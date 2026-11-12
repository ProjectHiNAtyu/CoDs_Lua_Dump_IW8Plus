modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x57F49F6753FC4172", @x"0x372A5FA015B44BA5")
requireUnlessHotload(@a"0x5D2F76EB194A6FCA", @x"0x4A8FDC69CE7865F3")

function ret_sat_loot_s1commevent_rangefinder(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new()

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 432, 0, 432)

	var_1_3.id = @x"0x55DE4ACF232AD8B7"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6
	local var_1_7 = var_1_1.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_1_7:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x8346A574925E75A9"], 0)
	var_1_7:SetAlpha(0.6, 0)
	var_1_7:SetDepth(4, 0)
	var_1_7:SetScale(-0.77, 0)
	var_1_7:setImage(RegisterMaterial(@a"0x324C11BBA3B79EF9"), 0)
	var_1_7:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -128, 128, -128, 128)
	var_1_3:addElement(var_1_7)

	var_1_3[@x"0xA4A1027212BB6FBC"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_1.UIImage.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x9A7CE19BAA54C278"

	var_1_9:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x8346A574925E75A9"], 0)
	var_1_9:SetAlpha(0.4, 0)
	var_1_9:SetScale(-0.77, 0)
	var_1_9:setImage(RegisterMaterial(@a"0x4BF4E89A4C37EC73"), 0)
	var_1_9:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -128, 128, -128, 128)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0x9A7CE19BAA54C278"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_1.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x4C5803D8A5526C67"

	var_1_11:SetRGB(16776661, 0)
	var_1_11:SetAlpha(0.6, 0)
	var_1_11:SetScale(-0.77, 0)
	var_1_11:setImage(RegisterMaterial(@a"0x324C1ABBA3B7AE44"), 0)
	var_1_11:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -128, 128, -128, 128)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0x4C5803D8A5526C67"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_1.UIImage.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0xF9DD09ADF5DED563"

	var_1_13:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x8346A574925E75A9"], 0)
	var_1_13:SetAlpha(0.2, 0)
	var_1_13:SetScale(-0.77, 0)
	var_1_13:setImage(RegisterMaterial(@a"0x4BF4E89A4C37EC73"), 0)
	var_1_13:SetBlendMode(BLEND_MODE.multiply)
	var_1_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -128, 128, -128, 128)
	var_1_3:addElement(var_1_13)

	var_1_3[@x"0xF9DD09ADF5DED563"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_2.BuildRegisteredType(@x"0x372A5FA015B44BA5", {
		controllerIndex = var_1_5
	})

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0x2971EE7E30EAB3CB"

	var_1_15[@x"0xE9907AF319756296"]:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x8346A574925E75A9"], 0)
	var_1_15[@x"0xE9907AF319756296"]:SetAlpha(0.4, 0)
	var_1_15[@x"0x7193A6C9D3EBAC61"]:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x8346A574925E75A9"], 0)
	var_1_15[@x"0x09AA3E03C39EB479"]:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x8346A574925E75A9"], 0)
	var_1_15[@x"0x157699A97F912350"]:SetRGB(16771216, 0)
	var_1_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -1.5, 1.5, -1.5, 1.5)
	var_1_3:addElement(var_1_15)

	var_1_3[@x"0x2971EE7E30EAB3CB"] = var_1_15

	local var_1_16
	local var_1_17 = var_1_1.UIImage.new()

	var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0x465EC4C549099280"

	var_1_17:SetRGB(10790247, 0)
	var_1_17:SetScale(-0.97, 0)
	var_1_17:setImage(RegisterMaterial(@a"0x09EDBA76E362E3F8"), 0)
	var_1_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -206, 226, 22, 130)
	var_1_3:addElement(var_1_17)

	var_1_3[@x"0x465EC4C549099280"] = var_1_17

	local var_1_18
	local var_1_19 = var_1_1.UIImage.new()

	var_1_19[@x"0x08B72E07B55C3AC0"] = @x"0x924E3124F1773EB8"

	var_1_19:SetRGB(10790247, 0)
	var_1_19:SetScale(-0.94, 0)
	var_1_19:setImage(RegisterMaterial(@a"0x68820C9D68499420"), 0)
	var_1_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -45, 67, 2, 110)
	var_1_3:addElement(var_1_19)

	var_1_3[@x"0x924E3124F1773EB8"] = var_1_19

	local var_1_20
	local var_1_21 = var_1_1.UIImage.new()

	var_1_21[@x"0x08B72E07B55C3AC0"] = @x"0x92582324F17F7B73"

	var_1_21:SetRGB(10790247, 0)
	var_1_21:SetScale(-0.94, 0)
	var_1_21:setImage(RegisterMaterial(@a"0x688C1E9D6852073B"), 0)
	var_1_21:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -43, 65, -18, 90)
	var_1_3:addElement(var_1_21)

	var_1_3[@x"0x92582324F17F7B73"] = var_1_21

	local var_1_22
	local var_1_23 = var_1_1.UIImage.new()

	var_1_23[@x"0x08B72E07B55C3AC0"] = @x"0x9254BD24F17C984A"

	var_1_23:SetRGB(10790247, 0)
	var_1_23:SetScale(-0.94, 0)
	var_1_23:setImage(RegisterMaterial(@a"0x6888989D684EEDB2"), 0)
	var_1_23:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -45, 67, -38, 70)
	var_1_3:addElement(var_1_23)

	var_1_3[@x"0x9254BD24F17C984A"] = var_1_23

	local var_1_24
	local var_1_25 = var_1_1.UIImage.new()

	var_1_25[@x"0x08B72E07B55C3AC0"] = @x"0xE117B24625D0110A"

	var_1_25:SetRGB(0, 0)
	var_1_25:SetAlpha(0.7, 0)
	var_1_25:SetScale(-0.6, 0)
	var_1_25:setImage(RegisterMaterial(@a"0x174B1366C1008025"), 0)
	var_1_25:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -108, 108, 18, 138)
	var_1_3:addElement(var_1_25)

	var_1_3[@x"0xE117B24625D0110A"] = var_1_25

	local var_1_26
	local var_1_27 = var_1_1.UIImage.new()

	var_1_27[@x"0x08B72E07B55C3AC0"] = @x"0x56F9BC194465A83C"

	var_1_27:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x8346A574925E75A9"], 0)
	var_1_27:SetAlpha(0.7, 0)
	var_1_27:SetScale(-0.6, 0)
	var_1_27:setImage(RegisterMaterial(@a"0x6E3898074A3B19C9"), 0)
	var_1_27:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -130, 130, -4, 56)
	var_1_3:addElement(var_1_27)

	var_1_3[@x"0x56F9BC194465A83C"] = var_1_27

	local var_1_28
	local var_1_29 = var_1_1.UIImage.new()

	var_1_29[@x"0x08B72E07B55C3AC0"] = @x"0xDBF9B36761B27E63"

	var_1_29:SetRGB(0, 0)
	var_1_29:SetAlpha(0.7, 0)
	var_1_29:SetScale(-0.8, 0)
	var_1_29:setImage(RegisterMaterial(@a"0x5C8B7D28F1C32F8B"), 0)
	var_1_29:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -12, 12, 4, 28)
	var_1_3:addElement(var_1_29)

	var_1_3[@x"0xDBF9B36761B27E63"] = var_1_29

	local var_1_30
	local var_1_31 = var_1_1.UIImage.new()

	var_1_31[@x"0x08B72E07B55C3AC0"] = @x"0xDBF9B46761B28016"

	var_1_31:SetRGB(0, 0)
	var_1_31:SetAlpha(0.7, 0)
	var_1_31:SetScale(-0.8, 0)
	var_1_31:setImage(RegisterMaterial(@a"0x5C8B7D28F1C32F8B"), 0)
	var_1_31:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -12, 12, 24, 48)
	var_1_3:addElement(var_1_31)

	var_1_3[@x"0xDBF9B46761B28016"] = var_1_31

	local var_1_32
	local var_1_33 = var_1_1.UIImage.new()

	var_1_33[@x"0x08B72E07B55C3AC0"] = @x"0xDBF9B56761B281C9"

	var_1_33:SetRGB(0, 0)
	var_1_33:SetAlpha(0.7, 0)
	var_1_33:SetScale(-0.8, 0)
	var_1_33:setImage(RegisterMaterial(@a"0x5C8B7D28F1C32F8B"), 0)
	var_1_33:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -12, 12, 44, 68)
	var_1_3:addElement(var_1_33)

	var_1_3[@x"0xDBF9B56761B281C9"] = var_1_33

	local var_1_34
	local var_1_35 = var_1_1.UIImage.new()

	var_1_35[@x"0x08B72E07B55C3AC0"] = @x"0xDBF9B66761B2837C"

	var_1_35:SetRGB(0, 0)
	var_1_35:SetAlpha(0.7, 0)
	var_1_35:SetScale(-0.8, 0)
	var_1_35:setImage(RegisterMaterial(@a"0x5C8B7D28F1C32F8B"), 0)
	var_1_35:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -12, 12, 64, 88)
	var_1_3:addElement(var_1_35)

	var_1_3[@x"0xDBF9B66761B2837C"] = var_1_35

	local var_1_36
	local var_1_37 = var_1_1.UIImage.new()

	var_1_37[@x"0x08B72E07B55C3AC0"] = @x"0xDBF9B76761B2852F"

	var_1_37:SetRGB(0, 0)
	var_1_37:SetAlpha(0.7, 0)
	var_1_37:SetScale(-0.8, 0)
	var_1_37:setImage(RegisterMaterial(@a"0x5C8B7D28F1C32F8B"), 0)
	var_1_37:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -12, 12, 84, 108)
	var_1_3:addElement(var_1_37)

	var_1_3[@x"0xDBF9B76761B2852F"] = var_1_37

	local var_1_38
	local var_1_39 = var_1_1.UIImage.new()

	var_1_39[@x"0x08B72E07B55C3AC0"] = @x"0xDBF9B86761B286E2"

	var_1_39:SetRGB(0, 0)
	var_1_39:SetAlpha(0.7, 0)
	var_1_39:SetScale(-0.7, 0)
	var_1_39:setImage(RegisterMaterial(@a"0x5C8B7D28F1C32F8B"), 0)
	var_1_39:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -43, -19, 14, 38)
	var_1_3:addElement(var_1_39)

	var_1_3[@x"0xDBF9B86761B286E2"] = var_1_39

	local var_1_40
	local var_1_41 = var_1_1.UIImage.new()

	var_1_41[@x"0x08B72E07B55C3AC0"] = @x"0xDBF9B96761B28895"

	var_1_41:SetRGB(0, 0)
	var_1_41:SetAlpha(0.7, 0)
	var_1_41:SetScale(-0.7, 0)
	var_1_41:setImage(RegisterMaterial(@a"0x5C8B7D28F1C32F8B"), 0)
	var_1_41:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 19, 43, 14, 38)
	var_1_3:addElement(var_1_41)

	var_1_3[@x"0xDBF9B96761B28895"] = var_1_41

	local var_1_42
	local var_1_43 = var_1_1.UIImage.new()

	var_1_43[@x"0x08B72E07B55C3AC0"] = @x"0xDBF9F56761B2EE89"

	var_1_43:SetRGB(0, 0)
	var_1_43:SetAlpha(0.25, 0)
	var_1_43:SetScale(-0.93, 0)
	var_1_43:setImage(RegisterMaterial(@a"0x09FB67CAE2FD8C4E"), 0)
	var_1_43:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -96, 96, 33, 101)
	var_1_3:addElement(var_1_43)

	var_1_3[@x"0xDBF9F56761B2EE89"] = var_1_43

	local var_1_44
	local var_1_45 = var_1_2.BuildRegisteredType(@x"0x4A8FDC69CE7865F3", {
		controllerIndex = var_1_5
	})

	var_1_45[@x"0x08B72E07B55C3AC0"] = @x"0x0AC7B708A0B98706"

	var_1_45:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -32, 32, -32, 32)
	var_1_3:addElement(var_1_45)

	var_1_3[@x"0x0AC7B708A0B98706"] = var_1_45

	RETICLE[@x"0x0F17034C04D12044"](var_1_3)

	return var_1_3
end

MenuBuilder.registerType(@x"0x55DE4ACF232AD8B7", ret_sat_loot_s1commevent_rangefinder)
LockTable(_M)
