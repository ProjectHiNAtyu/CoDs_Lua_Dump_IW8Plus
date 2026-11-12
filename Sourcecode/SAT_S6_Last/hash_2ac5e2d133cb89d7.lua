modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x442FE4DFA84FC8E9", @x"0x37E79F796D55EC50")
requireUnlessHotload(@a"0x3C262EE782159B65", @x"0x9A70967A2B0C3840")
requireUnlessHotload(@a"0x1FCD11BAA79B815E", @x"0xB558E715D632FED7")
requireUnlessHotload(@a"0x0C659E6D635395B7", @x"0x1C9446374D5E74EA")
requireUnlessHotload(@a"0x6C7DE00B4509D284", @x"0x277A049E9927E2A5")
requireUnlessHotload(@a"0x0EF4FD6BCDF1267F", @x"0x7D4AE724C5B1A370")
requireUnlessHotload(@a"0x284053A62DFF7908", @x"0xDACFD2A0C4BA1B27")
requireUnlessHotload(@a"0x233B8199EE84FC6D", @x"0x41501404A456A42E")
requireUnlessHotload(@a"0x3B2EF327EB637A71", @x"0x9DD957310E995B1C")
requireUnlessHotload(@a"0x6402B77D56BE405A", @x"0x8C52A74252822037")
requireUnlessHotload(@a"0x2904A5E766E8D0B8", @x"0x7A74D8A6129A00AB")
requireUnlessHotload(@a"0x122D2398882553FC", @x"0xE4DD61D44678845B")

local var_0_0 = SWATCHES[@x"0xDD63D0CEC6BB7D04"][@x"0x871B58D76D317FFC"]
local var_0_1 = 70
local var_0_2 = 300

local function var_0_3(arg_1_0, arg_1_1)
	local var_1_0 = arg_1_0[@x"0x49529B151DF3C2FD"]
	local var_1_1 = var_1_0

	var_1_0[@x"0x584817ED995E3742"](var_1_1, arg_1_1)

	local var_1_2 = arg_1_0[@x"0x4B342968AE9A00C7"]
	local var_1_3 = var_1_2

	var_1_2[@x"0x584817ED995E3742"](var_1_3, arg_1_1)

	local var_1_4 = arg_1_0[@x"0xAB08095720360577"]
	local var_1_5 = var_1_4

	var_1_4[@x"0x584817ED995E3742"](var_1_5, arg_1_1)

	local var_1_6 = arg_1_0[@x"0x7C44C456AB338671"]
	local var_1_7 = var_1_6

	var_1_6[@x"0x584817ED995E3742"](var_1_7, arg_1_1)

	local var_1_8 = arg_1_0[@x"0xD7D14B2EC4A08D87"]
	local var_1_9 = var_1_8

	var_1_8[@x"0x584817ED995E3742"](var_1_9, arg_1_1)

	local var_1_10 = arg_1_0[@x"0xA7CAB3287A02AA55"]
	local var_1_11 = var_1_10

	var_1_10[@x"0x584817ED995E3742"](var_1_11, arg_1_1)

	if arg_1_0[@x"0xE71399CAE2A7BF2D"] then
		local var_1_12 = arg_1_0[@x"0xE71399CAE2A7BF2D"]
		local var_1_13 = var_1_12

		var_1_12[@x"0x584817ED995E3742"](var_1_13, arg_1_1)
	end

	local var_1_14 = arg_1_0[@x"0x5E93B6292E0E5755"]
	local var_1_15 = var_1_14

	var_1_14[@x"0x584817ED995E3742"](var_1_15, arg_1_1)

	local var_1_16 = arg_1_0[@x"0x06B8BC0E148697C3"]
	local var_1_17 = var_1_16

	var_1_16[@x"0x584817ED995E3742"](var_1_17, arg_1_1)

	if arg_1_0[@x"0x861FF084253CCD52"] then
		local var_1_18 = arg_1_0[@x"0x861FF084253CCD52"]
		local var_1_19 = var_1_18

		var_1_18[@x"0x584817ED995E3742"](var_1_19, arg_1_1)
	end
