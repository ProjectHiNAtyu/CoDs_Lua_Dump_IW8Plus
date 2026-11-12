modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x727668F895BD1E82", @x"0x1973F70E86ADBF45")

local var_0_0 = 250
local var_0_1 = 500
local var_0_2 = 0.15
local var_0_3 = 0.35
local var_0_4 = 150
local var_0_5 = 75
local var_0_6 = SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x220186415920E17A"]
local var_0_7 = SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"]

local function var_0_8(arg_1_0)
	return arg_1_0._isFirstPlace and not arg_1_0._isActivePlayer
end

local function var_0_9(arg_2_0, arg_2_1)
	arg_2_0[@x"0xDD4176E7CA246EDD"]:SetRGB(arg_2_1)
end

local function var_0_10(arg_3_0, arg_3_1)
	local var_3_0 = arg_3_1 and arg_3_1 or arg_3_0._isFirstPlace and arg_3_0._firstPlaceColor or arg_3_0._secondaryHighlightColor

	arg_3_0[@x"0xEEFA157CB2E27960"]:SetRGB(var_3_0)

	local var_3_1 = arg_3_0

	arg_3_0[@x"0x6C4EDE2ACD05E37F"](var_3_1, var_3_0)
end

local function var_0_11(arg_4_0, arg_4_1)
	local var_4_0 = arg_4_1 and arg_4_1 or arg_4_0._isFirstPlace and arg_4_0._firstPlaceColor or arg_4_0._secondaryHighlightColor

	arg_4_0[@x"0x064A3C26F399D31E"]:SetRGB(var_4_0)

	local var_4_1 = arg_4_0

	arg_4_0[@x"0x6C4EDE2ACD05E37F"](var_4_1, var_4_0)
end

local function var_0_12(arg_5_0, arg_5_1)
	local var_5_0 = arg_5_1 and arg_5_1 or arg_5_0._isFirstPlace and arg_5_0._firstPlaceColor or arg_5_0._secondaryHighlightColor

	arg_5_0[@x"0xCBB781A88E53B89C"]:SetRGB(var_5_0)
	arg_5_0[@x"0x20A452231FDDF349"]:SetRGB(var_5_0)
end

local function var_0_13(arg_6_0)
	ACTIONS.AnimateSequence(arg_6_0, @x"0x3925E00F538A7B87")

	if arg_6_0._isActivePlayer then
		arg_6_0[@x"0xDD02AD83D7CF88A6"]:SetAlpha(1)
		arg_6_0[@x"0x4CBF3A26FCA1D74A"]:SetAlpha(1)
		arg_6_0[@x"0xB3FB5C90491BF903"]:SetAlpha(1)
	end
end

local function var_0_14(arg_7_0, arg_7_1, arg_7_2, arg_7_3)
	local var_7_0 = arg_7_3 and (arg_7_0._isFirstPlace and arg_7_0._firstPlaceColor or arg_7_0._secondaryHighlightColor) or var_0_6

	if arg_7_1 and arg_7_2 then
		if arg_7_0._playerData.playerIndex == arg_7_1.playerIndex then
			var_0_10(arg_7_0, var_7_0)

			local var_7_1 = arg_7_0

			arg_7_0[@x"0x186BA8849A4BCB56"](var_7_1, var_7_0)
		elseif arg_7_0._playerData.playerIndex == arg_7_2.playerIndex then
			var_0_11(arg_7_0, var_7_0)

			local var_7_2 = arg_7_0

			arg_7_0[@x"0x186BA8849A4BCB56"](var_7_2, var_7_0)
		elseif arg_7_0._playerData.playerIndex == arg_7_2.playerIndex + 1 then
			arg_7_0[@x"0xEEFA157CB2E27960"]:SetRGB(arg_7_3 and (arg_7_0._isFirstPlace and arg_7_0._firstPlaceColor or arg_7_0._secondaryHighlightColor) or var_0_7)
		elseif arg_7_0._playerData.playerIndex >= arg_7_1.playerIndex and arg_7_0._playerData.playerIndex <= arg_7_2.playerIndex then
			local var_7_3 = arg_7_0

			arg_7_0[@x"0x186BA8849A4BCB56"](var_7_3, var_7_0)
			var_0_12(arg_7_0, var_7_0)
		end
	end
end

local function var_0_15(arg_8_0, arg_8_1, arg_8_2)
	if arg_8_0._playerData.playerIndex == arg_8_1.playerIndex then
		ACTIONS.AnimateSequence(arg_8_0, @x"0xD6C3234672DE1984")
	elseif arg_8_0._playerData.playerIndex == arg_8_2.playerIndex then
		ACTIONS.AnimateSequence(arg_8_0, @x"0x17C71A7ADBB5103A")
	elseif arg_8_0._playerData.playerIndex == arg_8_2.playerIndex + 1 then
		ACTIONS.AnimateSequence(arg_8_0, @x"0xD6C3234672DE1984")
	end
end

local function var_0_16(arg_9_0)
	arg_9_0[@x"0xCBB781A88E53B89C"]:SetRGB(arg_9_0._isFirstPlace and arg_9_0._firstPlaceColor or arg_9_0._secondaryHighlightColor)
	arg_9_0[@x"0x20A452231FDDF349"]:SetRGB(arg_9_0._isFirstPlace and arg_9_0._firstPlaceColor or arg_9_0._secondaryHighlightColor)
	arg_9_0[@x"0x064A3C26F399D31E"]:SetRGB(arg_9_0._isFirstPlace and arg_9_0._firstPlaceColor or arg_9_0._secondaryHighlightColor)
	arg_9_0[@x"0xEEFA157CB2E27960"]:SetRGB(arg_9_0._isFirstPlace and arg_9_0._firstPlaceColor or arg_9_0._secondaryHighlightColor)
end

local function var_0_17(arg_10_0, arg_10_1)
	arg_10_0[@x"0xCD582779DD2577F9"]:SetRGB(arg_10_1)
end

local function var_0_18(arg_11_0, arg_11_1)
	arg_11_0[@x"0x0738F4A903A9DE51"]:SetSDFRenderingEnabled(arg_11_1)
	arg_11_0[@x"0x4CBF3A26FCA1D74A"]:SetSDFRenderingEnabled(arg_11_1)
	arg_11_0[@x"0xB3FB5C90491BF903"]:SetSDFRenderingEnabled(arg_11_1)
	arg_11_0[@x"0xDD02AD83D7CF88A6"]:SetSDFRenderingEnabled(arg_11_1)
end

local function var_0_19(arg_12_0)
	var_0_18(arg_12_0, false)
	arg_12_0:SetScale(var_0_3, var_0_4, 8)

	local function var_12_0(arg_13_0)
		local var_13_0 = {
			onCompleteCallback = function(arg_14_0)
				arg_14_0:SetVisible(false)
			end
		}
		local var_13_1 = arg_13_0:GetCurrentMenu()

		LAYOUT[@x"0x8A218A20138374B1"](var_13_1, var_0_1, LAYOUT.ShakeIntensities.MEDIUM)
		arg_13_0[@x"0xCCA50B176612ACBA"]:SetVisible(true)
		arg_13_0[@x"0x3E48B6213B2976FF"]:SetVisible(true)
		arg_13_0[@x"0xCCA50B176612ACBA"]:Play(var_13_0)
		arg_13_0[@x"0x3E48B6213B2976FF"]:Play(var_13_0)
	end

	arg_12_0:Wait(var_0_4).onComplete = function()
		var_12_0(arg_12_0)
		arg_12_0:SetScale(0, var_0_5, 17)
	end

	return var_0_4 + var_0_1
