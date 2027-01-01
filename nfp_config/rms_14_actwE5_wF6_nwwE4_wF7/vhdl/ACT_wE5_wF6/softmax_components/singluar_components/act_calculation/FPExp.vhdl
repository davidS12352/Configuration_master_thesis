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
          Y : out  std_logic_vector(12 downto 0)   );
end entity;

architecture arch of FixRealKCM_comb_uid18_T0_comb_uid21 is
signal Y0 :  std_logic_vector(12 downto 0);
   -- timing of Y0: 0.550000ns
signal Y1 :  std_logic_vector(12 downto 0);
   -- timing of Y1: 0.550000ns
begin
   with X  select  Y0 <= 
      "0000000000000" when "00000",
      "0000010110001" when "00001",
      "0000101100011" when "00010",
      "0001000010100" when "00011",
      "0001011000110" when "00100",
      "0001101110111" when "00101",
      "0010000101001" when "00110",
      "0010011011010" when "00111",
      "0010110001100" when "01000",
      "0011000111101" when "01001",
      "0011011101110" when "01010",
      "0011110100000" when "01011",
      "0100001010001" when "01100",
      "0100100000011" when "01101",
      "0100110110100" when "01110",
      "0101001100110" when "01111",
      "0101100010111" when "10000",
      "0101111001001" when "10001",
      "0110001111010" when "10010",
      "0110100101011" when "10011",
      "0110111011101" when "10100",
      "0111010001110" when "10101",
      "0111101000000" when "10110",
      "0111111110001" when "10111",
      "1000010100011" when "11000",
      "1000101010100" when "11001",
      "1001000000110" when "11010",
      "1001010110111" when "11011",
      "1001101101000" when "11100",
      "1010000011010" when "11101",
      "1010011001011" when "11110",
      "1010101111101" when "11111",
      "-------------" when others;
   Y1 <= Y0; -- for the possible blockram register
   Y <= Y1;
end architecture;

--------------------------------------------------------------------------------
--                       FixFunctionByTable_comb_uid27
-- Evaluator for exp(x*1b-1) on [-1,1) for lsbIn=-7 (wIn=8), msbout=0, lsbOut=-10 (wOut=11). Out interval: [0.606531; 1.64229]. Output is unsigned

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
--  approx. output signal timings: Y: 0.550000ns

library ieee;
use ieee.std_logic_1164.all;
use ieee.std_logic_arith.all;
use ieee.std_logic_unsigned.all;
library std;
use std.textio.all;
library work;

entity FixFunctionByTable_comb_uid27 is
    port (X : in  std_logic_vector(7 downto 0);
          Y : out  std_logic_vector(10 downto 0)   );
end entity;

architecture arch of FixFunctionByTable_comb_uid27 is
signal Y0 :  std_logic_vector(10 downto 0);
   -- timing of Y0: 0.550000ns
signal Y1 :  std_logic_vector(10 downto 0);
   -- timing of Y1: 0.550000ns
