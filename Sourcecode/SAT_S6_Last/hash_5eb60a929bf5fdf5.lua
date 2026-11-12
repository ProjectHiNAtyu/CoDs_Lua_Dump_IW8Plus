modulexhash(..., package.seeall)

function ret_sat_hybrid_02(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new()

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 480, 0, 480)

	var_1_3.id = @x"0x7A24D6A35C95ABE5"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6
	local var_1_7 = var_1_1.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x30E6ED678F5E1BD4"

	var_1_7:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_7:SetAlpha(0.75, 0)
	var_1_7:SetScale(-0.89, 0)
	var_1_7:setImage(RegisterMaterial(@a"0x3C77DCBD454270DD"), 0)
	var_1_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -1177.3, 1206.7, -643, 797)
	var_1_3:addElement(var_1_7)

	var_1_3[@x"0x30E6ED678F5E1BD4"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_1.UIImage.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xB8D63B4326CCAA62"

	var_1_9:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_9:SetAlpha(0.1, 0)
	var_1_9:SetZRotation(90, 0)
	var_1_9:SetScale(-0.89, 0)
	var_1_9:setImage(RegisterMaterial(@a"0x30DA0EAE32F46E4C"), 0)
	var_1_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -66, 66, -92.5, 131.5)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0xB8D63B4326CCAA62"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_1.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x48B7BEC590779330"

	var_1_11:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_11:SetAlpha(0.1, 0)
	var_1_11:SetZRotation(-90, 0)
	var_1_11:SetScale(-0.89, 0)
	var_1_11:setImage(RegisterMaterial(@a"0x30DA0EAE32F46E4C"), 0)
	var_1_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -66, 66, -131.5, 92.5)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0x48B7BEC590779330"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_1.UIImage.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0xC0DEA38552178BA9"

	var_1_13:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_13:SetAlpha(0.2, 0)
	var_1_13:SetZRotation(180, 0)
	var_1_13:SetScale(-0.89, 0)
	var_1_13:setImage(RegisterMaterial(@a"0x30DA0EAE32F46E4C"), 0)
	var_1_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -46.5, 85.5, -112, 112)
	var_1_3:addElement(var_1_13)

	var_1_3[@x"0xC0DEA38552178BA9"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_1.UIImage.new()

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0x5E3E50CD865F89D4"

	var_1_15:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_15:SetAlpha(0.2, 0)
	var_1_15:SetScale(-0.89, 0)
	var_1_15:setImage(RegisterMaterial(@a"0x30DA0EAE32F46E4C"), 0)
	var_1_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -85.5, 46.5, -112, 112)
	var_1_3:addElement(var_1_15)

	var_1_3[@x"0x5E3E50CD865F89D4"] = var_1_15

	local var_1_16
	local var_1_17 = var_1_1.UIImage.new()

	var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_1_17:SetRGB(13630720, 0)
	var_1_17:SetAlpha(0.6, 0)
	var_1_17:SetDepth(4, 0)
	var_1_17:SetScale(-0.95, 0)
	var_1_17:setImage(RegisterMaterial(@a"0x3CCC5953F61ABF3C"), 0)
	var_1_17:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -128.16, 127.84, -128, 128)
	var_1_3:addElement(var_1_17)

	var_1_3[@x"0xA4A1027212BB6FBC"] = var_1_17

	local var_1_18
	local var_1_19 = var_1_1.UIImage.new()

	var_1_19[@x"0x08B72E07B55C3AC0"] = @x"0x9A7CE19BAA54C278"

	var_1_19:SetRGB(13630720, 0)
	var_1_19:SetAlpha(0.4, 0)
	var_1_19:SetScale(-0.95, 0)
	var_1_19:setImage(RegisterMaterial(@a"0x535AADC8EA93045E"), 0)
	var_1_19:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -127.92, 128.08, -128, 128)
	var_1_3:addElement(var_1_19)

	var_1_3[@x"0x9A7CE19BAA54C278"] = var_1_19

	local var_1_20
	local var_1_21 = var_1_1.UIImage.new()

	var_1_21[@x"0x08B72E07B55C3AC0"] = @x"0x4C5803D8A5526C67"

	var_1_21:SetRGB(16776661, 0)
	var_1_21:SetAlpha(0.6, 0)
	var_1_21:SetScale(-0.95, 0)
	var_1_21:setImage(RegisterMaterial(@a"0x3CCC6053F61ACB21"), 0)
	var_1_21:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_21:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -127.92, 128.08, -128, 128)
	var_1_3:addElement(var_1_21)

	var_1_3[@x"0x4C5803D8A5526C67"] = var_1_21

	local var_1_22
	local var_1_23 = var_1_1.UIImage.new()

	var_1_23[@x"0x08B72E07B55C3AC0"] = @x"0xF9DD09ADF5DED563"

	var_1_23:SetRGB(13696256, 0)
	var_1_23:SetAlpha(0.2, 0)
	var_1_23:SetScale(-0.95, 0)
	var_1_23:setImage(RegisterMaterial(@a"0x535AADC8EA93045E"), 0)
	var_1_23:SetBlendMode(BLEND_MODE.multiply)
	var_1_23:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -127.92, 128.08, -128, 128)
	var_1_3:addElement(var_1_23)

	var_1_3[@x"0xF9DD09ADF5DED563"] = var_1_23

	local var_1_24
	local var_1_25 = var_1_1.UIImage.new()

	var_1_25[@x"0x08B72E07B55C3AC0"] = @x"0xCE57E4E5A2BD09D0"

	var_1_25:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_25:SetAlpha(0.2, 0)
	var_1_25:SetZRotation(180, 0)
	var_1_25:SetScale(-0.89, 0)
	var_1_25:setImage(RegisterMaterial(@a"0x09FB67CAE2FD8C4E"), 0)
	var_1_25:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -96, 96, -153, -85)
	var_1_3:addElement(var_1_25)

	var_1_3[@x"0xCE57E4E5A2BD09D0"] = var_1_25

	local var_1_26
	local var_1_27 = var_1_1.UIImage.new()

	var_1_27[@x"0x08B72E07B55C3AC0"] = @x"0xBBA3CF3DF634CABD"

	var_1_27:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_27:SetAlpha(0.75, 0)
	var_1_27:SetScale(-0.89, 0)
	var_1_27:setImage(RegisterMaterial(@a"0x2DBE6B2237F04636"), 0)
	var_1_27:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -235, -135, 43, 143)
	var_1_3:addElement(var_1_27)

	var_1_3[@x"0xBBA3CF3DF634CABD"] = var_1_27

	local var_1_28
	local var_1_29 = var_1_1.UIImage.new()

	var_1_29[@x"0x08B72E07B55C3AC0"] = @x"0xBBA3C83DF634BED8"

	var_1_29:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_29:SetAlpha(0.75, 0)
	var_1_29:SetScale(-0.89, 0)
	var_1_29:setImage(RegisterMaterial(@a"0x2DBE6B2237F04636"), 0)
	var_1_29:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 135, 235, 43, 143)
	var_1_3:addElement(var_1_29)

	var_1_3[@x"0xBBA3C83DF634BED8"] = var_1_29

	local var_1_30
	local var_1_31 = var_1_1.UIImage.new()

	var_1_31[@x"0x08B72E07B55C3AC0"] = @x"0xBBA3C93DF634C08B"

	var_1_31:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_31:SetAlpha(0.75, 0)
	var_1_31:SetScale(-0.89, 0)
	var_1_31:setImage(RegisterMaterial(@a"0x2DBE6B2237F04636"), 0)
	var_1_31:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 135, 235, -143, -43)
	var_1_3:addElement(var_1_31)

	var_1_3[@x"0xBBA3C93DF634C08B"] = var_1_31

	local var_1_32
	local var_1_33 = var_1_1.UIImage.new()

	var_1_33[@x"0x08B72E07B55C3AC0"] = @x"0xBBA3CA3DF634C23E"

	var_1_33:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_33:SetAlpha(0.75, 0)
	var_1_33:SetScale(-0.89, 0)
	var_1_33:setImage(RegisterMaterial(@a"0x2DBE6B2237F04636"), 0)
	var_1_33:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -235, -135, -143, -43)
	var_1_3:addElement(var_1_33)

	var_1_3[@x"0xBBA3CA3DF634C23E"] = var_1_33

	local var_1_34
	local var_1_35 = var_1_1.UIImage.new()

	var_1_35[@x"0x08B72E07B55C3AC0"] = @x"0x00372E75C039B3B6"

	var_1_35:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_35:SetAlpha(0.75, 0)
	var_1_35:SetScale(-0.89, 0)
	var_1_35:setImage(RegisterMaterial(@a"0x7715BAD21C8303B2"), 0)
	var_1_35:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 190, 226, -13, 23)
	var_1_3:addElement(var_1_35)

	var_1_3[@x"0x00372E75C039B3B6"] = var_1_35

	local var_1_36
	local var_1_37 = var_1_1.UIImage.new()

	var_1_37[@x"0x08B72E07B55C3AC0"] = @x"0x00373175C039B8CF"

	var_1_37:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_37:SetAlpha(0.75, 0)
	var_1_37:SetScale(-0.89, 0)
	var_1_37:setImage(RegisterMaterial(@a"0x7715BAD21C8303B2"), 0)
	var_1_37:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 190, 226, -22, 14)
	var_1_3:addElement(var_1_37)

	var_1_3[@x"0x00373175C039B8CF"] = var_1_37

	local var_1_38
	local var_1_39 = var_1_1.UIImage.new()

	var_1_39[@x"0x08B72E07B55C3AC0"] = @x"0x00373075C039B71C"

	var_1_39:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_39:SetAlpha(0.75, 0)
	var_1_39:SetScale(-0.89, 0)
	var_1_39:setImage(RegisterMaterial(@a"0x7715BAD21C8303B2"), 0)
	var_1_39:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -226, -190, -13, 23)
	var_1_3:addElement(var_1_39)

	var_1_3[@x"0x00373075C039B71C"] = var_1_39

	local var_1_40
	local var_1_41 = var_1_1.UIImage.new()

	var_1_41[@x"0x08B72E07B55C3AC0"] = @x"0x00373375C039BC35"

	var_1_41:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_41:SetAlpha(0.75, 0)
	var_1_41:SetScale(-0.89, 0)
	var_1_41:setImage(RegisterMaterial(@a"0x7715BAD21C8303B2"), 0)
	var_1_41:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -226, -190, -22, 14)
	var_1_3:addElement(var_1_41)

	var_1_3[@x"0x00373375C039BC35"] = var_1_41

	local var_1_42
	local var_1_43 = var_1_1.UIImage.new()

	var_1_43[@x"0x08B72E07B55C3AC0"] = @x"0x37770B20FB8F5C79"

	var_1_43:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_43:SetAlpha(0.2, 0)
	var_1_43:SetScale(-0.89, 0)
	var_1_43:setImage(RegisterMaterial(@a"0x086A325B6C2E9D3B"), 0)
	var_1_43:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -339, 61, 0, 24)
	var_1_3:addElement(var_1_43)

	var_1_3[@x"0x37770B20FB8F5C79"] = var_1_43

	local var_1_44
	local var_1_45 = var_1_1.UIImage.new()

	var_1_45[@x"0x08B72E07B55C3AC0"] = @x"0x34DFE9743D721F81"

	var_1_45:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_45:SetAlpha(0.2, 0)
	var_1_45:SetScale(-0.89, 0)
	var_1_45:setImage(RegisterMaterial(@a"0x3BFA5412FB545ED5"), 0)
	var_1_45:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 115, 239, -72, 52)
	var_1_3:addElement(var_1_45)

	var_1_3[@x"0x34DFE9743D721F81"] = var_1_45

	local var_1_46
	local var_1_47 = var_1_1.UIImage.new()

	var_1_47[@x"0x08B72E07B55C3AC0"] = @x"0x34DFE6743D721A68"

	var_1_47:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_47:SetAlpha(0.2, 0)
	var_1_47:SetScale(-0.89, 0)
	var_1_47:setImage(RegisterMaterial(@a"0x3BFA5412FB545ED5"), 0)
	var_1_47:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -239, -115, -72, 52)
	var_1_3:addElement(var_1_47)

	var_1_3[@x"0x34DFE6743D721A68"] = var_1_47

	local var_1_48
	local var_1_49 = var_1_1.UIImage.new()

	var_1_49[@x"0x08B72E07B55C3AC0"] = @x"0xCB4C5FDC0C92B423"

	var_1_49:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_49:SetAlpha(0.75, 0)
	var_1_49:SetScale(-0.96, 0)
	var_1_49:setImage(RegisterMaterial(@a"0x7630B8739B5B1E2B"), 0)
	var_1_49:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 21, 149, -50, 78)
	var_1_3:addElement(var_1_49)

	var_1_3[@x"0xCB4C5FDC0C92B423"] = var_1_49

	local var_1_50
	local var_1_51 = var_1_1.UIImage.new()

	var_1_51[@x"0x08B72E07B55C3AC0"] = @x"0x057AF5E95D47FC49"

	var_1_51:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_51:SetAlpha(0.75, 0)
	var_1_51:SetScale(-0.96, 0)
	var_1_51:setImage(RegisterMaterial(@a"0x0F296F869F5687C5"), 0)
	var_1_51:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 27, 155, -57, 71)
	var_1_3:addElement(var_1_51)

	var_1_3[@x"0x057AF5E95D47FC49"] = var_1_51

	local var_1_52
	local var_1_53 = var_1_1.UIImage.new()

	var_1_53[@x"0x08B72E07B55C3AC0"] = @x"0xCB4C64DC0C92BCA2"

	var_1_53:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_53:SetAlpha(0.75, 0)
	var_1_53:SetScale(-0.96, 0)
	var_1_53:setImage(RegisterMaterial(@a"0x77A52FC30FA88AB7"), 0)
	var_1_53:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 36, 164, -60, 68)
	var_1_3:addElement(var_1_53)

	var_1_3[@x"0xCB4C64DC0C92BCA2"] = var_1_53

	local var_1_54
	local var_1_55 = var_1_1.UIImage.new()

	var_1_55[@x"0x08B72E07B55C3AC0"] = @x"0xCB4C62DC0C92B93C"

	var_1_55:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_55:SetAlpha(0.75, 0)
	var_1_55:SetScale(-0.96, 0)
	var_1_55:setImage(RegisterMaterial(@a"0x77A531C30FA88E1D"), 0)
	var_1_55:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 44, 172, -64, 64)
	var_1_3:addElement(var_1_55)

	var_1_3[@x"0xCB4C62DC0C92B93C"] = var_1_55

	local var_1_56
	local var_1_57 = var_1_1.UIImage.new()

	var_1_57[@x"0x08B72E07B55C3AC0"] = @x"0xFA04F4EF1995407E"

	var_1_57:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_57:SetAlpha(0.75, 0)
	var_1_57:SetScale(-0.99, 0)
	var_1_57:setImage(RegisterMaterial(@a"0x4E6F9DA78C530035"), 0)
	var_1_57:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -2344, 2344, -60, 292)
	var_1_3:addElement(var_1_57)

	var_1_3[@x"0xFA04F4EF1995407E"] = var_1_57

	RETICLE[@x"0x0F17034C04D12044"](var_1_3)

	return var_1_3
end

MenuBuilder.registerType(@x"0x7A24D6A35C95ABE5", ret_sat_hybrid_02)
LockTable(_M)
