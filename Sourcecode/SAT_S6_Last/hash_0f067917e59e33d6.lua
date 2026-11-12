modulexhash(..., package.seeall)

function BRWinnersCircleYouPlayerCallingCard(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 315, 0, 78)

	var_1_2.id = @x"0x78BE610D5C197193"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0xE5A59957285A94B1"

	var_1_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 315, 0, 78)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0xE5A59957285A94B1"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIText.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x35425D5886E963CA"

	var_1_8:setText("", 0)
	var_1_8:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_8:SetFontSize(28 * _PT)
	var_1_8:SetMinFontSize(28 * _PT)
	var_1_8:SetWordWrap(false)
	var_1_8:SetAlignment(0)
	var_1_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 163, 31, 75)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0x35425D5886E963CA"] = var_1_8

	return var_1_2
end

MenuBuilder.registerType(@x"0x78BE610D5C197193", BRWinnersCircleYouPlayerCallingCard)
LockTable(_M)
