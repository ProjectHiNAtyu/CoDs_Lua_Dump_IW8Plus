modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6CCB91DAFB7934EF", @x"0x97DB2CA6A8AA37C8")
requireUnlessHotload(@a"0x0E83A70AD821CD21", @x"0x7DDA4D44541D94FC")
requireUnlessHotload(@a"0x4E7B99D8AA276032", @x"0x94E45DBD6E84B4BD")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2, arg_1_3)
	arg_1_0._challengeData = arg_1_2
	arg_1_0._rewardData = arg_1_3

	local var_1_0 = SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0x9608331F2F7C7F7D"](arg_1_0._controllerIndex, arg_1_1)
	local var_1_1 = Math.InvLerp(arg_1_3.startXP, arg_1_3.finishXP, var_1_0)
	local var_1_2 = SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xAA1A5300B46BAE26"](arg_1_1)
	local var_1_3 = SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x1A80FED6489D0964"](arg_1_1)
	local var_1_4 = SEASONAL_EVENT[@x"0x0652718943F00783"][@x"0xAC048F387A886C7F"](arg_1_0._controllerIndex, arg_1_1, var_1_2, var_1_3)
	local var_1_5 = arg_1_0[@x"0xAF79C9EDA11E0C48"]
	local var_1_6 = var_1_5

	var_1_5[@x"0x881851314B3161D8"](var_1_6, var_1_4, false)

	local var_1_7 = arg_1_0[@x"0xAF79C9EDA11E0C48"]
	local var_1_8 = var_1_7

	var_1_7[@x"0xD2CC02082BD6AE3C"](var_1_8, var_1_1)

	local var_1_9 = arg_1_0[@x"0xAF79C9EDA11E0C48"]
	local var_1_10 = var_1_9

	var_1_9[@x"0x257AAD7AD21FADCF"](var_1_10, SEASONAL_EVENT[@x"0x8DDC723CE256BF99"].PROGRESS_BAR_POSITION.END)

	local var_1_11 = arg_1_0[@x"0xAF79C9EDA11E0C48"]
	local var_1_12 = var_1_11

	var_1_11[@x"0xF43C8F69C53A471C"](var_1_12, 8)

	local var_1_13 = arg_1_2[SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].PRIMARY_CHALLENGE_INDEX]
	local var_1_14 = arg_1_2[SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].SECONDARY_CHALLENGE_INDEX].childChallenges[arg_1_3.rewardIndex]
	local var_1_15 = var_1_13.childChallenges[arg_1_3.rewardIndex]
	local var_1_16 = arg_1_3.unlockedPreMatch
	local var_1_17 = arg_1_0[@x"0x9584A26A1BEF5381"]
	local var_1_18 = var_1_17

	var_1_17[@x"0x584817ED995E3742"](var_1_18, var_1_4)

	local var_1_19 = arg_1_0[@x"0x9584A26A1BEF5381"]
	local var_1_20 = var_1_19

	var_1_19[@x"0x8BB794E91C0B6CA4"](var_1_20, @a"0x515AFBCD49A73F06")
	SEASONAL_EVENT[@x"0x28833743622919CB"][@x"0x03F82380210C553F"](arg_1_0[@x"0xFF958ACCF4E5856C"], var_1_14, var_1_1, var_1_16, false, true, true)
	SEASONAL_EVENT[@x"0x28833743622919CB"][@x"0x03F82380210C553F"](arg_1_0[@x"0x76D0A5CE69B18BAA"], var_1_15, var_1_1, var_1_16, true, true, true)
end

