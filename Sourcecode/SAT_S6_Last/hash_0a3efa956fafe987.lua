modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x26881D5BC42AF01E", @x"0x8F033038724D1FA4")
requireUnlessHotload(@a"0x4FAD82D21E9A6644", @x"0xFC9B4D314B81AC4D")
requireUnlessHotload(@a"0x06C4BE0DA9D472FF", @x"0xFDD04C042F2E8F9F")

function ProgressionSelectMenu(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIMenu.new(arg_1_1)

	var_1_3.id = @x"0xD16C6D4F164D4887"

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

	var_1_7:SetMenuTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x37AAFEA7122E0D5A"))
	var_1_7:SetModeTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5EDF314488A1DCA5"))

	local var_1_9 = var_1_3

	PRESTIGE[@x"0xE59AD54265C9B943"](var_1_5)
	PROGRESSION[@x"0xC2A2901094A3727D"](var_1_3, var_1_5)
	PRESTIGE[@x"0xCB3A2980893054E9"](var_1_5, 0)
	PRESTIGE[@x"0x363F112470BF3F13"](var_1_5)
	PRESTIGE[@x"0x54BCAC6739819915"](var_1_5)
	MenuUtils[@x"0x906003012237E731"](var_1_3, var_1_5, MenuUtils[@x"0x7BF4F287CD6863DE"][@x"0xDFFC2CF2D66F1248"])
	STREAMING[@x"0xA639652722C2F11A"](var_1_5, var_1_3, @x"0xB88B0743814AC16F")
	LOADOUT[@x"0xD54611241C61F78A"](var_1_3, var_1_5)

	local var_1_10
	local var_1_11 = var_1_1.UIBlur.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_1_11:SetBlurStrength(10, 0)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0xC5CCBB9BC2DD7F38"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_1.UIImage.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0x981A8E40B195A36D"

	var_1_0[@x"0x0DB2D8D6959A92CC"](var_1_13)
	var_1_13:SetRGB(658447, 0)
	var_1_13:SetAlpha(0.95, 0)
	var_1_3:addElement(var_1_13)

	var_1_3[@x"0x981A8E40B195A36D"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_1.UIImage.new()

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_1_0[@x"0x0DB2D8D6959A92CC"](var_1_15)
	var_1_15:SetVisible(false)
	var_1_15:setImage(RegisterMaterial(@a"0x57D2F9681A293EAE"), 0)
	var_1_3:addElement(var_1_15)

	var_1_3[@x"0xDD4176E7CA246EDD"] = var_1_15

	local var_1_16
	local var_1_17 = {
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xBF779AAD69748141"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x51776A6B6D9D8F98"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0x0B12D308A0F0AA24"] = Enum[@x"0x38A19CE329D40695"][@x"0x1F2FB41CEA22B522"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0xE9248FFF25BB3E41"] = 3,
			[@x"0x3D5F1AFDB2277B27"] = 520,
			[@x"0x0B2E05AAB18F9906"] = 80,
			[@x"0xB399442AD1EDFD6A"] = 760,
			[@x"0xCCF8A0AA1D76E98E"] = 3,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x8D8470CAAF8C22A9"],
			[@x"0x916EFC343E519A72"] = Enum[@x"0x659FD2B39B158C4F"][@x"0x5BFEDA8D7D497C78"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x51776A6B6D9D8F98"] = _DataSources[@x"0x65BD4931568B0AF6"][@x"0xAD33772B77A1158A"][@x"0xFD5C2F33A76EA684"][@x"0x3EB72F3D9E8EC417"]
		},
		[@x"0x90FEE44584CF1A8D"] = {
			[@x"0xFB9910EAD530AD75"] = @x"0x8F033038724D1FA4"
		},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBFFDB2609BC4DB33"] = {
				[@x"0x10D1363622D6A6D5"] = false,
				[@x"0x303780BF03246BA5"] = true,
				[@x"0x527ED6D1BA200134"] = false,
				[@x"0x3A858C118D999444"] = true
			}
		},
		[@x"0x1C2DCE858B756334"] = {
			[@x"0xEEC3BB7D4C9525CD"] = 400,
			[@x"0xD1EE47850DE03259"] = 0,
			[@x"0xC3BF2D943A3881BE"] = 0,
			[@x"0x8F420F6DBB496450"] = 100,
			[@x"0x042527455516209D"] = Enum[@x"0x12118373D6206250"][@x"0x8D8470CAAF8C22A9"]
		}
	}
	local var_1_18 = var_1_1[@x"0x671573E84386C1B7"].new(var_1_3, var_1_17, var_1_5, 0.5, 0.5, 0.5, 0.5, -864.5, 864.5, -450, 450)

	var_1_18[@x"0x08B72E07B55C3AC0"] = @x"0xBC82F5FA30A0839D"

	var_1_18:SetScale(0, 0)
	var_1_18:setUseStencil(true)
	var_1_3:addElement(var_1_18)

	var_1_3[@x"0xBC82F5FA30A0839D"] = var_1_18

	local var_1_19
	local var_1_20 = var_1_2.BuildRegisteredType(@x"0xFC9B4D314B81AC4D", {
		controllerIndex = var_1_5
	})

	var_1_20[@x"0x08B72E07B55C3AC0"] = @x"0x6CE0E615336E57F4"

	var_1_20[@x"0x4F970EB634C08746"]:SetZRotation(180, 0)
	var_1_20:SetAnchorsAndPosition(0, 1, 0, 1, 1840.5, 1872.5, 524, 556)
	var_1_3:addElement(var_1_20)

	var_1_3[@x"0x6CE0E615336E57F4"] = var_1_20

	local var_1_21
	local var_1_22 = var_1_2.BuildRegisteredType(@x"0xFC9B4D314B81AC4D", {
		controllerIndex = var_1_5
	})

	var_1_22[@x"0x08B72E07B55C3AC0"] = @x"0xD20AB763D0EF80EB"

	var_1_22:SetAnchorsAndPosition(0, 1, 0, 1, 47.5, 79.5, 524, 556)
	var_1_3:addElement(var_1_22)

	var_1_3[@x"0xD20AB763D0EF80EB"] = var_1_22

	local var_1_23
	local var_1_24 = var_1_2.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		[@x"0xF32287E2565C2A79"] = true,
		controllerIndex = var_1_5
	})

	var_1_24[@x"0x08B72E07B55C3AC0"] = @x"0xBF0042112D8663D9"

	var_1_24:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -345, 345, 455, 473)
	var_1_3:addElement(var_1_24)

	var_1_3[@x"0xBF0042112D8663D9"] = var_1_24

	local var_1_25

	if CONDITIONS[@x"0x6A03783C444A9BE3"]() then
		local var_1_26 = var_1_2.BuildRegisteredType(@x"0xFDD04C042F2E8F9F", {
			controllerIndex = var_1_5
		})

		var_1_26[@x"0x08B72E07B55C3AC0"] = @x"0xFDD04C042F2E8F9F"

		var_1_26:SetAnchorsAndPosition(1, 0, 0, 1, -312, -88, 100, 126)
		var_1_3:addElement(var_1_26)

		var_1_3[@x"0xFDD04C042F2E8F9F"] = var_1_26
	end

	var_1_3:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_2_0, arg_2_1)
		local var_2_0 = arg_2_1.controller or var_1_5

		var_1_0[@x"0x648AAAC93D066F47"](var_1_3, var_2_0)
	end)
	var_1_1[@x"0xB9101694321A66FF"][@x"0x55D9F4C5BBF2D198"](var_1_24, var_1_18, var_1_1.DIRECTION.horizontal)

	local var_1_27 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0xAD33772B77A1158A"][@x"0xFD5C2F33A76EA684"][@x"0x3EB72F3D9E8EC417"]
	local var_1_28 = var_1_3[@x"0xBC82F5FA30A0839D"]
	local var_1_29 = var_1_28

	var_1_28[@x"0xA2E75A327DCE993A"](var_1_29, var_1_27)
	var_1_3[@x"0xBC82F5FA30A0839D"]:SetFocusedItemObserver(_DataSources[@x"0x65BD4931568B0AF6"][@x"0xAD33772B77A1158A"][@x"0xE652CAE3D514CDC5"])

	local function var_1_30()
		MenuUtils[@x"0x3A4F49A7B36B6F3E"](var_1_3, var_1_5, _DataSources[@x"0x65BD4931568B0AF6"][@x"0xAD33772B77A1158A"][@x"0xE652CAE3D514CDC5"])
	end

	_DataSources[@x"0x65BD4931568B0AF6"][@x"0xAD33772B77A1158A"][@x"0xE652CAE3D514CDC5"]:AddSubscriber(var_1_3, var_1_5, var_1_30)
	MenuUtils[@x"0x26831584C9113FBF"](var_1_3)
	SOCIAL[@x"0x8F110830E77736EE"](var_1_3, var_1_5)
	GRID_AND_LIST[@x"0x4F98618A81B53815"](var_1_3[@x"0xBC82F5FA30A0839D"], var_1_3[@x"0xD20AB763D0EF80EB"], Enum[@x"0x945F086791F99D21"][@x"0x24B070ADA2041CB0"], true, true, false, true)
	GRID_AND_LIST[@x"0x4F98618A81B53815"](var_1_3[@x"0xBC82F5FA30A0839D"], var_1_3[@x"0x6CE0E615336E57F4"], Enum[@x"0x945F086791F99D21"][@x"0x76AAAA535714D805"], true, true, false, true)

	if not CONDITIONS[@x"0x65E3FEEDBE8002BC"]() then
		RECORDS[@x"0xBE91898E0FB23B29"](var_1_3, var_1_5)
	end

	return var_1_3
end

MenuBuilder.registerType(@x"0xD16C6D4F164D4887", ProgressionSelectMenu)
LUI.FlowManager.RegisterControllerExclusive(@x"0xD16C6D4F164D4887")
LockTable(_M)
