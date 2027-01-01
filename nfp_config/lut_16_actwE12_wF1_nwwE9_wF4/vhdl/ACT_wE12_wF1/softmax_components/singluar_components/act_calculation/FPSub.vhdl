--------------------------------------------------------------------------------
--                   RightShifterSticky2_by_max_4_comb_uid4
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
--  approx. input signal timings: X: 2.178000nsS: 2.806750ns
--  approx. output signal timings: R: 3.349750nsSticky: 5.015500ns

library ieee;
use ieee.std_logic_1164.all;
use ieee.std_logic_arith.all;
use ieee.std_logic_unsigned.all;
library std;
use std.textio.all;
library work;

entity RightShifterSticky2_by_max_4_comb_uid4 is
    port (X : in  std_logic_vector(1 downto 0);
          S : in  std_logic_vector(2 downto 0);
          R : out  std_logic_vector(3 downto 0);
          Sticky : out  std_logic   );
end entity;

architecture arch of RightShifterSticky2_by_max_4_comb_uid4 is
signal ps :  std_logic_vector(2 downto 0);
   -- timing of ps: 2.806750ns
signal Xpadded :  std_logic_vector(3 downto 0);
   -- timing of Xpadded: 2.178000ns
signal level3 :  std_logic_vector(3 downto 0);
   -- timing of level3: 2.178000ns
signal stk2 :  std_logic;
   -- timing of stk2: 3.362000ns
signal level2 :  std_logic_vector(3 downto 0);
   -- timing of level2: 2.806750ns
signal stk1 :  std_logic;
   -- timing of stk1: 3.917250ns
signal level1 :  std_logic_vector(3 downto 0);
   -- timing of level1: 3.349750ns
signal stk0 :  std_logic;
   -- timing of stk0: 4.472500ns
signal level0 :  std_logic_vector(3 downto 0);
   -- timing of level0: 3.349750ns
signal stk :  std_logic;
   -- timing of stk: 5.015500ns
begin
   ps<= S;
   Xpadded <= X&(1 downto 0 => '0');
   level3<= Xpadded;
   stk2 <= '1' when (level3(3 downto 0)/="0000" and ps(2)='1')   else '0';
   level2 <=  level3 when  ps(2)='0'    else (3 downto 0 => '0') ;
   stk1 <= '1' when (level2(1 downto 0)/="00" and ps(1)='1') or stk2 ='1'   else '0';
   level1 <=  level2 when  ps(1)='0'    else (1 downto 0 => '0') & level2(3 downto 2);
   stk0 <= '1' when (level1(0 downto 0)/="0" and ps(0)='1') or stk1 ='1'   else '0';
   level0 <=  level1 when  ps(0)='0'    else (0 downto 0 => '0') & level1(3 downto 1);
   stk <= stk0;
   R <= level0;
   Sticky <= stk;
end architecture;

--------------------------------------------------------------------------------
--                            IntAdder_5_comb_uid6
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
--  approx. input signal timings: X: 1.635000nsY: 3.892750nsCin: 5.558500ns
--  approx. output signal timings: R: 6.601500ns

library ieee;
use ieee.std_logic_1164.all;
use ieee.std_logic_arith.all;
use ieee.std_logic_unsigned.all;
library std;
use std.textio.all;
library work;

entity IntAdder_5_comb_uid6 is
    port (X : in  std_logic_vector(4 downto 0);
          Y : in  std_logic_vector(4 downto 0);
          Cin : in  std_logic;
          R : out  std_logic_vector(4 downto 0)   );
end entity;

architecture arch of IntAdder_5_comb_uid6 is
signal Rtmp :  std_logic_vector(4 downto 0);
   -- timing of Rtmp: 6.601500ns
begin
   Rtmp <= X + Y + Cin;
   R <= Rtmp;
end architecture;

--------------------------------------------------------------------------------
--                        Normalizer_Z_6_6_6_comb_uid8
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
--  approx. input signal timings: X: 6.601500ns
--  approx. output signal timings: Count: 9.353250nsR: 9.896250ns

library ieee;
use ieee.std_logic_1164.all;
use ieee.std_logic_arith.all;
use ieee.std_logic_unsigned.all;
library std;
use std.textio.all;
library work;

entity Normalizer_Z_6_6_6_comb_uid8 is
    port (X : in  std_logic_vector(5 downto 0);
          Count : out  std_logic_vector(2 downto 0);
          R : out  std_logic_vector(5 downto 0)   );
end entity;

architecture arch of Normalizer_Z_6_6_6_comb_uid8 is
signal level3 :  std_logic_vector(5 downto 0);
   -- timing of level3: 6.601500ns
signal count2 :  std_logic;
   -- timing of count2: 7.156750ns
signal level2 :  std_logic_vector(5 downto 0);
   -- timing of level2: 7.699750ns
signal count1 :  std_logic;
   -- timing of count1: 8.255000ns
signal level1 :  std_logic_vector(5 downto 0);
   -- timing of level1: 8.798000ns
signal count0 :  std_logic;
   -- timing of count0: 9.353250ns
