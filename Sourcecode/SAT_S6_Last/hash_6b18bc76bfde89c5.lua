modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6C73C46823B40C71", @x"0x97123E8F4A39B6AE")
requireUnlessHotload(@a"0x6BFE772EBDB93A64", @x"0x0EBF23942A76AB35")
requireUnlessHotload(@a"0x4A0A4A6AC18D4C06", @x"0x935897965502110F")
requireUnlessHotload(@a"0x61B446EAB3BEC2D3", @x"0x403FDE3BC6EB695C")
requireUnlessHotload(@a"0x46A6E48E6D2089E7", @x"0xCF7BE5069C077F52")
requireUnlessHotload(@a"0x13B8E9856BDCB9BA", @x"0xF63421BE7558210F")
requireUnlessHotload(@a"0x10023DE7C379E01B", @x"0xC2810BB2A3452EA0")
requireUnlessHotload(@a"0x6AF30DCD0291B8A4", @x"0xC04131BF889B8825")
requireUnlessHotload(@a"0x3263DF95168DCBB7", @x"0x8AE40B6B89D9B534")
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")
requireUnlessHotload(@a"0x3BE1FDC14015BF78", @x"0x91248403C7BAAA89")
requireUnlessHotload(@a"0x51913457683E5EDF", @x"0xE626B0261DC9DF6A")

local var_0_0 = @a"0x44D3F201CBE517A8"
local var_0_1 = @a"0x0A4B551A65605FC2"
local var_0_2 = @a"0x472927495474E43E"
local var_0_3 = @a"0x769E96B7D00BAE3C"
local var_0_4 = 800
local var_0_5 = 100

local function var_0_6(arg_1_0)
	local var_1_0 = SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xAA1A5300B46BAE26"](arg_1_0._eventData)
	local var_1_1 = SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x1A80FED6489D0964"](arg_1_0._eventData)
	local var_1_2 = arg_1_0[@x"0x3BDC636C40DA7618"]
	local var_1_3 = var_1_2

	var_1_2[@x"0x584817ED995E3742"](var_1_3, var_1_1)

	local var_1_4 = arg_1_0[@x"0xEBFF463EEA0E2538"]
	local var_1_5 = var_1_4

	var_1_4[@x"0x584817ED995E3742"](var_1_5, var_1_0, var_1_1)

	local var_1_6 = arg_1_0[@x"0xEBFF493EEA0E2A51"]
	local var_1_7 = var_1_6

	var_1_6[@x"0x584817ED995E3742"](var_1_7, var_1_0, var_1_1)
end

local function var_0_7(arg_2_0, arg_2_1, arg_2_2)
	local var_2_0 = arg_2_0._missionMetadata[arg_2_2]
	local var_2_1 = arg_2_0._primaryChildChallenges[arg_2_2]
	local var_2_2 = arg_2_0._secondaryChildChallenges[arg_2_2]
	local var_2_3 = arg_2_0._personalRewardDataSources[arg_2_2]
	local var_2_4 = arg_2_0._communityRewardDataSources[arg_2_2]
	local var_2_5 = arg_2_1

	arg_2_1[@x"0x7D3924BE2F15C487"](var_2_5, var_2_3, var_2_4)

	local var_2_6 = arg_2_1

	arg_2_1[@x"0x4584E6514C16C19B"](var_2_6, arg_2_2, var_2_0, arg_2_0._primaryChildChallenges, arg_2_0._secondaryChildChallenges)

	local var_2_7 = arg_2_1

	arg_2_1[@x"0xE1FDCFBD482FBF40"](var_2_7, var_2_1, var_2_2)

	local var_2_8 = arg_2_1

	arg_2_1[@x"0xE670CBD6F128C2AF"](var_2_8, var_2_1)

	if not arg_2_0._skipCommunityDynamicDataSetup then
		local var_2_9 = arg_2_1

		arg_2_1[@x"0x9E4AF33730E7123E"](var_2_9, var_2_2)
	end
end

