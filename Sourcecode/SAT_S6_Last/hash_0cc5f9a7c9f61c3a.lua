module(..., package.seeall)

LUI.DriverHudSuv1996Container = HUDUtils[@x"0xC9A93406EDE9FD94"]()

function LUI.DriverHudSuv1996Container.init(arg_1_0, arg_1_1)
	LUI.DriverHudSuv1996Container.super.init(arg_1_0, arg_1_1)

	arg_1_0.id = "DriverHudSuv1996Container"
	arg_1_0.DriverHudJeep = arg_1_0:AddWidget(@x"0x5F45794DFFEA2ADF", {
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

function LUI.DriverHudSuv1996Container.GetToggleWidgets(arg_2_0)
	local var_2_0 = {}
	local var_2_1 = false

	return var_2_0, var_2_1
end

LockTable(_M)
