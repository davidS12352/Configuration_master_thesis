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
--  approx. output signal timings: Y: 0.619000ns

library ieee;
use ieee.std_logic_1164.all;
use ieee.std_logic_arith.all;
use ieee.std_logic_unsigned.all;
library std;
use std.textio.all;
library work;

entity MultTable_comb_uid16 is
    port (X : in  std_logic_vector(5 downto 0);
          Y : out  std_logic_vector(5 downto 0)   );
end entity;

architecture arch of MultTable_comb_uid16 is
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
--  approx. output signal timings: Y: 0.619000ns

library ieee;
use ieee.std_logic_1164.all;
use ieee.std_logic_arith.all;
use ieee.std_logic_unsigned.all;
library std;
use std.textio.all;
library work;

entity MultTable_comb_uid20 is
    port (X : in  std_logic_vector(5 downto 0);
          Y : out  std_logic_vector(5 downto 0)   );
end entity;

architecture arch of MultTable_comb_uid20 is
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
--                            MultTable_comb_uid24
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

entity MultTable_comb_uid24 is
    port (X : in  std_logic_vector(5 downto 0);
          Y : out  std_logic_vector(5 downto 0)   );
end entity;

architecture arch of MultTable_comb_uid24 is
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
--                            MultTable_comb_uid28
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

entity MultTable_comb_uid28 is
    port (X : in  std_logic_vector(5 downto 0);
          Y : out  std_logic_vector(5 downto 0)   );
end entity;

architecture arch of MultTable_comb_uid28 is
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
--                            MultTable_comb_uid32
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

entity MultTable_comb_uid32 is
    port (X : in  std_logic_vector(5 downto 0);
          Y : out  std_logic_vector(5 downto 0)   );
end entity;

architecture arch of MultTable_comb_uid32 is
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
--                            MultTable_comb_uid36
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

entity MultTable_comb_uid36 is
    port (X : in  std_logic_vector(5 downto 0);
          Y : out  std_logic_vector(5 downto 0)   );
end entity;

architecture arch of MultTable_comb_uid36 is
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
--                            MultTable_comb_uid40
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

entity MultTable_comb_uid40 is
    port (X : in  std_logic_vector(5 downto 0);
          Y : out  std_logic_vector(5 downto 0)   );
end entity;

architecture arch of MultTable_comb_uid40 is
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
--                            MultTable_comb_uid44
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

entity MultTable_comb_uid44 is
    port (X : in  std_logic_vector(5 downto 0);
          Y : out  std_logic_vector(5 downto 0)   );
end entity;

architecture arch of MultTable_comb_uid44 is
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
--                         Compressor_23_3_comb_uid47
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

entity Compressor_23_3_comb_uid47 is
    port (X1 : in  std_logic_vector(1 downto 0);
          X0 : in  std_logic_vector(2 downto 0);
          R : out  std_logic_vector(2 downto 0)   );
end entity;

architecture arch of Compressor_23_3_comb_uid47 is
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
--                         Compressor_3_2_comb_uid50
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

entity Compressor_3_2_comb_uid50 is
    port (X0 : in  std_logic_vector(2 downto 0);
          R : out  std_logic_vector(1 downto 0)   );
end entity;

architecture arch of Compressor_3_2_comb_uid50 is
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
--                         Compressor_14_3_comb_uid53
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

entity Compressor_14_3_comb_uid53 is
    port (X1 : in  std_logic_vector(0 downto 0);
          X0 : in  std_logic_vector(3 downto 0);
          R : out  std_logic_vector(2 downto 0)   );
end entity;

architecture arch of Compressor_14_3_comb_uid53 is
signal X :  std_logic_vector(4 downto 0);
   -- timing of X: 0.000000ns
signal R0 :  std_logic_vector(2 downto 0);
   -- timing of R0: 0.543000ns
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
--                      IntMultiplierLUT_3x3_comb_uid14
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

entity IntMultiplierLUT_3x3_comb_uid14 is
    port (X : in  std_logic_vector(2 downto 0);
          Y : in  std_logic_vector(2 downto 0);
          R : out  std_logic_vector(5 downto 0)   );
end entity;

architecture arch of IntMultiplierLUT_3x3_comb_uid14 is
   component MultTable_comb_uid16 is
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
   TableMult: MultTable_comb_uid16
      port map ( X => Xtable,
                 Y => Y1);
end architecture;

--------------------------------------------------------------------------------
--                      IntMultiplierLUT_3x3_comb_uid18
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

entity IntMultiplierLUT_3x3_comb_uid18 is
    port (X : in  std_logic_vector(2 downto 0);
          Y : in  std_logic_vector(2 downto 0);
          R : out  std_logic_vector(5 downto 0)   );
end entity;

architecture arch of IntMultiplierLUT_3x3_comb_uid18 is
   component MultTable_comb_uid20 is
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
   TableMult: MultTable_comb_uid20
      port map ( X => Xtable,
                 Y => Y1);
end architecture;

--------------------------------------------------------------------------------
--                      IntMultiplierLUT_3x3_comb_uid22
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

entity IntMultiplierLUT_3x3_comb_uid22 is
    port (X : in  std_logic_vector(2 downto 0);
          Y : in  std_logic_vector(2 downto 0);
          R : out  std_logic_vector(5 downto 0)   );
end entity;

architecture arch of IntMultiplierLUT_3x3_comb_uid22 is
   component MultTable_comb_uid24 is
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
   TableMult: MultTable_comb_uid24
      port map ( X => Xtable,
                 Y => Y1);
end architecture;

--------------------------------------------------------------------------------
--                      IntMultiplierLUT_3x3_comb_uid26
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

entity IntMultiplierLUT_3x3_comb_uid26 is
    port (X : in  std_logic_vector(2 downto 0);
          Y : in  std_logic_vector(2 downto 0);
          R : out  std_logic_vector(5 downto 0)   );
end entity;

architecture arch of IntMultiplierLUT_3x3_comb_uid26 is
   component MultTable_comb_uid28 is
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
   TableMult: MultTable_comb_uid28
      port map ( X => Xtable,
                 Y => Y1);
end architecture;

--------------------------------------------------------------------------------
--                      IntMultiplierLUT_3x3_comb_uid30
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

entity IntMultiplierLUT_3x3_comb_uid30 is
    port (X : in  std_logic_vector(2 downto 0);
          Y : in  std_logic_vector(2 downto 0);
          R : out  std_logic_vector(5 downto 0)   );
end entity;

architecture arch of IntMultiplierLUT_3x3_comb_uid30 is
   component MultTable_comb_uid32 is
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
   TableMult: MultTable_comb_uid32
      port map ( X => Xtable,
                 Y => Y1);
end architecture;

--------------------------------------------------------------------------------
--                      IntMultiplierLUT_3x3_comb_uid34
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

entity IntMultiplierLUT_3x3_comb_uid34 is
    port (X : in  std_logic_vector(2 downto 0);
          Y : in  std_logic_vector(2 downto 0);
          R : out  std_logic_vector(5 downto 0)   );
end entity;

architecture arch of IntMultiplierLUT_3x3_comb_uid34 is
   component MultTable_comb_uid36 is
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
   TableMult: MultTable_comb_uid36
      port map ( X => Xtable,
                 Y => Y1);
end architecture;

--------------------------------------------------------------------------------
--                      IntMultiplierLUT_3x3_comb_uid38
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

entity IntMultiplierLUT_3x3_comb_uid38 is
    port (X : in  std_logic_vector(2 downto 0);
          Y : in  std_logic_vector(2 downto 0);
          R : out  std_logic_vector(5 downto 0)   );
end entity;

architecture arch of IntMultiplierLUT_3x3_comb_uid38 is
   component MultTable_comb_uid40 is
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
   TableMult: MultTable_comb_uid40
      port map ( X => Xtable,
                 Y => Y1);
end architecture;

--------------------------------------------------------------------------------
--                      IntMultiplierLUT_3x3_comb_uid42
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

entity IntMultiplierLUT_3x3_comb_uid42 is
    port (X : in  std_logic_vector(2 downto 0);
          Y : in  std_logic_vector(2 downto 0);
          R : out  std_logic_vector(5 downto 0)   );
end entity;

architecture arch of IntMultiplierLUT_3x3_comb_uid42 is
   component MultTable_comb_uid44 is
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
   TableMult: MultTable_comb_uid44
      port map ( X => Xtable,
                 Y => Y1);
end architecture;

--------------------------------------------------------------------------------
--                           IntAdder_12_comb_uid69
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
--  approx. input signal timings: X: 1.705000nsY: 1.705000nsCin: 0.000000ns
--  approx. output signal timings: R: 2.846000ns

