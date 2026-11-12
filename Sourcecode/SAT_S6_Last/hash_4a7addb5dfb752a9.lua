modulexhash(..., package.seeall)

function BattlenetStoreDeveloppers(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIHorizontalStackedLayout.new()

	var_1_2:SetAlignment(0)
	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 616, 0, 50)

	var_1_2.id = @x"0xEAEB9D2F16B53D90"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)

	var_1_2:SetSpacing(8)

	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0xAF53636C79D5C22B"

	var_1_6:SetRGB(9143160, 0)
	var_1_6:setImage(RegisterMaterial(@a"0x63407B5345C8B1E3"), 0)
	var_1_6:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 495, 599, -11, 15)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0xAF53636C79D5C22B"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x024A6289F375BAAE"

	var_1_8:SetRGB(9143160, 0)
	var_1_8:setImage(RegisterMaterial(@a"0x25D4095F308F5708"), 0)
	var_1_8:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 344, 487, -16, 20)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0x024A6289F375BAAE"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIText.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x054AD348B63EED5F"

	var_1_10:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x590E33AF977686D4"], 0)
	var_1_10:SetAlpha(0.6, 0)
	var_1_10:setText(ToUpperCase("MENU/DEVELOPPED_BY"), 0)
	var_1_10:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_10:SetFontSize(18 * _PT)
	var_1_10:SetMinFontSize(18 * _PT)
	var_1_10:SetWordWrap(false)
	var_1_10:SetAlignment(0)
	var_1_10:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 217, 336, -10, 11)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0x054AD348B63EED5F"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_0.UIImage.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x4F93E5FE30780581"

	var_1_12:SetRGB(9143160, 0)
	var_1_12:setImage(RegisterMaterial(@a"0x1AAC2CBA347C053D"), 0)
	var_1_12:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 105, 209, -13, 13)
	var_1_2:addElement(var_1_12)

	var_1_2[@x"0x4F93E5FE30780581"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_0.UIText.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0x1AE6B10EED206469"

	var_1_14:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x590E33AF977686D4"], 0)
	var_1_14:SetAlpha(0.6, 0)
	var_1_14:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6E7C254BA43A19B8")), 0)
	var_1_14:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_14:SetFontSize(18 * _PT)
	var_1_14:SetMinFontSize(18 * _PT)
	var_1_14:SetWordWrap(false)
	var_1_14:SetAlignment(0)
	var_1_14:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 97, -10, 11)
	var_1_2:addElement(var_1_14)

	var_1_2[@x"0x1AE6B10EED206469"] = var_1_14

	return var_1_2
end

MenuBuilder.registerType(@x"0xEAEB9D2F16B53D90", BattlenetStoreDeveloppers)
LockTable(_M)
