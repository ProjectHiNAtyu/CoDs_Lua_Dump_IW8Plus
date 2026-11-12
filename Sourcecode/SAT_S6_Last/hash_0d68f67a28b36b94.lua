modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x57F49F6753FC4172", @x"0x372A5FA015B44BA5")
requireUnlessHotload(@a"0x398399596B023E41", @x"0x5E41DDA325020B26")

function ret_sat_short_10_mp_holorange(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new()

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 256, 0, 256)

	var_1_3.id = @x"0x25197FCF237AB288"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6
	local var_1_7 = var_1_1.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_1_7:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_7:SetAlpha(0.6, 0)
	var_1_7:SetDepth(4, 0)
	var_1_7:SetScale(-0.93, 0)
	var_1_7:setImage(RegisterMaterial(@a"0x46C300298D7E6AF8"), 0)
	var_1_7:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -128, 128, -116, 140)
	var_1_3:addElement(var_1_7)

	var_1_3[@x"0xA4A1027212BB6FBC"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_1.UIImage.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x9A7CE19BAA54C278"

	var_1_9:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_9:SetAlpha(0.4, 0)
	var_1_9:SetScale(-0.93, 0)
	var_1_9:setImage(RegisterMaterial(@a"0x5D43CC881068EFAA"), 0)
	var_1_9:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -128, 128, -116, 140)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0x9A7CE19BAA54C278"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_1.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x4C5803D8A5526C67"

	var_1_11:SetRGB(16776661, 0)
	var_1_11:SetAlpha(0.6, 0)
	var_1_11:SetScale(-0.93, 0)
	var_1_11:setImage(RegisterMaterial(@a"0x46C2FF298D7E6945"), 0)
	var_1_11:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -128, 128, -116, 140)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0x4C5803D8A5526C67"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_1.UIImage.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0xF9DD09ADF5DED563"

	var_1_13:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_13:SetAlpha(0.2, 0)
	var_1_13:SetScale(-0.93, 0)
	var_1_13:setImage(RegisterMaterial(@a"0x5D43CC881068EFAA"), 0)
	var_1_13:SetBlendMode(BLEND_MODE.multiply)
	var_1_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -128, 128, -116, 140)
	var_1_3:addElement(var_1_13)

	var_1_3[@x"0xF9DD09ADF5DED563"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_1.UIImage.new()

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0x7906B5D5D47E8E4A"

	var_1_15:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_15:SetAlpha(0.6, 0)
	var_1_15:SetZRotation(-30, 0)
	var_1_15:SetDepth(4, 0)
	var_1_15:SetScale(-0.93, 0)
	var_1_15:setImage(RegisterMaterial(@a"0x46C300298D7E6AF8"), 0)
	var_1_15:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -135, 121, -118, 138)
	var_1_3:addElement(var_1_15)

	var_1_3[@x"0x7906B5D5D47E8E4A"] = var_1_15

	local var_1_16
	local var_1_17 = var_1_1.UIImage.new()

	var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0xD6F5A5826E0623BE"

	var_1_17:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_17:SetAlpha(0.4, 0)
	var_1_17:SetZRotation(-30, 0)
	var_1_17:SetScale(-0.93, 0)
	var_1_17:setImage(RegisterMaterial(@a"0x5D43CC881068EFAA"), 0)
	var_1_17:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -135, 121, -118, 138)
	var_1_3:addElement(var_1_17)

	var_1_3[@x"0xD6F5A5826E0623BE"] = var_1_17

	local var_1_18
	local var_1_19 = var_1_1.UIImage.new()

	var_1_19[@x"0x08B72E07B55C3AC0"] = @x"0x0BFADE20EB0E146F"

	var_1_19:SetRGB(16776661, 0)
	var_1_19:SetAlpha(0.6, 0)
	var_1_19:SetZRotation(-30, 0)
	var_1_19:SetScale(-0.93, 0)
	var_1_19:setImage(RegisterMaterial(@a"0x46C2FF298D7E6945"), 0)
	var_1_19:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -135, 121, -118, 138)
	var_1_3:addElement(var_1_19)

	var_1_3[@x"0x0BFADE20EB0E146F"] = var_1_19

	local var_1_20
	local var_1_21 = var_1_1.UIImage.new()

	var_1_21[@x"0x08B72E07B55C3AC0"] = @x"0x716CC398C9A478A3"

	var_1_21:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_21:SetAlpha(0.2, 0)
	var_1_21:SetZRotation(-30, 0)
	var_1_21:SetScale(-0.93, 0)
	var_1_21:setImage(RegisterMaterial(@a"0x5D43CC881068EFAA"), 0)
	var_1_21:SetBlendMode(BLEND_MODE.multiply)
	var_1_21:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -135, 121, -118, 138)
	var_1_3:addElement(var_1_21)

	var_1_3[@x"0x716CC398C9A478A3"] = var_1_21

	local var_1_22
	local var_1_23 = var_1_1.UIImage.new()

	var_1_23[@x"0x08B72E07B55C3AC0"] = @x"0x7906B6D5D47E8FFD"

	var_1_23:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_23:SetAlpha(0.6, 0)
	var_1_23:SetZRotation(30, 0)
	var_1_23:SetDepth(4, 0)
	var_1_23:SetScale(-0.93, 0)
	var_1_23:setImage(RegisterMaterial(@a"0x46C300298D7E6AF8"), 0)
	var_1_23:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_23:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -121, 135, -118, 138)
	var_1_3:addElement(var_1_23)

	var_1_3[@x"0x7906B6D5D47E8FFD"] = var_1_23

	local var_1_24
	local var_1_25 = var_1_1.UIImage.new()

	var_1_25[@x"0x08B72E07B55C3AC0"] = @x"0xD6F5A6826E062571"

	var_1_25:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_25:SetAlpha(0.4, 0)
	var_1_25:SetZRotation(30, 0)
	var_1_25:SetScale(-0.93, 0)
	var_1_25:setImage(RegisterMaterial(@a"0x5D43CC881068EFAA"), 0)
	var_1_25:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_25:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -121, 135, -118, 138)
	var_1_3:addElement(var_1_25)

	var_1_3[@x"0xD6F5A6826E062571"] = var_1_25

	local var_1_26
	local var_1_27 = var_1_1.UIImage.new()

	var_1_27[@x"0x08B72E07B55C3AC0"] = @x"0x0BFADD20EB0E12BC"

	var_1_27:SetRGB(16776661, 0)
	var_1_27:SetAlpha(0.6, 0)
	var_1_27:SetZRotation(30, 0)
	var_1_27:SetScale(-0.93, 0)
	var_1_27:setImage(RegisterMaterial(@a"0x46C2FF298D7E6945"), 0)
	var_1_27:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_27:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -121, 135, -118, 138)
	var_1_3:addElement(var_1_27)

	var_1_3[@x"0x0BFADD20EB0E12BC"] = var_1_27

	local var_1_28
	local var_1_29 = var_1_1.UIImage.new()

	var_1_29[@x"0x08B72E07B55C3AC0"] = @x"0x716CC298C9A476F0"

	var_1_29:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_29:SetAlpha(0.2, 0)
	var_1_29:SetZRotation(30, 0)
	var_1_29:SetScale(-0.93, 0)
	var_1_29:setImage(RegisterMaterial(@a"0x5D43CC881068EFAA"), 0)
	var_1_29:SetBlendMode(BLEND_MODE.multiply)
	var_1_29:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -121, 135, -118, 138)
	var_1_3:addElement(var_1_29)

	var_1_3[@x"0x716CC298C9A476F0"] = var_1_29

	local var_1_30
	local var_1_31 = var_1_2.BuildRegisteredType(@x"0x372A5FA015B44BA5", {
		controllerIndex = var_1_5
	})

	var_1_31[@x"0x08B72E07B55C3AC0"] = @x"0xCAAF2818F47458A0"

	var_1_31[@x"0xE9907AF319756296"]:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_31[@x"0xE9907AF319756296"]:SetAlpha(0.4, 0)
	var_1_31[@x"0x7193A6C9D3EBAC61"]:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_31:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -3.5, 3.5, -3.5, 3.5)
	var_1_3:addElement(var_1_31)

	var_1_3[@x"0xCAAF2818F47458A0"] = var_1_31

	local var_1_32
	local var_1_33 = var_1_2.BuildRegisteredType(@x"0x5E41DDA325020B26", {
		controllerIndex = var_1_5
	})

	var_1_33[@x"0x08B72E07B55C3AC0"] = @x"0x8FA18005E1708406"

	var_1_33:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -32, 32, -54, 10)
	var_1_3:addElement(var_1_33)

	var_1_3[@x"0x8FA18005E1708406"] = var_1_33

	RETICLE[@x"0x0F17034C04D12044"](var_1_3)

	return var_1_3
end

MenuBuilder.registerType(@x"0x25197FCF237AB288", ret_sat_short_10_mp_holorange)
LockTable(_M)
