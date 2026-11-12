modulexhash(..., package.seeall)

function GenericBackgroundGrain(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_1_2.id = @x"0x1A2F5B4A9DC0D535"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6

	return var_1_2
end

MenuBuilder.registerType(@x"0x1A2F5B4A9DC0D535", GenericBackgroundGrain)
LockTable(_M)
