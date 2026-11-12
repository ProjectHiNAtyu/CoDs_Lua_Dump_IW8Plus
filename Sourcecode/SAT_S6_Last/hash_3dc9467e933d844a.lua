modulexhash(..., package.seeall)

function SeasonalEventsQuickplayFlyoutListSpacer(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = var_1_0.UIElement.new()

	var_1_1:SetAnchorsAndPosition(0, 1, 0, 1, 0, 30, 0, 10)

	var_1_1.id = @x"0xC2D7EF09530F60E6"

	local var_1_2 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_3 = var_1_0.ValidateControllerIndex(var_1_1, var_1_2)

	return var_1_1
end

MenuBuilder.registerType(@x"0xC2D7EF09530F60E6", SeasonalEventsQuickplayFlyoutListSpacer)
LockTable(_M)
