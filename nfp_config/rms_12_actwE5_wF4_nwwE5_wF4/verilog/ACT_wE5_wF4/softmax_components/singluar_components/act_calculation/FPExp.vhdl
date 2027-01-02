--------------------------------------------------------------------------------
--                     FixRealKCM_comb_uid8_T0_comb_uid11
-- VHDL generated for DummyFPGA @ 0MHz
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
--  approx. output signal timings: Y: 0.550000ns

library ieee;
use ieee.std_logic_1164.all;
use ieee.std_logic_arith.all;
use ieee.std_logic_unsigned.all;
library std;
use std.textio.all;
library work;

entity FixRealKCM_comb_uid8_T0_comb_uid11 is
    port (X : in  std_logic_vector(4 downto 0);
          Y : out  std_logic_vector(8 downto 0)   );
end entity;

architecture arch of FixRealKCM_comb_uid8_T0_comb_uid11 is
signal Y0 :  std_logic_vector(8 downto 0);
   -- timing of Y0: 0.550000ns
signal Y1 :  std_logic_vector(8 downto 0);
   -- timing of Y1: 0.550000ns
begin
   with X  select  Y0 <= 
      "000001000" when "00000",
      "000010100" when "00001",
      "000011111" when "00010",
      "000101011" when "00011",
      "000110110" when "00100",
      "001000010" when "00101",
      "001001101" when "00110",
      "001011001" when "00111",
      "001100100" when "01000",
      "001110000" when "01001",
      "001111011" when "01010",
      "010000111" when "01011",
      "010010010" when "01100",
      "010011110" when "01101",
      "010101010" when "01110",
      "010110101" when "01111",
      "011000001" when "10000",
      "011001100" when "10001",
      "011011000" when "10010",
      "011100011" when "10011",
      "011101111" when "10100",
      "011111010" when "10101",
      "100000110" when "10110",
      "100010001" when "10111",
      "100011101" when "11000",
      "100101001" when "11001",
      "100110100" when "11010",
      "101000000" when "11011",
      "101001011" when "11100",
      "101010111" when "11101",
      "101100010" when "11110",
      "101101110" when "11111",
      "---------" when others;
   Y1 <= Y0; -- for the possible blockram register
   Y <= Y1;
end architecture;

--------------------------------------------------------------------------------
--                     FixRealKCM_comb_uid8_T1_comb_uid13
-- VHDL generated for DummyFPGA @ 0MHz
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
--  approx. output signal timings: Y: 0.550000ns

library ieee;
use ieee.std_logic_1164.all;
use ieee.std_logic_arith.all;
use ieee.std_logic_unsigned.all;
library std;
use std.textio.all;
library work;

entity FixRealKCM_comb_uid8_T1_comb_uid13 is
    port (X : in  std_logic_vector(1 downto 0);
          Y : out  std_logic_vector(3 downto 0)   );
end entity;

architecture arch of FixRealKCM_comb_uid8_T1_comb_uid13 is
signal Y0 :  std_logic_vector(3 downto 0);
   -- timing of Y0: 0.550000ns
signal Y1 :  std_logic_vector(3 downto 0);
   -- timing of Y1: 0.550000ns
begin
   with X  select  Y0 <= 
      "0000" when "00",
      "0011" when "01",
      "0110" when "10",
      "1001" when "11",
      "----" when others;
   Y1 <= Y0; -- for the possible blockram register
   Y <= Y1;
end architecture;

--------------------------------------------------------------------------------
--                    FixRealKCM_comb_uid18_T0_comb_uid21
-- VHDL generated for DummyFPGA @ 0MHz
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
--  approx. output signal timings: Y: 0.550000ns

library ieee;
use ieee.std_logic_1164.all;
use ieee.std_logic_arith.all;
use ieee.std_logic_unsigned.all;
library std;
use std.textio.all;
library work;

entity FixRealKCM_comb_uid18_T0_comb_uid21 is
    port (X : in  std_logic_vector(4 downto 0);
          Y : out  std_logic_vector(10 downto 0)   );
end entity;

architecture arch of FixRealKCM_comb_uid18_T0_comb_uid21 is
signal Y0 :  std_logic_vector(10 downto 0);
   -- timing of Y0: 0.550000ns
signal Y1 :  std_logic_vector(10 downto 0);
   -- timing of Y1: 0.550000ns
begin
   with X  select  Y0 <= 
      "00000000000" when "00000",
      "00000101100" when "00001",
      "00001011001" when "00010",
      "00010000101" when "00011",
      "00010110001" when "00100",
      "00011011110" when "00101",
      "00100001010" when "00110",
      "00100110111" when "00111",
      "00101100011" when "01000",
      "00110001111" when "01001",
      "00110111100" when "01010",
      "00111101000" when "01011",
      "01000010100" when "01100",
      "01001000001" when "01101",
      "01001101101" when "01110",
      "01010011001" when "01111",
      "01011000110" when "10000",
      "01011110010" when "10001",
      "01100011111" when "10010",
      "01101001011" when "10011",
      "01101110111" when "10100",
      "01110100100" when "10101",
      "01111010000" when "10110",
      "01111111100" when "10111",
      "10000101001" when "11000",
      "10001010101" when "11001",
      "10010000001" when "11010",
      "10010101110" when "11011",
      "10011011010" when "11100",
      "10100000110" when "11101",
      "10100110011" when "11110",
      "10101011111" when "11111",
      "-----------" when others;
   Y1 <= Y0; -- for the possible blockram register
   Y <= Y1;
