--------------------------------------------------------------------------------
--                  RightShifterSticky9_by_max_11_comb_uid4
-- VHDL generated for Kintex7 @ 0MHz
-- This operator is part of the Infinite Virtual Library FloPoCoLib
-- All rights reserved 
-- Authors: Bogdan Pasca (2008-2011), Florent de Dinechin (2008-2019)
--------------------------------------------------------------------------------
-- combinatorial
-- Clock period (ns): inf
-- Target frequency (MHz): 0
-- Input signals: X S
-- Output signals: R Sticky
--  approx. input signal timings: X: 2.178000nsS: 2.745500ns
--  approx. output signal timings: R: 3.831500nsSticky: 5.521750ns

library ieee;
use ieee.std_logic_1164.all;
use ieee.std_logic_arith.all;
use ieee.std_logic_unsigned.all;
library std;
use std.textio.all;
library work;

entity RightShifterSticky9_by_max_11_comb_uid4 is
    port (X : in  std_logic_vector(8 downto 0);
          S : in  std_logic_vector(3 downto 0);
          R : out  std_logic_vector(10 downto 0);
          Sticky : out  std_logic   );
end entity;

architecture arch of RightShifterSticky9_by_max_11_comb_uid4 is
signal ps :  std_logic_vector(3 downto 0);
   -- timing of ps: 2.745500ns
signal Xpadded :  std_logic_vector(10 downto 0);
   -- timing of Xpadded: 2.178000ns
signal level4 :  std_logic_vector(10 downto 0);
   -- timing of level4: 2.178000ns
signal stk3 :  std_logic;
   -- timing of stk3: 3.313000ns
signal level3 :  std_logic_vector(10 downto 0);
   -- timing of level3: 2.745500ns
signal stk2 :  std_logic;
   -- timing of stk2: 3.868250ns
signal level2 :  std_logic_vector(10 downto 0);
   -- timing of level2: 3.288500ns
signal stk1 :  std_logic;
   -- timing of stk1: 4.423500ns
signal level1 :  std_logic_vector(10 downto 0);
   -- timing of level1: 3.288500ns
signal stk0 :  std_logic;
   -- timing of stk0: 4.978750ns
signal level0 :  std_logic_vector(10 downto 0);
   -- timing of level0: 3.831500ns
signal stk :  std_logic;
   -- timing of stk: 5.521750ns
begin
   ps<= S;
   Xpadded <= X&(1 downto 0 => '0');
   level4<= Xpadded;
   stk3 <= '1' when (level4(7 downto 0)/="00000000" and ps(3)='1')   else '0';
   level3 <=  level4 when  ps(3)='0'    else (7 downto 0 => '0') & level4(10 downto 8);
   stk2 <= '1' when (level3(3 downto 0)/="0000" and ps(2)='1') or stk3 ='1'   else '0';
   level2 <=  level3 when  ps(2)='0'    else (3 downto 0 => '0') & level3(10 downto 4);
   stk1 <= '1' when (level2(1 downto 0)/="00" and ps(1)='1') or stk2 ='1'   else '0';
   level1 <=  level2 when  ps(1)='0'    else (1 downto 0 => '0') & level2(10 downto 2);
   stk0 <= '1' when (level1(0 downto 0)/="0" and ps(0)='1') or stk1 ='1'   else '0';
   level0 <=  level1 when  ps(0)='0'    else (0 downto 0 => '0') & level1(10 downto 1);
   stk <= stk0;
   R <= level0;
   Sticky <= stk;
end architecture;

--------------------------------------------------------------------------------
--                           IntAdder_12_comb_uid6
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
--  approx. input signal timings: X: 1.635000nsY: 4.374500nsCin: 6.064750ns
--  approx. output signal timings: R: 7.205750ns

library ieee;
use ieee.std_logic_1164.all;
use ieee.std_logic_arith.all;
use ieee.std_logic_unsigned.all;
library std;
use std.textio.all;
library work;

entity IntAdder_12_comb_uid6 is
    port (X : in  std_logic_vector(11 downto 0);
          Y : in  std_logic_vector(11 downto 0);
          Cin : in  std_logic;
          R : out  std_logic_vector(11 downto 0)   );
