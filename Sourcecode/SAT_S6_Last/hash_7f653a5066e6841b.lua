module(..., package.seeall)
requireUnlessHotload(@a"0x48B991F03CFD9456", @x"0xC853DE6A9F5288C8")

LUI.LittlebirdControlsContainer = HUDUtils[@x"0xC9A93406EDE9FD94"]()

function LUI.LittlebirdControlsContainer.init(arg_1_0, arg_1_1)
	LUI.LittlebirdControlsContainer.super.init(arg_1_0, arg_1_1)

	arg_1_0.id = "LittlebirdControlsContainer"
	arg_1_0.LittlebirdControls = arg_1_0:AddWidget(@x"0xC853DE6A9F5288C8", {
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

function LUI.LittlebirdControlsContainer.GetToggleWidgets(arg_2_0)
	local var_2_0 = {}
	local var_2_1 = false

	return var_2_0, var_2_1
end

LockTable(_M)
