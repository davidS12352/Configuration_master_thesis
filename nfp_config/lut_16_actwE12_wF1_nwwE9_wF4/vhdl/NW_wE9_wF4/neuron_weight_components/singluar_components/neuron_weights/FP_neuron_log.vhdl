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
--  approx. output signal timings: Y: 0.550000ns

library ieee;
use ieee.std_logic_1164.all;
use ieee.std_logic_arith.all;
use ieee.std_logic_unsigned.all;
library std;
use std.textio.all;
library work;

entity InvA0Table_comb_uid8 is
    port (X : in  std_logic_vector(4 downto 0);
          Y : out  std_logic_vector(5 downto 0)   );
end entity;

architecture arch of InvA0Table_comb_uid8 is
signal Y0 :  std_logic_vector(5 downto 0);
   -- timing of Y0: 0.550000ns
signal Y1 :  std_logic_vector(5 downto 0);
   -- timing of Y1: 0.550000ns
begin
   with X  select  Y0 <= 
      "100000" when "00000",
      "100000" when "00001",
      "011111" when "00010",
      "011110" when "00011",
      "011101" when "00100",
      "011100" when "00101",
      "011011" when "00110",
      "011011" when "00111",
      "011010" when "01000",
      "011001" when "01001",
      "011001" when "01010",
      "011000" when "01011",
      "011000" when "01100",
      "010111" when "01101",
      "010111" when "01110",
      "010110" when "01111",
      "101011" when "10000",
      "101010" when "10001",
      "101001" when "10010",
      "101001" when "10011",
      "101000" when "10100",
      "100111" when "10101",
      "100110" when "10110",
      "100110" when "10111",
      "100101" when "11000",
      "100100" when "11001",
      "100100" when "11010",
      "100011" when "11011",
      "100011" when "11100",
      "100010" when "11101",
      "100010" when "11110",
      "100001" when "11111",
      "------" when others;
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
--  approx. output signal timings: Y: 0.550000ns

library ieee;
use ieee.std_logic_1164.all;
use ieee.std_logic_arith.all;
use ieee.std_logic_unsigned.all;
library std;
use std.textio.all;
library work;

entity LogTable0_comb_uid13 is
    port (X : in  std_logic_vector(4 downto 0);
          Y : out  std_logic_vector(11 downto 0)   );
end entity;

architecture arch of LogTable0_comb_uid13 is
signal Y0 :  std_logic_vector(11 downto 0);
   -- timing of Y0: 0.550000ns
signal Y1 :  std_logic_vector(11 downto 0);
   -- timing of Y1: 0.550000ns
begin
   with X  select  Y0 <= 
      "100000000000" when "00000",
      "100000000000" when "00001",
      "000001000001" when "00010",
      "000010000100" when "00011",
      "000011001010" when "00100",
      "000100010010" when "00101",
      "000101011100" when "00110",
      "000101011100" when "00111",
      "000110101001" when "01000",
      "000111111010" when "01001",
      "000111111010" when "01010",
      "001001001101" when "01011",
      "001001001101" when "01100",
      "001010100100" when "01101",
      "001010100100" when "01110",
      "001100000000" when "01111",
      "010110100011" when "10000",
      "010111010011" when "10001",
      "011000000100" when "10010",
      "011000000100" when "10011",
      "011000110111" when "10100",
      "011001101011" when "10101",
      "011010100000" when "10110",
      "011010100000" when "10111",
      "011011010111" when "11000",
      "011100001111" when "11001",
      "011100001111" when "11010",
      "011101001000" when "11011",
      "011101001000" when "11100",
      "011110000100" when "11101",
      "011110000100" when "11110",
      "011111000001" when "11111",
      "------------" when others;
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
          Y : out  std_logic_vector(16 downto 0)   );
end entity;

architecture arch of FixRealKCM_comb_uid18_T0_comb_uid21 is
signal Y0 :  std_logic_vector(16 downto 0);
   -- timing of Y0: 0.550000ns
signal Y1 :  std_logic_vector(16 downto 0);
   -- timing of Y1: 0.550000ns
begin
   with X  select  Y0 <= 
      "00000000000000000" when "00000",
      "00000101100010111" when "00001",
      "00001011000101110" when "00010",
      "00010000101000101" when "00011",
      "00010110001011101" when "00100",
      "00011011101110100" when "00101",
      "00100001010001011" when "00110",
      "00100110110100010" when "00111",
      "00101100010111001" when "01000",
      "00110001111010000" when "01001",
      "00110111011100111" when "01010",
      "00111100111111110" when "01011",
      "01000010100010110" when "01100",
      "01001000000101101" when "01101",
      "01001101101000100" when "01110",
      "01010011001011011" when "01111",
      "01011000101110010" when "10000",
      "01011110010001001" when "10001",
      "01100011110100000" when "10010",
      "01101001010110111" when "10011",
      "01101110111001111" when "10100",
      "01110100011100110" when "10101",
      "01111001111111101" when "10110",
      "01111111100010100" when "10111",
      "10000101000101011" when "11000",
      "10001010101000010" when "11001",
      "10010000001011001" when "11010",
      "10010101101110001" when "11011",
      "10011011010001000" when "11100",
      "10100000110011111" when "11101",
      "10100110010110110" when "11110",
      "10101011111001101" when "11111",
      "-----------------" when others;
   Y1 <= Y0; -- for the possible blockram register
   Y <= Y1;
