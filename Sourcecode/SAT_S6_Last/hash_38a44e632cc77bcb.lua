module(..., package.seeall)

LUI.bradleyControlsContainer = HUDUtils[@x"0xC9A93406EDE9FD94"]()

function LUI.bradleyControlsContainer.init(arg_1_0, arg_1_1)
	LUI.bradleyControlsContainer.super.init(arg_1_0, arg_1_1)

	arg_1_0.id = "bradleyControlsContainer"
	arg_1_0.bradleyControls = arg_1_0:AddWidget(@x"0x72B1BB13B90C6CB8", {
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

function LUI.bradleyControlsContainer.GetToggleWidgets(arg_2_0)
	local var_2_0 = {}
	local var_2_1 = false

	return var_2_0, var_2_1
end

LockTable(_M)
