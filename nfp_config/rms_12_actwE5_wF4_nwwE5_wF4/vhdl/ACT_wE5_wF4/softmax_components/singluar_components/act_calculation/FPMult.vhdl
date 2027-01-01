--------------------------------------------------------------------------------
--                            MultTable_comb_uid12
-- VHDL generated for Kintex7 @ 0MHz
-- This operator is part of the Infinite Virtual Library FloPoCoLib
-- All rights reserved 
-- Authors: Florent de Dinechin, Bogdan Pasca (2007-2022)
--------------------------------------------------------------------------------
-- combinatorial
-- Clock period (ns): inf
-- Target frequency (MHz): 0
-- Input signals: X
-- Output signals: Y
--  approx. input signal timings: X: 0.000000ns
--  approx. output signal timings: Y: 0.619000ns

library ieee;
use ieee.std_logic_1164.all;
use ieee.std_logic_arith.all;
use ieee.std_logic_unsigned.all;
library std;
use std.textio.all;
library work;

entity MultTable_comb_uid12 is
    port (X : in  std_logic_vector(5 downto 0);
          Y : out  std_logic_vector(5 downto 0)   );
end entity;

architecture arch of MultTable_comb_uid12 is
signal Y0 :  std_logic_vector(5 downto 0);
   -- timing of Y0: 0.619000ns
signal Y1 :  std_logic_vector(5 downto 0);
   -- timing of Y1: 0.619000ns
begin
   with X  select  Y0 <= 
      "000000" when "000000",
      "000000" when "000001",
      "000000" when "000010",
      "000000" when "000011",
      "000000" when "000100",
      "000000" when "000101",
      "000000" when "000110",
      "000000" when "000111",
      "000000" when "001000",
      "000001" when "001001",
      "000010" when "001010",
      "000011" when "001011",
      "000100" when "001100",
      "000101" when "001101",
      "000110" when "001110",
      "000111" when "001111",
      "000000" when "010000",
      "000010" when "010001",
      "000100" when "010010",
      "000110" when "010011",
      "001000" when "010100",
      "001010" when "010101",
      "001100" when "010110",
      "001110" when "010111",
      "000000" when "011000",
      "000011" when "011001",
      "000110" when "011010",
      "001001" when "011011",
      "001100" when "011100",
      "001111" when "011101",
      "010010" when "011110",
      "010101" when "011111",
      "000000" when "100000",
      "000100" when "100001",
      "001000" when "100010",
      "001100" when "100011",
      "010000" when "100100",
      "010100" when "100101",
      "011000" when "100110",
      "011100" when "100111",
      "000000" when "101000",
      "000101" when "101001",
      "001010" when "101010",
      "001111" when "101011",
      "010100" when "101100",
      "011001" when "101101",
      "011110" when "101110",
      "100011" when "101111",
      "000000" when "110000",
      "000110" when "110001",
      "001100" when "110010",
      "010010" when "110011",
      "011000" when "110100",
      "011110" when "110101",
      "100100" when "110110",
      "101010" when "110111",
      "000000" when "111000",
      "000111" when "111001",
      "001110" when "111010",
      "010101" when "111011",
      "011100" when "111100",
      "100011" when "111101",
      "101010" when "111110",
      "110001" when "111111",
      "------" when others;
   Y1 <= Y0; -- for the possible blockram register
   Y <= Y1;
end architecture;

--------------------------------------------------------------------------------
--                            MultTable_comb_uid16
-- VHDL generated for Kintex7 @ 0MHz
-- This operator is part of the Infinite Virtual Library FloPoCoLib
-- All rights reserved 
-- Authors: Florent de Dinechin, Bogdan Pasca (2007-2022)
--------------------------------------------------------------------------------
-- combinatorial
-- Clock period (ns): inf
-- Target frequency (MHz): 0
-- Input signals: X
-- Output signals: Y
--  approx. input signal timings: X: 0.000000ns
--  approx. output signal timings: Y: 0.543000ns

library ieee;
use ieee.std_logic_1164.all;
use ieee.std_logic_arith.all;
use ieee.std_logic_unsigned.all;
library std;
use std.textio.all;
library work;

entity MultTable_comb_uid16 is
    port (X : in  std_logic_vector(4 downto 0);
          Y : out  std_logic_vector(4 downto 0)   );
end entity;

architecture arch of MultTable_comb_uid16 is
signal Y0 :  std_logic_vector(4 downto 0);
   -- timing of Y0: 0.543000ns
signal Y1 :  std_logic_vector(4 downto 0);
   -- timing of Y1: 0.543000ns
begin
   with X  select  Y0 <= 
      "00000" when "00000",
      "00000" when "00001",
      "00000" when "00010",
      "00000" when "00011",
      "00000" when "00100",
      "00000" when "00101",
      "00000" when "00110",
      "00000" when "00111",
      "00000" when "01000",
      "00001" when "01001",
      "00010" when "01010",
      "00011" when "01011",
      "00100" when "01100",
      "00101" when "01101",
      "00110" when "01110",
      "00111" when "01111",
      "00000" when "10000",
      "00010" when "10001",
      "00100" when "10010",
      "00110" when "10011",
      "01000" when "10100",
      "01010" when "10101",
      "01100" when "10110",
      "01110" when "10111",
      "00000" when "11000",
      "00011" when "11001",
      "00110" when "11010",
      "01001" when "11011",
      "01100" when "11100",
      "01111" when "11101",
      "10010" when "11110",
      "10101" when "11111",
      "-----" when others;
   Y1 <= Y0; -- for the possible blockram register
   Y <= Y1;
end architecture;

--------------------------------------------------------------------------------
--                            MultTable_comb_uid20
-- VHDL generated for Kintex7 @ 0MHz
-- This operator is part of the Infinite Virtual Library FloPoCoLib
-- All rights reserved 
-- Authors: Florent de Dinechin, Bogdan Pasca (2007-2022)
--------------------------------------------------------------------------------
-- combinatorial
-- Clock period (ns): inf
-- Target frequency (MHz): 0
-- Input signals: X
-- Output signals: Y
--  approx. input signal timings: X: 0.000000ns
--  approx. output signal timings: Y: 0.543000ns

