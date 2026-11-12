modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6FACC8AE76060D9D", @x"0x0E42A034827F78D2")
requireUnlessHotload(@a"0x404C226EDF46987E", @x"0x045F551038F89D9E")
requireUnlessHotload(@a"0x192E8BD7D87DF8E0", @x"0xBF0042112D8663D9")
requireUnlessHotload(@a"0x5ABFB51EEC3E18FB", @x"0x5AF9E88F8ADFA6B6")
requireUnlessHotload(@a"0x70B559B9E337B814", @x"0xE53FA15B48F27BAD")

function EquipmentSkinSelect(arg_1_0, arg_1_1)
	local var_1_0 = CONDITIONS
	local var_1_1 = ACTIONS
	local var_1_2 = LUI
	local var_1_3 = MenuBuilder
	local var_1_4 = var_1_2.UIMenu.new(arg_1_1)

	var_1_4.id = @x"0x1DD4DDAA575AF306"

	local var_1_5 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_6 = var_1_2.ValidateControllerIndex(var_1_4, var_1_5)
	local var_1_7

	var_1_7 = arg_1_1 and arg_1_1.dataContext
	var_1_4[@x"0x24C364FC7CAA3C92"] = var_1_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_1_6
	})
	var_1_4[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_1_4[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_1_4[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_1_4:addElement(var_1_4[@x"0x24C364FC7CAA3C92"])

	local var_1_8 = var_1_4
	local var_1_9 = var_1_3.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_1_6
	})

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_1_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_1_9:setPriority(100)
	var_1_8:addElement(var_1_9)

	var_1_8[@x"0xB93CC4E91B38D10C"] = var_1_9

	var_1_8:SetMenuTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x38AF68DFD90CD7C3"))
	var_1_8:SetModeTitle("")

	local var_1_10 = var_1_4

	EQUIPMENT[@x"0x4F9A90C24B02EF15"](var_1_6, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x7BD841A7600D5551"][@x"0x95529A26E0AA514C"], arg_1_1)

	local var_1_11
	local var_1_12 = var_1_2.UIImage.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0xBC004DDB3E0372D3"

	var_1_1[@x"0xFB79E2E68CCFAF51"](var_1_4, var_1_12, LAYOUT.AspectRatioImageScalePct.FADEFRAME_LARGE)
	var_1_12:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xF8088E72737CAC80"], 0)
	var_1_12:SetAlpha(0.76, 0)
	var_1_12:SetZRotation(180, 0)
	var_1_12:setImage(RegisterMaterial(@a"0x65576BB3DF9CFC11"), 0)
	var_1_12:SetAnchorsAndPosition(0, 1, 0, 0, 986, 1920, 0, 0)
	var_1_4:addElement(var_1_12)

	var_1_4[@x"0xBC004DDB3E0372D3"] = var_1_12

	local var_1_13

	if var_1_0[@x"0x3F4EC3ECB1CADEB4"]() then
		local var_1_14 = var_1_3.BuildRegisteredType(@x"0x0E42A034827F78D2", {
			controllerIndex = var_1_6
		})

		var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0x0E42A034827F78D2"

		var_1_14:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -140, 260, 54, 104)
		var_1_4:addElement(var_1_14)

		var_1_4[@x"0x0E42A034827F78D2"] = var_1_14
	end

	local var_1_15
	local var_1_16 = {
		[@x"0x611633E221CF2CDB"] = 200,
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xBF779AAD69748141"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x51776A6B6D9D8F98"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0x0B12D308A0F0AA24"] = Enum[@x"0x38A19CE329D40695"][@x"0x1F2FB41CEA22B522"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0xE9248FFF25BB3E41"] = 10,
			[@x"0x03A87E5787EEAAD3"] = 10,
			[@x"0x3D5F1AFDB2277B27"] = 150,
			[@x"0x0B2E05AAB18F9906"] = 12,
			[@x"0xB399442AD1EDFD6A"] = 150,
			[@x"0xCCF8A0AA1D76E98E"] = 5,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x51776A6B6D9D8F98"] = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x7BD841A7600D5551"][@x"0x95529A26E0AA514C"][@x"0x3EB72F3D9E8EC417"]
		},
		[@x"0x90FEE44584CF1A8D"] = {
			[@x"0xFB9910EAD530AD75"] = @x"0x045F551038F89D9E"
		},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBFFDB2609BC4DB33"] = {
				[@x"0x10D1363622D6A6D5"] = false,
				[@x"0x303780BF03246BA5"] = false,
				[@x"0x527ED6D1BA200134"] = false,
				[@x"0x3A858C118D999444"] = false
			}
		},
		[@x"0x1C2DCE858B756334"] = {
			[@x"0x8F420F6DBB496450"] = 100,
			[@x"0xEEC3BB7D4C9525CD"] = 400,
			[@x"0x042527455516209D"] = Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"]
		}
	}
	local var_1_17 = var_1_2[@x"0x671573E84386C1B7"].new(var_1_4, var_1_16, var_1_6, 0, 1, 0, 1, 82, 482, 150, 970)

	var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0x238AD3A09D24A506"

	var_1_17:SetScale(0, 0)
	var_1_17:setUseStencil(true)
	var_1_4:addElement(var_1_17)

	var_1_4[@x"0x238AD3A09D24A506"] = var_1_17

	local var_1_18
	local var_1_19 = var_1_3.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		controllerIndex = var_1_6
	})

	var_1_19[@x"0x08B72E07B55C3AC0"] = @x"0x424844C1913DAD73"

	var_1_19:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 270, 279, -384, 416)
	var_1_4:addElement(var_1_19)

	var_1_4[@x"0x424844C1913DAD73"] = var_1_19

	local var_1_20
	local var_1_21 = var_1_3.BuildRegisteredType(@x"0x5AF9E88F8ADFA6B6", {
		controllerIndex = var_1_6
	})

	var_1_21[@x"0x08B72E07B55C3AC0"] = @x"0x5AF9E88F8ADFA6B6"

	var_1_21:SetAnchorsAndPosition(0, 1, 0, 1, 66, 266, 970.17, 1002.17)
	var_1_4:addElement(var_1_21)

	var_1_4[@x"0x5AF9E88F8ADFA6B6"] = var_1_21

	local var_1_22
	local var_1_23 = var_1_3.BuildRegisteredType(@x"0xE53FA15B48F27BAD", {
		controllerIndex = var_1_6
	})

	var_1_23[@x"0x08B72E07B55C3AC0"] = @x"0x2BF79E19A8B0091C"

	var_1_23:SetAnchorsAndPosition(0, 1, 0, 1, 1300.54, 1850.54, 92.1, 392.1)
	var_1_4:addElement(var_1_23)

	var_1_4[@x"0x2BF79E19A8B0091C"] = var_1_23

	local var_1_24

	var_1_4[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "left",
		button_ref = @x"0x7691AB96D9875434",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")
	})
	var_1_4:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_2_0, arg_2_1)
		local var_2_0 = arg_2_1.controller or var_1_6

		var_1_1[@x"0x648AAAC93D066F47"](var_1_4, var_2_0)
	end)
	var_1_2[@x"0xB9101694321A66FF"][@x"0x55D9F4C5BBF2D198"](var_1_19, var_1_17, var_1_2.DIRECTION.vertical)
	var_1_4[@x"0x238AD3A09D24A506"]:SetFocusedItemObserver(_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x7BD841A7600D5551"][@x"0x15B839CA25A92A39"])
	_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x7BD841A7600D5551"][@x"0x15B839CA25A92A39"]:AddSubscriber(var_1_4, var_1_6, function(arg_3_0, arg_3_1)
		arg_3_1[@x"0x2BF79E19A8B0091C"]:SetDataSource(arg_3_0, var_1_6)
	end)
	_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x7BD841A7600D5551"][@x"0x48F0EC2AD01860C0"]:AddSubscriber(var_1_4, var_1_6, function(arg_4_0, arg_4_1)
		arg_4_1:SetMenuTitle(arg_4_0)
	end)
	_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x7BD841A7600D5551"][@x"0x329CC997102C037D"]:AddSubscriber(var_1_4, var_1_6, function(arg_5_0, arg_5_1)
		arg_5_1:SetModeTitle(arg_5_0)
	end)

	local var_1_25 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x7BD841A7600D5551"][@x"0x95529A26E0AA514C"][@x"0x3EB72F3D9E8EC417"]
	local var_1_26 = var_1_4[@x"0x238AD3A09D24A506"]
	local var_1_27 = var_1_26

	var_1_26[@x"0xA2E75A327DCE993A"](var_1_27, var_1_25)
	GRID_AND_LIST[@x"0xDA7000D024E66B49"](var_1_4[@x"0x238AD3A09D24A506"], var_1_4[@x"0x5AF9E88F8ADFA6B6"], true)

	local function var_1_28()
		LOADOUT[@x"0x60E3E68713804BF6"](var_1_4, var_1_6, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x7BD841A7600D5551"][@x"0x15B839CA25A92A39"])
	end

	_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x7BD841A7600D5551"][@x"0x15B839CA25A92A39"]:AddSubscriber(var_1_4, var_1_6, var_1_28)
	MenuUtils[@x"0xD108D236FD7B11B4"](var_1_4, @a"0x07D9DC9E3291E103", @x"0x9E79B2E82C8616FC", 0, true)
	LOADOUT[@x"0xB5B76161DBFBB7FF"](var_1_4, var_1_6)

	return var_1_4
end

MenuBuilder.registerType(@x"0x1DD4DDAA575AF306", EquipmentSkinSelect)
LUI.FlowManager.RegisterControllerExclusive(@x"0x1DD4DDAA575AF306")
LockTable(_M)