end architecture;

--------------------------------------------------------------------------------
--                       FixFunctionByTable_comb_uid27
-- Evaluator for exp(x*1b-1) on [-1,1) for lsbIn=-5 (wIn=6), msbout=0, lsbOut=-8 (wOut=9). Out interval: [0.606531; 1.62316]. Output is unsigned

-- VHDL generated for DummyFPGA @ 0MHz
-- This operator is part of the Infinite Virtual Library FloPoCoLib
-- All rights reserved 
-- Authors: Florent de Dinechin (2010-2018)
--------------------------------------------------------------------------------
-- combinatorial
-- Clock period (ns): inf
-- Target frequency (MHz): 0
-- Input signals: X
-- Output signals: Y
--  approx. input signal timings: X: 0.000000ns
--  approx. output signal timings: Y: 0.600000ns

library ieee;
use ieee.std_logic_1164.all;
use ieee.std_logic_arith.all;
use ieee.std_logic_unsigned.all;
library std;
use std.textio.all;
library work;

entity FixFunctionByTable_comb_uid27 is
    port (X : in  std_logic_vector(5 downto 0);
          Y : out  std_logic_vector(8 downto 0)   );
end entity;

architecture arch of FixFunctionByTable_comb_uid27 is
signal Y0 :  std_logic_vector(8 downto 0);
   -- timing of Y0: 0.600000ns
signal Y1 :  std_logic_vector(8 downto 0);
   -- timing of Y1: 0.600000ns
begin
   with X  select  Y0 <= 
      "100000000" when "000000",
      "100000100" when "000001",
      "100001000" when "000010",
      "100001100" when "000011",
      "100010001" when "000100",
      "100010101" when "000101",
      "100011001" when "000110",
      "100011110" when "000111",
      "100100010" when "001000",
      "100100111" when "001001",
      "100101011" when "001010",
      "100110000" when "001011",
      "100110101" when "001100",
      "100111010" when "001101",
      "100111111" when "001110",
      "101000100" when "001111",
      "101001001" when "010000",
      "101001110" when "010001",
      "101010011" when "010010",
      "101011000" when "010011",
      "101011110" when "010100",
      "101100011" when "010101",
      "101101001" when "010110",
      "101101111" when "010111",
      "101110100" when "011000",
      "101111010" when "011001",
      "110000000" when "011010",
      "110000110" when "011011",
      "110001101" when "011100",
      "110010011" when "011101",
      "110011001" when "011110",
      "110100000" when "011111",
      "010011011" when "100000",
      "010011110" when "100001",
      "010100000" when "100010",
      "010100011" when "100011",
      "010100101" when "100100",
      "010101000" when "100101",
      "010101011" when "100110",
      "010101101" when "100111",
      "010110000" when "101000",
      "010110011" when "101001",
      "010110110" when "101010",
      "010111000" when "101011",
      "010111011" when "101100",
      "010111110" when "101101",
      "011000001" when "101110",
      "011000100" when "101111",
      "011000111" when "110000",
      "011001011" when "110001",
      "011001110" when "110010",
      "011010001" when "110011",
      "011010100" when "110100",
      "011011000" when "110101",
      "011011011" when "110110",
      "011011110" when "110111",
      "011100010" when "111000",
      "011100101" when "111001",
      "011101001" when "111010",
      "011101101" when "111011",
      "011110000" when "111100",
      "011110100" when "111101",
      "011111000" when "111110",
      "011111100" when "111111",
      "---------" when others;
   Y1 <= Y0; -- for the possible blockram register
   Y <= Y1;
end architecture;

--------------------------------------------------------------------------------
--                      LeftShifter5_by_max_9_comb_uid4
-- VHDL generated for DummyFPGA @ 0MHz
-- This operator is part of the Infinite Virtual Library FloPoCoLib
-- All rights reserved 
-- Authors: Bogdan Pasca (2008-2011), Florent de Dinechin (2008-2019)
--------------------------------------------------------------------------------
-- combinatorial
-- Clock period (ns): inf
-- Target frequency (MHz): 0
-- Input signals: X S
-- Output signals: R
--  approx. input signal timings: X: 0.000000nsS: 1.060000ns
--  approx. output signal timings: R: 2.590769ns

library ieee;
use ieee.std_logic_1164.all;
use ieee.std_logic_arith.all;
use ieee.std_logic_unsigned.all;
library std;
use std.textio.all;
library work;

entity LeftShifter5_by_max_9_comb_uid4 is
    port (X : in  std_logic_vector(4 downto 0);
          S : in  std_logic_vector(3 downto 0);
          R : out  std_logic_vector(13 downto 0)   );
end entity;

