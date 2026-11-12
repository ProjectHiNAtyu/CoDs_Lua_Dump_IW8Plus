modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3BAF403ED1F8E9F5", @x"0x9F9D9CC5A1F50CF0")
requireUnlessHotload(@a"0x2FB6DF220EA2297E", @x"0x3581D2724D2752CD")

function BongoTacmapOperatorMissionPanelProgressAndReward(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 360, 0, 30)

	var_1_2.id = @x"0xC2A52D2C70B20493"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	local var_1_6
	local var_1_7 = {
		[@x"0xE2D7C485476AB7B5"] = true,
		[@x"0xB98BE6C089253E9B"] = true,
		[@x"0x0C061B864EED9ECE"] = true,
		[@x"0x879C15B7374FF188"] = true,
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0x4F313F776730B59A"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x4C0733BA97A8CE65"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0xADB57D893034444C"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0x0B2E05AAB18F9906"] = 5,
			[@x"0xCCF8A0AA1D76E98E"] = 4,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x42C9956738FC66C6"] = BR[@x"0x99E4BA89CBC2C4FB"],
			[@x"0x060B5FD3C6B51C0B"] = require(@a"0x732A657AC3975A3E")
		},
		[@x"0x90FEE44584CF1A8D"] = {},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBB8BA3F5D04F72C5"] = true
		}
	}
	local var_1_8 = var_1_0[@x"0x671573E84386C1B7"].new(var_1_2, var_1_7, var_1_4, 0, 1, 0, 1, 0, 360, 0, 128)

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xE5EE8FD41D488AB4"

	var_1_8:setUseStencil(false)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0xE5EE8FD41D488AB4"] = var_1_8

	return var_1_2
end

MenuBuilder.registerType(@x"0xC2A52D2C70B20493", BongoTacmapOperatorMissionPanelProgressAndReward)
LockTable(_M)
