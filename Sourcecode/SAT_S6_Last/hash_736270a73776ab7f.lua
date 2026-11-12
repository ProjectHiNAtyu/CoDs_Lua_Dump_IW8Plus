modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")
requireUnlessHotload(@a"0x61B446EAB3BEC2D3", @x"0x403FDE3BC6EB695C")
requireUnlessHotload(@a"0x4A0A4A6AC18D4C06", @x"0x935897965502110F")
requireUnlessHotload(@a"0x6CCB91DAFB7934EF", @x"0x97DB2CA6A8AA37C8")
requireUnlessHotload(@a"0x0E83A70AD821CD21", @x"0x7DDA4D44541D94FC")
requireUnlessHotload(@a"0x2C6649E1E5B05D17", @x"0xC977D9724946133C")
requireUnlessHotload(@a"0x0D8A725AF6754A07", @x"0x7D564B9DDC18856E")
requireUnlessHotload(@a"0x10023DE7C379E01B", @x"0xC2810BB2A3452EA0")
requireUnlessHotload(@a"0x6963457E8FBA3418", @x"0x09CFB6B84D16BE81")
requireUnlessHotload(@a"0x6AF30DCD0291B8A4", @x"0xC04131BF889B8825")
requireUnlessHotload(@a"0x51913457683E5EDF", @x"0xE626B0261DC9DF6A")
requireUnlessHotload(@a"0x602E425660379EC3", @x"0xC6E6A9C1103C17D8")
requireUnlessHotload(@a"0x6C73C46823B40C71", @x"0x97123E8F4A39B6AE")
requireUnlessHotload(@a"0x1346C5574ED54E24", @x"0x42E962AE563EF04F")
requireUnlessHotload(@a"0x6BFE772EBDB93A64", @x"0x0EBF23942A76AB35")
requireUnlessHotload(@a"0x76B5101265C8956C", @x"0x70AAA8E490FD0972")

local var_0_0 = 500
local var_0_1 = 750
local var_0_2 = 5
local var_0_3 = 1
local var_0_4 = 10

local function var_0_5(arg_1_0, arg_1_1)
	local var_1_0 = arg_1_0[@x"0x7DC2C7C29BCC2E4F"]._sideArrows

	if var_1_0 then
		var_1_0.SideButtonPrevious.disabled = arg_1_1
		var_1_0.SideButtonNext.disabled = arg_1_1
	end
end

local function var_0_6(arg_2_0, arg_2_1)
	SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x7AC8DFE12D4A4066"](arg_2_0, arg_2_0._controllerIndex, not arg_2_1)
	var_0_5(arg_2_0, not arg_2_1)
	ACTIONS.AnimateSequence(arg_2_0, arg_2_1 and @x"0x59E2004902CE5818" or @x"0x21363BFF871156B3")
end

local function var_0_7(arg_3_0)
	arg_3_0[@x"0x428116DAE3454DFE"]:SetNumChildren(#arg_3_0._challengeData.childChallenges)
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_3_0[@x"0x428116DAE3454DFE"], arg_3_0[@x"0xB2803869AFF15BDB"])
	arg_3_0[@x"0x428116DAE3454DFE"]:SetApplyTargetPositionFixupAfterRestore(true)
	arg_3_0[@x"0x428116DAE3454DFE"]:SetRefreshChild(function(arg_4_0, arg_4_1, arg_4_2)
		local var_4_0 = arg_3_0[@x"0x428116DAE3454DFE"]:GetContentIndex(arg_4_1, arg_4_2) + 1
		local var_4_1 = arg_3_0._challengeData.childChallenges[var_4_0]
		local var_4_2 = arg_4_0

		arg_4_0[@x"0x88130B008E728EEA"](var_4_2, var_4_1, arg_3_0._challengeData.currentXP)

		local var_4_3 = arg_4_0

		arg_4_0[@x"0x183E936A5859D9BC"](var_4_3, 2)
	end)
	arg_3_0[@x"0x428116DAE3454DFE"]:RefreshContent()
end

local function var_0_8(arg_5_0)
	arg_5_0[@x"0x57ED509E7A874133"]:SetNumChildren(#arg_5_0._challengeData.childChallenges)
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_5_0[@x"0x57ED509E7A874133"], arg_5_0[@x"0xB2803869AFF15BDB"])
	arg_5_0[@x"0x57ED509E7A874133"]:SetApplyTargetPositionFixupAfterRestore(true)
	arg_5_0[@x"0x57ED509E7A874133"]:SetInvertChildrenPriority(true)
	arg_5_0[@x"0x57ED509E7A874133"]:SetRefreshChild(function(arg_6_0, arg_6_1, arg_6_2)
		local var_6_0 = arg_5_0[@x"0x57ED509E7A874133"]:GetContentIndex(arg_6_1, arg_6_2) + 1
		local var_6_1 = arg_5_0._challengeData.childChallenges[var_6_0].progress

		if not arg_5_0._playingCelebrationSequence then
			local var_6_2 = arg_6_0

			arg_6_0[@x"0xC0A6AFD84D3B640F"](var_6_2, var_6_1)
		else
			local var_6_3 = arg_6_0

			arg_6_0[@x"0xC0A6AFD84D3B640F"](var_6_3, 0)
		end

		if var_6_0 == 1 then
			local var_6_4 = arg_6_0

			arg_6_0[@x"0x257AAD7AD21FADCF"](var_6_4, SEASONAL_EVENT[@x"0x8DDC723CE256BF99"].PROGRESS_BAR_POSITION.START)
		elseif var_6_0 == #arg_5_0._challengeData.childChallenges then
			local var_6_5 = arg_6_0

			arg_6_0[@x"0x257AAD7AD21FADCF"](var_6_5, SEASONAL_EVENT[@x"0x8DDC723CE256BF99"].PROGRESS_BAR_POSITION.END)
		else
			local var_6_6 = arg_6_0

			arg_6_0[@x"0x257AAD7AD21FADCF"](var_6_6, SEASONAL_EVENT[@x"0x8DDC723CE256BF99"].PROGRESS_BAR_POSITION.MIDDLE)
		end

		local var_6_7 = arg_6_0

		arg_6_0[@x"0x881851314B3161D8"](var_6_7, arg_5_0._eventHighlightColor, false)

		local var_6_8 = arg_6_0

		arg_6_0[@x"0x7C0A51AD371B62E9"](var_6_8, var_0_4)
	end)
	arg_5_0[@x"0x57ED509E7A874133"]:RefreshContent()
