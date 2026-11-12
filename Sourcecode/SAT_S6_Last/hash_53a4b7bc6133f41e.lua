modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x57F49F6753FC4172", @x"0x372A5FA015B44BA5")

function ret_cer_long_03_mp_rangefinder(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 0, 0, 0)

	var_1_3.id = @x"0x80A4FCD49949A4E6"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7
	local var_1_8 = var_1_1.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xB8D79C9CF86B5B43"

	var_1_8:SetRGB(0, 0)
	var_1_8:SetAlpha(0.4, 0)
	var_1_8:SetZRotation(90, 0)
	var_1_8:setImage(RegisterMaterial(@a"0x4045E178731EA0E8"), 0)
	var_1_8:SetUMin(0.2, 0)
	var_1_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -253.5, 253.5, -282.5, -276.5)
	var_1_3:addElement(var_1_8)

	var_1_3[@x"0xB8D79C9CF86B5B43"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_1.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0xB8D79B9CF86B5990"

	var_1_10:SetRGB(0, 0)
	var_1_10:SetAlpha(0.4, 0)
	var_1_10:SetZRotation(-90, 0)
	var_1_10:setImage(RegisterMaterial(@a"0x4045E178731EA0E8"), 0)
	var_1_10:SetUMin(0.2, 0)
	var_1_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -253.5, 253.5, 276.5, 282.5)
	var_1_3:addElement(var_1_10)

	var_1_3[@x"0xB8D79B9CF86B5990"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_1.UIImage.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x76AAAA535714D805"

	var_1_12:SetRGB(0, 0)
	var_1_12:SetAlpha(0.4, 0)
	var_1_12:SetZRotation(180, 0)
	var_1_12:setImage(RegisterMaterial(@a"0x4045E178731EA0E8"), 0)
	var_1_12:SetUMin(0.2, 0)
	var_1_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -533, -26, -3, 3)
	var_1_3:addElement(var_1_12)

	var_1_3[@x"0x76AAAA535714D805"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_1.UIImage.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0xB8D7A29CF86B6575"

	var_1_14:SetRGB(0, 0)
	var_1_14:SetAlpha(0.4, 0)
	var_1_14:setImage(RegisterMaterial(@a"0x4045E178731EA0E8"), 0)
	var_1_14:SetUMin(0.2, 0)
	var_1_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 26, 533, -3, 3)
	var_1_3:addElement(var_1_14)

	var_1_3[@x"0xB8D7A29CF86B6575"] = var_1_14

	local var_1_15
	local var_1_16 = var_1_2.BuildRegisteredType(@x"0x372A5FA015B44BA5", {
		controllerIndex = var_1_5
	})

	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0xCAAF2818F47458A0"

	var_1_16[@x"0xE9907AF319756296"]:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_16[@x"0xE9907AF319756296"]:SetAlpha(0.4, 0)
	var_1_16[@x"0x7193A6C9D3EBAC61"]:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_16[@x"0x09AA3E03C39EB479"]:SetRGB(16711782, 0)
	var_1_16[@x"0x157699A97F912350"]:SetRGB(16771216, 0)
	var_1_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -3, 3, -3, 3)
	var_1_3:addElement(var_1_16)

	var_1_3[@x"0xCAAF2818F47458A0"] = var_1_16

	local var_1_17
	local var_1_18 = var_1_1.UIImage.new()

	var_1_18[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_1_18:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_18:SetAlpha(0.6, 0)
	var_1_18:SetDepth(4, 0)
	var_1_18:SetScale(1.5, 0)
	var_1_18:setImage(RegisterMaterial(@a"0x4EB9125948EB291C"), 0)
	var_1_18:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -11.5, 11.5, -11.5, 11.5)
	var_1_3:addElement(var_1_18)

	var_1_3[@x"0xA4A1027212BB6FBC"] = var_1_18

	local var_1_19
	local var_1_20 = var_1_1.UIImage.new()

	var_1_20[@x"0x08B72E07B55C3AC0"] = @x"0x9A7CE19BAA54C278"

	var_1_20:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_20:SetAlpha(0.4, 0)
	var_1_20:SetScale(1.5, 0)
	var_1_20:setImage(RegisterMaterial(@a"0x33B91E218134DC7E"), 0)
	var_1_20:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_20:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -12, 12, -12, 12)
	var_1_3:addElement(var_1_20)

	var_1_3[@x"0x9A7CE19BAA54C278"] = var_1_20

	local var_1_21
	local var_1_22 = var_1_1.UIImage.new()

	var_1_22[@x"0x08B72E07B55C3AC0"] = @x"0x4C5803D8A5526C67"

	var_1_22:SetRGB(16776661, 0)
	var_1_22:SetAlpha(0.6, 0)
	var_1_22:SetScale(1.5, 0)
	var_1_22:setImage(RegisterMaterial(@a"0x4EB9195948EB3501"), 0)
	var_1_22:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_22:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -12, 12, -12, 12)
	var_1_3:addElement(var_1_22)

	var_1_3[@x"0x4C5803D8A5526C67"] = var_1_22

	local var_1_23
	local var_1_24 = var_1_1.UIImage.new()

	var_1_24[@x"0x08B72E07B55C3AC0"] = @x"0xF9DD09ADF5DED563"

	var_1_24:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_24:SetAlpha(0.2, 0)
	var_1_24:SetScale(1.5, 0)
	var_1_24:setImage(RegisterMaterial(@a"0x33B91E218134DC7E"), 0)
	var_1_24:SetBlendMode(BLEND_MODE.multiply)
	var_1_24:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -12, 12, -12, 12)
	var_1_3:addElement(var_1_24)

	var_1_3[@x"0xF9DD09ADF5DED563"] = var_1_24

	local var_1_25
	local var_1_26 = var_1_1.UIImage.new()

	var_1_26[@x"0x08B72E07B55C3AC0"] = @x"0xB381D72E3A7CFF0E"

	var_1_26:SetRGB(1579032, 0)
	var_1_26:SetPixelGridEnabled(true)
	var_1_26:SetPixelGridContrast(0.5, 0)
	var_1_26:SetPixelGridBlockWidth(2, 0)
	var_1_26:SetPixelGridBlockHeight(2, 0)
	var_1_26:SetPixelGridGutterWidth(1, 0)
	var_1_26:SetPixelGridGutterHeight(1, 0)
	var_1_26:SetAnchorsAndPosition(0, 1, 0, 1, -147, -44, -124.01, -98.01)
	var_1_3:addElement(var_1_26)

	var_1_3[@x"0xB381D72E3A7CFF0E"] = var_1_26

	local var_1_27
	local var_1_28 = var_1_1.UIText.new()

	var_1_28[@x"0x08B72E07B55C3AC0"] = @x"0x1D5DA12A89E90BCB"

	var_1_28:SetRGB(16711680, 0)
	var_1_28:SetScale(-0.25, 0)
	var_1_28:SetFont(FONT_HANDLE.TertiaryLight)
	var_1_28:SetFontSize(28 * _PT)
	var_1_28:SetMinFontSize(28 * _PT)
	var_1_28:SetWordWrap(false)
	var_1_28:SetAlignment(1)
	var_1_28:SetVerticalAlignment(1)
	var_1_28:SetAnchorsAndPosition(0, 1, 0, 1, -129.5, -61.5, -311.01, 89)
	var_1_3:addElement(var_1_28)

	var_1_3[@x"0x1D5DA12A89E90BCB"] = var_1_28

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x4018863755F9D7AC"]:AddSubscriber(var_1_3, var_1_5, function(arg_2_0, arg_2_1)
		arg_2_1[@x"0x1D5DA12A89E90BCB"]:setText(arg_2_0)
	end)
	RETICLE[@x"0x32EE6A1330342D60"](var_1_3, var_1_5)

	return var_1_3
end

MenuBuilder.registerType(@x"0x80A4FCD49949A4E6", ret_cer_long_03_mp_rangefinder)
LockTable(_M)
