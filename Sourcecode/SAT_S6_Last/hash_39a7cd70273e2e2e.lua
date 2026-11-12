modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x236791210009137E", @x"0xF120B2882494B713")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xDE392DFAF6499280"]()
	local var_1_1 = arg_1_0

	arg_1_0[@x"0xDE86146F715F37A6"](var_1_1, var_1_0.general.titleImage)
end

function SeasonalEventsCurrentEventLogo(arg_2_0, arg_2_1)
	local var_2_0 = LUI
	local var_2_1 = MenuBuilder.BuildRegisteredType(@x"0xF120B2882494B713", arg_2_1)

	var_2_1:SetAnchorsAndPosition(0, 1, 0, 1, 0, 321, 0, 85)

	var_2_1.id = @x"0x403FDE3BC6EB695C"

	local var_2_2 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_3 = var_2_0.ValidateControllerIndex(var_2_1, var_2_2)

	var_2_0.UIElement.ValidateAnimationState(var_2_1)
	var_0_0(var_2_1, var_2_3, arg_2_1)

	return var_2_1
end

MenuBuilder.registerType(@x"0x403FDE3BC6EB695C", SeasonalEventsCurrentEventLogo)
LockTable(_M)
