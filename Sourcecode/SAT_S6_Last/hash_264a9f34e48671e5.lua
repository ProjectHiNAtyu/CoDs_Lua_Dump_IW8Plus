modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x46A6E48E6D2089E7", @x"0xCF7BE5069C077F52")
requireUnlessHotload(@a"0x187681A947CE4674", @x"0x6DC4B47407D24355")
requireUnlessHotload(@a"0x4A0A4A6AC18D4C06", @x"0x935897965502110F")
requireUnlessHotload(@a"0x61B446EAB3BEC2D3", @x"0x403FDE3BC6EB695C")
requireUnlessHotload(@a"0x10023DE7C379E01B", @x"0xC2810BB2A3452EA0")
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")
requireUnlessHotload(@a"0x32B88D3D12379762", @x"0x8926F03715227B13")
requireUnlessHotload(@a"0x6C6BA6FBBB3E448F", @x"0x223E6F2119DAD85C")
requireUnlessHotload(@a"0x0ED78160BE7E25C7", @x"0x95635393FFC4D404")
requireUnlessHotload(@a"0x2422FA003D0F4AD2", @x"0x21ACE43367B5C221")
requireUnlessHotload(@a"0x53F041EF2AA31822", @x"0x2C2A3702F697C735")
requireUnlessHotload(@a"0x51913457683E5EDF", @x"0xE626B0261DC9DF6A")
requireUnlessHotload(@a"0x602E425660379EC3", @x"0xC6E6A9C1103C17D8")
requireUnlessHotload(@a"0x6AF30DCD0291B8A4", @x"0xC04131BF889B8825")
requireUnlessHotload(@a"0x6C73C46823B40C71", @x"0x97123E8F4A39B6AE")

local var_0_0 = 100
local var_0_1 = 750
local var_0_2 = 500
local var_0_3 = 2500
local var_0_4 = 5000
local var_0_5

local function var_0_6(arg_1_0, arg_1_1)
	if arg_1_0._navigationEnabled == arg_1_1 then
		return
	end

	arg_1_0._navigationEnabled = arg_1_1

	SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x7AC8DFE12D4A4066"](arg_1_0, arg_1_0._controllerIndex, not arg_1_1)
	ACTIONS.AnimateSequence(arg_1_0, arg_1_1 and @x"0x59E2004902CE5818" or @x"0x21363BFF871156B3")
end

local function var_0_7(arg_2_0, arg_2_1)
	return arg_2_0._challengeTreeData[arg_2_0._challengeTrackIndex].childChallenges[arg_2_1]
end

