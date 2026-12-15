// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.1 (win64) Build 5076996 Wed May 22 18:37:14 MDT 2024
// Date        : Mon Dec 14 05:55:23 2026
// Host        : MICHALADENND5D2 running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               c:/Users/michaladennis/vhdl_labs/EN.525.642.82.FA26/lab7/lab7.gen/sources_1/ip/dds_compiler_0/dds_compiler_0_sim_netlist.v
// Design      : dds_compiler_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7a100tcsg324-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "dds_compiler_0,dds_compiler_v6_0_25,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "dds_compiler_v6_0_25,Vivado 2024.1" *) 
(* NotValidForBitStream *)
module dds_compiler_0
   (aclk,
    s_axis_phase_tvalid,
    s_axis_phase_tdata,
    m_axis_data_tvalid,
    m_axis_data_tdata);
  (* x_interface_info = "xilinx.com:signal:clock:1.0 aclk_intf CLK" *) (* x_interface_parameter = "XIL_INTERFACENAME aclk_intf, ASSOCIATED_BUSIF M_AXIS_PHASE:S_AXIS_CONFIG:M_AXIS_DATA:S_AXIS_PHASE, ASSOCIATED_RESET aresetn, ASSOCIATED_CLKEN aclken, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, INSERT_VIP 0" *) input aclk;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 S_AXIS_PHASE TVALID" *) (* x_interface_parameter = "XIL_INTERFACENAME S_AXIS_PHASE, TDATA_NUM_BYTES 1, TDEST_WIDTH 0, TID_WIDTH 0, TUSER_WIDTH 0, HAS_TREADY 0, HAS_TSTRB 0, HAS_TKEEP 0, HAS_TLAST 0, FREQ_HZ 100000000, PHASE 0.0, LAYERED_METADATA undef, INSERT_VIP 0" *) input s_axis_phase_tvalid;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 S_AXIS_PHASE TDATA" *) input [7:0]s_axis_phase_tdata;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 M_AXIS_DATA TVALID" *) (* x_interface_parameter = "XIL_INTERFACENAME M_AXIS_DATA, TDATA_NUM_BYTES 2, TDEST_WIDTH 0, TID_WIDTH 0, TUSER_WIDTH 0, HAS_TREADY 0, HAS_TSTRB 0, HAS_TKEEP 0, HAS_TLAST 0, FREQ_HZ 100000000, PHASE 0.0, LAYERED_METADATA undef, INSERT_VIP 0" *) output m_axis_data_tvalid;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 M_AXIS_DATA TDATA" *) output [15:0]m_axis_data_tdata;

  wire aclk;
  wire [15:0]m_axis_data_tdata;
  wire m_axis_data_tvalid;
  wire [7:0]s_axis_phase_tdata;
  wire s_axis_phase_tvalid;
  wire NLW_U0_debug_axi_resync_in_UNCONNECTED;
  wire NLW_U0_debug_core_nd_UNCONNECTED;
  wire NLW_U0_debug_phase_nd_UNCONNECTED;
  wire NLW_U0_event_phase_in_invalid_UNCONNECTED;
  wire NLW_U0_event_pinc_invalid_UNCONNECTED;
  wire NLW_U0_event_poff_invalid_UNCONNECTED;
  wire NLW_U0_event_s_config_tlast_missing_UNCONNECTED;
  wire NLW_U0_event_s_config_tlast_unexpected_UNCONNECTED;
  wire NLW_U0_event_s_phase_chanid_incorrect_UNCONNECTED;
  wire NLW_U0_event_s_phase_tlast_missing_UNCONNECTED;
  wire NLW_U0_event_s_phase_tlast_unexpected_UNCONNECTED;
  wire NLW_U0_m_axis_data_tlast_UNCONNECTED;
  wire NLW_U0_m_axis_phase_tlast_UNCONNECTED;
  wire NLW_U0_m_axis_phase_tvalid_UNCONNECTED;
  wire NLW_U0_s_axis_config_tready_UNCONNECTED;
  wire NLW_U0_s_axis_phase_tready_UNCONNECTED;
  wire [0:0]NLW_U0_debug_axi_chan_in_UNCONNECTED;
  wire [7:0]NLW_U0_debug_axi_pinc_in_UNCONNECTED;
  wire [7:0]NLW_U0_debug_axi_poff_in_UNCONNECTED;
  wire [7:0]NLW_U0_debug_phase_UNCONNECTED;
  wire [0:0]NLW_U0_m_axis_data_tuser_UNCONNECTED;
  wire [0:0]NLW_U0_m_axis_phase_tdata_UNCONNECTED;
  wire [0:0]NLW_U0_m_axis_phase_tuser_UNCONNECTED;

  (* C_ACCUMULATOR_WIDTH = "8" *) 
  (* C_AMPLITUDE = "0" *) 
  (* C_CHANNELS = "1" *) 
  (* C_CHAN_WIDTH = "1" *) 
  (* C_DEBUG_INTERFACE = "0" *) 
  (* C_HAS_ACLKEN = "0" *) 
  (* C_HAS_ARESETN = "0" *) 
  (* C_HAS_M_DATA = "1" *) 
  (* C_HAS_M_PHASE = "0" *) 
  (* C_HAS_PHASEGEN = "0" *) 
  (* C_HAS_PHASE_OUT = "0" *) 
  (* C_HAS_SINCOS = "1" *) 
  (* C_HAS_S_CONFIG = "0" *) 
  (* C_HAS_S_PHASE = "1" *) 
  (* C_HAS_TLAST = "0" *) 
  (* C_HAS_TREADY = "0" *) 
  (* C_LATENCY = "2" *) 
  (* C_MEM_TYPE = "1" *) 
  (* C_MODE_OF_OPERATION = "0" *) 
  (* C_MODULUS = "9" *) 
  (* C_M_DATA_HAS_TUSER = "0" *) 
  (* C_M_DATA_TDATA_WIDTH = "16" *) 
  (* C_M_DATA_TUSER_WIDTH = "1" *) 
  (* C_M_PHASE_HAS_TUSER = "0" *) 
  (* C_M_PHASE_TDATA_WIDTH = "1" *) 
  (* C_M_PHASE_TUSER_WIDTH = "1" *) 
  (* C_NEGATIVE_COSINE = "0" *) 
  (* C_NEGATIVE_SINE = "0" *) 
  (* C_NOISE_SHAPING = "0" *) 
  (* C_OPTIMISE_GOAL = "0" *) 
  (* C_OUTPUTS_REQUIRED = "0" *) 
  (* C_OUTPUT_FORM = "0" *) 
  (* C_OUTPUT_TYPE = "0" *) 
  (* C_OUTPUT_WIDTH = "16" *) 
  (* C_PHASE_ANGLE_WIDTH = "8" *) 
  (* C_PHASE_INCREMENT = "2" *) 
  (* C_PHASE_INCREMENT_VALUE = "0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0" *) 
  (* C_PHASE_OFFSET = "0" *) 
  (* C_PHASE_OFFSET_VALUE = "0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0" *) 
  (* C_POR_MODE = "0" *) 
  (* C_RESYNC = "0" *) 
  (* C_S_CONFIG_SYNC_MODE = "0" *) 
  (* C_S_CONFIG_TDATA_WIDTH = "1" *) 
  (* C_S_PHASE_HAS_TUSER = "0" *) 
  (* C_S_PHASE_TDATA_WIDTH = "8" *) 
  (* C_S_PHASE_TUSER_WIDTH = "1" *) 
  (* C_USE_DSP48 = "0" *) 
  (* C_XDEVICEFAMILY = "artix7" *) 
  (* downgradeipidentifiedwarnings = "yes" *) 
  (* is_du_within_envelope = "true" *) 
  dds_compiler_0_dds_compiler_v6_0_25 U0
       (.aclk(aclk),
        .aclken(1'b1),
        .aresetn(1'b1),
        .debug_axi_chan_in(NLW_U0_debug_axi_chan_in_UNCONNECTED[0]),
        .debug_axi_pinc_in(NLW_U0_debug_axi_pinc_in_UNCONNECTED[7:0]),
        .debug_axi_poff_in(NLW_U0_debug_axi_poff_in_UNCONNECTED[7:0]),
        .debug_axi_resync_in(NLW_U0_debug_axi_resync_in_UNCONNECTED),
        .debug_core_nd(NLW_U0_debug_core_nd_UNCONNECTED),
        .debug_phase(NLW_U0_debug_phase_UNCONNECTED[7:0]),
        .debug_phase_nd(NLW_U0_debug_phase_nd_UNCONNECTED),
        .event_phase_in_invalid(NLW_U0_event_phase_in_invalid_UNCONNECTED),
        .event_pinc_invalid(NLW_U0_event_pinc_invalid_UNCONNECTED),
        .event_poff_invalid(NLW_U0_event_poff_invalid_UNCONNECTED),
        .event_s_config_tlast_missing(NLW_U0_event_s_config_tlast_missing_UNCONNECTED),
        .event_s_config_tlast_unexpected(NLW_U0_event_s_config_tlast_unexpected_UNCONNECTED),
        .event_s_phase_chanid_incorrect(NLW_U0_event_s_phase_chanid_incorrect_UNCONNECTED),
        .event_s_phase_tlast_missing(NLW_U0_event_s_phase_tlast_missing_UNCONNECTED),
        .event_s_phase_tlast_unexpected(NLW_U0_event_s_phase_tlast_unexpected_UNCONNECTED),
        .m_axis_data_tdata(m_axis_data_tdata),
        .m_axis_data_tlast(NLW_U0_m_axis_data_tlast_UNCONNECTED),
        .m_axis_data_tready(1'b0),
        .m_axis_data_tuser(NLW_U0_m_axis_data_tuser_UNCONNECTED[0]),
        .m_axis_data_tvalid(m_axis_data_tvalid),
        .m_axis_phase_tdata(NLW_U0_m_axis_phase_tdata_UNCONNECTED[0]),
        .m_axis_phase_tlast(NLW_U0_m_axis_phase_tlast_UNCONNECTED),
        .m_axis_phase_tready(1'b0),
        .m_axis_phase_tuser(NLW_U0_m_axis_phase_tuser_UNCONNECTED[0]),
        .m_axis_phase_tvalid(NLW_U0_m_axis_phase_tvalid_UNCONNECTED),
        .s_axis_config_tdata(1'b0),
        .s_axis_config_tlast(1'b0),
        .s_axis_config_tready(NLW_U0_s_axis_config_tready_UNCONNECTED),
        .s_axis_config_tvalid(1'b0),
        .s_axis_phase_tdata(s_axis_phase_tdata),
        .s_axis_phase_tlast(1'b0),
        .s_axis_phase_tready(NLW_U0_s_axis_phase_tready_UNCONNECTED),
        .s_axis_phase_tuser(1'b0),
        .s_axis_phase_tvalid(s_axis_phase_tvalid));
endmodule
`pragma protect begin_protected
`pragma protect version = 1
`pragma protect encrypt_agent = "XILINX"
`pragma protect encrypt_agent_info = "Xilinx Encryption Tool 2024.1"
`pragma protect key_keyowner="Synopsys", key_keyname="SNPS-VCS-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
QwzFJmGcmuiKddE+BYFoDvgdr5RCDU8RbXMXhOK+y3PeocMYwGQprU06gy6+uULddPdY1d7Zpkl4
8PLD9UUy/XTRIMRkKFF8iGwcy4GukjF+wF//IfzFlL7UzfIynEfTE9BZnkKrGSgEtvrrieEPogs6
4cHoUeICIlYn2vaCq1U=

`pragma protect key_keyowner="Aldec", key_keyname="ALDEC15_001", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
A5TDtolvoT8jrAmuJHkafqS9OHu6Gq/PMmm1EtAJgSJSLKbu8jW7A8ZF3/HKxkKmRmFUILHUKYlR
QfHZS4GmEVtWCEWtKpqBFqWJFaCOU0d7Z52FYUUNsrHsjemkExK3X+d+4zmcvoWkt0PpF6he3x3Z
H2Hfm0DzIC6BxqRq+fbN4r1Y3CxkJWUGWSFGDAUyqrC4lFM3y2zFtsedwywPj9k7ZPBckA4rSeQ+
4xZ9PrIwtQXxLQ95tJQ/FblrFLD/khI7gm+pfS8MzQZX3cTOi3IEaATad8E6H21q4AlXRIjcZ5aZ
fsIQVJKxmoAW+tkpAvvqpKaZSSHZDG7/Zfpxvg==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VELOCE-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
q4nXc6vDv7SCwovcUQ8mg0ddt/6HzaQq5knTykAAhGFX5GDr/On+XnH0gJb/s5YAZ+efacireUfc
0/7oLdu6vx0IlQEdvxciUTh5LeYn/dCh/dofsZIYIkbcmvUS+lYKQbVsMZD08GDHLFFhxLzvKnQY
yO4XzYtKXm/gRIyc1B8=

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VERIF-SIM-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
Bi4/JvsyXYWliqe8C97RzFYYL+5kiQY48Rw9+WmFLdezOov8H+z/OR8MhkrrzYvN87xpcvNumpgC
XbM/cnArMPPf/kW0xBOJScjqvhW8Ch6eXrqmpDq0wgHJ7ahHoEKvI2I3h9/8W6URIi9LnpW+EG04
V+nqTAlVPRJu9twstL3wERy1kw7PdVYH26vnZfSDji5/Ck6Dj12abH5szgZRd1vF5511xHPwUxOx
zJUa1megV9zt0UR/jy2bq5rBQBoP3t5I1YhjCZZBtJB0pRaoJr3u674oG32/sIJiuIGfr5YQ1OYW
NqS9gt+0Mar/sFqAnXnlQzog3HA7Y30pcndu7Q==

`pragma protect key_keyowner="Real Intent", key_keyname="RI-RSA-KEY-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
ItL89heSfN5sCFq5IhssGXFB+J/tRcmaKBFe7SV8TL+P9IJPXrY3zAmA6bnheHyj8UMWnpVL+8WZ
MtjLIYzaKoFjtqxeor5r62jajXcS7MZ5rQBuE//VX4MT/FmGvm70+pUPvoGjqy/7l9v0I0hZa+W8
WR/atwdtQRRqQDm8BkCsQbdz5dsyzGemnbBgY2/50td0bx56mHVO3ibR6YVaff5XSo7X6GaOjYZc
uav2Y7SZwIaMGqT4HTDKngEcU/EbMAPa8omcjSNT78MK28l4k1c2Nj/bRIlHNQgEb/6IXnP/2X0P
9KqaEIO1exETmm7qd0yUKPDoVjcPmYdcIqh4dQ==

`pragma protect key_keyowner="Xilinx", key_keyname="xilinxt_2023_11", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
s/MMLYeEJjrvFPxblPwSTTZm363UgI35H03Nc3Qjmxxt0s/ujUUeYyBel64pJMZGDJKPX/i5sx6Z
cdtOD3cpHdZdZXPuMdZ4qfSzthwl7nBseISCQ4FaK2qxVVq45u6tDhEsHfZPEPKiSfn9oxmy59MC
cQJClufehfd+YKhkuoF0Qnt9WSa0vWMQmExrZpsudJGrcgiNurIdfd99Wj7Ve62/qN4IpkTT6Bej
wZuDbi74E26J+N9T9ZVC1tZzcKBwceUyWHOreS2l87fLYFlR76sDfyFXB7MRk3TXwkfvXE3r//4L
BKMHceBKA+T0BNXyI3pF/No6ajgPnjZl6C/Beg==

`pragma protect key_keyowner="Metrics Technologies Inc.", key_keyname="DSim", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
iU0iiUsqMoLiXYDQyD0xNh0he8Hb+dVzANumn57cZoUJPt5x/SmPwNhA5lLdPYlmMIa5onU3Nvlv
ebtnoxdB/DjX3WUhrLOKHW3w6167rUBrgZtuXuX4JhmP7dbPHm+/afSj4cesQJubVLODCCcxyNca
ZXvNA7647G/g0je3B+SVjUzdnN7/NDjGDEzyVGAfVXCMgODpbdE/jna1bEjJbqi9NQhw5YZH2CAg
iXP5NDDnPA6WHWKe5HnKO1a9QwLtxN936GztodWGx3qx0or93h5iNAUsFq+AVMN08/E8pfjNRlDL
xKWAnxQ7T9pjmQDosH/9IS/VZTgj9fmtfUM7UA==

`pragma protect key_keyowner="Atrenta", key_keyname="ATR-SG-RSA-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=384)
`pragma protect key_block
qCNpLEjYQEnVMYYeIvStLp9KxlBlueRkY+gEPLcRBFfm3zsV+053PXrI3CGA9oPjLBsNe2/zCmF/
8J7HSMsGXnAr5aAQnBlPdzSWsbcND8KgCVRmjvllKxdjn3PaGTUGNz77mH1SXOMraIGmtNgckee7
gVFmIy1gBeMoUxi4HRDJT/1qytnEXUbH1WzYvxanE1vkcB290bNEe5zWHDk93gHTChfyq59fN1FP
JO4/yjrKSHk26XrFto+F4E1Go7sCFGB4QBUfzscbFHJNnPpE8LY9Y0eNhvk2Decvvlva/XnZe17E
wqTcnUlizXHk7ZzXIb1NZKzbWZstaoX0EJHaVhwC/4u5L9GuLNxs5S4cUzoFujyt/4oBeNcipLDk
+2hAHojfBkHJplYRMVKBSQkD+YJjmxrS8bscHwS2A9JVlViG2zfMvUhIjIrZRbTcgV8dWq5eO9Yu
iq0CqeEL7Gsq+IZIV85kkk8JB+mJNtImH0tfY4rMEx8dYNpALCThtXvx

`pragma protect key_keyowner="Cadence Design Systems.", key_keyname="CDS_RSA_KEY_VER_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
bVfzIBiijAjUMZrGuUCb22zYY2OJET1A1hOtMbpVq8ZnKczRf7Zvybh2sVrWqJZsuG4kK1pu1Ek2
FJfBLqF2VR/0OfAJzJjvI/CsR+YxNAIbBspFhBWHf//cqji7L1NCEoQALr80vXYInRgVAmbaSw4E
4Chcwfy5wouUE0bhR3hd69c7cJjZaADg48C6nFC07pL7O8hxMMMAnu2DfVHgJivO7vbZns6cVmIP
ThJOO5aYXSZLW0f8us5JcrY8ilO0VUpo/rmh6KFGOQDGz0HMXoFVqlzytcb93LVy/viq31gnT9Dk
iHCwM0VStm3BY8iOT0Th5e7IV+OFr/9HWsta2w==

`pragma protect data_method = "AES128-CBC"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 11184)
`pragma protect data_block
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
noTg5jXV7dqOxYjr
`pragma protect end_protected
`pragma protect begin_protected
`pragma protect version = 1
`pragma protect encrypt_agent = "XILINX"
`pragma protect encrypt_agent_info = "Xilinx Encryption Tool 2024.1"
`pragma protect key_keyowner="Synopsys", key_keyname="SNPS-VCS-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
QwzFJmGcmuiKddE+BYFoDvgdr5RCDU8RbXMXhOK+y3PeocMYwGQprU06gy6+uULddPdY1d7Zpkl4
8PLD9UUy/XTRIMRkKFF8iGwcy4GukjF+wF//IfzFlL7UzfIynEfTE9BZnkKrGSgEtvrrieEPogs6
4cHoUeICIlYn2vaCq1U=

`pragma protect key_keyowner="Aldec", key_keyname="ALDEC15_001", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
A5TDtolvoT8jrAmuJHkafqS9OHu6Gq/PMmm1EtAJgSJSLKbu8jW7A8ZF3/HKxkKmRmFUILHUKYlR
QfHZS4GmEVtWCEWtKpqBFqWJFaCOU0d7Z52FYUUNsrHsjemkExK3X+d+4zmcvoWkt0PpF6he3x3Z
H2Hfm0DzIC6BxqRq+fbN4r1Y3CxkJWUGWSFGDAUyqrC4lFM3y2zFtsedwywPj9k7ZPBckA4rSeQ+
4xZ9PrIwtQXxLQ95tJQ/FblrFLD/khI7gm+pfS8MzQZX3cTOi3IEaATad8E6H21q4AlXRIjcZ5aZ
fsIQVJKxmoAW+tkpAvvqpKaZSSHZDG7/Zfpxvg==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VELOCE-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
q4nXc6vDv7SCwovcUQ8mg0ddt/6HzaQq5knTykAAhGFX5GDr/On+XnH0gJb/s5YAZ+efacireUfc
0/7oLdu6vx0IlQEdvxciUTh5LeYn/dCh/dofsZIYIkbcmvUS+lYKQbVsMZD08GDHLFFhxLzvKnQY
yO4XzYtKXm/gRIyc1B8=

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VERIF-SIM-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
Bi4/JvsyXYWliqe8C97RzFYYL+5kiQY48Rw9+WmFLdezOov8H+z/OR8MhkrrzYvN87xpcvNumpgC
XbM/cnArMPPf/kW0xBOJScjqvhW8Ch6eXrqmpDq0wgHJ7ahHoEKvI2I3h9/8W6URIi9LnpW+EG04
V+nqTAlVPRJu9twstL3wERy1kw7PdVYH26vnZfSDji5/Ck6Dj12abH5szgZRd1vF5511xHPwUxOx
zJUa1megV9zt0UR/jy2bq5rBQBoP3t5I1YhjCZZBtJB0pRaoJr3u674oG32/sIJiuIGfr5YQ1OYW
NqS9gt+0Mar/sFqAnXnlQzog3HA7Y30pcndu7Q==

`pragma protect key_keyowner="Real Intent", key_keyname="RI-RSA-KEY-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
ItL89heSfN5sCFq5IhssGXFB+J/tRcmaKBFe7SV8TL+P9IJPXrY3zAmA6bnheHyj8UMWnpVL+8WZ
MtjLIYzaKoFjtqxeor5r62jajXcS7MZ5rQBuE//VX4MT/FmGvm70+pUPvoGjqy/7l9v0I0hZa+W8
WR/atwdtQRRqQDm8BkCsQbdz5dsyzGemnbBgY2/50td0bx56mHVO3ibR6YVaff5XSo7X6GaOjYZc
uav2Y7SZwIaMGqT4HTDKngEcU/EbMAPa8omcjSNT78MK28l4k1c2Nj/bRIlHNQgEb/6IXnP/2X0P
9KqaEIO1exETmm7qd0yUKPDoVjcPmYdcIqh4dQ==

`pragma protect key_keyowner="Xilinx", key_keyname="xilinxt_2023_11", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
s/MMLYeEJjrvFPxblPwSTTZm363UgI35H03Nc3Qjmxxt0s/ujUUeYyBel64pJMZGDJKPX/i5sx6Z
cdtOD3cpHdZdZXPuMdZ4qfSzthwl7nBseISCQ4FaK2qxVVq45u6tDhEsHfZPEPKiSfn9oxmy59MC
cQJClufehfd+YKhkuoF0Qnt9WSa0vWMQmExrZpsudJGrcgiNurIdfd99Wj7Ve62/qN4IpkTT6Bej
wZuDbi74E26J+N9T9ZVC1tZzcKBwceUyWHOreS2l87fLYFlR76sDfyFXB7MRk3TXwkfvXE3r//4L
BKMHceBKA+T0BNXyI3pF/No6ajgPnjZl6C/Beg==

`pragma protect key_keyowner="Metrics Technologies Inc.", key_keyname="DSim", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
iU0iiUsqMoLiXYDQyD0xNh0he8Hb+dVzANumn57cZoUJPt5x/SmPwNhA5lLdPYlmMIa5onU3Nvlv
ebtnoxdB/DjX3WUhrLOKHW3w6167rUBrgZtuXuX4JhmP7dbPHm+/afSj4cesQJubVLODCCcxyNca
ZXvNA7647G/g0je3B+SVjUzdnN7/NDjGDEzyVGAfVXCMgODpbdE/jna1bEjJbqi9NQhw5YZH2CAg
iXP5NDDnPA6WHWKe5HnKO1a9QwLtxN936GztodWGx3qx0or93h5iNAUsFq+AVMN08/E8pfjNRlDL
xKWAnxQ7T9pjmQDosH/9IS/VZTgj9fmtfUM7UA==

`pragma protect key_keyowner="Atrenta", key_keyname="ATR-SG-RSA-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=384)
`pragma protect key_block
qCNpLEjYQEnVMYYeIvStLp9KxlBlueRkY+gEPLcRBFfm3zsV+053PXrI3CGA9oPjLBsNe2/zCmF/
8J7HSMsGXnAr5aAQnBlPdzSWsbcND8KgCVRmjvllKxdjn3PaGTUGNz77mH1SXOMraIGmtNgckee7
gVFmIy1gBeMoUxi4HRDJT/1qytnEXUbH1WzYvxanE1vkcB290bNEe5zWHDk93gHTChfyq59fN1FP
JO4/yjrKSHk26XrFto+F4E1Go7sCFGB4QBUfzscbFHJNnPpE8LY9Y0eNhvk2Decvvlva/XnZe17E
wqTcnUlizXHk7ZzXIb1NZKzbWZstaoX0EJHaVhwC/4u5L9GuLNxs5S4cUzoFujyt/4oBeNcipLDk
+2hAHojfBkHJplYRMVKBSQkD+YJjmxrS8bscHwS2A9JVlViG2zfMvUhIjIrZRbTcgV8dWq5eO9Yu
iq0CqeEL7Gsq+IZIV85kkk8JB+mJNtImH0tfY4rMEx8dYNpALCThtXvx

`pragma protect key_keyowner="Cadence Design Systems.", key_keyname="CDS_RSA_KEY_VER_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
bVfzIBiijAjUMZrGuUCb22zYY2OJET1A1hOtMbpVq8ZnKczRf7Zvybh2sVrWqJZsuG4kK1pu1Ek2
FJfBLqF2VR/0OfAJzJjvI/CsR+YxNAIbBspFhBWHf//cqji7L1NCEoQALr80vXYInRgVAmbaSw4E
4Chcwfy5wouUE0bhR3hd69c7cJjZaADg48C6nFC07pL7O8hxMMMAnu2DfVHgJivO7vbZns6cVmIP
ThJOO5aYXSZLW0f8us5JcrY8ilO0VUpo/rmh6KFGOQDGz0HMXoFVqlzytcb93LVy/viq31gnT9Dk
iHCwM0VStm3BY8iOT0Th5e7IV+OFr/9HWsta2w==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-PREC-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
b0Koz5uQhEDDaysvzhN2ucqXkz/x0xLOuEetRj/9GvdoGfPAc2KGQ+dUXvImrDLPfxmCrHHpAgsC
ymFXxgfnYUZ0EqQMyCW2sZsfB1ORHvEKM+6d/gYAUxu4wElFeinHuzuUfNyBmLBUj1M0XjqU4FQ5
plmu2uyHq41ybgvwKlZ5aJvaecChO98WOlVpOP/Yhl3ihfGMZxcivQQ+CfFhJANbIUeVexoOEz4R
T3YW4PgO3OZoVL9NSOXhq67oNnZ9cUXz8RHs+FVQPtKV04ILqVrvsjbpBeV/bAxxKPZpsvNxSFqs
cWJpiKv4TFhOBePBoGhcOj6Ep1h4HqVUQ6nhxA==

`pragma protect key_keyowner="Synplicity", key_keyname="SYNP15_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
aWgV8vl998ONQ0eizVCk8oxVvKKh3r+N0dbMdwNahZ9YwMDTimfulkD/UyQV4+2QB4H/zubEbQMc
fc18eFrswE/ZxS67ChKpGoPYBRbHL1qwp5BWSHIqzPvneoJejASSHHBMCX9rBbC8OmKMrGnoSCrG
WDYouNHMCfplqV7EfUVBH+Ppy+QCiNY1gbTFa4n5sFDupcSBpdorPbzS7J8kSiJUyOYqquZY6ZRi
7fIZ9XLHyZmVFM9xUrWSVtPwjG7VE0NuEb1JKCsLHnMc/YPfPjX9SOZrLox3HmQBoBOHK8H8/LZP
wkaP1NaAjyODpn5h9chHCcapKG3cB84KAdFi2A==

`pragma protect data_method = "AES128-CBC"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 22080)
`pragma protect data_block
28buttFJZ2F+mClohdJDk/kMKw/h66ZtF/EzXTaQnoMK0eu0pHJCMHofaJEuNd8TCcUYF7Vk0rBV
BMAow06ej29x0hBtBMNJTanL7Mpr9UzVaLcBXgN63ossXGFL8kSYjSoRJWzYRUsCeApT/E1aj5TC
KNxDw9GPUPLs0zzf0h479/YrI3LGOXFSTz8nNmJhOSdSROBjj6Ec75Wa+H+zkPqdB7x9E9oFO3Un
/1JeEnV0EkNhTPeTWSShYMpphwqWaSmm0s/hSCx5Kw68IPiixkr6rVzou+//ngE9zr8mKdFuaCRV
pa2c7sdtMklz5tg7bYRNx05uVzkXvjS8EPeMsPcby02tRUiYWs3CxMvhKPa9pEgWx7cKyhdnAUlI
bJcAoz5zv0C5ZGbl480dApZGAHVg/g0fnqxOGHRcz+tWsPzyzdZNDUzvhls1oFVWiSWeaCBAcqHq
lhqn9gpgWgV2SlMaUIYKfH+dasovXTJ169uK1mkFqTDnq6IN9uOqR1ZB2fMfiUKbiQdbhQax1EHs
YIo00Bjjfax5JUCy6q/FHEEwoNXXD3CqxKSw5S8/noYr5JNskE23XtwDme5izaO6hNRdr+ptCdFd
CElZnlua5Ep3/4bZ/YG3WYWss+RC8EuLzLgLJ/8f8e8cUw0JW2bTbqLcr11Fge5A1+EAilTw7Vce
Mhqui8v4MldMO7rrEu+vsp3jmn05Vgc2e/rjKEK8HnFO2IAo5KORGMIapiKhlCthq9e19mKoEg2w
ZiN/3/cnnLPDpaYqaIzut55pGBH3FPFKXVVzhLoJPaknjYFiXezMQd2zGs1ipDY4rLIXKsJfGlIl
GzMThTRSFraBvkMB2uqbxW29QR5JUsM31dNb1mUyWTj180q783/ZF2OA7ZGr35EI3l4QhHj3pKfA
KJ1GHjHK5/Hy1UNCHZlV6MHfzO6YQf4ARIsVfpMK5Hxr+N2eAyaCR7SgpRDOZPD0lQWOxOJhIXeL
ZuvGuIhUVVOP3aZTueLE9rv5gFhDqfPlsFk97XfmkNpMf/tvgwlG4IyiK6ewcHkn1SZiXZs5BmmO
2Lw8Jen9+fdwu4ZkfhXM+yehwl/rK6WQdubaEKzrxOKVNTTXVOUUDF2w0yy1qAeWdeJzh0xsQALK
jP3MQqhjgeg0DORHioNjwROgiUgXGWhfWPOs0xyBByMY5qwcvcdg6mKBgqnVB0FrLr78G8TlILdn
BpSbXxDhuK6Mmlwbr0+TQcKu6BgA7DH0v0D58h8yTni56bUxzl/2rvi5dbBOOwpi15SR93F0yFIn
P6QZM2101UZFp8dHVn3R3kS7I14Q/pRokd6Un8j4GzYyMrzb9KoPkx4ipz4oe7PBOunH1QbjKSHf
LJMvXnN1rZaK1z6PKnjxwvqcHmhtjareCNWms0r1s/VrwNGsidz8aX16x418UGZ2aaAm1d9Art5i
A0drPf94iTZo0gIYR3a9mCMqKZgU2ye/06aTPlDBz6wD+3eofG/iTExo6RcMitXhNriwsp3o5EFo
bRAZfCQqXx23EdHML1e4qdFYo2R6FDGK43ULmMGeVvGZybqhpZuLc/OBsCvyNV94pXFSj56n2d5B
8NcbfQgIO+k9DkbLAZ9JtifKupPmQSlA68VyT5PfXv1RJJ+OmQdP3GVbj75Ncac/XpAs2DyIxDup
1H02vfNkhtWo2MUpJs7JxqQHbYWrWQ8iNkeImJfrSZ2wL/Sl4GREUZ6ZgBbgRaE0hAyXKJG/GhU2
b0nlFkd0/XAFvKhtaK+xHvNnly3ecdzL4cxYsYAvba5nbBHxvNJf9+joNMzq+IFVj5gs/e0apVzf
LNTmpysK7hFu6/InPpdMiyMVAx6iesOOFe7pq6XLnWoPWyVq58Xz+xtl2l6bxzaPtDPlCas4DpDI
hScbgc/ZWCxLKZ+Nq9Aj2NwEFBDLna8zaBlLq2E/KuevYf/W6biFzAayimShlqFFec1NeFNenFWu
G2BtD42o2WJ5gVBCA+GzmwztczX8ZwQdKmVNmfKx8834taB2HATROp7TYhd4tDZ4FpWxm7w2ba0V
MGF3QML5X8BkbJjIIzwOt7TCZ0lEXP1IZ5wtmLUHaJ/WFEA5XgoENL9iIrM10bRxxGLTe/c5eb37
qvg3989Oqz4U7OULX5oEpvR0UgYyIOX+b+h6jAMQ0xrQ3b6h27/ZQnv8NqLMXR3AquMS8lRBTvjP
IAik9d5RJuMLmQFNP4/fYW5YC/RawrJIymfVJ/4cm7EMVr/PNw6A4CaHfCJTyn+5RSPYJbtvrqJo
47GT1KZwHg5yEm8oGS+hnCAlhUpEh+UZ1Bq+6L4yNK+lwTDg49ECZ9DDtPLbFEakeyThHuk+jnmM
6RkxXFhoUDSvqPfv/wPDrNv8zIFxzTxPvOoSOHGoBCbYrMsX3AUIGVZ72JOV/4k19PpVuUtQrZ/i
vRpE2c/z9iMmkUtccagXn289nAgcGgamMOHb+PBvpNwkgOWk5uCgf+zizp2zCo8nBMhKy0ffXnPC
2jG9VQcmoHO1U2cDnai106dGw3gRcQ13Op/oyQ/I6BzTV/867sm/ZMzxkaFY52wX5L90Gg2X/sMV
CGIxEGzmCqjSKO7aVqVq9g63fmc0cMGCVDO3bebYo37BQL/jqlD6KMYquDdUCQ8uxjvp1URMONVo
doKjP2zI9MWgEmyOVtDKP9gDOPAU010JuIeOAQnLwuRKgd0dcLKWpmGPHiI3YQ6GeLs2gTs2zb5W
72ULEedNm2c7+8wxwNAKCxJ4sg8CIN8ijgmilfei9aMbJ3Qqg6/42FwPyrxmdUQWBbG6zLCrpNS+
zLfvdBOocfHJrdOj35I69FYEE8iJM9hPtnVHafTnil+iIcdou3HKCZ912qbEPim5O4dCEdxJfSMp
C8/FcxQci9RqQZiLwUOp8x0HxdOgxrNqxbX05nc6w9KE8XzMdX66Ft4p8KzDTDghkk6/Irc2cD1N
XCmpNA3iYDUoYar8DYUP698/EbOwzoPFuSbyoK3a3nELLZGa2OfDauJBroqPyu/1VM67EYVRawU6
8jCVfeoR4Mf5vKudZOz30LDM5LDW+gcfoqFD2ypzXhlQaZAR9iz5kO9oG/c8Kp/FTXN5TDu9HxT8
ydm4DKSeRcl+4fhRr6LKu0jFEZ47lqzKQhWafSB+fgPzSfR63ar5zklEQGk00mMpG+ZqmrKO9moS
fvLv7w4zcs6KX8OkBXFoPW6BQ1MhDn0Gtr7G70HyQEb5x4gZgHTxiq92kn9iUBCIJvNRps7NL1o0
dMBL5MYE0uhjBRR0ScNZMJfo6NyIN+NDcyOF1wSMYsjgM3V5dGdjqipXETUr2wcUklurkMHLbMm+
Ed0HlZyHIDKUwTReRLXntXmeLYJ2rQF6eQtQX4k0tFjMOuBnG+fj8+h9mlPoRlTcKyQ0rBaiTnJp
8Hgmk0rA+cFS9vfS5wgrwdWmsYHno5rxUmN/0twMloPy3crz+ZwLsnlaOWFd+eqypjoq5vj99znX
Pw2lauNa1sFhUDg2sFdVp8skDNeTtPekib/CK5dYUraKp97pwd9BLf9lUkkceqgwJJoVpzYDhZwQ
7xnJAD9Jx112ajG2MFRggIFGJ4WbeCy3QGinbluN0RsDSG3THPIStZjIBEFHXdki89tsxmAfJvxP
+IpFweRLck0TnFsHwQ762XfOWjTJu03qeHuMEd/PGkLKLFQbw9lQS5oKX6+jstfS0NSe8VQ00WX7
T6OBgptUUWR5RQR1jIh+DcTKgXkcx+d+pl0NQvjRE08JBT5uQYtAPCne0nyTCTgQhzO4kjVoSuJ9
XOZhQLOZe5ewkh0KJBfgIXzWY1nG9Q8AbnLpznCvCKzmnBzrjyZILr8iApUJ1gS2cuOskz5/yTtg
BXT6cjrkNavx0ilA4cCdUVWu8QcnBMa4oF7v0ugCI6tOQRLKJtHN8k4o16hmQUCsNUHSmvHz1hpR
ZypdMNTc6KjtNHcAuGW71GhoctsJIsIykGKXOQGX/oNPaUgVJvkj6eNoUDWh7/COlP4a/b6lkBk+
rdp9iqff4MD/x0nLypLhN5/vH30EWKWlHxkcG1ZnNX1CXaGoQOFwAYpPe0+XBJk1RwnZDfnK3gUT
ZGzG2SCE0EUSxQUM7ojPSfQPNRNbG0iziHlfu9Yp4puGIortzslDAt6yd5fCalQOAkYSwOzWyWbl
KokEbxobU5PQ4Sgsv/ks0d36OGNCAWR9GESz+O0b2BlfasHUIpPVoVxvDTvuHQ2mY1+BAoAzwWiW
BuVH6LiRVzsZRfCNtrPYWRlzBJ42CgxQZiHtk5lph1rcr62epOWbUZs1Lwo1Cipi8fcCvfb8zLPE
mHyCZpTyI/Y/Az93kvnK1lnbD4lg5gXTPY3BGEV8jdtBiCU1rUUUTv+XOr6PCYzCRTTir5RhLuwl
dfWsH8ASSCaMyoYelkYTV+t6MVYwAsEvVGd5kz8/0Q2eh9DpQFZVHtvbnrdh53LyXiskEf049mM/
2VYKFxWdB0RCU3u0yzEvSbzklZivBGfhKAoPOX8g0IlLYopN0vomcinhc4TkJIruszcXrxY+50QP
5WAHx3lyglQCpV3IYv5JK7B6qP+ldhgazDNLlNZr2BJ+xw3QHHsM6LYg2vFhCYSAM7vA3CQOZnAB
LhdqEYPKM+9wY4TY+oCpWapWjTySwEAeLAqLVpDeInnZ3PGV/Bba7gEiyo/tvYXrRT2KqiCvfFPG
hyK4B4GlGorbh2GKPyE04qv/w+BaDQ1xPFeU+5Ug8UXZd7Ts92u3nC1uOi1zcFLFEfc+Mh57VTJq
Zjsr8fwWEkXWgMqrGwpM3TRaHctT0KvxPjK6QpzhW1cF/hF/UIaHC356kzuBrECTkdpxcvQUy5tp
FPDIHK7qTwy+mhpnj/8vsCglpG3M7oxp6y+lb3zoquIGKyuIKizFzPIKHas7eoMQWBGVHjPKCkGt
0qHFnF8okcCXrQ3/fjMw2GU1WzAlmg85OAfpk+fQUiD5yKVpIbk9lTJWN+mCgR+A0Q/gAxhHKePI
vYgKaRVBB4dbsSlufguSmtb2lmSnEmwvfACs+ZVR4qLzXRxYbPZyDQ3eZrzOUJAnHDVttUcqt9OY
6feolZHIbSXmYAjGofwPVekE2++0zyzQvkk8e+oqN+V8P27JwstRBmMeKX8YNgBuShr6INsE9CHh
b/57rOam2cVnOF0zjxsbRtoRrGl09YPhyiqt3ewNwcxR6RQvVmxD/upDGiqPz2lRyrSJxRvBK2CQ
AWA1tMFpTLzXRNuh2hvy8AbHJTlvp9qLYAk3KKQFw0vScyAtBcwsJXfHsNuZt147W2HoS1gSfOsJ
ykHbGXGDBQxoVCSMRwabbrBQqeEnstri4J14gjTrzFA/8kEzr12957oqiolEtcSWuqDN01+0Ei7O
TlSjrXX76HsPB/bY1sUjhc4C9P3oOBFsyDJHwxdRcDuzQR/R8s3SWkxbJkyVvRrAYTMwLomFNWyR
4FqwDVFXSNdC8oFrS/x+Y/l598Ktnqst2dtYRMAq7ZF+0HHLJE6PvLxEpsTf3auyVCGm4E+y8yTc
KoxNAdsoWWn31Y3a3qO38OjJ3MUedQvEPtiJ0/HnxJy8F7gNYRZE0BL+BxQrtzfvTFvHuI73n1OT
+YXwCN6BNUl1VQ3S8jve0qqX2r+p37Hu9yeZ+yci7ToPkirL2sDdI/fQ1cl+NwRF0w7KfoC5pZFC
iNROPT+/by831mtxjkm8MlTAGKhZm6JJXdfDKzg7StVX0xWZ06ckj7QkcnNf/f5lH9+0/AwlLgOL
e4/0EskKGlADhmOVEZG6QmVSvqUQZ4TRGpf8ME8aHwbPeWrVXlCaHGHhGMF31OlL3rSR0nYchraB
T2L8uthjciS238N0DVlkPmeYmEQqAwDFmSv4ju2GhHplAw+M07NRg7nkyekvrA8XRNAKQ0swM1DG
gfKvGFzs4QoXR5nScdM8GBHpqQZYyW0AuxItpEefI6V5XI+IdeRD9xNbkit42noWwDqTlihCe/r8
FezDE4LkatMrbJRqpHhKNCLkeCnGXhJr9w7k7MB21gNf5+TiZ1n5Nm1j/07tnFhoFKhdTSL70gmD
EQYyoivJu9R4vtviSP70Szm5HUzTXM/DxEbtptcmYQbEGsoKqcvp68tzLXYQuuw25XcjMHXnbDTS
h7NHXHvu/zpvjk29xviDqi6e4TW9Wyu1yDqbDDkJV5SpPR1pV3nEYtVy5LKzOk94jzQ0xX+WdOU4
zb/glS8H7BmY0weOYCui4DZUj3MP5+8B8E67ef2stwRw8EggTNWgYOqGrDtzmiAbGiO+f4X8dOUE
DrYGOKKUQTR36RDX50NQg05R+6VX9DeNCo6PbYRqPVZcBWt8GYR5/KfE4cnGMpbjVgp+cQOS+pM6
lyg0basY6vkpoaNV8Haa3AOHNdxxuMZo3sz8Z3TP7fttcLlTmePPQB8VzXTm8fV3QdLVGXStGGs3
JGdf3PDbFx8fcDAGi1pkU3F+uD6WE6mB5piW2eYBTK8oSz3oVY2q7XtUjRFTwH7J5vbig6IWo2Y8
eu9PJyK3QFK58Vd4juOW40h0Nz/0kTD9v8ENNI4StIP9DmmzL0avo5DcAmosBQZi1s1QVUkRdmZa
20nN7QwK6/EuVictndjV9j77w3b6Ky4+/Gmg1KYvuz4LoukZtQOU1gqPhMm//vogZOL9nOZ9ZfX7
WSp2uwrp3cssTltS6nR7EBcIPnRDa388YIBi/mKA2qbTgrK00mVeKz82vCNSyZjKNhJ0slE3l1Dj
nW/+FThDYkBDqb0bVCOrLzgzihVhGGW3ZeKbz18/MNtsoZoUX6D81S4PbyAu4MQyG8CaoNqOkJVv
jarjEE8AyzYR0oyijSMWimF+F0hiXng6hkubUCV34NBZV0f/cLezPIpbZ5B7103mwRe6keubh5qT
eb95JwOMQcG5XF57GhwQOsr52cpxmYQb/UnNFbKo6jhd/O7Uug2mK/gRI3vTca7KpTEURkBqwhDb
Ixg8rpylQpBCNcktpNvCMV+9x5R52J41+pX2OahMrro4SBUOG/rlwUTPx6Ufd1Gi/RE/tXF1xWGk
gcZ8LjJmDxenEYYIb7a+qjR9xDivtssA80HXkzH2JVFIywKyO8e7530k4JwQRS6JfaKi+v4vogvC
fXrvSSk2WoEdsuQi9GtoyRDcq7wmg/T6Ud9AltQoCcne6ril7ljXA563TQH0LUBCnOwjpz467rBG
/gM2ZSC9xZ87Xrgu4Im+Apr/pzNoVI2ALtB26mhjNz2ezv1wMUQMaWIcjxHhCmaboJRe3mOzWqRn
zu9UAuQd208Q4wNbZj+48ATLsMaYKu17l4BlrhA6jCfTDRb1HzZMKSbPCk+GRExJwH5h4If8+gQF
e8y8BltlSCVSJX8sBaZMuvgwRPU5zF1uhe62ZeMe5KVab2zD1SOAUAymzBx/nfOMkUxhZd1n9WC8
nqNsmsDPS5yVu0LLOujDtWeDWP4zvgj13g4pd63cgz4VfgZc6F/xVay7IsWxkd+Yznru7CbyVNkJ
i8Db0R+5M95QOBzo4U/8coxd8cRgo9huNgEYa3yeSDF5gO4hhLIJhCIZ2F+yB/l7x8kzvdwF5pL5
0UD009VzuiZLj1wkB/285kYZyYLySHMOZiD8UmqyXNPG1bQ4agIeM7n2CLroxqsIX6gK0A0OYj0u
om0nFmoxN5z6SrzXD5fh3lF28jHKZlHG1TTJ5Jq+WgMAzyyVUjoAKBh3bNn17AxXdCy24QoS2vkJ
qC0cfCTTwJ88gAXzcfErYKW+Eim5vgMCvRMZ9RnZ2lGRCeTljcTxbIVUPXMljscEcsgg5KLrclU7
BobjyyQj3wyQ1fKhKL8GIf7WS43+qLhOEx59FAX7jY9z7VPcAc7AJMFBfKafgG3rg/QYWz/PSwFj
L5MCO0HRMPscJluVfwkHmMFgaBKyATXLMeSnu0qNjqhk6n2CnT3tDTEU68honJwZCKyN5heuyyXa
7/w7/ykAIRxyhY1pvkRr1vf20LImM7rhI1q/ehyrQmkqryF6S+VpD6PCaWXICr/dfoCfCzIIyiuU
QJ9Il9g0cMPdS7J7Z+1q1Gr0RwoT/iO7G16t0/mhEmWhUBHHculXIevDqJQtdBum/2LxrFAu55v1
4PTiHb/fMO4mGNABzWj73sZ29Qi9jlyLC1shEkP1Lx0D7Y7EAGcVAyhjPEgiZ48Ntf7V4xuDz7P3
jti2Ly7321BXA7gtxhL+vPq7y53FEbC60QAszOeyQB1uelFLmW3o4b6lJN/E/EaG8NoJDBTwkIZU
bGqO1TrpNZtU2JYNOUMGUoOjIiyt4aH2EwN4VR+90qxVSY0m+tuJAgVpz2U+Zp2KSCTXWng0y+j7
3FntfAiMpOW8e/RAY5B8BCDQhhOsj72CeMFaqnWc/wAsh3bC2dPRlTQXUV/oG96H3XyGULJ4QZ1B
9X7bfhwENidInSJVzfRSwKLujhZj0DdoB/k7Gih88j0p8hugb4+pI4TBfi2zh/FM6o5g1/Vkqg3Z
YXuB2F0AuIx7IQ59/lwQuYeiNDfjn/xz3qaOCuEE25iXSv0zHUgL3PhwNj4NbOV2NVeaZjbbQ+Pg
ScsHyvX3Q5BZ5t2PyKzZ+d4xuA2vBFsUizciUbuR3SrL6aahh1Wh3rlw/ekOKAZp8kUG6005k0DW
cz/ITIjCcacPjoauSKavwvMBxkvohmt6+M73aN25I0ZUFvc/kVaBAGHPDBX+qALjjWbqQogD+oi5
QLxjKqtc4YZrnyyH1ZuZTSigTNb+IOW7ynA4i9uDMRm5qmBd29uBf2YTzvY8VzZzuFDMhWabKudx
NCtAFHANr+SecOFcE5KwKsHvxjiqp+d9JSYpnQKnnlovIIByiVj71T6wAk5tZuLeCiPSOZBt5jro
/39y+8URteaCbmLtxjN03aGa0pxWUqEL56J9IQVLu/xvdU2Uf4WSlODpgWU280/Zg7949cUTcqhx
yMA04yjLIJ8R7wJbBAuLkm0ueSEFkNr1ebYSujN08FdSBXgZvQaqqFWb1TbUcDAZF50lVJqDpg8z
EwqZ//zlqqJNYbJpELn5WFEt1omUkf5TUs4kbAxBQGoaW2Zq2429V6JdAjS8cjj2o8h9gpfbH6Qn
HZnAuhC8N5/uMcMD9A9dQt7VJoPZxaZgJ6nipZwtTX+rF1lmgYnkL0s9sIxtG7W/J1BmjdSa9tGF
4+xFNRNrJfAf8mMrBFacoG9VylT04YEcjJfTb714tDkqHj5uSVCG5gjdis04kGOCA4mqX/gTYIHH
I3gX/C/rBKs8/Zfr4RJ4nv4d1CTsD9RWRH//cxyvmxP/7OFhZFFv/hIxpm9pATk07hfV8pXM1Cv1
BMJVlYN4DGC4KN1rDHz279stOz9cucWb7rrot9BWgOIzdv8kfc0hfJqOdXT6FNggy+4zRAzwjpns
E4QgjdQznbvAkACBN1TAd9wBRJYW7PRUI9H73dxX0MHTNIAk/nHxUqx5dIghYgZzSCUs4cbwNTL8
LSdqOpkmcc6O5q8/PrrNUCAz10ikfw4+x2QT0REGa45DNdWhTdBiYoECzWkZOa+StFV0UcshaEen
oWJ5aYzRZEjuRiq4wYif1PsXsP3I6lxyZAjsbiXa9u4QbiVp+sR/q//S29GxEBzUP4GA9K3as4mO
qv/9QiDx19p0K72K2KbLPnlpr9fJxrMoyBq6mUrDkUleyQ+/VVZXmXI23mpA8ReTqhMx8qID6LZg
vEZSZcJn0yx8zaqPJrt+OPP/F0XdIdgKY29JRimZl4yrwZW8WSW6OCEP1FuGWLy3DlT0izJ389bo
Ylun1fKdlhoA6fTv8nOPUAGFyvuvXdUpvx2ha+mcQafBkMZHvj/BppMO6yO0EEb03peTSUzzropu
MyXpeaeu5bQ3rlnwA0lZiZBjavWe/eIOldAFGNPvY4hAU5Elbh0iZSztpKJlKGtKXep+lnasr4ft
MStPM1VOXttvgXQtt+46wlmRM8BMGskHDz5e03yVgYxQP0UR6CyfJO9s2jrIu9caxda7ch7hmTJ+
SQw0EKCz4R+Yd7EBJR+GWm2VhmXYHQjkopIPXiYN+Yv4GU10Xj0y9fFxjVgshFxWXi6L6BG2wqmt
2KtFC34zwocTTdapJeFuQM4VHIUqUAru2oCij3pxNIGQWaiE423S+UBEazJYwVVdTXo2uNIoMskC
uMxdIp3CI1EcIFLj1FunyW+CxCQAJhIJmLcNMmxFyWDieH0J11W02mCs6oLDqldwe4znN2mYExFv
0G9xoQH8zpo+1IVCGxhbR7HJDjdj7gKXEpcDibjol1Hhl1HE+sIV4jnP49Yq37rNBwaLMHKHuk+1
OysmwDSVkvlR+79puIPazBCJE3HJNViIc5Xu+apYGlY/KPGCi/7aBYpKhwu3cEUWofEzczjBttkM
2YSI50clmUkGCJx9IB/14A9HrcKbwd0pJvL0IcXluSnCBeja1N957mLUEv78sAcWFgt5Dy7yeK5f
vLl9Wopcp4VnAqY7hO7+FX9J1cVOYOxqUzaTI9kDy8Uxo1Y7oKCQbrViz2gqSE+wJSARrg7BqUyP
EDPRYuA4UD/gEhPooghZVNmcPob8HGeubkVX5qVN7Zq8fBUX1ZKORWaIVUWK/GB65wJPeXE6DCRr
sJ/E4I2fed1o1rzP2JJapw0DGbf3POFcY7bxhCuRRs4omlCjmQsFopMrvpMXZb2YTYW8SbDXN0UM
etrXPh1NtXz4muKmwqqb16/rP2hsZlSh98hxf+vRx1heaT5t7K2IEbxaSIfbDYHd8RtxTuQPhbS7
eD1D8w1jK0AAOPKJarIj+MFa4/vOPhwF7cVmj8vXFb6GswUnmtJz0bhMZpHd+SAT8+Sy8lMeAvEu
2q6KLDdC/slrVks7JNtvzloNCRA7hZozoyRlPZBHOoVO6Y/MCD4CLABG68ZWvQZ6WIyvROpt4KsM
ZoCV03V3auZdChNniLb1S2NTxUIhARUo6AP8blx2m41G4Xmk8MgB3U0LiEzdqRiphNMGcBXNhtk8
swN83uxfzJm7bC3G6lcuSu/3HzGfV8zLVuJmT410aBylAVw0Sqvr8IoEAgjYHLQdJi7LrOzPhThC
6dA+cBFN9TZGpsj29O8PoJDbnlaAr3P5E45Zc9zvsa3aGsvj7EMjksc05GdPJSLpdeWkcy7gslOW
OP2M4++8PBHyCU8ab1yKHlRuR73aIClLV6zASY1CmRcItvxTSbb/WJl2PG0dKULbhChBOi6bM3wu
LvrOB13S1UL6ZZ6KX6IzZMJxDBu8YBt4IAv4RBywLrR2NmfWaPf8so7U1jegesFwHCSYND/cS7hM
fg5ynUWte+TVUw3kHl/VL691w3KJ3lnkqv3fSns3uhxTu8/+fuxIZ2Ufg7WJaAuwMx1j0rBo3Q2U
yZJZ7Ui29vGnpULVl96Oc9Ls4cGN10fviV1/xBPmuvRWpA621FV2o/6qPPtlG0nWd+kfev8id97W
03K6bMOozWdnfXCidE7hQIIZUSGk71xhTruxgXqZG2DV6oTGr/0eabB2oDFsr+ihaj0UifEkguXz
bwVKwer2/5m0sFjoh8X41DnUSc08R4F1twrNe5uyDSIXleObxP+j5B/iPU7+7o3+uRRSMGHBve+V
c9dcTrH3PmrPPnukfHoyMjoeqAuj8Ghjs5dtfTaYpYd1FeFgPbZmpBPXehmK6zoeWfZCleG8P2Ht
ORs8B4aH94rt+/+C3IoA8obvhd2BVnptfZXuUkDq35UVCCIrrtUi6zyM8PZ1X7wnXoQhqLWfV8Ru
xijzeMKN896gNdFISVk0euvOd6NQRQN6yLS4U0CfPAGtnD0USCIx7TnCUWtU689aZ7At/Da9je+V
BRcHX1TPZshKzNgk17HxSOeRnairmO0v8Y51gLlRnCBJW7r6JXGqMBaT7ncMZ2lvAMOVUxs77O1G
Y8BsI8ijYyrgthWouXeKbkvf9xc97TQK7o/s0PmuYWYxq1jxSY9mCb+4+7CwzBOySHxZ20Iv7gyY
pgUUhnz2su8qXSLwGrHxLm6E79MARsHJ3j1SvEPK13xhkPKwGLWXyLnXl3jNCSIi4gRL5st97D+Z
gSb8fv8PRA8y3ewfeQg9/ERSB/mSebHvbahSRfeqtjef9ZqmlTafO6RAofh77lsLY+qBTAM6y9HM
d3JUg/PBtnWRSc/Or17TNPNuF+DBK/mOAUNnruQtataNlMVoqleiDMvJS5WOYvWzuOvYj9rlm+/X
r5unKXbXJ/LIfen7ueGMtc4HmJQBimPHRRbTN0d2IdxRiXWfkW6CoHECDlKL7dDChAozXauyxqcX
3ppNcddflYFn94EVQPgStuH9ge4Rrh9DXfnN1OcJTip0xXcVnkJbgz192ml4QnW3eeWtb8iBr/7O
dyvHCY1KH45+Pfbr9CQi1nIRDPHmwIqwS0wExPIjXWq5UDANXN19wiso7pPr9r4en2x9M2fIKV/V
fHSlEJsBX7q0a6PGXmI+QkiawTxX07Ih5//akpRplZPk6AUqQNJ/cwlDaIy/4HxOPOl54luAmb2l
kGqlOgzaM2DjYnv3G/NF9QqY1vaIs6Ec8FDaypyjFJgjOOyojtXzDORlGOpTqSUp710wQAuLPoMW
sceWiEFOSGGKadsa6hVyx9pr+80DHDntcrAcEAjYUqTGdy7JkGggrqJV3pKctyIdY8jCV9XPHC9h
yWNrYBYb6MnG7kQyvLImtdDJQashNEJQSS1x8WYzI0bQJ1LabnEuJCtW5Mhe29F9WiCX7Lf6iRzx
0oKnJU+1AQfVKw/+MtPcTc8rI9G9CnFGVSKTQzCuBlbTXdVBVCKSwgLVsYmlZmRsqb7eyT+ecd/3
ErTbA1qaa2cVYC+e2cTFkktM5w1Ap/qXUjDoRfmZsiqzKs5sNBdcxtgDR/CCfMLIBvzojMsqVBYO
hYFfW3w3dqD7wzZGbgs/g43zPzGq9M8tcImFO84+zgxH3/qlS5qRJX2jQtUBMUKdgyjjve0zlyT8
usHRS6V/rmz9BeataIVfStFEKFW0YD2VdAtVYtObLKCLuGrsnuBv/0GzkA3wrvXWQsa5rEapDe33
5o55q/BIVc/SYxW2nxa2sCAOtmdX9rTNUQwnk1LgignadXN8Qo6oK/S+0qgW7t9P/cs2bgshC7Gu
gH+5D+xc4ppNzMPor/uHYK3U/l9GNJGG/aVzNI9Epnt3tgtJC25Vcq0Ee1oFT1GBda2SxD+R25Ea
NnijFzxAbPPkK735JaX3vXYi7/3ECiwutufTAIvTbTtQCBQMEN007b9JcukoSpNBB/SjGUOLWzCv
vfuf0bSdjFD5rqk7g/68940W6xYAb8RAdEXKAXPHWadbHl8dzPGkidyCYaV/2K+1ZNm3cO0G4vEf
DDrIKjNvoy1GFEJjjZAU4LjVJunvYJkRpU/SWoMAEeDlDf0+R9oSTb0jsSA0xZLZm5DTsbfeoxh9
Mal05fiknNHjsoZRkeZQMEQ0BUxIJPuU/NTmdtg+hHmcClM7sIPNQoBDaRly86ZaKeYUuLww6EsL
cc5iG+ePzQ5YflbLt/9y9teXmxrSdP+sKhBUJYu0gBDeHuXIHvvTYAPp+hsVGg1Csbim8mN0aeH/
Xy5eJNie6IuMcyiPNMzUlLCqHglyxJ2WRQSIR85R7hXBcsjtZuaio7zRzZ595Vgk5isNG63AvvqY
294VPH4mQRhpFIF4h5+ZY27+YvDk8g5k1GyILLQkYI/rMqyoGFaCvLqGjmH0mdEEdwDhw98itkB7
yY1t5xyUSfZGGK75UhLXwR+tMmbdET+/3IutVPNvVAifvBo9VbpsqLnEsDtnrnFhUm3q3KQ+hJTh
Y4SJXDnnkPpcvE6HEkRHREJ1eiU1+3z2tqTqgTtFYf97k1qvA6KYl7QNlSbM39UKGcfvIMxyeHi+
iDqYD/8zD4z80AfQZHrUjUU0hYoM1ux9vcST4+9j/kQfFFVQ6+svrxCIeoMexJzjm0zzBjO1+bQI
j7zvT6ZVOilRsLM+LtxI+y9VBr4l+nG9Qnq4tmKUMBoteIXTXvw+OCM3qOnbbZpjCuE3qKF0zdHi
5in7KH6EtGe3X2xPZTxTaRTwqRCY3ejWlz6Dgz2HLZ5VUpntFOdjPiEH0R3h9EUNNxW8wZfr0pw3
BxzweaGenbLDbgdEOjmtzAmrOBmsfLLYdKtVSibJAVAn4cULzXnppNOOIC1VV1sr+s2GitcrtYQn
mqvCm2KHWLWnb1lV+rJMbaU39spn+Rfzu7YTOQl+QAeBBtdQKZImT/EA2ZvOZd2S+XMVf/F/MUG+
rBpdbfT6H3bQuWqdgRGPZClcBEyCj8j8oWoVo70L5PmKjryC/8a2dlzH7NBdHXeIOqYdvb3jBXFw
EsxcTsFMQ7ak1Jozauv7grmepIrLqUgM5uK+Q5xWUYHBjUI5rv9dCXHlEk2ossGLs8RbvYATI5CK
f0q8FbnWFlXwzj0WlLuVfXs1z4qf98uXBN1MQjulXbhpOphhfq1UvbtlecYMgE2T07ExieRFlC2w
7S/7jAA8FP87eh/o/LOmeOfy0UYgAwq2KbMuy79nxr5jv3xA9o5yDVlhavHYxt53THsQrYJbJqE0
te1So1+FqeW/QB1viKu3bIdW+WuwesxBo+ZvmfPHEQWRzSpSNtAKaeJcG6O5gjXkY2rkJ+JEqIcX
Vaqk5oKd5dDuKHp0bb4dtMPxQXGDTgrCBHARssRTwgyMu7+J38movB3XBVF/Xq7hcg5TIJK2mj2m
QT+JAQXDkwb7mCHn486fekKF/7nvW3PWTIgdEwO/iQBL9516tWE01xAIqYX5T5G317HmatXBEaa4
NBhELzDlVIDlSemXG5DRCxmtGbjGK0c1eZvn9oRAceMexyHhugh4fMpBEtfMpKqwjPS3gnIRlnbk
MEotzFCItJuGnbJXLo/e74w0TW2VlxPM6Tgqt9GqnHODrlzUQUxVHu+y8ADNivoI+geGHientiZI
UUgJ6d0GO+V/3Rc9g10OLHSA4N4sSDJ0itD3NQYI4uSnixOp1gUkH/d2jrD99RvAvfg+7mPYdKLZ
AHwqWuqDE1KWHpVHlqxzHrk9W+hME+Sog8Qbc8qNxcfMKEd9Zu8+UYLwhaaHzUeacrvhjE5zIW9w
gQUoR1jHbyopbit6+EpSPYT2sG/F+AwjjPZk+sGL3Y6GekfUrvtZX32SmdfRYvbP2WWTCBFmCfpf
XMnv/3Xly9S9Ig8tWYp+IZT2bX3fxQEGatEQjTEeFvU41oB7zfadmURiKmTKe2k+1sipOTGNBUaH
pPCQVIvIuGiEjZWUvEhfFCbrIUEbobkPUFTCQMATaSU3f03Kbx3ttucXmRur7kjBSInhxtTv4duC
jwR4O5J5EKMF8+0Nj1TZbIYKww+RnTD9GffjCftggl3ZFrzAeAT0BqWF2M6gT96qzCOAEiTm8X9Q
2J9kUUcFUWSUUKLJIpbkVl5mgs5YYu1gwFhvwdd/2gM4qGRXnqEhDhLZv0a9qmdl8fKhupv0XERA
hIia7Tifb3P25tt/kJuoap82sM8bM6GVe7SY2XNsi1PfWerZUse7gSswroBL99lAHx8z7LB9jz7s
e94tQVfBod9X/qoY3GMkO32bpDm3bQ5Kj8QyN+DsqNR1xYaErz6kmn5mVKmKkO1JRuKKTt+YLyzp
XxYdehK05QCmJaYCgzaIAfeNC4u3sA7Q9c8TlBUL/mybJmGle0V0y8EXoom56LMEiYXCUXFDkI8x
LJ90m+4FcMR0YhdlTjvGP+E06n9/izjxAtaS1kJBu34RTmk5K99Htm178yT8gG5yai9V5VaD32ZC
tWZRYeL9tfkogpbLnU4CUgAbLSJwSzDm5GD7GDAcR+cDNQqaAD19+nwfVAQdnvamNinTbb3XYN1O
6htG4KF3u124+rg6Qy1GbDbvHU0pjH5gyl1MWwEiksw6iQf3CHRB+2AWE+7lX7A6nZMnANhh9yIR
h56aO4x75jEkTlhWgcNEbz6t7/FTqkOCL9gc6IZVb6GsHROnzovYs9ElNimskgezJ6vvvgxuBqN/
VD+ByPRk6wJMLd8F+fkqnSsD9sPTbWIdVp+baJ0lAvs2pCJOw9WLNWEiUsi8l79Eib7F06YbVGJi
vAxcHZiX3P4rO5SSq2buA9eZHnP3w20M55JlTeLdGnbsa0wuDqlL1fs2Cdx1uYnXecpijKtJYH6T
T0kJTesI+kbO1bdRwWJLlUs7O9zmQFr0I6H1pEK830flZAe7YM4qdsi4XCEKXo+w7OUdZxxjYmiS
T7cPWiRH6XXukD34/TeDl9M7nLK2M81NwGs61y23Vs0gEW3MznWTVFgEGyQ2UKd1fWsuLVCHsHhg
T1ZzhvArHQt9ZbcaRr+CDSVbxhBYm+CKlSf50FrTrF2SWw/mKFILRLahvVbp/U1U0aHcPuyFJb12
X4WkQUuHjYJpDxnHzWVrZRPi7MjbsAwE1muYNP76fKC09wORZQT/sPt0QaROUgWSS3WwLl7t2g3i
6GNJDEDrbZP9tgxGYrdprNlEJOSxmpOaItoODcldmOlS252nZV2yorbT/82LP/sEMSFQ42uuKr2Q
6UqcfeRO+syBMnFdWUtBysYURWE44bQhoY+iisMgTU9R/fh6GiUGnNYmG4PSq1rKCiSbe2/zQqpB
yBqVuCL4hrTC1/yg06JnSZdcxnMXPov99wq3jJ371WIf3pIPW1a6TuTHmP3/PdLqBtH8axrGFil5
RJUXhHyaWbw2mwMCm25B/c9kQAqt3vgtzkRE916r4IEimhXWlUmq8eKJUm154aCmMlJfdPKchMb+
eue9RCGfjQhN/kixsE0uT0PWCk4cBGzU6HGkCUtXs1l1Co7l4deEzI08lcguEKdO3ueUb5SAHwOk
J/N6SaAigiiZ7nBLnF7DdzlIYuwLYj0Bb/3R/khVhMoWSbEwwuD4M7tYU6rnWCOkU5bI36zoNW2p
HSfjEpNALZt7oH6jU4wZiTo111Zs9gwvZacyseZa89cTApRaedZcUu1mwVq7FWCOhTCSgGzXzwD1
IsM6ieX23kNyJMZgpIjJF+Gs5KrJuCB34JlW6TzyfdGfOoPJsWc+TnBahWYyFmwi8c3hYI4gMNh8
VBodL+j9BwlMX7lprEiUlE3yTiS3rn/L0X1T1+GzkVdX980jmUXEGbhKAtc9xNErVyMMTN8A6PFo
T+t7RPAvh5oX34nJu2jBJz9wE5GCHMce3aQZT1KDidwxU0DJL3KZUo4wHr+qvhUGV+LRuHzvHxuC
7wviB9FiDPVN3Mzk/PowEaEeUY+DlTEKT6XCe3NzBYIxzSTDDENsv+r5H2/olAdIZaJzWSw6dKdy
NZdRgeUSzmi9OKrtqhkHvT0t1tCB/1wc/fQlSEekFmbsmwMj134H/1qFz9wZCkFv+5r72iRGDi6W
LXvTJ8zrpqWdUddZO9nJlOrAJ4GmPUlnjp4DoBCv2HYoPprHhxIkXNzeb4TufaR8a3s37WuEA34H
PGneFUbzqqnT/VIkbCSwU3wTGCILhiZatQyFipH//8Qo5nO31FFWHwMTHZvXg5WGDtxeJz/jW/yz
DL5InjhbvrUuG7GCmohXyxnIzP5vqP05bcOIghmzJUmOin7xJoMgHb5KB4tFJp+IbjP+kPKiln+d
q7R7COp5luVNWA1d5uU4bqbXdvgSHcYYpCp2/UvHREQPB0wL2ypwYX/vMuDY5V7b9smgBL7cT9A+
kbRD2LVFgA9gR3qoKQQtmhYwUFjxzp3yfeHrDP0QIYOK+F3NkO4Aza0qvp1RTar4FuSDPA8C0Xc7
n3V1wHCIcjvOyJ1aa/5LXXBMvPI3B6M4tVqsL0HOCQo0cOLQHAz5IFxs5nSRdIKljlr0/J1EmmA7
vQMgcvdg2uNsqhhYPy/2bTrq+Ksxbg0GHOFUyaXNQxf10/+9eUH74AJD7utXO4Ewf2vUamOCw8mM
Cupp8G98j3Ic4rfdJHGfHCjud/wqDBSlO0SitaLif+Ax1rlHwqid2UjseA3lsIw3l5vUXc0MKia4
b7g4bszTBug7r15rdPaMzB0VA8jhNbJpCDFjIxKPQtY1R3bDoae0iwEz/Pd9u/+X5dklQqyEyNyb
S/ogTSaB/ntL4bg3OHZJ5Kcozzw3jLvxHfyXwIYd06xfHQ3pWJ30gDzfHzDKuleN39EqvfnEVvpz
rZb6bxJGoGWbRzaexsr02qLbYe/vPeys7Dr1IwQBNpi5jDzhcXd4D38nN4QX9l0ZbxChOPhCpuf/
pQs3u6tcH57+D0VP+G6y9QoP6D4I1EdVpLKptZdKgZmZeiK0L3odwK6VZ1nHhLO4BhyxOVKoKw5G
7sqV/Lq0xdfPIPvM23LrmKb3v42yrQ2grqYg3qyK74RS0kN6WzpBEcHzNmnx+rziMNiU9ZlKhPID
rdjy58+dNcZP9E8rkId0dcEfSvbMDNFHRffmcKhFsaPlV9i4UjSt3mWw8bNc+V3kpEpbBleG7GZY
yuNlRfdHrggdqZQCMBaVUnhOd9JyC26pW+f7C5pG9odqZBFHGo2zajuAQRI0oWXSATK2PMn2tmp4
zc9DdAje1n0+faYKAXNR/+dtQEqxc++Ya3M/V/tqY7QMrmjQpSOT0Pj9L6FaAsTFc+WtMPWuV6jX
cvDVX99nB4Ys4ZWTbCRgL6WWV75xnbg4+cWWQP7y3vVBGPxamhE/dEsPeffa6eUCLNeExY1QhRUo
Dn3HMQYNYz5/iLiYipPf4ZHqJ0H0oY5HjFZjgWe7VRv9Tc/4a7GbwsG+Kpm0pmIdHPWo9TupxaYT
8fQ1SmyjGaOUo27B1yQhyoczoC8NtaF1TYWkvCrGnhMRXMZVaUhJIBJ2oA1DyBSnSE9pq3bRJaTp
yg/f/UkXth1oVXZy76ZWhEYTJLJ15KEQ2fN+JitUhV/a7opZxObACjgF/bKzHm5ZWzURt0mFgDY9
6EUA0hvIlgYMOtajP+jY7HPEZsXRsI7GKwd2+WaH7El+UgTKF4Q4ZWw0ngx7V2y3v4a0HLaMlUeW
zL3WluWYSVrecUmGMlCH4t6xYscpdqqPRG6QsufhVnI6KMbpx75zg+oA8foszFRCWKgjAPMC4nFS
oL5q60BY/QfWEj19RG/C+C0NeRPQ5WY6zbF8Qfx3gAlA+cbi4JyjoEsX3GUEMu/kf401acFxy4Ct
B+Io9kMBpJ/oOuqA8Vcx/AZBFC3h6rFuHB77JFAvnZZdkMQqUvlZAOm9nYri1Gt4GFyZC6iBpnF4
Nck/++JAdCeBuWrBrZr6xImtA+MC7kuNvTY5WiSKyxMVByiK1Cx8pg+pjaVlD4xtO6PVhTpm/PMq
qMGMnQcjwUKXAn6OVxoUJSFuRMKlqu43enmU6pJ3Gi2nw/jHKXxJzKut5AyqJl1XdT0ZR0764OgK
nkOvetHlXhR4o0fAULbA0gMEQYPyyMrykUEBXYtLzR+Dh0Y08zidVVOVLwWKYLbHhe7r1EYXuff8
mlzYZnEmCIKWzQIvGASUqolCeYVPolwn6S2ZnEWmTavD0Zn5Qll5HXHXtzNmTDkfxfaSYX5odpqr
lkiFeH9cuRWLE2p/CiPIoO0o3XdEoNctfvssOLTBTFGgdVnxQv5PPS+T7BhV5qWPCPmb5/HwbGPv
yGCYfUXbyU0LXU4nEQv8HcVCu/1HOP4ChvgYpoYT1bAL8Z1Z6ufX5mwtBtsJ1e97+O+2CRrbUOUc
cdToefy/CnHSxcFYvjeclwWWipjFykT7fBbcUZJK6SZTTDvIAAB7c/WqQxAFC/vhlbkwScBbk+xi
eXm6BwLo7nW7SKpJS1lSV0ktKjyMsC3BCQJzGHpBVeY5SptaPwLxAaroBuQ3MHxrmXNCV47b368Z
h5gZAEm/uRbH7yBj9vYX3t/m/UDLMM806K219W+AqAwVhbSeUx+AlCoSRoi1nkjE1wgzyR2azoIv
x50+WmX383+K5iYMRx4DgDLhMETFJ6Mdf8B69PUCGoilz7+JB1q3PyJ22o0LDpSZbpO5l0qtRNfP
64/35+A5eW3/PnLC9inrEfvDU5ZvE+ky9VvnHlTxsfZw9Kzuh6+Ua2JNw83sw2JrTykRwDVRMOjg
Dk34Gu7+dQG/9smx/EN2EN1YSJitPoe2axpRmzdp3T44FDuA0zi3QvzY94f+JhpZ9sfspiYWGg0h
kcK43SK1Voa37hzkOJL21XgRa5MvmFadK8rrJSbbhuLE+yB7QTZBjBO2wTsytxxuOg8Cl3l+6psd
aH/0oCwo879W+Sor9jNXn0jew9B7wdsBo+Uvokodsi5deJaz+M6Tohhzs/asWh270WWUE/fQK1aK
AFc4GOAn+hQ1A2ZYPloXlQMGOkUh9fdUbGvchKbSG9dWEXriW+H8zcGGy1cLOsZRZwSHwCawP9+t
eOgOt56jYiZvooes3ijFmldBS2LRqK5dmnhvxRHoUD1Dm1x98VGcAJ1RXYyx+NRRcJpBzLqnyGu9
zJLQJu5yoXumcpS2l1zeknbg5bWrVsrrdPoETtDBjQPb8Vd0CxQh9ltOdA9zRWBizHjE8MgZEIJn
NWLKporzoJ7g7oWvprA7Liy/s2oJAZN5EF59xd2a/KV6ODu3oUY1bsaf+tvB860lQc2BJTrpViw5
Xs2NUsyaqqnvdzWlXNNGDSf/cdnM/NzX3ymYAoPnt7nz0HsX9/Uw2U6F8Zt4jGryFya6TtWGN2TN
ChyZHHUOpJsVkIdblGmVDuQObuBhVlL/Iggf2xqqy3NVvIH8ffv85H3Vla0n9CH3M6tfujMCM25U
39AUSvdihRUV4q6ZD9xKN65j89P7ZAypFSKQqZ0GgF9sHx5sphaw4D0LH7R6gvTjI0wcv6OObJzL
DG+Qf2g8gzYzUS6jpOBecesaIeFCxk1WOeXmcswf9YnL5TOgPDdKKRNVPTIgCGIsELFIqHuM0JvE
i2GulUhabHco+7sW8Yula9wgQK1C4ypmRQ2Ks0Cp44Mk3qOO3GRAzszRkl3JudMNLJMoIAtFpUOA
ovA2hAI5HjxSf5ubbWJKwiTWYQ4cV9Hjo4xSD1P+Ptmofz+rhsaYIu0wCtUY09hDIdMBcZ6yH7ga
GI02Zx+3C2PAwoHEdk1y7QLbHqoqzRuk73yAvqVNi8MqbPjMzBDV+8y/nit41MT9pDmMDchsTciz
PG9wh7f6fICC6hNoFMhE5SibdlDbgdDfP6hGNiGrl8Naw8+XEES+FzDDkuuyvVcKB3+y7VatSC+T
fLcJdUFFWZ59jcr6OZh662OnBUHQoJTleM/KNxvLLGUfS/eDaNerVWoN8WehWl18I2wjyq2F143V
kXFZSA4QA3u9C8B5g5Y9fivXEZdEN3cY2ALRC5LUuo+cp9cK9AXA6jtde8JusZFCe/GxdSmZzjip
+XMwYxouyFm5ieTurt8EbPHaCPxS2w7G6DbJdsmqij+n0gkpi0Fp6DZz89J/yJz/oPezOjTDMIzq
oEM5ITtdWzFKaSWuA7tyq+eO8GLVRCheqAoUtBN0pchlmXm0ZEWM9c2J1dQnnQAfjRz6naUhMVGz
pxVfTBtCSOumRX8/pPq3WTJ8sDi/sAYFa85bPvBytzJGUvuY5B/hNkuvoBIbAHVXg3vTKzQqU62H
MugngagqPqwmSH8pWBrYIC7yh+7QbqcE0nqWuiGLZYj/dhk7IGs6qoXDpsu2ET4os95ml2FedPTG
Q/6/j38NCTvMypd2x5xDWYj0zWGgUiq0nyeURTQ2oJpDmxJzwRUYD+sua8mutwGCnsxIPRnENUQ5
Ba+JT7FCBiE89ofjxOymkpGs9bkIvTLY7s7WULGTIXenWOSHEKaJwr9yCQvx0FO4YaTtupBgirGx
UzOPTL+MOvc1fGgSLGqh8vKop5dPSurHD4XDCLFmESBo5chWplYohu9NUQqdCAkKFFytZdYf7S//
w5nl8QipeM5FB/yZi8DFFolB4MC/jbR6B0dzQEAUxPXFdfATd3fJVpN3juiYULPVpGQBV2ffSwK2
VsDZQzSl5FRFVrOvTX9a7lJh30gDKIs4/FdCoqnkvVuRRwMo0KSfDx4bo8vB/bPwR93i1JwG+Sq4
CPObPO5VMdYPRHf4fJcUWqWNsUVDZFJ2/USHZIuSVaLQTXhML19G4dc0L4S6FlfEcq6B4vSrkgIA
LfJ1Huw7jlhjwcnx/6+wrbpBcgjKkPJUoIhDt5k+iSL5Qf/7oUAfvbSlbdLm33rs0nSyR3roKPRG
okQ4X15FmcCVCq4Pqg94NBKdhFQ7V3ATLeLpEhnVtwB7OzjDGoQq48ModmQhRZwul8tz+d89wD79
1W5rRY+0N75+Y3PZWyf6Sg0owQDRrNjqf1J325IcgSc3fvs/AgymL935LlkHJGZjRqho4QZ63Zpr
FMD/ad+jMffmg5mTF7C1zAP3F+X6jT5WkbLnCty9dI9qiVUr0S3uZC2SIymmwMjMzoiXukqRsSyc
Y3HWkxp1XwhRWwJKeNRkh8nlxMD3RdqXxyCU6mgGCAmAgnFAxlOd0PbdZ5N4bMJqTJPz7coEOJu2
6RhfF0qJCsnEgyYvjptiq+gjtgmgJWUhs5ffc/HhPuqLJ2NVSx3ItDIGP65BRAZdyAJ7uEXfZPDJ
BQRfrk3kzr7XCF/qXlBWw4FO690ClKLMOSxMGCLCZfJM0jamTenCf7kLf0YpVhXo0o81sIHq3tYG
tdhTRS2JbhSA8kfzg3Iy/HWoJ2oJpB4Mm3SLcEFiMxC0Vxw2dXV2To//+x3IuJLyg/xwY8W687Cr
3l9B/iFKaAPhfcrcDlGcgspDu7wkAg6L+d5DTGjV7VvkNJQinOGv/rm3Z79W6NeE1u/UoqvJhKQ7
L73/xwzpK/dOHtuS3F/xmKeJ54TYlTpYzHNJsGFfMPwKdhTiUU86o3yy1jMnWOi4NROWpgzmCno5
l9Xo4rMr8RUL9zynHkI1nQk80gwpN/acQyvN8awHiOXRtgnfJgAZoZk42xyfYVPac3lm/+N2oGwS
81hxBiNBEqa9UxuaX1fUFnIheqOSt3nFwDToNT2P03pU7vtMEJ8b0v5UEp5X6+zwSjBF5eMOrx8P
NlLN0aC2nK3OXB7RaYnhHSD/aihR0unvMuypA+nSTKAneaoaiIlaLxFqz4FSN892kB5BlY9YcrNg
8GqZXav0Dd4sV+f+YI7U/uZIBF4H50VLpbCGgi2dvetVWrBCzFq/8eM6fysgSxFjnjD1LRpIbEq1
epLZhEIrOFXmjOKkrWIe3q8TcTUnJI1qLF3SD/heO1+aSd6ShkFNmNwO9uhdlLVQUhsGG7GVAvTv
ublHcRqQBhc82TBQURMedaSTtGJg99G4GIa+9beoUwxkqFuvWhCmYzpgoqHGm5E3EK65aWxFkAo7
E2GOoqurwuTo9mYUS2sRiCYkORE5aCwa0bArHisnFWMUfYO72v35+KbbEyVTg2Vrv8WtVl/JxR7V
eKqUiRsYKnVe7yQEhHWTmgBwT4g4JlFcBcI2aqpO7N4zKaRg1vHqM5eCVYuK/Mp2ypLSnUfxrxZD
Ri89z2eYiuR7xqIJnKyvseoGI16ujHYCMHu20EeA4zfbojKSzab5wh9gw+sVr0bs6WplUuIbJB33
rf4xanwu51Zw2IpI6PO4DqUJrjN9iBIvxfBKDYuqikwvcJJLEQuvIPyvD6WeZZseLZNYGsa5GOgu
gNCGhs5872/6FnOytTwM1xLwPvDr64zgW376L1JRgK4Dd8rfdUHhXCmxrUHDiJ6/7pbabiwtPZmv
AE0CDPxkzhZCXrFmxCrXMSx9zSjlyXqBXQ0dI3/aTNGzW74Akrnzc/v6wjw2eM2EXsqNaRpp/Mg2
BtpfYUTJqfwOvLAlRqB8XIVrzcMQ5qB3PWMTs/CVRZLblDGdIv5Pk9wcV0rqbUjO0X3FA9rxizHP
2+7E0Cjzee9SLPRWw+ghWFPo5pbz8SBS8M1ZWIrix/5vZOaN6gk9Meln4+WkRzZhAxJox4OHMFyu
kF8XsjfcRlRUAsUIhFPuby7P3fEcyFvRA6saSLx48bOn6q0EE/H6P2BSE9Y18kw7X3tDoBoKZ03A
qhkW1ofgPUuJJodIONB/+9C8DUtEULDk5aWhyKMTGGmiA+Z7ZAHbzwu/GA0IZJi4NHG4mAssoIRA
jQEb9rNc1bCzA/8RQbdRmqJ97yIkxuo8UWYNw7tLZkqGmqhRvrJ/nNhgFpHVtTCk1ixZQjYpRhMi
Iatqa4/KGxCTlLBmBipkAoMjoesnh+NtSrI8z5+j7Bko+4miCU2rup38btyi736NcBR6vZH6KC4p
rUp4SjZ2IDyZdgz1DJo8yWNfV4fExeswvEOjz9lGJ1MOT/Eu5Y8Inq+R0nfIuo/kwkmyYWdtQ0is
74Grw+evH5a+PTPF8R/DTLRIFCJz6dExJzhd80vuDNPOL19ohGbBHcR/i9Lt9hXormvm1hpz+qaL
kRTtBWEjKCQEbNJbhfbIVhKCeMgoy1sXjedTHbRxpDe5rx/rO9C1udFkj+gZfe3pFARaRFbkNBn2
yrDtDGQFrfxNmj4Rqy66heaxEIngp4iP3AqcEpZkwI5XIzYc7bcWNHB6Bx8ekVGJ++yoP3Tp3X3l
Mz+5YN4fbJj194t5eLLVci/48oOjOPyGQ6nn67wCmR4gtjlT61oA5q+36i8zQprUjI+UWADgDC7S
mRluc8cUDtDVCE8sCicrxZCpZcKIiZBFKm3POradIx1quyOfDTrmDWGnk0Bk/xic9z9TL1eUmREW
fGQVMRczjzB4jrsZsPDnIomgz/6cvvgvcED8qoOVOlu7JJSvxFpJvu1X+ej1XgSymqS/bZ7wcYM1
8quEcOTSTZaTcxer+M24tMH70EAYLW0iOEOBaWRZK+6aiJ1gL4X03ceUb8PPbNqvGaGZfdGER6QO
0OLC3wc/ezQ9zHT4jzsUZAg7N9LW5X1BQqmmEzDR8bt3d6yM1R2ZnoWwCAs5Xia5nLVC2CSZ7eCb
49Ip6sKjj4noHoFbqnHgz1mdussjICXWLtAq+eFWgkpDcgvbrqb2BBKhVGsFPr8V3FOmXZeDrSFj
YkL+unFKnIJHKQyQysv7MTx8cd+4ZlgLD8V45ceMTXV32K3mOQnX8dMd20nV2D9MI5PqMraaEJyk
8JAZ5Sw8DeWalpaptyNaU5dT/+vGLv0rAim5Y8Kzz6jDXxJlGSfsEcpJgaSGDTRWHlOgm9g3euBL
0ZljQV9l4CeqkHM8LjLczOOZrnvnLzE1wOGmXdTKJTkM4ocVjAiWg3a5TiCIw+3ddCiuJGd8z5Yd
B74he0S7U982Xl7ZesVuOJPVK8besKKvDMHSczl2h7/rmqbo8shRNmv7gEaN1i+GRu89c610XTwG
XmDoQNzooJpTnxqDfK1J7ySpw6OLLxscz3ZdQbH5ax13vgtrGayk9QpEbnyCcdNUpWG2FllkWN5y
23AG9XvIhuuGf8VK4ZT0FEwTIIFBU+KxqQnZx4YKXMPFlOsiNomQaD9+dro96JaA53F1stEhZqP9
zAHVeidzQDA32eiRUsQAZ+TtKTh9vKDlEK5UMyNULe/aJ+ICyJbonoJcTpz0bLgtRyBB4OTHU67Q
3fUfyQwDVQrkG4EOP10gWNnCDsNZY4pincf+rt5mZJtFGg8SwIkFGLlPvipC9JFFG819JL8LGZLE
OMgSrV6uRLSxWB3vOyK0MEL078JlRPYUBIcKangsKAtxmKwvRYJPqBwu8gw7HgkkimKL1ZZVvDIv
SOGUXZDSpwtG6TRJ/RSSVs2JVyn+pEd7AI8yE91t+UFGVT9AOvbo1rqmZpaC+B1l0D1e5gZYpp11
yq+5fsm1j24PDAsx5UGKDyHqA88TL4HN5jNiNwrQXaESQXfmcoQ6JBM1Q1eMdtffmeDNGLBF9iv/
JcbuQ7eeXgySpTrgAySFBUdta6bJt8hQEncEPn6GhM469oz9h/968phNtMePyuRyYp2+xVJJTjcM
KvGZ8PaTF771JPKRwoSxvo2CtfK/B7t+FH+WQ08wKdN7er+VW0mIeQfpljzx7m5hamgRa/OS55Zt
r7blQylZgdd2OiXrWMerIfT9267pU1KpLQDFif7nVpNKD7MGx6yXntP7yGnD+vWJXFvDnTI9iJdW
oIX5MFmQFIakZXqNkPLaldiN29YpV5Qf76RJNnrqO+iO5gW24QDEwvkPMezBD5+bN91U7mvYYKfK
Wf4zm/qk0sCO6y+95RRwgRR+CItpd8CXEsFAZLLx8EaU6P5DWxpj/duRdNGvvrC/IoD/zGgAjV2H
k/tARFIvJB6noZItiwpzVA4n8kciwhZnK0G3sJPRJT5GyXB4x6Lw6VzJ5ZpCXH2eGDsO9DZpvEJ6
Aly/CefZLpjRU4ioBIRV1780d1t+To+CnlFI/viWs2wrg7VPimALfXnXOTYnwOOvxsbFWPnd9VLR
7lx1XFpi6Ez/wx1Mv4zkiFW+RUgbAtkQ8lURyy3ocYQyKcsaO/X9220Md++Dp0ThBDLB6QEozlgk
KNzGVWkjY4FrJV1I6XCsISmtmze8HsFGfCyPWgmpMse/0HTME6wh6+WXEM/1oaqKUMSdqiSKpHWs
poahKRgShe+IC7WsRnp1uwlBqIHh7/kn+EgHnjGhC+wP6CDDKI742lly9QVkeHkNseTDVdyIUMYH
EWHi/Bbnjwa3+yHeubH1zrBT/fGYzuoqvHeP2Ns5mTjLyvZ8hvHYxyW15UegfEMSKnytVKskIQPZ
55ZBXD71S99xpWrztFCUmoSPQS9fMuFljYLUlnuhkoQ7gR7KQnPuHUAobuShe6gNKOUyYLk4OeLq
KyoN5IG+Fp8xFKGkjbMBlq/r72sIQ8kI0JhSYdMoe25R6Mk6Wyz4DVJppAlJe2ACXP2hld4YsKrv
huBG8lUuShayEY0tmqrlUN9wTmPcW2eoTdUNI49YCWzkQSghvxfQU9pYGpSNulTDj7IBtJFZ6lRI
oGaM4EfpJPhTfhJ9ecFN3ITx3gD3enEc6HOcrFjTYr+myHAlhNQk8TPY4hsm/Hw4o2CrVdZqx9aQ
wrP3sdoyDQn50c+N1eWMXT3KHeeJYZv4xxdXD2A1EIAL7MTwZHZWtN2URZcGy/G1OzG0GhG7PEw1
OJi8cFbL9Iw/7O8vxlri+1TvmGOmbqrFWBx3FG/HE7fYUum8QjOXalyxRDWJvNa9vh5Gso+uCivV
MGDFdUes6V6NlPrBXNa6jKqFclW7RislJUFr+a62HjaY7nu7U+YZDI2l7JEuqi42PQspU+VwrNKW
ADb7T+++GvfwGlmTH1OQWQ7gYcO9wNJ8j8jH9fS/ON4ZWpt2MK7fw5PaffzItVD6PSbus129VIcW
w4Lcttq4uzbp1sDY+bnBKcxTU9ij1guSdc+bon6gwVVz5JvZkvbYz9+G4p1XGKZOqT3hfMUR3RET
ldWH7eeRIP/XFtyCyP6aqle4SRRLLf8QwoTLaTaaLzj1a6hHxQFcjBs2rfNwoMju+05kwxtjN3z8
ScI1xWScSvthf47iE3JWwI/7+oi9PG1ewKzb81+1DvOcBc0sTT3iZNJW/Z0bxRX3xMZagoxZ8j+M
zA4z7OFUSvvnPcU3UvZpcno/I8Nxtj5bKt3EeS/9cXr7Tm1Rch91pHify3eWahj3J0bEAaVmvrfR
j3E24+4nEeFolT/r2ozoFiyqOvjCEsgwqKUZ8VGdjzEcyh2yvECtL+sTW8rjh/swadDM6vWHeu+w
i5kEGRgesrZI3QfRwrxmjkO8uzASwj7zwrhrGZLVDNs9eOqcp2RkZFkQ/Rl+u8Pcaj7d1wPMYbwf
7C+KbYvEmcnnAipiFu06B//U9PteYyYVEqdne49nNMsKlE5aQM8BWU9nGEhQ7necIaC30L4ul2iB
4GQAjRfuZ1Nf1RJpdFRPTKB/IbRm808BdWDbBz7UXVkjRJAc4WvwsUUzajck6IX6FgF3R5jIbEbj
RsXibnW6cS5s4a3AXiVCjR0Es6IxH0q4rjYmzcaOTXRJj9Z74KH+ucOloTac0GAnDAGKBKnw55nq
OWey/xbJ9B5BwTw4+HD5Ac3bU1G+iiHWrrO9XgulozWC6NLYuexpkt4KdD2CxjjhlzBKrZumTCGY
Yw5g1pgEB9asBPTR26Ucy84ZJnke82dhNXtiIKV4wnqWssuRgN+8/iI/dzAmYFGQY96prDN7sLjQ
sDBGDh8ABeOPGyUvDauzATC/AOiSQ4x95pDtGr5FLSaEtRshzyUva56MDo6hcA23fL2Mb/U3I9w1
OdHPs+2LzkxXhprvbUMo4dYSplhNcn9XXSH8ChkjkchGDMuRD4ZGxVdc/cY68GawxgyfuwCNDQSX
DhsJKMOsZ+/kwg055qx2h6+KP5jiMjK9qL8toLTPuFm+z0JY6eNIVVrbG1+QlFSLm+3p+zCtsg94
D26MHBow+BBpeOuO9iKRIIVrTHiVZLeznmNi2E+koR5PidfexuOFwIVdAVNoUw6/QdumA2GzwWVm
fnJFYzFAWKooIW/v8XpMlvQZN06859xnv3ZqlyFC3PSIOOV2ebA+WM51o4F7+JrGPtzyA3+2fNv1
tf19APANFZGjJWUkhk5xHbHKTwDZPUGyK5U386RVO7Lq1tuoxuQy0llMU3ocGrtHGZMgKsLJ4uUA
D7j0hiWl2MW3w9Zj8UMsNuZGh7P4Md5nDxhuzTFFpuaPDWbgO97aTulakrUdBXxp6zRrd9Vmd46L
fnYMoV8JzcQSuSTrRlKYaB+8kPk+QySHiOQGKPRrpKc6LOKwUq5xUqhXJS6O0sk3dLWUtsq/sywd
Jv/njazCjZeqv+OBJzHeirvFGrjZ9TxQrNQEMaiAcP2S0IIq/CdSwMzpFe1rmbE8SUqqW8ctzIjW
PyOD/gCp/DlBD8bs6kkrGh3+7wWMZBVS5gVqorlke6iRdanKYXi81efBJM1N8ZBdYGRWbRgX6zjl
ek8nZXMEOUboGf/hvkmHYAve+w/JmTwnswIZtMQvYWHsPnqusW7LnTvWMWbZEqwjSMR+ok8yBFaN
Q+DtlldTlysBCuVec3pD1G7tElgcwHDbxNFNEEuOg23zaN3Nu5bGLt1tSy4Yv8lIYGZeFFvUHPuN
sVV3tCakfJQyUd4ngf1TaJeJeegEyjtzlOukMVlc/UgtG3DwL8AHHhNtbR0ESOdrKsmWgR+aB+/5
mOifQLOTK/JiY6BiaeDH1vXYXRNwEyP+I/s1IbZV0X8H1q2ZIaCZRm6Q8PR1Y5j2QN4INXAg/Ub7
hjT68ud0QOyZa2kIrDgfrD+RtO956QY3P58sT5NBW4yXnHJ/HbxbLrxBh6PgM57QKT5wvEwX00/M
AgiWJ7Vkpl7c+82meCl4RmcXGs6T+sa6DMdZBhdNiCTSnaczck8zY4c4Rry2CjbekSB8EvNhPuPg
DksOD81oWzcCchFoAG5BhFymhzyiQxlRll5U79iOEE1vC4JE72+1NWF1DTdIMiMORJUwgaSh6QJ5
j8zuZ432CK3zTi6OQzNyOfSR+rEQ
`pragma protect end_protected
`pragma protect begin_protected
`pragma protect version = 1
`pragma protect encrypt_agent = "XILINX"
`pragma protect encrypt_agent_info = "Xilinx Encryption Tool 2024.1"
`pragma protect key_keyowner="Synopsys", key_keyname="SNPS-VCS-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
Gfm/KjEq16tQdmjotZ7aw426nnZ66lwQxFBnAwt+dzKzFgwfdDqMuwv69cZkoaHlzSl61K/9wRwn
J6H3usfQJqHCjRTybLqXHHxDa/hhE+V/RjAZrc79uFIfIqvyzNgb2L2jiHVanP96shUM5ZM4eOs2
6w9vCYLuoHfm9jE0JxY=

`pragma protect key_keyowner="Aldec", key_keyname="ALDEC15_001", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
BleSOtcgWI/qc8mCcGa/deCKMWirxZpjLBmYuAr/d69/vgwaGjURdA+7+tsXozuAFxgJa+f4YYyY
/UtnGwZ8P4/ebpYfAveqYDwKMj72318XhLArJjAit9PNtUGHMuhqEvTmhcewGWrmrLI4zTxuX6Lx
1JKo59wQIHLFtEw6L4kAOsYr8xTaZ3f3biD7Cl15LyBIB2lHV9Jsm14UKWl4zZtlzqFQ2S5c2BbI
dbhHFPj8xLLqfr/md77PHThTzkJVc0Jgm+y1Y8pA134lXNqg4BfMQ/GTF+oDatGNDKmJdKwmlCqa
3mcUBGYnw2HG75Y0W8wkA8mSRv61vuR1AIi9Wg==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VELOCE-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
uaofQ5nOjBjFYXjDUHmFexjwV6W6zFjrv5rNagktBr9x97iwQmfRd5PMkhivRXqN7BV/XEw74ZSQ
Fax1LntgbVSDp3CpWcF+SY7f2uxU/dpw/urZ1DD+KPGz4iu0BLyGFZfHf2h38B4IpCyS7qP4424+
3yO3+WEqIGo1phlZMFA=

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VERIF-SIM-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
ejHvSzPk7mzsbyjbq5z3+5yP5UbWGLofh4qBZXOeF0i55gRQs+ZPwdq02HxwpVM9eBBM3f5RH32V
MfB+zSbYNkuBelpQeHIiFvrwtRaqySyc4O3d1IxR93kwIAJ8tshwvOJ2VvMo1I1ZxwwhPNBLG0V/
rT1SC7ERdtU4VRrSSSwuuq/Bp0G4AKUKN0c+2EEkSiQWOkrrTeg89cLXUPIGn+/rPj+5ssIS4udZ
KCTs8xLzYFbCn1Iiej6/+6YB+S4erJXAqPD0uVRr6e7g+UqRGEy2RuY/1Nwtn1ku0ynepG9nIMn5
6puJLTHze5eDv39Ppy/PouytXSBv5EbtNyss2w==

`pragma protect key_keyowner="Real Intent", key_keyname="RI-RSA-KEY-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
2M6cn2OosqhC9MUEjbwh9uq0y8bvd9ncNRL8tE4a8f4CGhNsQ9gsbw2vRBj7L/zJIroqfaWGUsKw
/9PgdYFu7eZ3kaDTQI+dYXR9GC5l8uMzQRGx+RIZE2BBNCehjVvyzbtI5V5wPt/0kkG70gsw8ilk
R4Ydms/ucKkzXwegdjE7lomrMtPa06WrXkbbgcTC+7qksmhfGm2BsJyxUvFN/+ZYl1cpM3I4PhTn
B1+flmk5REQNLq0oYApf3XCORF9AxnZ9A6y/sAbEmh0VBRnzMw0UAUCuI3RBKw1woq1LcnIqEqtR
MejfeXDSwyKrkgIFp12dHpDmN8+G6IhxzAsu1A==

`pragma protect key_keyowner="Xilinx", key_keyname="xilinxt_2023_11", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
rENHntPAj3dJ9INhFLwmMvePhlm/P/OiFTTrc4gOjO3hZESW+fWsCNrcwsqPsiX2l+BgwpUXZmV2
cUE6nwM0ws/iNg1Uhtodv4wYU0MNcfCA5Nvjkb9Vf/JmOywNjIB1FrcO467Ev/gNlBcRdxcIJxrf
JJjaPuhXMnoprhLlzTFTicLkdlSAo8OSd6HyzHfvCa0jRpPKaCVmvdfUFNMNxPCbdcUaxSjcz/sP
frV84Y3Qj8acoN7YrqzDQhk29yREb8Z3lE53cWYWfxbXm33FJmvqEZitfgzOPC0xhaYJ2aC6Dey6
cngRkpmTmsMtppSycwCCNrOnDgDHkgU87x/PWA==

`pragma protect key_keyowner="Metrics Technologies Inc.", key_keyname="DSim", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
GveRuYmxZZQ4YEjKGK7VRQjuH3AZJE6gbffXUkQpq+Czx0C+EhvLN931xsB26ohkqgarkbh4uOp0
FjcqbzpGAgOPotn3eUJG9mJiJeTgDKxGaHuKbHH5ZuiPrIJopg36u7ZkilZWmeySrofjFh4o6/gM
VIUjw8/VlSMbHDivmUeQYece4qeRoyJY4sVhYSeZTVteuScBHuIkBEOY7GkHebGcy5XKMQmwoKq6
9i5+iiXgUxpryr+NG2n0KAM+/5p249I68VFx+/QShxpiOaouGosxsJeo/8/5zUF6H3iKKRXOJJdg
EtGUF7brQOrwWRIfmxqGuUnMhGHuAj2ehXYtig==

`pragma protect key_keyowner="Atrenta", key_keyname="ATR-SG-RSA-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=384)
`pragma protect key_block
gYtzOAjQEqEqnACVnAajuFqwicsdRLjpKUP+2X1QdJwyW34YM07pBcK4215MGdE/oq2AtXunFV/1
YYC9UIYcD6PFdbbxOfh7VJlUpoEjybiiTJPjADogpv+F5zYTiuuMO0tOkB9XetQAhMhxabXnHtSh
mFK0I2CQt79WCts4cvQykwPrD/7uU5GNoq6GDv/m1Acf8t7No/LK0I/Ruic09tzVNcE9zIOCmWkj
yQsvjWqRy8fnQkwD/jFE34VojhE3r0xDdSxONTCSpaGU5BHq5znnS7kdGDLpA0GRrM90kavZ+P8c
ASwSmXK9nEm9fCfgxVP9YPQ7nlqyBU6KXRMrnYCyi9wqGrZX95nH5XN3xsD/psMIMyK1kVgddDmE
Qyc3ArMuJuRubr1mgIxBd4QHKHFZNIsrxMUdmdhJLmUYhU/QGID6EbkbZYMNiVD21vvHSF3DrUSb
BfJOn17Xc3WTTaRXrvjDX6IUPUwNR0U6cye5JSjt1tLRhp2zEHydEcgw

`pragma protect key_keyowner="Cadence Design Systems.", key_keyname="CDS_RSA_KEY_VER_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
J8xkZrOO5aSXrk8Xsh5d5jur/i5dBq4XuTdFXiv0SjDqu0CNFS3Uvew1nCxAM5j9L/sCMEODR2TS
sv3m3i8tM2tk4tRpLVwOOqKOzA9yPliw5VtHKKpbPzIkrOym4hA8IUnSVWn6d1HEWLguuAIy5I6+
gYClZCJWP0LhcKaRrVhwOqMQOY45gXYM60dvI/SWZyf0kxY1pX+AtsX7YK6hIKCoUOlM+AL2lSzU
lPowXd/vuCEFlZrCbEDk7sjgnL9UtH50YoJsx1ePkJJNFmsyai7bOmlN0QxXvcQfVaG9zVlECN5y
sWGhBFs6I16YMl40+dnLkX1ToATo2F8gb6zXEQ==

`pragma protect key_keyowner="Synplicity", key_keyname="SYNP15_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
nO2wiAwNEEs4q0+4Wy/q4VorVHEt3SUkHgw6SX64C52GW1LJ/2fW9juLh+6sr/xycfRFkta4QYn4
wTA3UzdKTMiNr2X40Cx5t+E08nyfzP2KuCWjV8RCmT/YuFZ/jbwl2SFREvColjYGt0jpS/EOBXNO
UobdPUNSPPjTPeHvisGG59zCf7OZlfBkqk7Lx8Qd+WDQzYIQS0puu4Vz+IFQuyNNRUsLtwjZbmj3
rDh/Zqoj1wrsnZIHTaFhC7bd+ngKXYZ0veihATjotvJ+I8qXT8HzBu/De3B/MIoBDnbSgkIYIvIE
ktiNys5cmhWPXcazKl2Il4DO26kxX8rqvSYfnQ==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-PREC-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
SWEBeaPnyY/edczCyGK05X8vv0orkUZV3834MgS++glyPQgSdpbx2lDsD6wAcjvumvLXCqC6BeWH
WXYcHR7KPdNga5j/w8/781WWmPDMF1aGQZC96DlsIAL0wfTR29IAREKCPnyxMkh9BHs21Ji0gqYK
WGObMkq/xrR7fTsDuBX6hiFc3WpXouWO7Di0G/1T/bMWyui0y32jmfxDEJ73K4za5bG4mVGcxpwK
ql0vbdvoYuB3mRe5nNoN/0nXjM7BDV5Jd871zFi8BEuZAnPlF0+Td9yz7HiF5gbE7P5ILtb5hz5F
oEONYAK2znaw+KlT+6khhaLCWlOXPdrQhRLJ9w==

`pragma protect data_method = "AES128-CBC"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 2560)
`pragma protect data_block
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
`pragma protect end_protected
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
