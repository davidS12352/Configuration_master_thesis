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
--                            LogTable0_comb_uid19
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

entity LogTable0_comb_uid19 is
    port (X : in  std_logic_vector(4 downto 0);
          Y : out  std_logic_vector(17 downto 0)   );
end entity;

architecture arch of LogTable0_comb_uid19 is
signal Y0 :  std_logic_vector(17 downto 0);
   -- timing of Y0: 0.550000ns
signal Y1 :  std_logic_vector(17 downto 0);
   -- timing of Y1: 0.550000ns
begin
   with X  select  Y0 <= 
      "111111000000000000" when "00000",
      "111111000000000000" when "00001",
      "000001000010000011" when "00010",
      "000011001000010110" when "00011",
      "000101010011001110" when "00100",
      "000111100010111100" when "00101",
      "001001110111111010" when "00110",
      "001001110111111010" when "00111",
      "001100010010100000" when "01000",
      "001110110011001001" when "01001",
      "001110110011001001" when "01010",
      "010001011010010110" when "01011",
      "010001011010010110" when "01100",
      "010100001000101011" when "01101",
      "010100001000101011" when "01110",
      "010110111110110000" when "01111",
      "101100000101110010" when "10000",
      "101101100110001010" when "10001",
      "101111001000110111" when "10010",
      "101111001000110111" when "10011",
      "110000101110000000" when "10100",
      "110010010101101101" when "10101",
      "110100000000000110" when "10110",
      "110100000000000110" when "10111",
      "110101101101010110" when "11000",
      "110111011101100100" when "11001",
      "110111011101100100" when "11010",
      "111001010000111101" when "11011",
      "111001010000111101" when "11100",
      "111011000111101100" when "11101",
      "111011000111101100" when "11110",
      "111101000001111101" when "11111",
      "------------------" when others;
   Y1 <= Y0; -- for the possible blockram register
   Y <= Y1;
end architecture;

--------------------------------------------------------------------------------
--                            LogTable1_comb_uid21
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

entity LogTable1_comb_uid21 is
    port (X : in  std_logic_vector(2 downto 0);
          Y : out  std_logic_vector(14 downto 0)   );
end entity;

architecture arch of LogTable1_comb_uid21 is
signal Y0 :  std_logic_vector(14 downto 0);
   -- timing of Y0: 0.550000ns
signal Y1 :  std_logic_vector(14 downto 0);
   -- timing of Y1: 0.550000ns
begin
   with X  select  Y0 <= 
      "000100000001000" when "000",
      "001100000001000" when "001",
      "010100001001001" when "010",
      "011100011001110" when "011",
      "100000100101010" when "100",
      "101001000010110" when "101",
      "110001101001100" when "110",
      "111010011001101" when "111",
      "---------------" when others;
   Y1 <= Y0; -- for the possible blockram register
   Y <= Y1;
end architecture;

--------------------------------------------------------------------------------
--                    FixRealKCM_comb_uid29_T0_comb_uid32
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

entity FixRealKCM_comb_uid29_T0_comb_uid32 is
    port (X : in  std_logic_vector(3 downto 0);
          Y : out  std_logic_vector(16 downto 0)   );
end entity;

architecture arch of FixRealKCM_comb_uid29_T0_comb_uid32 is
signal Y0 :  std_logic_vector(16 downto 0);
   -- timing of Y0: 0.550000ns
signal Y1 :  std_logic_vector(16 downto 0);
   -- timing of Y1: 0.550000ns
begin
   with X  select  Y0 <= 
      "00000000000000000" when "0000",
      "00001011000101110" when "0001",
      "00010110001011101" when "0010",
      "00100001010001011" when "0011",
      "00101100010111001" when "0100",
      "00110111011100111" when "0101",
      "01000010100010110" when "0110",
      "01001101101000100" when "0111",
      "01011000101110010" when "1000",
      "01100011110100000" when "1001",
      "01101110111001111" when "1010",
      "01111001111111101" when "1011",
      "10000101000101011" when "1100",
      "10010000001011001" when "1101",
      "10011011010001000" when "1110",
      "10100110010110110" when "1111",
      "-----------------" when others;
   Y1 <= Y0; -- for the possible blockram register
   Y <= Y1;
end architecture;

--------------------------------------------------------------------------------
--                              LZOC_9_comb_uid4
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
--  approx. output signal timings: O: 4.220000ns

library ieee;
use ieee.std_logic_1164.all;
use ieee.std_logic_arith.all;
use ieee.std_logic_unsigned.all;
library std;
use std.textio.all;
library work;

entity LZOC_9_comb_uid4 is
    port (I : in  std_logic_vector(8 downto 0);
          OZB : in  std_logic;
          O : out  std_logic_vector(3 downto 0)   );
end entity;

architecture arch of LZOC_9_comb_uid4 is
signal sozb :  std_logic;
   -- timing of sozb: 0.000000ns
signal level4 :  std_logic_vector(14 downto 0);
   -- timing of level4: 0.550000ns
signal digit3 :  std_logic;
   -- timing of digit3: 1.570000ns
signal level3 :  std_logic_vector(6 downto 0);
   -- timing of level3: 2.120000ns
signal digit2 :  std_logic;
   -- timing of digit2: 3.120000ns
signal level2 :  std_logic_vector(2 downto 0);
   -- timing of level2: 3.670000ns
signal z :  std_logic_vector(2 downto 0);
   -- timing of z: 4.220000ns
signal lowBits :  std_logic_vector(1 downto 0);
   -- timing of lowBits: 4.220000ns
signal outHighBits :  std_logic_vector(1 downto 0);
   -- timing of outHighBits: 3.120000ns
