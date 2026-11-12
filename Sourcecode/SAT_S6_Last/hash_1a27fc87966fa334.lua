modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x755FF208F1DBDDB8", @x"0x0993011C58B2476F")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	if arg_1_2 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0xDC519AA7F564556B") then
		return Challenge[@x"0xE83AA7B3135452F2"](arg_1_0, arg_1_1)
	end

	return Challenge[@x"0xC6D24C7BE5338AA9"](arg_1_0, arg_1_1)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	local var_2_0

	if arg_2_1 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0xDC519AA7F564556B") then
		var_2_0 = arg_2_0
	elseif arg_2_1 == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x3D16A2F53D059E81") then
		for iter_2_0, iter_2_1 in ipairs(arg_2_0.childChallenges) do
			if arg_2_0.currentXP >= iter_2_1.requiredXP then
				var_2_0 = iter_2_1
			end
		end
	end

	return var_2_0.lootRewards, tonumber(var_2_0.xp) or 0
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	if arg_3_2.isBlackCell and not BATTLEPASS[@x"0xDE32A4D25718D1C9"](arg_3_0) then
		return false, nil
	end

	if arg_3_2.isGamePremiumOnly and not CONDITIONS[@x"0xA8B495DC361731F7"](arg_3_0) then
		return false, nil
	end

	local var_3_0 = arg_3_1.general.titleImage or CoD[@x"0x661AB9581E6BCB7E"]
	local var_3_1 = SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xCDEB0AAE78F1249E"](arg_3_2, var_3_0)

	if String.IsNilOrEmpty(arg_3_2.name) or String.IsNilOrEmpty(var_3_1) or var_3_1 == @a"0x6DA4BD37D90DDB77" then
		return false, nil
	end

	return true, var_3_1
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2, arg_4_3, arg_4_4)
	local var_4_0, var_4_1 = var_0_1(arg_4_2, arg_4_3, arg_4_4)

	if not var_4_0 then
		return
	end

	for iter_4_0, iter_4_1 in ipairs(var_4_0) do
		local var_4_2, var_4_3 = var_0_2(arg_4_0, arg_4_1, iter_4_1)

		if var_4_2 then
			local var_4_4, var_4_5 = SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x7B833BBCAE627F63"](iter_4_1.id)

			if var_4_5 then
				return var_4_4
			end
		end
	end
end

local function var_0_4(arg_5_0, arg_5_1, arg_5_2)
	if arg_5_2 and arg_5_2.splashSoundOverride then
		return arg_5_2.splashSoundOverride
	end

	if arg_5_1 == SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].PRIMARY_CHALLENGE_INDEX and arg_5_0.challenges.primarySplashSoundRef then
		return arg_5_0.challenges.primarySplashSoundRef
	end

	if arg_5_1 == SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].SECONDARY_CHALLENGE_INDEX and arg_5_0.challenges.secondarySplashSoundRef then
		return arg_5_0.challenges.secondarySplashSoundRef
	end

	if not String.IsNilOrEmpty(arg_5_0.splashData.soundRef) then
		return arg_5_0.splashData.soundRef
	end

	return SOUND_SETS.seasonalEvent.seasonalEventSplash
end

local function var_0_5(arg_6_0, arg_6_1)
	local var_6_0 = arg_6_1.eventData
	local var_6_1 = arg_6_1.challengeDetails
	local var_6_2 = arg_6_1.challengeData
	local var_6_3 = arg_6_1.trackIndex
	local var_6_4 = arg_6_1.aeKind
	local var_6_5 = arg_6_1.eventProgressData
	local var_6_6 = arg_6_1.tierOverride

	if not var_6_0.splashData then
		return
	end

	local var_6_7 = var_6_1.challengeData or var_6_1.rootChallengeData

	if var_6_7.id ~= var_6_2.id then
		var_6_7 = var_0_0(arg_6_0._controllerIndex, var_6_7.ref, var_6_4)
	end

	local var_6_8 = var_0_3(arg_6_0._controllerIndex, var_6_0, var_6_7, var_6_4, var_6_6)

	arg_6_1.sound = var_0_4(var_6_0, var_6_3, var_6_8)

	SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x0A7C8872C4818DCF"](arg_6_1.controllerIndex, var_6_0, var_6_2, var_6_5, var_6_4, var_6_8, var_6_6)
	arg_6_0:UpdateAnimationState()
	LUI.SplashUtils.PlaySplashSFX(arg_6_1)
	ACTIONS.AnimateSequence(arg_6_0, @x"0x46DC5F18E28E25BC")
end

local function var_0_6(arg_7_0)
	ACTIONS.AnimateSequenceThenHide(arg_7_0, @x"0x736411CC9B3AA58D")
end

