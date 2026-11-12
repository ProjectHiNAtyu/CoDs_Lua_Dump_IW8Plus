modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x150D8C7C44B46D81", @x"0xD38A0413721A61D6")
requireUnlessHotload(@a"0x67279B78B5B39516", @x"0x8AB1A8407D6D9D17")
requireUnlessHotload(@a"0x1A5F0551839B63B6", @x"0x910503305D9E7C82")
requireUnlessHotload(@a"0x5833D4FC7EEE17F7", @x"0x5993F00F21790F0C")
requireUnlessHotload(@a"0x6C73C46823B40C71", @x"0x97123E8F4A39B6AE")
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")
requireUnlessHotload(@a"0x51F9B1227EFD9F59", @x"0x4679E56885240690")
requireUnlessHotload(@a"0x6AF30DCD0291B8A4", @x"0xC04131BF889B8825")
requireUnlessHotload(@a"0x28C2A395A6767588", @x"0x839447862EAD33C5")
requireUnlessHotload(@a"0x1B1012129C3214A7", @x"0x557C019E9FCB4F59")
requireUnlessHotload(@a"0x6BFE772EBDB93A64", @x"0x0EBF23942A76AB35")

local var_0_0 = 900
local var_0_1 = 600
local var_0_2 = 1
local var_0_3 = 2

local function var_0_4(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = arg_1_1.ref == arg_1_0._masteryChallengeData.ref
	local var_1_1 = arg_1_1.ref == arg_1_0._instantChallengeRef
	local var_1_2 = arg_1_1.ref == arg_1_0._secondaryChallengeData.ref

	if var_1_0 or var_1_1 or var_1_2 then
		local var_1_3 = arg_1_0[@x"0x5347DBFDE8D866B8"]
		local var_1_4 = var_1_3

		var_1_3[@x"0x0E11B0FA81F47E6E"](var_1_4)

		return
	end

	local var_1_5 = arg_1_0[@x"0x5347DBFDE8D866B8"]
	local var_1_6 = var_1_5

	var_1_5[@x"0x8F9AD7C6C5FE6CF7"](var_1_6, arg_1_1.poiIndex)
end

local function var_0_5(arg_2_0, arg_2_1, arg_2_2, arg_2_3)
	var_0_4(arg_2_0, arg_2_1, arg_2_3)
end

local function var_0_6(arg_3_0)
	return #arg_3_0._masteryChallengeData.childChallenges + var_0_2
end

local function var_0_7(arg_4_0)
	return #arg_4_0._masteryChallengeData.childChallenges + var_0_3
end

local function var_0_8(arg_5_0, arg_5_1)
	if not arg_5_1 or not arg_5_1.isComplete then
		return false
	end

	return SEASONAL_EVENT[@x"0x7ADC2D8017AD4FAB"]() or not SEASONAL_EVENT[@x"0x28833743622919CB"][@x"0x9ED1B15D1387B13D"](arg_5_0._controllerIndex, arg_5_0._eventData, arg_5_1)
end

local function var_0_9(arg_6_0)
	return var_0_8(arg_6_0, arg_6_0._masteryChallengeData)
end

local function var_0_10(arg_7_0)
	local var_7_0 = var_0_8(arg_7_0, arg_7_0._secondaryChallengeData)

	if var_7_0 then
		local var_7_1 = arg_7_0[@x"0x10C71DE33E7F3077"]
		local var_7_2 = var_7_1

		var_7_1[@x"0xA65FBA6F485FA32B"](var_7_2, arg_7_0._highlightColor)
	end

	return var_7_0
end

local function var_0_11(arg_8_0, arg_8_1)
	if arg_8_0._secondaryChallengeData then
		local var_8_0 = arg_8_1.title
		local var_8_1 = arg_8_1.description
		local var_8_2 = arg_8_0._secondaryChallengeData.isComplete and SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xD4CCC91454B69955"](arg_8_0._eventData) or arg_8_0._highlightColor
		local var_8_3 = arg_8_1.actionPrompt
		local var_8_4 = arg_8_0[@x"0x10C71DE33E7F3077"]
		local var_8_5 = var_8_4

		var_8_4[@x"0x426AF43ACEC3A3F9"](var_8_5, arg_8_0._secondaryChallengeData, var_8_2, var_8_0, var_8_1, var_8_3)
		var_0_10(arg_8_0, arg_8_0._secondaryChallengeData)

		if arg_8_0[@x"0x712C175C24AEEACD"] then
			arg_8_0:AddGamepadEventCallback(SEASONAL_EVENT[@x"0x1EBBAE8F5810B65B"][@x"0xFB77A1A2D4F41322"]()[@x"0xE7FAF2E569967B79"], function(arg_9_0, arg_9_1)
				SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x2D65D63E01E2A590"](arg_9_0, arg_8_0._controllerIndex, arg_8_0._eventData, arg_8_0[@x"0x0E82F18F80ED8A99"].lootRewards[1])
			end)
			arg_8_0[@x"0x10C71DE33E7F3077"][@x"0x58DBCBE2A7433482"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_10_0, arg_10_1)
				SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x2D65D63E01E2A590"](arg_10_0, arg_8_0._controllerIndex, arg_8_0._eventData, arg_8_0[@x"0x0E82F18F80ED8A99"].lootRewards[1])
			end)
		end
	else
		arg_8_0[@x"0x10C71DE33E7F3077"]:closeTree()

		arg_8_0[@x"0x10C71DE33E7F3077"] = nil
	end