end architecture;

--------------------------------------------------------------------------------
--                    FixRealKCM_comb_uid18_T1_comb_uid23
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

entity FixRealKCM_comb_uid18_T1_comb_uid23 is
    port (X : in  std_logic_vector(3 downto 0);
          Y : out  std_logic_vector(11 downto 0)   );
end entity;

architecture arch of FixRealKCM_comb_uid18_T1_comb_uid23 is
signal Y0 :  std_logic_vector(11 downto 0);
   -- timing of Y0: 0.550000ns
signal Y1 :  std_logic_vector(11 downto 0);
   -- timing of Y1: 0.550000ns
begin
   with X  select  Y0 <= 
      "000000000000" when "0000",
      "000010110001" when "0001",
      "000101100011" when "0010",
      "001000010100" when "0011",
      "001011000110" when "0100",
      "001101110111" when "0101",
      "010000101001" when "0110",
      "010011011010" when "0111",
      "010110001100" when "1000",
      "011000111101" when "1001",
      "011011101110" when "1010",
      "011110100000" when "1011",
      "100001010001" when "1100",
      "100100000011" when "1101",
      "100110110100" when "1110",
      "101001100110" when "1111",
      "------------" when others;
   Y1 <= Y0; -- for the possible blockram register
   Y <= Y1;
end architecture;

--------------------------------------------------------------------------------
--                              LZOC_4_comb_uid4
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

entity LZOC_4_comb_uid4 is
    port (I : in  std_logic_vector(3 downto 0);
          OZB : in  std_logic;
          O : out  std_logic_vector(2 downto 0)   );
end entity;

architecture arch of LZOC_4_comb_uid4 is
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
   level3 <= I & (2 downto 0 => not sozb);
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
--                      LeftShifter3_by_max_3_comb_uid6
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
--  approx. input signal timings: X: 1.570000nsS: 3.680000ns
--  approx. output signal timings: R: 4.322308ns

library ieee;
use ieee.std_logic_1164.all;
use ieee.std_logic_arith.all;
use ieee.std_logic_unsigned.all;
library std;
use std.textio.all;
library work;

entity LeftShifter3_by_max_3_comb_uid6 is
    port (X : in  std_logic_vector(2 downto 0);
          S : in  std_logic_vector(1 downto 0);
          R : out  std_logic_vector(5 downto 0)   );
end entity;

architecture arch of LeftShifter3_by_max_3_comb_uid6 is
signal ps :  std_logic_vector(1 downto 0);
   -- timing of ps: 3.680000ns
signal level0 :  std_logic_vector(2 downto 0);
   -- timing of level0: 1.570000ns
signal level1 :  std_logic_vector(3 downto 0);
   -- timing of level1: 3.680000ns
signal level2 :  std_logic_vector(5 downto 0);
   -- timing of level2: 4.322308ns
begin
   ps<= S;
   level0<= X;
   level1<= level0 & (0 downto 0 => '0') when ps(0)= '1' else     (0 downto 0 => '0') & level0;
   level2<= level1 & (1 downto 0 => '0') when ps(1)= '1' else     (1 downto 0 => '0') & level1;
   R <= level2(5 downto 0);
end architecture;

--------------------------------------------------------------------------------
--                           IntAdder_7_comb_uid11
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
--  approx. input signal timings: X: 2.210000nsY: 5.422308nsCin: 0.000000ns
--  approx. output signal timings: R: 6.482308ns

library ieee;
use ieee.std_logic_1164.all;
use ieee.std_logic_arith.all;
use ieee.std_logic_unsigned.all;
library std;
use std.textio.all;
library work;

entity IntAdder_7_comb_uid11 is
    port (X : in  std_logic_vector(6 downto 0);
          Y : in  std_logic_vector(6 downto 0);
          Cin : in  std_logic;
          R : out  std_logic_vector(6 downto 0)   );
end entity;

architecture arch of IntAdder_7_comb_uid11 is
signal Rtmp :  std_logic_vector(6 downto 0);
   -- timing of Rtmp: 6.482308ns
begin
   Rtmp <= X + Y + Cin;
   R <= Rtmp;
end architecture;

--------------------------------------------------------------------------------
--                           IntAdder_11_comb_uid16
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
--  approx. input signal timings: X: 0.550000nsY: 6.482308nsCin: 0.000000ns
--  approx. output signal timings: R: 7.582308ns

library ieee;
use ieee.std_logic_1164.all;
use ieee.std_logic_arith.all;
use ieee.std_logic_unsigned.all;
library std;
use std.textio.all;
library work;

entity IntAdder_11_comb_uid16 is
    port (X : in  std_logic_vector(10 downto 0);
          Y : in  std_logic_vector(10 downto 0);
          Cin : in  std_logic;
          R : out  std_logic_vector(10 downto 0)   );
end entity;

architecture arch of IntAdder_11_comb_uid16 is
signal Rtmp :  std_logic_vector(10 downto 0);
   -- timing of Rtmp: 7.582308ns
begin
   Rtmp <= X + Y + Cin;
   R <= Rtmp;
end architecture;

--------------------------------------------------------------------------------
--                           IntAdder_17_comb_uid26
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
--  approx. input signal timings: X: 2.180000nsY: 2.180000nsCin: 0.000000ns
--  approx. output signal timings: R: 3.340000ns

