modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")
requireUnlessHotload(@a"0x10023DE7C379E01B", @x"0xC2810BB2A3452EA0")
requireUnlessHotload(@a"0x46A6E48E6D2089E7", @x"0xCF7BE5069C077F52")
requireUnlessHotload(@a"0x77F476ED3FF339BF", @x"0x69D809A11F61B30A")
requireUnlessHotload(@a"0x61B446EAB3BEC2D3", @x"0x403FDE3BC6EB695C")
requireUnlessHotload(@a"0x4A0A4A6AC18D4C06", @x"0x935897965502110F")
requireUnlessHotload(@a"0x18F968136180EAD1", @x"0x21E82EB26182FA66")
requireUnlessHotload(@a"0x22CEA653599BF8F5", @x"0xE7FBEF001C67E082")
requireUnlessHotload(@a"0x1FB81A4FA63EE84D", @x"0x70426866B310D99E")
requireUnlessHotload(@a"0x6CCB91DAFB7934EF", @x"0x97DB2CA6A8AA37C8")
requireUnlessHotload(@a"0x6767EE268CE55F11", @x"0x1B891A7929D0EF8C")
requireUnlessHotload(@a"0x13B8E9856BDCB9BA", @x"0xF63421BE7558210F")
requireUnlessHotload(@a"0x6C73C46823B40C71", @x"0x97123E8F4A39B6AE")
requireUnlessHotload(@a"0x602E425660379EC3", @x"0xC6E6A9C1103C17D8")
requireUnlessHotload(@a"0x6AF30DCD0291B8A4", @x"0xC04131BF889B8825")
requireUnlessHotload(@a"0x7604F1148005DCFF", @x"0xDD195EC7860323B4")

local var_0_0 = 2000
local var_0_1 = 750
local var_0_2 = 4500
local var_0_3 = 100
local var_0_4 = 100
local var_0_5 = 4000
local var_0_6 = 750
local var_0_7 = 5000
local var_0_8 = 30000
local var_0_9 = 500
local var_0_10 = @x"0x22EB87F18C7157C3"

local function var_0_11(arg_1_0, arg_1_1)
	SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x7AC8DFE12D4A4066"](arg_1_0, arg_1_0._controllerIndex, not arg_1_1)
	ACTIONS.AnimateSequence(arg_1_0, arg_1_1 and @x"0x59E2004902CE5818" or @x"0x21363BFF871156B3")
end

local function var_0_12(arg_2_0, arg_2_1)
	local var_2_0 = arg_2_0._masteryChallengeData.childChallenges[arg_2_1]
	local var_2_1 = 0

	for iter_2_0, iter_2_1 in ipairs(var_2_0.childChallenges) do
		if iter_2_1.isComplete then
			var_2_1 = var_2_1 + 1
		end
	end

	return var_2_1
end

local function var_0_13(arg_3_0, arg_3_1)
	if arg_3_1 > SEASONAL_EVENT[@x"0xFC4A7982E674B997"][@x"0x1641E94EE1D65FB5"](arg_3_0._controllerIndex, arg_3_0._eventData) then
		ACTIONS.AnimateSequence(arg_3_0[@x"0xF0D230A0531F82A6"], @x"0xF2E701B7E1E558C9")
	else
		ACTIONS.AnimateSequence(arg_3_0[@x"0xF0D230A0531F82A6"], @x"0xDEF6C3AB55C07BEF")
	end
end

local function var_0_14(arg_4_0, arg_4_1)
	local function var_4_0(arg_5_0)
		return arg_5_0.loot == arg_4_1
	end

	local function var_4_1(arg_6_0)
		return arg_6_0.loot == arg_4_1 and not arg_6_0.isComplete
	end

	return Table.CountIf(arg_4_0, var_4_0), Table.CountIf(arg_4_0, var_4_1)
end

local function var_0_15(arg_7_0)
	local var_7_0 = {}
	local var_7_1 = {}

	for iter_7_0, iter_7_1 in ipairs(arg_7_0) do
		if not var_7_0[iter_7_1.loot] then
			var_7_0[iter_7_1.loot] = iter_7_1

			table.insert(var_7_1, iter_7_0)
		end
	end

	return var_7_1
end

local function var_0_16(arg_8_0)
	if arg_8_0._masteryChallengeData.isComplete then
		ACTIONS[@x"0xE421F7CD8120E08D"](arg_8_0[@x"0x19E734332BCCA4B5"], arg_8_0._controllerIndex, false)
	elseif arg_8_0._activatingChallengeData then
		if arg_8_0._activatingChallengeData.isComplete then
			arg_8_0[@x"0x4198442143FC38F8"]:SetFocusedPosition({
				y = 0,
				x = arg_8_0._activatingChallengeIndex - 1
			}, true, false, false, false, false, FocusType.MenuFlow)
		elseif arg_8_0._activatingButton and arg_8_0._activatingRewardIndex then
			arg_8_0[@x"0x2F0ADE8B30167B42"]:SetFocusedPosition({
				y = 0,
				x = arg_8_0._activatingRewardIndex - 1
			}, true, false, false, false, false, FocusType.MenuFlow)
		end
	else
		for iter_8_0, iter_8_1 in ipairs(arg_8_0._masteryChallengeData.childChallenges) do
			if not iter_8_1.isComplete then
				arg_8_0[@x"0x4198442143FC38F8"]:SetFocusedPosition({
					y = 0,
					x = iter_8_0 - 1
				}, true, false, false, false, false, FocusType.MenuFlow)

				break
			end
		end
	end
end

local function var_0_17(arg_9_0)
	SEASONAL_EVENT[@x"0x231029B6C9161C18"][@x"0x596817C6B836CB40"](arg_9_0, arg_9_0._controllerIndex, arg_9_0._eventData, function(arg_10_0)
		arg_9_0:dispatchEventToRoot({
			immediate = true,
			name = SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].OVERLAY_CYCLER_RESUME
		})
		arg_9_0:dispatchEventToRoot({
			immediate = true,
			name = SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].CELEBRATION_BINK_ENDED
		})

		local var_10_0 = arg_9_0[@x"0xDC8709240E306572"]
		local var_10_1 = var_10_0

		var_10_0[@x"0x7AB8D945C2A25BC5"](var_10_1, arg_9_0._eventData)
	end)
end

local function var_0_18(arg_11_0)
	arg_11_0[@x"0x167F203F7FCD6A7D"]:SetVisible(true)

	arg_11_0:Wait(var_0_5).onComplete = function()
		ACTIONS.AnimateSequence(arg_11_0, @x"0xCC12D8DCA0D23933")
	end
	arg_11_0:Wait(var_0_7).onComplete = function()
		var_0_17(arg_11_0)
		var_0_11(arg_11_0, true)
	end
end

local function var_0_19(arg_14_0)
	var_0_11(arg_14_0, false)

	local function var_14_0(arg_15_0)
		SEASONAL_EVENT[@x"0x28833743622919CB"][@x"0x4EFF31AC1292359E"](arg_15_0._controllerIndex, arg_15_0._eventData, arg_15_0._masteryChallengeData)
		var_0_18(arg_15_0)
		arg_15_0:processEvent({
			name = SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].PROGRESSION_CELEBRATION_COMPLETE
		})
	end

	local function var_14_1(arg_16_0)
		ACTIONS.AnimateSequence(arg_16_0, @x"0x950E93A9F142DF60")

		arg_16_0:Wait(var_0_4).onComplete = function()
			local var_17_0 = arg_16_0[@x"0x5834116098F35BE5"]
			local var_17_1 = var_17_0

			var_17_0[@x"0xA23FDD3063F451F9"](var_17_1, arg_16_0._eventData)
			SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0x629FC4C598EB67E0"](arg_16_0, var_0_4, var_14_0)
		end
	end

	local var_14_2 = SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xAA1A5300B46BAE26"](arg_14_0._eventData)
	local var_14_3 = arg_14_0[@x"0x5834116098F35BE5"]
	local var_14_4 = var_14_3

	var_14_3[@x"0xD02293F6E1D0C1E2"](var_14_4, arg_14_0._masteryChallengeData.lootRewards, var_14_2)

	local var_14_5 = arg_14_0[@x"0x5834116098F35BE5"]
	local var_14_6 = var_14_5

	var_14_5[@x"0x165F20AFDBDC5ACD"](var_14_6, @a"0x76A506B89241A4AC", arg_14_0._masteryChallengeData.lootRewards[1].name)

	local var_14_7 = arg_14_0[@x"0x5834116098F35BE5"]
	local var_14_8 = var_14_7

	var_14_7[@x"0x584817ED995E3742"](var_14_8, SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x1A80FED6489D0964"](arg_14_0._eventData))
	var_14_1(arg_14_0)
end

local function var_0_20(arg_18_0)
	if SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xE0A934254F93405C"](arg_18_0._controllerIndex, arg_18_0._eventData) then
		if not SEASONAL_EVENT[@x"0x28833743622919CB"][@x"0x9ED1B15D1387B13D"](arg_18_0._controllerIndex, arg_18_0._eventData, arg_18_0._masteryChallengeData) then
			SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0x629FC4C598EB67E0"](arg_18_0, var_0_4, var_0_19)
		else
			arg_18_0:dispatchEventToRoot({
				name = SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].EVENT_COMPLETE_FINISHED
			})
		end
	end
