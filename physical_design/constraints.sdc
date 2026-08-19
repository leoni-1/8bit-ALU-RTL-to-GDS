create_clock -name virtual_clk -period 10

set_input_delay 2 -clock virtual_clk [get_ports {A B ALU_Sel}]
set_output_delay 2 -clock virtual_clk [get_ports {Result Zero Carry Overflow Negative}]