library ieee;
use ieee.std_logic_1164.all;
use ieee.std_logic_arith.all;
use ieee.std_logic_unsigned.all;
library std;
use std.textio.all;
library work;

entity MultTable_comb_uid20 is
    port (X : in  std_logic_vector(4 downto 0);
          Y : out  std_logic_vector(4 downto 0)   );
end entity;

architecture arch of MultTable_comb_uid20 is
signal Y0 :  std_logic_vector(4 downto 0);
   -- timing of Y0: 0.543000ns
signal Y1 :  std_logic_vector(4 downto 0);
   -- timing of Y1: 0.543000ns
begin
   with X  select  Y0 <= 
      "00000" when "00000",
      "00000" when "00001",
      "00000" when "00010",
      "00000" when "00011",
      "00000" when "00100",
      "00001" when "00101",
      "00010" when "00110",
      "00011" when "00111",
      "00000" when "01000",
      "00010" when "01001",
      "00100" when "01010",
      "00110" when "01011",
      "00000" when "01100",
      "00011" when "01101",
      "00110" when "01110",
      "01001" when "01111",
      "00000" when "10000",
      "00100" when "10001",
      "01000" when "10010",
      "01100" when "10011",
      "00000" when "10100",
      "00101" when "10101",
      "01010" when "10110",
      "01111" when "10111",
      "00000" when "11000",
      "00110" when "11001",
      "01100" when "11010",
      "10010" when "11011",
      "00000" when "11100",
      "00111" when "11101",
      "01110" when "11110",
      "10101" when "11111",
      "-----" when others;
   Y1 <= Y0; -- for the possible blockram register
   Y <= Y1;
end architecture;

--------------------------------------------------------------------------------
--                         Compressor_23_3_comb_uid27
-- VHDL generated for Kintex7 @ 0MHz
-- This operator is part of the Infinite Virtual Library FloPoCoLib
-- All rights reserved 
-- Authors: 
--------------------------------------------------------------------------------
-- combinatorial
-- Clock period (ns): inf
-- Target frequency (MHz): 0
-- Input signals: X1 X0
-- Output signals: R
--  approx. input signal timings: X1: 0.000000nsX0: 0.000000ns
--  approx. output signal timings: R: 0.543000ns

library ieee;
use ieee.std_logic_1164.all;
use ieee.std_logic_arith.all;
use ieee.std_logic_unsigned.all;
library std;
use std.textio.all;
library work;

entity Compressor_23_3_comb_uid27 is
    port (X1 : in  std_logic_vector(1 downto 0);
          X0 : in  std_logic_vector(2 downto 0);
          R : out  std_logic_vector(2 downto 0)   );
end entity;

architecture arch of Compressor_23_3_comb_uid27 is
signal X :  std_logic_vector(4 downto 0);
   -- timing of X: 0.000000ns
signal R0 :  std_logic_vector(2 downto 0);
   -- timing of R0: 0.543000ns
begin
   X <= X1 & X0 ;

   with X  select  R0 <= 
      "000" when "00000",
      "001" when "00001" | "00010" | "00100",
      "010" when "00011" | "00101" | "00110" | "01000" | "10000",
      "011" when "00111" | "01001" | "01010" | "01100" | "10001" | "10010" | "10100",
      "100" when "01011" | "01101" | "01110" | "10011" | "10101" | "10110" | "11000",
      "101" when "01111" | "10111" | "11001" | "11010" | "11100",
      "110" when "11011" | "11101" | "11110",
      "111" when "11111",
      "---" when others;
   R <= R0;
end architecture;

--------------------------------------------------------------------------------
--                         Compressor_3_2_comb_uid32
-- VHDL generated for Kintex7 @ 0MHz
-- This operator is part of the Infinite Virtual Library FloPoCoLib
-- All rights reserved 
-- Authors: 
--------------------------------------------------------------------------------
-- combinatorial
-- Clock period (ns): inf
-- Target frequency (MHz): 0
-- Input signals: X0
-- Output signals: R
--  approx. input signal timings: X0: 0.000000ns
--  approx. output signal timings: R: 0.543000ns

library ieee;
use ieee.std_logic_1164.all;
use ieee.std_logic_arith.all;
use ieee.std_logic_unsigned.all;
library std;
use std.textio.all;
library work;

entity Compressor_3_2_comb_uid32 is
    port (X0 : in  std_logic_vector(2 downto 0);
          R : out  std_logic_vector(1 downto 0)   );
end entity;

architecture arch of Compressor_3_2_comb_uid32 is
signal X :  std_logic_vector(2 downto 0);
   -- timing of X: 0.000000ns
signal R0 :  std_logic_vector(1 downto 0);
   -- timing of R0: 0.543000ns
begin
   X <= X0 ;

   with X  select  R0 <= 
      "00" when "000",
      "01" when "001" | "010" | "100",
      "10" when "011" | "101" | "110",
      "11" when "111",
      "--" when others;
   R <= R0;
end architecture;

--------------------------------------------------------------------------------
--                      IntMultiplierLUT_3x3_comb_uid10
-- VHDL generated for Kintex7 @ 0MHz
-- This operator is part of the Infinite Virtual Library FloPoCoLib
-- All rights reserved 
-- Authors: 
--------------------------------------------------------------------------------
-- combinatorial
-- Clock period (ns): inf
-- Target frequency (MHz): 0
-- Input signals: X Y
-- Output signals: R
--  approx. input signal timings: X: 0.000000nsY: 0.000000ns
--  approx. output signal timings: R: 0.619000ns

library ieee;
use ieee.std_logic_1164.all;
use ieee.std_logic_arith.all;
use ieee.std_logic_unsigned.all;
library std;
use std.textio.all;
library work;

entity IntMultiplierLUT_3x3_comb_uid10 is
    port (X : in  std_logic_vector(2 downto 0);
          Y : in  std_logic_vector(2 downto 0);
          R : out  std_logic_vector(5 downto 0)   );
