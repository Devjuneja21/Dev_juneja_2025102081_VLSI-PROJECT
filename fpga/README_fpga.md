# Part III-2: FPGA implementation (RealDigital Boolean Board, XC7S50-CSG324A Spartan-7)

## Files
- `rtl/fpga_cla4_top.v`   registered 4-bit CLA (Fig 1(i)) + on-chip stimulus + self-checker
- `rtl/fpga_simd8_top.v`  SIMD reconfigurable 8-bit adder + stimulus + self-checker
- `rtl/clk_gen.v`         board clock -> DUT clock (slow for the scope, fast for the self-test)
- `sim/tb_fpga_*.v`       testbenches (run: `iverilog -g2012 sim/tb_fpga_cla4.v rtl/clk_gen.v rtl/fpga_cla4_top.v ../verilog/cla4_top.v ../verilog/cla4_struct.v ../verilog/dff.v`)
- `rtl/boolean_cla4.v`, `rtl/boolean_simd8.v`  Boolean Board wrappers: top modules to use in Vivado
- `constraints/boolean_common.xdc`  clock, buttons, switches, LEDs (pins read from RealDigital's Vivado tutorial page - verify!)
- `constraints/boolean_pmod_TODO.xdc`  scope pins on the Pmod connectors: <PIN> blanks, fill from the Boolean Board reference manual
- `sim/tb_boolean_smoke.v`, `sim/tb_reset.v`  wrapper smoke test and mid-run reset test

Design files used from `../verilog/`: cla4_top.v, cla4_struct.v, dff.v, simd_add8_struct.v, carry_gate.v.
Vivado: add every file in rtl/ and the five files above, set the top module, add your finished XDC, then synthesis -> implementation -> bitstream.

## Verified in simulation (iverilog)
| Test | Result |
|---|---|
| CLA4 top, 528-vector sweep (16 directed + all 512) | done=1, fail=0 |
| SIMD8 top, 262,176-vector sweep (32 directed + all 2^18 {mode,cin,a,b}) | done=1, fail=0 |
| Worst-case loop modes | fail=0 |
| Boolean wrappers, full sweeps; reset pressed mid-run | done=1, fail=0 |
| Checker with a deliberately injected fault (`-DINJECT_FAULT`) | fail=1 (checker works) |
Yosys 7-series synthesis completes for both tops (CARRY4 chains, ~100 FFs). NOT run in Vivado: no timing report, no hardware test. Fixed during testing: an early version held the DUT clock off during reset, so the DUT flip-flops never saw a reset edge; the divider is now free-running.

## Controls / indicators (Boolean Board wrappers)
btn[0]: reset (assumed to read 1 when pressed; if the design seems stuck in reset, the button is active-low: remove the `~` in the wrapper).
sw[0] = fast: 0 = DUT clock ~1 kHz (scope), 1 = ~25 MHz (self-test).  sw[15] = run_full: 0 = worst-case loop, 1 = full sweep.
led[0] = fail (sticky error, should stay OFF).  led[15] = done (full sweep finished, should turn ON).

## Hardware test scenarios (describe these in the report)
1. Self-test: run_full=1, fast=1, press reset -> done turns on within ~25 ms (SIMD) and fail stays off.
   Proves every input combination of both circuits, in both SIMD modes, is correct on silicon.
2. Scope, CLA4: run_full=0, fast=0. Ch1 = clk_o (or cin_o as trigger), Ch2 = sum_o[3] or cout_o. Vector A=1111, B=0000, Cin toggling:
   Cin=0 gives sum=1111, cout=0; Cin=1 gives sum=0000, cout=1. The output changes two DUT clocks after Cin (2-cycle pipeline latency): capture that.
3. Scope, SIMD8: run_full=0, fast=0. Ch1 = cin_o, Ch2 = sum_o[7], Ch3 = mode_o. mode=0: S7 follows Cin (carry crosses the nibble boundary);
   mode=1: S7 stays constant (carry gated). Capture both mode halves and annotate them.
4. Optional: reduce the DUT clock until the first failure to find the maximum frequency of the registered adder (compare with 900 MHz post-layout!).

## Things to say honestly in the report / viva
- FPGA timing is not the ASIC timing: the synthesis tool replaces the gate-level CLA with LUTs and CARRY4 chains, delays are ns, not hundreds of ps.
  The FPGA run demonstrates FUNCTION in hardware; do not compare its delays with the 180 nm numbers.
- The scope sees outputs only on the DUT clock edges (outputs are registered); the combinational delay itself is not visible in the 1 kHz demo.
- Stimulus is generated on-chip because neither Spartan-7 board has 18 switches.
