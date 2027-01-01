--------------------------------------------------------------------------------
--                            InvA0Table_comb_uid8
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
--  approx. output signal timings: Y: 0.600000ns

library ieee;
use ieee.std_logic_1164.all;
use ieee.std_logic_arith.all;
use ieee.std_logic_unsigned.all;
library std;
use std.textio.all;
library work;

entity InvA0Table_comb_uid8 is
    port (X : in  std_logic_vector(5 downto 0);
          Y : out  std_logic_vector(6 downto 0)   );
end entity;

architecture arch of InvA0Table_comb_uid8 is
signal Y0 :  std_logic_vector(6 downto 0);
   -- timing of Y0: 0.600000ns
signal Y1 :  std_logic_vector(6 downto 0);
   -- timing of Y1: 0.600000ns
begin
   with X  select  Y0 <= 
      "1000000" when "000000",
      "1000000" when "000001",
      "0111111" when "000010",
      "0111110" when "000011",
      "0111101" when "000100",
      "0111100" when "000101",
      "0111011" when "000110",
      "0111010" when "000111",
      "0111001" when "001000",
      "0111001" when "001001",
      "0111000" when "001010",
      "0110111" when "001011",
      "0110110" when "001100",
      "0110110" when "001101",
      "0110101" when "001110",
      "0110100" when "001111",
      "0110100" when "010000",
      "0110011" when "010001",
      "0110010" when "010010",
      "0110010" when "010011",
      "0110001" when "010100",
      "0110001" when "010101",
      "0110000" when "010110",
      "0110000" when "010111",
      "0101111" when "011000",
      "0101111" when "011001",
      "0101110" when "011010",
      "0101110" when "011011",
      "0101101" when "011100",
      "0101101" when "011101",
      "0101100" when "011110",
      "0101100" when "011111",
      "1010110" when "100000",
      "1010101" when "100001",
      "1010100" when "100010",
      "1010011" when "100011",
      "1010010" when "100100",
      "1010010" when "100101",
      "1010001" when "100110",
      "1010000" when "100111",
      "1001111" when "101000",
      "1001111" when "101001",
      "1001110" when "101010",
      "1001101" when "101011",
      "1001100" when "101100",
      "1001100" when "101101",
      "1001011" when "101110",
      "1001010" when "101111",
      "1001010" when "110000",
      "1001001" when "110001",
      "1001000" when "110010",
      "1001000" when "110011",
      "1000111" when "110100",
      "1000111" when "110101",
      "1000110" when "110110",
      "1000101" when "110111",
      "1000101" when "111000",
      "1000100" when "111001",
      "1000100" when "111010",
      "1000011" when "111011",
      "1000011" when "111100",
      "1000010" when "111101",
      "1000010" when "111110",
      "1000001" when "111111",
      "-------" when others;
   Y1 <= Y0; -- for the possible blockram register
   Y <= Y1;
end architecture;

--------------------------------------------------------------------------------
--                            LogTable0_comb_uid13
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
--  approx. output signal timings: Y: 0.600000ns

library ieee;
use ieee.std_logic_1164.all;
use ieee.std_logic_arith.all;
use ieee.std_logic_unsigned.all;
library std;
use std.textio.all;
library work;

entity LogTable0_comb_uid13 is
    port (X : in  std_logic_vector(5 downto 0);
          Y : out  std_logic_vector(15 downto 0)   );
end entity;

architecture arch of LogTable0_comb_uid13 is
signal Y0 :  std_logic_vector(15 downto 0);
   -- timing of Y0: 0.600000ns
signal Y1 :  std_logic_vector(15 downto 0);
   -- timing of Y1: 0.600000ns
begin
   with X  select  Y0 <= 
      "1000000000000000" when "000000",
      "1000000000000000" when "000001",
      "0000001000000100" when "000010",
      "0000010000010000" when "000011",
      "0000011000100101" when "000100",
      "0000100001000011" when "000101",
      "0000101001101010" when "000110",
      "0000110010011010" when "000111",
      "0000111011010100" when "001000",
      "0000111011010100" when "001001",
      "0001000100011000" when "001010",
      "0001001101100110" when "001011",
      "0001010110111111" when "001100",
      "0001010110111111" when "001101",
      "0001100000100100" when "001110",
      "0001101010010100" when "001111",
      "0001101010010100" when "010000",
      "0001110100010000" when "010001",
      "0001111110011001" when "010010",
      "0001111110011001" when "010011",
      "0010001000101111" when "010100",
      "0010001000101111" when "010101",
      "0010010011010011" when "010110",
      "0010010011010011" when "010111",
      "0010011110000100" when "011000",
      "0010011110000100" when "011001",
      "0010101001000110" when "011010",
      "0010101001000110" when "011011",
      "0010110100010110" when "011100",
      "0010110100010110" when "011101",
      "0010111111110110" when "011110",
      "0010111111110110" when "011111",
      "0101101000101110" when "100000",
      "0101101110101110" when "100001",
      "0101110100110010" when "100010",
      "0101111010111010" when "100011",
      "0110000001000111" when "100100",
      "0110000001000111" when "100101",
      "0110000111011001" when "100110",
      "0110001101110000" when "100111",
      "0110010100001100" when "101000",
      "0110010100001100" when "101001",
      "0110011010101110" when "101010",
      "0110100001010100" when "101011",
      "0110101000000001" when "101100",
      "0110101000000001" when "101101",
      "0110101110110011" when "101110",
      "0110110101101011" when "101111",
      "0110110101101011" when "110000",
      "0110111100101000" when "110001",
      "0111000011101100" when "110010",
      "0111000011101100" when "110011",
      "0111001010110111" when "110100",
      "0111001010110111" when "110101",
      "0111010010001000" when "110110",
      "0111011001011111" when "110111",
      "0111011001011111" when "111000",
      "0111100000111101" when "111001",
      "0111100000111101" when "111010",
      "0111101000100011" when "111011",
      "0111101000100011" when "111100",
      "0111110000010000" when "111101",
      "0111110000010000" when "111110",
      "0111111000000100" when "111111",
      "----------------" when others;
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
    port (X : in  std_logic_vector(3 downto 0);
          Y : out  std_logic_vector(14 downto 0)   );