local function var_0_8(arg_3_0)
	var_0_7(arg_3_0, arg_3_0[@x"0xEBFF463EEA0E2538"], arg_3_0._missionIndex)

	local var_3_0 = Math.Clamp(arg_3_0._missionIndex + 1, 2, #arg_3_0._primaryChildChallenges)

	var_0_7(arg_3_0, arg_3_0[@x"0xEBFF493EEA0E2A51"], var_3_0)
end

local function var_0_9(arg_4_0)
	local var_4_0 = arg_4_0._secondaryChildChallenges[arg_4_0._missionIndex]

	SEASONAL_EVENT[@x"0x28833743622919CB"][@x"0x2B7CC726A1B7F904"](arg_4_0._controllerIndex, arg_4_0._eventData, var_4_0, var_4_0.amountEarned)

	arg_4_0._animationCache = SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0x772DF17209E87EA6"](arg_4_0._controllerIndex, arg_4_0._eventData, arg_4_0._secondaryChildChallenges)
end

local function var_0_10(arg_5_0, arg_5_1)
	if not SEASONAL_EVENT[@x"0xD1399C9225B91BC0"][@x"0x0D7B79190618BDCB"]() then
		return false
	end

	local var_5_0 = arg_5_0._secondaryChildChallenges[arg_5_1]

	return SEASONAL_EVENT[@x"0x28833743622919CB"][@x"0xFFC6C26C574B6FB0"](arg_5_0._controllerIndex, arg_5_0._eventData, var_5_0) ~= var_5_0.amountEarned
end

local function var_0_11(arg_6_0, arg_6_1)
	if not SEASONAL_EVENT[@x"0xD1399C9225B91BC0"][@x"0x0D7B79190618BDCB"]() then
		return false
	end

	local var_6_0 = arg_6_0._secondaryChildChallenges[arg_6_1]
	local var_6_1 = var_6_0.isComplete
	local var_6_2 = SEASONAL_EVENT[@x"0x28833743622919CB"][@x"0x9ED1B15D1387B13D"](arg_6_0._controllerIndex, arg_6_0._eventData, var_6_0)

	return var_6_1 and not var_6_2
end

local function var_0_12(arg_7_0)
	local function var_7_0(arg_8_0)
		for iter_8_0, iter_8_1 in ipairs(arg_8_0) do
			if not iter_8_1.isComplete then
				return iter_8_0
			end
		end
	end

	local var_7_1 = var_7_0(arg_7_0._primaryChildChallenges)
	local var_7_2 = var_7_0(arg_7_0._secondaryChildChallenges)
	local var_7_3 = arg_7_0

	arg_7_0[@x"0x5E7B027AF3DF2649"](var_7_3, var_7_1 or var_7_2 or #arg_7_0._primaryChildChallenges, FocusType.MenuFlow)
end

local function var_0_13(arg_9_0)
	local var_9_0 = arg_9_0:getParent()

	var_0_7(var_9_0, var_9_0[@x"0xEBFF463EEA0E2538"], var_9_0._missionIndex)

	local var_9_1 = var_9_0[@x"0xEBFF463EEA0E2538"]
	local var_9_2 = var_9_1

	var_9_1[@x"0x5068ADD9741A5902"](var_9_2)

	local var_9_3 = var_9_0

	var_9_0[@x"0x31569E7BAA5EE6FE"](var_9_3, true, true)

	local var_9_4 = var_9_0

	var_9_0[@x"0x5522ED9C733F17F1"](var_9_4, var_0_5)
end

local function var_0_14(arg_10_0, arg_10_1)
	local var_10_0 = arg_10_0

	arg_10_0[@x"0x31569E7BAA5EE6FE"](var_10_0, false, true)

	local var_10_1 = arg_10_0._missionIndex
	local var_10_2 = var_0_11(arg_10_0, var_10_1)

	if arg_10_1 < var_10_1 then
		if var_10_2 then
			arg_10_0._skipCommunityDynamicDataSetup = true
		end

		var_0_7(arg_10_0, arg_10_0[@x"0xEBFF493EEA0E2A51"], var_10_1)

		local var_10_3 = arg_10_0[@x"0xEBFF493EEA0E2A51"]
		local var_10_4 = var_10_3

		var_10_3[@x"0x5068ADD9741A5902"](var_10_4)
		ACTIONS[@x"0x55CD2806B8E947CF"](arg_10_0, {
			@x"0xD82DD48E8A134DED",
			@x"0x60D3E738CB21A787"
		})
		Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.seasonalEvent.communityMissionEventPanelSlideRight)
	else
		var_0_7(arg_10_0, arg_10_0[@x"0xEBFF493EEA0E2A51"], arg_10_1)
		var_0_7(arg_10_0, arg_10_0[@x"0xEBFF463EEA0E2538"], var_10_1)

		local var_10_5 = arg_10_0[@x"0xEBFF493EEA0E2A51"]
		local var_10_6 = var_10_5

		var_10_5[@x"0x5068ADD9741A5902"](var_10_6)

		local var_10_7 = arg_10_0[@x"0xEBFF463EEA0E2538"]
		local var_10_8 = var_10_7

		var_10_7[@x"0xF9472DE604F20DFD"](var_10_8)

		if var_10_2 then
			arg_10_0._skipCommunityDynamicDataSetup = true
		end

		local var_10_9 = {
			onComplete = function(arg_11_0, arg_11_1)
				local var_11_0 = arg_10_0
				local var_11_1 = var_11_0

				var_11_0[@x"0x31569E7BAA5EE6FE"](var_11_1, true, true)

				local var_11_2 = arg_10_0
				local var_11_3 = var_11_2

				var_11_2[@x"0x5522ED9C733F17F1"](var_11_3, var_0_5)
			end
		}

		ACTIONS.AnimateSequence(arg_10_0, @x"0xE95BD77EB5704C8D", var_10_9)
		Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.seasonalEvent.communityMissionEventPanelSlideLeft)
	end