begin
   sozb <= OZB;
   -- pad input to the next power of two minus 1
   level4 <= I & (5 downto 0 => not sozb);
   -- Main iteration for large inputs
   digit3<= '1' when level4(14 downto 7) = (7 downto 0 => sozb) else '0';
   level3<= level4(6 downto 0) when digit3='1' else level4(14 downto 8);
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
   outHighBits <= digit3 & digit2 & "";
   O <= outHighBits & lowBits ;
end architecture;

--------------------------------------------------------------------------------
--                      LeftShifter6_by_max_6_comb_uid6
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
--  approx. input signal timings: X: 1.600000nsS: 5.260000ns
--  approx. output signal timings: R: 5.948462ns

library ieee;
use ieee.std_logic_1164.all;
use ieee.std_logic_arith.all;
use ieee.std_logic_unsigned.all;
library std;
use std.textio.all;
library work;

entity LeftShifter6_by_max_6_comb_uid6 is
    port (X : in  std_logic_vector(5 downto 0);
          S : in  std_logic_vector(2 downto 0);
          R : out  std_logic_vector(11 downto 0)   );
end entity;

architecture arch of LeftShifter6_by_max_6_comb_uid6 is
signal ps :  std_logic_vector(2 downto 0);
   -- timing of ps: 5.260000ns
signal level0 :  std_logic_vector(5 downto 0);
   -- timing of level0: 1.600000ns
signal level1 :  std_logic_vector(6 downto 0);
   -- timing of level1: 5.260000ns
signal level2 :  std_logic_vector(8 downto 0);
   -- timing of level2: 5.948462ns
signal level3 :  std_logic_vector(12 downto 0);
   -- timing of level3: 5.948462ns
begin
   ps<= S;
   level0<= X;
   level1<= level0 & (0 downto 0 => '0') when ps(0)= '1' else     (0 downto 0 => '0') & level0;
   level2<= level1 & (1 downto 0 => '0') when ps(1)= '1' else     (1 downto 0 => '0') & level1;
   level3<= level2 & (3 downto 0 => '0') when ps(2)= '1' else     (3 downto 0 => '0') & level2;
   R <= level3(11 downto 0);
end architecture;

--------------------------------------------------------------------------------
--                           IntAdder_13_comb_uid11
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
--  approx. input signal timings: X: 2.260000nsY: 2.810000nsCin: 0.000000ns
--  approx. output signal timings: R: 3.930000ns

library ieee;
use ieee.std_logic_1164.all;
use ieee.std_logic_arith.all;
use ieee.std_logic_unsigned.all;
library std;
use std.textio.all;
library work;

entity IntAdder_13_comb_uid11 is
    port (X : in  std_logic_vector(12 downto 0);
          Y : in  std_logic_vector(12 downto 0);
          Cin : in  std_logic;
          R : out  std_logic_vector(12 downto 0)   );
end entity;

architecture arch of IntAdder_13_comb_uid11 is
signal Rtmp :  std_logic_vector(12 downto 0);
   -- timing of Rtmp: 3.930000ns
begin
   Rtmp <= X + Y + Cin;
   R <= Rtmp;
end architecture;

--------------------------------------------------------------------------------
--                           IntAdder_13_comb_uid14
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
--  approx. input signal timings: X: 3.930000nsY: 4.500000nsCin: 0.000000ns
--  approx. output signal timings: R: 5.620000ns

library ieee;
use ieee.std_logic_1164.all;
use ieee.std_logic_arith.all;
use ieee.std_logic_unsigned.all;
library std;
use std.textio.all;
library work;

entity IntAdder_13_comb_uid14 is
    port (X : in  std_logic_vector(12 downto 0);
          Y : in  std_logic_vector(12 downto 0);
          Cin : in  std_logic;
          R : out  std_logic_vector(12 downto 0)   );
end entity;

architecture arch of IntAdder_13_comb_uid14 is
signal Rtmp :  std_logic_vector(12 downto 0);
   -- timing of Rtmp: 5.620000ns
begin
   Rtmp <= X + Y + Cin;
   R <= Rtmp;
end architecture;

--------------------------------------------------------------------------------
--                           IntAdder_13_comb_uid17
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
--  approx. input signal timings: X: 5.620000nsY: 7.048462nsCin: 0.000000ns
--  approx. output signal timings: R: 8.168462ns

library ieee;
use ieee.std_logic_1164.all;
use ieee.std_logic_arith.all;
use ieee.std_logic_unsigned.all;
library std;
use std.textio.all;
library work;

entity IntAdder_13_comb_uid17 is
    port (X : in  std_logic_vector(12 downto 0);
          Y : in  std_logic_vector(12 downto 0);
          Cin : in  std_logic;
          R : out  std_logic_vector(12 downto 0)   );
end entity;

architecture arch of IntAdder_13_comb_uid17 is
signal Rtmp :  std_logic_vector(12 downto 0);
   -- timing of Rtmp: 8.168462ns
begin
   Rtmp <= X + Y + Cin;
   R <= Rtmp;
end architecture;

--------------------------------------------------------------------------------
--                           IntAdder_18_comb_uid24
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
--  approx. input signal timings: X: 0.550000nsY: 2.810000nsCin: 0.000000ns
--  approx. output signal timings: R: 3.980000ns

library ieee;
use ieee.std_logic_1164.all;
use ieee.std_logic_arith.all;
use ieee.std_logic_unsigned.all;
library std;
use std.textio.all;
library work;

entity IntAdder_18_comb_uid24 is
    port (X : in  std_logic_vector(17 downto 0);
          Y : in  std_logic_vector(17 downto 0);
          Cin : in  std_logic;
          R : out  std_logic_vector(17 downto 0)   );