library ieee;
use ieee.std_logic_1164.all;
use ieee.std_logic_arith.all;
use ieee.std_logic_unsigned.all;
library std;
use std.textio.all;
library work;

entity IntAdder_12_comb_uid69 is
    port (X : in  std_logic_vector(11 downto 0);
          Y : in  std_logic_vector(11 downto 0);
          Cin : in  std_logic;
          R : out  std_logic_vector(11 downto 0)   );
end entity;

architecture arch of IntAdder_12_comb_uid69 is
signal Rtmp :  std_logic_vector(11 downto 0);
   -- timing of Rtmp: 2.846000ns
begin
   Rtmp <= X + Y + Cin;
   R <= Rtmp;
end architecture;

--------------------------------------------------------------------------------
--                       IntMultiplier_9x9_18_comb_uid5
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
--  approx. output signal timings: R: 2.846000ns

library ieee;
use ieee.std_logic_1164.all;
use ieee.numeric_std.all;
library std;
use std.textio.all;
library work;

entity IntMultiplier_9x9_18_comb_uid5 is
    port (X : in  std_logic_vector(8 downto 0);
          Y : in  std_logic_vector(8 downto 0);
          R : out  std_logic_vector(17 downto 0)   );
end entity;

architecture arch of IntMultiplier_9x9_18_comb_uid5 is
   component IntMultiplierLUT_3x3_comb_uid10 is
      port ( X : in  std_logic_vector(2 downto 0);
             Y : in  std_logic_vector(2 downto 0);
             R : out  std_logic_vector(5 downto 0)   );
   end component;

   component IntMultiplierLUT_3x3_comb_uid14 is
      port ( X : in  std_logic_vector(2 downto 0);
             Y : in  std_logic_vector(2 downto 0);
             R : out  std_logic_vector(5 downto 0)   );
   end component;

   component IntMultiplierLUT_3x3_comb_uid18 is
      port ( X : in  std_logic_vector(2 downto 0);
             Y : in  std_logic_vector(2 downto 0);
             R : out  std_logic_vector(5 downto 0)   );
   end component;

   component IntMultiplierLUT_3x3_comb_uid22 is
      port ( X : in  std_logic_vector(2 downto 0);
             Y : in  std_logic_vector(2 downto 0);
             R : out  std_logic_vector(5 downto 0)   );
   end component;

   component IntMultiplierLUT_3x3_comb_uid26 is
      port ( X : in  std_logic_vector(2 downto 0);
             Y : in  std_logic_vector(2 downto 0);
             R : out  std_logic_vector(5 downto 0)   );
   end component;

   component IntMultiplierLUT_3x3_comb_uid30 is
      port ( X : in  std_logic_vector(2 downto 0);
             Y : in  std_logic_vector(2 downto 0);
             R : out  std_logic_vector(5 downto 0)   );
   end component;

   component IntMultiplierLUT_3x3_comb_uid34 is
      port ( X : in  std_logic_vector(2 downto 0);
             Y : in  std_logic_vector(2 downto 0);
             R : out  std_logic_vector(5 downto 0)   );
   end component;

   component IntMultiplierLUT_3x3_comb_uid38 is
      port ( X : in  std_logic_vector(2 downto 0);
             Y : in  std_logic_vector(2 downto 0);
             R : out  std_logic_vector(5 downto 0)   );
   end component;

   component IntMultiplierLUT_3x3_comb_uid42 is
      port ( X : in  std_logic_vector(2 downto 0);
             Y : in  std_logic_vector(2 downto 0);
             R : out  std_logic_vector(5 downto 0)   );
   end component;

   component Compressor_23_3_comb_uid47 is
      port ( X1 : in  std_logic_vector(1 downto 0);
             X0 : in  std_logic_vector(2 downto 0);
             R : out  std_logic_vector(2 downto 0)   );
   end component;

   component Compressor_3_2_comb_uid50 is
      port ( X0 : in  std_logic_vector(2 downto 0);
             R : out  std_logic_vector(1 downto 0)   );
   end component;

   component Compressor_14_3_comb_uid53 is
      port ( X1 : in  std_logic_vector(0 downto 0);
             X0 : in  std_logic_vector(3 downto 0);
             R : out  std_logic_vector(2 downto 0)   );
   end component;

   component IntAdder_12_comb_uid69 is
      port ( X : in  std_logic_vector(11 downto 0);
             Y : in  std_logic_vector(11 downto 0);
             Cin : in  std_logic;
             R : out  std_logic_vector(11 downto 0)   );
   end component;

signal XX_m6 :  std_logic_vector(8 downto 0);
   -- timing of XX_m6: 0.000000ns
signal YY_m6 :  std_logic_vector(8 downto 0);
   -- timing of YY_m6: 0.000000ns
signal t8_tile_0_X :  std_logic_vector(2 downto 0);
   -- timing of t8_tile_0_X: 0.000000ns
signal t8_tile_0_Y :  std_logic_vector(2 downto 0);
   -- timing of t8_tile_0_Y: 0.000000ns
signal t8_tile_0_output :  std_logic_vector(5 downto 0);
   -- timing of t8_tile_0_output: 0.619000ns
signal t8_tile_0_filtered_output :  unsigned(5-0 downto 0);
   -- timing of t8_tile_0_filtered_output: 0.619000ns
signal bh7_w12_0 :  std_logic;
   -- timing of bh7_w12_0: 0.619000ns
signal bh7_w13_0 :  std_logic;
   -- timing of bh7_w13_0: 0.619000ns
signal bh7_w14_0 :  std_logic;
   -- timing of bh7_w14_0: 0.619000ns
signal bh7_w15_0 :  std_logic;
   -- timing of bh7_w15_0: 0.619000ns
signal bh7_w16_0 :  std_logic;
   -- timing of bh7_w16_0: 0.619000ns
signal bh7_w17_0 :  std_logic;
   -- timing of bh7_w17_0: 0.619000ns
signal t8_tile_1_X :  std_logic_vector(2 downto 0);
   -- timing of t8_tile_1_X: 0.000000ns
signal t8_tile_1_Y :  std_logic_vector(2 downto 0);
   -- timing of t8_tile_1_Y: 0.000000ns
signal t8_tile_1_output :  std_logic_vector(5 downto 0);
   -- timing of t8_tile_1_output: 0.619000ns
signal t8_tile_1_filtered_output :  unsigned(5-0 downto 0);
   -- timing of t8_tile_1_filtered_output: 0.619000ns
signal bh7_w9_0 :  std_logic;
   -- timing of bh7_w9_0: 0.619000ns
signal bh7_w10_0 :  std_logic;
   -- timing of bh7_w10_0: 0.619000ns
signal bh7_w11_0 :  std_logic;
   -- timing of bh7_w11_0: 0.619000ns
signal bh7_w12_1 :  std_logic;
   -- timing of bh7_w12_1: 0.619000ns
signal bh7_w13_1 :  std_logic;
   -- timing of bh7_w13_1: 0.619000ns
signal bh7_w14_1 :  std_logic;
   -- timing of bh7_w14_1: 0.619000ns
signal t8_tile_2_X :  std_logic_vector(2 downto 0);
   -- timing of t8_tile_2_X: 0.000000ns
signal t8_tile_2_Y :  std_logic_vector(2 downto 0);
   -- timing of t8_tile_2_Y: 0.000000ns
signal t8_tile_2_output :  std_logic_vector(5 downto 0);
   -- timing of t8_tile_2_output: 0.619000ns
signal t8_tile_2_filtered_output :  unsigned(5-0 downto 0);
   -- timing of t8_tile_2_filtered_output: 0.619000ns
signal bh7_w9_1 :  std_logic;
   -- timing of bh7_w9_1: 0.619000ns
signal bh7_w10_1 :  std_logic;
   -- timing of bh7_w10_1: 0.619000ns
signal bh7_w11_1 :  std_logic;
   -- timing of bh7_w11_1: 0.619000ns
signal bh7_w12_2 :  std_logic;
   -- timing of bh7_w12_2: 0.619000ns
signal bh7_w13_2 :  std_logic;
   -- timing of bh7_w13_2: 0.619000ns
signal bh7_w14_2 :  std_logic;
   -- timing of bh7_w14_2: 0.619000ns
signal t8_tile_3_X :  std_logic_vector(2 downto 0);
   -- timing of t8_tile_3_X: 0.000000ns
signal t8_tile_3_Y :  std_logic_vector(2 downto 0);
   -- timing of t8_tile_3_Y: 0.000000ns
signal t8_tile_3_output :  std_logic_vector(5 downto 0);
   -- timing of t8_tile_3_output: 0.619000ns
