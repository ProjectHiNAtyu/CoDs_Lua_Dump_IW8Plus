modulexhash(..., package.seeall)

function LPBRDivisionTableHeader(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 104, 0, 18)

	var_1_2.id = @x"0x77AEF5596AA76327"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0xB3D2CAC33220AA82"

	var_1_6:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD282777AB7D1E"], 0)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0xB3D2CAC33220AA82"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x87476EA2B09B169C"

	var_1_8:SetRGB(SWATCHES[@x"0x8CCB6B6D7D3905D5"][@x"0xD7FBC18FBDAA00D1"], 0)
	var_1_8:SetAnchorsAndPosition(0, 1, 0, 0, 0, 1, 0, 0)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0x87476EA2B09B169C"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIStyledText.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x9C37CC3A00B39B0C"

	var_1_10:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"], 0)
	var_1_10:setText("", 0)
	var_1_10:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_10:SetFontSize(15 * _PT)
	var_1_10:SetMinFontSize(15 * _PT)
	var_1_10:SetWordWrap(false)
	var_1_10:SetAlignment(0)
	var_1_10:SetVerticalAlignment(1)
	var_1_10:SetAutoScroll(2)
	var_1_10:SetAutoScrollStyle(1)
	var_1_10:SetScrollOnParentFocus(true)
	var_1_10:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 8, -8, -10, 8)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0x9C37CC3A00B39B0C"] = var_1_10

	return var_1_2
end

MenuBuilder.registerType(@x"0x77AEF5596AA76327", LPBRDivisionTableHeader)
LockTable(_M)