end entity;

architecture arch of IntAdder_18_comb_uid24 is
signal Rtmp :  std_logic_vector(17 downto 0);
   -- timing of Rtmp: 3.980000ns
begin
   Rtmp <= X + Y + Cin;
   R <= Rtmp;
end architecture;

--------------------------------------------------------------------------------
--                           IntAdder_18_comb_uid27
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
--  approx. input signal timings: X: 3.980000nsY: 8.168462nsCin: 0.000000ns
--  approx. output signal timings: R: 9.338462ns

library ieee;
use ieee.std_logic_1164.all;
use ieee.std_logic_arith.all;
use ieee.std_logic_unsigned.all;
library std;
use std.textio.all;
library work;

entity IntAdder_18_comb_uid27 is
    port (X : in  std_logic_vector(17 downto 0);
          Y : in  std_logic_vector(17 downto 0);
          Cin : in  std_logic;
          R : out  std_logic_vector(17 downto 0)   );
end entity;

architecture arch of IntAdder_18_comb_uid27 is
signal Rtmp :  std_logic_vector(17 downto 0);
   -- timing of Rtmp: 9.338462ns
begin
   Rtmp <= X + Y + Cin;
   R <= Rtmp;
end architecture;

--------------------------------------------------------------------------------
--                           FixRealKCM_comb_uid29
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

entity FixRealKCM_comb_uid29 is
    port (X : in  std_logic_vector(3 downto 0);
          R : out  std_logic_vector(16 downto 0)   );
end entity;

architecture arch of FixRealKCM_comb_uid29 is
   component FixRealKCM_comb_uid29_T0_comb_uid32 is
      port ( X : in  std_logic_vector(3 downto 0);
             Y : out  std_logic_vector(16 downto 0)   );
   end component;

signal FixRealKCM_comb_uid29_A0 :  std_logic_vector(3 downto 0);
   -- timing of FixRealKCM_comb_uid29_A0: 1.580000ns
signal FixRealKCM_comb_uid29_T0 :  std_logic_vector(16 downto 0);
   -- timing of FixRealKCM_comb_uid29_T0: 2.130000ns
signal bh30_w0_0 :  std_logic;
   -- timing of bh30_w0_0: 2.130000ns
signal bh30_w1_0 :  std_logic;
   -- timing of bh30_w1_0: 2.130000ns
signal bh30_w2_0 :  std_logic;
   -- timing of bh30_w2_0: 2.130000ns
signal bh30_w3_0 :  std_logic;
   -- timing of bh30_w3_0: 2.130000ns
signal bh30_w4_0 :  std_logic;
   -- timing of bh30_w4_0: 2.130000ns
signal bh30_w5_0 :  std_logic;
   -- timing of bh30_w5_0: 2.130000ns
signal bh30_w6_0 :  std_logic;
   -- timing of bh30_w6_0: 2.130000ns
signal bh30_w7_0 :  std_logic;
   -- timing of bh30_w7_0: 2.130000ns
signal bh30_w8_0 :  std_logic;
   -- timing of bh30_w8_0: 2.130000ns
signal bh30_w9_0 :  std_logic;
   -- timing of bh30_w9_0: 2.130000ns
signal bh30_w10_0 :  std_logic;
   -- timing of bh30_w10_0: 2.130000ns
signal bh30_w11_0 :  std_logic;
   -- timing of bh30_w11_0: 2.130000ns
signal bh30_w12_0 :  std_logic;
   -- timing of bh30_w12_0: 2.130000ns
signal bh30_w13_0 :  std_logic;
   -- timing of bh30_w13_0: 2.130000ns
signal bh30_w14_0 :  std_logic;
   -- timing of bh30_w14_0: 2.130000ns
signal bh30_w15_0 :  std_logic;
   -- timing of bh30_w15_0: 2.130000ns
signal bh30_w16_0 :  std_logic;
   -- timing of bh30_w16_0: 2.130000ns
signal tmp_bitheapResult_bh30_16 :  std_logic_vector(16 downto 0);
   -- timing of tmp_bitheapResult_bh30_16: 2.130000ns
signal bitheapResult_bh30 :  std_logic_vector(16 downto 0);
   -- timing of bitheapResult_bh30: 2.130000ns
signal OutRes :  std_logic_vector(16 downto 0);
   -- timing of OutRes: 2.130000ns
begin
-- This operator multiplies by log(2)
   FixRealKCM_comb_uid29_A0 <= X(3 downto 0);-- input address  m=3  l=0
   FixRealKCM_comb_uid29_Table0: FixRealKCM_comb_uid29_T0_comb_uid32
      port map ( X => FixRealKCM_comb_uid29_A0,
                 Y => FixRealKCM_comb_uid29_T0);
   bh30_w0_0 <= FixRealKCM_comb_uid29_T0(0);
   bh30_w1_0 <= FixRealKCM_comb_uid29_T0(1);
   bh30_w2_0 <= FixRealKCM_comb_uid29_T0(2);
   bh30_w3_0 <= FixRealKCM_comb_uid29_T0(3);
   bh30_w4_0 <= FixRealKCM_comb_uid29_T0(4);
   bh30_w5_0 <= FixRealKCM_comb_uid29_T0(5);
   bh30_w6_0 <= FixRealKCM_comb_uid29_T0(6);
   bh30_w7_0 <= FixRealKCM_comb_uid29_T0(7);
   bh30_w8_0 <= FixRealKCM_comb_uid29_T0(8);
   bh30_w9_0 <= FixRealKCM_comb_uid29_T0(9);
   bh30_w10_0 <= FixRealKCM_comb_uid29_T0(10);
   bh30_w11_0 <= FixRealKCM_comb_uid29_T0(11);
   bh30_w12_0 <= FixRealKCM_comb_uid29_T0(12);
   bh30_w13_0 <= FixRealKCM_comb_uid29_T0(13);
   bh30_w14_0 <= FixRealKCM_comb_uid29_T0(14);
   bh30_w15_0 <= FixRealKCM_comb_uid29_T0(15);
   bh30_w16_0 <= FixRealKCM_comb_uid29_T0(16);

   -- Adding the constant bits 
      -- All the constant bits are zero, nothing to add

   tmp_bitheapResult_bh30_16 <= bh30_w16_0 & bh30_w15_0 & bh30_w14_0 & bh30_w13_0 & bh30_w12_0 & bh30_w11_0 & bh30_w10_0 & bh30_w9_0 & bh30_w8_0 & bh30_w7_0 & bh30_w6_0 & bh30_w5_0 & bh30_w4_0 & bh30_w3_0 & bh30_w2_0 & bh30_w1_0 & bh30_w0_0;
   bitheapResult_bh30 <= tmp_bitheapResult_bh30_16;
   OutRes <= bitheapResult_bh30(16 downto 0);
   R <= OutRes(16 downto 0);