end entity;

architecture arch of IntMultiplierLUT_3x3_comb_uid10 is
   component MultTable_comb_uid12 is
      port ( X : in  std_logic_vector(5 downto 0);
             Y : out  std_logic_vector(5 downto 0)   );
   end component;

signal Xtable :  std_logic_vector(5 downto 0);
   -- timing of Xtable: 0.000000ns
signal Y1 :  std_logic_vector(5 downto 0);
   -- timing of Y1: 0.619000ns
begin
Xtable <= Y & X;
   R <= Y1;
   TableMult: MultTable_comb_uid12
      port map ( X => Xtable,
                 Y => Y1);
end architecture;

--------------------------------------------------------------------------------
--                      IntMultiplierLUT_3x2_comb_uid14
-- VHDL generated for Kintex7 @ 0MHz
-- This operator is part of the Infinite Virtual Library FloPoCoLib
-- All rights reserved 
-- Authors: 
--------------------------------------------------------------------------------
-- combinatorial
-- Clock period (ns): inf
-- Target frequency (MHz): 0
-- Input signals: X Y
-- Output signals: R
--  approx. input signal timings: X: 0.000000nsY: 0.000000ns
--  approx. output signal timings: R: 0.543000ns

library ieee;
use ieee.std_logic_1164.all;
use ieee.std_logic_arith.all;
use ieee.std_logic_unsigned.all;
library std;
use std.textio.all;
library work;

entity IntMultiplierLUT_3x2_comb_uid14 is
    port (X : in  std_logic_vector(2 downto 0);
          Y : in  std_logic_vector(1 downto 0);
          R : out  std_logic_vector(4 downto 0)   );
end entity;

architecture arch of IntMultiplierLUT_3x2_comb_uid14 is
   component MultTable_comb_uid16 is
      port ( X : in  std_logic_vector(4 downto 0);
             Y : out  std_logic_vector(4 downto 0)   );
   end component;

signal Xtable :  std_logic_vector(4 downto 0);
   -- timing of Xtable: 0.000000ns
signal Y1 :  std_logic_vector(4 downto 0);
   -- timing of Y1: 0.543000ns
begin
Xtable <= Y & X;
   R <= Y1;
   TableMult: MultTable_comb_uid16
      port map ( X => Xtable,
                 Y => Y1);
end architecture;

--------------------------------------------------------------------------------
--                      IntMultiplierLUT_2x3_comb_uid18
-- VHDL generated for Kintex7 @ 0MHz
-- This operator is part of the Infinite Virtual Library FloPoCoLib
-- All rights reserved 
-- Authors: 
--------------------------------------------------------------------------------
-- combinatorial
-- Clock period (ns): inf
-- Target frequency (MHz): 0
-- Input signals: X Y
-- Output signals: R
--  approx. input signal timings: X: 0.000000nsY: 0.000000ns
--  approx. output signal timings: R: 0.543000ns

library ieee;
use ieee.std_logic_1164.all;
use ieee.std_logic_arith.all;
use ieee.std_logic_unsigned.all;
library std;
use std.textio.all;
library work;

entity IntMultiplierLUT_2x3_comb_uid18 is
    port (X : in  std_logic_vector(1 downto 0);
          Y : in  std_logic_vector(2 downto 0);
          R : out  std_logic_vector(4 downto 0)   );
end entity;

architecture arch of IntMultiplierLUT_2x3_comb_uid18 is
   component MultTable_comb_uid20 is
      port ( X : in  std_logic_vector(4 downto 0);
             Y : out  std_logic_vector(4 downto 0)   );
   end component;

signal Xtable :  std_logic_vector(4 downto 0);
   -- timing of Xtable: 0.000000ns
signal Y1 :  std_logic_vector(4 downto 0);
   -- timing of Y1: 0.543000ns
begin
Xtable <= Y & X;
   R <= Y1;
   TableMult: MultTable_comb_uid20
      port map ( X => Xtable,
                 Y => Y1);
end architecture;

--------------------------------------------------------------------------------
--                      IntMultiplierLUT_1x2_comb_uid22
-- VHDL generated for Kintex7 @ 0MHz
-- This operator is part of the Infinite Virtual Library FloPoCoLib
-- All rights reserved 
-- Authors: 
--------------------------------------------------------------------------------
-- combinatorial
-- Clock period (ns): inf
-- Target frequency (MHz): 0
-- Input signals: X Y
-- Output signals: R
--  approx. input signal timings: X: 0.000000nsY: 0.000000ns
--  approx. output signal timings: R: 0.543000ns

library ieee;
use ieee.std_logic_1164.all;
use ieee.std_logic_arith.all;
use ieee.std_logic_unsigned.all;
library std;
use std.textio.all;
library work;

entity IntMultiplierLUT_1x2_comb_uid22 is
    port (X : in  std_logic_vector(0 downto 0);
          Y : in  std_logic_vector(1 downto 0);
          R : out  std_logic_vector(1 downto 0)   );
end entity;

architecture arch of IntMultiplierLUT_1x2_comb_uid22 is
signal replicated :  std_logic_vector(1 downto 0);
   -- timing of replicated: 0.000000ns
signal prod :  std_logic_vector(1 downto 0);
   -- timing of prod: 0.543000ns
begin
   replicated <= (1 downto 0 => X(0));
   prod <= Y and replicated;
   R <= prod;
end architecture;

--------------------------------------------------------------------------------
--                      IntMultiplierLUT_1x2_comb_uid24
-- VHDL generated for Kintex7 @ 0MHz
-- This operator is part of the Infinite Virtual Library FloPoCoLib
-- All rights reserved 
-- Authors: 
--------------------------------------------------------------------------------
-- combinatorial
-- Clock period (ns): inf
-- Target frequency (MHz): 0
-- Input signals: X Y
-- Output signals: R
--  approx. input signal timings: X: 0.000000nsY: 0.000000ns
--  approx. output signal timings: R: 0.543000ns

library ieee;
use ieee.std_logic_1164.all;
use ieee.std_logic_arith.all;
use ieee.std_logic_unsigned.all;
library std;
use std.textio.all;
library work;

