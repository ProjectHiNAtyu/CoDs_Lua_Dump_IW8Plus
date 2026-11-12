modulexhash(..., package.seeall)

local function var_0_0(arg_1_0)
	ACTIONS.AnimateSequence(arg_1_0, @x"0x81BD185F450D4923")
end

local function var_0_1(arg_2_0, arg_2_1)
	arg_2_0:SetRGB(arg_2_1)
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2, arg_3_3)
	ACTIONS[@x"0x2583607950C75E7D"](arg_3_0[@x"0xA3AE473911C8688E"])
	ACTIONS[@x"0x2583607950C75E7D"](arg_3_2 and arg_3_0[@x"0x916118ABF99B09F8"] or arg_3_0[@x"0x96CB905DACCB0DAF"])
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0[@x"0x50517FEAA4E961A7"] = var_0_0
	arg_4_0[@x"0x584817ED995E3742"] = var_0_1
	arg_4_0[@x"0xDE8F059194E8BFC5"] = var_0_2
end

function SeasonalEventsRewardCardUnlockCelebrationOverlay(arg_5_0, arg_5_1)
	local var_5_0 = LUI
	local var_5_1 = MenuBuilder
	local var_5_2 = var_5_0.UIElement.new()

	var_5_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 256, 0, 256)

	var_5_2.id = @x"0x5B7DE2EAD8FEFC05"

	local var_5_3 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_4 = var_5_0.ValidateControllerIndex(var_5_2, var_5_3)
	local var_5_5
	local var_5_6 = {
		columns = 3,
		playMode = 1,
		shouldDisablePlayOnCreation = true,
		playbackRate = 30,
		material = @a"0x3BA0F3BE0908A64C",
		endingFrame = 0,
		rows = 4,
		startingFrame = 1,
		controllerIndex = var_5_4
	}
	local var_5_7 = var_5_1.BuildRegisteredType(@x"0x0B389710D81366FC", var_5_6)

	var_5_7[@x"0x08B72E07B55C3AC0"] = @x"0xA3AE473911C8688E"

	var_5_7:SetVisible(false)
	var_5_7:SetScale(0, 0)
	var_5_7:SetAnchorsAndPosition(-0.125, -0.125, -0.125, -0.125, 0, 0, 0, 0)
	var_5_2:addElement(var_5_7)

	var_5_2[@x"0xA3AE473911C8688E"] = var_5_7

	local var_5_8
	local var_5_9 = {
		columns = 4,
		playMode = 1,
		shouldDisablePlayOnCreation = true,
		playbackRate = 30,
		material = @a"0x63F13880440DF42D",
		endingFrame = 32,
		rows = 5,
		startingFrame = 1,
		controllerIndex = var_5_4
	}
	local var_5_10 = var_5_1.BuildRegisteredType(@x"0x0B389710D81366FC", var_5_9)

	var_5_10[@x"0x08B72E07B55C3AC0"] = @x"0x96CB905DACCB0DAF"

	var_5_10:SetVisible(false)
	var_5_10:SetPlayOnVisible(true)
	var_5_10:SetAnchorsAndPosition(0, 0, 0, 0, -0.01, 0.01, -0.01, 0.01)
	var_5_2:addElement(var_5_10)

	var_5_2[@x"0x96CB905DACCB0DAF"] = var_5_10

	local var_5_11
	local var_5_12 = {
		columns = 4,
		playMode = 1,
		shouldDisablePlayOnCreation = true,
		playbackRate = 30,
		material = @a"0x0B23D939CC699C5F",
		endingFrame = 32,
		rows = 4,
		startingFrame = 1,
		controllerIndex = var_5_4
	}
	local var_5_13 = var_5_1.BuildRegisteredType(@x"0x0B389710D81366FC", var_5_12)

	var_5_13[@x"0x08B72E07B55C3AC0"] = @x"0x916118ABF99B09F8"

	var_5_13:SetVisible(false)
	var_5_13:SetPlayOnVisible(true)
	var_5_13:SetAnchorsAndPosition(0, 0, 0, 0, -0.01, 0.01, -0.01, 0.01)
	var_5_2:addElement(var_5_13)

	var_5_2[@x"0x916118ABF99B09F8"] = var_5_13

	var_0_3(var_5_2, var_5_4, arg_5_1)

	return var_5_2
end

MenuBuilder.registerType(@x"0x5B7DE2EAD8FEFC05", SeasonalEventsRewardCardUnlockCelebrationOverlay)
LockTable(_M)
