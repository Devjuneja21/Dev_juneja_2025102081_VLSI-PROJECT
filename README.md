# VLSI Design Course Project, Monsoon 2026 (IIIT Hyderabad)

Dev Juneja, roll no. 2025102081.

Registered 4-bit carry-lookahead adder (CLA) and a SIMD reconfigurable 8-bit adder in TSMC 180 nm (NGSPICE and Magic), with Verilog models and FPGA implementation on the Boolean Board (XC7S50-CSGA324).

| Folder | Contents |
|---|---|
| `spice/` | TSMC 180 nm models, cell and block netlists, NGSPICE testbenches and Python scripts (Part I and II). See `spice/README.md`. |
| `layout/` | Magic layouts (`.mag`), extracted netlists, LVS results, floor plan and `RESULTS.md` with schematic vs post-layout numbers. See `layout/README_layout.md`. |
| `verilog/` | Behavioural and structural Verilog models and testbenches for the CLA and the SIMD adder (Part III Q1). |
| `fpga/rtl`, `fpga/constraints`, `fpga/sim` | FPGA wrappers, self-checker, constraints and testbenches (Part III Q2). |
| `fpga/manual_test/` | Small designs that connect the switches and LEDs directly to the adder, for the manual test on the board. |
| `report/` | Final report (PDF). |

Run the SPICE scripts from `spice/` inside Linux or WSL (they need `ngspice`). The FPGA part was built with Vivado 2026.1.
