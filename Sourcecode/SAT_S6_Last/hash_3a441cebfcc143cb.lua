module(..., package.seeall)

LUI.DriverHudSedanHatchbackContainer = HUDUtils[@x"0xC9A93406EDE9FD94"]()

function LUI.DriverHudSedanHatchbackContainer.init(arg_1_0, arg_1_1)
	LUI.DriverHudSedanHatchbackContainer.super.init(arg_1_0, arg_1_1)

	arg_1_0.id = "DriverHudSedanHatchbackContainer"
	arg_1_0.DriverHudSedanHatchback = arg_1_0:AddWidget(@x"0xC3895BE57D22BBB8", {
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

function LUI.DriverHudSedanHatchbackContainer.GetToggleWidgets(arg_2_0)
	local var_2_0 = {}
	local var_2_1 = false

	return var_2_0, var_2_1
end

LockTable(_M)
