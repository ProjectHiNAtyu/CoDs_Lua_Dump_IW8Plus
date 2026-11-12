modulexhash(..., package.seeall)

function ZtronPlayerItemGroup(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 40, 0, 100)

	var_1_2.id = @x"0xFFB860A82B626F2B"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_1_6:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -20, 20, -70, -30)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0xDBFF4CC56C2092F0"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIStyledText.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xB1E5E28E4479A274"

	var_1_8:setText("", 0)
	var_1_8:SetFont(FONT_HANDLE.PrimaryBlack)
	var_1_8:SetFontSize(28 * _PT)
	var_1_8:SetMinFontSize(28 * _PT)
	var_1_8:SetWordWrap(false)
	var_1_8:SetAlignment(1)
	var_1_8:SetVerticalAlignment(1)
	var_1_8:SetOutlineMinDistance(-0.2, 0)
	var_1_8:SetOutlineRGB(0, 0)
	var_1_8:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -15, 15, -30, 0)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0xB1E5E28E4479A274"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIStyledText.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x930918327F381D00"

	var_1_10:SetRGB(0, 0)
	var_1_10:setText("", 0)
	var_1_10:SetFont(FONT_HANDLE.SecondaryRegular)
	var_1_10:SetFontSize(14 * _PT)
	var_1_10:SetMinFontSize(14 * _PT)
	var_1_10:SetWordWrap(false)
	var_1_10:SetAlignment(1)
	var_1_10:SetVerticalAlignment(1)
	var_1_10:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -50, 50, -92, -77)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0x930918327F381D00"] = var_1_10

	return var_1_2
end

MenuBuilder.registerType(@x"0xFFB860A82B626F2B", ZtronPlayerItemGroup)
LockTable(_M)
