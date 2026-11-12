modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0CF5886B6F088116", @x"0x9180A704F6E749AD")
requireUnlessHotload(@a"0x3D67D4A11F4D0088", @x"0xBA0401402BFF8DB5")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2, arg_1_3, arg_1_4)
	arg_1_0[@x"0xF2B6943EAD1C4641"]:SetVisible(not arg_1_3)
	arg_1_0[@x"0xA387180E09F8453A"]:SetVisible(not arg_1_4)
	arg_1_0[@x"0x9180A704F6E749AD"]:SetVisible(not arg_1_4)
	arg_1_0[@x"0xF2B6943EAD1C4641"]:setText(arg_1_2.name)

	local var_1_0 = SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xBCE6368857570000"](arg_1_2.id, arg_1_2.type, arg_1_2.ref)

	if arg_1_0._isLeaderboardMode then
		arg_1_0[@x"0xA387180E09F8453A"]:setText(var_1_0)
	else
		arg_1_0[@x"0xA387180E09F8453A"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5AB3E205CFDE04A6", var_1_0))
	end

	if arg_1_4 and not arg_1_3 then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x714515C75796C44B")
	else
		ACTIONS.AnimateSequence(arg_1_0, @x"0x6B93863E37531275")
	end

	arg_1_0:SetVisible(not SEASONAL_EVENT[@x"0xCDECE8AD70D584B7"][@x"0xAA591BD6E3434407"](arg_1_1, arg_1_2))
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2, arg_2_3)
	local var_2_0 = SEASONAL_EVENT[@x"0xCDECE8AD70D584B7"][@x"0xDFF9B94E338B6620"](arg_2_0._controllerIndex, arg_2_2)
	local var_2_1 = var_2_0 == SEASONAL_EVENT[@x"0xCDECE8AD70D584B7"].OWNERSHIP_LEVEL.OWNED
	local var_2_2 = var_2_1 and Engine[@x"0xAED84C33EC5F01EA"](@a"0x10A67CBFF628BFC1") or Engine[@x"0xAED84C33EC5F01EA"](arg_2_3, arg_2_1.requiredXP)
	local var_2_3 = var_2_1 and SWATCHES[@x"0xDD63D0CEC6BB7D04"][@x"0xFB9DC0F5B831B50C"] or SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"]

	arg_2_0[@x"0xFFF8987FCBC215E2"]:setText(var_2_2)
	arg_2_0[@x"0xFFF8987FCBC215E2"]:SetRGB(var_2_3)
	ACTIONS.AnimateSequence(arg_2_0, @x"0x41CA52CEBC89B3C3")

	if var_2_0 == SEASONAL_EVENT[@x"0xCDECE8AD70D584B7"].OWNERSHIP_LEVEL.UNLOCKED and (arg_2_2.isBlackCell or arg_2_2.isGamePremiumOnly) then
		local var_2_4 = arg_2_0

		arg_2_0[@x"0x5587D030694C6FB6"](var_2_4)
	end
end

local function var_0_2(arg_3_0, arg_3_1)
	ACTIONS.AnimateSequence(arg_3_0, arg_3_1)
end

local function var_0_3(arg_4_0)
	arg_4_0._isLeaderboardMode = true

	ACTIONS.AnimateSequence(arg_4_0, @x"0x29DC2435E4D4614C")
end

local function var_0_4(arg_5_0)
	ACTIONS.AnimateSequence(arg_5_0, @x"0x5587D030694C6FB6")
end

local function var_0_5(arg_6_0)
	ACTIONS.AnimateSequence(arg_6_0, @x"0x465747B732E1062B")
end

