modulexhash(..., package.seeall)

function TransmogMessage(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 437, 0, 29)

	var_1_2.id = @x"0xE8B2953B2B2C8D39"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x75C7D8588B9A7598"

	var_1_6:setImage(RegisterMaterial(@a"0x4C59CA78C4685A93"), 0)
	var_1_6:SetFixedAspectRatioImage(true)
	var_1_6:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_1_6:SetFixedAspectRatioImageNoTile(true)
	var_1_6:SetUVScale(0.5)
	var_1_6:SetVerticalAlignment(1)
	var_1_6:SetAnchorsAndPosition(0, 1, 0, 0, 0, 27, 0, 0)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x75C7D8588B9A7598"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIStyledText.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x9BCCE6BE3F04CAA4"

	var_1_8:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x66DBFAC5089D0C21"), 0)
	var_1_8:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_8:SetFontSize(18 * _PT)
	var_1_8:SetMinFontSize(18 * _PT)
	var_1_8:SetWordWrap(false)
	var_1_8:SetAlignment(0)
	var_1_8:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 32, 0, -12, 12)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0x9BCCE6BE3F04CAA4"] = var_1_8

	return var_1_2
end

MenuBuilder.registerType(@x"0xE8B2953B2B2C8D39", TransmogMessage)
LockTable(_M)