architecture arch of LeftShifter5_by_max_9_comb_uid4 is
signal ps :  std_logic_vector(3 downto 0);
   -- timing of ps: 1.060000ns
signal level0 :  std_logic_vector(4 downto 0);
   -- timing of level0: 0.000000ns
signal level1 :  std_logic_vector(5 downto 0);
   -- timing of level1: 1.060000ns
signal level2 :  std_logic_vector(7 downto 0);
   -- timing of level2: 1.733077ns
signal level3 :  std_logic_vector(11 downto 0);
   -- timing of level3: 1.733077ns
signal level4 :  std_logic_vector(19 downto 0);
   -- timing of level4: 2.590769ns
begin
   ps<= S;
   level0<= X;
   level1<= level0 & (0 downto 0 => '0') when ps(0)= '1' else     (0 downto 0 => '0') & level0;
   level2<= level1 & (1 downto 0 => '0') when ps(1)= '1' else     (1 downto 0 => '0') & level1;
   level3<= level2 & (3 downto 0 => '0') when ps(2)= '1' else     (3 downto 0 => '0') & level2;
   level4<= level3 & (7 downto 0 => '0') when ps(3)= '1' else     (7 downto 0 => '0') & level3;
   R <= level4(13 downto 0);
end architecture;

--------------------------------------------------------------------------------
--                           IntAdder_9_comb_uid16
-- VHDL generated for DummyFPGA @ 0MHz
-- This operator is part of the Infinite Virtual Library FloPoCoLib
-- All rights reserved 
-- Authors: Bogdan Pasca, Florent de Dinechin (2008-2016)
--------------------------------------------------------------------------------
-- combinatorial
-- Clock period (ns): inf
-- Target frequency (MHz): 0
-- Input signals: X Y Cin
-- Output signals: R
--  approx. input signal timings: X: 3.140769nsY: 3.140769nsCin: 0.000000ns
--  approx. output signal timings: R: 4.220769ns

library ieee;
use ieee.std_logic_1164.all;
use ieee.std_logic_arith.all;
use ieee.std_logic_unsigned.all;
library std;
use std.textio.all;
library work;

entity IntAdder_9_comb_uid16 is
    port (X : in  std_logic_vector(8 downto 0);
          Y : in  std_logic_vector(8 downto 0);
          Cin : in  std_logic;
          R : out  std_logic_vector(8 downto 0)   );
end entity;

architecture arch of IntAdder_9_comb_uid16 is
signal Rtmp :  std_logic_vector(8 downto 0);
   -- timing of Rtmp: 4.220769ns
begin
   Rtmp <= X + Y + Cin;
   R <= Rtmp;
end architecture;

--------------------------------------------------------------------------------
--                            FixRealKCM_comb_uid8
-- VHDL generated for DummyFPGA @ 0MHz
-- This operator is part of the Infinite Virtual Library FloPoCoLib
-- All rights reserved 
-- Authors: Florent de Dinechin (2007-2016)
--------------------------------------------------------------------------------
-- combinatorial
-- Clock period (ns): inf
-- Target frequency (MHz): 0
-- Input signals: X
-- Output signals: R
--  approx. input signal timings: X: 2.590769ns
--  approx. output signal timings: R: 4.220769ns

library ieee;
use ieee.std_logic_1164.all;
use ieee.std_logic_arith.all;
use ieee.std_logic_unsigned.all;
library std;
use std.textio.all;
library work;

entity FixRealKCM_comb_uid8 is
    port (X : in  std_logic_vector(6 downto 0);
          R : out  std_logic_vector(4 downto 0)   );
end entity;

architecture arch of FixRealKCM_comb_uid8 is
   component FixRealKCM_comb_uid8_T0_comb_uid11 is
      port ( X : in  std_logic_vector(4 downto 0);
             Y : out  std_logic_vector(8 downto 0)   );
   end component;

   component FixRealKCM_comb_uid8_T1_comb_uid13 is
      port ( X : in  std_logic_vector(1 downto 0);
             Y : out  std_logic_vector(3 downto 0)   );
   end component;

   component IntAdder_9_comb_uid16 is
      port ( X : in  std_logic_vector(8 downto 0);
             Y : in  std_logic_vector(8 downto 0);
             Cin : in  std_logic;
             R : out  std_logic_vector(8 downto 0)   );
   end component;

signal FixRealKCM_comb_uid8_A0 :  std_logic_vector(4 downto 0);
   -- timing of FixRealKCM_comb_uid8_A0: 2.590769ns
signal FixRealKCM_comb_uid8_T0 :  std_logic_vector(8 downto 0);
   -- timing of FixRealKCM_comb_uid8_T0: 3.140769ns
signal bh9_w0_0 :  std_logic;
   -- timing of bh9_w0_0: 3.140769ns
signal bh9_w1_0 :  std_logic;
   -- timing of bh9_w1_0: 3.140769ns
signal bh9_w2_0 :  std_logic;
   -- timing of bh9_w2_0: 3.140769ns
signal bh9_w3_0 :  std_logic;
   -- timing of bh9_w3_0: 3.140769ns
signal bh9_w4_0 :  std_logic;
   -- timing of bh9_w4_0: 3.140769ns
