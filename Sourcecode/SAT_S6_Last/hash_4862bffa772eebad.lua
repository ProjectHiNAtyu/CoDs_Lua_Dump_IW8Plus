modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x78E1994BC353EC8E", @x"0x3FC85CD08D4BC988")
requireUnlessHotload(@a"0x44D449A82BEAEAD1", @x"0x76071BC5E4DD3F7A")
requireUnlessHotload(@a"0x64395729CE3B9E0C", @x"0xEE7C3F2987862942")

function MasteryTotalReward(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 842, 0, 138)

	var_1_3.id = @x"0xAA1827516D1EE307"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6 = arg_1_1 and arg_1_1.dataContext
	local var_1_7
	local var_1_8 = var_1_2.BuildRegisteredType(@x"0x3FC85CD08D4BC988", {
		controllerIndex = var_1_5
	})

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xA9FD0B1F5B853795"

	var_1_8[@x"0x11148A03646F6BCC"]:SetVisible(false)
	var_1_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_1_3:addElement(var_1_8)

	var_1_3[@x"0xA9FD0B1F5B853795"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_1.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_1_10:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xA3F0C19D20AA7B93"], 0)
	var_1_10:SetAlpha(0.1, 0)
	var_1_10:SetAnchorsAndPosition(0, 1, 0, 1, 14, 294, 108.5, 115.5)
	var_1_3:addElement(var_1_10)

	var_1_3[@x"0x8F3FC81DFCEB7D35"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_2.BuildRegisteredType(@x"0x76071BC5E4DD3F7A", {
		controllerIndex = var_1_5
	})

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x558170DE05668037"

	var_1_12:SetVisible(false)
	var_1_12:SetRGB(11543278, 0)
	var_1_12[@x"0xA5811622F70F03AF"]:SetRGB(SWATCHES[@x"0xFEC9E89944A45F79"][@x"0x23CB8B6AA6632F0C"], 0)
	var_1_12[@x"0xA5811622F70F03AF"]:SetAlpha(1, 0)
	var_1_12[@x"0xA4A1027212BB6FBC"]:SetAlpha(0, 0)
	var_1_12[@x"0xAAD01878F02A7608"]:SetRGB(SWATCHES[@x"0xFEC9E89944A45F79"][@x"0x80D3985A5D493667"], 0)
	var_1_12[@x"0xD8D4335628B35226"]:SetRGB(SWATCHES[@x"0xFEC9E89944A45F79"][@x"0x157FAC1C1A3CAA50"], 0)
	var_1_12[@x"0xF5E303190CE49C5B"]:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0xAB02271E25FFBBCF"], 0)
	var_1_12:SetAnchorsAndPosition(0, 1, 0, 1, 14, 294, 107, 117)
	var_1_3:addElement(var_1_12)

	var_1_3[@x"0x558170DE05668037"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_1.UIImage.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0xAAD01878F02A7608"

	var_1_14:SetHorizontalPivot(0)
	var_1_14:SetScale(0, 0)
	var_1_14:setImage(RegisterMaterial(@a"0x6D57564C6C4ADDA9"), 0)
	var_1_14:SetAnchorsAndPosition(0, 1, 0, 1, 14, 294, 87, 137)
	var_1_3:addElement(var_1_14)

	var_1_3[@x"0xAAD01878F02A7608"] = var_1_14

	Rendering[@x"0x6CF4E85C10A72A9A"](var_1_3[@x"0xAAD01878F02A7608"], true, 0.5, nil, RegisterMaterial(@a"0x1B0EA9B4C5FD88B8"), RegisterMaterial(@a"0x7B334272C3FDAC7F"))

	local var_1_15
	local var_1_16 = var_1_1.UIStyledText.new()

	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0xEE1150EED2409862"

	var_1_16:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_16:SetFont(FONT_HANDLE.PrimaryBlack)
	var_1_16:SetFontSize(18 * _PT)
	var_1_16:SetMinFontSize(15 * _PT)
	var_1_16:SetWordWrap(false)
	var_1_16:SetAlignment(2)
	var_1_16:SetVerticalAlignment(2)
	var_1_16:SetAnchorsAndPosition(0, 1, 0, 1, 302, 360, 86, 120)
	var_1_3:addElement(var_1_16)

	var_1_3[@x"0xEE1150EED2409862"] = var_1_16

	local var_1_17
	local var_1_18 = var_1_1.UIStyledText.new()

	var_1_18[@x"0x08B72E07B55C3AC0"] = @x"0xA6A7CC4F3E8D769E"

	var_1_18:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBE0DA9CCA80C17F2"], 0)
	var_1_18:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2227A6DF8964D0B2"), 0)
	var_1_18:setCaseStyle(var_1_1.CaseStyle.Uppercase)
	var_1_18:SetFont(FONT_HANDLE.SecondaryBold)
	var_1_18:SetFontSize(20 * _PT)
	var_1_18:SetMinFontSize(20 * _PT)
	var_1_18:SetWordWrap(false)
	var_1_18:SetAlignment(0)
	var_1_18:SetVerticalAlignment(1)
	var_1_18:SetAnchorsAndPosition(0, 1, 0, 1, 12, 362, 100, 124)
	var_1_3:addElement(var_1_18)

	var_1_3[@x"0xA6A7CC4F3E8D769E"] = var_1_18

	local var_1_19
	local var_1_20 = var_1_1.UIImage.new()

	var_1_20[@x"0x08B72E07B55C3AC0"] = @x"0x05B497EB44BAD509"

	var_1_20:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_1_20:SetAlpha(0.15, 0)
	var_1_20:SetFixedAspectRatioImage(true)
	var_1_20:SetUVScale(0.5)
	var_1_20:SetAnchorsAndPosition(0, 1, 0, 1, 724, 725, 1, 137)
	var_1_3:addElement(var_1_20)

	var_1_3[@x"0x05B497EB44BAD509"] = var_1_20

	local var_1_21
	local var_1_22 = var_1_1.UIImage.new()

	var_1_22[@x"0x08B72E07B55C3AC0"] = @x"0xE5A59957285A94B1"

	var_1_22:SetAnchorsAndPosition(0, 1, 0, 1, 370, 714, 23, 115)
	var_1_3:addElement(var_1_22)

	var_1_3[@x"0xE5A59957285A94B1"] = var_1_22

	local var_1_23
	local var_1_24 = var_1_1.UIImage.new()

	var_1_24[@x"0x08B72E07B55C3AC0"] = @x"0x670EC49BE452079C"

	var_1_24:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_24:setImage(RegisterMaterial(@a"0x696281598B831856"), 0)
	var_1_24:SetAnchorsAndPosition(0, 1, 0, 1, 374, 392, 29, 47)
	var_1_3:addElement(var_1_24)

	var_1_3[@x"0x670EC49BE452079C"] = var_1_24

	local var_1_25
	local var_1_26 = var_1_1.UIStyledText.new()

	var_1_26[@x"0x08B72E07B55C3AC0"] = @x"0xF142CEBF97FFBC94"

	var_1_26:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_26:setCaseStyle(var_1_1.CaseStyle.Uppercase)
	var_1_26:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_26:SetFontSize(26 * _PT)
	var_1_26:SetMinFontSize(18 * _PT)
	var_1_26:SetWordWrap(false)
	var_1_26:SetAlignment(0)
	var_1_26:SetVerticalAlignment(1)
	var_1_26:SetAutoScroll(2)
	var_1_26:SetAutoScrollStyle(1)
	var_1_26:SetScrollOnParentFocus(true)
	var_1_26:SetAnchorsAndPosition(0, 1, 0, 1, 12, 362, 14, 44)
	var_1_3:addElement(var_1_26)

	var_1_3[@x"0xF142CEBF97FFBC94"] = var_1_26

	local var_1_27
	local var_1_28 = var_1_1.UIStyledText.new()

	var_1_28[@x"0x08B72E07B55C3AC0"] = @x"0xB9393B658965D684"

	var_1_28:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_1_28:SetFont(FONT_HANDLE.SecondaryRegular)
	var_1_28:SetFontSize(18 * _PT)
	var_1_28:SetMinFontSize(14 * _PT)
	var_1_28:SetWordWrap(true)
	var_1_28:SetAlignment(0)
	var_1_28:SetAnchorsAndPosition(0, 1, 0, 1, 12, 362, 44, 94)
	var_1_3:addElement(var_1_28)

	var_1_3[@x"0xB9393B658965D684"] = var_1_28

	local var_1_29
	local var_1_30 = var_1_2.BuildRegisteredType(@x"0xEE7C3F2987862942", {
		controllerIndex = var_1_5,
		dataContext = var_1_6 and var_1_6[@x"0x1C9619B732FEB941"]
	})

	var_1_30[@x"0x08B72E07B55C3AC0"] = @x"0xEE7C3F2987862942"

	local function var_1_31(arg_2_0, arg_2_1)
		var_1_30:SetDataSource(arg_2_0, arg_2_1)
	end

	var_1_3:SetupDataIndirection({
		@x"0x1C9619B732FEB941"
	}, var_1_31)
	var_1_30:SetAnchorsAndPosition(0, 1, 0, 1, 733, 833, 6, 96)
	var_1_3:addElement(var_1_30)

	var_1_3[@x"0xEE7C3F2987862942"] = var_1_30

	local function var_1_32(arg_3_0)
		if arg_3_0 ~= nil then
			var_1_3[@x"0x670EC49BE452079C"]:SetVisible(arg_3_0)
			var_1_3[@x"0xA6A7CC4F3E8D769E"]:SetVisible(Not(arg_3_0))
			var_1_3[@x"0xEE1150EED2409862"]:SetVisible(arg_3_0)
			var_1_3[@x"0xAAD01878F02A7608"]:SetVisible(arg_3_0)
			var_1_3[@x"0x8F3FC81DFCEB7D35"]:SetVisible(arg_3_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_3, function(arg_4_0)
		return arg_4_0[@x"0x1F6A2F2AB41FC719"]
	end, var_1_32)

	local function var_1_33(arg_5_0, arg_5_1)
		if arg_5_0 ~= nil then
			arg_5_1:setText(arg_5_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_28, function(arg_6_0)
		return arg_6_0[@x"0xAD6A4EDBD993DFB3"]
	end, var_1_33)

	local function var_1_34(arg_7_0, arg_7_1)
		if arg_7_0 ~= nil then
			arg_7_1:SetVisible(GreaterThanValue(arg_7_0, 0))
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_30, function(arg_8_0)
		return arg_8_0[@x"0x1C9619B732FEB941"][@x"0x54CA2178FDAF9C02"]
	end, var_1_34)

	local function var_1_35(arg_9_0, arg_9_1)
		if arg_9_0 ~= nil then
			local var_9_0 = arg_9_1

			arg_9_1[@x"0x9808F8371F5A5C56"](var_9_0, arg_9_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_22, function(arg_10_0)
		return arg_10_0[@x"0xC3B73B6000936510"]
	end, var_1_35)

	local function var_1_36(arg_11_0, arg_11_1)
		if arg_11_0 ~= nil then
			arg_11_1:setText(arg_11_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_26, function(arg_12_0)
		return arg_12_0[@x"0xE6BBDF92DD677E97"]
	end, var_1_36)

	local function var_1_37(arg_13_0, arg_13_1)
		if arg_13_0 ~= nil then
			arg_13_1:setText(arg_13_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_16, function(arg_14_0)
		return arg_14_0[@x"0x4991715D23DBCE6A"]
	end, var_1_37)

	local function var_1_38(arg_15_0, arg_15_1)
		if arg_15_0 ~= nil then
			arg_15_1:SetRevealMapWeight(arg_15_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_14, function(arg_16_0)
		return arg_16_0[@x"0xF9909144862249C6"]
	end, var_1_38)

	local function var_1_39()
		if _DataSources[@x"0xF71428806887F67D"][@x"0x5DA8A0D5DB28BC7E"][@x"0x732671D6D9E8965A"]:GetValue(var_1_5) == MASTERY[@x"0x9C087BCD56D50811"][@x"0xCE6DBBCBB4E41FBF"] then
			var_1_0[@x"0x6FBD7BAD82766C23"](var_1_3, @x"0x08F73707B5922E00", arg_1_1)
		end

		if _DataSources[@x"0xF71428806887F67D"][@x"0x5DA8A0D5DB28BC7E"][@x"0x732671D6D9E8965A"]:GetValue(var_1_5) == MASTERY[@x"0x9C087BCD56D50811"][@x"0xBF6A03A9D0A1840B"] then
			var_1_0[@x"0x6FBD7BAD82766C23"](var_1_3, @x"0x08A94A07B5502CF8", arg_1_1)
		end
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x5DA8A0D5DB28BC7E"][@x"0x732671D6D9E8965A"]:AddSubscriber(var_1_3, var_1_5, var_1_39)

	local function var_1_40(arg_18_0, arg_18_1)
		var_1_0[@x"0x473C88705AE1B9B4"](arg_18_1[@x"0x558170DE05668037"], var_1_5, arg_18_1:GetDataSource()[@x"0xF9909144862249C6"], 0)
	end

	var_1_3:AddDataSourceSubscriber(var_1_3, function(arg_19_0)
		return arg_19_0[@x"0xF9909144862249C6"]
	end, var_1_40)
	STREAMING[@x"0xA639652722C2F11A"](var_1_5, var_1_3, @x"0xAA1827516D1EE307")

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_1_0[@x"0x33C7F5892BE16333"](var_1_3[@x"0xF142CEBF97FFBC94"], 18)
	end

	return var_1_3
end

MenuBuilder.registerType(@x"0xAA1827516D1EE307", MasteryTotalReward)
LockTable(_M)
