modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x57F49F6753FC4172", @x"0x372A5FA015B44BA5")

function ret_sat_snpr_scope(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new()

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1500, 0, 1500)

	var_1_3.id = @x"0x0724A5E1D9724AB8"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6
	local var_1_7 = var_1_1.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x30E6ED678F5E1BD4"

	var_1_7:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_7:SetAlpha(0.75, 0)
	var_1_7:SetScale(-0.64, 0)
	var_1_7:setImage(RegisterMaterial(@a"0x681122C0BBA8356C"), 0)
	var_1_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -1924, 1924, -1924, 1924)
	var_1_3:addElement(var_1_7)

	var_1_3[@x"0x30E6ED678F5E1BD4"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_2.BuildRegisteredType(@x"0x372A5FA015B44BA5", {
		controllerIndex = var_1_5
	})

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xB187270BF5A054E3"

	var_1_9[@x"0xE9907AF319756296"]:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_9[@x"0xE9907AF319756296"]:SetAlpha(0.4, 0)
	var_1_9[@x"0x7193A6C9D3EBAC61"]:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -4.5, 4.5, -4.5, 4.5)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0xB187270BF5A054E3"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_1.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x526EB811B28D5CB2"

	var_1_11:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_11:SetAlpha(0.75, 0)
	var_1_11:SetScale(-0.85, 0)
	var_1_11:setImage(RegisterMaterial(@a"0x7630B8739B5B1E2B"), 0)
	var_1_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 83, 211, 99, 227)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0x526EB811B28D5CB2"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_1.UIImage.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0x397BD343AAB2152B"

	var_1_13:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_13:SetAlpha(0.75, 0)
	var_1_13:SetScale(-0.85, 0)
	var_1_13:setImage(RegisterMaterial(@a"0x0F296F869F5687C5"), 0)
	var_1_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 104, 232, 77, 205)
	var_1_3:addElement(var_1_13)

	var_1_3[@x"0x397BD343AAB2152B"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_1.UIImage.new()

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0x9F7F4A126634344C"

	var_1_15:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_15:SetAlpha(0.75, 0)
	var_1_15:SetScale(-0.85, 0)
	var_1_15:setImage(RegisterMaterial(@a"0x77A52FC30FA88AB7"), 0)
	var_1_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 132, 260, 66, 194)
	var_1_3:addElement(var_1_15)

	var_1_3[@x"0x9F7F4A126634344C"] = var_1_15

	local var_1_16
	local var_1_17 = var_1_1.UIImage.new()

	var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0x9F7F4C12663437B2"

	var_1_17:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_17:SetAlpha(0.75, 0)
	var_1_17:SetScale(-0.85, 0)
	var_1_17:setImage(RegisterMaterial(@a"0x77A531C30FA88E1D"), 0)
	var_1_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 157, 285, 53, 181)
	var_1_3:addElement(var_1_17)

	var_1_3[@x"0x9F7F4C12663437B2"] = var_1_17

	local var_1_18
	local var_1_19 = var_1_1.UIImage.new()

	var_1_19[@x"0x08B72E07B55C3AC0"] = @x"0xCB4C64DC0C92BCA2"

	var_1_19:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_19:SetAlpha(0.75, 0)
	var_1_19:SetScale(-0.8, 0)
	var_1_19:setImage(RegisterMaterial(@a"0x77A52FC30FA88AB7"), 0)
	var_1_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -31, 97, 236, 364)
	var_1_3:addElement(var_1_19)

	var_1_3[@x"0xCB4C64DC0C92BCA2"] = var_1_19

	local var_1_20
	local var_1_21 = var_1_1.UIImage.new()

	var_1_21[@x"0x08B72E07B55C3AC0"] = @x"0xCB4C63DC0C92BAEF"

	var_1_21:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_21:SetAlpha(0.75, 0)
	var_1_21:SetScale(-0.8, 0)
	var_1_21:setImage(RegisterMaterial(@a"0x5D5EE4550DE6DDCB"), 0)
	var_1_21:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -31, 97, 188, 316)
	var_1_3:addElement(var_1_21)

	var_1_3[@x"0xCB4C63DC0C92BAEF"] = var_1_21

	local var_1_22
	local var_1_23 = var_1_1.UIImage.new()

	var_1_23[@x"0x08B72E07B55C3AC0"] = @x"0xCB4C62DC0C92B93C"

	var_1_23:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_23:SetAlpha(0.75, 0)
	var_1_23:SetScale(-0.8, 0)
	var_1_23:setImage(RegisterMaterial(@a"0x77A531C30FA88E1D"), 0)
	var_1_23:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -31, 97, 144, 272)
	var_1_3:addElement(var_1_23)

	var_1_3[@x"0xCB4C62DC0C92B93C"] = var_1_23

	local var_1_24
	local var_1_25 = var_1_1.UIImage.new()

	var_1_25[@x"0x08B72E07B55C3AC0"] = @x"0xCB4C61DC0C92B789"

	var_1_25:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_25:SetAlpha(0.75, 0)
	var_1_25:SetScale(-0.8, 0)
	var_1_25:setImage(RegisterMaterial(@a"0x77A52AC30FA88238"), 0)
	var_1_25:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -31, 97, 100, 228)
	var_1_3:addElement(var_1_25)

	var_1_3[@x"0xCB4C61DC0C92B789"] = var_1_25

	local var_1_26
	local var_1_27 = var_1_1.UIImage.new()

	var_1_27[@x"0x08B72E07B55C3AC0"] = @x"0xCB4C60DC0C92B5D6"

	var_1_27:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_27:SetAlpha(0.75, 0)
	var_1_27:SetScale(-0.8, 0)
	var_1_27:setImage(RegisterMaterial(@a"0x77A52BC30FA883EB"), 0)
	var_1_27:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -31, 97, 53, 181)
	var_1_3:addElement(var_1_27)

	var_1_3[@x"0xCB4C60DC0C92B5D6"] = var_1_27

	local var_1_28
	local var_1_29 = var_1_1.UIImage.new()

	var_1_29[@x"0x08B72E07B55C3AC0"] = @x"0xCB4C5FDC0C92B423"

	var_1_29:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_29:SetAlpha(0.75, 0)
	var_1_29:SetScale(-0.8, 0)
	var_1_29:setImage(RegisterMaterial(@a"0x77A52CC30FA8859E"), 0)
	var_1_29:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -31, 97, 7, 135)
	var_1_3:addElement(var_1_29)

	var_1_3[@x"0xCB4C5FDC0C92B423"] = var_1_29

	local var_1_30
	local var_1_31 = var_1_1.UIImage.new()

	var_1_31[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_1_31:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_31:SetAlpha(0.6, 0)
	var_1_31:SetDepth(4, 0)
	var_1_31:SetScale(1.5, 0)
	var_1_31:setImage(RegisterMaterial(@a"0x1B2DCE2DDBC89C6A"), 0)
	var_1_31:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_31:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -32, 32, -24, 40)
	var_1_3:addElement(var_1_31)

	var_1_3[@x"0xA4A1027212BB6FBC"] = var_1_31

	local var_1_32
	local var_1_33 = var_1_1.UIImage.new()

	var_1_33[@x"0x08B72E07B55C3AC0"] = @x"0x9A7CE19BAA54C278"

	var_1_33:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_33:SetAlpha(0.4, 0)
	var_1_33:SetScale(1.5, 0)
	var_1_33:setImage(RegisterMaterial(@a"0x33FD798DA3ADC68C"), 0)
	var_1_33:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_33:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -32.5, 32.5, -24.5, 40.5)
	var_1_3:addElement(var_1_33)

	var_1_3[@x"0x9A7CE19BAA54C278"] = var_1_33

	local var_1_34
	local var_1_35 = var_1_1.UIImage.new()

	var_1_35[@x"0x08B72E07B55C3AC0"] = @x"0x4C5803D8A5526C67"

	var_1_35:SetRGB(16776661, 0)
	var_1_35:SetAlpha(0.6, 0)
	var_1_35:SetScale(1.5, 0)
	var_1_35:setImage(RegisterMaterial(@a"0x1B2DC12DDBC88653"), 0)
	var_1_35:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_35:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -32.5, 32.5, -24.5, 40.5)
	var_1_3:addElement(var_1_35)

	var_1_3[@x"0x4C5803D8A5526C67"] = var_1_35

	local var_1_36
	local var_1_37 = var_1_1.UIImage.new()

	var_1_37[@x"0x08B72E07B55C3AC0"] = @x"0xF9DD09ADF5DED563"

	var_1_37:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_37:SetAlpha(0.2, 0)
	var_1_37:SetScale(1.5, 0)
	var_1_37:setImage(RegisterMaterial(@a"0x33FD798DA3ADC68C"), 0)
	var_1_37:SetBlendMode(BLEND_MODE.multiply)
	var_1_37:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -32.5, 32.5, -24.5, 40.5)
	var_1_3:addElement(var_1_37)

	var_1_3[@x"0xF9DD09ADF5DED563"] = var_1_37

	RETICLE[@x"0x0F17034C04D12044"](var_1_3)

	return var_1_3
end

MenuBuilder.registerType(@x"0x0724A5E1D9724AB8", ret_sat_snpr_scope)
LockTable(_M)
