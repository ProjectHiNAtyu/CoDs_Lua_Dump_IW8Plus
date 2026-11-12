modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")
requireUnlessHotload(@a"0x67279B78B5B39516", @x"0x8AB1A8407D6D9D17")
requireUnlessHotload(@a"0x6C6CEBC48ED0600F", @x"0x74D2A37FBD1181CC")
requireUnlessHotload(@a"0x7E4AB6042539CC6B", @x"0x3B17B614BA0A78A2")
requireUnlessHotload(@a"0x0286F5D31105E3EE", @x"0x7E76B2FF5CF76F17")
requireUnlessHotload(@a"0x315AB9FF2C10ADBD", @x"0x51C70EE4545D3A4C")
requireUnlessHotload(@a"0x6AF30DCD0291B8A4", @x"0xC04131BF889B8825")
requireUnlessHotload(@a"0x66FE9C689650C8CD", @x"0xE84B4902723CC75A")
requireUnlessHotload(@a"0x51F9B1227EFD9F59", @x"0x4679E56885240690")
requireUnlessHotload(@a"0x57E78F9C5BC251EA", @x"0xEE3DCD5CBF7313D1")
requireUnlessHotload(@a"0x10023DE7C379E01B", @x"0xC2810BB2A3452EA0")
requireUnlessHotload(@a"0x7604F1148005DCFF", @x"0xDD195EC7860323B4")
requireUnlessHotload(@a"0x1B1012129C3214A7", @x"0x557C019E9FCB4F59")
requireUnlessHotload(@a"0x6680B1079A686263", @x"0x85EC56B441B65878")

local var_0_0 = 10
local var_0_1 = 5
local var_0_2 = 2
local var_0_3 = 3
local var_0_4 = 20

local function var_0_5(arg_1_0, arg_1_1)
	ACTIONS.AnimateSequence(arg_1_0, arg_1_1 and @x"0x59E2004902CE5818" or @x"0x21363BFF871156B3")
	SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x7AC8DFE12D4A4066"](arg_1_0, arg_1_0._controllerIndex, not arg_1_1)
end

local function var_0_6(arg_2_0)
	local var_2_0 = arg_2_0[@x"0xBCF57A5507008150"]
	local var_2_1 = var_2_0

	var_2_0[@x"0x52DDB640A216B222"](var_2_1, arg_2_0._activePlayer)
end

local function var_0_7(arg_3_0)
	arg_3_0[@x"0xC2D56BAEEC7C5A73"].navigation = {}
	arg_3_0[@x"0x43F97DDF74643675"].navigation = {}
	arg_3_0[@x"0xC3C049E303AD3B1C"].navigation = {}
	arg_3_0[@x"0xB79336E59F8B78D1"].navigation = {}

	local var_3_0 = arg_3_0[@x"0x43F97DDF74643675"]
	local var_3_1 = var_3_0

	var_3_0[@x"0xCA02B37081E81F43"](var_3_1)

	arg_3_0[@x"0x43F97DDF74643675"].navigation.down = arg_3_0[@x"0xC2D56BAEEC7C5A73"]

	local var_3_2 = arg_3_0[@x"0xC2D56BAEEC7C5A73"].navigation
	local var_3_3 = arg_3_0[@x"0x43F97DDF74643675"]
	local var_3_4 = var_3_3
	local var_3_5 = var_3_3[@x"0xC0D766108AAB69BD"](var_3_4)

	var_3_5 = var_3_5 and arg_3_0[@x"0x43F97DDF74643675"]
	var_3_2.up = var_3_5

	local var_3_6 = arg_3_0[@x"0xBCF57A5507008150"]
	local var_3_7 = var_3_6
	local var_3_8 = var_3_6[@x"0x1E1F1F114DA629E2"](var_3_7).navigation
	local var_3_9 = arg_3_0[@x"0x43F97DDF74643675"]
	local var_3_10 = var_3_9
	local var_3_11 = var_3_9[@x"0xC0D766108AAB69BD"](var_3_10)

	var_3_11 = var_3_11 and arg_3_0[@x"0x43F97DDF74643675"]
	var_3_8.left = var_3_11

	local var_3_12 = arg_3_0[@x"0xC3C049E303AD3B1C"].navigation
	local var_3_13 = arg_3_0[@x"0xB79336E59F8B78D1"]
	local var_3_14 = var_3_13

	var_3_12.down = var_3_13[@x"0x412A3E10542BEF57"](var_3_14)

	if not arg_3_0._hasOnlineLeaderboardData then
		local var_3_15 = arg_3_0[@x"0xC2D56BAEEC7C5A73"].navigation
		local var_3_16 = arg_3_0[@x"0xB79336E59F8B78D1"]
		local var_3_17 = var_3_16

		var_3_15.right = var_3_16[@x"0x412A3E10542BEF57"](var_3_17)
		arg_3_0[@x"0xB79336E59F8B78D1"].navigation.left = arg_3_0[@x"0xC2D56BAEEC7C5A73"]

		local var_3_18 = arg_3_0[@x"0x43F97DDF74643675"].navigation
		local var_3_19 = arg_3_0[@x"0xC3C049E303AD3B1C"]
		local var_3_20 = var_3_19

		var_3_18.right = var_3_19[@x"0x412A3E10542BEF57"](var_3_20)
		arg_3_0[@x"0xC3C049E303AD3B1C"].navigation.left = arg_3_0[@x"0x43F97DDF74643675"]
	else
		local var_3_21 = arg_3_0[@x"0xC2D56BAEEC7C5A73"].navigation
		local var_3_22 = arg_3_0[@x"0xBCF57A5507008150"]
		local var_3_23 = var_3_22

		var_3_21.right = var_3_22[@x"0x7B15D5E4243BB3C2"](var_3_23)

		local var_3_24 = arg_3_0[@x"0xBCF57A5507008150"]
		local var_3_25 = var_3_24

		var_3_24[@x"0x7B15D5E4243BB3C2"](var_3_25).navigation.left = function()
			local var_4_0 = arg_3_0[@x"0x43F97DDF74643675"]
			local var_4_1 = var_4_0
			local var_4_2 = var_4_0[@x"0xC0D766108AAB69BD"](var_4_1)
			local var_4_3 = arg_3_0[@x"0xBCF57A5507008150"]
			local var_4_4 = var_4_3
			local var_4_5 = var_4_3[@x"0xB4D9642BB2E0FF7E"](var_4_4)

			if var_4_2 and var_4_5 then
				return arg_3_0[@x"0x43F97DDF74643675"]
			else
				return arg_3_0[@x"0xC2D56BAEEC7C5A73"]
			end
		end

		local var_3_26 = arg_3_0[@x"0x43F97DDF74643675"].navigation
		local var_3_27 = arg_3_0[@x"0xBCF57A5507008150"]
		local var_3_28 = var_3_27

		var_3_26.right = var_3_27[@x"0x7B15D5E4243BB3C2"](var_3_28)

		local var_3_29 = arg_3_0[@x"0xC3C049E303AD3B1C"].navigation
		local var_3_30 = arg_3_0[@x"0xBCF57A5507008150"]
		local var_3_31 = var_3_30

		var_3_29.left = var_3_30[@x"0x1E1F1F114DA629E2"](var_3_31)

		local var_3_32 = arg_3_0[@x"0xBCF57A5507008150"]
		local var_3_33 = var_3_32
		local var_3_34 = var_3_32[@x"0x1E1F1F114DA629E2"](var_3_33).navigation
		local var_3_35 = arg_3_0[@x"0xC3C049E303AD3B1C"]
		local var_3_36 = var_3_35

		var_3_34.right = var_3_35[@x"0x412A3E10542BEF57"](var_3_36)

		local var_3_37 = arg_3_0[@x"0xB79336E59F8B78D1"].navigation
		local var_3_38 = arg_3_0[@x"0xBCF57A5507008150"]
		local var_3_39 = var_3_38

		var_3_37.left = var_3_38[@x"0x7B15D5E4243BB3C2"](var_3_39)

		local var_3_40 = arg_3_0[@x"0xBCF57A5507008150"]
		local var_3_41 = var_3_40

		var_3_40[@x"0x7B15D5E4243BB3C2"](var_3_41).navigation.right = function()
			local var_5_0 = arg_3_0[@x"0xBCF57A5507008150"]
			local var_5_1 = var_5_0

			if var_5_0[@x"0x01BBE5274A1B70A3"](var_5_1) then
				local var_5_2 = arg_3_0[@x"0xC3C049E303AD3B1C"]
				local var_5_3 = var_5_2

				return var_5_2[@x"0x412A3E10542BEF57"](var_5_3)
			else
				local var_5_4 = arg_3_0[@x"0xB79336E59F8B78D1"]
				local var_5_5 = var_5_4

				return var_5_4[@x"0x412A3E10542BEF57"](var_5_5)
			end
		end
	end
