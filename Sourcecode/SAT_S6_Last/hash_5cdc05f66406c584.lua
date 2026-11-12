modulexhash(..., package.seeall)

function ret_sat_varizoom01_def(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new()

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 64)

	var_1_3.id = @x"0x9BE79F941B1253D8"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6
	local var_1_7 = var_1_1.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0xBBAA2CFA4373815D"

	var_1_7:SetRGB(0, 0)
	var_1_7:SetAlpha(0.66, 0)
	var_1_7:SetZRotation(90, 0)
	var_1_7:setImage(RegisterMaterial(@a"0x6CFFDF326C77CB6E"), 0)
	var_1_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -112, 112, 110, 138)
	var_1_3:addElement(var_1_7)

	var_1_3[@x"0xBBAA2CFA4373815D"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_1.UIImage.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xBBAA29FA43737C44"

	var_1_9:SetRGB(0, 0)
	var_1_9:SetAlpha(0.66, 0)
	var_1_9:setImage(RegisterMaterial(@a"0x28C6BB435FBE0E68"), 0)
	var_1_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -236, -12, -14, 14)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0xBBAA29FA43737C44"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_1.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_1_11:SetRGB(0, 0)
	var_1_11:SetAlpha(0.66, 0)
	var_1_11:SetZRotation(180, 0)
	var_1_11:setImage(RegisterMaterial(@a"0x28C6BB435FBE0E68"), 0)
	var_1_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 12, 236, -14, 14)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0x2AB612888528489A"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_1.UIImage.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_1_13:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_13:SetAlpha(0.6, 0)
	var_1_13:SetDepth(4, 0)
	var_1_13:SetScale(1.5, 0)
	var_1_13:setImage(RegisterMaterial(@a"0x14EC7DC00C6BC97E"), 0)
	var_1_13:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -9, 9, -9, 9)
	var_1_3:addElement(var_1_13)

	var_1_3[@x"0xA4A1027212BB6FBC"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_1.UIImage.new()

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0x9A7CE19BAA54C278"

	var_1_15:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_15:SetAlpha(0.4, 0)
	var_1_15:SetScale(1.5, 0)
	var_1_15:setImage(RegisterMaterial(@a"0x37E759EBC72F2980"), 0)
	var_1_15:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -9.5, 9.5, -9.5, 9.5)
	var_1_3:addElement(var_1_15)

	var_1_3[@x"0x9A7CE19BAA54C278"] = var_1_15

	local var_1_16
	local var_1_17 = var_1_1.UIImage.new()

	var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0x4C5803D8A5526C67"

	var_1_17:SetRGB(16776661, 0)
	var_1_17:SetAlpha(0.6, 0)
	var_1_17:SetScale(1.5, 0)
	var_1_17:setImage(RegisterMaterial(@a"0x14EC78C00C6BC0FF"), 0)
	var_1_17:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -9.5, 9.5, -9.5, 9.5)
	var_1_3:addElement(var_1_17)

	var_1_3[@x"0x4C5803D8A5526C67"] = var_1_17

	local var_1_18
	local var_1_19 = var_1_1.UIImage.new()

	var_1_19[@x"0x08B72E07B55C3AC0"] = @x"0xF9DD09ADF5DED563"

	var_1_19:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_19:SetAlpha(0.2, 0)
	var_1_19:SetScale(1.5, 0)
	var_1_19:setImage(RegisterMaterial(@a"0x37E759EBC72F2980"), 0)
	var_1_19:SetBlendMode(BLEND_MODE.multiply)
	var_1_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -9.5, 9.5, -9.5, 9.5)
	var_1_3:addElement(var_1_19)

	var_1_3[@x"0xF9DD09ADF5DED563"] = var_1_19

	local var_1_20
	local var_1_21 = var_1_1.UIImage.new()

	var_1_21[@x"0x08B72E07B55C3AC0"] = @x"0x966EC615A12B7CBA"

	var_1_21:SetRGB(15291733, 0)
	var_1_21:SetAlpha(0.65, 0)
	var_1_21:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 6, 8, 5, 7)
	var_1_3:addElement(var_1_21)

	var_1_3[@x"0x966EC615A12B7CBA"] = var_1_21

	local var_1_22
	local var_1_23 = var_1_1.UIImage.new()

	var_1_23[@x"0x08B72E07B55C3AC0"] = @x"0x966EA815A12B49C0"

	var_1_23:SetRGB(15291733, 0)
	var_1_23:SetAlpha(0.65, 0)
	var_1_23:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -8, -6, 5, 7)
	var_1_3:addElement(var_1_23)

	var_1_3[@x"0x966EA815A12B49C0"] = var_1_23

	local var_1_24
	local var_1_25 = var_1_1.UIImage.new()

	var_1_25[@x"0x08B72E07B55C3AC0"] = @x"0xA4388FB6C661D8C3"

	var_1_25:SetRGB(16726843, 0)
	var_1_25:SetAlpha(0.75, 0)
	var_1_25:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -19.5, -12.5, 15.5, 16.5)
	var_1_3:addElement(var_1_25)

	var_1_3[@x"0xA4388FB6C661D8C3"] = var_1_25

	local var_1_26
	local var_1_27 = var_1_1.UIImage.new()

	var_1_27[@x"0x08B72E07B55C3AC0"] = @x"0xA43B94B6C6641719"

	var_1_27:SetRGB(16726843, 0)
	var_1_27:SetAlpha(0.75, 0)
	var_1_27:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 12.5, 19.5, 15.5, 16.5)
	var_1_3:addElement(var_1_27)

	var_1_3[@x"0xA43B94B6C6641719"] = var_1_27

	local var_1_28
	local var_1_29 = var_1_1.UIImage.new()

	var_1_29[@x"0x08B72E07B55C3AC0"] = @x"0xA4388EB6C661D710"

	var_1_29:SetRGB(16726843, 0)
	var_1_29:SetAlpha(0.75, 0)
	var_1_29:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -16.5, -15.5, 12.5, 19.5)
	var_1_3:addElement(var_1_29)

	var_1_3[@x"0xA4388EB6C661D710"] = var_1_29

	local var_1_30
	local var_1_31 = var_1_1.UIImage.new()

	var_1_31[@x"0x08B72E07B55C3AC0"] = @x"0xA43B96B6C6641A7F"

	var_1_31:SetRGB(16726843, 0)
	var_1_31:SetAlpha(0.75, 0)
	var_1_31:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 15.5, 16.5, 12.5, 19.5)
	var_1_3:addElement(var_1_31)

	var_1_3[@x"0xA43B96B6C6641A7F"] = var_1_31

	local var_1_32
	local var_1_33 = var_1_1.UIImage.new()

	var_1_33[@x"0x08B72E07B55C3AC0"] = @x"0xC9518EC0DC8EA636"

	var_1_33:SetRGB(16722731, 0)
	var_1_33:SetAlpha(0.75, 0)
	var_1_33:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -36, -34, 35, 37)
	var_1_3:addElement(var_1_33)

	var_1_3[@x"0xC9518EC0DC8EA636"] = var_1_33

	local var_1_34
	local var_1_35 = var_1_1.UIImage.new()

	var_1_35[@x"0x08B72E07B55C3AC0"] = @x"0xC9518FC0DC8EA7E9"

	var_1_35:SetRGB(16722731, 0)
	var_1_35:SetAlpha(0.75, 0)
	var_1_35:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -36, -34, 67, 69)
	var_1_3:addElement(var_1_35)

	var_1_3[@x"0xC9518FC0DC8EA7E9"] = var_1_35

	local var_1_36
	local var_1_37 = var_1_1.UIImage.new()

	var_1_37[@x"0x08B72E07B55C3AC0"] = @x"0xC95190C0DC8EA99C"

	var_1_37:SetRGB(16722731, 0)
	var_1_37:SetAlpha(0.75, 0)
	var_1_37:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -36, -34, 98, 100)
	var_1_3:addElement(var_1_37)

	var_1_3[@x"0xC95190C0DC8EA99C"] = var_1_37

	local var_1_38
	local var_1_39 = var_1_1.UIImage.new()

	var_1_39[@x"0x08B72E07B55C3AC0"] = @x"0xC95191C0DC8EAB4F"

	var_1_39:SetRGB(16722731, 0)
	var_1_39:SetAlpha(0.75, 0)
	var_1_39:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -36, -34, 131, 133)
	var_1_3:addElement(var_1_39)

	var_1_3[@x"0xC95191C0DC8EAB4F"] = var_1_39

	local var_1_40
	local var_1_41 = var_1_1.UIImage.new()

	var_1_41[@x"0x08B72E07B55C3AC0"] = @x"0xA43895B6C661E2F5"

	var_1_41:SetRGB(16722731, 0)
	var_1_41:SetAlpha(0.75, 0)
	var_1_41:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 35, 37, 131, 133)
	var_1_3:addElement(var_1_41)

	var_1_3[@x"0xA43895B6C661E2F5"] = var_1_41

	local var_1_42
	local var_1_43 = var_1_1.UIImage.new()

	var_1_43[@x"0x08B72E07B55C3AC0"] = @x"0xA43894B6C661E142"

	var_1_43:SetRGB(16722731, 0)
	var_1_43:SetAlpha(0.75, 0)
	var_1_43:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 35, 37, 98, 100)
	var_1_3:addElement(var_1_43)

	var_1_3[@x"0xA43894B6C661E142"] = var_1_43

	local var_1_44
	local var_1_45 = var_1_1.UIImage.new()

	var_1_45[@x"0x08B72E07B55C3AC0"] = @x"0xA43893B6C661DF8F"

	var_1_45:SetRGB(16722731, 0)
	var_1_45:SetAlpha(0.75, 0)
	var_1_45:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 35, 37, 67, 69)
	var_1_3:addElement(var_1_45)

	var_1_3[@x"0xA43893B6C661DF8F"] = var_1_45

	local var_1_46
	local var_1_47 = var_1_1.UIImage.new()

	var_1_47[@x"0x08B72E07B55C3AC0"] = @x"0xA43892B6C661DDDC"

	var_1_47:SetRGB(16722731, 0)
	var_1_47:SetAlpha(0.75, 0)
	var_1_47:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 35, 37, 35, 37)
	var_1_3:addElement(var_1_47)

	var_1_3[@x"0xA43892B6C661DDDC"] = var_1_47

	local var_1_48
	local var_1_49 = var_1_1.UIImage.new()

	var_1_49[@x"0x08B72E07B55C3AC0"] = @x"0xC95192C0DC8EAD02"

	var_1_49:SetRGB(16722731, 0)
	var_1_49:SetAlpha(0.75, 0)
	var_1_49:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -69, -67, 131, 133)
	var_1_3:addElement(var_1_49)

	var_1_3[@x"0xC95192C0DC8EAD02"] = var_1_49

	local var_1_50
	local var_1_51 = var_1_1.UIImage.new()

	var_1_51[@x"0x08B72E07B55C3AC0"] = @x"0xC95193C0DC8EAEB5"

	var_1_51:SetRGB(16722731, 0)
	var_1_51:SetAlpha(0.75, 0)
	var_1_51:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -69, -67, 98, 100)
	var_1_3:addElement(var_1_51)

	var_1_3[@x"0xC95193C0DC8EAEB5"] = var_1_51

	local var_1_52
	local var_1_53 = var_1_1.UIImage.new()

	var_1_53[@x"0x08B72E07B55C3AC0"] = @x"0xC95195C0DC8EB21B"

	var_1_53:SetRGB(16722731, 0)
	var_1_53:SetAlpha(0.75, 0)
	var_1_53:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -101, -99, 98, 100)
	var_1_3:addElement(var_1_53)

	var_1_3[@x"0xC95195C0DC8EB21B"] = var_1_53

	local var_1_54
	local var_1_55 = var_1_1.UIImage.new()

	var_1_55[@x"0x08B72E07B55C3AC0"] = @x"0xA43891B6C661DC29"

	var_1_55:SetRGB(16722731, 0)
	var_1_55:SetAlpha(0.75, 0)
	var_1_55:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -101, -99, 131, 133)
	var_1_3:addElement(var_1_55)

	var_1_3[@x"0xA43891B6C661DC29"] = var_1_55

	local var_1_56
	local var_1_57 = var_1_1.UIImage.new()

	var_1_57[@x"0x08B72E07B55C3AC0"] = @x"0xA43B98B6C6641DE5"

	var_1_57:SetRGB(16722731, 0)
	var_1_57:SetAlpha(0.75, 0)
	var_1_57:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 99, 101, 131, 133)
	var_1_3:addElement(var_1_57)

	var_1_3[@x"0xA43B98B6C6641DE5"] = var_1_57

	local var_1_58
	local var_1_59 = var_1_1.UIImage.new()

	var_1_59[@x"0x08B72E07B55C3AC0"] = @x"0xA43B95B6C66418CC"

	var_1_59:SetRGB(16722731, 0)
	var_1_59:SetAlpha(0.75, 0)
	var_1_59:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 99, 101, 98, 100)
	var_1_3:addElement(var_1_59)

	var_1_3[@x"0xA43B95B6C66418CC"] = var_1_59

	local var_1_60
	local var_1_61 = var_1_1.UIImage.new()

	var_1_61[@x"0x08B72E07B55C3AC0"] = @x"0xA43890B6C661DA76"

	var_1_61:SetRGB(16722731, 0)
	var_1_61:SetAlpha(0.75, 0)
	var_1_61:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -133, -131, 131, 133)
	var_1_3:addElement(var_1_61)

	var_1_3[@x"0xA43890B6C661DA76"] = var_1_61

	local var_1_62
	local var_1_63 = var_1_1.UIImage.new()

	var_1_63[@x"0x08B72E07B55C3AC0"] = @x"0xC95194C0DC8EB068"

	var_1_63:SetRGB(16722731, 0)
	var_1_63:SetAlpha(0.75, 0)
	var_1_63:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -69, -67, 67, 69)
	var_1_3:addElement(var_1_63)

	var_1_3[@x"0xC95194C0DC8EB068"] = var_1_63

	local var_1_64
	local var_1_65 = var_1_1.UIImage.new()

	var_1_65[@x"0x08B72E07B55C3AC0"] = @x"0xA43899B6C661E9C1"

	var_1_65:SetRGB(16722731, 0)
	var_1_65:SetAlpha(0.75, 0)
	var_1_65:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 67, 69, 67, 69)
	var_1_3:addElement(var_1_65)

	var_1_3[@x"0xA43899B6C661E9C1"] = var_1_65

	local var_1_66
	local var_1_67 = var_1_1.UIImage.new()

	var_1_67[@x"0x08B72E07B55C3AC0"] = @x"0xA43898B6C661E80E"

	var_1_67:SetRGB(16722731, 0)
	var_1_67:SetAlpha(0.75, 0)
	var_1_67:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 67, 69, 98, 100)
	var_1_3:addElement(var_1_67)

	var_1_3[@x"0xA43898B6C661E80E"] = var_1_67

	local var_1_68
	local var_1_69 = var_1_1.UIImage.new()

	var_1_69[@x"0x08B72E07B55C3AC0"] = @x"0xA43B97B6C6641C32"

	var_1_69:SetRGB(16722731, 0)
	var_1_69:SetAlpha(0.75, 0)
	var_1_69:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 67, 69, 131, 133)
	var_1_3:addElement(var_1_69)

	var_1_3[@x"0xA43B97B6C6641C32"] = var_1_69

	local var_1_70
	local var_1_71 = var_1_1.UIImage.new()

	var_1_71[@x"0x08B72E07B55C3AC0"] = @x"0xA43B93B6C6641566"

	var_1_71:SetRGB(16722731, 0)
	var_1_71:SetAlpha(0.75, 0)
	var_1_71:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 131, 133, 131, 133)
	var_1_3:addElement(var_1_71)

	var_1_3[@x"0xA43B93B6C6641566"] = var_1_71

	local var_1_72
	local var_1_73 = var_1_1.UIImage.new()

	var_1_73[@x"0x08B72E07B55C3AC0"] = @x"0x969DCC15A152F7AE"

	var_1_73:SetRGB(15291733, 0)
	var_1_73:SetAlpha(0.65, 0)
	var_1_73:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 6, 8, -8, -6)
	var_1_3:addElement(var_1_73)

	var_1_3[@x"0x969DCC15A152F7AE"] = var_1_73

	local var_1_74
	local var_1_75 = var_1_1.UIImage.new()

	var_1_75[@x"0x08B72E07B55C3AC0"] = @x"0x7884F79B0C364646"

	var_1_75:SetRGB(15291733, 0)
	var_1_75:SetAlpha(0.65, 0)
	var_1_75:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -8, -6, -8, -6)
	var_1_3:addElement(var_1_75)

	var_1_3[@x"0x7884F79B0C364646"] = var_1_75

	local var_1_76
	local var_1_77 = var_1_1.UIImage.new()

	var_1_77[@x"0x08B72E07B55C3AC0"] = @x"0x34AEC39A37452AF9"

	var_1_77:SetRGB(0, 0)
	var_1_77:SetAlpha(0.66, 0)
	var_1_77:setImage(RegisterMaterial(@a"0x0F2CF5869F59A14E"), 0)
	var_1_77:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -4, 4, 134, 142)
	var_1_3:addElement(var_1_77)

	var_1_3[@x"0x34AEC39A37452AF9"] = var_1_77

	local var_1_78
	local var_1_79 = var_1_1.UIImage.new()

	var_1_79[@x"0x08B72E07B55C3AC0"] = @x"0x34B2469A37483F69"

	var_1_79:SetRGB(0, 0)
	var_1_79:SetAlpha(0.66, 0)
	var_1_79:setImage(RegisterMaterial(@a"0x0F296A869F567F46"), 0)
	var_1_79:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 2, 10, 96, 104)
	var_1_3:addElement(var_1_79)

	var_1_3[@x"0x34B2469A37483F69"] = var_1_79

	local var_1_80
	local var_1_81 = var_1_1.UIImage.new()

	var_1_81[@x"0x08B72E07B55C3AC0"] = @x"0x2102BB192543FB93"

	var_1_81:SetRGB(0, 0)
	var_1_81:SetAlpha(0.66, 0)
	var_1_81:setImage(RegisterMaterial(@a"0x0F296A869F567F46"), 0)
	var_1_81:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -106, -94, -16.5, -4.5)
	var_1_3:addElement(var_1_81)

	var_1_3[@x"0x2102BB192543FB93"] = var_1_81

	local var_1_82
	local var_1_83 = var_1_1.UIImage.new()

	var_1_83[@x"0x08B72E07B55C3AC0"] = @x"0x5B9F92BA52849CC5"

	var_1_83:SetRGB(0, 0)
	var_1_83:SetAlpha(0.66, 0)
	var_1_83:setImage(RegisterMaterial(@a"0x0F296A869F567F46"), 0)
	var_1_83:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 94, 106, -16.5, -4.5)
	var_1_3:addElement(var_1_83)

	var_1_3[@x"0x5B9F92BA52849CC5"] = var_1_83

	local var_1_84
	local var_1_85 = var_1_1.UIImage.new()

	var_1_85[@x"0x08B72E07B55C3AC0"] = @x"0x34B2499A37484482"

	var_1_85:SetRGB(0, 0)
	var_1_85:SetAlpha(0.66, 0)
	var_1_85:setImage(RegisterMaterial(@a"0x0F296F869F5687C5"), 0)
	var_1_85:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 2, 10, 64, 72)
	var_1_3:addElement(var_1_85)

	var_1_3[@x"0x34B2499A37484482"] = var_1_85

	local var_1_86
	local var_1_87 = var_1_1.UIImage.new()

	var_1_87[@x"0x08B72E07B55C3AC0"] = @x"0x5B9F8CBA52849293"

	var_1_87:SetRGB(0, 0)
	var_1_87:SetAlpha(0.66, 0)
	var_1_87:setImage(RegisterMaterial(@a"0x0F296F869F5687C5"), 0)
	var_1_87:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -73, -63, -14, -4)
	var_1_3:addElement(var_1_87)

	var_1_3[@x"0x5B9F8CBA52849293"] = var_1_87

	local var_1_88
	local var_1_89 = var_1_1.UIImage.new()

	var_1_89[@x"0x08B72E07B55C3AC0"] = @x"0x5B9F90BA5284995F"

	var_1_89:SetRGB(0, 0)
	var_1_89:SetAlpha(0.66, 0)
	var_1_89:setImage(RegisterMaterial(@a"0x0F296F869F5687C5"), 0)
	var_1_89:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 63, 73, -14, -4)
	var_1_3:addElement(var_1_89)

	var_1_3[@x"0x5B9F90BA5284995F"] = var_1_89

	local var_1_90
	local var_1_91 = var_1_1.UIImage.new()

	var_1_91[@x"0x08B72E07B55C3AC0"] = @x"0x5B9F91BA52849B12"

	var_1_91:SetRGB(0, 0)
	var_1_91:SetAlpha(0.66, 0)
	var_1_91:setImage(RegisterMaterial(@a"0x5D5EE4550DE6DDCB"), 0)
	var_1_91:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 2, 10, 32, 40)
	var_1_3:addElement(var_1_91)

	var_1_3[@x"0x5B9F91BA52849B12"] = var_1_91

	local var_1_92
	local var_1_93 = var_1_1.UIImage.new()

	var_1_93[@x"0x08B72E07B55C3AC0"] = @x"0x5B9F8BBA528490E0"

	var_1_93:SetRGB(0, 0)
	var_1_93:SetAlpha(0.66, 0)
	var_1_93:setImage(RegisterMaterial(@a"0x5D5EE4550DE6DDCB"), 0)
	var_1_93:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -38, -32, -11.5, -5.5)
	var_1_3:addElement(var_1_93)

	var_1_3[@x"0x5B9F8BBA528490E0"] = var_1_93

	local var_1_94
	local var_1_95 = var_1_1.UIImage.new()

	var_1_95[@x"0x08B72E07B55C3AC0"] = @x"0x5B9F8FBA528497AC"

	var_1_95:SetRGB(0, 0)
	var_1_95:SetAlpha(0.66, 0)
	var_1_95:setImage(RegisterMaterial(@a"0x5D5EE4550DE6DDCB"), 0)
	var_1_95:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 32, 38, -11.5, -5.5)
	var_1_3:addElement(var_1_95)

	var_1_3[@x"0x5B9F8FBA528497AC"] = var_1_95

	RETICLE[@x"0x0F17034C04D12044"](var_1_3)

	return var_1_3
end

MenuBuilder.registerType(@x"0x9BE79F941B1253D8", ret_sat_varizoom01_def)
LockTable(_M)
