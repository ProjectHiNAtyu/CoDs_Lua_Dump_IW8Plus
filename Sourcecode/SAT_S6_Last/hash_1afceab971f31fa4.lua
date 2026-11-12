modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4987384AEF369BAA", @x"0x620DA5CE47D040CB")
requireUnlessHotload(@a"0x727668F895BD1E82", @x"0x1973F70E86ADBF45")
requireUnlessHotload(@a"0x3BBEEBD7CA562B01", @x"0xB909A6C36816DCEE")

local var_0_0 = 1000
local var_0_1 = 50000
local var_0_2 = 5000
local var_0_3 = 3000

local function var_0_4(arg_1_0, arg_1_1)
	for iter_1_0 = 1, arg_1_0._playAgainSquadSize do
		local var_1_0 = arg_1_0._playAgainSquadConfirmTable[iter_1_0]

		if var_1_0 and var_1_0.isInPrivateParty and var_1_0.isConfirmed then
			return true
		end
	end

	return false
end

local function var_0_5(arg_2_0, arg_2_1)
	for iter_2_0 = 1, arg_2_0._playAgainSquadSize do
		local var_2_0 = arg_2_0._playAgainSquadConfirmTable[iter_2_0]

		if var_2_0 and var_2_0.isPlayer and var_2_0.isConfirmed then
			return true
		end
	end

	return false
end

local function var_0_6(arg_3_0, arg_3_1)
	return arg_3_0._isPlayAgainSquadButtonDisabled
end

local function var_0_7(arg_4_0, arg_4_1)
	return arg_4_0._currentState
end

local function var_0_8(arg_5_0, arg_5_1)
	local var_5_0 = ""

	if Lobby[@x"0xF63537242F1D48FF"]() and not Lobby[@x"0x2A04A6632DD06002"]() then
		if Lobby[@x"0x96957722EF74F5D2"]() then
			if arg_5_0._isConfirmed then
				var_5_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x45164620CA29ADB5")
			else
				var_5_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x78F8CB9F0508E533")
			end
		else
			var_5_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x295CF53A8AD10CEE", arg_5_0._hostGamerTag)
		end
	else
		var_5_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x45164620CA29ADB5")
	end

	arg_5_0[@x"0x912FE0C565915665"]:setText(var_5_0)
end

local function var_0_9(arg_6_0, arg_6_1)
	if var_0_4(arg_6_0, arg_6_1) or var_0_5(arg_6_0, arg_6_1) then
		arg_6_0[@x"0x912FE0C565915665"]:setText("")
	else
		var_0_8(arg_6_0, arg_6_1)
	end
end

local function var_0_10(arg_7_0, arg_7_1)
	if var_0_4(arg_7_0, arg_7_1) or var_0_5(arg_7_0, arg_7_1) then
		arg_7_0[@x"0x912FE0C565915665"]:setText("")
	else
		var_0_8(arg_7_0, arg_7_1)
	end
end

