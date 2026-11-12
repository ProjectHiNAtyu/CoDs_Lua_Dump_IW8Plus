modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x20160E59258B4E5D", @x"0x51CECA29523743D9")

function StoreToolbar(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIHorizontalNavigator.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1744, 0, 72)

	var_1_3.id = @x"0x883770F5C7A0600D"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7 = var_1_3

	STORE[@x"0x2AC07CEB4B8219C2"](var_1_3, var_1_5)

	local var_1_8
	local var_1_9 = {
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xBF779AAD69748141"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x51776A6B6D9D8F98"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0x0B2E05AAB18F9906"] = 18,
			[@x"0xB947FBA4E6DCC650"] = true,
			[@x"0x3D5F1AFDB2277B27"] = 275,
			[@x"0xCCF8A0AA1D76E98E"] = 6,
			[@x"0xB399442AD1EDFD6A"] = AddIfProject(48, 48, Enum[@x"0xEFA786CCC4BE4587"][@x"0x08244119177F60D3"]),
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x8D8470CAAF8C22A9"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x51776A6B6D9D8F98"] = _DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0x1EFCCDF07D9A441C"][@x"0x3EB72F3D9E8EC417"]
		},
		[@x"0x90FEE44584CF1A8D"] = {
			[@x"0xFB9910EAD530AD75"] = @x"0x51CECA29523743D9"
		},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBFFDB2609BC4DB33"] = {
				[@x"0x10D1363622D6A6D5"] = false,
				[@x"0x303780BF03246BA5"] = false,
				[@x"0x527ED6D1BA200134"] = false,
				[@x"0x3A858C118D999444"] = false
			}
		}
	}
	local var_1_10 = var_1_1[@x"0x671573E84386C1B7"].new(var_1_3, var_1_9, var_1_5, 0, 0, 0, 1, 88, -88, 0, 48)

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x7FEBB8E907B07D6D"

	var_1_10:setUseStencil(false)
	var_1_3:addElement(var_1_10)

	var_1_3[@x"0x7FEBB8E907B07D6D"] = var_1_10

	local var_1_11 = _DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0x1EFCCDF07D9A441C"][@x"0x3EB72F3D9E8EC417"]
	local var_1_12 = var_1_3[@x"0x7FEBB8E907B07D6D"]
	local var_1_13 = var_1_12

	var_1_12[@x"0xA2E75A327DCE993A"](var_1_13, var_1_11)
	StoreLayoutUtils[@x"0x82064ED769976F5E"](var_1_3, var_1_3[@x"0x7FEBB8E907B07D6D"])

	return var_1_3
end

MenuBuilder.registerType(@x"0x883770F5C7A0600D", StoreToolbar)
LockTable(_M)