local function var_0_6(arg_7_0, arg_7_1, arg_7_2)
	arg_7_0._controllerIndex = arg_7_1
	arg_7_0[@x"0xC2D4A202C1D9C69A"] = var_0_0
	arg_7_0[@x"0x3FCF5649DE52ADD9"] = var_0_1
	arg_7_0[@x"0x33C7F5892BE16333"] = var_0_2
	arg_7_0[@x"0x80F7BF3E65E66F39"] = var_0_5
	arg_7_0[@x"0x5587D030694C6FB6"] = var_0_4
	arg_7_0[@x"0xE72831A5CD31588D"] = var_0_3
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_8_0, arg_8_1)
		local function var_8_0(arg_9_0, arg_9_1)
			return
		end

		local function var_8_1(arg_10_0, arg_10_1)
			arg_10_0[@x"0xA387180E09F8453A"]:AnimateSequenceBinary(@a"0x78954505C49FAA5C", 0, 2)
			arg_10_0[@x"0xF2B6943EAD1C4641"]:AnimateSequenceBinary(@a"0x78954505C49FAA5C", 2, 2)
			arg_10_0[@x"0xF2B6943EAD1C4641"]:SetFontStyle(FONT_STYLES[@x"0x1E9ACA8A3AAF201B"])
		end

		local function var_8_2(arg_11_0, arg_11_1)
			arg_11_0[@x"0xA387180E09F8453A"]:AnimateSequenceBinary(@a"0x78954505C49FAA5C", 4, 3)
			arg_11_0[@x"0xA387180E09F8453A"]:SetMinFontSize(24 * _PT)
			arg_11_0[@x"0xF2B6943EAD1C4641"]:AnimateSequenceBinary(@a"0x78954505C49FAA5C", 7, 2)
			arg_11_0[@x"0xF2B6943EAD1C4641"]:SetFontStyle(FONT_STYLES[@x"0x1E9ACC8A3AAF2381"])
		end

		local function var_8_3(arg_12_0, arg_12_1)
			arg_12_0[@x"0xA387180E09F8453A"]:AnimateSequenceBinary(@a"0x78954505C49FAA5C", 9, 3)
			arg_12_0[@x"0xA387180E09F8453A"]:SetMinFontSize(30 * _PT)
			arg_12_0[@x"0xF2B6943EAD1C4641"]:AnimateSequenceBinary(@a"0x78954505C49FAA5C", 12, 2)
			arg_12_0[@x"0xF2B6943EAD1C4641"]:SetFontStyle(FONT_STYLES[@x"0x1E9ACE8A3AAF26E7"])
		end

		local function var_8_4(arg_13_0, arg_13_1)
			arg_13_0[@x"0xFFF8987FCBC215E2"]:AnimateSequenceBinary(@a"0x78954505C49FAA5C", 14, 3)
			arg_13_0[@x"0xA387180E09F8453A"]:AnimateSequenceBinary(@a"0x78954505C49FAA5C", 17, 4)
			arg_13_0[@x"0xF2B6943EAD1C4641"]:AnimateSequenceBinary(@a"0x78954505C49FAA5C", 21, 4)
		end

		local function var_8_5(arg_14_0, arg_14_1)
			arg_14_0[@x"0xFFF8987FCBC215E2"]:AnimateSequenceBinary(@a"0x78954505C49FAA5C", 25, 2)
			arg_14_0[@x"0xA387180E09F8453A"]:AnimateSequenceBinary(@a"0x78954505C49FAA5C", 27, 2)
			arg_14_0[@x"0xF2B6943EAD1C4641"]:AnimateSequenceBinary(@a"0x78954505C49FAA5C", 29, 2)
		end

		local function var_8_6(arg_15_0, arg_15_1)
			arg_15_0[@x"0xFFF8987FCBC215E2"]:AnimateSequenceBinary(@a"0x78954505C49FAA5C", 31, 1)
			arg_15_0[@x"0xA387180E09F8453A"]:AnimateSequenceBinary(@a"0x78954505C49FAA5C", 32, 4)
			arg_15_0[@x"0xF2B6943EAD1C4641"]:AnimateSequenceBinary(@a"0x78954505C49FAA5C", 36, 4)
		end

		local function var_8_7(arg_16_0, arg_16_1)
			arg_16_0[@x"0xA387180E09F8453A"]:AnimateSequenceBinary(@a"0x78954505C49FAA5C", 40, 3)
			arg_16_0[@x"0xA387180E09F8453A"]:SetMinFontSize(18 * _PT)
			arg_16_0[@x"0xF2B6943EAD1C4641"]:AnimateSequenceBinary(@a"0x78954505C49FAA5C", 43, 3)
			arg_16_0[@x"0xF2B6943EAD1C4641"]:SetFontStyle(FONT_STYLES[@x"0x1E9ACA8A3AAF201B"])
		end

		local function var_8_8(arg_17_0, arg_17_1)
			arg_17_0[@x"0xF2B6943EAD1C4641"]:AnimateSequenceBinary(@a"0x78954505C49FAA5C", 46, 4)
		end

		local function var_8_9(arg_18_0, arg_18_1)
			arg_18_0[@x"0xF2B6943EAD1C4641"]:AnimateSequenceBinary(@a"0x78954505C49FAA5C", 50, 4)
		end

		local function var_8_10(arg_19_0, arg_19_1)
			arg_19_0[@x"0xA387180E09F8453A"]:AnimateSequenceBinary(@a"0x78954505C49FAA5C", 54, 5)
			arg_19_0[@x"0xA387180E09F8453A"]:SetMinFontSize(14 * _PT)
			arg_19_0[@x"0xF2B6943EAD1C4641"]:AnimateSequenceBinary(@a"0x78954505C49FAA5C", 59, 3)
			arg_19_0[@x"0xF2B6943EAD1C4641"]:SetMinFontSize(22 * _PT)
		end

		local function var_8_11(arg_20_0, arg_20_1)
			if arg_20_0[@x"0x9180A704F6E749AD"] then
				arg_20_0[@x"0x9180A704F6E749AD"]:AnimateSequenceBinary(@a"0x78954505C49FAA5C", 62, 1)
			end

			arg_20_0[@x"0xA387180E09F8453A"]:AnimateSequenceBinary(@a"0x78954505C49FAA5C", 63, 1)
			arg_20_0[@x"0xA387180E09F8453A"]:SetBackingAlpha(0, 0)
		end

		arg_8_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_8_0,
			[@x"0x10C40DD43EC54FC8"] = var_8_1,
			[@x"0xDF0D282298766E0E"] = var_8_2,
			[@x"0x3AE8752E995BAAF0"] = var_8_3,
			[@x"0x41CA52CEBC89B3C3"] = var_8_4,
			[@x"0x465747B732E1062B"] = var_8_5,
			[@x"0x5587D030694C6FB6"] = var_8_6,
			[@x"0x3615E3787F133ECE"] = var_8_7,
			[@x"0x714515C75796C44B"] = var_8_8,
			[@x"0x6B93863E37531275"] = var_8_9,
			[@x"0xE1833DB29D134C24"] = var_8_10,
			[@x"0x29DC2435E4D4614C"] = var_8_11
		}
		arg_8_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x3615E3787F133ECE"] = 0,
			[@x"0x41CA52CEBC89B3C3"] = 0,
			[@x"0xE1833DB29D134C24"] = 0,
			[@x"0xDF0D282298766E0E"] = 0,
			[@x"0x10C40DD43EC54FC8"] = 0,
			[@x"0x714515C75796C44B"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x5587D030694C6FB6"] = 0,
			[@x"0x465747B732E1062B"] = 0,
			[@x"0x3AE8752E995BAAF0"] = 0,
			[@x"0x29DC2435E4D4614C"] = 0,
			[@x"0x6B93863E37531275"] = 0
		}
	end
}

