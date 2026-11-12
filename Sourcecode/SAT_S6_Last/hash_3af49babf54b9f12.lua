modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0AA056EBCB0D122B", @x"0x86953C3EE4298963")

function AugmentSelectionMenu(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIMenu.new()

	var_1_3.id = @x"0xAFD220AA4DE61D29"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6 = var_1_3
	local var_1_7 = var_1_2.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_1_5
	})

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_1_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_1_7:setPriority(100)
	var_1_6:addElement(var_1_7)

	var_1_6[@x"0xB93CC4E91B38D10C"] = var_1_7

	var_1_6:SetMenuTitle("")
	var_1_6:SetModeTitle("")

	local var_1_8
	local var_1_9 = var_1_2.BuildRegisteredType(@x"0x86953C3EE4298963", {
		controllerIndex = var_1_5
	})

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x86953C3EE4298963"

	var_1_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -37.5, 37.5, 84.5, 159.5)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0x86953C3EE4298963"] = var_1_9

	var_1_9:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_2_0, arg_2_1)
		local var_2_0 = arg_2_1.controller or var_1_5

		var_1_0[@x"0x648AAAC93D066F47"](var_1_3, var_2_0)
	end)

	return var_1_3
end

MenuBuilder.registerType(@x"0xAFD220AA4DE61D29", AugmentSelectionMenu)
LockTable(_M)