end

local function var_0_9(arg_7_0, arg_7_1, arg_7_2)
	if not arg_7_0[@x"0x066BD05192D2DEB6"] then
		return
	end

	local function var_7_0(arg_8_0, arg_8_1, arg_8_2, arg_8_3)
		local var_8_0 = arg_8_1:GetAnchorsAndPosition()
		local var_8_1 = arg_8_2:GetAnchorsAndPosition()
		local var_8_2 = arg_8_0[@x"0x066BD05192D2DEB6"]:GetAnchorsAndPosition()
		local var_8_3 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_8_0[@x"0x066BD05192D2DEB6"])
		local var_8_4 = LAYOUT[@x"0x13789AEAB55432EE"](arg_8_0[@x"0x066BD05192D2DEB6"])
		local var_8_5 = var_8_0.left - arg_8_3 + (var_8_0.right - var_8_0.left) / 2
		local var_8_6 = var_8_5 + var_8_3
		local var_8_7 = var_8_1.top - var_8_4 / 2 + arg_8_3 * 2
		local var_8_8 = var_8_7 - var_8_4

		arg_8_0[@x"0x066BD05192D2DEB6"]:SetAnchorsAndPosition(var_8_2.leftAnchor, var_8_2.rightAnchor, var_8_0.topAnchor, var_8_0.bottomAnchor, var_8_5, var_8_6, var_8_8, var_8_7)
	end

	local var_7_1 = arg_7_0[@x"0x066BD05192D2DEB6"]
	local var_7_2 = var_7_1

	var_7_1[@x"0x61483768AE2006BF"](var_7_2, arg_7_0._lastFocusedChallengeIndex, arg_7_0._challengeTreeData, arg_7_2, var_0_3)

	if not arg_7_0[@x"0x066BD05192D2DEB6"]:IsDisabled() then
		var_7_0(arg_7_0, arg_7_1, arg_7_0[@x"0x428116DAE3454DFE"], var_0_2)
	end

	SEASONAL_EVENT[@x"0xBC9A8E9132804876"][@x"0x82425C6E61D1143A"](arg_7_0, arg_7_0._controllerIndex)
end

local function var_0_10(arg_9_0)
	if not arg_9_0[@x"0x066BD05192D2DEB6"] then
		return
	end

	if not arg_9_0._eventData.storeData.useTierSkip then
		arg_9_0[@x"0x066BD05192D2DEB6"]:closeTree()

		arg_9_0[@x"0x066BD05192D2DEB6"] = nil

		return
	end

	local function var_9_0(arg_10_0, arg_10_1)
		arg_10_0._challengeTreeData = SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0xF2FDBB858C80BEB4"](arg_10_0._controllerIndex, arg_10_0._eventData)
		arg_10_0._challengeData = arg_10_0._challengeTreeData[SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].PRIMARY_CHALLENGE_INDEX]
		arg_10_0._masteryChallengeData = arg_10_0._challengeTreeData[SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].SECONDARY_CHALLENGE_INDEX]

		local var_10_0 = arg_10_0

		arg_10_0[@x"0xBB698127B424C39C"](var_10_0)

		local var_10_1 = arg_10_0

		arg_10_0[@x"0xF185CDFF6FBA7CFB"](var_10_1)

		local var_10_2 = arg_10_0

		arg_10_0[@x"0x1CCE974D4D4034FD"](var_10_2)
	end

	arg_9_0:addEventHandler(SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].TIER_SKIP_PURCHASE_CELEBRATION_COMPLETE, var_9_0)

	local var_9_1 = arg_9_0[@x"0x066BD05192D2DEB6"]
	local var_9_2 = var_9_1

	var_9_1[@x"0x73D03522937E19E5"](var_9_2, arg_9_0._eventData, false)
end

local function var_0_11(arg_11_0)
	local var_11_0 = arg_11_0[@x"0xDC8709240E306572"]
	local var_11_1 = var_11_0

	var_11_0[@x"0x7AB8D945C2A25BC5"](var_11_1, arg_11_0._eventData)
end

local function var_0_12(arg_12_0, arg_12_1)
	local var_12_0 = arg_12_1

	arg_12_1[@x"0x80CD3F22F6BB32F5"](var_12_0, true)

	local var_12_1 = arg_12_1

	arg_12_1[@x"0x50517FEAA4E961A7"](var_12_1)

	local var_12_2 = arg_12_1

	arg_12_1[@x"0x9D6026E334838F7F"](var_12_2, SEASONAL_EVENT[@x"0x8DDC723CE256BF99"].REWARD_CARD_PROGRESSION_STYLE.HORIZONTAL_FULL)

	local var_12_3 = arg_12_1

	arg_12_1[@x"0x584817ED995E3742"](var_12_3, arg_12_0._eventHighlightColor)

	arg_12_1._firstTimeSetup = true
end

local function var_0_13(arg_13_0)
	arg_13_0[@x"0x7DC2C7C29BCC2E4F"]:SetNumChildren(#arg_13_0._challengeData.childChallenges)
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_13_0[@x"0x7DC2C7C29BCC2E4F"], arg_13_0[@x"0x0A695CD9470626ED"])
	arg_13_0[@x"0x7DC2C7C29BCC2E4F"]:SetApplyTargetPositionFixupAfterRestore(true)
	arg_13_0[@x"0x7DC2C7C29BCC2E4F"]:SetRefreshChild(function(arg_14_0, arg_14_1, arg_14_2)
		local var_14_0 = arg_13_0[@x"0x7DC2C7C29BCC2E4F"]:GetContentIndex(arg_14_1, arg_14_2) + 1
		local var_14_1 = arg_13_0._challengeData.childChallenges[var_14_0]

		if not arg_14_0._firstTimeSetup then
			var_0_12(arg_13_0, arg_14_0)
		end

		local var_14_2 = arg_14_0

		arg_14_0[@x"0x073B52EFE35D2341"](var_14_2, var_14_1)

		local var_14_3 = arg_14_0

		arg_14_0[@x"0xD2CC02082BD6AE3C"](var_14_3, 0)

		if not arg_13_0._playingCelebrationSequence then
			local var_14_4 = arg_14_0

			arg_14_0[@x"0x3A3DF1402AF990F8"](var_14_4, var_14_1)
		end
	end)
	arg_13_0[@x"0x7DC2C7C29BCC2E4F"]:RefreshContent()
