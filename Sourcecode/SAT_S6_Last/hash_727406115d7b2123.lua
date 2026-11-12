modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0D8A725AF6754A07", @x"0x7D564B9DDC18856E")

function SeasonalEventsMasteryRewardButtonMedium(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder.BuildRegisteredType(@x"0x7D564B9DDC18856E", arg_1_1)

	var_1_1:SetAnchorsAndPosition(0, 1, 0, 1, 0, 281, 0, 408)

	var_1_1.id = @x"0x839447862EAD33C5"

	local var_1_2 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_3 = var_1_0.ValidateControllerIndex(var_1_1, var_1_2)

	var_1_0.UIElement.ValidateAnimationState(var_1_1)

	return var_1_1
end

MenuBuilder.registerType(@x"0x839447862EAD33C5", SeasonalEventsMasteryRewardButtonMedium)
LockTable(_M)
