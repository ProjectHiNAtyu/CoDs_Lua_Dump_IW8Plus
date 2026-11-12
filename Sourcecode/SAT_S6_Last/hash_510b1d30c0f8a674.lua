modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x45880A2A0CCDA81A", @x"0x52510B07187D6E9A")
requireUnlessHotload(@a"0x7E8D570E078DA478", @x"0x9069B38B163867F8")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:PostLoadShared(arg_1_1, arg_1_2)
end

function GunsmithButtonWrapper(arg_2_0, arg_2_1)
	local var_2_0 = LUI
	local var_2_1 = MenuBuilder
	local var_2_2 = var_2_1.BuildRegisteredType(@x"0x52510B07187D6E9A", arg_2_1)

	var_2_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 144, 0, 104)

	var_2_2.id = @x"0x71BEDCE4C05CE977"

	local var_2_3 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_4 = var_2_0.ValidateControllerIndex(var_2_2, var_2_3)
	local var_2_5
	local var_2_6 = var_2_0.UIElement.new()

	var_2_6[@x"0x08B72E07B55C3AC0"] = @x"0x806E54117EA300D3"

	var_2_6:SetVisible(false)
	var_2_6:SetAnchorsAndPosition(0, 1, 0, 1, 12, 54, 12, 54)
	var_2_2:addElement(var_2_6)

	var_2_2[@x"0x806E54117EA300D3"] = var_2_6

	local var_2_7
	local var_2_8 = var_2_1.BuildRegisteredType(@x"0x9069B38B163867F8", {
		controllerIndex = var_2_4
	})

	var_2_8[@x"0x08B72E07B55C3AC0"] = @x"0xD636A811DB79D190"

	var_2_8:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, -52, 52)
	var_2_2:addElement(var_2_8)

	var_2_2[@x"0xD636A811DB79D190"] = var_2_8

	var_2_0.UIElement.ValidateAnimationState(var_2_2)
	var_0_0(var_2_2, var_2_4, arg_2_1)

	return var_2_2
end

MenuBuilder.registerType(@x"0x71BEDCE4C05CE977", GunsmithButtonWrapper)
LockTable(_M)