end entity;

architecture arch of FixRealKCM_comb_uid18_T0_comb_uid21 is
signal Y0 :  std_logic_vector(14 downto 0);
   -- timing of Y0: 0.550000ns
signal Y1 :  std_logic_vector(14 downto 0);
   -- timing of Y1: 0.550000ns
begin
   with X  select  Y0 <= 
      "000000000000000" when "0000",
      "000010110001100" when "0001",
      "000101100010111" when "0010",
      "001000010100011" when "0011",
      "001011000101110" when "0100",
      "001101110111010" when "0101",
      "010000101000101" when "0110",
      "010011011010001" when "0111",
      "010110001011101" when "1000",
      "011000111101000" when "1001",
      "011011101110100" when "1010",
      "011110011111111" when "1011",
      "100001010001011" when "1100",
      "100100000010110" when "1101",
      "100110110100010" when "1110",
      "101001100101101" when "1111",
      "---------------" when others;
   Y1 <= Y0; -- for the possible blockram register
   Y <= Y1;
end architecture;

--------------------------------------------------------------------------------
--                              LZOC_7_comb_uid4
-- VHDL generated for DummyFPGA @ 0MHz
-- This operator is part of the Infinite Virtual Library FloPoCoLib
-- All rights reserved 
-- Authors: Florent de Dinechin, Bogdan Pasca (2007)
--------------------------------------------------------------------------------
-- combinatorial
-- Clock period (ns): inf
-- Target frequency (MHz): 0
-- Input signals: I OZB
-- Output signals: O
--  approx. input signal timings: I: 0.550000nsOZB: 0.000000ns
--  approx. output signal timings: O: 2.650000ns

library ieee;
use ieee.std_logic_1164.all;
use ieee.std_logic_arith.all;
use ieee.std_logic_unsigned.all;
library std;
use std.textio.all;
library work;

entity LZOC_7_comb_uid4 is
    port (I : in  std_logic_vector(6 downto 0);
          OZB : in  std_logic;
          O : out  std_logic_vector(2 downto 0)   );
end entity;

architecture arch of LZOC_7_comb_uid4 is
signal sozb :  std_logic;
   -- timing of sozb: 0.000000ns
signal level3 :  std_logic_vector(6 downto 0);
   -- timing of level3: 0.550000ns
signal digit2 :  std_logic;
   -- timing of digit2: 1.550000ns
signal level2 :  std_logic_vector(2 downto 0);
   -- timing of level2: 2.100000ns
signal z :  std_logic_vector(2 downto 0);
   -- timing of z: 2.650000ns
signal lowBits :  std_logic_vector(1 downto 0);
   -- timing of lowBits: 2.650000ns
signal outHighBits :  std_logic_vector(0 downto 0);
   -- timing of outHighBits: 1.550000ns
begin
   sozb <= OZB;
   -- pad input to the next power of two minus 1
   level3 <= I;
   -- Main iteration for large inputs
   digit2<= '1' when level3(6 downto 3) = (3 downto 0 => sozb) else '0';
   level2<= level3(2 downto 0) when digit2='1' else level3(6 downto 4);
   -- Finish counting with one LUT
   z <= level2 when OZB='0' else (not level2);
   with z  select  lowBits <= 
      "11" when "000",
      "10" when "001",
      "01" when "010",
      "01" when "011",
      "00" when others;
   outHighBits <= digit2 & "";
   O <= outHighBits & lowBits ;
end architecture;

--------------------------------------------------------------------------------
--                      LeftShifter5_by_max_5_comb_uid6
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
--  approx. input signal timings: X: 1.590000nsS: 3.680000ns
--  approx. output signal timings: R: 4.353077ns

library ieee;
use ieee.std_logic_1164.all;
use ieee.std_logic_arith.all;
use ieee.std_logic_unsigned.all;
library std;
use std.textio.all;
library work;

entity LeftShifter5_by_max_5_comb_uid6 is
    port (X : in  std_logic_vector(4 downto 0);
          S : in  std_logic_vector(2 downto 0);
          R : out  std_logic_vector(9 downto 0)   );
end entity;

architecture arch of LeftShifter5_by_max_5_comb_uid6 is
signal ps :  std_logic_vector(2 downto 0);
   -- timing of ps: 3.680000ns
signal level0 :  std_logic_vector(4 downto 0);
   -- timing of level0: 1.590000ns
signal level1 :  std_logic_vector(5 downto 0);
   -- timing of level1: 3.680000ns
signal level2 :  std_logic_vector(7 downto 0);
   -- timing of level2: 4.353077ns