signal t8_tile_3_filtered_output :  unsigned(5-0 downto 0);
   -- timing of t8_tile_3_filtered_output: 0.619000ns
signal bh7_w6_0 :  std_logic;
   -- timing of bh7_w6_0: 0.619000ns
signal bh7_w7_0 :  std_logic;
   -- timing of bh7_w7_0: 0.619000ns
signal bh7_w8_0 :  std_logic;
   -- timing of bh7_w8_0: 0.619000ns
signal bh7_w9_2 :  std_logic;
   -- timing of bh7_w9_2: 0.619000ns
signal bh7_w10_2 :  std_logic;
   -- timing of bh7_w10_2: 0.619000ns
signal bh7_w11_2 :  std_logic;
   -- timing of bh7_w11_2: 0.619000ns
signal t8_tile_4_X :  std_logic_vector(2 downto 0);
   -- timing of t8_tile_4_X: 0.000000ns
signal t8_tile_4_Y :  std_logic_vector(2 downto 0);
   -- timing of t8_tile_4_Y: 0.000000ns
signal t8_tile_4_output :  std_logic_vector(5 downto 0);
   -- timing of t8_tile_4_output: 0.619000ns
signal t8_tile_4_filtered_output :  unsigned(5-0 downto 0);
   -- timing of t8_tile_4_filtered_output: 0.619000ns
signal bh7_w6_1 :  std_logic;
   -- timing of bh7_w6_1: 0.619000ns
signal bh7_w7_1 :  std_logic;
   -- timing of bh7_w7_1: 0.619000ns
signal bh7_w8_1 :  std_logic;
   -- timing of bh7_w8_1: 0.619000ns
signal bh7_w9_3 :  std_logic;
   -- timing of bh7_w9_3: 0.619000ns
signal bh7_w10_3 :  std_logic;
   -- timing of bh7_w10_3: 0.619000ns
signal bh7_w11_3 :  std_logic;
   -- timing of bh7_w11_3: 0.619000ns
signal t8_tile_5_X :  std_logic_vector(2 downto 0);
   -- timing of t8_tile_5_X: 0.000000ns
signal t8_tile_5_Y :  std_logic_vector(2 downto 0);
   -- timing of t8_tile_5_Y: 0.000000ns
signal t8_tile_5_output :  std_logic_vector(5 downto 0);
   -- timing of t8_tile_5_output: 0.619000ns
signal t8_tile_5_filtered_output :  unsigned(5-0 downto 0);
   -- timing of t8_tile_5_filtered_output: 0.619000ns
signal bh7_w6_2 :  std_logic;
   -- timing of bh7_w6_2: 0.619000ns
signal bh7_w7_2 :  std_logic;
   -- timing of bh7_w7_2: 0.619000ns
signal bh7_w8_2 :  std_logic;
   -- timing of bh7_w8_2: 0.619000ns
signal bh7_w9_4 :  std_logic;
   -- timing of bh7_w9_4: 0.619000ns
signal bh7_w10_4 :  std_logic;
   -- timing of bh7_w10_4: 0.619000ns
signal bh7_w11_4 :  std_logic;
   -- timing of bh7_w11_4: 0.619000ns
signal t8_tile_6_X :  std_logic_vector(2 downto 0);
   -- timing of t8_tile_6_X: 0.000000ns
signal t8_tile_6_Y :  std_logic_vector(2 downto 0);
   -- timing of t8_tile_6_Y: 0.000000ns
signal t8_tile_6_output :  std_logic_vector(5 downto 0);
   -- timing of t8_tile_6_output: 0.619000ns
signal t8_tile_6_filtered_output :  unsigned(5-0 downto 0);
   -- timing of t8_tile_6_filtered_output: 0.619000ns
signal bh7_w3_0 :  std_logic;
   -- timing of bh7_w3_0: 0.619000ns
signal bh7_w4_0 :  std_logic;
   -- timing of bh7_w4_0: 0.619000ns
signal bh7_w5_0 :  std_logic;
   -- timing of bh7_w5_0: 0.619000ns
signal bh7_w6_3 :  std_logic;
   -- timing of bh7_w6_3: 0.619000ns
signal bh7_w7_3 :  std_logic;
   -- timing of bh7_w7_3: 0.619000ns
signal bh7_w8_3 :  std_logic;
   -- timing of bh7_w8_3: 0.619000ns
signal t8_tile_7_X :  std_logic_vector(2 downto 0);
   -- timing of t8_tile_7_X: 0.000000ns
signal t8_tile_7_Y :  std_logic_vector(2 downto 0);
   -- timing of t8_tile_7_Y: 0.000000ns
signal t8_tile_7_output :  std_logic_vector(5 downto 0);
   -- timing of t8_tile_7_output: 0.619000ns
signal t8_tile_7_filtered_output :  unsigned(5-0 downto 0);
   -- timing of t8_tile_7_filtered_output: 0.619000ns
signal bh7_w3_1 :  std_logic;
   -- timing of bh7_w3_1: 0.619000ns
signal bh7_w4_1 :  std_logic;
   -- timing of bh7_w4_1: 0.619000ns
signal bh7_w5_1 :  std_logic;
   -- timing of bh7_w5_1: 0.619000ns
signal bh7_w6_4 :  std_logic;
   -- timing of bh7_w6_4: 0.619000ns
signal bh7_w7_4 :  std_logic;
   -- timing of bh7_w7_4: 0.619000ns
signal bh7_w8_4 :  std_logic;
   -- timing of bh7_w8_4: 0.619000ns
signal t8_tile_8_X :  std_logic_vector(2 downto 0);
   -- timing of t8_tile_8_X: 0.000000ns
signal t8_tile_8_Y :  std_logic_vector(2 downto 0);
   -- timing of t8_tile_8_Y: 0.000000ns
signal t8_tile_8_output :  std_logic_vector(5 downto 0);
   -- timing of t8_tile_8_output: 0.619000ns
signal t8_tile_8_filtered_output :  unsigned(5-0 downto 0);
   -- timing of t8_tile_8_filtered_output: 0.619000ns
signal bh7_w0_0 :  std_logic;
   -- timing of bh7_w0_0: 0.619000ns
signal bh7_w1_0 :  std_logic;
   -- timing of bh7_w1_0: 0.619000ns
signal bh7_w2_0 :  std_logic;
   -- timing of bh7_w2_0: 0.619000ns
signal bh7_w3_2 :  std_logic;
   -- timing of bh7_w3_2: 0.619000ns
signal bh7_w4_2 :  std_logic;
   -- timing of bh7_w4_2: 0.619000ns
signal bh7_w5_2 :  std_logic;
   -- timing of bh7_w5_2: 0.619000ns
signal Compressor_23_3_comb_uid47_bh7_uid48_In0 :  std_logic_vector(2 downto 0);
   -- timing of Compressor_23_3_comb_uid47_bh7_uid48_In0: 0.619000ns
signal Compressor_23_3_comb_uid47_bh7_uid48_In1 :  std_logic_vector(1 downto 0);
   -- timing of Compressor_23_3_comb_uid47_bh7_uid48_In1: 0.619000ns
signal Compressor_23_3_comb_uid47_bh7_uid48_Out0 :  std_logic_vector(2 downto 0);
   -- timing of Compressor_23_3_comb_uid47_bh7_uid48_Out0: 1.162000ns
signal bh7_w3_3 :  std_logic;
   -- timing of bh7_w3_3: 1.162000ns
signal bh7_w4_3 :  std_logic;
   -- timing of bh7_w4_3: 1.162000ns
signal bh7_w5_3 :  std_logic;
   -- timing of bh7_w5_3: 1.162000ns
signal Compressor_3_2_comb_uid50_bh7_uid51_In0 :  std_logic_vector(2 downto 0);
   -- timing of Compressor_3_2_comb_uid50_bh7_uid51_In0: 0.619000ns
signal Compressor_3_2_comb_uid50_bh7_uid51_Out0 :  std_logic_vector(1 downto 0);
   -- timing of Compressor_3_2_comb_uid50_bh7_uid51_Out0: 1.162000ns
signal bh7_w5_4 :  std_logic;
   -- timing of bh7_w5_4: 1.162000ns
signal bh7_w6_5 :  std_logic;
   -- timing of bh7_w6_5: 1.162000ns
signal Compressor_14_3_comb_uid53_bh7_uid54_In0 :  std_logic_vector(3 downto 0);
   -- timing of Compressor_14_3_comb_uid53_bh7_uid54_In0: 0.619000ns
signal Compressor_14_3_comb_uid53_bh7_uid54_In1 :  std_logic_vector(0 downto 0);
   -- timing of Compressor_14_3_comb_uid53_bh7_uid54_In1: 0.619000ns
