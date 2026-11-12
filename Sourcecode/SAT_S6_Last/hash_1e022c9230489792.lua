modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3BBEEBD7CA562B01", @x"0xB909A6C36816DCEE")

local var_0_0 = 1000
local var_0_1 = 25000
local var_0_2 = 7000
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
	return HUDUtils.isPlayAgainSquadButtonDisabled
end

local function var_0_7(arg_4_0, arg_4_1)
	return arg_4_0._currentState
end

local function var_0_8(arg_5_0, arg_5_1)
	local var_5_0 = ""

	if Lobby[@x"0xF63537242F1D48FF"]() and not Lobby[@x"0x2A04A6632DD06002"]() then
		if Lobby[@x"0x96957722EF74F5D2"]() then
			if arg_5_0._isConfirmed then
				var_5_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x69082A07AFEC632B")
			else
				var_5_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x78F8CB9F0508E533")
			end
		else
			var_5_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x295CF53A8AD10CEE", arg_5_0._hostGamerTag)
		end
	else
		var_5_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x69082A07AFEC632B")
	end

	arg_5_0[@x"0x912FE0C565915665"]:setText(var_5_0)
end

local function var_0_9(arg_6_0, arg_6_1)
	if var_0_4(arg_6_0, arg_6_1) or var_0_5(arg_6_0, arg_6_1) then
		arg_6_0[@x"0x912FE0C565915665"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x28CCE10BF7ABA8B8", arg_6_0._timeCount / var_0_0))
	else
		var_0_8(arg_6_0, arg_6_1)
	end
end

local function var_0_10(arg_7_0, arg_7_1)
	if var_0_4(arg_7_0, arg_7_1) or var_0_5(arg_7_0, arg_7_1) then
		arg_7_0[@x"0x912FE0C565915665"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x74AE89299D260DA6", arg_7_0._timeCount / var_0_0))
	else
		var_0_8(arg_7_0, arg_7_1)
	end
end

local function var_0_11(arg_8_0, arg_8_1)
	if var_0_4(arg_8_0, arg_8_1) or var_0_5(arg_8_0, arg_8_1) then
		arg_8_0[@x"0x912FE0C565915665"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x74AE89299D260DA6", arg_8_0._timeCount / var_0_0))
	else
		arg_8_0[@x"0x912FE0C565915665"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x48E51BA5EC3C212A"))
	end
end

local function var_0_12(arg_9_0, arg_9_1, arg_9_2, arg_9_3)
	arg_9_0[@x"0x0A6FD1786C2D3162"]:setText(arg_9_2)
	ACTIONS.AnimateSequence(arg_9_0, @x"0xA79F04916E652D06")
end

local function var_0_13(arg_10_0, arg_10_1, arg_10_2)
	if arg_10_2.isPlayer then
		arg_10_0._isConfirmed = arg_10_2.isConfirmed
	end

	if arg_10_2.isConfirmed then
		var_0_12(arg_10_0, arg_10_1, arg_10_2.gamerTag)
	end

	arg_10_2.memberMark:UpdateSquadMember(arg_10_2)
end

local function var_0_14(arg_11_0, arg_11_1, arg_11_2)
	if arg_11_2.isPlayer then
		arg_11_0._isConfirmed = arg_11_2.isConfirmed
	end

	if not arg_11_2.isConfirmed then
		HUDUtils.isPlayAgainSquadButtonDisabled = true

		arg_11_2.memberMark:UpdateSquadMember(arg_11_2)

		if var_0_4(arg_11_0, arg_11_1) or var_0_5(arg_11_0, arg_11_1) then
			arg_11_0[@x"0x912FE0C565915665"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x74AE89299D260DA6", arg_11_0._timeCount / var_0_0))
		else
			var_0_8(arg_11_0, arg_11_1)
		end
	end
end

local function var_0_15(arg_12_0, arg_12_1, arg_12_2)
	for iter_12_0, iter_12_1 in ipairs(arg_12_2) do
		for iter_12_2 = 1, arg_12_0._playAgainSquadSize do
			local var_12_0 = arg_12_0._playAgainSquadConfirmTable[iter_12_2]

			if var_12_0 and var_12_0.clientNum == iter_12_1 then
				local var_12_1 = arg_12_0.PlayAgainSquadFlowTable[arg_12_0._currentState]

				if var_12_1 and var_12_1.ButtonAction then
					var_12_1.ButtonAction(arg_12_0, arg_12_1, var_12_0)
				end

				METRICS[@x"0xBF600130DBA5A620"](arg_12_1, arg_12_0._playAgainPrivatePartySize, arg_12_0._playAgainSquadSize)

				break
			end
		end

		if iter_12_1 == arg_12_0._playerClientNum and Lobby[@x"0xF63537242F1D48FF"]() and not Lobby[@x"0x2A04A6632DD06002"]() and not Lobby[@x"0x96957722EF74F5D2"]() then
			local var_12_2 = arg_12_0:getParent()

			while var_12_2 do
				if var_12_2.id == BR.END_GAME_RESULT_MENU then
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
	local var_15_3 = Lobby[@x"0x65C9B6F91862D56D"](var_15_2)
	local var_15_4 = var_15_3 and var_15_1 == Engine[@x"0x490DCBB20492D18B"]()
	local var_15_5 = var_15_0.memberMark

	var_15_5:SetUpTeamMember(arg_15_1, {
		isPrivatePartyHost = var_15_4
	})
	table.insert(arg_15_0._playAgainSquadConfirmTable, {
		isConfirmed = false,
		isPlayer = false,
		gamerTag = var_15_1,
		clientNum = arg_15_3,
		memberMark = var_15_5,
		isPrivatePartyHost = var_15_4,
		isInPrivateParty = var_15_3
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
		}
	}
	arg_16_0._playAgainSquadConfirmTable = {}
	arg_16_0._playerClientNum = Game[@x"0xE51CB5C434C63793"](arg_16_1)

	local var_16_0 = Game[@x"0x55C342D264D1BFB5"](arg_16_0._playerClientNum)
	local var_16_1 = false
	local var_16_2 = false

	if Lobby[@x"0xF63537242F1D48FF"]() then
		if Lobby[@x"0x96957722EF74F5D2"]() then
			arg_16_0._hostGamerTag = var_16_0
			var_16_2 = Lobby[@x"0xE651DA4C359AC3BF"]()
		else
			local var_16_3 = Engine[@x"0x490DCBB20492D18B"]()

			if not LUI.StringIsNilOrEmpty(var_16_3) then
				arg_16_0._hostGamerTag = var_16_3
			end
		end

		if not Lobby[@x"0x2A04A6632DD06002"]() and not Lobby[@x"0x96957722EF74F5D2"]() then
			HUDUtils.isPlayAgainSquadButtonDisabled = true
		end

		var_16_1 = true
	end

	arg_16_0[@x"0xADFA3A85751F3E21"]:SetUpTeamMember(arg_16_1, {
		isPrivatePartyHost = var_16_2
	})
	table.insert(arg_16_0._playAgainSquadConfirmTable, {
		isConfirmed = false,
		isPlayer = true,
		gamerTag = var_16_0,
		clientNum = arg_16_0._playerClientNum,
		memberMark = arg_16_0[@x"0xADFA3A85751F3E21"],
		isPrivatePartyHost = var_16_2,
		isInPrivateParty = var_16_1
	})

	arg_16_0._playAgainSquadSize = 0
	arg_16_0._playAgainPrivatePartySize = 1

	local var_16_4 = 1
	local var_16_5 = {}
	local var_16_6 = {}
	local var_16_7 = {}
	local var_16_8 = Game[@x"0x37192908F4764ED3"](arg_16_1)
	local var_16_9 = Game[@x"0xEEBA833B203B4B69"](var_16_8)
	local var_16_10 = 1

	for iter_16_0 = 1, #var_16_9 do
		local var_16_11 = var_16_9[iter_16_0]

		if var_16_11 ~= -1 and var_16_11 ~= arg_16_0._playerClientNum then
			local var_16_12 = Game[@x"0xE2B95CD9D6BB4562"](var_16_11)

			if Lobby[@x"0x65C9B6F91862D56D"](var_16_12) then
				table.insert(var_16_6, var_16_11)
			else
				table.insert(var_16_7, var_16_11)
			end

			var_16_10 = var_16_10 + 1
		end
	end

	local var_16_13 = 1

	for iter_16_1 = 1, #var_16_6 do
		var_0_17(arg_16_0, arg_16_1, var_16_13, var_16_6[iter_16_1])

		var_16_13 = var_16_13 + 1
		arg_16_0._playAgainPrivatePartySize = arg_16_0._playAgainPrivatePartySize + 1
	end

	for iter_16_2 = 1, #var_16_7 do
		var_0_17(arg_16_0, arg_16_1, var_16_13, var_16_7[iter_16_2])

		var_16_13 = var_16_13 + 1
	end

	if Lobby[@x"0xF63537242F1D48FF"]() and not Lobby[@x"0x2A04A6632DD06002"]() then
		local var_16_14 = @x"0xF0E9AF3518403D50" .. tostring(arg_16_0._playAgainPrivatePartySize)

		ACTIONS.AnimateSequence(arg_16_0, var_16_14)
	end

	arg_16_0._playAgainSquadSize = var_16_10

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
	arg_18_0.PlayAgainSquadFlowTable = {
		[BR.PlayAgainSquadState.WAITING] = {
			OnEnter = function(arg_19_0, arg_19_1)
				arg_19_0._timeCount = var_0_1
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
					arg_22_0.StateText:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x74AE89299D260DA6", arg_22_0._timeCount / var_0_0))
				else
					ACTIONS.AnimateSequence(arg_22_0, @x"0x5D792D2B38D2E124")
					var_0_8(arg_22_0, arg_22_1)
				end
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
					arg_25_0.StateText:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x74AE89299D260DA6", arg_25_0._timeCount / var_0_0))
					ACTIONS.AnimateSequence(arg_25_0, @x"0xAA616BDFE454ECB3")
				else
					arg_25_0.StateText:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x48E51BA5EC3C212A"))
					ACTIONS.AnimateSequence(arg_25_0, @x"0x183863C89EB1EEAD")
				end

				HUDUtils.isPlayAgainSquadButtonDisabled = true

				local var_25_0 = arg_18_0:getParent()

				while var_25_0 do
					if var_25_0.id == BR.END_GAME_RESULT_MENU then
						break
					end

					var_25_0 = var_25_0:getParent()
				end

				if var_25_0 and var_25_0.BrEndGameResultsButtons.DisablePlayAgainAfterTimeout then
					var_25_0.BrEndGameResultsButtons:DisablePlayAgainAfterTimeout()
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
					arg_27_0.StateText:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1B2AFE526D5FB271"))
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

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_28_0, arg_28_1)
		local function var_28_0(arg_29_0, arg_29_1)
			return
		end

		local function var_28_1(arg_30_0, arg_30_1)
			arg_30_0[@x"0x0A6FD1786C2D3162"]:AnimateSequenceBinary(@a"0x1E022C9230489792", 0, 1)
			arg_30_0[@x"0xAA465DDE2D7F9CE7"]:AnimateSequenceBinary(@a"0x1E022C9230489792", 1, 1)
			arg_30_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x1E022C9230489792", 2, 4)
		end

		local function var_28_2(arg_31_0, arg_31_1)
			arg_31_0[@x"0x60081DD87E038D4F"]:AnimateSequenceBinary(@a"0x1E022C9230489792", 6, 2)
			arg_31_0[@x"0x1FFECC209DECE68F"]:AnimateSequenceBinary(@a"0x1E022C9230489792", 8, 1)
			arg_31_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x1E022C9230489792", 9, 2)
		end

		local function var_28_3(arg_32_0, arg_32_1)
			arg_32_0[@x"0x0A6FD1786C2D3162"]:AnimateSequenceBinary(@a"0x1E022C9230489792", 11, 4)
			arg_32_0[@x"0xAA465DDE2D7F9CE7"]:AnimateSequenceBinary(@a"0x1E022C9230489792", 15, 4)
		end

		local function var_28_4(arg_33_0, arg_33_1)
			arg_33_0[@x"0x502EA41DE09C9911"]:AnimateSequenceBinary(@a"0x1E022C9230489792", 19, 1)
			arg_33_0[@x"0x502EA11DE09C93F8"]:AnimateSequenceBinary(@a"0x1E022C9230489792", 20, 1)
			arg_33_0[@x"0x502EA21DE09C95AB"]:AnimateSequenceBinary(@a"0x1E022C9230489792", 21, 1)
		end

		local function var_28_5(arg_34_0, arg_34_1)
			arg_34_0[@x"0x502EA41DE09C9911"]:AnimateSequenceBinary(@a"0x1E022C9230489792", 22, 1)
			arg_34_0[@x"0x502EA11DE09C93F8"]:AnimateSequenceBinary(@a"0x1E022C9230489792", 23, 1)
			arg_34_0[@x"0x502EA21DE09C95AB"]:AnimateSequenceBinary(@a"0x1E022C9230489792", 24, 1)
		end

		local function var_28_6(arg_35_0, arg_35_1)
			arg_35_0[@x"0x502EA41DE09C9911"]:AnimateSequenceBinary(@a"0x1E022C9230489792", 25, 1)
			arg_35_0[@x"0x502EA11DE09C93F8"]:AnimateSequenceBinary(@a"0x1E022C9230489792", 26, 1)
			arg_35_0[@x"0x502EA21DE09C95AB"]:AnimateSequenceBinary(@a"0x1E022C9230489792", 27, 1)
		end

		local function var_28_7(arg_36_0, arg_36_1)
			arg_36_0[@x"0x502EA41DE09C9911"]:AnimateSequenceBinary(@a"0x1E022C9230489792", 28, 1)
			arg_36_0[@x"0x502EA11DE09C93F8"]:AnimateSequenceBinary(@a"0x1E022C9230489792", 29, 1)
			arg_36_0[@x"0x502EA21DE09C95AB"]:AnimateSequenceBinary(@a"0x1E022C9230489792", 30, 1)
		end

		local function var_28_8(arg_37_0, arg_37_1)
			arg_37_0[@x"0x502EA41DE09C9911"]:AnimateSequenceBinary(@a"0x1E022C9230489792", 31, 1)
			arg_37_0[@x"0x502EA11DE09C93F8"]:AnimateSequenceBinary(@a"0x1E022C9230489792", 32, 1)
			arg_37_0[@x"0x502EA21DE09C95AB"]:AnimateSequenceBinary(@a"0x1E022C9230489792", 33, 1)
		end

		local function var_28_9(arg_38_0, arg_38_1)
			arg_38_0[@x"0x502EA41DE09C9911"]:AnimateSequenceBinary(@a"0x1E022C9230489792", 34, 1)
			arg_38_0[@x"0x502EA11DE09C93F8"]:AnimateSequenceBinary(@a"0x1E022C9230489792", 35, 1)
			arg_38_0[@x"0x502EA21DE09C95AB"]:AnimateSequenceBinary(@a"0x1E022C9230489792", 36, 1)
		end

		local function var_28_10(arg_39_0, arg_39_1)
			arg_39_0[@x"0x502EA41DE09C9911"]:AnimateSequenceBinary(@a"0x1E022C9230489792", 37, 1)
			arg_39_0[@x"0x502EA11DE09C93F8"]:AnimateSequenceBinary(@a"0x1E022C9230489792", 38, 1)
			arg_39_0[@x"0x502EA21DE09C95AB"]:AnimateSequenceBinary(@a"0x1E022C9230489792", 39, 1)
		end

		local function var_28_11(arg_40_0, arg_40_1)
			arg_40_0[@x"0x502EA41DE09C9911"]:AnimateSequenceBinary(@a"0x1E022C9230489792", 40, 1)
			arg_40_0[@x"0x502EA11DE09C93F8"]:AnimateSequenceBinary(@a"0x1E022C9230489792", 41, 1)
			arg_40_0[@x"0x502EA21DE09C95AB"]:AnimateSequenceBinary(@a"0x1E022C9230489792", 42, 1)
		end

		local function var_28_12(arg_41_0, arg_41_1)
			arg_41_0[@x"0x0A6FD1786C2D3162"]:AnimateSequenceBinary(@a"0x1E022C9230489792", 43, 1)
			arg_41_0[@x"0xAA465DDE2D7F9CE7"]:AnimateSequenceBinary(@a"0x1E022C9230489792", 44, 1)
			arg_41_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x1E022C9230489792", 45, 4)
		end

		local function var_28_13(arg_42_0, arg_42_1)
			arg_42_0[@x"0x60081DD87E038D4F"]:AnimateSequenceBinary(@a"0x1E022C9230489792", 49, 2)
			arg_42_0[@x"0x1FFECC209DECE68F"]:AnimateSequenceBinary(@a"0x1E022C9230489792", 51, 1)
		end

		arg_28_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_28_0,
			[@x"0xD4B18878C416AE2A"] = var_28_1,
			[@x"0xAA616BDFE454ECB3"] = var_28_2,
			[@x"0xA79F04916E652D06"] = var_28_3,
			[@x"0x354B352629512162"] = var_28_4,
			[@x"0x354B342629511FAF"] = var_28_5,
			[@x"0x354B332629511DFC"] = var_28_6,
			[@x"0x354B322629511C49"] = var_28_7,
			[@x"0x9D52183835284BD3"] = var_28_8,
			[@x"0x9D52193835284D86"] = var_28_9,
			[@x"0x9D521A3835284F39"] = var_28_10,
			[@x"0x9D521B38352850EC"] = var_28_11,
			[@x"0x5D792D2B38D2E124"] = var_28_12,
			[@x"0x183863C89EB1EEAD"] = var_28_13
		}
		arg_28_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x354B332629511DFC"] = 0,
			[@x"0xAA616BDFE454ECB3"] = 100,
			[@x"0x9D52183835284BD3"] = 0,
			[@x"0xD4B18878C416AE2A"] = 150,
			[@x"0x9D52193835284D86"] = 0,
			[@x"0x9D521A3835284F39"] = 0,
			[@x"0x9D521B38352850EC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x5D792D2B38D2E124"] = 150,
			[@x"0x183863C89EB1EEAD"] = 100,
			[@x"0xA79F04916E652D06"] = 3400,
			[@x"0x354B342629511FAF"] = 0,
			[@x"0x354B322629511C49"] = 0,
			[@x"0x354B352629512162"] = 0
		}
	end
}

function BRPlayAgainSquadPanel(arg_43_0, arg_43_1)
	local var_43_0 = LUI
	local var_43_1 = MenuBuilder
	local var_43_2 = var_43_0.UIElement.new()

	var_43_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 220, 0, 87)

	var_43_2.id = @x"0xE6F1A8823A5291ED"
	var_43_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_43_3 = arg_43_1 and arg_43_1.controllerIndex
	local var_43_4 = var_43_0.ValidateControllerIndex(var_43_2, var_43_3)
	local var_43_5
	local var_43_6 = var_43_0.UIImage.new()

	var_43_6[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_43_6:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD272777AB7B6B"], 0)
	var_43_6:SetAlpha(0.3, 0)
	var_43_2:addElement(var_43_6)

	var_43_2[@x"0xDD4176E7CA246EDD"] = var_43_6

	local var_43_7
	local var_43_8 = var_43_0.UIStyledText.new()

	var_43_8[@x"0x08B72E07B55C3AC0"] = @x"0xDA3557D67C573BA1"

	var_43_8:SetRGB(SWATCHES[@x"0x8CCB6B6D7D3905D5"][@x"0xBF31137FF783E939"], 0)
	var_43_8:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x015EEF9291E250B4"), 0)
	var_43_8:setCaseStyle(var_43_0.CaseStyle.Uppercase)
	var_43_8:SetFont(FONT_HANDLE.PrimaryBold)
	var_43_8:SetFontSize(18 * _PT)
	var_43_8:SetMinFontSize(15 * _PT)
	var_43_8:SetWordWrap(false)
	var_43_8:SetAlignment(1)
	var_43_8:SetVerticalAlignment(1)
	var_43_8:SetAutoScroll(1)
	var_43_8:SetAutoScrollStyle(2)
	var_43_8:SetStartupDelay(1000)
	var_43_8:SetLineHoldTime(400)
	var_43_8:SetAnimMoveTime(150)
	var_43_8:SetAnimMoveSpeed(50)
	var_43_8:SetEndDelay(1000)
	var_43_8:SetCrossfadeTime(400)
	var_43_8:SetFadeInTime(300)
	var_43_8:SetFadeOutTime(300)
	var_43_8:SetScrollOnParentFocus(true)
	var_43_8:SetAnchorsAndPosition(0, 1, 0, 1, 8, 61, 4, 30)
	var_43_2:addElement(var_43_8)

	var_43_2[@x"0xDA3557D67C573BA1"] = var_43_8

	local var_43_9
	local var_43_10 = var_43_0.UIStyledText.new()

	var_43_10[@x"0x08B72E07B55C3AC0"] = @x"0x912FE0C565915665"

	var_43_10:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"], 0)
	var_43_10:setText("", 0)
	var_43_10:setCaseStyle(var_43_0.CaseStyle.Uppercase)
	var_43_10:SetFont(FONT_HANDLE.PrimaryBold)
	var_43_10:SetFontSize(15 * _PT)
	var_43_10:SetMinFontSize(15 * _PT)
	var_43_10:SetWordWrap(true)
	var_43_10:SetAlignment(0)
	var_43_10:SetAnchorsAndPosition(0, 1, 0, 1, 17, 191, 31, 78)
	var_43_2:addElement(var_43_10)

	var_43_2[@x"0x912FE0C565915665"] = var_43_10

	local var_43_11
	local var_43_12 = var_43_0.UIText.new()

	var_43_12[@x"0x08B72E07B55C3AC0"] = @x"0x0A6FD1786C2D3162"

	var_43_12:SetRGB(SWATCHES[@x"0x4CB1690681B23556"][@x"0x84B26883AAEEE587"], 0)
	var_43_12:setText("", 0)
	var_43_12:SetFont(FONT_HANDLE.BattleNetRegular)
	var_43_12:SetFontSize(16 * _PT)
	var_43_12:SetMinFontSize(16 * _PT)
	var_43_12:SetWordWrap(true)
	var_43_12:SetAlignment(0)
	var_43_12:SetVerticalAlignment(2)
	var_43_12:SetAnchorsAndPosition(0, 1, 1, 0, 0, 220, 2, 20)
	var_43_2:addElement(var_43_12)

	var_43_2[@x"0x0A6FD1786C2D3162"] = var_43_12

	local var_43_13
	local var_43_14 = var_43_0.UIText.new()

	var_43_14[@x"0x08B72E07B55C3AC0"] = @x"0xAA465DDE2D7F9CE7"

	var_43_14:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_43_14:SetAlpha(0, 0)
	var_43_14:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x156D679648ECD670"), 0)
	var_43_14:SetFont(FONT_HANDLE.PrimaryBlack)
	var_43_14:SetFontSize(15 * _PT)
	var_43_14:SetMinFontSize(15 * _PT)
	var_43_14:SetWordWrap(true)
	var_43_14:SetAlignment(0)
	var_43_14:SetAnchorsAndPosition(0, 1, 1, 0, 0, 220, 20, 38)
	var_43_2:addElement(var_43_14)

	var_43_2[@x"0xAA465DDE2D7F9CE7"] = var_43_14

	local var_43_15
	local var_43_16 = var_43_0.UIImage.new()

	var_43_16[@x"0x08B72E07B55C3AC0"] = @x"0x60081DD87E038D4F"

	var_43_16:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ED0AC112DE3DF"], 0)
	var_43_16:SetAlpha(0, 0)
	var_43_16:setImage(RegisterMaterial(@a"0x1B0EA9B4C5FD88B8"), 0)
	var_43_2:addElement(var_43_16)

	var_43_2[@x"0x60081DD87E038D4F"] = var_43_16

	local var_43_17
	local var_43_18 = var_43_0.UIImage.new()

	var_43_18[@x"0x08B72E07B55C3AC0"] = @x"0x1FFECC209DECE68F"

	var_43_18:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_43_18:SetAlpha(0, 0)
	var_43_18:setImage(RegisterMaterial(@a"0x7960CDDBB030B8D4"), 0)
	var_43_18:SetAnchorsAndPosition(1, 0, 0, 1, -36, -10, 5, 31)
	var_43_2:addElement(var_43_18)

	var_43_2[@x"0x1FFECC209DECE68F"] = var_43_18

	local var_43_19
	local var_43_20 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_43_21 = var_43_0.UIBorder.new(var_43_20)

	var_43_21[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_43_21:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_43_21:SetAlpha(0, 0)
	var_43_2:addElement(var_43_21)

	var_43_2[@x"0xAB08095720360577"] = var_43_21

	local var_43_22
	local var_43_23 = var_43_1.BuildRegisteredType(@x"0xB909A6C36816DCEE", {
		controllerIndex = var_43_4
	})

	var_43_23[@x"0x08B72E07B55C3AC0"] = @x"0x502EA41DE09C9911"

	var_43_23[@x"0xB25C4C1FF8A15B0B"]:SetRGB(SWATCHES[@x"0x4CB1690681B23556"][@x"0x84B26883AAEEE587"], 0)
	var_43_23[@x"0xAAD01878F02A7608"]:SetRGB(SWATCHES[@x"0x4CB1690681B23556"][@x"0x84B26883AAEEE587"], 0)
	var_43_23:SetAnchorsAndPosition(0, 1, 0, 1, 88, 108, 8, 28)
	var_43_2:addElement(var_43_23)

	var_43_2[@x"0x502EA41DE09C9911"] = var_43_23

	local var_43_24
	local var_43_25 = var_43_1.BuildRegisteredType(@x"0xB909A6C36816DCEE", {
		controllerIndex = var_43_4
	})

	var_43_25[@x"0x08B72E07B55C3AC0"] = @x"0x502EA11DE09C93F8"

	var_43_25[@x"0xB25C4C1FF8A15B0B"]:SetRGB(SWATCHES[@x"0x4CB1690681B23556"][@x"0x84B26883AAEEE587"], 0)
	var_43_25[@x"0xAAD01878F02A7608"]:SetRGB(SWATCHES[@x"0x4CB1690681B23556"][@x"0x84B26883AAEEE587"], 0)
	var_43_25:SetAnchorsAndPosition(0, 1, 0, 1, 111, 131, 8, 28)
	var_43_2:addElement(var_43_25)

	var_43_2[@x"0x502EA11DE09C93F8"] = var_43_25

	local var_43_26
	local var_43_27 = var_43_1.BuildRegisteredType(@x"0xB909A6C36816DCEE", {
		controllerIndex = var_43_4
	})

	var_43_27[@x"0x08B72E07B55C3AC0"] = @x"0x502EA21DE09C95AB"

	var_43_27[@x"0xB25C4C1FF8A15B0B"]:SetRGB(SWATCHES[@x"0x4CB1690681B23556"][@x"0x84B26883AAEEE587"], 0)
	var_43_27[@x"0xAAD01878F02A7608"]:SetRGB(SWATCHES[@x"0x4CB1690681B23556"][@x"0x84B26883AAEEE587"], 0)
	var_43_27:SetAnchorsAndPosition(0, 1, 0, 1, 134, 154, 8, 28)
	var_43_2:addElement(var_43_27)

	var_43_2[@x"0x502EA21DE09C95AB"] = var_43_27

	local var_43_28
	local var_43_29 = var_43_1.BuildRegisteredType(@x"0xB909A6C36816DCEE", {
		controllerIndex = var_43_4
	})

	var_43_29[@x"0x08B72E07B55C3AC0"] = @x"0xADFA3A85751F3E21"

	var_43_29[@x"0xB25C4C1FF8A15B0B"]:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xB5617C19799EA15C"], 0)
	var_43_29[@x"0xAAD01878F02A7608"]:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xB5617C19799EA15C"], 0)
	var_43_29:SetAnchorsAndPosition(0, 1, 0, 1, 65, 85, 8, 28)
	var_43_2:addElement(var_43_29)

	var_43_2[@x"0xADFA3A85751F3E21"] = var_43_29

	local var_43_30
	local var_43_31 = var_43_0.UIImage.new()

	var_43_31[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	var_43_31:SetRGB(SWATCHES[@x"0x8CCB6B6D7D3905D5"][@x"0xBF31137FF783E939"], 0)
	var_43_31:SetAnchorsAndPosition(0, 1, 0, 0, 0, 2, 0, 0)
	var_43_2:addElement(var_43_31)

	var_43_2[@x"0xBF4BA5AD694F5907"] = var_43_31

	local var_43_32
	local var_43_33 = var_43_0.UIImage.new()

	var_43_33[@x"0x08B72E07B55C3AC0"] = @x"0xCB624560A470E6C4"

	var_43_33:SetVisible(false)
	var_43_33:SetRGB(SWATCHES[@x"0x53F6C5789E0AD77F"][@x"0xBCFFA74E65E0045A"], 0)
	var_43_33:setImage(RegisterMaterial(@a"0x24FE6BCA771A03A5"), 0)
	var_43_33:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, -18, 0)
	var_43_2:addElement(var_43_33)

	var_43_2[@x"0xCB624560A470E6C4"] = var_43_33

	local var_43_34
	local var_43_35 = var_43_0.UIStyledText.new()

	var_43_35[@x"0x08B72E07B55C3AC0"] = @x"0xF463186249483B17"

	var_43_35:SetVisible(false)
	var_43_35:setText("+1000", 0)
	var_43_35:SetFont(FONT_HANDLE.PrimaryBlack)
	var_43_35:SetFontSize(15 * _PT)
	var_43_35:SetMinFontSize(15 * _PT)
	var_43_35:SetWordWrap(false)
	var_43_35:SetAlignment(2)
	var_43_35:SetAnchorsAndPosition(1, 0, 0, 1, -220, -4, -20, -5)
	var_43_2:addElement(var_43_35)

	var_43_2[@x"0xF463186249483B17"] = var_43_35

	var_0_19(var_43_2, var_43_4, arg_43_1)

	return var_43_2
end

MenuBuilder.registerType(@x"0xE6F1A8823A5291ED", BRPlayAgainSquadPanel, 1)
LockTable(_M)
