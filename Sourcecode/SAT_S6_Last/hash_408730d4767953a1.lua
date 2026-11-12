modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x78E1994BC353EC8E", @x"0x3FC85CD08D4BC988")
requireUnlessHotload(@a"0x75DA62ACDE78975A", @x"0x3126226661F4D265")
requireUnlessHotload(@a"0x3033E852413A3F5F", @x"0x5D45BFD9095DA702")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			if arg_3_0[@x"0xC6D32D75F79922E5"] then
				arg_3_0[@x"0xC6D32D75F79922E5"]:AnimateSequenceBinary(@a"0x408730D4767953A1", 0, 1)
			end
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x089C5407B545B39A"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function DetailedWeaponStatsDamageDistribution(arg_4_0, arg_4_1)
	local var_4_0 = CONDITIONS
	local var_4_1 = ACTIONS
	local var_4_2 = LUI
	local var_4_3 = MenuBuilder
	local var_4_4 = var_4_2.UIElement.new(arg_4_1)

	var_4_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 456, 0, 482)

	var_4_4.id = @x"0xE7525C928E0F0C57"
	var_4_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_5 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_6 = var_4_2.ValidateControllerIndex(var_4_4, var_4_5)
	local var_4_7 = arg_4_1 and arg_4_1.dataContext
	local var_4_8
	local var_4_9 = var_4_3.BuildRegisteredType(@x"0x3FC85CD08D4BC988", {
		controllerIndex = var_4_6
	})

	var_4_9[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_4_9[@x"0x11148A03646F6BCC"]:SetVisible(false)
	var_4_9[@x"0x07CD1BAE80B46E39"]:SetVisible(false)
	var_4_9[@x"0x8955E7C00D5B5A70"]:SetVisible(false)
	var_4_9[@x"0x67534202D263FADC"]:SetVisible(false)
	var_4_9:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_4_4:addElement(var_4_9)

	var_4_4[@x"0x8F3FC81DFCEB7D35"] = var_4_9

	local var_4_10
	local var_4_11 = var_4_2.UIImage.new()

	var_4_11[@x"0x08B72E07B55C3AC0"] = @x"0xB0D7FF8B82C81CC5"

	var_4_11:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x118830415009E4C4"], 0)
	var_4_11:SetAlpha(0.6, 0)
	var_4_11:SetBlendMode(BLEND_MODE.multiply)
	var_4_11:SetAnchorsAndPosition(0, 0, 0, 1, 0, -190, 39.8, 481.8)
	var_4_4:addElement(var_4_11)

	var_4_4[@x"0xB0D7FF8B82C81CC5"] = var_4_11

	local var_4_12
	local var_4_13 = var_4_2.UIImage.new()

	var_4_13[@x"0x08B72E07B55C3AC0"] = @x"0xFF503D9AD3657837"

	var_4_13:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x220186415920E17A"], 0)
	var_4_13:SetAlpha(0.4, 0)
	var_4_13:SetHorizontalPivot(0)
	var_4_13:SetBlendMode(BLEND_MODE.multiply)
	var_4_13:SetAnchorsAndPosition(0, 1, 0, 1, 266, 456, 39.9, 481.9)
	var_4_4:addElement(var_4_13)

	var_4_4[@x"0xFF503D9AD3657837"] = var_4_13

	local var_4_14
	local var_4_15 = var_4_2.UIImage.new()

	var_4_15[@x"0x08B72E07B55C3AC0"] = @x"0x7FF24F7961A23867"

	var_4_15:SetAlpha(0.4, 0)
	var_4_15:setImage(RegisterMaterial(@a"0x287AD04F4E29EF44"), 0)
	var_4_15:Setup9SliceImage(26, 26, 0.3, 0.3)
	var_4_15:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 40, 482)
	var_4_4:addElement(var_4_15)

	var_4_4[@x"0x7FF24F7961A23867"] = var_4_15

	local var_4_16
	local var_4_17 = var_4_2.UIImage.new()

	var_4_17[@x"0x08B72E07B55C3AC0"] = @x"0x0A8F12CC5F9A0C03"

	var_4_17:setImage(RegisterMaterial(@a"0x0B204D33CCCC6C82"), 0)
	var_4_17:SetAnchorsAndPosition(0, 1, 0, 1, 103, 143, 53, 105)
	var_4_4:addElement(var_4_17)

	var_4_4[@x"0x0A8F12CC5F9A0C03"] = var_4_17

	local var_4_18
	local var_4_19 = var_4_2.UIImage.new()

	var_4_19[@x"0x08B72E07B55C3AC0"] = @x"0xE58D5BBAA07431F2"

	var_4_19:setImage(RegisterMaterial(@a"0x209DD46846CC3B23"), 0)
	var_4_19:SetAnchorsAndPosition(0, 1, 0, 1, 88, 160, 106, 126)
	var_4_4:addElement(var_4_19)

	var_4_4[@x"0xE58D5BBAA07431F2"] = var_4_19

	local var_4_20
	local var_4_21 = var_4_2.UIImage.new()

	var_4_21[@x"0x08B72E07B55C3AC0"] = @x"0x9F910D30BD71843F"

	var_4_21:setImage(RegisterMaterial(@a"0x06AA388045D82A49"), 0)
	var_4_21:SetAnchorsAndPosition(0, 1, 0, 1, 88, 160, 127, 163)
	var_4_4:addElement(var_4_21)

	var_4_4[@x"0x9F910D30BD71843F"] = var_4_21

	local var_4_22
	local var_4_23 = var_4_2.UIImage.new()

	var_4_23[@x"0x08B72E07B55C3AC0"] = @x"0xF07596D5CD9DEFFE"

	var_4_23:setImage(RegisterMaterial(@a"0x5648F3005BC5BF02"), 0)
	var_4_23:SetAnchorsAndPosition(0, 1, 0, 1, 89, 157, 165, 209)
	var_4_4:addElement(var_4_23)

	var_4_4[@x"0xF07596D5CD9DEFFE"] = var_4_23

	local var_4_24
	local var_4_25 = var_4_2.UIImage.new()

	var_4_25[@x"0x08B72E07B55C3AC0"] = @x"0xAFA71F6ABB3B13D3"

	var_4_25:setImage(RegisterMaterial(@a"0x0C242B0446A619D0"), 0)
	var_4_25:SetAnchorsAndPosition(0, 1, 0, 1, 159, 191, 119, 187)
	var_4_4:addElement(var_4_25)

	var_4_4[@x"0xAFA71F6ABB3B13D3"] = var_4_25

	local var_4_26
	local var_4_27 = var_4_2.UIImage.new()

	var_4_27[@x"0x08B72E07B55C3AC0"] = @x"0x784F740045D72C5E"

	var_4_27:setImage(RegisterMaterial(@a"0x54911419DBE5DF9F"), 0)
	var_4_27:SetAnchorsAndPosition(0, 1, 0, 1, 56, 88, 119, 187)
	var_4_4:addElement(var_4_27)

	var_4_4[@x"0x784F740045D72C5E"] = var_4_27

	local var_4_28
	local var_4_29 = var_4_2.UIImage.new()

	var_4_29[@x"0x08B72E07B55C3AC0"] = @x"0x78C5DB30B39CE876"

	var_4_29:setImage(RegisterMaterial(@a"0x3051B4FA657C1F8D"), 0)
	var_4_29:SetAnchorsAndPosition(0, 1, 0, 1, 172, 216, 187, 279)
	var_4_4:addElement(var_4_29)

	var_4_4[@x"0x78C5DB30B39CE876"] = var_4_29

	local var_4_30
	local var_4_31 = var_4_2.UIImage.new()

	var_4_31[@x"0x08B72E07B55C3AC0"] = @x"0xD71519BF92FAC2BD"

	var_4_31:setImage(RegisterMaterial(@a"0x3CE28B339E448AD8"), 0)
	var_4_31:SetAnchorsAndPosition(0, 1, 0, 1, 31, 75, 187, 279)
	var_4_4:addElement(var_4_31)

	var_4_4[@x"0xD71519BF92FAC2BD"] = var_4_31

	local var_4_32
	local var_4_33 = var_4_2.UIImage.new()

	var_4_33[@x"0x08B72E07B55C3AC0"] = @x"0x500865658EF50156"

	var_4_33:setImage(RegisterMaterial(@a"0x5376D84B7201F698"), 0)
	var_4_33:SetAnchorsAndPosition(0, 1, 0, 1, 83, 163, 210, 350)
	var_4_4:addElement(var_4_33)

	var_4_4[@x"0x500865658EF50156"] = var_4_33

	local var_4_34
	local var_4_35 = var_4_2.UIImage.new()

	var_4_35[@x"0x08B72E07B55C3AC0"] = @x"0xFCC3EB9770A6E04C"

	var_4_35:setImage(RegisterMaterial(@a"0x6AB1DB260E2C036B"), 0)
	var_4_35:SetAnchorsAndPosition(0, 1, 0, 1, 135, 163, 349, 461)
	var_4_4:addElement(var_4_35)

	var_4_4[@x"0xFCC3EB9770A6E04C"] = var_4_35

	local var_4_36
	local var_4_37 = var_4_2.UIImage.new()

	var_4_37[@x"0x08B72E07B55C3AC0"] = @x"0x4873D98471FC47C3"

	var_4_37:setImage(RegisterMaterial(@a"0x55B3A1B65716C296"), 0)
	var_4_37:SetAnchorsAndPosition(0, 1, 0, 1, 83, 111, 349, 461)
	var_4_4:addElement(var_4_37)

	var_4_4[@x"0x4873D98471FC47C3"] = var_4_37

	local var_4_38
	local var_4_39 = var_4_3.BuildRegisteredType(@x"0x3126226661F4D265", {
		controllerIndex = var_4_6
	})

	var_4_39[@x"0x08B72E07B55C3AC0"] = @x"0x24F424845DA306CC"

	var_4_39:SetAnchorsAndPosition(0, 1, 0, 1, 146, 279, 381, 389)
	var_4_4:addElement(var_4_39)

	var_4_4[@x"0x24F424845DA306CC"] = var_4_39

	local var_4_40
	local var_4_41 = var_4_3.BuildRegisteredType(@x"0x3126226661F4D265", {
		controllerIndex = var_4_6
	})

	var_4_41[@x"0x08B72E07B55C3AC0"] = @x"0xECAA3676587C245C"

	var_4_41:SetAnchorsAndPosition(0, 1, 0, 1, 146, 279, 309, 317)
	var_4_4:addElement(var_4_41)

	var_4_4[@x"0xECAA3676587C245C"] = var_4_41

	local var_4_42
	local var_4_43 = var_4_3.BuildRegisteredType(@x"0x3126226661F4D265", {
		controllerIndex = var_4_6
	})

	var_4_43[@x"0x08B72E07B55C3AC0"] = @x"0xFA94CCBFA754004E"

	var_4_43:SetAnchorsAndPosition(0, 1, 0, 1, 201, 279, 237, 245)
	var_4_4:addElement(var_4_43)

	var_4_4[@x"0xFA94CCBFA754004E"] = var_4_43

	local var_4_44
	local var_4_45 = var_4_3.BuildRegisteredType(@x"0x3126226661F4D265", {
		controllerIndex = var_4_6
	})

	var_4_45[@x"0x08B72E07B55C3AC0"] = @x"0x542400D91A4B7B14"

	var_4_45:SetAnchorsAndPosition(0, 1, 0, 1, 119, 279, 197, 205)
	var_4_4:addElement(var_4_45)

	var_4_4[@x"0x542400D91A4B7B14"] = var_4_45

	local var_4_46
	local var_4_47 = var_4_3.BuildRegisteredType(@x"0x3126226661F4D265", {
		controllerIndex = var_4_6
	})

	var_4_47[@x"0x08B72E07B55C3AC0"] = @x"0x9CA8F9005AE9BF85"

	var_4_47:SetAnchorsAndPosition(0, 1, 0, 1, 172, 279, 172, 180)
	var_4_4:addElement(var_4_47)

	var_4_4[@x"0x9CA8F9005AE9BF85"] = var_4_47

	local var_4_48
	local var_4_49 = var_4_3.BuildRegisteredType(@x"0x3126226661F4D265", {
		controllerIndex = var_4_6
	})

	var_4_49[@x"0x08B72E07B55C3AC0"] = @x"0xEA4B0B489D04F01D"

	var_4_49:SetAnchorsAndPosition(0, 1, 0, 1, 119, 279, 147, 155)
	var_4_4:addElement(var_4_49)

	var_4_4[@x"0xEA4B0B489D04F01D"] = var_4_49

	local var_4_50
	local var_4_51 = var_4_3.BuildRegisteredType(@x"0x3126226661F4D265", {
		controllerIndex = var_4_6
	})

	var_4_51[@x"0x08B72E07B55C3AC0"] = @x"0xB297CA31963C4160"

	var_4_51:SetAnchorsAndPosition(0, 1, 0, 1, 119, 279, 107, 115)
	var_4_4:addElement(var_4_51)

	var_4_4[@x"0xB297CA31963C4160"] = var_4_51

	local var_4_52
	local var_4_53 = var_4_3.BuildRegisteredType(@x"0x3126226661F4D265", {
		controllerIndex = var_4_6
	})

	var_4_53[@x"0x08B72E07B55C3AC0"] = @x"0x1E936C82D02D9C09"

	var_4_53:SetAnchorsAndPosition(0, 1, 0, 1, 119, 279, 67, 75)
	var_4_4:addElement(var_4_53)

	var_4_4[@x"0x1E936C82D02D9C09"] = var_4_53

	local var_4_54
	local var_4_55 = var_4_3.BuildRegisteredType(@x"0x5D45BFD9095DA702", {
		controllerIndex = var_4_6,
		dataContext = var_4_7 and var_4_7[@x"0xC9C32A2EABBDD1BA"]
	})

	var_4_55[@x"0x08B72E07B55C3AC0"] = @x"0xB6AC309F07F3E705"

	local function var_4_56(arg_5_0, arg_5_1)
		var_4_55:SetDataSource(arg_5_0, arg_5_1)
	end

	var_4_4:SetupDataIndirection({
		@x"0xC9C32A2EABBDD1BA"
	}, var_4_56)
	var_4_55:SetAnchorsAndPosition(0, 1, 0, 1, 0, 456, 372, 404)
	var_4_4:addElement(var_4_55)

	var_4_4[@x"0xB6AC309F07F3E705"] = var_4_55

	local var_4_57
	local var_4_58 = var_4_3.BuildRegisteredType(@x"0x5D45BFD9095DA702", {
		controllerIndex = var_4_6,
		dataContext = var_4_7 and var_4_7[@x"0x5620CB971F15F621"]
	})

	var_4_58[@x"0x08B72E07B55C3AC0"] = @x"0x84C724B007E30A16"

	local function var_4_59(arg_6_0, arg_6_1)
		var_4_58:SetDataSource(arg_6_0, arg_6_1)
	end

	var_4_4:SetupDataIndirection({
		@x"0x5620CB971F15F621"
	}, var_4_59)
	var_4_58:SetAnchorsAndPosition(0, 1, 0, 1, 0, 456, 300, 332)
	var_4_4:addElement(var_4_58)

	var_4_4[@x"0x84C724B007E30A16"] = var_4_58

	local var_4_60
	local var_4_61 = var_4_3.BuildRegisteredType(@x"0x5D45BFD9095DA702", {
		controllerIndex = var_4_6,
		dataContext = var_4_7 and var_4_7[@x"0x206FE1135CC0BA90"]
	})

	var_4_61[@x"0x08B72E07B55C3AC0"] = @x"0x27FB3EBD5F0C74FB"

	local function var_4_62(arg_7_0, arg_7_1)
		var_4_61:SetDataSource(arg_7_0, arg_7_1)
	end

	var_4_4:SetupDataIndirection({
		@x"0x206FE1135CC0BA90"
	}, var_4_62)
	var_4_61:SetAnchorsAndPosition(0, 1, 0, 1, 0, 456, 228, 260)
	var_4_4:addElement(var_4_61)

	var_4_4[@x"0x27FB3EBD5F0C74FB"] = var_4_61

	local var_4_63
	local var_4_64 = var_4_3.BuildRegisteredType(@x"0x5D45BFD9095DA702", {
		controllerIndex = var_4_6,
		dataContext = var_4_7 and var_4_7[@x"0x5EEE2A81B1E214FF"]
	})

	var_4_64[@x"0x08B72E07B55C3AC0"] = @x"0x100BBE921021A43E"

	local function var_4_65(arg_8_0, arg_8_1)
		var_4_64:SetDataSource(arg_8_0, arg_8_1)
	end

	var_4_4:SetupDataIndirection({
		@x"0x5EEE2A81B1E214FF"
	}, var_4_65)
	var_4_64:SetAnchorsAndPosition(0, 1, 0, 1, 0, 456, 188, 220)
	var_4_4:addElement(var_4_64)

	var_4_4[@x"0x100BBE921021A43E"] = var_4_64

	local var_4_66
	local var_4_67 = var_4_3.BuildRegisteredType(@x"0x5D45BFD9095DA702", {
		controllerIndex = var_4_6,
		dataContext = var_4_7 and var_4_7[@x"0x4F6125EA6714BBC7"]
	})

	var_4_67[@x"0x08B72E07B55C3AC0"] = @x"0x4795745318D10BDC"

	local function var_4_68(arg_9_0, arg_9_1)
		var_4_67:SetDataSource(arg_9_0, arg_9_1)
	end

	var_4_4:SetupDataIndirection({
		@x"0x4F6125EA6714BBC7"
	}, var_4_68)
	var_4_67:SetAnchorsAndPosition(0, 1, 0, 1, 0, 456, 163, 195)
	var_4_4:addElement(var_4_67)

	var_4_4[@x"0x4795745318D10BDC"] = var_4_67

	local var_4_69
	local var_4_70 = var_4_3.BuildRegisteredType(@x"0x5D45BFD9095DA702", {
		controllerIndex = var_4_6,
		dataContext = var_4_7 and var_4_7[@x"0xAC34FD05B04DDB24"]
	})

	var_4_70[@x"0x08B72E07B55C3AC0"] = @x"0x1AA76B1F20EC7755"

	local function var_4_71(arg_10_0, arg_10_1)
		var_4_70:SetDataSource(arg_10_0, arg_10_1)
	end

	var_4_4:SetupDataIndirection({
		@x"0xAC34FD05B04DDB24"
	}, var_4_71)
	var_4_70:SetAnchorsAndPosition(0, 1, 0, 1, 0, 456, 138, 170)
	var_4_4:addElement(var_4_70)

	var_4_4[@x"0x1AA76B1F20EC7755"] = var_4_70

	local var_4_72
	local var_4_73 = var_4_3.BuildRegisteredType(@x"0x5D45BFD9095DA702", {
		controllerIndex = var_4_6,
		dataContext = var_4_7 and var_4_7[@x"0xBF800B5B78C275F7"]
	})

	var_4_73[@x"0x08B72E07B55C3AC0"] = @x"0x78129BF121D9D0FA"

	local function var_4_74(arg_11_0, arg_11_1)
		var_4_73:SetDataSource(arg_11_0, arg_11_1)
	end

	var_4_4:SetupDataIndirection({
		@x"0xBF800B5B78C275F7"
	}, var_4_74)
	var_4_73:SetAnchorsAndPosition(0, 1, 0, 1, 0, 456, 98, 130)
	var_4_4:addElement(var_4_73)

	var_4_4[@x"0x78129BF121D9D0FA"] = var_4_73

	local var_4_75
	local var_4_76 = var_4_3.BuildRegisteredType(@x"0x5D45BFD9095DA702", {
		controllerIndex = var_4_6,
		dataContext = var_4_7 and var_4_7[@x"0xF9698CD1DFD07974"]
	})

	var_4_76[@x"0x08B72E07B55C3AC0"] = @x"0xA1603D9E83E6B9B1"

	local function var_4_77(arg_12_0, arg_12_1)
		var_4_76:SetDataSource(arg_12_0, arg_12_1)
	end

	var_4_4:SetupDataIndirection({
		@x"0xF9698CD1DFD07974"
	}, var_4_77)
	var_4_76:SetAnchorsAndPosition(0, 1, 0, 1, 0, 456, 58, 90)
	var_4_4:addElement(var_4_76)

	var_4_4[@x"0xA1603D9E83E6B9B1"] = var_4_76

	local var_4_78
	local var_4_79 = var_4_2.UIStyledText.new()

	var_4_79[@x"0x08B72E07B55C3AC0"] = @x"0xD07232D7AC2910CA"

	var_4_79:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_4_79:SetAlpha(0.9, 0)
	var_4_79:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x17F6F8158133FEB4"), 0)
	var_4_79:setCaseStyle(var_4_2.CaseStyle.Uppercase)
	var_4_79:SetFont(FONT_HANDLE.PrimaryBlack)
	var_4_79:SetFontSize(20 * _PT)
	var_4_79:SetMinFontSize(18 * _PT)
	var_4_79:SetWordWrap(false)
	var_4_79:SetAlignment(0)
	var_4_79:SetVerticalAlignment(1)
	var_4_79:SetAnchorsAndPosition(0, 0, 0, 1, 8, -8, 1.8, 33.8)
	var_4_4:addElement(var_4_79)

	var_4_4[@x"0xD07232D7AC2910CA"] = var_4_79

	local var_4_80

	if DETAILED_WEAPON_STATS[@x"0x7623239E03116E75"]() then
		var_4_80 = var_4_2.UIStyledText.new()
		var_4_80[@x"0x08B72E07B55C3AC0"] = @x"0xC6D32D75F79922E5"

		var_4_80:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xF6B21F414098E823"], 0)
		var_4_80:SetAlpha(0.9, 0)
		var_4_80:SetFont(FONT_HANDLE.TertiaryLight)
		var_4_80:SetFontSize(16 * _PT)
		var_4_80:SetMinFontSize(16 * _PT)
		var_4_80:SetWordWrap(false)
		var_4_80:SetAlignment(0)
		var_4_80:SetAnchorsAndPosition(0, 1, 0, 1, 318, 408, 57, 79)
		var_4_4:addElement(var_4_80)

		var_4_4[@x"0xC6D32D75F79922E5"] = var_4_80
	end

	local var_4_81
	local var_4_82 = var_4_2.UIImage.new()

	var_4_82[@x"0x08B72E07B55C3AC0"] = @x"0x07CD1BAE80B46E39"

	var_4_82:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xD856439D3E76A255"], 0)
	var_4_82:SetAlpha(0.6, 0)
	var_4_82:setImage(RegisterMaterial(@a"0x6A054BE24D424F6F"), 0)
	var_4_82:Setup9SliceImage(7, 7, 0.46875, 0.46875)
	var_4_4:addElement(var_4_82)

	var_4_4[@x"0x07CD1BAE80B46E39"] = var_4_82

	local function var_4_83(arg_13_0)
		if arg_13_0 ~= nil then
			var_4_4[@x"0xFCC3EB9770A6E04C"]:SetRGB(arg_13_0, 50, var_4_2.EASING.inQuadratic)
			var_4_4[@x"0x4873D98471FC47C3"]:SetRGB(arg_13_0, 50, var_4_2.EASING.inQuadratic)
		end
	end

	var_4_4:AddDataSourceSubscriber(var_4_4, function(arg_14_0)
		return arg_14_0[@x"0xC9C32A2EABBDD1BA"][@x"0x77F5C18E246C6638"]
	end, var_4_83)

	local function var_4_84(arg_15_0, arg_15_1)
		if arg_15_0 ~= nil then
			arg_15_1:SetRGB(arg_15_0, 50, var_4_2.EASING.inQuadratic)
		end
	end

	var_4_4:AddDataSourceSubscriber(var_4_33, function(arg_16_0)
		return arg_16_0[@x"0x5620CB971F15F621"][@x"0x77F5C18E246C6638"]
	end, var_4_84)

	local function var_4_85(arg_17_0)
		if arg_17_0 ~= nil then
			var_4_4[@x"0x78C5DB30B39CE876"]:SetRGB(arg_17_0, 50, var_4_2.EASING.inQuadratic)
			var_4_4[@x"0xD71519BF92FAC2BD"]:SetRGB(arg_17_0, 50, var_4_2.EASING.inQuadratic)
		end
	end

	var_4_4:AddDataSourceSubscriber(var_4_4, function(arg_18_0)
		return arg_18_0[@x"0x206FE1135CC0BA90"][@x"0x77F5C18E246C6638"]
	end, var_4_85)

	local function var_4_86(arg_19_0)
		if arg_19_0 ~= nil then
			var_4_4[@x"0xAFA71F6ABB3B13D3"]:SetRGB(arg_19_0, 50, var_4_2.EASING.inQuadratic)
			var_4_4[@x"0x784F740045D72C5E"]:SetRGB(arg_19_0, 50, var_4_2.EASING.inQuadratic)
		end
	end

	var_4_4:AddDataSourceSubscriber(var_4_4, function(arg_20_0)
		return arg_20_0[@x"0x4F6125EA6714BBC7"][@x"0x77F5C18E246C6638"]
	end, var_4_86)

	local function var_4_87(arg_21_0, arg_21_1)
		if arg_21_0 ~= nil then
			arg_21_1:SetRGB(arg_21_0, 50, var_4_2.EASING.inQuadratic)
		end
	end

	var_4_4:AddDataSourceSubscriber(var_4_23, function(arg_22_0)
		return arg_22_0[@x"0x5EEE2A81B1E214FF"][@x"0x77F5C18E246C6638"]
	end, var_4_87)

	local function var_4_88(arg_23_0, arg_23_1)
		if arg_23_0 ~= nil then
			arg_23_1:SetRGB(arg_23_0, 50, var_4_2.EASING.inQuadratic)
		end
	end

	var_4_4:AddDataSourceSubscriber(var_4_21, function(arg_24_0)
		return arg_24_0[@x"0xAC34FD05B04DDB24"][@x"0x77F5C18E246C6638"]
	end, var_4_88)

	local function var_4_89(arg_25_0, arg_25_1)
		if arg_25_0 ~= nil then
			arg_25_1:SetRGB(arg_25_0, 50, var_4_2.EASING.inQuadratic)
		end
	end

	var_4_4:AddDataSourceSubscriber(var_4_19, function(arg_26_0)
		return arg_26_0[@x"0xBF800B5B78C275F7"][@x"0x77F5C18E246C6638"]
	end, var_4_89)

	local function var_4_90(arg_27_0, arg_27_1)
		if arg_27_0 ~= nil then
			arg_27_1:SetRGB(arg_27_0, 50, var_4_2.EASING.inQuadratic)
		end
	end

	var_4_4:AddDataSourceSubscriber(var_4_17, function(arg_28_0)
		return arg_28_0[@x"0xF9698CD1DFD07974"][@x"0x77F5C18E246C6638"]
	end, var_4_90)

	if var_4_80 then
		local function var_4_91(arg_29_0, arg_29_1)
			if arg_29_0 ~= nil and arg_29_1 then
				arg_29_1:setText(arg_29_0)
			end
		end

		var_4_4:AddDataSourceSubscriber(var_4_80, function(arg_30_0)
			return arg_30_0[@x"0xFF88DF5BA59BF1E2"][@x"0x6E39CD46F730663F"][@x"0x9DE9CCF4BD40375A"]
		end, var_4_91)
	end

	if var_4_80 then
		local function var_4_92(arg_31_0, arg_31_1)
			if arg_31_0 ~= nil and arg_31_1 then
				arg_31_1:SetVisible(GreaterThanValue(arg_31_0, 1))
			end
		end

		var_4_4:AddDataSourceSubscriber(var_4_80, function(arg_32_0)
			return arg_32_0[@x"0xFF88DF5BA59BF1E2"][@x"0x6653FB924C79E98A"]
		end, var_4_92)
	end

	var_4_1[@x"0x755D8E4E5DC62AD4"](var_4_4, {
		elementPath = "LowerLegsDamageRatio",
		sequenceName = @x"0xA80C54B7012EB022",
		elementName = "LowerLegsDamageRatio"
	})
	var_4_1[@x"0x755D8E4E5DC62AD4"](var_4_4, {
		elementPath = "UpperLegsDamageRatio",
		sequenceName = @x"0xA80C54B7012EB022",
		elementName = "UpperLegsDamageRatio"
	})
	var_4_1[@x"0x755D8E4E5DC62AD4"](var_4_4, {
		elementPath = "LowerArmsDamageRatio",
		sequenceName = @x"0xA80C54B7012EB022",
		elementName = "LowerArmsDamageRatio"
	})
	var_4_1[@x"0x755D8E4E5DC62AD4"](var_4_4, {
		elementPath = "LowerBodyDamageRatio",
		sequenceName = @x"0xA80C54B7012EB022",
		elementName = "LowerBodyDamageRatio"
	})
	var_4_1[@x"0x755D8E4E5DC62AD4"](var_4_4, {
		elementPath = "UpperArmsDamageRatio",
		sequenceName = @x"0xA80C54B7012EB022",
		elementName = "UpperArmsDamageRatio"
	})
	var_4_1[@x"0x755D8E4E5DC62AD4"](var_4_4, {
		elementPath = "UpperBodyDamageRatio",
		sequenceName = @x"0xA80C54B7012EB022",
		elementName = "UpperBodyDamageRatio"
	})
	var_4_1[@x"0x755D8E4E5DC62AD4"](var_4_4, {
		elementPath = "NeckDamageRatio",
		sequenceName = @x"0xA80C54B7012EB022",
		elementName = "NeckDamageRatio"
	})
	var_4_1[@x"0x755D8E4E5DC62AD4"](var_4_4, {
		elementPath = "HeadDamageRatio",
		sequenceName = @x"0xA80C54B7012EB022",
		elementName = "HeadDamageRatio"
	})

	if var_4_0[@x"0x6A247AFF3E98A799"]() then
		var_4_1.AnimateSequence(var_4_4, @x"0x089C5407B545B39A")
	end

	return var_4_4
end

MenuBuilder.registerType(@x"0xE7525C928E0F0C57", DetailedWeaponStatsDamageDistribution)
LockTable(_M)
