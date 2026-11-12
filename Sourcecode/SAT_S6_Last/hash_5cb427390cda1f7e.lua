modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = {
		endTime = arg_1_1
	}

	SEASONAL_EVENT[@x"0x1E5485EF2E9F9384"][@x"0x88AF3CB7E3611E55"](arg_1_0[@x"0xF6BD92EC4B0578E0"], var_1_0)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0[@x"0xF7093F457AC229A7"] = var_0_0
end

function SeasonalEventsRewardCardTimeGateTimer(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 0, 60)

	var_3_2.id = @x"0x88421BAA1E2015E8"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = var_3_0.UIStyledText.new()

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0x7340588E33B5411D"

	var_3_6:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3ADA7C866C22A8AD"), 0)
	var_3_6:setCaseStyle(var_3_0.CaseStyle.Uppercase)
	var_3_6:SetFont(FONT_HANDLE.PrimaryBlack)
	var_3_6:SetFontSize(20 * _PT)
	var_3_6:SetMinFontSize(20 * _PT)
	var_3_6:SetWordWrap(false)
	var_3_6:SetAlignment(1)
	var_3_6:SetAutoScroll(1)
	var_3_6:SetAutoScrollStyle(1)
	var_3_6:SetStartupDelay(1000)
	var_3_6:SetLineHoldTime(400)
	var_3_6:SetAnimMoveTime(150)
	var_3_6:SetAnimMoveSpeed(50)
	var_3_6:SetEndDelay(1000)
	var_3_6:SetCrossfadeTime(400)
	var_3_6:SetFadeInTime(300)
	var_3_6:SetFadeOutTime(300)
	var_3_6:SetScrollOnParentFocus(true)
	var_3_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -95, 95, -26, -2)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0x7340588E33B5411D"] = var_3_6

	local var_3_7
	local var_3_8 = var_3_0.UIStyledText.new()

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0xF6BD92EC4B0578E0"

	var_3_8:SetAlpha(0.8, 0)
	var_3_8:setText("", 0)
	var_3_8:setCaseStyle(var_3_0.CaseStyle.Uppercase)
	var_3_8:SetFont(FONT_HANDLE.PrimaryRegular)
	var_3_8:SetFontSize(18 * _PT)
	var_3_8:SetMinFontSize(18 * _PT)
	var_3_8:SetWordWrap(false)
	var_3_8:SetAlignment(1)
	var_3_8:SetVerticalAlignment(1)
	var_3_8:SetAutoScroll(1)
	var_3_8:SetAutoScrollStyle(1)
	var_3_8:SetStartupDelay(2000)
	var_3_8:SetLineHoldTime(400)
	var_3_8:SetAnimMoveTime(2000)
	var_3_8:SetAnimMoveSpeed(150)
	var_3_8:SetEndDelay(2000)
	var_3_8:SetCrossfadeTime(250)
	var_3_8:SetFadeInTime(300)
	var_3_8:SetFadeOutTime(300)
	var_3_8:SetScrollOnParentFocus(true)
	var_3_8:SetShadowOpacity(0, 0)
	var_3_8:SetOutlineOpacity(0, 0)
	var_3_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -95, 95, -6, 24)
	var_3_2:addElement(var_3_8)

	var_3_2[@x"0xF6BD92EC4B0578E0"] = var_3_8

	var_0_1(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0x88421BAA1E2015E8", SeasonalEventsRewardCardTimeGateTimer)
LockTable(_M)