signal level0 :  std_logic_vector(5 downto 0);
   -- timing of level0: 9.896250ns
signal sCount :  std_logic_vector(2 downto 0);
   -- timing of sCount: 9.353250ns
begin
   level3 <= X ;
   count2<= '1' when level3(5 downto 2) = (5 downto 2=>'0') else '0';
   level2<= level3(5 downto 0) when count2='0' else level3(1 downto 0) & (3 downto 0 => '0');

   count1<= '1' when level2(5 downto 4) = (5 downto 4=>'0') else '0';
   level1<= level2(5 downto 0) when count1='0' else level2(3 downto 0) & (1 downto 0 => '0');

   count0<= '1' when level1(5 downto 5) = (5 downto 5=>'0') else '0';
   level0<= level1(5 downto 0) when count0='0' else level1(4 downto 0) & (0 downto 0 => '0');

   R <= level0;
   sCount <= count2 & count1 & count0;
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
--  approx. input signal timings: X: 10.494250nsY: 0.000000nsCin: 10.439250ns
--  approx. output signal timings: R: 11.684250ns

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
   -- timing of Rtmp: 11.684250ns
begin
   Rtmp <= X + Y + Cin;
   R <= Rtmp;
end architecture;

--------------------------------------------------------------------------------
--                                   FPSub
--                           (FPSub_12_1_comb_uid2)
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
--  approx. output signal timings: R: 12.770250ns

library ieee;
use ieee.std_logic_1164.all;
use ieee.std_logic_arith.all;
use ieee.std_logic_unsigned.all;
library std;
use std.textio.all;
library work;

entity FPSub is
    port (X : in  std_logic_vector(12+1+2 downto 0);
          Y : in  std_logic_vector(12+1+2 downto 0);
          R : out  std_logic_vector(12+1+2 downto 0)   );
end entity;

architecture arch of FPSub is
   component RightShifterSticky2_by_max_4_comb_uid4 is
      port ( X : in  std_logic_vector(1 downto 0);
             S : in  std_logic_vector(2 downto 0);
             R : out  std_logic_vector(3 downto 0);
             Sticky : out  std_logic   );
   end component;

   component IntAdder_5_comb_uid6 is
      port ( X : in  std_logic_vector(4 downto 0);
             Y : in  std_logic_vector(4 downto 0);
             Cin : in  std_logic;
             R : out  std_logic_vector(4 downto 0)   );
   end component;

   component Normalizer_Z_6_6_6_comb_uid8 is
      port ( X : in  std_logic_vector(5 downto 0);
             Count : out  std_logic_vector(2 downto 0);
             R : out  std_logic_vector(5 downto 0)   );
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
signal eXmeY :  std_logic_vector(11 downto 0);
   -- timing of eXmeY: 1.141000ns
signal eYmeX :  std_logic_vector(11 downto 0);
   -- timing of eYmeX: 1.141000ns
signal expDiff :  std_logic_vector(11 downto 0);
   -- timing of expDiff: 1.684000ns
signal mY :  std_logic_vector(15 downto 0);
   -- timing of mY: 0.543000ns
signal newX :  std_logic_vector(15 downto 0);
   -- timing of newX: 1.635000ns
signal newY :  std_logic_vector(15 downto 0);
   -- timing of newY: 1.635000ns
signal expX :  std_logic_vector(11 downto 0);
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
signal fracY :  std_logic_vector(1 downto 0);
   -- timing of fracY: 2.178000ns
signal excRt :  std_logic_vector(1 downto 0);
   -- timing of excRt: 2.254000ns
signal signR :  std_logic;
   -- timing of signR: 2.178000ns
signal shiftedOut :  std_logic;
   -- timing of shiftedOut: 2.263750ns
signal shiftVal :  std_logic_vector(2 downto 0);
   -- timing of shiftVal: 2.806750ns
signal shiftedFracY :  std_logic_vector(3 downto 0);
   -- timing of shiftedFracY: 3.349750ns
signal sticky :  std_logic;
   -- timing of sticky: 5.015500ns
signal fracYpad :  std_logic_vector(4 downto 0);
   -- timing of fracYpad: 3.349750ns
signal EffSubVector :  std_logic_vector(4 downto 0);
   -- timing of EffSubVector: 2.178000ns
signal fracYpadXorOp :  std_logic_vector(4 downto 0);
   -- timing of fracYpadXorOp: 3.892750ns
signal fracXpad :  std_logic_vector(4 downto 0);
   -- timing of fracXpad: 1.635000ns
signal cInSigAdd :  std_logic;
   -- timing of cInSigAdd: 5.558500ns
signal fracAddResult :  std_logic_vector(4 downto 0);
   -- timing of fracAddResult: 6.601500ns
signal fracSticky :  std_logic_vector(5 downto 0);
   -- timing of fracSticky: 6.601500ns
signal nZerosNew :  std_logic_vector(2 downto 0);
   -- timing of nZerosNew: 9.353250ns
signal shiftedFrac :  std_logic_vector(5 downto 0);
   -- timing of shiftedFrac: 9.896250ns
signal extendedExpInc :  std_logic_vector(12 downto 0);
   -- timing of extendedExpInc: 2.776000ns
