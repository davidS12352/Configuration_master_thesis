// Converted from VHDL: FP_neuron_mult.vhdl
// Tool: Cadence Genus (vhdl2verilog.sh), 2027-01-02 00:32



module FP_neuron_mult_mult_unsigned(A, B, Z);
  input [7:0] A, B;
  output [15:0] Z;
  wire [7:0] A, B;
  wire [15:0] Z;
  wire n_33, n_34, n_35, n_36, n_37, n_38, n_39, n_40;
  wire n_41, n_42, n_43, n_44, n_45, n_46, n_47, n_48;
  wire n_49, n_50, n_51, n_52, n_53, n_54, n_55, n_56;
  wire n_57, n_58, n_59, n_65, n_66, n_67, n_68, n_69;
  wire n_70, n_71, n_72, n_73, n_74, n_75, n_76, n_77;
  wire n_78, n_79, n_80, n_81, n_82, n_83, n_84, n_85;
  wire n_86, n_87, n_88, n_89, n_90, n_91, n_92, n_93;
  wire n_94, n_95, n_96, n_97, n_98, n_99, n_100, n_101;
  wire n_102, n_103, n_104, n_106, n_107, n_108, n_109, n_110;
  wire n_111, n_112, n_113, n_114, n_115, n_116, n_117, n_118;
  wire n_119, n_120, n_121, n_122, n_123, n_124, n_125, n_126;
  wire n_127, n_128, n_129, n_130, n_131, n_132, n_133, n_134;
  wire n_135, n_136, n_137, n_138, n_140, n_141, n_142, n_143;
  wire n_144, n_145, n_146, n_147, n_148, n_149, n_150, n_151;
  wire n_152, n_153, n_154, n_155, n_156, n_157, n_158, n_159;
  wire n_160, n_161, n_162, n_163, n_164, n_165, n_166, n_167;
  wire n_168, n_169, n_170, n_171, n_172, n_173, n_175, n_176;
  wire n_177, n_178, n_179, n_180, n_181, n_182, n_183, n_184;
  wire n_185, n_186, n_187, n_188, n_189, n_190, n_191, n_192;
  wire n_193, n_194, n_195, n_196, n_197, n_198, n_199, n_200;
  wire n_201, n_202, n_203, n_204, n_205, n_206, n_207, n_208;
  wire n_209, n_210, n_211, n_212, n_213, n_214, n_215, n_216;
  wire n_217, n_218, n_219, n_220, n_221, n_222, n_223, n_224;
  wire n_225, n_226, n_227, n_228, n_229, n_230, n_231, n_232;
  wire n_233, n_234, n_235, n_236, n_237, n_238, n_239, n_240;
  wire n_241, n_242, n_243, n_244, n_245, n_246, n_247, n_249;
  wire n_250, n_251, n_252, n_253, n_254, n_255, n_256, n_257;
  wire n_258, n_259, n_260, n_261, n_262, n_263, n_265, n_266;
  wire n_267, n_268, n_269, n_270, n_271, n_272, n_274, n_275;
  wire n_276, n_277, n_278, n_279, n_280, n_281, n_282, n_283;
  wire n_284, n_285, n_286, n_287, n_289, n_290, n_291, n_292;
  wire n_294, n_295, n_296, n_329, n_330, n_331, n_332, n_333;
  wire n_334, n_335, n_336, n_337, n_338, n_339, n_340, n_341;
  wire n_342, n_343, n_344, n_345, n_346, n_347, n_348, n_349;
  wire n_350, n_351, n_352, n_353, n_354, n_355, n_356, n_357;
  wire n_358, n_359, n_360, n_361, n_362, n_363, n_364, n_370;
  wire n_371, n_372, n_373, n_374, n_375, n_376, n_377, n_378;
  wire n_379, n_380, n_381, n_383, n_384, n_385, n_386, n_387;
  wire n_388, n_389, n_390, n_391, n_392, n_393, n_394, n_395;
  wire n_396, n_397, n_398, n_399, n_400, n_401, n_402, n_403;
  wire n_404, n_405, n_406, n_408, n_409, n_410, n_411, n_412;
  wire n_413, n_414, n_415, n_416, n_417, n_418, n_419, n_420;
  wire n_421, n_422, n_423, n_425, n_426, n_427, n_428, n_429;
  wire n_434, n_435, n_436, n_437, n_438, n_439, n_440, n_441;
  wire n_442, n_443, n_444, n_445, n_446, n_447, n_448, n_449;
  wire n_450, n_451, n_452, n_453, n_454, n_455, n_456, n_457;
  wire n_458, n_459, n_460, n_461, n_462, n_463, n_464, n_465;
  wire n_466, n_467, n_468, n_469, n_470, n_471, n_472, n_473;
  wire n_474, n_475, n_476, n_477, n_478, n_479, n_480, n_481;
  wire n_482, n_483, n_484, n_485, n_486, n_487, n_488, n_489;
  wire n_490, n_491, n_492, n_493, n_494, n_495, n_496, n_497;
  wire n_498, n_499, n_500, n_501, n_502, n_503, n_504, n_505;
  wire n_506, n_507, n_508, n_509, n_510, n_511, n_512, n_513;
  wire n_514, n_515, n_516, n_517, n_518, n_519, n_520, n_521;
  wire n_522, n_523, n_524, n_525, n_526, n_527, n_528, n_529;
  wire n_530, n_531, n_532, n_533, n_534, n_535, n_536, n_537;
  wire n_538, n_539, n_540, n_541, n_542, n_543, n_544, n_545;
  wire n_546, n_547, n_548, n_549, n_550, n_551, n_552, n_553;
  wire n_554, n_555, n_556, n_557, n_558, n_559, n_560, n_561;
  wire n_562, n_563, n_564, n_565, n_566, n_567, n_568, n_569;
  wire n_570, n_571, n_572, n_573, n_574, n_575, n_576, n_577;
  wire n_578, n_579, n_580, n_581;
  xor g2 (n_82, B[1], B[0]);
  and g4 (n_84, n_81, n_82);
  xor g8 (n_83, B[1], A[0]);
  and g12 (Z[0], A[0], B[0]);
  xor g13 (n_85, B[1], A[1]);
  nand g14 (n_86, n_85, B[0]);
  nand g15 (n_87, n_83, n_84);
  nand g16 (n_47, n_86, n_87);
  xor g17 (n_48, B[1], A[2]);
  nand g18 (n_49, n_48, B[0]);
  nand g19 (n_50, n_85, n_84);
  nand g20 (n_46, n_49, n_50);
  xor g21 (n_51, B[1], A[3]);
  nand g22 (n_52, n_51, B[0]);
  nand g23 (n_53, n_48, n_84);
  nand g24 (n_216, n_52, n_53);
  xor g25 (n_54, B[1], A[4]);
  nand g26 (n_55, n_54, B[0]);
  nand g27 (n_56, n_51, n_84);
  nand g28 (n_219, n_55, n_56);
  xor g29 (n_57, B[1], A[5]);
  nand g30 (n_58, n_57, B[0]);
  nand g31 (n_59, n_54, n_84);
  nand g32 (n_221, n_58, n_59);
  xor g33 (n_88, B[1], A[6]);
  nand g34 (n_89, n_88, B[0]);
  nand g35 (n_90, n_57, n_84);
  nand g36 (n_226, n_89, n_90);
  xor g37 (n_91, B[1], A[7]);
  nand g38 (n_92, n_91, B[0]);
  nand g39 (n_93, n_88, n_84);
  nand g40 (n_232, n_92, n_93);
  nand g42 (n_94, B[1], B[0]);
  nand g43 (n_95, n_91, n_84);
  nand g44 (n_240, n_94, n_95);
  nand g47 (n_96, B[1], n_84);
  nand g48 (n_97, n_94, n_96);
  not g49 (n_252, n_97);
  not g50 (n_98, A[0]);
  or g52 (n_99, n_98, n_81);
  and g53 (n_79, B[1], n_99);
  xor g54 (n_100, B[2], B[1]);
  xor g55 (n_102, B[3], B[2]);
  not g56 (n_101, n_100);
  and g57 (n_104, n_101, n_102);
  nor g59 (n_132, B[1], B[2]);
  nand g60 (n_130, B[1], B[2]);
  xor g61 (n_103, B[3], A[0]);
  and g65 (n_78, A[0], n_100);
  xor g66 (n_106, B[3], A[1]);
  nand g67 (n_107, n_106, n_100);
  nand g68 (n_108, n_103, n_104);
  nand g69 (n_77, n_107, n_108);
  xor g70 (n_109, B[3], A[2]);
  nand g71 (n_110, n_109, n_100);
  nand g72 (n_111, n_106, n_104);
  nand g73 (n_218, n_110, n_111);
  xor g74 (n_112, B[3], A[3]);
  nand g75 (n_113, n_112, n_100);
  nand g76 (n_114, n_109, n_104);
  nand g77 (n_222, n_113, n_114);
  xor g78 (n_115, B[3], A[4]);
  nand g79 (n_116, n_115, n_100);
  nand g80 (n_117, n_112, n_104);
  nand g81 (n_227, n_116, n_117);
  xor g82 (n_118, B[3], A[5]);
  nand g83 (n_119, n_118, n_100);
  nand g84 (n_120, n_115, n_104);
  nand g85 (n_234, n_119, n_120);
  xor g86 (n_121, B[3], A[6]);
  nand g87 (n_122, n_121, n_100);
  nand g88 (n_123, n_118, n_104);
  nand g89 (n_242, n_122, n_123);
  xor g90 (n_80, B[3], A[7]);
  nand g91 (n_124, n_80, n_100);
  nand g92 (n_125, n_121, n_104);
  nand g93 (n_249, n_124, n_125);
  nand g95 (n_126, B[3], n_100);
  nand g96 (n_127, n_80, n_104);
  nand g97 (n_261, n_126, n_127);
  nand g100 (n_128, B[3], n_104);
  nand g101 (n_129, n_126, n_128);
  not g102 (n_269, n_129);
  and g104 (n_131, n_98, n_130);
  or g105 (n_133, n_131, n_132);
  and g106 (n_215, B[3], n_133);
  xor g107 (n_134, B[4], B[3]);
  xor g108 (n_136, B[5], B[4]);
  not g109 (n_135, n_134);
  and g110 (n_138, n_135, n_136);
  nor g112 (n_167, B[3], B[4]);
  nand g113 (n_165, B[3], B[4]);
  xor g114 (n_137, B[5], A[0]);
  and g118 (n_217, A[0], n_134);
  xor g119 (n_140, B[5], A[1]);
  nand g120 (n_141, n_140, n_134);
  nand g121 (n_142, n_137, n_138);
  nand g122 (n_223, n_141, n_142);
  xor g123 (n_143, B[5], A[2]);
  nand g124 (n_144, n_143, n_134);
  nand g125 (n_145, n_140, n_138);
  nand g126 (n_228, n_144, n_145);
  xor g127 (n_146, B[5], A[3]);
  nand g128 (n_147, n_146, n_134);
  nand g129 (n_148, n_143, n_138);
  nand g130 (n_235, n_147, n_148);
  xor g131 (n_149, B[5], A[4]);
  nand g132 (n_150, n_149, n_134);
  nand g133 (n_151, n_146, n_138);
  nand g134 (n_243, n_150, n_151);
  xor g135 (n_152, B[5], A[5]);
  nand g136 (n_153, n_152, n_134);
  nand g137 (n_154, n_149, n_138);
  nand g138 (n_253, n_153, n_154);
  xor g139 (n_155, B[5], A[6]);
  nand g140 (n_156, n_155, n_134);
  nand g141 (n_157, n_152, n_138);
  nand g142 (n_259, n_156, n_157);
  xor g143 (n_158, B[5], A[7]);
  nand g144 (n_159, n_158, n_134);
  nand g145 (n_160, n_155, n_138);
  nand g146 (n_270, n_159, n_160);
  nand g148 (n_161, B[5], n_134);
  nand g149 (n_162, n_158, n_138);
  nand g150 (n_279, n_161, n_162);
  nand g153 (n_163, B[5], n_138);
  nand g154 (n_164, n_161, n_163);
  not g155 (n_285, n_164);
  and g157 (n_166, n_98, n_165);
  or g158 (n_168, n_166, n_167);
  and g159 (n_220, B[5], n_168);
  xor g160 (n_169, B[6], B[5]);
  xor g161 (n_171, B[7], B[6]);
  not g162 (n_170, n_169);
  and g163 (n_173, n_170, n_171);
  nor g165 (n_202, B[5], B[6]);
  nand g166 (n_200, B[5], B[6]);
  xor g167 (n_172, B[7], A[0]);
  and g171 (n_225, A[0], n_169);
  xor g172 (n_175, B[7], A[1]);
  nand g173 (n_176, n_175, n_169);
  nand g174 (n_177, n_172, n_173);
  nand g175 (n_233, n_176, n_177);
  xor g176 (n_178, B[7], A[2]);
  nand g177 (n_179, n_178, n_169);
  nand g178 (n_180, n_175, n_173);
  nand g179 (n_241, n_179, n_180);
  xor g180 (n_181, B[7], A[3]);
  nand g181 (n_182, n_181, n_169);
  nand g182 (n_183, n_178, n_173);
  nand g183 (n_250, n_182, n_183);
  xor g184 (n_184, B[7], A[4]);
  nand g185 (n_185, n_184, n_169);
  nand g186 (n_186, n_181, n_173);
  nand g187 (n_262, n_185, n_186);
  xor g188 (n_187, B[7], A[5]);
  nand g189 (n_188, n_187, n_169);
  nand g190 (n_189, n_184, n_173);
  nand g191 (n_272, n_188, n_189);
  xor g192 (n_190, B[7], A[6]);
  nand g193 (n_191, n_190, n_169);
  nand g194 (n_192, n_187, n_173);
  nand g195 (n_278, n_191, n_192);
  xor g196 (n_193, B[7], A[7]);
  nand g197 (n_194, n_193, n_169);
  nand g198 (n_195, n_190, n_173);
  nand g199 (n_286, n_194, n_195);
  nand g201 (n_196, B[7], n_169);
  nand g202 (n_197, n_193, n_173);
  nand g203 (n_292, n_196, n_197);
  nand g206 (n_198, B[7], n_173);
  nand g207 (n_199, n_196, n_198);
  not g208 (n_295, n_199);
  and g210 (n_201, n_98, n_200);
  or g211 (n_203, n_201, n_202);
  and g212 (n_231, B[7], n_203);
  and g224 (n_239, A[0], B[7]);
  nand g226 (n_204, A[1], B[7]);
  nand g230 (n_205, A[2], B[7]);
  nand g234 (n_206, A[3], B[7]);
  nand g238 (n_207, A[4], B[7]);
  nand g242 (n_208, A[5], B[7]);
  nand g246 (n_209, A[6], B[7]);
  nand g250 (n_210, A[7], B[7]);
  xor g288 (n_45, n_215, n_216);
  and g289 (n_76, n_215, n_216);
  xor g290 (n_329, n_217, n_218);
  xor g291 (n_44, n_329, n_219);
  nand g292 (n_330, n_217, n_218);
  nand g293 (n_331, n_219, n_218);
  nand g294 (n_332, n_217, n_219);
  nand g295 (n_75, n_330, n_331, n_332);
  xor g296 (n_224, n_220, n_221);
  and g297 (n_229, n_220, n_221);
  xor g298 (n_333, n_222, n_223);
  xor g299 (n_43, n_333, n_224);
  nand g300 (n_334, n_222, n_223);
  nand g301 (n_335, n_224, n_223);
  nand g302 (n_336, n_222, n_224);
  nand g303 (n_74, n_334, n_335, n_336);
  xor g304 (n_337, n_225, n_226);
  xor g305 (n_230, n_337, n_227);
  nand g306 (n_338, n_225, n_226);
  nand g307 (n_339, n_227, n_226);
  nand g308 (n_340, n_225, n_227);
  nand g309 (n_237, n_338, n_339, n_340);
  xor g310 (n_341, n_228, n_229);
  xor g311 (n_42, n_341, n_230);
  nand g312 (n_342, n_228, n_229);
  nand g313 (n_343, n_230, n_229);
  nand g314 (n_344, n_228, n_230);
  nand g315 (n_73, n_342, n_343, n_344);
  xor g316 (n_236, n_231, n_232);
  and g317 (n_244, n_231, n_232);
  xor g318 (n_345, n_233, n_234);
  xor g319 (n_238, n_345, n_235);
  nand g320 (n_346, n_233, n_234);
  nand g321 (n_347, n_235, n_234);
  nand g322 (n_348, n_233, n_235);
  nand g323 (n_245, n_346, n_347, n_348);
  xor g324 (n_349, n_236, n_237);
  xor g325 (n_41, n_349, n_238);
  nand g326 (n_350, n_236, n_237);
  nand g327 (n_351, n_238, n_237);
  nand g328 (n_352, n_236, n_238);
  nand g329 (n_72, n_350, n_351, n_352);
  xor g330 (n_353, n_239, n_240);
  xor g331 (n_246, n_353, n_241);
  nand g332 (n_354, n_239, n_240);
  nand g333 (n_355, n_241, n_240);
  nand g334 (n_356, n_239, n_241);
  nand g335 (n_255, n_354, n_355, n_356);
  xor g336 (n_357, n_242, n_243);
  xor g337 (n_247, n_357, n_244);
  nand g338 (n_358, n_242, n_243);
  nand g339 (n_359, n_244, n_243);
  nand g340 (n_360, n_242, n_244);
  nand g341 (n_257, n_358, n_359, n_360);
  xor g342 (n_361, n_245, n_246);
  xor g343 (n_40, n_361, n_247);
  nand g344 (n_362, n_245, n_246);
  nand g345 (n_363, n_247, n_246);
  nand g346 (n_364, n_245, n_247);
  nand g347 (n_71, n_362, n_363, n_364);
  xor g354 (n_370, n_250, n_251);
  xor g355 (n_256, n_370, n_252);
  nand g356 (n_371, n_250, n_251);
  nand g357 (n_372, n_252, n_251);
  nand g358 (n_373, n_250, n_252);
  nand g359 (n_265, n_371, n_372, n_373);
  xor g360 (n_374, n_253, n_254);
  xor g361 (n_258, n_374, n_255);
  nand g362 (n_375, n_253, n_254);
  nand g363 (n_376, n_255, n_254);
  nand g364 (n_377, n_253, n_255);
  nand g365 (n_267, n_375, n_376, n_377);
  xor g366 (n_378, n_256, n_257);
  xor g367 (n_39, n_378, n_258);
  nand g368 (n_379, n_256, n_257);
  nand g369 (n_380, n_258, n_257);
  nand g370 (n_381, n_256, n_258);
  nand g371 (n_70, n_379, n_380, n_381);
  xor g374 (n_383, n_260, n_261);
  xor g375 (n_266, n_383, n_262);
  nand g376 (n_384, n_260, n_261);
  nand g377 (n_385, n_262, n_261);
  nand g378 (n_386, n_260, n_262);
  nand g379 (n_274, n_384, n_385, n_386);
  xor g380 (n_387, n_263, n_249);
  xor g381 (n_268, n_387, n_265);
  nand g382 (n_388, n_263, n_249);
  nand g383 (n_389, n_265, n_249);
  nand g384 (n_390, n_263, n_265);
  nand g385 (n_277, n_388, n_389, n_390);
  xor g386 (n_391, n_266, n_267);
  xor g387 (n_38, n_391, n_268);
  nand g388 (n_392, n_266, n_267);
  nand g389 (n_393, n_268, n_267);
  nand g390 (n_394, n_266, n_268);
  nand g391 (n_69, n_392, n_393, n_394);
  xor g392 (n_395, n_269, n_270);
  xor g393 (n_275, n_395, n_271);
  nand g394 (n_396, n_269, n_270);
  nand g395 (n_397, n_271, n_270);
  nand g396 (n_398, n_269, n_271);
  nand g397 (n_282, n_396, n_397, n_398);
  xor g398 (n_399, n_272, n_259);
  xor g399 (n_276, n_399, n_274);
  nand g400 (n_400, n_272, n_259);
  nand g401 (n_401, n_274, n_259);
  nand g402 (n_402, n_272, n_274);
  nand g403 (n_284, n_400, n_401, n_402);
  xor g404 (n_403, n_275, n_276);
  xor g405 (n_37, n_403, n_277);
  nand g406 (n_404, n_275, n_276);
  nand g407 (n_405, n_277, n_276);
  nand g408 (n_406, n_275, n_277);
  nand g409 (n_68, n_404, n_405, n_406);
  xor g412 (n_408, n_279, n_280);
  xor g413 (n_283, n_408, n_281);
  nand g414 (n_409, n_279, n_280);
  nand g415 (n_410, n_281, n_280);
  nand g416 (n_411, n_279, n_281);
  nand g417 (n_290, n_409, n_410, n_411);
  xor g418 (n_412, n_282, n_283);
  xor g419 (n_36, n_412, n_284);
  nand g420 (n_413, n_282, n_283);
  nand g421 (n_414, n_284, n_283);
  nand g422 (n_415, n_282, n_284);
  nand g423 (n_35, n_413, n_414, n_415);
  xor g424 (n_416, n_285, n_286);
  xor g425 (n_289, n_416, n_287);
  nand g426 (n_417, n_285, n_286);
  nand g427 (n_418, n_287, n_286);
  nand g428 (n_419, n_285, n_287);
  nand g429 (n_294, n_417, n_418, n_419);
  xor g430 (n_420, n_278, n_289);
  xor g431 (n_67, n_420, n_290);
  nand g432 (n_421, n_278, n_289);
  nand g433 (n_422, n_290, n_289);
  nand g434 (n_423, n_278, n_290);
  nand g435 (n_34, n_421, n_422, n_423);
  xor g438 (n_425, n_292, n_209);
  xor g439 (n_66, n_425, n_294);
  nand g440 (n_426, n_292, n_209);
  nand g441 (n_427, n_294, n_209);
  nand g442 (n_428, n_292, n_294);
  nand g443 (n_33, n_426, n_427, n_428);
  xor g444 (n_429, n_295, n_296);
  xor g445 (n_65, n_429, n_291);
  not g450 (n_81, B[0]);
  not g452 (n_251, n_204);
  not g453 (n_260, n_205);
  not g454 (n_271, n_206);
  not g455 (n_280, n_207);
  not g456 (n_287, n_208);
  not g457 (n_291, n_209);
  not g458 (n_296, n_210);
  not g459 (n_254, n_249);
  not g460 (n_263, n_259);
  not g461 (n_281, n_278);
  not g1 (n_434, n_65);
  not g462 (n_435, n_33);
  nor g9 (n_436, n_79, n_47);
  nand g10 (n_438, n_79, n_47);
  nor g11 (n_444, n_78, n_46);
  nand g463 (n_439, n_78, n_46);
  nor g464 (n_440, n_77, n_45);
  nand g465 (n_441, n_77, n_45);
  nor g466 (n_450, n_76, n_44);
  nand g467 (n_445, n_76, n_44);
  nor g468 (n_446, n_75, n_43);
  nand g469 (n_447, n_75, n_43);
  nor g470 (n_456, n_74, n_42);
  nand g471 (n_451, n_74, n_42);
  nor g472 (n_452, n_73, n_41);
  nand g473 (n_453, n_73, n_41);
  nor g474 (n_462, n_72, n_40);
  nand g475 (n_457, n_72, n_40);
  nor g476 (n_458, n_71, n_39);
  nand g477 (n_459, n_71, n_39);
  nor g478 (n_468, n_70, n_38);
  nand g479 (n_463, n_70, n_38);
  nor g480 (n_464, n_69, n_37);
  nand g481 (n_465, n_69, n_37);
  nor g482 (n_474, n_68, n_36);
  nand g483 (n_469, n_68, n_36);
  nor g484 (n_470, n_67, n_35);
  nand g485 (n_471, n_67, n_35);
  nor g486 (n_478, n_66, n_34);
  nand g487 (n_475, n_66, n_34);
  nor g488 (n_476, n_434, n_435);
  nand g489 (n_477, n_434, n_435);
  not g490 (n_437, n_436);
  nor g491 (n_442, n_439, n_440);
  not g492 (n_443, n_441);
  nor g493 (n_483, n_442, n_443);
  nor g45 (n_482, n_444, n_440);
  nor g46 (n_448, n_445, n_446);
  not g494 (n_449, n_447);
  nor g495 (n_485, n_448, n_449);
  nor g496 (n_488, n_450, n_446);
  nor g497 (n_454, n_451, n_452);
  not g51 (n_455, n_453);
  nor g498 (n_492, n_454, n_455);
  nor g499 (n_490, n_456, n_452);
  nor g500 (n_460, n_457, n_458);
  not g501 (n_461, n_459);
  nor g502 (n_495, n_460, n_461);
  nor g503 (n_498, n_462, n_458);
  nor g504 (n_466, n_463, n_464);
  not g505 (n_467, n_465);
  nor g506 (n_502, n_466, n_467);
  nor g507 (n_500, n_468, n_464);
  nor g62 (n_472, n_469, n_470);
  not g63 (n_473, n_471);
  nor g64 (n_505, n_472, n_473);
  nor g508 (n_508, n_474, n_470);
  not g509 (n_480, n_444);
  nand g510 (n_481, n_479, n_480);
  nand g511 (n_555, n_439, n_481);
  nand g512 (n_484, n_482, n_479);
  nand g513 (n_510, n_483, n_484);
  nor g514 (n_486, n_456, n_485);
  not g515 (n_487, n_451);
  nor g516 (n_516, n_486, n_487);
  not g517 (n_489, n_456);
  nand g518 (n_514, n_488, n_489);
  not g519 (n_491, n_490);
  nor g520 (n_493, n_485, n_491);
  not g521 (n_494, n_492);
  nor g522 (n_520, n_493, n_494);
  nand g523 (n_518, n_488, n_490);
  nor g524 (n_496, n_468, n_495);
  not g525 (n_497, n_463);
  nor g526 (n_539, n_496, n_497);
  not g527 (n_499, n_468);
  nand g528 (n_537, n_498, n_499);
  not g529 (n_501, n_500);
  nor g530 (n_503, n_495, n_501);
  not g531 (n_504, n_502);
  nor g532 (n_522, n_503, n_504);
  nand g94 (n_525, n_498, n_500);
  nor g533 (n_506, n_478, n_505);
  not g534 (n_507, n_475);
  nor g535 (n_530, n_506, n_507);
  not g98 (n_509, n_478);
  nand g99 (n_529, n_508, n_509);
  not g536 (n_511, n_450);
  nand g537 (n_512, n_510, n_511);
  nand g538 (n_559, n_445, n_512);
  nand g539 (n_513, n_488, n_510);
  nand g540 (n_561, n_485, n_513);
  not g541 (n_515, n_514);
  nand g542 (n_517, n_510, n_515);
  nand g543 (n_564, n_516, n_517);
  not g544 (n_519, n_518);
  nand g545 (n_521, n_510, n_519);
  nand g115 (n_533, n_520, n_521);
  nor g116 (n_523, n_474, n_522);
  not g117 (n_524, n_469);
  nor g546 (n_544, n_523, n_524);
  nor g547 (n_543, n_474, n_525);
  not g548 (n_526, n_508);
  nor g549 (n_527, n_522, n_526);
  not g550 (n_528, n_505);
  nor g551 (n_547, n_527, n_528);
  nor g552 (n_546, n_525, n_526);
  nor g553 (n_531, n_529, n_522);
  not g554 (n_532, n_530);
  nor g555 (n_550, n_531, n_532);
  nor g556 (n_549, n_525, n_529);
  not g557 (n_534, n_462);
  nand g558 (n_535, n_533, n_534);
  nand g559 (n_568, n_457, n_535);
  nand g560 (n_536, n_498, n_533);
  nand g561 (n_570, n_495, n_536);
  not g562 (n_538, n_537);
  nand g563 (n_540, n_533, n_538);
  nand g564 (n_573, n_539, n_540);
  not g565 (n_541, n_525);
  nand g566 (n_542, n_533, n_541);
  nand g567 (n_213, n_522, n_542);
  nand g568 (n_545, n_543, n_533);
  nand g569 (n_575, n_544, n_545);
  nand g570 (n_548, n_546, n_533);
  nand g147 (n_577, n_547, n_548);
  nand g571 (n_551, n_549, n_533);
  nand g572 (n_580, n_550, n_551);
  nand g152 (n_552, n_437, n_438);
  nand g573 (n_553, n_480, n_439);
  xnor g574 (Z[2], n_479, n_553);
  not g156 (n_554, n_440);
  nand g575 (n_556, n_554, n_441);
  xnor g576 (Z[3], n_555, n_556);
  nand g577 (n_557, n_511, n_445);
  xnor g578 (Z[4], n_510, n_557);
  not g579 (n_558, n_446);
  nand g580 (n_560, n_558, n_447);
  xnor g581 (Z[5], n_559, n_560);
  nand g582 (n_562, n_489, n_451);
  xnor g583 (Z[6], n_561, n_562);
  not g584 (n_563, n_452);
  nand g585 (n_565, n_563, n_453);
  xnor g168 (Z[7], n_564, n_565);
  nand g169 (n_566, n_534, n_457);
  xnor g170 (Z[8], n_533, n_566);
  not g586 (n_567, n_458);
  nand g587 (n_569, n_567, n_459);
  xnor g588 (Z[9], n_568, n_569);
  nand g589 (n_571, n_499, n_463);
  xnor g590 (Z[10], n_570, n_571);
  not g591 (n_572, n_464);
  nand g592 (n_211, n_572, n_465);
  xnor g593 (Z[11], n_573, n_211);
  not g594 (n_212, n_474);
  nand g595 (n_214, n_212, n_469);
  xnor g596 (Z[12], n_213, n_214);
  not g597 (n_574, n_470);
  nand g598 (n_576, n_574, n_471);
  xnor g599 (Z[13], n_575, n_576);
  nand g600 (n_578, n_509, n_475);
  xnor g601 (Z[14], n_577, n_578);
  not g602 (n_579, n_476);
  nand g603 (n_581, n_579, n_477);
  xnor g604 (Z[15], n_580, n_581);
  not g605 (n_479, n_438);
  not g606 (Z[1], n_552);
