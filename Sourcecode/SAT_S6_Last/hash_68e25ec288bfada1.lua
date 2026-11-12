modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x78E1994BC353EC8E", @x"0x3FC85CD08D4BC988")
requireUnlessHotload(@a"0x2526595F2AAC7CE8", @x"0x74923037D03C3C9E")

function ZMLastMatchSection(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 490, 0, 400)

	var_1_3.id = @x"0xCDE0C537A92DDBD0"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7
	local var_1_8 = var_1_2.BuildRegisteredType(@x"0x3FC85CD08D4BC988", {
		controllerIndex = var_1_5
	})

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x94B2E5C0341E6106"

	var_1_8[@x"0x11148A03646F6BCC"]:SetVisible(false)
	var_1_8[@x"0x8955E7C00D5B5A70"]:SetVisible(false)
	var_1_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_1_3:addElement(var_1_8)

	var_1_3[@x"0x94B2E5C0341E6106"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_1.UIStyledText.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x60B55DAAEAE7A807"

	var_1_10:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_10:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7B556A01FEA10D22"), 0)
	var_1_10:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_10:SetFontSize(28 * _PT)
	var_1_10:SetMinFontSize(28 * _PT)
	var_1_10:SetWordWrap(false)
	var_1_10:SetAlignment(0)
	var_1_10:SetAnchorsAndPosition(0, 1, 0, 1, 10, 452, 0, 32)
	var_1_3:addElement(var_1_10)

	var_1_3[@x"0x60B55DAAEAE7A807"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_1.UIStyledText.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0xC9E4BF069D2C91B8"

	var_1_12:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_12:SetAlpha(0.6, 0)
	var_1_12:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7FFF88562B1341B1"), 0)
	var_1_12:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_12:SetFontSize(18 * _PT)
	var_1_12:SetMinFontSize(18 * _PT)
	var_1_12:SetWordWrap(false)
	var_1_12:SetAlignment(0)
	var_1_12:SetAnchorsAndPosition(0, 1, 0, 1, 10, 191, 32, 56)
	var_1_3:addElement(var_1_12)

	var_1_3[@x"0xC9E4BF069D2C91B8"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_1.UIStyledText.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0xC8BC01AA4302EB4F"

	var_1_14:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_14:SetAlpha(0.6, 0)
	var_1_14:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_14:SetFontSize(18 * _PT)
	var_1_14:SetMinFontSize(18 * _PT)
	var_1_14:SetWordWrap(false)
	var_1_14:SetAlignment(2)
	var_1_14:SetAnchorsAndPosition(0, 1, 0, 1, 293, 472, 32, 56)
	var_1_3:addElement(var_1_14)

	var_1_3[@x"0xC8BC01AA4302EB4F"] = var_1_14

	local var_1_15
	local var_1_16 = var_1_1.UIImage.new()

	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0x96DA7FFF580D4746"

	var_1_16:SetAlpha(0.15, 0)
	var_1_16:SetSaturationCorrection(0.55)
	var_1_16:SetFixedAspectRatioImage(true)
	var_1_16:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F03D7FA15A856D"])
	var_1_16:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 64, 400)
	var_1_3:addElement(var_1_16)

	var_1_3[@x"0x96DA7FFF580D4746"] = var_1_16

	local var_1_17
	local var_1_18 = var_1_1.UIImage.new()

	var_1_18[@x"0x08B72E07B55C3AC0"] = @x"0xE9C2C0A6CE89F765"

	var_1_18:SetRGB(0, 0)
	var_1_18:SetAlpha(0.5, 0)
	var_1_18:setImage(RegisterMaterial(@a"0x608A6F1D85AD63A8"), 0)
	var_1_18:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 124, 400)
	var_1_3:addElement(var_1_18)

	var_1_3[@x"0xE9C2C0A6CE89F765"] = var_1_18

	local var_1_19
	local var_1_20 = var_1_1.UIImage.new()

	var_1_20[@x"0x08B72E07B55C3AC0"] = @x"0x6047BA72C46C01F1"

	var_1_20:SetAlpha(0.25, 0)
	var_1_20:SetXRotation(180, 0)
	var_1_20:setImage(RegisterMaterial(@a"0x4224AFFE92AB4D8F"), 0)
	var_1_20:SetAnchorsAndPosition(1, 0, 1, 0, -490, 0, -140, 0)
	var_1_3:addElement(var_1_20)

	var_1_3[@x"0x6047BA72C46C01F1"] = var_1_20

	local var_1_21
	local var_1_22 = var_1_1.UIImage.new()

	var_1_22[@x"0x08B72E07B55C3AC0"] = @x"0x9D8EA98D07F394B8"

	var_1_22:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_1_22:SetAlpha(0.5, 0)
	var_1_22:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 64, 124)
	var_1_3:addElement(var_1_22)

	var_1_3[@x"0x9D8EA98D07F394B8"] = var_1_22

	local var_1_23
	local var_1_24 = var_1_2.BuildRegisteredType(@x"0x74923037D03C3C9E", {
		controllerIndex = var_1_5
	})

	var_1_24[@x"0x08B72E07B55C3AC0"] = @x"0x0BD50E89B47D8319"

	var_1_24[@x"0xEE63DEAD45B20972"][@x"0x136068A1A489F2EF"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0BBE06437B58C535"), 0)
	var_1_24[@x"0xEE63DDAD45B207BF"][@x"0x136068A1A489F2EF"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2A7D4972D1DC7910"), 0)
	var_1_24[@x"0xEE63DCAD45B2060C"][@x"0x136068A1A489F2EF"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x16FD956D7C9994B1"), 0)
	var_1_24[@x"0xEE63DBAD45B20459"][@x"0x136068A1A489F2EF"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x38D8988D15849C9F"), 0)
	var_1_24:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 64, 124)
	var_1_3:addElement(var_1_24)

	var_1_3[@x"0x0BD50E89B47D8319"] = var_1_24

	local var_1_25
	local var_1_26 = var_1_1.UIImage.new()

	var_1_26[@x"0x08B72E07B55C3AC0"] = @x"0x2ABF2FBD61CB070E"

	var_1_26:SetAnchorsAndPosition(0, 1, 0, 1, 10, 70, 325.75, 385.75)
	var_1_3:addElement(var_1_26)

	var_1_3[@x"0x2ABF2FBD61CB070E"] = var_1_26

	local var_1_27
	local var_1_28 = var_1_1.UIStyledText.new()

	var_1_28[@x"0x08B72E07B55C3AC0"] = @x"0x09197893B1419EBC"

	var_1_28:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_28:SetAlpha(0.6, 0)
	var_1_28:setCaseStyle(var_1_1.CaseStyle.Uppercase)
	var_1_28:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_28:SetFontSize(18 * _PT)
	var_1_28:SetMinFontSize(18 * _PT)
	var_1_28:SetWordWrap(false)
	var_1_28:SetAlignment(0)
	var_1_28:SetOptOutRightToLeftAlignmentFlip(true)
	var_1_28:SetAnchorsAndPosition(0, 1, 0, 1, 80, 492, 330, 354)
	var_1_3:addElement(var_1_28)

	var_1_3[@x"0x09197893B1419EBC"] = var_1_28

	local var_1_29
	local var_1_30 = var_1_1.UIStyledText.new()

	var_1_30[@x"0x08B72E07B55C3AC0"] = @x"0xBAB3AF1B52FA556D"

	var_1_30:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_30:SetAlpha(0.6, 0)
	var_1_30:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x209354D605AEB172"), 0)
	var_1_30:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_30:SetFontSize(18 * _PT)
	var_1_30:SetMinFontSize(18 * _PT)
	var_1_30:SetWordWrap(false)
	var_1_30:SetAlignment(2)
	var_1_30:SetOptOutRightToLeftAlignmentFlip(true)
	var_1_30:SetAnchorsAndPosition(0, 1, 0, 1, 306, 480, 330, 354)
	var_1_3:addElement(var_1_30)

	var_1_3[@x"0xBAB3AF1B52FA556D"] = var_1_30

	local var_1_31
	local var_1_32 = var_1_1.UIStyledText.new()

	var_1_32[@x"0x08B72E07B55C3AC0"] = @x"0xA1521C3614AD332D"

	var_1_32:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_32:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_32:SetFontSize(18 * _PT)
	var_1_32:SetMinFontSize(18 * _PT)
	var_1_32:SetWordWrap(false)
	var_1_32:SetAlignment(2)
	var_1_32:SetOptOutRightToLeftAlignmentFlip(true)
	var_1_32:SetAnchorsAndPosition(0, 1, 0, 1, 299, 480, 354, 378)
	var_1_3:addElement(var_1_32)

	var_1_3[@x"0xA1521C3614AD332D"] = var_1_32

	local var_1_33
	local var_1_34 = var_1_1.UIStyledText.new()

	var_1_34[@x"0x08B72E07B55C3AC0"] = @x"0xFA52B5700033C38A"

	var_1_34:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_34:setCaseStyle(var_1_1.CaseStyle.Uppercase)
	var_1_34:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_34:SetFontSize(30 * _PT)
	var_1_34:SetMinFontSize(24 * _PT)
	var_1_34:SetWordWrap(false)
	var_1_34:SetAlignment(0)
	var_1_34:SetOptOutRightToLeftAlignmentFlip(true)
	var_1_34:SetAnchorsAndPosition(0, 1, 0, 1, 80, 480, 348, 384)
	var_1_3:addElement(var_1_34)

	var_1_3[@x"0xFA52B5700033C38A"] = var_1_34

	local var_1_35
	local var_1_36 = var_1_1.UIStyledText.new()

	var_1_36[@x"0x08B72E07B55C3AC0"] = @x"0x311418469F09741B"

	var_1_36:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_36:setCaseStyle(var_1_1.CaseStyle.Uppercase)
	var_1_36:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_36:SetFontSize(44 * _PT)
	var_1_36:SetMinFontSize(40 * _PT)
	var_1_36:SetWordWrap(false)
	var_1_36:SetAlignment(1)
	var_1_36:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -164, 164, 19.5, 80.5)
	var_1_3:addElement(var_1_36)

	var_1_3[@x"0x311418469F09741B"] = var_1_36

	local var_1_37
	local var_1_38 = var_1_1.UIStyledText.new()

	var_1_38[@x"0x08B72E07B55C3AC0"] = @x"0x1AA295707829C0CD"

	var_1_38:SetScale(-0.25, 0)
	var_1_38:setCaseStyle(var_1_1.CaseStyle.Uppercase)
	var_1_38:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_38:SetFontSize(36 * _PT)
	var_1_38:SetMinFontSize(36 * _PT)
	var_1_38:SetWordWrap(false)
	var_1_38:SetAlignment(1)
	var_1_38:SetVerticalAlignment(2)
	var_1_38:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -164, 164, -1, 30)
	var_1_3:addElement(var_1_38)

	var_1_3[@x"0x1AA295707829C0CD"] = var_1_38

	local function var_1_39(arg_2_0, arg_2_1)
		if arg_2_0 ~= nil then
			arg_2_1:setText(arg_2_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_38, function(arg_3_0)
		return arg_3_0[@x"0x75FE2A8465B02E53"]
	end, var_1_39)

	local function var_1_40(arg_4_0, arg_4_1)
		if arg_4_0 ~= nil then
			arg_4_1:setText(arg_4_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_34, function(arg_5_0)
		return arg_5_0[@x"0xB219B52E7AAC6991"]
	end, var_1_40)

	local function var_1_41(arg_6_0, arg_6_1)
		if arg_6_0 ~= nil then
			arg_6_1:setText(arg_6_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_28, function(arg_7_0)
		return arg_7_0[@x"0x1104229F5B37FFEE"]
	end, var_1_41)

	local function var_1_42(arg_8_0, arg_8_1)
		if arg_8_0 ~= nil then
			local var_8_0 = arg_8_1

			arg_8_1[@x"0x9808F8371F5A5C56"](var_8_0, arg_8_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_26, function(arg_9_0)
		return arg_9_0[@x"0x292091AA39AEC988"]
	end, var_1_42)

	local function var_1_43(arg_10_0, arg_10_1)
		if arg_10_0 ~= nil then
			arg_10_1[@x"0xEE63DEAD45B20972"][@x"0xAEFD5A191D95E3F7"]:setText(arg_10_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_24, function(arg_11_0)
		return arg_11_0[@x"0xC10E63FBE7F624F5"]
	end, var_1_43)

	local function var_1_44(arg_12_0, arg_12_1)
		if arg_12_0 ~= nil then
			arg_12_1[@x"0xEE63DDAD45B207BF"][@x"0xAEFD5A191D95E3F7"]:setText(arg_12_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_24, function(arg_13_0)
		return arg_13_0[@x"0xB485DC68AF4E512B"]
	end, var_1_44)

	local function var_1_45(arg_14_0, arg_14_1)
		if arg_14_0 ~= nil then
			arg_14_1[@x"0xEE63DCAD45B2060C"][@x"0xAEFD5A191D95E3F7"]:setText(arg_14_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_24, function(arg_15_0)
		return arg_15_0[@x"0x10303D40BF57143F"]
	end, var_1_45)

	local function var_1_46(arg_16_0, arg_16_1)
		if arg_16_0 ~= nil then
			arg_16_1[@x"0xEE63DBAD45B20459"][@x"0xAEFD5A191D95E3F7"]:setText(arg_16_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_24, function(arg_17_0)
		return arg_17_0[@x"0x755D58B1E8338E55"]
	end, var_1_46)

	local function var_1_47(arg_18_0, arg_18_1)
		if arg_18_0 ~= nil then
			local var_18_0 = arg_18_1

			arg_18_1[@x"0x9808F8371F5A5C56"](var_18_0, arg_18_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_16, function(arg_19_0)
		return arg_19_0[@x"0x44D35EC7C8DA72BF"]
	end, var_1_47)

	local function var_1_48(arg_20_0, arg_20_1)
		if arg_20_0 ~= nil then
			arg_20_1:setText(arg_20_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_32, function(arg_21_0)
		return arg_21_0[@x"0x305523FEC8A0505D"]
	end, var_1_48)

	local function var_1_49(arg_22_0, arg_22_1)
		if arg_22_0 ~= nil then
			arg_22_1:setText(arg_22_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_36, function(arg_23_0)
		return arg_23_0[@x"0x9BA322B9218CA4E8"]
	end, var_1_49)

	local function var_1_50(arg_24_0, arg_24_1)
		if arg_24_0 ~= nil then
			arg_24_1:SetRGB(arg_24_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_38, function(arg_25_0)
		return arg_25_0[@x"0x4CDC908D216EC86B"]
	end, var_1_50)

	local function var_1_51(arg_26_0, arg_26_1)
		if arg_26_0 ~= nil then
			arg_26_1:setText(arg_26_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_14, function(arg_27_0)
		return arg_27_0[@x"0x1256FE34B01D99E8"]
	end, var_1_51)
	var_1_0[@x"0x33C7F5892BE16333"](var_1_3[@x"0x1AA295707829C0CD"], 48)

	return var_1_3
end

MenuBuilder.registerType(@x"0xCDE0C537A92DDBD0", ZMLastMatchSection)
LockTable(_M)
