modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3F3BDCAB90CD5E4D", @x"0xEBFBF3A1663F76AF")

function PMCSelectButton(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIButton.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 160, 0, 204)

	var_1_2.id = @x"0xD2214E7B6E2608FF"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_1.BuildRegisteredType(@x"0xEBFBF3A1663F76AF", {
		controllerIndex = var_1_4
	})

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x1AA9C45C0F9EF371"

	var_1_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 160, 0, 204)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x1AA9C45C0F9EF371"] = var_1_6

	return var_1_2
end

MenuBuilder.registerType(@x"0xD2214E7B6E2608FF", PMCSelectButton)
LockTable(_M)