end

local function var_0_8(arg_6_0)
	arg_6_0._rewardGroupHeaders = {}

	for iter_6_0, iter_6_1 in ipairs(arg_6_0._leaderboardChallengeData.childChallenges) do
		if iter_6_0 == 1 then
			-- block empty
		else
			local var_6_0 = MenuBuilder.BuildRegisteredType(@x"0x85EC56B441B65878", {
				controllerIndex = arg_6_0._controllerIndex
			})

			var_6_0[@x"0x08B72E07B55C3AC0"] = @x"0x85EC56B441B65878" .. iter_6_0

			arg_6_0:addElement(var_6_0)
			var_6_0:SetVisible(false)

			local var_6_1 = var_6_0

			var_6_0[@x"0xD0B674A59A392841"](var_6_1, iter_6_1)

			local var_6_2 = var_6_0

			var_6_0[@x"0x5A4CA1F61A6243E8"](var_6_2, iter_6_0)
			ACTIONS[@x"0xFEF7F878A9B2B5BC"](var_6_0)

			arg_6_0._rewardGroupHeaders[iter_6_0] = var_6_0
		end
	end
end

local function var_0_9(arg_7_0, arg_7_1)
	arg_7_1 = arg_7_1 == 1 and var_0_2 or arg_7_1
	arg_7_0._activeRewardCardIndex = arg_7_1

	local var_7_0 = #arg_7_0._leaderboardChallengeData.childChallenges
	local var_7_1 = math.max(arg_7_1 - var_0_3, 2)
	local var_7_2 = math.min(arg_7_1 + var_0_3, var_7_0)

	for iter_7_0 = 2, var_7_1 - 1 do
		arg_7_0._rewardGroupHeaders[iter_7_0]:SetVisible(false)
	end

	for iter_7_1 = var_7_2 + 1, var_7_0 do
		arg_7_0._rewardGroupHeaders[iter_7_1]:SetVisible(false)
	end

	for iter_7_2 = var_7_1, var_7_2 do
		local var_7_3 = arg_7_0._rewardGroupHeaders[iter_7_2]

		var_7_3:SetVisible(iter_7_2 ~= arg_7_1)

		if iter_7_2 == arg_7_1 then
			local var_7_4 = arg_7_0[@x"0xB79336E59F8B78D1"]
			local var_7_5 = var_7_4

			var_7_4[@x"0x5980FAD6D2E21584"](var_7_5, arg_7_0._leaderboardChallengeData, arg_7_0._rankedPlayers, arg_7_1, arg_7_0._activePlayer)
		else
			local var_7_6 = iter_7_2 < arg_7_1
			local var_7_7 = var_7_3

			var_7_3[@x"0x033B85BFCFA332A4"](var_7_7, arg_7_0._leaderboardChallengeData.childChallenges[iter_7_2], arg_7_0._activePlayer)

			if var_7_6 then
				local var_7_8 = var_7_3

				var_7_3[@x"0x9F66A9DCE6BBFA8C"](var_7_8, 0, 1, 1, 1)
			else
				local var_7_9 = var_7_3

				var_7_3[@x"0x9F66A9DCE6BBFA8C"](var_7_9, 1, 0, 1, 1)
			end

			local var_7_10 = var_7_6 and arg_7_0[@x"0xE55E07664CFD962D"] or arg_7_0[@x"0xB7912E806A9D1867"]
			local var_7_11 = LAYOUT[@x"0x13789AEAB55432EE"](var_7_10)
			local var_7_12 = var_7_10:GetAnchorsAndPosition()
			local var_7_13 = math.abs(iter_7_2 - arg_7_1) - 1
			local var_7_14 = var_7_3

			var_7_3[@x"0xA2A21F735AED2C8C"](var_7_14, var_7_13 ~= var_0_3 - 1)

			local var_7_15 = var_7_3

			var_7_3[@x"0xE9723037E6896433"](var_7_15, (var_0_3 - var_7_13 - 1) / var_0_3)
			var_7_3:setPriority(-(var_7_13 + 1))

			local var_7_16 = var_7_11 - var_7_13 * var_0_1
			local var_7_17 = var_0_1 * var_7_13
			local var_7_18 = var_0_1 * math.max(0, var_7_13 - 1)
			local var_7_19 = var_7_11 * var_7_13 - var_7_17 - var_7_18

			var_7_19 = var_7_6 and -var_7_19 or var_7_19

			local var_7_20 = var_0_0 * var_7_13

			var_7_3:SetAnchorsAndPosition(0, 1, 0, 1, var_7_12.left + var_7_20, var_7_12.right - var_7_20, var_7_12.top + var_7_19, var_7_12.top + var_7_19 + var_7_16)
		end

		local var_7_21 = ButtonMap[@x"0xAEDCF94D6E0FE491"]

		if CONDITIONS[@x"0x9A54FDA7D3171A75"](arg_7_0._controllerIndex) then
			var_7_21 = ButtonMap[@x"0x91E21F4D78727B97"]
		elseif CONDITIONS[@x"0x216FEDFC587DB548"](arg_7_0._controllerIndex) then
			var_7_21 = ButtonMap[@x"0xAEDCF94D6E0FE491"]
		end

		arg_7_0[@x"0x7E0EF66536DD82BF"]:SetupPrompt({
			text = @a"0x105551333B404CBD",
			hideBacker = true,
			buttonPrompt = var_7_21
		})

		local var_7_22 = var_7_1 == arg_7_1 and arg_7_0[@x"0xB79336E59F8B78D1"] or arg_7_0._rewardGroupHeaders[var_7_1]

		LAYOUT[@x"0xDDD14C7AF959A86F"](var_7_22, arg_7_0[@x"0x7E0EF66536DD82BF"], var_0_4, LAYOUT.StackDirection.Bottom)
	end