end

local function var_0_14(arg_15_0)
	local var_15_0 = arg_15_0[@x"0xFCDB54A5A44FA0BD"]
	local var_15_1 = var_15_0

	var_15_0[@x"0x80CD3F22F6BB32F5"](var_15_1, true)

	local var_15_2 = arg_15_0[@x"0xFCDB54A5A44FA0BD"]
	local var_15_3 = var_15_2

	var_15_2[@x"0xE132CE18390D3ED8"](var_15_3, arg_15_0._masteryChallengeData, arg_15_0._challengeData, arg_15_0._eventData)

	local var_15_4 = arg_15_0[@x"0xFCDB54A5A44FA0BD"]
	local var_15_5 = var_15_4

	var_15_4[@x"0xC25068D506C1231E"](var_15_5)

	local var_15_6 = arg_15_0[@x"0xFCDB54A5A44FA0BD"]
	local var_15_7 = var_15_6

	var_15_6[@x"0x584817ED995E3742"](var_15_7, arg_15_0._eventHighlightColor)

	local var_15_8 = arg_15_0[@x"0xFCDB54A5A44FA0BD"]
	local var_15_9 = var_15_8

	var_15_8[@x"0x0C310E0074FA4437"](var_15_9, arg_15_0._secondaryHighlightColor)

	local var_15_10 = arg_15_0[@x"0xFCDB54A5A44FA0BD"]
	local var_15_11 = var_15_10

	var_15_10[@x"0xC0F3C007240DAEF0"](var_15_11, arg_15_0._eventData.challenges.masteryUnlockString)
end

local function var_0_15(arg_16_0)
	arg_16_0._eventHighlightColor = SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xAA1A5300B46BAE26"]()
	arg_16_0._secondaryHighlightColor = SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x1A80FED6489D0964"]()
	arg_16_0._challengeTreeData = SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0xF2FDBB858C80BEB4"](arg_16_0._controllerIndex, arg_16_0._eventData)
	arg_16_0._challengeData = arg_16_0._challengeTreeData[SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].PRIMARY_CHALLENGE_INDEX]
	arg_16_0._masteryChallengeData = arg_16_0._challengeTreeData[SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].SECONDARY_CHALLENGE_INDEX]

	local var_16_0 = arg_16_0

	arg_16_0[@x"0xF185CDFF6FBA7CFB"](var_16_0)

	local var_16_1 = arg_16_0

	arg_16_0[@x"0x5F9FCAD6299B25D0"](var_16_1)

	local var_16_2 = arg_16_0

	arg_16_0[@x"0x6EB866455B4B33B6"](var_16_2)

	local var_16_3 = arg_16_0

	arg_16_0[@x"0xFEF4BE0813540FB5"](var_16_3)

	local var_16_4 = arg_16_0[@x"0x932CE199EAEE7646"]
	local var_16_5 = var_16_4

	var_16_4[@x"0xBA75F6BEF2FEA544"](var_16_5)
	arg_16_0[@x"0x7DC2C7C29BCC2E4F"]:SetLinkedGrid(arg_16_0[@x"0x57ED509E7A874133"])
	arg_16_0[@x"0x57ED509E7A874133"]:SetLinkedGrid(arg_16_0[@x"0x428116DAE3454DFE"])
	var_0_10(arg_16_0)

	local var_16_6 = SEASONAL_EVENT[@x"0x28833743622919CB"][@x"0x624717FAFC9BFFBA"](arg_16_0._challengeData.childChallenges)

	arg_16_0[@x"0x7DC2C7C29BCC2E4F"]:SetPosition({
		y = 0,
		x = var_16_6 - 1
	}, true, true)
	arg_16_0[@x"0x57ED509E7A874133"]:DisableMouseWheel(true)
	arg_16_0[@x"0x428116DAE3454DFE"]:DisableMouseWheel(true)

	local var_16_7 = arg_16_0

	arg_16_0[@x"0xB24C0F50274B533C"](var_16_7)
	arg_16_0:OnMenuAccessibleCallback(function(arg_17_0, arg_17_1)
		arg_17_0:processEvent({
			name = @x"0x0BFE4FE884014E6D"
		})
	end)
end

local function var_0_16(arg_18_0)
	arg_18_0._stateData = SEASONAL_EVENT[@x"0x8856B049A1E18AB6"][@x"0x19AE4E8E1BE17560"](arg_18_0._controllerIndex, arg_18_0._eventData)
end

local function var_0_17(arg_19_0)
	arg_19_0[@x"0x7DC2C7C29BCC2E4F"].navigation = {}
	arg_19_0[@x"0x7DC2C7C29BCC2E4F"].navigation.right = arg_19_0[@x"0xFCDB54A5A44FA0BD"]

	local var_19_0 = arg_19_0[@x"0x43F97DDF74643675"]
	local var_19_1 = var_19_0

	if var_19_0[@x"0xC0D766108AAB69BD"](var_19_1) then
		arg_19_0[@x"0x7DC2C7C29BCC2E4F"].navigation.up = arg_19_0[@x"0x43F97DDF74643675"]
	end

	arg_19_0[@x"0xFCDB54A5A44FA0BD"].navigation = {}
	arg_19_0[@x"0xFCDB54A5A44FA0BD"].navigation.left = arg_19_0[@x"0x7DC2C7C29BCC2E4F"]

	local var_19_2 = arg_19_0[@x"0x43F97DDF74643675"]
	local var_19_3 = var_19_2

	if var_19_2[@x"0xC0D766108AAB69BD"](var_19_3) then
		arg_19_0[@x"0xFCDB54A5A44FA0BD"].navigation.up = arg_19_0[@x"0x43F97DDF74643675"]
	end

	arg_19_0[@x"0x43F97DDF74643675"].navigation = {}
	arg_19_0[@x"0x43F97DDF74643675"].navigation.down = arg_19_0[@x"0x7DC2C7C29BCC2E4F"]
end

local var_0_18 = 500
local var_0_19 = 1000

