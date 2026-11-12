modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5D2F76EB194A6FCA", @x"0x4A8FDC69CE7865F3")

function ret_sat_loot_robotk_rangefinder(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new()

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 432, 0, 432)

	var_1_3.id = @x"0x02768C4E50442940"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6
	local var_1_7 = var_1_1.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x7906B5D5D47E8E4A"

	var_1_7:SetRGB(10835723, 0)
	var_1_7:SetAlpha(0.6, 0)
	var_1_7:SetDepth(4, 0)
	var_1_7:SetScale(-0.92, 0)
	var_1_7:setImage(RegisterMaterial(@a"0x039884C0153444B7"), 0)
	var_1_7:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -128, 128, -135, 121)
	var_1_3:addElement(var_1_7)

	var_1_3[@x"0x7906B5D5D47E8E4A"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_1.UIImage.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xD6F5A5826E0623BE"

	var_1_9:SetRGB(10835723, 0)
	var_1_9:SetAlpha(0.4, 0)
	var_1_9:SetScale(-0.92, 0)
	var_1_9:setImage(RegisterMaterial(@a"0x3EFF7B8A4FE1F611"), 0)
	var_1_9:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -128, 128, -135, 121)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0xD6F5A5826E0623BE"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_1.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x0BFADE20EB0E146F"

	var_1_11:SetRGB(16776661, 0)
	var_1_11:SetAlpha(0.6, 0)
	var_1_11:SetScale(-0.92, 0)
	var_1_11:setImage(RegisterMaterial(@a"0x039879C015343206"), 0)
	var_1_11:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -128, 128, -135, 121)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0x0BFADE20EB0E146F"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_1.UIImage.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0x716CC398C9A478A3"

	var_1_13:SetRGB(10835723, 0)
	var_1_13:SetAlpha(0.2, 0)
	var_1_13:SetScale(-0.92, 0)
	var_1_13:setImage(RegisterMaterial(@a"0x3EFF7B8A4FE1F611"), 0)
	var_1_13:SetBlendMode(BLEND_MODE.multiply)
	var_1_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -128, 128, -135, 121)
	var_1_3:addElement(var_1_13)

	var_1_3[@x"0x716CC398C9A478A3"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_1.UIImage.new()

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0x7906B6D5D47E8FFD"

	var_1_15:SetRGB(10835723, 0)
	var_1_15:SetAlpha(0.6, 0)
	var_1_15:SetDepth(4, 0)
	var_1_15:SetScale(-0.92, 0)
	var_1_15:setImage(RegisterMaterial(@a"0x039884C0153444B7"), 0)
	var_1_15:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -132, 124, -135, 121)
	var_1_3:addElement(var_1_15)

	var_1_3[@x"0x7906B6D5D47E8FFD"] = var_1_15

	local var_1_16
	local var_1_17 = var_1_1.UIImage.new()

	var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0xD6F5A6826E062571"

	var_1_17:SetRGB(10835723, 0)
	var_1_17:SetAlpha(0.4, 0)
	var_1_17:SetScale(-0.92, 0)
	var_1_17:setImage(RegisterMaterial(@a"0x3EFF7B8A4FE1F611"), 0)
	var_1_17:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -132, 124, -135, 121)
	var_1_3:addElement(var_1_17)

	var_1_3[@x"0xD6F5A6826E062571"] = var_1_17

	local var_1_18
	local var_1_19 = var_1_1.UIImage.new()

	var_1_19[@x"0x08B72E07B55C3AC0"] = @x"0x0BFADD20EB0E12BC"

	var_1_19:SetRGB(16776661, 0)
	var_1_19:SetAlpha(0.6, 0)
	var_1_19:SetScale(-0.92, 0)
	var_1_19:setImage(RegisterMaterial(@a"0x039879C015343206"), 0)
	var_1_19:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -132, 124, -135, 121)
	var_1_3:addElement(var_1_19)

	var_1_3[@x"0x0BFADD20EB0E12BC"] = var_1_19

	local var_1_20
	local var_1_21 = var_1_1.UIImage.new()

	var_1_21[@x"0x08B72E07B55C3AC0"] = @x"0x716CC298C9A476F0"

	var_1_21:SetRGB(10835723, 0)
	var_1_21:SetAlpha(0.2, 0)
	var_1_21:SetScale(-0.92, 0)
	var_1_21:setImage(RegisterMaterial(@a"0x3EFF7B8A4FE1F611"), 0)
	var_1_21:SetBlendMode(BLEND_MODE.multiply)
	var_1_21:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -132, 124, -135, 121)
	var_1_3:addElement(var_1_21)

	var_1_3[@x"0x716CC298C9A476F0"] = var_1_21

	local var_1_22
	local var_1_23 = var_1_1.UIImage.new()

	var_1_23[@x"0x08B72E07B55C3AC0"] = @x"0x7906AFD5D47E8418"

	var_1_23:SetRGB(10835723, 0)
	var_1_23:SetAlpha(0.6, 0)
	var_1_23:SetDepth(4, 0)
	var_1_23:SetScale(-0.92, 0)
	var_1_23:setImage(RegisterMaterial(@a"0x039884C0153444B7"), 0)
	var_1_23:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_23:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -124, 132, -135, 121)
	var_1_3:addElement(var_1_23)

	var_1_3[@x"0x7906AFD5D47E8418"] = var_1_23

	local var_1_24
	local var_1_25 = var_1_1.UIImage.new()

	var_1_25[@x"0x08B72E07B55C3AC0"] = @x"0xD6F5A7826E062724"

	var_1_25:SetRGB(10835723, 0)
	var_1_25:SetAlpha(0.4, 0)
	var_1_25:SetScale(-0.92, 0)
	var_1_25:setImage(RegisterMaterial(@a"0x3EFF7B8A4FE1F611"), 0)
	var_1_25:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_25:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -124, 132, -135, 121)
	var_1_3:addElement(var_1_25)

	var_1_3[@x"0xD6F5A7826E062724"] = var_1_25

	local var_1_26
	local var_1_27 = var_1_1.UIImage.new()

	var_1_27[@x"0x08B72E07B55C3AC0"] = @x"0x0BFADC20EB0E1109"

	var_1_27:SetRGB(16776661, 0)
	var_1_27:SetAlpha(0.6, 0)
	var_1_27:SetScale(-0.92, 0)
	var_1_27:setImage(RegisterMaterial(@a"0x039879C015343206"), 0)
	var_1_27:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_27:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -124, 132, -135, 121)
	var_1_3:addElement(var_1_27)

	var_1_3[@x"0x0BFADC20EB0E1109"] = var_1_27

	local var_1_28
	local var_1_29 = var_1_1.UIImage.new()

	var_1_29[@x"0x08B72E07B55C3AC0"] = @x"0x716CC998C9A482D5"

	var_1_29:SetRGB(10835723, 0)
	var_1_29:SetAlpha(0.2, 0)
	var_1_29:SetScale(-0.92, 0)
	var_1_29:setImage(RegisterMaterial(@a"0x3EFF7B8A4FE1F611"), 0)
	var_1_29:SetBlendMode(BLEND_MODE.multiply)
	var_1_29:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -124, 132, -135, 121)
	var_1_3:addElement(var_1_29)

	var_1_3[@x"0x716CC998C9A482D5"] = var_1_29

	local var_1_30
	local var_1_31 = var_1_1.UIImage.new()

	var_1_31[@x"0x08B72E07B55C3AC0"] = @x"0x7906B0D5D47E85CB"

	var_1_31:SetRGB(10835723, 0)
	var_1_31:SetAlpha(0.6, 0)
	var_1_31:SetDepth(4, 0)
	var_1_31:SetScale(-0.92, 0)
	var_1_31:setImage(RegisterMaterial(@a"0x039884C0153444B7"), 0)
	var_1_31:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_31:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -132, 124, -121, 135)
	var_1_3:addElement(var_1_31)

	var_1_3[@x"0x7906B0D5D47E85CB"] = var_1_31

	local var_1_32
	local var_1_33 = var_1_1.UIImage.new()

	var_1_33[@x"0x08B72E07B55C3AC0"] = @x"0xD6F5A8826E0628D7"

	var_1_33:SetRGB(10835723, 0)
	var_1_33:SetAlpha(0.4, 0)
	var_1_33:SetScale(-0.92, 0)
	var_1_33:setImage(RegisterMaterial(@a"0x3EFF7B8A4FE1F611"), 0)
	var_1_33:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_33:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -132, 124, -121, 135)
	var_1_3:addElement(var_1_33)

	var_1_3[@x"0xD6F5A8826E0628D7"] = var_1_33

	local var_1_34
	local var_1_35 = var_1_1.UIImage.new()

	var_1_35[@x"0x08B72E07B55C3AC0"] = @x"0x0BFADB20EB0E0F56"

	var_1_35:SetRGB(16776661, 0)
	var_1_35:SetAlpha(0.6, 0)
	var_1_35:SetScale(-0.92, 0)
	var_1_35:setImage(RegisterMaterial(@a"0x039879C015343206"), 0)
	var_1_35:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_35:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -132, 124, -121, 135)
	var_1_3:addElement(var_1_35)

	var_1_3[@x"0x0BFADB20EB0E0F56"] = var_1_35

	local var_1_36
	local var_1_37 = var_1_1.UIImage.new()

	var_1_37[@x"0x08B72E07B55C3AC0"] = @x"0x716CC898C9A48122"

	var_1_37:SetRGB(10835723, 0)
	var_1_37:SetAlpha(0.2, 0)
	var_1_37:SetScale(-0.92, 0)
	var_1_37:setImage(RegisterMaterial(@a"0x3EFF7B8A4FE1F611"), 0)
	var_1_37:SetBlendMode(BLEND_MODE.multiply)
	var_1_37:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -132, 124, -121, 135)
	var_1_3:addElement(var_1_37)

	var_1_3[@x"0x716CC898C9A48122"] = var_1_37

	local var_1_38
	local var_1_39 = var_1_1.UIImage.new()

	var_1_39[@x"0x08B72E07B55C3AC0"] = @x"0x7906B1D5D47E877E"

	var_1_39:SetRGB(10835723, 0)
	var_1_39:SetAlpha(0.6, 0)
	var_1_39:SetDepth(4, 0)
	var_1_39:SetScale(-0.92, 0)
	var_1_39:setImage(RegisterMaterial(@a"0x039884C0153444B7"), 0)
	var_1_39:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_39:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -124, 132, -121, 135)
	var_1_3:addElement(var_1_39)

	var_1_3[@x"0x7906B1D5D47E877E"] = var_1_39

	local var_1_40
	local var_1_41 = var_1_1.UIImage.new()

	var_1_41[@x"0x08B72E07B55C3AC0"] = @x"0xD6F5A9826E062A8A"

	var_1_41:SetRGB(10835723, 0)
	var_1_41:SetAlpha(0.4, 0)
	var_1_41:SetScale(-0.92, 0)
	var_1_41:setImage(RegisterMaterial(@a"0x3EFF7B8A4FE1F611"), 0)
	var_1_41:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_41:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -124, 132, -121, 135)
	var_1_3:addElement(var_1_41)

	var_1_3[@x"0xD6F5A9826E062A8A"] = var_1_41

	local var_1_42
	local var_1_43 = var_1_1.UIImage.new()

	var_1_43[@x"0x08B72E07B55C3AC0"] = @x"0x0BFADA20EB0E0DA3"

	var_1_43:SetRGB(16776661, 0)
	var_1_43:SetAlpha(0.6, 0)
	var_1_43:SetScale(-0.92, 0)
	var_1_43:setImage(RegisterMaterial(@a"0x039879C015343206"), 0)
	var_1_43:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_43:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -124, 132, -121, 135)
	var_1_3:addElement(var_1_43)

	var_1_3[@x"0x0BFADA20EB0E0DA3"] = var_1_43

	local var_1_44
	local var_1_45 = var_1_1.UIImage.new()

	var_1_45[@x"0x08B72E07B55C3AC0"] = @x"0x716CC798C9A47F6F"

	var_1_45:SetRGB(10835723, 0)
	var_1_45:SetAlpha(0.2, 0)
	var_1_45:SetScale(-0.92, 0)
	var_1_45:setImage(RegisterMaterial(@a"0x3EFF7B8A4FE1F611"), 0)
	var_1_45:SetBlendMode(BLEND_MODE.multiply)
	var_1_45:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -124, 132, -121, 135)
	var_1_3:addElement(var_1_45)

	var_1_3[@x"0x716CC798C9A47F6F"] = var_1_45

	local var_1_46
	local var_1_47 = var_1_1.UIImage.new()

	var_1_47[@x"0x08B72E07B55C3AC0"] = @x"0x7906B2D5D47E8931"

	var_1_47:SetRGB(10835723, 0)
	var_1_47:SetAlpha(0.6, 0)
	var_1_47:SetDepth(4, 0)
	var_1_47:SetScale(-0.92, 0)
	var_1_47:setImage(RegisterMaterial(@a"0x039884C0153444B7"), 0)
	var_1_47:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_47:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -128, 128, -121, 135)
	var_1_3:addElement(var_1_47)

	var_1_3[@x"0x7906B2D5D47E8931"] = var_1_47

	local var_1_48
	local var_1_49 = var_1_1.UIImage.new()

	var_1_49[@x"0x08B72E07B55C3AC0"] = @x"0xD6F5AA826E062C3D"

	var_1_49:SetRGB(10835723, 0)
	var_1_49:SetAlpha(0.4, 0)
	var_1_49:SetScale(-0.92, 0)
	var_1_49:setImage(RegisterMaterial(@a"0x3EFF7B8A4FE1F611"), 0)
	var_1_49:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_49:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -128, 128, -121, 135)
	var_1_3:addElement(var_1_49)

	var_1_3[@x"0xD6F5AA826E062C3D"] = var_1_49

	local var_1_50
	local var_1_51 = var_1_1.UIImage.new()

	var_1_51[@x"0x08B72E07B55C3AC0"] = @x"0x0BFAD920EB0E0BF0"

	var_1_51:SetRGB(16776661, 0)
	var_1_51:SetAlpha(0.6, 0)
	var_1_51:SetScale(-0.92, 0)
	var_1_51:setImage(RegisterMaterial(@a"0x039879C015343206"), 0)
	var_1_51:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_51:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -128, 128, -121, 135)
	var_1_3:addElement(var_1_51)

	var_1_3[@x"0x0BFAD920EB0E0BF0"] = var_1_51

	local var_1_52
	local var_1_53 = var_1_1.UIImage.new()

	var_1_53[@x"0x08B72E07B55C3AC0"] = @x"0x716CC698C9A47DBC"

	var_1_53:SetRGB(10835723, 0)
	var_1_53:SetAlpha(0.2, 0)
	var_1_53:SetScale(-0.92, 0)
	var_1_53:setImage(RegisterMaterial(@a"0x3EFF7B8A4FE1F611"), 0)
	var_1_53:SetBlendMode(BLEND_MODE.multiply)
	var_1_53:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -128, 128, -121, 135)
	var_1_3:addElement(var_1_53)

	var_1_3[@x"0x716CC698C9A47DBC"] = var_1_53

	local var_1_54
	local var_1_55 = var_1_1.UIImage.new()

	var_1_55[@x"0x08B72E07B55C3AC0"] = @x"0x7906ABD5D47E7D4C"

	var_1_55:SetRGB(10835723, 0)
	var_1_55:SetAlpha(0.6, 0)
	var_1_55:SetZRotation(90, 0)
	var_1_55:SetDepth(4, 0)
	var_1_55:SetScale(-0.92, 0)
	var_1_55:setImage(RegisterMaterial(@a"0x039884C0153444B7"), 0)
	var_1_55:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_55:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -121, 135, -132, 124)
	var_1_3:addElement(var_1_55)

	var_1_3[@x"0x7906ABD5D47E7D4C"] = var_1_55

	local var_1_56
	local var_1_57 = var_1_1.UIImage.new()

	var_1_57[@x"0x08B72E07B55C3AC0"] = @x"0xD6F59B826E0612C0"

	var_1_57:SetRGB(10835723, 0)
	var_1_57:SetAlpha(0.4, 0)
	var_1_57:SetZRotation(90, 0)
	var_1_57:SetScale(-0.92, 0)
	var_1_57:setImage(RegisterMaterial(@a"0x3EFF7B8A4FE1F611"), 0)
	var_1_57:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_57:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -121, 135, -132, 124)
	var_1_3:addElement(var_1_57)

	var_1_3[@x"0xD6F59B826E0612C0"] = var_1_57

	local var_1_58
	local var_1_59 = var_1_1.UIImage.new()

	var_1_59[@x"0x08B72E07B55C3AC0"] = @x"0x0BFAE820EB0E256D"

	var_1_59:SetRGB(16776661, 0)
	var_1_59:SetAlpha(0.6, 0)
	var_1_59:SetZRotation(90, 0)
	var_1_59:SetScale(-0.92, 0)
	var_1_59:setImage(RegisterMaterial(@a"0x039879C015343206"), 0)
	var_1_59:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_59:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -121, 135, -132, 124)
	var_1_3:addElement(var_1_59)

	var_1_3[@x"0x0BFAE820EB0E256D"] = var_1_59

	local var_1_60
	local var_1_61 = var_1_1.UIImage.new()

	var_1_61[@x"0x08B72E07B55C3AC0"] = @x"0x716CCD98C9A489A1"

	var_1_61:SetRGB(10835723, 0)
	var_1_61:SetAlpha(0.2, 0)
	var_1_61:SetZRotation(90, 0)
	var_1_61:SetScale(-0.92, 0)
	var_1_61:setImage(RegisterMaterial(@a"0x3EFF7B8A4FE1F611"), 0)
	var_1_61:SetBlendMode(BLEND_MODE.multiply)
	var_1_61:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -121, 135, -132, 124)
	var_1_3:addElement(var_1_61)

	var_1_3[@x"0x716CCD98C9A489A1"] = var_1_61

	local var_1_62
	local var_1_63 = var_1_1.UIImage.new()

	var_1_63[@x"0x08B72E07B55C3AC0"] = @x"0x7906ACD5D47E7EFF"

	var_1_63:SetRGB(10835723, 0)
	var_1_63:SetAlpha(0.6, 0)
	var_1_63:SetZRotation(90, 0)
	var_1_63:SetDepth(4, 0)
	var_1_63:SetScale(-0.92, 0)
	var_1_63:setImage(RegisterMaterial(@a"0x039884C0153444B7"), 0)
	var_1_63:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_63:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -121, 135, -128, 128)
	var_1_3:addElement(var_1_63)

	var_1_3[@x"0x7906ACD5D47E7EFF"] = var_1_63

	local var_1_64
	local var_1_65 = var_1_1.UIImage.new()

	var_1_65[@x"0x08B72E07B55C3AC0"] = @x"0xD6F59C826E061473"

	var_1_65:SetRGB(10835723, 0)
	var_1_65:SetAlpha(0.4, 0)
	var_1_65:SetZRotation(90, 0)
	var_1_65:SetScale(-0.92, 0)
	var_1_65:setImage(RegisterMaterial(@a"0x3EFF7B8A4FE1F611"), 0)
	var_1_65:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_65:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -121, 135, -128, 128)
	var_1_3:addElement(var_1_65)

	var_1_3[@x"0xD6F59C826E061473"] = var_1_65

	local var_1_66
	local var_1_67 = var_1_1.UIImage.new()

	var_1_67[@x"0x08B72E07B55C3AC0"] = @x"0x0BFAE720EB0E23BA"

	var_1_67:SetRGB(16776661, 0)
	var_1_67:SetAlpha(0.6, 0)
	var_1_67:SetZRotation(90, 0)
	var_1_67:SetScale(-0.92, 0)
	var_1_67:setImage(RegisterMaterial(@a"0x039879C015343206"), 0)
	var_1_67:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_67:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -121, 135, -128, 128)
	var_1_3:addElement(var_1_67)

	var_1_3[@x"0x0BFAE720EB0E23BA"] = var_1_67

	local var_1_68
	local var_1_69 = var_1_1.UIImage.new()

	var_1_69[@x"0x08B72E07B55C3AC0"] = @x"0x716CCC98C9A487EE"

	var_1_69:SetRGB(10835723, 0)
	var_1_69:SetAlpha(0.2, 0)
	var_1_69:SetZRotation(90, 0)
	var_1_69:SetScale(-0.92, 0)
	var_1_69:setImage(RegisterMaterial(@a"0x3EFF7B8A4FE1F611"), 0)
	var_1_69:SetBlendMode(BLEND_MODE.multiply)
	var_1_69:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -121, 135, -128, 128)
	var_1_3:addElement(var_1_69)

	var_1_3[@x"0x716CCC98C9A487EE"] = var_1_69

	local var_1_70
	local var_1_71 = var_1_1.UIImage.new()

	var_1_71[@x"0x08B72E07B55C3AC0"] = @x"0x24F1EE581308FFC5"

	var_1_71:SetRGB(10835723, 0)
	var_1_71:SetAlpha(0.6, 0)
	var_1_71:SetZRotation(90, 0)
	var_1_71:SetDepth(4, 0)
	var_1_71:SetScale(-0.92, 0)
	var_1_71:setImage(RegisterMaterial(@a"0x039884C0153444B7"), 0)
	var_1_71:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_71:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -121, 135, -124, 132)
	var_1_3:addElement(var_1_71)

	var_1_3[@x"0x24F1EE581308FFC5"] = var_1_71

	local var_1_72
	local var_1_73 = var_1_1.UIImage.new()

	var_1_73[@x"0x08B72E07B55C3AC0"] = @x"0x4988C4A0F46C2A41"

	var_1_73:SetRGB(10835723, 0)
	var_1_73:SetAlpha(0.4, 0)
	var_1_73:SetZRotation(90, 0)
	var_1_73:SetScale(-0.92, 0)
	var_1_73:setImage(RegisterMaterial(@a"0x3EFF7B8A4FE1F611"), 0)
	var_1_73:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_73:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -121, 135, -124, 132)
	var_1_3:addElement(var_1_73)

	var_1_3[@x"0x4988C4A0F46C2A41"] = var_1_73

	local var_1_74
	local var_1_75 = var_1_1.UIImage.new()

	var_1_75[@x"0x08B72E07B55C3AC0"] = @x"0x695F36EF68EF8096"

	var_1_75:SetRGB(16776661, 0)
	var_1_75:SetAlpha(0.6, 0)
	var_1_75:SetZRotation(90, 0)
	var_1_75:SetScale(-0.92, 0)
	var_1_75:setImage(RegisterMaterial(@a"0x039879C015343206"), 0)
	var_1_75:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_75:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -121, 135, -124, 132)
	var_1_3:addElement(var_1_75)

	var_1_3[@x"0x695F36EF68EF8096"] = var_1_75

	local var_1_76
	local var_1_77 = var_1_1.UIImage.new()

	var_1_77[@x"0x08B72E07B55C3AC0"] = @x"0x604C759EA27BFB52"

	var_1_77:SetRGB(10835723, 0)
	var_1_77:SetAlpha(0.2, 0)
	var_1_77:SetZRotation(90, 0)
	var_1_77:SetScale(-0.92, 0)
	var_1_77:setImage(RegisterMaterial(@a"0x3EFF7B8A4FE1F611"), 0)
	var_1_77:SetBlendMode(BLEND_MODE.multiply)
	var_1_77:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -121, 135, -124, 132)
	var_1_3:addElement(var_1_77)

	var_1_3[@x"0x604C759EA27BFB52"] = var_1_77

	local var_1_78
	local var_1_79 = var_1_1.UIImage.new()

	var_1_79[@x"0x08B72E07B55C3AC0"] = @x"0x24F1ED581308FE12"

	var_1_79:SetRGB(10835723, 0)
	var_1_79:SetAlpha(0.6, 0)
	var_1_79:SetZRotation(90, 0)
	var_1_79:SetDepth(4, 0)
	var_1_79:SetScale(-0.92, 0)
	var_1_79:setImage(RegisterMaterial(@a"0x039884C0153444B7"), 0)
	var_1_79:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_79:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -135, 121, -124, 132)
	var_1_3:addElement(var_1_79)

	var_1_3[@x"0x24F1ED581308FE12"] = var_1_79

	local var_1_80
	local var_1_81 = var_1_1.UIImage.new()

	var_1_81[@x"0x08B72E07B55C3AC0"] = @x"0x4988C3A0F46C288E"

	var_1_81:SetRGB(10835723, 0)
	var_1_81:SetAlpha(0.4, 0)
	var_1_81:SetZRotation(90, 0)
	var_1_81:SetScale(-0.92, 0)
	var_1_81:setImage(RegisterMaterial(@a"0x3EFF7B8A4FE1F611"), 0)
	var_1_81:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_81:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -135, 121, -124, 132)
	var_1_3:addElement(var_1_81)

	var_1_3[@x"0x4988C3A0F46C288E"] = var_1_81

	local var_1_82
	local var_1_83 = var_1_1.UIImage.new()

	var_1_83[@x"0x08B72E07B55C3AC0"] = @x"0x695F37EF68EF8249"

	var_1_83:SetRGB(16776661, 0)
	var_1_83:SetAlpha(0.6, 0)
	var_1_83:SetZRotation(90, 0)
	var_1_83:SetScale(-0.92, 0)
	var_1_83:setImage(RegisterMaterial(@a"0x039879C015343206"), 0)
	var_1_83:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_83:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -135, 121, -124, 132)
	var_1_3:addElement(var_1_83)

	var_1_3[@x"0x695F37EF68EF8249"] = var_1_83

	local var_1_84
	local var_1_85 = var_1_1.UIImage.new()

	var_1_85[@x"0x08B72E07B55C3AC0"] = @x"0x604C769EA27BFD05"

	var_1_85:SetRGB(10835723, 0)
	var_1_85:SetAlpha(0.2, 0)
	var_1_85:SetZRotation(90, 0)
	var_1_85:SetScale(-0.92, 0)
	var_1_85:setImage(RegisterMaterial(@a"0x3EFF7B8A4FE1F611"), 0)
	var_1_85:SetBlendMode(BLEND_MODE.multiply)
	var_1_85:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -135, 121, -124, 132)
	var_1_3:addElement(var_1_85)

	var_1_3[@x"0x604C769EA27BFD05"] = var_1_85

	local var_1_86
	local var_1_87 = var_1_1.UIImage.new()

	var_1_87[@x"0x08B72E07B55C3AC0"] = @x"0x24F1EC581308FC5F"

	var_1_87:SetRGB(10835723, 0)
	var_1_87:SetAlpha(0.6, 0)
	var_1_87:SetZRotation(90, 0)
	var_1_87:SetDepth(4, 0)
	var_1_87:SetScale(-0.92, 0)
	var_1_87:setImage(RegisterMaterial(@a"0x039884C0153444B7"), 0)
	var_1_87:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_87:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -135, 121, -128, 128)
	var_1_3:addElement(var_1_87)

	var_1_3[@x"0x24F1EC581308FC5F"] = var_1_87

	local var_1_88
	local var_1_89 = var_1_1.UIImage.new()

	var_1_89[@x"0x08B72E07B55C3AC0"] = @x"0x4988C2A0F46C26DB"

	var_1_89:SetRGB(10835723, 0)
	var_1_89:SetAlpha(0.4, 0)
	var_1_89:SetZRotation(90, 0)
	var_1_89:SetScale(-0.92, 0)
	var_1_89:setImage(RegisterMaterial(@a"0x3EFF7B8A4FE1F611"), 0)
	var_1_89:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_89:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -135, 121, -128, 128)
	var_1_3:addElement(var_1_89)

	var_1_3[@x"0x4988C2A0F46C26DB"] = var_1_89

	local var_1_90
	local var_1_91 = var_1_1.UIImage.new()

	var_1_91[@x"0x08B72E07B55C3AC0"] = @x"0x695F34EF68EF7D30"

	var_1_91:SetRGB(16776661, 0)
	var_1_91:SetAlpha(0.6, 0)
	var_1_91:SetZRotation(90, 0)
	var_1_91:SetScale(-0.92, 0)
	var_1_91:setImage(RegisterMaterial(@a"0x039879C015343206"), 0)
	var_1_91:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_91:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -135, 121, -128, 128)
	var_1_3:addElement(var_1_91)

	var_1_3[@x"0x695F34EF68EF7D30"] = var_1_91

	local var_1_92
	local var_1_93 = var_1_1.UIImage.new()

	var_1_93[@x"0x08B72E07B55C3AC0"] = @x"0x604C739EA27BF7EC"

	var_1_93:SetRGB(10835723, 0)
	var_1_93:SetAlpha(0.2, 0)
	var_1_93:SetZRotation(90, 0)
	var_1_93:SetScale(-0.92, 0)
	var_1_93:setImage(RegisterMaterial(@a"0x3EFF7B8A4FE1F611"), 0)
	var_1_93:SetBlendMode(BLEND_MODE.multiply)
	var_1_93:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -135, 121, -128, 128)
	var_1_3:addElement(var_1_93)

	var_1_3[@x"0x604C739EA27BF7EC"] = var_1_93

	local var_1_94
	local var_1_95 = var_1_1.UIImage.new()

	var_1_95[@x"0x08B72E07B55C3AC0"] = @x"0x24F1EB581308FAAC"

	var_1_95:SetRGB(10835723, 0)
	var_1_95:SetAlpha(0.6, 0)
	var_1_95:SetZRotation(90, 0)
	var_1_95:SetDepth(4, 0)
	var_1_95:SetScale(-0.92, 0)
	var_1_95:setImage(RegisterMaterial(@a"0x039884C0153444B7"), 0)
	var_1_95:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_95:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -135, 121, -132, 124)
	var_1_3:addElement(var_1_95)

	var_1_3[@x"0x24F1EB581308FAAC"] = var_1_95

	local var_1_96
	local var_1_97 = var_1_1.UIImage.new()

	var_1_97[@x"0x08B72E07B55C3AC0"] = @x"0x4988C1A0F46C2528"

	var_1_97:SetRGB(10835723, 0)
	var_1_97:SetAlpha(0.4, 0)
	var_1_97:SetZRotation(90, 0)
	var_1_97:SetScale(-0.92, 0)
	var_1_97:setImage(RegisterMaterial(@a"0x3EFF7B8A4FE1F611"), 0)
	var_1_97:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_97:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -135, 121, -132, 124)
	var_1_3:addElement(var_1_97)

	var_1_3[@x"0x4988C1A0F46C2528"] = var_1_97

	local var_1_98
	local var_1_99 = var_1_1.UIImage.new()

	var_1_99[@x"0x08B72E07B55C3AC0"] = @x"0x695F35EF68EF7EE3"

	var_1_99:SetRGB(16776661, 0)
	var_1_99:SetAlpha(0.6, 0)
	var_1_99:SetZRotation(90, 0)
	var_1_99:SetScale(-0.92, 0)
	var_1_99:setImage(RegisterMaterial(@a"0x039879C015343206"), 0)
	var_1_99:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_99:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -135, 121, -132, 124)
	var_1_3:addElement(var_1_99)

	var_1_3[@x"0x695F35EF68EF7EE3"] = var_1_99

	local var_1_100
	local var_1_101 = var_1_1.UIImage.new()

	var_1_101[@x"0x08B72E07B55C3AC0"] = @x"0x604C749EA27BF99F"

	var_1_101:SetRGB(10835723, 0)
	var_1_101:SetAlpha(0.2, 0)
	var_1_101:SetZRotation(90, 0)
	var_1_101:SetScale(-0.92, 0)
	var_1_101:setImage(RegisterMaterial(@a"0x3EFF7B8A4FE1F611"), 0)
	var_1_101:SetBlendMode(BLEND_MODE.multiply)
	var_1_101:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -135, 121, -132, 124)
	var_1_3:addElement(var_1_101)

	var_1_3[@x"0x604C749EA27BF99F"] = var_1_101

	local var_1_102
	local var_1_103 = var_1_1.UIImage.new()

	var_1_103[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_1_103:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xDFB890FA554DCD7C"], 0)
	var_1_103:SetAlpha(0.6, 0)
	var_1_103:SetDepth(4, 0)
	var_1_103:SetScale(-0.92, 0)
	var_1_103:setImage(RegisterMaterial(@a"0x49E6D4E5326162D2"), 0)
	var_1_103:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_103:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -128, 128, -128, 128)
	var_1_3:addElement(var_1_103)

	var_1_3[@x"0xA4A1027212BB6FBC"] = var_1_103

	local var_1_104
	local var_1_105 = var_1_1.UIImage.new()

	var_1_105[@x"0x08B72E07B55C3AC0"] = @x"0x9A7CE19BAA54C278"

	var_1_105:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xDFB890FA554DCD7C"], 0)
	var_1_105:SetAlpha(0.4, 0)
	var_1_105:SetScale(-0.92, 0)
	var_1_105:setImage(RegisterMaterial(@a"0x43CCA25EB7D9CEA4"), 0)
	var_1_105:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_105:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -128, 128, -128, 128)
	var_1_3:addElement(var_1_105)

	var_1_3[@x"0x9A7CE19BAA54C278"] = var_1_105

	local var_1_106
	local var_1_107 = var_1_1.UIImage.new()

	var_1_107[@x"0x08B72E07B55C3AC0"] = @x"0x4C5803D8A5526C67"

	var_1_107:SetRGB(16776661, 0)
	var_1_107:SetAlpha(0.6, 0)
	var_1_107:SetScale(-0.92, 0)
	var_1_107:setImage(RegisterMaterial(@a"0x49E6D7E5326167EB"), 0)
	var_1_107:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_107:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -128, 128, -128, 128)
	var_1_3:addElement(var_1_107)

	var_1_3[@x"0x4C5803D8A5526C67"] = var_1_107

	local var_1_108
	local var_1_109 = var_1_1.UIImage.new()

	var_1_109[@x"0x08B72E07B55C3AC0"] = @x"0xF9DD09ADF5DED563"

	var_1_109:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xDFB890FA554DCD7C"], 0)
	var_1_109:SetAlpha(0.2, 0)
	var_1_109:SetScale(-0.92, 0)
	var_1_109:setImage(RegisterMaterial(@a"0x43CCA25EB7D9CEA4"), 0)
	var_1_109:SetBlendMode(BLEND_MODE.multiply)
	var_1_109:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -128, 128, -128, 128)
	var_1_3:addElement(var_1_109)

	var_1_3[@x"0xF9DD09ADF5DED563"] = var_1_109

	local var_1_110
	local var_1_111 = var_1_2.BuildRegisteredType(@x"0x4A8FDC69CE7865F3", {
		controllerIndex = var_1_5
	})

	var_1_111[@x"0x08B72E07B55C3AC0"] = @x"0x0AC7B708A0B98706"

	var_1_111:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -32, 32, -32, 32)
	var_1_3:addElement(var_1_111)

	var_1_3[@x"0x0AC7B708A0B98706"] = var_1_111

	RETICLE[@x"0x0F17034C04D12044"](var_1_3)

	return var_1_3
end

MenuBuilder.registerType(@x"0x02768C4E50442940", ret_sat_loot_robotk_rangefinder)
LockTable(_M)
