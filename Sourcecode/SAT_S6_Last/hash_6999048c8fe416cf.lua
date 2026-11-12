modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x06C4BE0DA9D472FF", @x"0xFDD04C042F2E8F9F")
requireUnlessHotload(@a"0x26881D5BC42AF01E", @x"0x8F033038724D1FA4")

function ChallengesMenu(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIMenu.new(arg_1_1)

	var_1_3.id = @x"0x56E7E21D11538748"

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
		disableDecorativeElements = true,
		controllerIndex = var_1_5
	})

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_1_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_1_8:setPriority(100)
	var_1_7:addElement(var_1_8)

	var_1_7[@x"0xB93CC4E91B38D10C"] = var_1_8

	var_1_7:SetMenuTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2722AAF0023EBAFC"))
	var_1_7:SetModeTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5EDF314488A1DCA5"))

	local var_1_9 = var_1_3

	MenuUtils[@x"0x906003012237E731"](var_1_3, var_1_5, MenuUtils[@x"0x7BF4F287CD6863DE"][@x"0x57AD3B58FDD4BFB7"])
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

	var_1_0[@x"0xFB79E2E68CCFAF51"](var_1_3, var_1_15, LAYOUT.AspectRatioImageScalePct.FADEFRAME_STANDARD)
	var_1_15:SetVisible(false)
	var_1_15:setImage(RegisterMaterial(@a"0x57D2F9681A293EAE"), 0)
	var_1_3:addElement(var_1_15)

	var_1_3[@x"0xDD4176E7CA246EDD"] = var_1_15

	local var_1_16

	if CONDITIONS[@x"0x6A03783C444A9BE3"]() then
		local var_1_17 = var_1_2.BuildRegisteredType(@x"0xFDD04C042F2E8F9F", {
			controllerIndex = var_1_5
		})

		var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0xFDD04C042F2E8F9F"

		var_1_17:SetAnchorsAndPosition(1, 0, 0, 1, -312, -88, 85, 111)
		var_1_3:addElement(var_1_17)

		var_1_3[@x"0xFDD04C042F2E8F9F"] = var_1_17
	end

	local var_1_18
	local var_1_19 = {
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xFB539F7243DBB831"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x51776A6B6D9D8F98"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0x0B12D308A0F0AA24"] = Enum[@x"0x38A19CE329D40695"][@x"0x1F2FB41CEA22B522"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0x6C6F43E837817106"] = 2,
			[@x"0x85203E0A01CCB15A"] = 3,
			[@x"0xCA98052A0048300D"] = 40,
			[@x"0xD526CF32E2C5CA4F"] = 40,
			[@x"0x0A8DABF314C46D81"] = 325,
			[@x"0x52911DB529681AF0"] = 556,
			[@x"0x27B6EAB9DFC43114"] = true,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x8D8470CAAF8C22A9"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x51776A6B6D9D8F98"] = _DataSources[@x"0x65BD4931568B0AF6"][@x"0xAD33772B77A1158A"][@x"0xC01E6B24645D3A25"][@x"0x3EB72F3D9E8EC417"]
		},
		[@x"0x90FEE44584CF1A8D"] = {
			[@x"0xFB9910EAD530AD75"] = @x"0x8F033038724D1FA4"
		},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBB8BA3F5D04F72C5"] = true,
			[@x"0x1A0951D00C45278D"] = _DataSources[@x"0x65BD4931568B0AF6"][@x"0xAD33772B77A1158A"][@x"0x27A0736B211F739A"]
		},
		[@x"0x1C2DCE858B756334"] = {
			[@x"0x8F420F6DBB496450"] = 0,
			[@x"0x042527455516209D"] = Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"]
		}
	}
	local var_1_20 = var_1_1[@x"0x671573E84386C1B7"].new(var_1_3, var_1_19, var_1_5, 0.5, 0.5, 0.5, 0.5, -869.5, 885.5, -402.5, 402.5)

	var_1_20[@x"0x08B72E07B55C3AC0"] = @x"0x038DD4AC049EBB97"

	var_1_20:setUseStencil(true)
	var_1_3:addElement(var_1_20)

	var_1_3[@x"0x038DD4AC049EBB97"] = var_1_20

	local var_1_21
	local var_1_22 = var_1_2.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		controllerIndex = var_1_5
	})

	var_1_22[@x"0x08B72E07B55C3AC0"] = @x"0xBF0042112D8663D9"

	var_1_22:SetAnchorsAndPosition(0, 1, 0, 1, 1845, 1870, 137.5, 942.5)
	var_1_3:addElement(var_1_22)

	var_1_3[@x"0xBF0042112D8663D9"] = var_1_22

	var_1_3:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_2_0, arg_2_1)
		local var_2_0 = arg_2_1.controller or var_1_5

		var_1_0[@x"0x648AAAC93D066F47"](var_1_3, var_2_0)
		DatasourceUtils[@x"0xECA4DF9DF0818B4B"](var_2_0, _DataSources[@x"0x65BD4931568B0AF6"][@x"0xAD33772B77A1158A"][@x"0x27A0736B211F739A"], 1)
	end)
	var_1_1[@x"0xB9101694321A66FF"][@x"0x55D9F4C5BBF2D198"](var_1_22, var_1_20, var_1_1.DIRECTION.vertical)

	local var_1_23 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0xAD33772B77A1158A"][@x"0xC01E6B24645D3A25"][@x"0x3EB72F3D9E8EC417"]
	local var_1_24 = var_1_3[@x"0x038DD4AC049EBB97"]
	local var_1_25 = var_1_24

	var_1_24[@x"0xA2E75A327DCE993A"](var_1_25, var_1_23)
	var_1_3[@x"0x038DD4AC049EBB97"]:SetFocusedItemObserver(_DataSources[@x"0x65BD4931568B0AF6"][@x"0xAD33772B77A1158A"][@x"0x41E3409E05CE1896"])
	var_1_3[@x"0x038DD4AC049EBB97"]:SetFocusedItemIndexObserver(_DataSources[@x"0x65BD4931568B0AF6"][@x"0xAD33772B77A1158A"][@x"0x27A0736B211F739A"])
	_DataSources[@x"0x65BD4931568B0AF6"][@x"0xAD33772B77A1158A"][@x"0x27A0736B211F739A"]:AddSubscriber(var_1_3, var_1_5, function(arg_3_0, arg_3_1)
		arg_3_1[@x"0x038DD4AC049EBB97"]:SetFocusedItemIndex(arg_3_0)
	end)
	MenuUtils[@x"0x26831584C9113FBF"](var_1_3)
	SOCIAL[@x"0x8F110830E77736EE"](var_1_3, var_1_5)

	return var_1_3
end

MenuBuilder.registerType(@x"0x56E7E21D11538748", ChallengesMenu)
LUI.FlowManager.RegisterControllerExclusive(@x"0x56E7E21D11538748")
LockTable(_M)
