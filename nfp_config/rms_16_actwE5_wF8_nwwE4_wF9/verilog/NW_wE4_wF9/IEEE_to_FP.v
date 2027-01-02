// Converted from VHDL: IEEE_to_FP.vhdl
// Tool: Cadence Genus (vhdl2verilog.sh), 2027-01-01 15:29



module IEEE_to_FP_add_unsigned(A, B, Z);
  input [13:0] A;
  input B;
  output [13:0] Z;
  wire [13:0] A;
  wire B;
  wire [13:0] Z;
  wire n_31, n_48, n_51, n_53, n_57, n_59, n_63, n_65;
  wire n_69, n_71, n_75, n_77, n_81, n_87, n_88, n_90;
  wire n_91, n_93, n_97, n_99, n_107, n_109, n_114, n_116;
  wire n_117, n_118, n_119, n_121, n_122, n_123, n_125, n_129;
  wire n_135, n_137, n_138, n_139, n_140, n_142, n_143, n_144;
  wire n_145, n_147, n_151, n_154, n_158, n_160, n_163, n_167;
  wire n_169, n_172, n_175, n_178, n_179;
  xor g1 (Z[0], A[0], B);
  nand g2 (n_31, A[0], B);
  nand g33 (n_51, n_48, A[1]);
  nor g38 (n_91, n_57, n_53);
  nor g42 (n_97, n_63, n_59);
  nor g46 (n_99, n_69, n_65);
  nor g50 (n_107, n_75, n_71);
  nor g54 (n_109, n_81, n_77);
  nand g60 (n_90, n_88, A[2]);
  nand g62 (n_93, n_91, n_88);
  nand g68 (n_118, n_97, A[6]);
  nand g73 (n_122, n_97, n_99);
  nand g78 (n_139, n_107, A[10]);
  nand g83 (n_129, n_107, n_109);
  nand g85 (n_116, n_114, A[4]);
  nand g87 (n_117, n_97, n_114);
  not g89 (n_119, n_118);
  nand g90 (n_121, n_114, n_119);
  not g92 (n_123, n_122);
  nand g93 (n_125, n_114, n_123);
  nor g98 (n_145, n_87, n_129);
  nand g105 (n_137, n_135, A[8]);
  nand g107 (n_138, n_107, n_135);
  not g109 (n_140, n_139);
  nand g110 (n_142, n_135, n_140);
  not g112 (n_143, n_129);
  nand g113 (n_144, n_135, n_143);
  nand g115 (n_147, n_145, n_135);
  xnor g120 (Z[1], n_48, n_151);
  xnor g122 (Z[2], n_88, n_57);
  xnor g125 (Z[3], n_154, n_53);
  xnor g127 (Z[4], n_114, n_63);
  xnor g130 (Z[5], n_158, n_59);
  xnor g132 (Z[6], n_160, n_69);
  xnor g135 (Z[7], n_163, n_65);
  xnor g137 (Z[8], n_135, n_75);
  xnor g140 (Z[9], n_167, n_71);
  xnor g142 (Z[10], n_169, n_81);
  xnor g145 (Z[11], n_172, n_77);
  xnor g148 (Z[12], n_175, n_87);
  xnor g151 (Z[13], n_178, n_179);
  not g154 (n_57, A[2]);
  not g155 (n_53, A[3]);
  not g156 (n_63, A[4]);
  not g157 (n_59, A[5]);
  not g158 (n_69, A[6]);
  not g159 (n_65, A[7]);
  not g160 (n_75, A[8]);
  not g161 (n_71, A[9]);
  not g162 (n_81, A[10]);
  not g163 (n_77, A[11]);
  not g164 (n_87, A[12]);
  not g166 (n_48, n_31);
  not g167 (n_151, A[1]);
  not g168 (n_179, A[13]);
  not g169 (n_88, n_51);
  not g170 (n_154, n_90);
  not g171 (n_114, n_93);
  not g172 (n_158, n_116);
  not g173 (n_160, n_117);
  not g174 (n_163, n_121);
  not g175 (n_135, n_125);
  not g176 (n_167, n_137);
  not g177 (n_169, n_138);
  not g178 (n_172, n_142);
  not g179 (n_175, n_144);
  not g180 (n_178, n_147);
endmodule

module IEEE_to_FP_equal_unsigned_8(A, B, Z);
  input [9:0] A;
  input B;
  output Z;
  wire [9:0] A;
  wire B;
  wire Z;
  wire n_13, n_14, n_15, n_16, n_17;
  xnor g1 (n_14, A[0], B);
  nor g2 (n_15, A[9], A[8], A[7], A[6]);
  nor g3 (n_16, A[5], A[4], A[3], A[2]);
  not g4 (n_13, A[1]);
  nand g5 (n_17, n_13, n_14, n_15, n_16);
  not g6 (Z, n_17);
