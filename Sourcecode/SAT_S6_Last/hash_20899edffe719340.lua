modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4A0A4A6AC18D4C06", @x"0x935897965502110F")
requireUnlessHotload(@a"0x61B446EAB3BEC2D3", @x"0x403FDE3BC6EB695C")
requireUnlessHotload(@a"0x46A6E48E6D2089E7", @x"0xCF7BE5069C077F52")
requireUnlessHotload(@a"0x1A5F0551839B63B6", @x"0x910503305D9E7C82")
requireUnlessHotload(@a"0x77F476ED3FF339BF", @x"0x69D809A11F61B30A")
requireUnlessHotload(@a"0x10023DE7C379E01B", @x"0xC2810BB2A3452EA0")
requireUnlessHotload(@a"0x6963457E8FBA3418", @x"0x09CFB6B84D16BE81")
requireUnlessHotload(@a"0x0D8A725AF6754A07", @x"0x7D564B9DDC18856E")
requireUnlessHotload(@a"0x0ED78160BE7E25C7", @x"0x95635393FFC4D404")
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")
requireUnlessHotload(@a"0x6BFE772EBDB93A64", @x"0x0EBF23942A76AB35")
requireUnlessHotload(@a"0x51913457683E5EDF", @x"0xE626B0261DC9DF6A")
requireUnlessHotload(@a"0x602E425660379EC3", @x"0xC6E6A9C1103C17D8")
requireUnlessHotload(@a"0x6AF30DCD0291B8A4", @x"0xC04131BF889B8825")
requireUnlessHotload(@a"0x6C73C46823B40C71", @x"0x97123E8F4A39B6AE")
requireUnlessHotload(@a"0x76B5101265C8956C", @x"0x70AAA8E490FD0972")

local var_0_0 = 750
local var_0_1 = 500
local var_0_2 = 5000

local function var_0_3(arg_1_0, arg_1_1)
	SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x7AC8DFE12D4A4066"](arg_1_0, arg_1_0._controllerIndex, not arg_1_1)
	ACTIONS.AnimateSequence(arg_1_0, arg_1_1 and @x"0x59E2004902CE5818" or @x"0x21363BFF871156B3")
end

local function var_0_4(arg_2_0, arg_2_1, arg_2_2)
	local var_2_0 = arg_2_0._sideData and arg_2_0._sideData.color or SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xAA1A5300B46BAE26"](arg_2_1)
	local var_2_1 = arg_2_0[@x"0x19E734332BCCA4B5"]
	local var_2_2 = var_2_1

	var_2_1[@x"0xC0F3C007240DAEF0"](var_2_2, arg_2_0._unlockDescription)

	local var_2_3 = arg_2_0[@x"0x19E734332BCCA4B5"]
	local var_2_4 = var_2_3

	var_2_3[@x"0xE132CE18390D3ED8"](var_2_4, arg_2_0._masteryChallengeData, nil, arg_2_1, arg_2_2)

	local var_2_5 = arg_2_0[@x"0x19E734332BCCA4B5"]
	local var_2_6 = var_2_5

	var_2_5[@x"0x584817ED995E3742"](var_2_6, var_2_0)

	local var_2_7 = arg_2_1.challenges.showMasteryButton

	ACTIONS.AnimateSequence(arg_2_0, var_2_7 and @x"0xC20CE40983AA2B3E" or @x"0xF1825A0EF2555809")
end

local function var_0_5(arg_3_0)
	local var_3_0 = {
		hideLootType = true,
		hideProgressBarOnComplete = true,
		hideLootNames = true,
		highlightColor = SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x1A80FED6489D0964"]()
	}
	local var_3_1 = arg_3_0[@x"0xB610D3C97BC21A7B"]
	local var_3_2 = var_3_1

	var_3_1[@x"0x1910CA2052E9128E"](var_3_2, arg_3_0._masteryChallengeData, var_3_0)
end

