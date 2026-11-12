modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x72658B0FAFA73060", @x"0xF1B194E57A2EA401")
requireUnlessHotload(@a"0x2CE29C4E8CF8D492", @x"0x223FA16B7B33617B")
requireUnlessHotload(@a"0x67279B78B5B39516", @x"0x8AB1A8407D6D9D17")
requireUnlessHotload(@a"0x46A6E48E6D2089E7", @x"0xCF7BE5069C077F52")
requireUnlessHotload(@a"0x77F476ED3FF339BF", @x"0x69D809A11F61B30A")
requireUnlessHotload(@a"0x10023DE7C379E01B", @x"0xC2810BB2A3452EA0")
requireUnlessHotload(@a"0x6963457E8FBA3418", @x"0x09CFB6B84D16BE81")
requireUnlessHotload(@a"0x6CCB91DAFB7934EF", @x"0x97DB2CA6A8AA37C8")
requireUnlessHotload(@a"0x6E4A37C8EDF63CB8", @x"0xF8696F4DFFFB3CAB")
requireUnlessHotload(@a"0x0E83A70AD821CD21", @x"0x7DDA4D44541D94FC")
requireUnlessHotload(@a"0x0A3A2F56D8F585D7", @x"0x2BB2519B2ECBFBC0")
requireUnlessHotload(@a"0x6AF30DCD0291B8A4", @x"0xC04131BF889B8825")

local var_0_0 = 24
local var_0_1

local function var_0_2(arg_1_0)
	ACTIONS.AnimateSequence(arg_1_0, @x"0xFC2749975C75B3E1")

	local var_1_0 = arg_1_0[@x"0x7C95D8A5EC661FF2"]
	local var_1_1 = var_1_0

	var_1_0[@x"0x9C5D2741A700DCD2"](var_1_1)

	local var_1_2 = arg_1_0[@x"0xDF09D38D9475D8F4"]
	local var_1_3 = var_1_2

	var_1_2[@x"0x9C5D2741A700DCD2"](var_1_3)
end

local function var_0_3(arg_2_0)
	ACTIONS.AnimateSequence(arg_2_0, @x"0xF181F811BD3B0382")

	local var_2_0 = arg_2_0[@x"0x7C95D8A5EC661FF2"]
	local var_2_1 = var_2_0

	var_2_0[@x"0x9C5D2741A700DCD2"](var_2_1)

	local var_2_2 = arg_2_0[@x"0xDF09D38D9475D8F4"]
	local var_2_3 = var_2_2

	var_2_2[@x"0x77D3B9FAB6B72173"](var_2_3)
end

local function var_0_4(arg_3_0)
	ACTIONS.AnimateSequence(arg_3_0, @x"0x494951A1E157797E")

	local var_3_0 = arg_3_0[@x"0x7C95D8A5EC661FF2"]
	local var_3_1 = var_3_0

	var_3_0[@x"0xE725889E425123A3"](var_3_1)

	local var_3_2 = arg_3_0[@x"0xDF09D38D9475D8F4"]
	local var_3_3 = var_3_2

	var_3_2[@x"0xE725889E425123A3"](var_3_3)
end

local function var_0_5(arg_4_0)
	ACTIONS.AnimateSequence(arg_4_0, @x"0x2573527AB19DCD5F")

	local var_4_0 = arg_4_0[@x"0x7C95D8A5EC661FF2"]
	local var_4_1 = var_4_0

	var_4_0[@x"0xE725889E425123A3"](var_4_1)

	local var_4_2 = arg_4_0[@x"0xDF09D38D9475D8F4"]
	local var_4_3 = var_4_2

	var_4_2[@x"0x686AFB6D6DB1CE60"](var_4_3)
end

local function var_0_6(arg_5_0)
	local var_5_0 = arg_5_0[@x"0xDF09D38D9475D8F4"]
	local var_5_1 = var_5_0

	var_5_0[@x"0xEA82AC92332CF92D"](var_5_1)
end

local function var_0_7(arg_6_0)
	local var_6_0 = arg_6_0[@x"0xDF09D38D9475D8F4"]
	local var_6_1 = var_6_0

	var_6_0[@x"0x59EC6EA8A77B655C"](var_6_1)
end

local function var_0_8(arg_7_0, arg_7_1)
	arg_7_0._sharedHelperBar = arg_7_1
end

local function var_0_9(arg_8_0, arg_8_1)
	arg_8_0._stateData = arg_8_1
end

