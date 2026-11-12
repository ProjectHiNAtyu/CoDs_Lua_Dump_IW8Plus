module(..., package.seeall)

function NavBarHUD(arg_1_0, arg_1_1)
	arg_1_1 = arg_1_1 or {}

	local var_1_0 = LUI.UIElement.new()

	var_1_0.id = "NavBarHUD"
	var_1_0._controllerIndex = arg_1_1.controllerIndex

	local var_1_1 = Game[@x"0x37192908F4764ED3"](arg_1_1.controllerIndex)

	var_1_0:DestroyNavBarHUD(var_1_1)
	var_1_0:SetupNavBarHUD(arg_1_1)

	return var_1_0
end

MenuBuilder.registerType(@x"0x48EADE0F687544F8", NavBarHUD)
LockTable(_M)
