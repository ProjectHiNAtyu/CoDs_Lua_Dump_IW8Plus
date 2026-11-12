modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x57F49F6753FC4172", @x"0x372A5FA015B44BA5")
requireUnlessHotload(@a"0x372766D01C5684C3", @x"0x6244A3D55E904930")

function ret_sat_med_03_mp_fourx01(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new()

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_1_3.id = @x"0xB5716539C471308E"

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
	var_1_7[@x"0x09AA3E03C39EB479"]:SetRGB(16711680, 0)
	var_1_7[@x"0x157699A97F912350"]:SetRGB(15321566, 0)
	var_1_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -7.5, 7.5, -7.5, 7.5)
	var_1_3:addElement(var_1_7)

	var_1_3[@x"0xCAAF2818F47458A0"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_1.UIImage.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xDC32465DD219EC4E"

	var_1_9:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_9:SetAlpha(0.5, 0)
	var_1_9:SetScale({
		0.6,
		0
	}, 0)
	var_1_9:setImage(RegisterMaterial(@a"0x04DA22A51C813265"), 0)
	var_1_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -27, -7, -2, 2)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0xDC32465DD219EC4E"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_1.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x7FD8E46C6A3DB58F"

	var_1_11:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_11:SetAlpha(0.5, 0)
	var_1_11:SetScale(0, 0)
	var_1_11:setImage(RegisterMaterial(@a"0x01A2F892D99AEB1B"), 0)
	var_1_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -8, -4, -4, 4)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0x7FD8E46C6A3DB58F"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_1.UIImage.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0x7FD8E56C6A3DB742"

	var_1_13:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_13:SetAlpha(0.5, 0)
	var_1_13:SetScale(0, 0)
	var_1_13:setImage(RegisterMaterial(@a"0x0CB2397565D24625"), 0)
	var_1_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -12, -8, -4, 4)
	var_1_3:addElement(var_1_13)

	var_1_3[@x"0x7FD8E56C6A3DB742"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_1.UIImage.new()

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0x7FD8E66C6A3DB8F5"

	var_1_15:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_15:SetAlpha(0.5, 0)
	var_1_15:SetScale(0, 0)
	var_1_15:setImage(RegisterMaterial(@a"0x01A2F892D99AEB1B"), 0)
	var_1_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -16, -12, -4, 4)
	var_1_3:addElement(var_1_15)

	var_1_3[@x"0x7FD8E66C6A3DB8F5"] = var_1_15

	local var_1_16
	local var_1_17 = var_1_1.UIImage.new()

	var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0x7FD8DF6C6A3DAD10"

	var_1_17:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_17:SetAlpha(0.5, 0)
	var_1_17:SetScale(0, 0)
	var_1_17:setImage(RegisterMaterial(@a"0x0CB2397565D24625"), 0)
	var_1_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -20, -16, -4, 4)
	var_1_3:addElement(var_1_17)

	var_1_3[@x"0x7FD8DF6C6A3DAD10"] = var_1_17

	local var_1_18
	local var_1_19 = var_1_1.UIImage.new()

	var_1_19[@x"0x08B72E07B55C3AC0"] = @x"0x7FD8E06C6A3DAEC3"

	var_1_19:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_19:SetAlpha(0.5, 0)
	var_1_19:SetScale(0, 0)
	var_1_19:setImage(RegisterMaterial(@a"0x01A2F892D99AEB1B"), 0)
	var_1_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -24, -20, -4, 4)
	var_1_3:addElement(var_1_19)

	var_1_3[@x"0x7FD8E06C6A3DAEC3"] = var_1_19

	local var_1_20
	local var_1_21 = var_1_1.UIImage.new()

	var_1_21[@x"0x08B72E07B55C3AC0"] = @x"0x7FD8E16C6A3DB076"

	var_1_21:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_21:SetAlpha(0.5, 0)
	var_1_21:setImage(RegisterMaterial(@a"0x0CB2397565D24625"), 0)
	var_1_21:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -28, -24, -4, 4)
	var_1_3:addElement(var_1_21)

	var_1_3[@x"0x7FD8E16C6A3DB076"] = var_1_21

	local var_1_22
	local var_1_23 = var_1_1.UIImage.new()

	var_1_23[@x"0x08B72E07B55C3AC0"] = @x"0x7FD8E26C6A3DB229"

	var_1_23:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_23:SetAlpha(0.5, 0)
	var_1_23:setImage(RegisterMaterial(@a"0x01A2F892D99AEB1B"), 0)
	var_1_23:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -31, -27, -4, 4)
	var_1_3:addElement(var_1_23)

	var_1_3[@x"0x7FD8E26C6A3DB229"] = var_1_23

	local var_1_24
	local var_1_25 = var_1_1.UIImage.new()

	var_1_25[@x"0x08B72E07B55C3AC0"] = @x"0x7FD8EB6C6A3DC174"

	var_1_25:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_25:SetAlpha(0.5, 0)
	var_1_25:setImage(RegisterMaterial(@a"0x01A2F892D99AEB1B"), 0)
	var_1_25:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 27, 31, -4, 4)
	var_1_3:addElement(var_1_25)

	var_1_3[@x"0x7FD8EB6C6A3DC174"] = var_1_25

	local var_1_26
	local var_1_27 = var_1_1.UIImage.new()

	var_1_27[@x"0x08B72E07B55C3AC0"] = @x"0x7FD8EC6C6A3DC327"

	var_1_27:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_27:SetAlpha(0.5, 0)
	var_1_27:SetScale(0, 0)
	var_1_27:setImage(RegisterMaterial(@a"0x0CB2397565D24625"), 0)
	var_1_27:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 24, 28, -4, 4)
	var_1_3:addElement(var_1_27)

	var_1_3[@x"0x7FD8EC6C6A3DC327"] = var_1_27

	local var_1_28
	local var_1_29 = var_1_1.UIImage.new()

	var_1_29[@x"0x08B72E07B55C3AC0"] = @x"0x7B41E33886DBD38D"

	var_1_29:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_29:SetAlpha(0.5, 0)
	var_1_29:setImage(RegisterMaterial(@a"0x01A2F892D99AEB1B"), 0)
	var_1_29:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 20, 24, -4, 4)
	var_1_3:addElement(var_1_29)

	var_1_3[@x"0x7B41E33886DBD38D"] = var_1_29

	local var_1_30
	local var_1_31 = var_1_1.UIImage.new()

	var_1_31[@x"0x08B72E07B55C3AC0"] = @x"0x7B41E23886DBD1DA"

	var_1_31:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_31:SetAlpha(0.5, 0)
	var_1_31:SetScale(0, 0)
	var_1_31:setImage(RegisterMaterial(@a"0x0CB2397565D24625"), 0)
	var_1_31:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 16, 20, -4, 4)
	var_1_3:addElement(var_1_31)

	var_1_3[@x"0x7B41E23886DBD1DA"] = var_1_31

	local var_1_32
	local var_1_33 = var_1_1.UIImage.new()

	var_1_33[@x"0x08B72E07B55C3AC0"] = @x"0x7B41E13886DBD027"

	var_1_33:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_33:SetAlpha(0.5, 0)
	var_1_33:setImage(RegisterMaterial(@a"0x01A2F892D99AEB1B"), 0)
	var_1_33:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 12, 16, -4, 4)
	var_1_3:addElement(var_1_33)

	var_1_3[@x"0x7B41E13886DBD027"] = var_1_33

	local var_1_34
	local var_1_35 = var_1_1.UIImage.new()

	var_1_35[@x"0x08B72E07B55C3AC0"] = @x"0x7B41E03886DBCE74"

	var_1_35:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_35:SetAlpha(0.5, 0)
	var_1_35:SetScale(0, 0)
	var_1_35:setImage(RegisterMaterial(@a"0x0CB2397565D24625"), 0)
	var_1_35:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 8, 12, -4, 4)
	var_1_3:addElement(var_1_35)

	var_1_3[@x"0x7B41E03886DBCE74"] = var_1_35

	local var_1_36
	local var_1_37 = var_1_1.UIImage.new()

	var_1_37[@x"0x08B72E07B55C3AC0"] = @x"0x7B41DF3886DBCCC1"

	var_1_37:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_37:SetAlpha(0.5, 0)
	var_1_37:setImage(RegisterMaterial(@a"0x01A2F892D99AEB1B"), 0)
	var_1_37:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 4, 8, -4, 4)
	var_1_3:addElement(var_1_37)

	var_1_3[@x"0x7B41DF3886DBCCC1"] = var_1_37

	local var_1_38
	local var_1_39 = var_1_1.UIImage.new()

	var_1_39[@x"0x08B72E07B55C3AC0"] = @x"0xC08489B3677DB2C3"

	var_1_39:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_39:SetAlpha(0.5, 0)
	var_1_39:SetScale({
		0.6,
		0
	}, 0)
	var_1_39:setImage(RegisterMaterial(@a"0x04DA22A51C813265"), 0)
	var_1_39:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 8, 28, -2, 2)
	var_1_3:addElement(var_1_39)

	var_1_3[@x"0xC08489B3677DB2C3"] = var_1_39

	local var_1_40
	local var_1_41 = var_1_1.UIImage.new()

	var_1_41[@x"0x08B72E07B55C3AC0"] = @x"0x7B41DE3886DBCB0E"

	var_1_41:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_41:SetAlpha(0.5, 0)
	var_1_41:SetZRotation(90, 0)
	var_1_41:SetScale(0, 0)
	var_1_41:setImage(RegisterMaterial(@a"0x01A2F892D99AEB1B"), 0)
	var_1_41:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -1.5, 2.5, 25, 33)
	var_1_3:addElement(var_1_41)

	var_1_3[@x"0x7B41DE3886DBCB0E"] = var_1_41

	local var_1_42
	local var_1_43 = var_1_1.UIImage.new()

	var_1_43[@x"0x08B72E07B55C3AC0"] = @x"0x7B41DD3886DBC95B"

	var_1_43:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_43:SetAlpha(0.5, 0)
	var_1_43:SetZRotation(90, 0)
	var_1_43:setImage(RegisterMaterial(@a"0x0CB2397565D24625"), 0)
	var_1_43:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -1.5, 2.5, 22, 30)
	var_1_3:addElement(var_1_43)

	var_1_3[@x"0x7B41DD3886DBC95B"] = var_1_43

	local var_1_44
	local var_1_45 = var_1_1.UIImage.new()

	var_1_45[@x"0x08B72E07B55C3AC0"] = @x"0x7B41DC3886DBC7A8"

	var_1_45:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_45:SetAlpha(0.5, 0)
	var_1_45:SetZRotation(90, 0)
	var_1_45:SetScale(0, 0)
	var_1_45:setImage(RegisterMaterial(@a"0x01A2F892D99AEB1B"), 0)
	var_1_45:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -1.5, 2.5, 18, 26)
	var_1_3:addElement(var_1_45)

	var_1_3[@x"0x7B41DC3886DBC7A8"] = var_1_45

	local var_1_46
	local var_1_47 = var_1_1.UIImage.new()

	var_1_47[@x"0x08B72E07B55C3AC0"] = @x"0x7B41DB3886DBC5F5"

	var_1_47:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_47:SetAlpha(0.5, 0)
	var_1_47:SetZRotation(90, 0)
	var_1_47:setImage(RegisterMaterial(@a"0x0CB2397565D24625"), 0)
	var_1_47:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -1.5, 2.5, 14, 22)
	var_1_3:addElement(var_1_47)

	var_1_3[@x"0x7B41DB3886DBC5F5"] = var_1_47

	local var_1_48
	local var_1_49 = var_1_1.UIImage.new()

	var_1_49[@x"0x08B72E07B55C3AC0"] = @x"0x7B41DA3886DBC442"

	var_1_49:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_49:SetAlpha(0.5, 0)
	var_1_49:SetZRotation(90, 0)
	var_1_49:SetScale(0, 0)
	var_1_49:setImage(RegisterMaterial(@a"0x01A2F892D99AEB1B"), 0)
	var_1_49:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -1.5, 2.5, 10, 18)
	var_1_3:addElement(var_1_49)

	var_1_3[@x"0x7B41DA3886DBC442"] = var_1_49

	local var_1_50
	local var_1_51 = var_1_1.UIImage.new()

	var_1_51[@x"0x08B72E07B55C3AC0"] = @x"0x7B45493886DEB6B6"

	var_1_51:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_51:SetAlpha(0.5, 0)
	var_1_51:SetZRotation(90, 0)
	var_1_51:setImage(RegisterMaterial(@a"0x0CB2397565D24625"), 0)
	var_1_51:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -1.5, 2.5, 6, 14)
	var_1_3:addElement(var_1_51)

	var_1_3[@x"0x7B45493886DEB6B6"] = var_1_51

	local var_1_52
	local var_1_53 = var_1_1.UIImage.new()

	var_1_53[@x"0x08B72E07B55C3AC0"] = @x"0x7B454A3886DEB869"

	var_1_53:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_53:SetAlpha(0.5, 0)
	var_1_53:SetZRotation(90, 0)
	var_1_53:SetScale(0, 0)
	var_1_53:setImage(RegisterMaterial(@a"0x01A2F892D99AEB1B"), 0)
	var_1_53:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -1.5, 2.5, 2, 10)
	var_1_3:addElement(var_1_53)

	var_1_3[@x"0x7B454A3886DEB869"] = var_1_53

	local var_1_54
	local var_1_55 = var_1_1.UIImage.new()

	var_1_55[@x"0x08B72E07B55C3AC0"] = @x"0x5CF8364328BAFFB8"

	var_1_55:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_55:SetAlpha(0.5, 0)
	var_1_55:SetScale({
		0,
		0.6
	}, 0)
	var_1_55:setImage(RegisterMaterial(@a"0x6603D3A218215535"), 0)
	var_1_55:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -1.5, 2.5, 8, 28)
	var_1_3:addElement(var_1_55)

	var_1_3[@x"0x5CF8364328BAFFB8"] = var_1_55

	local var_1_56
	local var_1_57 = var_1_1.UIImage.new()

	var_1_57[@x"0x08B72E07B55C3AC0"] = @x"0x983248F30DC6CB82"

	var_1_57:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_57:SetAlpha(0.5, 0)
	var_1_57:SetScale(0, 0)
	var_1_57:setImage(RegisterMaterial(@a"0x186E4E7FB270D3F4"), 0)
	var_1_57:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -65, -53, -4, 4)
	var_1_3:addElement(var_1_57)

	var_1_3[@x"0x983248F30DC6CB82"] = var_1_57

	local var_1_58
	local var_1_59 = var_1_1.UIImage.new()

	var_1_59[@x"0x08B72E07B55C3AC0"] = @x"0x983247F30DC6C9CF"

	var_1_59:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_59:SetAlpha(0.5, 0)
	var_1_59:setImage(RegisterMaterial(@a"0x186E4E7FB270D3F4"), 0)
	var_1_59:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -57, -45, -4, 4)
	var_1_3:addElement(var_1_59)

	var_1_3[@x"0x983247F30DC6C9CF"] = var_1_59

	local var_1_60
	local var_1_61 = var_1_1.UIImage.new()

	var_1_61[@x"0x08B72E07B55C3AC0"] = @x"0x983246F30DC6C81C"

	var_1_61:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_61:SetAlpha(0.5, 0)
	var_1_61:setImage(RegisterMaterial(@a"0x186E4E7FB270D3F4"), 0)
	var_1_61:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -49, -37, -4, 4)
	var_1_3:addElement(var_1_61)

	var_1_3[@x"0x983246F30DC6C81C"] = var_1_61

	local var_1_62
	local var_1_63 = var_1_1.UIImage.new()

	var_1_63[@x"0x08B72E07B55C3AC0"] = @x"0x983245F30DC6C669"

	var_1_63:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_63:SetAlpha(0.5, 0)
	var_1_63:SetScale(0, 0)
	var_1_63:setImage(RegisterMaterial(@a"0x186E4E7FB270D3F4"), 0)
	var_1_63:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -41, -29, -4, 4)
	var_1_3:addElement(var_1_63)

	var_1_3[@x"0x983245F30DC6C669"] = var_1_63

	local var_1_64
	local var_1_65 = var_1_1.UIImage.new()

	var_1_65[@x"0x08B72E07B55C3AC0"] = @x"0x983244F30DC6C4B6"

	var_1_65:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_65:SetAlpha(0.5, 0)
	var_1_65:SetScale(0, 0)
	var_1_65:setImage(RegisterMaterial(@a"0x186E4E7FB270D3F4"), 0)
	var_1_65:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 30, 42, -4, 4)
	var_1_3:addElement(var_1_65)

	var_1_3[@x"0x983244F30DC6C4B6"] = var_1_65

	local var_1_66
	local var_1_67 = var_1_1.UIImage.new()

	var_1_67[@x"0x08B72E07B55C3AC0"] = @x"0x983243F30DC6C303"

	var_1_67:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_67:SetAlpha(0.5, 0)
	var_1_67:SetScale(0, 0)
	var_1_67:setImage(RegisterMaterial(@a"0x186E4E7FB270D3F4"), 0)
	var_1_67:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 38, 50, -4, 4)
	var_1_3:addElement(var_1_67)

	var_1_3[@x"0x983243F30DC6C303"] = var_1_67

	local var_1_68
	local var_1_69 = var_1_1.UIImage.new()

	var_1_69[@x"0x08B72E07B55C3AC0"] = @x"0x983242F30DC6C150"

	var_1_69:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_69:SetAlpha(0.5, 0)
	var_1_69:SetScale(0, 0)
	var_1_69:setImage(RegisterMaterial(@a"0x186E4E7FB270D3F4"), 0)
	var_1_69:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 46, 58, -4, 4)
	var_1_3:addElement(var_1_69)

	var_1_3[@x"0x983242F30DC6C150"] = var_1_69

	local var_1_70
	local var_1_71 = var_1_1.UIImage.new()

	var_1_71[@x"0x08B72E07B55C3AC0"] = @x"0x983251F30DC6DACD"

	var_1_71:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_71:SetAlpha(0.5, 0)
	var_1_71:SetScale(0, 0)
	var_1_71:setImage(RegisterMaterial(@a"0x186E4E7FB270D3F4"), 0)
	var_1_71:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 54, 66, -4, 4)
	var_1_3:addElement(var_1_71)

	var_1_3[@x"0x983251F30DC6DACD"] = var_1_71

	local var_1_72
	local var_1_73 = var_1_1.UIImage.new()

	var_1_73[@x"0x08B72E07B55C3AC0"] = @x"0x983250F30DC6D91A"

	var_1_73:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_73:SetAlpha(0.5, 0)
	var_1_73:SetZRotation(90, 0)
	var_1_73:SetScale(0, 0)
	var_1_73:setImage(RegisterMaterial(@a"0x186E4E7FB270D3F4"), 0)
	var_1_73:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -5.5, 6.5, 31, 39)
	var_1_3:addElement(var_1_73)

	var_1_3[@x"0x983250F30DC6D91A"] = var_1_73

	local var_1_74
	local var_1_75 = var_1_1.UIImage.new()

	var_1_75[@x"0x08B72E07B55C3AC0"] = @x"0x643DA70068CC1F76"

	var_1_75:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_75:SetAlpha(0.5, 0)
	var_1_75:SetZRotation(90, 0)
	var_1_75:SetScale(0, 0)
	var_1_75:setImage(RegisterMaterial(@a"0x186E4E7FB270D3F4"), 0)
	var_1_75:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -5.5, 6.5, 39, 47)
	var_1_3:addElement(var_1_75)

	var_1_3[@x"0x643DA70068CC1F76"] = var_1_75

	local var_1_76
	local var_1_77 = var_1_1.UIImage.new()

	var_1_77[@x"0x08B72E07B55C3AC0"] = @x"0x643DA80068CC2129"

	var_1_77:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_77:SetAlpha(0.5, 0)
	var_1_77:SetZRotation(90, 0)
	var_1_77:SetScale(0, 0)
	var_1_77:setImage(RegisterMaterial(@a"0x186E4E7FB270D3F4"), 0)
	var_1_77:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -5.5, 6.5, 47, 55)
	var_1_3:addElement(var_1_77)

	var_1_3[@x"0x643DA80068CC2129"] = var_1_77

	local var_1_78
	local var_1_79 = var_1_1.UIImage.new()

	var_1_79[@x"0x08B72E07B55C3AC0"] = @x"0x643DA50068CC1C10"

	var_1_79:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_79:SetAlpha(0.5, 0)
	var_1_79:SetZRotation(90, 0)
	var_1_79:SetScale(0, 0)
	var_1_79:setImage(RegisterMaterial(@a"0x186E4E7FB270D3F4"), 0)
	var_1_79:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -5.5, 6.5, 55, 63)
	var_1_3:addElement(var_1_79)

	var_1_3[@x"0x643DA50068CC1C10"] = var_1_79

	local var_1_80
	local var_1_81 = var_1_2.BuildRegisteredType(@x"0x6244A3D55E904930", {
		controllerIndex = var_1_5
	})

	var_1_81[@x"0x08B72E07B55C3AC0"] = @x"0x6A2C05AD5C3C2DA1"

	var_1_81:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -32, 32, -32, 32)
	var_1_3:addElement(var_1_81)

	var_1_3[@x"0x6A2C05AD5C3C2DA1"] = var_1_81

	RETICLE[@x"0x0F17034C04D12044"](var_1_3)

	return var_1_3
end

MenuBuilder.registerType(@x"0xB5716539C471308E", ret_sat_med_03_mp_fourx01)
LockTable(_M)
