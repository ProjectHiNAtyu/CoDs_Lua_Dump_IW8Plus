modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6ED613F06E8B0712", @x"0xB135ABC5A55650BC")

function ButtonXXLarge(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder.BuildRegisteredType(@x"0xB135ABC5A55650BC", arg_1_1)

	var_1_1:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 0, 204)

	var_1_1.id = @x"0x28C9683604B186B8"

	local var_1_2 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_3 = var_1_0.ValidateControllerIndex(var_1_1, var_1_2)

	var_1_0.UIElement.ValidateAnimationState(var_1_1)

	return var_1_1
end

MenuBuilder.registerType(@x"0x28C9683604B186B8", ButtonXXLarge)
LockTable(_M)
