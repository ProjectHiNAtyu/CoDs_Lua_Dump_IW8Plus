module(..., package.seeall)

LUI.DriverHudBoatRaceContainer = HUDUtils[@x"0xC9A93406EDE9FD94"]()

function LUI.DriverHudBoatRaceContainer.init(arg_1_0, arg_1_1)
	LUI.DriverHudBoatRaceContainer.super.init(arg_1_0, arg_1_1)

	arg_1_0.id = "DriverHudBoatRaceContainer"
	arg_1_0.DriverHudBoatRace = arg_1_0:AddWidget(@x"0x65ACC9F8E9455468", {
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

function LUI.DriverHudBoatRaceContainer.GetToggleWidgets(arg_2_0)
	local var_2_0 = {}
	local var_2_1 = false

	return var_2_0, var_2_1
end

LockTable(_M)
