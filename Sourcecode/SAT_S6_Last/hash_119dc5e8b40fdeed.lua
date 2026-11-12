module(..., package.seeall)

function ScopeReticleParallaxer(arg_1_0, arg_1_1)
	local var_1_0 = LUI.UIElement.new()

	var_1_0.id = "ScopeReticleParallaxer"
	arg_1_1 = arg_1_1 or {}

	var_1_0:SetupScopeReticleParallaxer(arg_1_1)

	return var_1_0
end

MenuBuilder.registerType(@x"0xD57548DDA326CA51", ScopeReticleParallaxer)
LockTable(_M)
