modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x115EC0813F38FB13", @x"0xE4DF62CF810D16C2")
requireUnlessHotload(@a"0x1EC3F49AF03ECE13", @x"0xFD141ADF2C5B8616")

local function var_0_0(arg_1_0)
	local var_1_0 = MenuBuilder.BuildRegisteredType(@x"0x8648B7D2E611B71D", {
		controllerIndex = arg_1_0._controllerIndex
	})

	var_1_0.id = "TournamentPlayerStatus1"

	var_1_0:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -222, -142, 172, 210)
	var_1_0:SetNumPlayers(Tournament[@x"0x37A58683455127E7"]())
	arg_1_0:addElement(var_1_0)

	arg_1_0.TournamentPlayerStatus1 = var_1_0

	local var_1_1 = MenuBuilder.BuildRegisteredType(@x"0x8648B7D2E611B71D", {
		controllerIndex = arg_1_0._controllerIndex
	})

	var_1_1.id = "TournamentPlayerStatus2"

	var_1_1:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 142, 222, 172, 210)
	var_1_1:SetNumPlayers(Tournament[@x"0x37A58683455127E7"]())
	arg_1_0:addElement(var_1_1)

	arg_1_0.TournamentPlayerStatus2 = var_1_1

	arg_1_0[@x"0xCEA21E518633CE39"]:SetAlpha(0)
	arg_1_0[@x"0x5EE1392B5CC9EFBA"]:SetAlpha(0)
	arg_1_0[@x"0x808B921D4E38338F"]:SetAlpha(0)

	arg_1_0._playerStatusCreated = true
end

local function var_0_1(arg_2_0)
	if arg_2_0.TournamentPlayerStatus1 and arg_2_0.TournamentPlayerStatus2 then
		arg_2_0.TournamentPlayerStatus1:closeTree()

		arg_2_0.TournamentPlayerStatus1 = nil

		arg_2_0.TournamentPlayerStatus2:closeTree()

		arg_2_0.TournamentPlayerStatus2 = nil

		arg_2_0[@x"0xCEA21E518633CE39"]:SetAlpha(1)
		arg_2_0[@x"0x5EE1392B5CC9EFBA"]:SetAlpha(1)
		arg_2_0[@x"0x808B921D4E38338F"]:SetAlpha(1)

		arg_2_0._playerStatusCreated = false
	end
end

