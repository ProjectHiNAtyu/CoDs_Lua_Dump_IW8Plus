module(..., package.seeall)
requireUnlessHotload(@a"0x3D6D3A2325FEA05D", @x"0xAB223EECC6843824")

LUI.DriverHudTacRoverContainer = HUDUtils[@x"0xC9A93406EDE9FD94"]()

function LUI.DriverHudTacRoverContainer.init(arg_1_0, arg_1_1)
	LUI.DriverHudTacRoverContainer.super.init(arg_1_0, arg_1_1)

	arg_1_0.id = "DriverHudTacRoverContainer"
	arg_1_0.DriverHudTacRover = arg_1_0:AddWidget(@x"0xAB223EECC6843824", {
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

function LUI.DriverHudTacRoverContainer.GetToggleWidgets(arg_2_0)
	local var_2_0 = {}
	local var_2_1 = false

	return var_2_0, var_2_1
end

LockTable(_M)