end

local function var_0_15(arg_12_0)
	for iter_12_0, iter_12_1 in ipairs(arg_12_0[@x"0x086181C2365CE469"]._tabElements) do
		if not iter_12_1.useTextWidthBasedSizing then
			iter_12_1.useTextWidthBasedSizing = true
		end

		local var_12_0 = arg_12_0._primaryChildChallenges[iter_12_0].isComplete and arg_12_0._secondaryChildChallenges[iter_12_0].isComplete
		local var_12_1 = iter_12_0 < 10 and "0" .. tostring(iter_12_0) or tostring(iter_12_0)
		local var_12_2 = @a"0x0000000000000000"

		if iter_12_0 == arg_12_0._missionIndex then
			var_12_2 = var_12_0 and var_0_1 or var_0_0
		else
			var_12_2 = var_12_0 and var_0_3 or var_0_2
		end

		arg_12_0[@x"0x086181C2365CE469"]:SetTabText(iter_12_1, Engine[@x"0xAED84C33EC5F01EA"](var_12_2, var_12_1))
	end
end

local function var_0_16(arg_13_0)
	local var_13_0 = {}

	for iter_13_0, iter_13_1 in ipairs(arg_13_0._primaryChildChallenges) do
		table.insert(var_13_0, {
			auto_id = "Mission" .. tostring(iter_13_0),
			name = tostring(iter_13_0),
			hasDefaultFocus = iter_13_0 == arg_13_0._missionIndex,
			focusFunction = function(arg_14_0, arg_14_1, arg_14_2, arg_14_3)
				local var_14_0 = arg_13_0
				local var_14_1 = var_14_0

				var_14_0[@x"0x5E7B027AF3DF2649"](var_14_1, arg_14_2 + 1, arg_14_3)
			end
		})
	end

	arg_13_0[@x"0x086181C2365CE469"]:SetTabs(var_13_0)
	var_0_15(arg_13_0)
end

local function var_0_17(arg_15_0, arg_15_1, arg_15_2)
	if arg_15_0._missionIndex == arg_15_1 then
		return
	end

	if not arg_15_0._isNavigationEnabled then
		return
	end

	local var_15_0 = arg_15_0._missionIndex

	arg_15_0._missionIndex = arg_15_1

	arg_15_0[@x"0x086181C2365CE469"]:FocusTab(arg_15_0._controllerIndex, arg_15_1 - 1, arg_15_2)

	if arg_15_2 == FocusType.MenuFlow then
		var_0_8(arg_15_0)
	else
		var_0_14(arg_15_0, var_15_0)
	end

	var_0_15(arg_15_0)
end

