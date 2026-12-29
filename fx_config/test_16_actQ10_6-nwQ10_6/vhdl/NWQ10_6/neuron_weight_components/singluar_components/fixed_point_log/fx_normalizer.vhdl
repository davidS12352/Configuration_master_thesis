--------------------------------------------------------------------------------
--                               fx_normalizer
--                     (Normalizer_Z_16_16_15_comb_uid2)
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
--  approx. input signal timings: X: 0.000000ns
--  approx. output signal timings: Count: 3.900000nsR: 4.450000ns

library ieee;
use ieee.std_logic_1164.all;
use ieee.std_logic_arith.all;
use ieee.std_logic_unsigned.all;
library std;
use std.textio.all;
library work;

entity fx_normalizer is
    port (X : in  std_logic_vector(15 downto 0);
          Count : out  std_logic_vector(3 downto 0);
          R : out  std_logic_vector(15 downto 0)   );
end entity;

architecture arch of fx_normalizer is
signal level4 :  std_logic_vector(15 downto 0);
   -- timing of level4: 0.000000ns
signal count3 :  std_logic;
   -- timing of count3: 0.570000ns
signal level3 :  std_logic_vector(15 downto 0);
   -- timing of level3: 1.120000ns
signal count2 :  std_logic;
   -- timing of count2: 1.680000ns
signal level2 :  std_logic_vector(15 downto 0);
   -- timing of level2: 2.230000ns
signal count1 :  std_logic;
   -- timing of count1: 2.790000ns
signal level1 :  std_logic_vector(15 downto 0);
   -- timing of level1: 3.340000ns
signal count0 :  std_logic;
   -- timing of count0: 3.900000ns
signal level0 :  std_logic_vector(15 downto 0);
   -- timing of level0: 4.450000ns
signal sCount :  std_logic_vector(3 downto 0);
   -- timing of sCount: 3.900000ns
begin
   level4 <= X ;
   count3<= '1' when level4(15 downto 8) = (15 downto 8=>'0') else '0';
   level3<= level4(15 downto 0) when count3='0' else level4(7 downto 0) & (7 downto 0 => '0');

   count2<= '1' when level3(15 downto 12) = (15 downto 12=>'0') else '0';
   level2<= level3(15 downto 0) when count2='0' else level3(11 downto 0) & (3 downto 0 => '0');

   count1<= '1' when level2(15 downto 14) = (15 downto 14=>'0') else '0';
   level1<= level2(15 downto 0) when count1='0' else level2(13 downto 0) & (1 downto 0 => '0');

   count0<= '1' when level1(15 downto 15) = (15 downto 15=>'0') else '0';
   level0<= level1(15 downto 0) when count0='0' else level1(14 downto 0) & (0 downto 0 => '0');

   R <= level0;
   sCount <= count3 & count2 & count1 & count0;
   Count <= sCount;
end architecture;

