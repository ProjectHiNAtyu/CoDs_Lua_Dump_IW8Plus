module(..., package.seeall)

LUI.DriverHudCargoTruckMGContainer = HUDUtils[@x"0xC9A93406EDE9FD94"]()

function LUI.DriverHudCargoTruckMGContainer.init(arg_1_0, arg_1_1)
	LUI.DriverHudCargoTruckMGContainer.super.init(arg_1_0, arg_1_1)

	arg_1_0.id = "DriverHudCargoTruckMGContainer"
	arg_1_0.DriverHudATV = arg_1_0:AddWidget(@x"0xB47EE5AEAD381167", {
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

function LUI.DriverHudCargoTruckMGContainer.GetToggleWidgets(arg_2_0)
	local var_2_0 = {}
	local var_2_1 = false

	return var_2_0, var_2_1
end

LockTable(_M)