local function var_0_6(arg_4_0, arg_4_1)
	local var_4_0 = arg_4_0[@x"0xB610D3C97BC21A7B"]
	local var_4_1 = var_4_0
	local var_4_2 = var_4_0[@x"0xDF7847DD0F6B13BB"](var_4_1)

	var_4_2.navigation = {}
	var_4_2.navigation.up = arg_4_0[@x"0x43F97DDF74643675"]

	if arg_4_1.challenges.showMasteryButton then
		var_4_2.navigation.right = arg_4_0[@x"0x19E734332BCCA4B5"]
	end

	arg_4_0[@x"0x43F97DDF74643675"].navigation = {}
	arg_4_0[@x"0x43F97DDF74643675"].navigation.down = arg_4_0[@x"0xB610D3C97BC21A7B"][@x"0xFB539F7243DBB831"]
	arg_4_0[@x"0x19E734332BCCA4B5"].navigation = {}
	arg_4_0[@x"0x19E734332BCCA4B5"].navigation.left = arg_4_0[@x"0xB610D3C97BC21A7B"][@x"0xFB539F7243DBB831"]
	arg_4_0[@x"0x19E734332BCCA4B5"].navigation.up = arg_4_0[@x"0x43F97DDF74643675"]
end

local function var_0_7(arg_5_0)
	arg_5_0[@x"0x167F203F7FCD6A7D"]:SetVisible(true)

	local var_5_0 = arg_5_0[@x"0xDC8709240E306572"]
	local var_5_1 = var_5_0

	var_5_0[@x"0x7AB8D945C2A25BC5"](var_5_1, arg_5_0._eventData)

	arg_5_0:Wait(var_0_2).onComplete = function()
		ACTIONS.AnimateSequence(arg_5_0, @x"0xCC12D8DCA0D23933")
	end
end

local function var_0_8(arg_7_0)
	arg_7_0._playingCelebrationSequence = true

	var_0_3(arg_7_0, false)

	local function var_7_0(arg_8_0)
		var_0_4(arg_8_0, arg_8_0._eventData)

		local var_8_0 = arg_8_0[@x"0x19E734332BCCA4B5"]
		local var_8_1 = var_8_0

		var_8_0[@x"0xC30CB2C502A1A313"](var_8_1, arg_8_0)

		return var_0_1
	end

	local function var_7_1(arg_9_0)
		SEASONAL_EVENT[@x"0x28833743622919CB"][@x"0x4EFF31AC1292359E"](arg_9_0._controllerIndex, arg_9_0._eventData, arg_9_0._masteryChallengeData)

		if not arg_9_0._skipUpdateForCompletion then
			var_0_7(arg_9_0)
		end

		var_0_3(arg_9_0, true)

		arg_9_0._playingCelebrationSequence = false

		arg_9_0:processEvent({
			name = SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].PROGRESSION_CELEBRATION_COMPLETE
		})
	end

	local function var_7_2(arg_10_0)
		ACTIONS.AnimateSequence(arg_10_0, @x"0x950E93A9F142DF60")

		arg_10_0:Wait(var_0_0).onComplete = function()
			local var_11_0 = arg_10_0[@x"0x5834116098F35BE5"]
			local var_11_1 = var_11_0

			var_11_0[@x"0xA23FDD3063F451F9"](var_11_1, arg_10_0._eventData)
			SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0x629FC4C598EB67E0"](arg_10_0, var_0_0, var_7_1)
		end
	end

	local var_7_3 = arg_7_0._sideData and arg_7_0._sideData.color or SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xAA1A5300B46BAE26"](arg_7_0._eventData)
	local var_7_4 = arg_7_0[@x"0x5834116098F35BE5"]
	local var_7_5 = var_7_4

	var_7_4[@x"0xD02293F6E1D0C1E2"](var_7_5, arg_7_0._masteryChallengeData.lootRewards, var_7_3)

	local var_7_6 = arg_7_0[@x"0x5834116098F35BE5"]
	local var_7_7 = var_7_6

	var_7_6[@x"0x165F20AFDBDC5ACD"](var_7_7, @a"0x44086812B4865A82", arg_7_0._eventData.challenges.finalRewardName)

	local var_7_8 = arg_7_0[@x"0x5834116098F35BE5"]
	local var_7_9 = var_7_8

	var_7_8[@x"0x584817ED995E3742"](var_7_9, arg_7_0._sideData and arg_7_0._sideData.color or SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x1A80FED6489D0964"](arg_7_0._eventData))
	SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0xB7257FE623825EED"](arg_7_0, var_7_0, var_0_1, var_7_2)
end

local function var_0_9(arg_12_0)
	arg_12_0._challengeTreeData = SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0xF2FDBB858C80BEB4"](arg_12_0._controllerIndex, arg_12_0._eventData)
	arg_12_0._masteryChallengeData = arg_12_0._challengeTreeData[SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].PRIMARY_CHALLENGE_INDEX]
	arg_12_0._unlockDescription = arg_12_0._eventData.challenges.masteryUnlockString

	var_0_4(arg_12_0, arg_12_0._eventData)
	var_0_5(arg_12_0)

	local var_12_0 = arg_12_0[@x"0xB610D3C97BC21A7B"]
	local var_12_1 = var_12_0

	var_12_0[@x"0x3385D4B4FDBA5245"](var_12_1, true)
