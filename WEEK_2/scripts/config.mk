export DESIGN_NAME = uart
export DESIGN_NICKNAME = uart_sweep_test
export PLATFORM = sky130hd

export VERILOG_FILES = /home/aakanksha/Crucible/workspace/uart_project/rtl/uart.v \
                       /home/aakanksha/Crucible/workspace/uart_project/rtl/uart_tx.v \
                       /home/aakanksha/Crucible/workspace/uart_project/rtl/uart_rx.v

export SDC_FILE = $(DESIGN_HOME)/$(PLATFORM)/$(DESIGN_NICKNAME)/constraint.sdc

export CORE_UTILIZATION = 45
export PLACE_DENSITY = 0.45

export IO_CONSTRAINTS = $(DESIGN_HOME)/$(PLATFORM)/$(DESIGN_NICKNAME)/io_constraints.tcl

export IO_PLACER_H = met3