signal level3 :  std_logic_vector(11 downto 0);
   -- timing of level3: 4.353077ns
begin
   ps<= S;
   level0<= X;
   level1<= level0 & (0 downto 0 => '0') when ps(0)= '1' else     (0 downto 0 => '0') & level0;
   level2<= level1 & (1 downto 0 => '0') when ps(1)= '1' else     (1 downto 0 => '0') & level1;
   level3<= level2 & (3 downto 0 => '0') when ps(2)= '1' else     (3 downto 0 => '0') & level2;
   R <= level3(9 downto 0);
end architecture;

--------------------------------------------------------------------------------
--                           IntAdder_10_comb_uid11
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
--  approx. input signal timings: X: 2.300000nsY: 5.453077nsCin: 0.000000ns
--  approx. output signal timings: R: 6.543077ns

library ieee;
use ieee.std_logic_1164.all;
use ieee.std_logic_arith.all;
use ieee.std_logic_unsigned.all;
library std;
use std.textio.all;
library work;

entity IntAdder_10_comb_uid11 is
    port (X : in  std_logic_vector(9 downto 0);
          Y : in  std_logic_vector(9 downto 0);
          Cin : in  std_logic;
          R : out  std_logic_vector(9 downto 0)   );
end entity;

architecture arch of IntAdder_10_comb_uid11 is
signal Rtmp :  std_logic_vector(9 downto 0);
   -- timing of Rtmp: 6.543077ns
begin
   Rtmp <= X + Y + Cin;
   R <= Rtmp;
end architecture;

--------------------------------------------------------------------------------
--                           IntAdder_15_comb_uid16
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
--  approx. input signal timings: X: 0.600000nsY: 6.543077nsCin: 0.000000ns
--  approx. output signal timings: R: 7.683077ns

library ieee;
use ieee.std_logic_1164.all;
use ieee.std_logic_arith.all;
use ieee.std_logic_unsigned.all;
library std;
use std.textio.all;
library work;

entity IntAdder_15_comb_uid16 is
    port (X : in  std_logic_vector(14 downto 0);
          Y : in  std_logic_vector(14 downto 0);
          Cin : in  std_logic;
          R : out  std_logic_vector(14 downto 0)   );
end entity;

architecture arch of IntAdder_15_comb_uid16 is
signal Rtmp :  std_logic_vector(14 downto 0);
   -- timing of Rtmp: 7.683077ns
begin
   Rtmp <= X + Y + Cin;
   R <= Rtmp;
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
--  approx. input signal timings: X: 1.580000ns
--  approx. output signal timings: R: 2.130000ns

library ieee;
use ieee.std_logic_1164.all;
use ieee.std_logic_arith.all;
use ieee.std_logic_unsigned.all;
library std;
use std.textio.all;
library work;

entity FixRealKCM_comb_uid18 is
    port (X : in  std_logic_vector(3 downto 0);
          R : out  std_logic_vector(14 downto 0)   );
end entity;

architecture arch of FixRealKCM_comb_uid18 is
   component FixRealKCM_comb_uid18_T0_comb_uid21 is
      port ( X : in  std_logic_vector(3 downto 0);
             Y : out  std_logic_vector(14 downto 0)   );
   end component;

signal FixRealKCM_comb_uid18_A0 :  std_logic_vector(3 downto 0);
   -- timing of FixRealKCM_comb_uid18_A0: 1.580000ns
signal FixRealKCM_comb_uid18_T0 :  std_logic_vector(14 downto 0);
   -- timing of FixRealKCM_comb_uid18_T0: 2.130000ns
signal bh19_w0_0 :  std_logic;
   -- timing of bh19_w0_0: 2.130000ns
signal bh19_w1_0 :  std_logic;
   -- timing of bh19_w1_0: 2.130000ns
signal bh19_w2_0 :  std_logic;
   -- timing of bh19_w2_0: 2.130000ns
signal bh19_w3_0 :  std_logic;
   -- timing of bh19_w3_0: 2.130000ns
signal bh19_w4_0 :  std_logic;
   -- timing of bh19_w4_0: 2.130000ns
signal bh19_w5_0 :  std_logic;
   -- timing of bh19_w5_0: 2.130000ns
signal bh19_w6_0 :  std_logic;
   -- timing of bh19_w6_0: 2.130000ns
signal bh19_w7_0 :  std_logic;
   -- timing of bh19_w7_0: 2.130000ns
signal bh19_w8_0 :  std_logic;
   -- timing of bh19_w8_0: 2.130000ns
signal bh19_w9_0 :  std_logic;
   -- timing of bh19_w9_0: 2.130000ns
signal bh19_w10_0 :  std_logic;
   -- timing of bh19_w10_0: 2.130000ns
signal bh19_w11_0 :  std_logic;
   -- timing of bh19_w11_0: 2.130000ns
signal bh19_w12_0 :  std_logic;
   -- timing of bh19_w12_0: 2.130000ns
signal bh19_w13_0 :  std_logic;
   -- timing of bh19_w13_0: 2.130000ns
signal bh19_w14_0 :  std_logic;
   -- timing of bh19_w14_0: 2.130000ns
signal tmp_bitheapResult_bh19_14 :  std_logic_vector(14 downto 0);
   -- timing of tmp_bitheapResult_bh19_14: 2.130000ns
