requireUnlessHotload(@a"0x127B5B25623AE352", @x"0x508201F6703514DA")
modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x55B7333CDA70DDCE", @x"0x31FD0878FECFC239")
requireUnlessHotload(@a"0x417E4613E509338F", @x"0x7CB1EE6B6353792E")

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

	if var_2_1 == MP.RoundEndTitleTypes.SWITCHING_SIDES or var_2_1 == MP.RoundEndTitleTypes.MATCH_POINT then
		ACTIONS.AnimateSequence(arg_2_0, @x"0x06DD65ECDD96E3C5")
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
	elseif MP.IsDefeat(var_2_2) then
		arg_2_0[@x"0x44E46339AF251196"]:SetupScore("friendly", false, var_2_3, var_2_7, arg_2_1)
		arg_2_0[@x"0x2273E2A65680B067"]:SetupScore("enemy", true, var_2_4, var_2_8, arg_2_1)

		local var_2_13 = var_2_10 and SOUND_SETS.endMatch.defeat or SOUND_SETS.endRound.defeat

		Engine[@x"0x1C4146BA76D0F982"](var_2_13)
		ACTIONS.AnimateSequence(arg_2_0, @x"0x7001D60C571C013E")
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
		ACTIONS.AnimateSequence(arg_2_0[@x"0x2273E2A65680B067"], @x"0xA1422A841112DC2A")
		ACTIONS.AnimateSequence(arg_2_0[@x"0x44E46339AF251196"].Score, @x"0x7FEC7834C4CBBFBF")
		ACTIONS.AnimateSequence(arg_2_0[@x"0x2273E2A65680B067"].Score, @x"0x7FEC7834C4CBBFBF")
	end

	if var_2_11 then
		if not IsLanguageArabic() then
			ACTIONS.AnimateSequence(arg_2_0, @x"0x44CDE3933F62945F")
		else
			ACTIONS.AnimateSequence(arg_2_0, @x"0x60B6048EB8B862F8")
		end
	elseif not IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_2_0, @x"0xFAB7F38F4347BA71")
	else
		ACTIONS.AnimateSequence(arg_2_0, @x"0xEDDF0329D4991B26")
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
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			arg_8_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x2769FC5CB9166822", 0, 1)
		end

		local function var_7_1(arg_9_0, arg_9_1)
			arg_9_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x2769FC5CB9166822", 1, 1)
			arg_9_0[@x"0xF04660493D8EB7C9"]:AnimateSequenceBinary(@a"0x2769FC5CB9166822", 2, 2)
			arg_9_0[@x"0x02BF8F95E3B88EB8"]:AnimateSequenceBinary(@a"0x2769FC5CB9166822", 4, 16)

			if arg_9_0[@x"0x8751FED1993211DA"] then
				arg_9_0[@x"0x8751FED1993211DA"]:AnimateSequenceBinary(@a"0x2769FC5CB9166822", 20, 3)
			end

			if arg_9_0[@x"0x31867FB357627204"] then
				arg_9_0[@x"0x31867FB357627204"]:AnimateSequenceBinary(@a"0x2769FC5CB9166822", 23, 3)
			end

			if arg_9_0[@x"0x44E46339AF251196"] then
				arg_9_0[@x"0x44E46339AF251196"]:AnimateSequenceBinary(@a"0x2769FC5CB9166822", 26, 9)
			end

			if arg_9_0[@x"0x2273E2A65680B067"] then
				arg_9_0[@x"0x2273E2A65680B067"]:AnimateSequenceBinary(@a"0x2769FC5CB9166822", 35, 9)
			end

			arg_9_0[@x"0x7A8F554A0AE60B38"]:AnimateSequenceBinary(@a"0x2769FC5CB9166822", 44, 18)
			arg_9_0[@x"0x6D8E3318947CD907"]:AnimateSequenceBinary(@a"0x2769FC5CB9166822", 62, 18)
			arg_9_0[@x"0xCF2E9DE10CD59729"]:AnimateSequenceBinary(@a"0x2769FC5CB9166822", 80, 3)
			arg_9_0[@x"0x0178F40946AB91D4"]:AnimateSequenceBinary(@a"0x2769FC5CB9166822", 83, 3)
			arg_9_0[@x"0x02BF8F95E3B88EB8"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x2769FC5CB9166822", 86, 1)
		end

		local function var_7_2(arg_10_0, arg_10_1)
			arg_10_0[@x"0x02BF8F95E3B88EB8"]:AnimateSequenceBinary(@a"0x2769FC5CB9166822", 87, 2)

			if arg_10_0[@x"0x8751FED1993211DA"] then
				arg_10_0[@x"0x8751FED1993211DA"]:AnimateSequenceBinary(@a"0x2769FC5CB9166822", 89, 1)
			end

			if arg_10_0[@x"0x31867FB357627204"] then
				arg_10_0[@x"0x31867FB357627204"]:AnimateSequenceBinary(@a"0x2769FC5CB9166822", 90, 1)
			end

			if arg_10_0[@x"0x44E46339AF251196"] then
				arg_10_0[@x"0x44E46339AF251196"]:AnimateSequenceBinary(@a"0x2769FC5CB9166822", 91, 1)
			end

			if arg_10_0[@x"0x2273E2A65680B067"] then
				arg_10_0[@x"0x2273E2A65680B067"]:AnimateSequenceBinary(@a"0x2769FC5CB9166822", 92, 1)
			end

			arg_10_0[@x"0x7A8F554A0AE60B38"]:AnimateSequenceBinary(@a"0x2769FC5CB9166822", 93, 1)
			arg_10_0[@x"0x6D8E3318947CD907"]:AnimateSequenceBinary(@a"0x2769FC5CB9166822", 94, 1)
			arg_10_0[@x"0x02BF8F95E3B88EB8"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x2769FC5CB9166822", 95, 1)
		end

		local function var_7_3(arg_11_0, arg_11_1)
			arg_11_0[@x"0x02BF8F95E3B88EB8"]:AnimateSequenceBinary(@a"0x2769FC5CB9166822", 96, 1)
			arg_11_0[@x"0x02BF8F95E3B88EB8"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x2769FC5CB9166822", 97, 1)
		end

		local function var_7_4(arg_12_0, arg_12_1)
			arg_12_0[@x"0x02BF8F95E3B88EB8"]:AnimateSequenceBinary(@a"0x2769FC5CB9166822", 98, 1)
		end

		local function var_7_5(arg_13_0, arg_13_1)
			arg_13_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x2769FC5CB9166822", 99, 1)
			arg_13_0[@x"0xF04660493D8EB7C9"]:AnimateSequenceBinary(@a"0x2769FC5CB9166822", 100, 2)
			arg_13_0[@x"0x02BF8F95E3B88EB8"]:AnimateSequenceBinary(@a"0x2769FC5CB9166822", 102, 18)

			if arg_13_0[@x"0x8751FED1993211DA"] then
				arg_13_0[@x"0x8751FED1993211DA"]:AnimateSequenceBinary(@a"0x2769FC5CB9166822", 120, 3)
			end

			if arg_13_0[@x"0x31867FB357627204"] then
				arg_13_0[@x"0x31867FB357627204"]:AnimateSequenceBinary(@a"0x2769FC5CB9166822", 123, 3)
			end

			if arg_13_0[@x"0x44E46339AF251196"] then
				arg_13_0[@x"0x44E46339AF251196"]:AnimateSequenceBinary(@a"0x2769FC5CB9166822", 126, 9)
			end

			if arg_13_0[@x"0x2273E2A65680B067"] then
				arg_13_0[@x"0x2273E2A65680B067"]:AnimateSequenceBinary(@a"0x2769FC5CB9166822", 135, 9)
			end

			arg_13_0[@x"0x7A8F554A0AE60B38"]:AnimateSequenceBinary(@a"0x2769FC5CB9166822", 144, 18)
			arg_13_0[@x"0x6D8E3318947CD907"]:AnimateSequenceBinary(@a"0x2769FC5CB9166822", 162, 18)
			arg_13_0[@x"0xCF2E9DE10CD59729"]:AnimateSequenceBinary(@a"0x2769FC5CB9166822", 180, 3)
			arg_13_0[@x"0x0178F40946AB91D4"]:AnimateSequenceBinary(@a"0x2769FC5CB9166822", 183, 3)
		end

		local function var_7_6(arg_14_0, arg_14_1)
			arg_14_0[@x"0x02BF8F95E3B88EB8"]:AnimateSequenceBinary(@a"0x2769FC5CB9166822", 186, 4)

			if arg_14_0[@x"0x31867FB357627204"] then
				arg_14_0[@x"0x31867FB357627204"]:AnimateSequenceBinary(@a"0x2769FC5CB9166822", 190, 3)
			end
		end

		local function var_7_7(arg_15_0, arg_15_1)
			arg_15_0[@x"0x02BF8F95E3B88EB8"]:AnimateSequenceBinary(@a"0x2769FC5CB9166822", 193, 4)

			if arg_15_0[@x"0x31867FB357627204"] then
				arg_15_0[@x"0x31867FB357627204"]:AnimateSequenceBinary(@a"0x2769FC5CB9166822", 197, 3)
			end
		end

		local function var_7_8(arg_16_0, arg_16_1)
			arg_16_0[@x"0x02BF8F95E3B88EB8"]:AnimateSequenceBinary(@a"0x2769FC5CB9166822", 200, 3)
			arg_16_0[@x"0x02BF8F95E3B88EB8"]:SetMinFontSize(80 * _PT)

			if arg_16_0[@x"0x8751FED1993211DA"] then
				arg_16_0[@x"0x8751FED1993211DA"]:AnimateSequenceBinary(@a"0x2769FC5CB9166822", 203, 1)
				arg_16_0[@x"0x8751FED1993211DA"]:SetMinFontSize(36 * _PT)
			end
		end

		local function var_7_9(arg_17_0, arg_17_1)
			arg_17_0[@x"0x02BF8F95E3B88EB8"]:AnimateSequenceBinary(@a"0x2769FC5CB9166822", 204, 2)
		end

		local function var_7_10(arg_18_0, arg_18_1)
			arg_18_0[@x"0x02BF8F95E3B88EB8"]:AnimateSequenceBinary(@a"0x2769FC5CB9166822", 206, 2)
		end

		local function var_7_11(arg_19_0, arg_19_1)
			arg_19_0[@x"0x02BF8F95E3B88EB8"]:AnimateSequenceBinary(@a"0x2769FC5CB9166822", 208, 2)
		end

		local function var_7_12(arg_20_0, arg_20_1)
			arg_20_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x2769FC5CB9166822", 210, 1)
			arg_20_0[@x"0xF04660493D8EB7C9"]:AnimateSequenceBinary(@a"0x2769FC5CB9166822", 211, 1)
			arg_20_0[@x"0x02BF8F95E3B88EB8"]:AnimateSequenceBinary(@a"0x2769FC5CB9166822", 212, 1)

			if arg_20_0[@x"0x8751FED1993211DA"] then
				arg_20_0[@x"0x8751FED1993211DA"]:AnimateSequenceBinary(@a"0x2769FC5CB9166822", 213, 1)
			end

			if arg_20_0[@x"0x31867FB357627204"] then
				arg_20_0[@x"0x31867FB357627204"]:AnimateSequenceBinary(@a"0x2769FC5CB9166822", 214, 1)
			end

			if arg_20_0[@x"0x44E46339AF251196"] then
				arg_20_0[@x"0x44E46339AF251196"]:AnimateSequenceBinary(@a"0x2769FC5CB9166822", 215, 1)
			end

			if arg_20_0[@x"0x2273E2A65680B067"] then
				arg_20_0[@x"0x2273E2A65680B067"]:AnimateSequenceBinary(@a"0x2769FC5CB9166822", 216, 1)
			end

			arg_20_0[@x"0x7A8F554A0AE60B38"]:AnimateSequenceBinary(@a"0x2769FC5CB9166822", 217, 1)
			arg_20_0[@x"0x6D8E3318947CD907"]:AnimateSequenceBinary(@a"0x2769FC5CB9166822", 218, 1)
			arg_20_0[@x"0xCF2E9DE10CD59729"]:AnimateSequenceBinary(@a"0x2769FC5CB9166822", 219, 1)
			arg_20_0[@x"0x0178F40946AB91D4"]:AnimateSequenceBinary(@a"0x2769FC5CB9166822", 220, 1)
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0,
			[@x"0xFAB7F38F4347BA71"] = var_7_1,
			[@x"0xE939079CC62192B5"] = var_7_2,
			[@x"0x7001D60C571C013E"] = var_7_3,
			[@x"0xF180A666DCB87393"] = var_7_4,
			[@x"0x44CDE3933F62945F"] = var_7_5,
			[@x"0xEDDF0329D4991B26"] = var_7_6,
			[@x"0x60B6048EB8B862F8"] = var_7_7,
			[@x"0xBFB3D3A0D37C9AEC"] = var_7_8,
			[@x"0xCE510D198771D664"] = var_7_9,
			[@x"0x08DC3F07B57B73E0"] = var_7_10,
			[@x"0x3DA75519363E3D37"] = var_7_11,
			[@x"0x736411CC9B3AA58D"] = var_7_12
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x7001D60C571C013E"] = 0,
			[@x"0xE939079CC62192B5"] = 0,
			[@x"0xF180A666DCB87393"] = 0,
			[@x"0x44CDE3933F62945F"] = 3330,
			[@x"0xBFB3D3A0D37C9AEC"] = 0,
			[@x"0xEDDF0329D4991B26"] = 400,
			[@x"0xCE510D198771D664"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xFAB7F38F4347BA71"] = 3330,
			[@x"0x08DC3F07B57B73E0"] = 0,
			[@x"0x60B6048EB8B862F8"] = 400,
			[@x"0x3DA75519363E3D37"] = 0,
			[@x"0x736411CC9B3AA58D"] = 0
		}
	end
}

function BRRoundEndTeamHUD(arg_21_0, arg_21_1)
	local var_21_0 = ACTIONS
	local var_21_1 = LUI
	local var_21_2 = MenuBuilder
	local var_21_3 = var_21_1.UIMenu.new(arg_21_1)

	var_21_3.id = @x"0x508201F6703514DA"
	var_21_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_21_4 = arg_21_1 and arg_21_1.controllerIndex
	local var_21_5 = var_21_1.ValidateControllerIndex(var_21_3, var_21_4)
	local var_21_6

	var_21_6 = arg_21_1 and arg_21_1.dataContext

	local var_21_7 = var_21_3
	local var_21_8
	local var_21_9 = var_21_1.UIBlur.new()

	var_21_9[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_21_9:setupScaleFullscreen(true)
	var_21_0[@x"0x0DB2D8D6959A92CC"](var_21_9)
	var_21_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -540, 540)
	var_21_3:addElement(var_21_9)

	var_21_3[@x"0xC5CCBB9BC2DD7F38"] = var_21_9

	local var_21_10
	local var_21_11 = var_21_1.UIImage.new()

	var_21_11[@x"0x08B72E07B55C3AC0"] = @x"0xF04660493D8EB7C9"

	var_21_11:setupScaleFullscreen(true)
	var_21_0[@x"0x0DB2D8D6959A92CC"](var_21_11)
	var_21_11:SetAlpha(0.75, 0)
	var_21_11:setImage(RegisterMaterial(@a"0x422A0688024268C6"), 0)
	var_21_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -540, 540)
	var_21_3:addElement(var_21_11)

	var_21_3[@x"0xF04660493D8EB7C9"] = var_21_11

	local var_21_12
	local var_21_13 = var_21_1.UIStyledText.new()

	var_21_13[@x"0x08B72E07B55C3AC0"] = @x"0x02BF8F95E3B88EB8"

	var_21_13:SetScale(0, 0)
	var_21_13:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2EAF1D901393C4E0"), 0)
	var_21_13:SetFont(FONT_HANDLE.PrimaryBold)
	var_21_13:SetFontSize(80 * _PT)
	var_21_13:SetMinFontSize(80 * _PT)
	var_21_13:SetWordWrap(false)
	var_21_13:SetAlignment(1)
	var_21_13:SetVerticalAlignment(1)
	var_21_13:SetMSDFRenderingEnabled(true)
	var_21_13:SetBackingType(2)

	var_21_13[@x"0xE5328A3EAA342CE5"] = var_21_1.UIImage.new()

	var_21_13[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.5, 0)
	var_21_13[@x"0xE5328A3EAA342CE5"]:SetScale(0.5, 0)
	var_21_13[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x079B7FCD0C94B7BE"), 0)
	var_21_13:SetBackingTopPadding(17)
	var_21_13:SetBackingBottomPadding(50)
	var_21_13[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_21_13:SetRenderChildrenFirst(true)
	var_21_13:addElement(var_21_13[@x"0xE5328A3EAA342CE5"])
	var_21_13:SetBackingElementFitText(1, 0)
	var_21_13:SetBackingIgnoreParentColor(true)
	var_21_13:SetShadowSpread(0.24, 0)
	var_21_13:SetShadowSize(0.1, 0)
	var_21_13:SetShadowRGB(0, 0)
	var_21_13:SetShadowOpacity(0.5, 0)
	var_21_13:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, -513, -333)
	var_21_3:addElement(var_21_13)

	var_21_3[@x"0x02BF8F95E3B88EB8"] = var_21_13

	local var_21_14

	if Engine[@x"0x09258F49F515F97B"]() then
		local var_21_15 = var_21_1.UIStyledText.new()

		var_21_15[@x"0x08B72E07B55C3AC0"] = @x"0x8751FED1993211DA"

		var_21_15:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], 0)
		var_21_15:setText("", 0)
		var_21_15:SetFont(FONT_HANDLE.PrimaryRegular)
		var_21_15:SetFontSize(36 * _PT)
		var_21_15:SetMinFontSize(36 * _PT)
		var_21_15:SetWordWrap(true)
		var_21_15:SetAlignment(1)
		var_21_15:SetDecodeUseSystemTime(false)
		var_21_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -396, -332)
		var_21_3:addElement(var_21_15)

		var_21_3[@x"0x8751FED1993211DA"] = var_21_15
	end

	local var_21_16

	if Engine[@x"0x09258F49F515F97B"]() then
		local var_21_17 = var_21_1.UIStyledText.new()

		var_21_17[@x"0x08B72E07B55C3AC0"] = @x"0x31867FB357627204"

		var_21_17:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
		var_21_17:SetAlpha(0.9, 0)
		var_21_17:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x38529A527C7E6BD9"), 0)
		var_21_17:SetFont(FONT_HANDLE.PrimaryRegular)
		var_21_17:SetFontSize(54 * _PT)
		var_21_17:SetMinFontSize(54 * _PT)
		var_21_17:SetWordWrap(false)
		var_21_17:SetAlignment(1)
		var_21_17:SetOptOutRightToLeftAlignmentFlip(true)
		var_21_17:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -150, 150, -543, -459)
		var_21_3:addElement(var_21_17)

		var_21_3[@x"0x31867FB357627204"] = var_21_17
	end

	local var_21_18

	if Engine[@x"0x09258F49F515F97B"]() then
		local var_21_19 = var_21_2.BuildRegisteredType(@x"0x31FD0878FECFC239", {
			controllerIndex = var_21_5
		})

		var_21_19[@x"0x08B72E07B55C3AC0"] = @x"0x44E46339AF251196"

		var_21_19:SetScale(0, 0)
		var_21_19:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -676.7, -326.7, -591, -241)
		var_21_3:addElement(var_21_19)

		var_21_3[@x"0x44E46339AF251196"] = var_21_19
	end

	local var_21_20

	if Engine[@x"0x09258F49F515F97B"]() then
		local var_21_21 = var_21_2.BuildRegisteredType(@x"0x7CB1EE6B6353792E", {
			controllerIndex = var_21_5
		})

		var_21_21[@x"0x08B72E07B55C3AC0"] = @x"0x2273E2A65680B067"

		var_21_21:SetScale(0, 0)
		var_21_21:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 326.7, 676.7, -591, -241)
		var_21_3:addElement(var_21_21)

		var_21_3[@x"0x2273E2A65680B067"] = var_21_21
	end

	local var_21_22
	local var_21_23 = var_21_1.UIImage.new()

	var_21_23[@x"0x08B72E07B55C3AC0"] = @x"0x7A8F554A0AE60B38"

	var_21_23:SetScale(-0.15, 0)
	var_21_23:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 69.47, 319.47, -625, -375)
	var_21_3:addElement(var_21_23)

	var_21_3[@x"0x7A8F554A0AE60B38"] = var_21_23

	local var_21_24
	local var_21_25 = var_21_1.UIImage.new()

	var_21_25[@x"0x08B72E07B55C3AC0"] = @x"0x6D8E3318947CD907"

	var_21_25:SetScale(-0.15, 0)
	var_21_25:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -319.47, -69.47, -625, -375)
	var_21_3:addElement(var_21_25)

	var_21_3[@x"0x6D8E3318947CD907"] = var_21_25

	local var_21_26
	local var_21_27 = var_21_1.UIStyledText.new()

	var_21_27[@x"0x08B72E07B55C3AC0"] = @x"0xCF2E9DE10CD59729"

	var_21_27:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], 0)
	var_21_27:setCaseStyle(var_21_1.CaseStyle.Uppercase)
	var_21_27:SetFont(FONT_HANDLE.PrimaryRegular)
	var_21_27:SetFontSize(54 * _PT)
	var_21_27:SetMinFontSize(54 * _PT)
	var_21_27:SetWordWrap(false)
	var_21_27:SetAlignment(1)
	var_21_27:SetBackingType(2)

	var_21_27[@x"0xE5328A3EAA342CE5"] = var_21_1.UIImage.new()

	var_21_27[@x"0xE5328A3EAA342CE5"]:SetAlpha(0, 0)
	var_21_27[@x"0xE5328A3EAA342CE5"]:SetScale(0, 0)
	var_21_27[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x575B40B040AA3B0E"), 0)
	var_21_27:SetBackingLeftPadding(12)
	var_21_27:SetBackingTopPadding(-8)
	var_21_27:SetBackingRightPadding(12)
	var_21_27:SetBackingBottomPadding(3)
	var_21_27[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_21_27:SetRenderChildrenFirst(true)
	var_21_27:addElement(var_21_27[@x"0xE5328A3EAA342CE5"])
	var_21_27:SetBackingElementFitText(1, 566)
	var_21_27:SetBackingIgnoreParentColor(true)
	var_21_27:SetDecodeLetterLength(75)
	var_21_27:SetDecodeMaxRandChars(75)
	var_21_27:SetDecodeUpdatesPerLetter(75)
	var_21_27:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -78, 488, -379.5, -332.5)
	var_21_3:addElement(var_21_27)

	var_21_3[@x"0xCF2E9DE10CD59729"] = var_21_27

	local var_21_28
	local var_21_29 = var_21_1.UIStyledText.new()

	var_21_29[@x"0x08B72E07B55C3AC0"] = @x"0x0178F40946AB91D4"

	var_21_29:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], 0)
	var_21_29:setCaseStyle(var_21_1.CaseStyle.Uppercase)
	var_21_29:SetFont(FONT_HANDLE.PrimaryRegular)
	var_21_29:SetFontSize(54 * _PT)
	var_21_29:SetMinFontSize(54 * _PT)
	var_21_29:SetWordWrap(false)
	var_21_29:SetAlignment(1)
	var_21_29:SetBackingType(2)

	var_21_29[@x"0xE5328A3EAA342CE5"] = var_21_1.UIImage.new()

	var_21_29[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0x840F1D321B128855"][@x"0x2B756B48AE6C05CF"], 0)
	var_21_29[@x"0xE5328A3EAA342CE5"]:SetAlpha(0, 0)
	var_21_29[@x"0xE5328A3EAA342CE5"]:SetScale(0, 0)
	var_21_29[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x575B40B040AA3B0E"), 0)
	var_21_29:SetBackingLeftPadding(12)
	var_21_29:SetBackingTopPadding(-8)
	var_21_29:SetBackingRightPadding(12)
	var_21_29:SetBackingBottomPadding(3)
	var_21_29[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_21_29:SetRenderChildrenFirst(true)
	var_21_29:addElement(var_21_29[@x"0xE5328A3EAA342CE5"])
	var_21_29:SetBackingElementFitText(1, 566)
	var_21_29:SetBackingIgnoreParentColor(true)
	var_21_29:SetDecodeLetterLength(75)
	var_21_29:SetDecodeMaxRandChars(75)
	var_21_29:SetDecodeUpdatesPerLetter(75)
	var_21_29:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -488, 78, -379.5, -332.5)
	var_21_3:addElement(var_21_29)

	var_21_3[@x"0x0178F40946AB91D4"] = var_21_29

	var_21_0.AnimateSequence(var_21_3, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0x370A6DC56493426D"][@x"0x01805CF7E6D06BED"]:AddSubscriber(var_21_3, var_21_5, function(arg_22_0, arg_22_1)
		local var_22_0 = arg_22_1[@x"0x7A8F554A0AE60B38"]
		local var_22_1 = var_22_0

		var_22_0[@x"0x9808F8371F5A5C56"](var_22_1, arg_22_0)
	end)
	_DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0x8ACE7DE67B14C65A"][@x"0x01805CF7E6D06BED"]:AddSubscriber(var_21_3, var_21_5, function(arg_23_0, arg_23_1)
		local var_23_0 = arg_23_1[@x"0x6D8E3318947CD907"]
		local var_23_1 = var_23_0

		var_23_0[@x"0x9808F8371F5A5C56"](var_23_1, arg_23_0)
	end)
	_DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0x8ACE7DE67B14C65A"][@x"0xC4BCADBA8E631B86"]:AddSubscriber(var_21_3, var_21_5, function(arg_24_0, arg_24_1)
		arg_24_1[@x"0x0178F40946AB91D4"]:setText(arg_24_0)
	end)
	_DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0x370A6DC56493426D"][@x"0xC4BCADBA8E631B86"]:AddSubscriber(var_21_3, var_21_5, function(arg_25_0, arg_25_1)
		arg_25_1[@x"0xCF2E9DE10CD59729"]:setText(arg_25_0)
	end)
	var_0_2(var_21_3, var_21_5, arg_21_1)

	if CONDITIONS[@x"0xE274754CA9E6781C"]() then
		var_21_0.AnimateSequence(var_21_3, @x"0xBFB3D3A0D37C9AEC")
	end

	if CONDITIONS[@x"0xA1943759901C5AB8"]() then
		var_21_0.AnimateSequence(var_21_3, @x"0xCE510D198771D664")
	end

	if CONDITIONS[@x"0x8E7A8595918B97F6"]() then
		var_21_0.AnimateSequence(var_21_3, @x"0x08DC3F07B57B73E0")
	end

	if CONDITIONS[@x"0x5B3641FCBD0AFEB1"]() then
		var_21_0.AnimateSequence(var_21_3, @x"0x3DA75519363E3D37")
	end

	return var_21_3
end

MenuBuilder.registerType(@x"0x508201F6703514DA", BRRoundEndTeamHUD)
LockTable(_M)
