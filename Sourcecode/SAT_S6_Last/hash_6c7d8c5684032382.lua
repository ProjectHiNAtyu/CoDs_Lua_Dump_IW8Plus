modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0[@x"0x56813B2A6E93389A"]:setText("" .. arg_1_1, 0)
	arg_1_0[@x"0xE304C42D22ADED18"]:setText("" .. arg_1_2, 0)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.SetProgress = var_0_0
end

function ChallengesOnboardingMissionProgress(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 6, 0, 22)

	var_3_2.id = @x"0xDF243B6253DD1063"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = var_3_0.UIStyledText.new()

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0x56813B2A6E93389A"

	var_3_6:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_3_6:setText("1000", 0)
	var_3_6:SetFont(FONT_HANDLE.PrimaryBlack)
	var_3_6:SetFontSize(18 * _PT)
	var_3_6:SetMinFontSize(18 * _PT)
	var_3_6:SetWordWrap(false)
	var_3_6:SetAlignment(2)
	var_3_6:SetVerticalAlignment(1)
	var_3_6:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -43, -5, -11, 11)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0x56813B2A6E93389A"] = var_3_6

	local var_3_7
	local var_3_8 = var_3_0.UIText.new()

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0xD1376826789A1830"

	var_3_8:setText("/", 0)
	var_3_8:SetFont(FONT_HANDLE.PrimaryBlack)
	var_3_8:SetFontSize(18 * _PT)
	var_3_8:SetMinFontSize(18 * _PT)
	var_3_8:SetWordWrap(false)
	var_3_8:SetAlignment(0)
	var_3_8:SetVerticalAlignment(1)
	var_3_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -3, 3, -11, 11)
	var_3_2:addElement(var_3_8)

	var_3_2[@x"0xD1376826789A1830"] = var_3_8

	local var_3_9
	local var_3_10 = var_3_0.UIStyledText.new()

	var_3_10[@x"0x08B72E07B55C3AC0"] = @x"0xE304C42D22ADED18"

	var_3_10:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_3_10:setText("1000", 0)
	var_3_10:SetFont(FONT_HANDLE.PrimaryBlack)
	var_3_10:SetFontSize(18 * _PT)
	var_3_10:SetMinFontSize(18 * _PT)
	var_3_10:SetWordWrap(false)
	var_3_10:SetAlignment(0)
	var_3_10:SetVerticalAlignment(1)
	var_3_10:SetAnchorsAndPosition(1, 0, 0.5, 0.5, 5, 43, -11, 11)
	var_3_2:addElement(var_3_10)

	var_3_2[@x"0xE304C42D22ADED18"] = var_3_10

	var_0_1(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0xDF243B6253DD1063", ChallengesOnboardingMissionProgress)
LockTable(_M)