signal bitheapResult_bh19 :  std_logic_vector(14 downto 0);
   -- timing of bitheapResult_bh19: 2.130000ns
signal OutRes :  std_logic_vector(14 downto 0);
   -- timing of OutRes: 2.130000ns
begin
-- This operator multiplies by log(2)
   FixRealKCM_comb_uid18_A0 <= X(3 downto 0);-- input address  m=3  l=0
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
   bh19_w11_0 <= FixRealKCM_comb_uid18_T0(11);
   bh19_w12_0 <= FixRealKCM_comb_uid18_T0(12);
   bh19_w13_0 <= FixRealKCM_comb_uid18_T0(13);
   bh19_w14_0 <= FixRealKCM_comb_uid18_T0(14);

   -- Adding the constant bits 
      -- All the constant bits are zero, nothing to add

   tmp_bitheapResult_bh19_14 <= bh19_w14_0 & bh19_w13_0 & bh19_w12_0 & bh19_w11_0 & bh19_w10_0 & bh19_w9_0 & bh19_w8_0 & bh19_w7_0 & bh19_w6_0 & bh19_w5_0 & bh19_w4_0 & bh19_w3_0 & bh19_w2_0 & bh19_w1_0 & bh19_w0_0;
   bitheapResult_bh19 <= tmp_bitheapResult_bh19_14;
   OutRes <= bitheapResult_bh19(14 downto 0);
   R <= OutRes(14 downto 0);
end architecture;

--------------------------------------------------------------------------------
--                           IntAdder_19_comb_uid24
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
--  approx. input signal timings: X: 2.130000nsY: 7.683077nsCin: 0.550000ns
--  approx. output signal timings: R: 8.863077ns

library ieee;
use ieee.std_logic_1164.all;
use ieee.std_logic_arith.all;
use ieee.std_logic_unsigned.all;
library std;
use std.textio.all;
library work;

entity IntAdder_19_comb_uid24 is
    port (X : in  std_logic_vector(18 downto 0);
          Y : in  std_logic_vector(18 downto 0);
          Cin : in  std_logic;
          R : out  std_logic_vector(18 downto 0)   );
end entity;

architecture arch of IntAdder_19_comb_uid24 is
signal Rtmp :  std_logic_vector(18 downto 0);
   -- timing of Rtmp: 8.863077ns
begin
   Rtmp <= X + Y + Cin;
   R <= Rtmp;
end architecture;

--------------------------------------------------------------------------------
--                      Normalizer_Z_19_15_7_comb_uid26
-- VHDL generated for DummyFPGA @ 0MHz
-- This operator is part of the Infinite Virtual Library FloPoCoLib
-- All rights reserved 
-- Authors: Florent de Dinechin, (2007-2020)
--------------------------------------------------------------------------------
-- combinatorial
-- Clock period (ns): inf
-- Target frequency (MHz): 0
-- Input signals: X
-- Output signals: Count R
--  approx. input signal timings: X: 8.863077ns
--  approx. output signal timings: Count: 11.643077nsR: 12.193077ns

library ieee;
use ieee.std_logic_1164.all;
use ieee.std_logic_arith.all;
use ieee.std_logic_unsigned.all;
library std;
use std.textio.all;
library work;

entity Normalizer_Z_19_15_7_comb_uid26 is
    port (X : in  std_logic_vector(18 downto 0);
          Count : out  std_logic_vector(2 downto 0);
          R : out  std_logic_vector(14 downto 0)   );
end entity;

architecture arch of Normalizer_Z_19_15_7_comb_uid26 is
signal level3 :  std_logic_vector(18 downto 0);
   -- timing of level3: 8.863077ns
signal count2 :  std_logic;
   -- timing of count2: 9.423077ns
signal level2 :  std_logic_vector(17 downto 0);
   -- timing of level2: 9.973077ns
signal count1 :  std_logic;
   -- timing of count1: 10.533077ns
signal level1 :  std_logic_vector(15 downto 0);
   -- timing of level1: 11.083077ns
signal count0 :  std_logic;
   -- timing of count0: 11.643077ns
signal level0 :  std_logic_vector(14 downto 0);
   -- timing of level0: 12.193077ns
signal sCount :  std_logic_vector(2 downto 0);
   -- timing of sCount: 11.643077ns
begin
   level3 <= X ;
   count2<= '1' when level3(18 downto 15) = (18 downto 15=>'0') else '0';
   level2<= level3(18 downto 1) when count2='0' else level3(14 downto 0) & (2 downto 0 => '0');

   count1<= '1' when level2(17 downto 16) = (17 downto 16=>'0') else '0';
   level1<= level2(17 downto 2) when count1='0' else level2(15 downto 0);

   count0<= '1' when level1(15 downto 15) = (15 downto 15=>'0') else '0';
   level0<= level1(15 downto 1) when count0='0' else level1(14 downto 0);

   R <= level0;
   sCount <= count2 & count1 & count0;
   Count <= sCount;
end architecture;

--------------------------------------------------------------------------------
--                     RightShifter9_by_max_7_comb_uid28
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
--  approx. input signal timings: X: 4.903077nsS: 3.680000ns
--  approx. output signal timings: R: 5.637692ns

library ieee;
use ieee.std_logic_1164.all;
use ieee.std_logic_arith.all;
use ieee.std_logic_unsigned.all;
library std;
use std.textio.all;
library work;

