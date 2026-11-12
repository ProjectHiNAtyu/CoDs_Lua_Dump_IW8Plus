module(..., package.seeall)

LUI.DriverHudMilCargoTruckContainer = HUDUtils[@x"0xC9A93406EDE9FD94"]()

function LUI.DriverHudMilCargoTruckContainer.init(arg_1_0, arg_1_1)
	LUI.DriverHudMilCargoTruckContainer.super.init(arg_1_0, arg_1_1)

	arg_1_0.id = "DriverHudMilCargoTruck"
	arg_1_0.DriverHudJLTV = arg_1_0:AddWidget(@x"0xAB7C51FBF611FF79", {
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

function LUI.DriverHudMilCargoTruckContainer.GetToggleWidgets(arg_2_0)
	local var_2_0 = {}
	local var_2_1 = false

	return var_2_0, var_2_1
end

LockTable(_M)