signal Compressor_14_3_comb_uid53_bh7_uid54_Out0 :  std_logic_vector(2 downto 0);
   -- timing of Compressor_14_3_comb_uid53_bh7_uid54_Out0: 1.162000ns
signal bh7_w6_6 :  std_logic;
   -- timing of bh7_w6_6: 1.162000ns
signal bh7_w7_5 :  std_logic;
   -- timing of bh7_w7_5: 1.162000ns
signal bh7_w8_5 :  std_logic;
   -- timing of bh7_w8_5: 1.162000ns
signal Compressor_14_3_comb_uid53_bh7_uid55_In0 :  std_logic_vector(3 downto 0);
   -- timing of Compressor_14_3_comb_uid53_bh7_uid55_In0: 0.619000ns
signal Compressor_14_3_comb_uid53_bh7_uid55_In1 :  std_logic_vector(0 downto 0);
   -- timing of Compressor_14_3_comb_uid53_bh7_uid55_In1: 0.619000ns
signal Compressor_14_3_comb_uid53_bh7_uid55_Out0 :  std_logic_vector(2 downto 0);
   -- timing of Compressor_14_3_comb_uid53_bh7_uid55_Out0: 1.162000ns
signal bh7_w7_6 :  std_logic;
   -- timing of bh7_w7_6: 1.162000ns
signal bh7_w8_6 :  std_logic;
   -- timing of bh7_w8_6: 1.162000ns
signal bh7_w9_5 :  std_logic;
   -- timing of bh7_w9_5: 1.162000ns
signal Compressor_14_3_comb_uid53_bh7_uid56_In0 :  std_logic_vector(3 downto 0);
   -- timing of Compressor_14_3_comb_uid53_bh7_uid56_In0: 0.619000ns
signal Compressor_14_3_comb_uid53_bh7_uid56_In1 :  std_logic_vector(0 downto 0);
   -- timing of Compressor_14_3_comb_uid53_bh7_uid56_In1: 0.619000ns
signal Compressor_14_3_comb_uid53_bh7_uid56_Out0 :  std_logic_vector(2 downto 0);
   -- timing of Compressor_14_3_comb_uid53_bh7_uid56_Out0: 1.162000ns
signal bh7_w8_7 :  std_logic;
   -- timing of bh7_w8_7: 1.162000ns
signal bh7_w9_6 :  std_logic;
   -- timing of bh7_w9_6: 1.162000ns
signal bh7_w10_5 :  std_logic;
   -- timing of bh7_w10_5: 1.162000ns
signal Compressor_14_3_comb_uid53_bh7_uid57_In0 :  std_logic_vector(3 downto 0);
   -- timing of Compressor_14_3_comb_uid53_bh7_uid57_In0: 0.619000ns
signal Compressor_14_3_comb_uid53_bh7_uid57_In1 :  std_logic_vector(0 downto 0);
   -- timing of Compressor_14_3_comb_uid53_bh7_uid57_In1: 0.619000ns
signal Compressor_14_3_comb_uid53_bh7_uid57_Out0 :  std_logic_vector(2 downto 0);
   -- timing of Compressor_14_3_comb_uid53_bh7_uid57_Out0: 1.162000ns
signal bh7_w9_7 :  std_logic;
   -- timing of bh7_w9_7: 1.162000ns
signal bh7_w10_6 :  std_logic;
   -- timing of bh7_w10_6: 1.162000ns
signal bh7_w11_5 :  std_logic;
   -- timing of bh7_w11_5: 1.162000ns
signal Compressor_14_3_comb_uid53_bh7_uid58_In0 :  std_logic_vector(3 downto 0);
   -- timing of Compressor_14_3_comb_uid53_bh7_uid58_In0: 0.619000ns
signal Compressor_14_3_comb_uid53_bh7_uid58_In1 :  std_logic_vector(0 downto 0);
   -- timing of Compressor_14_3_comb_uid53_bh7_uid58_In1: 0.619000ns
signal Compressor_14_3_comb_uid53_bh7_uid58_Out0 :  std_logic_vector(2 downto 0);
   -- timing of Compressor_14_3_comb_uid53_bh7_uid58_Out0: 1.162000ns
signal bh7_w10_7 :  std_logic;
   -- timing of bh7_w10_7: 1.162000ns
signal bh7_w11_6 :  std_logic;
   -- timing of bh7_w11_6: 1.162000ns
signal bh7_w12_3 :  std_logic;
   -- timing of bh7_w12_3: 1.162000ns
signal Compressor_14_3_comb_uid53_bh7_uid59_In0 :  std_logic_vector(3 downto 0);
   -- timing of Compressor_14_3_comb_uid53_bh7_uid59_In0: 0.619000ns
signal Compressor_14_3_comb_uid53_bh7_uid59_In1 :  std_logic_vector(0 downto 0);
   -- timing of Compressor_14_3_comb_uid53_bh7_uid59_In1: 0.000000ns
signal Compressor_14_3_comb_uid53_bh7_uid59_Out0 :  std_logic_vector(2 downto 0);
   -- timing of Compressor_14_3_comb_uid53_bh7_uid59_Out0: 1.162000ns
signal bh7_w11_7 :  std_logic;
   -- timing of bh7_w11_7: 1.162000ns
signal bh7_w12_4 :  std_logic;
   -- timing of bh7_w12_4: 1.162000ns
signal bh7_w13_3 :  std_logic;
   -- timing of bh7_w13_3: 1.162000ns
signal Compressor_3_2_comb_uid50_bh7_uid60_In0 :  std_logic_vector(2 downto 0);
   -- timing of Compressor_3_2_comb_uid50_bh7_uid60_In0: 0.619000ns
signal Compressor_3_2_comb_uid50_bh7_uid60_Out0 :  std_logic_vector(1 downto 0);
   -- timing of Compressor_3_2_comb_uid50_bh7_uid60_Out0: 1.162000ns
signal bh7_w12_5 :  std_logic;
   -- timing of bh7_w12_5: 1.162000ns
signal bh7_w13_4 :  std_logic;
   -- timing of bh7_w13_4: 1.162000ns
signal Compressor_23_3_comb_uid47_bh7_uid61_In0 :  std_logic_vector(2 downto 0);
   -- timing of Compressor_23_3_comb_uid47_bh7_uid61_In0: 0.619000ns
signal Compressor_23_3_comb_uid47_bh7_uid61_In1 :  std_logic_vector(1 downto 0);
   -- timing of Compressor_23_3_comb_uid47_bh7_uid61_In1: 0.619000ns
signal Compressor_23_3_comb_uid47_bh7_uid61_Out0 :  std_logic_vector(2 downto 0);
   -- timing of Compressor_23_3_comb_uid47_bh7_uid61_Out0: 1.162000ns
signal bh7_w13_5 :  std_logic;
   -- timing of bh7_w13_5: 1.162000ns
signal bh7_w14_3 :  std_logic;
   -- timing of bh7_w14_3: 1.162000ns
signal bh7_w15_1 :  std_logic;
   -- timing of bh7_w15_1: 1.162000ns
signal Compressor_23_3_comb_uid47_bh7_uid62_In0 :  std_logic_vector(2 downto 0);
   -- timing of Compressor_23_3_comb_uid47_bh7_uid62_In0: 1.162000ns
signal Compressor_23_3_comb_uid47_bh7_uid62_In1 :  std_logic_vector(1 downto 0);
   -- timing of Compressor_23_3_comb_uid47_bh7_uid62_In1: 1.162000ns
signal Compressor_23_3_comb_uid47_bh7_uid62_Out0 :  std_logic_vector(2 downto 0);
   -- timing of Compressor_23_3_comb_uid47_bh7_uid62_Out0: 1.705000ns
signal bh7_w4_4 :  std_logic;
   -- timing of bh7_w4_4: 1.705000ns
signal bh7_w5_5 :  std_logic;
   -- timing of bh7_w5_5: 1.705000ns
signal bh7_w6_7 :  std_logic;
   -- timing of bh7_w6_7: 1.705000ns
signal Compressor_23_3_comb_uid47_bh7_uid63_In0 :  std_logic_vector(2 downto 0);
   -- timing of Compressor_23_3_comb_uid47_bh7_uid63_In0: 1.162000ns
signal Compressor_23_3_comb_uid47_bh7_uid63_In1 :  std_logic_vector(1 downto 0);
   -- timing of Compressor_23_3_comb_uid47_bh7_uid63_In1: 1.162000ns
signal Compressor_23_3_comb_uid47_bh7_uid63_Out0 :  std_logic_vector(2 downto 0);
   -- timing of Compressor_23_3_comb_uid47_bh7_uid63_Out0: 1.705000ns
