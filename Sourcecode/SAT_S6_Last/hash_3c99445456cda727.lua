modulexhash(..., package.seeall)

function BRFultonTimer(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, 0, 24)

	var_1_2.id = @x"0x6109F89044C0CCCA"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0xA85BC211A4C961AF"

	var_1_6:setImage(RegisterMaterial(@a"0x2ECCE66C127E89F9"), 0)
	var_1_6:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -29, -5, 0, 24)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0xA85BC211A4C961AF"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIStyledText.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x0258826FE31EEBC9"

	var_1_8:setText("", 0)
	var_1_8:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_8:SetFontSize(24 * _PT)
	var_1_8:SetMinFontSize(18 * _PT)
	var_1_8:SetWordWrap(true)
	var_1_8:SetAlignment(0)
	var_1_8:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 0, 0, 0, 24)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0x0258826FE31EEBC9"] = var_1_8

	return var_1_2
end

MenuBuilder.registerType(@x"0x6109F89044C0CCCA", BRFultonTimer)
LockTable(_M)
