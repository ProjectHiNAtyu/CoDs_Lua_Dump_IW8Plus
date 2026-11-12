modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x70ECF2F5626358AB", @x"0x1387BB5BE85C3C86")
requireUnlessHotload(@a"0x23D770453DCDDFD4", @x"0x1FA80E3111104249")

function OperationDetails(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 80)

	var_1_2.id = @x"0x46A26817CF9AE3FC"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_1.BuildRegisteredType(@x"0x1387BB5BE85C3C86", {
		controllerIndex = var_1_4
	})

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x1387BB5BE85C3C86"

	var_1_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 56)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x1387BB5BE85C3C86"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_1.BuildRegisteredType(@x"0x1FA80E3111104249", {
		controllerIndex = var_1_4
	})

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x1FA80E3111104249"

	var_1_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 50, 80)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0x1FA80E3111104249"] = var_1_8

	return var_1_2
end

MenuBuilder.registerType(@x"0x46A26817CF9AE3FC", OperationDetails)
LockTable(_M)