signal bh7_w6_8 :  std_logic;
   -- timing of bh7_w6_8: 1.705000ns
signal bh7_w7_7 :  std_logic;
   -- timing of bh7_w7_7: 1.705000ns
signal bh7_w8_8 :  std_logic;
   -- timing of bh7_w8_8: 1.705000ns
signal Compressor_23_3_comb_uid47_bh7_uid64_In0 :  std_logic_vector(2 downto 0);
   -- timing of Compressor_23_3_comb_uid47_bh7_uid64_In0: 1.162000ns
signal Compressor_23_3_comb_uid47_bh7_uid64_In1 :  std_logic_vector(1 downto 0);
   -- timing of Compressor_23_3_comb_uid47_bh7_uid64_In1: 1.162000ns
signal Compressor_23_3_comb_uid47_bh7_uid64_Out0 :  std_logic_vector(2 downto 0);
   -- timing of Compressor_23_3_comb_uid47_bh7_uid64_Out0: 1.705000ns
signal bh7_w8_9 :  std_logic;
   -- timing of bh7_w8_9: 1.705000ns
signal bh7_w9_8 :  std_logic;
   -- timing of bh7_w9_8: 1.705000ns
signal bh7_w10_8 :  std_logic;
   -- timing of bh7_w10_8: 1.705000ns
signal Compressor_23_3_comb_uid47_bh7_uid65_In0 :  std_logic_vector(2 downto 0);
   -- timing of Compressor_23_3_comb_uid47_bh7_uid65_In0: 1.162000ns
signal Compressor_23_3_comb_uid47_bh7_uid65_In1 :  std_logic_vector(1 downto 0);
   -- timing of Compressor_23_3_comb_uid47_bh7_uid65_In1: 1.162000ns
signal Compressor_23_3_comb_uid47_bh7_uid65_Out0 :  std_logic_vector(2 downto 0);
   -- timing of Compressor_23_3_comb_uid47_bh7_uid65_Out0: 1.705000ns
signal bh7_w10_9 :  std_logic;
   -- timing of bh7_w10_9: 1.705000ns
signal bh7_w11_8 :  std_logic;
   -- timing of bh7_w11_8: 1.705000ns
signal bh7_w12_6 :  std_logic;
   -- timing of bh7_w12_6: 1.705000ns
signal Compressor_23_3_comb_uid47_bh7_uid66_In0 :  std_logic_vector(2 downto 0);
   -- timing of Compressor_23_3_comb_uid47_bh7_uid66_In0: 1.162000ns
signal Compressor_23_3_comb_uid47_bh7_uid66_In1 :  std_logic_vector(1 downto 0);
   -- timing of Compressor_23_3_comb_uid47_bh7_uid66_In1: 1.162000ns
signal Compressor_23_3_comb_uid47_bh7_uid66_Out0 :  std_logic_vector(2 downto 0);
   -- timing of Compressor_23_3_comb_uid47_bh7_uid66_Out0: 1.705000ns
signal bh7_w12_7 :  std_logic;
   -- timing of bh7_w12_7: 1.705000ns
signal bh7_w13_6 :  std_logic;
   -- timing of bh7_w13_6: 1.705000ns
signal bh7_w14_4 :  std_logic;
   -- timing of bh7_w14_4: 1.705000ns
signal Compressor_23_3_comb_uid47_bh7_uid67_In0 :  std_logic_vector(2 downto 0);
   -- timing of Compressor_23_3_comb_uid47_bh7_uid67_In0: 1.162000ns
signal Compressor_23_3_comb_uid47_bh7_uid67_In1 :  std_logic_vector(1 downto 0);
   -- timing of Compressor_23_3_comb_uid47_bh7_uid67_In1: 1.162000ns
signal Compressor_23_3_comb_uid47_bh7_uid67_Out0 :  std_logic_vector(2 downto 0);
   -- timing of Compressor_23_3_comb_uid47_bh7_uid67_Out0: 1.705000ns
signal bh7_w14_5 :  std_logic;
   -- timing of bh7_w14_5: 1.705000ns
signal bh7_w15_2 :  std_logic;
   -- timing of bh7_w15_2: 1.705000ns
signal bh7_w16_1 :  std_logic;
   -- timing of bh7_w16_1: 1.705000ns
signal tmp_bitheapResult_bh7_5 :  std_logic_vector(5 downto 0);
   -- timing of tmp_bitheapResult_bh7_5: 1.705000ns
signal bitheapFinalAdd_bh7_In0 :  std_logic_vector(11 downto 0);
   -- timing of bitheapFinalAdd_bh7_In0: 1.705000ns
signal bitheapFinalAdd_bh7_In1 :  std_logic_vector(11 downto 0);
   -- timing of bitheapFinalAdd_bh7_In1: 1.705000ns
signal bitheapFinalAdd_bh7_Cin :  std_logic;
   -- timing of bitheapFinalAdd_bh7_Cin: 0.000000ns
signal bitheapFinalAdd_bh7_Out :  std_logic_vector(11 downto 0);
   -- timing of bitheapFinalAdd_bh7_Out: 2.846000ns
signal bitheapResult_bh7 :  std_logic_vector(17 downto 0);
   -- timing of bitheapResult_bh7: 2.846000ns