local function var_0_10(arg_9_0)
	arg_9_0[@x"0x2F0ADE8B30167B42"]:SetRefreshChild(function(arg_10_0, arg_10_1, arg_10_2)
		if not arg_10_0.firstTimeSetup then
			arg_10_0.firstTimeSetup = true

			local var_10_0 = arg_10_0

			arg_10_0[@x"0x9D6026E334838F7F"](var_10_0, SEASONAL_EVENT[@x"0x8DDC723CE256BF99"].REWARD_CARD_PROGRESSION_STYLE.HORIZONTAL_FULL)

			local var_10_1 = arg_10_0

			arg_10_0[@x"0x584817ED995E3742"](var_10_1, arg_9_0._eventHighlightColor)

			local var_10_2 = arg_10_0

			arg_10_0[@x"0xCF8BFFD96655B089"](var_10_2, true, false)
		end

		local var_10_3 = arg_9_0[@x"0x2F0ADE8B30167B42"]:GetContentIndex(arg_10_1, arg_10_2) + 1
		local var_10_4 = arg_9_0._personalSideChallengeData.childChallenges[var_10_3]

		if var_10_3 == #arg_9_0._personalSideChallengeData.childChallenges then
			local var_10_5 = arg_10_0

			arg_10_0[@x"0x74612A4476019DA5"](var_10_5)

			local var_10_6 = arg_10_0

			arg_10_0[@x"0x32AF0B2A347A876A"](var_10_6)
		end

		local var_10_7 = arg_10_0

		arg_10_0[@x"0x073B52EFE35D2341"](var_10_7, var_10_4)

		if not arg_9_0._playingCelebrationSequence then
			local var_10_8 = arg_10_0

			arg_10_0[@x"0x3A3DF1402AF990F8"](var_10_8, var_10_4)
		end
	end)
	arg_9_0[@x"0x2F0ADE8B30167B42"]:SetNumChildren(#arg_9_0._personalSideChallengeData.childChallenges)
	arg_9_0[@x"0x2F0ADE8B30167B42"]:RefreshContent()
end

local function var_0_11(arg_11_0)
	arg_11_0[@x"0x57ED509E7A874133"]:SetRefreshChild(function(arg_12_0, arg_12_1, arg_12_2)
		local var_12_0 = arg_11_0[@x"0x57ED509E7A874133"]:GetContentIndex(arg_12_1, arg_12_2) + 1
		local var_12_1 = arg_11_0._personalSideChallengeData.childChallenges[var_12_0]
		local var_12_2 = arg_12_0

		arg_12_0[@x"0x7C0A51AD371B62E9"](var_12_2, var_0_0)

		local var_12_3 = arg_12_0

		arg_12_0[@x"0x257AAD7AD21FADCF"](var_12_3, SEASONAL_EVENT[@x"0x8DDC723CE256BF99"].PROGRESS_BAR_POSITION.MIDDLE)

		local var_12_4 = arg_12_0

		arg_12_0[@x"0x881851314B3161D8"](var_12_4, arg_11_0._eventHighlightColor, false)

		if not arg_11_0._playingCelebrationSequence then
			local var_12_5 = arg_12_0

			arg_12_0[@x"0xC0A6AFD84D3B640F"](var_12_5, var_12_1.progress)
		end
	end)
	arg_11_0[@x"0x57ED509E7A874133"]:SetNumChildren(#arg_11_0._personalSideChallengeData.childChallenges)
	arg_11_0[@x"0x57ED509E7A874133"]:RefreshContent()
	arg_11_0[@x"0x57ED509E7A874133"]:SetInvertChildrenPriority(true)
end

local function var_0_12(arg_13_0)
	arg_13_0[@x"0xCB6D5BD593BCF6E2"]:SetRefreshChild(function(arg_14_0, arg_14_1, arg_14_2)
		local var_14_0 = arg_13_0[@x"0xCB6D5BD593BCF6E2"]:GetContentIndex(arg_14_1, arg_14_2) + 1
		local var_14_1 = arg_13_0._personalSideChallengeData.childChallenges[var_14_0]
		local var_14_2 = arg_13_0._eventData.templateData.communityPointsTemplateData.personalSideData.tokenIcon
		local var_14_3 = arg_13_0._eventData.templateData.communityPointsTemplateData.personalSideData.tokenIconFlareStatic
		local var_14_4 = arg_13_0._eventData.templateData.communityPointsTemplateData.personalSideData.tokenIconFlareVFX
		local var_14_5 = arg_14_0

		arg_14_0[@x"0xC8AF428F4F8437A0"](var_14_5, var_14_1, true, nil, true, var_14_2, var_14_3, var_14_4, false)

		local var_14_6 = arg_14_0

		arg_14_0[@x"0x584817ED995E3742"](var_14_6, arg_13_0._eventHighlightColor)
		arg_14_0:SetAlignment(2)

		if not arg_13_0._playingCelebrationSequence then
			local var_14_7 = arg_14_0

			arg_14_0[@x"0xE2E2E3DDF94BB23F"](var_14_7, var_14_1.progress)
		end
	end)
	arg_13_0[@x"0xCB6D5BD593BCF6E2"]:SetNumChildren(#arg_13_0._personalSideChallengeData.childChallenges)
	arg_13_0[@x"0xCB6D5BD593BCF6E2"]:RefreshContent()
end

local function var_0_13(arg_15_0)
	local var_15_0 = arg_15_0[@x"0xDC8709240E306572"]
	local var_15_1 = var_15_0

	var_15_0[@x"0x7AB8D945C2A25BC5"](var_15_1, arg_15_0._eventData)
end

local function var_0_14(arg_16_0)
	arg_16_0[@x"0x2F0ADE8B30167B42"].navigation = {
		up = arg_16_0[@x"0x43F97DDF74643675"]
	}
	arg_16_0[@x"0x43F97DDF74643675"].navigation = {
		down = arg_16_0[@x"0x2F0ADE8B30167B42"]
	}
end

local function var_0_15(arg_17_0)
	arg_17_0:addEventHandler(SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].REWARD_CARD_FOCUSED, function(arg_18_0, arg_18_1)
		local var_18_0 = arg_18_0:getParent()

		if not var_18_0._isSwapOnGamepadInputSet then
			local var_18_1 = var_18_0

			var_18_0[@x"0x063532E9993944F5"](var_18_1, var_18_0)
		end

		SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x1D77E1D30AE5EECA"](arg_17_0, arg_17_0._sharedHelperBar, arg_17_0._controllerIndex, arg_18_1.lootReward)
	end)
end

local function var_0_16(arg_19_0, arg_19_1)
	local var_19_0 = arg_19_0:getParent()

	if var_19_0._isSwapOnGamepadInputSet then
		var_19_0[@x"0x598E2151D208C38E"](var_19_0)
	end
end

local function var_0_17(arg_20_0)
	local var_20_0 = LUI.FlowManager.GetScopedData(arg_20_0)

	if not var_20_0.hasResetToPreviouslyViewedProgress then
		local var_20_1 = (function(arg_21_0)
			local var_21_0 = #arg_21_0[@x"0x7D5EEC992BFCB936"]
			local var_21_1 = 1

			for iter_21_0 = 1, var_21_0 do
				if arg_21_0[@x"0x7D5EEC992BFCB936"][iter_21_0].wasAlreadyUnlocked then
					var_21_1 = iter_21_0
				else
					var_21_1 = iter_21_0

					break
				end
			end

			return var_21_1 - 1
		end)(arg_20_0)

		arg_20_0[@x"0x2F0ADE8B30167B42"]:SetFocusedPosition({
			y = 0,
			x = var_20_1
		}, true, false, false, false, false, FocusType.MenuFlow)

		var_20_0.hasResetToPreviouslyViewedProgress = true
	end
end

local function var_0_18(arg_22_0, arg_22_1, arg_22_2)
	arg_22_0._eventData = arg_22_1
	arg_22_0._challengeTreeData = arg_22_2
	arg_22_0._personalSideChallengeData = arg_22_0._challengeTreeData[SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].PRIMARY_CHALLENGE_INDEX]
	arg_22_0._eventHighlightColor = SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xAA1A5300B46BAE26"]()

	local var_22_0 = arg_22_0[@x"0xDF09D38D9475D8F4"]
	local var_22_1 = var_22_0

	var_22_0[@x"0x59E7F15FA51E0DA9"](var_22_1, arg_22_0._eventHighlightColor)

	local var_22_2 = arg_22_0[@x"0xBFE47170F46EDA62"]
	local var_22_3 = var_22_2

	var_22_2[@x"0x1AA4FC45F1BE64CB"](var_22_3, arg_22_0._eventHighlightColor)

	local var_22_4 = arg_22_0[@x"0x5752C31435CEDC7B"]
	local var_22_5 = var_22_4

	var_22_4[@x"0xF10B2D76824DBF9B"](var_22_5, arg_22_0._eventData.templateData.communityPointsTemplateData.personalSideData)

	local var_22_6 = arg_22_0[@x"0x5752C31435CEDC7B"]
	local var_22_7 = var_22_6

	var_22_6[@x"0xF66745FD69F0B972"](var_22_7, arg_22_0._eventHighlightColor)

	local var_22_8 = arg_22_0._stateData.challengeTrackProgression[SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].PRIMARY_CHALLENGE_INDEX].lastSeenRootChallengeProgression
	local var_22_9 = arg_22_0[@x"0x7C95D8A5EC661FF2"]
	local var_22_10 = var_22_9

	var_22_9[@x"0xDF92488B2E9AF1E8"](var_22_10, arg_22_0._eventData.templateData.communityPointsTemplateData.personalSideData, var_22_8, arg_22_0._eventHighlightColor)

	arg_22_0._tokenText = arg_22_0._eventData.templateData.communityPointsTemplateData.personalSideData.tokenText

	var_0_10(arg_22_0)
	var_0_11(arg_22_0)
	var_0_12(arg_22_0)
	var_0_15(arg_22_0)
	var_0_14(arg_22_0)
	arg_22_0[@x"0xDD4176E7CA246EDD"]:setImage(RegisterMaterial(arg_22_0._eventData.templateData.communityPointsTemplateData.personalSideData.background))
	var_0_1(arg_22_0)
	var_0_17(arg_22_0)
