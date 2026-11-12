modulexhash(..., package.seeall)

function HintTextDisplay(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 700, 0, 68)

	var_1_2.id = @x"0xD13EE955AA2D42A7"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIStyledText.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x39BBAB2CE255FB76"

	var_1_6:SetRGB(0, 0)
	var_1_6:setText("", 0)
	var_1_6:SetFontStyle(FONT_STYLES[@x"0x1E9ACF8A3AAF289A"])
	var_1_6:SetWordWrap(false)
	var_1_6:SetAlignment(1)
	var_1_6:SetVerticalAlignment(1)
	var_1_6:SetAnchorsAndPosition(0, 0, 0, 1, 2, 2, 2, 70)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x39BBAB2CE255FB76"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIStyledText.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x48F5DF0AE759716A"

	var_1_8:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCED973885856E206"], 0)
	var_1_8:setText("", 0)
	var_1_8:SetFontStyle(FONT_STYLES[@x"0x1E9ACF8A3AAF289A"])
	var_1_8:SetWordWrap(false)
	var_1_8:SetAlignment(1)
	var_1_8:SetVerticalAlignment(1)
	var_1_8:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 68)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0x48F5DF0AE759716A"] = var_1_8

	return var_1_2
end

MenuBuilder.registerType(@x"0xD13EE955AA2D42A7", HintTextDisplay)
LockTable(_M)
