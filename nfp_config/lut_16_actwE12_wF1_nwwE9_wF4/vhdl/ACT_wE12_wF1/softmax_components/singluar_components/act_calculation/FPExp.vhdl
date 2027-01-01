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
          Y : out  std_logic_vector(15 downto 0)   );
end entity;

architecture arch of FixRealKCM_comb_uid8_T0_comb_uid11 is
signal Y0 :  std_logic_vector(15 downto 0);
   -- timing of Y0: 0.550000ns
signal Y1 :  std_logic_vector(15 downto 0);
   -- timing of Y1: 0.550000ns
begin
   with X  select  Y0 <= 
      "0000000000001000" when "00000",
      "0000010111001101" when "00001",
      "0000101110010011" when "00010",
      "0001000101011000" when "00011",
      "0001011100011101" when "00100",
      "0001110011100011" when "00101",
      "0010001010101000" when "00110",
      "0010100001101101" when "00111",
      "0010111000110011" when "01000",
      "0011001111111000" when "01001",
      "0011100110111101" when "01010",
      "0011111110000011" when "01011",
      "0100010101001000" when "01100",
      "0100101100001101" when "01101",
      "0101000011010010" when "01110",
      "0101011010011000" when "01111",
      "0101110001011101" when "10000",
      "0110001000100010" when "10001",
      "0110011111101000" when "10010",
      "0110110110101101" when "10011",
      "0111001101110010" when "10100",
      "0111100100111000" when "10101",
      "0111111011111101" when "10110",
      "1000010011000010" when "10111",
      "1000101010001000" when "11000",
      "1001000001001101" when "11001",
      "1001011000010010" when "11010",
      "1001101111011000" when "11011",
      "1010000110011101" when "11100",
      "1010011101100010" when "11101",
      "1010110100101000" when "11110",
      "1011001011101101" when "11111",
      "----------------" when others;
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
    port (X : in  std_logic_vector(4 downto 0);
          Y : out  std_logic_vector(10 downto 0)   );
end entity;

architecture arch of FixRealKCM_comb_uid8_T1_comb_uid13 is
signal Y0 :  std_logic_vector(10 downto 0);
   -- timing of Y0: 0.550000ns
signal Y1 :  std_logic_vector(10 downto 0);
   -- timing of Y1: 0.550000ns
begin
   with X  select  Y0 <= 
      "00000000000" when "00000",
      "00000101110" when "00001",
      "00001011100" when "00010",
      "00010001010" when "00011",
      "00010111001" when "00100",
      "00011100111" when "00101",
      "00100010101" when "00110",
      "00101000011" when "00111",
      "00101110001" when "01000",
      "00110011111" when "01001",
      "00111001110" when "01010",
      "00111111100" when "01011",
      "01000101010" when "01100",
      "01001011000" when "01101",
      "01010000110" when "01110",
      "01010110100" when "01111",
      "01011100011" when "10000",
      "01100010001" when "10001",
      "01100111111" when "10010",
      "01101101101" when "10011",
      "01110011011" when "10100",
      "01111001001" when "10101",
      "01111111000" when "10110",
      "10000100110" when "10111",
      "10001010100" when "11000",
      "10010000010" when "11001",
      "10010110000" when "11010",
      "10011011110" when "11011",
      "10100001101" when "11100",
      "10100111011" when "11101",
      "10101101001" when "11110",
      "10110010111" when "11111",
      "-----------" when others;
   Y1 <= Y0; -- for the possible blockram register
   Y <= Y1;
end architecture;

--------------------------------------------------------------------------------
--                     FixRealKCM_comb_uid8_T2_comb_uid15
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

entity FixRealKCM_comb_uid8_T2_comb_uid15 is
    port (X : in  std_logic_vector(3 downto 0);
          Y : out  std_logic_vector(5 downto 0)   );
end entity;

architecture arch of FixRealKCM_comb_uid8_T2_comb_uid15 is
signal Y0 :  std_logic_vector(5 downto 0);
   -- timing of Y0: 0.550000ns
signal Y1 :  std_logic_vector(5 downto 0);
   -- timing of Y1: 0.550000ns
begin
   with X  select  Y0 <= 
      "000000" when "0000",
      "000011" when "0001",
      "000110" when "0010",
      "001001" when "0011",
      "001100" when "0100",
      "001110" when "0101",
      "010001" when "0110",
      "010100" when "0111",
      "010111" when "1000",
      "011010" when "1001",
      "011101" when "1010",
      "100000" when "1011",
      "100011" when "1100",
      "100110" when "1101",
      "101000" when "1110",
      "101011" when "1111",
      "------" when others;
   Y1 <= Y0; -- for the possible blockram register
   Y <= Y1;
end architecture;

--------------------------------------------------------------------------------
--                         Compressor_23_3_comb_uid18
-- VHDL generated for DummyFPGA @ 0MHz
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
--  approx. output signal timings: R: 0.550000ns

library ieee;
use ieee.std_logic_1164.all;
use ieee.std_logic_arith.all;
use ieee.std_logic_unsigned.all;
library std;
use std.textio.all;
library work;

entity Compressor_23_3_comb_uid18 is
    port (X1 : in  std_logic_vector(1 downto 0);
          X0 : in  std_logic_vector(2 downto 0);
          R : out  std_logic_vector(2 downto 0)   );
end entity;

architecture arch of Compressor_23_3_comb_uid18 is
signal X :  std_logic_vector(4 downto 0);
   -- timing of X: 0.000000ns
signal R0 :  std_logic_vector(2 downto 0);
   -- timing of R0: 0.550000ns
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
--                         Compressor_14_3_comb_uid25
-- VHDL generated for DummyFPGA @ 0MHz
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
--  approx. output signal timings: R: 0.550000ns

library ieee;
use ieee.std_logic_1164.all;
use ieee.std_logic_arith.all;
use ieee.std_logic_unsigned.all;
library std;
use std.textio.all;
library work;

entity Compressor_14_3_comb_uid25 is
    port (X1 : in  std_logic_vector(0 downto 0);
          X0 : in  std_logic_vector(3 downto 0);
          R : out  std_logic_vector(2 downto 0)   );
end entity;

architecture arch of Compressor_14_3_comb_uid25 is
signal X :  std_logic_vector(4 downto 0);
   -- timing of X: 0.000000ns
signal R0 :  std_logic_vector(2 downto 0);
   -- timing of R0: 0.550000ns
begin
   X <= X1 & X0 ;

   with X  select  R0 <= 
      "000" when "00000",
      "001" when "00001" | "00010" | "00100" | "01000",
      "010" when "00011" | "00101" | "00110" | "01001" | "01010" | "01100" | "10000",
      "011" when "00111" | "01011" | "01101" | "01110" | "10001" | "10010" | "10100" | "11000",
      "100" when "01111" | "10011" | "10101" | "10110" | "11001" | "11010" | "11100",
      "101" when "10111" | "11011" | "11101" | "11110",
      "110" when "11111",
      "---" when others;
   R <= R0;
end architecture;

--------------------------------------------------------------------------------
--                    FixRealKCM_comb_uid30_T0_comb_uid33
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

entity FixRealKCM_comb_uid30_T0_comb_uid33 is
    port (X : in  std_logic_vector(4 downto 0);
          Y : out  std_logic_vector(16 downto 0)   );
end entity;

architecture arch of FixRealKCM_comb_uid30_T0_comb_uid33 is
signal Y0 :  std_logic_vector(16 downto 0);
   -- timing of Y0: 0.550000ns
signal Y1 :  std_logic_vector(16 downto 0);
   -- timing of Y1: 0.550000ns
begin
   with X  select  Y0 <= 
      "00000000000000010" when "00000",
      "00000101100011001" when "00001",
      "00001011000110000" when "00010",
      "00010000101000111" when "00011",
      "00010110001011111" when "00100",
      "00011011101110110" when "00101",
      "00100001010001101" when "00110",
      "00100110110100100" when "00111",
      "00101100010111011" when "01000",
      "00110001111010010" when "01001",
      "00110111011101001" when "01010",
      "00111101000000000" when "01011",
      "01000010100011000" when "01100",
      "01001000000101111" when "01101",
      "01001101101000110" when "01110",
      "01010011001011101" when "01111",
      "01011000101110100" when "10000",
      "01011110010001011" when "10001",
      "01100011110100010" when "10010",
      "01101001010111001" when "10011",
      "01101110111010001" when "10100",
      "01110100011101000" when "10101",
      "01111001111111111" when "10110",
      "01111111100010110" when "10111",
      "10000101000101101" when "11000",
      "10001010101000100" when "11001",
      "10010000001011011" when "11010",
      "10010101101110011" when "11011",
      "10011011010001010" when "11100",
      "10100000110100001" when "11101",
      "10100110010111000" when "11110",
      "10101011111001111" when "11111",
      "-----------------" when others;
   Y1 <= Y0; -- for the possible blockram register
   Y <= Y1;
end architecture;

--------------------------------------------------------------------------------
--                    FixRealKCM_comb_uid30_T1_comb_uid35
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

entity FixRealKCM_comb_uid30_T1_comb_uid35 is
    port (X : in  std_logic_vector(4 downto 0);
          Y : out  std_logic_vector(11 downto 0)   );
end entity;

architecture arch of FixRealKCM_comb_uid30_T1_comb_uid35 is
signal Y0 :  std_logic_vector(11 downto 0);
   -- timing of Y0: 0.550000ns
signal Y1 :  std_logic_vector(11 downto 0);
   -- timing of Y1: 0.550000ns