endmodule

module FP_neuron_mult_IntMultiplier_8x8_16_comb_uid5(X, Y, R);
  input [7:0] X, Y;
  output [15:0] R;
  wire [7:0] X, Y;
  wire [15:0] R;
  FP_neuron_mult_mult_unsigned mul_45_12(.A (X), .B (Y), .Z (R));
endmodule

module FP_neuron_mult_add_unsigned(A, B, Z);
  input [12:0] A, B;
  output [12:0] Z;
  wire [12:0] A, B;
  wire [12:0] Z;
  wire n_41, n_44, n_45, n_46, n_47, n_48, n_49, n_50;
  wire n_51, n_52, n_53, n_54, n_55, n_56, n_57, n_58;
  wire n_59, n_60, n_61, n_62, n_63, n_64, n_65, n_66;
  wire n_67, n_68, n_69, n_70, n_71, n_72, n_73, n_74;
  wire n_75, n_76, n_77, n_78, n_79, n_80, n_81, n_82;
  wire n_83, n_84, n_85, n_86, n_87, n_88, n_89, n_90;
  wire n_91, n_92, n_93, n_94, n_95, n_96, n_97, n_98;
  wire n_99, n_100, n_101, n_102, n_103, n_104, n_105, n_106;
  wire n_107, n_108, n_109, n_110, n_111, n_112, n_113, n_114;
  wire n_115, n_116, n_117, n_118, n_119, n_122, n_123, n_124;
  wire n_125, n_126, n_127, n_128, n_129, n_130, n_131, n_132;
  wire n_136, n_137, n_138, n_139, n_140, n_141, n_142, n_143;
  wire n_144, n_145, n_146, n_147, n_148, n_149, n_150, n_151;
  wire n_152, n_153, n_154, n_155, n_156, n_157, n_158, n_159;
  wire n_160, n_161;
  xor g1 (Z[0], A[0], B[0]);
  nand g2 (n_41, A[0], B[0]);
  nor g6 (n_44, A[1], B[1]);
  nand g7 (n_47, A[1], B[1]);
  nor g8 (n_54, A[2], B[2]);
  nand g9 (n_49, A[2], B[2]);
  nor g10 (n_50, A[3], B[3]);
  nand g11 (n_51, A[3], B[3]);
  nor g12 (n_60, A[4], B[4]);
  nand g13 (n_55, A[4], B[4]);
  nor g14 (n_56, A[5], B[5]);
  nand g15 (n_57, A[5], B[5]);
  nor g16 (n_66, A[6], B[6]);
  nand g17 (n_61, A[6], B[6]);
  nor g18 (n_62, A[7], B[7]);
  nand g19 (n_63, A[7], B[7]);
  nor g20 (n_72, A[8], B[8]);
  nand g21 (n_67, A[8], B[8]);
  nor g22 (n_68, A[9], B[9]);
  nand g23 (n_69, A[9], B[9]);
  nor g24 (n_78, A[10], B[10]);
  nand g25 (n_73, A[10], B[10]);
  nor g26 (n_74, A[11], B[11]);
  nand g27 (n_75, A[11], B[11]);
  nor g28 (n_117, A[12], B[12]);
  nand g29 (n_119, A[12], B[12]);
  not g30 (n_46, n_44);
  nand g31 (n_48, n_45, n_46);
  nand g32 (n_79, n_47, n_48);
  nor g33 (n_52, n_49, n_50);
  not g34 (n_53, n_51);
  nor g35 (n_83, n_52, n_53);
  nor g36 (n_82, n_54, n_50);
  nor g37 (n_58, n_55, n_56);
  not g38 (n_59, n_57);
  nor g39 (n_85, n_58, n_59);
  nor g40 (n_88, n_60, n_56);
  nor g41 (n_64, n_61, n_62);
  not g42 (n_65, n_63);
  nor g43 (n_92, n_64, n_65);
  nor g44 (n_90, n_66, n_62);
  nor g45 (n_70, n_67, n_68);
  not g46 (n_71, n_69);
  nor g47 (n_95, n_70, n_71);
  nor g48 (n_98, n_72, n_68);
  nor g49 (n_76, n_73, n_74);
  not g50 (n_77, n_75);
  nor g51 (n_102, n_76, n_77);
  nor g52 (n_100, n_78, n_74);
  not g53 (n_80, n_54);
  nand g54 (n_81, n_79, n_80);
  nand g55 (n_139, n_49, n_81);
  nand g56 (n_84, n_82, n_79);
  nand g57 (n_105, n_83, n_84);
  nor g58 (n_86, n_66, n_85);
  not g59 (n_87, n_61);
  nor g60 (n_111, n_86, n_87);
  not g61 (n_89, n_66);
  nand g62 (n_109, n_88, n_89);
  not g63 (n_91, n_90);
  nor g64 (n_93, n_85, n_91);
  not g65 (n_94, n_92);
  nor g66 (n_115, n_93, n_94);
  nand g67 (n_113, n_88, n_90);
  nor g68 (n_96, n_78, n_95);
  not g69 (n_97, n_73);
  nor g70 (n_129, n_96, n_97);
  not g71 (n_99, n_78);
  nand g72 (n_127, n_98, n_99);
  not g73 (n_101, n_100);
  nor g74 (n_103, n_95, n_101);
  not g75 (n_104, n_102);
  nor g76 (n_118, n_103, n_104);
  nand g77 (n_122, n_98, n_100);
  not g78 (n_106, n_60);
  nand g79 (n_107, n_105, n_106);
  nand g80 (n_143, n_55, n_107);
  nand g81 (n_108, n_88, n_105);
  nand g82 (n_145, n_85, n_108);
  not g83 (n_110, n_109);
  nand g84 (n_112, n_105, n_110);
  nand g85 (n_148, n_111, n_112);
  not g86 (n_114, n_113);
  nand g87 (n_116, n_105, n_114);
  nand g88 (n_123, n_115, n_116);
  not g93 (n_124, n_72);
  nand g94 (n_125, n_123, n_124);
  nand g95 (n_152, n_67, n_125);
  nand g96 (n_126, n_98, n_123);
  nand g97 (n_154, n_95, n_126);
  not g98 (n_128, n_127);
  nand g99 (n_130, n_123, n_128);
  nand g100 (n_157, n_129, n_130);
  not g101 (n_131, n_122);
  nand g102 (n_132, n_123, n_131);
  nand g103 (n_160, n_118, n_132);
  nand g106 (n_136, n_46, n_47);
  xnor g107 (Z[1], n_45, n_136);
  nand g108 (n_137, n_80, n_49);
  xnor g109 (Z[2], n_79, n_137);
  not g110 (n_138, n_50);
  nand g111 (n_140, n_138, n_51);
  xnor g112 (Z[3], n_139, n_140);
  nand g113 (n_141, n_106, n_55);
  xnor g114 (Z[4], n_105, n_141);
  not g115 (n_142, n_56);
  nand g116 (n_144, n_142, n_57);
  xnor g117 (Z[5], n_143, n_144);
  nand g118 (n_146, n_89, n_61);
  xnor g119 (Z[6], n_145, n_146);
  not g120 (n_147, n_62);
  nand g121 (n_149, n_147, n_63);
  xnor g122 (Z[7], n_148, n_149);
  nand g123 (n_150, n_124, n_67);
  xnor g124 (Z[8], n_123, n_150);
  not g125 (n_151, n_68);
  nand g126 (n_153, n_151, n_69);
  xnor g127 (Z[9], n_152, n_153);
  nand g128 (n_155, n_99, n_73);
  xnor g129 (Z[10], n_154, n_155);
  not g130 (n_156, n_74);
  nand g131 (n_158, n_156, n_75);
  xnor g132 (Z[11], n_157, n_158);
  not g133 (n_159, n_117);
  nand g134 (n_161, n_159, n_119);
  xnor g135 (Z[12], n_160, n_161);
  not g137 (n_45, n_41);
