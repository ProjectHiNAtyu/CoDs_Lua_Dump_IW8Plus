module(..., package.seeall)

LUI.DriverHudT72TankContainer = LUI.Class(LUI.HUD)

function LUI.DriverHudT72TankContainer.init(arg_1_0, arg_1_1)
	LUI.DriverHudT72TankContainer.super.init(arg_1_0, arg_1_1)

	arg_1_0.id = "DriverHudT72TankContainer"
	arg_1_0.DriverHudT72Tank = arg_1_0:AddWidget(@x"0xEE6D1D6A18F23311", {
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

function LUI.DriverHudT72TankContainer.GetToggleWidgets(arg_2_0)
	local var_2_0 = {}
	local var_2_1 = false

	return var_2_0, var_2_1
end

LockTable(_M)