begin
   XX_m6 <= X ;
   YY_m6 <= Y ;
   t8_tile_0_X <= X(8 downto 6);
   t8_tile_0_Y <= Y(8 downto 6);
   t8_tile_0: IntMultiplierLUT_3x3_comb_uid10
      port map ( X => t8_tile_0_X,
                 Y => t8_tile_0_Y,
                 R => t8_tile_0_output);

   t8_tile_0_filtered_output <= unsigned(t8_tile_0_output(5 downto 0));
   bh7_w12_0 <= t8_tile_0_filtered_output(0);
   bh7_w13_0 <= t8_tile_0_filtered_output(1);
   bh7_w14_0 <= t8_tile_0_filtered_output(2);
   bh7_w15_0 <= t8_tile_0_filtered_output(3);
   bh7_w16_0 <= t8_tile_0_filtered_output(4);
   bh7_w17_0 <= t8_tile_0_filtered_output(5);
   t8_tile_1_X <= X(8 downto 6);
   t8_tile_1_Y <= Y(5 downto 3);
   t8_tile_1: IntMultiplierLUT_3x3_comb_uid14
      port map ( X => t8_tile_1_X,
                 Y => t8_tile_1_Y,
                 R => t8_tile_1_output);

   t8_tile_1_filtered_output <= unsigned(t8_tile_1_output(5 downto 0));
   bh7_w9_0 <= t8_tile_1_filtered_output(0);
   bh7_w10_0 <= t8_tile_1_filtered_output(1);
   bh7_w11_0 <= t8_tile_1_filtered_output(2);
   bh7_w12_1 <= t8_tile_1_filtered_output(3);
   bh7_w13_1 <= t8_tile_1_filtered_output(4);
   bh7_w14_1 <= t8_tile_1_filtered_output(5);
   t8_tile_2_X <= X(5 downto 3);
   t8_tile_2_Y <= Y(8 downto 6);
   t8_tile_2: IntMultiplierLUT_3x3_comb_uid18
      port map ( X => t8_tile_2_X,
                 Y => t8_tile_2_Y,
                 R => t8_tile_2_output);

   t8_tile_2_filtered_output <= unsigned(t8_tile_2_output(5 downto 0));
   bh7_w9_1 <= t8_tile_2_filtered_output(0);
   bh7_w10_1 <= t8_tile_2_filtered_output(1);
   bh7_w11_1 <= t8_tile_2_filtered_output(2);
   bh7_w12_2 <= t8_tile_2_filtered_output(3);
   bh7_w13_2 <= t8_tile_2_filtered_output(4);
   bh7_w14_2 <= t8_tile_2_filtered_output(5);
   t8_tile_3_X <= X(8 downto 6);
   t8_tile_3_Y <= Y(2 downto 0);
   t8_tile_3: IntMultiplierLUT_3x3_comb_uid22
      port map ( X => t8_tile_3_X,
                 Y => t8_tile_3_Y,
                 R => t8_tile_3_output);

   t8_tile_3_filtered_output <= unsigned(t8_tile_3_output(5 downto 0));
   bh7_w6_0 <= t8_tile_3_filtered_output(0);
   bh7_w7_0 <= t8_tile_3_filtered_output(1);
   bh7_w8_0 <= t8_tile_3_filtered_output(2);
   bh7_w9_2 <= t8_tile_3_filtered_output(3);
   bh7_w10_2 <= t8_tile_3_filtered_output(4);
   bh7_w11_2 <= t8_tile_3_filtered_output(5);
   t8_tile_4_X <= X(5 downto 3);
   t8_tile_4_Y <= Y(5 downto 3);
   t8_tile_4: IntMultiplierLUT_3x3_comb_uid26
      port map ( X => t8_tile_4_X,
                 Y => t8_tile_4_Y,
                 R => t8_tile_4_output);

   t8_tile_4_filtered_output <= unsigned(t8_tile_4_output(5 downto 0));
   bh7_w6_1 <= t8_tile_4_filtered_output(0);
   bh7_w7_1 <= t8_tile_4_filtered_output(1);
   bh7_w8_1 <= t8_tile_4_filtered_output(2);
   bh7_w9_3 <= t8_tile_4_filtered_output(3);
   bh7_w10_3 <= t8_tile_4_filtered_output(4);
   bh7_w11_3 <= t8_tile_4_filtered_output(5);
   t8_tile_5_X <= X(2 downto 0);
   t8_tile_5_Y <= Y(8 downto 6);
   t8_tile_5: IntMultiplierLUT_3x3_comb_uid30
      port map ( X => t8_tile_5_X,
                 Y => t8_tile_5_Y,
                 R => t8_tile_5_output);

   t8_tile_5_filtered_output <= unsigned(t8_tile_5_output(5 downto 0));
   bh7_w6_2 <= t8_tile_5_filtered_output(0);
   bh7_w7_2 <= t8_tile_5_filtered_output(1);
   bh7_w8_2 <= t8_tile_5_filtered_output(2);
   bh7_w9_4 <= t8_tile_5_filtered_output(3);
   bh7_w10_4 <= t8_tile_5_filtered_output(4);
   bh7_w11_4 <= t8_tile_5_filtered_output(5);
   t8_tile_6_X <= X(5 downto 3);
   t8_tile_6_Y <= Y(2 downto 0);
   t8_tile_6: IntMultiplierLUT_3x3_comb_uid34
      port map ( X => t8_tile_6_X,
                 Y => t8_tile_6_Y,
                 R => t8_tile_6_output);

   t8_tile_6_filtered_output <= unsigned(t8_tile_6_output(5 downto 0));
   bh7_w3_0 <= t8_tile_6_filtered_output(0);
   bh7_w4_0 <= t8_tile_6_filtered_output(1);
   bh7_w5_0 <= t8_tile_6_filtered_output(2);
   bh7_w6_3 <= t8_tile_6_filtered_output(3);
   bh7_w7_3 <= t8_tile_6_filtered_output(4);
   bh7_w8_3 <= t8_tile_6_filtered_output(5);
   t8_tile_7_X <= X(2 downto 0);
   t8_tile_7_Y <= Y(5 downto 3);
   t8_tile_7: IntMultiplierLUT_3x3_comb_uid38
      port map ( X => t8_tile_7_X,
                 Y => t8_tile_7_Y,
                 R => t8_tile_7_output);

   t8_tile_7_filtered_output <= unsigned(t8_tile_7_output(5 downto 0));
   bh7_w3_1 <= t8_tile_7_filtered_output(0);
   bh7_w4_1 <= t8_tile_7_filtered_output(1);
   bh7_w5_1 <= t8_tile_7_filtered_output(2);
   bh7_w6_4 <= t8_tile_7_filtered_output(3);
   bh7_w7_4 <= t8_tile_7_filtered_output(4);
   bh7_w8_4 <= t8_tile_7_filtered_output(5);
   t8_tile_8_X <= X(2 downto 0);
   t8_tile_8_Y <= Y(2 downto 0);
   t8_tile_8: IntMultiplierLUT_3x3_comb_uid42
      port map ( X => t8_tile_8_X,
                 Y => t8_tile_8_Y,
                 R => t8_tile_8_output);

   t8_tile_8_filtered_output <= unsigned(t8_tile_8_output(5 downto 0));
   bh7_w0_0 <= t8_tile_8_filtered_output(0);
   bh7_w1_0 <= t8_tile_8_filtered_output(1);
   bh7_w2_0 <= t8_tile_8_filtered_output(2);
   bh7_w3_2 <= t8_tile_8_filtered_output(3);
   bh7_w4_2 <= t8_tile_8_filtered_output(4);
   bh7_w5_2 <= t8_tile_8_filtered_output(5);

   -- Adding the constant bits 
      -- All the constant bits are zero, nothing to add


   Compressor_23_3_comb_uid47_bh7_uid48_In0 <= "" & bh7_w3_0 & bh7_w3_1 & bh7_w3_2;
   Compressor_23_3_comb_uid47_bh7_uid48_In1 <= "" & bh7_w4_0 & bh7_w4_1;
   bh7_w3_3 <= Compressor_23_3_comb_uid47_bh7_uid48_Out0(0);
   bh7_w4_3 <= Compressor_23_3_comb_uid47_bh7_uid48_Out0(1);
   bh7_w5_3 <= Compressor_23_3_comb_uid47_bh7_uid48_Out0(2);
   Compressor_23_3_comb_uid47_uid48: Compressor_23_3_comb_uid47
      port map ( X0 => Compressor_23_3_comb_uid47_bh7_uid48_In0,
                 X1 => Compressor_23_3_comb_uid47_bh7_uid48_In1,
                 R => Compressor_23_3_comb_uid47_bh7_uid48_Out0);


   Compressor_3_2_comb_uid50_bh7_uid51_In0 <= "" & bh7_w5_0 & bh7_w5_1 & bh7_w5_2;
   bh7_w5_4 <= Compressor_3_2_comb_uid50_bh7_uid51_Out0(0);
   bh7_w6_5 <= Compressor_3_2_comb_uid50_bh7_uid51_Out0(1);
   Compressor_3_2_comb_uid50_uid51: Compressor_3_2_comb_uid50
      port map ( X0 => Compressor_3_2_comb_uid50_bh7_uid51_In0,
                 R => Compressor_3_2_comb_uid50_bh7_uid51_Out0);


   Compressor_14_3_comb_uid53_bh7_uid54_In0 <= "" & bh7_w6_0 & bh7_w6_1 & bh7_w6_2 & bh7_w6_3;
   Compressor_14_3_comb_uid53_bh7_uid54_In1 <= "" & bh7_w7_0;
   bh7_w6_6 <= Compressor_14_3_comb_uid53_bh7_uid54_Out0(0);
   bh7_w7_5 <= Compressor_14_3_comb_uid53_bh7_uid54_Out0(1);
   bh7_w8_5 <= Compressor_14_3_comb_uid53_bh7_uid54_Out0(2);
   Compressor_14_3_comb_uid53_uid54: Compressor_14_3_comb_uid53
      port map ( X0 => Compressor_14_3_comb_uid53_bh7_uid54_In0,
                 X1 => Compressor_14_3_comb_uid53_bh7_uid54_In1,
                 R => Compressor_14_3_comb_uid53_bh7_uid54_Out0);


   Compressor_14_3_comb_uid53_bh7_uid55_In0 <= "" & bh7_w7_1 & bh7_w7_2 & bh7_w7_3 & bh7_w7_4;
   Compressor_14_3_comb_uid53_bh7_uid55_In1 <= "" & bh7_w8_0;
   bh7_w7_6 <= Compressor_14_3_comb_uid53_bh7_uid55_Out0(0);
   bh7_w8_6 <= Compressor_14_3_comb_uid53_bh7_uid55_Out0(1);
   bh7_w9_5 <= Compressor_14_3_comb_uid53_bh7_uid55_Out0(2);
   Compressor_14_3_comb_uid53_uid55: Compressor_14_3_comb_uid53
      port map ( X0 => Compressor_14_3_comb_uid53_bh7_uid55_In0,
                 X1 => Compressor_14_3_comb_uid53_bh7_uid55_In1,
                 R => Compressor_14_3_comb_uid53_bh7_uid55_Out0);


   Compressor_14_3_comb_uid53_bh7_uid56_In0 <= "" & bh7_w8_1 & bh7_w8_2 & bh7_w8_3 & bh7_w8_4;
   Compressor_14_3_comb_uid53_bh7_uid56_In1 <= "" & bh7_w9_0;
   bh7_w8_7 <= Compressor_14_3_comb_uid53_bh7_uid56_Out0(0);
   bh7_w9_6 <= Compressor_14_3_comb_uid53_bh7_uid56_Out0(1);
   bh7_w10_5 <= Compressor_14_3_comb_uid53_bh7_uid56_Out0(2);
   Compressor_14_3_comb_uid53_uid56: Compressor_14_3_comb_uid53
      port map ( X0 => Compressor_14_3_comb_uid53_bh7_uid56_In0,
                 X1 => Compressor_14_3_comb_uid53_bh7_uid56_In1,
                 R => Compressor_14_3_comb_uid53_bh7_uid56_Out0);


   Compressor_14_3_comb_uid53_bh7_uid57_In0 <= "" & bh7_w9_1 & bh7_w9_2 & bh7_w9_3 & bh7_w9_4;
   Compressor_14_3_comb_uid53_bh7_uid57_In1 <= "" & bh7_w10_0;
   bh7_w9_7 <= Compressor_14_3_comb_uid53_bh7_uid57_Out0(0);
   bh7_w10_6 <= Compressor_14_3_comb_uid53_bh7_uid57_Out0(1);
   bh7_w11_5 <= Compressor_14_3_comb_uid53_bh7_uid57_Out0(2);
   Compressor_14_3_comb_uid53_uid57: Compressor_14_3_comb_uid53
      port map ( X0 => Compressor_14_3_comb_uid53_bh7_uid57_In0,
                 X1 => Compressor_14_3_comb_uid53_bh7_uid57_In1,
                 R => Compressor_14_3_comb_uid53_bh7_uid57_Out0);


   Compressor_14_3_comb_uid53_bh7_uid58_In0 <= "" & bh7_w10_1 & bh7_w10_2 & bh7_w10_3 & bh7_w10_4;
   Compressor_14_3_comb_uid53_bh7_uid58_In1 <= "" & bh7_w11_0;
   bh7_w10_7 <= Compressor_14_3_comb_uid53_bh7_uid58_Out0(0);
   bh7_w11_6 <= Compressor_14_3_comb_uid53_bh7_uid58_Out0(1);
   bh7_w12_3 <= Compressor_14_3_comb_uid53_bh7_uid58_Out0(2);
   Compressor_14_3_comb_uid53_uid58: Compressor_14_3_comb_uid53
      port map ( X0 => Compressor_14_3_comb_uid53_bh7_uid58_In0,
                 X1 => Compressor_14_3_comb_uid53_bh7_uid58_In1,
                 R => Compressor_14_3_comb_uid53_bh7_uid58_Out0);


   Compressor_14_3_comb_uid53_bh7_uid59_In0 <= "" & bh7_w11_1 & bh7_w11_2 & bh7_w11_3 & bh7_w11_4;
   Compressor_14_3_comb_uid53_bh7_uid59_In1 <= "" & "0";
   bh7_w11_7 <= Compressor_14_3_comb_uid53_bh7_uid59_Out0(0);
   bh7_w12_4 <= Compressor_14_3_comb_uid53_bh7_uid59_Out0(1);
   bh7_w13_3 <= Compressor_14_3_comb_uid53_bh7_uid59_Out0(2);
   Compressor_14_3_comb_uid53_uid59: Compressor_14_3_comb_uid53
      port map ( X0 => Compressor_14_3_comb_uid53_bh7_uid59_In0,
                 X1 => Compressor_14_3_comb_uid53_bh7_uid59_In1,
                 R => Compressor_14_3_comb_uid53_bh7_uid59_Out0);


   Compressor_3_2_comb_uid50_bh7_uid60_In0 <= "" & bh7_w12_0 & bh7_w12_1 & bh7_w12_2;
   bh7_w12_5 <= Compressor_3_2_comb_uid50_bh7_uid60_Out0(0);
   bh7_w13_4 <= Compressor_3_2_comb_uid50_bh7_uid60_Out0(1);
   Compressor_3_2_comb_uid50_uid60: Compressor_3_2_comb_uid50
      port map ( X0 => Compressor_3_2_comb_uid50_bh7_uid60_In0,
                 R => Compressor_3_2_comb_uid50_bh7_uid60_Out0);


   Compressor_23_3_comb_uid47_bh7_uid61_In0 <= "" & bh7_w13_0 & bh7_w13_1 & bh7_w13_2;
   Compressor_23_3_comb_uid47_bh7_uid61_In1 <= "" & bh7_w14_0 & bh7_w14_1;
   bh7_w13_5 <= Compressor_23_3_comb_uid47_bh7_uid61_Out0(0);
   bh7_w14_3 <= Compressor_23_3_comb_uid47_bh7_uid61_Out0(1);
   bh7_w15_1 <= Compressor_23_3_comb_uid47_bh7_uid61_Out0(2);
   Compressor_23_3_comb_uid47_uid61: Compressor_23_3_comb_uid47
      port map ( X0 => Compressor_23_3_comb_uid47_bh7_uid61_In0,
                 X1 => Compressor_23_3_comb_uid47_bh7_uid61_In1,
                 R => Compressor_23_3_comb_uid47_bh7_uid61_Out0);


   Compressor_23_3_comb_uid47_bh7_uid62_In0 <= "" & bh7_w4_2 & bh7_w4_3 & "0";
   Compressor_23_3_comb_uid47_bh7_uid62_In1 <= "" & bh7_w5_4 & bh7_w5_3;
   bh7_w4_4 <= Compressor_23_3_comb_uid47_bh7_uid62_Out0(0);
   bh7_w5_5 <= Compressor_23_3_comb_uid47_bh7_uid62_Out0(1);
   bh7_w6_7 <= Compressor_23_3_comb_uid47_bh7_uid62_Out0(2);
   Compressor_23_3_comb_uid47_uid62: Compressor_23_3_comb_uid47
      port map ( X0 => Compressor_23_3_comb_uid47_bh7_uid62_In0,
                 X1 => Compressor_23_3_comb_uid47_bh7_uid62_In1,
                 R => Compressor_23_3_comb_uid47_bh7_uid62_Out0);


   Compressor_23_3_comb_uid47_bh7_uid63_In0 <= "" & bh7_w6_4 & bh7_w6_6 & bh7_w6_5;
   Compressor_23_3_comb_uid47_bh7_uid63_In1 <= "" & bh7_w7_6 & bh7_w7_5;
   bh7_w6_8 <= Compressor_23_3_comb_uid47_bh7_uid63_Out0(0);
   bh7_w7_7 <= Compressor_23_3_comb_uid47_bh7_uid63_Out0(1);
   bh7_w8_8 <= Compressor_23_3_comb_uid47_bh7_uid63_Out0(2);
   Compressor_23_3_comb_uid47_uid63: Compressor_23_3_comb_uid47
      port map ( X0 => Compressor_23_3_comb_uid47_bh7_uid63_In0,
                 X1 => Compressor_23_3_comb_uid47_bh7_uid63_In1,
                 R => Compressor_23_3_comb_uid47_bh7_uid63_Out0);


   Compressor_23_3_comb_uid47_bh7_uid64_In0 <= "" & bh7_w8_7 & bh7_w8_6 & bh7_w8_5;
   Compressor_23_3_comb_uid47_bh7_uid64_In1 <= "" & bh7_w9_7 & bh7_w9_6;
   bh7_w8_9 <= Compressor_23_3_comb_uid47_bh7_uid64_Out0(0);
   bh7_w9_8 <= Compressor_23_3_comb_uid47_bh7_uid64_Out0(1);
   bh7_w10_8 <= Compressor_23_3_comb_uid47_bh7_uid64_Out0(2);
   Compressor_23_3_comb_uid47_uid64: Compressor_23_3_comb_uid47
      port map ( X0 => Compressor_23_3_comb_uid47_bh7_uid64_In0,
                 X1 => Compressor_23_3_comb_uid47_bh7_uid64_In1,
                 R => Compressor_23_3_comb_uid47_bh7_uid64_Out0);


   Compressor_23_3_comb_uid47_bh7_uid65_In0 <= "" & bh7_w10_7 & bh7_w10_6 & bh7_w10_5;
   Compressor_23_3_comb_uid47_bh7_uid65_In1 <= "" & bh7_w11_7 & bh7_w11_6;
   bh7_w10_9 <= Compressor_23_3_comb_uid47_bh7_uid65_Out0(0);
   bh7_w11_8 <= Compressor_23_3_comb_uid47_bh7_uid65_Out0(1);
   bh7_w12_6 <= Compressor_23_3_comb_uid47_bh7_uid65_Out0(2);
   Compressor_23_3_comb_uid47_uid65: Compressor_23_3_comb_uid47
      port map ( X0 => Compressor_23_3_comb_uid47_bh7_uid65_In0,
                 X1 => Compressor_23_3_comb_uid47_bh7_uid65_In1,
                 R => Compressor_23_3_comb_uid47_bh7_uid65_Out0);


   Compressor_23_3_comb_uid47_bh7_uid66_In0 <= "" & bh7_w12_4 & bh7_w12_5 & bh7_w12_3;
   Compressor_23_3_comb_uid47_bh7_uid66_In1 <= "" & bh7_w13_3 & bh7_w13_5;
   bh7_w12_7 <= Compressor_23_3_comb_uid47_bh7_uid66_Out0(0);
   bh7_w13_6 <= Compressor_23_3_comb_uid47_bh7_uid66_Out0(1);
   bh7_w14_4 <= Compressor_23_3_comb_uid47_bh7_uid66_Out0(2);
   Compressor_23_3_comb_uid47_uid66: Compressor_23_3_comb_uid47
      port map ( X0 => Compressor_23_3_comb_uid47_bh7_uid66_In0,
                 X1 => Compressor_23_3_comb_uid47_bh7_uid66_In1,
                 R => Compressor_23_3_comb_uid47_bh7_uid66_Out0);


   Compressor_23_3_comb_uid47_bh7_uid67_In0 <= "" & bh7_w14_2 & bh7_w14_3 & "0";
   Compressor_23_3_comb_uid47_bh7_uid67_In1 <= "" & bh7_w15_0 & bh7_w15_1;
   bh7_w14_5 <= Compressor_23_3_comb_uid47_bh7_uid67_Out0(0);
   bh7_w15_2 <= Compressor_23_3_comb_uid47_bh7_uid67_Out0(1);
   bh7_w16_1 <= Compressor_23_3_comb_uid47_bh7_uid67_Out0(2);
   Compressor_23_3_comb_uid47_uid67: Compressor_23_3_comb_uid47
      port map ( X0 => Compressor_23_3_comb_uid47_bh7_uid67_In0,
                 X1 => Compressor_23_3_comb_uid47_bh7_uid67_In1,
                 R => Compressor_23_3_comb_uid47_bh7_uid67_Out0);

   tmp_bitheapResult_bh7_5 <= bh7_w5_5 & bh7_w4_4 & bh7_w3_3 & bh7_w2_0 & bh7_w1_0 & bh7_w0_0;

   bitheapFinalAdd_bh7_In0 <= "" & bh7_w17_0 & bh7_w16_0 & bh7_w15_2 & bh7_w14_4 & bh7_w13_6 & bh7_w12_6 & bh7_w11_8 & bh7_w10_9 & bh7_w9_5 & bh7_w8_9 & bh7_w7_7 & bh7_w6_8;
   bitheapFinalAdd_bh7_In1 <= "0" & bh7_w16_1 & "0" & bh7_w14_5 & bh7_w13_4 & bh7_w12_7 & bh7_w11_5 & bh7_w10_8 & bh7_w9_8 & bh7_w8_8 & "0" & bh7_w6_7;
   bitheapFinalAdd_bh7_Cin <= '0';

   bitheapFinalAdd_bh7: IntAdder_12_comb_uid69
      port map ( Cin => bitheapFinalAdd_bh7_Cin,
                 X => bitheapFinalAdd_bh7_In0,
                 Y => bitheapFinalAdd_bh7_In1,
                 R => bitheapFinalAdd_bh7_Out);
   bitheapResult_bh7 <= bitheapFinalAdd_bh7_Out(11 downto 0) & tmp_bitheapResult_bh7_5;
   R <= bitheapResult_bh7(17 downto 0);