endmodule

module FP_neuron_mult_add_unsigned_49(A, B, Z);
  input [12:0] A;
  input B;
  output [12:0] Z;
  wire [12:0] A;
  wire B;
  wire [12:0] Z;
  wire n_29, n_45, n_48, n_50, n_54, n_56, n_60, n_62;
  wire n_66, n_68, n_72, n_74, n_78, n_79, n_81, n_82;
  wire n_84, n_88, n_90, n_98, n_100, n_105, n_107, n_108;
  wire n_109, n_110, n_112, n_113, n_114, n_116, n_122, n_123;
  wire n_125, n_126, n_127, n_128, n_130, n_131, n_132, n_136;
  wire n_139, n_143, n_145, n_148, n_152, n_154, n_157, n_160;
  wire n_161;
  xor g1 (Z[0], A[0], B);
  nand g2 (n_29, A[0], B);
  nand g31 (n_48, n_45, A[1]);
  nor g36 (n_82, n_54, n_50);
  nor g40 (n_88, n_60, n_56);
  nor g44 (n_90, n_66, n_62);
  nor g48 (n_98, n_72, n_68);
  nor g52 (n_100, n_78, n_74);
  nand g54 (n_81, n_79, A[2]);
  nand g56 (n_84, n_82, n_79);
  nand g62 (n_109, n_88, A[6]);
  nand g67 (n_113, n_88, n_90);
  nand g72 (n_127, n_98, A[10]);
  nand g77 (n_122, n_98, n_100);
  nand g79 (n_107, n_105, A[4]);
  nand g81 (n_108, n_88, n_105);
  not g83 (n_110, n_109);
  nand g84 (n_112, n_105, n_110);
  not g86 (n_114, n_113);
  nand g87 (n_116, n_105, n_114);
  nand g94 (n_125, n_123, A[8]);
  nand g96 (n_126, n_98, n_123);
  not g98 (n_128, n_127);
  nand g99 (n_130, n_123, n_128);
  not g101 (n_131, n_122);
  nand g102 (n_132, n_123, n_131);
  xnor g107 (Z[1], n_45, n_136);
  xnor g109 (Z[2], n_79, n_54);
  xnor g112 (Z[3], n_139, n_50);
  xnor g114 (Z[4], n_105, n_60);
  xnor g117 (Z[5], n_143, n_56);
  xnor g119 (Z[6], n_145, n_66);
  xnor g122 (Z[7], n_148, n_62);
  xnor g124 (Z[8], n_123, n_72);
  xnor g127 (Z[9], n_152, n_68);
  xnor g129 (Z[10], n_154, n_78);
  xnor g132 (Z[11], n_157, n_74);
  xnor g135 (Z[12], n_160, n_161);
  not g138 (n_54, A[2]);
  not g139 (n_50, A[3]);
  not g140 (n_60, A[4]);
  not g141 (n_56, A[5]);
  not g142 (n_66, A[6]);
  not g143 (n_62, A[7]);
  not g144 (n_72, A[8]);
  not g145 (n_68, A[9]);
  not g146 (n_78, A[10]);
  not g147 (n_74, A[11]);
  not g149 (n_45, n_29);
  not g150 (n_136, A[1]);
  not g151 (n_161, A[12]);
  not g152 (n_79, n_48);
  not g153 (n_139, n_81);
  not g154 (n_105, n_84);
  not g155 (n_143, n_107);
  not g156 (n_145, n_108);
  not g157 (n_148, n_112);
  not g158 (n_123, n_116);
  not g159 (n_152, n_125);
  not g160 (n_154, n_126);
  not g161 (n_157, n_130);
  not g162 (n_160, n_132);