signal bh9_w5_0 :  std_logic;
   -- timing of bh9_w5_0: 3.140769ns
signal bh9_w6_0 :  std_logic;
   -- timing of bh9_w6_0: 3.140769ns
signal bh9_w7_0 :  std_logic;
   -- timing of bh9_w7_0: 3.140769ns
signal bh9_w8_0 :  std_logic;
   -- timing of bh9_w8_0: 3.140769ns
signal FixRealKCM_comb_uid8_A1 :  std_logic_vector(1 downto 0);
   -- timing of FixRealKCM_comb_uid8_A1: 2.590769ns
signal FixRealKCM_comb_uid8_T1 :  std_logic_vector(3 downto 0);
   -- timing of FixRealKCM_comb_uid8_T1: 3.140769ns
signal bh9_w0_1 :  std_logic;
   -- timing of bh9_w0_1: 3.140769ns
signal bh9_w1_1 :  std_logic;
   -- timing of bh9_w1_1: 3.140769ns
signal bh9_w2_1 :  std_logic;
   -- timing of bh9_w2_1: 3.140769ns
signal bh9_w3_1 :  std_logic;
   -- timing of bh9_w3_1: 3.140769ns
signal bitheapFinalAdd_bh9_In0 :  std_logic_vector(8 downto 0);
   -- timing of bitheapFinalAdd_bh9_In0: 3.140769ns
signal bitheapFinalAdd_bh9_In1 :  std_logic_vector(8 downto 0);
   -- timing of bitheapFinalAdd_bh9_In1: 3.140769ns
signal bitheapFinalAdd_bh9_Cin :  std_logic;
   -- timing of bitheapFinalAdd_bh9_Cin: 0.000000ns
signal bitheapFinalAdd_bh9_Out :  std_logic_vector(8 downto 0);
   -- timing of bitheapFinalAdd_bh9_Out: 4.220769ns
signal bitheapResult_bh9 :  std_logic_vector(8 downto 0);
   -- timing of bitheapResult_bh9: 4.220769ns
signal OutRes :  std_logic_vector(8 downto 0);
   -- timing of OutRes: 4.220769ns
begin
-- This operator multiplies by 1/log(2)
   FixRealKCM_comb_uid8_A0 <= X(6 downto 2);-- input address  m=3  l=-1
   FixRealKCM_comb_uid8_Table0: FixRealKCM_comb_uid8_T0_comb_uid11
      port map ( X => FixRealKCM_comb_uid8_A0,
                 Y => FixRealKCM_comb_uid8_T0);
   bh9_w0_0 <= FixRealKCM_comb_uid8_T0(0);
   bh9_w1_0 <= FixRealKCM_comb_uid8_T0(1);
   bh9_w2_0 <= FixRealKCM_comb_uid8_T0(2);
   bh9_w3_0 <= FixRealKCM_comb_uid8_T0(3);
   bh9_w4_0 <= FixRealKCM_comb_uid8_T0(4);
   bh9_w5_0 <= FixRealKCM_comb_uid8_T0(5);
   bh9_w6_0 <= FixRealKCM_comb_uid8_T0(6);
   bh9_w7_0 <= FixRealKCM_comb_uid8_T0(7);
   bh9_w8_0 <= FixRealKCM_comb_uid8_T0(8);
   FixRealKCM_comb_uid8_A1 <= X(1 downto 0);-- input address  m=-2  l=-3
   FixRealKCM_comb_uid8_Table1: FixRealKCM_comb_uid8_T1_comb_uid13
      port map ( X => FixRealKCM_comb_uid8_A1,
                 Y => FixRealKCM_comb_uid8_T1);
   bh9_w0_1 <= FixRealKCM_comb_uid8_T1(0);
   bh9_w1_1 <= FixRealKCM_comb_uid8_T1(1);
   bh9_w2_1 <= FixRealKCM_comb_uid8_T1(2);
   bh9_w3_1 <= FixRealKCM_comb_uid8_T1(3);

   -- Adding the constant bits 
      -- All the constant bits are zero, nothing to add


   bitheapFinalAdd_bh9_In0 <= "" & bh9_w8_0 & bh9_w7_0 & bh9_w6_0 & bh9_w5_0 & bh9_w4_0 & bh9_w3_1 & bh9_w2_1 & bh9_w1_1 & bh9_w0_1;
   bitheapFinalAdd_bh9_In1 <= "0" & "0" & "0" & "0" & "0" & bh9_w3_0 & bh9_w2_0 & bh9_w1_0 & bh9_w0_0;
   bitheapFinalAdd_bh9_Cin <= '0';

   bitheapFinalAdd_bh9: IntAdder_9_comb_uid16
      port map ( Cin => bitheapFinalAdd_bh9_Cin,
                 X => bitheapFinalAdd_bh9_In0,
                 Y => bitheapFinalAdd_bh9_In1,
                 R => bitheapFinalAdd_bh9_Out);
   bitheapResult_bh9 <= bitheapFinalAdd_bh9_Out(8 downto 0);
   OutRes <= bitheapResult_bh9(8 downto 0);
   R <= OutRes(8 downto 4);
