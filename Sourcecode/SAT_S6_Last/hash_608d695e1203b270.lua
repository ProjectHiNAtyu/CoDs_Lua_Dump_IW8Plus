modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x08DE0E42216D7FAA", @x"0xA4B3ACF19C88894F")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = arg_1_1.controller or Engine[@x"0x145B054C920178E9"]()

	arg_1_0[@x"0xA4B3ACF19C88894F"]:SetupTabs(var_1_0, {
		tabLayout = MAINMENUTABS.Layouts[@x"0x6D904D6354FB45B2"]
	})
	arg_1_0[@x"0xA4B3ACF19C88894F"]:SetOnLeaveCallback(function(arg_2_0, arg_2_1)
		LUI.FlowManager.RequestLeaveMenu(arg_1_0, true)
	end)
end

local function var_0_1(arg_3_0, arg_3_1, arg_3_2)
	LUI.FlowManager.RequestLeaveMenuByName(@x"0x7955B4EB47A6A49A")
	arg_3_0:addEventHandler(@x"0x5C462F90231FE727", var_0_0)
end

function WarzonePrivateMatchSquadSelectContainer(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = MenuBuilder
	local var_4_2 = var_4_0.UIMenu.new()

	var_4_2.id = @x"0xFA8896C9DD824542"

	local var_4_3 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_4 = var_4_0.ValidateControllerIndex(var_4_2, var_4_3)

	var_4_2[@x"0x24C364FC7CAA3C92"] = var_4_1.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_4_4
	})
	var_4_2[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_4_2[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_4_2[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_4_2:addElement(var_4_2[@x"0x24C364FC7CAA3C92"])

	local var_4_5 = var_4_2
	local var_4_6
	local var_4_7 = var_4_1.BuildRegisteredType(@x"0xA4B3ACF19C88894F", {
		controllerIndex = var_4_4
	})

	var_4_7[@x"0x08B72E07B55C3AC0"] = @x"0xA4B3ACF19C88894F"

	var_4_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
	var_4_2:addElement(var_4_7)

	var_4_2[@x"0xA4B3ACF19C88894F"] = var_4_7

	var_0_1(var_4_2, var_4_4, arg_4_1)

	return var_4_2
end

MenuBuilder.registerType(@x"0xFA8896C9DD824542", WarzonePrivateMatchSquadSelectContainer)
LockTable(_M)