library ieee;
use ieee.std_logic_1164.all;
use ieee.std_logic_arith.all;
use ieee.std_logic_unsigned.all;
library std;
use std.textio.all;
library work;

entity IntAdder_17_comb_uid26 is
    port (X : in  std_logic_vector(16 downto 0);
          Y : in  std_logic_vector(16 downto 0);
          Cin : in  std_logic;
          R : out  std_logic_vector(16 downto 0)   );
end entity;

architecture arch of IntAdder_17_comb_uid26 is
signal Rtmp :  std_logic_vector(16 downto 0);
   -- timing of Rtmp: 3.340000ns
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
--  approx. input signal timings: X: 1.630000ns
--  approx. output signal timings: R: 3.340000ns

library ieee;
use ieee.std_logic_1164.all;
use ieee.std_logic_arith.all;
use ieee.std_logic_unsigned.all;
library std;
use std.textio.all;
library work;

entity FixRealKCM_comb_uid18 is
    port (X : in  std_logic_vector(8 downto 0);
          R : out  std_logic_vector(16 downto 0)   );
end entity;

architecture arch of FixRealKCM_comb_uid18 is
   component FixRealKCM_comb_uid18_T0_comb_uid21 is
      port ( X : in  std_logic_vector(4 downto 0);
             Y : out  std_logic_vector(16 downto 0)   );
   end component;

   component FixRealKCM_comb_uid18_T1_comb_uid23 is
      port ( X : in  std_logic_vector(3 downto 0);
             Y : out  std_logic_vector(11 downto 0)   );
   end component;

   component IntAdder_17_comb_uid26 is
      port ( X : in  std_logic_vector(16 downto 0);
             Y : in  std_logic_vector(16 downto 0);
             Cin : in  std_logic;
             R : out  std_logic_vector(16 downto 0)   );
   end component;

signal FixRealKCM_comb_uid18_A0 :  std_logic_vector(4 downto 0);
   -- timing of FixRealKCM_comb_uid18_A0: 1.630000ns
signal FixRealKCM_comb_uid18_T0 :  std_logic_vector(16 downto 0);
   -- timing of FixRealKCM_comb_uid18_T0: 2.180000ns
signal bh19_w0_0 :  std_logic;
   -- timing of bh19_w0_0: 2.180000ns
signal bh19_w1_0 :  std_logic;
   -- timing of bh19_w1_0: 2.180000ns
signal bh19_w2_0 :  std_logic;
   -- timing of bh19_w2_0: 2.180000ns
signal bh19_w3_0 :  std_logic;
   -- timing of bh19_w3_0: 2.180000ns
signal bh19_w4_0 :  std_logic;
   -- timing of bh19_w4_0: 2.180000ns
signal bh19_w5_0 :  std_logic;
   -- timing of bh19_w5_0: 2.180000ns
signal bh19_w6_0 :  std_logic;
   -- timing of bh19_w6_0: 2.180000ns
signal bh19_w7_0 :  std_logic;
   -- timing of bh19_w7_0: 2.180000ns
signal bh19_w8_0 :  std_logic;
   -- timing of bh19_w8_0: 2.180000ns
signal bh19_w9_0 :  std_logic;
   -- timing of bh19_w9_0: 2.180000ns
signal bh19_w10_0 :  std_logic;
   -- timing of bh19_w10_0: 2.180000ns
signal bh19_w11_0 :  std_logic;
   -- timing of bh19_w11_0: 2.180000ns
signal bh19_w12_0 :  std_logic;
   -- timing of bh19_w12_0: 2.180000ns
signal bh19_w13_0 :  std_logic;
   -- timing of bh19_w13_0: 2.180000ns
signal bh19_w14_0 :  std_logic;
   -- timing of bh19_w14_0: 2.180000ns
signal bh19_w15_0 :  std_logic;
   -- timing of bh19_w15_0: 2.180000ns
signal bh19_w16_0 :  std_logic;
   -- timing of bh19_w16_0: 2.180000ns
signal FixRealKCM_comb_uid18_A1 :  std_logic_vector(3 downto 0);
   -- timing of FixRealKCM_comb_uid18_A1: 1.630000ns
signal FixRealKCM_comb_uid18_T1 :  std_logic_vector(11 downto 0);
   -- timing of FixRealKCM_comb_uid18_T1: 2.180000ns
signal bh19_w0_1 :  std_logic;
   -- timing of bh19_w0_1: 2.180000ns
signal bh19_w1_1 :  std_logic;
   -- timing of bh19_w1_1: 2.180000ns
signal bh19_w2_1 :  std_logic;
   -- timing of bh19_w2_1: 2.180000ns
signal bh19_w3_1 :  std_logic;
   -- timing of bh19_w3_1: 2.180000ns
signal bh19_w4_1 :  std_logic;
   -- timing of bh19_w4_1: 2.180000ns
signal bh19_w5_1 :  std_logic;
   -- timing of bh19_w5_1: 2.180000ns
signal bh19_w6_1 :  std_logic;
   -- timing of bh19_w6_1: 2.180000ns
signal bh19_w7_1 :  std_logic;
   -- timing of bh19_w7_1: 2.180000ns
signal bh19_w8_1 :  std_logic;
   -- timing of bh19_w8_1: 2.180000ns
signal bh19_w9_1 :  std_logic;
   -- timing of bh19_w9_1: 2.180000ns
signal bh19_w10_1 :  std_logic;
   -- timing of bh19_w10_1: 2.180000ns