endmodule

module FP_neuron_mult_IntAdder_13_comb_uid9(X, Y, Cin, R);
  input [12:0] X, Y;
  input Cin;
  output [12:0] R;
  wire [12:0] X, Y;
  wire Cin;
  wire [12:0] R;
  wire \plus_83_14[0] , \plus_83_14[1] , \plus_83_14[2] ,
       \plus_83_14[3] , \plus_83_14[4] , \plus_83_14[5] ,
       \plus_83_14[6] , \plus_83_14[7] ;
  wire \plus_83_14[8] , \plus_83_14[9] , \plus_83_14[10] ,
       \plus_83_14[11] , \plus_83_14[12] ;
  FP_neuron_mult_add_unsigned add_83_14(.A (X), .B (Y), .Z ({\plus_83_14[12] ,
       \plus_83_14[11] , \plus_83_14[10] , \plus_83_14[9] ,
       \plus_83_14[8] , \plus_83_14[7] , \plus_83_14[6] ,
       \plus_83_14[5] , \plus_83_14[4] , \plus_83_14[3] ,
       \plus_83_14[2] , \plus_83_14[1] , \plus_83_14[0] }));
  FP_neuron_mult_add_unsigned_49 add_83_18(.A ({\plus_83_14[12] , \plus_83_14[11] ,
       \plus_83_14[10] , \plus_83_14[9] , \plus_83_14[8] ,
       \plus_83_14[7] , \plus_83_14[6] , \plus_83_14[5] ,
       \plus_83_14[4] , \plus_83_14[3] , \plus_83_14[2] ,
       \plus_83_14[1] , \plus_83_14[0] }), .B (Cin), .Z (R));
