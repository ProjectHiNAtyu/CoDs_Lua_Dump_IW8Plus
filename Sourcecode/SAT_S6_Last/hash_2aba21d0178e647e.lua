modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x57F49F6753FC4172", @x"0x372A5FA015B44BA5")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:ReceivePostFXLite()
end

function ret_cer_med_01_mp(arg_2_0, arg_2_1)
	local var_2_0 = LUI
	local var_2_1 = MenuBuilder
	local var_2_2 = var_2_0.UIElement.new()

	var_2_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_2_2.id = @x"0x8E4DBC20E95C2406"

	local var_2_3 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_4 = var_2_0.ValidateControllerIndex(var_2_2, var_2_3)
	local var_2_5
	local var_2_6 = var_2_0.UIImage.new()

	var_2_6[@x"0x08B72E07B55C3AC0"] = @x"0x7078F4A95CBDDB62"

	var_2_6:SetRGB(0, 0)
	var_2_6:SetAlpha(0.5, 0)
	var_2_6:SetAnchorsAndPosition(0, 1, 0, 1, 958, 962, 541, 879)
	var_2_2:addElement(var_2_6)

	var_2_2[@x"0x7078F4A95CBDDB62"] = var_2_6

	local var_2_7
	local var_2_8 = var_2_0.UIImage.new()

	var_2_8[@x"0x08B72E07B55C3AC0"] = @x"0xE2A5DABF3A9CDAEA"

	var_2_8:SetRGB(0, 0)
	var_2_8:SetAlpha(0.7, 0)
	var_2_8:SetZRotation(90, 0)
	var_2_8:SetAnchorsAndPosition(0, 1, 0, 1, 575.5, 582.5, 360, 690)
	var_2_2:addElement(var_2_8)

	var_2_2[@x"0xE2A5DABF3A9CDAEA"] = var_2_8

	local var_2_9
	local var_2_10 = var_2_0.UIImage.new()

	var_2_10[@x"0x08B72E07B55C3AC0"] = @x"0x87168271B1427DE7"

	var_2_10:SetRGB(0, 0)
	var_2_10:SetAlpha(0.7, 0)
	var_2_10:SetZRotation(90, 0)
	var_2_10:SetAnchorsAndPosition(0, 1, 0, 1, 1337.5, 1344.5, 360, 690)
	var_2_2:addElement(var_2_10)

	var_2_2[@x"0x87168271B1427DE7"] = var_2_10

	local var_2_11
	local var_2_12 = var_2_0.UIImage.new()

	var_2_12[@x"0x08B72E07B55C3AC0"] = @x"0x7906B5D5D47E8E4A"

	var_2_12:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_2_12:SetAlpha(0.59, 0)
	var_2_12:SetDepth(4, 0)
	var_2_12:SetScale(1.5, 0)
	var_2_12:setImage(RegisterMaterial(@a"0x0C8C64C24A28AFC3"), 0)
	var_2_12:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_2_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -128, 128, -128.5, 128.5)
	var_2_2:addElement(var_2_12)

	var_2_2[@x"0x7906B5D5D47E8E4A"] = var_2_12

	local var_2_13
	local var_2_14 = var_2_0.UIImage.new()

	var_2_14[@x"0x08B72E07B55C3AC0"] = @x"0x9A7CE19BAA54C278"

	var_2_14:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_2_14:SetAlpha(0.1, 0)
	var_2_14:SetScale(1.5, 0)
	var_2_14:setImage(RegisterMaterial(@a"0x58DA31178EB7BF8D"), 0)
	var_2_14:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_2_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -128.5, 128.5, -129, 129)
	var_2_2:addElement(var_2_14)

	var_2_2[@x"0x9A7CE19BAA54C278"] = var_2_14

	local var_2_15
	local var_2_16 = var_2_0.UIImage.new()

	var_2_16[@x"0x08B72E07B55C3AC0"] = @x"0x4C5803D8A5526C67"

	var_2_16:SetRGB(16738106, 0)
	var_2_16:SetAlpha(0.38, 0)
	var_2_16:SetScale(1.5, 0)
	var_2_16:setImage(RegisterMaterial(@a"0x0C8C71C24A28C5DA"), 0)
	var_2_16:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_2_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -128.5, 128.5, -129, 129)
	var_2_2:addElement(var_2_16)

	var_2_2[@x"0x4C5803D8A5526C67"] = var_2_16

	local var_2_17
	local var_2_18 = var_2_0.UIImage.new()

	var_2_18[@x"0x08B72E07B55C3AC0"] = @x"0xF9DD09ADF5DED563"

	var_2_18:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_2_18:SetAlpha(0.1, 0)
	var_2_18:SetScale(1.5, 0)
	var_2_18:setImage(RegisterMaterial(@a"0x58DA31178EB7BF8D"), 0)
	var_2_18:SetBlendMode(BLEND_MODE.multiply)
	var_2_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -128.5, 128.5, -129, 129)
	var_2_2:addElement(var_2_18)

	var_2_2[@x"0xF9DD09ADF5DED563"] = var_2_18

	local var_2_19
	local var_2_20 = var_2_1.BuildRegisteredType(@x"0x372A5FA015B44BA5", {
		controllerIndex = var_2_4
	})

	var_2_20[@x"0x08B72E07B55C3AC0"] = @x"0xDBF9B76761B2852F"

	var_2_20:SetRGB(16732497, 0)
	var_2_20:SetAlpha(0.3, 0)
	var_2_20[@x"0xE9907AF319756296"]:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_2_20[@x"0xE9907AF319756296"]:SetAlpha(0.4, 0)
	var_2_20[@x"0x7193A6C9D3EBAC61"]:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_2_20[@x"0x09AA3E03C39EB479"]:SetRGB(16711782, 0)
	var_2_20[@x"0x157699A97F912350"]:SetRGB(16771216, 0)
	var_2_20:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -23, 23, 314, 360)
	var_2_2:addElement(var_2_20)

	var_2_2[@x"0xDBF9B76761B2852F"] = var_2_20

	local var_2_21
	local var_2_22 = var_2_1.BuildRegisteredType(@x"0x372A5FA015B44BA5", {
		controllerIndex = var_2_4
	})

	var_2_22[@x"0x08B72E07B55C3AC0"] = @x"0xDBF9B66761B2837C"

	var_2_22:SetRGB(16732497, 0)
	var_2_22:SetAlpha(0.4, 0)
	var_2_22[@x"0xE9907AF319756296"]:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_2_22[@x"0xE9907AF319756296"]:SetAlpha(0.4, 0)
	var_2_22[@x"0x7193A6C9D3EBAC61"]:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_2_22[@x"0x09AA3E03C39EB479"]:SetRGB(16711782, 0)
	var_2_22[@x"0x157699A97F912350"]:SetRGB(16771216, 0)
	var_2_22:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -23, 23, 231, 276)
	var_2_2:addElement(var_2_22)

	var_2_2[@x"0xDBF9B66761B2837C"] = var_2_22

	local var_2_23
	local var_2_24 = var_2_1.BuildRegisteredType(@x"0x372A5FA015B44BA5", {
		controllerIndex = var_2_4
	})

	var_2_24[@x"0x08B72E07B55C3AC0"] = @x"0xDBF9B56761B281C9"

	var_2_24:SetRGB(16732497, 0)
	var_2_24:SetAlpha(0.55, 0)
	var_2_24[@x"0xE9907AF319756296"]:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_2_24[@x"0xE9907AF319756296"]:SetAlpha(0.4, 0)
	var_2_24[@x"0x7193A6C9D3EBAC61"]:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_2_24[@x"0x09AA3E03C39EB479"]:SetRGB(16711782, 0)
	var_2_24[@x"0x157699A97F912350"]:SetRGB(16771216, 0)
	var_2_24:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -27, 27, 142, 196)
	var_2_2:addElement(var_2_24)

	var_2_2[@x"0xDBF9B56761B281C9"] = var_2_24

	local var_2_25
	local var_2_26 = var_2_1.BuildRegisteredType(@x"0x372A5FA015B44BA5", {
		controllerIndex = var_2_4
	})

	var_2_26[@x"0x08B72E07B55C3AC0"] = @x"0xDBF9B46761B28016"

	var_2_26:SetRGB(16732497, 0)
	var_2_26:SetAlpha(0.75, 0)
	var_2_26[@x"0xE9907AF319756296"]:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_2_26[@x"0xE9907AF319756296"]:SetAlpha(0.4, 0)
	var_2_26[@x"0x7193A6C9D3EBAC61"]:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_2_26[@x"0x09AA3E03C39EB479"]:SetRGB(16711782, 0)
	var_2_26[@x"0x157699A97F912350"]:SetRGB(16771216, 0)
	var_2_26:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -27, 27, 56, 110)
	var_2_2:addElement(var_2_26)

	var_2_2[@x"0xDBF9B46761B28016"] = var_2_26

	local var_2_27
	local var_2_28 = var_2_1.BuildRegisteredType(@x"0x372A5FA015B44BA5", {
		controllerIndex = var_2_4
	})

	var_2_28[@x"0x08B72E07B55C3AC0"] = @x"0xCAAF2818F47458A0"

	var_2_28:SetRGB(16732497, 0)
	var_2_28[@x"0xE9907AF319756296"]:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_2_28[@x"0xE9907AF319756296"]:SetAlpha(0.4, 0)
	var_2_28[@x"0x7193A6C9D3EBAC61"]:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_2_28[@x"0x09AA3E03C39EB479"]:SetRGB(16711782, 0)
	var_2_28[@x"0x157699A97F912350"]:SetRGB(16771216, 0)
	var_2_28:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -32, 32, -32, 32)
	var_2_2:addElement(var_2_28)

	var_2_2[@x"0xCAAF2818F47458A0"] = var_2_28

	var_0_0(var_2_2, var_2_4, arg_2_1)

	return var_2_2
end

MenuBuilder.registerType(@x"0x8E4DBC20E95C2406", ret_cer_med_01_mp)
LockTable(_M)
