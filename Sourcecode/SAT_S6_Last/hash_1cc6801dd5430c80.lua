module(..., package.seeall)

LUI.DriverHudVanContainer = HUDUtils[@x"0xC9A93406EDE9FD94"]()

function LUI.DriverHudVanContainer.init(arg_1_0, arg_1_1)
	LUI.DriverHudVanContainer.super.init(arg_1_0, arg_1_1)

	arg_1_0.id = "DriverHudVanContainer"
	arg_1_0.DriverHudVan = arg_1_0:AddWidget(@x"0xDF4B2E620B52D329", {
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

function LUI.DriverHudVanContainer.GetToggleWidgets(arg_2_0)
	local var_2_0 = {}
	local var_2_1 = false

	return var_2_0, var_2_1
end

LockTable(_M)