end

local function var_0_21(arg_19_0, arg_19_1)
	ACTIONS[@x"0x1B80FE54DE8294AF"](arg_19_0[@x"0x2F0ADE8B30167B42"], arg_19_0._controllerIndex)
	arg_19_0[@x"0x2F0ADE8B30167B42"]:clearSavedState()

	local var_19_0 = arg_19_0[@x"0x19E734332BCCA4B5"]:isInFocus()
	local var_19_1 = var_0_15(arg_19_0._masteryChallengeData.childChallenges[arg_19_1].childChallenges)
	local var_19_2 = var_19_0 and 1 or #var_19_1

	arg_19_0[@x"0x2F0ADE8B30167B42"]:SetEnableAutoScroll(var_19_2 % 2 == 0 and true or false)
	arg_19_0[@x"0x2F0ADE8B30167B42"]:SetScrollThresholdX(var_19_2 % 2 == 0 and 1 or 0)
	arg_19_0[@x"0x2F0ADE8B30167B42"]:SetNumChildren(var_19_2)
	arg_19_0[@x"0x2F0ADE8B30167B42"]:SetRefreshChild(function(arg_20_0, arg_20_1, arg_20_2)
		local var_20_0 = var_19_0 and 1 or var_19_1[arg_19_0[@x"0x2F0ADE8B30167B42"]:GetContentIndex(arg_20_1, arg_20_2) + 1]
		local var_20_1 = arg_19_1
		local var_20_2 = var_19_0 and arg_19_0._masteryChallengeData or arg_19_0._masteryChallengeData.childChallenges[var_20_1].childChallenges[var_20_0]
		local var_20_3 = arg_20_0

		arg_20_0[@x"0x80CD3F22F6BB32F5"](var_20_3, false)

		local var_20_4 = arg_20_0

		arg_20_0[@x"0x87F45717AAD53ACB"](var_20_4, var_19_0 and SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x567E0DFF76CE23F2"][@x"0x865B7478DB00E67C"] or SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x567E0DFF76CE23F2"][@x"0x45AACB32C0CE9C90"])

		local var_20_5 = arg_20_0

		arg_20_0[@x"0x33C7F5892BE16333"](var_20_5, SEASONAL_EVENT[@x"0x8DDC723CE256BF99"].REWARD_CARD_FONT_SIZES.SMALL)

		local var_20_6 = arg_20_0

		arg_20_0[@x"0xCF8BFFD96655B089"](var_20_6, true, true)

		local var_20_7 = arg_20_0

		arg_20_0[@x"0x584817ED995E3742"](var_20_7, arg_19_0._highlightColor)

		local var_20_8, var_20_9 = var_0_14(arg_19_0._masteryChallengeData.childChallenges[var_20_1].childChallenges, var_20_2.loot)
		local var_20_10 = var_20_2.lootRewards[1].type == LOOT.itemTypes.CONSUMABLE
		local var_20_11 = arg_20_0

		arg_20_0[@x"0xF5BE4AE61B9C1DC4"](var_20_11, (var_20_10 or var_20_8 > 1) and var_20_9 or 0)

		local var_20_12 = arg_20_0

		arg_20_0[@x"0xEC14C46E05F2BEBB"](var_20_12, var_20_2)

		local var_20_13 = arg_20_0

		arg_20_0[@x"0xD2CC02082BD6AE3C"](var_20_13, var_20_8 == 0 and 1 or 0)
	end)

	local var_19_3 = arg_19_0._masteryChallengeData.childChallenges[arg_19_1]

	if var_19_0 then
		arg_19_0[@x"0x4B1A50406B43B68C"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x17ED8A59F4FAF42F"))
	elseif var_19_3.isComplete then
		arg_19_0[@x"0x4B1A50406B43B68C"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6941E0E974F99DDA"))
	else
		arg_19_0[@x"0x4B1A50406B43B68C"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6958A00D0FC4B66B", var_0_12(arg_19_0, arg_19_1), #var_19_3.childChallenges))
	end
end

local function var_0_22(arg_21_0, arg_21_1, arg_21_2)
	local var_21_0 = arg_21_0._masteryChallengeData.childChallenges[arg_21_1]
	local var_21_1 = var_21_0.isComplete and arg_21_0._templateData.mysteryBoxVisuals[@x"0xAC175065C4271FC3"] or arg_21_0._templateData.mysteryBoxVisuals[@x"0x7A0C3242F65A0897"]

	arg_21_0[@x"0x5B51504AA4157EFF"]:setImage(RegisterMaterial(var_21_1))

	if not arg_21_2 then
		ACTIONS.AnimateSequence(arg_21_0, var_21_0.isComplete and @x"0xBD5A95670F185BE0" or @x"0x038509E40BFA00B9")
	end

	local var_21_2 = arg_21_0._masteryChallengeData.childChallenges[arg_21_1].activationFeeQuantity

	var_0_13(arg_21_0, var_21_2)
end

local function var_0_23(arg_22_0)
	arg_22_0[@x"0x4198442143FC38F8"]:SetNumChildren(#arg_22_0._masteryChallengeData.childChallenges)
	arg_22_0[@x"0x4198442143FC38F8"]:SetRefreshChild(function(arg_23_0, arg_23_1, arg_23_2)
		local var_23_0 = arg_22_0[@x"0x4198442143FC38F8"]:GetContentIndex(arg_23_1, arg_23_2) + 1
		local var_23_1 = arg_22_0._masteryChallengeData.childChallenges[var_23_0]
		local var_23_2 = arg_23_0

		arg_23_0[@x"0x00B26123BBFC5C96"](var_23_2, arg_22_0._eventData, var_23_1)
	end)
	var_0_22(arg_22_0, 1)
end

local function var_0_24(arg_24_0)
	arg_24_0._templateData = arg_24_0._eventData.templateData.mysteryBoxTemplateData
	arg_24_0._challengeTreeData = SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0xF2FDBB858C80BEB4"](arg_24_0._controllerIndex, arg_24_0._eventData)
	arg_24_0._masteryChallengeData = arg_24_0._challengeTreeData[SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].PRIMARY_CHALLENGE_INDEX]

	local var_24_0 = arg_24_0[@x"0x40FAFC0AD9B1E5F3"]
	local var_24_1 = var_24_0

	var_24_0[@x"0x33C7F5892BE16333"](var_24_1, 24)
	var_0_23(arg_24_0)
	var_0_21(arg_24_0, 1)

	local var_24_2 = arg_24_0[@x"0xF0D230A0531F82A6"]
	local var_24_3 = var_24_2

	var_24_2[@x"0x046076AD9A4B5FC8"](var_24_3, arg_24_0._eventData)

	local var_24_4 = arg_24_0[@x"0xF0D230A0531F82A6"]
	local var_24_5 = var_24_4

	var_24_4[@x"0x1A9A6C8E92045D4C"](var_24_5)

	local var_24_6 = arg_24_0[@x"0xF0D230A0531F82A6"]
	local var_24_7 = var_24_6

	var_24_6[@x"0xE44D966330FB37EC"](var_24_7, SEASONAL_EVENT[@x"0xFC4A7982E674B997"][@x"0x1641E94EE1D65FB5"](arg_24_0._controllerIndex, arg_24_0._eventData))

	local var_24_8 = arg_24_0._eventData.resourceData.resourceName

	arg_24_0[@x"0x79D71B8265949639"]:setText(Engine[@x"0xAED84C33EC5F01EA"](SEASONAL_EVENT[@x"0x6C8368A54529E35A"][@x"0xCD1075B7AE63837B"][SEASONAL_EVENT[@x"0x6C8368A54529E35A"][@x"0x5C8961F3FE4B45E4"][@x"0x40A302C32354D8C9"]], var_24_8))

	arg_24_0._highlightColor = SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xAA1A5300B46BAE26"]()

	local var_24_9 = arg_24_0[@x"0x19E734332BCCA4B5"]
	local var_24_10 = var_24_9

	var_24_9[@x"0xE132CE18390D3ED8"](var_24_10, arg_24_0._eventData, arg_24_0._masteryChallengeData, arg_24_0._highlightColor)
end

local function var_0_25(arg_25_0)
	arg_25_0[@x"0x19E734332BCCA4B5"].navigation = {}
	arg_25_0[@x"0x19E734332BCCA4B5"].navigation.left = arg_25_0[@x"0x4198442143FC38F8"]

	local var_25_0 = arg_25_0[@x"0x19E734332BCCA4B5"].navigation
	local var_25_1 = arg_25_0[@x"0x43F97DDF74643675"]
	local var_25_2 = var_25_1
	local var_25_3 = var_25_1[@x"0xC0D766108AAB69BD"](var_25_2)

	var_25_3 = var_25_3 and arg_25_0[@x"0x43F97DDF74643675"]
	var_25_0.up = var_25_3

	local var_25_4 = arg_25_0[@x"0x43F97DDF74643675"]
	local var_25_5 = var_25_4

	var_25_4[@x"0xCA02B37081E81F43"](var_25_5)

	arg_25_0[@x"0x43F97DDF74643675"].navigation = {}
	arg_25_0[@x"0x43F97DDF74643675"].navigation.down = arg_25_0[@x"0x19E734332BCCA4B5"]
	arg_25_0[@x"0x4198442143FC38F8"].navigation = {}
	arg_25_0[@x"0x4198442143FC38F8"].navigation.right = arg_25_0[@x"0x19E734332BCCA4B5"]
	arg_25_0[@x"0x4198442143FC38F8"].navigation.down = function()
		ACTIONS[@x"0xE421F7CD8120E08D"](arg_25_0[@x"0x2F0ADE8B30167B42"], arg_25_0._controllerIndex, true)
	end
	arg_25_0[@x"0x2F0ADE8B30167B42"].navigation = {}
	arg_25_0[@x"0x2F0ADE8B30167B42"].navigation.up = arg_25_0[@x"0x4198442143FC38F8"]
end

local function var_0_26(arg_27_0, arg_27_1)
	for iter_27_0 = 1, #arg_27_0._masteryChallengeData.childChallenges do
		local var_27_0 = arg_27_0[@x"0x4198442143FC38F8"]
		local var_27_1 = var_27_0
		local var_27_2 = var_27_0[@x"0x96CADA4CCCC670D0"](var_27_1, iter_27_0)

		if iter_27_0 ~= arg_27_0._activatingChallengeIndex then
			ACTIONS.AnimateSequence(var_27_2, arg_27_1 and @x"0xE95622654A9246A3" or @x"0xA8101B6DC1DD798E")
		end
	end
end

local function var_0_27(arg_28_0, arg_28_1)
	arg_28_0:dispatchEventToRoot({
		immediate = true,
		name = SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].OVERLAY_CYCLER_PAUSE
	})
	arg_28_0:dispatchEventToRoot({
		immediate = true,
		name = SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].CELEBRATION_BINK_STARTED
	})

	local function var_28_0()
		arg_28_0._isClaiming = false

		var_0_22(arg_28_0, arg_28_1, true)

		arg_28_0:Wait(var_0_1).onComplete = function()
			var_0_11(arg_28_0, true)
			var_0_20(arg_28_0)
			var_0_16(arg_28_0)
		end
	end

	local function var_28_1()
		arg_28_0._challengeTreeData = SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0xF2FDBB858C80BEB4"](arg_28_0._controllerIndex, arg_28_0._eventData)
		arg_28_0._masteryChallengeData = arg_28_0._challengeTreeData[SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].PRIMARY_CHALLENGE_INDEX]

		local var_31_0 = arg_28_0[@x"0xF0D230A0531F82A6"]
		local var_31_1 = var_31_0

		var_31_0[@x"0x046076AD9A4B5FC8"](var_31_1, arg_28_0._eventData)

		local var_31_2 = arg_28_0[@x"0xF0D230A0531F82A6"]
		local var_31_3 = var_31_2

		var_31_2[@x"0xE44D966330FB37EC"](var_31_3, SEASONAL_EVENT[@x"0xFC4A7982E674B997"][@x"0x1641E94EE1D65FB5"](arg_28_0._controllerIndex, arg_28_0._eventData))

		local var_31_4 = arg_28_0[@x"0x19E734332BCCA4B5"]
		local var_31_5 = var_31_4

		var_31_4[@x"0xE132CE18390D3ED8"](var_31_5, arg_28_0._eventData, arg_28_0._challengeTreeData[SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].PRIMARY_CHALLENGE_INDEX], arg_28_0._highlightColor)
		LAYOUT[@x"0x8A218A20138374B1"](arg_28_0, var_0_3, LAYOUT.ShakeIntensities.LARGE)

		local var_31_6 = arg_28_0._activatingButton
		local var_31_7 = var_31_6

		var_31_6[@x"0xDE8F059194E8BFC5"](var_31_7)
		var_0_21(arg_28_0, arg_28_1)

		local var_31_8 = arg_28_0[@x"0x2C48CC57AE50A0A4"]
		local var_31_9 = var_31_8

		var_31_8[@x"0xD3948A936DA01EC0"](var_31_9)

		arg_28_0:Wait(var_0_3).onComplete = function()
			local var_32_0 = arg_28_0[@x"0x73862DCEF63936A1"]
			local var_32_1 = var_32_0

			var_32_0[@x"0x7F9628ED3FAB1EF5"](var_32_1, arg_28_0._activatingButton._challengeData, arg_28_0._activatingButton._lootRewards[1], nil, nil, true)
			LAYOUT[@x"0x8A218A20138374B1"](arg_28_0, var_0_3, LAYOUT.ShakeIntensities.LARGE)
			Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.seasonalEvent.mysteryBoxItemUnlock)
			ACTIONS.AnimateSequence(arg_28_0, @x"0xED014462398ABAE9")
		end
		arg_28_0:Wait(var_0_6).onComplete = function()
			local var_33_0 = arg_28_0[@x"0x4198442143FC38F8"]
			local var_33_1 = var_33_0
			local var_33_2 = var_33_0[@x"0x96CADA4CCCC670D0"](var_33_1, arg_28_1)
			local var_33_3 = var_33_2

			var_33_2[@x"0xE77E8F5E398D8464"](var_33_3, false)
			var_0_26(arg_28_0, false)

			if arg_28_0._masteryChallengeData.childChallenges[arg_28_1].isComplete then
				local var_33_4 = var_33_2

				var_33_2[@x"0x8950A0264081A16E"](var_33_4)
			end
		end
		arg_28_0:Wait(var_0_2).onComplete = function()
			var_28_0()
		end
	end

	local var_28_2 = arg_28_0[@x"0x2C48CC57AE50A0A4"]
	local var_28_3 = var_28_2

	var_28_2[@x"0x584817ED995E3742"](var_28_3, SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x1A80FED6489D0964"]())
	SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0x718BDCDA32E663F7"](arg_28_0, @x"0x54344F49237DDDC1", var_0_0, var_28_1)
end

local function var_0_28(arg_35_0)
	var_0_27(arg_35_0, arg_35_0._activatingChallengeIndex)
end

local function var_0_29(arg_36_0, arg_36_1)
	ACTIONS.AnimateSequence(arg_36_0, @x"0x54344F49237DDDC1")
	ACTIONS.AnimateSequence(arg_36_0, @x"0xB3B6F980442F7FE6")
	var_0_26(arg_36_0, false)
	var_0_11(arg_36_0, true)

	arg_36_0._isClaiming = false

	LUI.FlowManager.RequestErrorPopup(arg_36_0._controllerIndex, Engine[@x"0xAED84C33EC5F01EA"](@a"0x1EEEFC503F34B80D"), Engine[@x"0xAED84C33EC5F01EA"](@a"0x02BF01D795917F58"))
end

local function var_0_30(arg_37_0, arg_37_1)
	local var_37_0 = arg_37_1.challengeData
	local var_37_1 = arg_37_0._eventData.templateData.mysteryBoxTemplateData.claimingConfig

	if arg_37_1.canClaim and not arg_37_0._isClaiming then
		local var_37_2 = @x"0xCAEE8F2CC0286F72"

		arg_37_0._isClaiming = true
		arg_37_0._activatingChallengeData = var_37_0
		arg_37_0._activatingChallengeIndex = arg_37_1.challengeIndex
		arg_37_0._activatingButton = arg_37_1.button
		arg_37_0._achievementActivated = OnlineChallenges[@x"0x706AE20EF4832FEF"](arg_37_0._controllerIndex, var_37_0.id, Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0xDC519AA7F564556B"), Challenge[@x"0x9C37F4D5BAF0C292"](var_37_2), 1, Challenge[@x"0x6AAF06F82B9B7CDB"](var_37_2, @x"0x7CE4FD9430E80CEA"), var_37_0.id)

		if arg_37_0._achievementActivated then
			var_0_11(arg_37_0, false)

			local var_37_3 = arg_37_0[@x"0x73862DCEF63936A1"]
			local var_37_4 = var_37_3

			var_37_3[@x"0x2724E5E818158524"](var_37_4)
			Engine[@x"0x1C4146BA76D0F982"](var_37_1[@x"0xA8D63BCA87AD4766"] or SOUND_SETS.seasonalEvent.trophyHuntClaimItemSuccess)
			LAYOUT[@x"0x8A218A20138374B1"](arg_37_0, var_0_3, LAYOUT.ShakeIntensities.LARGE)
			Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.seasonalEvent.mysteryBoxMagicBoxOpen)
			ACTIONS.AnimateSequence(arg_37_0, @x"0xC1807B6D22D63568")

			local var_37_5 = arg_37_0._templateData.mysteryBoxVisuals[@x"0xF531D25C7CA6F1AB"]

			arg_37_0[@x"0x5B51504AA4157EFF"]:setImage(RegisterMaterial(var_37_5))

			local var_37_6 = arg_37_0[@x"0x4198442143FC38F8"]
			local var_37_7 = var_37_6
			local var_37_8 = var_37_6[@x"0x96CADA4CCCC670D0"](var_37_7, arg_37_0._activatingChallengeIndex)
			local var_37_9 = var_37_8

			var_37_8[@x"0xE77E8F5E398D8464"](var_37_9, true)
			var_0_26(arg_37_0, true)

			local var_37_10 = 0
			local var_37_11 = var_0_8

			LUI.UIElement.CreateEventTimer(arg_37_0, var_0_10, var_0_9, {
				immediate = true,
				callbackFunc = function()
					if var_37_10 >= var_37_11 then
						arg_37_0:RemoveEventTimer(var_0_10)

						arg_37_1.errorCode = "Request timed out. Try again later."

						var_0_29(arg_37_0, arg_37_1)

						arg_37_0._achievementActivated = false

						return
					end

					var_37_10 = var_37_10 + var_0_9
				end
			})
		else
			LUI.FlowManager.RequestErrorPopup(arg_37_0._controllerIndex, Engine[@x"0xAED84C33EC5F01EA"](@a"0x1EEEFC503F34B80D"), Engine[@x"0xAED84C33EC5F01EA"](@a"0x02BF01D795917F58"))

			arg_37_0._isClaiming = false
		end
	elseif not arg_37_1.canClaim then
		Engine[@x"0x1C4146BA76D0F982"](var_37_1[@x"0xF9E4990692A8E18D"] or SOUND_SETS.seasonalEvent.trophyHuntClaimItemFailure)
		ACTIONS.AnimateSequence(arg_37_0, @x"0x51891F1F6128D9E9")

		return true
	end
end

local function var_0_31(arg_39_0)
	arg_39_0._challengeTreeData = SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0xF2FDBB858C80BEB4"](arg_39_0._controllerIndex, arg_39_0._eventData)
	arg_39_0._masteryChallengeData = arg_39_0._challengeTreeData[SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].PRIMARY_CHALLENGE_INDEX]

	local var_39_0 = arg_39_0._masteryChallengeData.childChallenges[arg_39_0._activatingChallengeIndex]
	local var_39_1

	for iter_39_0 = 1, #var_39_0.childChallenges do
		if Bit.HasBit(var_39_0.amountBits, iter_39_0) and not Bit.HasBit(arg_39_0._activatingChallengeData.amountBits, iter_39_0) then
			var_39_1 = var_39_0.childChallenges[iter_39_0]

			break
		end
	end

	if not var_39_1 then
		return nil, nil
	end

	local var_39_2 = var_0_15(var_39_0.childChallenges)
	local var_39_3 = 1

	for iter_39_1 = 1, #var_39_2 do
		var_39_3 = var_39_2[iter_39_1]

		if var_39_0.childChallenges[var_39_3].lootRewards[1].id == var_39_1.lootRewards[1].id then
			var_39_3 = iter_39_1

			break
		end
	end

	local var_39_4 = arg_39_0[@x"0x2F0ADE8B30167B42"]
	local var_39_5 = var_39_4
	local var_39_6 = var_39_4[@x"0x96CADA4CCCC670D0"](var_39_5, var_39_3)

	return var_39_1, var_39_6, var_39_3