entity RightShifter9_by_max_7_comb_uid28 is
    port (X : in  std_logic_vector(8 downto 0);
          S : in  std_logic_vector(2 downto 0);
          R : out  std_logic_vector(15 downto 0)   );
end entity;

architecture arch of RightShifter9_by_max_7_comb_uid28 is
signal ps :  std_logic_vector(2 downto 0);
   -- timing of ps: 3.680000ns
signal level0 :  std_logic_vector(8 downto 0);
   -- timing of level0: 4.903077ns
signal level1 :  std_logic_vector(9 downto 0);
   -- timing of level1: 4.903077ns
signal level2 :  std_logic_vector(11 downto 0);
   -- timing of level2: 5.637692ns
signal level3 :  std_logic_vector(15 downto 0);
   -- timing of level3: 5.637692ns
begin
   ps<= S;
   level0<= X;
   level1 <=  (0 downto 0 => '0') & level0 when ps(0) = '1' else    level0 & (0 downto 0 => '0');
   level2 <=  (1 downto 0 => '0') & level1 when ps(1) = '1' else    level1 & (1 downto 0 => '0');
   level3 <=  (3 downto 0 => '0') & level2 when ps(2) = '1' else    level2 & (3 downto 0 => '0');
   R <= level3(15 downto 0);
end architecture;

--------------------------------------------------------------------------------
--                           IntAdder_13_comb_uid30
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
--  approx. input signal timings: X: 4.353077nsY: 5.637692nsCin: 0.550000ns
--  approx. output signal timings: R: 6.757692ns

library ieee;
use ieee.std_logic_1164.all;
use ieee.std_logic_arith.all;
use ieee.std_logic_unsigned.all;
library std;
use std.textio.all;
library work;

entity IntAdder_13_comb_uid30 is
    port (X : in  std_logic_vector(12 downto 0);
          Y : in  std_logic_vector(12 downto 0);
          Cin : in  std_logic;
          R : out  std_logic_vector(12 downto 0)   );
end entity;

architecture arch of IntAdder_13_comb_uid30 is
signal Rtmp :  std_logic_vector(12 downto 0);
   -- timing of Rtmp: 6.757692ns
begin
   Rtmp <= X + Y + Cin;
   R <= Rtmp;
end architecture;

--------------------------------------------------------------------------------
--                           IntAdder_11_comb_uid33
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
--  approx. input signal timings: X: 12.193077nsY: 12.193077nsCin: 0.000000ns
--  approx. output signal timings: R: 13.293077ns

library ieee;
use ieee.std_logic_1164.all;
use ieee.std_logic_arith.all;
use ieee.std_logic_unsigned.all;
library std;
use std.textio.all;
library work;

entity IntAdder_11_comb_uid33 is
    port (X : in  std_logic_vector(10 downto 0);
          Y : in  std_logic_vector(10 downto 0);
          Cin : in  std_logic;
          R : out  std_logic_vector(10 downto 0)   );
end entity;

architecture arch of IntAdder_11_comb_uid33 is
signal Rtmp :  std_logic_vector(10 downto 0);
   -- timing of Rtmp: 13.293077ns
begin
   Rtmp <= X + Y + Cin;
   R <= Rtmp;
end architecture;

--------------------------------------------------------------------------------
--                               FP_neuron_log
--                   (FPLogIterative_4_7_0_comb_comb_uid2)
-- VHDL generated for DummyFPGA @ 0MHz
-- This operator is part of the Infinite Virtual Library FloPoCoLib
-- All rights reserved 
-- Authors: F. de Dinechin, C. Klein  (2008-2011)
--------------------------------------------------------------------------------
-- combinatorial
-- Clock period (ns): inf
-- Target frequency (MHz): 0
-- Input signals: X
-- Output signals: R
--  approx. input signal timings: X: 0.000000ns
--  approx. output signal timings: R: 13.293077ns

library ieee;
use ieee.std_logic_1164.all;
use ieee.std_logic_arith.all;
use ieee.std_logic_unsigned.all;
library std;
use std.textio.all;
library work;

entity FP_neuron_log is
    port (X : in  std_logic_vector(4+7+2 downto 0);
          R : out  std_logic_vector(4+7+2 downto 0)   );
end entity;

