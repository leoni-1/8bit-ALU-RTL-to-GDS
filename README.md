# 8-Bit ALU — RTL to GDS

A complete ASIC design flow implementation of an **8-bit Arithmetic Logic Unit (ALU)**, from Verilog RTL design and functional verification through logic synthesis, physical design, and GDSII generation.

---

## 1. 📌 Project Title

# 8-Bit ALU — RTL to GDS

This project demonstrates the implementation of an **8-bit combinational Arithmetic Logic Unit** and its progression through the ASIC RTL-to-GDS design flow.

The design is implemented using **Verilog HDL** and targets the **SKY130 HD standard-cell library**.

---

## 2. 📖 Project Overview

An Arithmetic Logic Unit (ALU) is a fundamental digital circuit used to perform arithmetic and logical operations.

This project implements an **8-bit ALU** that accepts two 8-bit operands:

- `A`
- `B`

and a 4-bit operation selection signal:

- `ALU_Sel`

The ALU produces:

- `Result[7:0]`
- `Zero`
- `Carry`
- `Overflow`
- `Negative`

The design is **combinational**, meaning it does not use a clock or reset.

The complete ASIC design flow covered in this project is:

```text
RTL Design
     ↓
RTL Verification
     ↓
Logic Synthesis
     ↓
Floorplanning
     ↓
Placement
     ↓
Routing
     ↓
Physical Verification
     ↓
GDSII