signal updatedExp :  std_logic_vector(13 downto 0);
   -- timing of updatedExp: 10.494250ns
signal eqdiffsign :  std_logic;
   -- timing of eqdiffsign: 9.353250ns
signal expFrac :  std_logic_vector(15 downto 0);
   -- timing of expFrac: 10.494250ns
signal stk :  std_logic;
   -- timing of stk: 9.896250ns
signal rnd :  std_logic;
   -- timing of rnd: 9.896250ns
signal lsb :  std_logic;
   -- timing of lsb: 9.896250ns
signal needToRound :  std_logic;
   -- timing of needToRound: 10.439250ns
signal RoundedExpFrac :  std_logic_vector(15 downto 0);
   -- timing of RoundedExpFrac: 11.684250ns
signal upExc :  std_logic_vector(1 downto 0);
   -- timing of upExc: 11.684250ns
signal fracR :  std_logic_vector(0 downto 0);
   -- timing of fracR: 11.684250ns
signal expR :  std_logic_vector(11 downto 0);
   -- timing of expR: 11.684250ns
signal exExpExc :  std_logic_vector(3 downto 0);
   -- timing of exExpExc: 11.684250ns
signal excRt2 :  std_logic_vector(1 downto 0);
   -- timing of excRt2: 12.227250ns
signal excR :  std_logic_vector(1 downto 0);
   -- timing of excR: 12.770250ns
signal signR2 :  std_logic;
   -- timing of signR2: 9.896250ns
signal computedR :  std_logic_vector(15 downto 0);
   -- timing of computedR: 12.770250ns
begin
   excExpFracX <= X(15 downto 14) & X(12 downto 0);
   excExpFracY <= Y(15 downto 14) & Y(12 downto 0);
   swap <= '1' when excExpFracX < excExpFracY else '0';
   -- exponent difference
   eXmeY <= (X(12 downto 1)) - (Y(12 downto 1));
   eYmeX <= (Y(12 downto 1)) - (X(12 downto 1));
   expDiff <= eXmeY when swap = '0' else eYmeX;
   mY <= Y(15 downto 14) & not(Y(13)) & Y(12 downto 0);
   -- input swap so that |X|>|Y|
   newX <= X when swap = '0' else mY;
   newY <= mY when swap = '0' else X;
   -- now we decompose the inputs into their sign, exponent, fraction
   expX<= newX(12 downto 1);
   excX<= newX(15 downto 14);
   excY<= newY(15 downto 14);
   signX<= newX(13);
   signY<= newY(13);
   EffSub <= signX xor signY;
   sXsYExnXY <= signX & signY & excX & excY;
   sdExnXY <= excX & excY;
   fracY <= "00" when excY="00" else ('1' & newY(0 downto 0));
   -- Exception management logic
   with sXsYExnXY  select  
   excRt <= "00" when "000000"|"010000"|"100000"|"110000",
      "01" when "000101"|"010101"|"100101"|"110101"|"000100"|"010100"|"100100"|"110100"|"000001"|"010001"|"100001"|"110001",
      "10" when "111010"|"001010"|"001000"|"011000"|"101000"|"111000"|"000010"|"010010"|"100010"|"110010"|"001001"|"011001"|"101001"|"111001"|"000110"|"010110"|"100110"|"110110", 
      "11" when others;
   signR<= '0' when (sXsYExnXY="100000" or sXsYExnXY="010000") else signX;
   shiftedOut <= '1' when (expDiff > 3) else '0';
   shiftVal <= expDiff(2 downto 0) when shiftedOut='0' else CONV_STD_LOGIC_VECTOR(4,3);
   RightShifterComponent: RightShifterSticky2_by_max_4_comb_uid4
      port map ( S => shiftVal,
                 X => fracY,
                 R => shiftedFracY,
                 Sticky => sticky);
   fracYpad <= "0" & shiftedFracY;
   EffSubVector <= (4 downto 0 => EffSub);
   fracYpadXorOp <= fracYpad xor EffSubVector;
   fracXpad <= "01" & (newX(0 downto 0)) & "00";
   cInSigAdd <= EffSub and not sticky; -- if we subtract and the sticky was one, some of the negated sticky bits would have absorbed this carry 
   fracAdder: IntAdder_5_comb_uid6
      port map ( Cin => cInSigAdd,
                 X => fracXpad,
                 Y => fracYpadXorOp,
                 R => fracAddResult);
   fracSticky<= fracAddResult & sticky; 
   LZCAndShifter: Normalizer_Z_6_6_6_comb_uid8
      port map ( X => fracSticky,
                 Count => nZerosNew,
                 R => shiftedFrac);
   extendedExpInc<= ("0" & expX) + '1';
   updatedExp <= ("0" &extendedExpInc) - ("00000000000" & nZerosNew);
   eqdiffsign <= '1' when nZerosNew="111" else '0';
   expFrac<= updatedExp & shiftedFrac(4 downto 3);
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
   fracR <= RoundedExpFrac(1 downto 1);
   expR <= RoundedExpFrac(13 downto 2);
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