end

local function var_0_4(arg_2_0, arg_2_1)
	arg_2_0._color = arg_2_1

	var_0_3(arg_2_0, arg_2_0._color)
end

local function var_0_5(arg_3_0, arg_3_1)
	arg_3_0._completeColor = arg_3_1
end

local function var_0_6(arg_4_0, arg_4_1)
	if not String.IsNilOrEmpty(arg_4_1) then
		arg_4_0[@x"0xB5B85280BBC19A6A"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_4_1))
		ACTIONS.AnimateSequence(arg_4_0, @x"0x9266A6764B7585C5")
	end
end

local function var_0_7(arg_5_0, arg_5_1)
	local var_5_0 = SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xDE5519B989BB6B87"](arg_5_1, arg_5_0._color, arg_5_0._completeColor)

	var_0_3(arg_5_0, var_5_0)
end

local function var_0_8(arg_6_0)
	local var_6_0 = arg_6_0._lootRewards[arg_6_0._activeIndex]
	local var_6_1 = SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xDE5519B989BB6B87"](var_6_0, arg_6_0._color)

	var_0_3(arg_6_0, var_6_1)
	ACTIONS.AnimateSequence(arg_6_0, @x"0xCFD09C15A5AC792E")

	local var_6_2 = arg_6_0[@x"0x5E93B6292E0E5755"]
	local var_6_3 = var_6_2

	var_6_2[@x"0xF123FCEF4DA5BB23"](var_6_3, arg_6_0._masteryChallengeData, var_6_0, SEASONAL_EVENT[@x"0xCDECE8AD70D584B7"].OWNERSHIP_LEVEL.LOCKED)
end

local function var_0_9(arg_7_0, arg_7_1)
	local var_7_0 = arg_7_0._challengesData and arg_7_0._challengesData.childChallenges or arg_7_0._masteryChallengeData.childChallenges
	local var_7_1 = SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0xC19D185A1968D6EB"](var_7_0)
	local var_7_2 = #var_7_0
	local var_7_3 = var_7_1 == var_7_2
	local var_7_4 = arg_7_0[@x"0x06B8BC0E148697C3"]
	local var_7_5 = var_7_4

	var_7_4[@x"0x661C3F5225E5555B"](var_7_5, var_7_1, var_7_2)

	local var_7_6 = arg_7_0[@x"0x9431D4821D4E00F0"]
	local var_7_7 = var_7_6

	var_7_6[@x"0xD2CC02082BD6AE3C"](var_7_7, arg_7_1, var_7_3 and 1 or 0)

	local var_7_8 = arg_7_0[@x"0xAB08095720360577"]
	local var_7_9 = var_7_8

	var_7_8[@x"0xD2CC02082BD6AE3C"](var_7_9, var_7_3 and 1 or 0)
end

local function var_0_10(arg_8_0, arg_8_1)
	var_0_9(arg_8_0, arg_8_1)

	if arg_8_1.unlocked then
		if arg_8_1.isGamePremiumOnly and not CONDITIONS[@x"0xA8B495DC361731F7"](arg_8_0._controllerIndex) or arg_8_1.isBlackCell and not STORE.UI.DoesPlayerOwnBlackCellBundle(arg_8_0._controllerIndex) then
			ACTIONS.AnimateSequence(arg_8_0, @x"0x0C151234486888BF")
			ACTIONS.AnimateSequence(arg_8_0, @x"0xA95A172C5CFE9B46")
		else
			SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0x629FC4C598EB67E0"](arg_8_0, var_0_1, function()
				Engine[@x"0x1C4146BA76D0F982"](@x"0xEA62721B524804F4")
				ACTIONS.AnimateSequence(arg_8_0, @x"0xFDDE30C24CE38292")
			end)
		end
	else
		ACTIONS.AnimateSequence(arg_8_0, @x"0x0C151234486888BF")
	end
