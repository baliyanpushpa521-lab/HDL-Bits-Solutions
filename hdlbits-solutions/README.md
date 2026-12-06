# HDLBits Solutions

My personal solutions to the [HDLBits](https://hdlbits.01xz.net/) Verilog practice problems.

HDLBits is created and run by its author at [01xz.net](https://www.01xz.net/). This repo contains
only **my own code and notes**, not the site's problem statements, test benches, or reference solutions.
Each solution file links back to the original problem.

## Progress

| Status | Section | Folder |
|:--:|---|---|
| ✅ | Getting Started | [`01_getting_started/`](01_getting_started/) |
| ✅ | Verilog Language: Basics | [`02_verilog_language/01_basics/`](02_verilog_language/01_basics/) |
| ✅ | Verilog Language: Vectors | [`02_verilog_language/02_vectors/`](02_verilog_language/02_vectors/) |
| ✅ | Verilog Language: Modules: Hierarchy | [`02_verilog_language/03_modules_hierarchy/`](02_verilog_language/03_modules_hierarchy/) |
| ✅ | Verilog Language: Procedures | [`02_verilog_language/04_procedures/`](02_verilog_language/04_procedures/) |
| ✅ | Verilog Language: More Verilog Features | [`02_verilog_language/05_more_verilog_features/`](02_verilog_language/05_more_verilog_features/) |
| ✅ | Combinational Logic: Basic Gates | [`03_circuits/01_combinational_logic/01_basic_gates/`](03_circuits/01_combinational_logic/01_basic_gates/) |
| ✅ | Combinational Logic: Multiplexers | [`03_circuits/01_combinational_logic/02_multiplexers/`](03_circuits/01_combinational_logic/02_multiplexers/) |
| ✅ | Combinational Logic: Arithmetic Circuits | [`03_circuits/01_combinational_logic/03_arithmetic_circuits/`](03_circuits/01_combinational_logic/03_arithmetic_circuits/) |
| ✅ | Combinational Logic: Karnaugh Map to Circuit | [`03_circuits/01_combinational_logic/04_karnaugh_map_to_circuit/`](03_circuits/01_combinational_logic/04_karnaugh_map_to_circuit/) |
| ⬜ | Sequential Logic: Latches and Flip-Flops | [`03_circuits/02_sequential_logic/01_latches_and_flip_flops/`](03_circuits/02_sequential_logic/01_latches_and_flip_flops/) |
| ⬜ | Sequential Logic: Counters | [`03_circuits/02_sequential_logic/02_counters/`](03_circuits/02_sequential_logic/02_counters/) |
| ⬜ | Sequential Logic: Shift Registers | [`03_circuits/02_sequential_logic/03_shift_registers/`](03_circuits/02_sequential_logic/03_shift_registers/) |
| ⬜ | Sequential Logic: More Circuits | [`03_circuits/02_sequential_logic/04_more_circuits/`](03_circuits/02_sequential_logic/04_more_circuits/) |
| ⬜ | Sequential Logic: Finite State Machines | [`03_circuits/02_sequential_logic/05_finite_state_machines/`](03_circuits/02_sequential_logic/05_finite_state_machines/) |
| ⬜ | Building Larger Circuits | [`03_circuits/03_building_larger_circuits/`](03_circuits/03_building_larger_circuits/) |
| ⬜ | Verification: Reading Simulations | [`04_verification_reading_simulations/`](04_verification_reading_simulations/) |
| ⬜ | Verification: Writing Testbenches | [`05_verification_writing_testbenches/`](05_verification_writing_testbenches/) |

**Completed:** Getting Started, Verilog Language, Combinational Logic
**Next up:** Sequential Logic

## Repository structure

```
hdlbits-solutions/
├── 01_getting_started/
├── 02_verilog_language/
│   ├── 01_basics/
│   ├── 02_vectors/
│   ├── 03_modules_hierarchy/
│   ├── 04_procedures/
│   └── 05_more_verilog_features/
├── 03_circuits/
│   ├── 01_combinational_logic/
│   │   ├── 01_basic_gates/
│   │   ├── 02_multiplexers/
│   │   ├── 03_arithmetic_circuits/
│   │   └── 04_karnaugh_map_to_circuit/
│   ├── 02_sequential_logic/
│   │   ├── 01_latches_and_flip_flops/
│   │   ├── 02_counters/
│   │   ├── 03_shift_registers/
│   │   ├── 04_more_circuits/
│   │   └── 05_finite_state_machines/
│   └── 03_building_larger_circuits/
├── 04_verification_reading_simulations/
├── 05_verification_writing_testbenches/
└── templates/
```

## File naming

One file per problem, named after the problem, e.g. `02_verilog_language/01_basics/wire4.v`.
Each file starts with a header comment linking to the problem (see `templates/solution_template.v`).

## Running locally (Icarus Verilog)

```bash
iverilog -g2012 -o sim.vvp my_solution.v my_tb.v
vvp sim.vvp
gtkwave wave.vcd   # optional
```

## Credits

Problems and the online judge: [HDLBits](https://hdlbits.01xz.net/) by Henry Wong.