end

local function var_0_10(arg_8_0)
	local var_8_0 = arg_8_0[@x"0xBCF57A5507008150"]
	local var_8_1 = var_8_0

	var_8_0[@x"0x0C034B2FCA1181C7"](var_8_1, arg_8_0._rankedPlayers, arg_8_0._activePlayer)

	if arg_8_0._hasOnlineLeaderboardData then
		local var_8_2 = arg_8_0[@x"0xBCF57A5507008150"]
		local var_8_3 = var_8_2

		var_8_2[@x"0x048D4CE1C0129A3E"](var_8_3, arg_8_0._activePlayer)
	else
		local var_8_4 = arg_8_0[@x"0xBCF57A5507008150"]
		local var_8_5 = var_8_4

		var_8_4[@x"0x634A1B46AE2E8403"](var_8_5)
	end
end

local function var_0_11(arg_9_0)
	arg_9_0._eventHighlightColor = SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x1A80FED6489D0964"](arg_9_0._eventData)
	arg_9_0._secondaryHighlightColor = SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xAA1A5300B46BAE26"](arg_9_0._eventData)

	local var_9_0 = arg_9_0[@x"0x5752C31435CEDC7B"]
	local var_9_1 = var_9_0

	var_9_0[@x"0xF10B2D76824DBF9B"](var_9_1, arg_9_0._eventData.general)

	arg_9_0._challengePanelDescription = arg_9_0._eventData.templateData.leaderboardTemplateData.challengePanelDescription

	local var_9_2 = arg_9_0[@x"0xC2D56BAEEC7C5A73"]
	local var_9_3 = var_9_2

	var_9_2[@x"0x62113DF89CE5E25A"](var_9_3, arg_9_0._challengeData, arg_9_0._challengePanelDescription)

	local var_9_4 = SEASONAL_EVENT[@x"0x28833743622919CB"][@x"0x624717FAFC9BFFBA"](arg_9_0._leaderboardChallengeData.childChallenges)

	var_0_9(arg_9_0, var_9_4)
end

local function var_0_12(arg_10_0, arg_10_1, arg_10_2)
	if not arg_10_0._hasOnlineLeaderboardData then
		return
	end

	local var_10_0 = arg_10_0[@x"0xBCF57A5507008150"]
	local var_10_1 = var_10_0

	var_10_0[@x"0x85DCA888DDEEBF78"](var_10_1, arg_10_1, arg_10_0._activePlayer, arg_10_2)