local function var_0_20(arg_20_0)
	var_0_6(arg_20_0, true)

	arg_20_0._playingCelebrationSequence = false

	arg_20_0[@x"0x7DC2C7C29BCC2E4F"]:RefreshContent()
	arg_20_0[@x"0x57ED509E7A874133"]:RefreshContent()
	arg_20_0[@x"0x428116DAE3454DFE"]:RefreshContent()
	arg_20_0:processEvent({
		name = SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].PROGRESSION_CELEBRATION_COMPLETE
	})
end

local function var_0_21(arg_21_0, arg_21_1)
	local var_21_0 = SEASONAL_EVENT[@x"0x28833743622919CB"][@x"0x62191D8F858B0F85"](arg_21_0._eventData, false)

	local function var_21_1(arg_22_0)
		SEASONAL_EVENT[@x"0x28833743622919CB"][@x"0x457C8AAA11178CB9"](arg_22_0._controllerIndex, arg_22_0._eventData, arg_22_0._challengeData, arg_21_1)
		ACTIONS[@x"0xE421F7CD8120E08D"](arg_22_0[@x"0xFCDB54A5A44FA0BD"], arg_22_0._controllerIndex)

		local var_22_0 = SEASONAL_EVENT[@x"0x28833743622919CB"][@x"0x5516F8EEC5E559EC"](arg_22_0._masteryChallengeData.lootRewards)
		local var_22_1 = arg_22_0[@x"0xFCDB54A5A44FA0BD"]
		local var_22_2 = var_22_1

		var_22_1[@x"0x55D005B5F3CCBD1A"](var_22_2, var_22_0)

		local var_22_3 = arg_22_0[@x"0xFCDB54A5A44FA0BD"]
		local var_22_4 = var_22_3

		var_22_3[@x"0xC30CB2C502A1A313"](var_22_4, arg_22_0)
		var_0_11(arg_22_0)
		var_0_20(arg_22_0)
	end

	local function var_21_2(arg_23_0)
		ACTIONS.AnimateSequence(arg_23_0, @x"0x950E93A9F142DF60")

		arg_23_0:Wait(var_0_1).onComplete = function()
			local var_24_0 = arg_23_0[@x"0x5834116098F35BE5"]
			local var_24_1 = var_24_0

			var_24_0[@x"0xA23FDD3063F451F9"](var_24_1, arg_23_0._eventData)
			SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0x629FC4C598EB67E0"](arg_23_0, var_0_1, var_21_1)
		end
	end

	local var_21_3 = arg_21_0[@x"0x5834116098F35BE5"]
	local var_21_4 = var_21_3

	var_21_3[@x"0xD02293F6E1D0C1E2"](var_21_4, arg_21_1)

	local var_21_5 = arg_21_0[@x"0x5834116098F35BE5"]
	local var_21_6 = var_21_5

	var_21_5[@x"0x165F20AFDBDC5ACD"](var_21_6, @a"0x44086812B4865A82", var_21_0)
	SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0x629FC4C598EB67E0"](arg_21_0, var_0_0, var_21_2)
end

local function var_0_22(arg_25_0)
	if arg_25_0._barFillSound then
		Engine[@x"0x5C738A7A46EDBB34"](arg_25_0._barFillSound)
	end

	Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.seasonalEvent.communityEventPersonalBarFillEnd)

	local var_25_0 = SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xE0A934254F93405C"](arg_25_0._controllerIndex, arg_25_0._eventData)
	local var_25_1 = SEASONAL_EVENT[@x"0x28833743622919CB"][@x"0x17D606C485DB0879"](arg_25_0._controllerIndex, arg_25_0._eventData, arg_25_0._masteryChallengeData)

	if var_25_0 and not Table.IsNilOrEmpty(var_25_1) then
		var_0_21(arg_25_0, var_25_1)
	else
		var_0_20(arg_25_0)
	end
end

local function var_0_23(arg_26_0, arg_26_1, arg_26_2, arg_26_3)
	local var_26_0 = arg_26_0._animationCache[arg_26_3]

	if var_26_0.wasAlreadyUnlocked then
		return true, 0
	else
		local var_26_1 = SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0x8E04726E47C20D53"](var_0_18, var_26_0.startProgress, var_26_0.endProgress)
		local var_26_2, var_26_3 = arg_26_1:GetChildPosition(arg_26_2)

		arg_26_1:SetFocusedPosition({
			x = var_26_2,
			y = var_26_3
		}, false, true, false, false, false, FocusType.MenuFlow)

		local var_26_4 = arg_26_2

		arg_26_2[@x"0xD2CC02082BD6AE3C"](var_26_4, var_26_0.endProgress, var_26_1)

		local var_26_5 = {
			columns = 6,
			rows = 4,
			material = @a"0x610402F6906D7AC5"
		}

		if var_26_0.challengeData.isComplete then
			local var_26_6 = arg_26_2

			arg_26_2[@x"0xDE8F059194E8BFC5"](var_26_6, var_26_5)
		end

		SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0x629FC4C598EB67E0"](arg_26_2, var_26_1, function(arg_27_0, arg_27_1)
			local var_27_0 = arg_27_0

			arg_27_0[@x"0x3A3DF1402AF990F8"](var_27_0, var_26_0.challengeData)

			if var_26_0.isFullProgress then
				Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.seasonalEvent.communityEventPersonalCheckmark)
			end
		end)

		return var_26_0.isFullProgress, var_26_1
	end
end

local function var_0_24(arg_28_0, arg_28_1, arg_28_2, arg_28_3)
	local var_28_0 = arg_28_0._animationCache[arg_28_3]

	if var_28_0.wasAlreadyUnlocked then
		return true, 0
	else
		local var_28_1 = SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0x8E04726E47C20D53"](var_0_18, var_28_0.startProgress, var_28_0.endProgress)
		local var_28_2 = arg_28_2

		arg_28_2[@x"0xD2CC02082BD6AE3C"](var_28_2, var_28_0.endProgress, var_28_1)

		return var_28_0.isFullProgress, var_28_1
	end
end

local function var_0_25(arg_29_0)
	arg_29_0._barFillSound = Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.seasonalEvent.communityEventPersonalBarFill)

	SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0xBBFE0CD007632E4E"](arg_29_0, {
		{
			{
				arg_29_0[@x"0x7DC2C7C29BCC2E4F"],
				var_0_23
			},
			{
				arg_29_0[@x"0x57ED509E7A874133"],
				var_0_24
			}
		}
	}, var_0_22, {
		shouldScroll = true,
		shouldFocus = true
	})
end