end entity;

architecture arch of IntAdder_12_comb_uid6 is
signal Rtmp :  std_logic_vector(11 downto 0);
   -- timing of Rtmp: 7.205750ns
begin
   Rtmp <= X + Y + Cin;
   R <= Rtmp;
end architecture;

--------------------------------------------------------------------------------
--                      Normalizer_Z_13_13_13_comb_uid8
-- VHDL generated for Kintex7 @ 0MHz
-- This operator is part of the Infinite Virtual Library FloPoCoLib
-- All rights reserved 
-- Authors: Florent de Dinechin, (2007-2020)
--------------------------------------------------------------------------------
-- combinatorial
-- Clock period (ns): inf
-- Target frequency (MHz): 0
-- Input signals: X
-- Output signals: Count R
--  approx. input signal timings: X: 7.205750ns
--  approx. output signal timings: Count: 11.068000nsR: 11.611000ns

library ieee;
use ieee.std_logic_1164.all;
use ieee.std_logic_arith.all;
use ieee.std_logic_unsigned.all;
library std;
use std.textio.all;
library work;

entity Normalizer_Z_13_13_13_comb_uid8 is
    port (X : in  std_logic_vector(12 downto 0);
          Count : out  std_logic_vector(3 downto 0);
          R : out  std_logic_vector(12 downto 0)   );
end entity;

architecture arch of Normalizer_Z_13_13_13_comb_uid8 is
signal level4 :  std_logic_vector(12 downto 0);
   -- timing of level4: 7.205750ns
signal count3 :  std_logic;
   -- timing of count3: 7.773250ns
signal level3 :  std_logic_vector(12 downto 0);
   -- timing of level3: 8.316250ns
signal count2 :  std_logic;
   -- timing of count2: 8.871500ns
signal level2 :  std_logic_vector(12 downto 0);
   -- timing of level2: 9.414500ns
signal count1 :  std_logic;
   -- timing of count1: 9.969750ns
signal level1 :  std_logic_vector(12 downto 0);
   -- timing of level1: 10.512750ns
signal count0 :  std_logic;
   -- timing of count0: 11.068000ns
signal level0 :  std_logic_vector(12 downto 0);
   -- timing of level0: 11.611000ns
signal sCount :  std_logic_vector(3 downto 0);
   -- timing of sCount: 11.068000ns
begin
   level4 <= X ;
   count3<= '1' when level4(12 downto 5) = (12 downto 5=>'0') else '0';
   level3<= level4(12 downto 0) when count3='0' else level4(4 downto 0) & (7 downto 0 => '0');

   count2<= '1' when level3(12 downto 9) = (12 downto 9=>'0') else '0';
   level2<= level3(12 downto 0) when count2='0' else level3(8 downto 0) & (3 downto 0 => '0');

   count1<= '1' when level2(12 downto 11) = (12 downto 11=>'0') else '0';
   level1<= level2(12 downto 0) when count1='0' else level2(10 downto 0) & (1 downto 0 => '0');

   count0<= '1' when level1(12 downto 12) = (12 downto 12=>'0') else '0';
   level0<= level1(12 downto 0) when count0='0' else level1(11 downto 0) & (0 downto 0 => '0');

   R <= level0;
   sCount <= count3 & count2 & count1 & count0;
   Count <= sCount;
end architecture;

--------------------------------------------------------------------------------
--                           IntAdder_16_comb_uid11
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
--  approx. input signal timings: X: 12.111000nsY: 0.000000nsCin: 12.154000ns
--  approx. output signal timings: R: 13.344000ns

library ieee;
use ieee.std_logic_1164.all;
use ieee.std_logic_arith.all;
use ieee.std_logic_unsigned.all;
library std;
use std.textio.all;
library work;

entity IntAdder_16_comb_uid11 is
    port (X : in  std_logic_vector(15 downto 0);
          Y : in  std_logic_vector(15 downto 0);
          Cin : in  std_logic;
          R : out  std_logic_vector(15 downto 0)   );
