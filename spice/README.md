
## Block-level verification (Part I q3)
`python3 -I run_blocks.py` checks inv, nand2/3/4, xor2, carry-gate and the full CLA (all 512 vectors) against truth tables.
For plots: from the spice/ folder run `ngspice blocks/tb_<block>.sp` after editing `Your-Name-Roll` in the curplottitle line.
Interactive testbenches: blocks/tb_{inv,nand2,nand3,nand4,xor2,cgate,cla4,cla4_worst,dff}.sp
