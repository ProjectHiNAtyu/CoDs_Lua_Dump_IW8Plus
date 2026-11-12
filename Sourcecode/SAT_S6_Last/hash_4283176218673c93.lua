module(..., package.seeall)

LUI.DriverHudArmoredPatrolContainer = HUDUtils[@x"0xC9A93406EDE9FD94"]()

function LUI.DriverHudArmoredPatrolContainer.init(arg_1_0, arg_1_1)
	LUI.DriverHudArmoredPatrolContainer.super.init(arg_1_0, arg_1_1)

	arg_1_0.id = "DriverHudArmoredPatrolContainer"
	arg_1_0.DriverHudArmoredPatrol = arg_1_0:AddWidget(@x"0x25C48C88B0672DD0", {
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

function LUI.DriverHudArmoredPatrolContainer.GetToggleWidgets(arg_2_0)
	local var_2_0 = {}
	local var_2_1 = false

	return var_2_0, var_2_1
end

LockTable(_M)
