module(..., package.seeall)

LUI.DriverHud2014PickupContainer = HUDUtils[@x"0xC9A93406EDE9FD94"]()

function LUI.DriverHud2014PickupContainer.init(arg_1_0, arg_1_1)
	LUI.DriverHud2014PickupContainer.super.init(arg_1_0, arg_1_1)

	arg_1_0.id = "DriverHud2014PickupContainer"
	arg_1_0.DriverHudJLTV = arg_1_0:AddWidget(@x"0xCA26F3CFF03FD613", {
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

function LUI.DriverHud2014PickupContainer.GetToggleWidgets(arg_2_0)
	local var_2_0 = {}
	local var_2_1 = false

	return var_2_0, var_2_1
end

LockTable(_M)