local function var_0_7(arg_8_0, arg_8_1, arg_8_2, arg_8_3, arg_8_4, arg_8_5)
	local var_8_0, var_8_1 = var_0_1(arg_8_3, arg_8_4, arg_8_5)

	if var_8_0 ~= nil then
		for iter_8_0, iter_8_1 in ipairs(var_8_0) do
			local var_8_2, var_8_3 = var_0_2(arg_8_1, arg_8_2, iter_8_1)

			if var_8_2 then
				local var_8_4 = {
					controllerIndex = arg_8_1,
					displayLocation = LUI.SplashManager.MessageType.ProgressionUnlocks.key,
					itemType = iter_8_1.type,
					headerText = iter_8_1.name,
					image = var_8_3
				}

				arg_8_0:dispatchEventToRoot({
					name = @x"0x207894EC172BB52A",
					immediate = true,
					options = var_8_4
				})
			end
		end
	end

	if var_8_1 > 0 then
		local var_8_5 = {
			image = @a"0x61192FCC7E3D9BFB",
			controllerIndex = arg_8_1,
			displayLocation = LUI.SplashManager.MessageType.ProgressionUnlocks.key,
			headerText = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3B166EA2965A183B", var_8_1)
		}

		arg_8_0:dispatchEventToRoot({
			name = @x"0x207894EC172BB52A",
			immediate = true,
			options = var_8_5
		})
	end
end