end

local function var_0_20(arg_16_0, arg_16_1)
	arg_16_0:SetVisible(true)
	arg_16_0:SetScale(var_0_2, var_0_0)
	var_0_18(arg_16_0, true)

	arg_16_0:Wait(var_0_0).onComplete = function()
		if arg_16_1.playerPosition < arg_16_0._playerData.playerPosition then
			Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.seasonalEvent.leaderboardeventReturnPositionIncreaseCounter)
		elseif arg_16_1.playerPosition > arg_16_0._playerData.playerPosition then
			Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.seasonalEvent.leaderboardeventReturnPositionDecreaseCounter)
		else
			Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.seasonalEvent.leaderboardeventReturnPositionMaintained)
		end

		arg_16_0[@x"0xDD02AD83D7CF88A6"]:setupTextValueIntTween(arg_16_0._playerData.points, arg_16_1.points, var_0_0, LUI.EASING.inQuintic)
	end

	return var_0_0
end

local function var_0_21(arg_18_0, arg_18_1, arg_18_2)
	local var_18_0 = arg_18_2.playerIndex - arg_18_1.playerIndex + 1
	local var_18_1 = arg_18_0._playerData.playerIndex - arg_18_1.playerIndex
	local var_18_2 = 1 / var_18_0
	local var_18_3 = var_18_1 * var_18_2
	local var_18_4 = var_18_3 + var_18_2

	arg_18_0[@x"0x81EE75032B58A0A3"]:SetVMin(var_18_3)
	arg_18_0[@x"0x81EE75032B58A0A3"]:SetVMax(var_18_4)
	arg_18_0[@x"0xE22362445605E1BF"]:SetVMin(var_18_3)
	arg_18_0[@x"0xE22362445605E1BF"]:SetVMax(var_18_4)
end

local function var_0_22(arg_19_0, arg_19_1)
	local var_19_0 = arg_19_1 and arg_19_1 or arg_19_0._secondaryHighlightColor

	if arg_19_0._playerData.playerIndex ~= 1 then
		ACTIONS.AnimateSequence(arg_19_0, @x"0x8FFDF9F7E6B8C434")
		arg_19_0[@x"0x81EE75032B58A0A3"]:SetRGB(var_19_0)
		arg_19_0[@x"0xE22362445605E1BF"]:SetRGB(var_19_0)
		arg_19_0[@x"0x1F57E2284F43835B"]:SetRGB(var_19_0)
	else
		arg_19_0[@x"0xB3FB5C90491BF903"]:SetAlpha(1)
		arg_19_0[@x"0x4CBF3A26FCA1D74A"]:SetAlpha(1)
		arg_19_0[@x"0xDD02AD83D7CF88A6"]:SetAlpha(1)
	end
end

local function var_0_23(arg_20_0, arg_20_1)
	if arg_20_1 then
		ACTIONS.AnimateSequence(arg_20_0, @x"0x1105AF7BDD450249")
	else
		ACTIONS.AnimateSequence(arg_20_0, @x"0x3BDE4582A2106C8E")
		arg_20_0[@x"0x0738F4A903A9DE51"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0919D73A3B30A790", tostring(arg_20_0._playerData.playerRanking)), 0)
	end
end

local function var_0_24(arg_21_0)
	ACTIONS.AnimateSequence(arg_21_0, @x"0xA61CAE644E68C826")
	ACTIONS[@x"0xCB585E364C748BFB"](arg_21_0, true)
	ACTIONS[@x"0x45BDC8F3EA9C4595"](arg_21_0, false)
end

local function var_0_25(arg_22_0)
	if var_0_8(arg_22_0) then
		if arg_22_0:isInFocus() then
			ACTIONS.AnimateSequence(arg_22_0, @x"0xF622F81FDFFA8D73")
		else
			ACTIONS.AnimateSequence(arg_22_0, @x"0x86E486CDE8071950")
		end

		arg_22_0[@x"0x4CBF3A26FCA1D74A"]:SetOutlineRGB(arg_22_0._firstPlaceColor)
		arg_22_0[@x"0xB3FB5C90491BF903"]:SetOutlineRGB(arg_22_0._firstPlaceColor)
		arg_22_0[@x"0xDD02AD83D7CF88A6"]:SetOutlineRGB(arg_22_0._firstPlaceColor)
	elseif arg_22_0:isInFocus() then
		ACTIONS.AnimateSequence(arg_22_0, @x"0x2C5F4C49E37C0794")
	else
		ACTIONS.AnimateSequence(arg_22_0, @x"0x3907C2EB9196D2C7")
	end

	var_0_17(arg_22_0, arg_22_0._firstPlaceColor)
	var_0_16(arg_22_0)
	arg_22_0[@x"0x1B0EAB6BDA4CAADB"]:SetRGB(arg_22_0._firstPlaceColor)
	arg_22_0[@x"0x0738F4A903A9DE51"]:setText(Engine[@x"0xAED84C33EC5F01EA"]("LUA_MENU/1ST"), 0)
	arg_22_0[@x"0x0738F4A903A9DE51"]:SetRGB(arg_22_0._firstPlaceColor, 0)
	arg_22_0[@x"0x4CBF3A26FCA1D74A"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_22_0._playerData.playerPosition), 0)
	arg_22_0[@x"0xB3FB5C90491BF903"]:setText(arg_22_0._playerData.name, 0)
	arg_22_0[@x"0xDD02AD83D7CF88A6"]:setText(arg_22_0._playerData.points, 0)
end

