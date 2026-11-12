modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1684B159297A73C6", @x"0x2CAA4982B3045169")

function EscortContainer(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 160, 0, 80)

	var_1_2.id = @x"0xECD49908C5C0E188"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_1.BuildRegisteredType(@x"0x2CAA4982B3045169", {
		controllerIndex = var_1_4
	})

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x2CAA4982B3045169"

	var_1_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 160, 13, 53)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x2CAA4982B3045169"] = var_1_6

	return var_1_2
end

MenuBuilder.registerType(@x"0xECD49908C5C0E188", EscortContainer)
LockTable(_M)
