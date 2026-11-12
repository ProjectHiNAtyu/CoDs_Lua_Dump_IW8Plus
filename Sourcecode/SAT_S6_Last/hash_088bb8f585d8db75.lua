modulexhash(..., package.seeall)

function WeaponProgressionOnboarding(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 420, 0, 200)

	var_1_2.id = @x"0x6CC2A403C5EBBCC5"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0xC439192A7424874A"

	var_1_6:SetVisible(false)
	var_1_6:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECDAC112DDEC6"], 0)
	var_1_6:SetAlpha(0.32, 0)
	var_1_6:setImage(RegisterMaterial(@a"0x65576BB3DF9CFC11"), 0)
	var_1_6:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_6:Setup3SliceHorizontalImage(12, 0.1)
	var_1_6:SetAnchorsAndPosition(0, 1, 0, 1, 1.14, 126.14, 2, 25)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0xC439192A7424874A"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIStyledText.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xB5EE09DB9E8A0EA6"

	var_1_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_1_8:SetAlpha(0.6, 0)
	var_1_8:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_8:setText("", 0)
	var_1_8:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_8:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_8:SetFontSize(18 * _PT)
	var_1_8:SetMinFontSize(18 * _PT)
	var_1_8:SetWordWrap(false)
	var_1_8:SetTracking(1.5, 0)
	var_1_8:SetAlignment(0)
	var_1_8:SetOptOutRightToLeftAlignmentFlip(true)
	var_1_8:SetAnchorsAndPosition(0, 1, 0, 1, -0.84, 136.16, 6.5, 28.5)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0xB5EE09DB9E8A0EA6"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIStyledText.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0xB5F8434CCA3F33D2"

	var_1_10:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECDAC112DDEC6"], 0)
	var_1_10:SetAlpha(0.6, 0)
	var_1_10:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_10:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x393B81BF3593F8DD"), 0)
	var_1_10:SetFont(FONT_HANDLE.SecondaryMedium)
	var_1_10:SetFontSize(20 * _PT)
	var_1_10:SetMinFontSize(20 * _PT)
	var_1_10:SetWordWrap(true)
	var_1_10:SetAlignment(0)
	var_1_10:SetOptOutRightToLeftAlignmentFlip(true)
	var_1_10:SetAnchorsAndPosition(0, 1, 0, 1, 13.16, 420.16, 41.28, 65.28)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0xB5F8434CCA3F33D2"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_0.UIImage.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	var_1_12:SetVisible(false)
	var_1_12:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECDAC112DDEC6"], 0)
	var_1_12:SetAnchorsAndPosition(0, 1, 0, 1, 1.14, 2.14, 8, 25)
	var_1_2:addElement(var_1_12)

	var_1_2[@x"0xBF4BA5AD694F5907"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_0.UIImage.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0x4DCCB0CD7030F836"

	var_1_14:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ED0AC112DE3DF"], 0)
	var_1_14:SetAnchorsAndPosition(0, 1, 0, 1, 1.14, 2.14, 25, 48)
	var_1_2:addElement(var_1_14)

	var_1_2[@x"0x4DCCB0CD7030F836"] = var_1_14

	local var_1_15
	local var_1_16 = var_1_0.UIImage.new()

	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0xD31BCA67B28C7A40"

	var_1_16:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECDAC112DDEC6"], 0)
	var_1_16:setImage(RegisterMaterial(@a"0x00053F0DA61553EB"), 0)
	var_1_16:SetAnchorsAndPosition(0, 1, 0, 1, -13.36, 16.64, 37.28, 67.28)
	var_1_2:addElement(var_1_16)

	var_1_2[@x"0xD31BCA67B28C7A40"] = var_1_16

	return var_1_2
end

MenuBuilder.registerType(@x"0x6CC2A403C5EBBCC5", WeaponProgressionOnboarding)
LockTable(_M)