local function var_0_26(arg_23_0)
	arg_23_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_24_0, arg_24_1)
		local var_24_0 = {
			name = SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].LEADERBOARD_ITEM_FOCUSED,
			button = arg_24_0,
			playerData = arg_24_0._playerData
		}

		arg_24_0:dispatchEventToRoot(var_24_0)

		if arg_23_0._isActivePlayer then
			ACTIONS.AnimateSequence(arg_23_0, @x"0x2C5F4C49E37C0794")
		else
			ACTIONS.AnimateSequence(arg_23_0, @x"0xF622F81FDFFA8D73")
		end
	end)
	arg_23_0:addEventHandler(@x"0x3872FD384B8E9347", function(arg_25_0, arg_25_1)
		if arg_25_0._playerData.playerIndex % 2 == 0 then
			var_0_9(arg_25_0, SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x118830415009E4C4"])
		else
			var_0_9(arg_25_0, SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xBAE982411EFA2876"])
		end

		if arg_23_0._isActivePlayer then
			ACTIONS.AnimateSequence(arg_23_0, @x"0xADB260FFBEEEBE63")

			if arg_23_0._isFirstPlace then
				var_0_17(arg_23_0, arg_23_0._firstPlaceColor)
			end
		else
			ACTIONS.AnimateSequence(arg_23_0, @x"0x84E5BBD657F95C74")
		end
	end)
end

local function var_0_27(arg_26_0, arg_26_1, arg_26_2)
	arg_26_0._playerData = arg_26_1
	arg_26_0._isActivePlayer = arg_26_2
	arg_26_0._isFirstPlace = arg_26_0._playerData.playerIndex == 1
end

local function var_0_28(arg_27_0, arg_27_1, arg_27_2)
	arg_27_0[@x"0xB3FB5C90491BF903"]:setText("")
	arg_27_0[@x"0x4CBF3A26FCA1D74A"]:setText("")
	arg_27_0[@x"0xDD02AD83D7CF88A6"]:setText("")
	ACTIONS.AnimateSequence(arg_27_0, @x"0xDEF6C3AB55C07BEF")
	var_0_27(arg_27_0, arg_27_1, arg_27_2)
end

local function var_0_29(arg_28_0, arg_28_1, arg_28_2, arg_28_3)
	var_0_27(arg_28_0, arg_28_2, arg_28_3)

	local var_28_0 = SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x39B738A299DDAB0C"](arg_28_1, arg_28_0._playerData.playerIndex)
	local var_28_1 = arg_28_0

	arg_28_0[@x"0x3925E00F538A7B87"](var_28_1)

	local var_28_2 = arg_28_0

	arg_28_0[@x"0x1105AF7BDD450249"](var_28_2, var_28_0)

	local var_28_3, var_28_4 = SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0xFB1C9FE5E81EE05F"](arg_28_1, arg_28_0._playerData.playerRanking)
	local var_28_5 = arg_28_0

	arg_28_0[@x"0x9976ACB5BDF5EC07"](var_28_5, var_28_3, var_28_4)

	local var_28_6 = arg_28_0

	arg_28_0[@x"0x6F096450D73020A9"](var_28_6, var_28_3, var_28_4)

	if arg_28_0._isFirstPlace then
		var_0_25(arg_28_0)
	else
		if arg_28_0._isActivePlayer then
			ACTIONS.AnimateSequence(arg_28_0, @x"0x4B2B431798CE4E2E")

			if arg_28_0:isInFocus() then
				ACTIONS.AnimateSequence(arg_28_0, @x"0x2C5F4C49E37C0794")
			end
		else
			ACTIONS.AnimateSequence(arg_28_0, @x"0xDEF6C3AB55C07BEF")

			if arg_28_0:isInFocus() then
				ACTIONS.AnimateSequence(arg_28_0, @x"0xF622F81FDFFA8D73")
			end
		end

		arg_28_0[@x"0xB3FB5C90491BF903"]:setText(arg_28_0._playerData.name)
		arg_28_0[@x"0x4CBF3A26FCA1D74A"]:setText(arg_28_0._playerData.playerPosition)
		arg_28_0[@x"0xDD02AD83D7CF88A6"]:setText(arg_28_0._playerData.points)

		if arg_28_0._playerData.playerIndex % 2 == 0 then
			var_0_9(arg_28_0, SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x118830415009E4C4"])
		end
	end
end

local function var_0_30(arg_29_0, arg_29_1, arg_29_2)
	arg_29_0[@x"0x4CBF3A26FCA1D74A"]:setupTextValueIntTween(arg_29_0._playerData.playerPosition, arg_29_1.playerPosition, arg_29_2, LUI.EASING.inQuintic)
end

local function var_0_31(arg_30_0)
	ACTIONS.AnimateSequence(arg_30_0, @x"0xFEE6C00E1FD74D43")
	arg_30_0:SetButtonDisabled(true)
end

local function var_0_32(arg_31_0)
	return arg_31_0._playerData
end

local function var_0_33(arg_32_0, arg_32_1, arg_32_2)
	arg_32_0._controllerIndex = arg_32_1
	arg_32_0._highlightColor = SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x1A80FED6489D0964"]()
	arg_32_0._secondaryHighlightColor = SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xAA1A5300B46BAE26"]()
	arg_32_0._firstPlaceColor = SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xF61A719D533EE89A"]()
	arg_32_0._isFirstPlace = false
	arg_32_0[@x"0x82D72D2F78D010D1"] = var_0_28
	arg_32_0[@x"0x02DFBE06B6B5818D"] = var_0_29
	arg_32_0[@x"0x14624F5896E94D37"] = var_0_24
	arg_32_0[@x"0x68E25ED22443B0BA"] = var_0_10
	arg_32_0[@x"0x5B691C2BE5875B0C"] = var_0_11
	arg_32_0[@x"0x6C4EDE2ACD05E37F"] = var_0_12
	arg_32_0[@x"0x3925E00F538A7B87"] = var_0_13
	arg_32_0[@x"0x186BA8849A4BCB56"] = var_0_22
	arg_32_0[@x"0x1105AF7BDD450249"] = var_0_23
	arg_32_0[@x"0x9976ACB5BDF5EC07"] = var_0_15
	arg_32_0[@x"0xBD29D0C2D7385A0B"] = var_0_30
	arg_32_0[@x"0x7904024405A6C682"] = var_0_32
	arg_32_0[@x"0x56886EFB82906FF7"] = var_0_14
	arg_32_0[@x"0x6F096450D73020A9"] = var_0_21
	arg_32_0[@x"0x8BFE3A3353016569"] = var_0_8
	arg_32_0[@x"0xAD2894FA66A134C5"] = var_0_31
	arg_32_0[@x"0x163020026C5C24F2"] = var_0_20
	arg_32_0[@x"0xDB4B4092FD6518C0"] = var_0_19

	arg_32_0[@x"0x1973F70E86ADBF45"][@x"0x196DE3F76FECBF1B"]:setCaseStyle(LUI.CaseStyle.Uppercase)
	arg_32_0[@x"0x1973F70E86ADBF45"]:SetBackerColor(SWATCHES[@x"0xDD63D0CEC6BB7D04"][@x"0xC8BAF25902802A62"])
	arg_32_0[@x"0x1973F70E86ADBF45"][@x"0x196DE3F76FECBF1B"]:SetFont(FONT_HANDLE.PrimaryBold)
	arg_32_0[@x"0x1973F70E86ADBF45"][@x"0x196DE3F76FECBF1B"]:SetAlignment(0)
	arg_32_0[@x"0x1973F70E86ADBF45"][@x"0x196DE3F76FECBF1B"]:SetFontSize(18 * _PT)
	LAYOUT[@x"0xD7EC2A63ADBA9B6C"](arg_32_0[@x"0x1973F70E86ADBF45"][@x"0x73FEAB3544C345B1"], 20)
	LAYOUT[@x"0xB091709C762029D5"](arg_32_0[@x"0x1973F70E86ADBF45"][@x"0x73FEAB3544C345B1"], 55)
	var_0_26(arg_32_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_33_0, arg_33_1)
		local function var_33_0(arg_34_0, arg_34_1)
			arg_34_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x36135E094E47553A", 0, 1)
			arg_34_0[@x"0x0883D5D724A65491"]:AnimateSequenceBinary(@a"0x36135E094E47553A", 1, 1)
			arg_34_0[@x"0x0738F4A903A9DE51"]:AnimateSequenceBinary(@a"0x36135E094E47553A", 2, 1)
			arg_34_0[@x"0x4CBF3A26FCA1D74A"]:AnimateSequenceBinary(@a"0x36135E094E47553A", 3, 1)
			arg_34_0[@x"0xB3FB5C90491BF903"]:AnimateSequenceBinary(@a"0x36135E094E47553A", 4, 3)
			arg_34_0[@x"0xDD02AD83D7CF88A6"]:AnimateSequenceBinary(@a"0x36135E094E47553A", 7, 1)
			arg_34_0[@x"0x1973F70E86ADBF45"]:AnimateSequenceBinary(@a"0x36135E094E47553A", 8, 1)
		end

		local function var_33_1(arg_35_0, arg_35_1)
			arg_35_0[@x"0x0738F4A903A9DE51"]:AnimateSequenceBinary(@a"0x36135E094E47553A", 9, 1)
		end

		local function var_33_2(arg_36_0, arg_36_1)
			arg_36_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x36135E094E47553A", 10, 4)
			arg_36_0[@x"0x12EE311C3119A211"]:AnimateSequenceBinary(@a"0x36135E094E47553A", 14, 2)
			arg_36_0[@x"0xE22362445605E1BF"]:AnimateSequenceBinary(@a"0x36135E094E47553A", 16, 3)
			arg_36_0[@x"0x1F57E2284F43835B"]:AnimateSequenceBinary(@a"0x36135E094E47553A", 19, 3)
			arg_36_0[@x"0x20A452231FDDF349"]:AnimateSequenceBinary(@a"0x36135E094E47553A", 22, 1)
			arg_36_0[@x"0xCBB781A88E53B89C"]:AnimateSequenceBinary(@a"0x36135E094E47553A", 23, 1)
			arg_36_0[@x"0x064A3C26F399D31E"]:AnimateSequenceBinary(@a"0x36135E094E47553A", 24, 1)
			arg_36_0[@x"0xEEFA157CB2E27960"]:AnimateSequenceBinary(@a"0x36135E094E47553A", 25, 1)
			arg_36_0[@x"0x0738F4A903A9DE51"]:AnimateSequenceBinary(@a"0x36135E094E47553A", 26, 1)
			arg_36_0[@x"0xFC33B7B11530953F"]:AnimateSequenceBinary(@a"0x36135E094E47553A", 27, 2)
			arg_36_0[@x"0x4CBF3A26FCA1D74A"]:AnimateSequenceBinary(@a"0x36135E094E47553A", 29, 1)
			arg_36_0[@x"0x4CBF3A26FCA1D74A"]:setCaseStyle(LUI.CaseStyle.Uppercase)
			arg_36_0[@x"0xB3FB5C90491BF903"]:AnimateSequenceBinary(@a"0x36135E094E47553A", 30, 1)
			arg_36_0[@x"0xB3FB5C90491BF903"]:setCaseStyle(LUI.CaseStyle.Uppercase)
			arg_36_0[@x"0xDD02AD83D7CF88A6"]:AnimateSequenceBinary(@a"0x36135E094E47553A", 31, 1)
			arg_36_0[@x"0xDD02AD83D7CF88A6"]:setCaseStyle(LUI.CaseStyle.Uppercase)
		end

		local function var_33_3(arg_37_0, arg_37_1)
			arg_37_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x36135E094E47553A", 32, 1)
			arg_37_0[@x"0x5DEFCDFD75CD7A26"]:AnimateSequenceBinary(@a"0x36135E094E47553A", 33, 2)
			arg_37_0[@x"0x0883D5D724A65491"]:AnimateSequenceBinary(@a"0x36135E094E47553A", 35, 2)
			arg_37_0[@x"0x4CBF3A26FCA1D74A"]:AnimateSequenceBinary(@a"0x36135E094E47553A", 37, 4)
			arg_37_0[@x"0xB3FB5C90491BF903"]:AnimateSequenceBinary(@a"0x36135E094E47553A", 41, 6)
			arg_37_0[@x"0xDD02AD83D7CF88A6"]:AnimateSequenceBinary(@a"0x36135E094E47553A", 47, 4)
		end

		local function var_33_4(arg_38_0, arg_38_1)
			arg_38_0[@x"0xCD582779DD2577F9"]:AnimateSequenceBinary(@a"0x36135E094E47553A", 51, 1)
			arg_38_0[@x"0x5DEFCDFD75CD7A26"]:AnimateSequenceBinary(@a"0x36135E094E47553A", 52, 1)
			arg_38_0[@x"0x0883D5D724A65491"]:AnimateSequenceBinary(@a"0x36135E094E47553A", 53, 1)
			arg_38_0[@x"0x4CBF3A26FCA1D74A"]:AnimateSequenceBinary(@a"0x36135E094E47553A", 54, 1)
			arg_38_0[@x"0xB3FB5C90491BF903"]:AnimateSequenceBinary(@a"0x36135E094E47553A", 55, 1)
			arg_38_0[@x"0xDD02AD83D7CF88A6"]:AnimateSequenceBinary(@a"0x36135E094E47553A", 56, 1)
		end

		local function var_33_5(arg_39_0, arg_39_1)
			arg_39_0[@x"0xE22362445605E1BF"]:AnimateSequenceBinary(@a"0x36135E094E47553A", 57, 2)
			arg_39_0[@x"0x1F57E2284F43835B"]:AnimateSequenceBinary(@a"0x36135E094E47553A", 59, 1)
			arg_39_0[@x"0x81EE75032B58A0A3"]:AnimateSequenceBinary(@a"0x36135E094E47553A", 60, 1)
			arg_39_0[@x"0x20A452231FDDF349"]:AnimateSequenceBinary(@a"0x36135E094E47553A", 61, 3)
			arg_39_0[@x"0xCBB781A88E53B89C"]:AnimateSequenceBinary(@a"0x36135E094E47553A", 64, 3)
			arg_39_0[@x"0x064A3C26F399D31E"]:AnimateSequenceBinary(@a"0x36135E094E47553A", 67, 6)
			arg_39_0[@x"0xEEFA157CB2E27960"]:AnimateSequenceBinary(@a"0x36135E094E47553A", 73, 5)
			arg_39_0[@x"0x0738F4A903A9DE51"]:AnimateSequenceBinary(@a"0x36135E094E47553A", 78, 1)
			arg_39_0[@x"0x4CBF3A26FCA1D74A"]:AnimateSequenceBinary(@a"0x36135E094E47553A", 79, 1)
			arg_39_0[@x"0xB3FB5C90491BF903"]:AnimateSequenceBinary(@a"0x36135E094E47553A", 80, 1)
			arg_39_0[@x"0xDD02AD83D7CF88A6"]:AnimateSequenceBinary(@a"0x36135E094E47553A", 81, 1)
		end

		local function var_33_6(arg_40_0, arg_40_1)
			arg_40_0[@x"0xEEFA157CB2E27960"]:AnimateSequenceBinary(@a"0x36135E094E47553A", 82, 2)
			arg_40_0[@x"0x0738F4A903A9DE51"]:AnimateSequenceBinary(@a"0x36135E094E47553A", 84, 1)
		end

		local function var_33_7(arg_41_0, arg_41_1)
			arg_41_0[@x"0xEEFA157CB2E27960"]:AnimateSequenceBinary(@a"0x36135E094E47553A", 85, 3)
		end

		local function var_33_8(arg_42_0, arg_42_1)
			arg_42_0[@x"0x064A3C26F399D31E"]:AnimateSequenceBinary(@a"0x36135E094E47553A", 88, 2)
		end

		local function var_33_9(arg_43_0, arg_43_1)
			arg_43_0[@x"0x5DEFCDFD75CD7A26"]:AnimateSequenceBinary(@a"0x36135E094E47553A", 90, 4)
			arg_43_0[@x"0x0883D5D724A65491"]:AnimateSequenceBinary(@a"0x36135E094E47553A", 94, 2)
			arg_43_0[@x"0x4CBF3A26FCA1D74A"]:AnimateSequenceBinary(@a"0x36135E094E47553A", 96, 3)
			arg_43_0[@x"0xB3FB5C90491BF903"]:AnimateSequenceBinary(@a"0x36135E094E47553A", 99, 5)
			arg_43_0[@x"0xDD02AD83D7CF88A6"]:AnimateSequenceBinary(@a"0x36135E094E47553A", 104, 4)
		end

		local function var_33_10(arg_44_0, arg_44_1)
			arg_44_0[@x"0xCD582779DD2577F9"]:AnimateSequenceBinary(@a"0x36135E094E47553A", 108, 2)
			arg_44_0[@x"0x5DEFCDFD75CD7A26"]:AnimateSequenceBinary(@a"0x36135E094E47553A", 110, 2)
			arg_44_0[@x"0x0883D5D724A65491"]:AnimateSequenceBinary(@a"0x36135E094E47553A", 112, 1)
			arg_44_0[@x"0x4CBF3A26FCA1D74A"]:AnimateSequenceBinary(@a"0x36135E094E47553A", 113, 1)
			arg_44_0[@x"0xB3FB5C90491BF903"]:AnimateSequenceBinary(@a"0x36135E094E47553A", 114, 1)
			arg_44_0[@x"0xDD02AD83D7CF88A6"]:AnimateSequenceBinary(@a"0x36135E094E47553A", 115, 1)
		end

		local function var_33_11(arg_45_0, arg_45_1)
			arg_45_0[@x"0xCD582779DD2577F9"]:AnimateSequenceBinary(@a"0x36135E094E47553A", 116, 1)
			arg_45_0[@x"0x5DEFCDFD75CD7A26"]:AnimateSequenceBinary(@a"0x36135E094E47553A", 117, 1)
			arg_45_0[@x"0x4CBF3A26FCA1D74A"]:AnimateSequenceBinary(@a"0x36135E094E47553A", 118, 2)
			arg_45_0[@x"0xB3FB5C90491BF903"]:AnimateSequenceBinary(@a"0x36135E094E47553A", 120, 4)
			arg_45_0[@x"0xDD02AD83D7CF88A6"]:AnimateSequenceBinary(@a"0x36135E094E47553A", 124, 2)
			arg_45_0[@x"0x1973F70E86ADBF45"]:AnimateSequenceBinary(@a"0x36135E094E47553A", 126, 2)
		end

		arg_33_0[@x"0x4CBF3A26FCA1D74A"]:RegisterAnimationSequence(@x"0x86E486CDE8071950", {
			32,
			SWATCHES[@x"0xDD63D0CEC6BB7D04"][@x"0xDE097D16A2F47DF4"],
			0,
			31,
			0.1,
			0,
			86,
			0.6,
			0,
			1,
			0.85,
			0
		})
		arg_33_0[@x"0xB3FB5C90491BF903"]:RegisterAnimationSequence(@x"0x86E486CDE8071950", {
			29,
			SWATCHES[@x"0xDD63D0CEC6BB7D04"][@x"0xDE097D16A2F47DF4"],
			0,
			32,
			SWATCHES[@x"0xDD63D0CEC6BB7D04"][@x"0xDE097D16A2F47DF4"],
			0,
			31,
			0.1,
			0,
			86,
			0.6,
			0,
			26,
			0.6,
			0
		})
		arg_33_0[@x"0xDD02AD83D7CF88A6"]:RegisterAnimationSequence(@x"0x86E486CDE8071950", {
			32,
			SWATCHES[@x"0xDD63D0CEC6BB7D04"][@x"0xDE097D16A2F47DF4"],
			0,
			31,
			0.1,
			0,
			86,
			0.6,
			0
		})

		local function var_33_12(arg_46_0, arg_46_1)
			arg_46_0[@x"0x12EE311C3119A211"]:AnimateSequenceBinary(@a"0x36135E094E47553A", 128, 1)
			arg_46_0[@x"0xE22362445605E1BF"]:AnimateSequenceBinary(@a"0x36135E094E47553A", 129, 2)
			arg_46_0[@x"0x1F57E2284F43835B"]:AnimateSequenceBinary(@a"0x36135E094E47553A", 131, 1)
			arg_46_0[@x"0xCD582779DD2577F9"]:AnimateSequenceBinary(@a"0x36135E094E47553A", 132, 7)
			arg_46_0[@x"0x20A452231FDDF349"]:AnimateSequenceBinary(@a"0x36135E094E47553A", 139, 1)
			arg_46_0[@x"0xCBB781A88E53B89C"]:AnimateSequenceBinary(@a"0x36135E094E47553A", 140, 1)
			arg_46_0[@x"0x064A3C26F399D31E"]:AnimateSequenceBinary(@a"0x36135E094E47553A", 141, 1)
			arg_46_0[@x"0xEEFA157CB2E27960"]:AnimateSequenceBinary(@a"0x36135E094E47553A", 142, 1)
			arg_46_0[@x"0x0738F4A903A9DE51"]:AnimateSequenceBinary(@a"0x36135E094E47553A", 143, 3)
			arg_46_0[@x"0x1B0EAB6BDA4CAADB"]:AnimateSequenceBinary(@a"0x36135E094E47553A", 146, 1)
			arg_46_0[@x"0x4CBF3A26FCA1D74A"]:AnimateSequence(@x"0x86E486CDE8071950")
			arg_46_0[@x"0xB3FB5C90491BF903"]:AnimateSequence(@x"0x86E486CDE8071950")
			arg_46_0[@x"0xDD02AD83D7CF88A6"]:AnimateSequence(@x"0x86E486CDE8071950")
		end

		local function var_33_13(arg_47_0, arg_47_1)
			arg_47_0[@x"0xE22362445605E1BF"]:AnimateSequenceBinary(@a"0x36135E094E47553A", 147, 1)
			arg_47_0[@x"0x81EE75032B58A0A3"]:AnimateSequenceBinary(@a"0x36135E094E47553A", 148, 1)
			arg_47_0[@x"0x20A452231FDDF349"]:AnimateSequenceBinary(@a"0x36135E094E47553A", 149, 2)
			arg_47_0[@x"0xCBB781A88E53B89C"]:AnimateSequenceBinary(@a"0x36135E094E47553A", 151, 2)
			arg_47_0[@x"0x0738F4A903A9DE51"]:AnimateSequenceBinary(@a"0x36135E094E47553A", 153, 1)
			arg_47_0[@x"0x4CBF3A26FCA1D74A"]:AnimateSequenceBinary(@a"0x36135E094E47553A", 154, 1)
			arg_47_0[@x"0xB3FB5C90491BF903"]:AnimateSequenceBinary(@a"0x36135E094E47553A", 155, 1)
			arg_47_0[@x"0xDD02AD83D7CF88A6"]:AnimateSequenceBinary(@a"0x36135E094E47553A", 156, 1)
		end

		local function var_33_14(arg_48_0, arg_48_1)
			arg_48_0[@x"0x12EE311C3119A211"]:AnimateSequenceBinary(@a"0x36135E094E47553A", 157, 1)
			arg_48_0[@x"0xE22362445605E1BF"]:AnimateSequenceBinary(@a"0x36135E094E47553A", 158, 1)
			arg_48_0[@x"0x1F57E2284F43835B"]:AnimateSequenceBinary(@a"0x36135E094E47553A", 159, 1)
			arg_48_0[@x"0x81EE75032B58A0A3"]:AnimateSequenceBinary(@a"0x36135E094E47553A", 160, 1)
			arg_48_0[@x"0xCD582779DD2577F9"]:AnimateSequenceBinary(@a"0x36135E094E47553A", 161, 1)
			arg_48_0[@x"0x5DEFCDFD75CD7A26"]:AnimateSequenceBinary(@a"0x36135E094E47553A", 162, 2)
			arg_48_0[@x"0x20A452231FDDF349"]:AnimateSequenceBinary(@a"0x36135E094E47553A", 164, 1)
			arg_48_0[@x"0xCBB781A88E53B89C"]:AnimateSequenceBinary(@a"0x36135E094E47553A", 165, 1)
			arg_48_0[@x"0x064A3C26F399D31E"]:AnimateSequenceBinary(@a"0x36135E094E47553A", 166, 1)
			arg_48_0[@x"0xEEFA157CB2E27960"]:AnimateSequenceBinary(@a"0x36135E094E47553A", 167, 1)
			arg_48_0[@x"0x0738F4A903A9DE51"]:AnimateSequenceBinary(@a"0x36135E094E47553A", 168, 1)
			arg_48_0[@x"0x4CBF3A26FCA1D74A"]:AnimateSequenceBinary(@a"0x36135E094E47553A", 169, 1)
			arg_48_0[@x"0xB3FB5C90491BF903"]:AnimateSequenceBinary(@a"0x36135E094E47553A", 170, 1)
			arg_48_0[@x"0xDD02AD83D7CF88A6"]:AnimateSequenceBinary(@a"0x36135E094E47553A", 171, 1)
		end

		local function var_33_15(arg_49_0, arg_49_1)
			arg_49_0[@x"0x12EE311C3119A211"]:AnimateSequenceBinary(@a"0x36135E094E47553A", 172, 1)
			arg_49_0[@x"0xE22362445605E1BF"]:AnimateSequenceBinary(@a"0x36135E094E47553A", 173, 2)
			arg_49_0[@x"0x1F57E2284F43835B"]:AnimateSequenceBinary(@a"0x36135E094E47553A", 175, 1)
			arg_49_0[@x"0xCD582779DD2577F9"]:AnimateSequenceBinary(@a"0x36135E094E47553A", 176, 7)
			arg_49_0[@x"0x5DEFCDFD75CD7A26"]:AnimateSequenceBinary(@a"0x36135E094E47553A", 183, 1)
			arg_49_0[@x"0x0883D5D724A65491"]:AnimateSequenceBinary(@a"0x36135E094E47553A", 184, 1)
			arg_49_0[@x"0x0738F4A903A9DE51"]:AnimateSequenceBinary(@a"0x36135E094E47553A", 185, 3)
			arg_49_0[@x"0x1B0EAB6BDA4CAADB"]:AnimateSequenceBinary(@a"0x36135E094E47553A", 188, 1)
			arg_49_0[@x"0x4CBF3A26FCA1D74A"]:AnimateSequenceBinary(@a"0x36135E094E47553A", 189, 2)
			arg_49_0[@x"0xB3FB5C90491BF903"]:AnimateSequenceBinary(@a"0x36135E094E47553A", 191, 4)
			arg_49_0[@x"0xDD02AD83D7CF88A6"]:AnimateSequenceBinary(@a"0x36135E094E47553A", 195, 2)
			arg_49_0[@x"0x1973F70E86ADBF45"]:AnimateSequenceBinary(@a"0x36135E094E47553A", 197, 2)
		end

		arg_33_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_33_0,
			[@x"0x1105AF7BDD450249"] = var_33_1,
			[@x"0xA61CAE644E68C826"] = var_33_2,
			[@x"0xF622F81FDFFA8D73"] = var_33_3,
			[@x"0x84E5BBD657F95C74"] = var_33_4,
			[@x"0x3925E00F538A7B87"] = var_33_5,
			[@x"0x3BDE4582A2106C8E"] = var_33_6,
			[@x"0xD6C3234672DE1984"] = var_33_7,
			[@x"0x17C71A7ADBB5103A"] = var_33_8,
			[@x"0x2C5F4C49E37C0794"] = var_33_9,
			[@x"0xADB260FFBEEEBE63"] = var_33_10,
			[@x"0x4B2B431798CE4E2E"] = var_33_11,
			[@x"0x86E486CDE8071950"] = var_33_12,
			[@x"0x8FFDF9F7E6B8C434"] = var_33_13,
			[@x"0xFEE6C00E1FD74D43"] = var_33_14,
			[@x"0x3907C2EB9196D2C7"] = var_33_15
		}
		arg_33_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x4B2B431798CE4E2E"] = 0,
			[@x"0x2C5F4C49E37C0794"] = 0,
			[@x"0xA61CAE644E68C826"] = 0,
			[@x"0x8FFDF9F7E6B8C434"] = 0,
			[@x"0x3925E00F538A7B87"] = 0,
			[@x"0x1105AF7BDD450249"] = 0,
			[@x"0x17C71A7ADBB5103A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x3BDE4582A2106C8E"] = 0,
			[@x"0xFEE6C00E1FD74D43"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0x86E486CDE8071950"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x3907C2EB9196D2C7"] = 0,
			[@x"0xD6C3234672DE1984"] = 0,
			[@x"0xADB260FFBEEEBE63"] = 0
		}
	end
}

