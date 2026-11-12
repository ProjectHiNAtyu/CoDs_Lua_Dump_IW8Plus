modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x076C3397FCDC83A3", @x"0x121D56EDA058CEB4")
requireUnlessHotload(@a"0x7D16A0E24D1A73A6", @x"0xD5A65D79FC41394C")

local var_0_0 = 3000

local function var_0_1(arg_1_0, arg_1_1)
	local var_1_0 = Engine[@x"0x145B054C920178E9"]()
	local var_1_1 = LUI[@x"0x20ADB458A81A67EA"](var_1_0)

	arg_1_0[@x"0x031FD17F25505C44"]:SetVisible(var_1_1)
	arg_1_0[@x"0xD5A65D79FC41394C"]:SetVisible(not var_1_1)
	arg_1_0:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_2_0, arg_2_1)
		ACTIONS[@x"0x648AAAC93D066F47"](arg_2_0, arg_2_1.controller or 0)
	end)
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	QuickAccessShortcuts[@x"0xFC6BB8F5998AEDF9"](arg_3_0)
	arg_3_0:addEventHandler(@x"0x8404DD51F9A92BE4", var_0_1)
	arg_3_0[@x"0x121D56EDA058CEB4"]:StartTimer(var_0_0, true)
	arg_3_0[@x"0x121D56EDA058CEB4"]:AddGamepadEventCallback(@x"0xE7EEFE998522EC88", function(arg_4_0, arg_4_1)
		if CONDITIONS[@x"0x75575DCFF312365A"]() then
			FILE_MANAGEMENT[@x"0x9C1CF7696263627A"](arg_3_1)
		else
			FILE_MANAGEMENT[@x"0xCCF7BF7D25CC3625"](arg_3_1, FILE_MANAGEMENT.ScenarioGroupPopupValuesTable[CoD[@x"0x9F1F2C6755FEAF74"][@x"0x0111A5F5F7C127C2"]].contentId)
		end

		ACTIONS[@x"0x648AAAC93D066F47"](arg_4_0:getParent(), arg_3_1)
	end)
end

