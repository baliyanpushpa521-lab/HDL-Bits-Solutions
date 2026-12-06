# HDLBits Verilog Solutions

Personal solutions to digital design and hardware description challenges on [HDLBits](https://hdlbits.01xz.net/wiki/Main_Page).

This repository contains Verilog HDL implementations covering digital logic fundamentals, combinational and sequential circuit design, arithmetic blocks, and testbenches.

---

## 📂 Repository Structure

```text
├── 01_getting_started/             # Baseline environment & output wiring
├── 02_verilog_language/
│   ├── 01_basics/                  # Gates, wires, simple interconnects
│   ├── 02_vectors/                 # Bitwise operators, concatenation, slicing
│   ├── 03_modules_hierarchy/       # Port mappings, hierarchy, adders
│   ├── 04_procedures/              # Always blocks, latches, case statements
│   └── 05_more_verilog_features/   # Generate blocks, ternary operators, loops
├── 03_circuits/
│   ├── 01_combinational_logic/     # Gates, multiplexers, arithmetic (BCD, full adders)
│   ├── 02_sequential_logic/        # Latches, flip-flops, counters, shift registers
│   └── 03_building_larger_circuits/# Composite circuit implementations
├── 04_verification_reading_simulations/
└── 05_verification_writing_testbenches/
🛠️ Key Topics Covered
Language Fundamentals: Continuous assignments (assign), procedural blocks (always @*, always @(posedge clk)), blocking vs. non-blocking assignments (= vs. <=).

Combinational Circuits: Priority encoders (casez), wide multiplexers (256-to-1), parity/population count circuits, Karnaugh map minimization.

Arithmetic Units: Ripple-carry adders, carry-select adders, signed addition overflow detection, 100-digit BCD adders using generate loops.

Structural Design: Hierarchical module instantiation, port mapping by name and position, parameter passing.

💻 Tools & Simulation
Target Language: Verilog (IEEE 1364-2001)

Verification: HDLBits built-in Icarus Verilog simulator / ModelSim / Quartus Prime

📌 References
HDLBits Problem Set

ASIC World Verilog Tutorial
