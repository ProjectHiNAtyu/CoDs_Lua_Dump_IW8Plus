modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x115EC0813F38FB13", @x"0xE4DF62CF810D16C2")
requireUnlessHotload(@a"0x7754F1D8E2830BCA", @x"0x8AD9588A82D97B0B")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = arg_1_0[@x"0xF4BDC3936FAF56A5"]
	local var_1_1 = arg_1_0[@x"0xCA8D3918F4578F1D"]
	local var_1_2 = arg_1_0[@x"0x7C64634977425EDC"]
	local var_1_3 = arg_1_0[@x"0x6C54645640FB6560"]
	local var_1_4 = arg_1_0[@x"0x80E51A85F2612AF6"]

	var_1_3[@x"0x84D2A3C65F4A8543"] = {
		up = var_1_0,
		down = var_1_4
	}
	var_1_0[@x"0x84D2A3C65F4A8543"] = {
		right = var_1_1,
		down = var_1_3
	}
	var_1_1[@x"0x84D2A3C65F4A8543"] = {
		left = var_1_0,
		right = var_1_2,
		down = var_1_3
	}
	var_1_2[@x"0x84D2A3C65F4A8543"] = {
		left = var_1_1,
		down = var_1_3
	}
	var_1_4[@x"0x84D2A3C65F4A8543"] = {
		up = var_1_3
	}
end

