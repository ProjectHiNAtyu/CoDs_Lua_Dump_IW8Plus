module(..., package.seeall)

LUI.DriverHudJeepContainer = HUDUtils[@x"0xC9A93406EDE9FD94"]()

function LUI.DriverHudJeepContainer.init(arg_1_0, arg_1_1)
	LUI.DriverHudJeepContainer.super.init(arg_1_0, arg_1_1)

	arg_1_0.id = "DriverHudJeepContainer"
	arg_1_0.DriverHudJeep = arg_1_0:AddWidget(@x"0x61DB02F2947FCEC0", {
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

function LUI.DriverHudJeepContainer.GetToggleWidgets(arg_2_0)
	local var_2_0 = {}
	local var_2_1 = false

	return var_2_0, var_2_1
end

LockTable(_M)