entity IntMultiplierLUT_1x2_comb_uid24 is
    port (X : in  std_logic_vector(0 downto 0);
          Y : in  std_logic_vector(1 downto 0);
          R : out  std_logic_vector(1 downto 0)   );
end entity;

architecture arch of IntMultiplierLUT_1x2_comb_uid24 is
signal replicated :  std_logic_vector(1 downto 0);
   -- timing of replicated: 0.000000ns
signal prod :  std_logic_vector(1 downto 0);
   -- timing of prod: 0.543000ns
begin
   replicated <= (1 downto 0 => X(0));
   prod <= Y and replicated;
   R <= prod;
end architecture;

--------------------------------------------------------------------------------
--                           IntAdder_8_comb_uid35
-- VHDL generated for Kintex7 @ 0MHz
-- This operator is part of the Infinite Virtual Library FloPoCoLib
-- All rights reserved 
-- Authors: Bogdan Pasca, Florent de Dinechin (2008-2016)
--------------------------------------------------------------------------------
-- combinatorial
-- Clock period (ns): inf
-- Target frequency (MHz): 0
-- Input signals: X Y Cin
-- Output signals: R
--  approx. input signal timings: X: 1.162000nsY: 1.162000nsCin: 0.000000ns
--  approx. output signal timings: R: 2.254000ns

library ieee;
use ieee.std_logic_1164.all;
use ieee.std_logic_arith.all;
use ieee.std_logic_unsigned.all;
library std;
use std.textio.all;
library work;

entity IntAdder_8_comb_uid35 is
    port (X : in  std_logic_vector(7 downto 0);
          Y : in  std_logic_vector(7 downto 0);
          Cin : in  std_logic;
          R : out  std_logic_vector(7 downto 0)   );
end entity;

architecture arch of IntAdder_8_comb_uid35 is
signal Rtmp :  std_logic_vector(7 downto 0);
   -- timing of Rtmp: 2.254000ns
begin
   Rtmp <= X + Y + Cin;
   R <= Rtmp;
end architecture;

--------------------------------------------------------------------------------
--                       IntMultiplier_5x5_10_comb_uid5
-- VHDL generated for Kintex7 @ 0MHz
-- This operator is part of the Infinite Virtual Library FloPoCoLib
-- All rights reserved 
-- Authors: Martin Kumm, Florent de Dinechin, Andreas Böttcher, Kinga Illyes, Bogdan Popa, Bogdan Pasca, 2012-
--------------------------------------------------------------------------------
-- combinatorial
-- Clock period (ns): inf
-- Target frequency (MHz): 0
-- Input signals: X Y
-- Output signals: R
--  approx. input signal timings: X: 0.000000nsY: 0.000000ns
--  approx. output signal timings: R: 2.254000ns

library ieee;
use ieee.std_logic_1164.all;
use ieee.numeric_std.all;
library std;
use std.textio.all;
library work;

entity IntMultiplier_5x5_10_comb_uid5 is
    port (X : in  std_logic_vector(4 downto 0);
          Y : in  std_logic_vector(4 downto 0);
          R : out  std_logic_vector(9 downto 0)   );
end entity;

architecture arch of IntMultiplier_5x5_10_comb_uid5 is
   component IntMultiplierLUT_3x3_comb_uid10 is
      port ( X : in  std_logic_vector(2 downto 0);
             Y : in  std_logic_vector(2 downto 0);
             R : out  std_logic_vector(5 downto 0)   );
   end component;

   component IntMultiplierLUT_3x2_comb_uid14 is
      port ( X : in  std_logic_vector(2 downto 0);
             Y : in  std_logic_vector(1 downto 0);
             R : out  std_logic_vector(4 downto 0)   );
   end component;

   component IntMultiplierLUT_2x3_comb_uid18 is
      port ( X : in  std_logic_vector(1 downto 0);
             Y : in  std_logic_vector(2 downto 0);
             R : out  std_logic_vector(4 downto 0)   );
   end component;

   component IntMultiplierLUT_1x2_comb_uid22 is
      port ( X : in  std_logic_vector(0 downto 0);
             Y : in  std_logic_vector(1 downto 0);
             R : out  std_logic_vector(1 downto 0)   );
   end component;

   component IntMultiplierLUT_1x2_comb_uid24 is
      port ( X : in  std_logic_vector(0 downto 0);
             Y : in  std_logic_vector(1 downto 0);
             R : out  std_logic_vector(1 downto 0)   );
   end component;

   component Compressor_23_3_comb_uid27 is
      port ( X1 : in  std_logic_vector(1 downto 0);
             X0 : in  std_logic_vector(2 downto 0);
             R : out  std_logic_vector(2 downto 0)   );
   end component;

   component Compressor_3_2_comb_uid32 is
      port ( X0 : in  std_logic_vector(2 downto 0);
             R : out  std_logic_vector(1 downto 0)   );
   end component;

   component IntAdder_8_comb_uid35 is
      port ( X : in  std_logic_vector(7 downto 0);
             Y : in  std_logic_vector(7 downto 0);
             Cin : in  std_logic;
             R : out  std_logic_vector(7 downto 0)   );
   end component;

signal XX_m6 :  std_logic_vector(4 downto 0);
   -- timing of XX_m6: 0.000000ns
signal YY_m6 :  std_logic_vector(4 downto 0);
   -- timing of YY_m6: 0.000000ns
signal t8_tile_0_X :  std_logic_vector(2 downto 0);
   -- timing of t8_tile_0_X: 0.000000ns
signal t8_tile_0_Y :  std_logic_vector(2 downto 0);
   -- timing of t8_tile_0_Y: 0.000000ns
signal t8_tile_0_output :  std_logic_vector(5 downto 0);
   -- timing of t8_tile_0_output: 0.619000ns
signal t8_tile_0_filtered_output :  unsigned(5-0 downto 0);
   -- timing of t8_tile_0_filtered_output: 0.619000ns
signal bh7_w4_0 :  std_logic;
   -- timing of bh7_w4_0: 0.619000ns
