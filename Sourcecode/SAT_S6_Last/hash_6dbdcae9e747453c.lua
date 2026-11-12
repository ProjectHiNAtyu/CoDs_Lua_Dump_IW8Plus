modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6CCB91DAFB7934EF", @x"0x97DB2CA6A8AA37C8")
requireUnlessHotload(@a"0x63135A3A4277FD30", @x"0x071D653E307AB7A5")
requireUnlessHotload(@a"0x4E7B99D8AA276032", @x"0x94E45DBD6E84B4BD")
requireUnlessHotload(@a"0x61462F17CEB626EB", @x"0xD0DA7D2527792386")

local var_0_0 = 350
local var_0_1 = "%s/^?Neutrals.NeutralLight^%s"

local function var_0_2(arg_1_0, arg_1_1, arg_1_2, arg_1_3, arg_1_4)
	arg_1_0._challengeData = arg_1_2
	arg_1_0._rewardData = arg_1_3
	arg_1_0._isPlusOwned = arg_1_4

	local var_1_0 = arg_1_2[SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].SECONDARY_CHALLENGE_INDEX].childChallenges[arg_1_3.rewardIndex]
	local var_1_1 = arg_1_2[SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].PRIMARY_CHALLENGE_INDEX].childChallenges[arg_1_3.rewardIndex]
	local var_1_2 = var_1_0.lootRewards[1]
	local var_1_3 = var_1_1.lootRewards[1]
	local var_1_4 = _DataSources[@x"0x7FB43557B54149CE"][@x"0xBA53AF3FDD2EEE7B"][@x"0xF705C4F91A457D6F"][1][@x"0xA2AC5E24EC48A1DB"]

	SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xD8429BB31EC0C5A9"](arg_1_0._controllerIndex, var_1_4, var_1_2)

	local var_1_5 = _DataSources[@x"0x7FB43557B54149CE"][@x"0xBA53AF3FDD2EEE7B"][@x"0xF705C4F91A457D6F"][2][@x"0xA2AC5E24EC48A1DB"]

	SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xD8429BB31EC0C5A9"](arg_1_0._controllerIndex, var_1_5, var_1_3)
	_DataSources[@x"0x7FB43557B54149CE"][@x"0xBA53AF3FDD2EEE7B"][@x"0xF705C4F91A457D6F"][@x"0xB1E5E28E4479A274"]:SetValue(arg_1_0._controllerIndex, 2)
	arg_1_0[@x"0x207A9777BEA9D6A4"]:SetDataSource(var_1_4, arg_1_0._controllerIndex)
	arg_1_0[@x"0x04FD9683C2A943B6"]:SetDataSource(var_1_5, arg_1_0._controllerIndex)
	SEASONAL_EVENT[@x"0x28833743622919CB"][@x"0x03F82380210C553F"](arg_1_0[@x"0x036D219CFED77642"], var_1_0, 0, false, false, false, false)
	SEASONAL_EVENT[@x"0x28833743622919CB"][@x"0x03F82380210C553F"](arg_1_0[@x"0x59DE858989CE1D20"], var_1_1, 0, false, true, false, false)

	if arg_1_3.rewardIndex == 1 then
		ACTIONS.AnimateSequence(arg_1_0, @x"0xC65A3DB0A339287D")
		arg_1_0[@x"0xAF79C9EDA11E0C48"]:SetInstantRewardState(0.08)

		local var_1_6 = arg_1_0[@x"0x036D219CFED77642"]
		local var_1_7 = var_1_6

		var_1_6[@x"0xD2CC02082BD6AE3C"](var_1_7, 1)

		local var_1_8 = arg_1_0[@x"0x59DE858989CE1D20"]
		local var_1_9 = var_1_8

		var_1_8[@x"0xD2CC02082BD6AE3C"](var_1_9, 1)
	else
		ACTIONS.AnimateSequence(arg_1_0, @x"0xD97289BA6746907F")

		local var_1_10 = SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0x9608331F2F7C7F7D"](arg_1_0._controllerIndex, arg_1_1)
		local var_1_11 = SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0x408D57AA573271EC"](arg_1_0._controllerIndex, arg_1_2[SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].SECONDARY_CHALLENGE_INDEX].id)
		local var_1_12 = Math.InvLerp(arg_1_3.startXP, arg_1_3.finishXP, var_1_10)

		arg_1_0._postMatchProgress = Math.InvLerp(arg_1_3.startXP, arg_1_3.finishXP, var_1_11)
		arg_1_0._preMatchXP = Math.Clamp(var_1_10, arg_1_3.startXP, arg_1_3.finishXP)
		arg_1_0._postMatchXP = Math.Clamp(var_1_11, arg_1_3.startXP, arg_1_3.finishXP)

		arg_1_0[@x"0xAF79C9EDA11E0C48"]:SetProgress(var_1_12)

		local var_1_13 = arg_1_0[@x"0x036D219CFED77642"]
		local var_1_14 = var_1_13

		var_1_13[@x"0xD2CC02082BD6AE3C"](var_1_14, var_1_12)

		local var_1_15 = arg_1_0[@x"0x59DE858989CE1D20"]
		local var_1_16 = var_1_15

		var_1_15[@x"0xD2CC02082BD6AE3C"](var_1_16, var_1_12)
	end

	local var_1_17 = SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xAA1A5300B46BAE26"](arg_1_1)
	local var_1_18 = SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x1A80FED6489D0964"](arg_1_1)

	if arg_1_0._isPlusOwned then
		local var_1_19 = SEASONAL_EVENT[@x"0x0652718943F00783"][@x"0xAC048F387A886C7F"](arg_1_0._controllerIndex, arg_1_1, var_1_17, var_1_18)
		local var_1_20 = arg_1_0[@x"0xF9B9EB03A3A09F50"]
		local var_1_21 = var_1_20

		var_1_20[@x"0x584817ED995E3742"](var_1_21, var_1_19)

		local var_1_22 = arg_1_0[@x"0xF9B9EB03A3A09F50"]
		local var_1_23 = var_1_22

		var_1_22[@x"0x8BB794E91C0B6CA4"](var_1_23, @a"0x48855CC84297E519")
	else
		arg_1_0[@x"0xF9B9EB03A3A09F50"]:SetVisible(false)
	end

	local var_1_24 = arg_1_0[@x"0x3ACEB896CC0E0B1A"]
	local var_1_25 = var_1_24

	var_1_24[@x"0x584817ED995E3742"](var_1_25, var_1_18)

	local var_1_26 = arg_1_0[@x"0x3ACEB896CC0E0B1A"]
	local var_1_27 = var_1_26

	var_1_26[@x"0x8BB794E91C0B6CA4"](var_1_27, @a"0x1E1092848A264663")
