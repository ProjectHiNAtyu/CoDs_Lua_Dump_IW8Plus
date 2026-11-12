module(..., package.seeall)

LUI.DriverHudTechoRebelContainer = HUDUtils[@x"0xC9A93406EDE9FD94"]()

function LUI.DriverHudTechoRebelContainer.init(arg_1_0, arg_1_1)
	LUI.DriverHudTechoRebelContainer.super.init(arg_1_0, arg_1_1)

	arg_1_0.id = "DriverHudTechoRebelContainer"
	arg_1_0.DriverHudTechoRebel = arg_1_0:AddWidget(@x"0x6CC5150779997923", {
		topAnchor = true,
		rightAnchor = true,
		scalable = false,
		bottomAnchor = true,
		shakeable = true,
		useFullscreenHUDMask = true,
		verticalOffset = 0,
		horizontalOffset = 0,
		leftAnchor = true
	})
end

function LUI.DriverHudTechoRebelContainer.GetToggleWidgets(arg_2_0)
	local var_2_0 = {}
	local var_2_1 = false

	return var_2_0, var_2_1
end

LockTable(_M)