end

local function var_0_32(arg_40_0, arg_40_1)
	local var_40_0 = arg_40_1.challengeIndex
	local var_40_1 = arg_40_0._masteryChallengeData.childChallenges[var_40_0]

	if var_40_1.isComplete then
		return
	end

	local var_40_2 = SEASONAL_EVENT[@x"0x6C8368A54529E35A"][@x"0x30B32600D0CD3BA8"](arg_40_0._controllerIndex, var_40_1)
	local var_40_3 = {
		challengeData = var_40_1,
		challengeIndex = var_40_0,
		canClaim = var_40_2.canClaim,
		claimError = var_40_2.claimError
	}

	var_0_30(arg_40_0, var_40_3)
end

local function var_0_33(arg_41_0)
	arg_41_0:addEventHandler(@x"0x25564E1B4A11D758", function(arg_42_0, arg_42_1)
		if not arg_42_0._achievementActivated or not arg_42_0._activatingChallengeData then
			return
		end

		if arg_42_1.kind ~= Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0xDC519AA7F564556B") then
			return
		end

		if tonumber(arg_42_1.id) ~= arg_42_0._activatingChallengeData.id then
			return
		end

		arg_42_0:RemoveEventTimer(var_0_10)

		local var_42_0, var_42_1, var_42_2 = var_0_31(arg_41_0, tonumber(arg_42_1.id))

		if not var_42_0 then
			var_0_29(arg_42_0, arg_42_1)

			arg_42_0._achievementActivated = nil
			arg_41_0._activatingButton = nil
			arg_41_0._activatingRewardIndex = nil
			arg_41_0._activatingChallengeData = nil

			return
		end

		arg_41_0._activatingButton = var_42_1
		arg_41_0._activatingRewardIndex = var_42_2

		var_0_28(arg_42_0)

		arg_42_0._achievementActivated = nil
	end)