end

local function var_0_3(arg_2_0)
	if arg_2_0._rewardData.rewardIndex == 1 then
		arg_2_0[@x"0xAF79C9EDA11E0C48"]:SetInstantRewardState(1, var_0_0, LUI.EASING.inQuintic)

		local var_2_0 = arg_2_0[@x"0x036D219CFED77642"]
		local var_2_1 = var_2_0

		var_2_0[@x"0xD2CC02082BD6AE3C"](var_2_1, 1)

		local var_2_2 = arg_2_0[@x"0x59DE858989CE1D20"]
		local var_2_3 = var_2_2

		var_2_2[@x"0xD2CC02082BD6AE3C"](var_2_3, 1)
	else
		arg_2_0[@x"0xAF79C9EDA11E0C48"]:SetProgress(arg_2_0._postMatchProgress, var_0_0, LUI.EASING.inQuintic)

		local var_2_4 = arg_2_0[@x"0x036D219CFED77642"]
		local var_2_5 = var_2_4

		var_2_4[@x"0xD2CC02082BD6AE3C"](var_2_5, arg_2_0._postMatchProgress, var_0_0)

		local var_2_6 = arg_2_0[@x"0x59DE858989CE1D20"]
		local var_2_7 = var_2_6

		var_2_6[@x"0xD2CC02082BD6AE3C"](var_2_7, arg_2_0._postMatchProgress, var_0_0)
	end
end

local function var_0_4(arg_3_0)
	local var_3_0 = arg_3_0[@x"0x036D219CFED77642"]
	local var_3_1 = var_3_0

	var_3_0[@x"0xDE8F059194E8BFC5"](var_3_1)

	local var_3_2 = arg_3_0[@x"0x59DE858989CE1D20"]
	local var_3_3 = var_3_2

	var_3_2[@x"0xDE8F059194E8BFC5"](var_3_3, nil, not arg_3_0._isPlusOwned)
end

local function var_0_5(arg_4_0)
	return var_0_0
end

local function var_0_6(arg_5_0)
	return arg_5_0:GetAnimationSequenceDuration(@x"0x782E6CA8B0D19235")
