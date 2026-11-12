modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x162E95D33A47E3DF", @x"0x417BE6E82C2CD31F")
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")
requireUnlessHotload(@a"0x37372AFBBA367E02", @x"0x28945DECEA30C942")
requireUnlessHotload(@a"0x0FCB8085692F4C53", @x"0x31DDF2BE9BD4FD93")
requireUnlessHotload(@a"0x4BB8F504F4DB82E3", @x"0xB93CC4E91B38D10C")

function LPTop250LeaderboardMenu(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIMenu.new(arg_1_1)

	var_1_3.id = @x"0x61B7D5C17122C921"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7 = var_1_1.PromptManager[@x"0xFAB52BC6112EBB35"](var_1_5)

	var_1_3:addElement(var_1_7)
	var_1_1.PromptManager[@x"0x59E1E7AE485A6FEE"](var_1_7, var_1_5)

	local var_1_8 = var_1_3
	local var_1_9 = {
		{
			[@x"0xC4981637791C58D6"] = @x"0x9E79B2E82C8616FC",
			[@x"0x9789FF0092372E86"] = @a"0x65F5645579DCF8E2",
			[@x"0xB07BDBFD91DF5CC3"] = var_1_1[@x"0x4B881E14B4B603E1"][@x"0xE35CA9A005DB32E7"],
			[@x"0x7D7063695295F411"] = var_1_1[@x"0x0499AB791F6BFBAA"][@x"0x023C5E3E58960C35"]
		},
		{
			[@x"0xC4981637791C58D6"] = @x"0x7691AB96D9875434",
			[@x"0x9789FF0092372E86"] = @a"0x2678DCE0E97FD19C",
			[@x"0xF5B6EA8C35AC1E89"] = 2,
			[@x"0xB07BDBFD91DF5CC3"] = var_1_1[@x"0x4B881E14B4B603E1"][@x"0xE35CA9A005DB32E7"],
			[@x"0x7D7063695295F411"] = var_1_1[@x"0x0499AB791F6BFBAA"][@x"0x023C5E3E58960C35"]
		}
	}

	var_1_3:SetPrompts(var_1_9)

	local var_1_10 = var_1_3

	Leaderboards[@x"0xAA35F0786F90F10A"]()

	local var_1_11
	local var_1_12 = var_1_1.UIBlur.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_1_12:SetBlurStrength(2, 0)
	var_1_3:addElement(var_1_12)

	var_1_3[@x"0xC5CCBB9BC2DD7F38"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_1.UIImage.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0x981A8E40B195A36D"

	var_1_0[@x"0xFB79E2E68CCFAF51"](var_1_3, var_1_14, LAYOUT.AspectRatioImageScalePct.FADEFRAME_MEDIUM)
	var_1_14:SetRGB(986895, 0)
	var_1_14:SetAlpha(0.95, 0)
	var_1_3:addElement(var_1_14)

	var_1_3[@x"0x981A8E40B195A36D"] = var_1_14

	local var_1_15
	local var_1_16 = var_1_1.UIImage.new()

	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0xB3D2CAC33220AA82"

	var_1_0[@x"0xFB79E2E68CCFAF51"](var_1_3, var_1_16, LAYOUT.AspectRatioImageScalePct.FADEFRAME_STANDARD)
	var_1_16:SetAlpha(0.15, 0)
	var_1_16:SetScale(-2, 0)
	var_1_16:setImage(RegisterMaterial(@a"0x55E5F614BD273D72"), 0)
	var_1_3:addElement(var_1_16)

	var_1_3[@x"0xB3D2CAC33220AA82"] = var_1_16

	local var_1_17
	local var_1_18 = var_1_1.UIImage.new()

	var_1_18[@x"0x08B72E07B55C3AC0"] = @x"0xECB377D700009B06"

	var_1_18:setImage(RegisterMaterial(@a"0x2AC821A8B67D1C55"), 0)
	var_1_18:SetAnchorsAndPosition(0.05, 0.95, 0.13, 0.87, 0, 150, 0, 150)
	var_1_3:addElement(var_1_18)

	var_1_3[@x"0xECB377D700009B06"] = var_1_18

	local var_1_19
	local var_1_20 = var_1_1.UIText.new()

	var_1_20[@x"0x08B72E07B55C3AC0"] = @x"0x737CD52AE7CB8A7F"

	var_1_20:SetRGB(SWATCHES[@x"0x5FDFCB50683B2F14"][@x"0x8277AECABE04B1A6"], 0)
	var_1_20:setText(LeaguePlayUtils[@x"0x78775DB4B383886D"](""), 0)
	var_1_20:setCaseStyle(var_1_1.CaseStyle.Uppercase)
	var_1_20:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_20:SetFontSize(24 * _PT)
	var_1_20:SetMinFontSize(18 * _PT)
	var_1_20:SetWordWrap(false)
	var_1_20:SetAlignment(0)
	var_1_20:SetVerticalAlignment(1)
	var_1_20:SetAnchorsAndPosition(0.23, 0.77, 0.14, 0.86, 30, 530, 7, 47)
	var_1_3:addElement(var_1_20)

	var_1_3[@x"0x737CD52AE7CB8A7F"] = var_1_20

	local var_1_21
	local var_1_22 = var_1_1.UIImage.new()

	var_1_22[@x"0x08B72E07B55C3AC0"] = @x"0x758A581818F1A709"

	var_1_22:SetScale(0, 0)
	var_1_22:setImage(RegisterMaterial(@a"0x33590A63B35D4F49"), 0)
	var_1_22:SetFixedAspectRatioImage(true)
	var_1_22:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_1_22:SetFixedAspectRatioImageNoTile(true)
	var_1_22:SetAnchorsAndPosition(0.13, 0.87, 0.12, 0.88, -3, 204, -1, 101)
	var_1_3:addElement(var_1_22)

	var_1_3[@x"0x758A581818F1A709"] = var_1_22

	local var_1_23
	local var_1_24 = var_1_1.UIImage.new()

	var_1_24[@x"0x08B72E07B55C3AC0"] = @x"0x003934191339461A"

	var_1_24:SetRGB(SWATCHES[@x"0x08043234EA0D1F08"][@x"0x941B4C006DD59D4E"], 0)
	var_1_24:SetAlpha(0.75, 0)
	var_1_24:SetZRotation(90, 0)
	var_1_24:setImage(RegisterMaterial(@a"0x041A9CAA5472387B"), 0)
	var_1_24:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_24:SetAnchorsAndPosition(0, 1, 0, 1, 426.1, 487.1, 177.1, 179.1)
	var_1_3:addElement(var_1_24)

	var_1_3[@x"0x003934191339461A"] = var_1_24

	local var_1_25
	local var_1_26 = var_1_1.UIImage.new()

	var_1_26[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_1_26:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBE0DA9CCA80C17F2"], 0)
	var_1_26:SetAlpha(0.6, 0)
	var_1_26:SetZRotation(-90, 0)
	var_1_26:setImage(RegisterMaterial(@a"0x5AFAA6EA64FB1366"), 0)
	var_1_26:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_26:Setup3SliceHorizontalImage(50, 0.3)
	var_1_26:SetAnchorsAndPosition(0, 1, 0, 1, 444.1, 517.1, 155.1, 206.1)
	var_1_3:addElement(var_1_26)

	var_1_3[@x"0xA4A1027212BB6FBC"] = var_1_26

	local var_1_27
	local var_1_28 = var_1_1.UIImage.new()

	var_1_28[@x"0x08B72E07B55C3AC0"] = @x"0xA04371C51F32EF8B"

	var_1_28:SetAlpha(0.5, 0)
	var_1_28:SetScale(-2, 0)
	var_1_28:SetHueShift(true)
	var_1_28:SetHueValue(0.51)
	var_1_28:SetHueSaturation(-0.26)
	var_1_28:setImage(RegisterMaterial(@a"0x63A6C97375123C56"), 0)
	var_1_28:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 454.6, 555.6, -378.4, -341.4)
	var_1_3:addElement(var_1_28)

	var_1_3[@x"0xA04371C51F32EF8B"] = var_1_28

	local var_1_29
	local var_1_30 = var_1_1.UIText.new()

	var_1_30[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_1_30:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_30:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x083F15B47B47EE87"), 0)
	var_1_30:setCaseStyle(var_1_1.CaseStyle.Uppercase)
	var_1_30:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_30:SetFontSize(80 * _PT)
	var_1_30:SetMinFontSize(80 * _PT)
	var_1_30:SetWordWrap(false)
	var_1_30:SetAlignment(0)
	var_1_30:SetVerticalAlignment(1)
	var_1_30:SetAnchorsAndPosition(0.13, 0.87, 0.17, 0.83, 0, 500, 5, 95)
	var_1_3:addElement(var_1_30)

	var_1_3[@x"0xDA31296C0C1B6029"] = var_1_30

	local var_1_31
	local var_1_32 = var_1_2.BuildRegisteredType(@x"0x417BE6E82C2CD31F", {
		controllerIndex = var_1_5
	})

	var_1_32[@x"0x08B72E07B55C3AC0"] = @x"0x417BE6E82C2CD31F"

	var_1_32:SetAnchorsAndPosition(0.05, 0.95, 0.27, 0.73, 0, 1100, 0, 50)
	var_1_3:addElement(var_1_32)

	var_1_3[@x"0x417BE6E82C2CD31F"] = var_1_32

	local var_1_33
	local var_1_34 = var_1_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_1_5
	})

	var_1_34[@x"0x08B72E07B55C3AC0"] = @x"0xA67F1B2B6086845D"

	var_1_34:SetAnchorsAndPosition(0, 1, 0.85, 0.15, 100, 1299, 30, 80)
	var_1_3:addElement(var_1_34)

	var_1_3[@x"0xA67F1B2B6086845D"] = var_1_34

	local var_1_35
	local var_1_36 = {
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xBF779AAD69748141"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x4C0733BA97A8CE65"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0x0B12D308A0F0AA24"] = Enum[@x"0x38A19CE329D40695"][@x"0x1F2FB41CEA22B522"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0x27B6EAB9DFC43114"] = true,
			[@x"0x3D5F1AFDB2277B27"] = 1100,
			[@x"0x0B2E05AAB18F9906"] = 0,
			[@x"0xB399442AD1EDFD6A"] = 50,
			[@x"0xCCF8A0AA1D76E98E"] = 10,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x42C9956738FC66C6"] = LeaguePlayUtils[@x"0xAEBCFAAD69C4AFAC"],
			[@x"0x060B5FD3C6B51C0B"] = require(@a"0x177D2F7478014DF9")
		},
		[@x"0x90FEE44584CF1A8D"] = {
			[@x"0xFB9910EAD530AD75"] = @x"0x28945DECEA30C942"
		},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBB8BA3F5D04F72C5"] = true,
			[@x"0x859D3517F9E21F29"] = 2,
			[@x"0x94C2F52826CFBCFA"] = 1
		},
		[@x"0x1C2DCE858B756334"] = {
			[@x"0x042527455516209D"] = Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"]
		}
	}
	local var_1_37 = var_1_1[@x"0x671573E84386C1B7"].new(var_1_3, var_1_36, var_1_5, 0.05, 0.95, 0.32, 0.68, 0, 1069, 0, 545)

	var_1_37[@x"0x08B72E07B55C3AC0"] = @x"0xFB539F7243DBB831"

	var_1_37:setUseStencil(true)
	var_1_3:addElement(var_1_37)

	var_1_3[@x"0xFB539F7243DBB831"] = var_1_37

	local var_1_38
	local var_1_39 = var_1_2.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		controllerIndex = var_1_5
	})

	var_1_39[@x"0x08B72E07B55C3AC0"] = @x"0xBF0042112D8663D9"

	var_1_39:SetAnchorsAndPosition(0.61, 0.39, 0.32, 0.68, 0, 26, 0, 545)
	var_1_3:addElement(var_1_39)

	var_1_3[@x"0xBF0042112D8663D9"] = var_1_39

	local var_1_40
	local var_1_41 = var_1_2.BuildRegisteredType(@x"0x31DDF2BE9BD4FD93", {
		controllerIndex = var_1_5
	})

	var_1_41[@x"0x08B72E07B55C3AC0"] = @x"0x31DDF2BE9BD4FD93"

	var_1_41:SetAnchorsAndPosition(0.63, 0.37, 0.2, 0.8, 10, 270, -51.6, 548.4)
	var_1_3:addElement(var_1_41)

	var_1_3[@x"0x31DDF2BE9BD4FD93"] = var_1_41

	local var_1_42
	local var_1_43 = var_1_1.UIText.new()

	var_1_43[@x"0x08B72E07B55C3AC0"] = @x"0x134F5669A8E29E95"

	var_1_43:SetAlpha(0.8, 0)
	var_1_43:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x23245C455D29AC99"), 0)
	var_1_43:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_43:SetFontSize(18 * _PT)
	var_1_43:SetMinFontSize(18 * _PT)
	var_1_43:SetWordWrap(false)
	var_1_43:SetAlignment(0)
	var_1_43:SetVerticalAlignment(1)
	var_1_43:SetOptOutRightToLeftAlignmentFlip(true)
	var_1_43:SetAnchorsAndPosition(0.05, 0.95, 0.85, 0.15, 0, 500, 30, 80)
	var_1_3:addElement(var_1_43)

	var_1_3[@x"0x134F5669A8E29E95"] = var_1_43

	local var_1_44
	local var_1_45 = var_1_1.UIText.new()

	var_1_45[@x"0x08B72E07B55C3AC0"] = @x"0x2ACEECD3CB140819"

	var_1_45:SetAlpha(0.8, 0)
	var_1_45:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3221EEC64B7E606D"), 0)
	var_1_45:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_45:SetFontSize(18 * _PT)
	var_1_45:SetMinFontSize(18 * _PT)
	var_1_45:SetWordWrap(false)
	var_1_45:SetAlignment(1)
	var_1_45:SetVerticalAlignment(1)
	var_1_45:SetAnchorsAndPosition(0.05, 0.95, 0.8, 0.2, 0, 1100, 30, 80)
	var_1_3:addElement(var_1_45)

	var_1_3[@x"0x2ACEECD3CB140819"] = var_1_45

	local var_1_46
	local var_1_47 = var_1_1.UIImage.new()

	var_1_47[@x"0x08B72E07B55C3AC0"] = @x"0x38054D6AA0E9466A"

	var_1_47:setImage(RegisterMaterial(@a"0x0D76AE9EA93CEB3E"), 0)
	var_1_47:SetAnchorsAndPosition(0, 1, 0, 1, 150, 168, 234.6, 252.6)
	var_1_3:addElement(var_1_47)

	var_1_3[@x"0x38054D6AA0E9466A"] = var_1_47

	local var_1_48
	local var_1_49 = var_1_1.UIImage.new()

	var_1_49[@x"0x08B72E07B55C3AC0"] = @x"0x477C8D88884F669B"

	var_1_49:setImage(RegisterMaterial(@a"0x0D76B19EA93CF057"), 0)
	var_1_49:SetAnchorsAndPosition(0, 1, 0, 1, 161, 179, 234.6, 252.6)
	var_1_3:addElement(var_1_49)

	var_1_3[@x"0x477C8D88884F669B"] = var_1_49

	local var_1_50
	local var_1_51 = var_1_1.UIImage.new()

	var_1_51[@x"0x08B72E07B55C3AC0"] = @x"0x9A090F36950CDB26"

	var_1_51:setImage(RegisterMaterial(@a"0x0D76AC9EA93CE7D8"), 0)
	var_1_51:SetAnchorsAndPosition(0, 1, 0, 1, 174, 192, 234.6, 252.6)
	var_1_3:addElement(var_1_51)

	var_1_3[@x"0x9A090F36950CDB26"] = var_1_51

	local var_1_52
	local var_1_53 = var_1_2.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_1_5
	})

	var_1_53[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_1_53[@x"0xB93CC4E91B38D10C"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x266DEA7299E08346"), 0)
	var_1_53[@x"0xE5CC7CCDAE9F0D74"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6EE8489CA2DA1307"), 0)
	var_1_53:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_1_3:addElement(var_1_53)

	var_1_3[@x"0xB93CC4E91B38D10C"] = var_1_53

	function var_1_3.addButtonHelperFunction(arg_2_0, arg_2_1)
		arg_2_0:AddButtonHelperTextToElement(var_1_3[@x"0xA67F1B2B6086845D"], {
			side = "right",
			button_ref = @x"0xAE19D6004EA1BFA4",
			priority = 1,
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7389F28725EB97A7")
		})
		arg_2_0:AddButtonHelperTextToElement(var_1_3[@x"0xA67F1B2B6086845D"], {
			side = "right",
			button_ref = @x"0xF90A6C5C93DDA9E3",
			priority = 2,
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5C16348CCD925202")
		})
	end

	var_1_3:addEventHandler(@x"0x5C462F90231FE727", var_1_3[@x"0x832E3061DF227E68"])
	var_1_3:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_3_0, arg_3_1)
		local var_3_0 = arg_3_1.controller or var_1_5

		var_1_0[@x"0x648AAAC93D066F47"](var_1_3, var_3_0)
	end)
	var_1_3:AddGamepadEventCallback(@x"0xAE19D6004EA1BFA4", function(arg_4_0, arg_4_1)
		local var_4_0 = arg_4_1.controller or var_1_5

		Leaderboards[@x"0xDC966D79991BE50B"](var_4_0)
		var_1_0[@x"0xD27E45CEF37BB8B9"](var_1_3, "pageUp", false)
	end)
	var_1_3:AddGamepadEventCallback(@x"0xF90A6C5C93DDA9E3", function(arg_5_0, arg_5_1)
		local var_5_0 = arg_5_1.controller or var_1_5

		Leaderboards[@x"0x46E94C37631ADF82"](var_5_0)
		var_1_0[@x"0xD27E45CEF37BB8B9"](var_1_3, "pageDown", false)
	end)
	var_1_1[@x"0xB9101694321A66FF"][@x"0x55D9F4C5BBF2D198"](var_1_39, var_1_37, var_1_1.DIRECTION.vertical)
	var_1_3[@x"0xFB539F7243DBB831"]:SetFocusedItemIndexObserver(_DataSources[@x"0xF71428806887F67D"][@x"0x29DC2435E4D4614C"][@x"0x88ED7C3D7164283A"][@x"0x778D2EF30EAE8472"])
	_DataSources[@x"0xF71428806887F67D"][@x"0x29DC2435E4D4614C"][@x"0x88ED7C3D7164283A"][@x"0x778D2EF30EAE8472"]:AddSubscriber(var_1_3, var_1_5, function(arg_6_0, arg_6_1)
		arg_6_1[@x"0xFB539F7243DBB831"]:SetFocusedItemIndex(arg_6_0)
	end)
	var_1_3[@x"0xFB539F7243DBB831"]:SetFocusedItemObserver(_DataSources[@x"0x08AD5007B5542001"][@x"0x3B010D1869E07E67"][@x"0x2C751B7C3225F4C3"])
	_DataSources[@x"0x08AD5007B5542001"][@x"0x3B010D1869E07E67"][@x"0x2C751B7C3225F4C3"]:AddSubscriber(var_1_3, var_1_5, function(arg_7_0, arg_7_1)
		arg_7_1[@x"0x31DDF2BE9BD4FD93"]:SetDataSource(arg_7_0, var_1_5)
	end)
	_DataSources[@x"0x08AD5007B5542001"][@x"0x3B010D1869E07E67"][@x"0x8E9B9A6EF03720B5"]:AddSubscriber(var_1_3, var_1_5, function(arg_8_0, arg_8_1)
		arg_8_1[@x"0x2ACEECD3CB140819"]:SetVisible(LessThanValue(arg_8_0, 250))
		arg_8_1[@x"0x31DDF2BE9BD4FD93"]:SetVisible(GreaterThanValue(arg_8_0, 0))
	end)

	local function var_1_54()
		if _DataSources[@x"0x08AD5007B5542001"][@x"0x3B010D1869E07E67"][@x"0x2C751B7C3225F4C3"]:GetValue(var_1_5) == nil then
			var_1_0[@x"0x6E4CCD88138CAB7F"](var_1_3[@x"0x31DDF2BE9BD4FD93"])
		end

		if _DataSources[@x"0x08AD5007B5542001"][@x"0x3B010D1869E07E67"][@x"0x2C751B7C3225F4C3"]:GetValue(var_1_5) ~= nil then
			var_1_0[@x"0x2BD5DC37F3C3A684"](var_1_3[@x"0x31DDF2BE9BD4FD93"])
		end
	end

	_DataSources[@x"0x08AD5007B5542001"][@x"0x3B010D1869E07E67"][@x"0x2C751B7C3225F4C3"]:AddSubscriber(var_1_3, var_1_5, var_1_54)

	return var_1_3
end

MenuBuilder.registerType(@x"0x61B7D5C17122C921", LPTop250LeaderboardMenu)
LockTable(_M)