architecture arch of FP_neuron_log is
   component LZOC_7_comb_uid4 is
      port ( I : in  std_logic_vector(6 downto 0);
             OZB : in  std_logic;
             O : out  std_logic_vector(2 downto 0)   );
   end component;

   component LeftShifter5_by_max_5_comb_uid6 is
      port ( X : in  std_logic_vector(4 downto 0);
             S : in  std_logic_vector(2 downto 0);
             R : out  std_logic_vector(9 downto 0)   );
   end component;

   component InvA0Table_comb_uid8 is
      port ( X : in  std_logic_vector(5 downto 0);
             Y : out  std_logic_vector(6 downto 0)   );
   end component;

   component IntAdder_10_comb_uid11 is
      port ( X : in  std_logic_vector(9 downto 0);
             Y : in  std_logic_vector(9 downto 0);
             Cin : in  std_logic;
             R : out  std_logic_vector(9 downto 0)   );
   end component;

   component LogTable0_comb_uid13 is
      port ( X : in  std_logic_vector(5 downto 0);
             Y : out  std_logic_vector(15 downto 0)   );
   end component;

   component IntAdder_15_comb_uid16 is
      port ( X : in  std_logic_vector(14 downto 0);
             Y : in  std_logic_vector(14 downto 0);
             Cin : in  std_logic;
             R : out  std_logic_vector(14 downto 0)   );
   end component;

   component FixRealKCM_comb_uid18 is
      port ( X : in  std_logic_vector(3 downto 0);
             R : out  std_logic_vector(14 downto 0)   );
   end component;

   component IntAdder_19_comb_uid24 is
      port ( X : in  std_logic_vector(18 downto 0);
             Y : in  std_logic_vector(18 downto 0);
             Cin : in  std_logic;
             R : out  std_logic_vector(18 downto 0)   );
   end component;

   component Normalizer_Z_19_15_7_comb_uid26 is
      port ( X : in  std_logic_vector(18 downto 0);
             Count : out  std_logic_vector(2 downto 0);
             R : out  std_logic_vector(14 downto 0)   );
   end component;

   component RightShifter9_by_max_7_comb_uid28 is
      port ( X : in  std_logic_vector(8 downto 0);
             S : in  std_logic_vector(2 downto 0);
             R : out  std_logic_vector(15 downto 0)   );
   end component;

   component IntAdder_13_comb_uid30 is
      port ( X : in  std_logic_vector(12 downto 0);
             Y : in  std_logic_vector(12 downto 0);
             Cin : in  std_logic;
             R : out  std_logic_vector(12 downto 0)   );
   end component;

   component IntAdder_11_comb_uid33 is
      port ( X : in  std_logic_vector(10 downto 0);
             Y : in  std_logic_vector(10 downto 0);
             Cin : in  std_logic;
             R : out  std_logic_vector(10 downto 0)   );
   end component;

signal XExnSgn :  std_logic_vector(2 downto 0);
   -- timing of XExnSgn: 0.000000ns
signal FirstBit :  std_logic;
   -- timing of FirstBit: 0.000000ns
signal Y0 :  std_logic_vector(8 downto 0);
   -- timing of Y0: 0.550000ns
signal Y0h :  std_logic_vector(6 downto 0);
   -- timing of Y0h: 0.550000ns
signal sR :  std_logic;
   -- timing of sR: 0.550000ns
signal absZ0 :  std_logic_vector(4 downto 0);
   -- timing of absZ0: 1.590000ns
signal E :  std_logic_vector(3 downto 0);
   -- timing of E: 1.030000ns
signal absE :  std_logic_vector(3 downto 0);
   -- timing of absE: 1.580000ns
signal EeqZero :  std_logic;
   -- timing of EeqZero: 1.580000ns
signal lzo :  std_logic_vector(2 downto 0);
   -- timing of lzo: 2.650000ns
signal pfinal_s :  std_logic_vector(2 downto 0);
   -- timing of pfinal_s: 0.000000ns
signal shiftval :  std_logic_vector(3 downto 0);
   -- timing of shiftval: 3.680000ns
signal shiftvalinL :  std_logic_vector(2 downto 0);
   -- timing of shiftvalinL: 3.680000ns
signal shiftvalinR :  std_logic_vector(2 downto 0);
   -- timing of shiftvalinR: 3.680000ns
signal doRR :  std_logic;
   -- timing of doRR: 3.680000ns
signal small :  std_logic;
   -- timing of small: 4.230000ns
signal small_absZ0_normd_full :  std_logic_vector(9 downto 0);
   -- timing of small_absZ0_normd_full: 4.353077ns
signal small_absZ0_normd :  std_logic_vector(4 downto 0);
   -- timing of small_absZ0_normd: 4.353077ns
signal A0 :  std_logic_vector(5 downto 0);
   -- timing of A0: 0.000000ns
signal InvA0 :  std_logic_vector(6 downto 0);
   -- timing of InvA0: 0.600000ns
signal P0 :  std_logic_vector(15 downto 0);
   -- timing of P0: 2.300000ns
signal Z1 :  std_logic_vector(9 downto 0);
   -- timing of Z1: 2.300000ns
signal Zfinal :  std_logic_vector(9 downto 0);
   -- timing of Zfinal: 2.300000ns
signal squarerIn :  std_logic_vector(8 downto 0);
   -- timing of squarerIn: 4.903077ns
signal Z2o2_full :  std_logic_vector(17 downto 0);
   -- timing of Z2o2_full: 4.903077ns
signal Z2o2_full_dummy :  std_logic_vector(17 downto 0);
   -- timing of Z2o2_full_dummy: 4.903077ns
signal Z2o2_normal :  std_logic_vector(4 downto 0);
   -- timing of Z2o2_normal: 4.903077ns
signal addFinalLog1pY :  std_logic_vector(9 downto 0);
   -- timing of addFinalLog1pY: 5.453077ns
signal Log1p_normal :  std_logic_vector(9 downto 0);
   -- timing of Log1p_normal: 6.543077ns
signal L0 :  std_logic_vector(15 downto 0);
   -- timing of L0: 0.600000ns
signal S1 :  std_logic_vector(14 downto 0);
   -- timing of S1: 0.600000ns
signal almostLog :  std_logic_vector(14 downto 0);
   -- timing of almostLog: 0.600000ns
signal adderLogF_normalY :  std_logic_vector(14 downto 0);
   -- timing of adderLogF_normalY: 6.543077ns
signal LogF_normal :  std_logic_vector(14 downto 0);
   -- timing of LogF_normal: 7.683077ns
