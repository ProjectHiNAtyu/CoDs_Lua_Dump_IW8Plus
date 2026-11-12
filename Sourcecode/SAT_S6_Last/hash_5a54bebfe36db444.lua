modulexhash(..., package.seeall)

function ret_cer_long_05_wz_rangefinder(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_1_3.id = @x"0xAF151ACFCA6A3998"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7
	local var_1_8 = var_1_1.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x5CE3F9A9F1D5001C"

	var_1_8:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_8:SetAlpha(0.53, 0)
	var_1_8:setImage(RegisterMaterial(@a"0x52A41C20CE758441"), 0)
	var_1_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 170, 302, 74, 82)
	var_1_3:addElement(var_1_8)

	var_1_3[@x"0x5CE3F9A9F1D5001C"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_1.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0xAC6163C5ECEF43F8"

	var_1_10:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_10:SetAlpha(0.53, 0)
	var_1_10:setImage(RegisterMaterial(@a"0x52A41C20CE758441"), 0)
	var_1_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 170, 302, 117, 125)
	var_1_3:addElement(var_1_10)

	var_1_3[@x"0xAC6163C5ECEF43F8"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_1.UIImage.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0xAC6164C5ECEF45AB"

	var_1_12:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_12:SetAlpha(0.53, 0)
	var_1_12:setImage(RegisterMaterial(@a"0x52A41C20CE758441"), 0)
	var_1_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 170, 302, 160, 168)
	var_1_3:addElement(var_1_12)

	var_1_3[@x"0xAC6164C5ECEF45AB"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_1.UIImage.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0xD8D14E519A9E9AF2"

	var_1_14:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_14:SetAlpha(0.53, 0)
	var_1_14:setImage(RegisterMaterial(@a"0x52A41C20CE758441"), 0)
	var_1_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 213, 345, 160, 168)
	var_1_3:addElement(var_1_14)

	var_1_3[@x"0xD8D14E519A9E9AF2"] = var_1_14

	local var_1_15
	local var_1_16 = var_1_1.UIImage.new()

	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0xAC6165C5ECEF475E"

	var_1_16:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_16:SetAlpha(0.53, 0)
	var_1_16:setImage(RegisterMaterial(@a"0x52A41C20CE758441"), 0)
	var_1_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 170, 302, 203, 211)
	var_1_3:addElement(var_1_16)

	var_1_3[@x"0xAC6165C5ECEF475E"] = var_1_16

	local var_1_17
	local var_1_18 = var_1_1.UIImage.new()

	var_1_18[@x"0x08B72E07B55C3AC0"] = @x"0xD8D14D519A9E993F"

	var_1_18:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_18:SetAlpha(0.53, 0)
	var_1_18:setImage(RegisterMaterial(@a"0x52A41C20CE758441"), 0)
	var_1_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 213, 345, 203, 211)
	var_1_3:addElement(var_1_18)

	var_1_3[@x"0xD8D14D519A9E993F"] = var_1_18

	local var_1_19
	local var_1_20 = var_1_1.UIImage.new()

	var_1_20[@x"0x08B72E07B55C3AC0"] = @x"0xAC6166C5ECEF4911"

	var_1_20:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_20:SetAlpha(0.53, 0)
	var_1_20:setImage(RegisterMaterial(@a"0x52A41C20CE758441"), 0)
	var_1_20:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 170, 302, 246, 254)
	var_1_3:addElement(var_1_20)

	var_1_3[@x"0xAC6166C5ECEF4911"] = var_1_20

	local var_1_21
	local var_1_22 = var_1_1.UIImage.new()

	var_1_22[@x"0x08B72E07B55C3AC0"] = @x"0xD8D14C519A9E978C"

	var_1_22:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_22:SetAlpha(0.53, 0)
	var_1_22:setImage(RegisterMaterial(@a"0x52A41C20CE758441"), 0)
	var_1_22:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 256, 388, 246, 254)
	var_1_3:addElement(var_1_22)

	var_1_3[@x"0xD8D14C519A9E978C"] = var_1_22

	local var_1_23
	local var_1_24 = var_1_1.UIImage.new()

	var_1_24[@x"0x08B72E07B55C3AC0"] = @x"0xAC615FC5ECEF3D2C"

	var_1_24:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_24:SetAlpha(0.53, 0)
	var_1_24:setImage(RegisterMaterial(@a"0x52A41C20CE758441"), 0)
	var_1_24:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 170, 302, 289, 297)
	var_1_3:addElement(var_1_24)

	var_1_3[@x"0xAC615FC5ECEF3D2C"] = var_1_24

	local var_1_25
	local var_1_26 = var_1_1.UIImage.new()

	var_1_26[@x"0x08B72E07B55C3AC0"] = @x"0xD8D14A519A9E9426"

	var_1_26:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_26:SetAlpha(0.53, 0)
	var_1_26:setImage(RegisterMaterial(@a"0x52A41C20CE758441"), 0)
	var_1_26:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 256, 388, 289, 297)
	var_1_3:addElement(var_1_26)

	var_1_3[@x"0xD8D14A519A9E9426"] = var_1_26

	local var_1_27
	local var_1_28 = var_1_1.UIImage.new()

	var_1_28[@x"0x08B72E07B55C3AC0"] = @x"0xAC6160C5ECEF3EDF"

	var_1_28:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_28:SetAlpha(0.53, 0)
	var_1_28:setImage(RegisterMaterial(@a"0x52A41C20CE758441"), 0)
	var_1_28:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 170, 302, 332, 340)
	var_1_3:addElement(var_1_28)

	var_1_3[@x"0xAC6160C5ECEF3EDF"] = var_1_28

	local var_1_29
	local var_1_30 = var_1_1.UIImage.new()

	var_1_30[@x"0x08B72E07B55C3AC0"] = @x"0xD8D149519A9E9273"

	var_1_30:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_30:SetAlpha(0.53, 0)
	var_1_30:setImage(RegisterMaterial(@a"0x52A41C20CE758441"), 0)
	var_1_30:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 256, 388, 332, 340)
	var_1_3:addElement(var_1_30)

	var_1_3[@x"0xD8D149519A9E9273"] = var_1_30

	local var_1_31
	local var_1_32 = var_1_1.UIImage.new()

	var_1_32[@x"0x08B72E07B55C3AC0"] = @x"0xD8D14F519A9E9CA5"

	var_1_32:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_32:SetAlpha(0.53, 0)
	var_1_32:setImage(RegisterMaterial(@a"0x52A41C20CE758441"), 0)
	var_1_32:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 170, 302, 375, 383)
	var_1_3:addElement(var_1_32)

	var_1_3[@x"0xD8D14F519A9E9CA5"] = var_1_32

	local var_1_33
	local var_1_34 = var_1_1.UIImage.new()

	var_1_34[@x"0x08B72E07B55C3AC0"] = @x"0xD8D14B519A9E95D9"

	var_1_34:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_34:SetAlpha(0.53, 0)
	var_1_34:setImage(RegisterMaterial(@a"0x52A41C20CE758441"), 0)
	var_1_34:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 213, 345, 375, 383)
	var_1_3:addElement(var_1_34)

	var_1_3[@x"0xD8D14B519A9E95D9"] = var_1_34

	local var_1_35
	local var_1_36 = var_1_1.UIImage.new()

	var_1_36[@x"0x08B72E07B55C3AC0"] = @x"0xAC6169C5ECEF4E2A"

	var_1_36:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_36:SetAlpha(0.53, 0)
	var_1_36:setImage(RegisterMaterial(@a"0x52A41C20CE758441"), 0)
	var_1_36:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -345, -213, 375, 383)
	var_1_3:addElement(var_1_36)

	var_1_3[@x"0xAC6169C5ECEF4E2A"] = var_1_36

	local var_1_37
	local var_1_38 = var_1_1.UIImage.new()

	var_1_38[@x"0x08B72E07B55C3AC0"] = @x"0xAC616AC5ECEF4FDD"

	var_1_38:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_38:SetAlpha(0.53, 0)
	var_1_38:setImage(RegisterMaterial(@a"0x52A41C20CE758441"), 0)
	var_1_38:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -302, -170, 375, 383)
	var_1_3:addElement(var_1_38)

	var_1_3[@x"0xAC616AC5ECEF4FDD"] = var_1_38

	local var_1_39
	local var_1_40 = var_1_1.UIImage.new()

	var_1_40[@x"0x08B72E07B55C3AC0"] = @x"0xD8D148519A9E90C0"

	var_1_40:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_40:SetAlpha(0.53, 0)
	var_1_40:setImage(RegisterMaterial(@a"0x52A41C20CE758441"), 0)
	var_1_40:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -388, -256, 332, 340)
	var_1_3:addElement(var_1_40)

	var_1_3[@x"0xD8D148519A9E90C0"] = var_1_40

	local var_1_41
	local var_1_42 = var_1_1.UIImage.new()

	var_1_42[@x"0x08B72E07B55C3AC0"] = @x"0xD8D157519A9EAA3D"

	var_1_42:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_42:SetAlpha(0.53, 0)
	var_1_42:setImage(RegisterMaterial(@a"0x52A41C20CE758441"), 0)
	var_1_42:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -302, -170, 332, 340)
	var_1_3:addElement(var_1_42)

	var_1_3[@x"0xD8D157519A9EAA3D"] = var_1_42

	local var_1_43
	local var_1_44 = var_1_1.UIImage.new()

	var_1_44[@x"0x08B72E07B55C3AC0"] = @x"0xD8D156519A9EA88A"

	var_1_44:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_44:SetAlpha(0.53, 0)
	var_1_44:setImage(RegisterMaterial(@a"0x52A41C20CE758441"), 0)
	var_1_44:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -388, -256, 289, 297)
	var_1_3:addElement(var_1_44)

	var_1_3[@x"0xD8D156519A9EA88A"] = var_1_44

	local var_1_45
	local var_1_46 = var_1_1.UIImage.new()

	var_1_46[@x"0x08B72E07B55C3AC0"] = @x"0xD8D4D5519AA1B62E"

	var_1_46:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_46:SetAlpha(0.53, 0)
	var_1_46:setImage(RegisterMaterial(@a"0x52A41C20CE758441"), 0)
	var_1_46:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -302, -170, 289, 297)
	var_1_3:addElement(var_1_46)

	var_1_3[@x"0xD8D4D5519AA1B62E"] = var_1_46

	local var_1_47
	local var_1_48 = var_1_1.UIImage.new()

	var_1_48[@x"0x08B72E07B55C3AC0"] = @x"0xD8D4D6519AA1B7E1"

	var_1_48:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_48:SetAlpha(0.53, 0)
	var_1_48:setImage(RegisterMaterial(@a"0x52A41C20CE758441"), 0)
	var_1_48:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -388, -256, 246, 254)
	var_1_3:addElement(var_1_48)

	var_1_3[@x"0xD8D4D6519AA1B7E1"] = var_1_48

	local var_1_49
	local var_1_50 = var_1_1.UIImage.new()

	var_1_50[@x"0x08B72E07B55C3AC0"] = @x"0xD8D4D3519AA1B2C8"

	var_1_50:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_50:SetAlpha(0.53, 0)
	var_1_50:setImage(RegisterMaterial(@a"0x52A41C20CE758441"), 0)
	var_1_50:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -302, -170, 246, 254)
	var_1_3:addElement(var_1_50)

	var_1_3[@x"0xD8D4D3519AA1B2C8"] = var_1_50

	local var_1_51
	local var_1_52 = var_1_1.UIImage.new()

	var_1_52[@x"0x08B72E07B55C3AC0"] = @x"0xD8D4D4519AA1B47B"

	var_1_52:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_52:SetAlpha(0.53, 0)
	var_1_52:setImage(RegisterMaterial(@a"0x52A41C20CE758441"), 0)
	var_1_52:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -345, -213, 203, 211)
	var_1_3:addElement(var_1_52)

	var_1_3[@x"0xD8D4D4519AA1B47B"] = var_1_52

	local var_1_53
	local var_1_54 = var_1_1.UIImage.new()

	var_1_54[@x"0x08B72E07B55C3AC0"] = @x"0xD8D4D9519AA1BCFA"

	var_1_54:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_54:SetAlpha(0.53, 0)
	var_1_54:setImage(RegisterMaterial(@a"0x52A41C20CE758441"), 0)
	var_1_54:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -302, -170, 203, 211)
	var_1_3:addElement(var_1_54)

	var_1_3[@x"0xD8D4D9519AA1BCFA"] = var_1_54

	local var_1_55
	local var_1_56 = var_1_1.UIImage.new()

	var_1_56[@x"0x08B72E07B55C3AC0"] = @x"0xD8D4DA519AA1BEAD"

	var_1_56:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_56:SetAlpha(0.53, 0)
	var_1_56:setImage(RegisterMaterial(@a"0x52A41C20CE758441"), 0)
	var_1_56:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -345, -213, 160, 168)
	var_1_3:addElement(var_1_56)

	var_1_3[@x"0xD8D4DA519AA1BEAD"] = var_1_56

	local var_1_57
	local var_1_58 = var_1_1.UIImage.new()

	var_1_58[@x"0x08B72E07B55C3AC0"] = @x"0xD8D4D7519AA1B994"

	var_1_58:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_58:SetAlpha(0.53, 0)
	var_1_58:setImage(RegisterMaterial(@a"0x52A41C20CE758441"), 0)
	var_1_58:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -302, -170, 160, 168)
	var_1_3:addElement(var_1_58)

	var_1_3[@x"0xD8D4D7519AA1B994"] = var_1_58

	local var_1_59
	local var_1_60 = var_1_1.UIImage.new()

	var_1_60[@x"0x08B72E07B55C3AC0"] = @x"0xD8D4D8519AA1BB47"

	var_1_60:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_60:SetAlpha(0.53, 0)
	var_1_60:setImage(RegisterMaterial(@a"0x52A41C20CE758441"), 0)
	var_1_60:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -302, -170, 117, 125)
	var_1_3:addElement(var_1_60)

	var_1_3[@x"0xD8D4D8519AA1BB47"] = var_1_60

	local var_1_61
	local var_1_62 = var_1_1.UIImage.new()

	var_1_62[@x"0x08B72E07B55C3AC0"] = @x"0xD8D4CD519AA1A896"

	var_1_62:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_62:SetAlpha(0.53, 0)
	var_1_62:setImage(RegisterMaterial(@a"0x52A41C20CE758441"), 0)
	var_1_62:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -302, -170, 74, 82)
	var_1_3:addElement(var_1_62)

	var_1_3[@x"0xD8D4CD519AA1A896"] = var_1_62

	local var_1_63
	local var_1_64 = var_1_1.UIImage.new()

	var_1_64[@x"0x08B72E07B55C3AC0"] = @x"0x861ACDFAB67AAE74"

	var_1_64:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_64:SetAlpha(0.53, 0)
	var_1_64:setImage(RegisterMaterial(@a"0x79C22F545A88F57C"), 0)
	var_1_64:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -326, 326, 0, 536)
	var_1_3:addElement(var_1_64)

	var_1_3[@x"0x861ACDFAB67AAE74"] = var_1_64

	local var_1_65
	local var_1_66 = var_1_1.UIImage.new()

	var_1_66[@x"0x08B72E07B55C3AC0"] = @x"0x09D7E71FF69F2412"

	var_1_66:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_66:SetAlpha(0.53, 0)
	var_1_66:setImage(RegisterMaterial(@a"0x694D73DC71A10490"), 0)
	var_1_66:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -10, 10, -544, -8)
	var_1_3:addElement(var_1_66)

	var_1_3[@x"0x09D7E71FF69F2412"] = var_1_66

	local var_1_67
	local var_1_68 = var_1_1.UIImage.new()

	var_1_68[@x"0x08B72E07B55C3AC0"] = @x"0xD4353D7C32528379"

	var_1_68:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_68:SetAlpha(0.53, 0)
	var_1_68:setImage(RegisterMaterial(@a"0x569CE468443B0987"), 0)
	var_1_68:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -540, 540, -23, 17)
	var_1_3:addElement(var_1_68)

	var_1_3[@x"0xD4353D7C32528379"] = var_1_68

	local var_1_69
	local var_1_70 = var_1_1.UIImage.new()

	var_1_70[@x"0x08B72E07B55C3AC0"] = @x"0x06DD891A003848C1"

	var_1_70:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_70:SetAlpha(0.53, 0)
	var_1_70:setImage(RegisterMaterial(@a"0x65874130EE83DD7A"), 0)
	var_1_70:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 140, 160, 29, 49)
	var_1_3:addElement(var_1_70)

	var_1_3[@x"0x06DD891A003848C1"] = var_1_70

	local var_1_71
	local var_1_72 = var_1_1.UIImage.new()

	var_1_72[@x"0x08B72E07B55C3AC0"] = @x"0x06DD861A003843A8"

	var_1_72:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_72:SetAlpha(0.53, 0)
	var_1_72:setImage(RegisterMaterial(@a"0x65874130EE83DD7A"), 0)
	var_1_72:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -160, -140, 29, 49)
	var_1_3:addElement(var_1_72)

	var_1_3[@x"0x06DD861A003843A8"] = var_1_72

	local var_1_73
	local var_1_74 = var_1_1.UIImage.new()

	var_1_74[@x"0x08B72E07B55C3AC0"] = @x"0x4F03D0FD89F955DF"

	var_1_74:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_74:SetAlpha(0.53, 0)
	var_1_74:SetZRotation(90, 0)
	var_1_74:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 52, 54, -47, -33)
	var_1_3:addElement(var_1_74)

	var_1_3[@x"0x4F03D0FD89F955DF"] = var_1_74

	local var_1_75
	local var_1_76 = var_1_1.UIImage.new()

	var_1_76[@x"0x08B72E07B55C3AC0"] = @x"0x3CD207D172ACFAEB"

	var_1_76:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_76:SetAlpha(0.53, 0)
	var_1_76:SetZRotation(90, 0)
	var_1_76:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -54, -52, -47, -33)
	var_1_3:addElement(var_1_76)

	var_1_3[@x"0x3CD207D172ACFAEB"] = var_1_76

	local var_1_77
	local var_1_78 = var_1_1.UIImage.new()

	var_1_78[@x"0x08B72E07B55C3AC0"] = @x"0x3CD20BD172AD01B7"

	var_1_78:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_78:SetAlpha(0.53, 0)
	var_1_78:SetZRotation(90, 0)
	var_1_78:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 106, 108, -43, -29)
	var_1_3:addElement(var_1_78)

	var_1_3[@x"0x3CD20BD172AD01B7"] = var_1_78

	local var_1_79
	local var_1_80 = var_1_1.UIImage.new()

	var_1_80[@x"0x08B72E07B55C3AC0"] = @x"0x3CD206D172ACF938"

	var_1_80:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_80:SetAlpha(0.53, 0)
	var_1_80:SetZRotation(90, 0)
	var_1_80:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -108, -106, -43, -29)
	var_1_3:addElement(var_1_80)

	var_1_3[@x"0x3CD206D172ACF938"] = var_1_80

	local var_1_81
	local var_1_82 = var_1_1.UIImage.new()

	var_1_82[@x"0x08B72E07B55C3AC0"] = @x"0x3CD20AD172AD0004"

	var_1_82:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_82:SetAlpha(0.53, 0)
	var_1_82:SetZRotation(90, 0)
	var_1_82:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 160, 162, -39, -25)
	var_1_3:addElement(var_1_82)

	var_1_3[@x"0x3CD20AD172AD0004"] = var_1_82

	local var_1_83
	local var_1_84 = var_1_1.UIImage.new()

	var_1_84[@x"0x08B72E07B55C3AC0"] = @x"0x3CD205D172ACF785"

	var_1_84:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_84:SetAlpha(0.53, 0)
	var_1_84:SetZRotation(90, 0)
	var_1_84:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -162, -160, -39, -25)
	var_1_3:addElement(var_1_84)

	var_1_3[@x"0x3CD205D172ACF785"] = var_1_84

	local var_1_85
	local var_1_86 = var_1_1.UIImage.new()

	var_1_86[@x"0x08B72E07B55C3AC0"] = @x"0x3CD209D172ACFE51"

	var_1_86:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_86:SetAlpha(0.53, 0)
	var_1_86:SetZRotation(90, 0)
	var_1_86:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 214, 216, -35, -21)
	var_1_3:addElement(var_1_86)

	var_1_3[@x"0x3CD209D172ACFE51"] = var_1_86

	local var_1_87
	local var_1_88 = var_1_1.UIImage.new()

	var_1_88[@x"0x08B72E07B55C3AC0"] = @x"0x3CD204D172ACF5D2"

	var_1_88:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_88:SetAlpha(0.53, 0)
	var_1_88:SetZRotation(90, 0)
	var_1_88:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -216, -214, -35, -21)
	var_1_3:addElement(var_1_88)

	var_1_3[@x"0x3CD204D172ACF5D2"] = var_1_88

	local var_1_89
	local var_1_90 = var_1_1.UIImage.new()

	var_1_90[@x"0x08B72E07B55C3AC0"] = @x"0x3CD208D172ACFC9E"

	var_1_90:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_90:SetAlpha(0.53, 0)
	var_1_90:SetZRotation(90, 0)
	var_1_90:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 268, 270, -31, -17)
	var_1_3:addElement(var_1_90)

	var_1_3[@x"0x3CD208D172ACFC9E"] = var_1_90

	local var_1_91
	local var_1_92 = var_1_1.UIImage.new()

	var_1_92[@x"0x08B72E07B55C3AC0"] = @x"0x05EF21E5DBFCB1EE"

	var_1_92:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_92:SetAlpha(0.53, 0)
	var_1_92:SetZRotation(90, 0)
	var_1_92:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -270, -268, -31, -17)
	var_1_3:addElement(var_1_92)

	var_1_3[@x"0x05EF21E5DBFCB1EE"] = var_1_92

	local var_1_93
	local var_1_94 = var_1_1.UIStyledText.new()

	var_1_94[@x"0x08B72E07B55C3AC0"] = @x"0xC19437B5543A1FCD"

	var_1_94:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_94:SetAlpha(0.53, 0)
	var_1_94:setText(MarkLocalized("20"), 0)
	var_1_94:SetFont(FONT_HANDLE.BattleNetBold)
	var_1_94:SetFontSize(16 * _PT)
	var_1_94:SetMinFontSize(16 * _PT)
	var_1_94:SetWordWrap(false)
	var_1_94:SetAlignment(0)
	var_1_94:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -542, -526, -47, -31)
	var_1_3:addElement(var_1_94)

	var_1_3[@x"0xC19437B5543A1FCD"] = var_1_94

	local var_1_95
	local var_1_96 = var_1_1.UIStyledText.new()

	var_1_96[@x"0x08B72E07B55C3AC0"] = @x"0xFCB8DDD295C461BF"

	var_1_96:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_96:SetAlpha(0.53, 0)
	var_1_96:setText(MarkLocalized("10"), 0)
	var_1_96:SetFont(FONT_HANDLE.BattleNetBold)
	var_1_96:SetFontSize(18 * _PT)
	var_1_96:SetMinFontSize(18 * _PT)
	var_1_96:SetWordWrap(false)
	var_1_96:SetAlignment(0)
	var_1_96:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -438, -420, 11.5, 29.5)
	var_1_3:addElement(var_1_96)

	var_1_3[@x"0xFCB8DDD295C461BF"] = var_1_96

	local var_1_97
	local var_1_98 = var_1_1.UIStyledText.new()

	var_1_98[@x"0x08B72E07B55C3AC0"] = @x"0xC1979DB5543D02F6"

	var_1_98:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_98:SetAlpha(0.53, 0)
	var_1_98:setText(MarkLocalized("10"), 0)
	var_1_98:SetFont(FONT_HANDLE.BattleNetBold)
	var_1_98:SetFontSize(16 * _PT)
	var_1_98:SetMinFontSize(16 * _PT)
	var_1_98:SetWordWrap(false)
	var_1_98:SetAlignment(0)
	var_1_98:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -286, -270, -20, -4)
	var_1_3:addElement(var_1_98)

	var_1_3[@x"0xC1979DB5543D02F6"] = var_1_98

	local var_1_99
	local var_1_100 = var_1_1.UIStyledText.new()

	var_1_100[@x"0x08B72E07B55C3AC0"] = @x"0x2544D467FE6D9183"

	var_1_100:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_100:SetAlpha(0.53, 0)
	var_1_100:setText(MarkLocalized("6"), 0)
	var_1_100:SetFont(FONT_HANDLE.BattleNetBold)
	var_1_100:SetFontSize(16 * _PT)
	var_1_100:SetMinFontSize(16 * _PT)
	var_1_100:SetWordWrap(false)
	var_1_100:SetAlignment(0)
	var_1_100:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -172, -156, -20, -4)
	var_1_3:addElement(var_1_100)

	var_1_3[@x"0x2544D467FE6D9183"] = var_1_100

	local var_1_101
	local var_1_102 = var_1_1.UIStyledText.new()

	var_1_102[@x"0x08B72E07B55C3AC0"] = @x"0x5EDE32C9C0C91B29"

	var_1_102:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_102:SetAlpha(0.53, 0)
	var_1_102:setText(MarkLocalized("5"), 0)
	var_1_102:SetFont(FONT_HANDLE.BattleNetBold)
	var_1_102:SetFontSize(18 * _PT)
	var_1_102:SetMinFontSize(18 * _PT)
	var_1_102:SetWordWrap(false)
	var_1_102:SetAlignment(0)
	var_1_102:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -218.5, -200.5, 11.5, 29.5)
	var_1_3:addElement(var_1_102)

	var_1_3[@x"0x5EDE32C9C0C91B29"] = var_1_102

	local var_1_103
	local var_1_104 = var_1_1.UIStyledText.new()

	var_1_104[@x"0x08B72E07B55C3AC0"] = @x"0x2544D867FE6D984F"

	var_1_104:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_104:SetAlpha(0.53, 0)
	var_1_104:setText(MarkLocalized("2"), 0)
	var_1_104:SetFont(FONT_HANDLE.BattleNetBold)
	var_1_104:SetFontSize(16 * _PT)
	var_1_104:SetMinFontSize(16 * _PT)
	var_1_104:SetWordWrap(false)
	var_1_104:SetAlignment(0)
	var_1_104:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -65, -49, -20, -4)
	var_1_3:addElement(var_1_104)

	var_1_3[@x"0x2544D867FE6D984F"] = var_1_104

	local var_1_105
	local var_1_106 = var_1_1.UIStyledText.new()

	var_1_106[@x"0x08B72E07B55C3AC0"] = @x"0x4D1E7E299290173A"

	var_1_106:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_106:SetAlpha(0.53, 0)
	var_1_106:setText(MarkLocalized("2"), 0)
	var_1_106:SetFont(FONT_HANDLE.BattleNetBold)
	var_1_106:SetFontSize(16 * _PT)
	var_1_106:SetMinFontSize(16 * _PT)
	var_1_106:SetWordWrap(false)
	var_1_106:SetAlignment(0)
	var_1_106:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 56, 72, -20, -4)
	var_1_3:addElement(var_1_106)

	var_1_3[@x"0x4D1E7E299290173A"] = var_1_106

	local var_1_107
	local var_1_108 = var_1_1.UIStyledText.new()

	var_1_108[@x"0x08B72E07B55C3AC0"] = @x"0xB7959A6C15D417E4"

	var_1_108:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_108:SetAlpha(0.53, 0)
	var_1_108:setText(MarkLocalized("5"), 0)
	var_1_108:SetFont(FONT_HANDLE.BattleNetBold)
	var_1_108:SetFontSize(18 * _PT)
	var_1_108:SetMinFontSize(18 * _PT)
	var_1_108:SetWordWrap(false)
	var_1_108:SetAlignment(0)
	var_1_108:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 208.5, 226.5, 11.5, 29.5)
	var_1_3:addElement(var_1_108)

	var_1_3[@x"0xB7959A6C15D417E4"] = var_1_108

	local var_1_109
	local var_1_110 = var_1_1.UIStyledText.new()

	var_1_110[@x"0x08B72E07B55C3AC0"] = @x"0x4D1E7A299290106E"

	var_1_110:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_110:SetAlpha(0.53, 0)
	var_1_110:setText(MarkLocalized("6"), 0)
	var_1_110:SetFont(FONT_HANDLE.BattleNetBold)
	var_1_110:SetFontSize(16 * _PT)
	var_1_110:SetMinFontSize(16 * _PT)
	var_1_110:SetWordWrap(false)
	var_1_110:SetAlignment(0)
	var_1_110:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 163, 179, -20, -4)
	var_1_3:addElement(var_1_110)

	var_1_3[@x"0x4D1E7A299290106E"] = var_1_110

	local var_1_111
	local var_1_112 = var_1_1.UIStyledText.new()

	var_1_112[@x"0x08B72E07B55C3AC0"] = @x"0x9AE464A40AD4E5F5"

	var_1_112:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_112:SetAlpha(0.53, 0)
	var_1_112:setText(MarkLocalized("10"), 0)
	var_1_112:SetFont(FONT_HANDLE.BattleNetBold)
	var_1_112:SetFontSize(16 * _PT)
	var_1_112:SetMinFontSize(16 * _PT)
	var_1_112:SetWordWrap(false)
	var_1_112:SetAlignment(0)
	var_1_112:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 270, 286, -20, -4)
	var_1_3:addElement(var_1_112)

	var_1_3[@x"0x9AE464A40AD4E5F5"] = var_1_112

	local var_1_113
	local var_1_114 = var_1_1.UIStyledText.new()

	var_1_114[@x"0x08B72E07B55C3AC0"] = @x"0xC73FC1A9175926F8"

	var_1_114:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_114:SetAlpha(0.53, 0)
	var_1_114:setText(MarkLocalized("10"), 0)
	var_1_114:SetFont(FONT_HANDLE.BattleNetBold)
	var_1_114:SetFontSize(18 * _PT)
	var_1_114:SetMinFontSize(18 * _PT)
	var_1_114:SetWordWrap(false)
	var_1_114:SetAlignment(0)
	var_1_114:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 419, 437, 11.5, 29.5)
	var_1_3:addElement(var_1_114)

	var_1_3[@x"0xC73FC1A9175926F8"] = var_1_114

	local var_1_115
	local var_1_116 = var_1_1.UIStyledText.new()

	var_1_116[@x"0x08B72E07B55C3AC0"] = @x"0x9AE76AA40AD725FE"

	var_1_116:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_116:SetAlpha(0.53, 0)
	var_1_116:setText(MarkLocalized("20"), 0)
	var_1_116:SetFont(FONT_HANDLE.BattleNetBold)
	var_1_116:SetFontSize(16 * _PT)
	var_1_116:SetMinFontSize(16 * _PT)
	var_1_116:SetWordWrap(false)
	var_1_116:SetAlignment(0)
	var_1_116:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 526, 542, -47, -31)
	var_1_3:addElement(var_1_116)

	var_1_3[@x"0x9AE76AA40AD725FE"] = var_1_116

	local var_1_117
	local var_1_118 = var_1_1.UIStyledText.new()

	var_1_118[@x"0x08B72E07B55C3AC0"] = @x"0x937633C4B2564174"

	var_1_118:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_118:SetAlpha(0.53, 0)
	var_1_118:setText(MarkLocalized("7"), 0)
	var_1_118:SetFont(FONT_HANDLE.BattleNetBold)
	var_1_118:SetFontSize(16 * _PT)
	var_1_118:SetMinFontSize(16 * _PT)
	var_1_118:SetWordWrap(false)
	var_1_118:SetAlignment(0)
	var_1_118:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -302, -286, 437, 453)
	var_1_3:addElement(var_1_118)

	var_1_3[@x"0x937633C4B2564174"] = var_1_118

	local var_1_119
	local var_1_120 = var_1_1.UIStyledText.new()

	var_1_120[@x"0x08B72E07B55C3AC0"] = @x"0xE814CC3B088BBE41"

	var_1_120:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_120:SetAlpha(0.53, 0)
	var_1_120:setText(MarkLocalized("8"), 0)
	var_1_120:SetFont(FONT_HANDLE.BattleNetBold)
	var_1_120:SetFontSize(16 * _PT)
	var_1_120:SetMinFontSize(16 * _PT)
	var_1_120:SetWordWrap(false)
	var_1_120:SetAlignment(0)
	var_1_120:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -344, -328, 437, 453)
	var_1_3:addElement(var_1_120)

	var_1_3[@x"0xE814CC3B088BBE41"] = var_1_120

	local var_1_121
	local var_1_122 = var_1_1.UIStyledText.new()

	var_1_122[@x"0x08B72E07B55C3AC0"] = @x"0xE814C73B088BB5C2"

	var_1_122:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_122:SetAlpha(0.53, 0)
	var_1_122:setText(MarkLocalized("8"), 0)
	var_1_122:SetFont(FONT_HANDLE.BattleNetBold)
	var_1_122:SetFontSize(16 * _PT)
	var_1_122:SetMinFontSize(16 * _PT)
	var_1_122:SetWordWrap(false)
	var_1_122:SetAlignment(0)
	var_1_122:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 337, 353, 437, 453)
	var_1_3:addElement(var_1_122)

	var_1_3[@x"0xE814C73B088BB5C2"] = var_1_122

	local var_1_123
	local var_1_124 = var_1_1.UIStyledText.new()

	var_1_124[@x"0x08B72E07B55C3AC0"] = @x"0xE814C83B088BB775"

	var_1_124:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_124:SetAlpha(0.53, 0)
	var_1_124:setText(MarkLocalized("9"), 0)
	var_1_124:SetFont(FONT_HANDLE.BattleNetBold)
	var_1_124:SetFontSize(16 * _PT)
	var_1_124:SetMinFontSize(16 * _PT)
	var_1_124:SetWordWrap(false)
	var_1_124:SetAlignment(0)
	var_1_124:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 379, 395, 437, 453)
	var_1_3:addElement(var_1_124)

	var_1_3[@x"0xE814C83B088BB775"] = var_1_124

	local var_1_125
	local var_1_126 = var_1_1.UIStyledText.new()

	var_1_126[@x"0x08B72E07B55C3AC0"] = @x"0xE811493B0888A9D1"

	var_1_126:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_126:SetAlpha(0.53, 0)
	var_1_126:setText(MarkLocalized("10"), 0)
	var_1_126:SetFont(FONT_HANDLE.BattleNetBold)
	var_1_126:SetFontSize(16 * _PT)
	var_1_126:SetMinFontSize(16 * _PT)
	var_1_126:SetWordWrap(false)
	var_1_126:SetAlignment(0)
	var_1_126:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 421, 437, 437, 453)
	var_1_3:addElement(var_1_126)

	var_1_3[@x"0xE811493B0888A9D1"] = var_1_126

	local var_1_127
	local var_1_128 = var_1_1.UIStyledText.new()

	var_1_128[@x"0x08B72E07B55C3AC0"] = @x"0xE814C93B088BB928"

	var_1_128:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_128:SetAlpha(0.53, 0)
	var_1_128:setText(MarkLocalized("9"), 0)
	var_1_128:SetFont(FONT_HANDLE.BattleNetBold)
	var_1_128:SetFontSize(16 * _PT)
	var_1_128:SetMinFontSize(16 * _PT)
	var_1_128:SetWordWrap(false)
	var_1_128:SetAlignment(0)
	var_1_128:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -386, -370, 437, 453)
	var_1_3:addElement(var_1_128)

	var_1_3[@x"0xE814C93B088BB928"] = var_1_128

	local var_1_129
	local var_1_130 = var_1_1.UIStyledText.new()

	var_1_130[@x"0x08B72E07B55C3AC0"] = @x"0xE814CA3B088BBADB"

	var_1_130:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_130:SetAlpha(0.53, 0)
	var_1_130:setText(MarkLocalized("10"), 0)
	var_1_130:SetFont(FONT_HANDLE.BattleNetBold)
	var_1_130:SetFontSize(16 * _PT)
	var_1_130:SetMinFontSize(16 * _PT)
	var_1_130:SetWordWrap(false)
	var_1_130:SetAlignment(0)
	var_1_130:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -437, -421, 437, 453)
	var_1_3:addElement(var_1_130)

	var_1_3[@x"0xE814CA3B088BBADB"] = var_1_130

	local var_1_131
	local var_1_132 = var_1_1.UIStyledText.new()

	var_1_132[@x"0x08B72E07B55C3AC0"] = @x"0x937634C4B2564327"

	var_1_132:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_132:SetAlpha(0.53, 0)
	var_1_132:setText(MarkLocalized("6"), 0)
	var_1_132:SetFont(FONT_HANDLE.BattleNetBold)
	var_1_132:SetFontSize(16 * _PT)
	var_1_132:SetMinFontSize(16 * _PT)
	var_1_132:SetWordWrap(false)
	var_1_132:SetAlignment(0)
	var_1_132:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -260, -244, 437, 453)
	var_1_3:addElement(var_1_132)

	var_1_3[@x"0x937634C4B2564327"] = var_1_132

	local var_1_133
	local var_1_134 = var_1_1.UIStyledText.new()

	var_1_134[@x"0x08B72E07B55C3AC0"] = @x"0x937635C4B25644DA"

	var_1_134:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_134:SetAlpha(0.53, 0)
	var_1_134:setText(MarkLocalized("5"), 0)
	var_1_134:SetFont(FONT_HANDLE.BattleNetBold)
	var_1_134:SetFontSize(16 * _PT)
	var_1_134:SetMinFontSize(16 * _PT)
	var_1_134:SetWordWrap(false)
	var_1_134:SetAlignment(0)
	var_1_134:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -218, -202, 437, 453)
	var_1_3:addElement(var_1_134)

	var_1_3[@x"0x937635C4B25644DA"] = var_1_134

	local var_1_135
	local var_1_136 = var_1_1.UIStyledText.new()

	var_1_136[@x"0x08B72E07B55C3AC0"] = @x"0x937636C4B256468D"

	var_1_136:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_136:SetAlpha(0.53, 0)
	var_1_136:setText(MarkLocalized("4"), 0)
	var_1_136:SetFont(FONT_HANDLE.BattleNetBold)
	var_1_136:SetFontSize(16 * _PT)
	var_1_136:SetMinFontSize(16 * _PT)
	var_1_136:SetWordWrap(false)
	var_1_136:SetAlignment(0)
	var_1_136:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -176, -160, 437, 453)
	var_1_3:addElement(var_1_136)

	var_1_3[@x"0x937636C4B256468D"] = var_1_136

	local var_1_137
	local var_1_138 = var_1_1.UIStyledText.new()

	var_1_138[@x"0x08B72E07B55C3AC0"] = @x"0x93762FC4B2563AA8"

	var_1_138:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_138:SetAlpha(0.53, 0)
	var_1_138:setText(MarkLocalized("3"), 0)
	var_1_138:SetFont(FONT_HANDLE.BattleNetBold)
	var_1_138:SetFontSize(16 * _PT)
	var_1_138:SetMinFontSize(16 * _PT)
	var_1_138:SetWordWrap(false)
	var_1_138:SetAlignment(0)
	var_1_138:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -133, -117, 437, 453)
	var_1_3:addElement(var_1_138)

	var_1_3[@x"0x93762FC4B2563AA8"] = var_1_138

	local var_1_139
	local var_1_140 = var_1_1.UIStyledText.new()

	var_1_140[@x"0x08B72E07B55C3AC0"] = @x"0x937630C4B2563C5B"

	var_1_140:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_140:SetAlpha(0.53, 0)
	var_1_140:setText(MarkLocalized("2"), 0)
	var_1_140:SetFont(FONT_HANDLE.BattleNetBold)
	var_1_140:SetFontSize(16 * _PT)
	var_1_140:SetMinFontSize(16 * _PT)
	var_1_140:SetWordWrap(false)
	var_1_140:SetAlignment(0)
	var_1_140:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -90, -74, 437, 453)
	var_1_3:addElement(var_1_140)

	var_1_3[@x"0x937630C4B2563C5B"] = var_1_140

	local var_1_141
	local var_1_142 = var_1_1.UIStyledText.new()

	var_1_142[@x"0x08B72E07B55C3AC0"] = @x"0x937631C4B2563E0E"

	var_1_142:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_142:SetAlpha(0.53, 0)
	var_1_142:setText(MarkLocalized("1"), 0)
	var_1_142:SetFont(FONT_HANDLE.BattleNetBold)
	var_1_142:SetFontSize(16 * _PT)
	var_1_142:SetMinFontSize(16 * _PT)
	var_1_142:SetWordWrap(false)
	var_1_142:SetAlignment(0)
	var_1_142:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -48, -32, 437, 453)
	var_1_3:addElement(var_1_142)

	var_1_3[@x"0x937631C4B2563E0E"] = var_1_142

	local var_1_143
	local var_1_144 = var_1_1.UIStyledText.new()

	var_1_144[@x"0x08B72E07B55C3AC0"] = @x"0x93762AC4B2563229"

	var_1_144:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_144:SetAlpha(0.53, 0)
	var_1_144:setText(MarkLocalized("1"), 0)
	var_1_144:SetFont(FONT_HANDLE.BattleNetBold)
	var_1_144:SetFontSize(16 * _PT)
	var_1_144:SetMinFontSize(16 * _PT)
	var_1_144:SetWordWrap(false)
	var_1_144:SetAlignment(0)
	var_1_144:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 37, 53, 437, 453)
	var_1_3:addElement(var_1_144)

	var_1_3[@x"0x93762AC4B2563229"] = var_1_144

	local var_1_145
	local var_1_146 = var_1_1.UIStyledText.new()

	var_1_146[@x"0x08B72E07B55C3AC0"] = @x"0x937629C4B2563076"

	var_1_146:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_146:SetAlpha(0.53, 0)
	var_1_146:setText(MarkLocalized("2"), 0)
	var_1_146:SetFont(FONT_HANDLE.BattleNetBold)
	var_1_146:SetFontSize(16 * _PT)
	var_1_146:SetMinFontSize(16 * _PT)
	var_1_146:SetWordWrap(false)
	var_1_146:SetAlignment(0)
	var_1_146:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 81, 97, 437, 453)
	var_1_3:addElement(var_1_146)

	var_1_3[@x"0x937629C4B2563076"] = var_1_146

	local var_1_147
	local var_1_148 = var_1_1.UIStyledText.new()

	var_1_148[@x"0x08B72E07B55C3AC0"] = @x"0xE814CF3B088BC35A"

	var_1_148:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_148:SetAlpha(0.53, 0)
	var_1_148:setText(MarkLocalized("3"), 0)
	var_1_148:SetFont(FONT_HANDLE.BattleNetBold)
	var_1_148:SetFontSize(16 * _PT)
	var_1_148:SetMinFontSize(16 * _PT)
	var_1_148:SetWordWrap(false)
	var_1_148:SetAlignment(0)
	var_1_148:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 124, 140, 437, 453)
	var_1_3:addElement(var_1_148)

	var_1_3[@x"0xE814CF3B088BC35A"] = var_1_148

	local var_1_149
	local var_1_150 = var_1_1.UIStyledText.new()

	var_1_150[@x"0x08B72E07B55C3AC0"] = @x"0xE814D03B088BC50D"

	var_1_150:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_150:SetAlpha(0.53, 0)
	var_1_150:setText(MarkLocalized("4"), 0)
	var_1_150:SetFont(FONT_HANDLE.BattleNetBold)
	var_1_150:SetFontSize(16 * _PT)
	var_1_150:SetMinFontSize(16 * _PT)
	var_1_150:SetWordWrap(false)
	var_1_150:SetAlignment(0)
	var_1_150:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 165, 181, 437, 453)
	var_1_3:addElement(var_1_150)

	var_1_3[@x"0xE814D03B088BC50D"] = var_1_150

	local var_1_151
	local var_1_152 = var_1_1.UIStyledText.new()

	var_1_152[@x"0x08B72E07B55C3AC0"] = @x"0xE814CD3B088BBFF4"

	var_1_152:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_152:SetAlpha(0.53, 0)
	var_1_152:setText(MarkLocalized("5"), 0)
	var_1_152:SetFont(FONT_HANDLE.BattleNetBold)
	var_1_152:SetFontSize(16 * _PT)
	var_1_152:SetMinFontSize(16 * _PT)
	var_1_152:SetWordWrap(false)
	var_1_152:SetAlignment(0)
	var_1_152:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 210, 226, 437, 453)
	var_1_3:addElement(var_1_152)

	var_1_3[@x"0xE814CD3B088BBFF4"] = var_1_152

	local var_1_153
	local var_1_154 = var_1_1.UIStyledText.new()

	var_1_154[@x"0x08B72E07B55C3AC0"] = @x"0xE814CE3B088BC1A7"

	var_1_154:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_154:SetAlpha(0.53, 0)
	var_1_154:setText(MarkLocalized("6"), 0)
	var_1_154:SetFont(FONT_HANDLE.BattleNetBold)
	var_1_154:SetFontSize(16 * _PT)
	var_1_154:SetMinFontSize(16 * _PT)
	var_1_154:SetWordWrap(false)
	var_1_154:SetAlignment(0)
	var_1_154:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 253, 269, 437, 453)
	var_1_3:addElement(var_1_154)

	var_1_3[@x"0xE814CE3B088BC1A7"] = var_1_154

	local var_1_155
	local var_1_156 = var_1_1.UIStyledText.new()

	var_1_156[@x"0x08B72E07B55C3AC0"] = @x"0xE814CB3B088BBC8E"

	var_1_156:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_156:SetAlpha(0.53, 0)
	var_1_156:setText(MarkLocalized("7"), 0)
	var_1_156:SetFont(FONT_HANDLE.BattleNetBold)
	var_1_156:SetFontSize(16 * _PT)
	var_1_156:SetMinFontSize(16 * _PT)
	var_1_156:SetWordWrap(false)
	var_1_156:SetAlignment(0)
	var_1_156:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 295, 311, 437, 453)
	var_1_3:addElement(var_1_156)

	var_1_3[@x"0xE814CB3B088BBC8E"] = var_1_156

	local var_1_157
	local var_1_158 = var_1_1.UIStyledText.new()

	var_1_158[@x"0x08B72E07B55C3AC0"] = @x"0x91F99E550AAAD91E"

	var_1_158:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_158:SetAlpha(0.53, 0)
	var_1_158:setText(MarkLocalized("2"), 0)
	var_1_158:SetFont(FONT_HANDLE.BattleNetBold)
	var_1_158:SetFontSize(26 * _PT)
	var_1_158:SetMinFontSize(26 * _PT)
	var_1_158:SetWordWrap(false)
	var_1_158:SetAlignment(0)
	var_1_158:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 143, 169, 68, 94)
	var_1_3:addElement(var_1_158)

	var_1_3[@x"0x91F99E550AAAD91E"] = var_1_158

	local var_1_159
	local var_1_160 = var_1_1.UIStyledText.new()

	var_1_160[@x"0x08B72E07B55C3AC0"] = @x"0x91F9A0550AAADC84"

	var_1_160:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_160:SetAlpha(0.53, 0)
	var_1_160:setText(MarkLocalized("4"), 0)
	var_1_160:SetFont(FONT_HANDLE.BattleNetBold)
	var_1_160:SetFontSize(26 * _PT)
	var_1_160:SetMinFontSize(26 * _PT)
	var_1_160:SetWordWrap(false)
	var_1_160:SetAlignment(0)
	var_1_160:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 143, 169, 154, 180)
	var_1_3:addElement(var_1_160)

	var_1_3[@x"0x91F9A0550AAADC84"] = var_1_160

	local var_1_161
	local var_1_162 = var_1_1.UIStyledText.new()

	var_1_162[@x"0x08B72E07B55C3AC0"] = @x"0x91F9A2550AAADFEA"

	var_1_162:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_162:SetAlpha(0.53, 0)
	var_1_162:setText(MarkLocalized("6"), 0)
	var_1_162:SetFont(FONT_HANDLE.BattleNetBold)
	var_1_162:SetFontSize(26 * _PT)
	var_1_162:SetMinFontSize(26 * _PT)
	var_1_162:SetWordWrap(false)
	var_1_162:SetAlignment(0)
	var_1_162:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 186, 212, 239, 265)
	var_1_3:addElement(var_1_162)

	var_1_3[@x"0x91F9A2550AAADFEA"] = var_1_162

	local var_1_163
	local var_1_164 = var_1_1.UIStyledText.new()

	var_1_164[@x"0x08B72E07B55C3AC0"] = @x"0x91F994550AAAC820"

	var_1_164:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_164:SetAlpha(0.53, 0)
	var_1_164:setText(MarkLocalized("8"), 0)
	var_1_164:SetFont(FONT_HANDLE.BattleNetBold)
	var_1_164:SetFontSize(26 * _PT)
	var_1_164:SetMinFontSize(26 * _PT)
	var_1_164:SetWordWrap(false)
	var_1_164:SetAlignment(0)
	var_1_164:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 186, 212, 325, 351)
	var_1_3:addElement(var_1_164)

	var_1_3[@x"0x91F994550AAAC820"] = var_1_164

	local var_1_165
	local var_1_166 = var_1_1.UIStyledText.new()

	var_1_166[@x"0x08B72E07B55C3AC0"] = @x"0xB5FDB281204BEFA1"

	var_1_166:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_166:SetAlpha(0.53, 0)
	var_1_166:setText(MarkLocalized("10"), 0)
	var_1_166:SetFont(FONT_HANDLE.BattleNetBold)
	var_1_166:SetFontSize(26 * _PT)
	var_1_166:SetMinFontSize(26 * _PT)
	var_1_166:SetWordWrap(false)
	var_1_166:SetAlignment(0)
	var_1_166:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 222, 248, 410, 436)
	var_1_3:addElement(var_1_166)

	var_1_3[@x"0xB5FDB281204BEFA1"] = var_1_166

	local var_1_167
	local var_1_168 = var_1_1.UIStyledText.new()

	var_1_168[@x"0x08B72E07B55C3AC0"] = @x"0xBDD3FF18B4CB3AD6"

	var_1_168:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_168:SetAlpha(0.53, 0)
	var_1_168:setText(MarkLocalized("10"), 0)
	var_1_168:SetFont(FONT_HANDLE.BattleNetBold)
	var_1_168:SetFontSize(26 * _PT)
	var_1_168:SetMinFontSize(26 * _PT)
	var_1_168:SetWordWrap(false)
	var_1_168:SetAlignment(0)
	var_1_168:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -248, -222, 410, 436)
	var_1_3:addElement(var_1_168)

	var_1_3[@x"0xBDD3FF18B4CB3AD6"] = var_1_168

	local var_1_169
	local var_1_170 = var_1_1.UIStyledText.new()

	var_1_170[@x"0x08B72E07B55C3AC0"] = @x"0x3E818255FA87E22D"

	var_1_170:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_170:SetAlpha(0.53, 0)
	var_1_170:setText(MarkLocalized("8"), 0)
	var_1_170:SetFont(FONT_HANDLE.BattleNetBold)
	var_1_170:SetFontSize(26 * _PT)
	var_1_170:SetMinFontSize(26 * _PT)
	var_1_170:SetWordWrap(false)
	var_1_170:SetAlignment(0)
	var_1_170:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -199, -173, 325, 351)
	var_1_3:addElement(var_1_170)

	var_1_3[@x"0x3E818255FA87E22D"] = var_1_170

	local var_1_171
	local var_1_172 = var_1_1.UIStyledText.new()

	var_1_172[@x"0x08B72E07B55C3AC0"] = @x"0x3E817455FA87CA63"

	var_1_172:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_172:SetAlpha(0.53, 0)
	var_1_172:setText(MarkLocalized("6"), 0)
	var_1_172:SetFont(FONT_HANDLE.BattleNetBold)
	var_1_172:SetFontSize(26 * _PT)
	var_1_172:SetMinFontSize(26 * _PT)
	var_1_172:SetWordWrap(false)
	var_1_172:SetAlignment(0)
	var_1_172:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -199, -173, 239, 265)
	var_1_3:addElement(var_1_172)

	var_1_3[@x"0x3E817455FA87CA63"] = var_1_172

	local var_1_173
	local var_1_174 = var_1_1.UIStyledText.new()

	var_1_174[@x"0x08B72E07B55C3AC0"] = @x"0x3E817655FA87CDC9"

	var_1_174:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_174:SetAlpha(0.53, 0)
	var_1_174:setText(MarkLocalized("4"), 0)
	var_1_174:SetFont(FONT_HANDLE.BattleNetBold)
	var_1_174:SetFontSize(26 * _PT)
	var_1_174:SetMinFontSize(26 * _PT)
	var_1_174:SetWordWrap(false)
	var_1_174:SetAlignment(0)
	var_1_174:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -156, -130, 154, 180)
	var_1_3:addElement(var_1_174)

	var_1_3[@x"0x3E817655FA87CDC9"] = var_1_174

	local var_1_175
	local var_1_176 = var_1_1.UIStyledText.new()

	var_1_176[@x"0x08B72E07B55C3AC0"] = @x"0x3E817855FA87D12F"

	var_1_176:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_176:SetAlpha(0.53, 0)
	var_1_176:setText(MarkLocalized("2"), 0)
	var_1_176:SetFont(FONT_HANDLE.BattleNetBold)
	var_1_176:SetFontSize(26 * _PT)
	var_1_176:SetMinFontSize(26 * _PT)
	var_1_176:SetWordWrap(false)
	var_1_176:SetAlignment(0)
	var_1_176:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -156, -130, 68, 94)
	var_1_3:addElement(var_1_176)

	var_1_3[@x"0x3E817855FA87D12F"] = var_1_176

	local var_1_177
	local var_1_178 = var_1_1.UIImage.new()

	var_1_178[@x"0x08B72E07B55C3AC0"] = @x"0x2971EE7E30EAB3CB"

	var_1_178:SetRGB(16711680, 0)
	var_1_178:SetScale(-0.95, 0)
	var_1_178:setImage(RegisterMaterial(@a"0x2F1C3504CFE62C9F"), 0)
	var_1_178:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -37.5, 37.5, -37.5, 37.5)
	var_1_3:addElement(var_1_178)

	var_1_3[@x"0x2971EE7E30EAB3CB"] = var_1_178

	local var_1_179
	local var_1_180 = var_1_1.UIImage.new()

	var_1_180[@x"0x08B72E07B55C3AC0"] = @x"0xB381D72E3A7CFF0E"

	var_1_180:SetRGB(1579032, 0)
	var_1_180:SetPixelGridEnabled(true)
	var_1_180:SetPixelGridContrast(0.5, 0)
	var_1_180:SetPixelGridBlockWidth(2, 0)
	var_1_180:SetPixelGridBlockHeight(2, 0)
	var_1_180:SetPixelGridGutterWidth(1, 0)
	var_1_180:SetPixelGridGutterHeight(1, 0)
	var_1_180:SetAnchorsAndPosition(0, 1, 0, 1, 725, 920, 252.5, 301.5)
	var_1_3:addElement(var_1_180)

	var_1_3[@x"0xB381D72E3A7CFF0E"] = var_1_180

	local var_1_181
	local var_1_182 = var_1_1.UIText.new()

	var_1_182[@x"0x08B72E07B55C3AC0"] = @x"0x1D5DA12A89E90BCB"

	var_1_182:SetRGB(16711680, 0)
	var_1_182:SetScale(-0.25, 0)
	var_1_182:SetFont(FONT_HANDLE.TertiaryLight)
	var_1_182:SetFontSize(50 * _PT)
	var_1_182:SetMinFontSize(50 * _PT)
	var_1_182:SetWordWrap(false)
	var_1_182:SetAlignment(1)
	var_1_182:SetVerticalAlignment(1)
	var_1_182:SetAnchorsAndPosition(0, 1, 0, 1, 789, 857, 77, 477)
	var_1_3:addElement(var_1_182)

	var_1_3[@x"0x1D5DA12A89E90BCB"] = var_1_182

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x4018863755F9D7AC"]:AddSubscriber(var_1_3, var_1_5, function(arg_2_0, arg_2_1)
		arg_2_1[@x"0x1D5DA12A89E90BCB"]:setText(arg_2_0)
	end)
	RETICLE[@x"0x0F17034C04D12044"](var_1_3)

	return var_1_3
end

MenuBuilder.registerType(@x"0xAF151ACFCA6A3998", ret_cer_long_05_wz_rangefinder)
LockTable(_M)