local function var_0_26(arg_30_0, arg_30_1, arg_30_2, arg_30_3)
	local var_30_0 = arg_30_0._animationCache[arg_30_3]
	local var_30_1 = arg_30_2

	arg_30_2[@x"0xD2CC02082BD6AE3C"](var_30_1, var_30_0.startProgress)

	if var_30_0.wasAlreadyUnlocked then
		local var_30_2 = arg_30_2

		arg_30_2[@x"0x3A3DF1402AF990F8"](var_30_2, var_30_0.challengeData)
	end

	return var_30_0.wasAlreadyUnlocked, 0
end

local function var_0_27(arg_31_0, arg_31_1, arg_31_2, arg_31_3)
	local var_31_0 = arg_31_0._animationCache[arg_31_3]
	local var_31_1 = arg_31_2

	arg_31_2[@x"0xD2CC02082BD6AE3C"](var_31_1, var_31_0.startProgress)

	return var_31_0.wasAlreadyUnlocked, 0
end

local function var_0_28(arg_32_0)
	local var_32_0 = #arg_32_0._animationCache

	for iter_32_0, iter_32_1 in ipairs(arg_32_0._animationCache) do
		if not iter_32_1.wasAlreadyUnlocked then
			var_32_0 = iter_32_0

			break
		end
	end

	arg_32_0[@x"0x7DC2C7C29BCC2E4F"]:SetFocusedPosition({
		y = 0,
		x = var_32_0 - 1
	}, true, true, false, false, false, FocusType.MenuFlow)
	arg_32_0[@x"0x7DC2C7C29BCC2E4F"]:RefreshContent()
	arg_32_0[@x"0x57ED509E7A874133"]:RefreshContent()
	arg_32_0[@x"0x428116DAE3454DFE"]:RefreshContent()
end

local function var_0_29(arg_33_0)
	var_0_28(arg_33_0)

	local var_33_0 = arg_33_0[@x"0xFCDB54A5A44FA0BD"]
	local var_33_1 = var_33_0

	var_33_0[@x"0xCFD09C15A5AC792E"](var_33_1)
	SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0xA00F64D13B8AB7A9"](arg_33_0, arg_33_0[@x"0x57ED509E7A874133"], var_0_27, nil)
	SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0xA00F64D13B8AB7A9"](arg_33_0, arg_33_0[@x"0x7DC2C7C29BCC2E4F"], var_0_26, nil)
	SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0x629FC4C598EB67E0"](arg_33_0, var_0_19, var_0_25)
end

local function var_0_30(arg_34_0)
	local var_34_0 = arg_34_0._challengeData.childChallenges
	local var_34_1 = arg_34_0._stateData.challengeTrackProgression[SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].PRIMARY_CHALLENGE_INDEX].lastSeenRootChallengeProgression
	local var_34_2 = arg_34_0._challengeData.currentXP

	arg_34_0._animationCache = SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0x748B8AC78DB3DE9E"](var_34_0, var_34_1, var_34_2)

	var_0_29(arg_34_0)
end

local function var_0_31(arg_35_0)
	arg_35_0._playingCelebrationSequence = true

	var_0_6(arg_35_0, false)

	local var_35_0 = arg_35_0

	arg_35_0[@x"0xD3948A936DA01EC0"](var_35_0)
end

local function var_0_32(arg_36_0)
	arg_36_0:addEventHandler(SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].PROGRESSION_CELEBRATION_COMPLETE, function(arg_37_0, arg_37_1)
		SEASONAL_EVENT[@x"0x8856B049A1E18AB6"][@x"0x996DE4A511BCFF19"](arg_36_0._controllerIndex, arg_36_0._eventData, arg_36_0._challengeTreeData)
	end)
end

local function var_0_33(arg_38_0)
	if SEASONAL_EVENT[@x"0x7ADC2D8017AD4FAB"]() then
		return
	end

	if arg_38_0._challengeData.currentXP > arg_38_0._stateData.challengeTrackProgression[SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].PRIMARY_CHALLENGE_INDEX].lastSeenRootChallengeProgression then
		var_0_31(arg_38_0)
	elseif SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xE0A934254F93405C"](arg_38_0._controllerIndex, arg_38_0._eventData) then
		arg_38_0:dispatchEventToRoot({
			name = SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].EVENT_COMPLETE_FINISHED
		})
	end
end

local function var_0_34(arg_39_0)
	arg_39_0:addEventHandler(SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].REWARD_CARD_FOCUSED, function(arg_40_0, arg_40_1)
		arg_39_0._lastFocusedChallengeIndex = arg_39_0[@x"0x7DC2C7C29BCC2E4F"]:GetCurrentFocusIndex() + 1

		var_0_9(arg_39_0, arg_40_1.button, arg_40_1.lootReward)
	end)
end

