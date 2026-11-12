modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1B1012129C3214A7", @x"0x557C019E9FCB4F59")
requireUnlessHotload(@a"0x5C5877B30FEBD926", @x"0x4F45E8496113ACE9")
requireUnlessHotload(@a"0x1EF743760C43C4B3", @x"0x5BD2FF5D867F3ADD")
requireUnlessHotload(@a"0x192E8BD7D87DF8E0", @x"0xBF0042112D8663D9")
LUI.FlowManager.RegisterFenceGroup(@x"0x1F4247A2CE84F706", {
	"host"
})

function Maps(arg_1_0, arg_1_1)
	local var_1_0 = CONDITIONS
	local var_1_1 = ACTIONS
	local var_1_2 = LUI
	local var_1_3 = MenuBuilder
	local var_1_4 = var_1_2.UIMenu.new(arg_1_1)

	var_1_4.id = @x"0x1F4247A2CE84F706"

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

	var_1_8:SetMenuTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0A08DAF0D1BB4830"))
	var_1_8:SetModeTitle("")

	local var_1_10 = var_1_4

	MapInfo[@x"0x6D4429BDA2A881F4"](var_1_6)

	local var_1_11

	if var_1_0[@x"0x9E23FF7B1DC15036"]() then
		local var_1_12 = var_1_3.BuildRegisteredType(@x"0x2FA521A82871219E", {
			controllerIndex = var_1_6
		})

		var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x2FA521A82871219E"

		var_1_12:SetBlurStrength(5)
		var_1_4:addElement(var_1_12)

		var_1_4[@x"0x2FA521A82871219E"] = var_1_12
	end

	local var_1_13
	local var_1_14 = var_1_3.BuildRegisteredType(@x"0x557C019E9FCB4F59", {
		controllerIndex = var_1_6
	})

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0x244551FAD8A0DD55"

	var_1_14:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_1_4:addElement(var_1_14)

	var_1_4[@x"0x244551FAD8A0DD55"] = var_1_14

	local var_1_15
	local var_1_16 = var_1_3.BuildRegisteredType(@x"0x4F45E8496113ACE9", {
		controllerIndex = var_1_6
	})

	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0x4F45E8496113ACE9"

	var_1_16:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_1_4:addElement(var_1_16)

	var_1_4[@x"0x4F45E8496113ACE9"] = var_1_16

	local var_1_17
	local var_1_18 = {
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xBF779AAD69748141"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x51776A6B6D9D8F98"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0x0B12D308A0F0AA24"] = Enum[@x"0x38A19CE329D40695"][@x"0x1F2FB41CEA22B522"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0xB399442AD1EDFD6A"] = 50,
			[@x"0x0B2E05AAB18F9906"] = 10,
			[@x"0x3D5F1AFDB2277B27"] = 350,
			[@x"0xCCF8A0AA1D76E98E"] = 12,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x51776A6B6D9D8F98"] = _DataSources[@x"0xF71428806887F67D"][@x"0xBDA7C5EB6DCB74D2"][@x"0x1F4247A2CE84F706"][@x"0x3EB72F3D9E8EC417"]
		},
		[@x"0x90FEE44584CF1A8D"] = {
			[@x"0xFB9910EAD530AD75"] = @x"0x5BD2FF5D867F3ADD"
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
			[@x"0xEEC3BB7D4C9525CD"] = 400,
			[@x"0xD1EE47850DE03259"] = 0,
			[@x"0x8F420F6DBB496450"] = 100,
			[@x"0x042527455516209D"] = Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"]
		}
	}
	local var_1_19 = var_1_2[@x"0x671573E84386C1B7"].new(var_1_4, var_1_18, var_1_6, 0, 1, 1, 0, 89, 443, -926.5, -216.5)

	var_1_19[@x"0x08B72E07B55C3AC0"] = @x"0x1F4247A2CE84F706"

	var_1_19:SetScale(0, 0)
	var_1_19:setUseStencil(true)
	var_1_4:addElement(var_1_19)

	var_1_4[@x"0x1F4247A2CE84F706"] = var_1_19

	local var_1_20
	local var_1_21 = var_1_2.UIStyledText.new()

	var_1_21[@x"0x08B72E07B55C3AC0"] = @x"0x6225E0CF13C75C7D"

	var_1_21:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_1_21:setCaseStyle(var_1_2.CaseStyle.Uppercase)
	var_1_21:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_21:SetFontSize(20 * _PT)
	var_1_21:SetMinFontSize(20 * _PT)
	var_1_21:SetWordWrap(false)
	var_1_21:SetAlignment(2)
	var_1_21:SetAnchorsAndPosition(0, 1, 1, 0, 102, 452, -191, -163)
	var_1_4:addElement(var_1_21)

	var_1_4[@x"0x6225E0CF13C75C7D"] = var_1_21

	local var_1_22
	local var_1_23 = var_1_3.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		controllerIndex = var_1_6
	})

	var_1_23[@x"0x08B72E07B55C3AC0"] = @x"0x0D8F891C978D4C08"

	var_1_23:SetAnchorsAndPosition(0, 1, 0, 1, 457.1, 468.1, 153.5, 863.5)
	var_1_4:addElement(var_1_23)

	var_1_4[@x"0x0D8F891C978D4C08"] = var_1_23

	var_1_4:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_2_0, arg_2_1)
		local var_2_0 = arg_2_1.controller or var_1_6

		var_1_1[@x"0x648AAAC93D066F47"](var_1_4, var_2_0)
	end)
	var_1_2[@x"0xB9101694321A66FF"][@x"0x55D9F4C5BBF2D198"](var_1_23, var_1_19, var_1_2.DIRECTION.vertical)

	local var_1_24 = _DataSources[@x"0xF71428806887F67D"][@x"0xBDA7C5EB6DCB74D2"][@x"0x1F4247A2CE84F706"][@x"0x3EB72F3D9E8EC417"]
	local var_1_25 = var_1_4[@x"0x1F4247A2CE84F706"]
	local var_1_26 = var_1_25

	var_1_25[@x"0xA2E75A327DCE993A"](var_1_26, var_1_24)
	var_1_4[@x"0x1F4247A2CE84F706"]:SetFocusedItemObserver(_DataSources[@x"0xF71428806887F67D"][@x"0xBDA7C5EB6DCB74D2"][@x"0x87E1F1FA39F9CF9A"])
	_DataSources[@x"0xF71428806887F67D"][@x"0xBDA7C5EB6DCB74D2"][@x"0x87E1F1FA39F9CF9A"]:AddSubscriber(var_1_4, var_1_6, function(arg_3_0, arg_3_1)
		arg_3_1[@x"0x4F45E8496113ACE9"]:SetDataSource(arg_3_0, var_1_6)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0xBDA7C5EB6DCB74D2"][@x"0xC6C82F86C8DFDDD1"]:AddSubscriber(var_1_4, var_1_6, function(arg_4_0, arg_4_1)
		arg_4_1[@x"0x6225E0CF13C75C7D"]:setText(arg_4_0)
	end)
	var_1_4[@x"0x1F4247A2CE84F706"]:SetFocusedItemIndexObserver(_DataSources[@x"0xF71428806887F67D"][@x"0xBDA7C5EB6DCB74D2"][@x"0xF1FB7560222E9D5A"])
	_DataSources[@x"0xF71428806887F67D"][@x"0xBDA7C5EB6DCB74D2"][@x"0xF1FB7560222E9D5A"]:AddSubscriber(var_1_4, var_1_6, function(arg_5_0, arg_5_1)
		arg_5_1[@x"0x1F4247A2CE84F706"]:SetFocusedItemIndex(arg_5_0)
	end)

	var_1_14[@x"0x84D2A3C65F4A8543"] = {
		left = var_1_23,
		up = var_1_23
	}
	var_1_23[@x"0x84D2A3C65F4A8543"] = {
		right = var_1_14,
		down = var_1_14
	}

	MenuUtils[@x"0xD108D236FD7B11B4"](var_1_4, @a"0x2678DCE0E97FD19C", @x"0x7691AB96D9875434", 1, true)

	return var_1_4
end

MenuBuilder.registerType(@x"0x1F4247A2CE84F706", Maps)
LUI.FlowManager.RegisterControllerExclusive(@x"0x1F4247A2CE84F706")
LockTable(_M)
