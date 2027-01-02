// Converted from VHDL: FP_to_IEEE.vhdl
// Tool: Cadence Genus (vhdl2verilog.sh), 2027-01-02 00:37



module FP_to_IEEE_bmux_9(ctl, in_0, in_1, z);
  input ctl;
  input [4:0] in_0, in_1;
  output [4:0] z;
  wire ctl;
  wire [4:0] in_0, in_1;
  wire [4:0] z;
  FP_to_IEEE_CDN_bmux2 g1(.sel0 (ctl), .data0 (in_0[4]), .data1 (in_1[4]), .z
       (z[4]));
  FP_to_IEEE_CDN_bmux2 g2(.sel0 (ctl), .data0 (in_0[3]), .data1 (in_1[3]), .z
       (z[3]));
  FP_to_IEEE_CDN_bmux2 g3(.sel0 (ctl), .data0 (in_0[2]), .data1 (in_1[2]), .z
       (z[2]));
  FP_to_IEEE_CDN_bmux2 g4(.sel0 (ctl), .data0 (in_0[1]), .data1 (in_1[1]), .z
       (z[1]));
  FP_to_IEEE_CDN_bmux2 g5(.sel0 (ctl), .data0 (in_0[0]), .data1 (in_1[0]), .z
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
  input [11:0] X;
  output [11:0] R;
  wire [11:0] X;
  wire [11:0] R;
  wire [5:0] expX;
  wire eq_54_26, eq_56_31, n_34, n_35, n_36, n_37, n_38, n_39;
  wire n_40, n_41, n_42, n_43, n_44, n_45, n_47, n_48;
  wire n_50, n_51, n_52, n_55, n_58;
  FP_to_IEEE_bmux_9 mux_fracR_56_31(.ctl (eq_56_31), .in_0 ({4'b0, X[10]}), .in_1
       ({X[3:0], 1'b0}), .z ({n_39, n_38, n_37, n_36, n_35}));
  FP_to_IEEE_bmux_9 mux_fracR_55_56(.ctl (n_34), .in_0 ({n_39, n_38, n_37, n_36,
       n_35}), .in_1 ({1'b1, X[3:0]}), .z ({n_44, n_43, n_42, n_41,
       n_40}));
  FP_to_IEEE_bmux_9 mux_fracR_54_26(.ctl (eq_54_26), .in_0 ({n_44, n_43, n_42,
       n_41, n_40}), .in_1 (5'b0), .z (R[4:0]));
  FP_to_IEEE_bmux_12 mux_expR_59_33(.ctl (X[11:10]), .in_0 (6'b0), .in_1 ({X[8],
       expX[4], X[7:4]}), .in_2 (6'b111111), .in_3 (6'b111111), .z
       (R[10:5]));
  FP_to_IEEE_bmux mux_sX_49_49(.ctl (n_45), .in_0 (1'b0), .in_1 (X[9]), .z
       (R[11]));
  not g1 (expX[4], X[8]);
  or g10 (n_48, eq_56_31, n_47);
  or g11 (n_45, n_48, eq_54_26);
  and g12 (n_34, 1'b0, eq_56_31);
  not g2 (n_51, X[11]);
  nand g3 (n_52, n_50, n_51);
  not g4 (eq_54_26, n_52);
  nand g17 (n_55, X[10], n_51);
  not g18 (eq_56_31, n_55);
  nand g21 (n_58, X[11], n_50);
  not g22 (n_47, n_58);
  not g28 (n_50, X[10]);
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
