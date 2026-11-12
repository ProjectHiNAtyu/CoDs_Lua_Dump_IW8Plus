modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x336D72A1CC7EA108", @x"0x49BF4460CE0A3E41")

function LPAARSummaryPlayerInfo(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, 0, 100)

	var_1_2.id = @x"0x7CA87794FB2B44D4"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5 = arg_1_1 and arg_1_1.dataContext
	local var_1_6
	local var_1_7 = var_1_1.BuildRegisteredType(@x"0x49BF4460CE0A3E41", {
		controllerIndex = var_1_4,
		dataContext = var_1_5
	})

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x49BF4460CE0A3E41"

	var_1_7:SetScale(0.05, 0)
	var_1_2:SetupDataContextInheritance("LPPlayerID", true)
	var_1_7:SetAnchorsAndPosition(1, 0, 1, 0, -100, 0, -100, 0)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0x49BF4460CE0A3E41"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_0.UIVerticalStackedLayout.new({
		controller = var_1_4
	})

	var_1_2[@x"0x7214997F83F34938"] = var_1_9
	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x7214997F83F34938"

	var_1_9:SetAlignment(2)
	var_1_9:SetVerticalAlignment(1)
	var_1_9:SetAnchorsAndPosition(1, 0, 0.95, 0.05, -400, -100, -90, 0)
	var_1_9:SetIgnoreInvisibleChildren(true)
	var_1_2:addElement(var_1_9)

	var_1_9[@x"0x5DB68B045E137F11"] = var_1_0.UIStyledText.new()
	var_1_9[@x"0x5DB68B045E137F11"][@x"0x08B72E07B55C3AC0"] = @x"0x42BE44CCEBEA3434"

	var_1_9[@x"0x5DB68B045E137F11"]:SetScale(0, 0)
	var_1_9[@x"0x5DB68B045E137F11"]:SetBrightness(0.05)
	var_1_9[@x"0x5DB68B045E137F11"]:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_9[@x"0x5DB68B045E137F11"]:SetFont(FONT_HANDLE.PrimaryBlack)
	var_1_9[@x"0x5DB68B045E137F11"]:SetFontSize(48 * _PT)
	var_1_9[@x"0x5DB68B045E137F11"]:SetMinFontSize(20 * _PT)
	var_1_9[@x"0x5DB68B045E137F11"]:SetWordWrap(true)
	var_1_9[@x"0x5DB68B045E137F11"]:SetAlignment(2)
	var_1_9[@x"0x5DB68B045E137F11"]:SetVerticalAlignment(1)
	var_1_9[@x"0x5DB68B045E137F11"]:SetShadowAngle(225, 0)
	var_1_9[@x"0x5DB68B045E137F11"]:SetShadowDistance(0.07, 0)
	var_1_9[@x"0x5DB68B045E137F11"]:SetUseLegacyStaticShadowOffset(true)
	var_1_9[@x"0x5DB68B045E137F11"]:SetShadowSize(0.03, 0)
	var_1_9[@x"0x5DB68B045E137F11"]:SetShadowRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_9[@x"0x5DB68B045E137F11"]:SetShadowOpacity(0, 0)
	var_1_9[@x"0x5DB68B045E137F11"]:SetAnchorsAndPosition(1, 0, 0, 1, -280, 0, 0, 50)

	var_1_2[@x"0x5DB68B045E137F11"] = var_1_9[@x"0x5DB68B045E137F11"]

	var_1_9:addElement(var_1_9[@x"0x5DB68B045E137F11"])

	var_1_9[@x"0xCBE202E1BE7426E7"] = var_1_0.UIStyledText.new()
	var_1_9[@x"0xCBE202E1BE7426E7"][@x"0x08B72E07B55C3AC0"] = @x"0x2083E863D85CDF9A"

	var_1_9[@x"0xCBE202E1BE7426E7"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_1_9[@x"0xCBE202E1BE7426E7"]:SetScale(0, 0)
	var_1_9[@x"0xCBE202E1BE7426E7"]:SetFont(FONT_HANDLE.SecondaryRegular)
	var_1_9[@x"0xCBE202E1BE7426E7"]:SetFontSize(18 * _PT)
	var_1_9[@x"0xCBE202E1BE7426E7"]:SetMinFontSize(14 * _PT)
	var_1_9[@x"0xCBE202E1BE7426E7"]:SetWordWrap(false)
	var_1_9[@x"0xCBE202E1BE7426E7"]:SetAlignment(2)
	var_1_9[@x"0xCBE202E1BE7426E7"]:SetAnchorsAndPosition(1, 0, 0, 1, -250, 0, 0, 36)

	var_1_2[@x"0xCBE202E1BE7426E7"] = var_1_9[@x"0xCBE202E1BE7426E7"]

	var_1_9:addElement(var_1_9[@x"0xCBE202E1BE7426E7"])

	var_1_9[@x"0x05D30CC1CA20171D"] = var_1_0.UIStyledText.new()
	var_1_9[@x"0x05D30CC1CA20171D"][@x"0x08B72E07B55C3AC0"] = @x"0x1EE0C1F7C369D0AA"

	var_1_9[@x"0x05D30CC1CA20171D"]:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046A6ADEBDAA2F"], 0)
	var_1_9[@x"0x05D30CC1CA20171D"]:SetScale(0, 0)
	var_1_9[@x"0x05D30CC1CA20171D"]:SetBrightness(0.05)
	var_1_9[@x"0x05D30CC1CA20171D"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x424B2755E52D7E13"), 0)
	var_1_9[@x"0x05D30CC1CA20171D"]:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_9[@x"0x05D30CC1CA20171D"]:SetFont(FONT_HANDLE.PrimaryBlack)
	var_1_9[@x"0x05D30CC1CA20171D"]:SetFontSize(48 * _PT)
	var_1_9[@x"0x05D30CC1CA20171D"]:SetMinFontSize(20 * _PT)
	var_1_9[@x"0x05D30CC1CA20171D"]:SetWordWrap(true)
	var_1_9[@x"0x05D30CC1CA20171D"]:SetAlignment(2)
	var_1_9[@x"0x05D30CC1CA20171D"]:SetVerticalAlignment(1)
	var_1_9[@x"0x05D30CC1CA20171D"]:SetShadowAngle(225, 0)
	var_1_9[@x"0x05D30CC1CA20171D"]:SetShadowDistance(0.07, 0)
	var_1_9[@x"0x05D30CC1CA20171D"]:SetUseLegacyStaticShadowOffset(true)
	var_1_9[@x"0x05D30CC1CA20171D"]:SetShadowSize(0.03, 0)
	var_1_9[@x"0x05D30CC1CA20171D"]:SetShadowRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_9[@x"0x05D30CC1CA20171D"]:SetShadowOpacity(0, 0)
	var_1_9[@x"0x05D30CC1CA20171D"]:SetAnchorsAndPosition(1, 0, 0, 1, -280, 0, 0, 50)

	var_1_2[@x"0x05D30CC1CA20171D"] = var_1_9[@x"0x05D30CC1CA20171D"]

	var_1_9:addElement(var_1_9[@x"0x05D30CC1CA20171D"])

	local function var_1_10(arg_2_0)
		if arg_2_0 ~= nil then
			var_1_2[@x"0x7214997F83F34938"][@x"0x5DB68B045E137F11"]:setText(arg_2_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_2, function(arg_3_0)
		return arg_3_0[@x"0x09B74C5790B1C88C"][@x"0xC4BCADBA8E631B86"]
	end, var_1_10)

	local function var_1_11(arg_4_0)
		if arg_4_0 ~= nil then
			var_1_2[@x"0x7214997F83F34938"][@x"0x5DB68B045E137F11"]:SetRGB(arg_4_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_2, function(arg_5_0)
		return arg_5_0[@x"0x09B74C5790B1C88C"][@x"0x77F5C18E246C6638"]
	end, var_1_11)

	local function var_1_12(arg_6_0)
		if arg_6_0 ~= nil then
			var_1_2[@x"0x7214997F83F34938"][@x"0xCBE202E1BE7426E7"]:setText(LocalizeIntoString(arg_6_0, @a"0x4967A43B3EF72BF2", ""))
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_2, function(arg_7_0)
		return arg_7_0[@x"0x09B74C5790B1C88C"][@x"0xAD347DA140CCEFA2"]
	end, var_1_12)

	local function var_1_13(arg_8_0)
		if arg_8_0 ~= nil then
			var_1_2[@x"0x7214997F83F34938"][@x"0xCBE202E1BE7426E7"]:SetVisible(ACTIONS[@x"0x55723B24C25283A1"](arg_8_0))
			var_1_2[@x"0x7214997F83F34938"][@x"0x5DB68B045E137F11"]:SetVisible(ACTIONS[@x"0x55723B24C25283A1"](arg_8_0))
			var_1_2[@x"0x7214997F83F34938"][@x"0x05D30CC1CA20171D"]:SetVisible(arg_8_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_2, function(arg_9_0)
		return arg_9_0[@x"0x59CF305D31F8C366"][@x"0x5020039A63CC822E"]
	end, var_1_13)

	return var_1_2
end

MenuBuilder.registerType(@x"0x7CA87794FB2B44D4", LPAARSummaryPlayerInfo)
LockTable(_M)
