modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x57F49F6753FC4172", @x"0x372A5FA015B44BA5")

function ret_sat_varizoom_02(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new()

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 700, 0, 700)

	var_1_3.id = @x"0x4674B9427C73A946"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6
	local var_1_7 = var_1_1.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x30E6ED678F5E1BD4"

	var_1_7:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_7:SetAlpha(0.75, 0)
	var_1_7:SetScale(-0.5, 0)
	var_1_7:setImage(RegisterMaterial(@a"0x5D0E4A5455C91D76"), 0)
	var_1_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -392, 392, -106.5, 297.5)
	var_1_3:addElement(var_1_7)

	var_1_3[@x"0x30E6ED678F5E1BD4"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_1.UIImage.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x8CB197FA7F290176"

	var_1_9:SetRGB(4653056, 0)
	var_1_9:SetAlpha(0.75, 0)
	var_1_9:SetScale(-0.5, 0)
	var_1_9:setImage(RegisterMaterial(@a"0x17A4A2E3C4A84763"), 0)
	var_1_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 173, 221, 88, 120)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0x8CB197FA7F290176"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_1.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x8CB1A1FA7F291274"

	var_1_11:SetRGB(4653056, 0)
	var_1_11:SetAlpha(0.75, 0)
	var_1_11:SetScale(-0.5, 0)
	var_1_11:setImage(RegisterMaterial(@a"0x17A4A2E3C4A84763"), 0)
	var_1_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 131, 179, 102, 134)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0x8CB1A1FA7F291274"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_1.UIImage.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0x8CB1A3FA7F2915DA"

	var_1_13:SetRGB(4653056, 0)
	var_1_13:SetAlpha(0.75, 0)
	var_1_13:SetScale(-0.5, 0)
	var_1_13:setImage(RegisterMaterial(@a"0x17A4A2E3C4A84763"), 0)
	var_1_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 91, 139, 112, 144)
	var_1_3:addElement(var_1_13)

	var_1_3[@x"0x8CB1A3FA7F2915DA"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_1.UIImage.new()

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0x8CB19DFA7F290BA8"

	var_1_15:SetRGB(4653056, 0)
	var_1_15:SetAlpha(0.75, 0)
	var_1_15:SetScale(-0.5, 0)
	var_1_15:setImage(RegisterMaterial(@a"0x17A4A2E3C4A84763"), 0)
	var_1_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 44, 92, 122, 154)
	var_1_3:addElement(var_1_15)

	var_1_3[@x"0x8CB19DFA7F290BA8"] = var_1_15

	local var_1_16
	local var_1_17 = var_1_1.UIImage.new()

	var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0x9F7F501266343E7E"

	var_1_17:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_17:SetAlpha(0.75, 0)
	var_1_17:SetScale(-0.88, 0)
	var_1_17:setImage(RegisterMaterial(@a"0x5CA8C812B2C8752B"), 0)
	var_1_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 133, 261, 29, 157)
	var_1_3:addElement(var_1_17)

	var_1_3[@x"0x9F7F501266343E7E"] = var_1_17

	local var_1_18
	local var_1_19 = var_1_1.UIImage.new()

	var_1_19[@x"0x08B72E07B55C3AC0"] = @x"0x9F7F4A126634344C"

	var_1_19:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_19:SetAlpha(0.75, 0)
	var_1_19:SetScale(-0.88, 0)
	var_1_19:setImage(RegisterMaterial(@a"0x77A52FC30FA88AB7"), 0)
	var_1_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 91, 219, 43, 171)
	var_1_3:addElement(var_1_19)

	var_1_3[@x"0x9F7F4A126634344C"] = var_1_19

	local var_1_20
	local var_1_21 = var_1_1.UIImage.new()

	var_1_21[@x"0x08B72E07B55C3AC0"] = @x"0x9F7F4C12663437B2"

	var_1_21:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_21:SetAlpha(0.75, 0)
	var_1_21:SetScale(-0.88, 0)
	var_1_21:setImage(RegisterMaterial(@a"0x77A531C30FA88E1D"), 0)
	var_1_21:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 51, 179, 53, 181)
	var_1_3:addElement(var_1_21)

	var_1_3[@x"0x9F7F4C12663437B2"] = var_1_21

	local var_1_22
	local var_1_23 = var_1_1.UIImage.new()

	var_1_23[@x"0x08B72E07B55C3AC0"] = @x"0x9F7F461266342D80"

	var_1_23:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_23:SetAlpha(0.75, 0)
	var_1_23:SetScale(-0.88, 0)
	var_1_23:setImage(RegisterMaterial(@a"0x77A52BC30FA883EB"), 0)
	var_1_23:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 4, 132, 62.5, 190.5)
	var_1_3:addElement(var_1_23)

	var_1_3[@x"0x9F7F461266342D80"] = var_1_23

	local var_1_24
	local var_1_25 = var_1_1.UIImage.new()

	var_1_25[@x"0x08B72E07B55C3AC0"] = @x"0x75AE8FCDD252EF44"

	var_1_25:SetRGB(4653056, 0)
	var_1_25:SetAlpha(0.75, 0)
	var_1_25:SetScale(-0.5, 0)
	var_1_25:setImage(RegisterMaterial(@a"0x4874A7D791D16A18"), 0)
	var_1_25:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -20, 284, 144.5, 172.5)
	var_1_3:addElement(var_1_25)

	var_1_3[@x"0x75AE8FCDD252EF44"] = var_1_25

	local var_1_26
	local var_1_27 = var_1_1.UIImage.new()

	var_1_27[@x"0x08B72E07B55C3AC0"] = @x"0xC40E55D37517A320"

	var_1_27:SetRGB(2960685, 0)
	var_1_27:SetAlpha(0.75, 0)
	var_1_27:SetScale(-0.5, 0)
	var_1_27:setImage(RegisterMaterial(@a"0x2343B3F2AF6C050F"), 0)
	var_1_27:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 101.5, 456.5, -25.5, 26.5)
	var_1_3:addElement(var_1_27)

	var_1_3[@x"0xC40E55D37517A320"] = var_1_27

	local var_1_28
	local var_1_29 = var_1_1.UIImage.new()

	var_1_29[@x"0x08B72E07B55C3AC0"] = @x"0xC40E58D37517A839"

	var_1_29:SetRGB(2960685, 0)
	var_1_29:SetAlpha(0.75, 0)
	var_1_29:SetScale(-0.5, 0)
	var_1_29:setImage(RegisterMaterial(@a"0x2343B3F2AF6C050F"), 0)
	var_1_29:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -456.5, -101.5, -25.5, 26.5)
	var_1_3:addElement(var_1_29)

	var_1_3[@x"0xC40E58D37517A839"] = var_1_29

	local var_1_30
	local var_1_31 = var_1_1.UIImage.new()

	var_1_31[@x"0x08B72E07B55C3AC0"] = @x"0x861ACDFAB67AAE74"

	var_1_31:SetRGB(2960685, 0)
	var_1_31:SetAlpha(0.75, 0)
	var_1_31:SetScale(-0.5, 0)
	var_1_31:setImage(RegisterMaterial(@a"0x0F055CD2D16850AF"), 0)
	var_1_31:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -26, 26, 98.5, 466.5)
	var_1_3:addElement(var_1_31)

	var_1_3[@x"0x861ACDFAB67AAE74"] = var_1_31

	local var_1_32
	local var_1_33 = var_1_1.UIImage.new()

	var_1_33[@x"0x08B72E07B55C3AC0"] = @x"0x4D3FD23091A4BE69"

	var_1_33:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_33:SetAlpha(0.75, 0)
	var_1_33:SetScale(-0.5, 0)
	var_1_33:setImage(RegisterMaterial(@a"0x458C491D160E755D"), 0)
	var_1_33:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 127, 431, -20.5, 23.5)
	var_1_3:addElement(var_1_33)

	var_1_3[@x"0x4D3FD23091A4BE69"] = var_1_33

	local var_1_34
	local var_1_35 = var_1_1.UIImage.new()

	var_1_35[@x"0x08B72E07B55C3AC0"] = @x"0x725A8A7D6B8A46FC"

	var_1_35:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_35:SetAlpha(0.75, 0)
	var_1_35:SetScale(-0.5, 0)
	var_1_35:setImage(RegisterMaterial(@a"0x458C491D160E755D"), 0)
	var_1_35:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -431, -127, -20.5, 23.5)
	var_1_3:addElement(var_1_35)

	var_1_3[@x"0x725A8A7D6B8A46FC"] = var_1_35

	local var_1_36
	local var_1_37 = var_1_1.UIImage.new()

	var_1_37[@x"0x08B72E07B55C3AC0"] = @x"0x23BB57EE2BFF2631"

	var_1_37:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_37:SetAlpha(0.75, 0)
	var_1_37:SetScale(-0.5, 0)
	var_1_37:setImage(RegisterMaterial(@a"0x21CBA0BF3D0CFADD"), 0)
	var_1_37:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 143.25, 195.25, -18.5, 5.5)
	var_1_3:addElement(var_1_37)

	var_1_3[@x"0x23BB57EE2BFF2631"] = var_1_37

	local var_1_38
	local var_1_39 = var_1_1.UIImage.new()

	var_1_39[@x"0x08B72E07B55C3AC0"] = @x"0x23BB50EE2BFF1A4C"

	var_1_39:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_39:SetAlpha(0.75, 0)
	var_1_39:SetScale(-0.5, 0)
	var_1_39:setImage(RegisterMaterial(@a"0x21CBA0BF3D0CFADD"), 0)
	var_1_39:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 100.25, 152.25, -20.5, 3.5)
	var_1_3:addElement(var_1_39)

	var_1_3[@x"0x23BB50EE2BFF1A4C"] = var_1_39

	local var_1_40
	local var_1_41 = var_1_1.UIImage.new()

	var_1_41[@x"0x08B72E07B55C3AC0"] = @x"0x23BB51EE2BFF1BFF"

	var_1_41:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_41:SetAlpha(0.75, 0)
	var_1_41:SetScale(-0.5, 0)
	var_1_41:setImage(RegisterMaterial(@a"0x21CBA0BF3D0CFADD"), 0)
	var_1_41:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 57.25, 109.25, -22.5, 1.5)
	var_1_3:addElement(var_1_41)

	var_1_3[@x"0x23BB51EE2BFF1BFF"] = var_1_41

	local var_1_42
	local var_1_43 = var_1_1.UIImage.new()

	var_1_43[@x"0x08B72E07B55C3AC0"] = @x"0x23BB52EE2BFF1DB2"

	var_1_43:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_43:SetAlpha(0.75, 0)
	var_1_43:SetScale(-0.5, 0)
	var_1_43:setImage(RegisterMaterial(@a"0x21CBA0BF3D0CFADD"), 0)
	var_1_43:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 14.25, 66.25, -24.5, -0.5)
	var_1_3:addElement(var_1_43)

	var_1_3[@x"0x23BB52EE2BFF1DB2"] = var_1_43

	local var_1_44
	local var_1_45 = var_1_1.UIImage.new()

	var_1_45[@x"0x08B72E07B55C3AC0"] = @x"0x23BB53EE2BFF1F65"

	var_1_45:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_45:SetAlpha(0.75, 0)
	var_1_45:SetScale(-0.5, 0)
	var_1_45:setImage(RegisterMaterial(@a"0x21CBA0BF3D0CFADD"), 0)
	var_1_45:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -66.25, -14.25, -24.5, -0.5)
	var_1_3:addElement(var_1_45)

	var_1_3[@x"0x23BB53EE2BFF1F65"] = var_1_45

	local var_1_46
	local var_1_47 = var_1_1.UIImage.new()

	var_1_47[@x"0x08B72E07B55C3AC0"] = @x"0x23BB4CEE2BFF1380"

	var_1_47:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_47:SetAlpha(0.75, 0)
	var_1_47:SetScale(-0.5, 0)
	var_1_47:setImage(RegisterMaterial(@a"0x21CBA0BF3D0CFADD"), 0)
	var_1_47:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -109.25, -57.25, -22.5, 1.5)
	var_1_3:addElement(var_1_47)

	var_1_3[@x"0x23BB4CEE2BFF1380"] = var_1_47

	local var_1_48
	local var_1_49 = var_1_1.UIImage.new()

	var_1_49[@x"0x08B72E07B55C3AC0"] = @x"0x23BB4DEE2BFF1533"

	var_1_49:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_49:SetAlpha(0.75, 0)
	var_1_49:SetScale(-0.5, 0)
	var_1_49:setImage(RegisterMaterial(@a"0x21CBA0BF3D0CFADD"), 0)
	var_1_49:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -152.25, -100.25, -20.5, 3.5)
	var_1_3:addElement(var_1_49)

	var_1_3[@x"0x23BB4DEE2BFF1533"] = var_1_49

	local var_1_50
	local var_1_51 = var_1_1.UIImage.new()

	var_1_51[@x"0x08B72E07B55C3AC0"] = @x"0x23BB4EEE2BFF16E6"

	var_1_51:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_51:SetAlpha(0.75, 0)
	var_1_51:SetScale(-0.5, 0)
	var_1_51:setImage(RegisterMaterial(@a"0x21CBA0BF3D0CFADD"), 0)
	var_1_51:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -195.25, -143.25, -18.5, 5.5)
	var_1_3:addElement(var_1_51)

	var_1_3[@x"0x23BB4EEE2BFF16E6"] = var_1_51

	local var_1_52
	local var_1_53 = var_1_1.UIImage.new()

	var_1_53[@x"0x08B72E07B55C3AC0"] = @x"0xDFE9083FB04BD852"

	var_1_53:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_53:SetAlpha(0.75, 0)
	var_1_53:SetScale({
		-0.5,
		-1.5
	}, 0)
	var_1_53:setImage(RegisterMaterial(@a"0x36DDD3DAEC6988E2"), 0)
	var_1_53:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -206, -174, -16.5, 7.5)
	var_1_3:addElement(var_1_53)

	var_1_3[@x"0xDFE9083FB04BD852"] = var_1_53

	local var_1_54
	local var_1_55 = var_1_1.UIImage.new()

	var_1_55[@x"0x08B72E07B55C3AC0"] = @x"0x2E657C80D0F0A219"

	var_1_55:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_55:SetAlpha(0.75, 0)
	var_1_55:SetScale(-0.88, 0)
	var_1_55:setImage(RegisterMaterial(@a"0x0F296F869F5687C5"), 0)
	var_1_55:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -254, -126, -74.5, 53.5)
	var_1_3:addElement(var_1_55)

	var_1_3[@x"0x2E657C80D0F0A219"] = var_1_55

	local var_1_56
	local var_1_57 = var_1_1.UIImage.new()

	var_1_57[@x"0x08B72E07B55C3AC0"] = @x"0xDFE9073FB04BD69F"

	var_1_57:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_57:SetAlpha(0.75, 0)
	var_1_57:SetScale(-0.5, 0)
	var_1_57:setImage(RegisterMaterial(@a"0x36DDD3DAEC6988E2"), 0)
	var_1_57:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -206, -174, -28.5, -4.5)
	var_1_3:addElement(var_1_57)

	var_1_3[@x"0xDFE9073FB04BD69F"] = var_1_57

	local var_1_58
	local var_1_59 = var_1_1.UIImage.new()

	var_1_59[@x"0x08B72E07B55C3AC0"] = @x"0xDFE9093FB04BDA05"

	var_1_59:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_59:SetAlpha(0.75, 0)
	var_1_59:SetScale(-0.5, 0)
	var_1_59:setImage(RegisterMaterial(@a"0x36DDD3DAEC6988E2"), 0)
	var_1_59:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 174, 206, -28.5, -4.5)
	var_1_3:addElement(var_1_59)

	var_1_3[@x"0xDFE9093FB04BDA05"] = var_1_59

	local var_1_60
	local var_1_61 = var_1_1.UIImage.new()

	var_1_61[@x"0x08B72E07B55C3AC0"] = @x"0x81C4A3BA1E74D784"

	var_1_61:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_61:SetAlpha(0.75, 0)
	var_1_61:SetScale(-0.88, 0)
	var_1_61:setImage(RegisterMaterial(@a"0x0F296F869F5687C5"), 0)
	var_1_61:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 126, 254, -74.5, 53.5)
	var_1_3:addElement(var_1_61)

	var_1_3[@x"0x81C4A3BA1E74D784"] = var_1_61

	local var_1_62
	local var_1_63 = var_1_1.UIImage.new()

	var_1_63[@x"0x08B72E07B55C3AC0"] = @x"0xDFE9023FB04BCE20"

	var_1_63:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_63:SetAlpha(0.75, 0)
	var_1_63:SetScale({
		-0.5,
		-1.5
	}, 0)
	var_1_63:setImage(RegisterMaterial(@a"0x36DDD3DAEC6988E2"), 0)
	var_1_63:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 174, 206, -16.5, 7.5)
	var_1_3:addElement(var_1_63)

	var_1_3[@x"0xDFE9023FB04BCE20"] = var_1_63

	local var_1_64
	local var_1_65 = var_1_1.UIImage.new()

	var_1_65[@x"0x08B72E07B55C3AC0"] = @x"0xDFE9033FB04BCFD3"

	var_1_65:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_65:SetAlpha(0.75, 0)
	var_1_65:SetScale(-0.5, 0)
	var_1_65:setImage(RegisterMaterial(@a"0x36DDD3DAEC6988E2"), 0)
	var_1_65:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -99, -67, -6.5, 17.5)
	var_1_3:addElement(var_1_65)

	var_1_3[@x"0xDFE9033FB04BCFD3"] = var_1_65

	local var_1_66
	local var_1_67 = var_1_1.UIImage.new()

	var_1_67[@x"0x08B72E07B55C3AC0"] = @x"0x5BEBFC0A4CFC75FF"

	var_1_67:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_67:SetAlpha(0.75, 0)
	var_1_67:SetScale(-0.88, 0)
	var_1_67:setImage(RegisterMaterial(@a"0x5D5EE4550DE6DDCB"), 0)
	var_1_67:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -147, -19, -52.5, 75.5)
	var_1_3:addElement(var_1_67)

	var_1_3[@x"0x5BEBFC0A4CFC75FF"] = var_1_67

	local var_1_68
	local var_1_69 = var_1_1.UIImage.new()

	var_1_69[@x"0x08B72E07B55C3AC0"] = @x"0xDFE9043FB04BD186"

	var_1_69:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_69:SetAlpha(0.75, 0)
	var_1_69:SetScale({
		-0.5,
		-1.5
	}, 0)
	var_1_69:setImage(RegisterMaterial(@a"0x36DDD3DAEC6988E2"), 0)
	var_1_69:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -99, -67, 5.5, 29.5)
	var_1_3:addElement(var_1_69)

	var_1_3[@x"0xDFE9043FB04BD186"] = var_1_69

	local var_1_70
	local var_1_71 = var_1_1.UIImage.new()

	var_1_71[@x"0x08B72E07B55C3AC0"] = @x"0xDFE9053FB04BD339"

	var_1_71:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_71:SetAlpha(0.75, 0)
	var_1_71:SetScale({
		-0.5,
		-1.5
	}, 0)
	var_1_71:setImage(RegisterMaterial(@a"0x36DDD3DAEC6988E2"), 0)
	var_1_71:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 67, 99, 5.5, 29.5)
	var_1_3:addElement(var_1_71)

	var_1_3[@x"0xDFE9053FB04BD339"] = var_1_71

	local var_1_72
	local var_1_73 = var_1_1.UIImage.new()

	var_1_73[@x"0x08B72E07B55C3AC0"] = @x"0xB8D79B9CF86B5990"

	var_1_73:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_73:SetAlpha(0.75, 0)
	var_1_73:SetScale(-0.88, 0)
	var_1_73:setImage(RegisterMaterial(@a"0x5D5EE4550DE6DDCB"), 0)
	var_1_73:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 19, 147, -52.5, 75.5)
	var_1_3:addElement(var_1_73)

	var_1_3[@x"0xB8D79B9CF86B5990"] = var_1_73

	local var_1_74
	local var_1_75 = var_1_1.UIImage.new()

	var_1_75[@x"0x08B72E07B55C3AC0"] = @x"0xDFE90E3FB04BE284"

	var_1_75:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_75:SetAlpha(0.75, 0)
	var_1_75:SetScale(-0.5, 0)
	var_1_75:setImage(RegisterMaterial(@a"0x36DDD3DAEC6988E2"), 0)
	var_1_75:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 67, 99, -6.5, 17.5)
	var_1_3:addElement(var_1_75)

	var_1_3[@x"0xDFE90E3FB04BE284"] = var_1_75

	local var_1_76
	local var_1_77 = var_1_1.UIImage.new()

	var_1_77[@x"0x08B72E07B55C3AC0"] = @x"0xDFE90F3FB04BE437"

	var_1_77:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_77:SetAlpha(0.75, 0)
	var_1_77:SetScale(-0.5, 0)
	var_1_77:setImage(RegisterMaterial(@a"0x36DDD3DAEC6988E2"), 0)
	var_1_77:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -8, 24, 62.5, 86.5)
	var_1_3:addElement(var_1_77)

	var_1_3[@x"0xDFE90F3FB04BE437"] = var_1_77

	local var_1_78
	local var_1_79 = var_1_1.UIImage.new()

	var_1_79[@x"0x08B72E07B55C3AC0"] = @x"0x4B552C32408D4E0D"

	var_1_79:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_79:SetAlpha(0.75, 0)
	var_1_79:SetScale(-0.88, 0)
	var_1_79:setImage(RegisterMaterial(@a"0x5D5EE4550DE6DDCB"), 0)
	var_1_79:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -56, 72, 18.5, 146.5)
	var_1_3:addElement(var_1_79)

	var_1_3[@x"0x4B552C32408D4E0D"] = var_1_79

	local var_1_80
	local var_1_81 = var_1_1.UIImage.new()

	var_1_81[@x"0x08B72E07B55C3AC0"] = @x"0xC4CE003890DDCB5D"

	var_1_81:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_81:SetAlpha(0.75, 0)
	var_1_81:SetScale({
		-0.5,
		-1.5
	}, 0)
	var_1_81:setImage(RegisterMaterial(@a"0x36DDD3DAEC6988E2"), 0)
	var_1_81:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -8, 24, 77.5, 101.5)
	var_1_3:addElement(var_1_81)

	var_1_3[@x"0xC4CE003890DDCB5D"] = var_1_81

	local var_1_82
	local var_1_83 = var_1_1.UIImage.new()

	var_1_83[@x"0x08B72E07B55C3AC0"] = @x"0xC4CDFF3890DDC9AA"

	var_1_83:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_83:SetAlpha(0.75, 0)
	var_1_83:SetScale({
		-0.5,
		-1.5
	}, 0)
	var_1_83:setImage(RegisterMaterial(@a"0x36DDD3DAEC6988E2"), 0)
	var_1_83:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -26, 6, 185.5, 209.5)
	var_1_3:addElement(var_1_83)

	var_1_3[@x"0xC4CDFF3890DDC9AA"] = var_1_83

	local var_1_84
	local var_1_85 = var_1_1.UIImage.new()

	var_1_85[@x"0x08B72E07B55C3AC0"] = @x"0x8EFABE63B0106503"

	var_1_85:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_85:SetAlpha(0.75, 0)
	var_1_85:SetScale(-0.88, 0)
	var_1_85:setImage(RegisterMaterial(@a"0x0F296F869F5687C5"), 0)
	var_1_85:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -74, 54, 125.5, 253.5)
	var_1_3:addElement(var_1_85)

	var_1_3[@x"0x8EFABE63B0106503"] = var_1_85

	local var_1_86
	local var_1_87 = var_1_1.UIImage.new()

	var_1_87[@x"0x08B72E07B55C3AC0"] = @x"0xC4CDFE3890DDC7F7"

	var_1_87:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_87:SetAlpha(0.75, 0)
	var_1_87:SetScale(-0.5, 0)
	var_1_87:setImage(RegisterMaterial(@a"0x36DDD3DAEC6988E2"), 0)
	var_1_87:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -26, 6, 169.5, 193.5)
	var_1_3:addElement(var_1_87)

	var_1_3[@x"0xC4CDFE3890DDC7F7"] = var_1_87

	local var_1_88
	local var_1_89 = var_1_1.UIImage.new()

	var_1_89[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_1_89:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_89:SetAlpha(0.6, 0)
	var_1_89:SetDepth(4, 0)
	var_1_89:SetScale(-0.6, 0)
	var_1_89:setImage(RegisterMaterial(@a"0x66D6E9AE0ADE8147"), 0)
	var_1_89:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_89:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -70, 70, -70, 70)
	var_1_3:addElement(var_1_89)

	var_1_3[@x"0xA4A1027212BB6FBC"] = var_1_89

	local var_1_90
	local var_1_91 = var_1_1.UIImage.new()

	var_1_91[@x"0x08B72E07B55C3AC0"] = @x"0x9A7CE19BAA54C278"

	var_1_91:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_91:SetAlpha(0.4, 0)
	var_1_91:SetScale(-0.6, 0)
	var_1_91:setImage(RegisterMaterial(@a"0x4907F36BDA090CC1"), 0)
	var_1_91:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_91:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -70, 70, -70, 70)
	var_1_3:addElement(var_1_91)

	var_1_3[@x"0x9A7CE19BAA54C278"] = var_1_91

	local var_1_92
	local var_1_93 = var_1_1.UIImage.new()

	var_1_93[@x"0x08B72E07B55C3AC0"] = @x"0x4C5803D8A5526C67"

	var_1_93:SetRGB(16776661, 0)
	var_1_93:SetAlpha(0.6, 0)
	var_1_93:SetScale(-0.6, 0)
	var_1_93:setImage(RegisterMaterial(@a"0x66D6DEAE0ADE6E96"), 0)
	var_1_93:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_93:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -70, 70, -70, 70)
	var_1_3:addElement(var_1_93)

	var_1_3[@x"0x4C5803D8A5526C67"] = var_1_93

	local var_1_94
	local var_1_95 = var_1_1.UIImage.new()

	var_1_95[@x"0x08B72E07B55C3AC0"] = @x"0xF9DD09ADF5DED563"

	var_1_95:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_95:SetAlpha(0.2, 0)
	var_1_95:SetScale(-0.6, 0)
	var_1_95:setImage(RegisterMaterial(@a"0x4907F36BDA090CC1"), 0)
	var_1_95:SetBlendMode(BLEND_MODE.multiply)
	var_1_95:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -70, 70, -70, 70)
	var_1_3:addElement(var_1_95)

	var_1_3[@x"0xF9DD09ADF5DED563"] = var_1_95

	local var_1_96
	local var_1_97 = var_1_2.BuildRegisteredType(@x"0x372A5FA015B44BA5", {
		controllerIndex = var_1_5
	})

	var_1_97[@x"0x08B72E07B55C3AC0"] = @x"0xB187270BF5A054E3"

	var_1_97:SetScale(-0.5, 0)
	var_1_97[@x"0xE9907AF319756296"]:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_97[@x"0xE9907AF319756296"]:SetAlpha(0.4, 0)
	var_1_97[@x"0x7193A6C9D3EBAC61"]:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_97:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -0.5, 0.5, -0.5, 0.5)
	var_1_3:addElement(var_1_97)

	var_1_3[@x"0xB187270BF5A054E3"] = var_1_97

	RETICLE[@x"0x0F17034C04D12044"](var_1_3)

	return var_1_3
end

MenuBuilder.registerType(@x"0x4674B9427C73A946", ret_sat_varizoom_02)
LockTable(_M)
