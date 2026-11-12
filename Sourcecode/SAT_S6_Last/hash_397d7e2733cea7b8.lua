modulexhash(..., package.seeall)

function PagedBattlePassCelebrationMovieContainer(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = var_1_1.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_1_2.id = @x"0xCA013D176D30B380"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_1.ValidateControllerIndex(var_1_2, var_1_3)

	PAGEDBATTLEPASS[@x"0x9D4E33FA990880A0"](var_1_2, var_1_4)

	return var_1_2
end

MenuBuilder.registerType(@x"0xCA013D176D30B380", PagedBattlePassCelebrationMovieContainer)
LockTable(_M)