end

local function var_0_12(arg_11_0)
	local var_11_0 = var_0_9(arg_11_0)

	if var_11_0 then
		local var_11_1 = arg_11_0[@x"0x19E734332BCCA4B5"]
		local var_11_2 = var_11_1

		var_11_1[@x"0xCFD09C15A5AC792E"](var_11_2)
	end

	return var_11_0
end

local function var_0_13(arg_12_0, arg_12_1, arg_12_2)
	local var_12_0 = arg_12_0[@x"0x19E734332BCCA4B5"]
	local var_12_1 = var_12_0

	var_12_0[@x"0xE132CE18390D3ED8"](var_12_1, arg_12_2, nil, arg_12_1, arg_12_0._highlightColor)
	var_0_12(arg_12_0)
end

local function var_0_14(arg_13_0)
	local var_13_0 = {}

	for iter_13_0, iter_13_1 in ipairs(arg_13_0._masteryChallengeData.childChallenges) do
		if var_0_8(arg_13_0, iter_13_1) then
			table.insert(var_13_0, iter_13_1)
		end
	end

	return var_13_0
end

local function var_0_15(arg_14_0)
	arg_14_0:addEventHandler(SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].REWARD_CARD_FOCUSED, function(arg_15_0, arg_15_1)
		var_0_5(arg_14_0, arg_15_1.challengeData, arg_15_1.lootReward, arg_15_1.isMastery)
	end)

	local var_14_0 = {
		useCompletedColor = true,
		hideLootNames = false,
		highlightColor = arg_14_0._highlightColor,
		progressionStyle = SEASONAL_EVENT[@x"0x8DDC723CE256BF99"].REWARD_CARD_PROGRESSION_STYLE.HORIZONTAL_FULL
	}

	arg_14_0[@x"0xB610D3C97BC21A7B"]:SetupGrid(arg_14_0._masteryChallengeData, var_14_0)
end

local function var_0_16(arg_16_0, arg_16_1)
	local var_16_0 = arg_16_0[@x"0x5347DBFDE8D866B8"]
	local var_16_1 = var_16_0

	var_16_0[@x"0xA30925F9020A571F"](var_16_1, arg_16_1)

	local var_16_2, var_16_3 = var_0_14(arg_16_0)

	if not Table.IsNilOrEmpty(var_16_2) then
		local var_16_4 = arg_16_0[@x"0x5347DBFDE8D866B8"]
		local var_16_5 = var_16_4

		var_16_4[@x"0xA65FBA6F485FA32B"](var_16_5, var_16_2)
	end
end

