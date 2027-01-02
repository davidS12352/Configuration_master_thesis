// Converted from VHDL: FP_to_IEEE.vhdl
// Tool: Cadence Genus (vhdl2verilog.sh), 2027-01-02 00:55



module FP_to_IEEE_equal_unsigned_8(A, B, Z);
  input [12:0] A;
  input B;
  output Z;
  wire [12:0] A;
  wire B;
  wire Z;
  wire n_16, n_17, n_18, n_19, n_20;
  xnor g1 (n_16, A[0], B);
  nor g2 (n_17, A[12], A[11], A[10], A[9]);
  nor g3 (n_18, A[8], A[7], A[6], A[5]);
  nor g4 (n_19, A[4], A[3], A[2], A[1]);
  nand g5 (n_20, n_16, n_17, n_18, n_19);
  not g6 (Z, n_20);
endmodule

module FP_to_IEEE_bmux(ctl, in_0, in_1, z);
  input ctl, in_0, in_1;
  output z;
  wire ctl, in_0, in_1;
  wire z;
  FP_to_IEEE_CDN_bmux2 g1(.sel0 (ctl), .data0 (in_0), .data1 (in_1), .z (z));
endmodule

module FP_to_IEEE_bmux_9(ctl, in_0, in_1, z);
  input ctl;
  input [1:0] in_0, in_1;
  output [1:0] z;
  wire ctl;
  wire [1:0] in_0, in_1;
  wire [1:0] z;
  FP_to_IEEE_CDN_bmux2 g1(.sel0 (ctl), .data0 (in_0[1]), .data1 (in_1[1]), .z
       (z[1]));
  FP_to_IEEE_CDN_bmux2 g2(.sel0 (ctl), .data0 (in_0[0]), .data1 (in_1[0]), .z
       (z[0]));
endmodule

module FP_to_IEEE_bmux_12(ctl, in_0, in_1, in_2, in_3, z);
  input [1:0] ctl;
  input [12:0] in_0, in_1, in_2, in_3;
  output [12:0] z;
  wire [1:0] ctl;
  wire [12:0] in_0, in_1, in_2, in_3;
  wire [12:0] z;
  FP_to_IEEE_CDN_bmux4 g1(.sel0 (ctl[0]), .data0 (in_0[12]), .data1 (in_1[12]),
       .sel1 (ctl[1]), .data2 (in_2[12]), .data3 (in_3[12]), .z
       (z[12]));
  FP_to_IEEE_CDN_bmux4 g2(.sel0 (ctl[0]), .data0 (in_0[11]), .data1 (in_1[11]),
       .sel1 (ctl[1]), .data2 (in_2[11]), .data3 (in_3[11]), .z
       (z[11]));
  FP_to_IEEE_CDN_bmux4 g3(.sel0 (ctl[0]), .data0 (in_0[10]), .data1 (in_1[10]),
       .sel1 (ctl[1]), .data2 (in_2[10]), .data3 (in_3[10]), .z
       (z[10]));
  FP_to_IEEE_CDN_bmux4 g4(.sel0 (ctl[0]), .data0 (in_0[9]), .data1 (in_1[9]),
       .sel1 (ctl[1]), .data2 (in_2[9]), .data3 (in_3[9]), .z (z[9]));
  FP_to_IEEE_CDN_bmux4 g5(.sel0 (ctl[0]), .data0 (in_0[8]), .data1 (in_1[8]),
       .sel1 (ctl[1]), .data2 (in_2[8]), .data3 (in_3[8]), .z (z[8]));
  FP_to_IEEE_CDN_bmux4 g6(.sel0 (ctl[0]), .data0 (in_0[7]), .data1 (in_1[7]),
       .sel1 (ctl[1]), .data2 (in_2[7]), .data3 (in_3[7]), .z (z[7]));
  FP_to_IEEE_CDN_bmux4 g7(.sel0 (ctl[0]), .data0 (in_0[6]), .data1 (in_1[6]),
       .sel1 (ctl[1]), .data2 (in_2[6]), .data3 (in_3[6]), .z (z[6]));
  FP_to_IEEE_CDN_bmux4 g8(.sel0 (ctl[0]), .data0 (in_0[5]), .data1 (in_1[5]),
       .sel1 (ctl[1]), .data2 (in_2[5]), .data3 (in_3[5]), .z (z[5]));
  FP_to_IEEE_CDN_bmux4 g9(.sel0 (ctl[0]), .data0 (in_0[4]), .data1 (in_1[4]),
       .sel1 (ctl[1]), .data2 (in_2[4]), .data3 (in_3[4]), .z (z[4]));
  FP_to_IEEE_CDN_bmux4 g10(.sel0 (ctl[0]), .data0 (in_0[3]), .data1 (in_1[3]),
       .sel1 (ctl[1]), .data2 (in_2[3]), .data3 (in_3[3]), .z (z[3]));
  FP_to_IEEE_CDN_bmux4 g11(.sel0 (ctl[0]), .data0 (in_0[2]), .data1 (in_1[2]),
       .sel1 (ctl[1]), .data2 (in_2[2]), .data3 (in_3[2]), .z (z[2]));
  FP_to_IEEE_CDN_bmux4 g12(.sel0 (ctl[0]), .data0 (in_0[1]), .data1 (in_1[1]),
       .sel1 (ctl[1]), .data2 (in_2[1]), .data3 (in_3[1]), .z (z[1]));
  FP_to_IEEE_CDN_bmux4 g13(.sel0 (ctl[0]), .data0 (in_0[0]), .data1 (in_1[0]),
       .sel1 (ctl[1]), .data2 (in_2[0]), .data3 (in_3[0]), .z (z[0]));
