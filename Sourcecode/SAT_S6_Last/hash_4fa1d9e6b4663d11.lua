modulexhash(..., package.seeall)

function GunshipAltitude(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 219, 0, 24)

	var_1_2.id = @x"0xAECE9BF4DF6384F1"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIStyledText.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x425299D2A5E727F0"

	var_1_6:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_6:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x02092E06E07B92FB"), 0)
	var_1_6:SetFont(FONT_HANDLE.ScreenDisplay)
	var_1_6:SetFontSize(16 * _PT)
	var_1_6:SetMinFontSize(16 * _PT)
	var_1_6:SetWordWrap(false)
	var_1_6:SetAlignment(0)
	var_1_6:SetVerticalAlignment(1)
	var_1_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 81, 0, 24)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x425299D2A5E727F0"] = var_1_6

	local var_1_7
	local var_1_8 = {
		shortWaitMin = 800,
		digits = 4,
		maxValue = 7002,
		minValue = 6987,
		longWait = 1800,
		shortWaitMax = 1000,
		pulsesMin = 2,
		pulsesMax = 4,
		controllerIndex = var_1_4
	}
	local var_1_9 = var_1_1.BuildRegisteredType(@x"0xEB4A8CCB5801EA90", var_1_8)

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xA063E2698F4D9895"

	var_1_9:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_9:SetFont(FONT_HANDLE.ScreenDisplay)
	var_1_9:SetFontSize(16 * _PT)
	var_1_9:SetMinFontSize(16 * _PT)
	var_1_9:SetWordWrap(false)
	var_1_9:SetAlignment(0)
	var_1_9:SetVerticalAlignment(1)
	var_1_9:SetAnchorsAndPosition(0, 1, 0, 1, 61, 116, 0, 24)
	var_1_2:addElement(var_1_9)

	var_1_2[@x"0xA063E2698F4D9895"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_0.UIStyledText.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x60DC7BBFFCA8894E"

	var_1_11:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_11:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x79667C784DAC1CC9"), 0)
	var_1_11:SetFont(FONT_HANDLE.ScreenDisplay)
	var_1_11:SetFontSize(16 * _PT)
	var_1_11:SetMinFontSize(16 * _PT)
	var_1_11:SetWordWrap(false)
	var_1_11:SetAlignment(0)
	var_1_11:SetVerticalAlignment(1)
	var_1_11:SetAnchorsAndPosition(0, 1, 0, 1, 130, 272, 0, 24)
	var_1_2:addElement(var_1_11)

	var_1_2[@x"0x60DC7BBFFCA8894E"] = var_1_11

	return var_1_2
end

MenuBuilder.registerType(@x"0xAECE9BF4DF6384F1", GunshipAltitude)
LockTable(_M)
