module(..., package.seeall)

LUI.DriverHudCargoTruckContainer = HUDUtils[@x"0xC9A93406EDE9FD94"]()

function LUI.DriverHudCargoTruckContainer.init(arg_1_0, arg_1_1)
	LUI.DriverHudCargoTruckContainer.super.init(arg_1_0, arg_1_1)

	arg_1_0.id = "DriverHudCargoTruckContainer"
	arg_1_0.DriverHudCargoTruck = arg_1_0:AddWidget(@x"0x339E16046D752313", {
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

function LUI.DriverHudCargoTruckContainer.GetToggleWidgets(arg_2_0)
	local var_2_0 = {}
	local var_2_1 = false

	return var_2_0, var_2_1
end

LockTable(_M)