end architecture;

--------------------------------------------------------------------------------
--                           IntAdder_22_comb_uid35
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
--  approx. input signal timings: X: 2.130000nsY: 9.338462nsCin: 0.550000ns
--  approx. output signal timings: R: 10.548462ns

library ieee;
use ieee.std_logic_1164.all;
use ieee.std_logic_arith.all;
use ieee.std_logic_unsigned.all;
library std;
use std.textio.all;
library work;

entity IntAdder_22_comb_uid35 is
    port (X : in  std_logic_vector(21 downto 0);
          Y : in  std_logic_vector(21 downto 0);
          Cin : in  std_logic;
          R : out  std_logic_vector(21 downto 0)   );
end entity;

architecture arch of IntAdder_22_comb_uid35 is
signal Rtmp :  std_logic_vector(21 downto 0);
   -- timing of Rtmp: 10.548462ns
begin
   Rtmp <= X + Y + Cin;
   R <= Rtmp;
end architecture;

--------------------------------------------------------------------------------
--                      Normalizer_Z_22_18_8_comb_uid37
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
--  approx. input signal timings: X: 10.548462ns
--  approx. output signal timings: Count: 14.448462nsR: 14.998462ns

library ieee;
use ieee.std_logic_1164.all;
use ieee.std_logic_arith.all;
use ieee.std_logic_unsigned.all;
library std;
use std.textio.all;
library work;

entity Normalizer_Z_22_18_8_comb_uid37 is
    port (X : in  std_logic_vector(21 downto 0);
          Count : out  std_logic_vector(3 downto 0);
          R : out  std_logic_vector(17 downto 0)   );
end entity;

architecture arch of Normalizer_Z_22_18_8_comb_uid37 is
signal level4 :  std_logic_vector(21 downto 0);
   -- timing of level4: 10.548462ns
signal count3 :  std_logic;
   -- timing of count3: 11.118462ns
signal level3 :  std_logic_vector(21 downto 0);
   -- timing of level3: 11.668462ns
signal count2 :  std_logic;
   -- timing of count2: 12.228462ns
signal level2 :  std_logic_vector(20 downto 0);
   -- timing of level2: 12.778462ns
signal count1 :  std_logic;
   -- timing of count1: 13.338462ns
signal level1 :  std_logic_vector(18 downto 0);
   -- timing of level1: 13.888462ns
signal count0 :  std_logic;
   -- timing of count0: 14.448462ns
signal level0 :  std_logic_vector(17 downto 0);
   -- timing of level0: 14.998462ns
signal sCount :  std_logic_vector(3 downto 0);
   -- timing of sCount: 14.448462ns
begin
   level4 <= X ;
   count3<= '1' when level4(21 downto 14) = (21 downto 14=>'0') else '0';
   level3<= level4(21 downto 0) when count3='0' else level4(13 downto 0) & (7 downto 0 => '0');

   count2<= '1' when level3(21 downto 18) = (21 downto 18=>'0') else '0';
   level2<= level3(21 downto 1) when count2='0' else level3(17 downto 0) & (2 downto 0 => '0');

   count1<= '1' when level2(20 downto 19) = (20 downto 19=>'0') else '0';
   level1<= level2(20 downto 2) when count1='0' else level2(18 downto 0);

   count0<= '1' when level1(18 downto 18) = (18 downto 18=>'0') else '0';
   level0<= level1(18 downto 1) when count0='0' else level1(17 downto 0);

   R <= level0;
   sCount <= count3 & count2 & count1 & count0;
   Count <= sCount;
end architecture;

--------------------------------------------------------------------------------
--                     RightShifter10_by_max_9_comb_uid39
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
--  approx. input signal timings: X: 6.498462nsS: 5.260000ns
--  approx. output signal timings: R: 8.183077ns

library ieee;
use ieee.std_logic_1164.all;
use ieee.std_logic_arith.all;
use ieee.std_logic_unsigned.all;
library std;
use std.textio.all;
library work;

entity RightShifter10_by_max_9_comb_uid39 is
    port (X : in  std_logic_vector(9 downto 0);
          S : in  std_logic_vector(3 downto 0);
          R : out  std_logic_vector(18 downto 0)   );
end entity;

architecture arch of RightShifter10_by_max_9_comb_uid39 is
signal ps :  std_logic_vector(3 downto 0);
   -- timing of ps: 5.260000ns