endmodule

module FP_neuron_mult_add_unsigned_51(A, B, Z);
  input [5:0] A, B;
  output [5:0] Z;
  wire [5:0] A, B;
  wire [5:0] Z;
  wire n_20, n_23, n_24, n_25, n_26, n_27, n_28, n_29;
  wire n_30, n_31, n_32, n_33, n_34, n_35, n_36, n_39;
  wire n_40, n_41, n_42, n_43, n_44, n_45, n_46, n_47;
  wire n_48, n_52, n_53, n_54, n_55, n_56, n_57, n_58;
  wire n_59, n_60;
  xor g1 (Z[0], A[0], B[0]);
  nand g2 (n_20, A[0], B[0]);
  nor g6 (n_23, A[1], B[1]);
  nand g7 (n_26, A[1], B[1]);
  nor g8 (n_33, A[2], B[2]);
  nand g9 (n_28, A[2], B[2]);
  nor g10 (n_29, A[3], B[3]);
  nand g11 (n_30, A[3], B[3]);
  nor g12 (n_39, A[4], B[4]);
  nand g13 (n_34, A[4], B[4]);
  nor g14 (n_35, A[5], B[5]);
  nand g15 (n_36, A[5], B[5]);
  not g16 (n_25, n_23);
  nand g17 (n_27, n_24, n_25);
  nand g18 (n_40, n_26, n_27);
  nor g19 (n_31, n_28, n_29);
  not g20 (n_32, n_30);
  nor g21 (n_44, n_31, n_32);
  nor g22 (n_43, n_33, n_29);
  not g27 (n_41, n_33);
  nand g28 (n_42, n_40, n_41);
  nand g29 (n_55, n_28, n_42);
  nand g30 (n_45, n_43, n_40);
  nand g31 (n_46, n_44, n_45);
  not g32 (n_47, n_39);
  nand g33 (n_48, n_46, n_47);
  nand g34 (n_59, n_34, n_48);
  nand g37 (n_52, n_25, n_26);
  xnor g38 (Z[1], n_24, n_52);
  nand g39 (n_53, n_41, n_28);
  xnor g40 (Z[2], n_40, n_53);
  not g41 (n_54, n_29);
  nand g42 (n_56, n_54, n_30);
  xnor g43 (Z[3], n_55, n_56);
  nand g44 (n_57, n_47, n_34);
  xnor g45 (Z[4], n_46, n_57);
  not g46 (n_58, n_35);
  nand g47 (n_60, n_58, n_36);
  xnor g48 (Z[5], n_59, n_60);
  not g50 (n_24, n_20);