begin
   with X  select  Y0 <= 
      "000000000000" when "00000",
      "000001011001" when "00001",
      "000010110001" when "00010",
      "000100001010" when "00011",
      "000101100011" when "00100",
      "000110111100" when "00101",
      "001000010100" when "00110",
      "001001101101" when "00111",
      "001011000110" when "01000",
      "001100011111" when "01001",
      "001101110111" when "01010",
      "001111010000" when "01011",
      "010000101001" when "01100",
      "010010000001" when "01101",
      "010011011010" when "01110",
      "010100110011" when "01111",
      "010110001100" when "10000",
      "010111100100" when "10001",
      "011000111101" when "10010",
      "011010010110" when "10011",
      "011011101110" when "10100",
      "011101000111" when "10101",
      "011110100000" when "10110",
      "011111111001" when "10111",
      "100001010001" when "11000",
      "100010101010" when "11001",
      "100100000011" when "11010",
      "100101011100" when "11011",
      "100110110100" when "11100",
      "101000001101" when "11101",
      "101001100110" when "11110",
      "101010111110" when "11111",
      "------------" when others;
   Y1 <= Y0; -- for the possible blockram register
   Y <= Y1;
end architecture;

--------------------------------------------------------------------------------
--                    FixRealKCM_comb_uid30_T2_comb_uid37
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

entity FixRealKCM_comb_uid30_T2_comb_uid37 is
    port (X : in  std_logic_vector(1 downto 0);
          Y : out  std_logic_vector(6 downto 0)   );
end entity;

architecture arch of FixRealKCM_comb_uid30_T2_comb_uid37 is
signal Y0 :  std_logic_vector(6 downto 0);
   -- timing of Y0: 0.550000ns
signal Y1 :  std_logic_vector(6 downto 0);
   -- timing of Y1: 0.550000ns
begin
   with X  select  Y0 <= 
      "0000000" when "00",
      "0010110" when "01",
      "0101100" when "10",
      "1000011" when "11",
      "-------" when others;
   Y1 <= Y0; -- for the possible blockram register
   Y <= Y1;
end architecture;

--------------------------------------------------------------------------------
--                         Compressor_23_3_comb_uid40
-- VHDL generated for DummyFPGA @ 0MHz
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
--  approx. output signal timings: R: 0.550000ns

library ieee;
use ieee.std_logic_1164.all;
use ieee.std_logic_arith.all;
use ieee.std_logic_unsigned.all;
library std;
use std.textio.all;
library work;

entity Compressor_23_3_comb_uid40 is
    port (X1 : in  std_logic_vector(1 downto 0);
          X0 : in  std_logic_vector(2 downto 0);
          R : out  std_logic_vector(2 downto 0)   );
end entity;

architecture arch of Compressor_23_3_comb_uid40 is
signal X :  std_logic_vector(4 downto 0);
   -- timing of X: 0.000000ns
signal R0 :  std_logic_vector(2 downto 0);
   -- timing of R0: 0.550000ns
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
--                       FixFunctionByTable_comb_uid53
-- Evaluator for exp(x*1b-1) on [-1,1) for lsbIn=-2 (wIn=3), msbout=0, lsbOut=-5 (wOut=6). Out interval: [0.606531; 1.45499]. Output is unsigned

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

entity FixFunctionByTable_comb_uid53 is
    port (X : in  std_logic_vector(2 downto 0);
          Y : out  std_logic_vector(5 downto 0)   );
end entity;

architecture arch of FixFunctionByTable_comb_uid53 is
signal Y0 :  std_logic_vector(5 downto 0);
   -- timing of Y0: 0.550000ns
signal Y1 :  std_logic_vector(5 downto 0);
   -- timing of Y1: 0.550000ns
begin
   with X  select  Y0 <= 
      "100000" when "000",
      "100100" when "001",
      "101001" when "010",
      "101111" when "011",
      "010011" when "100",
      "010110" when "101",
      "011001" when "110",
      "011100" when "111",
      "------" when others;
   Y1 <= Y0; -- for the possible blockram register
   Y <= Y1;
end architecture;

--------------------------------------------------------------------------------
--                      LeftShifter2_by_max_13_comb_uid4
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
--  approx. input signal timings: X: 0.000000nsS: 1.130000ns
--  approx. output signal timings: R: 2.568462ns

library ieee;
use ieee.std_logic_1164.all;
use ieee.std_logic_arith.all;
use ieee.std_logic_unsigned.all;
library std;
use std.textio.all;
library work;

entity LeftShifter2_by_max_13_comb_uid4 is
    port (X : in  std_logic_vector(1 downto 0);
          S : in  std_logic_vector(3 downto 0);
          R : out  std_logic_vector(14 downto 0)   );
end entity;

architecture arch of LeftShifter2_by_max_13_comb_uid4 is
signal ps :  std_logic_vector(3 downto 0);
   -- timing of ps: 1.130000ns
signal level0 :  std_logic_vector(1 downto 0);
   -- timing of level0: 0.000000ns
signal level1 :  std_logic_vector(2 downto 0);
   -- timing of level1: 1.130000ns
signal level2 :  std_logic_vector(4 downto 0);
   -- timing of level2: 1.756923ns
signal level3 :  std_logic_vector(8 downto 0);
   -- timing of level3: 1.756923ns
signal level4 :  std_logic_vector(16 downto 0);
   -- timing of level4: 2.568462ns
begin
   ps<= S;
   level0<= X;
   level1<= level0 & (0 downto 0 => '0') when ps(0)= '1' else     (0 downto 0 => '0') & level0;
   level2<= level1 & (1 downto 0 => '0') when ps(1)= '1' else     (1 downto 0 => '0') & level1;
   level3<= level2 & (3 downto 0 => '0') when ps(2)= '1' else     (3 downto 0 => '0') & level2;
   level4<= level3 & (7 downto 0 => '0') when ps(3)= '1' else     (7 downto 0 => '0') & level3;
   R <= level4(14 downto 0);
end architecture;

--------------------------------------------------------------------------------
--                           IntAdder_15_comb_uid28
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
--  approx. input signal timings: X: 3.668462nsY: 3.668462nsCin: 0.000000ns
--  approx. output signal timings: R: 4.808462ns

library ieee;
use ieee.std_logic_1164.all;
use ieee.std_logic_arith.all;
use ieee.std_logic_unsigned.all;
library std;
use std.textio.all;
library work;

entity IntAdder_15_comb_uid28 is
    port (X : in  std_logic_vector(14 downto 0);
          Y : in  std_logic_vector(14 downto 0);
          Cin : in  std_logic;
          R : out  std_logic_vector(14 downto 0)   );
end entity;

architecture arch of IntAdder_15_comb_uid28 is
signal Rtmp :  std_logic_vector(14 downto 0);
   -- timing of Rtmp: 4.808462ns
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
--  approx. input signal timings: X: 2.568462ns
--  approx. output signal timings: R: 4.808462ns

library ieee;
use ieee.std_logic_1164.all;
use ieee.std_logic_arith.all;
use ieee.std_logic_unsigned.all;
library std;
use std.textio.all;
library work;

entity FixRealKCM_comb_uid8 is
    port (X : in  std_logic_vector(13 downto 0);
          R : out  std_logic_vector(11 downto 0)   );
end entity;

architecture arch of FixRealKCM_comb_uid8 is
   component FixRealKCM_comb_uid8_T0_comb_uid11 is
      port ( X : in  std_logic_vector(4 downto 0);
             Y : out  std_logic_vector(15 downto 0)   );
   end component;

   component FixRealKCM_comb_uid8_T1_comb_uid13 is
      port ( X : in  std_logic_vector(4 downto 0);
             Y : out  std_logic_vector(10 downto 0)   );
   end component;

   component FixRealKCM_comb_uid8_T2_comb_uid15 is
      port ( X : in  std_logic_vector(3 downto 0);
             Y : out  std_logic_vector(5 downto 0)   );
   end component;

   component Compressor_23_3_comb_uid18 is
      port ( X1 : in  std_logic_vector(1 downto 0);
             X0 : in  std_logic_vector(2 downto 0);
             R : out  std_logic_vector(2 downto 0)   );
   end component;

   component Compressor_14_3_comb_uid25 is
      port ( X1 : in  std_logic_vector(0 downto 0);
             X0 : in  std_logic_vector(3 downto 0);
             R : out  std_logic_vector(2 downto 0)   );
   end component;

   component IntAdder_15_comb_uid28 is
      port ( X : in  std_logic_vector(14 downto 0);
             Y : in  std_logic_vector(14 downto 0);
             Cin : in  std_logic;
             R : out  std_logic_vector(14 downto 0)   );
   end component;

signal FixRealKCM_comb_uid8_A0 :  std_logic_vector(4 downto 0);
   -- timing of FixRealKCM_comb_uid8_A0: 2.568462ns
signal FixRealKCM_comb_uid8_T0 :  std_logic_vector(15 downto 0);
   -- timing of FixRealKCM_comb_uid8_T0: 3.118462ns
signal bh9_w0_0 :  std_logic;
   -- timing of bh9_w0_0: 3.118462ns
signal bh9_w1_0 :  std_logic;
   -- timing of bh9_w1_0: 3.118462ns
signal bh9_w2_0 :  std_logic;
   -- timing of bh9_w2_0: 3.118462ns
signal bh9_w3_0 :  std_logic;
   -- timing of bh9_w3_0: 3.118462ns
signal bh9_w4_0 :  std_logic;
   -- timing of bh9_w4_0: 3.118462ns
