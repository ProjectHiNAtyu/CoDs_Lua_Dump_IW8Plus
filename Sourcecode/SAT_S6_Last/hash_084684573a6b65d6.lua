module(..., package.seeall)

LUI.DriverHudPickupTruckContainer = HUDUtils[@x"0xC9A93406EDE9FD94"]()

function LUI.DriverHudPickupTruckContainer.init(arg_1_0, arg_1_1)
	LUI.DriverHudPickupTruckContainer.super.init(arg_1_0, arg_1_1)

	arg_1_0.id = "DriverHudPickupTruckContainer"
	arg_1_0.DriverHudPickupTruck = arg_1_0:AddWidget(@x"0xFDCB1967BB876993", {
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

function LUI.DriverHudPickupTruckContainer.GetToggleWidgets(arg_2_0)
	local var_2_0 = {}
	local var_2_1 = false

	return var_2_0, var_2_1
end

LockTable(_M)