local function var_0_35(arg_41_0, arg_41_1, arg_41_2)
	arg_41_0._controllerIndex = arg_41_1
	arg_41_0._playingCelebrationSequence = false
	arg_41_0[@x"0x5F9FCAD6299B25D0"] = var_0_13
	arg_41_0[@x"0xFEF4BE0813540FB5"] = var_0_7
	arg_41_0[@x"0xFA75782DF2316981"] = var_0_15
	arg_41_0[@x"0x6EB866455B4B33B6"] = var_0_8
	arg_41_0[@x"0xB24C0F50274B533C"] = var_0_17
	arg_41_0[@x"0xBB698127B424C39C"] = var_0_16
	arg_41_0[@x"0xF185CDFF6FBA7CFB"] = var_0_14
	arg_41_0[@x"0x1CCE974D4D4034FD"] = var_0_31
	arg_41_0[@x"0xD3948A936DA01EC0"] = var_0_30
	arg_41_0._eventData = SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xDE392DFAF6499280"]()

	local var_41_0 = arg_41_0

	arg_41_0[@x"0xFA75782DF2316981"](var_41_0, arg_41_0._eventData)
	SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x799814EEFD58BC87"](arg_41_0, arg_41_0._controllerIndex, arg_41_0[@x"0x24C364FC7CAA3C92"], arg_41_0._eventData)

	local function var_41_1(arg_42_0, arg_42_1)
		if not arg_42_1:TryGetActiveElement() and (LUI[@x"0x177A4DA41C76D844"](arg_42_1._controllerIndex) or LUI[@x"0x20ADB458A81A67EA"](arg_42_1._controllerIndex)) then
			ACTIONS[@x"0x54B5DB0ABF8C2942"](arg_42_1, "RewardsGrid", arg_42_1._controllerIndex)
		end
	end

	arg_41_0:SubscribeToInputTypeModel(arg_41_0._controllerIndex, var_41_1, true)
	arg_41_0:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_43_0, arg_43_1)
		if not arg_41_0:TryGetActiveElement() then
			local var_43_0 = SEASONAL_EVENT[@x"0x28833743622919CB"][@x"0x624717FAFC9BFFBA"](arg_41_0._challengeData.childChallenges)

			arg_41_0[@x"0x7DC2C7C29BCC2E4F"]:SetFocusedPosition({
				y = 0,
				x = var_43_0 - 1
			}, true, true, false, false, false, FocusType.MenuFlow)
		end

		return true
	end)
	var_0_16(arg_41_0)
	var_0_32(arg_41_0)
	var_0_34(arg_41_0)
	arg_41_0:RegisterActiveGroup()
	arg_41_0:addEventHandler(@x"0x5C462F90231FE727", function(arg_44_0, arg_44_1)
		var_0_33(arg_44_0)
	end)
	arg_41_0:addEventHandler(@x"0x2AD199A309EDF37E", function(arg_45_0, arg_45_1)
		if arg_45_0[@x"0x90B5555B8C41B862"] and arg_45_0[@x"0x90B5555B8C41B862"].element then
			ACTIONS[@x"0xE421F7CD8120E08D"](arg_45_0[@x"0x90B5555B8C41B862"].element, arg_41_1)
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_46_0, arg_46_1)
		local function var_46_0(arg_47_0, arg_47_1)
			return
		end

		local function var_46_1(arg_48_0, arg_48_1)
			arg_48_0[@x"0x5834116098F35BE5"]:AnimateSequenceBinary(@a"0x736270A73776AB7F", 0, 6)
		end

		local function var_46_2(arg_49_0, arg_49_1)
			arg_49_0[@x"0x24C364FC7CAA3C92"]:AnimateSequenceBinary(@a"0x736270A73776AB7F", 6, 1)
		end

		local function var_46_3(arg_50_0, arg_50_1)
			arg_50_0[@x"0x24C364FC7CAA3C92"]:AnimateSequenceBinary(@a"0x736270A73776AB7F", 7, 1)
		end

		arg_46_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_46_0,
			[@x"0x950E93A9F142DF60"] = var_46_1,
			[@x"0x59E2004902CE5818"] = var_46_2,
			[@x"0x21363BFF871156B3"] = var_46_3
		}
		arg_46_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x950E93A9F142DF60"] = 2700,
			[@x"0x59E2004902CE5818"] = 200,
			[@x"0x21363BFF871156B3"] = 200,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SeasonalEventsMenuContentTemplatePoints(arg_51_0, arg_51_1)
	local var_51_0 = CONDITIONS
	local var_51_1 = ACTIONS
	local var_51_2 = LUI
	local var_51_3 = MenuBuilder
	local var_51_4 = var_51_2.UIElement.new()

	var_51_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_51_4.id = @x"0x71333EF1E7F46461"
	var_51_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_51_5 = arg_51_1 and arg_51_1.controllerIndex
	local var_51_6 = var_51_2.ValidateControllerIndex(var_51_4, var_51_5)
	local var_51_7
	local var_51_8 = var_51_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_51_6
	})

	var_51_8[@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_51_8:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -960, 960, -115, -30)
	var_51_4:addElement(var_51_8)

	var_51_4[@x"0x24C364FC7CAA3C92"] = var_51_8

	local var_51_9
	local var_51_10 = var_51_3.BuildRegisteredType(@x"0x403FDE3BC6EB695C", {
		controllerIndex = var_51_6
	})

	var_51_10[@x"0x08B72E07B55C3AC0"] = @x"0x540576A71A077780"

	var_51_10:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -160.5, 160.5, 16, 141)
	var_51_4:addElement(var_51_10)

	var_51_4[@x"0x540576A71A077780"] = var_51_10

	local var_51_11
	local var_51_12 = var_51_3.BuildRegisteredType(@x"0x935897965502110F", {
		controllerIndex = var_51_6
	})

	var_51_12[@x"0x08B72E07B55C3AC0"] = @x"0x40FAFC0AD9B1E5F3"

	var_51_12:SetAnchorsAndPosition(0, 1, 0, 1, 88, 512, 128, 246)
	var_51_4:addElement(var_51_12)

	var_51_4[@x"0x40FAFC0AD9B1E5F3"] = var_51_12

	local var_51_13
	local var_51_14 = var_51_2.UIImage.new()

	var_51_14[@x"0x08B72E07B55C3AC0"] = @x"0x0A695CD9470626ED"

	var_51_14:setImage(RegisterMaterial(@a"0x18B4F5F5B296980E"), 0)
	var_51_14:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1500, 309, 964)
	var_51_4:addElement(var_51_14)

	var_51_4[@x"0x0A695CD9470626ED"] = var_51_14

	local var_51_15
	local var_51_16 = {
		verticalAlignment = 2,
		maxVisibleColumns = 5,
		maxVisibleRows = 1,
		spacingX = 20,
		rowHeight = 458,
		horizontalAlignment = 1,
		wrapY = false,
		columnWidth = 312,
		wrapX = false,
		controllerIndex = var_51_6,
		buildChild = function()
			local var_52_0 = var_51_3.BuildRegisteredType(@x"0x97DB2CA6A8AA37C8", {
				controllerIndex = var_51_6
			})

			var_52_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, 312, 0, 458)

			return var_52_0
		end,
		refreshChild = function(arg_53_0, arg_53_1, arg_53_2)
			return
		end,
		primaryAxis = var_51_2.DIRECTION.horizontal,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0xBEDF5C0F5CCFACE1"],
		sideArrowsOptions = {
			sideArrowsStep = 1,
			sideArrowsNextArrowOffset = -5
		}
	}
	local var_51_17 = var_51_2.UIPeekingGrid.new(var_51_16)

	var_51_17[@x"0x08B72E07B55C3AC0"] = @x"0x7DC2C7C29BCC2E4F"

	var_51_17:setUseStencil(true)
	var_51_17:SetAnchorsAndPosition(0, 1, 0, 1, 88, 1417, 400, 917)
	var_51_4:addElement(var_51_17)

	var_51_4[@x"0x7DC2C7C29BCC2E4F"] = var_51_17

	local var_51_18
	local var_51_19 = var_51_3.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		[@x"0xF32287E2565C2A79"] = true,
		controllerIndex = var_51_6
	})

	var_51_19[@x"0x08B72E07B55C3AC0"] = @x"0xCBD2DA5A108443EA"

	var_51_19:SetVisible(false)
	var_51_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -200, 200, 424.5, 435.5)
	var_51_4:addElement(var_51_19)

	var_51_4[@x"0xCBD2DA5A108443EA"] = var_51_19

	local var_51_20
	local var_51_21 = {
		verticalAlignment = 1,
		maxVisibleColumns = 5,
		maxVisibleRows = 1,
		columnWidth = 316,
		rowHeight = 10,
		spacingX = 16,
		horizontalAlignment = 1,
		wrapY = false,
		spacingY = 0,
		wrapX = false,
		controllerIndex = var_51_6,
		buildChild = function()
			local var_54_0 = var_51_3.BuildRegisteredType(@x"0x7DDA4D44541D94FC", {
				controllerIndex = var_51_6
			})

			var_54_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, 316, 0, 10)

			return var_54_0
		end,
		refreshChild = function(arg_55_0, arg_55_1, arg_55_2)
			return
		end,
		primaryAxis = var_51_2.DIRECTION.horizontal,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0xBEDF5C0F5CCFACE1"],
		sideArrowsOptions = {
			sideArrowsStep = 1,
			sideArrowsCreated = false
		}
	}
	local var_51_22 = var_51_2.UIPeekingGrid.new(var_51_21)

	var_51_22[@x"0x08B72E07B55C3AC0"] = @x"0x57ED509E7A874133"

	var_51_22:setUseStencil(true)
	var_51_22:SetAnchorsAndPosition(0, 1, 0, 1, 92.5, 1421.5, 938, 948)
	var_51_4:addElement(var_51_22)

	var_51_4[@x"0x57ED509E7A874133"] = var_51_22

	local var_51_23
	local var_51_24 = var_51_2.UIImage.new()

	var_51_24[@x"0x08B72E07B55C3AC0"] = @x"0xB2803869AFF15BDB"

	var_51_24:setImage(RegisterMaterial(@a"0x18B4F5F5B296980E"), 0)
	var_51_24:SetAnchorsAndPosition(0, 1, 0, 1, 20, 1520, 917, 985)
	var_51_4:addElement(var_51_24)

	var_51_4[@x"0xB2803869AFF15BDB"] = var_51_24

	local var_51_25
	local var_51_26 = {
		verticalAlignment = 1,
		maxVisibleColumns = 5,
		maxVisibleRows = 1,
		columnWidth = 312,
		rowHeight = 20,
		spacingX = 20,
		horizontalAlignment = 1,
		wrapY = false,
		spacingY = 0,
		wrapX = false,
		controllerIndex = var_51_6,
		buildChild = function()
			local var_56_0 = var_51_3.BuildRegisteredType(@x"0xC977D9724946133C", {
				controllerIndex = var_51_6
			})

			var_56_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, 312, 0, 20)

			return var_56_0
		end,
		refreshChild = function(arg_57_0, arg_57_1, arg_57_2)
			return
		end,
		primaryAxis = var_51_2.DIRECTION.horizontal,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0xBEDF5C0F5CCFACE1"],
		sideArrowsOptions = {
			sideArrowsCreated = false
		}
	}
	local var_51_27 = var_51_2.UIPeekingGrid.new(var_51_26)

	var_51_27[@x"0x08B72E07B55C3AC0"] = @x"0x428116DAE3454DFE"

	var_51_27:setUseStencil(true)
	var_51_27:SetAnchorsAndPosition(0, 1, 0, 1, 93, 1422, 958, 978)
	var_51_4:addElement(var_51_27)

	var_51_4[@x"0x428116DAE3454DFE"] = var_51_27

	local var_51_28
	local var_51_29 = var_51_3.BuildRegisteredType(@x"0x7D564B9DDC18856E", {
		controllerIndex = var_51_6
	})

	var_51_29[@x"0x08B72E07B55C3AC0"] = @x"0xFCDB54A5A44FA0BD"

	var_51_29:SetAnchorsAndPosition(1, 0, 1, 0, -388, -60, -714, -138)
	var_51_4:addElement(var_51_29)

	var_51_4[@x"0xFCDB54A5A44FA0BD"] = var_51_29

	local var_51_30
	local var_51_31 = var_51_3.BuildRegisteredType(@x"0xC2810BB2A3452EA0", {
		controllerIndex = var_51_6
	})

	var_51_31[@x"0x08B72E07B55C3AC0"] = @x"0x43F97DDF74643675"

	var_51_31:SetAnchorsAndPosition(1, 0, 0, 1, -378, -50, 100, 284)
	var_51_4:addElement(var_51_31)

	var_51_4[@x"0x43F97DDF74643675"] = var_51_31

	local var_51_32

	if var_51_0[@x"0xF25456BD0B91988A"]() then
		local var_51_33 = var_51_3.BuildRegisteredType(@x"0x09CFB6B84D16BE81", {
			controllerIndex = var_51_6
		})

		var_51_33[@x"0x08B72E07B55C3AC0"] = @x"0x8FADB0E6BC17DC02"

		var_51_33:SetAnchorsAndPosition(0, 1, 0, 1, 1386, 1556, 134, 183)
		var_51_4:addElement(var_51_33)

		var_51_4[@x"0x8FADB0E6BC17DC02"] = var_51_33
	end

	local var_51_34
	local var_51_35 = var_51_3.BuildRegisteredType(@x"0xC04131BF889B8825", {
		controllerIndex = var_51_6
	})

	var_51_35[@x"0x08B72E07B55C3AC0"] = @x"0xDC8709240E306572"

	var_51_35:SetVisible(false)
	var_51_35:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -300, 300, 55, 135)
	var_51_4:addElement(var_51_35)

	var_51_4[@x"0xDC8709240E306572"] = var_51_35

	local var_51_36
	local var_51_37 = var_51_3.BuildRegisteredType(@x"0xE626B0261DC9DF6A", {
		controllerIndex = var_51_6
	})

	var_51_37[@x"0x08B72E07B55C3AC0"] = @x"0x39F23AFAA4D397F5"

	var_51_37:SetAnchorsAndPosition(1, 0, 1, 0, -550, -50, -59, -39)
	var_51_4:addElement(var_51_37)

	var_51_4[@x"0x39F23AFAA4D397F5"] = var_51_37

	local var_51_38
	local var_51_39 = var_51_3.BuildRegisteredType(@x"0xC6E6A9C1103C17D8", {
		controllerIndex = var_51_6
	})

	var_51_39[@x"0x08B72E07B55C3AC0"] = @x"0x5834116098F35BE5"

	var_51_39:SetVisible(false)
	var_51_39:setPriority(99)
	var_51_39:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
	var_51_4:addElement(var_51_39)

	var_51_4[@x"0x5834116098F35BE5"] = var_51_39

	local var_51_40

	if SEASONAL_EVENT[@x"0x7ADC2D8017AD4FAB"]() then
		local var_51_41 = var_51_3.BuildRegisteredType(@x"0x97123E8F4A39B6AE", {
			controllerIndex = var_51_6
		})

		var_51_41[@x"0x08B72E07B55C3AC0"] = @x"0x39884FECA9EDC5B5"

		var_51_41:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
		var_51_41[@x"0x8F3FC81DFCEB7D35"]:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0x5FF7ED79AE6DFB7D"], 0)
		var_51_41[@x"0x39F7FCEC8FCB623D"]:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
		var_51_41[@x"0x39F7FCEC8FCB623D"]:setText(ToUpperCase("Field Rep"), 0)
		var_51_41[@x"0x74A7D2E099CAC8DF"]:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xFB5D1594B83AC6C5"], 0)
		var_51_41:SetAnchorsAndPosition(0, 1, 0, 1, 700.5, 931.5, 366, 398)
		var_51_4:addElement(var_51_41)

		var_51_4[@x"0x39884FECA9EDC5B5"] = var_51_41
	end

	local var_51_42

	if var_51_0[@x"0xABFA7181AC644CB3"]() and var_51_0[@x"0x28AFC16FF00F6B08"]() then
		local var_51_43 = var_51_3.BuildRegisteredType(@x"0x42E962AE563EF04F", {
			controllerIndex = var_51_6
		})

		var_51_43[@x"0x08B72E07B55C3AC0"] = @x"0x066BD05192D2DEB6"

		var_51_43:SetAnchorsAndPosition(0, 1, 0, 1, 103, 283, 890, 930)
		var_51_4:addElement(var_51_43)

		var_51_4[@x"0x066BD05192D2DEB6"] = var_51_43
	end

	local var_51_44
	local var_51_45 = var_51_3.BuildRegisteredType(@x"0x0EBF23942A76AB35", {
		controllerIndex = var_51_6
	})

	var_51_45[@x"0x08B72E07B55C3AC0"] = @x"0x932CE199EAEE7646"

	var_51_45:SetAnchorsAndPosition(0, 1, 0, 1, 84.5, 484.5, 304, 356)
	var_51_4:addElement(var_51_45)

	var_51_4[@x"0x932CE199EAEE7646"] = var_51_45

	local var_51_46 = var_51_2.UIScrollbar.new({
		direction = var_51_2.DIRECTION.horizontal,
		eventListener = var_51_19,
		startCap = var_51_19[@x"0x77C139B2191BD22D"],
		endCap = var_51_19[@x"0xEC50558A6315134A"],
		sliderArea = var_51_19[@x"0xB1267DA9A256716D"],
		slider = var_51_19[@x"0xB1267DA9A256716D"] and var_51_19[@x"0xB1267DA9A256716D"][@x"0x15EE00EDE8E0841C"],
		fixedSizeSlider = var_51_19[@x"0xB1267DA9A256716D"] and var_51_19[@x"0xB1267DA9A256716D"][@x"0xD491B3F5BB7699CD"]
	})

	var_51_17:AddScrollbar(var_51_46)

	local var_51_47 = var_51_2.UIScrollbar.new({
		direction = var_51_2.DIRECTION.horizontal,
		eventListener = var_51_19,
		startCap = var_51_19[@x"0x77C139B2191BD22D"],
		endCap = var_51_19[@x"0xEC50558A6315134A"],
		sliderArea = var_51_19[@x"0xB1267DA9A256716D"],
		slider = var_51_19[@x"0xB1267DA9A256716D"] and var_51_19[@x"0xB1267DA9A256716D"][@x"0x15EE00EDE8E0841C"],
		fixedSizeSlider = var_51_19[@x"0xB1267DA9A256716D"] and var_51_19[@x"0xB1267DA9A256716D"][@x"0xD491B3F5BB7699CD"]
	})

	var_51_22:AddScrollbar(var_51_47)

	local var_51_48 = var_51_2.UIScrollbar.new({
		direction = var_51_2.DIRECTION.horizontal,
		eventListener = var_51_19,
		startCap = var_51_19[@x"0x77C139B2191BD22D"],
		endCap = var_51_19[@x"0xEC50558A6315134A"],
		sliderArea = var_51_19[@x"0xB1267DA9A256716D"],
		slider = var_51_19[@x"0xB1267DA9A256716D"] and var_51_19[@x"0xB1267DA9A256716D"][@x"0x15EE00EDE8E0841C"],
		fixedSizeSlider = var_51_19[@x"0xB1267DA9A256716D"] and var_51_19[@x"0xB1267DA9A256716D"][@x"0xD491B3F5BB7699CD"]
	})

	var_51_27:AddScrollbar(var_51_48)
	var_51_1[@x"0xB9E2E6D57B599750"](var_51_4[@x"0x57ED509E7A874133"], @x"0x8F5740C1517BAAA3")
	var_51_1[@x"0xB9E2E6D57B599750"](var_51_4[@x"0x57ED509E7A874133"], @x"0x819B60B6C3FDB435")
	var_51_1[@x"0xB9E2E6D57B599750"](var_51_4[@x"0x57ED509E7A874133"], @x"0x1DF842A062E38941")
	var_0_35(var_51_4, var_51_6, arg_51_1)
	var_51_4:SetDefaultFocusToElement(var_51_4[@x"0x7DC2C7C29BCC2E4F"])

	return var_51_4
end

MenuBuilder.registerType(@x"0x71333EF1E7F46461", SeasonalEventsMenuContentTemplatePoints)
LockTable(_M)