end

local function var_0_34(arg_43_0, arg_43_1)
	for iter_43_0, iter_43_1 in ipairs(arg_43_0._masteryChallengeData.childChallenges) do
		if iter_43_1.activationFeeQuantity == arg_43_1.activationFeeQuantity then
			for iter_43_2, iter_43_3 in ipairs(iter_43_1.childChallenges) do
				if iter_43_3.loot == arg_43_1.loot and iter_43_3.isComplete then
					return iter_43_3.lootRewards[1]
				end
			end
		end
	end

	return nil
end

local function var_0_35(arg_44_0)
	arg_44_0[@x"0x19E734332BCCA4B5"]:addEventHandler("button_over", function(arg_45_0, arg_45_1)
		arg_44_0._lastRewardPoolIndex = nil
	end)
	arg_44_0[@x"0x43F97DDF74643675"]:addEventHandler("button_over", function(arg_46_0, arg_46_1)
		arg_44_0._lastRewardPoolIndex = nil
	end)
	arg_44_0:addEventHandler(@x"0xF4DA51ADF75BE401", function(arg_47_0, arg_47_1)
		if arg_44_0._lastRewardPoolIndex ~= arg_47_1.index then
			var_0_21(arg_47_0, arg_47_1.index)
		end

		arg_44_0._lastRewardPoolIndex = arg_47_1.index

		var_0_22(arg_47_0, arg_47_1.index)
		ACTIONS.AnimateSequence(arg_47_0, @x"0xC69B24C8B2064F19")

		local var_47_0 = arg_44_0[@x"0x73862DCEF63936A1"]
		local var_47_1 = var_47_0

		var_47_0[@x"0x2724E5E818158524"](var_47_1)

		if SEASONAL_EVENT[@x"0xFC4A7982E674B997"][@x"0x1641E94EE1D65FB5"](arg_44_0._controllerIndex, arg_44_0._eventData) < arg_47_1.cost then
			ACTIONS.AnimateSequence(arg_44_0[@x"0xF0D230A0531F82A6"], @x"0xF2E701B7E1E558C9")
		else
			ACTIONS.AnimateSequence(arg_44_0[@x"0xF0D230A0531F82A6"], @x"0x1A9A6C8E92045D4C")
		end
	end)
	arg_44_0:addEventHandler(SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].REWARD_CARD_FOCUSED, function(arg_48_0, arg_48_1)
		if arg_48_1.stackCount and arg_48_1.stackCount > 0 then
			local var_48_0 = var_0_34(arg_44_0, arg_48_1.challengeData)

			if var_48_0 then
				SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x1D77E1D30AE5EECA"](arg_44_0, arg_44_0[@x"0x24C364FC7CAA3C92"], arg_44_0._controllerIndex, var_48_0)
			end
		end

		ACTIONS.AnimateSequence(arg_48_0, @x"0x31740F5939E2240A")

		if arg_44_0[@x"0x19E734332BCCA4B5"]:isInFocus() then
			var_0_21(arg_48_0, 1)
		end
	end)
	arg_44_0:addEventHandler(SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].CLAIM_MYSTERY_BOX_LOOT, var_0_32)