function AccountInformationRequiredScreen(arg_2_0, arg_2_1)
	local var_2_0 = CONDITIONS
	local var_2_1 = ACTIONS
	local var_2_2 = LUI
	local var_2_3 = MenuBuilder
	local var_2_4 = var_2_2.UIMenu.new(arg_2_1)

	var_2_4.id = @x"0x2D95C300E71B224F"

	local var_2_5 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_6 = var_2_2.ValidateControllerIndex(var_2_4, var_2_5)
	local var_2_7

	var_2_7 = arg_2_1 and arg_2_1.dataContext

	local var_2_8 = var_2_4
	local var_2_9
	local var_2_10 = var_2_2.UIImage.new()

	var_2_10[@x"0x08B72E07B55C3AC0"] = @x"0x3BF711D52380ED9E"

	var_2_10:setImage(RegisterMaterial(@a"0x078166C09709FAAD"), 0)
	var_2_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
	var_2_4:addElement(var_2_10)

	var_2_4[@x"0x3BF711D52380ED9E"] = var_2_10

	local var_2_11
	local var_2_12 = var_2_2.UIText.new()

	var_2_12[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_2_12:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0A4E67666CA32D10"), 0)
	var_2_12:setCaseStyle(var_2_2.CaseStyle.Uppercase)
	var_2_12:SetFont(FONT_HANDLE.HitmarkerTextBold)
	var_2_12:SetFontSize(70 * _PT)
	var_2_12:SetMinFontSize(32 * _PT)
	var_2_12:SetWordWrap(false)
	var_2_12:SetAlignment(1)
	var_2_12:SetVerticalAlignment(1)
	var_2_12:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -657, 657, 122, 206)
	var_2_4:addElement(var_2_12)

	var_2_4[@x"0xDA31296C0C1B6029"] = var_2_12

	local var_2_13
	local var_2_14 = var_2_2.UIText.new()

	var_2_14[@x"0x08B72E07B55C3AC0"] = @x"0x0CC44970C8397929"

	var_2_14:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x682688F803048A47"), 0)
	var_2_14:SetFont(FONT_HANDLE.HitmarkerTextRegular)
	var_2_14:SetFontSize(18 * _PT)
	var_2_14:SetMinFontSize(18 * _PT)
	var_2_14:SetWordWrap(true)
	var_2_14:SetAlignment(1)
	var_2_14:SetAnchorsAndPosition(0, 1, 0, 1, 348, 1572, 263, 472)
	var_2_4:addElement(var_2_14)

	var_2_4[@x"0x0CC44970C8397929"] = var_2_14

	local var_2_15
	local var_2_16 = var_2_2.UIText.new()

	var_2_16[@x"0x08B72E07B55C3AC0"] = @x"0xE5450D49266A5E7A"

	var_2_16:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3EDB007B7B3B8D92"), 0)
	var_2_16:SetFont(FONT_HANDLE.HitmarkerTextRegular)
	var_2_16:SetFontSize(18 * _PT)
	var_2_16:SetMinFontSize(18 * _PT)
	var_2_16:SetWordWrap(false)
	var_2_16:SetAlignment(1)
	var_2_16:SetAnchorsAndPosition(0, 1, 0, 1, 710, 1210, 503, 527)
	var_2_4:addElement(var_2_16)

	var_2_4[@x"0xE5450D49266A5E7A"] = var_2_16

	local var_2_17
	local var_2_18 = var_2_3.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
		controllerIndex = var_2_6
	})

	var_2_18[@x"0x08B72E07B55C3AC0"] = @x"0x6C54645640FB6560"

	var_2_18[@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x73FCC40EAAED1B0F")), 0)
	var_2_18[@x"0xFA04F4EF1995407E"]:SetAlignment(1)
	var_2_18:SetAnchorsAndPosition(0, 1, 0, 1, 760, 1160, 844, 894)
	var_2_4:addElement(var_2_18)

	var_2_4[@x"0x6C54645640FB6560"] = var_2_18

	local var_2_19
	local var_2_20 = var_2_3.BuildRegisteredType(@x"0x8AD9588A82D97B0B", {
		controllerIndex = var_2_6
	})

	var_2_20[@x"0x08B72E07B55C3AC0"] = @x"0xF4BDC3936FAF56A5"

	var_2_20:SetAnchorsAndPosition(0, 1, 0, 1, 376.5, 747.5, 545, 601)
	var_2_4:addElement(var_2_20)

	var_2_4[@x"0xF4BDC3936FAF56A5"] = var_2_20

	local var_2_21
	local var_2_22 = var_2_3.BuildRegisteredType(@x"0x8AD9588A82D97B0B", {
		controllerIndex = var_2_6
	})

	var_2_22[@x"0x08B72E07B55C3AC0"] = @x"0xCA8D3918F4578F1D"

	var_2_22:SetAnchorsAndPosition(0, 1, 0, 1, 774.5, 1145.5, 545, 601)
	var_2_4:addElement(var_2_22)

	var_2_4[@x"0xCA8D3918F4578F1D"] = var_2_22

	local var_2_23
	local var_2_24 = var_2_3.BuildRegisteredType(@x"0x8AD9588A82D97B0B", {
		controllerIndex = var_2_6
	})

	var_2_24[@x"0x08B72E07B55C3AC0"] = @x"0x7C64634977425EDC"

	var_2_24:SetAnchorsAndPosition(0, 1, 0, 1, 1172.5, 1543.5, 545, 601)
	var_2_4:addElement(var_2_24)

	var_2_4[@x"0x7C64634977425EDC"] = var_2_24

	local var_2_25
	local var_2_26 = var_2_3.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
		controllerIndex = var_2_6
	})

	var_2_26[@x"0x08B72E07B55C3AC0"] = @x"0x80E51A85F2612AF6"

	var_2_26:SetCommand(var_2_6, {
		hasScopedData = false,
		hasSelfDataSource = false,
		owner = var_2_4
	}, var_2_2.Commands.InGame.DisplayQuitToDesktopPopup, var_2_6)
	var_2_26[@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x04E76830223A336F")), 0)
	var_2_26[@x"0xFA04F4EF1995407E"]:SetAlignment(1)
	var_2_26:SetAnchorsAndPosition(0, 1, 0, 1, 760, 1160, 920, 970)
	var_2_4:addElement(var_2_26)

	var_2_4[@x"0x80E51A85F2612AF6"] = var_2_26

	_DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xA4932460341995DE"][@x"0x435D20E9EF260CB5"]:AddSubscriber(var_2_4, var_2_6, function(arg_3_0, arg_3_1)
		arg_3_1[@x"0x6C54645640FB6560"]:SetButtonDisabled(Not(arg_3_0))
	end)
	var_2_18:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_4_0, arg_4_1)
		local var_4_0 = arg_4_1.controller or var_2_6

		AGEGATES[@x"0xD0618FEE7E966EFD"](var_4_0)

		return true
	end)
	var_2_1[@x"0x755D8E4E5DC62AD4"](var_2_4, {
		elementPath = "Month",
		sequenceName = @x"0xDEF6C3AB55C07BEF",
		elementName = "Month"
	})
	OPTIONS.CreateOptionFromId(var_2_6, var_2_4[@x"0xF4BDC3936FAF56A5"], @a"0x7F230359760DAFFD")
	var_2_1[@x"0x755D8E4E5DC62AD4"](var_2_4, {
		elementPath = "Day",
		sequenceName = @x"0xDEF6C3AB55C07BEF",
		elementName = "Day"
	})
	OPTIONS.CreateOptionFromId(var_2_6, var_2_4[@x"0xCA8D3918F4578F1D"], @a"0x0459133BAECB93E5")
	var_2_1[@x"0x755D8E4E5DC62AD4"](var_2_4, {
		elementPath = "Year",
		sequenceName = @x"0xDEF6C3AB55C07BEF",
		elementName = "Year"
	})
	OPTIONS.CreateOptionFromId(var_2_6, var_2_4[@x"0x7C64634977425EDC"], @a"0x7F5573C95ED430F4")
	var_0_0(var_2_4, var_2_6, arg_2_1)
	var_2_4:SetDefaultFocusToElement(var_2_4[@x"0xF4BDC3936FAF56A5"])

	if var_2_0[@x"0x6A247AFF3E98A799"]() then
		var_2_1[@x"0x755D8E4E5DC62AD4"](var_2_4, {
			elementPath = "Year",
			sequenceName = @x"0x7938E45AF0A02B15",
			elementName = "Year"
		})
		var_2_1[@x"0x755D8E4E5DC62AD4"](var_2_4, {
			elementPath = "Day",
			sequenceName = @x"0x7938E45AF0A02B15",
			elementName = "Day"
		})
		var_2_1[@x"0x755D8E4E5DC62AD4"](var_2_4, {
			elementPath = "Month",
			sequenceName = @x"0x7938E45AF0A02B15",
			elementName = "Month"
		})
	end

	return var_2_4
end

MenuBuilder.registerType(@x"0x2D95C300E71B224F", AccountInformationRequiredScreen)
LockTable(_M)