begin
   with X  select  Y0 <= 
      "10000000000" when "00000000",
      "10000000100" when "00000001",
      "10000001000" when "00000010",
      "10000001100" when "00000011",
      "10000010000" when "00000100",
      "10000010100" when "00000101",
      "10000011000" when "00000110",
      "10000011100" when "00000111",
      "10000100001" when "00001000",
      "10000100101" when "00001001",
      "10000101001" when "00001010",
      "10000101101" when "00001011",
      "10000110001" when "00001100",
      "10000110101" when "00001101",
      "10000111010" when "00001110",
      "10000111110" when "00001111",
      "10001000010" when "00010000",
      "10001000110" when "00010001",
      "10001001011" when "00010010",
      "10001001111" when "00010011",
      "10001010011" when "00010100",
      "10001011000" when "00010101",
      "10001011100" when "00010110",
      "10001100000" when "00010111",
      "10001100101" when "00011000",
      "10001101001" when "00011001",
      "10001101101" when "00011010",
      "10001110010" when "00011011",
      "10001110110" when "00011100",
      "10001111011" when "00011101",
      "10001111111" when "00011110",
      "10010000100" when "00011111",
      "10010001000" when "00100000",
      "10010001101" when "00100001",
      "10010010001" when "00100010",
      "10010010110" when "00100011",
      "10010011011" when "00100100",
      "10010011111" when "00100101",
      "10010100100" when "00100110",
      "10010101001" when "00100111",
      "10010101101" when "00101000",
      "10010110010" when "00101001",
      "10010110111" when "00101010",
      "10010111011" when "00101011",
      "10011000000" when "00101100",
      "10011000101" when "00101101",
      "10011001010" when "00101110",
      "10011001110" when "00101111",
      "10011010011" when "00110000",
      "10011011000" when "00110001",
      "10011011101" when "00110010",
      "10011100010" when "00110011",
      "10011100111" when "00110100",
      "10011101100" when "00110101",
      "10011110000" when "00110110",
      "10011110101" when "00110111",
      "10011111010" when "00111000",
      "10011111111" when "00111001",
      "10100000100" when "00111010",
      "10100001001" when "00111011",
      "10100001110" when "00111100",
      "10100010100" when "00111101",
      "10100011001" when "00111110",
      "10100011110" when "00111111",
      "10100100011" when "01000000",
      "10100101000" when "01000001",
      "10100101101" when "01000010",
      "10100110010" when "01000011",
      "10100111000" when "01000100",
      "10100111101" when "01000101",
      "10101000010" when "01000110",
      "10101000111" when "01000111",
      "10101001101" when "01001000",
      "10101010010" when "01001001",
      "10101010111" when "01001010",
      "10101011101" when "01001011",
      "10101100010" when "01001100",
      "10101100111" when "01001101",
      "10101101101" when "01001110",
      "10101110010" when "01001111",
      "10101111000" when "01010000",
      "10101111101" when "01010001",
      "10110000011" when "01010010",
      "10110001000" when "01010011",
      "10110001110" when "01010100",
      "10110010011" when "01010101",
      "10110011001" when "01010110",
      "10110011110" when "01010111",
      "10110100100" when "01011000",
      "10110101010" when "01011001",
      "10110101111" when "01011010",
      "10110110101" when "01011011",
      "10110111011" when "01011100",
      "10111000001" when "01011101",
      "10111000110" when "01011110",
      "10111001100" when "01011111",
      "10111010010" when "01100000",
      "10111011000" when "01100001",
      "10111011110" when "01100010",
      "10111100011" when "01100011",
      "10111101001" when "01100100",
      "10111101111" when "01100101",
      "10111110101" when "01100110",
      "10111111011" when "01100111",
      "11000000001" when "01101000",
      "11000000111" when "01101001",
      "11000001101" when "01101010",
      "11000010011" when "01101011",
      "11000011001" when "01101100",
      "11000100000" when "01101101",
      "11000100110" when "01101110",
      "11000101100" when "01101111",
      "11000110010" when "01110000",
      "11000111000" when "01110001",
      "11000111110" when "01110010",
      "11001000101" when "01110011",
      "11001001011" when "01110100",
      "11001010001" when "01110101",
      "11001011000" when "01110110",
      "11001011110" when "01110111",
      "11001100100" when "01111000",
      "11001101011" when "01111001",
      "11001110001" when "01111010",
      "11001111000" when "01111011",
      "11001111110" when "01111100",
      "11010000101" when "01111101",
      "11010001011" when "01111110",
      "11010010010" when "01111111",
      "01001101101" when "10000000",
      "01001110000" when "10000001",
      "01001110010" when "10000010",
      "01001110100" when "10000011",
      "01001110111" when "10000100",
      "01001111001" when "10000101",
      "01001111100" when "10000110",
      "01001111110" when "10000111",
      "01010000001" when "10001000",
      "01010000011" when "10001001",
      "01010000110" when "10001010",
      "01010001000" when "10001011",
      "01010001011" when "10001100",
      "01010001101" when "10001101",
      "01010010000" when "10001110",
      "01010010011" when "10001111",
      "01010010101" when "10010000",
      "01010011000" when "10010001",
      "01010011010" when "10010010",
      "01010011101" when "10010011",
      "01010100000" when "10010100",
      "01010100010" when "10010101",
      "01010100101" when "10010110",
      "01010100111" when "10010111",
      "01010101010" when "10011000",
      "01010101101" when "10011001",
      "01010101111" when "10011010",
      "01010110010" when "10011011",
      "01010110101" when "10011100",
      "01010111000" when "10011101",
      "01010111010" when "10011110",
      "01010111101" when "10011111",
      "01011000000" when "10100000",
      "01011000011" when "10100001",
      "01011000101" when "10100010",
      "01011001000" when "10100011",
      "01011001011" when "10100100",
      "01011001110" when "10100101",
      "01011010000" when "10100110",
      "01011010011" when "10100111",
      "01011010110" when "10101000",
      "01011011001" when "10101001",
      "01011011100" when "10101010",
      "01011011111" when "10101011",
      "01011100010" when "10101100",
      "01011100100" when "10101101",
      "01011100111" when "10101110",
      "01011101010" when "10101111",
      "01011101101" when "10110000",
      "01011110000" when "10110001",
      "01011110011" when "10110010",
      "01011110110" when "10110011",
      "01011111001" when "10110100",
      "01011111100" when "10110101",
      "01011111111" when "10110110",
      "01100000010" when "10110111",
      "01100000101" when "10111000",
      "01100001000" when "10111001",
      "01100001011" when "10111010",
      "01100001110" when "10111011",
      "01100010001" when "10111100",
      "01100010100" when "10111101",
      "01100010111" when "10111110",
      "01100011010" when "10111111",
      "01100011101" when "11000000",
      "01100100001" when "11000001",
      "01100100100" when "11000010",
      "01100100111" when "11000011",
      "01100101010" when "11000100",
      "01100101101" when "11000101",
      "01100110000" when "11000110",
      "01100110100" when "11000111",
      "01100110111" when "11001000",
      "01100111010" when "11001001",
      "01100111101" when "11001010",
      "01101000001" when "11001011",
      "01101000100" when "11001100",
      "01101000111" when "11001101",
      "01101001010" when "11001110",
      "01101001110" when "11001111",
      "01101010001" when "11010000",
      "01101010100" when "11010001",
      "01101011000" when "11010010",
      "01101011011" when "11010011",
      "01101011110" when "11010100",
      "01101100010" when "11010101",
      "01101100101" when "11010110",
      "01101101000" when "11010111",
      "01101101100" when "11011000",
      "01101101111" when "11011001",
      "01101110011" when "11011010",
      "01101110110" when "11011011",
      "01101111010" when "11011100",
      "01101111101" when "11011101",
      "01110000001" when "11011110",
      "01110000100" when "11011111",
      "01110001000" when "11100000",
      "01110001011" when "11100001",
      "01110001111" when "11100010",
      "01110010010" when "11100011",
      "01110010110" when "11100100",
      "01110011010" when "11100101",
      "01110011101" when "11100110",
      "01110100001" when "11100111",
      "01110100100" when "11101000",
      "01110101000" when "11101001",
      "01110101100" when "11101010",
      "01110101111" when "11101011",
      "01110110011" when "11101100",
      "01110110111" when "11101101",
      "01110111010" when "11101110",
      "01110111110" when "11101111",
      "01111000010" when "11110000",
      "01111000110" when "11110001",
      "01111001010" when "11110010",
      "01111001101" when "11110011",
      "01111010001" when "11110100",
      "01111010101" when "11110101",
      "01111011001" when "11110110",
      "01111011101" when "11110111",
      "01111100000" when "11111000",
      "01111100100" when "11111001",
      "01111101000" when "11111010",
      "01111101100" when "11111011",
      "01111110000" when "11111100",
      "01111110100" when "11111101",
      "01111111000" when "11111110",
      "01111111100" when "11111111",
      "-----------" when others;
   Y1 <= Y0; -- for the possible blockram register
   Y <= Y1;