signal level0 :  std_logic_vector(9 downto 0);
   -- timing of level0: 6.498462ns
signal level1 :  std_logic_vector(10 downto 0);
   -- timing of level1: 6.498462ns
signal level2 :  std_logic_vector(12 downto 0);
   -- timing of level2: 7.248462ns
signal level3 :  std_logic_vector(16 downto 0);
   -- timing of level3: 7.248462ns
signal level4 :  std_logic_vector(24 downto 0);
   -- timing of level4: 8.183077ns
begin
   ps<= S;
   level0<= X;
   level1 <=  (0 downto 0 => '0') & level0 when ps(0) = '1' else    level0 & (0 downto 0 => '0');
   level2 <=  (1 downto 0 => '0') & level1 when ps(1) = '1' else    level1 & (1 downto 0 => '0');
   level3 <=  (3 downto 0 => '0') & level2 when ps(2) = '1' else    level2 & (3 downto 0 => '0');
   level4 <=  (7 downto 0 => '0') & level3 when ps(3) = '1' else    level3 & (7 downto 0 => '0');
   R <= level4(24 downto 6);
end architecture;

--------------------------------------------------------------------------------
--                           IntAdder_15_comb_uid41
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
--  approx. input signal timings: X: 5.948462nsY: 8.183077nsCin: 0.550000ns
--  approx. output signal timings: R: 9.323077ns

library ieee;
use ieee.std_logic_1164.all;
use ieee.std_logic_arith.all;
use ieee.std_logic_unsigned.all;
library std;
use std.textio.all;
library work;

entity IntAdder_15_comb_uid41 is
    port (X : in  std_logic_vector(14 downto 0);
          Y : in  std_logic_vector(14 downto 0);
          Cin : in  std_logic;
          R : out  std_logic_vector(14 downto 0)   );
end entity;

architecture arch of IntAdder_15_comb_uid41 is
signal Rtmp :  std_logic_vector(14 downto 0);
   -- timing of Rtmp: 9.323077ns
begin
   Rtmp <= X + Y + Cin;
   R <= Rtmp;
end architecture;

--------------------------------------------------------------------------------
--                           IntAdder_13_comb_uid44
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
--  approx. input signal timings: X: 14.998462nsY: 14.998462nsCin: 0.000000ns
--  approx. output signal timings: R: 16.118462ns

library ieee;
use ieee.std_logic_1164.all;
use ieee.std_logic_arith.all;
use ieee.std_logic_unsigned.all;
library std;
use std.textio.all;
library work;

entity IntAdder_13_comb_uid44 is
    port (X : in  std_logic_vector(12 downto 0);
          Y : in  std_logic_vector(12 downto 0);
          Cin : in  std_logic;
          R : out  std_logic_vector(12 downto 0)   );
end entity;

architecture arch of IntAdder_13_comb_uid44 is
signal Rtmp :  std_logic_vector(12 downto 0);
   -- timing of Rtmp: 16.118462ns
begin
   Rtmp <= X + Y + Cin;
   R <= Rtmp;
end architecture;

--------------------------------------------------------------------------------
--                               FP_neuron_log
--                   (FPLogIterative_4_9_0_comb_comb_uid2)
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
--  approx. output signal timings: R: 16.118462ns

library ieee;
use ieee.std_logic_1164.all;
use ieee.std_logic_arith.all;
use ieee.std_logic_unsigned.all;
library std;
use std.textio.all;
library work;

entity FP_neuron_log is
    port (X : in  std_logic_vector(4+9+2 downto 0);
          R : out  std_logic_vector(4+9+2 downto 0)   );
end entity;

architecture arch of FP_neuron_log is
   component LZOC_9_comb_uid4 is
      port ( I : in  std_logic_vector(8 downto 0);
             OZB : in  std_logic;
             O : out  std_logic_vector(3 downto 0)   );
   end component;

   component LeftShifter6_by_max_6_comb_uid6 is
      port ( X : in  std_logic_vector(5 downto 0);
             S : in  std_logic_vector(2 downto 0);
             R : out  std_logic_vector(11 downto 0)   );
   end component;

   component InvA0Table_comb_uid8 is
      port ( X : in  std_logic_vector(4 downto 0);
             Y : out  std_logic_vector(5 downto 0)   );
   end component;

   component IntAdder_13_comb_uid11 is
      port ( X : in  std_logic_vector(12 downto 0);
             Y : in  std_logic_vector(12 downto 0);
             Cin : in  std_logic;
             R : out  std_logic_vector(12 downto 0)   );
   end component;

   component IntAdder_13_comb_uid14 is
      port ( X : in  std_logic_vector(12 downto 0);
             Y : in  std_logic_vector(12 downto 0);
             Cin : in  std_logic;
             R : out  std_logic_vector(12 downto 0)   );
   end component;

   component IntAdder_13_comb_uid17 is
      port ( X : in  std_logic_vector(12 downto 0);
             Y : in  std_logic_vector(12 downto 0);
             Cin : in  std_logic;
             R : out  std_logic_vector(12 downto 0)   );
   end component;

   component LogTable0_comb_uid19 is
      port ( X : in  std_logic_vector(4 downto 0);
             Y : out  std_logic_vector(17 downto 0)   );
   end component;

   component LogTable1_comb_uid21 is
      port ( X : in  std_logic_vector(2 downto 0);
             Y : out  std_logic_vector(14 downto 0)   );
   end component;

   component IntAdder_18_comb_uid24 is
      port ( X : in  std_logic_vector(17 downto 0);
             Y : in  std_logic_vector(17 downto 0);
             Cin : in  std_logic;
             R : out  std_logic_vector(17 downto 0)   );
   end component;

   component IntAdder_18_comb_uid27 is
      port ( X : in  std_logic_vector(17 downto 0);
             Y : in  std_logic_vector(17 downto 0);
             Cin : in  std_logic;
             R : out  std_logic_vector(17 downto 0)   );
   end component;

   component FixRealKCM_comb_uid29 is
      port ( X : in  std_logic_vector(3 downto 0);
             R : out  std_logic_vector(16 downto 0)   );
   end component;

   component IntAdder_22_comb_uid35 is
      port ( X : in  std_logic_vector(21 downto 0);
             Y : in  std_logic_vector(21 downto 0);
             Cin : in  std_logic;
             R : out  std_logic_vector(21 downto 0)   );
   end component;

   component Normalizer_Z_22_18_8_comb_uid37 is
      port ( X : in  std_logic_vector(21 downto 0);
             Count : out  std_logic_vector(3 downto 0);
             R : out  std_logic_vector(17 downto 0)   );
   end component;

   component RightShifter10_by_max_9_comb_uid39 is
      port ( X : in  std_logic_vector(9 downto 0);
             S : in  std_logic_vector(3 downto 0);
             R : out  std_logic_vector(18 downto 0)   );
   end component;

   component IntAdder_15_comb_uid41 is
      port ( X : in  std_logic_vector(14 downto 0);
             Y : in  std_logic_vector(14 downto 0);
             Cin : in  std_logic;
             R : out  std_logic_vector(14 downto 0)   );
   end component;

   component IntAdder_13_comb_uid44 is
      port ( X : in  std_logic_vector(12 downto 0);
             Y : in  std_logic_vector(12 downto 0);
             Cin : in  std_logic;
             R : out  std_logic_vector(12 downto 0)   );
   end component;