signal bh9_w5_0 :  std_logic;
   -- timing of bh9_w5_0: 3.118462ns
signal bh9_w6_0 :  std_logic;
   -- timing of bh9_w6_0: 3.118462ns
signal bh9_w7_0 :  std_logic;
   -- timing of bh9_w7_0: 3.118462ns
signal bh9_w8_0 :  std_logic;
   -- timing of bh9_w8_0: 3.118462ns
signal bh9_w9_0 :  std_logic;
   -- timing of bh9_w9_0: 3.118462ns
signal bh9_w10_0 :  std_logic;
   -- timing of bh9_w10_0: 3.118462ns
signal bh9_w11_0 :  std_logic;
   -- timing of bh9_w11_0: 3.118462ns
signal bh9_w12_0 :  std_logic;
   -- timing of bh9_w12_0: 3.118462ns
signal bh9_w13_0 :  std_logic;
   -- timing of bh9_w13_0: 3.118462ns
signal bh9_w14_0 :  std_logic;
   -- timing of bh9_w14_0: 3.118462ns
signal bh9_w15_0 :  std_logic;
   -- timing of bh9_w15_0: 3.118462ns
signal FixRealKCM_comb_uid8_A1 :  std_logic_vector(4 downto 0);
   -- timing of FixRealKCM_comb_uid8_A1: 2.568462ns
signal FixRealKCM_comb_uid8_T1 :  std_logic_vector(10 downto 0);
   -- timing of FixRealKCM_comb_uid8_T1: 3.118462ns
signal bh9_w0_1 :  std_logic;
   -- timing of bh9_w0_1: 3.118462ns
signal bh9_w1_1 :  std_logic;
   -- timing of bh9_w1_1: 3.118462ns
signal bh9_w2_1 :  std_logic;
   -- timing of bh9_w2_1: 3.118462ns
signal bh9_w3_1 :  std_logic;
   -- timing of bh9_w3_1: 3.118462ns
signal bh9_w4_1 :  std_logic;
   -- timing of bh9_w4_1: 3.118462ns
signal bh9_w5_1 :  std_logic;
   -- timing of bh9_w5_1: 3.118462ns
signal bh9_w6_1 :  std_logic;
   -- timing of bh9_w6_1: 3.118462ns
signal bh9_w7_1 :  std_logic;
   -- timing of bh9_w7_1: 3.118462ns
signal bh9_w8_1 :  std_logic;
   -- timing of bh9_w8_1: 3.118462ns
signal bh9_w9_1 :  std_logic;
   -- timing of bh9_w9_1: 3.118462ns
signal bh9_w10_1 :  std_logic;
   -- timing of bh9_w10_1: 3.118462ns
signal FixRealKCM_comb_uid8_A2 :  std_logic_vector(3 downto 0);
   -- timing of FixRealKCM_comb_uid8_A2: 2.568462ns
signal FixRealKCM_comb_uid8_T2 :  std_logic_vector(5 downto 0);
   -- timing of FixRealKCM_comb_uid8_T2: 3.118462ns
signal bh9_w0_2 :  std_logic;
   -- timing of bh9_w0_2: 3.118462ns
signal bh9_w1_2 :  std_logic;
   -- timing of bh9_w1_2: 3.118462ns
signal bh9_w2_2 :  std_logic;
   -- timing of bh9_w2_2: 3.118462ns
signal bh9_w3_2 :  std_logic;
   -- timing of bh9_w3_2: 3.118462ns
signal bh9_w4_2 :  std_logic;
   -- timing of bh9_w4_2: 3.118462ns
signal bh9_w5_2 :  std_logic;
   -- timing of bh9_w5_2: 3.118462ns
signal Compressor_23_3_comb_uid18_bh9_uid19_In0 :  std_logic_vector(2 downto 0);
   -- timing of Compressor_23_3_comb_uid18_bh9_uid19_In0: 3.118462ns
signal Compressor_23_3_comb_uid18_bh9_uid19_In1 :  std_logic_vector(1 downto 0);
   -- timing of Compressor_23_3_comb_uid18_bh9_uid19_In1: 3.118462ns
signal Compressor_23_3_comb_uid18_bh9_uid19_Out0 :  std_logic_vector(2 downto 0);
   -- timing of Compressor_23_3_comb_uid18_bh9_uid19_Out0: 3.668462ns
signal bh9_w0_3 :  std_logic;
   -- timing of bh9_w0_3: 3.668462ns
signal bh9_w1_3 :  std_logic;
   -- timing of bh9_w1_3: 3.668462ns
signal bh9_w2_3 :  std_logic;
   -- timing of bh9_w2_3: 3.668462ns
signal Compressor_23_3_comb_uid18_bh9_uid20_In0 :  std_logic_vector(2 downto 0);
   -- timing of Compressor_23_3_comb_uid18_bh9_uid20_In0: 3.118462ns
signal Compressor_23_3_comb_uid18_bh9_uid20_In1 :  std_logic_vector(1 downto 0);
   -- timing of Compressor_23_3_comb_uid18_bh9_uid20_In1: 3.118462ns
signal Compressor_23_3_comb_uid18_bh9_uid20_Out0 :  std_logic_vector(2 downto 0);
   -- timing of Compressor_23_3_comb_uid18_bh9_uid20_Out0: 3.668462ns
signal bh9_w2_4 :  std_logic;
   -- timing of bh9_w2_4: 3.668462ns
signal bh9_w3_3 :  std_logic;
   -- timing of bh9_w3_3: 3.668462ns
signal bh9_w4_3 :  std_logic;
   -- timing of bh9_w4_3: 3.668462ns
signal Compressor_23_3_comb_uid18_bh9_uid21_In0 :  std_logic_vector(2 downto 0);
   -- timing of Compressor_23_3_comb_uid18_bh9_uid21_In0: 3.118462ns
signal Compressor_23_3_comb_uid18_bh9_uid21_In1 :  std_logic_vector(1 downto 0);
   -- timing of Compressor_23_3_comb_uid18_bh9_uid21_In1: 3.118462ns
signal Compressor_23_3_comb_uid18_bh9_uid21_Out0 :  std_logic_vector(2 downto 0);
   -- timing of Compressor_23_3_comb_uid18_bh9_uid21_Out0: 3.668462ns
signal bh9_w4_4 :  std_logic;
   -- timing of bh9_w4_4: 3.668462ns
signal bh9_w5_3 :  std_logic;
   -- timing of bh9_w5_3: 3.668462ns
signal bh9_w6_2 :  std_logic;
   -- timing of bh9_w6_2: 3.668462ns
signal Compressor_23_3_comb_uid18_bh9_uid22_In0 :  std_logic_vector(2 downto 0);
   -- timing of Compressor_23_3_comb_uid18_bh9_uid22_In0: 3.118462ns
signal Compressor_23_3_comb_uid18_bh9_uid22_In1 :  std_logic_vector(1 downto 0);
   -- timing of Compressor_23_3_comb_uid18_bh9_uid22_In1: 3.118462ns
signal Compressor_23_3_comb_uid18_bh9_uid22_Out0 :  std_logic_vector(2 downto 0);
   -- timing of Compressor_23_3_comb_uid18_bh9_uid22_Out0: 3.668462ns
signal bh9_w6_3 :  std_logic;
   -- timing of bh9_w6_3: 3.668462ns
signal bh9_w7_2 :  std_logic;
   -- timing of bh9_w7_2: 3.668462ns
signal bh9_w8_2 :  std_logic;
   -- timing of bh9_w8_2: 3.668462ns
signal Compressor_23_3_comb_uid18_bh9_uid23_In0 :  std_logic_vector(2 downto 0);
   -- timing of Compressor_23_3_comb_uid18_bh9_uid23_In0: 3.118462ns
signal Compressor_23_3_comb_uid18_bh9_uid23_In1 :  std_logic_vector(1 downto 0);
   -- timing of Compressor_23_3_comb_uid18_bh9_uid23_In1: 3.118462ns
signal Compressor_23_3_comb_uid18_bh9_uid23_Out0 :  std_logic_vector(2 downto 0);
   -- timing of Compressor_23_3_comb_uid18_bh9_uid23_Out0: 3.668462ns
signal bh9_w8_3 :  std_logic;
   -- timing of bh9_w8_3: 3.668462ns
signal bh9_w9_2 :  std_logic;
   -- timing of bh9_w9_2: 3.668462ns
signal bh9_w10_2 :  std_logic;
   -- timing of bh9_w10_2: 3.668462ns
signal Compressor_14_3_comb_uid25_bh9_uid26_In0 :  std_logic_vector(3 downto 0);
   -- timing of Compressor_14_3_comb_uid25_bh9_uid26_In0: 3.118462ns
signal Compressor_14_3_comb_uid25_bh9_uid26_In1 :  std_logic_vector(0 downto 0);
   -- timing of Compressor_14_3_comb_uid25_bh9_uid26_In1: 3.118462ns
signal Compressor_14_3_comb_uid25_bh9_uid26_Out0 :  std_logic_vector(2 downto 0);
   -- timing of Compressor_14_3_comb_uid25_bh9_uid26_Out0: 3.668462ns
signal bh9_w10_3 :  std_logic;
   -- timing of bh9_w10_3: 3.668462ns
signal bh9_w11_1 :  std_logic;
   -- timing of bh9_w11_1: 3.668462ns
signal bh9_w12_1 :  std_logic;
   -- timing of bh9_w12_1: 3.668462ns
signal tmp_bitheapResult_bh9_0 :  std_logic_vector(0 downto 0);
   -- timing of tmp_bitheapResult_bh9_0: 3.668462ns
