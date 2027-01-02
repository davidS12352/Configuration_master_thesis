// Converted from VHDL: IEEE_to_FP.vhdl
// Tool: Cadence Genus (vhdl2verilog.sh), 2027-01-02 00:32



module IEEE_to_FP_add_unsigned(A, B, Z);
  input [11:0] A;
  input B;
  output [11:0] Z;
  wire [11:0] A;
  wire B;
  wire [11:0] Z;
  wire n_27, n_42, n_45, n_47, n_51, n_53, n_57, n_59;
  wire n_63, n_65, n_69, n_75, n_76, n_78, n_79, n_81;
  wire n_85, n_87, n_95, n_102, n_104, n_105, n_106, n_107;
  wire n_109, n_110, n_111, n_113, n_114, n_116, n_117, n_118;
  wire n_119, n_121, n_126, n_129, n_133, n_135, n_138, n_142;
  wire n_144, n_147, n_148;
  xor g1 (Z[0], A[0], B);
  nand g2 (n_27, A[0], B);
  nand g29 (n_45, n_42, A[1]);
  nor g34 (n_79, n_51, n_47);
  nor g38 (n_85, n_57, n_53);
  nor g42 (n_87, n_63, n_59);
  nor g46 (n_95, n_69, n_65);
  nand g52 (n_78, n_76, A[2]);
  nand g54 (n_81, n_79, n_76);
  nand g60 (n_106, n_85, A[6]);
  nand g65 (n_110, n_85, n_87);
  nand g70 (n_118, n_95, A[10]);
  nand g77 (n_104, n_102, A[4]);
  nand g79 (n_105, n_85, n_102);
  not g81 (n_107, n_106);
  nand g82 (n_109, n_102, n_107);
  not g84 (n_111, n_110);
  nand g85 (n_113, n_102, n_111);
  nand g88 (n_116, n_114, A[8]);
  nand g90 (n_117, n_95, n_114);
  not g92 (n_119, n_118);
  nand g93 (n_121, n_114, n_119);
  xnor g99 (Z[1], n_42, n_126);
  xnor g101 (Z[2], n_76, n_51);
  xnor g104 (Z[3], n_129, n_47);
  xnor g106 (Z[4], n_102, n_57);
  xnor g109 (Z[5], n_133, n_53);
  xnor g111 (Z[6], n_135, n_63);
  xnor g114 (Z[7], n_138, n_59);
  xnor g116 (Z[8], n_114, n_69);
  xnor g119 (Z[9], n_142, n_65);
  xnor g121 (Z[10], n_144, n_75);
  xnor g124 (Z[11], n_147, n_148);
  not g127 (n_51, A[2]);
  not g128 (n_47, A[3]);
  not g129 (n_57, A[4]);
  not g130 (n_53, A[5]);
  not g131 (n_63, A[6]);
  not g132 (n_59, A[7]);
  not g133 (n_69, A[8]);
  not g134 (n_65, A[9]);
  not g135 (n_75, A[10]);
  not g137 (n_42, n_27);
  not g138 (n_126, A[1]);
  not g139 (n_148, A[11]);
  not g140 (n_76, n_45);
  not g141 (n_129, n_78);
  not g142 (n_102, n_81);
  not g143 (n_133, n_104);
  not g144 (n_135, n_105);
  not g145 (n_138, n_109);
  not g146 (n_114, n_113);
  not g147 (n_142, n_116);
  not g148 (n_144, n_117);
  not g149 (n_147, n_121);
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
  input [13:0] X;
  output [13:0] R;
  wire [13:0] X;
  wire [13:0] R;
  wire [3:0] expXO;
  wire [5:0] ovSub;
  wire [11:0] expfracR0;
  wire [5:0] unSub;
  wire NaN, expInfty, expZero, fracZero, infinity, n_37, n_38, n_41;
  wire n_43, n_44, n_45, n_48, n_49, n_50, n_51, n_52;
  wire n_59, n_60, n_61, n_62, n_63, n_64, n_65, n_66;
  wire n_67, round, zero;
  assign R[11] = X[13];
  IEEE_to_FP_add_unsigned add_98_52(.A ({1'b0, expXO[3], X[10:1]}), .B (round), .Z
       ({expfracR0[11], R[10:0]}));
  IEEE_to_FP_sub_unsigned sub_88_42(.A (5'b10111), .B ({1'b0, X[12:8]}), .Z
       (ovSub));
  IEEE_to_FP_sub_unsigned_12 sub_85_26(.A ({1'b0, X[12:8]}), .B (4'b1000), .Z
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
       (2'b11), .z (R[13:12]));
  not g1 (expXO[3], X[11]);
  and g3 (round, X[0], X[1]);
  not g4 (n_48, fracZero);
  and g5 (NaN, expInfty, n_48);
  and g6 (n_51, expInfty, fracZero);
  not g7 (n_49, NaN);
  or g8 (n_50, ovSub[5], expfracR0[11]);
  and g9 (n_52, n_49, n_50);
  or g10 (infinity, n_51, n_52);
  or g11 (zero, expZero, unSub[5]);
  nand g26 (n_59, X[8], X[9], X[10], X[11]);
  not g27 (n_60, X[12]);
  nor g28 (n_37, n_59, n_60);
  nor g30 (n_62, X[7], X[6], X[5], X[4]);
  nor g31 (n_63, X[3], X[2], X[1]);
  nand g32 (n_64, n_61, n_62, n_63);
  not g33 (n_38, n_64);
  nor g35 (n_65, X[12], X[11], X[10], X[9]);
  nand g36 (n_67, n_65, n_66);
  not g37 (n_41, n_67);
  not g38 (n_61, X[0]);
  not g39 (n_66, X[8]);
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
