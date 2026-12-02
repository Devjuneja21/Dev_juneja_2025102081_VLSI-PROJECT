set_property -dict { PACKAGE_PIN F14 IOSTANDARD LVCMOS33 } [get_ports mclk]
create_clock -period 10.000 -name sys_clk [get_ports mclk]

set_property -dict { PACKAGE_PIN J2  IOSTANDARD LVCMOS33 } [get_ports {btn[0]}]
set_property -dict { PACKAGE_PIN J5  IOSTANDARD LVCMOS33 } [get_ports {btn[1]}]
set_property -dict { PACKAGE_PIN H2  IOSTANDARD LVCMOS33 } [get_ports {btn[2]}]
set_property -dict { PACKAGE_PIN J1  IOSTANDARD LVCMOS33 } [get_ports {btn[3]}]

set_property -dict { PACKAGE_PIN V2  IOSTANDARD LVCMOS33 } [get_ports {sw[0]}]
set_property -dict { PACKAGE_PIN K1  IOSTANDARD LVCMOS33 } [get_ports {sw[15]}]

set_property -dict { PACKAGE_PIN G1  IOSTANDARD LVCMOS33 } [get_ports {led[0]}]
set_property -dict { PACKAGE_PIN A4  IOSTANDARD LVCMOS33 } [get_ports {led[15]}]

set_property -quiet SEVERITY {Warning} [get_drc_checks UCIO]
set_property -quiet SEVERITY {Warning} [get_drc_checks NSTD-1]
set_false_path -from [get_ports {btn[*] sw[*]}]
