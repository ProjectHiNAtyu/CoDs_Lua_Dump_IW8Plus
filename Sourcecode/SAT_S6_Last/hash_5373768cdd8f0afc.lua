modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x55B7333CDA70DDCE", @x"0x31FD0878FECFC239")
requireUnlessHotload(@a"0x417E4613E509338F", @x"0x7CB1EE6B6353792E")
requireUnlessHotload(@a"0x6C3CDB707EEC0A9A", @x"0xCB7160410FFF3C9B")

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0[@x"0x02BF8F95E3B88EB8"]:setText(arg_1_1)
end

local function var_0_1(arg_2_0, arg_2_1)
	if not CONDITIONS[@x"0x8BC62B0E988DCCAF"]() and LAYOUT[@x"0xAFBA371277B05BE9"]() then
		local var_2_0 = true

		arg_2_0:setupLetterboxElement(var_2_0)
	end

	local var_2_1 = _DataSources[@x"0x95EE2F82995715A1"][@x"0xBAD6140257433F87"][@x"0x32F93E92505D283F"]:GetValue(arg_2_1)
	local var_2_2 = _DataSources[@x"0x95EE2F82995715A1"][@x"0xBAD6140257433F87"][@x"0xB4545069E739AECC"]:GetValue(arg_2_1)

	if var_2_1 == 0 then
		ACTIONS.AnimateSequence(arg_2_0, @x"0x736411CC9B3AA58D")

		return
	end

	var_0_0(arg_2_0, ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](var_2_2)))

	local var_2_3
	local var_2_4
	local var_2_5
	local var_2_6

	;(function()
		local var_3_0 = _DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0xFA23D9EF19AFC32C"]:GetValue(arg_2_1)

		if var_3_0 ~= nil then
			var_2_5, var_2_6 = SCOREBOARD[@x"0x03C2FA2AD4774483"](var_3_0)
			var_2_3 = MP[@x"0x1B6DD34EC80D7076"](var_2_5).name
			var_2_4 = MP[@x"0x1B6DD34EC80D7076"](var_2_6).name

			if CONDITIONS[@x"0x96C6AB0B6FA834DB"]() then
				if var_3_0 == Teams.team1 then
					var_2_3 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x26E785F495153A45")
					var_2_4 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x68BB7B3ACDE10FD6")
				else
					var_2_3 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x68BB7B3ACDE10FD6")
					var_2_4 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x26E785F495153A45")
				end
			end
		end
	end)()
	var_0_0(arg_2_0, ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](var_2_2)))

	local var_2_7 = _DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0xED2EFC358EBD8029"]:GetValue(arg_2_1) or 0
	local var_2_8 = _DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0x8982F5B356E2C58A"]:GetValue(arg_2_1) or 0
	local var_2_9 = MatchRules[@x"0x03A9F1F51625857F"](Lobby.MatchRulesClasses.CommonOption, Lobby.MatchRulesMembers.WinLimit)
	local var_2_10

	if var_2_9 ~= nil then
		var_2_10 = var_2_9 <= var_2_8 or var_2_9 <= var_2_7
	end

	local var_2_11 = false

	if MP.IsVictory(var_2_2) then
		arg_2_0[@x"0x44E46339AF251196"]:SetupScore("friendly", true, var_2_3, var_2_7, arg_2_1)
		arg_2_0[@x"0x2273E2A65680B067"]:SetupScore("enemy", false, var_2_4, var_2_8, arg_2_1)

		local var_2_12 = var_2_10 and SOUND_SETS.endMatch.victory or SOUND_SETS.endRound.victory

		Engine[@x"0x1C4146BA76D0F982"](var_2_12)
		ACTIONS.AnimateSequence(arg_2_0, @x"0xE939079CC62192B5")
		arg_2_0[@x"0x02BF8F95E3B88EB8"]:SetRGB(COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_2_1, COLORBLIND_UTILS.CUSTOM_COLORS.ALLY, SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x795F8FA57EF1A27B"]))
		arg_2_0[@x"0x265B742A640BD099"]:SetRGB(COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_2_1, COLORBLIND_UTILS.CUSTOM_COLORS.ALLY, SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x795F8FA57EF1A27B"]))
		arg_2_0[@x"0x7289F32F989E9F22"]:SetRGB(COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_2_1, COLORBLIND_UTILS.CUSTOM_COLORS.ALLY, SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xAC901C191F48E762"], COLORBLIND_UTILS.COLOR_TINTING.DARKER))
	elseif MP.IsDefeat(var_2_2) then
		arg_2_0[@x"0x44E46339AF251196"]:SetupScore("friendly", false, var_2_3, var_2_7, arg_2_1)
		arg_2_0[@x"0x2273E2A65680B067"]:SetupScore("enemy", true, var_2_4, var_2_8, arg_2_1)

		local var_2_13 = var_2_10 and SOUND_SETS.endMatch.defeat or SOUND_SETS.endRound.defeat

		Engine[@x"0x1C4146BA76D0F982"](var_2_13)
		ACTIONS.AnimateSequence(arg_2_0, @x"0x7001D60C571C013E")
		arg_2_0[@x"0x02BF8F95E3B88EB8"]:SetRGB(COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_2_1, COLORBLIND_UTILS.CUSTOM_COLORS.ENEMY, SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"]))
		arg_2_0[@x"0x265B742A640BD099"]:SetRGB(COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_2_1, COLORBLIND_UTILS.CUSTOM_COLORS.ENEMY, SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"]))
		arg_2_0[@x"0x7289F32F989E9F22"]:SetRGB(COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_2_1, COLORBLIND_UTILS.CUSTOM_COLORS.ENEMY, SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x9A424E1EF834E7CE"], COLORBLIND_UTILS.COLOR_TINTING.DARKER))
	else
		var_2_11 = true

		arg_2_0[@x"0x44E46339AF251196"]:SetupScore("friendly", false, var_2_3, var_2_7, arg_2_1, true)
		arg_2_0[@x"0x2273E2A65680B067"]:SetupScore("enemy", false, var_2_4, var_2_8, arg_2_1, true)

		if var_2_1 == MP.RoundEndTitleTypes.SWITCHING_SIDES then
			Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.endRound.switchSides)
		elseif var_2_10 then
			Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.endMatch.draw)
		else
			Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.endRound.draw)
		end

		ACTIONS.AnimateSequence(arg_2_0, @x"0xF180A666DCB87393")
	end

	local var_2_14 = false

	if var_2_11 then
		ACTIONS.AnimateSequence(arg_2_0, @x"0x44CDE3933F62945F")

		var_2_14 = IsLanguageFrench() or IsLanguageItalian() or IsLanguageJapanese() or IsLanguagePortuguese() or IsLanguageSpanish()
	else
		ACTIONS.AnimateSequence(arg_2_0, @x"0xFAB7F38F4347BA71")

		var_2_14 = IsLanguageGerman() or IsLanguagePolish() or IsLanguageRussian()
	end

	if var_2_14 then
		ACTIONS.AnimateSequence(arg_2_0, @x"0x35E5B1245A30BF61")
	end
end

local function var_0_2(arg_4_0, arg_4_1, arg_4_2)
	local function var_4_0()
		local var_5_0 = _DataSources[@x"0x95EE2F82995715A1"][@x"0xBAD6140257433F87"][@x"0xB35D3F6D7B299B2E"]:GetValue(arg_4_1)

		if var_5_0 ~= nil then
			arg_4_0[@x"0x8751FED1993211DA"]:setText(ToUpperCase(var_5_0), 0)
		end
	end

	arg_4_0[@x"0x8751FED1993211DA"]:SubscribeToModel(_DataSources[@x"0x95EE2F82995715A1"][@x"0xBAD6140257433F87"][@x"0x049EA68B0B42EDF9"]:GetModel(arg_4_1), var_4_0)
	arg_4_0:SubscribeToModel(_DataSources[@x"0x95EE2F82995715A1"][@x"0xBAD6140257433F87"][@x"0x32F93E92505D283F"]:GetModel(arg_4_1), function()
		var_0_1(arg_4_0, arg_4_1)
	end)
	arg_4_0[@x"0x265B742A640BD099"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3807A5704F3596EA", GameType[@x"0x615EA1DB2DA9249A"]())))
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			arg_8_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x5373768CDD8F0AFC", 0, 1)
		end

		local function var_7_1(arg_9_0, arg_9_1)
			arg_9_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x5373768CDD8F0AFC", 1, 1)
			arg_9_0[@x"0xF04660493D8EB7C9"]:AnimateSequenceBinary(@a"0x5373768CDD8F0AFC", 2, 3)
			arg_9_0[@x"0x0C9900B7AA295CF9"]:AnimateSequenceBinary(@a"0x5373768CDD8F0AFC", 5, 4)
			arg_9_0[@x"0x0C9900B7AA295CF9"]:SetupMaskInverted(true)
			arg_9_0[@x"0xCE3F329E65A899B5"]:AnimateSequenceBinary(@a"0x5373768CDD8F0AFC", 9, 16)
			arg_9_0[@x"0x3C519F329DFC135D"]:AnimateSequenceBinary(@a"0x5373768CDD8F0AFC", 25, 3)
			arg_9_0[@x"0x2967FDB14ED72696"]:AnimateSequenceBinary(@a"0x5373768CDD8F0AFC", 28, 3)
			arg_9_0[@x"0x02BF8F95E3B88EB8"]:AnimateSequenceBinary(@a"0x5373768CDD8F0AFC", 31, 24)

			if arg_9_0[@x"0x8751FED1993211DA"] then
				arg_9_0[@x"0x8751FED1993211DA"]:AnimateSequenceBinary(@a"0x5373768CDD8F0AFC", 55, 3)
			end

			if arg_9_0[@x"0x31867FB357627204"] then
				arg_9_0[@x"0x31867FB357627204"]:AnimateSequenceBinary(@a"0x5373768CDD8F0AFC", 58, 3)
			end

			arg_9_0[@x"0x7289F32F989E9F22"]:AnimateSequenceBinary(@a"0x5373768CDD8F0AFC", 61, 5)
			arg_9_0[@x"0x265B742A640BD099"]:AnimateSequenceBinary(@a"0x5373768CDD8F0AFC", 66, 3)

			if arg_9_0[@x"0x44E46339AF251196"] then
				arg_9_0[@x"0x44E46339AF251196"]:AnimateSequenceBinary(@a"0x5373768CDD8F0AFC", 69, 7)
			end

			if arg_9_0[@x"0x2273E2A65680B067"] then
				arg_9_0[@x"0x2273E2A65680B067"]:AnimateSequenceBinary(@a"0x5373768CDD8F0AFC", 76, 7)
			end

			arg_9_0[@x"0x7A8F554A0AE60B38"]:AnimateSequenceBinary(@a"0x5373768CDD8F0AFC", 83, 14)
			arg_9_0[@x"0x6D8E3318947CD907"]:AnimateSequenceBinary(@a"0x5373768CDD8F0AFC", 97, 14)
			arg_9_0[@x"0xCF2E9DE10CD59729"]:AnimateSequenceBinary(@a"0x5373768CDD8F0AFC", 111, 3)
			arg_9_0[@x"0x0178F40946AB91D4"]:AnimateSequenceBinary(@a"0x5373768CDD8F0AFC", 114, 3)
			arg_9_0[@x"0x17C89BA986166CF7"]:AnimateSequenceBinary(@a"0x5373768CDD8F0AFC", 117, 11)
			arg_9_0[@x"0x804D460ED81AD2BF"]:AnimateSequenceBinary(@a"0x5373768CDD8F0AFC", 128, 11)
			arg_9_0[@x"0xBF4BA5AD694F5907"]:AnimateSequenceBinary(@a"0x5373768CDD8F0AFC", 139, 16)
			arg_9_0[@x"0x5CE3B9A9F1D4935C"]:AnimateSequenceBinary(@a"0x5373768CDD8F0AFC", 155, 14)
			arg_9_0[@x"0x5CE3B8A9F1D491A9"]:AnimateSequenceBinary(@a"0x5373768CDD8F0AFC", 169, 14)
			arg_9_0[@x"0x5CE3B7A9F1D48FF6"]:AnimateSequenceBinary(@a"0x5373768CDD8F0AFC", 183, 14)
			arg_9_0[@x"0x5CE3B6A9F1D48E43"]:AnimateSequenceBinary(@a"0x5373768CDD8F0AFC", 197, 14)
			arg_9_0[@x"0x5CE3BAA9F1D4950F"]:AnimateSequenceBinary(@a"0x5373768CDD8F0AFC", 211, 16)
		end

		local function var_7_2(arg_10_0, arg_10_1)
			arg_10_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x5373768CDD8F0AFC", 227, 1)
			arg_10_0[@x"0x02BF8F95E3B88EB8"]:AnimateSequenceBinary(@a"0x5373768CDD8F0AFC", 228, 1)

			if arg_10_0[@x"0x8751FED1993211DA"] then
				arg_10_0[@x"0x8751FED1993211DA"]:AnimateSequenceBinary(@a"0x5373768CDD8F0AFC", 229, 1)
			end

			if arg_10_0[@x"0x31867FB357627204"] then
				arg_10_0[@x"0x31867FB357627204"]:AnimateSequenceBinary(@a"0x5373768CDD8F0AFC", 230, 1)
			end

			arg_10_0[@x"0x7289F32F989E9F22"]:AnimateSequenceBinary(@a"0x5373768CDD8F0AFC", 231, 2)
			arg_10_0[@x"0x265B742A640BD099"]:AnimateSequenceBinary(@a"0x5373768CDD8F0AFC", 233, 1)

			if arg_10_0[@x"0x44E46339AF251196"] then
				arg_10_0[@x"0x44E46339AF251196"]:AnimateSequenceBinary(@a"0x5373768CDD8F0AFC", 234, 1)
			end

			if arg_10_0[@x"0x2273E2A65680B067"] then
				arg_10_0[@x"0x2273E2A65680B067"]:AnimateSequenceBinary(@a"0x5373768CDD8F0AFC", 235, 1)
			end

			arg_10_0[@x"0x7A8F554A0AE60B38"]:AnimateSequenceBinary(@a"0x5373768CDD8F0AFC", 236, 1)
			arg_10_0[@x"0x6D8E3318947CD907"]:AnimateSequenceBinary(@a"0x5373768CDD8F0AFC", 237, 1)
		end

		local function var_7_3(arg_11_0, arg_11_1)
			arg_11_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x5373768CDD8F0AFC", 238, 1)
			arg_11_0[@x"0x7289F32F989E9F22"]:AnimateSequenceBinary(@a"0x5373768CDD8F0AFC", 239, 1)
		end

		local function var_7_4(arg_12_0, arg_12_1)
			arg_12_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x5373768CDD8F0AFC", 240, 1)
			arg_12_0[@x"0x02BF8F95E3B88EB8"]:AnimateSequenceBinary(@a"0x5373768CDD8F0AFC", 241, 1)
			arg_12_0[@x"0x7289F32F989E9F22"]:AnimateSequenceBinary(@a"0x5373768CDD8F0AFC", 242, 2)
			arg_12_0[@x"0x265B742A640BD099"]:AnimateSequenceBinary(@a"0x5373768CDD8F0AFC", 244, 1)
		end

		local function var_7_5(arg_13_0, arg_13_1)
			arg_13_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x5373768CDD8F0AFC", 245, 1)
			arg_13_0[@x"0x02BF8F95E3B88EB8"]:AnimateSequenceBinary(@a"0x5373768CDD8F0AFC", 246, 4)

			if arg_13_0[@x"0x8751FED1993211DA"] then
				arg_13_0[@x"0x8751FED1993211DA"]:AnimateSequenceBinary(@a"0x5373768CDD8F0AFC", 250, 4)
			end

			if arg_13_0[@x"0x31867FB357627204"] then
				arg_13_0[@x"0x31867FB357627204"]:AnimateSequenceBinary(@a"0x5373768CDD8F0AFC", 254, 2)
			end

			if arg_13_0[@x"0x44E46339AF251196"] then
				arg_13_0[@x"0x44E46339AF251196"]:AnimateSequenceBinary(@a"0x5373768CDD8F0AFC", 256, 15)
			end

			if arg_13_0[@x"0x2273E2A65680B067"] then
				arg_13_0[@x"0x2273E2A65680B067"]:AnimateSequenceBinary(@a"0x5373768CDD8F0AFC", 271, 15)
			end
		end

		local function var_7_6(arg_14_0, arg_14_1)
			arg_14_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x5373768CDD8F0AFC", 286, 1)
			arg_14_0[@x"0xF04660493D8EB7C9"]:AnimateSequenceBinary(@a"0x5373768CDD8F0AFC", 287, 3)
			arg_14_0[@x"0xCE3F329E65A899B5"]:AnimateSequenceBinary(@a"0x5373768CDD8F0AFC", 290, 3)
			arg_14_0[@x"0x3C519F329DFC135D"]:AnimateSequenceBinary(@a"0x5373768CDD8F0AFC", 293, 2)
			arg_14_0[@x"0x2967FDB14ED72696"]:AnimateSequenceBinary(@a"0x5373768CDD8F0AFC", 295, 2)
			arg_14_0[@x"0x02BF8F95E3B88EB8"]:AnimateSequenceBinary(@a"0x5373768CDD8F0AFC", 297, 24)

			if arg_14_0[@x"0x8751FED1993211DA"] then
				arg_14_0[@x"0x8751FED1993211DA"]:AnimateSequenceBinary(@a"0x5373768CDD8F0AFC", 321, 3)
			end

			if arg_14_0[@x"0x31867FB357627204"] then
				arg_14_0[@x"0x31867FB357627204"]:AnimateSequenceBinary(@a"0x5373768CDD8F0AFC", 324, 3)
			end

			arg_14_0[@x"0x7289F32F989E9F22"]:AnimateSequenceBinary(@a"0x5373768CDD8F0AFC", 327, 5)
			arg_14_0[@x"0x265B742A640BD099"]:AnimateSequenceBinary(@a"0x5373768CDD8F0AFC", 332, 3)

			if arg_14_0[@x"0x44E46339AF251196"] then
				arg_14_0[@x"0x44E46339AF251196"]:AnimateSequenceBinary(@a"0x5373768CDD8F0AFC", 335, 9)
			end

			if arg_14_0[@x"0x2273E2A65680B067"] then
				arg_14_0[@x"0x2273E2A65680B067"]:AnimateSequenceBinary(@a"0x5373768CDD8F0AFC", 344, 9)
			end

			arg_14_0[@x"0x7A8F554A0AE60B38"]:AnimateSequenceBinary(@a"0x5373768CDD8F0AFC", 353, 14)
			arg_14_0[@x"0x6D8E3318947CD907"]:AnimateSequenceBinary(@a"0x5373768CDD8F0AFC", 367, 14)
			arg_14_0[@x"0xCF2E9DE10CD59729"]:AnimateSequenceBinary(@a"0x5373768CDD8F0AFC", 381, 3)
			arg_14_0[@x"0x0178F40946AB91D4"]:AnimateSequenceBinary(@a"0x5373768CDD8F0AFC", 384, 3)
			arg_14_0[@x"0x17C89BA986166CF7"]:AnimateSequenceBinary(@a"0x5373768CDD8F0AFC", 387, 9)
			arg_14_0[@x"0x804D460ED81AD2BF"]:AnimateSequenceBinary(@a"0x5373768CDD8F0AFC", 396, 9)
			arg_14_0[@x"0xBF4BA5AD694F5907"]:AnimateSequenceBinary(@a"0x5373768CDD8F0AFC", 405, 14)
			arg_14_0[@x"0x5CE3B9A9F1D4935C"]:AnimateSequenceBinary(@a"0x5373768CDD8F0AFC", 419, 12)
			arg_14_0[@x"0x5CE3B8A9F1D491A9"]:AnimateSequenceBinary(@a"0x5373768CDD8F0AFC", 431, 12)
			arg_14_0[@x"0x5CE3B7A9F1D48FF6"]:AnimateSequenceBinary(@a"0x5373768CDD8F0AFC", 443, 12)
			arg_14_0[@x"0x5CE3B6A9F1D48E43"]:AnimateSequenceBinary(@a"0x5373768CDD8F0AFC", 455, 12)
			arg_14_0[@x"0x5CE3BAA9F1D4950F"]:AnimateSequenceBinary(@a"0x5373768CDD8F0AFC", 467, 14)
		end

		local function var_7_7(arg_15_0, arg_15_1)
			arg_15_0[@x"0x02BF8F95E3B88EB8"]:AnimateSequenceBinary(@a"0x5373768CDD8F0AFC", 481, 2)
		end

		local function var_7_8(arg_16_0, arg_16_1)
			if arg_16_0[@x"0x8751FED1993211DA"] then
				arg_16_0[@x"0x8751FED1993211DA"]:AnimateSequenceBinary(@a"0x5373768CDD8F0AFC", 483, 2)
			end

			arg_16_0[@x"0xCF2E9DE10CD59729"]:AnimateSequenceBinary(@a"0x5373768CDD8F0AFC", 485, 2)
			arg_16_0[@x"0x0178F40946AB91D4"]:AnimateSequenceBinary(@a"0x5373768CDD8F0AFC", 487, 2)
		end

		local function var_7_9(arg_17_0, arg_17_1)
			arg_17_0[@x"0x02BF8F95E3B88EB8"]:AnimateSequenceBinary(@a"0x5373768CDD8F0AFC", 489, 7)
		end

		local function var_7_10(arg_18_0, arg_18_1)
			arg_18_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x5373768CDD8F0AFC", 496, 1)
			arg_18_0[@x"0xF04660493D8EB7C9"]:AnimateSequenceBinary(@a"0x5373768CDD8F0AFC", 497, 1)
			arg_18_0[@x"0xCE3F329E65A899B5"]:AnimateSequenceBinary(@a"0x5373768CDD8F0AFC", 498, 3)
			arg_18_0[@x"0x3C519F329DFC135D"]:AnimateSequenceBinary(@a"0x5373768CDD8F0AFC", 501, 1)
			arg_18_0[@x"0x2967FDB14ED72696"]:AnimateSequenceBinary(@a"0x5373768CDD8F0AFC", 502, 1)
			arg_18_0[@x"0x02BF8F95E3B88EB8"]:AnimateSequenceBinary(@a"0x5373768CDD8F0AFC", 503, 1)

			if arg_18_0[@x"0x8751FED1993211DA"] then
				arg_18_0[@x"0x8751FED1993211DA"]:AnimateSequenceBinary(@a"0x5373768CDD8F0AFC", 504, 1)
			end

			if arg_18_0[@x"0x31867FB357627204"] then
				arg_18_0[@x"0x31867FB357627204"]:AnimateSequenceBinary(@a"0x5373768CDD8F0AFC", 505, 1)
			end

			arg_18_0[@x"0x7289F32F989E9F22"]:AnimateSequenceBinary(@a"0x5373768CDD8F0AFC", 506, 1)
			arg_18_0[@x"0x265B742A640BD099"]:AnimateSequenceBinary(@a"0x5373768CDD8F0AFC", 507, 1)

			if arg_18_0[@x"0x44E46339AF251196"] then
				arg_18_0[@x"0x44E46339AF251196"]:AnimateSequenceBinary(@a"0x5373768CDD8F0AFC", 508, 1)
			end

			if arg_18_0[@x"0x2273E2A65680B067"] then
				arg_18_0[@x"0x2273E2A65680B067"]:AnimateSequenceBinary(@a"0x5373768CDD8F0AFC", 509, 1)
			end

			arg_18_0[@x"0x7A8F554A0AE60B38"]:AnimateSequenceBinary(@a"0x5373768CDD8F0AFC", 510, 1)
			arg_18_0[@x"0x6D8E3318947CD907"]:AnimateSequenceBinary(@a"0x5373768CDD8F0AFC", 511, 1)
			arg_18_0[@x"0xCF2E9DE10CD59729"]:AnimateSequenceBinary(@a"0x5373768CDD8F0AFC", 512, 1)
			arg_18_0[@x"0x0178F40946AB91D4"]:AnimateSequenceBinary(@a"0x5373768CDD8F0AFC", 513, 1)
			arg_18_0[@x"0x17C89BA986166CF7"]:AnimateSequenceBinary(@a"0x5373768CDD8F0AFC", 514, 3)
			arg_18_0[@x"0x804D460ED81AD2BF"]:AnimateSequenceBinary(@a"0x5373768CDD8F0AFC", 517, 3)
			arg_18_0[@x"0xBF4BA5AD694F5907"]:AnimateSequenceBinary(@a"0x5373768CDD8F0AFC", 520, 3)
			arg_18_0[@x"0x5CE3B9A9F1D4935C"]:AnimateSequenceBinary(@a"0x5373768CDD8F0AFC", 523, 3)
			arg_18_0[@x"0x5CE3B8A9F1D491A9"]:AnimateSequenceBinary(@a"0x5373768CDD8F0AFC", 526, 3)
			arg_18_0[@x"0x5CE3B7A9F1D48FF6"]:AnimateSequenceBinary(@a"0x5373768CDD8F0AFC", 529, 3)
			arg_18_0[@x"0x5CE3B6A9F1D48E43"]:AnimateSequenceBinary(@a"0x5373768CDD8F0AFC", 532, 3)
			arg_18_0[@x"0x5CE3BAA9F1D4950F"]:AnimateSequenceBinary(@a"0x5373768CDD8F0AFC", 535, 3)
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0,
			[@x"0xFAB7F38F4347BA71"] = var_7_1,
			[@x"0xE939079CC62192B5"] = var_7_2,
			[@x"0x7001D60C571C013E"] = var_7_3,
			[@x"0xF180A666DCB87393"] = var_7_4,
			[@x"0xEE312BC98F1D0CEE"] = var_7_5,
			[@x"0x44CDE3933F62945F"] = var_7_6,
			[@x"0x3DA75519363E3D37"] = var_7_7,
			[@x"0x089C5407B545B39A"] = var_7_8,
			[@x"0x35E5B1245A30BF61"] = var_7_9,
			[@x"0x736411CC9B3AA58D"] = var_7_10
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x44CDE3933F62945F"] = 3330,
			[@x"0xE939079CC62192B5"] = 0,
			[@x"0xEE312BC98F1D0CEE"] = 4700,
			[@x"0x3DA75519363E3D37"] = 0,
			[@x"0xF180A666DCB87393"] = 0,
			[@x"0x7001D60C571C013E"] = 0,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xFAB7F38F4347BA71"] = 3330,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x35E5B1245A30BF61"] = 2220
		}
	end
}

function BRRoundEndTeamHUD(arg_19_0, arg_19_1)
	local var_19_0 = CONDITIONS
	local var_19_1 = ACTIONS
	local var_19_2 = LUI
	local var_19_3 = MenuBuilder
	local var_19_4 = var_19_2.UIMenu.new(arg_19_1)

	var_19_4:SetUseCurvedHudDistortion(true)

	var_19_4.id = @x"0x508201F6703514DA"
	var_19_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_19_5 = arg_19_1 and arg_19_1.controllerIndex
	local var_19_6 = var_19_2.ValidateControllerIndex(var_19_4, var_19_5)
	local var_19_7

	var_19_7 = arg_19_1 and arg_19_1.dataContext

	local var_19_8 = var_19_4
	local var_19_9
	local var_19_10 = var_19_2.UIBlur.new()

	var_19_10[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_19_1[@x"0x0DB2D8D6959A92CC"](var_19_10)
	var_19_4:addElement(var_19_10)

	var_19_4[@x"0xC5CCBB9BC2DD7F38"] = var_19_10

	local var_19_11
	local var_19_12 = var_19_2.UIImage.new()

	var_19_12[@x"0x08B72E07B55C3AC0"] = @x"0xF04660493D8EB7C9"

	var_19_1[@x"0x0DB2D8D6959A92CC"](var_19_12)
	var_19_12:SetAlpha(0.5, 0)
	var_19_12:setImage(RegisterMaterial(@a"0x27AF6D96A7A6C21C"), 0)
	var_19_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -540, 540)
	var_19_4:addElement(var_19_12)

	var_19_4[@x"0xF04660493D8EB7C9"] = var_19_12

	local var_19_13
	local var_19_14 = var_19_2.UIImage.new()

	var_19_14[@x"0x08B72E07B55C3AC0"] = @x"0x0C9900B7AA295CF9"

	var_19_14:setImage(RegisterMaterial(@a"0x1723BCF07D16D516"), 0)
	var_19_14:SetupMaskInverted(true)
	var_19_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -1120, 1120, -423, 425)
	var_19_4:addElement(var_19_14)

	var_19_4[@x"0x0C9900B7AA295CF9"] = var_19_14

	local var_19_15
	local var_19_16 = var_19_2.UIImage.new()

	var_19_16[@x"0x08B72E07B55C3AC0"] = @x"0xCE3F329E65A899B5"

	var_19_16:SetAlpha(0, 0)
	var_19_16:setImage(RegisterMaterial(@a"0x08C5BF8F0BAA882B"), 0)
	var_19_16:SetFixedAspectRatioImage(true)
	var_19_16:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F01F7FA15A5273"])
	var_19_16:SetAlignment(1)
	var_19_16:SetVerticalAlignment(1)
	var_19_16:SetMask(var_19_4[@x"0x0C9900B7AA295CF9"])
	var_19_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -1200, 1200, -424, 424)
	var_19_4:addElement(var_19_16)

	var_19_4[@x"0xCE3F329E65A899B5"] = var_19_16

	local var_19_17
	local var_19_18 = var_19_2.UIImage.new()

	var_19_18[@x"0x08B72E07B55C3AC0"] = @x"0x3C519F329DFC135D"

	var_19_18:SetRGB(6778741, 0)
	var_19_18:SetAlpha(0, 0)
	var_19_18:SetScale({
		-2,
		0
	}, 0)
	var_19_18:setImage(RegisterMaterial(@a"0x5151C8ABFB416CC1"), 0)
	var_19_18:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_19_18:SetAnchorsAndPosition(0, 1, 0, 1, 0, 388, 134, 953)
	var_19_4:addElement(var_19_18)

	var_19_4[@x"0x3C519F329DFC135D"] = var_19_18

	local var_19_19
	local var_19_20 = var_19_2.UIImage.new()

	var_19_20[@x"0x08B72E07B55C3AC0"] = @x"0x2967FDB14ED72696"

	var_19_20:SetRGB(6778741, 0)
	var_19_20:SetAlpha(0, 0)
	var_19_20:setImage(RegisterMaterial(@a"0x5151C8ABFB416CC1"), 0)
	var_19_20:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_19_20:SetAnchorsAndPosition(0, 1, 0, 1, 1502, 1890, 133, 952)
	var_19_4:addElement(var_19_20)

	var_19_4[@x"0x2967FDB14ED72696"] = var_19_20

	local var_19_21
	local var_19_22 = var_19_2.UIStyledText.new()

	var_19_22[@x"0x08B72E07B55C3AC0"] = @x"0x02BF8F95E3B88EB8"

	var_19_22:SetScale(0, 0)
	var_19_22:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2EAF1D901393C4E0"), 0)
	var_19_22:SetFont(FONT_HANDLE.PrimaryBold)
	var_19_22:SetFontSize(80 * _PT)
	var_19_22:SetMinFontSize(80 * _PT)
	var_19_22:SetWordWrap(false)
	var_19_22:SetAlignment(1)
	var_19_22:SetVerticalAlignment(1)
	var_19_22:SetMSDFRenderingEnabled(true)
	var_19_22:SetTextScramblerActive(true)
	var_19_22:SetTextScramblerLetterChangeThreshold(0.8)
	var_19_22:SetTextScramblerLetterChangePerSec(5)
	var_19_22:SetShadowSpread(0.24, 0)
	var_19_22:SetShadowSize(0.1, 0)
	var_19_22:SetShadowRGB(0, 0)
	var_19_22:SetShadowOpacity(0.5, 0)
	var_19_22:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, -513, -333)
	var_19_4:addElement(var_19_22)

	var_19_4[@x"0x02BF8F95E3B88EB8"] = var_19_22

	local var_19_23

	if Engine[@x"0x09258F49F515F97B"]() then
		local var_19_24 = var_19_2.UIStyledText.new()

		var_19_24[@x"0x08B72E07B55C3AC0"] = @x"0x8751FED1993211DA"

		var_19_24:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], 0)
		var_19_24:setText("", 0)
		var_19_24:SetFont(FONT_HANDLE.PrimaryRegular)
		var_19_24:SetFontSize(36 * _PT)
		var_19_24:SetMinFontSize(36 * _PT)
		var_19_24:SetWordWrap(true)
		var_19_24:SetAlignment(1)
		var_19_24:SetDecodeUseSystemTime(false)
		var_19_24:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -362, -298)
		var_19_4:addElement(var_19_24)

		var_19_4[@x"0x8751FED1993211DA"] = var_19_24
	end

	local var_19_25

	if Engine[@x"0x09258F49F515F97B"]() then
		local var_19_26 = var_19_2.UIStyledText.new()

		var_19_26[@x"0x08B72E07B55C3AC0"] = @x"0x31867FB357627204"

		var_19_26:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
		var_19_26:SetAlpha(0.9, 0)
		var_19_26:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x38529A527C7E6BD9"), 0)
		var_19_26:SetFont(FONT_HANDLE.PrimaryRegular)
		var_19_26:SetFontSize(54 * _PT)
		var_19_26:SetMinFontSize(54 * _PT)
		var_19_26:SetWordWrap(false)
		var_19_26:SetAlignment(1)
		var_19_26:SetOptOutRightToLeftAlignmentFlip(true)
		var_19_26:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -150, 150, -543, -459)
		var_19_4:addElement(var_19_26)

		var_19_4[@x"0x31867FB357627204"] = var_19_26
	end

	local var_19_27
	local var_19_28 = var_19_2.UIImage.new()

	var_19_28[@x"0x08B72E07B55C3AC0"] = @x"0x7289F32F989E9F22"

	var_19_1[@x"0x8DF5762B6517083E"](var_19_28)
	var_19_28:SetVisible(false)
	var_19_28:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_19_28:SetAlpha(0.8, 0)
	var_19_28:SetBlendMode(BLEND_MODE.multiply)
	var_19_28:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -40, 0)
	var_19_4:addElement(var_19_28)

	var_19_4[@x"0x7289F32F989E9F22"] = var_19_28

	local var_19_29
	local var_19_30 = var_19_2.UIStyledText.new()

	var_19_30[@x"0x08B72E07B55C3AC0"] = @x"0x265B742A640BD099"

	var_19_30:SetVisible(false)
	var_19_30:SetAlpha(0.4, 0)
	var_19_30:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_19_30:setText("", 0)
	var_19_30:SetFont(FONT_HANDLE.PrimaryRegular)
	var_19_30:SetFontSize(18 * _PT)
	var_19_30:SetMinFontSize(18 * _PT)
	var_19_30:SetWordWrap(false)
	var_19_30:SetAlignment(2)
	var_19_30:SetVerticalAlignment(1)
	var_19_30:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -938, 940, 511, 529)
	var_19_4:addElement(var_19_30)

	var_19_4[@x"0x265B742A640BD099"] = var_19_30

	local var_19_31

	if Engine[@x"0x09258F49F515F97B"]() then
		local var_19_32 = var_19_3.BuildRegisteredType(@x"0x31FD0878FECFC239", {
			controllerIndex = var_19_6
		})

		var_19_32[@x"0x08B72E07B55C3AC0"] = @x"0x44E46339AF251196"

		var_19_32:SetScale(0, 0)
		var_19_32:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -703, -353, -591, -241)
		var_19_4:addElement(var_19_32)

		var_19_4[@x"0x44E46339AF251196"] = var_19_32
	end

	local var_19_33

	if Engine[@x"0x09258F49F515F97B"]() then
		local var_19_34 = var_19_3.BuildRegisteredType(@x"0x7CB1EE6B6353792E", {
			controllerIndex = var_19_6
		})

		var_19_34[@x"0x08B72E07B55C3AC0"] = @x"0x2273E2A65680B067"

		var_19_34:SetScale(0, 0)
		var_19_34:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 353, 703, -591, -241)
		var_19_4:addElement(var_19_34)

		var_19_4[@x"0x2273E2A65680B067"] = var_19_34
	end

	local var_19_35

	if var_19_0[@x"0x24C5339CE716909A"]() then
		var_19_35 = var_19_3.BuildRegisteredType(@x"0xCB7160410FFF3C9B", {
			controllerIndex = var_19_6
		})
		var_19_35[@x"0x08B72E07B55C3AC0"] = @x"0xE0A09D1FAB0F1182"

		var_19_35[@x"0xDD4176E7CA246EDD"]:SetRGB(SWATCHES[@x"0x840F1D321B128855"][@x"0x710F2C9D483645F2"], 0)
		var_19_35:SetAnchorsAndPosition(0, 1, 0, 1, 1120, 1200, 364, 414)
		var_19_4:addElement(var_19_35)

		var_19_4[@x"0xE0A09D1FAB0F1182"] = var_19_35
	end

	local var_19_36

	if var_19_0[@x"0x24C5339CE716909A"]() then
		var_19_36 = var_19_3.BuildRegisteredType(@x"0xCB7160410FFF3C9B", {
			controllerIndex = var_19_6
		})
		var_19_36[@x"0x08B72E07B55C3AC0"] = @x"0xFAF5BB04A7B2A5A3"

		var_19_36[@x"0xDD4176E7CA246EDD"]:SetRGB(SWATCHES[@x"0x840F1D321B128855"][@x"0x2B756B48AE6C05CF"], 0)
		var_19_36:SetAnchorsAndPosition(0, 1, 0, 1, 720, 800, 364, 414)
		var_19_4:addElement(var_19_36)

		var_19_4[@x"0xFAF5BB04A7B2A5A3"] = var_19_36
	end

	local var_19_37
	local var_19_38 = var_19_2.UIImage.new()

	var_19_38[@x"0x08B72E07B55C3AC0"] = @x"0x7A8F554A0AE60B38"

	var_19_38:SetScale(0, 0)
	var_19_38:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 80, 330, -625, -375)
	var_19_4:addElement(var_19_38)

	var_19_4[@x"0x7A8F554A0AE60B38"] = var_19_38

	local var_19_39
	local var_19_40 = var_19_2.UIImage.new()

	var_19_40[@x"0x08B72E07B55C3AC0"] = @x"0x6D8E3318947CD907"

	var_19_40:SetScale(0, 0)
	var_19_40:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -330, -80, -625, -375)
	var_19_4:addElement(var_19_40)

	var_19_4[@x"0x6D8E3318947CD907"] = var_19_40

	local var_19_41
	local var_19_42 = var_19_2.UIStyledText.new()

	var_19_42[@x"0x08B72E07B55C3AC0"] = @x"0xCF2E9DE10CD59729"

	var_19_42:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], 0)
	var_19_42:setCaseStyle(var_19_2.CaseStyle.Uppercase)
	var_19_42:SetFont(FONT_HANDLE.PrimaryRegular)
	var_19_42:SetFontSize(54 * _PT)
	var_19_42:SetMinFontSize(54 * _PT)
	var_19_42:SetWordWrap(true)
	var_19_42:SetAlignment(1)
	var_19_42:SetOptOutRightToLeftAlignmentFlip(true)
	var_19_42:SetBackingType(2)

	var_19_42[@x"0xE5328A3EAA342CE5"] = var_19_2.UIImage.new()

	var_19_42[@x"0xE5328A3EAA342CE5"]:SetAlpha(0, 0)
	var_19_42[@x"0xE5328A3EAA342CE5"]:SetScale(0, 0)
	var_19_42[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x575B40B040AA3B0E"), 0)
	var_19_42:SetBackingLeftPadding(12)
	var_19_42:SetBackingTopPadding(-8)
	var_19_42:SetBackingRightPadding(12)
	var_19_42:SetBackingBottomPadding(3)
	var_19_42[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_19_42:SetRenderChildrenFirst(true)
	var_19_42:addElement(var_19_42[@x"0xE5328A3EAA342CE5"])
	var_19_42:SetBackingElementFitText(1, 566)
	var_19_42:SetBackingIgnoreParentColor(true)
	var_19_42:SetDecodeLetterLength(75)
	var_19_42:SetDecodeMaxRandChars(75)
	var_19_42:SetDecodeUpdatesPerLetter(75)
	var_19_42:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -78, 488, -379.5, -332.5)
	var_19_4:addElement(var_19_42)

	var_19_4[@x"0xCF2E9DE10CD59729"] = var_19_42

	local var_19_43
	local var_19_44 = var_19_2.UIStyledText.new()

	var_19_44[@x"0x08B72E07B55C3AC0"] = @x"0x0178F40946AB91D4"

	var_19_44:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], 0)
	var_19_44:setCaseStyle(var_19_2.CaseStyle.Uppercase)
	var_19_44:SetFont(FONT_HANDLE.PrimaryRegular)
	var_19_44:SetFontSize(54 * _PT)
	var_19_44:SetMinFontSize(54 * _PT)
	var_19_44:SetWordWrap(true)
	var_19_44:SetAlignment(1)
	var_19_44:SetBackingType(2)

	var_19_44[@x"0xE5328A3EAA342CE5"] = var_19_2.UIImage.new()

	var_19_44[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0x840F1D321B128855"][@x"0x2B756B48AE6C05CF"], 0)
	var_19_44[@x"0xE5328A3EAA342CE5"]:SetAlpha(0, 0)
	var_19_44[@x"0xE5328A3EAA342CE5"]:SetScale(0, 0)
	var_19_44[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x575B40B040AA3B0E"), 0)
	var_19_44:SetBackingLeftPadding(12)
	var_19_44:SetBackingTopPadding(-8)
	var_19_44:SetBackingRightPadding(12)
	var_19_44:SetBackingBottomPadding(3)
	var_19_44[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_19_44:SetRenderChildrenFirst(true)
	var_19_44:addElement(var_19_44[@x"0xE5328A3EAA342CE5"])
	var_19_44:SetBackingElementFitText(1, 566)
	var_19_44:SetBackingIgnoreParentColor(true)
	var_19_44:SetDecodeLetterLength(75)
	var_19_44:SetDecodeMaxRandChars(75)
	var_19_44:SetDecodeUpdatesPerLetter(75)
	var_19_44:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -488, 78, -379.5, -332.5)
	var_19_4:addElement(var_19_44)

	var_19_4[@x"0x0178F40946AB91D4"] = var_19_44

	local var_19_45
	local var_19_46 = var_19_2.UIImage.new()

	var_19_46[@x"0x08B72E07B55C3AC0"] = @x"0x17C89BA986166CF7"

	var_19_46:SetAlpha(0, 0)
	var_19_46:setImage(RegisterMaterial(@a"0x2842B1E045F72DEC"), 0)
	var_19_46:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -250, 250)
	var_19_4:addElement(var_19_46)

	var_19_4[@x"0x17C89BA986166CF7"] = var_19_46

	local var_19_47
	local var_19_48 = var_19_2.UIImage.new()

	var_19_48[@x"0x08B72E07B55C3AC0"] = @x"0x804D460ED81AD2BF"

	var_19_48:SetAlpha(0, 0)
	var_19_48:setImage(RegisterMaterial(@a"0x2842B1E045F72DEC"), 0)
	var_19_48:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -250, 250)
	var_19_4:addElement(var_19_48)

	var_19_4[@x"0x804D460ED81AD2BF"] = var_19_48

	local var_19_49
	local var_19_50 = var_19_2.UIImage.new()

	var_19_50[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	var_19_50:SetRGB(9610427, 0)
	var_19_50:SetAlpha(0, 0)
	var_19_50:setImage(RegisterMaterial(@a"0x65C9D8ED836838EF"), 0)
	var_19_50:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -1152, 1152, -120, 120)
	var_19_4:addElement(var_19_50)

	var_19_4[@x"0xBF4BA5AD694F5907"] = var_19_50

	local var_19_51
	local var_19_52 = var_19_2.UIImage.new()

	var_19_52[@x"0x08B72E07B55C3AC0"] = @x"0x5CE3B9A9F1D4935C"

	var_19_52:SetRGB(9610427, 0)
	var_19_52:SetAlpha(0, 0)
	var_19_52:setImage(RegisterMaterial(@a"0x65C9D8ED836838EF"), 0)
	var_19_52:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -1152, 1152, 385, 625)
	var_19_4:addElement(var_19_52)

	var_19_4[@x"0x5CE3B9A9F1D4935C"] = var_19_52

	local var_19_53
	local var_19_54 = var_19_2.UIImage.new()

	var_19_54[@x"0x08B72E07B55C3AC0"] = @x"0x5CE3B8A9F1D491A9"

	var_19_54:SetRGB(9610427, 0)
	var_19_54:SetAlpha(0, 0)
	var_19_54:setImage(RegisterMaterial(@a"0x65C9D8ED836838EF"), 0)
	var_19_54:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -1152, 1152, 246, 486)
	var_19_4:addElement(var_19_54)

	var_19_4[@x"0x5CE3B8A9F1D491A9"] = var_19_54

	local var_19_55
	local var_19_56 = var_19_2.UIImage.new()

	var_19_56[@x"0x08B72E07B55C3AC0"] = @x"0x5CE3B7A9F1D48FF6"

	var_19_56:SetRGB(9610427, 0)
	var_19_56:SetAlpha(0, 0)
	var_19_56:SetScale({
		0,
		-2
	}, 0)
	var_19_56:setImage(RegisterMaterial(@a"0x65C9D8ED836838EF"), 0)
	var_19_56:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -1152, 1152, -480, -240)
	var_19_4:addElement(var_19_56)

	var_19_4[@x"0x5CE3B7A9F1D48FF6"] = var_19_56

	local var_19_57
	local var_19_58 = var_19_2.UIImage.new()

	var_19_58[@x"0x08B72E07B55C3AC0"] = @x"0x5CE3B6A9F1D48E43"

	var_19_58:SetRGB(9610427, 0)
	var_19_58:SetAlpha(0, 0)
	var_19_58:SetScale({
		0,
		-2
	}, 0)
	var_19_58:setImage(RegisterMaterial(@a"0x65C9D8ED836838EF"), 0)
	var_19_58:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -1152, 1152, -500, -256)
	var_19_4:addElement(var_19_58)

	var_19_4[@x"0x5CE3B6A9F1D48E43"] = var_19_58

	local var_19_59
	local var_19_60 = var_19_2.UIImage.new()

	var_19_60[@x"0x08B72E07B55C3AC0"] = @x"0x5CE3BAA9F1D4950F"

	var_19_60:SetRGB(9610427, 0)
	var_19_60:SetAlpha(0, 0)
	var_19_60:SetScale({
		0,
		-2
	}, 0)
	var_19_60:setImage(RegisterMaterial(@a"0x65C9D8ED836838EF"), 0)
	var_19_60:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -1152, 1152, -120, 120)
	var_19_4:addElement(var_19_60)

	var_19_4[@x"0x5CE3BAA9F1D4950F"] = var_19_60

	var_19_1.AnimateSequence(var_19_4, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0x370A6DC56493426D"][@x"0x01805CF7E6D06BED"]:AddSubscriber(var_19_4, var_19_6, function(arg_20_0, arg_20_1)
		local var_20_0 = arg_20_1[@x"0x7A8F554A0AE60B38"]
		local var_20_1 = var_20_0

		var_20_0[@x"0x9808F8371F5A5C56"](var_20_1, arg_20_0)
	end)
	_DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0x8ACE7DE67B14C65A"][@x"0x01805CF7E6D06BED"]:AddSubscriber(var_19_4, var_19_6, function(arg_21_0, arg_21_1)
		local var_21_0 = arg_21_1[@x"0x6D8E3318947CD907"]
		local var_21_1 = var_21_0

		var_21_0[@x"0x9808F8371F5A5C56"](var_21_1, arg_21_0)
	end)

	if var_19_36 or var_19_36 or var_19_36 then
		_DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0xFD46DB4F2EEDF39D"]:AddSubscriber(var_19_4, var_19_6, function(arg_22_0, arg_22_1)
			if arg_22_1[@x"0xFAF5BB04A7B2A5A3"] then
				arg_22_1[@x"0xFAF5BB04A7B2A5A3"][@x"0x2E5C6800CE3834CC"]:SetVisible(LessThanValue(arg_22_0, 2))
			end

			if arg_22_1[@x"0xFAF5BB04A7B2A5A3"] then
				arg_22_1[@x"0xFAF5BB04A7B2A5A3"][@x"0x6DB3201FD1EB3847"]:setText(END_GAME[@x"0x200A65BB9578CE52"](arg_22_0))
			end

			if arg_22_1[@x"0xFAF5BB04A7B2A5A3"] then
				arg_22_1[@x"0xFAF5BB04A7B2A5A3"][@x"0xDD4176E7CA246EDD"]:SetVisible(LessThanValue(arg_22_0, 2))
			end
		end)
	end

	if var_19_35 or var_19_35 or var_19_35 then
		_DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0xF3654B6D0591F76F"]:AddSubscriber(var_19_4, var_19_6, function(arg_23_0, arg_23_1)
			if arg_23_1[@x"0xE0A09D1FAB0F1182"] then
				arg_23_1[@x"0xE0A09D1FAB0F1182"][@x"0x2B22ED84AFFE6143"]:SetVisible(LessThanValue(arg_23_0, 2))
			end

			if arg_23_1[@x"0xE0A09D1FAB0F1182"] then
				arg_23_1[@x"0xE0A09D1FAB0F1182"][@x"0x6DB3201FD1EB3847"]:setText(END_GAME[@x"0x200A65BB9578CE52"](arg_23_0))
			end

			if arg_23_1[@x"0xE0A09D1FAB0F1182"] then
				arg_23_1[@x"0xE0A09D1FAB0F1182"][@x"0xDD4176E7CA246EDD"]:SetVisible(LessThanValue(arg_23_0, 2))
			end
		end)
	end

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0x8ACE7DE67B14C65A"][@x"0xC4BCADBA8E631B86"]:AddSubscriber(var_19_4, var_19_6, function(arg_24_0, arg_24_1)
		arg_24_1[@x"0x0178F40946AB91D4"]:setText(arg_24_0)
	end)
	_DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0x370A6DC56493426D"][@x"0xC4BCADBA8E631B86"]:AddSubscriber(var_19_4, var_19_6, function(arg_25_0, arg_25_1)
		arg_25_1[@x"0xCF2E9DE10CD59729"]:setText(arg_25_0)
	end)
	var_19_1[@x"0x06BC0DB498AE39FA"](var_19_4[@x"0xC5CCBB9BC2DD7F38"], false)
	var_19_1[@x"0x06BC0DB498AE39FA"](var_19_4[@x"0xF04660493D8EB7C9"], false)
	var_0_2(var_19_4, var_19_6, arg_19_1)

	if var_19_0[@x"0x5B3641FCBD0AFEB1"]() then
		var_19_1.AnimateSequence(var_19_4, @x"0x3DA75519363E3D37")
	end

	if var_19_0[@x"0x6A247AFF3E98A799"]() then
		var_19_1.AnimateSequence(var_19_4, @x"0x089C5407B545B39A")
		var_19_1[@x"0x312670939CC49EC5"](var_19_4[@x"0x02BF8F95E3B88EB8"], false)
	end

	if var_19_0[@x"0xB0AA7AD88978F0BA"]() then
		var_19_1[@x"0x33C7F5892BE16333"](var_19_4[@x"0x8751FED1993211DA"], 28)
		var_19_1[@x"0x33C7F5892BE16333"](var_19_4[@x"0x02BF8F95E3B88EB8"], 60)
	end

	return var_19_4
end

MenuBuilder.registerType(@x"0x508201F6703514DA", BRRoundEndTeamHUD, 1)
LockTable(_M)
