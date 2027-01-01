// Converted from VHDL: fx_resize.vhdl
// Tool: Cadence Genus (vhdl2verilog.sh), 2027-01-01 13:25



module fx_resize(X, R);
  input [9:0] X;
  output [9:0] R;
  wire [9:0] X;
  wire [9:0] R;
  assign R[0] = 1'b0;
  assign R[1] = X[0];
  assign R[2] = X[1];
  assign R[3] = X[2];
  assign R[4] = X[3];
  assign R[5] = X[4];
  assign R[6] = X[5];
  assign R[7] = X[6];
  assign R[8] = X[7];
  assign R[9] = X[9];
endmodule