end

local var_0_19 = 500

local function var_0_20(arg_23_0)
	arg_23_0._playingCelebrationSequence = false

	if arg_23_0._barFillSound then
		Engine[@x"0x5C738A7A46EDBB34"](arg_23_0._barFillSound)
	end

	Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.seasonalEvent.communityEventPersonalBarFillEnd)
	arg_23_0[@x"0x2F0ADE8B30167B42"]:RefreshContent()
	arg_23_0[@x"0x57ED509E7A874133"]:RefreshContent()
	var_0_13(arg_23_0)
	arg_23_0:processEvent({
		name = SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].PROGRESSION_CELEBRATION_COMPLETE
	})
end

local function var_0_21(arg_24_0, arg_24_1, arg_24_2, arg_24_3)
	local var_24_0 = arg_24_0._animationCache[arg_24_3]

	if var_24_0.wasAlreadyUnlocked then
		return true, 0
	else
		local var_24_1 = SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0x8E04726E47C20D53"](var_0_19, var_24_0.startProgress, var_24_0.endProgress)
		local var_24_2 = arg_24_0[@x"0x7C95D8A5EC661FF2"]
		local var_24_3 = var_24_2

		var_24_2[@x"0x0E53FAF7BE17E75D"](var_24_3, var_24_0.startProgressXP, var_24_0.endProgressXP, var_24_1, nil, function(arg_25_0, arg_25_1)
			local var_25_0 = arg_24_0[@x"0x7C95D8A5EC661FF2"]
			local var_25_1 = var_25_0

			var_25_0[@x"0x02D51027E35A0D5C"](var_25_1, arg_24_0._tokenText, arg_25_1, arg_24_0._eventHighlightColor)
		end)

		local var_24_4 = arg_24_2

		arg_24_2[@x"0xD2CC02082BD6AE3C"](var_24_4, var_24_0.endProgress, var_24_1)
		arg_24_1:SetFocusedPosition({
			y = 0,
			x = arg_24_3 - 1
		}, false, false, false, false, false, FocusType.MenuFlow)
		SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0x629FC4C598EB67E0"](arg_24_2, var_24_1, function(arg_26_0, arg_26_1)
			local var_26_0 = arg_26_0

			arg_26_0[@x"0x3A3DF1402AF990F8"](var_26_0, var_24_0.challengeData)

			if var_24_0.isFullProgress then
				Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.seasonalEvent.communityEventPersonalCheckmark)

				local var_26_1 = arg_24_2
				local var_26_2 = var_26_1

				var_26_1[@x"0xDE8F059194E8BFC5"](var_26_2)
			end
		end)

		return var_24_0.isFullProgress, var_24_1
	end
