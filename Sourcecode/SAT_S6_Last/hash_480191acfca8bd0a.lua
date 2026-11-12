module(..., package.seeall)

LUI.VehicleTechnicalOverlay = HUDUtils[@x"0xC9A93406EDE9FD94"]()

function LUI.VehicleTechnicalOverlay.init(arg_1_0, arg_1_1)
	LUI.VehicleTechnicalOverlay.super.init(arg_1_0, arg_1_1)

	arg_1_0.id = "VehicleTechnicalOverlay"
	arg_1_0.bradleyControls = arg_1_0:AddWidget(@x"0xF6435241A0B967E7", {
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

function LUI.VehicleTechnicalOverlay.GetToggleWidgets(arg_2_0)
	local var_2_0 = {}
	local var_2_1 = false

	return var_2_0, var_2_1
end

LockTable(_M)
