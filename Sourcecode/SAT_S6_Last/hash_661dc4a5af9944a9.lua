module(..., package.seeall)

LUI.DriverHudLgTransportContainer = HUDUtils[@x"0xC9A93406EDE9FD94"]()

function LUI.DriverHudLgTransportContainer.init(arg_1_0, arg_1_1)
	LUI.DriverHudLgTransportContainer.super.init(arg_1_0, arg_1_1)

	arg_1_0.id = "DriverHudLgTransportContainer"
	arg_1_0.DriverHudLgTransport = arg_1_0:AddWidget(@x"0x7F253C658B2D7472", {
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

function LUI.DriverHudLgTransportContainer.GetToggleWidgets(arg_2_0)
	local var_2_0 = {}
	local var_2_1 = false

	return var_2_0, var_2_1
end

LockTable(_M)
