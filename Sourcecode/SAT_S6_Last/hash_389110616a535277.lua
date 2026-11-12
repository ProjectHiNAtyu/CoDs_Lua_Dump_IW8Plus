modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2982B8BC18273688", @x"0xBA8B13DD80BE0898")

function BrPrelobbyMainMenu(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder.BuildRegisteredType(@x"0xBA8B13DD80BE0898", arg_1_1)

	var_1_1.id = @x"0xCAACEE0AC0147708"

	local var_1_2 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_3 = var_1_0.ValidateControllerIndex(var_1_1, var_1_2)
	local var_1_4 = var_1_1

	var_1_0.UIElement.ValidateAnimationState(var_1_1)

	return var_1_1
end

MenuBuilder.registerType(@x"0xCAACEE0AC0147708", BrPrelobbyMainMenu)
LockTable(_M)