local function var_0_8(arg_3_0)
	arg_3_0[@x"0x3C8DB8B2B2104FDD"]:SetNumChildren(#arg_3_0._weaponClassData)
	arg_3_0[@x"0x3C8DB8B2B2104FDD"]:SetRefreshChild(function(arg_4_0, arg_4_1, arg_4_2)
		local var_4_0 = arg_3_0[@x"0x3C8DB8B2B2104FDD"]:GetContentIndex(arg_4_1, arg_4_2) + 1
		local var_4_1 = var_0_7(arg_3_0, var_4_0)
		local var_4_2 = arg_4_0

		arg_4_0[@x"0x584817ED995E3742"](var_4_2, SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xAA1A5300B46BAE26"](arg_3_0._eventData))

		local var_4_3 = arg_4_0

		arg_4_0[@x"0x1FEEC68D816CDCB4"](var_4_3, var_4_1, arg_3_0._eventData, arg_3_0._weaponClassData[var_4_0])

		local var_4_4 = arg_4_0

		arg_4_0[@x"0xD2CC02082BD6AE3C"](var_4_4, var_4_1.progress)
	end)
	arg_3_0[@x"0x3C8DB8B2B2104FDD"]:RefreshContent()
end

local function var_0_9(arg_5_0)
	local var_5_0 = arg_5_0[@x"0x78ED621FC63D965D"]
	local var_5_1 = var_5_0

	var_5_0[@x"0x584817ED995E3742"](var_5_1, SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xAA1A5300B46BAE26"](arg_5_0._eventData))

	local var_5_2 = var_0_7(arg_5_0, #arg_5_0._weaponClassData + 1)
	local var_5_3 = arg_5_0[@x"0x78ED621FC63D965D"]
	local var_5_4 = var_5_3

	var_5_3[@x"0x1FEEC68D816CDCB4"](var_5_4, var_5_2, arg_5_0._eventData, arg_5_0._eventData.templateData.camoChallengeTemplateData.meleeWeaponData)

	local var_5_5 = arg_5_0[@x"0x78ED621FC63D965D"]
	local var_5_6 = var_5_5

	var_5_5[@x"0xD2CC02082BD6AE3C"](var_5_6, var_5_2.progress)
end

local function var_0_10(arg_6_0)
	local var_6_0 = arg_6_0[@x"0xD8B1EE9B1B32780C"]
	local var_6_1 = var_6_0

	var_6_0[@x"0x584817ED995E3742"](var_6_1, SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xAA1A5300B46BAE26"](arg_6_0._eventData))

	local var_6_2 = arg_6_0[@x"0xD8B1EE9B1B32780C"]
	local var_6_3 = var_6_2

	var_6_2[@x"0x53C400AFC05DF519"](var_6_3, arg_6_0._challengeTreeData[arg_6_0._challengeTrackIndex], arg_6_0._eventData, arg_6_0._challengeTrackIndex)
end

local function var_0_11(arg_7_0)
	local var_7_0 = arg_7_0._eventData.templateData.camoChallengeTemplateData.sideChallengeReference

	arg_7_0._sideChallengeData = Challenge[@x"0xE83AA7B3135452F2"](arg_7_0._controllerIndex, var_7_0, true)

	local var_7_1 = arg_7_0[@x"0xA64E5DA4D889D531"]
	local var_7_2 = var_7_1

	var_7_1[@x"0x584817ED995E3742"](var_7_2, SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xAA1A5300B46BAE26"](arg_7_0._eventData))

	local var_7_3 = arg_7_0[@x"0xA64E5DA4D889D531"]
	local var_7_4 = var_7_3

	var_7_3[@x"0xF2BF97F0D3EEECBC"](var_7_4, arg_7_0._sideChallengeData, arg_7_0._eventData)
end

local function var_0_12(arg_8_0)
	local var_8_0 = arg_8_0._eventData.templateData.camoChallengeTemplateData.camoSecretCamoConfig[@x"0xA798D5D44DDC4277"]

	arg_8_0._secretChallengeData = Challenge[@x"0xE83AA7B3135452F2"](arg_8_0._controllerIndex, var_8_0, true)

	local var_8_1 = arg_8_0[@x"0x951FFA1F217CF045"]
	local var_8_2 = var_8_1

	var_8_1[@x"0x584817ED995E3742"](var_8_2, SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xAA1A5300B46BAE26"](arg_8_0._eventData))

	local var_8_3 = arg_8_0[@x"0x951FFA1F217CF045"]
	local var_8_4 = var_8_3

	var_8_3[@x"0x8D2FD7EA49E42BA4"](var_8_4, arg_8_0._secretChallengeData, arg_8_0._eventData)
end

local function var_0_13(arg_9_0)
	arg_9_0[@x"0x167F203F7FCD6A7D"]:SetVisible(true)

	local var_9_0 = arg_9_0[@x"0xDC8709240E306572"]
	local var_9_1 = var_9_0

	var_9_0[@x"0x7AB8D945C2A25BC5"](var_9_1, arg_9_0._eventData)

	arg_9_0:Wait(var_0_4).onComplete = function()
		ACTIONS.AnimateSequence(arg_9_0, @x"0xCC12D8DCA0D23933")
	end
end

local function var_0_14(arg_11_0)
	arg_11_0._playingCelebrationSequence = true

	var_0_6(arg_11_0, false)

	local function var_11_0(arg_12_0)
		var_0_10(arg_12_0)

		local var_12_0 = arg_12_0[@x"0xD8B1EE9B1B32780C"]
		local var_12_1 = var_12_0

		var_12_0[@x"0xC30CB2C502A1A313"](var_12_1, arg_12_0)
		arg_12_0[@x"0xF772BFEA8BFD3E86"]:FocusTab(arg_12_0._controllerIndex, arg_12_0._challengeTrackIndex - 1, FocusType.MenuFlow)

		return var_0_2
	end

	local function var_11_1(arg_13_0)
		SEASONAL_EVENT[@x"0x28833743622919CB"][@x"0x4EFF31AC1292359E"](arg_13_0._controllerIndex, arg_13_0._eventData, arg_13_0._challengeTreeData[arg_13_0._challengeTrackIndex])
		var_0_5(arg_13_0)
	end

	local function var_11_2(arg_14_0)
		ACTIONS.AnimateSequence(arg_14_0, @x"0x950E93A9F142DF60")

		arg_14_0:Wait(var_0_1).onComplete = function()
			local var_15_0 = arg_14_0[@x"0x5834116098F35BE5"]
			local var_15_1 = var_15_0

			var_15_0[@x"0xA23FDD3063F451F9"](var_15_1, arg_14_0._eventData)
			SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0x629FC4C598EB67E0"](arg_14_0, var_0_3, var_11_1)
		end
	end

	local var_11_3 = SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xAA1A5300B46BAE26"](arg_11_0._eventData)
	local var_11_4 = arg_11_0[@x"0x5834116098F35BE5"]
	local var_11_5 = var_11_4

	var_11_4[@x"0xD02293F6E1D0C1E2"](var_11_5, arg_11_0._challengeTreeData[arg_11_0._challengeTrackIndex].lootRewards, var_11_3)

	local var_11_6 = arg_11_0._eventData.templateData.camoChallengeTemplateData.camoChallengeModeData[arg_11_0._challengeTrackIndex][@x"0x17ED3119A4DD7B6D"]
	local var_11_7 = arg_11_0[@x"0x5834116098F35BE5"]
	local var_11_8 = var_11_7

	var_11_7[@x"0x165F20AFDBDC5ACD"](var_11_8, @a"0x1534F2979D5C0D6C", var_11_6)

	local var_11_9 = arg_11_0[@x"0x5834116098F35BE5"]
	local var_11_10 = var_11_9

	var_11_9[@x"0x584817ED995E3742"](var_11_10, SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x1A80FED6489D0964"](arg_11_0._eventData))
	SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0xB7257FE623825EED"](arg_11_0, var_11_0, var_0_0, var_11_2)
end

local function var_0_15(arg_16_0)
	arg_16_0._playingCelebrationSequence = true

	var_0_6(arg_16_0, false)

	local function var_16_0(arg_17_0)
		var_0_11(arg_17_0)

		local var_17_0 = arg_17_0[@x"0xA64E5DA4D889D531"]
		local var_17_1 = var_17_0

		var_17_0[@x"0xC30CB2C502A1A313"](var_17_1, arg_17_0)

		return var_0_2
	end

	local function var_16_1(arg_18_0)
		SEASONAL_EVENT[@x"0x28833743622919CB"][@x"0x85B2DB6163069AC1"](arg_18_0._controllerIndex, arg_18_0._eventData, SEASONAL_EVENT[@x"0x8AD0B97B82DC461A"][@x"0xD24122550E5800BB"])
		var_0_5(arg_18_0)
	end

	local function var_16_2(arg_19_0)
		ACTIONS.AnimateSequence(arg_19_0, @x"0x950E93A9F142DF60")

		arg_19_0:Wait(var_0_1).onComplete = function()
			local var_20_0 = arg_19_0[@x"0x5834116098F35BE5"]
			local var_20_1 = var_20_0

			var_20_0[@x"0xA23FDD3063F451F9"](var_20_1, arg_19_0._eventData)
			SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0x629FC4C598EB67E0"](arg_19_0, var_0_3, var_16_1)
		end
	end

	local var_16_3 = SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xAA1A5300B46BAE26"](arg_16_0._eventData)
	local var_16_4 = arg_16_0[@x"0x5834116098F35BE5"]
	local var_16_5 = var_16_4

	var_16_4[@x"0xD02293F6E1D0C1E2"](var_16_5, arg_16_0._sideChallengeData.lootRewards, var_16_3)

	local var_16_6 = arg_16_0[@x"0x5834116098F35BE5"]
	local var_16_7 = var_16_6

	var_16_6[@x"0x165F20AFDBDC5ACD"](var_16_7, @a"0x44086812B4865A82", @a"0x635D01BDD08FEC11")

	local var_16_8 = arg_16_0[@x"0x5834116098F35BE5"]
	local var_16_9 = var_16_8

	var_16_8[@x"0x584817ED995E3742"](var_16_9, SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x1A80FED6489D0964"](arg_16_0._eventData))
	SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0xB7257FE623825EED"](arg_16_0, var_16_0, var_0_0, var_16_2)
end

local function var_0_16(arg_21_0)
	arg_21_0._playingCelebrationSequence = true

	var_0_6(arg_21_0, false)

	local function var_21_0(arg_22_0)
		var_0_12(arg_22_0)

		local var_22_0 = arg_22_0[@x"0x951FFA1F217CF045"]
		local var_22_1 = var_22_0

		var_22_0[@x"0xC30CB2C502A1A313"](var_22_1, arg_22_0)

		return var_0_2
	end

	local function var_21_1(arg_23_0)
		SEASONAL_EVENT[@x"0x28833743622919CB"][@x"0x85B2DB6163069AC1"](arg_23_0._controllerIndex, arg_23_0._eventData, SEASONAL_EVENT[@x"0x8AD0B97B82DC461A"][@x"0x08DB4DA7EC7E76D1"])
		var_0_6(arg_23_0, true)

		arg_23_0._playingCelebrationSequence = false

		var_0_13(arg_23_0)
	end

	local function var_21_2(arg_24_0)
		ACTIONS.AnimateSequence(arg_24_0, @x"0x950E93A9F142DF60")

		arg_24_0:Wait(var_0_1).onComplete = function()
			local var_25_0 = arg_24_0[@x"0x5834116098F35BE5"]
			local var_25_1 = var_25_0

			var_25_0[@x"0xA23FDD3063F451F9"](var_25_1, arg_24_0._eventData, true)
			SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0x629FC4C598EB67E0"](arg_24_0, var_0_3, var_21_1)
		end
	end

	local var_21_3 = SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xAA1A5300B46BAE26"](arg_21_0._eventData)
	local var_21_4 = arg_21_0[@x"0x5834116098F35BE5"]
	local var_21_5 = var_21_4

	var_21_4[@x"0xD02293F6E1D0C1E2"](var_21_5, arg_21_0._secretChallengeData.lootRewards, var_21_3)

	local var_21_6 = arg_21_0[@x"0x5834116098F35BE5"]
	local var_21_7 = var_21_6

	var_21_6[@x"0x165F20AFDBDC5ACD"](var_21_7, @a"0x44086812B4865A82", @a"0x301E476CCAE03D57")

	local var_21_8 = arg_21_0[@x"0x5834116098F35BE5"]
	local var_21_9 = var_21_8

	var_21_8[@x"0x584817ED995E3742"](var_21_9, SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x1A80FED6489D0964"](arg_21_0._eventData))
	SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0xB7257FE623825EED"](arg_21_0, var_21_0, var_0_0, var_21_2)
end

function var_0_5(arg_26_0)
	for iter_26_0 = 1, #arg_26_0._challengeTreeData do
		if arg_26_0._challengeTreeData[iter_26_0].isComplete and not SEASONAL_EVENT[@x"0x28833743622919CB"][@x"0x9ED1B15D1387B13D"](arg_26_0._controllerIndex, arg_26_0._eventData, arg_26_0._challengeTreeData[iter_26_0]) then
			arg_26_0._challengeTrackIndex = iter_26_0

			SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0x629FC4C598EB67E0"](arg_26_0, var_0_1, var_0_14)

			return
		end
	end

	if arg_26_0._sideChallengeData.isComplete and not SEASONAL_EVENT[@x"0x28833743622919CB"][@x"0xAB4C0287FCBF5BF2"](arg_26_0._controllerIndex, arg_26_0._eventData, SEASONAL_EVENT[@x"0x8AD0B97B82DC461A"][@x"0xD24122550E5800BB"]) then
		SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0x629FC4C598EB67E0"](arg_26_0, var_0_1, var_0_15)

		return
	end

	if SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xE0A934254F93405C"](arg_26_0._controllerIndex, arg_26_0._eventData) then
		if not SEASONAL_EVENT[@x"0x28833743622919CB"][@x"0xAB4C0287FCBF5BF2"](arg_26_0._controllerIndex, arg_26_0._eventData, SEASONAL_EVENT[@x"0x8AD0B97B82DC461A"][@x"0x08DB4DA7EC7E76D1"]) then
			SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0x629FC4C598EB67E0"](arg_26_0, var_0_1, var_0_16)

			return
		else
			arg_26_0:dispatchEventToRoot({
				name = SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].EVENT_COMPLETE_FINISHED
			})
		end
	end

	var_0_6(arg_26_0, true)

	arg_26_0._playingCelebrationSequence = false
end

local function var_0_17(arg_27_0)
	local var_27_0 = Game[@x"0xFD36E3CAF4F0D8DB"]()
	local var_27_1 = arg_27_0._eventData.templateData.camoChallengeTemplateData.camoChallengeModeData
	local var_27_2 = {}

	for iter_27_0 = 1, #var_27_1 do
		local var_27_3 = arg_27_0._challengeTreeData[iter_27_0].childChallenges[1].gameMode

		table.insert(var_27_2, {
			disabled = false,
			tabIndex = iter_27_0,
			id = var_27_3,
			name = Engine[@x"0xAED84C33EC5F01EA"](var_27_1[iter_27_0][@x"0x17ED3119A4DD7B6D"]),
			hasDefaultFocus = var_27_3 == var_27_0,
			focusFunction = function(arg_28_0, arg_28_1, arg_28_2, arg_28_3, arg_28_4, arg_28_5)
				arg_27_0._challengeTrackIndex = iter_27_0

				arg_27_0[@x"0x3C8DB8B2B2104FDD"]:RefreshContent()
				var_0_9(arg_27_0)
				var_0_10(arg_27_0)
			end
		})
	end

	arg_27_0[@x"0xF772BFEA8BFD3E86"]:SetTabs(var_27_2)

	for iter_27_1 = 1, arg_27_0[@x"0xF772BFEA8BFD3E86"]:GetTabsCount() do
		local var_27_4 = arg_27_0[@x"0xF772BFEA8BFD3E86"]:GetTabAtIndex(iter_27_1)

		if arg_27_0._challengeTreeData[iter_27_1].isComplete then
			local var_27_5 = var_27_4

			var_27_4[@x"0x16028EDA2B20C3EC"](var_27_5, SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xAA1A5300B46BAE26"](arg_27_0._eventData))
		end
	end
end

local function var_0_18(arg_29_0)
	arg_29_0[@x"0x3C8DB8B2B2104FDD"].navigation = {}
	arg_29_0[@x"0x3C8DB8B2B2104FDD"].navigation.up = arg_29_0[@x"0xA64E5DA4D889D531"]
	arg_29_0[@x"0x3C8DB8B2B2104FDD"].navigation.right = arg_29_0[@x"0x78ED621FC63D965D"]
	arg_29_0[@x"0x78ED621FC63D965D"].navigation = {}
	arg_29_0[@x"0x78ED621FC63D965D"].navigation.left = arg_29_0[@x"0x3C8DB8B2B2104FDD"]
	arg_29_0[@x"0x78ED621FC63D965D"].navigation.right = arg_29_0[@x"0xD8B1EE9B1B32780C"]
	arg_29_0[@x"0x78ED621FC63D965D"].navigation.up = arg_29_0[@x"0xA64E5DA4D889D531"]
	arg_29_0[@x"0xD8B1EE9B1B32780C"].navigation = {}
	arg_29_0[@x"0xD8B1EE9B1B32780C"].navigation.left = arg_29_0[@x"0x78ED621FC63D965D"]
	arg_29_0[@x"0xD8B1EE9B1B32780C"].navigation.up = arg_29_0[@x"0xA64E5DA4D889D531"]
	arg_29_0[@x"0xA64E5DA4D889D531"].navigation = {}
	arg_29_0[@x"0xA64E5DA4D889D531"].navigation.up = arg_29_0[@x"0x43F97DDF74643675"]
	arg_29_0[@x"0xA64E5DA4D889D531"].navigation.down = arg_29_0[@x"0xD8B1EE9B1B32780C"]

	arg_29_0[@x"0x43F97DDF74643675"]:DisableAutoNavigationUpdate()

	arg_29_0[@x"0x43F97DDF74643675"].navigation = {}
	arg_29_0[@x"0x43F97DDF74643675"].navigation.down = arg_29_0[@x"0xA64E5DA4D889D531"]
end

local function var_0_19(arg_30_0)
	arg_30_0._eventData = SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xDE392DFAF6499280"]()
	arg_30_0._challengeTreeData = SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0xF2FDBB858C80BEB4"](arg_30_0._controllerIndex, arg_30_0._eventData, true)
	arg_30_0._weaponClassData = arg_30_0._eventData.templateData.camoChallengeTemplateData.weaponClassData
	arg_30_0[@x"0x3C8DB8B2B2104FDD"]._weaponClassCount = #arg_30_0._weaponClassData

	var_0_8(arg_30_0)
	var_0_9(arg_30_0)
	var_0_10(arg_30_0)
	var_0_11(arg_30_0)
	var_0_12(arg_30_0)
end

local function var_0_20(arg_31_0, arg_31_1, arg_31_2)
	arg_31_0._controllerIndex = arg_31_1
	arg_31_0._challengeTrackIndex = SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].PRIMARY_CHALLENGE_INDEX
	arg_31_0._navigationEnabled = true

	var_0_19(arg_31_0)
	var_0_17(arg_31_0)
	var_0_18(arg_31_0)

	local var_31_0 = arg_31_0[@x"0x233FDDB451ECFDC4"]
	local var_31_1 = var_31_0

	var_31_0[@x"0x355D818B5F43DF50"](var_31_1)

	local var_31_2 = arg_31_0[@x"0x233FDDB451ECFDC4"]
	local var_31_3 = var_31_2

	var_31_2[@x"0x418A438DF1258C67"](var_31_3)
	SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x799814EEFD58BC87"](arg_31_0, arg_31_0._controllerIndex, arg_31_0[@x"0x24C364FC7CAA3C92"], arg_31_0._eventData, true)
	arg_31_0:addEventHandler(@x"0x5C462F90231FE727", function(arg_32_0, arg_32_1)
		var_0_5(arg_32_0)
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_33_0, arg_33_1)
		local function var_33_0(arg_34_0, arg_34_1)
			return
		end

		local function var_33_1(arg_35_0, arg_35_1)
			arg_35_0[@x"0x5834116098F35BE5"]:AnimateSequenceBinary(@a"0x264A9F34E48671E5", 0, 7)
		end

		local function var_33_2(arg_36_0, arg_36_1)
			arg_36_0[@x"0x5834116098F35BE5"]:AnimateSequenceBinary(@a"0x264A9F34E48671E5", 7, 1)
		end

		local function var_33_3(arg_37_0, arg_37_1)
			arg_37_0[@x"0x5834116098F35BE5"]:AnimateSequenceBinary(@a"0x264A9F34E48671E5", 8, 1)
		end

		local function var_33_4(arg_38_0, arg_38_1)
			arg_38_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x264A9F34E48671E5", 9, 2)
		end

		arg_33_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_33_0,
			[@x"0x950E93A9F142DF60"] = var_33_1,
			[@x"0x59E2004902CE5818"] = var_33_2,
			[@x"0x21363BFF871156B3"] = var_33_3,
			[@x"0xCC12D8DCA0D23933"] = var_33_4
		}
		arg_33_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x59E2004902CE5818"] = 200,
			[@x"0x950E93A9F142DF60"] = 2750,
			[@x"0x21363BFF871156B3"] = 200,
			[@x"0xCC12D8DCA0D23933"] = 500,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SeasonalEventsMenuContentTemplateCamoChallenge(arg_39_0, arg_39_1)
	local var_39_0 = CONDITIONS
	local var_39_1 = ACTIONS
	local var_39_2 = LUI
	local var_39_3 = MenuBuilder
	local var_39_4 = var_39_2.UIElement.new(arg_39_1)

	var_39_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_39_4.id = @x"0x44B91E5E2B835D77"
	var_39_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_39_5 = arg_39_1 and arg_39_1.controllerIndex
	local var_39_6 = var_39_2.ValidateControllerIndex(var_39_4, var_39_5)
	local var_39_7

	var_39_7 = arg_39_1 and arg_39_1.dataContext

	local var_39_8
	local var_39_9 = var_39_3.BuildRegisteredType(@x"0xCF7BE5069C077F52", {
		controllerIndex = var_39_6
	})

	var_39_9[@x"0x08B72E07B55C3AC0"] = @x"0xCF7BE5069C077F52"

	var_39_9:SetAnchorsAndPosition(0, 1, 0, 1, 754.5, 1166.5, 254, 666)
	var_39_4:addElement(var_39_9)

	var_39_4[@x"0xCF7BE5069C077F52"] = var_39_9

	local var_39_10
	local var_39_11 = var_39_2.UIImage.new()

	var_39_11[@x"0x08B72E07B55C3AC0"] = @x"0x67FB61C22EFCE91B"

	var_39_11:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"], 0)
	var_39_11:SetAlpha(0.7, 0)
	var_39_11:setImage(RegisterMaterial(@a"0x693C44469EDB2F17"), 0)
	var_39_11:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -514, 514, -431, -298)
	var_39_4:addElement(var_39_11)

	var_39_4[@x"0x67FB61C22EFCE91B"] = var_39_11

	local var_39_12
	local var_39_13 = {
		tabHeight = 80,
		spacing = 0,
		wrap = false,
		horizontalAlignment = 1,
		buildTab = function()
			return var_39_3.BuildRegisteredType(@x"0x6DC4B47407D24355", {
				controllerIndex = var_39_6
			})
		end,
		controllerIndex = var_39_6
	}
	local var_39_14 = var_39_2.TabManager.new(var_39_13)

	var_39_14[@x"0x08B72E07B55C3AC0"] = @x"0xF772BFEA8BFD3E86"

	var_39_14:SetAlignment(1)
	var_39_14:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -599.5, 600.5, -406, -354)
	var_39_4:addElement(var_39_14)

	var_39_4[@x"0xF772BFEA8BFD3E86"] = var_39_14

	local var_39_15
	local var_39_16 = var_39_3.BuildRegisteredType(@x"0x935897965502110F", {
		controllerIndex = var_39_6
	})

	var_39_16[@x"0x08B72E07B55C3AC0"] = @x"0x40FAFC0AD9B1E5F3"

	var_39_16[@x"0xCD4DE79BC6C93295"]:SetMaxVisibleLines(3)
	var_39_16:SetAnchorsAndPosition(0, 1, 0, 1, 93, 626, 124, 212)
	var_39_4:addElement(var_39_16)

	var_39_4[@x"0x40FAFC0AD9B1E5F3"] = var_39_16

	local var_39_17
	local var_39_18 = var_39_3.BuildRegisteredType(@x"0x403FDE3BC6EB695C", {
		controllerIndex = var_39_6
	})

	var_39_18[@x"0x08B72E07B55C3AC0"] = @x"0x540576A71A077780"

	var_39_18:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -357, 356, 10, 124)
	var_39_4:addElement(var_39_18)

	var_39_4[@x"0x540576A71A077780"] = var_39_18

	local var_39_19
	local var_39_20 = var_39_3.BuildRegisteredType(@x"0xC2810BB2A3452EA0", {
		controllerIndex = var_39_6
	})

	var_39_20[@x"0x08B72E07B55C3AC0"] = @x"0x43F97DDF74643675"

	var_39_20:SetAnchorsAndPosition(1, 0, 0, 1, -416, -88, 99, 283)
	var_39_4:addElement(var_39_20)

	var_39_4[@x"0x43F97DDF74643675"] = var_39_20

	local var_39_21
	local var_39_22 = var_39_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_39_6
	})

	var_39_22[@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_39_22:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -960, 960, -115, -30)
	var_39_4:addElement(var_39_22)

	var_39_4[@x"0x24C364FC7CAA3C92"] = var_39_22

	local var_39_23
	local var_39_24 = {
		maxVisibleRows = 2,
		maxVisibleColumns = 4,
		spacingX = 10,
		wrapY = false,
		columnWidth = 272,
		rowHeight = 108,
		spacingY = 10,
		wrapX = false,
		controllerIndex = var_39_6,
		buildChild = function()
			return var_39_3.BuildRegisteredType(@x"0x8926F03715227B13", {
				controllerIndex = var_39_6
			})
		end,
		refreshChild = function(arg_42_0, arg_42_1, arg_42_2)
			return
		end,
		sideArrowsOptions = {
			sideArrowsCreated = false
		}
	}
	local var_39_25 = var_39_2.UIGrid.new(var_39_24)

	var_39_25[@x"0x08B72E07B55C3AC0"] = @x"0x3C8DB8B2B2104FDD"

	var_39_25:setUseStencil(false)
	var_39_25:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -867, 283, -329, -103)
	var_39_4:addElement(var_39_25)

	var_39_4[@x"0x3C8DB8B2B2104FDD"] = var_39_25

	local var_39_26
	local var_39_27 = var_39_3.BuildRegisteredType(@x"0x8926F03715227B13", {
		controllerIndex = var_39_6
	})

	var_39_27[@x"0x08B72E07B55C3AC0"] = @x"0x78ED621FC63D965D"

	var_39_27:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 261, 417, -329, -103)
	var_39_4:addElement(var_39_27)

	var_39_4[@x"0x78ED621FC63D965D"] = var_39_27

	local var_39_28
	local var_39_29 = var_39_3.BuildRegisteredType(@x"0x223E6F2119DAD85C", {
		controllerIndex = var_39_6
	})

	var_39_29[@x"0x08B72E07B55C3AC0"] = @x"0xD8B1EE9B1B32780C"

	var_39_29:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 427, 867, -329, -103)
	var_39_4:addElement(var_39_29)

	var_39_4[@x"0xD8B1EE9B1B32780C"] = var_39_29

	local var_39_30
	local var_39_31 = var_39_3.BuildRegisteredType(@x"0x95635393FFC4D404", {
		controllerIndex = var_39_6
	})

	var_39_31[@x"0x08B72E07B55C3AC0"] = @x"0x233FDDB451ECFDC4"

	var_39_31:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 216, 700, 4, 124)
	var_39_4:addElement(var_39_31)

	var_39_4[@x"0x233FDDB451ECFDC4"] = var_39_31

	local var_39_32
	local var_39_33 = var_39_3.BuildRegisteredType(@x"0x21ACE43367B5C221", {
		controllerIndex = var_39_6,
		dataContext = _DataSources[@x"0x7FB43557B54149CE"][@x"0xBA53AF3FDD2EEE7B"][@x"0x555312B7F1A80D75"]
	})

	var_39_33[@x"0x08B72E07B55C3AC0"] = @x"0xA64E5DA4D889D531"

	var_39_33:SetAnchorsAndPosition(0, 1, 0, 1, 1503, 1831, 364, 674)
	var_39_4:addElement(var_39_33)

	var_39_4[@x"0xA64E5DA4D889D531"] = var_39_33

	local var_39_34
	local var_39_35 = var_39_3.BuildRegisteredType(@x"0x2C2A3702F697C735", {
		controllerIndex = var_39_6
	})

	var_39_35[@x"0x08B72E07B55C3AC0"] = @x"0x951FFA1F217CF045"

	var_39_35:SetAnchorsAndPosition(0, 1, 0, 1, 93, 525, 218, 290)
	var_39_4:addElement(var_39_35)

	var_39_4[@x"0x951FFA1F217CF045"] = var_39_35

	local var_39_36
	local var_39_37 = var_39_3.BuildRegisteredType(@x"0xE626B0261DC9DF6A", {
		controllerIndex = var_39_6
	})

	var_39_37[@x"0x08B72E07B55C3AC0"] = @x"0x39F23AFAA4D397F5"

	var_39_37:SetAnchorsAndPosition(1, 0, 1, 0, -584, -84, -59, -39)
	var_39_4:addElement(var_39_37)

	var_39_4[@x"0x39F23AFAA4D397F5"] = var_39_37

	local var_39_38
	local var_39_39 = var_39_2.UIImage.new()

	var_39_39[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_39_39:SetVisible(false)
	var_39_39:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"], 0)
	var_39_39:SetAlpha(0.9, 0)
	var_39_4:addElement(var_39_39)

	var_39_4[@x"0x167F203F7FCD6A7D"] = var_39_39

	local var_39_40
	local var_39_41 = var_39_3.BuildRegisteredType(@x"0xC6E6A9C1103C17D8", {
		controllerIndex = var_39_6
	})

	var_39_41[@x"0x08B72E07B55C3AC0"] = @x"0x5834116098F35BE5"

	var_39_41:SetVisible(false)
	var_39_41:SetAlpha(0, 0)
	var_39_41:setPriority(99)
	var_39_41:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_39_4:addElement(var_39_41)

	var_39_4[@x"0x5834116098F35BE5"] = var_39_41

	local var_39_42
	local var_39_43 = var_39_3.BuildRegisteredType(@x"0xC04131BF889B8825", {
		controllerIndex = var_39_6
	})

	var_39_43[@x"0x08B72E07B55C3AC0"] = @x"0xDC8709240E306572"

	var_39_43:SetVisible(false)
	var_39_43:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -300, 300, 16, 96)
	var_39_4:addElement(var_39_43)

	var_39_4[@x"0xDC8709240E306572"] = var_39_43

	local var_39_44

	if SEASONAL_EVENT[@x"0x7ADC2D8017AD4FAB"]() then
		local var_39_45 = var_39_3.BuildRegisteredType(@x"0x97123E8F4A39B6AE", {
			controllerIndex = var_39_6
		})

		var_39_45[@x"0x08B72E07B55C3AC0"] = @x"0x39884FECA9EDC5B5"

		var_39_45:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
		var_39_45[@x"0x8F3FC81DFCEB7D35"]:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0x5FF7ED79AE6DFB7D"], 0)
		var_39_45[@x"0x39F7FCEC8FCB623D"]:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
		var_39_45[@x"0x39F7FCEC8FCB623D"]:setText(ToUpperCase("Secret Camo Celebration"), 0)
		var_39_45[@x"0x74A7D2E099CAC8DF"]:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xFB5D1594B83AC6C5"], 0)
		var_39_45:SetAnchorsAndPosition(0, 1, 0, 1, 1503, 1827, 699.5, 731.5)
		var_39_4:addElement(var_39_45)

		var_39_4[@x"0x39884FECA9EDC5B5"] = var_39_45
	end

	var_0_20(var_39_4, var_39_6, arg_39_1)
	var_39_4:SetDefaultFocusToElement(var_39_4[@x"0x3C8DB8B2B2104FDD"])
	var_39_1[@x"0x2CC32F22D95FFD3D"](var_39_4)
	FrontEndScene[@x"0xFDE6CBE2D7031C8D"]()

	return var_39_4
end

MenuBuilder.registerType(@x"0x44B91E5E2B835D77", SeasonalEventsMenuContentTemplateCamoChallenge)
LockTable(_M)
