modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x398399596B023E41", @x"0x5E41DDA325020B26")

function ret_sat_short_01_mp_holorange(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new()

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 256, 0, 256)

	var_1_3.id = @x"0xA5C6E188ACA264BE"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6
	local var_1_7 = var_1_1.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x30E6ED678F5E1BD4"

	var_1_7:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_7:SetAlpha(0.1, 0)
	var_1_7:SetScale(-0.65, 0)
	var_1_7:setImage(RegisterMaterial(@a"0x3EE2D8359FCF1374"), 0)
	var_1_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -128, 128, -128, 128)
	var_1_3:addElement(var_1_7)

	var_1_3[@x"0x30E6ED678F5E1BD4"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_1.UIImage.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xD89D5F6B12068654"

	var_1_9:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_9:SetAlpha(0.4, 0)
	var_1_9:SetZRotation(-90, 0)
	var_1_9:SetScale({
		-0.71,
		-1.29
	}, 0)
	var_1_9:setImage(RegisterMaterial(@a"0x6C454554012AAF15"), 0)
	var_1_9:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -29, 71, -128, 128)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0xD89D5F6B12068654"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_1.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x6438C7BDDA69DE88"

	var_1_11:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_11:SetAlpha(0.6, 0)
	var_1_11:SetZRotation(-90, 0)
	var_1_11:SetDepth(4, 0)
	var_1_11:SetScale({
		-0.73,
		-1.27
	}, 0)
	var_1_11:setImage(RegisterMaterial(@a"0x5DEF30D267D8DEBB"), 0)
	var_1_11:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -29, 71, -128, 128)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0x6438C7BDDA69DE88"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_1.UIImage.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0xBF51C6D283169C40"

	var_1_13:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_13:SetAlpha(0.2, 0)
	var_1_13:SetZRotation(90, 0)
	var_1_13:SetScale({
		-0.71,
		-1.29
	}, 0)
	var_1_13:setImage(RegisterMaterial(@a"0x6C454554012AAF15"), 0)
	var_1_13:SetBlendMode(BLEND_MODE.multiply)
	var_1_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -71, 29, -128, 128)
	var_1_3:addElement(var_1_13)

	var_1_3[@x"0xBF51C6D283169C40"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_1.UIImage.new()

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0x80204A8B65FE474C"

	var_1_15:SetRGB(16776661, 0)
	var_1_15:SetAlpha(0.6, 0)
	var_1_15:SetZRotation(90, 0)
	var_1_15:SetScale({
		-0.71,
		-1.29
	}, 0)
	var_1_15:setImage(RegisterMaterial(@a"0x5DEF2DD267D8D9A2"), 0)
	var_1_15:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -71, 29, -128, 128)
	var_1_3:addElement(var_1_15)

	var_1_3[@x"0x80204A8B65FE474C"] = var_1_15

	local var_1_16
	local var_1_17 = var_1_1.UIImage.new()

	var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0xD89D5E6B120684A1"

	var_1_17:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_17:SetAlpha(0.4, 0)
	var_1_17:SetZRotation(90, 0)
	var_1_17:SetScale({
		-0.71,
		-1.29
	}, 0)
	var_1_17:setImage(RegisterMaterial(@a"0x6C454554012AAF15"), 0)
	var_1_17:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -71, 29, -128, 128)
	var_1_3:addElement(var_1_17)

	var_1_3[@x"0xD89D5E6B120684A1"] = var_1_17

	local var_1_18
	local var_1_19 = var_1_1.UIImage.new()

	var_1_19[@x"0x08B72E07B55C3AC0"] = @x"0x6438CEBDDA69EA6D"

	var_1_19:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_19:SetAlpha(0.6, 0)
	var_1_19:SetZRotation(90, 0)
	var_1_19:SetDepth(4, 0)
	var_1_19:SetScale({
		-0.73,
		-1.27
	}, 0)
	var_1_19:setImage(RegisterMaterial(@a"0x5DEF30D267D8DEBB"), 0)
	var_1_19:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -71, 29, -128, 128)
	var_1_3:addElement(var_1_19)

	var_1_3[@x"0x6438CEBDDA69EA6D"] = var_1_19

	local var_1_20
	local var_1_21 = var_1_1.UIImage.new()

	var_1_21[@x"0x08B72E07B55C3AC0"] = @x"0xBF51C7D283169DF3"

	var_1_21:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_21:SetAlpha(0.2, 0)
	var_1_21:SetScale({
		-0.71,
		-1.29
	}, 0)
	var_1_21:setImage(RegisterMaterial(@a"0x6C454554012AAF15"), 0)
	var_1_21:SetBlendMode(BLEND_MODE.multiply)
	var_1_21:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -50, 50, -107, 149)
	var_1_3:addElement(var_1_21)

	var_1_3[@x"0xBF51C7D283169DF3"] = var_1_21

	local var_1_22
	local var_1_23 = var_1_1.UIImage.new()

	var_1_23[@x"0x08B72E07B55C3AC0"] = @x"0x80204B8B65FE48FF"

	var_1_23:SetRGB(16776661, 0)
	var_1_23:SetAlpha(0.6, 0)
	var_1_23:SetScale({
		-0.71,
		-1.29
	}, 0)
	var_1_23:setImage(RegisterMaterial(@a"0x5DEF2DD267D8D9A2"), 0)
	var_1_23:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_23:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -50, 50, -107, 149)
	var_1_3:addElement(var_1_23)

	var_1_3[@x"0x80204B8B65FE48FF"] = var_1_23

	local var_1_24
	local var_1_25 = var_1_1.UIImage.new()

	var_1_25[@x"0x08B72E07B55C3AC0"] = @x"0xD89D5D6B120682EE"

	var_1_25:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_25:SetAlpha(0.4, 0)
	var_1_25:SetScale({
		-0.71,
		-1.29
	}, 0)
	var_1_25:setImage(RegisterMaterial(@a"0x6C454554012AAF15"), 0)
	var_1_25:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_25:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -50, 50, -107, 149)
	var_1_3:addElement(var_1_25)

	var_1_3[@x"0xD89D5D6B120682EE"] = var_1_25

	local var_1_26
	local var_1_27 = var_1_1.UIImage.new()

	var_1_27[@x"0x08B72E07B55C3AC0"] = @x"0x6438CDBDDA69E8BA"

	var_1_27:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_27:SetAlpha(0.6, 0)
	var_1_27:SetDepth(4, 0)
	var_1_27:SetScale({
		-0.73,
		-1.27
	}, 0)
	var_1_27:setImage(RegisterMaterial(@a"0x5DEF30D267D8DEBB"), 0)
	var_1_27:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_27:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -50, 50, -107, 149)
	var_1_3:addElement(var_1_27)

	var_1_3[@x"0x6438CDBDDA69E8BA"] = var_1_27

	local var_1_28
	local var_1_29 = var_1_1.UIImage.new()

	var_1_29[@x"0x08B72E07B55C3AC0"] = @x"0xBF51C8D283169FA6"

	var_1_29:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_29:SetAlpha(0.2, 0)
	var_1_29:SetScale(-0.71, 0)
	var_1_29:setImage(RegisterMaterial(@a"0x6C454554012AAF15"), 0)
	var_1_29:SetBlendMode(BLEND_MODE.multiply)
	var_1_29:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -50, 50, -149, 107)
	var_1_3:addElement(var_1_29)

	var_1_3[@x"0xBF51C8D283169FA6"] = var_1_29

	local var_1_30
	local var_1_31 = var_1_1.UIImage.new()

	var_1_31[@x"0x08B72E07B55C3AC0"] = @x"0x80204C8B65FE4AB2"

	var_1_31:SetRGB(16776661, 0)
	var_1_31:SetAlpha(0.6, 0)
	var_1_31:SetScale(-0.71, 0)
	var_1_31:setImage(RegisterMaterial(@a"0x5DEF2DD267D8D9A2"), 0)
	var_1_31:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_31:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -50, 50, -149, 107)
	var_1_3:addElement(var_1_31)

	var_1_3[@x"0x80204C8B65FE4AB2"] = var_1_31

	local var_1_32
	local var_1_33 = var_1_1.UIImage.new()

	var_1_33[@x"0x08B72E07B55C3AC0"] = @x"0xD89D5C6B1206813B"

	var_1_33:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_33:SetAlpha(0.4, 0)
	var_1_33:SetScale(-0.71, 0)
	var_1_33:setImage(RegisterMaterial(@a"0x6C454554012AAF15"), 0)
	var_1_33:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_33:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -50, 50, -149, 107)
	var_1_3:addElement(var_1_33)

	var_1_3[@x"0xD89D5C6B1206813B"] = var_1_33

	local var_1_34
	local var_1_35 = var_1_1.UIImage.new()

	var_1_35[@x"0x08B72E07B55C3AC0"] = @x"0x6438CCBDDA69E707"

	var_1_35:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_35:SetAlpha(0.6, 0)
	var_1_35:SetDepth(4, 0)
	var_1_35:SetScale(-0.73, 0)
	var_1_35:setImage(RegisterMaterial(@a"0x5DEF30D267D8DEBB"), 0)
	var_1_35:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_35:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -50, 50, -149, 107)
	var_1_3:addElement(var_1_35)

	var_1_3[@x"0x6438CCBDDA69E707"] = var_1_35

	local var_1_36
	local var_1_37 = var_1_1.UIImage.new()

	var_1_37[@x"0x08B72E07B55C3AC0"] = @x"0x8020498B65FE4599"

	var_1_37:SetRGB(16776661, 0)
	var_1_37:SetAlpha(0.6, 0)
	var_1_37:SetZRotation(-90, 0)
	var_1_37:SetScale({
		-0.71,
		-1.29
	}, 0)
	var_1_37:setImage(RegisterMaterial(@a"0x5DEF2DD267D8D9A2"), 0)
	var_1_37:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_37:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -29, 71, -128, 128)
	var_1_3:addElement(var_1_37)

	var_1_3[@x"0x8020498B65FE4599"] = var_1_37

	local var_1_38
	local var_1_39 = var_1_1.UIImage.new()

	var_1_39[@x"0x08B72E07B55C3AC0"] = @x"0xDBF9B66761B2837C"

	var_1_39:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_39:setImage(RegisterMaterial(@a"0x5C8B7D28F1C32F8B"), 0)
	var_1_39:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -35, -29, 29, 35)
	var_1_3:addElement(var_1_39)

	var_1_3[@x"0xDBF9B66761B2837C"] = var_1_39

	local var_1_40
	local var_1_41 = var_1_1.UIImage.new()

	var_1_41[@x"0x08B72E07B55C3AC0"] = @x"0xDBF9B46761B28016"

	var_1_41:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_41:setImage(RegisterMaterial(@a"0x5C8B7D28F1C32F8B"), 0)
	var_1_41:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 29, 35, -35, -29)
	var_1_3:addElement(var_1_41)

	var_1_3[@x"0xDBF9B46761B28016"] = var_1_41

	local var_1_42
	local var_1_43 = var_1_1.UIImage.new()

	var_1_43[@x"0x08B72E07B55C3AC0"] = @x"0xDBF9B36761B27E63"

	var_1_43:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_43:setImage(RegisterMaterial(@a"0x5C8B7D28F1C32F8B"), 0)
	var_1_43:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -35, -29, -35, -29)
	var_1_3:addElement(var_1_43)

	var_1_3[@x"0xDBF9B36761B27E63"] = var_1_43

	local var_1_44
	local var_1_45 = var_1_1.UIImage.new()

	var_1_45[@x"0x08B72E07B55C3AC0"] = @x"0x3C35795792952D6A"

	var_1_45:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_45:SetAlpha(0.2, 0)
	var_1_45:SetScale(-0.6, 0)
	var_1_45:setImage(RegisterMaterial(@a"0x426020984B8715CB"), 0)
	var_1_45:SetBlendMode(BLEND_MODE.multiply)
	var_1_45:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -128, 128, -128, 128)
	var_1_3:addElement(var_1_45)

	var_1_3[@x"0x3C35795792952D6A"] = var_1_45

	local var_1_46
	local var_1_47 = var_1_1.UIImage.new()

	var_1_47[@x"0x08B72E07B55C3AC0"] = @x"0x0540E1C7FB39B838"

	var_1_47:SetRGB(16776661, 0)
	var_1_47:SetAlpha(0.6, 0)
	var_1_47:SetScale(-0.6, 0)
	var_1_47:setImage(RegisterMaterial(@a"0x32D16A6B0BEBFFFC"), 0)
	var_1_47:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_47:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -128, 128, -128, 128)
	var_1_3:addElement(var_1_47)

	var_1_3[@x"0x0540E1C7FB39B838"] = var_1_47

	local var_1_48
	local var_1_49 = var_1_1.UIImage.new()

	var_1_49[@x"0x08B72E07B55C3AC0"] = @x"0xC8C7D277F3990B9D"

	var_1_49:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_49:SetAlpha(0.4, 0)
	var_1_49:SetScale(-0.6, 0)
	var_1_49:setImage(RegisterMaterial(@a"0x426020984B8715CB"), 0)
	var_1_49:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_49:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -128, 128, -128, 128)
	var_1_3:addElement(var_1_49)

	var_1_3[@x"0xC8C7D277F3990B9D"] = var_1_49

	local var_1_50
	local var_1_51 = var_1_1.UIImage.new()

	var_1_51[@x"0x08B72E07B55C3AC0"] = @x"0x76B069A161B15DB9"

	var_1_51:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_51:SetAlpha(0.6, 0)
	var_1_51:SetDepth(4, 0)
	var_1_51:SetScale(-0.95, 0)
	var_1_51:setImage(RegisterMaterial(@a"0x32D1716B0BEC0BE1"), 0)
	var_1_51:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_51:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -128, 128, -128, 128)
	var_1_3:addElement(var_1_51)

	var_1_3[@x"0x76B069A161B15DB9"] = var_1_51

	local var_1_52
	local var_1_53 = var_1_1.UIImage.new()

	var_1_53[@x"0x08B72E07B55C3AC0"] = @x"0x7F8BFAE375F21EE1"

	var_1_53:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_53:SetAlpha(0.2, 0)
	var_1_53:SetScale(-0.62, 0)
	var_1_53:setImage(RegisterMaterial(@a"0x1BB0BE0E9A6FB928"), 0)
	var_1_53:SetBlendMode(BLEND_MODE.multiply)
	var_1_53:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -128, 128, -128, 128)
	var_1_3:addElement(var_1_53)

	var_1_3[@x"0x7F8BFAE375F21EE1"] = var_1_53

	local var_1_54
	local var_1_55 = var_1_1.UIImage.new()

	var_1_55[@x"0x08B72E07B55C3AC0"] = @x"0xC50D0BE46962C7C1"

	var_1_55:SetRGB(16776661, 0)
	var_1_55:SetAlpha(0.6, 0)
	var_1_55:SetScale(-0.62, 0)
	var_1_55:setImage(RegisterMaterial(@a"0x543D2A2740477D07"), 0)
	var_1_55:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_55:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -128, 128, -128, 128)
	var_1_3:addElement(var_1_55)

	var_1_3[@x"0xC50D0BE46962C7C1"] = var_1_55

	local var_1_56
	local var_1_57 = var_1_1.UIImage.new()

	var_1_57[@x"0x08B72E07B55C3AC0"] = @x"0x976F2FD717E1FF36"

	var_1_57:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_57:SetAlpha(0.4, 0)
	var_1_57:SetScale(-0.62, 0)
	var_1_57:setImage(RegisterMaterial(@a"0x1BB0BE0E9A6FB928"), 0)
	var_1_57:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_57:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -128, 128, -128, 128)
	var_1_3:addElement(var_1_57)

	var_1_3[@x"0x976F2FD717E1FF36"] = var_1_57

	local var_1_58
	local var_1_59 = var_1_1.UIImage.new()

	var_1_59[@x"0x08B72E07B55C3AC0"] = @x"0x23B3ACF3E2A90446"

	var_1_59:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_59:SetAlpha(0.6, 0)
	var_1_59:SetDepth(4, 0)
	var_1_59:SetScale(-0.62, 0)
	var_1_59:setImage(RegisterMaterial(@a"0x543D1F2740476A56"), 0)
	var_1_59:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_59:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -128, 128, -128, 128)
	var_1_3:addElement(var_1_59)

	var_1_3[@x"0x23B3ACF3E2A90446"] = var_1_59

	local var_1_60
	local var_1_61 = var_1_1.UIImage.new()

	var_1_61[@x"0x08B72E07B55C3AC0"] = @x"0x2E33908328E2F41A"

	var_1_61:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_61:SetAlpha(0.2, 0)
	var_1_61:SetScale(-0.54, 0)
	var_1_61:setImage(RegisterMaterial(@a"0x65CD002DBA359BE9"), 0)
	var_1_61:SetBlendMode(BLEND_MODE.multiply)
	var_1_61:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -128, 128, -128, 128)
	var_1_3:addElement(var_1_61)

	var_1_3[@x"0x2E33908328E2F41A"] = var_1_61

	local var_1_62
	local var_1_63 = var_1_1.UIImage.new()

	var_1_63[@x"0x08B72E07B55C3AC0"] = @x"0xBF3FBF465E942BE8"

	var_1_63:SetRGB(16776661, 0)
	var_1_63:SetAlpha(0.6, 0)
	var_1_63:SetScale(-0.54, 0)
	var_1_63:setImage(RegisterMaterial(@a"0x448573DB9314295E"), 0)
	var_1_63:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_63:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -128, 128, -128, 128)
	var_1_3:addElement(var_1_63)

	var_1_3[@x"0xBF3FBF465E942BE8"] = var_1_63

	local var_1_64
	local var_1_65 = var_1_1.UIImage.new()

	var_1_65[@x"0x08B72E07B55C3AC0"] = @x"0x2885AFD45AF4872D"

	var_1_65:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_65:SetAlpha(0.4, 0)
	var_1_65:SetScale(-0.54, 0)
	var_1_65:setImage(RegisterMaterial(@a"0x65CD002DBA359BE9"), 0)
	var_1_65:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_65:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -128, 128, -128, 128)
	var_1_3:addElement(var_1_65)

	var_1_3[@x"0x2885AFD45AF4872D"] = var_1_65

	local var_1_66
	local var_1_67 = var_1_1.UIImage.new()

	var_1_67[@x"0x08B72E07B55C3AC0"] = @x"0xD96826FDCB94AD09"

	var_1_67:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_67:SetAlpha(0.6, 0)
	var_1_67:SetDepth(4, 0)
	var_1_67:SetScale(-0.54, 0)
	var_1_67:setImage(RegisterMaterial(@a"0x44856EDB931420DF"), 0)
	var_1_67:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_67:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -128, 128, -128, 128)
	var_1_3:addElement(var_1_67)

	var_1_3[@x"0xD96826FDCB94AD09"] = var_1_67

	local var_1_68
	local var_1_69 = var_1_1.UIImage.new()

	var_1_69[@x"0x08B72E07B55C3AC0"] = @x"0xDBF9B56761B281C9"

	var_1_69:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_69:setImage(RegisterMaterial(@a"0x5C8B7D28F1C32F8B"), 0)
	var_1_69:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 29, 35, 29, 35)
	var_1_3:addElement(var_1_69)

	var_1_3[@x"0xDBF9B56761B281C9"] = var_1_69

	local var_1_70
	local var_1_71 = var_1_1.UIImage.new()

	var_1_71[@x"0x08B72E07B55C3AC0"] = @x"0xBF51CDD28316A825"

	var_1_71:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_71:SetAlpha(0.2, 0)
	var_1_71:SetZRotation(-90, 0)
	var_1_71:SetScale({
		-0.71,
		-1.29
	}, 0)
	var_1_71:setImage(RegisterMaterial(@a"0x6C454554012AAF15"), 0)
	var_1_71:SetBlendMode(BLEND_MODE.multiply)
	var_1_71:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -29, 71, -128, 128)
	var_1_3:addElement(var_1_71)

	var_1_3[@x"0xBF51CDD28316A825"] = var_1_71

	local var_1_72
	local var_1_73 = var_1_2.BuildRegisteredType(@x"0x5E41DDA325020B26", {
		controllerIndex = var_1_5
	})

	var_1_73[@x"0x08B72E07B55C3AC0"] = @x"0x8FA18005E1708406"

	var_1_73:SetScale(1.55, 0)
	var_1_73:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -32, 32, -61, 3)
	var_1_3:addElement(var_1_73)

	var_1_3[@x"0x8FA18005E1708406"] = var_1_73

	RETICLE[@x"0x0F17034C04D12044"](var_1_3)

	return var_1_3
end

MenuBuilder.registerType(@x"0xA5C6E188ACA264BE", ret_sat_short_01_mp_holorange)
LockTable(_M)