local function var_0_2(arg_3_0, arg_3_1)
	if arg_3_1.canSpectate then
		arg_3_0[@x"0xCEA21E518633CE39"]:setText(MenuUtils[@x"0xA081D20D7F338DD5"](arg_3_1.subMatchIndex, true))
		arg_3_0[@x"0xCEA21E518633CE39"]:SetAlpha(0)

		local var_3_0 = arg_3_1.timeString
		local var_3_1 = arg_3_1.time
		local var_3_2

		if var_3_1 then
			if var_3_1 > 0 then
				local var_3_3 = @x"0x64456C9FCCC64EFF"

				if var_3_3 then
					var_3_2 = var_3_3

					goto label_3_1
				end
			end

			::label_3_0::

			var_3_2 = @x"0x01CFED2FE5F6CD73"

			::label_3_1::
		else
			var_3_2 = @x"0x64456C9FCCC64EFF"
		end

		ACTIONS.AnimateSequence(arg_3_0, var_3_2)
		arg_3_0[@x"0x5EE1392B5CC9EFBA"]:setText(var_3_0)

		if arg_3_0._matchData and arg_3_0._matchData.timeString ~= arg_3_1.timeString and var_3_2 == "DisplayMatchMsg" then
			arg_3_0[@x"0x5EE1392B5CC9EFBA"]:SetAlpha(0)
		end

		arg_3_0[@x"0x5EE1392B5CC9EFBA"]:SetAlpha(1, 200, LUI.EASING.outQuadratic)

		if arg_3_0:isInFocus() then
			arg_3_0:dispatchEventToCurrentMenu({
				visible = true,
				name = @x"0x2AFC11588AC8946C"
			})
		end
	else
		arg_3_0[@x"0xCEA21E518633CE39"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x246A3DCE81DD0406"))
		arg_3_0[@x"0x5EE1392B5CC9EFBA"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x246A3DCE81DD0406"))

		if arg_3_0:isInFocus() then
			arg_3_0:dispatchEventToCurrentMenu({
				visible = false,
				name = @x"0x2AFC11588AC8946C"
			})
		end
	end

	arg_3_0[@x"0x5E95D73B891AA891"]:Update(1, arg_3_1)
	arg_3_0[@x"0x5E95D43B891AA378"]:Update(2, arg_3_1)

	local var_3_4 = TOURNAMENT[@x"0x29215EA12DBF62B6"](arg_3_1.roundIndex - 1, arg_3_1.matchIndex - 1)

	arg_3_0[@x"0x68C662B0A3CB5A9E"].Text:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4D0E0CDA1E89D8D8", var_3_4))

	if arg_3_1.isMyMatch and not arg_3_1.complete then
		if not arg_3_0._playerStatusCreated then
			var_0_0(arg_3_0, teamIndex)
		end

		arg_3_0.TournamentPlayerStatus1:Update(arg_3_1.teams[1], arg_3_1.canSpectate, true)
		arg_3_0.TournamentPlayerStatus2:Update(arg_3_1.teams[2], arg_3_1.canSpectate, true)
	end

	if (not arg_3_1.isMyMatch or arg_3_1.complete) and arg_3_0._playerStatusCreated then
		var_0_1(arg_3_0)
	end

	for iter_3_0, iter_3_1 in ipairs(arg_3_1.teams) do
		if not arg_3_1.complete then
			if arg_3_1.canSpectate then
				if arg_3_0._matchData and arg_3_0._matchData.canSpectate ~= arg_3_1.canSpectate then
					ACTIONS.AnimateSequence(arg_3_0, arg_3_1.isMyMatch and @x"0xAFE745D0E69A4AD1" or @x"0x3C8883E0D4227F69")
				else
					ACTIONS.AnimateSequence(arg_3_0, @x"0x750700BF377A5B31")
				end
			elseif arg_3_1.isMyMatch then
				if arg_3_0._matchData and arg_3_0._matchData.canSpectate ~= arg_3_1.canSpectate then
					ACTIONS.AnimateSequence(arg_3_0, @x"0x14A0411368E95E2B")
				else
					ACTIONS.AnimateSequence(arg_3_0, @x"0x67424DCDB285623B")
				end
			else
				ACTIONS.AnimateSequence(arg_3_0, @x"0x69D9EE88AEFD1DC4")
			end
		end
	end

	arg_3_0.matchIndex = arg_3_1.matchIndex
	arg_3_0.roundIndex = arg_3_1.roundIndex
	arg_3_0._matchData = arg_3_1
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0.Update = var_0_2
	arg_4_0._controllerIndex = arg_4_1

	arg_4_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_5_0, arg_5_1)
		arg_4_0:dispatchEventToCurrentMenu({
			name = @x"0x2AFC11588AC8946C",
			visible = arg_4_0._enablePreview
		})
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			return
		end

		local function var_6_1(arg_8_0, arg_8_1)
			return
		end

		local function var_6_2(arg_9_0, arg_9_1)
			return
		end

		local function var_6_3(arg_10_0, arg_10_1)
			arg_10_0[@x"0x808B921D4E38338F"]:AnimateSequenceBinary(@a"0x492525CA3A01E869", 0, 1)
			arg_10_0[@x"0x5EE1392B5CC9EFBA"]:AnimateSequenceBinary(@a"0x492525CA3A01E869", 1, 3)
		end

		local function var_6_4(arg_11_0, arg_11_1)
			arg_11_0[@x"0x808B921D4E38338F"]:AnimateSequenceBinary(@a"0x492525CA3A01E869", 4, 1)
			arg_11_0[@x"0x5EE1392B5CC9EFBA"]:AnimateSequenceBinary(@a"0x492525CA3A01E869", 5, 3)
		end

		local function var_6_5(arg_12_0, arg_12_1)
			arg_12_0[@x"0xCEA21E518633CE39"]:AnimateSequenceBinary(@a"0x492525CA3A01E869", 8, 2)
			arg_12_0[@x"0x9BE5415169D04CD1"]:AnimateSequenceBinary(@a"0x492525CA3A01E869", 10, 2)
			arg_12_0[@x"0xF81FD0D9AC43D7CC"]:AnimateSequenceBinary(@a"0x492525CA3A01E869", 12, 2)
		end

		local function var_6_6(arg_13_0, arg_13_1)
			arg_13_0[@x"0xCEA21E518633CE39"]:AnimateSequenceBinary(@a"0x492525CA3A01E869", 14, 2)
			arg_13_0[@x"0x9BE5415169D04CD1"]:AnimateSequenceBinary(@a"0x492525CA3A01E869", 16, 2)
			arg_13_0[@x"0xF81FD0D9AC43D7CC"]:AnimateSequenceBinary(@a"0x492525CA3A01E869", 18, 2)
			arg_13_0[@x"0x0205F17FBB479096"]:AnimateSequenceBinary(@a"0x492525CA3A01E869", 20, 2)
			arg_13_0[@x"0x6B5D6E5B4D1A0D6B"]:AnimateSequenceBinary(@a"0x492525CA3A01E869", 22, 2)
		end

		local function var_6_7(arg_14_0, arg_14_1)
			arg_14_0[@x"0xCEA21E518633CE39"]:AnimateSequenceBinary(@a"0x492525CA3A01E869", 24, 1)
			arg_14_0[@x"0x9BE5415169D04CD1"]:AnimateSequenceBinary(@a"0x492525CA3A01E869", 25, 1)
			arg_14_0[@x"0xF81FD0D9AC43D7CC"]:AnimateSequenceBinary(@a"0x492525CA3A01E869", 26, 1)
			arg_14_0[@x"0x0205F17FBB479096"]:AnimateSequenceBinary(@a"0x492525CA3A01E869", 27, 1)
			arg_14_0[@x"0x6B5D6E5B4D1A0D6B"]:AnimateSequenceBinary(@a"0x492525CA3A01E869", 28, 1)
		end

		local function var_6_8(arg_15_0, arg_15_1)
			arg_15_0[@x"0xCEA21E518633CE39"]:AnimateSequenceBinary(@a"0x492525CA3A01E869", 29, 1)
			arg_15_0[@x"0x9BE5415169D04CD1"]:AnimateSequenceBinary(@a"0x492525CA3A01E869", 30, 1)
			arg_15_0[@x"0x808B921D4E38338F"]:AnimateSequenceBinary(@a"0x492525CA3A01E869", 31, 1)
			arg_15_0[@x"0x5EE1392B5CC9EFBA"]:AnimateSequenceBinary(@a"0x492525CA3A01E869", 32, 1)
			arg_15_0[@x"0xF81FD0D9AC43D7CC"]:AnimateSequenceBinary(@a"0x492525CA3A01E869", 33, 1)
			arg_15_0[@x"0x0205F17FBB479096"]:AnimateSequenceBinary(@a"0x492525CA3A01E869", 34, 2)
			arg_15_0[@x"0x6B5D6E5B4D1A0D6B"]:AnimateSequenceBinary(@a"0x492525CA3A01E869", 36, 2)
		end

		local function var_6_9(arg_16_0, arg_16_1)
			arg_16_0[@x"0xCEA21E518633CE39"]:AnimateSequenceBinary(@a"0x492525CA3A01E869", 38, 1)
			arg_16_0[@x"0x9BE5415169D04CD1"]:AnimateSequenceBinary(@a"0x492525CA3A01E869", 39, 1)
			arg_16_0[@x"0x808B921D4E38338F"]:AnimateSequenceBinary(@a"0x492525CA3A01E869", 40, 1)
			arg_16_0[@x"0x5EE1392B5CC9EFBA"]:AnimateSequenceBinary(@a"0x492525CA3A01E869", 41, 1)
			arg_16_0[@x"0xF81FD0D9AC43D7CC"]:AnimateSequenceBinary(@a"0x492525CA3A01E869", 42, 1)
			arg_16_0[@x"0x0205F17FBB479096"]:AnimateSequenceBinary(@a"0x492525CA3A01E869", 43, 2)
			arg_16_0[@x"0x6B5D6E5B4D1A0D6B"]:AnimateSequenceBinary(@a"0x492525CA3A01E869", 45, 2)
		end

		local function var_6_10(arg_17_0, arg_17_1)
			arg_17_0[@x"0xCEA21E518633CE39"]:AnimateSequenceBinary(@a"0x492525CA3A01E869", 47, 1)
			arg_17_0[@x"0x9BE5415169D04CD1"]:AnimateSequenceBinary(@a"0x492525CA3A01E869", 48, 1)
			arg_17_0[@x"0xF81FD0D9AC43D7CC"]:AnimateSequenceBinary(@a"0x492525CA3A01E869", 49, 1)
			arg_17_0[@x"0x0205F17FBB479096"]:AnimateSequenceBinary(@a"0x492525CA3A01E869", 50, 2)
			arg_17_0[@x"0x6B5D6E5B4D1A0D6B"]:AnimateSequenceBinary(@a"0x492525CA3A01E869", 52, 2)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0x84E5BBD657F95C74"] = var_6_1,
			[@x"0xF622F81FDFFA8D73"] = var_6_2,
			[@x"0x01CFED2FE5F6CD73"] = var_6_3,
			[@x"0x64456C9FCCC64EFF"] = var_6_4,
			[@x"0xAFE745D0E69A4AD1"] = var_6_5,
			[@x"0x3C8883E0D4227F69"] = var_6_6,
			[@x"0x750700BF377A5B31"] = var_6_7,
			[@x"0x14A0411368E95E2B"] = var_6_8,
			[@x"0x67424DCDB285623B"] = var_6_9,
			[@x"0x69D9EE88AEFD1DC4"] = var_6_10
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x01CFED2FE5F6CD73"] = 100,
			[@x"0x750700BF377A5B31"] = 0,
			[@x"0xAFE745D0E69A4AD1"] = 600,
			[@x"0x14A0411368E95E2B"] = 0,
			[@x"0x67424DCDB285623B"] = 0,
			[@x"0x3C8883E0D4227F69"] = 400,
			[@x"0x69D9EE88AEFD1DC4"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x64456C9FCCC64EFF"] = 100
		}
	end
}