end

local function var_0_11(arg_10_0)
	if not arg_10_0._eventData.challenges.showMasteryButton then
		arg_10_0:SetVisible(false)

		return
	end

	local var_10_0 = arg_10_0._lootRewards[arg_10_0._activeIndex]

	for iter_10_0, iter_10_1 in ipairs(arg_10_0._masteryChallengeData.lootRewards) do
		if LOOT[@x"0x33568D3533D63F69"](arg_10_0._controllerIndex, iter_10_1.id, {
			notCDLUnlocked = true
		}) then
			iter_10_1.unlocked = true
		end
	end

	var_0_10(arg_10_0, var_10_0)

	local var_10_1 = arg_10_0[@x"0xAB08095720360577"]
	local var_10_2 = var_10_1

	var_10_1[@x"0xF47C116E9F6A50DB"](var_10_2, var_10_0)
	ACTIONS.AnimateSequence(arg_10_0, var_10_0.isBlackCell and @x"0xE12983044A0FC738" or @x"0x5D3F8605206B4AB5")
	SEASONAL_EVENT[@x"0xFFD8048578AE8E08"][@x"0xFF6F2ADA41D4BC5E"](arg_10_0, arg_10_0._controllerIndex, var_10_0)

	local var_10_3, var_10_4 = SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x503840948FF9950B"](var_10_0.id)

	if var_10_4 then
		local var_10_5 = arg_10_0[@x"0x49529B151DF3C2FD"]
		local var_10_6 = var_10_5

		var_10_5[@x"0x07348C7F44EBCB17"](var_10_6, var_10_3)
	end

	local var_10_7 = SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x23F3C242298969BB"](var_10_0.id)
	local var_10_8 = arg_10_0[@x"0x49529B151DF3C2FD"]
	local var_10_9 = var_10_8

	var_10_8[@x"0xC5C73FC3A6EF753C"](var_10_9, var_10_7)

	local var_10_10 = arg_10_0:GetDataSource() or _DataSources[@x"0x7FB43557B54149CE"][@x"0xBA53AF3FDD2EEE7B"][@x"0x555312B7F1A80D75"]

	SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x2718C82AF0646782"](arg_10_0._controllerIndex, var_10_10, var_10_0)

	local var_10_11 = arg_10_0[@x"0xD39ED53A620D7B4F"]
	local var_10_12 = var_10_11

	var_10_11[@x"0x6057C8008DDCE89E"](var_10_12)

	local var_10_13 = arg_10_0[@x"0xD39ED53A620D7B4F"]
	local var_10_14 = var_10_13

	var_10_13[@x"0x61393FD4161551B2"](var_10_14, arg_10_0._masteryChallengeData, var_10_0)

	local var_10_15 = var_10_10[@x"0x19DABF2782999E22"][@x"0x33BC78B4136770B7"][@x"0x7B8785EA55293CEE"]:GetValue(arg_10_0._controllerIndex)
	local var_10_16 = arg_10_0[@x"0x5E93B6292E0E5755"]
	local var_10_17 = var_10_16

	var_10_16[@x"0xD4816F4C3FF9F15E"](var_10_17, var_10_0, arg_10_0._showGameModeTag, var_10_15, #arg_10_0._lootRewards, false)

	local var_10_18 = arg_10_0[@x"0x5E93B6292E0E5755"]
	local var_10_19 = var_10_18

	var_10_18[@x"0xF123FCEF4DA5BB23"](var_10_19, arg_10_0._masteryChallengeData, var_10_0)

	local var_10_20 = arg_10_0[@x"0x06B8BC0E148697C3"]
	local var_10_21 = var_10_20

	var_10_20[@x"0xEF3F4E306F96DF56"](var_10_21, arg_10_0._eventData, arg_10_0._masteryChallengeData, var_10_0)

	if arg_10_0._masteryChallengeData.isComplete then
		ACTIONS.AnimateSequence(arg_10_0, @x"0x2260945C748D6CB2")
	end

	var_0_7(arg_10_0, var_10_0)
end

local function var_0_12(arg_11_0, arg_11_1)
	if arg_11_1 then
		var_0_11(arg_11_0)
	end

	local var_11_0 = arg_11_0[@x"0xA7CAB3287A02AA55"]
	local var_11_1 = var_11_0

	var_11_0[@x"0xDE8F059194E8BFC5"](var_11_1)
	SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x31E8B8CAD5EBD403"](arg_11_0, var_0_2, LAYOUT.ShakeIntensities.MEDIUM, {
		shakeScreen = true
	})
	Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.seasonalEvent.eventMasteryCheckmark)

	local var_11_2 = arg_11_0[@x"0x5E93B6292E0E5755"]
	local var_11_3 = var_11_2

	var_11_2[@x"0x8950A0264081A16E"](var_11_3)