local function var_0_17(arg_17_0)
	local var_17_0 = var_0_9(arg_17_0)

	if var_17_0 then
		arg_17_0[@x"0xDC8709240E306572"]:SetVisible(false)
	else
		arg_17_0[@x"0xDC8709240E306572"]:SetBanner(arg_17_0._eventData, arg_17_0._masteryChallengeData.childChallenges)
	end

	return var_17_0
end

local function var_0_18(arg_18_0)
	local var_18_0 = arg_18_0[@x"0xB610D3C97BC21A7B"]:GetGrid()

	if arg_18_0[@x"0x932CE199EAEE7646"] then
		arg_18_0[@x"0x932CE199EAEE7646"].navigation = {}
		arg_18_0[@x"0x932CE199EAEE7646"].navigation.right = arg_18_0._secondaryChallengeData and arg_18_0[@x"0x10C71DE33E7F3077"] or arg_18_0[@x"0x19E734332BCCA4B5"]
		arg_18_0[@x"0x932CE199EAEE7646"].navigation.left = arg_18_0._secondaryChallengeData and arg_18_0[@x"0x10C71DE33E7F3077"] or arg_18_0[@x"0x19E734332BCCA4B5"]
		arg_18_0[@x"0x932CE199EAEE7646"].navigation.down = var_18_0
	end

	if arg_18_0._secondaryChallengeData then
		arg_18_0[@x"0x10C71DE33E7F3077"].navigation = {}
		arg_18_0[@x"0x10C71DE33E7F3077"].navigation.right = arg_18_0[@x"0x932CE199EAEE7646"]
		arg_18_0[@x"0x10C71DE33E7F3077"].navigation.down = arg_18_0[@x"0x19E734332BCCA4B5"]
		arg_18_0[@x"0x10C71DE33E7F3077"].navigation.left = arg_18_0[@x"0x932CE199EAEE7646"]
	end

	var_18_0.navigation = {}
	var_18_0.navigation.right = arg_18_0[@x"0x19E734332BCCA4B5"]
	var_18_0.navigation.left = arg_18_0[@x"0x19E734332BCCA4B5"]
	var_18_0.navigation.up = arg_18_0[@x"0x932CE199EAEE7646"]
	arg_18_0[@x"0x19E734332BCCA4B5"].navigation = {}
	arg_18_0[@x"0x19E734332BCCA4B5"].navigation.left = var_18_0
	arg_18_0[@x"0x19E734332BCCA4B5"].navigation.right = var_18_0
	arg_18_0[@x"0x19E734332BCCA4B5"].navigation.up = arg_18_0._secondaryChallengeData and arg_18_0[@x"0x10C71DE33E7F3077"] or arg_18_0[@x"0x932CE199EAEE7646"]
end

local function var_0_19(arg_19_0, arg_19_1)
	local var_19_0 = SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0xF2FDBB858C80BEB4"](arg_19_0._controllerIndex, arg_19_1)
	local var_19_1 = arg_19_1.templateData.mapChallengeTemplateData

	arg_19_0._masteryChallengeData = var_19_0[SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].PRIMARY_CHALLENGE_INDEX]
	arg_19_0._secondaryChallengeData = var_19_0[SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].SECONDARY_CHALLENGE_INDEX]

	for iter_19_0, iter_19_1 in ipairs(arg_19_0._masteryChallengeData.childChallenges) do
		for iter_19_2, iter_19_3 in ipairs(var_19_1.poisData) do
			if iter_19_3.challengeRef == iter_19_1.ref then
				iter_19_3.challengeData = iter_19_1
				iter_19_1.poiIndex = iter_19_3.index
			end
		end
	end

	table.sort(arg_19_0._masteryChallengeData.childChallenges, function(arg_20_0, arg_20_1)
		return arg_20_0.poiIndex < arg_20_1.poiIndex
	end)

	local var_19_2 = var_19_1.generalData.instantRewardsChallengeRef

	if not LUI.StringIsNilOrEmpty(var_19_2) then
		local var_19_3 = Challenge[@x"0xE83AA7B3135452F2"](arg_19_0._controllerIndex, var_19_2)

		var_19_3.isInstantReward = true

		table.insert(arg_19_0._masteryChallengeData.childChallenges, 1, var_19_3)

		arg_19_0._instantChallengeRef = var_19_2
	end
