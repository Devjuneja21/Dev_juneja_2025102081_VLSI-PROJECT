circuit
.include TSMC_180nm.txt
.include cells2.sp
vdd vdd 0 1.8
va a 0 pwl(0 0.0 2.0000e-09 0.0 2.0500e-09 1.8 4.0000e-09 1.8)
xdut a y vdd inv
xl0 y vdd loadinv
.options method=gear reltol=1e-3 gmin=1e-12 itl4=200
.tran 20p 4.0000e-09 0 20p
.control
run
set curplottitle= Your-Name-Roll-Q3-inv
plot v(a)+0 v(y)+2
.endc
.end