end

local function var_0_13(arg_12_0, arg_12_1)
	if arg_12_0._activeIndex ~= arg_12_1 then
		SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x9CB4351D3330646D"](arg_12_0, arg_12_1, arg_12_0._masteryChallengeData)
		SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xB9F2A042B88B5874"](arg_12_0, false)

		local var_12_0 = arg_12_0[@x"0xFF9937D5DAD1A21B"]
		local var_12_1 = var_12_0

		var_12_0[@x"0xB925DD3688EF5B85"](var_12_1, arg_12_0._activeIndex, #arg_12_0._lootRewards)
	end
end

local function var_0_14(arg_13_0)
	local var_13_0 = SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x8BC05F490AE71FAE"]()

	SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xB0686EEFA8D683C9"](arg_13_0._controllerIndex, arg_13_0, arg_13_0[@x"0xFF9937D5DAD1A21B"], arg_13_0[@x"0xD7D14B2EC4A08D87"], var_0_11, var_13_0, false, false, arg_13_0._activeIndex, arg_13_0._masteryChallengeData, arg_13_0._showGameModeTag, false, arg_13_0._color)
end

local function var_0_15(arg_14_0, arg_14_1, arg_14_2, arg_14_3, arg_14_4)
	if not arg_14_0._masteryChallengeData or arg_14_0._masteryChallengeData.id ~= arg_14_1.id then
		SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x6950293AA87A0822"](arg_14_0, arg_14_1)
	end

	arg_14_0._masteryChallengeData = arg_14_1
	arg_14_0._challengesData = arg_14_2
	arg_14_0._lootRewards = arg_14_1.lootRewards
	arg_14_0._eventData = arg_14_3

	if arg_14_4 then
		arg_14_0:SetDataSource(arg_14_4, arg_14_0._controllerIndex)
		arg_14_0[@x"0x06B8BC0E148697C3"]:SetDataSource(arg_14_4, arg_14_0._controllerIndex)
	end

	var_0_11(arg_14_0)
	var_0_14(arg_14_0)
end

local function var_0_16(arg_15_0)
	local var_15_0 = arg_15_0[@x"0x5E93B6292E0E5755"]
	local var_15_1 = var_15_0

	var_15_0[@x"0x50517FEAA4E961A7"](var_15_1)
end

local function var_0_17(arg_16_0, arg_16_1)
	arg_16_0._showGameModeTag = arg_16_1
end

local function var_0_18(arg_17_0, arg_17_1, arg_17_2)
	local var_17_0 = arg_17_0._lootRewards[arg_17_0._activeIndex]
	local var_17_1 = {
		isMastery = true,
		immediate = true,
		name = arg_17_1,
		button = arg_17_0,
		challengeData = arg_17_0._masteryChallengeData,
		lootReward = var_17_0,
		color = arg_17_0._color,
		focusType = arg_17_2
	}

	arg_17_0:dispatchEventToRoot(var_17_1)
end

local function var_0_19(arg_18_0)
	local function var_18_0(arg_19_0, arg_19_1)
		local var_19_0 = arg_19_0

		arg_19_0[@x"0xA7C767C8650FC388"](var_19_0, SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].REWARD_CARD_FOCUSED, arg_19_1.focusType)
	end

	local function var_18_1(arg_20_0, arg_20_1)
		local var_20_0 = arg_20_0

		arg_20_0[@x"0xA7C767C8650FC388"](var_20_0, SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].REWARD_CARD_UNFOCUSED, arg_20_1.focusType)
	end

	arg_18_0:addEventHandler(@x"0x51573F49A6333A48", var_18_0)
	arg_18_0:addEventHandler(@x"0x3872FD384B8E9347", var_18_1)
