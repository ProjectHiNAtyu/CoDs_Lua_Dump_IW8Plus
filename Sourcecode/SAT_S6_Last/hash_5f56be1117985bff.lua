module(..., package.seeall)

LUI.DriverHudAPCRusContainer = HUDUtils[@x"0xC9A93406EDE9FD94"]()

function LUI.DriverHudAPCRusContainer.init(arg_1_0, arg_1_1)
	LUI.DriverHudAPCRusContainer.super.init(arg_1_0, arg_1_1)

	arg_1_0.id = "DriverHudAPCRusContainer"
	arg_1_0.DriverHudAPCRus = arg_1_0:AddWidget(@x"0xC0664268EBE2B974", {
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

function LUI.DriverHudAPCRusContainer.GetToggleWidgets(arg_2_0)
	local var_2_0 = {}
	local var_2_1 = false

	return var_2_0, var_2_1
end

LockTable(_M)
