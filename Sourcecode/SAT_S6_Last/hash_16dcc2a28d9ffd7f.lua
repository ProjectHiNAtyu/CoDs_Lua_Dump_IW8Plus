modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1B1012129C3214A7", @x"0x557C019E9FCB4F59")
requireUnlessHotload(@a"0x339E97311C30A6CA", @x"0xF4FDDB3B58AF3915")

function LobbyPlayerDetailsPopup(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIMenu.new()

	var_1_3.id = @x"0xD5D237E44ED527F2"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6 = var_1_3
	local var_1_7
	local var_1_8 = var_1_2.BuildRegisteredType(@x"0x557C019E9FCB4F59", {
		controllerIndex = var_1_5
	})

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x557C019E9FCB4F59"

	var_1_0[@x"0x0DB2D8D6959A92CC"](var_1_8)
	var_1_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_1_3:addElement(var_1_8)

	var_1_3[@x"0x557C019E9FCB4F59"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_2.BuildRegisteredType(@x"0xF4FDDB3B58AF3915", {
		controllerIndex = var_1_5
	})

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0xF4FDDB3B58AF3915"

	var_1_10:SetAnchorsAndPosition(0, 1, 0, 1, 410.12, 1010.12, 0, 1080)
	var_1_3:addElement(var_1_10)

	var_1_3[@x"0xF4FDDB3B58AF3915"] = var_1_10

	var_1_3:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_2_0, arg_2_1)
		local var_2_0 = arg_2_1.controller or var_1_5

		var_1_0[@x"0x648AAAC93D066F47"](var_1_3, var_2_0)
	end)
	var_1_8:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_3_0, arg_3_1)
		local var_3_0 = arg_3_1.controller or var_1_5

		var_1_0[@x"0x648AAAC93D066F47"](var_1_3, var_3_0)

		return true
	end)

	return var_1_3
end

MenuBuilder.registerType(@x"0xD5D237E44ED527F2", LobbyPlayerDetailsPopup)
LockTable(_M)
