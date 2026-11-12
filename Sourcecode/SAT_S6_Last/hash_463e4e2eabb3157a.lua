modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	PLAYER_MIC_DISPLAY.SharedPostLoad(arg_1_0, arg_1_1, arg_1_2)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.PostLoadShared = var_0_0
end

function PlayerMicDisplayBase(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = var_3_0.UIElement.new()

	var_3_1:SetAnchorsAndPosition(0, 1, 0, 1, 0, 32, 0, 32)

	var_3_1.id = @x"0xC12FCB46ACC59936"

	local var_3_2 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_3 = var_3_0.ValidateControllerIndex(var_3_1, var_3_2)

	var_0_1(var_3_1, var_3_3, arg_3_1)

	return var_3_1
end

MenuBuilder.registerType(@x"0xC12FCB46ACC59936", PlayerMicDisplayBase)
LockTable(_M)