endmodule

module IEEE_to_FP_sub_unsigned(A, B, Z);
  input [4:0] A;
  input [5:0] B;
  output [5:0] Z;
  wire [4:0] A;
  wire [5:0] B;
  wire [5:0] Z;
  wire n_22, n_23, n_24, n_25, n_26, n_29, n_31, n_32;
  wire n_33, n_34, n_35, n_36, n_37, n_38, n_39, n_40;
  wire n_41, n_42, n_47, n_48, n_49, n_50, n_51, n_52;
  wire n_53, n_54, n_55, n_56, n_60, n_61, n_62, n_63;
  wire n_64, n_65, n_67, n_69;
  not g3 (n_22, B[4]);
  not g4 (n_23, B[3]);
  not g5 (n_24, B[2]);
  not g6 (n_25, B[1]);
  not g7 (n_26, B[0]);
  xor g9 (n_69, A[0], n_26);
  nand g12 (n_32, n_29, B[0]);
  nor g13 (n_31, A[1], n_25);
  nand g14 (n_34, A[1], n_25);
  nor g15 (n_41, A[2], n_24);
  nand g16 (n_36, A[2], n_24);
  nor g17 (n_37, A[3], n_23);
  nand g18 (n_38, A[3], n_23);
  nor g19 (n_47, A[4], n_22);
  nand g20 (n_42, A[4], n_22);
  not g23 (n_33, n_31);
  nand g24 (n_35, n_32, n_33);
  nand g25 (n_48, n_34, n_35);
  nor g26 (n_39, n_36, n_37);
  not g27 (n_40, n_38);
  nor g28 (n_52, n_39, n_40);
  nor g29 (n_51, n_41, n_37);
  not g34 (n_49, n_41);
  nand g35 (n_50, n_48, n_49);
  nand g36 (n_63, n_36, n_50);
  nand g37 (n_53, n_51, n_48);
  nand g38 (n_54, n_52, n_53);
  not g39 (n_55, n_47);
  nand g40 (n_56, n_54, n_55);
  nand g41 (n_67, n_42, n_56);
  nand g44 (n_60, n_33, n_34);
  xnor g45 (Z[1], n_32, n_60);
  nand g46 (n_61, n_49, n_36);
  xnor g47 (Z[2], n_48, n_61);
  not g48 (n_62, n_37);
  nand g49 (n_64, n_62, n_38);
  xnor g50 (Z[3], n_63, n_64);
  nand g51 (n_65, n_55, n_42);
  xnor g52 (Z[4], n_54, n_65);
  xnor g55 (Z[5], n_67, B[5]);
  not g57 (n_29, A[0]);
  not g58 (Z[0], n_69);
endmodule

module IEEE_to_FP_sub_unsigned_12(A, B, Z);
  input [5:0] A;
  input [3:0] B;
  output [5:0] Z;
  wire [5:0] A;
  wire [3:0] B;
  wire [5:0] Z;
  wire n_23, n_24, n_25, n_26, n_29, n_31, n_32, n_33;
  wire n_34, n_35, n_36, n_37, n_38, n_39, n_40, n_41;
  wire n_42, n_48, n_49, n_50, n_51, n_52, n_53, n_54;
  wire n_56, n_60, n_61, n_62, n_63, n_64, n_67, n_69;
  not g4 (n_23, B[3]);
  not g5 (n_24, B[2]);
  not g6 (n_25, B[1]);
  not g7 (n_26, B[0]);
  xor g9 (n_69, A[0], n_26);
  nand g12 (n_32, n_29, B[0]);
  nor g13 (n_31, A[1], n_25);
  nand g14 (n_34, A[1], n_25);
  nor g15 (n_41, A[2], n_24);
  nand g16 (n_36, A[2], n_24);
  nor g17 (n_37, A[3], n_23);
  nand g18 (n_38, A[3], n_23);
  not g23 (n_33, n_31);
  nand g24 (n_35, n_32, n_33);
  nand g25 (n_48, n_34, n_35);
  nor g26 (n_39, n_36, n_37);
  not g27 (n_40, n_38);
  nor g28 (n_52, n_39, n_40);
  nor g29 (n_51, n_41, n_37);
  not g34 (n_49, n_41);
  nand g35 (n_50, n_48, n_49);
  nand g36 (n_63, n_36, n_50);
  nand g37 (n_53, n_51, n_48);
  nand g38 (n_54, n_52, n_53);
  nand g41 (n_67, n_42, n_56);
  nand g44 (n_60, n_33, n_34);
  xnor g45 (Z[1], n_32, n_60);
  nand g46 (n_61, n_49, n_36);
  xnor g47 (Z[2], n_48, n_61);
  not g48 (n_62, n_37);
  nand g49 (n_64, n_62, n_38);
  xnor g50 (Z[3], n_63, n_64);
  xnor g52 (Z[4], n_54, A[4]);
  xnor g55 (Z[5], n_67, A[5]);
  not g57 (n_42, A[4]);
  not g59 (n_29, A[0]);
  not g60 (Z[0], n_69);
  not g61 (n_56, n_54);
