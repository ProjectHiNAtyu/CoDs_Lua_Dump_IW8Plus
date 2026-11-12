modulexhash(..., package.seeall)

function WeaponAttributeName(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 90, 0, 16)

	var_1_2.id = @x"0xCFBC38516C21C2E0"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_1_6:SetVisible(false)
	var_1_6:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0x39A3AD58E6CC17A4"], 0)
	var_1_6:SetAlpha(0.15, 0)
	var_1_6:SetYRotation(180, 0)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x8F3FC81DFCEB7D35"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIStyledText.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xC4BCADBA8E631B86"

	var_1_8:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_8:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x697B1CDC9BB8318F"), 0)
	var_1_8:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_8:SetFont(FONT_HANDLE.TertiaryMedium)
	var_1_8:SetFontSize(16 * _PT)
	var_1_8:SetMinFontSize(16 * _PT)
	var_1_8:SetWordWrap(false)
	var_1_8:SetAlignment(0)
	var_1_8:SetVerticalAlignment(1)
	var_1_8:SetAutoScroll(2)
	var_1_8:SetAutoScrollStyle(1)
	var_1_8:SetScrollOnParentFocus(true)
	var_1_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 90, -6, 18)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0xC4BCADBA8E631B86"] = var_1_8

	return var_1_2
end

MenuBuilder.registerType(@x"0xCFBC38516C21C2E0", WeaponAttributeName)
LockTable(_M)