end architecture;

--------------------------------------------------------------------------------
--                           FixRealKCM_comb_uid18
-- VHDL generated for DummyFPGA @ 0MHz
-- This operator is part of the Infinite Virtual Library FloPoCoLib
-- All rights reserved 
-- Authors: Florent de Dinechin (2007-2016)
--------------------------------------------------------------------------------
-- combinatorial
-- Clock period (ns): inf
-- Target frequency (MHz): 0
-- Input signals: X
-- Output signals: R
--  approx. input signal timings: X: 4.220769ns
--  approx. output signal timings: R: 4.770769ns

library ieee;
use ieee.std_logic_1164.all;
use ieee.std_logic_arith.all;
use ieee.std_logic_unsigned.all;
library std;
use std.textio.all;
library work;

entity FixRealKCM_comb_uid18 is
    port (X : in  std_logic_vector(4 downto 0);
          R : out  std_logic_vector(10 downto 0)   );
end entity;

architecture arch of FixRealKCM_comb_uid18 is
   component FixRealKCM_comb_uid18_T0_comb_uid21 is
      port ( X : in  std_logic_vector(4 downto 0);
             Y : out  std_logic_vector(10 downto 0)   );
   end component;

signal FixRealKCM_comb_uid18_A0 :  std_logic_vector(4 downto 0);
   -- timing of FixRealKCM_comb_uid18_A0: 4.220769ns
signal FixRealKCM_comb_uid18_T0 :  std_logic_vector(10 downto 0);
   -- timing of FixRealKCM_comb_uid18_T0: 4.770769ns
signal bh19_w0_0 :  std_logic;
   -- timing of bh19_w0_0: 4.770769ns
signal bh19_w1_0 :  std_logic;
   -- timing of bh19_w1_0: 4.770769ns
signal bh19_w2_0 :  std_logic;
   -- timing of bh19_w2_0: 4.770769ns
signal bh19_w3_0 :  std_logic;
   -- timing of bh19_w3_0: 4.770769ns
signal bh19_w4_0 :  std_logic;
   -- timing of bh19_w4_0: 4.770769ns
signal bh19_w5_0 :  std_logic;
   -- timing of bh19_w5_0: 4.770769ns
signal bh19_w6_0 :  std_logic;
   -- timing of bh19_w6_0: 4.770769ns
signal bh19_w7_0 :  std_logic;
   -- timing of bh19_w7_0: 4.770769ns
signal bh19_w8_0 :  std_logic;
   -- timing of bh19_w8_0: 4.770769ns
signal bh19_w9_0 :  std_logic;
   -- timing of bh19_w9_0: 4.770769ns
signal bh19_w10_0 :  std_logic;
   -- timing of bh19_w10_0: 4.770769ns
signal tmp_bitheapResult_bh19_10 :  std_logic_vector(10 downto 0);
   -- timing of tmp_bitheapResult_bh19_10: 4.770769ns
signal bitheapResult_bh19 :  std_logic_vector(10 downto 0);
   -- timing of bitheapResult_bh19: 4.770769ns
signal OutRes :  std_logic_vector(10 downto 0);
   -- timing of OutRes: 4.770769ns
begin
-- This operator multiplies by log(2)
   FixRealKCM_comb_uid18_A0 <= X(4 downto 0);-- input address  m=4  l=0
   FixRealKCM_comb_uid18_Table0: FixRealKCM_comb_uid18_T0_comb_uid21
      port map ( X => FixRealKCM_comb_uid18_A0,
                 Y => FixRealKCM_comb_uid18_T0);
   bh19_w0_0 <= FixRealKCM_comb_uid18_T0(0);
   bh19_w1_0 <= FixRealKCM_comb_uid18_T0(1);
   bh19_w2_0 <= FixRealKCM_comb_uid18_T0(2);
   bh19_w3_0 <= FixRealKCM_comb_uid18_T0(3);
   bh19_w4_0 <= FixRealKCM_comb_uid18_T0(4);
   bh19_w5_0 <= FixRealKCM_comb_uid18_T0(5);
   bh19_w6_0 <= FixRealKCM_comb_uid18_T0(6);
   bh19_w7_0 <= FixRealKCM_comb_uid18_T0(7);
   bh19_w8_0 <= FixRealKCM_comb_uid18_T0(8);
   bh19_w9_0 <= FixRealKCM_comb_uid18_T0(9);
   bh19_w10_0 <= FixRealKCM_comb_uid18_T0(10);

   -- Adding the constant bits 
      -- All the constant bits are zero, nothing to add

   tmp_bitheapResult_bh19_10 <= bh19_w10_0 & bh19_w9_0 & bh19_w8_0 & bh19_w7_0 & bh19_w6_0 & bh19_w5_0 & bh19_w4_0 & bh19_w3_0 & bh19_w2_0 & bh19_w1_0 & bh19_w0_0;
   bitheapResult_bh19 <= tmp_bitheapResult_bh19_10;
   OutRes <= bitheapResult_bh19(10 downto 0);
   R <= OutRes(10 downto 0);
end architecture;