function CODHQWZInstallPopup(arg_5_0, arg_5_1)
	local var_5_0 = CONDITIONS
	local var_5_1 = ACTIONS
	local var_5_2 = LUI
	local var_5_3 = MenuBuilder
	local var_5_4 = var_5_2.UIMenu.new()

	var_5_4.id = @x"0x9C509C7B91DE7D9C"

	local var_5_5 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_6 = var_5_2.ValidateControllerIndex(var_5_4, var_5_5)
	local var_5_7 = var_5_4
	local var_5_8
	local var_5_9 = var_5_2.UIImage.new()

	var_5_9[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_5_1[@x"0x0DB2D8D6959A92CC"](var_5_9)
	var_5_9:SetRGB(657930, 0)
	var_5_9:SetAlpha(0.85, 0)
	var_5_9:SetScale(0, 0)
	var_5_4:addElement(var_5_9)

	var_5_4[@x"0x167F203F7FCD6A7D"] = var_5_9

	local var_5_10
	local var_5_11 = var_5_2.UIImage.new()

	var_5_11[@x"0x08B72E07B55C3AC0"] = @x"0x5E5751F8277E0541"

	var_5_11:setImage(RegisterMaterial(@a"0x2892479949377D02"), 0)
	var_5_11:SetupMaskCornerSize(20)
	var_5_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -660, 660, -390, 390)
	var_5_4:addElement(var_5_11)

	var_5_4[@x"0x5E5751F8277E0541"] = var_5_11

	local var_5_12
	local var_5_13 = var_5_2.UIImage.new()

	var_5_13[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_5_13:setImage(RegisterMaterial(@a"0x1F7801658AA4CD17"), 0)
	var_5_13:SetMask(var_5_4[@x"0x5E5751F8277E0541"])
	var_5_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -660, 660, -390, 390)
	var_5_4:addElement(var_5_13)

	var_5_4[@x"0x2AB612888528489A"] = var_5_13

	local var_5_14
	local var_5_15 = var_5_2.UIImage.new()

	var_5_15[@x"0x08B72E07B55C3AC0"] = @x"0x6A221DC35098FFBE"

	var_5_15:SetRGB(0, 0)
	var_5_15:SetAlpha(0, 0)
	var_5_15:setImage(RegisterMaterial(@a"0x608A6F1D85AD63A8"), 0)
	var_5_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -660, 660, -177, 389)
	var_5_4:addElement(var_5_15)

	var_5_4[@x"0x6A221DC35098FFBE"] = var_5_15

	local var_5_16

	if CODHQ[@x"0x176FFA02BE57D1EF"]() then
		local var_5_17 = var_5_2.UIImage.new()

		var_5_17[@x"0x08B72E07B55C3AC0"] = @x"0x3BF711D52380ED9E"

		var_5_17:setImage(RegisterMaterial(@a"0x5D88CE326B92ACBF"), 0)
		var_5_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -660, 660, -390, 390)
		var_5_4:addElement(var_5_17)

		var_5_4[@x"0x3BF711D52380ED9E"] = var_5_17
	end

	local var_5_18
	local var_5_19 = var_5_2.UIStyledText.new()

	var_5_19[@x"0x08B72E07B55C3AC0"] = @x"0x031FD17F25505C44"

	var_5_19:SetVisible(false)
	var_5_19:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x639B49C7934A03EB"), 0)
	var_5_19:SetFont(FONT_HANDLE.HitmarkerTextRegular)
	var_5_19:SetFontSize(18 * _PT)
	var_5_19:SetMinFontSize(18 * _PT)
	var_5_19:SetWordWrap(false)
	var_5_19:SetAlignment(2)
	var_5_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 436, 641, -371, -329)
	var_5_4:addElement(var_5_19)

	var_5_4[@x"0x031FD17F25505C44"] = var_5_19

	local var_5_20
	local var_5_21 = var_5_3.BuildRegisteredType(@x"0x121D56EDA058CEB4", {
		controllerIndex = var_5_6
	})

	var_5_21[@x"0x08B72E07B55C3AC0"] = @x"0x121D56EDA058CEB4"

	var_5_21:SetButtonDisabled(false)
	var_5_21[@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x20F761711BDC7B5F"), 0)
	var_5_21[@x"0xFA04F4EF1995407E"]:SetAlignment(1)
	var_5_21:SetAnchorsAndPosition(0, 1, 0, 1, 361.26, 683.26, 844, 891)
	var_5_4:addElement(var_5_21)

	var_5_4[@x"0x121D56EDA058CEB4"] = var_5_21

	local var_5_22
	local var_5_23 = var_5_3.BuildRegisteredType(@x"0xD5A65D79FC41394C", {
		controllerIndex = var_5_6
	})

	var_5_23[@x"0x08B72E07B55C3AC0"] = @x"0xD5A65D79FC41394C"

	var_5_23:SetVisible(false)
	var_5_23:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 611, 641, -371, -341)
	var_5_4:addElement(var_5_23)

	var_5_4[@x"0xD5A65D79FC41394C"] = var_5_23

	local var_5_24
	local var_5_25 = var_5_2.UIVerticalStackedLayout.new({
		controller = var_5_6
	})

	var_5_4[@x"0x7214997F83F34938"] = var_5_25
	var_5_25[@x"0x08B72E07B55C3AC0"] = @x"0x7214997F83F34938"

	var_5_25:SetAlignment(0)
	var_5_25:SetVerticalAlignment(2)
	var_5_25:SetAnchorsAndPosition(0, 1, 0, 1, 361.26, 853.26, 580, 828)
	var_5_25:SetSpacing(5)
	var_5_4:addElement(var_5_25)

	var_5_25[@x"0x546401B5D2A8D2A4"] = var_5_2.UIText.new()
	var_5_25[@x"0x546401B5D2A8D2A4"][@x"0x08B72E07B55C3AC0"] = @x"0x6BC654BEC9BCF889"

	var_5_25[@x"0x546401B5D2A8D2A4"]:SetRGB(15856113, 0)
	var_5_25[@x"0x546401B5D2A8D2A4"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2D4C0BCAF6084C0C"), 0)
	var_5_25[@x"0x546401B5D2A8D2A4"]:SetFont(FONT_HANDLE.HitmarkerTextRegular)
	var_5_25[@x"0x546401B5D2A8D2A4"]:SetFontSize(20 * _PT)
	var_5_25[@x"0x546401B5D2A8D2A4"]:SetMinFontSize(18 * _PT)
	var_5_25[@x"0x546401B5D2A8D2A4"]:SetWordWrap(true)
	var_5_25[@x"0x546401B5D2A8D2A4"]:SetAlignment(0)
	var_5_25[@x"0x546401B5D2A8D2A4"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_5_25[@x"0x546401B5D2A8D2A4"]:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -246, 246, 0, 82)

	var_5_4[@x"0x546401B5D2A8D2A4"] = var_5_25[@x"0x546401B5D2A8D2A4"]

	var_5_25:addElement(var_5_25[@x"0x546401B5D2A8D2A4"])

	var_5_25[@x"0xDA31296C0C1B6029"] = var_5_2.UIText.new()
	var_5_25[@x"0xDA31296C0C1B6029"][@x"0x08B72E07B55C3AC0"] = @x"0xF7DD2DFD99EBEC04"

	var_5_25[@x"0xDA31296C0C1B6029"]:SetRGB(7789252, 0)
	var_5_25[@x"0xDA31296C0C1B6029"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x38687A3D6054748D"), 0)
	var_5_25[@x"0xDA31296C0C1B6029"]:setCaseStyle(var_5_2.CaseStyle.Uppercase)
	var_5_25[@x"0xDA31296C0C1B6029"]:SetFont(FONT_HANDLE.HitmarkerTextBold)
	var_5_25[@x"0xDA31296C0C1B6029"]:SetFontSize(32 * _PT)
	var_5_25[@x"0xDA31296C0C1B6029"]:SetMinFontSize(32 * _PT)
	var_5_25[@x"0xDA31296C0C1B6029"]:SetWordWrap(true)
	var_5_25[@x"0xDA31296C0C1B6029"]:SetAlignment(0)
	var_5_25[@x"0xDA31296C0C1B6029"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_5_25[@x"0xDA31296C0C1B6029"]:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -246, 246, 0, 51)

	var_5_4[@x"0xDA31296C0C1B6029"] = var_5_25[@x"0xDA31296C0C1B6029"]

	var_5_25:addElement(var_5_25[@x"0xDA31296C0C1B6029"])
	var_5_23:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_6_0, arg_6_1)
		local var_6_0 = arg_6_1.controller or var_5_6

		var_5_1[@x"0x648AAAC93D066F47"](var_5_4, var_6_0)

		return true
	end)

	local function var_5_26()
		if _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xA79439EF7BFA9C2D"]:GetValue(var_5_6) ~= nil and _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xA79439EF7BFA9C2D"]:GetValue(var_5_6) ~= Enum[@x"0x0A85371598809961"][@x"0xBD15B33F9D01BDA8"] and ElementAndButtonUtils[@x"0xFD5E8ED7F273980B"](var_5_4[@x"0x031FD17F25505C44"]) then
			var_5_1[@x"0x6E4CCD88138CAB7F"](var_5_4[@x"0x031FD17F25505C44"])
			var_5_1[@x"0x2BD5DC37F3C3A684"](var_5_4[@x"0xD5A65D79FC41394C"])
		end

		if _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xA79439EF7BFA9C2D"]:GetValue(var_5_6) == Enum[@x"0x0A85371598809961"][@x"0xBD15B33F9D01BDA8"] and ElementAndButtonUtils[@x"0xFD5E8ED7F273980B"](var_5_4[@x"0xD5A65D79FC41394C"]) then
			var_5_1[@x"0x6E4CCD88138CAB7F"](var_5_4[@x"0xD5A65D79FC41394C"])
			var_5_1[@x"0x2BD5DC37F3C3A684"](var_5_4[@x"0x031FD17F25505C44"])
		end
	end

	_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xA79439EF7BFA9C2D"]:AddSubscriber(var_5_4, var_5_6, var_5_26)
	var_0_2(var_5_4, var_5_6, arg_5_1)

	return var_5_4
end

MenuBuilder.registerType(@x"0x9C509C7B91DE7D9C", CODHQWZInstallPopup)
LockTable(_M)
