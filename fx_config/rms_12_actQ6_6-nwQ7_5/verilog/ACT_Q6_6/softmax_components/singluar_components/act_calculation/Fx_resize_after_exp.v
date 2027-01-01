// Converted from VHDL: Fx_resize_after_exp.vhdl
// Tool: Cadence Genus (vhdl2verilog.sh), 2027-01-01 10:48



module Fx_resize_after_exp(X, R);
  input [26:0] X;
  output [11:0] R;
  wire [26:0] X;
  wire [11:0] R;
  assign R[0] = X[20];
  assign R[1] = X[21];
  assign R[2] = X[22];
  assign R[3] = X[23];
  assign R[4] = X[24];
  assign R[5] = X[25];
  assign R[6] = X[26];
  assign R[7] = 1'b0;
  assign R[8] = 1'b0;
  assign R[9] = 1'b0;
  assign R[10] = 1'b0;
  assign R[11] = 1'b0;
endmodule

