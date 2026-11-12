modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x78E1994BC353EC8E", @x"0x3FC85CD08D4BC988")
requireUnlessHotload(@a"0x2526595F2AAC7CE8", @x"0x74923037D03C3C9E")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xC9E4BF069D2C91B8"]:AnimateSequenceBinary(@a"0x7AAF90340B585B8A", 0, 4)
			arg_3_0[@x"0xC9E4BF069D2C91B8"]:SetHorizontalPivot(2)
			arg_3_0[@x"0xC8BC01AA4302EB4F"]:AnimateSequenceBinary(@a"0x7AAF90340B585B8A", 4, 2)
			arg_3_0[@x"0xC8BC01AA4302EB4F"]:SetHorizontalPivot(0)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x089C5407B545B39A"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x8ECB0F79FC6EE8D5"] = function(arg_4_0, arg_4_1)
		arg_4_0[@x"0x1AA295707829C0CD"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			35,
			1,
			0,
			11,
			-110,
			0,
			12,
			110,
			0,
			13,
			-48,
			0,
			14,
			20,
			0,
			8,
			0.5,
			0,
			7,
			0.5,
			0
		})

		local function var_4_0(arg_5_0, arg_5_1)
			arg_5_0[@x"0x1AA295707829C0CD"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_5_0[@x"0x44E46339AF251196"]:AnimateSequenceBinary(@a"0x7AAF90340B585B8A", 6, 6)
			arg_5_0[@x"0x44E46339AF251196"]:SetHorizontalPivot(1)
			arg_5_0[@x"0x2273E2A65680B067"]:AnimateSequenceBinary(@a"0x7AAF90340B585B8A", 12, 6)
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0xC9E4BF069D2C91B8"]:AnimateSequenceBinary(@a"0x7AAF90340B585B8A", 18, 4)
			arg_6_0[@x"0xC9E4BF069D2C91B8"]:SetHorizontalPivot(2)
			arg_6_0[@x"0xC8BC01AA4302EB4F"]:AnimateSequenceBinary(@a"0x7AAF90340B585B8A", 22, 2)
			arg_6_0[@x"0xC8BC01AA4302EB4F"]:SetHorizontalPivot(0)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x089C5407B545B39A"] = var_4_1
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x8ECB0F79FC6EE8D5",
		[@x"0xD44782721750745E"] = function(arg_7_0, arg_7_1, arg_7_2)
			return RECORDS[@x"0x7BB801385E9DB316"](arg_7_1)
		end
	}
}