signal XExnSgn :  std_logic_vector(2 downto 0);
   -- timing of XExnSgn: 0.000000ns
signal FirstBit :  std_logic;
   -- timing of FirstBit: 0.000000ns
signal Y0 :  std_logic_vector(10 downto 0);
   -- timing of Y0: 0.550000ns
signal Y0h :  std_logic_vector(8 downto 0);
   -- timing of Y0h: 0.550000ns
signal sR :  std_logic;
   -- timing of sR: 0.550000ns
signal absZ0 :  std_logic_vector(5 downto 0);
   -- timing of absZ0: 1.600000ns
signal E :  std_logic_vector(3 downto 0);
   -- timing of E: 1.030000ns
signal absE :  std_logic_vector(3 downto 0);
   -- timing of absE: 1.580000ns
signal EeqZero :  std_logic;
   -- timing of EeqZero: 1.580000ns
signal lzo :  std_logic_vector(3 downto 0);
   -- timing of lzo: 4.220000ns
signal pfinal_s :  std_logic_vector(3 downto 0);
   -- timing of pfinal_s: 0.000000ns
signal shiftval :  std_logic_vector(4 downto 0);
   -- timing of shiftval: 5.260000ns
signal shiftvalinL :  std_logic_vector(2 downto 0);
   -- timing of shiftvalinL: 5.260000ns
signal shiftvalinR :  std_logic_vector(3 downto 0);
   -- timing of shiftvalinR: 5.260000ns
signal doRR :  std_logic;
   -- timing of doRR: 5.260000ns
signal small :  std_logic;
   -- timing of small: 5.810000ns
signal small_absZ0_normd_full :  std_logic_vector(11 downto 0);
   -- timing of small_absZ0_normd_full: 5.948462ns
signal small_absZ0_normd :  std_logic_vector(5 downto 0);
   -- timing of small_absZ0_normd: 5.948462ns
signal A0 :  std_logic_vector(4 downto 0);
   -- timing of A0: 0.000000ns
signal InvA0 :  std_logic_vector(5 downto 0);
   -- timing of InvA0: 0.550000ns
signal P0 :  std_logic_vector(16 downto 0);
   -- timing of P0: 2.260000ns
signal Z1 :  std_logic_vector(11 downto 0);
   -- timing of Z1: 2.260000ns
signal A1 :  std_logic_vector(2 downto 0);
   -- timing of A1: 2.260000ns
signal B1 :  std_logic_vector(8 downto 0);
   -- timing of B1: 2.260000ns
signal ZM1 :  std_logic_vector(11 downto 0);
   -- timing of ZM1: 2.260000ns
signal P1 :  std_logic_vector(14 downto 0);
   -- timing of P1: 3.950000ns
signal Y1 :  std_logic_vector(15 downto 0);
   -- timing of Y1: 2.260000ns
signal EiY1 :  std_logic_vector(12 downto 0);
   -- timing of EiY1: 2.810000ns
signal addXIter1 :  std_logic_vector(12 downto 0);
   -- timing of addXIter1: 2.260000ns
signal EiYPB1 :  std_logic_vector(12 downto 0);
   -- timing of EiYPB1: 3.930000ns
signal Pp1 :  std_logic_vector(12 downto 0);
   -- timing of Pp1: 4.500000ns
signal Z2 :  std_logic_vector(12 downto 0);
   -- timing of Z2: 5.620000ns
signal Zfinal :  std_logic_vector(12 downto 0);
   -- timing of Zfinal: 5.620000ns
signal squarerIn :  std_logic_vector(9 downto 0);
   -- timing of squarerIn: 6.498462ns
signal Z2o2_full :  std_logic_vector(19 downto 0);
   -- timing of Z2o2_full: 6.498462ns
signal Z2o2_full_dummy :  std_logic_vector(19 downto 0);
   -- timing of Z2o2_full_dummy: 6.498462ns