signal bh19_w11_1 :  std_logic;
   -- timing of bh19_w11_1: 2.180000ns
signal bitheapFinalAdd_bh19_In0 :  std_logic_vector(16 downto 0);
   -- timing of bitheapFinalAdd_bh19_In0: 2.180000ns
signal bitheapFinalAdd_bh19_In1 :  std_logic_vector(16 downto 0);
   -- timing of bitheapFinalAdd_bh19_In1: 2.180000ns
signal bitheapFinalAdd_bh19_Cin :  std_logic;
   -- timing of bitheapFinalAdd_bh19_Cin: 0.000000ns
signal bitheapFinalAdd_bh19_Out :  std_logic_vector(16 downto 0);
   -- timing of bitheapFinalAdd_bh19_Out: 3.340000ns
signal bitheapResult_bh19 :  std_logic_vector(16 downto 0);
   -- timing of bitheapResult_bh19: 3.340000ns
signal OutRes :  std_logic_vector(16 downto 0);
   -- timing of OutRes: 3.340000ns
begin
-- This operator multiplies by log(2)
   FixRealKCM_comb_uid18_A0 <= X(8 downto 4);-- input address  m=8  l=4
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
   bh19_w15_0 <= FixRealKCM_comb_uid18_T0(15);
   bh19_w16_0 <= FixRealKCM_comb_uid18_T0(16);
   FixRealKCM_comb_uid18_A1 <= X(3 downto 0);-- input address  m=3  l=0
   FixRealKCM_comb_uid18_Table1: FixRealKCM_comb_uid18_T1_comb_uid23
      port map ( X => FixRealKCM_comb_uid18_A1,
                 Y => FixRealKCM_comb_uid18_T1);
   bh19_w0_1 <= FixRealKCM_comb_uid18_T1(0);
   bh19_w1_1 <= FixRealKCM_comb_uid18_T1(1);
   bh19_w2_1 <= FixRealKCM_comb_uid18_T1(2);
   bh19_w3_1 <= FixRealKCM_comb_uid18_T1(3);
   bh19_w4_1 <= FixRealKCM_comb_uid18_T1(4);
   bh19_w5_1 <= FixRealKCM_comb_uid18_T1(5);
   bh19_w6_1 <= FixRealKCM_comb_uid18_T1(6);
   bh19_w7_1 <= FixRealKCM_comb_uid18_T1(7);
   bh19_w8_1 <= FixRealKCM_comb_uid18_T1(8);
   bh19_w9_1 <= FixRealKCM_comb_uid18_T1(9);
   bh19_w10_1 <= FixRealKCM_comb_uid18_T1(10);
   bh19_w11_1 <= FixRealKCM_comb_uid18_T1(11);

   -- Adding the constant bits 
      -- All the constant bits are zero, nothing to add


   bitheapFinalAdd_bh19_In0 <= "" & bh19_w16_0 & bh19_w15_0 & bh19_w14_0 & bh19_w13_0 & bh19_w12_0 & bh19_w11_1 & bh19_w10_1 & bh19_w9_1 & bh19_w8_1 & bh19_w7_1 & bh19_w6_1 & bh19_w5_1 & bh19_w4_1 & bh19_w3_1 & bh19_w2_1 & bh19_w1_1 & bh19_w0_1;
   bitheapFinalAdd_bh19_In1 <= "0" & "0" & "0" & "0" & "0" & bh19_w11_0 & bh19_w10_0 & bh19_w9_0 & bh19_w8_0 & bh19_w7_0 & bh19_w6_0 & bh19_w5_0 & bh19_w4_0 & bh19_w3_0 & bh19_w2_0 & bh19_w1_0 & bh19_w0_0;
   bitheapFinalAdd_bh19_Cin <= '0';

   bitheapFinalAdd_bh19: IntAdder_17_comb_uid26
      port map ( Cin => bitheapFinalAdd_bh19_Cin,
                 X => bitheapFinalAdd_bh19_In0,
                 Y => bitheapFinalAdd_bh19_In1,
                 R => bitheapFinalAdd_bh19_Out);
   bitheapResult_bh19 <= bitheapFinalAdd_bh19_Out(16 downto 0);
   OutRes <= bitheapResult_bh19(16 downto 0);
   R <= OutRes(16 downto 0);
end architecture;

--------------------------------------------------------------------------------
--                           IntAdder_20_comb_uid28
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
--  approx. input signal timings: X: 3.340000nsY: 7.582308nsCin: 0.550000ns
--  approx. output signal timings: R: 8.772308ns

library ieee;
use ieee.std_logic_1164.all;
use ieee.std_logic_arith.all;
use ieee.std_logic_unsigned.all;
library std;
use std.textio.all;
library work;

entity IntAdder_20_comb_uid28 is
    port (X : in  std_logic_vector(19 downto 0);
          Y : in  std_logic_vector(19 downto 0);
          Cin : in  std_logic;
          R : out  std_logic_vector(19 downto 0)   );
end entity;

architecture arch of IntAdder_20_comb_uid28 is
signal Rtmp :  std_logic_vector(19 downto 0);
   -- timing of Rtmp: 8.772308ns
begin
   Rtmp <= X + Y + Cin;
   R <= Rtmp;
end architecture;

--------------------------------------------------------------------------------
--                      Normalizer_Z_20_11_11_comb_uid30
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
--  approx. input signal timings: X: 8.772308ns
--  approx. output signal timings: Count: 12.672308nsR: 13.222308ns

