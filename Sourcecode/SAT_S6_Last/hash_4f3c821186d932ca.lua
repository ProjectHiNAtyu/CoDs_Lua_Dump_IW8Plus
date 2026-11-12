modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2EC28CAA8AC7D288", @x"0xC8CC5BBF3F56A75C")

local function var_0_0(arg_1_0)
	if arg_1_0[@x"0x8DDC723CE256BF99"][@x"0x355D818B5F43DF50"] then
		local var_1_0 = arg_1_0[@x"0x8DDC723CE256BF99"]
		local var_1_1 = var_1_0

		var_1_0[@x"0x355D818B5F43DF50"](var_1_1)
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2, arg_2_3)
	arg_2_0._isMasteryChallenge = arg_2_2
	arg_2_0._rootChallengeData = arg_2_1
	arg_2_0._focusedLootID = arg_2_3
	arg_2_0._isFocusedChallengeLocked = SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0xC4F80C4F8680F502"](arg_2_0._controllerIndex, arg_2_1)

	if not arg_2_2 and not Table.IsNilOrEmpty(arg_2_1.childChallenges) and arg_2_1.childChallenges[1].amountNeeded then
		arg_2_0._multiChallengeData = arg_2_1.childChallenges
	else
		arg_2_0._multiChallengeData = {
			arg_2_1
		}
	end
end

local function var_0_2(arg_3_0, arg_3_1)
	if arg_3_1 > #arg_3_0._multiChallengeData then
		arg_3_1 = 1
	elseif arg_3_1 < 1 then
		arg_3_1 = #arg_3_0._multiChallengeData
	end

	arg_3_0._challengeDataIndex = arg_3_1

	local var_3_0 = arg_3_0[@x"0x8DDC723CE256BF99"]
	local var_3_1 = var_3_0

	var_3_0[@x"0xC8B7DFBC0982CC0B"](var_3_1, arg_3_0._rootChallengeData, arg_3_0._multiChallengeData[arg_3_0._challengeDataIndex], arg_3_0._challengeDataIndex, arg_3_0._isMasteryChallenge, arg_3_0._usePreorderChallenge)

	local var_3_2 = {
		immediate = true,
		name = SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].CHALLENGE_STATUS_PANEL_UPDATE,
		rootChallengeData = arg_3_0._rootChallengeData,
		childChallengeIndex = arg_3_0._challengeDataIndex,
		challengeData = arg_3_0._multiChallengeData[arg_3_0._challengeDataIndex],
		isMasteryChallenge = arg_3_0._isMasteryChallenge
	}

	arg_3_0:dispatchEventToRoot(var_3_2)
end

local function var_0_3(arg_4_0, arg_4_1)
	if arg_4_0._isMasteryChallenge or arg_4_0._isFocusedChallengeLocked or arg_4_1 then
		local var_4_0 = arg_4_0[@x"0x8DDC723CE256BF99"]
		local var_4_1 = var_4_0

		var_4_0[@x"0x40E2B8C5515A6E10"](var_4_1)
	else
		local var_4_2 = arg_4_0[@x"0x8DDC723CE256BF99"]
		local var_4_3 = var_4_2

		var_4_2[@x"0x9B7480B106994CE4"](var_4_3, arg_4_0._rootChallengeData, arg_4_0._focusedLootID)
	end
end

local function var_0_4(arg_5_0, arg_5_1)
	if not SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x84D080697D8E21DF"](arg_5_1) then
		local var_5_0 = arg_5_0[@x"0x8DDC723CE256BF99"]
		local var_5_1 = var_5_0

		var_5_0[@x"0x5FCA8F7F74EBA49B"](var_5_1)

		return
	end

	arg_5_0:addEventHandler(SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].TRACKED_CHALLENGE_CHANGED, function(arg_6_0, arg_6_1)
		var_0_3(arg_6_0)
		var_0_2(arg_6_0, arg_6_0._challengeDataIndex)
	end)
