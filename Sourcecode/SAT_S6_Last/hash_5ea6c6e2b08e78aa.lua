modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x57F49F6753FC4172", @x"0x372A5FA015B44BA5")
requireUnlessHotload(@a"0x31207DB65D9A19DF", @x"0xBAA8D68B295F4428")

function ret_sat_med_07_mp_fourx01(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new()

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 432, 0, 432)

	var_1_3.id = @x"0x27B6F492E68A4FEA"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6
	local var_1_7 = var_1_1.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_1_7:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_7:SetAlpha(0.7, 0)
	var_1_7:SetZRotation(90, 0)
	var_1_7:SetDepth(4, 0)
	var_1_7:SetScale(-0.98, 0)
	var_1_7:setImage(RegisterMaterial(@a"0x73F72E5C877B1CDB"), 0)
	var_1_7:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -121, 135, -194.5, 194.5)
	var_1_3:addElement(var_1_7)

	var_1_3[@x"0xA4A1027212BB6FBC"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_1.UIImage.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x9A7CE19BAA54C278"

	var_1_9:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_9:SetAlpha(0.5, 0)
	var_1_9:SetZRotation(90, 0)
	var_1_9:SetScale(-0.98, 0)
	var_1_9:setImage(RegisterMaterial(@a"0x169921DF7EA33F75"), 0)
	var_1_9:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -121, 135, -194.5, 194.5)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0x9A7CE19BAA54C278"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_1.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x4C5803D8A5526C67"

	var_1_11:SetRGB(16776661, 0)
	var_1_11:SetAlpha(0.7, 0)
	var_1_11:SetZRotation(90, 0)
	var_1_11:SetScale(-0.98, 0)
	var_1_11:setImage(RegisterMaterial(@a"0x73F72B5C877B17C2"), 0)
	var_1_11:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -121, 135, -194.5, 194.5)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0x4C5803D8A5526C67"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_1.UIImage.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0xF9DD09ADF5DED563"

	var_1_13:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_13:SetAlpha(0.3, 0)
	var_1_13:SetZRotation(90, 0)
	var_1_13:SetScale(-0.98, 0)
	var_1_13:setImage(RegisterMaterial(@a"0x169921DF7EA33F75"), 0)
	var_1_13:SetBlendMode(BLEND_MODE.multiply)
	var_1_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -121, 135, -194.5, 194.5)
	var_1_3:addElement(var_1_13)

	var_1_3[@x"0xF9DD09ADF5DED563"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_1.UIImage.new()

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0x7906B5D5D47E8E4A"

	var_1_15:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_15:SetAlpha(0.7, 0)
	var_1_15:SetZRotation(-90, 0)
	var_1_15:SetDepth(4, 0)
	var_1_15:SetScale(-0.98, 0)
	var_1_15:setImage(RegisterMaterial(@a"0x73F72E5C877B1CDB"), 0)
	var_1_15:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -135, 121, -194.5, 194.5)
	var_1_3:addElement(var_1_15)

	var_1_3[@x"0x7906B5D5D47E8E4A"] = var_1_15

	local var_1_16
	local var_1_17 = var_1_1.UIImage.new()

	var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0xD6F5A5826E0623BE"

	var_1_17:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_17:SetAlpha(0.5, 0)
	var_1_17:SetZRotation(-90, 0)
	var_1_17:SetScale(-0.98, 0)
	var_1_17:setImage(RegisterMaterial(@a"0x169921DF7EA33F75"), 0)
	var_1_17:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -135, 121, -194.5, 194.5)
	var_1_3:addElement(var_1_17)

	var_1_3[@x"0xD6F5A5826E0623BE"] = var_1_17

	local var_1_18
	local var_1_19 = var_1_1.UIImage.new()

	var_1_19[@x"0x08B72E07B55C3AC0"] = @x"0x0BFADE20EB0E146F"

	var_1_19:SetRGB(16776661, 0)
	var_1_19:SetAlpha(0.7, 0)
	var_1_19:SetZRotation(-90, 0)
	var_1_19:SetScale(-0.98, 0)
	var_1_19:setImage(RegisterMaterial(@a"0x73F72B5C877B17C2"), 0)
	var_1_19:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -135, 121, -194.5, 194.5)
	var_1_3:addElement(var_1_19)

	var_1_3[@x"0x0BFADE20EB0E146F"] = var_1_19

	local var_1_20
	local var_1_21 = var_1_1.UIImage.new()

	var_1_21[@x"0x08B72E07B55C3AC0"] = @x"0x716CC398C9A478A3"

	var_1_21:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_21:SetAlpha(0.3, 0)
	var_1_21:SetZRotation(-90, 0)
	var_1_21:SetScale(-0.98, 0)
	var_1_21:setImage(RegisterMaterial(@a"0x169921DF7EA33F75"), 0)
	var_1_21:SetBlendMode(BLEND_MODE.multiply)
	var_1_21:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -135, 121, -194.5, 194.5)
	var_1_3:addElement(var_1_21)

	var_1_3[@x"0x716CC398C9A478A3"] = var_1_21

	local var_1_22
	local var_1_23 = var_1_1.UIImage.new()

	var_1_23[@x"0x08B72E07B55C3AC0"] = @x"0x7906B6D5D47E8FFD"

	var_1_23:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_23:SetAlpha(0.7, 0)
	var_1_23:SetZRotation(-90, 0)
	var_1_23:SetDepth(4, 0)
	var_1_23:SetScale(-0.99, 0)
	var_1_23:setImage(RegisterMaterial(@a"0x73F72E5C877B1CDB"), 0)
	var_1_23:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_23:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -139, 117, -194.5, 194.5)
	var_1_3:addElement(var_1_23)

	var_1_3[@x"0x7906B6D5D47E8FFD"] = var_1_23

	local var_1_24
	local var_1_25 = var_1_1.UIImage.new()

	var_1_25[@x"0x08B72E07B55C3AC0"] = @x"0xD6F5A6826E062571"

	var_1_25:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_25:SetAlpha(0.5, 0)
	var_1_25:SetZRotation(-90, 0)
	var_1_25:SetScale(-0.99, 0)
	var_1_25:setImage(RegisterMaterial(@a"0x169921DF7EA33F75"), 0)
	var_1_25:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_25:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -139, 117, -194.5, 194.5)
	var_1_3:addElement(var_1_25)

	var_1_3[@x"0xD6F5A6826E062571"] = var_1_25

	local var_1_26
	local var_1_27 = var_1_1.UIImage.new()

	var_1_27[@x"0x08B72E07B55C3AC0"] = @x"0x0BFADD20EB0E12BC"

	var_1_27:SetRGB(16776661, 0)
	var_1_27:SetAlpha(0.7, 0)
	var_1_27:SetZRotation(-90, 0)
	var_1_27:SetScale(-0.99, 0)
	var_1_27:setImage(RegisterMaterial(@a"0x73F72B5C877B17C2"), 0)
	var_1_27:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_27:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -139, 117, -194.5, 194.5)
	var_1_3:addElement(var_1_27)

	var_1_3[@x"0x0BFADD20EB0E12BC"] = var_1_27

	local var_1_28
	local var_1_29 = var_1_1.UIImage.new()

	var_1_29[@x"0x08B72E07B55C3AC0"] = @x"0x716CC298C9A476F0"

	var_1_29:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_29:SetAlpha(0.3, 0)
	var_1_29:SetZRotation(-90, 0)
	var_1_29:SetScale(-0.99, 0)
	var_1_29:setImage(RegisterMaterial(@a"0x169921DF7EA33F75"), 0)
	var_1_29:SetBlendMode(BLEND_MODE.multiply)
	var_1_29:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -139, 117, -194.5, 194.5)
	var_1_3:addElement(var_1_29)

	var_1_3[@x"0x716CC298C9A476F0"] = var_1_29

	local var_1_30
	local var_1_31 = var_1_1.UIImage.new()

	var_1_31[@x"0x08B72E07B55C3AC0"] = @x"0x7906AFD5D47E8418"

	var_1_31:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_31:SetAlpha(0.7, 0)
	var_1_31:SetZRotation(90, 0)
	var_1_31:SetDepth(4, 0)
	var_1_31:SetScale(-0.99, 0)
	var_1_31:setImage(RegisterMaterial(@a"0x73F72E5C877B1CDB"), 0)
	var_1_31:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_31:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -117, 139, -194.5, 194.5)
	var_1_3:addElement(var_1_31)

	var_1_3[@x"0x7906AFD5D47E8418"] = var_1_31

	local var_1_32
	local var_1_33 = var_1_1.UIImage.new()

	var_1_33[@x"0x08B72E07B55C3AC0"] = @x"0xD6F5A7826E062724"

	var_1_33:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_33:SetAlpha(0.5, 0)
	var_1_33:SetZRotation(90, 0)
	var_1_33:SetScale(-0.99, 0)
	var_1_33:setImage(RegisterMaterial(@a"0x169921DF7EA33F75"), 0)
	var_1_33:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_33:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -117, 139, -194.5, 194.5)
	var_1_3:addElement(var_1_33)

	var_1_3[@x"0xD6F5A7826E062724"] = var_1_33

	local var_1_34
	local var_1_35 = var_1_1.UIImage.new()

	var_1_35[@x"0x08B72E07B55C3AC0"] = @x"0x0BFADC20EB0E1109"

	var_1_35:SetRGB(16776661, 0)
	var_1_35:SetAlpha(0.7, 0)
	var_1_35:SetZRotation(90, 0)
	var_1_35:SetScale(-0.99, 0)
	var_1_35:setImage(RegisterMaterial(@a"0x73F72B5C877B17C2"), 0)
	var_1_35:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_35:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -117, 139, -194.5, 194.5)
	var_1_3:addElement(var_1_35)

	var_1_3[@x"0x0BFADC20EB0E1109"] = var_1_35

	local var_1_36
	local var_1_37 = var_1_1.UIImage.new()

	var_1_37[@x"0x08B72E07B55C3AC0"] = @x"0x716CC998C9A482D5"

	var_1_37:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_37:SetAlpha(0.3, 0)
	var_1_37:SetZRotation(90, 0)
	var_1_37:SetScale(-0.99, 0)
	var_1_37:setImage(RegisterMaterial(@a"0x169921DF7EA33F75"), 0)
	var_1_37:SetBlendMode(BLEND_MODE.multiply)
	var_1_37:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -117, 139, -194.5, 194.5)
	var_1_3:addElement(var_1_37)

	var_1_3[@x"0x716CC998C9A482D5"] = var_1_37

	local var_1_38
	local var_1_39 = var_1_2.BuildRegisteredType(@x"0x372A5FA015B44BA5", {
		controllerIndex = var_1_5
	})

	var_1_39[@x"0x08B72E07B55C3AC0"] = @x"0xCAAF2818F47458A0"

	var_1_39:SetScale(-0.7, 0)
	var_1_39[@x"0xE9907AF319756296"]:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_39[@x"0xE9907AF319756296"]:SetAlpha(0.4, 0)
	var_1_39[@x"0x7193A6C9D3EBAC61"]:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_39:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -5, 5, -5, 5)
	var_1_3:addElement(var_1_39)

	var_1_3[@x"0xCAAF2818F47458A0"] = var_1_39

	local var_1_40
	local var_1_41 = var_1_1.UIImage.new()

	var_1_41[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_1_41:SetRGB(0, 0)
	var_1_41:SetAlpha(0.69, 0)
	var_1_41:setImage(RegisterMaterial(@a"0x0E83ACD551A0FD0B"), 0)
	var_1_41:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -23, 23, -23, 23)
	var_1_3:addElement(var_1_41)

	var_1_3[@x"0x2AB612888528489A"] = var_1_41

	local var_1_42
	local var_1_43 = var_1_1.UIImage.new()

	var_1_43[@x"0x08B72E07B55C3AC0"] = @x"0x3324118010A7055B"

	var_1_43:SetScale(-0.69, 0)
	var_1_43:setImage(RegisterMaterial(@a"0x7AE5E471C4EA7E6A"), 0)
	var_1_43:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -170.5, 170.5, -51, -15)
	var_1_3:addElement(var_1_43)

	var_1_3[@x"0x3324118010A7055B"] = var_1_43

	local var_1_44
	local var_1_45 = {
		degreeOffset = 180,
		direction = 0,
		type = 0,
		stretch = 0,
		controllerIndex = var_1_5
	}
	local var_1_46 = var_1_2.BuildRegisteredType(@x"0xA8BB5A04F88C9E5C", var_1_45)

	var_1_46[@x"0x08B72E07B55C3AC0"] = @x"0xA1A529C3EDC24247"

	var_1_46:SetRGB(13813890, 0)
	var_1_46:SetScale(-0.69, 0)
	var_1_46:setImage(RegisterMaterial(@a"0x3A8DE589DB799793"), 0)
	var_1_46:SetMask(var_1_3[@x"0x3324118010A7055B"])
	var_1_46:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -425, 425, -44.5, -21.5)
	var_1_3:addElement(var_1_46)

	var_1_3[@x"0xA1A529C3EDC24247"] = var_1_46

	local var_1_47
	local var_1_48 = var_1_2.BuildRegisteredType(@x"0xBAA8D68B295F4428", {
		controllerIndex = var_1_5
	})

	var_1_48[@x"0x08B72E07B55C3AC0"] = @x"0x65F3AB544471F893"

	var_1_48:SetScale(-0.69, 0)
	var_1_48:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -50, 50, -83, 17)
	var_1_3:addElement(var_1_48)

	var_1_3[@x"0x65F3AB544471F893"] = var_1_48

	RETICLE[@x"0x0F17034C04D12044"](var_1_3)

	return var_1_3
end

MenuBuilder.registerType(@x"0x27B6F492E68A4FEA", ret_sat_med_07_mp_fourx01)
LockTable(_M)
