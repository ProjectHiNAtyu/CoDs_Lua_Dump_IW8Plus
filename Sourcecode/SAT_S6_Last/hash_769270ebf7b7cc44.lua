modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x770BF161E78D6988", @x"0x5F2930D24933385F")

function BrFlashpointWarningContainer(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 490, 0, 42)

	var_1_2.id = @x"0xEF9CADC9524E1C5A"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_1.BuildRegisteredType(@x"0x5F2930D24933385F", {
		controllerIndex = var_1_4
	})

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x5F2930D24933385F"

	var_1_6:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -245, 245, 0, 42)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x5F2930D24933385F"] = var_1_6

	return var_1_2
end

MenuBuilder.registerType(@x"0xEF9CADC9524E1C5A", BrFlashpointWarningContainer)
LockTable(_M)
