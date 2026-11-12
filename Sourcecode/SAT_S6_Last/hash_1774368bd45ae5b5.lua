modulexhash(..., package.seeall)

function LoadoutStatsDetailsRestrictedItem(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 220, 0, 65)

	var_1_2.id = @x"0x8A3F7D6FA15E1DA6"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x182A552C28A8A4FF"

	var_1_6:setImage(RegisterMaterial(@a"0x3997A1E9931A763E"), 0)
	var_1_6:SetFixedAspectRatioImage(true)
	var_1_6:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_1_6:SetFixedAspectRatioImageNoTile(true)
	var_1_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 94, 29.34, 56.34)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x182A552C28A8A4FF"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIStyledText.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x7D94F3E031A2100C"

	var_1_8:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x7F73317D5A1CA541"], 0)
	var_1_8:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0B24C096ADCDC5F1"), 0)
	var_1_8:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_8:SetFontSize(20 * _PT)
	var_1_8:SetMinFontSize(20 * _PT)
	var_1_8:SetWordWrap(false)
	var_1_8:SetAlignment(0)
	var_1_8:SetAnchorsAndPosition(0, 1, 0, 1, 27, 371, 2.34, 29.34)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0x7D94F3E031A2100C"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIStyledText.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x6AD1944B2C68033A"

	var_1_10:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x0B4748B11B228B85"], 0)
	var_1_10:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x19FCAEAA386B36B4"), 0)
	var_1_10:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_10:SetFontSize(20 * _PT)
	var_1_10:SetMinFontSize(20 * _PT)
	var_1_10:SetWordWrap(false)
	var_1_10:SetAlignment(0)
	var_1_10:SetAnchorsAndPosition(0, 1, 0, 1, 96, 284, 29.34, 57.34)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0x6AD1944B2C68033A"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_0.UIImage.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0xA65A44A83C76E2BD"

	var_1_12:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x7F73317D5A1CA541"], 0)
	var_1_12:setImage(RegisterMaterial(@a"0x69DF69F0C3220ED9"), 0)
	var_1_12:SetAnchorsAndPosition(0, 1, 0, 1, -1.81, 29.19, -1.66, 29.34)
	var_1_2:addElement(var_1_12)

	var_1_2[@x"0xA65A44A83C76E2BD"] = var_1_12

	return var_1_2
end

MenuBuilder.registerType(@x"0x8A3F7D6FA15E1DA6", LoadoutStatsDetailsRestrictedItem)
LockTable(_M)