end entity;

architecture arch of IntAdder_16_comb_uid11 is
signal Rtmp :  std_logic_vector(15 downto 0);
   -- timing of Rtmp: 13.344000ns
begin
   Rtmp <= X + Y + Cin;
   R <= Rtmp;
end architecture;

--------------------------------------------------------------------------------
--                                   FPSub
--                           (FPSub_5_8_comb_uid2)
-- VHDL generated for Kintex7 @ 0MHz
-- This operator is part of the Infinite Virtual Library FloPoCoLib
-- All rights reserved 
-- Authors: Florent de Dinechin, Bogdan Pasca (2010-2017)
--------------------------------------------------------------------------------
-- combinatorial
-- Clock period (ns): inf
-- Target frequency (MHz): 0
-- Input signals: X Y
-- Output signals: R
--  approx. input signal timings: X: 0.000000nsY: 0.000000ns
--  approx. output signal timings: R: 14.430000ns

library ieee;
use ieee.std_logic_1164.all;
use ieee.std_logic_arith.all;
use ieee.std_logic_unsigned.all;
library std;
use std.textio.all;
library work;

entity FPSub is
    port (X : in  std_logic_vector(5+8+2 downto 0);
          Y : in  std_logic_vector(5+8+2 downto 0);
          R : out  std_logic_vector(5+8+2 downto 0)   );
end entity;

architecture arch of FPSub is
   component RightShifterSticky9_by_max_11_comb_uid4 is
      port ( X : in  std_logic_vector(8 downto 0);
             S : in  std_logic_vector(3 downto 0);
             R : out  std_logic_vector(10 downto 0);
             Sticky : out  std_logic   );
   end component;

   component IntAdder_12_comb_uid6 is
      port ( X : in  std_logic_vector(11 downto 0);
             Y : in  std_logic_vector(11 downto 0);
             Cin : in  std_logic;
             R : out  std_logic_vector(11 downto 0)   );
   end component;

   component Normalizer_Z_13_13_13_comb_uid8 is
      port ( X : in  std_logic_vector(12 downto 0);
             Count : out  std_logic_vector(3 downto 0);
             R : out  std_logic_vector(12 downto 0)   );
   end component;

   component IntAdder_16_comb_uid11 is
      port ( X : in  std_logic_vector(15 downto 0);
             Y : in  std_logic_vector(15 downto 0);
             Cin : in  std_logic;
             R : out  std_logic_vector(15 downto 0)   );
   end component;

signal excExpFracX :  std_logic_vector(14 downto 0);
   -- timing of excExpFracX: 0.000000ns
signal excExpFracY :  std_logic_vector(14 downto 0);
   -- timing of excExpFracY: 0.000000ns
signal swap :  std_logic;
   -- timing of swap: 1.092000ns
signal eXmeY :  std_logic_vector(4 downto 0);
   -- timing of eXmeY: 1.043000ns
signal eYmeX :  std_logic_vector(4 downto 0);
   -- timing of eYmeX: 1.043000ns
signal expDiff :  std_logic_vector(4 downto 0);
   -- timing of expDiff: 1.635000ns
signal mY :  std_logic_vector(15 downto 0);
   -- timing of mY: 0.543000ns
signal newX :  std_logic_vector(15 downto 0);
   -- timing of newX: 1.635000ns
signal newY :  std_logic_vector(15 downto 0);
   -- timing of newY: 1.635000ns
signal expX :  std_logic_vector(4 downto 0);
   -- timing of expX: 1.635000ns
signal excX :  std_logic_vector(1 downto 0);
   -- timing of excX: 1.635000ns
signal excY :  std_logic_vector(1 downto 0);
   -- timing of excY: 1.635000ns
signal signX :  std_logic;
   -- timing of signX: 1.635000ns
signal signY :  std_logic;
   -- timing of signY: 1.635000ns
signal EffSub :  std_logic;
   -- timing of EffSub: 2.178000ns
signal sXsYExnXY :  std_logic_vector(5 downto 0);
   -- timing of sXsYExnXY: 1.635000ns