end

local function var_0_7(arg_6_0)
	return arg_6_0:GetAnimationSequenceDuration(@x"0x883E2EA4918B7840")
end

local function var_0_8(arg_7_0)
	return arg_7_0:GetAnimationSequenceDuration(@x"0x1F3CCDA35A7761C5")
end

local function var_0_9(arg_8_0, arg_8_1, arg_8_2)
	arg_8_0._controllerIndex = arg_8_1
	arg_8_0[@x"0xD9550565068844CB"] = var_0_2
	arg_8_0[@x"0xC0AE341EF578C7DA"] = var_0_3
	arg_8_0[@x"0xC30CB2C502A1A313"] = var_0_4
	arg_8_0[@x"0x4D1ABF938BF8EC0A"] = var_0_5
	arg_8_0[@x"0x2466A31E58C2E5B3"] = var_0_6
	arg_8_0[@x"0x8079B6A39ED4C688"] = var_0_7
	arg_8_0[@x"0xAA57C229627306AF"] = var_0_8

	ACTIONS.AnimateSequence(arg_8_0[@x"0xAF79C9EDA11E0C48"], @x"0x84B4D3C6BB378683")
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_9_0, arg_9_1)
		local function var_9_0(arg_10_0, arg_10_1)
			return
		end

		local function var_9_1(arg_11_0, arg_11_1)
			arg_11_0[@x"0x036D219CFED77642"]:AnimateSequenceBinary(@a"0x6DBDCAE9E747453C", 0, 4)
			arg_11_0[@x"0x207A9777BEA9D6A4"]:AnimateSequenceBinary(@a"0x6DBDCAE9E747453C", 4, 6)
			arg_11_0[@x"0x59DE858989CE1D20"]:AnimateSequenceBinary(@a"0x6DBDCAE9E747453C", 10, 4)
			arg_11_0[@x"0x04FD9683C2A943B6"]:AnimateSequenceBinary(@a"0x6DBDCAE9E747453C", 14, 6)
			arg_11_0[@x"0xAF79C9EDA11E0C48"]:AnimateSequenceBinary(@a"0x6DBDCAE9E747453C", 20, 6)
		end

		local function var_9_2(arg_12_0, arg_12_1)
			arg_12_0[@x"0x036D219CFED77642"]:AnimateSequenceBinary(@a"0x6DBDCAE9E747453C", 26, 6)
			arg_12_0[@x"0x207A9777BEA9D6A4"]:AnimateSequenceBinary(@a"0x6DBDCAE9E747453C", 32, 2)
			arg_12_0[@x"0x3ACEB896CC0E0B1A"]:AnimateSequenceBinary(@a"0x6DBDCAE9E747453C", 34, 4)
			arg_12_0[@x"0x59DE858989CE1D20"]:AnimateSequenceBinary(@a"0x6DBDCAE9E747453C", 38, 6)
			arg_12_0[@x"0x04FD9683C2A943B6"]:AnimateSequenceBinary(@a"0x6DBDCAE9E747453C", 44, 2)
			arg_12_0[@x"0xF9B9EB03A3A09F50"]:AnimateSequenceBinary(@a"0x6DBDCAE9E747453C", 46, 4)
		end

		local function var_9_3(arg_13_0, arg_13_1)
			arg_13_0[@x"0x036D219CFED77642"]:AnimateSequenceBinary(@a"0x6DBDCAE9E747453C", 50, 6)
			arg_13_0[@x"0x207A9777BEA9D6A4"]:AnimateSequenceBinary(@a"0x6DBDCAE9E747453C", 56, 3)
			arg_13_0[@x"0x3ACEB896CC0E0B1A"]:AnimateSequenceBinary(@a"0x6DBDCAE9E747453C", 59, 2)
			arg_13_0[@x"0x59DE858989CE1D20"]:AnimateSequenceBinary(@a"0x6DBDCAE9E747453C", 61, 6)
			arg_13_0[@x"0x04FD9683C2A943B6"]:AnimateSequenceBinary(@a"0x6DBDCAE9E747453C", 67, 3)
			arg_13_0[@x"0xF9B9EB03A3A09F50"]:AnimateSequenceBinary(@a"0x6DBDCAE9E747453C", 70, 2)
			arg_13_0[@x"0xAF79C9EDA11E0C48"]:AnimateSequenceBinary(@a"0x6DBDCAE9E747453C", 72, 2)
		end

		local function var_9_4(arg_14_0, arg_14_1)
			arg_14_0[@x"0x036D219CFED77642"]:AnimateSequenceBinary(@a"0x6DBDCAE9E747453C", 74, 2)
			arg_14_0[@x"0x207A9777BEA9D6A4"]:AnimateSequenceBinary(@a"0x6DBDCAE9E747453C", 76, 1)
			arg_14_0[@x"0x3ACEB896CC0E0B1A"]:AnimateSequenceBinary(@a"0x6DBDCAE9E747453C", 77, 2)
			arg_14_0[@x"0x59DE858989CE1D20"]:AnimateSequenceBinary(@a"0x6DBDCAE9E747453C", 79, 2)
			arg_14_0[@x"0x04FD9683C2A943B6"]:AnimateSequenceBinary(@a"0x6DBDCAE9E747453C", 81, 1)
			arg_14_0[@x"0xF9B9EB03A3A09F50"]:AnimateSequenceBinary(@a"0x6DBDCAE9E747453C", 82, 2)
		end

		arg_9_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_9_0,
			[@x"0x883E2EA4918B7840"] = var_9_1,
			[@x"0x1F3CCDA35A7761C5"] = var_9_2,
			[@x"0x782E6CA8B0D19235"] = var_9_3,
			[@x"0xAA616BDFE454ECB3"] = var_9_4
		}
		arg_9_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xAA616BDFE454ECB3"] = 0,
			[@x"0x1F3CCDA35A7761C5"] = 100,
			[@x"0x883E2EA4918B7840"] = 300,
			[@x"0x782E6CA8B0D19235"] = 550,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function AARSeasonalEventEventPlusFocusedReward(arg_15_0, arg_15_1)
	local var_15_0 = LUI
	local var_15_1 = MenuBuilder
	local var_15_2 = var_15_0.UIElement.new(arg_15_1)

	var_15_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 280, 0, 610)

	var_15_2.id = @x"0x90BCAD47745D50CB"
	var_15_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_15_3 = arg_15_1 and arg_15_1.controllerIndex
	local var_15_4 = var_15_0.ValidateControllerIndex(var_15_2, var_15_3)
	local var_15_5 = arg_15_1 and arg_15_1.dataContext
	local var_15_6
	local var_15_7 = var_15_1.BuildRegisteredType(@x"0x97DB2CA6A8AA37C8", {
		controllerIndex = var_15_4
	})

	var_15_7[@x"0x08B72E07B55C3AC0"] = @x"0x036D219CFED77642"

	var_15_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 280, 330, 610)
	var_15_2:addElement(var_15_7)

	var_15_2[@x"0x036D219CFED77642"] = var_15_7

	local var_15_8
	local var_15_9 = var_15_0.UIHorizontalStackedLayout.new({
		controller = var_15_4
	})

	var_15_2[@x"0x207A9777BEA9D6A4"] = var_15_9
	var_15_9[@x"0x08B72E07B55C3AC0"] = @x"0x207A9777BEA9D6A4"

	var_15_9:SetAlignment(1)
	var_15_9:SetVerticalAlignment(0)
	var_15_9:SetItemTemplate("SeasonalEventsItemInfoTag")
	var_15_9:SetAnchorsAndPosition(0, 1, 0, 1, 10, 270, 565, 595)
	var_15_9:SetIgnoreInvisibleChildren(true)
	var_15_9:SetAdjustSizeToContent(true)
	var_15_2:addElement(var_15_9)

	local var_15_10
	local var_15_11 = var_15_1.BuildRegisteredType(@x"0x94E45DBD6E84B4BD", {
		controllerIndex = var_15_4
	})

	var_15_11[@x"0x08B72E07B55C3AC0"] = @x"0x3ACEB896CC0E0B1A"

	var_15_11:SetAlpha(0, 0)
	var_15_11:SetAnchorsAndPosition(0, 1, 0, 1, 0, 280, 334, 351)
	var_15_2:addElement(var_15_11)

	var_15_2[@x"0x3ACEB896CC0E0B1A"] = var_15_11

	local var_15_12
	local var_15_13 = var_15_1.BuildRegisteredType(@x"0x97DB2CA6A8AA37C8", {
		controllerIndex = var_15_4
	})

	var_15_13[@x"0x08B72E07B55C3AC0"] = @x"0x59DE858989CE1D20"

	var_15_13:SetAnchorsAndPosition(0, 1, 0, 1, 0, 280, 50, 330)
	var_15_2:addElement(var_15_13)

	var_15_2[@x"0x59DE858989CE1D20"] = var_15_13

	local var_15_14
	local var_15_15 = var_15_0.UIHorizontalStackedLayout.new({
		controller = var_15_4
	})

	var_15_2[@x"0x04FD9683C2A943B6"] = var_15_15
	var_15_15[@x"0x08B72E07B55C3AC0"] = @x"0x04FD9683C2A943B6"

	var_15_15:SetAlignment(1)
	var_15_15:SetVerticalAlignment(1)
	var_15_15:SetItemTemplate("SeasonalEventsItemInfoTag")
	var_15_15:SetAnchorsAndPosition(0, 1, 0, 1, 10, 270, 255, 285)
	var_15_15:SetIgnoreInvisibleChildren(true)
	var_15_15:SetAdjustSizeToContent(true)
	var_15_2:addElement(var_15_15)

	local var_15_16
	local var_15_17 = var_15_1.BuildRegisteredType(@x"0x94E45DBD6E84B4BD", {
		controllerIndex = var_15_4
	})

	var_15_17[@x"0x08B72E07B55C3AC0"] = @x"0xF9B9EB03A3A09F50"

	var_15_17:SetAlpha(0, 0)
	var_15_17:SetAnchorsAndPosition(0, 1, 0, 1, 0, 280, 18, 35)
	var_15_2:addElement(var_15_17)

	var_15_2[@x"0xF9B9EB03A3A09F50"] = var_15_17

	local var_15_18
	local var_15_19 = var_15_1.BuildRegisteredType(@x"0xD0DA7D2527792386", {
		controllerIndex = var_15_4,
		dataContext = var_15_5
	})

	var_15_19[@x"0x08B72E07B55C3AC0"] = @x"0xAF79C9EDA11E0C48"

	var_15_19:SetScale(0, 0)
	var_15_2:SetupDataContextInheritance("GlowingProgressBar", true)
	var_15_19:SetAnchorsAndPosition(0, 1, 0, 1, 0, 280, 28, 36)
	var_15_2:addElement(var_15_19)

	var_15_2[@x"0xAF79C9EDA11E0C48"] = var_15_19

	local var_15_20 = _DataSources[@x"0x7FB43557B54149CE"][@x"0xBA53AF3FDD2EEE7B"][@x"0xF705C4F91A457D6F"][2][@x"0xA2AC5E24EC48A1DB"][@x"0xDDF3CF956C6B0BF9"][@x"0x3EB72F3D9E8EC417"]

	var_15_2[@x"0x04FD9683C2A943B6"]:SetItemsSource(var_15_20)

	local var_15_21 = _DataSources[@x"0x7FB43557B54149CE"][@x"0xBA53AF3FDD2EEE7B"][@x"0xF705C4F91A457D6F"][1][@x"0xA2AC5E24EC48A1DB"][@x"0xDDF3CF956C6B0BF9"][@x"0x3EB72F3D9E8EC417"]

	var_15_2[@x"0x207A9777BEA9D6A4"]:SetItemsSource(var_15_21)
	_DataSources[@x"0x7FB43557B54149CE"][@x"0xBA53AF3FDD2EEE7B"][@x"0xF705C4F91A457D6F"][1][@x"0xA2AC5E24EC48A1DB"][@x"0xDDF3CF956C6B0BF9"][@x"0xB1E5E28E4479A274"]:AddSubscriber(var_15_2, var_15_4, function(arg_16_0, arg_16_1)
		arg_16_1[@x"0x207A9777BEA9D6A4"]:SetVisible(GreaterThanValue(arg_16_0, 0))
	end)
	_DataSources[@x"0x7FB43557B54149CE"][@x"0xBA53AF3FDD2EEE7B"][@x"0xF705C4F91A457D6F"][2][@x"0xA2AC5E24EC48A1DB"][@x"0xDDF3CF956C6B0BF9"][@x"0xB1E5E28E4479A274"]:AddSubscriber(var_15_2, var_15_4, function(arg_17_0, arg_17_1)
		arg_17_1[@x"0x04FD9683C2A943B6"]:SetVisible(GreaterThanValue(arg_17_0, 0))
	end)
	var_0_9(var_15_2, var_15_4, arg_15_1)

	return var_15_2
end

MenuBuilder.registerType(@x"0x90BCAD47745D50CB", AARSeasonalEventEventPlusFocusedReward)
LockTable(_M)
