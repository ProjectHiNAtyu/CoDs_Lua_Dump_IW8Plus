modulexhash(..., package.seeall)

local var_0_0 = 100

local function var_0_1(arg_1_0, arg_1_1)
	arg_1_0[@x"0xA3AE473911C8688E"]:SetRGB(arg_1_1)
	arg_1_0[@x"0x96CB905DACCB0DAF"]:SetRGB(arg_1_1)
end

local function var_0_2(arg_2_0)
	SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0x629FC4C598EB67E0"](arg_2_0, var_0_0, function()
		ACTIONS[@x"0x2583607950C75E7D"](arg_2_0[@x"0xA3AE473911C8688E"])
		ACTIONS[@x"0x2583607950C75E7D"](arg_2_0[@x"0x96CB905DACCB0DAF"])
	end)
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0[@x"0x584817ED995E3742"] = var_0_1
	arg_4_0[@x"0xDE8F059194E8BFC5"] = var_0_2
end

function SeasonalEventsMasteryRewardCardUnlockCelebrationOverlay(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIElement.new()

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 375, 0, 544)

	var_5_3.id = @x"0x9DD957310E995B1C"

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6
	local var_5_7 = {
		columns = 4,
		playMode = 1,
		shouldDisablePlayOnCreation = true,
		playbackRate = 30,
		material = @a"0x0C2FD5ACC1F7BCE6",
		endingFrame = 0,
		rows = 3,
		startingFrame = 1,
		controllerIndex = var_5_5
	}
	local var_5_8 = var_5_2.BuildRegisteredType(@x"0x0B389710D81366FC", var_5_7)

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0xA3AE473911C8688E"

	var_5_8:SetVisible(false)
	var_5_8:SetScale({
		0.1,
		0.05
	}, 0)
	var_5_8:SetAnchorsAndPosition(0, 0, 0, 0, -0.01, 0.01, -0.01, 0.01)
	var_5_3:addElement(var_5_8)

	var_5_3[@x"0xA3AE473911C8688E"] = var_5_8

	local var_5_9
	local var_5_10 = {
		columns = 5,
		playMode = 1,
		shouldDisablePlayOnCreation = true,
		playbackRate = 30,
		material = @a"0x150F1ADD8FF5E057",
		endingFrame = 32,
		rows = 4,
		startingFrame = 1,
		controllerIndex = var_5_5
	}
	local var_5_11 = var_5_2.BuildRegisteredType(@x"0x0B389710D81366FC", var_5_10)

	var_5_11[@x"0x08B72E07B55C3AC0"] = @x"0x96CB905DACCB0DAF"

	var_5_11:SetVisible(false)
	var_5_11:SetPlayOnVisible(true)
	var_5_11:SetAnchorsAndPosition(0, 0, 0, 0, -0.01, 0.01, -0.01, 0.01)
	var_5_3:addElement(var_5_11)

	var_5_3[@x"0x96CB905DACCB0DAF"] = var_5_11

	var_5_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_6_0, arg_6_1)
		if not arg_6_1.controller then
			local var_6_0 = var_5_5
		end

		var_5_0.AnimateSequence(arg_6_0, @x"0xF622F81FDFFA8D73")
	end)
	var_5_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_7_0, arg_7_1)
		if not arg_7_1.controller then
			local var_7_0 = var_5_5
		end

		var_5_0.AnimateSequence(arg_7_0, @x"0x84E5BBD657F95C74")
	end)
	var_0_3(var_5_3, var_5_5, arg_5_1)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_5_0.AnimateSequence(var_5_3, @x"0x089C5407B545B39A")
	end

	return var_5_3
end

MenuBuilder.registerType(@x"0x9DD957310E995B1C", SeasonalEventsMasteryRewardCardUnlockCelebrationOverlay)
LockTable(_M)
