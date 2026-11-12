module(..., package.seeall)

function WorldBlur(arg_1_0, arg_1_1)
	arg_1_1 = arg_1_1 or {}

	local var_1_0 = LUI.UIElement.new()

	var_1_0.id = "WorldBlur"

	var_1_0:setupWorldBlur(arg_1_1)

	return var_1_0
end

MenuBuilder.registerType(@x"0x2FA521A82871219E", WorldBlur)
LockTable(_M)