signal bh7_w5_0 :  std_logic;
   -- timing of bh7_w5_0: 0.619000ns
signal bh7_w6_0 :  std_logic;
   -- timing of bh7_w6_0: 0.619000ns
signal bh7_w7_0 :  std_logic;
   -- timing of bh7_w7_0: 0.619000ns
signal bh7_w8_0 :  std_logic;
   -- timing of bh7_w8_0: 0.619000ns
signal bh7_w9_0 :  std_logic;
   -- timing of bh7_w9_0: 0.619000ns
signal t8_tile_1_X :  std_logic_vector(2 downto 0);
   -- timing of t8_tile_1_X: 0.000000ns
signal t8_tile_1_Y :  std_logic_vector(1 downto 0);
   -- timing of t8_tile_1_Y: 0.000000ns
signal t8_tile_1_output :  std_logic_vector(4 downto 0);
   -- timing of t8_tile_1_output: 0.543000ns
signal t8_tile_1_filtered_output :  unsigned(4-0 downto 0);
   -- timing of t8_tile_1_filtered_output: 0.543000ns
signal bh7_w2_0 :  std_logic;
   -- timing of bh7_w2_0: 0.543000ns
signal bh7_w3_0 :  std_logic;
   -- timing of bh7_w3_0: 0.543000ns
signal bh7_w4_1 :  std_logic;
   -- timing of bh7_w4_1: 0.543000ns
signal bh7_w5_1 :  std_logic;
   -- timing of bh7_w5_1: 0.543000ns
signal bh7_w6_1 :  std_logic;
   -- timing of bh7_w6_1: 0.543000ns
signal t8_tile_2_X :  std_logic_vector(1 downto 0);
   -- timing of t8_tile_2_X: 0.000000ns
signal t8_tile_2_Y :  std_logic_vector(2 downto 0);
   -- timing of t8_tile_2_Y: 0.000000ns
signal t8_tile_2_output :  std_logic_vector(4 downto 0);
   -- timing of t8_tile_2_output: 0.543000ns
signal t8_tile_2_filtered_output :  unsigned(4-0 downto 0);
   -- timing of t8_tile_2_filtered_output: 0.543000ns
signal bh7_w2_1 :  std_logic;
   -- timing of bh7_w2_1: 0.543000ns
signal bh7_w3_1 :  std_logic;
   -- timing of bh7_w3_1: 0.543000ns
signal bh7_w4_2 :  std_logic;
   -- timing of bh7_w4_2: 0.543000ns
signal bh7_w5_2 :  std_logic;
   -- timing of bh7_w5_2: 0.543000ns
signal bh7_w6_2 :  std_logic;
   -- timing of bh7_w6_2: 0.543000ns
signal t8_tile_3_X :  std_logic_vector(0 downto 0);
   -- timing of t8_tile_3_X: 0.000000ns
signal t8_tile_3_Y :  std_logic_vector(1 downto 0);
   -- timing of t8_tile_3_Y: 0.000000ns
signal t8_tile_3_output :  std_logic_vector(1 downto 0);
   -- timing of t8_tile_3_output: 0.543000ns
signal t8_tile_3_filtered_output :  unsigned(1-0 downto 0);
   -- timing of t8_tile_3_filtered_output: 0.543000ns
signal bh7_w1_0 :  std_logic;
   -- timing of bh7_w1_0: 0.543000ns
signal bh7_w2_2 :  std_logic;
   -- timing of bh7_w2_2: 0.543000ns
signal t8_tile_4_X :  std_logic_vector(0 downto 0);
   -- timing of t8_tile_4_X: 0.000000ns
signal t8_tile_4_Y :  std_logic_vector(1 downto 0);
   -- timing of t8_tile_4_Y: 0.000000ns
signal t8_tile_4_output :  std_logic_vector(1 downto 0);
   -- timing of t8_tile_4_output: 0.543000ns
signal t8_tile_4_filtered_output :  unsigned(1-0 downto 0);
   -- timing of t8_tile_4_filtered_output: 0.543000ns
signal bh7_w0_0 :  std_logic;
   -- timing of bh7_w0_0: 0.543000ns
signal bh7_w1_1 :  std_logic;
   -- timing of bh7_w1_1: 0.543000ns
signal Compressor_23_3_comb_uid27_bh7_uid28_In0 :  std_logic_vector(2 downto 0);
   -- timing of Compressor_23_3_comb_uid27_bh7_uid28_In0: 0.543000ns
signal Compressor_23_3_comb_uid27_bh7_uid28_In1 :  std_logic_vector(1 downto 0);
   -- timing of Compressor_23_3_comb_uid27_bh7_uid28_In1: 0.543000ns
signal Compressor_23_3_comb_uid27_bh7_uid28_Out0 :  std_logic_vector(2 downto 0);
   -- timing of Compressor_23_3_comb_uid27_bh7_uid28_Out0: 1.086000ns
signal bh7_w0_1 :  std_logic;
   -- timing of bh7_w0_1: 1.086000ns
signal bh7_w1_2 :  std_logic;
   -- timing of bh7_w1_2: 1.086000ns
signal bh7_w2_3 :  std_logic;
   -- timing of bh7_w2_3: 1.086000ns
signal Compressor_23_3_comb_uid27_bh7_uid29_In0 :  std_logic_vector(2 downto 0);
   -- timing of Compressor_23_3_comb_uid27_bh7_uid29_In0: 0.543000ns
signal Compressor_23_3_comb_uid27_bh7_uid29_In1 :  std_logic_vector(1 downto 0);
   -- timing of Compressor_23_3_comb_uid27_bh7_uid29_In1: 0.543000ns
signal Compressor_23_3_comb_uid27_bh7_uid29_Out0 :  std_logic_vector(2 downto 0);
   -- timing of Compressor_23_3_comb_uid27_bh7_uid29_Out0: 1.086000ns
signal bh7_w2_4 :  std_logic;
   -- timing of bh7_w2_4: 1.086000ns
signal bh7_w3_2 :  std_logic;
   -- timing of bh7_w3_2: 1.086000ns
