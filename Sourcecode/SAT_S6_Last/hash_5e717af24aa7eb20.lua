modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x73F6621E13A19693", @x"0x8D6699CFD59047F2")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	return
end

function ExfilChallengesContainer(arg_2_0, arg_2_1)
	local var_2_0 = LUI
	local var_2_1 = MenuBuilder
	local var_2_2 = var_2_0.UIElement.new()

	var_2_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 424, 0, 490)

	var_2_2.id = @x"0xAFB66253F76E9C7C"

	local var_2_3 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_4 = var_2_0.ValidateControllerIndex(var_2_2, var_2_3)
	local var_2_5
	local var_2_6 = var_2_1.BuildRegisteredType(@x"0x8D6699CFD59047F2", {
		controllerIndex = var_2_4
	})

	var_2_6[@x"0x08B72E07B55C3AC0"] = @x"0x8D6699CFD59047F2"

	var_2_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 424, 0, 350)
	var_2_2:addElement(var_2_6)

	var_2_2[@x"0x8D6699CFD59047F2"] = var_2_6

	var_0_0(var_2_2, var_2_4, arg_2_1)

	return var_2_2
end

MenuBuilder.registerType(@x"0xAFB66253F76E9C7C", ExfilChallengesContainer)
LockTable(_M)