signal bitheapFinalAdd_bh9_In0 :  std_logic_vector(14 downto 0);
   -- timing of bitheapFinalAdd_bh9_In0: 3.668462ns
signal bitheapFinalAdd_bh9_In1 :  std_logic_vector(14 downto 0);
   -- timing of bitheapFinalAdd_bh9_In1: 3.668462ns
signal bitheapFinalAdd_bh9_Cin :  std_logic;
   -- timing of bitheapFinalAdd_bh9_Cin: 0.000000ns
signal bitheapFinalAdd_bh9_Out :  std_logic_vector(14 downto 0);
   -- timing of bitheapFinalAdd_bh9_Out: 4.808462ns
signal bitheapResult_bh9 :  std_logic_vector(15 downto 0);
   -- timing of bitheapResult_bh9: 4.808462ns
signal OutRes :  std_logic_vector(15 downto 0);
   -- timing of OutRes: 4.808462ns
begin
-- This operator multiplies by 1/log(2)
   FixRealKCM_comb_uid8_A0 <= X(13 downto 9);-- input address  m=10  l=6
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
   bh9_w9_0 <= FixRealKCM_comb_uid8_T0(9);
   bh9_w10_0 <= FixRealKCM_comb_uid8_T0(10);
   bh9_w11_0 <= FixRealKCM_comb_uid8_T0(11);
   bh9_w12_0 <= FixRealKCM_comb_uid8_T0(12);
   bh9_w13_0 <= FixRealKCM_comb_uid8_T0(13);
   bh9_w14_0 <= FixRealKCM_comb_uid8_T0(14);
   bh9_w15_0 <= FixRealKCM_comb_uid8_T0(15);
   FixRealKCM_comb_uid8_A1 <= X(8 downto 4);-- input address  m=5  l=1
   FixRealKCM_comb_uid8_Table1: FixRealKCM_comb_uid8_T1_comb_uid13
      port map ( X => FixRealKCM_comb_uid8_A1,
                 Y => FixRealKCM_comb_uid8_T1);
   bh9_w0_1 <= FixRealKCM_comb_uid8_T1(0);
   bh9_w1_1 <= FixRealKCM_comb_uid8_T1(1);
   bh9_w2_1 <= FixRealKCM_comb_uid8_T1(2);
   bh9_w3_1 <= FixRealKCM_comb_uid8_T1(3);
   bh9_w4_1 <= FixRealKCM_comb_uid8_T1(4);
   bh9_w5_1 <= FixRealKCM_comb_uid8_T1(5);
   bh9_w6_1 <= FixRealKCM_comb_uid8_T1(6);
   bh9_w7_1 <= FixRealKCM_comb_uid8_T1(7);
   bh9_w8_1 <= FixRealKCM_comb_uid8_T1(8);
   bh9_w9_1 <= FixRealKCM_comb_uid8_T1(9);
   bh9_w10_1 <= FixRealKCM_comb_uid8_T1(10);
   FixRealKCM_comb_uid8_A2 <= X(3 downto 0);-- input address  m=0  l=-3
   FixRealKCM_comb_uid8_Table2: FixRealKCM_comb_uid8_T2_comb_uid15
      port map ( X => FixRealKCM_comb_uid8_A2,
                 Y => FixRealKCM_comb_uid8_T2);
   bh9_w0_2 <= FixRealKCM_comb_uid8_T2(0);
   bh9_w1_2 <= FixRealKCM_comb_uid8_T2(1);
   bh9_w2_2 <= FixRealKCM_comb_uid8_T2(2);
   bh9_w3_2 <= FixRealKCM_comb_uid8_T2(3);
   bh9_w4_2 <= FixRealKCM_comb_uid8_T2(4);
   bh9_w5_2 <= FixRealKCM_comb_uid8_T2(5);

   -- Adding the constant bits 
      -- All the constant bits are zero, nothing to add


   Compressor_23_3_comb_uid18_bh9_uid19_In0 <= "" & bh9_w0_2 & bh9_w0_1 & bh9_w0_0;
   Compressor_23_3_comb_uid18_bh9_uid19_In1 <= "" & bh9_w1_2 & bh9_w1_1;
   bh9_w0_3 <= Compressor_23_3_comb_uid18_bh9_uid19_Out0(0);
   bh9_w1_3 <= Compressor_23_3_comb_uid18_bh9_uid19_Out0(1);
   bh9_w2_3 <= Compressor_23_3_comb_uid18_bh9_uid19_Out0(2);
   Compressor_23_3_comb_uid18_uid19: Compressor_23_3_comb_uid18
      port map ( X0 => Compressor_23_3_comb_uid18_bh9_uid19_In0,
                 X1 => Compressor_23_3_comb_uid18_bh9_uid19_In1,
                 R => Compressor_23_3_comb_uid18_bh9_uid19_Out0);


   Compressor_23_3_comb_uid18_bh9_uid20_In0 <= "" & bh9_w2_2 & bh9_w2_1 & bh9_w2_0;
   Compressor_23_3_comb_uid18_bh9_uid20_In1 <= "" & bh9_w3_2 & bh9_w3_1;
   bh9_w2_4 <= Compressor_23_3_comb_uid18_bh9_uid20_Out0(0);
   bh9_w3_3 <= Compressor_23_3_comb_uid18_bh9_uid20_Out0(1);
   bh9_w4_3 <= Compressor_23_3_comb_uid18_bh9_uid20_Out0(2);
   Compressor_23_3_comb_uid18_uid20: Compressor_23_3_comb_uid18
      port map ( X0 => Compressor_23_3_comb_uid18_bh9_uid20_In0,
                 X1 => Compressor_23_3_comb_uid18_bh9_uid20_In1,
                 R => Compressor_23_3_comb_uid18_bh9_uid20_Out0);


   Compressor_23_3_comb_uid18_bh9_uid21_In0 <= "" & bh9_w4_2 & bh9_w4_1 & bh9_w4_0;
   Compressor_23_3_comb_uid18_bh9_uid21_In1 <= "" & bh9_w5_2 & bh9_w5_1;
   bh9_w4_4 <= Compressor_23_3_comb_uid18_bh9_uid21_Out0(0);
   bh9_w5_3 <= Compressor_23_3_comb_uid18_bh9_uid21_Out0(1);
   bh9_w6_2 <= Compressor_23_3_comb_uid18_bh9_uid21_Out0(2);
   Compressor_23_3_comb_uid18_uid21: Compressor_23_3_comb_uid18
      port map ( X0 => Compressor_23_3_comb_uid18_bh9_uid21_In0,
                 X1 => Compressor_23_3_comb_uid18_bh9_uid21_In1,
                 R => Compressor_23_3_comb_uid18_bh9_uid21_Out0);


   Compressor_23_3_comb_uid18_bh9_uid22_In0 <= "" & bh9_w6_1 & bh9_w6_0 & "0";
   Compressor_23_3_comb_uid18_bh9_uid22_In1 <= "" & bh9_w7_1 & bh9_w7_0;
   bh9_w6_3 <= Compressor_23_3_comb_uid18_bh9_uid22_Out0(0);
   bh9_w7_2 <= Compressor_23_3_comb_uid18_bh9_uid22_Out0(1);
   bh9_w8_2 <= Compressor_23_3_comb_uid18_bh9_uid22_Out0(2);
   Compressor_23_3_comb_uid18_uid22: Compressor_23_3_comb_uid18
      port map ( X0 => Compressor_23_3_comb_uid18_bh9_uid22_In0,
                 X1 => Compressor_23_3_comb_uid18_bh9_uid22_In1,
                 R => Compressor_23_3_comb_uid18_bh9_uid22_Out0);


   Compressor_23_3_comb_uid18_bh9_uid23_In0 <= "" & bh9_w8_1 & bh9_w8_0 & "0";
   Compressor_23_3_comb_uid18_bh9_uid23_In1 <= "" & bh9_w9_1 & bh9_w9_0;
   bh9_w8_3 <= Compressor_23_3_comb_uid18_bh9_uid23_Out0(0);
   bh9_w9_2 <= Compressor_23_3_comb_uid18_bh9_uid23_Out0(1);
   bh9_w10_2 <= Compressor_23_3_comb_uid18_bh9_uid23_Out0(2);
   Compressor_23_3_comb_uid18_uid23: Compressor_23_3_comb_uid18
      port map ( X0 => Compressor_23_3_comb_uid18_bh9_uid23_In0,
                 X1 => Compressor_23_3_comb_uid18_bh9_uid23_In1,
                 R => Compressor_23_3_comb_uid18_bh9_uid23_Out0);


   Compressor_14_3_comb_uid25_bh9_uid26_In0 <= "" & bh9_w10_1 & bh9_w10_0 & "0" & "0";
   Compressor_14_3_comb_uid25_bh9_uid26_In1 <= "" & bh9_w11_0;
   bh9_w10_3 <= Compressor_14_3_comb_uid25_bh9_uid26_Out0(0);
   bh9_w11_1 <= Compressor_14_3_comb_uid25_bh9_uid26_Out0(1);
   bh9_w12_1 <= Compressor_14_3_comb_uid25_bh9_uid26_Out0(2);
   Compressor_14_3_comb_uid25_uid26: Compressor_14_3_comb_uid25
      port map ( X0 => Compressor_14_3_comb_uid25_bh9_uid26_In0,
                 X1 => Compressor_14_3_comb_uid25_bh9_uid26_In1,
                 R => Compressor_14_3_comb_uid25_bh9_uid26_Out0);

   tmp_bitheapResult_bh9_0(0) <= bh9_w0_3;

   bitheapFinalAdd_bh9_In0 <= "" & bh9_w15_0 & bh9_w14_0 & bh9_w13_0 & bh9_w12_0 & bh9_w11_1 & bh9_w10_3 & bh9_w9_2 & bh9_w8_3 & bh9_w7_2 & bh9_w6_3 & bh9_w5_0 & bh9_w4_4 & bh9_w3_0 & bh9_w2_4 & bh9_w1_0;
   bitheapFinalAdd_bh9_In1 <= "0" & "0" & "0" & bh9_w12_1 & "0" & bh9_w10_2 & "0" & bh9_w8_2 & "0" & bh9_w6_2 & bh9_w5_3 & bh9_w4_3 & bh9_w3_3 & bh9_w2_3 & bh9_w1_3;
   bitheapFinalAdd_bh9_Cin <= '0';

   bitheapFinalAdd_bh9: IntAdder_15_comb_uid28
      port map ( Cin => bitheapFinalAdd_bh9_Cin,
                 X => bitheapFinalAdd_bh9_In0,
                 Y => bitheapFinalAdd_bh9_In1,
                 R => bitheapFinalAdd_bh9_Out);
   bitheapResult_bh9 <= bitheapFinalAdd_bh9_Out(14 downto 0) & tmp_bitheapResult_bh9_0;
   OutRes <= bitheapResult_bh9(15 downto 0);
   R <= OutRes(15 downto 4);