signal bh7_w4_3 :  std_logic;
   -- timing of bh7_w4_3: 1.086000ns
signal Compressor_23_3_comb_uid27_bh7_uid30_In0 :  std_logic_vector(2 downto 0);
   -- timing of Compressor_23_3_comb_uid27_bh7_uid30_In0: 0.619000ns
signal Compressor_23_3_comb_uid27_bh7_uid30_In1 :  std_logic_vector(1 downto 0);
   -- timing of Compressor_23_3_comb_uid27_bh7_uid30_In1: 0.543000ns
signal Compressor_23_3_comb_uid27_bh7_uid30_Out0 :  std_logic_vector(2 downto 0);
   -- timing of Compressor_23_3_comb_uid27_bh7_uid30_Out0: 1.162000ns
signal bh7_w4_4 :  std_logic;
   -- timing of bh7_w4_4: 1.162000ns
signal bh7_w5_3 :  std_logic;
   -- timing of bh7_w5_3: 1.162000ns
signal bh7_w6_3 :  std_logic;
   -- timing of bh7_w6_3: 1.162000ns
signal Compressor_3_2_comb_uid32_bh7_uid33_In0 :  std_logic_vector(2 downto 0);
   -- timing of Compressor_3_2_comb_uid32_bh7_uid33_In0: 0.619000ns
signal Compressor_3_2_comb_uid32_bh7_uid33_Out0 :  std_logic_vector(1 downto 0);
   -- timing of Compressor_3_2_comb_uid32_bh7_uid33_Out0: 1.162000ns
signal bh7_w6_4 :  std_logic;
   -- timing of bh7_w6_4: 1.162000ns
signal bh7_w7_1 :  std_logic;
   -- timing of bh7_w7_1: 1.162000ns
signal tmp_bitheapResult_bh7_1 :  std_logic_vector(1 downto 0);
   -- timing of tmp_bitheapResult_bh7_1: 1.086000ns
signal bitheapFinalAdd_bh7_In0 :  std_logic_vector(7 downto 0);
   -- timing of bitheapFinalAdd_bh7_In0: 1.162000ns
signal bitheapFinalAdd_bh7_In1 :  std_logic_vector(7 downto 0);
   -- timing of bitheapFinalAdd_bh7_In1: 1.162000ns
signal bitheapFinalAdd_bh7_Cin :  std_logic;
   -- timing of bitheapFinalAdd_bh7_Cin: 0.000000ns
signal bitheapFinalAdd_bh7_Out :  std_logic_vector(7 downto 0);
   -- timing of bitheapFinalAdd_bh7_Out: 2.254000ns
signal bitheapResult_bh7 :  std_logic_vector(9 downto 0);
   -- timing of bitheapResult_bh7: 2.254000ns
