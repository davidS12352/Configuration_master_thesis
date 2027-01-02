// Converted from VHDL: FP_to_IEEE.vhdl
// Tool: Cadence Genus (vhdl2verilog.sh), 2027-01-01 15:55



module FP_to_IEEE_bmux_9(ctl, in_0, in_1, z);
  input ctl;
  input [8:0] in_0, in_1;
  output [8:0] z;
  wire ctl;
  wire [8:0] in_0, in_1;
  wire [8:0] z;
  FP_to_IEEE_CDN_bmux2 g1(.sel0 (ctl), .data0 (in_0[8]), .data1 (in_1[8]), .z
       (z[8]));
  FP_to_IEEE_CDN_bmux2 g2(.sel0 (ctl), .data0 (in_0[7]), .data1 (in_1[7]), .z
       (z[7]));
  FP_to_IEEE_CDN_bmux2 g3(.sel0 (ctl), .data0 (in_0[6]), .data1 (in_1[6]), .z
       (z[6]));
  FP_to_IEEE_CDN_bmux2 g4(.sel0 (ctl), .data0 (in_0[5]), .data1 (in_1[5]), .z
       (z[5]));
  FP_to_IEEE_CDN_bmux2 g5(.sel0 (ctl), .data0 (in_0[4]), .data1 (in_1[4]), .z
       (z[4]));
  FP_to_IEEE_CDN_bmux2 g6(.sel0 (ctl), .data0 (in_0[3]), .data1 (in_1[3]), .z
       (z[3]));
  FP_to_IEEE_CDN_bmux2 g7(.sel0 (ctl), .data0 (in_0[2]), .data1 (in_1[2]), .z
       (z[2]));
  FP_to_IEEE_CDN_bmux2 g8(.sel0 (ctl), .data0 (in_0[1]), .data1 (in_1[1]), .z
       (z[1]));
  FP_to_IEEE_CDN_bmux2 g9(.sel0 (ctl), .data0 (in_0[0]), .data1 (in_1[0]), .z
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
  input [15:0] X;
  output [15:0] R;
  wire [15:0] X;
  wire [15:0] R;
  wire [5:0] expX;
  wire eq_54_30, eq_56_31, n_42, n_43, n_44, n_45, n_46, n_47;
  wire n_48, n_49, n_50, n_51, n_52, n_53, n_54, n_55;
  wire n_56, n_57, n_58, n_59, n_60, n_61, n_63, n_64;
  wire n_66, n_67, n_68, n_71, n_74;
  FP_to_IEEE_bmux_9 mux_fracR_56_31(.ctl (eq_56_31), .in_0 ({8'b0, X[14]}), .in_1
       ({X[7:0], 1'b0}), .z ({n_51, n_50, n_49, n_48, n_47, n_46, n_45,
       n_44, n_43}));
  FP_to_IEEE_bmux_9 mux_fracR_55_56(.ctl (n_42), .in_0 ({n_51, n_50, n_49, n_48,
       n_47, n_46, n_45, n_44, n_43}), .in_1 ({1'b1, X[7:0]}), .z
       ({n_60, n_59, n_58, n_57, n_56, n_55, n_54, n_53, n_52}));
  FP_to_IEEE_bmux_9 mux_fracR_54_30(.ctl (eq_54_30), .in_0 ({n_60, n_59, n_58,
       n_57, n_56, n_55, n_54, n_53, n_52}), .in_1 (9'b0), .z (R[8:0]));
  FP_to_IEEE_bmux_12 mux_expR_59_33(.ctl (X[15:14]), .in_0 (6'b0), .in_1 ({X[12],
       expX[4], X[11:8]}), .in_2 (6'b111111), .in_3 (6'b111111), .z
       (R[14:9]));
  FP_to_IEEE_bmux mux_sX_49_50(.ctl (n_61), .in_0 (1'b0), .in_1 (X[13]), .z
       (R[15]));
  not g1 (expX[4], X[12]);
  or g10 (n_64, eq_56_31, n_63);
  or g11 (n_61, n_64, eq_54_30);
  and g12 (n_42, 1'b0, eq_56_31);
  not g2 (n_67, X[15]);
  nand g3 (n_68, n_66, n_67);
  not g4 (eq_54_30, n_68);
  nand g17 (n_71, X[14], n_67);
  not g18 (eq_56_31, n_71);
  nand g21 (n_74, X[15], n_66);
  not g22 (n_63, n_74);
  not g28 (n_66, X[14]);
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
