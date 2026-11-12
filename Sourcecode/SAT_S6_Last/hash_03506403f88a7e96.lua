modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	if CONDITIONS[@x"0x9430C5DA84861EDD"]() then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x67818786137AD8C7")
	end

	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x089C5407B545B39A")
	end
end

function ButtonLayoutPrompt(arg_2_0, arg_2_1)
	local var_2_0 = LUI
	local var_2_1 = MenuBuilder
	local var_2_2 = var_2_0.UIElement.new()

	var_2_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 396, 0, 30)

	var_2_2.id = @x"0xCE4FF21E5583AAC9"

	local var_2_3 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_4 = var_2_0.ValidateControllerIndex(var_2_2, var_2_3)

	var_2_2:SetSpacing(10)

	local var_2_5
	local var_2_6 = var_2_0.UIStyledText.new()

	var_2_6[@x"0x08B72E07B55C3AC0"] = @x"0x74A7D2E099CAC8DF"

	var_2_6:SetAlpha(0.8, 0)
	var_2_6:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x418D641B5CB4FE00"), 0)
	var_2_6:SetFont(FONT_HANDLE.SecondaryRegular)
	var_2_6:SetFontSize(24 * _PT)
	var_2_6:SetMinFontSize(24 * _PT)
	var_2_6:SetWordWrap(true)
	var_2_6:SetAlignment(1)
	var_2_6:SetVerticalAlignment(1)
	var_2_6:SetOptOutRightToLeftAlignmentFlip(true)
	var_2_6:SetAutoScroll(2)
	var_2_6:SetAutoScrollStyle(1)
	var_2_6:SetScrollOnParentFocus(true)
	var_2_6:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 36, -18, 18)
	var_2_2:addElement(var_2_6)

	var_2_2[@x"0x74A7D2E099CAC8DF"] = var_2_6

	local var_2_7
	local var_2_8 = var_2_0.UIStyledText.new()

	var_2_8[@x"0x08B72E07B55C3AC0"] = @x"0xFA04F4EF1995407E"

	var_2_8:SetFont(FONT_HANDLE.SecondaryRegular)
	var_2_8:SetFontSize(18 * _PT)
	var_2_8:SetMinFontSize(18 * _PT)
	var_2_8:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x418D641B5CB4FE00"), 0)
	var_2_8:SetWordWrap(true)
	var_2_8:SetAlignment(0)
	var_2_8:SetVerticalAlignment(1)
	var_2_8:SetOptOutRightToLeftAlignmentFlip(true)
	var_2_8:SetAutoScroll(2)
	var_2_8:SetAutoScrollStyle(1)
	var_2_8:SetScrollOnParentFocus(true)
	var_2_8:SetAnchorsAndPosition(0, 1, 0, 1, 40, 396, -6, 34)
	var_2_2:addElement(var_2_8)

	var_2_2[@x"0xFA04F4EF1995407E"] = var_2_8

	var_0_0(var_2_2, var_2_4, arg_2_1)

	return var_2_2
end

MenuBuilder.registerType(@x"0xCE4FF21E5583AAC9", ButtonLayoutPrompt)
LockTable(_M)
