modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = arg_1_2 and arg_1_2.diameter or 12
	local var_1_1 = arg_1_2 and arg_1_2.image or @a"0x22BC538AA02993EE"

	arg_1_0:SetupMinimizedInteractiveObjects(var_1_0)
	arg_1_0:setImage(RegisterMaterial(var_1_1))
end

function MinimizedInteractiveObjects(arg_2_0, arg_2_1)
	local var_2_0 = LUI
	local var_2_1 = var_2_0.UIElement.new()

	var_2_1:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, 0, 100)

	var_2_1.id = @x"0xA149BADB54233F43"

	local var_2_2 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_3 = var_2_0.ValidateControllerIndex(var_2_1, var_2_2)

	var_0_0(var_2_1, var_2_3, arg_2_1)

	return var_2_1
end

MenuBuilder.registerType(@x"0xA149BADB54233F43", MinimizedInteractiveObjects)
LockTable(_M)