local function var_0_8(arg_9_0, arg_9_1, arg_9_2)
	arg_9_0.ShowSplash = var_0_5
	arg_9_0.HideSplash = var_0_6

	arg_9_0:SetVisible(false)

	arg_9_0._controllerIndex = arg_9_1
	arg_9_0._pendingChallengeCompletions = {}
	arg_9_0._lastTierChallengesCompleted = {}

	local var_9_0

	local function var_9_1(arg_10_0, arg_10_1)
		table.insert(arg_10_0._pendingChallengeCompletions, arg_10_1)
	end

	local function var_9_2(arg_11_0)
		if Table.IsEmpty(arg_11_0._pendingChallengeCompletions) then
			return
		end

		local var_11_0 = Table.ShallowCopy(arg_11_0._pendingChallengeCompletions)

		arg_11_0._pendingChallengeCompletions = {}

		for iter_11_0, iter_11_1 in ipairs(var_11_0) do
			var_9_0(arg_11_0, iter_11_1)
		end
	end

	local function var_9_3(arg_12_0, arg_12_1)
		table.insert(arg_12_0._lastTierChallengesCompleted, arg_12_1.id)
	end

	local function var_9_4(arg_13_0, arg_13_1)
		table.remove(arg_13_0._lastTierChallengesCompleted, arg_13_1)
	end

	local function var_9_5(arg_14_0, arg_14_1)
		if String.IsNilOrEmpty(arg_14_1.children) then
			return
		end

		local var_14_0 = "|"
		local var_14_1 = var_14_0 .. arg_14_1.children .. var_14_0

		for iter_14_0, iter_14_1 in ipairs(arg_14_0._lastTierChallengesCompleted) do
			if var_14_1:match(var_14_0 .. iter_14_1 .. var_14_0) ~= nil then
				return true, iter_14_0
			end
		end
	end

	local function var_9_6(arg_15_0)
		local var_15_0 = SEASONAL_EVENT[@x"0x065586C7B4AB3C28"][@x"0xD16099A3646FA213"](arg_15_0)

		if var_15_0[@x"0xB202BD4DD37D4B25"] ~= SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].EVENT_PROGRESSION_CHALLENGE_TYPE.NONE then
			local var_15_1 = SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0x6485FB8D5F604F36"](var_15_0[@x"0xB202BD4DD37D4B25"])

			return arg_15_0.challenges[var_15_1]
		end
	end

	function var_9_0(arg_16_0, arg_16_1)
		local var_16_0 = arg_16_1.kind == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x3D16A2F53D059E81")
		local var_16_1 = arg_16_1.kind == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0xDC519AA7F564556B")

		if not var_16_0 and not var_16_1 then
			return
		end

		local var_16_2 = Challenge[@x"0xE8D8971E4E50AED8"](arg_16_1.id, arg_16_1.kind)

		if String.IsNilOrEmpty(var_16_2) then
			return
		end

		local var_16_3 = arg_16_0._controllerIndex
		local var_16_4 = var_0_0(var_16_3, var_16_2, arg_16_1.kind)

		if not SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0x508B405A2DA7B214"](var_16_4) then
			return
		end

		local var_16_5 = SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x07CA491249C05EE7"](var_16_4)

		if not var_16_5 then
			LUI.FlowManager.RequestDevErrorPopup("SeasonalEventSplash", "Error fetching eventData for the challenge [ref]: " .. var_16_2)

			return
		end

		local var_16_6 = var_16_5.eventData
		local var_16_7 = var_16_5.trackIndex
		local var_16_8 = var_16_5.isContainer
		local var_16_9 = false

		if var_16_0 and SEASONAL_EVENT[@x"0x065586C7B4AB3C28"][@x"0x382AB4B6B79FCE41"](var_16_6) and var_16_2 == var_16_6.challenges.challengeReference then
			var_16_9 = true
		end

		local var_16_10 = SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xE0A934254F93405C"](var_16_3, var_16_6)
		local var_16_11 = var_9_6(var_16_6)

		if var_16_11 then
			if var_16_2 == var_16_11 then
				local var_16_12 = var_16_10

				if var_16_1 then
					local var_16_13, var_16_14 = var_9_5(arg_16_0, var_16_4)

					var_16_12 = var_16_13

					if var_16_13 then
						var_9_4(arg_16_0, var_16_14)
					end
				end

				if not var_16_12 then
					var_9_1(arg_16_0, arg_16_1)

					return
				end
			else
				if var_16_10 then
					var_9_3(arg_16_0, var_16_4)
				end

				var_16_10 = false
			end
		end

		if not var_16_8 and not var_16_9 then
			local var_16_15 = {
				isEventComplete = var_16_10,
				eventProgress = SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x08597A1ACD5C461F"](var_16_3, var_16_6)
			}

			arg_9_0:dispatchEventToRoot({
				name = @x"0x207894EC172BB52A",
				immediate = true,
				options = {
					eventData = var_16_6,
					challengeDetails = var_16_5,
					challengeData = var_16_4,
					trackIndex = var_16_7,
					aeKind = arg_16_1.kind,
					eventProgressData = var_16_15,
					tierOverride = arg_16_1.tierOverride,
					displayLocation = LUI.SplashManager.MessageType.SeasonalEventSplash.key,
					controllerIndex = var_16_3
				}
			})
		end

		var_0_7(arg_16_0, var_16_3, var_16_6, var_16_4, arg_16_1.kind, arg_16_1.tierOverride)
	end

	local function var_9_7(arg_17_0, arg_17_1)
		var_9_0(arg_17_0, arg_17_1)
		var_9_2(arg_17_0)
	end

	arg_9_0:addEventHandler(@x"0x25564E1B4A11D758", var_9_7)
	ACTIONS.AnimateSequence(arg_9_0, @x"0x736411CC9B3AA58D")
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_18_0, arg_18_1)
		local function var_18_0(arg_19_0, arg_19_1)
			arg_19_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x1A27FC87966FA334", 0, 1)
			arg_19_0[@x"0x221B2C4B50D89B58"]:AnimateSequenceBinary(@a"0x1A27FC87966FA334", 1, 1)
			arg_19_0[@x"0x8DF1A7A9E5E39A89"]:AnimateSequenceBinary(@a"0x1A27FC87966FA334", 2, 1)
			arg_19_0[@x"0x440EE93A9C59343E"]:AnimateSequenceBinary(@a"0x1A27FC87966FA334", 3, 1)
			arg_19_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x1A27FC87966FA334", 4, 1)
			arg_19_0[@x"0x6917A2717CBCBCFA"]:AnimateSequenceBinary(@a"0x1A27FC87966FA334", 5, 1)
			arg_19_0[@x"0xB3D2CAC33220AA82"]:AnimateSequenceBinary(@a"0x1A27FC87966FA334", 6, 1)
			arg_19_0[@x"0x540576A71A077780"]:AnimateSequenceBinary(@a"0x1A27FC87966FA334", 7, 1)
		end

		arg_18_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_18_0
		}
		arg_18_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x9EAAED171F35AC7B"] = function(arg_20_0, arg_20_1)
		local function var_20_0(arg_21_0, arg_21_1)
			arg_21_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x1A27FC87966FA334", 8, 1)
			arg_21_0[@x"0x221B2C4B50D89B58"]:AnimateSequenceBinary(@a"0x1A27FC87966FA334", 9, 1)
			arg_21_0[@x"0x8DF1A7A9E5E39A89"]:AnimateSequenceBinary(@a"0x1A27FC87966FA334", 10, 1)
			arg_21_0[@x"0x440EE93A9C59343E"]:AnimateSequenceBinary(@a"0x1A27FC87966FA334", 11, 1)
		end

		arg_20_0[@x"0x221B2C4B50D89B58"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			3,
			{
				-1,
				0
			},
			200,
			1,
			0,
			200
		})
		arg_20_0[@x"0x8DF1A7A9E5E39A89"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			3,
			{
				-1,
				0
			},
			200,
			1,
			0,
			200
		})
		arg_20_0[@x"0x440EE93A9C59343E"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			3,
			{
				-1,
				0
			},
			200,
			1,
			0,
			200
		})

		local function var_20_1(arg_22_0, arg_22_1)
			arg_22_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x1A27FC87966FA334", 12, 2)
			arg_22_0[@x"0x221B2C4B50D89B58"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_22_0[@x"0x8DF1A7A9E5E39A89"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_22_0[@x"0x440EE93A9C59343E"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_22_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x1A27FC87966FA334", 14, 1)
			arg_22_0[@x"0x6917A2717CBCBCFA"]:AnimateSequenceBinary(@a"0x1A27FC87966FA334", 15, 1)
			arg_22_0[@x"0xB3D2CAC33220AA82"]:AnimateSequenceBinary(@a"0x1A27FC87966FA334", 16, 2)
			arg_22_0[@x"0x540576A71A077780"]:AnimateSequenceBinary(@a"0x1A27FC87966FA334", 18, 2)
		end

		arg_20_0[@x"0xA4A1027212BB6FBC"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			3,
			{
				1,
				0
			},
			0,
			1,
			0,
			400,
			3,
			{
				0.5,
				0
			},
			3000,
			1,
			1,
			100
		})
		arg_20_0[@x"0x221B2C4B50D89B58"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			1,
			0,
			0,
			3,
			{
				-1,
				0
			},
			200,
			1,
			0,
			200,
			1,
			1,
			200,
			3,
			0,
			200
		})
		arg_20_0[@x"0x8DF1A7A9E5E39A89"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			1,
			0,
			0,
			3,
			{
				-1,
				0
			},
			200,
			1,
			0,
			200,
			1,
			0.6,
			200,
			3,
			0,
			200
		})
		arg_20_0[@x"0x440EE93A9C59343E"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			1,
			0,
			0,
			3,
			{
				-1,
				0
			},
			200,
			1,
			0,
			200,
			1,
			1,
			200,
			3,
			0,
			200
		})

		local function var_20_2(arg_23_0, arg_23_1)
			arg_23_0[@x"0xA4A1027212BB6FBC"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_23_0[@x"0x221B2C4B50D89B58"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_23_0[@x"0x8DF1A7A9E5E39A89"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_23_0[@x"0x440EE93A9C59343E"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_23_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x1A27FC87966FA334", 20, 3)
			arg_23_0[@x"0x6917A2717CBCBCFA"]:AnimateSequenceBinary(@a"0x1A27FC87966FA334", 23, 3)
			arg_23_0[@x"0xB3D2CAC33220AA82"]:AnimateSequenceBinary(@a"0x1A27FC87966FA334", 26, 4)
			arg_23_0[@x"0x540576A71A077780"]:AnimateSequenceBinary(@a"0x1A27FC87966FA334", 30, 4)
		end

		arg_20_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_20_0,
			[@x"0x736411CC9B3AA58D"] = var_20_1,
			[@x"0x46DC5F18E28E25BC"] = var_20_2
		}
		arg_20_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x736411CC9B3AA58D"] = 200,
			[@x"0x46DC5F18E28E25BC"] = 3000,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xA47809AE5CBA1648"] = function(arg_24_0, arg_24_1)
		local function var_24_0(arg_25_0, arg_25_1)
			arg_25_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x1A27FC87966FA334", 34, 1)
			arg_25_0[@x"0x221B2C4B50D89B58"]:AnimateSequenceBinary(@a"0x1A27FC87966FA334", 35, 1)
			arg_25_0[@x"0x8DF1A7A9E5E39A89"]:AnimateSequenceBinary(@a"0x1A27FC87966FA334", 36, 1)
			arg_25_0[@x"0x440EE93A9C59343E"]:AnimateSequenceBinary(@a"0x1A27FC87966FA334", 37, 1)
		end

		arg_24_0[@x"0x221B2C4B50D89B58"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			3,
			{
				-1,
				0
			},
			200,
			1,
			0,
			200
		})
		arg_24_0[@x"0x8DF1A7A9E5E39A89"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			3,
			{
				-1,
				0
			},
			200,
			1,
			0,
			200
		})
		arg_24_0[@x"0x440EE93A9C59343E"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			3,
			{
				-1,
				0
			},
			200,
			1,
			0,
			200
		})

		local function var_24_1(arg_26_0, arg_26_1)
			arg_26_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x1A27FC87966FA334", 38, 2)
			arg_26_0[@x"0x221B2C4B50D89B58"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_26_0[@x"0x8DF1A7A9E5E39A89"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_26_0[@x"0x440EE93A9C59343E"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_26_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x1A27FC87966FA334", 40, 1)
			arg_26_0[@x"0x6917A2717CBCBCFA"]:AnimateSequenceBinary(@a"0x1A27FC87966FA334", 41, 1)
			arg_26_0[@x"0xB3D2CAC33220AA82"]:AnimateSequenceBinary(@a"0x1A27FC87966FA334", 42, 2)
			arg_26_0[@x"0x540576A71A077780"]:AnimateSequenceBinary(@a"0x1A27FC87966FA334", 44, 2)
		end

		arg_24_0[@x"0xA4A1027212BB6FBC"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			3,
			{
				1,
				0
			},
			0,
			1,
			0,
			400,
			3,
			{
				0.5,
				0
			},
			3000,
			1,
			1,
			100
		})
		arg_24_0[@x"0x221B2C4B50D89B58"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			1,
			0,
			0,
			3,
			{
				-1,
				0
			},
			200,
			1,
			0,
			200,
			1,
			1,
			200,
			3,
			0,
			200
		})
		arg_24_0[@x"0x8DF1A7A9E5E39A89"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			1,
			0,
			0,
			3,
			{
				-1,
				0
			},
			200,
			1,
			0,
			200,
			1,
			0.6,
			200,
			3,
			0,
			200
		})
		arg_24_0[@x"0x440EE93A9C59343E"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			1,
			0,
			0,
			3,
			{
				-1,
				0
			},
			200,
			1,
			0,
			200,
			1,
			1,
			200,
			3,
			0,
			200
		})

		local function var_24_2(arg_27_0, arg_27_1)
			arg_27_0[@x"0xA4A1027212BB6FBC"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_27_0[@x"0x221B2C4B50D89B58"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_27_0[@x"0x8DF1A7A9E5E39A89"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_27_0[@x"0x440EE93A9C59343E"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_27_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x1A27FC87966FA334", 46, 3)
			arg_27_0[@x"0x6917A2717CBCBCFA"]:AnimateSequenceBinary(@a"0x1A27FC87966FA334", 49, 3)
			arg_27_0[@x"0xB3D2CAC33220AA82"]:AnimateSequenceBinary(@a"0x1A27FC87966FA334", 52, 4)
			arg_27_0[@x"0x540576A71A077780"]:AnimateSequenceBinary(@a"0x1A27FC87966FA334", 56, 4)
		end

		arg_24_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_24_0,
			[@x"0x736411CC9B3AA58D"] = var_24_1,
			[@x"0x46DC5F18E28E25BC"] = var_24_2
		}
		arg_24_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x736411CC9B3AA58D"] = 200,
			[@x"0x46DC5F18E28E25BC"] = 3000,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xE4BB2490FB5C8386"] = function(arg_28_0, arg_28_1)
		local function var_28_0(arg_29_0, arg_29_1)
			arg_29_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x1A27FC87966FA334", 60, 1)
			arg_29_0[@x"0x221B2C4B50D89B58"]:AnimateSequenceBinary(@a"0x1A27FC87966FA334", 61, 1)
			arg_29_0[@x"0x8DF1A7A9E5E39A89"]:AnimateSequenceBinary(@a"0x1A27FC87966FA334", 62, 1)
			arg_29_0[@x"0x440EE93A9C59343E"]:AnimateSequenceBinary(@a"0x1A27FC87966FA334", 63, 1)
		end

		arg_28_0[@x"0x221B2C4B50D89B58"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			3,
			{
				-1,
				0
			},
			200,
			1,
			0,
			200
		})
		arg_28_0[@x"0x8DF1A7A9E5E39A89"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			3,
			{
				-1,
				0
			},
			200,
			1,
			0,
			200
		})
		arg_28_0[@x"0x440EE93A9C59343E"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			3,
			{
				-1,
				0
			},
			200,
			1,
			0,
			200
		})

		local function var_28_1(arg_30_0, arg_30_1)
			arg_30_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x1A27FC87966FA334", 64, 2)
			arg_30_0[@x"0x221B2C4B50D89B58"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_30_0[@x"0x8DF1A7A9E5E39A89"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_30_0[@x"0x440EE93A9C59343E"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_30_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x1A27FC87966FA334", 66, 1)
			arg_30_0[@x"0x6917A2717CBCBCFA"]:AnimateSequenceBinary(@a"0x1A27FC87966FA334", 67, 1)
			arg_30_0[@x"0xB3D2CAC33220AA82"]:AnimateSequenceBinary(@a"0x1A27FC87966FA334", 68, 2)
			arg_30_0[@x"0x540576A71A077780"]:AnimateSequenceBinary(@a"0x1A27FC87966FA334", 70, 2)
		end

		arg_28_0[@x"0xA4A1027212BB6FBC"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			3,
			{
				1,
				0
			},
			0,
			1,
			0,
			400,
			3,
			{
				0.5,
				0
			},
			3000,
			1,
			1,
			100
		})
		arg_28_0[@x"0x221B2C4B50D89B58"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			1,
			0,
			0,
			3,
			{
				-1,
				0
			},
			200,
			1,
			0,
			200,
			1,
			1,
			200,
			3,
			0,
			200
		})
		arg_28_0[@x"0x8DF1A7A9E5E39A89"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			1,
			0,
			0,
			3,
			{
				-1,
				0
			},
			200,
			1,
			0,
			200,
			1,
			0.6,
			200,
			3,
			0,
			200
		})
		arg_28_0[@x"0x440EE93A9C59343E"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			1,
			0,
			0,
			3,
			{
				-1,
				0
			},
			200,
			1,
			0,
			200,
			1,
			1,
			200,
			3,
			0,
			200
		})

		local function var_28_2(arg_31_0, arg_31_1)
			arg_31_0[@x"0xA4A1027212BB6FBC"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_31_0[@x"0x221B2C4B50D89B58"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_31_0[@x"0x8DF1A7A9E5E39A89"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_31_0[@x"0x440EE93A9C59343E"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_31_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x1A27FC87966FA334", 72, 3)
			arg_31_0[@x"0x6917A2717CBCBCFA"]:AnimateSequenceBinary(@a"0x1A27FC87966FA334", 75, 3)
			arg_31_0[@x"0xB3D2CAC33220AA82"]:AnimateSequenceBinary(@a"0x1A27FC87966FA334", 78, 4)
			arg_31_0[@x"0x540576A71A077780"]:AnimateSequenceBinary(@a"0x1A27FC87966FA334", 82, 4)
		end

		arg_28_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_28_0,
			[@x"0x736411CC9B3AA58D"] = var_28_1,
			[@x"0x46DC5F18E28E25BC"] = var_28_2
		}
		arg_28_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x736411CC9B3AA58D"] = 200,
			[@x"0x46DC5F18E28E25BC"] = 3000,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x9EAAED171F35AC7B",
		[@x"0xD44782721750745E"] = function(arg_32_0, arg_32_1, arg_32_2)
			return _DataSources[@x"0x95EE2F82995715A1"][@x"0xDD63D0CEC6BB7D04"][@x"0xE11D3548CBDF2B8F"][@x"0x5E36FA047075044B"]:GetValue(arg_32_1) == LUI.SplashUtils[@x"0xF58E6ECDD1825B5E"].Elevated
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xA47809AE5CBA1648",
		[@x"0xD44782721750745E"] = function(arg_33_0, arg_33_1, arg_33_2)
			return _DataSources[@x"0x95EE2F82995715A1"][@x"0xDD63D0CEC6BB7D04"][@x"0xE11D3548CBDF2B8F"][@x"0x5E36FA047075044B"]:GetValue(arg_33_1) == LUI.SplashUtils[@x"0xF58E6ECDD1825B5E"].Standard
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xE4BB2490FB5C8386",
		[@x"0xD44782721750745E"] = function(arg_34_0, arg_34_1, arg_34_2)
			return _DataSources[@x"0x95EE2F82995715A1"][@x"0xDD63D0CEC6BB7D04"][@x"0xE11D3548CBDF2B8F"][@x"0x5E36FA047075044B"]:GetValue(arg_34_1) == LUI.SplashUtils[@x"0xF58E6ECDD1825B5E"].Unique
		end
	}
}

function SeasonalEventSplash(arg_35_0, arg_35_1)
	local var_35_0 = LUI
	local var_35_1 = MenuBuilder
	local var_35_2 = RICHTEXT
	local var_35_3 = var_35_0.UIElement.new(arg_35_1)

	var_35_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 640, 0, 280)

	var_35_3.id = @x"0x28210F9DF6AC8698"
	var_35_3[@x"0x6BD5D934D3CD91E5"] = States
	var_35_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_35_4 = arg_35_1 and arg_35_1.controllerIndex
	local var_35_5 = var_35_0.ValidateControllerIndex(var_35_3, var_35_4)
	local var_35_6

	var_35_6 = arg_35_1 and arg_35_1.dataContext

	local var_35_7
	local var_35_8 = var_35_0.UIImage.new()

	var_35_8[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_35_8:setImage(RegisterMaterial(@a"0x079B7FCD0C94B7BE"), 0)
	var_35_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -232, 232, -142.5, 142.5)
	var_35_3:addElement(var_35_8)

	var_35_3[@x"0xA4A1027212BB6FBC"] = var_35_8

	local var_35_9
	local var_35_10 = var_35_0.UIImage.new()

	var_35_10[@x"0x08B72E07B55C3AC0"] = @x"0x221B2C4B50D89B58"

	var_35_10:setImage(RegisterMaterial(@a"0x7CB88A0C98DAB790"), 0)
	var_35_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -243.5, 265.5, 64.42, 111.42)
	var_35_3:addElement(var_35_10)

	var_35_3[@x"0x221B2C4B50D89B58"] = var_35_10

	local var_35_11
	local var_35_12 = var_35_0.UIImage.new()

	var_35_12[@x"0x08B72E07B55C3AC0"] = @x"0x8DF1A7A9E5E39A89"

	var_35_12:SetAlpha(0.6, 0)
	var_35_12:setImage(RegisterMaterial(@a"0x5197FA717D700953"), 0)
	var_35_12:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_35_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -243.5, 265.5, 64.42, 140.42)
	var_35_3:addElement(var_35_12)

	var_35_3[@x"0x8DF1A7A9E5E39A89"] = var_35_12

	local var_35_13
	local var_35_14 = var_35_0.UIImage.new()

	var_35_14[@x"0x08B72E07B55C3AC0"] = @x"0x440EE93A9C59343E"

	var_35_14:setImage(RegisterMaterial(@a"0x36262AFC6A6CABAC"), 0)
	var_35_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -213.5, 235.5, 58, 71)
	var_35_3:addElement(var_35_14)

	var_35_3[@x"0x440EE93A9C59343E"] = var_35_14

	local var_35_15
	local var_35_16 = var_35_0.UIStyledText.new()

	var_35_16[@x"0x08B72E07B55C3AC0"] = @x"0x5A49A51690617BB7"

	var_35_16:SetRGB(SWATCHES[@x"0xD4332F52892B5FC2"][@x"0x5F6369DD9C38C08C"], 0)
	var_35_16:setCaseStyle(var_35_0.CaseStyle.Uppercase)
	var_35_16:SetFont(FONT_HANDLE.PrimaryBold)
	var_35_16:SetFontSize(34 * _PT)
	var_35_16:SetMinFontSize(18 * _PT)
	var_35_16:SetWordWrap(false)
	var_35_16:SetAlignment(1)
	var_35_16:SetVerticalAlignment(1)
	var_35_16:SetShadowSpread(0.2, 0)
	var_35_16:SetShadowSize(0.4, 0)
	var_35_16:SetShadowRGB(0, 0)
	var_35_16:SetShadowOpacity(0.1, 0)
	var_35_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -203.5, 203.5, 60, 112)
	var_35_3:addElement(var_35_16)

	var_35_3[@x"0x5A49A51690617BB7"] = var_35_16

	local var_35_17
	local var_35_18 = var_35_0.UIImage.new()

	var_35_18[@x"0x08B72E07B55C3AC0"] = @x"0xEB814C44BA41F54A"

	var_35_18:SetVisible(false)
	var_35_18:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x18EB4B4153DC7DAF"], 0)
	var_35_18:SetAnchorsAndPosition(0, 1, 0, 1, -144, -44, 0, 4)
	var_35_3:addElement(var_35_18)

	var_35_3[@x"0xEB814C44BA41F54A"] = var_35_18

	local var_35_19
	local var_35_20 = var_35_0.UIImage.new()

	var_35_20[@x"0x08B72E07B55C3AC0"] = @x"0x6EAA10C87E141AE8"

	var_35_20:SetVisible(false)
	var_35_20:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x18EB4B4153DC7DAF"], 0)
	var_35_20:SetAnchorsAndPosition(0, 1, 0, 1, -144, -44, 31.5, 34.5)
	var_35_3:addElement(var_35_20)

	var_35_3[@x"0x6EAA10C87E141AE8"] = var_35_20

	local var_35_21
	local var_35_22 = var_35_0.UIText.new()

	var_35_22[@x"0x08B72E07B55C3AC0"] = @x"0x6917A2717CBCBCFA"

	var_35_22:SetRGB(SWATCHES[@x"0xD4332F52892B5FC2"][@x"0x5F6369DD9C38C08C"], 0)
	var_35_22:setCaseStyle(var_35_0.CaseStyle.Uppercase)
	var_35_22:SetFont(FONT_HANDLE.PrimaryRegular)
	var_35_22:SetFontSize(18 * _PT)
	var_35_22:SetMinFontSize(18 * _PT)
	var_35_22:SetWordWrap(true)
	var_35_22:SetAlignment(1)
	var_35_2[@x"0x4B2EFC6432DA9491"](var_35_22, var_35_3[@x"0xEB814C44BA41F54A"], 1)
	var_35_3[@x"0xEB814C44BA41F54A"]:SetIgnoreParentColor(true)
	var_35_2[@x"0x4B2EFC6432DA9491"](var_35_22, var_35_3[@x"0x6EAA10C87E141AE8"], 2)
	var_35_3[@x"0x6EAA10C87E141AE8"]:SetIgnoreParentColor(true)
	var_35_22:SetBackingType(1)
	var_35_22:SetBackingWidget("SeasonalEventSplashTextBacker", var_35_5)
	var_35_22:SetBackingElementFitText(1, 399)
	var_35_22:SetBackingIgnoreParentColor(true)
	var_35_22:SetBackingLeftPadding(50)
	var_35_22:SetBackingRightPadding(50)
	var_35_22:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -199.5, 199.5, 111.42, 135.42)
	var_35_3:addElement(var_35_22)

	var_35_3[@x"0x6917A2717CBCBCFA"] = var_35_22

	local var_35_23
	local var_35_24 = var_35_0.UIImage.new()

	var_35_24[@x"0x08B72E07B55C3AC0"] = @x"0xB3D2CAC33220AA82"

	var_35_24:SetFixedAspectRatioImage(true)
	var_35_24:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_35_24:SetFixedAspectRatioImageNoTile(true)
	var_35_24:SetFixedAspectRatioImageNoClip(true)
	var_35_24:SetAlignment(1)
	var_35_24:SetVerticalAlignment(1)
	var_35_24:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -220, 220, -80.08, 61.92)
	var_35_3:addElement(var_35_24)

	var_35_3[@x"0xB3D2CAC33220AA82"] = var_35_24

	local var_35_25
	local var_35_26 = var_35_0.UIImage.new()

	var_35_26[@x"0x08B72E07B55C3AC0"] = @x"0x540576A71A077780"

	var_35_26:SetFixedAspectRatioImage(true)
	var_35_26:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_35_26:SetFixedAspectRatioImageNoTile(true)
	var_35_26:SetFixedAspectRatioImageNoClip(true)
	var_35_26:SetAlignment(1)
	var_35_26:SetVerticalAlignment(1)
	var_35_26:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -220, 220, -80, 62)
	var_35_3:addElement(var_35_26)

	var_35_3[@x"0x540576A71A077780"] = var_35_26

	ACTIONS.AnimateSequence(var_35_3, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0x95EE2F82995715A1"][@x"0xDD63D0CEC6BB7D04"][@x"0xE11D3548CBDF2B8F"][@x"0xB2845C3C49C47DB6"]:AddSubscriber(var_35_3, var_35_5, function(arg_36_0, arg_36_1)
		arg_36_1[@x"0x5A49A51690617BB7"]:setText(arg_36_0)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0xDD63D0CEC6BB7D04"][@x"0xE11D3548CBDF2B8F"][@x"0xF269184B30A49159"]:AddSubscriber(var_35_3, var_35_5, function(arg_37_0, arg_37_1)
		arg_37_1[@x"0x6917A2717CBCBCFA"]:setText(arg_37_0)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0xDD63D0CEC6BB7D04"][@x"0xE11D3548CBDF2B8F"][@x"0xC2110AEB8AA06E1F"]:AddSubscriber(var_35_3, var_35_5, function(arg_38_0, arg_38_1)
		arg_38_1[@x"0x8DF1A7A9E5E39A89"]:SetRGB(arg_38_0)
		arg_38_1[@x"0x440EE93A9C59343E"]:SetRGB(arg_38_0)
		arg_38_1[@x"0xA4A1027212BB6FBC"]:SetRGB(arg_38_0)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0xDD63D0CEC6BB7D04"][@x"0xE11D3548CBDF2B8F"][@x"0x4B770EF5E9606FEB"]:AddSubscriber(var_35_3, var_35_5, function(arg_39_0, arg_39_1)
		local var_39_0 = arg_39_1[@x"0xB3D2CAC33220AA82"]
		local var_39_1 = var_39_0

		var_39_0[@x"0x9808F8371F5A5C56"](var_39_1, arg_39_0)
		arg_39_1[@x"0xB3D2CAC33220AA82"]:SetVisible(Not(IsNilOrEmpty(arg_39_0)))
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0xDD63D0CEC6BB7D04"][@x"0xE11D3548CBDF2B8F"][@x"0x837E7097D942DBC5"]:AddSubscriber(var_35_3, var_35_5, function(arg_40_0, arg_40_1)
		local var_40_0 = arg_40_1[@x"0x540576A71A077780"]
		local var_40_1 = var_40_0

		var_40_0[@x"0x9808F8371F5A5C56"](var_40_1, arg_40_0)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0xDD63D0CEC6BB7D04"][@x"0xE11D3548CBDF2B8F"][@x"0x899B18E7F77F0233"]:AddSubscriber(var_35_3, var_35_5, function(arg_41_0, arg_41_1)
		arg_41_1[@x"0x6917A2717CBCBCFA"]:SetVisible(arg_41_0)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0xDD63D0CEC6BB7D04"][@x"0xE11D3548CBDF2B8F"][@x"0x5E36FA047075044B"]:AddSubscriber(var_35_3, var_35_5, function(arg_42_0, arg_42_1)
		arg_42_1:UpdateAnimationState()
	end)
	var_0_8(var_35_3, var_35_5, arg_35_1)

	return var_35_3
end

MenuBuilder.registerType(@x"0x28210F9DF6AC8698", SeasonalEventSplash)
LockTable(_M)