end

local function var_0_36(arg_49_0)
	local var_49_0 = {
		[@x"0x68BC0E8EF6C96AE7"] = arg_49_0[@x"0x4198442143FC38F8"]._gridCurrentFocusIndex,
		[@x"0xA44A4F39B1A79A3D"] = arg_49_0[@x"0x2F0ADE8B30167B42"]._gridCurrentFocusIndex
	}
	local var_49_1 = arg_49_0[@x"0x4198442143FC38F8"]:TryGetActiveElement()

	if var_49_1 then
		var_49_0[@x"0x5EB745787E19C25A"] = var_49_1:isInFocus() or var_49_1.isActive
	end

	if arg_49_0[@x"0x43F97DDF74643675"]:isInFocus() or arg_49_0[@x"0x43F97DDF74643675"].isActive then
		var_49_0[@x"0x448573242F0203C2"] = true
	end

	if arg_49_0[@x"0x19E734332BCCA4B5"]:isInFocus() or arg_49_0[@x"0x19E734332BCCA4B5"].isActive then
		var_49_0[@x"0xEF75C2DE8951D402"] = true
	end

	return var_49_0
end

local function var_0_37(arg_50_0, arg_50_1, arg_50_2, arg_50_3, arg_50_4)
	if not arg_50_1 then
		return
	end

	local var_50_0 = arg_50_0[@x"0x4198442143FC38F8"]:GetPositionForIndex(arg_50_1[@x"0x68BC0E8EF6C96AE7"])

	arg_50_0[@x"0x4198442143FC38F8"]:SetFocusedPosition(var_50_0, true, true, false, false)

	if arg_50_1[@x"0x448573242F0203C2"] then
		ACTIONS[@x"0xE421F7CD8120E08D"](arg_50_0[@x"0x43F97DDF74643675"], arg_50_0._controllerIndex)
	elseif arg_50_1[@x"0xEF75C2DE8951D402"] then
		ACTIONS[@x"0xE421F7CD8120E08D"](arg_50_0[@x"0x19E734332BCCA4B5"], arg_50_0._controllerIndex)
	else
		local var_50_1 = arg_50_0[@x"0x2F0ADE8B30167B42"]:GetPositionForIndex(arg_50_1[@x"0xA44A4F39B1A79A3D"])

		if arg_50_1[@x"0x5EB745787E19C25A"] then
			arg_50_0[@x"0x2F0ADE8B30167B42"]:SetPosition(var_50_1, true, true)
		else
			arg_50_0[@x"0x2F0ADE8B30167B42"]:SetFocusedPosition(var_50_1, true, true, false, false, false, FocusType.MenuFlow)
		end
	end

	return true
end

