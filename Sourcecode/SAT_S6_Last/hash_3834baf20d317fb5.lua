modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7AEA6C3E445C47AD", @x"0x7DB2528061BB6A46")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xDE392DFAF6499280"]()
	local var_1_1 = arg_1_0

	arg_1_0[@x"0xB4518DD3B6529295"](var_1_1, var_1_0.general.description)
end

function SeasonalEventsCurrentEventDescription(arg_2_0, arg_2_1)
	local var_2_0 = LUI
	local var_2_1 = MenuBuilder.BuildRegisteredType(@x"0x7DB2528061BB6A46", arg_2_1)

	var_2_1:SetAnchorsAndPosition(0, 1, 0, 1, 0, 424, 0, 86)

	var_2_1.id = @x"0x935897965502110F"

	local var_2_2 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_3 = var_2_0.ValidateControllerIndex(var_2_1, var_2_2)

	var_2_0.UIElement.ValidateAnimationState(var_2_1)
	var_0_0(var_2_1, var_2_3, arg_2_1)

	return var_2_1
end

MenuBuilder.registerType(@x"0x935897965502110F", SeasonalEventsCurrentEventDescription)
LockTable(_M)