begin
   XX_m6 <= X ;
   YY_m6 <= Y ;
   t8_tile_0_X <= X(4 downto 2);
   t8_tile_0_Y <= Y(4 downto 2);
   t8_tile_0: IntMultiplierLUT_3x3_comb_uid10
      port map ( X => t8_tile_0_X,
                 Y => t8_tile_0_Y,
                 R => t8_tile_0_output);

   t8_tile_0_filtered_output <= unsigned(t8_tile_0_output(5 downto 0));
   bh7_w4_0 <= t8_tile_0_filtered_output(0);
   bh7_w5_0 <= t8_tile_0_filtered_output(1);
   bh7_w6_0 <= t8_tile_0_filtered_output(2);
   bh7_w7_0 <= t8_tile_0_filtered_output(3);
   bh7_w8_0 <= t8_tile_0_filtered_output(4);
   bh7_w9_0 <= t8_tile_0_filtered_output(5);
   t8_tile_1_X <= X(4 downto 2);
   t8_tile_1_Y <= Y(1 downto 0);
   t8_tile_1: IntMultiplierLUT_3x2_comb_uid14
      port map ( X => t8_tile_1_X,
                 Y => t8_tile_1_Y,
                 R => t8_tile_1_output);

   t8_tile_1_filtered_output <= unsigned(t8_tile_1_output(4 downto 0));
   bh7_w2_0 <= t8_tile_1_filtered_output(0);
   bh7_w3_0 <= t8_tile_1_filtered_output(1);
   bh7_w4_1 <= t8_tile_1_filtered_output(2);
   bh7_w5_1 <= t8_tile_1_filtered_output(3);
   bh7_w6_1 <= t8_tile_1_filtered_output(4);
   t8_tile_2_X <= X(1 downto 0);
   t8_tile_2_Y <= Y(4 downto 2);
   t8_tile_2: IntMultiplierLUT_2x3_comb_uid18
      port map ( X => t8_tile_2_X,
                 Y => t8_tile_2_Y,
                 R => t8_tile_2_output);

   t8_tile_2_filtered_output <= unsigned(t8_tile_2_output(4 downto 0));
   bh7_w2_1 <= t8_tile_2_filtered_output(0);
   bh7_w3_1 <= t8_tile_2_filtered_output(1);
   bh7_w4_2 <= t8_tile_2_filtered_output(2);
   bh7_w5_2 <= t8_tile_2_filtered_output(3);
   bh7_w6_2 <= t8_tile_2_filtered_output(4);
   t8_tile_3_X <= X(1 downto 1);
   t8_tile_3_Y <= Y(1 downto 0);
   t8_tile_3: IntMultiplierLUT_1x2_comb_uid22
      port map ( X => t8_tile_3_X,
                 Y => t8_tile_3_Y,
                 R => t8_tile_3_output);

   t8_tile_3_filtered_output <= unsigned(t8_tile_3_output(1 downto 0));
   bh7_w1_0 <= t8_tile_3_filtered_output(0);
   bh7_w2_2 <= t8_tile_3_filtered_output(1);
   t8_tile_4_X <= X(0 downto 0);
   t8_tile_4_Y <= Y(1 downto 0);
   t8_tile_4: IntMultiplierLUT_1x2_comb_uid24
      port map ( X => t8_tile_4_X,
                 Y => t8_tile_4_Y,
                 R => t8_tile_4_output);

   t8_tile_4_filtered_output <= unsigned(t8_tile_4_output(1 downto 0));
   bh7_w0_0 <= t8_tile_4_filtered_output(0);
   bh7_w1_1 <= t8_tile_4_filtered_output(1);

   -- Adding the constant bits 
      -- All the constant bits are zero, nothing to add


   Compressor_23_3_comb_uid27_bh7_uid28_In0 <= "" & bh7_w0_0 & "0" & "0";
   Compressor_23_3_comb_uid27_bh7_uid28_In1 <= "" & bh7_w1_0 & bh7_w1_1;
   bh7_w0_1 <= Compressor_23_3_comb_uid27_bh7_uid28_Out0(0);
   bh7_w1_2 <= Compressor_23_3_comb_uid27_bh7_uid28_Out0(1);
   bh7_w2_3 <= Compressor_23_3_comb_uid27_bh7_uid28_Out0(2);
   Compressor_23_3_comb_uid27_uid28: Compressor_23_3_comb_uid27
      port map ( X0 => Compressor_23_3_comb_uid27_bh7_uid28_In0,
                 X1 => Compressor_23_3_comb_uid27_bh7_uid28_In1,
                 R => Compressor_23_3_comb_uid27_bh7_uid28_Out0);


   Compressor_23_3_comb_uid27_bh7_uid29_In0 <= "" & bh7_w2_0 & bh7_w2_1 & bh7_w2_2;
   Compressor_23_3_comb_uid27_bh7_uid29_In1 <= "" & bh7_w3_0 & bh7_w3_1;
   bh7_w2_4 <= Compressor_23_3_comb_uid27_bh7_uid29_Out0(0);
   bh7_w3_2 <= Compressor_23_3_comb_uid27_bh7_uid29_Out0(1);
   bh7_w4_3 <= Compressor_23_3_comb_uid27_bh7_uid29_Out0(2);
   Compressor_23_3_comb_uid27_uid29: Compressor_23_3_comb_uid27
      port map ( X0 => Compressor_23_3_comb_uid27_bh7_uid29_In0,
                 X1 => Compressor_23_3_comb_uid27_bh7_uid29_In1,
                 R => Compressor_23_3_comb_uid27_bh7_uid29_Out0);


   Compressor_23_3_comb_uid27_bh7_uid30_In0 <= "" & bh7_w4_1 & bh7_w4_2 & bh7_w4_0;
   Compressor_23_3_comb_uid27_bh7_uid30_In1 <= "" & bh7_w5_1 & bh7_w5_2;
   bh7_w4_4 <= Compressor_23_3_comb_uid27_bh7_uid30_Out0(0);
   bh7_w5_3 <= Compressor_23_3_comb_uid27_bh7_uid30_Out0(1);
   bh7_w6_3 <= Compressor_23_3_comb_uid27_bh7_uid30_Out0(2);
   Compressor_23_3_comb_uid27_uid30: Compressor_23_3_comb_uid27
      port map ( X0 => Compressor_23_3_comb_uid27_bh7_uid30_In0,
                 X1 => Compressor_23_3_comb_uid27_bh7_uid30_In1,
                 R => Compressor_23_3_comb_uid27_bh7_uid30_Out0);


   Compressor_3_2_comb_uid32_bh7_uid33_In0 <= "" & bh7_w6_1 & bh7_w6_2 & bh7_w6_0;
   bh7_w6_4 <= Compressor_3_2_comb_uid32_bh7_uid33_Out0(0);
   bh7_w7_1 <= Compressor_3_2_comb_uid32_bh7_uid33_Out0(1);
   Compressor_3_2_comb_uid32_uid33: Compressor_3_2_comb_uid32
      port map ( X0 => Compressor_3_2_comb_uid32_bh7_uid33_In0,
                 R => Compressor_3_2_comb_uid32_bh7_uid33_Out0);

   tmp_bitheapResult_bh7_1 <= bh7_w1_2 & bh7_w0_1;

   bitheapFinalAdd_bh7_In0 <= "" & bh7_w9_0 & bh7_w8_0 & bh7_w7_0 & bh7_w6_4 & bh7_w5_0 & bh7_w4_3 & bh7_w3_2 & bh7_w2_4;
   bitheapFinalAdd_bh7_In1 <= "0" & "0" & bh7_w7_1 & bh7_w6_3 & bh7_w5_3 & bh7_w4_4 & "0" & bh7_w2_3;
   bitheapFinalAdd_bh7_Cin <= '0';

   bitheapFinalAdd_bh7: IntAdder_8_comb_uid35
      port map ( Cin => bitheapFinalAdd_bh7_Cin,
                 X => bitheapFinalAdd_bh7_In0,
                 Y => bitheapFinalAdd_bh7_In1,
                 R => bitheapFinalAdd_bh7_Out);
   bitheapResult_bh7 <= bitheapFinalAdd_bh7_Out(7 downto 0) & tmp_bitheapResult_bh7_1;
   R <= bitheapResult_bh7(9 downto 0);
end architecture;

--------------------------------------------------------------------------------
--                           IntAdder_11_comb_uid38
-- VHDL generated for Kintex7 @ 0MHz
-- This operator is part of the Infinite Virtual Library FloPoCoLib
-- All rights reserved 
-- Authors: Bogdan Pasca, Florent de Dinechin (2008-2016)
--------------------------------------------------------------------------------
-- combinatorial
-- Clock period (ns): inf
-- Target frequency (MHz): 0
-- Input signals: X Y Cin
-- Output signals: R
--  approx. input signal timings: X: 2.797000nsY: 0.000000nsCin: 3.895250ns
--  approx. output signal timings: R: 4.987250ns

library ieee;
use ieee.std_logic_1164.all;
use ieee.std_logic_arith.all;
use ieee.std_logic_unsigned.all;
library std;
use std.textio.all;
library work;

entity IntAdder_11_comb_uid38 is
    port (X : in  std_logic_vector(10 downto 0);
          Y : in  std_logic_vector(10 downto 0);
          Cin : in  std_logic;
          R : out  std_logic_vector(10 downto 0)   );