end architecture;

--------------------------------------------------------------------------------
--                           IntAdder_16_comb_uid48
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
--  approx. input signal timings: X: 5.908462nsY: 5.908462nsCin: 0.000000ns
--  approx. output signal timings: R: 7.058462ns

library ieee;
use ieee.std_logic_1164.all;
use ieee.std_logic_arith.all;
use ieee.std_logic_unsigned.all;
library std;
use std.textio.all;
library work;

entity IntAdder_16_comb_uid48 is
    port (X : in  std_logic_vector(15 downto 0);
          Y : in  std_logic_vector(15 downto 0);
          Cin : in  std_logic;
          R : out  std_logic_vector(15 downto 0)   );
end entity;

architecture arch of IntAdder_16_comb_uid48 is
signal Rtmp :  std_logic_vector(15 downto 0);
   -- timing of Rtmp: 7.058462ns
begin
   Rtmp <= X + Y + Cin;
   R <= Rtmp;
end architecture;

--------------------------------------------------------------------------------
--                           FixRealKCM_comb_uid30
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
--  approx. input signal timings: X: 4.808462ns
--  approx. output signal timings: R: 7.058462ns

library ieee;
use ieee.std_logic_1164.all;
use ieee.std_logic_arith.all;
use ieee.std_logic_unsigned.all;
library std;
use std.textio.all;
library work;

entity FixRealKCM_comb_uid30 is
    port (X : in  std_logic_vector(11 downto 0);
          R : out  std_logic_vector(14 downto 0)   );
end entity;

architecture arch of FixRealKCM_comb_uid30 is
   component FixRealKCM_comb_uid30_T0_comb_uid33 is
      port ( X : in  std_logic_vector(4 downto 0);
             Y : out  std_logic_vector(16 downto 0)   );
   end component;

   component FixRealKCM_comb_uid30_T1_comb_uid35 is
      port ( X : in  std_logic_vector(4 downto 0);
             Y : out  std_logic_vector(11 downto 0)   );
   end component;

   component FixRealKCM_comb_uid30_T2_comb_uid37 is
      port ( X : in  std_logic_vector(1 downto 0);
             Y : out  std_logic_vector(6 downto 0)   );
   end component;

   component Compressor_23_3_comb_uid40 is
      port ( X1 : in  std_logic_vector(1 downto 0);
             X0 : in  std_logic_vector(2 downto 0);
             R : out  std_logic_vector(2 downto 0)   );
   end component;

   component IntAdder_16_comb_uid48 is
      port ( X : in  std_logic_vector(15 downto 0);
             Y : in  std_logic_vector(15 downto 0);
             Cin : in  std_logic;
             R : out  std_logic_vector(15 downto 0)   );
   end component;

signal FixRealKCM_comb_uid30_A0 :  std_logic_vector(4 downto 0);
   -- timing of FixRealKCM_comb_uid30_A0: 4.808462ns
signal FixRealKCM_comb_uid30_T0 :  std_logic_vector(16 downto 0);
   -- timing of FixRealKCM_comb_uid30_T0: 5.358462ns
signal bh31_w0_0 :  std_logic;
   -- timing of bh31_w0_0: 5.358462ns
signal bh31_w1_0 :  std_logic;
   -- timing of bh31_w1_0: 5.358462ns
signal bh31_w2_0 :  std_logic;
   -- timing of bh31_w2_0: 5.358462ns
signal bh31_w3_0 :  std_logic;
   -- timing of bh31_w3_0: 5.358462ns
signal bh31_w4_0 :  std_logic;
   -- timing of bh31_w4_0: 5.358462ns
signal bh31_w5_0 :  std_logic;
   -- timing of bh31_w5_0: 5.358462ns
signal bh31_w6_0 :  std_logic;
   -- timing of bh31_w6_0: 5.358462ns
signal bh31_w7_0 :  std_logic;
   -- timing of bh31_w7_0: 5.358462ns
signal bh31_w8_0 :  std_logic;
   -- timing of bh31_w8_0: 5.358462ns
signal bh31_w9_0 :  std_logic;
   -- timing of bh31_w9_0: 5.358462ns
signal bh31_w10_0 :  std_logic;
   -- timing of bh31_w10_0: 5.358462ns
signal bh31_w11_0 :  std_logic;
   -- timing of bh31_w11_0: 5.358462ns
signal bh31_w12_0 :  std_logic;
   -- timing of bh31_w12_0: 5.358462ns
signal bh31_w13_0 :  std_logic;
   -- timing of bh31_w13_0: 5.358462ns
signal bh31_w14_0 :  std_logic;
   -- timing of bh31_w14_0: 5.358462ns
signal bh31_w15_0 :  std_logic;
   -- timing of bh31_w15_0: 5.358462ns
signal bh31_w16_0 :  std_logic;
   -- timing of bh31_w16_0: 5.358462ns
signal FixRealKCM_comb_uid30_A1 :  std_logic_vector(4 downto 0);
   -- timing of FixRealKCM_comb_uid30_A1: 4.808462ns
signal FixRealKCM_comb_uid30_T1 :  std_logic_vector(11 downto 0);
   -- timing of FixRealKCM_comb_uid30_T1: 5.358462ns
signal bh31_w0_1 :  std_logic;
   -- timing of bh31_w0_1: 5.358462ns
signal bh31_w1_1 :  std_logic;
   -- timing of bh31_w1_1: 5.358462ns
signal bh31_w2_1 :  std_logic;
   -- timing of bh31_w2_1: 5.358462ns
signal bh31_w3_1 :  std_logic;
   -- timing of bh31_w3_1: 5.358462ns
signal bh31_w4_1 :  std_logic;
   -- timing of bh31_w4_1: 5.358462ns
signal bh31_w5_1 :  std_logic;
   -- timing of bh31_w5_1: 5.358462ns
signal bh31_w6_1 :  std_logic;
   -- timing of bh31_w6_1: 5.358462ns
signal bh31_w7_1 :  std_logic;
   -- timing of bh31_w7_1: 5.358462ns
signal bh31_w8_1 :  std_logic;
   -- timing of bh31_w8_1: 5.358462ns
signal bh31_w9_1 :  std_logic;
   -- timing of bh31_w9_1: 5.358462ns
signal bh31_w10_1 :  std_logic;
   -- timing of bh31_w10_1: 5.358462ns
signal bh31_w11_1 :  std_logic;
   -- timing of bh31_w11_1: 5.358462ns
signal FixRealKCM_comb_uid30_A2 :  std_logic_vector(1 downto 0);
   -- timing of FixRealKCM_comb_uid30_A2: 4.808462ns
signal FixRealKCM_comb_uid30_T2 :  std_logic_vector(6 downto 0);
   -- timing of FixRealKCM_comb_uid30_T2: 5.358462ns
signal bh31_w0_2 :  std_logic;
   -- timing of bh31_w0_2: 5.358462ns
signal bh31_w1_2 :  std_logic;
   -- timing of bh31_w1_2: 5.358462ns
signal bh31_w2_2 :  std_logic;
   -- timing of bh31_w2_2: 5.358462ns
signal bh31_w3_2 :  std_logic;
   -- timing of bh31_w3_2: 5.358462ns
signal bh31_w4_2 :  std_logic;
   -- timing of bh31_w4_2: 5.358462ns
signal bh31_w5_2 :  std_logic;
   -- timing of bh31_w5_2: 5.358462ns
signal bh31_w6_2 :  std_logic;
   -- timing of bh31_w6_2: 5.358462ns
signal Compressor_23_3_comb_uid40_bh31_uid41_In0 :  std_logic_vector(2 downto 0);
   -- timing of Compressor_23_3_comb_uid40_bh31_uid41_In0: 5.358462ns
signal Compressor_23_3_comb_uid40_bh31_uid41_In1 :  std_logic_vector(1 downto 0);
   -- timing of Compressor_23_3_comb_uid40_bh31_uid41_In1: 5.358462ns
signal Compressor_23_3_comb_uid40_bh31_uid41_Out0 :  std_logic_vector(2 downto 0);
   -- timing of Compressor_23_3_comb_uid40_bh31_uid41_Out0: 5.908462ns