local function var_0_18(arg_16_0)
	arg_16_0:addEventHandler(SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].MISSION_PANEL_CYCLE, function(arg_17_0, arg_17_1)
		local var_17_0 = arg_17_1.targetMissionIndex
		local var_17_1 = arg_17_1.cycleDirection

		if var_17_1 then
			if var_17_1 == SEASONAL_EVENT[@x"0xD1399C9225B91BC0"].MISSION_CYCLE_DIRECTION.LEFT then
				var_17_0 = math.max(1, arg_16_0._missionIndex - 1)
			elseif var_17_1 == SEASONAL_EVENT[@x"0xD1399C9225B91BC0"].MISSION_CYCLE_DIRECTION.RIGHT then
				var_17_0 = math.min(#arg_16_0._primaryChildChallenges, arg_16_0._missionIndex + 1)
			end
		end

		if var_17_0 == arg_16_0._missionIndex then
			return true
		end

		local var_17_2 = arg_17_0

		arg_17_0[@x"0x5E7B027AF3DF2649"](var_17_2, var_17_0, FocusType.Active)

		return true
	end)
end

local function var_0_19(arg_18_0)
	arg_18_0[@x"0xEBFF463EEA0E2538"].navigation = {}
	arg_18_0[@x"0xEBFF463EEA0E2538"].navigation.up = arg_18_0[@x"0x43F97DDF74643675"]
	arg_18_0[@x"0x43F97DDF74643675"].navigation = {}
	arg_18_0[@x"0x43F97DDF74643675"].navigation.down = arg_18_0[@x"0xEBFF463EEA0E2538"]
	arg_18_0[@x"0x5573207DC3DCD8F9"].navigation = {}
	arg_18_0[@x"0x5573207DC3DCD8F9"].navigation.down = arg_18_0[@x"0xEBFF463EEA0E2538"]
end

local function var_0_20(arg_19_0, arg_19_1, arg_19_2)
	for iter_19_0, iter_19_1 in ipairs(arg_19_1) do
		SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x4DF893B1B2465CF0"](arg_19_0._controllerIndex, arg_19_2[iter_19_0], iter_19_1.lootRewards[1])
	end

	local var_19_0 = #arg_19_1

	arg_19_2[@x"0xB1E5E28E4479A274"]:SetValue(arg_19_0._controllerIndex, var_19_0)
end

local function var_0_21(arg_20_0)
	arg_20_0._eventData = SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xDE392DFAF6499280"]()
	arg_20_0._missionMetadata = arg_20_0._eventData.templateData.communityMissionTemplateData.missionMetadata
	arg_20_0._challengeTreeData = SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0xF2FDBB858C80BEB4"](arg_20_0._controllerIndex, arg_20_0._eventData, true)
	arg_20_0._primaryChildChallenges = arg_20_0._challengeTreeData[SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].PRIMARY_CHALLENGE_INDEX].childChallenges
	arg_20_0._secondaryChildChallenges = arg_20_0._challengeTreeData[SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].SECONDARY_CHALLENGE_INDEX].childChallenges

	local var_20_0 = _DataSources[@x"0x7FB43557B54149CE"][@x"0xBA53AF3FDD2EEE7B"][@x"0xCC5D4F3C045A047B"][@x"0xA7F659F349BADC93"]

	arg_20_0._personalRewardDataSources = var_20_0[@x"0xDA15542F7F19A78B"]
	arg_20_0._communityRewardDataSources = var_20_0[@x"0xAB87A78FE3B15302"]

	var_0_20(arg_20_0, arg_20_0._primaryChildChallenges, arg_20_0._personalRewardDataSources)
	var_0_20(arg_20_0, arg_20_0._secondaryChildChallenges, arg_20_0._communityRewardDataSources)

	local var_20_1 = arg_20_0[@x"0xDC8709240E306572"]
	local var_20_2 = var_20_1

	var_20_1[@x"0x7AB8D945C2A25BC5"](var_20_2, arg_20_0._eventData)
end

local function var_0_22(arg_21_0, arg_21_1, arg_21_2)
	SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x7AC8DFE12D4A4066"](arg_21_0, arg_21_0._controllerIndex, not arg_21_1, arg_21_2)
	ACTIONS.AnimateSequence(arg_21_0, arg_21_1 and @x"0x59E2004902CE5818" or @x"0x21363BFF871156B3")

	arg_21_0._isNavigationEnabled = arg_21_1
