// Converted from VHDL: fx_resize.vhdl
// Tool: Cadence Genus (vhdl2verilog.sh), 2027-01-01 11:53



module fx_resize(X, R);
  input [11:0] X;
  output [11:0] R;
  wire [11:0] X;
  wire [11:0] R;
  assign R[0] = 1'b0;
  assign R[1] = X[0];
  assign R[2] = X[1];
  assign R[3] = X[2];
  assign R[4] = X[3];
  assign R[5] = X[4];
  assign R[6] = X[5];
  assign R[7] = X[6];
  assign R[8] = X[7];
  assign R[9] = X[8];
  assign R[10] = X[9];
  assign R[11] = X[11];
endmodule

