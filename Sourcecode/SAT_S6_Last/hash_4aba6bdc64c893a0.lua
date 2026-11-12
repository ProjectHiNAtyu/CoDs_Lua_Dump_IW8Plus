modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = MenuUtils[@x"0x06FA8291E5537FAE"](arg_1_1, false, arg_1_2)

	arg_1_0[@x"0x15EAF45D6B5C517F"]:setText(var_1_0)

	local var_1_1 = 10
	local var_1_2 = LAYOUT[@x"0xCB82A700C49B401C"](arg_1_0[@x"0x15EAF45D6B5C517F"], arg_1_0._controllerIndex)

	arg_1_0[@x"0x8F3FC81DFCEB7D35"]:SetLeft(-var_1_2 - var_1_1 * 2)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.UpdateText = var_0_0

	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_2_0, @x"0x089C5407B545B39A")
	end

	arg_2_0._controllerIndex = arg_2_1
end

function SortPrompt(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 130, 0, 32)

	var_3_2.id = @x"0x15EAF45D6B5C517F"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = var_3_0.UIImage.new()

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_3_6:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_3_6:SetAlpha(0.65, 0)
	var_3_6:setImage(RegisterMaterial(@a"0x569E60085209E5A4"), 0)
	var_3_6:Setup9SliceImage(12, 12, 0.3, 0.3)
	var_3_6:SetAnchorsAndPosition(1, 0, 0, 1, -130, 0, 0, 32)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0x8F3FC81DFCEB7D35"] = var_3_6

	local var_3_7
	local var_3_8 = var_3_0.UIText.new()

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0x15EAF45D6B5C517F"

	var_3_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_3_8:SetAlpha(0.8, 0)
	var_3_8:setText("", 0)
	var_3_8:setCaseStyle(var_3_0.CaseStyle.Uppercase)
	var_3_8:SetFont(FONT_HANDLE.PrimaryBold)
	var_3_8:SetFontSize(20 * _PT)
	var_3_8:SetMinFontSize(20 * _PT)
	var_3_8:SetWordWrap(false)
	var_3_8:SetAlignment(2)
	var_3_8:SetVerticalAlignment(1)
	var_3_8:SetAnchorsAndPosition(1, 0, 0, 1, -109, -9, 6, 26)
	var_3_2:addElement(var_3_8)

	var_3_2[@x"0x15EAF45D6B5C517F"] = var_3_8

	var_0_1(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0x15EAF45D6B5C517F", SortPrompt)
LockTable(_M)