end architecture;

--------------------------------------------------------------------------------
--                      LeftShifter7_by_max_11_comb_uid4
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
--  approx. output signal timings: R: 2.652308ns

library ieee;
use ieee.std_logic_1164.all;
use ieee.std_logic_arith.all;
use ieee.std_logic_unsigned.all;
library std;
use std.textio.all;
library work;

entity LeftShifter7_by_max_11_comb_uid4 is
    port (X : in  std_logic_vector(6 downto 0);
          S : in  std_logic_vector(3 downto 0);
          R : out  std_logic_vector(17 downto 0)   );
end entity;

architecture arch of LeftShifter7_by_max_11_comb_uid4 is
signal ps :  std_logic_vector(3 downto 0);
   -- timing of ps: 1.060000ns
signal level0 :  std_logic_vector(6 downto 0);
   -- timing of level0: 0.000000ns
signal level1 :  std_logic_vector(7 downto 0);
   -- timing of level1: 1.060000ns
signal level2 :  std_logic_vector(9 downto 0);
   -- timing of level2: 1.763846ns
signal level3 :  std_logic_vector(13 downto 0);
   -- timing of level3: 1.763846ns
signal level4 :  std_logic_vector(21 downto 0);
   -- timing of level4: 2.652308ns
begin
   ps<= S;
   level0<= X;
   level1<= level0 & (0 downto 0 => '0') when ps(0)= '1' else     (0 downto 0 => '0') & level0;
   level2<= level1 & (1 downto 0 => '0') when ps(1)= '1' else     (1 downto 0 => '0') & level1;
   level3<= level2 & (3 downto 0 => '0') when ps(2)= '1' else     (3 downto 0 => '0') & level2;
   level4<= level3 & (7 downto 0 => '0') when ps(3)= '1' else     (7 downto 0 => '0') & level3;
   R <= level4(17 downto 0);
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
--  approx. input signal timings: X: 3.202308nsY: 3.202308nsCin: 0.000000ns
--  approx. output signal timings: R: 4.282308ns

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
   -- timing of Rtmp: 4.282308ns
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
--  approx. input signal timings: X: 2.652308ns
--  approx. output signal timings: R: 4.282308ns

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
   -- timing of FixRealKCM_comb_uid8_A0: 2.652308ns
