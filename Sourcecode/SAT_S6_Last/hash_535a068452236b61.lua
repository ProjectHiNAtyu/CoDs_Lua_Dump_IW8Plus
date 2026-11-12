modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x78E1994BC353EC8E", @x"0x3FC85CD08D4BC988")
requireUnlessHotload(@a"0x34BD16C027BD3B88", @x"0x4B030B85D4FD7E02")
requireUnlessHotload(@a"0x22611764E142A9B1", @x"0x572939F90156E8B7")
requireUnlessHotload(@a"0x0CF5886B6F088116", @x"0x9180A704F6E749AD")
requireUnlessHotload(@a"0x262EB4B402DFC6B7", @x"0x323F665936ED73A9")

function AugmentResearchItemDetail(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1000, 0, 800)

	var_1_3.id = @x"0x797E9A925717553F"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7
	local var_1_8 = var_1_2.BuildRegisteredType(@x"0x3FC85CD08D4BC988", {
		controllerIndex = var_1_5
	})

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x3FC85CD08D4BC988"

	var_1_8[@x"0x11148A03646F6BCC"]:SetVisible(false)
	var_1_8:SetAnchorsAndPosition(0, 1, 0, 1, 19.94, 959.94, 163.71, 799.71)
	var_1_3:addElement(var_1_8)

	var_1_3[@x"0x3FC85CD08D4BC988"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_1.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x8B00A6AFAED89522"

	var_1_10:setImage(RegisterMaterial(@a"0x02A7BFBA0D07B321"), 0)
	var_1_10:SetupMaskInverted(true)
	var_1_10:SetAnchorsAndPosition(0, 1, 0, 1, 33.94, 51.94, 64.7, 101.7)
	var_1_3:addElement(var_1_10)

	var_1_3[@x"0x8B00A6AFAED89522"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_2.BuildRegisteredType(@x"0x4B030B85D4FD7E02", {
		controllerIndex = var_1_5
	})

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x32F0CE6FEC43AEB5"

	var_1_12:SetHorizontalPivot(0)
	var_1_12:SetMask(var_1_3[@x"0x8B00A6AFAED89522"])
	var_1_12[@x"0x32F0CE6FEC43AEB5"]:SetRight(12, 0)
	var_1_12[@x"0x32F0CC6FEC43AB4F"]:SetRight(98, 0)
	var_1_12:SetAnchorsAndPosition(0, 1, 0, 1, 36.94, 151.94, 90.81, 281.81)
	var_1_3:addElement(var_1_12)

	var_1_3[@x"0x32F0CE6FEC43AEB5"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_2.BuildRegisteredType(@x"0x572939F90156E8B7", {
		controllerIndex = var_1_5
	})

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0x32F0CB6FEC43A99C"

	var_1_14:SetAnchorsAndPosition(0, 1, 0, 1, 205, 457, 270, 282)
	var_1_3:addElement(var_1_14)

	var_1_3[@x"0x32F0CB6FEC43A99C"] = var_1_14

	local var_1_15
	local var_1_16 = var_1_2.BuildRegisteredType(@x"0x572939F90156E8B7", {
		controllerIndex = var_1_5
	})

	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0x32F0CC6FEC43AB4F"

	var_1_16:SetAnchorsAndPosition(0, 1, 0, 1, 523, 776, 270, 282)
	var_1_3:addElement(var_1_16)

	var_1_3[@x"0x32F0CC6FEC43AB4F"] = var_1_16

	local var_1_17
	local var_1_18 = var_1_2.BuildRegisteredType(@x"0x4B030B85D4FD7E02", {
		controllerIndex = var_1_5
	})

	var_1_18[@x"0x08B72E07B55C3AC0"] = @x"0x32F0C96FEC43A636"

	var_1_18:SetYRotation(-180, 0)
	var_1_18[@x"0x32F0CE6FEC43AEB5"]:SetRight(102, 0)
	var_1_18[@x"0x32F0CC6FEC43AB4F"]:SetRight(99, 0)
	var_1_18:SetAnchorsAndPosition(0, 1, 0, 1, 838.5, 942.5, 270.33, 478.33)
	var_1_3:addElement(var_1_18)

	var_1_3[@x"0x32F0C96FEC43A636"] = var_1_18

	local var_1_19
	local var_1_20 = var_1_2.BuildRegisteredType(@x"0x572939F90156E8B7", {
		controllerIndex = var_1_5
	})

	var_1_20[@x"0x08B72E07B55C3AC0"] = @x"0x32F0CA6FEC43A7E9"

	var_1_20:SetZRotation(180, 0)
	var_1_20:SetAnchorsAndPosition(0, 1, 0, 1, 520, 778, 467.33, 479.33)
	var_1_3:addElement(var_1_20)

	var_1_3[@x"0x32F0CA6FEC43A7E9"] = var_1_20

	local var_1_21
	local var_1_22 = var_1_2.BuildRegisteredType(@x"0x572939F90156E8B7", {
		controllerIndex = var_1_5
	})

	var_1_22[@x"0x08B72E07B55C3AC0"] = @x"0x32F0C76FEC43A2D0"

	var_1_22:SetZRotation(180, 0)
	var_1_22:SetAnchorsAndPosition(0, 1, 0, 1, 202, 456, 467.33, 479.33)
	var_1_3:addElement(var_1_22)

	var_1_3[@x"0x32F0C76FEC43A2D0"] = var_1_22

	local var_1_23
	local var_1_24 = var_1_2.BuildRegisteredType(@x"0x4B030B85D4FD7E02", {
		controllerIndex = var_1_5
	})

	var_1_24[@x"0x08B72E07B55C3AC0"] = @x"0x32F0C86FEC43A483"

	var_1_24[@x"0x32F0CE6FEC43AEB5"]:SetRight(102, 0)
	var_1_24[@x"0x32F0CC6FEC43AB4F"]:SetRight(99, 0)
	var_1_24:SetAnchorsAndPosition(0, 1, 0, 1, 36, 140, 467.5, 675.5)
	var_1_3:addElement(var_1_24)

	var_1_3[@x"0x32F0C86FEC43A483"] = var_1_24

	local var_1_25
	local var_1_26 = var_1_2.BuildRegisteredType(@x"0x572939F90156E8B7", {
		controllerIndex = var_1_5
	})

	var_1_26[@x"0x08B72E07B55C3AC0"] = @x"0x32F0D56FEC43BA9A"

	var_1_26:SetAnchorsAndPosition(0, 1, 0, 1, 202, 460, 665, 677)
	var_1_3:addElement(var_1_26)

	var_1_3[@x"0x32F0D56FEC43BA9A"] = var_1_26

	local var_1_27
	local var_1_28 = var_1_2.BuildRegisteredType(@x"0x572939F90156E8B7", {
		controllerIndex = var_1_5
	})

	var_1_28[@x"0x08B72E07B55C3AC0"] = @x"0x32F0D66FEC43BC4D"

	var_1_28:SetAnchorsAndPosition(0, 1, 0, 1, 520, 774, 665, 677)
	var_1_3:addElement(var_1_28)

	var_1_3[@x"0x32F0D66FEC43BC4D"] = var_1_28

	local var_1_29
	local var_1_30 = var_1_1.UIImage.new()

	var_1_30[@x"0x08B72E07B55C3AC0"] = @x"0xA5F3E8D9198DE095"

	var_1_30:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x18EB4B4153DC7DAF"], 0)
	var_1_30:SetZRotation(90, 0)
	var_1_30:setImage(RegisterMaterial(@a"0x630039272D45AA57"), 0)
	var_1_30:SetAnchorsAndPosition(0, 1, 0, 1, -32, 117, 190, 202)
	var_1_3:addElement(var_1_30)

	var_1_3[@x"0xA5F3E8D9198DE095"] = var_1_30

	local var_1_31
	local var_1_32 = var_1_1.UIImage.new()

	var_1_32[@x"0x08B72E07B55C3AC0"] = @x"0x8B554FE66C14BBC5"

	var_1_32:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x18EB4B4153DC7DAF"], 0)
	var_1_32:setImage(RegisterMaterial(@a"0x630039272D45AA57"), 0)
	var_1_32:SetAnchorsAndPosition(0, 1, 0, 1, 48, 931, 270, 282)
	var_1_3:addElement(var_1_32)

	var_1_3[@x"0x8B554FE66C14BBC5"] = var_1_32

	local var_1_33
	local var_1_34 = var_1_1.UIImage.new()

	var_1_34[@x"0x08B72E07B55C3AC0"] = @x"0x8B554EE66C14BA12"

	var_1_34:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x18EB4B4153DC7DAF"], 0)
	var_1_34:setImage(RegisterMaterial(@a"0x630039272D45AA57"), 0)
	var_1_34:SetAnchorsAndPosition(0, 1, 0, 1, 48, 931, 467, 479)
	var_1_3:addElement(var_1_34)

	var_1_3[@x"0x8B554EE66C14BA12"] = var_1_34

	local var_1_35
	local var_1_36 = var_1_1.UIImage.new()

	var_1_36[@x"0x08B72E07B55C3AC0"] = @x"0x8B5549E66C14B193"

	var_1_36:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x18EB4B4153DC7DAF"], 0)
	var_1_36:setImage(RegisterMaterial(@a"0x630039272D45AA57"), 0)
	var_1_36:SetAnchorsAndPosition(0, 1, 0, 1, 47, 809, 664, 676)
	var_1_3:addElement(var_1_36)

	var_1_3[@x"0x8B5549E66C14B193"] = var_1_36

	local var_1_37
	local var_1_38 = var_1_1.UIImage.new()

	var_1_38[@x"0x08B72E07B55C3AC0"] = @x"0x8B5548E66C14AFE0"

	var_1_38:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x18EB4B4153DC7DAF"], 0)
	var_1_38:SetZRotation(90, 0)
	var_1_38:setImage(RegisterMaterial(@a"0x630039272D45AA57"), 0)
	var_1_38:SetAnchorsAndPosition(0, 1, 0, 1, 844, 1030, 368.5, 380.5)
	var_1_3:addElement(var_1_38)

	var_1_3[@x"0x8B5548E66C14AFE0"] = var_1_38

	local var_1_39
	local var_1_40 = var_1_1.UIImage.new()

	var_1_40[@x"0x08B72E07B55C3AC0"] = @x"0x8B554BE66C14B4F9"

	var_1_40:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x18EB4B4153DC7DAF"], 0)
	var_1_40:SetZRotation(90, 0)
	var_1_40:setImage(RegisterMaterial(@a"0x630039272D45AA57"), 0)
	var_1_40:SetAnchorsAndPosition(0, 1, 0, 1, -51.5, 134.5, 566, 578)
	var_1_3:addElement(var_1_40)

	var_1_3[@x"0x8B554BE66C14B4F9"] = var_1_40

	local var_1_41
	local var_1_42 = var_1_1.UIStyledText.new()

	var_1_42[@x"0x08B72E07B55C3AC0"] = @x"0x1283D5045D2A3752"

	var_1_42:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_42:setCaseStyle(var_1_1.CaseStyle.Uppercase)
	var_1_42:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_42:SetFontSize(50 * _PT)
	var_1_42:SetMinFontSize(40 * _PT)
	var_1_42:SetWordWrap(false)
	var_1_42:SetAlignment(0)
	var_1_42:SetVerticalAlignment(1)
	var_1_42:SetAutoScroll(2)
	var_1_42:SetAutoScrollStyle(1)
	var_1_42:SetScrollOnParentFocus(true)
	var_1_42:SetBackingType(1)
	var_1_42:SetBackingWidget("DottedBacker", var_1_5)
	var_1_42:SetBackingColorFromSwatch(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xA3F0C19D20AA7B93"], 0)
	var_1_42:SetBackingAlpha(0.4, 0)
	var_1_42:SetBackingElementFitText(1, 860)
	var_1_42:SetBackingIgnoreParentColor(true)
	var_1_42:SetBackingRightPadding(20)
	var_1_42:SetBackingTopPadding(-11)
	var_1_42:SetBackingBottomPadding(-22)
	var_1_42:SetAnchorsAndPosition(0, 1, 0, 1, 100, 960, 1.2, 83.2)
	var_1_3:addElement(var_1_42)

	var_1_3[@x"0x1283D5045D2A3752"] = var_1_42

	local var_1_43
	local var_1_44 = var_1_1.UIImage.new()

	var_1_44[@x"0x08B72E07B55C3AC0"] = @x"0x2450D35B7B3E2D6F"

	var_1_44:SetAlpha(0.2, 0)
	var_1_44:setImage(RegisterMaterial(@a"0x7AB60A762AC9A4B6"), 0)
	var_1_44:SetAnchorsAndPosition(0, 1, 0, 1, -34.06, 119.94, -31.19, 147.81)
	var_1_3:addElement(var_1_44)

	var_1_3[@x"0x2450D35B7B3E2D6F"] = var_1_44

	local var_1_45
	local var_1_46 = var_1_2.BuildRegisteredType(@x"0x323F665936ED73A9", {
		controllerIndex = var_1_5,
		dataContext = _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x4C6B47851C61594D"][@x"0xDC3869B7DF05AF9A"][1]
	})

	var_1_46[@x"0x08B72E07B55C3AC0"] = @x"0xE68C6C6BB1EEBFA0"

	var_1_46:SetAnchorsAndPosition(0, 1, 0, 1, 20, 320, 200, 350)
	var_1_3:addElement(var_1_46)

	var_1_3[@x"0xE68C6C6BB1EEBFA0"] = var_1_46

	local var_1_47
	local var_1_48 = var_1_2.BuildRegisteredType(@x"0x323F665936ED73A9", {
		controllerIndex = var_1_5,
		dataContext = _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x4C6B47851C61594D"][@x"0xDC3869B7DF05AF9A"][2]
	})

	var_1_48[@x"0x08B72E07B55C3AC0"] = @x"0xE68C6F6BB1EEC4B9"

	var_1_48:SetAnchorsAndPosition(0, 1, 0, 1, 340, 640, 200, 350)
	var_1_3:addElement(var_1_48)

	var_1_3[@x"0xE68C6F6BB1EEC4B9"] = var_1_48

	local var_1_49
	local var_1_50 = var_1_2.BuildRegisteredType(@x"0x323F665936ED73A9", {
		controllerIndex = var_1_5,
		dataContext = _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x4C6B47851C61594D"][@x"0xDC3869B7DF05AF9A"][3]
	})

	var_1_50[@x"0x08B72E07B55C3AC0"] = @x"0xE68C6E6BB1EEC306"

	var_1_50:SetAnchorsAndPosition(0, 1, 0, 1, 660, 960, 200, 350)
	var_1_3:addElement(var_1_50)

	var_1_3[@x"0xE68C6E6BB1EEC306"] = var_1_50

	local var_1_51
	local var_1_52 = var_1_2.BuildRegisteredType(@x"0x323F665936ED73A9", {
		controllerIndex = var_1_5,
		dataContext = _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x4C6B47851C61594D"][@x"0xDC3869B7DF05AF9A"][4]
	})

	var_1_52[@x"0x08B72E07B55C3AC0"] = @x"0xE68C716BB1EEC81F"

	var_1_52:SetAnchorsAndPosition(0, 1, 0, 1, 660, 960, 400, 550)
	var_1_3:addElement(var_1_52)

	var_1_3[@x"0xE68C716BB1EEC81F"] = var_1_52

	local var_1_53
	local var_1_54 = var_1_2.BuildRegisteredType(@x"0x323F665936ED73A9", {
		controllerIndex = var_1_5,
		dataContext = _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x4C6B47851C61594D"][@x"0xDC3869B7DF05AF9A"][5]
	})

	var_1_54[@x"0x08B72E07B55C3AC0"] = @x"0xE68C706BB1EEC66C"

	var_1_54:SetAnchorsAndPosition(0, 1, 0, 1, 338, 638, 400, 550)
	var_1_3:addElement(var_1_54)

	var_1_3[@x"0xE68C706BB1EEC66C"] = var_1_54

	local var_1_55
	local var_1_56 = var_1_2.BuildRegisteredType(@x"0x323F665936ED73A9", {
		controllerIndex = var_1_5,
		dataContext = _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x4C6B47851C61594D"][@x"0xDC3869B7DF05AF9A"][6]
	})

	var_1_56[@x"0x08B72E07B55C3AC0"] = @x"0xE68C736BB1EECB85"

	var_1_56:SetAnchorsAndPosition(0, 1, 0, 1, 18, 318, 400, 550)
	var_1_3:addElement(var_1_56)

	var_1_3[@x"0xE68C736BB1EECB85"] = var_1_56

	local var_1_57
	local var_1_58 = var_1_2.BuildRegisteredType(@x"0x323F665936ED73A9", {
		controllerIndex = var_1_5,
		dataContext = _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x4C6B47851C61594D"][@x"0xDC3869B7DF05AF9A"][7]
	})

	var_1_58[@x"0x08B72E07B55C3AC0"] = @x"0xE68C726BB1EEC9D2"

	var_1_58:SetAnchorsAndPosition(0, 1, 0, 1, 20, 320, 600, 750)
	var_1_3:addElement(var_1_58)

	var_1_3[@x"0xE68C726BB1EEC9D2"] = var_1_58

	local var_1_59
	local var_1_60 = var_1_2.BuildRegisteredType(@x"0x323F665936ED73A9", {
		controllerIndex = var_1_5,
		dataContext = _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x4C6B47851C61594D"][@x"0xDC3869B7DF05AF9A"][8]
	})

	var_1_60[@x"0x08B72E07B55C3AC0"] = @x"0xE68C756BB1EECEEB"

	var_1_60:SetAnchorsAndPosition(0, 1, 0, 1, 340, 640, 600, 750)
	var_1_3:addElement(var_1_60)

	var_1_3[@x"0xE68C756BB1EECEEB"] = var_1_60

	local var_1_61
	local var_1_62 = var_1_2.BuildRegisteredType(@x"0x323F665936ED73A9", {
		controllerIndex = var_1_5,
		dataContext = _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x4C6B47851C61594D"][@x"0xDC3869B7DF05AF9A"][9]
	})

	var_1_62[@x"0x08B72E07B55C3AC0"] = @x"0xE68C746BB1EECD38"

	var_1_62:SetAnchorsAndPosition(0, 1, 0, 1, 660, 960, 600, 750)
	var_1_3:addElement(var_1_62)

	var_1_3[@x"0xE68C746BB1EECD38"] = var_1_62

	local var_1_63
	local var_1_64 = var_1_1.UIImage.new()

	var_1_64[@x"0x08B72E07B55C3AC0"] = @x"0xAD2259BC39ED7276"

	var_1_64:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_64:SetAnchorsAndPosition(0, 1, 0, 1, 17, 67, 49, 99)
	var_1_3:addElement(var_1_64)

	var_1_3[@x"0xAD2259BC39ED7276"] = var_1_64

	local var_1_65
	local var_1_66 = var_1_1.UIStyledText.new()

	var_1_66[@x"0x08B72E07B55C3AC0"] = @x"0x1B938861D441ECC2"

	var_1_66:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_66:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_66:SetFontSize(20 * _PT)
	var_1_66:SetMinFontSize(18 * _PT)
	var_1_66:SetWordWrap(true)
	var_1_66:SetAlignment(0)
	var_1_66:SetAnchorsAndPosition(0, 1, 0, 1, 104, 943, 74, 148)
	var_1_3:addElement(var_1_66)

	var_1_3[@x"0x1B938861D441ECC2"] = var_1_66

	local var_1_67
	local var_1_68 = var_1_1.UIStyledText.new()

	var_1_68[@x"0x08B72E07B55C3AC0"] = @x"0xB79EC49A59641947"

	var_1_68:SetRGB(SWATCHES[@x"0x8A5A017044DD6119"][@x"0x8A04D0C55665D593"], 0)
	var_1_68:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_68:SetFontSize(20 * _PT)
	var_1_68:SetMinFontSize(18 * _PT)
	var_1_68:SetWordWrap(true)
	var_1_68:SetAlignment(0)
	var_1_68:SetAnchorsAndPosition(0, 1, 0, 1, 104, 943, 74, 148)
	var_1_3:addElement(var_1_68)

	var_1_3[@x"0xB79EC49A59641947"] = var_1_68

	local var_1_69
	local var_1_70 = var_1_1.UIImage.new()

	var_1_70[@x"0x08B72E07B55C3AC0"] = @x"0x9F4AB7356F27FC2A"

	var_1_70:setImage(RegisterMaterial(@a"0x3B0689C98F526141"), 0)
	var_1_70:SetAnchorsAndPosition(0, 1, 0, 1, -34.06, 119.94, -31.19, 147.81)
	var_1_3:addElement(var_1_70)

	var_1_3[@x"0x9F4AB7356F27FC2A"] = var_1_70

	local var_1_71
	local var_1_72 = var_1_1.UIImage.new()

	var_1_72[@x"0x08B72E07B55C3AC0"] = @x"0x1559B33262015700"

	var_1_72:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x9ADAA69D1B664E28"], 0)
	var_1_72:setImage(RegisterMaterial(@a"0x25FA57A5E1AF1BF0"), 0)
	var_1_72:SetAnchorsAndPosition(0, 1, 0, 1, 36.5, 48.5, 270, 282)
	var_1_3:addElement(var_1_72)

	var_1_3[@x"0x1559B33262015700"] = var_1_72

	local var_1_73
	local var_1_74 = var_1_1.UIImage.new()

	var_1_74[@x"0x08B72E07B55C3AC0"] = @x"0x48C2B29C88472D5C"

	var_1_74:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x9ADAA69D1B664E28"], 0)
	var_1_74:SetZRotation(-90, 0)
	var_1_74:setImage(RegisterMaterial(@a"0x25FA57A5E1AF1BF0"), 0)
	var_1_74:SetAnchorsAndPosition(0, 1, 0, 1, 35.5, 47.5, 467, 479)
	var_1_3:addElement(var_1_74)

	var_1_3[@x"0x48C2B29C88472D5C"] = var_1_74

	local var_1_75
	local var_1_76 = var_1_1.UIImage.new()

	var_1_76[@x"0x08B72E07B55C3AC0"] = @x"0x48C2B39C88472F0F"

	var_1_76:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x9ADAA69D1B664E28"], 0)
	var_1_76:setImage(RegisterMaterial(@a"0x25FA57A5E1AF1BF0"), 0)
	var_1_76:SetAnchorsAndPosition(0, 1, 0, 1, 35.5, 47.5, 664, 676)
	var_1_3:addElement(var_1_76)

	var_1_3[@x"0x48C2B39C88472F0F"] = var_1_76

	local var_1_77
	local var_1_78 = var_1_1.UIImage.new()

	var_1_78[@x"0x08B72E07B55C3AC0"] = @x"0x48C2B09C884729F6"

	var_1_78:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x9ADAA69D1B664E28"], 0)
	var_1_78:SetZRotation(180, 0)
	var_1_78:setImage(RegisterMaterial(@a"0x25FA57A5E1AF1BF0"), 0)
	var_1_78:SetAnchorsAndPosition(0, 1, 0, 1, 931, 943, 270, 282)
	var_1_3:addElement(var_1_78)

	var_1_3[@x"0x48C2B09C884729F6"] = var_1_78

	local var_1_79
	local var_1_80 = var_1_1.UIImage.new()

	var_1_80[@x"0x08B72E07B55C3AC0"] = @x"0x48C2B19C88472BA9"

	var_1_80:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x9ADAA69D1B664E28"], 0)
	var_1_80:SetZRotation(90, 0)
	var_1_80:setImage(RegisterMaterial(@a"0x25FA57A5E1AF1BF0"), 0)
	var_1_80:SetAnchorsAndPosition(0, 1, 0, 1, 931, 943, 467, 479)
	var_1_3:addElement(var_1_80)

	var_1_3[@x"0x48C2B19C88472BA9"] = var_1_80

	local function var_1_81(arg_2_0, arg_2_1)
		if arg_2_0 ~= nil then
			local var_2_0 = arg_2_1

			arg_2_1[@x"0x9808F8371F5A5C56"](var_2_0, arg_2_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_64, function(arg_3_0)
		return arg_3_0[@x"0xDBFF4CC56C2092F0"]
	end, var_1_81)

	local function var_1_82(arg_4_0, arg_4_1)
		if arg_4_0 ~= nil then
			arg_4_1:setText(arg_4_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_42, function(arg_5_0)
		return arg_5_0[@x"0xC4BCADBA8E631B86"]
	end, var_1_82)

	local function var_1_83(arg_6_0, arg_6_1)
		if arg_6_0 ~= nil then
			arg_6_1:setText(arg_6_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_66, function(arg_7_0)
		return arg_7_0[@x"0x0CC44970C8397929"]
	end, var_1_83)

	local function var_1_84(arg_8_0, arg_8_1)
		if arg_8_0 ~= nil then
			arg_8_1:setText(arg_8_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_68, function(arg_9_0)
		return arg_9_0[@x"0xB48F78C62CAB376F"]
	end, var_1_84)

	local function var_1_85(arg_10_0)
		if arg_10_0 ~= nil then
			var_1_3[@x"0xB79EC49A59641947"]:SetVisible(Not(arg_10_0))
			var_1_3[@x"0x1B938861D441ECC2"]:SetVisible(arg_10_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_3, function(arg_11_0)
		return arg_11_0[@x"0x5E09C11ABAEF610B"]
	end, var_1_85)
	_DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x4C6B47851C61594D"][@x"0xDC3869B7DF05AF9A"][2][@x"0x9C2B9299F979B7A2"]:AddSubscriber(var_1_3, var_1_5, function(arg_12_0, arg_12_1)
		arg_12_1[@x"0x32F0CB6FEC43A99C"][@x"0xAAD01878F02A7608"]:SetRevealMapWeight(arg_12_0)
	end)
	_DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x4C6B47851C61594D"][@x"0xDC3869B7DF05AF9A"][3][@x"0x9C2B9299F979B7A2"]:AddSubscriber(var_1_3, var_1_5, function(arg_13_0, arg_13_1)
		arg_13_1[@x"0x32F0CC6FEC43AB4F"][@x"0xAAD01878F02A7608"]:SetRevealMapWeight(arg_13_0)
	end)
	_DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x4C6B47851C61594D"][@x"0xDC3869B7DF05AF9A"][5][@x"0x9C2B9299F979B7A2"]:AddSubscriber(var_1_3, var_1_5, function(arg_14_0, arg_14_1)
		arg_14_1[@x"0x32F0CA6FEC43A7E9"][@x"0xAAD01878F02A7608"]:SetRevealMapWeight(arg_14_0)
	end)
	_DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x4C6B47851C61594D"][@x"0xDC3869B7DF05AF9A"][6][@x"0x9C2B9299F979B7A2"]:AddSubscriber(var_1_3, var_1_5, function(arg_15_0, arg_15_1)
		arg_15_1[@x"0x32F0C76FEC43A2D0"][@x"0xAAD01878F02A7608"]:SetRevealMapWeight(arg_15_0)
	end)
	_DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x4C6B47851C61594D"][@x"0xDC3869B7DF05AF9A"][9][@x"0x9C2B9299F979B7A2"]:AddSubscriber(var_1_3, var_1_5, function(arg_16_0, arg_16_1)
		arg_16_1[@x"0x32F0D66FEC43BC4D"][@x"0xAAD01878F02A7608"]:SetRevealMapWeight(arg_16_0)
	end)
	_DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x4C6B47851C61594D"][@x"0xDC3869B7DF05AF9A"][8][@x"0x9C2B9299F979B7A2"]:AddSubscriber(var_1_3, var_1_5, function(arg_17_0, arg_17_1)
		arg_17_1[@x"0x32F0D56FEC43BA9A"][@x"0xAAD01878F02A7608"]:SetRevealMapWeight(arg_17_0)
	end)

	local function var_1_86(arg_18_0, arg_18_1)
		ZMAUGMENT[@x"0xBD666394FAA4374C"](var_1_5, _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x245FE50101913181"][@x"0xD5FE8EB2E4108E89"][@x"0x5BECA02B7D3B7030"])
		ZMAUGMENT[@x"0x82512BCA87461427"](var_1_5, arg_18_1[@x"0x32F0CE6FEC43AEB5"], _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x4C6B47851C61594D"][@x"0xDC3869B7DF05AF9A"][1][@x"0x9C2B9299F979B7A2"])
		ZMAUGMENT[@x"0x82512BCA87461427"](var_1_5, arg_18_1[@x"0x32F0C96FEC43A636"], _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x4C6B47851C61594D"][@x"0xDC3869B7DF05AF9A"][4][@x"0x9C2B9299F979B7A2"])
		ZMAUGMENT[@x"0x82512BCA87461427"](var_1_5, arg_18_1[@x"0x32F0C86FEC43A483"], _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x4C6B47851C61594D"][@x"0xDC3869B7DF05AF9A"][7][@x"0x9C2B9299F979B7A2"])
	end

	var_1_3:AddDataSourceSubscriber(var_1_3, function(arg_19_0)
		return arg_19_0[@x"0x89E9C01960F4C582"]
	end, var_1_86)

	return var_1_3
end

MenuBuilder.registerType(@x"0x797E9A925717553F", AugmentResearchItemDetail)
LockTable(_M)