local function var_0_11(arg_8_0, arg_8_1)
	if var_0_4(arg_8_0, arg_8_1) or var_0_5(arg_8_0, arg_8_1) then
		arg_8_0[@x"0x912FE0C565915665"]:setText("")
	else
		arg_8_0[@x"0x912FE0C565915665"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x48E51BA5EC3C212A"))
	end
end

local function var_0_12(arg_9_0, arg_9_1, arg_9_2, arg_9_3)
	arg_9_0[@x"0x0A6FD1786C2D3162"]:setText(arg_9_2)
	arg_9_0[@x"0x0A6FD1786C2D3162"]:SetRGB(arg_9_3)

	local var_9_0, var_9_1, var_9_2, var_9_3 = arg_9_0[@x"0x0A6FD1786C2D3162"]:getLocalRect()
	local var_9_4 = LAYOUT[@x"0xCB82A700C49B401C"](arg_9_0[@x"0x0A6FD1786C2D3162"])
	local var_9_5, var_9_6, var_9_7, var_9_8 = arg_9_0[@x"0xAA465DDE2D7F9CE7"]:getLocalRect()
	local var_9_9 = 5

	arg_9_0[@x"0xAA465DDE2D7F9CE7"]:SetLeft(var_9_0 + var_9_4 + var_9_9)
	ACTIONS.AnimateSequence(arg_9_0, @x"0xA79F04916E652D06")
end

local function var_0_13(arg_10_0, arg_10_1, arg_10_2)
	if arg_10_2.isPlayer then
		arg_10_0._isConfirmed = arg_10_2.isConfirmed
	end

	if arg_10_2.isConfirmed then
		var_0_12(arg_10_0, arg_10_1, arg_10_2.gamerTag, arg_10_2.gamerTagColor)
	end

	arg_10_2.memberMark:UpdateSquadMember(arg_10_2)
end

local function var_0_14(arg_11_0, arg_11_1, arg_11_2)
	if arg_11_2.isPlayer then
		arg_11_0._isConfirmed = arg_11_2.isConfirmed
	end

	if not arg_11_2.isConfirmed then
		arg_11_0._isPlayAgainSquadButtonDisabled = true

		arg_11_2.memberMark:UpdateSquadMember(arg_11_2)

		if var_0_4(arg_11_0, arg_11_1) or var_0_5(arg_11_0, arg_11_1) then
			arg_11_0[@x"0x912FE0C565915665"]:setText("")
		else
			var_0_8(arg_11_0, arg_11_1)
		end
	end
end

local function var_0_15(arg_12_0, arg_12_1, arg_12_2)
	for iter_12_0, iter_12_1 in ipairs(arg_12_2) do
		for iter_12_2 = 1, arg_12_0._playAgainSquadSize do
			local var_12_0 = arg_12_0._playAgainSquadConfirmTable[iter_12_2]

			if var_12_0 and var_12_0.clientNum == iter_12_1 and not var_12_0.skipNotification then
				local var_12_1 = arg_12_0.PlayAgainSquadFlowTable[arg_12_0._currentState]

				if var_12_1 and var_12_1.ButtonAction then
					var_12_1.ButtonAction(arg_12_0, arg_12_1, var_12_0)

					var_12_0.skipNotification = true
				end

				METRICS[@x"0xBF600130DBA5A620"](arg_12_1, arg_12_0._playAgainPrivatePartySize, arg_12_0._playAgainSquadSize)

				break
			end
		end

		if iter_12_1 == arg_12_0._playerClientNum and Lobby[@x"0xF63537242F1D48FF"]() and not Lobby[@x"0x2A04A6632DD06002"]() and not Lobby[@x"0x96957722EF74F5D2"]() then
			local var_12_2 = arg_12_0:getParent()

			while var_12_2 do
				if var_12_2.id == MP.END_GAME_RESULT_MENU then
					break
				end

				var_12_2 = var_12_2:getParent()
			end

			if var_12_2 and var_12_2.SetPlayAgainButtonDisabled then
				var_12_2:SetPlayAgainButtonDisabled(true)
			end
		end
	end
end

local function var_0_16(arg_13_0, arg_13_1)
	arg_13_0.refreshTimer = LUI.UITimer.new({
		event = @x"0xA181BFFA920E88D0",
		interval = var_0_0
	})
	arg_13_0.refreshTimer.id = "refreshTimer"

	arg_13_0:addElement(arg_13_0.refreshTimer)

	arg_13_0._currentState = 0

	arg_13_0.PlayAgainSquadFlowTable[arg_13_0._currentState].OnEnter(arg_13_0, arg_13_1)
	arg_13_0:registerEventHandler(@x"0xA181BFFA920E88D0", function(arg_14_0, arg_14_1)
		arg_13_0._timeCount = arg_13_0._timeCount - var_0_0

		local var_14_0 = arg_13_0.PlayAgainSquadFlowTable[arg_13_0._currentState]

		if var_14_0.RefreshAction then
			var_14_0.RefreshAction(arg_13_0, arg_13_1)
		end

		if var_14_0.IsFinished(arg_13_0, arg_13_1) then
			var_14_0.OnExit(arg_13_0, arg_13_1)

			arg_13_0._currentState = arg_13_0._currentState + 1

			if arg_13_0._currentState <= #arg_13_0.PlayAgainSquadFlowTable then
				arg_13_0.PlayAgainSquadFlowTable[arg_13_0._currentState].OnEnter(arg_13_0, arg_13_1)
			else
				arg_13_0.refreshTimer:closeTree()

				arg_13_0.refreshTimer = nil
			end
		end
	end)
end

local function var_0_17(arg_15_0, arg_15_1, arg_15_2, arg_15_3)
	local var_15_0 = arg_15_0._playAgainSquadConfirmWidgets and arg_15_0._playAgainSquadConfirmWidgets[arg_15_2]

	if not var_15_0 then
		return
	end

	local var_15_1 = Game[@x"0x55C342D264D1BFB5"](arg_15_3)
	local var_15_2 = Game[@x"0xE2B95CD9D6BB4562"](arg_15_3)
	local var_15_3 = Game[@x"0x5A773256726C63A9"](arg_15_3) or 0
	local var_15_4 = Game[@x"0x80BB38C89795BD88"](var_15_3) or SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"]
	local var_15_5 = Lobby[@x"0x65C9B6F91862D56D"](var_15_2)
	local var_15_6 = SWATCHES[@x"0x632D09C54F66F5C5"]

	if var_15_3 == 0 then
		var_15_4 = var_15_6[@x"0x98E3EB751855F636"]
	elseif var_15_5 then
		var_15_4 = var_15_6[@x"0x98E3EA751855F483"]
	else
		var_15_4 = var_15_6[@x"0x98E3EC751855F7E9"]
	end

	local var_15_7 = var_15_5 and var_15_1 == Engine[@x"0x490DCBB20492D18B"]()
	local var_15_8 = var_15_0.memberMark

	var_15_8:SetUpTeamMember(arg_15_1, {
		squadMemberColor = var_15_4,
		isPrivatePartyHost = var_15_7
	})
	table.insert(arg_15_0._playAgainSquadConfirmTable, {
		isPlayer = false,
		skipNotification = false,
		isConfirmed = false,
		gamerTag = var_15_1,
		gamerTagColor = var_15_4,
		clientNum = arg_15_3,
		memberMark = var_15_8,
		isPrivatePartyHost = var_15_7,
		isInPrivateParty = var_15_5
	})
end

local function var_0_18(arg_16_0, arg_16_1)
	arg_16_0._playAgainSquadConfirmWidgets = {
		{
			memberMark = arg_16_0[@x"0x502EA41DE09C9911"]
		},
		{
			memberMark = arg_16_0[@x"0x502EA11DE09C93F8"]
		},
		{
			memberMark = arg_16_0[@x"0x502EA21DE09C95AB"]
		},
		{
			memberMark = arg_16_0[@x"0x502EA71DE09C9E2A"]
		},
		{
			memberMark = arg_16_0[@x"0x502EA81DE09C9FDD"]
		}
	}
	arg_16_0._playAgainSquadConfirmTable = {}
	arg_16_0._playerClientNum = Game[@x"0xE51CB5C434C63793"](arg_16_1)

	if not Game[@x"0x5A773256726C63A9"](arg_16_0._playerClientNum) then
		local var_16_0 = 0
	end

	local var_16_1 = Game[@x"0x55C342D264D1BFB5"](arg_16_0._playerClientNum)
	local var_16_2 = SWATCHES[@x"0x632D09C54F66F5C5"]
	local var_16_3 = var_16_2[@x"0x98E3EB751855F636"]
	local var_16_4 = false
	local var_16_5 = false

	if Lobby[@x"0xF63537242F1D48FF"]() then
		if Lobby[@x"0x96957722EF74F5D2"]() then
			arg_16_0._hostGamerTag = var_16_1
			var_16_5 = Lobby[@x"0xE651DA4C359AC3BF"]()
		else
			local var_16_6 = Engine[@x"0x490DCBB20492D18B"]()

			if not LUI.StringIsNilOrEmpty(var_16_6) then
				arg_16_0._hostGamerTag = var_16_6
			end
		end

		var_16_4 = true
	end

	arg_16_0[@x"0xE3BBFF2408B59065"]:SetBackerColor(var_16_2[@x"0x98E3EB751855F636"])
	arg_16_0[@x"0xADFA3A85751F3E21"]:SetUpTeamMember(arg_16_1, {
		squadMemberColor = var_16_3,
		isPrivatePartyHost = var_16_5
	})
	table.insert(arg_16_0._playAgainSquadConfirmTable, {
		isPlayer = true,
		isConfirmed = false,
		gamerTag = var_16_1,
		gamerTagColor = var_16_3,
		clientNum = arg_16_0._playerClientNum,
		memberMark = arg_16_0[@x"0xADFA3A85751F3E21"],
		isPrivatePartyHost = var_16_5,
		isInPrivateParty = var_16_4
	})

	arg_16_0._playAgainSquadSize = 0
	arg_16_0._playAgainPrivatePartySize = 1

	local var_16_7 = 1
	local var_16_8 = {}
	local var_16_9 = {}
	local var_16_10 = {}
	local var_16_11 = Game[@x"0x37192908F4764ED3"](arg_16_1)
	local var_16_12 = Game[@x"0xEEBA833B203B4B69"](var_16_11)
	local var_16_13 = 1

	for iter_16_0 = 1, #var_16_12 do
		local var_16_14 = var_16_12[iter_16_0]

		if var_16_14 ~= -1 and var_16_14 ~= arg_16_0._playerClientNum then
			local var_16_15 = Game[@x"0xE2B95CD9D6BB4562"](var_16_14)

			if Lobby[@x"0x65C9B6F91862D56D"](var_16_15) then
				table.insert(var_16_9, var_16_14)
			else
				table.insert(var_16_10, var_16_14)
			end

			var_16_13 = var_16_13 + 1
		end
	end

	local var_16_16 = 1

	for iter_16_1 = 1, #var_16_9 do
		var_0_17(arg_16_0, arg_16_1, var_16_16, var_16_9[iter_16_1])

		var_16_16 = var_16_16 + 1
		arg_16_0._playAgainPrivatePartySize = arg_16_0._playAgainPrivatePartySize + 1
	end

	for iter_16_2 = 1, #var_16_10 do
		var_0_17(arg_16_0, arg_16_1, var_16_16, var_16_10[iter_16_2])

		var_16_16 = var_16_16 + 1
	end

	if Lobby[@x"0xF63537242F1D48FF"]() and not Lobby[@x"0x2A04A6632DD06002"]() then
		local var_16_17 = @x"0xF0E9AF3518403D50" .. tostring(arg_16_0._playAgainPrivatePartySize)

		ACTIONS.AnimateSequence(arg_16_0, var_16_17)
	end

	arg_16_0._playAgainSquadSize = var_16_13

	ACTIONS.AnimateSequence(arg_16_0, @x"0x5A68E17824951427" .. arg_16_0._playAgainSquadSize)
	arg_16_0:registerEventHandler(BR.PLAY_AGAIN_MEMBERS_UPDATE_EVENT, function(arg_17_0, arg_17_1)
		for iter_17_0, iter_17_1 in ipairs(arg_17_0._playAgainSquadConfirmTable) do
			iter_17_1.isConfirmed = false

			for iter_17_2, iter_17_3 in ipairs(arg_17_1.members) do
				if iter_17_3 == iter_17_1.clientNum then
					iter_17_1.isConfirmed = true

					break
				end
			end
		end

		var_0_15(arg_17_0, arg_16_1, arg_17_1.members)
	end)
end

local function var_0_19(arg_18_0, arg_18_1, arg_18_2)
	if Lobby[@x"0xC97580C42C59161F"]() <= (LUI.DataSourceInGlobalModel.new("alwaysLoaded.privateParty.count"):GetValue(arg_18_1) or 1) or IsPrivateMatch() or not CONDITIONS[@x"0x12C48D5B610E0013"]() then
		ACTIONS.AnimateSequence(arg_18_0, @x"0xB7663A3349E1E83C")
	else
		arg_18_0.PlayAgainSquadFlowTable = {
			[BR.PlayAgainSquadState.WAITING] = {
				OnEnter = function(arg_19_0, arg_19_1)
					arg_19_0._timeCount = var_0_1

					arg_19_0.PlayAgainSquadTitle:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x18412E95D403E189")))
				end,
				RefreshAction = var_0_9,
				ButtonAction = var_0_13,
				IsFinished = function(arg_20_0, arg_20_1)
					if arg_20_0._timeCount <= var_0_2 then
						return true
					end

					return false
				end,
				OnExit = function(arg_21_0, arg_21_1)
					return
				end
			},
			[BR.PlayAgainSquadState.MATCH_STARTING] = {
				OnEnter = function(arg_22_0, arg_22_1)
					if var_0_4(arg_22_0, arg_22_1) or var_0_5(arg_22_0, arg_22_1) then
						ACTIONS.AnimateSequence(arg_22_0, @x"0xD4B18878C416AE2A")
						arg_22_0.StateText:setText("")
					else
						ACTIONS.AnimateSequence(arg_22_0, @x"0x5D792D2B38D2E124")
						var_0_8(arg_22_0, arg_22_1)
					end

					arg_22_0.PlayAgainSquadTitle:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x18412E95D403E189")))
				end,
				RefreshAction = var_0_10,
				ButtonAction = var_0_14,
				IsFinished = function(arg_23_0, arg_23_1)
					if arg_23_0._timeCount <= var_0_3 then
						return true
					end

					return false
				end,
				OnExit = function(arg_24_0, arg_24_1)
					return
				end
			},
			[BR.PlayAgainSquadState.MATCH_STARTING_LOCKED] = {
				OnEnter = function(arg_25_0, arg_25_1)
					if var_0_4(arg_25_0, arg_25_1) or var_0_5(arg_25_0, arg_25_1) then
						arg_25_0.StateText:setText("")
						ACTIONS.AnimateSequence(arg_25_0, @x"0xAA616BDFE454ECB3")
					else
						arg_25_0.StateText:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x48E51BA5EC3C212A"))
						ACTIONS.AnimateSequence(arg_25_0, @x"0x183863C89EB1EEAD")
					end

					arg_25_0.PlayAgainSquadTitle:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x18412E95D403E189")))

					arg_25_0._isPlayAgainSquadButtonDisabled = true

					local var_25_0 = arg_18_0:getParent()

					while var_25_0 do
						if var_25_0.id == MP.END_GAME_RESULT_MENU then
							break
						end

						var_25_0 = var_25_0:getParent()
					end

					if var_25_0 and var_25_0.MPPlayAgainButtons.DisablePlayAgainAfterTimeout then
						var_25_0.MPPlayAgainButtons:DisablePlayAgainAfterTimeout()
					end
				end,
				RefreshAction = var_0_11,
				IsFinished = function(arg_26_0, arg_26_1)
					if arg_26_0._timeCount <= 0 then
						return true
					end

					return false
				end,
				OnExit = function(arg_27_0, arg_27_1)
					if var_0_4(arg_27_0, arg_27_1) or var_0_5(arg_27_0, arg_27_1) then
						arg_27_0.StateText:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x75B1885638651D95"))
					else
						arg_27_0.StateText:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x26B3441FE10EEC68"))
					end
				end
			}
		}
		arg_18_0.IsPlayAgainSquadButtonDisabled = var_0_6
		arg_18_0.GetPlayAgainSquadState = var_0_7
		arg_18_0._isConfirmed = false

		var_0_16(arg_18_0, arg_18_1)
		var_0_18(arg_18_0, arg_18_1)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_28_0, arg_28_1)
		local function var_28_0(arg_29_0, arg_29_1)
			return
		end

		local function var_28_1(arg_30_0, arg_30_1)
			arg_30_0[@x"0x502EA41DE09C9911"]:AnimateSequenceBinary(@a"0x1AFCEAB971F31FA4", 0, 1)
			arg_30_0[@x"0x502EA11DE09C93F8"]:AnimateSequenceBinary(@a"0x1AFCEAB971F31FA4", 1, 1)
			arg_30_0[@x"0x502EA21DE09C95AB"]:AnimateSequenceBinary(@a"0x1AFCEAB971F31FA4", 2, 1)
			arg_30_0[@x"0x502EA71DE09C9E2A"]:AnimateSequenceBinary(@a"0x1AFCEAB971F31FA4", 3, 1)
			arg_30_0[@x"0x502EA81DE09C9FDD"]:AnimateSequenceBinary(@a"0x1AFCEAB971F31FA4", 4, 1)
		end

		local function var_28_2(arg_31_0, arg_31_1)
			arg_31_0[@x"0x502EA41DE09C9911"]:AnimateSequenceBinary(@a"0x1AFCEAB971F31FA4", 5, 1)
			arg_31_0[@x"0x502EA11DE09C93F8"]:AnimateSequenceBinary(@a"0x1AFCEAB971F31FA4", 6, 1)
			arg_31_0[@x"0x502EA21DE09C95AB"]:AnimateSequenceBinary(@a"0x1AFCEAB971F31FA4", 7, 1)
			arg_31_0[@x"0x502EA71DE09C9E2A"]:AnimateSequenceBinary(@a"0x1AFCEAB971F31FA4", 8, 1)
			arg_31_0[@x"0x502EA81DE09C9FDD"]:AnimateSequenceBinary(@a"0x1AFCEAB971F31FA4", 9, 1)
		end

		local function var_28_3(arg_32_0, arg_32_1)
			arg_32_0[@x"0x502EA41DE09C9911"]:AnimateSequenceBinary(@a"0x1AFCEAB971F31FA4", 10, 1)
			arg_32_0[@x"0x502EA11DE09C93F8"]:AnimateSequenceBinary(@a"0x1AFCEAB971F31FA4", 11, 1)
			arg_32_0[@x"0x502EA21DE09C95AB"]:AnimateSequenceBinary(@a"0x1AFCEAB971F31FA4", 12, 1)
			arg_32_0[@x"0x502EA71DE09C9E2A"]:AnimateSequenceBinary(@a"0x1AFCEAB971F31FA4", 13, 1)
			arg_32_0[@x"0x502EA81DE09C9FDD"]:AnimateSequenceBinary(@a"0x1AFCEAB971F31FA4", 14, 1)
		end

		local function var_28_4(arg_33_0, arg_33_1)
			arg_33_0[@x"0x502EA41DE09C9911"]:AnimateSequenceBinary(@a"0x1AFCEAB971F31FA4", 15, 1)
			arg_33_0[@x"0x502EA11DE09C93F8"]:AnimateSequenceBinary(@a"0x1AFCEAB971F31FA4", 16, 1)
			arg_33_0[@x"0x502EA21DE09C95AB"]:AnimateSequenceBinary(@a"0x1AFCEAB971F31FA4", 17, 1)
			arg_33_0[@x"0x502EA71DE09C9E2A"]:AnimateSequenceBinary(@a"0x1AFCEAB971F31FA4", 18, 1)
			arg_33_0[@x"0x502EA81DE09C9FDD"]:AnimateSequenceBinary(@a"0x1AFCEAB971F31FA4", 19, 1)
		end

		local function var_28_5(arg_34_0, arg_34_1)
			arg_34_0[@x"0x502EA41DE09C9911"]:AnimateSequenceBinary(@a"0x1AFCEAB971F31FA4", 20, 1)
			arg_34_0[@x"0x502EA11DE09C93F8"]:AnimateSequenceBinary(@a"0x1AFCEAB971F31FA4", 21, 1)
			arg_34_0[@x"0x502EA21DE09C95AB"]:AnimateSequenceBinary(@a"0x1AFCEAB971F31FA4", 22, 1)
			arg_34_0[@x"0x502EA71DE09C9E2A"]:AnimateSequenceBinary(@a"0x1AFCEAB971F31FA4", 23, 1)
			arg_34_0[@x"0x502EA81DE09C9FDD"]:AnimateSequenceBinary(@a"0x1AFCEAB971F31FA4", 24, 1)
		end

		local function var_28_6(arg_35_0, arg_35_1)
			arg_35_0[@x"0x502EA41DE09C9911"]:AnimateSequenceBinary(@a"0x1AFCEAB971F31FA4", 25, 1)
			arg_35_0[@x"0x502EA11DE09C93F8"]:AnimateSequenceBinary(@a"0x1AFCEAB971F31FA4", 26, 1)
			arg_35_0[@x"0x502EA21DE09C95AB"]:AnimateSequenceBinary(@a"0x1AFCEAB971F31FA4", 27, 1)
			arg_35_0[@x"0x502EA71DE09C9E2A"]:AnimateSequenceBinary(@a"0x1AFCEAB971F31FA4", 28, 1)
			arg_35_0[@x"0x502EA81DE09C9FDD"]:AnimateSequenceBinary(@a"0x1AFCEAB971F31FA4", 29, 1)
		end

		local function var_28_7(arg_36_0, arg_36_1)
			return
		end

		local function var_28_8(arg_37_0, arg_37_1)
			arg_37_0[@x"0xBF4BA5AD694F5907"]:AnimateSequenceBinary(@a"0x1AFCEAB971F31FA4", 30, 2)
			arg_37_0[@x"0x502EA41DE09C9911"]:AnimateSequenceBinary(@a"0x1AFCEAB971F31FA4", 32, 2)
		end

		local function var_28_9(arg_38_0, arg_38_1)
			arg_38_0[@x"0xBF4BA5AD694F5907"]:AnimateSequenceBinary(@a"0x1AFCEAB971F31FA4", 34, 2)
			arg_38_0[@x"0x502EA41DE09C9911"]:AnimateSequenceBinary(@a"0x1AFCEAB971F31FA4", 36, 2)
			arg_38_0[@x"0x502EA11DE09C93F8"]:AnimateSequenceBinary(@a"0x1AFCEAB971F31FA4", 38, 2)
		end

		local function var_28_10(arg_39_0, arg_39_1)
			arg_39_0[@x"0xBF4BA5AD694F5907"]:AnimateSequenceBinary(@a"0x1AFCEAB971F31FA4", 40, 2)
			arg_39_0[@x"0x502EA41DE09C9911"]:AnimateSequenceBinary(@a"0x1AFCEAB971F31FA4", 42, 2)
			arg_39_0[@x"0x502EA11DE09C93F8"]:AnimateSequenceBinary(@a"0x1AFCEAB971F31FA4", 44, 2)
			arg_39_0[@x"0x502EA21DE09C95AB"]:AnimateSequenceBinary(@a"0x1AFCEAB971F31FA4", 46, 2)
		end

		local function var_28_11(arg_40_0, arg_40_1)
			arg_40_0[@x"0xBF4BA5AD694F5907"]:AnimateSequenceBinary(@a"0x1AFCEAB971F31FA4", 48, 2)
			arg_40_0[@x"0x502EA41DE09C9911"]:AnimateSequenceBinary(@a"0x1AFCEAB971F31FA4", 50, 2)
			arg_40_0[@x"0x502EA11DE09C93F8"]:AnimateSequenceBinary(@a"0x1AFCEAB971F31FA4", 52, 2)
			arg_40_0[@x"0x502EA21DE09C95AB"]:AnimateSequenceBinary(@a"0x1AFCEAB971F31FA4", 54, 2)
			arg_40_0[@x"0x502EA71DE09C9E2A"]:AnimateSequenceBinary(@a"0x1AFCEAB971F31FA4", 56, 2)
		end

		local function var_28_12(arg_41_0, arg_41_1)
			arg_41_0[@x"0xBF4BA5AD694F5907"]:AnimateSequenceBinary(@a"0x1AFCEAB971F31FA4", 58, 3)
			arg_41_0[@x"0x502EA41DE09C9911"]:AnimateSequenceBinary(@a"0x1AFCEAB971F31FA4", 61, 2)
			arg_41_0[@x"0x502EA11DE09C93F8"]:AnimateSequenceBinary(@a"0x1AFCEAB971F31FA4", 63, 2)
			arg_41_0[@x"0x502EA21DE09C95AB"]:AnimateSequenceBinary(@a"0x1AFCEAB971F31FA4", 65, 2)
			arg_41_0[@x"0x502EA71DE09C9E2A"]:AnimateSequenceBinary(@a"0x1AFCEAB971F31FA4", 67, 2)
			arg_41_0[@x"0x502EA81DE09C9FDD"]:AnimateSequenceBinary(@a"0x1AFCEAB971F31FA4", 69, 2)
		end

		local function var_28_13(arg_42_0, arg_42_1)
			arg_42_0[@x"0x0A6FD1786C2D3162"]:AnimateSequenceBinary(@a"0x1AFCEAB971F31FA4", 71, 1)
			arg_42_0[@x"0xAA465DDE2D7F9CE7"]:AnimateSequenceBinary(@a"0x1AFCEAB971F31FA4", 72, 2)
			arg_42_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x1AFCEAB971F31FA4", 74, 4)
		end

		local function var_28_14(arg_43_0, arg_43_1)
			arg_43_0[@x"0x60081DD87E038D4F"]:AnimateSequenceBinary(@a"0x1AFCEAB971F31FA4", 78, 2)
			arg_43_0[@x"0x1FFECC209DECE68F"]:AnimateSequenceBinary(@a"0x1AFCEAB971F31FA4", 80, 1)
		end

		local function var_28_15(arg_44_0, arg_44_1)
			arg_44_0[@x"0x912FE0C565915665"]:AnimateSequenceBinary(@a"0x1AFCEAB971F31FA4", 81, 4)
			arg_44_0[@x"0x0A6FD1786C2D3162"]:AnimateSequenceBinary(@a"0x1AFCEAB971F31FA4", 85, 1)
			arg_44_0[@x"0xAA465DDE2D7F9CE7"]:AnimateSequenceBinary(@a"0x1AFCEAB971F31FA4", 86, 1)
			arg_44_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x1AFCEAB971F31FA4", 87, 4)
		end

		local function var_28_16(arg_45_0, arg_45_1)
			arg_45_0[@x"0x60081DD87E038D4F"]:AnimateSequenceBinary(@a"0x1AFCEAB971F31FA4", 91, 2)
			arg_45_0[@x"0x1FFECC209DECE68F"]:AnimateSequenceBinary(@a"0x1AFCEAB971F31FA4", 93, 1)
			arg_45_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x1AFCEAB971F31FA4", 94, 2)
		end

		local function var_28_17(arg_46_0, arg_46_1)
			arg_46_0[@x"0x0A6FD1786C2D3162"]:AnimateSequenceBinary(@a"0x1AFCEAB971F31FA4", 96, 5)
			arg_46_0[@x"0xAA465DDE2D7F9CE7"]:AnimateSequenceBinary(@a"0x1AFCEAB971F31FA4", 101, 4)
		end

		local function var_28_18(arg_47_0, arg_47_1)
			arg_47_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x1AFCEAB971F31FA4", 105, 1)
			arg_47_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x1AFCEAB971F31FA4", 106, 1)
			arg_47_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x1AFCEAB971F31FA4", 107, 1)
			arg_47_0[@x"0x912FE0C565915665"]:AnimateSequenceBinary(@a"0x1AFCEAB971F31FA4", 108, 1)
			arg_47_0[@x"0xBF4BA5AD694F5907"]:AnimateSequenceBinary(@a"0x1AFCEAB971F31FA4", 109, 1)
			arg_47_0[@x"0xE3BBFF2408B59065"]:AnimateSequenceBinary(@a"0x1AFCEAB971F31FA4", 110, 1)
			arg_47_0[@x"0xDA3557D67C573BA1"]:AnimateSequenceBinary(@a"0x1AFCEAB971F31FA4", 111, 1)
			arg_47_0[@x"0x0A6FD1786C2D3162"]:AnimateSequenceBinary(@a"0x1AFCEAB971F31FA4", 112, 1)
			arg_47_0[@x"0xAA465DDE2D7F9CE7"]:AnimateSequenceBinary(@a"0x1AFCEAB971F31FA4", 113, 1)
			arg_47_0[@x"0x60081DD87E038D4F"]:AnimateSequenceBinary(@a"0x1AFCEAB971F31FA4", 114, 1)
			arg_47_0[@x"0x1FFECC209DECE68F"]:AnimateSequenceBinary(@a"0x1AFCEAB971F31FA4", 115, 1)
			arg_47_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x1AFCEAB971F31FA4", 116, 1)
			arg_47_0[@x"0x502EA41DE09C9911"]:AnimateSequenceBinary(@a"0x1AFCEAB971F31FA4", 117, 1)
			arg_47_0[@x"0x502EA11DE09C93F8"]:AnimateSequenceBinary(@a"0x1AFCEAB971F31FA4", 118, 1)
			arg_47_0[@x"0x502EA21DE09C95AB"]:AnimateSequenceBinary(@a"0x1AFCEAB971F31FA4", 119, 1)
			arg_47_0[@x"0x502EA71DE09C9E2A"]:AnimateSequenceBinary(@a"0x1AFCEAB971F31FA4", 120, 1)
			arg_47_0[@x"0x502EA81DE09C9FDD"]:AnimateSequenceBinary(@a"0x1AFCEAB971F31FA4", 121, 2)
			arg_47_0[@x"0xADFA3A85751F3E21"]:AnimateSequenceBinary(@a"0x1AFCEAB971F31FA4", 123, 1)
		end

		arg_28_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_28_0,
			[@x"0x354B352629512162"] = var_28_1,
			[@x"0x354B342629511FAF"] = var_28_2,
			[@x"0x354B332629511DFC"] = var_28_3,
			[@x"0x354B322629511C49"] = var_28_4,
			[@x"0x354B312629511A96"] = var_28_5,
			[@x"0x354B3026295118E3"] = var_28_6,
			[@x"0x9D52183835284BD3"] = var_28_7,
			[@x"0x9D52193835284D86"] = var_28_8,
			[@x"0x9D521A3835284F39"] = var_28_9,
			[@x"0x9D521B38352850EC"] = var_28_10,
			[@x"0x9D521C383528529F"] = var_28_11,
			[@x"0x9D521D3835285452"] = var_28_12,
			[@x"0x5D792D2B38D2E124"] = var_28_13,
			[@x"0x183863C89EB1EEAD"] = var_28_14,
			[@x"0xD4B18878C416AE2A"] = var_28_15,
			[@x"0xAA616BDFE454ECB3"] = var_28_16,
			[@x"0xA79F04916E652D06"] = var_28_17,
			[@x"0xB7663A3349E1E83C"] = var_28_18
		}
		arg_28_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x9D52193835284D86"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x9D521D3835285452"] = 0,
			[@x"0xD4B18878C416AE2A"] = 150,
			[@x"0x9D521A3835284F39"] = 0,
			[@x"0x9D521B38352850EC"] = 0,
			[@x"0x354B3026295118E3"] = 0,
			[@x"0x354B312629511A96"] = 0,
			[@x"0xAA616BDFE454ECB3"] = 100,
			[@x"0xA79F04916E652D06"] = 6400,
			[@x"0x183863C89EB1EEAD"] = 100,
			[@x"0xB7663A3349E1E83C"] = 0,
			[@x"0x354B352629512162"] = 0,
			[@x"0x9D52183835284BD3"] = 0,
			[@x"0x5D792D2B38D2E124"] = 300,
			[@x"0x9D521C383528529F"] = 0,
			[@x"0x354B342629511FAF"] = 0,
			[@x"0x354B322629511C49"] = 0,
			[@x"0x354B332629511DFC"] = 0
		}
	end
}