end

local function var_0_20(arg_21_0, arg_21_1, arg_21_2)
	arg_21_0._controllerIndex = arg_21_1
	arg_21_0._lootRewards = {}
	arg_21_0._activeIndex = 1
	arg_21_0._showGameModeTag = false
	arg_21_0[@x"0xE132CE18390D3ED8"] = var_0_15
	arg_21_0[@x"0xC25068D506C1231E"] = var_0_16
	arg_21_0[@x"0xC30CB2C502A1A313"] = var_0_12
	arg_21_0[@x"0xCFD09C15A5AC792E"] = var_0_8
	arg_21_0[@x"0x584817ED995E3742"] = var_0_4
	arg_21_0[@x"0x0C310E0074FA4437"] = var_0_5
	arg_21_0[@x"0xC0F3C007240DAEF0"] = var_0_6
	arg_21_0[@x"0x55D005B5F3CCBD1A"] = var_0_13
	arg_21_0[@x"0xB0686EEFA8D683C9"] = var_0_14
	arg_21_0[@x"0x80CD3F22F6BB32F5"] = var_0_17
	arg_21_0[@x"0xA7C767C8650FC388"] = var_0_18

	var_0_19(arg_21_0)
	var_0_4(arg_21_0, var_0_0)
	var_0_5(arg_21_0, SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xD4CCC91454B69955"]())
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_22_0, arg_22_1)
		local function var_22_0(arg_23_0, arg_23_1)
			arg_23_0[@x"0xFF9937D5DAD1A21B"]:AnimateSequenceBinary(@a"0x2AC5E2D133CB89D7", 0, 1)
		end

		local function var_22_1(arg_24_0, arg_24_1)
			arg_24_0[@x"0xFF9937D5DAD1A21B"]:AnimateSequenceBinary(@a"0x2AC5E2D133CB89D7", 1, 1)
		end

		local function var_22_2(arg_25_0, arg_25_1)
			arg_25_0[@x"0xFF9937D5DAD1A21B"]:AnimateSequenceBinary(@a"0x2AC5E2D133CB89D7", 2, 1)
		end

		local function var_22_3(arg_26_0, arg_26_1)
			ACTIONS.AnimateSequence(arg_26_0[@x"0x49529B151DF3C2FD"], @x"0xFDDE30C24CE38292")
			ACTIONS.AnimateSequence(arg_26_0[@x"0x4B342968AE9A00C7"], @x"0xFDDE30C24CE38292")
			ACTIONS.AnimateSequence(arg_26_0[@x"0x06B8BC0E148697C3"], @x"0xFDDE30C24CE38292")
		end

		local function var_22_4(arg_27_0, arg_27_1)
			arg_27_0[@x"0xD39ED53A620D7B4F"]:AnimateSequenceBinary(@a"0x2AC5E2D133CB89D7", 3, 8)
		end

		local function var_22_5(arg_28_0, arg_28_1)
			arg_28_0[@x"0xD39ED53A620D7B4F"]:AnimateSequenceBinary(@a"0x2AC5E2D133CB89D7", 11, 8)
		end

		local function var_22_6(arg_29_0, arg_29_1)
			ACTIONS.AnimateSequence(arg_29_0[@x"0x49529B151DF3C2FD"], @x"0xE12983044A0FC738")
			ACTIONS.AnimateSequence(arg_29_0[@x"0x4B342968AE9A00C7"], @x"0xE12983044A0FC738")
		end

		local function var_22_7(arg_30_0, arg_30_1)
			ACTIONS.AnimateSequence(arg_30_0[@x"0x49529B151DF3C2FD"], @x"0x5D3F8605206B4AB5")
			ACTIONS.AnimateSequence(arg_30_0[@x"0x4B342968AE9A00C7"], @x"0x5D3F8605206B4AB5")
		end

		local function var_22_8(arg_31_0, arg_31_1)
			ACTIONS.AnimateSequence(arg_31_0[@x"0x49529B151DF3C2FD"], @x"0x0C151234486888BF")
			ACTIONS.AnimateSequence(arg_31_0[@x"0x4B342968AE9A00C7"], @x"0x0C151234486888BF")
			ACTIONS.AnimateSequence(arg_31_0[@x"0x06B8BC0E148697C3"], @x"0x0C151234486888BF")
		end

		local function var_22_9(arg_32_0, arg_32_1)
			ACTIONS.AnimateSequence(arg_32_0[@x"0x4B342968AE9A00C7"], @x"0xA3D4EB6118F7393E")
		end

		local function var_22_10(arg_33_0, arg_33_1)
			ACTIONS.AnimateSequence(arg_33_0[@x"0x4B342968AE9A00C7"], @x"0xCFD09C15A5AC792E")
		end

		local function var_22_11(arg_34_0, arg_34_1)
			ACTIONS.AnimateSequence(arg_34_0[@x"0x06B8BC0E148697C3"], @x"0xA95A172C5CFE9B46")
		end

		local function var_22_12(arg_35_0, arg_35_1)
			arg_35_0[@x"0xB5B85280BBC19A6A"]:AnimateSequenceBinary(@a"0x2AC5E2D133CB89D7", 19, 1)
		end

		local function var_22_13(arg_36_0, arg_36_1)
			arg_36_0[@x"0xB5B85280BBC19A6A"]:AnimateSequenceBinary(@a"0x2AC5E2D133CB89D7", 20, 1)
		end

		arg_22_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_22_0,
			[@x"0xF622F81FDFFA8D73"] = var_22_1,
			[@x"0x84E5BBD657F95C74"] = var_22_2,
			[@x"0xFDDE30C24CE38292"] = var_22_3,
			[@x"0xEF6C8D5D3F8C2B33"] = var_22_4,
			[@x"0xB3A72BD41880DB47"] = var_22_5,
			[@x"0xE12983044A0FC738"] = var_22_6,
			[@x"0x5D3F8605206B4AB5"] = var_22_7,
			[@x"0x0C151234486888BF"] = var_22_8,
			[@x"0xA3D4EB6118F7393E"] = var_22_9,
			[@x"0xCFD09C15A5AC792E"] = var_22_10,
			[@x"0xA95A172C5CFE9B46"] = var_22_11,
			[@x"0x9266A6764B7585C5"] = var_22_12,
			[@x"0x2260945C748D6CB2"] = var_22_13
		}
		arg_22_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x5D3F8605206B4AB5"] = 0,
			[@x"0xA3D4EB6118F7393E"] = 0,
			[@x"0xA95A172C5CFE9B46"] = 0,
			[@x"0x0C151234486888BF"] = 0,
			[@x"0xE12983044A0FC738"] = 0,
			[@x"0xFDDE30C24CE38292"] = 0,
			[@x"0x9266A6764B7585C5"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x2260945C748D6CB2"] = 0,
			[@x"0xEF6C8D5D3F8C2B33"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xCFD09C15A5AC792E"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0xB3A72BD41880DB47"] = 0
		}
	end
}

