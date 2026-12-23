// Converted from VHDL: fx_normalizer.vhdl
// Tool: Cadence Genus (vhdl2verilog.sh), 2026-12-21 23:27



module fx_normalizer_bmux(ctl, in_0, in_1, z);
  input ctl, in_0, in_1;
  output z;
  wire ctl, in_0, in_1;
  wire z;
  fx_normalizer_CDN_bmux2 g1(.sel0 (ctl), .data0 (in_0), .data1 (in_1), .z (z));
endmodule

module fx_normalizer_bmux_15(ctl, in_0, in_1, z);
  input ctl;
  input [15:0] in_0, in_1;
  output [15:0] z;
  wire ctl;
  wire [15:0] in_0, in_1;
  wire [15:0] z;
  fx_normalizer_CDN_bmux2 g1(.sel0 (ctl), .data0 (in_0[15]), .data1 (in_1[15]), .z
       (z[15]));
  fx_normalizer_CDN_bmux2 g2(.sel0 (ctl), .data0 (in_0[14]), .data1 (in_1[14]), .z
       (z[14]));
  fx_normalizer_CDN_bmux2 g3(.sel0 (ctl), .data0 (in_0[13]), .data1 (in_1[13]), .z
       (z[13]));
  fx_normalizer_CDN_bmux2 g4(.sel0 (ctl), .data0 (in_0[12]), .data1 (in_1[12]), .z
       (z[12]));
  fx_normalizer_CDN_bmux2 g5(.sel0 (ctl), .data0 (in_0[11]), .data1 (in_1[11]), .z
       (z[11]));
  fx_normalizer_CDN_bmux2 g6(.sel0 (ctl), .data0 (in_0[10]), .data1 (in_1[10]), .z
       (z[10]));
  fx_normalizer_CDN_bmux2 g7(.sel0 (ctl), .data0 (in_0[9]), .data1 (in_1[9]), .z
       (z[9]));
  fx_normalizer_CDN_bmux2 g8(.sel0 (ctl), .data0 (in_0[8]), .data1 (in_1[8]), .z
       (z[8]));
  fx_normalizer_CDN_bmux2 g9(.sel0 (ctl), .data0 (in_0[7]), .data1 (in_1[7]), .z
       (z[7]));
  fx_normalizer_CDN_bmux2 g10(.sel0 (ctl), .data0 (in_0[6]), .data1 (in_1[6]), .z
       (z[6]));
  fx_normalizer_CDN_bmux2 g11(.sel0 (ctl), .data0 (in_0[5]), .data1 (in_1[5]), .z
       (z[5]));
  fx_normalizer_CDN_bmux2 g12(.sel0 (ctl), .data0 (in_0[4]), .data1 (in_1[4]), .z
       (z[4]));
  fx_normalizer_CDN_bmux2 g13(.sel0 (ctl), .data0 (in_0[3]), .data1 (in_1[3]), .z
       (z[3]));
  fx_normalizer_CDN_bmux2 g14(.sel0 (ctl), .data0 (in_0[2]), .data1 (in_1[2]), .z
       (z[2]));
  fx_normalizer_CDN_bmux2 g15(.sel0 (ctl), .data0 (in_0[1]), .data1 (in_1[1]), .z
       (z[1]));
  fx_normalizer_CDN_bmux2 g16(.sel0 (ctl), .data0 (in_0[0]), .data1 (in_1[0]), .z
       (z[0]));
endmodule

module fx_normalizer(X, Count, R);
  input [15:0] X;
  output [3:0] Count;
  output [15:0] R;
  wire [15:0] X;
  wire [3:0] Count;
  wire [15:0] R;
  wire [15:0] level3;
  wire [15:0] level2;
  wire [15:0] level1;
  wire n_32, n_33, n_34, n_35, n_36, n_37, n_38, n_39;
  wire n_40, n_41, n_42, n_43, n_44, n_45, n_46, n_47;
  wire n_48, n_49;
  fx_normalizer_bmux mux_count3_54_42(.ctl (n_32), .in_0 (1'b0), .in_1 (1'b1), .z
       (Count[3]));
  fx_normalizer_bmux_15 mux_level3_55_44(.ctl (n_33), .in_0 ({X[7:0], 8'b0}), .in_1
       (X), .z (level3));
  fx_normalizer_bmux mux_count2_57_43(.ctl (n_34), .in_0 (1'b0), .in_1 (1'b1), .z
       (Count[2]));
  fx_normalizer_bmux_15 mux_level2_58_44(.ctl (n_35), .in_0 ({level3[11:0], 4'b0}),
       .in_1 (level3), .z (level2));
  fx_normalizer_bmux mux_count1_60_43(.ctl (n_36), .in_0 (1'b0), .in_1 (1'b1), .z
       (Count[1]));
  fx_normalizer_bmux_15 mux_level1_61_44(.ctl (n_37), .in_0 ({level2[13:0], 2'b0}),
       .in_1 (level2), .z (level1));
  fx_normalizer_bmux mux_count0_63_43(.ctl (n_38), .in_0 (1'b0), .in_1 (1'b1), .z
       (Count[0]));
  fx_normalizer_bmux_15 mux_level0_64_44(.ctl (n_39), .in_0 ({level1[14:0], 1'b0}),
       .in_1 (level1), .z (R));
  not g11 (n_41, level2[15]);
  nand g12 (n_42, n_40, n_41);
  not g13 (n_36, n_42);
  nor g15 (n_43, level3[15], level3[14], level3[13]);
  nand g16 (n_45, n_43, n_44);
  not g17 (n_34, n_45);
  nor g19 (n_47, X[15], X[14], X[13], X[12]);
  nor g20 (n_48, X[11], X[10], X[9]);
  nand g21 (n_49, n_46, n_47, n_48);
  not g22 (n_32, n_49);
  not g27 (n_46, X[8]);
  not g28 (n_33, Count[3]);
  not g29 (n_44, level3[12]);
  not g30 (n_35, Count[2]);
  not g31 (n_40, level2[14]);
  not g32 (n_37, Count[1]);
  not g33 (n_38, level1[15]);
  not g34 (n_39, Count[0]);
endmodule

`ifdef RC_CDN_GENERIC_GATE
`else
`ifdef ONE_HOT_MUX
module fx_normalizer_CDN_bmux2(sel0, data0, data1, z);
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
module fx_normalizer_CDN_bmux2(sel0, data0, data1, z);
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