end

local function var_0_20(arg_21_0)
	local var_21_0 = SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xDE392DFAF6499280"]()

	arg_21_0._eventData = var_21_0
	arg_21_0._highlightColor = SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xAA1A5300B46BAE26"](var_21_0)
	arg_21_0._secondaryHighlightColor = SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x1A80FED6489D0964"](var_21_0)

	local var_21_1 = var_21_0.templateData.mapChallengeTemplateData

	var_0_19(arg_21_0, var_21_0)
	arg_21_0[@x"0x5752C31435CEDC7B"]:SetTitleData(var_21_0.general)

	if arg_21_0[@x"0xC954D926950817FA"] and not LUI.StringIsNilOrEmpty(var_21_1.generalData.infoImage) then
		arg_21_0[@x"0xC954D926950817FA"]:setImage(RegisterMaterial(var_21_1.generalData.infoImage))
	end

	var_0_13(arg_21_0, var_21_0, arg_21_0._masteryChallengeData)
	var_0_11(arg_21_0, var_21_1.generalData.specialChallengeData)
	var_0_16(arg_21_0, var_21_1)
	var_0_15(arg_21_0)
	var_0_17(arg_21_0)

	if arg_21_0[@x"0x932CE199EAEE7646"] then
		arg_21_0[@x"0x932CE199EAEE7646"]:SetColor(arg_21_0._highlightColor)
	end
end

local function var_0_21(arg_22_0, arg_22_1)
	local var_22_0 = arg_22_0:GetCurrentMenu()

	var_22_0:GetMenuTitle():SetVisible(arg_22_1)

	local var_22_1 = var_22_0

	var_22_0[@x"0xAFEABAB56188827B"](var_22_1, not arg_22_1)
	arg_22_0[@x"0xD83CF9E27A9ABEF4"]:SetVisible(not arg_22_1)
	QuickAccessShortcuts[@x"0xF41E137F50FFA0B8"](var_22_0, arg_22_1)
	ACTIONS.AnimateSequence(arg_22_0, arg_22_1 and @x"0x59E2004902CE5818" or @x"0x21363BFF871156B3")
end

local function var_0_22(arg_23_0)
	SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0x629FC4C598EB67E0"](arg_23_0, var_0_0, function(arg_24_0, arg_24_1)
		arg_24_0:processEventNoDispatch({
			name = "start_next_celebration"
		})
	end)
end

local function var_0_23(arg_25_0)
	local var_25_0 = var_0_14(arg_25_0)
	local var_25_1 = arg_25_0[@x"0x5347DBFDE8D866B8"]
	local var_25_2 = var_25_1

	var_25_1[@x"0xA65FBA6F485FA32B"](var_25_2, var_25_0)

	local function var_25_3(arg_26_0)
		Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.seasonalEvent.mapChallengeAreaUnlock)

		if arg_26_0.poiIndex then
			local var_26_0 = arg_25_0[@x"0x5347DBFDE8D866B8"]
			local var_26_1 = var_26_0

			var_26_0[@x"0xC30CB2C502A1A313"](var_26_1, arg_26_0.poiIndex)
		end
	end

	local function var_25_4()
		SEASONAL_EVENT[@x"0x28833743622919CB"][@x"0xC5580F029B50D509"](arg_25_0._controllerIndex, arg_25_0._eventData, var_25_0)
		var_0_22(arg_25_0)
	end

	local var_25_5 = arg_25_0[@x"0xB610D3C97BC21A7B"]
	local var_25_6 = var_25_5

	var_25_5[@x"0x0C386103A0855A0D"](var_25_6, var_25_0, var_0_0, var_0_1, var_25_3, var_25_4)
end

