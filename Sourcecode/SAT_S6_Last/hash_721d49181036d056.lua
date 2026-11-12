modulexhash(..., package.seeall)

function CDLRestricted(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 353, 0, 30)

	var_1_2.id = @x"0xFECE4BCBE3F59763"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0xE9C2C0A6CE89F765"

	var_1_6:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x129FAC0AE1DF7C8F"], 0)
	var_1_6:SetAlpha(0.3, 0)
	var_1_6:setImage(RegisterMaterial(@a"0x65576BB3DF9CFC11"), 0)
	var_1_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 353, 0, 30)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0xE9C2C0A6CE89F765"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x129FAC0AE1DF7C8F"

	var_1_8:setImage(RegisterMaterial(@a"0x0F5CA5D07195A4B4"), 0)
	var_1_8:SetAnchorsAndPosition(0, 1, 0, 1, 2, 32, 0, 30)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0x129FAC0AE1DF7C8F"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIText.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x39F7FCEC8FCB623D"

	var_1_10:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x129FAC0AE1DF7C8F"], 0)
	var_1_10:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x61A12F0CF796E674"), 0)
	var_1_10:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_10:SetFontSize(20 * _PT)
	var_1_10:SetMinFontSize(18 * _PT)
	var_1_10:SetWordWrap(false)
	var_1_10:SetAlignment(0)
	var_1_10:SetAnchorsAndPosition(0, 1, 0, 1, 35, 440, 5, 25)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0x39F7FCEC8FCB623D"] = var_1_10

	return var_1_2
end

MenuBuilder.registerType(@x"0xFECE4BCBE3F59763", CDLRestricted)
LockTable(_M)
