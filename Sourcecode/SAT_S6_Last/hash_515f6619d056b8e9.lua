modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4FCEF569BE1B3043", @x"0x1B5DF024BD87C0F4")

function HeaderOnlyExpander(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 370, 0, 38)

	var_1_2.id = @x"0x3DD938D728F34511"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x526A609BF9BE748B"

	var_1_6:SetAnchorsAndPosition(0, 0, 0, 1, 38, 0, 43, 43)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x526A609BF9BE748B"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_1.BuildRegisteredType(@x"0x1B5DF024BD87C0F4", {
		controllerIndex = var_1_4
	})

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x3A506CB501761960"

	var_1_8:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 38)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0x3A506CB501761960"] = var_1_8

	return var_1_2
end

MenuBuilder.registerType(@x"0x3DD938D728F34511", HeaderOnlyExpander)
LockTable(_M)
