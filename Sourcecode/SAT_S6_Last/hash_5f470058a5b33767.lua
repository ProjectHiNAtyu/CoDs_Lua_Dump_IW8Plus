module(..., package.seeall)

LUI.DriverHudContainer = HUDUtils[@x"0xC9A93406EDE9FD94"]()

function LUI.DriverHudContainer.init(arg_1_0, arg_1_1, arg_1_2)
	LUI.DriverHudContainer.super.init(arg_1_0, arg_1_1)

	arg_1_0.id = "DriverHudContainer"
	arg_1_0._hintGC = true
	arg_1_0.DriverHud = arg_1_0:AddWidget(@x"0x1716DC32764BBD0C", {
		rightAnchor = true,
		scalable = false,
		bottomAnchor = true,
		horizontalOffset = 0,
		shakeable = true,
		useFullscreenHUDMask = true,
		verticalOffset = 0,
		topAnchor = true,
		leftAnchor = true,
		options = {
			vehNum = arg_1_2.vehNum
		}
	})

	if CONDITIONS[@x"0xF86B85FA6EA4C572"]() and HUDEDITOR[@x"0x3B345C1F14968B4E"]() then
		HUDEDITOR[@x"0xD64C7BC76B9B9E1F"](arg_1_0.DriverHud)
		STYLE[@x"0x9A343F2DF89D0E7C"](HUDEDITOR[@x"0x741DBA80C80051AF"], arg_1_1, arg_1_0.DriverHud)
	end
end

function LUI.DriverHudContainer.GetToggleWidgets(arg_2_0)
	local var_2_0 = {}
	local var_2_1 = false

	return var_2_0, var_2_1
end

LockTable(_M)
