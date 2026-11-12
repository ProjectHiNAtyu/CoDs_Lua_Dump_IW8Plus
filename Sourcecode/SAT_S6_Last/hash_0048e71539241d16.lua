modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x05FB15BD9A168C18", @x"0xD0F4B4F257A22C31")

function VehicleFilterMenuButton(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder.BuildRegisteredType(@x"0xD0F4B4F257A22C31", arg_1_1)

	var_1_1:SetAnchorsAndPosition(0, 1, 0, 1, 0, 518, 0, 40)

	var_1_1.id = @x"0x791575BA0F392D1E"

	local var_1_2 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_3 = var_1_0.ValidateControllerIndex(var_1_1, var_1_2)

	var_1_0.UIElement.ValidateAnimationState(var_1_1)

	return var_1_1
end

MenuBuilder.registerType(@x"0x791575BA0F392D1E", VehicleFilterMenuButton)
LockTable(_M)
