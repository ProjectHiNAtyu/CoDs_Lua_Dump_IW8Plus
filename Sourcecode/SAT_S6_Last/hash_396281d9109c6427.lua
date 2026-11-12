module(..., package.seeall)

LUI.LittlebirdMGControlsContainer = HUDUtils[@x"0xC9A93406EDE9FD94"]()

function LUI.LittlebirdMGControlsContainer.init(arg_1_0, arg_1_1)
	LUI.LittlebirdMGControlsContainer.super.init(arg_1_0, arg_1_1)

	arg_1_0.id = "LittlebirdMGControlsContainer"
	arg_1_0.LittlebirdMGControls = arg_1_0:AddWidget("LittlebirdMGControls", {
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

function LUI.LittlebirdMGControlsContainer.GetToggleWidgets(arg_2_0)
	local var_2_0 = {}
	local var_2_1 = false

	return var_2_0, var_2_1
end

LockTable(_M)