endmodule

module FP_to_IEEE(X, R);
  input [15:0] X;
  output [15:0] R;
  wire [15:0] X;
  wire [15:0] R;
  wire [12:0] expX;
  wire eq_54_23, eq_56_31, expZero, n_41, n_42, n_43, n_44, n_45;
  wire n_46, n_47, n_49, n_50, n_52, n_53, n_54, n_57;
  wire n_60;
  FP_to_IEEE_equal_unsigned_8 eq_50_30(.A ({X[12], expX[11], X[11:1]}), .B (1'b0),
       .Z (n_41));
  FP_to_IEEE_bmux mux_expZero_50_30(.ctl (n_41), .in_0 (1'b0), .in_1 (1'b1), .z
       (expZero));
  FP_to_IEEE_bmux_9 mux_fracR_56_31(.ctl (eq_56_31), .in_0 ({1'b0, X[14]}), .in_1
       ({X[0], 1'b0}), .z ({n_44, n_43}));
  FP_to_IEEE_bmux_9 mux_fracR_55_56(.ctl (n_42), .in_0 ({n_44, n_43}), .in_1
       ({1'b1, X[0]}), .z ({n_46, n_45}));
  FP_to_IEEE_bmux_9 mux_fracR_54_23(.ctl (eq_54_23), .in_0 ({n_46, n_45}), .in_1
       (2'b0), .z (R[1:0]));
  FP_to_IEEE_bmux_12 mux_expR_59_34(.ctl (X[15:14]), .in_0 (13'b0), .in_1 ({X[12],
       expX[11], X[11:1]}), .in_2 (13'b1111111111111), .in_3
       (13'b1111111111111), .z (R[14:2]));
  FP_to_IEEE_bmux mux_sX_49_50(.ctl (n_47), .in_0 (1'b0), .in_1 (X[13]), .z
       (R[15]));
  not g1 (expX[11], X[12]);
  or g10 (n_50, eq_56_31, n_49);
  or g11 (n_47, n_50, eq_54_23);
  and g12 (n_42, expZero, eq_56_31);
  not g2 (n_53, X[15]);
  nand g3 (n_54, n_52, n_53);
  not g4 (eq_54_23, n_54);
  nand g17 (n_57, X[14], n_53);
  not g18 (eq_56_31, n_57);
  nand g21 (n_60, X[15], n_52);
  not g22 (n_49, n_60);
  not g23 (n_52, X[14]);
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