end entity;

architecture arch of IntAdder_11_comb_uid38 is
signal Rtmp :  std_logic_vector(10 downto 0);
   -- timing of Rtmp: 4.987250ns
begin
   Rtmp <= X + Y + Cin;
   R <= Rtmp;
end architecture;

--------------------------------------------------------------------------------
--                                   FPMult
--                        (FPMult_5_4_uid2_comb_uid3)
-- VHDL generated for Kintex7 @ 0MHz
-- This operator is part of the Infinite Virtual Library FloPoCoLib
-- All rights reserved 
-- Authors: Bogdan Pasca, Florent de Dinechin 2008-2021
--------------------------------------------------------------------------------
-- combinatorial
-- Clock period (ns): inf
-- Target frequency (MHz): 0
-- Input signals: X Y
-- Output signals: R
--  approx. input signal timings: X: 0.000000nsY: 0.000000ns
--  approx. output signal timings: R: 4.987250ns

library ieee;
use ieee.std_logic_1164.all;
use ieee.std_logic_arith.all;
use ieee.std_logic_unsigned.all;
library std;
use std.textio.all;
library work;

entity FPMult is
    port (X : in  std_logic_vector(5+4+2 downto 0);
          Y : in  std_logic_vector(5+4+2 downto 0);
          R : out  std_logic_vector(5+4+2 downto 0)   );
end entity;

architecture arch of FPMult is
   component IntMultiplier_5x5_10_comb_uid5 is
      port ( X : in  std_logic_vector(4 downto 0);
             Y : in  std_logic_vector(4 downto 0);
             R : out  std_logic_vector(9 downto 0)   );
   end component;

   component IntAdder_11_comb_uid38 is
      port ( X : in  std_logic_vector(10 downto 0);
             Y : in  std_logic_vector(10 downto 0);
             Cin : in  std_logic;
             R : out  std_logic_vector(10 downto 0)   );
   end component;

signal sign :  std_logic;
   -- timing of sign: 0.043000ns
signal expX :  std_logic_vector(4 downto 0);
   -- timing of expX: 0.000000ns
signal expY :  std_logic_vector(4 downto 0);
   -- timing of expY: 0.000000ns
signal expSumPreSub :  std_logic_vector(6 downto 0);
   -- timing of expSumPreSub: 1.043000ns
signal bias :  std_logic_vector(6 downto 0);
   -- timing of bias: 0.000000ns
signal expSum :  std_logic_vector(6 downto 0);
   -- timing of expSum: 2.086000ns
signal sigX :  std_logic_vector(4 downto 0);
   -- timing of sigX: 0.000000ns
signal sigY :  std_logic_vector(4 downto 0);
   -- timing of sigY: 0.000000ns
signal sigProd :  std_logic_vector(9 downto 0);
   -- timing of sigProd: 2.254000ns
signal excSel :  std_logic_vector(3 downto 0);
   -- timing of excSel: 0.000000ns
signal exc :  std_logic_vector(1 downto 0);
   -- timing of exc: 0.043000ns
signal norm :  std_logic;
   -- timing of norm: 2.254000ns
signal expPostNorm :  std_logic_vector(6 downto 0);
   -- timing of expPostNorm: 2.254000ns
signal sigProdExt :  std_logic_vector(9 downto 0);
   -- timing of sigProdExt: 2.797000ns
signal expSig :  std_logic_vector(10 downto 0);
   -- timing of expSig: 2.797000ns
signal sticky :  std_logic;
   -- timing of sticky: 2.797000ns
signal guard :  std_logic;
   -- timing of guard: 3.352250ns
signal round :  std_logic;
   -- timing of round: 3.895250ns
signal expSigPostRound :  std_logic_vector(10 downto 0);
   -- timing of expSigPostRound: 4.987250ns
signal excPostNorm :  std_logic_vector(1 downto 0);
   -- timing of excPostNorm: 4.987250ns
signal finalExc :  std_logic_vector(1 downto 0);
   -- timing of finalExc: 4.987250ns
begin
   sign <= X(9) xor Y(9);
   expX <= X(8 downto 4);
   expY <= Y(8 downto 4);
   expSumPreSub <= ("00" & expX) + ("00" & expY);
   bias <= CONV_STD_LOGIC_VECTOR(15,7);
   expSum <= expSumPreSub - bias;
   sigX <= "1" & X(3 downto 0);
   sigY <= "1" & Y(3 downto 0);
   SignificandMultiplication: IntMultiplier_5x5_10_comb_uid5
      port map ( X => sigX,
                 Y => sigY,
                 R => sigProd);
   excSel <= X(11 downto 10) & Y(11 downto 10);
   with excSel  select  
   exc <= "00" when  "0000" | "0001" | "0100", 
          "01" when "0101",
          "10" when "0110" | "1001" | "1010" ,
          "11" when others;
   norm <= sigProd(9);
   -- exponent update
   expPostNorm <= expSum + ("000000" & norm);
   -- significand normalization shift
   sigProdExt <= sigProd(8 downto 0) & "0" when norm='1' else
                         sigProd(7 downto 0) & "00";
   expSig <= expPostNorm & sigProdExt(9 downto 6);
   sticky <= sigProdExt(5);
   guard <= '0' when sigProdExt(4 downto 0)="00000" else '1';
   round <= sticky and ( (guard and not(sigProdExt(6))) or (sigProdExt(6) ))  ;
   RoundingAdder: IntAdder_11_comb_uid38
      port map ( Cin => round,
                 X => expSig,
                 Y => "00000000000",
                 R => expSigPostRound);
   with expSigPostRound(10 downto 9)  select 
   excPostNorm <=  "01"  when  "00",
                               "10"             when "01", 
                               "00"             when "11"|"10",
                               "11"             when others;
   with exc  select  
   finalExc <= exc when  "11"|"10"|"00",
                       excPostNorm when others; 
   R <= finalExc & sign & expSigPostRound(8 downto 0);
end architecture;