signal sdExnXY :  std_logic_vector(3 downto 0);
   -- timing of sdExnXY: 1.635000ns
signal fracY :  std_logic_vector(8 downto 0);
   -- timing of fracY: 2.178000ns
signal excRt :  std_logic_vector(1 downto 0);
   -- timing of excRt: 2.254000ns
signal signR :  std_logic;
   -- timing of signR: 2.178000ns
signal shiftedOut :  std_logic;
   -- timing of shiftedOut: 2.202500ns
signal shiftVal :  std_logic_vector(3 downto 0);
   -- timing of shiftVal: 2.745500ns
signal shiftedFracY :  std_logic_vector(10 downto 0);
   -- timing of shiftedFracY: 3.831500ns
signal sticky :  std_logic;
   -- timing of sticky: 5.521750ns
signal fracYpad :  std_logic_vector(11 downto 0);
   -- timing of fracYpad: 3.831500ns
signal EffSubVector :  std_logic_vector(11 downto 0);
   -- timing of EffSubVector: 2.178000ns
signal fracYpadXorOp :  std_logic_vector(11 downto 0);
   -- timing of fracYpadXorOp: 4.374500ns
signal fracXpad :  std_logic_vector(11 downto 0);
   -- timing of fracXpad: 1.635000ns
signal cInSigAdd :  std_logic;
   -- timing of cInSigAdd: 6.064750ns
signal fracAddResult :  std_logic_vector(11 downto 0);
   -- timing of fracAddResult: 7.205750ns
signal fracSticky :  std_logic_vector(12 downto 0);
   -- timing of fracSticky: 7.205750ns
signal nZerosNew :  std_logic_vector(3 downto 0);
   -- timing of nZerosNew: 11.068000ns
signal shiftedFrac :  std_logic_vector(12 downto 0);
   -- timing of shiftedFrac: 11.611000ns
signal extendedExpInc :  std_logic_vector(5 downto 0);
   -- timing of extendedExpInc: 2.678000ns
signal updatedExp :  std_logic_vector(6 downto 0);
   -- timing of updatedExp: 12.111000ns
signal eqdiffsign :  std_logic;
   -- timing of eqdiffsign: 11.068000ns
signal expFrac :  std_logic_vector(15 downto 0);
   -- timing of expFrac: 12.111000ns
signal stk :  std_logic;
   -- timing of stk: 11.611000ns
signal rnd :  std_logic;
   -- timing of rnd: 11.611000ns
signal lsb :  std_logic;
   -- timing of lsb: 11.611000ns
signal needToRound :  std_logic;
   -- timing of needToRound: 12.154000ns
signal RoundedExpFrac :  std_logic_vector(15 downto 0);
   -- timing of RoundedExpFrac: 13.344000ns
signal upExc :  std_logic_vector(1 downto 0);
   -- timing of upExc: 13.344000ns
signal fracR :  std_logic_vector(7 downto 0);
   -- timing of fracR: 13.344000ns
signal expR :  std_logic_vector(4 downto 0);
   -- timing of expR: 13.344000ns
signal exExpExc :  std_logic_vector(3 downto 0);
   -- timing of exExpExc: 13.344000ns
signal excRt2 :  std_logic_vector(1 downto 0);
   -- timing of excRt2: 13.887000ns
signal excR :  std_logic_vector(1 downto 0);
   -- timing of excR: 14.430000ns
signal signR2 :  std_logic;
   -- timing of signR2: 11.611000ns
signal computedR :  std_logic_vector(15 downto 0);
   -- timing of computedR: 14.430000ns