end

local function var_0_13(arg_11_0, arg_11_1)
	local var_11_0

	for iter_11_0, iter_11_1 in ipairs(arg_11_0._leaderboardChallengeData.childChallenges) do
		if iter_11_1.requiredXP == arg_11_1 then
			var_11_0 = iter_11_0

			break
		end
	end

	var_0_9(arg_11_0, var_11_0)
	var_0_12(arg_11_0, arg_11_1, true)
end

local function var_0_14(arg_12_0, arg_12_1)
	local var_12_0 = false
	local var_12_1 = arg_12_0._activeRewardCardIndex
	local var_12_2 = var_12_1

	if arg_12_1 == LUI.BEARING.up then
		if var_12_1 > var_0_2 then
			var_12_2 = var_12_1 - 1
		elseif var_12_1 == var_0_2 then
			var_12_0 = true
		end
	elseif arg_12_1 == LUI.BEARING.down and var_12_1 < #arg_12_0._leaderboardChallengeData.childChallenges then
		var_12_2 = var_12_1 + 1
	end

	var_0_9(arg_12_0, var_12_2)
	var_0_12(arg_12_0, arg_12_0._leaderboardChallengeData.childChallenges[var_12_2].requiredXP, false)
	ACTIONS[@x"0xE421F7CD8120E08D"](var_12_0 and arg_12_0[@x"0xC3C049E303AD3B1C"] or arg_12_0[@x"0xB79336E59F8B78D1"], arg_12_0._controllerIndex, false)
end

