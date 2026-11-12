module(..., package.seeall)

LUI.ZMBinkOverlay = HUDUtils[@x"0xC9A93406EDE9FD94"]()

function LUI.ZMBinkOverlay.init(arg_1_0, arg_1_1)
	LUI.ZMBinkOverlay.super.init(arg_1_0, arg_1_1)

	arg_1_0.id = "ZMBinkOverlay"
	arg_1_0.ZMBinkOverlay = arg_1_0:AddWidget(@x"0x381E229FBC455266", {
		leftAnchor = true,
		rightAnchor = true,
		bottomAnchor = true,
		scalable = false,
		topAnchor = true,
		shakeable = true,
		useFullscreenHUDMask = true
	})
end

function LUI.ZMBinkOverlay.GetToggleWidgets(arg_2_0)
	local var_2_0 = {}
	local var_2_1 = false

	return var_2_0, var_2_1
end

LockTable(_M)
