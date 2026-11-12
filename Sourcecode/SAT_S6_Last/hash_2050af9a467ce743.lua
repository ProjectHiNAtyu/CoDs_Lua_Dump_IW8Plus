module(..., package.seeall)

function PulseArray(arg_1_0, arg_1_1)
	local var_1_0 = LUI.UIElement.new()

	var_1_0:SetupPulseArray()

	return var_1_0
end

MenuBuilder.registerType(@x"0x9BB6F93F406C9987", PulseArray)
LockTable(_M)
