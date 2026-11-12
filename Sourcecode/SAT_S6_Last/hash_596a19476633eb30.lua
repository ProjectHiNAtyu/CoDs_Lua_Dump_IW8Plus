modulexhash(..., package.seeall)

local var_0_0 = 3000

local function var_0_1(arg_1_0, arg_1_1)
	arg_1_0[@x"0x9E9B04C54923AE13"]:SetRGB(arg_1_1)
	arg_1_0[@x"0xCCA50B176612ACBA"]:SetRGB(arg_1_1)
end

local function var_0_2(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0[@x"0x584817ED995E3742"] = var_0_1

	SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0x87E4EACB3A0216B2"](arg_2_0, arg_2_0[@x"0xCCA50B176612ACBA"], var_0_0)
end

function SeasonalEventsMasteryRewardCardIdleOverlay(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 375, 0, 544)

	var_3_2.id = @x"0x41501404A456A42E"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = {
		columns = 6,
		playMode = 1,
		startingFrame = 1,
		playbackRate = 30,
		material = @a"0x706E5F9CDFA25DEE",
		endingFrame = 0,
		rows = 4,
		shouldLoop = true,
		controllerIndex = var_3_4
	}
	local var_3_7 = var_3_1.BuildRegisteredType(@x"0x0B389710D81366FC", var_3_6)

	var_3_7[@x"0x08B72E07B55C3AC0"] = @x"0x9E9B04C54923AE13"

	var_3_7:SetPlayOnVisible(true)
	var_3_7:SetAnchorsAndPosition(0, 0, 0, 0, -0.01, 0.01, -0.01, 0.01)
	var_3_2:addElement(var_3_7)

	var_3_2[@x"0x9E9B04C54923AE13"] = var_3_7

	local var_3_8
	local var_3_9 = {
		columns = 6,
		playMode = 1,
		shouldDisablePlayOnCreation = true,
		playbackRate = 30,
		material = @a"0x423609BE2E7F693D",
		endingFrame = 0,
		rows = 4,
		startingFrame = 1,
		controllerIndex = var_3_4
	}
	local var_3_10 = var_3_1.BuildRegisteredType(@x"0x0B389710D81366FC", var_3_9)

	var_3_10[@x"0x08B72E07B55C3AC0"] = @x"0xCCA50B176612ACBA"

	var_3_10:SetPlayOnVisible(true)
	var_3_10:SetAnchorsAndPosition(0, 0, 0, 0, -0.01, 0.01, -0.01, 0.01)
	var_3_2:addElement(var_3_10)

	var_3_2[@x"0xCCA50B176612ACBA"] = var_3_10

	var_0_2(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0x41501404A456A42E", SeasonalEventsMasteryRewardCardIdleOverlay)
LockTable(_M)