function SeasonalEventsLeaderboardGridItem(arg_50_0, arg_50_1)
	local var_50_0 = LUI
	local var_50_1 = MenuBuilder
	local var_50_2 = var_50_0.UIButton.new()

	var_50_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 679, 0, 50)

	var_50_2.id = @x"0x1C34D01A1D4ACFC8"
	var_50_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_50_3 = arg_50_1 and arg_50_1.controllerIndex
	local var_50_4 = var_50_0.ValidateControllerIndex(var_50_2, var_50_3)

	var_50_2:SetSpacing(20)

	local var_50_5
	local var_50_6 = var_50_0.UIImage.new()

	var_50_6[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_50_6:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xBAE982411EFA2876"], 0)
	var_50_6:SetAlpha(0.95, 0)
	var_50_6:SetAnchorsAndPosition(0, 0, 0, 1, 100, 0, 0, 50)
	var_50_2:addElement(var_50_6)

	var_50_2[@x"0xDD4176E7CA246EDD"] = var_50_6

	local var_50_7
	local var_50_8 = var_50_0.UIImage.new()

	var_50_8[@x"0x08B72E07B55C3AC0"] = @x"0x12EE311C3119A211"

	var_50_8:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_50_8:SetAlpha(0.95, 0)
	var_50_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, 0, 50)
	var_50_2:addElement(var_50_8)

	var_50_2[@x"0x12EE311C3119A211"] = var_50_8

	local var_50_9
	local var_50_10 = var_50_0.UIImage.new()

	var_50_10[@x"0x08B72E07B55C3AC0"] = @x"0xE22362445605E1BF"

	var_50_10:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x18EB4B4153DC7DAF"], 0)
	var_50_10:setImage(RegisterMaterial(@a"0x608A6F1D85AD63A8"), 0)
	var_50_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, 0, 50)
	var_50_2:addElement(var_50_10)

	var_50_2[@x"0xE22362445605E1BF"] = var_50_10

	local var_50_11
	local var_50_12 = {
		borderThicknessTop = 0,
		borderThicknessLeft = 0,
		borderThicknessRight = 1,
		borderThicknessBottom = 0
	}
	local var_50_13 = var_50_0.UIBorder.new(var_50_12)

	var_50_13[@x"0x08B72E07B55C3AC0"] = @x"0x1F57E2284F43835B"

	var_50_13:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_50_13:SetAlpha(0.1, 0)
	var_50_13:SetBorderThicknessLeft(0, 0)
	var_50_13:SetBorderThicknessTop(0, 0)
	var_50_13:SetBorderThicknessBottom(0, 0)
	var_50_13:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, 0, 50)
	var_50_2:addElement(var_50_13)

	var_50_2[@x"0x1F57E2284F43835B"] = var_50_13

	local var_50_14
	local var_50_15 = var_50_0.UIImage.new()

	var_50_15[@x"0x08B72E07B55C3AC0"] = @x"0x81EE75032B58A0A3"

	var_50_15:SetVisible(false)
	var_50_15:SetRGB(SWATCHES[@x"0xDD63D0CEC6BB7D04"][@x"0x871B58D76D317FFC"], 0)
	var_50_15:setImage(RegisterMaterial(@a"0x752C6218E3F5E5B3"), 0)
	var_50_2:addElement(var_50_15)

	var_50_2[@x"0x81EE75032B58A0A3"] = var_50_15

	local var_50_16
	local var_50_17 = var_50_0.UIImage.new()

	var_50_17[@x"0x08B72E07B55C3AC0"] = @x"0xCD582779DD2577F9"

	var_50_17:SetVisible(false)
	var_50_17:SetAlpha(0.45, 0)
	var_50_17:setImage(RegisterMaterial(@a"0x536C0691A823F7F8"), 0)
	var_50_17:SetAnchorsAndPosition(0, 0, 0, 1, 147, 0, 0, 50)
	var_50_2:addElement(var_50_17)

	var_50_2[@x"0xCD582779DD2577F9"] = var_50_17

	local var_50_18
	local var_50_19 = var_50_0.UIImage.new()

	var_50_19[@x"0x08B72E07B55C3AC0"] = @x"0x5DEFCDFD75CD7A26"

	var_50_19:SetVisible(false)
	var_50_19:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_50_19:setImage(RegisterMaterial(@a"0x0BE7967AD365FB5A"), 0)
	var_50_19:SetAnchorsAndPosition(0, 0, 0, 1, 100, 0, 0, 50)
	var_50_2:addElement(var_50_19)

	var_50_2[@x"0x5DEFCDFD75CD7A26"] = var_50_19

	local var_50_20
	local var_50_21 = var_50_0.UIImage.new()

	var_50_21[@x"0x08B72E07B55C3AC0"] = @x"0x20A452231FDDF349"

	var_50_21:SetAlpha(0.1, 0)
	var_50_21:SetAnchorsAndPosition(1, 0, 0, 0, -1, 0, 0, 0)
	var_50_2:addElement(var_50_21)

	var_50_2[@x"0x20A452231FDDF349"] = var_50_21

	local var_50_22
	local var_50_23 = var_50_0.UIImage.new()

	var_50_23[@x"0x08B72E07B55C3AC0"] = @x"0xCBB781A88E53B89C"

	var_50_23:SetAlpha(0.1, 0)
	var_50_23:SetAnchorsAndPosition(0, 1, 0, 0, 0, 1, 0, 0)
	var_50_2:addElement(var_50_23)

	var_50_2[@x"0xCBB781A88E53B89C"] = var_50_23

	local var_50_24
	local var_50_25 = var_50_0.UIImage.new()

	var_50_25[@x"0x08B72E07B55C3AC0"] = @x"0x064A3C26F399D31E"

	var_50_25:SetAlpha(0.1, 0)
	var_50_25:SetAnchorsAndPosition(1, 0, 1, 0, -579, 0, -1, 0)
	var_50_2:addElement(var_50_25)

	var_50_2[@x"0x064A3C26F399D31E"] = var_50_25

	local var_50_26
	local var_50_27 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_50_28 = var_50_0.UIBorder.new(var_50_27)

	var_50_28[@x"0x08B72E07B55C3AC0"] = @x"0x0883D5D724A65491"

	var_50_28:SetVisible(false)
	var_50_28:SetAnchorsAndPosition(0, 1, 0, 0, 100, 678, 0, 0)
	var_50_2:addElement(var_50_28)

	var_50_2[@x"0x0883D5D724A65491"] = var_50_28

	local var_50_29
	local var_50_30 = var_50_0.UIImage.new()

	var_50_30[@x"0x08B72E07B55C3AC0"] = @x"0xEEFA157CB2E27960"

	var_50_30:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_50_30:SetAlpha(0.1, 0)
	var_50_30:SetAnchorsAndPosition(1, 0, 0, 1, -579, 0, 0, 1)
	var_50_2:addElement(var_50_30)

	var_50_2[@x"0xEEFA157CB2E27960"] = var_50_30

	local var_50_31
	local var_50_32 = var_50_0.UIStyledText.new()

	var_50_32[@x"0x08B72E07B55C3AC0"] = @x"0x0738F4A903A9DE51"

	var_50_32:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_50_32:SetAlpha(0.65, 0)
	var_50_32:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5258D70FAC1DB187"), 0)
	var_50_32:setCaseStyle(var_50_0.CaseStyle.Uppercase)
	var_50_32:SetFont(FONT_HANDLE.PrimaryBlack)
	var_50_32:SetFontSize(20 * _PT)
	var_50_32:SetMinFontSize(20 * _PT)
	var_50_32:SetWordWrap(false)
	var_50_32:SetAlignment(1)
	var_50_32:SetVerticalAlignment(1)
	var_50_32:SetAnchorsAndPosition(0, 1, 0, 0, 1, 99, 0, 0)
	var_50_2:addElement(var_50_32)

	var_50_2[@x"0x0738F4A903A9DE51"] = var_50_32

	local var_50_33
	local var_50_34 = var_50_0.UIImage.new()

	var_50_34[@x"0x08B72E07B55C3AC0"] = @x"0x1B0EAB6BDA4CAADB"

	var_50_34:SetVisible(false)
	var_50_34:SetAlpha(0.35, 0)
	var_50_34:setImage(RegisterMaterial(@a"0x6E6502C4EF6A597E"), 0)
	var_50_34:SetAnchorsAndPosition(0, 1, 0, 0, 1, 99, 0, 0)
	var_50_2:addElement(var_50_34)

	var_50_2[@x"0x1B0EAB6BDA4CAADB"] = var_50_34

	local var_50_35
	local var_50_36 = var_50_0.UIImage.new()

	var_50_36[@x"0x08B72E07B55C3AC0"] = @x"0xFC33B7B11530953F"

	var_50_36:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_50_36:SetAlpha(0.1, 0)
	var_50_36:SetAnchorsAndPosition(0, 1, 0, 0, 146, 147, 0, 0)
	var_50_2:addElement(var_50_36)

	var_50_2[@x"0xFC33B7B11530953F"] = var_50_36

	local var_50_37
	local var_50_38 = var_50_0.UIStyledText.new()

	var_50_38[@x"0x08B72E07B55C3AC0"] = @x"0x4CBF3A26FCA1D74A"

	var_50_38:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_50_38:SetAlpha(0.65, 0)
	var_50_38:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1BA92326063C9751"), 0)
	var_50_38:SetFont(FONT_HANDLE.PrimaryBlack)
	var_50_38:SetFontSize(18 * _PT)
	var_50_38:SetMinFontSize(18 * _PT)
	var_50_38:SetWordWrap(false)
	var_50_38:SetAlignment(1)
	var_50_38:SetVerticalAlignment(1)
	var_50_38:SetAnchorsAndPosition(0, 1, 0, 0, 100, 146, 0, 0)
	var_50_2:addElement(var_50_38)

	var_50_2[@x"0x4CBF3A26FCA1D74A"] = var_50_38

	local var_50_39
	local var_50_40 = var_50_0.UIStyledText.new()

	var_50_40[@x"0x08B72E07B55C3AC0"] = @x"0xB3FB5C90491BF903"

	var_50_40:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_50_40:SetAlpha(0.65, 0)
	var_50_40:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2672074145740E18"), 0)
	var_50_40:SetFont(FONT_HANDLE.BattleNetBold)
	var_50_40:SetFontSize(18 * _PT)
	var_50_40:SetMinFontSize(18 * _PT)
	var_50_40:SetWordWrap(false)
	var_50_40:SetAlignment(0)
	var_50_40:SetVerticalAlignment(1)
	var_50_40:SetAnchorsAndPosition(0, 0, 0, 0, 186, 186, 0, 0)
	var_50_2:addElement(var_50_40)

	var_50_2[@x"0xB3FB5C90491BF903"] = var_50_40

	local var_50_41
	local var_50_42 = var_50_0.UIStyledText.new()

	var_50_42[@x"0x08B72E07B55C3AC0"] = @x"0xDD02AD83D7CF88A6"

	var_50_42:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_50_42:SetAlpha(0.65, 0)
	var_50_42:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4514EC57750E83E0"), 0)
	var_50_42:SetFont(FONT_HANDLE.PrimaryRegular)
	var_50_42:SetFontSize(20 * _PT)
	var_50_42:SetMinFontSize(20 * _PT)
	var_50_42:SetWordWrap(false)
	var_50_42:SetAlignment(1)
	var_50_42:SetVerticalAlignment(1)
	var_50_42:SetAnchorsAndPosition(1, 0, 0, 0, -82.5, -7.5, 0, 0)
	var_50_2:addElement(var_50_42)

	var_50_2[@x"0xDD02AD83D7CF88A6"] = var_50_42

	local var_50_43
	local var_50_44 = var_50_1.BuildRegisteredType(@x"0x1973F70E86ADBF45", {
		controllerIndex = var_50_4
	})

	var_50_44[@x"0x08B72E07B55C3AC0"] = @x"0x1973F70E86ADBF45"

	var_50_44:SetAlpha(0, 0)
	var_50_44:SetAnchorsAndPosition(0, 1, 0, 1, 166, 221, 15, 41)
	var_50_2:addElement(var_50_44)

	var_50_2[@x"0x1973F70E86ADBF45"] = var_50_44

	local var_50_45
	local var_50_46 = {
		columns = 4,
		playMode = 1,
		shouldDisablePlayOnCreation = true,
		playbackRate = 10,
		material = @a"0x122FD7A2D899F620",
		endingFrame = 0,
		rows = 3,
		startingFrame = 1,
		controllerIndex = var_50_4
	}
	local var_50_47 = var_50_1.BuildRegisteredType(@x"0x0B389710D81366FC", var_50_46)

	var_50_47[@x"0x08B72E07B55C3AC0"] = @x"0x3E48B6213B2976FF"

	var_50_47:SetVisible(false)
	var_50_47:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_50_47.SpriteSheet:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_50_47:SetFixedAspectRatioImageNoTile(true)
	var_50_47:SetAnchorsAndPosition(0, 0, 0, 0, 100, 0, 0, 0)
	var_50_2:addElement(var_50_47)

	var_50_2[@x"0x3E48B6213B2976FF"] = var_50_47

	local var_50_48
	local var_50_49 = {
		columns = 4,
		playMode = 1,
		shouldDisablePlayOnCreation = true,
		playbackRate = 10,
		material = @a"0x44882666CA807D7D",
		endingFrame = 0,
		rows = 3,
		startingFrame = 1,
		controllerIndex = var_50_4
	}
	local var_50_50 = var_50_1.BuildRegisteredType(@x"0x0B389710D81366FC", var_50_49)

	var_50_50[@x"0x08B72E07B55C3AC0"] = @x"0xCCA50B176612ACBA"

	var_50_50:SetVisible(false)
	var_50_50:SetRGB(SWATCHES[@x"0xDD63D0CEC6BB7D04"][@x"0xC8BAF25902802A62"], 0)
	var_50_50:SetFixedAspectRatioImageNoTile(true)
	var_50_50:SetAnchorsAndPosition(0, 1, 0, 0, 0, 679, 0, 0)
	var_50_2:addElement(var_50_50)

	var_50_2[@x"0xCCA50B176612ACBA"] = var_50_50

	ACTIONS.AnimateSequence(var_50_2, @x"0xDEF6C3AB55C07BEF")
	var_0_33(var_50_2, var_50_4, arg_50_1)

	return var_50_2
end

MenuBuilder.registerType(@x"0x1C34D01A1D4ACFC8", SeasonalEventsLeaderboardGridItem)
LockTable(_M)
