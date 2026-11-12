modulexhash(..., package.seeall)

function BRCodcasterPlayerCounter(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 140, 0, 32)

	var_1_2.id = @x"0x9BC2828B30F2EFAC"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_1_6:SetScale(0, 0)
	var_1_6:setImage(RegisterMaterial(@a"0x38E904C8B965A7F3"), 0)
	var_1_6:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 15.16, 47.16, -16, 16)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0xDBFF4CC56C2092F0"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIText.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x3B1C4E3051EBF263"

	var_1_8:setText("50/50", 0)
	var_1_8:SetFont(FONT_HANDLE.SecondaryMedium)
	var_1_8:SetFontSize(22 * _PT)
	var_1_8:SetMinFontSize(20 * _PT)
	var_1_8:SetWordWrap(false)
	var_1_8:SetAlignment(1)
	var_1_8:SetVerticalAlignment(1)
	var_1_8:SetAnchorsAndPosition(0, 1, 0, 1, 53.82, 128.82, 3, 31)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0x3B1C4E3051EBF263"] = var_1_8

	return var_1_2
end

MenuBuilder.registerType(@x"0x9BC2828B30F2EFAC", BRCodcasterPlayerCounter)
LockTable(_M)
