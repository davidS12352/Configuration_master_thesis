--------------------------------------------------------------------------------
--                                FP_conv_IEEE
--                     (OutputIEEE_8_23_to_6_9_comb_uid2)
-- VHDL generated for DummyFPGA @ 0MHz
-- This operator is part of the Infinite Virtual Library FloPoCoLib
-- All rights reserved 
-- Authors: F. Ferrandi  (2009-2012)
--------------------------------------------------------------------------------
-- combinatorial
-- Clock period (ns): inf
-- Target frequency (MHz): 0
-- Input signals: X
-- Output signals: R
--  approx. input signal timings: X: 0.000000ns
--  approx. output signal timings: R: 0.050000ns

library ieee;
use ieee.std_logic_1164.all;
use ieee.std_logic_arith.all;
use ieee.std_logic_unsigned.all;
library std;
use std.textio.all;
library work;

entity FP_conv_IEEE is
    port (X : in  std_logic_vector(8+23+2 downto 0);
          R : out  std_logic_vector(15 downto 0)   );
end entity;

architecture arch of FP_conv_IEEE is
signal fracX :  std_logic_vector(22 downto 0);
   -- timing of fracX: 0.000000ns
signal exnX :  std_logic_vector(1 downto 0);
   -- timing of exnX: 0.000000ns
signal expX :  std_logic_vector(7 downto 0);
   -- timing of expX: 0.000000ns
signal sX :  std_logic;
   -- timing of sX: 0.050000ns
signal expZero :  std_logic;
   -- timing of expZero: 0.050000ns
signal unSub :  std_logic_vector(8 downto 0);
   -- timing of unSub: 0.000000ns
signal underflow :  std_logic;
   -- timing of underflow: 0.000000ns
signal ovSub :  std_logic_vector(8 downto 0);
   -- timing of ovSub: 0.000000ns
signal overflow :  std_logic;
   -- timing of overflow: 0.000000ns
signal in_is_zero :  std_logic;
   -- timing of in_is_zero: 0.000000ns
signal in_is_normal :  std_logic;
   -- timing of in_is_normal: 0.000000ns
signal in_is_inf :  std_logic;
   -- timing of in_is_inf: 0.000000ns
signal in_is_nan :  std_logic;
   -- timing of in_is_nan: 0.000000ns
signal expXO :  std_logic_vector(5 downto 0);
   -- timing of expXO: 0.000000ns
signal resultLSB :  std_logic;
   -- timing of resultLSB: 0.000000ns
signal roundBit :  std_logic;
   -- timing of roundBit: 0.000000ns
signal sticky :  std_logic;
   -- timing of sticky: 0.000000ns
signal round :  std_logic;
   -- timing of round: 0.000000ns
signal expfracR0 :  std_logic_vector(15 downto 0);
   -- timing of expfracR0: 0.000000ns
signal roundOverflow :  std_logic;
   -- timing of roundOverflow: 0.000000ns
signal fracR :  std_logic_vector(8 downto 0);
   -- timing of fracR: 0.000000ns
signal expR :  std_logic_vector(5 downto 0);
   -- timing of expR: 0.000000ns
begin
   fracX  <= X(22 downto 0);
   exnX  <= X(33 downto 32);
   expX  <= X(30 downto 23);
   sX  <= X(31) when (exnX = "01" or exnX = "10" or exnX = "00") else '0';
   expZero  <= '1' when expX = (7 downto 0 => '0') else '0';
   -- min exponent value without underflow, biased with input bias: 97
   unSub <= ('0' & expX) - CONV_STD_LOGIC_VECTOR(97,9);
   underflow <= unSub(8);
   -- max exponent value without overflow, biased with input bias: 158
   ovSub <= CONV_STD_LOGIC_VECTOR(158,9)  -  ('0' & expX);
   overflow <= ovSub(8);
   in_is_zero <= '1' when (exnX="00") else '0';
   in_is_normal <= '1' when (exnX="01") else '0';
   in_is_inf <= '1' when (exnX="10") else '0';
   in_is_nan <= '1' when (exnX="11") else '0';
   expXO <= (not expX(5)) & expX(4 downto 0);
   -- wFO < wFI, need to round fraction
   resultLSB <= fracX(14);
   roundBit <= fracX(13);
   sticky <=  '0' when fracX(12 downto 0) = CONV_STD_LOGIC_VECTOR(0,12)   else '1';
   round <= roundBit and (sticky or resultLSB);
   -- The following addition may overflow
   expfracR0 <= ('0' & expXO & fracX(22 downto 14))  +  (CONV_STD_LOGIC_VECTOR(0,15) & round);
   roundOverflow <= '1' when (expXO=((5 downto 0 => '1'))) else expfracR0(15);
   fracR <= 
      expfracR0(8 downto 0) when ((in_is_nan = '1') or ((in_is_normal = '1') and not ((underflow = '1') or (overflow = '1') or (roundOverflow = '1')))) else 
      (8 downto 0 => '0');
   expR <=  
      (5 downto 0 => '0') when ((in_is_zero = '1') or (underflow = '1')) else
      (5 downto 0 => '1') when ((in_is_inf = '1') or (in_is_nan = '1') or (overflow = '1') or (roundOverflow = '1')) else
      expfracR0(14 downto 9);
   R <= sX & expR & fracR; 
end architecture;

