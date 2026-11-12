modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x652EEA4D49462E69", @x"0x53556C76D4EDA24B")

function PostLoadFunc(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0.Scores.Scoreboard:RefreshGrid()
end

function AARFFAScoreboard(arg_2_0, arg_2_1)
	local var_2_0 = LUI
	local var_2_1 = MenuBuilder.BuildRegisteredType(@x"0x53556C76D4EDA24B", arg_2_1)

	var_2_1.id = @x"0xFFCC523473559718"

	local var_2_2 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_3 = var_2_0.ValidateControllerIndex(var_2_1, var_2_2)
	local var_2_4 = var_2_1

	var_2_0.UIElement.ValidateAnimationState(var_2_1)
	PostLoadFunc(var_2_1, var_2_3, arg_2_1)

	return var_2_1
end

MenuBuilder.registerType(@x"0xFFCC523473559718", AARFFAScoreboard)
LockTable(_M)