function MPRecentMatchSection(arg_8_0, arg_8_1)
	local var_8_0 = ACTIONS
	local var_8_1 = LUI
	local var_8_2 = MenuBuilder
	local var_8_3 = var_8_1.UIElement.new(arg_8_1)

	var_8_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 490, 0, 400)

	var_8_3.id = @x"0x09949F43547735A3"
	var_8_3[@x"0x6BD5D934D3CD91E5"] = States
	var_8_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_8_4 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_5 = var_8_1.ValidateControllerIndex(var_8_3, var_8_4)
	local var_8_6

	var_8_6 = arg_8_1 and arg_8_1.dataContext

	local var_8_7
	local var_8_8 = var_8_2.BuildRegisteredType(@x"0x3FC85CD08D4BC988", {
		controllerIndex = var_8_5
	})

	var_8_8[@x"0x08B72E07B55C3AC0"] = @x"0x94B2E5C0341E6106"

	var_8_8[@x"0x11148A03646F6BCC"]:SetVisible(false)
	var_8_8[@x"0x8955E7C00D5B5A70"]:SetVisible(false)
	var_8_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_8_3:addElement(var_8_8)

	var_8_3[@x"0x94B2E5C0341E6106"] = var_8_8

	local var_8_9
	local var_8_10 = var_8_1.UIStyledText.new()

	var_8_10[@x"0x08B72E07B55C3AC0"] = @x"0x60B55DAAEAE7A807"

	var_8_10:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_8_10:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7B556A01FEA10D22"), 0)
	var_8_10:SetFont(FONT_HANDLE.PrimaryBlack)
	var_8_10:SetFontSize(28 * _PT)
	var_8_10:SetMinFontSize(28 * _PT)
	var_8_10:SetWordWrap(false)
	var_8_10:SetAlignment(0)
	var_8_10:SetAnchorsAndPosition(0, 1, 0, 1, 10, 480, 0, 32)
	var_8_3:addElement(var_8_10)

	var_8_3[@x"0x60B55DAAEAE7A807"] = var_8_10

	local var_8_11
	local var_8_12 = var_8_1.UIStyledText.new()

	var_8_12[@x"0x08B72E07B55C3AC0"] = @x"0xC9E4BF069D2C91B8"

	var_8_12:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_8_12:SetAlpha(0.6, 0)
	var_8_12:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7FFF88562B1341B1"), 0)
	var_8_12:SetFont(FONT_HANDLE.PrimaryRegular)
	var_8_12:SetFontSize(18 * _PT)
	var_8_12:SetMinFontSize(18 * _PT)
	var_8_12:SetWordWrap(false)
	var_8_12:SetAlignment(0)
	var_8_12:SetAnchorsAndPosition(0, 1, 0, 1, 10, 219, 32, 56)
	var_8_3:addElement(var_8_12)

	var_8_3[@x"0xC9E4BF069D2C91B8"] = var_8_12

	local var_8_13
	local var_8_14 = var_8_1.UIStyledText.new()

	var_8_14[@x"0x08B72E07B55C3AC0"] = @x"0xC8BC01AA4302EB4F"

	var_8_14:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_8_14:SetAlpha(0.6, 0)
	var_8_14:SetFont(FONT_HANDLE.PrimaryRegular)
	var_8_14:SetFontSize(18 * _PT)
	var_8_14:SetMinFontSize(18 * _PT)
	var_8_14:SetWordWrap(false)
	var_8_14:SetAlignment(2)
	var_8_14:SetAnchorsAndPosition(0, 1, 0, 1, 293, 472, 32, 56)
	var_8_3:addElement(var_8_14)

	var_8_3[@x"0xC8BC01AA4302EB4F"] = var_8_14

	local var_8_15
	local var_8_16 = var_8_1.UIImage.new()

	var_8_16[@x"0x08B72E07B55C3AC0"] = @x"0x96DA7FFF580D4746"

	var_8_16:SetAlpha(0.15, 0)
	var_8_16:SetSaturationCorrection(0.55)
	var_8_16:SetFixedAspectRatioImage(true)
	var_8_16:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F03D7FA15A856D"])
	var_8_16:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 64, 400)
	var_8_3:addElement(var_8_16)

	var_8_3[@x"0x96DA7FFF580D4746"] = var_8_16

	local var_8_17
	local var_8_18 = var_8_1.UIImage.new()

	var_8_18[@x"0x08B72E07B55C3AC0"] = @x"0xE9C2C0A6CE89F765"

	var_8_18:SetVisible(false)
	var_8_18:SetRGB(0, 0)
	var_8_18:SetAlpha(0.5, 0)
	var_8_18:setImage(RegisterMaterial(@a"0x608A6F1D85AD63A8"), 0)
	var_8_18:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 124, 400)
	var_8_3:addElement(var_8_18)

	var_8_3[@x"0xE9C2C0A6CE89F765"] = var_8_18

	local var_8_19
	local var_8_20 = var_8_1.UIImage.new()

	var_8_20[@x"0x08B72E07B55C3AC0"] = @x"0x6047BA72C46C01F1"

	var_8_20:SetAlpha(0.25, 0)
	var_8_20:SetXRotation(180, 0)
	var_8_20:setImage(RegisterMaterial(@a"0x4224AFFE92AB4D8F"), 0)
	var_8_20:SetAnchorsAndPosition(1, 0, 1, 0, -490, 0, -140, 0)
	var_8_3:addElement(var_8_20)

	var_8_3[@x"0x6047BA72C46C01F1"] = var_8_20

	local var_8_21
	local var_8_22 = var_8_1.UIImage.new()

	var_8_22[@x"0x08B72E07B55C3AC0"] = @x"0x1840BDA648678C5A"

	var_8_22:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_8_22:SetAlpha(0.5, 0)
	var_8_22:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 64, 124)
	var_8_3:addElement(var_8_22)

	var_8_3[@x"0x1840BDA648678C5A"] = var_8_22

	local var_8_23
	local var_8_24 = var_8_2.BuildRegisteredType(@x"0x74923037D03C3C9E", {
		controllerIndex = var_8_5
	})

	var_8_24[@x"0x08B72E07B55C3AC0"] = @x"0x0BD50E89B47D8319"

	var_8_24[@x"0xEE63DEAD45B20972"][@x"0x136068A1A489F2EF"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x21656B63BE5ADCCF"), 0)
	var_8_24[@x"0xEE63DDAD45B207BF"][@x"0x136068A1A489F2EF"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0BBE06437B58C535"), 0)
	var_8_24[@x"0xEE63DCAD45B2060C"][@x"0x136068A1A489F2EF"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x290C5ED1240470B1"), 0)
	var_8_24[@x"0xEE63DBAD45B20459"][@x"0x136068A1A489F2EF"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1DE7144865A13F23"), 0)
	var_8_24[@x"0xEE63DAAD45B202A6"][@x"0x136068A1A489F2EF"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6EED0314AEAB8A9E"), 0)
	var_8_24:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 64, 124)
	var_8_3:addElement(var_8_24)

	var_8_3[@x"0x0BD50E89B47D8319"] = var_8_24

	local var_8_25
	local var_8_26 = var_8_1.UIImage.new()

	var_8_26[@x"0x08B72E07B55C3AC0"] = @x"0x2ABF2FBD61CB070E"

	var_8_26:SetAnchorsAndPosition(0, 1, 0, 1, 10, 70, 329.75, 389.75)
	var_8_3:addElement(var_8_26)

	var_8_3[@x"0x2ABF2FBD61CB070E"] = var_8_26

	local var_8_27
	local var_8_28 = var_8_1.UIStyledText.new()

	var_8_28[@x"0x08B72E07B55C3AC0"] = @x"0x09197893B1419EBC"

	var_8_28:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_8_28:SetAlpha(0.6, 0)
	var_8_28:SetFont(FONT_HANDLE.PrimaryRegular)
	var_8_28:SetFontSize(18 * _PT)
	var_8_28:SetMinFontSize(18 * _PT)
	var_8_28:SetWordWrap(false)
	var_8_28:SetAlignment(0)
	var_8_28:SetOptOutRightToLeftAlignmentFlip(true)
	var_8_28:SetAnchorsAndPosition(0, 1, 0, 1, 79, 491, 329.75, 353.75)
	var_8_3:addElement(var_8_28)

	var_8_3[@x"0x09197893B1419EBC"] = var_8_28

	local var_8_29
	local var_8_30 = var_8_1.UIStyledText.new()

	var_8_30[@x"0x08B72E07B55C3AC0"] = @x"0xFA52B5700033C38A"

	var_8_30:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_8_30:setCaseStyle(var_8_1.CaseStyle.Uppercase)
	var_8_30:SetFont(FONT_HANDLE.PrimaryRegular)
	var_8_30:SetFontSize(30 * _PT)
	var_8_30:SetMinFontSize(24 * _PT)
	var_8_30:SetWordWrap(false)
	var_8_30:SetAlignment(0)
	var_8_30:SetOptOutRightToLeftAlignmentFlip(true)
	var_8_30:SetAnchorsAndPosition(0, 1, 0, 1, 80, 492, 348, 384)
	var_8_3:addElement(var_8_30)

	var_8_3[@x"0xFA52B5700033C38A"] = var_8_30

	local var_8_31
	local var_8_32 = var_8_1.UIStyledText.new()

	var_8_32[@x"0x08B72E07B55C3AC0"] = @x"0x1AA295707829C0CD"

	var_8_32:setCaseStyle(var_8_1.CaseStyle.Uppercase)
	var_8_32:SetFont(FONT_HANDLE.PrimaryRegular)
	var_8_32:SetFontSize(50 * _PT)
	var_8_32:SetMinFontSize(40 * _PT)
	var_8_32:SetWordWrap(false)
	var_8_32:SetAlignment(1)
	var_8_32:SetVerticalAlignment(1)
	var_8_32:SetAutoScroll(2)
	var_8_32:SetAutoScrollStyle(1)
	var_8_32:SetScrollOnParentFocus(true)
	var_8_32:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -238, -18, 129.75, 197.75)
	var_8_3:addElement(var_8_32)

	var_8_3[@x"0x1AA295707829C0CD"] = var_8_32

	local var_8_33
	local var_8_34 = var_8_1.UIStyledText.new()

	var_8_34[@x"0x08B72E07B55C3AC0"] = @x"0x44E46339AF251196"

	var_8_34:SetRGB(SWATCHES[@x"0x840F1D321B128855"][@x"0x2B756B48AE6C05CF"], 0)
	var_8_34:SetFont(FONT_HANDLE.PrimaryRegular)
	var_8_34:SetFontSize(50 * _PT)
	var_8_34:SetMinFontSize(36 * _PT)
	var_8_34:SetWordWrap(false)
	var_8_34:SetAlignment(0)
	var_8_34:SetAutoScroll(2)
	var_8_34:SetAutoScrollStyle(1)
	var_8_34:SetScrollOnParentFocus(true)
	var_8_34:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -123, -18, 90, 130)
	var_8_3:addElement(var_8_34)

	var_8_3[@x"0x44E46339AF251196"] = var_8_34

	local var_8_35
	local var_8_36 = var_8_1.UIStyledText.new()

	var_8_36[@x"0x08B72E07B55C3AC0"] = @x"0x2273E2A65680B067"

	var_8_36:SetRGB(SWATCHES[@x"0x840F1D321B128855"][@x"0x710F2C9D483645F2"], 0)
	var_8_36:SetFont(FONT_HANDLE.PrimaryRegular)
	var_8_36:SetFontSize(50 * _PT)
	var_8_36:SetMinFontSize(36 * _PT)
	var_8_36:SetWordWrap(false)
	var_8_36:SetAlignment(2)
	var_8_36:SetAutoScroll(2)
	var_8_36:SetAutoScrollStyle(1)
	var_8_36:SetScrollOnParentFocus(true)
	var_8_36:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -238, -133, 90, 130)
	var_8_3:addElement(var_8_36)

	var_8_3[@x"0x2273E2A65680B067"] = var_8_36

	local var_8_37
	local var_8_38 = var_8_1.UIStyledText.new()

	var_8_38[@x"0x08B72E07B55C3AC0"] = @x"0x34124B5F7805D0CC"

	var_8_38:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x0B4748B11B228B85"], 0)
	var_8_38:SetFont(FONT_HANDLE.PrimaryRegular)
	var_8_38:SetFontSize(34 * _PT)
	var_8_38:SetMinFontSize(34 * _PT)
	var_8_38:SetWordWrap(false)
	var_8_38:SetAlignment(2)
	var_8_38:SetAnchorsAndPosition(0, 1, 0, 1, 303, 472, 341, 392)
	var_8_3:addElement(var_8_38)

	var_8_3[@x"0x34124B5F7805D0CC"] = var_8_38

	var_8_0.AnimateSequence(var_8_3, @x"0xDEF6C3AB55C07BEF")

	local function var_8_39(arg_9_0, arg_9_1)
		if arg_9_0 ~= nil then
			arg_9_1:setText(arg_9_0)
		end
	end

	var_8_3:AddDataSourceSubscriber(var_8_34, function(arg_10_0)
		return arg_10_0[@x"0x60FED1DE4D0856B1"]
	end, var_8_39)

	local function var_8_40(arg_11_0, arg_11_1)
		if arg_11_0 ~= nil then
			arg_11_1:setText(arg_11_0)
		end
	end

	var_8_3:AddDataSourceSubscriber(var_8_36, function(arg_12_0)
		return arg_12_0[@x"0xD43548313EA4EC06"]
	end, var_8_40)

	local function var_8_41(arg_13_0, arg_13_1)
		if arg_13_0 ~= nil then
			arg_13_1:setText(arg_13_0)
		end
	end

	var_8_3:AddDataSourceSubscriber(var_8_32, function(arg_14_0)
		return arg_14_0[@x"0x75FE2A8465B02E53"]
	end, var_8_41)

	local function var_8_42(arg_15_0, arg_15_1)
		if arg_15_0 ~= nil then
			arg_15_1:setText(arg_15_0)
		end
	end

	var_8_3:AddDataSourceSubscriber(var_8_30, function(arg_16_0)
		return arg_16_0[@x"0xB219B52E7AAC6991"]
	end, var_8_42)

	local function var_8_43(arg_17_0, arg_17_1)
		if arg_17_0 ~= nil then
			arg_17_1:setText(arg_17_0)
		end
	end

	var_8_3:AddDataSourceSubscriber(var_8_28, function(arg_18_0)
		return arg_18_0[@x"0x1104229F5B37FFEE"]
	end, var_8_43)

	local function var_8_44(arg_19_0, arg_19_1)
		if arg_19_0 ~= nil then
			local var_19_0 = arg_19_1

			arg_19_1[@x"0x9808F8371F5A5C56"](var_19_0, arg_19_0)
		end
	end

	var_8_3:AddDataSourceSubscriber(var_8_26, function(arg_20_0)
		return arg_20_0[@x"0x292091AA39AEC988"]
	end, var_8_44)

	local function var_8_45(arg_21_0, arg_21_1)
		if arg_21_0 ~= nil then
			arg_21_1[@x"0xEE63DEAD45B20972"][@x"0xAEFD5A191D95E3F7"]:setText(arg_21_0)
		end
	end

	var_8_3:AddDataSourceSubscriber(var_8_24, function(arg_22_0)
		return arg_22_0[@x"0xC10E63FBE7F624F5"]
	end, var_8_45)

	local function var_8_46(arg_23_0, arg_23_1)
		if arg_23_0 ~= nil then
			arg_23_1[@x"0xEE63DDAD45B207BF"][@x"0xAEFD5A191D95E3F7"]:setText(arg_23_0)
		end
	end

	var_8_3:AddDataSourceSubscriber(var_8_24, function(arg_24_0)
		return arg_24_0[@x"0xB485DC68AF4E512B"]
	end, var_8_46)

	local function var_8_47(arg_25_0, arg_25_1)
		if arg_25_0 ~= nil then
			arg_25_1[@x"0xEE63DCAD45B2060C"][@x"0xAEFD5A191D95E3F7"]:setText(arg_25_0)
		end
	end

	var_8_3:AddDataSourceSubscriber(var_8_24, function(arg_26_0)
		return arg_26_0[@x"0x10303D40BF57143F"]
	end, var_8_47)

	local function var_8_48(arg_27_0, arg_27_1)
		if arg_27_0 ~= nil then
			arg_27_1[@x"0xEE63DBAD45B20459"][@x"0xAEFD5A191D95E3F7"]:setText(arg_27_0)
		end
	end

	var_8_3:AddDataSourceSubscriber(var_8_24, function(arg_28_0)
		return arg_28_0[@x"0x755D58B1E8338E55"]
	end, var_8_48)

	local function var_8_49(arg_29_0, arg_29_1)
		if arg_29_0 ~= nil then
			local var_29_0 = arg_29_1

			arg_29_1[@x"0x9808F8371F5A5C56"](var_29_0, arg_29_0)
		end
	end

	var_8_3:AddDataSourceSubscriber(var_8_16, function(arg_30_0)
		return arg_30_0[@x"0x44D35EC7C8DA72BF"]
	end, var_8_49)

	local function var_8_50(arg_31_0, arg_31_1)
		if arg_31_0 ~= nil then
			arg_31_1:setText(arg_31_0)
		end
	end

	var_8_3:AddDataSourceSubscriber(var_8_38, function(arg_32_0)
		return arg_32_0[@x"0xE96F30ED758FFBF9"]
	end, var_8_50)

	local function var_8_51(arg_33_0, arg_33_1)
		if arg_33_0 ~= nil then
			arg_33_1:setText(arg_33_0)
		end
	end

	var_8_3:AddDataSourceSubscriber(var_8_14, function(arg_34_0)
		return arg_34_0[@x"0x1256FE34B01D99E8"]
	end, var_8_51)

	local function var_8_52(arg_35_0, arg_35_1)
		if arg_35_0 ~= nil then
			arg_35_1[@x"0xEE63DAAD45B202A6"][@x"0xAEFD5A191D95E3F7"]:setText(arg_35_0)
		end
	end

	var_8_3:AddDataSourceSubscriber(var_8_24, function(arg_36_0)
		return arg_36_0[@x"0x7F6308BE8AB37FC0"]
	end, var_8_52)

	local function var_8_53(arg_37_0, arg_37_1)
		if arg_37_0 ~= nil then
			arg_37_1:SetVisible(var_8_0[@x"0x55723B24C25283A1"](arg_37_0))
		end
	end

	var_8_3:AddDataSourceSubscriber(var_8_38, function(arg_38_0)
		return arg_38_0[@x"0x13E81891402058A3"]
	end, var_8_53)
	var_8_0[@x"0x33C7F5892BE16333"](var_8_3[@x"0x1AA295707829C0CD"], 48)
	var_8_0[@x"0x0700252C50245D47"](var_8_3)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_8_0[@x"0x6FBD7BAD82766C23"](var_8_3, @x"0x089C5407B545B39A", arg_8_1)
	end

	return var_8_3
end

MenuBuilder.registerType(@x"0x09949F43547735A3", MPRecentMatchSection)
LockTable(_M)
