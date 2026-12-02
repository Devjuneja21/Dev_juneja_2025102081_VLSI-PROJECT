circuit
.include TSMC_180nm.txt
.include cells2.sp
vdd vdd 0 1.8
vclk clk 0 pulse(0 1.8 1n 50p 50p 1.95n 4n)
vd d 0 pwl(0 0 2n 0 2.05n 1.8 6n 1.8 6.05n 0 12n 0)
xdff d clk q vdd dff
xl q vdd loadinv
.tran 1p 12n 0 2p
.control
run
set curplottitle= Your-Name-Roll-Q3-dff
plot v(clk) v(d)+2 v(q)+4
meas tran tcq_lh trig v(clk) val=0.9 rise=2 targ v(q) val=0.9 rise=1
meas tran tcq_hl trig v(clk) val=0.9 rise=3 targ v(q) val=0.9 fall=2
meas tran q_before find v(q) at=4.5n
meas tran q_after  find v(q) at=8n
.endc
.end