signal absELog2 :  std_logic_vector(14 downto 0);
   -- timing of absELog2: 2.130000ns
signal absELog2_pad :  std_logic_vector(18 downto 0);
   -- timing of absELog2_pad: 2.130000ns
signal LogF_normal_pad :  std_logic_vector(18 downto 0);
   -- timing of LogF_normal_pad: 7.683077ns
signal lnaddX :  std_logic_vector(18 downto 0);
   -- timing of lnaddX: 2.130000ns
signal lnaddY :  std_logic_vector(18 downto 0);
   -- timing of lnaddY: 7.683077ns
signal Log_normal :  std_logic_vector(18 downto 0);
   -- timing of Log_normal: 8.863077ns
signal Log_normal_normd :  std_logic_vector(14 downto 0);
   -- timing of Log_normal_normd: 12.193077ns
signal E_normal :  std_logic_vector(2 downto 0);
   -- timing of E_normal: 11.643077ns
signal Z2o2_small_bs :  std_logic_vector(8 downto 0);
   -- timing of Z2o2_small_bs: 4.903077ns
signal Z2o2_small_s :  std_logic_vector(15 downto 0);
   -- timing of Z2o2_small_s: 5.637692ns
signal Z2o2_small :  std_logic_vector(12 downto 0);
   -- timing of Z2o2_small: 5.637692ns
signal Z_small :  std_logic_vector(12 downto 0);
   -- timing of Z_small: 4.353077ns
signal Log_smallY :  std_logic_vector(12 downto 0);
   -- timing of Log_smallY: 5.637692ns
signal nsRCin :  std_logic;
   -- timing of nsRCin: 0.550000ns
signal Log_small :  std_logic_vector(12 downto 0);
   -- timing of Log_small: 6.757692ns
signal E0_sub :  std_logic_vector(1 downto 0);
   -- timing of E0_sub: 6.757692ns
signal E_small :  std_logic_vector(4 downto 0);
   -- timing of E_small: 6.757692ns
signal ufl :  std_logic;
   -- timing of ufl: 6.757692ns
signal Log_small_normd :  std_logic_vector(10 downto 0);
   -- timing of Log_small_normd: 6.757692ns
signal E0offset :  std_logic_vector(3 downto 0);
   -- timing of E0offset: 0.000000ns
signal ER :  std_logic_vector(3 downto 0);
   -- timing of ER: 11.643077ns
signal Log_g :  std_logic_vector(10 downto 0);
   -- timing of Log_g: 12.193077ns
signal round :  std_logic;
   -- timing of round: 12.193077ns
signal fraX :  std_logic_vector(10 downto 0);
   -- timing of fraX: 12.193077ns
signal fraY :  std_logic_vector(10 downto 0);
   -- timing of fraY: 12.193077ns
signal EFR :  std_logic_vector(10 downto 0);
   -- timing of EFR: 13.293077ns
signal Rexn :  std_logic_vector(2 downto 0);
   -- timing of Rexn: 12.743077ns
constant g: positive := 4;
constant log2wF: positive := 3;
constant pfinal: positive := 4;
constant sfinal: positive := 10;
constant targetprec: positive := 15;
constant wE: positive := 4;
constant wF: positive := 7;
begin
   XExnSgn <=  X(wE+wF+2 downto wE+wF);
   FirstBit <=  X(wF-1);
   Y0 <= "1" & X(wF-1 downto 0) & "0" when FirstBit = '0' else "01" & X(wF-1 downto 0);
   Y0h <= Y0(wF downto 1);
   -- Sign of the result;
   sR <= '0'   when  (X(wE+wF-1 downto wF) = ('0' & (wE-2 downto 0 => '1')))  -- binade [1..2)
     else not X(wE+wF-1);                -- MSB of exponent
   absZ0 <=   Y0(wF-pfinal+1 downto 0)          when (sR='0') else
             ((wF-pfinal+1 downto 0 => '0') - Y0(wF-pfinal+1 downto 0));
   E <= (X(wE+wF-1 downto wF)) - ("0" & (wE-2 downto 1 => '1') & (not FirstBit));
   absE <= ((wE-1 downto 0 => '0') - E)   when sR = '1' else E;
   EeqZero <= '1' when E=(wE-1 downto 0 => '0') else '0';
   lzoc1: LZOC_7_comb_uid4
      port map ( I => Y0h,
                 OZB => FirstBit,
                 O => lzo);
   pfinal_s <= "100";
   shiftval <= ('0' & lzo) - ('0' & pfinal_s); 
   shiftvalinL <= shiftval(2 downto 0);
   shiftvalinR <= shiftval(2 downto 0);
   doRR <= shiftval(log2wF); -- sign of the result
   small <= EeqZero and not(doRR);
   -- The left shifter for the 'small' case
   small_lshift: LeftShifter5_by_max_5_comb_uid6
      port map ( S => shiftvalinL,
                 X => absZ0,
                 R => small_absZ0_normd_full);
   small_absZ0_normd <= small_absZ0_normd_full(4 downto 0); -- get rid of leading zeroes
   ---------------- The range reduction box ---------------
   A0 <= X(6 downto 1);
   -- First inv table
   InvA0Table: InvA0Table_comb_uid8
      port map ( X => A0,
                 Y => InvA0);
   P0 <= InvA0 * Y0;

   Z1 <= P0(9 downto 0);
   Zfinal <= Z1;
   squarerIn <= Zfinal(sfinal-1 downto sfinal-9) when doRR='1'
                    else (small_absZ0_normd & (3 downto 0 => '0'));  
   Z2o2_full <= squarerIn*squarerIn;
   Z2o2_full_dummy <= Z2o2_full;
   Z2o2_normal <= Z2o2_full_dummy (17  downto 13);
   addFinalLog1pY <= (pfinal downto 0  => '1') & not(Z2o2_normal);
   addFinalLog1p_normalAdder: IntAdder_10_comb_uid11
      port map ( Cin => '1',
                 X => Zfinal,
                 Y => addFinalLog1pY,
                 R => Log1p_normal);

   -- Now the log tables, as late as possible
   LogTable0: LogTable0_comb_uid13
      port map ( X => A0,
                 Y => L0);
