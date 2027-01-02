// Converted from VHDL: FP_to_IEEE.vhdl
// Tool: Cadence Genus (vhdl2verilog.sh), 2027-01-02 00:49



module FP_to_IEEE_bmux_9(ctl, in_0, in_1, z);
  input ctl;
  input [6:0] in_0, in_1;
  output [6:0] z;
  wire ctl;
  wire [6:0] in_0, in_1;
  wire [6:0] z;
  FP_to_IEEE_CDN_bmux2 g1(.sel0 (ctl), .data0 (in_0[6]), .data1 (in_1[6]), .z
       (z[6]));
  FP_to_IEEE_CDN_bmux2 g2(.sel0 (ctl), .data0 (in_0[5]), .data1 (in_1[5]), .z
       (z[5]));
  FP_to_IEEE_CDN_bmux2 g3(.sel0 (ctl), .data0 (in_0[4]), .data1 (in_1[4]), .z
       (z[4]));
  FP_to_IEEE_CDN_bmux2 g4(.sel0 (ctl), .data0 (in_0[3]), .data1 (in_1[3]), .z
       (z[3]));
  FP_to_IEEE_CDN_bmux2 g5(.sel0 (ctl), .data0 (in_0[2]), .data1 (in_1[2]), .z
       (z[2]));
  FP_to_IEEE_CDN_bmux2 g6(.sel0 (ctl), .data0 (in_0[1]), .data1 (in_1[1]), .z
       (z[1]));
  FP_to_IEEE_CDN_bmux2 g7(.sel0 (ctl), .data0 (in_0[0]), .data1 (in_1[0]), .z
       (z[0]));
endmodule

module FP_to_IEEE_bmux_12(ctl, in_0, in_1, in_2, in_3, z);
  input [1:0] ctl;
  input [5:0] in_0, in_1, in_2, in_3;
  output [5:0] z;
  wire [1:0] ctl;
  wire [5:0] in_0, in_1, in_2, in_3;
  wire [5:0] z;
  FP_to_IEEE_CDN_bmux4 g1(.sel0 (ctl[0]), .data0 (in_0[5]), .data1 (in_1[5]),
       .sel1 (ctl[1]), .data2 (in_2[5]), .data3 (in_3[5]), .z (z[5]));
  FP_to_IEEE_CDN_bmux4 g2(.sel0 (ctl[0]), .data0 (in_0[4]), .data1 (in_1[4]),
       .sel1 (ctl[1]), .data2 (in_2[4]), .data3 (in_3[4]), .z (z[4]));
  FP_to_IEEE_CDN_bmux4 g3(.sel0 (ctl[0]), .data0 (in_0[3]), .data1 (in_1[3]),
       .sel1 (ctl[1]), .data2 (in_2[3]), .data3 (in_3[3]), .z (z[3]));
  FP_to_IEEE_CDN_bmux4 g4(.sel0 (ctl[0]), .data0 (in_0[2]), .data1 (in_1[2]),
       .sel1 (ctl[1]), .data2 (in_2[2]), .data3 (in_3[2]), .z (z[2]));
  FP_to_IEEE_CDN_bmux4 g5(.sel0 (ctl[0]), .data0 (in_0[1]), .data1 (in_1[1]),
       .sel1 (ctl[1]), .data2 (in_2[1]), .data3 (in_3[1]), .z (z[1]));
  FP_to_IEEE_CDN_bmux4 g6(.sel0 (ctl[0]), .data0 (in_0[0]), .data1 (in_1[0]),
       .sel1 (ctl[1]), .data2 (in_2[0]), .data3 (in_3[0]), .z (z[0]));
endmodule

module FP_to_IEEE_bmux(ctl, in_0, in_1, z);
  input ctl, in_0, in_1;
  output z;
  wire ctl, in_0, in_1;
  wire z;
  FP_to_IEEE_CDN_bmux2 g1(.sel0 (ctl), .data0 (in_0), .data1 (in_1), .z (z));
endmodule

