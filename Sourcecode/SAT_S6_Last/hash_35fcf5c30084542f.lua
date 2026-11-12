modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0[@x"0xA9C707AE1CC54F79"]:SetAlignment(arg_1_1)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2, arg_2_3)
	arg_2_0[@x"0xA9C707AE1CC54F79"]:SetVisible(false)

	local var_2_0 = arg_2_1.progress
	local var_2_1 = var_2_0 > 0 and var_2_0 < 1 or arg_2_1.startXP == arg_2_2

	if arg_2_3 then
		return
	end

	if not var_2_1 then
		return
	end

	local var_2_2 = math.floor(arg_2_1.requiredXP - arg_2_2)

	arg_2_0[@x"0xA9C707AE1CC54F79"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x292FB3CAC49820B3", var_2_2))
	arg_2_0[@x"0xA9C707AE1CC54F79"]:SetVisible(true)
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0[@x"0x88130B008E728EEA"] = var_0_1
	arg_3_0[@x"0x183E936A5859D9BC"] = var_0_0
	arg_3_0._eventData = SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xDE392DFAF6499280"]()
end

function SeasonalEventXPBarAmount(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = MenuBuilder
	local var_4_2 = var_4_0.UIElement.new()

	var_4_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 220, 0, 40)

	var_4_2.id = @x"0xC977D9724946133C"

	local var_4_3 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_4 = var_4_0.ValidateControllerIndex(var_4_2, var_4_3)
	local var_4_5
	local var_4_6 = var_4_0.UIStyledText.new()

	var_4_6[@x"0x08B72E07B55C3AC0"] = @x"0xA9C707AE1CC54F79"

	var_4_6:SetVisible(false)
	var_4_6:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCED973885856E206"], 0)
	var_4_6:setText("", 0)
	var_4_6:SetFont(FONT_HANDLE.SecondaryMedium)
	var_4_6:SetFontSize(18 * _PT)
	var_4_6:SetMinFontSize(18 * _PT)
	var_4_6:SetWordWrap(false)
	var_4_6:SetAlignment(1)
	var_4_6:SetVerticalAlignment(1)
	var_4_6:SetAutoScroll(1)
	var_4_6:SetAutoScrollStyle(1)
	var_4_6:SetStartupDelay(1000)
	var_4_6:SetLineHoldTime(400)
	var_4_6:SetAnimMoveTime(150)
	var_4_6:SetAnimMoveSpeed(50)
	var_4_6:SetEndDelay(1000)
	var_4_6:SetCrossfadeTime(400)
	var_4_6:SetFadeInTime(300)
	var_4_6:SetFadeOutTime(300)
	var_4_6:SetScrollOnParentFocus(false)
	var_4_6:SetShadowRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0x5FF7ED79AE6DFB7D"], 0)
	var_4_6:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, -20, 20)
	var_4_2:addElement(var_4_6)

	var_4_2[@x"0xA9C707AE1CC54F79"] = var_4_6

	var_0_2(var_4_2, var_4_4, arg_4_1)

	return var_4_2
end

MenuBuilder.registerType(@x"0xC977D9724946133C", SeasonalEventXPBarAmount)
LockTable(_M)
