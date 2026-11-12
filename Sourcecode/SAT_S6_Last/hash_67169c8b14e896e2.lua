modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x67DE6E82D0A7A6E3", @x"0xC7FB719698FEF4A2")
requireUnlessHotload(@a"0x451203F0436DEB06", @x"0xE33A9FF7486E220D")

local function var_0_0(arg_1_0)
	return false
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0:PostLoadShared(arg_2_1, arg_2_2)

	arg_2_0.AllowForceCloseFullScreen = var_0_0

	if arg_2_2 and arg_2_2.hidePlayerLogin then
		arg_2_0[@x"0x53157D0622A29D85"]:SetAlpha(0)
	end
end

function EULAWebPopup(arg_3_0, arg_3_1)
	local var_3_0 = ACTIONS
	local var_3_1 = LUI
	local var_3_2 = MenuBuilder
	local var_3_3 = var_3_2.BuildRegisteredType(@x"0xC7FB719698FEF4A2", arg_3_1)

	var_3_3.id = @x"0x78E346F04A71EE68"

	local var_3_4 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_5 = var_3_1.ValidateControllerIndex(var_3_3, var_3_4)
	local var_3_6 = var_3_3
	local var_3_7
	local var_3_8 = var_3_2.BuildRegisteredType(@x"0xE33A9FF7486E220D", {
		controllerIndex = var_3_5
	})

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0x53157D0622A29D85"

	var_3_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_3_8:SetAlpha(0.8, 0)
	var_3_8:SetAnchorsAndPosition(0, 0, 0, 1, 96, -96, 64, 94)
	var_3_3:addElement(var_3_8)

	var_3_3[@x"0x53157D0622A29D85"] = var_3_8

	var_3_1.UIElement.ValidateAnimationState(var_3_3)
	var_0_1(var_3_3, var_3_5, arg_3_1)
	var_3_0[@x"0x3B79715F5DB57E33"](var_3_3)

	return var_3_3
end

MenuBuilder.registerType(@x"0x78E346F04A71EE68", EULAWebPopup)
LockTable(_M)
