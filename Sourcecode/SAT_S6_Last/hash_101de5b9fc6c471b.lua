module(..., package.seeall)

function IconImage(arg_1_0, arg_1_1)
	arg_1_1 = arg_1_1 or {}

	local var_1_0 = LUI.UIElement.new()

	var_1_0.id = "IconImage"

	var_1_0:SetupIconImage(arg_1_1.iconString)

	return var_1_0
end

MenuBuilder.registerType(@x"0xFC1D8B8E6B5C6F4D", IconImage)
LockTable(_M)
