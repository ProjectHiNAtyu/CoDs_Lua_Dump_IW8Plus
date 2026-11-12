modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x57F49F6753FC4172", @x"0x372A5FA015B44BA5")

function ret_cer_med_01_wz(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_1_2.id = @x"0x8E97CA20E99A744A"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x7078F4A95CBDDB62"

	var_1_6:SetRGB(0, 0)
	var_1_6:SetAlpha(0.5, 0)
	var_1_6:SetAnchorsAndPosition(0, 1, 0, 1, 958, 962, 541, 879)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x7078F4A95CBDDB62"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xE2A5DABF3A9CDAEA"

	var_1_8:SetRGB(0, 0)
	var_1_8:SetAlpha(0.7, 0)
	var_1_8:SetZRotation(90, 0)
	var_1_8:SetAnchorsAndPosition(0, 1, 0, 1, 575.5, 582.5, 360, 690)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0xE2A5DABF3A9CDAEA"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x87168271B1427DE7"

	var_1_10:SetRGB(0, 0)
	var_1_10:SetAlpha(0.7, 0)
	var_1_10:SetZRotation(90, 0)
	var_1_10:SetAnchorsAndPosition(0, 1, 0, 1, 1337.5, 1344.5, 360, 690)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0x87168271B1427DE7"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_0.UIImage.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x7906B5D5D47E8E4A"

	var_1_12:SetRGB(7143249, 0)
	var_1_12:SetAlpha(0.59, 0)
	var_1_12:SetDepth(4, 0)
	var_1_12:SetScale(1.5, 0)
	var_1_12:setImage(RegisterMaterial(@a"0x0C8C64C24A28AFC3"), 0)
	var_1_12:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -128, 128, -128.5, 128.5)
	var_1_2:addElement(var_1_12)

	var_1_2[@x"0x7906B5D5D47E8E4A"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_0.UIImage.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0x9A7CE19BAA54C278"

	var_1_14:SetRGB(7143249, 0)
	var_1_14:SetAlpha(0.1, 0)
	var_1_14:SetScale(1.5, 0)
	var_1_14:setImage(RegisterMaterial(@a"0x58DA31178EB7BF8D"), 0)
	var_1_14:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -128.5, 128.5, -129, 129)
	var_1_2:addElement(var_1_14)

	var_1_2[@x"0x9A7CE19BAA54C278"] = var_1_14

	local var_1_15
	local var_1_16 = var_1_0.UIImage.new()

	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0x4C5803D8A5526C67"

	var_1_16:SetRGB(7143249, 0)
	var_1_16:SetAlpha(0.38, 0)
	var_1_16:SetScale(1.5, 0)
	var_1_16:setImage(RegisterMaterial(@a"0x0C8C71C24A28C5DA"), 0)
	var_1_16:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -128.5, 128.5, -129, 129)
	var_1_2:addElement(var_1_16)

	var_1_2[@x"0x4C5803D8A5526C67"] = var_1_16

	local var_1_17
	local var_1_18 = var_1_0.UIImage.new()

	var_1_18[@x"0x08B72E07B55C3AC0"] = @x"0xF9DD09ADF5DED563"

	var_1_18:SetRGB(7143249, 0)
	var_1_18:SetAlpha(0.1, 0)
	var_1_18:SetScale(1.5, 0)
	var_1_18:setImage(RegisterMaterial(@a"0x58DA31178EB7BF8D"), 0)
	var_1_18:SetBlendMode(BLEND_MODE.multiply)
	var_1_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -128.5, 128.5, -129, 129)
	var_1_2:addElement(var_1_18)

	var_1_2[@x"0xF9DD09ADF5DED563"] = var_1_18

	local var_1_19
	local var_1_20 = var_1_1.BuildRegisteredType(@x"0x372A5FA015B44BA5", {
		controllerIndex = var_1_4
	})

	var_1_20[@x"0x08B72E07B55C3AC0"] = @x"0xDBF9B76761B2852F"

	var_1_20:SetRGB(7143249, 0)
	var_1_20:SetAlpha(0.3, 0)
	var_1_20[@x"0xE9907AF319756296"]:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_20[@x"0xE9907AF319756296"]:SetAlpha(0.4, 0)
	var_1_20[@x"0x7193A6C9D3EBAC61"]:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_20[@x"0x09AA3E03C39EB479"]:SetRGB(16711782, 0)
	var_1_20[@x"0x157699A97F912350"]:SetRGB(16771216, 0)
	var_1_20:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -23, 23, 314, 360)
	var_1_2:addElement(var_1_20)

	var_1_2[@x"0xDBF9B76761B2852F"] = var_1_20

	local var_1_21
	local var_1_22 = var_1_1.BuildRegisteredType(@x"0x372A5FA015B44BA5", {
		controllerIndex = var_1_4
	})

	var_1_22[@x"0x08B72E07B55C3AC0"] = @x"0xDBF9B66761B2837C"

	var_1_22:SetRGB(7143249, 0)
	var_1_22:SetAlpha(0.4, 0)
	var_1_22[@x"0xE9907AF319756296"]:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_22[@x"0xE9907AF319756296"]:SetAlpha(0.4, 0)
	var_1_22[@x"0x7193A6C9D3EBAC61"]:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_22[@x"0x09AA3E03C39EB479"]:SetRGB(16711782, 0)
	var_1_22[@x"0x157699A97F912350"]:SetRGB(16771216, 0)
	var_1_22:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -23, 23, 231, 276)
	var_1_2:addElement(var_1_22)

	var_1_2[@x"0xDBF9B66761B2837C"] = var_1_22

	local var_1_23
	local var_1_24 = var_1_1.BuildRegisteredType(@x"0x372A5FA015B44BA5", {
		controllerIndex = var_1_4
	})

	var_1_24[@x"0x08B72E07B55C3AC0"] = @x"0xDBF9B56761B281C9"

	var_1_24:SetRGB(7143249, 0)
	var_1_24:SetAlpha(0.55, 0)
	var_1_24[@x"0xE9907AF319756296"]:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_24[@x"0xE9907AF319756296"]:SetAlpha(0.4, 0)
	var_1_24[@x"0x7193A6C9D3EBAC61"]:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_24[@x"0x09AA3E03C39EB479"]:SetRGB(16711782, 0)
	var_1_24[@x"0x157699A97F912350"]:SetRGB(16771216, 0)
	var_1_24:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -27, 27, 142, 196)
	var_1_2:addElement(var_1_24)

	var_1_2[@x"0xDBF9B56761B281C9"] = var_1_24

	local var_1_25
	local var_1_26 = var_1_1.BuildRegisteredType(@x"0x372A5FA015B44BA5", {
		controllerIndex = var_1_4
	})

	var_1_26[@x"0x08B72E07B55C3AC0"] = @x"0xDBF9B46761B28016"

	var_1_26:SetRGB(7143249, 0)
	var_1_26:SetAlpha(0.75, 0)
	var_1_26[@x"0xE9907AF319756296"]:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_26[@x"0xE9907AF319756296"]:SetAlpha(0.4, 0)
	var_1_26[@x"0x7193A6C9D3EBAC61"]:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_26[@x"0x09AA3E03C39EB479"]:SetRGB(16711782, 0)
	var_1_26[@x"0x157699A97F912350"]:SetRGB(16771216, 0)
	var_1_26:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -27, 27, 56, 110)
	var_1_2:addElement(var_1_26)

	var_1_2[@x"0xDBF9B46761B28016"] = var_1_26

	local var_1_27
	local var_1_28 = var_1_1.BuildRegisteredType(@x"0x372A5FA015B44BA5", {
		controllerIndex = var_1_4
	})

	var_1_28[@x"0x08B72E07B55C3AC0"] = @x"0xCAAF2818F47458A0"

	var_1_28[@x"0xE9907AF319756296"]:SetRGB(1376000, 0)
	var_1_28[@x"0xE9907AF319756296"]:SetAlpha(0.4, 0)
	var_1_28[@x"0x7193A6C9D3EBAC61"]:SetRGB(7470848, 0)
	var_1_28[@x"0x09AA3E03C39EB479"]:SetRGB(65340, 0)
	var_1_28[@x"0x157699A97F912350"]:SetRGB(16771216, 0)
	var_1_28:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -32, 32, -32, 32)
	var_1_2:addElement(var_1_28)

	var_1_2[@x"0xCAAF2818F47458A0"] = var_1_28

	return var_1_2
end

MenuBuilder.registerType(@x"0x8E97CA20E99A744A", ret_cer_med_01_wz)
LockTable(_M)