end

local function var_0_10(arg_13_0)
	if arg_13_0[@x"0x24C364FC7CAA3C92"] then
		arg_13_0[@x"0x24C364FC7CAA3C92"]:closeTree()

		arg_13_0[@x"0x24C364FC7CAA3C92"] = nil
	end
end

local function var_0_11(arg_14_0)
	ACTIONS.AnimateSequence(arg_14_0, @x"0x82CC99A5F1D463FB")
	ACTIONS.AnimateSequence(arg_14_0[@x"0xB610D3C97BC21A7B"], @x"0xD8D0544C96FA3BC0")

	local var_14_0 = arg_14_0[@x"0xB610D3C97BC21A7B"]
	local var_14_1 = var_14_0

	var_14_0[@x"0xDF7847DD0F6B13BB"](var_14_1):SetLastLinePadding(256)
end

local function var_0_12(arg_15_0, arg_15_1)
	arg_15_0[@x"0x53BC4C5EA83E20B0"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_15_1))
	arg_15_0[@x"0x53BC4C5EA83E20B0"]:SetRGB(arg_15_0._sideData.color)
end

local function var_0_13(arg_16_0, arg_16_1, arg_16_2, arg_16_3)
	arg_16_0._sideData = arg_16_1
	arg_16_0._masteryChallengeData = arg_16_0._challengeTreeData[arg_16_2]

	local var_16_0 = arg_16_0[@x"0x19E734332BCCA4B5"]
	local var_16_1 = var_16_0

	var_16_0[@x"0x584817ED995E3742"](var_16_1, arg_16_0._sideData.color)

	local var_16_2 = arg_16_0[@x"0x19E734332BCCA4B5"]
	local var_16_3 = var_16_2

	var_16_2[@x"0x0C310E0074FA4437"](var_16_3, arg_16_0._sideData.color)

	if arg_16_1.masteryRewardUnlockDescriptionOverride then
		arg_16_0._unlockDescription = arg_16_1.masteryRewardUnlockDescriptionOverride
	end

	var_0_4(arg_16_0, arg_16_0._eventData, arg_16_3)
	arg_16_0[@x"0x40FAFC0AD9B1E5F3"][@x"0xCD4DE79BC6C93295"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCED973885856E206"])

	local var_16_4 = arg_16_0[@x"0x40FAFC0AD9B1E5F3"]
	local var_16_5 = var_16_4

	var_16_4[@x"0xB4518DD3B6529295"](var_16_5, arg_16_0._sideData.description)
	var_0_5(arg_16_0)

	local var_16_6 = arg_16_0[@x"0xB610D3C97BC21A7B"]
	local var_16_7 = var_16_6

	var_16_6[@x"0x679A98C615F3912D"](var_16_7, arg_16_0._sideData)
	var_0_11(arg_16_0)
end

local function var_0_14(arg_17_0)
	if SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xE0A934254F93405C"](arg_17_0._controllerIndex, arg_17_0._eventData) then
		if not SEASONAL_EVENT[@x"0x28833743622919CB"][@x"0x9ED1B15D1387B13D"](arg_17_0._controllerIndex, arg_17_0._eventData, arg_17_0._masteryChallengeData) then
			local var_17_0 = arg_17_0[@x"0x19E734332BCCA4B5"]
			local var_17_1 = var_17_0

			var_17_0[@x"0xCFD09C15A5AC792E"](var_17_1)
			SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0x629FC4C598EB67E0"](arg_17_0, var_0_0, var_0_8)
		else
			arg_17_0:dispatchEventToRoot({
				name = SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].EVENT_COMPLETE_FINISHED
			})
		end
	end
end

