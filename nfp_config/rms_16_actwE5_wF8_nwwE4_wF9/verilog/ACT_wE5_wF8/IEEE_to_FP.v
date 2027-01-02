// Converted from VHDL: IEEE_to_FP.vhdl
// Tool: Cadence Genus (vhdl2verilog.sh), 2027-01-01 15:55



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

module IEEE_to_FP_sub_unsigned(A, B, Z);
  input [5:0] A;
  input [6:0] B;
  output [6:0] Z;
  wire [5:0] A;
  wire [6:0] B;
  wire [6:0] Z;
  wire n_25, n_26, n_27, n_28, n_29, n_30, n_33, n_35;
  wire n_36, n_37, n_38, n_39, n_40, n_41, n_42, n_43;
  wire n_44, n_45, n_46, n_47, n_48, n_49, n_50, n_51;
  wire n_52, n_53, n_54, n_55, n_56, n_57, n_59, n_63;
  wire n_65, n_66, n_67, n_68, n_73, n_74, n_75, n_76;
  wire n_77, n_78, n_79, n_80, n_81, n_82, n_84;
  not g3 (n_25, B[5]);
  not g4 (n_26, B[4]);
  not g5 (n_27, B[3]);
  not g6 (n_28, B[2]);
  not g7 (n_29, B[1]);
  not g8 (n_30, B[0]);
  xor g10 (n_84, A[0], n_30);
  nand g13 (n_36, n_33, B[0]);
  nor g14 (n_35, A[1], n_29);
  nand g15 (n_38, A[1], n_29);
  nor g16 (n_45, A[2], n_28);
  nand g17 (n_40, A[2], n_28);
  nor g18 (n_41, A[3], n_27);
  nand g19 (n_42, A[3], n_27);
  nor g20 (n_51, A[4], n_26);
  nand g21 (n_46, A[4], n_26);
  nor g22 (n_47, A[5], n_25);
  nand g23 (n_48, A[5], n_25);
  not g26 (n_37, n_35);
  nand g27 (n_39, n_36, n_37);
  nand g28 (n_52, n_38, n_39);
  nor g29 (n_43, n_40, n_41);
  not g30 (n_44, n_42);
  nor g31 (n_56, n_43, n_44);
  nor g32 (n_55, n_45, n_41);
  nor g33 (n_49, n_46, n_47);
  not g34 (n_50, n_48);
  nor g35 (n_59, n_49, n_50);
  nor g36 (n_63, n_51, n_47);
  not g37 (n_53, n_45);
  nand g38 (n_54, n_52, n_53);
  nand g39 (n_76, n_40, n_54);
  nand g40 (n_57, n_55, n_52);
  nand g41 (n_65, n_56, n_57);
  not g47 (n_66, n_51);
  nand g48 (n_67, n_65, n_66);
  nand g49 (n_80, n_46, n_67);
  nand g50 (n_68, n_63, n_65);
  nand g51 (n_82, n_59, n_68);
  nand g55 (n_73, n_37, n_38);
  xnor g56 (Z[1], n_36, n_73);
  nand g57 (n_74, n_53, n_40);
  xnor g58 (Z[2], n_52, n_74);
  not g59 (n_75, n_41);
  nand g60 (n_77, n_75, n_42);
  xnor g61 (Z[3], n_76, n_77);
  nand g62 (n_78, n_66, n_46);
  xnor g63 (Z[4], n_65, n_78);
  not g64 (n_79, n_47);
  nand g65 (n_81, n_79, n_48);
  xnor g66 (Z[5], n_80, n_81);
  xnor g68 (Z[6], n_82, B[6]);
  not g70 (n_33, A[0]);
  not g71 (Z[0], n_84);
endmodule

