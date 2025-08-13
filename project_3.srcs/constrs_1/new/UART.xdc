set_property PACKAGE_PIN AK34 [get_ports diff_clock_rtl_0_clk_p]
set_property IOSTANDARD LVDS [get_ports diff_clock_rtl_0_clk_p]
set_property PACKAGE_PIN AL34 [get_ports diff_clock_rtl_0_clk_n]
set_property IOSTANDARD LVDS [get_ports diff_clock_rtl_0_clk_n]

create_clock -name sysclk200 -period 5.000 [get_ports diff_clock_rtl_0_clk_p]
set_property CONFIG.FREQ_HZ 200000000 [get_ports diff_clock_rtl_0_clk_p]
set_property PACKAGE_PIN AV40 [get_ports reset_rtl_0]
set_property IOSTANDARD   LVCMOS18 [get_ports reset_rtl_0]

set_property PACKAGE_PIN AU33 [get_ports uart_rtl_0_rxd]
set_property PACKAGE_PIN AU36 [get_ports uart_rtl_0_txd]

set_property PACKAGE_PIN AU36 [get_ports uart_rtl_0_rxd]
set_property IOSTANDARD LVCMOS18 [get_ports uart_rtl_0_rxd]

set_property PACKAGE_PIN AU33 [get_ports uart_rtl_0_txd]
set_property IOSTANDARD LVCMOS18 [get_ports uart_rtl_0_txd]

