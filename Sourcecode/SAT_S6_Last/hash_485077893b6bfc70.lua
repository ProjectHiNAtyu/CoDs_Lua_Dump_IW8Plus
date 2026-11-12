modulexhash(..., package.seeall)

function BlackCellXPBoostSmall(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 55, 0, 55)

	var_1_2.id = @x"0x4139DAF073A32BCA"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_1_6:setImage(RegisterMaterial(@a"0x1F7872C2153A94E1"), 0)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0xDD4176E7CA246EDD"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIStyledText.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x7D9CC17754333E05"

	var_1_8:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], 0)
	var_1_8:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x47591287EB38712E"), 0)
	var_1_8:SetFont(FONT_HANDLE.TertiaryMedium)
	var_1_8:SetFontSize(14 * _PT)
	var_1_8:SetMinFontSize(14 * _PT)
	var_1_8:SetWordWrap(false)
	var_1_8:SetAlignment(1)
	var_1_8:SetVerticalAlignment(1)
	var_1_8:SetAnchorsAndPosition(0.25, 0.25, 0.6, 0.2, -1, 1, 1, -1)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0x7D9CC17754333E05"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x581755A5DB48FDEC"

	var_1_10:SetRGB(SWATCHES[@x"0x63A56EF37819B0CA"][@x"0xE12983044A0FC738"], 0)
	var_1_10:setImage(RegisterMaterial(@a"0x4F97319CE90DA515"), 0)
	var_1_10:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -7.5, 7.5, -15, 0)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0x581755A5DB48FDEC"] = var_1_10

	return var_1_2
end

MenuBuilder.registerType(@x"0x4139DAF073A32BCA", BlackCellXPBoostSmall)
LockTable(_M)