--------------------------------------------------------------------------------
--                           IntAdder_6_comb_uid25
-- VHDL generated for DummyFPGA @ 0MHz
-- This operator is part of the Infinite Virtual Library FloPoCoLib
-- All rights reserved 
-- Authors: Bogdan Pasca, Florent de Dinechin (2008-2016)
--------------------------------------------------------------------------------
-- combinatorial
-- Clock period (ns): inf
-- Target frequency (MHz): 0
-- Input signals: X Y Cin
-- Output signals: R
--  approx. input signal timings: X: 3.140769nsY: 4.770769nsCin: 0.000000ns
--  approx. output signal timings: R: 5.820769ns

library ieee;
use ieee.std_logic_1164.all;
use ieee.std_logic_arith.all;
use ieee.std_logic_unsigned.all;
library std;
use std.textio.all;
library work;

entity IntAdder_6_comb_uid25 is
    port (X : in  std_logic_vector(5 downto 0);
          Y : in  std_logic_vector(5 downto 0);
          Cin : in  std_logic;
          R : out  std_logic_vector(5 downto 0)   );
end entity;

architecture arch of IntAdder_6_comb_uid25 is
signal Rtmp :  std_logic_vector(5 downto 0);
   -- timing of Rtmp: 5.820769ns
begin
   Rtmp <= X + Y + Cin;
   R <= Rtmp;
end architecture;

--------------------------------------------------------------------------------
--                             Exp_5_4_comb_uid6
-- VHDL generated for DummyFPGA @ 0MHz
-- This operator is part of the Infinite Virtual Library FloPoCoLib
-- All rights reserved 
-- Authors: F. de Dinechin, Bogdan Pasca, Orégane Desrentes (2008-2025)
--------------------------------------------------------------------------------
-- combinatorial
-- Clock period (ns): inf
-- Target frequency (MHz): 0
-- Input signals: ufixX_i XSign
-- Output signals: expY K
--  approx. input signal timings: ufixX_i: 2.590769nsXSign: 0.000000ns
--  approx. output signal timings: expY: 0.000000nsK: 5.270769ns

library ieee;
use ieee.std_logic_1164.all;
use ieee.std_logic_arith.all;
use ieee.std_logic_unsigned.all;
library std;
use std.textio.all;
library work;

entity Exp_5_4_comb_uid6 is
    port (ufixX_i : in  std_logic_vector(9 downto 0);
          XSign : in  std_logic;
          expY : out  std_logic_vector(8 downto 0);
          K : out  std_logic_vector(5 downto 0)   );
end entity;

architecture arch of Exp_5_4_comb_uid6 is
   component FixRealKCM_comb_uid8 is
      port ( X : in  std_logic_vector(6 downto 0);
             R : out  std_logic_vector(4 downto 0)   );
   end component;

   component FixRealKCM_comb_uid18 is
      port ( X : in  std_logic_vector(4 downto 0);
             R : out  std_logic_vector(10 downto 0)   );
   end component;

   component IntAdder_6_comb_uid25 is
      port ( X : in  std_logic_vector(5 downto 0);
             Y : in  std_logic_vector(5 downto 0);
             Cin : in  std_logic;
             R : out  std_logic_vector(5 downto 0)   );
   end component;

   component FixFunctionByTable_comb_uid27 is
      port ( X : in  std_logic_vector(5 downto 0);
             Y : out  std_logic_vector(8 downto 0)   );
   end component;

signal ufixX :  unsigned(3+6 downto 0);
   -- timing of ufixX: 2.590769ns
signal xMulIn :  unsigned(3+3 downto 0);
   -- timing of xMulIn: 2.590769ns
signal absK :  std_logic_vector(4 downto 0);
   -- timing of absK: 4.220769ns
signal minusAbsK :  std_logic_vector(5 downto 0);
   -- timing of minusAbsK: 5.270769ns
signal absKLog2 :  std_logic_vector(10 downto 0);
   -- timing of absKLog2: 4.770769ns
signal subOp1 :  std_logic_vector(5 downto 0);
   -- timing of subOp1: 3.140769ns
signal subOp2 :  std_logic_vector(5 downto 0);
   -- timing of subOp2: 4.770769ns
signal Y :  std_logic_vector(5 downto 0);
   -- timing of Y: 5.820769ns
constant g: positive := 2;
constant wE: positive := 5;
constant wF: positive := 4;
constant wFIn: positive := 4;
begin
ufixX <= unsigned(ufixX_i);
   xMulIn <= ufixX(9 downto 3); -- fix resize from (3, -6) to (3, -3)
   MulInvLog2: FixRealKCM_comb_uid8
      port map ( X => std_logic_vector(xMulIn),
                 R => absK);
   minusAbsK <= (5 downto 0 => '0') - ('0' & absK);
   K <= minusAbsK when  XSign='1'   else ('0' & absK);
   MulLog2: FixRealKCM_comb_uid18
      port map ( X => absK,
                 R => absKLog2);
   subOp1 <= std_logic_vector(ufixX(5 downto 0)) when XSign='0' else not (std_logic_vector(ufixX(5 downto 0)));
   subOp2 <= absKLog2(5 downto 0) when XSign='1' else not (absKLog2(5 downto 0));
   theYAdder: IntAdder_6_comb_uid25
      port map ( Cin => '1',
                 X => subOp1,
                 Y => subOp2,
                 R => Y);
   -- Now compute the exp of this fixed-point value
   ExpYTable: FixFunctionByTable_comb_uid27
      port map ( X => Y,
                 Y => expY);
