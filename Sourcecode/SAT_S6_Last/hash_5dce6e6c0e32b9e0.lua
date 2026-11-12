module(..., package.seeall)

function DirectionalImage(arg_1_0, arg_1_1)
	arg_1_1 = arg_1_1 or {}

	local var_1_0 = LUI.UIElement.new()

	var_1_0.id = "DirectionalImage"
	arg_1_1.stretch = 1 - arg_1_1.stretch
	arg_1_1.type = arg_1_1.type or 0
	arg_1_1.degreeOffset = arg_1_1.degreeOffset or 0
	arg_1_1.direction = arg_1_1.direction or 0

	var_1_0:SetupDirectionalImage(arg_1_1.stretch, arg_1_1.type, arg_1_1.degreeOffset, arg_1_1.direction)

	return var_1_0
end

MenuBuilder.registerType(@x"0xA8BB5A04F88C9E5C", DirectionalImage)
LockTable(_M)
