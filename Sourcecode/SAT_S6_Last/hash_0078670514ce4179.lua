modulexhash(..., package.seeall)

function GunshipSpeedStats(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 24)

	var_1_2.id = @x"0x8248A9AC8B96C9B9"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIStyledText.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x20A3F9EDF6D43D3E"

	var_1_6:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_1_6:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_6:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x768E0497AE345ED8"), 0)
	var_1_6:SetFont(FONT_HANDLE.ScreenDisplay)
	var_1_6:SetFontSize(16 * _PT)
	var_1_6:SetMinFontSize(16 * _PT)
	var_1_6:SetWordWrap(false)
	var_1_6:SetAlignment(0)
	var_1_6:SetVerticalAlignment(1)
	var_1_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 55, 0, 24)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x20A3F9EDF6D43D3E"] = var_1_6

	local var_1_7
	local var_1_8 = {
		shortWaitMin = 32,
		digits = 3,
		maxValue = 246,
		minValue = 231,
		longWait = 348,
		shortWaitMax = 72,
		pulsesMin = 2,
		pulsesMax = 4,
		controllerIndex = var_1_4
	}
	local var_1_9 = var_1_1.BuildRegisteredType(@x"0xEB4A8CCB5801EA90", var_1_8)

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x63FCFC95984C0A31"

	var_1_9:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_1_9:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_9:SetFont(FONT_HANDLE.ScreenDisplay)
	var_1_9:SetFontSize(16 * _PT)
	var_1_9:SetMinFontSize(16 * _PT)
	var_1_9:SetWordWrap(false)
	var_1_9:SetAlignment(0)
	var_1_9:SetVerticalAlignment(1)
	var_1_9:SetAnchorsAndPosition(0, 1, 0, 1, 56, 85, 1, 25)
	var_1_2:addElement(var_1_9)

	var_1_2[@x"0x63FCFC95984C0A31"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_0.UIStyledText.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x747CE278371C68E4"

	var_1_11:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_1_11:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_11:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x66505113CBFA0321"), 0)
	var_1_11:SetFont(FONT_HANDLE.ScreenDisplay)
	var_1_11:SetFontSize(16 * _PT)
	var_1_11:SetMinFontSize(16 * _PT)
	var_1_11:SetWordWrap(false)
	var_1_11:SetAlignment(0)
	var_1_11:SetVerticalAlignment(1)
	var_1_11:SetAnchorsAndPosition(0, 1, 0, 1, 107, 161, 1, 25)
	var_1_2:addElement(var_1_11)

	var_1_2[@x"0x747CE278371C68E4"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_0.UIStyledText.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0x128CFE8E9147B950"

	var_1_13:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_1_13:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_13:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4ECBF69469893DC4"), 0)
	var_1_13:SetFont(FONT_HANDLE.ScreenDisplay)
	var_1_13:SetFontSize(16 * _PT)
	var_1_13:SetMinFontSize(16 * _PT)
	var_1_13:SetWordWrap(false)
	var_1_13:SetAlignment(0)
	var_1_13:SetVerticalAlignment(1)
	var_1_13:SetAnchorsAndPosition(0, 1, 0, 1, 165, 339, 0, 24)
	var_1_2:addElement(var_1_13)

	var_1_2[@x"0x128CFE8E9147B950"] = var_1_13

	return var_1_2
end

MenuBuilder.registerType(@x"0x8248A9AC8B96C9B9", GunshipSpeedStats)
LockTable(_M)