function SeasonalEventsRewardCardText(arg_21_0, arg_21_1)
	local var_21_0 = LUI
	local var_21_1 = MenuBuilder
	local var_21_2 = var_21_0.UIElement.new()

	var_21_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 248, 0, 150)

	var_21_2.id = @x"0x7D1D1EF30440BB8E"
	var_21_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_21_3 = arg_21_1 and arg_21_1.controllerIndex
	local var_21_4 = var_21_0.ValidateControllerIndex(var_21_2, var_21_3)
	local var_21_5

	if not CODHQ[@x"0x176FFA02BE57D1EF"]() then
		local var_21_6 = var_21_1.BuildRegisteredType(@x"0x9180A704F6E749AD", {
			controllerIndex = var_21_4
		})

		var_21_6[@x"0x08B72E07B55C3AC0"] = @x"0x9180A704F6E749AD"

		var_21_6:SetVisible(false)
		var_21_6:SetAlpha(0.2, 0)
		var_21_6:SetAnchorsAndPosition(0, 0, 0, 1, 10, -10, 82.5, 114.5)
		var_21_2:addElement(var_21_6)

		var_21_2[@x"0x9180A704F6E749AD"] = var_21_6
	end

	local var_21_7
	local var_21_8 = var_21_0.UIStyledText.new()

	var_21_8[@x"0x08B72E07B55C3AC0"] = @x"0xFFF8987FCBC215E2"

	var_21_8:SetVisible(false)
	var_21_8:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_21_8:setText("", 0)
	var_21_8:SetFontStyle(FONT_STYLES[@x"0x3B8E042C403D277A"])
	var_21_8:SetWordWrap(false)
	var_21_8:SetAlignment(1)
	var_21_8:SetVerticalAlignment(2)
	var_21_8:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -130.5, 130.5, -57, -1)
	var_21_2:addElement(var_21_8)

	var_21_2[@x"0xFFF8987FCBC215E2"] = var_21_8

	local var_21_9
	local var_21_10 = var_21_0.UIStyledText.new()

	var_21_10[@x"0x08B72E07B55C3AC0"] = @x"0xA387180E09F8453A"

	var_21_10:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_21_10:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5AB3E205CFDE04A6"), 0)
	var_21_10:setCaseStyle(var_21_0.CaseStyle.Uppercase)
	var_21_10:SetFont(FONT_HANDLE.TertiaryMedium)
	var_21_10:SetFontSize(20 * _PT)
	var_21_10:SetMinFontSize(20 * _PT)
	var_21_10:SetWordWrap(false)
	var_21_10:SetAlignment(1)
	var_21_10:SetVerticalAlignment(2)
	var_21_10:SetOptOutRightToLeftAlignmentFlip(true)
	var_21_10:SetTintFontIcons(true)
	var_21_10:SetAutoScroll(2)
	var_21_10:SetAutoScrollStyle(1)
	var_21_10:SetScrollOnParentFocus(true)
	var_21_10:SetBackingType(1)
	var_21_10:SetBackingWidget("SeasonalEventsItemInfoTagBacker", var_21_4)
	var_21_10:SetBackingColor(6263500, 0)
	var_21_10:SetBackingElementFitText(1, -30)
	var_21_10:SetBackingIgnoreParentColor(true)
	var_21_10:SetBackingLeftPadding(5)
	var_21_10:SetBackingRightPadding(5)
	var_21_10:SetBackingTopPadding(-5)
	var_21_10:SetBackingBottomPadding(2)
	var_21_10:SetAnchorsAndPosition(0, 0, 1, 0, 15, -15, -84.5, -51.5)
	var_21_2:addElement(var_21_10)

	var_21_2[@x"0xA387180E09F8453A"] = var_21_10

	local var_21_11
	local var_21_12 = var_21_0.UIStyledText.new()

	var_21_12[@x"0x08B72E07B55C3AC0"] = @x"0xF2B6943EAD1C4641"

	var_21_12:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_21_12:setText("", 0)
	var_21_12:setCaseStyle(var_21_0.CaseStyle.Uppercase)
	var_21_12:SetFont(FONT_HANDLE.PrimaryBold)
	var_21_12:SetFontSize(24 * _PT)
	var_21_12:SetMinFontSize(24 * _PT)
	var_21_12:SetWordWrap(false)
	var_21_12:SetAlignment(1)
	var_21_12:SetVerticalAlignment(2)
	var_21_12:SetAutoScroll(2)
	var_21_12:SetAutoScrollStyle(1)
	var_21_12:SetScrollOnParentFocus(true)
	var_21_12:SetAnchorsAndPosition(0, 0, 1, 0, 10, -10, -53, -16)
	var_21_2:addElement(var_21_12)

	var_21_2[@x"0xF2B6943EAD1C4641"] = var_21_12

	var_0_6(var_21_2, var_21_4, arg_21_1)

	return var_21_2
end

MenuBuilder.registerType(@x"0x7D1D1EF30440BB8E", SeasonalEventsRewardCardText)
LockTable(_M)
