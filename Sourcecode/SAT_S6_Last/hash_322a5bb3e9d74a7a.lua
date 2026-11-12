modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x398399596B023E41", @x"0x5E41DDA325020B26")

function ret_sat_short_05_mp_holorange(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new()

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 256, 0, 256)

	var_1_3.id = @x"0x7264E6DBD557699A"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6
	local var_1_7 = var_1_2.BuildRegisteredType(@x"0x5E41DDA325020B26", {
		controllerIndex = var_1_5
	})

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x8FA18005E1708406"

	var_1_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -32, 32, -54, 10)
	var_1_3:addElement(var_1_7)

	var_1_3[@x"0x8FA18005E1708406"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_1.UIImage.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xA91A3DFB0DFF044B"

	var_1_9:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xCED973885856E206"], 0)
	var_1_9:SetAlpha(0.15, 0)
	var_1_9:SetDepth(4, 0)
	var_1_9:SetScale(-0.95, 0)
	var_1_9:setImage(RegisterMaterial(@a"0x73F72E5C877B1CDB"), 0)
	var_1_9:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -128, 128, -138, 118)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0xA91A3DFB0DFF044B"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_1.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x2AA238D4A2595632"

	var_1_11:SetRGB(16776661, 0)
	var_1_11:SetAlpha(0.6, 0)
	var_1_11:SetZRotation(-120, 0)
	var_1_11:SetScale(-0.98, 0)
	var_1_11:setImage(RegisterMaterial(@a"0x1AD59A2BF5812FD4"), 0)
	var_1_11:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -121, 135, -123.7, 132.3)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0x2AA238D4A2595632"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_1.UIImage.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0x27F0549DBA7E3C02"

	var_1_13:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xCED973885856E206"], 0)
	var_1_13:SetAlpha(0.2, 0)
	var_1_13:SetZRotation(-120, 0)
	var_1_13:SetScale(-0.98, 0)
	var_1_13:setImage(RegisterMaterial(@a"0x4D35B07F0E244423"), 0)
	var_1_13:SetBlendMode(BLEND_MODE.multiply)
	var_1_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -121, 135, -123.7, 132.3)
	var_1_3:addElement(var_1_13)

	var_1_3[@x"0x27F0549DBA7E3C02"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_1.UIImage.new()

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0xA25695A07A0E5FB6"

	var_1_15:SetRGB(15925503, 0)
	var_1_15:SetAlpha(0.6, 0)
	var_1_15:SetDepth(4, 0)
	var_1_15:SetScale(-0.98, 0)
	var_1_15:setImage(RegisterMaterial(@a"0x6D485B3B429D5160"), 0)
	var_1_15:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -128, 128, -132, 124)
	var_1_3:addElement(var_1_15)

	var_1_3[@x"0xA25695A07A0E5FB6"] = var_1_15

	local var_1_16
	local var_1_17 = var_1_1.UIImage.new()

	var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0xA550ECAE898EC90E"

	var_1_17:SetRGB(15925503, 0)
	var_1_17:SetAlpha(0.4, 0)
	var_1_17:SetScale(-0.98, 0)
	var_1_17:setImage(RegisterMaterial(@a"0x54E0742EE2CE1842"), 0)
	var_1_17:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -128, 128, -132, 124)
	var_1_3:addElement(var_1_17)

	var_1_3[@x"0xA550ECAE898EC90E"] = var_1_17

	local var_1_18
	local var_1_19 = var_1_1.UIImage.new()

	var_1_19[@x"0x08B72E07B55C3AC0"] = @x"0x36CA1F353B8A4611"

	var_1_19:SetRGB(16776661, 0)
	var_1_19:SetAlpha(0.6, 0)
	var_1_19:SetScale(-0.98, 0)
	var_1_19:setImage(RegisterMaterial(@a"0x6D486A3B429D6ADD"), 0)
	var_1_19:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -128, 128, -132, 124)
	var_1_3:addElement(var_1_19)

	var_1_3[@x"0x36CA1F353B8A4611"] = var_1_19

	local var_1_20
	local var_1_21 = var_1_1.UIImage.new()

	var_1_21[@x"0x08B72E07B55C3AC0"] = @x"0x7D33B52967B024DB"

	var_1_21:SetRGB(15925503, 0)
	var_1_21:SetAlpha(0.2, 0)
	var_1_21:SetScale(-0.98, 0)
	var_1_21:setImage(RegisterMaterial(@a"0x54E0742EE2CE1842"), 0)
	var_1_21:SetBlendMode(BLEND_MODE.multiply)
	var_1_21:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -128, 128, -132, 124)
	var_1_3:addElement(var_1_21)

	var_1_3[@x"0x7D33B52967B024DB"] = var_1_21

	local var_1_22
	local var_1_23 = var_1_1.UIImage.new()

	var_1_23[@x"0x08B72E07B55C3AC0"] = @x"0xA25694A07A0E5E03"

	var_1_23:SetRGB(15925503, 0)
	var_1_23:SetAlpha(0.6, 0)
	var_1_23:SetZRotation(120, 0)
	var_1_23:SetDepth(4, 0)
	var_1_23:SetScale(-0.98, 0)
	var_1_23:setImage(RegisterMaterial(@a"0x6D485B3B429D5160"), 0)
	var_1_23:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_23:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -131, 125, -126, 130)
	var_1_3:addElement(var_1_23)

	var_1_3[@x"0xA25694A07A0E5E03"] = var_1_23

	local var_1_24
	local var_1_25 = var_1_1.UIImage.new()

	var_1_25[@x"0x08B72E07B55C3AC0"] = @x"0x44D04478FC5ABE9B"

	var_1_25:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xCED973885856E206"], 0)
	var_1_25:SetAlpha(0.4, 0)
	var_1_25:SetZRotation(-120, 0)
	var_1_25:SetScale(-0.98, 0)
	var_1_25:setImage(RegisterMaterial(@a"0x4D35B07F0E244423"), 0)
	var_1_25:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_25:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -121, 135, -123.7, 132.3)
	var_1_3:addElement(var_1_25)

	var_1_3[@x"0x44D04478FC5ABE9B"] = var_1_25

	local var_1_26
	local var_1_27 = var_1_1.UIImage.new()

	var_1_27[@x"0x08B72E07B55C3AC0"] = @x"0xA550EBAE898EC75B"

	var_1_27:SetRGB(15925503, 0)
	var_1_27:SetAlpha(0.4, 0)
	var_1_27:SetZRotation(120, 0)
	var_1_27:SetScale(-0.98, 0)
	var_1_27:setImage(RegisterMaterial(@a"0x54E0742EE2CE1842"), 0)
	var_1_27:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_27:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -131, 125, -126, 130)
	var_1_3:addElement(var_1_27)

	var_1_3[@x"0xA550EBAE898EC75B"] = var_1_27

	local var_1_28
	local var_1_29 = var_1_1.UIImage.new()

	var_1_29[@x"0x08B72E07B55C3AC0"] = @x"0x7D33B62967B0268E"

	var_1_29:SetRGB(15925503, 0)
	var_1_29:SetAlpha(0.2, 0)
	var_1_29:SetZRotation(120, 0)
	var_1_29:SetScale(-0.98, 0)
	var_1_29:setImage(RegisterMaterial(@a"0x54E0742EE2CE1842"), 0)
	var_1_29:SetBlendMode(BLEND_MODE.multiply)
	var_1_29:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -131, 125, -126, 130)
	var_1_3:addElement(var_1_29)

	var_1_3[@x"0x7D33B62967B0268E"] = var_1_29

	local var_1_30
	local var_1_31 = var_1_1.UIImage.new()

	var_1_31[@x"0x08B72E07B55C3AC0"] = @x"0xA25693A07A0E5C50"

	var_1_31:SetRGB(15925503, 0)
	var_1_31:SetAlpha(0.6, 0)
	var_1_31:SetZRotation(-120, 0)
	var_1_31:SetDepth(4, 0)
	var_1_31:SetScale(-0.98, 0)
	var_1_31:setImage(RegisterMaterial(@a"0x6D485B3B429D5160"), 0)
	var_1_31:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_31:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -125, 131, -126, 130)
	var_1_3:addElement(var_1_31)

	var_1_3[@x"0xA25693A07A0E5C50"] = var_1_31

	local var_1_32
	local var_1_33 = var_1_1.UIImage.new()

	var_1_33[@x"0x08B72E07B55C3AC0"] = @x"0xA550EAAE898EC5A8"

	var_1_33:SetRGB(15925503, 0)
	var_1_33:SetAlpha(0.4, 0)
	var_1_33:SetZRotation(-120, 0)
	var_1_33:SetScale(-0.98, 0)
	var_1_33:setImage(RegisterMaterial(@a"0x54E0742EE2CE1842"), 0)
	var_1_33:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_33:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -125, 131, -126, 130)
	var_1_3:addElement(var_1_33)

	var_1_3[@x"0xA550EAAE898EC5A8"] = var_1_33

	local var_1_34
	local var_1_35 = var_1_1.UIImage.new()

	var_1_35[@x"0x08B72E07B55C3AC0"] = @x"0x36CA1D353B8A42AB"

	var_1_35:SetRGB(16776661, 0)
	var_1_35:SetAlpha(0.6, 0)
	var_1_35:SetZRotation(-120, 0)
	var_1_35:SetScale(-0.98, 0)
	var_1_35:setImage(RegisterMaterial(@a"0x6D486A3B429D6ADD"), 0)
	var_1_35:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_35:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -125, 131, -126, 130)
	var_1_3:addElement(var_1_35)

	var_1_3[@x"0x36CA1D353B8A42AB"] = var_1_35

	local var_1_36
	local var_1_37 = var_1_1.UIImage.new()

	var_1_37[@x"0x08B72E07B55C3AC0"] = @x"0x7D33B72967B02841"

	var_1_37:SetRGB(15925503, 0)
	var_1_37:SetAlpha(0.2, 0)
	var_1_37:SetZRotation(-120, 0)
	var_1_37:SetScale(-0.98, 0)
	var_1_37:setImage(RegisterMaterial(@a"0x54E0742EE2CE1842"), 0)
	var_1_37:SetBlendMode(BLEND_MODE.multiply)
	var_1_37:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -125, 131, -126, 130)
	var_1_3:addElement(var_1_37)

	var_1_3[@x"0x7D33B72967B02841"] = var_1_37

	local var_1_38
	local var_1_39 = var_1_1.UIImage.new()

	var_1_39[@x"0x08B72E07B55C3AC0"] = @x"0xCD4DF786C914089C"

	var_1_39:SetRGB(15925503, 0)
	var_1_39:SetAlpha(0.6, 0)
	var_1_39:SetDepth(4, 0)
	var_1_39:SetScale(-0.99, 0)
	var_1_39:setImage(RegisterMaterial(@a"0x79FE0F913F6174B7"), 0)
	var_1_39:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_39:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -128, 128, -128, 128)
	var_1_3:addElement(var_1_39)

	var_1_3[@x"0xCD4DF786C914089C"] = var_1_39

	local var_1_40
	local var_1_41 = var_1_1.UIImage.new()

	var_1_41[@x"0x08B72E07B55C3AC0"] = @x"0xBFC3D6B05DCA3258"

	var_1_41:SetRGB(15925503, 0)
	var_1_41:SetAlpha(0.4, 0)
	var_1_41:SetScale(-0.99, 0)
	var_1_41:setImage(RegisterMaterial(@a"0x7B85B55036FBA611"), 0)
	var_1_41:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_41:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -128, 128, -128, 128)
	var_1_3:addElement(var_1_41)

	var_1_3[@x"0xBFC3D6B05DCA3258"] = var_1_41

	local var_1_42
	local var_1_43 = var_1_1.UIImage.new()

	var_1_43[@x"0x08B72E07B55C3AC0"] = @x"0x36CA1C353B8A40F8"

	var_1_43:SetRGB(16776661, 0)
	var_1_43:SetAlpha(0.6, 0)
	var_1_43:SetZRotation(120, 0)
	var_1_43:SetScale(-0.98, 0)
	var_1_43:setImage(RegisterMaterial(@a"0x6D486A3B429D6ADD"), 0)
	var_1_43:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_43:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -131, 125, -126, 130)
	var_1_3:addElement(var_1_43)

	var_1_3[@x"0x36CA1C353B8A40F8"] = var_1_43

	local var_1_44
	local var_1_45 = var_1_1.UIImage.new()

	var_1_45[@x"0x08B72E07B55C3AC0"] = @x"0xCBCA62FA98B03FB3"

	var_1_45:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xCED973885856E206"], 0)
	var_1_45:SetAlpha(0.6, 0)
	var_1_45:SetZRotation(-120, 0)
	var_1_45:SetDepth(4, 0)
	var_1_45:SetScale(-0.98, 0)
	var_1_45:setImage(RegisterMaterial(@a"0x1AD5912BF5812089"), 0)
	var_1_45:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_45:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -121, 135, -123.7, 132.3)
	var_1_3:addElement(var_1_45)

	var_1_3[@x"0xCBCA62FA98B03FB3"] = var_1_45

	local var_1_46
	local var_1_47 = var_1_1.UIImage.new()

	var_1_47[@x"0x08B72E07B55C3AC0"] = @x"0x27F0559DBA7E3DB5"

	var_1_47:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xCED973885856E206"], 0)
	var_1_47:SetAlpha(0.2, 0)
	var_1_47:SetZRotation(120, 0)
	var_1_47:SetScale(-0.98, 0)
	var_1_47:setImage(RegisterMaterial(@a"0x4D35B07F0E244423"), 0)
	var_1_47:SetBlendMode(BLEND_MODE.multiply)
	var_1_47:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -135, 121, -123.7, 132.3)
	var_1_3:addElement(var_1_47)

	var_1_3[@x"0x27F0559DBA7E3DB5"] = var_1_47

	local var_1_48
	local var_1_49 = var_1_1.UIImage.new()

	var_1_49[@x"0x08B72E07B55C3AC0"] = @x"0x2AA239D4A25957E5"

	var_1_49:SetRGB(16776661, 0)
	var_1_49:SetAlpha(0.6, 0)
	var_1_49:SetZRotation(120, 0)
	var_1_49:SetScale(-0.98, 0)
	var_1_49:setImage(RegisterMaterial(@a"0x1AD59A2BF5812FD4"), 0)
	var_1_49:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_49:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -135, 121, -123.7, 132.3)
	var_1_3:addElement(var_1_49)

	var_1_3[@x"0x2AA239D4A25957E5"] = var_1_49

	local var_1_50
	local var_1_51 = var_1_1.UIImage.new()

	var_1_51[@x"0x08B72E07B55C3AC0"] = @x"0xF01F1E235FA66957"

	var_1_51:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xCED973885856E206"], 0)
	var_1_51:SetAlpha(0.15, 0)
	var_1_51:SetScale(-0.95, 0)
	var_1_51:setImage(RegisterMaterial(@a"0x169921DF7EA33F75"), 0)
	var_1_51:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_51:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -128, 128, -138, 118)
	var_1_3:addElement(var_1_51)

	var_1_3[@x"0xF01F1E235FA66957"] = var_1_51

	local var_1_52
	local var_1_53 = var_1_1.UIImage.new()

	var_1_53[@x"0x08B72E07B55C3AC0"] = @x"0xD27F4986E14CD17E"

	var_1_53:SetRGB(16776661, 0)
	var_1_53:SetAlpha(0.15, 0)
	var_1_53:SetScale(-0.95, 0)
	var_1_53:setImage(RegisterMaterial(@a"0x73F72B5C877B17C2"), 0)
	var_1_53:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_53:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -128.1, 127.9, -138, 118)
	var_1_3:addElement(var_1_53)

	var_1_3[@x"0xD27F4986E14CD17E"] = var_1_53

	local var_1_54
	local var_1_55 = var_1_1.UIImage.new()

	var_1_55[@x"0x08B72E07B55C3AC0"] = @x"0x7FE3518057346922"

	var_1_55:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xCED973885856E206"], 0)
	var_1_55:SetAlpha(0.15, 0)
	var_1_55:SetScale(-0.95, 0)
	var_1_55:setImage(RegisterMaterial(@a"0x169921DF7EA33F75"), 0)
	var_1_55:SetBlendMode(BLEND_MODE.multiply)
	var_1_55:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -128, 128, -138, 118)
	var_1_3:addElement(var_1_55)

	var_1_3[@x"0x7FE3518057346922"] = var_1_55

	local var_1_56
	local var_1_57 = var_1_1.UIImage.new()

	var_1_57[@x"0x08B72E07B55C3AC0"] = @x"0xA91A3EFB0DFF05FE"

	var_1_57:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xCED973885856E206"], 0)
	var_1_57:SetAlpha(0.15, 0)
	var_1_57:SetZRotation(120, 0)
	var_1_57:SetDepth(4, 0)
	var_1_57:SetScale(-0.95, 0)
	var_1_57:setImage(RegisterMaterial(@a"0x73F72E5C877B1CDB"), 0)
	var_1_57:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_57:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -137, 119, -122.5, 133.5)
	var_1_3:addElement(var_1_57)

	var_1_3[@x"0xA91A3EFB0DFF05FE"] = var_1_57

	local var_1_58
	local var_1_59 = var_1_1.UIImage.new()

	var_1_59[@x"0x08B72E07B55C3AC0"] = @x"0xF01F1F235FA66B0A"

	var_1_59:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xCED973885856E206"], 0)
	var_1_59:SetAlpha(0.15, 0)
	var_1_59:SetZRotation(120, 0)
	var_1_59:SetScale(-0.95, 0)
	var_1_59:setImage(RegisterMaterial(@a"0x169921DF7EA33F75"), 0)
	var_1_59:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_59:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -137, 119, -122.5, 133.5)
	var_1_3:addElement(var_1_59)

	var_1_3[@x"0xF01F1F235FA66B0A"] = var_1_59

	local var_1_60
	local var_1_61 = var_1_1.UIImage.new()

	var_1_61[@x"0x08B72E07B55C3AC0"] = @x"0xD27F4886E14CCFCB"

	var_1_61:SetRGB(16776661, 0)
	var_1_61:SetAlpha(0.15, 0)
	var_1_61:SetZRotation(120, 0)
	var_1_61:SetScale(-0.95, 0)
	var_1_61:setImage(RegisterMaterial(@a"0x73F72B5C877B17C2"), 0)
	var_1_61:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_61:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -137, 119, -122.5, 133.5)
	var_1_3:addElement(var_1_61)

	var_1_3[@x"0xD27F4886E14CCFCB"] = var_1_61

	local var_1_62
	local var_1_63 = var_1_1.UIImage.new()

	var_1_63[@x"0x08B72E07B55C3AC0"] = @x"0x7FE350805734676F"

	var_1_63:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xCED973885856E206"], 0)
	var_1_63:SetAlpha(0.15, 0)
	var_1_63:SetZRotation(120, 0)
	var_1_63:SetScale(-0.95, 0)
	var_1_63:setImage(RegisterMaterial(@a"0x169921DF7EA33F75"), 0)
	var_1_63:SetBlendMode(BLEND_MODE.multiply)
	var_1_63:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -137, 119, -122.5, 133.5)
	var_1_3:addElement(var_1_63)

	var_1_3[@x"0x7FE350805734676F"] = var_1_63

	local var_1_64
	local var_1_65 = var_1_1.UIImage.new()

	var_1_65[@x"0x08B72E07B55C3AC0"] = @x"0xA91A3FFB0DFF07B1"

	var_1_65:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xCED973885856E206"], 0)
	var_1_65:SetAlpha(0.15, 0)
	var_1_65:SetZRotation(-120, 0)
	var_1_65:SetDepth(4, 0)
	var_1_65:SetScale(-0.95, 0)
	var_1_65:setImage(RegisterMaterial(@a"0x73F72E5C877B1CDB"), 0)
	var_1_65:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_65:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -119, 137, -122.5, 133.5)
	var_1_3:addElement(var_1_65)

	var_1_3[@x"0xA91A3FFB0DFF07B1"] = var_1_65

	local var_1_66
	local var_1_67 = var_1_1.UIImage.new()

	var_1_67[@x"0x08B72E07B55C3AC0"] = @x"0xF01F20235FA66CBD"

	var_1_67:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xCED973885856E206"], 0)
	var_1_67:SetAlpha(0.15, 0)
	var_1_67:SetZRotation(-120, 0)
	var_1_67:SetScale(-0.95, 0)
	var_1_67:setImage(RegisterMaterial(@a"0x169921DF7EA33F75"), 0)
	var_1_67:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_67:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -119, 137, -122.5, 133.5)
	var_1_3:addElement(var_1_67)

	var_1_3[@x"0xF01F20235FA66CBD"] = var_1_67

	local var_1_68
	local var_1_69 = var_1_1.UIImage.new()

	var_1_69[@x"0x08B72E07B55C3AC0"] = @x"0xD27F4786E14CCE18"

	var_1_69:SetRGB(16776661, 0)
	var_1_69:SetAlpha(0.15, 0)
	var_1_69:SetZRotation(-120, 0)
	var_1_69:SetScale(-0.95, 0)
	var_1_69:setImage(RegisterMaterial(@a"0x73F72B5C877B17C2"), 0)
	var_1_69:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_69:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -119, 137, -122.5, 133.5)
	var_1_3:addElement(var_1_69)

	var_1_3[@x"0xD27F4786E14CCE18"] = var_1_69

	local var_1_70
	local var_1_71 = var_1_1.UIImage.new()

	var_1_71[@x"0x08B72E07B55C3AC0"] = @x"0x7FE34F80573465BC"

	var_1_71:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xCED973885856E206"], 0)
	var_1_71:SetAlpha(0.15, 0)
	var_1_71:SetZRotation(-120, 0)
	var_1_71:SetScale(-0.95, 0)
	var_1_71:setImage(RegisterMaterial(@a"0x169921DF7EA33F75"), 0)
	var_1_71:SetBlendMode(BLEND_MODE.multiply)
	var_1_71:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -119, 137, -122.5, 133.5)
	var_1_3:addElement(var_1_71)

	var_1_3[@x"0x7FE34F80573465BC"] = var_1_71

	local var_1_72
	local var_1_73 = var_1_1.UIImage.new()

	var_1_73[@x"0x08B72E07B55C3AC0"] = @x"0xCBCA64FA98B04319"

	var_1_73:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xCED973885856E206"], 0)
	var_1_73:SetAlpha(0.6, 0)
	var_1_73:SetDepth(4, 0)
	var_1_73:SetScale(-0.98, 0)
	var_1_73:setImage(RegisterMaterial(@a"0x1AD5912BF5812089"), 0)
	var_1_73:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_73:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -128, 128, -136, 120)
	var_1_3:addElement(var_1_73)

	var_1_3[@x"0xCBCA64FA98B04319"] = var_1_73

	local var_1_74
	local var_1_75 = var_1_1.UIImage.new()

	var_1_75[@x"0x08B72E07B55C3AC0"] = @x"0x44D04678FC5AC201"

	var_1_75:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xCED973885856E206"], 0)
	var_1_75:SetAlpha(0.4, 0)
	var_1_75:SetScale(-0.98, 0)
	var_1_75:setImage(RegisterMaterial(@a"0x4D35B07F0E244423"), 0)
	var_1_75:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_75:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -128, 128, -136, 120)
	var_1_3:addElement(var_1_75)

	var_1_3[@x"0x44D04678FC5AC201"] = var_1_75

	local var_1_76
	local var_1_77 = var_1_1.UIImage.new()

	var_1_77[@x"0x08B72E07B55C3AC0"] = @x"0x2AA236D4A25952CC"

	var_1_77:SetRGB(16776661, 0)
	var_1_77:SetAlpha(0.6, 0)
	var_1_77:SetScale(-0.98, 0)
	var_1_77:setImage(RegisterMaterial(@a"0x1AD59A2BF5812FD4"), 0)
	var_1_77:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_77:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -128, 128, -136, 120)
	var_1_3:addElement(var_1_77)

	var_1_3[@x"0x2AA236D4A25952CC"] = var_1_77

	local var_1_78
	local var_1_79 = var_1_1.UIImage.new()

	var_1_79[@x"0x08B72E07B55C3AC0"] = @x"0x27F0529DBA7E389C"

	var_1_79:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xCED973885856E206"], 0)
	var_1_79:SetAlpha(0.2, 0)
	var_1_79:SetScale(-0.98, 0)
	var_1_79:setImage(RegisterMaterial(@a"0x4D35B07F0E244423"), 0)
	var_1_79:SetBlendMode(BLEND_MODE.multiply)
	var_1_79:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -128, 128, -136, 120)
	var_1_3:addElement(var_1_79)

	var_1_3[@x"0x27F0529DBA7E389C"] = var_1_79

	local var_1_80
	local var_1_81 = var_1_1.UIImage.new()

	var_1_81[@x"0x08B72E07B55C3AC0"] = @x"0xCBCA61FA98B03E00"

	var_1_81:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xCED973885856E206"], 0)
	var_1_81:SetAlpha(0.6, 0)
	var_1_81:SetZRotation(120, 0)
	var_1_81:SetDepth(4, 0)
	var_1_81:SetScale(-0.98, 0)
	var_1_81:setImage(RegisterMaterial(@a"0x1AD5912BF5812089"), 0)
	var_1_81:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_81:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -135, 121, -123.7, 132.3)
	var_1_3:addElement(var_1_81)

	var_1_3[@x"0xCBCA61FA98B03E00"] = var_1_81

	local var_1_82
	local var_1_83 = var_1_1.UIImage.new()

	var_1_83[@x"0x08B72E07B55C3AC0"] = @x"0x44D04378FC5ABCE8"

	var_1_83:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xCED973885856E206"], 0)
	var_1_83:SetAlpha(0.4, 0)
	var_1_83:SetZRotation(120, 0)
	var_1_83:SetScale(-0.98, 0)
	var_1_83:setImage(RegisterMaterial(@a"0x4D35B07F0E244423"), 0)
	var_1_83:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_83:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -135, 121, -123.7, 132.3)
	var_1_3:addElement(var_1_83)

	var_1_3[@x"0x44D04378FC5ABCE8"] = var_1_83

	local var_1_84
	local var_1_85 = var_1_1.UIImage.new()

	var_1_85[@x"0x08B72E07B55C3AC0"] = @x"0x9B15E7CE820336C7"

	var_1_85:SetRGB(16776661, 0)
	var_1_85:SetAlpha(0.6, 0)
	var_1_85:SetScale(-0.99, 0)
	var_1_85:setImage(RegisterMaterial(@a"0x79FE04913F616206"), 0)
	var_1_85:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_85:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -128, 128, -128, 128)
	var_1_3:addElement(var_1_85)

	var_1_3[@x"0x9B15E7CE820336C7"] = var_1_85

	local var_1_86
	local var_1_87 = var_1_1.UIImage.new()

	var_1_87[@x"0x08B72E07B55C3AC0"] = @x"0x4885F75A85ECC543"

	var_1_87:SetRGB(15925503, 0)
	var_1_87:SetAlpha(0.2, 0)
	var_1_87:SetScale(-0.99, 0)
	var_1_87:setImage(RegisterMaterial(@a"0x7B85B55036FBA611"), 0)
	var_1_87:SetBlendMode(BLEND_MODE.multiply)
	var_1_87:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -128, 128, -128, 128)
	var_1_3:addElement(var_1_87)

	var_1_3[@x"0x4885F75A85ECC543"] = var_1_87

	RETICLE[@x"0x0F17034C04D12044"](var_1_3)

	return var_1_3
end

MenuBuilder.registerType(@x"0x7264E6DBD557699A", ret_sat_short_05_mp_holorange)
LockTable(_M)
