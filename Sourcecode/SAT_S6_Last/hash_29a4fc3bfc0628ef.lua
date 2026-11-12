modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0E8BB12CE8EA08AF", @x"0x907E1D3096EDB5DF")
requireUnlessHotload(@a"0x46A6E48E6D2089E7", @x"0xCF7BE5069C077F52")
requireUnlessHotload(@a"0x77F476ED3FF339BF", @x"0x69D809A11F61B30A")
requireUnlessHotload(@a"0x0CF5886B6F088116", @x"0x9180A704F6E749AD")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xDA31296C0C1B6029"]:SetBackingRightPadding(15)
			arg_3_0[@x"0xDA31296C0C1B6029"]:SetBackingLeftPadding(15)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x5A3A509D82D0ADC2"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x5A3A509D82D0ADC2"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SeasonalEventsLeaderboard2PostEventRewardsCelebration(arg_4_0, arg_4_1)
	local var_4_0 = ACTIONS
	local var_4_1 = LUI
	local var_4_2 = MenuBuilder
	local var_4_3 = var_4_1.UIElement.new(arg_4_1)

	var_4_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_4_3.id = @x"0xE08AAC05305798DB"
	var_4_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_4 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_5 = var_4_1.ValidateControllerIndex(var_4_3, var_4_4)
	local var_4_6

	var_4_6 = arg_4_1 and arg_4_1.dataContext

	local var_4_7
	local var_4_8 = {
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xBF779AAD69748141"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x51776A6B6D9D8F98"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0x0B12D308A0F0AA24"] = Enum[@x"0x38A19CE329D40695"][@x"0x1F2FB41CEA22B522"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0x27B6EAB9DFC43114"] = true,
			[@x"0x3D5F1AFDB2277B27"] = 300,
			[@x"0x0B2E05AAB18F9906"] = 20,
			[@x"0xB399442AD1EDFD6A"] = 180,
			[@x"0xCCF8A0AA1D76E98E"] = 6,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x8D8470CAAF8C22A9"],
			[@x"0x51ACBD6E0DC3E830"] = Enum[@x"0xB88D11A90ACC8165"][@x"0x6F4B7EC4DCAA8AC4"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x51776A6B6D9D8F98"] = _DataSources[@x"0xBA53AF3FDD2EEE7B"][@x"0x29DC2435E4D4614C"][@x"0x15A39E8DB87203C7"][@x"0x72834B806DA362AD"][@x"0x6DD8DC6C5FDAE3CE"][@x"0x3EB72F3D9E8EC417"]
		},
		[@x"0x90FEE44584CF1A8D"] = {
			[@x"0xFB9910EAD530AD75"] = @x"0x907E1D3096EDB5DF"
		},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBFFDB2609BC4DB33"] = {
				[@x"0x10D1363622D6A6D5"] = false,
				[@x"0x303780BF03246BA5"] = false,
				[@x"0x527ED6D1BA200134"] = false,
				[@x"0x3A858C118D999444"] = false
			},
			[@x"0x1A0951D00C45278D"] = _DataSources[@x"0xBA53AF3FDD2EEE7B"][@x"0x29DC2435E4D4614C"][@x"0x15A39E8DB87203C7"][@x"0x72834B806DA362AD"][@x"0x61B231AF538B4FC9"]
		},
		[@x"0x1C2DCE858B756334"] = {
			[@x"0x042527455516209D"] = Enum[@x"0x12118373D6206250"][@x"0x8D8470CAAF8C22A9"]
		}
	}
	local var_4_9 = var_4_1[@x"0x671573E84386C1B7"].new(var_4_3, var_4_8, var_4_5, 0.5, 0.5, 0.5, 0.5, -850, 850, 180, 360)

	var_4_9[@x"0x08B72E07B55C3AC0"] = @x"0xF3CD05E495CEE6B5"

	var_4_9:setUseStencil(true)
	var_4_3:addElement(var_4_9)

	var_4_3[@x"0xF3CD05E495CEE6B5"] = var_4_9

	local var_4_10
	local var_4_11 = var_4_2.BuildRegisteredType(@x"0xCF7BE5069C077F52", {
		controllerIndex = var_4_5
	})

	var_4_11[@x"0x08B72E07B55C3AC0"] = @x"0x73862DCEF63936A1"

	var_4_11:SetScale(0, 0)
	var_4_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -400, 400, -395, -55)
	var_4_3:addElement(var_4_11)

	var_4_3[@x"0x73862DCEF63936A1"] = var_4_11

	local var_4_12
	local var_4_13 = var_4_2.BuildRegisteredType(@x"0x69D809A11F61B30A", {
		controllerIndex = var_4_5
	})

	var_4_13[@x"0x08B72E07B55C3AC0"] = @x"0x88DE02439A323858"

	var_4_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -250, 250, -30, 120)
	var_4_3:addElement(var_4_13)

	var_4_3[@x"0x88DE02439A323858"] = var_4_13

	local var_4_14
	local var_4_15 = var_4_1.UIStyledText.new()

	var_4_15[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_4_15:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_4_15:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3EAE9337C49AB7E1"), 0)
	var_4_15:setCaseStyle(var_4_1.CaseStyle.Uppercase)
	var_4_15:SetFont(FONT_HANDLE.PrimaryBold)
	var_4_15:SetFontSize(28 * _PT)
	var_4_15:SetMinFontSize(28 * _PT)
	var_4_15:SetWordWrap(false)
	var_4_15:SetAlignment(1)
	var_4_15:SetVerticalAlignment(1)
	var_4_15:SetBackingType(1)
	var_4_15:SetBackingWidget("DottedBacker", var_4_5)
	var_4_15:SetBackingColorFromSwatch(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xA3F0C19D20AA7B93"], 0)
	var_4_15:SetBackingAlpha(0.4, 0)
	var_4_15:SetBackingElementFitText(1, 300)
	var_4_15:SetBackingIgnoreParentColor(true)
	var_4_15:SetBackingRightPadding(30)
	var_4_15:SetBackingTopPadding(-5)
	var_4_15:SetBackingBottomPadding(-20)
	var_4_15:SetShadowSpread(1, 0)
	var_4_15:SetShadowSize(1, 0)
	var_4_15:SetShadowRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_4_15:SetShadowOpacity(0.1, 0)
	var_4_15:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -150, 150, 89, 139)
	var_4_3:addElement(var_4_15)

	var_4_3[@x"0xDA31296C0C1B6029"] = var_4_15

	local var_4_16
	local var_4_17 = var_4_1.UIStyledText.new()

	var_4_17[@x"0x08B72E07B55C3AC0"] = @x"0xA903C6FC2CC7DEF5"

	var_4_17:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_4_17:setCaseStyle(var_4_1.CaseStyle.Uppercase)
	var_4_17:SetFont(FONT_HANDLE.PrimaryBold)
	var_4_17:SetFontSize(40 * _PT)
	var_4_17:SetMinFontSize(40 * _PT)
	var_4_17:SetWordWrap(false)
	var_4_17:SetAlignment(1)
	var_4_17:SetVerticalAlignment(2)
	var_4_17:SetSDFRenderingEnabled(true)
	var_4_17:SetShadowSpread(1, 0)
	var_4_17:SetShadowSize(1, 0)
	var_4_17:SetShadowRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_4_17:SetShadowOpacity(0, 0)
	var_4_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -750, 750, -501, -451)
	var_4_3:addElement(var_4_17)

	var_4_3[@x"0xA903C6FC2CC7DEF5"] = var_4_17

	local var_4_18
	local var_4_19 = var_4_2.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		[@x"0xF32287E2565C2A79"] = true,
		controllerIndex = var_4_5
	})

	var_4_19[@x"0x08B72E07B55C3AC0"] = @x"0x640DD6E46A5A464D"

	var_4_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -850, 850, 370, 388)
	var_4_3:addElement(var_4_19)

	var_4_3[@x"0x640DD6E46A5A464D"] = var_4_19

	var_4_1[@x"0xB9101694321A66FF"][@x"0x55D9F4C5BBF2D198"](var_4_19, var_4_9, var_4_1.DIRECTION.horizontal)

	local var_4_20 = _DataSources[@x"0xBA53AF3FDD2EEE7B"][@x"0x29DC2435E4D4614C"][@x"0x15A39E8DB87203C7"][@x"0x72834B806DA362AD"][@x"0x6DD8DC6C5FDAE3CE"][@x"0x3EB72F3D9E8EC417"]
	local var_4_21 = var_4_3[@x"0xF3CD05E495CEE6B5"]
	local var_4_22 = var_4_21

	var_4_21[@x"0xA2E75A327DCE993A"](var_4_22, var_4_20)
	var_4_3[@x"0xF3CD05E495CEE6B5"]:SetFocusedItemIndexObserver(_DataSources[@x"0xBA53AF3FDD2EEE7B"][@x"0x29DC2435E4D4614C"][@x"0x15A39E8DB87203C7"][@x"0x72834B806DA362AD"][@x"0x61B231AF538B4FC9"])
	_DataSources[@x"0xBA53AF3FDD2EEE7B"][@x"0x29DC2435E4D4614C"][@x"0x15A39E8DB87203C7"][@x"0x72834B806DA362AD"][@x"0x61B231AF538B4FC9"]:AddSubscriber(var_4_3, var_4_5, function(arg_5_0, arg_5_1)
		arg_5_1[@x"0xF3CD05E495CEE6B5"]:SetFocusedItemIndex(arg_5_0)
	end)
	_DataSources[@x"0xBA53AF3FDD2EEE7B"][@x"0x29DC2435E4D4614C"][@x"0x15A39E8DB87203C7"][@x"0xBCA77D6DF85F12C0"]:AddSubscriber(var_4_3, var_4_5, function(arg_6_0, arg_6_1)
		arg_6_1[@x"0xA903C6FC2CC7DEF5"]:setText(arg_6_0)
	end)

	if CONDITIONS[@x"0x5A3A509D82D0ADC2"]() then
		var_4_0.AnimateSequence(var_4_3, @x"0x5A3A509D82D0ADC2")
	end

	var_4_3:SetDefaultFocusToElement(var_4_3[@x"0xF3CD05E495CEE6B5"])

	return var_4_3
end

MenuBuilder.registerType(@x"0xE08AAC05305798DB", SeasonalEventsLeaderboard2PostEventRewardsCelebration)
LockTable(_M)
