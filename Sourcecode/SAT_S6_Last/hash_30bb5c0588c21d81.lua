modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x121DB6CB06832CAD", @x"0xC79C8C2F5A31C1FE")

function NetworkInfos(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 380, 0, 170)

	var_1_2.id = @x"0x572A60D1B87B6262"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_1.BuildRegisteredType(@x"0xC79C8C2F5A31C1FE", {
		controllerIndex = var_1_4
	})

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0xC79C8C2F5A31C1FE"

	var_1_6:SetAnchorsAndPosition(0, 0, 0, 1, 25, -25, 79, 97)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0xC79C8C2F5A31C1FE"] = var_1_6

	return var_1_2
end

MenuBuilder.registerType(@x"0x572A60D1B87B6262", NetworkInfos)
LockTable(_M)