end

local function var_0_22(arg_27_0, arg_27_1, arg_27_2, arg_27_3)
	local var_27_0 = arg_27_0._animationCache[arg_27_3]

	if var_27_0.wasAlreadyUnlocked then
		return true, 0
	else
		local var_27_1 = SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0x8E04726E47C20D53"](var_0_19, var_27_0.startProgress, var_27_0.endProgress)
		local var_27_2 = arg_27_2

		arg_27_2[@x"0xD2CC02082BD6AE3C"](var_27_2, var_27_0.endProgress, var_27_1)

		return var_27_0.isFullProgress, var_27_1
	end
end

local function var_0_23(arg_28_0, arg_28_1, arg_28_2, arg_28_3)
	local var_28_0 = arg_28_0._animationCache[arg_28_3]

	if var_28_0.wasAlreadyUnlocked then
		return true, 0
	else
		local var_28_1 = SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0x8E04726E47C20D53"](var_0_19, var_28_0.startProgress, var_28_0.endProgress)
		local var_28_2 = arg_28_2

		arg_28_2[@x"0xE2E2E3DDF94BB23F"](var_28_2, var_28_0.endProgress, var_28_1)

		return var_28_0.isFullProgress, var_28_1
	end
end

local function var_0_24(arg_29_0)
	arg_29_0._barFillSound = Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.seasonalEvent.communityEventPersonalBarFill)

	SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0xBBFE0CD007632E4E"](arg_29_0, {
		{
			{
				arg_29_0[@x"0x2F0ADE8B30167B42"],
				var_0_21
			},
			{
				arg_29_0[@x"0x57ED509E7A874133"],
				var_0_22
			},
			{
				arg_29_0[@x"0xCB6D5BD593BCF6E2"],
				var_0_23
			}
		}
	}, var_0_20)
end

local function var_0_25(arg_30_0, arg_30_1, arg_30_2, arg_30_3)
	local var_30_0 = arg_30_0._animationCache[arg_30_3]
	local var_30_1 = arg_30_2

	arg_30_2[@x"0xD2CC02082BD6AE3C"](var_30_1, var_30_0.startProgress)

	if var_30_0.wasAlreadyUnlocked then
		local var_30_2 = arg_30_2

		arg_30_2[@x"0x3A3DF1402AF990F8"](var_30_2, var_30_0.challengeData)
	end

	return true, 0
end

local function var_0_26(arg_31_0, arg_31_1, arg_31_2, arg_31_3)
	local var_31_0 = arg_31_0._animationCache[arg_31_3]
	local var_31_1 = arg_31_2

	arg_31_2[@x"0xD2CC02082BD6AE3C"](var_31_1, var_31_0.startProgress)

	return true, 0
end

local function var_0_27(arg_32_0, arg_32_1, arg_32_2, arg_32_3)
	local var_32_0 = arg_32_0._animationCache[arg_32_3]
	local var_32_1 = arg_32_2

	arg_32_2[@x"0xE2E2E3DDF94BB23F"](var_32_1, var_32_0.startProgress)

	return true, 0
end

function var_0_1(arg_33_0)
	local var_33_0 = arg_33_0._personalSideChallengeData.childChallenges
	local var_33_1 = arg_33_0._stateData.challengeTrackProgression[SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].PRIMARY_CHALLENGE_INDEX].lastSeenRootChallengeProgression
	local var_33_2 = arg_33_0._personalSideChallengeData.currentXP

	arg_33_0._animationCache = SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0x748B8AC78DB3DE9E"](var_33_0, var_33_1, var_33_2)

	local var_33_3 = arg_33_0[@x"0x7C95D8A5EC661FF2"]
	local var_33_4 = var_33_3

	var_33_3[@x"0x02D51027E35A0D5C"](var_33_4, arg_33_0._tokenText, var_33_1, arg_33_0._eventHighlightColor)
	arg_33_0[@x"0x2F0ADE8B30167B42"]:RefreshContent()
	arg_33_0[@x"0x57ED509E7A874133"]:RefreshContent()
	arg_33_0[@x"0xCB6D5BD593BCF6E2"]:RefreshContent()
	SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0xA00F64D13B8AB7A9"](arg_33_0, arg_33_0[@x"0xCB6D5BD593BCF6E2"], var_0_27, nil)
	SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0xA00F64D13B8AB7A9"](arg_33_0, arg_33_0[@x"0x57ED509E7A874133"], var_0_26, nil)
	SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0xA00F64D13B8AB7A9"](arg_33_0, arg_33_0[@x"0x2F0ADE8B30167B42"], var_0_25, nil)
