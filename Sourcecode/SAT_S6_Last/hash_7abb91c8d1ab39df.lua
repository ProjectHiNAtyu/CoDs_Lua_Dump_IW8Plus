module(..., package.seeall)

LUI.DriverHudJLTVContainer = HUDUtils[@x"0xC9A93406EDE9FD94"]()

function LUI.DriverHudJLTVContainer.init(arg_1_0, arg_1_1)
	LUI.DriverHudJLTVContainer.super.init(arg_1_0, arg_1_1)

	arg_1_0.id = "DriverHudJLTVContainer"
	arg_1_0.DriverHudJLTV = arg_1_0:AddWidget(@x"0x9F3F37F2B77C9354", {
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

function LUI.DriverHudJLTVContainer.GetToggleWidgets(arg_2_0)
	local var_2_0 = {}
	local var_2_1 = false

	return var_2_0, var_2_1
end

LockTable(_M)