signal Z2o2_normal :  std_logic_vector(6 downto 0);
   -- timing of Z2o2_normal: 6.498462ns
signal addFinalLog1pY :  std_logic_vector(12 downto 0);
   -- timing of addFinalLog1pY: 7.048462ns
signal Log1p_normal :  std_logic_vector(12 downto 0);
   -- timing of Log1p_normal: 8.168462ns
signal L0 :  std_logic_vector(17 downto 0);
   -- timing of L0: 0.550000ns
signal S1 :  std_logic_vector(17 downto 0);
   -- timing of S1: 0.550000ns
signal L1 :  std_logic_vector(14 downto 0);
   -- timing of L1: 2.810000ns
signal sopX1 :  std_logic_vector(17 downto 0);
   -- timing of sopX1: 2.810000ns
signal S2 :  std_logic_vector(17 downto 0);
   -- timing of S2: 3.980000ns
signal almostLog :  std_logic_vector(17 downto 0);
   -- timing of almostLog: 3.980000ns
signal adderLogF_normalY :  std_logic_vector(17 downto 0);
   -- timing of adderLogF_normalY: 8.168462ns
signal LogF_normal :  std_logic_vector(17 downto 0);
   -- timing of LogF_normal: 9.338462ns
signal absELog2 :  std_logic_vector(16 downto 0);
   -- timing of absELog2: 2.130000ns
signal absELog2_pad :  std_logic_vector(21 downto 0);
   -- timing of absELog2_pad: 2.130000ns
signal LogF_normal_pad :  std_logic_vector(21 downto 0);
   -- timing of LogF_normal_pad: 9.338462ns
signal lnaddX :  std_logic_vector(21 downto 0);
   -- timing of lnaddX: 2.130000ns
signal lnaddY :  std_logic_vector(21 downto 0);
   -- timing of lnaddY: 9.338462ns
signal Log_normal :  std_logic_vector(21 downto 0);
   -- timing of Log_normal: 10.548462ns
signal Log_normal_normd :  std_logic_vector(17 downto 0);
   -- timing of Log_normal_normd: 14.998462ns
signal E_normal :  std_logic_vector(3 downto 0);
   -- timing of E_normal: 14.448462ns
signal Z2o2_small_bs :  std_logic_vector(9 downto 0);
   -- timing of Z2o2_small_bs: 6.498462ns
signal Z2o2_small_s :  std_logic_vector(18 downto 0);
   -- timing of Z2o2_small_s: 8.183077ns
signal Z2o2_small :  std_logic_vector(14 downto 0);
   -- timing of Z2o2_small: 8.183077ns
signal Z_small :  std_logic_vector(14 downto 0);
   -- timing of Z_small: 5.948462ns
signal Log_smallY :  std_logic_vector(14 downto 0);
   -- timing of Log_smallY: 8.183077ns
signal nsRCin :  std_logic;
   -- timing of nsRCin: 0.550000ns
signal Log_small :  std_logic_vector(14 downto 0);
   -- timing of Log_small: 9.323077ns
signal E0_sub :  std_logic_vector(1 downto 0);
   -- timing of E0_sub: 9.323077ns
signal E_small :  std_logic_vector(4 downto 0);
   -- timing of E_small: 9.323077ns
signal ufl :  std_logic;
   -- timing of ufl: 9.323077ns
signal Log_small_normd :  std_logic_vector(12 downto 0);
   -- timing of Log_small_normd: 9.323077ns
signal E0offset :  std_logic_vector(3 downto 0);
   -- timing of E0offset: 0.000000ns
signal ER :  std_logic_vector(3 downto 0);
   -- timing of ER: 14.448462ns
signal Log_g :  std_logic_vector(12 downto 0);
   -- timing of Log_g: 14.998462ns
signal round :  std_logic;
   -- timing of round: 14.998462ns
signal fraX :  std_logic_vector(12 downto 0);
   -- timing of fraX: 14.998462ns
signal fraY :  std_logic_vector(12 downto 0);
   -- timing of fraY: 14.998462ns
signal EFR :  std_logic_vector(12 downto 0);
   -- timing of EFR: 16.118462ns
signal Rexn :  std_logic_vector(2 downto 0);
   -- timing of Rexn: 15.548462ns