module FP_to_IEEE(X, R);
  input [13:0] X;
  output [13:0] R;
  wire [13:0] X;
  wire [13:0] R;
  wire [5:0] expX;
  wire eq_54_28, eq_56_31, n_38, n_39, n_40, n_41, n_42, n_43;
  wire n_44, n_45, n_46, n_47, n_48, n_49, n_50, n_51;
  wire n_52, n_53, n_55, n_56, n_58, n_59, n_60, n_63;
  wire n_66;
  FP_to_IEEE_bmux_9 mux_fracR_56_31(.ctl (eq_56_31), .in_0 ({6'b0, X[12]}), .in_1
       ({X[5:0], 1'b0}), .z ({n_45, n_44, n_43, n_42, n_41, n_40,
       n_39}));
  FP_to_IEEE_bmux_9 mux_fracR_55_56(.ctl (n_38), .in_0 ({n_45, n_44, n_43, n_42,
       n_41, n_40, n_39}), .in_1 ({1'b1, X[5:0]}), .z ({n_52, n_51,
       n_50, n_49, n_48, n_47, n_46}));
  FP_to_IEEE_bmux_9 mux_fracR_54_28(.ctl (eq_54_28), .in_0 ({n_52, n_51, n_50,
       n_49, n_48, n_47, n_46}), .in_1 (7'b0), .z (R[6:0]));
  FP_to_IEEE_bmux_12 mux_expR_59_33(.ctl (X[13:12]), .in_0 (6'b0), .in_1 ({X[10],
       expX[4], X[9:6]}), .in_2 (6'b111111), .in_3 (6'b111111), .z
       (R[12:7]));
  FP_to_IEEE_bmux mux_sX_49_50(.ctl (n_53), .in_0 (1'b0), .in_1 (X[11]), .z
       (R[13]));
  not g1 (expX[4], X[10]);
  or g10 (n_56, eq_56_31, n_55);
  or g11 (n_53, n_56, eq_54_28);
  and g12 (n_38, 1'b0, eq_56_31);
  not g2 (n_59, X[13]);
  nand g3 (n_60, n_58, n_59);
  not g4 (eq_54_28, n_60);
  nand g17 (n_63, X[12], n_59);
  not g18 (eq_56_31, n_63);
  nand g21 (n_66, X[13], n_58);
  not g22 (n_55, n_66);
  not g28 (n_58, X[12]);
endmodule

`ifdef RC_CDN_GENERIC_GATE
`else
`ifdef ONE_HOT_MUX
module FP_to_IEEE_CDN_bmux2(sel0, data0, data1, z);
  input sel0, data0, data1;
  output z;
  wire sel0, data0, data1;
  reg  z;
  always 
    @(sel0 or data0 or data1) 
      case ({sel0})
       1'b0: z = data0;
       1'b1: z = data1;
      endcase
endmodule
`else
module FP_to_IEEE_CDN_bmux2(sel0, data0, data1, z);
  input sel0, data0, data1;
  output z;
  wire sel0, data0, data1;
  wire z;
  wire inv_sel0, w_0, w_1;
  not i_0 (inv_sel0, sel0);
  and a_0 (w_0, inv_sel0, data0);
  and a_1 (w_1, sel0, data1);
  or org (z, w_0, w_1);
endmodule
`endif // ONE_HOT_MUX
`endif
`ifdef RC_CDN_GENERIC_GATE
`else
`ifdef ONE_HOT_MUX
module FP_to_IEEE_CDN_bmux4(sel0, data0, data1, sel1, data2, data3, z);
  input sel0, data0, data1, sel1, data2, data3;
  output z;
  wire sel0, data0, data1, sel1, data2, data3;
  reg  z;
  always 
    @(sel0 or sel1 or data0 or data1 or data2 or data3) 
      case ({sel0, sel1})
       2'b00: z = data0;
       2'b10: z = data1;
       2'b01: z = data2;
       2'b11: z = data3;
      endcase
endmodule
`else
module FP_to_IEEE_CDN_bmux4(sel0, data0, data1, sel1, data2, data3, z);
  input sel0, data0, data1, sel1, data2, data3;
  output z;
  wire sel0, data0, data1, sel1, data2, data3;
  wire z;
  wire inv_sel0, inv_sel1, w_0, w_1, w_2, w_3;
  not i_0 (inv_sel0, sel0);
  not i_1 (inv_sel1, sel1);
  and a_0 (w_0, inv_sel1, inv_sel0, data0);
  and a_1 (w_1, inv_sel1, sel0, data1);
  and a_2 (w_2, sel1, inv_sel0, data2);
  and a_3 (w_3, sel1, sel0, data3);
  or org (z, w_0, w_1, w_2, w_3);
endmodule
`endif // ONE_HOT_MUX
`endif