signal FixRealKCM_comb_uid8_T0 :  std_logic_vector(8 downto 0);
   -- timing of FixRealKCM_comb_uid8_T0: 3.202308ns
signal bh9_w0_0 :  std_logic;
   -- timing of bh9_w0_0: 3.202308ns
signal bh9_w1_0 :  std_logic;
   -- timing of bh9_w1_0: 3.202308ns
signal bh9_w2_0 :  std_logic;
   -- timing of bh9_w2_0: 3.202308ns
signal bh9_w3_0 :  std_logic;
   -- timing of bh9_w3_0: 3.202308ns
signal bh9_w4_0 :  std_logic;
   -- timing of bh9_w4_0: 3.202308ns
signal bh9_w5_0 :  std_logic;
   -- timing of bh9_w5_0: 3.202308ns
signal bh9_w6_0 :  std_logic;
   -- timing of bh9_w6_0: 3.202308ns
signal bh9_w7_0 :  std_logic;
   -- timing of bh9_w7_0: 3.202308ns
signal bh9_w8_0 :  std_logic;
   -- timing of bh9_w8_0: 3.202308ns
signal FixRealKCM_comb_uid8_A1 :  std_logic_vector(1 downto 0);
   -- timing of FixRealKCM_comb_uid8_A1: 2.652308ns
