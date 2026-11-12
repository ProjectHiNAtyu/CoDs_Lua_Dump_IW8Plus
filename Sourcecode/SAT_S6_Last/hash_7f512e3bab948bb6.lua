modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2304AEF0067A3258", @x"0x0948ACDBBB6F900B")
requireUnlessHotload(@a"0x7C0196D9238EEAD1", @x"0xF1E046F528E01A5D")
requireUnlessHotload(@a"0x31DD6FB3DA84FA9B", @x"0x75D246EAAF51ADC7")
requireUnlessHotload(@a"0x6C93387BA6FB2D91", @x"0xB74955F7653DB095")
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0xDFFC2CF2D66F1248"][@x"0x4F9488BF12B97169"]

	local function var_1_1(arg_2_0)
		if arg_2_0 and arg_2_0[@x"0x782E6CA8B0D19235"] and arg_2_0[@x"0x782E6CA8B0D19235"][@x"0x535BD91B0BF933C4"] then
			GUNSMITH.PreviewWeaponProgressionItemFromRef(arg_1_1, arg_2_0[@x"0x782E6CA8B0D19235"][@x"0x535BD91B0BF933C4"])
		end
	end

	local function var_1_2(arg_3_0, arg_3_1)
		if arg_3_0 then
			if arg_1_0[@x"0x7BBB09940218195A"] then
				arg_1_0[@x"0x7BBB09940218195A"]:SetDataSource(arg_3_0[@x"0x782E6CA8B0D19235"], arg_1_1)
			end

			var_1_1(arg_3_0)
		end
	end

	var_1_0:AddSubscriber(arg_1_0, arg_1_1, var_1_2)
	var_1_1(var_1_0:GetValue(arg_1_1))

	if arg_1_0[@x"0x24C364FC7CAA3C92"] and arg_1_0[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"] then
		local var_1_3 = arg_1_0[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]

		var_1_3:PopButtonPrompt({
			button_ref = @x"0xD0A54C1358060A4F"
		})
		var_1_3:PopButtonPrompt({
			button_ref = @x"0xBE9378A4163D0B23"
		})
		var_1_3:PushButtonPrompt({
			priority = 1,
			side = "right",
			gamepad_only = true,
			button_ref = @x"0xD0A54C1358060A4F",
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5B0E1D6DE9ECB360")
		})
		var_1_3:PushButtonPrompt({
			clickable = false,
			priority = 1,
			side = "right",
			kbm_only = true,
			button_ref = @x"0xBE9378A4163D0B23",
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5B0E1D6DE9ECB360")
		})
	end
end

function GunsmithProgressionPanel(arg_4_0, arg_4_1)
	local var_4_0 = ACTIONS
	local var_4_1 = LUI
	local var_4_2 = MenuBuilder
	local var_4_3 = var_4_1.UIElement.new(arg_4_1)

	var_4_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_4_3.id = @x"0xC22E4BC15C50523F"

	local var_4_4 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_5 = var_4_1.ValidateControllerIndex(var_4_3, var_4_4)
	local var_4_6

	var_4_6 = arg_4_1 and arg_4_1.dataContext

	local var_4_7
	local var_4_8 = var_4_1.UIBlur.new()

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0xFDCBC8CDEC8F3CBE"

	var_4_0[@x"0x8DF5762B6517083E"](var_4_8)
	var_4_8:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_4_8:SetZRotation(180, 0)
	var_4_8:SetWipeYFeather(0.66)
	var_4_8:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -400, 0)
	var_4_3:addElement(var_4_8)

	var_4_3[@x"0xFDCBC8CDEC8F3CBE"] = var_4_8

	Rendering[@x"0xD9F3F94D0E7E9A22"](var_4_3[@x"0xFDCBC8CDEC8F3CBE"], true, nil, nil, nil, nil, nil, 0.66, nil, nil)

	local var_4_9
	local var_4_10 = var_4_1.UIImage.new()

	var_4_10[@x"0x08B72E07B55C3AC0"] = @x"0xBC004DDB3E0372D3"

	var_4_10:setupScaleFullscreen(true)
	var_4_0[@x"0x0DB2D8D6959A92CC"](var_4_10)
	var_4_10:SetAlpha(0.7, 0)
	var_4_10:SetHueLuminance(-0.48)
	var_4_10:setImage(RegisterMaterial(@a"0x7652BC5F1E4200DE"), 0)
	var_4_10:SetAnchorsAndPosition(0, 0, 0, 0, -50, 50, -50, 50)
	var_4_3:addElement(var_4_10)

	var_4_3[@x"0xBC004DDB3E0372D3"] = var_4_10

	local var_4_11
	local var_4_12 = var_4_1.UIImage.new()

	var_4_12[@x"0x08B72E07B55C3AC0"] = @x"0x268F5D18F2B42459"

	var_4_0[@x"0x0DB2D8D6959A92CC"](var_4_12)
	var_4_12:SetAlpha(0.2, 0)
	var_4_12:setImage(RegisterMaterial(@a"0x2F07B1ED44F3C6BC"), 0)
	var_4_12:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_4_12:SetAnchorsAndPosition(0, 0, 0, 0, -50, 50, -50, 50)
	var_4_3:addElement(var_4_12)

	var_4_3[@x"0x268F5D18F2B42459"] = var_4_12

	local var_4_13
	local var_4_14 = var_4_1.UIImage.new()

	var_4_14[@x"0x08B72E07B55C3AC0"] = @x"0xA8B734730745F953"

	var_4_0[@x"0x0DB2D8D6959A92CC"](var_4_14)
	var_4_14:SetAlpha(0.5, 0)
	var_4_14:SetPixelGridEnabled(true)
	var_4_14:SetPixelGridContrast(0.5, 0)
	var_4_14:SetPixelGridBlockWidth(1, 0)
	var_4_14:SetPixelGridBlockHeight(0, 0)
	var_4_14:SetPixelGridGutterWidth(1, 0)
	var_4_14:SetPixelGridGutterHeight(0, 0)
	var_4_14:setImage(RegisterMaterial(@a"0x24A473BB76E580E7"), 0)
	var_4_14:SetAnchorsAndPosition(0, 0, 0, 0, -50, 50, -50, 50)
	var_4_3:addElement(var_4_14)

	var_4_3[@x"0xA8B734730745F953"] = var_4_14

	local var_4_15
	local var_4_16 = var_4_2.BuildRegisteredType(@x"0x0948ACDBBB6F900B", {
		controllerIndex = var_4_5
	})

	var_4_16[@x"0x08B72E07B55C3AC0"] = @x"0x6B6C076E44D56011"

	var_4_16[@x"0x01C099C5225D78F4"]:SetWipeFillY(0.5)
	var_4_16:SetAnchorsAndPosition(0, 1, 0, 1, 43, 513, 640, 960)
	var_4_3:addElement(var_4_16)

	var_4_3[@x"0x6B6C076E44D56011"] = var_4_16

	local var_4_17
	local var_4_18 = {
		[@x"0x2CC32F22D95FFD3D"] = false,
		[@x"0x611633E221CF2CDB"] = 200,
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0x4F313F776730B59A"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x4C0733BA97A8CE65"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0xADB57D893034444C"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0x0B12D308A0F0AA24"] = Enum[@x"0x38A19CE329D40695"][@x"0x1F2FB41CEA22B522"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0x0B2E05AAB18F9906"] = 16,
			[@x"0x27B6EAB9DFC43114"] = true,
			[@x"0xCCF8A0AA1D76E98E"] = 4,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x8D8470CAAF8C22A9"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x42C9956738FC66C6"] = GUNSMITH[@x"0x28A0C59B77DFFB94"],
			[@x"0x060B5FD3C6B51C0B"] = require(@a"0x2FDC4AE1C5F5D0C4")
		},
		[@x"0x90FEE44584CF1A8D"] = {},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBB8BA3F5D04F72C5"] = true
		},
		[@x"0x1C2DCE858B756334"] = {
			[@x"0x6E85C146C41CB276"] = 64,
			[@x"0x586ED534F00853E8"] = 114,
			[@x"0x042527455516209D"] = Enum[@x"0x12118373D6206250"][@x"0x8D8470CAAF8C22A9"]
		}
	}
	local var_4_19 = var_4_1[@x"0x671573E84386C1B7"].new(var_4_3, var_4_18, var_4_5, 0, 1, 1, 0, 80, 1920, -319, -69)

	var_4_19[@x"0x08B72E07B55C3AC0"] = @x"0xFB539F7243DBB831"

	var_4_19:setUseStencil(true)
	var_4_3:addElement(var_4_19)

	var_4_3[@x"0xFB539F7243DBB831"] = var_4_19

	local var_4_20
	local var_4_21 = var_4_2.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		[@x"0xF32287E2565C2A79"] = true,
		controllerIndex = var_4_5
	})

	var_4_21[@x"0x08B72E07B55C3AC0"] = @x"0xBF0042112D8663D9"

	var_4_21:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -816, 894, -79, -59)
	var_4_3:addElement(var_4_21)

	var_4_3[@x"0xBF0042112D8663D9"] = var_4_21

	local var_4_22
	local var_4_23
	local var_4_24 = var_4_1.UIImage.new()

	var_4_24[@x"0x08B72E07B55C3AC0"] = @x"0x6441E45A240F80CF"

	var_4_24:SetYRotation(180, 0)
	var_4_24:setImage(RegisterMaterial(@a"0x61E4E0DCA95669F7"), 0)
	var_4_24:SetFixedAspectRatioImageNoTile(true)
	var_4_24:SetAnchorsAndPosition(0, 1, 1, 0, 80, 1920, -319, -69)
	var_4_3:addElement(var_4_24)

	var_4_3[@x"0x6441E45A240F80CF"] = var_4_24

	local var_4_25
	local var_4_26 = var_4_1.UIImage.new()

	var_4_26[@x"0x08B72E07B55C3AC0"] = @x"0xA376B95D5216A440"

	var_4_26:setImage(RegisterMaterial(@a"0x61E4E0DCA95669F7"), 0)
	var_4_26:SetFixedAspectRatioImageNoTile(true)
	var_4_26:SetAnchorsAndPosition(0, 1, 1, 0, 80, 1920, -319, -69)
	var_4_3:addElement(var_4_26)

	var_4_3[@x"0xA376B95D5216A440"] = var_4_26

	local var_4_27
	local var_4_28 = var_4_1.UIImage.new()

	var_4_28[@x"0x08B72E07B55C3AC0"] = @x"0xA47D41E32889A459"

	var_4_28:setImage(RegisterMaterial(@a"0x6788E40126B045CE"), 0)
	var_4_28:SetFixedAspectRatioImageNoTile(true)
	var_4_28:SetAnchorsAndPosition(0, 1, 1, 0, 80, 1920, -319, -69)
	var_4_3:addElement(var_4_28)

	var_4_3[@x"0xA47D41E32889A459"] = var_4_28

	local var_4_29
	local var_4_30 = var_4_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_4_5
	})

	var_4_30[@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_4_30:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_4_3:addElement(var_4_30)

	var_4_3[@x"0x24C364FC7CAA3C92"] = var_4_30

	var_4_1[@x"0xB9101694321A66FF"][@x"0x55D9F4C5BBF2D198"](var_4_21, var_4_19, var_4_1.DIRECTION.horizontal)
	var_4_3[@x"0xFB539F7243DBB831"]:SetFocusedItemIndexObserver(_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0xDFFC2CF2D66F1248"][@x"0xE55E14785B786BC6"])
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0xDFFC2CF2D66F1248"][@x"0xE55E14785B786BC6"]:AddSubscriber(var_4_3, var_4_5, function(arg_5_0, arg_5_1)
		arg_5_1[@x"0xFB539F7243DBB831"]:SetFocusedItemIndex(arg_5_0)
	end)
	var_4_3[@x"0xFB539F7243DBB831"]:SetFocusedItemObserver(_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0xDFFC2CF2D66F1248"][@x"0x4F9488BF12B97169"])
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x228D61903EE7FDB2"]:AddSubscriber(var_4_3, var_4_5, function(arg_6_0, arg_6_1)
		arg_6_1[@x"0x6B6C076E44D56011"][@x"0x0090E5D306AF0671"]:setText(arg_6_0)
	end)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0xB809E9797D713DB3"]:AddSubscriber(var_4_3, var_4_5, function(arg_7_0, arg_7_1)
		arg_7_1[@x"0x6B6C076E44D56011"][@x"0x1AD14B6E1B417398"]:setText(arg_7_0)
	end)

	local function var_4_31()
		if _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0xB809E9797D713DB3"]:GetValue(var_4_5) == _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x228D61903EE7FDB2"]:GetValue(var_4_5) then
			var_4_0[@x"0x755D8E4E5DC62AD4"](var_4_3, {
				elementPath = "WeaponLevelInfo",
				sequenceName = @x"0xFA1ADA43C26981BA",
				elementName = "WeaponLevelInfo"
			})
		end

		if _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0xB809E9797D713DB3"]:GetValue(var_4_5) ~= nil and _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0xB809E9797D713DB3"]:GetValue(var_4_5) > 9 then
			var_4_0[@x"0x755D8E4E5DC62AD4"](var_4_3, {
				elementPath = "WeaponLevelInfo",
				sequenceName = @x"0x588B68FBEC6648CB",
				elementName = "WeaponLevelInfo"
			})
		end
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0xB809E9797D713DB3"]:AddSubscriber(var_4_3, var_4_5, var_4_31)
	GRID_AND_LIST[@x"0x5B09A07C3599ECD2"](var_4_3[@x"0xFB539F7243DBB831"], var_4_3[@x"0xA47D41E32889A459"], var_4_3[@x"0xA376B95D5216A440"], var_4_3[@x"0x6441E45A240F80CF"])
	var_0_0(var_4_3, var_4_5, arg_4_1)
	var_4_3:SetDefaultFocusToElement(var_4_3[@x"0xFB539F7243DBB831"])

	return var_4_3
end

MenuBuilder.registerType(@x"0xC22E4BC15C50523F", GunsmithProgressionPanel)
LockTable(_M)
