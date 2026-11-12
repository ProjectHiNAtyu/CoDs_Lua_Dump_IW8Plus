modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1AC7F15846BFC2DA", @x"0xB1D6E965424CDC93")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0[@x"0xB1D6E965424CDC93"]:LoadAARData(arg_1_1)
	arg_1_0[@x"0xB1D6E965424CDC93"]:MarkCelebrationStarted(function()
		ACTIONS[@x"0xA7452A133475A6E3"](arg_1_0)
	end)
end

function LPPostMatchFlowDebugContainer(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIMenu.new()

	var_3_2.id = @x"0xCD4877F7D66C2166"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5 = var_3_2
	local var_3_6
	local var_3_7 = var_3_1.BuildRegisteredType(@x"0xB1D6E965424CDC93", {
		controllerIndex = var_3_4
	})

	var_3_7[@x"0x08B72E07B55C3AC0"] = @x"0xB1D6E965424CDC93"

	var_3_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
	var_3_2:addElement(var_3_7)

	var_3_2[@x"0xB1D6E965424CDC93"] = var_3_7

	var_0_0(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0xCD4877F7D66C2166", LPPostMatchFlowDebugContainer)
LockTable(_M)