local function var_0_15(arg_18_0, arg_18_1)
	arg_18_0._skipUpdateForCompletion = arg_18_1 or false

	local var_18_0 = arg_18_0[@x"0x19E734332BCCA4B5"]
	local var_18_1 = var_18_0

	var_18_0[@x"0xCFD09C15A5AC792E"](var_18_1)
	SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0x629FC4C598EB67E0"](arg_18_0, var_0_0, var_0_8)
end

local function var_0_16(arg_19_0)
	local var_19_0 = SEASONAL_EVENT[@x"0x28833743622919CB"][@x"0x9ED1B15D1387B13D"](arg_19_0._controllerIndex, arg_19_0._eventData, arg_19_0._masteryChallengeData)

	return arg_19_0._masteryChallengeData.isComplete and not var_19_0
end

local function var_0_17(arg_20_0, arg_20_1, arg_20_2)
	arg_20_0._controllerIndex = arg_20_1
	arg_20_0._isQuickEquipSetup = true
	arg_20_0._eventData = SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xDE392DFAF6499280"]()
	arg_20_0._playingCelebrationSequence = false
	arg_20_0[@x"0xBFDF23C973FE6A40"] = var_0_13
	arg_20_0[@x"0x50633DE5C8EAC01A"] = var_0_10
	arg_20_0[@x"0x698C7DA7EB8FBECE"] = var_0_15
	arg_20_0[@x"0x60891C80F6F64895"] = var_0_16
	arg_20_0[@x"0x2E61584D21180F56"] = var_0_12
	arg_20_0[@x"0x4D76AAA86DF17675"] = var_0_7

	local var_20_0 = arg_20_0[@x"0x69D809A11F61B30A"]
	local var_20_1 = var_20_0

	var_20_0[@x"0x1FBFF322CA327522"](var_20_1, true)
	var_0_9(arg_20_0)

	if not SEASONAL_EVENT[@x"0x065586C7B4AB3C28"][@x"0x1FF882D1C3D4D9AA"](arg_20_0._eventData) then
		SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x799814EEFD58BC87"](arg_20_0, arg_20_0._controllerIndex, arg_20_0[@x"0x24C364FC7CAA3C92"], arg_20_0._eventData, true, true)
		arg_20_0:addEventHandler(@x"0x5C462F90231FE727", function(arg_21_0, arg_21_1)
			var_0_14(arg_21_0)
		end)
	end

	var_0_6(arg_20_0, arg_20_0._eventData)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_22_0, arg_22_1)
		local function var_22_0(arg_23_0, arg_23_1)
			return
		end

		local function var_22_1(arg_24_0, arg_24_1)
			return
		end

		local function var_22_2(arg_25_0, arg_25_1)
			arg_25_0[@x"0x43F97DDF74643675"]:AnimateSequenceBinary(@a"0x20899EDFFE719340", 0, 4)
		end

		local function var_22_3(arg_26_0, arg_26_1)
			if arg_26_0[@x"0x24C364FC7CAA3C92"] then
				arg_26_0[@x"0x24C364FC7CAA3C92"]:AnimateSequenceBinary(@a"0x20899EDFFE719340", 4, 1)
			end
		end

		local function var_22_4(arg_27_0, arg_27_1)
			if arg_27_0[@x"0x24C364FC7CAA3C92"] then
				arg_27_0[@x"0x24C364FC7CAA3C92"]:AnimateSequenceBinary(@a"0x20899EDFFE719340", 5, 1)
			end
		end

		local function var_22_5(arg_28_0, arg_28_1)
			arg_28_0[@x"0x5834116098F35BE5"]:AnimateSequenceBinary(@a"0x20899EDFFE719340", 6, 7)
		end

		local function var_22_6(arg_29_0, arg_29_1)
			arg_29_0[@x"0x40FAFC0AD9B1E5F3"]:AnimateSequenceBinary(@a"0x20899EDFFE719340", 13, 2)
			arg_29_0[@x"0x540576A71A077780"]:AnimateSequenceBinary(@a"0x20899EDFFE719340", 15, 2)
			arg_29_0[@x"0x73862DCEF63936A1"]:AnimateSequenceBinary(@a"0x20899EDFFE719340", 17, 2)
			arg_29_0[@x"0x53BC4C5EA83E20B0"]:AnimateSequenceBinary(@a"0x20899EDFFE719340", 19, 1)
			arg_29_0[@x"0xB610D3C97BC21A7B"]:AnimateSequenceBinary(@a"0x20899EDFFE719340", 20, 2)
			arg_29_0[@x"0x69D809A11F61B30A"]:AnimateSequenceBinary(@a"0x20899EDFFE719340", 22, 4)
			arg_29_0[@x"0x43F97DDF74643675"]:AnimateSequenceBinary(@a"0x20899EDFFE719340", 26, 2)
			arg_29_0[@x"0x19E734332BCCA4B5"]:AnimateSequenceBinary(@a"0x20899EDFFE719340", 28, 2)
			arg_29_0[@x"0xEE6E9F0916102929"]:AnimateSequenceBinary(@a"0x20899EDFFE719340", 30, 2)
			arg_29_0[@x"0x932CE199EAEE7646"]:AnimateSequenceBinary(@a"0x20899EDFFE719340", 32, 4)
			arg_29_0[@x"0xDC8709240E306572"]:AnimateSequenceBinary(@a"0x20899EDFFE719340", 36, 4)
		end

		local function var_22_7(arg_30_0, arg_30_1)
			arg_30_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x20899EDFFE719340", 40, 2)
		end

		local function var_22_8(arg_31_0, arg_31_1)
			arg_31_0[@x"0xB610D3C97BC21A7B"]:AnimateSequenceBinary(@a"0x20899EDFFE719340", 42, 2)
		end

		arg_22_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_22_0,
			[@x"0xC20CE40983AA2B3E"] = var_22_1,
			[@x"0xF1825A0EF2555809"] = var_22_2,
			[@x"0x59E2004902CE5818"] = var_22_3,
			[@x"0x21363BFF871156B3"] = var_22_4,
			[@x"0x950E93A9F142DF60"] = var_22_5,
			[@x"0x82CC99A5F1D463FB"] = var_22_6,
			[@x"0xCC12D8DCA0D23933"] = var_22_7,
			[@x"0x0829EAC454F2C8FB"] = var_22_8
		}
		arg_22_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x950E93A9F142DF60"] = 3250,
			[@x"0x21363BFF871156B3"] = 200,
			[@x"0xCC12D8DCA0D23933"] = 490,
			[@x"0x59E2004902CE5818"] = 200,
			[@x"0x0829EAC454F2C8FB"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xF1825A0EF2555809"] = 0,
			[@x"0x82CC99A5F1D463FB"] = 0,
			[@x"0xC20CE40983AA2B3E"] = 0
		}
	end
}