end architecture;

--------------------------------------------------------------------------------
--                           IntAdder_15_comb_uid72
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
--  approx. input signal timings: X: 3.389000nsY: 0.000000nsCin: 4.499500ns
--  approx. output signal timings: R: 5.640500ns

library ieee;
use ieee.std_logic_1164.all;
use ieee.std_logic_arith.all;
use ieee.std_logic_unsigned.all;
library std;
use std.textio.all;
library work;

entity IntAdder_15_comb_uid72 is
    port (X : in  std_logic_vector(14 downto 0);
          Y : in  std_logic_vector(14 downto 0);
          Cin : in  std_logic;
          R : out  std_logic_vector(14 downto 0)   );
end entity;

architecture arch of IntAdder_15_comb_uid72 is
signal Rtmp :  std_logic_vector(14 downto 0);
   -- timing of Rtmp: 5.640500ns
begin
   Rtmp <= X + Y + Cin;
   R <= Rtmp;
end architecture;

--------------------------------------------------------------------------------
--                                   FPMult
--                        (FPMult_5_8_uid2_comb_uid3)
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
--  approx. output signal timings: R: 5.640500ns

library ieee;
use ieee.std_logic_1164.all;
use ieee.std_logic_arith.all;
use ieee.std_logic_unsigned.all;
library std;
use std.textio.all;
library work;