signal bh31_w0_3 :  std_logic;
   -- timing of bh31_w0_3: 5.908462ns
signal bh31_w1_3 :  std_logic;
   -- timing of bh31_w1_3: 5.908462ns
signal bh31_w2_3 :  std_logic;
   -- timing of bh31_w2_3: 5.908462ns
signal Compressor_23_3_comb_uid40_bh31_uid42_In0 :  std_logic_vector(2 downto 0);
   -- timing of Compressor_23_3_comb_uid40_bh31_uid42_In0: 5.358462ns
signal Compressor_23_3_comb_uid40_bh31_uid42_In1 :  std_logic_vector(1 downto 0);
   -- timing of Compressor_23_3_comb_uid40_bh31_uid42_In1: 5.358462ns
signal Compressor_23_3_comb_uid40_bh31_uid42_Out0 :  std_logic_vector(2 downto 0);
   -- timing of Compressor_23_3_comb_uid40_bh31_uid42_Out0: 5.908462ns
signal bh31_w2_4 :  std_logic;
   -- timing of bh31_w2_4: 5.908462ns
signal bh31_w3_3 :  std_logic;
   -- timing of bh31_w3_3: 5.908462ns
signal bh31_w4_3 :  std_logic;
   -- timing of bh31_w4_3: 5.908462ns
signal Compressor_23_3_comb_uid40_bh31_uid43_In0 :  std_logic_vector(2 downto 0);
   -- timing of Compressor_23_3_comb_uid40_bh31_uid43_In0: 5.358462ns
signal Compressor_23_3_comb_uid40_bh31_uid43_In1 :  std_logic_vector(1 downto 0);
   -- timing of Compressor_23_3_comb_uid40_bh31_uid43_In1: 5.358462ns
signal Compressor_23_3_comb_uid40_bh31_uid43_Out0 :  std_logic_vector(2 downto 0);
   -- timing of Compressor_23_3_comb_uid40_bh31_uid43_Out0: 5.908462ns
signal bh31_w4_4 :  std_logic;
   -- timing of bh31_w4_4: 5.908462ns
signal bh31_w5_3 :  std_logic;
   -- timing of bh31_w5_3: 5.908462ns
signal bh31_w6_3 :  std_logic;
   -- timing of bh31_w6_3: 5.908462ns
signal Compressor_23_3_comb_uid40_bh31_uid44_In0 :  std_logic_vector(2 downto 0);
   -- timing of Compressor_23_3_comb_uid40_bh31_uid44_In0: 5.358462ns
signal Compressor_23_3_comb_uid40_bh31_uid44_In1 :  std_logic_vector(1 downto 0);
   -- timing of Compressor_23_3_comb_uid40_bh31_uid44_In1: 5.358462ns
signal Compressor_23_3_comb_uid40_bh31_uid44_Out0 :  std_logic_vector(2 downto 0);
   -- timing of Compressor_23_3_comb_uid40_bh31_uid44_Out0: 5.908462ns
signal bh31_w6_4 :  std_logic;
   -- timing of bh31_w6_4: 5.908462ns
signal bh31_w7_2 :  std_logic;
   -- timing of bh31_w7_2: 5.908462ns
signal bh31_w8_2 :  std_logic;
   -- timing of bh31_w8_2: 5.908462ns
signal Compressor_23_3_comb_uid40_bh31_uid45_In0 :  std_logic_vector(2 downto 0);
   -- timing of Compressor_23_3_comb_uid40_bh31_uid45_In0: 5.358462ns
signal Compressor_23_3_comb_uid40_bh31_uid45_In1 :  std_logic_vector(1 downto 0);
   -- timing of Compressor_23_3_comb_uid40_bh31_uid45_In1: 5.358462ns
signal Compressor_23_3_comb_uid40_bh31_uid45_Out0 :  std_logic_vector(2 downto 0);
   -- timing of Compressor_23_3_comb_uid40_bh31_uid45_Out0: 5.908462ns
signal bh31_w8_3 :  std_logic;
   -- timing of bh31_w8_3: 5.908462ns
signal bh31_w9_2 :  std_logic;
   -- timing of bh31_w9_2: 5.908462ns
signal bh31_w10_2 :  std_logic;
   -- timing of bh31_w10_2: 5.908462ns
signal Compressor_23_3_comb_uid40_bh31_uid46_In0 :  std_logic_vector(2 downto 0);
   -- timing of Compressor_23_3_comb_uid40_bh31_uid46_In0: 5.358462ns
signal Compressor_23_3_comb_uid40_bh31_uid46_In1 :  std_logic_vector(1 downto 0);
   -- timing of Compressor_23_3_comb_uid40_bh31_uid46_In1: 5.358462ns
signal Compressor_23_3_comb_uid40_bh31_uid46_Out0 :  std_logic_vector(2 downto 0);
   -- timing of Compressor_23_3_comb_uid40_bh31_uid46_Out0: 5.908462ns
signal bh31_w10_3 :  std_logic;
   -- timing of bh31_w10_3: 5.908462ns
signal bh31_w11_2 :  std_logic;
   -- timing of bh31_w11_2: 5.908462ns
signal bh31_w12_1 :  std_logic;
   -- timing of bh31_w12_1: 5.908462ns
signal tmp_bitheapResult_bh31_0 :  std_logic_vector(0 downto 0);
   -- timing of tmp_bitheapResult_bh31_0: 5.908462ns
signal bitheapFinalAdd_bh31_In0 :  std_logic_vector(15 downto 0);
   -- timing of bitheapFinalAdd_bh31_In0: 5.908462ns
signal bitheapFinalAdd_bh31_In1 :  std_logic_vector(15 downto 0);
   -- timing of bitheapFinalAdd_bh31_In1: 5.908462ns
signal bitheapFinalAdd_bh31_Cin :  std_logic;
   -- timing of bitheapFinalAdd_bh31_Cin: 0.000000ns
signal bitheapFinalAdd_bh31_Out :  std_logic_vector(15 downto 0);
   -- timing of bitheapFinalAdd_bh31_Out: 7.058462ns
signal bitheapResult_bh31 :  std_logic_vector(16 downto 0);
   -- timing of bitheapResult_bh31: 7.058462ns
signal OutRes :  std_logic_vector(16 downto 0);
   -- timing of OutRes: 7.058462ns
