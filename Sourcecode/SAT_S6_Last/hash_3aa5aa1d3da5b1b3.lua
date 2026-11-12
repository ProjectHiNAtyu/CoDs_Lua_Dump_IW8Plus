modulexhash(..., package.seeall)

local function var_0_0(arg_1_0)
	if not arg_1_0._lootReward then
		return
	end

	arg_1_0[@x"0x61BF659DF3D75BE2"]:SetVisible(not not arg_1_0._useEnhancedPremiumVisuals and arg_1_0._progress == 1)
end

local function var_0_1(arg_2_0)
	return
end

local function var_0_2(arg_3_0)
	return
end

local function var_0_3(arg_4_0, arg_4_1)
	arg_4_0[@x"0x61BF659DF3D75BE2"]:SetRGB(arg_4_1)
end

local function var_0_4(arg_5_0, arg_5_1)
	arg_5_0._isPremiumCard = true
	arg_5_0._useEnhancedPremiumVisuals = arg_5_1

	var_0_0(arg_5_0)
end

local function var_0_5(arg_6_0, arg_6_1)
	return
end

local function var_0_6(arg_7_0, arg_7_1, arg_7_2)
	arg_7_0._progress = arg_7_1

	var_0_0(arg_7_0)
end

local function var_0_7(arg_8_0, arg_8_1, arg_8_2)
	arg_8_0._lootReward = arg_8_1

	var_0_0(arg_8_0)
end

local function var_0_8(arg_9_0, arg_9_1, arg_9_2)
	arg_9_0._lootReward = arg_9_1

	var_0_0(arg_9_0)
end

local function var_0_9(arg_10_0, arg_10_1, arg_10_2)
	arg_10_0._controllerIndex = arg_10_1
	arg_10_0._progress = 0
	arg_10_0[@x"0xDBEE0D7EE01B138A"] = var_0_1
	arg_10_0[@x"0xA3395A9799A937CE"] = var_0_2
	arg_10_0[@x"0x9D6026E334838F7F"] = var_0_5
	arg_10_0[@x"0x584817ED995E3742"] = var_0_3
	arg_10_0[@x"0xD2CC02082BD6AE3C"] = var_0_6
	arg_10_0[@x"0xE407B0C43A8C625A"] = var_0_4
	arg_10_0[@x"0xF47C116E9F6A50DB"] = var_0_7
	arg_10_0[@x"0x3A3DF1402AF990F8"] = var_0_8
end

function SeasonalEventsRewardCardProgressionOverlay(arg_11_0, arg_11_1)
	local var_11_0 = LUI
	local var_11_1 = MenuBuilder
	local var_11_2 = var_11_0.UIElement.new()

	var_11_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 256, 0, 256)

	var_11_2.id = @x"0x5D34A8595D4D2828"

	local var_11_3 = arg_11_1 and arg_11_1.controllerIndex
	local var_11_4 = var_11_0.ValidateControllerIndex(var_11_2, var_11_3)
	local var_11_5
	local var_11_6 = {
		columns = 4,
		playMode = 1,
		startingFrame = 1,
		playbackRate = 30,
		material = @a"0x2EFB5E1B746C7E5B",
		endingFrame = 0,
		rows = 6,
		shouldLoop = true,
		controllerIndex = var_11_4
	}
	local var_11_7 = var_11_1.BuildRegisteredType(@x"0x0B389710D81366FC", var_11_6)

	var_11_7[@x"0x08B72E07B55C3AC0"] = @x"0x61BF659DF3D75BE2"

	var_11_7:SetPlayOnVisible(true)
	var_11_7:SetAnchorsAndPosition(0, 0, 0, 0, -0.01, 0.01, -0.01, 0.01)
	var_11_2:addElement(var_11_7)

	var_11_2[@x"0x61BF659DF3D75BE2"] = var_11_7

	var_0_9(var_11_2, var_11_4, arg_11_1)

	return var_11_2
end

MenuBuilder.registerType(@x"0x5D34A8595D4D2828", SeasonalEventsRewardCardProgressionOverlay)
LockTable(_M)
