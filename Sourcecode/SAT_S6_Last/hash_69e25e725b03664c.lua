module(..., package.seeall)

LUI.DriverHudRHIBContainer = HUDUtils[@x"0xC9A93406EDE9FD94"]()

function LUI.DriverHudRHIBContainer.init(arg_1_0, arg_1_1)
	LUI.DriverHudRHIBContainer.super.init(arg_1_0, arg_1_1)

	arg_1_0.id = "DriverHudRHIBContainer"
	arg_1_0.DriverHudRHIB = arg_1_0:AddWidget(@x"0x475F8ABCDF5A28FD", {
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

function LUI.DriverHudRHIBContainer.GetToggleWidgets(arg_2_0)
	local var_2_0 = {}
	local var_2_1 = false

	return var_2_0, var_2_1
end

LockTable(_M)
