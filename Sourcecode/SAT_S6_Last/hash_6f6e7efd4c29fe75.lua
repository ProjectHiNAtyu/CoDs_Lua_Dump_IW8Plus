modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x57F49F6753FC4172", @x"0x372A5FA015B44BA5")
requireUnlessHotload(@a"0x31207DB65D9A19DF", @x"0xBAA8D68B295F4428")

function ret_sat_med_08_mp_fourx01(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new()

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 432, 0, 432)

	var_1_3.id = @x"0xF0AD1020D458A0E5"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6
	local var_1_7 = var_1_2.BuildRegisteredType(@x"0x372A5FA015B44BA5", {
		controllerIndex = var_1_5
	})

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0xCAAF2818F47458A0"

	var_1_7:SetScale(-0.75, 0)
	var_1_7[@x"0xE9907AF319756296"]:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_7[@x"0xE9907AF319756296"]:SetAlpha(0.4, 0)
	var_1_7[@x"0x7193A6C9D3EBAC61"]:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -6, 6, -6, 6)
	var_1_3:addElement(var_1_7)

	var_1_3[@x"0xCAAF2818F47458A0"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_1.UIImage.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_1_9:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_9:SetAlpha(0.6, 0)
	var_1_9:SetDepth(4, 0)
	var_1_9:SetScale(-0.96, 0)
	var_1_9:setImage(RegisterMaterial(@a"0x504953FB97CF8C38"), 0)
	var_1_9:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -243.5, 243.5, -243.5, 243.5)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0xA4A1027212BB6FBC"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_1.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x9A7CE19BAA54C278"

	var_1_11:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_11:SetAlpha(0.4, 0)
	var_1_11:SetScale(-0.96, 0)
	var_1_11:setImage(RegisterMaterial(@a"0x559751CBF4ADB1EA"), 0)
	var_1_11:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -243.5, 243.5, -243.5, 243.5)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0x9A7CE19BAA54C278"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_1.UIImage.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0x4C5803D8A5526C67"

	var_1_13:SetRGB(16776661, 0)
	var_1_13:SetAlpha(0.58, 0)
	var_1_13:SetScale(-0.96, 0)
	var_1_13:setImage(RegisterMaterial(@a"0x504952FB97CF8A85"), 0)
	var_1_13:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -243.5, 243.5, -243.5, 243.5)
	var_1_3:addElement(var_1_13)

	var_1_3[@x"0x4C5803D8A5526C67"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_1.UIImage.new()

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0xF9DD09ADF5DED563"

	var_1_15:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_15:SetAlpha(0.2, 0)
	var_1_15:SetScale(-0.96, 0)
	var_1_15:setImage(RegisterMaterial(@a"0x559751CBF4ADB1EA"), 0)
	var_1_15:SetBlendMode(BLEND_MODE.multiply)
	var_1_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -243.5, 243.5, -243.5, 243.5)
	var_1_3:addElement(var_1_15)

	var_1_3[@x"0xF9DD09ADF5DED563"] = var_1_15

	local var_1_16
	local var_1_17 = var_1_1.UIImage.new()

	var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0x7906B5D5D47E8E4A"

	var_1_17:SetRGB(13172736, 0)
	var_1_17:SetAlpha(0.4, 0)
	var_1_17:SetDepth(4, 0)
	var_1_17:SetScale(-0.72, 0)
	var_1_17:setImage(RegisterMaterial(@a"0x60A47F0922F7869B"), 0)
	var_1_17:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -128, 128, -129, 127)
	var_1_3:addElement(var_1_17)

	var_1_3[@x"0x7906B5D5D47E8E4A"] = var_1_17

	local var_1_18
	local var_1_19 = var_1_1.UIImage.new()

	var_1_19[@x"0x08B72E07B55C3AC0"] = @x"0xD6F5A5826E0623BE"

	var_1_19:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_19:SetAlpha(0.2, 0)
	var_1_19:SetScale(-0.72, 0)
	var_1_19:setImage(RegisterMaterial(@a"0x03CCD88786DE9535"), 0)
	var_1_19:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -128, 128, -129, 127)
	var_1_3:addElement(var_1_19)

	var_1_3[@x"0xD6F5A5826E0623BE"] = var_1_19

	local var_1_20
	local var_1_21 = var_1_1.UIImage.new()

	var_1_21[@x"0x08B72E07B55C3AC0"] = @x"0x0BFADE20EB0E146F"

	var_1_21:SetRGB(16776661, 0)
	var_1_21:SetAlpha(0.3, 0)
	var_1_21:SetScale(-0.72, 0)
	var_1_21:setImage(RegisterMaterial(@a"0x60A47C0922F78182"), 0)
	var_1_21:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_21:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -128, 128, -129, 127)
	var_1_3:addElement(var_1_21)

	var_1_3[@x"0x0BFADE20EB0E146F"] = var_1_21

	local var_1_22
	local var_1_23 = var_1_1.UIImage.new()

	var_1_23[@x"0x08B72E07B55C3AC0"] = @x"0x716CC398C9A478A3"

	var_1_23:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_23:SetAlpha(0.49, 0)
	var_1_23:SetScale(-0.72, 0)
	var_1_23:setImage(RegisterMaterial(@a"0x03CCD88786DE9535"), 0)
	var_1_23:SetBlendMode(BLEND_MODE.multiply)
	var_1_23:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -128, 128, -129, 127)
	var_1_3:addElement(var_1_23)

	var_1_3[@x"0x716CC398C9A478A3"] = var_1_23

	local var_1_24
	local var_1_25 = var_1_1.UIImage.new()

	var_1_25[@x"0x08B72E07B55C3AC0"] = @x"0x5CE3BBA9F1D496C2"

	var_1_25:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_25:SetAlpha(0.5, 0)
	var_1_25:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -22, -16, -5.5, -4.5)
	var_1_3:addElement(var_1_25)

	var_1_3[@x"0x5CE3BBA9F1D496C2"] = var_1_25

	local var_1_26
	local var_1_27 = var_1_1.UIImage.new()

	var_1_27[@x"0x08B72E07B55C3AC0"] = @x"0x5CE3BAA9F1D4950F"

	var_1_27:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_27:SetAlpha(0.5, 0)
	var_1_27:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -22, -16, 2.5, 3.5)
	var_1_3:addElement(var_1_27)

	var_1_3[@x"0x5CE3BAA9F1D4950F"] = var_1_27

	local var_1_28
	local var_1_29 = var_1_1.UIImage.new()

	var_1_29[@x"0x08B72E07B55C3AC0"] = @x"0x5CE3B7A9F1D48FF6"

	var_1_29:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_29:SetAlpha(0.5, 0)
	var_1_29:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -22, -23, -5.5, 3.5)
	var_1_3:addElement(var_1_29)

	var_1_3[@x"0x5CE3B7A9F1D48FF6"] = var_1_29

	local var_1_30
	local var_1_31 = var_1_1.UIImage.new()

	var_1_31[@x"0x08B72E07B55C3AC0"] = @x"0x5CE3B6A9F1D48E43"

	var_1_31:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_31:SetAlpha(0.5, 0)
	var_1_31:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 22, 23, -5.5, 3.5)
	var_1_3:addElement(var_1_31)

	var_1_3[@x"0x5CE3B6A9F1D48E43"] = var_1_31

	local var_1_32
	local var_1_33 = var_1_1.UIImage.new()

	var_1_33[@x"0x08B72E07B55C3AC0"] = @x"0x5CE3C3A9F1D4A45A"

	var_1_33:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_33:SetAlpha(0.5, 0)
	var_1_33:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 16, 22, 2.5, 3.5)
	var_1_3:addElement(var_1_33)

	var_1_3[@x"0x5CE3C3A9F1D4A45A"] = var_1_33

	local var_1_34
	local var_1_35 = var_1_1.UIImage.new()

	var_1_35[@x"0x08B72E07B55C3AC0"] = @x"0xAB8ED3C5EC3C7D36"

	var_1_35:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_35:SetAlpha(0.5, 0)
	var_1_35:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 16, 22, -5.5, -4.5)
	var_1_3:addElement(var_1_35)

	var_1_3[@x"0xAB8ED3C5EC3C7D36"] = var_1_35

	local var_1_36
	local var_1_37 = var_1_1.UIImage.new()

	var_1_37[@x"0x08B72E07B55C3AC0"] = @x"0xAB8ED4C5EC3C7EE9"

	var_1_37:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_37:SetAlpha(0.5, 0)
	var_1_37:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -1.5, 1.5, 9.5, 10.5)
	var_1_3:addElement(var_1_37)

	var_1_3[@x"0xAB8ED4C5EC3C7EE9"] = var_1_37

	local var_1_38
	local var_1_39 = var_1_1.UIImage.new()

	var_1_39[@x"0x08B72E07B55C3AC0"] = @x"0xAB8ED1C5EC3C79D0"

	var_1_39:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_39:SetAlpha(0.5, 0)
	var_1_39:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -1.5, 1.5, 17.5, 18.5)
	var_1_3:addElement(var_1_39)

	var_1_3[@x"0xAB8ED1C5EC3C79D0"] = var_1_39

	local var_1_40
	local var_1_41 = var_1_1.UIImage.new()

	var_1_41[@x"0x08B72E07B55C3AC0"] = @x"0x34FB86A4EDF9AD68"

	var_1_41:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_41:SetAlpha(0.5, 0)
	var_1_41:SetScale(-0.9, 0)
	var_1_41:setImage(RegisterMaterial(@a"0x339E5190DEBCD10B"), 0)
	var_1_41:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -5, 5, 22, 32)
	var_1_3:addElement(var_1_41)

	var_1_3[@x"0x34FB86A4EDF9AD68"] = var_1_41

	local var_1_42
	local var_1_43 = var_1_1.UIImage.new()

	var_1_43[@x"0x08B72E07B55C3AC0"] = @x"0x34FB89A4EDF9B281"

	var_1_43:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_43:SetAlpha(0.5, 0)
	var_1_43:SetScale(-0.9, 0)
	var_1_43:setImage(RegisterMaterial(@a"0x339E5190DEBCD10B"), 0)
	var_1_43:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 5, 15, -6, 4)
	var_1_3:addElement(var_1_43)

	var_1_3[@x"0x34FB89A4EDF9B281"] = var_1_43

	local var_1_44
	local var_1_45 = var_1_1.UIImage.new()

	var_1_45[@x"0x08B72E07B55C3AC0"] = @x"0x34FB88A4EDF9B0CE"

	var_1_45:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_45:SetAlpha(0.5, 0)
	var_1_45:SetScale(-0.9, 0)
	var_1_45:setImage(RegisterMaterial(@a"0x339E5190DEBCD10B"), 0)
	var_1_45:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -15, -5, -6, 4)
	var_1_3:addElement(var_1_45)

	var_1_3[@x"0x34FB88A4EDF9B0CE"] = var_1_45

	local var_1_46
	local var_1_47 = var_1_1.UIImage.new()

	var_1_47[@x"0x08B72E07B55C3AC0"] = @x"0x3324118010A7055B"

	var_1_47:SetScale(-0.58, 0)
	var_1_47:setImage(RegisterMaterial(@a"0x7AE5E471C4EA7E6A"), 0)
	var_1_47:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -170.5, 170.5, -58.5, -22.5)
	var_1_3:addElement(var_1_47)

	var_1_3[@x"0x3324118010A7055B"] = var_1_47

	local var_1_48
	local var_1_49 = {
		degreeOffset = 180,
		direction = 0,
		type = 0,
		stretch = 0,
		controllerIndex = var_1_5
	}
	local var_1_50 = var_1_2.BuildRegisteredType(@x"0xA8BB5A04F88C9E5C", var_1_49)

	var_1_50[@x"0x08B72E07B55C3AC0"] = @x"0xA1A529C3EDC24247"

	var_1_50:SetRGB(13813890, 0)
	var_1_50:SetScale(-0.58, 0)
	var_1_50:setImage(RegisterMaterial(@a"0x3A8DE589DB799793"), 0)
	var_1_50:SetMask(var_1_3[@x"0x3324118010A7055B"])
	var_1_50:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -425, 425, -51, -28)
	var_1_3:addElement(var_1_50)

	var_1_3[@x"0xA1A529C3EDC24247"] = var_1_50

	local var_1_51
	local var_1_52 = var_1_2.BuildRegisteredType(@x"0xBAA8D68B295F4428", {
		controllerIndex = var_1_5
	})

	var_1_52[@x"0x08B72E07B55C3AC0"] = @x"0x65F3AB544471F893"

	var_1_52:SetScale(-0.58, 0)
	var_1_52:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -50, 50, -89.5, 10.5)
	var_1_3:addElement(var_1_52)

	var_1_3[@x"0x65F3AB544471F893"] = var_1_52

	RETICLE[@x"0x0F17034C04D12044"](var_1_3)

	return var_1_3
end

MenuBuilder.registerType(@x"0xF0AD1020D458A0E5", ret_sat_med_08_mp_fourx01)
LockTable(_M)
