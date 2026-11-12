module(..., package.seeall)

LUI.DriverHudHooptyTruckContainer = HUDUtils[@x"0xC9A93406EDE9FD94"]()

function LUI.DriverHudHooptyTruckContainer.init(arg_1_0, arg_1_1)
	LUI.DriverHudHooptyTruckContainer.super.init(arg_1_0, arg_1_1)

	arg_1_0.id = "DriverHudHooptyTruckContainer"
	arg_1_0.DriverHudHooptyTruck = arg_1_0:AddWidget(@x"0xF296F20F8A395290", {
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

function LUI.DriverHudHooptyTruckContainer.GetToggleWidgets(arg_2_0)
	local var_2_0 = {}
	local var_2_1 = false

	return var_2_0, var_2_1
end

LockTable(_M)
