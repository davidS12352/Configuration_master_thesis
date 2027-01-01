--------------------------------------------------------------------------------
--                                 IEEE_to_FP
--                     (InputIEEE_13_2_to_12_1_comb_uid2)
-- VHDL generated for Kintex7 @ 0MHz
-- This operator is part of the Infinite Virtual Library FloPoCoLib
-- All rights reserved 
-- Authors: Florent de Dinechin (2008)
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

entity IEEE_to_FP is
    port (X : in  std_logic_vector(15 downto 0);
          R : out  std_logic_vector(12+1+2 downto 0)   );
end entity;

architecture arch of IEEE_to_FP is
signal expX :  std_logic_vector(12 downto 0);
   -- timing of expX: 0.000000ns
signal fracX :  std_logic_vector(1 downto 0);
   -- timing of fracX: 0.000000ns
signal sX :  std_logic;
   -- timing of sX: 0.000000ns
signal expZero :  std_logic;
   -- timing of expZero: 0.000000ns
signal expInfty :  std_logic;
   -- timing of expInfty: 0.000000ns
signal fracZero :  std_logic;
   -- timing of fracZero: 0.000000ns
signal unSub :  std_logic_vector(13 downto 0);
   -- timing of unSub: 0.000000ns
signal underflow :  std_logic;
   -- timing of underflow: 0.000000ns
signal ovSub :  std_logic_vector(13 downto 0);
   -- timing of ovSub: 0.000000ns
signal overflow :  std_logic;
   -- timing of overflow: 0.000000ns
signal expXO :  std_logic_vector(11 downto 0);
   -- timing of expXO: 0.000000ns
signal resultLSB :  std_logic;
   -- timing of resultLSB: 0.000000ns
signal roundBit :  std_logic;
   -- timing of roundBit: 0.000000ns
signal sticky :  std_logic;
   -- timing of sticky: 0.000000ns
signal round :  std_logic;
   -- timing of round: 0.000000ns
signal expfracR0 :  std_logic_vector(13 downto 0);
   -- timing of expfracR0: 0.000000ns
signal roundOverflow :  std_logic;
   -- timing of roundOverflow: 0.000000ns
signal fracR :  std_logic_vector(0 downto 0);
   -- timing of fracR: 0.000000ns
signal expR :  std_logic_vector(11 downto 0);
   -- timing of expR: 0.000000ns
signal NaN :  std_logic;
   -- timing of NaN: 0.000000ns
signal infinity :  std_logic;
   -- timing of infinity: 0.000000ns
signal zero :  std_logic;
   -- timing of zero: 0.000000ns
signal exnR :  std_logic_vector(1 downto 0);
   -- timing of exnR: 0.000000ns
begin
   expX  <= X(14 downto 2);
   fracX  <= X(1 downto 0);
   sX  <= X(15);
   expZero  <= '1' when expX = (12 downto 0 => '0') else '0';
   expInfty  <= '1' when expX = (12 downto 0 => '1') else '0';
   fracZero <= '1' when fracX = (1 downto 0 => '0') else '0';
   -- min exponent value without underflow, biased with input bias: 2048
   unSub <= ('0' & expX) - CONV_STD_LOGIC_VECTOR(2048,14);
   underflow <= unSub(13);
   -- max exponent value without overflow, biased with input bias: 6143
   ovSub <= CONV_STD_LOGIC_VECTOR(6143,14)  -  ('0' & expX);
   overflow <= ovSub(13);
   -- copy exponent. Result valid only in the absence of ov/underflow
   expXO <= (not expX(11)) & expX(10 downto 0);
   -- wFO < wFI, need to round fraction
   resultLSB <= fracX(1);
   roundBit <= fracX(0);
   sticky <= '0';
   round <= roundBit and (sticky or resultLSB);
   -- The following addition may overflow
   expfracR0 <= ('0' & expXO & fracX(1 downto 1))  +  (CONV_STD_LOGIC_VECTOR(0,13) & round);
   roundOverflow <= expfracR0(13);
   fracR <= expfracR0(0 downto 0);
   expR <= expfracR0(12 downto 1);
   NaN <= expInfty and not fracZero;
   infinity <= (expInfty and fracZero) or (not NaN and (overflow or roundOverflow));
   zero <= expZero or underflow;
   exnR <= 
           "11" when NaN='1' 
      else "10" when infinity='1' 
      else "00" when zero='1' 
      else "01" ;  -- normal number
   R <= exnR & sX & expR & fracR; 
end architecture;

