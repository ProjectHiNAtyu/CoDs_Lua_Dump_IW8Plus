modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5F7E14FE26A62DF0", @x"0x301220F3473C033F")
requireUnlessHotload(@a"0x4BB8F504F4DB82E3", @x"0xB93CC4E91B38D10C")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0[@x"0xB93CC4E91B38D10C"]:SetTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7AFB88FBDAA55912"))
end

function CustomizeTabMenu(arg_2_0, arg_2_1)
	local var_2_0 = ACTIONS
	local var_2_1 = LUI
	local var_2_2 = MenuBuilder
	local var_2_3 = var_2_1.UIMenu.new()

	var_2_3.id = @x"0xEF746DF64B9646B8"

	local var_2_4 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_5 = var_2_1.ValidateControllerIndex(var_2_3, var_2_4)
	local var_2_6 = var_2_3
	local var_2_7
	local var_2_8 = var_2_2.BuildRegisteredType(@x"0x301220F3473C033F", {
		controllerIndex = var_2_5
	})

	var_2_8[@x"0x08B72E07B55C3AC0"] = @x"0x301220F3473C033F"

	var_2_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_2_3:addElement(var_2_8)

	var_2_3[@x"0x301220F3473C033F"] = var_2_8

	local var_2_9
	local var_2_10 = var_2_2.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_2_5
	})

	var_2_10[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_2_10:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 80)
	var_2_3:addElement(var_2_10)

	var_2_3[@x"0xB93CC4E91B38D10C"] = var_2_10

	var_2_3:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_3_0, arg_3_1)
		local var_3_0 = arg_3_1.controller or var_2_5

		var_2_0[@x"0x648AAAC93D066F47"](var_2_3, var_3_0)
	end)
	var_0_0(var_2_3, var_2_5, arg_2_1)

	return var_2_3
end

MenuBuilder.registerType(@x"0xEF746DF64B9646B8", CustomizeTabMenu)
LockTable(_M)
