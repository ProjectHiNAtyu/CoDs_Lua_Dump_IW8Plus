modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x398399596B023E41", @x"0x5E41DDA325020B26")

function ret_sat_short_07_mp_holorange(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new()

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 256, 0, 256)

	var_1_3.id = @x"0xE5C22592422C6620"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6
	local var_1_7 = var_1_1.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0xDD027083D7CF20FF"

	var_1_7:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_7:SetZRotation(-270, 0)
	var_1_7:SetScale(-0.9, 0)
	var_1_7:setImage(RegisterMaterial(@a"0x332B476767C1CF1F"), 0)
	var_1_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -138, 118, -118, 138)
	var_1_3:addElement(var_1_7)

	var_1_3[@x"0xDD027083D7CF20FF"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_1.UIImage.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x7906AFD5D47E8418"

	var_1_9:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_9:SetAlpha(0.6, 0)
	var_1_9:SetZRotation(-270, 0)
	var_1_9:SetDepth(4, 0)
	var_1_9:SetScale(-0.9, 0)
	var_1_9:setImage(RegisterMaterial(@a"0x16762C8376AAC280"), 0)
	var_1_9:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -138, 118, -118, 138)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0x7906AFD5D47E8418"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_1.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0xD6F5A7826E062724"

	var_1_11:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_11:SetAlpha(0.4, 0)
	var_1_11:SetZRotation(-270, 0)
	var_1_11:SetScale(-0.9, 0)
	var_1_11:setImage(RegisterMaterial(@a"0x01E358BB9AA9A2A2"), 0)
	var_1_11:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -138, 118, -118, 138)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0xD6F5A7826E062724"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_1.UIImage.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0x0BFADC20EB0E1109"

	var_1_13:SetRGB(16776661, 0)
	var_1_13:SetAlpha(0.6, 0)
	var_1_13:SetZRotation(-270, 0)
	var_1_13:SetScale(-0.9, 0)
	var_1_13:setImage(RegisterMaterial(@a"0x16763B8376AADBFD"), 0)
	var_1_13:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -138, 118, -118, 138)
	var_1_3:addElement(var_1_13)

	var_1_3[@x"0x0BFADC20EB0E1109"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_1.UIImage.new()

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0x716CC998C9A482D5"

	var_1_15:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_15:SetAlpha(0.2, 0)
	var_1_15:SetZRotation(-270, 0)
	var_1_15:SetScale(-0.9, 0)
	var_1_15:setImage(RegisterMaterial(@a"0x01E358BB9AA9A2A2"), 0)
	var_1_15:SetBlendMode(BLEND_MODE.multiply)
	var_1_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -138, 118, -118, 138)
	var_1_3:addElement(var_1_15)

	var_1_3[@x"0x716CC998C9A482D5"] = var_1_15

	local var_1_16
	local var_1_17 = var_1_1.UIImage.new()

	var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0xDD026D83D7CF1BE6"

	var_1_17:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_17:SetZRotation(-180, 0)
	var_1_17:SetScale(-0.9, 0)
	var_1_17:setImage(RegisterMaterial(@a"0x332B476767C1CF1F"), 0)
	var_1_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -118, 138, -118, 138)
	var_1_3:addElement(var_1_17)

	var_1_3[@x"0xDD026D83D7CF1BE6"] = var_1_17

	local var_1_18
	local var_1_19 = var_1_1.UIImage.new()

	var_1_19[@x"0x08B72E07B55C3AC0"] = @x"0x7906B6D5D47E8FFD"

	var_1_19:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_19:SetAlpha(0.6, 0)
	var_1_19:SetZRotation(-180, 0)
	var_1_19:SetDepth(4, 0)
	var_1_19:SetScale(-0.9, 0)
	var_1_19:setImage(RegisterMaterial(@a"0x16762C8376AAC280"), 0)
	var_1_19:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -118, 138, -118, 138)
	var_1_3:addElement(var_1_19)

	var_1_3[@x"0x7906B6D5D47E8FFD"] = var_1_19

	local var_1_20
	local var_1_21 = var_1_1.UIImage.new()

	var_1_21[@x"0x08B72E07B55C3AC0"] = @x"0xD6F5A6826E062571"

	var_1_21:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_21:SetAlpha(0.4, 0)
	var_1_21:SetZRotation(-180, 0)
	var_1_21:SetScale(-0.9, 0)
	var_1_21:setImage(RegisterMaterial(@a"0x01E358BB9AA9A2A2"), 0)
	var_1_21:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_21:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -118, 138, -118, 138)
	var_1_3:addElement(var_1_21)

	var_1_3[@x"0xD6F5A6826E062571"] = var_1_21

	local var_1_22
	local var_1_23 = var_1_1.UIImage.new()

	var_1_23[@x"0x08B72E07B55C3AC0"] = @x"0x0BFADD20EB0E12BC"

	var_1_23:SetRGB(16776661, 0)
	var_1_23:SetAlpha(0.6, 0)
	var_1_23:SetZRotation(-180, 0)
	var_1_23:SetScale(-0.9, 0)
	var_1_23:setImage(RegisterMaterial(@a"0x16763B8376AADBFD"), 0)
	var_1_23:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_23:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -118, 138, -118, 138)
	var_1_3:addElement(var_1_23)

	var_1_3[@x"0x0BFADD20EB0E12BC"] = var_1_23

	local var_1_24
	local var_1_25 = var_1_1.UIImage.new()

	var_1_25[@x"0x08B72E07B55C3AC0"] = @x"0x716CC298C9A476F0"

	var_1_25:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_25:SetAlpha(0.2, 0)
	var_1_25:SetZRotation(-180, 0)
	var_1_25:SetScale(-0.9, 0)
	var_1_25:setImage(RegisterMaterial(@a"0x01E358BB9AA9A2A2"), 0)
	var_1_25:SetBlendMode(BLEND_MODE.multiply)
	var_1_25:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -118, 138, -118, 138)
	var_1_3:addElement(var_1_25)

	var_1_3[@x"0x716CC298C9A476F0"] = var_1_25

	local var_1_26
	local var_1_27 = var_1_1.UIImage.new()

	var_1_27[@x"0x08B72E07B55C3AC0"] = @x"0xDD026E83D7CF1D99"

	var_1_27:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_27:SetZRotation(-90, 0)
	var_1_27:SetScale(-0.9, 0)
	var_1_27:setImage(RegisterMaterial(@a"0x332B476767C1CF1F"), 0)
	var_1_27:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -118, 138, -138, 118)
	var_1_3:addElement(var_1_27)

	var_1_3[@x"0xDD026E83D7CF1D99"] = var_1_27

	local var_1_28
	local var_1_29 = var_1_1.UIImage.new()

	var_1_29[@x"0x08B72E07B55C3AC0"] = @x"0x7906B5D5D47E8E4A"

	var_1_29:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_29:SetAlpha(0.6, 0)
	var_1_29:SetZRotation(-90, 0)
	var_1_29:SetDepth(4, 0)
	var_1_29:SetScale(-0.9, 0)
	var_1_29:setImage(RegisterMaterial(@a"0x16762C8376AAC280"), 0)
	var_1_29:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_29:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -118, 138, -138, 118)
	var_1_3:addElement(var_1_29)

	var_1_3[@x"0x7906B5D5D47E8E4A"] = var_1_29

	local var_1_30
	local var_1_31 = var_1_1.UIImage.new()

	var_1_31[@x"0x08B72E07B55C3AC0"] = @x"0xD6F5A5826E0623BE"

	var_1_31:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_31:SetAlpha(0.4, 0)
	var_1_31:SetZRotation(-90, 0)
	var_1_31:SetScale(-0.9, 0)
	var_1_31:setImage(RegisterMaterial(@a"0x01E358BB9AA9A2A2"), 0)
	var_1_31:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_31:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -118, 138, -138, 118)
	var_1_3:addElement(var_1_31)

	var_1_3[@x"0xD6F5A5826E0623BE"] = var_1_31

	local var_1_32
	local var_1_33 = var_1_1.UIImage.new()

	var_1_33[@x"0x08B72E07B55C3AC0"] = @x"0x0BFADE20EB0E146F"

	var_1_33:SetRGB(16776661, 0)
	var_1_33:SetAlpha(0.6, 0)
	var_1_33:SetZRotation(-90, 0)
	var_1_33:SetScale(-0.9, 0)
	var_1_33:setImage(RegisterMaterial(@a"0x16763B8376AADBFD"), 0)
	var_1_33:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_33:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -118, 138, -138, 118)
	var_1_3:addElement(var_1_33)

	var_1_3[@x"0x0BFADE20EB0E146F"] = var_1_33

	local var_1_34
	local var_1_35 = var_1_1.UIImage.new()

	var_1_35[@x"0x08B72E07B55C3AC0"] = @x"0x716CC398C9A478A3"

	var_1_35:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_35:SetAlpha(0.2, 0)
	var_1_35:SetZRotation(-90, 0)
	var_1_35:SetScale(-0.9, 0)
	var_1_35:setImage(RegisterMaterial(@a"0x01E358BB9AA9A2A2"), 0)
	var_1_35:SetBlendMode(BLEND_MODE.multiply)
	var_1_35:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -118, 138, -138, 118)
	var_1_3:addElement(var_1_35)

	var_1_3[@x"0x716CC398C9A478A3"] = var_1_35

	local var_1_36
	local var_1_37 = var_1_1.UIImage.new()

	var_1_37[@x"0x08B72E07B55C3AC0"] = @x"0xDD026B83D7CF1880"

	var_1_37:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_37:SetScale(-0.9, 0)
	var_1_37:setImage(RegisterMaterial(@a"0x332B476767C1CF1F"), 0)
	var_1_37:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -138, 118, -138, 118)
	var_1_3:addElement(var_1_37)

	var_1_3[@x"0xDD026B83D7CF1880"] = var_1_37

	local var_1_38
	local var_1_39 = var_1_1.UIImage.new()

	var_1_39[@x"0x08B72E07B55C3AC0"] = @x"0x7906B4D5D47E8C97"

	var_1_39:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_39:SetAlpha(0.6, 0)
	var_1_39:SetDepth(4, 0)
	var_1_39:SetScale(-0.9, 0)
	var_1_39:setImage(RegisterMaterial(@a"0x16762C8376AAC280"), 0)
	var_1_39:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_39:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -138, 118, -138, 118)
	var_1_3:addElement(var_1_39)

	var_1_3[@x"0x7906B4D5D47E8C97"] = var_1_39

	local var_1_40
	local var_1_41 = var_1_1.UIImage.new()

	var_1_41[@x"0x08B72E07B55C3AC0"] = @x"0xD6F5A4826E06220B"

	var_1_41:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_41:SetAlpha(0.4, 0)
	var_1_41:SetScale(-0.9, 0)
	var_1_41:setImage(RegisterMaterial(@a"0x01E358BB9AA9A2A2"), 0)
	var_1_41:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_41:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -138, 118, -138, 118)
	var_1_3:addElement(var_1_41)

	var_1_3[@x"0xD6F5A4826E06220B"] = var_1_41

	local var_1_42
	local var_1_43 = var_1_1.UIImage.new()

	var_1_43[@x"0x08B72E07B55C3AC0"] = @x"0x0BFADF20EB0E1622"

	var_1_43:SetRGB(16776661, 0)
	var_1_43:SetAlpha(0.6, 0)
	var_1_43:SetScale(-0.9, 0)
	var_1_43:setImage(RegisterMaterial(@a"0x16763B8376AADBFD"), 0)
	var_1_43:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_43:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -138, 118, -138, 118)
	var_1_3:addElement(var_1_43)

	var_1_3[@x"0x0BFADF20EB0E1622"] = var_1_43

	local var_1_44
	local var_1_45 = var_1_1.UIImage.new()

	var_1_45[@x"0x08B72E07B55C3AC0"] = @x"0x716CC498C9A47A56"

	var_1_45:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_45:SetAlpha(0.2, 0)
	var_1_45:SetScale(-0.9, 0)
	var_1_45:setImage(RegisterMaterial(@a"0x01E358BB9AA9A2A2"), 0)
	var_1_45:SetBlendMode(BLEND_MODE.multiply)
	var_1_45:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -138, 118, -138, 118)
	var_1_3:addElement(var_1_45)

	var_1_3[@x"0x716CC498C9A47A56"] = var_1_45

	local var_1_46
	local var_1_47 = var_1_2.BuildRegisteredType(@x"0x5E41DDA325020B26", {
		controllerIndex = var_1_5
	})

	var_1_47[@x"0x08B72E07B55C3AC0"] = @x"0x8FA18005E1708406"

	var_1_47:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -32, 32, -54, 10)
	var_1_3:addElement(var_1_47)

	var_1_3[@x"0x8FA18005E1708406"] = var_1_47

	RETICLE[@x"0x0F17034C04D12044"](var_1_3)

	return var_1_3
end

MenuBuilder.registerType(@x"0xE5C22592422C6620", ret_sat_short_07_mp_holorange)
LockTable(_M)
