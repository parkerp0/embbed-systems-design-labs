connect -url tcp:127.0.0.1:3121
targets -set -nocase -filter {name =~"APU*"}
rst -system
after 3000
targets -set -filter {jtag_cable_name =~ "Digilent Zed 210248B18B23" && level==0 && jtag_device_ctx=="jsn-Zed-210248B18B23-23727093-0"}
fpga -file U:/cpre488/Labs/MP-0/sw/vga_test/_ide/bitstream/MP0_wrapper.bit
targets -set -nocase -filter {name =~"APU*"}
loadhw -hw U:/cpre488/Labs/MP-0/sw/MP0_wrapper_1/export/MP0_wrapper_1/hw/MP0_wrapper.xsa -mem-ranges [list {0x40000000 0xbfffffff}] -regs
configparams force-mem-access 1
targets -set -nocase -filter {name =~"APU*"}
source U:/cpre488/Labs/MP-0/sw/vga_test/_ide/psinit/ps7_init.tcl
ps7_init
ps7_post_config
targets -set -nocase -filter {name =~ "*A9*#0"}
dow U:/cpre488/Labs/MP-0/sw/vga_test/Debug/vga_test.elf
configparams force-mem-access 0
targets -set -nocase -filter {name =~ "*A9*#0"}
con