end

local function var_0_23(arg_22_0)
	arg_22_0._playingCelebrationSequence = false
	arg_22_0._skipCommunityDynamicDataSetup = false

	SEASONAL_EVENT[@x"0x28833743622919CB"][@x"0x4EFF31AC1292359E"](arg_22_0._controllerIndex, arg_22_0._eventData, arg_22_0._secondaryChildChallenges[arg_22_0._missionIndex])
	var_0_9(arg_22_0)
	var_0_22(arg_22_0, true)
	var_0_8(arg_22_0)
end

local function var_0_24(arg_23_0)
	local var_23_0 = arg_23_0[@x"0x3BDC636C40DA7618"]
	local var_23_1 = var_23_0

	var_23_0[@x"0xD3948A936DA01EC0"](var_23_1)
end

local function var_0_25(arg_24_0)
	local var_24_0 = arg_24_0[@x"0xEBFF463EEA0E2538"]
	local var_24_1 = var_24_0

	var_24_0[@x"0x03CB5DDB482C41D6"](var_24_1, arg_24_0._animationCache[arg_24_0._missionIndex])
end

local function var_0_26(arg_25_0, arg_25_1)
	SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0x629FC4C598EB67E0"](arg_25_0, arg_25_1, var_0_25)
end

local function var_0_27(arg_26_0)
	arg_26_0._playingCelebrationSequence = true
	arg_26_0._skipCommunityDynamicDataSetup = true
	arg_26_0._animationCache = SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0x772DF17209E87EA6"](arg_26_0._controllerIndex, arg_26_0._eventData, arg_26_0._secondaryChildChallenges)

	var_0_22(arg_26_0, false)
	var_0_8(arg_26_0)
end

local function var_0_28(arg_27_0, arg_27_1)
	var_0_27(arg_27_0)
	var_0_26(arg_27_0, arg_27_1)
end

local function var_0_29(arg_28_0, arg_28_1)
	if SEASONAL_EVENT[@x"0x7ADC2D8017AD4FAB"]() then
		return
	end

	if var_0_11(arg_28_0, arg_28_0._missionIndex) then
		var_0_28(arg_28_0, arg_28_1)
	else
		arg_28_0._skipCommunityDynamicDataSetup = false

		var_0_8(arg_28_0)

		if var_0_10(arg_28_0, arg_28_0._missionIndex) then
			var_0_9(arg_28_0)
		end
	end
end

local function var_0_30(arg_29_0)
	arg_29_0:addEventHandler(SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].PROGRESSION_CELEBRATION_UNLOCK_BANNER_STAGE_COMPLETE, var_0_23)
	arg_29_0:addEventHandler(SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].PROGRESSION_CELEBRATION_REWARD_CARD_STAGE_COMPLETE, var_0_24)
	arg_29_0:addEventHandler(@x"0x5C462F90231FE727", function(arg_30_0, arg_30_1)
		var_0_29(arg_29_0, var_0_4)
	end)
end

local function var_0_31(arg_31_0)
	local var_31_0 = {
		activeMission = arg_31_0._missionIndex,
		panelState = arg_31_0[@x"0xEBFF463EEA0E2538"]:saveState()
	}

	arg_31_0._savedState = var_31_0

	return var_31_0
end

local function var_0_32(arg_32_0, arg_32_1, arg_32_2, arg_32_3, arg_32_4)
	local var_32_0 = arg_32_1 or arg_32_0._savedState

	if Table.IsNilOrEmpty(var_32_0) then
		return false, 0
	end

	local var_32_1 = arg_32_0

	arg_32_0[@x"0x5E7B027AF3DF2649"](var_32_1, var_32_0.activeMission, FocusType.MenuFlow)

	return arg_32_0[@x"0xEBFF463EEA0E2538"]:restoreState(var_32_0.panelState, arg_32_2, arg_32_3, arg_32_4)
end

