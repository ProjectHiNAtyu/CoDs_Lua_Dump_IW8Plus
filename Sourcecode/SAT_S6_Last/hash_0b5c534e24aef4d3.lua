modulexhash(..., package.seeall)

function FieldAcquisitionWeaponTag(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 140, 0, 20)

	var_1_2.id = @x"0x3555E3F001AB20C2"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIStyledText.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x460184E5B36B9BA2"

	var_1_6:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xF6B21F414098E823"], 0)
	var_1_6:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x09E2FDCFC7C33AB4"), 0)
	var_1_6:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_6:SetFont(FONT_HANDLE.TertiaryBold)
	var_1_6:SetFontSize(16 * _PT)
	var_1_6:SetMinFontSize(16 * _PT)
	var_1_6:SetWordWrap(false)
	var_1_6:SetAlignment(0)
	var_1_6:SetVerticalAlignment(1)
	var_1_6:SetOptOutRightToLeftAlignmentFlip(true)
	var_1_6:SetAutoScroll(2)
	var_1_6:SetAutoScrollStyle(1)
	var_1_6:SetScrollOnParentFocus(true)
	var_1_6:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, -10, 10)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x460184E5B36B9BA2"] = var_1_6

	return var_1_2
end

MenuBuilder.registerType(@x"0x3555E3F001AB20C2", FieldAcquisitionWeaponTag)
LockTable(_M)
