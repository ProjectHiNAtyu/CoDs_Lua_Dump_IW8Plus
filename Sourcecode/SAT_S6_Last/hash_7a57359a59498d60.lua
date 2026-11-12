modulexhash(..., package.seeall)

function BRCQAvailableTag(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 424, 0, 30)

	var_1_2.id = @x"0xB832E749A5633B3C"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x7B928CDB409CCBE0"

	var_1_6:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_6:SetAlpha(0.8, 0)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x7B928CDB409CCBE0"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIStyledText.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x653BD27DF5E64AB3"

	var_1_8:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], 0)
	var_1_8:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4FA2E51118ED94E7"), 0)
	var_1_8:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_8:SetFont(FONT_HANDLE.SecondaryRegular)
	var_1_8:SetFontSize(16 * _PT)
	var_1_8:SetMinFontSize(14 * _PT)
	var_1_8:SetWordWrap(false)
	var_1_8:SetAlignment(1)
	var_1_8:SetVerticalAlignment(1)
	var_1_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, -2, -2)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0x653BD27DF5E64AB3"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x2AD327F33EA74314"

	var_1_10:SetVisible(false)
	var_1_10:setImage(RegisterMaterial(@a"0x3785E46FA7499E04"), 0)
	var_1_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 24, 0, 24)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0x2AD327F33EA74314"] = var_1_10

	return var_1_2
end

MenuBuilder.registerType(@x"0xB832E749A5633B3C", BRCQAvailableTag)
LockTable(_M)
