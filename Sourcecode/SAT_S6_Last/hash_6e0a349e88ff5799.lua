module(..., package.seeall)

function ScopeReticleSpacer(arg_1_0, arg_1_1)
	local var_1_0 = LUI.UIElement.new()

	var_1_0.id = "ScopeReticleSpacer"
	arg_1_1 = arg_1_1 or {}

	var_1_0:SetupScopeReticleSpacer(arg_1_1)

	return var_1_0
end

MenuBuilder.registerType(@x"0x253E9AD7A94ABA41", ScopeReticleSpacer)
LockTable(_M)
