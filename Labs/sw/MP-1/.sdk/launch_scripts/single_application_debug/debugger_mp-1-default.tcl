connect -url tcp:127.0.0.1:3121
targets -set -nocase -filter {name =~"APU*"}
rst -system
after 3000
targets -set -filter {jtag_cable_name =~ "Digilent Zed 210248492833" && level==0 && jtag_device_ctx=="jsn-Zed-210248492833-23727093-0"}
fpga -file U:/cpre488/Labs/MP-1/sw/MP-1/_ide/bitstream/MP1_wrapper.bit
targets -set -nocase -filter {name =~"APU*"}
loadhw -hw U:/cpre488/Labs/MP-1/sw/MP1_wrapper/export/MP1_wrapper/hw/MP1_wrapper.xsa -mem-ranges [list {0x40000000 0xbfffffff}] -regs
configparams force-mem-access 1
targets -set -nocase -filter {name =~"APU*"}
source U:/cpre488/Labs/MP-1/sw/MP-1/_ide/psinit/ps7_init.tcl
ps7_init
ps7_post_config
targets -set -nocase -filter {name =~ "*A9*#0"}
dow U:/cpre488/Labs/MP-1/sw/MP-1/Debug/MP-1.elf
configparams force-mem-access 0
bpadd -addr &main
