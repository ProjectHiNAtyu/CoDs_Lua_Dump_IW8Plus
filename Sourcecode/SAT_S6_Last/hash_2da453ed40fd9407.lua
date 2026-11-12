modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x27D59CD9EFC40219", @x"0x301F5EF73E84452F")
requireUnlessHotload(@a"0x192E8BD7D87DF8E0", @x"0xBF0042112D8663D9")

function GameSetupRulesetSelectionMenu(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIMenu.new(arg_1_1)

	var_1_3.id = @x"0xB47D1FA50F3F994F"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext
	var_1_3[@x"0x24C364FC7CAA3C92"] = var_1_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_1_5
	})
	var_1_3[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_1_3[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_1_3[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_1_3:addElement(var_1_3[@x"0x24C364FC7CAA3C92"])

	local var_1_7 = var_1_3
	local var_1_8 = var_1_2.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_1_5
	})

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_1_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_1_8:setPriority(100)
	var_1_7:addElement(var_1_8)

	var_1_7[@x"0xB93CC4E91B38D10C"] = var_1_8

	var_1_7:SetMenuTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x62B4973DDC483156"))
	var_1_7:SetModeTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6C0CC698B7352530"))

	local var_1_9 = var_1_3

	PRIVATE_MATCH[@x"0xD61F1CA7D889D488"](var_1_5, _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xBDA7C5EB6DCB74D2"][@x"0xE044190B5FA51AC6"][@x"0xD977885C455354CA"][@x"0xCB56BE2D29496C4C"][@x"0xD621A1EE2EFE4403"])

	local var_1_10
	local var_1_11 = var_1_1.UIBlur.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_1_0[@x"0x8DF5762B6517083E"](var_1_11)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0xC5CCBB9BC2DD7F38"] = var_1_11

	local var_1_12
	local var_1_13 = {
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xFB539F7243DBB831"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x51776A6B6D9D8F98"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0x0B12D308A0F0AA24"] = Enum[@x"0x38A19CE329D40695"][@x"0x1F2FB41CEA22B522"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0x6C6F43E837817106"] = 4,
			[@x"0x85203E0A01CCB15A"] = 4,
			[@x"0xCA98052A0048300D"] = 5,
			[@x"0xD526CF32E2C5CA4F"] = 5,
			[@x"0x0A8DABF314C46D81"] = 200,
			[@x"0x52911DB529681AF0"] = 300,
			[@x"0x27B6EAB9DFC43114"] = true,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x8D8470CAAF8C22A9"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x51776A6B6D9D8F98"] = _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xBDA7C5EB6DCB74D2"][@x"0xE044190B5FA51AC6"][@x"0xD977885C455354CA"][@x"0xCB56BE2D29496C4C"][@x"0xD621A1EE2EFE4403"][@x"0x3EB72F3D9E8EC417"]
		},
		[@x"0x90FEE44584CF1A8D"] = {
			[@x"0xFB9910EAD530AD75"] = @x"0x301F5EF73E84452F"
		},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBFFDB2609BC4DB33"] = {
				[@x"0x10D1363622D6A6D5"] = true,
				[@x"0x303780BF03246BA5"] = false,
				[@x"0x527ED6D1BA200134"] = true,
				[@x"0x3A858C118D999444"] = false
			},
			[@x"0x1A0951D00C45278D"] = _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xBDA7C5EB6DCB74D2"][@x"0xE044190B5FA51AC6"][@x"0xD977885C455354CA"][@x"0xCB56BE2D29496C4C"][@x"0x79BB32828BB67323"]
		},
		[@x"0x1C2DCE858B756334"] = {
			[@x"0xEEC3BB7D4C9525CD"] = 400,
			[@x"0xD1EE47850DE03259"] = 0,
			[@x"0xC3BF2D943A3881BE"] = 0,
			[@x"0x8F420F6DBB496450"] = 100,
			[@x"0x042527455516209D"] = Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"]
		}
	}
	local var_1_14 = var_1_1[@x"0x671573E84386C1B7"].new(var_1_3, var_1_13, var_1_5, 0, 1, 1, 0, 89, 1318, -926.5, -115.5)

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0x3319E6635C26C05E"

	var_1_14:SetScale(0, 0)
	var_1_14:setUseStencil(true)
	var_1_3:addElement(var_1_14)

	var_1_3[@x"0x3319E6635C26C05E"] = var_1_14

	local var_1_15
	local var_1_16 = var_1_2.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		controllerIndex = var_1_5
	})

	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0xEFB35B8037C58E88"

	var_1_16:SetAnchorsAndPosition(0, 1, 0, 1, 1318.1, 1329.1, 153.5, 964.5)
	var_1_3:addElement(var_1_16)

	var_1_3[@x"0xEFB35B8037C58E88"] = var_1_16

	local var_1_17
	local var_1_18 = var_1_1.UIStyledText.new()

	var_1_18[@x"0x08B72E07B55C3AC0"] = @x"0x418057884555EB5F"

	var_1_18:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_1_18:setCaseStyle(var_1_1.CaseStyle.Uppercase)
	var_1_18:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_18:SetFontSize(20 * _PT)
	var_1_18:SetMinFontSize(20 * _PT)
	var_1_18:SetWordWrap(false)
	var_1_18:SetAlignment(0)
	var_1_18:SetAnchorsAndPosition(0, 1, 1, 0, 89, 439, -979, -951)
	var_1_3:addElement(var_1_18)

	var_1_3[@x"0x418057884555EB5F"] = var_1_18

	var_1_3[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "right",
		button_ref = @x"0x9E79B2E82C8616FC",
		priority = 1,
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x07D9DC9E3291E103")
	})
	var_1_3[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "right",
		button_ref = @x"0x7691AB96D9875434",
		priority = 2,
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4C6D515BE207B9A5")
	})
	var_1_3[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "left",
		button_ref = @x"0xE167F479DCEEF948",
		priority = 2,
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5C0E06FE0383AECB")
	})
	var_1_3:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_2_0, arg_2_1)
		local var_2_0 = arg_2_1.controller or var_1_5

		var_1_0[@x"0x648AAAC93D066F47"](var_1_3, var_2_0)
	end)
	var_1_1[@x"0xB9101694321A66FF"][@x"0x55D9F4C5BBF2D198"](var_1_16, var_1_14, var_1_1.DIRECTION.vertical)

	local var_1_19 = _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xBDA7C5EB6DCB74D2"][@x"0xE044190B5FA51AC6"][@x"0xD977885C455354CA"][@x"0xCB56BE2D29496C4C"][@x"0xD621A1EE2EFE4403"][@x"0x3EB72F3D9E8EC417"]
	local var_1_20 = var_1_3[@x"0x3319E6635C26C05E"]
	local var_1_21 = var_1_20

	var_1_20[@x"0xA2E75A327DCE993A"](var_1_21, var_1_19)
	_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xBDA7C5EB6DCB74D2"][@x"0xE044190B5FA51AC6"][@x"0xD977885C455354CA"][@x"0xCB56BE2D29496C4C"][@x"0xD621A1EE2EFE4403"][@x"0xB1E5E28E4479A274"]:AddSubscriber(var_1_3, var_1_5, function(arg_3_0, arg_3_1)
		arg_3_1[@x"0x418057884555EB5F"]:setText(_G[@x"0xB257C002475B761E"](arg_3_0, @a"0x3407C24034A0BCEA"))
	end)
	var_1_3[@x"0x3319E6635C26C05E"]:SetFocusedItemIndexObserver(_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xBDA7C5EB6DCB74D2"][@x"0xE044190B5FA51AC6"][@x"0xD977885C455354CA"][@x"0xCB56BE2D29496C4C"][@x"0x79BB32828BB67323"])
	_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xBDA7C5EB6DCB74D2"][@x"0xE044190B5FA51AC6"][@x"0xD977885C455354CA"][@x"0xCB56BE2D29496C4C"][@x"0x79BB32828BB67323"]:AddSubscriber(var_1_3, var_1_5, function(arg_4_0, arg_4_1)
		arg_4_1[@x"0x3319E6635C26C05E"]:SetFocusedItemIndex(arg_4_0)
	end)
	var_1_3:SetDefaultFocusToElement(var_1_3[@x"0x3319E6635C26C05E"])

	return var_1_3
end

MenuBuilder.registerType(@x"0xB47D1FA50F3F994F", GameSetupRulesetSelectionMenu)
LockTable(_M)