function SeasonalEventsMenuContentTemplateChallenge(arg_32_0, arg_32_1)
	local var_32_0 = CONDITIONS
	local var_32_1 = ACTIONS
	local var_32_2 = LUI
	local var_32_3 = MenuBuilder
	local var_32_4 = var_32_2.UIElement.new()

	var_32_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_32_4.id = @x"0x726E8039BFE3B5BF"
	var_32_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_32_5 = arg_32_1 and arg_32_1.controllerIndex
	local var_32_6 = var_32_2.ValidateControllerIndex(var_32_4, var_32_5)
	local var_32_7
	local var_32_8 = var_32_3.BuildRegisteredType(@x"0x935897965502110F", {
		controllerIndex = var_32_6
	})

	var_32_8[@x"0x08B72E07B55C3AC0"] = @x"0x40FAFC0AD9B1E5F3"

	var_32_8[@x"0xCD4DE79BC6C93295"]:SetMaxVisibleLines(12)
	var_32_8:SetAnchorsAndPosition(0, 1, 0, 1, 88, 512, 128, 328)
	var_32_4:addElement(var_32_8)

	var_32_4[@x"0x40FAFC0AD9B1E5F3"] = var_32_8

	local var_32_9
	local var_32_10 = var_32_3.BuildRegisteredType(@x"0x403FDE3BC6EB695C", {
		controllerIndex = var_32_6
	})

	var_32_10[@x"0x08B72E07B55C3AC0"] = @x"0x540576A71A077780"

	var_32_10:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -160.5, 160.5, 16, 141)
	var_32_4:addElement(var_32_10)

	var_32_4[@x"0x540576A71A077780"] = var_32_10

	local var_32_11
	local var_32_12 = var_32_3.BuildRegisteredType(@x"0xCF7BE5069C077F52", {
		controllerIndex = var_32_6
	})

	var_32_12[@x"0x08B72E07B55C3AC0"] = @x"0x73862DCEF63936A1"

	var_32_12:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -392.5, 392.5, 146, 516)
	var_32_4:addElement(var_32_12)

	var_32_4[@x"0x73862DCEF63936A1"] = var_32_12

	local var_32_13
	local var_32_14 = var_32_2.UIText.new()

	var_32_14[@x"0x08B72E07B55C3AC0"] = @x"0x53BC4C5EA83E20B0"

	var_32_14:SetVisible(false)
	var_32_14:setText("", 0)
	var_32_14:setCaseStyle(var_32_2.CaseStyle.Uppercase)
	var_32_14:SetFont(FONT_HANDLE.SecondaryMedium)
	var_32_14:SetFontSize(20 * _PT)
	var_32_14:SetMinFontSize(20 * _PT)
	var_32_14:SetWordWrap(false)
	var_32_14:SetAlignment(0)
	var_32_14:SetAnchorsAndPosition(0, 1, 0, 1, 143, 643, 662, 686)
	var_32_4:addElement(var_32_14)

	var_32_4[@x"0x53BC4C5EA83E20B0"] = var_32_14

	local var_32_15
	local var_32_16 = var_32_3.BuildRegisteredType(@x"0x910503305D9E7C82", {
		controllerIndex = var_32_6
	})

	var_32_16[@x"0x08B72E07B55C3AC0"] = @x"0xB610D3C97BC21A7B"

	var_32_16:SetAnchorsAndPosition(0, 1, 0, 1, 88, 1408, 742.5, 1023.5)
	var_32_4:addElement(var_32_16)

	var_32_4[@x"0xB610D3C97BC21A7B"] = var_32_16

	local var_32_17
	local var_32_18 = var_32_3.BuildRegisteredType(@x"0x69D809A11F61B30A", {
		controllerIndex = var_32_6
	})

	var_32_18[@x"0x08B72E07B55C3AC0"] = @x"0x69D809A11F61B30A"

	var_32_18:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -277.5, 277.5, 456, 614)
	var_32_4:addElement(var_32_18)

	var_32_4[@x"0x69D809A11F61B30A"] = var_32_18

	local var_32_19
	local var_32_20 = var_32_3.BuildRegisteredType(@x"0xC2810BB2A3452EA0", {
		controllerIndex = var_32_6
	})

	var_32_20[@x"0x08B72E07B55C3AC0"] = @x"0x43F97DDF74643675"

	var_32_20:SetAnchorsAndPosition(1, 0, 0, 1, -416, -88, 124, 308)
	var_32_4:addElement(var_32_20)

	var_32_4[@x"0x43F97DDF74643675"] = var_32_20

	local var_32_21

	if var_32_0[@x"0xF25456BD0B91988A"]() then
		local var_32_22 = var_32_3.BuildRegisteredType(@x"0x09CFB6B84D16BE81", {
			controllerIndex = var_32_6
		})

		var_32_22[@x"0x08B72E07B55C3AC0"] = @x"0x8FADB0E6BC17DC02"

		var_32_22:SetAnchorsAndPosition(0, 1, 0, 1, 1382, 1552, 104, 153)
		var_32_4:addElement(var_32_22)

		var_32_4[@x"0x8FADB0E6BC17DC02"] = var_32_22
	end

	local var_32_23
	local var_32_24 = var_32_3.BuildRegisteredType(@x"0x7D564B9DDC18856E", {
		controllerIndex = var_32_6
	})

	var_32_24[@x"0x08B72E07B55C3AC0"] = @x"0x19E734332BCCA4B5"

	var_32_24:SetAnchorsAndPosition(1, 0, 1, 0, -416, -88, -685, -109)
	var_32_4:addElement(var_32_24)

	var_32_4[@x"0x19E734332BCCA4B5"] = var_32_24

	local var_32_25
	local var_32_26 = var_32_3.BuildRegisteredType(@x"0x95635393FFC4D404", {
		controllerIndex = var_32_6
	})

	var_32_26[@x"0x08B72E07B55C3AC0"] = @x"0xEE6E9F0916102929"

	var_32_26:SetAnchorsAndPosition(0, 1, 0, 1, 88, 582, 469, 577)
	var_32_4:addElement(var_32_26)

	var_32_4[@x"0xEE6E9F0916102929"] = var_32_26

	local var_32_27

	if var_32_0[@x"0x59F41DFD5931BD64"]() then
		local var_32_28 = var_32_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
			controllerIndex = var_32_6
		})

		var_32_28[@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

		var_32_28:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -960, 960, -115, -30)
		var_32_4:addElement(var_32_28)

		var_32_4[@x"0x24C364FC7CAA3C92"] = var_32_28
	end

	local var_32_29
	local var_32_30 = var_32_3.BuildRegisteredType(@x"0x0EBF23942A76AB35", {
		controllerIndex = var_32_6
	})

	var_32_30[@x"0x08B72E07B55C3AC0"] = @x"0x932CE199EAEE7646"

	var_32_30:SetAnchorsAndPosition(0, 1, 0, 1, 88, 488, 350, 402)
	var_32_4:addElement(var_32_30)

	var_32_4[@x"0x932CE199EAEE7646"] = var_32_30

	local var_32_31
	local var_32_32 = var_32_3.BuildRegisteredType(@x"0xE626B0261DC9DF6A", {
		controllerIndex = var_32_6
	})

	var_32_32[@x"0x08B72E07B55C3AC0"] = @x"0x39F23AFAA4D397F5"

	var_32_32:SetAnchorsAndPosition(1, 0, 1, 0, -554, -54, -59, -39)
	var_32_4:addElement(var_32_32)

	var_32_4[@x"0x39F23AFAA4D397F5"] = var_32_32

	local var_32_33
	local var_32_34 = var_32_3.BuildRegisteredType(@x"0xC6E6A9C1103C17D8", {
		controllerIndex = var_32_6
	})

	var_32_34[@x"0x08B72E07B55C3AC0"] = @x"0x5834116098F35BE5"

	var_32_34:SetVisible(false)
	var_32_34:setPriority(99)
	var_32_34:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_32_4:addElement(var_32_34)

	var_32_4[@x"0x5834116098F35BE5"] = var_32_34

	local var_32_35
	local var_32_36 = var_32_2.UIImage.new()

	var_32_36[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_32_36:SetVisible(false)
	var_32_36:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xFB5D1594B83AC6C5"], 0)
	var_32_36:SetAlpha(0.9, 0)
	var_32_4:addElement(var_32_36)

	var_32_4[@x"0x167F203F7FCD6A7D"] = var_32_36

	local var_32_37
	local var_32_38 = var_32_3.BuildRegisteredType(@x"0xC04131BF889B8825", {
		controllerIndex = var_32_6
	})

	var_32_38[@x"0x08B72E07B55C3AC0"] = @x"0xDC8709240E306572"

	var_32_38:SetVisible(false)
	var_32_38:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -450, 450, 514, 714)
	var_32_4:addElement(var_32_38)

	var_32_4[@x"0xDC8709240E306572"] = var_32_38

	local var_32_39

	if SEASONAL_EVENT[@x"0x7ADC2D8017AD4FAB"]() then
		local var_32_40 = var_32_3.BuildRegisteredType(@x"0x97123E8F4A39B6AE", {
			controllerIndex = var_32_6
		})

		var_32_40[@x"0x08B72E07B55C3AC0"] = @x"0x39884FECA9EDC5B5"

		var_32_40:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
		var_32_40[@x"0x8F3FC81DFCEB7D35"]:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0x5FF7ED79AE6DFB7D"], 0)
		var_32_40[@x"0x39F7FCEC8FCB623D"]:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
		var_32_40[@x"0x39F7FCEC8FCB623D"]:setText(ToUpperCase("Challenge"), 0)
		var_32_40[@x"0x74A7D2E099CAC8DF"]:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xFB5D1594B83AC6C5"], 0)
		var_32_40:SetAnchorsAndPosition(0, 1, 0, 1, 311, 542, 630, 662)
		var_32_4:addElement(var_32_40)

		var_32_4[@x"0x39884FECA9EDC5B5"] = var_32_40
	end

	var_0_17(var_32_4, var_32_6, arg_32_1)
	var_32_4:SetDefaultFocusToElement(var_32_4[@x"0xB610D3C97BC21A7B"])
	var_32_1[@x"0x2CC32F22D95FFD3D"](var_32_4)
	var_32_1[@x"0xFEF7F878A9B2B5BC"](var_32_4[@x"0x932CE199EAEE7646"])

	return var_32_4
end

MenuBuilder.registerType(@x"0x726E8039BFE3B5BF", SeasonalEventsMenuContentTemplateChallenge)
LockTable(_M)
