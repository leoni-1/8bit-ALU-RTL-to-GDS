source "helpers.tcl"
source "flow_helpers.tcl"
source "sky130hd.vars"

# Design-specific variables
set synth_verilog "alusyn.v"
set design "alu"
set top_module "alu"  ;# Update this with your top module name
set sdc_file "constraints.sdc"

# Die and Core Area (Proportionally Adjusted for Density Control)
set die_area {0 0 80 80}       ;# Die area adjusted to ~4202.9 µm²
set core_area {5 5 75 75}  ;# Core area adjusted to ~3315.1 µm²

# Load and run the flow
source  "flow.tcl"
