module(..., package.seeall)

LUI[@x"0x7D60C8AF8A6D40A8"] = HUDUtils[@x"0xC9A93406EDE9FD94"]()
LUI[@x"0x7D60C8AF8A6D40A8"].init = function(arg_1_0, arg_1_1)
	LUI[@x"0x7D60C8AF8A6D40A8"].super.init(arg_1_0, arg_1_1)

	arg_1_0.id = "PeriscopeContainer"
	arg_1_0.Periscope = arg_1_0:AddWidget(@x"0x08F784C489021B47", {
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
LUI[@x"0x7D60C8AF8A6D40A8"].GetToggleWidgets = function(arg_2_0)
	local var_2_0 = {}
	local var_2_1 = false

	return var_2_0, var_2_1
end

LockTable(_M)