library ieee;
use ieee.std_logic_1164.all;
use ieee.std_logic_arith.all;
use ieee.std_logic_unsigned.all;
library std;
use std.textio.all;
library work;

entity Normalizer_Z_20_11_11_comb_uid30 is
    port (X : in  std_logic_vector(19 downto 0);
          Count : out  std_logic_vector(3 downto 0);
          R : out  std_logic_vector(10 downto 0)   );
end entity;

architecture arch of Normalizer_Z_20_11_11_comb_uid30 is
signal level4 :  std_logic_vector(19 downto 0);
   -- timing of level4: 8.772308ns
signal count3 :  std_logic;
   -- timing of count3: 9.342308ns
signal level3 :  std_logic_vector(17 downto 0);
   -- timing of level3: 9.892308ns
signal count2 :  std_logic;
   -- timing of count2: 10.452308ns
signal level2 :  std_logic_vector(13 downto 0);
   -- timing of level2: 11.002308ns
signal count1 :  std_logic;
   -- timing of count1: 11.562308ns
signal level1 :  std_logic_vector(11 downto 0);
   -- timing of level1: 12.112308ns
signal count0 :  std_logic;
   -- timing of count0: 12.672308ns
signal level0 :  std_logic_vector(10 downto 0);
   -- timing of level0: 13.222308ns
signal sCount :  std_logic_vector(3 downto 0);
   -- timing of sCount: 12.672308ns
begin
   level4 <= X ;
   count3<= '1' when level4(19 downto 12) = (19 downto 12=>'0') else '0';
   level3<= level4(19 downto 2) when count3='0' else level4(11 downto 0) & (5 downto 0 => '0');

   count2<= '1' when level3(17 downto 14) = (17 downto 14=>'0') else '0';
   level2<= level3(17 downto 4) when count2='0' else level3(13 downto 0);

   count1<= '1' when level2(13 downto 12) = (13 downto 12=>'0') else '0';
   level1<= level2(13 downto 2) when count1='0' else level2(11 downto 0);

   count0<= '1' when level1(11 downto 11) = (11 downto 11=>'0') else '0';
   level0<= level1(11 downto 1) when count0='0' else level1(10 downto 0);

   R <= level0;
   sCount <= count3 & count2 & count1 & count0;
   Count <= sCount;
end architecture;

--------------------------------------------------------------------------------
--                     RightShifter7_by_max_5_comb_uid32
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
--  approx. input signal timings: X: 4.872308nsS: 3.680000ns
--  approx. output signal timings: R: 5.576154ns

library ieee;
use ieee.std_logic_1164.all;
use ieee.std_logic_arith.all;
use ieee.std_logic_unsigned.all;
library std;
use std.textio.all;
library work;

entity RightShifter7_by_max_5_comb_uid32 is
    port (X : in  std_logic_vector(6 downto 0);
          S : in  std_logic_vector(2 downto 0);
          R : out  std_logic_vector(11 downto 0)   );
end entity;

architecture arch of RightShifter7_by_max_5_comb_uid32 is
signal ps :  std_logic_vector(2 downto 0);
   -- timing of ps: 3.680000ns
signal level0 :  std_logic_vector(6 downto 0);
   -- timing of level0: 4.872308ns
signal level1 :  std_logic_vector(7 downto 0);
   -- timing of level1: 4.872308ns
signal level2 :  std_logic_vector(9 downto 0);
   -- timing of level2: 5.576154ns
signal level3 :  std_logic_vector(13 downto 0);
   -- timing of level3: 5.576154ns
begin
   ps<= S;
   level0<= X;
   level1 <=  (0 downto 0 => '0') & level0 when ps(0) = '1' else    level0 & (0 downto 0 => '0');
   level2 <=  (1 downto 0 => '0') & level1 when ps(1) = '1' else    level1 & (1 downto 0 => '0');
   level3 <=  (3 downto 0 => '0') & level2 when ps(2) = '1' else    level2 & (3 downto 0 => '0');
   R <= level3(13 downto 2);
end architecture;

--------------------------------------------------------------------------------
--                           IntAdder_10_comb_uid34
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
--  approx. input signal timings: X: 4.322308nsY: 5.576154nsCin: 0.550000ns
--  approx. output signal timings: R: 6.666154ns

library ieee;
use ieee.std_logic_1164.all;
use ieee.std_logic_arith.all;
use ieee.std_logic_unsigned.all;
library std;
use std.textio.all;
library work;

entity IntAdder_10_comb_uid34 is
    port (X : in  std_logic_vector(9 downto 0);
          Y : in  std_logic_vector(9 downto 0);
          Cin : in  std_logic;
          R : out  std_logic_vector(9 downto 0)   );
end entity;

architecture arch of IntAdder_10_comb_uid34 is
signal Rtmp :  std_logic_vector(9 downto 0);
   -- timing of Rtmp: 6.666154ns
begin
   Rtmp <= X + Y + Cin;
   R <= Rtmp;
end architecture;

--------------------------------------------------------------------------------
--                           IntAdder_13_comb_uid37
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
--  approx. input signal timings: X: 13.222308nsY: 13.222308nsCin: 0.000000ns
--  approx. output signal timings: R: 14.342308ns

library ieee;
use ieee.std_logic_1164.all;
use ieee.std_logic_arith.all;
use ieee.std_logic_unsigned.all;
library std;
use std.textio.all;
library work;