end architecture;

--------------------------------------------------------------------------------
--                           IntAdder_11_comb_uid30
-- VHDL generated for DummyFPGA @ 0MHz
-- This operator is part of the Infinite Virtual Library FloPoCoLib
-- All rights reserved 
-- Authors: Bogdan Pasca, Florent de Dinechin (2008-2016)
--------------------------------------------------------------------------------
-- combinatorial
-- Clock period (ns): inf
-- Target frequency (MHz): 0
-- Input signals: X Y Cin
-- Output signals: R
--  approx. input signal timings: X: 0.000000nsY: 0.000000nsCin: 0.000000ns
--  approx. output signal timings: R: 0.000000ns

library ieee;
use ieee.std_logic_1164.all;
use ieee.std_logic_arith.all;
use ieee.std_logic_unsigned.all;
library std;
use std.textio.all;
library work;

entity IntAdder_11_comb_uid30 is
    port (X : in  std_logic_vector(10 downto 0);
          Y : in  std_logic_vector(10 downto 0);
          Cin : in  std_logic;
          R : out  std_logic_vector(10 downto 0)   );
end entity;

architecture arch of IntAdder_11_comb_uid30 is
signal Rtmp :  std_logic_vector(10 downto 0);
   -- timing of Rtmp: 0.000000ns
begin
   Rtmp <= X + Y + Cin;
   R <= Rtmp;
end architecture;

--------------------------------------------------------------------------------
--                                   FPExp
--                           (FPExp_5_4_comb_uid2)
-- VHDL generated for DummyFPGA @ 0MHz
-- This operator is part of the Infinite Virtual Library FloPoCoLib
-- All rights reserved 
-- Authors: F. de Dinechin, Bogdan Pasca, Orégane Desrentes (2008-2025)
--------------------------------------------------------------------------------
-- combinatorial
-- Clock period (ns): inf
-- Target frequency (MHz): 0
-- Input signals: X
-- Output signals: R
--  approx. input signal timings: X: 0.000000ns
--  approx. output signal timings: R: 0.000000ns

library ieee;
use ieee.std_logic_1164.all;
use ieee.std_logic_arith.all;
use ieee.std_logic_unsigned.all;
library std;
use std.textio.all;
library work;

entity FPExp is
    port (X : in  std_logic_vector(5+4+2 downto 0);
          R : out  std_logic_vector(5+4+2 downto 0)   );
end entity;

architecture arch of FPExp is
   component LeftShifter5_by_max_9_comb_uid4 is
      port ( X : in  std_logic_vector(4 downto 0);
             S : in  std_logic_vector(3 downto 0);
             R : out  std_logic_vector(13 downto 0)   );
   end component;

   component Exp_5_4_comb_uid6 is
      port ( ufixX_i : in  std_logic_vector(9 downto 0);
             XSign : in  std_logic;
             expY : out  std_logic_vector(8 downto 0);
             K : out  std_logic_vector(5 downto 0)   );
   end component;

   component IntAdder_11_comb_uid30 is
      port ( X : in  std_logic_vector(10 downto 0);
             Y : in  std_logic_vector(10 downto 0);
             Cin : in  std_logic;
             R : out  std_logic_vector(10 downto 0)   );
   end component;

signal Xexn :  std_logic_vector(1 downto 0);
   -- timing of Xexn: 0.000000ns
signal XSign :  std_logic;
   -- timing of XSign: 0.000000ns
signal XexpField :  std_logic_vector(4 downto 0);
   -- timing of XexpField: 0.000000ns
signal Xfrac :  unsigned(-1+4 downto 0);
   -- timing of Xfrac: 0.000000ns
signal e0 :  std_logic_vector(6 downto 0);
   -- timing of e0: 0.000000ns
signal shiftVal :  std_logic_vector(6 downto 0);
   -- timing of shiftVal: 1.060000ns
signal resultWillBeOne :  std_logic;
   -- timing of resultWillBeOne: 1.060000ns
signal mXu :  unsigned(0+4 downto 0);
   -- timing of mXu: 0.000000ns
signal maxShift :  std_logic_vector(5 downto 0);
   -- timing of maxShift: 0.000000ns
signal overflow0 :  std_logic;
   -- timing of overflow0: 2.110000ns
signal shiftValIn :  std_logic_vector(3 downto 0);
   -- timing of shiftValIn: 1.060000ns
signal fixX0 :  std_logic_vector(13 downto 0);
   -- timing of fixX0: 2.590769ns
signal ufixX :  unsigned(3+6 downto 0);
   -- timing of ufixX: 2.590769ns
signal expY :  std_logic_vector(8 downto 0);
   -- timing of expY: 0.000000ns