local function var_0_33(arg_33_0, arg_33_1, arg_33_2)
	arg_33_0._controllerIndex = arg_33_1
	arg_33_0._isNavigationEnabled = true
	arg_33_0[@x"0x97CF7666CC11C00D"] = var_0_31
	arg_33_0[@x"0x76DC913C6B53BF22"] = var_0_32
	arg_33_0[@x"0x5522ED9C733F17F1"] = var_0_29
	arg_33_0[@x"0x31569E7BAA5EE6FE"] = var_0_22
	arg_33_0[@x"0x5E7B027AF3DF2649"] = var_0_17

	var_0_21(arg_33_0)
	var_0_6(arg_33_0)
	var_0_12(arg_33_0)
	var_0_16(arg_33_0)
	var_0_18(arg_33_0)
	var_0_19(arg_33_0)
	var_0_30(arg_33_0)
	SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x799814EEFD58BC87"](arg_33_0, arg_33_0._controllerIndex, arg_33_0[@x"0x24C364FC7CAA3C92"], arg_33_0._eventData, false)
	arg_33_0[@x"0x086181C2365CE469"]:HideShoulderButtonPrompts()
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_34_0, arg_34_1)
		local function var_34_0(arg_35_0, arg_35_1)
			return
		end

		local function var_34_1(arg_36_0, arg_36_1)
			arg_36_0[@x"0xEBFF463EEA0E2538"]:AnimateSequenceBinary(@a"0x6B18BC76BFDE89C5", 0, 6)
			arg_36_0[@x"0xEBFF493EEA0E2A51"]:AnimateSequenceBinary(@a"0x6B18BC76BFDE89C5", 6, 7)
		end

		local function var_34_2(arg_37_0, arg_37_1)
			arg_37_0[@x"0xEBFF463EEA0E2538"]:AnimateSequenceBinary(@a"0x6B18BC76BFDE89C5", 13, 6)
			arg_37_0[@x"0xEBFF493EEA0E2A51"]:AnimateSequenceBinary(@a"0x6B18BC76BFDE89C5", 19, 9)
		end

		arg_34_0[@x"0xEBFF463EEA0E2538"]:RegisterAnimationSequence(@x"0x60D3E738CB21A787", {
			Bit.Pack(1, 11, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			var_0_13,
			12,
			1920,
			0,
			1,
			1,
			0
		})

		local function var_34_3(arg_38_0, arg_38_1)
			arg_38_0[@x"0xEBFF463EEA0E2538"]:AnimateSequence(@x"0x60D3E738CB21A787")
			arg_38_0[@x"0xEBFF493EEA0E2A51"]:AnimateSequenceBinary(@a"0x6B18BC76BFDE89C5", 28, 3)
		end

		local function var_34_4(arg_39_0, arg_39_1)
			arg_39_0[@x"0x24C364FC7CAA3C92"]:AnimateSequenceBinary(@a"0x6B18BC76BFDE89C5", 31, 1)
		end

		local function var_34_5(arg_40_0, arg_40_1)
			arg_40_0[@x"0x24C364FC7CAA3C92"]:AnimateSequenceBinary(@a"0x6B18BC76BFDE89C5", 32, 1)
		end

		arg_34_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_34_0,
			[@x"0xD82DD48E8A134DED"] = var_34_1,
			[@x"0xE95BD77EB5704C8D"] = var_34_2,
			[@x"0x60D3E738CB21A787"] = var_34_3,
			[@x"0x59E2004902CE5818"] = var_34_4,
			[@x"0x21363BFF871156B3"] = var_34_5
		}
		arg_34_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xD82DD48E8A134DED"] = 200,
			[@x"0xE95BD77EB5704C8D"] = 200,
			[@x"0x60D3E738CB21A787"] = 0,
			[@x"0x59E2004902CE5818"] = 0,
			[@x"0x21363BFF871156B3"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SeasonalEventsMenuContentTemplateCommunityMission(arg_41_0, arg_41_1)
	local var_41_0 = CONDITIONS
	local var_41_1 = ACTIONS
	local var_41_2 = LUI
	local var_41_3 = MenuBuilder
	local var_41_4 = var_41_2.UIElement.new()

	var_41_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_41_4.id = @x"0xB7FD2886C6F88923"
	var_41_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_41_5 = arg_41_1 and arg_41_1.controllerIndex
	local var_41_6 = var_41_2.ValidateControllerIndex(var_41_4, var_41_5)
	local var_41_7

	if SEASONAL_EVENT[@x"0x7ADC2D8017AD4FAB"]() then
		local var_41_8 = var_41_3.BuildRegisteredType(@x"0x97123E8F4A39B6AE", {
			controllerIndex = var_41_6
		})

		var_41_8[@x"0x08B72E07B55C3AC0"] = @x"0xA1CB8F0AF2A61BA7"

		var_41_8[@x"0x39F7FCEC8FCB623D"]:setText(ToUpperCase("Community"), 0)
		var_41_8:SetAnchorsAndPosition(0, 1, 1, 0, 224.75, 455.75, -499.96, -467.96)
		var_41_4:addElement(var_41_8)

		var_41_4[@x"0xA1CB8F0AF2A61BA7"] = var_41_8
	end

	local var_41_9
	local var_41_10 = var_41_3.BuildRegisteredType(@x"0x0EBF23942A76AB35", {
		controllerIndex = var_41_6
	})

	var_41_10[@x"0x08B72E07B55C3AC0"] = @x"0x5573207DC3DCD8F9"

	var_41_10:SetAnchorsAndPosition(0, 1, 0, 1, 47, 380, 285, 339)
	var_41_4:addElement(var_41_10)

	var_41_4[@x"0x5573207DC3DCD8F9"] = var_41_10

	local var_41_11
	local var_41_12 = var_41_3.BuildRegisteredType(@x"0x935897965502110F", {
		controllerIndex = var_41_6
	})

	var_41_12[@x"0x08B72E07B55C3AC0"] = @x"0x40FAFC0AD9B1E5F3"

	var_41_12[@x"0xCD4DE79BC6C93295"]:SetMaxVisibleLines(12)
	var_41_12:SetAnchorsAndPosition(0, 1, 0, 1, 47, 580, 122, 272)
	var_41_4:addElement(var_41_12)

	var_41_4[@x"0x40FAFC0AD9B1E5F3"] = var_41_12

	local var_41_13
	local var_41_14 = var_41_3.BuildRegisteredType(@x"0x403FDE3BC6EB695C", {
		controllerIndex = var_41_6
	})

	var_41_14[@x"0x08B72E07B55C3AC0"] = @x"0x540576A71A077780"

	var_41_14:SetAnchorsAndPosition(0, 1, 0, 1, 603, 1316, 30, 144)
	var_41_4:addElement(var_41_14)

	var_41_4[@x"0x540576A71A077780"] = var_41_14

	local var_41_15
	local var_41_16 = var_41_3.BuildRegisteredType(@x"0xCF7BE5069C077F52", {
		controllerIndex = var_41_6
	})

	var_41_16[@x"0x08B72E07B55C3AC0"] = @x"0x73862DCEF63936A1"

	var_41_16:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -392.5, 392.5, 164, 534)
	var_41_4:addElement(var_41_16)

	var_41_4[@x"0x73862DCEF63936A1"] = var_41_16

	local var_41_17
	local var_41_18 = var_41_3.BuildRegisteredType(@x"0xF63421BE7558210F", {
		controllerIndex = var_41_6
	})

	var_41_18[@x"0x08B72E07B55C3AC0"] = @x"0x3BDC636C40DA7618"

	var_41_18:SetAnchorsAndPosition(0, 1, 0, 1, 691, 1229, 516, 642)
	var_41_4:addElement(var_41_18)

	var_41_4[@x"0x3BDC636C40DA7618"] = var_41_18

	local var_41_19
	local var_41_20 = var_41_3.BuildRegisteredType(@x"0xC2810BB2A3452EA0", {
		controllerIndex = var_41_6
	})

	var_41_20[@x"0x08B72E07B55C3AC0"] = @x"0x43F97DDF74643675"

	var_41_20:SetAnchorsAndPosition(1, 0, 0, 1, -416, -88, 99, 283)
	var_41_4:addElement(var_41_20)

	var_41_4[@x"0x43F97DDF74643675"] = var_41_20

	local var_41_21
	local var_41_22 = var_41_3.BuildRegisteredType(@x"0xC04131BF889B8825", {
		controllerIndex = var_41_6
	})

	var_41_22[@x"0x08B72E07B55C3AC0"] = @x"0xDC8709240E306572"

	var_41_22:SetVisible(false)
	var_41_22:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -300, 300, 16, 96)
	var_41_4:addElement(var_41_22)

	var_41_4[@x"0xDC8709240E306572"] = var_41_22

	local var_41_23
	local var_41_24 = var_41_3.BuildRegisteredType(@x"0x8AE40B6B89D9B534", {
		controllerIndex = var_41_6
	})

	var_41_24[@x"0x08B72E07B55C3AC0"] = @x"0xEBFF463EEA0E2538"

	var_41_24:SetAnchorsAndPosition(0, 1, 1, 0, 0, 1920, -440, 0)
	var_41_4:addElement(var_41_24)

	var_41_4[@x"0xEBFF463EEA0E2538"] = var_41_24

	local var_41_25
	local var_41_26 = var_41_3.BuildRegisteredType(@x"0x8AE40B6B89D9B534", {
		controllerIndex = var_41_6
	})

	var_41_26[@x"0x08B72E07B55C3AC0"] = @x"0xEBFF493EEA0E2A51"

	var_41_26:SetVisible(false)
	var_41_26:SetAnchorsAndPosition(0, 1, 1, 0, 1920, 3840, -440, 0)
	var_41_4:addElement(var_41_26)

	var_41_4[@x"0xEBFF493EEA0E2A51"] = var_41_26

	local var_41_27
	local var_41_28 = var_41_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_41_6
	})

	var_41_28[@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_41_28:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -960, 960, -115, -30)
	var_41_4:addElement(var_41_28)

	var_41_4[@x"0x24C364FC7CAA3C92"] = var_41_28

	local var_41_29
	local var_41_30 = {
		tabHeight = 80,
		spacing = 0,
		wrap = false,
		buildTab = function()
			return var_41_3.BuildRegisteredType(@x"0x91248403C7BAAA89", {
				controllerIndex = var_41_6
			})
		end,
		controllerIndex = var_41_6
	}
	local var_41_31 = var_41_2.TabManager.new(var_41_30)

	var_41_31[@x"0x08B72E07B55C3AC0"] = @x"0x086181C2365CE469"

	var_41_31:SetAnchorsAndPosition(0, 1, 0, 1, 92, 613, 636, 681)
	var_41_4:addElement(var_41_31)

	var_41_4[@x"0x086181C2365CE469"] = var_41_31

	local var_41_32
	local var_41_33 = var_41_2.UIImage.new()

	var_41_33[@x"0x08B72E07B55C3AC0"] = @x"0x934EE9C4432DEDFC"

	var_41_33:setImage(RegisterMaterial(@a"0x7F718FC1BD1FE7E0"), 0)
	var_41_33:SetAnchorsAndPosition(0, 1, 0, 1, 122, 1217, 641, 725)
	var_41_4:addElement(var_41_33)

	var_41_4[@x"0x934EE9C4432DEDFC"] = var_41_33

	local var_41_34
	local var_41_35 = var_41_3.BuildRegisteredType(@x"0xE626B0261DC9DF6A", {
		controllerIndex = var_41_6
	})

	var_41_35[@x"0x08B72E07B55C3AC0"] = @x"0x39F23AFAA4D397F5"

	var_41_35:SetAnchorsAndPosition(1, 0, 1, 0, -645, -145, -59, -39)
	var_41_4:addElement(var_41_35)

	var_41_4[@x"0x39F23AFAA4D397F5"] = var_41_35

	var_41_1[@x"0x72D2F3A0A41101F7"](var_41_4[@x"0x086181C2365CE469"], var_41_4[@x"0x934EE9C4432DEDFC"])
	var_0_33(var_41_4, var_41_6, arg_41_1)
	var_41_4:SetDefaultFocusToElement(var_41_4[@x"0xEBFF463EEA0E2538"])
	var_41_1[@x"0x2CC32F22D95FFD3D"](var_41_4)
	var_41_1[@x"0xFEF7F878A9B2B5BC"](var_41_4[@x"0x5573207DC3DCD8F9"])

	return var_41_4
end

MenuBuilder.registerType(@x"0xB7FD2886C6F88923", SeasonalEventsMenuContentTemplateCommunityMission)
LockTable(_M)