function MPPlayAgainPanel(arg_48_0, arg_48_1)
	local var_48_0 = LUI
	local var_48_1 = MenuBuilder
	local var_48_2 = var_48_0.UIElement.new()

	var_48_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 0, 160)

	var_48_2.id = @x"0x02CDCCF5A7DB2BD8"
	var_48_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_48_3 = arg_48_1 and arg_48_1.controllerIndex
	local var_48_4 = var_48_0.ValidateControllerIndex(var_48_2, var_48_3)
	local var_48_5
	local var_48_6 = var_48_1.BuildRegisteredType(@x"0x620DA5CE47D040CB", {
		controllerIndex = var_48_4
	})

	var_48_6[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_48_6:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_48_2:addElement(var_48_6)

	var_48_2[@x"0xDD4176E7CA246EDD"] = var_48_6

	local var_48_7
	local var_48_8 = var_48_0.UIImage.new()

	var_48_8[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_48_8:setImage(RegisterMaterial(@a"0x2892479949377D02"), 0)
	var_48_8:SetupMaskCornerSize(12)
	var_48_2:addElement(var_48_8)

	var_48_2[@x"0x1F375FA2CE7B1849"] = var_48_8

	local var_48_9
	local var_48_10 = var_48_0.UIImage.new()

	var_48_10[@x"0x08B72E07B55C3AC0"] = @x"0xE9C2C0A6CE89F765"

	var_48_10:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_48_10:SetAlpha(0.4, 0)
	var_48_10:setImage(RegisterMaterial(@a"0x23A8F29C0EC8E46E"), 0)
	var_48_2:addElement(var_48_10)

	var_48_2[@x"0xE9C2C0A6CE89F765"] = var_48_10

	local var_48_11
	local var_48_12 = var_48_0.UIStyledText.new()

	var_48_12[@x"0x08B72E07B55C3AC0"] = @x"0x912FE0C565915665"

	var_48_12:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_48_12:SetHorizontalPivot(0)
	var_48_12:SetVerticalPivot(0)
	var_48_12:setText("", 0)
	var_48_12:SetFont(FONT_HANDLE.SecondaryRegular)
	var_48_12:SetFontSize(20 * _PT)
	var_48_12:SetMinFontSize(18 * _PT)
	var_48_12:SetWordWrap(false)
	var_48_12:SetTracking(1, 0)
	var_48_12:SetAlignment(0)
	var_48_12:SetAnchorsAndPosition(0, 1, 0, 1, 16, 378, 44, 68)
	var_48_2:addElement(var_48_12)

	var_48_2[@x"0x912FE0C565915665"] = var_48_12

	local var_48_13
	local var_48_14 = var_48_0.UIImage.new()

	var_48_14[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	var_48_14:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_48_14:SetAlpha(0.6, 0)
	var_48_14:SetAnchorsAndPosition(0, 1, 0, 1, 111, 113, 84, 120)
	var_48_2:addElement(var_48_14)

	var_48_2[@x"0xBF4BA5AD694F5907"] = var_48_14

	local var_48_15
	local var_48_16 = var_48_1.BuildRegisteredType(@x"0x1973F70E86ADBF45", {
		controllerIndex = var_48_4
	})

	var_48_16[@x"0x08B72E07B55C3AC0"] = @x"0xE3BBFF2408B59065"

	var_48_16:SetAnchorsAndPosition(0, 1, 0, 1, -10, 65, 87, 117)
	var_48_2:addElement(var_48_16)

	var_48_2[@x"0xE3BBFF2408B59065"] = var_48_16

	local var_48_17
	local var_48_18 = var_48_0.UIStyledText.new()

	var_48_18[@x"0x08B72E07B55C3AC0"] = @x"0xDA3557D67C573BA1"

	var_48_18:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_48_18:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x18412E95D403E189"), 0)
	var_48_18:SetFont(FONT_HANDLE.SecondaryRegular)
	var_48_18:SetFontSize(24 * _PT)
	var_48_18:SetMinFontSize(20 * _PT)
	var_48_18:SetWordWrap(true)
	var_48_18:SetTracking(1, 0)
	var_48_18:SetAlignment(0)
	var_48_18:SetAnchorsAndPosition(0, 1, 0, 1, 17, 377, 17, 41)
	var_48_2:addElement(var_48_18)

	var_48_2[@x"0xDA3557D67C573BA1"] = var_48_18

	local var_48_19
	local var_48_20 = var_48_0.UIText.new()

	var_48_20[@x"0x08B72E07B55C3AC0"] = @x"0x0A6FD1786C2D3162"

	var_48_20:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_48_20:setText("", 0)
	var_48_20:SetFont(FONT_HANDLE.BattleNetRegular)
	var_48_20:SetFontSize(18 * _PT)
	var_48_20:SetMinFontSize(18 * _PT)
	var_48_20:SetWordWrap(true)
	var_48_20:SetAlignment(0)
	var_48_20:SetVerticalAlignment(2)
	var_48_20:SetAnchorsAndPosition(0, 1, 0, 1, 0, 165, -23, -5)
	var_48_2:addElement(var_48_20)

	var_48_2[@x"0x0A6FD1786C2D3162"] = var_48_20

	local var_48_21
	local var_48_22 = var_48_0.UIText.new()

	var_48_22[@x"0x08B72E07B55C3AC0"] = @x"0xAA465DDE2D7F9CE7"

	var_48_22:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_48_22:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x156D679648ECD670"), 0)
	var_48_22:SetFont(FONT_HANDLE.BattleNetRegular)
	var_48_22:SetFontSize(18 * _PT)
	var_48_22:SetMinFontSize(18 * _PT)
	var_48_22:SetWordWrap(true)
	var_48_22:SetAlignment(0)
	var_48_22:SetVerticalAlignment(2)
	var_48_22:SetAnchorsAndPosition(0, 1, 0, 1, 155, 490, -23, -5)
	var_48_2:addElement(var_48_22)

	var_48_2[@x"0xAA465DDE2D7F9CE7"] = var_48_22

	local var_48_23
	local var_48_24 = var_48_0.UIImage.new()

	var_48_24[@x"0x08B72E07B55C3AC0"] = @x"0x60081DD87E038D4F"

	var_48_24:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ED0AC112DE3DF"], 0)
	var_48_24:SetAlpha(0, 0)
	var_48_24:setImage(RegisterMaterial(@a"0x1B0EA9B4C5FD88B8"), 0)
	var_48_2:addElement(var_48_24)

	var_48_2[@x"0x60081DD87E038D4F"] = var_48_24

	local var_48_25
	local var_48_26 = var_48_0.UIImage.new()

	var_48_26[@x"0x08B72E07B55C3AC0"] = @x"0x1FFECC209DECE68F"

	var_48_26:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_48_26:SetAlpha(0, 0)
	var_48_26:setImage(RegisterMaterial(@a"0x1F0C65FA93EA104F"), 0)
	var_48_26:SetAnchorsAndPosition(0, 1, 0, 1, 16, 46, 120, 150)
	var_48_2:addElement(var_48_26)

	var_48_2[@x"0x1FFECC209DECE68F"] = var_48_26

	local var_48_27
	local var_48_28 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_48_29 = var_48_0.UIBorder.new(var_48_28)

	var_48_29[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_48_29:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_48_29:SetAlpha(0, 0)
	var_48_29:SetScale(0, 0)
	var_48_2:addElement(var_48_29)

	var_48_2[@x"0xAB08095720360577"] = var_48_29

	local var_48_30
	local var_48_31 = var_48_1.BuildRegisteredType(@x"0xB909A6C36816DCEE", {
		controllerIndex = var_48_4
	})

	var_48_31[@x"0x08B72E07B55C3AC0"] = @x"0x502EA41DE09C9911"

	var_48_31:SetAnchorsAndPosition(0, 1, 0, 1, 122, 158, 84, 120)
	var_48_2:addElement(var_48_31)

	var_48_2[@x"0x502EA41DE09C9911"] = var_48_31

	local var_48_32
	local var_48_33 = var_48_1.BuildRegisteredType(@x"0xB909A6C36816DCEE", {
		controllerIndex = var_48_4
	})

	var_48_33[@x"0x08B72E07B55C3AC0"] = @x"0x502EA11DE09C93F8"

	var_48_33:SetAnchorsAndPosition(0, 1, 0, 1, 168, 204, 84, 120)
	var_48_2:addElement(var_48_33)

	var_48_2[@x"0x502EA11DE09C93F8"] = var_48_33

	local var_48_34
	local var_48_35 = var_48_1.BuildRegisteredType(@x"0xB909A6C36816DCEE", {
		controllerIndex = var_48_4
	})

	var_48_35[@x"0x08B72E07B55C3AC0"] = @x"0x502EA21DE09C95AB"

	var_48_35:SetAnchorsAndPosition(0, 1, 0, 1, 214, 250, 84, 120)
	var_48_2:addElement(var_48_35)

	var_48_2[@x"0x502EA21DE09C95AB"] = var_48_35

	local var_48_36
	local var_48_37 = var_48_1.BuildRegisteredType(@x"0xB909A6C36816DCEE", {
		controllerIndex = var_48_4
	})

	var_48_37[@x"0x08B72E07B55C3AC0"] = @x"0x502EA71DE09C9E2A"

	var_48_37:SetAnchorsAndPosition(0, 1, 0, 1, 260, 296, 84, 120)
	var_48_2:addElement(var_48_37)

	var_48_2[@x"0x502EA71DE09C9E2A"] = var_48_37

	local var_48_38
	local var_48_39 = var_48_1.BuildRegisteredType(@x"0xB909A6C36816DCEE", {
		controllerIndex = var_48_4
	})

	var_48_39[@x"0x08B72E07B55C3AC0"] = @x"0x502EA81DE09C9FDD"

	var_48_39:SetAnchorsAndPosition(0, 1, 0, 1, 306, 342, 84, 120)
	var_48_2:addElement(var_48_39)

	var_48_2[@x"0x502EA81DE09C9FDD"] = var_48_39

	local var_48_40
	local var_48_41 = var_48_1.BuildRegisteredType(@x"0xB909A6C36816DCEE", {
		controllerIndex = var_48_4
	})

	var_48_41[@x"0x08B72E07B55C3AC0"] = @x"0xADFA3A85751F3E21"

	var_48_41:SetAnchorsAndPosition(0, 1, 0, 1, 66, 102, 84, 120)
	var_48_2:addElement(var_48_41)

	var_48_2[@x"0xADFA3A85751F3E21"] = var_48_41

	var_0_19(var_48_2, var_48_4, arg_48_1)

	return var_48_2
end

MenuBuilder.registerType(@x"0x02CDCCF5A7DB2BD8", MPPlayAgainPanel)
LockTable(_M)