begin
-- This operator multiplies by log(2)
   FixRealKCM_comb_uid30_A0 <= X(11 downto 7);-- input address  m=11  l=7
   FixRealKCM_comb_uid30_Table0: FixRealKCM_comb_uid30_T0_comb_uid33
      port map ( X => FixRealKCM_comb_uid30_A0,
                 Y => FixRealKCM_comb_uid30_T0);
   bh31_w0_0 <= FixRealKCM_comb_uid30_T0(0);
   bh31_w1_0 <= FixRealKCM_comb_uid30_T0(1);
   bh31_w2_0 <= FixRealKCM_comb_uid30_T0(2);
   bh31_w3_0 <= FixRealKCM_comb_uid30_T0(3);
   bh31_w4_0 <= FixRealKCM_comb_uid30_T0(4);
   bh31_w5_0 <= FixRealKCM_comb_uid30_T0(5);
   bh31_w6_0 <= FixRealKCM_comb_uid30_T0(6);
   bh31_w7_0 <= FixRealKCM_comb_uid30_T0(7);
   bh31_w8_0 <= FixRealKCM_comb_uid30_T0(8);
   bh31_w9_0 <= FixRealKCM_comb_uid30_T0(9);
   bh31_w10_0 <= FixRealKCM_comb_uid30_T0(10);
   bh31_w11_0 <= FixRealKCM_comb_uid30_T0(11);
   bh31_w12_0 <= FixRealKCM_comb_uid30_T0(12);
   bh31_w13_0 <= FixRealKCM_comb_uid30_T0(13);
   bh31_w14_0 <= FixRealKCM_comb_uid30_T0(14);
   bh31_w15_0 <= FixRealKCM_comb_uid30_T0(15);
   bh31_w16_0 <= FixRealKCM_comb_uid30_T0(16);
   FixRealKCM_comb_uid30_A1 <= X(6 downto 2);-- input address  m=6  l=2
   FixRealKCM_comb_uid30_Table1: FixRealKCM_comb_uid30_T1_comb_uid35
      port map ( X => FixRealKCM_comb_uid30_A1,
                 Y => FixRealKCM_comb_uid30_T1);
   bh31_w0_1 <= FixRealKCM_comb_uid30_T1(0);
   bh31_w1_1 <= FixRealKCM_comb_uid30_T1(1);
   bh31_w2_1 <= FixRealKCM_comb_uid30_T1(2);
   bh31_w3_1 <= FixRealKCM_comb_uid30_T1(3);
   bh31_w4_1 <= FixRealKCM_comb_uid30_T1(4);
   bh31_w5_1 <= FixRealKCM_comb_uid30_T1(5);
   bh31_w6_1 <= FixRealKCM_comb_uid30_T1(6);
   bh31_w7_1 <= FixRealKCM_comb_uid30_T1(7);
   bh31_w8_1 <= FixRealKCM_comb_uid30_T1(8);
   bh31_w9_1 <= FixRealKCM_comb_uid30_T1(9);
   bh31_w10_1 <= FixRealKCM_comb_uid30_T1(10);
   bh31_w11_1 <= FixRealKCM_comb_uid30_T1(11);
   FixRealKCM_comb_uid30_A2 <= X(1 downto 0);-- input address  m=1  l=0
   FixRealKCM_comb_uid30_Table2: FixRealKCM_comb_uid30_T2_comb_uid37
      port map ( X => FixRealKCM_comb_uid30_A2,
                 Y => FixRealKCM_comb_uid30_T2);
   bh31_w0_2 <= FixRealKCM_comb_uid30_T2(0);
   bh31_w1_2 <= FixRealKCM_comb_uid30_T2(1);
   bh31_w2_2 <= FixRealKCM_comb_uid30_T2(2);
   bh31_w3_2 <= FixRealKCM_comb_uid30_T2(3);
   bh31_w4_2 <= FixRealKCM_comb_uid30_T2(4);
   bh31_w5_2 <= FixRealKCM_comb_uid30_T2(5);
   bh31_w6_2 <= FixRealKCM_comb_uid30_T2(6);

   -- Adding the constant bits 
      -- All the constant bits are zero, nothing to add


   Compressor_23_3_comb_uid40_bh31_uid41_In0 <= "" & bh31_w0_0 & bh31_w0_1 & bh31_w0_2;
   Compressor_23_3_comb_uid40_bh31_uid41_In1 <= "" & bh31_w1_0 & bh31_w1_1;
   bh31_w0_3 <= Compressor_23_3_comb_uid40_bh31_uid41_Out0(0);
   bh31_w1_3 <= Compressor_23_3_comb_uid40_bh31_uid41_Out0(1);
   bh31_w2_3 <= Compressor_23_3_comb_uid40_bh31_uid41_Out0(2);
   Compressor_23_3_comb_uid40_uid41: Compressor_23_3_comb_uid40
      port map ( X0 => Compressor_23_3_comb_uid40_bh31_uid41_In0,
                 X1 => Compressor_23_3_comb_uid40_bh31_uid41_In1,
                 R => Compressor_23_3_comb_uid40_bh31_uid41_Out0);


   Compressor_23_3_comb_uid40_bh31_uid42_In0 <= "" & bh31_w2_0 & bh31_w2_1 & bh31_w2_2;
   Compressor_23_3_comb_uid40_bh31_uid42_In1 <= "" & bh31_w3_0 & bh31_w3_1;
   bh31_w2_4 <= Compressor_23_3_comb_uid40_bh31_uid42_Out0(0);
   bh31_w3_3 <= Compressor_23_3_comb_uid40_bh31_uid42_Out0(1);
   bh31_w4_3 <= Compressor_23_3_comb_uid40_bh31_uid42_Out0(2);
   Compressor_23_3_comb_uid40_uid42: Compressor_23_3_comb_uid40
      port map ( X0 => Compressor_23_3_comb_uid40_bh31_uid42_In0,
                 X1 => Compressor_23_3_comb_uid40_bh31_uid42_In1,
                 R => Compressor_23_3_comb_uid40_bh31_uid42_Out0);


   Compressor_23_3_comb_uid40_bh31_uid43_In0 <= "" & bh31_w4_0 & bh31_w4_1 & bh31_w4_2;
   Compressor_23_3_comb_uid40_bh31_uid43_In1 <= "" & bh31_w5_0 & bh31_w5_1;
   bh31_w4_4 <= Compressor_23_3_comb_uid40_bh31_uid43_Out0(0);
   bh31_w5_3 <= Compressor_23_3_comb_uid40_bh31_uid43_Out0(1);
   bh31_w6_3 <= Compressor_23_3_comb_uid40_bh31_uid43_Out0(2);
   Compressor_23_3_comb_uid40_uid43: Compressor_23_3_comb_uid40
      port map ( X0 => Compressor_23_3_comb_uid40_bh31_uid43_In0,
                 X1 => Compressor_23_3_comb_uid40_bh31_uid43_In1,
                 R => Compressor_23_3_comb_uid40_bh31_uid43_Out0);


   Compressor_23_3_comb_uid40_bh31_uid44_In0 <= "" & bh31_w6_0 & bh31_w6_1 & bh31_w6_2;
   Compressor_23_3_comb_uid40_bh31_uid44_In1 <= "" & bh31_w7_0 & bh31_w7_1;
   bh31_w6_4 <= Compressor_23_3_comb_uid40_bh31_uid44_Out0(0);
   bh31_w7_2 <= Compressor_23_3_comb_uid40_bh31_uid44_Out0(1);
   bh31_w8_2 <= Compressor_23_3_comb_uid40_bh31_uid44_Out0(2);
   Compressor_23_3_comb_uid40_uid44: Compressor_23_3_comb_uid40
      port map ( X0 => Compressor_23_3_comb_uid40_bh31_uid44_In0,
                 X1 => Compressor_23_3_comb_uid40_bh31_uid44_In1,
                 R => Compressor_23_3_comb_uid40_bh31_uid44_Out0);


   Compressor_23_3_comb_uid40_bh31_uid45_In0 <= "" & bh31_w8_0 & bh31_w8_1 & "0";
   Compressor_23_3_comb_uid40_bh31_uid45_In1 <= "" & bh31_w9_0 & bh31_w9_1;
   bh31_w8_3 <= Compressor_23_3_comb_uid40_bh31_uid45_Out0(0);
   bh31_w9_2 <= Compressor_23_3_comb_uid40_bh31_uid45_Out0(1);
   bh31_w10_2 <= Compressor_23_3_comb_uid40_bh31_uid45_Out0(2);
   Compressor_23_3_comb_uid40_uid45: Compressor_23_3_comb_uid40
      port map ( X0 => Compressor_23_3_comb_uid40_bh31_uid45_In0,
                 X1 => Compressor_23_3_comb_uid40_bh31_uid45_In1,
                 R => Compressor_23_3_comb_uid40_bh31_uid45_Out0);


   Compressor_23_3_comb_uid40_bh31_uid46_In0 <= "" & bh31_w10_0 & bh31_w10_1 & "0";
   Compressor_23_3_comb_uid40_bh31_uid46_In1 <= "" & bh31_w11_0 & bh31_w11_1;
   bh31_w10_3 <= Compressor_23_3_comb_uid40_bh31_uid46_Out0(0);
   bh31_w11_2 <= Compressor_23_3_comb_uid40_bh31_uid46_Out0(1);
   bh31_w12_1 <= Compressor_23_3_comb_uid40_bh31_uid46_Out0(2);
   Compressor_23_3_comb_uid40_uid46: Compressor_23_3_comb_uid40
      port map ( X0 => Compressor_23_3_comb_uid40_bh31_uid46_In0,
                 X1 => Compressor_23_3_comb_uid40_bh31_uid46_In1,
                 R => Compressor_23_3_comb_uid40_bh31_uid46_Out0);

   tmp_bitheapResult_bh31_0(0) <= bh31_w0_3;

   bitheapFinalAdd_bh31_In0 <= "" & bh31_w16_0 & bh31_w15_0 & bh31_w14_0 & bh31_w13_0 & bh31_w12_0 & bh31_w11_2 & bh31_w10_2 & bh31_w9_2 & bh31_w8_2 & bh31_w7_2 & bh31_w6_3 & bh31_w5_2 & bh31_w4_3 & bh31_w3_2 & bh31_w2_3 & bh31_w1_2;
   bitheapFinalAdd_bh31_In1 <= "0" & "0" & "0" & "0" & bh31_w12_1 & "0" & bh31_w10_3 & "0" & bh31_w8_3 & "0" & bh31_w6_4 & bh31_w5_3 & bh31_w4_4 & bh31_w3_3 & bh31_w2_4 & bh31_w1_3;
   bitheapFinalAdd_bh31_Cin <= '0';

   bitheapFinalAdd_bh31: IntAdder_16_comb_uid48
      port map ( Cin => bitheapFinalAdd_bh31_Cin,
                 X => bitheapFinalAdd_bh31_In0,
                 Y => bitheapFinalAdd_bh31_In1,
                 R => bitheapFinalAdd_bh31_Out);
   bitheapResult_bh31 <= bitheapFinalAdd_bh31_Out(15 downto 0) & tmp_bitheapResult_bh31_0;
   OutRes <= bitheapResult_bh31(16 downto 0);
   R <= OutRes(16 downto 2);
end architecture;

--------------------------------------------------------------------------------
--                           IntAdder_3_comb_uid51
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
--  approx. input signal timings: X: 3.118462nsY: 7.058462nsCin: 0.000000ns
--  approx. output signal timings: R: 8.078462ns

library ieee;
use ieee.std_logic_1164.all;
use ieee.std_logic_arith.all;
use ieee.std_logic_unsigned.all;
library std;
use std.textio.all;
library work;

entity IntAdder_3_comb_uid51 is
    port (X : in  std_logic_vector(2 downto 0);
          Y : in  std_logic_vector(2 downto 0);
          Cin : in  std_logic;
          R : out  std_logic_vector(2 downto 0)   );
end entity;

architecture arch of IntAdder_3_comb_uid51 is
signal Rtmp :  std_logic_vector(2 downto 0);
   -- timing of Rtmp: 8.078462ns
begin
   Rtmp <= X + Y + Cin;
   R <= Rtmp;
end architecture;

--------------------------------------------------------------------------------
--                             Exp_12_1_comb_uid6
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
--  approx. input signal timings: ufixX_i: 2.568462nsXSign: 0.000000ns
--  approx. output signal timings: expY: 0.000000nsK: 5.928462ns

library ieee;
use ieee.std_logic_1164.all;
use ieee.std_logic_arith.all;
use ieee.std_logic_unsigned.all;
library std;
use std.textio.all;
library work;

