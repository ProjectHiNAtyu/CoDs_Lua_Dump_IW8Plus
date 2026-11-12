modulexhash(..., package.seeall)

function DisclaimerIconText(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 426, 0, 24)

	var_1_2.id = @x"0x1527643C854E84E8"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIStyledText.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x189FE68E5C4D9BD0"

	var_1_6:SetRGB(16309157, 0)
	var_1_6:SetHorizontalPivot(0)
	var_1_6:SetVerticalPivot(0)
	var_1_6:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x625C5D8418B6AD9C"), 0)
	var_1_6:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_6:SetFontSize(18 * _PT)
	var_1_6:SetMinFontSize(18 * _PT)
	var_1_6:SetWordWrap(true)
	var_1_6:SetAlignment(0)
	var_1_6:SetAnchorsAndPosition(0, 1, 0, 1, 32, 432, 0, 48)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x189FE68E5C4D9BD0"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x004597738CC23D5E"

	var_1_8:SetRGB(SWATCHES[@x"0x4F4C194AD1D0A7FE"][@x"0x129FAC0AE1DF7C8F"], 0)
	var_1_8:setImage(RegisterMaterial(@a"0x5413F0E8AF0890FD"), 0)
	var_1_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 24, 2, 26)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0x004597738CC23D5E"] = var_1_8

	return var_1_2
end

MenuBuilder.registerType(@x"0x1527643C854E84E8", DisclaimerIconText)
LockTable(_M)
