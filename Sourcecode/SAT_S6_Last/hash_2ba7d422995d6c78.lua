modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3D93261A9CD1773E", @x"0x70095EDF07506AF0")
requireUnlessHotload(@a"0x5746E7B3691295C5", @x"0xDCE2AF03FA4E881F")

local function var_0_0(arg_1_0)
	return arg_1_0[@x"0xDCE2AF03FA4E881F"]
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0[@x"0xEDC003C94F2BB43A"] = var_0_0
end

function SeasonalEventsSeasonContentButtonVisuals(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 554, 0, 830)

	var_3_2.id = @x"0xDB1BF82C79B01EF3"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = var_3_1.BuildRegisteredType(@x"0x70095EDF07506AF0", {
		controllerIndex = var_3_4
	})

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0x70095EDF07506AF0"

	var_3_6:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0x70095EDF07506AF0"] = var_3_6

	local var_3_7
	local var_3_8 = var_3_1.BuildRegisteredType(@x"0xDCE2AF03FA4E881F", {
		controllerIndex = var_3_4
	})

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0xDCE2AF03FA4E881F"

	var_3_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_3_2:addElement(var_3_8)

	var_3_2[@x"0xDCE2AF03FA4E881F"] = var_3_8

	var_0_1(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0xDB1BF82C79B01EF3", SeasonalEventsSeasonContentButtonVisuals)
LockTable(_M)