signal FixRealKCM_comb_uid8_T1 :  std_logic_vector(3 downto 0);
   -- timing of FixRealKCM_comb_uid8_T1: 3.202308ns
signal bh9_w0_1 :  std_logic;
   -- timing of bh9_w0_1: 3.202308ns
signal bh9_w1_1 :  std_logic;
   -- timing of bh9_w1_1: 3.202308ns
signal bh9_w2_1 :  std_logic;
   -- timing of bh9_w2_1: 3.202308ns
signal bh9_w3_1 :  std_logic;
   -- timing of bh9_w3_1: 3.202308ns
signal bitheapFinalAdd_bh9_In0 :  std_logic_vector(8 downto 0);
   -- timing of bitheapFinalAdd_bh9_In0: 3.202308ns
signal bitheapFinalAdd_bh9_In1 :  std_logic_vector(8 downto 0);
   -- timing of bitheapFinalAdd_bh9_In1: 3.202308ns
signal bitheapFinalAdd_bh9_Cin :  std_logic;
   -- timing of bitheapFinalAdd_bh9_Cin: 0.000000ns
signal bitheapFinalAdd_bh9_Out :  std_logic_vector(8 downto 0);
   -- timing of bitheapFinalAdd_bh9_Out: 4.282308ns
signal bitheapResult_bh9 :  std_logic_vector(8 downto 0);
   -- timing of bitheapResult_bh9: 4.282308ns
signal OutRes :  std_logic_vector(8 downto 0);
   -- timing of OutRes: 4.282308ns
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
--  approx. input signal timings: X: 4.282308ns
--  approx. output signal timings: R: 4.832308ns

library ieee;
use ieee.std_logic_1164.all;
use ieee.std_logic_arith.all;
use ieee.std_logic_unsigned.all;
library std;
use std.textio.all;
library work;

entity FixRealKCM_comb_uid18 is
    port (X : in  std_logic_vector(4 downto 0);
          R : out  std_logic_vector(12 downto 0)   );
end entity;

architecture arch of FixRealKCM_comb_uid18 is
   component FixRealKCM_comb_uid18_T0_comb_uid21 is
      port ( X : in  std_logic_vector(4 downto 0);
             Y : out  std_logic_vector(12 downto 0)   );
   end component;

signal FixRealKCM_comb_uid18_A0 :  std_logic_vector(4 downto 0);
   -- timing of FixRealKCM_comb_uid18_A0: 4.282308ns
signal FixRealKCM_comb_uid18_T0 :  std_logic_vector(12 downto 0);
   -- timing of FixRealKCM_comb_uid18_T0: 4.832308ns
signal bh19_w0_0 :  std_logic;
   -- timing of bh19_w0_0: 4.832308ns
signal bh19_w1_0 :  std_logic;
   -- timing of bh19_w1_0: 4.832308ns
signal bh19_w2_0 :  std_logic;
   -- timing of bh19_w2_0: 4.832308ns
signal bh19_w3_0 :  std_logic;
   -- timing of bh19_w3_0: 4.832308ns
signal bh19_w4_0 :  std_logic;
   -- timing of bh19_w4_0: 4.832308ns
signal bh19_w5_0 :  std_logic;
   -- timing of bh19_w5_0: 4.832308ns
signal bh19_w6_0 :  std_logic;
   -- timing of bh19_w6_0: 4.832308ns
signal bh19_w7_0 :  std_logic;
   -- timing of bh19_w7_0: 4.832308ns
signal bh19_w8_0 :  std_logic;
   -- timing of bh19_w8_0: 4.832308ns
signal bh19_w9_0 :  std_logic;
   -- timing of bh19_w9_0: 4.832308ns
signal bh19_w10_0 :  std_logic;
   -- timing of bh19_w10_0: 4.832308ns
