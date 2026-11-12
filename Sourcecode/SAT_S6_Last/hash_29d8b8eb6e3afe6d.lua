modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6ED613F06E8B0712", @x"0xB135ABC5A55650BC")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0._buttonSize = "LargeTall"
end

function ButtonLargeTall(arg_2_0, arg_2_1)
	local var_2_0 = ACTIONS
	local var_2_1 = LUI
	local var_2_2 = MenuBuilder.BuildRegisteredType(@x"0xB135ABC5A55650BC", arg_2_1)

	var_2_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 336, 0, 204)

	var_2_2.id = @x"0xC0898A5F448DBA47"

	local var_2_3 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_4 = var_2_1.ValidateControllerIndex(var_2_2, var_2_3)

	var_2_1.UIElement.ValidateAnimationState(var_2_2)
	var_0_0(var_2_2, var_2_4, arg_2_1)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_2_0[@x"0x1A701BD5CF3DD9A4"](var_2_2[@x"0x3A506CB501761960"], var_2_1.AlignmentEnum.Right)
		var_2_0[@x"0x1A701BD5CF3DD9A4"](var_2_2[@x"0x28C70C243B5750D0"], var_2_1.AlignmentEnum.Right)
	end

	return var_2_2
end

MenuBuilder.registerType(@x"0xC0898A5F448DBA47", ButtonLargeTall)
LockTable(_M)