function SeasonalEventsMasteryRewardButton(arg_37_0, arg_37_1)
	local var_37_0 = ACTIONS
	local var_37_1 = LUI
	local var_37_2 = MenuBuilder
	local var_37_3 = var_37_1.UIButton.new(arg_37_1)

	var_37_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 375, 0, 544)

	var_37_3.id = @x"0x7D564B9DDC18856E"
	var_37_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_37_4 = arg_37_1 and arg_37_1.controllerIndex
	local var_37_5 = var_37_1.ValidateControllerIndex(var_37_3, var_37_4)
	local var_37_6

	var_37_6 = arg_37_1 and arg_37_1.dataContext

	local var_37_7
	local var_37_8 = var_37_2.BuildRegisteredType(@x"0x37E79F796D55EC50", {
		controllerIndex = var_37_5
	})

	var_37_8[@x"0x08B72E07B55C3AC0"] = @x"0x49529B151DF3C2FD"

	var_37_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_37_3:addElement(var_37_8)

	var_37_3[@x"0x49529B151DF3C2FD"] = var_37_8

	local var_37_9
	local var_37_10 = var_37_2.BuildRegisteredType(@x"0x9A70967A2B0C3840", {
		controllerIndex = var_37_5
	})

	var_37_10[@x"0x08B72E07B55C3AC0"] = @x"0x9431D4821D4E00F0"

	var_37_10:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_37_3:addElement(var_37_10)

	var_37_3[@x"0x9431D4821D4E00F0"] = var_37_10

	local var_37_11
	local var_37_12 = var_37_2.BuildRegisteredType(@x"0xB558E715D632FED7", {
		controllerIndex = var_37_5
	})

	var_37_12[@x"0x08B72E07B55C3AC0"] = @x"0x4B342968AE9A00C7"

	var_37_12:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_37_3:addElement(var_37_12)

	var_37_3[@x"0x4B342968AE9A00C7"] = var_37_12

	local var_37_13
	local var_37_14 = var_37_1.UIImage.new()

	var_37_14[@x"0x08B72E07B55C3AC0"] = @x"0x12EE69C0AB09C587"

	var_37_14:setImage(RegisterMaterial(@a"0x253F4E85B16A5BF2"), 0)
	var_37_14:SetAnchorsAndPosition(0, 0, 0.5, 0, 0, 0, -28, -75)
	var_37_3:addElement(var_37_14)

	var_37_3[@x"0x12EE69C0AB09C587"] = var_37_14

	local var_37_15
	local var_37_16 = var_37_2.BuildRegisteredType(@x"0x1C9446374D5E74EA", {
		controllerIndex = var_37_5
	})

	var_37_16[@x"0x08B72E07B55C3AC0"] = @x"0xD39ED53A620D7B4F"

	var_37_16:SetMask(var_37_3[@x"0x12EE69C0AB09C587"])
	var_37_16:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, -75)
	var_37_3:addElement(var_37_16)

	var_37_3[@x"0xD39ED53A620D7B4F"] = var_37_16

	local var_37_17
	local var_37_18 = var_37_1.UIStyledText.new()

	var_37_18[@x"0x08B72E07B55C3AC0"] = @x"0xB5B85280BBC19A6A"

	var_37_18:SetVisible(false)
	var_37_18:setText("", 0)
	var_37_18:SetFont(FONT_HANDLE.PrimaryRegular)
	var_37_18:SetFontSize(20 * _PT)
	var_37_18:SetMinFontSize(20 * _PT)
	var_37_18:SetWordWrap(true)
	var_37_18:SetAlignment(1)
	var_37_18:SetAutoScroll(2)
	var_37_18:SetAutoScrollStyle(1)
	var_37_18:SetScrollOnParentFocus(true)
	var_37_18:SetAnchorsAndPosition(0, 0, 0, 1, -50, 50, 580, 622)
	var_37_3:addElement(var_37_18)

	var_37_3[@x"0xB5B85280BBC19A6A"] = var_37_18

	local var_37_19
	local var_37_20 = var_37_2.BuildRegisteredType(@x"0x277A049E9927E2A5", {
		controllerIndex = var_37_5
	})

	var_37_20[@x"0x08B72E07B55C3AC0"] = @x"0x5E93B6292E0E5755"

	var_37_20[@x"0x63A56EF37819B0CA"]:SetVisible(false)
	var_37_20:SetAnchorsAndPosition(0, 0, 0, 0.01, 0, 0, 1, 1)
	var_37_3:addElement(var_37_20)

	var_37_3[@x"0x5E93B6292E0E5755"] = var_37_20

	local var_37_21
	local var_37_22 = var_37_2.BuildRegisteredType(@x"0x7D4AE724C5B1A370", {
		controllerIndex = var_37_5,
		dataContext = _DataSources[@x"0x7FB43557B54149CE"][@x"0xBA53AF3FDD2EEE7B"][@x"0x555312B7F1A80D75"]
	})

	var_37_22[@x"0x08B72E07B55C3AC0"] = @x"0x06B8BC0E148697C3"

	var_37_22:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 1, -1)
	var_37_3:addElement(var_37_22)

	var_37_3[@x"0x06B8BC0E148697C3"] = var_37_22

	local var_37_23
	local var_37_24 = var_37_2.BuildRegisteredType(@x"0xDACFD2A0C4BA1B27", {
		controllerIndex = var_37_5
	})

	var_37_24[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_37_24:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_37_3:addElement(var_37_24)

	var_37_3[@x"0xAB08095720360577"] = var_37_24

	local var_37_25
	local var_37_26 = var_37_2.BuildRegisteredType(@x"0x41501404A456A42E", {
		controllerIndex = var_37_5
	})

	var_37_26[@x"0x08B72E07B55C3AC0"] = @x"0x7C44C456AB338671"

	var_37_26:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_37_3:addElement(var_37_26)

	var_37_3[@x"0x7C44C456AB338671"] = var_37_26

	local var_37_27
	local var_37_28
	local var_37_29 = var_37_2.BuildRegisteredType(@x"0x9DD957310E995B1C", {
		controllerIndex = var_37_5
	})

	var_37_29[@x"0x08B72E07B55C3AC0"] = @x"0xA7CAB3287A02AA55"

	var_37_29:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_37_3:addElement(var_37_29)

	var_37_3[@x"0xA7CAB3287A02AA55"] = var_37_29

	local var_37_30
	local var_37_31 = var_37_2.BuildRegisteredType(@x"0x8C52A74252822037", {
		controllerIndex = var_37_5
	})

	var_37_31[@x"0x08B72E07B55C3AC0"] = @x"0xD7D14B2EC4A08D87"

	var_37_31:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_37_3:addElement(var_37_31)

	var_37_3[@x"0xD7D14B2EC4A08D87"] = var_37_31

	local var_37_32
	local var_37_33 = var_37_2.BuildRegisteredType(@x"0x7A74D8A6129A00AB", {
		controllerIndex = var_37_5
	})

	var_37_33[@x"0x08B72E07B55C3AC0"] = @x"0xFF9937D5DAD1A21B"

	var_37_33:SetVisible(false)
	var_37_33:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -187.5, 187.5, -77, -47)
	var_37_3:addElement(var_37_33)

	var_37_3[@x"0xFF9937D5DAD1A21B"] = var_37_33

	var_37_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_38_0, arg_38_1)
		if not arg_38_1.controller then
			local var_38_0 = var_37_5
		end

		var_37_0.AnimateSequence(arg_38_0, @x"0xF622F81FDFFA8D73")
	end)
	var_37_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_39_0, arg_39_1)
		if not arg_39_1.controller then
			local var_39_0 = var_37_5
		end

		var_37_0.AnimateSequence(arg_39_0, @x"0x84E5BBD657F95C74")
	end)
	var_37_0.AnimateSequence(var_37_3, @x"0xDEF6C3AB55C07BEF")
	var_0_20(var_37_3, var_37_5, arg_37_1)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_37_0.AnimateSequence(var_37_3, @x"0x089C5407B545B39A")
	end

	return var_37_3
end

MenuBuilder.registerType(@x"0x7D564B9DDC18856E", SeasonalEventsMasteryRewardButton)
LockTable(_M)
