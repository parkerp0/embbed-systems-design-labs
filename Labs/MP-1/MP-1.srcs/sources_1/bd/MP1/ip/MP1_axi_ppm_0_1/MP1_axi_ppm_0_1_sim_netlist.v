// Copyright 1986-2020 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2020.1 (win64) Build 2902540 Wed May 27 19:54:49 MDT 2020
// Date        : Thu Feb 20 18:08:55 2025
// Host        : CO2041-05 running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               u:/cpre488/Labs/MP-1/MP-1.srcs/sources_1/bd/MP1/ip/MP1_axi_ppm_0_1/MP1_axi_ppm_0_1_sim_netlist.v
// Design      : MP1_axi_ppm_0_1
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7z020clg484-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "MP1_axi_ppm_0_1,axi_ppm_v1_0,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "axi_ppm_v1_0,Vivado 2020.1" *) 
(* NotValidForBitStream *)
module MP1_axi_ppm_0_1
   (ppm_input,
    ppm_output,
    s00_axi_aclk,
    s00_axi_aresetn,
    s00_axi_awaddr,
    s00_axi_awprot,
    s00_axi_awvalid,
    s00_axi_awready,
    s00_axi_wdata,
    s00_axi_wstrb,
    s00_axi_wvalid,
    s00_axi_wready,
    s00_axi_bresp,
    s00_axi_bvalid,
    s00_axi_bready,
    s00_axi_araddr,
    s00_axi_arprot,
    s00_axi_arvalid,
    s00_axi_arready,
    s00_axi_rdata,
    s00_axi_rresp,
    s00_axi_rvalid,
    s00_axi_rready);
  input ppm_input;
  output ppm_output;
  (* x_interface_info = "xilinx.com:signal:clock:1.0 S00_AXI_CLK CLK" *) (* x_interface_parameter = "XIL_INTERFACENAME S00_AXI_CLK, ASSOCIATED_BUSIF S00_AXI, ASSOCIATED_RESET s00_axi_aresetn, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.000, CLK_DOMAIN MP1_processing_system7_0_0_FCLK_CLK0, INSERT_VIP 0" *) input s00_axi_aclk;
  (* x_interface_info = "xilinx.com:signal:reset:1.0 S00_AXI_RST RST" *) (* x_interface_parameter = "XIL_INTERFACENAME S00_AXI_RST, POLARITY ACTIVE_LOW, INSERT_VIP 0" *) input s00_axi_aresetn;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S00_AXI AWADDR" *) (* x_interface_parameter = "XIL_INTERFACENAME S00_AXI, WIZ_DATA_WIDTH 32, WIZ_NUM_REG 32, SUPPORTS_NARROW_BURST 0, DATA_WIDTH 32, PROTOCOL AXI4LITE, FREQ_HZ 100000000, ID_WIDTH 0, ADDR_WIDTH 7, AWUSER_WIDTH 0, ARUSER_WIDTH 0, WUSER_WIDTH 0, RUSER_WIDTH 0, BUSER_WIDTH 0, READ_WRITE_MODE READ_WRITE, HAS_BURST 0, HAS_LOCK 0, HAS_PROT 1, HAS_CACHE 0, HAS_QOS 0, HAS_REGION 0, HAS_WSTRB 1, HAS_BRESP 1, HAS_RRESP 1, NUM_READ_OUTSTANDING 2, NUM_WRITE_OUTSTANDING 2, MAX_BURST_LENGTH 1, PHASE 0.000, CLK_DOMAIN MP1_processing_system7_0_0_FCLK_CLK0, NUM_READ_THREADS 1, NUM_WRITE_THREADS 1, RUSER_BITS_PER_BYTE 0, WUSER_BITS_PER_BYTE 0, INSERT_VIP 0" *) input [6:0]s00_axi_awaddr;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S00_AXI AWPROT" *) input [2:0]s00_axi_awprot;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S00_AXI AWVALID" *) input s00_axi_awvalid;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S00_AXI AWREADY" *) output s00_axi_awready;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S00_AXI WDATA" *) input [31:0]s00_axi_wdata;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S00_AXI WSTRB" *) input [3:0]s00_axi_wstrb;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S00_AXI WVALID" *) input s00_axi_wvalid;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S00_AXI WREADY" *) output s00_axi_wready;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S00_AXI BRESP" *) output [1:0]s00_axi_bresp;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S00_AXI BVALID" *) output s00_axi_bvalid;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S00_AXI BREADY" *) input s00_axi_bready;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S00_AXI ARADDR" *) input [6:0]s00_axi_araddr;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S00_AXI ARPROT" *) input [2:0]s00_axi_arprot;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S00_AXI ARVALID" *) input s00_axi_arvalid;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S00_AXI ARREADY" *) output s00_axi_arready;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S00_AXI RDATA" *) output [31:0]s00_axi_rdata;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S00_AXI RRESP" *) output [1:0]s00_axi_rresp;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S00_AXI RVALID" *) output s00_axi_rvalid;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S00_AXI RREADY" *) input s00_axi_rready;

  wire \<const0> ;
  wire ppm_input;
  wire ppm_output;
  wire s00_axi_aclk;
  wire [6:0]s00_axi_araddr;
  wire s00_axi_aresetn;
  wire s00_axi_arready;
  wire s00_axi_arvalid;
  wire [6:0]s00_axi_awaddr;
  wire s00_axi_awready;
  wire s00_axi_awvalid;
  wire s00_axi_bready;
  wire s00_axi_bvalid;
  wire [31:0]s00_axi_rdata;
  wire s00_axi_rready;
  wire s00_axi_rvalid;
  wire [31:0]s00_axi_wdata;
  wire s00_axi_wready;
  wire [3:0]s00_axi_wstrb;
  wire s00_axi_wvalid;

  assign s00_axi_bresp[1] = \<const0> ;
  assign s00_axi_bresp[0] = \<const0> ;
  assign s00_axi_rresp[1] = \<const0> ;
  assign s00_axi_rresp[0] = \<const0> ;
  GND GND
       (.G(\<const0> ));
  MP1_axi_ppm_0_1_axi_ppm_v1_0 U0
       (.S_AXI_ARREADY(s00_axi_arready),
        .S_AXI_AWREADY(s00_axi_awready),
        .S_AXI_WREADY(s00_axi_wready),
        .ppm_input(ppm_input),
        .ppm_output(ppm_output),
        .s00_axi_aclk(s00_axi_aclk),
        .s00_axi_araddr(s00_axi_araddr[6:2]),
        .s00_axi_aresetn(s00_axi_aresetn),
        .s00_axi_arvalid(s00_axi_arvalid),
        .s00_axi_awaddr(s00_axi_awaddr[6:2]),
        .s00_axi_awvalid(s00_axi_awvalid),
        .s00_axi_bready(s00_axi_bready),
        .s00_axi_bvalid(s00_axi_bvalid),
        .s00_axi_rdata(s00_axi_rdata),
        .s00_axi_rready(s00_axi_rready),
        .s00_axi_rvalid(s00_axi_rvalid),
        .s00_axi_wdata(s00_axi_wdata),
        .s00_axi_wstrb(s00_axi_wstrb),
        .s00_axi_wvalid(s00_axi_wvalid));
endmodule

(* ORIG_REF_NAME = "axi_ppm_v1_0" *) 
module MP1_axi_ppm_0_1_axi_ppm_v1_0
   (S_AXI_AWREADY,
    S_AXI_WREADY,
    S_AXI_ARREADY,
    s00_axi_rdata,
    ppm_output,
    s00_axi_rvalid,
    s00_axi_bvalid,
    s00_axi_awvalid,
    s00_axi_wvalid,
    s00_axi_wstrb,
    s00_axi_aclk,
    ppm_input,
    s00_axi_aresetn,
    s00_axi_awaddr,
    s00_axi_wdata,
    s00_axi_araddr,
    s00_axi_arvalid,
    s00_axi_bready,
    s00_axi_rready);
  output S_AXI_AWREADY;
  output S_AXI_WREADY;
  output S_AXI_ARREADY;
  output [31:0]s00_axi_rdata;
  output ppm_output;
  output s00_axi_rvalid;
  output s00_axi_bvalid;
  input s00_axi_awvalid;
  input s00_axi_wvalid;
  input [3:0]s00_axi_wstrb;
  input s00_axi_aclk;
  input ppm_input;
  input s00_axi_aresetn;
  input [4:0]s00_axi_awaddr;
  input [31:0]s00_axi_wdata;
  input [4:0]s00_axi_araddr;
  input s00_axi_arvalid;
  input s00_axi_bready;
  input s00_axi_rready;

  wire S_AXI_ARREADY;
  wire S_AXI_AWREADY;
  wire S_AXI_WREADY;
  wire aw_en_i_1_n_0;
  wire axi_bvalid_i_1_n_0;
  wire axi_ppm_v1_0_S00_AXI_inst_n_4;
  wire axi_rvalid_i_1_n_0;
  wire ppm_input;
  wire ppm_output;
  wire s00_axi_aclk;
  wire [4:0]s00_axi_araddr;
  wire s00_axi_aresetn;
  wire s00_axi_arvalid;
  wire [4:0]s00_axi_awaddr;
  wire s00_axi_awvalid;
  wire s00_axi_bready;
  wire s00_axi_bvalid;
  wire [31:0]s00_axi_rdata;
  wire s00_axi_rready;
  wire s00_axi_rvalid;
  wire [31:0]s00_axi_wdata;
  wire [3:0]s00_axi_wstrb;
  wire s00_axi_wvalid;

  LUT6 #(
    .INIT(64'hFFFF88880FFF8888)) 
    aw_en_i_1
       (.I0(s00_axi_bready),
        .I1(s00_axi_bvalid),
        .I2(s00_axi_awvalid),
        .I3(s00_axi_wvalid),
        .I4(axi_ppm_v1_0_S00_AXI_inst_n_4),
        .I5(S_AXI_AWREADY),
        .O(aw_en_i_1_n_0));
  LUT6 #(
    .INIT(64'h0000FFFF80008000)) 
    axi_bvalid_i_1
       (.I0(s00_axi_awvalid),
        .I1(s00_axi_wvalid),
        .I2(S_AXI_AWREADY),
        .I3(S_AXI_WREADY),
        .I4(s00_axi_bready),
        .I5(s00_axi_bvalid),
        .O(axi_bvalid_i_1_n_0));
  MP1_axi_ppm_0_1_axi_ppm_v1_0_S00_AXI axi_ppm_v1_0_S00_AXI_inst
       (.aw_en_reg_0(axi_ppm_v1_0_S00_AXI_inst_n_4),
        .aw_en_reg_1(aw_en_i_1_n_0),
        .axi_arready_reg_0(S_AXI_ARREADY),
        .axi_awready_reg_0(S_AXI_AWREADY),
        .axi_bvalid_reg_0(axi_bvalid_i_1_n_0),
        .axi_rvalid_reg_0(axi_rvalid_i_1_n_0),
        .axi_wready_reg_0(S_AXI_WREADY),
        .ppm_input(ppm_input),
        .ppm_output(ppm_output),
        .s00_axi_aclk(s00_axi_aclk),
        .s00_axi_araddr(s00_axi_araddr),
        .s00_axi_aresetn(s00_axi_aresetn),
        .s00_axi_arvalid(s00_axi_arvalid),
        .s00_axi_awaddr(s00_axi_awaddr),
        .s00_axi_awvalid(s00_axi_awvalid),
        .s00_axi_bvalid(s00_axi_bvalid),
        .s00_axi_rdata(s00_axi_rdata),
        .s00_axi_rvalid(s00_axi_rvalid),
        .s00_axi_wdata(s00_axi_wdata),
        .s00_axi_wstrb(s00_axi_wstrb),
        .s00_axi_wvalid(s00_axi_wvalid));
  LUT4 #(
    .INIT(16'h08F8)) 
    axi_rvalid_i_1
       (.I0(s00_axi_arvalid),
        .I1(S_AXI_ARREADY),
        .I2(s00_axi_rvalid),
        .I3(s00_axi_rready),
        .O(axi_rvalid_i_1_n_0));
endmodule

(* ORIG_REF_NAME = "axi_ppm_v1_0_S00_AXI" *) 
module MP1_axi_ppm_0_1_axi_ppm_v1_0_S00_AXI
   (axi_awready_reg_0,
    axi_wready_reg_0,
    axi_arready_reg_0,
    s00_axi_bvalid,
    aw_en_reg_0,
    s00_axi_rvalid,
    s00_axi_rdata,
    ppm_output,
    s00_axi_aclk,
    axi_bvalid_reg_0,
    aw_en_reg_1,
    axi_rvalid_reg_0,
    s00_axi_awvalid,
    s00_axi_wvalid,
    s00_axi_wstrb,
    s00_axi_awaddr,
    s00_axi_wdata,
    s00_axi_araddr,
    s00_axi_arvalid,
    ppm_input,
    s00_axi_aresetn);
  output axi_awready_reg_0;
  output axi_wready_reg_0;
  output axi_arready_reg_0;
  output s00_axi_bvalid;
  output aw_en_reg_0;
  output s00_axi_rvalid;
  output [31:0]s00_axi_rdata;
  output ppm_output;
  input s00_axi_aclk;
  input axi_bvalid_reg_0;
  input aw_en_reg_1;
  input axi_rvalid_reg_0;
  input s00_axi_awvalid;
  input s00_axi_wvalid;
  input [3:0]s00_axi_wstrb;
  input [4:0]s00_axi_awaddr;
  input [31:0]s00_axi_wdata;
  input [4:0]s00_axi_araddr;
  input s00_axi_arvalid;
  input ppm_input;
  input s00_axi_aresetn;

  wire [31:0]CH1_in;
  wire [31:0]CH2_in;
  wire [31:0]CH3_in;
  wire [31:0]CH4_in;
  wire [31:0]CH5_in;
  wire [31:0]CH6_in;
  wire aw_en_reg_0;
  wire aw_en_reg_1;
  wire \axi_araddr_reg[2]_rep_n_0 ;
  wire \axi_araddr_reg[3]_rep_n_0 ;
  wire axi_arready0;
  wire axi_arready_reg_0;
  wire axi_awready0;
  wire axi_awready_reg_0;
  wire axi_bvalid_reg_0;
  wire \axi_rdata[0]_i_10_n_0 ;
  wire \axi_rdata[0]_i_11_n_0 ;
  wire \axi_rdata[0]_i_12_n_0 ;
  wire \axi_rdata[0]_i_13_n_0 ;
  wire \axi_rdata[0]_i_6_n_0 ;
  wire \axi_rdata[0]_i_7_n_0 ;
  wire \axi_rdata[0]_i_8_n_0 ;
  wire \axi_rdata[0]_i_9_n_0 ;
  wire \axi_rdata[10]_i_10_n_0 ;
  wire \axi_rdata[10]_i_11_n_0 ;
  wire \axi_rdata[10]_i_12_n_0 ;
  wire \axi_rdata[10]_i_13_n_0 ;
  wire \axi_rdata[10]_i_6_n_0 ;
  wire \axi_rdata[10]_i_7_n_0 ;
  wire \axi_rdata[10]_i_8_n_0 ;
  wire \axi_rdata[10]_i_9_n_0 ;
  wire \axi_rdata[11]_i_10_n_0 ;
  wire \axi_rdata[11]_i_11_n_0 ;
  wire \axi_rdata[11]_i_12_n_0 ;
  wire \axi_rdata[11]_i_13_n_0 ;
  wire \axi_rdata[11]_i_6_n_0 ;
  wire \axi_rdata[11]_i_7_n_0 ;
  wire \axi_rdata[11]_i_8_n_0 ;
  wire \axi_rdata[11]_i_9_n_0 ;
  wire \axi_rdata[12]_i_10_n_0 ;
  wire \axi_rdata[12]_i_11_n_0 ;
  wire \axi_rdata[12]_i_12_n_0 ;
  wire \axi_rdata[12]_i_13_n_0 ;
  wire \axi_rdata[12]_i_6_n_0 ;
  wire \axi_rdata[12]_i_7_n_0 ;
  wire \axi_rdata[12]_i_8_n_0 ;
  wire \axi_rdata[12]_i_9_n_0 ;
  wire \axi_rdata[13]_i_10_n_0 ;
  wire \axi_rdata[13]_i_11_n_0 ;
  wire \axi_rdata[13]_i_12_n_0 ;
  wire \axi_rdata[13]_i_13_n_0 ;
  wire \axi_rdata[13]_i_6_n_0 ;
  wire \axi_rdata[13]_i_7_n_0 ;
  wire \axi_rdata[13]_i_8_n_0 ;
  wire \axi_rdata[13]_i_9_n_0 ;
  wire \axi_rdata[14]_i_10_n_0 ;
  wire \axi_rdata[14]_i_11_n_0 ;
  wire \axi_rdata[14]_i_12_n_0 ;
  wire \axi_rdata[14]_i_13_n_0 ;
  wire \axi_rdata[14]_i_6_n_0 ;
  wire \axi_rdata[14]_i_7_n_0 ;
  wire \axi_rdata[14]_i_8_n_0 ;
  wire \axi_rdata[14]_i_9_n_0 ;
  wire \axi_rdata[15]_i_10_n_0 ;
  wire \axi_rdata[15]_i_11_n_0 ;
  wire \axi_rdata[15]_i_12_n_0 ;
  wire \axi_rdata[15]_i_13_n_0 ;
  wire \axi_rdata[15]_i_6_n_0 ;
  wire \axi_rdata[15]_i_7_n_0 ;
  wire \axi_rdata[15]_i_8_n_0 ;
  wire \axi_rdata[15]_i_9_n_0 ;
  wire \axi_rdata[16]_i_10_n_0 ;
  wire \axi_rdata[16]_i_11_n_0 ;
  wire \axi_rdata[16]_i_12_n_0 ;
  wire \axi_rdata[16]_i_13_n_0 ;
  wire \axi_rdata[16]_i_6_n_0 ;
  wire \axi_rdata[16]_i_7_n_0 ;
  wire \axi_rdata[16]_i_8_n_0 ;
  wire \axi_rdata[16]_i_9_n_0 ;
  wire \axi_rdata[17]_i_10_n_0 ;
  wire \axi_rdata[17]_i_11_n_0 ;
  wire \axi_rdata[17]_i_12_n_0 ;
  wire \axi_rdata[17]_i_13_n_0 ;
  wire \axi_rdata[17]_i_6_n_0 ;
  wire \axi_rdata[17]_i_7_n_0 ;
  wire \axi_rdata[17]_i_8_n_0 ;
  wire \axi_rdata[17]_i_9_n_0 ;
  wire \axi_rdata[18]_i_10_n_0 ;
  wire \axi_rdata[18]_i_11_n_0 ;
  wire \axi_rdata[18]_i_12_n_0 ;
  wire \axi_rdata[18]_i_13_n_0 ;
  wire \axi_rdata[18]_i_6_n_0 ;
  wire \axi_rdata[18]_i_7_n_0 ;
  wire \axi_rdata[18]_i_8_n_0 ;
  wire \axi_rdata[18]_i_9_n_0 ;
  wire \axi_rdata[19]_i_10_n_0 ;
  wire \axi_rdata[19]_i_11_n_0 ;
  wire \axi_rdata[19]_i_12_n_0 ;
  wire \axi_rdata[19]_i_13_n_0 ;
  wire \axi_rdata[19]_i_6_n_0 ;
  wire \axi_rdata[19]_i_7_n_0 ;
  wire \axi_rdata[19]_i_8_n_0 ;
  wire \axi_rdata[19]_i_9_n_0 ;
  wire \axi_rdata[1]_i_10_n_0 ;
  wire \axi_rdata[1]_i_11_n_0 ;
  wire \axi_rdata[1]_i_12_n_0 ;
  wire \axi_rdata[1]_i_13_n_0 ;
  wire \axi_rdata[1]_i_6_n_0 ;
  wire \axi_rdata[1]_i_7_n_0 ;
  wire \axi_rdata[1]_i_8_n_0 ;
  wire \axi_rdata[1]_i_9_n_0 ;
  wire \axi_rdata[20]_i_10_n_0 ;
  wire \axi_rdata[20]_i_11_n_0 ;
  wire \axi_rdata[20]_i_12_n_0 ;
  wire \axi_rdata[20]_i_13_n_0 ;
  wire \axi_rdata[20]_i_6_n_0 ;
  wire \axi_rdata[20]_i_7_n_0 ;
  wire \axi_rdata[20]_i_8_n_0 ;
  wire \axi_rdata[20]_i_9_n_0 ;
  wire \axi_rdata[21]_i_10_n_0 ;
  wire \axi_rdata[21]_i_11_n_0 ;
  wire \axi_rdata[21]_i_12_n_0 ;
  wire \axi_rdata[21]_i_13_n_0 ;
  wire \axi_rdata[21]_i_6_n_0 ;
  wire \axi_rdata[21]_i_7_n_0 ;
  wire \axi_rdata[21]_i_8_n_0 ;
  wire \axi_rdata[21]_i_9_n_0 ;
  wire \axi_rdata[22]_i_10_n_0 ;
  wire \axi_rdata[22]_i_11_n_0 ;
  wire \axi_rdata[22]_i_12_n_0 ;
  wire \axi_rdata[22]_i_13_n_0 ;
  wire \axi_rdata[22]_i_6_n_0 ;
  wire \axi_rdata[22]_i_7_n_0 ;
  wire \axi_rdata[22]_i_8_n_0 ;
  wire \axi_rdata[22]_i_9_n_0 ;
  wire \axi_rdata[23]_i_10_n_0 ;
  wire \axi_rdata[23]_i_11_n_0 ;
  wire \axi_rdata[23]_i_12_n_0 ;
  wire \axi_rdata[23]_i_13_n_0 ;
  wire \axi_rdata[23]_i_6_n_0 ;
  wire \axi_rdata[23]_i_7_n_0 ;
  wire \axi_rdata[23]_i_8_n_0 ;
  wire \axi_rdata[23]_i_9_n_0 ;
  wire \axi_rdata[24]_i_10_n_0 ;
  wire \axi_rdata[24]_i_11_n_0 ;
  wire \axi_rdata[24]_i_12_n_0 ;
  wire \axi_rdata[24]_i_13_n_0 ;
  wire \axi_rdata[24]_i_6_n_0 ;
  wire \axi_rdata[24]_i_7_n_0 ;
  wire \axi_rdata[24]_i_8_n_0 ;
  wire \axi_rdata[24]_i_9_n_0 ;
  wire \axi_rdata[25]_i_10_n_0 ;
  wire \axi_rdata[25]_i_11_n_0 ;
  wire \axi_rdata[25]_i_12_n_0 ;
  wire \axi_rdata[25]_i_13_n_0 ;
  wire \axi_rdata[25]_i_6_n_0 ;
  wire \axi_rdata[25]_i_7_n_0 ;
  wire \axi_rdata[25]_i_8_n_0 ;
  wire \axi_rdata[25]_i_9_n_0 ;
  wire \axi_rdata[26]_i_10_n_0 ;
  wire \axi_rdata[26]_i_11_n_0 ;
  wire \axi_rdata[26]_i_12_n_0 ;
  wire \axi_rdata[26]_i_13_n_0 ;
  wire \axi_rdata[26]_i_6_n_0 ;
  wire \axi_rdata[26]_i_7_n_0 ;
  wire \axi_rdata[26]_i_8_n_0 ;
  wire \axi_rdata[26]_i_9_n_0 ;
  wire \axi_rdata[27]_i_10_n_0 ;
  wire \axi_rdata[27]_i_11_n_0 ;
  wire \axi_rdata[27]_i_12_n_0 ;
  wire \axi_rdata[27]_i_13_n_0 ;
  wire \axi_rdata[27]_i_6_n_0 ;
  wire \axi_rdata[27]_i_7_n_0 ;
  wire \axi_rdata[27]_i_8_n_0 ;
  wire \axi_rdata[27]_i_9_n_0 ;
  wire \axi_rdata[28]_i_10_n_0 ;
  wire \axi_rdata[28]_i_11_n_0 ;
  wire \axi_rdata[28]_i_12_n_0 ;
  wire \axi_rdata[28]_i_13_n_0 ;
  wire \axi_rdata[28]_i_6_n_0 ;
  wire \axi_rdata[28]_i_7_n_0 ;
  wire \axi_rdata[28]_i_8_n_0 ;
  wire \axi_rdata[28]_i_9_n_0 ;
  wire \axi_rdata[29]_i_10_n_0 ;
  wire \axi_rdata[29]_i_11_n_0 ;
  wire \axi_rdata[29]_i_12_n_0 ;
  wire \axi_rdata[29]_i_13_n_0 ;
  wire \axi_rdata[29]_i_6_n_0 ;
  wire \axi_rdata[29]_i_7_n_0 ;
  wire \axi_rdata[29]_i_8_n_0 ;
  wire \axi_rdata[29]_i_9_n_0 ;
  wire \axi_rdata[2]_i_10_n_0 ;
  wire \axi_rdata[2]_i_11_n_0 ;
  wire \axi_rdata[2]_i_12_n_0 ;
  wire \axi_rdata[2]_i_13_n_0 ;
  wire \axi_rdata[2]_i_6_n_0 ;
  wire \axi_rdata[2]_i_7_n_0 ;
  wire \axi_rdata[2]_i_8_n_0 ;
  wire \axi_rdata[2]_i_9_n_0 ;
  wire \axi_rdata[30]_i_10_n_0 ;
  wire \axi_rdata[30]_i_11_n_0 ;
  wire \axi_rdata[30]_i_12_n_0 ;
  wire \axi_rdata[30]_i_13_n_0 ;
  wire \axi_rdata[30]_i_6_n_0 ;
  wire \axi_rdata[30]_i_7_n_0 ;
  wire \axi_rdata[30]_i_8_n_0 ;
  wire \axi_rdata[30]_i_9_n_0 ;
  wire \axi_rdata[31]_i_10_n_0 ;
  wire \axi_rdata[31]_i_11_n_0 ;
  wire \axi_rdata[31]_i_12_n_0 ;
  wire \axi_rdata[31]_i_13_n_0 ;
  wire \axi_rdata[31]_i_14_n_0 ;
  wire \axi_rdata[31]_i_7_n_0 ;
  wire \axi_rdata[31]_i_8_n_0 ;
  wire \axi_rdata[31]_i_9_n_0 ;
  wire \axi_rdata[3]_i_10_n_0 ;
  wire \axi_rdata[3]_i_11_n_0 ;
  wire \axi_rdata[3]_i_12_n_0 ;
  wire \axi_rdata[3]_i_13_n_0 ;
  wire \axi_rdata[3]_i_6_n_0 ;
  wire \axi_rdata[3]_i_7_n_0 ;
  wire \axi_rdata[3]_i_8_n_0 ;
  wire \axi_rdata[3]_i_9_n_0 ;
  wire \axi_rdata[4]_i_10_n_0 ;
  wire \axi_rdata[4]_i_11_n_0 ;
  wire \axi_rdata[4]_i_12_n_0 ;
  wire \axi_rdata[4]_i_13_n_0 ;
  wire \axi_rdata[4]_i_6_n_0 ;
  wire \axi_rdata[4]_i_7_n_0 ;
  wire \axi_rdata[4]_i_8_n_0 ;
  wire \axi_rdata[4]_i_9_n_0 ;
  wire \axi_rdata[5]_i_10_n_0 ;
  wire \axi_rdata[5]_i_11_n_0 ;
  wire \axi_rdata[5]_i_12_n_0 ;
  wire \axi_rdata[5]_i_13_n_0 ;
  wire \axi_rdata[5]_i_6_n_0 ;
  wire \axi_rdata[5]_i_7_n_0 ;
  wire \axi_rdata[5]_i_8_n_0 ;
  wire \axi_rdata[5]_i_9_n_0 ;
  wire \axi_rdata[6]_i_10_n_0 ;
  wire \axi_rdata[6]_i_11_n_0 ;
  wire \axi_rdata[6]_i_12_n_0 ;
  wire \axi_rdata[6]_i_13_n_0 ;
  wire \axi_rdata[6]_i_6_n_0 ;
  wire \axi_rdata[6]_i_7_n_0 ;
  wire \axi_rdata[6]_i_8_n_0 ;
  wire \axi_rdata[6]_i_9_n_0 ;
  wire \axi_rdata[7]_i_10_n_0 ;
  wire \axi_rdata[7]_i_11_n_0 ;
  wire \axi_rdata[7]_i_12_n_0 ;
  wire \axi_rdata[7]_i_13_n_0 ;
  wire \axi_rdata[7]_i_6_n_0 ;
  wire \axi_rdata[7]_i_7_n_0 ;
  wire \axi_rdata[7]_i_8_n_0 ;
  wire \axi_rdata[7]_i_9_n_0 ;
  wire \axi_rdata[8]_i_10_n_0 ;
  wire \axi_rdata[8]_i_11_n_0 ;
  wire \axi_rdata[8]_i_12_n_0 ;
  wire \axi_rdata[8]_i_13_n_0 ;
  wire \axi_rdata[8]_i_6_n_0 ;
  wire \axi_rdata[8]_i_7_n_0 ;
  wire \axi_rdata[8]_i_8_n_0 ;
  wire \axi_rdata[8]_i_9_n_0 ;
  wire \axi_rdata[9]_i_10_n_0 ;
  wire \axi_rdata[9]_i_11_n_0 ;
  wire \axi_rdata[9]_i_12_n_0 ;
  wire \axi_rdata[9]_i_13_n_0 ;
  wire \axi_rdata[9]_i_6_n_0 ;
  wire \axi_rdata[9]_i_7_n_0 ;
  wire \axi_rdata[9]_i_8_n_0 ;
  wire \axi_rdata[9]_i_9_n_0 ;
  wire \axi_rdata_reg[0]_i_2_n_0 ;
  wire \axi_rdata_reg[0]_i_3_n_0 ;
  wire \axi_rdata_reg[0]_i_4_n_0 ;
  wire \axi_rdata_reg[0]_i_5_n_0 ;
  wire \axi_rdata_reg[10]_i_2_n_0 ;
  wire \axi_rdata_reg[10]_i_3_n_0 ;
  wire \axi_rdata_reg[10]_i_4_n_0 ;
  wire \axi_rdata_reg[10]_i_5_n_0 ;
  wire \axi_rdata_reg[11]_i_2_n_0 ;
  wire \axi_rdata_reg[11]_i_3_n_0 ;
  wire \axi_rdata_reg[11]_i_4_n_0 ;
  wire \axi_rdata_reg[11]_i_5_n_0 ;
  wire \axi_rdata_reg[12]_i_2_n_0 ;
  wire \axi_rdata_reg[12]_i_3_n_0 ;
  wire \axi_rdata_reg[12]_i_4_n_0 ;
  wire \axi_rdata_reg[12]_i_5_n_0 ;
  wire \axi_rdata_reg[13]_i_2_n_0 ;
  wire \axi_rdata_reg[13]_i_3_n_0 ;
  wire \axi_rdata_reg[13]_i_4_n_0 ;
  wire \axi_rdata_reg[13]_i_5_n_0 ;
  wire \axi_rdata_reg[14]_i_2_n_0 ;
  wire \axi_rdata_reg[14]_i_3_n_0 ;
  wire \axi_rdata_reg[14]_i_4_n_0 ;
  wire \axi_rdata_reg[14]_i_5_n_0 ;
  wire \axi_rdata_reg[15]_i_2_n_0 ;
  wire \axi_rdata_reg[15]_i_3_n_0 ;
  wire \axi_rdata_reg[15]_i_4_n_0 ;
  wire \axi_rdata_reg[15]_i_5_n_0 ;
  wire \axi_rdata_reg[16]_i_2_n_0 ;
  wire \axi_rdata_reg[16]_i_3_n_0 ;
  wire \axi_rdata_reg[16]_i_4_n_0 ;
  wire \axi_rdata_reg[16]_i_5_n_0 ;
  wire \axi_rdata_reg[17]_i_2_n_0 ;
  wire \axi_rdata_reg[17]_i_3_n_0 ;
  wire \axi_rdata_reg[17]_i_4_n_0 ;
  wire \axi_rdata_reg[17]_i_5_n_0 ;
  wire \axi_rdata_reg[18]_i_2_n_0 ;
  wire \axi_rdata_reg[18]_i_3_n_0 ;
  wire \axi_rdata_reg[18]_i_4_n_0 ;
  wire \axi_rdata_reg[18]_i_5_n_0 ;
  wire \axi_rdata_reg[19]_i_2_n_0 ;
  wire \axi_rdata_reg[19]_i_3_n_0 ;
  wire \axi_rdata_reg[19]_i_4_n_0 ;
  wire \axi_rdata_reg[19]_i_5_n_0 ;
  wire \axi_rdata_reg[1]_i_2_n_0 ;
  wire \axi_rdata_reg[1]_i_3_n_0 ;
  wire \axi_rdata_reg[1]_i_4_n_0 ;
  wire \axi_rdata_reg[1]_i_5_n_0 ;
  wire \axi_rdata_reg[20]_i_2_n_0 ;
  wire \axi_rdata_reg[20]_i_3_n_0 ;
  wire \axi_rdata_reg[20]_i_4_n_0 ;
  wire \axi_rdata_reg[20]_i_5_n_0 ;
  wire \axi_rdata_reg[21]_i_2_n_0 ;
  wire \axi_rdata_reg[21]_i_3_n_0 ;
  wire \axi_rdata_reg[21]_i_4_n_0 ;
  wire \axi_rdata_reg[21]_i_5_n_0 ;
  wire \axi_rdata_reg[22]_i_2_n_0 ;
  wire \axi_rdata_reg[22]_i_3_n_0 ;
  wire \axi_rdata_reg[22]_i_4_n_0 ;
  wire \axi_rdata_reg[22]_i_5_n_0 ;
  wire \axi_rdata_reg[23]_i_2_n_0 ;
  wire \axi_rdata_reg[23]_i_3_n_0 ;
  wire \axi_rdata_reg[23]_i_4_n_0 ;
  wire \axi_rdata_reg[23]_i_5_n_0 ;
  wire \axi_rdata_reg[24]_i_2_n_0 ;
  wire \axi_rdata_reg[24]_i_3_n_0 ;
  wire \axi_rdata_reg[24]_i_4_n_0 ;
  wire \axi_rdata_reg[24]_i_5_n_0 ;
  wire \axi_rdata_reg[25]_i_2_n_0 ;
  wire \axi_rdata_reg[25]_i_3_n_0 ;
  wire \axi_rdata_reg[25]_i_4_n_0 ;
  wire \axi_rdata_reg[25]_i_5_n_0 ;
  wire \axi_rdata_reg[26]_i_2_n_0 ;
  wire \axi_rdata_reg[26]_i_3_n_0 ;
  wire \axi_rdata_reg[26]_i_4_n_0 ;
  wire \axi_rdata_reg[26]_i_5_n_0 ;
  wire \axi_rdata_reg[27]_i_2_n_0 ;
  wire \axi_rdata_reg[27]_i_3_n_0 ;
  wire \axi_rdata_reg[27]_i_4_n_0 ;
  wire \axi_rdata_reg[27]_i_5_n_0 ;
  wire \axi_rdata_reg[28]_i_2_n_0 ;
  wire \axi_rdata_reg[28]_i_3_n_0 ;
  wire \axi_rdata_reg[28]_i_4_n_0 ;
  wire \axi_rdata_reg[28]_i_5_n_0 ;
  wire \axi_rdata_reg[29]_i_2_n_0 ;
  wire \axi_rdata_reg[29]_i_3_n_0 ;
  wire \axi_rdata_reg[29]_i_4_n_0 ;
  wire \axi_rdata_reg[29]_i_5_n_0 ;
  wire \axi_rdata_reg[2]_i_2_n_0 ;
  wire \axi_rdata_reg[2]_i_3_n_0 ;
  wire \axi_rdata_reg[2]_i_4_n_0 ;
  wire \axi_rdata_reg[2]_i_5_n_0 ;
  wire \axi_rdata_reg[30]_i_2_n_0 ;
  wire \axi_rdata_reg[30]_i_3_n_0 ;
  wire \axi_rdata_reg[30]_i_4_n_0 ;
  wire \axi_rdata_reg[30]_i_5_n_0 ;
  wire \axi_rdata_reg[31]_i_3_n_0 ;
  wire \axi_rdata_reg[31]_i_4_n_0 ;
  wire \axi_rdata_reg[31]_i_5_n_0 ;
  wire \axi_rdata_reg[31]_i_6_n_0 ;
  wire \axi_rdata_reg[3]_i_2_n_0 ;
  wire \axi_rdata_reg[3]_i_3_n_0 ;
  wire \axi_rdata_reg[3]_i_4_n_0 ;
  wire \axi_rdata_reg[3]_i_5_n_0 ;
  wire \axi_rdata_reg[4]_i_2_n_0 ;
  wire \axi_rdata_reg[4]_i_3_n_0 ;
  wire \axi_rdata_reg[4]_i_4_n_0 ;
  wire \axi_rdata_reg[4]_i_5_n_0 ;
  wire \axi_rdata_reg[5]_i_2_n_0 ;
  wire \axi_rdata_reg[5]_i_3_n_0 ;
  wire \axi_rdata_reg[5]_i_4_n_0 ;
  wire \axi_rdata_reg[5]_i_5_n_0 ;
  wire \axi_rdata_reg[6]_i_2_n_0 ;
  wire \axi_rdata_reg[6]_i_3_n_0 ;
  wire \axi_rdata_reg[6]_i_4_n_0 ;
  wire \axi_rdata_reg[6]_i_5_n_0 ;
  wire \axi_rdata_reg[7]_i_2_n_0 ;
  wire \axi_rdata_reg[7]_i_3_n_0 ;
  wire \axi_rdata_reg[7]_i_4_n_0 ;
  wire \axi_rdata_reg[7]_i_5_n_0 ;
  wire \axi_rdata_reg[8]_i_2_n_0 ;
  wire \axi_rdata_reg[8]_i_3_n_0 ;
  wire \axi_rdata_reg[8]_i_4_n_0 ;
  wire \axi_rdata_reg[8]_i_5_n_0 ;
  wire \axi_rdata_reg[9]_i_2_n_0 ;
  wire \axi_rdata_reg[9]_i_3_n_0 ;
  wire \axi_rdata_reg[9]_i_4_n_0 ;
  wire \axi_rdata_reg[9]_i_5_n_0 ;
  wire axi_rvalid_reg_0;
  wire axi_wready0;
  wire axi_wready_reg_0;
  wire cap_done;
  wire clear;
  wire generate_channel_n_0;
  wire generate_channel_n_4;
  wire generate_channel_n_5;
  wire [4:0]p_0_in;
  wire [31:0]p_1_in;
  wire ppm_input;
  wire ppm_output;
  wire [31:0]reg_data_out;
  wire s00_axi_aclk;
  wire [4:0]s00_axi_araddr;
  wire s00_axi_aresetn;
  wire s00_axi_arvalid;
  wire [4:0]s00_axi_awaddr;
  wire s00_axi_awvalid;
  wire s00_axi_bvalid;
  wire [31:0]s00_axi_rdata;
  wire s00_axi_rvalid;
  wire [31:0]s00_axi_wdata;
  wire [3:0]s00_axi_wstrb;
  wire s00_axi_wvalid;
  wire [4:0]sel0;
  wire [31:1]slv_reg0;
  wire \slv_reg0[31]_i_2_n_0 ;
  wire \slv_reg0[31]_i_3_n_0 ;
  wire [0:0]slv_reg0__0;
  wire [31:0]slv_reg10;
  wire [31:0]slv_reg11;
  wire [31:0]slv_reg12;
  wire [31:0]slv_reg13;
  wire [31:0]slv_reg14;
  wire [31:0]slv_reg15;
  wire [31:0]slv_reg16;
  wire \slv_reg16[15]_i_1_n_0 ;
  wire \slv_reg16[23]_i_1_n_0 ;
  wire \slv_reg16[31]_i_1_n_0 ;
  wire \slv_reg16[7]_i_1_n_0 ;
  wire [31:0]slv_reg17;
  wire \slv_reg17[15]_i_1_n_0 ;
  wire \slv_reg17[23]_i_1_n_0 ;
  wire \slv_reg17[31]_i_1_n_0 ;
  wire \slv_reg17[7]_i_1_n_0 ;
  wire [31:0]slv_reg18;
  wire \slv_reg18[15]_i_1_n_0 ;
  wire \slv_reg18[23]_i_1_n_0 ;
  wire \slv_reg18[31]_i_1_n_0 ;
  wire \slv_reg18[7]_i_1_n_0 ;
  wire [31:0]slv_reg19;
  wire \slv_reg19[15]_i_1_n_0 ;
  wire \slv_reg19[23]_i_1_n_0 ;
  wire \slv_reg19[31]_i_1_n_0 ;
  wire \slv_reg19[7]_i_1_n_0 ;
  wire \slv_reg1[0]_i_2_n_0 ;
  wire [31:0]slv_reg1_reg;
  wire \slv_reg1_reg[0]_i_1_n_0 ;
  wire \slv_reg1_reg[0]_i_1_n_1 ;
  wire \slv_reg1_reg[0]_i_1_n_2 ;
  wire \slv_reg1_reg[0]_i_1_n_3 ;
  wire \slv_reg1_reg[0]_i_1_n_4 ;
  wire \slv_reg1_reg[0]_i_1_n_5 ;
  wire \slv_reg1_reg[0]_i_1_n_6 ;
  wire \slv_reg1_reg[0]_i_1_n_7 ;
  wire \slv_reg1_reg[12]_i_1_n_0 ;
  wire \slv_reg1_reg[12]_i_1_n_1 ;
  wire \slv_reg1_reg[12]_i_1_n_2 ;
  wire \slv_reg1_reg[12]_i_1_n_3 ;
  wire \slv_reg1_reg[12]_i_1_n_4 ;
  wire \slv_reg1_reg[12]_i_1_n_5 ;
  wire \slv_reg1_reg[12]_i_1_n_6 ;
  wire \slv_reg1_reg[12]_i_1_n_7 ;
  wire \slv_reg1_reg[16]_i_1_n_0 ;
  wire \slv_reg1_reg[16]_i_1_n_1 ;
  wire \slv_reg1_reg[16]_i_1_n_2 ;
  wire \slv_reg1_reg[16]_i_1_n_3 ;
  wire \slv_reg1_reg[16]_i_1_n_4 ;
  wire \slv_reg1_reg[16]_i_1_n_5 ;
  wire \slv_reg1_reg[16]_i_1_n_6 ;
  wire \slv_reg1_reg[16]_i_1_n_7 ;
  wire \slv_reg1_reg[20]_i_1_n_0 ;
  wire \slv_reg1_reg[20]_i_1_n_1 ;
  wire \slv_reg1_reg[20]_i_1_n_2 ;
  wire \slv_reg1_reg[20]_i_1_n_3 ;
  wire \slv_reg1_reg[20]_i_1_n_4 ;
  wire \slv_reg1_reg[20]_i_1_n_5 ;
  wire \slv_reg1_reg[20]_i_1_n_6 ;
  wire \slv_reg1_reg[20]_i_1_n_7 ;
  wire \slv_reg1_reg[24]_i_1_n_0 ;
  wire \slv_reg1_reg[24]_i_1_n_1 ;
  wire \slv_reg1_reg[24]_i_1_n_2 ;
  wire \slv_reg1_reg[24]_i_1_n_3 ;
  wire \slv_reg1_reg[24]_i_1_n_4 ;
  wire \slv_reg1_reg[24]_i_1_n_5 ;
  wire \slv_reg1_reg[24]_i_1_n_6 ;
  wire \slv_reg1_reg[24]_i_1_n_7 ;
  wire \slv_reg1_reg[28]_i_1_n_1 ;
  wire \slv_reg1_reg[28]_i_1_n_2 ;
  wire \slv_reg1_reg[28]_i_1_n_3 ;
  wire \slv_reg1_reg[28]_i_1_n_4 ;
  wire \slv_reg1_reg[28]_i_1_n_5 ;
  wire \slv_reg1_reg[28]_i_1_n_6 ;
  wire \slv_reg1_reg[28]_i_1_n_7 ;
  wire \slv_reg1_reg[4]_i_1_n_0 ;
  wire \slv_reg1_reg[4]_i_1_n_1 ;
  wire \slv_reg1_reg[4]_i_1_n_2 ;
  wire \slv_reg1_reg[4]_i_1_n_3 ;
  wire \slv_reg1_reg[4]_i_1_n_4 ;
  wire \slv_reg1_reg[4]_i_1_n_5 ;
  wire \slv_reg1_reg[4]_i_1_n_6 ;
  wire \slv_reg1_reg[4]_i_1_n_7 ;
  wire \slv_reg1_reg[8]_i_1_n_0 ;
  wire \slv_reg1_reg[8]_i_1_n_1 ;
  wire \slv_reg1_reg[8]_i_1_n_2 ;
  wire \slv_reg1_reg[8]_i_1_n_3 ;
  wire \slv_reg1_reg[8]_i_1_n_4 ;
  wire \slv_reg1_reg[8]_i_1_n_5 ;
  wire \slv_reg1_reg[8]_i_1_n_6 ;
  wire \slv_reg1_reg[8]_i_1_n_7 ;
  wire [31:0]slv_reg2;
  wire [31:0]slv_reg20;
  wire \slv_reg20[15]_i_1_n_0 ;
  wire \slv_reg20[15]_i_2_n_0 ;
  wire \slv_reg20[23]_i_1_n_0 ;
  wire \slv_reg20[23]_i_2_n_0 ;
  wire \slv_reg20[31]_i_1_n_0 ;
  wire \slv_reg20[31]_i_2_n_0 ;
  wire \slv_reg20[7]_i_1_n_0 ;
  wire \slv_reg20[7]_i_2_n_0 ;
  wire [31:0]slv_reg21;
  wire \slv_reg21[15]_i_1_n_0 ;
  wire \slv_reg21[23]_i_1_n_0 ;
  wire \slv_reg21[31]_i_1_n_0 ;
  wire \slv_reg21[7]_i_1_n_0 ;
  wire [31:0]slv_reg22;
  wire \slv_reg22[15]_i_1_n_0 ;
  wire \slv_reg22[23]_i_1_n_0 ;
  wire \slv_reg22[31]_i_1_n_0 ;
  wire \slv_reg22[31]_i_2_n_0 ;
  wire \slv_reg22[7]_i_1_n_0 ;
  wire [31:0]slv_reg23;
  wire \slv_reg23[15]_i_1_n_0 ;
  wire \slv_reg23[23]_i_1_n_0 ;
  wire \slv_reg23[31]_i_1_n_0 ;
  wire \slv_reg23[31]_i_2_n_0 ;
  wire \slv_reg23[7]_i_1_n_0 ;
  wire [31:0]slv_reg24;
  wire \slv_reg24[15]_i_1_n_0 ;
  wire \slv_reg24[23]_i_1_n_0 ;
  wire \slv_reg24[31]_i_1_n_0 ;
  wire \slv_reg24[7]_i_1_n_0 ;
  wire [31:0]slv_reg25;
  wire \slv_reg25[15]_i_1_n_0 ;
  wire \slv_reg25[23]_i_1_n_0 ;
  wire \slv_reg25[31]_i_1_n_0 ;
  wire \slv_reg25[7]_i_1_n_0 ;
  wire [31:0]slv_reg26;
  wire \slv_reg26[15]_i_1_n_0 ;
  wire \slv_reg26[23]_i_1_n_0 ;
  wire \slv_reg26[31]_i_1_n_0 ;
  wire \slv_reg26[7]_i_1_n_0 ;
  wire [31:0]slv_reg27;
  wire \slv_reg27[15]_i_1_n_0 ;
  wire \slv_reg27[23]_i_1_n_0 ;
  wire \slv_reg27[31]_i_1_n_0 ;
  wire \slv_reg27[7]_i_1_n_0 ;
  wire [31:0]slv_reg28;
  wire \slv_reg28[15]_i_1_n_0 ;
  wire \slv_reg28[23]_i_1_n_0 ;
  wire \slv_reg28[31]_i_1_n_0 ;
  wire \slv_reg28[7]_i_1_n_0 ;
  wire [31:0]slv_reg29;
  wire \slv_reg29[15]_i_1_n_0 ;
  wire \slv_reg29[23]_i_1_n_0 ;
  wire \slv_reg29[31]_i_1_n_0 ;
  wire \slv_reg29[31]_i_2_n_0 ;
  wire \slv_reg29[7]_i_1_n_0 ;
  wire \slv_reg2[15]_i_1_n_0 ;
  wire \slv_reg2[23]_i_1_n_0 ;
  wire \slv_reg2[31]_i_1_n_0 ;
  wire \slv_reg2[31]_i_2_n_0 ;
  wire \slv_reg2[7]_i_1_n_0 ;
  wire [31:0]slv_reg3;
  wire [31:0]slv_reg30;
  wire \slv_reg30[15]_i_1_n_0 ;
  wire \slv_reg30[23]_i_1_n_0 ;
  wire \slv_reg30[31]_i_1_n_0 ;
  wire \slv_reg30[7]_i_1_n_0 ;
  wire [31:0]slv_reg31;
  wire \slv_reg31[15]_i_1_n_0 ;
  wire \slv_reg31[23]_i_1_n_0 ;
  wire \slv_reg31[31]_i_1_n_0 ;
  wire \slv_reg31[7]_i_1_n_0 ;
  wire \slv_reg3[15]_i_1_n_0 ;
  wire \slv_reg3[23]_i_1_n_0 ;
  wire \slv_reg3[31]_i_1_n_0 ;
  wire \slv_reg3[7]_i_1_n_0 ;
  wire [31:0]slv_reg4;
  wire \slv_reg4[15]_i_1_n_0 ;
  wire \slv_reg4[23]_i_1_n_0 ;
  wire \slv_reg4[31]_i_1_n_0 ;
  wire \slv_reg4[31]_i_2_n_0 ;
  wire \slv_reg4[7]_i_1_n_0 ;
  wire [31:0]slv_reg5;
  wire \slv_reg5[15]_i_1_n_0 ;
  wire \slv_reg5[23]_i_1_n_0 ;
  wire \slv_reg5[31]_i_1_n_0 ;
  wire \slv_reg5[7]_i_1_n_0 ;
  wire [31:0]slv_reg6;
  wire \slv_reg6[15]_i_1_n_0 ;
  wire \slv_reg6[23]_i_1_n_0 ;
  wire \slv_reg6[31]_i_1_n_0 ;
  wire \slv_reg6[31]_i_2_n_0 ;
  wire \slv_reg6[7]_i_1_n_0 ;
  wire [31:0]slv_reg7;
  wire \slv_reg7[15]_i_1_n_0 ;
  wire \slv_reg7[23]_i_1_n_0 ;
  wire \slv_reg7[31]_i_1_n_0 ;
  wire \slv_reg7[31]_i_2_n_0 ;
  wire \slv_reg7[7]_i_1_n_0 ;
  wire [31:0]slv_reg8;
  wire \slv_reg8[15]_i_1_n_0 ;
  wire \slv_reg8[23]_i_1_n_0 ;
  wire \slv_reg8[31]_i_1_n_0 ;
  wire \slv_reg8[31]_i_2_n_0 ;
  wire \slv_reg8[7]_i_1_n_0 ;
  wire [31:0]slv_reg9;
  wire \slv_reg9[15]_i_1_n_0 ;
  wire \slv_reg9[15]_i_2_n_0 ;
  wire \slv_reg9[23]_i_1_n_0 ;
  wire \slv_reg9[23]_i_2_n_0 ;
  wire \slv_reg9[31]_i_1_n_0 ;
  wire \slv_reg9[31]_i_2_n_0 ;
  wire \slv_reg9[7]_i_1_n_0 ;
  wire \slv_reg9[7]_i_2_n_0 ;
  wire slv_reg_rden;
  wire start_of_frame;
  wire start_of_frame_reg_i_10_n_0;
  wire start_of_frame_reg_i_1_n_0;
  wire start_of_frame_reg_i_3_n_0;
  wire start_of_frame_reg_i_4_n_0;
  wire start_of_frame_reg_i_5_n_0;
  wire start_of_frame_reg_i_6_n_0;
  wire start_of_frame_reg_i_7_n_0;
  wire start_of_frame_reg_i_8_n_0;
  wire start_of_frame_reg_i_9_n_0;
  wire validated_data;
  wire validated_data__0;
  wire validated_data_reg_i_11_n_0;
  wire validated_data_reg_i_12_n_0;
  wire validated_data_reg_i_13_n_0;
  wire validated_data_reg_i_14_n_0;
  wire validated_data_reg_i_15_n_0;
  wire validated_data_reg_i_16_n_0;
  wire validated_data_reg_i_17_n_0;
  wire validated_data_reg_i_18_n_0;
  wire validated_data_reg_i_19_n_0;
  wire validated_data_reg_i_21_n_0;
  wire validated_data_reg_i_22_n_0;
  wire validated_data_reg_i_23_n_0;
  wire validated_data_reg_i_24_n_0;
  wire validated_data_reg_i_27_n_0;
  wire validated_data_reg_i_28_n_0;
  wire validated_data_reg_i_29_n_0;
  wire validated_data_reg_i_30_n_0;
  wire validated_data_reg_i_31_n_0;
  wire validated_data_reg_i_32_n_0;
  wire validated_data_reg_i_33_n_0;
  wire validated_data_reg_i_34_n_0;
  wire validated_data_reg_i_35_n_0;
  wire validated_data_reg_i_36_n_0;
  wire validated_data_reg_i_37_n_0;
  wire validated_data_reg_i_39_n_0;
  wire validated_data_reg_i_40_n_0;
  wire validated_data_reg_i_41_n_0;
  wire validated_data_reg_i_42_n_0;
  wire validated_data_reg_i_43_n_0;
  wire validated_data_reg_i_44_n_0;
  wire validated_data_reg_i_45_n_0;
  wire validated_data_reg_i_8_n_0;
  wire [3:3]\NLW_slv_reg1_reg[28]_i_1_CO_UNCONNECTED ;

  FDSE aw_en_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(aw_en_reg_1),
        .Q(aw_en_reg_0),
        .S(clear));
  (* ORIG_CELL_NAME = "axi_araddr_reg[2]" *) 
  FDSE \axi_araddr_reg[2] 
       (.C(s00_axi_aclk),
        .CE(axi_arready0),
        .D(s00_axi_araddr[0]),
        .Q(sel0[0]),
        .S(clear));
  (* ORIG_CELL_NAME = "axi_araddr_reg[2]" *) 
  FDSE \axi_araddr_reg[2]_rep 
       (.C(s00_axi_aclk),
        .CE(axi_arready0),
        .D(s00_axi_araddr[0]),
        .Q(\axi_araddr_reg[2]_rep_n_0 ),
        .S(clear));
  (* ORIG_CELL_NAME = "axi_araddr_reg[3]" *) 
  FDSE \axi_araddr_reg[3] 
       (.C(s00_axi_aclk),
        .CE(axi_arready0),
        .D(s00_axi_araddr[1]),
        .Q(sel0[1]),
        .S(clear));
  (* ORIG_CELL_NAME = "axi_araddr_reg[3]" *) 
  FDSE \axi_araddr_reg[3]_rep 
       (.C(s00_axi_aclk),
        .CE(axi_arready0),
        .D(s00_axi_araddr[1]),
        .Q(\axi_araddr_reg[3]_rep_n_0 ),
        .S(clear));
  FDSE \axi_araddr_reg[4] 
       (.C(s00_axi_aclk),
        .CE(axi_arready0),
        .D(s00_axi_araddr[2]),
        .Q(sel0[2]),
        .S(clear));
  FDSE \axi_araddr_reg[5] 
       (.C(s00_axi_aclk),
        .CE(axi_arready0),
        .D(s00_axi_araddr[3]),
        .Q(sel0[3]),
        .S(clear));
  FDSE \axi_araddr_reg[6] 
       (.C(s00_axi_aclk),
        .CE(axi_arready0),
        .D(s00_axi_araddr[4]),
        .Q(sel0[4]),
        .S(clear));
  LUT2 #(
    .INIT(4'h2)) 
    axi_arready_i_1
       (.I0(s00_axi_arvalid),
        .I1(axi_arready_reg_0),
        .O(axi_arready0));
  FDRE axi_arready_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(axi_arready0),
        .Q(axi_arready_reg_0),
        .R(clear));
  FDRE \axi_awaddr_reg[2] 
       (.C(s00_axi_aclk),
        .CE(axi_awready0),
        .D(s00_axi_awaddr[0]),
        .Q(p_0_in[0]),
        .R(clear));
  FDRE \axi_awaddr_reg[3] 
       (.C(s00_axi_aclk),
        .CE(axi_awready0),
        .D(s00_axi_awaddr[1]),
        .Q(p_0_in[1]),
        .R(clear));
  FDRE \axi_awaddr_reg[4] 
       (.C(s00_axi_aclk),
        .CE(axi_awready0),
        .D(s00_axi_awaddr[2]),
        .Q(p_0_in[2]),
        .R(clear));
  FDRE \axi_awaddr_reg[5] 
       (.C(s00_axi_aclk),
        .CE(axi_awready0),
        .D(s00_axi_awaddr[3]),
        .Q(p_0_in[3]),
        .R(clear));
  FDRE \axi_awaddr_reg[6] 
       (.C(s00_axi_aclk),
        .CE(axi_awready0),
        .D(s00_axi_awaddr[4]),
        .Q(p_0_in[4]),
        .R(clear));
  LUT4 #(
    .INIT(16'h4000)) 
    axi_awready_i_2
       (.I0(axi_awready_reg_0),
        .I1(aw_en_reg_0),
        .I2(s00_axi_wvalid),
        .I3(s00_axi_awvalid),
        .O(axi_awready0));
  FDRE axi_awready_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(axi_awready0),
        .Q(axi_awready_reg_0),
        .R(clear));
  FDRE axi_bvalid_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(axi_bvalid_reg_0),
        .Q(s00_axi_bvalid),
        .R(clear));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[0]_i_1 
       (.I0(\axi_rdata_reg[0]_i_2_n_0 ),
        .I1(\axi_rdata_reg[0]_i_3_n_0 ),
        .I2(sel0[4]),
        .I3(\axi_rdata_reg[0]_i_4_n_0 ),
        .I4(sel0[3]),
        .I5(\axi_rdata_reg[0]_i_5_n_0 ),
        .O(reg_data_out[0]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[0]_i_10 
       (.I0(slv_reg11[0]),
        .I1(slv_reg10[0]),
        .I2(sel0[1]),
        .I3(slv_reg9[0]),
        .I4(sel0[0]),
        .I5(slv_reg8[0]),
        .O(\axi_rdata[0]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[0]_i_11 
       (.I0(slv_reg15[0]),
        .I1(slv_reg14[0]),
        .I2(sel0[1]),
        .I3(slv_reg13[0]),
        .I4(sel0[0]),
        .I5(slv_reg12[0]),
        .O(\axi_rdata[0]_i_11_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[0]_i_12 
       (.I0(slv_reg3[0]),
        .I1(slv_reg2[0]),
        .I2(sel0[1]),
        .I3(slv_reg1_reg[0]),
        .I4(sel0[0]),
        .I5(slv_reg0__0),
        .O(\axi_rdata[0]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[0]_i_13 
       (.I0(slv_reg7[0]),
        .I1(slv_reg6[0]),
        .I2(sel0[1]),
        .I3(slv_reg5[0]),
        .I4(sel0[0]),
        .I5(slv_reg4[0]),
        .O(\axi_rdata[0]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[0]_i_6 
       (.I0(slv_reg27[0]),
        .I1(slv_reg26[0]),
        .I2(sel0[1]),
        .I3(slv_reg25[0]),
        .I4(sel0[0]),
        .I5(slv_reg24[0]),
        .O(\axi_rdata[0]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[0]_i_7 
       (.I0(slv_reg31[0]),
        .I1(slv_reg30[0]),
        .I2(sel0[1]),
        .I3(slv_reg29[0]),
        .I4(sel0[0]),
        .I5(slv_reg28[0]),
        .O(\axi_rdata[0]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[0]_i_8 
       (.I0(slv_reg19[0]),
        .I1(slv_reg18[0]),
        .I2(sel0[1]),
        .I3(slv_reg17[0]),
        .I4(sel0[0]),
        .I5(slv_reg16[0]),
        .O(\axi_rdata[0]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[0]_i_9 
       (.I0(slv_reg23[0]),
        .I1(slv_reg22[0]),
        .I2(sel0[1]),
        .I3(slv_reg21[0]),
        .I4(sel0[0]),
        .I5(slv_reg20[0]),
        .O(\axi_rdata[0]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[10]_i_1 
       (.I0(\axi_rdata_reg[10]_i_2_n_0 ),
        .I1(\axi_rdata_reg[10]_i_3_n_0 ),
        .I2(sel0[4]),
        .I3(\axi_rdata_reg[10]_i_4_n_0 ),
        .I4(sel0[3]),
        .I5(\axi_rdata_reg[10]_i_5_n_0 ),
        .O(reg_data_out[10]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[10]_i_10 
       (.I0(slv_reg11[10]),
        .I1(slv_reg10[10]),
        .I2(sel0[1]),
        .I3(slv_reg9[10]),
        .I4(sel0[0]),
        .I5(slv_reg8[10]),
        .O(\axi_rdata[10]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[10]_i_11 
       (.I0(slv_reg15[10]),
        .I1(slv_reg14[10]),
        .I2(sel0[1]),
        .I3(slv_reg13[10]),
        .I4(sel0[0]),
        .I5(slv_reg12[10]),
        .O(\axi_rdata[10]_i_11_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[10]_i_12 
       (.I0(slv_reg3[10]),
        .I1(slv_reg2[10]),
        .I2(sel0[1]),
        .I3(slv_reg1_reg[10]),
        .I4(sel0[0]),
        .I5(slv_reg0[10]),
        .O(\axi_rdata[10]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[10]_i_13 
       (.I0(slv_reg7[10]),
        .I1(slv_reg6[10]),
        .I2(sel0[1]),
        .I3(slv_reg5[10]),
        .I4(sel0[0]),
        .I5(slv_reg4[10]),
        .O(\axi_rdata[10]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[10]_i_6 
       (.I0(slv_reg27[10]),
        .I1(slv_reg26[10]),
        .I2(sel0[1]),
        .I3(slv_reg25[10]),
        .I4(sel0[0]),
        .I5(slv_reg24[10]),
        .O(\axi_rdata[10]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[10]_i_7 
       (.I0(slv_reg31[10]),
        .I1(slv_reg30[10]),
        .I2(sel0[1]),
        .I3(slv_reg29[10]),
        .I4(sel0[0]),
        .I5(slv_reg28[10]),
        .O(\axi_rdata[10]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[10]_i_8 
       (.I0(slv_reg19[10]),
        .I1(slv_reg18[10]),
        .I2(sel0[1]),
        .I3(slv_reg17[10]),
        .I4(sel0[0]),
        .I5(slv_reg16[10]),
        .O(\axi_rdata[10]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[10]_i_9 
       (.I0(slv_reg23[10]),
        .I1(slv_reg22[10]),
        .I2(sel0[1]),
        .I3(slv_reg21[10]),
        .I4(sel0[0]),
        .I5(slv_reg20[10]),
        .O(\axi_rdata[10]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[11]_i_1 
       (.I0(\axi_rdata_reg[11]_i_2_n_0 ),
        .I1(\axi_rdata_reg[11]_i_3_n_0 ),
        .I2(sel0[4]),
        .I3(\axi_rdata_reg[11]_i_4_n_0 ),
        .I4(sel0[3]),
        .I5(\axi_rdata_reg[11]_i_5_n_0 ),
        .O(reg_data_out[11]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[11]_i_10 
       (.I0(slv_reg11[11]),
        .I1(slv_reg10[11]),
        .I2(sel0[1]),
        .I3(slv_reg9[11]),
        .I4(sel0[0]),
        .I5(slv_reg8[11]),
        .O(\axi_rdata[11]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[11]_i_11 
       (.I0(slv_reg15[11]),
        .I1(slv_reg14[11]),
        .I2(sel0[1]),
        .I3(slv_reg13[11]),
        .I4(sel0[0]),
        .I5(slv_reg12[11]),
        .O(\axi_rdata[11]_i_11_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[11]_i_12 
       (.I0(slv_reg3[11]),
        .I1(slv_reg2[11]),
        .I2(sel0[1]),
        .I3(slv_reg1_reg[11]),
        .I4(sel0[0]),
        .I5(slv_reg0[11]),
        .O(\axi_rdata[11]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[11]_i_13 
       (.I0(slv_reg7[11]),
        .I1(slv_reg6[11]),
        .I2(sel0[1]),
        .I3(slv_reg5[11]),
        .I4(sel0[0]),
        .I5(slv_reg4[11]),
        .O(\axi_rdata[11]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[11]_i_6 
       (.I0(slv_reg27[11]),
        .I1(slv_reg26[11]),
        .I2(sel0[1]),
        .I3(slv_reg25[11]),
        .I4(sel0[0]),
        .I5(slv_reg24[11]),
        .O(\axi_rdata[11]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[11]_i_7 
       (.I0(slv_reg31[11]),
        .I1(slv_reg30[11]),
        .I2(sel0[1]),
        .I3(slv_reg29[11]),
        .I4(sel0[0]),
        .I5(slv_reg28[11]),
        .O(\axi_rdata[11]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[11]_i_8 
       (.I0(slv_reg19[11]),
        .I1(slv_reg18[11]),
        .I2(sel0[1]),
        .I3(slv_reg17[11]),
        .I4(sel0[0]),
        .I5(slv_reg16[11]),
        .O(\axi_rdata[11]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[11]_i_9 
       (.I0(slv_reg23[11]),
        .I1(slv_reg22[11]),
        .I2(sel0[1]),
        .I3(slv_reg21[11]),
        .I4(sel0[0]),
        .I5(slv_reg20[11]),
        .O(\axi_rdata[11]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[12]_i_1 
       (.I0(\axi_rdata_reg[12]_i_2_n_0 ),
        .I1(\axi_rdata_reg[12]_i_3_n_0 ),
        .I2(sel0[4]),
        .I3(\axi_rdata_reg[12]_i_4_n_0 ),
        .I4(sel0[3]),
        .I5(\axi_rdata_reg[12]_i_5_n_0 ),
        .O(reg_data_out[12]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[12]_i_10 
       (.I0(slv_reg11[12]),
        .I1(slv_reg10[12]),
        .I2(sel0[1]),
        .I3(slv_reg9[12]),
        .I4(sel0[0]),
        .I5(slv_reg8[12]),
        .O(\axi_rdata[12]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[12]_i_11 
       (.I0(slv_reg15[12]),
        .I1(slv_reg14[12]),
        .I2(sel0[1]),
        .I3(slv_reg13[12]),
        .I4(sel0[0]),
        .I5(slv_reg12[12]),
        .O(\axi_rdata[12]_i_11_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[12]_i_12 
       (.I0(slv_reg3[12]),
        .I1(slv_reg2[12]),
        .I2(sel0[1]),
        .I3(slv_reg1_reg[12]),
        .I4(sel0[0]),
        .I5(slv_reg0[12]),
        .O(\axi_rdata[12]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[12]_i_13 
       (.I0(slv_reg7[12]),
        .I1(slv_reg6[12]),
        .I2(sel0[1]),
        .I3(slv_reg5[12]),
        .I4(sel0[0]),
        .I5(slv_reg4[12]),
        .O(\axi_rdata[12]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[12]_i_6 
       (.I0(slv_reg27[12]),
        .I1(slv_reg26[12]),
        .I2(sel0[1]),
        .I3(slv_reg25[12]),
        .I4(sel0[0]),
        .I5(slv_reg24[12]),
        .O(\axi_rdata[12]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[12]_i_7 
       (.I0(slv_reg31[12]),
        .I1(slv_reg30[12]),
        .I2(sel0[1]),
        .I3(slv_reg29[12]),
        .I4(sel0[0]),
        .I5(slv_reg28[12]),
        .O(\axi_rdata[12]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[12]_i_8 
       (.I0(slv_reg19[12]),
        .I1(slv_reg18[12]),
        .I2(sel0[1]),
        .I3(slv_reg17[12]),
        .I4(sel0[0]),
        .I5(slv_reg16[12]),
        .O(\axi_rdata[12]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[12]_i_9 
       (.I0(slv_reg23[12]),
        .I1(slv_reg22[12]),
        .I2(sel0[1]),
        .I3(slv_reg21[12]),
        .I4(sel0[0]),
        .I5(slv_reg20[12]),
        .O(\axi_rdata[12]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[13]_i_1 
       (.I0(\axi_rdata_reg[13]_i_2_n_0 ),
        .I1(\axi_rdata_reg[13]_i_3_n_0 ),
        .I2(sel0[4]),
        .I3(\axi_rdata_reg[13]_i_4_n_0 ),
        .I4(sel0[3]),
        .I5(\axi_rdata_reg[13]_i_5_n_0 ),
        .O(reg_data_out[13]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[13]_i_10 
       (.I0(slv_reg11[13]),
        .I1(slv_reg10[13]),
        .I2(sel0[1]),
        .I3(slv_reg9[13]),
        .I4(sel0[0]),
        .I5(slv_reg8[13]),
        .O(\axi_rdata[13]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[13]_i_11 
       (.I0(slv_reg15[13]),
        .I1(slv_reg14[13]),
        .I2(sel0[1]),
        .I3(slv_reg13[13]),
        .I4(sel0[0]),
        .I5(slv_reg12[13]),
        .O(\axi_rdata[13]_i_11_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[13]_i_12 
       (.I0(slv_reg3[13]),
        .I1(slv_reg2[13]),
        .I2(sel0[1]),
        .I3(slv_reg1_reg[13]),
        .I4(sel0[0]),
        .I5(slv_reg0[13]),
        .O(\axi_rdata[13]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[13]_i_13 
       (.I0(slv_reg7[13]),
        .I1(slv_reg6[13]),
        .I2(sel0[1]),
        .I3(slv_reg5[13]),
        .I4(sel0[0]),
        .I5(slv_reg4[13]),
        .O(\axi_rdata[13]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[13]_i_6 
       (.I0(slv_reg27[13]),
        .I1(slv_reg26[13]),
        .I2(sel0[1]),
        .I3(slv_reg25[13]),
        .I4(sel0[0]),
        .I5(slv_reg24[13]),
        .O(\axi_rdata[13]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[13]_i_7 
       (.I0(slv_reg31[13]),
        .I1(slv_reg30[13]),
        .I2(sel0[1]),
        .I3(slv_reg29[13]),
        .I4(sel0[0]),
        .I5(slv_reg28[13]),
        .O(\axi_rdata[13]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[13]_i_8 
       (.I0(slv_reg19[13]),
        .I1(slv_reg18[13]),
        .I2(sel0[1]),
        .I3(slv_reg17[13]),
        .I4(sel0[0]),
        .I5(slv_reg16[13]),
        .O(\axi_rdata[13]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[13]_i_9 
       (.I0(slv_reg23[13]),
        .I1(slv_reg22[13]),
        .I2(sel0[1]),
        .I3(slv_reg21[13]),
        .I4(sel0[0]),
        .I5(slv_reg20[13]),
        .O(\axi_rdata[13]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[14]_i_1 
       (.I0(\axi_rdata_reg[14]_i_2_n_0 ),
        .I1(\axi_rdata_reg[14]_i_3_n_0 ),
        .I2(sel0[4]),
        .I3(\axi_rdata_reg[14]_i_4_n_0 ),
        .I4(sel0[3]),
        .I5(\axi_rdata_reg[14]_i_5_n_0 ),
        .O(reg_data_out[14]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[14]_i_10 
       (.I0(slv_reg11[14]),
        .I1(slv_reg10[14]),
        .I2(sel0[1]),
        .I3(slv_reg9[14]),
        .I4(sel0[0]),
        .I5(slv_reg8[14]),
        .O(\axi_rdata[14]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[14]_i_11 
       (.I0(slv_reg15[14]),
        .I1(slv_reg14[14]),
        .I2(sel0[1]),
        .I3(slv_reg13[14]),
        .I4(sel0[0]),
        .I5(slv_reg12[14]),
        .O(\axi_rdata[14]_i_11_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[14]_i_12 
       (.I0(slv_reg3[14]),
        .I1(slv_reg2[14]),
        .I2(sel0[1]),
        .I3(slv_reg1_reg[14]),
        .I4(sel0[0]),
        .I5(slv_reg0[14]),
        .O(\axi_rdata[14]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[14]_i_13 
       (.I0(slv_reg7[14]),
        .I1(slv_reg6[14]),
        .I2(sel0[1]),
        .I3(slv_reg5[14]),
        .I4(sel0[0]),
        .I5(slv_reg4[14]),
        .O(\axi_rdata[14]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[14]_i_6 
       (.I0(slv_reg27[14]),
        .I1(slv_reg26[14]),
        .I2(sel0[1]),
        .I3(slv_reg25[14]),
        .I4(sel0[0]),
        .I5(slv_reg24[14]),
        .O(\axi_rdata[14]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[14]_i_7 
       (.I0(slv_reg31[14]),
        .I1(slv_reg30[14]),
        .I2(sel0[1]),
        .I3(slv_reg29[14]),
        .I4(sel0[0]),
        .I5(slv_reg28[14]),
        .O(\axi_rdata[14]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[14]_i_8 
       (.I0(slv_reg19[14]),
        .I1(slv_reg18[14]),
        .I2(sel0[1]),
        .I3(slv_reg17[14]),
        .I4(sel0[0]),
        .I5(slv_reg16[14]),
        .O(\axi_rdata[14]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[14]_i_9 
       (.I0(slv_reg23[14]),
        .I1(slv_reg22[14]),
        .I2(sel0[1]),
        .I3(slv_reg21[14]),
        .I4(sel0[0]),
        .I5(slv_reg20[14]),
        .O(\axi_rdata[14]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[15]_i_1 
       (.I0(\axi_rdata_reg[15]_i_2_n_0 ),
        .I1(\axi_rdata_reg[15]_i_3_n_0 ),
        .I2(sel0[4]),
        .I3(\axi_rdata_reg[15]_i_4_n_0 ),
        .I4(sel0[3]),
        .I5(\axi_rdata_reg[15]_i_5_n_0 ),
        .O(reg_data_out[15]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[15]_i_10 
       (.I0(slv_reg11[15]),
        .I1(slv_reg10[15]),
        .I2(sel0[1]),
        .I3(slv_reg9[15]),
        .I4(sel0[0]),
        .I5(slv_reg8[15]),
        .O(\axi_rdata[15]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[15]_i_11 
       (.I0(slv_reg15[15]),
        .I1(slv_reg14[15]),
        .I2(sel0[1]),
        .I3(slv_reg13[15]),
        .I4(sel0[0]),
        .I5(slv_reg12[15]),
        .O(\axi_rdata[15]_i_11_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[15]_i_12 
       (.I0(slv_reg3[15]),
        .I1(slv_reg2[15]),
        .I2(sel0[1]),
        .I3(slv_reg1_reg[15]),
        .I4(sel0[0]),
        .I5(slv_reg0[15]),
        .O(\axi_rdata[15]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[15]_i_13 
       (.I0(slv_reg7[15]),
        .I1(slv_reg6[15]),
        .I2(sel0[1]),
        .I3(slv_reg5[15]),
        .I4(sel0[0]),
        .I5(slv_reg4[15]),
        .O(\axi_rdata[15]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[15]_i_6 
       (.I0(slv_reg27[15]),
        .I1(slv_reg26[15]),
        .I2(sel0[1]),
        .I3(slv_reg25[15]),
        .I4(sel0[0]),
        .I5(slv_reg24[15]),
        .O(\axi_rdata[15]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[15]_i_7 
       (.I0(slv_reg31[15]),
        .I1(slv_reg30[15]),
        .I2(sel0[1]),
        .I3(slv_reg29[15]),
        .I4(sel0[0]),
        .I5(slv_reg28[15]),
        .O(\axi_rdata[15]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[15]_i_8 
       (.I0(slv_reg19[15]),
        .I1(slv_reg18[15]),
        .I2(sel0[1]),
        .I3(slv_reg17[15]),
        .I4(sel0[0]),
        .I5(slv_reg16[15]),
        .O(\axi_rdata[15]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[15]_i_9 
       (.I0(slv_reg23[15]),
        .I1(slv_reg22[15]),
        .I2(sel0[1]),
        .I3(slv_reg21[15]),
        .I4(sel0[0]),
        .I5(slv_reg20[15]),
        .O(\axi_rdata[15]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[16]_i_1 
       (.I0(\axi_rdata_reg[16]_i_2_n_0 ),
        .I1(\axi_rdata_reg[16]_i_3_n_0 ),
        .I2(sel0[4]),
        .I3(\axi_rdata_reg[16]_i_4_n_0 ),
        .I4(sel0[3]),
        .I5(\axi_rdata_reg[16]_i_5_n_0 ),
        .O(reg_data_out[16]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[16]_i_10 
       (.I0(slv_reg11[16]),
        .I1(slv_reg10[16]),
        .I2(\axi_araddr_reg[3]_rep_n_0 ),
        .I3(slv_reg9[16]),
        .I4(\axi_araddr_reg[2]_rep_n_0 ),
        .I5(slv_reg8[16]),
        .O(\axi_rdata[16]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[16]_i_11 
       (.I0(slv_reg15[16]),
        .I1(slv_reg14[16]),
        .I2(\axi_araddr_reg[3]_rep_n_0 ),
        .I3(slv_reg13[16]),
        .I4(\axi_araddr_reg[2]_rep_n_0 ),
        .I5(slv_reg12[16]),
        .O(\axi_rdata[16]_i_11_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[16]_i_12 
       (.I0(slv_reg3[16]),
        .I1(slv_reg2[16]),
        .I2(\axi_araddr_reg[3]_rep_n_0 ),
        .I3(slv_reg1_reg[16]),
        .I4(\axi_araddr_reg[2]_rep_n_0 ),
        .I5(slv_reg0[16]),
        .O(\axi_rdata[16]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[16]_i_13 
       (.I0(slv_reg7[16]),
        .I1(slv_reg6[16]),
        .I2(\axi_araddr_reg[3]_rep_n_0 ),
        .I3(slv_reg5[16]),
        .I4(\axi_araddr_reg[2]_rep_n_0 ),
        .I5(slv_reg4[16]),
        .O(\axi_rdata[16]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[16]_i_6 
       (.I0(slv_reg27[16]),
        .I1(slv_reg26[16]),
        .I2(\axi_araddr_reg[3]_rep_n_0 ),
        .I3(slv_reg25[16]),
        .I4(\axi_araddr_reg[2]_rep_n_0 ),
        .I5(slv_reg24[16]),
        .O(\axi_rdata[16]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[16]_i_7 
       (.I0(slv_reg31[16]),
        .I1(slv_reg30[16]),
        .I2(\axi_araddr_reg[3]_rep_n_0 ),
        .I3(slv_reg29[16]),
        .I4(\axi_araddr_reg[2]_rep_n_0 ),
        .I5(slv_reg28[16]),
        .O(\axi_rdata[16]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[16]_i_8 
       (.I0(slv_reg19[16]),
        .I1(slv_reg18[16]),
        .I2(\axi_araddr_reg[3]_rep_n_0 ),
        .I3(slv_reg17[16]),
        .I4(\axi_araddr_reg[2]_rep_n_0 ),
        .I5(slv_reg16[16]),
        .O(\axi_rdata[16]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[16]_i_9 
       (.I0(slv_reg23[16]),
        .I1(slv_reg22[16]),
        .I2(\axi_araddr_reg[3]_rep_n_0 ),
        .I3(slv_reg21[16]),
        .I4(\axi_araddr_reg[2]_rep_n_0 ),
        .I5(slv_reg20[16]),
        .O(\axi_rdata[16]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[17]_i_1 
       (.I0(\axi_rdata_reg[17]_i_2_n_0 ),
        .I1(\axi_rdata_reg[17]_i_3_n_0 ),
        .I2(sel0[4]),
        .I3(\axi_rdata_reg[17]_i_4_n_0 ),
        .I4(sel0[3]),
        .I5(\axi_rdata_reg[17]_i_5_n_0 ),
        .O(reg_data_out[17]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[17]_i_10 
       (.I0(slv_reg11[17]),
        .I1(slv_reg10[17]),
        .I2(\axi_araddr_reg[3]_rep_n_0 ),
        .I3(slv_reg9[17]),
        .I4(\axi_araddr_reg[2]_rep_n_0 ),
        .I5(slv_reg8[17]),
        .O(\axi_rdata[17]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[17]_i_11 
       (.I0(slv_reg15[17]),
        .I1(slv_reg14[17]),
        .I2(\axi_araddr_reg[3]_rep_n_0 ),
        .I3(slv_reg13[17]),
        .I4(\axi_araddr_reg[2]_rep_n_0 ),
        .I5(slv_reg12[17]),
        .O(\axi_rdata[17]_i_11_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[17]_i_12 
       (.I0(slv_reg3[17]),
        .I1(slv_reg2[17]),
        .I2(\axi_araddr_reg[3]_rep_n_0 ),
        .I3(slv_reg1_reg[17]),
        .I4(\axi_araddr_reg[2]_rep_n_0 ),
        .I5(slv_reg0[17]),
        .O(\axi_rdata[17]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[17]_i_13 
       (.I0(slv_reg7[17]),
        .I1(slv_reg6[17]),
        .I2(\axi_araddr_reg[3]_rep_n_0 ),
        .I3(slv_reg5[17]),
        .I4(\axi_araddr_reg[2]_rep_n_0 ),
        .I5(slv_reg4[17]),
        .O(\axi_rdata[17]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[17]_i_6 
       (.I0(slv_reg27[17]),
        .I1(slv_reg26[17]),
        .I2(\axi_araddr_reg[3]_rep_n_0 ),
        .I3(slv_reg25[17]),
        .I4(\axi_araddr_reg[2]_rep_n_0 ),
        .I5(slv_reg24[17]),
        .O(\axi_rdata[17]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[17]_i_7 
       (.I0(slv_reg31[17]),
        .I1(slv_reg30[17]),
        .I2(\axi_araddr_reg[3]_rep_n_0 ),
        .I3(slv_reg29[17]),
        .I4(\axi_araddr_reg[2]_rep_n_0 ),
        .I5(slv_reg28[17]),
        .O(\axi_rdata[17]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[17]_i_8 
       (.I0(slv_reg19[17]),
        .I1(slv_reg18[17]),
        .I2(\axi_araddr_reg[3]_rep_n_0 ),
        .I3(slv_reg17[17]),
        .I4(\axi_araddr_reg[2]_rep_n_0 ),
        .I5(slv_reg16[17]),
        .O(\axi_rdata[17]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[17]_i_9 
       (.I0(slv_reg23[17]),
        .I1(slv_reg22[17]),
        .I2(\axi_araddr_reg[3]_rep_n_0 ),
        .I3(slv_reg21[17]),
        .I4(\axi_araddr_reg[2]_rep_n_0 ),
        .I5(slv_reg20[17]),
        .O(\axi_rdata[17]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[18]_i_1 
       (.I0(\axi_rdata_reg[18]_i_2_n_0 ),
        .I1(\axi_rdata_reg[18]_i_3_n_0 ),
        .I2(sel0[4]),
        .I3(\axi_rdata_reg[18]_i_4_n_0 ),
        .I4(sel0[3]),
        .I5(\axi_rdata_reg[18]_i_5_n_0 ),
        .O(reg_data_out[18]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[18]_i_10 
       (.I0(slv_reg11[18]),
        .I1(slv_reg10[18]),
        .I2(\axi_araddr_reg[3]_rep_n_0 ),
        .I3(slv_reg9[18]),
        .I4(\axi_araddr_reg[2]_rep_n_0 ),
        .I5(slv_reg8[18]),
        .O(\axi_rdata[18]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[18]_i_11 
       (.I0(slv_reg15[18]),
        .I1(slv_reg14[18]),
        .I2(\axi_araddr_reg[3]_rep_n_0 ),
        .I3(slv_reg13[18]),
        .I4(\axi_araddr_reg[2]_rep_n_0 ),
        .I5(slv_reg12[18]),
        .O(\axi_rdata[18]_i_11_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[18]_i_12 
       (.I0(slv_reg3[18]),
        .I1(slv_reg2[18]),
        .I2(\axi_araddr_reg[3]_rep_n_0 ),
        .I3(slv_reg1_reg[18]),
        .I4(\axi_araddr_reg[2]_rep_n_0 ),
        .I5(slv_reg0[18]),
        .O(\axi_rdata[18]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[18]_i_13 
       (.I0(slv_reg7[18]),
        .I1(slv_reg6[18]),
        .I2(\axi_araddr_reg[3]_rep_n_0 ),
        .I3(slv_reg5[18]),
        .I4(\axi_araddr_reg[2]_rep_n_0 ),
        .I5(slv_reg4[18]),
        .O(\axi_rdata[18]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[18]_i_6 
       (.I0(slv_reg27[18]),
        .I1(slv_reg26[18]),
        .I2(\axi_araddr_reg[3]_rep_n_0 ),
        .I3(slv_reg25[18]),
        .I4(\axi_araddr_reg[2]_rep_n_0 ),
        .I5(slv_reg24[18]),
        .O(\axi_rdata[18]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[18]_i_7 
       (.I0(slv_reg31[18]),
        .I1(slv_reg30[18]),
        .I2(\axi_araddr_reg[3]_rep_n_0 ),
        .I3(slv_reg29[18]),
        .I4(\axi_araddr_reg[2]_rep_n_0 ),
        .I5(slv_reg28[18]),
        .O(\axi_rdata[18]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[18]_i_8 
       (.I0(slv_reg19[18]),
        .I1(slv_reg18[18]),
        .I2(\axi_araddr_reg[3]_rep_n_0 ),
        .I3(slv_reg17[18]),
        .I4(\axi_araddr_reg[2]_rep_n_0 ),
        .I5(slv_reg16[18]),
        .O(\axi_rdata[18]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[18]_i_9 
       (.I0(slv_reg23[18]),
        .I1(slv_reg22[18]),
        .I2(\axi_araddr_reg[3]_rep_n_0 ),
        .I3(slv_reg21[18]),
        .I4(\axi_araddr_reg[2]_rep_n_0 ),
        .I5(slv_reg20[18]),
        .O(\axi_rdata[18]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[19]_i_1 
       (.I0(\axi_rdata_reg[19]_i_2_n_0 ),
        .I1(\axi_rdata_reg[19]_i_3_n_0 ),
        .I2(sel0[4]),
        .I3(\axi_rdata_reg[19]_i_4_n_0 ),
        .I4(sel0[3]),
        .I5(\axi_rdata_reg[19]_i_5_n_0 ),
        .O(reg_data_out[19]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[19]_i_10 
       (.I0(slv_reg11[19]),
        .I1(slv_reg10[19]),
        .I2(\axi_araddr_reg[3]_rep_n_0 ),
        .I3(slv_reg9[19]),
        .I4(\axi_araddr_reg[2]_rep_n_0 ),
        .I5(slv_reg8[19]),
        .O(\axi_rdata[19]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[19]_i_11 
       (.I0(slv_reg15[19]),
        .I1(slv_reg14[19]),
        .I2(\axi_araddr_reg[3]_rep_n_0 ),
        .I3(slv_reg13[19]),
        .I4(\axi_araddr_reg[2]_rep_n_0 ),
        .I5(slv_reg12[19]),
        .O(\axi_rdata[19]_i_11_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[19]_i_12 
       (.I0(slv_reg3[19]),
        .I1(slv_reg2[19]),
        .I2(\axi_araddr_reg[3]_rep_n_0 ),
        .I3(slv_reg1_reg[19]),
        .I4(\axi_araddr_reg[2]_rep_n_0 ),
        .I5(slv_reg0[19]),
        .O(\axi_rdata[19]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[19]_i_13 
       (.I0(slv_reg7[19]),
        .I1(slv_reg6[19]),
        .I2(\axi_araddr_reg[3]_rep_n_0 ),
        .I3(slv_reg5[19]),
        .I4(\axi_araddr_reg[2]_rep_n_0 ),
        .I5(slv_reg4[19]),
        .O(\axi_rdata[19]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[19]_i_6 
       (.I0(slv_reg27[19]),
        .I1(slv_reg26[19]),
        .I2(\axi_araddr_reg[3]_rep_n_0 ),
        .I3(slv_reg25[19]),
        .I4(\axi_araddr_reg[2]_rep_n_0 ),
        .I5(slv_reg24[19]),
        .O(\axi_rdata[19]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[19]_i_7 
       (.I0(slv_reg31[19]),
        .I1(slv_reg30[19]),
        .I2(\axi_araddr_reg[3]_rep_n_0 ),
        .I3(slv_reg29[19]),
        .I4(\axi_araddr_reg[2]_rep_n_0 ),
        .I5(slv_reg28[19]),
        .O(\axi_rdata[19]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[19]_i_8 
       (.I0(slv_reg19[19]),
        .I1(slv_reg18[19]),
        .I2(\axi_araddr_reg[3]_rep_n_0 ),
        .I3(slv_reg17[19]),
        .I4(\axi_araddr_reg[2]_rep_n_0 ),
        .I5(slv_reg16[19]),
        .O(\axi_rdata[19]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[19]_i_9 
       (.I0(slv_reg23[19]),
        .I1(slv_reg22[19]),
        .I2(\axi_araddr_reg[3]_rep_n_0 ),
        .I3(slv_reg21[19]),
        .I4(\axi_araddr_reg[2]_rep_n_0 ),
        .I5(slv_reg20[19]),
        .O(\axi_rdata[19]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[1]_i_1 
       (.I0(\axi_rdata_reg[1]_i_2_n_0 ),
        .I1(\axi_rdata_reg[1]_i_3_n_0 ),
        .I2(sel0[4]),
        .I3(\axi_rdata_reg[1]_i_4_n_0 ),
        .I4(sel0[3]),
        .I5(\axi_rdata_reg[1]_i_5_n_0 ),
        .O(reg_data_out[1]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[1]_i_10 
       (.I0(slv_reg11[1]),
        .I1(slv_reg10[1]),
        .I2(sel0[1]),
        .I3(slv_reg9[1]),
        .I4(sel0[0]),
        .I5(slv_reg8[1]),
        .O(\axi_rdata[1]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[1]_i_11 
       (.I0(slv_reg15[1]),
        .I1(slv_reg14[1]),
        .I2(sel0[1]),
        .I3(slv_reg13[1]),
        .I4(sel0[0]),
        .I5(slv_reg12[1]),
        .O(\axi_rdata[1]_i_11_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[1]_i_12 
       (.I0(slv_reg3[1]),
        .I1(slv_reg2[1]),
        .I2(sel0[1]),
        .I3(slv_reg1_reg[1]),
        .I4(sel0[0]),
        .I5(slv_reg0[1]),
        .O(\axi_rdata[1]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[1]_i_13 
       (.I0(slv_reg7[1]),
        .I1(slv_reg6[1]),
        .I2(sel0[1]),
        .I3(slv_reg5[1]),
        .I4(sel0[0]),
        .I5(slv_reg4[1]),
        .O(\axi_rdata[1]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[1]_i_6 
       (.I0(slv_reg27[1]),
        .I1(slv_reg26[1]),
        .I2(sel0[1]),
        .I3(slv_reg25[1]),
        .I4(sel0[0]),
        .I5(slv_reg24[1]),
        .O(\axi_rdata[1]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[1]_i_7 
       (.I0(slv_reg31[1]),
        .I1(slv_reg30[1]),
        .I2(sel0[1]),
        .I3(slv_reg29[1]),
        .I4(sel0[0]),
        .I5(slv_reg28[1]),
        .O(\axi_rdata[1]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[1]_i_8 
       (.I0(slv_reg19[1]),
        .I1(slv_reg18[1]),
        .I2(sel0[1]),
        .I3(slv_reg17[1]),
        .I4(sel0[0]),
        .I5(slv_reg16[1]),
        .O(\axi_rdata[1]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[1]_i_9 
       (.I0(slv_reg23[1]),
        .I1(slv_reg22[1]),
        .I2(sel0[1]),
        .I3(slv_reg21[1]),
        .I4(sel0[0]),
        .I5(slv_reg20[1]),
        .O(\axi_rdata[1]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[20]_i_1 
       (.I0(\axi_rdata_reg[20]_i_2_n_0 ),
        .I1(\axi_rdata_reg[20]_i_3_n_0 ),
        .I2(sel0[4]),
        .I3(\axi_rdata_reg[20]_i_4_n_0 ),
        .I4(sel0[3]),
        .I5(\axi_rdata_reg[20]_i_5_n_0 ),
        .O(reg_data_out[20]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[20]_i_10 
       (.I0(slv_reg11[20]),
        .I1(slv_reg10[20]),
        .I2(\axi_araddr_reg[3]_rep_n_0 ),
        .I3(slv_reg9[20]),
        .I4(\axi_araddr_reg[2]_rep_n_0 ),
        .I5(slv_reg8[20]),
        .O(\axi_rdata[20]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[20]_i_11 
       (.I0(slv_reg15[20]),
        .I1(slv_reg14[20]),
        .I2(\axi_araddr_reg[3]_rep_n_0 ),
        .I3(slv_reg13[20]),
        .I4(\axi_araddr_reg[2]_rep_n_0 ),
        .I5(slv_reg12[20]),
        .O(\axi_rdata[20]_i_11_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[20]_i_12 
       (.I0(slv_reg3[20]),
        .I1(slv_reg2[20]),
        .I2(\axi_araddr_reg[3]_rep_n_0 ),
        .I3(slv_reg1_reg[20]),
        .I4(\axi_araddr_reg[2]_rep_n_0 ),
        .I5(slv_reg0[20]),
        .O(\axi_rdata[20]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[20]_i_13 
       (.I0(slv_reg7[20]),
        .I1(slv_reg6[20]),
        .I2(\axi_araddr_reg[3]_rep_n_0 ),
        .I3(slv_reg5[20]),
        .I4(\axi_araddr_reg[2]_rep_n_0 ),
        .I5(slv_reg4[20]),
        .O(\axi_rdata[20]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[20]_i_6 
       (.I0(slv_reg27[20]),
        .I1(slv_reg26[20]),
        .I2(\axi_araddr_reg[3]_rep_n_0 ),
        .I3(slv_reg25[20]),
        .I4(\axi_araddr_reg[2]_rep_n_0 ),
        .I5(slv_reg24[20]),
        .O(\axi_rdata[20]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[20]_i_7 
       (.I0(slv_reg31[20]),
        .I1(slv_reg30[20]),
        .I2(\axi_araddr_reg[3]_rep_n_0 ),
        .I3(slv_reg29[20]),
        .I4(\axi_araddr_reg[2]_rep_n_0 ),
        .I5(slv_reg28[20]),
        .O(\axi_rdata[20]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[20]_i_8 
       (.I0(slv_reg19[20]),
        .I1(slv_reg18[20]),
        .I2(\axi_araddr_reg[3]_rep_n_0 ),
        .I3(slv_reg17[20]),
        .I4(\axi_araddr_reg[2]_rep_n_0 ),
        .I5(slv_reg16[20]),
        .O(\axi_rdata[20]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[20]_i_9 
       (.I0(slv_reg23[20]),
        .I1(slv_reg22[20]),
        .I2(\axi_araddr_reg[3]_rep_n_0 ),
        .I3(slv_reg21[20]),
        .I4(\axi_araddr_reg[2]_rep_n_0 ),
        .I5(slv_reg20[20]),
        .O(\axi_rdata[20]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[21]_i_1 
       (.I0(\axi_rdata_reg[21]_i_2_n_0 ),
        .I1(\axi_rdata_reg[21]_i_3_n_0 ),
        .I2(sel0[4]),
        .I3(\axi_rdata_reg[21]_i_4_n_0 ),
        .I4(sel0[3]),
        .I5(\axi_rdata_reg[21]_i_5_n_0 ),
        .O(reg_data_out[21]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[21]_i_10 
       (.I0(slv_reg11[21]),
        .I1(slv_reg10[21]),
        .I2(\axi_araddr_reg[3]_rep_n_0 ),
        .I3(slv_reg9[21]),
        .I4(\axi_araddr_reg[2]_rep_n_0 ),
        .I5(slv_reg8[21]),
        .O(\axi_rdata[21]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[21]_i_11 
       (.I0(slv_reg15[21]),
        .I1(slv_reg14[21]),
        .I2(\axi_araddr_reg[3]_rep_n_0 ),
        .I3(slv_reg13[21]),
        .I4(\axi_araddr_reg[2]_rep_n_0 ),
        .I5(slv_reg12[21]),
        .O(\axi_rdata[21]_i_11_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[21]_i_12 
       (.I0(slv_reg3[21]),
        .I1(slv_reg2[21]),
        .I2(\axi_araddr_reg[3]_rep_n_0 ),
        .I3(slv_reg1_reg[21]),
        .I4(\axi_araddr_reg[2]_rep_n_0 ),
        .I5(slv_reg0[21]),
        .O(\axi_rdata[21]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[21]_i_13 
       (.I0(slv_reg7[21]),
        .I1(slv_reg6[21]),
        .I2(\axi_araddr_reg[3]_rep_n_0 ),
        .I3(slv_reg5[21]),
        .I4(\axi_araddr_reg[2]_rep_n_0 ),
        .I5(slv_reg4[21]),
        .O(\axi_rdata[21]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[21]_i_6 
       (.I0(slv_reg27[21]),
        .I1(slv_reg26[21]),
        .I2(\axi_araddr_reg[3]_rep_n_0 ),
        .I3(slv_reg25[21]),
        .I4(\axi_araddr_reg[2]_rep_n_0 ),
        .I5(slv_reg24[21]),
        .O(\axi_rdata[21]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[21]_i_7 
       (.I0(slv_reg31[21]),
        .I1(slv_reg30[21]),
        .I2(\axi_araddr_reg[3]_rep_n_0 ),
        .I3(slv_reg29[21]),
        .I4(\axi_araddr_reg[2]_rep_n_0 ),
        .I5(slv_reg28[21]),
        .O(\axi_rdata[21]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[21]_i_8 
       (.I0(slv_reg19[21]),
        .I1(slv_reg18[21]),
        .I2(\axi_araddr_reg[3]_rep_n_0 ),
        .I3(slv_reg17[21]),
        .I4(\axi_araddr_reg[2]_rep_n_0 ),
        .I5(slv_reg16[21]),
        .O(\axi_rdata[21]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[21]_i_9 
       (.I0(slv_reg23[21]),
        .I1(slv_reg22[21]),
        .I2(\axi_araddr_reg[3]_rep_n_0 ),
        .I3(slv_reg21[21]),
        .I4(\axi_araddr_reg[2]_rep_n_0 ),
        .I5(slv_reg20[21]),
        .O(\axi_rdata[21]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[22]_i_1 
       (.I0(\axi_rdata_reg[22]_i_2_n_0 ),
        .I1(\axi_rdata_reg[22]_i_3_n_0 ),
        .I2(sel0[4]),
        .I3(\axi_rdata_reg[22]_i_4_n_0 ),
        .I4(sel0[3]),
        .I5(\axi_rdata_reg[22]_i_5_n_0 ),
        .O(reg_data_out[22]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[22]_i_10 
       (.I0(slv_reg11[22]),
        .I1(slv_reg10[22]),
        .I2(\axi_araddr_reg[3]_rep_n_0 ),
        .I3(slv_reg9[22]),
        .I4(\axi_araddr_reg[2]_rep_n_0 ),
        .I5(slv_reg8[22]),
        .O(\axi_rdata[22]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[22]_i_11 
       (.I0(slv_reg15[22]),
        .I1(slv_reg14[22]),
        .I2(\axi_araddr_reg[3]_rep_n_0 ),
        .I3(slv_reg13[22]),
        .I4(\axi_araddr_reg[2]_rep_n_0 ),
        .I5(slv_reg12[22]),
        .O(\axi_rdata[22]_i_11_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[22]_i_12 
       (.I0(slv_reg3[22]),
        .I1(slv_reg2[22]),
        .I2(\axi_araddr_reg[3]_rep_n_0 ),
        .I3(slv_reg1_reg[22]),
        .I4(\axi_araddr_reg[2]_rep_n_0 ),
        .I5(slv_reg0[22]),
        .O(\axi_rdata[22]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[22]_i_13 
       (.I0(slv_reg7[22]),
        .I1(slv_reg6[22]),
        .I2(\axi_araddr_reg[3]_rep_n_0 ),
        .I3(slv_reg5[22]),
        .I4(\axi_araddr_reg[2]_rep_n_0 ),
        .I5(slv_reg4[22]),
        .O(\axi_rdata[22]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[22]_i_6 
       (.I0(slv_reg27[22]),
        .I1(slv_reg26[22]),
        .I2(\axi_araddr_reg[3]_rep_n_0 ),
        .I3(slv_reg25[22]),
        .I4(\axi_araddr_reg[2]_rep_n_0 ),
        .I5(slv_reg24[22]),
        .O(\axi_rdata[22]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[22]_i_7 
       (.I0(slv_reg31[22]),
        .I1(slv_reg30[22]),
        .I2(\axi_araddr_reg[3]_rep_n_0 ),
        .I3(slv_reg29[22]),
        .I4(\axi_araddr_reg[2]_rep_n_0 ),
        .I5(slv_reg28[22]),
        .O(\axi_rdata[22]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[22]_i_8 
       (.I0(slv_reg19[22]),
        .I1(slv_reg18[22]),
        .I2(\axi_araddr_reg[3]_rep_n_0 ),
        .I3(slv_reg17[22]),
        .I4(\axi_araddr_reg[2]_rep_n_0 ),
        .I5(slv_reg16[22]),
        .O(\axi_rdata[22]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[22]_i_9 
       (.I0(slv_reg23[22]),
        .I1(slv_reg22[22]),
        .I2(\axi_araddr_reg[3]_rep_n_0 ),
        .I3(slv_reg21[22]),
        .I4(\axi_araddr_reg[2]_rep_n_0 ),
        .I5(slv_reg20[22]),
        .O(\axi_rdata[22]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[23]_i_1 
       (.I0(\axi_rdata_reg[23]_i_2_n_0 ),
        .I1(\axi_rdata_reg[23]_i_3_n_0 ),
        .I2(sel0[4]),
        .I3(\axi_rdata_reg[23]_i_4_n_0 ),
        .I4(sel0[3]),
        .I5(\axi_rdata_reg[23]_i_5_n_0 ),
        .O(reg_data_out[23]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[23]_i_10 
       (.I0(slv_reg11[23]),
        .I1(slv_reg10[23]),
        .I2(\axi_araddr_reg[3]_rep_n_0 ),
        .I3(slv_reg9[23]),
        .I4(\axi_araddr_reg[2]_rep_n_0 ),
        .I5(slv_reg8[23]),
        .O(\axi_rdata[23]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[23]_i_11 
       (.I0(slv_reg15[23]),
        .I1(slv_reg14[23]),
        .I2(\axi_araddr_reg[3]_rep_n_0 ),
        .I3(slv_reg13[23]),
        .I4(\axi_araddr_reg[2]_rep_n_0 ),
        .I5(slv_reg12[23]),
        .O(\axi_rdata[23]_i_11_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[23]_i_12 
       (.I0(slv_reg3[23]),
        .I1(slv_reg2[23]),
        .I2(\axi_araddr_reg[3]_rep_n_0 ),
        .I3(slv_reg1_reg[23]),
        .I4(\axi_araddr_reg[2]_rep_n_0 ),
        .I5(slv_reg0[23]),
        .O(\axi_rdata[23]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[23]_i_13 
       (.I0(slv_reg7[23]),
        .I1(slv_reg6[23]),
        .I2(\axi_araddr_reg[3]_rep_n_0 ),
        .I3(slv_reg5[23]),
        .I4(\axi_araddr_reg[2]_rep_n_0 ),
        .I5(slv_reg4[23]),
        .O(\axi_rdata[23]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[23]_i_6 
       (.I0(slv_reg27[23]),
        .I1(slv_reg26[23]),
        .I2(\axi_araddr_reg[3]_rep_n_0 ),
        .I3(slv_reg25[23]),
        .I4(\axi_araddr_reg[2]_rep_n_0 ),
        .I5(slv_reg24[23]),
        .O(\axi_rdata[23]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[23]_i_7 
       (.I0(slv_reg31[23]),
        .I1(slv_reg30[23]),
        .I2(\axi_araddr_reg[3]_rep_n_0 ),
        .I3(slv_reg29[23]),
        .I4(\axi_araddr_reg[2]_rep_n_0 ),
        .I5(slv_reg28[23]),
        .O(\axi_rdata[23]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[23]_i_8 
       (.I0(slv_reg19[23]),
        .I1(slv_reg18[23]),
        .I2(\axi_araddr_reg[3]_rep_n_0 ),
        .I3(slv_reg17[23]),
        .I4(\axi_araddr_reg[2]_rep_n_0 ),
        .I5(slv_reg16[23]),
        .O(\axi_rdata[23]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[23]_i_9 
       (.I0(slv_reg23[23]),
        .I1(slv_reg22[23]),
        .I2(\axi_araddr_reg[3]_rep_n_0 ),
        .I3(slv_reg21[23]),
        .I4(\axi_araddr_reg[2]_rep_n_0 ),
        .I5(slv_reg20[23]),
        .O(\axi_rdata[23]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[24]_i_1 
       (.I0(\axi_rdata_reg[24]_i_2_n_0 ),
        .I1(\axi_rdata_reg[24]_i_3_n_0 ),
        .I2(sel0[4]),
        .I3(\axi_rdata_reg[24]_i_4_n_0 ),
        .I4(sel0[3]),
        .I5(\axi_rdata_reg[24]_i_5_n_0 ),
        .O(reg_data_out[24]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[24]_i_10 
       (.I0(slv_reg11[24]),
        .I1(slv_reg10[24]),
        .I2(\axi_araddr_reg[3]_rep_n_0 ),
        .I3(slv_reg9[24]),
        .I4(\axi_araddr_reg[2]_rep_n_0 ),
        .I5(slv_reg8[24]),
        .O(\axi_rdata[24]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[24]_i_11 
       (.I0(slv_reg15[24]),
        .I1(slv_reg14[24]),
        .I2(\axi_araddr_reg[3]_rep_n_0 ),
        .I3(slv_reg13[24]),
        .I4(\axi_araddr_reg[2]_rep_n_0 ),
        .I5(slv_reg12[24]),
        .O(\axi_rdata[24]_i_11_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[24]_i_12 
       (.I0(slv_reg3[24]),
        .I1(slv_reg2[24]),
        .I2(\axi_araddr_reg[3]_rep_n_0 ),
        .I3(slv_reg1_reg[24]),
        .I4(\axi_araddr_reg[2]_rep_n_0 ),
        .I5(slv_reg0[24]),
        .O(\axi_rdata[24]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[24]_i_13 
       (.I0(slv_reg7[24]),
        .I1(slv_reg6[24]),
        .I2(\axi_araddr_reg[3]_rep_n_0 ),
        .I3(slv_reg5[24]),
        .I4(\axi_araddr_reg[2]_rep_n_0 ),
        .I5(slv_reg4[24]),
        .O(\axi_rdata[24]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[24]_i_6 
       (.I0(slv_reg27[24]),
        .I1(slv_reg26[24]),
        .I2(\axi_araddr_reg[3]_rep_n_0 ),
        .I3(slv_reg25[24]),
        .I4(\axi_araddr_reg[2]_rep_n_0 ),
        .I5(slv_reg24[24]),
        .O(\axi_rdata[24]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[24]_i_7 
       (.I0(slv_reg31[24]),
        .I1(slv_reg30[24]),
        .I2(\axi_araddr_reg[3]_rep_n_0 ),
        .I3(slv_reg29[24]),
        .I4(\axi_araddr_reg[2]_rep_n_0 ),
        .I5(slv_reg28[24]),
        .O(\axi_rdata[24]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[24]_i_8 
       (.I0(slv_reg19[24]),
        .I1(slv_reg18[24]),
        .I2(\axi_araddr_reg[3]_rep_n_0 ),
        .I3(slv_reg17[24]),
        .I4(\axi_araddr_reg[2]_rep_n_0 ),
        .I5(slv_reg16[24]),
        .O(\axi_rdata[24]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[24]_i_9 
       (.I0(slv_reg23[24]),
        .I1(slv_reg22[24]),
        .I2(\axi_araddr_reg[3]_rep_n_0 ),
        .I3(slv_reg21[24]),
        .I4(\axi_araddr_reg[2]_rep_n_0 ),
        .I5(slv_reg20[24]),
        .O(\axi_rdata[24]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[25]_i_1 
       (.I0(\axi_rdata_reg[25]_i_2_n_0 ),
        .I1(\axi_rdata_reg[25]_i_3_n_0 ),
        .I2(sel0[4]),
        .I3(\axi_rdata_reg[25]_i_4_n_0 ),
        .I4(sel0[3]),
        .I5(\axi_rdata_reg[25]_i_5_n_0 ),
        .O(reg_data_out[25]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[25]_i_10 
       (.I0(slv_reg11[25]),
        .I1(slv_reg10[25]),
        .I2(\axi_araddr_reg[3]_rep_n_0 ),
        .I3(slv_reg9[25]),
        .I4(\axi_araddr_reg[2]_rep_n_0 ),
        .I5(slv_reg8[25]),
        .O(\axi_rdata[25]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[25]_i_11 
       (.I0(slv_reg15[25]),
        .I1(slv_reg14[25]),
        .I2(\axi_araddr_reg[3]_rep_n_0 ),
        .I3(slv_reg13[25]),
        .I4(\axi_araddr_reg[2]_rep_n_0 ),
        .I5(slv_reg12[25]),
        .O(\axi_rdata[25]_i_11_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[25]_i_12 
       (.I0(slv_reg3[25]),
        .I1(slv_reg2[25]),
        .I2(\axi_araddr_reg[3]_rep_n_0 ),
        .I3(slv_reg1_reg[25]),
        .I4(\axi_araddr_reg[2]_rep_n_0 ),
        .I5(slv_reg0[25]),
        .O(\axi_rdata[25]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[25]_i_13 
       (.I0(slv_reg7[25]),
        .I1(slv_reg6[25]),
        .I2(\axi_araddr_reg[3]_rep_n_0 ),
        .I3(slv_reg5[25]),
        .I4(\axi_araddr_reg[2]_rep_n_0 ),
        .I5(slv_reg4[25]),
        .O(\axi_rdata[25]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[25]_i_6 
       (.I0(slv_reg27[25]),
        .I1(slv_reg26[25]),
        .I2(\axi_araddr_reg[3]_rep_n_0 ),
        .I3(slv_reg25[25]),
        .I4(\axi_araddr_reg[2]_rep_n_0 ),
        .I5(slv_reg24[25]),
        .O(\axi_rdata[25]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[25]_i_7 
       (.I0(slv_reg31[25]),
        .I1(slv_reg30[25]),
        .I2(\axi_araddr_reg[3]_rep_n_0 ),
        .I3(slv_reg29[25]),
        .I4(\axi_araddr_reg[2]_rep_n_0 ),
        .I5(slv_reg28[25]),
        .O(\axi_rdata[25]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[25]_i_8 
       (.I0(slv_reg19[25]),
        .I1(slv_reg18[25]),
        .I2(\axi_araddr_reg[3]_rep_n_0 ),
        .I3(slv_reg17[25]),
        .I4(\axi_araddr_reg[2]_rep_n_0 ),
        .I5(slv_reg16[25]),
        .O(\axi_rdata[25]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[25]_i_9 
       (.I0(slv_reg23[25]),
        .I1(slv_reg22[25]),
        .I2(\axi_araddr_reg[3]_rep_n_0 ),
        .I3(slv_reg21[25]),
        .I4(\axi_araddr_reg[2]_rep_n_0 ),
        .I5(slv_reg20[25]),
        .O(\axi_rdata[25]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[26]_i_1 
       (.I0(\axi_rdata_reg[26]_i_2_n_0 ),
        .I1(\axi_rdata_reg[26]_i_3_n_0 ),
        .I2(sel0[4]),
        .I3(\axi_rdata_reg[26]_i_4_n_0 ),
        .I4(sel0[3]),
        .I5(\axi_rdata_reg[26]_i_5_n_0 ),
        .O(reg_data_out[26]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[26]_i_10 
       (.I0(slv_reg11[26]),
        .I1(slv_reg10[26]),
        .I2(\axi_araddr_reg[3]_rep_n_0 ),
        .I3(slv_reg9[26]),
        .I4(\axi_araddr_reg[2]_rep_n_0 ),
        .I5(slv_reg8[26]),
        .O(\axi_rdata[26]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[26]_i_11 
       (.I0(slv_reg15[26]),
        .I1(slv_reg14[26]),
        .I2(\axi_araddr_reg[3]_rep_n_0 ),
        .I3(slv_reg13[26]),
        .I4(\axi_araddr_reg[2]_rep_n_0 ),
        .I5(slv_reg12[26]),
        .O(\axi_rdata[26]_i_11_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[26]_i_12 
       (.I0(slv_reg3[26]),
        .I1(slv_reg2[26]),
        .I2(\axi_araddr_reg[3]_rep_n_0 ),
        .I3(slv_reg1_reg[26]),
        .I4(\axi_araddr_reg[2]_rep_n_0 ),
        .I5(slv_reg0[26]),
        .O(\axi_rdata[26]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[26]_i_13 
       (.I0(slv_reg7[26]),
        .I1(slv_reg6[26]),
        .I2(\axi_araddr_reg[3]_rep_n_0 ),
        .I3(slv_reg5[26]),
        .I4(\axi_araddr_reg[2]_rep_n_0 ),
        .I5(slv_reg4[26]),
        .O(\axi_rdata[26]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[26]_i_6 
       (.I0(slv_reg27[26]),
        .I1(slv_reg26[26]),
        .I2(\axi_araddr_reg[3]_rep_n_0 ),
        .I3(slv_reg25[26]),
        .I4(\axi_araddr_reg[2]_rep_n_0 ),
        .I5(slv_reg24[26]),
        .O(\axi_rdata[26]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[26]_i_7 
       (.I0(slv_reg31[26]),
        .I1(slv_reg30[26]),
        .I2(\axi_araddr_reg[3]_rep_n_0 ),
        .I3(slv_reg29[26]),
        .I4(\axi_araddr_reg[2]_rep_n_0 ),
        .I5(slv_reg28[26]),
        .O(\axi_rdata[26]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[26]_i_8 
       (.I0(slv_reg19[26]),
        .I1(slv_reg18[26]),
        .I2(\axi_araddr_reg[3]_rep_n_0 ),
        .I3(slv_reg17[26]),
        .I4(\axi_araddr_reg[2]_rep_n_0 ),
        .I5(slv_reg16[26]),
        .O(\axi_rdata[26]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[26]_i_9 
       (.I0(slv_reg23[26]),
        .I1(slv_reg22[26]),
        .I2(\axi_araddr_reg[3]_rep_n_0 ),
        .I3(slv_reg21[26]),
        .I4(\axi_araddr_reg[2]_rep_n_0 ),
        .I5(slv_reg20[26]),
        .O(\axi_rdata[26]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[27]_i_1 
       (.I0(\axi_rdata_reg[27]_i_2_n_0 ),
        .I1(\axi_rdata_reg[27]_i_3_n_0 ),
        .I2(sel0[4]),
        .I3(\axi_rdata_reg[27]_i_4_n_0 ),
        .I4(sel0[3]),
        .I5(\axi_rdata_reg[27]_i_5_n_0 ),
        .O(reg_data_out[27]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[27]_i_10 
       (.I0(slv_reg11[27]),
        .I1(slv_reg10[27]),
        .I2(\axi_araddr_reg[3]_rep_n_0 ),
        .I3(slv_reg9[27]),
        .I4(\axi_araddr_reg[2]_rep_n_0 ),
        .I5(slv_reg8[27]),
        .O(\axi_rdata[27]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[27]_i_11 
       (.I0(slv_reg15[27]),
        .I1(slv_reg14[27]),
        .I2(\axi_araddr_reg[3]_rep_n_0 ),
        .I3(slv_reg13[27]),
        .I4(\axi_araddr_reg[2]_rep_n_0 ),
        .I5(slv_reg12[27]),
        .O(\axi_rdata[27]_i_11_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[27]_i_12 
       (.I0(slv_reg3[27]),
        .I1(slv_reg2[27]),
        .I2(\axi_araddr_reg[3]_rep_n_0 ),
        .I3(slv_reg1_reg[27]),
        .I4(\axi_araddr_reg[2]_rep_n_0 ),
        .I5(slv_reg0[27]),
        .O(\axi_rdata[27]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[27]_i_13 
       (.I0(slv_reg7[27]),
        .I1(slv_reg6[27]),
        .I2(\axi_araddr_reg[3]_rep_n_0 ),
        .I3(slv_reg5[27]),
        .I4(\axi_araddr_reg[2]_rep_n_0 ),
        .I5(slv_reg4[27]),
        .O(\axi_rdata[27]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[27]_i_6 
       (.I0(slv_reg27[27]),
        .I1(slv_reg26[27]),
        .I2(\axi_araddr_reg[3]_rep_n_0 ),
        .I3(slv_reg25[27]),
        .I4(\axi_araddr_reg[2]_rep_n_0 ),
        .I5(slv_reg24[27]),
        .O(\axi_rdata[27]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[27]_i_7 
       (.I0(slv_reg31[27]),
        .I1(slv_reg30[27]),
        .I2(\axi_araddr_reg[3]_rep_n_0 ),
        .I3(slv_reg29[27]),
        .I4(\axi_araddr_reg[2]_rep_n_0 ),
        .I5(slv_reg28[27]),
        .O(\axi_rdata[27]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[27]_i_8 
       (.I0(slv_reg19[27]),
        .I1(slv_reg18[27]),
        .I2(\axi_araddr_reg[3]_rep_n_0 ),
        .I3(slv_reg17[27]),
        .I4(\axi_araddr_reg[2]_rep_n_0 ),
        .I5(slv_reg16[27]),
        .O(\axi_rdata[27]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[27]_i_9 
       (.I0(slv_reg23[27]),
        .I1(slv_reg22[27]),
        .I2(\axi_araddr_reg[3]_rep_n_0 ),
        .I3(slv_reg21[27]),
        .I4(\axi_araddr_reg[2]_rep_n_0 ),
        .I5(slv_reg20[27]),
        .O(\axi_rdata[27]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[28]_i_1 
       (.I0(\axi_rdata_reg[28]_i_2_n_0 ),
        .I1(\axi_rdata_reg[28]_i_3_n_0 ),
        .I2(sel0[4]),
        .I3(\axi_rdata_reg[28]_i_4_n_0 ),
        .I4(sel0[3]),
        .I5(\axi_rdata_reg[28]_i_5_n_0 ),
        .O(reg_data_out[28]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[28]_i_10 
       (.I0(slv_reg11[28]),
        .I1(slv_reg10[28]),
        .I2(\axi_araddr_reg[3]_rep_n_0 ),
        .I3(slv_reg9[28]),
        .I4(\axi_araddr_reg[2]_rep_n_0 ),
        .I5(slv_reg8[28]),
        .O(\axi_rdata[28]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[28]_i_11 
       (.I0(slv_reg15[28]),
        .I1(slv_reg14[28]),
        .I2(\axi_araddr_reg[3]_rep_n_0 ),
        .I3(slv_reg13[28]),
        .I4(\axi_araddr_reg[2]_rep_n_0 ),
        .I5(slv_reg12[28]),
        .O(\axi_rdata[28]_i_11_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[28]_i_12 
       (.I0(slv_reg3[28]),
        .I1(slv_reg2[28]),
        .I2(\axi_araddr_reg[3]_rep_n_0 ),
        .I3(slv_reg1_reg[28]),
        .I4(\axi_araddr_reg[2]_rep_n_0 ),
        .I5(slv_reg0[28]),
        .O(\axi_rdata[28]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[28]_i_13 
       (.I0(slv_reg7[28]),
        .I1(slv_reg6[28]),
        .I2(\axi_araddr_reg[3]_rep_n_0 ),
        .I3(slv_reg5[28]),
        .I4(\axi_araddr_reg[2]_rep_n_0 ),
        .I5(slv_reg4[28]),
        .O(\axi_rdata[28]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[28]_i_6 
       (.I0(slv_reg27[28]),
        .I1(slv_reg26[28]),
        .I2(\axi_araddr_reg[3]_rep_n_0 ),
        .I3(slv_reg25[28]),
        .I4(\axi_araddr_reg[2]_rep_n_0 ),
        .I5(slv_reg24[28]),
        .O(\axi_rdata[28]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[28]_i_7 
       (.I0(slv_reg31[28]),
        .I1(slv_reg30[28]),
        .I2(\axi_araddr_reg[3]_rep_n_0 ),
        .I3(slv_reg29[28]),
        .I4(\axi_araddr_reg[2]_rep_n_0 ),
        .I5(slv_reg28[28]),
        .O(\axi_rdata[28]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[28]_i_8 
       (.I0(slv_reg19[28]),
        .I1(slv_reg18[28]),
        .I2(\axi_araddr_reg[3]_rep_n_0 ),
        .I3(slv_reg17[28]),
        .I4(\axi_araddr_reg[2]_rep_n_0 ),
        .I5(slv_reg16[28]),
        .O(\axi_rdata[28]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[28]_i_9 
       (.I0(slv_reg23[28]),
        .I1(slv_reg22[28]),
        .I2(\axi_araddr_reg[3]_rep_n_0 ),
        .I3(slv_reg21[28]),
        .I4(\axi_araddr_reg[2]_rep_n_0 ),
        .I5(slv_reg20[28]),
        .O(\axi_rdata[28]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[29]_i_1 
       (.I0(\axi_rdata_reg[29]_i_2_n_0 ),
        .I1(\axi_rdata_reg[29]_i_3_n_0 ),
        .I2(sel0[4]),
        .I3(\axi_rdata_reg[29]_i_4_n_0 ),
        .I4(sel0[3]),
        .I5(\axi_rdata_reg[29]_i_5_n_0 ),
        .O(reg_data_out[29]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[29]_i_10 
       (.I0(slv_reg11[29]),
        .I1(slv_reg10[29]),
        .I2(\axi_araddr_reg[3]_rep_n_0 ),
        .I3(slv_reg9[29]),
        .I4(\axi_araddr_reg[2]_rep_n_0 ),
        .I5(slv_reg8[29]),
        .O(\axi_rdata[29]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[29]_i_11 
       (.I0(slv_reg15[29]),
        .I1(slv_reg14[29]),
        .I2(\axi_araddr_reg[3]_rep_n_0 ),
        .I3(slv_reg13[29]),
        .I4(\axi_araddr_reg[2]_rep_n_0 ),
        .I5(slv_reg12[29]),
        .O(\axi_rdata[29]_i_11_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[29]_i_12 
       (.I0(slv_reg3[29]),
        .I1(slv_reg2[29]),
        .I2(\axi_araddr_reg[3]_rep_n_0 ),
        .I3(slv_reg1_reg[29]),
        .I4(\axi_araddr_reg[2]_rep_n_0 ),
        .I5(slv_reg0[29]),
        .O(\axi_rdata[29]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[29]_i_13 
       (.I0(slv_reg7[29]),
        .I1(slv_reg6[29]),
        .I2(\axi_araddr_reg[3]_rep_n_0 ),
        .I3(slv_reg5[29]),
        .I4(\axi_araddr_reg[2]_rep_n_0 ),
        .I5(slv_reg4[29]),
        .O(\axi_rdata[29]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[29]_i_6 
       (.I0(slv_reg27[29]),
        .I1(slv_reg26[29]),
        .I2(\axi_araddr_reg[3]_rep_n_0 ),
        .I3(slv_reg25[29]),
        .I4(\axi_araddr_reg[2]_rep_n_0 ),
        .I5(slv_reg24[29]),
        .O(\axi_rdata[29]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[29]_i_7 
       (.I0(slv_reg31[29]),
        .I1(slv_reg30[29]),
        .I2(\axi_araddr_reg[3]_rep_n_0 ),
        .I3(slv_reg29[29]),
        .I4(\axi_araddr_reg[2]_rep_n_0 ),
        .I5(slv_reg28[29]),
        .O(\axi_rdata[29]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[29]_i_8 
       (.I0(slv_reg19[29]),
        .I1(slv_reg18[29]),
        .I2(\axi_araddr_reg[3]_rep_n_0 ),
        .I3(slv_reg17[29]),
        .I4(\axi_araddr_reg[2]_rep_n_0 ),
        .I5(slv_reg16[29]),
        .O(\axi_rdata[29]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[29]_i_9 
       (.I0(slv_reg23[29]),
        .I1(slv_reg22[29]),
        .I2(\axi_araddr_reg[3]_rep_n_0 ),
        .I3(slv_reg21[29]),
        .I4(\axi_araddr_reg[2]_rep_n_0 ),
        .I5(slv_reg20[29]),
        .O(\axi_rdata[29]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[2]_i_1 
       (.I0(\axi_rdata_reg[2]_i_2_n_0 ),
        .I1(\axi_rdata_reg[2]_i_3_n_0 ),
        .I2(sel0[4]),
        .I3(\axi_rdata_reg[2]_i_4_n_0 ),
        .I4(sel0[3]),
        .I5(\axi_rdata_reg[2]_i_5_n_0 ),
        .O(reg_data_out[2]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[2]_i_10 
       (.I0(slv_reg11[2]),
        .I1(slv_reg10[2]),
        .I2(sel0[1]),
        .I3(slv_reg9[2]),
        .I4(sel0[0]),
        .I5(slv_reg8[2]),
        .O(\axi_rdata[2]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[2]_i_11 
       (.I0(slv_reg15[2]),
        .I1(slv_reg14[2]),
        .I2(sel0[1]),
        .I3(slv_reg13[2]),
        .I4(sel0[0]),
        .I5(slv_reg12[2]),
        .O(\axi_rdata[2]_i_11_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[2]_i_12 
       (.I0(slv_reg3[2]),
        .I1(slv_reg2[2]),
        .I2(sel0[1]),
        .I3(slv_reg1_reg[2]),
        .I4(sel0[0]),
        .I5(slv_reg0[2]),
        .O(\axi_rdata[2]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[2]_i_13 
       (.I0(slv_reg7[2]),
        .I1(slv_reg6[2]),
        .I2(sel0[1]),
        .I3(slv_reg5[2]),
        .I4(sel0[0]),
        .I5(slv_reg4[2]),
        .O(\axi_rdata[2]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[2]_i_6 
       (.I0(slv_reg27[2]),
        .I1(slv_reg26[2]),
        .I2(sel0[1]),
        .I3(slv_reg25[2]),
        .I4(sel0[0]),
        .I5(slv_reg24[2]),
        .O(\axi_rdata[2]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[2]_i_7 
       (.I0(slv_reg31[2]),
        .I1(slv_reg30[2]),
        .I2(sel0[1]),
        .I3(slv_reg29[2]),
        .I4(sel0[0]),
        .I5(slv_reg28[2]),
        .O(\axi_rdata[2]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[2]_i_8 
       (.I0(slv_reg19[2]),
        .I1(slv_reg18[2]),
        .I2(sel0[1]),
        .I3(slv_reg17[2]),
        .I4(sel0[0]),
        .I5(slv_reg16[2]),
        .O(\axi_rdata[2]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[2]_i_9 
       (.I0(slv_reg23[2]),
        .I1(slv_reg22[2]),
        .I2(sel0[1]),
        .I3(slv_reg21[2]),
        .I4(sel0[0]),
        .I5(slv_reg20[2]),
        .O(\axi_rdata[2]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[30]_i_1 
       (.I0(\axi_rdata_reg[30]_i_2_n_0 ),
        .I1(\axi_rdata_reg[30]_i_3_n_0 ),
        .I2(sel0[4]),
        .I3(\axi_rdata_reg[30]_i_4_n_0 ),
        .I4(sel0[3]),
        .I5(\axi_rdata_reg[30]_i_5_n_0 ),
        .O(reg_data_out[30]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[30]_i_10 
       (.I0(slv_reg11[30]),
        .I1(slv_reg10[30]),
        .I2(\axi_araddr_reg[3]_rep_n_0 ),
        .I3(slv_reg9[30]),
        .I4(\axi_araddr_reg[2]_rep_n_0 ),
        .I5(slv_reg8[30]),
        .O(\axi_rdata[30]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[30]_i_11 
       (.I0(slv_reg15[30]),
        .I1(slv_reg14[30]),
        .I2(\axi_araddr_reg[3]_rep_n_0 ),
        .I3(slv_reg13[30]),
        .I4(\axi_araddr_reg[2]_rep_n_0 ),
        .I5(slv_reg12[30]),
        .O(\axi_rdata[30]_i_11_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[30]_i_12 
       (.I0(slv_reg3[30]),
        .I1(slv_reg2[30]),
        .I2(\axi_araddr_reg[3]_rep_n_0 ),
        .I3(slv_reg1_reg[30]),
        .I4(\axi_araddr_reg[2]_rep_n_0 ),
        .I5(slv_reg0[30]),
        .O(\axi_rdata[30]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[30]_i_13 
       (.I0(slv_reg7[30]),
        .I1(slv_reg6[30]),
        .I2(\axi_araddr_reg[3]_rep_n_0 ),
        .I3(slv_reg5[30]),
        .I4(\axi_araddr_reg[2]_rep_n_0 ),
        .I5(slv_reg4[30]),
        .O(\axi_rdata[30]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[30]_i_6 
       (.I0(slv_reg27[30]),
        .I1(slv_reg26[30]),
        .I2(\axi_araddr_reg[3]_rep_n_0 ),
        .I3(slv_reg25[30]),
        .I4(\axi_araddr_reg[2]_rep_n_0 ),
        .I5(slv_reg24[30]),
        .O(\axi_rdata[30]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[30]_i_7 
       (.I0(slv_reg31[30]),
        .I1(slv_reg30[30]),
        .I2(\axi_araddr_reg[3]_rep_n_0 ),
        .I3(slv_reg29[30]),
        .I4(\axi_araddr_reg[2]_rep_n_0 ),
        .I5(slv_reg28[30]),
        .O(\axi_rdata[30]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[30]_i_8 
       (.I0(slv_reg19[30]),
        .I1(slv_reg18[30]),
        .I2(\axi_araddr_reg[3]_rep_n_0 ),
        .I3(slv_reg17[30]),
        .I4(\axi_araddr_reg[2]_rep_n_0 ),
        .I5(slv_reg16[30]),
        .O(\axi_rdata[30]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[30]_i_9 
       (.I0(slv_reg23[30]),
        .I1(slv_reg22[30]),
        .I2(\axi_araddr_reg[3]_rep_n_0 ),
        .I3(slv_reg21[30]),
        .I4(\axi_araddr_reg[2]_rep_n_0 ),
        .I5(slv_reg20[30]),
        .O(\axi_rdata[30]_i_9_n_0 ));
  LUT3 #(
    .INIT(8'h08)) 
    \axi_rdata[31]_i_1 
       (.I0(axi_arready_reg_0),
        .I1(s00_axi_arvalid),
        .I2(s00_axi_rvalid),
        .O(slv_reg_rden));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[31]_i_10 
       (.I0(slv_reg23[31]),
        .I1(slv_reg22[31]),
        .I2(\axi_araddr_reg[3]_rep_n_0 ),
        .I3(slv_reg21[31]),
        .I4(\axi_araddr_reg[2]_rep_n_0 ),
        .I5(slv_reg20[31]),
        .O(\axi_rdata[31]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[31]_i_11 
       (.I0(slv_reg11[31]),
        .I1(slv_reg10[31]),
        .I2(\axi_araddr_reg[3]_rep_n_0 ),
        .I3(slv_reg9[31]),
        .I4(\axi_araddr_reg[2]_rep_n_0 ),
        .I5(slv_reg8[31]),
        .O(\axi_rdata[31]_i_11_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[31]_i_12 
       (.I0(slv_reg15[31]),
        .I1(slv_reg14[31]),
        .I2(\axi_araddr_reg[3]_rep_n_0 ),
        .I3(slv_reg13[31]),
        .I4(\axi_araddr_reg[2]_rep_n_0 ),
        .I5(slv_reg12[31]),
        .O(\axi_rdata[31]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[31]_i_13 
       (.I0(slv_reg3[31]),
        .I1(slv_reg2[31]),
        .I2(\axi_araddr_reg[3]_rep_n_0 ),
        .I3(slv_reg1_reg[31]),
        .I4(\axi_araddr_reg[2]_rep_n_0 ),
        .I5(slv_reg0[31]),
        .O(\axi_rdata[31]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[31]_i_14 
       (.I0(slv_reg7[31]),
        .I1(slv_reg6[31]),
        .I2(\axi_araddr_reg[3]_rep_n_0 ),
        .I3(slv_reg5[31]),
        .I4(\axi_araddr_reg[2]_rep_n_0 ),
        .I5(slv_reg4[31]),
        .O(\axi_rdata[31]_i_14_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[31]_i_2 
       (.I0(\axi_rdata_reg[31]_i_3_n_0 ),
        .I1(\axi_rdata_reg[31]_i_4_n_0 ),
        .I2(sel0[4]),
        .I3(\axi_rdata_reg[31]_i_5_n_0 ),
        .I4(sel0[3]),
        .I5(\axi_rdata_reg[31]_i_6_n_0 ),
        .O(reg_data_out[31]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[31]_i_7 
       (.I0(slv_reg27[31]),
        .I1(slv_reg26[31]),
        .I2(\axi_araddr_reg[3]_rep_n_0 ),
        .I3(slv_reg25[31]),
        .I4(\axi_araddr_reg[2]_rep_n_0 ),
        .I5(slv_reg24[31]),
        .O(\axi_rdata[31]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[31]_i_8 
       (.I0(slv_reg31[31]),
        .I1(slv_reg30[31]),
        .I2(\axi_araddr_reg[3]_rep_n_0 ),
        .I3(slv_reg29[31]),
        .I4(\axi_araddr_reg[2]_rep_n_0 ),
        .I5(slv_reg28[31]),
        .O(\axi_rdata[31]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[31]_i_9 
       (.I0(slv_reg19[31]),
        .I1(slv_reg18[31]),
        .I2(\axi_araddr_reg[3]_rep_n_0 ),
        .I3(slv_reg17[31]),
        .I4(\axi_araddr_reg[2]_rep_n_0 ),
        .I5(slv_reg16[31]),
        .O(\axi_rdata[31]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[3]_i_1 
       (.I0(\axi_rdata_reg[3]_i_2_n_0 ),
        .I1(\axi_rdata_reg[3]_i_3_n_0 ),
        .I2(sel0[4]),
        .I3(\axi_rdata_reg[3]_i_4_n_0 ),
        .I4(sel0[3]),
        .I5(\axi_rdata_reg[3]_i_5_n_0 ),
        .O(reg_data_out[3]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[3]_i_10 
       (.I0(slv_reg11[3]),
        .I1(slv_reg10[3]),
        .I2(sel0[1]),
        .I3(slv_reg9[3]),
        .I4(sel0[0]),
        .I5(slv_reg8[3]),
        .O(\axi_rdata[3]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[3]_i_11 
       (.I0(slv_reg15[3]),
        .I1(slv_reg14[3]),
        .I2(sel0[1]),
        .I3(slv_reg13[3]),
        .I4(sel0[0]),
        .I5(slv_reg12[3]),
        .O(\axi_rdata[3]_i_11_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[3]_i_12 
       (.I0(slv_reg3[3]),
        .I1(slv_reg2[3]),
        .I2(sel0[1]),
        .I3(slv_reg1_reg[3]),
        .I4(sel0[0]),
        .I5(slv_reg0[3]),
        .O(\axi_rdata[3]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[3]_i_13 
       (.I0(slv_reg7[3]),
        .I1(slv_reg6[3]),
        .I2(sel0[1]),
        .I3(slv_reg5[3]),
        .I4(sel0[0]),
        .I5(slv_reg4[3]),
        .O(\axi_rdata[3]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[3]_i_6 
       (.I0(slv_reg27[3]),
        .I1(slv_reg26[3]),
        .I2(sel0[1]),
        .I3(slv_reg25[3]),
        .I4(sel0[0]),
        .I5(slv_reg24[3]),
        .O(\axi_rdata[3]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[3]_i_7 
       (.I0(slv_reg31[3]),
        .I1(slv_reg30[3]),
        .I2(sel0[1]),
        .I3(slv_reg29[3]),
        .I4(sel0[0]),
        .I5(slv_reg28[3]),
        .O(\axi_rdata[3]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[3]_i_8 
       (.I0(slv_reg19[3]),
        .I1(slv_reg18[3]),
        .I2(sel0[1]),
        .I3(slv_reg17[3]),
        .I4(sel0[0]),
        .I5(slv_reg16[3]),
        .O(\axi_rdata[3]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[3]_i_9 
       (.I0(slv_reg23[3]),
        .I1(slv_reg22[3]),
        .I2(sel0[1]),
        .I3(slv_reg21[3]),
        .I4(sel0[0]),
        .I5(slv_reg20[3]),
        .O(\axi_rdata[3]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[4]_i_1 
       (.I0(\axi_rdata_reg[4]_i_2_n_0 ),
        .I1(\axi_rdata_reg[4]_i_3_n_0 ),
        .I2(sel0[4]),
        .I3(\axi_rdata_reg[4]_i_4_n_0 ),
        .I4(sel0[3]),
        .I5(\axi_rdata_reg[4]_i_5_n_0 ),
        .O(reg_data_out[4]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[4]_i_10 
       (.I0(slv_reg11[4]),
        .I1(slv_reg10[4]),
        .I2(sel0[1]),
        .I3(slv_reg9[4]),
        .I4(sel0[0]),
        .I5(slv_reg8[4]),
        .O(\axi_rdata[4]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[4]_i_11 
       (.I0(slv_reg15[4]),
        .I1(slv_reg14[4]),
        .I2(sel0[1]),
        .I3(slv_reg13[4]),
        .I4(sel0[0]),
        .I5(slv_reg12[4]),
        .O(\axi_rdata[4]_i_11_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[4]_i_12 
       (.I0(slv_reg3[4]),
        .I1(slv_reg2[4]),
        .I2(sel0[1]),
        .I3(slv_reg1_reg[4]),
        .I4(sel0[0]),
        .I5(slv_reg0[4]),
        .O(\axi_rdata[4]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[4]_i_13 
       (.I0(slv_reg7[4]),
        .I1(slv_reg6[4]),
        .I2(sel0[1]),
        .I3(slv_reg5[4]),
        .I4(sel0[0]),
        .I5(slv_reg4[4]),
        .O(\axi_rdata[4]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[4]_i_6 
       (.I0(slv_reg27[4]),
        .I1(slv_reg26[4]),
        .I2(sel0[1]),
        .I3(slv_reg25[4]),
        .I4(sel0[0]),
        .I5(slv_reg24[4]),
        .O(\axi_rdata[4]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[4]_i_7 
       (.I0(slv_reg31[4]),
        .I1(slv_reg30[4]),
        .I2(sel0[1]),
        .I3(slv_reg29[4]),
        .I4(sel0[0]),
        .I5(slv_reg28[4]),
        .O(\axi_rdata[4]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[4]_i_8 
       (.I0(slv_reg19[4]),
        .I1(slv_reg18[4]),
        .I2(sel0[1]),
        .I3(slv_reg17[4]),
        .I4(sel0[0]),
        .I5(slv_reg16[4]),
        .O(\axi_rdata[4]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[4]_i_9 
       (.I0(slv_reg23[4]),
        .I1(slv_reg22[4]),
        .I2(sel0[1]),
        .I3(slv_reg21[4]),
        .I4(sel0[0]),
        .I5(slv_reg20[4]),
        .O(\axi_rdata[4]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[5]_i_1 
       (.I0(\axi_rdata_reg[5]_i_2_n_0 ),
        .I1(\axi_rdata_reg[5]_i_3_n_0 ),
        .I2(sel0[4]),
        .I3(\axi_rdata_reg[5]_i_4_n_0 ),
        .I4(sel0[3]),
        .I5(\axi_rdata_reg[5]_i_5_n_0 ),
        .O(reg_data_out[5]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[5]_i_10 
       (.I0(slv_reg11[5]),
        .I1(slv_reg10[5]),
        .I2(sel0[1]),
        .I3(slv_reg9[5]),
        .I4(sel0[0]),
        .I5(slv_reg8[5]),
        .O(\axi_rdata[5]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[5]_i_11 
       (.I0(slv_reg15[5]),
        .I1(slv_reg14[5]),
        .I2(sel0[1]),
        .I3(slv_reg13[5]),
        .I4(sel0[0]),
        .I5(slv_reg12[5]),
        .O(\axi_rdata[5]_i_11_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[5]_i_12 
       (.I0(slv_reg3[5]),
        .I1(slv_reg2[5]),
        .I2(sel0[1]),
        .I3(slv_reg1_reg[5]),
        .I4(sel0[0]),
        .I5(slv_reg0[5]),
        .O(\axi_rdata[5]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[5]_i_13 
       (.I0(slv_reg7[5]),
        .I1(slv_reg6[5]),
        .I2(sel0[1]),
        .I3(slv_reg5[5]),
        .I4(sel0[0]),
        .I5(slv_reg4[5]),
        .O(\axi_rdata[5]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[5]_i_6 
       (.I0(slv_reg27[5]),
        .I1(slv_reg26[5]),
        .I2(sel0[1]),
        .I3(slv_reg25[5]),
        .I4(sel0[0]),
        .I5(slv_reg24[5]),
        .O(\axi_rdata[5]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[5]_i_7 
       (.I0(slv_reg31[5]),
        .I1(slv_reg30[5]),
        .I2(sel0[1]),
        .I3(slv_reg29[5]),
        .I4(sel0[0]),
        .I5(slv_reg28[5]),
        .O(\axi_rdata[5]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[5]_i_8 
       (.I0(slv_reg19[5]),
        .I1(slv_reg18[5]),
        .I2(sel0[1]),
        .I3(slv_reg17[5]),
        .I4(sel0[0]),
        .I5(slv_reg16[5]),
        .O(\axi_rdata[5]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[5]_i_9 
       (.I0(slv_reg23[5]),
        .I1(slv_reg22[5]),
        .I2(sel0[1]),
        .I3(slv_reg21[5]),
        .I4(sel0[0]),
        .I5(slv_reg20[5]),
        .O(\axi_rdata[5]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[6]_i_1 
       (.I0(\axi_rdata_reg[6]_i_2_n_0 ),
        .I1(\axi_rdata_reg[6]_i_3_n_0 ),
        .I2(sel0[4]),
        .I3(\axi_rdata_reg[6]_i_4_n_0 ),
        .I4(sel0[3]),
        .I5(\axi_rdata_reg[6]_i_5_n_0 ),
        .O(reg_data_out[6]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[6]_i_10 
       (.I0(slv_reg11[6]),
        .I1(slv_reg10[6]),
        .I2(sel0[1]),
        .I3(slv_reg9[6]),
        .I4(sel0[0]),
        .I5(slv_reg8[6]),
        .O(\axi_rdata[6]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[6]_i_11 
       (.I0(slv_reg15[6]),
        .I1(slv_reg14[6]),
        .I2(sel0[1]),
        .I3(slv_reg13[6]),
        .I4(sel0[0]),
        .I5(slv_reg12[6]),
        .O(\axi_rdata[6]_i_11_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[6]_i_12 
       (.I0(slv_reg3[6]),
        .I1(slv_reg2[6]),
        .I2(sel0[1]),
        .I3(slv_reg1_reg[6]),
        .I4(sel0[0]),
        .I5(slv_reg0[6]),
        .O(\axi_rdata[6]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[6]_i_13 
       (.I0(slv_reg7[6]),
        .I1(slv_reg6[6]),
        .I2(sel0[1]),
        .I3(slv_reg5[6]),
        .I4(sel0[0]),
        .I5(slv_reg4[6]),
        .O(\axi_rdata[6]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[6]_i_6 
       (.I0(slv_reg27[6]),
        .I1(slv_reg26[6]),
        .I2(sel0[1]),
        .I3(slv_reg25[6]),
        .I4(sel0[0]),
        .I5(slv_reg24[6]),
        .O(\axi_rdata[6]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[6]_i_7 
       (.I0(slv_reg31[6]),
        .I1(slv_reg30[6]),
        .I2(sel0[1]),
        .I3(slv_reg29[6]),
        .I4(sel0[0]),
        .I5(slv_reg28[6]),
        .O(\axi_rdata[6]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[6]_i_8 
       (.I0(slv_reg19[6]),
        .I1(slv_reg18[6]),
        .I2(sel0[1]),
        .I3(slv_reg17[6]),
        .I4(sel0[0]),
        .I5(slv_reg16[6]),
        .O(\axi_rdata[6]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[6]_i_9 
       (.I0(slv_reg23[6]),
        .I1(slv_reg22[6]),
        .I2(sel0[1]),
        .I3(slv_reg21[6]),
        .I4(sel0[0]),
        .I5(slv_reg20[6]),
        .O(\axi_rdata[6]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[7]_i_1 
       (.I0(\axi_rdata_reg[7]_i_2_n_0 ),
        .I1(\axi_rdata_reg[7]_i_3_n_0 ),
        .I2(sel0[4]),
        .I3(\axi_rdata_reg[7]_i_4_n_0 ),
        .I4(sel0[3]),
        .I5(\axi_rdata_reg[7]_i_5_n_0 ),
        .O(reg_data_out[7]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[7]_i_10 
       (.I0(slv_reg11[7]),
        .I1(slv_reg10[7]),
        .I2(sel0[1]),
        .I3(slv_reg9[7]),
        .I4(sel0[0]),
        .I5(slv_reg8[7]),
        .O(\axi_rdata[7]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[7]_i_11 
       (.I0(slv_reg15[7]),
        .I1(slv_reg14[7]),
        .I2(sel0[1]),
        .I3(slv_reg13[7]),
        .I4(sel0[0]),
        .I5(slv_reg12[7]),
        .O(\axi_rdata[7]_i_11_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[7]_i_12 
       (.I0(slv_reg3[7]),
        .I1(slv_reg2[7]),
        .I2(sel0[1]),
        .I3(slv_reg1_reg[7]),
        .I4(sel0[0]),
        .I5(slv_reg0[7]),
        .O(\axi_rdata[7]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[7]_i_13 
       (.I0(slv_reg7[7]),
        .I1(slv_reg6[7]),
        .I2(sel0[1]),
        .I3(slv_reg5[7]),
        .I4(sel0[0]),
        .I5(slv_reg4[7]),
        .O(\axi_rdata[7]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[7]_i_6 
       (.I0(slv_reg27[7]),
        .I1(slv_reg26[7]),
        .I2(sel0[1]),
        .I3(slv_reg25[7]),
        .I4(sel0[0]),
        .I5(slv_reg24[7]),
        .O(\axi_rdata[7]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[7]_i_7 
       (.I0(slv_reg31[7]),
        .I1(slv_reg30[7]),
        .I2(sel0[1]),
        .I3(slv_reg29[7]),
        .I4(sel0[0]),
        .I5(slv_reg28[7]),
        .O(\axi_rdata[7]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[7]_i_8 
       (.I0(slv_reg19[7]),
        .I1(slv_reg18[7]),
        .I2(sel0[1]),
        .I3(slv_reg17[7]),
        .I4(sel0[0]),
        .I5(slv_reg16[7]),
        .O(\axi_rdata[7]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[7]_i_9 
       (.I0(slv_reg23[7]),
        .I1(slv_reg22[7]),
        .I2(sel0[1]),
        .I3(slv_reg21[7]),
        .I4(sel0[0]),
        .I5(slv_reg20[7]),
        .O(\axi_rdata[7]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[8]_i_1 
       (.I0(\axi_rdata_reg[8]_i_2_n_0 ),
        .I1(\axi_rdata_reg[8]_i_3_n_0 ),
        .I2(sel0[4]),
        .I3(\axi_rdata_reg[8]_i_4_n_0 ),
        .I4(sel0[3]),
        .I5(\axi_rdata_reg[8]_i_5_n_0 ),
        .O(reg_data_out[8]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[8]_i_10 
       (.I0(slv_reg11[8]),
        .I1(slv_reg10[8]),
        .I2(sel0[1]),
        .I3(slv_reg9[8]),
        .I4(sel0[0]),
        .I5(slv_reg8[8]),
        .O(\axi_rdata[8]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[8]_i_11 
       (.I0(slv_reg15[8]),
        .I1(slv_reg14[8]),
        .I2(sel0[1]),
        .I3(slv_reg13[8]),
        .I4(sel0[0]),
        .I5(slv_reg12[8]),
        .O(\axi_rdata[8]_i_11_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[8]_i_12 
       (.I0(slv_reg3[8]),
        .I1(slv_reg2[8]),
        .I2(sel0[1]),
        .I3(slv_reg1_reg[8]),
        .I4(sel0[0]),
        .I5(slv_reg0[8]),
        .O(\axi_rdata[8]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[8]_i_13 
       (.I0(slv_reg7[8]),
        .I1(slv_reg6[8]),
        .I2(sel0[1]),
        .I3(slv_reg5[8]),
        .I4(sel0[0]),
        .I5(slv_reg4[8]),
        .O(\axi_rdata[8]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[8]_i_6 
       (.I0(slv_reg27[8]),
        .I1(slv_reg26[8]),
        .I2(sel0[1]),
        .I3(slv_reg25[8]),
        .I4(sel0[0]),
        .I5(slv_reg24[8]),
        .O(\axi_rdata[8]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[8]_i_7 
       (.I0(slv_reg31[8]),
        .I1(slv_reg30[8]),
        .I2(sel0[1]),
        .I3(slv_reg29[8]),
        .I4(sel0[0]),
        .I5(slv_reg28[8]),
        .O(\axi_rdata[8]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[8]_i_8 
       (.I0(slv_reg19[8]),
        .I1(slv_reg18[8]),
        .I2(sel0[1]),
        .I3(slv_reg17[8]),
        .I4(sel0[0]),
        .I5(slv_reg16[8]),
        .O(\axi_rdata[8]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[8]_i_9 
       (.I0(slv_reg23[8]),
        .I1(slv_reg22[8]),
        .I2(sel0[1]),
        .I3(slv_reg21[8]),
        .I4(sel0[0]),
        .I5(slv_reg20[8]),
        .O(\axi_rdata[8]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[9]_i_1 
       (.I0(\axi_rdata_reg[9]_i_2_n_0 ),
        .I1(\axi_rdata_reg[9]_i_3_n_0 ),
        .I2(sel0[4]),
        .I3(\axi_rdata_reg[9]_i_4_n_0 ),
        .I4(sel0[3]),
        .I5(\axi_rdata_reg[9]_i_5_n_0 ),
        .O(reg_data_out[9]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[9]_i_10 
       (.I0(slv_reg11[9]),
        .I1(slv_reg10[9]),
        .I2(sel0[1]),
        .I3(slv_reg9[9]),
        .I4(sel0[0]),
        .I5(slv_reg8[9]),
        .O(\axi_rdata[9]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[9]_i_11 
       (.I0(slv_reg15[9]),
        .I1(slv_reg14[9]),
        .I2(sel0[1]),
        .I3(slv_reg13[9]),
        .I4(sel0[0]),
        .I5(slv_reg12[9]),
        .O(\axi_rdata[9]_i_11_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[9]_i_12 
       (.I0(slv_reg3[9]),
        .I1(slv_reg2[9]),
        .I2(sel0[1]),
        .I3(slv_reg1_reg[9]),
        .I4(sel0[0]),
        .I5(slv_reg0[9]),
        .O(\axi_rdata[9]_i_12_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[9]_i_13 
       (.I0(slv_reg7[9]),
        .I1(slv_reg6[9]),
        .I2(sel0[1]),
        .I3(slv_reg5[9]),
        .I4(sel0[0]),
        .I5(slv_reg4[9]),
        .O(\axi_rdata[9]_i_13_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[9]_i_6 
       (.I0(slv_reg27[9]),
        .I1(slv_reg26[9]),
        .I2(sel0[1]),
        .I3(slv_reg25[9]),
        .I4(sel0[0]),
        .I5(slv_reg24[9]),
        .O(\axi_rdata[9]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[9]_i_7 
       (.I0(slv_reg31[9]),
        .I1(slv_reg30[9]),
        .I2(sel0[1]),
        .I3(slv_reg29[9]),
        .I4(sel0[0]),
        .I5(slv_reg28[9]),
        .O(\axi_rdata[9]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[9]_i_8 
       (.I0(slv_reg19[9]),
        .I1(slv_reg18[9]),
        .I2(sel0[1]),
        .I3(slv_reg17[9]),
        .I4(sel0[0]),
        .I5(slv_reg16[9]),
        .O(\axi_rdata[9]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[9]_i_9 
       (.I0(slv_reg23[9]),
        .I1(slv_reg22[9]),
        .I2(sel0[1]),
        .I3(slv_reg21[9]),
        .I4(sel0[0]),
        .I5(slv_reg20[9]),
        .O(\axi_rdata[9]_i_9_n_0 ));
  FDRE \axi_rdata_reg[0] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[0]),
        .Q(s00_axi_rdata[0]),
        .R(clear));
  MUXF7 \axi_rdata_reg[0]_i_2 
       (.I0(\axi_rdata[0]_i_6_n_0 ),
        .I1(\axi_rdata[0]_i_7_n_0 ),
        .O(\axi_rdata_reg[0]_i_2_n_0 ),
        .S(sel0[2]));
  MUXF7 \axi_rdata_reg[0]_i_3 
       (.I0(\axi_rdata[0]_i_8_n_0 ),
        .I1(\axi_rdata[0]_i_9_n_0 ),
        .O(\axi_rdata_reg[0]_i_3_n_0 ),
        .S(sel0[2]));
  MUXF7 \axi_rdata_reg[0]_i_4 
       (.I0(\axi_rdata[0]_i_10_n_0 ),
        .I1(\axi_rdata[0]_i_11_n_0 ),
        .O(\axi_rdata_reg[0]_i_4_n_0 ),
        .S(sel0[2]));
  MUXF7 \axi_rdata_reg[0]_i_5 
       (.I0(\axi_rdata[0]_i_12_n_0 ),
        .I1(\axi_rdata[0]_i_13_n_0 ),
        .O(\axi_rdata_reg[0]_i_5_n_0 ),
        .S(sel0[2]));
  FDRE \axi_rdata_reg[10] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[10]),
        .Q(s00_axi_rdata[10]),
        .R(clear));
  MUXF7 \axi_rdata_reg[10]_i_2 
       (.I0(\axi_rdata[10]_i_6_n_0 ),
        .I1(\axi_rdata[10]_i_7_n_0 ),
        .O(\axi_rdata_reg[10]_i_2_n_0 ),
        .S(sel0[2]));
  MUXF7 \axi_rdata_reg[10]_i_3 
       (.I0(\axi_rdata[10]_i_8_n_0 ),
        .I1(\axi_rdata[10]_i_9_n_0 ),
        .O(\axi_rdata_reg[10]_i_3_n_0 ),
        .S(sel0[2]));
  MUXF7 \axi_rdata_reg[10]_i_4 
       (.I0(\axi_rdata[10]_i_10_n_0 ),
        .I1(\axi_rdata[10]_i_11_n_0 ),
        .O(\axi_rdata_reg[10]_i_4_n_0 ),
        .S(sel0[2]));
  MUXF7 \axi_rdata_reg[10]_i_5 
       (.I0(\axi_rdata[10]_i_12_n_0 ),
        .I1(\axi_rdata[10]_i_13_n_0 ),
        .O(\axi_rdata_reg[10]_i_5_n_0 ),
        .S(sel0[2]));
  FDRE \axi_rdata_reg[11] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[11]),
        .Q(s00_axi_rdata[11]),
        .R(clear));
  MUXF7 \axi_rdata_reg[11]_i_2 
       (.I0(\axi_rdata[11]_i_6_n_0 ),
        .I1(\axi_rdata[11]_i_7_n_0 ),
        .O(\axi_rdata_reg[11]_i_2_n_0 ),
        .S(sel0[2]));
  MUXF7 \axi_rdata_reg[11]_i_3 
       (.I0(\axi_rdata[11]_i_8_n_0 ),
        .I1(\axi_rdata[11]_i_9_n_0 ),
        .O(\axi_rdata_reg[11]_i_3_n_0 ),
        .S(sel0[2]));
  MUXF7 \axi_rdata_reg[11]_i_4 
       (.I0(\axi_rdata[11]_i_10_n_0 ),
        .I1(\axi_rdata[11]_i_11_n_0 ),
        .O(\axi_rdata_reg[11]_i_4_n_0 ),
        .S(sel0[2]));
  MUXF7 \axi_rdata_reg[11]_i_5 
       (.I0(\axi_rdata[11]_i_12_n_0 ),
        .I1(\axi_rdata[11]_i_13_n_0 ),
        .O(\axi_rdata_reg[11]_i_5_n_0 ),
        .S(sel0[2]));
  FDRE \axi_rdata_reg[12] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[12]),
        .Q(s00_axi_rdata[12]),
        .R(clear));
  MUXF7 \axi_rdata_reg[12]_i_2 
       (.I0(\axi_rdata[12]_i_6_n_0 ),
        .I1(\axi_rdata[12]_i_7_n_0 ),
        .O(\axi_rdata_reg[12]_i_2_n_0 ),
        .S(sel0[2]));
  MUXF7 \axi_rdata_reg[12]_i_3 
       (.I0(\axi_rdata[12]_i_8_n_0 ),
        .I1(\axi_rdata[12]_i_9_n_0 ),
        .O(\axi_rdata_reg[12]_i_3_n_0 ),
        .S(sel0[2]));
  MUXF7 \axi_rdata_reg[12]_i_4 
       (.I0(\axi_rdata[12]_i_10_n_0 ),
        .I1(\axi_rdata[12]_i_11_n_0 ),
        .O(\axi_rdata_reg[12]_i_4_n_0 ),
        .S(sel0[2]));
  MUXF7 \axi_rdata_reg[12]_i_5 
       (.I0(\axi_rdata[12]_i_12_n_0 ),
        .I1(\axi_rdata[12]_i_13_n_0 ),
        .O(\axi_rdata_reg[12]_i_5_n_0 ),
        .S(sel0[2]));
  FDRE \axi_rdata_reg[13] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[13]),
        .Q(s00_axi_rdata[13]),
        .R(clear));
  MUXF7 \axi_rdata_reg[13]_i_2 
       (.I0(\axi_rdata[13]_i_6_n_0 ),
        .I1(\axi_rdata[13]_i_7_n_0 ),
        .O(\axi_rdata_reg[13]_i_2_n_0 ),
        .S(sel0[2]));
  MUXF7 \axi_rdata_reg[13]_i_3 
       (.I0(\axi_rdata[13]_i_8_n_0 ),
        .I1(\axi_rdata[13]_i_9_n_0 ),
        .O(\axi_rdata_reg[13]_i_3_n_0 ),
        .S(sel0[2]));
  MUXF7 \axi_rdata_reg[13]_i_4 
       (.I0(\axi_rdata[13]_i_10_n_0 ),
        .I1(\axi_rdata[13]_i_11_n_0 ),
        .O(\axi_rdata_reg[13]_i_4_n_0 ),
        .S(sel0[2]));
  MUXF7 \axi_rdata_reg[13]_i_5 
       (.I0(\axi_rdata[13]_i_12_n_0 ),
        .I1(\axi_rdata[13]_i_13_n_0 ),
        .O(\axi_rdata_reg[13]_i_5_n_0 ),
        .S(sel0[2]));
  FDRE \axi_rdata_reg[14] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[14]),
        .Q(s00_axi_rdata[14]),
        .R(clear));
  MUXF7 \axi_rdata_reg[14]_i_2 
       (.I0(\axi_rdata[14]_i_6_n_0 ),
        .I1(\axi_rdata[14]_i_7_n_0 ),
        .O(\axi_rdata_reg[14]_i_2_n_0 ),
        .S(sel0[2]));
  MUXF7 \axi_rdata_reg[14]_i_3 
       (.I0(\axi_rdata[14]_i_8_n_0 ),
        .I1(\axi_rdata[14]_i_9_n_0 ),
        .O(\axi_rdata_reg[14]_i_3_n_0 ),
        .S(sel0[2]));
  MUXF7 \axi_rdata_reg[14]_i_4 
       (.I0(\axi_rdata[14]_i_10_n_0 ),
        .I1(\axi_rdata[14]_i_11_n_0 ),
        .O(\axi_rdata_reg[14]_i_4_n_0 ),
        .S(sel0[2]));
  MUXF7 \axi_rdata_reg[14]_i_5 
       (.I0(\axi_rdata[14]_i_12_n_0 ),
        .I1(\axi_rdata[14]_i_13_n_0 ),
        .O(\axi_rdata_reg[14]_i_5_n_0 ),
        .S(sel0[2]));
  FDRE \axi_rdata_reg[15] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[15]),
        .Q(s00_axi_rdata[15]),
        .R(clear));
  MUXF7 \axi_rdata_reg[15]_i_2 
       (.I0(\axi_rdata[15]_i_6_n_0 ),
        .I1(\axi_rdata[15]_i_7_n_0 ),
        .O(\axi_rdata_reg[15]_i_2_n_0 ),
        .S(sel0[2]));
  MUXF7 \axi_rdata_reg[15]_i_3 
       (.I0(\axi_rdata[15]_i_8_n_0 ),
        .I1(\axi_rdata[15]_i_9_n_0 ),
        .O(\axi_rdata_reg[15]_i_3_n_0 ),
        .S(sel0[2]));
  MUXF7 \axi_rdata_reg[15]_i_4 
       (.I0(\axi_rdata[15]_i_10_n_0 ),
        .I1(\axi_rdata[15]_i_11_n_0 ),
        .O(\axi_rdata_reg[15]_i_4_n_0 ),
        .S(sel0[2]));
  MUXF7 \axi_rdata_reg[15]_i_5 
       (.I0(\axi_rdata[15]_i_12_n_0 ),
        .I1(\axi_rdata[15]_i_13_n_0 ),
        .O(\axi_rdata_reg[15]_i_5_n_0 ),
        .S(sel0[2]));
  FDRE \axi_rdata_reg[16] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[16]),
        .Q(s00_axi_rdata[16]),
        .R(clear));
  MUXF7 \axi_rdata_reg[16]_i_2 
       (.I0(\axi_rdata[16]_i_6_n_0 ),
        .I1(\axi_rdata[16]_i_7_n_0 ),
        .O(\axi_rdata_reg[16]_i_2_n_0 ),
        .S(sel0[2]));
  MUXF7 \axi_rdata_reg[16]_i_3 
       (.I0(\axi_rdata[16]_i_8_n_0 ),
        .I1(\axi_rdata[16]_i_9_n_0 ),
        .O(\axi_rdata_reg[16]_i_3_n_0 ),
        .S(sel0[2]));
  MUXF7 \axi_rdata_reg[16]_i_4 
       (.I0(\axi_rdata[16]_i_10_n_0 ),
        .I1(\axi_rdata[16]_i_11_n_0 ),
        .O(\axi_rdata_reg[16]_i_4_n_0 ),
        .S(sel0[2]));
  MUXF7 \axi_rdata_reg[16]_i_5 
       (.I0(\axi_rdata[16]_i_12_n_0 ),
        .I1(\axi_rdata[16]_i_13_n_0 ),
        .O(\axi_rdata_reg[16]_i_5_n_0 ),
        .S(sel0[2]));
  FDRE \axi_rdata_reg[17] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[17]),
        .Q(s00_axi_rdata[17]),
        .R(clear));
  MUXF7 \axi_rdata_reg[17]_i_2 
       (.I0(\axi_rdata[17]_i_6_n_0 ),
        .I1(\axi_rdata[17]_i_7_n_0 ),
        .O(\axi_rdata_reg[17]_i_2_n_0 ),
        .S(sel0[2]));
  MUXF7 \axi_rdata_reg[17]_i_3 
       (.I0(\axi_rdata[17]_i_8_n_0 ),
        .I1(\axi_rdata[17]_i_9_n_0 ),
        .O(\axi_rdata_reg[17]_i_3_n_0 ),
        .S(sel0[2]));
  MUXF7 \axi_rdata_reg[17]_i_4 
       (.I0(\axi_rdata[17]_i_10_n_0 ),
        .I1(\axi_rdata[17]_i_11_n_0 ),
        .O(\axi_rdata_reg[17]_i_4_n_0 ),
        .S(sel0[2]));
  MUXF7 \axi_rdata_reg[17]_i_5 
       (.I0(\axi_rdata[17]_i_12_n_0 ),
        .I1(\axi_rdata[17]_i_13_n_0 ),
        .O(\axi_rdata_reg[17]_i_5_n_0 ),
        .S(sel0[2]));
  FDRE \axi_rdata_reg[18] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[18]),
        .Q(s00_axi_rdata[18]),
        .R(clear));
  MUXF7 \axi_rdata_reg[18]_i_2 
       (.I0(\axi_rdata[18]_i_6_n_0 ),
        .I1(\axi_rdata[18]_i_7_n_0 ),
        .O(\axi_rdata_reg[18]_i_2_n_0 ),
        .S(sel0[2]));
  MUXF7 \axi_rdata_reg[18]_i_3 
       (.I0(\axi_rdata[18]_i_8_n_0 ),
        .I1(\axi_rdata[18]_i_9_n_0 ),
        .O(\axi_rdata_reg[18]_i_3_n_0 ),
        .S(sel0[2]));
  MUXF7 \axi_rdata_reg[18]_i_4 
       (.I0(\axi_rdata[18]_i_10_n_0 ),
        .I1(\axi_rdata[18]_i_11_n_0 ),
        .O(\axi_rdata_reg[18]_i_4_n_0 ),
        .S(sel0[2]));
  MUXF7 \axi_rdata_reg[18]_i_5 
       (.I0(\axi_rdata[18]_i_12_n_0 ),
        .I1(\axi_rdata[18]_i_13_n_0 ),
        .O(\axi_rdata_reg[18]_i_5_n_0 ),
        .S(sel0[2]));
  FDRE \axi_rdata_reg[19] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[19]),
        .Q(s00_axi_rdata[19]),
        .R(clear));
  MUXF7 \axi_rdata_reg[19]_i_2 
       (.I0(\axi_rdata[19]_i_6_n_0 ),
        .I1(\axi_rdata[19]_i_7_n_0 ),
        .O(\axi_rdata_reg[19]_i_2_n_0 ),
        .S(sel0[2]));
  MUXF7 \axi_rdata_reg[19]_i_3 
       (.I0(\axi_rdata[19]_i_8_n_0 ),
        .I1(\axi_rdata[19]_i_9_n_0 ),
        .O(\axi_rdata_reg[19]_i_3_n_0 ),
        .S(sel0[2]));
  MUXF7 \axi_rdata_reg[19]_i_4 
       (.I0(\axi_rdata[19]_i_10_n_0 ),
        .I1(\axi_rdata[19]_i_11_n_0 ),
        .O(\axi_rdata_reg[19]_i_4_n_0 ),
        .S(sel0[2]));
  MUXF7 \axi_rdata_reg[19]_i_5 
       (.I0(\axi_rdata[19]_i_12_n_0 ),
        .I1(\axi_rdata[19]_i_13_n_0 ),
        .O(\axi_rdata_reg[19]_i_5_n_0 ),
        .S(sel0[2]));
  FDRE \axi_rdata_reg[1] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[1]),
        .Q(s00_axi_rdata[1]),
        .R(clear));
  MUXF7 \axi_rdata_reg[1]_i_2 
       (.I0(\axi_rdata[1]_i_6_n_0 ),
        .I1(\axi_rdata[1]_i_7_n_0 ),
        .O(\axi_rdata_reg[1]_i_2_n_0 ),
        .S(sel0[2]));
  MUXF7 \axi_rdata_reg[1]_i_3 
       (.I0(\axi_rdata[1]_i_8_n_0 ),
        .I1(\axi_rdata[1]_i_9_n_0 ),
        .O(\axi_rdata_reg[1]_i_3_n_0 ),
        .S(sel0[2]));
  MUXF7 \axi_rdata_reg[1]_i_4 
       (.I0(\axi_rdata[1]_i_10_n_0 ),
        .I1(\axi_rdata[1]_i_11_n_0 ),
        .O(\axi_rdata_reg[1]_i_4_n_0 ),
        .S(sel0[2]));
  MUXF7 \axi_rdata_reg[1]_i_5 
       (.I0(\axi_rdata[1]_i_12_n_0 ),
        .I1(\axi_rdata[1]_i_13_n_0 ),
        .O(\axi_rdata_reg[1]_i_5_n_0 ),
        .S(sel0[2]));
  FDRE \axi_rdata_reg[20] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[20]),
        .Q(s00_axi_rdata[20]),
        .R(clear));
  MUXF7 \axi_rdata_reg[20]_i_2 
       (.I0(\axi_rdata[20]_i_6_n_0 ),
        .I1(\axi_rdata[20]_i_7_n_0 ),
        .O(\axi_rdata_reg[20]_i_2_n_0 ),
        .S(sel0[2]));
  MUXF7 \axi_rdata_reg[20]_i_3 
       (.I0(\axi_rdata[20]_i_8_n_0 ),
        .I1(\axi_rdata[20]_i_9_n_0 ),
        .O(\axi_rdata_reg[20]_i_3_n_0 ),
        .S(sel0[2]));
  MUXF7 \axi_rdata_reg[20]_i_4 
       (.I0(\axi_rdata[20]_i_10_n_0 ),
        .I1(\axi_rdata[20]_i_11_n_0 ),
        .O(\axi_rdata_reg[20]_i_4_n_0 ),
        .S(sel0[2]));
  MUXF7 \axi_rdata_reg[20]_i_5 
       (.I0(\axi_rdata[20]_i_12_n_0 ),
        .I1(\axi_rdata[20]_i_13_n_0 ),
        .O(\axi_rdata_reg[20]_i_5_n_0 ),
        .S(sel0[2]));
  FDRE \axi_rdata_reg[21] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[21]),
        .Q(s00_axi_rdata[21]),
        .R(clear));
  MUXF7 \axi_rdata_reg[21]_i_2 
       (.I0(\axi_rdata[21]_i_6_n_0 ),
        .I1(\axi_rdata[21]_i_7_n_0 ),
        .O(\axi_rdata_reg[21]_i_2_n_0 ),
        .S(sel0[2]));
  MUXF7 \axi_rdata_reg[21]_i_3 
       (.I0(\axi_rdata[21]_i_8_n_0 ),
        .I1(\axi_rdata[21]_i_9_n_0 ),
        .O(\axi_rdata_reg[21]_i_3_n_0 ),
        .S(sel0[2]));
  MUXF7 \axi_rdata_reg[21]_i_4 
       (.I0(\axi_rdata[21]_i_10_n_0 ),
        .I1(\axi_rdata[21]_i_11_n_0 ),
        .O(\axi_rdata_reg[21]_i_4_n_0 ),
        .S(sel0[2]));
  MUXF7 \axi_rdata_reg[21]_i_5 
       (.I0(\axi_rdata[21]_i_12_n_0 ),
        .I1(\axi_rdata[21]_i_13_n_0 ),
        .O(\axi_rdata_reg[21]_i_5_n_0 ),
        .S(sel0[2]));
  FDRE \axi_rdata_reg[22] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[22]),
        .Q(s00_axi_rdata[22]),
        .R(clear));
  MUXF7 \axi_rdata_reg[22]_i_2 
       (.I0(\axi_rdata[22]_i_6_n_0 ),
        .I1(\axi_rdata[22]_i_7_n_0 ),
        .O(\axi_rdata_reg[22]_i_2_n_0 ),
        .S(sel0[2]));
  MUXF7 \axi_rdata_reg[22]_i_3 
       (.I0(\axi_rdata[22]_i_8_n_0 ),
        .I1(\axi_rdata[22]_i_9_n_0 ),
        .O(\axi_rdata_reg[22]_i_3_n_0 ),
        .S(sel0[2]));
  MUXF7 \axi_rdata_reg[22]_i_4 
       (.I0(\axi_rdata[22]_i_10_n_0 ),
        .I1(\axi_rdata[22]_i_11_n_0 ),
        .O(\axi_rdata_reg[22]_i_4_n_0 ),
        .S(sel0[2]));
  MUXF7 \axi_rdata_reg[22]_i_5 
       (.I0(\axi_rdata[22]_i_12_n_0 ),
        .I1(\axi_rdata[22]_i_13_n_0 ),
        .O(\axi_rdata_reg[22]_i_5_n_0 ),
        .S(sel0[2]));
  FDRE \axi_rdata_reg[23] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[23]),
        .Q(s00_axi_rdata[23]),
        .R(clear));
  MUXF7 \axi_rdata_reg[23]_i_2 
       (.I0(\axi_rdata[23]_i_6_n_0 ),
        .I1(\axi_rdata[23]_i_7_n_0 ),
        .O(\axi_rdata_reg[23]_i_2_n_0 ),
        .S(sel0[2]));
  MUXF7 \axi_rdata_reg[23]_i_3 
       (.I0(\axi_rdata[23]_i_8_n_0 ),
        .I1(\axi_rdata[23]_i_9_n_0 ),
        .O(\axi_rdata_reg[23]_i_3_n_0 ),
        .S(sel0[2]));
  MUXF7 \axi_rdata_reg[23]_i_4 
       (.I0(\axi_rdata[23]_i_10_n_0 ),
        .I1(\axi_rdata[23]_i_11_n_0 ),
        .O(\axi_rdata_reg[23]_i_4_n_0 ),
        .S(sel0[2]));
  MUXF7 \axi_rdata_reg[23]_i_5 
       (.I0(\axi_rdata[23]_i_12_n_0 ),
        .I1(\axi_rdata[23]_i_13_n_0 ),
        .O(\axi_rdata_reg[23]_i_5_n_0 ),
        .S(sel0[2]));
  FDRE \axi_rdata_reg[24] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[24]),
        .Q(s00_axi_rdata[24]),
        .R(clear));
  MUXF7 \axi_rdata_reg[24]_i_2 
       (.I0(\axi_rdata[24]_i_6_n_0 ),
        .I1(\axi_rdata[24]_i_7_n_0 ),
        .O(\axi_rdata_reg[24]_i_2_n_0 ),
        .S(sel0[2]));
  MUXF7 \axi_rdata_reg[24]_i_3 
       (.I0(\axi_rdata[24]_i_8_n_0 ),
        .I1(\axi_rdata[24]_i_9_n_0 ),
        .O(\axi_rdata_reg[24]_i_3_n_0 ),
        .S(sel0[2]));
  MUXF7 \axi_rdata_reg[24]_i_4 
       (.I0(\axi_rdata[24]_i_10_n_0 ),
        .I1(\axi_rdata[24]_i_11_n_0 ),
        .O(\axi_rdata_reg[24]_i_4_n_0 ),
        .S(sel0[2]));
  MUXF7 \axi_rdata_reg[24]_i_5 
       (.I0(\axi_rdata[24]_i_12_n_0 ),
        .I1(\axi_rdata[24]_i_13_n_0 ),
        .O(\axi_rdata_reg[24]_i_5_n_0 ),
        .S(sel0[2]));
  FDRE \axi_rdata_reg[25] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[25]),
        .Q(s00_axi_rdata[25]),
        .R(clear));
  MUXF7 \axi_rdata_reg[25]_i_2 
       (.I0(\axi_rdata[25]_i_6_n_0 ),
        .I1(\axi_rdata[25]_i_7_n_0 ),
        .O(\axi_rdata_reg[25]_i_2_n_0 ),
        .S(sel0[2]));
  MUXF7 \axi_rdata_reg[25]_i_3 
       (.I0(\axi_rdata[25]_i_8_n_0 ),
        .I1(\axi_rdata[25]_i_9_n_0 ),
        .O(\axi_rdata_reg[25]_i_3_n_0 ),
        .S(sel0[2]));
  MUXF7 \axi_rdata_reg[25]_i_4 
       (.I0(\axi_rdata[25]_i_10_n_0 ),
        .I1(\axi_rdata[25]_i_11_n_0 ),
        .O(\axi_rdata_reg[25]_i_4_n_0 ),
        .S(sel0[2]));
  MUXF7 \axi_rdata_reg[25]_i_5 
       (.I0(\axi_rdata[25]_i_12_n_0 ),
        .I1(\axi_rdata[25]_i_13_n_0 ),
        .O(\axi_rdata_reg[25]_i_5_n_0 ),
        .S(sel0[2]));
  FDRE \axi_rdata_reg[26] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[26]),
        .Q(s00_axi_rdata[26]),
        .R(clear));
  MUXF7 \axi_rdata_reg[26]_i_2 
       (.I0(\axi_rdata[26]_i_6_n_0 ),
        .I1(\axi_rdata[26]_i_7_n_0 ),
        .O(\axi_rdata_reg[26]_i_2_n_0 ),
        .S(sel0[2]));
  MUXF7 \axi_rdata_reg[26]_i_3 
       (.I0(\axi_rdata[26]_i_8_n_0 ),
        .I1(\axi_rdata[26]_i_9_n_0 ),
        .O(\axi_rdata_reg[26]_i_3_n_0 ),
        .S(sel0[2]));
  MUXF7 \axi_rdata_reg[26]_i_4 
       (.I0(\axi_rdata[26]_i_10_n_0 ),
        .I1(\axi_rdata[26]_i_11_n_0 ),
        .O(\axi_rdata_reg[26]_i_4_n_0 ),
        .S(sel0[2]));
  MUXF7 \axi_rdata_reg[26]_i_5 
       (.I0(\axi_rdata[26]_i_12_n_0 ),
        .I1(\axi_rdata[26]_i_13_n_0 ),
        .O(\axi_rdata_reg[26]_i_5_n_0 ),
        .S(sel0[2]));
  FDRE \axi_rdata_reg[27] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[27]),
        .Q(s00_axi_rdata[27]),
        .R(clear));
  MUXF7 \axi_rdata_reg[27]_i_2 
       (.I0(\axi_rdata[27]_i_6_n_0 ),
        .I1(\axi_rdata[27]_i_7_n_0 ),
        .O(\axi_rdata_reg[27]_i_2_n_0 ),
        .S(sel0[2]));
  MUXF7 \axi_rdata_reg[27]_i_3 
       (.I0(\axi_rdata[27]_i_8_n_0 ),
        .I1(\axi_rdata[27]_i_9_n_0 ),
        .O(\axi_rdata_reg[27]_i_3_n_0 ),
        .S(sel0[2]));
  MUXF7 \axi_rdata_reg[27]_i_4 
       (.I0(\axi_rdata[27]_i_10_n_0 ),
        .I1(\axi_rdata[27]_i_11_n_0 ),
        .O(\axi_rdata_reg[27]_i_4_n_0 ),
        .S(sel0[2]));
  MUXF7 \axi_rdata_reg[27]_i_5 
       (.I0(\axi_rdata[27]_i_12_n_0 ),
        .I1(\axi_rdata[27]_i_13_n_0 ),
        .O(\axi_rdata_reg[27]_i_5_n_0 ),
        .S(sel0[2]));
  FDRE \axi_rdata_reg[28] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[28]),
        .Q(s00_axi_rdata[28]),
        .R(clear));
  MUXF7 \axi_rdata_reg[28]_i_2 
       (.I0(\axi_rdata[28]_i_6_n_0 ),
        .I1(\axi_rdata[28]_i_7_n_0 ),
        .O(\axi_rdata_reg[28]_i_2_n_0 ),
        .S(sel0[2]));
  MUXF7 \axi_rdata_reg[28]_i_3 
       (.I0(\axi_rdata[28]_i_8_n_0 ),
        .I1(\axi_rdata[28]_i_9_n_0 ),
        .O(\axi_rdata_reg[28]_i_3_n_0 ),
        .S(sel0[2]));
  MUXF7 \axi_rdata_reg[28]_i_4 
       (.I0(\axi_rdata[28]_i_10_n_0 ),
        .I1(\axi_rdata[28]_i_11_n_0 ),
        .O(\axi_rdata_reg[28]_i_4_n_0 ),
        .S(sel0[2]));
  MUXF7 \axi_rdata_reg[28]_i_5 
       (.I0(\axi_rdata[28]_i_12_n_0 ),
        .I1(\axi_rdata[28]_i_13_n_0 ),
        .O(\axi_rdata_reg[28]_i_5_n_0 ),
        .S(sel0[2]));
  FDRE \axi_rdata_reg[29] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[29]),
        .Q(s00_axi_rdata[29]),
        .R(clear));
  MUXF7 \axi_rdata_reg[29]_i_2 
       (.I0(\axi_rdata[29]_i_6_n_0 ),
        .I1(\axi_rdata[29]_i_7_n_0 ),
        .O(\axi_rdata_reg[29]_i_2_n_0 ),
        .S(sel0[2]));
  MUXF7 \axi_rdata_reg[29]_i_3 
       (.I0(\axi_rdata[29]_i_8_n_0 ),
        .I1(\axi_rdata[29]_i_9_n_0 ),
        .O(\axi_rdata_reg[29]_i_3_n_0 ),
        .S(sel0[2]));
  MUXF7 \axi_rdata_reg[29]_i_4 
       (.I0(\axi_rdata[29]_i_10_n_0 ),
        .I1(\axi_rdata[29]_i_11_n_0 ),
        .O(\axi_rdata_reg[29]_i_4_n_0 ),
        .S(sel0[2]));
  MUXF7 \axi_rdata_reg[29]_i_5 
       (.I0(\axi_rdata[29]_i_12_n_0 ),
        .I1(\axi_rdata[29]_i_13_n_0 ),
        .O(\axi_rdata_reg[29]_i_5_n_0 ),
        .S(sel0[2]));
  FDRE \axi_rdata_reg[2] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[2]),
        .Q(s00_axi_rdata[2]),
        .R(clear));
  MUXF7 \axi_rdata_reg[2]_i_2 
       (.I0(\axi_rdata[2]_i_6_n_0 ),
        .I1(\axi_rdata[2]_i_7_n_0 ),
        .O(\axi_rdata_reg[2]_i_2_n_0 ),
        .S(sel0[2]));
  MUXF7 \axi_rdata_reg[2]_i_3 
       (.I0(\axi_rdata[2]_i_8_n_0 ),
        .I1(\axi_rdata[2]_i_9_n_0 ),
        .O(\axi_rdata_reg[2]_i_3_n_0 ),
        .S(sel0[2]));
  MUXF7 \axi_rdata_reg[2]_i_4 
       (.I0(\axi_rdata[2]_i_10_n_0 ),
        .I1(\axi_rdata[2]_i_11_n_0 ),
        .O(\axi_rdata_reg[2]_i_4_n_0 ),
        .S(sel0[2]));
  MUXF7 \axi_rdata_reg[2]_i_5 
       (.I0(\axi_rdata[2]_i_12_n_0 ),
        .I1(\axi_rdata[2]_i_13_n_0 ),
        .O(\axi_rdata_reg[2]_i_5_n_0 ),
        .S(sel0[2]));
  FDRE \axi_rdata_reg[30] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[30]),
        .Q(s00_axi_rdata[30]),
        .R(clear));
  MUXF7 \axi_rdata_reg[30]_i_2 
       (.I0(\axi_rdata[30]_i_6_n_0 ),
        .I1(\axi_rdata[30]_i_7_n_0 ),
        .O(\axi_rdata_reg[30]_i_2_n_0 ),
        .S(sel0[2]));
  MUXF7 \axi_rdata_reg[30]_i_3 
       (.I0(\axi_rdata[30]_i_8_n_0 ),
        .I1(\axi_rdata[30]_i_9_n_0 ),
        .O(\axi_rdata_reg[30]_i_3_n_0 ),
        .S(sel0[2]));
  MUXF7 \axi_rdata_reg[30]_i_4 
       (.I0(\axi_rdata[30]_i_10_n_0 ),
        .I1(\axi_rdata[30]_i_11_n_0 ),
        .O(\axi_rdata_reg[30]_i_4_n_0 ),
        .S(sel0[2]));
  MUXF7 \axi_rdata_reg[30]_i_5 
       (.I0(\axi_rdata[30]_i_12_n_0 ),
        .I1(\axi_rdata[30]_i_13_n_0 ),
        .O(\axi_rdata_reg[30]_i_5_n_0 ),
        .S(sel0[2]));
  FDRE \axi_rdata_reg[31] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[31]),
        .Q(s00_axi_rdata[31]),
        .R(clear));
  MUXF7 \axi_rdata_reg[31]_i_3 
       (.I0(\axi_rdata[31]_i_7_n_0 ),
        .I1(\axi_rdata[31]_i_8_n_0 ),
        .O(\axi_rdata_reg[31]_i_3_n_0 ),
        .S(sel0[2]));
  MUXF7 \axi_rdata_reg[31]_i_4 
       (.I0(\axi_rdata[31]_i_9_n_0 ),
        .I1(\axi_rdata[31]_i_10_n_0 ),
        .O(\axi_rdata_reg[31]_i_4_n_0 ),
        .S(sel0[2]));
  MUXF7 \axi_rdata_reg[31]_i_5 
       (.I0(\axi_rdata[31]_i_11_n_0 ),
        .I1(\axi_rdata[31]_i_12_n_0 ),
        .O(\axi_rdata_reg[31]_i_5_n_0 ),
        .S(sel0[2]));
  MUXF7 \axi_rdata_reg[31]_i_6 
       (.I0(\axi_rdata[31]_i_13_n_0 ),
        .I1(\axi_rdata[31]_i_14_n_0 ),
        .O(\axi_rdata_reg[31]_i_6_n_0 ),
        .S(sel0[2]));
  FDRE \axi_rdata_reg[3] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[3]),
        .Q(s00_axi_rdata[3]),
        .R(clear));
  MUXF7 \axi_rdata_reg[3]_i_2 
       (.I0(\axi_rdata[3]_i_6_n_0 ),
        .I1(\axi_rdata[3]_i_7_n_0 ),
        .O(\axi_rdata_reg[3]_i_2_n_0 ),
        .S(sel0[2]));
  MUXF7 \axi_rdata_reg[3]_i_3 
       (.I0(\axi_rdata[3]_i_8_n_0 ),
        .I1(\axi_rdata[3]_i_9_n_0 ),
        .O(\axi_rdata_reg[3]_i_3_n_0 ),
        .S(sel0[2]));
  MUXF7 \axi_rdata_reg[3]_i_4 
       (.I0(\axi_rdata[3]_i_10_n_0 ),
        .I1(\axi_rdata[3]_i_11_n_0 ),
        .O(\axi_rdata_reg[3]_i_4_n_0 ),
        .S(sel0[2]));
  MUXF7 \axi_rdata_reg[3]_i_5 
       (.I0(\axi_rdata[3]_i_12_n_0 ),
        .I1(\axi_rdata[3]_i_13_n_0 ),
        .O(\axi_rdata_reg[3]_i_5_n_0 ),
        .S(sel0[2]));
  FDRE \axi_rdata_reg[4] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[4]),
        .Q(s00_axi_rdata[4]),
        .R(clear));
  MUXF7 \axi_rdata_reg[4]_i_2 
       (.I0(\axi_rdata[4]_i_6_n_0 ),
        .I1(\axi_rdata[4]_i_7_n_0 ),
        .O(\axi_rdata_reg[4]_i_2_n_0 ),
        .S(sel0[2]));
  MUXF7 \axi_rdata_reg[4]_i_3 
       (.I0(\axi_rdata[4]_i_8_n_0 ),
        .I1(\axi_rdata[4]_i_9_n_0 ),
        .O(\axi_rdata_reg[4]_i_3_n_0 ),
        .S(sel0[2]));
  MUXF7 \axi_rdata_reg[4]_i_4 
       (.I0(\axi_rdata[4]_i_10_n_0 ),
        .I1(\axi_rdata[4]_i_11_n_0 ),
        .O(\axi_rdata_reg[4]_i_4_n_0 ),
        .S(sel0[2]));
  MUXF7 \axi_rdata_reg[4]_i_5 
       (.I0(\axi_rdata[4]_i_12_n_0 ),
        .I1(\axi_rdata[4]_i_13_n_0 ),
        .O(\axi_rdata_reg[4]_i_5_n_0 ),
        .S(sel0[2]));
  FDRE \axi_rdata_reg[5] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[5]),
        .Q(s00_axi_rdata[5]),
        .R(clear));
  MUXF7 \axi_rdata_reg[5]_i_2 
       (.I0(\axi_rdata[5]_i_6_n_0 ),
        .I1(\axi_rdata[5]_i_7_n_0 ),
        .O(\axi_rdata_reg[5]_i_2_n_0 ),
        .S(sel0[2]));
  MUXF7 \axi_rdata_reg[5]_i_3 
       (.I0(\axi_rdata[5]_i_8_n_0 ),
        .I1(\axi_rdata[5]_i_9_n_0 ),
        .O(\axi_rdata_reg[5]_i_3_n_0 ),
        .S(sel0[2]));
  MUXF7 \axi_rdata_reg[5]_i_4 
       (.I0(\axi_rdata[5]_i_10_n_0 ),
        .I1(\axi_rdata[5]_i_11_n_0 ),
        .O(\axi_rdata_reg[5]_i_4_n_0 ),
        .S(sel0[2]));
  MUXF7 \axi_rdata_reg[5]_i_5 
       (.I0(\axi_rdata[5]_i_12_n_0 ),
        .I1(\axi_rdata[5]_i_13_n_0 ),
        .O(\axi_rdata_reg[5]_i_5_n_0 ),
        .S(sel0[2]));
  FDRE \axi_rdata_reg[6] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[6]),
        .Q(s00_axi_rdata[6]),
        .R(clear));
  MUXF7 \axi_rdata_reg[6]_i_2 
       (.I0(\axi_rdata[6]_i_6_n_0 ),
        .I1(\axi_rdata[6]_i_7_n_0 ),
        .O(\axi_rdata_reg[6]_i_2_n_0 ),
        .S(sel0[2]));
  MUXF7 \axi_rdata_reg[6]_i_3 
       (.I0(\axi_rdata[6]_i_8_n_0 ),
        .I1(\axi_rdata[6]_i_9_n_0 ),
        .O(\axi_rdata_reg[6]_i_3_n_0 ),
        .S(sel0[2]));
  MUXF7 \axi_rdata_reg[6]_i_4 
       (.I0(\axi_rdata[6]_i_10_n_0 ),
        .I1(\axi_rdata[6]_i_11_n_0 ),
        .O(\axi_rdata_reg[6]_i_4_n_0 ),
        .S(sel0[2]));
  MUXF7 \axi_rdata_reg[6]_i_5 
       (.I0(\axi_rdata[6]_i_12_n_0 ),
        .I1(\axi_rdata[6]_i_13_n_0 ),
        .O(\axi_rdata_reg[6]_i_5_n_0 ),
        .S(sel0[2]));
  FDRE \axi_rdata_reg[7] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[7]),
        .Q(s00_axi_rdata[7]),
        .R(clear));
  MUXF7 \axi_rdata_reg[7]_i_2 
       (.I0(\axi_rdata[7]_i_6_n_0 ),
        .I1(\axi_rdata[7]_i_7_n_0 ),
        .O(\axi_rdata_reg[7]_i_2_n_0 ),
        .S(sel0[2]));
  MUXF7 \axi_rdata_reg[7]_i_3 
       (.I0(\axi_rdata[7]_i_8_n_0 ),
        .I1(\axi_rdata[7]_i_9_n_0 ),
        .O(\axi_rdata_reg[7]_i_3_n_0 ),
        .S(sel0[2]));
  MUXF7 \axi_rdata_reg[7]_i_4 
       (.I0(\axi_rdata[7]_i_10_n_0 ),
        .I1(\axi_rdata[7]_i_11_n_0 ),
        .O(\axi_rdata_reg[7]_i_4_n_0 ),
        .S(sel0[2]));
  MUXF7 \axi_rdata_reg[7]_i_5 
       (.I0(\axi_rdata[7]_i_12_n_0 ),
        .I1(\axi_rdata[7]_i_13_n_0 ),
        .O(\axi_rdata_reg[7]_i_5_n_0 ),
        .S(sel0[2]));
  FDRE \axi_rdata_reg[8] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[8]),
        .Q(s00_axi_rdata[8]),
        .R(clear));
  MUXF7 \axi_rdata_reg[8]_i_2 
       (.I0(\axi_rdata[8]_i_6_n_0 ),
        .I1(\axi_rdata[8]_i_7_n_0 ),
        .O(\axi_rdata_reg[8]_i_2_n_0 ),
        .S(sel0[2]));
  MUXF7 \axi_rdata_reg[8]_i_3 
       (.I0(\axi_rdata[8]_i_8_n_0 ),
        .I1(\axi_rdata[8]_i_9_n_0 ),
        .O(\axi_rdata_reg[8]_i_3_n_0 ),
        .S(sel0[2]));
  MUXF7 \axi_rdata_reg[8]_i_4 
       (.I0(\axi_rdata[8]_i_10_n_0 ),
        .I1(\axi_rdata[8]_i_11_n_0 ),
        .O(\axi_rdata_reg[8]_i_4_n_0 ),
        .S(sel0[2]));
  MUXF7 \axi_rdata_reg[8]_i_5 
       (.I0(\axi_rdata[8]_i_12_n_0 ),
        .I1(\axi_rdata[8]_i_13_n_0 ),
        .O(\axi_rdata_reg[8]_i_5_n_0 ),
        .S(sel0[2]));
  FDRE \axi_rdata_reg[9] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[9]),
        .Q(s00_axi_rdata[9]),
        .R(clear));
  MUXF7 \axi_rdata_reg[9]_i_2 
       (.I0(\axi_rdata[9]_i_6_n_0 ),
        .I1(\axi_rdata[9]_i_7_n_0 ),
        .O(\axi_rdata_reg[9]_i_2_n_0 ),
        .S(sel0[2]));
  MUXF7 \axi_rdata_reg[9]_i_3 
       (.I0(\axi_rdata[9]_i_8_n_0 ),
        .I1(\axi_rdata[9]_i_9_n_0 ),
        .O(\axi_rdata_reg[9]_i_3_n_0 ),
        .S(sel0[2]));
  MUXF7 \axi_rdata_reg[9]_i_4 
       (.I0(\axi_rdata[9]_i_10_n_0 ),
        .I1(\axi_rdata[9]_i_11_n_0 ),
        .O(\axi_rdata_reg[9]_i_4_n_0 ),
        .S(sel0[2]));
  MUXF7 \axi_rdata_reg[9]_i_5 
       (.I0(\axi_rdata[9]_i_12_n_0 ),
        .I1(\axi_rdata[9]_i_13_n_0 ),
        .O(\axi_rdata_reg[9]_i_5_n_0 ),
        .S(sel0[2]));
  FDRE axi_rvalid_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(axi_rvalid_reg_0),
        .Q(s00_axi_rvalid),
        .R(clear));
  LUT4 #(
    .INIT(16'h4000)) 
    axi_wready_i_1
       (.I0(axi_wready_reg_0),
        .I1(aw_en_reg_0),
        .I2(s00_axi_wvalid),
        .I3(s00_axi_awvalid),
        .O(axi_wready0));
  FDRE axi_wready_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(axi_wready0),
        .Q(axi_wready_reg_0),
        .R(clear));
  MP1_axi_ppm_0_1_ppm_capture capture_channel
       (.CH1(CH1_in),
        .CH2(CH2_in),
        .CH3(CH3_in),
        .CH4(CH4_in),
        .CH5(CH5_in),
        .CH6(CH6_in),
        .Q(slv_reg9),
        .cap_done(cap_done),
        .clear(clear),
        .ppm_input(ppm_input),
        .s00_axi_aclk(s00_axi_aclk),
        .s00_axi_aresetn(s00_axi_aresetn));
  MP1_axi_ppm_0_1_ppm_generate generate_channel
       (.Q(slv_reg0__0),
        .\chan1_reg[31]_0 (slv_reg20),
        .\chan2_reg[31]_0 (slv_reg21),
        .\chan3_reg[31]_0 (slv_reg22),
        .\chan4_reg[31]_0 (slv_reg23),
        .\chan5_reg[31]_0 (slv_reg24),
        .\chan6_reg[31]_0 (slv_reg25),
        .\channel_number_reg[0]_0 (generate_channel_n_0),
        .\channel_number_reg[2]_0 (generate_channel_n_5),
        .clear(clear),
        .ppm_input(ppm_input),
        .ppm_output(ppm_output),
        .s00_axi_aclk(s00_axi_aclk),
        .s00_axi_aresetn(s00_axi_aresetn),
        .\slv_reg25_reg[16] (generate_channel_n_4),
        .start_of_frame(start_of_frame),
        .validated_data(validated_data),
        .validated_data__0(validated_data__0),
        .validated_data_reg(validated_data_reg_i_8_n_0),
        .validated_data_reg_i_1_0(validated_data_reg_i_16_n_0),
        .validated_data_reg_i_1_1(validated_data_reg_i_17_n_0),
        .validated_data_reg_i_1_10(validated_data_reg_i_15_n_0),
        .validated_data_reg_i_1_2(validated_data_reg_i_18_n_0),
        .validated_data_reg_i_1_3(validated_data_reg_i_19_n_0),
        .validated_data_reg_i_1_4(validated_data_reg_i_11_n_0),
        .validated_data_reg_i_1_5(validated_data_reg_i_12_n_0),
        .validated_data_reg_i_1_6(validated_data_reg_i_21_n_0),
        .validated_data_reg_i_1_7(validated_data_reg_i_22_n_0),
        .validated_data_reg_i_1_8(validated_data_reg_i_13_n_0),
        .validated_data_reg_i_1_9(validated_data_reg_i_14_n_0),
        .validated_data_reg_i_3_0(validated_data_reg_i_24_n_0),
        .validated_data_reg_i_7_0(validated_data_reg_i_39_n_0),
        .validated_data_reg_i_9_0(validated_data_reg_i_41_n_0));
  LUT6 #(
    .INIT(64'h0000000000040000)) 
    \slv_reg0[15]_i_1 
       (.I0(p_0_in[4]),
        .I1(\slv_reg0[31]_i_2_n_0 ),
        .I2(p_0_in[2]),
        .I3(p_0_in[0]),
        .I4(s00_axi_wstrb[1]),
        .I5(\slv_reg0[31]_i_3_n_0 ),
        .O(p_1_in[15]));
  LUT6 #(
    .INIT(64'h0000000000040000)) 
    \slv_reg0[23]_i_1 
       (.I0(p_0_in[4]),
        .I1(\slv_reg0[31]_i_2_n_0 ),
        .I2(p_0_in[2]),
        .I3(p_0_in[0]),
        .I4(s00_axi_wstrb[2]),
        .I5(\slv_reg0[31]_i_3_n_0 ),
        .O(p_1_in[23]));
  LUT6 #(
    .INIT(64'h0000000000040000)) 
    \slv_reg0[31]_i_1 
       (.I0(p_0_in[4]),
        .I1(\slv_reg0[31]_i_2_n_0 ),
        .I2(p_0_in[2]),
        .I3(p_0_in[0]),
        .I4(s00_axi_wstrb[3]),
        .I5(\slv_reg0[31]_i_3_n_0 ),
        .O(p_1_in[31]));
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT2 #(
    .INIT(4'h1)) 
    \slv_reg0[31]_i_2 
       (.I0(p_0_in[1]),
        .I1(p_0_in[3]),
        .O(\slv_reg0[31]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT4 #(
    .INIT(16'h7FFF)) 
    \slv_reg0[31]_i_3 
       (.I0(s00_axi_awvalid),
        .I1(s00_axi_wvalid),
        .I2(axi_awready_reg_0),
        .I3(axi_wready_reg_0),
        .O(\slv_reg0[31]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000040000)) 
    \slv_reg0[7]_i_1 
       (.I0(p_0_in[4]),
        .I1(\slv_reg0[31]_i_2_n_0 ),
        .I2(p_0_in[2]),
        .I3(p_0_in[0]),
        .I4(s00_axi_wstrb[0]),
        .I5(\slv_reg0[31]_i_3_n_0 ),
        .O(p_1_in[0]));
  FDRE \slv_reg0_reg[0] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[0]),
        .D(s00_axi_wdata[0]),
        .Q(slv_reg0__0),
        .R(clear));
  FDRE \slv_reg0_reg[10] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[15]),
        .D(s00_axi_wdata[10]),
        .Q(slv_reg0[10]),
        .R(clear));
  FDRE \slv_reg0_reg[11] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[15]),
        .D(s00_axi_wdata[11]),
        .Q(slv_reg0[11]),
        .R(clear));
  FDRE \slv_reg0_reg[12] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[15]),
        .D(s00_axi_wdata[12]),
        .Q(slv_reg0[12]),
        .R(clear));
  FDRE \slv_reg0_reg[13] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[15]),
        .D(s00_axi_wdata[13]),
        .Q(slv_reg0[13]),
        .R(clear));
  FDRE \slv_reg0_reg[14] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[15]),
        .D(s00_axi_wdata[14]),
        .Q(slv_reg0[14]),
        .R(clear));
  FDRE \slv_reg0_reg[15] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[15]),
        .D(s00_axi_wdata[15]),
        .Q(slv_reg0[15]),
        .R(clear));
  FDRE \slv_reg0_reg[16] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[23]),
        .D(s00_axi_wdata[16]),
        .Q(slv_reg0[16]),
        .R(clear));
  FDRE \slv_reg0_reg[17] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[23]),
        .D(s00_axi_wdata[17]),
        .Q(slv_reg0[17]),
        .R(clear));
  FDRE \slv_reg0_reg[18] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[23]),
        .D(s00_axi_wdata[18]),
        .Q(slv_reg0[18]),
        .R(clear));
  FDRE \slv_reg0_reg[19] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[23]),
        .D(s00_axi_wdata[19]),
        .Q(slv_reg0[19]),
        .R(clear));
  FDRE \slv_reg0_reg[1] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[0]),
        .D(s00_axi_wdata[1]),
        .Q(slv_reg0[1]),
        .R(clear));
  FDRE \slv_reg0_reg[20] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[23]),
        .D(s00_axi_wdata[20]),
        .Q(slv_reg0[20]),
        .R(clear));
  FDRE \slv_reg0_reg[21] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[23]),
        .D(s00_axi_wdata[21]),
        .Q(slv_reg0[21]),
        .R(clear));
  FDRE \slv_reg0_reg[22] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[23]),
        .D(s00_axi_wdata[22]),
        .Q(slv_reg0[22]),
        .R(clear));
  FDRE \slv_reg0_reg[23] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[23]),
        .D(s00_axi_wdata[23]),
        .Q(slv_reg0[23]),
        .R(clear));
  FDRE \slv_reg0_reg[24] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[31]),
        .D(s00_axi_wdata[24]),
        .Q(slv_reg0[24]),
        .R(clear));
  FDRE \slv_reg0_reg[25] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[31]),
        .D(s00_axi_wdata[25]),
        .Q(slv_reg0[25]),
        .R(clear));
  FDRE \slv_reg0_reg[26] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[31]),
        .D(s00_axi_wdata[26]),
        .Q(slv_reg0[26]),
        .R(clear));
  FDRE \slv_reg0_reg[27] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[31]),
        .D(s00_axi_wdata[27]),
        .Q(slv_reg0[27]),
        .R(clear));
  FDRE \slv_reg0_reg[28] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[31]),
        .D(s00_axi_wdata[28]),
        .Q(slv_reg0[28]),
        .R(clear));
  FDRE \slv_reg0_reg[29] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[31]),
        .D(s00_axi_wdata[29]),
        .Q(slv_reg0[29]),
        .R(clear));
  FDRE \slv_reg0_reg[2] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[0]),
        .D(s00_axi_wdata[2]),
        .Q(slv_reg0[2]),
        .R(clear));
  FDRE \slv_reg0_reg[30] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[31]),
        .D(s00_axi_wdata[30]),
        .Q(slv_reg0[30]),
        .R(clear));
  FDRE \slv_reg0_reg[31] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[31]),
        .D(s00_axi_wdata[31]),
        .Q(slv_reg0[31]),
        .R(clear));
  FDRE \slv_reg0_reg[3] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[0]),
        .D(s00_axi_wdata[3]),
        .Q(slv_reg0[3]),
        .R(clear));
  FDRE \slv_reg0_reg[4] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[0]),
        .D(s00_axi_wdata[4]),
        .Q(slv_reg0[4]),
        .R(clear));
  FDRE \slv_reg0_reg[5] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[0]),
        .D(s00_axi_wdata[5]),
        .Q(slv_reg0[5]),
        .R(clear));
  FDRE \slv_reg0_reg[6] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[0]),
        .D(s00_axi_wdata[6]),
        .Q(slv_reg0[6]),
        .R(clear));
  FDRE \slv_reg0_reg[7] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[0]),
        .D(s00_axi_wdata[7]),
        .Q(slv_reg0[7]),
        .R(clear));
  FDRE \slv_reg0_reg[8] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[15]),
        .D(s00_axi_wdata[8]),
        .Q(slv_reg0[8]),
        .R(clear));
  FDRE \slv_reg0_reg[9] 
       (.C(s00_axi_aclk),
        .CE(p_1_in[15]),
        .D(s00_axi_wdata[9]),
        .Q(slv_reg0[9]),
        .R(clear));
  FDRE \slv_reg10_reg[0] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH1_in[0]),
        .Q(slv_reg10[0]),
        .R(clear));
  FDRE \slv_reg10_reg[10] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH1_in[10]),
        .Q(slv_reg10[10]),
        .R(clear));
  FDRE \slv_reg10_reg[11] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH1_in[11]),
        .Q(slv_reg10[11]),
        .R(clear));
  FDRE \slv_reg10_reg[12] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH1_in[12]),
        .Q(slv_reg10[12]),
        .R(clear));
  FDRE \slv_reg10_reg[13] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH1_in[13]),
        .Q(slv_reg10[13]),
        .R(clear));
  FDRE \slv_reg10_reg[14] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH1_in[14]),
        .Q(slv_reg10[14]),
        .R(clear));
  FDRE \slv_reg10_reg[15] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH1_in[15]),
        .Q(slv_reg10[15]),
        .R(clear));
  FDRE \slv_reg10_reg[16] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH1_in[16]),
        .Q(slv_reg10[16]),
        .R(clear));
  FDRE \slv_reg10_reg[17] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH1_in[17]),
        .Q(slv_reg10[17]),
        .R(clear));
  FDRE \slv_reg10_reg[18] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH1_in[18]),
        .Q(slv_reg10[18]),
        .R(clear));
  FDRE \slv_reg10_reg[19] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH1_in[19]),
        .Q(slv_reg10[19]),
        .R(clear));
  FDRE \slv_reg10_reg[1] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH1_in[1]),
        .Q(slv_reg10[1]),
        .R(clear));
  FDRE \slv_reg10_reg[20] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH1_in[20]),
        .Q(slv_reg10[20]),
        .R(clear));
  FDRE \slv_reg10_reg[21] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH1_in[21]),
        .Q(slv_reg10[21]),
        .R(clear));
  FDRE \slv_reg10_reg[22] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH1_in[22]),
        .Q(slv_reg10[22]),
        .R(clear));
  FDRE \slv_reg10_reg[23] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH1_in[23]),
        .Q(slv_reg10[23]),
        .R(clear));
  FDRE \slv_reg10_reg[24] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH1_in[24]),
        .Q(slv_reg10[24]),
        .R(clear));
  FDRE \slv_reg10_reg[25] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH1_in[25]),
        .Q(slv_reg10[25]),
        .R(clear));
  FDRE \slv_reg10_reg[26] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH1_in[26]),
        .Q(slv_reg10[26]),
        .R(clear));
  FDRE \slv_reg10_reg[27] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH1_in[27]),
        .Q(slv_reg10[27]),
        .R(clear));
  FDRE \slv_reg10_reg[28] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH1_in[28]),
        .Q(slv_reg10[28]),
        .R(clear));
  FDRE \slv_reg10_reg[29] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH1_in[29]),
        .Q(slv_reg10[29]),
        .R(clear));
  FDRE \slv_reg10_reg[2] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH1_in[2]),
        .Q(slv_reg10[2]),
        .R(clear));
  FDRE \slv_reg10_reg[30] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH1_in[30]),
        .Q(slv_reg10[30]),
        .R(clear));
  FDRE \slv_reg10_reg[31] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH1_in[31]),
        .Q(slv_reg10[31]),
        .R(clear));
  FDRE \slv_reg10_reg[3] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH1_in[3]),
        .Q(slv_reg10[3]),
        .R(clear));
  FDRE \slv_reg10_reg[4] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH1_in[4]),
        .Q(slv_reg10[4]),
        .R(clear));
  FDRE \slv_reg10_reg[5] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH1_in[5]),
        .Q(slv_reg10[5]),
        .R(clear));
  FDRE \slv_reg10_reg[6] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH1_in[6]),
        .Q(slv_reg10[6]),
        .R(clear));
  FDRE \slv_reg10_reg[7] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH1_in[7]),
        .Q(slv_reg10[7]),
        .R(clear));
  FDRE \slv_reg10_reg[8] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH1_in[8]),
        .Q(slv_reg10[8]),
        .R(clear));
  FDRE \slv_reg10_reg[9] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH1_in[9]),
        .Q(slv_reg10[9]),
        .R(clear));
  FDRE \slv_reg11_reg[0] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH2_in[0]),
        .Q(slv_reg11[0]),
        .R(clear));
  FDRE \slv_reg11_reg[10] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH2_in[10]),
        .Q(slv_reg11[10]),
        .R(clear));
  FDRE \slv_reg11_reg[11] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH2_in[11]),
        .Q(slv_reg11[11]),
        .R(clear));
  FDRE \slv_reg11_reg[12] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH2_in[12]),
        .Q(slv_reg11[12]),
        .R(clear));
  FDRE \slv_reg11_reg[13] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH2_in[13]),
        .Q(slv_reg11[13]),
        .R(clear));
  FDRE \slv_reg11_reg[14] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH2_in[14]),
        .Q(slv_reg11[14]),
        .R(clear));
  FDRE \slv_reg11_reg[15] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH2_in[15]),
        .Q(slv_reg11[15]),
        .R(clear));
  FDRE \slv_reg11_reg[16] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH2_in[16]),
        .Q(slv_reg11[16]),
        .R(clear));
  FDRE \slv_reg11_reg[17] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH2_in[17]),
        .Q(slv_reg11[17]),
        .R(clear));
  FDRE \slv_reg11_reg[18] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH2_in[18]),
        .Q(slv_reg11[18]),
        .R(clear));
  FDRE \slv_reg11_reg[19] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH2_in[19]),
        .Q(slv_reg11[19]),
        .R(clear));
  FDRE \slv_reg11_reg[1] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH2_in[1]),
        .Q(slv_reg11[1]),
        .R(clear));
  FDRE \slv_reg11_reg[20] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH2_in[20]),
        .Q(slv_reg11[20]),
        .R(clear));
  FDRE \slv_reg11_reg[21] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH2_in[21]),
        .Q(slv_reg11[21]),
        .R(clear));
  FDRE \slv_reg11_reg[22] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH2_in[22]),
        .Q(slv_reg11[22]),
        .R(clear));
  FDRE \slv_reg11_reg[23] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH2_in[23]),
        .Q(slv_reg11[23]),
        .R(clear));
  FDRE \slv_reg11_reg[24] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH2_in[24]),
        .Q(slv_reg11[24]),
        .R(clear));
  FDRE \slv_reg11_reg[25] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH2_in[25]),
        .Q(slv_reg11[25]),
        .R(clear));
  FDRE \slv_reg11_reg[26] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH2_in[26]),
        .Q(slv_reg11[26]),
        .R(clear));
  FDRE \slv_reg11_reg[27] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH2_in[27]),
        .Q(slv_reg11[27]),
        .R(clear));
  FDRE \slv_reg11_reg[28] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH2_in[28]),
        .Q(slv_reg11[28]),
        .R(clear));
  FDRE \slv_reg11_reg[29] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH2_in[29]),
        .Q(slv_reg11[29]),
        .R(clear));
  FDRE \slv_reg11_reg[2] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH2_in[2]),
        .Q(slv_reg11[2]),
        .R(clear));
  FDRE \slv_reg11_reg[30] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH2_in[30]),
        .Q(slv_reg11[30]),
        .R(clear));
  FDRE \slv_reg11_reg[31] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH2_in[31]),
        .Q(slv_reg11[31]),
        .R(clear));
  FDRE \slv_reg11_reg[3] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH2_in[3]),
        .Q(slv_reg11[3]),
        .R(clear));
  FDRE \slv_reg11_reg[4] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH2_in[4]),
        .Q(slv_reg11[4]),
        .R(clear));
  FDRE \slv_reg11_reg[5] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH2_in[5]),
        .Q(slv_reg11[5]),
        .R(clear));
  FDRE \slv_reg11_reg[6] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH2_in[6]),
        .Q(slv_reg11[6]),
        .R(clear));
  FDRE \slv_reg11_reg[7] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH2_in[7]),
        .Q(slv_reg11[7]),
        .R(clear));
  FDRE \slv_reg11_reg[8] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH2_in[8]),
        .Q(slv_reg11[8]),
        .R(clear));
  FDRE \slv_reg11_reg[9] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH2_in[9]),
        .Q(slv_reg11[9]),
        .R(clear));
  FDRE \slv_reg12_reg[0] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH3_in[0]),
        .Q(slv_reg12[0]),
        .R(clear));
  FDRE \slv_reg12_reg[10] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH3_in[10]),
        .Q(slv_reg12[10]),
        .R(clear));
  FDRE \slv_reg12_reg[11] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH3_in[11]),
        .Q(slv_reg12[11]),
        .R(clear));
  FDRE \slv_reg12_reg[12] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH3_in[12]),
        .Q(slv_reg12[12]),
        .R(clear));
  FDRE \slv_reg12_reg[13] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH3_in[13]),
        .Q(slv_reg12[13]),
        .R(clear));
  FDRE \slv_reg12_reg[14] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH3_in[14]),
        .Q(slv_reg12[14]),
        .R(clear));
  FDRE \slv_reg12_reg[15] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH3_in[15]),
        .Q(slv_reg12[15]),
        .R(clear));
  FDRE \slv_reg12_reg[16] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH3_in[16]),
        .Q(slv_reg12[16]),
        .R(clear));
  FDRE \slv_reg12_reg[17] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH3_in[17]),
        .Q(slv_reg12[17]),
        .R(clear));
  FDRE \slv_reg12_reg[18] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH3_in[18]),
        .Q(slv_reg12[18]),
        .R(clear));
  FDRE \slv_reg12_reg[19] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH3_in[19]),
        .Q(slv_reg12[19]),
        .R(clear));
  FDRE \slv_reg12_reg[1] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH3_in[1]),
        .Q(slv_reg12[1]),
        .R(clear));
  FDRE \slv_reg12_reg[20] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH3_in[20]),
        .Q(slv_reg12[20]),
        .R(clear));
  FDRE \slv_reg12_reg[21] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH3_in[21]),
        .Q(slv_reg12[21]),
        .R(clear));
  FDRE \slv_reg12_reg[22] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH3_in[22]),
        .Q(slv_reg12[22]),
        .R(clear));
  FDRE \slv_reg12_reg[23] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH3_in[23]),
        .Q(slv_reg12[23]),
        .R(clear));
  FDRE \slv_reg12_reg[24] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH3_in[24]),
        .Q(slv_reg12[24]),
        .R(clear));
  FDRE \slv_reg12_reg[25] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH3_in[25]),
        .Q(slv_reg12[25]),
        .R(clear));
  FDRE \slv_reg12_reg[26] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH3_in[26]),
        .Q(slv_reg12[26]),
        .R(clear));
  FDRE \slv_reg12_reg[27] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH3_in[27]),
        .Q(slv_reg12[27]),
        .R(clear));
  FDRE \slv_reg12_reg[28] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH3_in[28]),
        .Q(slv_reg12[28]),
        .R(clear));
  FDRE \slv_reg12_reg[29] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH3_in[29]),
        .Q(slv_reg12[29]),
        .R(clear));
  FDRE \slv_reg12_reg[2] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH3_in[2]),
        .Q(slv_reg12[2]),
        .R(clear));
  FDRE \slv_reg12_reg[30] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH3_in[30]),
        .Q(slv_reg12[30]),
        .R(clear));
  FDRE \slv_reg12_reg[31] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH3_in[31]),
        .Q(slv_reg12[31]),
        .R(clear));
  FDRE \slv_reg12_reg[3] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH3_in[3]),
        .Q(slv_reg12[3]),
        .R(clear));
  FDRE \slv_reg12_reg[4] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH3_in[4]),
        .Q(slv_reg12[4]),
        .R(clear));
  FDRE \slv_reg12_reg[5] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH3_in[5]),
        .Q(slv_reg12[5]),
        .R(clear));
  FDRE \slv_reg12_reg[6] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH3_in[6]),
        .Q(slv_reg12[6]),
        .R(clear));
  FDRE \slv_reg12_reg[7] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH3_in[7]),
        .Q(slv_reg12[7]),
        .R(clear));
  FDRE \slv_reg12_reg[8] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH3_in[8]),
        .Q(slv_reg12[8]),
        .R(clear));
  FDRE \slv_reg12_reg[9] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH3_in[9]),
        .Q(slv_reg12[9]),
        .R(clear));
  FDRE \slv_reg13_reg[0] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH4_in[0]),
        .Q(slv_reg13[0]),
        .R(clear));
  FDRE \slv_reg13_reg[10] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH4_in[10]),
        .Q(slv_reg13[10]),
        .R(clear));
  FDRE \slv_reg13_reg[11] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH4_in[11]),
        .Q(slv_reg13[11]),
        .R(clear));
  FDRE \slv_reg13_reg[12] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH4_in[12]),
        .Q(slv_reg13[12]),
        .R(clear));
  FDRE \slv_reg13_reg[13] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH4_in[13]),
        .Q(slv_reg13[13]),
        .R(clear));
  FDRE \slv_reg13_reg[14] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH4_in[14]),
        .Q(slv_reg13[14]),
        .R(clear));
  FDRE \slv_reg13_reg[15] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH4_in[15]),
        .Q(slv_reg13[15]),
        .R(clear));
  FDRE \slv_reg13_reg[16] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH4_in[16]),
        .Q(slv_reg13[16]),
        .R(clear));
  FDRE \slv_reg13_reg[17] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH4_in[17]),
        .Q(slv_reg13[17]),
        .R(clear));
  FDRE \slv_reg13_reg[18] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH4_in[18]),
        .Q(slv_reg13[18]),
        .R(clear));
  FDRE \slv_reg13_reg[19] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH4_in[19]),
        .Q(slv_reg13[19]),
        .R(clear));
  FDRE \slv_reg13_reg[1] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH4_in[1]),
        .Q(slv_reg13[1]),
        .R(clear));
  FDRE \slv_reg13_reg[20] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH4_in[20]),
        .Q(slv_reg13[20]),
        .R(clear));
  FDRE \slv_reg13_reg[21] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH4_in[21]),
        .Q(slv_reg13[21]),
        .R(clear));
  FDRE \slv_reg13_reg[22] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH4_in[22]),
        .Q(slv_reg13[22]),
        .R(clear));
  FDRE \slv_reg13_reg[23] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH4_in[23]),
        .Q(slv_reg13[23]),
        .R(clear));
  FDRE \slv_reg13_reg[24] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH4_in[24]),
        .Q(slv_reg13[24]),
        .R(clear));
  FDRE \slv_reg13_reg[25] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH4_in[25]),
        .Q(slv_reg13[25]),
        .R(clear));
  FDRE \slv_reg13_reg[26] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH4_in[26]),
        .Q(slv_reg13[26]),
        .R(clear));
  FDRE \slv_reg13_reg[27] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH4_in[27]),
        .Q(slv_reg13[27]),
        .R(clear));
  FDRE \slv_reg13_reg[28] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH4_in[28]),
        .Q(slv_reg13[28]),
        .R(clear));
  FDRE \slv_reg13_reg[29] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH4_in[29]),
        .Q(slv_reg13[29]),
        .R(clear));
  FDRE \slv_reg13_reg[2] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH4_in[2]),
        .Q(slv_reg13[2]),
        .R(clear));
  FDRE \slv_reg13_reg[30] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH4_in[30]),
        .Q(slv_reg13[30]),
        .R(clear));
  FDRE \slv_reg13_reg[31] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH4_in[31]),
        .Q(slv_reg13[31]),
        .R(clear));
  FDRE \slv_reg13_reg[3] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH4_in[3]),
        .Q(slv_reg13[3]),
        .R(clear));
  FDRE \slv_reg13_reg[4] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH4_in[4]),
        .Q(slv_reg13[4]),
        .R(clear));
  FDRE \slv_reg13_reg[5] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH4_in[5]),
        .Q(slv_reg13[5]),
        .R(clear));
  FDRE \slv_reg13_reg[6] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH4_in[6]),
        .Q(slv_reg13[6]),
        .R(clear));
  FDRE \slv_reg13_reg[7] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH4_in[7]),
        .Q(slv_reg13[7]),
        .R(clear));
  FDRE \slv_reg13_reg[8] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH4_in[8]),
        .Q(slv_reg13[8]),
        .R(clear));
  FDRE \slv_reg13_reg[9] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH4_in[9]),
        .Q(slv_reg13[9]),
        .R(clear));
  FDRE \slv_reg14_reg[0] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH5_in[0]),
        .Q(slv_reg14[0]),
        .R(clear));
  FDRE \slv_reg14_reg[10] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH5_in[10]),
        .Q(slv_reg14[10]),
        .R(clear));
  FDRE \slv_reg14_reg[11] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH5_in[11]),
        .Q(slv_reg14[11]),
        .R(clear));
  FDRE \slv_reg14_reg[12] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH5_in[12]),
        .Q(slv_reg14[12]),
        .R(clear));
  FDRE \slv_reg14_reg[13] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH5_in[13]),
        .Q(slv_reg14[13]),
        .R(clear));
  FDRE \slv_reg14_reg[14] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH5_in[14]),
        .Q(slv_reg14[14]),
        .R(clear));
  FDRE \slv_reg14_reg[15] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH5_in[15]),
        .Q(slv_reg14[15]),
        .R(clear));
  FDRE \slv_reg14_reg[16] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH5_in[16]),
        .Q(slv_reg14[16]),
        .R(clear));
  FDRE \slv_reg14_reg[17] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH5_in[17]),
        .Q(slv_reg14[17]),
        .R(clear));
  FDRE \slv_reg14_reg[18] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH5_in[18]),
        .Q(slv_reg14[18]),
        .R(clear));
  FDRE \slv_reg14_reg[19] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH5_in[19]),
        .Q(slv_reg14[19]),
        .R(clear));
  FDRE \slv_reg14_reg[1] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH5_in[1]),
        .Q(slv_reg14[1]),
        .R(clear));
  FDRE \slv_reg14_reg[20] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH5_in[20]),
        .Q(slv_reg14[20]),
        .R(clear));
  FDRE \slv_reg14_reg[21] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH5_in[21]),
        .Q(slv_reg14[21]),
        .R(clear));
  FDRE \slv_reg14_reg[22] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH5_in[22]),
        .Q(slv_reg14[22]),
        .R(clear));
  FDRE \slv_reg14_reg[23] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH5_in[23]),
        .Q(slv_reg14[23]),
        .R(clear));
  FDRE \slv_reg14_reg[24] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH5_in[24]),
        .Q(slv_reg14[24]),
        .R(clear));
  FDRE \slv_reg14_reg[25] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH5_in[25]),
        .Q(slv_reg14[25]),
        .R(clear));
  FDRE \slv_reg14_reg[26] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH5_in[26]),
        .Q(slv_reg14[26]),
        .R(clear));
  FDRE \slv_reg14_reg[27] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH5_in[27]),
        .Q(slv_reg14[27]),
        .R(clear));
  FDRE \slv_reg14_reg[28] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH5_in[28]),
        .Q(slv_reg14[28]),
        .R(clear));
  FDRE \slv_reg14_reg[29] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH5_in[29]),
        .Q(slv_reg14[29]),
        .R(clear));
  FDRE \slv_reg14_reg[2] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH5_in[2]),
        .Q(slv_reg14[2]),
        .R(clear));
  FDRE \slv_reg14_reg[30] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH5_in[30]),
        .Q(slv_reg14[30]),
        .R(clear));
  FDRE \slv_reg14_reg[31] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH5_in[31]),
        .Q(slv_reg14[31]),
        .R(clear));
  FDRE \slv_reg14_reg[3] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH5_in[3]),
        .Q(slv_reg14[3]),
        .R(clear));
  FDRE \slv_reg14_reg[4] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH5_in[4]),
        .Q(slv_reg14[4]),
        .R(clear));
  FDRE \slv_reg14_reg[5] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH5_in[5]),
        .Q(slv_reg14[5]),
        .R(clear));
  FDRE \slv_reg14_reg[6] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH5_in[6]),
        .Q(slv_reg14[6]),
        .R(clear));
  FDRE \slv_reg14_reg[7] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH5_in[7]),
        .Q(slv_reg14[7]),
        .R(clear));
  FDRE \slv_reg14_reg[8] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH5_in[8]),
        .Q(slv_reg14[8]),
        .R(clear));
  FDRE \slv_reg14_reg[9] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH5_in[9]),
        .Q(slv_reg14[9]),
        .R(clear));
  FDRE \slv_reg15_reg[0] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH6_in[0]),
        .Q(slv_reg15[0]),
        .R(clear));
  FDRE \slv_reg15_reg[10] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH6_in[10]),
        .Q(slv_reg15[10]),
        .R(clear));
  FDRE \slv_reg15_reg[11] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH6_in[11]),
        .Q(slv_reg15[11]),
        .R(clear));
  FDRE \slv_reg15_reg[12] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH6_in[12]),
        .Q(slv_reg15[12]),
        .R(clear));
  FDRE \slv_reg15_reg[13] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH6_in[13]),
        .Q(slv_reg15[13]),
        .R(clear));
  FDRE \slv_reg15_reg[14] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH6_in[14]),
        .Q(slv_reg15[14]),
        .R(clear));
  FDRE \slv_reg15_reg[15] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH6_in[15]),
        .Q(slv_reg15[15]),
        .R(clear));
  FDRE \slv_reg15_reg[16] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH6_in[16]),
        .Q(slv_reg15[16]),
        .R(clear));
  FDRE \slv_reg15_reg[17] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH6_in[17]),
        .Q(slv_reg15[17]),
        .R(clear));
  FDRE \slv_reg15_reg[18] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH6_in[18]),
        .Q(slv_reg15[18]),
        .R(clear));
  FDRE \slv_reg15_reg[19] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH6_in[19]),
        .Q(slv_reg15[19]),
        .R(clear));
  FDRE \slv_reg15_reg[1] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH6_in[1]),
        .Q(slv_reg15[1]),
        .R(clear));
  FDRE \slv_reg15_reg[20] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH6_in[20]),
        .Q(slv_reg15[20]),
        .R(clear));
  FDRE \slv_reg15_reg[21] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH6_in[21]),
        .Q(slv_reg15[21]),
        .R(clear));
  FDRE \slv_reg15_reg[22] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH6_in[22]),
        .Q(slv_reg15[22]),
        .R(clear));
  FDRE \slv_reg15_reg[23] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH6_in[23]),
        .Q(slv_reg15[23]),
        .R(clear));
  FDRE \slv_reg15_reg[24] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH6_in[24]),
        .Q(slv_reg15[24]),
        .R(clear));
  FDRE \slv_reg15_reg[25] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH6_in[25]),
        .Q(slv_reg15[25]),
        .R(clear));
  FDRE \slv_reg15_reg[26] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH6_in[26]),
        .Q(slv_reg15[26]),
        .R(clear));
  FDRE \slv_reg15_reg[27] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH6_in[27]),
        .Q(slv_reg15[27]),
        .R(clear));
  FDRE \slv_reg15_reg[28] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH6_in[28]),
        .Q(slv_reg15[28]),
        .R(clear));
  FDRE \slv_reg15_reg[29] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH6_in[29]),
        .Q(slv_reg15[29]),
        .R(clear));
  FDRE \slv_reg15_reg[2] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH6_in[2]),
        .Q(slv_reg15[2]),
        .R(clear));
  FDRE \slv_reg15_reg[30] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH6_in[30]),
        .Q(slv_reg15[30]),
        .R(clear));
  FDRE \slv_reg15_reg[31] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH6_in[31]),
        .Q(slv_reg15[31]),
        .R(clear));
  FDRE \slv_reg15_reg[3] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH6_in[3]),
        .Q(slv_reg15[3]),
        .R(clear));
  FDRE \slv_reg15_reg[4] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH6_in[4]),
        .Q(slv_reg15[4]),
        .R(clear));
  FDRE \slv_reg15_reg[5] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH6_in[5]),
        .Q(slv_reg15[5]),
        .R(clear));
  FDRE \slv_reg15_reg[6] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH6_in[6]),
        .Q(slv_reg15[6]),
        .R(clear));
  FDRE \slv_reg15_reg[7] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH6_in[7]),
        .Q(slv_reg15[7]),
        .R(clear));
  FDRE \slv_reg15_reg[8] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH6_in[8]),
        .Q(slv_reg15[8]),
        .R(clear));
  FDRE \slv_reg15_reg[9] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(CH6_in[9]),
        .Q(slv_reg15[9]),
        .R(clear));
  LUT6 #(
    .INIT(64'h0000000010000000)) 
    \slv_reg16[15]_i_1 
       (.I0(p_0_in[0]),
        .I1(p_0_in[2]),
        .I2(\slv_reg0[31]_i_2_n_0 ),
        .I3(p_0_in[4]),
        .I4(s00_axi_wstrb[1]),
        .I5(\slv_reg0[31]_i_3_n_0 ),
        .O(\slv_reg16[15]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0000000010000000)) 
    \slv_reg16[23]_i_1 
       (.I0(p_0_in[0]),
        .I1(p_0_in[2]),
        .I2(\slv_reg0[31]_i_2_n_0 ),
        .I3(p_0_in[4]),
        .I4(s00_axi_wstrb[2]),
        .I5(\slv_reg0[31]_i_3_n_0 ),
        .O(\slv_reg16[23]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0000000010000000)) 
    \slv_reg16[31]_i_1 
       (.I0(p_0_in[0]),
        .I1(p_0_in[2]),
        .I2(\slv_reg0[31]_i_2_n_0 ),
        .I3(p_0_in[4]),
        .I4(s00_axi_wstrb[3]),
        .I5(\slv_reg0[31]_i_3_n_0 ),
        .O(\slv_reg16[31]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0000000010000000)) 
    \slv_reg16[7]_i_1 
       (.I0(p_0_in[0]),
        .I1(p_0_in[2]),
        .I2(\slv_reg0[31]_i_2_n_0 ),
        .I3(p_0_in[4]),
        .I4(s00_axi_wstrb[0]),
        .I5(\slv_reg0[31]_i_3_n_0 ),
        .O(\slv_reg16[7]_i_1_n_0 ));
  FDRE \slv_reg16_reg[0] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg16[7]_i_1_n_0 ),
        .D(s00_axi_wdata[0]),
        .Q(slv_reg16[0]),
        .R(clear));
  FDRE \slv_reg16_reg[10] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg16[15]_i_1_n_0 ),
        .D(s00_axi_wdata[10]),
        .Q(slv_reg16[10]),
        .R(clear));
  FDRE \slv_reg16_reg[11] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg16[15]_i_1_n_0 ),
        .D(s00_axi_wdata[11]),
        .Q(slv_reg16[11]),
        .R(clear));
  FDRE \slv_reg16_reg[12] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg16[15]_i_1_n_0 ),
        .D(s00_axi_wdata[12]),
        .Q(slv_reg16[12]),
        .R(clear));
  FDRE \slv_reg16_reg[13] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg16[15]_i_1_n_0 ),
        .D(s00_axi_wdata[13]),
        .Q(slv_reg16[13]),
        .R(clear));
  FDRE \slv_reg16_reg[14] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg16[15]_i_1_n_0 ),
        .D(s00_axi_wdata[14]),
        .Q(slv_reg16[14]),
        .R(clear));
  FDRE \slv_reg16_reg[15] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg16[15]_i_1_n_0 ),
        .D(s00_axi_wdata[15]),
        .Q(slv_reg16[15]),
        .R(clear));
  FDRE \slv_reg16_reg[16] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg16[23]_i_1_n_0 ),
        .D(s00_axi_wdata[16]),
        .Q(slv_reg16[16]),
        .R(clear));
  FDRE \slv_reg16_reg[17] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg16[23]_i_1_n_0 ),
        .D(s00_axi_wdata[17]),
        .Q(slv_reg16[17]),
        .R(clear));
  FDRE \slv_reg16_reg[18] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg16[23]_i_1_n_0 ),
        .D(s00_axi_wdata[18]),
        .Q(slv_reg16[18]),
        .R(clear));
  FDRE \slv_reg16_reg[19] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg16[23]_i_1_n_0 ),
        .D(s00_axi_wdata[19]),
        .Q(slv_reg16[19]),
        .R(clear));
  FDRE \slv_reg16_reg[1] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg16[7]_i_1_n_0 ),
        .D(s00_axi_wdata[1]),
        .Q(slv_reg16[1]),
        .R(clear));
  FDRE \slv_reg16_reg[20] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg16[23]_i_1_n_0 ),
        .D(s00_axi_wdata[20]),
        .Q(slv_reg16[20]),
        .R(clear));
  FDRE \slv_reg16_reg[21] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg16[23]_i_1_n_0 ),
        .D(s00_axi_wdata[21]),
        .Q(slv_reg16[21]),
        .R(clear));
  FDRE \slv_reg16_reg[22] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg16[23]_i_1_n_0 ),
        .D(s00_axi_wdata[22]),
        .Q(slv_reg16[22]),
        .R(clear));
  FDRE \slv_reg16_reg[23] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg16[23]_i_1_n_0 ),
        .D(s00_axi_wdata[23]),
        .Q(slv_reg16[23]),
        .R(clear));
  FDRE \slv_reg16_reg[24] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg16[31]_i_1_n_0 ),
        .D(s00_axi_wdata[24]),
        .Q(slv_reg16[24]),
        .R(clear));
  FDRE \slv_reg16_reg[25] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg16[31]_i_1_n_0 ),
        .D(s00_axi_wdata[25]),
        .Q(slv_reg16[25]),
        .R(clear));
  FDRE \slv_reg16_reg[26] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg16[31]_i_1_n_0 ),
        .D(s00_axi_wdata[26]),
        .Q(slv_reg16[26]),
        .R(clear));
  FDRE \slv_reg16_reg[27] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg16[31]_i_1_n_0 ),
        .D(s00_axi_wdata[27]),
        .Q(slv_reg16[27]),
        .R(clear));
  FDRE \slv_reg16_reg[28] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg16[31]_i_1_n_0 ),
        .D(s00_axi_wdata[28]),
        .Q(slv_reg16[28]),
        .R(clear));
  FDRE \slv_reg16_reg[29] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg16[31]_i_1_n_0 ),
        .D(s00_axi_wdata[29]),
        .Q(slv_reg16[29]),
        .R(clear));
  FDRE \slv_reg16_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg16[7]_i_1_n_0 ),
        .D(s00_axi_wdata[2]),
        .Q(slv_reg16[2]),
        .R(clear));
  FDRE \slv_reg16_reg[30] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg16[31]_i_1_n_0 ),
        .D(s00_axi_wdata[30]),
        .Q(slv_reg16[30]),
        .R(clear));
  FDRE \slv_reg16_reg[31] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg16[31]_i_1_n_0 ),
        .D(s00_axi_wdata[31]),
        .Q(slv_reg16[31]),
        .R(clear));
  FDRE \slv_reg16_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg16[7]_i_1_n_0 ),
        .D(s00_axi_wdata[3]),
        .Q(slv_reg16[3]),
        .R(clear));
  FDRE \slv_reg16_reg[4] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg16[7]_i_1_n_0 ),
        .D(s00_axi_wdata[4]),
        .Q(slv_reg16[4]),
        .R(clear));
  FDRE \slv_reg16_reg[5] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg16[7]_i_1_n_0 ),
        .D(s00_axi_wdata[5]),
        .Q(slv_reg16[5]),
        .R(clear));
  FDRE \slv_reg16_reg[6] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg16[7]_i_1_n_0 ),
        .D(s00_axi_wdata[6]),
        .Q(slv_reg16[6]),
        .R(clear));
  FDRE \slv_reg16_reg[7] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg16[7]_i_1_n_0 ),
        .D(s00_axi_wdata[7]),
        .Q(slv_reg16[7]),
        .R(clear));
  FDRE \slv_reg16_reg[8] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg16[15]_i_1_n_0 ),
        .D(s00_axi_wdata[8]),
        .Q(slv_reg16[8]),
        .R(clear));
  FDRE \slv_reg16_reg[9] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg16[15]_i_1_n_0 ),
        .D(s00_axi_wdata[9]),
        .Q(slv_reg16[9]),
        .R(clear));
  LUT6 #(
    .INIT(64'h1000000000000000)) 
    \slv_reg17[15]_i_1 
       (.I0(\slv_reg0[31]_i_3_n_0 ),
        .I1(p_0_in[2]),
        .I2(\slv_reg0[31]_i_2_n_0 ),
        .I3(s00_axi_wstrb[1]),
        .I4(p_0_in[4]),
        .I5(p_0_in[0]),
        .O(\slv_reg17[15]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h1000000000000000)) 
    \slv_reg17[23]_i_1 
       (.I0(\slv_reg0[31]_i_3_n_0 ),
        .I1(p_0_in[2]),
        .I2(\slv_reg0[31]_i_2_n_0 ),
        .I3(s00_axi_wstrb[2]),
        .I4(p_0_in[4]),
        .I5(p_0_in[0]),
        .O(\slv_reg17[23]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h1000000000000000)) 
    \slv_reg17[31]_i_1 
       (.I0(\slv_reg0[31]_i_3_n_0 ),
        .I1(p_0_in[2]),
        .I2(\slv_reg0[31]_i_2_n_0 ),
        .I3(s00_axi_wstrb[3]),
        .I4(p_0_in[4]),
        .I5(p_0_in[0]),
        .O(\slv_reg17[31]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h1000000000000000)) 
    \slv_reg17[7]_i_1 
       (.I0(\slv_reg0[31]_i_3_n_0 ),
        .I1(p_0_in[2]),
        .I2(\slv_reg0[31]_i_2_n_0 ),
        .I3(s00_axi_wstrb[0]),
        .I4(p_0_in[4]),
        .I5(p_0_in[0]),
        .O(\slv_reg17[7]_i_1_n_0 ));
  FDRE \slv_reg17_reg[0] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg17[7]_i_1_n_0 ),
        .D(s00_axi_wdata[0]),
        .Q(slv_reg17[0]),
        .R(clear));
  FDRE \slv_reg17_reg[10] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg17[15]_i_1_n_0 ),
        .D(s00_axi_wdata[10]),
        .Q(slv_reg17[10]),
        .R(clear));
  FDRE \slv_reg17_reg[11] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg17[15]_i_1_n_0 ),
        .D(s00_axi_wdata[11]),
        .Q(slv_reg17[11]),
        .R(clear));
  FDRE \slv_reg17_reg[12] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg17[15]_i_1_n_0 ),
        .D(s00_axi_wdata[12]),
        .Q(slv_reg17[12]),
        .R(clear));
  FDRE \slv_reg17_reg[13] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg17[15]_i_1_n_0 ),
        .D(s00_axi_wdata[13]),
        .Q(slv_reg17[13]),
        .R(clear));
  FDRE \slv_reg17_reg[14] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg17[15]_i_1_n_0 ),
        .D(s00_axi_wdata[14]),
        .Q(slv_reg17[14]),
        .R(clear));
  FDRE \slv_reg17_reg[15] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg17[15]_i_1_n_0 ),
        .D(s00_axi_wdata[15]),
        .Q(slv_reg17[15]),
        .R(clear));
  FDRE \slv_reg17_reg[16] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg17[23]_i_1_n_0 ),
        .D(s00_axi_wdata[16]),
        .Q(slv_reg17[16]),
        .R(clear));
  FDRE \slv_reg17_reg[17] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg17[23]_i_1_n_0 ),
        .D(s00_axi_wdata[17]),
        .Q(slv_reg17[17]),
        .R(clear));
  FDRE \slv_reg17_reg[18] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg17[23]_i_1_n_0 ),
        .D(s00_axi_wdata[18]),
        .Q(slv_reg17[18]),
        .R(clear));
  FDRE \slv_reg17_reg[19] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg17[23]_i_1_n_0 ),
        .D(s00_axi_wdata[19]),
        .Q(slv_reg17[19]),
        .R(clear));
  FDRE \slv_reg17_reg[1] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg17[7]_i_1_n_0 ),
        .D(s00_axi_wdata[1]),
        .Q(slv_reg17[1]),
        .R(clear));
  FDRE \slv_reg17_reg[20] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg17[23]_i_1_n_0 ),
        .D(s00_axi_wdata[20]),
        .Q(slv_reg17[20]),
        .R(clear));
  FDRE \slv_reg17_reg[21] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg17[23]_i_1_n_0 ),
        .D(s00_axi_wdata[21]),
        .Q(slv_reg17[21]),
        .R(clear));
  FDRE \slv_reg17_reg[22] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg17[23]_i_1_n_0 ),
        .D(s00_axi_wdata[22]),
        .Q(slv_reg17[22]),
        .R(clear));
  FDRE \slv_reg17_reg[23] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg17[23]_i_1_n_0 ),
        .D(s00_axi_wdata[23]),
        .Q(slv_reg17[23]),
        .R(clear));
  FDRE \slv_reg17_reg[24] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg17[31]_i_1_n_0 ),
        .D(s00_axi_wdata[24]),
        .Q(slv_reg17[24]),
        .R(clear));
  FDRE \slv_reg17_reg[25] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg17[31]_i_1_n_0 ),
        .D(s00_axi_wdata[25]),
        .Q(slv_reg17[25]),
        .R(clear));
  FDRE \slv_reg17_reg[26] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg17[31]_i_1_n_0 ),
        .D(s00_axi_wdata[26]),
        .Q(slv_reg17[26]),
        .R(clear));
  FDRE \slv_reg17_reg[27] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg17[31]_i_1_n_0 ),
        .D(s00_axi_wdata[27]),
        .Q(slv_reg17[27]),
        .R(clear));
  FDRE \slv_reg17_reg[28] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg17[31]_i_1_n_0 ),
        .D(s00_axi_wdata[28]),
        .Q(slv_reg17[28]),
        .R(clear));
  FDRE \slv_reg17_reg[29] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg17[31]_i_1_n_0 ),
        .D(s00_axi_wdata[29]),
        .Q(slv_reg17[29]),
        .R(clear));
  FDRE \slv_reg17_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg17[7]_i_1_n_0 ),
        .D(s00_axi_wdata[2]),
        .Q(slv_reg17[2]),
        .R(clear));
  FDRE \slv_reg17_reg[30] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg17[31]_i_1_n_0 ),
        .D(s00_axi_wdata[30]),
        .Q(slv_reg17[30]),
        .R(clear));
  FDRE \slv_reg17_reg[31] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg17[31]_i_1_n_0 ),
        .D(s00_axi_wdata[31]),
        .Q(slv_reg17[31]),
        .R(clear));
  FDRE \slv_reg17_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg17[7]_i_1_n_0 ),
        .D(s00_axi_wdata[3]),
        .Q(slv_reg17[3]),
        .R(clear));
  FDRE \slv_reg17_reg[4] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg17[7]_i_1_n_0 ),
        .D(s00_axi_wdata[4]),
        .Q(slv_reg17[4]),
        .R(clear));
  FDRE \slv_reg17_reg[5] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg17[7]_i_1_n_0 ),
        .D(s00_axi_wdata[5]),
        .Q(slv_reg17[5]),
        .R(clear));
  FDRE \slv_reg17_reg[6] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg17[7]_i_1_n_0 ),
        .D(s00_axi_wdata[6]),
        .Q(slv_reg17[6]),
        .R(clear));
  FDRE \slv_reg17_reg[7] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg17[7]_i_1_n_0 ),
        .D(s00_axi_wdata[7]),
        .Q(slv_reg17[7]),
        .R(clear));
  FDRE \slv_reg17_reg[8] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg17[15]_i_1_n_0 ),
        .D(s00_axi_wdata[8]),
        .Q(slv_reg17[8]),
        .R(clear));
  FDRE \slv_reg17_reg[9] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg17[15]_i_1_n_0 ),
        .D(s00_axi_wdata[9]),
        .Q(slv_reg17[9]),
        .R(clear));
  LUT5 #(
    .INIT(32'h00000010)) 
    \slv_reg18[15]_i_1 
       (.I0(\slv_reg20[15]_i_2_n_0 ),
        .I1(p_0_in[0]),
        .I2(p_0_in[1]),
        .I3(p_0_in[2]),
        .I4(p_0_in[3]),
        .O(\slv_reg18[15]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h00000010)) 
    \slv_reg18[23]_i_1 
       (.I0(\slv_reg20[23]_i_2_n_0 ),
        .I1(p_0_in[0]),
        .I2(p_0_in[1]),
        .I3(p_0_in[2]),
        .I4(p_0_in[3]),
        .O(\slv_reg18[23]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h00000010)) 
    \slv_reg18[31]_i_1 
       (.I0(\slv_reg20[31]_i_2_n_0 ),
        .I1(p_0_in[0]),
        .I2(p_0_in[1]),
        .I3(p_0_in[2]),
        .I4(p_0_in[3]),
        .O(\slv_reg18[31]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h00000010)) 
    \slv_reg18[7]_i_1 
       (.I0(\slv_reg20[7]_i_2_n_0 ),
        .I1(p_0_in[0]),
        .I2(p_0_in[1]),
        .I3(p_0_in[2]),
        .I4(p_0_in[3]),
        .O(\slv_reg18[7]_i_1_n_0 ));
  FDRE \slv_reg18_reg[0] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg18[7]_i_1_n_0 ),
        .D(s00_axi_wdata[0]),
        .Q(slv_reg18[0]),
        .R(clear));
  FDRE \slv_reg18_reg[10] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg18[15]_i_1_n_0 ),
        .D(s00_axi_wdata[10]),
        .Q(slv_reg18[10]),
        .R(clear));
  FDRE \slv_reg18_reg[11] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg18[15]_i_1_n_0 ),
        .D(s00_axi_wdata[11]),
        .Q(slv_reg18[11]),
        .R(clear));
  FDRE \slv_reg18_reg[12] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg18[15]_i_1_n_0 ),
        .D(s00_axi_wdata[12]),
        .Q(slv_reg18[12]),
        .R(clear));
  FDRE \slv_reg18_reg[13] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg18[15]_i_1_n_0 ),
        .D(s00_axi_wdata[13]),
        .Q(slv_reg18[13]),
        .R(clear));
  FDRE \slv_reg18_reg[14] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg18[15]_i_1_n_0 ),
        .D(s00_axi_wdata[14]),
        .Q(slv_reg18[14]),
        .R(clear));
  FDRE \slv_reg18_reg[15] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg18[15]_i_1_n_0 ),
        .D(s00_axi_wdata[15]),
        .Q(slv_reg18[15]),
        .R(clear));
  FDRE \slv_reg18_reg[16] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg18[23]_i_1_n_0 ),
        .D(s00_axi_wdata[16]),
        .Q(slv_reg18[16]),
        .R(clear));
  FDRE \slv_reg18_reg[17] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg18[23]_i_1_n_0 ),
        .D(s00_axi_wdata[17]),
        .Q(slv_reg18[17]),
        .R(clear));
  FDRE \slv_reg18_reg[18] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg18[23]_i_1_n_0 ),
        .D(s00_axi_wdata[18]),
        .Q(slv_reg18[18]),
        .R(clear));
  FDRE \slv_reg18_reg[19] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg18[23]_i_1_n_0 ),
        .D(s00_axi_wdata[19]),
        .Q(slv_reg18[19]),
        .R(clear));
  FDRE \slv_reg18_reg[1] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg18[7]_i_1_n_0 ),
        .D(s00_axi_wdata[1]),
        .Q(slv_reg18[1]),
        .R(clear));
  FDRE \slv_reg18_reg[20] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg18[23]_i_1_n_0 ),
        .D(s00_axi_wdata[20]),
        .Q(slv_reg18[20]),
        .R(clear));
  FDRE \slv_reg18_reg[21] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg18[23]_i_1_n_0 ),
        .D(s00_axi_wdata[21]),
        .Q(slv_reg18[21]),
        .R(clear));
  FDRE \slv_reg18_reg[22] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg18[23]_i_1_n_0 ),
        .D(s00_axi_wdata[22]),
        .Q(slv_reg18[22]),
        .R(clear));
  FDRE \slv_reg18_reg[23] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg18[23]_i_1_n_0 ),
        .D(s00_axi_wdata[23]),
        .Q(slv_reg18[23]),
        .R(clear));
  FDRE \slv_reg18_reg[24] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg18[31]_i_1_n_0 ),
        .D(s00_axi_wdata[24]),
        .Q(slv_reg18[24]),
        .R(clear));
  FDRE \slv_reg18_reg[25] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg18[31]_i_1_n_0 ),
        .D(s00_axi_wdata[25]),
        .Q(slv_reg18[25]),
        .R(clear));
  FDRE \slv_reg18_reg[26] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg18[31]_i_1_n_0 ),
        .D(s00_axi_wdata[26]),
        .Q(slv_reg18[26]),
        .R(clear));
  FDRE \slv_reg18_reg[27] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg18[31]_i_1_n_0 ),
        .D(s00_axi_wdata[27]),
        .Q(slv_reg18[27]),
        .R(clear));
  FDRE \slv_reg18_reg[28] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg18[31]_i_1_n_0 ),
        .D(s00_axi_wdata[28]),
        .Q(slv_reg18[28]),
        .R(clear));
  FDRE \slv_reg18_reg[29] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg18[31]_i_1_n_0 ),
        .D(s00_axi_wdata[29]),
        .Q(slv_reg18[29]),
        .R(clear));
  FDRE \slv_reg18_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg18[7]_i_1_n_0 ),
        .D(s00_axi_wdata[2]),
        .Q(slv_reg18[2]),
        .R(clear));
  FDRE \slv_reg18_reg[30] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg18[31]_i_1_n_0 ),
        .D(s00_axi_wdata[30]),
        .Q(slv_reg18[30]),
        .R(clear));
  FDRE \slv_reg18_reg[31] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg18[31]_i_1_n_0 ),
        .D(s00_axi_wdata[31]),
        .Q(slv_reg18[31]),
        .R(clear));
  FDRE \slv_reg18_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg18[7]_i_1_n_0 ),
        .D(s00_axi_wdata[3]),
        .Q(slv_reg18[3]),
        .R(clear));
  FDRE \slv_reg18_reg[4] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg18[7]_i_1_n_0 ),
        .D(s00_axi_wdata[4]),
        .Q(slv_reg18[4]),
        .R(clear));
  FDRE \slv_reg18_reg[5] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg18[7]_i_1_n_0 ),
        .D(s00_axi_wdata[5]),
        .Q(slv_reg18[5]),
        .R(clear));
  FDRE \slv_reg18_reg[6] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg18[7]_i_1_n_0 ),
        .D(s00_axi_wdata[6]),
        .Q(slv_reg18[6]),
        .R(clear));
  FDRE \slv_reg18_reg[7] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg18[7]_i_1_n_0 ),
        .D(s00_axi_wdata[7]),
        .Q(slv_reg18[7]),
        .R(clear));
  FDRE \slv_reg18_reg[8] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg18[15]_i_1_n_0 ),
        .D(s00_axi_wdata[8]),
        .Q(slv_reg18[8]),
        .R(clear));
  FDRE \slv_reg18_reg[9] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg18[15]_i_1_n_0 ),
        .D(s00_axi_wdata[9]),
        .Q(slv_reg18[9]),
        .R(clear));
  LUT5 #(
    .INIT(32'h00000040)) 
    \slv_reg19[15]_i_1 
       (.I0(\slv_reg20[15]_i_2_n_0 ),
        .I1(p_0_in[0]),
        .I2(p_0_in[1]),
        .I3(p_0_in[2]),
        .I4(p_0_in[3]),
        .O(\slv_reg19[15]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h00000040)) 
    \slv_reg19[23]_i_1 
       (.I0(\slv_reg20[23]_i_2_n_0 ),
        .I1(p_0_in[0]),
        .I2(p_0_in[1]),
        .I3(p_0_in[2]),
        .I4(p_0_in[3]),
        .O(\slv_reg19[23]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h00000040)) 
    \slv_reg19[31]_i_1 
       (.I0(\slv_reg20[31]_i_2_n_0 ),
        .I1(p_0_in[0]),
        .I2(p_0_in[1]),
        .I3(p_0_in[2]),
        .I4(p_0_in[3]),
        .O(\slv_reg19[31]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h00000040)) 
    \slv_reg19[7]_i_1 
       (.I0(\slv_reg20[7]_i_2_n_0 ),
        .I1(p_0_in[0]),
        .I2(p_0_in[1]),
        .I3(p_0_in[2]),
        .I4(p_0_in[3]),
        .O(\slv_reg19[7]_i_1_n_0 ));
  FDRE \slv_reg19_reg[0] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg19[7]_i_1_n_0 ),
        .D(s00_axi_wdata[0]),
        .Q(slv_reg19[0]),
        .R(clear));
  FDRE \slv_reg19_reg[10] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg19[15]_i_1_n_0 ),
        .D(s00_axi_wdata[10]),
        .Q(slv_reg19[10]),
        .R(clear));
  FDRE \slv_reg19_reg[11] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg19[15]_i_1_n_0 ),
        .D(s00_axi_wdata[11]),
        .Q(slv_reg19[11]),
        .R(clear));
  FDRE \slv_reg19_reg[12] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg19[15]_i_1_n_0 ),
        .D(s00_axi_wdata[12]),
        .Q(slv_reg19[12]),
        .R(clear));
  FDRE \slv_reg19_reg[13] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg19[15]_i_1_n_0 ),
        .D(s00_axi_wdata[13]),
        .Q(slv_reg19[13]),
        .R(clear));
  FDRE \slv_reg19_reg[14] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg19[15]_i_1_n_0 ),
        .D(s00_axi_wdata[14]),
        .Q(slv_reg19[14]),
        .R(clear));
  FDRE \slv_reg19_reg[15] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg19[15]_i_1_n_0 ),
        .D(s00_axi_wdata[15]),
        .Q(slv_reg19[15]),
        .R(clear));
  FDRE \slv_reg19_reg[16] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg19[23]_i_1_n_0 ),
        .D(s00_axi_wdata[16]),
        .Q(slv_reg19[16]),
        .R(clear));
  FDRE \slv_reg19_reg[17] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg19[23]_i_1_n_0 ),
        .D(s00_axi_wdata[17]),
        .Q(slv_reg19[17]),
        .R(clear));
  FDRE \slv_reg19_reg[18] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg19[23]_i_1_n_0 ),
        .D(s00_axi_wdata[18]),
        .Q(slv_reg19[18]),
        .R(clear));
  FDRE \slv_reg19_reg[19] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg19[23]_i_1_n_0 ),
        .D(s00_axi_wdata[19]),
        .Q(slv_reg19[19]),
        .R(clear));
  FDRE \slv_reg19_reg[1] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg19[7]_i_1_n_0 ),
        .D(s00_axi_wdata[1]),
        .Q(slv_reg19[1]),
        .R(clear));
  FDRE \slv_reg19_reg[20] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg19[23]_i_1_n_0 ),
        .D(s00_axi_wdata[20]),
        .Q(slv_reg19[20]),
        .R(clear));
  FDRE \slv_reg19_reg[21] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg19[23]_i_1_n_0 ),
        .D(s00_axi_wdata[21]),
        .Q(slv_reg19[21]),
        .R(clear));
  FDRE \slv_reg19_reg[22] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg19[23]_i_1_n_0 ),
        .D(s00_axi_wdata[22]),
        .Q(slv_reg19[22]),
        .R(clear));
  FDRE \slv_reg19_reg[23] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg19[23]_i_1_n_0 ),
        .D(s00_axi_wdata[23]),
        .Q(slv_reg19[23]),
        .R(clear));
  FDRE \slv_reg19_reg[24] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg19[31]_i_1_n_0 ),
        .D(s00_axi_wdata[24]),
        .Q(slv_reg19[24]),
        .R(clear));
  FDRE \slv_reg19_reg[25] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg19[31]_i_1_n_0 ),
        .D(s00_axi_wdata[25]),
        .Q(slv_reg19[25]),
        .R(clear));
  FDRE \slv_reg19_reg[26] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg19[31]_i_1_n_0 ),
        .D(s00_axi_wdata[26]),
        .Q(slv_reg19[26]),
        .R(clear));
  FDRE \slv_reg19_reg[27] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg19[31]_i_1_n_0 ),
        .D(s00_axi_wdata[27]),
        .Q(slv_reg19[27]),
        .R(clear));
  FDRE \slv_reg19_reg[28] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg19[31]_i_1_n_0 ),
        .D(s00_axi_wdata[28]),
        .Q(slv_reg19[28]),
        .R(clear));
  FDRE \slv_reg19_reg[29] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg19[31]_i_1_n_0 ),
        .D(s00_axi_wdata[29]),
        .Q(slv_reg19[29]),
        .R(clear));
  FDRE \slv_reg19_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg19[7]_i_1_n_0 ),
        .D(s00_axi_wdata[2]),
        .Q(slv_reg19[2]),
        .R(clear));
  FDRE \slv_reg19_reg[30] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg19[31]_i_1_n_0 ),
        .D(s00_axi_wdata[30]),
        .Q(slv_reg19[30]),
        .R(clear));
  FDRE \slv_reg19_reg[31] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg19[31]_i_1_n_0 ),
        .D(s00_axi_wdata[31]),
        .Q(slv_reg19[31]),
        .R(clear));
  FDRE \slv_reg19_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg19[7]_i_1_n_0 ),
        .D(s00_axi_wdata[3]),
        .Q(slv_reg19[3]),
        .R(clear));
  FDRE \slv_reg19_reg[4] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg19[7]_i_1_n_0 ),
        .D(s00_axi_wdata[4]),
        .Q(slv_reg19[4]),
        .R(clear));
  FDRE \slv_reg19_reg[5] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg19[7]_i_1_n_0 ),
        .D(s00_axi_wdata[5]),
        .Q(slv_reg19[5]),
        .R(clear));
  FDRE \slv_reg19_reg[6] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg19[7]_i_1_n_0 ),
        .D(s00_axi_wdata[6]),
        .Q(slv_reg19[6]),
        .R(clear));
  FDRE \slv_reg19_reg[7] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg19[7]_i_1_n_0 ),
        .D(s00_axi_wdata[7]),
        .Q(slv_reg19[7]),
        .R(clear));
  FDRE \slv_reg19_reg[8] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg19[15]_i_1_n_0 ),
        .D(s00_axi_wdata[8]),
        .Q(slv_reg19[8]),
        .R(clear));
  FDRE \slv_reg19_reg[9] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg19[15]_i_1_n_0 ),
        .D(s00_axi_wdata[9]),
        .Q(slv_reg19[9]),
        .R(clear));
  LUT1 #(
    .INIT(2'h1)) 
    \slv_reg1[0]_i_2 
       (.I0(slv_reg1_reg[0]),
        .O(\slv_reg1[0]_i_2_n_0 ));
  FDRE \slv_reg1_reg[0] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(\slv_reg1_reg[0]_i_1_n_7 ),
        .Q(slv_reg1_reg[0]),
        .R(clear));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \slv_reg1_reg[0]_i_1 
       (.CI(1'b0),
        .CO({\slv_reg1_reg[0]_i_1_n_0 ,\slv_reg1_reg[0]_i_1_n_1 ,\slv_reg1_reg[0]_i_1_n_2 ,\slv_reg1_reg[0]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b1}),
        .O({\slv_reg1_reg[0]_i_1_n_4 ,\slv_reg1_reg[0]_i_1_n_5 ,\slv_reg1_reg[0]_i_1_n_6 ,\slv_reg1_reg[0]_i_1_n_7 }),
        .S({slv_reg1_reg[3:1],\slv_reg1[0]_i_2_n_0 }));
  FDRE \slv_reg1_reg[10] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(\slv_reg1_reg[8]_i_1_n_5 ),
        .Q(slv_reg1_reg[10]),
        .R(clear));
  FDRE \slv_reg1_reg[11] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(\slv_reg1_reg[8]_i_1_n_4 ),
        .Q(slv_reg1_reg[11]),
        .R(clear));
  FDRE \slv_reg1_reg[12] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(\slv_reg1_reg[12]_i_1_n_7 ),
        .Q(slv_reg1_reg[12]),
        .R(clear));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \slv_reg1_reg[12]_i_1 
       (.CI(\slv_reg1_reg[8]_i_1_n_0 ),
        .CO({\slv_reg1_reg[12]_i_1_n_0 ,\slv_reg1_reg[12]_i_1_n_1 ,\slv_reg1_reg[12]_i_1_n_2 ,\slv_reg1_reg[12]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\slv_reg1_reg[12]_i_1_n_4 ,\slv_reg1_reg[12]_i_1_n_5 ,\slv_reg1_reg[12]_i_1_n_6 ,\slv_reg1_reg[12]_i_1_n_7 }),
        .S(slv_reg1_reg[15:12]));
  FDRE \slv_reg1_reg[13] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(\slv_reg1_reg[12]_i_1_n_6 ),
        .Q(slv_reg1_reg[13]),
        .R(clear));
  FDRE \slv_reg1_reg[14] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(\slv_reg1_reg[12]_i_1_n_5 ),
        .Q(slv_reg1_reg[14]),
        .R(clear));
  FDRE \slv_reg1_reg[15] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(\slv_reg1_reg[12]_i_1_n_4 ),
        .Q(slv_reg1_reg[15]),
        .R(clear));
  FDRE \slv_reg1_reg[16] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(\slv_reg1_reg[16]_i_1_n_7 ),
        .Q(slv_reg1_reg[16]),
        .R(clear));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \slv_reg1_reg[16]_i_1 
       (.CI(\slv_reg1_reg[12]_i_1_n_0 ),
        .CO({\slv_reg1_reg[16]_i_1_n_0 ,\slv_reg1_reg[16]_i_1_n_1 ,\slv_reg1_reg[16]_i_1_n_2 ,\slv_reg1_reg[16]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\slv_reg1_reg[16]_i_1_n_4 ,\slv_reg1_reg[16]_i_1_n_5 ,\slv_reg1_reg[16]_i_1_n_6 ,\slv_reg1_reg[16]_i_1_n_7 }),
        .S(slv_reg1_reg[19:16]));
  FDRE \slv_reg1_reg[17] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(\slv_reg1_reg[16]_i_1_n_6 ),
        .Q(slv_reg1_reg[17]),
        .R(clear));
  FDRE \slv_reg1_reg[18] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(\slv_reg1_reg[16]_i_1_n_5 ),
        .Q(slv_reg1_reg[18]),
        .R(clear));
  FDRE \slv_reg1_reg[19] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(\slv_reg1_reg[16]_i_1_n_4 ),
        .Q(slv_reg1_reg[19]),
        .R(clear));
  FDRE \slv_reg1_reg[1] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(\slv_reg1_reg[0]_i_1_n_6 ),
        .Q(slv_reg1_reg[1]),
        .R(clear));
  FDRE \slv_reg1_reg[20] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(\slv_reg1_reg[20]_i_1_n_7 ),
        .Q(slv_reg1_reg[20]),
        .R(clear));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \slv_reg1_reg[20]_i_1 
       (.CI(\slv_reg1_reg[16]_i_1_n_0 ),
        .CO({\slv_reg1_reg[20]_i_1_n_0 ,\slv_reg1_reg[20]_i_1_n_1 ,\slv_reg1_reg[20]_i_1_n_2 ,\slv_reg1_reg[20]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\slv_reg1_reg[20]_i_1_n_4 ,\slv_reg1_reg[20]_i_1_n_5 ,\slv_reg1_reg[20]_i_1_n_6 ,\slv_reg1_reg[20]_i_1_n_7 }),
        .S(slv_reg1_reg[23:20]));
  FDRE \slv_reg1_reg[21] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(\slv_reg1_reg[20]_i_1_n_6 ),
        .Q(slv_reg1_reg[21]),
        .R(clear));
  FDRE \slv_reg1_reg[22] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(\slv_reg1_reg[20]_i_1_n_5 ),
        .Q(slv_reg1_reg[22]),
        .R(clear));
  FDRE \slv_reg1_reg[23] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(\slv_reg1_reg[20]_i_1_n_4 ),
        .Q(slv_reg1_reg[23]),
        .R(clear));
  FDRE \slv_reg1_reg[24] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(\slv_reg1_reg[24]_i_1_n_7 ),
        .Q(slv_reg1_reg[24]),
        .R(clear));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \slv_reg1_reg[24]_i_1 
       (.CI(\slv_reg1_reg[20]_i_1_n_0 ),
        .CO({\slv_reg1_reg[24]_i_1_n_0 ,\slv_reg1_reg[24]_i_1_n_1 ,\slv_reg1_reg[24]_i_1_n_2 ,\slv_reg1_reg[24]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\slv_reg1_reg[24]_i_1_n_4 ,\slv_reg1_reg[24]_i_1_n_5 ,\slv_reg1_reg[24]_i_1_n_6 ,\slv_reg1_reg[24]_i_1_n_7 }),
        .S(slv_reg1_reg[27:24]));
  FDRE \slv_reg1_reg[25] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(\slv_reg1_reg[24]_i_1_n_6 ),
        .Q(slv_reg1_reg[25]),
        .R(clear));
  FDRE \slv_reg1_reg[26] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(\slv_reg1_reg[24]_i_1_n_5 ),
        .Q(slv_reg1_reg[26]),
        .R(clear));
  FDRE \slv_reg1_reg[27] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(\slv_reg1_reg[24]_i_1_n_4 ),
        .Q(slv_reg1_reg[27]),
        .R(clear));
  FDRE \slv_reg1_reg[28] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(\slv_reg1_reg[28]_i_1_n_7 ),
        .Q(slv_reg1_reg[28]),
        .R(clear));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \slv_reg1_reg[28]_i_1 
       (.CI(\slv_reg1_reg[24]_i_1_n_0 ),
        .CO({\NLW_slv_reg1_reg[28]_i_1_CO_UNCONNECTED [3],\slv_reg1_reg[28]_i_1_n_1 ,\slv_reg1_reg[28]_i_1_n_2 ,\slv_reg1_reg[28]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\slv_reg1_reg[28]_i_1_n_4 ,\slv_reg1_reg[28]_i_1_n_5 ,\slv_reg1_reg[28]_i_1_n_6 ,\slv_reg1_reg[28]_i_1_n_7 }),
        .S(slv_reg1_reg[31:28]));
  FDRE \slv_reg1_reg[29] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(\slv_reg1_reg[28]_i_1_n_6 ),
        .Q(slv_reg1_reg[29]),
        .R(clear));
  FDRE \slv_reg1_reg[2] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(\slv_reg1_reg[0]_i_1_n_5 ),
        .Q(slv_reg1_reg[2]),
        .R(clear));
  FDRE \slv_reg1_reg[30] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(\slv_reg1_reg[28]_i_1_n_5 ),
        .Q(slv_reg1_reg[30]),
        .R(clear));
  FDRE \slv_reg1_reg[31] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(\slv_reg1_reg[28]_i_1_n_4 ),
        .Q(slv_reg1_reg[31]),
        .R(clear));
  FDRE \slv_reg1_reg[3] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(\slv_reg1_reg[0]_i_1_n_4 ),
        .Q(slv_reg1_reg[3]),
        .R(clear));
  FDRE \slv_reg1_reg[4] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(\slv_reg1_reg[4]_i_1_n_7 ),
        .Q(slv_reg1_reg[4]),
        .R(clear));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \slv_reg1_reg[4]_i_1 
       (.CI(\slv_reg1_reg[0]_i_1_n_0 ),
        .CO({\slv_reg1_reg[4]_i_1_n_0 ,\slv_reg1_reg[4]_i_1_n_1 ,\slv_reg1_reg[4]_i_1_n_2 ,\slv_reg1_reg[4]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\slv_reg1_reg[4]_i_1_n_4 ,\slv_reg1_reg[4]_i_1_n_5 ,\slv_reg1_reg[4]_i_1_n_6 ,\slv_reg1_reg[4]_i_1_n_7 }),
        .S(slv_reg1_reg[7:4]));
  FDRE \slv_reg1_reg[5] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(\slv_reg1_reg[4]_i_1_n_6 ),
        .Q(slv_reg1_reg[5]),
        .R(clear));
  FDRE \slv_reg1_reg[6] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(\slv_reg1_reg[4]_i_1_n_5 ),
        .Q(slv_reg1_reg[6]),
        .R(clear));
  FDRE \slv_reg1_reg[7] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(\slv_reg1_reg[4]_i_1_n_4 ),
        .Q(slv_reg1_reg[7]),
        .R(clear));
  FDRE \slv_reg1_reg[8] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(\slv_reg1_reg[8]_i_1_n_7 ),
        .Q(slv_reg1_reg[8]),
        .R(clear));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \slv_reg1_reg[8]_i_1 
       (.CI(\slv_reg1_reg[4]_i_1_n_0 ),
        .CO({\slv_reg1_reg[8]_i_1_n_0 ,\slv_reg1_reg[8]_i_1_n_1 ,\slv_reg1_reg[8]_i_1_n_2 ,\slv_reg1_reg[8]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\slv_reg1_reg[8]_i_1_n_4 ,\slv_reg1_reg[8]_i_1_n_5 ,\slv_reg1_reg[8]_i_1_n_6 ,\slv_reg1_reg[8]_i_1_n_7 }),
        .S(slv_reg1_reg[11:8]));
  FDRE \slv_reg1_reg[9] 
       (.C(s00_axi_aclk),
        .CE(cap_done),
        .D(\slv_reg1_reg[8]_i_1_n_6 ),
        .Q(slv_reg1_reg[9]),
        .R(clear));
  LUT6 #(
    .INIT(64'h0000000400000000)) 
    \slv_reg20[15]_i_1 
       (.I0(p_0_in[1]),
        .I1(p_0_in[2]),
        .I2(p_0_in[0]),
        .I3(p_0_in[3]),
        .I4(\slv_reg20[15]_i_2_n_0 ),
        .I5(s00_axi_aresetn),
        .O(\slv_reg20[15]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h7FFFFFFFFFFFFFFF)) 
    \slv_reg20[15]_i_2 
       (.I0(axi_wready_reg_0),
        .I1(axi_awready_reg_0),
        .I2(s00_axi_wvalid),
        .I3(s00_axi_awvalid),
        .I4(s00_axi_wstrb[1]),
        .I5(p_0_in[4]),
        .O(\slv_reg20[15]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0000000400000000)) 
    \slv_reg20[23]_i_1 
       (.I0(p_0_in[1]),
        .I1(p_0_in[2]),
        .I2(p_0_in[0]),
        .I3(p_0_in[3]),
        .I4(\slv_reg20[23]_i_2_n_0 ),
        .I5(s00_axi_aresetn),
        .O(\slv_reg20[23]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h7FFFFFFFFFFFFFFF)) 
    \slv_reg20[23]_i_2 
       (.I0(axi_wready_reg_0),
        .I1(axi_awready_reg_0),
        .I2(s00_axi_wvalid),
        .I3(s00_axi_awvalid),
        .I4(s00_axi_wstrb[2]),
        .I5(p_0_in[4]),
        .O(\slv_reg20[23]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0000000400000000)) 
    \slv_reg20[31]_i_1 
       (.I0(p_0_in[1]),
        .I1(p_0_in[2]),
        .I2(p_0_in[0]),
        .I3(p_0_in[3]),
        .I4(\slv_reg20[31]_i_2_n_0 ),
        .I5(s00_axi_aresetn),
        .O(\slv_reg20[31]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h7FFFFFFFFFFFFFFF)) 
    \slv_reg20[31]_i_2 
       (.I0(axi_wready_reg_0),
        .I1(axi_awready_reg_0),
        .I2(s00_axi_wvalid),
        .I3(s00_axi_awvalid),
        .I4(s00_axi_wstrb[3]),
        .I5(p_0_in[4]),
        .O(\slv_reg20[31]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0000000400000000)) 
    \slv_reg20[7]_i_1 
       (.I0(p_0_in[1]),
        .I1(p_0_in[2]),
        .I2(p_0_in[0]),
        .I3(p_0_in[3]),
        .I4(\slv_reg20[7]_i_2_n_0 ),
        .I5(s00_axi_aresetn),
        .O(\slv_reg20[7]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h7FFFFFFFFFFFFFFF)) 
    \slv_reg20[7]_i_2 
       (.I0(axi_wready_reg_0),
        .I1(axi_awready_reg_0),
        .I2(s00_axi_wvalid),
        .I3(s00_axi_awvalid),
        .I4(s00_axi_wstrb[0]),
        .I5(p_0_in[4]),
        .O(\slv_reg20[7]_i_2_n_0 ));
  FDRE \slv_reg20_reg[0] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg20[7]_i_1_n_0 ),
        .D(s00_axi_wdata[0]),
        .Q(slv_reg20[0]),
        .R(1'b0));
  FDRE \slv_reg20_reg[10] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg20[15]_i_1_n_0 ),
        .D(s00_axi_wdata[10]),
        .Q(slv_reg20[10]),
        .R(1'b0));
  FDRE \slv_reg20_reg[11] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg20[15]_i_1_n_0 ),
        .D(s00_axi_wdata[11]),
        .Q(slv_reg20[11]),
        .R(1'b0));
  FDRE \slv_reg20_reg[12] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg20[15]_i_1_n_0 ),
        .D(s00_axi_wdata[12]),
        .Q(slv_reg20[12]),
        .R(1'b0));
  FDRE \slv_reg20_reg[13] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg20[15]_i_1_n_0 ),
        .D(s00_axi_wdata[13]),
        .Q(slv_reg20[13]),
        .R(1'b0));
  FDRE \slv_reg20_reg[14] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg20[15]_i_1_n_0 ),
        .D(s00_axi_wdata[14]),
        .Q(slv_reg20[14]),
        .R(1'b0));
  FDRE \slv_reg20_reg[15] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg20[15]_i_1_n_0 ),
        .D(s00_axi_wdata[15]),
        .Q(slv_reg20[15]),
        .R(1'b0));
  FDRE \slv_reg20_reg[16] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg20[23]_i_1_n_0 ),
        .D(s00_axi_wdata[16]),
        .Q(slv_reg20[16]),
        .R(1'b0));
  FDRE \slv_reg20_reg[17] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg20[23]_i_1_n_0 ),
        .D(s00_axi_wdata[17]),
        .Q(slv_reg20[17]),
        .R(1'b0));
  FDRE \slv_reg20_reg[18] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg20[23]_i_1_n_0 ),
        .D(s00_axi_wdata[18]),
        .Q(slv_reg20[18]),
        .R(1'b0));
  FDRE \slv_reg20_reg[19] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg20[23]_i_1_n_0 ),
        .D(s00_axi_wdata[19]),
        .Q(slv_reg20[19]),
        .R(1'b0));
  FDRE \slv_reg20_reg[1] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg20[7]_i_1_n_0 ),
        .D(s00_axi_wdata[1]),
        .Q(slv_reg20[1]),
        .R(1'b0));
  FDRE \slv_reg20_reg[20] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg20[23]_i_1_n_0 ),
        .D(s00_axi_wdata[20]),
        .Q(slv_reg20[20]),
        .R(1'b0));
  FDRE \slv_reg20_reg[21] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg20[23]_i_1_n_0 ),
        .D(s00_axi_wdata[21]),
        .Q(slv_reg20[21]),
        .R(1'b0));
  FDRE \slv_reg20_reg[22] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg20[23]_i_1_n_0 ),
        .D(s00_axi_wdata[22]),
        .Q(slv_reg20[22]),
        .R(1'b0));
  FDRE \slv_reg20_reg[23] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg20[23]_i_1_n_0 ),
        .D(s00_axi_wdata[23]),
        .Q(slv_reg20[23]),
        .R(1'b0));
  FDRE \slv_reg20_reg[24] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg20[31]_i_1_n_0 ),
        .D(s00_axi_wdata[24]),
        .Q(slv_reg20[24]),
        .R(1'b0));
  FDRE \slv_reg20_reg[25] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg20[31]_i_1_n_0 ),
        .D(s00_axi_wdata[25]),
        .Q(slv_reg20[25]),
        .R(1'b0));
  FDRE \slv_reg20_reg[26] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg20[31]_i_1_n_0 ),
        .D(s00_axi_wdata[26]),
        .Q(slv_reg20[26]),
        .R(1'b0));
  FDRE \slv_reg20_reg[27] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg20[31]_i_1_n_0 ),
        .D(s00_axi_wdata[27]),
        .Q(slv_reg20[27]),
        .R(1'b0));
  FDRE \slv_reg20_reg[28] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg20[31]_i_1_n_0 ),
        .D(s00_axi_wdata[28]),
        .Q(slv_reg20[28]),
        .R(1'b0));
  FDRE \slv_reg20_reg[29] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg20[31]_i_1_n_0 ),
        .D(s00_axi_wdata[29]),
        .Q(slv_reg20[29]),
        .R(1'b0));
  FDRE \slv_reg20_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg20[7]_i_1_n_0 ),
        .D(s00_axi_wdata[2]),
        .Q(slv_reg20[2]),
        .R(1'b0));
  FDRE \slv_reg20_reg[30] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg20[31]_i_1_n_0 ),
        .D(s00_axi_wdata[30]),
        .Q(slv_reg20[30]),
        .R(1'b0));
  FDRE \slv_reg20_reg[31] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg20[31]_i_1_n_0 ),
        .D(s00_axi_wdata[31]),
        .Q(slv_reg20[31]),
        .R(1'b0));
  FDRE \slv_reg20_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg20[7]_i_1_n_0 ),
        .D(s00_axi_wdata[3]),
        .Q(slv_reg20[3]),
        .R(1'b0));
  FDRE \slv_reg20_reg[4] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg20[7]_i_1_n_0 ),
        .D(s00_axi_wdata[4]),
        .Q(slv_reg20[4]),
        .R(1'b0));
  FDRE \slv_reg20_reg[5] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg20[7]_i_1_n_0 ),
        .D(s00_axi_wdata[5]),
        .Q(slv_reg20[5]),
        .R(1'b0));
  FDRE \slv_reg20_reg[6] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg20[7]_i_1_n_0 ),
        .D(s00_axi_wdata[6]),
        .Q(slv_reg20[6]),
        .R(1'b0));
  FDRE \slv_reg20_reg[7] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg20[7]_i_1_n_0 ),
        .D(s00_axi_wdata[7]),
        .Q(slv_reg20[7]),
        .R(1'b0));
  FDRE \slv_reg20_reg[8] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg20[15]_i_1_n_0 ),
        .D(s00_axi_wdata[8]),
        .Q(slv_reg20[8]),
        .R(1'b0));
  FDRE \slv_reg20_reg[9] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg20[15]_i_1_n_0 ),
        .D(s00_axi_wdata[9]),
        .Q(slv_reg20[9]),
        .R(1'b0));
  LUT6 #(
    .INIT(64'h0000000800000000)) 
    \slv_reg21[15]_i_1 
       (.I0(p_0_in[2]),
        .I1(p_0_in[4]),
        .I2(p_0_in[1]),
        .I3(p_0_in[3]),
        .I4(\slv_reg9[15]_i_2_n_0 ),
        .I5(s00_axi_aresetn),
        .O(\slv_reg21[15]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0000000800000000)) 
    \slv_reg21[23]_i_1 
       (.I0(p_0_in[2]),
        .I1(p_0_in[4]),
        .I2(p_0_in[1]),
        .I3(p_0_in[3]),
        .I4(\slv_reg9[23]_i_2_n_0 ),
        .I5(s00_axi_aresetn),
        .O(\slv_reg21[23]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0008000000000000)) 
    \slv_reg21[31]_i_1 
       (.I0(p_0_in[2]),
        .I1(p_0_in[4]),
        .I2(p_0_in[1]),
        .I3(p_0_in[3]),
        .I4(s00_axi_aresetn),
        .I5(\slv_reg9[31]_i_2_n_0 ),
        .O(\slv_reg21[31]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0008000000000000)) 
    \slv_reg21[7]_i_1 
       (.I0(p_0_in[2]),
        .I1(p_0_in[4]),
        .I2(p_0_in[1]),
        .I3(p_0_in[3]),
        .I4(s00_axi_aresetn),
        .I5(\slv_reg9[7]_i_2_n_0 ),
        .O(\slv_reg21[7]_i_1_n_0 ));
  FDRE \slv_reg21_reg[0] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg21[7]_i_1_n_0 ),
        .D(s00_axi_wdata[0]),
        .Q(slv_reg21[0]),
        .R(1'b0));
  FDRE \slv_reg21_reg[10] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg21[15]_i_1_n_0 ),
        .D(s00_axi_wdata[10]),
        .Q(slv_reg21[10]),
        .R(1'b0));
  FDRE \slv_reg21_reg[11] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg21[15]_i_1_n_0 ),
        .D(s00_axi_wdata[11]),
        .Q(slv_reg21[11]),
        .R(1'b0));
  FDRE \slv_reg21_reg[12] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg21[15]_i_1_n_0 ),
        .D(s00_axi_wdata[12]),
        .Q(slv_reg21[12]),
        .R(1'b0));
  FDRE \slv_reg21_reg[13] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg21[15]_i_1_n_0 ),
        .D(s00_axi_wdata[13]),
        .Q(slv_reg21[13]),
        .R(1'b0));
  FDRE \slv_reg21_reg[14] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg21[15]_i_1_n_0 ),
        .D(s00_axi_wdata[14]),
        .Q(slv_reg21[14]),
        .R(1'b0));
  FDRE \slv_reg21_reg[15] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg21[15]_i_1_n_0 ),
        .D(s00_axi_wdata[15]),
        .Q(slv_reg21[15]),
        .R(1'b0));
  FDRE \slv_reg21_reg[16] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg21[23]_i_1_n_0 ),
        .D(s00_axi_wdata[16]),
        .Q(slv_reg21[16]),
        .R(1'b0));
  FDRE \slv_reg21_reg[17] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg21[23]_i_1_n_0 ),
        .D(s00_axi_wdata[17]),
        .Q(slv_reg21[17]),
        .R(1'b0));
  FDRE \slv_reg21_reg[18] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg21[23]_i_1_n_0 ),
        .D(s00_axi_wdata[18]),
        .Q(slv_reg21[18]),
        .R(1'b0));
  FDRE \slv_reg21_reg[19] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg21[23]_i_1_n_0 ),
        .D(s00_axi_wdata[19]),
        .Q(slv_reg21[19]),
        .R(1'b0));
  FDRE \slv_reg21_reg[1] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg21[7]_i_1_n_0 ),
        .D(s00_axi_wdata[1]),
        .Q(slv_reg21[1]),
        .R(1'b0));
  FDRE \slv_reg21_reg[20] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg21[23]_i_1_n_0 ),
        .D(s00_axi_wdata[20]),
        .Q(slv_reg21[20]),
        .R(1'b0));
  FDRE \slv_reg21_reg[21] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg21[23]_i_1_n_0 ),
        .D(s00_axi_wdata[21]),
        .Q(slv_reg21[21]),
        .R(1'b0));
  FDRE \slv_reg21_reg[22] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg21[23]_i_1_n_0 ),
        .D(s00_axi_wdata[22]),
        .Q(slv_reg21[22]),
        .R(1'b0));
  FDRE \slv_reg21_reg[23] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg21[23]_i_1_n_0 ),
        .D(s00_axi_wdata[23]),
        .Q(slv_reg21[23]),
        .R(1'b0));
  FDRE \slv_reg21_reg[24] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg21[31]_i_1_n_0 ),
        .D(s00_axi_wdata[24]),
        .Q(slv_reg21[24]),
        .R(1'b0));
  FDRE \slv_reg21_reg[25] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg21[31]_i_1_n_0 ),
        .D(s00_axi_wdata[25]),
        .Q(slv_reg21[25]),
        .R(1'b0));
  FDRE \slv_reg21_reg[26] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg21[31]_i_1_n_0 ),
        .D(s00_axi_wdata[26]),
        .Q(slv_reg21[26]),
        .R(1'b0));
  FDRE \slv_reg21_reg[27] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg21[31]_i_1_n_0 ),
        .D(s00_axi_wdata[27]),
        .Q(slv_reg21[27]),
        .R(1'b0));
  FDRE \slv_reg21_reg[28] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg21[31]_i_1_n_0 ),
        .D(s00_axi_wdata[28]),
        .Q(slv_reg21[28]),
        .R(1'b0));
  FDRE \slv_reg21_reg[29] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg21[31]_i_1_n_0 ),
        .D(s00_axi_wdata[29]),
        .Q(slv_reg21[29]),
        .R(1'b0));
  FDRE \slv_reg21_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg21[7]_i_1_n_0 ),
        .D(s00_axi_wdata[2]),
        .Q(slv_reg21[2]),
        .R(1'b0));
  FDRE \slv_reg21_reg[30] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg21[31]_i_1_n_0 ),
        .D(s00_axi_wdata[30]),
        .Q(slv_reg21[30]),
        .R(1'b0));
  FDRE \slv_reg21_reg[31] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg21[31]_i_1_n_0 ),
        .D(s00_axi_wdata[31]),
        .Q(slv_reg21[31]),
        .R(1'b0));
  FDRE \slv_reg21_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg21[7]_i_1_n_0 ),
        .D(s00_axi_wdata[3]),
        .Q(slv_reg21[3]),
        .R(1'b0));
  FDRE \slv_reg21_reg[4] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg21[7]_i_1_n_0 ),
        .D(s00_axi_wdata[4]),
        .Q(slv_reg21[4]),
        .R(1'b0));
  FDRE \slv_reg21_reg[5] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg21[7]_i_1_n_0 ),
        .D(s00_axi_wdata[5]),
        .Q(slv_reg21[5]),
        .R(1'b0));
  FDRE \slv_reg21_reg[6] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg21[7]_i_1_n_0 ),
        .D(s00_axi_wdata[6]),
        .Q(slv_reg21[6]),
        .R(1'b0));
  FDRE \slv_reg21_reg[7] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg21[7]_i_1_n_0 ),
        .D(s00_axi_wdata[7]),
        .Q(slv_reg21[7]),
        .R(1'b0));
  FDRE \slv_reg21_reg[8] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg21[15]_i_1_n_0 ),
        .D(s00_axi_wdata[8]),
        .Q(slv_reg21[8]),
        .R(1'b0));
  FDRE \slv_reg21_reg[9] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg21[15]_i_1_n_0 ),
        .D(s00_axi_wdata[9]),
        .Q(slv_reg21[9]),
        .R(1'b0));
  LUT3 #(
    .INIT(8'h80)) 
    \slv_reg22[15]_i_1 
       (.I0(\slv_reg22[31]_i_2_n_0 ),
        .I1(s00_axi_wstrb[1]),
        .I2(p_0_in[1]),
        .O(\slv_reg22[15]_i_1_n_0 ));
  LUT3 #(
    .INIT(8'h80)) 
    \slv_reg22[23]_i_1 
       (.I0(\slv_reg22[31]_i_2_n_0 ),
        .I1(s00_axi_wstrb[2]),
        .I2(p_0_in[1]),
        .O(\slv_reg22[23]_i_1_n_0 ));
  LUT3 #(
    .INIT(8'h80)) 
    \slv_reg22[31]_i_1 
       (.I0(s00_axi_wstrb[3]),
        .I1(p_0_in[1]),
        .I2(\slv_reg22[31]_i_2_n_0 ),
        .O(\slv_reg22[31]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000004000)) 
    \slv_reg22[31]_i_2 
       (.I0(\slv_reg0[31]_i_3_n_0 ),
        .I1(s00_axi_aresetn),
        .I2(p_0_in[4]),
        .I3(p_0_in[2]),
        .I4(p_0_in[0]),
        .I5(p_0_in[3]),
        .O(\slv_reg22[31]_i_2_n_0 ));
  LUT3 #(
    .INIT(8'h80)) 
    \slv_reg22[7]_i_1 
       (.I0(\slv_reg22[31]_i_2_n_0 ),
        .I1(s00_axi_wstrb[0]),
        .I2(p_0_in[1]),
        .O(\slv_reg22[7]_i_1_n_0 ));
  FDRE \slv_reg22_reg[0] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg22[7]_i_1_n_0 ),
        .D(s00_axi_wdata[0]),
        .Q(slv_reg22[0]),
        .R(1'b0));
  FDRE \slv_reg22_reg[10] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg22[15]_i_1_n_0 ),
        .D(s00_axi_wdata[10]),
        .Q(slv_reg22[10]),
        .R(1'b0));
  FDRE \slv_reg22_reg[11] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg22[15]_i_1_n_0 ),
        .D(s00_axi_wdata[11]),
        .Q(slv_reg22[11]),
        .R(1'b0));
  FDRE \slv_reg22_reg[12] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg22[15]_i_1_n_0 ),
        .D(s00_axi_wdata[12]),
        .Q(slv_reg22[12]),
        .R(1'b0));
  FDRE \slv_reg22_reg[13] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg22[15]_i_1_n_0 ),
        .D(s00_axi_wdata[13]),
        .Q(slv_reg22[13]),
        .R(1'b0));
  FDRE \slv_reg22_reg[14] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg22[15]_i_1_n_0 ),
        .D(s00_axi_wdata[14]),
        .Q(slv_reg22[14]),
        .R(1'b0));
  FDRE \slv_reg22_reg[15] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg22[15]_i_1_n_0 ),
        .D(s00_axi_wdata[15]),
        .Q(slv_reg22[15]),
        .R(1'b0));
  FDRE \slv_reg22_reg[16] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg22[23]_i_1_n_0 ),
        .D(s00_axi_wdata[16]),
        .Q(slv_reg22[16]),
        .R(1'b0));
  FDRE \slv_reg22_reg[17] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg22[23]_i_1_n_0 ),
        .D(s00_axi_wdata[17]),
        .Q(slv_reg22[17]),
        .R(1'b0));
  FDRE \slv_reg22_reg[18] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg22[23]_i_1_n_0 ),
        .D(s00_axi_wdata[18]),
        .Q(slv_reg22[18]),
        .R(1'b0));
  FDRE \slv_reg22_reg[19] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg22[23]_i_1_n_0 ),
        .D(s00_axi_wdata[19]),
        .Q(slv_reg22[19]),
        .R(1'b0));
  FDRE \slv_reg22_reg[1] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg22[7]_i_1_n_0 ),
        .D(s00_axi_wdata[1]),
        .Q(slv_reg22[1]),
        .R(1'b0));
  FDRE \slv_reg22_reg[20] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg22[23]_i_1_n_0 ),
        .D(s00_axi_wdata[20]),
        .Q(slv_reg22[20]),
        .R(1'b0));
  FDRE \slv_reg22_reg[21] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg22[23]_i_1_n_0 ),
        .D(s00_axi_wdata[21]),
        .Q(slv_reg22[21]),
        .R(1'b0));
  FDRE \slv_reg22_reg[22] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg22[23]_i_1_n_0 ),
        .D(s00_axi_wdata[22]),
        .Q(slv_reg22[22]),
        .R(1'b0));
  FDRE \slv_reg22_reg[23] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg22[23]_i_1_n_0 ),
        .D(s00_axi_wdata[23]),
        .Q(slv_reg22[23]),
        .R(1'b0));
  FDRE \slv_reg22_reg[24] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg22[31]_i_1_n_0 ),
        .D(s00_axi_wdata[24]),
        .Q(slv_reg22[24]),
        .R(1'b0));
  FDRE \slv_reg22_reg[25] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg22[31]_i_1_n_0 ),
        .D(s00_axi_wdata[25]),
        .Q(slv_reg22[25]),
        .R(1'b0));
  FDRE \slv_reg22_reg[26] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg22[31]_i_1_n_0 ),
        .D(s00_axi_wdata[26]),
        .Q(slv_reg22[26]),
        .R(1'b0));
  FDRE \slv_reg22_reg[27] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg22[31]_i_1_n_0 ),
        .D(s00_axi_wdata[27]),
        .Q(slv_reg22[27]),
        .R(1'b0));
  FDRE \slv_reg22_reg[28] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg22[31]_i_1_n_0 ),
        .D(s00_axi_wdata[28]),
        .Q(slv_reg22[28]),
        .R(1'b0));
  FDRE \slv_reg22_reg[29] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg22[31]_i_1_n_0 ),
        .D(s00_axi_wdata[29]),
        .Q(slv_reg22[29]),
        .R(1'b0));
  FDRE \slv_reg22_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg22[7]_i_1_n_0 ),
        .D(s00_axi_wdata[2]),
        .Q(slv_reg22[2]),
        .R(1'b0));
  FDRE \slv_reg22_reg[30] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg22[31]_i_1_n_0 ),
        .D(s00_axi_wdata[30]),
        .Q(slv_reg22[30]),
        .R(1'b0));
  FDRE \slv_reg22_reg[31] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg22[31]_i_1_n_0 ),
        .D(s00_axi_wdata[31]),
        .Q(slv_reg22[31]),
        .R(1'b0));
  FDRE \slv_reg22_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg22[7]_i_1_n_0 ),
        .D(s00_axi_wdata[3]),
        .Q(slv_reg22[3]),
        .R(1'b0));
  FDRE \slv_reg22_reg[4] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg22[7]_i_1_n_0 ),
        .D(s00_axi_wdata[4]),
        .Q(slv_reg22[4]),
        .R(1'b0));
  FDRE \slv_reg22_reg[5] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg22[7]_i_1_n_0 ),
        .D(s00_axi_wdata[5]),
        .Q(slv_reg22[5]),
        .R(1'b0));
  FDRE \slv_reg22_reg[6] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg22[7]_i_1_n_0 ),
        .D(s00_axi_wdata[6]),
        .Q(slv_reg22[6]),
        .R(1'b0));
  FDRE \slv_reg22_reg[7] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg22[7]_i_1_n_0 ),
        .D(s00_axi_wdata[7]),
        .Q(slv_reg22[7]),
        .R(1'b0));
  FDRE \slv_reg22_reg[8] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg22[15]_i_1_n_0 ),
        .D(s00_axi_wdata[8]),
        .Q(slv_reg22[8]),
        .R(1'b0));
  FDRE \slv_reg22_reg[9] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg22[15]_i_1_n_0 ),
        .D(s00_axi_wdata[9]),
        .Q(slv_reg22[9]),
        .R(1'b0));
  LUT4 #(
    .INIT(16'h2000)) 
    \slv_reg23[15]_i_1 
       (.I0(\slv_reg23[31]_i_2_n_0 ),
        .I1(\slv_reg0[31]_i_3_n_0 ),
        .I2(p_0_in[2]),
        .I3(s00_axi_wstrb[1]),
        .O(\slv_reg23[15]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h2000)) 
    \slv_reg23[23]_i_1 
       (.I0(\slv_reg23[31]_i_2_n_0 ),
        .I1(\slv_reg0[31]_i_3_n_0 ),
        .I2(p_0_in[2]),
        .I3(s00_axi_wstrb[2]),
        .O(\slv_reg23[23]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h2000)) 
    \slv_reg23[31]_i_1 
       (.I0(\slv_reg23[31]_i_2_n_0 ),
        .I1(\slv_reg0[31]_i_3_n_0 ),
        .I2(p_0_in[2]),
        .I3(s00_axi_wstrb[3]),
        .O(\slv_reg23[31]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT5 #(
    .INIT(32'h00800000)) 
    \slv_reg23[31]_i_2 
       (.I0(p_0_in[4]),
        .I1(p_0_in[0]),
        .I2(s00_axi_aresetn),
        .I3(p_0_in[3]),
        .I4(p_0_in[1]),
        .O(\slv_reg23[31]_i_2_n_0 ));
  LUT4 #(
    .INIT(16'h2000)) 
    \slv_reg23[7]_i_1 
       (.I0(\slv_reg23[31]_i_2_n_0 ),
        .I1(\slv_reg0[31]_i_3_n_0 ),
        .I2(p_0_in[2]),
        .I3(s00_axi_wstrb[0]),
        .O(\slv_reg23[7]_i_1_n_0 ));
  FDRE \slv_reg23_reg[0] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg23[7]_i_1_n_0 ),
        .D(s00_axi_wdata[0]),
        .Q(slv_reg23[0]),
        .R(1'b0));
  FDRE \slv_reg23_reg[10] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg23[15]_i_1_n_0 ),
        .D(s00_axi_wdata[10]),
        .Q(slv_reg23[10]),
        .R(1'b0));
  FDRE \slv_reg23_reg[11] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg23[15]_i_1_n_0 ),
        .D(s00_axi_wdata[11]),
        .Q(slv_reg23[11]),
        .R(1'b0));
  FDRE \slv_reg23_reg[12] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg23[15]_i_1_n_0 ),
        .D(s00_axi_wdata[12]),
        .Q(slv_reg23[12]),
        .R(1'b0));
  FDRE \slv_reg23_reg[13] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg23[15]_i_1_n_0 ),
        .D(s00_axi_wdata[13]),
        .Q(slv_reg23[13]),
        .R(1'b0));
  FDRE \slv_reg23_reg[14] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg23[15]_i_1_n_0 ),
        .D(s00_axi_wdata[14]),
        .Q(slv_reg23[14]),
        .R(1'b0));
  FDRE \slv_reg23_reg[15] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg23[15]_i_1_n_0 ),
        .D(s00_axi_wdata[15]),
        .Q(slv_reg23[15]),
        .R(1'b0));
  FDRE \slv_reg23_reg[16] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg23[23]_i_1_n_0 ),
        .D(s00_axi_wdata[16]),
        .Q(slv_reg23[16]),
        .R(1'b0));
  FDRE \slv_reg23_reg[17] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg23[23]_i_1_n_0 ),
        .D(s00_axi_wdata[17]),
        .Q(slv_reg23[17]),
        .R(1'b0));
  FDRE \slv_reg23_reg[18] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg23[23]_i_1_n_0 ),
        .D(s00_axi_wdata[18]),
        .Q(slv_reg23[18]),
        .R(1'b0));
  FDRE \slv_reg23_reg[19] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg23[23]_i_1_n_0 ),
        .D(s00_axi_wdata[19]),
        .Q(slv_reg23[19]),
        .R(1'b0));
  FDRE \slv_reg23_reg[1] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg23[7]_i_1_n_0 ),
        .D(s00_axi_wdata[1]),
        .Q(slv_reg23[1]),
        .R(1'b0));
  FDRE \slv_reg23_reg[20] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg23[23]_i_1_n_0 ),
        .D(s00_axi_wdata[20]),
        .Q(slv_reg23[20]),
        .R(1'b0));
  FDRE \slv_reg23_reg[21] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg23[23]_i_1_n_0 ),
        .D(s00_axi_wdata[21]),
        .Q(slv_reg23[21]),
        .R(1'b0));
  FDRE \slv_reg23_reg[22] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg23[23]_i_1_n_0 ),
        .D(s00_axi_wdata[22]),
        .Q(slv_reg23[22]),
        .R(1'b0));
  FDRE \slv_reg23_reg[23] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg23[23]_i_1_n_0 ),
        .D(s00_axi_wdata[23]),
        .Q(slv_reg23[23]),
        .R(1'b0));
  FDRE \slv_reg23_reg[24] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg23[31]_i_1_n_0 ),
        .D(s00_axi_wdata[24]),
        .Q(slv_reg23[24]),
        .R(1'b0));
  FDRE \slv_reg23_reg[25] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg23[31]_i_1_n_0 ),
        .D(s00_axi_wdata[25]),
        .Q(slv_reg23[25]),
        .R(1'b0));
  FDRE \slv_reg23_reg[26] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg23[31]_i_1_n_0 ),
        .D(s00_axi_wdata[26]),
        .Q(slv_reg23[26]),
        .R(1'b0));
  FDRE \slv_reg23_reg[27] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg23[31]_i_1_n_0 ),
        .D(s00_axi_wdata[27]),
        .Q(slv_reg23[27]),
        .R(1'b0));
  FDRE \slv_reg23_reg[28] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg23[31]_i_1_n_0 ),
        .D(s00_axi_wdata[28]),
        .Q(slv_reg23[28]),
        .R(1'b0));
  FDRE \slv_reg23_reg[29] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg23[31]_i_1_n_0 ),
        .D(s00_axi_wdata[29]),
        .Q(slv_reg23[29]),
        .R(1'b0));
  FDRE \slv_reg23_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg23[7]_i_1_n_0 ),
        .D(s00_axi_wdata[2]),
        .Q(slv_reg23[2]),
        .R(1'b0));
  FDRE \slv_reg23_reg[30] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg23[31]_i_1_n_0 ),
        .D(s00_axi_wdata[30]),
        .Q(slv_reg23[30]),
        .R(1'b0));
  FDRE \slv_reg23_reg[31] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg23[31]_i_1_n_0 ),
        .D(s00_axi_wdata[31]),
        .Q(slv_reg23[31]),
        .R(1'b0));
  FDRE \slv_reg23_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg23[7]_i_1_n_0 ),
        .D(s00_axi_wdata[3]),
        .Q(slv_reg23[3]),
        .R(1'b0));
  FDRE \slv_reg23_reg[4] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg23[7]_i_1_n_0 ),
        .D(s00_axi_wdata[4]),
        .Q(slv_reg23[4]),
        .R(1'b0));
  FDRE \slv_reg23_reg[5] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg23[7]_i_1_n_0 ),
        .D(s00_axi_wdata[5]),
        .Q(slv_reg23[5]),
        .R(1'b0));
  FDRE \slv_reg23_reg[6] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg23[7]_i_1_n_0 ),
        .D(s00_axi_wdata[6]),
        .Q(slv_reg23[6]),
        .R(1'b0));
  FDRE \slv_reg23_reg[7] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg23[7]_i_1_n_0 ),
        .D(s00_axi_wdata[7]),
        .Q(slv_reg23[7]),
        .R(1'b0));
  FDRE \slv_reg23_reg[8] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg23[15]_i_1_n_0 ),
        .D(s00_axi_wdata[8]),
        .Q(slv_reg23[8]),
        .R(1'b0));
  FDRE \slv_reg23_reg[9] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg23[15]_i_1_n_0 ),
        .D(s00_axi_wdata[9]),
        .Q(slv_reg23[9]),
        .R(1'b0));
  LUT6 #(
    .INIT(64'h0000000000000400)) 
    \slv_reg24[15]_i_1 
       (.I0(\slv_reg20[15]_i_2_n_0 ),
        .I1(s00_axi_aresetn),
        .I2(p_0_in[1]),
        .I3(p_0_in[3]),
        .I4(p_0_in[0]),
        .I5(p_0_in[2]),
        .O(\slv_reg24[15]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000000400)) 
    \slv_reg24[23]_i_1 
       (.I0(\slv_reg20[23]_i_2_n_0 ),
        .I1(s00_axi_aresetn),
        .I2(p_0_in[1]),
        .I3(p_0_in[3]),
        .I4(p_0_in[0]),
        .I5(p_0_in[2]),
        .O(\slv_reg24[23]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000000400)) 
    \slv_reg24[31]_i_1 
       (.I0(\slv_reg20[31]_i_2_n_0 ),
        .I1(s00_axi_aresetn),
        .I2(p_0_in[1]),
        .I3(p_0_in[3]),
        .I4(p_0_in[0]),
        .I5(p_0_in[2]),
        .O(\slv_reg24[31]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000000400)) 
    \slv_reg24[7]_i_1 
       (.I0(\slv_reg20[7]_i_2_n_0 ),
        .I1(s00_axi_aresetn),
        .I2(p_0_in[1]),
        .I3(p_0_in[3]),
        .I4(p_0_in[0]),
        .I5(p_0_in[2]),
        .O(\slv_reg24[7]_i_1_n_0 ));
  FDRE \slv_reg24_reg[0] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg24[7]_i_1_n_0 ),
        .D(s00_axi_wdata[0]),
        .Q(slv_reg24[0]),
        .R(1'b0));
  FDRE \slv_reg24_reg[10] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg24[15]_i_1_n_0 ),
        .D(s00_axi_wdata[10]),
        .Q(slv_reg24[10]),
        .R(1'b0));
  FDRE \slv_reg24_reg[11] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg24[15]_i_1_n_0 ),
        .D(s00_axi_wdata[11]),
        .Q(slv_reg24[11]),
        .R(1'b0));
  FDRE \slv_reg24_reg[12] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg24[15]_i_1_n_0 ),
        .D(s00_axi_wdata[12]),
        .Q(slv_reg24[12]),
        .R(1'b0));
  FDRE \slv_reg24_reg[13] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg24[15]_i_1_n_0 ),
        .D(s00_axi_wdata[13]),
        .Q(slv_reg24[13]),
        .R(1'b0));
  FDRE \slv_reg24_reg[14] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg24[15]_i_1_n_0 ),
        .D(s00_axi_wdata[14]),
        .Q(slv_reg24[14]),
        .R(1'b0));
  FDRE \slv_reg24_reg[15] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg24[15]_i_1_n_0 ),
        .D(s00_axi_wdata[15]),
        .Q(slv_reg24[15]),
        .R(1'b0));
  FDRE \slv_reg24_reg[16] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg24[23]_i_1_n_0 ),
        .D(s00_axi_wdata[16]),
        .Q(slv_reg24[16]),
        .R(1'b0));
  FDRE \slv_reg24_reg[17] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg24[23]_i_1_n_0 ),
        .D(s00_axi_wdata[17]),
        .Q(slv_reg24[17]),
        .R(1'b0));
  FDRE \slv_reg24_reg[18] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg24[23]_i_1_n_0 ),
        .D(s00_axi_wdata[18]),
        .Q(slv_reg24[18]),
        .R(1'b0));
  FDRE \slv_reg24_reg[19] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg24[23]_i_1_n_0 ),
        .D(s00_axi_wdata[19]),
        .Q(slv_reg24[19]),
        .R(1'b0));
  FDRE \slv_reg24_reg[1] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg24[7]_i_1_n_0 ),
        .D(s00_axi_wdata[1]),
        .Q(slv_reg24[1]),
        .R(1'b0));
  FDRE \slv_reg24_reg[20] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg24[23]_i_1_n_0 ),
        .D(s00_axi_wdata[20]),
        .Q(slv_reg24[20]),
        .R(1'b0));
  FDRE \slv_reg24_reg[21] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg24[23]_i_1_n_0 ),
        .D(s00_axi_wdata[21]),
        .Q(slv_reg24[21]),
        .R(1'b0));
  FDRE \slv_reg24_reg[22] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg24[23]_i_1_n_0 ),
        .D(s00_axi_wdata[22]),
        .Q(slv_reg24[22]),
        .R(1'b0));
  FDRE \slv_reg24_reg[23] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg24[23]_i_1_n_0 ),
        .D(s00_axi_wdata[23]),
        .Q(slv_reg24[23]),
        .R(1'b0));
  FDRE \slv_reg24_reg[24] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg24[31]_i_1_n_0 ),
        .D(s00_axi_wdata[24]),
        .Q(slv_reg24[24]),
        .R(1'b0));
  FDRE \slv_reg24_reg[25] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg24[31]_i_1_n_0 ),
        .D(s00_axi_wdata[25]),
        .Q(slv_reg24[25]),
        .R(1'b0));
  FDRE \slv_reg24_reg[26] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg24[31]_i_1_n_0 ),
        .D(s00_axi_wdata[26]),
        .Q(slv_reg24[26]),
        .R(1'b0));
  FDRE \slv_reg24_reg[27] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg24[31]_i_1_n_0 ),
        .D(s00_axi_wdata[27]),
        .Q(slv_reg24[27]),
        .R(1'b0));
  FDRE \slv_reg24_reg[28] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg24[31]_i_1_n_0 ),
        .D(s00_axi_wdata[28]),
        .Q(slv_reg24[28]),
        .R(1'b0));
  FDRE \slv_reg24_reg[29] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg24[31]_i_1_n_0 ),
        .D(s00_axi_wdata[29]),
        .Q(slv_reg24[29]),
        .R(1'b0));
  FDRE \slv_reg24_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg24[7]_i_1_n_0 ),
        .D(s00_axi_wdata[2]),
        .Q(slv_reg24[2]),
        .R(1'b0));
  FDRE \slv_reg24_reg[30] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg24[31]_i_1_n_0 ),
        .D(s00_axi_wdata[30]),
        .Q(slv_reg24[30]),
        .R(1'b0));
  FDRE \slv_reg24_reg[31] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg24[31]_i_1_n_0 ),
        .D(s00_axi_wdata[31]),
        .Q(slv_reg24[31]),
        .R(1'b0));
  FDRE \slv_reg24_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg24[7]_i_1_n_0 ),
        .D(s00_axi_wdata[3]),
        .Q(slv_reg24[3]),
        .R(1'b0));
  FDRE \slv_reg24_reg[4] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg24[7]_i_1_n_0 ),
        .D(s00_axi_wdata[4]),
        .Q(slv_reg24[4]),
        .R(1'b0));
  FDRE \slv_reg24_reg[5] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg24[7]_i_1_n_0 ),
        .D(s00_axi_wdata[5]),
        .Q(slv_reg24[5]),
        .R(1'b0));
  FDRE \slv_reg24_reg[6] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg24[7]_i_1_n_0 ),
        .D(s00_axi_wdata[6]),
        .Q(slv_reg24[6]),
        .R(1'b0));
  FDRE \slv_reg24_reg[7] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg24[7]_i_1_n_0 ),
        .D(s00_axi_wdata[7]),
        .Q(slv_reg24[7]),
        .R(1'b0));
  FDRE \slv_reg24_reg[8] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg24[15]_i_1_n_0 ),
        .D(s00_axi_wdata[8]),
        .Q(slv_reg24[8]),
        .R(1'b0));
  FDRE \slv_reg24_reg[9] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg24[15]_i_1_n_0 ),
        .D(s00_axi_wdata[9]),
        .Q(slv_reg24[9]),
        .R(1'b0));
  LUT6 #(
    .INIT(64'h0000040000000000)) 
    \slv_reg25[15]_i_1 
       (.I0(\slv_reg9[15]_i_2_n_0 ),
        .I1(s00_axi_aresetn),
        .I2(p_0_in[2]),
        .I3(p_0_in[4]),
        .I4(p_0_in[1]),
        .I5(p_0_in[3]),
        .O(\slv_reg25[15]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0000040000000000)) 
    \slv_reg25[23]_i_1 
       (.I0(\slv_reg9[23]_i_2_n_0 ),
        .I1(s00_axi_aresetn),
        .I2(p_0_in[2]),
        .I3(p_0_in[4]),
        .I4(p_0_in[1]),
        .I5(p_0_in[3]),
        .O(\slv_reg25[23]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0000080000000000)) 
    \slv_reg25[31]_i_1 
       (.I0(s00_axi_aresetn),
        .I1(\slv_reg9[31]_i_2_n_0 ),
        .I2(p_0_in[2]),
        .I3(p_0_in[4]),
        .I4(p_0_in[1]),
        .I5(p_0_in[3]),
        .O(\slv_reg25[31]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0000080000000000)) 
    \slv_reg25[7]_i_1 
       (.I0(s00_axi_aresetn),
        .I1(\slv_reg9[7]_i_2_n_0 ),
        .I2(p_0_in[2]),
        .I3(p_0_in[4]),
        .I4(p_0_in[1]),
        .I5(p_0_in[3]),
        .O(\slv_reg25[7]_i_1_n_0 ));
  FDRE \slv_reg25_reg[0] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg25[7]_i_1_n_0 ),
        .D(s00_axi_wdata[0]),
        .Q(slv_reg25[0]),
        .R(1'b0));
  FDRE \slv_reg25_reg[10] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg25[15]_i_1_n_0 ),
        .D(s00_axi_wdata[10]),
        .Q(slv_reg25[10]),
        .R(1'b0));
  FDRE \slv_reg25_reg[11] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg25[15]_i_1_n_0 ),
        .D(s00_axi_wdata[11]),
        .Q(slv_reg25[11]),
        .R(1'b0));
  FDRE \slv_reg25_reg[12] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg25[15]_i_1_n_0 ),
        .D(s00_axi_wdata[12]),
        .Q(slv_reg25[12]),
        .R(1'b0));
  FDRE \slv_reg25_reg[13] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg25[15]_i_1_n_0 ),
        .D(s00_axi_wdata[13]),
        .Q(slv_reg25[13]),
        .R(1'b0));
  FDRE \slv_reg25_reg[14] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg25[15]_i_1_n_0 ),
        .D(s00_axi_wdata[14]),
        .Q(slv_reg25[14]),
        .R(1'b0));
  FDRE \slv_reg25_reg[15] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg25[15]_i_1_n_0 ),
        .D(s00_axi_wdata[15]),
        .Q(slv_reg25[15]),
        .R(1'b0));
  FDRE \slv_reg25_reg[16] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg25[23]_i_1_n_0 ),
        .D(s00_axi_wdata[16]),
        .Q(slv_reg25[16]),
        .R(1'b0));
  FDRE \slv_reg25_reg[17] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg25[23]_i_1_n_0 ),
        .D(s00_axi_wdata[17]),
        .Q(slv_reg25[17]),
        .R(1'b0));
  FDRE \slv_reg25_reg[18] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg25[23]_i_1_n_0 ),
        .D(s00_axi_wdata[18]),
        .Q(slv_reg25[18]),
        .R(1'b0));
  FDRE \slv_reg25_reg[19] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg25[23]_i_1_n_0 ),
        .D(s00_axi_wdata[19]),
        .Q(slv_reg25[19]),
        .R(1'b0));
  FDRE \slv_reg25_reg[1] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg25[7]_i_1_n_0 ),
        .D(s00_axi_wdata[1]),
        .Q(slv_reg25[1]),
        .R(1'b0));
  FDRE \slv_reg25_reg[20] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg25[23]_i_1_n_0 ),
        .D(s00_axi_wdata[20]),
        .Q(slv_reg25[20]),
        .R(1'b0));
  FDRE \slv_reg25_reg[21] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg25[23]_i_1_n_0 ),
        .D(s00_axi_wdata[21]),
        .Q(slv_reg25[21]),
        .R(1'b0));
  FDRE \slv_reg25_reg[22] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg25[23]_i_1_n_0 ),
        .D(s00_axi_wdata[22]),
        .Q(slv_reg25[22]),
        .R(1'b0));
  FDRE \slv_reg25_reg[23] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg25[23]_i_1_n_0 ),
        .D(s00_axi_wdata[23]),
        .Q(slv_reg25[23]),
        .R(1'b0));
  FDRE \slv_reg25_reg[24] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg25[31]_i_1_n_0 ),
        .D(s00_axi_wdata[24]),
        .Q(slv_reg25[24]),
        .R(1'b0));
  FDRE \slv_reg25_reg[25] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg25[31]_i_1_n_0 ),
        .D(s00_axi_wdata[25]),
        .Q(slv_reg25[25]),
        .R(1'b0));
  FDRE \slv_reg25_reg[26] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg25[31]_i_1_n_0 ),
        .D(s00_axi_wdata[26]),
        .Q(slv_reg25[26]),
        .R(1'b0));
  FDRE \slv_reg25_reg[27] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg25[31]_i_1_n_0 ),
        .D(s00_axi_wdata[27]),
        .Q(slv_reg25[27]),
        .R(1'b0));
  FDRE \slv_reg25_reg[28] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg25[31]_i_1_n_0 ),
        .D(s00_axi_wdata[28]),
        .Q(slv_reg25[28]),
        .R(1'b0));
  FDRE \slv_reg25_reg[29] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg25[31]_i_1_n_0 ),
        .D(s00_axi_wdata[29]),
        .Q(slv_reg25[29]),
        .R(1'b0));
  FDRE \slv_reg25_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg25[7]_i_1_n_0 ),
        .D(s00_axi_wdata[2]),
        .Q(slv_reg25[2]),
        .R(1'b0));
  FDRE \slv_reg25_reg[30] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg25[31]_i_1_n_0 ),
        .D(s00_axi_wdata[30]),
        .Q(slv_reg25[30]),
        .R(1'b0));
  FDRE \slv_reg25_reg[31] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg25[31]_i_1_n_0 ),
        .D(s00_axi_wdata[31]),
        .Q(slv_reg25[31]),
        .R(1'b0));
  FDRE \slv_reg25_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg25[7]_i_1_n_0 ),
        .D(s00_axi_wdata[3]),
        .Q(slv_reg25[3]),
        .R(1'b0));
  FDRE \slv_reg25_reg[4] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg25[7]_i_1_n_0 ),
        .D(s00_axi_wdata[4]),
        .Q(slv_reg25[4]),
        .R(1'b0));
  FDRE \slv_reg25_reg[5] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg25[7]_i_1_n_0 ),
        .D(s00_axi_wdata[5]),
        .Q(slv_reg25[5]),
        .R(1'b0));
  FDRE \slv_reg25_reg[6] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg25[7]_i_1_n_0 ),
        .D(s00_axi_wdata[6]),
        .Q(slv_reg25[6]),
        .R(1'b0));
  FDRE \slv_reg25_reg[7] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg25[7]_i_1_n_0 ),
        .D(s00_axi_wdata[7]),
        .Q(slv_reg25[7]),
        .R(1'b0));
  FDRE \slv_reg25_reg[8] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg25[15]_i_1_n_0 ),
        .D(s00_axi_wdata[8]),
        .Q(slv_reg25[8]),
        .R(1'b0));
  FDRE \slv_reg25_reg[9] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg25[15]_i_1_n_0 ),
        .D(s00_axi_wdata[9]),
        .Q(slv_reg25[9]),
        .R(1'b0));
  LUT6 #(
    .INIT(64'h0000000000080000)) 
    \slv_reg26[15]_i_1 
       (.I0(s00_axi_wstrb[1]),
        .I1(p_0_in[1]),
        .I2(p_0_in[2]),
        .I3(p_0_in[0]),
        .I4(p_0_in[4]),
        .I5(\slv_reg8[31]_i_2_n_0 ),
        .O(\slv_reg26[15]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000080000)) 
    \slv_reg26[23]_i_1 
       (.I0(s00_axi_wstrb[2]),
        .I1(p_0_in[1]),
        .I2(p_0_in[2]),
        .I3(p_0_in[0]),
        .I4(p_0_in[4]),
        .I5(\slv_reg8[31]_i_2_n_0 ),
        .O(\slv_reg26[23]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000080000)) 
    \slv_reg26[31]_i_1 
       (.I0(s00_axi_wstrb[3]),
        .I1(p_0_in[1]),
        .I2(p_0_in[2]),
        .I3(p_0_in[0]),
        .I4(p_0_in[4]),
        .I5(\slv_reg8[31]_i_2_n_0 ),
        .O(\slv_reg26[31]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000080000)) 
    \slv_reg26[7]_i_1 
       (.I0(s00_axi_wstrb[0]),
        .I1(p_0_in[1]),
        .I2(p_0_in[2]),
        .I3(p_0_in[0]),
        .I4(p_0_in[4]),
        .I5(\slv_reg8[31]_i_2_n_0 ),
        .O(\slv_reg26[7]_i_1_n_0 ));
  FDRE \slv_reg26_reg[0] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg26[7]_i_1_n_0 ),
        .D(s00_axi_wdata[0]),
        .Q(slv_reg26[0]),
        .R(clear));
  FDRE \slv_reg26_reg[10] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg26[15]_i_1_n_0 ),
        .D(s00_axi_wdata[10]),
        .Q(slv_reg26[10]),
        .R(clear));
  FDRE \slv_reg26_reg[11] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg26[15]_i_1_n_0 ),
        .D(s00_axi_wdata[11]),
        .Q(slv_reg26[11]),
        .R(clear));
  FDRE \slv_reg26_reg[12] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg26[15]_i_1_n_0 ),
        .D(s00_axi_wdata[12]),
        .Q(slv_reg26[12]),
        .R(clear));
  FDRE \slv_reg26_reg[13] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg26[15]_i_1_n_0 ),
        .D(s00_axi_wdata[13]),
        .Q(slv_reg26[13]),
        .R(clear));
  FDRE \slv_reg26_reg[14] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg26[15]_i_1_n_0 ),
        .D(s00_axi_wdata[14]),
        .Q(slv_reg26[14]),
        .R(clear));
  FDRE \slv_reg26_reg[15] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg26[15]_i_1_n_0 ),
        .D(s00_axi_wdata[15]),
        .Q(slv_reg26[15]),
        .R(clear));
  FDRE \slv_reg26_reg[16] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg26[23]_i_1_n_0 ),
        .D(s00_axi_wdata[16]),
        .Q(slv_reg26[16]),
        .R(clear));
  FDRE \slv_reg26_reg[17] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg26[23]_i_1_n_0 ),
        .D(s00_axi_wdata[17]),
        .Q(slv_reg26[17]),
        .R(clear));
  FDRE \slv_reg26_reg[18] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg26[23]_i_1_n_0 ),
        .D(s00_axi_wdata[18]),
        .Q(slv_reg26[18]),
        .R(clear));
  FDRE \slv_reg26_reg[19] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg26[23]_i_1_n_0 ),
        .D(s00_axi_wdata[19]),
        .Q(slv_reg26[19]),
        .R(clear));
  FDRE \slv_reg26_reg[1] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg26[7]_i_1_n_0 ),
        .D(s00_axi_wdata[1]),
        .Q(slv_reg26[1]),
        .R(clear));
  FDRE \slv_reg26_reg[20] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg26[23]_i_1_n_0 ),
        .D(s00_axi_wdata[20]),
        .Q(slv_reg26[20]),
        .R(clear));
  FDRE \slv_reg26_reg[21] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg26[23]_i_1_n_0 ),
        .D(s00_axi_wdata[21]),
        .Q(slv_reg26[21]),
        .R(clear));
  FDRE \slv_reg26_reg[22] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg26[23]_i_1_n_0 ),
        .D(s00_axi_wdata[22]),
        .Q(slv_reg26[22]),
        .R(clear));
  FDRE \slv_reg26_reg[23] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg26[23]_i_1_n_0 ),
        .D(s00_axi_wdata[23]),
        .Q(slv_reg26[23]),
        .R(clear));
  FDRE \slv_reg26_reg[24] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg26[31]_i_1_n_0 ),
        .D(s00_axi_wdata[24]),
        .Q(slv_reg26[24]),
        .R(clear));
  FDRE \slv_reg26_reg[25] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg26[31]_i_1_n_0 ),
        .D(s00_axi_wdata[25]),
        .Q(slv_reg26[25]),
        .R(clear));
  FDRE \slv_reg26_reg[26] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg26[31]_i_1_n_0 ),
        .D(s00_axi_wdata[26]),
        .Q(slv_reg26[26]),
        .R(clear));
  FDRE \slv_reg26_reg[27] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg26[31]_i_1_n_0 ),
        .D(s00_axi_wdata[27]),
        .Q(slv_reg26[27]),
        .R(clear));
  FDRE \slv_reg26_reg[28] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg26[31]_i_1_n_0 ),
        .D(s00_axi_wdata[28]),
        .Q(slv_reg26[28]),
        .R(clear));
  FDRE \slv_reg26_reg[29] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg26[31]_i_1_n_0 ),
        .D(s00_axi_wdata[29]),
        .Q(slv_reg26[29]),
        .R(clear));
  FDRE \slv_reg26_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg26[7]_i_1_n_0 ),
        .D(s00_axi_wdata[2]),
        .Q(slv_reg26[2]),
        .R(clear));
  FDRE \slv_reg26_reg[30] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg26[31]_i_1_n_0 ),
        .D(s00_axi_wdata[30]),
        .Q(slv_reg26[30]),
        .R(clear));
  FDRE \slv_reg26_reg[31] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg26[31]_i_1_n_0 ),
        .D(s00_axi_wdata[31]),
        .Q(slv_reg26[31]),
        .R(clear));
  FDRE \slv_reg26_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg26[7]_i_1_n_0 ),
        .D(s00_axi_wdata[3]),
        .Q(slv_reg26[3]),
        .R(clear));
  FDRE \slv_reg26_reg[4] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg26[7]_i_1_n_0 ),
        .D(s00_axi_wdata[4]),
        .Q(slv_reg26[4]),
        .R(clear));
  FDRE \slv_reg26_reg[5] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg26[7]_i_1_n_0 ),
        .D(s00_axi_wdata[5]),
        .Q(slv_reg26[5]),
        .R(clear));
  FDRE \slv_reg26_reg[6] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg26[7]_i_1_n_0 ),
        .D(s00_axi_wdata[6]),
        .Q(slv_reg26[6]),
        .R(clear));
  FDRE \slv_reg26_reg[7] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg26[7]_i_1_n_0 ),
        .D(s00_axi_wdata[7]),
        .Q(slv_reg26[7]),
        .R(clear));
  FDRE \slv_reg26_reg[8] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg26[15]_i_1_n_0 ),
        .D(s00_axi_wdata[8]),
        .Q(slv_reg26[8]),
        .R(clear));
  FDRE \slv_reg26_reg[9] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg26[15]_i_1_n_0 ),
        .D(s00_axi_wdata[9]),
        .Q(slv_reg26[9]),
        .R(clear));
  LUT6 #(
    .INIT(64'h0000400000000000)) 
    \slv_reg27[15]_i_1 
       (.I0(\slv_reg8[31]_i_2_n_0 ),
        .I1(s00_axi_wstrb[1]),
        .I2(p_0_in[0]),
        .I3(p_0_in[1]),
        .I4(p_0_in[2]),
        .I5(p_0_in[4]),
        .O(\slv_reg27[15]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0000400000000000)) 
    \slv_reg27[23]_i_1 
       (.I0(\slv_reg8[31]_i_2_n_0 ),
        .I1(s00_axi_wstrb[2]),
        .I2(p_0_in[0]),
        .I3(p_0_in[1]),
        .I4(p_0_in[2]),
        .I5(p_0_in[4]),
        .O(\slv_reg27[23]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0000400000000000)) 
    \slv_reg27[31]_i_1 
       (.I0(\slv_reg8[31]_i_2_n_0 ),
        .I1(s00_axi_wstrb[3]),
        .I2(p_0_in[0]),
        .I3(p_0_in[1]),
        .I4(p_0_in[2]),
        .I5(p_0_in[4]),
        .O(\slv_reg27[31]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0000400000000000)) 
    \slv_reg27[7]_i_1 
       (.I0(\slv_reg8[31]_i_2_n_0 ),
        .I1(s00_axi_wstrb[0]),
        .I2(p_0_in[0]),
        .I3(p_0_in[1]),
        .I4(p_0_in[2]),
        .I5(p_0_in[4]),
        .O(\slv_reg27[7]_i_1_n_0 ));
  FDRE \slv_reg27_reg[0] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg27[7]_i_1_n_0 ),
        .D(s00_axi_wdata[0]),
        .Q(slv_reg27[0]),
        .R(clear));
  FDRE \slv_reg27_reg[10] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg27[15]_i_1_n_0 ),
        .D(s00_axi_wdata[10]),
        .Q(slv_reg27[10]),
        .R(clear));
  FDRE \slv_reg27_reg[11] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg27[15]_i_1_n_0 ),
        .D(s00_axi_wdata[11]),
        .Q(slv_reg27[11]),
        .R(clear));
  FDRE \slv_reg27_reg[12] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg27[15]_i_1_n_0 ),
        .D(s00_axi_wdata[12]),
        .Q(slv_reg27[12]),
        .R(clear));
  FDRE \slv_reg27_reg[13] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg27[15]_i_1_n_0 ),
        .D(s00_axi_wdata[13]),
        .Q(slv_reg27[13]),
        .R(clear));
  FDRE \slv_reg27_reg[14] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg27[15]_i_1_n_0 ),
        .D(s00_axi_wdata[14]),
        .Q(slv_reg27[14]),
        .R(clear));
  FDRE \slv_reg27_reg[15] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg27[15]_i_1_n_0 ),
        .D(s00_axi_wdata[15]),
        .Q(slv_reg27[15]),
        .R(clear));
  FDRE \slv_reg27_reg[16] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg27[23]_i_1_n_0 ),
        .D(s00_axi_wdata[16]),
        .Q(slv_reg27[16]),
        .R(clear));
  FDRE \slv_reg27_reg[17] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg27[23]_i_1_n_0 ),
        .D(s00_axi_wdata[17]),
        .Q(slv_reg27[17]),
        .R(clear));
  FDRE \slv_reg27_reg[18] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg27[23]_i_1_n_0 ),
        .D(s00_axi_wdata[18]),
        .Q(slv_reg27[18]),
        .R(clear));
  FDRE \slv_reg27_reg[19] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg27[23]_i_1_n_0 ),
        .D(s00_axi_wdata[19]),
        .Q(slv_reg27[19]),
        .R(clear));
  FDRE \slv_reg27_reg[1] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg27[7]_i_1_n_0 ),
        .D(s00_axi_wdata[1]),
        .Q(slv_reg27[1]),
        .R(clear));
  FDRE \slv_reg27_reg[20] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg27[23]_i_1_n_0 ),
        .D(s00_axi_wdata[20]),
        .Q(slv_reg27[20]),
        .R(clear));
  FDRE \slv_reg27_reg[21] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg27[23]_i_1_n_0 ),
        .D(s00_axi_wdata[21]),
        .Q(slv_reg27[21]),
        .R(clear));
  FDRE \slv_reg27_reg[22] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg27[23]_i_1_n_0 ),
        .D(s00_axi_wdata[22]),
        .Q(slv_reg27[22]),
        .R(clear));
  FDRE \slv_reg27_reg[23] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg27[23]_i_1_n_0 ),
        .D(s00_axi_wdata[23]),
        .Q(slv_reg27[23]),
        .R(clear));
  FDRE \slv_reg27_reg[24] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg27[31]_i_1_n_0 ),
        .D(s00_axi_wdata[24]),
        .Q(slv_reg27[24]),
        .R(clear));
  FDRE \slv_reg27_reg[25] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg27[31]_i_1_n_0 ),
        .D(s00_axi_wdata[25]),
        .Q(slv_reg27[25]),
        .R(clear));
  FDRE \slv_reg27_reg[26] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg27[31]_i_1_n_0 ),
        .D(s00_axi_wdata[26]),
        .Q(slv_reg27[26]),
        .R(clear));
  FDRE \slv_reg27_reg[27] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg27[31]_i_1_n_0 ),
        .D(s00_axi_wdata[27]),
        .Q(slv_reg27[27]),
        .R(clear));
  FDRE \slv_reg27_reg[28] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg27[31]_i_1_n_0 ),
        .D(s00_axi_wdata[28]),
        .Q(slv_reg27[28]),
        .R(clear));
  FDRE \slv_reg27_reg[29] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg27[31]_i_1_n_0 ),
        .D(s00_axi_wdata[29]),
        .Q(slv_reg27[29]),
        .R(clear));
  FDRE \slv_reg27_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg27[7]_i_1_n_0 ),
        .D(s00_axi_wdata[2]),
        .Q(slv_reg27[2]),
        .R(clear));
  FDRE \slv_reg27_reg[30] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg27[31]_i_1_n_0 ),
        .D(s00_axi_wdata[30]),
        .Q(slv_reg27[30]),
        .R(clear));
  FDRE \slv_reg27_reg[31] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg27[31]_i_1_n_0 ),
        .D(s00_axi_wdata[31]),
        .Q(slv_reg27[31]),
        .R(clear));
  FDRE \slv_reg27_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg27[7]_i_1_n_0 ),
        .D(s00_axi_wdata[3]),
        .Q(slv_reg27[3]),
        .R(clear));
  FDRE \slv_reg27_reg[4] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg27[7]_i_1_n_0 ),
        .D(s00_axi_wdata[4]),
        .Q(slv_reg27[4]),
        .R(clear));
  FDRE \slv_reg27_reg[5] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg27[7]_i_1_n_0 ),
        .D(s00_axi_wdata[5]),
        .Q(slv_reg27[5]),
        .R(clear));
  FDRE \slv_reg27_reg[6] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg27[7]_i_1_n_0 ),
        .D(s00_axi_wdata[6]),
        .Q(slv_reg27[6]),
        .R(clear));
  FDRE \slv_reg27_reg[7] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg27[7]_i_1_n_0 ),
        .D(s00_axi_wdata[7]),
        .Q(slv_reg27[7]),
        .R(clear));
  FDRE \slv_reg27_reg[8] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg27[15]_i_1_n_0 ),
        .D(s00_axi_wdata[8]),
        .Q(slv_reg27[8]),
        .R(clear));
  FDRE \slv_reg27_reg[9] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg27[15]_i_1_n_0 ),
        .D(s00_axi_wdata[9]),
        .Q(slv_reg27[9]),
        .R(clear));
  LUT6 #(
    .INIT(64'h0004000000000000)) 
    \slv_reg28[15]_i_1 
       (.I0(\slv_reg8[31]_i_2_n_0 ),
        .I1(s00_axi_wstrb[1]),
        .I2(p_0_in[0]),
        .I3(p_0_in[1]),
        .I4(p_0_in[2]),
        .I5(p_0_in[4]),
        .O(\slv_reg28[15]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0004000000000000)) 
    \slv_reg28[23]_i_1 
       (.I0(\slv_reg8[31]_i_2_n_0 ),
        .I1(s00_axi_wstrb[2]),
        .I2(p_0_in[0]),
        .I3(p_0_in[1]),
        .I4(p_0_in[2]),
        .I5(p_0_in[4]),
        .O(\slv_reg28[23]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0004000000000000)) 
    \slv_reg28[31]_i_1 
       (.I0(\slv_reg8[31]_i_2_n_0 ),
        .I1(s00_axi_wstrb[3]),
        .I2(p_0_in[0]),
        .I3(p_0_in[1]),
        .I4(p_0_in[2]),
        .I5(p_0_in[4]),
        .O(\slv_reg28[31]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0004000000000000)) 
    \slv_reg28[7]_i_1 
       (.I0(\slv_reg8[31]_i_2_n_0 ),
        .I1(s00_axi_wstrb[0]),
        .I2(p_0_in[0]),
        .I3(p_0_in[1]),
        .I4(p_0_in[2]),
        .I5(p_0_in[4]),
        .O(\slv_reg28[7]_i_1_n_0 ));
  FDRE \slv_reg28_reg[0] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg28[7]_i_1_n_0 ),
        .D(s00_axi_wdata[0]),
        .Q(slv_reg28[0]),
        .R(clear));
  FDRE \slv_reg28_reg[10] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg28[15]_i_1_n_0 ),
        .D(s00_axi_wdata[10]),
        .Q(slv_reg28[10]),
        .R(clear));
  FDRE \slv_reg28_reg[11] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg28[15]_i_1_n_0 ),
        .D(s00_axi_wdata[11]),
        .Q(slv_reg28[11]),
        .R(clear));
  FDRE \slv_reg28_reg[12] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg28[15]_i_1_n_0 ),
        .D(s00_axi_wdata[12]),
        .Q(slv_reg28[12]),
        .R(clear));
  FDRE \slv_reg28_reg[13] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg28[15]_i_1_n_0 ),
        .D(s00_axi_wdata[13]),
        .Q(slv_reg28[13]),
        .R(clear));
  FDRE \slv_reg28_reg[14] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg28[15]_i_1_n_0 ),
        .D(s00_axi_wdata[14]),
        .Q(slv_reg28[14]),
        .R(clear));
  FDRE \slv_reg28_reg[15] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg28[15]_i_1_n_0 ),
        .D(s00_axi_wdata[15]),
        .Q(slv_reg28[15]),
        .R(clear));
  FDRE \slv_reg28_reg[16] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg28[23]_i_1_n_0 ),
        .D(s00_axi_wdata[16]),
        .Q(slv_reg28[16]),
        .R(clear));
  FDRE \slv_reg28_reg[17] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg28[23]_i_1_n_0 ),
        .D(s00_axi_wdata[17]),
        .Q(slv_reg28[17]),
        .R(clear));
  FDRE \slv_reg28_reg[18] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg28[23]_i_1_n_0 ),
        .D(s00_axi_wdata[18]),
        .Q(slv_reg28[18]),
        .R(clear));
  FDRE \slv_reg28_reg[19] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg28[23]_i_1_n_0 ),
        .D(s00_axi_wdata[19]),
        .Q(slv_reg28[19]),
        .R(clear));
  FDRE \slv_reg28_reg[1] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg28[7]_i_1_n_0 ),
        .D(s00_axi_wdata[1]),
        .Q(slv_reg28[1]),
        .R(clear));
  FDRE \slv_reg28_reg[20] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg28[23]_i_1_n_0 ),
        .D(s00_axi_wdata[20]),
        .Q(slv_reg28[20]),
        .R(clear));
  FDRE \slv_reg28_reg[21] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg28[23]_i_1_n_0 ),
        .D(s00_axi_wdata[21]),
        .Q(slv_reg28[21]),
        .R(clear));
  FDRE \slv_reg28_reg[22] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg28[23]_i_1_n_0 ),
        .D(s00_axi_wdata[22]),
        .Q(slv_reg28[22]),
        .R(clear));
  FDRE \slv_reg28_reg[23] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg28[23]_i_1_n_0 ),
        .D(s00_axi_wdata[23]),
        .Q(slv_reg28[23]),
        .R(clear));
  FDRE \slv_reg28_reg[24] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg28[31]_i_1_n_0 ),
        .D(s00_axi_wdata[24]),
        .Q(slv_reg28[24]),
        .R(clear));
  FDRE \slv_reg28_reg[25] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg28[31]_i_1_n_0 ),
        .D(s00_axi_wdata[25]),
        .Q(slv_reg28[25]),
        .R(clear));
  FDRE \slv_reg28_reg[26] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg28[31]_i_1_n_0 ),
        .D(s00_axi_wdata[26]),
        .Q(slv_reg28[26]),
        .R(clear));
  FDRE \slv_reg28_reg[27] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg28[31]_i_1_n_0 ),
        .D(s00_axi_wdata[27]),
        .Q(slv_reg28[27]),
        .R(clear));
  FDRE \slv_reg28_reg[28] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg28[31]_i_1_n_0 ),
        .D(s00_axi_wdata[28]),
        .Q(slv_reg28[28]),
        .R(clear));
  FDRE \slv_reg28_reg[29] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg28[31]_i_1_n_0 ),
        .D(s00_axi_wdata[29]),
        .Q(slv_reg28[29]),
        .R(clear));
  FDRE \slv_reg28_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg28[7]_i_1_n_0 ),
        .D(s00_axi_wdata[2]),
        .Q(slv_reg28[2]),
        .R(clear));
  FDRE \slv_reg28_reg[30] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg28[31]_i_1_n_0 ),
        .D(s00_axi_wdata[30]),
        .Q(slv_reg28[30]),
        .R(clear));
  FDRE \slv_reg28_reg[31] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg28[31]_i_1_n_0 ),
        .D(s00_axi_wdata[31]),
        .Q(slv_reg28[31]),
        .R(clear));
  FDRE \slv_reg28_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg28[7]_i_1_n_0 ),
        .D(s00_axi_wdata[3]),
        .Q(slv_reg28[3]),
        .R(clear));
  FDRE \slv_reg28_reg[4] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg28[7]_i_1_n_0 ),
        .D(s00_axi_wdata[4]),
        .Q(slv_reg28[4]),
        .R(clear));
  FDRE \slv_reg28_reg[5] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg28[7]_i_1_n_0 ),
        .D(s00_axi_wdata[5]),
        .Q(slv_reg28[5]),
        .R(clear));
  FDRE \slv_reg28_reg[6] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg28[7]_i_1_n_0 ),
        .D(s00_axi_wdata[6]),
        .Q(slv_reg28[6]),
        .R(clear));
  FDRE \slv_reg28_reg[7] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg28[7]_i_1_n_0 ),
        .D(s00_axi_wdata[7]),
        .Q(slv_reg28[7]),
        .R(clear));
  FDRE \slv_reg28_reg[8] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg28[15]_i_1_n_0 ),
        .D(s00_axi_wdata[8]),
        .Q(slv_reg28[8]),
        .R(clear));
  FDRE \slv_reg28_reg[9] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg28[15]_i_1_n_0 ),
        .D(s00_axi_wdata[9]),
        .Q(slv_reg28[9]),
        .R(clear));
  LUT4 #(
    .INIT(16'h0040)) 
    \slv_reg29[15]_i_1 
       (.I0(\slv_reg0[31]_i_3_n_0 ),
        .I1(p_0_in[2]),
        .I2(s00_axi_wstrb[1]),
        .I3(\slv_reg29[31]_i_2_n_0 ),
        .O(\slv_reg29[15]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h0040)) 
    \slv_reg29[23]_i_1 
       (.I0(\slv_reg0[31]_i_3_n_0 ),
        .I1(p_0_in[2]),
        .I2(s00_axi_wstrb[2]),
        .I3(\slv_reg29[31]_i_2_n_0 ),
        .O(\slv_reg29[23]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h0040)) 
    \slv_reg29[31]_i_1 
       (.I0(\slv_reg0[31]_i_3_n_0 ),
        .I1(p_0_in[2]),
        .I2(s00_axi_wstrb[3]),
        .I3(\slv_reg29[31]_i_2_n_0 ),
        .O(\slv_reg29[31]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT4 #(
    .INIT(16'hDFFF)) 
    \slv_reg29[31]_i_2 
       (.I0(p_0_in[3]),
        .I1(p_0_in[1]),
        .I2(p_0_in[4]),
        .I3(p_0_in[0]),
        .O(\slv_reg29[31]_i_2_n_0 ));
  LUT4 #(
    .INIT(16'h0040)) 
    \slv_reg29[7]_i_1 
       (.I0(\slv_reg0[31]_i_3_n_0 ),
        .I1(p_0_in[2]),
        .I2(s00_axi_wstrb[0]),
        .I3(\slv_reg29[31]_i_2_n_0 ),
        .O(\slv_reg29[7]_i_1_n_0 ));
  FDRE \slv_reg29_reg[0] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg29[7]_i_1_n_0 ),
        .D(s00_axi_wdata[0]),
        .Q(slv_reg29[0]),
        .R(clear));
  FDRE \slv_reg29_reg[10] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg29[15]_i_1_n_0 ),
        .D(s00_axi_wdata[10]),
        .Q(slv_reg29[10]),
        .R(clear));
  FDRE \slv_reg29_reg[11] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg29[15]_i_1_n_0 ),
        .D(s00_axi_wdata[11]),
        .Q(slv_reg29[11]),
        .R(clear));
  FDRE \slv_reg29_reg[12] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg29[15]_i_1_n_0 ),
        .D(s00_axi_wdata[12]),
        .Q(slv_reg29[12]),
        .R(clear));
  FDRE \slv_reg29_reg[13] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg29[15]_i_1_n_0 ),
        .D(s00_axi_wdata[13]),
        .Q(slv_reg29[13]),
        .R(clear));
  FDRE \slv_reg29_reg[14] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg29[15]_i_1_n_0 ),
        .D(s00_axi_wdata[14]),
        .Q(slv_reg29[14]),
        .R(clear));
  FDRE \slv_reg29_reg[15] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg29[15]_i_1_n_0 ),
        .D(s00_axi_wdata[15]),
        .Q(slv_reg29[15]),
        .R(clear));
  FDRE \slv_reg29_reg[16] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg29[23]_i_1_n_0 ),
        .D(s00_axi_wdata[16]),
        .Q(slv_reg29[16]),
        .R(clear));
  FDRE \slv_reg29_reg[17] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg29[23]_i_1_n_0 ),
        .D(s00_axi_wdata[17]),
        .Q(slv_reg29[17]),
        .R(clear));
  FDRE \slv_reg29_reg[18] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg29[23]_i_1_n_0 ),
        .D(s00_axi_wdata[18]),
        .Q(slv_reg29[18]),
        .R(clear));
  FDRE \slv_reg29_reg[19] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg29[23]_i_1_n_0 ),
        .D(s00_axi_wdata[19]),
        .Q(slv_reg29[19]),
        .R(clear));
  FDRE \slv_reg29_reg[1] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg29[7]_i_1_n_0 ),
        .D(s00_axi_wdata[1]),
        .Q(slv_reg29[1]),
        .R(clear));
  FDRE \slv_reg29_reg[20] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg29[23]_i_1_n_0 ),
        .D(s00_axi_wdata[20]),
        .Q(slv_reg29[20]),
        .R(clear));
  FDRE \slv_reg29_reg[21] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg29[23]_i_1_n_0 ),
        .D(s00_axi_wdata[21]),
        .Q(slv_reg29[21]),
        .R(clear));
  FDRE \slv_reg29_reg[22] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg29[23]_i_1_n_0 ),
        .D(s00_axi_wdata[22]),
        .Q(slv_reg29[22]),
        .R(clear));
  FDRE \slv_reg29_reg[23] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg29[23]_i_1_n_0 ),
        .D(s00_axi_wdata[23]),
        .Q(slv_reg29[23]),
        .R(clear));
  FDRE \slv_reg29_reg[24] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg29[31]_i_1_n_0 ),
        .D(s00_axi_wdata[24]),
        .Q(slv_reg29[24]),
        .R(clear));
  FDRE \slv_reg29_reg[25] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg29[31]_i_1_n_0 ),
        .D(s00_axi_wdata[25]),
        .Q(slv_reg29[25]),
        .R(clear));
  FDRE \slv_reg29_reg[26] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg29[31]_i_1_n_0 ),
        .D(s00_axi_wdata[26]),
        .Q(slv_reg29[26]),
        .R(clear));
  FDRE \slv_reg29_reg[27] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg29[31]_i_1_n_0 ),
        .D(s00_axi_wdata[27]),
        .Q(slv_reg29[27]),
        .R(clear));
  FDRE \slv_reg29_reg[28] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg29[31]_i_1_n_0 ),
        .D(s00_axi_wdata[28]),
        .Q(slv_reg29[28]),
        .R(clear));
  FDRE \slv_reg29_reg[29] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg29[31]_i_1_n_0 ),
        .D(s00_axi_wdata[29]),
        .Q(slv_reg29[29]),
        .R(clear));
  FDRE \slv_reg29_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg29[7]_i_1_n_0 ),
        .D(s00_axi_wdata[2]),
        .Q(slv_reg29[2]),
        .R(clear));
  FDRE \slv_reg29_reg[30] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg29[31]_i_1_n_0 ),
        .D(s00_axi_wdata[30]),
        .Q(slv_reg29[30]),
        .R(clear));
  FDRE \slv_reg29_reg[31] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg29[31]_i_1_n_0 ),
        .D(s00_axi_wdata[31]),
        .Q(slv_reg29[31]),
        .R(clear));
  FDRE \slv_reg29_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg29[7]_i_1_n_0 ),
        .D(s00_axi_wdata[3]),
        .Q(slv_reg29[3]),
        .R(clear));
  FDRE \slv_reg29_reg[4] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg29[7]_i_1_n_0 ),
        .D(s00_axi_wdata[4]),
        .Q(slv_reg29[4]),
        .R(clear));
  FDRE \slv_reg29_reg[5] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg29[7]_i_1_n_0 ),
        .D(s00_axi_wdata[5]),
        .Q(slv_reg29[5]),
        .R(clear));
  FDRE \slv_reg29_reg[6] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg29[7]_i_1_n_0 ),
        .D(s00_axi_wdata[6]),
        .Q(slv_reg29[6]),
        .R(clear));
  FDRE \slv_reg29_reg[7] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg29[7]_i_1_n_0 ),
        .D(s00_axi_wdata[7]),
        .Q(slv_reg29[7]),
        .R(clear));
  FDRE \slv_reg29_reg[8] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg29[15]_i_1_n_0 ),
        .D(s00_axi_wdata[8]),
        .Q(slv_reg29[8]),
        .R(clear));
  FDRE \slv_reg29_reg[9] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg29[15]_i_1_n_0 ),
        .D(s00_axi_wdata[9]),
        .Q(slv_reg29[9]),
        .R(clear));
  LUT3 #(
    .INIT(8'h08)) 
    \slv_reg2[15]_i_1 
       (.I0(s00_axi_wstrb[1]),
        .I1(p_0_in[1]),
        .I2(\slv_reg2[31]_i_2_n_0 ),
        .O(\slv_reg2[15]_i_1_n_0 ));
  LUT3 #(
    .INIT(8'h08)) 
    \slv_reg2[23]_i_1 
       (.I0(s00_axi_wstrb[2]),
        .I1(p_0_in[1]),
        .I2(\slv_reg2[31]_i_2_n_0 ),
        .O(\slv_reg2[23]_i_1_n_0 ));
  LUT3 #(
    .INIT(8'h08)) 
    \slv_reg2[31]_i_1 
       (.I0(s00_axi_wstrb[3]),
        .I1(p_0_in[1]),
        .I2(\slv_reg2[31]_i_2_n_0 ),
        .O(\slv_reg2[31]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    \slv_reg2[31]_i_2 
       (.I0(\slv_reg0[31]_i_3_n_0 ),
        .I1(p_0_in[3]),
        .I2(p_0_in[4]),
        .I3(p_0_in[0]),
        .I4(p_0_in[2]),
        .O(\slv_reg2[31]_i_2_n_0 ));
  LUT3 #(
    .INIT(8'h08)) 
    \slv_reg2[7]_i_1 
       (.I0(s00_axi_wstrb[0]),
        .I1(p_0_in[1]),
        .I2(\slv_reg2[31]_i_2_n_0 ),
        .O(\slv_reg2[7]_i_1_n_0 ));
  FDRE \slv_reg2_reg[0] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[7]_i_1_n_0 ),
        .D(s00_axi_wdata[0]),
        .Q(slv_reg2[0]),
        .R(clear));
  FDRE \slv_reg2_reg[10] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[15]_i_1_n_0 ),
        .D(s00_axi_wdata[10]),
        .Q(slv_reg2[10]),
        .R(clear));
  FDRE \slv_reg2_reg[11] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[15]_i_1_n_0 ),
        .D(s00_axi_wdata[11]),
        .Q(slv_reg2[11]),
        .R(clear));
  FDRE \slv_reg2_reg[12] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[15]_i_1_n_0 ),
        .D(s00_axi_wdata[12]),
        .Q(slv_reg2[12]),
        .R(clear));
  FDRE \slv_reg2_reg[13] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[15]_i_1_n_0 ),
        .D(s00_axi_wdata[13]),
        .Q(slv_reg2[13]),
        .R(clear));
  FDRE \slv_reg2_reg[14] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[15]_i_1_n_0 ),
        .D(s00_axi_wdata[14]),
        .Q(slv_reg2[14]),
        .R(clear));
  FDRE \slv_reg2_reg[15] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[15]_i_1_n_0 ),
        .D(s00_axi_wdata[15]),
        .Q(slv_reg2[15]),
        .R(clear));
  FDRE \slv_reg2_reg[16] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[23]_i_1_n_0 ),
        .D(s00_axi_wdata[16]),
        .Q(slv_reg2[16]),
        .R(clear));
  FDRE \slv_reg2_reg[17] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[23]_i_1_n_0 ),
        .D(s00_axi_wdata[17]),
        .Q(slv_reg2[17]),
        .R(clear));
  FDRE \slv_reg2_reg[18] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[23]_i_1_n_0 ),
        .D(s00_axi_wdata[18]),
        .Q(slv_reg2[18]),
        .R(clear));
  FDRE \slv_reg2_reg[19] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[23]_i_1_n_0 ),
        .D(s00_axi_wdata[19]),
        .Q(slv_reg2[19]),
        .R(clear));
  FDRE \slv_reg2_reg[1] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[7]_i_1_n_0 ),
        .D(s00_axi_wdata[1]),
        .Q(slv_reg2[1]),
        .R(clear));
  FDRE \slv_reg2_reg[20] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[23]_i_1_n_0 ),
        .D(s00_axi_wdata[20]),
        .Q(slv_reg2[20]),
        .R(clear));
  FDRE \slv_reg2_reg[21] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[23]_i_1_n_0 ),
        .D(s00_axi_wdata[21]),
        .Q(slv_reg2[21]),
        .R(clear));
  FDRE \slv_reg2_reg[22] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[23]_i_1_n_0 ),
        .D(s00_axi_wdata[22]),
        .Q(slv_reg2[22]),
        .R(clear));
  FDRE \slv_reg2_reg[23] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[23]_i_1_n_0 ),
        .D(s00_axi_wdata[23]),
        .Q(slv_reg2[23]),
        .R(clear));
  FDRE \slv_reg2_reg[24] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[31]_i_1_n_0 ),
        .D(s00_axi_wdata[24]),
        .Q(slv_reg2[24]),
        .R(clear));
  FDRE \slv_reg2_reg[25] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[31]_i_1_n_0 ),
        .D(s00_axi_wdata[25]),
        .Q(slv_reg2[25]),
        .R(clear));
  FDRE \slv_reg2_reg[26] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[31]_i_1_n_0 ),
        .D(s00_axi_wdata[26]),
        .Q(slv_reg2[26]),
        .R(clear));
  FDRE \slv_reg2_reg[27] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[31]_i_1_n_0 ),
        .D(s00_axi_wdata[27]),
        .Q(slv_reg2[27]),
        .R(clear));
  FDRE \slv_reg2_reg[28] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[31]_i_1_n_0 ),
        .D(s00_axi_wdata[28]),
        .Q(slv_reg2[28]),
        .R(clear));
  FDRE \slv_reg2_reg[29] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[31]_i_1_n_0 ),
        .D(s00_axi_wdata[29]),
        .Q(slv_reg2[29]),
        .R(clear));
  FDRE \slv_reg2_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[7]_i_1_n_0 ),
        .D(s00_axi_wdata[2]),
        .Q(slv_reg2[2]),
        .R(clear));
  FDRE \slv_reg2_reg[30] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[31]_i_1_n_0 ),
        .D(s00_axi_wdata[30]),
        .Q(slv_reg2[30]),
        .R(clear));
  FDRE \slv_reg2_reg[31] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[31]_i_1_n_0 ),
        .D(s00_axi_wdata[31]),
        .Q(slv_reg2[31]),
        .R(clear));
  FDRE \slv_reg2_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[7]_i_1_n_0 ),
        .D(s00_axi_wdata[3]),
        .Q(slv_reg2[3]),
        .R(clear));
  FDRE \slv_reg2_reg[4] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[7]_i_1_n_0 ),
        .D(s00_axi_wdata[4]),
        .Q(slv_reg2[4]),
        .R(clear));
  FDRE \slv_reg2_reg[5] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[7]_i_1_n_0 ),
        .D(s00_axi_wdata[5]),
        .Q(slv_reg2[5]),
        .R(clear));
  FDRE \slv_reg2_reg[6] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[7]_i_1_n_0 ),
        .D(s00_axi_wdata[6]),
        .Q(slv_reg2[6]),
        .R(clear));
  FDRE \slv_reg2_reg[7] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[7]_i_1_n_0 ),
        .D(s00_axi_wdata[7]),
        .Q(slv_reg2[7]),
        .R(clear));
  FDRE \slv_reg2_reg[8] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[15]_i_1_n_0 ),
        .D(s00_axi_wdata[8]),
        .Q(slv_reg2[8]),
        .R(clear));
  FDRE \slv_reg2_reg[9] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg2[15]_i_1_n_0 ),
        .D(s00_axi_wdata[9]),
        .Q(slv_reg2[9]),
        .R(clear));
  LUT6 #(
    .INIT(64'h0000080000000000)) 
    \slv_reg30[15]_i_1 
       (.I0(s00_axi_wstrb[1]),
        .I1(p_0_in[4]),
        .I2(\slv_reg8[31]_i_2_n_0 ),
        .I3(p_0_in[2]),
        .I4(p_0_in[0]),
        .I5(p_0_in[1]),
        .O(\slv_reg30[15]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0000080000000000)) 
    \slv_reg30[23]_i_1 
       (.I0(s00_axi_wstrb[2]),
        .I1(p_0_in[4]),
        .I2(\slv_reg8[31]_i_2_n_0 ),
        .I3(p_0_in[2]),
        .I4(p_0_in[0]),
        .I5(p_0_in[1]),
        .O(\slv_reg30[23]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0000080000000000)) 
    \slv_reg30[31]_i_1 
       (.I0(s00_axi_wstrb[3]),
        .I1(p_0_in[4]),
        .I2(\slv_reg8[31]_i_2_n_0 ),
        .I3(p_0_in[2]),
        .I4(p_0_in[0]),
        .I5(p_0_in[1]),
        .O(\slv_reg30[31]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0000080000000000)) 
    \slv_reg30[7]_i_1 
       (.I0(s00_axi_wstrb[0]),
        .I1(p_0_in[4]),
        .I2(\slv_reg8[31]_i_2_n_0 ),
        .I3(p_0_in[2]),
        .I4(p_0_in[0]),
        .I5(p_0_in[1]),
        .O(\slv_reg30[7]_i_1_n_0 ));
  FDRE \slv_reg30_reg[0] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg30[7]_i_1_n_0 ),
        .D(s00_axi_wdata[0]),
        .Q(slv_reg30[0]),
        .R(clear));
  FDRE \slv_reg30_reg[10] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg30[15]_i_1_n_0 ),
        .D(s00_axi_wdata[10]),
        .Q(slv_reg30[10]),
        .R(clear));
  FDRE \slv_reg30_reg[11] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg30[15]_i_1_n_0 ),
        .D(s00_axi_wdata[11]),
        .Q(slv_reg30[11]),
        .R(clear));
  FDRE \slv_reg30_reg[12] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg30[15]_i_1_n_0 ),
        .D(s00_axi_wdata[12]),
        .Q(slv_reg30[12]),
        .R(clear));
  FDRE \slv_reg30_reg[13] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg30[15]_i_1_n_0 ),
        .D(s00_axi_wdata[13]),
        .Q(slv_reg30[13]),
        .R(clear));
  FDRE \slv_reg30_reg[14] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg30[15]_i_1_n_0 ),
        .D(s00_axi_wdata[14]),
        .Q(slv_reg30[14]),
        .R(clear));
  FDRE \slv_reg30_reg[15] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg30[15]_i_1_n_0 ),
        .D(s00_axi_wdata[15]),
        .Q(slv_reg30[15]),
        .R(clear));
  FDRE \slv_reg30_reg[16] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg30[23]_i_1_n_0 ),
        .D(s00_axi_wdata[16]),
        .Q(slv_reg30[16]),
        .R(clear));
  FDRE \slv_reg30_reg[17] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg30[23]_i_1_n_0 ),
        .D(s00_axi_wdata[17]),
        .Q(slv_reg30[17]),
        .R(clear));
  FDRE \slv_reg30_reg[18] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg30[23]_i_1_n_0 ),
        .D(s00_axi_wdata[18]),
        .Q(slv_reg30[18]),
        .R(clear));
  FDRE \slv_reg30_reg[19] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg30[23]_i_1_n_0 ),
        .D(s00_axi_wdata[19]),
        .Q(slv_reg30[19]),
        .R(clear));
  FDRE \slv_reg30_reg[1] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg30[7]_i_1_n_0 ),
        .D(s00_axi_wdata[1]),
        .Q(slv_reg30[1]),
        .R(clear));
  FDRE \slv_reg30_reg[20] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg30[23]_i_1_n_0 ),
        .D(s00_axi_wdata[20]),
        .Q(slv_reg30[20]),
        .R(clear));
  FDRE \slv_reg30_reg[21] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg30[23]_i_1_n_0 ),
        .D(s00_axi_wdata[21]),
        .Q(slv_reg30[21]),
        .R(clear));
  FDRE \slv_reg30_reg[22] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg30[23]_i_1_n_0 ),
        .D(s00_axi_wdata[22]),
        .Q(slv_reg30[22]),
        .R(clear));
  FDRE \slv_reg30_reg[23] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg30[23]_i_1_n_0 ),
        .D(s00_axi_wdata[23]),
        .Q(slv_reg30[23]),
        .R(clear));
  FDRE \slv_reg30_reg[24] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg30[31]_i_1_n_0 ),
        .D(s00_axi_wdata[24]),
        .Q(slv_reg30[24]),
        .R(clear));
  FDRE \slv_reg30_reg[25] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg30[31]_i_1_n_0 ),
        .D(s00_axi_wdata[25]),
        .Q(slv_reg30[25]),
        .R(clear));
  FDRE \slv_reg30_reg[26] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg30[31]_i_1_n_0 ),
        .D(s00_axi_wdata[26]),
        .Q(slv_reg30[26]),
        .R(clear));
  FDRE \slv_reg30_reg[27] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg30[31]_i_1_n_0 ),
        .D(s00_axi_wdata[27]),
        .Q(slv_reg30[27]),
        .R(clear));
  FDRE \slv_reg30_reg[28] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg30[31]_i_1_n_0 ),
        .D(s00_axi_wdata[28]),
        .Q(slv_reg30[28]),
        .R(clear));
  FDRE \slv_reg30_reg[29] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg30[31]_i_1_n_0 ),
        .D(s00_axi_wdata[29]),
        .Q(slv_reg30[29]),
        .R(clear));
  FDRE \slv_reg30_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg30[7]_i_1_n_0 ),
        .D(s00_axi_wdata[2]),
        .Q(slv_reg30[2]),
        .R(clear));
  FDRE \slv_reg30_reg[30] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg30[31]_i_1_n_0 ),
        .D(s00_axi_wdata[30]),
        .Q(slv_reg30[30]),
        .R(clear));
  FDRE \slv_reg30_reg[31] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg30[31]_i_1_n_0 ),
        .D(s00_axi_wdata[31]),
        .Q(slv_reg30[31]),
        .R(clear));
  FDRE \slv_reg30_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg30[7]_i_1_n_0 ),
        .D(s00_axi_wdata[3]),
        .Q(slv_reg30[3]),
        .R(clear));
  FDRE \slv_reg30_reg[4] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg30[7]_i_1_n_0 ),
        .D(s00_axi_wdata[4]),
        .Q(slv_reg30[4]),
        .R(clear));
  FDRE \slv_reg30_reg[5] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg30[7]_i_1_n_0 ),
        .D(s00_axi_wdata[5]),
        .Q(slv_reg30[5]),
        .R(clear));
  FDRE \slv_reg30_reg[6] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg30[7]_i_1_n_0 ),
        .D(s00_axi_wdata[6]),
        .Q(slv_reg30[6]),
        .R(clear));
  FDRE \slv_reg30_reg[7] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg30[7]_i_1_n_0 ),
        .D(s00_axi_wdata[7]),
        .Q(slv_reg30[7]),
        .R(clear));
  FDRE \slv_reg30_reg[8] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg30[15]_i_1_n_0 ),
        .D(s00_axi_wdata[8]),
        .Q(slv_reg30[8]),
        .R(clear));
  FDRE \slv_reg30_reg[9] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg30[15]_i_1_n_0 ),
        .D(s00_axi_wdata[9]),
        .Q(slv_reg30[9]),
        .R(clear));
  LUT6 #(
    .INIT(64'h0800000000000000)) 
    \slv_reg31[15]_i_1 
       (.I0(s00_axi_wstrb[1]),
        .I1(p_0_in[4]),
        .I2(\slv_reg8[31]_i_2_n_0 ),
        .I3(p_0_in[2]),
        .I4(p_0_in[0]),
        .I5(p_0_in[1]),
        .O(\slv_reg31[15]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0800000000000000)) 
    \slv_reg31[23]_i_1 
       (.I0(s00_axi_wstrb[2]),
        .I1(p_0_in[4]),
        .I2(\slv_reg8[31]_i_2_n_0 ),
        .I3(p_0_in[2]),
        .I4(p_0_in[0]),
        .I5(p_0_in[1]),
        .O(\slv_reg31[23]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0800000000000000)) 
    \slv_reg31[31]_i_1 
       (.I0(s00_axi_wstrb[3]),
        .I1(p_0_in[4]),
        .I2(\slv_reg8[31]_i_2_n_0 ),
        .I3(p_0_in[2]),
        .I4(p_0_in[0]),
        .I5(p_0_in[1]),
        .O(\slv_reg31[31]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0800000000000000)) 
    \slv_reg31[7]_i_1 
       (.I0(s00_axi_wstrb[0]),
        .I1(p_0_in[4]),
        .I2(\slv_reg8[31]_i_2_n_0 ),
        .I3(p_0_in[2]),
        .I4(p_0_in[0]),
        .I5(p_0_in[1]),
        .O(\slv_reg31[7]_i_1_n_0 ));
  FDRE \slv_reg31_reg[0] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg31[7]_i_1_n_0 ),
        .D(s00_axi_wdata[0]),
        .Q(slv_reg31[0]),
        .R(clear));
  FDRE \slv_reg31_reg[10] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg31[15]_i_1_n_0 ),
        .D(s00_axi_wdata[10]),
        .Q(slv_reg31[10]),
        .R(clear));
  FDRE \slv_reg31_reg[11] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg31[15]_i_1_n_0 ),
        .D(s00_axi_wdata[11]),
        .Q(slv_reg31[11]),
        .R(clear));
  FDRE \slv_reg31_reg[12] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg31[15]_i_1_n_0 ),
        .D(s00_axi_wdata[12]),
        .Q(slv_reg31[12]),
        .R(clear));
  FDRE \slv_reg31_reg[13] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg31[15]_i_1_n_0 ),
        .D(s00_axi_wdata[13]),
        .Q(slv_reg31[13]),
        .R(clear));
  FDRE \slv_reg31_reg[14] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg31[15]_i_1_n_0 ),
        .D(s00_axi_wdata[14]),
        .Q(slv_reg31[14]),
        .R(clear));
  FDRE \slv_reg31_reg[15] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg31[15]_i_1_n_0 ),
        .D(s00_axi_wdata[15]),
        .Q(slv_reg31[15]),
        .R(clear));
  FDRE \slv_reg31_reg[16] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg31[23]_i_1_n_0 ),
        .D(s00_axi_wdata[16]),
        .Q(slv_reg31[16]),
        .R(clear));
  FDRE \slv_reg31_reg[17] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg31[23]_i_1_n_0 ),
        .D(s00_axi_wdata[17]),
        .Q(slv_reg31[17]),
        .R(clear));
  FDRE \slv_reg31_reg[18] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg31[23]_i_1_n_0 ),
        .D(s00_axi_wdata[18]),
        .Q(slv_reg31[18]),
        .R(clear));
  FDRE \slv_reg31_reg[19] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg31[23]_i_1_n_0 ),
        .D(s00_axi_wdata[19]),
        .Q(slv_reg31[19]),
        .R(clear));
  FDRE \slv_reg31_reg[1] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg31[7]_i_1_n_0 ),
        .D(s00_axi_wdata[1]),
        .Q(slv_reg31[1]),
        .R(clear));
  FDRE \slv_reg31_reg[20] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg31[23]_i_1_n_0 ),
        .D(s00_axi_wdata[20]),
        .Q(slv_reg31[20]),
        .R(clear));
  FDRE \slv_reg31_reg[21] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg31[23]_i_1_n_0 ),
        .D(s00_axi_wdata[21]),
        .Q(slv_reg31[21]),
        .R(clear));
  FDRE \slv_reg31_reg[22] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg31[23]_i_1_n_0 ),
        .D(s00_axi_wdata[22]),
        .Q(slv_reg31[22]),
        .R(clear));
  FDRE \slv_reg31_reg[23] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg31[23]_i_1_n_0 ),
        .D(s00_axi_wdata[23]),
        .Q(slv_reg31[23]),
        .R(clear));
  FDRE \slv_reg31_reg[24] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg31[31]_i_1_n_0 ),
        .D(s00_axi_wdata[24]),
        .Q(slv_reg31[24]),
        .R(clear));
  FDRE \slv_reg31_reg[25] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg31[31]_i_1_n_0 ),
        .D(s00_axi_wdata[25]),
        .Q(slv_reg31[25]),
        .R(clear));
  FDRE \slv_reg31_reg[26] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg31[31]_i_1_n_0 ),
        .D(s00_axi_wdata[26]),
        .Q(slv_reg31[26]),
        .R(clear));
  FDRE \slv_reg31_reg[27] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg31[31]_i_1_n_0 ),
        .D(s00_axi_wdata[27]),
        .Q(slv_reg31[27]),
        .R(clear));
  FDRE \slv_reg31_reg[28] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg31[31]_i_1_n_0 ),
        .D(s00_axi_wdata[28]),
        .Q(slv_reg31[28]),
        .R(clear));
  FDRE \slv_reg31_reg[29] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg31[31]_i_1_n_0 ),
        .D(s00_axi_wdata[29]),
        .Q(slv_reg31[29]),
        .R(clear));
  FDRE \slv_reg31_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg31[7]_i_1_n_0 ),
        .D(s00_axi_wdata[2]),
        .Q(slv_reg31[2]),
        .R(clear));
  FDRE \slv_reg31_reg[30] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg31[31]_i_1_n_0 ),
        .D(s00_axi_wdata[30]),
        .Q(slv_reg31[30]),
        .R(clear));
  FDRE \slv_reg31_reg[31] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg31[31]_i_1_n_0 ),
        .D(s00_axi_wdata[31]),
        .Q(slv_reg31[31]),
        .R(clear));
  FDRE \slv_reg31_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg31[7]_i_1_n_0 ),
        .D(s00_axi_wdata[3]),
        .Q(slv_reg31[3]),
        .R(clear));
  FDRE \slv_reg31_reg[4] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg31[7]_i_1_n_0 ),
        .D(s00_axi_wdata[4]),
        .Q(slv_reg31[4]),
        .R(clear));
  FDRE \slv_reg31_reg[5] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg31[7]_i_1_n_0 ),
        .D(s00_axi_wdata[5]),
        .Q(slv_reg31[5]),
        .R(clear));
  FDRE \slv_reg31_reg[6] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg31[7]_i_1_n_0 ),
        .D(s00_axi_wdata[6]),
        .Q(slv_reg31[6]),
        .R(clear));
  FDRE \slv_reg31_reg[7] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg31[7]_i_1_n_0 ),
        .D(s00_axi_wdata[7]),
        .Q(slv_reg31[7]),
        .R(clear));
  FDRE \slv_reg31_reg[8] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg31[15]_i_1_n_0 ),
        .D(s00_axi_wdata[8]),
        .Q(slv_reg31[8]),
        .R(clear));
  FDRE \slv_reg31_reg[9] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg31[15]_i_1_n_0 ),
        .D(s00_axi_wdata[9]),
        .Q(slv_reg31[9]),
        .R(clear));
  LUT5 #(
    .INIT(32'h00010000)) 
    \slv_reg3[15]_i_1 
       (.I0(\slv_reg9[15]_i_2_n_0 ),
        .I1(p_0_in[2]),
        .I2(p_0_in[4]),
        .I3(p_0_in[3]),
        .I4(p_0_in[1]),
        .O(\slv_reg3[15]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h00010000)) 
    \slv_reg3[23]_i_1 
       (.I0(\slv_reg9[23]_i_2_n_0 ),
        .I1(p_0_in[2]),
        .I2(p_0_in[4]),
        .I3(p_0_in[3]),
        .I4(p_0_in[1]),
        .O(\slv_reg3[23]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h00020000)) 
    \slv_reg3[31]_i_1 
       (.I0(\slv_reg9[31]_i_2_n_0 ),
        .I1(p_0_in[2]),
        .I2(p_0_in[4]),
        .I3(p_0_in[3]),
        .I4(p_0_in[1]),
        .O(\slv_reg3[31]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h00020000)) 
    \slv_reg3[7]_i_1 
       (.I0(\slv_reg9[7]_i_2_n_0 ),
        .I1(p_0_in[2]),
        .I2(p_0_in[4]),
        .I3(p_0_in[3]),
        .I4(p_0_in[1]),
        .O(\slv_reg3[7]_i_1_n_0 ));
  FDRE \slv_reg3_reg[0] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[7]_i_1_n_0 ),
        .D(s00_axi_wdata[0]),
        .Q(slv_reg3[0]),
        .R(clear));
  FDRE \slv_reg3_reg[10] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[15]_i_1_n_0 ),
        .D(s00_axi_wdata[10]),
        .Q(slv_reg3[10]),
        .R(clear));
  FDRE \slv_reg3_reg[11] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[15]_i_1_n_0 ),
        .D(s00_axi_wdata[11]),
        .Q(slv_reg3[11]),
        .R(clear));
  FDRE \slv_reg3_reg[12] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[15]_i_1_n_0 ),
        .D(s00_axi_wdata[12]),
        .Q(slv_reg3[12]),
        .R(clear));
  FDRE \slv_reg3_reg[13] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[15]_i_1_n_0 ),
        .D(s00_axi_wdata[13]),
        .Q(slv_reg3[13]),
        .R(clear));
  FDRE \slv_reg3_reg[14] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[15]_i_1_n_0 ),
        .D(s00_axi_wdata[14]),
        .Q(slv_reg3[14]),
        .R(clear));
  FDRE \slv_reg3_reg[15] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[15]_i_1_n_0 ),
        .D(s00_axi_wdata[15]),
        .Q(slv_reg3[15]),
        .R(clear));
  FDRE \slv_reg3_reg[16] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[23]_i_1_n_0 ),
        .D(s00_axi_wdata[16]),
        .Q(slv_reg3[16]),
        .R(clear));
  FDRE \slv_reg3_reg[17] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[23]_i_1_n_0 ),
        .D(s00_axi_wdata[17]),
        .Q(slv_reg3[17]),
        .R(clear));
  FDRE \slv_reg3_reg[18] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[23]_i_1_n_0 ),
        .D(s00_axi_wdata[18]),
        .Q(slv_reg3[18]),
        .R(clear));
  FDRE \slv_reg3_reg[19] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[23]_i_1_n_0 ),
        .D(s00_axi_wdata[19]),
        .Q(slv_reg3[19]),
        .R(clear));
  FDRE \slv_reg3_reg[1] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[7]_i_1_n_0 ),
        .D(s00_axi_wdata[1]),
        .Q(slv_reg3[1]),
        .R(clear));
  FDRE \slv_reg3_reg[20] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[23]_i_1_n_0 ),
        .D(s00_axi_wdata[20]),
        .Q(slv_reg3[20]),
        .R(clear));
  FDRE \slv_reg3_reg[21] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[23]_i_1_n_0 ),
        .D(s00_axi_wdata[21]),
        .Q(slv_reg3[21]),
        .R(clear));
  FDRE \slv_reg3_reg[22] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[23]_i_1_n_0 ),
        .D(s00_axi_wdata[22]),
        .Q(slv_reg3[22]),
        .R(clear));
  FDRE \slv_reg3_reg[23] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[23]_i_1_n_0 ),
        .D(s00_axi_wdata[23]),
        .Q(slv_reg3[23]),
        .R(clear));
  FDRE \slv_reg3_reg[24] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[31]_i_1_n_0 ),
        .D(s00_axi_wdata[24]),
        .Q(slv_reg3[24]),
        .R(clear));
  FDRE \slv_reg3_reg[25] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[31]_i_1_n_0 ),
        .D(s00_axi_wdata[25]),
        .Q(slv_reg3[25]),
        .R(clear));
  FDRE \slv_reg3_reg[26] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[31]_i_1_n_0 ),
        .D(s00_axi_wdata[26]),
        .Q(slv_reg3[26]),
        .R(clear));
  FDRE \slv_reg3_reg[27] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[31]_i_1_n_0 ),
        .D(s00_axi_wdata[27]),
        .Q(slv_reg3[27]),
        .R(clear));
  FDRE \slv_reg3_reg[28] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[31]_i_1_n_0 ),
        .D(s00_axi_wdata[28]),
        .Q(slv_reg3[28]),
        .R(clear));
  FDRE \slv_reg3_reg[29] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[31]_i_1_n_0 ),
        .D(s00_axi_wdata[29]),
        .Q(slv_reg3[29]),
        .R(clear));
  FDRE \slv_reg3_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[7]_i_1_n_0 ),
        .D(s00_axi_wdata[2]),
        .Q(slv_reg3[2]),
        .R(clear));
  FDRE \slv_reg3_reg[30] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[31]_i_1_n_0 ),
        .D(s00_axi_wdata[30]),
        .Q(slv_reg3[30]),
        .R(clear));
  FDRE \slv_reg3_reg[31] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[31]_i_1_n_0 ),
        .D(s00_axi_wdata[31]),
        .Q(slv_reg3[31]),
        .R(clear));
  FDRE \slv_reg3_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[7]_i_1_n_0 ),
        .D(s00_axi_wdata[3]),
        .Q(slv_reg3[3]),
        .R(clear));
  FDRE \slv_reg3_reg[4] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[7]_i_1_n_0 ),
        .D(s00_axi_wdata[4]),
        .Q(slv_reg3[4]),
        .R(clear));
  FDRE \slv_reg3_reg[5] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[7]_i_1_n_0 ),
        .D(s00_axi_wdata[5]),
        .Q(slv_reg3[5]),
        .R(clear));
  FDRE \slv_reg3_reg[6] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[7]_i_1_n_0 ),
        .D(s00_axi_wdata[6]),
        .Q(slv_reg3[6]),
        .R(clear));
  FDRE \slv_reg3_reg[7] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[7]_i_1_n_0 ),
        .D(s00_axi_wdata[7]),
        .Q(slv_reg3[7]),
        .R(clear));
  FDRE \slv_reg3_reg[8] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[15]_i_1_n_0 ),
        .D(s00_axi_wdata[8]),
        .Q(slv_reg3[8]),
        .R(clear));
  FDRE \slv_reg3_reg[9] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg3[15]_i_1_n_0 ),
        .D(s00_axi_wdata[9]),
        .Q(slv_reg3[9]),
        .R(clear));
  LUT3 #(
    .INIT(8'h08)) 
    \slv_reg4[15]_i_1 
       (.I0(s00_axi_wstrb[1]),
        .I1(p_0_in[2]),
        .I2(\slv_reg4[31]_i_2_n_0 ),
        .O(\slv_reg4[15]_i_1_n_0 ));
  LUT3 #(
    .INIT(8'h08)) 
    \slv_reg4[23]_i_1 
       (.I0(s00_axi_wstrb[2]),
        .I1(p_0_in[2]),
        .I2(\slv_reg4[31]_i_2_n_0 ),
        .O(\slv_reg4[23]_i_1_n_0 ));
  LUT3 #(
    .INIT(8'h08)) 
    \slv_reg4[31]_i_1 
       (.I0(s00_axi_wstrb[3]),
        .I1(p_0_in[2]),
        .I2(\slv_reg4[31]_i_2_n_0 ),
        .O(\slv_reg4[31]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    \slv_reg4[31]_i_2 
       (.I0(p_0_in[1]),
        .I1(p_0_in[0]),
        .I2(p_0_in[3]),
        .I3(p_0_in[4]),
        .I4(\slv_reg0[31]_i_3_n_0 ),
        .O(\slv_reg4[31]_i_2_n_0 ));
  LUT3 #(
    .INIT(8'h08)) 
    \slv_reg4[7]_i_1 
       (.I0(s00_axi_wstrb[0]),
        .I1(p_0_in[2]),
        .I2(\slv_reg4[31]_i_2_n_0 ),
        .O(\slv_reg4[7]_i_1_n_0 ));
  FDRE \slv_reg4_reg[0] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg4[7]_i_1_n_0 ),
        .D(s00_axi_wdata[0]),
        .Q(slv_reg4[0]),
        .R(clear));
  FDRE \slv_reg4_reg[10] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg4[15]_i_1_n_0 ),
        .D(s00_axi_wdata[10]),
        .Q(slv_reg4[10]),
        .R(clear));
  FDRE \slv_reg4_reg[11] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg4[15]_i_1_n_0 ),
        .D(s00_axi_wdata[11]),
        .Q(slv_reg4[11]),
        .R(clear));
  FDRE \slv_reg4_reg[12] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg4[15]_i_1_n_0 ),
        .D(s00_axi_wdata[12]),
        .Q(slv_reg4[12]),
        .R(clear));
  FDRE \slv_reg4_reg[13] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg4[15]_i_1_n_0 ),
        .D(s00_axi_wdata[13]),
        .Q(slv_reg4[13]),
        .R(clear));
  FDRE \slv_reg4_reg[14] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg4[15]_i_1_n_0 ),
        .D(s00_axi_wdata[14]),
        .Q(slv_reg4[14]),
        .R(clear));
  FDRE \slv_reg4_reg[15] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg4[15]_i_1_n_0 ),
        .D(s00_axi_wdata[15]),
        .Q(slv_reg4[15]),
        .R(clear));
  FDRE \slv_reg4_reg[16] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg4[23]_i_1_n_0 ),
        .D(s00_axi_wdata[16]),
        .Q(slv_reg4[16]),
        .R(clear));
  FDRE \slv_reg4_reg[17] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg4[23]_i_1_n_0 ),
        .D(s00_axi_wdata[17]),
        .Q(slv_reg4[17]),
        .R(clear));
  FDRE \slv_reg4_reg[18] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg4[23]_i_1_n_0 ),
        .D(s00_axi_wdata[18]),
        .Q(slv_reg4[18]),
        .R(clear));
  FDRE \slv_reg4_reg[19] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg4[23]_i_1_n_0 ),
        .D(s00_axi_wdata[19]),
        .Q(slv_reg4[19]),
        .R(clear));
  FDRE \slv_reg4_reg[1] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg4[7]_i_1_n_0 ),
        .D(s00_axi_wdata[1]),
        .Q(slv_reg4[1]),
        .R(clear));
  FDRE \slv_reg4_reg[20] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg4[23]_i_1_n_0 ),
        .D(s00_axi_wdata[20]),
        .Q(slv_reg4[20]),
        .R(clear));
  FDRE \slv_reg4_reg[21] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg4[23]_i_1_n_0 ),
        .D(s00_axi_wdata[21]),
        .Q(slv_reg4[21]),
        .R(clear));
  FDRE \slv_reg4_reg[22] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg4[23]_i_1_n_0 ),
        .D(s00_axi_wdata[22]),
        .Q(slv_reg4[22]),
        .R(clear));
  FDRE \slv_reg4_reg[23] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg4[23]_i_1_n_0 ),
        .D(s00_axi_wdata[23]),
        .Q(slv_reg4[23]),
        .R(clear));
  FDRE \slv_reg4_reg[24] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg4[31]_i_1_n_0 ),
        .D(s00_axi_wdata[24]),
        .Q(slv_reg4[24]),
        .R(clear));
  FDRE \slv_reg4_reg[25] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg4[31]_i_1_n_0 ),
        .D(s00_axi_wdata[25]),
        .Q(slv_reg4[25]),
        .R(clear));
  FDRE \slv_reg4_reg[26] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg4[31]_i_1_n_0 ),
        .D(s00_axi_wdata[26]),
        .Q(slv_reg4[26]),
        .R(clear));
  FDRE \slv_reg4_reg[27] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg4[31]_i_1_n_0 ),
        .D(s00_axi_wdata[27]),
        .Q(slv_reg4[27]),
        .R(clear));
  FDRE \slv_reg4_reg[28] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg4[31]_i_1_n_0 ),
        .D(s00_axi_wdata[28]),
        .Q(slv_reg4[28]),
        .R(clear));
  FDRE \slv_reg4_reg[29] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg4[31]_i_1_n_0 ),
        .D(s00_axi_wdata[29]),
        .Q(slv_reg4[29]),
        .R(clear));
  FDRE \slv_reg4_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg4[7]_i_1_n_0 ),
        .D(s00_axi_wdata[2]),
        .Q(slv_reg4[2]),
        .R(clear));
  FDRE \slv_reg4_reg[30] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg4[31]_i_1_n_0 ),
        .D(s00_axi_wdata[30]),
        .Q(slv_reg4[30]),
        .R(clear));
  FDRE \slv_reg4_reg[31] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg4[31]_i_1_n_0 ),
        .D(s00_axi_wdata[31]),
        .Q(slv_reg4[31]),
        .R(clear));
  FDRE \slv_reg4_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg4[7]_i_1_n_0 ),
        .D(s00_axi_wdata[3]),
        .Q(slv_reg4[3]),
        .R(clear));
  FDRE \slv_reg4_reg[4] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg4[7]_i_1_n_0 ),
        .D(s00_axi_wdata[4]),
        .Q(slv_reg4[4]),
        .R(clear));
  FDRE \slv_reg4_reg[5] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg4[7]_i_1_n_0 ),
        .D(s00_axi_wdata[5]),
        .Q(slv_reg4[5]),
        .R(clear));
  FDRE \slv_reg4_reg[6] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg4[7]_i_1_n_0 ),
        .D(s00_axi_wdata[6]),
        .Q(slv_reg4[6]),
        .R(clear));
  FDRE \slv_reg4_reg[7] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg4[7]_i_1_n_0 ),
        .D(s00_axi_wdata[7]),
        .Q(slv_reg4[7]),
        .R(clear));
  FDRE \slv_reg4_reg[8] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg4[15]_i_1_n_0 ),
        .D(s00_axi_wdata[8]),
        .Q(slv_reg4[8]),
        .R(clear));
  FDRE \slv_reg4_reg[9] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg4[15]_i_1_n_0 ),
        .D(s00_axi_wdata[9]),
        .Q(slv_reg4[9]),
        .R(clear));
  LUT5 #(
    .INIT(32'h00010000)) 
    \slv_reg5[15]_i_1 
       (.I0(\slv_reg9[15]_i_2_n_0 ),
        .I1(p_0_in[3]),
        .I2(p_0_in[4]),
        .I3(p_0_in[1]),
        .I4(p_0_in[2]),
        .O(\slv_reg5[15]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h00010000)) 
    \slv_reg5[23]_i_1 
       (.I0(\slv_reg9[23]_i_2_n_0 ),
        .I1(p_0_in[3]),
        .I2(p_0_in[4]),
        .I3(p_0_in[1]),
        .I4(p_0_in[2]),
        .O(\slv_reg5[23]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h00020000)) 
    \slv_reg5[31]_i_1 
       (.I0(\slv_reg9[31]_i_2_n_0 ),
        .I1(p_0_in[3]),
        .I2(p_0_in[4]),
        .I3(p_0_in[1]),
        .I4(p_0_in[2]),
        .O(\slv_reg5[31]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h00020000)) 
    \slv_reg5[7]_i_1 
       (.I0(\slv_reg9[7]_i_2_n_0 ),
        .I1(p_0_in[3]),
        .I2(p_0_in[4]),
        .I3(p_0_in[1]),
        .I4(p_0_in[2]),
        .O(\slv_reg5[7]_i_1_n_0 ));
  FDRE \slv_reg5_reg[0] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg5[7]_i_1_n_0 ),
        .D(s00_axi_wdata[0]),
        .Q(slv_reg5[0]),
        .R(clear));
  FDRE \slv_reg5_reg[10] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg5[15]_i_1_n_0 ),
        .D(s00_axi_wdata[10]),
        .Q(slv_reg5[10]),
        .R(clear));
  FDRE \slv_reg5_reg[11] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg5[15]_i_1_n_0 ),
        .D(s00_axi_wdata[11]),
        .Q(slv_reg5[11]),
        .R(clear));
  FDRE \slv_reg5_reg[12] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg5[15]_i_1_n_0 ),
        .D(s00_axi_wdata[12]),
        .Q(slv_reg5[12]),
        .R(clear));
  FDRE \slv_reg5_reg[13] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg5[15]_i_1_n_0 ),
        .D(s00_axi_wdata[13]),
        .Q(slv_reg5[13]),
        .R(clear));
  FDRE \slv_reg5_reg[14] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg5[15]_i_1_n_0 ),
        .D(s00_axi_wdata[14]),
        .Q(slv_reg5[14]),
        .R(clear));
  FDRE \slv_reg5_reg[15] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg5[15]_i_1_n_0 ),
        .D(s00_axi_wdata[15]),
        .Q(slv_reg5[15]),
        .R(clear));
  FDRE \slv_reg5_reg[16] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg5[23]_i_1_n_0 ),
        .D(s00_axi_wdata[16]),
        .Q(slv_reg5[16]),
        .R(clear));
  FDRE \slv_reg5_reg[17] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg5[23]_i_1_n_0 ),
        .D(s00_axi_wdata[17]),
        .Q(slv_reg5[17]),
        .R(clear));
  FDRE \slv_reg5_reg[18] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg5[23]_i_1_n_0 ),
        .D(s00_axi_wdata[18]),
        .Q(slv_reg5[18]),
        .R(clear));
  FDRE \slv_reg5_reg[19] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg5[23]_i_1_n_0 ),
        .D(s00_axi_wdata[19]),
        .Q(slv_reg5[19]),
        .R(clear));
  FDRE \slv_reg5_reg[1] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg5[7]_i_1_n_0 ),
        .D(s00_axi_wdata[1]),
        .Q(slv_reg5[1]),
        .R(clear));
  FDRE \slv_reg5_reg[20] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg5[23]_i_1_n_0 ),
        .D(s00_axi_wdata[20]),
        .Q(slv_reg5[20]),
        .R(clear));
  FDRE \slv_reg5_reg[21] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg5[23]_i_1_n_0 ),
        .D(s00_axi_wdata[21]),
        .Q(slv_reg5[21]),
        .R(clear));
  FDRE \slv_reg5_reg[22] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg5[23]_i_1_n_0 ),
        .D(s00_axi_wdata[22]),
        .Q(slv_reg5[22]),
        .R(clear));
  FDRE \slv_reg5_reg[23] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg5[23]_i_1_n_0 ),
        .D(s00_axi_wdata[23]),
        .Q(slv_reg5[23]),
        .R(clear));
  FDRE \slv_reg5_reg[24] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg5[31]_i_1_n_0 ),
        .D(s00_axi_wdata[24]),
        .Q(slv_reg5[24]),
        .R(clear));
  FDRE \slv_reg5_reg[25] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg5[31]_i_1_n_0 ),
        .D(s00_axi_wdata[25]),
        .Q(slv_reg5[25]),
        .R(clear));
  FDRE \slv_reg5_reg[26] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg5[31]_i_1_n_0 ),
        .D(s00_axi_wdata[26]),
        .Q(slv_reg5[26]),
        .R(clear));
  FDRE \slv_reg5_reg[27] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg5[31]_i_1_n_0 ),
        .D(s00_axi_wdata[27]),
        .Q(slv_reg5[27]),
        .R(clear));
  FDRE \slv_reg5_reg[28] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg5[31]_i_1_n_0 ),
        .D(s00_axi_wdata[28]),
        .Q(slv_reg5[28]),
        .R(clear));
  FDRE \slv_reg5_reg[29] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg5[31]_i_1_n_0 ),
        .D(s00_axi_wdata[29]),
        .Q(slv_reg5[29]),
        .R(clear));
  FDRE \slv_reg5_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg5[7]_i_1_n_0 ),
        .D(s00_axi_wdata[2]),
        .Q(slv_reg5[2]),
        .R(clear));
  FDRE \slv_reg5_reg[30] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg5[31]_i_1_n_0 ),
        .D(s00_axi_wdata[30]),
        .Q(slv_reg5[30]),
        .R(clear));
  FDRE \slv_reg5_reg[31] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg5[31]_i_1_n_0 ),
        .D(s00_axi_wdata[31]),
        .Q(slv_reg5[31]),
        .R(clear));
  FDRE \slv_reg5_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg5[7]_i_1_n_0 ),
        .D(s00_axi_wdata[3]),
        .Q(slv_reg5[3]),
        .R(clear));
  FDRE \slv_reg5_reg[4] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg5[7]_i_1_n_0 ),
        .D(s00_axi_wdata[4]),
        .Q(slv_reg5[4]),
        .R(clear));
  FDRE \slv_reg5_reg[5] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg5[7]_i_1_n_0 ),
        .D(s00_axi_wdata[5]),
        .Q(slv_reg5[5]),
        .R(clear));
  FDRE \slv_reg5_reg[6] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg5[7]_i_1_n_0 ),
        .D(s00_axi_wdata[6]),
        .Q(slv_reg5[6]),
        .R(clear));
  FDRE \slv_reg5_reg[7] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg5[7]_i_1_n_0 ),
        .D(s00_axi_wdata[7]),
        .Q(slv_reg5[7]),
        .R(clear));
  FDRE \slv_reg5_reg[8] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg5[15]_i_1_n_0 ),
        .D(s00_axi_wdata[8]),
        .Q(slv_reg5[8]),
        .R(clear));
  FDRE \slv_reg5_reg[9] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg5[15]_i_1_n_0 ),
        .D(s00_axi_wdata[9]),
        .Q(slv_reg5[9]),
        .R(clear));
  LUT3 #(
    .INIT(8'h08)) 
    \slv_reg6[15]_i_1 
       (.I0(s00_axi_wstrb[1]),
        .I1(p_0_in[2]),
        .I2(\slv_reg6[31]_i_2_n_0 ),
        .O(\slv_reg6[15]_i_1_n_0 ));
  LUT3 #(
    .INIT(8'h08)) 
    \slv_reg6[23]_i_1 
       (.I0(s00_axi_wstrb[2]),
        .I1(p_0_in[2]),
        .I2(\slv_reg6[31]_i_2_n_0 ),
        .O(\slv_reg6[23]_i_1_n_0 ));
  LUT3 #(
    .INIT(8'h08)) 
    \slv_reg6[31]_i_1 
       (.I0(s00_axi_wstrb[3]),
        .I1(p_0_in[2]),
        .I2(\slv_reg6[31]_i_2_n_0 ),
        .O(\slv_reg6[31]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT5 #(
    .INIT(32'hFFFFFEFF)) 
    \slv_reg6[31]_i_2 
       (.I0(p_0_in[3]),
        .I1(p_0_in[4]),
        .I2(\slv_reg0[31]_i_3_n_0 ),
        .I3(p_0_in[1]),
        .I4(p_0_in[0]),
        .O(\slv_reg6[31]_i_2_n_0 ));
  LUT3 #(
    .INIT(8'h08)) 
    \slv_reg6[7]_i_1 
       (.I0(s00_axi_wstrb[0]),
        .I1(p_0_in[2]),
        .I2(\slv_reg6[31]_i_2_n_0 ),
        .O(\slv_reg6[7]_i_1_n_0 ));
  FDRE \slv_reg6_reg[0] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg6[7]_i_1_n_0 ),
        .D(s00_axi_wdata[0]),
        .Q(slv_reg6[0]),
        .R(clear));
  FDRE \slv_reg6_reg[10] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg6[15]_i_1_n_0 ),
        .D(s00_axi_wdata[10]),
        .Q(slv_reg6[10]),
        .R(clear));
  FDRE \slv_reg6_reg[11] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg6[15]_i_1_n_0 ),
        .D(s00_axi_wdata[11]),
        .Q(slv_reg6[11]),
        .R(clear));
  FDRE \slv_reg6_reg[12] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg6[15]_i_1_n_0 ),
        .D(s00_axi_wdata[12]),
        .Q(slv_reg6[12]),
        .R(clear));
  FDRE \slv_reg6_reg[13] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg6[15]_i_1_n_0 ),
        .D(s00_axi_wdata[13]),
        .Q(slv_reg6[13]),
        .R(clear));
  FDRE \slv_reg6_reg[14] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg6[15]_i_1_n_0 ),
        .D(s00_axi_wdata[14]),
        .Q(slv_reg6[14]),
        .R(clear));
  FDRE \slv_reg6_reg[15] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg6[15]_i_1_n_0 ),
        .D(s00_axi_wdata[15]),
        .Q(slv_reg6[15]),
        .R(clear));
  FDRE \slv_reg6_reg[16] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg6[23]_i_1_n_0 ),
        .D(s00_axi_wdata[16]),
        .Q(slv_reg6[16]),
        .R(clear));
  FDRE \slv_reg6_reg[17] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg6[23]_i_1_n_0 ),
        .D(s00_axi_wdata[17]),
        .Q(slv_reg6[17]),
        .R(clear));
  FDRE \slv_reg6_reg[18] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg6[23]_i_1_n_0 ),
        .D(s00_axi_wdata[18]),
        .Q(slv_reg6[18]),
        .R(clear));
  FDRE \slv_reg6_reg[19] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg6[23]_i_1_n_0 ),
        .D(s00_axi_wdata[19]),
        .Q(slv_reg6[19]),
        .R(clear));
  FDRE \slv_reg6_reg[1] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg6[7]_i_1_n_0 ),
        .D(s00_axi_wdata[1]),
        .Q(slv_reg6[1]),
        .R(clear));
  FDRE \slv_reg6_reg[20] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg6[23]_i_1_n_0 ),
        .D(s00_axi_wdata[20]),
        .Q(slv_reg6[20]),
        .R(clear));
  FDRE \slv_reg6_reg[21] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg6[23]_i_1_n_0 ),
        .D(s00_axi_wdata[21]),
        .Q(slv_reg6[21]),
        .R(clear));
  FDRE \slv_reg6_reg[22] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg6[23]_i_1_n_0 ),
        .D(s00_axi_wdata[22]),
        .Q(slv_reg6[22]),
        .R(clear));
  FDRE \slv_reg6_reg[23] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg6[23]_i_1_n_0 ),
        .D(s00_axi_wdata[23]),
        .Q(slv_reg6[23]),
        .R(clear));
  FDRE \slv_reg6_reg[24] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg6[31]_i_1_n_0 ),
        .D(s00_axi_wdata[24]),
        .Q(slv_reg6[24]),
        .R(clear));
  FDRE \slv_reg6_reg[25] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg6[31]_i_1_n_0 ),
        .D(s00_axi_wdata[25]),
        .Q(slv_reg6[25]),
        .R(clear));
  FDRE \slv_reg6_reg[26] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg6[31]_i_1_n_0 ),
        .D(s00_axi_wdata[26]),
        .Q(slv_reg6[26]),
        .R(clear));
  FDRE \slv_reg6_reg[27] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg6[31]_i_1_n_0 ),
        .D(s00_axi_wdata[27]),
        .Q(slv_reg6[27]),
        .R(clear));
  FDRE \slv_reg6_reg[28] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg6[31]_i_1_n_0 ),
        .D(s00_axi_wdata[28]),
        .Q(slv_reg6[28]),
        .R(clear));
  FDRE \slv_reg6_reg[29] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg6[31]_i_1_n_0 ),
        .D(s00_axi_wdata[29]),
        .Q(slv_reg6[29]),
        .R(clear));
  FDRE \slv_reg6_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg6[7]_i_1_n_0 ),
        .D(s00_axi_wdata[2]),
        .Q(slv_reg6[2]),
        .R(clear));
  FDRE \slv_reg6_reg[30] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg6[31]_i_1_n_0 ),
        .D(s00_axi_wdata[30]),
        .Q(slv_reg6[30]),
        .R(clear));
  FDRE \slv_reg6_reg[31] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg6[31]_i_1_n_0 ),
        .D(s00_axi_wdata[31]),
        .Q(slv_reg6[31]),
        .R(clear));
  FDRE \slv_reg6_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg6[7]_i_1_n_0 ),
        .D(s00_axi_wdata[3]),
        .Q(slv_reg6[3]),
        .R(clear));
  FDRE \slv_reg6_reg[4] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg6[7]_i_1_n_0 ),
        .D(s00_axi_wdata[4]),
        .Q(slv_reg6[4]),
        .R(clear));
  FDRE \slv_reg6_reg[5] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg6[7]_i_1_n_0 ),
        .D(s00_axi_wdata[5]),
        .Q(slv_reg6[5]),
        .R(clear));
  FDRE \slv_reg6_reg[6] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg6[7]_i_1_n_0 ),
        .D(s00_axi_wdata[6]),
        .Q(slv_reg6[6]),
        .R(clear));
  FDRE \slv_reg6_reg[7] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg6[7]_i_1_n_0 ),
        .D(s00_axi_wdata[7]),
        .Q(slv_reg6[7]),
        .R(clear));
  FDRE \slv_reg6_reg[8] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg6[15]_i_1_n_0 ),
        .D(s00_axi_wdata[8]),
        .Q(slv_reg6[8]),
        .R(clear));
  FDRE \slv_reg6_reg[9] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg6[15]_i_1_n_0 ),
        .D(s00_axi_wdata[9]),
        .Q(slv_reg6[9]),
        .R(clear));
  LUT3 #(
    .INIT(8'h08)) 
    \slv_reg7[15]_i_1 
       (.I0(s00_axi_wstrb[1]),
        .I1(p_0_in[2]),
        .I2(\slv_reg7[31]_i_2_n_0 ),
        .O(\slv_reg7[15]_i_1_n_0 ));
  LUT3 #(
    .INIT(8'h08)) 
    \slv_reg7[23]_i_1 
       (.I0(s00_axi_wstrb[2]),
        .I1(p_0_in[2]),
        .I2(\slv_reg7[31]_i_2_n_0 ),
        .O(\slv_reg7[23]_i_1_n_0 ));
  LUT3 #(
    .INIT(8'h08)) 
    \slv_reg7[31]_i_1 
       (.I0(s00_axi_wstrb[3]),
        .I1(p_0_in[2]),
        .I2(\slv_reg7[31]_i_2_n_0 ),
        .O(\slv_reg7[31]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT5 #(
    .INIT(32'hFEFFFFFF)) 
    \slv_reg7[31]_i_2 
       (.I0(p_0_in[3]),
        .I1(p_0_in[4]),
        .I2(\slv_reg0[31]_i_3_n_0 ),
        .I3(p_0_in[1]),
        .I4(p_0_in[0]),
        .O(\slv_reg7[31]_i_2_n_0 ));
  LUT3 #(
    .INIT(8'h08)) 
    \slv_reg7[7]_i_1 
       (.I0(s00_axi_wstrb[0]),
        .I1(p_0_in[2]),
        .I2(\slv_reg7[31]_i_2_n_0 ),
        .O(\slv_reg7[7]_i_1_n_0 ));
  FDRE \slv_reg7_reg[0] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg7[7]_i_1_n_0 ),
        .D(s00_axi_wdata[0]),
        .Q(slv_reg7[0]),
        .R(clear));
  FDRE \slv_reg7_reg[10] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg7[15]_i_1_n_0 ),
        .D(s00_axi_wdata[10]),
        .Q(slv_reg7[10]),
        .R(clear));
  FDRE \slv_reg7_reg[11] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg7[15]_i_1_n_0 ),
        .D(s00_axi_wdata[11]),
        .Q(slv_reg7[11]),
        .R(clear));
  FDRE \slv_reg7_reg[12] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg7[15]_i_1_n_0 ),
        .D(s00_axi_wdata[12]),
        .Q(slv_reg7[12]),
        .R(clear));
  FDRE \slv_reg7_reg[13] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg7[15]_i_1_n_0 ),
        .D(s00_axi_wdata[13]),
        .Q(slv_reg7[13]),
        .R(clear));
  FDRE \slv_reg7_reg[14] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg7[15]_i_1_n_0 ),
        .D(s00_axi_wdata[14]),
        .Q(slv_reg7[14]),
        .R(clear));
  FDRE \slv_reg7_reg[15] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg7[15]_i_1_n_0 ),
        .D(s00_axi_wdata[15]),
        .Q(slv_reg7[15]),
        .R(clear));
  FDRE \slv_reg7_reg[16] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg7[23]_i_1_n_0 ),
        .D(s00_axi_wdata[16]),
        .Q(slv_reg7[16]),
        .R(clear));
  FDRE \slv_reg7_reg[17] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg7[23]_i_1_n_0 ),
        .D(s00_axi_wdata[17]),
        .Q(slv_reg7[17]),
        .R(clear));
  FDRE \slv_reg7_reg[18] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg7[23]_i_1_n_0 ),
        .D(s00_axi_wdata[18]),
        .Q(slv_reg7[18]),
        .R(clear));
  FDRE \slv_reg7_reg[19] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg7[23]_i_1_n_0 ),
        .D(s00_axi_wdata[19]),
        .Q(slv_reg7[19]),
        .R(clear));
  FDRE \slv_reg7_reg[1] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg7[7]_i_1_n_0 ),
        .D(s00_axi_wdata[1]),
        .Q(slv_reg7[1]),
        .R(clear));
  FDRE \slv_reg7_reg[20] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg7[23]_i_1_n_0 ),
        .D(s00_axi_wdata[20]),
        .Q(slv_reg7[20]),
        .R(clear));
  FDRE \slv_reg7_reg[21] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg7[23]_i_1_n_0 ),
        .D(s00_axi_wdata[21]),
        .Q(slv_reg7[21]),
        .R(clear));
  FDRE \slv_reg7_reg[22] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg7[23]_i_1_n_0 ),
        .D(s00_axi_wdata[22]),
        .Q(slv_reg7[22]),
        .R(clear));
  FDRE \slv_reg7_reg[23] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg7[23]_i_1_n_0 ),
        .D(s00_axi_wdata[23]),
        .Q(slv_reg7[23]),
        .R(clear));
  FDRE \slv_reg7_reg[24] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg7[31]_i_1_n_0 ),
        .D(s00_axi_wdata[24]),
        .Q(slv_reg7[24]),
        .R(clear));
  FDRE \slv_reg7_reg[25] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg7[31]_i_1_n_0 ),
        .D(s00_axi_wdata[25]),
        .Q(slv_reg7[25]),
        .R(clear));
  FDRE \slv_reg7_reg[26] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg7[31]_i_1_n_0 ),
        .D(s00_axi_wdata[26]),
        .Q(slv_reg7[26]),
        .R(clear));
  FDRE \slv_reg7_reg[27] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg7[31]_i_1_n_0 ),
        .D(s00_axi_wdata[27]),
        .Q(slv_reg7[27]),
        .R(clear));
  FDRE \slv_reg7_reg[28] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg7[31]_i_1_n_0 ),
        .D(s00_axi_wdata[28]),
        .Q(slv_reg7[28]),
        .R(clear));
  FDRE \slv_reg7_reg[29] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg7[31]_i_1_n_0 ),
        .D(s00_axi_wdata[29]),
        .Q(slv_reg7[29]),
        .R(clear));
  FDRE \slv_reg7_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg7[7]_i_1_n_0 ),
        .D(s00_axi_wdata[2]),
        .Q(slv_reg7[2]),
        .R(clear));
  FDRE \slv_reg7_reg[30] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg7[31]_i_1_n_0 ),
        .D(s00_axi_wdata[30]),
        .Q(slv_reg7[30]),
        .R(clear));
  FDRE \slv_reg7_reg[31] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg7[31]_i_1_n_0 ),
        .D(s00_axi_wdata[31]),
        .Q(slv_reg7[31]),
        .R(clear));
  FDRE \slv_reg7_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg7[7]_i_1_n_0 ),
        .D(s00_axi_wdata[3]),
        .Q(slv_reg7[3]),
        .R(clear));
  FDRE \slv_reg7_reg[4] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg7[7]_i_1_n_0 ),
        .D(s00_axi_wdata[4]),
        .Q(slv_reg7[4]),
        .R(clear));
  FDRE \slv_reg7_reg[5] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg7[7]_i_1_n_0 ),
        .D(s00_axi_wdata[5]),
        .Q(slv_reg7[5]),
        .R(clear));
  FDRE \slv_reg7_reg[6] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg7[7]_i_1_n_0 ),
        .D(s00_axi_wdata[6]),
        .Q(slv_reg7[6]),
        .R(clear));
  FDRE \slv_reg7_reg[7] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg7[7]_i_1_n_0 ),
        .D(s00_axi_wdata[7]),
        .Q(slv_reg7[7]),
        .R(clear));
  FDRE \slv_reg7_reg[8] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg7[15]_i_1_n_0 ),
        .D(s00_axi_wdata[8]),
        .Q(slv_reg7[8]),
        .R(clear));
  FDRE \slv_reg7_reg[9] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg7[15]_i_1_n_0 ),
        .D(s00_axi_wdata[9]),
        .Q(slv_reg7[9]),
        .R(clear));
  LUT6 #(
    .INIT(64'h0000000100000000)) 
    \slv_reg8[15]_i_1 
       (.I0(p_0_in[0]),
        .I1(p_0_in[1]),
        .I2(p_0_in[2]),
        .I3(p_0_in[4]),
        .I4(\slv_reg8[31]_i_2_n_0 ),
        .I5(s00_axi_wstrb[1]),
        .O(\slv_reg8[15]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0000000100000000)) 
    \slv_reg8[23]_i_1 
       (.I0(p_0_in[0]),
        .I1(p_0_in[1]),
        .I2(p_0_in[2]),
        .I3(p_0_in[4]),
        .I4(\slv_reg8[31]_i_2_n_0 ),
        .I5(s00_axi_wstrb[2]),
        .O(\slv_reg8[23]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0000000100000000)) 
    \slv_reg8[31]_i_1 
       (.I0(p_0_in[0]),
        .I1(p_0_in[1]),
        .I2(p_0_in[2]),
        .I3(p_0_in[4]),
        .I4(\slv_reg8[31]_i_2_n_0 ),
        .I5(s00_axi_wstrb[3]),
        .O(\slv_reg8[31]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT5 #(
    .INIT(32'h7FFFFFFF)) 
    \slv_reg8[31]_i_2 
       (.I0(axi_wready_reg_0),
        .I1(axi_awready_reg_0),
        .I2(s00_axi_wvalid),
        .I3(s00_axi_awvalid),
        .I4(p_0_in[3]),
        .O(\slv_reg8[31]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0000000100000000)) 
    \slv_reg8[7]_i_1 
       (.I0(p_0_in[0]),
        .I1(p_0_in[1]),
        .I2(p_0_in[2]),
        .I3(p_0_in[4]),
        .I4(\slv_reg8[31]_i_2_n_0 ),
        .I5(s00_axi_wstrb[0]),
        .O(\slv_reg8[7]_i_1_n_0 ));
  FDRE \slv_reg8_reg[0] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg8[7]_i_1_n_0 ),
        .D(s00_axi_wdata[0]),
        .Q(slv_reg8[0]),
        .R(clear));
  FDRE \slv_reg8_reg[10] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg8[15]_i_1_n_0 ),
        .D(s00_axi_wdata[10]),
        .Q(slv_reg8[10]),
        .R(clear));
  FDRE \slv_reg8_reg[11] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg8[15]_i_1_n_0 ),
        .D(s00_axi_wdata[11]),
        .Q(slv_reg8[11]),
        .R(clear));
  FDRE \slv_reg8_reg[12] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg8[15]_i_1_n_0 ),
        .D(s00_axi_wdata[12]),
        .Q(slv_reg8[12]),
        .R(clear));
  FDRE \slv_reg8_reg[13] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg8[15]_i_1_n_0 ),
        .D(s00_axi_wdata[13]),
        .Q(slv_reg8[13]),
        .R(clear));
  FDRE \slv_reg8_reg[14] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg8[15]_i_1_n_0 ),
        .D(s00_axi_wdata[14]),
        .Q(slv_reg8[14]),
        .R(clear));
  FDRE \slv_reg8_reg[15] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg8[15]_i_1_n_0 ),
        .D(s00_axi_wdata[15]),
        .Q(slv_reg8[15]),
        .R(clear));
  FDRE \slv_reg8_reg[16] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg8[23]_i_1_n_0 ),
        .D(s00_axi_wdata[16]),
        .Q(slv_reg8[16]),
        .R(clear));
  FDRE \slv_reg8_reg[17] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg8[23]_i_1_n_0 ),
        .D(s00_axi_wdata[17]),
        .Q(slv_reg8[17]),
        .R(clear));
  FDRE \slv_reg8_reg[18] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg8[23]_i_1_n_0 ),
        .D(s00_axi_wdata[18]),
        .Q(slv_reg8[18]),
        .R(clear));
  FDRE \slv_reg8_reg[19] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg8[23]_i_1_n_0 ),
        .D(s00_axi_wdata[19]),
        .Q(slv_reg8[19]),
        .R(clear));
  FDRE \slv_reg8_reg[1] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg8[7]_i_1_n_0 ),
        .D(s00_axi_wdata[1]),
        .Q(slv_reg8[1]),
        .R(clear));
  FDRE \slv_reg8_reg[20] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg8[23]_i_1_n_0 ),
        .D(s00_axi_wdata[20]),
        .Q(slv_reg8[20]),
        .R(clear));
  FDRE \slv_reg8_reg[21] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg8[23]_i_1_n_0 ),
        .D(s00_axi_wdata[21]),
        .Q(slv_reg8[21]),
        .R(clear));
  FDRE \slv_reg8_reg[22] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg8[23]_i_1_n_0 ),
        .D(s00_axi_wdata[22]),
        .Q(slv_reg8[22]),
        .R(clear));
  FDRE \slv_reg8_reg[23] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg8[23]_i_1_n_0 ),
        .D(s00_axi_wdata[23]),
        .Q(slv_reg8[23]),
        .R(clear));
  FDRE \slv_reg8_reg[24] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg8[31]_i_1_n_0 ),
        .D(s00_axi_wdata[24]),
        .Q(slv_reg8[24]),
        .R(clear));
  FDRE \slv_reg8_reg[25] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg8[31]_i_1_n_0 ),
        .D(s00_axi_wdata[25]),
        .Q(slv_reg8[25]),
        .R(clear));
  FDRE \slv_reg8_reg[26] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg8[31]_i_1_n_0 ),
        .D(s00_axi_wdata[26]),
        .Q(slv_reg8[26]),
        .R(clear));
  FDRE \slv_reg8_reg[27] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg8[31]_i_1_n_0 ),
        .D(s00_axi_wdata[27]),
        .Q(slv_reg8[27]),
        .R(clear));
  FDRE \slv_reg8_reg[28] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg8[31]_i_1_n_0 ),
        .D(s00_axi_wdata[28]),
        .Q(slv_reg8[28]),
        .R(clear));
  FDRE \slv_reg8_reg[29] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg8[31]_i_1_n_0 ),
        .D(s00_axi_wdata[29]),
        .Q(slv_reg8[29]),
        .R(clear));
  FDRE \slv_reg8_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg8[7]_i_1_n_0 ),
        .D(s00_axi_wdata[2]),
        .Q(slv_reg8[2]),
        .R(clear));
  FDRE \slv_reg8_reg[30] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg8[31]_i_1_n_0 ),
        .D(s00_axi_wdata[30]),
        .Q(slv_reg8[30]),
        .R(clear));
  FDRE \slv_reg8_reg[31] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg8[31]_i_1_n_0 ),
        .D(s00_axi_wdata[31]),
        .Q(slv_reg8[31]),
        .R(clear));
  FDRE \slv_reg8_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg8[7]_i_1_n_0 ),
        .D(s00_axi_wdata[3]),
        .Q(slv_reg8[3]),
        .R(clear));
  FDRE \slv_reg8_reg[4] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg8[7]_i_1_n_0 ),
        .D(s00_axi_wdata[4]),
        .Q(slv_reg8[4]),
        .R(clear));
  FDRE \slv_reg8_reg[5] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg8[7]_i_1_n_0 ),
        .D(s00_axi_wdata[5]),
        .Q(slv_reg8[5]),
        .R(clear));
  FDRE \slv_reg8_reg[6] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg8[7]_i_1_n_0 ),
        .D(s00_axi_wdata[6]),
        .Q(slv_reg8[6]),
        .R(clear));
  FDRE \slv_reg8_reg[7] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg8[7]_i_1_n_0 ),
        .D(s00_axi_wdata[7]),
        .Q(slv_reg8[7]),
        .R(clear));
  FDRE \slv_reg8_reg[8] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg8[15]_i_1_n_0 ),
        .D(s00_axi_wdata[8]),
        .Q(slv_reg8[8]),
        .R(clear));
  FDRE \slv_reg8_reg[9] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg8[15]_i_1_n_0 ),
        .D(s00_axi_wdata[9]),
        .Q(slv_reg8[9]),
        .R(clear));
  LUT5 #(
    .INIT(32'h00000004)) 
    \slv_reg9[15]_i_1 
       (.I0(p_0_in[1]),
        .I1(p_0_in[3]),
        .I2(p_0_in[2]),
        .I3(p_0_in[4]),
        .I4(\slv_reg9[15]_i_2_n_0 ),
        .O(\slv_reg9[15]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h7FFFFFFFFFFFFFFF)) 
    \slv_reg9[15]_i_2 
       (.I0(p_0_in[0]),
        .I1(s00_axi_awvalid),
        .I2(s00_axi_wvalid),
        .I3(axi_awready_reg_0),
        .I4(axi_wready_reg_0),
        .I5(s00_axi_wstrb[1]),
        .O(\slv_reg9[15]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'h00000004)) 
    \slv_reg9[23]_i_1 
       (.I0(p_0_in[1]),
        .I1(p_0_in[3]),
        .I2(p_0_in[2]),
        .I3(p_0_in[4]),
        .I4(\slv_reg9[23]_i_2_n_0 ),
        .O(\slv_reg9[23]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h7FFFFFFFFFFFFFFF)) 
    \slv_reg9[23]_i_2 
       (.I0(p_0_in[0]),
        .I1(s00_axi_awvalid),
        .I2(s00_axi_wvalid),
        .I3(axi_awready_reg_0),
        .I4(axi_wready_reg_0),
        .I5(s00_axi_wstrb[2]),
        .O(\slv_reg9[23]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'h00040000)) 
    \slv_reg9[31]_i_1 
       (.I0(p_0_in[1]),
        .I1(p_0_in[3]),
        .I2(p_0_in[2]),
        .I3(p_0_in[4]),
        .I4(\slv_reg9[31]_i_2_n_0 ),
        .O(\slv_reg9[31]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h8000000000000000)) 
    \slv_reg9[31]_i_2 
       (.I0(s00_axi_wstrb[3]),
        .I1(p_0_in[0]),
        .I2(s00_axi_awvalid),
        .I3(s00_axi_wvalid),
        .I4(axi_awready_reg_0),
        .I5(axi_wready_reg_0),
        .O(\slv_reg9[31]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'h00040000)) 
    \slv_reg9[7]_i_1 
       (.I0(p_0_in[1]),
        .I1(p_0_in[3]),
        .I2(p_0_in[2]),
        .I3(p_0_in[4]),
        .I4(\slv_reg9[7]_i_2_n_0 ),
        .O(\slv_reg9[7]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h8000000000000000)) 
    \slv_reg9[7]_i_2 
       (.I0(s00_axi_wstrb[0]),
        .I1(p_0_in[0]),
        .I2(s00_axi_awvalid),
        .I3(s00_axi_wvalid),
        .I4(axi_awready_reg_0),
        .I5(axi_wready_reg_0),
        .O(\slv_reg9[7]_i_2_n_0 ));
  FDRE \slv_reg9_reg[0] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg9[7]_i_1_n_0 ),
        .D(s00_axi_wdata[0]),
        .Q(slv_reg9[0]),
        .R(clear));
  FDRE \slv_reg9_reg[10] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg9[15]_i_1_n_0 ),
        .D(s00_axi_wdata[10]),
        .Q(slv_reg9[10]),
        .R(clear));
  FDRE \slv_reg9_reg[11] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg9[15]_i_1_n_0 ),
        .D(s00_axi_wdata[11]),
        .Q(slv_reg9[11]),
        .R(clear));
  FDRE \slv_reg9_reg[12] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg9[15]_i_1_n_0 ),
        .D(s00_axi_wdata[12]),
        .Q(slv_reg9[12]),
        .R(clear));
  FDRE \slv_reg9_reg[13] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg9[15]_i_1_n_0 ),
        .D(s00_axi_wdata[13]),
        .Q(slv_reg9[13]),
        .R(clear));
  FDRE \slv_reg9_reg[14] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg9[15]_i_1_n_0 ),
        .D(s00_axi_wdata[14]),
        .Q(slv_reg9[14]),
        .R(clear));
  FDRE \slv_reg9_reg[15] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg9[15]_i_1_n_0 ),
        .D(s00_axi_wdata[15]),
        .Q(slv_reg9[15]),
        .R(clear));
  FDRE \slv_reg9_reg[16] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg9[23]_i_1_n_0 ),
        .D(s00_axi_wdata[16]),
        .Q(slv_reg9[16]),
        .R(clear));
  FDRE \slv_reg9_reg[17] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg9[23]_i_1_n_0 ),
        .D(s00_axi_wdata[17]),
        .Q(slv_reg9[17]),
        .R(clear));
  FDRE \slv_reg9_reg[18] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg9[23]_i_1_n_0 ),
        .D(s00_axi_wdata[18]),
        .Q(slv_reg9[18]),
        .R(clear));
  FDRE \slv_reg9_reg[19] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg9[23]_i_1_n_0 ),
        .D(s00_axi_wdata[19]),
        .Q(slv_reg9[19]),
        .R(clear));
  FDRE \slv_reg9_reg[1] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg9[7]_i_1_n_0 ),
        .D(s00_axi_wdata[1]),
        .Q(slv_reg9[1]),
        .R(clear));
  FDRE \slv_reg9_reg[20] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg9[23]_i_1_n_0 ),
        .D(s00_axi_wdata[20]),
        .Q(slv_reg9[20]),
        .R(clear));
  FDRE \slv_reg9_reg[21] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg9[23]_i_1_n_0 ),
        .D(s00_axi_wdata[21]),
        .Q(slv_reg9[21]),
        .R(clear));
  FDRE \slv_reg9_reg[22] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg9[23]_i_1_n_0 ),
        .D(s00_axi_wdata[22]),
        .Q(slv_reg9[22]),
        .R(clear));
  FDRE \slv_reg9_reg[23] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg9[23]_i_1_n_0 ),
        .D(s00_axi_wdata[23]),
        .Q(slv_reg9[23]),
        .R(clear));
  FDRE \slv_reg9_reg[24] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg9[31]_i_1_n_0 ),
        .D(s00_axi_wdata[24]),
        .Q(slv_reg9[24]),
        .R(clear));
  FDRE \slv_reg9_reg[25] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg9[31]_i_1_n_0 ),
        .D(s00_axi_wdata[25]),
        .Q(slv_reg9[25]),
        .R(clear));
  FDRE \slv_reg9_reg[26] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg9[31]_i_1_n_0 ),
        .D(s00_axi_wdata[26]),
        .Q(slv_reg9[26]),
        .R(clear));
  FDRE \slv_reg9_reg[27] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg9[31]_i_1_n_0 ),
        .D(s00_axi_wdata[27]),
        .Q(slv_reg9[27]),
        .R(clear));
  FDRE \slv_reg9_reg[28] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg9[31]_i_1_n_0 ),
        .D(s00_axi_wdata[28]),
        .Q(slv_reg9[28]),
        .R(clear));
  FDRE \slv_reg9_reg[29] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg9[31]_i_1_n_0 ),
        .D(s00_axi_wdata[29]),
        .Q(slv_reg9[29]),
        .R(clear));
  FDRE \slv_reg9_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg9[7]_i_1_n_0 ),
        .D(s00_axi_wdata[2]),
        .Q(slv_reg9[2]),
        .R(clear));
  FDRE \slv_reg9_reg[30] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg9[31]_i_1_n_0 ),
        .D(s00_axi_wdata[30]),
        .Q(slv_reg9[30]),
        .R(clear));
  FDRE \slv_reg9_reg[31] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg9[31]_i_1_n_0 ),
        .D(s00_axi_wdata[31]),
        .Q(slv_reg9[31]),
        .R(clear));
  FDRE \slv_reg9_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg9[7]_i_1_n_0 ),
        .D(s00_axi_wdata[3]),
        .Q(slv_reg9[3]),
        .R(clear));
  FDRE \slv_reg9_reg[4] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg9[7]_i_1_n_0 ),
        .D(s00_axi_wdata[4]),
        .Q(slv_reg9[4]),
        .R(clear));
  FDRE \slv_reg9_reg[5] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg9[7]_i_1_n_0 ),
        .D(s00_axi_wdata[5]),
        .Q(slv_reg9[5]),
        .R(clear));
  FDRE \slv_reg9_reg[6] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg9[7]_i_1_n_0 ),
        .D(s00_axi_wdata[6]),
        .Q(slv_reg9[6]),
        .R(clear));
  FDRE \slv_reg9_reg[7] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg9[7]_i_1_n_0 ),
        .D(s00_axi_wdata[7]),
        .Q(slv_reg9[7]),
        .R(clear));
  FDRE \slv_reg9_reg[8] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg9[15]_i_1_n_0 ),
        .D(s00_axi_wdata[8]),
        .Q(slv_reg9[8]),
        .R(clear));
  FDRE \slv_reg9_reg[9] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg9[15]_i_1_n_0 ),
        .D(s00_axi_wdata[9]),
        .Q(slv_reg9[9]),
        .R(clear));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  LDCE #(
    .INIT(1'b0)) 
    start_of_frame_reg
       (.CLR(1'b0),
        .D(start_of_frame_reg_i_1_n_0),
        .G(generate_channel_n_0),
        .GE(1'b1),
        .Q(start_of_frame));
  LUT4 #(
    .INIT(16'hFFFE)) 
    start_of_frame_reg_i_1
       (.I0(start_of_frame_reg_i_3_n_0),
        .I1(start_of_frame_reg_i_4_n_0),
        .I2(start_of_frame_reg_i_5_n_0),
        .I3(start_of_frame_reg_i_6_n_0),
        .O(start_of_frame_reg_i_1_n_0));
  LUT4 #(
    .INIT(16'hFFFE)) 
    start_of_frame_reg_i_10
       (.I0(slv_reg20[30]),
        .I1(slv_reg20[29]),
        .I2(slv_reg20[31]),
        .I3(slv_reg20[28]),
        .O(start_of_frame_reg_i_10_n_0));
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    start_of_frame_reg_i_3
       (.I0(slv_reg20[8]),
        .I1(slv_reg20[11]),
        .I2(slv_reg20[9]),
        .I3(slv_reg20[10]),
        .I4(start_of_frame_reg_i_7_n_0),
        .O(start_of_frame_reg_i_3_n_0));
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    start_of_frame_reg_i_4
       (.I0(slv_reg20[2]),
        .I1(slv_reg20[3]),
        .I2(slv_reg20[0]),
        .I3(slv_reg20[1]),
        .I4(start_of_frame_reg_i_8_n_0),
        .O(start_of_frame_reg_i_4_n_0));
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    start_of_frame_reg_i_5
       (.I0(slv_reg20[16]),
        .I1(slv_reg20[17]),
        .I2(slv_reg20[18]),
        .I3(slv_reg20[19]),
        .I4(start_of_frame_reg_i_9_n_0),
        .O(start_of_frame_reg_i_5_n_0));
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    start_of_frame_reg_i_6
       (.I0(slv_reg20[26]),
        .I1(slv_reg20[27]),
        .I2(slv_reg20[24]),
        .I3(slv_reg20[25]),
        .I4(start_of_frame_reg_i_10_n_0),
        .O(start_of_frame_reg_i_6_n_0));
  LUT4 #(
    .INIT(16'hFFFE)) 
    start_of_frame_reg_i_7
       (.I0(slv_reg20[14]),
        .I1(slv_reg20[13]),
        .I2(slv_reg20[15]),
        .I3(slv_reg20[12]),
        .O(start_of_frame_reg_i_7_n_0));
  LUT4 #(
    .INIT(16'hFFFE)) 
    start_of_frame_reg_i_8
       (.I0(slv_reg20[5]),
        .I1(slv_reg20[4]),
        .I2(slv_reg20[7]),
        .I3(slv_reg20[6]),
        .O(start_of_frame_reg_i_8_n_0));
  LUT4 #(
    .INIT(16'hFFFE)) 
    start_of_frame_reg_i_9
       (.I0(slv_reg20[21]),
        .I1(slv_reg20[20]),
        .I2(slv_reg20[23]),
        .I3(slv_reg20[22]),
        .O(start_of_frame_reg_i_9_n_0));
  (* XILINX_LEGACY_PRIM = "LDC" *) 
  LDCE #(
    .INIT(1'b0)) 
    validated_data_reg
       (.CLR(generate_channel_n_4),
        .D(generate_channel_n_5),
        .G(validated_data__0),
        .GE(1'b1),
        .Q(validated_data));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    validated_data_reg_i_11
       (.I0(validated_data_reg_i_27_n_0),
        .I1(slv_reg22[2]),
        .I2(slv_reg22[1]),
        .I3(slv_reg22[3]),
        .I4(slv_reg22[0]),
        .I5(validated_data_reg_i_28_n_0),
        .O(validated_data_reg_i_11_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    validated_data_reg_i_12
       (.I0(validated_data_reg_i_29_n_0),
        .I1(slv_reg22[6]),
        .I2(slv_reg22[5]),
        .I3(slv_reg22[7]),
        .I4(slv_reg22[4]),
        .I5(validated_data_reg_i_30_n_0),
        .O(validated_data_reg_i_12_n_0));
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    validated_data_reg_i_13
       (.I0(slv_reg23[13]),
        .I1(slv_reg23[19]),
        .I2(slv_reg23[14]),
        .I3(slv_reg23[29]),
        .I4(validated_data_reg_i_31_n_0),
        .O(validated_data_reg_i_13_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    validated_data_reg_i_14
       (.I0(validated_data_reg_i_32_n_0),
        .I1(slv_reg23[22]),
        .I2(slv_reg23[12]),
        .I3(slv_reg23[21]),
        .I4(slv_reg23[1]),
        .I5(validated_data_reg_i_33_n_0),
        .O(validated_data_reg_i_14_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    validated_data_reg_i_15
       (.I0(slv_reg23[8]),
        .I1(slv_reg23[4]),
        .I2(slv_reg23[6]),
        .I3(slv_reg23[27]),
        .I4(slv_reg23[10]),
        .I5(slv_reg23[24]),
        .O(validated_data_reg_i_15_n_0));
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    validated_data_reg_i_16
       (.I0(slv_reg21[0]),
        .I1(slv_reg21[3]),
        .I2(slv_reg21[1]),
        .I3(slv_reg21[2]),
        .I4(validated_data_reg_i_34_n_0),
        .O(validated_data_reg_i_16_n_0));
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    validated_data_reg_i_17
       (.I0(slv_reg21[8]),
        .I1(slv_reg21[11]),
        .I2(slv_reg21[9]),
        .I3(slv_reg21[10]),
        .I4(validated_data_reg_i_35_n_0),
        .O(validated_data_reg_i_17_n_0));
  LUT5 #(
    .INIT(32'h00000001)) 
    validated_data_reg_i_18
       (.I0(slv_reg21[16]),
        .I1(slv_reg21[19]),
        .I2(slv_reg21[17]),
        .I3(slv_reg21[18]),
        .I4(validated_data_reg_i_36_n_0),
        .O(validated_data_reg_i_18_n_0));
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    validated_data_reg_i_19
       (.I0(slv_reg21[24]),
        .I1(slv_reg21[27]),
        .I2(slv_reg21[25]),
        .I3(slv_reg21[26]),
        .I4(validated_data_reg_i_37_n_0),
        .O(validated_data_reg_i_19_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    validated_data_reg_i_21
       (.I0(slv_reg24[23]),
        .I1(slv_reg24[20]),
        .I2(slv_reg24[21]),
        .I3(slv_reg24[24]),
        .I4(slv_reg24[6]),
        .I5(slv_reg24[9]),
        .O(validated_data_reg_i_21_n_0));
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    validated_data_reg_i_22
       (.I0(slv_reg24[0]),
        .I1(slv_reg24[27]),
        .I2(slv_reg24[22]),
        .I3(slv_reg24[31]),
        .I4(validated_data_reg_i_40_n_0),
        .O(validated_data_reg_i_22_n_0));
  LUT4 #(
    .INIT(16'hFFFE)) 
    validated_data_reg_i_23
       (.I0(slv_reg25[7]),
        .I1(slv_reg25[5]),
        .I2(slv_reg25[11]),
        .I3(slv_reg25[4]),
        .O(validated_data_reg_i_23_n_0));
  LUT4 #(
    .INIT(16'hFFFE)) 
    validated_data_reg_i_24
       (.I0(slv_reg25[22]),
        .I1(slv_reg25[10]),
        .I2(slv_reg25[30]),
        .I3(slv_reg25[6]),
        .O(validated_data_reg_i_24_n_0));
  LUT4 #(
    .INIT(16'hFFFE)) 
    validated_data_reg_i_27
       (.I0(slv_reg22[14]),
        .I1(slv_reg22[13]),
        .I2(slv_reg22[15]),
        .I3(slv_reg22[12]),
        .O(validated_data_reg_i_27_n_0));
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    validated_data_reg_i_28
       (.I0(slv_reg22[21]),
        .I1(slv_reg22[22]),
        .I2(slv_reg22[20]),
        .I3(slv_reg22[23]),
        .I4(validated_data_reg_i_42_n_0),
        .O(validated_data_reg_i_28_n_0));
  LUT4 #(
    .INIT(16'hFFFE)) 
    validated_data_reg_i_29
       (.I0(slv_reg22[10]),
        .I1(slv_reg22[9]),
        .I2(slv_reg22[11]),
        .I3(slv_reg22[8]),
        .O(validated_data_reg_i_29_n_0));
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    validated_data_reg_i_30
       (.I0(slv_reg22[16]),
        .I1(slv_reg22[19]),
        .I2(slv_reg22[17]),
        .I3(slv_reg22[18]),
        .I4(validated_data_reg_i_43_n_0),
        .O(validated_data_reg_i_30_n_0));
  LUT4 #(
    .INIT(16'hFFFE)) 
    validated_data_reg_i_31
       (.I0(slv_reg23[23]),
        .I1(slv_reg23[20]),
        .I2(slv_reg23[31]),
        .I3(slv_reg23[16]),
        .O(validated_data_reg_i_31_n_0));
  LUT4 #(
    .INIT(16'hFFFE)) 
    validated_data_reg_i_32
       (.I0(slv_reg23[28]),
        .I1(slv_reg23[5]),
        .I2(slv_reg23[30]),
        .I3(slv_reg23[25]),
        .O(validated_data_reg_i_32_n_0));
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    validated_data_reg_i_33
       (.I0(slv_reg23[3]),
        .I1(slv_reg23[18]),
        .I2(slv_reg23[9]),
        .I3(slv_reg23[26]),
        .I4(validated_data_reg_i_44_n_0),
        .O(validated_data_reg_i_33_n_0));
  LUT4 #(
    .INIT(16'hFFFE)) 
    validated_data_reg_i_34
       (.I0(slv_reg21[5]),
        .I1(slv_reg21[4]),
        .I2(slv_reg21[7]),
        .I3(slv_reg21[6]),
        .O(validated_data_reg_i_34_n_0));
  LUT4 #(
    .INIT(16'hFFFE)) 
    validated_data_reg_i_35
       (.I0(slv_reg21[13]),
        .I1(slv_reg21[12]),
        .I2(slv_reg21[15]),
        .I3(slv_reg21[14]),
        .O(validated_data_reg_i_35_n_0));
  LUT4 #(
    .INIT(16'hFFFE)) 
    validated_data_reg_i_36
       (.I0(slv_reg21[21]),
        .I1(slv_reg21[20]),
        .I2(slv_reg21[23]),
        .I3(slv_reg21[22]),
        .O(validated_data_reg_i_36_n_0));
  LUT4 #(
    .INIT(16'hFFFE)) 
    validated_data_reg_i_37
       (.I0(slv_reg21[29]),
        .I1(slv_reg21[28]),
        .I2(slv_reg21[31]),
        .I3(slv_reg21[30]),
        .O(validated_data_reg_i_37_n_0));
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    validated_data_reg_i_39
       (.I0(slv_reg24[7]),
        .I1(slv_reg24[13]),
        .I2(slv_reg24[19]),
        .I3(slv_reg24[28]),
        .I4(validated_data_reg_i_45_n_0),
        .O(validated_data_reg_i_39_n_0));
  LUT4 #(
    .INIT(16'hFFFE)) 
    validated_data_reg_i_40
       (.I0(slv_reg24[30]),
        .I1(slv_reg24[10]),
        .I2(slv_reg24[25]),
        .I3(slv_reg24[1]),
        .O(validated_data_reg_i_40_n_0));
  LUT4 #(
    .INIT(16'hFFFE)) 
    validated_data_reg_i_41
       (.I0(slv_reg25[28]),
        .I1(slv_reg25[21]),
        .I2(slv_reg25[25]),
        .I3(slv_reg25[3]),
        .O(validated_data_reg_i_41_n_0));
  LUT4 #(
    .INIT(16'hFFFE)) 
    validated_data_reg_i_42
       (.I0(slv_reg22[26]),
        .I1(slv_reg22[25]),
        .I2(slv_reg22[27]),
        .I3(slv_reg22[24]),
        .O(validated_data_reg_i_42_n_0));
  LUT4 #(
    .INIT(16'hFFFE)) 
    validated_data_reg_i_43
       (.I0(slv_reg22[30]),
        .I1(slv_reg22[29]),
        .I2(slv_reg22[31]),
        .I3(slv_reg22[28]),
        .O(validated_data_reg_i_43_n_0));
  LUT4 #(
    .INIT(16'hFFFE)) 
    validated_data_reg_i_44
       (.I0(slv_reg23[11]),
        .I1(slv_reg23[2]),
        .I2(slv_reg23[15]),
        .I3(slv_reg23[7]),
        .O(validated_data_reg_i_44_n_0));
  LUT4 #(
    .INIT(16'hFFFE)) 
    validated_data_reg_i_45
       (.I0(slv_reg24[26]),
        .I1(slv_reg24[11]),
        .I2(slv_reg24[29]),
        .I3(slv_reg24[18]),
        .O(validated_data_reg_i_45_n_0));
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    validated_data_reg_i_8
       (.I0(slv_reg25[15]),
        .I1(slv_reg25[20]),
        .I2(slv_reg25[8]),
        .I3(slv_reg25[17]),
        .I4(validated_data_reg_i_23_n_0),
        .O(validated_data_reg_i_8_n_0));
endmodule

(* ORIG_REF_NAME = "ppm_capture" *) 
module MP1_axi_ppm_0_1_ppm_capture
   (CH1,
    CH2,
    CH3,
    CH4,
    CH5,
    CH6,
    cap_done,
    clear,
    ppm_input,
    s00_axi_aclk,
    s00_axi_aresetn,
    Q);
  output [31:0]CH1;
  output [31:0]CH2;
  output [31:0]CH3;
  output [31:0]CH4;
  output [31:0]CH5;
  output [31:0]CH6;
  output cap_done;
  input clear;
  input ppm_input;
  input s00_axi_aclk;
  input s00_axi_aresetn;
  input [31:0]Q;

  wire [31:0]CH1;
  wire CH1_latch;
  wire \CH1_latch[0]_i_3_n_0 ;
  wire \CH1_latch_reg[0]_i_2_n_0 ;
  wire \CH1_latch_reg[0]_i_2_n_1 ;
  wire \CH1_latch_reg[0]_i_2_n_2 ;
  wire \CH1_latch_reg[0]_i_2_n_3 ;
  wire \CH1_latch_reg[0]_i_2_n_4 ;
  wire \CH1_latch_reg[0]_i_2_n_5 ;
  wire \CH1_latch_reg[0]_i_2_n_6 ;
  wire \CH1_latch_reg[0]_i_2_n_7 ;
  wire \CH1_latch_reg[12]_i_1_n_0 ;
  wire \CH1_latch_reg[12]_i_1_n_1 ;
  wire \CH1_latch_reg[12]_i_1_n_2 ;
  wire \CH1_latch_reg[12]_i_1_n_3 ;
  wire \CH1_latch_reg[12]_i_1_n_4 ;
  wire \CH1_latch_reg[12]_i_1_n_5 ;
  wire \CH1_latch_reg[12]_i_1_n_6 ;
  wire \CH1_latch_reg[12]_i_1_n_7 ;
  wire \CH1_latch_reg[16]_i_1_n_0 ;
  wire \CH1_latch_reg[16]_i_1_n_1 ;
  wire \CH1_latch_reg[16]_i_1_n_2 ;
  wire \CH1_latch_reg[16]_i_1_n_3 ;
  wire \CH1_latch_reg[16]_i_1_n_4 ;
  wire \CH1_latch_reg[16]_i_1_n_5 ;
  wire \CH1_latch_reg[16]_i_1_n_6 ;
  wire \CH1_latch_reg[16]_i_1_n_7 ;
  wire \CH1_latch_reg[20]_i_1_n_0 ;
  wire \CH1_latch_reg[20]_i_1_n_1 ;
  wire \CH1_latch_reg[20]_i_1_n_2 ;
  wire \CH1_latch_reg[20]_i_1_n_3 ;
  wire \CH1_latch_reg[20]_i_1_n_4 ;
  wire \CH1_latch_reg[20]_i_1_n_5 ;
  wire \CH1_latch_reg[20]_i_1_n_6 ;
  wire \CH1_latch_reg[20]_i_1_n_7 ;
  wire \CH1_latch_reg[24]_i_1_n_0 ;
  wire \CH1_latch_reg[24]_i_1_n_1 ;
  wire \CH1_latch_reg[24]_i_1_n_2 ;
  wire \CH1_latch_reg[24]_i_1_n_3 ;
  wire \CH1_latch_reg[24]_i_1_n_4 ;
  wire \CH1_latch_reg[24]_i_1_n_5 ;
  wire \CH1_latch_reg[24]_i_1_n_6 ;
  wire \CH1_latch_reg[24]_i_1_n_7 ;
  wire \CH1_latch_reg[28]_i_1_n_1 ;
  wire \CH1_latch_reg[28]_i_1_n_2 ;
  wire \CH1_latch_reg[28]_i_1_n_3 ;
  wire \CH1_latch_reg[28]_i_1_n_4 ;
  wire \CH1_latch_reg[28]_i_1_n_5 ;
  wire \CH1_latch_reg[28]_i_1_n_6 ;
  wire \CH1_latch_reg[28]_i_1_n_7 ;
  wire \CH1_latch_reg[4]_i_1_n_0 ;
  wire \CH1_latch_reg[4]_i_1_n_1 ;
  wire \CH1_latch_reg[4]_i_1_n_2 ;
  wire \CH1_latch_reg[4]_i_1_n_3 ;
  wire \CH1_latch_reg[4]_i_1_n_4 ;
  wire \CH1_latch_reg[4]_i_1_n_5 ;
  wire \CH1_latch_reg[4]_i_1_n_6 ;
  wire \CH1_latch_reg[4]_i_1_n_7 ;
  wire \CH1_latch_reg[8]_i_1_n_0 ;
  wire \CH1_latch_reg[8]_i_1_n_1 ;
  wire \CH1_latch_reg[8]_i_1_n_2 ;
  wire \CH1_latch_reg[8]_i_1_n_3 ;
  wire \CH1_latch_reg[8]_i_1_n_4 ;
  wire \CH1_latch_reg[8]_i_1_n_5 ;
  wire \CH1_latch_reg[8]_i_1_n_6 ;
  wire \CH1_latch_reg[8]_i_1_n_7 ;
  wire [31:0]CH2;
  wire CH2_latch;
  wire \CH2_latch[0]_i_3_n_0 ;
  wire \CH2_latch_reg[0]_i_2_n_0 ;
  wire \CH2_latch_reg[0]_i_2_n_1 ;
  wire \CH2_latch_reg[0]_i_2_n_2 ;
  wire \CH2_latch_reg[0]_i_2_n_3 ;
  wire \CH2_latch_reg[0]_i_2_n_4 ;
  wire \CH2_latch_reg[0]_i_2_n_5 ;
  wire \CH2_latch_reg[0]_i_2_n_6 ;
  wire \CH2_latch_reg[0]_i_2_n_7 ;
  wire \CH2_latch_reg[12]_i_1_n_0 ;
  wire \CH2_latch_reg[12]_i_1_n_1 ;
  wire \CH2_latch_reg[12]_i_1_n_2 ;
  wire \CH2_latch_reg[12]_i_1_n_3 ;
  wire \CH2_latch_reg[12]_i_1_n_4 ;
  wire \CH2_latch_reg[12]_i_1_n_5 ;
  wire \CH2_latch_reg[12]_i_1_n_6 ;
  wire \CH2_latch_reg[12]_i_1_n_7 ;
  wire \CH2_latch_reg[16]_i_1_n_0 ;
  wire \CH2_latch_reg[16]_i_1_n_1 ;
  wire \CH2_latch_reg[16]_i_1_n_2 ;
  wire \CH2_latch_reg[16]_i_1_n_3 ;
  wire \CH2_latch_reg[16]_i_1_n_4 ;
  wire \CH2_latch_reg[16]_i_1_n_5 ;
  wire \CH2_latch_reg[16]_i_1_n_6 ;
  wire \CH2_latch_reg[16]_i_1_n_7 ;
  wire \CH2_latch_reg[20]_i_1_n_0 ;
  wire \CH2_latch_reg[20]_i_1_n_1 ;
  wire \CH2_latch_reg[20]_i_1_n_2 ;
  wire \CH2_latch_reg[20]_i_1_n_3 ;
  wire \CH2_latch_reg[20]_i_1_n_4 ;
  wire \CH2_latch_reg[20]_i_1_n_5 ;
  wire \CH2_latch_reg[20]_i_1_n_6 ;
  wire \CH2_latch_reg[20]_i_1_n_7 ;
  wire \CH2_latch_reg[24]_i_1_n_0 ;
  wire \CH2_latch_reg[24]_i_1_n_1 ;
  wire \CH2_latch_reg[24]_i_1_n_2 ;
  wire \CH2_latch_reg[24]_i_1_n_3 ;
  wire \CH2_latch_reg[24]_i_1_n_4 ;
  wire \CH2_latch_reg[24]_i_1_n_5 ;
  wire \CH2_latch_reg[24]_i_1_n_6 ;
  wire \CH2_latch_reg[24]_i_1_n_7 ;
  wire \CH2_latch_reg[28]_i_1_n_1 ;
  wire \CH2_latch_reg[28]_i_1_n_2 ;
  wire \CH2_latch_reg[28]_i_1_n_3 ;
  wire \CH2_latch_reg[28]_i_1_n_4 ;
  wire \CH2_latch_reg[28]_i_1_n_5 ;
  wire \CH2_latch_reg[28]_i_1_n_6 ;
  wire \CH2_latch_reg[28]_i_1_n_7 ;
  wire \CH2_latch_reg[4]_i_1_n_0 ;
  wire \CH2_latch_reg[4]_i_1_n_1 ;
  wire \CH2_latch_reg[4]_i_1_n_2 ;
  wire \CH2_latch_reg[4]_i_1_n_3 ;
  wire \CH2_latch_reg[4]_i_1_n_4 ;
  wire \CH2_latch_reg[4]_i_1_n_5 ;
  wire \CH2_latch_reg[4]_i_1_n_6 ;
  wire \CH2_latch_reg[4]_i_1_n_7 ;
  wire \CH2_latch_reg[8]_i_1_n_0 ;
  wire \CH2_latch_reg[8]_i_1_n_1 ;
  wire \CH2_latch_reg[8]_i_1_n_2 ;
  wire \CH2_latch_reg[8]_i_1_n_3 ;
  wire \CH2_latch_reg[8]_i_1_n_4 ;
  wire \CH2_latch_reg[8]_i_1_n_5 ;
  wire \CH2_latch_reg[8]_i_1_n_6 ;
  wire \CH2_latch_reg[8]_i_1_n_7 ;
  wire [31:0]CH3;
  wire CH3_latch;
  wire \CH3_latch[0]_i_3_n_0 ;
  wire \CH3_latch_reg[0]_i_2_n_0 ;
  wire \CH3_latch_reg[0]_i_2_n_1 ;
  wire \CH3_latch_reg[0]_i_2_n_2 ;
  wire \CH3_latch_reg[0]_i_2_n_3 ;
  wire \CH3_latch_reg[0]_i_2_n_4 ;
  wire \CH3_latch_reg[0]_i_2_n_5 ;
  wire \CH3_latch_reg[0]_i_2_n_6 ;
  wire \CH3_latch_reg[0]_i_2_n_7 ;
  wire \CH3_latch_reg[12]_i_1_n_0 ;
  wire \CH3_latch_reg[12]_i_1_n_1 ;
  wire \CH3_latch_reg[12]_i_1_n_2 ;
  wire \CH3_latch_reg[12]_i_1_n_3 ;
  wire \CH3_latch_reg[12]_i_1_n_4 ;
  wire \CH3_latch_reg[12]_i_1_n_5 ;
  wire \CH3_latch_reg[12]_i_1_n_6 ;
  wire \CH3_latch_reg[12]_i_1_n_7 ;
  wire \CH3_latch_reg[16]_i_1_n_0 ;
  wire \CH3_latch_reg[16]_i_1_n_1 ;
  wire \CH3_latch_reg[16]_i_1_n_2 ;
  wire \CH3_latch_reg[16]_i_1_n_3 ;
  wire \CH3_latch_reg[16]_i_1_n_4 ;
  wire \CH3_latch_reg[16]_i_1_n_5 ;
  wire \CH3_latch_reg[16]_i_1_n_6 ;
  wire \CH3_latch_reg[16]_i_1_n_7 ;
  wire \CH3_latch_reg[20]_i_1_n_0 ;
  wire \CH3_latch_reg[20]_i_1_n_1 ;
  wire \CH3_latch_reg[20]_i_1_n_2 ;
  wire \CH3_latch_reg[20]_i_1_n_3 ;
  wire \CH3_latch_reg[20]_i_1_n_4 ;
  wire \CH3_latch_reg[20]_i_1_n_5 ;
  wire \CH3_latch_reg[20]_i_1_n_6 ;
  wire \CH3_latch_reg[20]_i_1_n_7 ;
  wire \CH3_latch_reg[24]_i_1_n_0 ;
  wire \CH3_latch_reg[24]_i_1_n_1 ;
  wire \CH3_latch_reg[24]_i_1_n_2 ;
  wire \CH3_latch_reg[24]_i_1_n_3 ;
  wire \CH3_latch_reg[24]_i_1_n_4 ;
  wire \CH3_latch_reg[24]_i_1_n_5 ;
  wire \CH3_latch_reg[24]_i_1_n_6 ;
  wire \CH3_latch_reg[24]_i_1_n_7 ;
  wire \CH3_latch_reg[28]_i_1_n_1 ;
  wire \CH3_latch_reg[28]_i_1_n_2 ;
  wire \CH3_latch_reg[28]_i_1_n_3 ;
  wire \CH3_latch_reg[28]_i_1_n_4 ;
  wire \CH3_latch_reg[28]_i_1_n_5 ;
  wire \CH3_latch_reg[28]_i_1_n_6 ;
  wire \CH3_latch_reg[28]_i_1_n_7 ;
  wire \CH3_latch_reg[4]_i_1_n_0 ;
  wire \CH3_latch_reg[4]_i_1_n_1 ;
  wire \CH3_latch_reg[4]_i_1_n_2 ;
  wire \CH3_latch_reg[4]_i_1_n_3 ;
  wire \CH3_latch_reg[4]_i_1_n_4 ;
  wire \CH3_latch_reg[4]_i_1_n_5 ;
  wire \CH3_latch_reg[4]_i_1_n_6 ;
  wire \CH3_latch_reg[4]_i_1_n_7 ;
  wire \CH3_latch_reg[8]_i_1_n_0 ;
  wire \CH3_latch_reg[8]_i_1_n_1 ;
  wire \CH3_latch_reg[8]_i_1_n_2 ;
  wire \CH3_latch_reg[8]_i_1_n_3 ;
  wire \CH3_latch_reg[8]_i_1_n_4 ;
  wire \CH3_latch_reg[8]_i_1_n_5 ;
  wire \CH3_latch_reg[8]_i_1_n_6 ;
  wire \CH3_latch_reg[8]_i_1_n_7 ;
  wire [31:0]CH4;
  wire CH4_latch;
  wire \CH4_latch[0]_i_3_n_0 ;
  wire \CH4_latch_reg[0]_i_2_n_0 ;
  wire \CH4_latch_reg[0]_i_2_n_1 ;
  wire \CH4_latch_reg[0]_i_2_n_2 ;
  wire \CH4_latch_reg[0]_i_2_n_3 ;
  wire \CH4_latch_reg[0]_i_2_n_4 ;
  wire \CH4_latch_reg[0]_i_2_n_5 ;
  wire \CH4_latch_reg[0]_i_2_n_6 ;
  wire \CH4_latch_reg[0]_i_2_n_7 ;
  wire \CH4_latch_reg[12]_i_1_n_0 ;
  wire \CH4_latch_reg[12]_i_1_n_1 ;
  wire \CH4_latch_reg[12]_i_1_n_2 ;
  wire \CH4_latch_reg[12]_i_1_n_3 ;
  wire \CH4_latch_reg[12]_i_1_n_4 ;
  wire \CH4_latch_reg[12]_i_1_n_5 ;
  wire \CH4_latch_reg[12]_i_1_n_6 ;
  wire \CH4_latch_reg[12]_i_1_n_7 ;
  wire \CH4_latch_reg[16]_i_1_n_0 ;
  wire \CH4_latch_reg[16]_i_1_n_1 ;
  wire \CH4_latch_reg[16]_i_1_n_2 ;
  wire \CH4_latch_reg[16]_i_1_n_3 ;
  wire \CH4_latch_reg[16]_i_1_n_4 ;
  wire \CH4_latch_reg[16]_i_1_n_5 ;
  wire \CH4_latch_reg[16]_i_1_n_6 ;
  wire \CH4_latch_reg[16]_i_1_n_7 ;
  wire \CH4_latch_reg[20]_i_1_n_0 ;
  wire \CH4_latch_reg[20]_i_1_n_1 ;
  wire \CH4_latch_reg[20]_i_1_n_2 ;
  wire \CH4_latch_reg[20]_i_1_n_3 ;
  wire \CH4_latch_reg[20]_i_1_n_4 ;
  wire \CH4_latch_reg[20]_i_1_n_5 ;
  wire \CH4_latch_reg[20]_i_1_n_6 ;
  wire \CH4_latch_reg[20]_i_1_n_7 ;
  wire \CH4_latch_reg[24]_i_1_n_0 ;
  wire \CH4_latch_reg[24]_i_1_n_1 ;
  wire \CH4_latch_reg[24]_i_1_n_2 ;
  wire \CH4_latch_reg[24]_i_1_n_3 ;
  wire \CH4_latch_reg[24]_i_1_n_4 ;
  wire \CH4_latch_reg[24]_i_1_n_5 ;
  wire \CH4_latch_reg[24]_i_1_n_6 ;
  wire \CH4_latch_reg[24]_i_1_n_7 ;
  wire \CH4_latch_reg[28]_i_1_n_1 ;
  wire \CH4_latch_reg[28]_i_1_n_2 ;
  wire \CH4_latch_reg[28]_i_1_n_3 ;
  wire \CH4_latch_reg[28]_i_1_n_4 ;
  wire \CH4_latch_reg[28]_i_1_n_5 ;
  wire \CH4_latch_reg[28]_i_1_n_6 ;
  wire \CH4_latch_reg[28]_i_1_n_7 ;
  wire \CH4_latch_reg[4]_i_1_n_0 ;
  wire \CH4_latch_reg[4]_i_1_n_1 ;
  wire \CH4_latch_reg[4]_i_1_n_2 ;
  wire \CH4_latch_reg[4]_i_1_n_3 ;
  wire \CH4_latch_reg[4]_i_1_n_4 ;
  wire \CH4_latch_reg[4]_i_1_n_5 ;
  wire \CH4_latch_reg[4]_i_1_n_6 ;
  wire \CH4_latch_reg[4]_i_1_n_7 ;
  wire \CH4_latch_reg[8]_i_1_n_0 ;
  wire \CH4_latch_reg[8]_i_1_n_1 ;
  wire \CH4_latch_reg[8]_i_1_n_2 ;
  wire \CH4_latch_reg[8]_i_1_n_3 ;
  wire \CH4_latch_reg[8]_i_1_n_4 ;
  wire \CH4_latch_reg[8]_i_1_n_5 ;
  wire \CH4_latch_reg[8]_i_1_n_6 ;
  wire \CH4_latch_reg[8]_i_1_n_7 ;
  wire [31:0]CH5;
  wire CH5_latch;
  wire \CH5_latch[0]_i_3_n_0 ;
  wire \CH5_latch_reg[0]_i_2_n_0 ;
  wire \CH5_latch_reg[0]_i_2_n_1 ;
  wire \CH5_latch_reg[0]_i_2_n_2 ;
  wire \CH5_latch_reg[0]_i_2_n_3 ;
  wire \CH5_latch_reg[0]_i_2_n_4 ;
  wire \CH5_latch_reg[0]_i_2_n_5 ;
  wire \CH5_latch_reg[0]_i_2_n_6 ;
  wire \CH5_latch_reg[0]_i_2_n_7 ;
  wire \CH5_latch_reg[12]_i_1_n_0 ;
  wire \CH5_latch_reg[12]_i_1_n_1 ;
  wire \CH5_latch_reg[12]_i_1_n_2 ;
  wire \CH5_latch_reg[12]_i_1_n_3 ;
  wire \CH5_latch_reg[12]_i_1_n_4 ;
  wire \CH5_latch_reg[12]_i_1_n_5 ;
  wire \CH5_latch_reg[12]_i_1_n_6 ;
  wire \CH5_latch_reg[12]_i_1_n_7 ;
  wire \CH5_latch_reg[16]_i_1_n_0 ;
  wire \CH5_latch_reg[16]_i_1_n_1 ;
  wire \CH5_latch_reg[16]_i_1_n_2 ;
  wire \CH5_latch_reg[16]_i_1_n_3 ;
  wire \CH5_latch_reg[16]_i_1_n_4 ;
  wire \CH5_latch_reg[16]_i_1_n_5 ;
  wire \CH5_latch_reg[16]_i_1_n_6 ;
  wire \CH5_latch_reg[16]_i_1_n_7 ;
  wire \CH5_latch_reg[20]_i_1_n_0 ;
  wire \CH5_latch_reg[20]_i_1_n_1 ;
  wire \CH5_latch_reg[20]_i_1_n_2 ;
  wire \CH5_latch_reg[20]_i_1_n_3 ;
  wire \CH5_latch_reg[20]_i_1_n_4 ;
  wire \CH5_latch_reg[20]_i_1_n_5 ;
  wire \CH5_latch_reg[20]_i_1_n_6 ;
  wire \CH5_latch_reg[20]_i_1_n_7 ;
  wire \CH5_latch_reg[24]_i_1_n_0 ;
  wire \CH5_latch_reg[24]_i_1_n_1 ;
  wire \CH5_latch_reg[24]_i_1_n_2 ;
  wire \CH5_latch_reg[24]_i_1_n_3 ;
  wire \CH5_latch_reg[24]_i_1_n_4 ;
  wire \CH5_latch_reg[24]_i_1_n_5 ;
  wire \CH5_latch_reg[24]_i_1_n_6 ;
  wire \CH5_latch_reg[24]_i_1_n_7 ;
  wire \CH5_latch_reg[28]_i_1_n_1 ;
  wire \CH5_latch_reg[28]_i_1_n_2 ;
  wire \CH5_latch_reg[28]_i_1_n_3 ;
  wire \CH5_latch_reg[28]_i_1_n_4 ;
  wire \CH5_latch_reg[28]_i_1_n_5 ;
  wire \CH5_latch_reg[28]_i_1_n_6 ;
  wire \CH5_latch_reg[28]_i_1_n_7 ;
  wire \CH5_latch_reg[4]_i_1_n_0 ;
  wire \CH5_latch_reg[4]_i_1_n_1 ;
  wire \CH5_latch_reg[4]_i_1_n_2 ;
  wire \CH5_latch_reg[4]_i_1_n_3 ;
  wire \CH5_latch_reg[4]_i_1_n_4 ;
  wire \CH5_latch_reg[4]_i_1_n_5 ;
  wire \CH5_latch_reg[4]_i_1_n_6 ;
  wire \CH5_latch_reg[4]_i_1_n_7 ;
  wire \CH5_latch_reg[8]_i_1_n_0 ;
  wire \CH5_latch_reg[8]_i_1_n_1 ;
  wire \CH5_latch_reg[8]_i_1_n_2 ;
  wire \CH5_latch_reg[8]_i_1_n_3 ;
  wire \CH5_latch_reg[8]_i_1_n_4 ;
  wire \CH5_latch_reg[8]_i_1_n_5 ;
  wire \CH5_latch_reg[8]_i_1_n_6 ;
  wire \CH5_latch_reg[8]_i_1_n_7 ;
  wire [31:0]CH6;
  wire CH6_latch;
  wire \CH6_latch[0]_i_3_n_0 ;
  wire \CH6_latch_reg[0]_i_2_n_0 ;
  wire \CH6_latch_reg[0]_i_2_n_1 ;
  wire \CH6_latch_reg[0]_i_2_n_2 ;
  wire \CH6_latch_reg[0]_i_2_n_3 ;
  wire \CH6_latch_reg[0]_i_2_n_4 ;
  wire \CH6_latch_reg[0]_i_2_n_5 ;
  wire \CH6_latch_reg[0]_i_2_n_6 ;
  wire \CH6_latch_reg[0]_i_2_n_7 ;
  wire \CH6_latch_reg[12]_i_1_n_0 ;
  wire \CH6_latch_reg[12]_i_1_n_1 ;
  wire \CH6_latch_reg[12]_i_1_n_2 ;
  wire \CH6_latch_reg[12]_i_1_n_3 ;
  wire \CH6_latch_reg[12]_i_1_n_4 ;
  wire \CH6_latch_reg[12]_i_1_n_5 ;
  wire \CH6_latch_reg[12]_i_1_n_6 ;
  wire \CH6_latch_reg[12]_i_1_n_7 ;
  wire \CH6_latch_reg[16]_i_1_n_0 ;
  wire \CH6_latch_reg[16]_i_1_n_1 ;
  wire \CH6_latch_reg[16]_i_1_n_2 ;
  wire \CH6_latch_reg[16]_i_1_n_3 ;
  wire \CH6_latch_reg[16]_i_1_n_4 ;
  wire \CH6_latch_reg[16]_i_1_n_5 ;
  wire \CH6_latch_reg[16]_i_1_n_6 ;
  wire \CH6_latch_reg[16]_i_1_n_7 ;
  wire \CH6_latch_reg[20]_i_1_n_0 ;
  wire \CH6_latch_reg[20]_i_1_n_1 ;
  wire \CH6_latch_reg[20]_i_1_n_2 ;
  wire \CH6_latch_reg[20]_i_1_n_3 ;
  wire \CH6_latch_reg[20]_i_1_n_4 ;
  wire \CH6_latch_reg[20]_i_1_n_5 ;
  wire \CH6_latch_reg[20]_i_1_n_6 ;
  wire \CH6_latch_reg[20]_i_1_n_7 ;
  wire \CH6_latch_reg[24]_i_1_n_0 ;
  wire \CH6_latch_reg[24]_i_1_n_1 ;
  wire \CH6_latch_reg[24]_i_1_n_2 ;
  wire \CH6_latch_reg[24]_i_1_n_3 ;
  wire \CH6_latch_reg[24]_i_1_n_4 ;
  wire \CH6_latch_reg[24]_i_1_n_5 ;
  wire \CH6_latch_reg[24]_i_1_n_6 ;
  wire \CH6_latch_reg[24]_i_1_n_7 ;
  wire \CH6_latch_reg[28]_i_1_n_1 ;
  wire \CH6_latch_reg[28]_i_1_n_2 ;
  wire \CH6_latch_reg[28]_i_1_n_3 ;
  wire \CH6_latch_reg[28]_i_1_n_4 ;
  wire \CH6_latch_reg[28]_i_1_n_5 ;
  wire \CH6_latch_reg[28]_i_1_n_6 ;
  wire \CH6_latch_reg[28]_i_1_n_7 ;
  wire \CH6_latch_reg[4]_i_1_n_0 ;
  wire \CH6_latch_reg[4]_i_1_n_1 ;
  wire \CH6_latch_reg[4]_i_1_n_2 ;
  wire \CH6_latch_reg[4]_i_1_n_3 ;
  wire \CH6_latch_reg[4]_i_1_n_4 ;
  wire \CH6_latch_reg[4]_i_1_n_5 ;
  wire \CH6_latch_reg[4]_i_1_n_6 ;
  wire \CH6_latch_reg[4]_i_1_n_7 ;
  wire \CH6_latch_reg[8]_i_1_n_0 ;
  wire \CH6_latch_reg[8]_i_1_n_1 ;
  wire \CH6_latch_reg[8]_i_1_n_2 ;
  wire \CH6_latch_reg[8]_i_1_n_3 ;
  wire \CH6_latch_reg[8]_i_1_n_4 ;
  wire \CH6_latch_reg[8]_i_1_n_5 ;
  wire \CH6_latch_reg[8]_i_1_n_6 ;
  wire \CH6_latch_reg[8]_i_1_n_7 ;
  wire [31:0]Q;
  wire cap_done;
  wire clear;
  wire [3:0]curr_state;
  wire eqOp;
  wire filter;
  wire [3:0]nxt_state__0;
  wire ppm_filtered;
  wire ppm_input;
  wire s00_axi_aclk;
  wire s00_axi_aresetn;
  wire sync;
  wire sync_i_10_n_0;
  wire sync_i_11_n_0;
  wire sync_i_12_n_0;
  wire sync_i_13_n_0;
  wire sync_i_14_n_0;
  wire sync_i_15_n_0;
  wire sync_i_1_n_0;
  wire sync_i_4_n_0;
  wire sync_i_5_n_0;
  wire sync_i_6_n_0;
  wire sync_i_8_n_0;
  wire sync_i_9_n_0;
  wire \sync_reg[0]_i_1_n_0 ;
  wire \sync_reg[0]_i_4_n_0 ;
  wire sync_reg__0;
  wire sync_reg_i_2_n_2;
  wire sync_reg_i_2_n_3;
  wire sync_reg_i_3_n_0;
  wire sync_reg_i_3_n_1;
  wire sync_reg_i_3_n_2;
  wire sync_reg_i_3_n_3;
  wire sync_reg_i_7_n_0;
  wire sync_reg_i_7_n_1;
  wire sync_reg_i_7_n_2;
  wire sync_reg_i_7_n_3;
  wire [31:0]sync_reg_reg;
  wire \sync_reg_reg[0]_i_3_n_0 ;
  wire \sync_reg_reg[0]_i_3_n_1 ;
  wire \sync_reg_reg[0]_i_3_n_2 ;
  wire \sync_reg_reg[0]_i_3_n_3 ;
  wire \sync_reg_reg[0]_i_3_n_4 ;
  wire \sync_reg_reg[0]_i_3_n_5 ;
  wire \sync_reg_reg[0]_i_3_n_6 ;
  wire \sync_reg_reg[0]_i_3_n_7 ;
  wire \sync_reg_reg[12]_i_1_n_0 ;
  wire \sync_reg_reg[12]_i_1_n_1 ;
  wire \sync_reg_reg[12]_i_1_n_2 ;
  wire \sync_reg_reg[12]_i_1_n_3 ;
  wire \sync_reg_reg[12]_i_1_n_4 ;
  wire \sync_reg_reg[12]_i_1_n_5 ;
  wire \sync_reg_reg[12]_i_1_n_6 ;
  wire \sync_reg_reg[12]_i_1_n_7 ;
  wire \sync_reg_reg[16]_i_1_n_0 ;
  wire \sync_reg_reg[16]_i_1_n_1 ;
  wire \sync_reg_reg[16]_i_1_n_2 ;
  wire \sync_reg_reg[16]_i_1_n_3 ;
  wire \sync_reg_reg[16]_i_1_n_4 ;
  wire \sync_reg_reg[16]_i_1_n_5 ;
  wire \sync_reg_reg[16]_i_1_n_6 ;
  wire \sync_reg_reg[16]_i_1_n_7 ;
  wire \sync_reg_reg[20]_i_1_n_0 ;
  wire \sync_reg_reg[20]_i_1_n_1 ;
  wire \sync_reg_reg[20]_i_1_n_2 ;
  wire \sync_reg_reg[20]_i_1_n_3 ;
  wire \sync_reg_reg[20]_i_1_n_4 ;
  wire \sync_reg_reg[20]_i_1_n_5 ;
  wire \sync_reg_reg[20]_i_1_n_6 ;
  wire \sync_reg_reg[20]_i_1_n_7 ;
  wire \sync_reg_reg[24]_i_1_n_0 ;
  wire \sync_reg_reg[24]_i_1_n_1 ;
  wire \sync_reg_reg[24]_i_1_n_2 ;
  wire \sync_reg_reg[24]_i_1_n_3 ;
  wire \sync_reg_reg[24]_i_1_n_4 ;
  wire \sync_reg_reg[24]_i_1_n_5 ;
  wire \sync_reg_reg[24]_i_1_n_6 ;
  wire \sync_reg_reg[24]_i_1_n_7 ;
  wire \sync_reg_reg[28]_i_1_n_1 ;
  wire \sync_reg_reg[28]_i_1_n_2 ;
  wire \sync_reg_reg[28]_i_1_n_3 ;
  wire \sync_reg_reg[28]_i_1_n_4 ;
  wire \sync_reg_reg[28]_i_1_n_5 ;
  wire \sync_reg_reg[28]_i_1_n_6 ;
  wire \sync_reg_reg[28]_i_1_n_7 ;
  wire \sync_reg_reg[4]_i_1_n_0 ;
  wire \sync_reg_reg[4]_i_1_n_1 ;
  wire \sync_reg_reg[4]_i_1_n_2 ;
  wire \sync_reg_reg[4]_i_1_n_3 ;
  wire \sync_reg_reg[4]_i_1_n_4 ;
  wire \sync_reg_reg[4]_i_1_n_5 ;
  wire \sync_reg_reg[4]_i_1_n_6 ;
  wire \sync_reg_reg[4]_i_1_n_7 ;
  wire \sync_reg_reg[8]_i_1_n_0 ;
  wire \sync_reg_reg[8]_i_1_n_1 ;
  wire \sync_reg_reg[8]_i_1_n_2 ;
  wire \sync_reg_reg[8]_i_1_n_3 ;
  wire \sync_reg_reg[8]_i_1_n_4 ;
  wire \sync_reg_reg[8]_i_1_n_5 ;
  wire \sync_reg_reg[8]_i_1_n_6 ;
  wire \sync_reg_reg[8]_i_1_n_7 ;
  wire [3:3]\NLW_CH1_latch_reg[28]_i_1_CO_UNCONNECTED ;
  wire [3:3]\NLW_CH2_latch_reg[28]_i_1_CO_UNCONNECTED ;
  wire [3:3]\NLW_CH3_latch_reg[28]_i_1_CO_UNCONNECTED ;
  wire [3:3]\NLW_CH4_latch_reg[28]_i_1_CO_UNCONNECTED ;
  wire [3:3]\NLW_CH5_latch_reg[28]_i_1_CO_UNCONNECTED ;
  wire [3:3]\NLW_CH6_latch_reg[28]_i_1_CO_UNCONNECTED ;
  wire [3:3]NLW_sync_reg_i_2_CO_UNCONNECTED;
  wire [3:0]NLW_sync_reg_i_2_O_UNCONNECTED;
  wire [3:0]NLW_sync_reg_i_3_O_UNCONNECTED;
  wire [3:0]NLW_sync_reg_i_7_O_UNCONNECTED;
  wire [3:3]\NLW_sync_reg_reg[28]_i_1_CO_UNCONNECTED ;

  LUT5 #(
    .INIT(32'h00000048)) 
    \CH1_latch[0]_i_1 
       (.I0(curr_state[1]),
        .I1(ppm_filtered),
        .I2(curr_state[0]),
        .I3(curr_state[2]),
        .I4(curr_state[3]),
        .O(CH1_latch));
  LUT1 #(
    .INIT(2'h1)) 
    \CH1_latch[0]_i_3 
       (.I0(CH1[0]),
        .O(\CH1_latch[0]_i_3_n_0 ));
  FDRE \CH1_latch_reg[0] 
       (.C(s00_axi_aclk),
        .CE(CH1_latch),
        .D(\CH1_latch_reg[0]_i_2_n_7 ),
        .Q(CH1[0]),
        .R(\sync_reg[0]_i_1_n_0 ));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \CH1_latch_reg[0]_i_2 
       (.CI(1'b0),
        .CO({\CH1_latch_reg[0]_i_2_n_0 ,\CH1_latch_reg[0]_i_2_n_1 ,\CH1_latch_reg[0]_i_2_n_2 ,\CH1_latch_reg[0]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b1}),
        .O({\CH1_latch_reg[0]_i_2_n_4 ,\CH1_latch_reg[0]_i_2_n_5 ,\CH1_latch_reg[0]_i_2_n_6 ,\CH1_latch_reg[0]_i_2_n_7 }),
        .S({CH1[3:1],\CH1_latch[0]_i_3_n_0 }));
  FDRE \CH1_latch_reg[10] 
       (.C(s00_axi_aclk),
        .CE(CH1_latch),
        .D(\CH1_latch_reg[8]_i_1_n_5 ),
        .Q(CH1[10]),
        .R(\sync_reg[0]_i_1_n_0 ));
  FDRE \CH1_latch_reg[11] 
       (.C(s00_axi_aclk),
        .CE(CH1_latch),
        .D(\CH1_latch_reg[8]_i_1_n_4 ),
        .Q(CH1[11]),
        .R(\sync_reg[0]_i_1_n_0 ));
  FDRE \CH1_latch_reg[12] 
       (.C(s00_axi_aclk),
        .CE(CH1_latch),
        .D(\CH1_latch_reg[12]_i_1_n_7 ),
        .Q(CH1[12]),
        .R(\sync_reg[0]_i_1_n_0 ));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \CH1_latch_reg[12]_i_1 
       (.CI(\CH1_latch_reg[8]_i_1_n_0 ),
        .CO({\CH1_latch_reg[12]_i_1_n_0 ,\CH1_latch_reg[12]_i_1_n_1 ,\CH1_latch_reg[12]_i_1_n_2 ,\CH1_latch_reg[12]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\CH1_latch_reg[12]_i_1_n_4 ,\CH1_latch_reg[12]_i_1_n_5 ,\CH1_latch_reg[12]_i_1_n_6 ,\CH1_latch_reg[12]_i_1_n_7 }),
        .S(CH1[15:12]));
  FDRE \CH1_latch_reg[13] 
       (.C(s00_axi_aclk),
        .CE(CH1_latch),
        .D(\CH1_latch_reg[12]_i_1_n_6 ),
        .Q(CH1[13]),
        .R(\sync_reg[0]_i_1_n_0 ));
  FDRE \CH1_latch_reg[14] 
       (.C(s00_axi_aclk),
        .CE(CH1_latch),
        .D(\CH1_latch_reg[12]_i_1_n_5 ),
        .Q(CH1[14]),
        .R(\sync_reg[0]_i_1_n_0 ));
  FDRE \CH1_latch_reg[15] 
       (.C(s00_axi_aclk),
        .CE(CH1_latch),
        .D(\CH1_latch_reg[12]_i_1_n_4 ),
        .Q(CH1[15]),
        .R(\sync_reg[0]_i_1_n_0 ));
  FDRE \CH1_latch_reg[16] 
       (.C(s00_axi_aclk),
        .CE(CH1_latch),
        .D(\CH1_latch_reg[16]_i_1_n_7 ),
        .Q(CH1[16]),
        .R(\sync_reg[0]_i_1_n_0 ));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \CH1_latch_reg[16]_i_1 
       (.CI(\CH1_latch_reg[12]_i_1_n_0 ),
        .CO({\CH1_latch_reg[16]_i_1_n_0 ,\CH1_latch_reg[16]_i_1_n_1 ,\CH1_latch_reg[16]_i_1_n_2 ,\CH1_latch_reg[16]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\CH1_latch_reg[16]_i_1_n_4 ,\CH1_latch_reg[16]_i_1_n_5 ,\CH1_latch_reg[16]_i_1_n_6 ,\CH1_latch_reg[16]_i_1_n_7 }),
        .S(CH1[19:16]));
  FDRE \CH1_latch_reg[17] 
       (.C(s00_axi_aclk),
        .CE(CH1_latch),
        .D(\CH1_latch_reg[16]_i_1_n_6 ),
        .Q(CH1[17]),
        .R(\sync_reg[0]_i_1_n_0 ));
  FDRE \CH1_latch_reg[18] 
       (.C(s00_axi_aclk),
        .CE(CH1_latch),
        .D(\CH1_latch_reg[16]_i_1_n_5 ),
        .Q(CH1[18]),
        .R(\sync_reg[0]_i_1_n_0 ));
  FDRE \CH1_latch_reg[19] 
       (.C(s00_axi_aclk),
        .CE(CH1_latch),
        .D(\CH1_latch_reg[16]_i_1_n_4 ),
        .Q(CH1[19]),
        .R(\sync_reg[0]_i_1_n_0 ));
  FDRE \CH1_latch_reg[1] 
       (.C(s00_axi_aclk),
        .CE(CH1_latch),
        .D(\CH1_latch_reg[0]_i_2_n_6 ),
        .Q(CH1[1]),
        .R(\sync_reg[0]_i_1_n_0 ));
  FDRE \CH1_latch_reg[20] 
       (.C(s00_axi_aclk),
        .CE(CH1_latch),
        .D(\CH1_latch_reg[20]_i_1_n_7 ),
        .Q(CH1[20]),
        .R(\sync_reg[0]_i_1_n_0 ));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \CH1_latch_reg[20]_i_1 
       (.CI(\CH1_latch_reg[16]_i_1_n_0 ),
        .CO({\CH1_latch_reg[20]_i_1_n_0 ,\CH1_latch_reg[20]_i_1_n_1 ,\CH1_latch_reg[20]_i_1_n_2 ,\CH1_latch_reg[20]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\CH1_latch_reg[20]_i_1_n_4 ,\CH1_latch_reg[20]_i_1_n_5 ,\CH1_latch_reg[20]_i_1_n_6 ,\CH1_latch_reg[20]_i_1_n_7 }),
        .S(CH1[23:20]));
  FDRE \CH1_latch_reg[21] 
       (.C(s00_axi_aclk),
        .CE(CH1_latch),
        .D(\CH1_latch_reg[20]_i_1_n_6 ),
        .Q(CH1[21]),
        .R(\sync_reg[0]_i_1_n_0 ));
  FDRE \CH1_latch_reg[22] 
       (.C(s00_axi_aclk),
        .CE(CH1_latch),
        .D(\CH1_latch_reg[20]_i_1_n_5 ),
        .Q(CH1[22]),
        .R(\sync_reg[0]_i_1_n_0 ));
  FDRE \CH1_latch_reg[23] 
       (.C(s00_axi_aclk),
        .CE(CH1_latch),
        .D(\CH1_latch_reg[20]_i_1_n_4 ),
        .Q(CH1[23]),
        .R(\sync_reg[0]_i_1_n_0 ));
  FDRE \CH1_latch_reg[24] 
       (.C(s00_axi_aclk),
        .CE(CH1_latch),
        .D(\CH1_latch_reg[24]_i_1_n_7 ),
        .Q(CH1[24]),
        .R(\sync_reg[0]_i_1_n_0 ));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \CH1_latch_reg[24]_i_1 
       (.CI(\CH1_latch_reg[20]_i_1_n_0 ),
        .CO({\CH1_latch_reg[24]_i_1_n_0 ,\CH1_latch_reg[24]_i_1_n_1 ,\CH1_latch_reg[24]_i_1_n_2 ,\CH1_latch_reg[24]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\CH1_latch_reg[24]_i_1_n_4 ,\CH1_latch_reg[24]_i_1_n_5 ,\CH1_latch_reg[24]_i_1_n_6 ,\CH1_latch_reg[24]_i_1_n_7 }),
        .S(CH1[27:24]));
  FDRE \CH1_latch_reg[25] 
       (.C(s00_axi_aclk),
        .CE(CH1_latch),
        .D(\CH1_latch_reg[24]_i_1_n_6 ),
        .Q(CH1[25]),
        .R(\sync_reg[0]_i_1_n_0 ));
  FDRE \CH1_latch_reg[26] 
       (.C(s00_axi_aclk),
        .CE(CH1_latch),
        .D(\CH1_latch_reg[24]_i_1_n_5 ),
        .Q(CH1[26]),
        .R(\sync_reg[0]_i_1_n_0 ));
  FDRE \CH1_latch_reg[27] 
       (.C(s00_axi_aclk),
        .CE(CH1_latch),
        .D(\CH1_latch_reg[24]_i_1_n_4 ),
        .Q(CH1[27]),
        .R(\sync_reg[0]_i_1_n_0 ));
  FDRE \CH1_latch_reg[28] 
       (.C(s00_axi_aclk),
        .CE(CH1_latch),
        .D(\CH1_latch_reg[28]_i_1_n_7 ),
        .Q(CH1[28]),
        .R(\sync_reg[0]_i_1_n_0 ));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \CH1_latch_reg[28]_i_1 
       (.CI(\CH1_latch_reg[24]_i_1_n_0 ),
        .CO({\NLW_CH1_latch_reg[28]_i_1_CO_UNCONNECTED [3],\CH1_latch_reg[28]_i_1_n_1 ,\CH1_latch_reg[28]_i_1_n_2 ,\CH1_latch_reg[28]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\CH1_latch_reg[28]_i_1_n_4 ,\CH1_latch_reg[28]_i_1_n_5 ,\CH1_latch_reg[28]_i_1_n_6 ,\CH1_latch_reg[28]_i_1_n_7 }),
        .S(CH1[31:28]));
  FDRE \CH1_latch_reg[29] 
       (.C(s00_axi_aclk),
        .CE(CH1_latch),
        .D(\CH1_latch_reg[28]_i_1_n_6 ),
        .Q(CH1[29]),
        .R(\sync_reg[0]_i_1_n_0 ));
  FDRE \CH1_latch_reg[2] 
       (.C(s00_axi_aclk),
        .CE(CH1_latch),
        .D(\CH1_latch_reg[0]_i_2_n_5 ),
        .Q(CH1[2]),
        .R(\sync_reg[0]_i_1_n_0 ));
  FDRE \CH1_latch_reg[30] 
       (.C(s00_axi_aclk),
        .CE(CH1_latch),
        .D(\CH1_latch_reg[28]_i_1_n_5 ),
        .Q(CH1[30]),
        .R(\sync_reg[0]_i_1_n_0 ));
  FDRE \CH1_latch_reg[31] 
       (.C(s00_axi_aclk),
        .CE(CH1_latch),
        .D(\CH1_latch_reg[28]_i_1_n_4 ),
        .Q(CH1[31]),
        .R(\sync_reg[0]_i_1_n_0 ));
  FDRE \CH1_latch_reg[3] 
       (.C(s00_axi_aclk),
        .CE(CH1_latch),
        .D(\CH1_latch_reg[0]_i_2_n_4 ),
        .Q(CH1[3]),
        .R(\sync_reg[0]_i_1_n_0 ));
  FDRE \CH1_latch_reg[4] 
       (.C(s00_axi_aclk),
        .CE(CH1_latch),
        .D(\CH1_latch_reg[4]_i_1_n_7 ),
        .Q(CH1[4]),
        .R(\sync_reg[0]_i_1_n_0 ));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \CH1_latch_reg[4]_i_1 
       (.CI(\CH1_latch_reg[0]_i_2_n_0 ),
        .CO({\CH1_latch_reg[4]_i_1_n_0 ,\CH1_latch_reg[4]_i_1_n_1 ,\CH1_latch_reg[4]_i_1_n_2 ,\CH1_latch_reg[4]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\CH1_latch_reg[4]_i_1_n_4 ,\CH1_latch_reg[4]_i_1_n_5 ,\CH1_latch_reg[4]_i_1_n_6 ,\CH1_latch_reg[4]_i_1_n_7 }),
        .S(CH1[7:4]));
  FDRE \CH1_latch_reg[5] 
       (.C(s00_axi_aclk),
        .CE(CH1_latch),
        .D(\CH1_latch_reg[4]_i_1_n_6 ),
        .Q(CH1[5]),
        .R(\sync_reg[0]_i_1_n_0 ));
  FDRE \CH1_latch_reg[6] 
       (.C(s00_axi_aclk),
        .CE(CH1_latch),
        .D(\CH1_latch_reg[4]_i_1_n_5 ),
        .Q(CH1[6]),
        .R(\sync_reg[0]_i_1_n_0 ));
  FDRE \CH1_latch_reg[7] 
       (.C(s00_axi_aclk),
        .CE(CH1_latch),
        .D(\CH1_latch_reg[4]_i_1_n_4 ),
        .Q(CH1[7]),
        .R(\sync_reg[0]_i_1_n_0 ));
  FDRE \CH1_latch_reg[8] 
       (.C(s00_axi_aclk),
        .CE(CH1_latch),
        .D(\CH1_latch_reg[8]_i_1_n_7 ),
        .Q(CH1[8]),
        .R(\sync_reg[0]_i_1_n_0 ));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \CH1_latch_reg[8]_i_1 
       (.CI(\CH1_latch_reg[4]_i_1_n_0 ),
        .CO({\CH1_latch_reg[8]_i_1_n_0 ,\CH1_latch_reg[8]_i_1_n_1 ,\CH1_latch_reg[8]_i_1_n_2 ,\CH1_latch_reg[8]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\CH1_latch_reg[8]_i_1_n_4 ,\CH1_latch_reg[8]_i_1_n_5 ,\CH1_latch_reg[8]_i_1_n_6 ,\CH1_latch_reg[8]_i_1_n_7 }),
        .S(CH1[11:8]));
  FDRE \CH1_latch_reg[9] 
       (.C(s00_axi_aclk),
        .CE(CH1_latch),
        .D(\CH1_latch_reg[8]_i_1_n_6 ),
        .Q(CH1[9]),
        .R(\sync_reg[0]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h00000480)) 
    \CH2_latch[0]_i_1 
       (.I0(curr_state[1]),
        .I1(ppm_filtered),
        .I2(curr_state[0]),
        .I3(curr_state[2]),
        .I4(curr_state[3]),
        .O(CH2_latch));
  LUT1 #(
    .INIT(2'h1)) 
    \CH2_latch[0]_i_3 
       (.I0(CH2[0]),
        .O(\CH2_latch[0]_i_3_n_0 ));
  FDRE \CH2_latch_reg[0] 
       (.C(s00_axi_aclk),
        .CE(CH2_latch),
        .D(\CH2_latch_reg[0]_i_2_n_7 ),
        .Q(CH2[0]),
        .R(\sync_reg[0]_i_1_n_0 ));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \CH2_latch_reg[0]_i_2 
       (.CI(1'b0),
        .CO({\CH2_latch_reg[0]_i_2_n_0 ,\CH2_latch_reg[0]_i_2_n_1 ,\CH2_latch_reg[0]_i_2_n_2 ,\CH2_latch_reg[0]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b1}),
        .O({\CH2_latch_reg[0]_i_2_n_4 ,\CH2_latch_reg[0]_i_2_n_5 ,\CH2_latch_reg[0]_i_2_n_6 ,\CH2_latch_reg[0]_i_2_n_7 }),
        .S({CH2[3:1],\CH2_latch[0]_i_3_n_0 }));
  FDRE \CH2_latch_reg[10] 
       (.C(s00_axi_aclk),
        .CE(CH2_latch),
        .D(\CH2_latch_reg[8]_i_1_n_5 ),
        .Q(CH2[10]),
        .R(\sync_reg[0]_i_1_n_0 ));
  FDRE \CH2_latch_reg[11] 
       (.C(s00_axi_aclk),
        .CE(CH2_latch),
        .D(\CH2_latch_reg[8]_i_1_n_4 ),
        .Q(CH2[11]),
        .R(\sync_reg[0]_i_1_n_0 ));
  FDRE \CH2_latch_reg[12] 
       (.C(s00_axi_aclk),
        .CE(CH2_latch),
        .D(\CH2_latch_reg[12]_i_1_n_7 ),
        .Q(CH2[12]),
        .R(\sync_reg[0]_i_1_n_0 ));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \CH2_latch_reg[12]_i_1 
       (.CI(\CH2_latch_reg[8]_i_1_n_0 ),
        .CO({\CH2_latch_reg[12]_i_1_n_0 ,\CH2_latch_reg[12]_i_1_n_1 ,\CH2_latch_reg[12]_i_1_n_2 ,\CH2_latch_reg[12]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\CH2_latch_reg[12]_i_1_n_4 ,\CH2_latch_reg[12]_i_1_n_5 ,\CH2_latch_reg[12]_i_1_n_6 ,\CH2_latch_reg[12]_i_1_n_7 }),
        .S(CH2[15:12]));
  FDRE \CH2_latch_reg[13] 
       (.C(s00_axi_aclk),
        .CE(CH2_latch),
        .D(\CH2_latch_reg[12]_i_1_n_6 ),
        .Q(CH2[13]),
        .R(\sync_reg[0]_i_1_n_0 ));
  FDRE \CH2_latch_reg[14] 
       (.C(s00_axi_aclk),
        .CE(CH2_latch),
        .D(\CH2_latch_reg[12]_i_1_n_5 ),
        .Q(CH2[14]),
        .R(\sync_reg[0]_i_1_n_0 ));
  FDRE \CH2_latch_reg[15] 
       (.C(s00_axi_aclk),
        .CE(CH2_latch),
        .D(\CH2_latch_reg[12]_i_1_n_4 ),
        .Q(CH2[15]),
        .R(\sync_reg[0]_i_1_n_0 ));
  FDRE \CH2_latch_reg[16] 
       (.C(s00_axi_aclk),
        .CE(CH2_latch),
        .D(\CH2_latch_reg[16]_i_1_n_7 ),
        .Q(CH2[16]),
        .R(\sync_reg[0]_i_1_n_0 ));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \CH2_latch_reg[16]_i_1 
       (.CI(\CH2_latch_reg[12]_i_1_n_0 ),
        .CO({\CH2_latch_reg[16]_i_1_n_0 ,\CH2_latch_reg[16]_i_1_n_1 ,\CH2_latch_reg[16]_i_1_n_2 ,\CH2_latch_reg[16]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\CH2_latch_reg[16]_i_1_n_4 ,\CH2_latch_reg[16]_i_1_n_5 ,\CH2_latch_reg[16]_i_1_n_6 ,\CH2_latch_reg[16]_i_1_n_7 }),
        .S(CH2[19:16]));
  FDRE \CH2_latch_reg[17] 
       (.C(s00_axi_aclk),
        .CE(CH2_latch),
        .D(\CH2_latch_reg[16]_i_1_n_6 ),
        .Q(CH2[17]),
        .R(\sync_reg[0]_i_1_n_0 ));
  FDRE \CH2_latch_reg[18] 
       (.C(s00_axi_aclk),
        .CE(CH2_latch),
        .D(\CH2_latch_reg[16]_i_1_n_5 ),
        .Q(CH2[18]),
        .R(\sync_reg[0]_i_1_n_0 ));
  FDRE \CH2_latch_reg[19] 
       (.C(s00_axi_aclk),
        .CE(CH2_latch),
        .D(\CH2_latch_reg[16]_i_1_n_4 ),
        .Q(CH2[19]),
        .R(\sync_reg[0]_i_1_n_0 ));
  FDRE \CH2_latch_reg[1] 
       (.C(s00_axi_aclk),
        .CE(CH2_latch),
        .D(\CH2_latch_reg[0]_i_2_n_6 ),
        .Q(CH2[1]),
        .R(\sync_reg[0]_i_1_n_0 ));
  FDRE \CH2_latch_reg[20] 
       (.C(s00_axi_aclk),
        .CE(CH2_latch),
        .D(\CH2_latch_reg[20]_i_1_n_7 ),
        .Q(CH2[20]),
        .R(\sync_reg[0]_i_1_n_0 ));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \CH2_latch_reg[20]_i_1 
       (.CI(\CH2_latch_reg[16]_i_1_n_0 ),
        .CO({\CH2_latch_reg[20]_i_1_n_0 ,\CH2_latch_reg[20]_i_1_n_1 ,\CH2_latch_reg[20]_i_1_n_2 ,\CH2_latch_reg[20]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\CH2_latch_reg[20]_i_1_n_4 ,\CH2_latch_reg[20]_i_1_n_5 ,\CH2_latch_reg[20]_i_1_n_6 ,\CH2_latch_reg[20]_i_1_n_7 }),
        .S(CH2[23:20]));
  FDRE \CH2_latch_reg[21] 
       (.C(s00_axi_aclk),
        .CE(CH2_latch),
        .D(\CH2_latch_reg[20]_i_1_n_6 ),
        .Q(CH2[21]),
        .R(\sync_reg[0]_i_1_n_0 ));
  FDRE \CH2_latch_reg[22] 
       (.C(s00_axi_aclk),
        .CE(CH2_latch),
        .D(\CH2_latch_reg[20]_i_1_n_5 ),
        .Q(CH2[22]),
        .R(\sync_reg[0]_i_1_n_0 ));
  FDRE \CH2_latch_reg[23] 
       (.C(s00_axi_aclk),
        .CE(CH2_latch),
        .D(\CH2_latch_reg[20]_i_1_n_4 ),
        .Q(CH2[23]),
        .R(\sync_reg[0]_i_1_n_0 ));
  FDRE \CH2_latch_reg[24] 
       (.C(s00_axi_aclk),
        .CE(CH2_latch),
        .D(\CH2_latch_reg[24]_i_1_n_7 ),
        .Q(CH2[24]),
        .R(\sync_reg[0]_i_1_n_0 ));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \CH2_latch_reg[24]_i_1 
       (.CI(\CH2_latch_reg[20]_i_1_n_0 ),
        .CO({\CH2_latch_reg[24]_i_1_n_0 ,\CH2_latch_reg[24]_i_1_n_1 ,\CH2_latch_reg[24]_i_1_n_2 ,\CH2_latch_reg[24]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\CH2_latch_reg[24]_i_1_n_4 ,\CH2_latch_reg[24]_i_1_n_5 ,\CH2_latch_reg[24]_i_1_n_6 ,\CH2_latch_reg[24]_i_1_n_7 }),
        .S(CH2[27:24]));
  FDRE \CH2_latch_reg[25] 
       (.C(s00_axi_aclk),
        .CE(CH2_latch),
        .D(\CH2_latch_reg[24]_i_1_n_6 ),
        .Q(CH2[25]),
        .R(\sync_reg[0]_i_1_n_0 ));
  FDRE \CH2_latch_reg[26] 
       (.C(s00_axi_aclk),
        .CE(CH2_latch),
        .D(\CH2_latch_reg[24]_i_1_n_5 ),
        .Q(CH2[26]),
        .R(\sync_reg[0]_i_1_n_0 ));
  FDRE \CH2_latch_reg[27] 
       (.C(s00_axi_aclk),
        .CE(CH2_latch),
        .D(\CH2_latch_reg[24]_i_1_n_4 ),
        .Q(CH2[27]),
        .R(\sync_reg[0]_i_1_n_0 ));
  FDRE \CH2_latch_reg[28] 
       (.C(s00_axi_aclk),
        .CE(CH2_latch),
        .D(\CH2_latch_reg[28]_i_1_n_7 ),
        .Q(CH2[28]),
        .R(\sync_reg[0]_i_1_n_0 ));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \CH2_latch_reg[28]_i_1 
       (.CI(\CH2_latch_reg[24]_i_1_n_0 ),
        .CO({\NLW_CH2_latch_reg[28]_i_1_CO_UNCONNECTED [3],\CH2_latch_reg[28]_i_1_n_1 ,\CH2_latch_reg[28]_i_1_n_2 ,\CH2_latch_reg[28]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\CH2_latch_reg[28]_i_1_n_4 ,\CH2_latch_reg[28]_i_1_n_5 ,\CH2_latch_reg[28]_i_1_n_6 ,\CH2_latch_reg[28]_i_1_n_7 }),
        .S(CH2[31:28]));
  FDRE \CH2_latch_reg[29] 
       (.C(s00_axi_aclk),
        .CE(CH2_latch),
        .D(\CH2_latch_reg[28]_i_1_n_6 ),
        .Q(CH2[29]),
        .R(\sync_reg[0]_i_1_n_0 ));
  FDRE \CH2_latch_reg[2] 
       (.C(s00_axi_aclk),
        .CE(CH2_latch),
        .D(\CH2_latch_reg[0]_i_2_n_5 ),
        .Q(CH2[2]),
        .R(\sync_reg[0]_i_1_n_0 ));
  FDRE \CH2_latch_reg[30] 
       (.C(s00_axi_aclk),
        .CE(CH2_latch),
        .D(\CH2_latch_reg[28]_i_1_n_5 ),
        .Q(CH2[30]),
        .R(\sync_reg[0]_i_1_n_0 ));
  FDRE \CH2_latch_reg[31] 
       (.C(s00_axi_aclk),
        .CE(CH2_latch),
        .D(\CH2_latch_reg[28]_i_1_n_4 ),
        .Q(CH2[31]),
        .R(\sync_reg[0]_i_1_n_0 ));
  FDRE \CH2_latch_reg[3] 
       (.C(s00_axi_aclk),
        .CE(CH2_latch),
        .D(\CH2_latch_reg[0]_i_2_n_4 ),
        .Q(CH2[3]),
        .R(\sync_reg[0]_i_1_n_0 ));
  FDRE \CH2_latch_reg[4] 
       (.C(s00_axi_aclk),
        .CE(CH2_latch),
        .D(\CH2_latch_reg[4]_i_1_n_7 ),
        .Q(CH2[4]),
        .R(\sync_reg[0]_i_1_n_0 ));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \CH2_latch_reg[4]_i_1 
       (.CI(\CH2_latch_reg[0]_i_2_n_0 ),
        .CO({\CH2_latch_reg[4]_i_1_n_0 ,\CH2_latch_reg[4]_i_1_n_1 ,\CH2_latch_reg[4]_i_1_n_2 ,\CH2_latch_reg[4]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\CH2_latch_reg[4]_i_1_n_4 ,\CH2_latch_reg[4]_i_1_n_5 ,\CH2_latch_reg[4]_i_1_n_6 ,\CH2_latch_reg[4]_i_1_n_7 }),
        .S(CH2[7:4]));
  FDRE \CH2_latch_reg[5] 
       (.C(s00_axi_aclk),
        .CE(CH2_latch),
        .D(\CH2_latch_reg[4]_i_1_n_6 ),
        .Q(CH2[5]),
        .R(\sync_reg[0]_i_1_n_0 ));
  FDRE \CH2_latch_reg[6] 
       (.C(s00_axi_aclk),
        .CE(CH2_latch),
        .D(\CH2_latch_reg[4]_i_1_n_5 ),
        .Q(CH2[6]),
        .R(\sync_reg[0]_i_1_n_0 ));
  FDRE \CH2_latch_reg[7] 
       (.C(s00_axi_aclk),
        .CE(CH2_latch),
        .D(\CH2_latch_reg[4]_i_1_n_4 ),
        .Q(CH2[7]),
        .R(\sync_reg[0]_i_1_n_0 ));
  FDRE \CH2_latch_reg[8] 
       (.C(s00_axi_aclk),
        .CE(CH2_latch),
        .D(\CH2_latch_reg[8]_i_1_n_7 ),
        .Q(CH2[8]),
        .R(\sync_reg[0]_i_1_n_0 ));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \CH2_latch_reg[8]_i_1 
       (.CI(\CH2_latch_reg[4]_i_1_n_0 ),
        .CO({\CH2_latch_reg[8]_i_1_n_0 ,\CH2_latch_reg[8]_i_1_n_1 ,\CH2_latch_reg[8]_i_1_n_2 ,\CH2_latch_reg[8]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\CH2_latch_reg[8]_i_1_n_4 ,\CH2_latch_reg[8]_i_1_n_5 ,\CH2_latch_reg[8]_i_1_n_6 ,\CH2_latch_reg[8]_i_1_n_7 }),
        .S(CH2[11:8]));
  FDRE \CH2_latch_reg[9] 
       (.C(s00_axi_aclk),
        .CE(CH2_latch),
        .D(\CH2_latch_reg[8]_i_1_n_6 ),
        .Q(CH2[9]),
        .R(\sync_reg[0]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h00480000)) 
    \CH3_latch[0]_i_1 
       (.I0(curr_state[0]),
        .I1(ppm_filtered),
        .I2(curr_state[1]),
        .I3(curr_state[3]),
        .I4(curr_state[2]),
        .O(CH3_latch));
  LUT1 #(
    .INIT(2'h1)) 
    \CH3_latch[0]_i_3 
       (.I0(CH3[0]),
        .O(\CH3_latch[0]_i_3_n_0 ));
  FDRE \CH3_latch_reg[0] 
       (.C(s00_axi_aclk),
        .CE(CH3_latch),
        .D(\CH3_latch_reg[0]_i_2_n_7 ),
        .Q(CH3[0]),
        .R(\sync_reg[0]_i_1_n_0 ));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \CH3_latch_reg[0]_i_2 
       (.CI(1'b0),
        .CO({\CH3_latch_reg[0]_i_2_n_0 ,\CH3_latch_reg[0]_i_2_n_1 ,\CH3_latch_reg[0]_i_2_n_2 ,\CH3_latch_reg[0]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b1}),
        .O({\CH3_latch_reg[0]_i_2_n_4 ,\CH3_latch_reg[0]_i_2_n_5 ,\CH3_latch_reg[0]_i_2_n_6 ,\CH3_latch_reg[0]_i_2_n_7 }),
        .S({CH3[3:1],\CH3_latch[0]_i_3_n_0 }));
  FDRE \CH3_latch_reg[10] 
       (.C(s00_axi_aclk),
        .CE(CH3_latch),
        .D(\CH3_latch_reg[8]_i_1_n_5 ),
        .Q(CH3[10]),
        .R(\sync_reg[0]_i_1_n_0 ));
  FDRE \CH3_latch_reg[11] 
       (.C(s00_axi_aclk),
        .CE(CH3_latch),
        .D(\CH3_latch_reg[8]_i_1_n_4 ),
        .Q(CH3[11]),
        .R(\sync_reg[0]_i_1_n_0 ));
  FDRE \CH3_latch_reg[12] 
       (.C(s00_axi_aclk),
        .CE(CH3_latch),
        .D(\CH3_latch_reg[12]_i_1_n_7 ),
        .Q(CH3[12]),
        .R(\sync_reg[0]_i_1_n_0 ));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \CH3_latch_reg[12]_i_1 
       (.CI(\CH3_latch_reg[8]_i_1_n_0 ),
        .CO({\CH3_latch_reg[12]_i_1_n_0 ,\CH3_latch_reg[12]_i_1_n_1 ,\CH3_latch_reg[12]_i_1_n_2 ,\CH3_latch_reg[12]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\CH3_latch_reg[12]_i_1_n_4 ,\CH3_latch_reg[12]_i_1_n_5 ,\CH3_latch_reg[12]_i_1_n_6 ,\CH3_latch_reg[12]_i_1_n_7 }),
        .S(CH3[15:12]));
  FDRE \CH3_latch_reg[13] 
       (.C(s00_axi_aclk),
        .CE(CH3_latch),
        .D(\CH3_latch_reg[12]_i_1_n_6 ),
        .Q(CH3[13]),
        .R(\sync_reg[0]_i_1_n_0 ));
  FDRE \CH3_latch_reg[14] 
       (.C(s00_axi_aclk),
        .CE(CH3_latch),
        .D(\CH3_latch_reg[12]_i_1_n_5 ),
        .Q(CH3[14]),
        .R(\sync_reg[0]_i_1_n_0 ));
  FDRE \CH3_latch_reg[15] 
       (.C(s00_axi_aclk),
        .CE(CH3_latch),
        .D(\CH3_latch_reg[12]_i_1_n_4 ),
        .Q(CH3[15]),
        .R(\sync_reg[0]_i_1_n_0 ));
  FDRE \CH3_latch_reg[16] 
       (.C(s00_axi_aclk),
        .CE(CH3_latch),
        .D(\CH3_latch_reg[16]_i_1_n_7 ),
        .Q(CH3[16]),
        .R(\sync_reg[0]_i_1_n_0 ));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \CH3_latch_reg[16]_i_1 
       (.CI(\CH3_latch_reg[12]_i_1_n_0 ),
        .CO({\CH3_latch_reg[16]_i_1_n_0 ,\CH3_latch_reg[16]_i_1_n_1 ,\CH3_latch_reg[16]_i_1_n_2 ,\CH3_latch_reg[16]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\CH3_latch_reg[16]_i_1_n_4 ,\CH3_latch_reg[16]_i_1_n_5 ,\CH3_latch_reg[16]_i_1_n_6 ,\CH3_latch_reg[16]_i_1_n_7 }),
        .S(CH3[19:16]));
  FDRE \CH3_latch_reg[17] 
       (.C(s00_axi_aclk),
        .CE(CH3_latch),
        .D(\CH3_latch_reg[16]_i_1_n_6 ),
        .Q(CH3[17]),
        .R(\sync_reg[0]_i_1_n_0 ));
  FDRE \CH3_latch_reg[18] 
       (.C(s00_axi_aclk),
        .CE(CH3_latch),
        .D(\CH3_latch_reg[16]_i_1_n_5 ),
        .Q(CH3[18]),
        .R(\sync_reg[0]_i_1_n_0 ));
  FDRE \CH3_latch_reg[19] 
       (.C(s00_axi_aclk),
        .CE(CH3_latch),
        .D(\CH3_latch_reg[16]_i_1_n_4 ),
        .Q(CH3[19]),
        .R(\sync_reg[0]_i_1_n_0 ));
  FDRE \CH3_latch_reg[1] 
       (.C(s00_axi_aclk),
        .CE(CH3_latch),
        .D(\CH3_latch_reg[0]_i_2_n_6 ),
        .Q(CH3[1]),
        .R(\sync_reg[0]_i_1_n_0 ));
  FDRE \CH3_latch_reg[20] 
       (.C(s00_axi_aclk),
        .CE(CH3_latch),
        .D(\CH3_latch_reg[20]_i_1_n_7 ),
        .Q(CH3[20]),
        .R(\sync_reg[0]_i_1_n_0 ));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \CH3_latch_reg[20]_i_1 
       (.CI(\CH3_latch_reg[16]_i_1_n_0 ),
        .CO({\CH3_latch_reg[20]_i_1_n_0 ,\CH3_latch_reg[20]_i_1_n_1 ,\CH3_latch_reg[20]_i_1_n_2 ,\CH3_latch_reg[20]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\CH3_latch_reg[20]_i_1_n_4 ,\CH3_latch_reg[20]_i_1_n_5 ,\CH3_latch_reg[20]_i_1_n_6 ,\CH3_latch_reg[20]_i_1_n_7 }),
        .S(CH3[23:20]));
  FDRE \CH3_latch_reg[21] 
       (.C(s00_axi_aclk),
        .CE(CH3_latch),
        .D(\CH3_latch_reg[20]_i_1_n_6 ),
        .Q(CH3[21]),
        .R(\sync_reg[0]_i_1_n_0 ));
  FDRE \CH3_latch_reg[22] 
       (.C(s00_axi_aclk),
        .CE(CH3_latch),
        .D(\CH3_latch_reg[20]_i_1_n_5 ),
        .Q(CH3[22]),
        .R(\sync_reg[0]_i_1_n_0 ));
  FDRE \CH3_latch_reg[23] 
       (.C(s00_axi_aclk),
        .CE(CH3_latch),
        .D(\CH3_latch_reg[20]_i_1_n_4 ),
        .Q(CH3[23]),
        .R(\sync_reg[0]_i_1_n_0 ));
  FDRE \CH3_latch_reg[24] 
       (.C(s00_axi_aclk),
        .CE(CH3_latch),
        .D(\CH3_latch_reg[24]_i_1_n_7 ),
        .Q(CH3[24]),
        .R(\sync_reg[0]_i_1_n_0 ));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \CH3_latch_reg[24]_i_1 
       (.CI(\CH3_latch_reg[20]_i_1_n_0 ),
        .CO({\CH3_latch_reg[24]_i_1_n_0 ,\CH3_latch_reg[24]_i_1_n_1 ,\CH3_latch_reg[24]_i_1_n_2 ,\CH3_latch_reg[24]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\CH3_latch_reg[24]_i_1_n_4 ,\CH3_latch_reg[24]_i_1_n_5 ,\CH3_latch_reg[24]_i_1_n_6 ,\CH3_latch_reg[24]_i_1_n_7 }),
        .S(CH3[27:24]));
  FDRE \CH3_latch_reg[25] 
       (.C(s00_axi_aclk),
        .CE(CH3_latch),
        .D(\CH3_latch_reg[24]_i_1_n_6 ),
        .Q(CH3[25]),
        .R(\sync_reg[0]_i_1_n_0 ));
  FDRE \CH3_latch_reg[26] 
       (.C(s00_axi_aclk),
        .CE(CH3_latch),
        .D(\CH3_latch_reg[24]_i_1_n_5 ),
        .Q(CH3[26]),
        .R(\sync_reg[0]_i_1_n_0 ));
  FDRE \CH3_latch_reg[27] 
       (.C(s00_axi_aclk),
        .CE(CH3_latch),
        .D(\CH3_latch_reg[24]_i_1_n_4 ),
        .Q(CH3[27]),
        .R(\sync_reg[0]_i_1_n_0 ));
  FDRE \CH3_latch_reg[28] 
       (.C(s00_axi_aclk),
        .CE(CH3_latch),
        .D(\CH3_latch_reg[28]_i_1_n_7 ),
        .Q(CH3[28]),
        .R(\sync_reg[0]_i_1_n_0 ));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \CH3_latch_reg[28]_i_1 
       (.CI(\CH3_latch_reg[24]_i_1_n_0 ),
        .CO({\NLW_CH3_latch_reg[28]_i_1_CO_UNCONNECTED [3],\CH3_latch_reg[28]_i_1_n_1 ,\CH3_latch_reg[28]_i_1_n_2 ,\CH3_latch_reg[28]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\CH3_latch_reg[28]_i_1_n_4 ,\CH3_latch_reg[28]_i_1_n_5 ,\CH3_latch_reg[28]_i_1_n_6 ,\CH3_latch_reg[28]_i_1_n_7 }),
        .S(CH3[31:28]));
  FDRE \CH3_latch_reg[29] 
       (.C(s00_axi_aclk),
        .CE(CH3_latch),
        .D(\CH3_latch_reg[28]_i_1_n_6 ),
        .Q(CH3[29]),
        .R(\sync_reg[0]_i_1_n_0 ));
  FDRE \CH3_latch_reg[2] 
       (.C(s00_axi_aclk),
        .CE(CH3_latch),
        .D(\CH3_latch_reg[0]_i_2_n_5 ),
        .Q(CH3[2]),
        .R(\sync_reg[0]_i_1_n_0 ));
  FDRE \CH3_latch_reg[30] 
       (.C(s00_axi_aclk),
        .CE(CH3_latch),
        .D(\CH3_latch_reg[28]_i_1_n_5 ),
        .Q(CH3[30]),
        .R(\sync_reg[0]_i_1_n_0 ));
  FDRE \CH3_latch_reg[31] 
       (.C(s00_axi_aclk),
        .CE(CH3_latch),
        .D(\CH3_latch_reg[28]_i_1_n_4 ),
        .Q(CH3[31]),
        .R(\sync_reg[0]_i_1_n_0 ));
  FDRE \CH3_latch_reg[3] 
       (.C(s00_axi_aclk),
        .CE(CH3_latch),
        .D(\CH3_latch_reg[0]_i_2_n_4 ),
        .Q(CH3[3]),
        .R(\sync_reg[0]_i_1_n_0 ));
  FDRE \CH3_latch_reg[4] 
       (.C(s00_axi_aclk),
        .CE(CH3_latch),
        .D(\CH3_latch_reg[4]_i_1_n_7 ),
        .Q(CH3[4]),
        .R(\sync_reg[0]_i_1_n_0 ));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \CH3_latch_reg[4]_i_1 
       (.CI(\CH3_latch_reg[0]_i_2_n_0 ),
        .CO({\CH3_latch_reg[4]_i_1_n_0 ,\CH3_latch_reg[4]_i_1_n_1 ,\CH3_latch_reg[4]_i_1_n_2 ,\CH3_latch_reg[4]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\CH3_latch_reg[4]_i_1_n_4 ,\CH3_latch_reg[4]_i_1_n_5 ,\CH3_latch_reg[4]_i_1_n_6 ,\CH3_latch_reg[4]_i_1_n_7 }),
        .S(CH3[7:4]));
  FDRE \CH3_latch_reg[5] 
       (.C(s00_axi_aclk),
        .CE(CH3_latch),
        .D(\CH3_latch_reg[4]_i_1_n_6 ),
        .Q(CH3[5]),
        .R(\sync_reg[0]_i_1_n_0 ));
  FDRE \CH3_latch_reg[6] 
       (.C(s00_axi_aclk),
        .CE(CH3_latch),
        .D(\CH3_latch_reg[4]_i_1_n_5 ),
        .Q(CH3[6]),
        .R(\sync_reg[0]_i_1_n_0 ));
  FDRE \CH3_latch_reg[7] 
       (.C(s00_axi_aclk),
        .CE(CH3_latch),
        .D(\CH3_latch_reg[4]_i_1_n_4 ),
        .Q(CH3[7]),
        .R(\sync_reg[0]_i_1_n_0 ));
  FDRE \CH3_latch_reg[8] 
       (.C(s00_axi_aclk),
        .CE(CH3_latch),
        .D(\CH3_latch_reg[8]_i_1_n_7 ),
        .Q(CH3[8]),
        .R(\sync_reg[0]_i_1_n_0 ));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \CH3_latch_reg[8]_i_1 
       (.CI(\CH3_latch_reg[4]_i_1_n_0 ),
        .CO({\CH3_latch_reg[8]_i_1_n_0 ,\CH3_latch_reg[8]_i_1_n_1 ,\CH3_latch_reg[8]_i_1_n_2 ,\CH3_latch_reg[8]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\CH3_latch_reg[8]_i_1_n_4 ,\CH3_latch_reg[8]_i_1_n_5 ,\CH3_latch_reg[8]_i_1_n_6 ,\CH3_latch_reg[8]_i_1_n_7 }),
        .S(CH3[11:8]));
  FDRE \CH3_latch_reg[9] 
       (.C(s00_axi_aclk),
        .CE(CH3_latch),
        .D(\CH3_latch_reg[8]_i_1_n_6 ),
        .Q(CH3[9]),
        .R(\sync_reg[0]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h00800400)) 
    \CH4_latch[0]_i_1 
       (.I0(curr_state[0]),
        .I1(ppm_filtered),
        .I2(curr_state[1]),
        .I3(curr_state[3]),
        .I4(curr_state[2]),
        .O(CH4_latch));
  LUT1 #(
    .INIT(2'h1)) 
    \CH4_latch[0]_i_3 
       (.I0(CH4[0]),
        .O(\CH4_latch[0]_i_3_n_0 ));
  FDRE \CH4_latch_reg[0] 
       (.C(s00_axi_aclk),
        .CE(CH4_latch),
        .D(\CH4_latch_reg[0]_i_2_n_7 ),
        .Q(CH4[0]),
        .R(\sync_reg[0]_i_1_n_0 ));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \CH4_latch_reg[0]_i_2 
       (.CI(1'b0),
        .CO({\CH4_latch_reg[0]_i_2_n_0 ,\CH4_latch_reg[0]_i_2_n_1 ,\CH4_latch_reg[0]_i_2_n_2 ,\CH4_latch_reg[0]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b1}),
        .O({\CH4_latch_reg[0]_i_2_n_4 ,\CH4_latch_reg[0]_i_2_n_5 ,\CH4_latch_reg[0]_i_2_n_6 ,\CH4_latch_reg[0]_i_2_n_7 }),
        .S({CH4[3:1],\CH4_latch[0]_i_3_n_0 }));
  FDRE \CH4_latch_reg[10] 
       (.C(s00_axi_aclk),
        .CE(CH4_latch),
        .D(\CH4_latch_reg[8]_i_1_n_5 ),
        .Q(CH4[10]),
        .R(\sync_reg[0]_i_1_n_0 ));
  FDRE \CH4_latch_reg[11] 
       (.C(s00_axi_aclk),
        .CE(CH4_latch),
        .D(\CH4_latch_reg[8]_i_1_n_4 ),
        .Q(CH4[11]),
        .R(\sync_reg[0]_i_1_n_0 ));
  FDRE \CH4_latch_reg[12] 
       (.C(s00_axi_aclk),
        .CE(CH4_latch),
        .D(\CH4_latch_reg[12]_i_1_n_7 ),
        .Q(CH4[12]),
        .R(\sync_reg[0]_i_1_n_0 ));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \CH4_latch_reg[12]_i_1 
       (.CI(\CH4_latch_reg[8]_i_1_n_0 ),
        .CO({\CH4_latch_reg[12]_i_1_n_0 ,\CH4_latch_reg[12]_i_1_n_1 ,\CH4_latch_reg[12]_i_1_n_2 ,\CH4_latch_reg[12]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\CH4_latch_reg[12]_i_1_n_4 ,\CH4_latch_reg[12]_i_1_n_5 ,\CH4_latch_reg[12]_i_1_n_6 ,\CH4_latch_reg[12]_i_1_n_7 }),
        .S(CH4[15:12]));
  FDRE \CH4_latch_reg[13] 
       (.C(s00_axi_aclk),
        .CE(CH4_latch),
        .D(\CH4_latch_reg[12]_i_1_n_6 ),
        .Q(CH4[13]),
        .R(\sync_reg[0]_i_1_n_0 ));
  FDRE \CH4_latch_reg[14] 
       (.C(s00_axi_aclk),
        .CE(CH4_latch),
        .D(\CH4_latch_reg[12]_i_1_n_5 ),
        .Q(CH4[14]),
        .R(\sync_reg[0]_i_1_n_0 ));
  FDRE \CH4_latch_reg[15] 
       (.C(s00_axi_aclk),
        .CE(CH4_latch),
        .D(\CH4_latch_reg[12]_i_1_n_4 ),
        .Q(CH4[15]),
        .R(\sync_reg[0]_i_1_n_0 ));
  FDRE \CH4_latch_reg[16] 
       (.C(s00_axi_aclk),
        .CE(CH4_latch),
        .D(\CH4_latch_reg[16]_i_1_n_7 ),
        .Q(CH4[16]),
        .R(\sync_reg[0]_i_1_n_0 ));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \CH4_latch_reg[16]_i_1 
       (.CI(\CH4_latch_reg[12]_i_1_n_0 ),
        .CO({\CH4_latch_reg[16]_i_1_n_0 ,\CH4_latch_reg[16]_i_1_n_1 ,\CH4_latch_reg[16]_i_1_n_2 ,\CH4_latch_reg[16]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\CH4_latch_reg[16]_i_1_n_4 ,\CH4_latch_reg[16]_i_1_n_5 ,\CH4_latch_reg[16]_i_1_n_6 ,\CH4_latch_reg[16]_i_1_n_7 }),
        .S(CH4[19:16]));
  FDRE \CH4_latch_reg[17] 
       (.C(s00_axi_aclk),
        .CE(CH4_latch),
        .D(\CH4_latch_reg[16]_i_1_n_6 ),
        .Q(CH4[17]),
        .R(\sync_reg[0]_i_1_n_0 ));
  FDRE \CH4_latch_reg[18] 
       (.C(s00_axi_aclk),
        .CE(CH4_latch),
        .D(\CH4_latch_reg[16]_i_1_n_5 ),
        .Q(CH4[18]),
        .R(\sync_reg[0]_i_1_n_0 ));
  FDRE \CH4_latch_reg[19] 
       (.C(s00_axi_aclk),
        .CE(CH4_latch),
        .D(\CH4_latch_reg[16]_i_1_n_4 ),
        .Q(CH4[19]),
        .R(\sync_reg[0]_i_1_n_0 ));
  FDRE \CH4_latch_reg[1] 
       (.C(s00_axi_aclk),
        .CE(CH4_latch),
        .D(\CH4_latch_reg[0]_i_2_n_6 ),
        .Q(CH4[1]),
        .R(\sync_reg[0]_i_1_n_0 ));
  FDRE \CH4_latch_reg[20] 
       (.C(s00_axi_aclk),
        .CE(CH4_latch),
        .D(\CH4_latch_reg[20]_i_1_n_7 ),
        .Q(CH4[20]),
        .R(\sync_reg[0]_i_1_n_0 ));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \CH4_latch_reg[20]_i_1 
       (.CI(\CH4_latch_reg[16]_i_1_n_0 ),
        .CO({\CH4_latch_reg[20]_i_1_n_0 ,\CH4_latch_reg[20]_i_1_n_1 ,\CH4_latch_reg[20]_i_1_n_2 ,\CH4_latch_reg[20]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\CH4_latch_reg[20]_i_1_n_4 ,\CH4_latch_reg[20]_i_1_n_5 ,\CH4_latch_reg[20]_i_1_n_6 ,\CH4_latch_reg[20]_i_1_n_7 }),
        .S(CH4[23:20]));
  FDRE \CH4_latch_reg[21] 
       (.C(s00_axi_aclk),
        .CE(CH4_latch),
        .D(\CH4_latch_reg[20]_i_1_n_6 ),
        .Q(CH4[21]),
        .R(\sync_reg[0]_i_1_n_0 ));
  FDRE \CH4_latch_reg[22] 
       (.C(s00_axi_aclk),
        .CE(CH4_latch),
        .D(\CH4_latch_reg[20]_i_1_n_5 ),
        .Q(CH4[22]),
        .R(\sync_reg[0]_i_1_n_0 ));
  FDRE \CH4_latch_reg[23] 
       (.C(s00_axi_aclk),
        .CE(CH4_latch),
        .D(\CH4_latch_reg[20]_i_1_n_4 ),
        .Q(CH4[23]),
        .R(\sync_reg[0]_i_1_n_0 ));
  FDRE \CH4_latch_reg[24] 
       (.C(s00_axi_aclk),
        .CE(CH4_latch),
        .D(\CH4_latch_reg[24]_i_1_n_7 ),
        .Q(CH4[24]),
        .R(\sync_reg[0]_i_1_n_0 ));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \CH4_latch_reg[24]_i_1 
       (.CI(\CH4_latch_reg[20]_i_1_n_0 ),
        .CO({\CH4_latch_reg[24]_i_1_n_0 ,\CH4_latch_reg[24]_i_1_n_1 ,\CH4_latch_reg[24]_i_1_n_2 ,\CH4_latch_reg[24]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\CH4_latch_reg[24]_i_1_n_4 ,\CH4_latch_reg[24]_i_1_n_5 ,\CH4_latch_reg[24]_i_1_n_6 ,\CH4_latch_reg[24]_i_1_n_7 }),
        .S(CH4[27:24]));
  FDRE \CH4_latch_reg[25] 
       (.C(s00_axi_aclk),
        .CE(CH4_latch),
        .D(\CH4_latch_reg[24]_i_1_n_6 ),
        .Q(CH4[25]),
        .R(\sync_reg[0]_i_1_n_0 ));
  FDRE \CH4_latch_reg[26] 
       (.C(s00_axi_aclk),
        .CE(CH4_latch),
        .D(\CH4_latch_reg[24]_i_1_n_5 ),
        .Q(CH4[26]),
        .R(\sync_reg[0]_i_1_n_0 ));
  FDRE \CH4_latch_reg[27] 
       (.C(s00_axi_aclk),
        .CE(CH4_latch),
        .D(\CH4_latch_reg[24]_i_1_n_4 ),
        .Q(CH4[27]),
        .R(\sync_reg[0]_i_1_n_0 ));
  FDRE \CH4_latch_reg[28] 
       (.C(s00_axi_aclk),
        .CE(CH4_latch),
        .D(\CH4_latch_reg[28]_i_1_n_7 ),
        .Q(CH4[28]),
        .R(\sync_reg[0]_i_1_n_0 ));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \CH4_latch_reg[28]_i_1 
       (.CI(\CH4_latch_reg[24]_i_1_n_0 ),
        .CO({\NLW_CH4_latch_reg[28]_i_1_CO_UNCONNECTED [3],\CH4_latch_reg[28]_i_1_n_1 ,\CH4_latch_reg[28]_i_1_n_2 ,\CH4_latch_reg[28]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\CH4_latch_reg[28]_i_1_n_4 ,\CH4_latch_reg[28]_i_1_n_5 ,\CH4_latch_reg[28]_i_1_n_6 ,\CH4_latch_reg[28]_i_1_n_7 }),
        .S(CH4[31:28]));
  FDRE \CH4_latch_reg[29] 
       (.C(s00_axi_aclk),
        .CE(CH4_latch),
        .D(\CH4_latch_reg[28]_i_1_n_6 ),
        .Q(CH4[29]),
        .R(\sync_reg[0]_i_1_n_0 ));
  FDRE \CH4_latch_reg[2] 
       (.C(s00_axi_aclk),
        .CE(CH4_latch),
        .D(\CH4_latch_reg[0]_i_2_n_5 ),
        .Q(CH4[2]),
        .R(\sync_reg[0]_i_1_n_0 ));
  FDRE \CH4_latch_reg[30] 
       (.C(s00_axi_aclk),
        .CE(CH4_latch),
        .D(\CH4_latch_reg[28]_i_1_n_5 ),
        .Q(CH4[30]),
        .R(\sync_reg[0]_i_1_n_0 ));
  FDRE \CH4_latch_reg[31] 
       (.C(s00_axi_aclk),
        .CE(CH4_latch),
        .D(\CH4_latch_reg[28]_i_1_n_4 ),
        .Q(CH4[31]),
        .R(\sync_reg[0]_i_1_n_0 ));
  FDRE \CH4_latch_reg[3] 
       (.C(s00_axi_aclk),
        .CE(CH4_latch),
        .D(\CH4_latch_reg[0]_i_2_n_4 ),
        .Q(CH4[3]),
        .R(\sync_reg[0]_i_1_n_0 ));
  FDRE \CH4_latch_reg[4] 
       (.C(s00_axi_aclk),
        .CE(CH4_latch),
        .D(\CH4_latch_reg[4]_i_1_n_7 ),
        .Q(CH4[4]),
        .R(\sync_reg[0]_i_1_n_0 ));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \CH4_latch_reg[4]_i_1 
       (.CI(\CH4_latch_reg[0]_i_2_n_0 ),
        .CO({\CH4_latch_reg[4]_i_1_n_0 ,\CH4_latch_reg[4]_i_1_n_1 ,\CH4_latch_reg[4]_i_1_n_2 ,\CH4_latch_reg[4]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\CH4_latch_reg[4]_i_1_n_4 ,\CH4_latch_reg[4]_i_1_n_5 ,\CH4_latch_reg[4]_i_1_n_6 ,\CH4_latch_reg[4]_i_1_n_7 }),
        .S(CH4[7:4]));
  FDRE \CH4_latch_reg[5] 
       (.C(s00_axi_aclk),
        .CE(CH4_latch),
        .D(\CH4_latch_reg[4]_i_1_n_6 ),
        .Q(CH4[5]),
        .R(\sync_reg[0]_i_1_n_0 ));
  FDRE \CH4_latch_reg[6] 
       (.C(s00_axi_aclk),
        .CE(CH4_latch),
        .D(\CH4_latch_reg[4]_i_1_n_5 ),
        .Q(CH4[6]),
        .R(\sync_reg[0]_i_1_n_0 ));
  FDRE \CH4_latch_reg[7] 
       (.C(s00_axi_aclk),
        .CE(CH4_latch),
        .D(\CH4_latch_reg[4]_i_1_n_4 ),
        .Q(CH4[7]),
        .R(\sync_reg[0]_i_1_n_0 ));
  FDRE \CH4_latch_reg[8] 
       (.C(s00_axi_aclk),
        .CE(CH4_latch),
        .D(\CH4_latch_reg[8]_i_1_n_7 ),
        .Q(CH4[8]),
        .R(\sync_reg[0]_i_1_n_0 ));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \CH4_latch_reg[8]_i_1 
       (.CI(\CH4_latch_reg[4]_i_1_n_0 ),
        .CO({\CH4_latch_reg[8]_i_1_n_0 ,\CH4_latch_reg[8]_i_1_n_1 ,\CH4_latch_reg[8]_i_1_n_2 ,\CH4_latch_reg[8]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\CH4_latch_reg[8]_i_1_n_4 ,\CH4_latch_reg[8]_i_1_n_5 ,\CH4_latch_reg[8]_i_1_n_6 ,\CH4_latch_reg[8]_i_1_n_7 }),
        .S(CH4[11:8]));
  FDRE \CH4_latch_reg[9] 
       (.C(s00_axi_aclk),
        .CE(CH4_latch),
        .D(\CH4_latch_reg[8]_i_1_n_6 ),
        .Q(CH4[9]),
        .R(\sync_reg[0]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h00004800)) 
    \CH5_latch[0]_i_1 
       (.I0(curr_state[0]),
        .I1(ppm_filtered),
        .I2(curr_state[1]),
        .I3(curr_state[3]),
        .I4(curr_state[2]),
        .O(CH5_latch));
  LUT1 #(
    .INIT(2'h1)) 
    \CH5_latch[0]_i_3 
       (.I0(CH5[0]),
        .O(\CH5_latch[0]_i_3_n_0 ));
  FDRE \CH5_latch_reg[0] 
       (.C(s00_axi_aclk),
        .CE(CH5_latch),
        .D(\CH5_latch_reg[0]_i_2_n_7 ),
        .Q(CH5[0]),
        .R(\sync_reg[0]_i_1_n_0 ));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \CH5_latch_reg[0]_i_2 
       (.CI(1'b0),
        .CO({\CH5_latch_reg[0]_i_2_n_0 ,\CH5_latch_reg[0]_i_2_n_1 ,\CH5_latch_reg[0]_i_2_n_2 ,\CH5_latch_reg[0]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b1}),
        .O({\CH5_latch_reg[0]_i_2_n_4 ,\CH5_latch_reg[0]_i_2_n_5 ,\CH5_latch_reg[0]_i_2_n_6 ,\CH5_latch_reg[0]_i_2_n_7 }),
        .S({CH5[3:1],\CH5_latch[0]_i_3_n_0 }));
  FDRE \CH5_latch_reg[10] 
       (.C(s00_axi_aclk),
        .CE(CH5_latch),
        .D(\CH5_latch_reg[8]_i_1_n_5 ),
        .Q(CH5[10]),
        .R(\sync_reg[0]_i_1_n_0 ));
  FDRE \CH5_latch_reg[11] 
       (.C(s00_axi_aclk),
        .CE(CH5_latch),
        .D(\CH5_latch_reg[8]_i_1_n_4 ),
        .Q(CH5[11]),
        .R(\sync_reg[0]_i_1_n_0 ));
  FDRE \CH5_latch_reg[12] 
       (.C(s00_axi_aclk),
        .CE(CH5_latch),
        .D(\CH5_latch_reg[12]_i_1_n_7 ),
        .Q(CH5[12]),
        .R(\sync_reg[0]_i_1_n_0 ));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \CH5_latch_reg[12]_i_1 
       (.CI(\CH5_latch_reg[8]_i_1_n_0 ),
        .CO({\CH5_latch_reg[12]_i_1_n_0 ,\CH5_latch_reg[12]_i_1_n_1 ,\CH5_latch_reg[12]_i_1_n_2 ,\CH5_latch_reg[12]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\CH5_latch_reg[12]_i_1_n_4 ,\CH5_latch_reg[12]_i_1_n_5 ,\CH5_latch_reg[12]_i_1_n_6 ,\CH5_latch_reg[12]_i_1_n_7 }),
        .S(CH5[15:12]));
  FDRE \CH5_latch_reg[13] 
       (.C(s00_axi_aclk),
        .CE(CH5_latch),
        .D(\CH5_latch_reg[12]_i_1_n_6 ),
        .Q(CH5[13]),
        .R(\sync_reg[0]_i_1_n_0 ));
  FDRE \CH5_latch_reg[14] 
       (.C(s00_axi_aclk),
        .CE(CH5_latch),
        .D(\CH5_latch_reg[12]_i_1_n_5 ),
        .Q(CH5[14]),
        .R(\sync_reg[0]_i_1_n_0 ));
  FDRE \CH5_latch_reg[15] 
       (.C(s00_axi_aclk),
        .CE(CH5_latch),
        .D(\CH5_latch_reg[12]_i_1_n_4 ),
        .Q(CH5[15]),
        .R(\sync_reg[0]_i_1_n_0 ));
  FDRE \CH5_latch_reg[16] 
       (.C(s00_axi_aclk),
        .CE(CH5_latch),
        .D(\CH5_latch_reg[16]_i_1_n_7 ),
        .Q(CH5[16]),
        .R(\sync_reg[0]_i_1_n_0 ));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \CH5_latch_reg[16]_i_1 
       (.CI(\CH5_latch_reg[12]_i_1_n_0 ),
        .CO({\CH5_latch_reg[16]_i_1_n_0 ,\CH5_latch_reg[16]_i_1_n_1 ,\CH5_latch_reg[16]_i_1_n_2 ,\CH5_latch_reg[16]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\CH5_latch_reg[16]_i_1_n_4 ,\CH5_latch_reg[16]_i_1_n_5 ,\CH5_latch_reg[16]_i_1_n_6 ,\CH5_latch_reg[16]_i_1_n_7 }),
        .S(CH5[19:16]));
  FDRE \CH5_latch_reg[17] 
       (.C(s00_axi_aclk),
        .CE(CH5_latch),
        .D(\CH5_latch_reg[16]_i_1_n_6 ),
        .Q(CH5[17]),
        .R(\sync_reg[0]_i_1_n_0 ));
  FDRE \CH5_latch_reg[18] 
       (.C(s00_axi_aclk),
        .CE(CH5_latch),
        .D(\CH5_latch_reg[16]_i_1_n_5 ),
        .Q(CH5[18]),
        .R(\sync_reg[0]_i_1_n_0 ));
  FDRE \CH5_latch_reg[19] 
       (.C(s00_axi_aclk),
        .CE(CH5_latch),
        .D(\CH5_latch_reg[16]_i_1_n_4 ),
        .Q(CH5[19]),
        .R(\sync_reg[0]_i_1_n_0 ));
  FDRE \CH5_latch_reg[1] 
       (.C(s00_axi_aclk),
        .CE(CH5_latch),
        .D(\CH5_latch_reg[0]_i_2_n_6 ),
        .Q(CH5[1]),
        .R(\sync_reg[0]_i_1_n_0 ));
  FDRE \CH5_latch_reg[20] 
       (.C(s00_axi_aclk),
        .CE(CH5_latch),
        .D(\CH5_latch_reg[20]_i_1_n_7 ),
        .Q(CH5[20]),
        .R(\sync_reg[0]_i_1_n_0 ));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \CH5_latch_reg[20]_i_1 
       (.CI(\CH5_latch_reg[16]_i_1_n_0 ),
        .CO({\CH5_latch_reg[20]_i_1_n_0 ,\CH5_latch_reg[20]_i_1_n_1 ,\CH5_latch_reg[20]_i_1_n_2 ,\CH5_latch_reg[20]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\CH5_latch_reg[20]_i_1_n_4 ,\CH5_latch_reg[20]_i_1_n_5 ,\CH5_latch_reg[20]_i_1_n_6 ,\CH5_latch_reg[20]_i_1_n_7 }),
        .S(CH5[23:20]));
  FDRE \CH5_latch_reg[21] 
       (.C(s00_axi_aclk),
        .CE(CH5_latch),
        .D(\CH5_latch_reg[20]_i_1_n_6 ),
        .Q(CH5[21]),
        .R(\sync_reg[0]_i_1_n_0 ));
  FDRE \CH5_latch_reg[22] 
       (.C(s00_axi_aclk),
        .CE(CH5_latch),
        .D(\CH5_latch_reg[20]_i_1_n_5 ),
        .Q(CH5[22]),
        .R(\sync_reg[0]_i_1_n_0 ));
  FDRE \CH5_latch_reg[23] 
       (.C(s00_axi_aclk),
        .CE(CH5_latch),
        .D(\CH5_latch_reg[20]_i_1_n_4 ),
        .Q(CH5[23]),
        .R(\sync_reg[0]_i_1_n_0 ));
  FDRE \CH5_latch_reg[24] 
       (.C(s00_axi_aclk),
        .CE(CH5_latch),
        .D(\CH5_latch_reg[24]_i_1_n_7 ),
        .Q(CH5[24]),
        .R(\sync_reg[0]_i_1_n_0 ));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \CH5_latch_reg[24]_i_1 
       (.CI(\CH5_latch_reg[20]_i_1_n_0 ),
        .CO({\CH5_latch_reg[24]_i_1_n_0 ,\CH5_latch_reg[24]_i_1_n_1 ,\CH5_latch_reg[24]_i_1_n_2 ,\CH5_latch_reg[24]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\CH5_latch_reg[24]_i_1_n_4 ,\CH5_latch_reg[24]_i_1_n_5 ,\CH5_latch_reg[24]_i_1_n_6 ,\CH5_latch_reg[24]_i_1_n_7 }),
        .S(CH5[27:24]));
  FDRE \CH5_latch_reg[25] 
       (.C(s00_axi_aclk),
        .CE(CH5_latch),
        .D(\CH5_latch_reg[24]_i_1_n_6 ),
        .Q(CH5[25]),
        .R(\sync_reg[0]_i_1_n_0 ));
  FDRE \CH5_latch_reg[26] 
       (.C(s00_axi_aclk),
        .CE(CH5_latch),
        .D(\CH5_latch_reg[24]_i_1_n_5 ),
        .Q(CH5[26]),
        .R(\sync_reg[0]_i_1_n_0 ));
  FDRE \CH5_latch_reg[27] 
       (.C(s00_axi_aclk),
        .CE(CH5_latch),
        .D(\CH5_latch_reg[24]_i_1_n_4 ),
        .Q(CH5[27]),
        .R(\sync_reg[0]_i_1_n_0 ));
  FDRE \CH5_latch_reg[28] 
       (.C(s00_axi_aclk),
        .CE(CH5_latch),
        .D(\CH5_latch_reg[28]_i_1_n_7 ),
        .Q(CH5[28]),
        .R(\sync_reg[0]_i_1_n_0 ));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \CH5_latch_reg[28]_i_1 
       (.CI(\CH5_latch_reg[24]_i_1_n_0 ),
        .CO({\NLW_CH5_latch_reg[28]_i_1_CO_UNCONNECTED [3],\CH5_latch_reg[28]_i_1_n_1 ,\CH5_latch_reg[28]_i_1_n_2 ,\CH5_latch_reg[28]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\CH5_latch_reg[28]_i_1_n_4 ,\CH5_latch_reg[28]_i_1_n_5 ,\CH5_latch_reg[28]_i_1_n_6 ,\CH5_latch_reg[28]_i_1_n_7 }),
        .S(CH5[31:28]));
  FDRE \CH5_latch_reg[29] 
       (.C(s00_axi_aclk),
        .CE(CH5_latch),
        .D(\CH5_latch_reg[28]_i_1_n_6 ),
        .Q(CH5[29]),
        .R(\sync_reg[0]_i_1_n_0 ));
  FDRE \CH5_latch_reg[2] 
       (.C(s00_axi_aclk),
        .CE(CH5_latch),
        .D(\CH5_latch_reg[0]_i_2_n_5 ),
        .Q(CH5[2]),
        .R(\sync_reg[0]_i_1_n_0 ));
  FDRE \CH5_latch_reg[30] 
       (.C(s00_axi_aclk),
        .CE(CH5_latch),
        .D(\CH5_latch_reg[28]_i_1_n_5 ),
        .Q(CH5[30]),
        .R(\sync_reg[0]_i_1_n_0 ));
  FDRE \CH5_latch_reg[31] 
       (.C(s00_axi_aclk),
        .CE(CH5_latch),
        .D(\CH5_latch_reg[28]_i_1_n_4 ),
        .Q(CH5[31]),
        .R(\sync_reg[0]_i_1_n_0 ));
  FDRE \CH5_latch_reg[3] 
       (.C(s00_axi_aclk),
        .CE(CH5_latch),
        .D(\CH5_latch_reg[0]_i_2_n_4 ),
        .Q(CH5[3]),
        .R(\sync_reg[0]_i_1_n_0 ));
  FDRE \CH5_latch_reg[4] 
       (.C(s00_axi_aclk),
        .CE(CH5_latch),
        .D(\CH5_latch_reg[4]_i_1_n_7 ),
        .Q(CH5[4]),
        .R(\sync_reg[0]_i_1_n_0 ));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \CH5_latch_reg[4]_i_1 
       (.CI(\CH5_latch_reg[0]_i_2_n_0 ),
        .CO({\CH5_latch_reg[4]_i_1_n_0 ,\CH5_latch_reg[4]_i_1_n_1 ,\CH5_latch_reg[4]_i_1_n_2 ,\CH5_latch_reg[4]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\CH5_latch_reg[4]_i_1_n_4 ,\CH5_latch_reg[4]_i_1_n_5 ,\CH5_latch_reg[4]_i_1_n_6 ,\CH5_latch_reg[4]_i_1_n_7 }),
        .S(CH5[7:4]));
  FDRE \CH5_latch_reg[5] 
       (.C(s00_axi_aclk),
        .CE(CH5_latch),
        .D(\CH5_latch_reg[4]_i_1_n_6 ),
        .Q(CH5[5]),
        .R(\sync_reg[0]_i_1_n_0 ));
  FDRE \CH5_latch_reg[6] 
       (.C(s00_axi_aclk),
        .CE(CH5_latch),
        .D(\CH5_latch_reg[4]_i_1_n_5 ),
        .Q(CH5[6]),
        .R(\sync_reg[0]_i_1_n_0 ));
  FDRE \CH5_latch_reg[7] 
       (.C(s00_axi_aclk),
        .CE(CH5_latch),
        .D(\CH5_latch_reg[4]_i_1_n_4 ),
        .Q(CH5[7]),
        .R(\sync_reg[0]_i_1_n_0 ));
  FDRE \CH5_latch_reg[8] 
       (.C(s00_axi_aclk),
        .CE(CH5_latch),
        .D(\CH5_latch_reg[8]_i_1_n_7 ),
        .Q(CH5[8]),
        .R(\sync_reg[0]_i_1_n_0 ));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \CH5_latch_reg[8]_i_1 
       (.CI(\CH5_latch_reg[4]_i_1_n_0 ),
        .CO({\CH5_latch_reg[8]_i_1_n_0 ,\CH5_latch_reg[8]_i_1_n_1 ,\CH5_latch_reg[8]_i_1_n_2 ,\CH5_latch_reg[8]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\CH5_latch_reg[8]_i_1_n_4 ,\CH5_latch_reg[8]_i_1_n_5 ,\CH5_latch_reg[8]_i_1_n_6 ,\CH5_latch_reg[8]_i_1_n_7 }),
        .S(CH5[11:8]));
  FDRE \CH5_latch_reg[9] 
       (.C(s00_axi_aclk),
        .CE(CH5_latch),
        .D(\CH5_latch_reg[8]_i_1_n_6 ),
        .Q(CH5[9]),
        .R(\sync_reg[0]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h0C800000)) 
    \CH6_latch[0]_i_1 
       (.I0(curr_state[1]),
        .I1(ppm_filtered),
        .I2(curr_state[0]),
        .I3(curr_state[2]),
        .I4(curr_state[3]),
        .O(CH6_latch));
  LUT1 #(
    .INIT(2'h1)) 
    \CH6_latch[0]_i_3 
       (.I0(CH6[0]),
        .O(\CH6_latch[0]_i_3_n_0 ));
  FDRE \CH6_latch_reg[0] 
       (.C(s00_axi_aclk),
        .CE(CH6_latch),
        .D(\CH6_latch_reg[0]_i_2_n_7 ),
        .Q(CH6[0]),
        .R(\sync_reg[0]_i_1_n_0 ));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \CH6_latch_reg[0]_i_2 
       (.CI(1'b0),
        .CO({\CH6_latch_reg[0]_i_2_n_0 ,\CH6_latch_reg[0]_i_2_n_1 ,\CH6_latch_reg[0]_i_2_n_2 ,\CH6_latch_reg[0]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b1}),
        .O({\CH6_latch_reg[0]_i_2_n_4 ,\CH6_latch_reg[0]_i_2_n_5 ,\CH6_latch_reg[0]_i_2_n_6 ,\CH6_latch_reg[0]_i_2_n_7 }),
        .S({CH6[3:1],\CH6_latch[0]_i_3_n_0 }));
  FDRE \CH6_latch_reg[10] 
       (.C(s00_axi_aclk),
        .CE(CH6_latch),
        .D(\CH6_latch_reg[8]_i_1_n_5 ),
        .Q(CH6[10]),
        .R(\sync_reg[0]_i_1_n_0 ));
  FDRE \CH6_latch_reg[11] 
       (.C(s00_axi_aclk),
        .CE(CH6_latch),
        .D(\CH6_latch_reg[8]_i_1_n_4 ),
        .Q(CH6[11]),
        .R(\sync_reg[0]_i_1_n_0 ));
  FDRE \CH6_latch_reg[12] 
       (.C(s00_axi_aclk),
        .CE(CH6_latch),
        .D(\CH6_latch_reg[12]_i_1_n_7 ),
        .Q(CH6[12]),
        .R(\sync_reg[0]_i_1_n_0 ));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \CH6_latch_reg[12]_i_1 
       (.CI(\CH6_latch_reg[8]_i_1_n_0 ),
        .CO({\CH6_latch_reg[12]_i_1_n_0 ,\CH6_latch_reg[12]_i_1_n_1 ,\CH6_latch_reg[12]_i_1_n_2 ,\CH6_latch_reg[12]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\CH6_latch_reg[12]_i_1_n_4 ,\CH6_latch_reg[12]_i_1_n_5 ,\CH6_latch_reg[12]_i_1_n_6 ,\CH6_latch_reg[12]_i_1_n_7 }),
        .S(CH6[15:12]));
  FDRE \CH6_latch_reg[13] 
       (.C(s00_axi_aclk),
        .CE(CH6_latch),
        .D(\CH6_latch_reg[12]_i_1_n_6 ),
        .Q(CH6[13]),
        .R(\sync_reg[0]_i_1_n_0 ));
  FDRE \CH6_latch_reg[14] 
       (.C(s00_axi_aclk),
        .CE(CH6_latch),
        .D(\CH6_latch_reg[12]_i_1_n_5 ),
        .Q(CH6[14]),
        .R(\sync_reg[0]_i_1_n_0 ));
  FDRE \CH6_latch_reg[15] 
       (.C(s00_axi_aclk),
        .CE(CH6_latch),
        .D(\CH6_latch_reg[12]_i_1_n_4 ),
        .Q(CH6[15]),
        .R(\sync_reg[0]_i_1_n_0 ));
  FDRE \CH6_latch_reg[16] 
       (.C(s00_axi_aclk),
        .CE(CH6_latch),
        .D(\CH6_latch_reg[16]_i_1_n_7 ),
        .Q(CH6[16]),
        .R(\sync_reg[0]_i_1_n_0 ));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \CH6_latch_reg[16]_i_1 
       (.CI(\CH6_latch_reg[12]_i_1_n_0 ),
        .CO({\CH6_latch_reg[16]_i_1_n_0 ,\CH6_latch_reg[16]_i_1_n_1 ,\CH6_latch_reg[16]_i_1_n_2 ,\CH6_latch_reg[16]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\CH6_latch_reg[16]_i_1_n_4 ,\CH6_latch_reg[16]_i_1_n_5 ,\CH6_latch_reg[16]_i_1_n_6 ,\CH6_latch_reg[16]_i_1_n_7 }),
        .S(CH6[19:16]));
  FDRE \CH6_latch_reg[17] 
       (.C(s00_axi_aclk),
        .CE(CH6_latch),
        .D(\CH6_latch_reg[16]_i_1_n_6 ),
        .Q(CH6[17]),
        .R(\sync_reg[0]_i_1_n_0 ));
  FDRE \CH6_latch_reg[18] 
       (.C(s00_axi_aclk),
        .CE(CH6_latch),
        .D(\CH6_latch_reg[16]_i_1_n_5 ),
        .Q(CH6[18]),
        .R(\sync_reg[0]_i_1_n_0 ));
  FDRE \CH6_latch_reg[19] 
       (.C(s00_axi_aclk),
        .CE(CH6_latch),
        .D(\CH6_latch_reg[16]_i_1_n_4 ),
        .Q(CH6[19]),
        .R(\sync_reg[0]_i_1_n_0 ));
  FDRE \CH6_latch_reg[1] 
       (.C(s00_axi_aclk),
        .CE(CH6_latch),
        .D(\CH6_latch_reg[0]_i_2_n_6 ),
        .Q(CH6[1]),
        .R(\sync_reg[0]_i_1_n_0 ));
  FDRE \CH6_latch_reg[20] 
       (.C(s00_axi_aclk),
        .CE(CH6_latch),
        .D(\CH6_latch_reg[20]_i_1_n_7 ),
        .Q(CH6[20]),
        .R(\sync_reg[0]_i_1_n_0 ));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \CH6_latch_reg[20]_i_1 
       (.CI(\CH6_latch_reg[16]_i_1_n_0 ),
        .CO({\CH6_latch_reg[20]_i_1_n_0 ,\CH6_latch_reg[20]_i_1_n_1 ,\CH6_latch_reg[20]_i_1_n_2 ,\CH6_latch_reg[20]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\CH6_latch_reg[20]_i_1_n_4 ,\CH6_latch_reg[20]_i_1_n_5 ,\CH6_latch_reg[20]_i_1_n_6 ,\CH6_latch_reg[20]_i_1_n_7 }),
        .S(CH6[23:20]));
  FDRE \CH6_latch_reg[21] 
       (.C(s00_axi_aclk),
        .CE(CH6_latch),
        .D(\CH6_latch_reg[20]_i_1_n_6 ),
        .Q(CH6[21]),
        .R(\sync_reg[0]_i_1_n_0 ));
  FDRE \CH6_latch_reg[22] 
       (.C(s00_axi_aclk),
        .CE(CH6_latch),
        .D(\CH6_latch_reg[20]_i_1_n_5 ),
        .Q(CH6[22]),
        .R(\sync_reg[0]_i_1_n_0 ));
  FDRE \CH6_latch_reg[23] 
       (.C(s00_axi_aclk),
        .CE(CH6_latch),
        .D(\CH6_latch_reg[20]_i_1_n_4 ),
        .Q(CH6[23]),
        .R(\sync_reg[0]_i_1_n_0 ));
  FDRE \CH6_latch_reg[24] 
       (.C(s00_axi_aclk),
        .CE(CH6_latch),
        .D(\CH6_latch_reg[24]_i_1_n_7 ),
        .Q(CH6[24]),
        .R(\sync_reg[0]_i_1_n_0 ));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \CH6_latch_reg[24]_i_1 
       (.CI(\CH6_latch_reg[20]_i_1_n_0 ),
        .CO({\CH6_latch_reg[24]_i_1_n_0 ,\CH6_latch_reg[24]_i_1_n_1 ,\CH6_latch_reg[24]_i_1_n_2 ,\CH6_latch_reg[24]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\CH6_latch_reg[24]_i_1_n_4 ,\CH6_latch_reg[24]_i_1_n_5 ,\CH6_latch_reg[24]_i_1_n_6 ,\CH6_latch_reg[24]_i_1_n_7 }),
        .S(CH6[27:24]));
  FDRE \CH6_latch_reg[25] 
       (.C(s00_axi_aclk),
        .CE(CH6_latch),
        .D(\CH6_latch_reg[24]_i_1_n_6 ),
        .Q(CH6[25]),
        .R(\sync_reg[0]_i_1_n_0 ));
  FDRE \CH6_latch_reg[26] 
       (.C(s00_axi_aclk),
        .CE(CH6_latch),
        .D(\CH6_latch_reg[24]_i_1_n_5 ),
        .Q(CH6[26]),
        .R(\sync_reg[0]_i_1_n_0 ));
  FDRE \CH6_latch_reg[27] 
       (.C(s00_axi_aclk),
        .CE(CH6_latch),
        .D(\CH6_latch_reg[24]_i_1_n_4 ),
        .Q(CH6[27]),
        .R(\sync_reg[0]_i_1_n_0 ));
  FDRE \CH6_latch_reg[28] 
       (.C(s00_axi_aclk),
        .CE(CH6_latch),
        .D(\CH6_latch_reg[28]_i_1_n_7 ),
        .Q(CH6[28]),
        .R(\sync_reg[0]_i_1_n_0 ));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \CH6_latch_reg[28]_i_1 
       (.CI(\CH6_latch_reg[24]_i_1_n_0 ),
        .CO({\NLW_CH6_latch_reg[28]_i_1_CO_UNCONNECTED [3],\CH6_latch_reg[28]_i_1_n_1 ,\CH6_latch_reg[28]_i_1_n_2 ,\CH6_latch_reg[28]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\CH6_latch_reg[28]_i_1_n_4 ,\CH6_latch_reg[28]_i_1_n_5 ,\CH6_latch_reg[28]_i_1_n_6 ,\CH6_latch_reg[28]_i_1_n_7 }),
        .S(CH6[31:28]));
  FDRE \CH6_latch_reg[29] 
       (.C(s00_axi_aclk),
        .CE(CH6_latch),
        .D(\CH6_latch_reg[28]_i_1_n_6 ),
        .Q(CH6[29]),
        .R(\sync_reg[0]_i_1_n_0 ));
  FDRE \CH6_latch_reg[2] 
       (.C(s00_axi_aclk),
        .CE(CH6_latch),
        .D(\CH6_latch_reg[0]_i_2_n_5 ),
        .Q(CH6[2]),
        .R(\sync_reg[0]_i_1_n_0 ));
  FDRE \CH6_latch_reg[30] 
       (.C(s00_axi_aclk),
        .CE(CH6_latch),
        .D(\CH6_latch_reg[28]_i_1_n_5 ),
        .Q(CH6[30]),
        .R(\sync_reg[0]_i_1_n_0 ));
  FDRE \CH6_latch_reg[31] 
       (.C(s00_axi_aclk),
        .CE(CH6_latch),
        .D(\CH6_latch_reg[28]_i_1_n_4 ),
        .Q(CH6[31]),
        .R(\sync_reg[0]_i_1_n_0 ));
  FDRE \CH6_latch_reg[3] 
       (.C(s00_axi_aclk),
        .CE(CH6_latch),
        .D(\CH6_latch_reg[0]_i_2_n_4 ),
        .Q(CH6[3]),
        .R(\sync_reg[0]_i_1_n_0 ));
  FDRE \CH6_latch_reg[4] 
       (.C(s00_axi_aclk),
        .CE(CH6_latch),
        .D(\CH6_latch_reg[4]_i_1_n_7 ),
        .Q(CH6[4]),
        .R(\sync_reg[0]_i_1_n_0 ));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \CH6_latch_reg[4]_i_1 
       (.CI(\CH6_latch_reg[0]_i_2_n_0 ),
        .CO({\CH6_latch_reg[4]_i_1_n_0 ,\CH6_latch_reg[4]_i_1_n_1 ,\CH6_latch_reg[4]_i_1_n_2 ,\CH6_latch_reg[4]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\CH6_latch_reg[4]_i_1_n_4 ,\CH6_latch_reg[4]_i_1_n_5 ,\CH6_latch_reg[4]_i_1_n_6 ,\CH6_latch_reg[4]_i_1_n_7 }),
        .S(CH6[7:4]));
  FDRE \CH6_latch_reg[5] 
       (.C(s00_axi_aclk),
        .CE(CH6_latch),
        .D(\CH6_latch_reg[4]_i_1_n_6 ),
        .Q(CH6[5]),
        .R(\sync_reg[0]_i_1_n_0 ));
  FDRE \CH6_latch_reg[6] 
       (.C(s00_axi_aclk),
        .CE(CH6_latch),
        .D(\CH6_latch_reg[4]_i_1_n_5 ),
        .Q(CH6[6]),
        .R(\sync_reg[0]_i_1_n_0 ));
  FDRE \CH6_latch_reg[7] 
       (.C(s00_axi_aclk),
        .CE(CH6_latch),
        .D(\CH6_latch_reg[4]_i_1_n_4 ),
        .Q(CH6[7]),
        .R(\sync_reg[0]_i_1_n_0 ));
  FDRE \CH6_latch_reg[8] 
       (.C(s00_axi_aclk),
        .CE(CH6_latch),
        .D(\CH6_latch_reg[8]_i_1_n_7 ),
        .Q(CH6[8]),
        .R(\sync_reg[0]_i_1_n_0 ));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \CH6_latch_reg[8]_i_1 
       (.CI(\CH6_latch_reg[4]_i_1_n_0 ),
        .CO({\CH6_latch_reg[8]_i_1_n_0 ,\CH6_latch_reg[8]_i_1_n_1 ,\CH6_latch_reg[8]_i_1_n_2 ,\CH6_latch_reg[8]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\CH6_latch_reg[8]_i_1_n_4 ,\CH6_latch_reg[8]_i_1_n_5 ,\CH6_latch_reg[8]_i_1_n_6 ,\CH6_latch_reg[8]_i_1_n_7 }),
        .S(CH6[11:8]));
  FDRE \CH6_latch_reg[9] 
       (.C(s00_axi_aclk),
        .CE(CH6_latch),
        .D(\CH6_latch_reg[8]_i_1_n_6 ),
        .Q(CH6[9]),
        .R(\sync_reg[0]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h00000000FFFFFFFE)) 
    \FSM_sequential_curr_state[0]_i_1 
       (.I0(curr_state[3]),
        .I1(curr_state[2]),
        .I2(curr_state[1]),
        .I3(curr_state[0]),
        .I4(sync),
        .I5(ppm_filtered),
        .O(nxt_state__0[0]));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'h07707070)) 
    \FSM_sequential_curr_state[1]_i_1 
       (.I0(curr_state[2]),
        .I1(curr_state[3]),
        .I2(curr_state[1]),
        .I3(ppm_filtered),
        .I4(curr_state[0]),
        .O(nxt_state__0[1]));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT5 #(
    .INIT(32'h34CCCCCC)) 
    \FSM_sequential_curr_state[2]_i_1 
       (.I0(curr_state[3]),
        .I1(curr_state[2]),
        .I2(curr_state[1]),
        .I3(ppm_filtered),
        .I4(curr_state[0]),
        .O(nxt_state__0[2]));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT5 #(
    .INIT(32'h6AAA2AAA)) 
    \FSM_sequential_curr_state[3]_i_1 
       (.I0(curr_state[3]),
        .I1(curr_state[2]),
        .I2(curr_state[0]),
        .I3(ppm_filtered),
        .I4(curr_state[1]),
        .O(nxt_state__0[3]));
  (* FSM_ENCODED_STATES = "ch1idle:0011,ch2active:0100,ch6idle:1101,ch1active:0010,ch5idle:1011,ch6active:1100,ch5active:1010,syncidle:0001,syncactive:0000,ch4idle:1001,ch3idle:0111,ch4active:1000,ch3active:0110,ch2idle:0101" *) 
  FDRE \FSM_sequential_curr_state_reg[0] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(nxt_state__0[0]),
        .Q(curr_state[0]),
        .R(clear));
  (* FSM_ENCODED_STATES = "ch1idle:0011,ch2active:0100,ch6idle:1101,ch1active:0010,ch5idle:1011,ch6active:1100,ch5active:1010,syncidle:0001,syncactive:0000,ch4idle:1001,ch3idle:0111,ch4active:1000,ch3active:0110,ch2idle:0101" *) 
  FDRE \FSM_sequential_curr_state_reg[1] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(nxt_state__0[1]),
        .Q(curr_state[1]),
        .R(clear));
  (* FSM_ENCODED_STATES = "ch1idle:0011,ch2active:0100,ch6idle:1101,ch1active:0010,ch5idle:1011,ch6active:1100,ch5active:1010,syncidle:0001,syncactive:0000,ch4idle:1001,ch3idle:0111,ch4active:1000,ch3active:0110,ch2idle:0101" *) 
  FDRE \FSM_sequential_curr_state_reg[2] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(nxt_state__0[2]),
        .Q(curr_state[2]),
        .R(clear));
  (* FSM_ENCODED_STATES = "ch1idle:0011,ch2active:0100,ch6idle:1101,ch1active:0010,ch5idle:1011,ch6active:1100,ch5active:1010,syncidle:0001,syncactive:0000,ch4idle:1001,ch3idle:0111,ch4active:1000,ch3active:0110,ch2idle:0101" *) 
  FDRE \FSM_sequential_curr_state_reg[3] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(nxt_state__0[3]),
        .Q(curr_state[3]),
        .R(clear));
  FDRE filter_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(ppm_input),
        .Q(filter),
        .R(clear));
  FDRE ppm_filtered_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(filter),
        .Q(ppm_filtered),
        .R(clear));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'h00100000)) 
    \slv_reg10[31]_i_1 
       (.I0(curr_state[1]),
        .I1(ppm_filtered),
        .I2(curr_state[2]),
        .I3(curr_state[0]),
        .I4(curr_state[3]),
        .O(cap_done));
  LUT3 #(
    .INIT(8'h0E)) 
    sync_i_1
       (.I0(sync),
        .I1(eqOp),
        .I2(\sync_reg[0]_i_1_n_0 ),
        .O(sync_i_1_n_0));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    sync_i_10
       (.I0(sync_reg_reg[15]),
        .I1(Q[15]),
        .I2(Q[17]),
        .I3(sync_reg_reg[17]),
        .I4(Q[16]),
        .I5(sync_reg_reg[16]),
        .O(sync_i_10_n_0));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    sync_i_11
       (.I0(sync_reg_reg[12]),
        .I1(Q[12]),
        .I2(Q[14]),
        .I3(sync_reg_reg[14]),
        .I4(Q[13]),
        .I5(sync_reg_reg[13]),
        .O(sync_i_11_n_0));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    sync_i_12
       (.I0(sync_reg_reg[9]),
        .I1(Q[9]),
        .I2(Q[11]),
        .I3(sync_reg_reg[11]),
        .I4(Q[10]),
        .I5(sync_reg_reg[10]),
        .O(sync_i_12_n_0));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    sync_i_13
       (.I0(sync_reg_reg[6]),
        .I1(Q[6]),
        .I2(Q[8]),
        .I3(sync_reg_reg[8]),
        .I4(Q[7]),
        .I5(sync_reg_reg[7]),
        .O(sync_i_13_n_0));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    sync_i_14
       (.I0(sync_reg_reg[3]),
        .I1(Q[3]),
        .I2(Q[5]),
        .I3(sync_reg_reg[5]),
        .I4(Q[4]),
        .I5(sync_reg_reg[4]),
        .O(sync_i_14_n_0));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    sync_i_15
       (.I0(sync_reg_reg[0]),
        .I1(Q[0]),
        .I2(Q[2]),
        .I3(sync_reg_reg[2]),
        .I4(Q[1]),
        .I5(sync_reg_reg[1]),
        .O(sync_i_15_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    sync_i_4
       (.I0(sync_reg_reg[30]),
        .I1(Q[30]),
        .I2(sync_reg_reg[31]),
        .I3(Q[31]),
        .O(sync_i_4_n_0));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    sync_i_5
       (.I0(sync_reg_reg[27]),
        .I1(Q[27]),
        .I2(Q[29]),
        .I3(sync_reg_reg[29]),
        .I4(Q[28]),
        .I5(sync_reg_reg[28]),
        .O(sync_i_5_n_0));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    sync_i_6
       (.I0(sync_reg_reg[24]),
        .I1(Q[24]),
        .I2(Q[26]),
        .I3(sync_reg_reg[26]),
        .I4(Q[25]),
        .I5(sync_reg_reg[25]),
        .O(sync_i_6_n_0));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    sync_i_8
       (.I0(sync_reg_reg[21]),
        .I1(Q[21]),
        .I2(Q[23]),
        .I3(sync_reg_reg[23]),
        .I4(Q[22]),
        .I5(sync_reg_reg[22]),
        .O(sync_i_8_n_0));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    sync_i_9
       (.I0(sync_reg_reg[18]),
        .I1(Q[18]),
        .I2(Q[20]),
        .I3(sync_reg_reg[20]),
        .I4(Q[19]),
        .I5(sync_reg_reg[19]),
        .O(sync_i_9_n_0));
  FDRE sync_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(sync_i_1_n_0),
        .Q(sync),
        .R(1'b0));
  LUT6 #(
    .INIT(64'h00000001FFFFFFFF)) 
    \sync_reg[0]_i_1 
       (.I0(ppm_filtered),
        .I1(curr_state[0]),
        .I2(curr_state[3]),
        .I3(curr_state[1]),
        .I4(curr_state[2]),
        .I5(s00_axi_aresetn),
        .O(\sync_reg[0]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h88000100)) 
    \sync_reg[0]_i_2 
       (.I0(curr_state[3]),
        .I1(curr_state[2]),
        .I2(curr_state[1]),
        .I3(ppm_filtered),
        .I4(curr_state[0]),
        .O(sync_reg__0));
  LUT1 #(
    .INIT(2'h1)) 
    \sync_reg[0]_i_4 
       (.I0(sync_reg_reg[0]),
        .O(\sync_reg[0]_i_4_n_0 ));
  CARRY4 sync_reg_i_2
       (.CI(sync_reg_i_3_n_0),
        .CO({NLW_sync_reg_i_2_CO_UNCONNECTED[3],eqOp,sync_reg_i_2_n_2,sync_reg_i_2_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(NLW_sync_reg_i_2_O_UNCONNECTED[3:0]),
        .S({1'b0,sync_i_4_n_0,sync_i_5_n_0,sync_i_6_n_0}));
  CARRY4 sync_reg_i_3
       (.CI(sync_reg_i_7_n_0),
        .CO({sync_reg_i_3_n_0,sync_reg_i_3_n_1,sync_reg_i_3_n_2,sync_reg_i_3_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(NLW_sync_reg_i_3_O_UNCONNECTED[3:0]),
        .S({sync_i_8_n_0,sync_i_9_n_0,sync_i_10_n_0,sync_i_11_n_0}));
  CARRY4 sync_reg_i_7
       (.CI(1'b0),
        .CO({sync_reg_i_7_n_0,sync_reg_i_7_n_1,sync_reg_i_7_n_2,sync_reg_i_7_n_3}),
        .CYINIT(1'b1),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(NLW_sync_reg_i_7_O_UNCONNECTED[3:0]),
        .S({sync_i_12_n_0,sync_i_13_n_0,sync_i_14_n_0,sync_i_15_n_0}));
  FDRE \sync_reg_reg[0] 
       (.C(s00_axi_aclk),
        .CE(sync_reg__0),
        .D(\sync_reg_reg[0]_i_3_n_7 ),
        .Q(sync_reg_reg[0]),
        .R(\sync_reg[0]_i_1_n_0 ));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \sync_reg_reg[0]_i_3 
       (.CI(1'b0),
        .CO({\sync_reg_reg[0]_i_3_n_0 ,\sync_reg_reg[0]_i_3_n_1 ,\sync_reg_reg[0]_i_3_n_2 ,\sync_reg_reg[0]_i_3_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b1}),
        .O({\sync_reg_reg[0]_i_3_n_4 ,\sync_reg_reg[0]_i_3_n_5 ,\sync_reg_reg[0]_i_3_n_6 ,\sync_reg_reg[0]_i_3_n_7 }),
        .S({sync_reg_reg[3:1],\sync_reg[0]_i_4_n_0 }));
  FDRE \sync_reg_reg[10] 
       (.C(s00_axi_aclk),
        .CE(sync_reg__0),
        .D(\sync_reg_reg[8]_i_1_n_5 ),
        .Q(sync_reg_reg[10]),
        .R(\sync_reg[0]_i_1_n_0 ));
  FDRE \sync_reg_reg[11] 
       (.C(s00_axi_aclk),
        .CE(sync_reg__0),
        .D(\sync_reg_reg[8]_i_1_n_4 ),
        .Q(sync_reg_reg[11]),
        .R(\sync_reg[0]_i_1_n_0 ));
  FDRE \sync_reg_reg[12] 
       (.C(s00_axi_aclk),
        .CE(sync_reg__0),
        .D(\sync_reg_reg[12]_i_1_n_7 ),
        .Q(sync_reg_reg[12]),
        .R(\sync_reg[0]_i_1_n_0 ));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \sync_reg_reg[12]_i_1 
       (.CI(\sync_reg_reg[8]_i_1_n_0 ),
        .CO({\sync_reg_reg[12]_i_1_n_0 ,\sync_reg_reg[12]_i_1_n_1 ,\sync_reg_reg[12]_i_1_n_2 ,\sync_reg_reg[12]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\sync_reg_reg[12]_i_1_n_4 ,\sync_reg_reg[12]_i_1_n_5 ,\sync_reg_reg[12]_i_1_n_6 ,\sync_reg_reg[12]_i_1_n_7 }),
        .S(sync_reg_reg[15:12]));
  FDRE \sync_reg_reg[13] 
       (.C(s00_axi_aclk),
        .CE(sync_reg__0),
        .D(\sync_reg_reg[12]_i_1_n_6 ),
        .Q(sync_reg_reg[13]),
        .R(\sync_reg[0]_i_1_n_0 ));
  FDRE \sync_reg_reg[14] 
       (.C(s00_axi_aclk),
        .CE(sync_reg__0),
        .D(\sync_reg_reg[12]_i_1_n_5 ),
        .Q(sync_reg_reg[14]),
        .R(\sync_reg[0]_i_1_n_0 ));
  FDRE \sync_reg_reg[15] 
       (.C(s00_axi_aclk),
        .CE(sync_reg__0),
        .D(\sync_reg_reg[12]_i_1_n_4 ),
        .Q(sync_reg_reg[15]),
        .R(\sync_reg[0]_i_1_n_0 ));
  FDRE \sync_reg_reg[16] 
       (.C(s00_axi_aclk),
        .CE(sync_reg__0),
        .D(\sync_reg_reg[16]_i_1_n_7 ),
        .Q(sync_reg_reg[16]),
        .R(\sync_reg[0]_i_1_n_0 ));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \sync_reg_reg[16]_i_1 
       (.CI(\sync_reg_reg[12]_i_1_n_0 ),
        .CO({\sync_reg_reg[16]_i_1_n_0 ,\sync_reg_reg[16]_i_1_n_1 ,\sync_reg_reg[16]_i_1_n_2 ,\sync_reg_reg[16]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\sync_reg_reg[16]_i_1_n_4 ,\sync_reg_reg[16]_i_1_n_5 ,\sync_reg_reg[16]_i_1_n_6 ,\sync_reg_reg[16]_i_1_n_7 }),
        .S(sync_reg_reg[19:16]));
  FDRE \sync_reg_reg[17] 
       (.C(s00_axi_aclk),
        .CE(sync_reg__0),
        .D(\sync_reg_reg[16]_i_1_n_6 ),
        .Q(sync_reg_reg[17]),
        .R(\sync_reg[0]_i_1_n_0 ));
  FDRE \sync_reg_reg[18] 
       (.C(s00_axi_aclk),
        .CE(sync_reg__0),
        .D(\sync_reg_reg[16]_i_1_n_5 ),
        .Q(sync_reg_reg[18]),
        .R(\sync_reg[0]_i_1_n_0 ));
  FDRE \sync_reg_reg[19] 
       (.C(s00_axi_aclk),
        .CE(sync_reg__0),
        .D(\sync_reg_reg[16]_i_1_n_4 ),
        .Q(sync_reg_reg[19]),
        .R(\sync_reg[0]_i_1_n_0 ));
  FDRE \sync_reg_reg[1] 
       (.C(s00_axi_aclk),
        .CE(sync_reg__0),
        .D(\sync_reg_reg[0]_i_3_n_6 ),
        .Q(sync_reg_reg[1]),
        .R(\sync_reg[0]_i_1_n_0 ));
  FDRE \sync_reg_reg[20] 
       (.C(s00_axi_aclk),
        .CE(sync_reg__0),
        .D(\sync_reg_reg[20]_i_1_n_7 ),
        .Q(sync_reg_reg[20]),
        .R(\sync_reg[0]_i_1_n_0 ));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \sync_reg_reg[20]_i_1 
       (.CI(\sync_reg_reg[16]_i_1_n_0 ),
        .CO({\sync_reg_reg[20]_i_1_n_0 ,\sync_reg_reg[20]_i_1_n_1 ,\sync_reg_reg[20]_i_1_n_2 ,\sync_reg_reg[20]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\sync_reg_reg[20]_i_1_n_4 ,\sync_reg_reg[20]_i_1_n_5 ,\sync_reg_reg[20]_i_1_n_6 ,\sync_reg_reg[20]_i_1_n_7 }),
        .S(sync_reg_reg[23:20]));
  FDRE \sync_reg_reg[21] 
       (.C(s00_axi_aclk),
        .CE(sync_reg__0),
        .D(\sync_reg_reg[20]_i_1_n_6 ),
        .Q(sync_reg_reg[21]),
        .R(\sync_reg[0]_i_1_n_0 ));
  FDRE \sync_reg_reg[22] 
       (.C(s00_axi_aclk),
        .CE(sync_reg__0),
        .D(\sync_reg_reg[20]_i_1_n_5 ),
        .Q(sync_reg_reg[22]),
        .R(\sync_reg[0]_i_1_n_0 ));
  FDRE \sync_reg_reg[23] 
       (.C(s00_axi_aclk),
        .CE(sync_reg__0),
        .D(\sync_reg_reg[20]_i_1_n_4 ),
        .Q(sync_reg_reg[23]),
        .R(\sync_reg[0]_i_1_n_0 ));
  FDRE \sync_reg_reg[24] 
       (.C(s00_axi_aclk),
        .CE(sync_reg__0),
        .D(\sync_reg_reg[24]_i_1_n_7 ),
        .Q(sync_reg_reg[24]),
        .R(\sync_reg[0]_i_1_n_0 ));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \sync_reg_reg[24]_i_1 
       (.CI(\sync_reg_reg[20]_i_1_n_0 ),
        .CO({\sync_reg_reg[24]_i_1_n_0 ,\sync_reg_reg[24]_i_1_n_1 ,\sync_reg_reg[24]_i_1_n_2 ,\sync_reg_reg[24]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\sync_reg_reg[24]_i_1_n_4 ,\sync_reg_reg[24]_i_1_n_5 ,\sync_reg_reg[24]_i_1_n_6 ,\sync_reg_reg[24]_i_1_n_7 }),
        .S(sync_reg_reg[27:24]));
  FDRE \sync_reg_reg[25] 
       (.C(s00_axi_aclk),
        .CE(sync_reg__0),
        .D(\sync_reg_reg[24]_i_1_n_6 ),
        .Q(sync_reg_reg[25]),
        .R(\sync_reg[0]_i_1_n_0 ));
  FDRE \sync_reg_reg[26] 
       (.C(s00_axi_aclk),
        .CE(sync_reg__0),
        .D(\sync_reg_reg[24]_i_1_n_5 ),
        .Q(sync_reg_reg[26]),
        .R(\sync_reg[0]_i_1_n_0 ));
  FDRE \sync_reg_reg[27] 
       (.C(s00_axi_aclk),
        .CE(sync_reg__0),
        .D(\sync_reg_reg[24]_i_1_n_4 ),
        .Q(sync_reg_reg[27]),
        .R(\sync_reg[0]_i_1_n_0 ));
  FDRE \sync_reg_reg[28] 
       (.C(s00_axi_aclk),
        .CE(sync_reg__0),
        .D(\sync_reg_reg[28]_i_1_n_7 ),
        .Q(sync_reg_reg[28]),
        .R(\sync_reg[0]_i_1_n_0 ));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \sync_reg_reg[28]_i_1 
       (.CI(\sync_reg_reg[24]_i_1_n_0 ),
        .CO({\NLW_sync_reg_reg[28]_i_1_CO_UNCONNECTED [3],\sync_reg_reg[28]_i_1_n_1 ,\sync_reg_reg[28]_i_1_n_2 ,\sync_reg_reg[28]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\sync_reg_reg[28]_i_1_n_4 ,\sync_reg_reg[28]_i_1_n_5 ,\sync_reg_reg[28]_i_1_n_6 ,\sync_reg_reg[28]_i_1_n_7 }),
        .S(sync_reg_reg[31:28]));
  FDRE \sync_reg_reg[29] 
       (.C(s00_axi_aclk),
        .CE(sync_reg__0),
        .D(\sync_reg_reg[28]_i_1_n_6 ),
        .Q(sync_reg_reg[29]),
        .R(\sync_reg[0]_i_1_n_0 ));
  FDRE \sync_reg_reg[2] 
       (.C(s00_axi_aclk),
        .CE(sync_reg__0),
        .D(\sync_reg_reg[0]_i_3_n_5 ),
        .Q(sync_reg_reg[2]),
        .R(\sync_reg[0]_i_1_n_0 ));
  FDRE \sync_reg_reg[30] 
       (.C(s00_axi_aclk),
        .CE(sync_reg__0),
        .D(\sync_reg_reg[28]_i_1_n_5 ),
        .Q(sync_reg_reg[30]),
        .R(\sync_reg[0]_i_1_n_0 ));
  FDRE \sync_reg_reg[31] 
       (.C(s00_axi_aclk),
        .CE(sync_reg__0),
        .D(\sync_reg_reg[28]_i_1_n_4 ),
        .Q(sync_reg_reg[31]),
        .R(\sync_reg[0]_i_1_n_0 ));
  FDRE \sync_reg_reg[3] 
       (.C(s00_axi_aclk),
        .CE(sync_reg__0),
        .D(\sync_reg_reg[0]_i_3_n_4 ),
        .Q(sync_reg_reg[3]),
        .R(\sync_reg[0]_i_1_n_0 ));
  FDRE \sync_reg_reg[4] 
       (.C(s00_axi_aclk),
        .CE(sync_reg__0),
        .D(\sync_reg_reg[4]_i_1_n_7 ),
        .Q(sync_reg_reg[4]),
        .R(\sync_reg[0]_i_1_n_0 ));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \sync_reg_reg[4]_i_1 
       (.CI(\sync_reg_reg[0]_i_3_n_0 ),
        .CO({\sync_reg_reg[4]_i_1_n_0 ,\sync_reg_reg[4]_i_1_n_1 ,\sync_reg_reg[4]_i_1_n_2 ,\sync_reg_reg[4]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\sync_reg_reg[4]_i_1_n_4 ,\sync_reg_reg[4]_i_1_n_5 ,\sync_reg_reg[4]_i_1_n_6 ,\sync_reg_reg[4]_i_1_n_7 }),
        .S(sync_reg_reg[7:4]));
  FDRE \sync_reg_reg[5] 
       (.C(s00_axi_aclk),
        .CE(sync_reg__0),
        .D(\sync_reg_reg[4]_i_1_n_6 ),
        .Q(sync_reg_reg[5]),
        .R(\sync_reg[0]_i_1_n_0 ));
  FDRE \sync_reg_reg[6] 
       (.C(s00_axi_aclk),
        .CE(sync_reg__0),
        .D(\sync_reg_reg[4]_i_1_n_5 ),
        .Q(sync_reg_reg[6]),
        .R(\sync_reg[0]_i_1_n_0 ));
  FDRE \sync_reg_reg[7] 
       (.C(s00_axi_aclk),
        .CE(sync_reg__0),
        .D(\sync_reg_reg[4]_i_1_n_4 ),
        .Q(sync_reg_reg[7]),
        .R(\sync_reg[0]_i_1_n_0 ));
  FDRE \sync_reg_reg[8] 
       (.C(s00_axi_aclk),
        .CE(sync_reg__0),
        .D(\sync_reg_reg[8]_i_1_n_7 ),
        .Q(sync_reg_reg[8]),
        .R(\sync_reg[0]_i_1_n_0 ));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \sync_reg_reg[8]_i_1 
       (.CI(\sync_reg_reg[4]_i_1_n_0 ),
        .CO({\sync_reg_reg[8]_i_1_n_0 ,\sync_reg_reg[8]_i_1_n_1 ,\sync_reg_reg[8]_i_1_n_2 ,\sync_reg_reg[8]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\sync_reg_reg[8]_i_1_n_4 ,\sync_reg_reg[8]_i_1_n_5 ,\sync_reg_reg[8]_i_1_n_6 ,\sync_reg_reg[8]_i_1_n_7 }),
        .S(sync_reg_reg[11:8]));
  FDRE \sync_reg_reg[9] 
       (.C(s00_axi_aclk),
        .CE(sync_reg__0),
        .D(\sync_reg_reg[8]_i_1_n_6 ),
        .Q(sync_reg_reg[9]),
        .R(\sync_reg[0]_i_1_n_0 ));
endmodule

(* ORIG_REF_NAME = "ppm_generate" *) 
module MP1_axi_ppm_0_1_ppm_generate
   (\channel_number_reg[0]_0 ,
    clear,
    ppm_output,
    validated_data__0,
    \slv_reg25_reg[16] ,
    \channel_number_reg[2]_0 ,
    s00_axi_aresetn,
    Q,
    ppm_input,
    validated_data_reg,
    \chan6_reg[31]_0 ,
    validated_data_reg_i_3_0,
    validated_data_reg_i_9_0,
    validated_data_reg_i_1_0,
    validated_data_reg_i_1_1,
    validated_data_reg_i_1_2,
    validated_data_reg_i_1_3,
    validated_data_reg_i_1_4,
    validated_data_reg_i_1_5,
    validated_data_reg_i_1_6,
    validated_data_reg_i_1_7,
    \chan5_reg[31]_0 ,
    validated_data_reg_i_7_0,
    validated_data_reg_i_1_8,
    \chan4_reg[31]_0 ,
    validated_data_reg_i_1_9,
    validated_data_reg_i_1_10,
    s00_axi_aclk,
    start_of_frame,
    validated_data,
    \chan1_reg[31]_0 ,
    \chan2_reg[31]_0 ,
    \chan3_reg[31]_0 );
  output \channel_number_reg[0]_0 ;
  output clear;
  output ppm_output;
  output validated_data__0;
  output \slv_reg25_reg[16] ;
  output \channel_number_reg[2]_0 ;
  input s00_axi_aresetn;
  input [0:0]Q;
  input ppm_input;
  input validated_data_reg;
  input [31:0]\chan6_reg[31]_0 ;
  input validated_data_reg_i_3_0;
  input validated_data_reg_i_9_0;
  input validated_data_reg_i_1_0;
  input validated_data_reg_i_1_1;
  input validated_data_reg_i_1_2;
  input validated_data_reg_i_1_3;
  input validated_data_reg_i_1_4;
  input validated_data_reg_i_1_5;
  input validated_data_reg_i_1_6;
  input validated_data_reg_i_1_7;
  input [31:0]\chan5_reg[31]_0 ;
  input validated_data_reg_i_7_0;
  input validated_data_reg_i_1_8;
  input [31:0]\chan4_reg[31]_0 ;
  input validated_data_reg_i_1_9;
  input validated_data_reg_i_1_10;
  input s00_axi_aclk;
  input start_of_frame;
  input validated_data;
  input [31:0]\chan1_reg[31]_0 ;
  input [31:0]\chan2_reg[31]_0 ;
  input [31:0]\chan3_reg[31]_0 ;

  wire \FSM_sequential_curr_state[3]_i_10_n_0 ;
  wire \FSM_sequential_curr_state[3]_i_11_n_0 ;
  wire \FSM_sequential_curr_state[3]_i_12_n_0 ;
  wire \FSM_sequential_curr_state[3]_i_13_n_0 ;
  wire \FSM_sequential_curr_state[3]_i_14_n_0 ;
  wire \FSM_sequential_curr_state[3]_i_15_n_0 ;
  wire \FSM_sequential_curr_state[3]_i_16_n_0 ;
  wire \FSM_sequential_curr_state[3]_i_17_n_0 ;
  wire \FSM_sequential_curr_state[3]_i_18_n_0 ;
  wire \FSM_sequential_curr_state[3]_i_19_n_0 ;
  wire \FSM_sequential_curr_state[3]_i_1__0_n_0 ;
  wire \FSM_sequential_curr_state[3]_i_20_n_0 ;
  wire \FSM_sequential_curr_state[3]_i_21_n_0 ;
  wire \FSM_sequential_curr_state[3]_i_22_n_0 ;
  wire \FSM_sequential_curr_state[3]_i_23_n_0 ;
  wire \FSM_sequential_curr_state[3]_i_24_n_0 ;
  wire \FSM_sequential_curr_state[3]_i_25_n_0 ;
  wire \FSM_sequential_curr_state[3]_i_26_n_0 ;
  wire \FSM_sequential_curr_state[3]_i_27_n_0 ;
  wire \FSM_sequential_curr_state[3]_i_28_n_0 ;
  wire \FSM_sequential_curr_state[3]_i_29_n_0 ;
  wire \FSM_sequential_curr_state[3]_i_30_n_0 ;
  wire \FSM_sequential_curr_state[3]_i_31_n_0 ;
  wire \FSM_sequential_curr_state[3]_i_32_n_0 ;
  wire \FSM_sequential_curr_state[3]_i_33_n_0 ;
  wire \FSM_sequential_curr_state[3]_i_34_n_0 ;
  wire \FSM_sequential_curr_state[3]_i_35_n_0 ;
  wire \FSM_sequential_curr_state[3]_i_36_n_0 ;
  wire \FSM_sequential_curr_state[3]_i_37_n_0 ;
  wire \FSM_sequential_curr_state[3]_i_38_n_0 ;
  wire \FSM_sequential_curr_state[3]_i_39_n_0 ;
  wire \FSM_sequential_curr_state[3]_i_3_n_0 ;
  wire \FSM_sequential_curr_state[3]_i_40_n_0 ;
  wire \FSM_sequential_curr_state[3]_i_4_n_0 ;
  wire \FSM_sequential_curr_state[3]_i_5_n_0 ;
  wire \FSM_sequential_curr_state[3]_i_6_n_0 ;
  wire \FSM_sequential_curr_state[3]_i_7_n_0 ;
  wire \FSM_sequential_curr_state[3]_i_8_n_0 ;
  wire \FSM_sequential_curr_state[3]_i_9_n_0 ;
  wire \FSM_sequential_curr_state_reg_n_0_[1] ;
  wire \FSM_sequential_curr_state_reg_n_0_[2] ;
  wire \FSM_sequential_curr_state_reg_n_0_[3] ;
  wire [0:0]Q;
  wire \active_time[0]_i_10_n_0 ;
  wire \active_time[0]_i_1_n_0 ;
  wire \active_time[0]_i_3_n_0 ;
  wire \active_time[0]_i_4_n_0 ;
  wire \active_time[0]_i_5_n_0 ;
  wire \active_time[0]_i_6_n_0 ;
  wire \active_time[0]_i_7_n_0 ;
  wire \active_time[0]_i_8_n_0 ;
  wire \active_time[0]_i_9_n_0 ;
  wire \active_time[12]_i_2_n_0 ;
  wire \active_time[12]_i_3_n_0 ;
  wire \active_time[12]_i_4_n_0 ;
  wire \active_time[12]_i_5_n_0 ;
  wire \active_time[16]_i_2_n_0 ;
  wire \active_time[16]_i_3_n_0 ;
  wire \active_time[16]_i_4_n_0 ;
  wire \active_time[16]_i_5_n_0 ;
  wire \active_time[20]_i_2_n_0 ;
  wire \active_time[20]_i_3_n_0 ;
  wire \active_time[20]_i_4_n_0 ;
  wire \active_time[20]_i_5_n_0 ;
  wire \active_time[4]_i_2_n_0 ;
  wire \active_time[4]_i_3_n_0 ;
  wire \active_time[4]_i_4_n_0 ;
  wire \active_time[4]_i_5_n_0 ;
  wire \active_time[8]_i_2_n_0 ;
  wire \active_time[8]_i_3_n_0 ;
  wire \active_time[8]_i_4_n_0 ;
  wire \active_time[8]_i_5_n_0 ;
  wire [23:0]active_time_reg;
  wire \active_time_reg[0]_i_11_n_0 ;
  wire \active_time_reg[0]_i_11_n_1 ;
  wire \active_time_reg[0]_i_11_n_2 ;
  wire \active_time_reg[0]_i_11_n_3 ;
  wire \active_time_reg[0]_i_2_n_0 ;
  wire \active_time_reg[0]_i_2_n_1 ;
  wire \active_time_reg[0]_i_2_n_2 ;
  wire \active_time_reg[0]_i_2_n_3 ;
  wire \active_time_reg[0]_i_2_n_4 ;
  wire \active_time_reg[0]_i_2_n_5 ;
  wire \active_time_reg[0]_i_2_n_6 ;
  wire \active_time_reg[0]_i_2_n_7 ;
  wire \active_time_reg[12]_i_1_n_0 ;
  wire \active_time_reg[12]_i_1_n_1 ;
  wire \active_time_reg[12]_i_1_n_2 ;
  wire \active_time_reg[12]_i_1_n_3 ;
  wire \active_time_reg[12]_i_1_n_4 ;
  wire \active_time_reg[12]_i_1_n_5 ;
  wire \active_time_reg[12]_i_1_n_6 ;
  wire \active_time_reg[12]_i_1_n_7 ;
  wire \active_time_reg[12]_i_6_n_0 ;
  wire \active_time_reg[12]_i_6_n_1 ;
  wire \active_time_reg[12]_i_6_n_2 ;
  wire \active_time_reg[12]_i_6_n_3 ;
  wire \active_time_reg[16]_i_1_n_0 ;
  wire \active_time_reg[16]_i_1_n_1 ;
  wire \active_time_reg[16]_i_1_n_2 ;
  wire \active_time_reg[16]_i_1_n_3 ;
  wire \active_time_reg[16]_i_1_n_4 ;
  wire \active_time_reg[16]_i_1_n_5 ;
  wire \active_time_reg[16]_i_1_n_6 ;
  wire \active_time_reg[16]_i_1_n_7 ;
  wire \active_time_reg[16]_i_6_n_0 ;
  wire \active_time_reg[16]_i_6_n_1 ;
  wire \active_time_reg[16]_i_6_n_2 ;
  wire \active_time_reg[16]_i_6_n_3 ;
  wire \active_time_reg[20]_i_1_n_1 ;
  wire \active_time_reg[20]_i_1_n_2 ;
  wire \active_time_reg[20]_i_1_n_3 ;
  wire \active_time_reg[20]_i_1_n_4 ;
  wire \active_time_reg[20]_i_1_n_5 ;
  wire \active_time_reg[20]_i_1_n_6 ;
  wire \active_time_reg[20]_i_1_n_7 ;
  wire \active_time_reg[20]_i_6_n_2 ;
  wire \active_time_reg[20]_i_6_n_3 ;
  wire \active_time_reg[4]_i_1_n_0 ;
  wire \active_time_reg[4]_i_1_n_1 ;
  wire \active_time_reg[4]_i_1_n_2 ;
  wire \active_time_reg[4]_i_1_n_3 ;
  wire \active_time_reg[4]_i_1_n_4 ;
  wire \active_time_reg[4]_i_1_n_5 ;
  wire \active_time_reg[4]_i_1_n_6 ;
  wire \active_time_reg[4]_i_1_n_7 ;
  wire \active_time_reg[4]_i_6_n_0 ;
  wire \active_time_reg[4]_i_6_n_1 ;
  wire \active_time_reg[4]_i_6_n_2 ;
  wire \active_time_reg[4]_i_6_n_3 ;
  wire \active_time_reg[8]_i_1_n_0 ;
  wire \active_time_reg[8]_i_1_n_1 ;
  wire \active_time_reg[8]_i_1_n_2 ;
  wire \active_time_reg[8]_i_1_n_3 ;
  wire \active_time_reg[8]_i_1_n_4 ;
  wire \active_time_reg[8]_i_1_n_5 ;
  wire \active_time_reg[8]_i_1_n_6 ;
  wire \active_time_reg[8]_i_1_n_7 ;
  wire \active_time_reg[8]_i_6_n_0 ;
  wire \active_time_reg[8]_i_6_n_1 ;
  wire \active_time_reg[8]_i_6_n_2 ;
  wire \active_time_reg[8]_i_6_n_3 ;
  wire \chan1[0]_i_10_n_0 ;
  wire \chan1[0]_i_11_n_0 ;
  wire \chan1[0]_i_12_n_0 ;
  wire \chan1[0]_i_13_n_0 ;
  wire \chan1[0]_i_14_n_0 ;
  wire \chan1[0]_i_15_n_0 ;
  wire \chan1[0]_i_16_n_0 ;
  wire \chan1[0]_i_17_n_0 ;
  wire \chan1[0]_i_18_n_0 ;
  wire \chan1[0]_i_19_n_0 ;
  wire \chan1[0]_i_1_n_0 ;
  wire \chan1[0]_i_20_n_0 ;
  wire \chan1[0]_i_3_n_0 ;
  wire \chan1[0]_i_4_n_0 ;
  wire \chan1[0]_i_5_n_0 ;
  wire \chan1[0]_i_6_n_0 ;
  wire \chan1[0]_i_7_n_0 ;
  wire \chan1[0]_i_8_n_0 ;
  wire \chan1[0]_i_9_n_0 ;
  wire \chan1[12]_i_2_n_0 ;
  wire \chan1[12]_i_3_n_0 ;
  wire \chan1[12]_i_4_n_0 ;
  wire \chan1[12]_i_5_n_0 ;
  wire \chan1[16]_i_2_n_0 ;
  wire \chan1[16]_i_3_n_0 ;
  wire \chan1[16]_i_4_n_0 ;
  wire \chan1[16]_i_5_n_0 ;
  wire \chan1[20]_i_2_n_0 ;
  wire \chan1[20]_i_3_n_0 ;
  wire \chan1[20]_i_4_n_0 ;
  wire \chan1[20]_i_5_n_0 ;
  wire \chan1[24]_i_2_n_0 ;
  wire \chan1[24]_i_3_n_0 ;
  wire \chan1[24]_i_4_n_0 ;
  wire \chan1[24]_i_5_n_0 ;
  wire \chan1[28]_i_2_n_0 ;
  wire \chan1[28]_i_3_n_0 ;
  wire \chan1[28]_i_4_n_0 ;
  wire \chan1[28]_i_5_n_0 ;
  wire \chan1[4]_i_2_n_0 ;
  wire \chan1[4]_i_3_n_0 ;
  wire \chan1[4]_i_4_n_0 ;
  wire \chan1[4]_i_5_n_0 ;
  wire \chan1[8]_i_2_n_0 ;
  wire \chan1[8]_i_3_n_0 ;
  wire \chan1[8]_i_4_n_0 ;
  wire \chan1[8]_i_5_n_0 ;
  wire [31:0]chan1_reg;
  wire \chan1_reg[0]_i_2_n_0 ;
  wire \chan1_reg[0]_i_2_n_1 ;
  wire \chan1_reg[0]_i_2_n_2 ;
  wire \chan1_reg[0]_i_2_n_3 ;
  wire \chan1_reg[0]_i_2_n_4 ;
  wire \chan1_reg[0]_i_2_n_5 ;
  wire \chan1_reg[0]_i_2_n_6 ;
  wire \chan1_reg[0]_i_2_n_7 ;
  wire \chan1_reg[12]_i_1_n_0 ;
  wire \chan1_reg[12]_i_1_n_1 ;
  wire \chan1_reg[12]_i_1_n_2 ;
  wire \chan1_reg[12]_i_1_n_3 ;
  wire \chan1_reg[12]_i_1_n_4 ;
  wire \chan1_reg[12]_i_1_n_5 ;
  wire \chan1_reg[12]_i_1_n_6 ;
  wire \chan1_reg[12]_i_1_n_7 ;
  wire \chan1_reg[16]_i_1_n_0 ;
  wire \chan1_reg[16]_i_1_n_1 ;
  wire \chan1_reg[16]_i_1_n_2 ;
  wire \chan1_reg[16]_i_1_n_3 ;
  wire \chan1_reg[16]_i_1_n_4 ;
  wire \chan1_reg[16]_i_1_n_5 ;
  wire \chan1_reg[16]_i_1_n_6 ;
  wire \chan1_reg[16]_i_1_n_7 ;
  wire \chan1_reg[20]_i_1_n_0 ;
  wire \chan1_reg[20]_i_1_n_1 ;
  wire \chan1_reg[20]_i_1_n_2 ;
  wire \chan1_reg[20]_i_1_n_3 ;
  wire \chan1_reg[20]_i_1_n_4 ;
  wire \chan1_reg[20]_i_1_n_5 ;
  wire \chan1_reg[20]_i_1_n_6 ;
  wire \chan1_reg[20]_i_1_n_7 ;
  wire \chan1_reg[24]_i_1_n_0 ;
  wire \chan1_reg[24]_i_1_n_1 ;
  wire \chan1_reg[24]_i_1_n_2 ;
  wire \chan1_reg[24]_i_1_n_3 ;
  wire \chan1_reg[24]_i_1_n_4 ;
  wire \chan1_reg[24]_i_1_n_5 ;
  wire \chan1_reg[24]_i_1_n_6 ;
  wire \chan1_reg[24]_i_1_n_7 ;
  wire \chan1_reg[28]_i_1_n_1 ;
  wire \chan1_reg[28]_i_1_n_2 ;
  wire \chan1_reg[28]_i_1_n_3 ;
  wire \chan1_reg[28]_i_1_n_4 ;
  wire \chan1_reg[28]_i_1_n_5 ;
  wire \chan1_reg[28]_i_1_n_6 ;
  wire \chan1_reg[28]_i_1_n_7 ;
  wire [31:0]\chan1_reg[31]_0 ;
  wire \chan1_reg[4]_i_1_n_0 ;
  wire \chan1_reg[4]_i_1_n_1 ;
  wire \chan1_reg[4]_i_1_n_2 ;
  wire \chan1_reg[4]_i_1_n_3 ;
  wire \chan1_reg[4]_i_1_n_4 ;
  wire \chan1_reg[4]_i_1_n_5 ;
  wire \chan1_reg[4]_i_1_n_6 ;
  wire \chan1_reg[4]_i_1_n_7 ;
  wire \chan1_reg[8]_i_1_n_0 ;
  wire \chan1_reg[8]_i_1_n_1 ;
  wire \chan1_reg[8]_i_1_n_2 ;
  wire \chan1_reg[8]_i_1_n_3 ;
  wire \chan1_reg[8]_i_1_n_4 ;
  wire \chan1_reg[8]_i_1_n_5 ;
  wire \chan1_reg[8]_i_1_n_6 ;
  wire \chan1_reg[8]_i_1_n_7 ;
  wire \chan2[0]_i_10_n_0 ;
  wire \chan2[0]_i_11_n_0 ;
  wire \chan2[0]_i_12_n_0 ;
  wire \chan2[0]_i_13_n_0 ;
  wire \chan2[0]_i_14_n_0 ;
  wire \chan2[0]_i_15_n_0 ;
  wire \chan2[0]_i_16_n_0 ;
  wire \chan2[0]_i_1_n_0 ;
  wire \chan2[0]_i_3_n_0 ;
  wire \chan2[0]_i_4_n_0 ;
  wire \chan2[0]_i_5_n_0 ;
  wire \chan2[0]_i_6_n_0 ;
  wire \chan2[0]_i_7_n_0 ;
  wire \chan2[0]_i_8_n_0 ;
  wire \chan2[0]_i_9_n_0 ;
  wire \chan2[12]_i_2_n_0 ;
  wire \chan2[12]_i_3_n_0 ;
  wire \chan2[12]_i_4_n_0 ;
  wire \chan2[12]_i_5_n_0 ;
  wire \chan2[16]_i_2_n_0 ;
  wire \chan2[16]_i_3_n_0 ;
  wire \chan2[16]_i_4_n_0 ;
  wire \chan2[16]_i_5_n_0 ;
  wire \chan2[20]_i_2_n_0 ;
  wire \chan2[20]_i_3_n_0 ;
  wire \chan2[20]_i_4_n_0 ;
  wire \chan2[20]_i_5_n_0 ;
  wire \chan2[24]_i_2_n_0 ;
  wire \chan2[24]_i_3_n_0 ;
  wire \chan2[24]_i_4_n_0 ;
  wire \chan2[24]_i_5_n_0 ;
  wire \chan2[28]_i_2_n_0 ;
  wire \chan2[28]_i_3_n_0 ;
  wire \chan2[28]_i_4_n_0 ;
  wire \chan2[28]_i_5_n_0 ;
  wire \chan2[4]_i_2_n_0 ;
  wire \chan2[4]_i_3_n_0 ;
  wire \chan2[4]_i_4_n_0 ;
  wire \chan2[4]_i_5_n_0 ;
  wire \chan2[8]_i_2_n_0 ;
  wire \chan2[8]_i_3_n_0 ;
  wire \chan2[8]_i_4_n_0 ;
  wire \chan2[8]_i_5_n_0 ;
  wire [31:0]chan2_reg;
  wire \chan2_reg[0]_i_2_n_0 ;
  wire \chan2_reg[0]_i_2_n_1 ;
  wire \chan2_reg[0]_i_2_n_2 ;
  wire \chan2_reg[0]_i_2_n_3 ;
  wire \chan2_reg[0]_i_2_n_4 ;
  wire \chan2_reg[0]_i_2_n_5 ;
  wire \chan2_reg[0]_i_2_n_6 ;
  wire \chan2_reg[0]_i_2_n_7 ;
  wire \chan2_reg[12]_i_1_n_0 ;
  wire \chan2_reg[12]_i_1_n_1 ;
  wire \chan2_reg[12]_i_1_n_2 ;
  wire \chan2_reg[12]_i_1_n_3 ;
  wire \chan2_reg[12]_i_1_n_4 ;
  wire \chan2_reg[12]_i_1_n_5 ;
  wire \chan2_reg[12]_i_1_n_6 ;
  wire \chan2_reg[12]_i_1_n_7 ;
  wire \chan2_reg[16]_i_1_n_0 ;
  wire \chan2_reg[16]_i_1_n_1 ;
  wire \chan2_reg[16]_i_1_n_2 ;
  wire \chan2_reg[16]_i_1_n_3 ;
  wire \chan2_reg[16]_i_1_n_4 ;
  wire \chan2_reg[16]_i_1_n_5 ;
  wire \chan2_reg[16]_i_1_n_6 ;
  wire \chan2_reg[16]_i_1_n_7 ;
  wire \chan2_reg[20]_i_1_n_0 ;
  wire \chan2_reg[20]_i_1_n_1 ;
  wire \chan2_reg[20]_i_1_n_2 ;
  wire \chan2_reg[20]_i_1_n_3 ;
  wire \chan2_reg[20]_i_1_n_4 ;
  wire \chan2_reg[20]_i_1_n_5 ;
  wire \chan2_reg[20]_i_1_n_6 ;
  wire \chan2_reg[20]_i_1_n_7 ;
  wire \chan2_reg[24]_i_1_n_0 ;
  wire \chan2_reg[24]_i_1_n_1 ;
  wire \chan2_reg[24]_i_1_n_2 ;
  wire \chan2_reg[24]_i_1_n_3 ;
  wire \chan2_reg[24]_i_1_n_4 ;
  wire \chan2_reg[24]_i_1_n_5 ;
  wire \chan2_reg[24]_i_1_n_6 ;
  wire \chan2_reg[24]_i_1_n_7 ;
  wire \chan2_reg[28]_i_1_n_1 ;
  wire \chan2_reg[28]_i_1_n_2 ;
  wire \chan2_reg[28]_i_1_n_3 ;
  wire \chan2_reg[28]_i_1_n_4 ;
  wire \chan2_reg[28]_i_1_n_5 ;
  wire \chan2_reg[28]_i_1_n_6 ;
  wire \chan2_reg[28]_i_1_n_7 ;
  wire [31:0]\chan2_reg[31]_0 ;
  wire \chan2_reg[4]_i_1_n_0 ;
  wire \chan2_reg[4]_i_1_n_1 ;
  wire \chan2_reg[4]_i_1_n_2 ;
  wire \chan2_reg[4]_i_1_n_3 ;
  wire \chan2_reg[4]_i_1_n_4 ;
  wire \chan2_reg[4]_i_1_n_5 ;
  wire \chan2_reg[4]_i_1_n_6 ;
  wire \chan2_reg[4]_i_1_n_7 ;
  wire \chan2_reg[8]_i_1_n_0 ;
  wire \chan2_reg[8]_i_1_n_1 ;
  wire \chan2_reg[8]_i_1_n_2 ;
  wire \chan2_reg[8]_i_1_n_3 ;
  wire \chan2_reg[8]_i_1_n_4 ;
  wire \chan2_reg[8]_i_1_n_5 ;
  wire \chan2_reg[8]_i_1_n_6 ;
  wire \chan2_reg[8]_i_1_n_7 ;
  wire \chan3[0]_i_1_n_0 ;
  wire \chan3[0]_i_3_n_0 ;
  wire \chan3[0]_i_4_n_0 ;
  wire \chan3[0]_i_5_n_0 ;
  wire \chan3[0]_i_6_n_0 ;
  wire \chan3[0]_i_7_n_0 ;
  wire \chan3[12]_i_2_n_0 ;
  wire \chan3[12]_i_3_n_0 ;
  wire \chan3[12]_i_4_n_0 ;
  wire \chan3[12]_i_5_n_0 ;
  wire \chan3[16]_i_2_n_0 ;
  wire \chan3[16]_i_3_n_0 ;
  wire \chan3[16]_i_4_n_0 ;
  wire \chan3[16]_i_5_n_0 ;
  wire \chan3[20]_i_2_n_0 ;
  wire \chan3[20]_i_3_n_0 ;
  wire \chan3[20]_i_4_n_0 ;
  wire \chan3[20]_i_5_n_0 ;
  wire \chan3[24]_i_2_n_0 ;
  wire \chan3[24]_i_3_n_0 ;
  wire \chan3[24]_i_4_n_0 ;
  wire \chan3[24]_i_5_n_0 ;
  wire \chan3[28]_i_2_n_0 ;
  wire \chan3[28]_i_3_n_0 ;
  wire \chan3[28]_i_4_n_0 ;
  wire \chan3[28]_i_5_n_0 ;
  wire \chan3[4]_i_2_n_0 ;
  wire \chan3[4]_i_3_n_0 ;
  wire \chan3[4]_i_4_n_0 ;
  wire \chan3[4]_i_5_n_0 ;
  wire \chan3[8]_i_2_n_0 ;
  wire \chan3[8]_i_3_n_0 ;
  wire \chan3[8]_i_4_n_0 ;
  wire \chan3[8]_i_5_n_0 ;
  wire [31:0]chan3_reg;
  wire \chan3_reg[0]_i_2_n_0 ;
  wire \chan3_reg[0]_i_2_n_1 ;
  wire \chan3_reg[0]_i_2_n_2 ;
  wire \chan3_reg[0]_i_2_n_3 ;
  wire \chan3_reg[0]_i_2_n_4 ;
  wire \chan3_reg[0]_i_2_n_5 ;
  wire \chan3_reg[0]_i_2_n_6 ;
  wire \chan3_reg[0]_i_2_n_7 ;
  wire \chan3_reg[12]_i_1_n_0 ;
  wire \chan3_reg[12]_i_1_n_1 ;
  wire \chan3_reg[12]_i_1_n_2 ;
  wire \chan3_reg[12]_i_1_n_3 ;
  wire \chan3_reg[12]_i_1_n_4 ;
  wire \chan3_reg[12]_i_1_n_5 ;
  wire \chan3_reg[12]_i_1_n_6 ;
  wire \chan3_reg[12]_i_1_n_7 ;
  wire \chan3_reg[16]_i_1_n_0 ;
  wire \chan3_reg[16]_i_1_n_1 ;
  wire \chan3_reg[16]_i_1_n_2 ;
  wire \chan3_reg[16]_i_1_n_3 ;
  wire \chan3_reg[16]_i_1_n_4 ;
  wire \chan3_reg[16]_i_1_n_5 ;
  wire \chan3_reg[16]_i_1_n_6 ;
  wire \chan3_reg[16]_i_1_n_7 ;
  wire \chan3_reg[20]_i_1_n_0 ;
  wire \chan3_reg[20]_i_1_n_1 ;
  wire \chan3_reg[20]_i_1_n_2 ;
  wire \chan3_reg[20]_i_1_n_3 ;
  wire \chan3_reg[20]_i_1_n_4 ;
  wire \chan3_reg[20]_i_1_n_5 ;
  wire \chan3_reg[20]_i_1_n_6 ;
  wire \chan3_reg[20]_i_1_n_7 ;
  wire \chan3_reg[24]_i_1_n_0 ;
  wire \chan3_reg[24]_i_1_n_1 ;
  wire \chan3_reg[24]_i_1_n_2 ;
  wire \chan3_reg[24]_i_1_n_3 ;
  wire \chan3_reg[24]_i_1_n_4 ;
  wire \chan3_reg[24]_i_1_n_5 ;
  wire \chan3_reg[24]_i_1_n_6 ;
  wire \chan3_reg[24]_i_1_n_7 ;
  wire \chan3_reg[28]_i_1_n_1 ;
  wire \chan3_reg[28]_i_1_n_2 ;
  wire \chan3_reg[28]_i_1_n_3 ;
  wire \chan3_reg[28]_i_1_n_4 ;
  wire \chan3_reg[28]_i_1_n_5 ;
  wire \chan3_reg[28]_i_1_n_6 ;
  wire \chan3_reg[28]_i_1_n_7 ;
  wire [31:0]\chan3_reg[31]_0 ;
  wire \chan3_reg[4]_i_1_n_0 ;
  wire \chan3_reg[4]_i_1_n_1 ;
  wire \chan3_reg[4]_i_1_n_2 ;
  wire \chan3_reg[4]_i_1_n_3 ;
  wire \chan3_reg[4]_i_1_n_4 ;
  wire \chan3_reg[4]_i_1_n_5 ;
  wire \chan3_reg[4]_i_1_n_6 ;
  wire \chan3_reg[4]_i_1_n_7 ;
  wire \chan3_reg[8]_i_1_n_0 ;
  wire \chan3_reg[8]_i_1_n_1 ;
  wire \chan3_reg[8]_i_1_n_2 ;
  wire \chan3_reg[8]_i_1_n_3 ;
  wire \chan3_reg[8]_i_1_n_4 ;
  wire \chan3_reg[8]_i_1_n_5 ;
  wire \chan3_reg[8]_i_1_n_6 ;
  wire \chan3_reg[8]_i_1_n_7 ;
  wire \chan4[0]_i_1_n_0 ;
  wire \chan4[0]_i_3_n_0 ;
  wire \chan4[0]_i_4_n_0 ;
  wire \chan4[0]_i_5_n_0 ;
  wire \chan4[0]_i_6_n_0 ;
  wire \chan4[0]_i_7_n_0 ;
  wire \chan4[0]_i_8_n_0 ;
  wire \chan4[12]_i_2_n_0 ;
  wire \chan4[12]_i_3_n_0 ;
  wire \chan4[12]_i_4_n_0 ;
  wire \chan4[12]_i_5_n_0 ;
  wire \chan4[16]_i_2_n_0 ;
  wire \chan4[16]_i_3_n_0 ;
  wire \chan4[16]_i_4_n_0 ;
  wire \chan4[16]_i_5_n_0 ;
  wire \chan4[20]_i_2_n_0 ;
  wire \chan4[20]_i_3_n_0 ;
  wire \chan4[20]_i_4_n_0 ;
  wire \chan4[20]_i_5_n_0 ;
  wire \chan4[24]_i_2_n_0 ;
  wire \chan4[24]_i_3_n_0 ;
  wire \chan4[24]_i_4_n_0 ;
  wire \chan4[24]_i_5_n_0 ;
  wire \chan4[28]_i_2_n_0 ;
  wire \chan4[28]_i_3_n_0 ;
  wire \chan4[28]_i_4_n_0 ;
  wire \chan4[28]_i_5_n_0 ;
  wire \chan4[4]_i_2_n_0 ;
  wire \chan4[4]_i_3_n_0 ;
  wire \chan4[4]_i_4_n_0 ;
  wire \chan4[4]_i_5_n_0 ;
  wire \chan4[8]_i_2_n_0 ;
  wire \chan4[8]_i_3_n_0 ;
  wire \chan4[8]_i_4_n_0 ;
  wire \chan4[8]_i_5_n_0 ;
  wire [31:0]chan4_reg;
  wire \chan4_reg[0]_i_2_n_0 ;
  wire \chan4_reg[0]_i_2_n_1 ;
  wire \chan4_reg[0]_i_2_n_2 ;
  wire \chan4_reg[0]_i_2_n_3 ;
  wire \chan4_reg[0]_i_2_n_4 ;
  wire \chan4_reg[0]_i_2_n_5 ;
  wire \chan4_reg[0]_i_2_n_6 ;
  wire \chan4_reg[0]_i_2_n_7 ;
  wire \chan4_reg[12]_i_1_n_0 ;
  wire \chan4_reg[12]_i_1_n_1 ;
  wire \chan4_reg[12]_i_1_n_2 ;
  wire \chan4_reg[12]_i_1_n_3 ;
  wire \chan4_reg[12]_i_1_n_4 ;
  wire \chan4_reg[12]_i_1_n_5 ;
  wire \chan4_reg[12]_i_1_n_6 ;
  wire \chan4_reg[12]_i_1_n_7 ;
  wire \chan4_reg[16]_i_1_n_0 ;
  wire \chan4_reg[16]_i_1_n_1 ;
  wire \chan4_reg[16]_i_1_n_2 ;
  wire \chan4_reg[16]_i_1_n_3 ;
  wire \chan4_reg[16]_i_1_n_4 ;
  wire \chan4_reg[16]_i_1_n_5 ;
  wire \chan4_reg[16]_i_1_n_6 ;
  wire \chan4_reg[16]_i_1_n_7 ;
  wire \chan4_reg[20]_i_1_n_0 ;
  wire \chan4_reg[20]_i_1_n_1 ;
  wire \chan4_reg[20]_i_1_n_2 ;
  wire \chan4_reg[20]_i_1_n_3 ;
  wire \chan4_reg[20]_i_1_n_4 ;
  wire \chan4_reg[20]_i_1_n_5 ;
  wire \chan4_reg[20]_i_1_n_6 ;
  wire \chan4_reg[20]_i_1_n_7 ;
  wire \chan4_reg[24]_i_1_n_0 ;
  wire \chan4_reg[24]_i_1_n_1 ;
  wire \chan4_reg[24]_i_1_n_2 ;
  wire \chan4_reg[24]_i_1_n_3 ;
  wire \chan4_reg[24]_i_1_n_4 ;
  wire \chan4_reg[24]_i_1_n_5 ;
  wire \chan4_reg[24]_i_1_n_6 ;
  wire \chan4_reg[24]_i_1_n_7 ;
  wire \chan4_reg[28]_i_1_n_1 ;
  wire \chan4_reg[28]_i_1_n_2 ;
  wire \chan4_reg[28]_i_1_n_3 ;
  wire \chan4_reg[28]_i_1_n_4 ;
  wire \chan4_reg[28]_i_1_n_5 ;
  wire \chan4_reg[28]_i_1_n_6 ;
  wire \chan4_reg[28]_i_1_n_7 ;
  wire [31:0]\chan4_reg[31]_0 ;
  wire \chan4_reg[4]_i_1_n_0 ;
  wire \chan4_reg[4]_i_1_n_1 ;
  wire \chan4_reg[4]_i_1_n_2 ;
  wire \chan4_reg[4]_i_1_n_3 ;
  wire \chan4_reg[4]_i_1_n_4 ;
  wire \chan4_reg[4]_i_1_n_5 ;
  wire \chan4_reg[4]_i_1_n_6 ;
  wire \chan4_reg[4]_i_1_n_7 ;
  wire \chan4_reg[8]_i_1_n_0 ;
  wire \chan4_reg[8]_i_1_n_1 ;
  wire \chan4_reg[8]_i_1_n_2 ;
  wire \chan4_reg[8]_i_1_n_3 ;
  wire \chan4_reg[8]_i_1_n_4 ;
  wire \chan4_reg[8]_i_1_n_5 ;
  wire \chan4_reg[8]_i_1_n_6 ;
  wire \chan4_reg[8]_i_1_n_7 ;
  wire \chan5[0]_i_1_n_0 ;
  wire \chan5[0]_i_3_n_0 ;
  wire \chan5[0]_i_4_n_0 ;
  wire \chan5[0]_i_5_n_0 ;
  wire \chan5[0]_i_6_n_0 ;
  wire \chan5[0]_i_7_n_0 ;
  wire \chan5[12]_i_2_n_0 ;
  wire \chan5[12]_i_3_n_0 ;
  wire \chan5[12]_i_4_n_0 ;
  wire \chan5[12]_i_5_n_0 ;
  wire \chan5[16]_i_2_n_0 ;
  wire \chan5[16]_i_3_n_0 ;
  wire \chan5[16]_i_4_n_0 ;
  wire \chan5[16]_i_5_n_0 ;
  wire \chan5[20]_i_2_n_0 ;
  wire \chan5[20]_i_3_n_0 ;
  wire \chan5[20]_i_4_n_0 ;
  wire \chan5[20]_i_5_n_0 ;
  wire \chan5[24]_i_2_n_0 ;
  wire \chan5[24]_i_3_n_0 ;
  wire \chan5[24]_i_4_n_0 ;
  wire \chan5[24]_i_5_n_0 ;
  wire \chan5[28]_i_2_n_0 ;
  wire \chan5[28]_i_3_n_0 ;
  wire \chan5[28]_i_4_n_0 ;
  wire \chan5[28]_i_5_n_0 ;
  wire \chan5[4]_i_2_n_0 ;
  wire \chan5[4]_i_3_n_0 ;
  wire \chan5[4]_i_4_n_0 ;
  wire \chan5[4]_i_5_n_0 ;
  wire \chan5[8]_i_2_n_0 ;
  wire \chan5[8]_i_3_n_0 ;
  wire \chan5[8]_i_4_n_0 ;
  wire \chan5[8]_i_5_n_0 ;
  wire [31:0]chan5_reg;
  wire \chan5_reg[0]_i_2_n_0 ;
  wire \chan5_reg[0]_i_2_n_1 ;
  wire \chan5_reg[0]_i_2_n_2 ;
  wire \chan5_reg[0]_i_2_n_3 ;
  wire \chan5_reg[0]_i_2_n_4 ;
  wire \chan5_reg[0]_i_2_n_5 ;
  wire \chan5_reg[0]_i_2_n_6 ;
  wire \chan5_reg[0]_i_2_n_7 ;
  wire \chan5_reg[12]_i_1_n_0 ;
  wire \chan5_reg[12]_i_1_n_1 ;
  wire \chan5_reg[12]_i_1_n_2 ;
  wire \chan5_reg[12]_i_1_n_3 ;
  wire \chan5_reg[12]_i_1_n_4 ;
  wire \chan5_reg[12]_i_1_n_5 ;
  wire \chan5_reg[12]_i_1_n_6 ;
  wire \chan5_reg[12]_i_1_n_7 ;
  wire \chan5_reg[16]_i_1_n_0 ;
  wire \chan5_reg[16]_i_1_n_1 ;
  wire \chan5_reg[16]_i_1_n_2 ;
  wire \chan5_reg[16]_i_1_n_3 ;
  wire \chan5_reg[16]_i_1_n_4 ;
  wire \chan5_reg[16]_i_1_n_5 ;
  wire \chan5_reg[16]_i_1_n_6 ;
  wire \chan5_reg[16]_i_1_n_7 ;
  wire \chan5_reg[20]_i_1_n_0 ;
  wire \chan5_reg[20]_i_1_n_1 ;
  wire \chan5_reg[20]_i_1_n_2 ;
  wire \chan5_reg[20]_i_1_n_3 ;
  wire \chan5_reg[20]_i_1_n_4 ;
  wire \chan5_reg[20]_i_1_n_5 ;
  wire \chan5_reg[20]_i_1_n_6 ;
  wire \chan5_reg[20]_i_1_n_7 ;
  wire \chan5_reg[24]_i_1_n_0 ;
  wire \chan5_reg[24]_i_1_n_1 ;
  wire \chan5_reg[24]_i_1_n_2 ;
  wire \chan5_reg[24]_i_1_n_3 ;
  wire \chan5_reg[24]_i_1_n_4 ;
  wire \chan5_reg[24]_i_1_n_5 ;
  wire \chan5_reg[24]_i_1_n_6 ;
  wire \chan5_reg[24]_i_1_n_7 ;
  wire \chan5_reg[28]_i_1_n_1 ;
  wire \chan5_reg[28]_i_1_n_2 ;
  wire \chan5_reg[28]_i_1_n_3 ;
  wire \chan5_reg[28]_i_1_n_4 ;
  wire \chan5_reg[28]_i_1_n_5 ;
  wire \chan5_reg[28]_i_1_n_6 ;
  wire \chan5_reg[28]_i_1_n_7 ;
  wire [31:0]\chan5_reg[31]_0 ;
  wire \chan5_reg[4]_i_1_n_0 ;
  wire \chan5_reg[4]_i_1_n_1 ;
  wire \chan5_reg[4]_i_1_n_2 ;
  wire \chan5_reg[4]_i_1_n_3 ;
  wire \chan5_reg[4]_i_1_n_4 ;
  wire \chan5_reg[4]_i_1_n_5 ;
  wire \chan5_reg[4]_i_1_n_6 ;
  wire \chan5_reg[4]_i_1_n_7 ;
  wire \chan5_reg[8]_i_1_n_0 ;
  wire \chan5_reg[8]_i_1_n_1 ;
  wire \chan5_reg[8]_i_1_n_2 ;
  wire \chan5_reg[8]_i_1_n_3 ;
  wire \chan5_reg[8]_i_1_n_4 ;
  wire \chan5_reg[8]_i_1_n_5 ;
  wire \chan5_reg[8]_i_1_n_6 ;
  wire \chan5_reg[8]_i_1_n_7 ;
  wire \chan6[0]_i_1_n_0 ;
  wire \chan6[0]_i_3_n_0 ;
  wire \chan6[0]_i_4_n_0 ;
  wire \chan6[0]_i_5_n_0 ;
  wire \chan6[0]_i_6_n_0 ;
  wire \chan6[0]_i_7_n_0 ;
  wire \chan6[12]_i_2_n_0 ;
  wire \chan6[12]_i_3_n_0 ;
  wire \chan6[12]_i_4_n_0 ;
  wire \chan6[12]_i_5_n_0 ;
  wire \chan6[16]_i_2_n_0 ;
  wire \chan6[16]_i_3_n_0 ;
  wire \chan6[16]_i_4_n_0 ;
  wire \chan6[16]_i_5_n_0 ;
  wire \chan6[20]_i_2_n_0 ;
  wire \chan6[20]_i_3_n_0 ;
  wire \chan6[20]_i_4_n_0 ;
  wire \chan6[20]_i_5_n_0 ;
  wire \chan6[24]_i_2_n_0 ;
  wire \chan6[24]_i_3_n_0 ;
  wire \chan6[24]_i_4_n_0 ;
  wire \chan6[24]_i_5_n_0 ;
  wire \chan6[28]_i_2_n_0 ;
  wire \chan6[28]_i_3_n_0 ;
  wire \chan6[28]_i_4_n_0 ;
  wire \chan6[28]_i_5_n_0 ;
  wire \chan6[4]_i_2_n_0 ;
  wire \chan6[4]_i_3_n_0 ;
  wire \chan6[4]_i_4_n_0 ;
  wire \chan6[4]_i_5_n_0 ;
  wire \chan6[8]_i_2_n_0 ;
  wire \chan6[8]_i_3_n_0 ;
  wire \chan6[8]_i_4_n_0 ;
  wire \chan6[8]_i_5_n_0 ;
  wire [31:0]chan6_reg;
  wire \chan6_reg[0]_i_2_n_0 ;
  wire \chan6_reg[0]_i_2_n_1 ;
  wire \chan6_reg[0]_i_2_n_2 ;
  wire \chan6_reg[0]_i_2_n_3 ;
  wire \chan6_reg[0]_i_2_n_4 ;
  wire \chan6_reg[0]_i_2_n_5 ;
  wire \chan6_reg[0]_i_2_n_6 ;
  wire \chan6_reg[0]_i_2_n_7 ;
  wire \chan6_reg[12]_i_1_n_0 ;
  wire \chan6_reg[12]_i_1_n_1 ;
  wire \chan6_reg[12]_i_1_n_2 ;
  wire \chan6_reg[12]_i_1_n_3 ;
  wire \chan6_reg[12]_i_1_n_4 ;
  wire \chan6_reg[12]_i_1_n_5 ;
  wire \chan6_reg[12]_i_1_n_6 ;
  wire \chan6_reg[12]_i_1_n_7 ;
  wire \chan6_reg[16]_i_1_n_0 ;
  wire \chan6_reg[16]_i_1_n_1 ;
  wire \chan6_reg[16]_i_1_n_2 ;
  wire \chan6_reg[16]_i_1_n_3 ;
  wire \chan6_reg[16]_i_1_n_4 ;
  wire \chan6_reg[16]_i_1_n_5 ;
  wire \chan6_reg[16]_i_1_n_6 ;
  wire \chan6_reg[16]_i_1_n_7 ;
  wire \chan6_reg[20]_i_1_n_0 ;
  wire \chan6_reg[20]_i_1_n_1 ;
  wire \chan6_reg[20]_i_1_n_2 ;
  wire \chan6_reg[20]_i_1_n_3 ;
  wire \chan6_reg[20]_i_1_n_4 ;
  wire \chan6_reg[20]_i_1_n_5 ;
  wire \chan6_reg[20]_i_1_n_6 ;
  wire \chan6_reg[20]_i_1_n_7 ;
  wire \chan6_reg[24]_i_1_n_0 ;
  wire \chan6_reg[24]_i_1_n_1 ;
  wire \chan6_reg[24]_i_1_n_2 ;
  wire \chan6_reg[24]_i_1_n_3 ;
  wire \chan6_reg[24]_i_1_n_4 ;
  wire \chan6_reg[24]_i_1_n_5 ;
  wire \chan6_reg[24]_i_1_n_6 ;
  wire \chan6_reg[24]_i_1_n_7 ;
  wire \chan6_reg[28]_i_1_n_1 ;
  wire \chan6_reg[28]_i_1_n_2 ;
  wire \chan6_reg[28]_i_1_n_3 ;
  wire \chan6_reg[28]_i_1_n_4 ;
  wire \chan6_reg[28]_i_1_n_5 ;
  wire \chan6_reg[28]_i_1_n_6 ;
  wire \chan6_reg[28]_i_1_n_7 ;
  wire [31:0]\chan6_reg[31]_0 ;
  wire \chan6_reg[4]_i_1_n_0 ;
  wire \chan6_reg[4]_i_1_n_1 ;
  wire \chan6_reg[4]_i_1_n_2 ;
  wire \chan6_reg[4]_i_1_n_3 ;
  wire \chan6_reg[4]_i_1_n_4 ;
  wire \chan6_reg[4]_i_1_n_5 ;
  wire \chan6_reg[4]_i_1_n_6 ;
  wire \chan6_reg[4]_i_1_n_7 ;
  wire \chan6_reg[8]_i_1_n_0 ;
  wire \chan6_reg[8]_i_1_n_1 ;
  wire \chan6_reg[8]_i_1_n_2 ;
  wire \chan6_reg[8]_i_1_n_3 ;
  wire \chan6_reg[8]_i_1_n_4 ;
  wire \chan6_reg[8]_i_1_n_5 ;
  wire \chan6_reg[8]_i_1_n_6 ;
  wire \chan6_reg[8]_i_1_n_7 ;
  wire [2:0]channel_number;
  wire \channel_number[0]_i_1_n_0 ;
  wire \channel_number[1]_i_1_n_0 ;
  wire \channel_number[1]_i_2_n_0 ;
  wire \channel_number[2]_i_10_n_0 ;
  wire \channel_number[2]_i_11_n_0 ;
  wire \channel_number[2]_i_1_n_0 ;
  wire \channel_number[2]_i_2_n_0 ;
  wire \channel_number[2]_i_3_n_0 ;
  wire \channel_number[2]_i_4_n_0 ;
  wire \channel_number[2]_i_5_n_0 ;
  wire \channel_number[2]_i_6_n_0 ;
  wire \channel_number[2]_i_7_n_0 ;
  wire \channel_number[2]_i_8_n_0 ;
  wire \channel_number[2]_i_9_n_0 ;
  wire \channel_number_reg[0]_0 ;
  wire \channel_number_reg[2]_0 ;
  wire clear;
  wire [0:0]curr_state;
  wire dec_low_i_1_n_0;
  wire dec_low_i_2_n_0;
  wire dec_low_i_3_n_0;
  wire dec_low_i_4_n_0;
  wire dec_low_i_5_n_0;
  wire dec_low_i_6_n_0;
  wire dec_low_i_7_n_0;
  wire dec_low_i_8_n_0;
  wire dec_low_reg_n_0;
  wire dec_reg_i_10_n_0;
  wire dec_reg_i_11_n_0;
  wire dec_reg_i_12_n_0;
  wire dec_reg_i_13_n_0;
  wire dec_reg_i_14_n_0;
  wire dec_reg_i_15_n_0;
  wire dec_reg_i_16_n_0;
  wire dec_reg_i_17_n_0;
  wire dec_reg_i_18_n_0;
  wire dec_reg_i_1_n_0;
  wire dec_reg_i_2_n_0;
  wire dec_reg_i_3_n_0;
  wire dec_reg_i_4_n_0;
  wire dec_reg_i_5_n_0;
  wire dec_reg_i_6_n_0;
  wire dec_reg_i_7_n_0;
  wire dec_reg_i_8_n_0;
  wire dec_reg_i_9_n_0;
  wire dec_reg_reg_n_0;
  wire dec_reg_reg_rep__0_n_0;
  wire dec_reg_reg_rep__1_n_0;
  wire dec_reg_reg_rep__2_n_0;
  wire dec_reg_reg_rep__3_n_0;
  wire dec_reg_reg_rep_n_0;
  wire dec_reg_rep_i_1__0_n_0;
  wire dec_reg_rep_i_1__1_n_0;
  wire dec_reg_rep_i_1__2_n_0;
  wire dec_reg_rep_i_1__3_n_0;
  wire dec_reg_rep_i_1_n_0;
  wire \idle_time[11]_i_2_n_0 ;
  wire \idle_time[11]_i_3_n_0 ;
  wire \idle_time[11]_i_4_n_0 ;
  wire \idle_time[11]_i_5_n_0 ;
  wire \idle_time[11]_i_6_n_0 ;
  wire \idle_time[11]_i_7_n_0 ;
  wire \idle_time[11]_i_8_n_0 ;
  wire \idle_time[11]_i_9_n_0 ;
  wire \idle_time[15]_i_2_n_0 ;
  wire \idle_time[15]_i_3_n_0 ;
  wire \idle_time[15]_i_4_n_0 ;
  wire \idle_time[15]_i_5_n_0 ;
  wire \idle_time[15]_i_6_n_0 ;
  wire \idle_time[15]_i_7_n_0 ;
  wire \idle_time[15]_i_8_n_0 ;
  wire \idle_time[15]_i_9_n_0 ;
  wire \idle_time[19]_i_2_n_0 ;
  wire \idle_time[19]_i_3_n_0 ;
  wire \idle_time[19]_i_4_n_0 ;
  wire \idle_time[19]_i_5_n_0 ;
  wire \idle_time[19]_i_6_n_0 ;
  wire \idle_time[19]_i_7_n_0 ;
  wire \idle_time[19]_i_8_n_0 ;
  wire \idle_time[19]_i_9_n_0 ;
  wire \idle_time[23]_i_10_n_0 ;
  wire \idle_time[23]_i_11_n_0 ;
  wire \idle_time[23]_i_12_n_0 ;
  wire \idle_time[23]_i_13_n_0 ;
  wire \idle_time[23]_i_14_n_0 ;
  wire \idle_time[23]_i_15_n_0 ;
  wire \idle_time[23]_i_16_n_0 ;
  wire \idle_time[23]_i_1_n_0 ;
  wire \idle_time[23]_i_3_n_0 ;
  wire \idle_time[23]_i_4_n_0 ;
  wire \idle_time[23]_i_5_n_0 ;
  wire \idle_time[23]_i_6_n_0 ;
  wire \idle_time[23]_i_7_n_0 ;
  wire \idle_time[23]_i_8_n_0 ;
  wire \idle_time[23]_i_9_n_0 ;
  wire \idle_time[3]_i_2_n_0 ;
  wire \idle_time[3]_i_3_n_0 ;
  wire \idle_time[3]_i_4_n_0 ;
  wire \idle_time[3]_i_5_n_0 ;
  wire \idle_time[3]_i_6_n_0 ;
  wire \idle_time[3]_i_7_n_0 ;
  wire \idle_time[3]_i_8_n_0 ;
  wire \idle_time[3]_i_9_n_0 ;
  wire \idle_time[7]_i_2_n_0 ;
  wire \idle_time[7]_i_3_n_0 ;
  wire \idle_time[7]_i_4_n_0 ;
  wire \idle_time[7]_i_5_n_0 ;
  wire \idle_time[7]_i_6_n_0 ;
  wire \idle_time[7]_i_7_n_0 ;
  wire \idle_time[7]_i_8_n_0 ;
  wire \idle_time[7]_i_9_n_0 ;
  wire [23:0]idle_time__0;
  wire \idle_time_reg[11]_i_1_n_0 ;
  wire \idle_time_reg[11]_i_1_n_1 ;
  wire \idle_time_reg[11]_i_1_n_2 ;
  wire \idle_time_reg[11]_i_1_n_3 ;
  wire \idle_time_reg[15]_i_1_n_0 ;
  wire \idle_time_reg[15]_i_1_n_1 ;
  wire \idle_time_reg[15]_i_1_n_2 ;
  wire \idle_time_reg[15]_i_1_n_3 ;
  wire \idle_time_reg[19]_i_1_n_0 ;
  wire \idle_time_reg[19]_i_1_n_1 ;
  wire \idle_time_reg[19]_i_1_n_2 ;
  wire \idle_time_reg[19]_i_1_n_3 ;
  wire \idle_time_reg[23]_i_2_n_1 ;
  wire \idle_time_reg[23]_i_2_n_2 ;
  wire \idle_time_reg[23]_i_2_n_3 ;
  wire \idle_time_reg[3]_i_1_n_0 ;
  wire \idle_time_reg[3]_i_1_n_1 ;
  wire \idle_time_reg[3]_i_1_n_2 ;
  wire \idle_time_reg[3]_i_1_n_3 ;
  wire \idle_time_reg[7]_i_1_n_0 ;
  wire \idle_time_reg[7]_i_1_n_1 ;
  wire \idle_time_reg[7]_i_1_n_2 ;
  wire \idle_time_reg[7]_i_1_n_3 ;
  wire \idle_time_reg_n_0_[0] ;
  wire \idle_time_reg_n_0_[10] ;
  wire \idle_time_reg_n_0_[11] ;
  wire \idle_time_reg_n_0_[12] ;
  wire \idle_time_reg_n_0_[13] ;
  wire \idle_time_reg_n_0_[14] ;
  wire \idle_time_reg_n_0_[15] ;
  wire \idle_time_reg_n_0_[16] ;
  wire \idle_time_reg_n_0_[17] ;
  wire \idle_time_reg_n_0_[18] ;
  wire \idle_time_reg_n_0_[19] ;
  wire \idle_time_reg_n_0_[1] ;
  wire \idle_time_reg_n_0_[20] ;
  wire \idle_time_reg_n_0_[21] ;
  wire \idle_time_reg_n_0_[22] ;
  wire \idle_time_reg_n_0_[23] ;
  wire \idle_time_reg_n_0_[2] ;
  wire \idle_time_reg_n_0_[3] ;
  wire \idle_time_reg_n_0_[4] ;
  wire \idle_time_reg_n_0_[5] ;
  wire \idle_time_reg_n_0_[6] ;
  wire \idle_time_reg_n_0_[7] ;
  wire \idle_time_reg_n_0_[8] ;
  wire \idle_time_reg_n_0_[9] ;
  wire load;
  wire \low_time[0]_i_10_n_0 ;
  wire \low_time[0]_i_11_n_0 ;
  wire \low_time[0]_i_12_n_0 ;
  wire \low_time[0]_i_13_n_0 ;
  wire \low_time[0]_i_14_n_0 ;
  wire \low_time[0]_i_15_n_0 ;
  wire \low_time[0]_i_16_n_0 ;
  wire \low_time[0]_i_17_n_0 ;
  wire \low_time[0]_i_1_n_0 ;
  wire \low_time[0]_i_3_n_0 ;
  wire \low_time[0]_i_4_n_0 ;
  wire \low_time[0]_i_5_n_0 ;
  wire \low_time[0]_i_6_n_0 ;
  wire \low_time[0]_i_7_n_0 ;
  wire \low_time[0]_i_8_n_0 ;
  wire \low_time[0]_i_9_n_0 ;
  wire \low_time[12]_i_3_n_0 ;
  wire \low_time[12]_i_4_n_0 ;
  wire \low_time[12]_i_5_n_0 ;
  wire \low_time[12]_i_6_n_0 ;
  wire \low_time[12]_i_7_n_0 ;
  wire \low_time[12]_i_8_n_0 ;
  wire \low_time[4]_i_2_n_0 ;
  wire \low_time[4]_i_3_n_0 ;
  wire \low_time[4]_i_4_n_0 ;
  wire \low_time[4]_i_5_n_0 ;
  wire \low_time[4]_i_6_n_0 ;
  wire \low_time[4]_i_7_n_0 ;
  wire \low_time[4]_i_8_n_0 ;
  wire \low_time[4]_i_9_n_0 ;
  wire \low_time[8]_i_2_n_0 ;
  wire \low_time[8]_i_3_n_0 ;
  wire \low_time[8]_i_4_n_0 ;
  wire \low_time[8]_i_5_n_0 ;
  wire \low_time[8]_i_6_n_0 ;
  wire \low_time[8]_i_7_n_0 ;
  wire \low_time[8]_i_8_n_0 ;
  wire \low_time[8]_i_9_n_0 ;
  wire [15:0]low_time_reg;
  wire \low_time_reg[0]_i_2_n_0 ;
  wire \low_time_reg[0]_i_2_n_1 ;
  wire \low_time_reg[0]_i_2_n_2 ;
  wire \low_time_reg[0]_i_2_n_3 ;
  wire \low_time_reg[0]_i_2_n_4 ;
  wire \low_time_reg[0]_i_2_n_5 ;
  wire \low_time_reg[0]_i_2_n_6 ;
  wire \low_time_reg[0]_i_2_n_7 ;
  wire \low_time_reg[12]_i_1_n_1 ;
  wire \low_time_reg[12]_i_1_n_2 ;
  wire \low_time_reg[12]_i_1_n_3 ;
  wire \low_time_reg[12]_i_1_n_4 ;
  wire \low_time_reg[12]_i_1_n_5 ;
  wire \low_time_reg[12]_i_1_n_6 ;
  wire \low_time_reg[12]_i_1_n_7 ;
  wire \low_time_reg[4]_i_1_n_0 ;
  wire \low_time_reg[4]_i_1_n_1 ;
  wire \low_time_reg[4]_i_1_n_2 ;
  wire \low_time_reg[4]_i_1_n_3 ;
  wire \low_time_reg[4]_i_1_n_4 ;
  wire \low_time_reg[4]_i_1_n_5 ;
  wire \low_time_reg[4]_i_1_n_6 ;
  wire \low_time_reg[4]_i_1_n_7 ;
  wire \low_time_reg[8]_i_1_n_0 ;
  wire \low_time_reg[8]_i_1_n_1 ;
  wire \low_time_reg[8]_i_1_n_2 ;
  wire \low_time_reg[8]_i_1_n_3 ;
  wire \low_time_reg[8]_i_1_n_4 ;
  wire \low_time_reg[8]_i_1_n_5 ;
  wire \low_time_reg[8]_i_1_n_6 ;
  wire \low_time_reg[8]_i_1_n_7 ;
  wire [3:0]next_state;
  wire [23:1]plusOp;
  wire ppm_i_1_n_0;
  wire ppm_input;
  wire ppm_output;
  wire s00_axi_aclk;
  wire s00_axi_aresetn;
  wire \slv_reg25_reg[16] ;
  wire start_of_frame;
  wire sw_PPM_Output;
  wire validated_data;
  wire validated_data__0;
  wire validated_data_reg;
  wire validated_data_reg_i_10_n_0;
  wire validated_data_reg_i_1_0;
  wire validated_data_reg_i_1_1;
  wire validated_data_reg_i_1_10;
  wire validated_data_reg_i_1_2;
  wire validated_data_reg_i_1_3;
  wire validated_data_reg_i_1_4;
  wire validated_data_reg_i_1_5;
  wire validated_data_reg_i_1_6;
  wire validated_data_reg_i_1_7;
  wire validated_data_reg_i_1_8;
  wire validated_data_reg_i_1_9;
  wire validated_data_reg_i_20_n_0;
  wire validated_data_reg_i_25_n_0;
  wire validated_data_reg_i_26_n_0;
  wire validated_data_reg_i_38_n_0;
  wire validated_data_reg_i_3_0;
  wire validated_data_reg_i_4_n_0;
  wire validated_data_reg_i_5_n_0;
  wire validated_data_reg_i_6_n_0;
  wire validated_data_reg_i_7_0;
  wire validated_data_reg_i_7_n_0;
  wire validated_data_reg_i_9_0;
  wire validated_data_reg_i_9_n_0;
  wire [3:3]\NLW_active_time_reg[20]_i_1_CO_UNCONNECTED ;
  wire [3:2]\NLW_active_time_reg[20]_i_6_CO_UNCONNECTED ;
  wire [3:3]\NLW_active_time_reg[20]_i_6_O_UNCONNECTED ;
  wire [3:3]\NLW_chan1_reg[28]_i_1_CO_UNCONNECTED ;
  wire [3:3]\NLW_chan2_reg[28]_i_1_CO_UNCONNECTED ;
  wire [3:3]\NLW_chan3_reg[28]_i_1_CO_UNCONNECTED ;
  wire [3:3]\NLW_chan4_reg[28]_i_1_CO_UNCONNECTED ;
  wire [3:3]\NLW_chan5_reg[28]_i_1_CO_UNCONNECTED ;
  wire [3:3]\NLW_chan6_reg[28]_i_1_CO_UNCONNECTED ;
  wire [3:3]\NLW_idle_time_reg[23]_i_2_CO_UNCONNECTED ;
  wire [3:3]\NLW_low_time_reg[12]_i_1_CO_UNCONNECTED ;

  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT5 #(
    .INIT(32'h00FF0001)) 
    \FSM_sequential_curr_state[0]_i_1__0 
       (.I0(\FSM_sequential_curr_state_reg_n_0_[1] ),
        .I1(\FSM_sequential_curr_state_reg_n_0_[3] ),
        .I2(\FSM_sequential_curr_state_reg_n_0_[2] ),
        .I3(curr_state),
        .I4(validated_data),
        .O(next_state[0]));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT5 #(
    .INIT(32'h14103C30)) 
    \FSM_sequential_curr_state[1]_i_1__0 
       (.I0(\FSM_sequential_curr_state_reg_n_0_[3] ),
        .I1(\FSM_sequential_curr_state_reg_n_0_[1] ),
        .I2(curr_state),
        .I3(validated_data),
        .I4(\FSM_sequential_curr_state_reg_n_0_[2] ),
        .O(next_state[1]));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT5 #(
    .INIT(32'h1A1AF000)) 
    \FSM_sequential_curr_state[2]_i_1__0 
       (.I0(\FSM_sequential_curr_state_reg_n_0_[1] ),
        .I1(\FSM_sequential_curr_state_reg_n_0_[3] ),
        .I2(\FSM_sequential_curr_state_reg_n_0_[2] ),
        .I3(validated_data),
        .I4(curr_state),
        .O(next_state[2]));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    \FSM_sequential_curr_state[3]_i_10 
       (.I0(\FSM_sequential_curr_state[3]_i_23_n_0 ),
        .I1(\FSM_sequential_curr_state[3]_i_24_n_0 ),
        .I2(\FSM_sequential_curr_state[3]_i_25_n_0 ),
        .I3(\FSM_sequential_curr_state[3]_i_26_n_0 ),
        .I4(\FSM_sequential_curr_state[3]_i_27_n_0 ),
        .I5(\FSM_sequential_curr_state[3]_i_28_n_0 ),
        .O(\FSM_sequential_curr_state[3]_i_10_n_0 ));
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    \FSM_sequential_curr_state[3]_i_11 
       (.I0(chan3_reg[10]),
        .I1(chan3_reg[11]),
        .I2(chan3_reg[8]),
        .I3(chan3_reg[9]),
        .I4(\FSM_sequential_curr_state[3]_i_29_n_0 ),
        .O(\FSM_sequential_curr_state[3]_i_11_n_0 ));
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    \FSM_sequential_curr_state[3]_i_12 
       (.I0(chan3_reg[2]),
        .I1(chan3_reg[3]),
        .I2(chan3_reg[0]),
        .I3(chan3_reg[1]),
        .I4(\FSM_sequential_curr_state[3]_i_30_n_0 ),
        .O(\FSM_sequential_curr_state[3]_i_12_n_0 ));
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    \FSM_sequential_curr_state[3]_i_13 
       (.I0(chan3_reg[26]),
        .I1(chan3_reg[27]),
        .I2(chan3_reg[24]),
        .I3(chan3_reg[25]),
        .I4(\FSM_sequential_curr_state[3]_i_31_n_0 ),
        .O(\FSM_sequential_curr_state[3]_i_13_n_0 ));
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    \FSM_sequential_curr_state[3]_i_14 
       (.I0(chan3_reg[18]),
        .I1(chan3_reg[19]),
        .I2(chan3_reg[16]),
        .I3(chan3_reg[17]),
        .I4(\FSM_sequential_curr_state[3]_i_32_n_0 ),
        .O(\FSM_sequential_curr_state[3]_i_14_n_0 ));
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    \FSM_sequential_curr_state[3]_i_15 
       (.I0(chan5_reg[10]),
        .I1(chan5_reg[11]),
        .I2(chan5_reg[8]),
        .I3(chan5_reg[9]),
        .I4(\FSM_sequential_curr_state[3]_i_33_n_0 ),
        .O(\FSM_sequential_curr_state[3]_i_15_n_0 ));
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    \FSM_sequential_curr_state[3]_i_16 
       (.I0(chan5_reg[2]),
        .I1(chan5_reg[3]),
        .I2(chan5_reg[0]),
        .I3(chan5_reg[1]),
        .I4(\FSM_sequential_curr_state[3]_i_34_n_0 ),
        .O(\FSM_sequential_curr_state[3]_i_16_n_0 ));
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    \FSM_sequential_curr_state[3]_i_17 
       (.I0(chan5_reg[26]),
        .I1(chan5_reg[27]),
        .I2(chan5_reg[24]),
        .I3(chan5_reg[25]),
        .I4(\FSM_sequential_curr_state[3]_i_35_n_0 ),
        .O(\FSM_sequential_curr_state[3]_i_17_n_0 ));
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    \FSM_sequential_curr_state[3]_i_18 
       (.I0(chan5_reg[18]),
        .I1(chan5_reg[19]),
        .I2(chan5_reg[16]),
        .I3(chan5_reg[17]),
        .I4(\FSM_sequential_curr_state[3]_i_36_n_0 ),
        .O(\FSM_sequential_curr_state[3]_i_18_n_0 ));
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    \FSM_sequential_curr_state[3]_i_19 
       (.I0(chan4_reg[10]),
        .I1(chan4_reg[11]),
        .I2(chan4_reg[8]),
        .I3(chan4_reg[9]),
        .I4(\FSM_sequential_curr_state[3]_i_37_n_0 ),
        .O(\FSM_sequential_curr_state[3]_i_19_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \FSM_sequential_curr_state[3]_i_1__0 
       (.I0(\FSM_sequential_curr_state[3]_i_3_n_0 ),
        .I1(\FSM_sequential_curr_state[3]_i_4_n_0 ),
        .I2(\FSM_sequential_curr_state[3]_i_5_n_0 ),
        .I3(\FSM_sequential_curr_state[3]_i_6_n_0 ),
        .O(\FSM_sequential_curr_state[3]_i_1__0_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT5 #(
    .INIT(32'h5858F000)) 
    \FSM_sequential_curr_state[3]_i_2 
       (.I0(\FSM_sequential_curr_state_reg_n_0_[2] ),
        .I1(\FSM_sequential_curr_state_reg_n_0_[1] ),
        .I2(\FSM_sequential_curr_state_reg_n_0_[3] ),
        .I3(validated_data),
        .I4(curr_state),
        .O(next_state[3]));
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    \FSM_sequential_curr_state[3]_i_20 
       (.I0(chan4_reg[2]),
        .I1(chan4_reg[3]),
        .I2(chan4_reg[0]),
        .I3(chan4_reg[1]),
        .I4(\FSM_sequential_curr_state[3]_i_38_n_0 ),
        .O(\FSM_sequential_curr_state[3]_i_20_n_0 ));
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    \FSM_sequential_curr_state[3]_i_21 
       (.I0(chan4_reg[26]),
        .I1(chan4_reg[27]),
        .I2(chan4_reg[24]),
        .I3(chan4_reg[25]),
        .I4(\FSM_sequential_curr_state[3]_i_39_n_0 ),
        .O(\FSM_sequential_curr_state[3]_i_21_n_0 ));
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    \FSM_sequential_curr_state[3]_i_22 
       (.I0(chan4_reg[18]),
        .I1(chan4_reg[19]),
        .I2(chan4_reg[16]),
        .I3(chan4_reg[17]),
        .I4(\FSM_sequential_curr_state[3]_i_40_n_0 ),
        .O(\FSM_sequential_curr_state[3]_i_22_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \FSM_sequential_curr_state[3]_i_23 
       (.I0(\idle_time_reg_n_0_[17] ),
        .I1(\idle_time_reg_n_0_[16] ),
        .I2(\idle_time_reg_n_0_[19] ),
        .I3(\idle_time_reg_n_0_[18] ),
        .O(\FSM_sequential_curr_state[3]_i_23_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \FSM_sequential_curr_state[3]_i_24 
       (.I0(\idle_time_reg_n_0_[21] ),
        .I1(\idle_time_reg_n_0_[20] ),
        .I2(\idle_time_reg_n_0_[23] ),
        .I3(\idle_time_reg_n_0_[22] ),
        .O(\FSM_sequential_curr_state[3]_i_24_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \FSM_sequential_curr_state[3]_i_25 
       (.I0(\idle_time_reg_n_0_[9] ),
        .I1(\idle_time_reg_n_0_[8] ),
        .I2(\idle_time_reg_n_0_[11] ),
        .I3(\idle_time_reg_n_0_[10] ),
        .O(\FSM_sequential_curr_state[3]_i_25_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \FSM_sequential_curr_state[3]_i_26 
       (.I0(\idle_time_reg_n_0_[13] ),
        .I1(\idle_time_reg_n_0_[12] ),
        .I2(\idle_time_reg_n_0_[15] ),
        .I3(\idle_time_reg_n_0_[14] ),
        .O(\FSM_sequential_curr_state[3]_i_26_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \FSM_sequential_curr_state[3]_i_27 
       (.I0(\idle_time_reg_n_0_[5] ),
        .I1(\idle_time_reg_n_0_[4] ),
        .I2(\idle_time_reg_n_0_[7] ),
        .I3(\idle_time_reg_n_0_[6] ),
        .O(\FSM_sequential_curr_state[3]_i_27_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \FSM_sequential_curr_state[3]_i_28 
       (.I0(\idle_time_reg_n_0_[1] ),
        .I1(\idle_time_reg_n_0_[0] ),
        .I2(\idle_time_reg_n_0_[3] ),
        .I3(\idle_time_reg_n_0_[2] ),
        .O(\FSM_sequential_curr_state[3]_i_28_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \FSM_sequential_curr_state[3]_i_29 
       (.I0(chan3_reg[13]),
        .I1(chan3_reg[12]),
        .I2(chan3_reg[15]),
        .I3(chan3_reg[14]),
        .O(\FSM_sequential_curr_state[3]_i_29_n_0 ));
  LUT6 #(
    .INIT(64'h0000030000005000)) 
    \FSM_sequential_curr_state[3]_i_3 
       (.I0(\FSM_sequential_curr_state[3]_i_7_n_0 ),
        .I1(\chan2[0]_i_3_n_0 ),
        .I2(\FSM_sequential_curr_state_reg_n_0_[2] ),
        .I3(curr_state),
        .I4(\FSM_sequential_curr_state_reg_n_0_[3] ),
        .I5(\FSM_sequential_curr_state_reg_n_0_[1] ),
        .O(\FSM_sequential_curr_state[3]_i_3_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \FSM_sequential_curr_state[3]_i_30 
       (.I0(chan3_reg[5]),
        .I1(chan3_reg[4]),
        .I2(chan3_reg[7]),
        .I3(chan3_reg[6]),
        .O(\FSM_sequential_curr_state[3]_i_30_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \FSM_sequential_curr_state[3]_i_31 
       (.I0(chan3_reg[29]),
        .I1(chan3_reg[28]),
        .I2(chan3_reg[31]),
        .I3(chan3_reg[30]),
        .O(\FSM_sequential_curr_state[3]_i_31_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \FSM_sequential_curr_state[3]_i_32 
       (.I0(chan3_reg[21]),
        .I1(chan3_reg[20]),
        .I2(chan3_reg[23]),
        .I3(chan3_reg[22]),
        .O(\FSM_sequential_curr_state[3]_i_32_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \FSM_sequential_curr_state[3]_i_33 
       (.I0(chan5_reg[13]),
        .I1(chan5_reg[12]),
        .I2(chan5_reg[15]),
        .I3(chan5_reg[14]),
        .O(\FSM_sequential_curr_state[3]_i_33_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \FSM_sequential_curr_state[3]_i_34 
       (.I0(chan5_reg[5]),
        .I1(chan5_reg[4]),
        .I2(chan5_reg[7]),
        .I3(chan5_reg[6]),
        .O(\FSM_sequential_curr_state[3]_i_34_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \FSM_sequential_curr_state[3]_i_35 
       (.I0(chan5_reg[29]),
        .I1(chan5_reg[28]),
        .I2(chan5_reg[31]),
        .I3(chan5_reg[30]),
        .O(\FSM_sequential_curr_state[3]_i_35_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \FSM_sequential_curr_state[3]_i_36 
       (.I0(chan5_reg[21]),
        .I1(chan5_reg[20]),
        .I2(chan5_reg[23]),
        .I3(chan5_reg[22]),
        .O(\FSM_sequential_curr_state[3]_i_36_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \FSM_sequential_curr_state[3]_i_37 
       (.I0(chan4_reg[13]),
        .I1(chan4_reg[12]),
        .I2(chan4_reg[15]),
        .I3(chan4_reg[14]),
        .O(\FSM_sequential_curr_state[3]_i_37_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \FSM_sequential_curr_state[3]_i_38 
       (.I0(chan4_reg[5]),
        .I1(chan4_reg[4]),
        .I2(chan4_reg[7]),
        .I3(chan4_reg[6]),
        .O(\FSM_sequential_curr_state[3]_i_38_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \FSM_sequential_curr_state[3]_i_39 
       (.I0(chan4_reg[29]),
        .I1(chan4_reg[28]),
        .I2(chan4_reg[31]),
        .I3(chan4_reg[30]),
        .O(\FSM_sequential_curr_state[3]_i_39_n_0 ));
  LUT6 #(
    .INIT(64'h0005300000000000)) 
    \FSM_sequential_curr_state[3]_i_4 
       (.I0(\FSM_sequential_curr_state[3]_i_8_n_0 ),
        .I1(\FSM_sequential_curr_state[3]_i_9_n_0 ),
        .I2(\FSM_sequential_curr_state_reg_n_0_[2] ),
        .I3(\FSM_sequential_curr_state_reg_n_0_[1] ),
        .I4(\FSM_sequential_curr_state_reg_n_0_[3] ),
        .I5(curr_state),
        .O(\FSM_sequential_curr_state[3]_i_4_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \FSM_sequential_curr_state[3]_i_40 
       (.I0(chan4_reg[21]),
        .I1(chan4_reg[20]),
        .I2(chan4_reg[23]),
        .I3(chan4_reg[22]),
        .O(\FSM_sequential_curr_state[3]_i_40_n_0 ));
  LUT6 #(
    .INIT(64'h0000300500000000)) 
    \FSM_sequential_curr_state[3]_i_5 
       (.I0(\chan1[0]_i_5_n_0 ),
        .I1(dec_reg_i_6_n_0),
        .I2(\FSM_sequential_curr_state_reg_n_0_[3] ),
        .I3(\FSM_sequential_curr_state_reg_n_0_[1] ),
        .I4(\FSM_sequential_curr_state_reg_n_0_[2] ),
        .I5(curr_state),
        .O(\FSM_sequential_curr_state[3]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h0005305500550055)) 
    \FSM_sequential_curr_state[3]_i_6 
       (.I0(\chan1[0]_i_6_n_0 ),
        .I1(\FSM_sequential_curr_state[3]_i_10_n_0 ),
        .I2(\FSM_sequential_curr_state_reg_n_0_[2] ),
        .I3(curr_state),
        .I4(\FSM_sequential_curr_state_reg_n_0_[1] ),
        .I5(\FSM_sequential_curr_state_reg_n_0_[3] ),
        .O(\FSM_sequential_curr_state[3]_i_6_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \FSM_sequential_curr_state[3]_i_7 
       (.I0(\FSM_sequential_curr_state[3]_i_11_n_0 ),
        .I1(\FSM_sequential_curr_state[3]_i_12_n_0 ),
        .I2(\FSM_sequential_curr_state[3]_i_13_n_0 ),
        .I3(\FSM_sequential_curr_state[3]_i_14_n_0 ),
        .O(\FSM_sequential_curr_state[3]_i_7_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \FSM_sequential_curr_state[3]_i_8 
       (.I0(\FSM_sequential_curr_state[3]_i_15_n_0 ),
        .I1(\FSM_sequential_curr_state[3]_i_16_n_0 ),
        .I2(\FSM_sequential_curr_state[3]_i_17_n_0 ),
        .I3(\FSM_sequential_curr_state[3]_i_18_n_0 ),
        .O(\FSM_sequential_curr_state[3]_i_8_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \FSM_sequential_curr_state[3]_i_9 
       (.I0(\FSM_sequential_curr_state[3]_i_19_n_0 ),
        .I1(\FSM_sequential_curr_state[3]_i_20_n_0 ),
        .I2(\FSM_sequential_curr_state[3]_i_21_n_0 ),
        .I3(\FSM_sequential_curr_state[3]_i_22_n_0 ),
        .O(\FSM_sequential_curr_state[3]_i_9_n_0 ));
  (* FSM_ENCODED_STATES = "ch2_low:0100,ch2_high:0011,ch1_low:0010,idle:1101,ch6_high:1011,ch6_low:1100,ch5_low:1010,ch1_high:0001,start:0000,ch4_high:0111,ch5_high:1001,ch4_low:1000,ch3_low:0110,ch3_high:0101" *) 
  FDRE \FSM_sequential_curr_state_reg[0] 
       (.C(s00_axi_aclk),
        .CE(\FSM_sequential_curr_state[3]_i_1__0_n_0 ),
        .D(next_state[0]),
        .Q(curr_state),
        .R(clear));
  (* FSM_ENCODED_STATES = "ch2_low:0100,ch2_high:0011,ch1_low:0010,idle:1101,ch6_high:1011,ch6_low:1100,ch5_low:1010,ch1_high:0001,start:0000,ch4_high:0111,ch5_high:1001,ch4_low:1000,ch3_low:0110,ch3_high:0101" *) 
  FDRE \FSM_sequential_curr_state_reg[1] 
       (.C(s00_axi_aclk),
        .CE(\FSM_sequential_curr_state[3]_i_1__0_n_0 ),
        .D(next_state[1]),
        .Q(\FSM_sequential_curr_state_reg_n_0_[1] ),
        .R(clear));
  (* FSM_ENCODED_STATES = "ch2_low:0100,ch2_high:0011,ch1_low:0010,idle:1101,ch6_high:1011,ch6_low:1100,ch5_low:1010,ch1_high:0001,start:0000,ch4_high:0111,ch5_high:1001,ch4_low:1000,ch3_low:0110,ch3_high:0101" *) 
  FDRE \FSM_sequential_curr_state_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\FSM_sequential_curr_state[3]_i_1__0_n_0 ),
        .D(next_state[2]),
        .Q(\FSM_sequential_curr_state_reg_n_0_[2] ),
        .R(clear));
  (* FSM_ENCODED_STATES = "ch2_low:0100,ch2_high:0011,ch1_low:0010,idle:1101,ch6_high:1011,ch6_low:1100,ch5_low:1010,ch1_high:0001,start:0000,ch4_high:0111,ch5_high:1001,ch4_low:1000,ch3_low:0110,ch3_high:0101" *) 
  FDRE \FSM_sequential_curr_state_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\FSM_sequential_curr_state[3]_i_1__0_n_0 ),
        .D(next_state[3]),
        .Q(\FSM_sequential_curr_state_reg_n_0_[3] ),
        .R(clear));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \active_time[0]_i_1 
       (.I0(\active_time[0]_i_3_n_0 ),
        .I1(\active_time[0]_i_4_n_0 ),
        .I2(\channel_number[2]_i_2_n_0 ),
        .I3(\active_time[0]_i_5_n_0 ),
        .O(\active_time[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT3 #(
    .INIT(8'h80)) 
    \active_time[0]_i_10 
       (.I0(dec_reg_reg_rep__3_n_0),
        .I1(curr_state),
        .I2(\FSM_sequential_curr_state_reg_n_0_[2] ),
        .O(\active_time[0]_i_10_n_0 ));
  LUT6 #(
    .INIT(64'h0080C08080008000)) 
    \active_time[0]_i_3 
       (.I0(\chan1[0]_i_6_n_0 ),
        .I1(\chan4[0]_i_4_n_0 ),
        .I2(dec_low_reg_n_0),
        .I3(\FSM_sequential_curr_state_reg_n_0_[2] ),
        .I4(\FSM_sequential_curr_state_reg_n_0_[1] ),
        .I5(\FSM_sequential_curr_state_reg_n_0_[3] ),
        .O(\active_time[0]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h8800000888000000)) 
    \active_time[0]_i_4 
       (.I0(\chan1[0]_i_6_n_0 ),
        .I1(\channel_number[2]_i_11_n_0 ),
        .I2(\FSM_sequential_curr_state_reg_n_0_[3] ),
        .I3(\FSM_sequential_curr_state_reg_n_0_[1] ),
        .I4(dec_low_reg_n_0),
        .I5(start_of_frame),
        .O(\active_time[0]_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT5 #(
    .INIT(32'h32000200)) 
    \active_time[0]_i_5 
       (.I0(\FSM_sequential_curr_state[3]_i_7_n_0 ),
        .I1(\FSM_sequential_curr_state_reg_n_0_[3] ),
        .I2(\FSM_sequential_curr_state_reg_n_0_[1] ),
        .I3(\active_time[0]_i_10_n_0 ),
        .I4(\FSM_sequential_curr_state[3]_i_9_n_0 ),
        .O(\active_time[0]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hFFF700F7FF000000)) 
    \active_time[0]_i_6 
       (.I0(\FSM_sequential_curr_state_reg_n_0_[2] ),
        .I1(\FSM_sequential_curr_state_reg_n_0_[3] ),
        .I2(\idle_time[23]_i_4_n_0 ),
        .I3(dec_reg_reg_n_0),
        .I4(active_time_reg[3]),
        .I5(plusOp[3]),
        .O(\active_time[0]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hFFF700F7FF000000)) 
    \active_time[0]_i_7 
       (.I0(\FSM_sequential_curr_state_reg_n_0_[2] ),
        .I1(\FSM_sequential_curr_state_reg_n_0_[3] ),
        .I2(\idle_time[23]_i_4_n_0 ),
        .I3(dec_reg_reg_n_0),
        .I4(active_time_reg[2]),
        .I5(plusOp[2]),
        .O(\active_time[0]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hFFF700F7FF000000)) 
    \active_time[0]_i_8 
       (.I0(\FSM_sequential_curr_state_reg_n_0_[2] ),
        .I1(\FSM_sequential_curr_state_reg_n_0_[3] ),
        .I2(\idle_time[23]_i_4_n_0 ),
        .I3(dec_reg_reg_n_0),
        .I4(active_time_reg[1]),
        .I5(plusOp[1]),
        .O(\active_time[0]_i_8_n_0 ));
  LUT5 #(
    .INIT(32'h0000FFF7)) 
    \active_time[0]_i_9 
       (.I0(\FSM_sequential_curr_state_reg_n_0_[2] ),
        .I1(\FSM_sequential_curr_state_reg_n_0_[3] ),
        .I2(\idle_time[23]_i_4_n_0 ),
        .I3(dec_reg_reg_n_0),
        .I4(active_time_reg[0]),
        .O(\active_time[0]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hFFF700F7FF000000)) 
    \active_time[12]_i_2 
       (.I0(\FSM_sequential_curr_state_reg_n_0_[2] ),
        .I1(\FSM_sequential_curr_state_reg_n_0_[3] ),
        .I2(\idle_time[23]_i_4_n_0 ),
        .I3(dec_reg_reg_n_0),
        .I4(active_time_reg[15]),
        .I5(plusOp[15]),
        .O(\active_time[12]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFF700F7FF000000)) 
    \active_time[12]_i_3 
       (.I0(\FSM_sequential_curr_state_reg_n_0_[2] ),
        .I1(\FSM_sequential_curr_state_reg_n_0_[3] ),
        .I2(\idle_time[23]_i_4_n_0 ),
        .I3(dec_reg_reg_n_0),
        .I4(active_time_reg[14]),
        .I5(plusOp[14]),
        .O(\active_time[12]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hFFF700F7FF000000)) 
    \active_time[12]_i_4 
       (.I0(\FSM_sequential_curr_state_reg_n_0_[2] ),
        .I1(\FSM_sequential_curr_state_reg_n_0_[3] ),
        .I2(\idle_time[23]_i_4_n_0 ),
        .I3(dec_reg_reg_n_0),
        .I4(active_time_reg[13]),
        .I5(plusOp[13]),
        .O(\active_time[12]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hFFF700F7FF000000)) 
    \active_time[12]_i_5 
       (.I0(\FSM_sequential_curr_state_reg_n_0_[2] ),
        .I1(\FSM_sequential_curr_state_reg_n_0_[3] ),
        .I2(\idle_time[23]_i_4_n_0 ),
        .I3(dec_reg_reg_n_0),
        .I4(active_time_reg[12]),
        .I5(plusOp[12]),
        .O(\active_time[12]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hFFF700F7FF000000)) 
    \active_time[16]_i_2 
       (.I0(\FSM_sequential_curr_state_reg_n_0_[2] ),
        .I1(\FSM_sequential_curr_state_reg_n_0_[3] ),
        .I2(\idle_time[23]_i_4_n_0 ),
        .I3(dec_reg_reg_n_0),
        .I4(active_time_reg[19]),
        .I5(plusOp[19]),
        .O(\active_time[16]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFF700F7FF000000)) 
    \active_time[16]_i_3 
       (.I0(\FSM_sequential_curr_state_reg_n_0_[2] ),
        .I1(\FSM_sequential_curr_state_reg_n_0_[3] ),
        .I2(\idle_time[23]_i_4_n_0 ),
        .I3(dec_reg_reg_n_0),
        .I4(active_time_reg[18]),
        .I5(plusOp[18]),
        .O(\active_time[16]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hFFF700F7FF000000)) 
    \active_time[16]_i_4 
       (.I0(\FSM_sequential_curr_state_reg_n_0_[2] ),
        .I1(\FSM_sequential_curr_state_reg_n_0_[3] ),
        .I2(\idle_time[23]_i_4_n_0 ),
        .I3(dec_reg_reg_n_0),
        .I4(active_time_reg[17]),
        .I5(plusOp[17]),
        .O(\active_time[16]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hFFF700F7FF000000)) 
    \active_time[16]_i_5 
       (.I0(\FSM_sequential_curr_state_reg_n_0_[2] ),
        .I1(\FSM_sequential_curr_state_reg_n_0_[3] ),
        .I2(\idle_time[23]_i_4_n_0 ),
        .I3(dec_reg_reg_n_0),
        .I4(active_time_reg[16]),
        .I5(plusOp[16]),
        .O(\active_time[16]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hFFF700F7FF000000)) 
    \active_time[20]_i_2 
       (.I0(\FSM_sequential_curr_state_reg_n_0_[2] ),
        .I1(\FSM_sequential_curr_state_reg_n_0_[3] ),
        .I2(\idle_time[23]_i_4_n_0 ),
        .I3(dec_reg_reg_n_0),
        .I4(active_time_reg[23]),
        .I5(plusOp[23]),
        .O(\active_time[20]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFF700F7FF000000)) 
    \active_time[20]_i_3 
       (.I0(\FSM_sequential_curr_state_reg_n_0_[2] ),
        .I1(\FSM_sequential_curr_state_reg_n_0_[3] ),
        .I2(\idle_time[23]_i_4_n_0 ),
        .I3(dec_reg_reg_n_0),
        .I4(active_time_reg[22]),
        .I5(plusOp[22]),
        .O(\active_time[20]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hFFF700F7FF000000)) 
    \active_time[20]_i_4 
       (.I0(\FSM_sequential_curr_state_reg_n_0_[2] ),
        .I1(\FSM_sequential_curr_state_reg_n_0_[3] ),
        .I2(\idle_time[23]_i_4_n_0 ),
        .I3(dec_reg_reg_n_0),
        .I4(active_time_reg[21]),
        .I5(plusOp[21]),
        .O(\active_time[20]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hFFF700F7FF000000)) 
    \active_time[20]_i_5 
       (.I0(\FSM_sequential_curr_state_reg_n_0_[2] ),
        .I1(\FSM_sequential_curr_state_reg_n_0_[3] ),
        .I2(\idle_time[23]_i_4_n_0 ),
        .I3(dec_reg_reg_n_0),
        .I4(active_time_reg[20]),
        .I5(plusOp[20]),
        .O(\active_time[20]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hFFF700F7FF000000)) 
    \active_time[4]_i_2 
       (.I0(\FSM_sequential_curr_state_reg_n_0_[2] ),
        .I1(\FSM_sequential_curr_state_reg_n_0_[3] ),
        .I2(\idle_time[23]_i_4_n_0 ),
        .I3(dec_reg_reg_n_0),
        .I4(active_time_reg[7]),
        .I5(plusOp[7]),
        .O(\active_time[4]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFF700F7FF000000)) 
    \active_time[4]_i_3 
       (.I0(\FSM_sequential_curr_state_reg_n_0_[2] ),
        .I1(\FSM_sequential_curr_state_reg_n_0_[3] ),
        .I2(\idle_time[23]_i_4_n_0 ),
        .I3(dec_reg_reg_n_0),
        .I4(active_time_reg[6]),
        .I5(plusOp[6]),
        .O(\active_time[4]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hFFF700F7FF000000)) 
    \active_time[4]_i_4 
       (.I0(\FSM_sequential_curr_state_reg_n_0_[2] ),
        .I1(\FSM_sequential_curr_state_reg_n_0_[3] ),
        .I2(\idle_time[23]_i_4_n_0 ),
        .I3(dec_reg_reg_n_0),
        .I4(active_time_reg[5]),
        .I5(plusOp[5]),
        .O(\active_time[4]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hFFF700F7FF000000)) 
    \active_time[4]_i_5 
       (.I0(\FSM_sequential_curr_state_reg_n_0_[2] ),
        .I1(\FSM_sequential_curr_state_reg_n_0_[3] ),
        .I2(\idle_time[23]_i_4_n_0 ),
        .I3(dec_reg_reg_n_0),
        .I4(active_time_reg[4]),
        .I5(plusOp[4]),
        .O(\active_time[4]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hFFF700F7FF000000)) 
    \active_time[8]_i_2 
       (.I0(\FSM_sequential_curr_state_reg_n_0_[2] ),
        .I1(\FSM_sequential_curr_state_reg_n_0_[3] ),
        .I2(\idle_time[23]_i_4_n_0 ),
        .I3(dec_reg_reg_n_0),
        .I4(active_time_reg[11]),
        .I5(plusOp[11]),
        .O(\active_time[8]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFF700F7FF000000)) 
    \active_time[8]_i_3 
       (.I0(\FSM_sequential_curr_state_reg_n_0_[2] ),
        .I1(\FSM_sequential_curr_state_reg_n_0_[3] ),
        .I2(\idle_time[23]_i_4_n_0 ),
        .I3(dec_reg_reg_n_0),
        .I4(active_time_reg[10]),
        .I5(plusOp[10]),
        .O(\active_time[8]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hFFF700F7FF000000)) 
    \active_time[8]_i_4 
       (.I0(\FSM_sequential_curr_state_reg_n_0_[2] ),
        .I1(\FSM_sequential_curr_state_reg_n_0_[3] ),
        .I2(\idle_time[23]_i_4_n_0 ),
        .I3(dec_reg_reg_n_0),
        .I4(active_time_reg[9]),
        .I5(plusOp[9]),
        .O(\active_time[8]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hFFF700F7FF000000)) 
    \active_time[8]_i_5 
       (.I0(\FSM_sequential_curr_state_reg_n_0_[2] ),
        .I1(\FSM_sequential_curr_state_reg_n_0_[3] ),
        .I2(\idle_time[23]_i_4_n_0 ),
        .I3(dec_reg_reg_n_0),
        .I4(active_time_reg[8]),
        .I5(plusOp[8]),
        .O(\active_time[8]_i_5_n_0 ));
  FDRE \active_time_reg[0] 
       (.C(s00_axi_aclk),
        .CE(\active_time[0]_i_1_n_0 ),
        .D(\active_time_reg[0]_i_2_n_7 ),
        .Q(active_time_reg[0]),
        .R(clear));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \active_time_reg[0]_i_11 
       (.CI(1'b0),
        .CO({\active_time_reg[0]_i_11_n_0 ,\active_time_reg[0]_i_11_n_1 ,\active_time_reg[0]_i_11_n_2 ,\active_time_reg[0]_i_11_n_3 }),
        .CYINIT(active_time_reg[0]),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(plusOp[4:1]),
        .S(active_time_reg[4:1]));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \active_time_reg[0]_i_2 
       (.CI(1'b0),
        .CO({\active_time_reg[0]_i_2_n_0 ,\active_time_reg[0]_i_2_n_1 ,\active_time_reg[0]_i_2_n_2 ,\active_time_reg[0]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,dec_reg_reg_n_0}),
        .O({\active_time_reg[0]_i_2_n_4 ,\active_time_reg[0]_i_2_n_5 ,\active_time_reg[0]_i_2_n_6 ,\active_time_reg[0]_i_2_n_7 }),
        .S({\active_time[0]_i_6_n_0 ,\active_time[0]_i_7_n_0 ,\active_time[0]_i_8_n_0 ,\active_time[0]_i_9_n_0 }));
  FDRE \active_time_reg[10] 
       (.C(s00_axi_aclk),
        .CE(\active_time[0]_i_1_n_0 ),
        .D(\active_time_reg[8]_i_1_n_5 ),
        .Q(active_time_reg[10]),
        .R(clear));
  FDRE \active_time_reg[11] 
       (.C(s00_axi_aclk),
        .CE(\active_time[0]_i_1_n_0 ),
        .D(\active_time_reg[8]_i_1_n_4 ),
        .Q(active_time_reg[11]),
        .R(clear));
  FDRE \active_time_reg[12] 
       (.C(s00_axi_aclk),
        .CE(\active_time[0]_i_1_n_0 ),
        .D(\active_time_reg[12]_i_1_n_7 ),
        .Q(active_time_reg[12]),
        .R(clear));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \active_time_reg[12]_i_1 
       (.CI(\active_time_reg[8]_i_1_n_0 ),
        .CO({\active_time_reg[12]_i_1_n_0 ,\active_time_reg[12]_i_1_n_1 ,\active_time_reg[12]_i_1_n_2 ,\active_time_reg[12]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\active_time_reg[12]_i_1_n_4 ,\active_time_reg[12]_i_1_n_5 ,\active_time_reg[12]_i_1_n_6 ,\active_time_reg[12]_i_1_n_7 }),
        .S({\active_time[12]_i_2_n_0 ,\active_time[12]_i_3_n_0 ,\active_time[12]_i_4_n_0 ,\active_time[12]_i_5_n_0 }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \active_time_reg[12]_i_6 
       (.CI(\active_time_reg[8]_i_6_n_0 ),
        .CO({\active_time_reg[12]_i_6_n_0 ,\active_time_reg[12]_i_6_n_1 ,\active_time_reg[12]_i_6_n_2 ,\active_time_reg[12]_i_6_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(plusOp[16:13]),
        .S(active_time_reg[16:13]));
  FDRE \active_time_reg[13] 
       (.C(s00_axi_aclk),
        .CE(\active_time[0]_i_1_n_0 ),
        .D(\active_time_reg[12]_i_1_n_6 ),
        .Q(active_time_reg[13]),
        .R(clear));
  FDRE \active_time_reg[14] 
       (.C(s00_axi_aclk),
        .CE(\active_time[0]_i_1_n_0 ),
        .D(\active_time_reg[12]_i_1_n_5 ),
        .Q(active_time_reg[14]),
        .R(clear));
  FDRE \active_time_reg[15] 
       (.C(s00_axi_aclk),
        .CE(\active_time[0]_i_1_n_0 ),
        .D(\active_time_reg[12]_i_1_n_4 ),
        .Q(active_time_reg[15]),
        .R(clear));
  FDRE \active_time_reg[16] 
       (.C(s00_axi_aclk),
        .CE(\active_time[0]_i_1_n_0 ),
        .D(\active_time_reg[16]_i_1_n_7 ),
        .Q(active_time_reg[16]),
        .R(clear));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \active_time_reg[16]_i_1 
       (.CI(\active_time_reg[12]_i_1_n_0 ),
        .CO({\active_time_reg[16]_i_1_n_0 ,\active_time_reg[16]_i_1_n_1 ,\active_time_reg[16]_i_1_n_2 ,\active_time_reg[16]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\active_time_reg[16]_i_1_n_4 ,\active_time_reg[16]_i_1_n_5 ,\active_time_reg[16]_i_1_n_6 ,\active_time_reg[16]_i_1_n_7 }),
        .S({\active_time[16]_i_2_n_0 ,\active_time[16]_i_3_n_0 ,\active_time[16]_i_4_n_0 ,\active_time[16]_i_5_n_0 }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \active_time_reg[16]_i_6 
       (.CI(\active_time_reg[12]_i_6_n_0 ),
        .CO({\active_time_reg[16]_i_6_n_0 ,\active_time_reg[16]_i_6_n_1 ,\active_time_reg[16]_i_6_n_2 ,\active_time_reg[16]_i_6_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(plusOp[20:17]),
        .S(active_time_reg[20:17]));
  FDRE \active_time_reg[17] 
       (.C(s00_axi_aclk),
        .CE(\active_time[0]_i_1_n_0 ),
        .D(\active_time_reg[16]_i_1_n_6 ),
        .Q(active_time_reg[17]),
        .R(clear));
  FDRE \active_time_reg[18] 
       (.C(s00_axi_aclk),
        .CE(\active_time[0]_i_1_n_0 ),
        .D(\active_time_reg[16]_i_1_n_5 ),
        .Q(active_time_reg[18]),
        .R(clear));
  FDRE \active_time_reg[19] 
       (.C(s00_axi_aclk),
        .CE(\active_time[0]_i_1_n_0 ),
        .D(\active_time_reg[16]_i_1_n_4 ),
        .Q(active_time_reg[19]),
        .R(clear));
  FDRE \active_time_reg[1] 
       (.C(s00_axi_aclk),
        .CE(\active_time[0]_i_1_n_0 ),
        .D(\active_time_reg[0]_i_2_n_6 ),
        .Q(active_time_reg[1]),
        .R(clear));
  FDRE \active_time_reg[20] 
       (.C(s00_axi_aclk),
        .CE(\active_time[0]_i_1_n_0 ),
        .D(\active_time_reg[20]_i_1_n_7 ),
        .Q(active_time_reg[20]),
        .R(clear));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \active_time_reg[20]_i_1 
       (.CI(\active_time_reg[16]_i_1_n_0 ),
        .CO({\NLW_active_time_reg[20]_i_1_CO_UNCONNECTED [3],\active_time_reg[20]_i_1_n_1 ,\active_time_reg[20]_i_1_n_2 ,\active_time_reg[20]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\active_time_reg[20]_i_1_n_4 ,\active_time_reg[20]_i_1_n_5 ,\active_time_reg[20]_i_1_n_6 ,\active_time_reg[20]_i_1_n_7 }),
        .S({\active_time[20]_i_2_n_0 ,\active_time[20]_i_3_n_0 ,\active_time[20]_i_4_n_0 ,\active_time[20]_i_5_n_0 }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \active_time_reg[20]_i_6 
       (.CI(\active_time_reg[16]_i_6_n_0 ),
        .CO({\NLW_active_time_reg[20]_i_6_CO_UNCONNECTED [3:2],\active_time_reg[20]_i_6_n_2 ,\active_time_reg[20]_i_6_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_active_time_reg[20]_i_6_O_UNCONNECTED [3],plusOp[23:21]}),
        .S({1'b0,active_time_reg[23:21]}));
  FDRE \active_time_reg[21] 
       (.C(s00_axi_aclk),
        .CE(\active_time[0]_i_1_n_0 ),
        .D(\active_time_reg[20]_i_1_n_6 ),
        .Q(active_time_reg[21]),
        .R(clear));
  FDRE \active_time_reg[22] 
       (.C(s00_axi_aclk),
        .CE(\active_time[0]_i_1_n_0 ),
        .D(\active_time_reg[20]_i_1_n_5 ),
        .Q(active_time_reg[22]),
        .R(clear));
  FDRE \active_time_reg[23] 
       (.C(s00_axi_aclk),
        .CE(\active_time[0]_i_1_n_0 ),
        .D(\active_time_reg[20]_i_1_n_4 ),
        .Q(active_time_reg[23]),
        .R(clear));
  FDRE \active_time_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\active_time[0]_i_1_n_0 ),
        .D(\active_time_reg[0]_i_2_n_5 ),
        .Q(active_time_reg[2]),
        .R(clear));
  FDRE \active_time_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\active_time[0]_i_1_n_0 ),
        .D(\active_time_reg[0]_i_2_n_4 ),
        .Q(active_time_reg[3]),
        .R(clear));
  FDRE \active_time_reg[4] 
       (.C(s00_axi_aclk),
        .CE(\active_time[0]_i_1_n_0 ),
        .D(\active_time_reg[4]_i_1_n_7 ),
        .Q(active_time_reg[4]),
        .R(clear));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \active_time_reg[4]_i_1 
       (.CI(\active_time_reg[0]_i_2_n_0 ),
        .CO({\active_time_reg[4]_i_1_n_0 ,\active_time_reg[4]_i_1_n_1 ,\active_time_reg[4]_i_1_n_2 ,\active_time_reg[4]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\active_time_reg[4]_i_1_n_4 ,\active_time_reg[4]_i_1_n_5 ,\active_time_reg[4]_i_1_n_6 ,\active_time_reg[4]_i_1_n_7 }),
        .S({\active_time[4]_i_2_n_0 ,\active_time[4]_i_3_n_0 ,\active_time[4]_i_4_n_0 ,\active_time[4]_i_5_n_0 }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \active_time_reg[4]_i_6 
       (.CI(\active_time_reg[0]_i_11_n_0 ),
        .CO({\active_time_reg[4]_i_6_n_0 ,\active_time_reg[4]_i_6_n_1 ,\active_time_reg[4]_i_6_n_2 ,\active_time_reg[4]_i_6_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(plusOp[8:5]),
        .S(active_time_reg[8:5]));
  FDRE \active_time_reg[5] 
       (.C(s00_axi_aclk),
        .CE(\active_time[0]_i_1_n_0 ),
        .D(\active_time_reg[4]_i_1_n_6 ),
        .Q(active_time_reg[5]),
        .R(clear));
  FDRE \active_time_reg[6] 
       (.C(s00_axi_aclk),
        .CE(\active_time[0]_i_1_n_0 ),
        .D(\active_time_reg[4]_i_1_n_5 ),
        .Q(active_time_reg[6]),
        .R(clear));
  FDRE \active_time_reg[7] 
       (.C(s00_axi_aclk),
        .CE(\active_time[0]_i_1_n_0 ),
        .D(\active_time_reg[4]_i_1_n_4 ),
        .Q(active_time_reg[7]),
        .R(clear));
  FDRE \active_time_reg[8] 
       (.C(s00_axi_aclk),
        .CE(\active_time[0]_i_1_n_0 ),
        .D(\active_time_reg[8]_i_1_n_7 ),
        .Q(active_time_reg[8]),
        .R(clear));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \active_time_reg[8]_i_1 
       (.CI(\active_time_reg[4]_i_1_n_0 ),
        .CO({\active_time_reg[8]_i_1_n_0 ,\active_time_reg[8]_i_1_n_1 ,\active_time_reg[8]_i_1_n_2 ,\active_time_reg[8]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\active_time_reg[8]_i_1_n_4 ,\active_time_reg[8]_i_1_n_5 ,\active_time_reg[8]_i_1_n_6 ,\active_time_reg[8]_i_1_n_7 }),
        .S({\active_time[8]_i_2_n_0 ,\active_time[8]_i_3_n_0 ,\active_time[8]_i_4_n_0 ,\active_time[8]_i_5_n_0 }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \active_time_reg[8]_i_6 
       (.CI(\active_time_reg[4]_i_6_n_0 ),
        .CO({\active_time_reg[8]_i_6_n_0 ,\active_time_reg[8]_i_6_n_1 ,\active_time_reg[8]_i_6_n_2 ,\active_time_reg[8]_i_6_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(plusOp[12:9]),
        .S(active_time_reg[12:9]));
  FDRE \active_time_reg[9] 
       (.C(s00_axi_aclk),
        .CE(\active_time[0]_i_1_n_0 ),
        .D(\active_time_reg[8]_i_1_n_6 ),
        .Q(active_time_reg[9]),
        .R(clear));
  LUT1 #(
    .INIT(2'h1)) 
    axi_awready_i_1
       (.I0(s00_axi_aresetn),
        .O(clear));
  LUT6 #(
    .INIT(64'h80FF808080808080)) 
    \chan1[0]_i_1 
       (.I0(\chan1[0]_i_3_n_0 ),
        .I1(\chan1[0]_i_4_n_0 ),
        .I2(\chan1[0]_i_5_n_0 ),
        .I3(\chan1[0]_i_6_n_0 ),
        .I4(start_of_frame),
        .I5(\chan1[0]_i_7_n_0 ),
        .O(\chan1[0]_i_1_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan1[0]_i_10 
       (.I0(\chan1_reg[31]_0 [1]),
        .I1(chan1_reg[1]),
        .I2(dec_reg_reg_rep__2_n_0),
        .O(\chan1[0]_i_10_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan1[0]_i_11 
       (.I0(\chan1_reg[31]_0 [0]),
        .I1(chan1_reg[0]),
        .I2(dec_reg_reg_rep__2_n_0),
        .O(\chan1[0]_i_11_n_0 ));
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    \chan1[0]_i_12 
       (.I0(chan1_reg[10]),
        .I1(chan1_reg[11]),
        .I2(chan1_reg[8]),
        .I3(chan1_reg[9]),
        .I4(\chan1[0]_i_17_n_0 ),
        .O(\chan1[0]_i_12_n_0 ));
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    \chan1[0]_i_13 
       (.I0(chan1_reg[2]),
        .I1(chan1_reg[3]),
        .I2(chan1_reg[0]),
        .I3(chan1_reg[1]),
        .I4(\chan1[0]_i_18_n_0 ),
        .O(\chan1[0]_i_13_n_0 ));
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    \chan1[0]_i_14 
       (.I0(chan1_reg[26]),
        .I1(chan1_reg[27]),
        .I2(chan1_reg[24]),
        .I3(chan1_reg[25]),
        .I4(\chan1[0]_i_19_n_0 ),
        .O(\chan1[0]_i_14_n_0 ));
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    \chan1[0]_i_15 
       (.I0(chan1_reg[18]),
        .I1(chan1_reg[19]),
        .I2(chan1_reg[16]),
        .I3(chan1_reg[17]),
        .I4(\chan1[0]_i_20_n_0 ),
        .O(\chan1[0]_i_15_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    \chan1[0]_i_16 
       (.I0(low_time_reg[10]),
        .I1(low_time_reg[11]),
        .I2(low_time_reg[8]),
        .I3(low_time_reg[9]),
        .I4(\idle_time[23]_i_14_n_0 ),
        .O(\chan1[0]_i_16_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \chan1[0]_i_17 
       (.I0(chan1_reg[13]),
        .I1(chan1_reg[12]),
        .I2(chan1_reg[15]),
        .I3(chan1_reg[14]),
        .O(\chan1[0]_i_17_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \chan1[0]_i_18 
       (.I0(chan1_reg[5]),
        .I1(chan1_reg[4]),
        .I2(chan1_reg[7]),
        .I3(chan1_reg[6]),
        .O(\chan1[0]_i_18_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \chan1[0]_i_19 
       (.I0(chan1_reg[29]),
        .I1(chan1_reg[28]),
        .I2(chan1_reg[31]),
        .I3(chan1_reg[30]),
        .O(\chan1[0]_i_19_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \chan1[0]_i_20 
       (.I0(chan1_reg[21]),
        .I1(chan1_reg[20]),
        .I2(chan1_reg[23]),
        .I3(chan1_reg[22]),
        .O(\chan1[0]_i_20_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT2 #(
    .INIT(4'h1)) 
    \chan1[0]_i_3 
       (.I0(\FSM_sequential_curr_state_reg_n_0_[1] ),
        .I1(\FSM_sequential_curr_state_reg_n_0_[3] ),
        .O(\chan1[0]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT3 #(
    .INIT(8'h08)) 
    \chan1[0]_i_4 
       (.I0(dec_reg_reg_rep__3_n_0),
        .I1(curr_state),
        .I2(\FSM_sequential_curr_state_reg_n_0_[2] ),
        .O(\chan1[0]_i_4_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \chan1[0]_i_5 
       (.I0(\chan1[0]_i_12_n_0 ),
        .I1(\chan1[0]_i_13_n_0 ),
        .I2(\chan1[0]_i_14_n_0 ),
        .I3(\chan1[0]_i_15_n_0 ),
        .O(\chan1[0]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    \chan1[0]_i_6 
       (.I0(\idle_time[23]_i_16_n_0 ),
        .I1(low_time_reg[1]),
        .I2(low_time_reg[0]),
        .I3(low_time_reg[3]),
        .I4(low_time_reg[2]),
        .I5(\chan1[0]_i_16_n_0 ),
        .O(\chan1[0]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000000001)) 
    \chan1[0]_i_7 
       (.I0(dec_low_reg_n_0),
        .I1(\FSM_sequential_curr_state_reg_n_0_[1] ),
        .I2(\FSM_sequential_curr_state_reg_n_0_[3] ),
        .I3(\FSM_sequential_curr_state_reg_n_0_[2] ),
        .I4(curr_state),
        .I5(dec_reg_reg_rep__3_n_0),
        .O(\chan1[0]_i_7_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan1[0]_i_8 
       (.I0(\chan1_reg[31]_0 [3]),
        .I1(chan1_reg[3]),
        .I2(dec_reg_reg_rep__2_n_0),
        .O(\chan1[0]_i_8_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan1[0]_i_9 
       (.I0(\chan1_reg[31]_0 [2]),
        .I1(chan1_reg[2]),
        .I2(dec_reg_reg_rep__2_n_0),
        .O(\chan1[0]_i_9_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan1[12]_i_2 
       (.I0(\chan1_reg[31]_0 [15]),
        .I1(chan1_reg[15]),
        .I2(dec_reg_reg_rep__2_n_0),
        .O(\chan1[12]_i_2_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan1[12]_i_3 
       (.I0(\chan1_reg[31]_0 [14]),
        .I1(chan1_reg[14]),
        .I2(dec_reg_reg_rep__2_n_0),
        .O(\chan1[12]_i_3_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan1[12]_i_4 
       (.I0(\chan1_reg[31]_0 [13]),
        .I1(chan1_reg[13]),
        .I2(dec_reg_reg_rep__2_n_0),
        .O(\chan1[12]_i_4_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan1[12]_i_5 
       (.I0(\chan1_reg[31]_0 [12]),
        .I1(chan1_reg[12]),
        .I2(dec_reg_reg_rep__2_n_0),
        .O(\chan1[12]_i_5_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan1[16]_i_2 
       (.I0(\chan1_reg[31]_0 [19]),
        .I1(chan1_reg[19]),
        .I2(dec_reg_reg_rep__2_n_0),
        .O(\chan1[16]_i_2_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan1[16]_i_3 
       (.I0(\chan1_reg[31]_0 [18]),
        .I1(chan1_reg[18]),
        .I2(dec_reg_reg_rep__2_n_0),
        .O(\chan1[16]_i_3_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan1[16]_i_4 
       (.I0(\chan1_reg[31]_0 [17]),
        .I1(chan1_reg[17]),
        .I2(dec_reg_reg_rep__2_n_0),
        .O(\chan1[16]_i_4_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan1[16]_i_5 
       (.I0(\chan1_reg[31]_0 [16]),
        .I1(chan1_reg[16]),
        .I2(dec_reg_reg_rep__2_n_0),
        .O(\chan1[16]_i_5_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan1[20]_i_2 
       (.I0(\chan1_reg[31]_0 [23]),
        .I1(chan1_reg[23]),
        .I2(dec_reg_reg_rep__2_n_0),
        .O(\chan1[20]_i_2_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan1[20]_i_3 
       (.I0(\chan1_reg[31]_0 [22]),
        .I1(chan1_reg[22]),
        .I2(dec_reg_reg_rep__2_n_0),
        .O(\chan1[20]_i_3_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan1[20]_i_4 
       (.I0(\chan1_reg[31]_0 [21]),
        .I1(chan1_reg[21]),
        .I2(dec_reg_reg_rep__2_n_0),
        .O(\chan1[20]_i_4_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan1[20]_i_5 
       (.I0(\chan1_reg[31]_0 [20]),
        .I1(chan1_reg[20]),
        .I2(dec_reg_reg_rep__2_n_0),
        .O(\chan1[20]_i_5_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan1[24]_i_2 
       (.I0(\chan1_reg[31]_0 [27]),
        .I1(chan1_reg[27]),
        .I2(dec_reg_reg_rep__2_n_0),
        .O(\chan1[24]_i_2_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan1[24]_i_3 
       (.I0(\chan1_reg[31]_0 [26]),
        .I1(chan1_reg[26]),
        .I2(dec_reg_reg_rep__2_n_0),
        .O(\chan1[24]_i_3_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan1[24]_i_4 
       (.I0(\chan1_reg[31]_0 [25]),
        .I1(chan1_reg[25]),
        .I2(dec_reg_reg_rep__2_n_0),
        .O(\chan1[24]_i_4_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan1[24]_i_5 
       (.I0(\chan1_reg[31]_0 [24]),
        .I1(chan1_reg[24]),
        .I2(dec_reg_reg_rep__2_n_0),
        .O(\chan1[24]_i_5_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan1[28]_i_2 
       (.I0(\chan1_reg[31]_0 [31]),
        .I1(chan1_reg[31]),
        .I2(dec_reg_reg_rep__2_n_0),
        .O(\chan1[28]_i_2_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan1[28]_i_3 
       (.I0(\chan1_reg[31]_0 [30]),
        .I1(chan1_reg[30]),
        .I2(dec_reg_reg_rep__2_n_0),
        .O(\chan1[28]_i_3_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan1[28]_i_4 
       (.I0(\chan1_reg[31]_0 [29]),
        .I1(chan1_reg[29]),
        .I2(dec_reg_reg_rep__2_n_0),
        .O(\chan1[28]_i_4_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan1[28]_i_5 
       (.I0(\chan1_reg[31]_0 [28]),
        .I1(chan1_reg[28]),
        .I2(dec_reg_reg_rep__2_n_0),
        .O(\chan1[28]_i_5_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan1[4]_i_2 
       (.I0(\chan1_reg[31]_0 [7]),
        .I1(chan1_reg[7]),
        .I2(dec_reg_reg_rep__2_n_0),
        .O(\chan1[4]_i_2_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan1[4]_i_3 
       (.I0(\chan1_reg[31]_0 [6]),
        .I1(chan1_reg[6]),
        .I2(dec_reg_reg_rep__2_n_0),
        .O(\chan1[4]_i_3_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan1[4]_i_4 
       (.I0(\chan1_reg[31]_0 [5]),
        .I1(chan1_reg[5]),
        .I2(dec_reg_reg_rep__2_n_0),
        .O(\chan1[4]_i_4_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan1[4]_i_5 
       (.I0(\chan1_reg[31]_0 [4]),
        .I1(chan1_reg[4]),
        .I2(dec_reg_reg_rep__2_n_0),
        .O(\chan1[4]_i_5_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan1[8]_i_2 
       (.I0(\chan1_reg[31]_0 [11]),
        .I1(chan1_reg[11]),
        .I2(dec_reg_reg_rep__2_n_0),
        .O(\chan1[8]_i_2_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan1[8]_i_3 
       (.I0(\chan1_reg[31]_0 [10]),
        .I1(chan1_reg[10]),
        .I2(dec_reg_reg_rep__2_n_0),
        .O(\chan1[8]_i_3_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan1[8]_i_4 
       (.I0(\chan1_reg[31]_0 [9]),
        .I1(chan1_reg[9]),
        .I2(dec_reg_reg_rep__2_n_0),
        .O(\chan1[8]_i_4_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan1[8]_i_5 
       (.I0(\chan1_reg[31]_0 [8]),
        .I1(chan1_reg[8]),
        .I2(dec_reg_reg_rep__2_n_0),
        .O(\chan1[8]_i_5_n_0 ));
  FDRE \chan1_reg[0] 
       (.C(s00_axi_aclk),
        .CE(\chan1[0]_i_1_n_0 ),
        .D(\chan1_reg[0]_i_2_n_7 ),
        .Q(chan1_reg[0]),
        .R(clear));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \chan1_reg[0]_i_2 
       (.CI(1'b0),
        .CO({\chan1_reg[0]_i_2_n_0 ,\chan1_reg[0]_i_2_n_1 ,\chan1_reg[0]_i_2_n_2 ,\chan1_reg[0]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({dec_reg_reg_rep__2_n_0,dec_reg_reg_rep__2_n_0,dec_reg_reg_rep__2_n_0,dec_reg_reg_rep__2_n_0}),
        .O({\chan1_reg[0]_i_2_n_4 ,\chan1_reg[0]_i_2_n_5 ,\chan1_reg[0]_i_2_n_6 ,\chan1_reg[0]_i_2_n_7 }),
        .S({\chan1[0]_i_8_n_0 ,\chan1[0]_i_9_n_0 ,\chan1[0]_i_10_n_0 ,\chan1[0]_i_11_n_0 }));
  FDRE \chan1_reg[10] 
       (.C(s00_axi_aclk),
        .CE(\chan1[0]_i_1_n_0 ),
        .D(\chan1_reg[8]_i_1_n_5 ),
        .Q(chan1_reg[10]),
        .R(clear));
  FDRE \chan1_reg[11] 
       (.C(s00_axi_aclk),
        .CE(\chan1[0]_i_1_n_0 ),
        .D(\chan1_reg[8]_i_1_n_4 ),
        .Q(chan1_reg[11]),
        .R(clear));
  FDRE \chan1_reg[12] 
       (.C(s00_axi_aclk),
        .CE(\chan1[0]_i_1_n_0 ),
        .D(\chan1_reg[12]_i_1_n_7 ),
        .Q(chan1_reg[12]),
        .R(clear));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \chan1_reg[12]_i_1 
       (.CI(\chan1_reg[8]_i_1_n_0 ),
        .CO({\chan1_reg[12]_i_1_n_0 ,\chan1_reg[12]_i_1_n_1 ,\chan1_reg[12]_i_1_n_2 ,\chan1_reg[12]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({dec_reg_reg_rep__2_n_0,dec_reg_reg_rep__2_n_0,dec_reg_reg_rep__2_n_0,dec_reg_reg_rep__2_n_0}),
        .O({\chan1_reg[12]_i_1_n_4 ,\chan1_reg[12]_i_1_n_5 ,\chan1_reg[12]_i_1_n_6 ,\chan1_reg[12]_i_1_n_7 }),
        .S({\chan1[12]_i_2_n_0 ,\chan1[12]_i_3_n_0 ,\chan1[12]_i_4_n_0 ,\chan1[12]_i_5_n_0 }));
  FDRE \chan1_reg[13] 
       (.C(s00_axi_aclk),
        .CE(\chan1[0]_i_1_n_0 ),
        .D(\chan1_reg[12]_i_1_n_6 ),
        .Q(chan1_reg[13]),
        .R(clear));
  FDRE \chan1_reg[14] 
       (.C(s00_axi_aclk),
        .CE(\chan1[0]_i_1_n_0 ),
        .D(\chan1_reg[12]_i_1_n_5 ),
        .Q(chan1_reg[14]),
        .R(clear));
  FDRE \chan1_reg[15] 
       (.C(s00_axi_aclk),
        .CE(\chan1[0]_i_1_n_0 ),
        .D(\chan1_reg[12]_i_1_n_4 ),
        .Q(chan1_reg[15]),
        .R(clear));
  FDRE \chan1_reg[16] 
       (.C(s00_axi_aclk),
        .CE(\chan1[0]_i_1_n_0 ),
        .D(\chan1_reg[16]_i_1_n_7 ),
        .Q(chan1_reg[16]),
        .R(clear));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \chan1_reg[16]_i_1 
       (.CI(\chan1_reg[12]_i_1_n_0 ),
        .CO({\chan1_reg[16]_i_1_n_0 ,\chan1_reg[16]_i_1_n_1 ,\chan1_reg[16]_i_1_n_2 ,\chan1_reg[16]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({dec_reg_reg_rep__2_n_0,dec_reg_reg_rep__2_n_0,dec_reg_reg_rep__2_n_0,dec_reg_reg_rep__2_n_0}),
        .O({\chan1_reg[16]_i_1_n_4 ,\chan1_reg[16]_i_1_n_5 ,\chan1_reg[16]_i_1_n_6 ,\chan1_reg[16]_i_1_n_7 }),
        .S({\chan1[16]_i_2_n_0 ,\chan1[16]_i_3_n_0 ,\chan1[16]_i_4_n_0 ,\chan1[16]_i_5_n_0 }));
  FDRE \chan1_reg[17] 
       (.C(s00_axi_aclk),
        .CE(\chan1[0]_i_1_n_0 ),
        .D(\chan1_reg[16]_i_1_n_6 ),
        .Q(chan1_reg[17]),
        .R(clear));
  FDRE \chan1_reg[18] 
       (.C(s00_axi_aclk),
        .CE(\chan1[0]_i_1_n_0 ),
        .D(\chan1_reg[16]_i_1_n_5 ),
        .Q(chan1_reg[18]),
        .R(clear));
  FDRE \chan1_reg[19] 
       (.C(s00_axi_aclk),
        .CE(\chan1[0]_i_1_n_0 ),
        .D(\chan1_reg[16]_i_1_n_4 ),
        .Q(chan1_reg[19]),
        .R(clear));
  FDRE \chan1_reg[1] 
       (.C(s00_axi_aclk),
        .CE(\chan1[0]_i_1_n_0 ),
        .D(\chan1_reg[0]_i_2_n_6 ),
        .Q(chan1_reg[1]),
        .R(clear));
  FDRE \chan1_reg[20] 
       (.C(s00_axi_aclk),
        .CE(\chan1[0]_i_1_n_0 ),
        .D(\chan1_reg[20]_i_1_n_7 ),
        .Q(chan1_reg[20]),
        .R(clear));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \chan1_reg[20]_i_1 
       (.CI(\chan1_reg[16]_i_1_n_0 ),
        .CO({\chan1_reg[20]_i_1_n_0 ,\chan1_reg[20]_i_1_n_1 ,\chan1_reg[20]_i_1_n_2 ,\chan1_reg[20]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({dec_reg_reg_rep__2_n_0,dec_reg_reg_rep__2_n_0,dec_reg_reg_rep__2_n_0,dec_reg_reg_rep__2_n_0}),
        .O({\chan1_reg[20]_i_1_n_4 ,\chan1_reg[20]_i_1_n_5 ,\chan1_reg[20]_i_1_n_6 ,\chan1_reg[20]_i_1_n_7 }),
        .S({\chan1[20]_i_2_n_0 ,\chan1[20]_i_3_n_0 ,\chan1[20]_i_4_n_0 ,\chan1[20]_i_5_n_0 }));
  FDRE \chan1_reg[21] 
       (.C(s00_axi_aclk),
        .CE(\chan1[0]_i_1_n_0 ),
        .D(\chan1_reg[20]_i_1_n_6 ),
        .Q(chan1_reg[21]),
        .R(clear));
  FDRE \chan1_reg[22] 
       (.C(s00_axi_aclk),
        .CE(\chan1[0]_i_1_n_0 ),
        .D(\chan1_reg[20]_i_1_n_5 ),
        .Q(chan1_reg[22]),
        .R(clear));
  FDRE \chan1_reg[23] 
       (.C(s00_axi_aclk),
        .CE(\chan1[0]_i_1_n_0 ),
        .D(\chan1_reg[20]_i_1_n_4 ),
        .Q(chan1_reg[23]),
        .R(clear));
  FDRE \chan1_reg[24] 
       (.C(s00_axi_aclk),
        .CE(\chan1[0]_i_1_n_0 ),
        .D(\chan1_reg[24]_i_1_n_7 ),
        .Q(chan1_reg[24]),
        .R(clear));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \chan1_reg[24]_i_1 
       (.CI(\chan1_reg[20]_i_1_n_0 ),
        .CO({\chan1_reg[24]_i_1_n_0 ,\chan1_reg[24]_i_1_n_1 ,\chan1_reg[24]_i_1_n_2 ,\chan1_reg[24]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({dec_reg_reg_rep__2_n_0,dec_reg_reg_rep__2_n_0,dec_reg_reg_rep__2_n_0,dec_reg_reg_rep__2_n_0}),
        .O({\chan1_reg[24]_i_1_n_4 ,\chan1_reg[24]_i_1_n_5 ,\chan1_reg[24]_i_1_n_6 ,\chan1_reg[24]_i_1_n_7 }),
        .S({\chan1[24]_i_2_n_0 ,\chan1[24]_i_3_n_0 ,\chan1[24]_i_4_n_0 ,\chan1[24]_i_5_n_0 }));
  FDRE \chan1_reg[25] 
       (.C(s00_axi_aclk),
        .CE(\chan1[0]_i_1_n_0 ),
        .D(\chan1_reg[24]_i_1_n_6 ),
        .Q(chan1_reg[25]),
        .R(clear));
  FDRE \chan1_reg[26] 
       (.C(s00_axi_aclk),
        .CE(\chan1[0]_i_1_n_0 ),
        .D(\chan1_reg[24]_i_1_n_5 ),
        .Q(chan1_reg[26]),
        .R(clear));
  FDRE \chan1_reg[27] 
       (.C(s00_axi_aclk),
        .CE(\chan1[0]_i_1_n_0 ),
        .D(\chan1_reg[24]_i_1_n_4 ),
        .Q(chan1_reg[27]),
        .R(clear));
  FDRE \chan1_reg[28] 
       (.C(s00_axi_aclk),
        .CE(\chan1[0]_i_1_n_0 ),
        .D(\chan1_reg[28]_i_1_n_7 ),
        .Q(chan1_reg[28]),
        .R(clear));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \chan1_reg[28]_i_1 
       (.CI(\chan1_reg[24]_i_1_n_0 ),
        .CO({\NLW_chan1_reg[28]_i_1_CO_UNCONNECTED [3],\chan1_reg[28]_i_1_n_1 ,\chan1_reg[28]_i_1_n_2 ,\chan1_reg[28]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,dec_reg_reg_rep__2_n_0,dec_reg_reg_rep__2_n_0,dec_reg_reg_rep__2_n_0}),
        .O({\chan1_reg[28]_i_1_n_4 ,\chan1_reg[28]_i_1_n_5 ,\chan1_reg[28]_i_1_n_6 ,\chan1_reg[28]_i_1_n_7 }),
        .S({\chan1[28]_i_2_n_0 ,\chan1[28]_i_3_n_0 ,\chan1[28]_i_4_n_0 ,\chan1[28]_i_5_n_0 }));
  FDRE \chan1_reg[29] 
       (.C(s00_axi_aclk),
        .CE(\chan1[0]_i_1_n_0 ),
        .D(\chan1_reg[28]_i_1_n_6 ),
        .Q(chan1_reg[29]),
        .R(clear));
  FDRE \chan1_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\chan1[0]_i_1_n_0 ),
        .D(\chan1_reg[0]_i_2_n_5 ),
        .Q(chan1_reg[2]),
        .R(clear));
  FDRE \chan1_reg[30] 
       (.C(s00_axi_aclk),
        .CE(\chan1[0]_i_1_n_0 ),
        .D(\chan1_reg[28]_i_1_n_5 ),
        .Q(chan1_reg[30]),
        .R(clear));
  FDRE \chan1_reg[31] 
       (.C(s00_axi_aclk),
        .CE(\chan1[0]_i_1_n_0 ),
        .D(\chan1_reg[28]_i_1_n_4 ),
        .Q(chan1_reg[31]),
        .R(clear));
  FDRE \chan1_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\chan1[0]_i_1_n_0 ),
        .D(\chan1_reg[0]_i_2_n_4 ),
        .Q(chan1_reg[3]),
        .R(clear));
  FDRE \chan1_reg[4] 
       (.C(s00_axi_aclk),
        .CE(\chan1[0]_i_1_n_0 ),
        .D(\chan1_reg[4]_i_1_n_7 ),
        .Q(chan1_reg[4]),
        .R(clear));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \chan1_reg[4]_i_1 
       (.CI(\chan1_reg[0]_i_2_n_0 ),
        .CO({\chan1_reg[4]_i_1_n_0 ,\chan1_reg[4]_i_1_n_1 ,\chan1_reg[4]_i_1_n_2 ,\chan1_reg[4]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({dec_reg_reg_rep__2_n_0,dec_reg_reg_rep__2_n_0,dec_reg_reg_rep__2_n_0,dec_reg_reg_rep__2_n_0}),
        .O({\chan1_reg[4]_i_1_n_4 ,\chan1_reg[4]_i_1_n_5 ,\chan1_reg[4]_i_1_n_6 ,\chan1_reg[4]_i_1_n_7 }),
        .S({\chan1[4]_i_2_n_0 ,\chan1[4]_i_3_n_0 ,\chan1[4]_i_4_n_0 ,\chan1[4]_i_5_n_0 }));
  FDRE \chan1_reg[5] 
       (.C(s00_axi_aclk),
        .CE(\chan1[0]_i_1_n_0 ),
        .D(\chan1_reg[4]_i_1_n_6 ),
        .Q(chan1_reg[5]),
        .R(clear));
  FDRE \chan1_reg[6] 
       (.C(s00_axi_aclk),
        .CE(\chan1[0]_i_1_n_0 ),
        .D(\chan1_reg[4]_i_1_n_5 ),
        .Q(chan1_reg[6]),
        .R(clear));
  FDRE \chan1_reg[7] 
       (.C(s00_axi_aclk),
        .CE(\chan1[0]_i_1_n_0 ),
        .D(\chan1_reg[4]_i_1_n_4 ),
        .Q(chan1_reg[7]),
        .R(clear));
  FDRE \chan1_reg[8] 
       (.C(s00_axi_aclk),
        .CE(\chan1[0]_i_1_n_0 ),
        .D(\chan1_reg[8]_i_1_n_7 ),
        .Q(chan1_reg[8]),
        .R(clear));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \chan1_reg[8]_i_1 
       (.CI(\chan1_reg[4]_i_1_n_0 ),
        .CO({\chan1_reg[8]_i_1_n_0 ,\chan1_reg[8]_i_1_n_1 ,\chan1_reg[8]_i_1_n_2 ,\chan1_reg[8]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({dec_reg_reg_rep__2_n_0,dec_reg_reg_rep__2_n_0,dec_reg_reg_rep__2_n_0,dec_reg_reg_rep__2_n_0}),
        .O({\chan1_reg[8]_i_1_n_4 ,\chan1_reg[8]_i_1_n_5 ,\chan1_reg[8]_i_1_n_6 ,\chan1_reg[8]_i_1_n_7 }),
        .S({\chan1[8]_i_2_n_0 ,\chan1[8]_i_3_n_0 ,\chan1[8]_i_4_n_0 ,\chan1[8]_i_5_n_0 }));
  FDRE \chan1_reg[9] 
       (.C(s00_axi_aclk),
        .CE(\chan1[0]_i_1_n_0 ),
        .D(\chan1_reg[8]_i_1_n_6 ),
        .Q(chan1_reg[9]),
        .R(clear));
  LUT6 #(
    .INIT(64'h0A00000300000000)) 
    \chan2[0]_i_1 
       (.I0(\chan2[0]_i_3_n_0 ),
        .I1(\idle_time[23]_i_4_n_0 ),
        .I2(\FSM_sequential_curr_state_reg_n_0_[2] ),
        .I3(curr_state),
        .I4(dec_reg_reg_rep_n_0),
        .I5(\chan2[0]_i_4_n_0 ),
        .O(\chan2[0]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    \chan2[0]_i_10 
       (.I0(chan2_reg[2]),
        .I1(chan2_reg[3]),
        .I2(chan2_reg[0]),
        .I3(chan2_reg[1]),
        .I4(\chan2[0]_i_14_n_0 ),
        .O(\chan2[0]_i_10_n_0 ));
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    \chan2[0]_i_11 
       (.I0(chan2_reg[26]),
        .I1(chan2_reg[27]),
        .I2(chan2_reg[24]),
        .I3(chan2_reg[25]),
        .I4(\chan2[0]_i_15_n_0 ),
        .O(\chan2[0]_i_11_n_0 ));
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    \chan2[0]_i_12 
       (.I0(chan2_reg[18]),
        .I1(chan2_reg[19]),
        .I2(chan2_reg[16]),
        .I3(chan2_reg[17]),
        .I4(\chan2[0]_i_16_n_0 ),
        .O(\chan2[0]_i_12_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \chan2[0]_i_13 
       (.I0(chan2_reg[13]),
        .I1(chan2_reg[12]),
        .I2(chan2_reg[15]),
        .I3(chan2_reg[14]),
        .O(\chan2[0]_i_13_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \chan2[0]_i_14 
       (.I0(chan2_reg[5]),
        .I1(chan2_reg[4]),
        .I2(chan2_reg[7]),
        .I3(chan2_reg[6]),
        .O(\chan2[0]_i_14_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \chan2[0]_i_15 
       (.I0(chan2_reg[29]),
        .I1(chan2_reg[28]),
        .I2(chan2_reg[31]),
        .I3(chan2_reg[30]),
        .O(\chan2[0]_i_15_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \chan2[0]_i_16 
       (.I0(chan2_reg[21]),
        .I1(chan2_reg[20]),
        .I2(chan2_reg[23]),
        .I3(chan2_reg[22]),
        .O(\chan2[0]_i_16_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \chan2[0]_i_3 
       (.I0(\chan2[0]_i_9_n_0 ),
        .I1(\chan2[0]_i_10_n_0 ),
        .I2(\chan2[0]_i_11_n_0 ),
        .I3(\chan2[0]_i_12_n_0 ),
        .O(\chan2[0]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \chan2[0]_i_4 
       (.I0(\FSM_sequential_curr_state_reg_n_0_[1] ),
        .I1(\FSM_sequential_curr_state_reg_n_0_[3] ),
        .O(\chan2[0]_i_4_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan2[0]_i_5 
       (.I0(\chan2_reg[31]_0 [3]),
        .I1(chan2_reg[3]),
        .I2(dec_reg_reg_rep_n_0),
        .O(\chan2[0]_i_5_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan2[0]_i_6 
       (.I0(\chan2_reg[31]_0 [2]),
        .I1(chan2_reg[2]),
        .I2(dec_reg_reg_rep_n_0),
        .O(\chan2[0]_i_6_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan2[0]_i_7 
       (.I0(\chan2_reg[31]_0 [1]),
        .I1(chan2_reg[1]),
        .I2(dec_reg_reg_rep_n_0),
        .O(\chan2[0]_i_7_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan2[0]_i_8 
       (.I0(\chan2_reg[31]_0 [0]),
        .I1(chan2_reg[0]),
        .I2(dec_reg_reg_rep_n_0),
        .O(\chan2[0]_i_8_n_0 ));
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    \chan2[0]_i_9 
       (.I0(chan2_reg[10]),
        .I1(chan2_reg[11]),
        .I2(chan2_reg[8]),
        .I3(chan2_reg[9]),
        .I4(\chan2[0]_i_13_n_0 ),
        .O(\chan2[0]_i_9_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan2[12]_i_2 
       (.I0(\chan2_reg[31]_0 [15]),
        .I1(chan2_reg[15]),
        .I2(dec_reg_reg_rep_n_0),
        .O(\chan2[12]_i_2_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan2[12]_i_3 
       (.I0(\chan2_reg[31]_0 [14]),
        .I1(chan2_reg[14]),
        .I2(dec_reg_reg_rep_n_0),
        .O(\chan2[12]_i_3_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan2[12]_i_4 
       (.I0(\chan2_reg[31]_0 [13]),
        .I1(chan2_reg[13]),
        .I2(dec_reg_reg_rep_n_0),
        .O(\chan2[12]_i_4_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan2[12]_i_5 
       (.I0(\chan2_reg[31]_0 [12]),
        .I1(chan2_reg[12]),
        .I2(dec_reg_reg_rep_n_0),
        .O(\chan2[12]_i_5_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan2[16]_i_2 
       (.I0(\chan2_reg[31]_0 [19]),
        .I1(chan2_reg[19]),
        .I2(dec_reg_reg_rep_n_0),
        .O(\chan2[16]_i_2_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan2[16]_i_3 
       (.I0(\chan2_reg[31]_0 [18]),
        .I1(chan2_reg[18]),
        .I2(dec_reg_reg_rep_n_0),
        .O(\chan2[16]_i_3_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan2[16]_i_4 
       (.I0(\chan2_reg[31]_0 [17]),
        .I1(chan2_reg[17]),
        .I2(dec_reg_reg_rep_n_0),
        .O(\chan2[16]_i_4_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan2[16]_i_5 
       (.I0(\chan2_reg[31]_0 [16]),
        .I1(chan2_reg[16]),
        .I2(dec_reg_reg_rep_n_0),
        .O(\chan2[16]_i_5_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan2[20]_i_2 
       (.I0(\chan2_reg[31]_0 [23]),
        .I1(chan2_reg[23]),
        .I2(dec_reg_reg_rep_n_0),
        .O(\chan2[20]_i_2_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan2[20]_i_3 
       (.I0(\chan2_reg[31]_0 [22]),
        .I1(chan2_reg[22]),
        .I2(dec_reg_reg_rep_n_0),
        .O(\chan2[20]_i_3_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan2[20]_i_4 
       (.I0(\chan2_reg[31]_0 [21]),
        .I1(chan2_reg[21]),
        .I2(dec_reg_reg_rep_n_0),
        .O(\chan2[20]_i_4_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan2[20]_i_5 
       (.I0(\chan2_reg[31]_0 [20]),
        .I1(chan2_reg[20]),
        .I2(dec_reg_reg_rep_n_0),
        .O(\chan2[20]_i_5_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan2[24]_i_2 
       (.I0(\chan2_reg[31]_0 [27]),
        .I1(chan2_reg[27]),
        .I2(dec_reg_reg_rep_n_0),
        .O(\chan2[24]_i_2_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan2[24]_i_3 
       (.I0(\chan2_reg[31]_0 [26]),
        .I1(chan2_reg[26]),
        .I2(dec_reg_reg_rep_n_0),
        .O(\chan2[24]_i_3_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan2[24]_i_4 
       (.I0(\chan2_reg[31]_0 [25]),
        .I1(chan2_reg[25]),
        .I2(dec_reg_reg_rep_n_0),
        .O(\chan2[24]_i_4_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan2[24]_i_5 
       (.I0(\chan2_reg[31]_0 [24]),
        .I1(chan2_reg[24]),
        .I2(dec_reg_reg_rep_n_0),
        .O(\chan2[24]_i_5_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan2[28]_i_2 
       (.I0(\chan2_reg[31]_0 [31]),
        .I1(chan2_reg[31]),
        .I2(dec_reg_reg_rep_n_0),
        .O(\chan2[28]_i_2_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan2[28]_i_3 
       (.I0(\chan2_reg[31]_0 [30]),
        .I1(chan2_reg[30]),
        .I2(dec_reg_reg_rep_n_0),
        .O(\chan2[28]_i_3_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan2[28]_i_4 
       (.I0(\chan2_reg[31]_0 [29]),
        .I1(chan2_reg[29]),
        .I2(dec_reg_reg_rep_n_0),
        .O(\chan2[28]_i_4_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan2[28]_i_5 
       (.I0(\chan2_reg[31]_0 [28]),
        .I1(chan2_reg[28]),
        .I2(dec_reg_reg_rep_n_0),
        .O(\chan2[28]_i_5_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan2[4]_i_2 
       (.I0(\chan2_reg[31]_0 [7]),
        .I1(chan2_reg[7]),
        .I2(dec_reg_reg_rep_n_0),
        .O(\chan2[4]_i_2_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan2[4]_i_3 
       (.I0(\chan2_reg[31]_0 [6]),
        .I1(chan2_reg[6]),
        .I2(dec_reg_reg_rep_n_0),
        .O(\chan2[4]_i_3_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan2[4]_i_4 
       (.I0(\chan2_reg[31]_0 [5]),
        .I1(chan2_reg[5]),
        .I2(dec_reg_reg_rep_n_0),
        .O(\chan2[4]_i_4_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan2[4]_i_5 
       (.I0(\chan2_reg[31]_0 [4]),
        .I1(chan2_reg[4]),
        .I2(dec_reg_reg_rep_n_0),
        .O(\chan2[4]_i_5_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan2[8]_i_2 
       (.I0(\chan2_reg[31]_0 [11]),
        .I1(chan2_reg[11]),
        .I2(dec_reg_reg_rep_n_0),
        .O(\chan2[8]_i_2_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan2[8]_i_3 
       (.I0(\chan2_reg[31]_0 [10]),
        .I1(chan2_reg[10]),
        .I2(dec_reg_reg_rep_n_0),
        .O(\chan2[8]_i_3_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan2[8]_i_4 
       (.I0(\chan2_reg[31]_0 [9]),
        .I1(chan2_reg[9]),
        .I2(dec_reg_reg_rep_n_0),
        .O(\chan2[8]_i_4_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan2[8]_i_5 
       (.I0(\chan2_reg[31]_0 [8]),
        .I1(chan2_reg[8]),
        .I2(dec_reg_reg_rep_n_0),
        .O(\chan2[8]_i_5_n_0 ));
  FDRE \chan2_reg[0] 
       (.C(s00_axi_aclk),
        .CE(\chan2[0]_i_1_n_0 ),
        .D(\chan2_reg[0]_i_2_n_7 ),
        .Q(chan2_reg[0]),
        .R(clear));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \chan2_reg[0]_i_2 
       (.CI(1'b0),
        .CO({\chan2_reg[0]_i_2_n_0 ,\chan2_reg[0]_i_2_n_1 ,\chan2_reg[0]_i_2_n_2 ,\chan2_reg[0]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({dec_reg_reg_rep_n_0,dec_reg_reg_rep_n_0,dec_reg_reg_rep_n_0,dec_reg_reg_rep_n_0}),
        .O({\chan2_reg[0]_i_2_n_4 ,\chan2_reg[0]_i_2_n_5 ,\chan2_reg[0]_i_2_n_6 ,\chan2_reg[0]_i_2_n_7 }),
        .S({\chan2[0]_i_5_n_0 ,\chan2[0]_i_6_n_0 ,\chan2[0]_i_7_n_0 ,\chan2[0]_i_8_n_0 }));
  FDRE \chan2_reg[10] 
       (.C(s00_axi_aclk),
        .CE(\chan2[0]_i_1_n_0 ),
        .D(\chan2_reg[8]_i_1_n_5 ),
        .Q(chan2_reg[10]),
        .R(clear));
  FDRE \chan2_reg[11] 
       (.C(s00_axi_aclk),
        .CE(\chan2[0]_i_1_n_0 ),
        .D(\chan2_reg[8]_i_1_n_4 ),
        .Q(chan2_reg[11]),
        .R(clear));
  FDRE \chan2_reg[12] 
       (.C(s00_axi_aclk),
        .CE(\chan2[0]_i_1_n_0 ),
        .D(\chan2_reg[12]_i_1_n_7 ),
        .Q(chan2_reg[12]),
        .R(clear));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \chan2_reg[12]_i_1 
       (.CI(\chan2_reg[8]_i_1_n_0 ),
        .CO({\chan2_reg[12]_i_1_n_0 ,\chan2_reg[12]_i_1_n_1 ,\chan2_reg[12]_i_1_n_2 ,\chan2_reg[12]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({dec_reg_reg_rep_n_0,dec_reg_reg_rep_n_0,dec_reg_reg_rep_n_0,dec_reg_reg_rep_n_0}),
        .O({\chan2_reg[12]_i_1_n_4 ,\chan2_reg[12]_i_1_n_5 ,\chan2_reg[12]_i_1_n_6 ,\chan2_reg[12]_i_1_n_7 }),
        .S({\chan2[12]_i_2_n_0 ,\chan2[12]_i_3_n_0 ,\chan2[12]_i_4_n_0 ,\chan2[12]_i_5_n_0 }));
  FDRE \chan2_reg[13] 
       (.C(s00_axi_aclk),
        .CE(\chan2[0]_i_1_n_0 ),
        .D(\chan2_reg[12]_i_1_n_6 ),
        .Q(chan2_reg[13]),
        .R(clear));
  FDRE \chan2_reg[14] 
       (.C(s00_axi_aclk),
        .CE(\chan2[0]_i_1_n_0 ),
        .D(\chan2_reg[12]_i_1_n_5 ),
        .Q(chan2_reg[14]),
        .R(clear));
  FDRE \chan2_reg[15] 
       (.C(s00_axi_aclk),
        .CE(\chan2[0]_i_1_n_0 ),
        .D(\chan2_reg[12]_i_1_n_4 ),
        .Q(chan2_reg[15]),
        .R(clear));
  FDRE \chan2_reg[16] 
       (.C(s00_axi_aclk),
        .CE(\chan2[0]_i_1_n_0 ),
        .D(\chan2_reg[16]_i_1_n_7 ),
        .Q(chan2_reg[16]),
        .R(clear));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \chan2_reg[16]_i_1 
       (.CI(\chan2_reg[12]_i_1_n_0 ),
        .CO({\chan2_reg[16]_i_1_n_0 ,\chan2_reg[16]_i_1_n_1 ,\chan2_reg[16]_i_1_n_2 ,\chan2_reg[16]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({dec_reg_reg_rep_n_0,dec_reg_reg_rep_n_0,dec_reg_reg_rep_n_0,dec_reg_reg_rep_n_0}),
        .O({\chan2_reg[16]_i_1_n_4 ,\chan2_reg[16]_i_1_n_5 ,\chan2_reg[16]_i_1_n_6 ,\chan2_reg[16]_i_1_n_7 }),
        .S({\chan2[16]_i_2_n_0 ,\chan2[16]_i_3_n_0 ,\chan2[16]_i_4_n_0 ,\chan2[16]_i_5_n_0 }));
  FDRE \chan2_reg[17] 
       (.C(s00_axi_aclk),
        .CE(\chan2[0]_i_1_n_0 ),
        .D(\chan2_reg[16]_i_1_n_6 ),
        .Q(chan2_reg[17]),
        .R(clear));
  FDRE \chan2_reg[18] 
       (.C(s00_axi_aclk),
        .CE(\chan2[0]_i_1_n_0 ),
        .D(\chan2_reg[16]_i_1_n_5 ),
        .Q(chan2_reg[18]),
        .R(clear));
  FDRE \chan2_reg[19] 
       (.C(s00_axi_aclk),
        .CE(\chan2[0]_i_1_n_0 ),
        .D(\chan2_reg[16]_i_1_n_4 ),
        .Q(chan2_reg[19]),
        .R(clear));
  FDRE \chan2_reg[1] 
       (.C(s00_axi_aclk),
        .CE(\chan2[0]_i_1_n_0 ),
        .D(\chan2_reg[0]_i_2_n_6 ),
        .Q(chan2_reg[1]),
        .R(clear));
  FDRE \chan2_reg[20] 
       (.C(s00_axi_aclk),
        .CE(\chan2[0]_i_1_n_0 ),
        .D(\chan2_reg[20]_i_1_n_7 ),
        .Q(chan2_reg[20]),
        .R(clear));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \chan2_reg[20]_i_1 
       (.CI(\chan2_reg[16]_i_1_n_0 ),
        .CO({\chan2_reg[20]_i_1_n_0 ,\chan2_reg[20]_i_1_n_1 ,\chan2_reg[20]_i_1_n_2 ,\chan2_reg[20]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({dec_reg_reg_rep_n_0,dec_reg_reg_rep_n_0,dec_reg_reg_rep_n_0,dec_reg_reg_rep_n_0}),
        .O({\chan2_reg[20]_i_1_n_4 ,\chan2_reg[20]_i_1_n_5 ,\chan2_reg[20]_i_1_n_6 ,\chan2_reg[20]_i_1_n_7 }),
        .S({\chan2[20]_i_2_n_0 ,\chan2[20]_i_3_n_0 ,\chan2[20]_i_4_n_0 ,\chan2[20]_i_5_n_0 }));
  FDRE \chan2_reg[21] 
       (.C(s00_axi_aclk),
        .CE(\chan2[0]_i_1_n_0 ),
        .D(\chan2_reg[20]_i_1_n_6 ),
        .Q(chan2_reg[21]),
        .R(clear));
  FDRE \chan2_reg[22] 
       (.C(s00_axi_aclk),
        .CE(\chan2[0]_i_1_n_0 ),
        .D(\chan2_reg[20]_i_1_n_5 ),
        .Q(chan2_reg[22]),
        .R(clear));
  FDRE \chan2_reg[23] 
       (.C(s00_axi_aclk),
        .CE(\chan2[0]_i_1_n_0 ),
        .D(\chan2_reg[20]_i_1_n_4 ),
        .Q(chan2_reg[23]),
        .R(clear));
  FDRE \chan2_reg[24] 
       (.C(s00_axi_aclk),
        .CE(\chan2[0]_i_1_n_0 ),
        .D(\chan2_reg[24]_i_1_n_7 ),
        .Q(chan2_reg[24]),
        .R(clear));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \chan2_reg[24]_i_1 
       (.CI(\chan2_reg[20]_i_1_n_0 ),
        .CO({\chan2_reg[24]_i_1_n_0 ,\chan2_reg[24]_i_1_n_1 ,\chan2_reg[24]_i_1_n_2 ,\chan2_reg[24]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({dec_reg_reg_rep_n_0,dec_reg_reg_rep_n_0,dec_reg_reg_rep_n_0,dec_reg_reg_rep_n_0}),
        .O({\chan2_reg[24]_i_1_n_4 ,\chan2_reg[24]_i_1_n_5 ,\chan2_reg[24]_i_1_n_6 ,\chan2_reg[24]_i_1_n_7 }),
        .S({\chan2[24]_i_2_n_0 ,\chan2[24]_i_3_n_0 ,\chan2[24]_i_4_n_0 ,\chan2[24]_i_5_n_0 }));
  FDRE \chan2_reg[25] 
       (.C(s00_axi_aclk),
        .CE(\chan2[0]_i_1_n_0 ),
        .D(\chan2_reg[24]_i_1_n_6 ),
        .Q(chan2_reg[25]),
        .R(clear));
  FDRE \chan2_reg[26] 
       (.C(s00_axi_aclk),
        .CE(\chan2[0]_i_1_n_0 ),
        .D(\chan2_reg[24]_i_1_n_5 ),
        .Q(chan2_reg[26]),
        .R(clear));
  FDRE \chan2_reg[27] 
       (.C(s00_axi_aclk),
        .CE(\chan2[0]_i_1_n_0 ),
        .D(\chan2_reg[24]_i_1_n_4 ),
        .Q(chan2_reg[27]),
        .R(clear));
  FDRE \chan2_reg[28] 
       (.C(s00_axi_aclk),
        .CE(\chan2[0]_i_1_n_0 ),
        .D(\chan2_reg[28]_i_1_n_7 ),
        .Q(chan2_reg[28]),
        .R(clear));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \chan2_reg[28]_i_1 
       (.CI(\chan2_reg[24]_i_1_n_0 ),
        .CO({\NLW_chan2_reg[28]_i_1_CO_UNCONNECTED [3],\chan2_reg[28]_i_1_n_1 ,\chan2_reg[28]_i_1_n_2 ,\chan2_reg[28]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,dec_reg_reg_rep_n_0,dec_reg_reg_rep_n_0,dec_reg_reg_rep_n_0}),
        .O({\chan2_reg[28]_i_1_n_4 ,\chan2_reg[28]_i_1_n_5 ,\chan2_reg[28]_i_1_n_6 ,\chan2_reg[28]_i_1_n_7 }),
        .S({\chan2[28]_i_2_n_0 ,\chan2[28]_i_3_n_0 ,\chan2[28]_i_4_n_0 ,\chan2[28]_i_5_n_0 }));
  FDRE \chan2_reg[29] 
       (.C(s00_axi_aclk),
        .CE(\chan2[0]_i_1_n_0 ),
        .D(\chan2_reg[28]_i_1_n_6 ),
        .Q(chan2_reg[29]),
        .R(clear));
  FDRE \chan2_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\chan2[0]_i_1_n_0 ),
        .D(\chan2_reg[0]_i_2_n_5 ),
        .Q(chan2_reg[2]),
        .R(clear));
  FDRE \chan2_reg[30] 
       (.C(s00_axi_aclk),
        .CE(\chan2[0]_i_1_n_0 ),
        .D(\chan2_reg[28]_i_1_n_5 ),
        .Q(chan2_reg[30]),
        .R(clear));
  FDRE \chan2_reg[31] 
       (.C(s00_axi_aclk),
        .CE(\chan2[0]_i_1_n_0 ),
        .D(\chan2_reg[28]_i_1_n_4 ),
        .Q(chan2_reg[31]),
        .R(clear));
  FDRE \chan2_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\chan2[0]_i_1_n_0 ),
        .D(\chan2_reg[0]_i_2_n_4 ),
        .Q(chan2_reg[3]),
        .R(clear));
  FDRE \chan2_reg[4] 
       (.C(s00_axi_aclk),
        .CE(\chan2[0]_i_1_n_0 ),
        .D(\chan2_reg[4]_i_1_n_7 ),
        .Q(chan2_reg[4]),
        .R(clear));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \chan2_reg[4]_i_1 
       (.CI(\chan2_reg[0]_i_2_n_0 ),
        .CO({\chan2_reg[4]_i_1_n_0 ,\chan2_reg[4]_i_1_n_1 ,\chan2_reg[4]_i_1_n_2 ,\chan2_reg[4]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({dec_reg_reg_rep_n_0,dec_reg_reg_rep_n_0,dec_reg_reg_rep_n_0,dec_reg_reg_rep_n_0}),
        .O({\chan2_reg[4]_i_1_n_4 ,\chan2_reg[4]_i_1_n_5 ,\chan2_reg[4]_i_1_n_6 ,\chan2_reg[4]_i_1_n_7 }),
        .S({\chan2[4]_i_2_n_0 ,\chan2[4]_i_3_n_0 ,\chan2[4]_i_4_n_0 ,\chan2[4]_i_5_n_0 }));
  FDRE \chan2_reg[5] 
       (.C(s00_axi_aclk),
        .CE(\chan2[0]_i_1_n_0 ),
        .D(\chan2_reg[4]_i_1_n_6 ),
        .Q(chan2_reg[5]),
        .R(clear));
  FDRE \chan2_reg[6] 
       (.C(s00_axi_aclk),
        .CE(\chan2[0]_i_1_n_0 ),
        .D(\chan2_reg[4]_i_1_n_5 ),
        .Q(chan2_reg[6]),
        .R(clear));
  FDRE \chan2_reg[7] 
       (.C(s00_axi_aclk),
        .CE(\chan2[0]_i_1_n_0 ),
        .D(\chan2_reg[4]_i_1_n_4 ),
        .Q(chan2_reg[7]),
        .R(clear));
  FDRE \chan2_reg[8] 
       (.C(s00_axi_aclk),
        .CE(\chan2[0]_i_1_n_0 ),
        .D(\chan2_reg[8]_i_1_n_7 ),
        .Q(chan2_reg[8]),
        .R(clear));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \chan2_reg[8]_i_1 
       (.CI(\chan2_reg[4]_i_1_n_0 ),
        .CO({\chan2_reg[8]_i_1_n_0 ,\chan2_reg[8]_i_1_n_1 ,\chan2_reg[8]_i_1_n_2 ,\chan2_reg[8]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({dec_reg_reg_rep_n_0,dec_reg_reg_rep_n_0,dec_reg_reg_rep_n_0,dec_reg_reg_rep_n_0}),
        .O({\chan2_reg[8]_i_1_n_4 ,\chan2_reg[8]_i_1_n_5 ,\chan2_reg[8]_i_1_n_6 ,\chan2_reg[8]_i_1_n_7 }),
        .S({\chan2[8]_i_2_n_0 ,\chan2[8]_i_3_n_0 ,\chan2[8]_i_4_n_0 ,\chan2[8]_i_5_n_0 }));
  FDRE \chan2_reg[9] 
       (.C(s00_axi_aclk),
        .CE(\chan2[0]_i_1_n_0 ),
        .D(\chan2_reg[8]_i_1_n_6 ),
        .Q(chan2_reg[9]),
        .R(clear));
  LUT6 #(
    .INIT(64'hAAAAAAAAAAAABAAA)) 
    \chan3[0]_i_1 
       (.I0(\chan3[0]_i_3_n_0 ),
        .I1(\idle_time[23]_i_4_n_0 ),
        .I2(\FSM_sequential_curr_state_reg_n_0_[2] ),
        .I3(\chan1[0]_i_3_n_0 ),
        .I4(dec_reg_reg_rep__1_n_0),
        .I5(curr_state),
        .O(\chan3[0]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0200000000000000)) 
    \chan3[0]_i_3 
       (.I0(\FSM_sequential_curr_state[3]_i_7_n_0 ),
        .I1(\FSM_sequential_curr_state_reg_n_0_[1] ),
        .I2(\FSM_sequential_curr_state_reg_n_0_[3] ),
        .I3(dec_reg_reg_rep__1_n_0),
        .I4(curr_state),
        .I5(\FSM_sequential_curr_state_reg_n_0_[2] ),
        .O(\chan3[0]_i_3_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan3[0]_i_4 
       (.I0(\chan3_reg[31]_0 [3]),
        .I1(chan3_reg[3]),
        .I2(dec_reg_reg_rep__1_n_0),
        .O(\chan3[0]_i_4_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan3[0]_i_5 
       (.I0(\chan3_reg[31]_0 [2]),
        .I1(chan3_reg[2]),
        .I2(dec_reg_reg_rep__1_n_0),
        .O(\chan3[0]_i_5_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan3[0]_i_6 
       (.I0(\chan3_reg[31]_0 [1]),
        .I1(chan3_reg[1]),
        .I2(dec_reg_reg_rep__1_n_0),
        .O(\chan3[0]_i_6_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan3[0]_i_7 
       (.I0(\chan3_reg[31]_0 [0]),
        .I1(chan3_reg[0]),
        .I2(dec_reg_reg_rep__1_n_0),
        .O(\chan3[0]_i_7_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan3[12]_i_2 
       (.I0(\chan3_reg[31]_0 [15]),
        .I1(chan3_reg[15]),
        .I2(dec_reg_reg_rep__1_n_0),
        .O(\chan3[12]_i_2_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan3[12]_i_3 
       (.I0(\chan3_reg[31]_0 [14]),
        .I1(chan3_reg[14]),
        .I2(dec_reg_reg_rep__1_n_0),
        .O(\chan3[12]_i_3_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan3[12]_i_4 
       (.I0(\chan3_reg[31]_0 [13]),
        .I1(chan3_reg[13]),
        .I2(dec_reg_reg_rep__1_n_0),
        .O(\chan3[12]_i_4_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan3[12]_i_5 
       (.I0(\chan3_reg[31]_0 [12]),
        .I1(chan3_reg[12]),
        .I2(dec_reg_reg_rep__1_n_0),
        .O(\chan3[12]_i_5_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan3[16]_i_2 
       (.I0(\chan3_reg[31]_0 [19]),
        .I1(chan3_reg[19]),
        .I2(dec_reg_reg_rep__1_n_0),
        .O(\chan3[16]_i_2_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan3[16]_i_3 
       (.I0(\chan3_reg[31]_0 [18]),
        .I1(chan3_reg[18]),
        .I2(dec_reg_reg_rep__1_n_0),
        .O(\chan3[16]_i_3_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan3[16]_i_4 
       (.I0(\chan3_reg[31]_0 [17]),
        .I1(chan3_reg[17]),
        .I2(dec_reg_reg_rep__1_n_0),
        .O(\chan3[16]_i_4_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan3[16]_i_5 
       (.I0(\chan3_reg[31]_0 [16]),
        .I1(chan3_reg[16]),
        .I2(dec_reg_reg_rep__1_n_0),
        .O(\chan3[16]_i_5_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan3[20]_i_2 
       (.I0(\chan3_reg[31]_0 [23]),
        .I1(chan3_reg[23]),
        .I2(dec_reg_reg_rep__1_n_0),
        .O(\chan3[20]_i_2_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan3[20]_i_3 
       (.I0(\chan3_reg[31]_0 [22]),
        .I1(chan3_reg[22]),
        .I2(dec_reg_reg_rep__1_n_0),
        .O(\chan3[20]_i_3_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan3[20]_i_4 
       (.I0(\chan3_reg[31]_0 [21]),
        .I1(chan3_reg[21]),
        .I2(dec_reg_reg_rep__1_n_0),
        .O(\chan3[20]_i_4_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan3[20]_i_5 
       (.I0(\chan3_reg[31]_0 [20]),
        .I1(chan3_reg[20]),
        .I2(dec_reg_reg_rep__1_n_0),
        .O(\chan3[20]_i_5_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan3[24]_i_2 
       (.I0(\chan3_reg[31]_0 [27]),
        .I1(chan3_reg[27]),
        .I2(dec_reg_reg_rep__1_n_0),
        .O(\chan3[24]_i_2_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan3[24]_i_3 
       (.I0(\chan3_reg[31]_0 [26]),
        .I1(chan3_reg[26]),
        .I2(dec_reg_reg_rep__1_n_0),
        .O(\chan3[24]_i_3_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan3[24]_i_4 
       (.I0(\chan3_reg[31]_0 [25]),
        .I1(chan3_reg[25]),
        .I2(dec_reg_reg_rep__1_n_0),
        .O(\chan3[24]_i_4_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan3[24]_i_5 
       (.I0(\chan3_reg[31]_0 [24]),
        .I1(chan3_reg[24]),
        .I2(dec_reg_reg_rep__1_n_0),
        .O(\chan3[24]_i_5_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan3[28]_i_2 
       (.I0(\chan3_reg[31]_0 [31]),
        .I1(chan3_reg[31]),
        .I2(dec_reg_reg_rep__1_n_0),
        .O(\chan3[28]_i_2_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan3[28]_i_3 
       (.I0(\chan3_reg[31]_0 [30]),
        .I1(chan3_reg[30]),
        .I2(dec_reg_reg_rep__1_n_0),
        .O(\chan3[28]_i_3_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan3[28]_i_4 
       (.I0(\chan3_reg[31]_0 [29]),
        .I1(chan3_reg[29]),
        .I2(dec_reg_reg_rep__1_n_0),
        .O(\chan3[28]_i_4_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan3[28]_i_5 
       (.I0(\chan3_reg[31]_0 [28]),
        .I1(chan3_reg[28]),
        .I2(dec_reg_reg_rep__1_n_0),
        .O(\chan3[28]_i_5_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan3[4]_i_2 
       (.I0(\chan3_reg[31]_0 [7]),
        .I1(chan3_reg[7]),
        .I2(dec_reg_reg_rep__1_n_0),
        .O(\chan3[4]_i_2_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan3[4]_i_3 
       (.I0(\chan3_reg[31]_0 [6]),
        .I1(chan3_reg[6]),
        .I2(dec_reg_reg_rep__1_n_0),
        .O(\chan3[4]_i_3_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan3[4]_i_4 
       (.I0(\chan3_reg[31]_0 [5]),
        .I1(chan3_reg[5]),
        .I2(dec_reg_reg_rep__1_n_0),
        .O(\chan3[4]_i_4_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan3[4]_i_5 
       (.I0(\chan3_reg[31]_0 [4]),
        .I1(chan3_reg[4]),
        .I2(dec_reg_reg_rep__1_n_0),
        .O(\chan3[4]_i_5_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan3[8]_i_2 
       (.I0(\chan3_reg[31]_0 [11]),
        .I1(chan3_reg[11]),
        .I2(dec_reg_reg_rep__1_n_0),
        .O(\chan3[8]_i_2_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan3[8]_i_3 
       (.I0(\chan3_reg[31]_0 [10]),
        .I1(chan3_reg[10]),
        .I2(dec_reg_reg_rep__1_n_0),
        .O(\chan3[8]_i_3_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan3[8]_i_4 
       (.I0(\chan3_reg[31]_0 [9]),
        .I1(chan3_reg[9]),
        .I2(dec_reg_reg_rep__1_n_0),
        .O(\chan3[8]_i_4_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan3[8]_i_5 
       (.I0(\chan3_reg[31]_0 [8]),
        .I1(chan3_reg[8]),
        .I2(dec_reg_reg_rep__1_n_0),
        .O(\chan3[8]_i_5_n_0 ));
  FDRE \chan3_reg[0] 
       (.C(s00_axi_aclk),
        .CE(\chan3[0]_i_1_n_0 ),
        .D(\chan3_reg[0]_i_2_n_7 ),
        .Q(chan3_reg[0]),
        .R(clear));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \chan3_reg[0]_i_2 
       (.CI(1'b0),
        .CO({\chan3_reg[0]_i_2_n_0 ,\chan3_reg[0]_i_2_n_1 ,\chan3_reg[0]_i_2_n_2 ,\chan3_reg[0]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({dec_reg_reg_rep__1_n_0,dec_reg_reg_rep__1_n_0,dec_reg_reg_rep__1_n_0,dec_reg_reg_rep__1_n_0}),
        .O({\chan3_reg[0]_i_2_n_4 ,\chan3_reg[0]_i_2_n_5 ,\chan3_reg[0]_i_2_n_6 ,\chan3_reg[0]_i_2_n_7 }),
        .S({\chan3[0]_i_4_n_0 ,\chan3[0]_i_5_n_0 ,\chan3[0]_i_6_n_0 ,\chan3[0]_i_7_n_0 }));
  FDRE \chan3_reg[10] 
       (.C(s00_axi_aclk),
        .CE(\chan3[0]_i_1_n_0 ),
        .D(\chan3_reg[8]_i_1_n_5 ),
        .Q(chan3_reg[10]),
        .R(clear));
  FDRE \chan3_reg[11] 
       (.C(s00_axi_aclk),
        .CE(\chan3[0]_i_1_n_0 ),
        .D(\chan3_reg[8]_i_1_n_4 ),
        .Q(chan3_reg[11]),
        .R(clear));
  FDRE \chan3_reg[12] 
       (.C(s00_axi_aclk),
        .CE(\chan3[0]_i_1_n_0 ),
        .D(\chan3_reg[12]_i_1_n_7 ),
        .Q(chan3_reg[12]),
        .R(clear));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \chan3_reg[12]_i_1 
       (.CI(\chan3_reg[8]_i_1_n_0 ),
        .CO({\chan3_reg[12]_i_1_n_0 ,\chan3_reg[12]_i_1_n_1 ,\chan3_reg[12]_i_1_n_2 ,\chan3_reg[12]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({dec_reg_reg_rep__1_n_0,dec_reg_reg_rep__1_n_0,dec_reg_reg_rep__1_n_0,dec_reg_reg_rep__1_n_0}),
        .O({\chan3_reg[12]_i_1_n_4 ,\chan3_reg[12]_i_1_n_5 ,\chan3_reg[12]_i_1_n_6 ,\chan3_reg[12]_i_1_n_7 }),
        .S({\chan3[12]_i_2_n_0 ,\chan3[12]_i_3_n_0 ,\chan3[12]_i_4_n_0 ,\chan3[12]_i_5_n_0 }));
  FDRE \chan3_reg[13] 
       (.C(s00_axi_aclk),
        .CE(\chan3[0]_i_1_n_0 ),
        .D(\chan3_reg[12]_i_1_n_6 ),
        .Q(chan3_reg[13]),
        .R(clear));
  FDRE \chan3_reg[14] 
       (.C(s00_axi_aclk),
        .CE(\chan3[0]_i_1_n_0 ),
        .D(\chan3_reg[12]_i_1_n_5 ),
        .Q(chan3_reg[14]),
        .R(clear));
  FDRE \chan3_reg[15] 
       (.C(s00_axi_aclk),
        .CE(\chan3[0]_i_1_n_0 ),
        .D(\chan3_reg[12]_i_1_n_4 ),
        .Q(chan3_reg[15]),
        .R(clear));
  FDRE \chan3_reg[16] 
       (.C(s00_axi_aclk),
        .CE(\chan3[0]_i_1_n_0 ),
        .D(\chan3_reg[16]_i_1_n_7 ),
        .Q(chan3_reg[16]),
        .R(clear));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \chan3_reg[16]_i_1 
       (.CI(\chan3_reg[12]_i_1_n_0 ),
        .CO({\chan3_reg[16]_i_1_n_0 ,\chan3_reg[16]_i_1_n_1 ,\chan3_reg[16]_i_1_n_2 ,\chan3_reg[16]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({dec_reg_reg_rep__1_n_0,dec_reg_reg_rep__1_n_0,dec_reg_reg_rep__1_n_0,dec_reg_reg_rep__1_n_0}),
        .O({\chan3_reg[16]_i_1_n_4 ,\chan3_reg[16]_i_1_n_5 ,\chan3_reg[16]_i_1_n_6 ,\chan3_reg[16]_i_1_n_7 }),
        .S({\chan3[16]_i_2_n_0 ,\chan3[16]_i_3_n_0 ,\chan3[16]_i_4_n_0 ,\chan3[16]_i_5_n_0 }));
  FDRE \chan3_reg[17] 
       (.C(s00_axi_aclk),
        .CE(\chan3[0]_i_1_n_0 ),
        .D(\chan3_reg[16]_i_1_n_6 ),
        .Q(chan3_reg[17]),
        .R(clear));
  FDRE \chan3_reg[18] 
       (.C(s00_axi_aclk),
        .CE(\chan3[0]_i_1_n_0 ),
        .D(\chan3_reg[16]_i_1_n_5 ),
        .Q(chan3_reg[18]),
        .R(clear));
  FDRE \chan3_reg[19] 
       (.C(s00_axi_aclk),
        .CE(\chan3[0]_i_1_n_0 ),
        .D(\chan3_reg[16]_i_1_n_4 ),
        .Q(chan3_reg[19]),
        .R(clear));
  FDRE \chan3_reg[1] 
       (.C(s00_axi_aclk),
        .CE(\chan3[0]_i_1_n_0 ),
        .D(\chan3_reg[0]_i_2_n_6 ),
        .Q(chan3_reg[1]),
        .R(clear));
  FDRE \chan3_reg[20] 
       (.C(s00_axi_aclk),
        .CE(\chan3[0]_i_1_n_0 ),
        .D(\chan3_reg[20]_i_1_n_7 ),
        .Q(chan3_reg[20]),
        .R(clear));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \chan3_reg[20]_i_1 
       (.CI(\chan3_reg[16]_i_1_n_0 ),
        .CO({\chan3_reg[20]_i_1_n_0 ,\chan3_reg[20]_i_1_n_1 ,\chan3_reg[20]_i_1_n_2 ,\chan3_reg[20]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({dec_reg_reg_rep__1_n_0,dec_reg_reg_rep__1_n_0,dec_reg_reg_rep__1_n_0,dec_reg_reg_rep__1_n_0}),
        .O({\chan3_reg[20]_i_1_n_4 ,\chan3_reg[20]_i_1_n_5 ,\chan3_reg[20]_i_1_n_6 ,\chan3_reg[20]_i_1_n_7 }),
        .S({\chan3[20]_i_2_n_0 ,\chan3[20]_i_3_n_0 ,\chan3[20]_i_4_n_0 ,\chan3[20]_i_5_n_0 }));
  FDRE \chan3_reg[21] 
       (.C(s00_axi_aclk),
        .CE(\chan3[0]_i_1_n_0 ),
        .D(\chan3_reg[20]_i_1_n_6 ),
        .Q(chan3_reg[21]),
        .R(clear));
  FDRE \chan3_reg[22] 
       (.C(s00_axi_aclk),
        .CE(\chan3[0]_i_1_n_0 ),
        .D(\chan3_reg[20]_i_1_n_5 ),
        .Q(chan3_reg[22]),
        .R(clear));
  FDRE \chan3_reg[23] 
       (.C(s00_axi_aclk),
        .CE(\chan3[0]_i_1_n_0 ),
        .D(\chan3_reg[20]_i_1_n_4 ),
        .Q(chan3_reg[23]),
        .R(clear));
  FDRE \chan3_reg[24] 
       (.C(s00_axi_aclk),
        .CE(\chan3[0]_i_1_n_0 ),
        .D(\chan3_reg[24]_i_1_n_7 ),
        .Q(chan3_reg[24]),
        .R(clear));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \chan3_reg[24]_i_1 
       (.CI(\chan3_reg[20]_i_1_n_0 ),
        .CO({\chan3_reg[24]_i_1_n_0 ,\chan3_reg[24]_i_1_n_1 ,\chan3_reg[24]_i_1_n_2 ,\chan3_reg[24]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({dec_reg_reg_rep__1_n_0,dec_reg_reg_rep__1_n_0,dec_reg_reg_rep__1_n_0,dec_reg_reg_rep__1_n_0}),
        .O({\chan3_reg[24]_i_1_n_4 ,\chan3_reg[24]_i_1_n_5 ,\chan3_reg[24]_i_1_n_6 ,\chan3_reg[24]_i_1_n_7 }),
        .S({\chan3[24]_i_2_n_0 ,\chan3[24]_i_3_n_0 ,\chan3[24]_i_4_n_0 ,\chan3[24]_i_5_n_0 }));
  FDRE \chan3_reg[25] 
       (.C(s00_axi_aclk),
        .CE(\chan3[0]_i_1_n_0 ),
        .D(\chan3_reg[24]_i_1_n_6 ),
        .Q(chan3_reg[25]),
        .R(clear));
  FDRE \chan3_reg[26] 
       (.C(s00_axi_aclk),
        .CE(\chan3[0]_i_1_n_0 ),
        .D(\chan3_reg[24]_i_1_n_5 ),
        .Q(chan3_reg[26]),
        .R(clear));
  FDRE \chan3_reg[27] 
       (.C(s00_axi_aclk),
        .CE(\chan3[0]_i_1_n_0 ),
        .D(\chan3_reg[24]_i_1_n_4 ),
        .Q(chan3_reg[27]),
        .R(clear));
  FDRE \chan3_reg[28] 
       (.C(s00_axi_aclk),
        .CE(\chan3[0]_i_1_n_0 ),
        .D(\chan3_reg[28]_i_1_n_7 ),
        .Q(chan3_reg[28]),
        .R(clear));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \chan3_reg[28]_i_1 
       (.CI(\chan3_reg[24]_i_1_n_0 ),
        .CO({\NLW_chan3_reg[28]_i_1_CO_UNCONNECTED [3],\chan3_reg[28]_i_1_n_1 ,\chan3_reg[28]_i_1_n_2 ,\chan3_reg[28]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,dec_reg_reg_rep__1_n_0,dec_reg_reg_rep__1_n_0,dec_reg_reg_rep__1_n_0}),
        .O({\chan3_reg[28]_i_1_n_4 ,\chan3_reg[28]_i_1_n_5 ,\chan3_reg[28]_i_1_n_6 ,\chan3_reg[28]_i_1_n_7 }),
        .S({\chan3[28]_i_2_n_0 ,\chan3[28]_i_3_n_0 ,\chan3[28]_i_4_n_0 ,\chan3[28]_i_5_n_0 }));
  FDRE \chan3_reg[29] 
       (.C(s00_axi_aclk),
        .CE(\chan3[0]_i_1_n_0 ),
        .D(\chan3_reg[28]_i_1_n_6 ),
        .Q(chan3_reg[29]),
        .R(clear));
  FDRE \chan3_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\chan3[0]_i_1_n_0 ),
        .D(\chan3_reg[0]_i_2_n_5 ),
        .Q(chan3_reg[2]),
        .R(clear));
  FDRE \chan3_reg[30] 
       (.C(s00_axi_aclk),
        .CE(\chan3[0]_i_1_n_0 ),
        .D(\chan3_reg[28]_i_1_n_5 ),
        .Q(chan3_reg[30]),
        .R(clear));
  FDRE \chan3_reg[31] 
       (.C(s00_axi_aclk),
        .CE(\chan3[0]_i_1_n_0 ),
        .D(\chan3_reg[28]_i_1_n_4 ),
        .Q(chan3_reg[31]),
        .R(clear));
  FDRE \chan3_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\chan3[0]_i_1_n_0 ),
        .D(\chan3_reg[0]_i_2_n_4 ),
        .Q(chan3_reg[3]),
        .R(clear));
  FDRE \chan3_reg[4] 
       (.C(s00_axi_aclk),
        .CE(\chan3[0]_i_1_n_0 ),
        .D(\chan3_reg[4]_i_1_n_7 ),
        .Q(chan3_reg[4]),
        .R(clear));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \chan3_reg[4]_i_1 
       (.CI(\chan3_reg[0]_i_2_n_0 ),
        .CO({\chan3_reg[4]_i_1_n_0 ,\chan3_reg[4]_i_1_n_1 ,\chan3_reg[4]_i_1_n_2 ,\chan3_reg[4]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({dec_reg_reg_rep__1_n_0,dec_reg_reg_rep__1_n_0,dec_reg_reg_rep__1_n_0,dec_reg_reg_rep__1_n_0}),
        .O({\chan3_reg[4]_i_1_n_4 ,\chan3_reg[4]_i_1_n_5 ,\chan3_reg[4]_i_1_n_6 ,\chan3_reg[4]_i_1_n_7 }),
        .S({\chan3[4]_i_2_n_0 ,\chan3[4]_i_3_n_0 ,\chan3[4]_i_4_n_0 ,\chan3[4]_i_5_n_0 }));
  FDRE \chan3_reg[5] 
       (.C(s00_axi_aclk),
        .CE(\chan3[0]_i_1_n_0 ),
        .D(\chan3_reg[4]_i_1_n_6 ),
        .Q(chan3_reg[5]),
        .R(clear));
  FDRE \chan3_reg[6] 
       (.C(s00_axi_aclk),
        .CE(\chan3[0]_i_1_n_0 ),
        .D(\chan3_reg[4]_i_1_n_5 ),
        .Q(chan3_reg[6]),
        .R(clear));
  FDRE \chan3_reg[7] 
       (.C(s00_axi_aclk),
        .CE(\chan3[0]_i_1_n_0 ),
        .D(\chan3_reg[4]_i_1_n_4 ),
        .Q(chan3_reg[7]),
        .R(clear));
  FDRE \chan3_reg[8] 
       (.C(s00_axi_aclk),
        .CE(\chan3[0]_i_1_n_0 ),
        .D(\chan3_reg[8]_i_1_n_7 ),
        .Q(chan3_reg[8]),
        .R(clear));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \chan3_reg[8]_i_1 
       (.CI(\chan3_reg[4]_i_1_n_0 ),
        .CO({\chan3_reg[8]_i_1_n_0 ,\chan3_reg[8]_i_1_n_1 ,\chan3_reg[8]_i_1_n_2 ,\chan3_reg[8]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({dec_reg_reg_rep__1_n_0,dec_reg_reg_rep__1_n_0,dec_reg_reg_rep__1_n_0,dec_reg_reg_rep__1_n_0}),
        .O({\chan3_reg[8]_i_1_n_4 ,\chan3_reg[8]_i_1_n_5 ,\chan3_reg[8]_i_1_n_6 ,\chan3_reg[8]_i_1_n_7 }),
        .S({\chan3[8]_i_2_n_0 ,\chan3[8]_i_3_n_0 ,\chan3[8]_i_4_n_0 ,\chan3[8]_i_5_n_0 }));
  FDRE \chan3_reg[9] 
       (.C(s00_axi_aclk),
        .CE(\chan3[0]_i_1_n_0 ),
        .D(\chan3_reg[8]_i_1_n_6 ),
        .Q(chan3_reg[9]),
        .R(clear));
  LUT6 #(
    .INIT(64'hAAAABAAAAAAAAAAA)) 
    \chan4[0]_i_1 
       (.I0(\chan4[0]_i_3_n_0 ),
        .I1(\idle_time[23]_i_4_n_0 ),
        .I2(\FSM_sequential_curr_state_reg_n_0_[2] ),
        .I3(\FSM_sequential_curr_state_reg_n_0_[1] ),
        .I4(\FSM_sequential_curr_state_reg_n_0_[3] ),
        .I5(\chan4[0]_i_4_n_0 ),
        .O(\chan4[0]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0000000080000000)) 
    \chan4[0]_i_3 
       (.I0(\FSM_sequential_curr_state[3]_i_9_n_0 ),
        .I1(dec_reg_reg_rep__3_n_0),
        .I2(curr_state),
        .I3(\FSM_sequential_curr_state_reg_n_0_[2] ),
        .I4(\FSM_sequential_curr_state_reg_n_0_[1] ),
        .I5(\FSM_sequential_curr_state_reg_n_0_[3] ),
        .O(\chan4[0]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT2 #(
    .INIT(4'h1)) 
    \chan4[0]_i_4 
       (.I0(curr_state),
        .I1(dec_reg_reg_rep__3_n_0),
        .O(\chan4[0]_i_4_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan4[0]_i_5 
       (.I0(\chan4_reg[31]_0 [3]),
        .I1(chan4_reg[3]),
        .I2(dec_reg_reg_rep__2_n_0),
        .O(\chan4[0]_i_5_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan4[0]_i_6 
       (.I0(\chan4_reg[31]_0 [2]),
        .I1(chan4_reg[2]),
        .I2(dec_reg_reg_rep__2_n_0),
        .O(\chan4[0]_i_6_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan4[0]_i_7 
       (.I0(\chan4_reg[31]_0 [1]),
        .I1(chan4_reg[1]),
        .I2(dec_reg_reg_rep__2_n_0),
        .O(\chan4[0]_i_7_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan4[0]_i_8 
       (.I0(\chan4_reg[31]_0 [0]),
        .I1(chan4_reg[0]),
        .I2(dec_reg_reg_rep__2_n_0),
        .O(\chan4[0]_i_8_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan4[12]_i_2 
       (.I0(\chan4_reg[31]_0 [15]),
        .I1(chan4_reg[15]),
        .I2(dec_reg_reg_rep__2_n_0),
        .O(\chan4[12]_i_2_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan4[12]_i_3 
       (.I0(\chan4_reg[31]_0 [14]),
        .I1(chan4_reg[14]),
        .I2(dec_reg_reg_rep__2_n_0),
        .O(\chan4[12]_i_3_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan4[12]_i_4 
       (.I0(\chan4_reg[31]_0 [13]),
        .I1(chan4_reg[13]),
        .I2(dec_reg_reg_rep__2_n_0),
        .O(\chan4[12]_i_4_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan4[12]_i_5 
       (.I0(\chan4_reg[31]_0 [12]),
        .I1(chan4_reg[12]),
        .I2(dec_reg_reg_rep__2_n_0),
        .O(\chan4[12]_i_5_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan4[16]_i_2 
       (.I0(\chan4_reg[31]_0 [19]),
        .I1(chan4_reg[19]),
        .I2(dec_reg_reg_rep__3_n_0),
        .O(\chan4[16]_i_2_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan4[16]_i_3 
       (.I0(\chan4_reg[31]_0 [18]),
        .I1(chan4_reg[18]),
        .I2(dec_reg_reg_rep__3_n_0),
        .O(\chan4[16]_i_3_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan4[16]_i_4 
       (.I0(\chan4_reg[31]_0 [17]),
        .I1(chan4_reg[17]),
        .I2(dec_reg_reg_rep__3_n_0),
        .O(\chan4[16]_i_4_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan4[16]_i_5 
       (.I0(\chan4_reg[31]_0 [16]),
        .I1(chan4_reg[16]),
        .I2(dec_reg_reg_rep__3_n_0),
        .O(\chan4[16]_i_5_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan4[20]_i_2 
       (.I0(\chan4_reg[31]_0 [23]),
        .I1(chan4_reg[23]),
        .I2(dec_reg_reg_rep__3_n_0),
        .O(\chan4[20]_i_2_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan4[20]_i_3 
       (.I0(\chan4_reg[31]_0 [22]),
        .I1(chan4_reg[22]),
        .I2(dec_reg_reg_rep__3_n_0),
        .O(\chan4[20]_i_3_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan4[20]_i_4 
       (.I0(\chan4_reg[31]_0 [21]),
        .I1(chan4_reg[21]),
        .I2(dec_reg_reg_rep__3_n_0),
        .O(\chan4[20]_i_4_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan4[20]_i_5 
       (.I0(\chan4_reg[31]_0 [20]),
        .I1(chan4_reg[20]),
        .I2(dec_reg_reg_rep__3_n_0),
        .O(\chan4[20]_i_5_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan4[24]_i_2 
       (.I0(\chan4_reg[31]_0 [27]),
        .I1(chan4_reg[27]),
        .I2(dec_reg_reg_rep__3_n_0),
        .O(\chan4[24]_i_2_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan4[24]_i_3 
       (.I0(\chan4_reg[31]_0 [26]),
        .I1(chan4_reg[26]),
        .I2(dec_reg_reg_rep__3_n_0),
        .O(\chan4[24]_i_3_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan4[24]_i_4 
       (.I0(\chan4_reg[31]_0 [25]),
        .I1(chan4_reg[25]),
        .I2(dec_reg_reg_rep__3_n_0),
        .O(\chan4[24]_i_4_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan4[24]_i_5 
       (.I0(\chan4_reg[31]_0 [24]),
        .I1(chan4_reg[24]),
        .I2(dec_reg_reg_rep__3_n_0),
        .O(\chan4[24]_i_5_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan4[28]_i_2 
       (.I0(\chan4_reg[31]_0 [31]),
        .I1(chan4_reg[31]),
        .I2(dec_reg_reg_rep__3_n_0),
        .O(\chan4[28]_i_2_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan4[28]_i_3 
       (.I0(\chan4_reg[31]_0 [30]),
        .I1(chan4_reg[30]),
        .I2(dec_reg_reg_rep__3_n_0),
        .O(\chan4[28]_i_3_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan4[28]_i_4 
       (.I0(\chan4_reg[31]_0 [29]),
        .I1(chan4_reg[29]),
        .I2(dec_reg_reg_rep__3_n_0),
        .O(\chan4[28]_i_4_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan4[28]_i_5 
       (.I0(\chan4_reg[31]_0 [28]),
        .I1(chan4_reg[28]),
        .I2(dec_reg_reg_rep__3_n_0),
        .O(\chan4[28]_i_5_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan4[4]_i_2 
       (.I0(\chan4_reg[31]_0 [7]),
        .I1(chan4_reg[7]),
        .I2(dec_reg_reg_rep__2_n_0),
        .O(\chan4[4]_i_2_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan4[4]_i_3 
       (.I0(\chan4_reg[31]_0 [6]),
        .I1(chan4_reg[6]),
        .I2(dec_reg_reg_rep__2_n_0),
        .O(\chan4[4]_i_3_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan4[4]_i_4 
       (.I0(\chan4_reg[31]_0 [5]),
        .I1(chan4_reg[5]),
        .I2(dec_reg_reg_rep__2_n_0),
        .O(\chan4[4]_i_4_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan4[4]_i_5 
       (.I0(\chan4_reg[31]_0 [4]),
        .I1(chan4_reg[4]),
        .I2(dec_reg_reg_rep__2_n_0),
        .O(\chan4[4]_i_5_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan4[8]_i_2 
       (.I0(\chan4_reg[31]_0 [11]),
        .I1(chan4_reg[11]),
        .I2(dec_reg_reg_rep__2_n_0),
        .O(\chan4[8]_i_2_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan4[8]_i_3 
       (.I0(\chan4_reg[31]_0 [10]),
        .I1(chan4_reg[10]),
        .I2(dec_reg_reg_rep__2_n_0),
        .O(\chan4[8]_i_3_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan4[8]_i_4 
       (.I0(\chan4_reg[31]_0 [9]),
        .I1(chan4_reg[9]),
        .I2(dec_reg_reg_rep__2_n_0),
        .O(\chan4[8]_i_4_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan4[8]_i_5 
       (.I0(\chan4_reg[31]_0 [8]),
        .I1(chan4_reg[8]),
        .I2(dec_reg_reg_rep__2_n_0),
        .O(\chan4[8]_i_5_n_0 ));
  FDRE \chan4_reg[0] 
       (.C(s00_axi_aclk),
        .CE(\chan4[0]_i_1_n_0 ),
        .D(\chan4_reg[0]_i_2_n_7 ),
        .Q(chan4_reg[0]),
        .R(clear));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \chan4_reg[0]_i_2 
       (.CI(1'b0),
        .CO({\chan4_reg[0]_i_2_n_0 ,\chan4_reg[0]_i_2_n_1 ,\chan4_reg[0]_i_2_n_2 ,\chan4_reg[0]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({dec_reg_reg_rep__2_n_0,dec_reg_reg_rep__2_n_0,dec_reg_reg_rep__2_n_0,dec_reg_reg_rep__2_n_0}),
        .O({\chan4_reg[0]_i_2_n_4 ,\chan4_reg[0]_i_2_n_5 ,\chan4_reg[0]_i_2_n_6 ,\chan4_reg[0]_i_2_n_7 }),
        .S({\chan4[0]_i_5_n_0 ,\chan4[0]_i_6_n_0 ,\chan4[0]_i_7_n_0 ,\chan4[0]_i_8_n_0 }));
  FDRE \chan4_reg[10] 
       (.C(s00_axi_aclk),
        .CE(\chan4[0]_i_1_n_0 ),
        .D(\chan4_reg[8]_i_1_n_5 ),
        .Q(chan4_reg[10]),
        .R(clear));
  FDRE \chan4_reg[11] 
       (.C(s00_axi_aclk),
        .CE(\chan4[0]_i_1_n_0 ),
        .D(\chan4_reg[8]_i_1_n_4 ),
        .Q(chan4_reg[11]),
        .R(clear));
  FDRE \chan4_reg[12] 
       (.C(s00_axi_aclk),
        .CE(\chan4[0]_i_1_n_0 ),
        .D(\chan4_reg[12]_i_1_n_7 ),
        .Q(chan4_reg[12]),
        .R(clear));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \chan4_reg[12]_i_1 
       (.CI(\chan4_reg[8]_i_1_n_0 ),
        .CO({\chan4_reg[12]_i_1_n_0 ,\chan4_reg[12]_i_1_n_1 ,\chan4_reg[12]_i_1_n_2 ,\chan4_reg[12]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({dec_reg_reg_rep__3_n_0,dec_reg_reg_rep__2_n_0,dec_reg_reg_rep__2_n_0,dec_reg_reg_rep__2_n_0}),
        .O({\chan4_reg[12]_i_1_n_4 ,\chan4_reg[12]_i_1_n_5 ,\chan4_reg[12]_i_1_n_6 ,\chan4_reg[12]_i_1_n_7 }),
        .S({\chan4[12]_i_2_n_0 ,\chan4[12]_i_3_n_0 ,\chan4[12]_i_4_n_0 ,\chan4[12]_i_5_n_0 }));
  FDRE \chan4_reg[13] 
       (.C(s00_axi_aclk),
        .CE(\chan4[0]_i_1_n_0 ),
        .D(\chan4_reg[12]_i_1_n_6 ),
        .Q(chan4_reg[13]),
        .R(clear));
  FDRE \chan4_reg[14] 
       (.C(s00_axi_aclk),
        .CE(\chan4[0]_i_1_n_0 ),
        .D(\chan4_reg[12]_i_1_n_5 ),
        .Q(chan4_reg[14]),
        .R(clear));
  FDRE \chan4_reg[15] 
       (.C(s00_axi_aclk),
        .CE(\chan4[0]_i_1_n_0 ),
        .D(\chan4_reg[12]_i_1_n_4 ),
        .Q(chan4_reg[15]),
        .R(clear));
  FDRE \chan4_reg[16] 
       (.C(s00_axi_aclk),
        .CE(\chan4[0]_i_1_n_0 ),
        .D(\chan4_reg[16]_i_1_n_7 ),
        .Q(chan4_reg[16]),
        .R(clear));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \chan4_reg[16]_i_1 
       (.CI(\chan4_reg[12]_i_1_n_0 ),
        .CO({\chan4_reg[16]_i_1_n_0 ,\chan4_reg[16]_i_1_n_1 ,\chan4_reg[16]_i_1_n_2 ,\chan4_reg[16]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({dec_reg_reg_rep__3_n_0,dec_reg_reg_rep__3_n_0,dec_reg_reg_rep__3_n_0,dec_reg_reg_rep__3_n_0}),
        .O({\chan4_reg[16]_i_1_n_4 ,\chan4_reg[16]_i_1_n_5 ,\chan4_reg[16]_i_1_n_6 ,\chan4_reg[16]_i_1_n_7 }),
        .S({\chan4[16]_i_2_n_0 ,\chan4[16]_i_3_n_0 ,\chan4[16]_i_4_n_0 ,\chan4[16]_i_5_n_0 }));
  FDRE \chan4_reg[17] 
       (.C(s00_axi_aclk),
        .CE(\chan4[0]_i_1_n_0 ),
        .D(\chan4_reg[16]_i_1_n_6 ),
        .Q(chan4_reg[17]),
        .R(clear));
  FDRE \chan4_reg[18] 
       (.C(s00_axi_aclk),
        .CE(\chan4[0]_i_1_n_0 ),
        .D(\chan4_reg[16]_i_1_n_5 ),
        .Q(chan4_reg[18]),
        .R(clear));
  FDRE \chan4_reg[19] 
       (.C(s00_axi_aclk),
        .CE(\chan4[0]_i_1_n_0 ),
        .D(\chan4_reg[16]_i_1_n_4 ),
        .Q(chan4_reg[19]),
        .R(clear));
  FDRE \chan4_reg[1] 
       (.C(s00_axi_aclk),
        .CE(\chan4[0]_i_1_n_0 ),
        .D(\chan4_reg[0]_i_2_n_6 ),
        .Q(chan4_reg[1]),
        .R(clear));
  FDRE \chan4_reg[20] 
       (.C(s00_axi_aclk),
        .CE(\chan4[0]_i_1_n_0 ),
        .D(\chan4_reg[20]_i_1_n_7 ),
        .Q(chan4_reg[20]),
        .R(clear));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \chan4_reg[20]_i_1 
       (.CI(\chan4_reg[16]_i_1_n_0 ),
        .CO({\chan4_reg[20]_i_1_n_0 ,\chan4_reg[20]_i_1_n_1 ,\chan4_reg[20]_i_1_n_2 ,\chan4_reg[20]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({dec_reg_reg_rep__3_n_0,dec_reg_reg_rep__3_n_0,dec_reg_reg_rep__3_n_0,dec_reg_reg_rep__3_n_0}),
        .O({\chan4_reg[20]_i_1_n_4 ,\chan4_reg[20]_i_1_n_5 ,\chan4_reg[20]_i_1_n_6 ,\chan4_reg[20]_i_1_n_7 }),
        .S({\chan4[20]_i_2_n_0 ,\chan4[20]_i_3_n_0 ,\chan4[20]_i_4_n_0 ,\chan4[20]_i_5_n_0 }));
  FDRE \chan4_reg[21] 
       (.C(s00_axi_aclk),
        .CE(\chan4[0]_i_1_n_0 ),
        .D(\chan4_reg[20]_i_1_n_6 ),
        .Q(chan4_reg[21]),
        .R(clear));
  FDRE \chan4_reg[22] 
       (.C(s00_axi_aclk),
        .CE(\chan4[0]_i_1_n_0 ),
        .D(\chan4_reg[20]_i_1_n_5 ),
        .Q(chan4_reg[22]),
        .R(clear));
  FDRE \chan4_reg[23] 
       (.C(s00_axi_aclk),
        .CE(\chan4[0]_i_1_n_0 ),
        .D(\chan4_reg[20]_i_1_n_4 ),
        .Q(chan4_reg[23]),
        .R(clear));
  FDRE \chan4_reg[24] 
       (.C(s00_axi_aclk),
        .CE(\chan4[0]_i_1_n_0 ),
        .D(\chan4_reg[24]_i_1_n_7 ),
        .Q(chan4_reg[24]),
        .R(clear));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \chan4_reg[24]_i_1 
       (.CI(\chan4_reg[20]_i_1_n_0 ),
        .CO({\chan4_reg[24]_i_1_n_0 ,\chan4_reg[24]_i_1_n_1 ,\chan4_reg[24]_i_1_n_2 ,\chan4_reg[24]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({dec_reg_reg_rep__3_n_0,dec_reg_reg_rep__3_n_0,dec_reg_reg_rep__3_n_0,dec_reg_reg_rep__3_n_0}),
        .O({\chan4_reg[24]_i_1_n_4 ,\chan4_reg[24]_i_1_n_5 ,\chan4_reg[24]_i_1_n_6 ,\chan4_reg[24]_i_1_n_7 }),
        .S({\chan4[24]_i_2_n_0 ,\chan4[24]_i_3_n_0 ,\chan4[24]_i_4_n_0 ,\chan4[24]_i_5_n_0 }));
  FDRE \chan4_reg[25] 
       (.C(s00_axi_aclk),
        .CE(\chan4[0]_i_1_n_0 ),
        .D(\chan4_reg[24]_i_1_n_6 ),
        .Q(chan4_reg[25]),
        .R(clear));
  FDRE \chan4_reg[26] 
       (.C(s00_axi_aclk),
        .CE(\chan4[0]_i_1_n_0 ),
        .D(\chan4_reg[24]_i_1_n_5 ),
        .Q(chan4_reg[26]),
        .R(clear));
  FDRE \chan4_reg[27] 
       (.C(s00_axi_aclk),
        .CE(\chan4[0]_i_1_n_0 ),
        .D(\chan4_reg[24]_i_1_n_4 ),
        .Q(chan4_reg[27]),
        .R(clear));
  FDRE \chan4_reg[28] 
       (.C(s00_axi_aclk),
        .CE(\chan4[0]_i_1_n_0 ),
        .D(\chan4_reg[28]_i_1_n_7 ),
        .Q(chan4_reg[28]),
        .R(clear));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \chan4_reg[28]_i_1 
       (.CI(\chan4_reg[24]_i_1_n_0 ),
        .CO({\NLW_chan4_reg[28]_i_1_CO_UNCONNECTED [3],\chan4_reg[28]_i_1_n_1 ,\chan4_reg[28]_i_1_n_2 ,\chan4_reg[28]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,dec_reg_reg_rep__3_n_0,dec_reg_reg_rep__3_n_0,dec_reg_reg_rep__3_n_0}),
        .O({\chan4_reg[28]_i_1_n_4 ,\chan4_reg[28]_i_1_n_5 ,\chan4_reg[28]_i_1_n_6 ,\chan4_reg[28]_i_1_n_7 }),
        .S({\chan4[28]_i_2_n_0 ,\chan4[28]_i_3_n_0 ,\chan4[28]_i_4_n_0 ,\chan4[28]_i_5_n_0 }));
  FDRE \chan4_reg[29] 
       (.C(s00_axi_aclk),
        .CE(\chan4[0]_i_1_n_0 ),
        .D(\chan4_reg[28]_i_1_n_6 ),
        .Q(chan4_reg[29]),
        .R(clear));
  FDRE \chan4_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\chan4[0]_i_1_n_0 ),
        .D(\chan4_reg[0]_i_2_n_5 ),
        .Q(chan4_reg[2]),
        .R(clear));
  FDRE \chan4_reg[30] 
       (.C(s00_axi_aclk),
        .CE(\chan4[0]_i_1_n_0 ),
        .D(\chan4_reg[28]_i_1_n_5 ),
        .Q(chan4_reg[30]),
        .R(clear));
  FDRE \chan4_reg[31] 
       (.C(s00_axi_aclk),
        .CE(\chan4[0]_i_1_n_0 ),
        .D(\chan4_reg[28]_i_1_n_4 ),
        .Q(chan4_reg[31]),
        .R(clear));
  FDRE \chan4_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\chan4[0]_i_1_n_0 ),
        .D(\chan4_reg[0]_i_2_n_4 ),
        .Q(chan4_reg[3]),
        .R(clear));
  FDRE \chan4_reg[4] 
       (.C(s00_axi_aclk),
        .CE(\chan4[0]_i_1_n_0 ),
        .D(\chan4_reg[4]_i_1_n_7 ),
        .Q(chan4_reg[4]),
        .R(clear));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \chan4_reg[4]_i_1 
       (.CI(\chan4_reg[0]_i_2_n_0 ),
        .CO({\chan4_reg[4]_i_1_n_0 ,\chan4_reg[4]_i_1_n_1 ,\chan4_reg[4]_i_1_n_2 ,\chan4_reg[4]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({dec_reg_reg_rep__2_n_0,dec_reg_reg_rep__2_n_0,dec_reg_reg_rep__2_n_0,dec_reg_reg_rep__2_n_0}),
        .O({\chan4_reg[4]_i_1_n_4 ,\chan4_reg[4]_i_1_n_5 ,\chan4_reg[4]_i_1_n_6 ,\chan4_reg[4]_i_1_n_7 }),
        .S({\chan4[4]_i_2_n_0 ,\chan4[4]_i_3_n_0 ,\chan4[4]_i_4_n_0 ,\chan4[4]_i_5_n_0 }));
  FDRE \chan4_reg[5] 
       (.C(s00_axi_aclk),
        .CE(\chan4[0]_i_1_n_0 ),
        .D(\chan4_reg[4]_i_1_n_6 ),
        .Q(chan4_reg[5]),
        .R(clear));
  FDRE \chan4_reg[6] 
       (.C(s00_axi_aclk),
        .CE(\chan4[0]_i_1_n_0 ),
        .D(\chan4_reg[4]_i_1_n_5 ),
        .Q(chan4_reg[6]),
        .R(clear));
  FDRE \chan4_reg[7] 
       (.C(s00_axi_aclk),
        .CE(\chan4[0]_i_1_n_0 ),
        .D(\chan4_reg[4]_i_1_n_4 ),
        .Q(chan4_reg[7]),
        .R(clear));
  FDRE \chan4_reg[8] 
       (.C(s00_axi_aclk),
        .CE(\chan4[0]_i_1_n_0 ),
        .D(\chan4_reg[8]_i_1_n_7 ),
        .Q(chan4_reg[8]),
        .R(clear));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \chan4_reg[8]_i_1 
       (.CI(\chan4_reg[4]_i_1_n_0 ),
        .CO({\chan4_reg[8]_i_1_n_0 ,\chan4_reg[8]_i_1_n_1 ,\chan4_reg[8]_i_1_n_2 ,\chan4_reg[8]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({dec_reg_reg_rep__2_n_0,dec_reg_reg_rep__2_n_0,dec_reg_reg_rep__2_n_0,dec_reg_reg_rep__2_n_0}),
        .O({\chan4_reg[8]_i_1_n_4 ,\chan4_reg[8]_i_1_n_5 ,\chan4_reg[8]_i_1_n_6 ,\chan4_reg[8]_i_1_n_7 }),
        .S({\chan4[8]_i_2_n_0 ,\chan4[8]_i_3_n_0 ,\chan4[8]_i_4_n_0 ,\chan4[8]_i_5_n_0 }));
  FDRE \chan4_reg[9] 
       (.C(s00_axi_aclk),
        .CE(\chan4[0]_i_1_n_0 ),
        .D(\chan4_reg[8]_i_1_n_6 ),
        .Q(chan4_reg[9]),
        .R(clear));
  LUT6 #(
    .INIT(64'hAAAAAAABAAAAAAAA)) 
    \chan5[0]_i_1 
       (.I0(\chan5[0]_i_3_n_0 ),
        .I1(\idle_time[23]_i_4_n_0 ),
        .I2(\FSM_sequential_curr_state_reg_n_0_[2] ),
        .I3(curr_state),
        .I4(dec_reg_reg_rep__0_n_0),
        .I5(\idle_time[23]_i_5_n_0 ),
        .O(\chan5[0]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0200000000000000)) 
    \chan5[0]_i_3 
       (.I0(\FSM_sequential_curr_state[3]_i_8_n_0 ),
        .I1(\FSM_sequential_curr_state_reg_n_0_[1] ),
        .I2(\FSM_sequential_curr_state_reg_n_0_[2] ),
        .I3(curr_state),
        .I4(dec_reg_reg_rep__0_n_0),
        .I5(\FSM_sequential_curr_state_reg_n_0_[3] ),
        .O(\chan5[0]_i_3_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan5[0]_i_4 
       (.I0(\chan5_reg[31]_0 [3]),
        .I1(chan5_reg[3]),
        .I2(dec_reg_reg_rep__0_n_0),
        .O(\chan5[0]_i_4_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan5[0]_i_5 
       (.I0(\chan5_reg[31]_0 [2]),
        .I1(chan5_reg[2]),
        .I2(dec_reg_reg_rep__0_n_0),
        .O(\chan5[0]_i_5_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan5[0]_i_6 
       (.I0(\chan5_reg[31]_0 [1]),
        .I1(chan5_reg[1]),
        .I2(dec_reg_reg_rep__0_n_0),
        .O(\chan5[0]_i_6_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan5[0]_i_7 
       (.I0(\chan5_reg[31]_0 [0]),
        .I1(chan5_reg[0]),
        .I2(dec_reg_reg_rep__0_n_0),
        .O(\chan5[0]_i_7_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan5[12]_i_2 
       (.I0(\chan5_reg[31]_0 [15]),
        .I1(chan5_reg[15]),
        .I2(dec_reg_reg_rep__0_n_0),
        .O(\chan5[12]_i_2_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan5[12]_i_3 
       (.I0(\chan5_reg[31]_0 [14]),
        .I1(chan5_reg[14]),
        .I2(dec_reg_reg_rep__0_n_0),
        .O(\chan5[12]_i_3_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan5[12]_i_4 
       (.I0(\chan5_reg[31]_0 [13]),
        .I1(chan5_reg[13]),
        .I2(dec_reg_reg_rep__0_n_0),
        .O(\chan5[12]_i_4_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan5[12]_i_5 
       (.I0(\chan5_reg[31]_0 [12]),
        .I1(chan5_reg[12]),
        .I2(dec_reg_reg_rep__0_n_0),
        .O(\chan5[12]_i_5_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan5[16]_i_2 
       (.I0(\chan5_reg[31]_0 [19]),
        .I1(chan5_reg[19]),
        .I2(dec_reg_reg_rep__0_n_0),
        .O(\chan5[16]_i_2_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan5[16]_i_3 
       (.I0(\chan5_reg[31]_0 [18]),
        .I1(chan5_reg[18]),
        .I2(dec_reg_reg_rep__0_n_0),
        .O(\chan5[16]_i_3_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan5[16]_i_4 
       (.I0(\chan5_reg[31]_0 [17]),
        .I1(chan5_reg[17]),
        .I2(dec_reg_reg_rep__0_n_0),
        .O(\chan5[16]_i_4_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan5[16]_i_5 
       (.I0(\chan5_reg[31]_0 [16]),
        .I1(chan5_reg[16]),
        .I2(dec_reg_reg_rep__0_n_0),
        .O(\chan5[16]_i_5_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan5[20]_i_2 
       (.I0(\chan5_reg[31]_0 [23]),
        .I1(chan5_reg[23]),
        .I2(dec_reg_reg_rep__0_n_0),
        .O(\chan5[20]_i_2_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan5[20]_i_3 
       (.I0(\chan5_reg[31]_0 [22]),
        .I1(chan5_reg[22]),
        .I2(dec_reg_reg_rep__0_n_0),
        .O(\chan5[20]_i_3_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan5[20]_i_4 
       (.I0(\chan5_reg[31]_0 [21]),
        .I1(chan5_reg[21]),
        .I2(dec_reg_reg_rep__0_n_0),
        .O(\chan5[20]_i_4_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan5[20]_i_5 
       (.I0(\chan5_reg[31]_0 [20]),
        .I1(chan5_reg[20]),
        .I2(dec_reg_reg_rep__0_n_0),
        .O(\chan5[20]_i_5_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan5[24]_i_2 
       (.I0(\chan5_reg[31]_0 [27]),
        .I1(chan5_reg[27]),
        .I2(dec_reg_reg_rep__0_n_0),
        .O(\chan5[24]_i_2_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan5[24]_i_3 
       (.I0(\chan5_reg[31]_0 [26]),
        .I1(chan5_reg[26]),
        .I2(dec_reg_reg_rep__0_n_0),
        .O(\chan5[24]_i_3_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan5[24]_i_4 
       (.I0(\chan5_reg[31]_0 [25]),
        .I1(chan5_reg[25]),
        .I2(dec_reg_reg_rep__0_n_0),
        .O(\chan5[24]_i_4_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan5[24]_i_5 
       (.I0(\chan5_reg[31]_0 [24]),
        .I1(chan5_reg[24]),
        .I2(dec_reg_reg_rep__0_n_0),
        .O(\chan5[24]_i_5_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan5[28]_i_2 
       (.I0(\chan5_reg[31]_0 [31]),
        .I1(chan5_reg[31]),
        .I2(dec_reg_reg_rep__0_n_0),
        .O(\chan5[28]_i_2_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan5[28]_i_3 
       (.I0(\chan5_reg[31]_0 [30]),
        .I1(chan5_reg[30]),
        .I2(dec_reg_reg_rep__0_n_0),
        .O(\chan5[28]_i_3_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan5[28]_i_4 
       (.I0(\chan5_reg[31]_0 [29]),
        .I1(chan5_reg[29]),
        .I2(dec_reg_reg_rep__0_n_0),
        .O(\chan5[28]_i_4_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan5[28]_i_5 
       (.I0(\chan5_reg[31]_0 [28]),
        .I1(chan5_reg[28]),
        .I2(dec_reg_reg_rep__0_n_0),
        .O(\chan5[28]_i_5_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan5[4]_i_2 
       (.I0(\chan5_reg[31]_0 [7]),
        .I1(chan5_reg[7]),
        .I2(dec_reg_reg_rep__0_n_0),
        .O(\chan5[4]_i_2_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan5[4]_i_3 
       (.I0(\chan5_reg[31]_0 [6]),
        .I1(chan5_reg[6]),
        .I2(dec_reg_reg_rep__0_n_0),
        .O(\chan5[4]_i_3_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan5[4]_i_4 
       (.I0(\chan5_reg[31]_0 [5]),
        .I1(chan5_reg[5]),
        .I2(dec_reg_reg_rep__0_n_0),
        .O(\chan5[4]_i_4_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan5[4]_i_5 
       (.I0(\chan5_reg[31]_0 [4]),
        .I1(chan5_reg[4]),
        .I2(dec_reg_reg_rep__0_n_0),
        .O(\chan5[4]_i_5_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan5[8]_i_2 
       (.I0(\chan5_reg[31]_0 [11]),
        .I1(chan5_reg[11]),
        .I2(dec_reg_reg_rep__0_n_0),
        .O(\chan5[8]_i_2_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan5[8]_i_3 
       (.I0(\chan5_reg[31]_0 [10]),
        .I1(chan5_reg[10]),
        .I2(dec_reg_reg_rep__0_n_0),
        .O(\chan5[8]_i_3_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan5[8]_i_4 
       (.I0(\chan5_reg[31]_0 [9]),
        .I1(chan5_reg[9]),
        .I2(dec_reg_reg_rep__0_n_0),
        .O(\chan5[8]_i_4_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan5[8]_i_5 
       (.I0(\chan5_reg[31]_0 [8]),
        .I1(chan5_reg[8]),
        .I2(dec_reg_reg_rep__0_n_0),
        .O(\chan5[8]_i_5_n_0 ));
  FDRE \chan5_reg[0] 
       (.C(s00_axi_aclk),
        .CE(\chan5[0]_i_1_n_0 ),
        .D(\chan5_reg[0]_i_2_n_7 ),
        .Q(chan5_reg[0]),
        .R(clear));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \chan5_reg[0]_i_2 
       (.CI(1'b0),
        .CO({\chan5_reg[0]_i_2_n_0 ,\chan5_reg[0]_i_2_n_1 ,\chan5_reg[0]_i_2_n_2 ,\chan5_reg[0]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({dec_reg_reg_rep__0_n_0,dec_reg_reg_rep__0_n_0,dec_reg_reg_rep__0_n_0,dec_reg_reg_rep__0_n_0}),
        .O({\chan5_reg[0]_i_2_n_4 ,\chan5_reg[0]_i_2_n_5 ,\chan5_reg[0]_i_2_n_6 ,\chan5_reg[0]_i_2_n_7 }),
        .S({\chan5[0]_i_4_n_0 ,\chan5[0]_i_5_n_0 ,\chan5[0]_i_6_n_0 ,\chan5[0]_i_7_n_0 }));
  FDRE \chan5_reg[10] 
       (.C(s00_axi_aclk),
        .CE(\chan5[0]_i_1_n_0 ),
        .D(\chan5_reg[8]_i_1_n_5 ),
        .Q(chan5_reg[10]),
        .R(clear));
  FDRE \chan5_reg[11] 
       (.C(s00_axi_aclk),
        .CE(\chan5[0]_i_1_n_0 ),
        .D(\chan5_reg[8]_i_1_n_4 ),
        .Q(chan5_reg[11]),
        .R(clear));
  FDRE \chan5_reg[12] 
       (.C(s00_axi_aclk),
        .CE(\chan5[0]_i_1_n_0 ),
        .D(\chan5_reg[12]_i_1_n_7 ),
        .Q(chan5_reg[12]),
        .R(clear));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \chan5_reg[12]_i_1 
       (.CI(\chan5_reg[8]_i_1_n_0 ),
        .CO({\chan5_reg[12]_i_1_n_0 ,\chan5_reg[12]_i_1_n_1 ,\chan5_reg[12]_i_1_n_2 ,\chan5_reg[12]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({dec_reg_reg_rep__0_n_0,dec_reg_reg_rep__0_n_0,dec_reg_reg_rep__0_n_0,dec_reg_reg_rep__0_n_0}),
        .O({\chan5_reg[12]_i_1_n_4 ,\chan5_reg[12]_i_1_n_5 ,\chan5_reg[12]_i_1_n_6 ,\chan5_reg[12]_i_1_n_7 }),
        .S({\chan5[12]_i_2_n_0 ,\chan5[12]_i_3_n_0 ,\chan5[12]_i_4_n_0 ,\chan5[12]_i_5_n_0 }));
  FDRE \chan5_reg[13] 
       (.C(s00_axi_aclk),
        .CE(\chan5[0]_i_1_n_0 ),
        .D(\chan5_reg[12]_i_1_n_6 ),
        .Q(chan5_reg[13]),
        .R(clear));
  FDRE \chan5_reg[14] 
       (.C(s00_axi_aclk),
        .CE(\chan5[0]_i_1_n_0 ),
        .D(\chan5_reg[12]_i_1_n_5 ),
        .Q(chan5_reg[14]),
        .R(clear));
  FDRE \chan5_reg[15] 
       (.C(s00_axi_aclk),
        .CE(\chan5[0]_i_1_n_0 ),
        .D(\chan5_reg[12]_i_1_n_4 ),
        .Q(chan5_reg[15]),
        .R(clear));
  FDRE \chan5_reg[16] 
       (.C(s00_axi_aclk),
        .CE(\chan5[0]_i_1_n_0 ),
        .D(\chan5_reg[16]_i_1_n_7 ),
        .Q(chan5_reg[16]),
        .R(clear));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \chan5_reg[16]_i_1 
       (.CI(\chan5_reg[12]_i_1_n_0 ),
        .CO({\chan5_reg[16]_i_1_n_0 ,\chan5_reg[16]_i_1_n_1 ,\chan5_reg[16]_i_1_n_2 ,\chan5_reg[16]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({dec_reg_reg_rep__0_n_0,dec_reg_reg_rep__0_n_0,dec_reg_reg_rep__0_n_0,dec_reg_reg_rep__0_n_0}),
        .O({\chan5_reg[16]_i_1_n_4 ,\chan5_reg[16]_i_1_n_5 ,\chan5_reg[16]_i_1_n_6 ,\chan5_reg[16]_i_1_n_7 }),
        .S({\chan5[16]_i_2_n_0 ,\chan5[16]_i_3_n_0 ,\chan5[16]_i_4_n_0 ,\chan5[16]_i_5_n_0 }));
  FDRE \chan5_reg[17] 
       (.C(s00_axi_aclk),
        .CE(\chan5[0]_i_1_n_0 ),
        .D(\chan5_reg[16]_i_1_n_6 ),
        .Q(chan5_reg[17]),
        .R(clear));
  FDRE \chan5_reg[18] 
       (.C(s00_axi_aclk),
        .CE(\chan5[0]_i_1_n_0 ),
        .D(\chan5_reg[16]_i_1_n_5 ),
        .Q(chan5_reg[18]),
        .R(clear));
  FDRE \chan5_reg[19] 
       (.C(s00_axi_aclk),
        .CE(\chan5[0]_i_1_n_0 ),
        .D(\chan5_reg[16]_i_1_n_4 ),
        .Q(chan5_reg[19]),
        .R(clear));
  FDRE \chan5_reg[1] 
       (.C(s00_axi_aclk),
        .CE(\chan5[0]_i_1_n_0 ),
        .D(\chan5_reg[0]_i_2_n_6 ),
        .Q(chan5_reg[1]),
        .R(clear));
  FDRE \chan5_reg[20] 
       (.C(s00_axi_aclk),
        .CE(\chan5[0]_i_1_n_0 ),
        .D(\chan5_reg[20]_i_1_n_7 ),
        .Q(chan5_reg[20]),
        .R(clear));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \chan5_reg[20]_i_1 
       (.CI(\chan5_reg[16]_i_1_n_0 ),
        .CO({\chan5_reg[20]_i_1_n_0 ,\chan5_reg[20]_i_1_n_1 ,\chan5_reg[20]_i_1_n_2 ,\chan5_reg[20]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({dec_reg_reg_rep__0_n_0,dec_reg_reg_rep__0_n_0,dec_reg_reg_rep__0_n_0,dec_reg_reg_rep__0_n_0}),
        .O({\chan5_reg[20]_i_1_n_4 ,\chan5_reg[20]_i_1_n_5 ,\chan5_reg[20]_i_1_n_6 ,\chan5_reg[20]_i_1_n_7 }),
        .S({\chan5[20]_i_2_n_0 ,\chan5[20]_i_3_n_0 ,\chan5[20]_i_4_n_0 ,\chan5[20]_i_5_n_0 }));
  FDRE \chan5_reg[21] 
       (.C(s00_axi_aclk),
        .CE(\chan5[0]_i_1_n_0 ),
        .D(\chan5_reg[20]_i_1_n_6 ),
        .Q(chan5_reg[21]),
        .R(clear));
  FDRE \chan5_reg[22] 
       (.C(s00_axi_aclk),
        .CE(\chan5[0]_i_1_n_0 ),
        .D(\chan5_reg[20]_i_1_n_5 ),
        .Q(chan5_reg[22]),
        .R(clear));
  FDRE \chan5_reg[23] 
       (.C(s00_axi_aclk),
        .CE(\chan5[0]_i_1_n_0 ),
        .D(\chan5_reg[20]_i_1_n_4 ),
        .Q(chan5_reg[23]),
        .R(clear));
  FDRE \chan5_reg[24] 
       (.C(s00_axi_aclk),
        .CE(\chan5[0]_i_1_n_0 ),
        .D(\chan5_reg[24]_i_1_n_7 ),
        .Q(chan5_reg[24]),
        .R(clear));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \chan5_reg[24]_i_1 
       (.CI(\chan5_reg[20]_i_1_n_0 ),
        .CO({\chan5_reg[24]_i_1_n_0 ,\chan5_reg[24]_i_1_n_1 ,\chan5_reg[24]_i_1_n_2 ,\chan5_reg[24]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({dec_reg_reg_rep__0_n_0,dec_reg_reg_rep__0_n_0,dec_reg_reg_rep__0_n_0,dec_reg_reg_rep__0_n_0}),
        .O({\chan5_reg[24]_i_1_n_4 ,\chan5_reg[24]_i_1_n_5 ,\chan5_reg[24]_i_1_n_6 ,\chan5_reg[24]_i_1_n_7 }),
        .S({\chan5[24]_i_2_n_0 ,\chan5[24]_i_3_n_0 ,\chan5[24]_i_4_n_0 ,\chan5[24]_i_5_n_0 }));
  FDRE \chan5_reg[25] 
       (.C(s00_axi_aclk),
        .CE(\chan5[0]_i_1_n_0 ),
        .D(\chan5_reg[24]_i_1_n_6 ),
        .Q(chan5_reg[25]),
        .R(clear));
  FDRE \chan5_reg[26] 
       (.C(s00_axi_aclk),
        .CE(\chan5[0]_i_1_n_0 ),
        .D(\chan5_reg[24]_i_1_n_5 ),
        .Q(chan5_reg[26]),
        .R(clear));
  FDRE \chan5_reg[27] 
       (.C(s00_axi_aclk),
        .CE(\chan5[0]_i_1_n_0 ),
        .D(\chan5_reg[24]_i_1_n_4 ),
        .Q(chan5_reg[27]),
        .R(clear));
  FDRE \chan5_reg[28] 
       (.C(s00_axi_aclk),
        .CE(\chan5[0]_i_1_n_0 ),
        .D(\chan5_reg[28]_i_1_n_7 ),
        .Q(chan5_reg[28]),
        .R(clear));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \chan5_reg[28]_i_1 
       (.CI(\chan5_reg[24]_i_1_n_0 ),
        .CO({\NLW_chan5_reg[28]_i_1_CO_UNCONNECTED [3],\chan5_reg[28]_i_1_n_1 ,\chan5_reg[28]_i_1_n_2 ,\chan5_reg[28]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,dec_reg_reg_rep__0_n_0,dec_reg_reg_rep__0_n_0,dec_reg_reg_rep__0_n_0}),
        .O({\chan5_reg[28]_i_1_n_4 ,\chan5_reg[28]_i_1_n_5 ,\chan5_reg[28]_i_1_n_6 ,\chan5_reg[28]_i_1_n_7 }),
        .S({\chan5[28]_i_2_n_0 ,\chan5[28]_i_3_n_0 ,\chan5[28]_i_4_n_0 ,\chan5[28]_i_5_n_0 }));
  FDRE \chan5_reg[29] 
       (.C(s00_axi_aclk),
        .CE(\chan5[0]_i_1_n_0 ),
        .D(\chan5_reg[28]_i_1_n_6 ),
        .Q(chan5_reg[29]),
        .R(clear));
  FDRE \chan5_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\chan5[0]_i_1_n_0 ),
        .D(\chan5_reg[0]_i_2_n_5 ),
        .Q(chan5_reg[2]),
        .R(clear));
  FDRE \chan5_reg[30] 
       (.C(s00_axi_aclk),
        .CE(\chan5[0]_i_1_n_0 ),
        .D(\chan5_reg[28]_i_1_n_5 ),
        .Q(chan5_reg[30]),
        .R(clear));
  FDRE \chan5_reg[31] 
       (.C(s00_axi_aclk),
        .CE(\chan5[0]_i_1_n_0 ),
        .D(\chan5_reg[28]_i_1_n_4 ),
        .Q(chan5_reg[31]),
        .R(clear));
  FDRE \chan5_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\chan5[0]_i_1_n_0 ),
        .D(\chan5_reg[0]_i_2_n_4 ),
        .Q(chan5_reg[3]),
        .R(clear));
  FDRE \chan5_reg[4] 
       (.C(s00_axi_aclk),
        .CE(\chan5[0]_i_1_n_0 ),
        .D(\chan5_reg[4]_i_1_n_7 ),
        .Q(chan5_reg[4]),
        .R(clear));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \chan5_reg[4]_i_1 
       (.CI(\chan5_reg[0]_i_2_n_0 ),
        .CO({\chan5_reg[4]_i_1_n_0 ,\chan5_reg[4]_i_1_n_1 ,\chan5_reg[4]_i_1_n_2 ,\chan5_reg[4]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({dec_reg_reg_rep__0_n_0,dec_reg_reg_rep__0_n_0,dec_reg_reg_rep__0_n_0,dec_reg_reg_rep__0_n_0}),
        .O({\chan5_reg[4]_i_1_n_4 ,\chan5_reg[4]_i_1_n_5 ,\chan5_reg[4]_i_1_n_6 ,\chan5_reg[4]_i_1_n_7 }),
        .S({\chan5[4]_i_2_n_0 ,\chan5[4]_i_3_n_0 ,\chan5[4]_i_4_n_0 ,\chan5[4]_i_5_n_0 }));
  FDRE \chan5_reg[5] 
       (.C(s00_axi_aclk),
        .CE(\chan5[0]_i_1_n_0 ),
        .D(\chan5_reg[4]_i_1_n_6 ),
        .Q(chan5_reg[5]),
        .R(clear));
  FDRE \chan5_reg[6] 
       (.C(s00_axi_aclk),
        .CE(\chan5[0]_i_1_n_0 ),
        .D(\chan5_reg[4]_i_1_n_5 ),
        .Q(chan5_reg[6]),
        .R(clear));
  FDRE \chan5_reg[7] 
       (.C(s00_axi_aclk),
        .CE(\chan5[0]_i_1_n_0 ),
        .D(\chan5_reg[4]_i_1_n_4 ),
        .Q(chan5_reg[7]),
        .R(clear));
  FDRE \chan5_reg[8] 
       (.C(s00_axi_aclk),
        .CE(\chan5[0]_i_1_n_0 ),
        .D(\chan5_reg[8]_i_1_n_7 ),
        .Q(chan5_reg[8]),
        .R(clear));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \chan5_reg[8]_i_1 
       (.CI(\chan5_reg[4]_i_1_n_0 ),
        .CO({\chan5_reg[8]_i_1_n_0 ,\chan5_reg[8]_i_1_n_1 ,\chan5_reg[8]_i_1_n_2 ,\chan5_reg[8]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({dec_reg_reg_rep__0_n_0,dec_reg_reg_rep__0_n_0,dec_reg_reg_rep__0_n_0,dec_reg_reg_rep__0_n_0}),
        .O({\chan5_reg[8]_i_1_n_4 ,\chan5_reg[8]_i_1_n_5 ,\chan5_reg[8]_i_1_n_6 ,\chan5_reg[8]_i_1_n_7 }),
        .S({\chan5[8]_i_2_n_0 ,\chan5[8]_i_3_n_0 ,\chan5[8]_i_4_n_0 ,\chan5[8]_i_5_n_0 }));
  FDRE \chan5_reg[9] 
       (.C(s00_axi_aclk),
        .CE(\chan5[0]_i_1_n_0 ),
        .D(\chan5_reg[8]_i_1_n_6 ),
        .Q(chan5_reg[9]),
        .R(clear));
  LUT6 #(
    .INIT(64'hAAAABAAAAAAAAAAA)) 
    \chan6[0]_i_1 
       (.I0(\chan6[0]_i_3_n_0 ),
        .I1(\idle_time[23]_i_4_n_0 ),
        .I2(\FSM_sequential_curr_state_reg_n_0_[3] ),
        .I3(\FSM_sequential_curr_state_reg_n_0_[1] ),
        .I4(\FSM_sequential_curr_state_reg_n_0_[2] ),
        .I5(\chan4[0]_i_4_n_0 ),
        .O(\chan6[0]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0800000000000000)) 
    \chan6[0]_i_3 
       (.I0(dec_reg_i_6_n_0),
        .I1(\FSM_sequential_curr_state_reg_n_0_[1] ),
        .I2(\FSM_sequential_curr_state_reg_n_0_[2] ),
        .I3(curr_state),
        .I4(dec_reg_reg_rep__3_n_0),
        .I5(\FSM_sequential_curr_state_reg_n_0_[3] ),
        .O(\chan6[0]_i_3_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan6[0]_i_4 
       (.I0(\chan6_reg[31]_0 [3]),
        .I1(chan6_reg[3]),
        .I2(dec_reg_reg_rep__3_n_0),
        .O(\chan6[0]_i_4_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan6[0]_i_5 
       (.I0(\chan6_reg[31]_0 [2]),
        .I1(chan6_reg[2]),
        .I2(dec_reg_reg_rep__3_n_0),
        .O(\chan6[0]_i_5_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan6[0]_i_6 
       (.I0(\chan6_reg[31]_0 [1]),
        .I1(chan6_reg[1]),
        .I2(dec_reg_reg_rep__3_n_0),
        .O(\chan6[0]_i_6_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan6[0]_i_7 
       (.I0(\chan6_reg[31]_0 [0]),
        .I1(chan6_reg[0]),
        .I2(dec_reg_reg_rep__3_n_0),
        .O(\chan6[0]_i_7_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan6[12]_i_2 
       (.I0(\chan6_reg[31]_0 [15]),
        .I1(chan6_reg[15]),
        .I2(dec_reg_reg_rep__3_n_0),
        .O(\chan6[12]_i_2_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan6[12]_i_3 
       (.I0(\chan6_reg[31]_0 [14]),
        .I1(chan6_reg[14]),
        .I2(dec_reg_reg_rep__3_n_0),
        .O(\chan6[12]_i_3_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan6[12]_i_4 
       (.I0(\chan6_reg[31]_0 [13]),
        .I1(chan6_reg[13]),
        .I2(dec_reg_reg_rep__3_n_0),
        .O(\chan6[12]_i_4_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan6[12]_i_5 
       (.I0(\chan6_reg[31]_0 [12]),
        .I1(chan6_reg[12]),
        .I2(dec_reg_reg_rep__3_n_0),
        .O(\chan6[12]_i_5_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan6[16]_i_2 
       (.I0(\chan6_reg[31]_0 [19]),
        .I1(chan6_reg[19]),
        .I2(dec_reg_reg_rep__3_n_0),
        .O(\chan6[16]_i_2_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan6[16]_i_3 
       (.I0(\chan6_reg[31]_0 [18]),
        .I1(chan6_reg[18]),
        .I2(dec_reg_reg_rep__3_n_0),
        .O(\chan6[16]_i_3_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan6[16]_i_4 
       (.I0(\chan6_reg[31]_0 [17]),
        .I1(chan6_reg[17]),
        .I2(dec_reg_reg_rep__3_n_0),
        .O(\chan6[16]_i_4_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan6[16]_i_5 
       (.I0(\chan6_reg[31]_0 [16]),
        .I1(chan6_reg[16]),
        .I2(dec_reg_reg_rep__3_n_0),
        .O(\chan6[16]_i_5_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan6[20]_i_2 
       (.I0(\chan6_reg[31]_0 [23]),
        .I1(chan6_reg[23]),
        .I2(dec_reg_reg_rep__3_n_0),
        .O(\chan6[20]_i_2_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan6[20]_i_3 
       (.I0(\chan6_reg[31]_0 [22]),
        .I1(chan6_reg[22]),
        .I2(dec_reg_reg_rep__3_n_0),
        .O(\chan6[20]_i_3_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan6[20]_i_4 
       (.I0(\chan6_reg[31]_0 [21]),
        .I1(chan6_reg[21]),
        .I2(dec_reg_reg_rep__3_n_0),
        .O(\chan6[20]_i_4_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan6[20]_i_5 
       (.I0(\chan6_reg[31]_0 [20]),
        .I1(chan6_reg[20]),
        .I2(dec_reg_reg_rep__3_n_0),
        .O(\chan6[20]_i_5_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan6[24]_i_2 
       (.I0(\chan6_reg[31]_0 [27]),
        .I1(chan6_reg[27]),
        .I2(dec_reg_reg_rep__3_n_0),
        .O(\chan6[24]_i_2_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan6[24]_i_3 
       (.I0(\chan6_reg[31]_0 [26]),
        .I1(chan6_reg[26]),
        .I2(dec_reg_reg_rep__3_n_0),
        .O(\chan6[24]_i_3_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan6[24]_i_4 
       (.I0(\chan6_reg[31]_0 [25]),
        .I1(chan6_reg[25]),
        .I2(dec_reg_reg_rep__3_n_0),
        .O(\chan6[24]_i_4_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan6[24]_i_5 
       (.I0(\chan6_reg[31]_0 [24]),
        .I1(chan6_reg[24]),
        .I2(dec_reg_reg_rep__3_n_0),
        .O(\chan6[24]_i_5_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan6[28]_i_2 
       (.I0(\chan6_reg[31]_0 [31]),
        .I1(chan6_reg[31]),
        .I2(dec_reg_reg_rep__3_n_0),
        .O(\chan6[28]_i_2_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan6[28]_i_3 
       (.I0(\chan6_reg[31]_0 [30]),
        .I1(chan6_reg[30]),
        .I2(dec_reg_reg_rep__3_n_0),
        .O(\chan6[28]_i_3_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan6[28]_i_4 
       (.I0(\chan6_reg[31]_0 [29]),
        .I1(chan6_reg[29]),
        .I2(dec_reg_reg_rep__3_n_0),
        .O(\chan6[28]_i_4_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan6[28]_i_5 
       (.I0(\chan6_reg[31]_0 [28]),
        .I1(chan6_reg[28]),
        .I2(dec_reg_reg_rep__3_n_0),
        .O(\chan6[28]_i_5_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan6[4]_i_2 
       (.I0(\chan6_reg[31]_0 [7]),
        .I1(chan6_reg[7]),
        .I2(dec_reg_reg_rep__3_n_0),
        .O(\chan6[4]_i_2_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan6[4]_i_3 
       (.I0(\chan6_reg[31]_0 [6]),
        .I1(chan6_reg[6]),
        .I2(dec_reg_reg_rep__3_n_0),
        .O(\chan6[4]_i_3_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan6[4]_i_4 
       (.I0(\chan6_reg[31]_0 [5]),
        .I1(chan6_reg[5]),
        .I2(dec_reg_reg_rep__3_n_0),
        .O(\chan6[4]_i_4_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan6[4]_i_5 
       (.I0(\chan6_reg[31]_0 [4]),
        .I1(chan6_reg[4]),
        .I2(dec_reg_reg_rep__3_n_0),
        .O(\chan6[4]_i_5_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan6[8]_i_2 
       (.I0(\chan6_reg[31]_0 [11]),
        .I1(chan6_reg[11]),
        .I2(dec_reg_reg_rep__3_n_0),
        .O(\chan6[8]_i_2_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan6[8]_i_3 
       (.I0(\chan6_reg[31]_0 [10]),
        .I1(chan6_reg[10]),
        .I2(dec_reg_reg_rep__3_n_0),
        .O(\chan6[8]_i_3_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan6[8]_i_4 
       (.I0(\chan6_reg[31]_0 [9]),
        .I1(chan6_reg[9]),
        .I2(dec_reg_reg_rep__3_n_0),
        .O(\chan6[8]_i_4_n_0 ));
  LUT3 #(
    .INIT(8'h3A)) 
    \chan6[8]_i_5 
       (.I0(\chan6_reg[31]_0 [8]),
        .I1(chan6_reg[8]),
        .I2(dec_reg_reg_rep__3_n_0),
        .O(\chan6[8]_i_5_n_0 ));
  FDRE \chan6_reg[0] 
       (.C(s00_axi_aclk),
        .CE(\chan6[0]_i_1_n_0 ),
        .D(\chan6_reg[0]_i_2_n_7 ),
        .Q(chan6_reg[0]),
        .R(clear));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \chan6_reg[0]_i_2 
       (.CI(1'b0),
        .CO({\chan6_reg[0]_i_2_n_0 ,\chan6_reg[0]_i_2_n_1 ,\chan6_reg[0]_i_2_n_2 ,\chan6_reg[0]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({dec_reg_reg_rep__3_n_0,dec_reg_reg_rep__3_n_0,dec_reg_reg_rep__3_n_0,dec_reg_reg_rep__3_n_0}),
        .O({\chan6_reg[0]_i_2_n_4 ,\chan6_reg[0]_i_2_n_5 ,\chan6_reg[0]_i_2_n_6 ,\chan6_reg[0]_i_2_n_7 }),
        .S({\chan6[0]_i_4_n_0 ,\chan6[0]_i_5_n_0 ,\chan6[0]_i_6_n_0 ,\chan6[0]_i_7_n_0 }));
  FDRE \chan6_reg[10] 
       (.C(s00_axi_aclk),
        .CE(\chan6[0]_i_1_n_0 ),
        .D(\chan6_reg[8]_i_1_n_5 ),
        .Q(chan6_reg[10]),
        .R(clear));
  FDRE \chan6_reg[11] 
       (.C(s00_axi_aclk),
        .CE(\chan6[0]_i_1_n_0 ),
        .D(\chan6_reg[8]_i_1_n_4 ),
        .Q(chan6_reg[11]),
        .R(clear));
  FDRE \chan6_reg[12] 
       (.C(s00_axi_aclk),
        .CE(\chan6[0]_i_1_n_0 ),
        .D(\chan6_reg[12]_i_1_n_7 ),
        .Q(chan6_reg[12]),
        .R(clear));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \chan6_reg[12]_i_1 
       (.CI(\chan6_reg[8]_i_1_n_0 ),
        .CO({\chan6_reg[12]_i_1_n_0 ,\chan6_reg[12]_i_1_n_1 ,\chan6_reg[12]_i_1_n_2 ,\chan6_reg[12]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({dec_reg_reg_rep__3_n_0,dec_reg_reg_rep__3_n_0,dec_reg_reg_rep__3_n_0,dec_reg_reg_rep__3_n_0}),
        .O({\chan6_reg[12]_i_1_n_4 ,\chan6_reg[12]_i_1_n_5 ,\chan6_reg[12]_i_1_n_6 ,\chan6_reg[12]_i_1_n_7 }),
        .S({\chan6[12]_i_2_n_0 ,\chan6[12]_i_3_n_0 ,\chan6[12]_i_4_n_0 ,\chan6[12]_i_5_n_0 }));
  FDRE \chan6_reg[13] 
       (.C(s00_axi_aclk),
        .CE(\chan6[0]_i_1_n_0 ),
        .D(\chan6_reg[12]_i_1_n_6 ),
        .Q(chan6_reg[13]),
        .R(clear));
  FDRE \chan6_reg[14] 
       (.C(s00_axi_aclk),
        .CE(\chan6[0]_i_1_n_0 ),
        .D(\chan6_reg[12]_i_1_n_5 ),
        .Q(chan6_reg[14]),
        .R(clear));
  FDRE \chan6_reg[15] 
       (.C(s00_axi_aclk),
        .CE(\chan6[0]_i_1_n_0 ),
        .D(\chan6_reg[12]_i_1_n_4 ),
        .Q(chan6_reg[15]),
        .R(clear));
  FDRE \chan6_reg[16] 
       (.C(s00_axi_aclk),
        .CE(\chan6[0]_i_1_n_0 ),
        .D(\chan6_reg[16]_i_1_n_7 ),
        .Q(chan6_reg[16]),
        .R(clear));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \chan6_reg[16]_i_1 
       (.CI(\chan6_reg[12]_i_1_n_0 ),
        .CO({\chan6_reg[16]_i_1_n_0 ,\chan6_reg[16]_i_1_n_1 ,\chan6_reg[16]_i_1_n_2 ,\chan6_reg[16]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({dec_reg_reg_rep__3_n_0,dec_reg_reg_rep__3_n_0,dec_reg_reg_rep__3_n_0,dec_reg_reg_rep__3_n_0}),
        .O({\chan6_reg[16]_i_1_n_4 ,\chan6_reg[16]_i_1_n_5 ,\chan6_reg[16]_i_1_n_6 ,\chan6_reg[16]_i_1_n_7 }),
        .S({\chan6[16]_i_2_n_0 ,\chan6[16]_i_3_n_0 ,\chan6[16]_i_4_n_0 ,\chan6[16]_i_5_n_0 }));
  FDRE \chan6_reg[17] 
       (.C(s00_axi_aclk),
        .CE(\chan6[0]_i_1_n_0 ),
        .D(\chan6_reg[16]_i_1_n_6 ),
        .Q(chan6_reg[17]),
        .R(clear));
  FDRE \chan6_reg[18] 
       (.C(s00_axi_aclk),
        .CE(\chan6[0]_i_1_n_0 ),
        .D(\chan6_reg[16]_i_1_n_5 ),
        .Q(chan6_reg[18]),
        .R(clear));
  FDRE \chan6_reg[19] 
       (.C(s00_axi_aclk),
        .CE(\chan6[0]_i_1_n_0 ),
        .D(\chan6_reg[16]_i_1_n_4 ),
        .Q(chan6_reg[19]),
        .R(clear));
  FDRE \chan6_reg[1] 
       (.C(s00_axi_aclk),
        .CE(\chan6[0]_i_1_n_0 ),
        .D(\chan6_reg[0]_i_2_n_6 ),
        .Q(chan6_reg[1]),
        .R(clear));
  FDRE \chan6_reg[20] 
       (.C(s00_axi_aclk),
        .CE(\chan6[0]_i_1_n_0 ),
        .D(\chan6_reg[20]_i_1_n_7 ),
        .Q(chan6_reg[20]),
        .R(clear));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \chan6_reg[20]_i_1 
       (.CI(\chan6_reg[16]_i_1_n_0 ),
        .CO({\chan6_reg[20]_i_1_n_0 ,\chan6_reg[20]_i_1_n_1 ,\chan6_reg[20]_i_1_n_2 ,\chan6_reg[20]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({dec_reg_reg_rep__3_n_0,dec_reg_reg_rep__3_n_0,dec_reg_reg_rep__3_n_0,dec_reg_reg_rep__3_n_0}),
        .O({\chan6_reg[20]_i_1_n_4 ,\chan6_reg[20]_i_1_n_5 ,\chan6_reg[20]_i_1_n_6 ,\chan6_reg[20]_i_1_n_7 }),
        .S({\chan6[20]_i_2_n_0 ,\chan6[20]_i_3_n_0 ,\chan6[20]_i_4_n_0 ,\chan6[20]_i_5_n_0 }));
  FDRE \chan6_reg[21] 
       (.C(s00_axi_aclk),
        .CE(\chan6[0]_i_1_n_0 ),
        .D(\chan6_reg[20]_i_1_n_6 ),
        .Q(chan6_reg[21]),
        .R(clear));
  FDRE \chan6_reg[22] 
       (.C(s00_axi_aclk),
        .CE(\chan6[0]_i_1_n_0 ),
        .D(\chan6_reg[20]_i_1_n_5 ),
        .Q(chan6_reg[22]),
        .R(clear));
  FDRE \chan6_reg[23] 
       (.C(s00_axi_aclk),
        .CE(\chan6[0]_i_1_n_0 ),
        .D(\chan6_reg[20]_i_1_n_4 ),
        .Q(chan6_reg[23]),
        .R(clear));
  FDRE \chan6_reg[24] 
       (.C(s00_axi_aclk),
        .CE(\chan6[0]_i_1_n_0 ),
        .D(\chan6_reg[24]_i_1_n_7 ),
        .Q(chan6_reg[24]),
        .R(clear));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \chan6_reg[24]_i_1 
       (.CI(\chan6_reg[20]_i_1_n_0 ),
        .CO({\chan6_reg[24]_i_1_n_0 ,\chan6_reg[24]_i_1_n_1 ,\chan6_reg[24]_i_1_n_2 ,\chan6_reg[24]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({dec_reg_reg_rep__3_n_0,dec_reg_reg_rep__3_n_0,dec_reg_reg_rep__3_n_0,dec_reg_reg_rep__3_n_0}),
        .O({\chan6_reg[24]_i_1_n_4 ,\chan6_reg[24]_i_1_n_5 ,\chan6_reg[24]_i_1_n_6 ,\chan6_reg[24]_i_1_n_7 }),
        .S({\chan6[24]_i_2_n_0 ,\chan6[24]_i_3_n_0 ,\chan6[24]_i_4_n_0 ,\chan6[24]_i_5_n_0 }));
  FDRE \chan6_reg[25] 
       (.C(s00_axi_aclk),
        .CE(\chan6[0]_i_1_n_0 ),
        .D(\chan6_reg[24]_i_1_n_6 ),
        .Q(chan6_reg[25]),
        .R(clear));
  FDRE \chan6_reg[26] 
       (.C(s00_axi_aclk),
        .CE(\chan6[0]_i_1_n_0 ),
        .D(\chan6_reg[24]_i_1_n_5 ),
        .Q(chan6_reg[26]),
        .R(clear));
  FDRE \chan6_reg[27] 
       (.C(s00_axi_aclk),
        .CE(\chan6[0]_i_1_n_0 ),
        .D(\chan6_reg[24]_i_1_n_4 ),
        .Q(chan6_reg[27]),
        .R(clear));
  FDRE \chan6_reg[28] 
       (.C(s00_axi_aclk),
        .CE(\chan6[0]_i_1_n_0 ),
        .D(\chan6_reg[28]_i_1_n_7 ),
        .Q(chan6_reg[28]),
        .R(clear));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \chan6_reg[28]_i_1 
       (.CI(\chan6_reg[24]_i_1_n_0 ),
        .CO({\NLW_chan6_reg[28]_i_1_CO_UNCONNECTED [3],\chan6_reg[28]_i_1_n_1 ,\chan6_reg[28]_i_1_n_2 ,\chan6_reg[28]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,dec_reg_reg_rep__3_n_0,dec_reg_reg_rep__3_n_0,dec_reg_reg_rep__3_n_0}),
        .O({\chan6_reg[28]_i_1_n_4 ,\chan6_reg[28]_i_1_n_5 ,\chan6_reg[28]_i_1_n_6 ,\chan6_reg[28]_i_1_n_7 }),
        .S({\chan6[28]_i_2_n_0 ,\chan6[28]_i_3_n_0 ,\chan6[28]_i_4_n_0 ,\chan6[28]_i_5_n_0 }));
  FDRE \chan6_reg[29] 
       (.C(s00_axi_aclk),
        .CE(\chan6[0]_i_1_n_0 ),
        .D(\chan6_reg[28]_i_1_n_6 ),
        .Q(chan6_reg[29]),
        .R(clear));
  FDRE \chan6_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\chan6[0]_i_1_n_0 ),
        .D(\chan6_reg[0]_i_2_n_5 ),
        .Q(chan6_reg[2]),
        .R(clear));
  FDRE \chan6_reg[30] 
       (.C(s00_axi_aclk),
        .CE(\chan6[0]_i_1_n_0 ),
        .D(\chan6_reg[28]_i_1_n_5 ),
        .Q(chan6_reg[30]),
        .R(clear));
  FDRE \chan6_reg[31] 
       (.C(s00_axi_aclk),
        .CE(\chan6[0]_i_1_n_0 ),
        .D(\chan6_reg[28]_i_1_n_4 ),
        .Q(chan6_reg[31]),
        .R(clear));
  FDRE \chan6_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\chan6[0]_i_1_n_0 ),
        .D(\chan6_reg[0]_i_2_n_4 ),
        .Q(chan6_reg[3]),
        .R(clear));
  FDRE \chan6_reg[4] 
       (.C(s00_axi_aclk),
        .CE(\chan6[0]_i_1_n_0 ),
        .D(\chan6_reg[4]_i_1_n_7 ),
        .Q(chan6_reg[4]),
        .R(clear));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \chan6_reg[4]_i_1 
       (.CI(\chan6_reg[0]_i_2_n_0 ),
        .CO({\chan6_reg[4]_i_1_n_0 ,\chan6_reg[4]_i_1_n_1 ,\chan6_reg[4]_i_1_n_2 ,\chan6_reg[4]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({dec_reg_reg_rep__3_n_0,dec_reg_reg_rep__3_n_0,dec_reg_reg_rep__3_n_0,dec_reg_reg_rep__3_n_0}),
        .O({\chan6_reg[4]_i_1_n_4 ,\chan6_reg[4]_i_1_n_5 ,\chan6_reg[4]_i_1_n_6 ,\chan6_reg[4]_i_1_n_7 }),
        .S({\chan6[4]_i_2_n_0 ,\chan6[4]_i_3_n_0 ,\chan6[4]_i_4_n_0 ,\chan6[4]_i_5_n_0 }));
  FDRE \chan6_reg[5] 
       (.C(s00_axi_aclk),
        .CE(\chan6[0]_i_1_n_0 ),
        .D(\chan6_reg[4]_i_1_n_6 ),
        .Q(chan6_reg[5]),
        .R(clear));
  FDRE \chan6_reg[6] 
       (.C(s00_axi_aclk),
        .CE(\chan6[0]_i_1_n_0 ),
        .D(\chan6_reg[4]_i_1_n_5 ),
        .Q(chan6_reg[6]),
        .R(clear));
  FDRE \chan6_reg[7] 
       (.C(s00_axi_aclk),
        .CE(\chan6[0]_i_1_n_0 ),
        .D(\chan6_reg[4]_i_1_n_4 ),
        .Q(chan6_reg[7]),
        .R(clear));
  FDRE \chan6_reg[8] 
       (.C(s00_axi_aclk),
        .CE(\chan6[0]_i_1_n_0 ),
        .D(\chan6_reg[8]_i_1_n_7 ),
        .Q(chan6_reg[8]),
        .R(clear));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \chan6_reg[8]_i_1 
       (.CI(\chan6_reg[4]_i_1_n_0 ),
        .CO({\chan6_reg[8]_i_1_n_0 ,\chan6_reg[8]_i_1_n_1 ,\chan6_reg[8]_i_1_n_2 ,\chan6_reg[8]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({dec_reg_reg_rep__3_n_0,dec_reg_reg_rep__3_n_0,dec_reg_reg_rep__3_n_0,dec_reg_reg_rep__3_n_0}),
        .O({\chan6_reg[8]_i_1_n_4 ,\chan6_reg[8]_i_1_n_5 ,\chan6_reg[8]_i_1_n_6 ,\chan6_reg[8]_i_1_n_7 }),
        .S({\chan6[8]_i_2_n_0 ,\chan6[8]_i_3_n_0 ,\chan6[8]_i_4_n_0 ,\chan6[8]_i_5_n_0 }));
  FDRE \chan6_reg[9] 
       (.C(s00_axi_aclk),
        .CE(\chan6[0]_i_1_n_0 ),
        .D(\chan6_reg[8]_i_1_n_6 ),
        .Q(chan6_reg[9]),
        .R(clear));
  LUT6 #(
    .INIT(64'h0000000002FEFE02)) 
    \channel_number[0]_i_1 
       (.I0(channel_number[0]),
        .I1(\channel_number[2]_i_2_n_0 ),
        .I2(\channel_number[2]_i_3_n_0 ),
        .I3(\FSM_sequential_curr_state_reg_n_0_[1] ),
        .I4(dec_reg_reg_rep__3_n_0),
        .I5(\channel_number[2]_i_5_n_0 ),
        .O(\channel_number[0]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h0000FE02)) 
    \channel_number[1]_i_1 
       (.I0(channel_number[1]),
        .I1(\channel_number[2]_i_2_n_0 ),
        .I2(\channel_number[2]_i_3_n_0 ),
        .I3(\channel_number[1]_i_2_n_0 ),
        .I4(\channel_number[2]_i_5_n_0 ),
        .O(\channel_number[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT3 #(
    .INIT(8'h78)) 
    \channel_number[1]_i_2 
       (.I0(\FSM_sequential_curr_state_reg_n_0_[1] ),
        .I1(dec_reg_reg_rep__3_n_0),
        .I2(\FSM_sequential_curr_state_reg_n_0_[2] ),
        .O(\channel_number[1]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h00000000FEFEFE02)) 
    \channel_number[2]_i_1 
       (.I0(channel_number[2]),
        .I1(\channel_number[2]_i_2_n_0 ),
        .I2(\channel_number[2]_i_3_n_0 ),
        .I3(\FSM_sequential_curr_state_reg_n_0_[3] ),
        .I4(\channel_number[2]_i_4_n_0 ),
        .I5(\channel_number[2]_i_5_n_0 ),
        .O(\channel_number[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT5 #(
    .INIT(32'h40000000)) 
    \channel_number[2]_i_10 
       (.I0(\FSM_sequential_curr_state_reg_n_0_[3] ),
        .I1(\FSM_sequential_curr_state_reg_n_0_[1] ),
        .I2(\FSM_sequential_curr_state_reg_n_0_[2] ),
        .I3(curr_state),
        .I4(dec_reg_reg_rep__3_n_0),
        .O(\channel_number[2]_i_10_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT3 #(
    .INIT(8'h01)) 
    \channel_number[2]_i_11 
       (.I0(dec_reg_reg_rep__3_n_0),
        .I1(curr_state),
        .I2(\FSM_sequential_curr_state_reg_n_0_[2] ),
        .O(\channel_number[2]_i_11_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFB080)) 
    \channel_number[2]_i_2 
       (.I0(dec_reg_i_6_n_0),
        .I1(\FSM_sequential_curr_state_reg_n_0_[1] ),
        .I2(\channel_number[2]_i_6_n_0 ),
        .I3(\FSM_sequential_curr_state[3]_i_8_n_0 ),
        .I4(\channel_number[2]_i_7_n_0 ),
        .I5(\channel_number[2]_i_8_n_0 ),
        .O(\channel_number[2]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFEAEAEA)) 
    \channel_number[2]_i_3 
       (.I0(\idle_time[23]_i_3_n_0 ),
        .I1(\channel_number[2]_i_9_n_0 ),
        .I2(\FSM_sequential_curr_state[3]_i_7_n_0 ),
        .I3(\channel_number[2]_i_10_n_0 ),
        .I4(\FSM_sequential_curr_state[3]_i_9_n_0 ),
        .I5(\low_time[0]_i_6_n_0 ),
        .O(\channel_number[2]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT3 #(
    .INIT(8'h80)) 
    \channel_number[2]_i_4 
       (.I0(dec_reg_reg_rep__3_n_0),
        .I1(\FSM_sequential_curr_state_reg_n_0_[1] ),
        .I2(\FSM_sequential_curr_state_reg_n_0_[2] ),
        .O(\channel_number[2]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h0B000000FFFFFFFF)) 
    \channel_number[2]_i_5 
       (.I0(\chan1[0]_i_6_n_0 ),
        .I1(start_of_frame),
        .I2(dec_low_reg_n_0),
        .I3(\chan1[0]_i_3_n_0 ),
        .I4(\channel_number[2]_i_11_n_0 ),
        .I5(s00_axi_aresetn),
        .O(\channel_number[2]_i_5_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT4 #(
    .INIT(16'h4000)) 
    \channel_number[2]_i_6 
       (.I0(\FSM_sequential_curr_state_reg_n_0_[2] ),
        .I1(curr_state),
        .I2(dec_reg_reg_rep__3_n_0),
        .I3(\FSM_sequential_curr_state_reg_n_0_[3] ),
        .O(\channel_number[2]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hFFFE000000000000)) 
    \channel_number[2]_i_7 
       (.I0(\chan2[0]_i_12_n_0 ),
        .I1(\chan2[0]_i_11_n_0 ),
        .I2(\chan2[0]_i_10_n_0 ),
        .I3(\chan2[0]_i_9_n_0 ),
        .I4(\chan1[0]_i_4_n_0 ),
        .I5(\chan2[0]_i_4_n_0 ),
        .O(\channel_number[2]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hFFFE000000000000)) 
    \channel_number[2]_i_8 
       (.I0(\chan1[0]_i_15_n_0 ),
        .I1(\chan1[0]_i_14_n_0 ),
        .I2(\chan1[0]_i_13_n_0 ),
        .I3(\chan1[0]_i_12_n_0 ),
        .I4(\chan1[0]_i_4_n_0 ),
        .I5(\chan1[0]_i_3_n_0 ),
        .O(\channel_number[2]_i_8_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT5 #(
    .INIT(32'h00000080)) 
    \channel_number[2]_i_9 
       (.I0(\FSM_sequential_curr_state_reg_n_0_[2] ),
        .I1(curr_state),
        .I2(dec_reg_reg_rep__3_n_0),
        .I3(\FSM_sequential_curr_state_reg_n_0_[3] ),
        .I4(\FSM_sequential_curr_state_reg_n_0_[1] ),
        .O(\channel_number[2]_i_9_n_0 ));
  FDRE \channel_number_reg[0] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\channel_number[0]_i_1_n_0 ),
        .Q(channel_number[0]),
        .R(1'b0));
  FDRE \channel_number_reg[1] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\channel_number[1]_i_1_n_0 ),
        .Q(channel_number[1]),
        .R(1'b0));
  FDRE \channel_number_reg[2] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\channel_number[2]_i_1_n_0 ),
        .Q(channel_number[2]),
        .R(1'b0));
  LUT6 #(
    .INIT(64'hFFFEFFFFFFFE0000)) 
    dec_low_i_1
       (.I0(dec_low_i_2_n_0),
        .I1(dec_low_i_3_n_0),
        .I2(dec_low_i_4_n_0),
        .I3(dec_low_i_5_n_0),
        .I4(dec_low_i_6_n_0),
        .I5(dec_low_reg_n_0),
        .O(dec_low_i_1_n_0));
  LUT6 #(
    .INIT(64'h5500030000000000)) 
    dec_low_i_2
       (.I0(dec_reg_i_6_n_0),
        .I1(\FSM_sequential_curr_state[3]_i_8_n_0 ),
        .I2(\FSM_sequential_curr_state_reg_n_0_[2] ),
        .I3(dec_reg_reg_rep__3_n_0),
        .I4(\FSM_sequential_curr_state_reg_n_0_[1] ),
        .I5(\FSM_sequential_curr_state_reg_n_0_[3] ),
        .O(dec_low_i_2_n_0));
  LUT6 #(
    .INIT(64'hAEFFAEAAAEAAAEAA)) 
    dec_low_i_3
       (.I0(dec_low_i_7_n_0),
        .I1(dec_low_i_8_n_0),
        .I2(\FSM_sequential_curr_state[3]_i_9_n_0 ),
        .I3(dec_reg_reg_rep__3_n_0),
        .I4(\chan1[0]_i_6_n_0 ),
        .I5(dec_low_reg_n_0),
        .O(dec_low_i_3_n_0));
  LUT6 #(
    .INIT(64'h0000050000000300)) 
    dec_low_i_4
       (.I0(\chan2[0]_i_3_n_0 ),
        .I1(\chan1[0]_i_5_n_0 ),
        .I2(\FSM_sequential_curr_state_reg_n_0_[2] ),
        .I3(dec_reg_reg_rep__3_n_0),
        .I4(\FSM_sequential_curr_state_reg_n_0_[3] ),
        .I5(\FSM_sequential_curr_state_reg_n_0_[1] ),
        .O(dec_low_i_4_n_0));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT5 #(
    .INIT(32'h00000200)) 
    dec_low_i_5
       (.I0(dec_reg_reg_rep__3_n_0),
        .I1(\FSM_sequential_curr_state_reg_n_0_[3] ),
        .I2(\FSM_sequential_curr_state_reg_n_0_[1] ),
        .I3(\FSM_sequential_curr_state_reg_n_0_[2] ),
        .I4(\FSM_sequential_curr_state[3]_i_7_n_0 ),
        .O(dec_low_i_5_n_0));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT5 #(
    .INIT(32'h2AAAFFFF)) 
    dec_low_i_6
       (.I0(curr_state),
        .I1(\FSM_sequential_curr_state_reg_n_0_[3] ),
        .I2(\FSM_sequential_curr_state_reg_n_0_[2] ),
        .I3(\FSM_sequential_curr_state_reg_n_0_[1] ),
        .I4(dec_reg_reg_rep__3_n_0),
        .O(dec_low_i_6_n_0));
  LUT6 #(
    .INIT(64'h4444444440000004)) 
    dec_low_i_7
       (.I0(dec_reg_reg_rep__3_n_0),
        .I1(dec_low_reg_n_0),
        .I2(\FSM_sequential_curr_state_reg_n_0_[3] ),
        .I3(\FSM_sequential_curr_state_reg_n_0_[2] ),
        .I4(\FSM_sequential_curr_state_reg_n_0_[1] ),
        .I5(curr_state),
        .O(dec_low_i_7_n_0));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT3 #(
    .INIT(8'h40)) 
    dec_low_i_8
       (.I0(\FSM_sequential_curr_state_reg_n_0_[3] ),
        .I1(\FSM_sequential_curr_state_reg_n_0_[1] ),
        .I2(\FSM_sequential_curr_state_reg_n_0_[2] ),
        .O(dec_low_i_8_n_0));
  FDRE dec_low_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(dec_low_i_1_n_0),
        .Q(dec_low_reg_n_0),
        .R(clear));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFEFEFE)) 
    dec_reg_i_1
       (.I0(dec_reg_i_2_n_0),
        .I1(dec_reg_i_3_n_0),
        .I2(dec_reg_i_4_n_0),
        .I3(dec_reg_i_5_n_0),
        .I4(dec_reg_i_6_n_0),
        .I5(dec_reg_i_7_n_0),
        .O(dec_reg_i_1_n_0));
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    dec_reg_i_10
       (.I0(chan6_reg[26]),
        .I1(chan6_reg[27]),
        .I2(chan6_reg[24]),
        .I3(chan6_reg[25]),
        .I4(dec_reg_i_17_n_0),
        .O(dec_reg_i_10_n_0));
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    dec_reg_i_11
       (.I0(chan6_reg[18]),
        .I1(chan6_reg[19]),
        .I2(chan6_reg[16]),
        .I3(chan6_reg[17]),
        .I4(dec_reg_i_18_n_0),
        .O(dec_reg_i_11_n_0));
  LUT6 #(
    .INIT(64'hF0303030B0303030)) 
    dec_reg_i_12
       (.I0(\FSM_sequential_curr_state_reg_n_0_[1] ),
        .I1(curr_state),
        .I2(dec_reg_reg_rep__3_n_0),
        .I3(\FSM_sequential_curr_state_reg_n_0_[3] ),
        .I4(\FSM_sequential_curr_state_reg_n_0_[2] ),
        .I5(\FSM_sequential_curr_state[3]_i_10_n_0 ),
        .O(dec_reg_i_12_n_0));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT5 #(
    .INIT(32'h00000001)) 
    dec_reg_i_13
       (.I0(\FSM_sequential_curr_state_reg_n_0_[2] ),
        .I1(curr_state),
        .I2(dec_low_reg_n_0),
        .I3(\FSM_sequential_curr_state_reg_n_0_[1] ),
        .I4(\FSM_sequential_curr_state_reg_n_0_[3] ),
        .O(dec_reg_i_13_n_0));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT4 #(
    .INIT(16'h007E)) 
    dec_reg_i_14
       (.I0(\FSM_sequential_curr_state_reg_n_0_[2] ),
        .I1(\FSM_sequential_curr_state_reg_n_0_[3] ),
        .I2(\FSM_sequential_curr_state_reg_n_0_[1] ),
        .I3(curr_state),
        .O(dec_reg_i_14_n_0));
  LUT4 #(
    .INIT(16'hFFFE)) 
    dec_reg_i_15
       (.I0(chan6_reg[13]),
        .I1(chan6_reg[12]),
        .I2(chan6_reg[15]),
        .I3(chan6_reg[14]),
        .O(dec_reg_i_15_n_0));
  LUT4 #(
    .INIT(16'hFFFE)) 
    dec_reg_i_16
       (.I0(chan6_reg[5]),
        .I1(chan6_reg[4]),
        .I2(chan6_reg[7]),
        .I3(chan6_reg[6]),
        .O(dec_reg_i_16_n_0));
  LUT4 #(
    .INIT(16'hFFFE)) 
    dec_reg_i_17
       (.I0(chan6_reg[29]),
        .I1(chan6_reg[28]),
        .I2(chan6_reg[31]),
        .I3(chan6_reg[30]),
        .O(dec_reg_i_17_n_0));
  LUT4 #(
    .INIT(16'hFFFE)) 
    dec_reg_i_18
       (.I0(chan6_reg[21]),
        .I1(chan6_reg[20]),
        .I2(chan6_reg[23]),
        .I3(chan6_reg[22]),
        .O(dec_reg_i_18_n_0));
  LUT6 #(
    .INIT(64'h0020003000200000)) 
    dec_reg_i_2
       (.I0(\chan2[0]_i_3_n_0 ),
        .I1(\FSM_sequential_curr_state_reg_n_0_[2] ),
        .I2(dec_reg_reg_rep__3_n_0),
        .I3(\FSM_sequential_curr_state_reg_n_0_[3] ),
        .I4(\FSM_sequential_curr_state_reg_n_0_[1] ),
        .I5(\chan1[0]_i_5_n_0 ),
        .O(dec_reg_i_2_n_0));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT5 #(
    .INIT(32'h00080000)) 
    dec_reg_i_3
       (.I0(\FSM_sequential_curr_state[3]_i_7_n_0 ),
        .I1(dec_reg_reg_rep__3_n_0),
        .I2(\FSM_sequential_curr_state_reg_n_0_[3] ),
        .I3(\FSM_sequential_curr_state_reg_n_0_[1] ),
        .I4(\FSM_sequential_curr_state_reg_n_0_[2] ),
        .O(dec_reg_i_3_n_0));
  LUT6 #(
    .INIT(64'hF000008000000080)) 
    dec_reg_i_4
       (.I0(\FSM_sequential_curr_state_reg_n_0_[3] ),
        .I1(\FSM_sequential_curr_state[3]_i_8_n_0 ),
        .I2(dec_reg_reg_rep__3_n_0),
        .I3(\FSM_sequential_curr_state_reg_n_0_[1] ),
        .I4(\FSM_sequential_curr_state_reg_n_0_[2] ),
        .I5(\FSM_sequential_curr_state[3]_i_9_n_0 ),
        .O(dec_reg_i_4_n_0));
  LUT3 #(
    .INIT(8'h80)) 
    dec_reg_i_5
       (.I0(dec_reg_reg_rep__3_n_0),
        .I1(\FSM_sequential_curr_state_reg_n_0_[1] ),
        .I2(\FSM_sequential_curr_state_reg_n_0_[3] ),
        .O(dec_reg_i_5_n_0));
  LUT4 #(
    .INIT(16'hFFFE)) 
    dec_reg_i_6
       (.I0(dec_reg_i_8_n_0),
        .I1(dec_reg_i_9_n_0),
        .I2(dec_reg_i_10_n_0),
        .I3(dec_reg_i_11_n_0),
        .O(dec_reg_i_6_n_0));
  LUT6 #(
    .INIT(64'hAAFFAAEAAAEAAAEA)) 
    dec_reg_i_7
       (.I0(dec_reg_i_12_n_0),
        .I1(dec_reg_i_13_n_0),
        .I2(start_of_frame),
        .I3(\chan1[0]_i_6_n_0 ),
        .I4(dec_reg_i_14_n_0),
        .I5(dec_low_reg_n_0),
        .O(dec_reg_i_7_n_0));
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    dec_reg_i_8
       (.I0(chan6_reg[10]),
        .I1(chan6_reg[11]),
        .I2(chan6_reg[8]),
        .I3(chan6_reg[9]),
        .I4(dec_reg_i_15_n_0),
        .O(dec_reg_i_8_n_0));
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    dec_reg_i_9
       (.I0(chan6_reg[2]),
        .I1(chan6_reg[3]),
        .I2(chan6_reg[0]),
        .I3(chan6_reg[1]),
        .I4(dec_reg_i_16_n_0),
        .O(dec_reg_i_9_n_0));
  (* ORIG_CELL_NAME = "dec_reg_reg" *) 
  FDRE dec_reg_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(dec_reg_i_1_n_0),
        .Q(dec_reg_reg_n_0),
        .R(clear));
  (* ORIG_CELL_NAME = "dec_reg_reg" *) 
  FDRE dec_reg_reg_rep
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(dec_reg_rep_i_1_n_0),
        .Q(dec_reg_reg_rep_n_0),
        .R(clear));
  (* ORIG_CELL_NAME = "dec_reg_reg" *) 
  FDRE dec_reg_reg_rep__0
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(dec_reg_rep_i_1__0_n_0),
        .Q(dec_reg_reg_rep__0_n_0),
        .R(clear));
  (* ORIG_CELL_NAME = "dec_reg_reg" *) 
  FDRE dec_reg_reg_rep__1
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(dec_reg_rep_i_1__1_n_0),
        .Q(dec_reg_reg_rep__1_n_0),
        .R(clear));
  (* ORIG_CELL_NAME = "dec_reg_reg" *) 
  FDRE dec_reg_reg_rep__2
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(dec_reg_rep_i_1__2_n_0),
        .Q(dec_reg_reg_rep__2_n_0),
        .R(clear));
  (* ORIG_CELL_NAME = "dec_reg_reg" *) 
  FDRE dec_reg_reg_rep__3
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(dec_reg_rep_i_1__3_n_0),
        .Q(dec_reg_reg_rep__3_n_0),
        .R(clear));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFEFEFE)) 
    dec_reg_rep_i_1
       (.I0(dec_reg_i_2_n_0),
        .I1(dec_reg_i_3_n_0),
        .I2(dec_reg_i_4_n_0),
        .I3(dec_reg_i_5_n_0),
        .I4(dec_reg_i_6_n_0),
        .I5(dec_reg_i_7_n_0),
        .O(dec_reg_rep_i_1_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFEFEFE)) 
    dec_reg_rep_i_1__0
       (.I0(dec_reg_i_2_n_0),
        .I1(dec_reg_i_3_n_0),
        .I2(dec_reg_i_4_n_0),
        .I3(dec_reg_i_5_n_0),
        .I4(dec_reg_i_6_n_0),
        .I5(dec_reg_i_7_n_0),
        .O(dec_reg_rep_i_1__0_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFEFEFE)) 
    dec_reg_rep_i_1__1
       (.I0(dec_reg_i_2_n_0),
        .I1(dec_reg_i_3_n_0),
        .I2(dec_reg_i_4_n_0),
        .I3(dec_reg_i_5_n_0),
        .I4(dec_reg_i_6_n_0),
        .I5(dec_reg_i_7_n_0),
        .O(dec_reg_rep_i_1__1_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFEFEFE)) 
    dec_reg_rep_i_1__2
       (.I0(dec_reg_i_2_n_0),
        .I1(dec_reg_i_3_n_0),
        .I2(dec_reg_i_4_n_0),
        .I3(dec_reg_i_5_n_0),
        .I4(dec_reg_i_6_n_0),
        .I5(dec_reg_i_7_n_0),
        .O(dec_reg_rep_i_1__2_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFEFEFE)) 
    dec_reg_rep_i_1__3
       (.I0(dec_reg_i_2_n_0),
        .I1(dec_reg_i_3_n_0),
        .I2(dec_reg_i_4_n_0),
        .I3(dec_reg_i_5_n_0),
        .I4(dec_reg_i_6_n_0),
        .I5(dec_reg_i_7_n_0),
        .O(dec_reg_rep_i_1__3_n_0));
  LUT2 #(
    .INIT(4'hB)) 
    \idle_time[11]_i_2 
       (.I0(\idle_time_reg_n_0_[10] ),
        .I1(dec_reg_reg_n_0),
        .O(\idle_time[11]_i_2_n_0 ));
  LUT3 #(
    .INIT(8'h8B)) 
    \idle_time[11]_i_3 
       (.I0(\idle_time_reg_n_0_[9] ),
        .I1(dec_reg_reg_n_0),
        .I2(active_time_reg[9]),
        .O(\idle_time[11]_i_3_n_0 ));
  LUT3 #(
    .INIT(8'h8B)) 
    \idle_time[11]_i_4 
       (.I0(\idle_time_reg_n_0_[8] ),
        .I1(dec_reg_reg_n_0),
        .I2(active_time_reg[8]),
        .O(\idle_time[11]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'hB)) 
    \idle_time[11]_i_5 
       (.I0(\idle_time_reg_n_0_[7] ),
        .I1(dec_reg_reg_n_0),
        .O(\idle_time[11]_i_5_n_0 ));
  LUT4 #(
    .INIT(16'h909F)) 
    \idle_time[11]_i_6 
       (.I0(\idle_time_reg_n_0_[10] ),
        .I1(\idle_time_reg_n_0_[11] ),
        .I2(dec_reg_reg_n_0),
        .I3(active_time_reg[11]),
        .O(\idle_time[11]_i_6_n_0 ));
  LUT5 #(
    .INIT(32'hC355C3AA)) 
    \idle_time[11]_i_7 
       (.I0(active_time_reg[9]),
        .I1(\idle_time_reg_n_0_[9] ),
        .I2(\idle_time_reg_n_0_[10] ),
        .I3(dec_reg_reg_n_0),
        .I4(active_time_reg[10]),
        .O(\idle_time[11]_i_7_n_0 ));
  LUT5 #(
    .INIT(32'hC3AAC355)) 
    \idle_time[11]_i_8 
       (.I0(active_time_reg[8]),
        .I1(\idle_time_reg_n_0_[8] ),
        .I2(\idle_time_reg_n_0_[9] ),
        .I3(dec_reg_reg_n_0),
        .I4(active_time_reg[9]),
        .O(\idle_time[11]_i_8_n_0 ));
  LUT4 #(
    .INIT(16'h909F)) 
    \idle_time[11]_i_9 
       (.I0(\idle_time_reg_n_0_[7] ),
        .I1(\idle_time_reg_n_0_[8] ),
        .I2(dec_reg_reg_n_0),
        .I3(active_time_reg[8]),
        .O(\idle_time[11]_i_9_n_0 ));
  LUT3 #(
    .INIT(8'h8B)) 
    \idle_time[15]_i_2 
       (.I0(\idle_time_reg_n_0_[14] ),
        .I1(dec_reg_reg_n_0),
        .I2(active_time_reg[14]),
        .O(\idle_time[15]_i_2_n_0 ));
  LUT3 #(
    .INIT(8'h8B)) 
    \idle_time[15]_i_3 
       (.I0(\idle_time_reg_n_0_[13] ),
        .I1(dec_reg_reg_n_0),
        .I2(active_time_reg[13]),
        .O(\idle_time[15]_i_3_n_0 ));
  LUT3 #(
    .INIT(8'h8B)) 
    \idle_time[15]_i_4 
       (.I0(\idle_time_reg_n_0_[12] ),
        .I1(dec_reg_reg_n_0),
        .I2(active_time_reg[12]),
        .O(\idle_time[15]_i_4_n_0 ));
  LUT3 #(
    .INIT(8'h8B)) 
    \idle_time[15]_i_5 
       (.I0(\idle_time_reg_n_0_[11] ),
        .I1(dec_reg_reg_n_0),
        .I2(active_time_reg[11]),
        .O(\idle_time[15]_i_5_n_0 ));
  LUT5 #(
    .INIT(32'hC355C3AA)) 
    \idle_time[15]_i_6 
       (.I0(active_time_reg[14]),
        .I1(\idle_time_reg_n_0_[14] ),
        .I2(\idle_time_reg_n_0_[15] ),
        .I3(dec_reg_reg_n_0),
        .I4(active_time_reg[15]),
        .O(\idle_time[15]_i_6_n_0 ));
  LUT5 #(
    .INIT(32'hC3AAC355)) 
    \idle_time[15]_i_7 
       (.I0(active_time_reg[13]),
        .I1(\idle_time_reg_n_0_[13] ),
        .I2(\idle_time_reg_n_0_[14] ),
        .I3(dec_reg_reg_n_0),
        .I4(active_time_reg[14]),
        .O(\idle_time[15]_i_7_n_0 ));
  LUT5 #(
    .INIT(32'hC3AAC355)) 
    \idle_time[15]_i_8 
       (.I0(active_time_reg[12]),
        .I1(\idle_time_reg_n_0_[12] ),
        .I2(\idle_time_reg_n_0_[13] ),
        .I3(dec_reg_reg_n_0),
        .I4(active_time_reg[13]),
        .O(\idle_time[15]_i_8_n_0 ));
  LUT5 #(
    .INIT(32'hC3AAC355)) 
    \idle_time[15]_i_9 
       (.I0(active_time_reg[11]),
        .I1(\idle_time_reg_n_0_[11] ),
        .I2(\idle_time_reg_n_0_[12] ),
        .I3(dec_reg_reg_n_0),
        .I4(active_time_reg[12]),
        .O(\idle_time[15]_i_9_n_0 ));
  LUT2 #(
    .INIT(4'hB)) 
    \idle_time[19]_i_2 
       (.I0(\idle_time_reg_n_0_[18] ),
        .I1(dec_reg_reg_n_0),
        .O(\idle_time[19]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'hB)) 
    \idle_time[19]_i_3 
       (.I0(\idle_time_reg_n_0_[17] ),
        .I1(dec_reg_reg_n_0),
        .O(\idle_time[19]_i_3_n_0 ));
  LUT3 #(
    .INIT(8'h8B)) 
    \idle_time[19]_i_4 
       (.I0(\idle_time_reg_n_0_[16] ),
        .I1(dec_reg_reg_n_0),
        .I2(active_time_reg[16]),
        .O(\idle_time[19]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'hB)) 
    \idle_time[19]_i_5 
       (.I0(\idle_time_reg_n_0_[15] ),
        .I1(dec_reg_reg_n_0),
        .O(\idle_time[19]_i_5_n_0 ));
  LUT4 #(
    .INIT(16'h9F90)) 
    \idle_time[19]_i_6 
       (.I0(\idle_time_reg_n_0_[18] ),
        .I1(\idle_time_reg_n_0_[19] ),
        .I2(dec_reg_reg_n_0),
        .I3(active_time_reg[19]),
        .O(\idle_time[19]_i_6_n_0 ));
  LUT4 #(
    .INIT(16'h9F90)) 
    \idle_time[19]_i_7 
       (.I0(\idle_time_reg_n_0_[17] ),
        .I1(\idle_time_reg_n_0_[18] ),
        .I2(dec_reg_reg_n_0),
        .I3(active_time_reg[18]),
        .O(\idle_time[19]_i_7_n_0 ));
  LUT5 #(
    .INIT(32'hC355C3AA)) 
    \idle_time[19]_i_8 
       (.I0(active_time_reg[16]),
        .I1(\idle_time_reg_n_0_[16] ),
        .I2(\idle_time_reg_n_0_[17] ),
        .I3(dec_reg_reg_n_0),
        .I4(active_time_reg[17]),
        .O(\idle_time[19]_i_8_n_0 ));
  LUT4 #(
    .INIT(16'h909F)) 
    \idle_time[19]_i_9 
       (.I0(\idle_time_reg_n_0_[15] ),
        .I1(\idle_time_reg_n_0_[16] ),
        .I2(dec_reg_reg_n_0),
        .I3(active_time_reg[16]),
        .O(\idle_time[19]_i_9_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAAABAAAAAAAAA)) 
    \idle_time[23]_i_1 
       (.I0(\idle_time[23]_i_3_n_0 ),
        .I1(\idle_time[23]_i_4_n_0 ),
        .I2(\FSM_sequential_curr_state_reg_n_0_[2] ),
        .I3(curr_state),
        .I4(dec_reg_reg_rep__3_n_0),
        .I5(\idle_time[23]_i_5_n_0 ),
        .O(\idle_time[23]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hC3AAC355)) 
    \idle_time[23]_i_10 
       (.I0(active_time_reg[21]),
        .I1(\idle_time_reg_n_0_[21] ),
        .I2(\idle_time_reg_n_0_[22] ),
        .I3(dec_reg_reg_n_0),
        .I4(active_time_reg[22]),
        .O(\idle_time[23]_i_10_n_0 ));
  LUT4 #(
    .INIT(16'h909F)) 
    \idle_time[23]_i_11 
       (.I0(\idle_time_reg_n_0_[20] ),
        .I1(\idle_time_reg_n_0_[21] ),
        .I2(dec_reg_reg_n_0),
        .I3(active_time_reg[21]),
        .O(\idle_time[23]_i_11_n_0 ));
  LUT4 #(
    .INIT(16'h9F90)) 
    \idle_time[23]_i_12 
       (.I0(\idle_time_reg_n_0_[19] ),
        .I1(\idle_time_reg_n_0_[20] ),
        .I2(dec_reg_reg_n_0),
        .I3(active_time_reg[20]),
        .O(\idle_time[23]_i_12_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT4 #(
    .INIT(16'hFFFE)) 
    \idle_time[23]_i_13 
       (.I0(low_time_reg[9]),
        .I1(low_time_reg[8]),
        .I2(low_time_reg[11]),
        .I3(low_time_reg[10]),
        .O(\idle_time[23]_i_13_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \idle_time[23]_i_14 
       (.I0(low_time_reg[13]),
        .I1(low_time_reg[12]),
        .I2(low_time_reg[15]),
        .I3(low_time_reg[14]),
        .O(\idle_time[23]_i_14_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \idle_time[23]_i_15 
       (.I0(low_time_reg[1]),
        .I1(low_time_reg[0]),
        .I2(low_time_reg[3]),
        .I3(low_time_reg[2]),
        .O(\idle_time[23]_i_15_n_0 ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    \idle_time[23]_i_16 
       (.I0(low_time_reg[5]),
        .I1(low_time_reg[4]),
        .I2(low_time_reg[7]),
        .I3(low_time_reg[6]),
        .O(\idle_time[23]_i_16_n_0 ));
  LUT6 #(
    .INIT(64'h0000000080000000)) 
    \idle_time[23]_i_3 
       (.I0(\FSM_sequential_curr_state[3]_i_10_n_0 ),
        .I1(dec_reg_reg_rep__3_n_0),
        .I2(curr_state),
        .I3(\FSM_sequential_curr_state_reg_n_0_[2] ),
        .I4(\FSM_sequential_curr_state_reg_n_0_[3] ),
        .I5(\FSM_sequential_curr_state_reg_n_0_[1] ),
        .O(\idle_time[23]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'hFFFEFFFF)) 
    \idle_time[23]_i_4 
       (.I0(\idle_time[23]_i_13_n_0 ),
        .I1(\idle_time[23]_i_14_n_0 ),
        .I2(\idle_time[23]_i_15_n_0 ),
        .I3(\idle_time[23]_i_16_n_0 ),
        .I4(dec_low_reg_n_0),
        .O(\idle_time[23]_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \idle_time[23]_i_5 
       (.I0(\FSM_sequential_curr_state_reg_n_0_[3] ),
        .I1(\FSM_sequential_curr_state_reg_n_0_[1] ),
        .O(\idle_time[23]_i_5_n_0 ));
  LUT3 #(
    .INIT(8'h8B)) 
    \idle_time[23]_i_6 
       (.I0(\idle_time_reg_n_0_[21] ),
        .I1(dec_reg_reg_n_0),
        .I2(active_time_reg[21]),
        .O(\idle_time[23]_i_6_n_0 ));
  LUT2 #(
    .INIT(4'hB)) 
    \idle_time[23]_i_7 
       (.I0(\idle_time_reg_n_0_[20] ),
        .I1(dec_reg_reg_n_0),
        .O(\idle_time[23]_i_7_n_0 ));
  LUT2 #(
    .INIT(4'hB)) 
    \idle_time[23]_i_8 
       (.I0(\idle_time_reg_n_0_[19] ),
        .I1(dec_reg_reg_n_0),
        .O(\idle_time[23]_i_8_n_0 ));
  LUT5 #(
    .INIT(32'hC3AAC355)) 
    \idle_time[23]_i_9 
       (.I0(active_time_reg[22]),
        .I1(\idle_time_reg_n_0_[22] ),
        .I2(\idle_time_reg_n_0_[23] ),
        .I3(dec_reg_reg_n_0),
        .I4(active_time_reg[23]),
        .O(\idle_time[23]_i_9_n_0 ));
  LUT3 #(
    .INIT(8'h8B)) 
    \idle_time[3]_i_2 
       (.I0(\idle_time_reg_n_0_[2] ),
        .I1(dec_reg_reg_n_0),
        .I2(active_time_reg[2]),
        .O(\idle_time[3]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \idle_time[3]_i_3 
       (.I0(active_time_reg[1]),
        .I1(dec_reg_reg_n_0),
        .O(\idle_time[3]_i_3_n_0 ));
  LUT3 #(
    .INIT(8'h8B)) 
    \idle_time[3]_i_4 
       (.I0(\idle_time_reg_n_0_[0] ),
        .I1(dec_reg_reg_n_0),
        .I2(active_time_reg[0]),
        .O(\idle_time[3]_i_4_n_0 ));
  LUT3 #(
    .INIT(8'h74)) 
    \idle_time[3]_i_5 
       (.I0(\idle_time_reg_n_0_[0] ),
        .I1(dec_reg_reg_n_0),
        .I2(active_time_reg[0]),
        .O(\idle_time[3]_i_5_n_0 ));
  LUT5 #(
    .INIT(32'hC3AAC355)) 
    \idle_time[3]_i_6 
       (.I0(active_time_reg[2]),
        .I1(\idle_time_reg_n_0_[2] ),
        .I2(\idle_time_reg_n_0_[3] ),
        .I3(dec_reg_reg_n_0),
        .I4(active_time_reg[3]),
        .O(\idle_time[3]_i_6_n_0 ));
  LUT4 #(
    .INIT(16'h3A35)) 
    \idle_time[3]_i_7 
       (.I0(active_time_reg[1]),
        .I1(\idle_time_reg_n_0_[2] ),
        .I2(dec_reg_reg_n_0),
        .I3(active_time_reg[2]),
        .O(\idle_time[3]_i_7_n_0 ));
  LUT5 #(
    .INIT(32'h33A5CCA5)) 
    \idle_time[3]_i_8 
       (.I0(active_time_reg[0]),
        .I1(\idle_time_reg_n_0_[0] ),
        .I2(active_time_reg[1]),
        .I3(dec_reg_reg_n_0),
        .I4(\idle_time_reg_n_0_[1] ),
        .O(\idle_time[3]_i_8_n_0 ));
  LUT3 #(
    .INIT(8'hD1)) 
    \idle_time[3]_i_9 
       (.I0(active_time_reg[0]),
        .I1(dec_reg_reg_n_0),
        .I2(\idle_time_reg_n_0_[0] ),
        .O(\idle_time[3]_i_9_n_0 ));
  LUT3 #(
    .INIT(8'h8B)) 
    \idle_time[7]_i_2 
       (.I0(\idle_time_reg_n_0_[6] ),
        .I1(dec_reg_reg_n_0),
        .I2(active_time_reg[6]),
        .O(\idle_time[7]_i_2_n_0 ));
  LUT3 #(
    .INIT(8'h8B)) 
    \idle_time[7]_i_3 
       (.I0(\idle_time_reg_n_0_[5] ),
        .I1(dec_reg_reg_n_0),
        .I2(active_time_reg[5]),
        .O(\idle_time[7]_i_3_n_0 ));
  LUT3 #(
    .INIT(8'h8B)) 
    \idle_time[7]_i_4 
       (.I0(\idle_time_reg_n_0_[4] ),
        .I1(dec_reg_reg_n_0),
        .I2(active_time_reg[4]),
        .O(\idle_time[7]_i_4_n_0 ));
  LUT3 #(
    .INIT(8'h8B)) 
    \idle_time[7]_i_5 
       (.I0(\idle_time_reg_n_0_[3] ),
        .I1(dec_reg_reg_n_0),
        .I2(active_time_reg[3]),
        .O(\idle_time[7]_i_5_n_0 ));
  LUT5 #(
    .INIT(32'hC355C3AA)) 
    \idle_time[7]_i_6 
       (.I0(active_time_reg[6]),
        .I1(\idle_time_reg_n_0_[6] ),
        .I2(\idle_time_reg_n_0_[7] ),
        .I3(dec_reg_reg_n_0),
        .I4(active_time_reg[7]),
        .O(\idle_time[7]_i_6_n_0 ));
  LUT5 #(
    .INIT(32'hC3AAC355)) 
    \idle_time[7]_i_7 
       (.I0(active_time_reg[5]),
        .I1(\idle_time_reg_n_0_[5] ),
        .I2(\idle_time_reg_n_0_[6] ),
        .I3(dec_reg_reg_n_0),
        .I4(active_time_reg[6]),
        .O(\idle_time[7]_i_7_n_0 ));
  LUT5 #(
    .INIT(32'hC3AAC355)) 
    \idle_time[7]_i_8 
       (.I0(active_time_reg[4]),
        .I1(\idle_time_reg_n_0_[4] ),
        .I2(\idle_time_reg_n_0_[5] ),
        .I3(dec_reg_reg_n_0),
        .I4(active_time_reg[5]),
        .O(\idle_time[7]_i_8_n_0 ));
  LUT5 #(
    .INIT(32'hC3AAC355)) 
    \idle_time[7]_i_9 
       (.I0(active_time_reg[3]),
        .I1(\idle_time_reg_n_0_[3] ),
        .I2(\idle_time_reg_n_0_[4] ),
        .I3(dec_reg_reg_n_0),
        .I4(active_time_reg[4]),
        .O(\idle_time[7]_i_9_n_0 ));
  FDRE \idle_time_reg[0] 
       (.C(s00_axi_aclk),
        .CE(\idle_time[23]_i_1_n_0 ),
        .D(idle_time__0[0]),
        .Q(\idle_time_reg_n_0_[0] ),
        .R(clear));
  FDRE \idle_time_reg[10] 
       (.C(s00_axi_aclk),
        .CE(\idle_time[23]_i_1_n_0 ),
        .D(idle_time__0[10]),
        .Q(\idle_time_reg_n_0_[10] ),
        .R(clear));
  FDRE \idle_time_reg[11] 
       (.C(s00_axi_aclk),
        .CE(\idle_time[23]_i_1_n_0 ),
        .D(idle_time__0[11]),
        .Q(\idle_time_reg_n_0_[11] ),
        .R(clear));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \idle_time_reg[11]_i_1 
       (.CI(\idle_time_reg[7]_i_1_n_0 ),
        .CO({\idle_time_reg[11]_i_1_n_0 ,\idle_time_reg[11]_i_1_n_1 ,\idle_time_reg[11]_i_1_n_2 ,\idle_time_reg[11]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({\idle_time[11]_i_2_n_0 ,\idle_time[11]_i_3_n_0 ,\idle_time[11]_i_4_n_0 ,\idle_time[11]_i_5_n_0 }),
        .O(idle_time__0[11:8]),
        .S({\idle_time[11]_i_6_n_0 ,\idle_time[11]_i_7_n_0 ,\idle_time[11]_i_8_n_0 ,\idle_time[11]_i_9_n_0 }));
  FDRE \idle_time_reg[12] 
       (.C(s00_axi_aclk),
        .CE(\idle_time[23]_i_1_n_0 ),
        .D(idle_time__0[12]),
        .Q(\idle_time_reg_n_0_[12] ),
        .R(clear));
  FDRE \idle_time_reg[13] 
       (.C(s00_axi_aclk),
        .CE(\idle_time[23]_i_1_n_0 ),
        .D(idle_time__0[13]),
        .Q(\idle_time_reg_n_0_[13] ),
        .R(clear));
  FDRE \idle_time_reg[14] 
       (.C(s00_axi_aclk),
        .CE(\idle_time[23]_i_1_n_0 ),
        .D(idle_time__0[14]),
        .Q(\idle_time_reg_n_0_[14] ),
        .R(clear));
  FDRE \idle_time_reg[15] 
       (.C(s00_axi_aclk),
        .CE(\idle_time[23]_i_1_n_0 ),
        .D(idle_time__0[15]),
        .Q(\idle_time_reg_n_0_[15] ),
        .R(clear));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \idle_time_reg[15]_i_1 
       (.CI(\idle_time_reg[11]_i_1_n_0 ),
        .CO({\idle_time_reg[15]_i_1_n_0 ,\idle_time_reg[15]_i_1_n_1 ,\idle_time_reg[15]_i_1_n_2 ,\idle_time_reg[15]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({\idle_time[15]_i_2_n_0 ,\idle_time[15]_i_3_n_0 ,\idle_time[15]_i_4_n_0 ,\idle_time[15]_i_5_n_0 }),
        .O(idle_time__0[15:12]),
        .S({\idle_time[15]_i_6_n_0 ,\idle_time[15]_i_7_n_0 ,\idle_time[15]_i_8_n_0 ,\idle_time[15]_i_9_n_0 }));
  FDRE \idle_time_reg[16] 
       (.C(s00_axi_aclk),
        .CE(\idle_time[23]_i_1_n_0 ),
        .D(idle_time__0[16]),
        .Q(\idle_time_reg_n_0_[16] ),
        .R(clear));
  FDRE \idle_time_reg[17] 
       (.C(s00_axi_aclk),
        .CE(\idle_time[23]_i_1_n_0 ),
        .D(idle_time__0[17]),
        .Q(\idle_time_reg_n_0_[17] ),
        .R(clear));
  FDRE \idle_time_reg[18] 
       (.C(s00_axi_aclk),
        .CE(\idle_time[23]_i_1_n_0 ),
        .D(idle_time__0[18]),
        .Q(\idle_time_reg_n_0_[18] ),
        .R(clear));
  FDRE \idle_time_reg[19] 
       (.C(s00_axi_aclk),
        .CE(\idle_time[23]_i_1_n_0 ),
        .D(idle_time__0[19]),
        .Q(\idle_time_reg_n_0_[19] ),
        .R(clear));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \idle_time_reg[19]_i_1 
       (.CI(\idle_time_reg[15]_i_1_n_0 ),
        .CO({\idle_time_reg[19]_i_1_n_0 ,\idle_time_reg[19]_i_1_n_1 ,\idle_time_reg[19]_i_1_n_2 ,\idle_time_reg[19]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({\idle_time[19]_i_2_n_0 ,\idle_time[19]_i_3_n_0 ,\idle_time[19]_i_4_n_0 ,\idle_time[19]_i_5_n_0 }),
        .O(idle_time__0[19:16]),
        .S({\idle_time[19]_i_6_n_0 ,\idle_time[19]_i_7_n_0 ,\idle_time[19]_i_8_n_0 ,\idle_time[19]_i_9_n_0 }));
  FDRE \idle_time_reg[1] 
       (.C(s00_axi_aclk),
        .CE(\idle_time[23]_i_1_n_0 ),
        .D(idle_time__0[1]),
        .Q(\idle_time_reg_n_0_[1] ),
        .R(clear));
  FDRE \idle_time_reg[20] 
       (.C(s00_axi_aclk),
        .CE(\idle_time[23]_i_1_n_0 ),
        .D(idle_time__0[20]),
        .Q(\idle_time_reg_n_0_[20] ),
        .R(clear));
  FDRE \idle_time_reg[21] 
       (.C(s00_axi_aclk),
        .CE(\idle_time[23]_i_1_n_0 ),
        .D(idle_time__0[21]),
        .Q(\idle_time_reg_n_0_[21] ),
        .R(clear));
  FDRE \idle_time_reg[22] 
       (.C(s00_axi_aclk),
        .CE(\idle_time[23]_i_1_n_0 ),
        .D(idle_time__0[22]),
        .Q(\idle_time_reg_n_0_[22] ),
        .R(clear));
  FDRE \idle_time_reg[23] 
       (.C(s00_axi_aclk),
        .CE(\idle_time[23]_i_1_n_0 ),
        .D(idle_time__0[23]),
        .Q(\idle_time_reg_n_0_[23] ),
        .R(clear));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \idle_time_reg[23]_i_2 
       (.CI(\idle_time_reg[19]_i_1_n_0 ),
        .CO({\NLW_idle_time_reg[23]_i_2_CO_UNCONNECTED [3],\idle_time_reg[23]_i_2_n_1 ,\idle_time_reg[23]_i_2_n_2 ,\idle_time_reg[23]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,\idle_time[23]_i_6_n_0 ,\idle_time[23]_i_7_n_0 ,\idle_time[23]_i_8_n_0 }),
        .O(idle_time__0[23:20]),
        .S({\idle_time[23]_i_9_n_0 ,\idle_time[23]_i_10_n_0 ,\idle_time[23]_i_11_n_0 ,\idle_time[23]_i_12_n_0 }));
  FDRE \idle_time_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\idle_time[23]_i_1_n_0 ),
        .D(idle_time__0[2]),
        .Q(\idle_time_reg_n_0_[2] ),
        .R(clear));
  FDRE \idle_time_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\idle_time[23]_i_1_n_0 ),
        .D(idle_time__0[3]),
        .Q(\idle_time_reg_n_0_[3] ),
        .R(clear));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \idle_time_reg[3]_i_1 
       (.CI(1'b0),
        .CO({\idle_time_reg[3]_i_1_n_0 ,\idle_time_reg[3]_i_1_n_1 ,\idle_time_reg[3]_i_1_n_2 ,\idle_time_reg[3]_i_1_n_3 }),
        .CYINIT(1'b1),
        .DI({\idle_time[3]_i_2_n_0 ,\idle_time[3]_i_3_n_0 ,\idle_time[3]_i_4_n_0 ,\idle_time[3]_i_5_n_0 }),
        .O(idle_time__0[3:0]),
        .S({\idle_time[3]_i_6_n_0 ,\idle_time[3]_i_7_n_0 ,\idle_time[3]_i_8_n_0 ,\idle_time[3]_i_9_n_0 }));
  FDRE \idle_time_reg[4] 
       (.C(s00_axi_aclk),
        .CE(\idle_time[23]_i_1_n_0 ),
        .D(idle_time__0[4]),
        .Q(\idle_time_reg_n_0_[4] ),
        .R(clear));
  FDRE \idle_time_reg[5] 
       (.C(s00_axi_aclk),
        .CE(\idle_time[23]_i_1_n_0 ),
        .D(idle_time__0[5]),
        .Q(\idle_time_reg_n_0_[5] ),
        .R(clear));
  FDRE \idle_time_reg[6] 
       (.C(s00_axi_aclk),
        .CE(\idle_time[23]_i_1_n_0 ),
        .D(idle_time__0[6]),
        .Q(\idle_time_reg_n_0_[6] ),
        .R(clear));
  FDRE \idle_time_reg[7] 
       (.C(s00_axi_aclk),
        .CE(\idle_time[23]_i_1_n_0 ),
        .D(idle_time__0[7]),
        .Q(\idle_time_reg_n_0_[7] ),
        .R(clear));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \idle_time_reg[7]_i_1 
       (.CI(\idle_time_reg[3]_i_1_n_0 ),
        .CO({\idle_time_reg[7]_i_1_n_0 ,\idle_time_reg[7]_i_1_n_1 ,\idle_time_reg[7]_i_1_n_2 ,\idle_time_reg[7]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({\idle_time[7]_i_2_n_0 ,\idle_time[7]_i_3_n_0 ,\idle_time[7]_i_4_n_0 ,\idle_time[7]_i_5_n_0 }),
        .O(idle_time__0[7:4]),
        .S({\idle_time[7]_i_6_n_0 ,\idle_time[7]_i_7_n_0 ,\idle_time[7]_i_8_n_0 ,\idle_time[7]_i_9_n_0 }));
  FDRE \idle_time_reg[8] 
       (.C(s00_axi_aclk),
        .CE(\idle_time[23]_i_1_n_0 ),
        .D(idle_time__0[8]),
        .Q(\idle_time_reg_n_0_[8] ),
        .R(clear));
  FDRE \idle_time_reg[9] 
       (.C(s00_axi_aclk),
        .CE(\idle_time[23]_i_1_n_0 ),
        .D(idle_time__0[9]),
        .Q(\idle_time_reg_n_0_[9] ),
        .R(clear));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    \low_time[0]_i_1 
       (.I0(\low_time[0]_i_3_n_0 ),
        .I1(\low_time[0]_i_4_n_0 ),
        .I2(\low_time[0]_i_5_n_0 ),
        .I3(\low_time[0]_i_6_n_0 ),
        .I4(\low_time[0]_i_7_n_0 ),
        .I5(\low_time[0]_i_8_n_0 ),
        .O(\low_time[0]_i_1_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \low_time[0]_i_10 
       (.I0(dec_reg_reg_rep__2_n_0),
        .O(\low_time[0]_i_10_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \low_time[0]_i_11 
       (.I0(dec_reg_reg_rep__2_n_0),
        .O(\low_time[0]_i_11_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \low_time[0]_i_12 
       (.I0(dec_reg_reg_rep__2_n_0),
        .O(\low_time[0]_i_12_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \low_time[0]_i_13 
       (.I0(low_time_reg[3]),
        .I1(dec_reg_reg_rep__2_n_0),
        .O(\low_time[0]_i_13_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \low_time[0]_i_14 
       (.I0(low_time_reg[2]),
        .I1(dec_reg_reg_rep__2_n_0),
        .O(\low_time[0]_i_14_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \low_time[0]_i_15 
       (.I0(low_time_reg[1]),
        .I1(dec_reg_reg_rep__2_n_0),
        .O(\low_time[0]_i_15_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \low_time[0]_i_16 
       (.I0(low_time_reg[0]),
        .I1(dec_reg_reg_rep__2_n_0),
        .O(\low_time[0]_i_16_n_0 ));
  LUT5 #(
    .INIT(32'hFFFE0000)) 
    \low_time[0]_i_17 
       (.I0(\idle_time[23]_i_13_n_0 ),
        .I1(\idle_time[23]_i_14_n_0 ),
        .I2(\idle_time[23]_i_15_n_0 ),
        .I3(\idle_time[23]_i_16_n_0 ),
        .I4(dec_low_reg_n_0),
        .O(\low_time[0]_i_17_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT5 #(
    .INIT(32'h05030000)) 
    \low_time[0]_i_3 
       (.I0(\chan2[0]_i_3_n_0 ),
        .I1(\chan1[0]_i_5_n_0 ),
        .I2(\FSM_sequential_curr_state_reg_n_0_[3] ),
        .I3(\FSM_sequential_curr_state_reg_n_0_[1] ),
        .I4(\chan1[0]_i_4_n_0 ),
        .O(\low_time[0]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h0000000010000000)) 
    \low_time[0]_i_4 
       (.I0(\FSM_sequential_curr_state_reg_n_0_[1] ),
        .I1(\FSM_sequential_curr_state_reg_n_0_[3] ),
        .I2(dec_reg_reg_rep__3_n_0),
        .I3(curr_state),
        .I4(\FSM_sequential_curr_state_reg_n_0_[2] ),
        .I5(\FSM_sequential_curr_state[3]_i_7_n_0 ),
        .O(\low_time[0]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h22FF22222F2F2222)) 
    \low_time[0]_i_5 
       (.I0(\channel_number[2]_i_10_n_0 ),
        .I1(\FSM_sequential_curr_state[3]_i_9_n_0 ),
        .I2(\FSM_sequential_curr_state[3]_i_8_n_0 ),
        .I3(dec_reg_i_6_n_0),
        .I4(\channel_number[2]_i_6_n_0 ),
        .I5(\FSM_sequential_curr_state_reg_n_0_[1] ),
        .O(\low_time[0]_i_5_n_0 ));
  LUT6 #(
    .INIT(64'h0111111000000000)) 
    \low_time[0]_i_6 
       (.I0(curr_state),
        .I1(dec_reg_reg_rep__3_n_0),
        .I2(\FSM_sequential_curr_state_reg_n_0_[1] ),
        .I3(\FSM_sequential_curr_state_reg_n_0_[3] ),
        .I4(\FSM_sequential_curr_state_reg_n_0_[2] ),
        .I5(\low_time[0]_i_17_n_0 ),
        .O(\low_time[0]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'h0002000000000000)) 
    \low_time[0]_i_7 
       (.I0(start_of_frame),
        .I1(dec_low_reg_n_0),
        .I2(\FSM_sequential_curr_state_reg_n_0_[1] ),
        .I3(\FSM_sequential_curr_state_reg_n_0_[3] ),
        .I4(\channel_number[2]_i_11_n_0 ),
        .I5(\chan1[0]_i_6_n_0 ),
        .O(\low_time[0]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000008000)) 
    \low_time[0]_i_8 
       (.I0(dec_reg_reg_rep__3_n_0),
        .I1(curr_state),
        .I2(\FSM_sequential_curr_state_reg_n_0_[2] ),
        .I3(\FSM_sequential_curr_state_reg_n_0_[3] ),
        .I4(\FSM_sequential_curr_state_reg_n_0_[1] ),
        .I5(\FSM_sequential_curr_state[3]_i_10_n_0 ),
        .O(\low_time[0]_i_8_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \low_time[0]_i_9 
       (.I0(dec_reg_reg_rep__2_n_0),
        .O(\low_time[0]_i_9_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \low_time[12]_i_2 
       (.I0(dec_reg_reg_rep__2_n_0),
        .O(load));
  LUT1 #(
    .INIT(2'h1)) 
    \low_time[12]_i_3 
       (.I0(dec_reg_reg_rep__2_n_0),
        .O(\low_time[12]_i_3_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \low_time[12]_i_4 
       (.I0(dec_reg_reg_rep__2_n_0),
        .O(\low_time[12]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'hD)) 
    \low_time[12]_i_5 
       (.I0(low_time_reg[15]),
        .I1(dec_reg_reg_rep__2_n_0),
        .O(\low_time[12]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \low_time[12]_i_6 
       (.I0(low_time_reg[14]),
        .I1(dec_reg_reg_rep__2_n_0),
        .O(\low_time[12]_i_6_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \low_time[12]_i_7 
       (.I0(low_time_reg[13]),
        .I1(dec_reg_reg_rep__2_n_0),
        .O(\low_time[12]_i_7_n_0 ));
  LUT2 #(
    .INIT(4'hD)) 
    \low_time[12]_i_8 
       (.I0(low_time_reg[12]),
        .I1(dec_reg_reg_rep__2_n_0),
        .O(\low_time[12]_i_8_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \low_time[4]_i_2 
       (.I0(dec_reg_reg_rep__2_n_0),
        .O(\low_time[4]_i_2_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \low_time[4]_i_3 
       (.I0(dec_reg_reg_rep__2_n_0),
        .O(\low_time[4]_i_3_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \low_time[4]_i_4 
       (.I0(dec_reg_reg_rep__2_n_0),
        .O(\low_time[4]_i_4_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \low_time[4]_i_5 
       (.I0(dec_reg_reg_rep__2_n_0),
        .O(\low_time[4]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \low_time[4]_i_6 
       (.I0(low_time_reg[7]),
        .I1(dec_reg_reg_rep__2_n_0),
        .O(\low_time[4]_i_6_n_0 ));
  LUT2 #(
    .INIT(4'hD)) 
    \low_time[4]_i_7 
       (.I0(low_time_reg[6]),
        .I1(dec_reg_reg_rep__2_n_0),
        .O(\low_time[4]_i_7_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \low_time[4]_i_8 
       (.I0(low_time_reg[5]),
        .I1(dec_reg_reg_rep__2_n_0),
        .O(\low_time[4]_i_8_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \low_time[4]_i_9 
       (.I0(low_time_reg[4]),
        .I1(dec_reg_reg_rep__2_n_0),
        .O(\low_time[4]_i_9_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \low_time[8]_i_2 
       (.I0(dec_reg_reg_rep__2_n_0),
        .O(\low_time[8]_i_2_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \low_time[8]_i_3 
       (.I0(dec_reg_reg_rep__2_n_0),
        .O(\low_time[8]_i_3_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \low_time[8]_i_4 
       (.I0(dec_reg_reg_rep__2_n_0),
        .O(\low_time[8]_i_4_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \low_time[8]_i_5 
       (.I0(dec_reg_reg_rep__2_n_0),
        .O(\low_time[8]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'hD)) 
    \low_time[8]_i_6 
       (.I0(low_time_reg[11]),
        .I1(dec_reg_reg_rep__2_n_0),
        .O(\low_time[8]_i_6_n_0 ));
  LUT2 #(
    .INIT(4'hD)) 
    \low_time[8]_i_7 
       (.I0(low_time_reg[10]),
        .I1(dec_reg_reg_rep__2_n_0),
        .O(\low_time[8]_i_7_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \low_time[8]_i_8 
       (.I0(low_time_reg[9]),
        .I1(dec_reg_reg_rep__2_n_0),
        .O(\low_time[8]_i_8_n_0 ));
  LUT2 #(
    .INIT(4'h1)) 
    \low_time[8]_i_9 
       (.I0(low_time_reg[8]),
        .I1(dec_reg_reg_rep__2_n_0),
        .O(\low_time[8]_i_9_n_0 ));
  FDRE \low_time_reg[0] 
       (.C(s00_axi_aclk),
        .CE(\low_time[0]_i_1_n_0 ),
        .D(\low_time_reg[0]_i_2_n_7 ),
        .Q(low_time_reg[0]),
        .R(clear));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \low_time_reg[0]_i_2 
       (.CI(1'b0),
        .CO({\low_time_reg[0]_i_2_n_0 ,\low_time_reg[0]_i_2_n_1 ,\low_time_reg[0]_i_2_n_2 ,\low_time_reg[0]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({\low_time[0]_i_9_n_0 ,\low_time[0]_i_10_n_0 ,\low_time[0]_i_11_n_0 ,\low_time[0]_i_12_n_0 }),
        .O({\low_time_reg[0]_i_2_n_4 ,\low_time_reg[0]_i_2_n_5 ,\low_time_reg[0]_i_2_n_6 ,\low_time_reg[0]_i_2_n_7 }),
        .S({\low_time[0]_i_13_n_0 ,\low_time[0]_i_14_n_0 ,\low_time[0]_i_15_n_0 ,\low_time[0]_i_16_n_0 }));
  FDSE \low_time_reg[10] 
       (.C(s00_axi_aclk),
        .CE(\low_time[0]_i_1_n_0 ),
        .D(\low_time_reg[8]_i_1_n_5 ),
        .Q(low_time_reg[10]),
        .S(clear));
  FDSE \low_time_reg[11] 
       (.C(s00_axi_aclk),
        .CE(\low_time[0]_i_1_n_0 ),
        .D(\low_time_reg[8]_i_1_n_4 ),
        .Q(low_time_reg[11]),
        .S(clear));
  FDSE \low_time_reg[12] 
       (.C(s00_axi_aclk),
        .CE(\low_time[0]_i_1_n_0 ),
        .D(\low_time_reg[12]_i_1_n_7 ),
        .Q(low_time_reg[12]),
        .S(clear));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \low_time_reg[12]_i_1 
       (.CI(\low_time_reg[8]_i_1_n_0 ),
        .CO({\NLW_low_time_reg[12]_i_1_CO_UNCONNECTED [3],\low_time_reg[12]_i_1_n_1 ,\low_time_reg[12]_i_1_n_2 ,\low_time_reg[12]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,load,\low_time[12]_i_3_n_0 ,\low_time[12]_i_4_n_0 }),
        .O({\low_time_reg[12]_i_1_n_4 ,\low_time_reg[12]_i_1_n_5 ,\low_time_reg[12]_i_1_n_6 ,\low_time_reg[12]_i_1_n_7 }),
        .S({\low_time[12]_i_5_n_0 ,\low_time[12]_i_6_n_0 ,\low_time[12]_i_7_n_0 ,\low_time[12]_i_8_n_0 }));
  FDRE \low_time_reg[13] 
       (.C(s00_axi_aclk),
        .CE(\low_time[0]_i_1_n_0 ),
        .D(\low_time_reg[12]_i_1_n_6 ),
        .Q(low_time_reg[13]),
        .R(clear));
  FDRE \low_time_reg[14] 
       (.C(s00_axi_aclk),
        .CE(\low_time[0]_i_1_n_0 ),
        .D(\low_time_reg[12]_i_1_n_5 ),
        .Q(low_time_reg[14]),
        .R(clear));
  FDSE \low_time_reg[15] 
       (.C(s00_axi_aclk),
        .CE(\low_time[0]_i_1_n_0 ),
        .D(\low_time_reg[12]_i_1_n_4 ),
        .Q(low_time_reg[15]),
        .S(clear));
  FDRE \low_time_reg[1] 
       (.C(s00_axi_aclk),
        .CE(\low_time[0]_i_1_n_0 ),
        .D(\low_time_reg[0]_i_2_n_6 ),
        .Q(low_time_reg[1]),
        .R(clear));
  FDRE \low_time_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\low_time[0]_i_1_n_0 ),
        .D(\low_time_reg[0]_i_2_n_5 ),
        .Q(low_time_reg[2]),
        .R(clear));
  FDRE \low_time_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\low_time[0]_i_1_n_0 ),
        .D(\low_time_reg[0]_i_2_n_4 ),
        .Q(low_time_reg[3]),
        .R(clear));
  FDRE \low_time_reg[4] 
       (.C(s00_axi_aclk),
        .CE(\low_time[0]_i_1_n_0 ),
        .D(\low_time_reg[4]_i_1_n_7 ),
        .Q(low_time_reg[4]),
        .R(clear));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \low_time_reg[4]_i_1 
       (.CI(\low_time_reg[0]_i_2_n_0 ),
        .CO({\low_time_reg[4]_i_1_n_0 ,\low_time_reg[4]_i_1_n_1 ,\low_time_reg[4]_i_1_n_2 ,\low_time_reg[4]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({\low_time[4]_i_2_n_0 ,\low_time[4]_i_3_n_0 ,\low_time[4]_i_4_n_0 ,\low_time[4]_i_5_n_0 }),
        .O({\low_time_reg[4]_i_1_n_4 ,\low_time_reg[4]_i_1_n_5 ,\low_time_reg[4]_i_1_n_6 ,\low_time_reg[4]_i_1_n_7 }),
        .S({\low_time[4]_i_6_n_0 ,\low_time[4]_i_7_n_0 ,\low_time[4]_i_8_n_0 ,\low_time[4]_i_9_n_0 }));
  FDRE \low_time_reg[5] 
       (.C(s00_axi_aclk),
        .CE(\low_time[0]_i_1_n_0 ),
        .D(\low_time_reg[4]_i_1_n_6 ),
        .Q(low_time_reg[5]),
        .R(clear));
  FDSE \low_time_reg[6] 
       (.C(s00_axi_aclk),
        .CE(\low_time[0]_i_1_n_0 ),
        .D(\low_time_reg[4]_i_1_n_5 ),
        .Q(low_time_reg[6]),
        .S(clear));
  FDRE \low_time_reg[7] 
       (.C(s00_axi_aclk),
        .CE(\low_time[0]_i_1_n_0 ),
        .D(\low_time_reg[4]_i_1_n_4 ),
        .Q(low_time_reg[7]),
        .R(clear));
  FDRE \low_time_reg[8] 
       (.C(s00_axi_aclk),
        .CE(\low_time[0]_i_1_n_0 ),
        .D(\low_time_reg[8]_i_1_n_7 ),
        .Q(low_time_reg[8]),
        .R(clear));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \low_time_reg[8]_i_1 
       (.CI(\low_time_reg[4]_i_1_n_0 ),
        .CO({\low_time_reg[8]_i_1_n_0 ,\low_time_reg[8]_i_1_n_1 ,\low_time_reg[8]_i_1_n_2 ,\low_time_reg[8]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({\low_time[8]_i_2_n_0 ,\low_time[8]_i_3_n_0 ,\low_time[8]_i_4_n_0 ,\low_time[8]_i_5_n_0 }),
        .O({\low_time_reg[8]_i_1_n_4 ,\low_time_reg[8]_i_1_n_5 ,\low_time_reg[8]_i_1_n_6 ,\low_time_reg[8]_i_1_n_7 }),
        .S({\low_time[8]_i_6_n_0 ,\low_time[8]_i_7_n_0 ,\low_time[8]_i_8_n_0 ,\low_time[8]_i_9_n_0 }));
  FDRE \low_time_reg[9] 
       (.C(s00_axi_aclk),
        .CE(\low_time[0]_i_1_n_0 ),
        .D(\low_time_reg[8]_i_1_n_6 ),
        .Q(low_time_reg[9]),
        .R(clear));
  LUT6 #(
    .INIT(64'h8888888F88888880)) 
    ppm_i_1
       (.I0(dec_reg_reg_rep__3_n_0),
        .I1(s00_axi_aresetn),
        .I2(\channel_number[2]_i_2_n_0 ),
        .I3(\channel_number[2]_i_5_n_0 ),
        .I4(\channel_number[2]_i_3_n_0 ),
        .I5(sw_PPM_Output),
        .O(ppm_i_1_n_0));
  LUT3 #(
    .INIT(8'hB8)) 
    ppm_output_INST_0
       (.I0(sw_PPM_Output),
        .I1(Q),
        .I2(ppm_input),
        .O(ppm_output));
  FDRE ppm_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(ppm_i_1_n_0),
        .Q(sw_PPM_Output),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT3 #(
    .INIT(8'h01)) 
    start_of_frame_reg_i_2
       (.I0(channel_number[0]),
        .I1(channel_number[1]),
        .I2(channel_number[2]),
        .O(\channel_number_reg[0]_0 ));
  LUT6 #(
    .INIT(64'hF4F4F4F4FFF4F4F4)) 
    validated_data_reg_i_1
       (.I0(validated_data_reg_i_4_n_0),
        .I1(validated_data_reg_i_5_n_0),
        .I2(validated_data_reg_i_6_n_0),
        .I3(validated_data_reg_i_7_n_0),
        .I4(channel_number[2]),
        .I5(channel_number[1]),
        .O(\channel_number_reg[2]_0 ));
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    validated_data_reg_i_10
       (.I0(\chan6_reg[31]_0 [0]),
        .I1(\chan6_reg[31]_0 [1]),
        .I2(\chan6_reg[31]_0 [18]),
        .I3(\chan6_reg[31]_0 [24]),
        .I4(validated_data_reg_i_26_n_0),
        .O(validated_data_reg_i_10_n_0));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT3 #(
    .INIT(8'h76)) 
    validated_data_reg_i_2
       (.I0(channel_number[2]),
        .I1(channel_number[1]),
        .I2(channel_number[0]),
        .O(validated_data__0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    validated_data_reg_i_20
       (.I0(validated_data_reg_i_38_n_0),
        .I1(\chan5_reg[31]_0 [16]),
        .I2(\chan5_reg[31]_0 [15]),
        .I3(\chan5_reg[31]_0 [17]),
        .I4(\chan5_reg[31]_0 [5]),
        .I5(validated_data_reg_i_7_0),
        .O(validated_data_reg_i_20_n_0));
  LUT5 #(
    .INIT(32'hFFFFFFFB)) 
    validated_data_reg_i_25
       (.I0(\chan6_reg[31]_0 [14]),
        .I1(channel_number[0]),
        .I2(\chan6_reg[31]_0 [9]),
        .I3(\chan6_reg[31]_0 [13]),
        .I4(validated_data_reg_i_9_0),
        .O(validated_data_reg_i_25_n_0));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT4 #(
    .INIT(16'hFFFD)) 
    validated_data_reg_i_26
       (.I0(channel_number[2]),
        .I1(channel_number[1]),
        .I2(\chan6_reg[31]_0 [19]),
        .I3(\chan6_reg[31]_0 [2]),
        .O(validated_data_reg_i_26_n_0));
  LUT6 #(
    .INIT(64'h0000000000000001)) 
    validated_data_reg_i_3
       (.I0(validated_data_reg),
        .I1(\chan6_reg[31]_0 [16]),
        .I2(\chan6_reg[31]_0 [12]),
        .I3(\chan6_reg[31]_0 [26]),
        .I4(validated_data_reg_i_9_n_0),
        .I5(validated_data_reg_i_10_n_0),
        .O(\slv_reg25_reg[16] ));
  LUT4 #(
    .INIT(16'hFFFE)) 
    validated_data_reg_i_38
       (.I0(\chan5_reg[31]_0 [8]),
        .I1(channel_number[0]),
        .I2(\chan5_reg[31]_0 [12]),
        .I3(\chan5_reg[31]_0 [3]),
        .O(validated_data_reg_i_38_n_0));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT5 #(
    .INIT(32'hDDDDDDDF)) 
    validated_data_reg_i_4
       (.I0(channel_number[1]),
        .I1(channel_number[2]),
        .I2(validated_data_reg_i_1_4),
        .I3(validated_data_reg_i_1_5),
        .I4(channel_number[0]),
        .O(validated_data_reg_i_4_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFEFF)) 
    validated_data_reg_i_5
       (.I0(validated_data_reg_i_1_8),
        .I1(\chan4_reg[31]_0 [17]),
        .I2(\chan4_reg[31]_0 [0]),
        .I3(channel_number[0]),
        .I4(validated_data_reg_i_1_9),
        .I5(validated_data_reg_i_1_10),
        .O(validated_data_reg_i_5_n_0));
  LUT6 #(
    .INIT(64'h9999999999909999)) 
    validated_data_reg_i_6
       (.I0(channel_number[1]),
        .I1(channel_number[2]),
        .I2(validated_data_reg_i_1_0),
        .I3(validated_data_reg_i_1_1),
        .I4(validated_data_reg_i_1_2),
        .I5(validated_data_reg_i_1_3),
        .O(validated_data_reg_i_6_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    validated_data_reg_i_7
       (.I0(validated_data_reg_i_20_n_0),
        .I1(validated_data_reg_i_1_6),
        .I2(validated_data_reg_i_1_7),
        .I3(\chan5_reg[31]_0 [14]),
        .I4(\chan5_reg[31]_0 [2]),
        .I5(\chan5_reg[31]_0 [4]),
        .O(validated_data_reg_i_7_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    validated_data_reg_i_9
       (.I0(validated_data_reg_i_3_0),
        .I1(\chan6_reg[31]_0 [31]),
        .I2(\chan6_reg[31]_0 [23]),
        .I3(\chan6_reg[31]_0 [29]),
        .I4(\chan6_reg[31]_0 [27]),
        .I5(validated_data_reg_i_25_n_0),
        .O(validated_data_reg_i_9_n_0));
endmodule
`ifndef GLBL
`define GLBL
`timescale  1 ps / 1 ps

module glbl ();

    parameter ROC_WIDTH = 100000;
    parameter TOC_WIDTH = 0;
    parameter GRES_WIDTH = 10000;
    parameter GRES_START = 10000;

//--------   STARTUP Globals --------------
    wire GSR;
    wire GTS;
    wire GWE;
    wire PRLD;
    wire GRESTORE;
    tri1 p_up_tmp;
    tri (weak1, strong0) PLL_LOCKG = p_up_tmp;

    wire PROGB_GLBL;
    wire CCLKO_GLBL;
    wire FCSBO_GLBL;
    wire [3:0] DO_GLBL;
    wire [3:0] DI_GLBL;
   
    reg GSR_int;
    reg GTS_int;
    reg PRLD_int;
    reg GRESTORE_int;

//--------   JTAG Globals --------------
    wire JTAG_TDO_GLBL;
    wire JTAG_TCK_GLBL;
    wire JTAG_TDI_GLBL;
    wire JTAG_TMS_GLBL;
    wire JTAG_TRST_GLBL;

    reg JTAG_CAPTURE_GLBL;
    reg JTAG_RESET_GLBL;
    reg JTAG_SHIFT_GLBL;
    reg JTAG_UPDATE_GLBL;
    reg JTAG_RUNTEST_GLBL;

    reg JTAG_SEL1_GLBL = 0;
    reg JTAG_SEL2_GLBL = 0 ;
    reg JTAG_SEL3_GLBL = 0;
    reg JTAG_SEL4_GLBL = 0;

    reg JTAG_USER_TDO1_GLBL = 1'bz;
    reg JTAG_USER_TDO2_GLBL = 1'bz;
    reg JTAG_USER_TDO3_GLBL = 1'bz;
    reg JTAG_USER_TDO4_GLBL = 1'bz;

    assign (strong1, weak0) GSR = GSR_int;
    assign (strong1, weak0) GTS = GTS_int;
    assign (weak1, weak0) PRLD = PRLD_int;
    assign (strong1, weak0) GRESTORE = GRESTORE_int;

    initial begin
	GSR_int = 1'b1;
	PRLD_int = 1'b1;
	#(ROC_WIDTH)
	GSR_int = 1'b0;
	PRLD_int = 1'b0;
    end

    initial begin
	GTS_int = 1'b1;
	#(TOC_WIDTH)
	GTS_int = 1'b0;
    end

    initial begin 
	GRESTORE_int = 1'b0;
	#(GRES_START);
	GRESTORE_int = 1'b1;
	#(GRES_WIDTH);
	GRESTORE_int = 1'b0;
    end

endmodule
`endif
