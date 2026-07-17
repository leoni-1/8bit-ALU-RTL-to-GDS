# Yosys synthesis script



# Read RTL
read_verilog alu.v

# Set top module
hierarchy -top alu

# Synthesis steps
# Step 3: Read the library file for the technology
read_liberty -lib sky130_fd_sc_hd__tt_025C_1v80.lib

# Step 4: Run synthesis
synth

# Step 5: Map flip-flops to standard cells using the specified library
dfflibmap -liberty sky130_fd_sc_hd__tt_025C_1v80.lib

# Step 6: Perform technology mapping using the ABC command
abc -liberty sky130_fd_sc_hd__tt_025C_1v80.lib

# Step 7: Clean up the design by removing unnecessary logic (optional)
opt_clean

# Statistics
stat



# Output files
write_verilog -noattr alusyn.v
write_json not.json
show -format png -prefix alu_mapped