begin
   excExpFracX <= X(15 downto 14) & X(12 downto 0);
   excExpFracY <= Y(15 downto 14) & Y(12 downto 0);
   swap <= '1' when excExpFracX < excExpFracY else '0';
   -- exponent difference
   eXmeY <= (X(12 downto 8)) - (Y(12 downto 8));
   eYmeX <= (Y(12 downto 8)) - (X(12 downto 8));
   expDiff <= eXmeY when swap = '0' else eYmeX;
   mY <= Y(15 downto 14) & not(Y(13)) & Y(12 downto 0);
   -- input swap so that |X|>|Y|
   newX <= X when swap = '0' else mY;
   newY <= mY when swap = '0' else X;
   -- now we decompose the inputs into their sign, exponent, fraction
   expX<= newX(12 downto 8);
   excX<= newX(15 downto 14);
   excY<= newY(15 downto 14);
   signX<= newX(13);
   signY<= newY(13);
   EffSub <= signX xor signY;
   sXsYExnXY <= signX & signY & excX & excY;
   sdExnXY <= excX & excY;
   fracY <= "000000000" when excY="00" else ('1' & newY(7 downto 0));
   -- Exception management logic
   with sXsYExnXY  select  
   excRt <= "00" when "000000"|"010000"|"100000"|"110000",
      "01" when "000101"|"010101"|"100101"|"110101"|"000100"|"010100"|"100100"|"110100"|"000001"|"010001"|"100001"|"110001",
      "10" when "111010"|"001010"|"001000"|"011000"|"101000"|"111000"|"000010"|"010010"|"100010"|"110010"|"001001"|"011001"|"101001"|"111001"|"000110"|"010110"|"100110"|"110110", 
      "11" when others;
   signR<= '0' when (sXsYExnXY="100000" or sXsYExnXY="010000") else signX;
   shiftedOut <= '1' when (expDiff > 10) else '0';
   shiftVal <= expDiff(3 downto 0) when shiftedOut='0' else CONV_STD_LOGIC_VECTOR(11,4);
   RightShifterComponent: RightShifterSticky9_by_max_11_comb_uid4
      port map ( S => shiftVal,
                 X => fracY,
                 R => shiftedFracY,
                 Sticky => sticky);
   fracYpad <= "0" & shiftedFracY;
   EffSubVector <= (11 downto 0 => EffSub);
   fracYpadXorOp <= fracYpad xor EffSubVector;
   fracXpad <= "01" & (newX(7 downto 0)) & "00";
   cInSigAdd <= EffSub and not sticky; -- if we subtract and the sticky was one, some of the negated sticky bits would have absorbed this carry 
   fracAdder: IntAdder_12_comb_uid6
      port map ( Cin => cInSigAdd,
                 X => fracXpad,
                 Y => fracYpadXorOp,
                 R => fracAddResult);
   fracSticky<= fracAddResult & sticky; 
   LZCAndShifter: Normalizer_Z_13_13_13_comb_uid8
      port map ( X => fracSticky,
                 Count => nZerosNew,
                 R => shiftedFrac);
   extendedExpInc<= ("0" & expX) + '1';
   updatedExp <= ("0" &extendedExpInc) - ("000" & nZerosNew);
   eqdiffsign <= '1' when nZerosNew="1111" else '0';
   expFrac<= updatedExp & shiftedFrac(11 downto 3);
   stk<= shiftedFrac(2) or shiftedFrac(1) or shiftedFrac(0);
   rnd<= shiftedFrac(3);
   lsb<= shiftedFrac(4);
   needToRound<= '1' when (rnd='1' and stk='1') or (rnd='1' and stk='0' and lsb='1')
  else '0';
   roundingAdder: IntAdder_16_comb_uid11
      port map ( Cin => needToRound,
                 X => expFrac,
                 Y => "0000000000000000",
                 R => RoundedExpFrac);
   -- possible update to exception bits
   upExc <= RoundedExpFrac(15 downto 14);
   fracR <= RoundedExpFrac(8 downto 1);
   expR <= RoundedExpFrac(13 downto 9);
   exExpExc <= upExc & excRt;
   with exExpExc  select  
   excRt2<= "00" when "0000"|"0100"|"1000"|"1100"|"1001"|"1101",
      "01" when "0001",
      "10" when "0010"|"0110"|"1010"|"1110"|"0101",
      "11" when others;
   excR <= "00" when (eqdiffsign='1' and EffSub='1'  and not(excRt="11")) else excRt2;
   signR2 <= '0' when (eqdiffsign='1' and EffSub='1') else signR;
   computedR <= excR & signR2 & expR & fracR;
   R <= computedR;
end architecture;