local function var_0_1(arg_2_0)
	local var_2_0 = arg_2_0._challengeData[SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].PRIMARY_CHALLENGE_INDEX]
	local var_2_1 = arg_2_0._challengeData[SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].SECONDARY_CHALLENGE_INDEX]
	local var_2_2 = SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0x408D57AA573271EC"](arg_2_0._controllerIndex, var_2_1.id)
	local var_2_3 = Math.InvLerp(arg_2_0._rewardData.startXP, arg_2_0._rewardData.finishXP, var_2_2)

	arg_2_0[@x"0xAF79C9EDA11E0C48"]:SetProgress(var_2_3)

	local var_2_4 = var_2_1.childChallenges[arg_2_0._rewardData.rewardIndex]
	local var_2_5 = var_2_0.childChallenges[arg_2_0._rewardData.rewardIndex]

	SEASONAL_EVENT[@x"0x28833743622919CB"][@x"0x03F82380210C553F"](arg_2_0[@x"0xFF958ACCF4E5856C"], var_2_4, var_2_3, true, false, true, true)
	SEASONAL_EVENT[@x"0x28833743622919CB"][@x"0x03F82380210C553F"](arg_2_0[@x"0x76D0A5CE69B18BAA"], var_2_5, var_2_3, true, true, true, true)
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0._controllerIndex = arg_3_1
	arg_3_0[@x"0xD9550565068844CB"] = var_0_0
	arg_3_0[@x"0xBCB12CCD14BA8420"] = var_0_1
end

function AARSeasonalEventEventPlusUltimateRewardColumn(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = MenuBuilder
	local var_4_2 = var_4_0.UIElement.new()

	var_4_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 280, 0, 325)

	var_4_2.id = @x"0x44E17CAF014BE519"

	local var_4_3 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_4 = var_4_0.ValidateControllerIndex(var_4_2, var_4_3)
	local var_4_5
	local var_4_6 = var_4_1.BuildRegisteredType(@x"0x97DB2CA6A8AA37C8", {
		controllerIndex = var_4_4
	})

	var_4_6[@x"0x08B72E07B55C3AC0"] = @x"0xFF958ACCF4E5856C"

	var_4_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 280, 185, 325)
	var_4_2:addElement(var_4_6)

	var_4_2[@x"0xFF958ACCF4E5856C"] = var_4_6

	local var_4_7
	local var_4_8 = var_4_1.BuildRegisteredType(@x"0x97DB2CA6A8AA37C8", {
		controllerIndex = var_4_4
	})

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0x76D0A5CE69B18BAA"

	var_4_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 280, 37, 177)
	var_4_2:addElement(var_4_8)

	var_4_2[@x"0x76D0A5CE69B18BAA"] = var_4_8

	local var_4_9
	local var_4_10 = var_4_1.BuildRegisteredType(@x"0x7DDA4D44541D94FC", {
		controllerIndex = var_4_4
	})

	var_4_10[@x"0x08B72E07B55C3AC0"] = @x"0xAF79C9EDA11E0C48"

	var_4_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 280, 335, 341)
	var_4_2:addElement(var_4_10)

	var_4_2[@x"0xAF79C9EDA11E0C48"] = var_4_10

	local var_4_11
	local var_4_12 = var_4_0.UIElement.new()

	var_4_12[@x"0x08B72E07B55C3AC0"] = @x"0xD0B01EC372B3479F"

	var_4_12:SetAnchorsAndPosition(0, 1, 0, 1, 0, 280, -177, 433)
	var_4_2:addElement(var_4_12)

	var_4_2[@x"0xD0B01EC372B3479F"] = var_4_12

	local var_4_13
	local var_4_14 = var_4_1.BuildRegisteredType(@x"0x94E45DBD6E84B4BD", {
		controllerIndex = var_4_4
	})

	var_4_14[@x"0x08B72E07B55C3AC0"] = @x"0x9584A26A1BEF5381"

	var_4_14:SetAnchorsAndPosition(0, 1, 0, 1, 30, 250, 5, 23)
	var_4_2:addElement(var_4_14)

	var_4_2[@x"0x9584A26A1BEF5381"] = var_4_14

	var_0_2(var_4_2, var_4_4, arg_4_1)

	return var_4_2
end

MenuBuilder.registerType(@x"0x44E17CAF014BE519", AARSeasonalEventEventPlusUltimateRewardColumn)
LockTable(_M)