endmodule

module FP_neuron_mult_sub_unsigned(A, B, Z);
  input [5:0] A;
  input [2:0] B;
  output [5:0] Z;
  wire [5:0] A;
  wire [2:0] B;
  wire [5:0] Z;
  wire n_24, n_25, n_26, n_29, n_31, n_32, n_33, n_34;
  wire n_35, n_36, n_39, n_41, n_42, n_48, n_49, n_50;
  wire n_52, n_54, n_56, n_60, n_61, n_63, n_67, n_69;
  not g5 (n_24, B[2]);
  not g6 (n_25, B[1]);
  not g7 (n_26, B[0]);
  xor g9 (n_69, A[0], n_26);
  nand g12 (n_32, n_29, B[0]);
  nor g13 (n_31, A[1], n_25);
  nand g14 (n_34, A[1], n_25);
  nor g15 (n_41, A[2], n_24);
  nand g16 (n_36, A[2], n_24);
  not g23 (n_33, n_31);
  nand g24 (n_35, n_32, n_33);
  nand g25 (n_48, n_34, n_35);
  nor g28 (n_52, n_39, A[3]);
  not g34 (n_49, n_41);
  nand g35 (n_50, n_48, n_49);
  nand g36 (n_63, n_36, n_50);
  nand g38 (n_54, n_52, n_50);
  nand g41 (n_67, n_42, n_56);
  nand g44 (n_60, n_33, n_34);
  xnor g45 (Z[1], n_32, n_60);
  nand g46 (n_61, n_49, n_36);
  xnor g47 (Z[2], n_48, n_61);
  xnor g50 (Z[3], n_63, A[3]);
  xnor g52 (Z[4], n_54, A[4]);
  xnor g55 (Z[5], n_67, A[5]);
  not g57 (n_42, A[4]);
  not g60 (n_29, A[0]);
  not g61 (n_39, n_36);
  not g62 (Z[0], n_69);
  not g63 (n_56, n_54);
endmodule

module FP_neuron_mult_add_signed(A, B, Z);
  input [5:0] A, B;
  output [5:0] Z;
  wire [5:0] A, B;
  wire [5:0] Z;
  wire n_19, n_20, n_24, n_27, n_28, n_29, n_30, n_31;
  wire n_32, n_33, n_34, n_35, n_36, n_37, n_38, n_39;
  wire n_40, n_43, n_44, n_45, n_46, n_47, n_48, n_49;
  wire n_50, n_51, n_52, n_56, n_57, n_58, n_59, n_60;
  wire n_61, n_62, n_63, n_64;
  not g1 (n_19, A[5]);
  not g2 (n_20, B[5]);
  xor g4 (Z[0], A[0], B[0]);
  nand g5 (n_24, A[0], B[0]);
  nor g9 (n_27, A[1], B[1]);
  nand g10 (n_30, A[1], B[1]);
  nor g11 (n_37, A[2], B[2]);
  nand g12 (n_32, A[2], B[2]);
  nor g13 (n_33, A[3], B[3]);
  nand g14 (n_34, A[3], B[3]);
  nor g15 (n_43, A[4], B[4]);
  nand g16 (n_38, A[4], B[4]);
  nor g17 (n_39, n_19, n_20);
  nand g18 (n_40, n_19, n_20);
  not g19 (n_29, n_27);
  nand g20 (n_31, n_28, n_29);
  nand g21 (n_44, n_30, n_31);
  nor g22 (n_35, n_32, n_33);
  not g23 (n_36, n_34);
  nor g24 (n_48, n_35, n_36);
  nor g25 (n_47, n_37, n_33);
  not g30 (n_45, n_37);
  nand g31 (n_46, n_44, n_45);
  nand g32 (n_59, n_32, n_46);
  nand g33 (n_49, n_47, n_44);
  nand g34 (n_50, n_48, n_49);
  not g35 (n_51, n_43);
  nand g36 (n_52, n_50, n_51);
  nand g37 (n_63, n_38, n_52);
  nand g40 (n_56, n_29, n_30);
  xnor g41 (Z[1], n_28, n_56);
  nand g42 (n_57, n_45, n_32);
  xnor g43 (Z[2], n_44, n_57);
  not g44 (n_58, n_33);
  nand g45 (n_60, n_58, n_34);
  xnor g46 (Z[3], n_59, n_60);
  nand g47 (n_61, n_51, n_38);
  xnor g48 (Z[4], n_50, n_61);
  not g49 (n_62, n_39);
  nand g50 (n_64, n_62, n_40);
  xnor g51 (Z[5], n_63, n_64);
  not g53 (n_28, n_24);
