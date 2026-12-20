export DESIGN_NAME = uart
export DESIGN_NICKNAME = uart_custom
export PLATFORM = sky130hd

export VERILOG_FILES = /home/aakanksha/Crucible/workspace/uart_project/rtl/uart.v \
                       /home/aakanksha/Crucible/workspace/uart_project/rtl/uart_tx.v \
                       /home/aakanksha/Crucible/workspace/uart_project/rtl/uart_rx.v

export SDC_FILE = $(DESIGN_HOME)/$(PLATFORM)/$(DESIGN_NICKNAME)/constraint.sdc

export CORE_UTILIZATION = 40
export PLACE_DENSITY = 0.50