local function var_0_38(arg_51_0, arg_51_1, arg_51_2)
	arg_51_0._controllerIndex = arg_51_1
	arg_51_0._eventData = SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xDE392DFAF6499280"]()
	arg_51_0.saveState = var_0_36
	arg_51_0.restoreState = var_0_37

	var_0_24(arg_51_0)
	var_0_25(arg_51_0)
	SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x799814EEFD58BC87"](arg_51_0, arg_51_0._controllerIndex, arg_51_0[@x"0x24C364FC7CAA3C92"], arg_51_0._eventData, true)
	var_0_35(arg_51_0)
	var_0_33(arg_51_0)
	arg_51_0:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_52_0, arg_52_1)
		if not arg_52_0[@x"0x2F0ADE8B30167B42"]._childInFocus then
			var_0_20(arg_52_0)
		end

		var_0_16(arg_51_0)

		return true
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_53_0, arg_53_1)
		local function var_53_0(arg_54_0, arg_54_1)
			return
		end

		local function var_53_1(arg_55_0, arg_55_1)
			arg_55_0[@x"0x24C364FC7CAA3C92"]:AnimateSequenceBinary(@a"0x53221CEE73A556AE", 0, 1)
		end

		local function var_53_2(arg_56_0, arg_56_1)
			arg_56_0[@x"0x24C364FC7CAA3C92"]:AnimateSequenceBinary(@a"0x53221CEE73A556AE", 1, 1)
		end

		local function var_53_3(arg_57_0, arg_57_1)
			arg_57_0[@x"0x79D71B8265949639"]:AnimateSequenceBinary(@a"0x53221CEE73A556AE", 2, 3)
		end

		local function var_53_4(arg_58_0, arg_58_1)
			arg_58_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x53221CEE73A556AE", 5, 1)
			arg_58_0[@x"0x5834116098F35BE5"]:AnimateSequenceBinary(@a"0x53221CEE73A556AE", 6, 7)
		end

		local function var_53_5(arg_59_0, arg_59_1)
			arg_59_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x53221CEE73A556AE", 13, 2)
		end

		local function var_53_6(arg_60_0, arg_60_1)
			arg_60_0[@x"0x4A3A7498ADE1AA92"]:AnimateSequenceBinary(@a"0x53221CEE73A556AE", 15, 1)
			arg_60_0[@x"0x5B51504AA4157EFF"]:AnimateSequenceBinary(@a"0x53221CEE73A556AE", 16, 2)
			arg_60_0[@x"0x73862DCEF63936A1"]:AnimateSequenceBinary(@a"0x53221CEE73A556AE", 18, 1)
			arg_60_0[@x"0x69D809A11F61B30A"]:AnimateSequenceBinary(@a"0x53221CEE73A556AE", 19, 1)
		end

		local function var_53_7(arg_61_0, arg_61_1)
			arg_61_0[@x"0x4A3A7498ADE1AA92"]:AnimateSequenceBinary(@a"0x53221CEE73A556AE", 20, 1)
			arg_61_0[@x"0x5B51504AA4157EFF"]:AnimateSequenceBinary(@a"0x53221CEE73A556AE", 21, 1)
			arg_61_0[@x"0x8C1AAF0B8C24EC57"]:AnimateSequenceBinary(@a"0x53221CEE73A556AE", 22, 1)
			arg_61_0[@x"0x2453CD68EF7717AB"]:AnimateSequenceBinary(@a"0x53221CEE73A556AE", 23, 1)
			arg_61_0[@x"0x73862DCEF63936A1"]:AnimateSequenceBinary(@a"0x53221CEE73A556AE", 24, 1)
			arg_61_0[@x"0x69D809A11F61B30A"]:AnimateSequenceBinary(@a"0x53221CEE73A556AE", 25, 1)
		end

		local function var_53_8(arg_62_0, arg_62_1)
			arg_62_0[@x"0x5B51504AA4157EFF"]:AnimateSequenceBinary(@a"0x53221CEE73A556AE", 26, 2)
			arg_62_0[@x"0x8C1AAF0B8C24EC57"]:AnimateSequenceBinary(@a"0x53221CEE73A556AE", 28, 1)
			arg_62_0[@x"0xF940554856031C40"]:AnimateSequenceBinary(@a"0x53221CEE73A556AE", 29, 3)
			arg_62_0[@x"0x2453CD68EF7717AB"]:AnimateSequenceBinary(@a"0x53221CEE73A556AE", 32, 1)
			arg_62_0[@x"0x9ECA2DDE13903D98"]:AnimateSequenceBinary(@a"0x53221CEE73A556AE", 33, 3)
			arg_62_0[@x"0x73862DCEF63936A1"]:AnimateSequenceBinary(@a"0x53221CEE73A556AE", 36, 1)
			arg_62_0[@x"0xDD195EC7860323B4"]:AnimateSequenceBinary(@a"0x53221CEE73A556AE", 37, 1)
		end

		local function var_53_9(arg_63_0, arg_63_1)
			arg_63_0[@x"0xDD195EC7860323B4"]:AnimateSequenceBinary(@a"0x53221CEE73A556AE", 38, 1)
		end

		local function var_53_10(arg_64_0, arg_64_1)
			arg_64_0[@x"0x8C1AAF0B8C24EC57"]:AnimateSequenceBinary(@a"0x53221CEE73A556AE", 39, 1)
			arg_64_0[@x"0x2453CD68EF7717AB"]:AnimateSequenceBinary(@a"0x53221CEE73A556AE", 40, 1)
		end

		local function var_53_11(arg_65_0, arg_65_1)
			arg_65_0[@x"0x8C1AAF0B8C24EC57"]:AnimateSequenceBinary(@a"0x53221CEE73A556AE", 41, 1)
			arg_65_0[@x"0x2453CD68EF7717AB"]:AnimateSequenceBinary(@a"0x53221CEE73A556AE", 42, 1)
		end

		local function var_53_12(arg_66_0, arg_66_1)
			arg_66_0[@x"0x5B51504AA4157EFF"]:AnimateSequenceBinary(@a"0x53221CEE73A556AE", 43, 4)
			arg_66_0[@x"0x8C1AAF0B8C24EC57"]:AnimateSequenceBinary(@a"0x53221CEE73A556AE", 47, 3)
			arg_66_0[@x"0xF940554856031C40"]:AnimateSequenceBinary(@a"0x53221CEE73A556AE", 50, 2)
			arg_66_0[@x"0x9ECA2DDE13903D98"]:AnimateSequenceBinary(@a"0x53221CEE73A556AE", 52, 6)
			arg_66_0[@x"0x73862DCEF63936A1"]:AnimateSequenceBinary(@a"0x53221CEE73A556AE", 58, 12)
			arg_66_0[@x"0x2C48CC57AE50A0A4"]:AnimateSequenceBinary(@a"0x53221CEE73A556AE", 70, 2)
		end

		local function var_53_13(arg_67_0, arg_67_1)
			arg_67_0[@x"0x8C1AAF0B8C24EC57"]:AnimateSequenceBinary(@a"0x53221CEE73A556AE", 72, 1)
			arg_67_0[@x"0xF940554856031C40"]:AnimateSequenceBinary(@a"0x53221CEE73A556AE", 73, 2)
			arg_67_0[@x"0x2453CD68EF7717AB"]:AnimateSequenceBinary(@a"0x53221CEE73A556AE", 75, 1)
		end

		arg_53_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_53_0,
			[@x"0x59E2004902CE5818"] = var_53_1,
			[@x"0x21363BFF871156B3"] = var_53_2,
			[@x"0x51891F1F6128D9E9"] = var_53_3,
			[@x"0x950E93A9F142DF60"] = var_53_4,
			[@x"0xCC12D8DCA0D23933"] = var_53_5,
			[@x"0xC69B24C8B2064F19"] = var_53_6,
			[@x"0x31740F5939E2240A"] = var_53_7,
			[@x"0xC1807B6D22D63568"] = var_53_8,
			[@x"0x54344F49237DDDC1"] = var_53_9,
			[@x"0xBD5A95670F185BE0"] = var_53_10,
			[@x"0x038509E40BFA00B9"] = var_53_11,
			[@x"0xED014462398ABAE9"] = var_53_12,
			[@x"0xB3B6F980442F7FE6"] = var_53_13
		}
		arg_53_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x31740F5939E2240A"] = 0,
			[@x"0x21363BFF871156B3"] = 200,
			[@x"0xCC12D8DCA0D23933"] = 490,
			[@x"0xB3B6F980442F7FE6"] = 0,
			[@x"0xC1807B6D22D63568"] = 500,
			[@x"0xBD5A95670F185BE0"] = 0,
			[@x"0x038509E40BFA00B9"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x950E93A9F142DF60"] = 3250,
			[@x"0x54344F49237DDDC1"] = 0,
			[@x"0xC69B24C8B2064F19"] = 0,
			[@x"0xED014462398ABAE9"] = 3000,
			[@x"0x51891F1F6128D9E9"] = 3100,
			[@x"0x59E2004902CE5818"] = 200
		}
	end
}

