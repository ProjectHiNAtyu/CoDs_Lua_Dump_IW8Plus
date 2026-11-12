modulexhash(..., package.seeall)

function ZMEchoPermRewardBanner(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 402, 0, 39)

	var_1_2.id = @x"0x4D7C9A76C564108E"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_1_6:SetRGB(SWATCHES[@x"0x707674FBA52562E4"][@x"0x156760542ED3BE7B"], 0)
	var_1_6:setImage(RegisterMaterial(@a"0x6693FDAFD253744E"), 0)
	var_1_6:Setup3SliceHorizontalImage(30, 0.11000001)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x8F3FC81DFCEB7D35"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIText.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xFA04F4EF1995407E"

	var_1_8:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1AB85E19292285B0"), 0)
	var_1_8:SetFont(FONT_HANDLE.PrimaryBlack)
	var_1_8:SetFontSize(18 * _PT)
	var_1_8:SetMinFontSize(15 * _PT)
	var_1_8:SetWordWrap(false)
	var_1_8:SetAlignment(1)
	var_1_8:SetVerticalAlignment(1)
	var_1_8:SetAnchorsAndPosition(0, 0, 0, 0, 26, -26, 5, -9)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0xFA04F4EF1995407E"] = var_1_8

	return var_1_2
end

MenuBuilder.registerType(@x"0x4D7C9A76C564108E", ZMEchoPermRewardBanner)
LockTable(_M)
