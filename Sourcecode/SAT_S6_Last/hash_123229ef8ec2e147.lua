modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x57F49F6753FC4172", @x"0x372A5FA015B44BA5")

function ret_cer_long_02_mp_rangefinder(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_1_3.id = @x"0x9E500EEA481F5523"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7
	local var_1_8 = var_1_1.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x983248F30DC6CB82"

	var_1_8:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_8:SetAlpha(0.7, 0)
	var_1_8:SetAnchorsAndPosition(0, 1, 0, 1, 574, 718, 535, 545)
	var_1_3:addElement(var_1_8)

	var_1_3[@x"0x983248F30DC6CB82"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_1.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x5CE3BBA9F1D496C2"

	var_1_10:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_10:SetAlpha(0.7, 0)
	var_1_10:SetAnchorsAndPosition(0, 1, 0, 1, 568, 574, 514, 567)
	var_1_3:addElement(var_1_10)

	var_1_3[@x"0x5CE3BBA9F1D496C2"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_1.UIImage.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x5CE3C4A9F1D4A60D"

	var_1_12:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_12:SetAlpha(0.7, 0)
	var_1_12:SetAnchorsAndPosition(0, 1, 0, 1, 1331, 1337, 514, 567)
	var_1_3:addElement(var_1_12)

	var_1_3[@x"0x5CE3C4A9F1D4A60D"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_1.UIImage.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0x983245F30DC6C669"

	var_1_14:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_14:SetAlpha(0.7, 0)
	var_1_14:SetAnchorsAndPosition(0, 1, 0, 1, 1188, 1331, 535, 545)
	var_1_3:addElement(var_1_14)

	var_1_3[@x"0x983245F30DC6C669"] = var_1_14

	local var_1_15
	local var_1_16 = var_1_1.UIImage.new()

	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0x983247F30DC6C9CF"

	var_1_16:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_16:SetAlpha(0.7, 0)
	var_1_16:SetAnchorsAndPosition(0, 1, 0, 1, 746.08, 851.08, 538.5, 541.5)
	var_1_3:addElement(var_1_16)

	var_1_3[@x"0x983247F30DC6C9CF"] = var_1_16

	local var_1_17
	local var_1_18 = var_1_1.UIImage.new()

	var_1_18[@x"0x08B72E07B55C3AC0"] = @x"0x5CE3BAA9F1D4950F"

	var_1_18:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_18:SetAlpha(0.7, 0)
	var_1_18:SetAnchorsAndPosition(0, 1, 0, 1, 848, 851, 512, 565)
	var_1_3:addElement(var_1_18)

	var_1_3[@x"0x5CE3BAA9F1D4950F"] = var_1_18

	local var_1_19
	local var_1_20 = var_1_1.UIImage.new()

	var_1_20[@x"0x08B72E07B55C3AC0"] = @x"0x5CE3B9A9F1D4935C"

	var_1_20:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_20:SetAlpha(0.7, 0)
	var_1_20:SetAnchorsAndPosition(0, 1, 0, 1, 813, 816, 526, 554)
	var_1_3:addElement(var_1_20)

	var_1_3[@x"0x5CE3B9A9F1D4935C"] = var_1_20

	local var_1_21
	local var_1_22 = var_1_1.UIImage.new()

	var_1_22[@x"0x08B72E07B55C3AC0"] = @x"0x5CE3B8A9F1D491A9"

	var_1_22:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_22:SetAlpha(0.7, 0)
	var_1_22:SetAnchorsAndPosition(0, 1, 0, 1, 744, 747, 526, 554)
	var_1_3:addElement(var_1_22)

	var_1_3[@x"0x5CE3B8A9F1D491A9"] = var_1_22

	local var_1_23
	local var_1_24 = var_1_1.UIImage.new()

	var_1_24[@x"0x08B72E07B55C3AC0"] = @x"0x5CE3B7A9F1D48FF6"

	var_1_24:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_24:SetAlpha(0.7, 0)
	var_1_24:SetAnchorsAndPosition(0, 1, 0, 1, 1155, 1158, 528.5, 556.5)
	var_1_3:addElement(var_1_24)

	var_1_3[@x"0x5CE3B7A9F1D48FF6"] = var_1_24

	local var_1_25
	local var_1_26 = var_1_1.UIImage.new()

	var_1_26[@x"0x08B72E07B55C3AC0"] = @x"0x5CE3B6A9F1D48E43"

	var_1_26:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_26:SetAlpha(0.7, 0)
	var_1_26:SetAnchorsAndPosition(0, 1, 0, 1, 1086, 1089, 528.5, 556.5)
	var_1_3:addElement(var_1_26)

	var_1_3[@x"0x5CE3B6A9F1D48E43"] = var_1_26

	local var_1_27
	local var_1_28 = var_1_1.UIImage.new()

	var_1_28[@x"0x08B72E07B55C3AC0"] = @x"0x5CE3B5A9F1D48C90"

	var_1_28:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_28:SetAlpha(0.7, 0)
	var_1_28:SetAnchorsAndPosition(0, 1, 0, 1, 1051, 1054, 514.5, 567.5)
	var_1_3:addElement(var_1_28)

	var_1_3[@x"0x5CE3B5A9F1D48C90"] = var_1_28

	local var_1_29
	local var_1_30 = var_1_1.UIImage.new()

	var_1_30[@x"0x08B72E07B55C3AC0"] = @x"0x983246F30DC6C81C"

	var_1_30:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_30:SetAlpha(0.7, 0)
	var_1_30:SetAnchorsAndPosition(0, 1, 0, 1, 1051.5, 1157.5, 538.5, 541.5)
	var_1_3:addElement(var_1_30)

	var_1_3[@x"0x983246F30DC6C81C"] = var_1_30

	local var_1_31
	local var_1_32 = var_1_1.UIImage.new()

	var_1_32[@x"0x08B72E07B55C3AC0"] = @x"0x983244F30DC6C4B6"

	var_1_32:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_32:SetAlpha(0.7, 0)
	var_1_32:SetZRotation(90, 0)
	var_1_32:SetAnchorsAndPosition(0, 1, 0, 1, 785, 1135, 896, 906)
	var_1_3:addElement(var_1_32)

	var_1_3[@x"0x983244F30DC6C4B6"] = var_1_32

	local var_1_33
	local var_1_34 = var_1_1.UIImage.new()

	var_1_34[@x"0x08B72E07B55C3AC0"] = @x"0x5CE3C3A9F1D4A45A"

	var_1_34:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_34:SetAlpha(0.7, 0)
	var_1_34:SetZRotation(90, 0)
	var_1_34:SetAnchorsAndPosition(0, 1, 0, 1, 957, 960, 992.5, 1045.5)
	var_1_3:addElement(var_1_34)

	var_1_3[@x"0x5CE3C3A9F1D4A45A"] = var_1_34

	local var_1_35
	local var_1_36 = var_1_1.UIImage.new()

	var_1_36[@x"0x08B72E07B55C3AC0"] = @x"0xAB8ED3C5EC3C7D36"

	var_1_36:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_36:SetAlpha(0.7, 0)
	var_1_36:SetZRotation(90, 0)
	var_1_36:SetAnchorsAndPosition(0, 1, 0, 1, 916, 919, 679.5, 732.5)
	var_1_3:addElement(var_1_36)

	var_1_3[@x"0xAB8ED3C5EC3C7D36"] = var_1_36

	local var_1_37
	local var_1_38 = var_1_1.UIImage.new()

	var_1_38[@x"0x08B72E07B55C3AC0"] = @x"0xAB8ED4C5EC3C7EE9"

	var_1_38:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_38:SetAlpha(0.7, 0)
	var_1_38:SetZRotation(90, 0)
	var_1_38:SetAnchorsAndPosition(0, 1, 0, 1, 1001, 1004, 679.5, 732.5)
	var_1_3:addElement(var_1_38)

	var_1_3[@x"0xAB8ED4C5EC3C7EE9"] = var_1_38

	local var_1_39
	local var_1_40 = var_1_1.UIImage.new()

	var_1_40[@x"0x08B72E07B55C3AC0"] = @x"0xAB8ED1C5EC3C79D0"

	var_1_40:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_40:SetAlpha(0.7, 0)
	var_1_40:SetZRotation(90, 0)
	var_1_40:SetAnchorsAndPosition(0, 1, 0, 1, 958, 961, 660.5, 688.5)
	var_1_3:addElement(var_1_40)

	var_1_3[@x"0xAB8ED1C5EC3C79D0"] = var_1_40

	local var_1_41
	local var_1_42 = var_1_1.UIImage.new()

	var_1_42[@x"0x08B72E07B55C3AC0"] = @x"0xAB8ED2C5EC3C7B83"

	var_1_42:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_42:SetAlpha(0.7, 0)
	var_1_42:SetZRotation(90, 0)
	var_1_42:SetAnchorsAndPosition(0, 1, 0, 1, 958, 961, 240.5, 268.5)
	var_1_3:addElement(var_1_42)

	var_1_3[@x"0xAB8ED2C5EC3C7B83"] = var_1_42

	local var_1_43
	local var_1_44 = var_1_1.UIImage.new()

	var_1_44[@x"0x08B72E07B55C3AC0"] = @x"0xAB8ED7C5EC3C8402"

	var_1_44:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_44:SetAlpha(0.7, 0)
	var_1_44:SetZRotation(90, 0)
	var_1_44:SetAnchorsAndPosition(0, 1, 0, 1, 958, 961, 435.5, 463.5)
	var_1_3:addElement(var_1_44)

	var_1_3[@x"0xAB8ED7C5EC3C8402"] = var_1_44

	local var_1_45
	local var_1_46 = var_1_1.UIImage.new()

	var_1_46[@x"0x08B72E07B55C3AC0"] = @x"0xAB8ED8C5EC3C85B5"

	var_1_46:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_46:SetAlpha(0.7, 0)
	var_1_46:SetAnchorsAndPosition(0, 1, 0, 1, 958.5, 961.5, 559, 726)
	var_1_3:addElement(var_1_46)

	var_1_3[@x"0xAB8ED8C5EC3C85B5"] = var_1_46

	local var_1_47
	local var_1_48 = var_1_1.UIImage.new()

	var_1_48[@x"0x08B72E07B55C3AC0"] = @x"0xAB8ED5C5EC3C809C"

	var_1_48:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_48:SetAlpha(0.7, 0)
	var_1_48:SetAnchorsAndPosition(0, 1, 0, 1, 958, 961, 253, 450)
	var_1_3:addElement(var_1_48)

	var_1_3[@x"0xAB8ED5C5EC3C809C"] = var_1_48

	local var_1_49
	local var_1_50 = var_1_1.UIStyledText.new()

	var_1_50[@x"0x08B72E07B55C3AC0"] = @x"0x5BEBFD0A4CFC77B2"

	var_1_50:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_50:SetAlpha(0.7, 0)
	var_1_50:setText(MarkLocalized("6"), 0)
	var_1_50:SetFont(FONT_HANDLE.BattleNetBold)
	var_1_50:SetFontSize(26 * _PT)
	var_1_50:SetMinFontSize(26 * _PT)
	var_1_50:SetWordWrap(false)
	var_1_50:SetAlignment(0)
	var_1_50:SetAnchorsAndPosition(0, 1, 0, 1, 741, 767, 493, 522)
	var_1_3:addElement(var_1_50)

	var_1_3[@x"0x5BEBFD0A4CFC77B2"] = var_1_50

	local var_1_51
	local var_1_52 = var_1_1.UIStyledText.new()

	var_1_52[@x"0x08B72E07B55C3AC0"] = @x"0xB8D79E9CF86B5EA9"

	var_1_52:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_52:SetAlpha(0.7, 0)
	var_1_52:setText(MarkLocalized("6"), 0)
	var_1_52:SetFont(FONT_HANDLE.BattleNetBold)
	var_1_52:SetFontSize(26 * _PT)
	var_1_52:SetMinFontSize(26 * _PT)
	var_1_52:SetWordWrap(false)
	var_1_52:SetAlignment(0)
	var_1_52:SetAnchorsAndPosition(0, 1, 0, 1, 1152, 1178, 493, 522)
	var_1_3:addElement(var_1_52)

	var_1_3[@x"0xB8D79E9CF86B5EA9"] = var_1_52

	local var_1_53
	local var_1_54 = var_1_1.UIStyledText.new()

	var_1_54[@x"0x08B72E07B55C3AC0"] = @x"0x4B552B32408D4C5A"

	var_1_54:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_54:SetAlpha(0.7, 0)
	var_1_54:setText(MarkLocalized("4"), 0)
	var_1_54:SetFont(FONT_HANDLE.BattleNetBold)
	var_1_54:SetFontSize(26 * _PT)
	var_1_54:SetMinFontSize(26 * _PT)
	var_1_54:SetWordWrap(false)
	var_1_54:SetAlignment(0)
	var_1_54:SetAnchorsAndPosition(0, 1, 0, 1, 981, 1007, 659.5, 688.5)
	var_1_3:addElement(var_1_54)

	var_1_3[@x"0x4B552B32408D4C5A"] = var_1_54

	local var_1_55
	local var_1_56 = var_1_1.UIImage.new()

	var_1_56[@x"0x08B72E07B55C3AC0"] = @x"0x2C5C798F62D3D8C9"

	var_1_56:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_56:SetAlpha(0.75, 0)
	var_1_56:SetScale(-0.3, 0)
	var_1_56:setImage(RegisterMaterial(@a"0x20ED4C12FAEBB8A4"), 0)
	var_1_56:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -88, 88, -85, 75)
	var_1_3:addElement(var_1_56)

	var_1_3[@x"0x2C5C798F62D3D8C9"] = var_1_56

	local var_1_57
	local var_1_58 = var_1_2.BuildRegisteredType(@x"0x372A5FA015B44BA5", {
		controllerIndex = var_1_5
	})

	var_1_58[@x"0x08B72E07B55C3AC0"] = @x"0xDBF9B46761B28016"

	var_1_58[@x"0xE9907AF319756296"]:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_58[@x"0xE9907AF319756296"]:SetAlpha(0.4, 0)
	var_1_58[@x"0x7193A6C9D3EBAC61"]:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_58[@x"0x09AA3E03C39EB479"]:SetRGB(16711782, 0)
	var_1_58[@x"0x157699A97F912350"]:SetRGB(16771216, 0)
	var_1_58:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -7.5, 7.5, -7.5, 7.5)
	var_1_3:addElement(var_1_58)

	var_1_3[@x"0xDBF9B46761B28016"] = var_1_58

	local var_1_59
	local var_1_60 = var_1_1.UIImage.new()

	var_1_60[@x"0x08B72E07B55C3AC0"] = @x"0xB381D72E3A7CFF0E"

	var_1_60:SetRGB(1579032, 0)
	var_1_60:SetPixelGridEnabled(true)
	var_1_60:SetPixelGridContrast(0.5, 0)
	var_1_60:SetPixelGridBlockWidth(2, 0)
	var_1_60:SetPixelGridBlockHeight(2, 0)
	var_1_60:SetPixelGridGutterWidth(1, 0)
	var_1_60:SetPixelGridGutterHeight(1, 0)
	var_1_60:SetAnchorsAndPosition(0, 1, 0, 1, 486, 711, 218.5, 275.5)
	var_1_3:addElement(var_1_60)

	var_1_3[@x"0xB381D72E3A7CFF0E"] = var_1_60

	local var_1_61
	local var_1_62 = var_1_1.UIText.new()

	var_1_62[@x"0x08B72E07B55C3AC0"] = @x"0x1D5DA12A89E90BCB"

	var_1_62:SetRGB(16711680, 0)
	var_1_62:SetScale(-0.25, 0)
	var_1_62:SetFont(FONT_HANDLE.TertiaryLight)
	var_1_62:SetFontSize(60 * _PT)
	var_1_62:SetMinFontSize(60 * _PT)
	var_1_62:SetWordWrap(false)
	var_1_62:SetAlignment(1)
	var_1_62:SetVerticalAlignment(1)
	var_1_62:SetAnchorsAndPosition(0, 1, 0, 1, 565, 633, 47, 447)
	var_1_3:addElement(var_1_62)

	var_1_3[@x"0x1D5DA12A89E90BCB"] = var_1_62

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x4018863755F9D7AC"]:AddSubscriber(var_1_3, var_1_5, function(arg_2_0, arg_2_1)
		arg_2_1[@x"0x1D5DA12A89E90BCB"]:setText(arg_2_0)
	end)
	RETICLE[@x"0x0F17034C04D12044"](var_1_3)
	RETICLE[@x"0x0F17034C04D12044"](var_1_3)

	return var_1_3
end

MenuBuilder.registerType(@x"0x9E500EEA481F5523", ret_cer_long_02_mp_rangefinder)
LockTable(_M)
