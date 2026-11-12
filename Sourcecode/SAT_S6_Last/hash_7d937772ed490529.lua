modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x57F49F6753FC4172", @x"0x372A5FA015B44BA5")

function ret_cer_long_02_wz(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new()

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_1_3.id = @x"0xC3C046F82CA64031"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6
	local var_1_7 = var_1_1.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x983248F30DC6CB82"

	var_1_7:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_7:SetAlpha(0.7, 0)
	var_1_7:SetAnchorsAndPosition(0, 1, 0, 1, 574, 718, 535, 545)
	var_1_3:addElement(var_1_7)

	var_1_3[@x"0x983248F30DC6CB82"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_1.UIStyledText.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x4B552B32408D4C5A"

	var_1_9:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_9:SetAlpha(0.7, 0)
	var_1_9:setText(MarkLocalized("4"), 0)
	var_1_9:SetFont(FONT_HANDLE.BattleNetBold)
	var_1_9:SetFontSize(26 * _PT)
	var_1_9:SetMinFontSize(26 * _PT)
	var_1_9:SetWordWrap(false)
	var_1_9:SetAlignment(0)
	var_1_9:SetAnchorsAndPosition(0, 1, 0, 1, 981, 1007, 659.5, 688.5)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0x4B552B32408D4C5A"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_1.UIStyledText.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0xB8D79E9CF86B5EA9"

	var_1_11:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_11:SetAlpha(0.7, 0)
	var_1_11:setText(MarkLocalized("6"), 0)
	var_1_11:SetFont(FONT_HANDLE.BattleNetBold)
	var_1_11:SetFontSize(26 * _PT)
	var_1_11:SetMinFontSize(26 * _PT)
	var_1_11:SetWordWrap(false)
	var_1_11:SetAlignment(0)
	var_1_11:SetAnchorsAndPosition(0, 1, 0, 1, 1152, 1178, 493, 522)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0xB8D79E9CF86B5EA9"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_1.UIStyledText.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0x5BEBFD0A4CFC77B2"

	var_1_13:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_13:SetAlpha(0.7, 0)
	var_1_13:setText(MarkLocalized("6"), 0)
	var_1_13:SetFont(FONT_HANDLE.BattleNetBold)
	var_1_13:SetFontSize(26 * _PT)
	var_1_13:SetMinFontSize(26 * _PT)
	var_1_13:SetWordWrap(false)
	var_1_13:SetAlignment(0)
	var_1_13:SetAnchorsAndPosition(0, 1, 0, 1, 741, 767, 493, 522)
	var_1_3:addElement(var_1_13)

	var_1_3[@x"0x5BEBFD0A4CFC77B2"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_1.UIImage.new()

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0xAB8ED5C5EC3C809C"

	var_1_15:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_15:SetAlpha(0.7, 0)
	var_1_15:SetAnchorsAndPosition(0, 1, 0, 1, 958, 961, 253, 450)
	var_1_3:addElement(var_1_15)

	var_1_3[@x"0xAB8ED5C5EC3C809C"] = var_1_15

	local var_1_16
	local var_1_17 = var_1_1.UIImage.new()

	var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0xAB8ED8C5EC3C85B5"

	var_1_17:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_17:SetAlpha(0.7, 0)
	var_1_17:SetAnchorsAndPosition(0, 1, 0, 1, 958.5, 961.5, 559, 726)
	var_1_3:addElement(var_1_17)

	var_1_3[@x"0xAB8ED8C5EC3C85B5"] = var_1_17

	local var_1_18
	local var_1_19 = var_1_1.UIImage.new()

	var_1_19[@x"0x08B72E07B55C3AC0"] = @x"0xAB8ED7C5EC3C8402"

	var_1_19:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_19:SetAlpha(0.7, 0)
	var_1_19:SetZRotation(90, 0)
	var_1_19:SetAnchorsAndPosition(0, 1, 0, 1, 958, 961, 435.5, 463.5)
	var_1_3:addElement(var_1_19)

	var_1_3[@x"0xAB8ED7C5EC3C8402"] = var_1_19

	local var_1_20
	local var_1_21 = var_1_1.UIImage.new()

	var_1_21[@x"0x08B72E07B55C3AC0"] = @x"0xAB8ED2C5EC3C7B83"

	var_1_21:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_21:SetAlpha(0.7, 0)
	var_1_21:SetZRotation(90, 0)
	var_1_21:SetAnchorsAndPosition(0, 1, 0, 1, 958, 961, 240.5, 268.5)
	var_1_3:addElement(var_1_21)

	var_1_3[@x"0xAB8ED2C5EC3C7B83"] = var_1_21

	local var_1_22
	local var_1_23 = var_1_1.UIImage.new()

	var_1_23[@x"0x08B72E07B55C3AC0"] = @x"0xAB8ED1C5EC3C79D0"

	var_1_23:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_23:SetAlpha(0.7, 0)
	var_1_23:SetZRotation(90, 0)
	var_1_23:SetAnchorsAndPosition(0, 1, 0, 1, 958, 961, 660.5, 688.5)
	var_1_3:addElement(var_1_23)

	var_1_3[@x"0xAB8ED1C5EC3C79D0"] = var_1_23

	local var_1_24
	local var_1_25 = var_1_1.UIImage.new()

	var_1_25[@x"0x08B72E07B55C3AC0"] = @x"0xAB8ED4C5EC3C7EE9"

	var_1_25:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_25:SetAlpha(0.7, 0)
	var_1_25:SetZRotation(90, 0)
	var_1_25:SetAnchorsAndPosition(0, 1, 0, 1, 1001, 1004, 679.5, 732.5)
	var_1_3:addElement(var_1_25)

	var_1_3[@x"0xAB8ED4C5EC3C7EE9"] = var_1_25

	local var_1_26
	local var_1_27 = var_1_1.UIImage.new()

	var_1_27[@x"0x08B72E07B55C3AC0"] = @x"0xAB8ED3C5EC3C7D36"

	var_1_27:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_27:SetAlpha(0.7, 0)
	var_1_27:SetZRotation(90, 0)
	var_1_27:SetAnchorsAndPosition(0, 1, 0, 1, 916, 919, 679.5, 732.5)
	var_1_3:addElement(var_1_27)

	var_1_3[@x"0xAB8ED3C5EC3C7D36"] = var_1_27

	local var_1_28
	local var_1_29 = var_1_1.UIImage.new()

	var_1_29[@x"0x08B72E07B55C3AC0"] = @x"0x5CE3C3A9F1D4A45A"

	var_1_29:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_29:SetAlpha(0.7, 0)
	var_1_29:SetZRotation(90, 0)
	var_1_29:SetAnchorsAndPosition(0, 1, 0, 1, 957, 960, 992.5, 1045.5)
	var_1_3:addElement(var_1_29)

	var_1_3[@x"0x5CE3C3A9F1D4A45A"] = var_1_29

	local var_1_30
	local var_1_31 = var_1_1.UIImage.new()

	var_1_31[@x"0x08B72E07B55C3AC0"] = @x"0x983244F30DC6C4B6"

	var_1_31:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_31:SetAlpha(0.7, 0)
	var_1_31:SetZRotation(90, 0)
	var_1_31:SetAnchorsAndPosition(0, 1, 0, 1, 785, 1135, 896, 906)
	var_1_3:addElement(var_1_31)

	var_1_3[@x"0x983244F30DC6C4B6"] = var_1_31

	local var_1_32
	local var_1_33 = var_1_1.UIImage.new()

	var_1_33[@x"0x08B72E07B55C3AC0"] = @x"0x983246F30DC6C81C"

	var_1_33:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_33:SetAlpha(0.7, 0)
	var_1_33:SetAnchorsAndPosition(0, 1, 0, 1, 1051.5, 1157.5, 538.5, 541.5)
	var_1_3:addElement(var_1_33)

	var_1_3[@x"0x983246F30DC6C81C"] = var_1_33

	local var_1_34
	local var_1_35 = var_1_1.UIImage.new()

	var_1_35[@x"0x08B72E07B55C3AC0"] = @x"0x5CE3B5A9F1D48C90"

	var_1_35:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_35:SetAlpha(0.7, 0)
	var_1_35:SetAnchorsAndPosition(0, 1, 0, 1, 1051, 1054, 514.5, 567.5)
	var_1_3:addElement(var_1_35)

	var_1_3[@x"0x5CE3B5A9F1D48C90"] = var_1_35

	local var_1_36
	local var_1_37 = var_1_1.UIImage.new()

	var_1_37[@x"0x08B72E07B55C3AC0"] = @x"0x5CE3B6A9F1D48E43"

	var_1_37:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_37:SetAlpha(0.7, 0)
	var_1_37:SetAnchorsAndPosition(0, 1, 0, 1, 1086, 1089, 528.5, 556.5)
	var_1_3:addElement(var_1_37)

	var_1_3[@x"0x5CE3B6A9F1D48E43"] = var_1_37

	local var_1_38
	local var_1_39 = var_1_1.UIImage.new()

	var_1_39[@x"0x08B72E07B55C3AC0"] = @x"0x5CE3B7A9F1D48FF6"

	var_1_39:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_39:SetAlpha(0.7, 0)
	var_1_39:SetAnchorsAndPosition(0, 1, 0, 1, 1155, 1158, 528.5, 556.5)
	var_1_3:addElement(var_1_39)

	var_1_3[@x"0x5CE3B7A9F1D48FF6"] = var_1_39

	local var_1_40
	local var_1_41 = var_1_1.UIImage.new()

	var_1_41[@x"0x08B72E07B55C3AC0"] = @x"0x5CE3B8A9F1D491A9"

	var_1_41:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_41:SetAlpha(0.7, 0)
	var_1_41:SetAnchorsAndPosition(0, 1, 0, 1, 744, 747, 526, 554)
	var_1_3:addElement(var_1_41)

	var_1_3[@x"0x5CE3B8A9F1D491A9"] = var_1_41

	local var_1_42
	local var_1_43 = var_1_1.UIImage.new()

	var_1_43[@x"0x08B72E07B55C3AC0"] = @x"0x5CE3B9A9F1D4935C"

	var_1_43:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_43:SetAlpha(0.7, 0)
	var_1_43:SetAnchorsAndPosition(0, 1, 0, 1, 813, 816, 526, 554)
	var_1_3:addElement(var_1_43)

	var_1_3[@x"0x5CE3B9A9F1D4935C"] = var_1_43

	local var_1_44
	local var_1_45 = var_1_1.UIImage.new()

	var_1_45[@x"0x08B72E07B55C3AC0"] = @x"0x5CE3BAA9F1D4950F"

	var_1_45:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_45:SetAlpha(0.7, 0)
	var_1_45:SetAnchorsAndPosition(0, 1, 0, 1, 848, 851, 512, 565)
	var_1_3:addElement(var_1_45)

	var_1_3[@x"0x5CE3BAA9F1D4950F"] = var_1_45

	local var_1_46
	local var_1_47 = var_1_1.UIImage.new()

	var_1_47[@x"0x08B72E07B55C3AC0"] = @x"0x983247F30DC6C9CF"

	var_1_47:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_47:SetAlpha(0.7, 0)
	var_1_47:SetAnchorsAndPosition(0, 1, 0, 1, 746.08, 851.08, 538.5, 541.5)
	var_1_3:addElement(var_1_47)

	var_1_3[@x"0x983247F30DC6C9CF"] = var_1_47

	local var_1_48
	local var_1_49 = var_1_1.UIImage.new()

	var_1_49[@x"0x08B72E07B55C3AC0"] = @x"0x983245F30DC6C669"

	var_1_49:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_49:SetAlpha(0.7, 0)
	var_1_49:SetAnchorsAndPosition(0, 1, 0, 1, 1188, 1331, 535, 545)
	var_1_3:addElement(var_1_49)

	var_1_3[@x"0x983245F30DC6C669"] = var_1_49

	local var_1_50
	local var_1_51 = var_1_1.UIImage.new()

	var_1_51[@x"0x08B72E07B55C3AC0"] = @x"0x5CE3C4A9F1D4A60D"

	var_1_51:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_51:SetAlpha(0.7, 0)
	var_1_51:SetAnchorsAndPosition(0, 1, 0, 1, 1331, 1337, 514, 567)
	var_1_3:addElement(var_1_51)

	var_1_3[@x"0x5CE3C4A9F1D4A60D"] = var_1_51

	local var_1_52
	local var_1_53 = var_1_1.UIImage.new()

	var_1_53[@x"0x08B72E07B55C3AC0"] = @x"0x5CE3BBA9F1D496C2"

	var_1_53:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_53:SetAlpha(0.7, 0)
	var_1_53:SetAnchorsAndPosition(0, 1, 0, 1, 568, 574, 514, 567)
	var_1_3:addElement(var_1_53)

	var_1_3[@x"0x5CE3BBA9F1D496C2"] = var_1_53

	local var_1_54
	local var_1_55 = var_1_1.UIImage.new()

	var_1_55[@x"0x08B72E07B55C3AC0"] = @x"0x2C5C798F62D3D8C9"

	var_1_55:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xFB94020F0DA2209C"], 0)
	var_1_55:SetAlpha(0.75, 0)
	var_1_55:SetScale(-0.3, 0)
	var_1_55:setImage(RegisterMaterial(@a"0x20ED4C12FAEBB8A4"), 0)
	var_1_55:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -88, 88, -85, 75)
	var_1_3:addElement(var_1_55)

	var_1_3[@x"0x2C5C798F62D3D8C9"] = var_1_55

	local var_1_56
	local var_1_57 = var_1_2.BuildRegisteredType(@x"0x372A5FA015B44BA5", {
		controllerIndex = var_1_5
	})

	var_1_57[@x"0x08B72E07B55C3AC0"] = @x"0xDBF9B46761B28016"

	var_1_57[@x"0xE9907AF319756296"]:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xFB94020F0DA2209C"], 0)
	var_1_57[@x"0xE9907AF319756296"]:SetAlpha(0.4, 0)
	var_1_57[@x"0x7193A6C9D3EBAC61"]:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xFB94020F0DA2209C"], 0)
	var_1_57[@x"0x09AA3E03C39EB479"]:SetRGB(65365, 0)
	var_1_57[@x"0x157699A97F912350"]:SetRGB(16771216, 0)
	var_1_57:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -7.5, 7.5, -7.5, 7.5)
	var_1_3:addElement(var_1_57)

	var_1_3[@x"0xDBF9B46761B28016"] = var_1_57

	RETICLE[@x"0x0F17034C04D12044"](var_1_3)

	return var_1_3
end

MenuBuilder.registerType(@x"0xC3C046F82CA64031", ret_cer_long_02_wz)
LockTable(_M)
