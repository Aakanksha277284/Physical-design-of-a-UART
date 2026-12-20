`timescale 1ns / 1ps

module tb_uart;

    // Parameters
    parameter DATA_WIDTH = 8;
    parameter CLK_PERIOD = 10;
    parameter PRESCALE = 4;
    parameter BIT_CYCLES = 8 * PRESCALE;

    // Clock and reset
    reg clk = 0;
    reg rst = 1;

    // AXI input
    reg [DATA_WIDTH-1:0] s_axis_tdata = 0;
    reg s_axis_tvalid = 0;
    wire s_axis_tready;

    // AXI output
    wire [DATA_WIDTH-1:0] m_axis_tdata;
    wire m_axis_tvalid;
    reg m_axis_tready = 1;

    // UART signals
    wire txd;
    wire rxd;

    wire tx_busy;
    wire rx_busy;
    wire rx_overrun_error;
    wire rx_frame_error;

    reg [15:0] prescale = PRESCALE;

    // Select loopback or manual serial input
    reg loopback_en = 1;
    reg manual_rxd = 1;

    assign rxd = loopback_en ? txd : manual_rxd;

    // DUT: Device Under Test
    uart #(
        .DATA_WIDTH(DATA_WIDTH)
    ) dut (
        .clk(clk),
        .rst(rst),

        .s_axis_tdata(s_axis_tdata),
        .s_axis_tvalid(s_axis_tvalid),
        .s_axis_tready(s_axis_tready),

        .m_axis_tdata(m_axis_tdata),
        .m_axis_tvalid(m_axis_tvalid),
        .m_axis_tready(m_axis_tready),

        .rxd(rxd),
        .txd(txd),

        .tx_busy(tx_busy),
        .rx_busy(rx_busy),
        .rx_overrun_error(rx_overrun_error),
        .rx_frame_error(rx_frame_error),

        .prescale(prescale)
    );

    // Clock generation: 100 MHz
    always #(CLK_PERIOD/2) clk = ~clk;

    integer i;
    integer j;
    integer errors = 0;
    integer pass_count = 0;

    reg [7:0] expected;
    reg [7:0] random_data;

    // Send one byte through AXI input
    task send_byte;
        input [7:0] data;
        begin
            @(negedge clk);
            s_axis_tdata = data;
            s_axis_tvalid = 1;

            // Wait for input handshake
            @(posedge clk);
            while (!s_axis_tready)
                @(posedge clk);

            @(negedge clk);
            s_axis_tvalid = 0;
        end
    endtask

    // Check received byte
    task check_byte;
        input [7:0] expected_data;
        begin
            // Sample before the next rising edge
            @(negedge clk);
            while (!m_axis_tvalid)
                @(negedge clk);

            if (m_axis_tdata !== expected_data) begin
                $display("FAIL: Expected=%h Received=%h",
                         expected_data, m_axis_tdata);
                errors = errors + 1;
            end else begin
                pass_count = pass_count + 1;
            end

            @(posedge clk);
        end
    endtask

    // Generate a serial frame manually
    task send_serial;
        input [7:0] data;
        input stop_bit;
        integer k;
        begin
            @(negedge clk);

            // Start bit
            manual_rxd = 0;
            repeat (BIT_CYCLES) @(negedge clk);

            // Data bits: LSB first
            for (k = 0; k < 8; k = k + 1) begin
                manual_rxd = data[k];
                repeat (BIT_CYCLES) @(negedge clk);
            end

            // Stop bit
            manual_rxd = stop_bit;
            repeat (BIT_CYCLES) @(negedge clk);

            manual_rxd = 1;
            repeat (BIT_CYCLES) @(negedge clk);
        end
    endtask

    // Main test sequence
    initial begin

        // Generate waveform
        $dumpfile("build/uart.vcd");
        $dumpvars(0, tb_uart);

        // F1: Reset and idle
        $display("F1: Reset and idle test");

        repeat (5) @(negedge clk);

        if (txd !== 1'b1 ||
            tx_busy !== 1'b0 ||
            rx_busy !== 1'b0 ||
            m_axis_tvalid !== 1'b0) begin
            $display("FAIL: Reset");
            errors = errors + 1;
        end else begin
            $display("PASS: Reset");
        end

        rst = 0;
        repeat (5) @(negedge clk);

        // F2: Verify TX frame and timing
        $display("F2: Transmit one byte");

        loopback_en = 0;
        manual_rxd = 1;

        fork
            begin
                send_byte(8'hA5);
            end

            begin
                @(negedge txd);
                @(negedge clk);

                for (i = 0; i < 10; i = i + 1) begin
                    for (j = 0; j < BIT_CYCLES; j = j + 1) begin
                        if (txd !== ((10'b1101001010 >> i) & 1'b1)) begin
                            $display("FAIL: F2 bit %0d", i);
                            errors = errors + 1;
                        end
                        @(negedge clk);
                    end
                end
            end
        join

        if (errors == 0)
            $display("PASS: F2 TX frame and timing");

        repeat (BIT_CYCLES * 2) @(negedge clk);

        // F3: Independently verify RX byte
        $display("F3: Receive one byte");

        fork
            begin
                send_serial(8'h3C, 1'b1);
            end

            begin
                check_byte(8'h3C);
            end
        join

        $display("F3: RX byte check completed");

        // Restore loopback for F4
        loopback_en = 1;
        repeat (BIT_CYCLES * 2) @(negedge clk);

        // F4: Random loopback
        $display("F4: 256 random bytes");

        for (i = 0; i < 256; i = i + 1) begin
            random_data = $random;
            send_byte(random_data);
            check_byte(random_data);
        end

        $display("Random loopback completed");

        // Allow TX and RX to become idle
        repeat (BIT_CYCLES * 2) @(negedge clk);

        // F5: Frame error
        $display("F5: Frame error test");

        loopback_en = 0;
        manual_rxd = 1;

        fork
            begin
                send_serial(8'h55, 1'b0);
            end

            begin
                @(posedge rx_frame_error);
                $display("PASS: Frame error detected");
            end
        join

        // Reset after invalid stop bit
        @(negedge clk);
        rst = 1;
        manual_rxd = 1;
        repeat (5) @(negedge clk);
        rst = 0;

        // F6: Overrun error
        $display("F6: Overrun error test");

        m_axis_tready = 0;

        // First byte remains pending
        send_serial(8'h12, 1'b1);

        // Second byte causes overrun
        fork
            begin
                send_serial(8'h34, 1'b1);
            end

            begin
                @(posedge rx_overrun_error);
                $display("PASS: Overrun error detected");
            end
        join

        m_axis_tready = 1;
        repeat (10) @(negedge clk);

        // Final result
        $display("-----------------------------");
        $display("Correct bytes = %0d", pass_count);
        $display("Mismatches    = %0d", errors);

        if (errors == 0)
            $display("TESTBENCH PASSED");
        else
            $display("TESTBENCH FAILED");

        $finish;
    end

    // Timeout to prevent infinite simulation
    initial begin
        #20000000;
        $display("FAIL: Simulation timeout");
        $finish;
    end

endmodule
