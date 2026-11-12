modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x57F49F6753FC4172", @x"0x372A5FA015B44BA5")
requireUnlessHotload(@a"0x5D2F76EB194A6FCA", @x"0x4A8FDC69CE7865F3")

function ret_sat_loot_alpine_rangefinder(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new()

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 432, 0, 432)

	var_1_3.id = @x"0xD3F34C5C51C1F2D6"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6
	local var_1_7 = var_1_1.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_1_7:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_7:SetAlpha(0.6, 0)
	var_1_7:SetDepth(4, 0)
	var_1_7:SetScale(-0.95, 0)
	var_1_7:setImage(RegisterMaterial(@a"0x68A39ED87EC81AAE"), 0)
	var_1_7:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -138, 118, -138, 118)
	var_1_3:addElement(var_1_7)

	var_1_3[@x"0xA4A1027212BB6FBC"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_1.UIImage.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x9A7CE19BAA54C278"

	var_1_9:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_9:SetAlpha(0.4, 0)
	var_1_9:SetScale(-0.95, 0)
	var_1_9:setImage(RegisterMaterial(@a"0x432F400C0BBFC7D0"), 0)
	var_1_9:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -138, 118, -138, 118)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0x9A7CE19BAA54C278"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_1.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x4C5803D8A5526C67"

	var_1_11:SetRGB(16776661, 0)
	var_1_11:SetAlpha(0.6, 0)
	var_1_11:SetScale(-0.95, 0)
	var_1_11:setImage(RegisterMaterial(@a"0x68A399D87EC8122F"), 0)
	var_1_11:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -138, 118, -138, 118)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0x4C5803D8A5526C67"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_1.UIImage.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0xF9DD09ADF5DED563"

	var_1_13:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_13:SetAlpha(0.2, 0)
	var_1_13:SetScale(-0.95, 0)
	var_1_13:setImage(RegisterMaterial(@a"0x432F400C0BBFC7D0"), 0)
	var_1_13:SetBlendMode(BLEND_MODE.multiply)
	var_1_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -138, 118, -138, 118)
	var_1_3:addElement(var_1_13)

	var_1_3[@x"0xF9DD09ADF5DED563"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_1.UIImage.new()

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0x7906B5D5D47E8E4A"

	var_1_15:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_15:SetAlpha(0.6, 0)
	var_1_15:SetZRotation(-90, 0)
	var_1_15:SetDepth(4, 0)
	var_1_15:SetScale(-0.95, 0)
	var_1_15:setImage(RegisterMaterial(@a"0x68A39ED87EC81AAE"), 0)
	var_1_15:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -118, 138, -138, 118)
	var_1_3:addElement(var_1_15)

	var_1_3[@x"0x7906B5D5D47E8E4A"] = var_1_15

	local var_1_16
	local var_1_17 = var_1_1.UIImage.new()

	var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0xD6F5A5826E0623BE"

	var_1_17:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_17:SetAlpha(0.4, 0)
	var_1_17:SetZRotation(-90, 0)
	var_1_17:SetScale(-0.95, 0)
	var_1_17:setImage(RegisterMaterial(@a"0x432F400C0BBFC7D0"), 0)
	var_1_17:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -118, 138, -138, 118)
	var_1_3:addElement(var_1_17)

	var_1_3[@x"0xD6F5A5826E0623BE"] = var_1_17

	local var_1_18
	local var_1_19 = var_1_1.UIImage.new()

	var_1_19[@x"0x08B72E07B55C3AC0"] = @x"0x0BFADE20EB0E146F"

	var_1_19:SetRGB(16776661, 0)
	var_1_19:SetAlpha(0.6, 0)
	var_1_19:SetZRotation(-90, 0)
	var_1_19:SetScale(-0.95, 0)
	var_1_19:setImage(RegisterMaterial(@a"0x68A399D87EC8122F"), 0)
	var_1_19:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -118, 138, -138, 118)
	var_1_3:addElement(var_1_19)

	var_1_3[@x"0x0BFADE20EB0E146F"] = var_1_19

	local var_1_20
	local var_1_21 = var_1_1.UIImage.new()

	var_1_21[@x"0x08B72E07B55C3AC0"] = @x"0x716CC398C9A478A3"

	var_1_21:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_21:SetAlpha(0.2, 0)
	var_1_21:SetZRotation(-90, 0)
	var_1_21:SetScale(-0.95, 0)
	var_1_21:setImage(RegisterMaterial(@a"0x432F400C0BBFC7D0"), 0)
	var_1_21:SetBlendMode(BLEND_MODE.multiply)
	var_1_21:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -118, 138, -138, 118)
	var_1_3:addElement(var_1_21)

	var_1_3[@x"0x716CC398C9A478A3"] = var_1_21

	local var_1_22
	local var_1_23 = var_1_1.UIImage.new()

	var_1_23[@x"0x08B72E07B55C3AC0"] = @x"0x7906B6D5D47E8FFD"

	var_1_23:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_23:SetAlpha(0.6, 0)
	var_1_23:SetZRotation(180, 0)
	var_1_23:SetDepth(4, 0)
	var_1_23:SetScale(-0.95, 0)
	var_1_23:setImage(RegisterMaterial(@a"0x68A39ED87EC81AAE"), 0)
	var_1_23:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_23:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -118, 138, -118, 138)
	var_1_3:addElement(var_1_23)

	var_1_3[@x"0x7906B6D5D47E8FFD"] = var_1_23

	local var_1_24
	local var_1_25 = var_1_1.UIImage.new()

	var_1_25[@x"0x08B72E07B55C3AC0"] = @x"0xD6F5A6826E062571"

	var_1_25:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_25:SetAlpha(0.4, 0)
	var_1_25:SetZRotation(180, 0)
	var_1_25:SetScale(-0.95, 0)
	var_1_25:setImage(RegisterMaterial(@a"0x432F400C0BBFC7D0"), 0)
	var_1_25:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_25:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -118, 138, -118, 138)
	var_1_3:addElement(var_1_25)

	var_1_3[@x"0xD6F5A6826E062571"] = var_1_25

	local var_1_26
	local var_1_27 = var_1_1.UIImage.new()

	var_1_27[@x"0x08B72E07B55C3AC0"] = @x"0x0BFADD20EB0E12BC"

	var_1_27:SetRGB(16776661, 0)
	var_1_27:SetAlpha(0.6, 0)
	var_1_27:SetZRotation(180, 0)
	var_1_27:SetScale(-0.95, 0)
	var_1_27:setImage(RegisterMaterial(@a"0x68A399D87EC8122F"), 0)
	var_1_27:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_27:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -118, 138, -118, 138)
	var_1_3:addElement(var_1_27)

	var_1_3[@x"0x0BFADD20EB0E12BC"] = var_1_27

	local var_1_28
	local var_1_29 = var_1_1.UIImage.new()

	var_1_29[@x"0x08B72E07B55C3AC0"] = @x"0x716CC298C9A476F0"

	var_1_29:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_29:SetAlpha(0.2, 0)
	var_1_29:SetZRotation(180, 0)
	var_1_29:SetScale(-0.95, 0)
	var_1_29:setImage(RegisterMaterial(@a"0x432F400C0BBFC7D0"), 0)
	var_1_29:SetBlendMode(BLEND_MODE.multiply)
	var_1_29:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -118, 138, -118, 138)
	var_1_3:addElement(var_1_29)

	var_1_3[@x"0x716CC298C9A476F0"] = var_1_29

	local var_1_30
	local var_1_31 = var_1_1.UIImage.new()

	var_1_31[@x"0x08B72E07B55C3AC0"] = @x"0x7906AFD5D47E8418"

	var_1_31:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_31:SetAlpha(0.6, 0)
	var_1_31:SetZRotation(90, 0)
	var_1_31:SetDepth(4, 0)
	var_1_31:SetScale(-0.95, 0)
	var_1_31:setImage(RegisterMaterial(@a"0x68A39ED87EC81AAE"), 0)
	var_1_31:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_31:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -138, 118, -118, 138)
	var_1_3:addElement(var_1_31)

	var_1_3[@x"0x7906AFD5D47E8418"] = var_1_31

	local var_1_32
	local var_1_33 = var_1_1.UIImage.new()

	var_1_33[@x"0x08B72E07B55C3AC0"] = @x"0xD6F5A7826E062724"

	var_1_33:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_33:SetAlpha(0.4, 0)
	var_1_33:SetZRotation(90, 0)
	var_1_33:SetScale(-0.95, 0)
	var_1_33:setImage(RegisterMaterial(@a"0x432F400C0BBFC7D0"), 0)
	var_1_33:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_33:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -138, 118, -118, 138)
	var_1_3:addElement(var_1_33)

	var_1_3[@x"0xD6F5A7826E062724"] = var_1_33

	local var_1_34
	local var_1_35 = var_1_1.UIImage.new()

	var_1_35[@x"0x08B72E07B55C3AC0"] = @x"0x0BFADC20EB0E1109"

	var_1_35:SetRGB(16776661, 0)
	var_1_35:SetAlpha(0.6, 0)
	var_1_35:SetZRotation(90, 0)
	var_1_35:SetScale(-0.95, 0)
	var_1_35:setImage(RegisterMaterial(@a"0x68A399D87EC8122F"), 0)
	var_1_35:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_35:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -138, 118, -118, 138)
	var_1_3:addElement(var_1_35)

	var_1_3[@x"0x0BFADC20EB0E1109"] = var_1_35

	local var_1_36
	local var_1_37 = var_1_1.UIImage.new()

	var_1_37[@x"0x08B72E07B55C3AC0"] = @x"0x716CC998C9A482D5"

	var_1_37:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_37:SetAlpha(0.2, 0)
	var_1_37:SetZRotation(90, 0)
	var_1_37:SetScale(-0.95, 0)
	var_1_37:setImage(RegisterMaterial(@a"0x432F400C0BBFC7D0"), 0)
	var_1_37:SetBlendMode(BLEND_MODE.multiply)
	var_1_37:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -138, 118, -118, 138)
	var_1_3:addElement(var_1_37)

	var_1_3[@x"0x716CC998C9A482D5"] = var_1_37

	local var_1_38
	local var_1_39 = var_1_1.UIImage.new()

	var_1_39[@x"0x08B72E07B55C3AC0"] = @x"0x7906B0D5D47E85CB"

	var_1_39:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_39:SetAlpha(0.6, 0)
	var_1_39:SetZRotation(90, 0)
	var_1_39:SetDepth(4, 0)
	var_1_39:SetScale(-0.98, 0)
	var_1_39:setImage(RegisterMaterial(@a"0x68A39ED87EC81AAE"), 0)
	var_1_39:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_39:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -135, 121, -121, 135)
	var_1_3:addElement(var_1_39)

	var_1_3[@x"0x7906B0D5D47E85CB"] = var_1_39

	local var_1_40
	local var_1_41 = var_1_1.UIImage.new()

	var_1_41[@x"0x08B72E07B55C3AC0"] = @x"0xD6F5A8826E0628D7"

	var_1_41:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_41:SetAlpha(0.4, 0)
	var_1_41:SetZRotation(90, 0)
	var_1_41:SetScale(-0.98, 0)
	var_1_41:setImage(RegisterMaterial(@a"0x432F400C0BBFC7D0"), 0)
	var_1_41:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_41:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -135, 121, -121, 135)
	var_1_3:addElement(var_1_41)

	var_1_3[@x"0xD6F5A8826E0628D7"] = var_1_41

	local var_1_42
	local var_1_43 = var_1_1.UIImage.new()

	var_1_43[@x"0x08B72E07B55C3AC0"] = @x"0x0BFADB20EB0E0F56"

	var_1_43:SetRGB(16776661, 0)
	var_1_43:SetAlpha(0.6, 0)
	var_1_43:SetZRotation(90, 0)
	var_1_43:SetScale(-0.98, 0)
	var_1_43:setImage(RegisterMaterial(@a"0x68A399D87EC8122F"), 0)
	var_1_43:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_43:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -135, 121, -121, 135)
	var_1_3:addElement(var_1_43)

	var_1_3[@x"0x0BFADB20EB0E0F56"] = var_1_43

	local var_1_44
	local var_1_45 = var_1_1.UIImage.new()

	var_1_45[@x"0x08B72E07B55C3AC0"] = @x"0x716CC898C9A48122"

	var_1_45:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_45:SetAlpha(0.2, 0)
	var_1_45:SetZRotation(90, 0)
	var_1_45:SetScale(-0.98, 0)
	var_1_45:setImage(RegisterMaterial(@a"0x432F400C0BBFC7D0"), 0)
	var_1_45:SetBlendMode(BLEND_MODE.multiply)
	var_1_45:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -135, 121, -121, 135)
	var_1_3:addElement(var_1_45)

	var_1_3[@x"0x716CC898C9A48122"] = var_1_45

	local var_1_46
	local var_1_47 = var_1_1.UIImage.new()

	var_1_47[@x"0x08B72E07B55C3AC0"] = @x"0x7906B1D5D47E877E"

	var_1_47:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_47:SetAlpha(0.6, 0)
	var_1_47:SetZRotation(180, 0)
	var_1_47:SetDepth(4, 0)
	var_1_47:SetScale(-0.98, 0)
	var_1_47:setImage(RegisterMaterial(@a"0x68A39ED87EC81AAE"), 0)
	var_1_47:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_47:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -121, 135, -121, 135)
	var_1_3:addElement(var_1_47)

	var_1_3[@x"0x7906B1D5D47E877E"] = var_1_47

	local var_1_48
	local var_1_49 = var_1_1.UIImage.new()

	var_1_49[@x"0x08B72E07B55C3AC0"] = @x"0xD6F5A9826E062A8A"

	var_1_49:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_49:SetAlpha(0.4, 0)
	var_1_49:SetZRotation(180, 0)
	var_1_49:SetScale(-0.98, 0)
	var_1_49:setImage(RegisterMaterial(@a"0x432F400C0BBFC7D0"), 0)
	var_1_49:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_49:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -121, 135, -121, 135)
	var_1_3:addElement(var_1_49)

	var_1_3[@x"0xD6F5A9826E062A8A"] = var_1_49

	local var_1_50
	local var_1_51 = var_1_1.UIImage.new()

	var_1_51[@x"0x08B72E07B55C3AC0"] = @x"0x0BFADA20EB0E0DA3"

	var_1_51:SetRGB(16776661, 0)
	var_1_51:SetAlpha(0.6, 0)
	var_1_51:SetZRotation(180, 0)
	var_1_51:SetScale(-0.98, 0)
	var_1_51:setImage(RegisterMaterial(@a"0x68A399D87EC8122F"), 0)
	var_1_51:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_51:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -121, 135, -121, 135)
	var_1_3:addElement(var_1_51)

	var_1_3[@x"0x0BFADA20EB0E0DA3"] = var_1_51

	local var_1_52
	local var_1_53 = var_1_1.UIImage.new()

	var_1_53[@x"0x08B72E07B55C3AC0"] = @x"0x716CC798C9A47F6F"

	var_1_53:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_53:SetAlpha(0.2, 0)
	var_1_53:SetZRotation(180, 0)
	var_1_53:SetScale(-0.98, 0)
	var_1_53:setImage(RegisterMaterial(@a"0x432F400C0BBFC7D0"), 0)
	var_1_53:SetBlendMode(BLEND_MODE.multiply)
	var_1_53:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -121, 135, -121, 135)
	var_1_3:addElement(var_1_53)

	var_1_3[@x"0x716CC798C9A47F6F"] = var_1_53

	local var_1_54
	local var_1_55 = var_1_1.UIImage.new()

	var_1_55[@x"0x08B72E07B55C3AC0"] = @x"0x7906B2D5D47E8931"

	var_1_55:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_55:SetAlpha(0.6, 0)
	var_1_55:SetZRotation(-90, 0)
	var_1_55:SetDepth(4, 0)
	var_1_55:SetScale(-0.98, 0)
	var_1_55:setImage(RegisterMaterial(@a"0x68A39ED87EC81AAE"), 0)
	var_1_55:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_55:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -121, 135, -135, 121)
	var_1_3:addElement(var_1_55)

	var_1_3[@x"0x7906B2D5D47E8931"] = var_1_55

	local var_1_56
	local var_1_57 = var_1_1.UIImage.new()

	var_1_57[@x"0x08B72E07B55C3AC0"] = @x"0xD6F5AA826E062C3D"

	var_1_57:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_57:SetAlpha(0.4, 0)
	var_1_57:SetZRotation(-90, 0)
	var_1_57:SetScale(-0.98, 0)
	var_1_57:setImage(RegisterMaterial(@a"0x432F400C0BBFC7D0"), 0)
	var_1_57:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_57:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -121, 135, -135, 121)
	var_1_3:addElement(var_1_57)

	var_1_3[@x"0xD6F5AA826E062C3D"] = var_1_57

	local var_1_58
	local var_1_59 = var_1_1.UIImage.new()

	var_1_59[@x"0x08B72E07B55C3AC0"] = @x"0x0BFAD920EB0E0BF0"

	var_1_59:SetRGB(16776661, 0)
	var_1_59:SetAlpha(0.6, 0)
	var_1_59:SetZRotation(-90, 0)
	var_1_59:SetScale(-0.98, 0)
	var_1_59:setImage(RegisterMaterial(@a"0x68A399D87EC8122F"), 0)
	var_1_59:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_59:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -121, 135, -135, 121)
	var_1_3:addElement(var_1_59)

	var_1_3[@x"0x0BFAD920EB0E0BF0"] = var_1_59

	local var_1_60
	local var_1_61 = var_1_1.UIImage.new()

	var_1_61[@x"0x08B72E07B55C3AC0"] = @x"0x716CC698C9A47DBC"

	var_1_61:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_61:SetAlpha(0.2, 0)
	var_1_61:SetZRotation(-90, 0)
	var_1_61:SetScale(-0.98, 0)
	var_1_61:setImage(RegisterMaterial(@a"0x432F400C0BBFC7D0"), 0)
	var_1_61:SetBlendMode(BLEND_MODE.multiply)
	var_1_61:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -121, 135, -135, 121)
	var_1_3:addElement(var_1_61)

	var_1_3[@x"0x716CC698C9A47DBC"] = var_1_61

	local var_1_62
	local var_1_63 = var_1_1.UIImage.new()

	var_1_63[@x"0x08B72E07B55C3AC0"] = @x"0x7906ABD5D47E7D4C"

	var_1_63:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_63:SetAlpha(0.6, 0)
	var_1_63:SetDepth(4, 0)
	var_1_63:SetScale(-0.98, 0)
	var_1_63:setImage(RegisterMaterial(@a"0x68A39ED87EC81AAE"), 0)
	var_1_63:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_63:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -135, 121, -135, 121)
	var_1_3:addElement(var_1_63)

	var_1_3[@x"0x7906ABD5D47E7D4C"] = var_1_63

	local var_1_64
	local var_1_65 = var_1_1.UIImage.new()

	var_1_65[@x"0x08B72E07B55C3AC0"] = @x"0xD6F59B826E0612C0"

	var_1_65:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_65:SetAlpha(0.4, 0)
	var_1_65:SetScale(-0.98, 0)
	var_1_65:setImage(RegisterMaterial(@a"0x432F400C0BBFC7D0"), 0)
	var_1_65:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_65:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -135, 121, -135, 121)
	var_1_3:addElement(var_1_65)

	var_1_3[@x"0xD6F59B826E0612C0"] = var_1_65

	local var_1_66
	local var_1_67 = var_1_1.UIImage.new()

	var_1_67[@x"0x08B72E07B55C3AC0"] = @x"0x0BFAE820EB0E256D"

	var_1_67:SetRGB(16776661, 0)
	var_1_67:SetAlpha(0.6, 0)
	var_1_67:SetScale(-0.98, 0)
	var_1_67:setImage(RegisterMaterial(@a"0x68A399D87EC8122F"), 0)
	var_1_67:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_67:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -135, 121, -135, 121)
	var_1_3:addElement(var_1_67)

	var_1_3[@x"0x0BFAE820EB0E256D"] = var_1_67

	local var_1_68
	local var_1_69 = var_1_1.UIImage.new()

	var_1_69[@x"0x08B72E07B55C3AC0"] = @x"0x716CCD98C9A489A1"

	var_1_69:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_69:SetAlpha(0.2, 0)
	var_1_69:SetScale(-0.98, 0)
	var_1_69:setImage(RegisterMaterial(@a"0x432F400C0BBFC7D0"), 0)
	var_1_69:SetBlendMode(BLEND_MODE.multiply)
	var_1_69:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -135, 121, -135, 121)
	var_1_3:addElement(var_1_69)

	var_1_3[@x"0x716CCD98C9A489A1"] = var_1_69

	local var_1_70
	local var_1_71 = var_1_2.BuildRegisteredType(@x"0x372A5FA015B44BA5", {
		controllerIndex = var_1_5
	})

	var_1_71[@x"0x08B72E07B55C3AC0"] = @x"0xCAAF2818F47458A0"

	var_1_71:SetScale(-0.6, 0)
	var_1_71[@x"0xE9907AF319756296"]:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_71[@x"0xE9907AF319756296"]:SetAlpha(0.4, 0)
	var_1_71[@x"0x7193A6C9D3EBAC61"]:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_71[@x"0x09AA3E03C39EB479"]:SetRGB(16711782, 0)
	var_1_71[@x"0x157699A97F912350"]:SetRGB(16771216, 0)
	var_1_71:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -4.5, 4.5, -4.5, 4.5)
	var_1_3:addElement(var_1_71)

	var_1_3[@x"0xCAAF2818F47458A0"] = var_1_71

	local var_1_72
	local var_1_73 = var_1_2.BuildRegisteredType(@x"0x4A8FDC69CE7865F3", {
		controllerIndex = var_1_5
	})

	var_1_73[@x"0x08B72E07B55C3AC0"] = @x"0x0AC7B708A0B98706"

	var_1_73:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -32, 32, -32, 32)
	var_1_3:addElement(var_1_73)

	var_1_3[@x"0x0AC7B708A0B98706"] = var_1_73

	RETICLE[@x"0x0F17034C04D12044"](var_1_3)

	return var_1_3
end

MenuBuilder.registerType(@x"0xD3F34C5C51C1F2D6", ret_sat_loot_alpine_rangefinder)
LockTable(_M)