end

local function var_0_28(arg_34_0)
	arg_34_0._playingCelebrationSequence = true

	var_0_1(arg_34_0)
	var_0_24(arg_34_0)
end

local function var_0_29(arg_35_0, arg_35_1, arg_35_2)
	arg_35_0._controllerIndex = arg_35_1
	arg_35_0[@x"0x9C5D2741A700DCD2"] = var_0_2
	arg_35_0[@x"0x77D3B9FAB6B72173"] = var_0_3
	arg_35_0[@x"0xE725889E425123A3"] = var_0_4
	arg_35_0[@x"0x686AFB6D6DB1CE60"] = var_0_5
	arg_35_0[@x"0xEA82AC92332CF92D"] = var_0_6
	arg_35_0[@x"0x59EC6EA8A77B655C"] = var_0_7
	arg_35_0[@x"0xDC7E4D408E8B35F7"] = var_0_8
	arg_35_0[@x"0xBB698127B424C39C"] = var_0_9
	arg_35_0[@x"0xFA75782DF2316981"] = var_0_18
	arg_35_0[@x"0xD3948A936DA01EC0"] = var_0_28
	arg_35_0[@x"0x679B3DE2A54F928C"] = var_0_13
	arg_35_0[@x"0x598E2151D208C38E"] = var_0_16

	arg_35_0:RegisterActiveGroup()
	ElementAndButtonUtils[@x"0x8248ACCD2064B0B8"](arg_35_0[@x"0x2F0ADE8B30167B42"])
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_35_0[@x"0x57ED509E7A874133"], arg_35_0[@x"0x34AA6583AB813216"])
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_35_0[@x"0x2F0ADE8B30167B42"], arg_35_0[@x"0x34AA6583AB813216"])
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_35_0[@x"0xCB6D5BD593BCF6E2"], arg_35_0[@x"0x34AA6583AB813216"])
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_35_0[@x"0xDF09D38D9475D8F4"], arg_35_0[@x"0xFE243427041DEC04"])
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_36_0, arg_36_1)
		local function var_36_0(arg_37_0, arg_37_1)
			return
		end

		local function var_36_1(arg_38_0, arg_38_1)
			arg_38_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x35AD7DF74F9F00DE", 0, 1)
			arg_38_0[@x"0xBFE47170F46EDA62"]:AnimateSequenceBinary(@a"0x35AD7DF74F9F00DE", 1, 1)
			arg_38_0[@x"0x34AA6583AB813216"]:AnimateSequenceBinary(@a"0x35AD7DF74F9F00DE", 2, 2)
			arg_38_0[@x"0xFE243427041DEC04"]:AnimateSequenceBinary(@a"0x35AD7DF74F9F00DE", 4, 2)
			arg_38_0[@x"0xDF09D38D9475D8F4"]:AnimateSequenceBinary(@a"0x35AD7DF74F9F00DE", 6, 5)
			arg_38_0[@x"0x5752C31435CEDC7B"]:AnimateSequenceBinary(@a"0x35AD7DF74F9F00DE", 11, 1)
			arg_38_0[@x"0x43F97DDF74643675"]:AnimateSequenceBinary(@a"0x35AD7DF74F9F00DE", 12, 1)
			arg_38_0[@x"0x2F0ADE8B30167B42"]:AnimateSequenceBinary(@a"0x35AD7DF74F9F00DE", 13, 1)
			arg_38_0[@x"0xCB6D5BD593BCF6E2"]:AnimateSequenceBinary(@a"0x35AD7DF74F9F00DE", 14, 1)
			arg_38_0[@x"0x57ED509E7A874133"]:AnimateSequenceBinary(@a"0x35AD7DF74F9F00DE", 15, 1)
			arg_38_0[@x"0x7C95D8A5EC661FF2"]:AnimateSequenceBinary(@a"0x35AD7DF74F9F00DE", 16, 1)
		end

		local function var_36_2(arg_39_0, arg_39_1)
			arg_39_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x35AD7DF74F9F00DE", 17, 1)
			arg_39_0[@x"0xBFE47170F46EDA62"]:AnimateSequenceBinary(@a"0x35AD7DF74F9F00DE", 18, 1)
			arg_39_0[@x"0x34AA6583AB813216"]:AnimateSequenceBinary(@a"0x35AD7DF74F9F00DE", 19, 2)
			arg_39_0[@x"0xFE243427041DEC04"]:AnimateSequenceBinary(@a"0x35AD7DF74F9F00DE", 21, 2)
			arg_39_0[@x"0xDF09D38D9475D8F4"]:AnimateSequenceBinary(@a"0x35AD7DF74F9F00DE", 23, 5)
			arg_39_0[@x"0x5752C31435CEDC7B"]:AnimateSequenceBinary(@a"0x35AD7DF74F9F00DE", 28, 1)
			arg_39_0[@x"0x43F97DDF74643675"]:AnimateSequenceBinary(@a"0x35AD7DF74F9F00DE", 29, 1)
			arg_39_0[@x"0x2F0ADE8B30167B42"]:AnimateSequenceBinary(@a"0x35AD7DF74F9F00DE", 30, 1)
			arg_39_0[@x"0xCB6D5BD593BCF6E2"]:AnimateSequenceBinary(@a"0x35AD7DF74F9F00DE", 31, 1)
			arg_39_0[@x"0x57ED509E7A874133"]:AnimateSequenceBinary(@a"0x35AD7DF74F9F00DE", 32, 1)
			arg_39_0[@x"0x7C95D8A5EC661FF2"]:AnimateSequenceBinary(@a"0x35AD7DF74F9F00DE", 33, 1)
		end

		local function var_36_3(arg_40_0, arg_40_1)
			arg_40_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x35AD7DF74F9F00DE", 34, 1)
			arg_40_0[@x"0xBFE47170F46EDA62"]:AnimateSequenceBinary(@a"0x35AD7DF74F9F00DE", 35, 1)
			arg_40_0[@x"0x34AA6583AB813216"]:AnimateSequenceBinary(@a"0x35AD7DF74F9F00DE", 36, 2)
			arg_40_0[@x"0xFE243427041DEC04"]:AnimateSequenceBinary(@a"0x35AD7DF74F9F00DE", 38, 2)
			arg_40_0[@x"0xDF09D38D9475D8F4"]:AnimateSequenceBinary(@a"0x35AD7DF74F9F00DE", 40, 3)
			arg_40_0[@x"0x5752C31435CEDC7B"]:AnimateSequenceBinary(@a"0x35AD7DF74F9F00DE", 43, 1)
			arg_40_0[@x"0x43F97DDF74643675"]:AnimateSequenceBinary(@a"0x35AD7DF74F9F00DE", 44, 1)
			arg_40_0[@x"0x2F0ADE8B30167B42"]:AnimateSequenceBinary(@a"0x35AD7DF74F9F00DE", 45, 1)
			arg_40_0[@x"0xCB6D5BD593BCF6E2"]:AnimateSequenceBinary(@a"0x35AD7DF74F9F00DE", 46, 1)
			arg_40_0[@x"0x57ED509E7A874133"]:AnimateSequenceBinary(@a"0x35AD7DF74F9F00DE", 47, 1)
			arg_40_0[@x"0x7C95D8A5EC661FF2"]:AnimateSequenceBinary(@a"0x35AD7DF74F9F00DE", 48, 1)
		end

		local function var_36_4(arg_41_0, arg_41_1)
			arg_41_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x35AD7DF74F9F00DE", 49, 1)
			arg_41_0[@x"0xBFE47170F46EDA62"]:AnimateSequenceBinary(@a"0x35AD7DF74F9F00DE", 50, 1)
			arg_41_0[@x"0x34AA6583AB813216"]:AnimateSequenceBinary(@a"0x35AD7DF74F9F00DE", 51, 2)
			arg_41_0[@x"0xFE243427041DEC04"]:AnimateSequenceBinary(@a"0x35AD7DF74F9F00DE", 53, 2)
			arg_41_0[@x"0xDF09D38D9475D8F4"]:AnimateSequenceBinary(@a"0x35AD7DF74F9F00DE", 55, 3)
			arg_41_0[@x"0x5752C31435CEDC7B"]:AnimateSequenceBinary(@a"0x35AD7DF74F9F00DE", 58, 1)
			arg_41_0[@x"0x43F97DDF74643675"]:AnimateSequenceBinary(@a"0x35AD7DF74F9F00DE", 59, 1)
			arg_41_0[@x"0x2F0ADE8B30167B42"]:AnimateSequenceBinary(@a"0x35AD7DF74F9F00DE", 60, 1)
			arg_41_0[@x"0xCB6D5BD593BCF6E2"]:AnimateSequenceBinary(@a"0x35AD7DF74F9F00DE", 61, 1)
			arg_41_0[@x"0x57ED509E7A874133"]:AnimateSequenceBinary(@a"0x35AD7DF74F9F00DE", 62, 1)
			arg_41_0[@x"0x7C95D8A5EC661FF2"]:AnimateSequenceBinary(@a"0x35AD7DF74F9F00DE", 63, 1)
		end

		arg_36_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_36_0,
			[@x"0x494951A1E157797E"] = var_36_1,
			[@x"0x2573527AB19DCD5F"] = var_36_2,
			[@x"0xFC2749975C75B3E1"] = var_36_3,
			[@x"0xF181F811BD3B0382"] = var_36_4
		}
		arg_36_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x2573527AB19DCD5F"] = 0,
			[@x"0xF181F811BD3B0382"] = 0,
			[@x"0x494951A1E157797E"] = 200,
			[@x"0xFC2749975C75B3E1"] = 200,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SeasonalEventPersonalSide(arg_42_0, arg_42_1)
	local var_42_0 = CONDITIONS
	local var_42_1 = LUI
	local var_42_2 = MenuBuilder
	local var_42_3 = var_42_1.UIElement.new()

	var_42_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_42_3.id = @x"0x4F971E3A3C808964"
	var_42_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_42_4 = arg_42_1 and arg_42_1.controllerIndex
	local var_42_5 = var_42_1.ValidateControllerIndex(var_42_3, var_42_4)
	local var_42_6
	local var_42_7 = var_42_1.UIImage.new()

	var_42_7[@x"0x08B72E07B55C3AC0"] = @x"0x5E5751F8277E0541"

	var_42_7:setImage(RegisterMaterial(@a"0x0C694FA7E6234565"), 0)
	var_42_7:SetAnchorsAndPosition(0, 1, 0, 0, 0, 1596, 2, 2)
	var_42_3:addElement(var_42_7)

	var_42_3[@x"0x5E5751F8277E0541"] = var_42_7

	local var_42_8
	local var_42_9 = var_42_1.UIImage.new()

	var_42_9[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_42_9:SetFixedAspectRatioImage(true)
	var_42_9:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xAAD01878F02A7608"])
	var_42_9:SetMask(var_42_3[@x"0x5E5751F8277E0541"])
	var_42_3:addElement(var_42_9)

	var_42_3[@x"0xDD4176E7CA246EDD"] = var_42_9

	local var_42_10
	local var_42_11 = var_42_2.BuildRegisteredType(@x"0xF1B194E57A2EA401", {
		controllerIndex = var_42_5
	})

	var_42_11[@x"0x08B72E07B55C3AC0"] = @x"0xBFE47170F46EDA62"

	var_42_11:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_42_3:addElement(var_42_11)

	var_42_3[@x"0xBFE47170F46EDA62"] = var_42_11

	local var_42_12
	local var_42_13 = var_42_1.UIImage.new()

	var_42_13[@x"0x08B72E07B55C3AC0"] = @x"0x34AA6583AB813216"

	var_42_13:setImage(RegisterMaterial(@a"0x10798C13A1BD0B7C"), 0)
	var_42_13:SetAnchorsAndPosition(0, 1, 0, 0, 0, 1596, 0.14, 0.14)
	var_42_3:addElement(var_42_13)

	var_42_3[@x"0x34AA6583AB813216"] = var_42_13

	local var_42_14
	local var_42_15 = var_42_1.UIImage.new()

	var_42_15[@x"0x08B72E07B55C3AC0"] = @x"0xFE243427041DEC04"

	var_42_15:setImage(RegisterMaterial(@a"0x10798C13A1BD0B7C"), 0)
	var_42_15:SetAnchorsAndPosition(0, 1, 0, 0, 0, 2231, -314.86, 315.14)
	var_42_3:addElement(var_42_15)

	var_42_3[@x"0xFE243427041DEC04"] = var_42_15

	local var_42_16
	local var_42_17 = var_42_2.BuildRegisteredType(@x"0x223FA16B7B33617B", {
		controllerIndex = var_42_5
	})

	var_42_17[@x"0x08B72E07B55C3AC0"] = @x"0xDF09D38D9475D8F4"

	var_42_17:SetVerticalPivot(0)
	var_42_17:SetScale(0, 0)
	var_42_17:SetAnchorsAndPosition(0, 1, 0, 1, 1444, 1644, 133, 733)
	var_42_3:addElement(var_42_17)

	var_42_3[@x"0xDF09D38D9475D8F4"] = var_42_17

	local var_42_18
	local var_42_19 = var_42_2.BuildRegisteredType(@x"0x8AB1A8407D6D9D17", {
		controllerIndex = var_42_5
	})

	var_42_19[@x"0x08B72E07B55C3AC0"] = @x"0x5752C31435CEDC7B"

	var_42_19:SetAnchorsAndPosition(0, 1, 0, 1, 92, 492, 115, 279)
	var_42_3:addElement(var_42_19)

	var_42_3[@x"0x5752C31435CEDC7B"] = var_42_19

	local var_42_20
	local var_42_21 = var_42_2.BuildRegisteredType(@x"0xCF7BE5069C077F52", {
		controllerIndex = var_42_5
	})

	var_42_21[@x"0x08B72E07B55C3AC0"] = @x"0x73862DCEF63936A1"

	var_42_21:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 611, 1161, -386, 26)
	var_42_3:addElement(var_42_21)

	var_42_3[@x"0x73862DCEF63936A1"] = var_42_21

	local var_42_22
	local var_42_23 = var_42_2.BuildRegisteredType(@x"0x69D809A11F61B30A", {
		controllerIndex = var_42_5
	})

	var_42_23[@x"0x08B72E07B55C3AC0"] = @x"0x88DE02439A323858"

	var_42_23:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 1120, 1436, -40, 110)
	var_42_3:addElement(var_42_23)

	var_42_3[@x"0x88DE02439A323858"] = var_42_23

	local var_42_24
	local var_42_25 = var_42_2.BuildRegisteredType(@x"0xC2810BB2A3452EA0", {
		controllerIndex = var_42_5
	})

	var_42_25[@x"0x08B72E07B55C3AC0"] = @x"0x43F97DDF74643675"

	var_42_25:SetAnchorsAndPosition(0, 1, 1, 0, 92.5, 375.5, -653, -443)
	var_42_3:addElement(var_42_25)

	var_42_3[@x"0x43F97DDF74643675"] = var_42_25

	local var_42_26

	if var_42_0[@x"0xF25456BD0B91988A"]() then
		local var_42_27 = var_42_2.BuildRegisteredType(@x"0x09CFB6B84D16BE81", {
			controllerIndex = var_42_5
		})

		var_42_27[@x"0x08B72E07B55C3AC0"] = @x"0x8FADB0E6BC17DC02"

		var_42_27:SetAnchorsAndPosition(0, 1, 0, 1, 1270, 1440, 115, 164)
		var_42_3:addElement(var_42_27)

		var_42_3[@x"0x8FADB0E6BC17DC02"] = var_42_27
	end

	local var_42_28
	local var_42_29 = {
		wrapY = false,
		maxVisibleColumns = 9,
		maxVisibleRows = 1,
		columnWidth = 208,
		rowHeight = 208,
		spacingX = 16,
		spacingY = 0,
		wrapX = false,
		controllerIndex = var_42_5,
		buildChild = function()
			local var_43_0 = var_42_2.BuildRegisteredType(@x"0x97DB2CA6A8AA37C8", {
				controllerIndex = var_42_5
			})

			var_43_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, 208, 0, 208)

			return var_43_0
		end,
		refreshChild = function(arg_44_0, arg_44_1, arg_44_2)
			return
		end,
		primaryAxis = var_42_1.DIRECTION.horizontal,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0xBEDF5C0F5CCFACE1"]
	}
	local var_42_30 = var_42_1.UIGrid.new(var_42_29)

	var_42_30[@x"0x08B72E07B55C3AC0"] = @x"0x2F0ADE8B30167B42"

	var_42_30:setUseStencil(false)
	var_42_30:SetAnchorsAndPosition(0, 1, 1, 0, 92, 1339, -370.25, -111.25)
	var_42_3:addElement(var_42_30)

	var_42_3[@x"0x2F0ADE8B30167B42"] = var_42_30

	local var_42_31
	local var_42_32 = {
		maxVisibleRows = 1,
		maxVisibleColumns = 9,
		spacingX = 16,
		columnWidth = 208,
		rowHeight = 64,
		wrapY = false,
		spacingY = 0,
		controllerIndex = var_42_5,
		buildChild = function()
			local var_45_0 = var_42_2.BuildRegisteredType(@x"0xF8696F4DFFFB3CAB", {
				controllerIndex = var_42_5
			})

			var_45_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, 208, 0, 64)

			return var_45_0
		end,
		refreshChild = function(arg_46_0, arg_46_1, arg_46_2)
			return
		end,
		primaryAxis = var_42_1.DIRECTION.horizontal,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0xBEDF5C0F5CCFACE1"],
		sideArrowsOptions = {
			sideArrowsCreated = false
		}
	}
	local var_42_33 = var_42_1.UIGrid.new(var_42_32)

	var_42_33[@x"0x08B72E07B55C3AC0"] = @x"0xCB6D5BD593BCF6E2"

	var_42_33:setUseStencil(false)
	var_42_33:SetAnchorsAndPosition(0, 1, 1, 0, 103, 1350, -142.83, -78.83)
	var_42_3:addElement(var_42_33)

	var_42_3[@x"0xCB6D5BD593BCF6E2"] = var_42_33

	local var_42_34
	local var_42_35 = {
		maxVisibleRows = 1,
		maxVisibleColumns = 9,
		spacingX = 16,
		columnWidth = 208,
		rowHeight = 10,
		spacingY = 0,
		controllerIndex = var_42_5,
		buildChild = function()
			local var_47_0 = var_42_2.BuildRegisteredType(@x"0x7DDA4D44541D94FC", {
				controllerIndex = var_42_5
			})

			var_47_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, 208, 0, 10)

			return var_47_0
		end,
		refreshChild = function(arg_48_0, arg_48_1, arg_48_2)
			return
		end,
		primaryAxis = var_42_1.DIRECTION.horizontal,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0xBEDF5C0F5CCFACE1"]
	}
	local var_42_36 = var_42_1.UIGrid.new(var_42_35)

	var_42_36[@x"0x08B72E07B55C3AC0"] = @x"0x57ED509E7A874133"

	var_42_36:setUseStencil(false)
	var_42_36:SetAnchorsAndPosition(0, 1, 1, 0, 92, 1339, -142.75, -132.75)
	var_42_3:addElement(var_42_36)

	var_42_3[@x"0x57ED509E7A874133"] = var_42_36

	local var_42_37
	local var_42_38 = var_42_2.BuildRegisteredType(@x"0x2BB2519B2ECBFBC0", {
		controllerIndex = var_42_5
	})

	var_42_38[@x"0x08B72E07B55C3AC0"] = @x"0x7C95D8A5EC661FF2"

	var_42_38:SetMask(var_42_3[@x"0x34AA6583AB813216"])
	var_42_38:SetAnchorsAndPosition(0, 1, 1, 0, 107.5, 298.5, -439.25, -399.25)
	var_42_3:addElement(var_42_38)

	var_42_3[@x"0x7C95D8A5EC661FF2"] = var_42_38

	local var_42_39
	local var_42_40 = var_42_2.BuildRegisteredType(@x"0xC04131BF889B8825", {
		controllerIndex = var_42_5
	})

	var_42_40[@x"0x08B72E07B55C3AC0"] = @x"0xDC8709240E306572"

	var_42_40:SetVisible(false)
	var_42_40:SetAnchorsAndPosition(0, 1, 0, 1, 586, 1186, 60, 140)
	var_42_3:addElement(var_42_40)

	var_42_3[@x"0xDC8709240E306572"] = var_42_40

	var_0_29(var_42_3, var_42_5, arg_42_1)
	var_42_3:SetDefaultFocusToElement(var_42_3[@x"0x2F0ADE8B30167B42"])

	return var_42_3
end

MenuBuilder.registerType(@x"0x4F971E3A3C808964", SeasonalEventPersonalSide)
LockTable(_M)