signal bh19_w11_0 :  std_logic;
   -- timing of bh19_w11_0: 4.832308ns
signal bh19_w12_0 :  std_logic;
   -- timing of bh19_w12_0: 4.832308ns
signal tmp_bitheapResult_bh19_12 :  std_logic_vector(12 downto 0);
   -- timing of tmp_bitheapResult_bh19_12: 4.832308ns
signal bitheapResult_bh19 :  std_logic_vector(12 downto 0);
   -- timing of bitheapResult_bh19: 4.832308ns
signal OutRes :  std_logic_vector(12 downto 0);
   -- timing of OutRes: 4.832308ns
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
   bh19_w11_0 <= FixRealKCM_comb_uid18_T0(11);
   bh19_w12_0 <= FixRealKCM_comb_uid18_T0(12);

   -- Adding the constant bits 
      -- All the constant bits are zero, nothing to add

   tmp_bitheapResult_bh19_12 <= bh19_w12_0 & bh19_w11_0 & bh19_w10_0 & bh19_w9_0 & bh19_w8_0 & bh19_w7_0 & bh19_w6_0 & bh19_w5_0 & bh19_w4_0 & bh19_w3_0 & bh19_w2_0 & bh19_w1_0 & bh19_w0_0;
   bitheapResult_bh19 <= tmp_bitheapResult_bh19_12;
   OutRes <= bitheapResult_bh19(12 downto 0);
   R <= OutRes(12 downto 0);
end architecture;

--------------------------------------------------------------------------------
--                           IntAdder_8_comb_uid25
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
--  approx. input signal timings: X: 3.202308nsY: 4.832308nsCin: 0.000000ns
--  approx. output signal timings: R: 5.902308ns

library ieee;
use ieee.std_logic_1164.all;
use ieee.std_logic_arith.all;
use ieee.std_logic_unsigned.all;
library std;
use std.textio.all;
library work;

entity IntAdder_8_comb_uid25 is
    port (X : in  std_logic_vector(7 downto 0);
          Y : in  std_logic_vector(7 downto 0);
          Cin : in  std_logic;
          R : out  std_logic_vector(7 downto 0)   );
end entity;

architecture arch of IntAdder_8_comb_uid25 is
signal Rtmp :  std_logic_vector(7 downto 0);
   -- timing of Rtmp: 5.902308ns
begin
   Rtmp <= X + Y + Cin;
   R <= Rtmp;
end architecture;

--------------------------------------------------------------------------------
--                             Exp_5_6_comb_uid6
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
--  approx. input signal timings: ufixX_i: 2.652308nsXSign: 0.000000ns
--  approx. output signal timings: expY: 0.000000nsK: 5.332308ns

library ieee;
use ieee.std_logic_1164.all;
use ieee.std_logic_arith.all;
use ieee.std_logic_unsigned.all;
library std;
use std.textio.all;
library work;

entity Exp_5_6_comb_uid6 is
    port (ufixX_i : in  std_logic_vector(11 downto 0);
          XSign : in  std_logic;
          expY : out  std_logic_vector(10 downto 0);
          K : out  std_logic_vector(5 downto 0)   );
end entity;

architecture arch of Exp_5_6_comb_uid6 is
   component FixRealKCM_comb_uid8 is
      port ( X : in  std_logic_vector(6 downto 0);
             R : out  std_logic_vector(4 downto 0)   );
   end component;

   component FixRealKCM_comb_uid18 is
      port ( X : in  std_logic_vector(4 downto 0);
             R : out  std_logic_vector(12 downto 0)   );
   end component;

   component IntAdder_8_comb_uid25 is
      port ( X : in  std_logic_vector(7 downto 0);
             Y : in  std_logic_vector(7 downto 0);
             Cin : in  std_logic;
             R : out  std_logic_vector(7 downto 0)   );
   end component;

   component FixFunctionByTable_comb_uid27 is
      port ( X : in  std_logic_vector(7 downto 0);
             Y : out  std_logic_vector(10 downto 0)   );
   end component;