local function var_0_24(arg_28_0)
	local var_28_0 = SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xD4CCC91454B69955"](arg_28_0._eventData)
	local var_28_1 = arg_28_0[@x"0x10C71DE33E7F3077"]
	local var_28_2 = var_28_1

	var_28_1[@x"0xDE8F059194E8BFC5"](var_28_2, var_28_0)

	local var_28_3 = var_0_7(arg_28_0)

	SEASONAL_EVENT[@x"0x28833743622919CB"][@x"0xE808CDCB2E129810"](arg_28_0._controllerIndex, arg_28_0._eventData, var_28_3)
	var_0_22(arg_28_0)
end

local function var_0_25(arg_29_0)
	local var_29_0 = arg_29_0[@x"0x19E734332BCCA4B5"]
	local var_29_1 = var_29_0

	var_29_0[@x"0xE132CE18390D3ED8"](var_29_1, arg_29_0._masteryChallengeData, nil, arg_29_0._eventData, arg_29_0._highlightColor, nil, nil)

	local var_29_2 = arg_29_0[@x"0x19E734332BCCA4B5"]
	local var_29_3 = var_29_2

	var_29_2[@x"0xC30CB2C502A1A313"](var_29_3)
	SEASONAL_EVENT[@x"0x28833743622919CB"][@x"0x4EFF31AC1292359E"](arg_29_0._controllerIndex, arg_29_0._eventData, arg_29_0._masteryChallengeData)
	var_0_22(arg_29_0)
end

local function var_0_26(arg_30_0)
	arg_30_0[@x"0xDC8709240E306572"]:SetBanner(arg_30_0._eventData, arg_30_0._masteryChallengeData.childChallenges)
	var_0_22(arg_30_0)
end

local function var_0_27(arg_31_0)
	local var_31_0 = {}
	local var_31_1 = false
	local var_31_2, var_31_3 = var_0_14(arg_31_0)

	if not Table.IsNilOrEmpty(var_31_2) then
		table.insert(var_31_0, var_0_23)
	end

	if var_0_12(arg_31_0) then
		table.insert(var_31_0, var_0_25)
	end

	if var_0_10(arg_31_0) then
		table.insert(var_31_0, var_0_24)
	end

	if var_0_17(arg_31_0) then
		table.insert(var_31_0, var_0_26)
	end

	return var_31_0
end

local function var_0_28(arg_32_0)
	if not SEASONAL_EVENT[@x"0x0D7B79190618BDCB"]() then
		return false
	end

	local var_32_0 = var_0_27(arg_32_0)

	if Table.IsNilOrEmpty(var_32_0) then
		return false
	end

	local function var_32_1(arg_33_0)
		if Table.IsNilOrEmpty(var_32_0) then
			var_0_21(arg_33_0, true)
		else
			table.remove(var_32_0, 1)(arg_33_0)
		end
	end

	arg_32_0:registerEventHandler("start_next_celebration", function()
		var_32_1(arg_32_0)
	end)
	var_0_21(arg_32_0, false)
	var_0_22(arg_32_0)

	return true
end

local function var_0_29(arg_35_0)
	if not arg_35_0[@x"0xBE26336DDD135BE4"] then
		return
	end

	arg_35_0[@x"0xBE26336DDD135BE4"]:addEventHandler("button_action", function()
		var_0_28(arg_35_0)
	end)
end

local function var_0_30(arg_37_0)
	SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x799814EEFD58BC87"](arg_37_0, arg_37_0._controllerIndex, arg_37_0[@x"0x24C364FC7CAA3C92"], arg_37_0._eventData)
	var_0_29(arg_37_0)
end

