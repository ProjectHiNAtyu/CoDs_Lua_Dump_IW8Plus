module(..., package.seeall)

LUI.DriverHudATVContainer = HUDUtils[@x"0xC9A93406EDE9FD94"]()

function LUI.DriverHudATVContainer.init(arg_1_0, arg_1_1)
	LUI.DriverHudATVContainer.super.init(arg_1_0, arg_1_1)

	arg_1_0.id = "DriverHudATVContainer"
	arg_1_0.DriverHudATV = arg_1_0:AddWidget(@x"0x6F421161CC070C5D", {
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

function LUI.DriverHudATVContainer.GetToggleWidgets(arg_2_0)
	local var_2_0 = {}
	local var_2_1 = false

	return var_2_0, var_2_1
end

LockTable(_M)