entity IntAdder_13_comb_uid37 is
    port (X : in  std_logic_vector(12 downto 0);
          Y : in  std_logic_vector(12 downto 0);
          Cin : in  std_logic;
          R : out  std_logic_vector(12 downto 0)   );
end entity;

architecture arch of IntAdder_13_comb_uid37 is
signal Rtmp :  std_logic_vector(12 downto 0);
   -- timing of Rtmp: 14.342308ns
begin
   Rtmp <= X + Y + Cin;
   R <= Rtmp;
end architecture;

--------------------------------------------------------------------------------
--                               FP_neuron_log
--                   (FPLogIterative_9_4_0_comb_comb_uid2)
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
--  approx. output signal timings: R: 14.342308ns

library ieee;
use ieee.std_logic_1164.all;
use ieee.std_logic_arith.all;
use ieee.std_logic_unsigned.all;
library std;
use std.textio.all;
library work;

entity FP_neuron_log is
    port (X : in  std_logic_vector(9+4+2 downto 0);
          R : out  std_logic_vector(9+4+2 downto 0)   );
end entity;

architecture arch of FP_neuron_log is
   component LZOC_4_comb_uid4 is
      port ( I : in  std_logic_vector(3 downto 0);
             OZB : in  std_logic;
             O : out  std_logic_vector(2 downto 0)   );
   end component;

   component LeftShifter3_by_max_3_comb_uid6 is
      port ( X : in  std_logic_vector(2 downto 0);
             S : in  std_logic_vector(1 downto 0);
             R : out  std_logic_vector(5 downto 0)   );
   end component;

   component InvA0Table_comb_uid8 is
      port ( X : in  std_logic_vector(4 downto 0);
             Y : out  std_logic_vector(5 downto 0)   );
   end component;

   component IntAdder_7_comb_uid11 is
      port ( X : in  std_logic_vector(6 downto 0);
             Y : in  std_logic_vector(6 downto 0);
             Cin : in  std_logic;
             R : out  std_logic_vector(6 downto 0)   );
   end component;

   component LogTable0_comb_uid13 is
      port ( X : in  std_logic_vector(4 downto 0);
             Y : out  std_logic_vector(11 downto 0)   );
   end component;

   component IntAdder_11_comb_uid16 is
      port ( X : in  std_logic_vector(10 downto 0);
             Y : in  std_logic_vector(10 downto 0);
             Cin : in  std_logic;
             R : out  std_logic_vector(10 downto 0)   );
   end component;

   component FixRealKCM_comb_uid18 is
      port ( X : in  std_logic_vector(8 downto 0);
             R : out  std_logic_vector(16 downto 0)   );
   end component;

   component IntAdder_20_comb_uid28 is
      port ( X : in  std_logic_vector(19 downto 0);
             Y : in  std_logic_vector(19 downto 0);
             Cin : in  std_logic;
             R : out  std_logic_vector(19 downto 0)   );
   end component;

   component Normalizer_Z_20_11_11_comb_uid30 is
      port ( X : in  std_logic_vector(19 downto 0);
             Count : out  std_logic_vector(3 downto 0);
             R : out  std_logic_vector(10 downto 0)   );
   end component;

   component RightShifter7_by_max_5_comb_uid32 is
      port ( X : in  std_logic_vector(6 downto 0);
             S : in  std_logic_vector(2 downto 0);
             R : out  std_logic_vector(11 downto 0)   );
   end component;

   component IntAdder_10_comb_uid34 is
      port ( X : in  std_logic_vector(9 downto 0);
             Y : in  std_logic_vector(9 downto 0);
             Cin : in  std_logic;
             R : out  std_logic_vector(9 downto 0)   );
   end component;

   component IntAdder_13_comb_uid37 is
      port ( X : in  std_logic_vector(12 downto 0);
             Y : in  std_logic_vector(12 downto 0);
             Cin : in  std_logic;
             R : out  std_logic_vector(12 downto 0)   );
   end component;

signal XExnSgn :  std_logic_vector(2 downto 0);
   -- timing of XExnSgn: 0.000000ns
signal FirstBit :  std_logic;
   -- timing of FirstBit: 0.000000ns
signal Y0 :  std_logic_vector(5 downto 0);
   -- timing of Y0: 0.550000ns
signal Y0h :  std_logic_vector(3 downto 0);
   -- timing of Y0h: 0.550000ns
signal sR :  std_logic;
   -- timing of sR: 0.550000ns
signal absZ0 :  std_logic_vector(2 downto 0);
   -- timing of absZ0: 1.570000ns
signal E :  std_logic_vector(8 downto 0);
   -- timing of E: 1.080000ns
signal absE :  std_logic_vector(8 downto 0);
   -- timing of absE: 1.630000ns
signal EeqZero :  std_logic;
   -- timing of EeqZero: 1.630000ns
signal lzo :  std_logic_vector(2 downto 0);
   -- timing of lzo: 2.650000ns
signal pfinal_s :  std_logic_vector(2 downto 0);
   -- timing of pfinal_s: 0.000000ns
signal shiftval :  std_logic_vector(3 downto 0);
   -- timing of shiftval: 3.680000ns
signal shiftvalinL :  std_logic_vector(1 downto 0);
   -- timing of shiftvalinL: 3.680000ns