function MatchGroupFinals(arg_18_0, arg_18_1)
	local var_18_0 = LUI
	local var_18_1 = MenuBuilder
	local var_18_2 = var_18_0.UIButton.new()

	var_18_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 816, 0, 142)

	var_18_2.id = @x"0x6998BCAF90F15238"
	var_18_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_18_3 = arg_18_1 and arg_18_1.controllerIndex
	local var_18_4 = var_18_0.ValidateControllerIndex(var_18_2, var_18_3)
	local var_18_5
	local var_18_6 = var_18_0.UIText.new()

	var_18_6[@x"0x08B72E07B55C3AC0"] = @x"0xCEA21E518633CE39"

	var_18_6:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x0E09E4977696258E"], 0)
	var_18_6:SetAlpha(0, 0)
	var_18_6:setText("", 0)
	var_18_6:SetFont(FONT_HANDLE.PrimaryRegular)
	var_18_6:SetFontSize(18 * _PT)
	var_18_6:SetMinFontSize(18 * _PT)
	var_18_6:SetWordWrap(true)
	var_18_6:SetAlignment(1)
	var_18_6:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -70, 70, -87, -69)
	var_18_2:addElement(var_18_6)

	var_18_2[@x"0xCEA21E518633CE39"] = var_18_6

	local var_18_7
	local var_18_8 = var_18_0.UIText.new()

	var_18_8[@x"0x08B72E07B55C3AC0"] = @x"0x9BE5415169D04CD1"

	var_18_8:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x0E09E4977696258E"], 0)
	var_18_8:SetAlpha(0, 0)
	var_18_8:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x454796D0B9A90DF6"), 0)
	var_18_8:SetFont(FONT_HANDLE.PrimaryRegular)
	var_18_8:SetFontSize(18 * _PT)
	var_18_8:SetMinFontSize(18 * _PT)
	var_18_8:SetWordWrap(true)
	var_18_8:SetAlignment(1)
	var_18_8:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 47, -47, 71, 89)
	var_18_2:addElement(var_18_8)

	var_18_2[@x"0x9BE5415169D04CD1"] = var_18_8

	local var_18_9
	local var_18_10 = var_18_0.UIText.new()

	var_18_10[@x"0x08B72E07B55C3AC0"] = @x"0x808B921D4E38338F"

	var_18_10:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x0E09E4977696258E"], 0)
	var_18_10:SetAlpha(0, 0)
	var_18_10:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6CD583C153923E72"), 0)
	var_18_10:SetFont(FONT_HANDLE.PrimaryRegular)
	var_18_10:SetFontSize(18 * _PT)
	var_18_10:SetMinFontSize(18 * _PT)
	var_18_10:SetWordWrap(true)
	var_18_10:SetAlignment(1)
	var_18_10:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -47, 47, 114, 132)
	var_18_2:addElement(var_18_10)

	var_18_2[@x"0x808B921D4E38338F"] = var_18_10

	local var_18_11
	local var_18_12 = var_18_0.UIText.new()

	var_18_12[@x"0x08B72E07B55C3AC0"] = @x"0x5EE1392B5CC9EFBA"

	var_18_12:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x0E09E4977696258E"], 0)
	var_18_12:SetAlpha(0, 0)
	var_18_12:setText("", 0)
	var_18_12:SetFont(FONT_HANDLE.PrimaryRegular)
	var_18_12:SetFontSize(18 * _PT)
	var_18_12:SetMinFontSize(18 * _PT)
	var_18_12:SetWordWrap(true)
	var_18_12:SetAlignment(1)
	var_18_12:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -100, 100, 98, 116)
	var_18_2:addElement(var_18_12)

	var_18_2[@x"0x5EE1392B5CC9EFBA"] = var_18_12

	local var_18_13
	local var_18_14 = var_18_1.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
		controllerIndex = var_18_4
	})

	var_18_14[@x"0x08B72E07B55C3AC0"] = @x"0x68C662B0A3CB5A9E"

	var_18_14[@x"0xFA04F4EF1995407E"]:SetRight(0, 0)
	var_18_14[@x"0xFA04F4EF1995407E"]:SetLeft(20, 0)
	var_18_14[@x"0xFA04F4EF1995407E"]:setText(ToUpperCase("Match Number"), 0)
	var_18_14[@x"0xFA04F4EF1995407E"]:SetAlignment(1)
	var_18_14:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -294, 294, 0, 38)
	var_18_2:addElement(var_18_14)

	var_18_2[@x"0x68C662B0A3CB5A9E"] = var_18_14

	local var_18_15
	local var_18_16 = var_18_0.UIImage.new()

	var_18_16[@x"0x08B72E07B55C3AC0"] = @x"0xF81FD0D9AC43D7CC"

	var_18_16:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x0E09E4977696258E"], 0)
	var_18_16:SetAlpha(0, 0)
	var_18_16:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -33, 37, 93, 95)
	var_18_2:addElement(var_18_16)

	var_18_2[@x"0xF81FD0D9AC43D7CC"] = var_18_16

	local var_18_17
	local var_18_18 = var_18_0.UIImage.new()

	var_18_18[@x"0x08B72E07B55C3AC0"] = @x"0x0205F17FBB479096"

	var_18_18:SetRGB(SWATCHES[@x"0x9790B416E6ED10B2"][@x"0x79CFEFD47432B18B"], 0)
	var_18_18:SetAlpha(0.2, 0)
	var_18_18:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -294, -70, 171, 207)
	var_18_2:addElement(var_18_18)

	var_18_2[@x"0x0205F17FBB479096"] = var_18_18

	local var_18_19
	local var_18_20 = var_18_0.UIImage.new()

	var_18_20[@x"0x08B72E07B55C3AC0"] = @x"0x6B5D6E5B4D1A0D6B"

	var_18_20:SetRGB(SWATCHES[@x"0x9790B416E6ED10B2"][@x"0x79CFEFD47432B18B"], 0)
	var_18_20:SetAlpha(0.2, 0)
	var_18_20:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 70, 294, 171, 207)
	var_18_2:addElement(var_18_20)

	var_18_2[@x"0x6B5D6E5B4D1A0D6B"] = var_18_20

	local var_18_21
	local var_18_22 = var_18_0.UIStyledText.new()

	var_18_22[@x"0x08B72E07B55C3AC0"] = @x"0x08CF4D07B571014E"

	var_18_22:SetRGB(SWATCHES[@x"0x9790B416E6ED10B2"][@x"0x5941AB572851098C"], 0)
	var_18_22:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3C51132E474D9750"), 0)
	var_18_22:SetFont(FONT_HANDLE.PrimaryLight)
	var_18_22:SetFontSize(40 * _PT)
	var_18_22:SetMinFontSize(24 * _PT)
	var_18_22:SetWordWrap(true)
	var_18_22:SetAlignment(1)
	var_18_22:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -55, 59, 138, 178)
	var_18_2:addElement(var_18_22)

	var_18_2[@x"0x08CF4D07B571014E"] = var_18_22

	local var_18_23
	local var_18_24 = var_18_1.BuildRegisteredType(@x"0xFD141ADF2C5B8616", {
		controllerIndex = var_18_4
	})

	var_18_24[@x"0x08B72E07B55C3AC0"] = @x"0x5E95D73B891AA891"

	var_18_24:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -294, -70, 29, 169)
	var_18_2:addElement(var_18_24)

	var_18_2[@x"0x5E95D73B891AA891"] = var_18_24

	local var_18_25
	local var_18_26 = var_18_1.BuildRegisteredType(@x"0xFD141ADF2C5B8616", {
		controllerIndex = var_18_4
	})

	var_18_26[@x"0x08B72E07B55C3AC0"] = @x"0x5E95D43B891AA378"

	var_18_26:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 70, 294, 29, 169)
	var_18_2:addElement(var_18_26)

	var_18_2[@x"0x5E95D43B891AA378"] = var_18_26

	var_0_3(var_18_2, var_18_4, arg_18_1)

	return var_18_2
end

MenuBuilder.registerType(@x"0x6998BCAF90F15238", MatchGroupFinals)
LockTable(_M)
