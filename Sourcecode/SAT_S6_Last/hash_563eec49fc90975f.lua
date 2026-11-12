modulexhash(..., package.seeall)

function ret_cer_long_05_wz_therm(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new()

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_1_3.id = @x"0x0609CCA32FFDAFDB"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6
	local var_1_7 = var_1_1.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x5CE3F9A9F1D5001C"

	var_1_7:SetRGB(16711422, 0)
	var_1_7:SetAlpha(0.65, 0)
	var_1_7:setImage(RegisterMaterial(@a"0x52A41C20CE758441"), 0)
	var_1_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 170, 302, 74, 82)
	var_1_3:addElement(var_1_7)

	var_1_3[@x"0x5CE3F9A9F1D5001C"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_1.UIImage.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xAC6163C5ECEF43F8"

	var_1_9:SetRGB(16711422, 0)
	var_1_9:SetAlpha(0.65, 0)
	var_1_9:setImage(RegisterMaterial(@a"0x52A41C20CE758441"), 0)
	var_1_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 170, 302, 117, 125)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0xAC6163C5ECEF43F8"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_1.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0xAC6164C5ECEF45AB"

	var_1_11:SetRGB(16711422, 0)
	var_1_11:SetAlpha(0.65, 0)
	var_1_11:setImage(RegisterMaterial(@a"0x52A41C20CE758441"), 0)
	var_1_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 170, 302, 160, 168)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0xAC6164C5ECEF45AB"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_1.UIImage.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0xD8D14E519A9E9AF2"

	var_1_13:SetRGB(16711422, 0)
	var_1_13:SetAlpha(0.65, 0)
	var_1_13:setImage(RegisterMaterial(@a"0x52A41C20CE758441"), 0)
	var_1_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 213, 345, 160, 168)
	var_1_3:addElement(var_1_13)

	var_1_3[@x"0xD8D14E519A9E9AF2"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_1.UIImage.new()

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0xAC6165C5ECEF475E"

	var_1_15:SetRGB(16711422, 0)
	var_1_15:SetAlpha(0.65, 0)
	var_1_15:setImage(RegisterMaterial(@a"0x52A41C20CE758441"), 0)
	var_1_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 170, 302, 203, 211)
	var_1_3:addElement(var_1_15)

	var_1_3[@x"0xAC6165C5ECEF475E"] = var_1_15

	local var_1_16
	local var_1_17 = var_1_1.UIImage.new()

	var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0xD8D14D519A9E993F"

	var_1_17:SetRGB(16711422, 0)
	var_1_17:SetAlpha(0.65, 0)
	var_1_17:setImage(RegisterMaterial(@a"0x52A41C20CE758441"), 0)
	var_1_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 213, 345, 203, 211)
	var_1_3:addElement(var_1_17)

	var_1_3[@x"0xD8D14D519A9E993F"] = var_1_17

	local var_1_18
	local var_1_19 = var_1_1.UIImage.new()

	var_1_19[@x"0x08B72E07B55C3AC0"] = @x"0xAC6166C5ECEF4911"

	var_1_19:SetRGB(16711422, 0)
	var_1_19:SetAlpha(0.65, 0)
	var_1_19:setImage(RegisterMaterial(@a"0x52A41C20CE758441"), 0)
	var_1_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 170, 302, 246, 254)
	var_1_3:addElement(var_1_19)

	var_1_3[@x"0xAC6166C5ECEF4911"] = var_1_19

	local var_1_20
	local var_1_21 = var_1_1.UIImage.new()

	var_1_21[@x"0x08B72E07B55C3AC0"] = @x"0xD8D14C519A9E978C"

	var_1_21:SetRGB(16711422, 0)
	var_1_21:SetAlpha(0.65, 0)
	var_1_21:setImage(RegisterMaterial(@a"0x52A41C20CE758441"), 0)
	var_1_21:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 256, 388, 246, 254)
	var_1_3:addElement(var_1_21)

	var_1_3[@x"0xD8D14C519A9E978C"] = var_1_21

	local var_1_22
	local var_1_23 = var_1_1.UIImage.new()

	var_1_23[@x"0x08B72E07B55C3AC0"] = @x"0xAC615FC5ECEF3D2C"

	var_1_23:SetRGB(16711422, 0)
	var_1_23:SetAlpha(0.65, 0)
	var_1_23:setImage(RegisterMaterial(@a"0x52A41C20CE758441"), 0)
	var_1_23:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 170, 302, 289, 297)
	var_1_3:addElement(var_1_23)

	var_1_3[@x"0xAC615FC5ECEF3D2C"] = var_1_23

	local var_1_24
	local var_1_25 = var_1_1.UIImage.new()

	var_1_25[@x"0x08B72E07B55C3AC0"] = @x"0xD8D14A519A9E9426"

	var_1_25:SetRGB(16711422, 0)
	var_1_25:SetAlpha(0.65, 0)
	var_1_25:setImage(RegisterMaterial(@a"0x52A41C20CE758441"), 0)
	var_1_25:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 256, 388, 289, 297)
	var_1_3:addElement(var_1_25)

	var_1_3[@x"0xD8D14A519A9E9426"] = var_1_25

	local var_1_26
	local var_1_27 = var_1_1.UIImage.new()

	var_1_27[@x"0x08B72E07B55C3AC0"] = @x"0xAC6160C5ECEF3EDF"

	var_1_27:SetRGB(16711422, 0)
	var_1_27:SetAlpha(0.65, 0)
	var_1_27:setImage(RegisterMaterial(@a"0x52A41C20CE758441"), 0)
	var_1_27:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 170, 302, 332, 340)
	var_1_3:addElement(var_1_27)

	var_1_3[@x"0xAC6160C5ECEF3EDF"] = var_1_27

	local var_1_28
	local var_1_29 = var_1_1.UIImage.new()

	var_1_29[@x"0x08B72E07B55C3AC0"] = @x"0xD8D149519A9E9273"

	var_1_29:SetRGB(16711422, 0)
	var_1_29:SetAlpha(0.65, 0)
	var_1_29:setImage(RegisterMaterial(@a"0x52A41C20CE758441"), 0)
	var_1_29:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 256, 388, 332, 340)
	var_1_3:addElement(var_1_29)

	var_1_3[@x"0xD8D149519A9E9273"] = var_1_29

	local var_1_30
	local var_1_31 = var_1_1.UIImage.new()

	var_1_31[@x"0x08B72E07B55C3AC0"] = @x"0xD8D14F519A9E9CA5"

	var_1_31:SetRGB(16711422, 0)
	var_1_31:SetAlpha(0.65, 0)
	var_1_31:setImage(RegisterMaterial(@a"0x52A41C20CE758441"), 0)
	var_1_31:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 170, 302, 375, 383)
	var_1_3:addElement(var_1_31)

	var_1_3[@x"0xD8D14F519A9E9CA5"] = var_1_31

	local var_1_32
	local var_1_33 = var_1_1.UIImage.new()

	var_1_33[@x"0x08B72E07B55C3AC0"] = @x"0xD8D14B519A9E95D9"

	var_1_33:SetRGB(16711422, 0)
	var_1_33:SetAlpha(0.65, 0)
	var_1_33:setImage(RegisterMaterial(@a"0x52A41C20CE758441"), 0)
	var_1_33:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 213, 345, 375, 383)
	var_1_3:addElement(var_1_33)

	var_1_3[@x"0xD8D14B519A9E95D9"] = var_1_33

	local var_1_34
	local var_1_35 = var_1_1.UIImage.new()

	var_1_35[@x"0x08B72E07B55C3AC0"] = @x"0xAC6169C5ECEF4E2A"

	var_1_35:SetRGB(16711422, 0)
	var_1_35:SetAlpha(0.65, 0)
	var_1_35:setImage(RegisterMaterial(@a"0x52A41C20CE758441"), 0)
	var_1_35:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -345, -213, 375, 383)
	var_1_3:addElement(var_1_35)

	var_1_3[@x"0xAC6169C5ECEF4E2A"] = var_1_35

	local var_1_36
	local var_1_37 = var_1_1.UIImage.new()

	var_1_37[@x"0x08B72E07B55C3AC0"] = @x"0xAC616AC5ECEF4FDD"

	var_1_37:SetRGB(16711422, 0)
	var_1_37:SetAlpha(0.65, 0)
	var_1_37:setImage(RegisterMaterial(@a"0x52A41C20CE758441"), 0)
	var_1_37:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -302, -170, 375, 383)
	var_1_3:addElement(var_1_37)

	var_1_3[@x"0xAC616AC5ECEF4FDD"] = var_1_37

	local var_1_38
	local var_1_39 = var_1_1.UIImage.new()

	var_1_39[@x"0x08B72E07B55C3AC0"] = @x"0xD8D148519A9E90C0"

	var_1_39:SetRGB(16711422, 0)
	var_1_39:SetAlpha(0.65, 0)
	var_1_39:setImage(RegisterMaterial(@a"0x52A41C20CE758441"), 0)
	var_1_39:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -388, -256, 332, 340)
	var_1_3:addElement(var_1_39)

	var_1_3[@x"0xD8D148519A9E90C0"] = var_1_39

	local var_1_40
	local var_1_41 = var_1_1.UIImage.new()

	var_1_41[@x"0x08B72E07B55C3AC0"] = @x"0xD8D157519A9EAA3D"

	var_1_41:SetRGB(16711422, 0)
	var_1_41:SetAlpha(0.65, 0)
	var_1_41:setImage(RegisterMaterial(@a"0x52A41C20CE758441"), 0)
	var_1_41:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -302, -170, 332, 340)
	var_1_3:addElement(var_1_41)

	var_1_3[@x"0xD8D157519A9EAA3D"] = var_1_41

	local var_1_42
	local var_1_43 = var_1_1.UIImage.new()

	var_1_43[@x"0x08B72E07B55C3AC0"] = @x"0xD8D156519A9EA88A"

	var_1_43:SetRGB(16711422, 0)
	var_1_43:SetAlpha(0.65, 0)
	var_1_43:setImage(RegisterMaterial(@a"0x52A41C20CE758441"), 0)
	var_1_43:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -388, -256, 289, 297)
	var_1_3:addElement(var_1_43)

	var_1_3[@x"0xD8D156519A9EA88A"] = var_1_43

	local var_1_44
	local var_1_45 = var_1_1.UIImage.new()

	var_1_45[@x"0x08B72E07B55C3AC0"] = @x"0xD8D4D5519AA1B62E"

	var_1_45:SetRGB(16711422, 0)
	var_1_45:SetAlpha(0.65, 0)
	var_1_45:setImage(RegisterMaterial(@a"0x52A41C20CE758441"), 0)
	var_1_45:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -302, -170, 289, 297)
	var_1_3:addElement(var_1_45)

	var_1_3[@x"0xD8D4D5519AA1B62E"] = var_1_45

	local var_1_46
	local var_1_47 = var_1_1.UIImage.new()

	var_1_47[@x"0x08B72E07B55C3AC0"] = @x"0xD8D4D6519AA1B7E1"

	var_1_47:SetRGB(16711422, 0)
	var_1_47:SetAlpha(0.65, 0)
	var_1_47:setImage(RegisterMaterial(@a"0x52A41C20CE758441"), 0)
	var_1_47:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -388, -256, 246, 254)
	var_1_3:addElement(var_1_47)

	var_1_3[@x"0xD8D4D6519AA1B7E1"] = var_1_47

	local var_1_48
	local var_1_49 = var_1_1.UIImage.new()

	var_1_49[@x"0x08B72E07B55C3AC0"] = @x"0xD8D4D3519AA1B2C8"

	var_1_49:SetRGB(16711422, 0)
	var_1_49:SetAlpha(0.65, 0)
	var_1_49:setImage(RegisterMaterial(@a"0x52A41C20CE758441"), 0)
	var_1_49:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -302, -170, 246, 254)
	var_1_3:addElement(var_1_49)

	var_1_3[@x"0xD8D4D3519AA1B2C8"] = var_1_49

	local var_1_50
	local var_1_51 = var_1_1.UIImage.new()

	var_1_51[@x"0x08B72E07B55C3AC0"] = @x"0xD8D4D4519AA1B47B"

	var_1_51:SetRGB(16711422, 0)
	var_1_51:SetAlpha(0.65, 0)
	var_1_51:setImage(RegisterMaterial(@a"0x52A41C20CE758441"), 0)
	var_1_51:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -345, -213, 203, 211)
	var_1_3:addElement(var_1_51)

	var_1_3[@x"0xD8D4D4519AA1B47B"] = var_1_51

	local var_1_52
	local var_1_53 = var_1_1.UIImage.new()

	var_1_53[@x"0x08B72E07B55C3AC0"] = @x"0xD8D4D9519AA1BCFA"

	var_1_53:SetRGB(16711422, 0)
	var_1_53:SetAlpha(0.65, 0)
	var_1_53:setImage(RegisterMaterial(@a"0x52A41C20CE758441"), 0)
	var_1_53:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -302, -170, 203, 211)
	var_1_3:addElement(var_1_53)

	var_1_3[@x"0xD8D4D9519AA1BCFA"] = var_1_53

	local var_1_54
	local var_1_55 = var_1_1.UIImage.new()

	var_1_55[@x"0x08B72E07B55C3AC0"] = @x"0xD8D4DA519AA1BEAD"

	var_1_55:SetRGB(16711422, 0)
	var_1_55:SetAlpha(0.65, 0)
	var_1_55:setImage(RegisterMaterial(@a"0x52A41C20CE758441"), 0)
	var_1_55:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -345, -213, 160, 168)
	var_1_3:addElement(var_1_55)

	var_1_3[@x"0xD8D4DA519AA1BEAD"] = var_1_55

	local var_1_56
	local var_1_57 = var_1_1.UIImage.new()

	var_1_57[@x"0x08B72E07B55C3AC0"] = @x"0xD8D4D7519AA1B994"

	var_1_57:SetRGB(16711422, 0)
	var_1_57:SetAlpha(0.65, 0)
	var_1_57:setImage(RegisterMaterial(@a"0x52A41C20CE758441"), 0)
	var_1_57:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -302, -170, 160, 168)
	var_1_3:addElement(var_1_57)

	var_1_3[@x"0xD8D4D7519AA1B994"] = var_1_57

	local var_1_58
	local var_1_59 = var_1_1.UIImage.new()

	var_1_59[@x"0x08B72E07B55C3AC0"] = @x"0xD8D4D8519AA1BB47"

	var_1_59:SetRGB(16711422, 0)
	var_1_59:SetAlpha(0.65, 0)
	var_1_59:setImage(RegisterMaterial(@a"0x52A41C20CE758441"), 0)
	var_1_59:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -302, -170, 117, 125)
	var_1_3:addElement(var_1_59)

	var_1_3[@x"0xD8D4D8519AA1BB47"] = var_1_59

	local var_1_60
	local var_1_61 = var_1_1.UIImage.new()

	var_1_61[@x"0x08B72E07B55C3AC0"] = @x"0xD8D4CD519AA1A896"

	var_1_61:SetRGB(16711422, 0)
	var_1_61:SetAlpha(0.65, 0)
	var_1_61:setImage(RegisterMaterial(@a"0x52A41C20CE758441"), 0)
	var_1_61:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -302, -170, 74, 82)
	var_1_3:addElement(var_1_61)

	var_1_3[@x"0xD8D4CD519AA1A896"] = var_1_61

	local var_1_62
	local var_1_63 = var_1_1.UIImage.new()

	var_1_63[@x"0x08B72E07B55C3AC0"] = @x"0x861ACDFAB67AAE74"

	var_1_63:SetRGB(16711422, 0)
	var_1_63:SetAlpha(0.65, 0)
	var_1_63:setImage(RegisterMaterial(@a"0x79C22F545A88F57C"), 0)
	var_1_63:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -326, 326, 0, 536)
	var_1_3:addElement(var_1_63)

	var_1_3[@x"0x861ACDFAB67AAE74"] = var_1_63

	local var_1_64
	local var_1_65 = var_1_1.UIImage.new()

	var_1_65[@x"0x08B72E07B55C3AC0"] = @x"0x09D7E71FF69F2412"

	var_1_65:SetRGB(16711422, 0)
	var_1_65:SetAlpha(0.65, 0)
	var_1_65:setImage(RegisterMaterial(@a"0x694D73DC71A10490"), 0)
	var_1_65:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -10, 10, -544, -8)
	var_1_3:addElement(var_1_65)

	var_1_3[@x"0x09D7E71FF69F2412"] = var_1_65

	local var_1_66
	local var_1_67 = var_1_1.UIImage.new()

	var_1_67[@x"0x08B72E07B55C3AC0"] = @x"0xD4353D7C32528379"

	var_1_67:SetRGB(16711422, 0)
	var_1_67:SetAlpha(0.65, 0)
	var_1_67:setImage(RegisterMaterial(@a"0x569CE468443B0987"), 0)
	var_1_67:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -540, 540, -23, 17)
	var_1_3:addElement(var_1_67)

	var_1_3[@x"0xD4353D7C32528379"] = var_1_67

	local var_1_68
	local var_1_69 = var_1_1.UIImage.new()

	var_1_69[@x"0x08B72E07B55C3AC0"] = @x"0x06DD891A003848C1"

	var_1_69:SetRGB(16711422, 0)
	var_1_69:SetAlpha(0.65, 0)
	var_1_69:setImage(RegisterMaterial(@a"0x65874130EE83DD7A"), 0)
	var_1_69:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 140, 160, 29, 49)
	var_1_3:addElement(var_1_69)

	var_1_3[@x"0x06DD891A003848C1"] = var_1_69

	local var_1_70
	local var_1_71 = var_1_1.UIImage.new()

	var_1_71[@x"0x08B72E07B55C3AC0"] = @x"0x06DD861A003843A8"

	var_1_71:SetRGB(16711422, 0)
	var_1_71:SetAlpha(0.65, 0)
	var_1_71:setImage(RegisterMaterial(@a"0x65874130EE83DD7A"), 0)
	var_1_71:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -160, -140, 29, 49)
	var_1_3:addElement(var_1_71)

	var_1_3[@x"0x06DD861A003843A8"] = var_1_71

	local var_1_72
	local var_1_73 = var_1_1.UIImage.new()

	var_1_73[@x"0x08B72E07B55C3AC0"] = @x"0x4F03D0FD89F955DF"

	var_1_73:SetRGB(16711422, 0)
	var_1_73:SetAlpha(0.65, 0)
	var_1_73:SetZRotation(90, 0)
	var_1_73:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 52, 54, -47, -33)
	var_1_3:addElement(var_1_73)

	var_1_3[@x"0x4F03D0FD89F955DF"] = var_1_73

	local var_1_74
	local var_1_75 = var_1_1.UIImage.new()

	var_1_75[@x"0x08B72E07B55C3AC0"] = @x"0x3CD207D172ACFAEB"

	var_1_75:SetRGB(16711422, 0)
	var_1_75:SetAlpha(0.65, 0)
	var_1_75:SetZRotation(90, 0)
	var_1_75:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -54, -52, -47, -33)
	var_1_3:addElement(var_1_75)

	var_1_3[@x"0x3CD207D172ACFAEB"] = var_1_75

	local var_1_76
	local var_1_77 = var_1_1.UIImage.new()

	var_1_77[@x"0x08B72E07B55C3AC0"] = @x"0x3CD20BD172AD01B7"

	var_1_77:SetRGB(16711422, 0)
	var_1_77:SetAlpha(0.65, 0)
	var_1_77:SetZRotation(90, 0)
	var_1_77:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 106, 108, -43, -29)
	var_1_3:addElement(var_1_77)

	var_1_3[@x"0x3CD20BD172AD01B7"] = var_1_77

	local var_1_78
	local var_1_79 = var_1_1.UIImage.new()

	var_1_79[@x"0x08B72E07B55C3AC0"] = @x"0x3CD206D172ACF938"

	var_1_79:SetRGB(16711422, 0)
	var_1_79:SetAlpha(0.65, 0)
	var_1_79:SetZRotation(90, 0)
	var_1_79:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -108, -106, -43, -29)
	var_1_3:addElement(var_1_79)

	var_1_3[@x"0x3CD206D172ACF938"] = var_1_79

	local var_1_80
	local var_1_81 = var_1_1.UIImage.new()

	var_1_81[@x"0x08B72E07B55C3AC0"] = @x"0x3CD20AD172AD0004"

	var_1_81:SetRGB(16711422, 0)
	var_1_81:SetAlpha(0.65, 0)
	var_1_81:SetZRotation(90, 0)
	var_1_81:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 160, 162, -39, -25)
	var_1_3:addElement(var_1_81)

	var_1_3[@x"0x3CD20AD172AD0004"] = var_1_81

	local var_1_82
	local var_1_83 = var_1_1.UIImage.new()

	var_1_83[@x"0x08B72E07B55C3AC0"] = @x"0x3CD205D172ACF785"

	var_1_83:SetRGB(16711422, 0)
	var_1_83:SetAlpha(0.65, 0)
	var_1_83:SetZRotation(90, 0)
	var_1_83:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -162, -160, -39, -25)
	var_1_3:addElement(var_1_83)

	var_1_3[@x"0x3CD205D172ACF785"] = var_1_83

	local var_1_84
	local var_1_85 = var_1_1.UIImage.new()

	var_1_85[@x"0x08B72E07B55C3AC0"] = @x"0x3CD209D172ACFE51"

	var_1_85:SetRGB(16711422, 0)
	var_1_85:SetAlpha(0.65, 0)
	var_1_85:SetZRotation(90, 0)
	var_1_85:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 214, 216, -35, -21)
	var_1_3:addElement(var_1_85)

	var_1_3[@x"0x3CD209D172ACFE51"] = var_1_85

	local var_1_86
	local var_1_87 = var_1_1.UIImage.new()

	var_1_87[@x"0x08B72E07B55C3AC0"] = @x"0x3CD204D172ACF5D2"

	var_1_87:SetRGB(16711422, 0)
	var_1_87:SetAlpha(0.65, 0)
	var_1_87:SetZRotation(90, 0)
	var_1_87:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -216, -214, -35, -21)
	var_1_3:addElement(var_1_87)

	var_1_3[@x"0x3CD204D172ACF5D2"] = var_1_87

	local var_1_88
	local var_1_89 = var_1_1.UIImage.new()

	var_1_89[@x"0x08B72E07B55C3AC0"] = @x"0x3CD208D172ACFC9E"

	var_1_89:SetRGB(16711422, 0)
	var_1_89:SetAlpha(0.65, 0)
	var_1_89:SetZRotation(90, 0)
	var_1_89:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 268, 270, -31, -17)
	var_1_3:addElement(var_1_89)

	var_1_3[@x"0x3CD208D172ACFC9E"] = var_1_89

	local var_1_90
	local var_1_91 = var_1_1.UIImage.new()

	var_1_91[@x"0x08B72E07B55C3AC0"] = @x"0x05EF21E5DBFCB1EE"

	var_1_91:SetRGB(16711422, 0)
	var_1_91:SetAlpha(0.65, 0)
	var_1_91:SetZRotation(90, 0)
	var_1_91:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -270, -268, -31, -17)
	var_1_3:addElement(var_1_91)

	var_1_3[@x"0x05EF21E5DBFCB1EE"] = var_1_91

	local var_1_92
	local var_1_93 = var_1_1.UIStyledText.new()

	var_1_93[@x"0x08B72E07B55C3AC0"] = @x"0xC19437B5543A1FCD"

	var_1_93:SetRGB(16711422, 0)
	var_1_93:SetAlpha(0.65, 0)
	var_1_93:setText(MarkLocalized("20"), 0)
	var_1_93:SetFont(FONT_HANDLE.BattleNetBold)
	var_1_93:SetFontSize(16 * _PT)
	var_1_93:SetMinFontSize(16 * _PT)
	var_1_93:SetWordWrap(false)
	var_1_93:SetAlignment(0)
	var_1_93:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -542, -526, -47, -31)
	var_1_3:addElement(var_1_93)

	var_1_3[@x"0xC19437B5543A1FCD"] = var_1_93

	local var_1_94
	local var_1_95 = var_1_1.UIStyledText.new()

	var_1_95[@x"0x08B72E07B55C3AC0"] = @x"0xFCB8DDD295C461BF"

	var_1_95:SetRGB(16711422, 0)
	var_1_95:SetAlpha(0.65, 0)
	var_1_95:setText(MarkLocalized("10"), 0)
	var_1_95:SetFont(FONT_HANDLE.BattleNetBold)
	var_1_95:SetFontSize(18 * _PT)
	var_1_95:SetMinFontSize(18 * _PT)
	var_1_95:SetWordWrap(false)
	var_1_95:SetAlignment(0)
	var_1_95:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -438, -420, 11.5, 29.5)
	var_1_3:addElement(var_1_95)

	var_1_3[@x"0xFCB8DDD295C461BF"] = var_1_95

	local var_1_96
	local var_1_97 = var_1_1.UIStyledText.new()

	var_1_97[@x"0x08B72E07B55C3AC0"] = @x"0xC1979DB5543D02F6"

	var_1_97:SetRGB(16711422, 0)
	var_1_97:SetAlpha(0.65, 0)
	var_1_97:setText(MarkLocalized("10"), 0)
	var_1_97:SetFont(FONT_HANDLE.BattleNetBold)
	var_1_97:SetFontSize(16 * _PT)
	var_1_97:SetMinFontSize(16 * _PT)
	var_1_97:SetWordWrap(false)
	var_1_97:SetAlignment(0)
	var_1_97:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -286, -270, -20, -4)
	var_1_3:addElement(var_1_97)

	var_1_3[@x"0xC1979DB5543D02F6"] = var_1_97

	local var_1_98
	local var_1_99 = var_1_1.UIStyledText.new()

	var_1_99[@x"0x08B72E07B55C3AC0"] = @x"0x2544D467FE6D9183"

	var_1_99:SetRGB(16711422, 0)
	var_1_99:SetAlpha(0.65, 0)
	var_1_99:setText(MarkLocalized("6"), 0)
	var_1_99:SetFont(FONT_HANDLE.BattleNetBold)
	var_1_99:SetFontSize(16 * _PT)
	var_1_99:SetMinFontSize(16 * _PT)
	var_1_99:SetWordWrap(false)
	var_1_99:SetAlignment(0)
	var_1_99:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -172, -156, -20, -4)
	var_1_3:addElement(var_1_99)

	var_1_3[@x"0x2544D467FE6D9183"] = var_1_99

	local var_1_100
	local var_1_101 = var_1_1.UIStyledText.new()

	var_1_101[@x"0x08B72E07B55C3AC0"] = @x"0x5EDE32C9C0C91B29"

	var_1_101:SetRGB(16711422, 0)
	var_1_101:SetAlpha(0.65, 0)
	var_1_101:setText(MarkLocalized("5"), 0)
	var_1_101:SetFont(FONT_HANDLE.BattleNetBold)
	var_1_101:SetFontSize(18 * _PT)
	var_1_101:SetMinFontSize(18 * _PT)
	var_1_101:SetWordWrap(false)
	var_1_101:SetAlignment(0)
	var_1_101:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -218.5, -200.5, 11.5, 29.5)
	var_1_3:addElement(var_1_101)

	var_1_3[@x"0x5EDE32C9C0C91B29"] = var_1_101

	local var_1_102
	local var_1_103 = var_1_1.UIStyledText.new()

	var_1_103[@x"0x08B72E07B55C3AC0"] = @x"0x2544D867FE6D984F"

	var_1_103:SetRGB(16711422, 0)
	var_1_103:SetAlpha(0.65, 0)
	var_1_103:setText(MarkLocalized("2"), 0)
	var_1_103:SetFont(FONT_HANDLE.BattleNetBold)
	var_1_103:SetFontSize(16 * _PT)
	var_1_103:SetMinFontSize(16 * _PT)
	var_1_103:SetWordWrap(false)
	var_1_103:SetAlignment(0)
	var_1_103:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -65, -49, -20, -4)
	var_1_3:addElement(var_1_103)

	var_1_3[@x"0x2544D867FE6D984F"] = var_1_103

	local var_1_104
	local var_1_105 = var_1_1.UIStyledText.new()

	var_1_105[@x"0x08B72E07B55C3AC0"] = @x"0x4D1E7E299290173A"

	var_1_105:SetRGB(16711422, 0)
	var_1_105:SetAlpha(0.65, 0)
	var_1_105:setText(MarkLocalized("2"), 0)
	var_1_105:SetFont(FONT_HANDLE.BattleNetBold)
	var_1_105:SetFontSize(16 * _PT)
	var_1_105:SetMinFontSize(16 * _PT)
	var_1_105:SetWordWrap(false)
	var_1_105:SetAlignment(0)
	var_1_105:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 56, 72, -20, -4)
	var_1_3:addElement(var_1_105)

	var_1_3[@x"0x4D1E7E299290173A"] = var_1_105

	local var_1_106
	local var_1_107 = var_1_1.UIStyledText.new()

	var_1_107[@x"0x08B72E07B55C3AC0"] = @x"0xB7959A6C15D417E4"

	var_1_107:SetRGB(16711422, 0)
	var_1_107:SetAlpha(0.65, 0)
	var_1_107:setText(MarkLocalized("5"), 0)
	var_1_107:SetFont(FONT_HANDLE.BattleNetBold)
	var_1_107:SetFontSize(18 * _PT)
	var_1_107:SetMinFontSize(18 * _PT)
	var_1_107:SetWordWrap(false)
	var_1_107:SetAlignment(0)
	var_1_107:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 208.5, 226.5, 11.5, 29.5)
	var_1_3:addElement(var_1_107)

	var_1_3[@x"0xB7959A6C15D417E4"] = var_1_107

	local var_1_108
	local var_1_109 = var_1_1.UIStyledText.new()

	var_1_109[@x"0x08B72E07B55C3AC0"] = @x"0x4D1E7A299290106E"

	var_1_109:SetRGB(16711422, 0)
	var_1_109:SetAlpha(0.65, 0)
	var_1_109:setText(MarkLocalized("6"), 0)
	var_1_109:SetFont(FONT_HANDLE.BattleNetBold)
	var_1_109:SetFontSize(16 * _PT)
	var_1_109:SetMinFontSize(16 * _PT)
	var_1_109:SetWordWrap(false)
	var_1_109:SetAlignment(0)
	var_1_109:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 163, 179, -20, -4)
	var_1_3:addElement(var_1_109)

	var_1_3[@x"0x4D1E7A299290106E"] = var_1_109

	local var_1_110
	local var_1_111 = var_1_1.UIStyledText.new()

	var_1_111[@x"0x08B72E07B55C3AC0"] = @x"0x9AE464A40AD4E5F5"

	var_1_111:SetRGB(16711422, 0)
	var_1_111:SetAlpha(0.65, 0)
	var_1_111:setText(MarkLocalized("10"), 0)
	var_1_111:SetFont(FONT_HANDLE.BattleNetBold)
	var_1_111:SetFontSize(16 * _PT)
	var_1_111:SetMinFontSize(16 * _PT)
	var_1_111:SetWordWrap(false)
	var_1_111:SetAlignment(0)
	var_1_111:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 270, 286, -20, -4)
	var_1_3:addElement(var_1_111)

	var_1_3[@x"0x9AE464A40AD4E5F5"] = var_1_111

	local var_1_112
	local var_1_113 = var_1_1.UIStyledText.new()

	var_1_113[@x"0x08B72E07B55C3AC0"] = @x"0xC73FC1A9175926F8"

	var_1_113:SetRGB(16711422, 0)
	var_1_113:SetAlpha(0.65, 0)
	var_1_113:setText(MarkLocalized("10"), 0)
	var_1_113:SetFont(FONT_HANDLE.BattleNetBold)
	var_1_113:SetFontSize(18 * _PT)
	var_1_113:SetMinFontSize(18 * _PT)
	var_1_113:SetWordWrap(false)
	var_1_113:SetAlignment(0)
	var_1_113:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 419, 437, 11.5, 29.5)
	var_1_3:addElement(var_1_113)

	var_1_3[@x"0xC73FC1A9175926F8"] = var_1_113

	local var_1_114
	local var_1_115 = var_1_1.UIStyledText.new()

	var_1_115[@x"0x08B72E07B55C3AC0"] = @x"0x9AE76AA40AD725FE"

	var_1_115:SetRGB(16711422, 0)
	var_1_115:SetAlpha(0.65, 0)
	var_1_115:setText(MarkLocalized("20"), 0)
	var_1_115:SetFont(FONT_HANDLE.BattleNetBold)
	var_1_115:SetFontSize(16 * _PT)
	var_1_115:SetMinFontSize(16 * _PT)
	var_1_115:SetWordWrap(false)
	var_1_115:SetAlignment(0)
	var_1_115:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 526, 542, -47, -31)
	var_1_3:addElement(var_1_115)

	var_1_3[@x"0x9AE76AA40AD725FE"] = var_1_115

	local var_1_116
	local var_1_117 = var_1_1.UIStyledText.new()

	var_1_117[@x"0x08B72E07B55C3AC0"] = @x"0x937633C4B2564174"

	var_1_117:SetRGB(16711422, 0)
	var_1_117:SetAlpha(0.65, 0)
	var_1_117:setText(MarkLocalized("7"), 0)
	var_1_117:SetFont(FONT_HANDLE.BattleNetBold)
	var_1_117:SetFontSize(16 * _PT)
	var_1_117:SetMinFontSize(16 * _PT)
	var_1_117:SetWordWrap(false)
	var_1_117:SetAlignment(0)
	var_1_117:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -302, -286, 437, 453)
	var_1_3:addElement(var_1_117)

	var_1_3[@x"0x937633C4B2564174"] = var_1_117

	local var_1_118
	local var_1_119 = var_1_1.UIStyledText.new()

	var_1_119[@x"0x08B72E07B55C3AC0"] = @x"0xE814CC3B088BBE41"

	var_1_119:SetRGB(16711422, 0)
	var_1_119:SetAlpha(0.65, 0)
	var_1_119:setText(MarkLocalized("8"), 0)
	var_1_119:SetFont(FONT_HANDLE.BattleNetBold)
	var_1_119:SetFontSize(16 * _PT)
	var_1_119:SetMinFontSize(16 * _PT)
	var_1_119:SetWordWrap(false)
	var_1_119:SetAlignment(0)
	var_1_119:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -344, -328, 437, 453)
	var_1_3:addElement(var_1_119)

	var_1_3[@x"0xE814CC3B088BBE41"] = var_1_119

	local var_1_120
	local var_1_121 = var_1_1.UIStyledText.new()

	var_1_121[@x"0x08B72E07B55C3AC0"] = @x"0xE814C73B088BB5C2"

	var_1_121:SetRGB(16711422, 0)
	var_1_121:SetAlpha(0.65, 0)
	var_1_121:setText(MarkLocalized("8"), 0)
	var_1_121:SetFont(FONT_HANDLE.BattleNetBold)
	var_1_121:SetFontSize(16 * _PT)
	var_1_121:SetMinFontSize(16 * _PT)
	var_1_121:SetWordWrap(false)
	var_1_121:SetAlignment(0)
	var_1_121:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 337, 353, 437, 453)
	var_1_3:addElement(var_1_121)

	var_1_3[@x"0xE814C73B088BB5C2"] = var_1_121

	local var_1_122
	local var_1_123 = var_1_1.UIStyledText.new()

	var_1_123[@x"0x08B72E07B55C3AC0"] = @x"0xE814C83B088BB775"

	var_1_123:SetRGB(16711422, 0)
	var_1_123:SetAlpha(0.65, 0)
	var_1_123:setText(MarkLocalized("9"), 0)
	var_1_123:SetFont(FONT_HANDLE.BattleNetBold)
	var_1_123:SetFontSize(16 * _PT)
	var_1_123:SetMinFontSize(16 * _PT)
	var_1_123:SetWordWrap(false)
	var_1_123:SetAlignment(0)
	var_1_123:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 379, 395, 437, 453)
	var_1_3:addElement(var_1_123)

	var_1_3[@x"0xE814C83B088BB775"] = var_1_123

	local var_1_124
	local var_1_125 = var_1_1.UIStyledText.new()

	var_1_125[@x"0x08B72E07B55C3AC0"] = @x"0xE811493B0888A9D1"

	var_1_125:SetRGB(16711422, 0)
	var_1_125:SetAlpha(0.65, 0)
	var_1_125:setText(MarkLocalized("10"), 0)
	var_1_125:SetFont(FONT_HANDLE.BattleNetBold)
	var_1_125:SetFontSize(16 * _PT)
	var_1_125:SetMinFontSize(16 * _PT)
	var_1_125:SetWordWrap(false)
	var_1_125:SetAlignment(0)
	var_1_125:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 421, 437, 437, 453)
	var_1_3:addElement(var_1_125)

	var_1_3[@x"0xE811493B0888A9D1"] = var_1_125

	local var_1_126
	local var_1_127 = var_1_1.UIStyledText.new()

	var_1_127[@x"0x08B72E07B55C3AC0"] = @x"0xE814C93B088BB928"

	var_1_127:SetRGB(16711422, 0)
	var_1_127:SetAlpha(0.65, 0)
	var_1_127:setText(MarkLocalized("9"), 0)
	var_1_127:SetFont(FONT_HANDLE.BattleNetBold)
	var_1_127:SetFontSize(16 * _PT)
	var_1_127:SetMinFontSize(16 * _PT)
	var_1_127:SetWordWrap(false)
	var_1_127:SetAlignment(0)
	var_1_127:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -386, -370, 437, 453)
	var_1_3:addElement(var_1_127)

	var_1_3[@x"0xE814C93B088BB928"] = var_1_127

	local var_1_128
	local var_1_129 = var_1_1.UIStyledText.new()

	var_1_129[@x"0x08B72E07B55C3AC0"] = @x"0xE814CA3B088BBADB"

	var_1_129:SetRGB(16711422, 0)
	var_1_129:SetAlpha(0.65, 0)
	var_1_129:setText(MarkLocalized("10"), 0)
	var_1_129:SetFont(FONT_HANDLE.BattleNetBold)
	var_1_129:SetFontSize(16 * _PT)
	var_1_129:SetMinFontSize(16 * _PT)
	var_1_129:SetWordWrap(false)
	var_1_129:SetAlignment(0)
	var_1_129:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -437, -421, 437, 453)
	var_1_3:addElement(var_1_129)

	var_1_3[@x"0xE814CA3B088BBADB"] = var_1_129

	local var_1_130
	local var_1_131 = var_1_1.UIStyledText.new()

	var_1_131[@x"0x08B72E07B55C3AC0"] = @x"0x937634C4B2564327"

	var_1_131:SetRGB(16711422, 0)
	var_1_131:SetAlpha(0.65, 0)
	var_1_131:setText(MarkLocalized("6"), 0)
	var_1_131:SetFont(FONT_HANDLE.BattleNetBold)
	var_1_131:SetFontSize(16 * _PT)
	var_1_131:SetMinFontSize(16 * _PT)
	var_1_131:SetWordWrap(false)
	var_1_131:SetAlignment(0)
	var_1_131:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -260, -244, 437, 453)
	var_1_3:addElement(var_1_131)

	var_1_3[@x"0x937634C4B2564327"] = var_1_131

	local var_1_132
	local var_1_133 = var_1_1.UIStyledText.new()

	var_1_133[@x"0x08B72E07B55C3AC0"] = @x"0x937635C4B25644DA"

	var_1_133:SetRGB(16711422, 0)
	var_1_133:SetAlpha(0.65, 0)
	var_1_133:setText(MarkLocalized("5"), 0)
	var_1_133:SetFont(FONT_HANDLE.BattleNetBold)
	var_1_133:SetFontSize(16 * _PT)
	var_1_133:SetMinFontSize(16 * _PT)
	var_1_133:SetWordWrap(false)
	var_1_133:SetAlignment(0)
	var_1_133:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -218, -202, 437, 453)
	var_1_3:addElement(var_1_133)

	var_1_3[@x"0x937635C4B25644DA"] = var_1_133

	local var_1_134
	local var_1_135 = var_1_1.UIStyledText.new()

	var_1_135[@x"0x08B72E07B55C3AC0"] = @x"0x937636C4B256468D"

	var_1_135:SetRGB(16711422, 0)
	var_1_135:SetAlpha(0.65, 0)
	var_1_135:setText(MarkLocalized("4"), 0)
	var_1_135:SetFont(FONT_HANDLE.BattleNetBold)
	var_1_135:SetFontSize(16 * _PT)
	var_1_135:SetMinFontSize(16 * _PT)
	var_1_135:SetWordWrap(false)
	var_1_135:SetAlignment(0)
	var_1_135:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -176, -160, 437, 453)
	var_1_3:addElement(var_1_135)

	var_1_3[@x"0x937636C4B256468D"] = var_1_135

	local var_1_136
	local var_1_137 = var_1_1.UIStyledText.new()

	var_1_137[@x"0x08B72E07B55C3AC0"] = @x"0x93762FC4B2563AA8"

	var_1_137:SetRGB(16711422, 0)
	var_1_137:SetAlpha(0.65, 0)
	var_1_137:setText(MarkLocalized("3"), 0)
	var_1_137:SetFont(FONT_HANDLE.BattleNetBold)
	var_1_137:SetFontSize(16 * _PT)
	var_1_137:SetMinFontSize(16 * _PT)
	var_1_137:SetWordWrap(false)
	var_1_137:SetAlignment(0)
	var_1_137:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -133, -117, 437, 453)
	var_1_3:addElement(var_1_137)

	var_1_3[@x"0x93762FC4B2563AA8"] = var_1_137

	local var_1_138
	local var_1_139 = var_1_1.UIStyledText.new()

	var_1_139[@x"0x08B72E07B55C3AC0"] = @x"0x937630C4B2563C5B"

	var_1_139:SetRGB(16711422, 0)
	var_1_139:SetAlpha(0.65, 0)
	var_1_139:setText(MarkLocalized("2"), 0)
	var_1_139:SetFont(FONT_HANDLE.BattleNetBold)
	var_1_139:SetFontSize(16 * _PT)
	var_1_139:SetMinFontSize(16 * _PT)
	var_1_139:SetWordWrap(false)
	var_1_139:SetAlignment(0)
	var_1_139:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -90, -74, 437, 453)
	var_1_3:addElement(var_1_139)

	var_1_3[@x"0x937630C4B2563C5B"] = var_1_139

	local var_1_140
	local var_1_141 = var_1_1.UIStyledText.new()

	var_1_141[@x"0x08B72E07B55C3AC0"] = @x"0x937631C4B2563E0E"

	var_1_141:SetRGB(16711422, 0)
	var_1_141:SetAlpha(0.65, 0)
	var_1_141:setText(MarkLocalized("1"), 0)
	var_1_141:SetFont(FONT_HANDLE.BattleNetBold)
	var_1_141:SetFontSize(16 * _PT)
	var_1_141:SetMinFontSize(16 * _PT)
	var_1_141:SetWordWrap(false)
	var_1_141:SetAlignment(0)
	var_1_141:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -48, -32, 437, 453)
	var_1_3:addElement(var_1_141)

	var_1_3[@x"0x937631C4B2563E0E"] = var_1_141

	local var_1_142
	local var_1_143 = var_1_1.UIStyledText.new()

	var_1_143[@x"0x08B72E07B55C3AC0"] = @x"0x93762AC4B2563229"

	var_1_143:SetRGB(16711422, 0)
	var_1_143:SetAlpha(0.65, 0)
	var_1_143:setText(MarkLocalized("1"), 0)
	var_1_143:SetFont(FONT_HANDLE.BattleNetBold)
	var_1_143:SetFontSize(16 * _PT)
	var_1_143:SetMinFontSize(16 * _PT)
	var_1_143:SetWordWrap(false)
	var_1_143:SetAlignment(0)
	var_1_143:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 37, 53, 437, 453)
	var_1_3:addElement(var_1_143)

	var_1_3[@x"0x93762AC4B2563229"] = var_1_143

	local var_1_144
	local var_1_145 = var_1_1.UIStyledText.new()

	var_1_145[@x"0x08B72E07B55C3AC0"] = @x"0x937629C4B2563076"

	var_1_145:SetRGB(16711422, 0)
	var_1_145:SetAlpha(0.65, 0)
	var_1_145:setText(MarkLocalized("2"), 0)
	var_1_145:SetFont(FONT_HANDLE.BattleNetBold)
	var_1_145:SetFontSize(16 * _PT)
	var_1_145:SetMinFontSize(16 * _PT)
	var_1_145:SetWordWrap(false)
	var_1_145:SetAlignment(0)
	var_1_145:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 81, 97, 437, 453)
	var_1_3:addElement(var_1_145)

	var_1_3[@x"0x937629C4B2563076"] = var_1_145

	local var_1_146
	local var_1_147 = var_1_1.UIStyledText.new()

	var_1_147[@x"0x08B72E07B55C3AC0"] = @x"0xE814CF3B088BC35A"

	var_1_147:SetRGB(16711422, 0)
	var_1_147:SetAlpha(0.65, 0)
	var_1_147:setText(MarkLocalized("3"), 0)
	var_1_147:SetFont(FONT_HANDLE.BattleNetBold)
	var_1_147:SetFontSize(16 * _PT)
	var_1_147:SetMinFontSize(16 * _PT)
	var_1_147:SetWordWrap(false)
	var_1_147:SetAlignment(0)
	var_1_147:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 124, 140, 437, 453)
	var_1_3:addElement(var_1_147)

	var_1_3[@x"0xE814CF3B088BC35A"] = var_1_147

	local var_1_148
	local var_1_149 = var_1_1.UIStyledText.new()

	var_1_149[@x"0x08B72E07B55C3AC0"] = @x"0xE814D03B088BC50D"

	var_1_149:SetRGB(16711422, 0)
	var_1_149:SetAlpha(0.65, 0)
	var_1_149:setText(MarkLocalized("4"), 0)
	var_1_149:SetFont(FONT_HANDLE.BattleNetBold)
	var_1_149:SetFontSize(16 * _PT)
	var_1_149:SetMinFontSize(16 * _PT)
	var_1_149:SetWordWrap(false)
	var_1_149:SetAlignment(0)
	var_1_149:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 165, 181, 437, 453)
	var_1_3:addElement(var_1_149)

	var_1_3[@x"0xE814D03B088BC50D"] = var_1_149

	local var_1_150
	local var_1_151 = var_1_1.UIStyledText.new()

	var_1_151[@x"0x08B72E07B55C3AC0"] = @x"0xE814CD3B088BBFF4"

	var_1_151:SetRGB(16711422, 0)
	var_1_151:SetAlpha(0.65, 0)
	var_1_151:setText(MarkLocalized("5"), 0)
	var_1_151:SetFont(FONT_HANDLE.BattleNetBold)
	var_1_151:SetFontSize(16 * _PT)
	var_1_151:SetMinFontSize(16 * _PT)
	var_1_151:SetWordWrap(false)
	var_1_151:SetAlignment(0)
	var_1_151:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 210, 226, 437, 453)
	var_1_3:addElement(var_1_151)

	var_1_3[@x"0xE814CD3B088BBFF4"] = var_1_151

	local var_1_152
	local var_1_153 = var_1_1.UIStyledText.new()

	var_1_153[@x"0x08B72E07B55C3AC0"] = @x"0xE814CE3B088BC1A7"

	var_1_153:SetRGB(16711422, 0)
	var_1_153:SetAlpha(0.65, 0)
	var_1_153:setText(MarkLocalized("6"), 0)
	var_1_153:SetFont(FONT_HANDLE.BattleNetBold)
	var_1_153:SetFontSize(16 * _PT)
	var_1_153:SetMinFontSize(16 * _PT)
	var_1_153:SetWordWrap(false)
	var_1_153:SetAlignment(0)
	var_1_153:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 253, 269, 437, 453)
	var_1_3:addElement(var_1_153)

	var_1_3[@x"0xE814CE3B088BC1A7"] = var_1_153

	local var_1_154
	local var_1_155 = var_1_1.UIStyledText.new()

	var_1_155[@x"0x08B72E07B55C3AC0"] = @x"0xE814CB3B088BBC8E"

	var_1_155:SetRGB(16711422, 0)
	var_1_155:SetAlpha(0.65, 0)
	var_1_155:setText(MarkLocalized("7"), 0)
	var_1_155:SetFont(FONT_HANDLE.BattleNetBold)
	var_1_155:SetFontSize(16 * _PT)
	var_1_155:SetMinFontSize(16 * _PT)
	var_1_155:SetWordWrap(false)
	var_1_155:SetAlignment(0)
	var_1_155:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 295, 311, 437, 453)
	var_1_3:addElement(var_1_155)

	var_1_3[@x"0xE814CB3B088BBC8E"] = var_1_155

	local var_1_156
	local var_1_157 = var_1_1.UIStyledText.new()

	var_1_157[@x"0x08B72E07B55C3AC0"] = @x"0x91F99E550AAAD91E"

	var_1_157:SetRGB(16711422, 0)
	var_1_157:SetAlpha(0.65, 0)
	var_1_157:setText(MarkLocalized("2"), 0)
	var_1_157:SetFont(FONT_HANDLE.BattleNetBold)
	var_1_157:SetFontSize(26 * _PT)
	var_1_157:SetMinFontSize(26 * _PT)
	var_1_157:SetWordWrap(false)
	var_1_157:SetAlignment(0)
	var_1_157:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 143, 169, 68, 94)
	var_1_3:addElement(var_1_157)

	var_1_3[@x"0x91F99E550AAAD91E"] = var_1_157

	local var_1_158
	local var_1_159 = var_1_1.UIStyledText.new()

	var_1_159[@x"0x08B72E07B55C3AC0"] = @x"0x91F9A0550AAADC84"

	var_1_159:SetRGB(16711422, 0)
	var_1_159:SetAlpha(0.65, 0)
	var_1_159:setText(MarkLocalized("4"), 0)
	var_1_159:SetFont(FONT_HANDLE.BattleNetBold)
	var_1_159:SetFontSize(26 * _PT)
	var_1_159:SetMinFontSize(26 * _PT)
	var_1_159:SetWordWrap(false)
	var_1_159:SetAlignment(0)
	var_1_159:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 143, 169, 154, 180)
	var_1_3:addElement(var_1_159)

	var_1_3[@x"0x91F9A0550AAADC84"] = var_1_159

	local var_1_160
	local var_1_161 = var_1_1.UIStyledText.new()

	var_1_161[@x"0x08B72E07B55C3AC0"] = @x"0x91F9A2550AAADFEA"

	var_1_161:SetRGB(16711422, 0)
	var_1_161:SetAlpha(0.65, 0)
	var_1_161:setText(MarkLocalized("6"), 0)
	var_1_161:SetFont(FONT_HANDLE.BattleNetBold)
	var_1_161:SetFontSize(26 * _PT)
	var_1_161:SetMinFontSize(26 * _PT)
	var_1_161:SetWordWrap(false)
	var_1_161:SetAlignment(0)
	var_1_161:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 186, 212, 239, 265)
	var_1_3:addElement(var_1_161)

	var_1_3[@x"0x91F9A2550AAADFEA"] = var_1_161

	local var_1_162
	local var_1_163 = var_1_1.UIStyledText.new()

	var_1_163[@x"0x08B72E07B55C3AC0"] = @x"0x91F994550AAAC820"

	var_1_163:SetRGB(16711422, 0)
	var_1_163:SetAlpha(0.65, 0)
	var_1_163:setText(MarkLocalized("8"), 0)
	var_1_163:SetFont(FONT_HANDLE.BattleNetBold)
	var_1_163:SetFontSize(26 * _PT)
	var_1_163:SetMinFontSize(26 * _PT)
	var_1_163:SetWordWrap(false)
	var_1_163:SetAlignment(0)
	var_1_163:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 186, 212, 325, 351)
	var_1_3:addElement(var_1_163)

	var_1_3[@x"0x91F994550AAAC820"] = var_1_163

	local var_1_164
	local var_1_165 = var_1_1.UIStyledText.new()

	var_1_165[@x"0x08B72E07B55C3AC0"] = @x"0xB5FDB281204BEFA1"

	var_1_165:SetRGB(16711422, 0)
	var_1_165:SetAlpha(0.65, 0)
	var_1_165:setText(MarkLocalized("10"), 0)
	var_1_165:SetFont(FONT_HANDLE.BattleNetBold)
	var_1_165:SetFontSize(26 * _PT)
	var_1_165:SetMinFontSize(26 * _PT)
	var_1_165:SetWordWrap(false)
	var_1_165:SetAlignment(0)
	var_1_165:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 222, 248, 410, 436)
	var_1_3:addElement(var_1_165)

	var_1_3[@x"0xB5FDB281204BEFA1"] = var_1_165

	local var_1_166
	local var_1_167 = var_1_1.UIStyledText.new()

	var_1_167[@x"0x08B72E07B55C3AC0"] = @x"0xBDD3FF18B4CB3AD6"

	var_1_167:SetRGB(16711422, 0)
	var_1_167:SetAlpha(0.65, 0)
	var_1_167:setText(MarkLocalized("10"), 0)
	var_1_167:SetFont(FONT_HANDLE.BattleNetBold)
	var_1_167:SetFontSize(26 * _PT)
	var_1_167:SetMinFontSize(26 * _PT)
	var_1_167:SetWordWrap(false)
	var_1_167:SetAlignment(0)
	var_1_167:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -248, -222, 410, 436)
	var_1_3:addElement(var_1_167)

	var_1_3[@x"0xBDD3FF18B4CB3AD6"] = var_1_167

	local var_1_168
	local var_1_169 = var_1_1.UIStyledText.new()

	var_1_169[@x"0x08B72E07B55C3AC0"] = @x"0x3E818255FA87E22D"

	var_1_169:SetRGB(16711422, 0)
	var_1_169:SetAlpha(0.65, 0)
	var_1_169:setText(MarkLocalized("8"), 0)
	var_1_169:SetFont(FONT_HANDLE.BattleNetBold)
	var_1_169:SetFontSize(26 * _PT)
	var_1_169:SetMinFontSize(26 * _PT)
	var_1_169:SetWordWrap(false)
	var_1_169:SetAlignment(0)
	var_1_169:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -199, -173, 325, 351)
	var_1_3:addElement(var_1_169)

	var_1_3[@x"0x3E818255FA87E22D"] = var_1_169

	local var_1_170
	local var_1_171 = var_1_1.UIStyledText.new()

	var_1_171[@x"0x08B72E07B55C3AC0"] = @x"0x3E817455FA87CA63"

	var_1_171:SetRGB(16711422, 0)
	var_1_171:SetAlpha(0.65, 0)
	var_1_171:setText(MarkLocalized("6"), 0)
	var_1_171:SetFont(FONT_HANDLE.BattleNetBold)
	var_1_171:SetFontSize(26 * _PT)
	var_1_171:SetMinFontSize(26 * _PT)
	var_1_171:SetWordWrap(false)
	var_1_171:SetAlignment(0)
	var_1_171:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -199, -173, 239, 265)
	var_1_3:addElement(var_1_171)

	var_1_3[@x"0x3E817455FA87CA63"] = var_1_171

	local var_1_172
	local var_1_173 = var_1_1.UIStyledText.new()

	var_1_173[@x"0x08B72E07B55C3AC0"] = @x"0x3E817655FA87CDC9"

	var_1_173:SetRGB(16711422, 0)
	var_1_173:SetAlpha(0.65, 0)
	var_1_173:setText(MarkLocalized("4"), 0)
	var_1_173:SetFont(FONT_HANDLE.BattleNetBold)
	var_1_173:SetFontSize(26 * _PT)
	var_1_173:SetMinFontSize(26 * _PT)
	var_1_173:SetWordWrap(false)
	var_1_173:SetAlignment(0)
	var_1_173:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -156, -130, 154, 180)
	var_1_3:addElement(var_1_173)

	var_1_3[@x"0x3E817655FA87CDC9"] = var_1_173

	local var_1_174
	local var_1_175 = var_1_1.UIStyledText.new()

	var_1_175[@x"0x08B72E07B55C3AC0"] = @x"0x3E817855FA87D12F"

	var_1_175:SetRGB(16711422, 0)
	var_1_175:SetAlpha(0.65, 0)
	var_1_175:setText(MarkLocalized("2"), 0)
	var_1_175:SetFont(FONT_HANDLE.BattleNetBold)
	var_1_175:SetFontSize(26 * _PT)
	var_1_175:SetMinFontSize(26 * _PT)
	var_1_175:SetWordWrap(false)
	var_1_175:SetAlignment(0)
	var_1_175:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -156, -130, 68, 94)
	var_1_3:addElement(var_1_175)

	var_1_3[@x"0x3E817855FA87D12F"] = var_1_175

	local var_1_176
	local var_1_177 = var_1_1.UIImage.new()

	var_1_177[@x"0x08B72E07B55C3AC0"] = @x"0x2971EE7E30EAB3CB"

	var_1_177:SetRGB(16711422, 0)
	var_1_177:SetScale(-0.95, 0)
	var_1_177:setImage(RegisterMaterial(@a"0x2F1C3504CFE62C9F"), 0)
	var_1_177:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -32, 32, -32, 32)
	var_1_3:addElement(var_1_177)

	var_1_3[@x"0x2971EE7E30EAB3CB"] = var_1_177

	RETICLE[@x"0x0F17034C04D12044"](var_1_3)

	return var_1_3
end

MenuBuilder.registerType(@x"0x0609CCA32FFDAFDB", ret_cer_long_05_wz_therm)
LockTable(_M)