endmodule

module FP_neuron_mult_bmux(ctl, in_0, in_1, z);
  input ctl;
  input [14:0] in_0, in_1;
  output [14:0] z;
  wire ctl;
  wire [14:0] in_0, in_1;
  wire [14:0] z;
  FP_neuron_mult_CDN_bmux2 g1(.sel0 (ctl), .data0 (in_0[14]), .data1 (in_1[14]), .z
       (z[14]));
  FP_neuron_mult_CDN_bmux2 g2(.sel0 (ctl), .data0 (in_0[13]), .data1 (in_1[13]), .z
       (z[13]));
  FP_neuron_mult_CDN_bmux2 g3(.sel0 (ctl), .data0 (in_0[12]), .data1 (in_1[12]), .z
       (z[12]));
  FP_neuron_mult_CDN_bmux2 g4(.sel0 (ctl), .data0 (in_0[11]), .data1 (in_1[11]), .z
       (z[11]));
  FP_neuron_mult_CDN_bmux2 g5(.sel0 (ctl), .data0 (in_0[10]), .data1 (in_1[10]), .z
       (z[10]));
  FP_neuron_mult_CDN_bmux2 g6(.sel0 (ctl), .data0 (in_0[9]), .data1 (in_1[9]), .z
       (z[9]));
  FP_neuron_mult_CDN_bmux2 g7(.sel0 (ctl), .data0 (in_0[8]), .data1 (in_1[8]), .z
       (z[8]));
  FP_neuron_mult_CDN_bmux2 g8(.sel0 (ctl), .data0 (in_0[7]), .data1 (in_1[7]), .z
       (z[7]));
  FP_neuron_mult_CDN_bmux2 g9(.sel0 (ctl), .data0 (in_0[6]), .data1 (in_1[6]), .z
       (z[6]));
  FP_neuron_mult_CDN_bmux2 g10(.sel0 (ctl), .data0 (in_0[5]), .data1 (in_1[5]), .z
       (z[5]));
  FP_neuron_mult_CDN_bmux2 g11(.sel0 (ctl), .data0 (in_0[4]), .data1 (in_1[4]), .z
       (z[4]));
  FP_neuron_mult_CDN_bmux2 g12(.sel0 (ctl), .data0 (in_0[3]), .data1 (in_1[3]), .z
       (z[3]));
  FP_neuron_mult_CDN_bmux2 g13(.sel0 (ctl), .data0 (in_0[2]), .data1 (in_1[2]), .z
       (z[2]));
  FP_neuron_mult_CDN_bmux2 g14(.sel0 (ctl), .data0 (in_0[1]), .data1 (in_1[1]), .z
       (z[1]));
  FP_neuron_mult_CDN_bmux2 g15(.sel0 (ctl), .data0 (in_0[0]), .data1 (in_1[0]), .z
       (z[0]));
endmodule

module FP_neuron_mult_bmux_54(ctl, in_0, in_1, z);
  input ctl, in_0, in_1;
  output z;
  wire ctl, in_0, in_1;
  wire z;
  FP_neuron_mult_CDN_bmux2 g1(.sel0 (ctl), .data0 (in_0), .data1 (in_1), .z (z));
endmodule

module FP_neuron_mult_case_box(in_0, out_0);
  input [3:0] in_0;
  output [3:0] out_0;
  wire [3:0] in_0;
  wire [3:0] out_0;
  wire n_29, n_30, n_31, n_37, n_65, n_66, n_67, n_68;
  wire n_69, n_70, n_71;
  nand g1 (n_29, n_65, n_66, n_67, n_68);
  nand g2 (n_30, n_65, n_66, n_67, in_0[0]);
  nand g3 (n_31, n_65, in_0[2], n_67, n_68);
  nand g4 (n_69, n_65, in_0[2], n_67, in_0[0]);
  nand g5 (n_70, n_65, in_0[2], in_0[1], n_68);
  nand g6 (n_71, in_0[3], n_66, n_67, in_0[0]);
  nand g7 (n_37, in_0[3], n_66, in_0[1], n_68);
  nand g8 (out_0[3], n_29, n_30, n_31);
  not g9 (out_0[2], n_69);
  nand g10 (out_0[1], n_70, n_71, n_37);
  nor g11 (out_0[0], out_0[3], out_0[2], out_0[1]);
  not g12 (n_65, in_0[3]);
  not g13 (n_66, in_0[2]);
  not g14 (n_67, in_0[1]);
  not g15 (n_68, in_0[0]);
endmodule

module FP_neuron_mult_mux(ctl, in_0, in_1, in_2, in_3, z);
  input [3:0] ctl;
  input [1:0] in_0, in_1, in_2, in_3;
  output [1:0] z;
  wire [3:0] ctl;
  wire [1:0] in_0, in_1, in_2, in_3;
  wire [1:0] z;
  FP_neuron_mult_CDN_mux4 g1(.sel0 (ctl[3]), .data0 (in_0[1]), .sel1 (ctl[2]), .data1
       (in_1[1]), .sel2 (ctl[1]), .data2 (in_2[1]), .sel3 (ctl[0]),
       .data3 (in_3[1]), .z (z[1]));
  FP_neuron_mult_CDN_mux4 g2(.sel0 (ctl[3]), .data0 (in_0[0]), .sel1 (ctl[2]), .data1
       (in_1[0]), .sel2 (ctl[1]), .data2 (in_2[0]), .sel3 (ctl[0]),
       .data3 (in_3[0]), .z (z[0]));
endmodule

module FP_neuron_mult_case_box_1(in_0, out_0);
  input [1:0] in_0;
  output [2:0] out_0;
  wire [1:0] in_0;
  wire [2:0] out_0;
  wire n_9, n_22, n_23, n_24;
  assign out_0[0] = in_0[1];
  nand g1 (n_9, n_22, n_23);
  nand g2 (n_24, in_0[0], n_23);
  not g5 (out_0[2], n_9);
  not g6 (out_0[1], n_24);
  not g8 (n_23, in_0[1]);
  not g11 (n_22, in_0[0]);
endmodule

module FP_neuron_mult_mux_55(ctl, in_0, in_1, in_2, z);
  input [2:0] ctl;
  input [1:0] in_0, in_1, in_2;
  output [1:0] z;
  wire [2:0] ctl;
  wire [1:0] in_0, in_1, in_2;
  wire [1:0] z;
  FP_neuron_mult_CDN_mux3 g1(.sel0 (ctl[2]), .data0 (in_0[1]), .sel1 (ctl[1]), .data1
       (in_1[1]), .sel2 (ctl[0]), .data2 (in_2[1]), .z (z[1]));
  FP_neuron_mult_CDN_mux3 g2(.sel0 (ctl[2]), .data0 (in_0[0]), .sel1 (ctl[1]), .data1
       (in_1[0]), .sel2 (ctl[0]), .data2 (in_2[0]), .z (z[0]));
endmodule

module FP_neuron_mult_case_box_4(in_0, out_0);
  input [1:0] in_0;
  output [1:0] out_0;
  wire [1:0] in_0;
  wire [1:0] out_0;
  wire n_3, n_6, n_8, n_17, n_18;
  not g1 (out_0[0], out_0[1]);
  nand g10 (n_17, in_0[0], in_0[1]);
  nand g2 (n_8, n_3, in_0[1]);
  nand g3 (n_18, n_3, n_6);
  nand g4 (out_0[1], n_17, n_8, n_18);
  not g6 (n_3, in_0[0]);
  not g11 (n_6, in_0[1]);
endmodule

module FP_neuron_mult_mux_56(ctl, in_0, in_1, z);
  input [1:0] ctl, in_0, in_1;
  output [1:0] z;
  wire [1:0] ctl, in_0, in_1;
  wire [1:0] z;
  FP_neuron_mult_CDN_mux2 g1(.sel0 (ctl[1]), .data0 (in_0[1]), .sel1 (ctl[0]), .data1
       (in_1[1]), .z (z[1]));
  FP_neuron_mult_CDN_mux2 g2(.sel0 (ctl[1]), .data0 (in_0[0]), .sel1 (ctl[0]), .data1
       (in_1[0]), .z (z[0]));