function SeasonalEventsMenuContentTemplateMysteryBox(arg_68_0, arg_68_1)
	local var_68_0 = CONDITIONS
	local var_68_1 = ACTIONS
	local var_68_2 = LUI
	local var_68_3 = MenuBuilder
	local var_68_4 = var_68_2.UIElement.new()

	var_68_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_68_4.id = @x"0xC264B027AC362B98"
	var_68_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_68_5 = arg_68_1 and arg_68_1.controllerIndex
	local var_68_6 = var_68_2.ValidateControllerIndex(var_68_4, var_68_5)
	local var_68_7
	local var_68_8 = var_68_2.UIImage.new()

	var_68_8[@x"0x08B72E07B55C3AC0"] = @x"0x4A3A7498ADE1AA92"

	var_68_8:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x18EB4B4153DC7DAF"], 0)
	var_68_8:SetAlpha(0.5, 0)
	var_68_8:setImage(RegisterMaterial(@a"0x253F4E85B16A5BF2"), 0)
	var_68_8:SetVMin(0.5, 0)
	var_68_8:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 806, 1080)
	var_68_4:addElement(var_68_8)

	var_68_4[@x"0x4A3A7498ADE1AA92"] = var_68_8

	local var_68_9
	local var_68_10 = var_68_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_68_6
	})

	var_68_10[@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_68_10:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -960, 960, -115, -30)
	var_68_4:addElement(var_68_10)

	var_68_4[@x"0x24C364FC7CAA3C92"] = var_68_10

	local var_68_11
	local var_68_12 = var_68_3.BuildRegisteredType(@x"0xC2810BB2A3452EA0", {
		controllerIndex = var_68_6
	})

	var_68_12[@x"0x08B72E07B55C3AC0"] = @x"0x43F97DDF74643675"

	var_68_12:SetAnchorsAndPosition(1, 0, 0, 1, -416, -88, 144, 304)
	var_68_4:addElement(var_68_12)

	var_68_4[@x"0x43F97DDF74643675"] = var_68_12

	local var_68_13
	local var_68_14 = var_68_2.UIImage.new()

	var_68_14[@x"0x08B72E07B55C3AC0"] = @x"0x5B51504AA4157EFF"

	var_68_14:setImage(RegisterMaterial(@a"0x34194C85053A974F"), 0)
	var_68_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -335.5, 335.5, -323, 92)
	var_68_4:addElement(var_68_14)

	var_68_4[@x"0x5B51504AA4157EFF"] = var_68_14

	local var_68_15
	local var_68_16 = {
		columns = 5,
		playMode = 1,
		startingFrame = 1,
		playbackRate = 30,
		material = @a"0x497FFC34A770E616",
		endingFrame = 0,
		rows = 8,
		shouldLoop = true,
		controllerIndex = var_68_6
	}
	local var_68_17 = var_68_3.BuildRegisteredType(@x"0x0B389710D81366FC", var_68_16)

	var_68_17[@x"0x08B72E07B55C3AC0"] = @x"0x8C1AAF0B8C24EC57"

	var_68_17:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_68_17.SpriteSheet:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_68_17:SetPlayOnVisible(true)
	var_68_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -300, 300, -430, 170)
	var_68_4:addElement(var_68_17)

	var_68_4[@x"0x8C1AAF0B8C24EC57"] = var_68_17

	local var_68_18
	local var_68_19 = {
		columns = 8,
		playMode = 1,
		startingFrame = 1,
		playbackRate = 30,
		material = @a"0x15554A0D7E226E47",
		endingFrame = 0,
		rows = 9,
		shouldLoop = true,
		controllerIndex = var_68_6
	}
	local var_68_20 = var_68_3.BuildRegisteredType(@x"0x0B389710D81366FC", var_68_19)

	var_68_20[@x"0x08B72E07B55C3AC0"] = @x"0xF940554856031C40"

	var_68_20:SetVisible(false)
	var_68_20:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBD13D29D2EA9E3B4"], 0)
	var_68_20:SetAlpha(0.8, 0)
	var_68_20.SpriteSheet:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_68_20:SetPlayOnVisible(true)
	var_68_20:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -275, 275, -405, 145)
	var_68_4:addElement(var_68_20)

	var_68_4[@x"0xF940554856031C40"] = var_68_20

	local var_68_21
	local var_68_22 = var_68_2.UIImage.new()

	var_68_22[@x"0x08B72E07B55C3AC0"] = @x"0x2453CD68EF7717AB"

	var_68_22:setImage(RegisterMaterial(@a"0x5A49B084BCDAC6CE"), 0)
	var_68_22:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -610, 470)
	var_68_4:addElement(var_68_22)

	var_68_4[@x"0x2453CD68EF7717AB"] = var_68_22

	local var_68_23
	local var_68_24 = {
		columns = 4,
		playMode = 1,
		startingFrame = 1,
		playbackRate = 30,
		material = @a"0x082F7D4774CD53C8",
		endingFrame = 0,
		rows = 6,
		shouldLoop = true,
		controllerIndex = var_68_6
	}
	local var_68_25 = var_68_3.BuildRegisteredType(@x"0x0B389710D81366FC", var_68_24)

	var_68_25[@x"0x08B72E07B55C3AC0"] = @x"0x9ECA2DDE13903D98"

	var_68_25:SetVisible(false)
	var_68_25.SpriteSheet:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_68_25:SetPlayOnVisible(true)
	var_68_25:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -375, 375, -590.5, 159.5)
	var_68_4:addElement(var_68_25)

	var_68_4[@x"0x9ECA2DDE13903D98"] = var_68_25

	local var_68_26
	local var_68_27 = var_68_3.BuildRegisteredType(@x"0xCF7BE5069C077F52", {
		controllerIndex = var_68_6
	})

	var_68_27[@x"0x08B72E07B55C3AC0"] = @x"0x73862DCEF63936A1"

	var_68_27:SetAnchorsAndPosition(0, 0.6417, 0, 0.5861, 616.02, 616.02, 186.5, 186.5)
	var_68_4:addElement(var_68_27)

	var_68_4[@x"0x73862DCEF63936A1"] = var_68_27

	local var_68_28
	local var_68_29 = var_68_3.BuildRegisteredType(@x"0x69D809A11F61B30A", {
		controllerIndex = var_68_6
	})

	var_68_29[@x"0x08B72E07B55C3AC0"] = @x"0x69D809A11F61B30A"

	var_68_29:SetAlpha(0, 0)
	var_68_29:SetAnchorsAndPosition(0, 1, 0, 1, 132.5, 597.5, 382, 532)
	var_68_4:addElement(var_68_29)

	var_68_4[@x"0x69D809A11F61B30A"] = var_68_29

	local var_68_30
	local var_68_31 = var_68_3.BuildRegisteredType(@x"0x403FDE3BC6EB695C", {
		controllerIndex = var_68_6
	})

	var_68_31[@x"0x08B72E07B55C3AC0"] = @x"0x540576A71A077780"

	var_68_31:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -207, 207, 20, 116)
	var_68_4:addElement(var_68_31)

	var_68_4[@x"0x540576A71A077780"] = var_68_31

	local var_68_32
	local var_68_33 = var_68_3.BuildRegisteredType(@x"0x935897965502110F", {
		controllerIndex = var_68_6
	})

	var_68_33[@x"0x08B72E07B55C3AC0"] = @x"0x40FAFC0AD9B1E5F3"

	var_68_33[@x"0xCD4DE79BC6C93295"]:SetMaxVisibleLines(12)
	var_68_33:SetAnchorsAndPosition(0, 1, 0, 1, 88, 563, 144, 230)
	var_68_4:addElement(var_68_33)

	var_68_4[@x"0x40FAFC0AD9B1E5F3"] = var_68_33

	local var_68_34
	local var_68_35 = var_68_2.UIStyledText.new()

	var_68_35[@x"0x08B72E07B55C3AC0"] = @x"0x79D71B8265949639"

	var_68_35:SetAlpha(0, 0)
	var_68_35:setText("", 0)
	var_68_35:setCaseStyle(var_68_2.CaseStyle.Uppercase)
	var_68_35:SetFont(FONT_HANDLE.TertiaryMedium)
	var_68_35:SetFontSize(20 * _PT)
	var_68_35:SetMinFontSize(20 * _PT)
	var_68_35:SetWordWrap(false)
	var_68_35:SetAlignment(1)
	var_68_35:SetVerticalAlignment(1)
	var_68_35:SetBackingType(1)
	var_68_35:SetBackingWidget("SeasonalEventsTrophyHuntInsufficientTrophiesBacker", var_68_6)
	var_68_35:SetBackingElementFitText(0, 388)
	var_68_35:SetBackingIgnoreParentColor(true)
	var_68_35:SetBackingLeftPadding(20)
	var_68_35:SetBackingRightPadding(20)
	var_68_35:SetBackingTopPadding(-1)
	var_68_35:SetBackingBottomPadding(6)
	var_68_35:SetShadowAngle(270, 0)
	var_68_35:SetShadowDistance(0.31, 0)
	var_68_35:SetUseLegacyStaticShadowOffset(true)
	var_68_35:SetShadowRGB(0, 0)
	var_68_35:SetAnchorsAndPosition(0, 1, 0, 1, 766, 1154, 544, 595)
	var_68_4:addElement(var_68_35)

	var_68_4[@x"0x79D71B8265949639"] = var_68_35

	local var_68_36
	local var_68_37 = var_68_3.BuildRegisteredType(@x"0xE7FBEF001C67E082", {
		controllerIndex = var_68_6
	})

	var_68_37[@x"0x08B72E07B55C3AC0"] = @x"0xF0D230A0531F82A6"

	var_68_37:SetAnchorsAndPosition(0, 1, 0, 1, 335, 515, 718, 790)
	var_68_4:addElement(var_68_37)

	var_68_4[@x"0xF0D230A0531F82A6"] = var_68_37

	local var_68_38
	local var_68_39 = {
		verticalAlignment = 1,
		maxVisibleRows = 1,
		shouldRefreshOnWrap = false,
		horizontalAlignment = 1,
		scrollingThresholdX = 0,
		scrollingThresholdY = 0,
		columnWidth = 232,
		wrapX = false,
		maxVisibleColumns = 3,
		spacingX = 38,
		wrapY = false,
		rowHeight = 72,
		controllerIndex = var_68_6,
		buildChild = function()
			return var_68_3.BuildRegisteredType(@x"0x70426866B310D99E", {
				controllerIndex = var_68_6
			})
		end,
		refreshChild = function(arg_70_0, arg_70_1, arg_70_2)
			return
		end,
		primaryAxis = var_68_2.DIRECTION.horizontal,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0x020D1032BAFC0C12"],
		sideArrowsOptions = {
			sideArrowsCreated = false
		}
	}
	local var_68_40 = var_68_2.UIGrid.new(var_68_39)

	var_68_40[@x"0x08B72E07B55C3AC0"] = @x"0x4198442143FC38F8"

	var_68_40:setUseStencil(false)
	var_68_40:SetAnchorsAndPosition(0, 1, 0, 1, 556, 1328, 718, 790)
	var_68_4:addElement(var_68_40)

	var_68_4[@x"0x4198442143FC38F8"] = var_68_40

	local var_68_41
	local var_68_42 = {
		scrollingThresholdX = 0,
		maxVisibleColumns = 10,
		maxVisibleRows = 1,
		wrapY = false,
		rowHeight = 132,
		spacingX = 10,
		horizontalAlignment = 1,
		shouldRefreshOnWrap = false,
		columnWidth = 132,
		wrapX = false,
		controllerIndex = var_68_6,
		buildChild = function()
			local var_71_0 = var_68_3.BuildRegisteredType(@x"0x97DB2CA6A8AA37C8", {
				controllerIndex = var_68_6
			})

			var_71_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, 132, 0, 132)

			return var_71_0
		end,
		refreshChild = function(arg_72_0, arg_72_1, arg_72_2)
			return
		end,
		primaryAxis = var_68_2.DIRECTION.horizontal,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0xBEDF5C0F5CCFACE1"],
		sideArrowsOptions = {
			sideArrowsCreated = false
		}
	}
	local var_68_43 = var_68_2.UIGrid.new(var_68_42)

	var_68_43[@x"0x08B72E07B55C3AC0"] = @x"0x2F0ADE8B30167B42"

	var_68_43:setUseStencil(false)
	var_68_43:SetAnchorsAndPosition(0, 1, 0, 1, 82, 1826, 865, 1001)
	var_68_4:addElement(var_68_43)

	var_68_4[@x"0x2F0ADE8B30167B42"] = var_68_43

	local var_68_44
	local var_68_45 = var_68_2.UIText.new()

	var_68_45[@x"0x08B72E07B55C3AC0"] = @x"0x4B1A50406B43B68C"

	var_68_45:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_68_45:setText("", 0)
	var_68_45:setCaseStyle(var_68_2.CaseStyle.Uppercase)
	var_68_45:SetFont(FONT_HANDLE.PrimaryRegular)
	var_68_45:SetFontSize(22 * _PT)
	var_68_45:SetMinFontSize(22 * _PT)
	var_68_45:SetWordWrap(false)
	var_68_45:SetAlignment(1)
	var_68_45:SetVerticalAlignment(1)
	var_68_45:SetAnchorsAndPosition(0, 1, 0, 1, 710, 1210, 824, 851)
	var_68_4:addElement(var_68_45)

	var_68_4[@x"0x4B1A50406B43B68C"] = var_68_45

	local var_68_46
	local var_68_47 = var_68_3.BuildRegisteredType(@x"0x1B891A7929D0EF8C", {
		controllerIndex = var_68_6
	})

	var_68_47[@x"0x08B72E07B55C3AC0"] = @x"0x19E734332BCCA4B5"

	var_68_47:SetAnchorsAndPosition(0, 1, 0, 1, 1466, 1826, 615, 790)
	var_68_4:addElement(var_68_47)

	var_68_4[@x"0x19E734332BCCA4B5"] = var_68_47

	local var_68_48
	local var_68_49 = var_68_3.BuildRegisteredType(@x"0xF63421BE7558210F", {
		controllerIndex = var_68_6
	})

	var_68_49[@x"0x08B72E07B55C3AC0"] = @x"0x2C48CC57AE50A0A4"

	var_68_49:SetVisible(false)
	var_68_49:SetAnchorsAndPosition(0, 1, 0, 1, 691, 1229, 532, 658)
	var_68_4:addElement(var_68_49)

	var_68_4[@x"0x2C48CC57AE50A0A4"] = var_68_49

	local var_68_50
	local var_68_51 = var_68_2.UIImage.new()

	var_68_51[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_68_1[@x"0xFB79E2E68CCFAF51"](var_68_4, var_68_51, LAYOUT.AspectRatioImageScalePct.FADEFRAME_STANDARD)
	var_68_51:SetRGB(0, 0)
	var_68_51:SetAlpha(0, 0)
	var_68_4:addElement(var_68_51)

	var_68_4[@x"0x167F203F7FCD6A7D"] = var_68_51

	local var_68_52

	if SEASONAL_EVENT[@x"0x7ADC2D8017AD4FAB"]() then
		local var_68_53 = var_68_3.BuildRegisteredType(@x"0x97123E8F4A39B6AE", {
			controllerIndex = var_68_6
		})

		var_68_53[@x"0x08B72E07B55C3AC0"] = @x"0x39884FECA9EDC5B5"

		var_68_53:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
		var_68_53[@x"0x8F3FC81DFCEB7D35"]:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0x5FF7ED79AE6DFB7D"], 0)
		var_68_53[@x"0x39F7FCEC8FCB623D"]:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
		var_68_53[@x"0x39F7FCEC8FCB623D"]:setText(ToUpperCase("Challenge"), 0)
		var_68_53[@x"0x74A7D2E099CAC8DF"]:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xFB5D1594B83AC6C5"], 0)
		var_68_53:SetAnchorsAndPosition(0, 1, 0, 1, 1243, 1474, 228, 260)
		var_68_4:addElement(var_68_53)

		var_68_4[@x"0x39884FECA9EDC5B5"] = var_68_53
	end

	local var_68_54
	local var_68_55 = var_68_3.BuildRegisteredType(@x"0xC6E6A9C1103C17D8", {
		controllerIndex = var_68_6
	})

	var_68_55[@x"0x08B72E07B55C3AC0"] = @x"0x5834116098F35BE5"

	var_68_55:SetVisible(false)
	var_68_55:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_68_4:addElement(var_68_55)

	var_68_4[@x"0x5834116098F35BE5"] = var_68_55

	local var_68_56
	local var_68_57 = var_68_3.BuildRegisteredType(@x"0xC04131BF889B8825", {
		controllerIndex = var_68_6
	})

	var_68_57[@x"0x08B72E07B55C3AC0"] = @x"0xDC8709240E306572"

	var_68_57:SetVisible(false)
	var_68_57:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -300, 300, 104, 184)
	var_68_4:addElement(var_68_57)

	var_68_4[@x"0xDC8709240E306572"] = var_68_57

	local var_68_58
	local var_68_59 = var_68_3.BuildRegisteredType(@x"0xDD195EC7860323B4", {
		controllerIndex = var_68_6
	})

	var_68_59[@x"0x08B72E07B55C3AC0"] = @x"0xDD195EC7860323B4"

	var_68_59:SetVisible(false)
	var_68_59:SetAnchorsAndPosition(1, 0, 1, 0, -152, -88, -108, -44)
	var_68_4:addElement(var_68_59)

	var_68_4[@x"0xDD195EC7860323B4"] = var_68_59

	var_0_38(var_68_4, var_68_6, arg_68_1)
	var_68_1[@x"0x2CC32F22D95FFD3D"](var_68_4)

	return var_68_4
end

MenuBuilder.registerType(@x"0xC264B027AC362B98", SeasonalEventsMenuContentTemplateMysteryBox)
LockTable(_M)