signal ufixX :  unsigned(3+8 downto 0);
   -- timing of ufixX: 2.652308ns
signal xMulIn :  unsigned(3+3 downto 0);
   -- timing of xMulIn: 2.652308ns
signal absK :  std_logic_vector(4 downto 0);
   -- timing of absK: 4.282308ns
signal minusAbsK :  std_logic_vector(5 downto 0);
   -- timing of minusAbsK: 5.332308ns
signal absKLog2 :  std_logic_vector(12 downto 0);
   -- timing of absKLog2: 4.832308ns
signal subOp1 :  std_logic_vector(7 downto 0);
   -- timing of subOp1: 3.202308ns
signal subOp2 :  std_logic_vector(7 downto 0);
   -- timing of subOp2: 4.832308ns
signal Y :  std_logic_vector(7 downto 0);
   -- timing of Y: 5.902308ns
constant g: positive := 2;
constant wE: positive := 5;
constant wF: positive := 6;
constant wFIn: positive := 6;
begin
ufixX <= unsigned(ufixX_i);
   xMulIn <= ufixX(11 downto 5); -- fix resize from (3, -8) to (3, -3)
   MulInvLog2: FixRealKCM_comb_uid8
      port map ( X => std_logic_vector(xMulIn),
                 R => absK);
   minusAbsK <= (5 downto 0 => '0') - ('0' & absK);
   K <= minusAbsK when  XSign='1'   else ('0' & absK);
   MulLog2: FixRealKCM_comb_uid18
      port map ( X => absK,
                 R => absKLog2);
   subOp1 <= std_logic_vector(ufixX(7 downto 0)) when XSign='0' else not (std_logic_vector(ufixX(7 downto 0)));
   subOp2 <= absKLog2(7 downto 0) when XSign='1' else not (absKLog2(7 downto 0));
   theYAdder: IntAdder_8_comb_uid25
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
--  approx. input signal timings: X: 0.000000nsY: 0.000000nsCin: 0.000000ns
--  approx. output signal timings: R: 0.000000ns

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
   -- timing of Rtmp: 0.000000ns
begin
   Rtmp <= X + Y + Cin;
   R <= Rtmp;
end architecture;

--------------------------------------------------------------------------------
--                                   FPExp
--                           (FPExp_5_6_comb_uid2)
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
    port (X : in  std_logic_vector(5+6+2 downto 0);
          R : out  std_logic_vector(5+6+2 downto 0)   );
end entity;

architecture arch of FPExp is
   component LeftShifter7_by_max_11_comb_uid4 is
      port ( X : in  std_logic_vector(6 downto 0);
             S : in  std_logic_vector(3 downto 0);
             R : out  std_logic_vector(17 downto 0)   );
   end component;

   component Exp_5_6_comb_uid6 is
      port ( ufixX_i : in  std_logic_vector(11 downto 0);
             XSign : in  std_logic;
             expY : out  std_logic_vector(10 downto 0);
             K : out  std_logic_vector(5 downto 0)   );
   end component;

   component IntAdder_13_comb_uid30 is
      port ( X : in  std_logic_vector(12 downto 0);
             Y : in  std_logic_vector(12 downto 0);
             Cin : in  std_logic;
             R : out  std_logic_vector(12 downto 0)   );
   end component;

signal Xexn :  std_logic_vector(1 downto 0);
   -- timing of Xexn: 0.000000ns
signal XSign :  std_logic;
   -- timing of XSign: 0.000000ns
signal XexpField :  std_logic_vector(4 downto 0);
   -- timing of XexpField: 0.000000ns
signal Xfrac :  unsigned(-1+6 downto 0);
   -- timing of Xfrac: 0.000000ns
signal e0 :  std_logic_vector(6 downto 0);
   -- timing of e0: 0.000000ns