endmodule

module FP_neuron_mult(X, Y, R);
  input [13:0] X, Y;
  output [13:0] R;
  wire [13:0] X, Y;
  wire [13:0] R;
  wire [15:0] sigProd;
  wire [5:0] expPostNorm;
  wire [15:0] sigProdExt;
  wire [12:0] expSigPostRound;
  wire [5:0] expSumPreSub;
  wire [5:0] expSum;
  wire [1:0] exc;
  wire [1:0] excPostNorm;
  wire guard, n_50, n_51, n_52, n_53, n_54, n_55, n_56;
  wire n_57, n_58, n_59, n_62, n_63, n_64, n_74, n_75;
  wire n_76, round;
  FP_neuron_mult_IntMultiplier_8x8_16_comb_uid5 SignificandMultiplication(.X ({1'b1,
       X[6:0]}), .Y ({1'b1, Y[6:0]}), .R (sigProd));
  FP_neuron_mult_IntAdder_13_comb_uid9 RoundingAdder(.X ({expPostNorm,
       sigProdExt[15:9]}), .Y (13'b0), .Cin (round), .R
       ({expSigPostRound[12:11], R[10:0]}));
  FP_neuron_mult_add_unsigned_51 add_177_34(.A ({2'b0, X[10:7]}), .B ({2'b0,
       Y[10:7]}), .Z (expSumPreSub));
  FP_neuron_mult_sub_unsigned sub_179_27(.A (expSumPreSub), .B (3'b111), .Z (expSum));
  FP_neuron_mult_add_signed add_194_26(.A (expSum), .B ({5'b0, sigProd[15]}), .Z
       (expPostNorm));
  FP_neuron_mult_bmux mux_sigProdExt_196_54(.ctl (sigProd[15]), .in_0 ({sigProd[13:0],
       1'b0}), .in_1 (sigProd[14:0]), .z (sigProdExt[15:1]));
  FP_neuron_mult_bmux_54 mux_guard_200_44(.ctl (n_50), .in_0 (1'b1), .in_1 (1'b0), .z
       (guard));
  FP_neuron_mult_case_box ctl_excSel_187_9(.in_0 ({X[13:12], Y[13:12]}), .out_0
       ({n_51, n_52, n_53, n_54}));
  FP_neuron_mult_mux mux_exc_187_9(.ctl ({n_51, n_52, n_53, n_54}), .in_0 (2'b0),
       .in_1 (2'b1), .in_2 (2'b10), .in_3 (2'b11), .z (exc));
  FP_neuron_mult_case_box_1 ctl_expSigPostRound_207_4(.in_0 (expSigPostRound[12:11]),
       .out_0 ({n_55, n_56, n_57}));
  FP_neuron_mult_mux_55 mux_excPostNorm_207_4(.ctl ({n_55, n_56, n_57}), .in_0 (2'b1),
       .in_1 (2'b10), .in_2 (2'b0), .z (excPostNorm));
  FP_neuron_mult_case_box_4 ctl_exc_212_9(.in_0 (exc), .out_0 ({n_58, n_59}));
  FP_neuron_mult_mux_56 mux_finalExc_212_9(.ctl ({n_58, n_59}), .in_0 (exc), .in_1
       (excPostNorm), .z (R[13:12]));
  xor g1 (R[11], X[11], Y[11]);
  not g2 (n_62, sigProdExt[9]);
  and g3 (n_63, guard, n_62);
  or g4 (n_64, n_63, sigProdExt[9]);
  and g5 (round, sigProdExt[8], n_64);
  nor g10 (n_74, sigProdExt[7], sigProdExt[6], sigProdExt[5],
       sigProdExt[4]);
  nor g11 (n_75, sigProdExt[3], sigProdExt[2], sigProdExt[1]);
  not g13 (n_50, n_76);
  nand g14 (n_76, n_74, n_75);
endmodule

`ifdef RC_CDN_GENERIC_GATE
`else
`ifdef ONE_HOT_MUX // captures one-hot property of select inputs
module FP_neuron_mult_CDN_mux4(sel0, data0, sel1, data1, sel2, data2, sel3, data3, z);
  input sel0, data0, sel1, data1, sel2, data2, sel3, data3;
  output z;
  wire sel0, data0, sel1, data1, sel2, data2, sel3, data3;
  reg  z;
  always 
    @(sel0 or sel1 or sel2 or sel3 or data0 or data1 or data2 or data3) 
      case ({sel0, sel1, sel2, sel3})
       4'b1000: z = data0;
       4'b0100: z = data1;
       4'b0010: z = data2;
       4'b0001: z = data3;
       default: z = 1'bX;
      endcase
endmodule
`else
module FP_neuron_mult_CDN_mux4(sel0, data0, sel1, data1, sel2, data2, sel3, data3, z);
  input sel0, data0, sel1, data1, sel2, data2, sel3, data3;
  output z;
  wire sel0, data0, sel1, data1, sel2, data2, sel3, data3;
  wire z;
  wire w_0, w_1, w_2, w_3;
  and a_0 (w_0, sel0, data0);
  and a_1 (w_1, sel1, data1);
  and a_2 (w_2, sel2, data2);
  and a_3 (w_3, sel3, data3);
  or org (z, w_0, w_1, w_2, w_3);
endmodule
`endif // ONE_HOT_MUX
`endif
`ifdef RC_CDN_GENERIC_GATE
`else
`ifdef ONE_HOT_MUX // captures one-hot property of select inputs
module FP_neuron_mult_CDN_mux3(sel0, data0, sel1, data1, sel2, data2, z);
  input sel0, data0, sel1, data1, sel2, data2;
  output z;
  wire sel0, data0, sel1, data1, sel2, data2;
  reg  z;
  always 
    @(sel0 or sel1 or sel2 or data0 or data1 or data2) 
      case ({sel0, sel1, sel2})
       3'b100: z = data0;
       3'b010: z = data1;
       3'b001: z = data2;
       default: z = 1'bX;
      endcase
endmodule
`else
module FP_neuron_mult_CDN_mux3(sel0, data0, sel1, data1, sel2, data2, z);
  input sel0, data0, sel1, data1, sel2, data2;
  output z;
  wire sel0, data0, sel1, data1, sel2, data2;
  wire z;
  wire w_0, w_1, w_2;
  and a_0 (w_0, sel0, data0);
  and a_1 (w_1, sel1, data1);
  and a_2 (w_2, sel2, data2);
  or org (z, w_0, w_1, w_2);
endmodule
`endif // ONE_HOT_MUX
`endif
`ifdef RC_CDN_GENERIC_GATE
`else
`ifdef ONE_HOT_MUX // captures one-hot property of select inputs
module FP_neuron_mult_CDN_mux2(sel0, data0, sel1, data1, z);
  input sel0, data0, sel1, data1;
  output z;
  wire sel0, data0, sel1, data1;
  reg  z;
  always 
    @(sel0 or sel1 or data0 or data1) 
      case ({sel0, sel1})
       2'b10: z = data0;
       2'b01: z = data1;
       default: z = 1'bX;
      endcase
endmodule
`else
module FP_neuron_mult_CDN_mux2(sel0, data0, sel1, data1, z);
  input sel0, data0, sel1, data1;
  output z;
  wire sel0, data0, sel1, data1;
  wire z;
  wire w_0, w_1;
  and a_0 (w_0, sel0, data0);
  and a_1 (w_1, sel1, data1);
  or org (z, w_0, w_1);
endmodule
`endif // ONE_HOT_MUX
`endif
`ifdef RC_CDN_GENERIC_GATE
`else
`ifdef ONE_HOT_MUX
module FP_neuron_mult_CDN_bmux2(sel0, data0, data1, z);
  input sel0, data0, data1;
  output z;
  wire sel0, data0, data1;
  reg  z;
  always 
    @(sel0 or data0 or data1) 
      case ({sel0})
       1'b0: z = data0;
       1'b1: z = data1;
      endcase
endmodule
`else
module FP_neuron_mult_CDN_bmux2(sel0, data0, data1, z);
  input sel0, data0, data1;
  output z;
  wire sel0, data0, data1;
  wire z;
  wire inv_sel0, w_0, w_1;
  not i_0 (inv_sel0, sel0);
  and a_0 (w_0, inv_sel0, data0);
  and a_1 (w_1, sel0, data1);
  or org (z, w_0, w_1);
endmodule
`endif // ONE_HOT_MUX
`endif