signal K :  std_logic_vector(5 downto 0);
   -- timing of K: 5.270769ns
signal needNoNorm :  std_logic;
   -- timing of needNoNorm: 0.000000ns
signal preRoundBiasSig :  std_logic_vector(10 downto 0);
   -- timing of preRoundBiasSig: 0.000000ns
signal roundBit :  std_logic;
   -- timing of roundBit: 0.000000ns
signal roundNormAddend :  std_logic_vector(10 downto 0);
   -- timing of roundNormAddend: 0.000000ns
signal roundedExpSigRes :  std_logic_vector(10 downto 0);
   -- timing of roundedExpSigRes: 0.000000ns
signal roundedExpSig :  std_logic_vector(10 downto 0);
   -- timing of roundedExpSig: 0.000000ns
signal ofl1 :  std_logic;
   -- timing of ofl1: 2.660000ns
signal ofl2 :  std_logic;
   -- timing of ofl2: 0.000000ns
signal ofl3 :  std_logic;
   -- timing of ofl3: 0.000000ns
signal ofl :  std_logic;
   -- timing of ofl: 0.000000ns
signal ufl1 :  std_logic;
   -- timing of ufl1: 0.000000ns
signal ufl2 :  std_logic;
   -- timing of ufl2: 0.000000ns
signal ufl3 :  std_logic;
   -- timing of ufl3: 2.110000ns
signal ufl :  std_logic;
   -- timing of ufl: 0.000000ns
signal Rexn :  std_logic_vector(1 downto 0);
   -- timing of Rexn: 0.000000ns
constant g: positive := 2;
constant wE: positive := 5;
constant wF: positive := 4;
constant wFIn: positive := 4;
begin
   Xexn <= X(wE+wFIn+2 downto wE+wFIn+1);
   XSign <= X(wE+wFIn);
   XexpField <= X(wE+wFIn-1 downto wFIn);
   Xfrac <= unsigned(X(wFIn-1 downto 0));
   e0 <= conv_std_logic_vector(9, wE+2);  -- bias - (wF+g)
   shiftVal <= ("00" & XexpField) - e0; -- for a left shift
   -- underflow when input is shifted to zero (shiftval<0), in which case exp = 1
   resultWillBeOne <= shiftVal(wE+1);
   --  mantissa with implicit bit
   mXu <= "1" & Xfrac;
   -- Partial overflow detection
   maxShift <= conv_std_logic_vector(9, wE+1);  -- wE-2 + wF+g
   overflow0 <= not shiftVal(wE+1) when shiftVal(wE downto 0) > maxShift else '0';
   shiftValIn <= shiftVal(3 downto 0);
   mantissa_shift: LeftShifter5_by_max_9_comb_uid4
      port map ( S => shiftValIn,
                 X => std_logic_vector(mXu),
                 R => fixX0);
   ufixX <=  unsigned(fixX0(13 downto 4)) when resultWillBeOne='0' else "0000000000";
   exp_helper: Exp_5_4_comb_uid6
      port map ( XSign => XSign,
                 ufixX_i => std_logic_vector(ufixX),
                 K => K,
                 expY => expY);
   needNoNorm <= expY(8);
   -- Rounding: all this should consume one row of LUTs
   preRoundBiasSig <= conv_std_logic_vector(15, wE+2)  & expY(7 downto 4) when needNoNorm = '1'
      else conv_std_logic_vector(14, wE+2)  & expY(6 downto 3) ;
   roundBit <= expY(3)  when needNoNorm = '1'    else expY(2) ;
   roundNormAddend <= K(5) & K & (3 downto 1 => '0') & roundBit;
   roundedExpSigOperandAdder: IntAdder_11_comb_uid30
      port map ( Cin => '0',
                 X => preRoundBiasSig,
                 Y => roundNormAddend,
                 R => roundedExpSigRes);
   roundedExpSig <= roundedExpSigRes when Xexn="01" else  "000" & (wE-2 downto 0 => '1') & (wF-1 downto 0 => '0');
   ofl1 <= not XSign and overflow0 and (not Xexn(1) and Xexn(0)); -- input positive, normal,  very large
   ofl2 <= not XSign and (roundedExpSig(wE+wF) and not roundedExpSig(wE+wF+1)) and (not Xexn(1) and Xexn(0)); -- input positive, normal, overflowed
   ofl3 <= not XSign and Xexn(1) and not Xexn(0);  -- input was -infty
   ofl <= ofl1 or ofl2 or ofl3;
   ufl1 <= (roundedExpSig(wE+wF) and roundedExpSig(wE+wF+1))  and (not Xexn(1) and Xexn(0)); -- input normal
   ufl2 <= XSign and Xexn(1) and not Xexn(0);  -- input was -infty
   ufl3 <= XSign and overflow0  and (not Xexn(1) and Xexn(0)); -- input negative, normal,  very large
   ufl <= ufl1 or ufl2 or ufl3;
   Rexn <= "11" when Xexn = "11"
      else "10" when ofl='1'
      else "00" when ufl='1'
      else "01";
   R <= Rexn & '0' & roundedExpSig(8 downto 0);
end architecture;