local function var_0_31(arg_38_0, arg_38_1, arg_38_2)
	arg_38_0._controllerIndex = arg_38_1

	var_0_20(arg_38_0)
	var_0_18(arg_38_0)
	var_0_30(arg_38_0)
	arg_38_0:addEventHandler(@x"0x5C462F90231FE727", function(arg_39_0, arg_39_1)
		local var_39_0

		if not ((not SEASONAL_EVENT[@x"0x7ADC2D8017AD4FAB"]() or false) and var_0_28(arg_39_0)) then
			var_0_21(arg_39_0, true)

			local var_39_1 = arg_39_0[@x"0xB610D3C97BC21A7B"]
			local var_39_2 = var_39_1

			var_39_1[@x"0x3385D4B4FDBA5245"](var_39_2, true)
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_40_0, arg_40_1)
		local function var_40_0(arg_41_0, arg_41_1)
			return
		end

		local function var_40_1(arg_42_0, arg_42_1)
			arg_42_0[@x"0x24C364FC7CAA3C92"]:AnimateSequenceBinary(@a"0x42B7D1391571F65F", 0, 1)
		end

		local function var_40_2(arg_43_0, arg_43_1)
			arg_43_0[@x"0x24C364FC7CAA3C92"]:AnimateSequenceBinary(@a"0x42B7D1391571F65F", 1, 1)
		end

		arg_40_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_40_0,
			[@x"0x59E2004902CE5818"] = var_40_1,
			[@x"0x21363BFF871156B3"] = var_40_2
		}
		arg_40_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x59E2004902CE5818"] = 200,
			[@x"0x21363BFF871156B3"] = 200,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SeasonalEventsMenuContentTemplateMapChallenge(arg_44_0, arg_44_1)
	local var_44_0 = CONDITIONS
	local var_44_1 = ACTIONS
	local var_44_2 = LUI
	local var_44_3 = MenuBuilder
	local var_44_4 = var_44_2.UIElement.new()

	var_44_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_44_4.id = @x"0xD9875EDFE290C049"
	var_44_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_44_5 = arg_44_1 and arg_44_1.controllerIndex
	local var_44_6 = var_44_2.ValidateControllerIndex(var_44_4, var_44_5)
	local var_44_7
	local var_44_8 = var_44_3.BuildRegisteredType(@x"0xD38A0413721A61D6", {
		controllerIndex = var_44_6
	})

	var_44_8[@x"0x08B72E07B55C3AC0"] = @x"0x5347DBFDE8D866B8"

	var_44_8:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -626, 626, 16, 708)
	var_44_4:addElement(var_44_8)

	var_44_4[@x"0x5347DBFDE8D866B8"] = var_44_8

	local var_44_9
	local var_44_10 = var_44_3.BuildRegisteredType(@x"0x8AB1A8407D6D9D17", {
		controllerIndex = var_44_6
	})

	var_44_10[@x"0x08B72E07B55C3AC0"] = @x"0x5752C31435CEDC7B"

	var_44_10:SetAnchorsAndPosition(0, 1, 0, 1, 102, 502, 102, 343)
	var_44_4:addElement(var_44_10)

	var_44_4[@x"0x5752C31435CEDC7B"] = var_44_10

	local var_44_11
	local var_44_12 = var_44_3.BuildRegisteredType(@x"0x0EBF23942A76AB35", {
		controllerIndex = var_44_6
	})

	var_44_12[@x"0x08B72E07B55C3AC0"] = @x"0x932CE199EAEE7646"

	var_44_12:SetAnchorsAndPosition(0, 1, 0, 1, 102, 436, 364, 416)
	var_44_4:addElement(var_44_12)

	var_44_4[@x"0x932CE199EAEE7646"] = var_44_12

	local var_44_13
	local var_44_14 = var_44_3.BuildRegisteredType(@x"0x910503305D9E7C82", {
		controllerIndex = var_44_6
	})

	var_44_14[@x"0x08B72E07B55C3AC0"] = @x"0xB610D3C97BC21A7B"

	var_44_14:SetAnchorsAndPosition(0, 1, 0, 1, 102, 1542, 746, 1027)
	var_44_4:addElement(var_44_14)

	var_44_4[@x"0xB610D3C97BC21A7B"] = var_44_14

	local var_44_15
	local var_44_16 = var_44_3.BuildRegisteredType(@x"0x5993F00F21790F0C", {
		controllerIndex = var_44_6
	})

	var_44_16[@x"0x08B72E07B55C3AC0"] = @x"0x10C71DE33E7F3077"

	var_44_16:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -358, -78, -377, -131)
	var_44_4:addElement(var_44_16)

	var_44_4[@x"0x10C71DE33E7F3077"] = var_44_16

	local var_44_17

	if SEASONAL_EVENT[@x"0x7ADC2D8017AD4FAB"]() then
		local var_44_18 = var_44_3.BuildRegisteredType(@x"0x97123E8F4A39B6AE", {
			controllerIndex = var_44_6
		})

		var_44_18[@x"0x08B72E07B55C3AC0"] = @x"0xBE26336DDD135BE4"

		var_44_18[@x"0x8F3FC81DFCEB7D35"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCED973885856E206"], 0)
		var_44_18[@x"0x39F7FCEC8FCB623D"]:setText(ToUpperCase("Celebration"), 0)
		var_44_18[@x"0x74A7D2E099CAC8DF"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCED973885856E206"], 0)
		var_44_18:SetAnchorsAndPosition(0, 1, 1, 0, 429, 660, -462.5, -430.5)
		var_44_4:addElement(var_44_18)

		var_44_4[@x"0xBE26336DDD135BE4"] = var_44_18
	end

	local var_44_19
	local var_44_20 = var_44_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_44_6
	})

	var_44_20[@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_44_20:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -960, 960, -115, -30)
	var_44_4:addElement(var_44_20)

	var_44_4[@x"0x24C364FC7CAA3C92"] = var_44_20

	local var_44_21

	if SEASONAL_EVENT[@x"0x2045AB76986B303A"]() then
		local var_44_22 = var_44_3.BuildRegisteredType(@x"0x4679E56885240690", {
			controllerIndex = var_44_6
		})

		var_44_22[@x"0x08B72E07B55C3AC0"] = @x"0x712C175C24AEEACD"

		var_44_22:SetVisible(false)
		var_44_22:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 153, 192)
		var_44_4:addElement(var_44_22)

		var_44_4[@x"0x712C175C24AEEACD"] = var_44_22
	end

	local var_44_23
	local var_44_24 = var_44_3.BuildRegisteredType(@x"0xC04131BF889B8825", {
		controllerIndex = var_44_6
	})

	var_44_24[@x"0x08B72E07B55C3AC0"] = @x"0xDC8709240E306572"

	var_44_24:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -300, 300, 16, 96)
	var_44_4:addElement(var_44_24)

	var_44_4[@x"0xDC8709240E306572"] = var_44_24

	local var_44_25
	local var_44_26 = var_44_3.BuildRegisteredType(@x"0x839447862EAD33C5", {
		controllerIndex = var_44_6
	})

	var_44_26[@x"0x08B72E07B55C3AC0"] = @x"0x19E734332BCCA4B5"

	var_44_26:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -359, -78, 12.23, 420.23)
	var_44_4:addElement(var_44_26)

	var_44_4[@x"0x19E734332BCCA4B5"] = var_44_26

	local var_44_27
	local var_44_28 = var_44_3.BuildRegisteredType(@x"0x557C019E9FCB4F59", {
		controllerIndex = var_44_6
	})

	var_44_28[@x"0x08B72E07B55C3AC0"] = @x"0xD83CF9E27A9ABEF4"

	var_44_1[@x"0x0DB2D8D6959A92CC"](var_44_28)
	var_44_28:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_44_4:addElement(var_44_28)

	var_44_4[@x"0xD83CF9E27A9ABEF4"] = var_44_28

	local var_44_29
	local var_44_30 = var_44_2.UIImage.new()

	var_44_30[@x"0x08B72E07B55C3AC0"] = @x"0xC954D926950817FA"

	var_44_30:SetAnchorsAndPosition(0, 1, 0, 1, 75, 327, 417.5, 669.5)
	var_44_4:addElement(var_44_30)

	var_44_4[@x"0xC954D926950817FA"] = var_44_30

	var_0_31(var_44_4, var_44_6, arg_44_1)
	var_44_4:SetDefaultFocusToElement(var_44_4[@x"0xB610D3C97BC21A7B"])
	var_44_1[@x"0x2CC32F22D95FFD3D"](var_44_4)

	return var_44_4
end

MenuBuilder.registerType(@x"0xD9875EDFE290C049", SeasonalEventsMenuContentTemplateMapChallenge)
LockTable(_M)