module IEEE_to_FP_sub_unsigned_12(A, B, Z);
  input [6:0] A;
  input [4:0] B;
  output [6:0] Z;
  wire [6:0] A;
  wire [4:0] B;
  wire [6:0] Z;
  wire n_26, n_27, n_28, n_29, n_30, n_33, n_35, n_36;
  wire n_37, n_38, n_39, n_40, n_41, n_42, n_43, n_44;
  wire n_45, n_46, n_49, n_51, n_52, n_53, n_54, n_55;
  wire n_56, n_57, n_59, n_63, n_65, n_67, n_73, n_74;
  wire n_75, n_76, n_77, n_78, n_80, n_82, n_84;
  not g4 (n_26, B[4]);
  not g5 (n_27, B[3]);
  not g6 (n_28, B[2]);
  not g7 (n_29, B[1]);
  not g8 (n_30, B[0]);
  xor g10 (n_84, A[0], n_30);
  nand g13 (n_36, n_33, B[0]);
  nor g14 (n_35, A[1], n_29);
  nand g15 (n_38, A[1], n_29);
  nor g16 (n_45, A[2], n_28);
  nand g17 (n_40, A[2], n_28);
  nor g18 (n_41, A[3], n_27);
  nand g19 (n_42, A[3], n_27);
  nor g20 (n_51, A[4], n_26);
  nand g21 (n_46, A[4], n_26);
  not g26 (n_37, n_35);
  nand g27 (n_39, n_36, n_37);
  nand g28 (n_52, n_38, n_39);
  nor g29 (n_43, n_40, n_41);
  not g30 (n_44, n_42);
  nor g31 (n_56, n_43, n_44);
  nor g32 (n_55, n_45, n_41);
  nor g35 (n_59, n_49, A[5]);
  not g37 (n_53, n_45);
  nand g38 (n_54, n_52, n_53);
  nand g39 (n_76, n_40, n_54);
  nand g40 (n_57, n_55, n_52);
  nand g41 (n_65, n_56, n_57);
  not g47 (n_63, n_51);
  nand g48 (n_67, n_65, n_63);
  nand g49 (n_80, n_46, n_67);
  nand g51 (n_82, n_59, n_67);
  nand g55 (n_73, n_37, n_38);
  xnor g56 (Z[1], n_36, n_73);
  nand g57 (n_74, n_53, n_40);
  xnor g58 (Z[2], n_52, n_74);
  not g59 (n_75, n_41);
  nand g60 (n_77, n_75, n_42);
  xnor g61 (Z[3], n_76, n_77);
  nand g62 (n_78, n_63, n_46);
  xnor g63 (Z[4], n_65, n_78);
  xnor g66 (Z[5], n_80, A[5]);
  xnor g68 (Z[6], n_82, A[6]);
  not g72 (n_33, A[0]);
  not g73 (n_49, n_46);
  not g74 (Z[0], n_84);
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
  wire [4:0] expXO;
  wire [6:0] ovSub;
  wire [13:0] expfracR0;
  wire [6:0] unSub;
  wire NaN, expInfty, expZero, fracZero, infinity, n_40, n_41, n_44;
  wire n_46, n_47, n_48, n_51, n_52, n_53, n_54, n_55;
  wire n_63, n_64, n_65, n_66, n_67, n_68, n_69, n_70;
  wire n_71, n_72, round, zero;
  assign R[13] = X[15];
  IEEE_to_FP_add_unsigned add_98_52(.A ({1'b0, expXO[4], X[12:1]}), .B (round), .Z
       ({expfracR0[13], R[12:0]}));
  IEEE_to_FP_sub_unsigned sub_88_42(.A (6'b101111), .B ({1'b0, X[14:9]}), .Z
       (ovSub));
  IEEE_to_FP_sub_unsigned_12 sub_85_26(.A ({1'b0, X[14:9]}), .B (5'b10000), .Z
       (unSub));
  IEEE_to_FP_bmux mux_expInfty_82_31(.ctl (n_40), .in_0 (1'b0), .in_1 (1'b1), .z
       (expInfty));
  IEEE_to_FP_bmux mux_fracZero_83_31(.ctl (n_41), .in_0 (1'b0), .in_1 (1'b1), .z
       (fracZero));
  IEEE_to_FP_bmux mux_expZero_81_30(.ctl (n_44), .in_0 (1'b0), .in_1 (1'b1), .z
       (expZero));
  IEEE_to_FP_bmux mux_exnR_108_26(.ctl (zero), .in_0 (1'b1), .in_1 (1'b0), .z
       (n_46));
  IEEE_to_FP_bmux_16 mux_exnR_107_30(.ctl (infinity), .in_0 ({1'b0, n_46}), .in_1
       (2'b10), .z ({n_48, n_47}));
  IEEE_to_FP_bmux_16 mux_exnR_106_25(.ctl (NaN), .in_0 ({n_48, n_47}), .in_1
       (2'b11), .z (R[15:14]));
  not g1 (expXO[4], X[13]);
  and g3 (round, X[0], X[1]);
  not g4 (n_51, fracZero);
  and g5 (NaN, expInfty, n_51);
  and g6 (n_54, expInfty, fracZero);
  not g7 (n_52, NaN);
  or g8 (n_53, ovSub[6], expfracR0[13]);
  and g9 (n_55, n_52, n_53);
  or g10 (infinity, n_54, n_55);
  or g11 (zero, expZero, unSub[6]);
  nand g27 (n_64, X[9], X[10], X[11], X[12]);
  nand g28 (n_63, X[13], X[14]);
  nor g29 (n_40, n_63, n_64);
  nor g31 (n_66, X[8], X[7], X[6], X[5]);
  nor g32 (n_67, X[4], X[3], X[2], X[1]);
  nand g33 (n_68, n_65, n_66, n_67);
  not g34 (n_41, n_68);
  nor g36 (n_71, X[14], X[13], X[12], X[11]);
  not g37 (n_69, X[10]);
  nand g38 (n_72, n_69, n_70, n_71);
  not g39 (n_44, n_72);
  not g40 (n_65, X[0]);
  not g41 (n_70, X[9]);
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
