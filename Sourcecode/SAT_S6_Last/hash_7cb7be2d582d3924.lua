modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x57F49F6753FC4172", @x"0x372A5FA015B44BA5")

function ret_cer_long_03_mp(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new()

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 0, 0, 0)

	var_1_3.id = @x"0xEC634AECE1AAB0B8"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6
	local var_1_7 = var_1_1.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0xB8D79C9CF86B5B43"

	var_1_7:SetRGB(0, 0)
	var_1_7:SetAlpha(0.4, 0)
	var_1_7:SetZRotation(90, 0)
	var_1_7:setImage(RegisterMaterial(@a"0x4045E178731EA0E8"), 0)
	var_1_7:SetUMin(0.2, 0)
	var_1_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -253.5, 253.5, -282.5, -276.5)
	var_1_3:addElement(var_1_7)

	var_1_3[@x"0xB8D79C9CF86B5B43"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_1.UIImage.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xB8D79B9CF86B5990"

	var_1_9:SetRGB(0, 0)
	var_1_9:SetAlpha(0.4, 0)
	var_1_9:SetZRotation(-90, 0)
	var_1_9:setImage(RegisterMaterial(@a"0x4045E178731EA0E8"), 0)
	var_1_9:SetUMin(0.2, 0)
	var_1_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -253.5, 253.5, 276.5, 282.5)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0xB8D79B9CF86B5990"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_1.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x76AAAA535714D805"

	var_1_11:SetRGB(0, 0)
	var_1_11:SetAlpha(0.4, 0)
	var_1_11:SetZRotation(180, 0)
	var_1_11:setImage(RegisterMaterial(@a"0x4045E178731EA0E8"), 0)
	var_1_11:SetUMin(0.2, 0)
	var_1_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -533, -26, -3, 3)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0x76AAAA535714D805"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_1.UIImage.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0xB8D7A29CF86B6575"

	var_1_13:SetRGB(0, 0)
	var_1_13:SetAlpha(0.4, 0)
	var_1_13:setImage(RegisterMaterial(@a"0x4045E178731EA0E8"), 0)
	var_1_13:SetUMin(0.2, 0)
	var_1_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 26, 533, -3, 3)
	var_1_3:addElement(var_1_13)

	var_1_3[@x"0xB8D7A29CF86B6575"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_2.BuildRegisteredType(@x"0x372A5FA015B44BA5", {
		controllerIndex = var_1_5
	})

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0xCAAF2818F47458A0"

	var_1_15[@x"0xE9907AF319756296"]:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_15[@x"0xE9907AF319756296"]:SetAlpha(0.4, 0)
	var_1_15[@x"0x7193A6C9D3EBAC61"]:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_15[@x"0x09AA3E03C39EB479"]:SetRGB(16711782, 0)
	var_1_15[@x"0x157699A97F912350"]:SetRGB(16771216, 0)
	var_1_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -3, 3, -3, 3)
	var_1_3:addElement(var_1_15)

	var_1_3[@x"0xCAAF2818F47458A0"] = var_1_15

	local var_1_16
	local var_1_17 = var_1_1.UIImage.new()

	var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_1_17:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_17:SetAlpha(0.6, 0)
	var_1_17:SetDepth(4, 0)
	var_1_17:SetScale(1.5, 0)
	var_1_17:setImage(RegisterMaterial(@a"0x4EB9125948EB291C"), 0)
	var_1_17:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -11.5, 11.5, -11.5, 11.5)
	var_1_3:addElement(var_1_17)

	var_1_3[@x"0xA4A1027212BB6FBC"] = var_1_17

	local var_1_18
	local var_1_19 = var_1_1.UIImage.new()

	var_1_19[@x"0x08B72E07B55C3AC0"] = @x"0x9A7CE19BAA54C278"

	var_1_19:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_19:SetAlpha(0.4, 0)
	var_1_19:SetScale(1.5, 0)
	var_1_19:setImage(RegisterMaterial(@a"0x33B91E218134DC7E"), 0)
	var_1_19:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -12, 12, -12, 12)
	var_1_3:addElement(var_1_19)

	var_1_3[@x"0x9A7CE19BAA54C278"] = var_1_19

	local var_1_20
	local var_1_21 = var_1_1.UIImage.new()

	var_1_21[@x"0x08B72E07B55C3AC0"] = @x"0x4C5803D8A5526C67"

	var_1_21:SetRGB(16776661, 0)
	var_1_21:SetAlpha(0.6, 0)
	var_1_21:SetScale(1.5, 0)
	var_1_21:setImage(RegisterMaterial(@a"0x4EB9195948EB3501"), 0)
	var_1_21:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_21:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -12, 12, -12, 12)
	var_1_3:addElement(var_1_21)

	var_1_3[@x"0x4C5803D8A5526C67"] = var_1_21

	local var_1_22
	local var_1_23 = var_1_1.UIImage.new()

	var_1_23[@x"0x08B72E07B55C3AC0"] = @x"0xF9DD09ADF5DED563"

	var_1_23:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_23:SetAlpha(0.2, 0)
	var_1_23:SetScale(1.5, 0)
	var_1_23:setImage(RegisterMaterial(@a"0x33B91E218134DC7E"), 0)
	var_1_23:SetBlendMode(BLEND_MODE.multiply)
	var_1_23:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -12, 12, -12, 12)
	var_1_3:addElement(var_1_23)

	var_1_3[@x"0xF9DD09ADF5DED563"] = var_1_23

	RETICLE[@x"0x32EE6A1330342D60"](var_1_3, var_1_5)

	return var_1_3
end

MenuBuilder.registerType(@x"0xEC634AECE1AAB0B8", ret_cer_long_03_mp)
LockTable(_M)