signal shiftvalinR :  std_logic_vector(2 downto 0);
   -- timing of shiftvalinR: 3.680000ns
signal doRR :  std_logic;
   -- timing of doRR: 3.680000ns
signal small :  std_logic;
   -- timing of small: 4.230000ns
signal small_absZ0_normd_full :  std_logic_vector(5 downto 0);
   -- timing of small_absZ0_normd_full: 4.322308ns
signal small_absZ0_normd :  std_logic_vector(2 downto 0);
   -- timing of small_absZ0_normd: 4.322308ns
signal A0 :  std_logic_vector(4 downto 0);
   -- timing of A0: 0.000000ns
signal InvA0 :  std_logic_vector(5 downto 0);
   -- timing of InvA0: 0.550000ns
signal P0 :  std_logic_vector(11 downto 0);
   -- timing of P0: 2.210000ns
signal Z1 :  std_logic_vector(6 downto 0);
   -- timing of Z1: 2.210000ns
signal Zfinal :  std_logic_vector(6 downto 0);
   -- timing of Zfinal: 2.210000ns
signal squarerIn :  std_logic_vector(6 downto 0);
   -- timing of squarerIn: 4.872308ns
signal Z2o2_full :  std_logic_vector(13 downto 0);
   -- timing of Z2o2_full: 4.872308ns
signal Z2o2_full_dummy :  std_logic_vector(13 downto 0);
   -- timing of Z2o2_full_dummy: 4.872308ns
signal Z2o2_normal :  std_logic_vector(2 downto 0);
   -- timing of Z2o2_normal: 4.872308ns
signal addFinalLog1pY :  std_logic_vector(6 downto 0);
   -- timing of addFinalLog1pY: 5.422308ns
signal Log1p_normal :  std_logic_vector(6 downto 0);
   -- timing of Log1p_normal: 6.482308ns
signal L0 :  std_logic_vector(11 downto 0);
   -- timing of L0: 0.550000ns
signal S1 :  std_logic_vector(10 downto 0);
   -- timing of S1: 0.550000ns
signal almostLog :  std_logic_vector(10 downto 0);
   -- timing of almostLog: 0.550000ns
signal adderLogF_normalY :  std_logic_vector(10 downto 0);
   -- timing of adderLogF_normalY: 6.482308ns
signal LogF_normal :  std_logic_vector(10 downto 0);
   -- timing of LogF_normal: 7.582308ns
signal absELog2 :  std_logic_vector(16 downto 0);
   -- timing of absELog2: 3.340000ns
signal absELog2_pad :  std_logic_vector(19 downto 0);
   -- timing of absELog2_pad: 3.340000ns
signal LogF_normal_pad :  std_logic_vector(19 downto 0);
   -- timing of LogF_normal_pad: 7.582308ns
signal lnaddX :  std_logic_vector(19 downto 0);
   -- timing of lnaddX: 3.340000ns
signal lnaddY :  std_logic_vector(19 downto 0);
   -- timing of lnaddY: 7.582308ns
signal Log_normal :  std_logic_vector(19 downto 0);
   -- timing of Log_normal: 8.772308ns
signal Log_normal_normd :  std_logic_vector(10 downto 0);
   -- timing of Log_normal_normd: 13.222308ns
signal E_normal :  std_logic_vector(3 downto 0);
   -- timing of E_normal: 12.672308ns
signal Z2o2_small_bs :  std_logic_vector(6 downto 0);
   -- timing of Z2o2_small_bs: 4.872308ns
signal Z2o2_small_s :  std_logic_vector(11 downto 0);
   -- timing of Z2o2_small_s: 5.576154ns
signal Z2o2_small :  std_logic_vector(9 downto 0);
   -- timing of Z2o2_small: 5.576154ns
signal Z_small :  std_logic_vector(9 downto 0);
   -- timing of Z_small: 4.322308ns
signal Log_smallY :  std_logic_vector(9 downto 0);
   -- timing of Log_smallY: 5.576154ns
signal nsRCin :  std_logic;
   -- timing of nsRCin: 0.550000ns
signal Log_small :  std_logic_vector(9 downto 0);
   -- timing of Log_small: 6.666154ns
signal E0_sub :  std_logic_vector(1 downto 0);
   -- timing of E0_sub: 6.666154ns
signal ufl :  std_logic;
   -- timing of ufl: 0.000000ns
signal E_small :  std_logic_vector(8 downto 0);
   -- timing of E_small: 6.666154ns
signal Log_small_normd :  std_logic_vector(7 downto 0);
   -- timing of Log_small_normd: 6.666154ns
signal E0offset :  std_logic_vector(8 downto 0);
   -- timing of E0offset: 0.000000ns
signal ER :  std_logic_vector(8 downto 0);
   -- timing of ER: 12.672308ns
signal Log_g :  std_logic_vector(7 downto 0);
   -- timing of Log_g: 13.222308ns
signal round :  std_logic;
   -- timing of round: 13.222308ns
signal fraX :  std_logic_vector(12 downto 0);
   -- timing of fraX: 13.222308ns
signal fraY :  std_logic_vector(12 downto 0);
   -- timing of fraY: 13.222308ns
signal EFR :  std_logic_vector(12 downto 0);
   -- timing of EFR: 14.342308ns
signal Rexn :  std_logic_vector(2 downto 0);
   -- timing of Rexn: 13.772308ns
