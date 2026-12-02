circuit
.include TSMC_180nm.txt
.include cells2.sp
vdd vdd 0 1.8
vclk clk 0 pulse(0 1.8 0.5n 50p 50p 1.45n 3n)
vd d 0 pwl(0 0 3.4690e-09 0 3.5200e-09 1.8 10n 1.8)
xdff d clk q vdd dff
xl q vdd loadinv
.tran 1p 6n 0 2p
.control
run
meas tran qfinal find v(q) at=5n
set curplottitle= DevJuneja-2025102081-Q4-dff-setup_fail
plot v(clk) v(d)+2 v(q)+4
.endc
.end
