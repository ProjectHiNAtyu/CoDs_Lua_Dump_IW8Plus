modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x46718BF57DE6B392", @x"0x281965782FC8AB1F")

function BRPublicLobby(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder.BuildRegisteredType(@x"0x281965782FC8AB1F", arg_1_1)

	var_1_1.id = @x"0xD8F71E759DC3B268"

	local var_1_2 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_3 = var_1_0.ValidateControllerIndex(var_1_1, var_1_2)
	local var_1_4 = var_1_1

	var_1_0.UIElement.ValidateAnimationState(var_1_1)

	return var_1_1
end

MenuBuilder.registerType(@x"0xD8F71E759DC3B268", BRPublicLobby)
LockTable(_M)