signal shiftVal :  std_logic_vector(6 downto 0);
   -- timing of shiftVal: 1.060000ns
signal resultWillBeOne :  std_logic;
   -- timing of resultWillBeOne: 1.060000ns
signal mXu :  unsigned(0+6 downto 0);
   -- timing of mXu: 0.000000ns
signal maxShift :  std_logic_vector(5 downto 0);
   -- timing of maxShift: 0.000000ns
signal overflow0 :  std_logic;
   -- timing of overflow0: 2.110000ns
signal shiftValIn :  std_logic_vector(3 downto 0);
   -- timing of shiftValIn: 1.060000ns
signal fixX0 :  std_logic_vector(17 downto 0);
   -- timing of fixX0: 2.652308ns
signal ufixX :  unsigned(3+8 downto 0);
   -- timing of ufixX: 2.652308ns
signal expY :  std_logic_vector(10 downto 0);
   -- timing of expY: 0.000000ns
signal K :  std_logic_vector(5 downto 0);
   -- timing of K: 5.332308ns
signal needNoNorm :  std_logic;
   -- timing of needNoNorm: 0.000000ns
signal preRoundBiasSig :  std_logic_vector(12 downto 0);
   -- timing of preRoundBiasSig: 0.000000ns
signal roundBit :  std_logic;
   -- timing of roundBit: 0.000000ns
signal roundNormAddend :  std_logic_vector(12 downto 0);
   -- timing of roundNormAddend: 0.000000ns
signal roundedExpSigRes :  std_logic_vector(12 downto 0);
   -- timing of roundedExpSigRes: 0.000000ns
signal roundedExpSig :  std_logic_vector(12 downto 0);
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
constant wF: positive := 6;
constant wFIn: positive := 6;
begin
   Xexn <= X(wE+wFIn+2 downto wE+wFIn+1);
   XSign <= X(wE+wFIn);
   XexpField <= X(wE+wFIn-1 downto wFIn);
   Xfrac <= unsigned(X(wFIn-1 downto 0));
   e0 <= conv_std_logic_vector(7, wE+2);  -- bias - (wF+g)
   shiftVal <= ("00" & XexpField) - e0; -- for a left shift
   -- underflow when input is shifted to zero (shiftval<0), in which case exp = 1
   resultWillBeOne <= shiftVal(wE+1);
   --  mantissa with implicit bit
   mXu <= "1" & Xfrac;
   -- Partial overflow detection
   maxShift <= conv_std_logic_vector(11, wE+1);  -- wE-2 + wF+g
   overflow0 <= not shiftVal(wE+1) when shiftVal(wE downto 0) > maxShift else '0';
   shiftValIn <= shiftVal(3 downto 0);
   mantissa_shift: LeftShifter7_by_max_11_comb_uid4
      port map ( S => shiftValIn,
                 X => std_logic_vector(mXu),
                 R => fixX0);
   ufixX <=  unsigned(fixX0(17 downto 6)) when resultWillBeOne='0' else "000000000000";
   exp_helper: Exp_5_6_comb_uid6
      port map ( XSign => XSign,
                 ufixX_i => std_logic_vector(ufixX),
                 K => K,
                 expY => expY);
   needNoNorm <= expY(10);
   -- Rounding: all this should consume one row of LUTs
   preRoundBiasSig <= conv_std_logic_vector(15, wE+2)  & expY(9 downto 4) when needNoNorm = '1'
      else conv_std_logic_vector(14, wE+2)  & expY(8 downto 3) ;
   roundBit <= expY(3)  when needNoNorm = '1'    else expY(2) ;
   roundNormAddend <= K(5) & K & (5 downto 1 => '0') & roundBit;
   roundedExpSigOperandAdder: IntAdder_13_comb_uid30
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
   R <= Rexn & '0' & roundedExpSig(10 downto 0);
end architecture;

