module(..., package.seeall)

LUI.DriverHudMedTransportContainer = HUDUtils[@x"0xC9A93406EDE9FD94"]()

function LUI.DriverHudMedTransportContainer.init(arg_1_0, arg_1_1)
	LUI.DriverHudMedTransportContainer.super.init(arg_1_0, arg_1_1)

	arg_1_0.id = "DriverHudMedTransportContainer"
	arg_1_0.DriverHudMedTransport = arg_1_0:AddWidget(@x"0xEE1758184BE49E17", {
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

function LUI.DriverHudMedTransportContainer.GetToggleWidgets(arg_2_0)
	local var_2_0 = {}
	local var_2_1 = false

	return var_2_0, var_2_1
end

LockTable(_M)
