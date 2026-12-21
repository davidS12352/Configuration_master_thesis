--------------------------------------------------------------------------------
--                      Normalizer_Z_16_16_16_comb_uid4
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
--  approx. output signal timings: Count: 5.040000nsR: 5.590000ns

library ieee;
use ieee.std_logic_1164.all;
use ieee.std_logic_arith.all;
use ieee.std_logic_unsigned.all;
library std;
use std.textio.all;
library work;

entity Normalizer_Z_16_16_16_comb_uid4 is
    port (X : in  std_logic_vector(15 downto 0);
          Count : out  std_logic_vector(4 downto 0);
          R : out  std_logic_vector(15 downto 0)   );
end entity;

architecture arch of Normalizer_Z_16_16_16_comb_uid4 is
signal level5 :  std_logic_vector(15 downto 0);
   -- timing of level5: 0.000000ns
signal count4 :  std_logic;
   -- timing of count4: 0.590000ns
signal level4 :  std_logic_vector(15 downto 0);
   -- timing of level4: 1.140000ns
signal count3 :  std_logic;
   -- timing of count3: 1.710000ns
signal level3 :  std_logic_vector(15 downto 0);
   -- timing of level3: 2.260000ns
signal count2 :  std_logic;
   -- timing of count2: 2.820000ns
signal level2 :  std_logic_vector(15 downto 0);
   -- timing of level2: 3.370000ns
signal count1 :  std_logic;
   -- timing of count1: 3.930000ns
signal level1 :  std_logic_vector(15 downto 0);
   -- timing of level1: 4.480000ns
signal count0 :  std_logic;
   -- timing of count0: 5.040000ns
signal level0 :  std_logic_vector(15 downto 0);
   -- timing of level0: 5.590000ns
signal sCount :  std_logic_vector(4 downto 0);
   -- timing of sCount: 5.040000ns
begin
   level5 <= X ;
   count4<= '1' when level5(15 downto 0) = (15 downto 0=>'0') else '0';
   level4<= level5(15 downto 0) when count4='0' else (15 downto 0 => '0');

   count3<= '1' when level4(15 downto 8) = (15 downto 8=>'0') else '0';
   level3<= level4(15 downto 0) when count3='0' else level4(7 downto 0) & (7 downto 0 => '0');

   count2<= '1' when level3(15 downto 12) = (15 downto 12=>'0') else '0';
   level2<= level3(15 downto 0) when count2='0' else level3(11 downto 0) & (3 downto 0 => '0');

   count1<= '1' when level2(15 downto 14) = (15 downto 14=>'0') else '0';
   level1<= level2(15 downto 0) when count1='0' else level2(13 downto 0) & (1 downto 0 => '0');

   count0<= '1' when level1(15 downto 15) = (15 downto 15=>'0') else '0';
   level0<= level1(15 downto 0) when count0='0' else level1(14 downto 0) & (0 downto 0 => '0');

   R <= level0;
   sCount <= count4 & count3 & count2 & count1 & count0;
   Count <= sCount;
end architecture;

--------------------------------------------------------------------------------
--                              FX_to_FP_normed
--                     (Fix2FP_U_M15_0_to_7_22_comb_uid2)
-- VHDL generated for DummyFPGA @ 0MHz
-- This operator is part of the Infinite Virtual Library FloPoCoLib
-- All rights reserved 
-- Authors: Florent de Dinechin (2009-2026)
--------------------------------------------------------------------------------
-- combinatorial
-- Clock period (ns): inf
-- Target frequency (MHz): 0
-- Input signals: I
-- Output signals: O
--  approx. input signal timings: I: 0.000000ns
--  approx. output signal timings: O: 6.140000ns

library ieee;
use ieee.std_logic_1164.all;
use ieee.std_logic_arith.all;
use ieee.std_logic_unsigned.all;
library std;
use std.textio.all;
library work;

entity FX_to_FP_normed is
    port (I : in  std_logic_vector(15 downto 0);
          O : out  std_logic_vector(7+22+2 downto 0)   );
end entity;

architecture arch of FX_to_FP_normed is
   component Normalizer_Z_16_16_16_comb_uid4 is
      port ( X : in  std_logic_vector(15 downto 0);
             Count : out  std_logic_vector(4 downto 0);
             R : out  std_logic_vector(15 downto 0)   );
   end component;

signal sign :  std_logic;
   -- timing of sign: 0.000000ns
signal input :  std_logic_vector(15 downto 0);
   -- timing of input: 0.000000ns
signal overflow1 :  std_logic;
   -- timing of overflow1: 0.000000ns
signal sticky1 :  std_logic;
   -- timing of sticky1: 0.000000ns
signal input1 :  std_logic_vector(15 downto 0);
   -- timing of input1: 0.000000ns
signal lzc :  std_logic_vector(4 downto 0);
   -- timing of lzc: 5.040000ns
signal mantissa :  std_logic_vector(15 downto 0);
   -- timing of mantissa: 5.590000ns
signal sticky :  std_logic;
   -- timing of sticky: 0.000000ns
signal lzcP :  std_logic_vector(6 downto 0);
   -- timing of lzcP: 5.040000ns
signal zero :  std_logic;
   -- timing of zero: 5.590000ns
signal exponentCorrection :  std_logic_vector(6 downto 0);
   -- timing of exponentCorrection: 0.000000ns
signal exponentField :  std_logic_vector(6 downto 0);
   -- timing of exponentField: 6.100000ns
signal MSB2Signal :  std_logic_vector(6 downto 0);
   -- timing of MSB2Signal: 0.000000ns
signal fractionField :  std_logic_vector(21 downto 0);
   -- timing of fractionField: 5.590000ns
signal finalExpFrac :  std_logic_vector(28 downto 0);
   -- timing of finalExpFrac: 6.100000ns
signal finalOverflow :  std_logic;
   -- timing of finalOverflow: 0.000000ns
signal exc :  std_logic_vector(1 downto 0);
   -- timing of exc: 6.140000ns
signal result :  std_logic_vector(31 downto 0);
   -- timing of result: 6.140000ns
begin
   sign<= '0';
   input <= I;
   overflow1 <= '0';
   sticky1 <= '0';
   input1 <= input(15 downto 0);
   normer: Normalizer_Z_16_16_16_comb_uid4
      port map ( X => input1,
                 Count => lzc,
                 R => mantissa);
   sticky <= sticky1;
   lzcP <= "00"& lzc ;
   zero <= '1' when lzc >= CONV_STD_LOGIC_VECTOR(16,5)   else '0';
   exponentCorrection <= CONV_STD_LOGIC_VECTOR(63,7);
   exponentField <= exponentCorrection-lzcP;
   MSB2Signal<=CONV_STD_LOGIC_VECTOR(-1,7);
   fractionField <= mantissa(14 downto 0) & "0000000";
   finalExpFrac <= exponentField & fractionField;
   finalOverflow <= overflow1;
   exc <=  "10" when finalOverflow='1' else "00" when zero='1' else "01";
   result <=  exc & sign & finalExpFrac;
   O <= result;
end architecture;