end

local function var_0_5(arg_7_0, arg_7_1)
	arg_7_0._usePreorderChallenge = arg_7_1

	if arg_7_0._challengeDataIndex then
		var_0_2(arg_7_0, arg_7_0._challengeDataIndex)
	end
end

local function var_0_6(arg_8_0)
	local var_8_0 = arg_8_0[@x"0x8DDC723CE256BF99"]
	local var_8_1 = var_8_0

	var_8_0[@x"0x418A438DF1258C67"](var_8_1)
end

local function var_0_7(arg_9_0, arg_9_1, arg_9_2, arg_9_3, arg_9_4, arg_9_5, arg_9_6)
	if arg_9_0._rootChallengeData == arg_9_1 and arg_9_0._focusedLootID == arg_9_3 then
		return
	end

	var_0_1(arg_9_0, arg_9_1, arg_9_2, arg_9_3)

	local var_9_0 = SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0x4B16B8E7E7A96A80"](arg_9_0._multiChallengeData)
	local var_9_1 = SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0x1F678728D10F4A6B"](arg_9_1)
	local var_9_2 = arg_9_0[@x"0x8DDC723CE256BF99"]
	local var_9_3 = var_9_2

	var_9_2[@x"0x1091C8A10B1D2F93"](var_9_3)

	local var_9_4 = arg_9_0[@x"0x8DDC723CE256BF99"]
	local var_9_5 = var_9_4

	var_9_4[@x"0x40E2B8C5515A6E10"](var_9_5)

	if arg_9_0._rootChallengeData.isComplete or var_9_1 or arg_9_0._isFocusedChallengeLocked then
		local var_9_6 = arg_9_0[@x"0x8DDC723CE256BF99"]
		local var_9_7 = var_9_6

		var_9_6[@x"0x2933F7D91C37AE71"](var_9_7, false)
	else
		if #arg_9_0._multiChallengeData ~= 1 then
			local function var_9_8(arg_10_0, arg_10_1)
				var_0_2(arg_9_0, arg_9_0._challengeDataIndex + 1)
			end

			local var_9_9 = arg_9_0[@x"0x8DDC723CE256BF99"]
			local var_9_10 = var_9_9

			var_9_9[@x"0xF560668BD5F7A58F"](var_9_10, var_9_8)
		end

		var_0_3(arg_9_0, arg_9_6)

		local var_9_11 = #arg_9_0._multiChallengeData > 1
		local var_9_12 = arg_9_0[@x"0x8DDC723CE256BF99"]
		local var_9_13 = var_9_12

		var_9_12[@x"0x2933F7D91C37AE71"](var_9_13, var_9_11, #arg_9_0._multiChallengeData)
	end

	if arg_9_5 then
		local var_9_14 = arg_9_0[@x"0x8DDC723CE256BF99"]
		local var_9_15 = var_9_14

		var_9_14[@x"0xB3E9CB2650F09A7B"](var_9_15, arg_9_5)
	end

	var_0_2(arg_9_0, var_9_0)

	if var_9_1 then
		local var_9_16 = arg_9_0[@x"0x8DDC723CE256BF99"]
		local var_9_17 = var_9_16

		var_9_16[@x"0x135C5D488322E5BB"](var_9_17, arg_9_1.progressStart)
	else
		local var_9_18 = arg_9_0[@x"0x8DDC723CE256BF99"]
		local var_9_19 = var_9_18

		var_9_18[@x"0xF47A666BF9ADD68E"](var_9_19)
	end

	if arg_9_0._isFocusedChallengeLocked then
		local var_9_20 = arg_9_0._challengeTreeData[arg_9_1.trackIndex].childChallenges
		local var_9_21 = arg_9_0[@x"0x8DDC723CE256BF99"]
		local var_9_22 = var_9_21

		var_9_21[@x"0xEEC520099C9DC642"](var_9_22, var_9_20, arg_9_1.challengeIndex, arg_9_0._usePreorderChallenge)
	end

	if arg_9_4 then
		local var_9_23 = arg_9_0[@x"0x8DDC723CE256BF99"]
		local var_9_24 = var_9_23

		var_9_23[@x"0x93CBEB599BC858AA"](var_9_24, arg_9_4)
	end
end

local function var_0_8(arg_11_0)
	return arg_11_0._challengeDataIndex
end

local function var_0_9(arg_12_0)
	arg_12_0:addEventHandler(@x"0x2C6FCE32CFA6391B", function(arg_13_0, arg_13_1)
		if arg_13_1.pip and not arg_13_1.pip.focused then
			var_0_2(arg_13_0, arg_13_1.index + 1)

			return true
		end
	end)
	arg_12_0:addEventHandler(SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].REWARD_CARD_FOCUSED, function(arg_14_0, arg_14_1)
		local var_14_0 = arg_14_0[@x"0x8DDC723CE256BF99"]
		local var_14_1 = var_14_0

		var_14_0[@x"0x584817ED995E3742"](var_14_1, arg_14_1.color)

		local var_14_2 = arg_14_0

		arg_14_0[@x"0xEA70319FB41EAF80"](var_14_2, arg_14_1.challengeData, arg_14_1.isMastery, arg_14_1.lootReward.id, arg_14_1.instructionText, arg_14_1.masteryMode, arg_14_1.disableChallengeTracking)
	end)