local function var_0_15(arg_13_0)
	arg_13_0:addEventHandler(SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].REWARD_STACK_SELECTED, function(arg_14_0, arg_14_1)
		var_0_9(arg_14_0, arg_14_1.index)
		var_0_12(arg_14_0, arg_14_0._leaderboardChallengeData.childChallenges[arg_14_1.index].requiredXP, false)
	end)
	arg_13_0:addEventHandler(SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].LEADERBOARD_ITEM_FOCUSED, function(arg_15_0, arg_15_1)
		local var_15_0 = arg_15_1.playerData.playerRanking
		local var_15_1 = arg_15_0._leaderboardChallengeData.childChallenges[arg_13_0._activeRewardCardIndex].requiredXP

		if var_15_0 ~= var_15_1 then
			var_0_13(arg_13_0, arg_15_1.playerData.playerRanking)
		else
			var_0_12(arg_15_0, var_15_1, true)
		end
	end)
	arg_13_0:addEventHandler(SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].LEADERBOARD_CARD_STACK_FOCUSED, function(arg_16_0, arg_16_1)
		if arg_16_1.shouldRefresh then
			var_0_12(arg_16_0, arg_16_0._leaderboardChallengeData.childChallenges[arg_16_1.index].requiredXP, false)
		end

		ACTIONS.AnimateSequence(arg_13_0, @x"0x6465A71E3B73BD6A")
	end)
	arg_13_0:addEventHandler(SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].LEADERBOARD_CARD_STACK_UNFOCUSED, function(arg_17_0, arg_17_1)
		ACTIONS.AnimateSequence(arg_13_0, @x"0x167877DAA0433DE3")
	end)
	arg_13_0:addEventHandler(@x"0x13DB0863509199A1", function(arg_18_0, arg_18_1)
		if (#arg_13_0[@x"0xB79336E59F8B78D1"]:getAllFocusedChildren() > 0 or arg_13_0[@x"0xB79336E59F8B78D1"]:isInFocus()) and (CONDITIONS[@x"0xB972E331B9E96E39"](arg_18_0, arg_18_1) or CONDITIONS[@x"0xB596AAAAC2CC9C29"](arg_18_1)) and CONDITIONS[@x"0x78CE22B5FAB4D4B1"](arg_18_1) then
			local var_18_0 = CONDITIONS[@x"0x84E5BBD657F95C74"](arg_18_0, arg_18_1) and LUI.BEARING.up or LUI.BEARING.down

			var_0_14(arg_18_0, var_18_0)
		end
	end)
end

local function var_0_16(arg_19_0)
	local var_19_0 = arg_19_0[@x"0xDC8709240E306572"]
	local var_19_1 = var_19_0

	var_19_0[@x"0x7AB8D945C2A25BC5"](var_19_1, arg_19_0._eventData)

	local var_19_2 = arg_19_0[@x"0x460A542D9A05FCC6"]
	local var_19_3 = var_19_2

	var_19_2[@x"0x5980FAD6D2E21584"](var_19_3, arg_19_0._eventData)

	if not SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x87A37768E84D152A"](arg_19_0._controllerIndex, arg_19_0._eventData) then
		local var_19_4 = SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0xB174FD2051713C0C"](arg_19_0._controllerIndex, arg_19_0._eventData)
		local var_19_5 = arg_19_0[@x"0x04D26807AD922275"]
		local var_19_6 = var_19_5

		var_19_5[@x"0x5980FAD6D2E21584"](var_19_6, arg_19_0._eventData, var_19_4)
		ACTIONS.AnimateSequence(arg_19_0, @x"0xDE9FEAB383C5A87E")
	end
end

local function var_0_17(arg_20_0)
	var_0_5(arg_20_0, true)

	arg_20_0._isPlayingCelebration = false

	SEASONAL_EVENT[@x"0x8856B049A1E18AB6"][@x"0x996DE4A511BCFF19"](arg_20_0._controllerIndex, arg_20_0._eventData, arg_20_0._challengeTreeData, true, true, arg_20_0._activePlayer.playerPosition)
	var_0_16(arg_20_0)
end

local function var_0_18(arg_21_0)
	arg_21_0._previousActivePlayer = SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x0FEEAC035484ABC1"](arg_21_0._controllerIndex, arg_21_0._eventData, arg_21_0._leaderboardChallengeData, arg_21_0._rankedPlayers, arg_21_0._activePlayer)

	if arg_21_0._previousActivePlayer.points < arg_21_0._activePlayer.points or arg_21_0._previousActivePlayer.playerPosition ~= arg_21_0._activePlayer.playerPosition then
		var_0_5(arg_21_0, false)

		arg_21_0._isPlayingCelebration = true

		local var_21_0 = arg_21_0[@x"0xBCF57A5507008150"]
		local var_21_1 = var_21_0

		var_21_0[@x"0xB60E6418D97B1F68"](var_21_1, arg_21_0._previousActivePlayer, nil, function()
			var_0_17(arg_21_0)
		end)
	else
		if arg_21_0._hasStateRestoreBeenProcessed then
			var_0_6(arg_21_0)
		end

		var_0_16(arg_21_0)
	end
end

local function var_0_19(arg_23_0)
	arg_23_0:OnMenuAccessibleCallback(function(arg_24_0, arg_24_1)
		arg_24_0:processEvent({
			name = @x"0x0BFE4FE884014E6D"
		})
	end)
end

local function var_0_20(arg_25_0)
	local var_25_0 = @x"0x275796FA4395DAFF"

	SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x7AC8DFE12D4A4066"](arg_25_0, arg_25_0._controllerIndex, true)
	var_0_10(arg_25_0)

	local function var_25_1(arg_26_0, arg_26_1)
		local var_26_0 = SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0xB174FD2051713C0C"](arg_26_0._controllerIndex, arg_26_0._eventData)
		local var_26_1 = SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x6F80B14E731EB2A7"](var_26_0)

		if not var_26_1 then
			arg_26_0:RemoveEventTimer(var_25_0)
			ACTIONS.AnimateSequence(arg_26_0, @x"0x4DFBAF0BA857C2CF")
			SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x7AC8DFE12D4A4066"](arg_26_0, arg_26_0._controllerIndex, false)
		end

		local var_26_2 = arg_26_0[@x"0xC3C049E303AD3B1C"]
		local var_26_3 = var_26_2

		var_26_2[@x"0x5980FAD6D2E21584"](var_26_3, false, arg_26_0._leaderboardChallengeData)

		if var_26_1 then
			ACTIONS.AnimateSequence(arg_26_0, @x"0xB545D25345811E08")
		else
			arg_26_0._hasOnlineLeaderboardData = SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x49C17A8685F72F1A"](var_26_0)

			if arg_26_0._hasOnlineLeaderboardData then
				arg_26_0._rankedPlayers = SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0xA026D72A45212909"](arg_26_0._controllerIndex, arg_26_0._eventData, arg_26_0._leaderboardChallengeData)
				arg_26_0._activePlayer = SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x49346D1F6FE53134"](arg_26_0._controllerIndex, arg_26_0._rankedPlayers, arg_26_0._eventData)
			else
				local var_26_4 = arg_26_0[@x"0x04D26807AD922275"]
				local var_26_5 = var_26_4

				var_26_4[@x"0x5980FAD6D2E21584"](var_26_5, arg_26_0._eventData, var_26_0)
				ACTIONS.AnimateSequence(arg_26_0, @x"0xDE9FEAB383C5A87E")
			end

			var_0_7(arg_26_0)
			var_0_10(arg_26_0)
			var_0_12(arg_26_0, arg_26_0._leaderboardChallengeData.childChallenges[arg_26_0._activeRewardCardIndex].requiredXP)

			local var_26_6 = arg_26_0[@x"0xC3C049E303AD3B1C"]
			local var_26_7 = var_26_6

			var_26_6[@x"0x5980FAD6D2E21584"](var_26_7, arg_26_0._hasOnlineLeaderboardData, arg_26_0._leaderboardChallengeData)

			if arg_26_0._hasOnlineLeaderboardData then
				var_0_18(arg_26_0)
			else
				var_0_16(arg_26_0)
			end

			SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x799814EEFD58BC87"](arg_26_0, arg_26_0._controllerIndex, arg_26_0[@x"0x24C364FC7CAA3C92"], arg_26_0._eventData)
			arg_26_0:SetHandleMouseButton(true)

			local function var_26_8(arg_27_0, arg_27_1)
				local var_27_0 = LUI[@x"0x51CC86EB3AB29240"](arg_27_1._controllerIndex)

				if not arg_27_1:TryGetActiveElement() and not var_27_0 then
					if arg_27_1._activePlayer then
						var_0_6(arg_27_1)
					else
						ACTIONS[@x"0xE421F7CD8120E08D"](arg_27_1[@x"0xB79336E59F8B78D1"], arg_27_1._controllerIndex, false)
					end
				end
			end

			arg_25_0:SubscribeToInputTypeModel(arg_25_0._controllerIndex, var_26_8, true)
		end
	end

	arg_25_0:CreateEventTimer(var_25_0, 100, {
		immediate = true,
		callbackFunc = var_25_1
	})
end

local function var_0_21(arg_28_0, arg_28_1)
	local var_28_0 = arg_28_0:TryGetActiveElement()

	if var_28_0 then
		local var_28_1 = var_28_0:getParent()

		if var_28_1._isList then
			local var_28_2 = var_28_1:GetIndexForElement(var_28_0)

			var_28_1.saveData = {
				focusedElementIndex = var_28_2
			}
			arg_28_1 = {
				var_28_1
			}
		elseif var_28_1._isGrid then
			local var_28_3 = var_28_1._shouldFocus

			var_28_1._shouldFocus = true
			arg_28_1 = var_28_1:getAllFocusedChildren()
			var_28_1._shouldFocus = var_28_3
		else
			arg_28_1 = {
				var_28_0
			}
		end
	end

	return arg_28_1 or {}
end

local function var_0_22(arg_29_0)
	local var_29_0 = LUI.UIElement.saveState(arg_29_0)

	var_29_0.activeRewardCardIndex = arg_29_0._activeRewardCardIndex

	local var_29_1 = arg_29_0[@x"0xC2D56BAEEC7C5A73"]
	local var_29_2 = var_29_1

	var_29_0.activeChallengeIndex = var_29_1[@x"0xB694E41F5D375F5E"](var_29_2)
	var_29_0.firstPlaceRewardsSavedState = arg_29_0[@x"0xC3C049E303AD3B1C"]:saveState()

	return var_29_0
end

local function var_0_23(arg_30_0, arg_30_1, arg_30_2, arg_30_3, arg_30_4)
	arg_30_0._hasStateRestoreBeenProcessed = true

	if arg_30_1 then
		if arg_30_1.activeRewardCardIndex then
			var_0_9(arg_30_0, arg_30_1.activeRewardCardIndex)
		end

		if arg_30_1.activeChallengeIndex then
			local var_30_0 = arg_30_0[@x"0xC2D56BAEEC7C5A73"]
			local var_30_1 = var_30_0

			var_30_0[@x"0x8FBDBC603237FBDA"](var_30_1, arg_30_1.activeChallengeIndex)
		end

		if arg_30_1.firstPlaceRewardsSavedState then
			arg_30_0[@x"0xC3C049E303AD3B1C"]:restoreState(arg_30_1.firstPlaceRewardsSavedState)
		end
	elseif arg_30_0._hasOnlineLeaderboardData and not arg_30_0._isPlayingCelebration then
		var_0_6(arg_30_0)

		return true, 1
	end

	return LUI.UIElement.restoreState(arg_30_0, arg_30_1, arg_30_2, arg_30_3, arg_30_4)
end

local function var_0_24(arg_31_0, arg_31_1, arg_31_2)
	arg_31_0.getAllFocusedChildren = var_0_21
	arg_31_0.saveState = var_0_22
	arg_31_0.restoreState = var_0_23
	arg_31_0._controllerIndex = arg_31_1
	arg_31_0._eventData = SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xDE392DFAF6499280"]()
	arg_31_0._challengeTreeData = SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0xF2FDBB858C80BEB4"](arg_31_0._controllerIndex, arg_31_0._eventData)
	arg_31_0._challengeData = arg_31_0._challengeTreeData[SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"].PRIMARY_CHALLENGE_INDEX]

	local var_31_0 = arg_31_0._eventData.challenges.secondaryChallengeReference

	arg_31_0._leaderboardChallengeData = SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0xA5A89F3FA1C02637"](arg_31_0._controllerIndex, var_31_0)
	arg_31_0._rewardStackWidgets = {}
	arg_31_0._edgePlayersInFocusedRank = {}
	arg_31_0._activeRewardCardIndex = var_0_2

	SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x2B9A6DBB648E5D86"](arg_31_0._controllerIndex, arg_31_0._eventData)
	var_0_8(arg_31_0)
	var_0_19(arg_31_0)
	var_0_15(arg_31_0)
	var_0_11(arg_31_0)
	arg_31_0:addEventHandler(@x"0x5C462F90231FE727", var_0_20)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_32_0, arg_32_1)
		local function var_32_0(arg_33_0, arg_33_1)
			return
		end

		local function var_32_1(arg_34_0, arg_34_1)
			arg_34_0[@x"0xBCF57A5507008150"]:AnimateSequenceBinary(@a"0x42847E3012186D6F", 0, 1)
			arg_34_0[@x"0x04D26807AD922275"]:AnimateSequenceBinary(@a"0x42847E3012186D6F", 1, 2)
		end

		local function var_32_2(arg_35_0, arg_35_1)
			arg_35_0[@x"0x24C364FC7CAA3C92"]:AnimateSequenceBinary(@a"0x42847E3012186D6F", 3, 2)
			arg_35_0[@x"0x55632A271E123E8E"]:AnimateSequenceBinary(@a"0x42847E3012186D6F", 5, 1)
		end

		local function var_32_3(arg_36_0, arg_36_1)
			arg_36_0[@x"0x24C364FC7CAA3C92"]:AnimateSequenceBinary(@a"0x42847E3012186D6F", 6, 2)
			arg_36_0[@x"0x55632A271E123E8E"]:AnimateSequenceBinary(@a"0x42847E3012186D6F", 8, 1)
		end

		local function var_32_4(arg_37_0, arg_37_1)
			arg_37_0[@x"0xE38183E04EAB18A7"]:AnimateSequenceBinary(@a"0x42847E3012186D6F", 9, 1)
			arg_37_0[@x"0xDD195EC7860323B4"]:AnimateSequenceBinary(@a"0x42847E3012186D6F", 10, 1)
			arg_37_0[@x"0x81848C609C3FC641"]:AnimateSequenceBinary(@a"0x42847E3012186D6F", 11, 1)
		end

		local function var_32_5(arg_38_0, arg_38_1)
			arg_38_0[@x"0xE38183E04EAB18A7"]:AnimateSequenceBinary(@a"0x42847E3012186D6F", 12, 1)
			arg_38_0[@x"0xDD195EC7860323B4"]:AnimateSequenceBinary(@a"0x42847E3012186D6F", 13, 1)
			arg_38_0[@x"0x81848C609C3FC641"]:AnimateSequenceBinary(@a"0x42847E3012186D6F", 14, 1)
		end

		local function var_32_6(arg_39_0, arg_39_1)
			arg_39_0[@x"0x7E0EF66536DD82BF"]:AnimateSequenceBinary(@a"0x42847E3012186D6F", 15, 2)
		end

		local function var_32_7(arg_40_0, arg_40_1)
			arg_40_0[@x"0x7E0EF66536DD82BF"]:AnimateSequenceBinary(@a"0x42847E3012186D6F", 17, 2)
		end

		arg_32_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_32_0,
			[@x"0xDE9FEAB383C5A87E"] = var_32_1,
			[@x"0x59E2004902CE5818"] = var_32_2,
			[@x"0x21363BFF871156B3"] = var_32_3,
			[@x"0xB545D25345811E08"] = var_32_4,
			[@x"0x4DFBAF0BA857C2CF"] = var_32_5,
			[@x"0x6465A71E3B73BD6A"] = var_32_6,
			[@x"0x167877DAA0433DE3"] = var_32_7
		}
		arg_32_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x59E2004902CE5818"] = 1000,
			[@x"0x6465A71E3B73BD6A"] = 0,
			[@x"0x21363BFF871156B3"] = 1000,
			[@x"0x4DFBAF0BA857C2CF"] = 0,
			[@x"0x167877DAA0433DE3"] = 0,
			[@x"0xB545D25345811E08"] = 0,
			[@x"0xDE9FEAB383C5A87E"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SeasonalEventsMenuContentTemplateLeaderboard(arg_41_0, arg_41_1)
	local var_41_0 = ACTIONS
	local var_41_1 = LUI
	local var_41_2 = MenuBuilder
	local var_41_3 = var_41_1.UIElement.new()

	var_41_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_41_3.id = @x"0x492B396831112BA1"
	var_41_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_41_4 = arg_41_1 and arg_41_1.controllerIndex
	local var_41_5 = var_41_1.ValidateControllerIndex(var_41_3, var_41_4)
	local var_41_6
	local var_41_7 = var_41_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_41_5
	})

	var_41_7[@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_41_7:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -960, 960, -115, -30)
	var_41_3:addElement(var_41_7)

	var_41_3[@x"0x24C364FC7CAA3C92"] = var_41_7

	local var_41_8
	local var_41_9 = var_41_2.BuildRegisteredType(@x"0x8AB1A8407D6D9D17", {
		controllerIndex = var_41_5
	})

	var_41_9[@x"0x08B72E07B55C3AC0"] = @x"0x5752C31435CEDC7B"

	var_41_9[@x"0xCD4DE79BC6C93295"]:SetAutoScroll(0)
	var_41_9[@x"0xCD4DE79BC6C93295"]:SetMaxVisibleLines(8)
	var_41_9:SetAnchorsAndPosition(0, 1, 0, 1, 70, 502, 106, 506)
	var_41_3:addElement(var_41_9)

	var_41_3[@x"0x5752C31435CEDC7B"] = var_41_9

	local var_41_10
	local var_41_11 = var_41_2.BuildRegisteredType(@x"0x74D2A37FBD1181CC", {
		controllerIndex = var_41_5
	})

	var_41_11[@x"0x08B72E07B55C3AC0"] = @x"0xC3C049E303AD3B1C"

	var_41_11:SetAnchorsAndPosition(0, 1, 0, 1, 1430, 1830, 148, 348)
	var_41_3:addElement(var_41_11)

	var_41_3[@x"0xC3C049E303AD3B1C"] = var_41_11

	local var_41_12
	local var_41_13 = var_41_2.BuildRegisteredType(@x"0x3B17B614BA0A78A2", {
		controllerIndex = var_41_5
	})

	var_41_13[@x"0x08B72E07B55C3AC0"] = @x"0xBCF57A5507008150"

	var_41_13:SetAnchorsAndPosition(0, 1, 0, 1, 640, 1340, 148, 948)
	var_41_3:addElement(var_41_13)

	var_41_3[@x"0xBCF57A5507008150"] = var_41_13

	local var_41_14
	local var_41_15 = var_41_2.BuildRegisteredType(@x"0x7E76B2FF5CF76F17", {
		controllerIndex = var_41_5
	})

	var_41_15[@x"0x08B72E07B55C3AC0"] = @x"0x04D26807AD922275"

	var_41_15:SetVisible(false)
	var_41_15:SetAlpha(0, 0)
	var_41_15:SetAnchorsAndPosition(0, 1, 0, 1, 640, 1319, 148, 925)
	var_41_3:addElement(var_41_15)

	var_41_3[@x"0x04D26807AD922275"] = var_41_15

	local var_41_16
	local var_41_17 = var_41_2.BuildRegisteredType(@x"0x51C70EE4545D3A4C", {
		controllerIndex = var_41_5
	})

	var_41_17[@x"0x08B72E07B55C3AC0"] = @x"0x460A542D9A05FCC6"

	var_41_17:SetAnchorsAndPosition(0, 1, 0, 1, 640, 1319, 20, 128)
	var_41_3:addElement(var_41_17)

	var_41_3[@x"0x460A542D9A05FCC6"] = var_41_17

	local var_41_18
	local var_41_19 = var_41_2.BuildRegisteredType(@x"0xC04131BF889B8825", {
		controllerIndex = var_41_5
	})

	var_41_19[@x"0x08B72E07B55C3AC0"] = @x"0xDC8709240E306572"

	var_41_19:SetVisible(false)
	var_41_19:SetAnchorsAndPosition(0, 1, 0, 1, 690, 1290, 55, 135)
	var_41_3:addElement(var_41_19)

	var_41_3[@x"0xDC8709240E306572"] = var_41_19

	local var_41_20
	local var_41_21 = var_41_1.UIVerticalStackedLayout.new({
		controller = var_41_5
	})

	var_41_3[@x"0xE55E07664CFD962D"] = var_41_21
	var_41_21[@x"0x08B72E07B55C3AC0"] = @x"0xE55E07664CFD962D"

	var_41_21:SetAlignment(0)
	var_41_21:SetVerticalAlignment(0)
	var_41_21:SetAnchorsAndPosition(0, 1, 0, 1, 1390, 1870, 513.44, 553.44)
	var_41_3:addElement(var_41_21)

	local var_41_22
	local var_41_23 = var_41_1.UIVerticalStackedLayout.new({
		controller = var_41_5
	})

	var_41_3[@x"0xB7912E806A9D1867"] = var_41_23
	var_41_23[@x"0x08B72E07B55C3AC0"] = @x"0xB7912E806A9D1867"

	var_41_23:SetAlignment(0)
	var_41_23:SetVerticalAlignment(0)
	var_41_23:SetAnchorsAndPosition(0, 1, 0, 1, 1390, 1870, 818.44, 858.44)
	var_41_3:addElement(var_41_23)

	local var_41_24
	local var_41_25 = var_41_2.BuildRegisteredType(@x"0xE84B4902723CC75A", {
		controllerIndex = var_41_5
	})

	var_41_25[@x"0x08B72E07B55C3AC0"] = @x"0xB79336E59F8B78D1"

	var_41_25:SetAnchorsAndPosition(0, 1, 0, 1, 1380, 1880, 553.44, 818.44)
	var_41_3:addElement(var_41_25)

	var_41_3[@x"0xB79336E59F8B78D1"] = var_41_25

	local var_41_26
	local var_41_27 = var_41_2.BuildRegisteredType(@x"0x4679E56885240690", {
		controllerIndex = var_41_5
	})

	var_41_27[@x"0x08B72E07B55C3AC0"] = @x"0x7E0EF66536DD82BF"

	var_41_27:SetVisible(false)
	var_41_27:SetAlpha(0, 0)
	var_41_27:SetAnchorsAndPosition(0, 1, 0, 1, 1580, 1780, 480, 512)
	var_41_3:addElement(var_41_27)

	var_41_3[@x"0x7E0EF66536DD82BF"] = var_41_27

	local var_41_28
	local var_41_29 = var_41_2.BuildRegisteredType(@x"0xEE3DCD5CBF7313D1", {
		controllerIndex = var_41_5
	})

	var_41_29[@x"0x08B72E07B55C3AC0"] = @x"0xC2D56BAEEC7C5A73"

	var_41_29:SetAnchorsAndPosition(0, 1, 0, 1, 70, 502, 785, 950)
	var_41_3:addElement(var_41_29)

	var_41_3[@x"0xC2D56BAEEC7C5A73"] = var_41_29

	local var_41_30
	local var_41_31 = var_41_2.BuildRegisteredType(@x"0xC2810BB2A3452EA0", {
		controllerIndex = var_41_5
	})

	var_41_31[@x"0x08B72E07B55C3AC0"] = @x"0x43F97DDF74643675"

	var_41_31:SetAnchorsAndPosition(0, 1, 0, 1, 70, 353, 550, 760)
	var_41_3:addElement(var_41_31)

	var_41_3[@x"0x43F97DDF74643675"] = var_41_31

	local var_41_32
	local var_41_33 = var_41_1.UIImage.new()

	var_41_33[@x"0x08B72E07B55C3AC0"] = @x"0xE38183E04EAB18A7"

	var_41_33:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_41_33:SetAlpha(0.6, 0)
	var_41_3:addElement(var_41_33)

	var_41_3[@x"0xE38183E04EAB18A7"] = var_41_33

	local var_41_34
	local var_41_35 = var_41_2.BuildRegisteredType(@x"0xDD195EC7860323B4", {
		controllerIndex = var_41_5
	})

	var_41_35[@x"0x08B72E07B55C3AC0"] = @x"0xDD195EC7860323B4"

	var_41_35:SetAnchorsAndPosition(0, 1, 0, 1, 936, 1000, 492, 556)
	var_41_3:addElement(var_41_35)

	var_41_3[@x"0xDD195EC7860323B4"] = var_41_35

	local var_41_36
	local var_41_37 = var_41_1.UIText.new()

	var_41_37[@x"0x08B72E07B55C3AC0"] = @x"0x81848C609C3FC641"

	var_41_37:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x20EC4ED180A925A7"), 0)
	var_41_37:setCaseStyle(var_41_1.CaseStyle.Uppercase)
	var_41_37:SetFont(FONT_HANDLE.PrimaryRegular)
	var_41_37:SetFontSize(48 * _PT)
	var_41_37:SetMinFontSize(30 * _PT)
	var_41_37:SetWordWrap(false)
	var_41_37:SetAlignment(1)
	var_41_37:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -474.5, 474.5, 41, 189)
	var_41_3:addElement(var_41_37)

	var_41_3[@x"0x81848C609C3FC641"] = var_41_37

	local var_41_38
	local var_41_39 = var_41_2.BuildRegisteredType(@x"0x557C019E9FCB4F59", {
		controllerIndex = var_41_5
	})

	var_41_39[@x"0x08B72E07B55C3AC0"] = @x"0x55632A271E123E8E"

	var_41_39:SetVisible(false)
	var_41_39:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_41_3:addElement(var_41_39)

	var_41_3[@x"0x55632A271E123E8E"] = var_41_39

	var_0_24(var_41_3, var_41_5, arg_41_1)
	var_41_3:SetDefaultFocusToElement(var_41_3[@x"0xB79336E59F8B78D1"])
	var_41_0[@x"0x2CC32F22D95FFD3D"](var_41_3)

	return var_41_3
end

MenuBuilder.registerType(@x"0x492B396831112BA1", SeasonalEventsMenuContentTemplateLeaderboard)
LockTable(_M)