entity FPMult is
    port (X : in  std_logic_vector(5+8+2 downto 0);
          Y : in  std_logic_vector(5+8+2 downto 0);
          R : out  std_logic_vector(5+8+2 downto 0)   );
end entity;

architecture arch of FPMult is
   component IntMultiplier_9x9_18_comb_uid5 is
      port ( X : in  std_logic_vector(8 downto 0);
             Y : in  std_logic_vector(8 downto 0);
             R : out  std_logic_vector(17 downto 0)   );
   end component;

   component IntAdder_15_comb_uid72 is
      port ( X : in  std_logic_vector(14 downto 0);
             Y : in  std_logic_vector(14 downto 0);
             Cin : in  std_logic;
             R : out  std_logic_vector(14 downto 0)   );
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
signal sigX :  std_logic_vector(8 downto 0);
   -- timing of sigX: 0.000000ns
signal sigY :  std_logic_vector(8 downto 0);
   -- timing of sigY: 0.000000ns
signal sigProd :  std_logic_vector(17 downto 0);
   -- timing of sigProd: 2.846000ns
signal excSel :  std_logic_vector(3 downto 0);
   -- timing of excSel: 0.000000ns
signal exc :  std_logic_vector(1 downto 0);
   -- timing of exc: 0.043000ns
signal norm :  std_logic;
   -- timing of norm: 2.846000ns
signal expPostNorm :  std_logic_vector(6 downto 0);
   -- timing of expPostNorm: 2.846000ns
signal sigProdExt :  std_logic_vector(17 downto 0);
   -- timing of sigProdExt: 3.389000ns
signal expSig :  std_logic_vector(14 downto 0);
   -- timing of expSig: 3.389000ns
signal sticky :  std_logic;
   -- timing of sticky: 3.389000ns
signal guard :  std_logic;
   -- timing of guard: 3.956500ns
signal round :  std_logic;
   -- timing of round: 4.499500ns
signal expSigPostRound :  std_logic_vector(14 downto 0);
   -- timing of expSigPostRound: 5.640500ns
signal excPostNorm :  std_logic_vector(1 downto 0);
   -- timing of excPostNorm: 5.640500ns
signal finalExc :  std_logic_vector(1 downto 0);
   -- timing of finalExc: 5.640500ns
begin
   sign <= X(13) xor Y(13);
   expX <= X(12 downto 8);
   expY <= Y(12 downto 8);
   expSumPreSub <= ("00" & expX) + ("00" & expY);
   bias <= CONV_STD_LOGIC_VECTOR(15,7);
   expSum <= expSumPreSub - bias;
   sigX <= "1" & X(7 downto 0);
   sigY <= "1" & Y(7 downto 0);
   SignificandMultiplication: IntMultiplier_9x9_18_comb_uid5
      port map ( X => sigX,
                 Y => sigY,
                 R => sigProd);
   excSel <= X(15 downto 14) & Y(15 downto 14);
   with excSel  select  
   exc <= "00" when  "0000" | "0001" | "0100", 
          "01" when "0101",
          "10" when "0110" | "1001" | "1010" ,
          "11" when others;
   norm <= sigProd(17);
   -- exponent update
   expPostNorm <= expSum + ("000000" & norm);
   -- significand normalization shift
   sigProdExt <= sigProd(16 downto 0) & "0" when norm='1' else
                         sigProd(15 downto 0) & "00";
   expSig <= expPostNorm & sigProdExt(17 downto 10);
   sticky <= sigProdExt(9);
   guard <= '0' when sigProdExt(8 downto 0)="000000000" else '1';
   round <= sticky and ( (guard and not(sigProdExt(10))) or (sigProdExt(10) ))  ;
   RoundingAdder: IntAdder_15_comb_uid72
      port map ( Cin => round,
                 X => expSig,
                 Y => "000000000000000",
                 R => expSigPostRound);
   with expSigPostRound(14 downto 13)  select 
   excPostNorm <=  "01"  when  "00",
                               "10"             when "01", 
                               "00"             when "11"|"10",
                               "11"             when others;
   with exc  select  
   finalExc <= exc when  "11"|"10"|"00",
                       excPostNorm when others; 
   R <= finalExc & sign & expSigPostRound(12 downto 0);
end architecture;