end

local function var_0_10(arg_15_0)
	local var_15_0 = SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xDE392DFAF6499280"]()

	arg_15_0._challengeTreeData = SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0xF2FDBB858C80BEB4"](arg_15_0._controllerIndex, var_15_0)

	local var_15_1 = arg_15_0._challengeTreeData[SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].PRIMARY_CHALLENGE_INDEX].childChallenges[1]
	local var_15_2 = arg_15_0

	arg_15_0[@x"0xEA70319FB41EAF80"](var_15_2, var_15_1, arg_15_0._isMasteryChallenge, var_15_1.lootRewards[1].id)
	var_0_4(arg_15_0, var_15_0)
end

local function var_0_11(arg_16_0, arg_16_1, arg_16_2)
	arg_16_0._controllerIndex = arg_16_1
	arg_16_0[@x"0x91F037574AB49F07"] = var_0_5
	arg_16_0[@x"0xEA70319FB41EAF80"] = var_0_7
	arg_16_0[@x"0x8603197BB8C9B63C"] = var_0_8
	arg_16_0[@x"0x355D818B5F43DF50"] = var_0_0
	arg_16_0[@x"0x418A438DF1258C67"] = var_0_6

	var_0_9(arg_16_0)
	var_0_10(arg_16_0)
end

function SeasonalEventsStatusPanelStack(arg_17_0, arg_17_1)
	local var_17_0 = LUI
	local var_17_1 = MenuBuilder
	local var_17_2 = var_17_0.UIElement.new()

	var_17_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 484, 0, 120)

	var_17_2.id = @x"0x95635393FFC4D404"

	local var_17_3 = arg_17_1 and arg_17_1.controllerIndex
	local var_17_4 = var_17_0.ValidateControllerIndex(var_17_2, var_17_3)

	var_17_2:SetSpacing(4)

	local var_17_5
	local var_17_6 = var_17_1.BuildRegisteredType(@x"0xC8CC5BBF3F56A75C", {
		controllerIndex = var_17_4
	})

	var_17_6[@x"0x08B72E07B55C3AC0"] = @x"0x8DDC723CE256BF99"

	var_17_6:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_17_2:addElement(var_17_6)

	var_17_2[@x"0x8DDC723CE256BF99"] = var_17_6

	var_0_11(var_17_2, var_17_4, arg_17_1)

	return var_17_2
end

MenuBuilder.registerType(@x"0x95635393FFC4D404", SeasonalEventsStatusPanelStack)
LockTable(_M)
