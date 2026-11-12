module(..., package.seeall)

LUI.DriverHudAPCContainer = HUDUtils[@x"0xC9A93406EDE9FD94"]()

function LUI.DriverHudAPCContainer.init(arg_1_0, arg_1_1)
	LUI.DriverHudAPCContainer.super.init(arg_1_0, arg_1_1)

	arg_1_0.id = "DriverHudAPCContainer"
	arg_1_0.DriverHudAPC = arg_1_0:AddWidget(@x"0x6F4FF461CC131872", {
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

function LUI.DriverHudAPCContainer.GetToggleWidgets(arg_2_0)
	local var_2_0 = {}
	local var_2_1 = false

	return var_2_0, var_2_1
end

LockTable(_M)
