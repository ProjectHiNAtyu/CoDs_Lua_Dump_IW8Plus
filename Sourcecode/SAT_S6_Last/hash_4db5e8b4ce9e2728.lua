modulexhash(..., package.seeall)

function GenericTitleDescriptionComponent(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 555, 0, 95)

	var_1_2.id = @x"0x39A28AF2CB1C71D5"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIStyledText.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x0CC44970C8397929"

	var_1_6:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_1_6:SetAlias(@x"0x0CC44970C8397929")
	var_1_6:setText("", 0)
	var_1_6:SetFont(FONT_HANDLE.SecondaryRegular)
	var_1_6:SetFontSize(16 * _PT)
	var_1_6:SetMinFontSize(16 * _PT)
	var_1_6:SetWordWrap(true)
	var_1_6:SetAlignment(0)
	var_1_6:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 36, 95)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x0CC44970C8397929"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIStyledText.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_1_8:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_8:SetAlias(@x"0xDA31296C0C1B6029")
	var_1_8:setText("", 0)
	var_1_8:SetFont(FONT_HANDLE.PrimaryBlack)
	var_1_8:SetFontSize(28 * _PT)
	var_1_8:SetMinFontSize(20 * _PT)
	var_1_8:SetWordWrap(false)
	var_1_8:SetAlignment(0)
	var_1_8:SetVerticalAlignment(1)
	var_1_8:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 36)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0xDA31296C0C1B6029"] = var_1_8

	return var_1_2
end

MenuBuilder.registerType(@x"0x39A28AF2CB1C71D5", GenericTitleDescriptionComponent)
LockTable(_M)