S1 <= L0(14 downto 0);
   almostLog <= S1;
   adderLogF_normalY <= ((targetprec-1 downto sfinal => '0') & Log1p_normal);
   adderLogF_normal: IntAdder_15_comb_uid16
      port map ( Cin => '0',
                 X => almostLog,
                 Y => adderLogF_normalY,
                 R => LogF_normal);
   MulLog2: FixRealKCM_comb_uid18
      port map ( X => absE,
                 R => absELog2);
   absELog2_pad <=   absELog2 & (targetprec-wF-g-1 downto 0 => '0');       
   LogF_normal_pad <= (wE-1  downto 0 => LogF_normal(targetprec-1))  & LogF_normal;
   lnaddX <= absELog2_pad;
   lnaddY <= LogF_normal_pad when sR='0' else not(LogF_normal_pad); 
   lnadder: IntAdder_19_comb_uid24
      port map ( Cin => sR,
                 X => lnaddX,
                 Y => lnaddY,
                 R => Log_normal);
   final_norm: Normalizer_Z_19_15_7_comb_uid26
      port map ( X => Log_normal,
                 Count => E_normal,
                 R => Log_normal_normd);
   Z2o2_small_bs <= Z2o2_full_dummy(17 downto 9);
   ao_rshift: RightShifter9_by_max_7_comb_uid28
      port map ( S => shiftvalinR,
                 X => Z2o2_small_bs,
                 R => Z2o2_small_s);
     -- send the MSB to position pfinal
   Z2o2_small <=  (pfinal-1 downto 0  => '0') & Z2o2_small_s(15 downto 7);
   -- mantissa will be either Y0-z^2/2  or  -Y0+z^2/2,  depending on sR  
   Z_small <= small_absZ0_normd & (7 downto 0 => '0');
   Log_smallY <= Z2o2_small when sR='1' else not(Z2o2_small);
   nsRCin <= not ( sR );
   log_small_adder: IntAdder_13_comb_uid30
      port map ( Cin => nsRCin,
                 X => Z_small,
                 Y => Log_smallY,
                 R => Log_small);
   -- Possibly subtract 1 or 2 to the exponent, depending on the LZC of Log_small
   E0_sub <=   "11" when Log_small(wF+g+1) = '1'
          else "10" when Log_small(wF+g+1 downto wF+g) = "01"
          else "01" ;
   -- The smallest log will be log(1+2^{-wF}) \approx 2^{-wF}  = 2^-7
   -- The smallest representable number is 2^{1-2^(wE-1)} = 2^-7
   -- Underflow may happen
   E_small <=  ("00" & (wE-2 downto 2 => '1') & E0_sub)  -  ('0' & lzo);
   ufl <= E_small(wE);
   Log_small_normd <= Log_small(wF+g+1 downto 2) when Log_small(wF+g+1)='1'
           else Log_small(wF+g downto 1)  when Log_small(wF+g)='1'  -- remove the first zero
           else Log_small(wF+g-1 downto 0)  ; -- remove two zeroes (extremely rare, 001000000 only)
   E0offset <= "1010"; -- E0 + wE 
   ER <= E_small(3 downto 0) when small='1'
      else E0offset - ((3 downto 3 => '0') & E_normal);
   Log_g <=  Log_small_normd(wF+g-2 downto 0) & "0" when small='1'           -- remove implicit 1
      else Log_normal_normd(targetprec-2 downto targetprec-wF-g-1 );  -- remove implicit 1
   round <= Log_g(g-1) ; -- sticky is always 1 for a transcendental function 
   -- if round leads to a change of binade, the carry propagation magically updates both mantissa and exponent
   fraX <= (ER & Log_g(wF+g-1 downto g)) ; 
   fraY <= ((wE+wF-1 downto 1 => '0') & round); 
   finalRoundAdder: IntAdder_11_comb_uid33
      port map ( Cin => '0',
                 X => fraX,
                 Y => fraY,
                 R => EFR);
   Rexn <= "110" when ((XExnSgn(2) and (XExnSgn(1) or XExnSgn(0))) or (XExnSgn(1) and XExnSgn(0))) = '1' else
                              "101" when XExnSgn(2 downto 1) = "00"  else
                              "100" when XExnSgn(2 downto 1) = "10"  else
                              "00" & sR when (((Log_normal_normd(targetprec-1)='0') and (small='0')) or ( (Log_small_normd (wF+g-1)='0') and (small='1'))) or (ufl = '1' and small='1') else
                               "01" & sR;
   R<=  Rexn & EFR;
end architecture;