entity Exp_12_1_comb_uid6 is
    port (ufixX_i : in  std_logic_vector(13 downto 0);
          XSign : in  std_logic;
          expY : out  std_logic_vector(5 downto 0);
          K : out  std_logic_vector(12 downto 0)   );
end entity;

architecture arch of Exp_12_1_comb_uid6 is
   component FixRealKCM_comb_uid8 is
      port ( X : in  std_logic_vector(13 downto 0);
             R : out  std_logic_vector(11 downto 0)   );
   end component;

   component FixRealKCM_comb_uid30 is
      port ( X : in  std_logic_vector(11 downto 0);
             R : out  std_logic_vector(14 downto 0)   );
   end component;

   component IntAdder_3_comb_uid51 is
      port ( X : in  std_logic_vector(2 downto 0);
             Y : in  std_logic_vector(2 downto 0);
             Cin : in  std_logic;
             R : out  std_logic_vector(2 downto 0)   );
   end component;

   component FixFunctionByTable_comb_uid53 is
      port ( X : in  std_logic_vector(2 downto 0);
             Y : out  std_logic_vector(5 downto 0)   );
   end component;

signal ufixX :  unsigned(10+3 downto 0);
   -- timing of ufixX: 2.568462ns
signal xMulIn :  unsigned(10+3 downto 0);
   -- timing of xMulIn: 2.568462ns
signal absK :  std_logic_vector(11 downto 0);
   -- timing of absK: 4.808462ns
signal minusAbsK :  std_logic_vector(12 downto 0);
   -- timing of minusAbsK: 5.928462ns
signal absKLog2 :  std_logic_vector(14 downto 0);
   -- timing of absKLog2: 7.058462ns
signal subOp1 :  std_logic_vector(2 downto 0);
   -- timing of subOp1: 3.118462ns
signal subOp2 :  std_logic_vector(2 downto 0);
   -- timing of subOp2: 7.058462ns
signal Y :  std_logic_vector(2 downto 0);
   -- timing of Y: 8.078462ns
constant g: positive := 2;
constant wE: positive := 12;
constant wF: positive := 1;
constant wFIn: positive := 1;
begin
ufixX <= unsigned(ufixX_i);
   xMulIn <= ufixX(13 downto 0); -- fix resize from (10, -3) to (10, -3)
   MulInvLog2: FixRealKCM_comb_uid8
      port map ( X => std_logic_vector(xMulIn),
                 R => absK);
   minusAbsK <= (12 downto 0 => '0') - ('0' & absK);
   K <= minusAbsK when  XSign='1'   else ('0' & absK);
   MulLog2: FixRealKCM_comb_uid30
      port map ( X => absK,
                 R => absKLog2);
   subOp1 <= std_logic_vector(ufixX(2 downto 0)) when XSign='0' else not (std_logic_vector(ufixX(2 downto 0)));
   subOp2 <= absKLog2(2 downto 0) when XSign='1' else not (absKLog2(2 downto 0));
   theYAdder: IntAdder_3_comb_uid51
      port map ( Cin => '1',
                 X => subOp1,
                 Y => subOp2,
                 R => Y);
   -- Now compute the exp of this fixed-point value
   ExpYTable: FixFunctionByTable_comb_uid53
      port map ( X => Y,
                 Y => expY);
end architecture;

--------------------------------------------------------------------------------
--                           IntAdder_15_comb_uid56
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

entity IntAdder_15_comb_uid56 is
    port (X : in  std_logic_vector(14 downto 0);
          Y : in  std_logic_vector(14 downto 0);
          Cin : in  std_logic;
          R : out  std_logic_vector(14 downto 0)   );
end entity;

architecture arch of IntAdder_15_comb_uid56 is
signal Rtmp :  std_logic_vector(14 downto 0);
   -- timing of Rtmp: 0.000000ns
begin
   Rtmp <= X + Y + Cin;
   R <= Rtmp;
end architecture;

--------------------------------------------------------------------------------
--                                   FPExp
--                           (FPExp_12_1_comb_uid2)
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
    port (X : in  std_logic_vector(12+1+2 downto 0);
          R : out  std_logic_vector(12+1+2 downto 0)   );
end entity;

architecture arch of FPExp is
   component LeftShifter2_by_max_13_comb_uid4 is
      port ( X : in  std_logic_vector(1 downto 0);
             S : in  std_logic_vector(3 downto 0);
             R : out  std_logic_vector(14 downto 0)   );
   end component;

   component Exp_12_1_comb_uid6 is
      port ( ufixX_i : in  std_logic_vector(13 downto 0);
             XSign : in  std_logic;
             expY : out  std_logic_vector(5 downto 0);
             K : out  std_logic_vector(12 downto 0)   );
   end component;

   component IntAdder_15_comb_uid56 is
      port ( X : in  std_logic_vector(14 downto 0);
             Y : in  std_logic_vector(14 downto 0);
             Cin : in  std_logic;
             R : out  std_logic_vector(14 downto 0)   );
   end component;

signal Xexn :  std_logic_vector(1 downto 0);
   -- timing of Xexn: 0.000000ns
signal XSign :  std_logic;
   -- timing of XSign: 0.000000ns
signal XexpField :  std_logic_vector(11 downto 0);
   -- timing of XexpField: 0.000000ns
signal Xfrac :  unsigned(-1+1 downto 0);
   -- timing of Xfrac: 0.000000ns
signal e0 :  std_logic_vector(13 downto 0);
   -- timing of e0: 0.000000ns
signal shiftVal :  std_logic_vector(13 downto 0);
   -- timing of shiftVal: 1.130000ns
signal resultWillBeOne :  std_logic;
   -- timing of resultWillBeOne: 1.130000ns
signal mXu :  unsigned(0+1 downto 0);
   -- timing of mXu: 0.000000ns
signal maxShift :  std_logic_vector(12 downto 0);
   -- timing of maxShift: 0.000000ns
signal overflow0 :  std_logic;
   -- timing of overflow0: 2.250000ns
signal shiftValIn :  std_logic_vector(3 downto 0);
   -- timing of shiftValIn: 1.130000ns
signal fixX0 :  std_logic_vector(14 downto 0);
   -- timing of fixX0: 2.568462ns
signal ufixX :  unsigned(10+3 downto 0);
   -- timing of ufixX: 2.568462ns
signal expY :  std_logic_vector(5 downto 0);
   -- timing of expY: 0.000000ns
signal K :  std_logic_vector(12 downto 0);
   -- timing of K: 5.928462ns
signal needNoNorm :  std_logic;
   -- timing of needNoNorm: 0.000000ns
signal preRoundBiasSig :  std_logic_vector(14 downto 0);
   -- timing of preRoundBiasSig: 0.000000ns
signal roundBit :  std_logic;
   -- timing of roundBit: 0.000000ns
signal roundNormAddend :  std_logic_vector(14 downto 0);
   -- timing of roundNormAddend: 0.000000ns
signal roundedExpSigRes :  std_logic_vector(14 downto 0);
   -- timing of roundedExpSigRes: 0.000000ns
signal roundedExpSig :  std_logic_vector(14 downto 0);
   -- timing of roundedExpSig: 0.000000ns
signal ofl1 :  std_logic;
   -- timing of ofl1: 2.800000ns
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
   -- timing of ufl3: 2.250000ns
signal ufl :  std_logic;
   -- timing of ufl: 0.000000ns
signal Rexn :  std_logic_vector(1 downto 0);
   -- timing of Rexn: 0.000000ns
constant g: positive := 2;
constant wE: positive := 12;
constant wF: positive := 1;
constant wFIn: positive := 1;
begin
   Xexn <= X(wE+wFIn+2 downto wE+wFIn+1);
   XSign <= X(wE+wFIn);
   XexpField <= X(wE+wFIn-1 downto wFIn);
   Xfrac <= unsigned(X(wFIn-1 downto 0));
   e0 <= conv_std_logic_vector(2044, wE+2);  -- bias - (wF+g)
   shiftVal <= ("00" & XexpField) - e0; -- for a left shift
   -- underflow when input is shifted to zero (shiftval<0), in which case exp = 1
   resultWillBeOne <= shiftVal(wE+1);
   --  mantissa with implicit bit
   mXu <= "1" & Xfrac;
   -- Partial overflow detection
   maxShift <= conv_std_logic_vector(13, wE+1);  -- wE-2 + wF+g
   overflow0 <= not shiftVal(wE+1) when shiftVal(wE downto 0) > maxShift else '0';
   shiftValIn <= shiftVal(3 downto 0);
   mantissa_shift: LeftShifter2_by_max_13_comb_uid4
      port map ( S => shiftValIn,
                 X => std_logic_vector(mXu),
                 R => fixX0);
   ufixX <=  unsigned(fixX0(14 downto 1)) when resultWillBeOne='0' else "00000000000000";
   exp_helper: Exp_12_1_comb_uid6
      port map ( XSign => XSign,
                 ufixX_i => std_logic_vector(ufixX),
                 K => K,
                 expY => expY);
   needNoNorm <= expY(5);
   -- Rounding: all this should consume one row of LUTs
   preRoundBiasSig <= conv_std_logic_vector(2047, wE+2)  & expY(4 downto 4) when needNoNorm = '1'
      else conv_std_logic_vector(2046, wE+2)  & expY(3 downto 3) ;
   roundBit <= expY(3)  when needNoNorm = '1'    else expY(2) ;
   roundNormAddend <= K(12) & K & "" & roundBit;
   roundedExpSigOperandAdder: IntAdder_15_comb_uid56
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
   R <= Rexn & '0' & roundedExpSig(12 downto 0);
end architecture;

