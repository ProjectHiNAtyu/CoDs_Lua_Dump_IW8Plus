modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x78E1994BC353EC8E", @x"0x3FC85CD08D4BC988")
requireUnlessHotload(@a"0x2526595F2AAC7CE8", @x"0x74923037D03C3C9E")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		arg_1_0[@x"0x0BD50E89B47D8319"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x1D797D0AF9A3B605"),
			0,
			arg_1_0[@x"0x0BD50E89B47D8319"][@x"0xEE63DBAD45B20459"][@x"0x136068A1A489F2EF"],
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			arg_1_0:GetDataSource()[@x"0x6B04EFFECCFC79D9"]:GetModel(arg_1_1),
			0,
			arg_1_0[@x"0x0BD50E89B47D8319"][@x"0xEE63DBAD45B20459"][@x"0xAEFD5A191D95E3F7"]
		})

		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x0BD50E89B47D8319"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
		end

		arg_1_0[@x"0x0BD50E89B47D8319"]:RegisterAnimationSequence(@x"0x4DEDEDB296CBE5CE", {
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x5826696222CDC173"),
			0,
			arg_1_0[@x"0x0BD50E89B47D8319"][@x"0xEE63DBAD45B20459"][@x"0x136068A1A489F2EF"],
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			arg_1_0:GetDataSource()[@x"0xFA7B2830DD0C9D61"]:GetModel(arg_1_1),
			0,
			arg_1_0[@x"0x0BD50E89B47D8319"][@x"0xEE63DBAD45B20459"][@x"0xAEFD5A191D95E3F7"]
		})

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x0BD50E89B47D8319"]:AnimateSequence(@x"0x4DEDEDB296CBE5CE")
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x4DEDEDB296CBE5CE"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x4DEDEDB296CBE5CE"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function WZRecentMatchSection(arg_4_0, arg_4_1)
	local var_4_0 = ACTIONS
	local var_4_1 = LUI
	local var_4_2 = MenuBuilder
	local var_4_3 = var_4_1.UIElement.new(arg_4_1)

	var_4_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 490, 0, 400)

	var_4_3.id = @x"0xD78AE92BB7FFDD0F"
	var_4_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_4 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_5 = var_4_1.ValidateControllerIndex(var_4_3, var_4_4)
	local var_4_6

	var_4_6 = arg_4_1 and arg_4_1.dataContext

	var_4_3:setUseStencil(true)

	local var_4_7
	local var_4_8 = var_4_2.BuildRegisteredType(@x"0x3FC85CD08D4BC988", {
		controllerIndex = var_4_5
	})

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0x94B2E5C0341E6106"

	var_4_8[@x"0x11148A03646F6BCC"]:SetVisible(false)
	var_4_8[@x"0x8955E7C00D5B5A70"]:SetVisible(false)
	var_4_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_4_3:addElement(var_4_8)

	var_4_3[@x"0x94B2E5C0341E6106"] = var_4_8

	local var_4_9
	local var_4_10 = var_4_1.UIStyledText.new()

	var_4_10[@x"0x08B72E07B55C3AC0"] = @x"0x60B55DAAEAE7A807"

	var_4_10:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_4_10:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7B556A01FEA10D22"), 0)
	var_4_10:SetFont(FONT_HANDLE.PrimaryBlack)
	var_4_10:SetFontSize(28 * _PT)
	var_4_10:SetMinFontSize(28 * _PT)
	var_4_10:SetWordWrap(false)
	var_4_10:SetAlignment(0)
	var_4_10:SetAnchorsAndPosition(0, 1, 0, 1, 10, 540, 0, 32)
	var_4_3:addElement(var_4_10)

	var_4_3[@x"0x60B55DAAEAE7A807"] = var_4_10

	local var_4_11
	local var_4_12 = var_4_1.UIStyledText.new()

	var_4_12[@x"0x08B72E07B55C3AC0"] = @x"0xC9E4BF069D2C91B8"

	var_4_12:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_4_12:SetAlpha(0.6, 0)
	var_4_12:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7FFF88562B1341B1"), 0)
	var_4_12:SetFont(FONT_HANDLE.PrimaryRegular)
	var_4_12:SetFontSize(18 * _PT)
	var_4_12:SetMinFontSize(18 * _PT)
	var_4_12:SetWordWrap(false)
	var_4_12:SetAlignment(0)
	var_4_12:SetAnchorsAndPosition(0, 1, 0, 1, 10, 445, 31.87, 57.87)
	var_4_3:addElement(var_4_12)

	var_4_3[@x"0xC9E4BF069D2C91B8"] = var_4_12

	local var_4_13
	local var_4_14 = var_4_1.UIImage.new()

	var_4_14[@x"0x08B72E07B55C3AC0"] = @x"0x96DA7FFF580D4746"

	var_4_14:SetAlpha(0.15, 0)
	var_4_14:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 64, 400)
	var_4_3:addElement(var_4_14)

	var_4_3[@x"0x96DA7FFF580D4746"] = var_4_14

	local var_4_15
	local var_4_16 = var_4_1.UIImage.new()

	var_4_16[@x"0x08B72E07B55C3AC0"] = @x"0xE9C2C0A6CE89F765"

	var_4_16:SetRGB(0, 0)
	var_4_16:SetAlpha(0.5, 0)
	var_4_16:setImage(RegisterMaterial(@a"0x608A6F1D85AD63A8"), 0)
	var_4_16:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 114, 400)
	var_4_3:addElement(var_4_16)

	var_4_3[@x"0xE9C2C0A6CE89F765"] = var_4_16

	local var_4_17
	local var_4_18 = var_4_1.UIImage.new()

	var_4_18[@x"0x08B72E07B55C3AC0"] = @x"0x6047BA72C46C01F1"

	var_4_18:SetAlpha(0.25, 0)
	var_4_18:SetXRotation(180, 0)
	var_4_18:setImage(RegisterMaterial(@a"0x4224AFFE92AB4D8F"), 0)
	var_4_18:SetAnchorsAndPosition(1, 0, 1, 0, -490, 0, -140, 0)
	var_4_3:addElement(var_4_18)

	var_4_3[@x"0x6047BA72C46C01F1"] = var_4_18

	local var_4_19
	local var_4_20 = var_4_1.UIImage.new()

	var_4_20[@x"0x08B72E07B55C3AC0"] = @x"0x1840BDA648678C5A"

	var_4_20:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_4_20:SetAlpha(0.5, 0)
	var_4_20:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 64, 124)
	var_4_3:addElement(var_4_20)

	var_4_3[@x"0x1840BDA648678C5A"] = var_4_20

	local var_4_21
	local var_4_22 = var_4_2.BuildRegisteredType(@x"0x74923037D03C3C9E", {
		controllerIndex = var_4_5
	})

	var_4_22[@x"0x08B72E07B55C3AC0"] = @x"0x0BD50E89B47D8319"

	var_4_22[@x"0xEE63DEAD45B20972"][@x"0x136068A1A489F2EF"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x21656B63BE5ADCCF"), 0)
	var_4_22[@x"0xEE63DDAD45B207BF"][@x"0x136068A1A489F2EF"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0BBE06437B58C535"), 0)
	var_4_22[@x"0xEE63DCAD45B2060C"][@x"0x136068A1A489F2EF"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x290C5ED1240470B1"), 0)
	var_4_22[@x"0xEE63DBAD45B20459"][@x"0x136068A1A489F2EF"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5826696222CDC173"), 0)
	var_4_22[@x"0xEE63DAAD45B202A6"][@x"0x136068A1A489F2EF"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6EED0314AEAB8A9E"), 0)
	var_4_22:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 64, 124)
	var_4_3:addElement(var_4_22)

	var_4_3[@x"0x0BD50E89B47D8319"] = var_4_22

	local var_4_23
	local var_4_24 = var_4_1.UIImage.new()

	var_4_24[@x"0x08B72E07B55C3AC0"] = @x"0x2ABF2FBD61CB070E"

	var_4_24:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_4_24:SetAnchorsAndPosition(0, 1, 0, 1, 10, 70, 329.75, 389.75)
	var_4_3:addElement(var_4_24)

	var_4_3[@x"0x2ABF2FBD61CB070E"] = var_4_24

	local var_4_25
	local var_4_26 = var_4_1.UIStyledText.new()

	var_4_26[@x"0x08B72E07B55C3AC0"] = @x"0x09197893B1419EBC"

	var_4_26:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_4_26:SetAlpha(0.6, 0)
	var_4_26:SetFont(FONT_HANDLE.PrimaryRegular)
	var_4_26:SetFontSize(18 * _PT)
	var_4_26:SetMinFontSize(18 * _PT)
	var_4_26:SetWordWrap(false)
	var_4_26:SetAlignment(0)
	var_4_26:SetOptOutRightToLeftAlignmentFlip(true)
	var_4_26:SetAnchorsAndPosition(0, 1, 0, 1, 79, 490, 329.75, 353.75)
	var_4_3:addElement(var_4_26)

	var_4_3[@x"0x09197893B1419EBC"] = var_4_26

	local var_4_27
	local var_4_28 = var_4_1.UIStyledText.new()

	var_4_28[@x"0x08B72E07B55C3AC0"] = @x"0xFA52B5700033C38A"

	var_4_28:setCaseStyle(var_4_1.CaseStyle.Uppercase)
	var_4_28:SetFont(FONT_HANDLE.PrimaryRegular)
	var_4_28:SetFontSize(30 * _PT)
	var_4_28:SetMinFontSize(24 * _PT)
	var_4_28:SetWordWrap(false)
	var_4_28:SetAlignment(0)
	var_4_28:SetOptOutRightToLeftAlignmentFlip(true)
	var_4_28:SetAnchorsAndPosition(0, 1, 0, 1, 79, 490, 348.75, 384.75)
	var_4_3:addElement(var_4_28)

	var_4_3[@x"0xFA52B5700033C38A"] = var_4_28

	local var_4_29
	local var_4_30 = var_4_1.UIStyledText.new()

	var_4_30[@x"0x08B72E07B55C3AC0"] = @x"0x1AA295707829C0CD"

	var_4_30:setCaseStyle(var_4_1.CaseStyle.Uppercase)
	var_4_30:SetFont(FONT_HANDLE.PrimaryRegular)
	var_4_30:SetFontSize(50 * _PT)
	var_4_30:SetMinFontSize(40 * _PT)
	var_4_30:SetWordWrap(false)
	var_4_30:SetAlignment(1)
	var_4_30:SetVerticalAlignment(1)
	var_4_30:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -260, -18, 121, 207)
	var_4_3:addElement(var_4_30)

	var_4_3[@x"0x1AA295707829C0CD"] = var_4_30

	var_4_0.AnimateSequence(var_4_3, @x"0xDEF6C3AB55C07BEF")

	local function var_4_31(arg_5_0, arg_5_1)
		if arg_5_0 ~= nil then
			arg_5_1:setText(arg_5_0)
		end
	end

	var_4_3:AddDataSourceSubscriber(var_4_30, function(arg_6_0)
		return arg_6_0[@x"0x75FE2A8465B02E53"]
	end, var_4_31)

	local function var_4_32(arg_7_0, arg_7_1)
		if arg_7_0 ~= nil then
			arg_7_1:setText(arg_7_0)
		end
	end

	var_4_3:AddDataSourceSubscriber(var_4_28, function(arg_8_0)
		return arg_8_0[@x"0xB219B52E7AAC6991"]
	end, var_4_32)

	local function var_4_33(arg_9_0, arg_9_1)
		if arg_9_0 ~= nil then
			arg_9_1:setText(arg_9_0)
		end
	end

	var_4_3:AddDataSourceSubscriber(var_4_26, function(arg_10_0)
		return arg_10_0[@x"0x1104229F5B37FFEE"]
	end, var_4_33)

	local function var_4_34(arg_11_0, arg_11_1)
		if arg_11_0 ~= nil then
			local var_11_0 = arg_11_1

			arg_11_1[@x"0x9808F8371F5A5C56"](var_11_0, arg_11_0)
		end
	end

	var_4_3:AddDataSourceSubscriber(var_4_24, function(arg_12_0)
		return arg_12_0[@x"0x292091AA39AEC988"]
	end, var_4_34)

	local function var_4_35(arg_13_0, arg_13_1)
		if arg_13_0 ~= nil then
			arg_13_1[@x"0xEE63DCAD45B2060C"][@x"0xAEFD5A191D95E3F7"]:setText(arg_13_0)
		end
	end

	var_4_3:AddDataSourceSubscriber(var_4_22, function(arg_14_0)
		return arg_14_0[@x"0x10303D40BF57143F"]
	end, var_4_35)

	local function var_4_36(arg_15_0, arg_15_1)
		if arg_15_0 ~= nil then
			arg_15_1[@x"0xEE63DDAD45B207BF"][@x"0xAEFD5A191D95E3F7"]:setText(arg_15_0)
		end
	end

	var_4_3:AddDataSourceSubscriber(var_4_22, function(arg_16_0)
		return arg_16_0[@x"0xB485DC68AF4E512B"]
	end, var_4_36)

	local function var_4_37(arg_17_0, arg_17_1)
		if arg_17_0 ~= nil then
			arg_17_1[@x"0xEE63DEAD45B20972"][@x"0xAEFD5A191D95E3F7"]:setText(arg_17_0)
		end
	end

	var_4_3:AddDataSourceSubscriber(var_4_22, function(arg_18_0)
		return arg_18_0[@x"0xC10E63FBE7F624F5"]
	end, var_4_37)

	local function var_4_38(arg_19_0, arg_19_1)
		if arg_19_0 ~= nil then
			local var_19_0 = arg_19_1

			arg_19_1[@x"0x9808F8371F5A5C56"](var_19_0, arg_19_0)
		end
	end

	var_4_3:AddDataSourceSubscriber(var_4_14, function(arg_20_0)
		return arg_20_0[@x"0x44D35EC7C8DA72BF"]
	end, var_4_38)

	local function var_4_39(arg_21_0, arg_21_1)
		if arg_21_0 ~= nil then
			arg_21_1[@x"0xEE63DAAD45B202A6"][@x"0xAEFD5A191D95E3F7"]:setText(arg_21_0)
		end
	end

	var_4_3:AddDataSourceSubscriber(var_4_22, function(arg_22_0)
		return arg_22_0[@x"0x7F6308BE8AB37FC0"]
	end, var_4_39)

	local function var_4_40()
		if _DataSources[@x"0xE7C7727DAF3FFE34"][@x"0xF8A349A30270C13E"]:GetValue(var_4_5) == 8 then
			var_4_0.AnimateSequence(var_4_3, @x"0x4DEDEDB296CBE5CE")
		end
	end

	_DataSources[@x"0xE7C7727DAF3FFE34"][@x"0xF8A349A30270C13E"]:AddSubscriber(var_4_3, var_4_5, var_4_40)

	return var_4_3
end

MenuBuilder.registerType(@x"0xD78AE92BB7FFDD0F", WZRecentMatchSection)
LockTable(_M)