constant g: positive := 4;
constant log2wF: positive := 3;
constant pfinal: positive := 3;
constant sfinal: positive := 7;
constant targetprec: positive := 11;
constant wE: positive := 9;
constant wF: positive := 4;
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
   lzoc1: LZOC_4_comb_uid4
      port map ( I => Y0h,
                 OZB => FirstBit,
                 O => lzo);
   pfinal_s <= "011";
   shiftval <= ('0' & lzo) - ('0' & pfinal_s); 
   shiftvalinL <= shiftval(1 downto 0);
   shiftvalinR <= shiftval(2 downto 0);
   doRR <= shiftval(log2wF); -- sign of the result
   small <= EeqZero and not(doRR);
   -- The left shifter for the 'small' case
   small_lshift: LeftShifter3_by_max_3_comb_uid6
      port map ( S => shiftvalinL,
                 X => absZ0,
                 R => small_absZ0_normd_full);
   small_absZ0_normd <= small_absZ0_normd_full(2 downto 0); -- get rid of leading zeroes
   ---------------- The range reduction box ---------------
A0 <= X(3 downto 0) & '0';
   -- First inv table
   InvA0Table: InvA0Table_comb_uid8
      port map ( X => A0,
                 Y => InvA0);
   P0 <= InvA0 * Y0;

   Z1 <= P0(6 downto 0);
   Zfinal <= Z1;
   squarerIn <= Zfinal(sfinal-1 downto sfinal-7) when doRR='1'
                    else (small_absZ0_normd & (3 downto 0 => '0'));  
   Z2o2_full <= squarerIn*squarerIn;
   Z2o2_full_dummy <= Z2o2_full;
   Z2o2_normal <= Z2o2_full_dummy (13  downto 11);
   addFinalLog1pY <= (pfinal downto 0  => '1') & not(Z2o2_normal);
   addFinalLog1p_normalAdder: IntAdder_7_comb_uid11
      port map ( Cin => '1',
                 X => Zfinal,
                 Y => addFinalLog1pY,
                 R => Log1p_normal);

   -- Now the log tables, as late as possible
   LogTable0: LogTable0_comb_uid13
      port map ( X => A0,
                 Y => L0);
S1 <= L0(10 downto 0);
   almostLog <= S1;
   adderLogF_normalY <= ((targetprec-1 downto sfinal => '0') & Log1p_normal);
   adderLogF_normal: IntAdder_11_comb_uid16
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
   lnadder: IntAdder_20_comb_uid28
      port map ( Cin => sR,
                 X => lnaddX,
                 Y => lnaddY,
                 R => Log_normal);
   final_norm: Normalizer_Z_20_11_11_comb_uid30
      port map ( X => Log_normal,
                 Count => E_normal,
                 R => Log_normal_normd);
   Z2o2_small_bs <= Z2o2_full_dummy(13 downto 7);
   ao_rshift: RightShifter7_by_max_5_comb_uid32
      port map ( S => shiftvalinR,
                 X => Z2o2_small_bs,
                 R => Z2o2_small_s);
     -- send the MSB to position pfinal
   Z2o2_small <=  (pfinal-1 downto 0  => '0') & Z2o2_small_s(11 downto 5);
   -- mantissa will be either Y0-z^2/2  or  -Y0+z^2/2,  depending on sR  
   Z_small <= small_absZ0_normd & (6 downto 0 => '0');
   Log_smallY <= Z2o2_small when sR='1' else not(Z2o2_small);
   nsRCin <= not ( sR );
   log_small_adder: IntAdder_10_comb_uid34
      port map ( Cin => nsRCin,
                 X => Z_small,
                 Y => Log_smallY,
                 R => Log_small);
   -- Possibly subtract 1 or 2 to the exponent, depending on the LZC of Log_small
   E0_sub <=   "11" when Log_small(wF+g+1) = '1'
          else "10" when Log_small(wF+g+1 downto wF+g) = "01"
          else "01" ;
   -- The smallest log will be log(1+2^{-wF}) \approx 2^{-wF}  = 2^-4
   -- The smallest representable number is 2^{1-2^(wE-1)} = 2^-255
   -- No underflow possible
   ufl <= '0';
   E_small <=  ("0" & (wE-2 downto 2 => '1') & E0_sub)  -  ((wE-1 downto 3 => '0') & lzo) ;
   Log_small_normd <= Log_small(wF+g+1 downto 2) when Log_small(wF+g+1)='1'
           else Log_small(wF+g downto 1)  when Log_small(wF+g)='1'  -- remove the first zero
           else Log_small(wF+g-1 downto 0)  ; -- remove two zeroes (extremely rare, 001000000 only)
   E0offset <= "100000111"; -- E0 + wE 
   ER <= E_small(8 downto 0) when small='1'
      else E0offset - ((8 downto 4 => '0') & E_normal);
   Log_g <=  Log_small_normd(wF+g-2 downto 0) & "0" when small='1'           -- remove implicit 1
      else Log_normal_normd(targetprec-2 downto targetprec-wF-g-1 );  -- remove implicit 1
   round <= Log_g(g-1) ; -- sticky is always 1 for a transcendental function 
   -- if round leads to a change of binade, the carry propagation magically updates both mantissa and exponent
   fraX <= (ER & Log_g(wF+g-1 downto g)) ; 
   fraY <= ((wE+wF-1 downto 1 => '0') & round); 
   finalRoundAdder: IntAdder_13_comb_uid37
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