constant g: positive := 4;
constant log2wF: positive := 4;
constant pfinal: positive := 5;
constant sfinal: positive := 13;
constant targetprec: positive := 18;
constant wE: positive := 4;
constant wF: positive := 9;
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
   lzoc1: LZOC_9_comb_uid4
      port map ( I => Y0h,
                 OZB => FirstBit,
                 O => lzo);
   pfinal_s <= "0101";
   shiftval <= ('0' & lzo) - ('0' & pfinal_s); 
   shiftvalinL <= shiftval(2 downto 0);
   shiftvalinR <= shiftval(3 downto 0);
   doRR <= shiftval(log2wF); -- sign of the result
   small <= EeqZero and not(doRR);
   -- The left shifter for the 'small' case
   small_lshift: LeftShifter6_by_max_6_comb_uid6
      port map ( S => shiftvalinL,
                 X => absZ0,
                 R => small_absZ0_normd_full);
   small_absZ0_normd <= small_absZ0_normd_full(5 downto 0); -- get rid of leading zeroes
   ---------------- The range reduction box ---------------
   A0 <= X(8 downto 4);
   -- First inv table
   InvA0Table: InvA0Table_comb_uid8
      port map ( X => A0,
                 Y => InvA0);
   P0 <= InvA0 * Y0;

   Z1 <= P0(11 downto 0);

   A1 <= Z1(11 downto 9);
   B1 <= Z1(8 downto 0);
   ZM1 <= Z1;
   P1 <= A1*ZM1;
   Y1 <= "1" & (2 downto 0 => '0') & Z1;
   EiY1 <= Y1(15 downto 3)  when A1(2) = '1'
     else  "0" & Y1(15 downto 4);
   addXIter1 <= "0" & B1 & (2 downto 0 => '0');
   addIter1_1: IntAdder_13_comb_uid11
      port map ( Cin => '0',
                 X => addXIter1,
                 Y => EiY1,
                 R => EiYPB1);
   Pp1 <= (0 downto 0 => '1') & not(P1(14 downto 3));
   addIter2_1: IntAdder_13_comb_uid14
      port map ( Cin => '1',
                 X => EiYPB1,
                 Y => Pp1,
                 R => Z2);
   Zfinal <= Z2;
   squarerIn <= Zfinal(sfinal-1 downto sfinal-10) when doRR='1'
                    else (small_absZ0_normd & (3 downto 0 => '0'));  
   Z2o2_full <= squarerIn*squarerIn;
   Z2o2_full_dummy <= Z2o2_full;
   Z2o2_normal <= Z2o2_full_dummy (19  downto 13);
   addFinalLog1pY <= (pfinal downto 0  => '1') & not(Z2o2_normal);
   addFinalLog1p_normalAdder: IntAdder_13_comb_uid17
      port map ( Cin => '1',
                 X => Zfinal,
                 Y => addFinalLog1pY,
                 R => Log1p_normal);

   -- Now the log tables, as late as possible
   LogTable0: LogTable0_comb_uid19
      port map ( X => A0,
                 Y => L0);
   S1 <= L0;
   LogTable1: LogTable1_comb_uid21
      port map ( X => A1,
                 Y => L1);
   sopX1 <= ((17 downto 15 => '0') & L1);
   adderS1: IntAdder_18_comb_uid24
      port map ( Cin => '0',
                 X => S1,
                 Y => sopX1,
                 R => S2);
   almostLog <= S2;
   adderLogF_normalY <= ((targetprec-1 downto sfinal => '0') & Log1p_normal);
   adderLogF_normal: IntAdder_18_comb_uid27
      port map ( Cin => '0',
                 X => almostLog,
                 Y => adderLogF_normalY,
                 R => LogF_normal);
   MulLog2: FixRealKCM_comb_uid29
      port map ( X => absE,
                 R => absELog2);
   absELog2_pad <=   absELog2 & (targetprec-wF-g-1 downto 0 => '0');       
   LogF_normal_pad <= (wE-1  downto 0 => LogF_normal(targetprec-1))  & LogF_normal;
   lnaddX <= absELog2_pad;
   lnaddY <= LogF_normal_pad when sR='0' else not(LogF_normal_pad); 
   lnadder: IntAdder_22_comb_uid35
      port map ( Cin => sR,
                 X => lnaddX,
                 Y => lnaddY,
                 R => Log_normal);
   final_norm: Normalizer_Z_22_18_8_comb_uid37
      port map ( X => Log_normal,
                 Count => E_normal,
                 R => Log_normal_normd);
   Z2o2_small_bs <= Z2o2_full_dummy(19 downto 10);
   ao_rshift: RightShifter10_by_max_9_comb_uid39
      port map ( S => shiftvalinR,
                 X => Z2o2_small_bs,
                 R => Z2o2_small_s);
     -- send the MSB to position pfinal
   Z2o2_small <=  (pfinal-1 downto 0  => '0') & Z2o2_small_s(18 downto 9);
   -- mantissa will be either Y0-z^2/2  or  -Y0+z^2/2,  depending on sR  
   Z_small <= small_absZ0_normd & (8 downto 0 => '0');
   Log_smallY <= Z2o2_small when sR='1' else not(Z2o2_small);
   nsRCin <= not ( sR );
   log_small_adder: IntAdder_15_comb_uid41
      port map ( Cin => nsRCin,
                 X => Z_small,
                 Y => Log_smallY,
                 R => Log_small);
   -- Possibly subtract 1 or 2 to the exponent, depending on the LZC of Log_small
   E0_sub <=   "11" when Log_small(wF+g+1) = '1'
          else "10" when Log_small(wF+g+1 downto wF+g) = "01"
          else "01" ;
   -- The smallest log will be log(1+2^{-wF}) \approx 2^{-wF}  = 2^-9
   -- The smallest representable number is 2^{1-2^(wE-1)} = 2^-7
   -- Underflow may happen
   E_small <=  ("00" & (wE-2 downto 2 => '1') & E0_sub)  -  ('0' & lzo);
   ufl <= E_small(wE);
   Log_small_normd <= Log_small(wF+g+1 downto 2) when Log_small(wF+g+1)='1'
           else Log_small(wF+g downto 1)  when Log_small(wF+g)='1'  -- remove the first zero
           else Log_small(wF+g-1 downto 0)  ; -- remove two zeroes (extremely rare, 001000000 only)
   E0offset <= "1010"; -- E0 + wE 
   ER <= E_small(3 downto 0) when small='1'
      else E0offset - E_normal;
   Log_g <=  Log_small_normd(wF+g-2 downto 0) & "0" when small='1'           -- remove implicit 1
      else Log_normal_normd(targetprec-2 downto targetprec-wF-g-1 );  -- remove implicit 1
   round <= Log_g(g-1) ; -- sticky is always 1 for a transcendental function 
   -- if round leads to a change of binade, the carry propagation magically updates both mantissa and exponent
   fraX <= (ER & Log_g(wF+g-1 downto g)) ; 
   fraY <= ((wE+wF-1 downto 1 => '0') & round); 
   finalRoundAdder: IntAdder_13_comb_uid44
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