endmodule

module IEEE_to_FP_bmux(ctl, in_0, in_1, z);
  input ctl, in_0, in_1;
  output z;
  wire ctl, in_0, in_1;
  wire z;
  IEEE_to_FP_CDN_bmux2 g1(.sel0 (ctl), .data0 (in_0), .data1 (in_1), .z (z));
endmodule

module IEEE_to_FP_bmux_16(ctl, in_0, in_1, z);
  input ctl;
  input [1:0] in_0, in_1;
  output [1:0] z;
  wire ctl;
  wire [1:0] in_0, in_1;
  wire [1:0] z;
  IEEE_to_FP_CDN_bmux2 g1(.sel0 (ctl), .data0 (in_0[1]), .data1 (in_1[1]), .z
       (z[1]));
  IEEE_to_FP_CDN_bmux2 g2(.sel0 (ctl), .data0 (in_0[0]), .data1 (in_1[0]), .z
       (z[0]));
endmodule

module IEEE_to_FP(X, R);
  input [15:0] X;
  output [15:0] R;
  wire [15:0] X;
  wire [15:0] R;
  wire [3:0] expXO;
  wire [5:0] ovSub;
  wire [13:0] expfracR0;
  wire [5:0] unSub;
  wire NaN, expInfty, expZero, fracZero, infinity, n_37, n_38, n_41;
  wire n_43, n_44, n_45, n_48, n_49, n_50, n_51, n_52;
  wire n_59, n_60, n_61, n_62, n_63, round, zero;
  assign R[13] = X[15];
  IEEE_to_FP_add_unsigned add_98_52(.A ({1'b0, expXO[3], X[12:1]}), .B (round), .Z
       ({expfracR0[13], R[12:0]}));
  IEEE_to_FP_equal_unsigned_8 eq_83_31(.A (X[9:0]), .B (1'b0), .Z (n_38));
  IEEE_to_FP_sub_unsigned sub_88_42(.A (5'b10111), .B ({1'b0, X[14:10]}), .Z
       (ovSub));
  IEEE_to_FP_sub_unsigned_12 sub_85_26(.A ({1'b0, X[14:10]}), .B (4'b1000), .Z
       (unSub));
  IEEE_to_FP_bmux mux_expInfty_82_31(.ctl (n_37), .in_0 (1'b0), .in_1 (1'b1), .z
       (expInfty));
  IEEE_to_FP_bmux mux_fracZero_83_31(.ctl (n_38), .in_0 (1'b0), .in_1 (1'b1), .z
       (fracZero));
  IEEE_to_FP_bmux mux_expZero_81_30(.ctl (n_41), .in_0 (1'b0), .in_1 (1'b1), .z
       (expZero));
  IEEE_to_FP_bmux mux_exnR_108_26(.ctl (zero), .in_0 (1'b1), .in_1 (1'b0), .z
       (n_43));
  IEEE_to_FP_bmux_16 mux_exnR_107_30(.ctl (infinity), .in_0 ({1'b0, n_43}), .in_1
       (2'b10), .z ({n_45, n_44}));
  IEEE_to_FP_bmux_16 mux_exnR_106_25(.ctl (NaN), .in_0 ({n_45, n_44}), .in_1
       (2'b11), .z (R[15:14]));
  not g1 (expXO[3], X[13]);
  and g3 (round, X[0], X[1]);
  not g4 (n_48, fracZero);
  and g5 (NaN, expInfty, n_48);
  and g6 (n_51, expInfty, fracZero);
  not g7 (n_49, NaN);
  or g8 (n_50, ovSub[5], expfracR0[13]);
  and g9 (n_52, n_49, n_50);
  or g10 (infinity, n_51, n_52);
  or g11 (zero, expZero, unSub[5]);
  nand g26 (n_59, X[10], X[11], X[12], X[13]);
  not g27 (n_60, X[14]);
  nor g28 (n_37, n_59, n_60);
  nor g30 (n_61, X[14], X[13], X[12], X[11]);
  nand g31 (n_63, n_61, n_62);
  not g32 (n_41, n_63);
  not g33 (n_62, X[10]);
endmodule

`ifdef RC_CDN_GENERIC_GATE
`else
`ifdef ONE_HOT_MUX
module IEEE_to_FP_CDN_bmux2(sel0, data0, data1, z);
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
module IEEE_to_FP_CDN_bmux2(sel0, data0, data1, z);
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
