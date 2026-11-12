modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x72C40494FF00F9D8", @x"0xA23D93DEA19E73ED")
requireUnlessHotload(@a"0x192E8BD7D87DF8E0", @x"0xBF0042112D8663D9")
requireUnlessHotload(@a"0x2984099D8542DC7E", @x"0x47B01AF54FA17318")
requireUnlessHotload(@a"0x4F761B4FB97FE8BE", @x"0xC04D24F1B291B76C")

function VehicleCamoSelect(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIMenu.new(arg_1_1)

	var_1_3.id = @x"0xAC4E0A1B130047DB"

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

	var_1_7:SetMenuTitle("")
	var_1_7:SetModeTitle("")
	var_1_0.AnimateSequence(var_1_7[@x"0xB93CC4E91B38D10C"], @x"0xEBFDBC47C3E38A63")

	local var_1_9 = var_1_3

	DatasourceUtils[@x"0x6B08DB8BCC04E243"](var_1_5, _DataSources[@x"0xD7DC3F51106BD11B"][@x"0xE8C7C7D1D26210B8"][@x"0x88A11B70A654D333"], CUSTOMIZE_MENU[@x"0x88A11B70A654D333"][@x"0x6062B1013F105B20"])

	local var_1_10
	local var_1_11 = var_1_1.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_1_11:setupScaleFullscreen(true)
	var_1_11:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xABE31E20DA90AE1B"], 0)
	var_1_11:SetAlpha(0.4, 0)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0x167F203F7FCD6A7D"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_1.UIImage.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0xBC004DDB3E0372D3"

	var_1_13:setupScaleFullscreen(true)
	var_1_0[@x"0x0DB2D8D6959A92CC"](var_1_13)
	var_1_13:SetHueShift(true)
	var_1_13:SetHueLuminance(-0.48)
	var_1_13:setImage(RegisterMaterial(@a"0x29A93D3FA4E3CFE7"), 0)
	var_1_13:SetAnchorsAndPosition(0, 0, 0, 0, -50, 50, -50, 50)
	var_1_3:addElement(var_1_13)

	var_1_3[@x"0xBC004DDB3E0372D3"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_2.BuildRegisteredType(@x"0xA23D93DEA19E73ED", {
		controllerIndex = var_1_5
	})

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0x2BF79E19A8B0091C"

	var_1_0.AnimateSequence(var_1_15, @x"0x52D9951D680476F1")
	var_1_15:SetAnchorsAndPosition(1, 0, 0, 1, -1297, -743, 187, 818)
	var_1_3:addElement(var_1_15)

	var_1_3[@x"0x2BF79E19A8B0091C"] = var_1_15

	local var_1_16
	local var_1_17 = var_1_2.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		controllerIndex = var_1_5
	})

	var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0x512A2D6C64C313D0"

	var_1_17:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 567, 585, -321.5, 419.5)
	var_1_3:addElement(var_1_17)

	var_1_3[@x"0x512A2D6C64C313D0"] = var_1_17

	local var_1_18
	local var_1_19 = {
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xFB539F7243DBB831"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x4C0733BA97A8CE65"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0x0B12D308A0F0AA24"] = Enum[@x"0x38A19CE329D40695"][@x"0x1F2FB41CEA22B522"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0xE9248FFF25BB3E41"] = 10,
			[@x"0x85203E0A01CCB15A"] = 3,
			[@x"0xCA98052A0048300D"] = 15,
			[@x"0xD526CF32E2C5CA4F"] = 15,
			[@x"0x0A8DABF314C46D81"] = 110,
			[@x"0x6C6F43E837817106"] = 6,
			[@x"0x52911DB529681AF0"] = 110,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x8D8470CAAF8C22A9"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x42C9956738FC66C6"] = CUSTOMIZE_MENU[@x"0x8586D20813D3EA30"],
			[@x"0x060B5FD3C6B51C0B"] = require(@a"0x65D50C4E9E37C89E")
		},
		[@x"0x90FEE44584CF1A8D"] = {
			[@x"0xFB9910EAD530AD75"] = @x"0x47B01AF54FA17318"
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
	local var_1_20 = var_1_1[@x"0x671573E84386C1B7"].new(var_1_3, var_1_19, var_1_5, 0, 1, 0.5, 0.5, 190, 567, -313.5, 454.5)

	var_1_20[@x"0x08B72E07B55C3AC0"] = @x"0x3B9D233CCC0D9221"

	var_1_20:SetScale(0, 0)
	var_1_20:setUseStencil(true)
	var_1_3:addElement(var_1_20)

	var_1_3[@x"0x3B9D233CCC0D9221"] = var_1_20

	local var_1_21
	local var_1_22 = var_1_2.BuildRegisteredType(@x"0xC04D24F1B291B76C", {
		controllerIndex = var_1_5
	})

	var_1_22[@x"0x08B72E07B55C3AC0"] = @x"0x028D1614C4D4CFE4"

	var_1_22:SetAnchorsAndPosition(0, 1, 0, 1, 199, 799, 187, 207)
	var_1_3:addElement(var_1_22)

	var_1_3[@x"0x028D1614C4D4CFE4"] = var_1_22

	var_1_3:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_2_0, arg_2_1)
		local var_2_0 = arg_2_1.controller or var_1_5

		var_1_0[@x"0x648AAAC93D066F47"](var_1_3, var_2_0)
	end)
	var_1_1[@x"0xB9101694321A66FF"][@x"0x55D9F4C5BBF2D198"](var_1_17, var_1_20, var_1_1.DIRECTION.vertical)
	var_1_3[@x"0x3B9D233CCC0D9221"]:SetFocusedItemIndexObserver(_DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0x79BB32828BB67323"])
	_DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0x79BB32828BB67323"]:AddSubscriber(var_1_3, var_1_5, function(arg_3_0, arg_3_1)
		arg_3_1[@x"0x3B9D233CCC0D9221"]:SetFocusedItemIndex(arg_3_0)
	end)
	var_1_3[@x"0x3B9D233CCC0D9221"]:SetFocusedItemObserver(_DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0x5BECA02B7D3B7030"])
	_DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0x5BECA02B7D3B7030"]:AddSubscriber(var_1_3, var_1_5, function(arg_4_0, arg_4_1)
		arg_4_1[@x"0x2BF79E19A8B0091C"]:SetDataSource(arg_4_0, var_1_5)
	end)

	local function var_1_23()
		if CONDITIONS[@x"0xBDA1A540EA343E6E"]() then
			_G[@x"0xEEEB43F889FB07F9"][@x"0xE7D5EA7ECCDF92D4"](var_1_5)
		end
	end

	_DataSources[@x"0x65BD4931568B0AF6"][@x"0xFAD9715041E583AF"][@x"0x53B6E6E374075266"]:AddSubscriber(var_1_3, var_1_5, var_1_23)

	return var_1_3
end

MenuBuilder.registerType(@x"0xAC4E0A1B130047DB", VehicleCamoSelect)
LockTable(_M)
