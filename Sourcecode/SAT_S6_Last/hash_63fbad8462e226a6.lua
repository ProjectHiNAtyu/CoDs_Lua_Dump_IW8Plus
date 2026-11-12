modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6EC907AC88CA8A5B", @x"0x5792503896C47590")
requireUnlessHotload(@a"0x0CF5886B6F088116", @x"0x9180A704F6E749AD")
requireUnlessHotload(@a"0x5E32B1BA572AFCDC", @x"0x00E410B1E5710ADE")

local var_0_0 = {
	cancelledString = @a"0x4CDDD9A7289E4E36",
	penaltyString = @a"0x36AEE8783F22696F"
}
local var_0_1 = {
	cancelledString = @a"0x4CDDD9A7289E4E36",
	penaltyString = @a"0x123BF94EB58F0858"
}
local var_0_2 = {
	cancelledString = @a"0x54636F4CB2472816",
	penaltyString = @a"0x54636F4CB2472816"
}
local var_0_3 = {
	cancelledString = @a"0x3BB014103C75EE2A",
	penaltyString = @a"0x493739434A80ABC8"
}
local var_0_4 = 14
local var_0_5 = var_0_4 + 21
local var_0_6 = 1000

local function var_0_7(arg_1_0, arg_1_1)
	if arg_1_0 == LeaguePlayUtils.DisconnectReason.NONE then
		return nil
	elseif arg_1_0 == LeaguePlayUtils.DisconnectReason.FRIENDLY_FIRE then
		return arg_1_1 and var_0_2.cancelledString or var_0_2.penaltyString
	elseif arg_1_0 == LeaguePlayUtils.DisconnectReason.INACTIVITY then
		return arg_1_1 and var_0_3.cancelledString or var_0_3.penaltyString
	elseif arg_1_0 == LeaguePlayUtils.DisconnectReason.PENALTY_LIMIT_REACHED then
		return arg_1_1 and var_0_1.cancelledString or var_0_1.penaltyString
	else
		return arg_1_1 and var_0_0.cancelledString or var_0_0.penaltyString
	end
end

local function var_0_8(arg_2_0, arg_2_1)
	arg_2_0[@x"0xED6BE86E8B1755C0"]:registerEventHandler(@x"0xE7EEFE998522EC88", function(arg_3_0, arg_3_1)
		local var_3_0 = arg_3_0:getParent()

		ACTIONS[@x"0xA7452A133475A6E3"](var_3_0)

		if var_3_0 and var_3_0._button1Action then
			var_3_0._button1Action()
		end
	end)
	arg_2_0[@x"0xED6BEB6E8B175AD9"]:registerEventHandler(@x"0xE7EEFE998522EC88", function(arg_4_0, arg_4_1)
		local var_4_0 = arg_4_0:getParent()

		ACTIONS[@x"0xA7452A133475A6E3"](var_4_0)

		if var_4_0 and var_4_0._button2Action then
			var_4_0._button2Action()
		end
	end)
	arg_2_0[@x"0xED6BE86E8B1755C0"]:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_5_0, arg_5_1)
		local var_5_0 = arg_5_0:getParent()

		if var_5_0 and var_5_0._isRejoinState and var_5_0._rejoinType == RejoinUtils.REJOIN_POPUP_TYPE.RANKED then
			ACTIONS.AnimateSequence(var_5_0, @x"0x259437C275305B3C")
		end
	end)
	arg_2_0[@x"0xED6BEB6E8B175AD9"]:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_6_0, arg_6_1)
		local var_6_0 = arg_6_0:getParent()

		if var_6_0 and var_6_0._isRejoinState and var_6_0._rejoinType == RejoinUtils.REJOIN_POPUP_TYPE.RANKED then
			local var_6_1 = LeaguePlayUtils[@x"0x265ADCA7AFE9F005"](false, var_6_0._lastLobbyMatchmakingGametype)
			local var_6_2 = TIME[@x"0x2167C18E4B2FA077"](var_6_0._penaltyData.suspensionTime * 60, TIME.Format.READABLE, {
				[@x"0x25B6B3FE8E0C1AD4"] = true,
				hour = true,
				second = true,
				minute = true,
				day = true
			})
			local var_6_3 = ToUpperCase(Engine[@x"0x07D3158A9539A355"](var_6_2))
			local var_6_4 = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x58BD44E7F91D07C3", var_6_3))

			var_6_0.SuspensionTime:setText(var_6_4)
			var_6_0.PenaltyAmount:setText(Engine[@x"0xAED84C33EC5F01EA"](var_6_1, arg_2_0._penaltyData.srPenalty))
			ACTIONS.AnimateSequence(arg_2_0, @x"0x582EA649A416C82B")
		end
	end)
end

local function var_0_9(arg_7_0)
	arg_7_0[@x"0xED6BE86E8B1755C0"].navigation = {}
	arg_7_0[@x"0xED6BEB6E8B175AD9"].navigation = {}

	if arg_7_0._button1Action and arg_7_0._button2Action then
		arg_7_0[@x"0xED6BE86E8B1755C0"].navigation.down = arg_7_0[@x"0xED6BEB6E8B175AD9"]
		arg_7_0[@x"0xED6BEB6E8B175AD9"].navigation.up = arg_7_0[@x"0xED6BE86E8B1755C0"]
	end
end

local function var_0_10(arg_8_0, arg_8_1)
	local var_8_0 = LAYOUT[@x"0xCB82A700C49B401C"](arg_8_0[@x"0xDA31296C0C1B6029"], arg_8_1)
	local var_8_1, var_8_2, var_8_3, var_8_4 = arg_8_0[@x"0xB2EC0F6B02238435"]:getLocalRect()
	local var_8_5, var_8_6, var_8_7, var_8_8 = arg_8_0[@x"0xDA31296C0C1B6029"]:getLocalRect()
	local var_8_9 = var_8_1 + (var_8_5 - var_8_1)

	arg_8_0[@x"0x230A8F9BB59DE502"]:SetLeft(var_8_1)
	arg_8_0[@x"0x230A8F9BB59DE502"]:SetRight(var_8_9 + var_8_0 + var_0_4)

	local var_8_10, var_8_11, var_8_12, var_8_13 = arg_8_0[@x"0xDA31296C0C1B6029"]:getLocalRect()
	local var_8_14 = LAYOUT[@x"0xCB82A700C49B401C"](arg_8_0[@x"0xDA31296C0C1B6029"], arg_8_1)
	local var_8_15 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_8_0[@x"0x0258826FE31EEBC9"])
	local var_8_16 = var_8_10 + var_8_14 + var_0_5

	arg_8_0[@x"0x0258826FE31EEBC9"]:SetLeft(var_8_16)
	arg_8_0[@x"0x0258826FE31EEBC9"]:SetRight(var_8_16 + var_8_15)
end

local function var_0_11(arg_9_0)
	local var_9_0 = TIME[@x"0x2167C18E4B2FA077"](arg_9_0, TIME.Format.READABLE, {
		minute = true,
		second = true,
		hour = true,
		day = true
	})

	return (ToUpperCase(Engine[@x"0x07D3158A9539A355"](var_9_0)))
end

local function var_0_12(arg_10_0)
	if arg_10_0._expiryTimerElement ~= nil then
		arg_10_0._expiryTimerElement:closeTree()

		arg_10_0._expiryTimerElement = nil

		ACTIONS[@x"0xA7452A133475A6E3"](arg_10_0)

		if arg_10_0._timerEndAction then
			arg_10_0._timerEndAction()
		end
	end
end

local function var_0_13(arg_11_0, arg_11_1)
	arg_11_0._expiryTime = arg_11_1

	if not arg_11_0._expiryTimerElement then
		local var_11_0 = LUI.UITimer.new({
			event = @x"0x6092DB3E93304AEE",
			interval = arg_11_0._timerInterval
		})

		var_11_0.id = "rejoin_timer"

		arg_11_0:addElement(var_11_0)

		arg_11_0._expiryTimerElement = var_11_0

		arg_11_0:registerEventHandler(@x"0x6092DB3E93304AEE", function()
			arg_11_0._expiryTime = arg_11_0._expiryTime - arg_11_0._timerInterval

			arg_11_0[@x"0x0258826FE31EEBC9"]:setText(var_0_11(arg_11_0._expiryTime / 1000))

			if arg_11_0._intervalAction then
				arg_11_0._intervalAction(arg_11_0, arg_11_0._expiryTime)
			end

			if arg_11_0._expiryTime <= 0 then
				var_0_12(arg_11_0)
			end
		end)
	end
end

local function var_0_14(arg_13_0, arg_13_1, arg_13_2)
	arg_13_0._timerInterval = var_0_6
	arg_13_0._timerEndAction = arg_13_2

	local var_13_0 = arg_13_1 - tonumber(Engine[@x"0x33B8CFB6758EF57C"]())

	arg_13_0[@x"0x0258826FE31EEBC9"]:setText(var_0_11(var_13_0))
	var_0_13(arg_13_0, var_13_0 * 1000)
end

local function var_0_15(arg_14_0, arg_14_1, arg_14_2, arg_14_3, arg_14_4)
	arg_14_0._timerInterval = arg_14_2
	arg_14_0._timerEndAction = arg_14_4
	arg_14_0._intervalAction = arg_14_3

	arg_14_0[@x"0x0258826FE31EEBC9"]:setText(var_0_11(arg_14_1 / 1000))
	var_0_13(arg_14_0, arg_14_1)
end

local function var_0_16(arg_15_0, arg_15_1)
	local var_15_0 = var_0_7(arg_15_0._penaltyData.disconnectReason, arg_15_0._penaltyData.matchCancelled)

	if String.IsNilOrEmpty(var_15_0) then
		ACTIONS[@x"0xA7452A133475A6E3"](arg_15_0)
	else
		ACTIONS.AnimateSequence(arg_15_0, @x"0x2DCE775770B5DAD5")
		arg_15_0[@x"0xB9515701B1F5FC65"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_15_0))
	end
end

local function var_0_17(arg_16_0)
	local var_16_0 = var_0_7(arg_16_0._penaltyData.disconnectReason, arg_16_0._penaltyData.matchCancelled)

	if String.IsNilOrEmpty(var_16_0) then
		ACTIONS[@x"0xA7452A133475A6E3"](arg_16_0)
	else
		local var_16_1 = LeaguePlayUtils[@x"0x265ADCA7AFE9F005"](false, arg_16_0._lastLobbyMatchmakingGametype)
		local var_16_2 = TIME[@x"0x2167C18E4B2FA077"](arg_16_0._penaltyData.suspensionTime * 60, TIME.Format.READABLE, {
			[@x"0x25B6B3FE8E0C1AD4"] = true,
			hour = true,
			second = true,
			minute = true,
			day = true
		})
		local var_16_3 = ToUpperCase(Engine[@x"0x07D3158A9539A355"](var_16_2))

		ACTIONS.AnimateSequence(arg_16_0, @x"0xE328ADE272E270FF")
		arg_16_0[@x"0xB9515701B1F5FC65"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_16_0))
		arg_16_0[@x"0x839BC974C2A9B3AD"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x58BD44E7F91D07C3", var_16_3)))
		arg_16_0[@x"0xF45B930C4765B74A"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_16_1, arg_16_0._penaltyData.srPenalty))
	end
end

local function var_0_18(arg_17_0, arg_17_1)
	if arg_17_1._penaltyData.disconnectReason == LeaguePlayUtils.DisconnectReason.NONE then
		ACTIONS[@x"0xA7452A133475A6E3"](arg_17_0)
	elseif arg_17_1._penaltyData.disconnectReason == LeaguePlayUtils.DisconnectReason.INCOMPLETE_SQUAD then
		ACTIONS.AnimateSequence(arg_17_0, @x"0x3E2101BF13957947")
	elseif arg_17_1._penaltyData.disconnectReason == LeaguePlayUtils.DisconnectReason.PREMATCH_START_DISCONNECT then
		ACTIONS.AnimateSequence(arg_17_0, @x"0xB816B253E5EE64D9")
	elseif arg_17_1._penaltyData.disconnectReason == LeaguePlayUtils.DisconnectReason.LEAVE and not arg_17_1._penaltyData.matchCancelled then
		var_0_17(arg_17_0)
	else
		var_0_16(arg_17_0, arg_17_1)
	end
end

local function var_0_19(arg_18_0, arg_18_1)
	arg_18_0._button1Action = arg_18_1._button1Action
	arg_18_0._button2Action = arg_18_1._button2Action

	if arg_18_1._penaltyData then
		-- block empty
	end

	if arg_18_1._isMatchCancelledNoOffense then
		ACTIONS.AnimateSequence(arg_18_0, CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and @x"0x77500384E0BF2881" or @x"0x35760343C130EB70")
	elseif arg_18_1._isDisconnected then
		var_0_18(arg_18_0, arg_18_1)
	elseif arg_18_1._isSuspensionReceived then
		var_0_17(arg_18_0)
	elseif arg_18_1._isMatchEndedNoPenalty then
		ACTIONS.AnimateSequence(arg_18_0, @x"0x4AF555FE2BC15D2A")
	elseif arg_18_1._isRejoinTimerExpired then
		ACTIONS.AnimateSequence(arg_18_0, @x"0xEFD725860F14696E")
	elseif arg_18_1._isTooManyDisconnectPenalty then
		local var_18_0 = LeaguePlayUtils[@x"0x265ADCA7AFE9F005"](false, arg_18_0._lastLobbyMatchmakingGametype)
		local var_18_1 = TIME[@x"0x2167C18E4B2FA077"](arg_18_0._penaltyData.suspensionTime * 60, TIME.Format.READABLE, {
			[@x"0x25B6B3FE8E0C1AD4"] = true,
			hour = true,
			second = true,
			minute = true,
			day = true
		})
		local var_18_2 = ToUpperCase(Engine[@x"0x07D3158A9539A355"](var_18_1))

		ACTIONS.AnimateSequence(arg_18_0, @x"0xE8C169CA8AE91555")
		arg_18_0[@x"0x839BC974C2A9B3AD"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x58BD44E7F91D07C3", var_18_2)))
		arg_18_0[@x"0xF45B930C4765B74A"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_18_0, arg_18_0._penaltyData.srPenalty))
	elseif arg_18_1._isMatchCancelledLowPlayers then
		ACTIONS.AnimateSequence(arg_18_0, @x"0x77500384E0BF2881")
	elseif arg_18_1._isPreMatchLobbyDisconnectPlayer then
		ACTIONS.AnimateSequence(arg_18_0, @x"0xB816B253E5EE64D9")
	elseif arg_18_1._isPreMatchLobbyDisconnectSquad then
		ACTIONS.AnimateSequence(arg_18_0, @x"0x3E2101BF13957947")
	elseif arg_18_1._isRejoinState then
		arg_18_0._isRejoinState = true
		arg_18_0._rejoinType = arg_18_1._rejoinType

		if arg_18_1._rejoinType == RejoinUtils.REJOIN_POPUP_TYPE.RANKED then
			ACTIONS.AnimateSequence(arg_18_0, @x"0x259437C275305B3C")
		elseif arg_18_1._rejoinType == RejoinUtils.REJOIN_POPUP_TYPE.GENERIC then
			ACTIONS.AnimateSequence(arg_18_0, @x"0x1491149EB2690400")
		end

		var_0_14(arg_18_0, arg_18_1._rejoinExpiry, arg_18_1._timerEndAction)
	elseif arg_18_1._isRejoinReject then
		var_0_15(arg_18_0, arg_18_1._waitTime, arg_18_1._interval, arg_18_1._intervalAction, arg_18_1._timerEndAction)
		ACTIONS.AnimateSequence(arg_18_0, @x"0x482AE48ADFF0D0EA")
	elseif arg_18_1._isRejoinCheckWait then
		var_0_15(arg_18_0, arg_18_1._waitTime, arg_18_1._interval, arg_18_1._intervalAction, arg_18_1._timerEndAction)
		ACTIONS.AnimateSequence(arg_18_0, @x"0xFF0AD17682A36649")
	else
		ACTIONS.AnimateSequence(arg_18_0, @x"0x4AF555FE2BC15D2A")
	end
end

local function var_0_20(arg_19_0, arg_19_1, arg_19_2)
	arg_19_0._penaltyData = arg_19_2._penaltyData
	arg_19_0._lastLobbyMatchmakingGametype = arg_19_2._lastLobbyMatchmakingGametype

	var_0_19(arg_19_0, arg_19_2)
	var_0_8(arg_19_0, arg_19_1)
	var_0_9(arg_19_0)
	var_0_10(arg_19_0, arg_19_1)
	ACTIONS[@x"0x8DF5762B6517083E"](arg_19_0[@x"0x167F203F7FCD6A7D"])
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_20_0, arg_20_1)
		local function var_20_0(arg_21_0, arg_21_1)
			return
		end

		local function var_20_1(arg_22_0, arg_22_1)
			arg_22_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x63FBAD8462E226A6", 0, 1)
			arg_22_0[@x"0xED6BEB6E8B175AD9"]:AnimateSequenceBinary(@a"0x63FBAD8462E226A6", 1, 1)
			arg_22_0[@x"0xED6BEB6E8B175AD9"]:SetButtonDisabled(true)
			arg_22_0[@x"0x2522253927506C0C"]:AnimateSequenceBinary(@a"0x63FBAD8462E226A6", 2, 1)
			arg_22_0[@x"0x221F9A4206690CA7"]:AnimateSequenceBinary(@a"0x63FBAD8462E226A6", 3, 1)
			arg_22_0[@x"0x6FFBCC374117A4B7"]:AnimateSequenceBinary(@a"0x63FBAD8462E226A6", 4, 9)
			arg_22_0[@x"0x6FFBCC374117A4B7"]:SetMinFontSize(20 * _PT)
			arg_22_0[@x"0x839BC974C2A9B3AD"]:AnimateSequenceBinary(@a"0x63FBAD8462E226A6", 13, 10)
			arg_22_0[@x"0x839BC974C2A9B3AD"]:SetMinFontSize(24 * _PT)
			arg_22_0[@x"0xF45B930C4765B74A"]:AnimateSequenceBinary(@a"0x63FBAD8462E226A6", 23, 9)
			arg_22_0[@x"0xF45B930C4765B74A"]:SetMinFontSize(24 * _PT)
			arg_22_0[@x"0x9C1F6F8999F49EC3"]:AnimateSequenceBinary(@a"0x63FBAD8462E226A6", 32, 1)
			arg_22_0[@x"0x65F395577B34F66D"]:AnimateSequenceBinary(@a"0x63FBAD8462E226A6", 33, 5)
			arg_22_0[@x"0x839BC974C2A9B3AD"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x63FBAD8462E226A6", 38, 1)
			arg_22_0[@x"0xF45B930C4765B74A"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x63FBAD8462E226A6", 39, 1)
		end

		local function var_20_2(arg_23_0, arg_23_1)
			arg_23_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x63FBAD8462E226A6", 40, 1)
			arg_23_0[@x"0xED6BEB6E8B175AD9"]:AnimateSequenceBinary(@a"0x63FBAD8462E226A6", 41, 1)
			arg_23_0[@x"0xED6BEB6E8B175AD9"]:SetButtonDisabled(true)
			arg_23_0[@x"0x2522253927506C0C"]:AnimateSequenceBinary(@a"0x63FBAD8462E226A6", 42, 2)
			arg_23_0[@x"0xB9515701B1F5FC65"]:AnimateSequenceBinary(@a"0x63FBAD8462E226A6", 44, 1)
		end

		local function var_20_3(arg_24_0, arg_24_1)
			arg_24_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x63FBAD8462E226A6", 45, 1)
			arg_24_0[@x"0xED6BEB6E8B175AD9"]:AnimateSequenceBinary(@a"0x63FBAD8462E226A6", 46, 1)
			arg_24_0[@x"0xED6BEB6E8B175AD9"]:SetButtonDisabled(true)
			arg_24_0[@x"0xB9515701B1F5FC65"]:AnimateSequenceBinary(@a"0x63FBAD8462E226A6", 47, 1)
		end

		local function var_20_4(arg_25_0, arg_25_1)
			arg_25_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x63FBAD8462E226A6", 48, 1)
			arg_25_0[@x"0xED6BEB6E8B175AD9"]:AnimateSequenceBinary(@a"0x63FBAD8462E226A6", 49, 1)
			arg_25_0[@x"0xED6BEB6E8B175AD9"]:SetButtonDisabled(true)
			arg_25_0[@x"0x2522253927506C0C"]:AnimateSequenceBinary(@a"0x63FBAD8462E226A6", 50, 2)
		end

		arg_20_0[@x"0xED6BE86E8B1755C0"]:RegisterAnimationSequence(@x"0x259437C275305B3C", {
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2C1A49B4FBD74F34")),
			0,
			arg_20_0[@x"0xED6BE86E8B1755C0"][@x"0x39F7FCEC8FCB623D"],
			12,
			939,
			0,
			124,
			true,
			0
		})
		arg_20_0[@x"0xED6BEB6E8B175AD9"]:RegisterAnimationSequence(@x"0x259437C275305B3C", {
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x21A5FA715C2C01B2")),
			0,
			arg_20_0[@x"0xED6BEB6E8B175AD9"][@x"0x39F7FCEC8FCB623D"],
			12,
			938.5,
			0,
			124,
			true,
			0
		})

		local function var_20_5(arg_26_0, arg_26_1)
			arg_26_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x63FBAD8462E226A6", 52, 1)
			arg_26_0[@x"0xED6BE86E8B1755C0"]:AnimateSequence(@x"0x259437C275305B3C")
			arg_26_0[@x"0xED6BEB6E8B175AD9"]:AnimateSequence(@x"0x259437C275305B3C")
			arg_26_0[@x"0xED6BEB6E8B175AD9"]:SetButtonDisabled(false)
			arg_26_0[@x"0x2522253927506C0C"]:AnimateSequenceBinary(@a"0x63FBAD8462E226A6", 53, 4)
			arg_26_0[@x"0xB9515701B1F5FC65"]:AnimateSequenceBinary(@a"0x63FBAD8462E226A6", 57, 1)
			arg_26_0[@x"0x501430BFF51B30B6"]:AnimateSequenceBinary(@a"0x63FBAD8462E226A6", 58, 1)
			arg_26_0[@x"0x6FFBCC374117A4B7"]:AnimateSequenceBinary(@a"0x63FBAD8462E226A6", 59, 1)
			arg_26_0[@x"0x839BC974C2A9B3AD"]:AnimateSequenceBinary(@a"0x63FBAD8462E226A6", 60, 1)
			arg_26_0[@x"0xF45B930C4765B74A"]:AnimateSequenceBinary(@a"0x63FBAD8462E226A6", 61, 1)
			arg_26_0[@x"0x0258826FE31EEBC9"]:AnimateSequenceBinary(@a"0x63FBAD8462E226A6", 62, 1)
		end

		arg_20_0[@x"0xED6BE86E8B1755C0"]:RegisterAnimationSequence(@x"0x582EA649A416C82B", {
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2C1A49B4FBD74F34")),
			0,
			arg_20_0[@x"0xED6BE86E8B1755C0"][@x"0x39F7FCEC8FCB623D"],
			12,
			939,
			0,
			124,
			true,
			0
		})
		arg_20_0[@x"0xED6BEB6E8B175AD9"]:RegisterAnimationSequence(@x"0x582EA649A416C82B", {
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x21A5FA715C2C01B2")),
			0,
			arg_20_0[@x"0xED6BEB6E8B175AD9"][@x"0x39F7FCEC8FCB623D"],
			12,
			938.5,
			0,
			124,
			true,
			0
		})

		local function var_20_6(arg_27_0, arg_27_1)
			arg_27_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x63FBAD8462E226A6", 63, 1)
			arg_27_0[@x"0xED6BE86E8B1755C0"]:AnimateSequence(@x"0x582EA649A416C82B")
			arg_27_0[@x"0xED6BEB6E8B175AD9"]:AnimateSequence(@x"0x582EA649A416C82B")
			arg_27_0[@x"0xED6BEB6E8B175AD9"]:SetButtonDisabled(false)
			arg_27_0[@x"0x2522253927506C0C"]:AnimateSequenceBinary(@a"0x63FBAD8462E226A6", 64, 1)
			arg_27_0[@x"0xB9515701B1F5FC65"]:AnimateSequenceBinary(@a"0x63FBAD8462E226A6", 65, 1)
			arg_27_0[@x"0x501430BFF51B30B6"]:AnimateSequenceBinary(@a"0x63FBAD8462E226A6", 66, 2)
			arg_27_0[@x"0x6FFBCC374117A4B7"]:AnimateSequenceBinary(@a"0x63FBAD8462E226A6", 68, 5)
			arg_27_0[@x"0x839BC974C2A9B3AD"]:AnimateSequenceBinary(@a"0x63FBAD8462E226A6", 73, 6)
			arg_27_0[@x"0xF45B930C4765B74A"]:AnimateSequenceBinary(@a"0x63FBAD8462E226A6", 79, 7)
			arg_27_0[@x"0xF45B930C4765B74A"]:SetMinFontSize(20 * _PT)
			arg_27_0[@x"0x0258826FE31EEBC9"]:AnimateSequenceBinary(@a"0x63FBAD8462E226A6", 86, 1)
		end

		arg_20_0[@x"0xED6BE86E8B1755C0"]:RegisterAnimationSequence(@x"0xEFD725860F14696E", {
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2C9DD1501E5B0A77")),
			0,
			arg_20_0[@x"0xED6BE86E8B1755C0"][@x"0x39F7FCEC8FCB623D"]
		})

		local function var_20_7(arg_28_0, arg_28_1)
			arg_28_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x63FBAD8462E226A6", 87, 1)
			arg_28_0[@x"0xED6BE86E8B1755C0"]:AnimateSequence(@x"0xEFD725860F14696E")
			arg_28_0[@x"0xED6BEB6E8B175AD9"]:AnimateSequenceBinary(@a"0x63FBAD8462E226A6", 88, 1)
			arg_28_0[@x"0xED6BEB6E8B175AD9"]:SetButtonDisabled(true)
			arg_28_0[@x"0x2522253927506C0C"]:AnimateSequenceBinary(@a"0x63FBAD8462E226A6", 89, 2)
			arg_28_0[@x"0xB9515701B1F5FC65"]:AnimateSequenceBinary(@a"0x63FBAD8462E226A6", 91, 1)
		end

		arg_20_0[@x"0xED6BE86E8B1755C0"]:RegisterAnimationSequence(@x"0x1491149EB2690400", {
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2C1A49B4FBD74F34")),
			0,
			arg_20_0[@x"0xED6BE86E8B1755C0"][@x"0x39F7FCEC8FCB623D"],
			12,
			939,
			0,
			124,
			true,
			0
		})
		arg_20_0[@x"0xED6BEB6E8B175AD9"]:RegisterAnimationSequence(@x"0x1491149EB2690400", {
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x51CE17BBF1BDCF82")),
			0,
			arg_20_0[@x"0xED6BEB6E8B175AD9"][@x"0x39F7FCEC8FCB623D"],
			12,
			938.5,
			0,
			124,
			true,
			0
		})

		local function var_20_8(arg_29_0, arg_29_1)
			arg_29_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x63FBAD8462E226A6", 92, 1)
			arg_29_0[@x"0xED6BE86E8B1755C0"]:AnimateSequence(@x"0x1491149EB2690400")
			arg_29_0[@x"0xED6BEB6E8B175AD9"]:AnimateSequence(@x"0x1491149EB2690400")
			arg_29_0[@x"0xED6BEB6E8B175AD9"]:SetButtonDisabled(false)
			arg_29_0[@x"0xB9515701B1F5FC65"]:AnimateSequenceBinary(@a"0x63FBAD8462E226A6", 93, 1)
			arg_29_0[@x"0x501430BFF51B30B6"]:AnimateSequenceBinary(@a"0x63FBAD8462E226A6", 94, 1)
			arg_29_0[@x"0x6FFBCC374117A4B7"]:AnimateSequenceBinary(@a"0x63FBAD8462E226A6", 95, 1)
			arg_29_0[@x"0x839BC974C2A9B3AD"]:AnimateSequenceBinary(@a"0x63FBAD8462E226A6", 96, 1)
			arg_29_0[@x"0xF45B930C4765B74A"]:AnimateSequenceBinary(@a"0x63FBAD8462E226A6", 97, 1)
			arg_29_0[@x"0x0258826FE31EEBC9"]:AnimateSequenceBinary(@a"0x63FBAD8462E226A6", 98, 1)
		end

		local function var_20_9(arg_30_0, arg_30_1)
			arg_30_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x63FBAD8462E226A6", 99, 1)
			arg_30_0[@x"0xED6BEB6E8B175AD9"]:AnimateSequenceBinary(@a"0x63FBAD8462E226A6", 100, 1)
			arg_30_0[@x"0xED6BEB6E8B175AD9"]:SetButtonDisabled(true)
			arg_30_0[@x"0xB9515701B1F5FC65"]:AnimateSequenceBinary(@a"0x63FBAD8462E226A6", 101, 1)
		end

		local function var_20_10(arg_31_0, arg_31_1)
			arg_31_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x63FBAD8462E226A6", 102, 1)
			arg_31_0[@x"0xED6BEB6E8B175AD9"]:AnimateSequenceBinary(@a"0x63FBAD8462E226A6", 103, 1)
			arg_31_0[@x"0xED6BEB6E8B175AD9"]:SetButtonDisabled(true)
			arg_31_0[@x"0x2522253927506C0C"]:AnimateSequenceBinary(@a"0x63FBAD8462E226A6", 104, 2)
			arg_31_0[@x"0xB9515701B1F5FC65"]:AnimateSequenceBinary(@a"0x63FBAD8462E226A6", 106, 1)
			arg_31_0[@x"0x501430BFF51B30B6"]:AnimateSequenceBinary(@a"0x63FBAD8462E226A6", 107, 2)
			arg_31_0[@x"0x6FFBCC374117A4B7"]:AnimateSequenceBinary(@a"0x63FBAD8462E226A6", 109, 5)
			arg_31_0[@x"0x839BC974C2A9B3AD"]:AnimateSequenceBinary(@a"0x63FBAD8462E226A6", 114, 5)
			arg_31_0[@x"0xF45B930C4765B74A"]:AnimateSequenceBinary(@a"0x63FBAD8462E226A6", 119, 4)
		end

		local function var_20_11(arg_32_0, arg_32_1)
			arg_32_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x63FBAD8462E226A6", 123, 1)
			arg_32_0[@x"0xED6BEB6E8B175AD9"]:AnimateSequenceBinary(@a"0x63FBAD8462E226A6", 124, 1)
			arg_32_0[@x"0xED6BEB6E8B175AD9"]:SetButtonDisabled(true)
			arg_32_0[@x"0x2522253927506C0C"]:AnimateSequenceBinary(@a"0x63FBAD8462E226A6", 125, 2)
			arg_32_0[@x"0xB9515701B1F5FC65"]:AnimateSequenceBinary(@a"0x63FBAD8462E226A6", 127, 1)
		end

		local function var_20_12(arg_33_0, arg_33_1)
			arg_33_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x63FBAD8462E226A6", 128, 1)
			arg_33_0[@x"0xED6BEB6E8B175AD9"]:AnimateSequenceBinary(@a"0x63FBAD8462E226A6", 129, 1)
			arg_33_0[@x"0xED6BEB6E8B175AD9"]:SetButtonDisabled(true)
			arg_33_0[@x"0xB9515701B1F5FC65"]:AnimateSequenceBinary(@a"0x63FBAD8462E226A6", 130, 1)
		end

		local function var_20_13(arg_34_0, arg_34_1)
			arg_34_0[@x"0x230A8F9BB59DE502"]:AnimateSequenceBinary(@a"0x63FBAD8462E226A6", 131, 3)
			arg_34_0[@x"0xAA0529A45EA32848"]:AnimateSequenceBinary(@a"0x63FBAD8462E226A6", 134, 4)
			arg_34_0[@x"0xB2EC0F6B02238435"]:AnimateSequenceBinary(@a"0x63FBAD8462E226A6", 138, 4)
			arg_34_0[@x"0xBF4BA5AD694F5907"]:AnimateSequenceBinary(@a"0x63FBAD8462E226A6", 142, 4)
			arg_34_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x63FBAD8462E226A6", 146, 3)
			arg_34_0[@x"0xDA31296C0C1B6029"]:SetMinFontSize(22 * _PT)
			arg_34_0[@x"0xED6BE86E8B1755C0"]:AnimateSequenceBinary(@a"0x63FBAD8462E226A6", 149, 2)
			arg_34_0[@x"0xED6BEB6E8B175AD9"]:AnimateSequenceBinary(@a"0x63FBAD8462E226A6", 151, 2)
			arg_34_0[@x"0x2522253927506C0C"]:AnimateSequenceBinary(@a"0x63FBAD8462E226A6", 153, 2)
			arg_34_0[@x"0x221F9A4206690CA7"]:AnimateSequenceBinary(@a"0x63FBAD8462E226A6", 155, 2)
			arg_34_0[@x"0xB9515701B1F5FC65"]:AnimateSequenceBinary(@a"0x63FBAD8462E226A6", 157, 1)
			arg_34_0[@x"0xB9515701B1F5FC65"]:SetMinFontSize(14 * _PT)
			arg_34_0[@x"0x501430BFF51B30B6"]:AnimateSequenceBinary(@a"0x63FBAD8462E226A6", 158, 3)
			arg_34_0[@x"0x0258826FE31EEBC9"]:AnimateSequenceBinary(@a"0x63FBAD8462E226A6", 161, 3)
			arg_34_0[@x"0x0258826FE31EEBC9"]:SetMinFontSize(20 * _PT)
			arg_34_0[@x"0x9C1F6F8999F49EC3"]:AnimateSequenceBinary(@a"0x63FBAD8462E226A6", 164, 2)
			arg_34_0[@x"0x65F395577B34F66D"]:AnimateSequenceBinary(@a"0x63FBAD8462E226A6", 166, 4)
		end

		arg_20_0[@x"0xED6BE86E8B1755C0"]:RegisterAnimationSequence(@x"0x482AE48ADFF0D0EA", {
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2C1A49B4FBD74F34")),
			0,
			arg_20_0[@x"0xED6BE86E8B1755C0"][@x"0x39F7FCEC8FCB623D"],
			12,
			939,
			0,
			124,
			false,
			0
		})
		arg_20_0[@x"0xED6BEB6E8B175AD9"]:RegisterAnimationSequence(@x"0x482AE48ADFF0D0EA", {
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x51CE17BBF1BDCF82")),
			0,
			arg_20_0[@x"0xED6BEB6E8B175AD9"][@x"0x39F7FCEC8FCB623D"],
			12,
			938.5,
			0,
			124,
			false,
			0
		})

		local function var_20_14(arg_35_0, arg_35_1)
			arg_35_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x63FBAD8462E226A6", 170, 1)
			arg_35_0[@x"0xED6BE86E8B1755C0"]:AnimateSequence(@x"0x482AE48ADFF0D0EA")
			arg_35_0[@x"0xED6BEB6E8B175AD9"]:AnimateSequence(@x"0x482AE48ADFF0D0EA")
			arg_35_0[@x"0xED6BEB6E8B175AD9"]:SetButtonDisabled(false)
			arg_35_0[@x"0xB9515701B1F5FC65"]:AnimateSequenceBinary(@a"0x63FBAD8462E226A6", 171, 1)
			arg_35_0[@x"0x501430BFF51B30B6"]:AnimateSequenceBinary(@a"0x63FBAD8462E226A6", 172, 1)
			arg_35_0[@x"0x6FFBCC374117A4B7"]:AnimateSequenceBinary(@a"0x63FBAD8462E226A6", 173, 1)
			arg_35_0[@x"0x839BC974C2A9B3AD"]:AnimateSequenceBinary(@a"0x63FBAD8462E226A6", 174, 1)
			arg_35_0[@x"0xF45B930C4765B74A"]:AnimateSequenceBinary(@a"0x63FBAD8462E226A6", 175, 1)
			arg_35_0[@x"0x0258826FE31EEBC9"]:AnimateSequenceBinary(@a"0x63FBAD8462E226A6", 176, 1)
		end

		arg_20_0[@x"0xED6BE86E8B1755C0"]:RegisterAnimationSequence(@x"0xFF0AD17682A36649", {
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2C1A49B4FBD74F34")),
			0,
			arg_20_0[@x"0xED6BE86E8B1755C0"][@x"0x39F7FCEC8FCB623D"],
			12,
			939,
			0,
			124,
			false,
			0
		})
		arg_20_0[@x"0xED6BEB6E8B175AD9"]:RegisterAnimationSequence(@x"0xFF0AD17682A36649", {
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x51CE17BBF1BDCF82")),
			0,
			arg_20_0[@x"0xED6BEB6E8B175AD9"][@x"0x39F7FCEC8FCB623D"],
			12,
			938.5,
			0,
			124,
			false,
			0
		})

		local function var_20_15(arg_36_0, arg_36_1)
			arg_36_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x63FBAD8462E226A6", 177, 1)
			arg_36_0[@x"0xED6BE86E8B1755C0"]:AnimateSequence(@x"0xFF0AD17682A36649")
			arg_36_0[@x"0xED6BEB6E8B175AD9"]:AnimateSequence(@x"0xFF0AD17682A36649")
			arg_36_0[@x"0xED6BEB6E8B175AD9"]:SetButtonDisabled(false)
			arg_36_0[@x"0x2522253927506C0C"]:AnimateSequenceBinary(@a"0x63FBAD8462E226A6", 178, 2)
			arg_36_0[@x"0xB9515701B1F5FC65"]:AnimateSequenceBinary(@a"0x63FBAD8462E226A6", 180, 1)
			arg_36_0[@x"0x501430BFF51B30B6"]:AnimateSequenceBinary(@a"0x63FBAD8462E226A6", 181, 1)
			arg_36_0[@x"0x6FFBCC374117A4B7"]:AnimateSequenceBinary(@a"0x63FBAD8462E226A6", 182, 1)
			arg_36_0[@x"0x839BC974C2A9B3AD"]:AnimateSequenceBinary(@a"0x63FBAD8462E226A6", 183, 1)
			arg_36_0[@x"0xF45B930C4765B74A"]:AnimateSequenceBinary(@a"0x63FBAD8462E226A6", 184, 1)
			arg_36_0[@x"0x0258826FE31EEBC9"]:AnimateSequenceBinary(@a"0x63FBAD8462E226A6", 185, 1)
		end

		arg_20_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_20_0,
			[@x"0xE328ADE272E270FF"] = var_20_1,
			[@x"0x4AF555FE2BC15D2A"] = var_20_2,
			[@x"0x35760343C130EB70"] = var_20_3,
			[@x"0x2DCE775770B5DAD5"] = var_20_4,
			[@x"0x259437C275305B3C"] = var_20_5,
			[@x"0x582EA649A416C82B"] = var_20_6,
			[@x"0xEFD725860F14696E"] = var_20_7,
			[@x"0x1491149EB2690400"] = var_20_8,
			[@x"0x77500384E0BF2881"] = var_20_9,
			[@x"0xE8C169CA8AE91555"] = var_20_10,
			[@x"0xB816B253E5EE64D9"] = var_20_11,
			[@x"0x3E2101BF13957947"] = var_20_12,
			[@x"0x089C5407B545B39A"] = var_20_13,
			[@x"0x482AE48ADFF0D0EA"] = var_20_14,
			[@x"0xFF0AD17682A36649"] = var_20_15
		}
		arg_20_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x582EA649A416C82B"] = 0,
			[@x"0x482AE48ADFF0D0EA"] = 0,
			[@x"0xB816B253E5EE64D9"] = 0,
			[@x"0xE8C169CA8AE91555"] = 0,
			[@x"0x4AF555FE2BC15D2A"] = 0,
			[@x"0x259437C275305B3C"] = 0,
			[@x"0x77500384E0BF2881"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x2DCE775770B5DAD5"] = 0,
			[@x"0xE328ADE272E270FF"] = 0,
			[@x"0x3E2101BF13957947"] = 0,
			[@x"0xEFD725860F14696E"] = 0,
			[@x"0x35760343C130EB70"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xFF0AD17682A36649"] = 0,
			[@x"0x1491149EB2690400"] = 0
		}
	end
}

function LobbyRejoinPopup(arg_37_0, arg_37_1)
	local var_37_0 = ACTIONS
	local var_37_1 = LUI
	local var_37_2 = MenuBuilder
	local var_37_3 = var_37_1.UIMenu.new()

	var_37_3.id = @x"0xAFFFF0AB1E4EE6C8"
	var_37_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_37_4 = arg_37_1 and arg_37_1.controllerIndex
	local var_37_5 = var_37_1.ValidateControllerIndex(var_37_3, var_37_4)
	local var_37_6 = var_37_3
	local var_37_7
	local var_37_8 = var_37_1.UIImage.new()

	var_37_8[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_37_8:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xF8088E72737CAC80"], 0)
	var_37_8:SetAlpha(0.9, 0)
	var_37_3:addElement(var_37_8)

	var_37_3[@x"0x167F203F7FCD6A7D"] = var_37_8

	local var_37_9
	local var_37_10 = var_37_2.BuildRegisteredType(@x"0x5792503896C47590", {
		controllerIndex = var_37_5
	})

	var_37_10[@x"0x08B72E07B55C3AC0"] = @x"0xE5B11040F75A5262"

	var_37_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -430, 430, -225.5, 225.5)
	var_37_3:addElement(var_37_10)

	var_37_3[@x"0xE5B11040F75A5262"] = var_37_10

	local var_37_11
	local var_37_12 = var_37_1.UIImage.new()

	var_37_12[@x"0x08B72E07B55C3AC0"] = @x"0x230A8F9BB59DE502"

	var_37_12:SetVisible(false)
	var_37_12:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECDAC112DDEC6"], 0)
	var_37_12:SetAlpha(0.25, 0)
	var_37_12:setImage(RegisterMaterial(@a"0x569E60085209E5A4"), 0)
	var_37_12:SetupNonUniform9SliceImage(16, 16, 0, 16, 0.3, 0.3, 0.3, 0.3)
	var_37_12:SetAnchorsAndPosition(0, 1, 0, 1, 561, 725, 352, 384)
	var_37_3:addElement(var_37_12)

	var_37_3[@x"0x230A8F9BB59DE502"] = var_37_12

	local var_37_13
	local var_37_14 = var_37_1.UIImage.new()

	var_37_14[@x"0x08B72E07B55C3AC0"] = @x"0x7BD00F882A57E828"

	var_37_14:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_37_14:SetAlpha(0.2, 0)
	var_37_14:setImage(RegisterMaterial(@a"0x6F2D9C8089A2153E"), 0)
	var_37_14:SetAnchorsAndPosition(0, 1, 0, 1, 581.5, 971.5, 379, 405)
	var_37_3:addElement(var_37_14)

	var_37_3[@x"0x7BD00F882A57E828"] = var_37_14

	local var_37_15
	local var_37_16 = var_37_1.UIImage.new()

	var_37_16[@x"0x08B72E07B55C3AC0"] = @x"0x5CE3BAA9F1D4950F"

	var_37_16:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_37_16:SetAlpha(0.2, 0)
	var_37_16:SetScale({
		0,
		-0.7
	}, 0)
	var_37_16:SetAnchorsAndPosition(0, 1, 0, 0.9955, 581.5, 1081.5, 387.86, 385.14)
	var_37_3:addElement(var_37_16)

	var_37_3[@x"0x5CE3BAA9F1D4950F"] = var_37_16

	local var_37_17
	local var_37_18 = var_37_1.UIImage.new()

	var_37_18[@x"0x08B72E07B55C3AC0"] = @x"0xAA0529A45EA32848"

	var_37_18:SetVisible(false)
	var_37_18:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_37_18:SetAlpha(0.4, 0)
	var_37_18:setImage(RegisterMaterial(@a"0x2965A2DFAE513209"), 0)
	var_37_18:SetAnchorsAndPosition(0, 1, 0, 1, 553.5, 571.5, 610, 628)
	var_37_3:addElement(var_37_18)

	var_37_3[@x"0xAA0529A45EA32848"] = var_37_18

	local var_37_19
	local var_37_20 = var_37_1.UIImage.new()

	var_37_20[@x"0x08B72E07B55C3AC0"] = @x"0xB2EC0F6B02238435"

	var_37_20:SetVisible(false)
	var_37_20:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_37_20:SetAlpha(0.5, 0)
	var_37_20:SetAnchorsAndPosition(0, 1, 0, 1, 559, 562, 352, 384)
	var_37_3:addElement(var_37_20)

	var_37_3[@x"0xB2EC0F6B02238435"] = var_37_20

	local var_37_21
	local var_37_22 = var_37_1.UIImage.new()

	var_37_22[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	var_37_22:SetVisible(false)
	var_37_22:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_37_22:SetAlpha(0.15, 0)
	var_37_22:SetAnchorsAndPosition(0, 1, 0, 1, 562, 563, 331, 613)
	var_37_3:addElement(var_37_22)

	var_37_3[@x"0xBF4BA5AD694F5907"] = var_37_22

	local var_37_23
	local var_37_24 = var_37_1.UIStyledText.new()

	var_37_24[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_37_24:SetRGB(SWATCHES[@x"0x3CD392BF55834C2A"][@x"0x959716501675FB28"], 0)
	var_37_24:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x67B983ACD096B3D0")), 0)
	var_37_24:setCaseStyle(var_37_1.CaseStyle.Uppercase)
	var_37_24:SetFont(FONT_HANDLE.PrimaryBold)
	var_37_24:SetFontSize(30 * _PT)
	var_37_24:SetMinFontSize(30 * _PT)
	var_37_24:SetWordWrap(false)
	var_37_24:SetAlignment(0)
	var_37_24:SetVerticalAlignment(1)
	var_37_24:SetAutoScroll(1)
	var_37_24:SetAutoScrollStyle(1)
	var_37_24:SetStartupDelay(2000)
	var_37_24:SetLineHoldTime(400)
	var_37_24:SetAnimMoveTime(2000)
	var_37_24:SetAnimMoveSpeed(150)
	var_37_24:SetEndDelay(2000)
	var_37_24:SetCrossfadeTime(250)
	var_37_24:SetFadeInTime(300)
	var_37_24:SetFadeOutTime(300)
	var_37_24:SetScrollOnParentFocus(true)
	var_37_24:SetBackingType(1)
	var_37_24:SetBackingWidget("DottedBacker", var_37_5)
	var_37_24:SetBackingElementFitText(1, 754)
	var_37_24:SetBackingIgnoreParentColor(true)
	var_37_24:SetBackingRightPadding(25)
	var_37_24:SetBackingBottomPadding(-30)
	var_37_24:SetDecodeLetterLength(25)
	var_37_24:SetDecodeMaxRandChars(3)
	var_37_24:SetDecodeUpdatesPerLetter(4)
	var_37_24:SetAnchorsAndPosition(0, 1, 0, 1, 582, 1336, 350, 382)
	var_37_3:addElement(var_37_24)

	var_37_3[@x"0xDA31296C0C1B6029"] = var_37_24

	local var_37_25
	local var_37_26 = var_37_2.BuildRegisteredType(@x"0x00E410B1E5710ADE", {
		controllerIndex = var_37_5
	})

	var_37_26[@x"0x08B72E07B55C3AC0"] = @x"0xED6BE86E8B1755C0"

	var_37_26[@x"0x39F7FCEC8FCB623D"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x281F09618864F171")), 0)
	var_37_26:SetAnchorsAndPosition(0, 1, 0, 1, 582, 838, 662.75, 694.75)
	var_37_3:addElement(var_37_26)

	var_37_3[@x"0xED6BE86E8B1755C0"] = var_37_26

	local var_37_27
	local var_37_28 = var_37_2.BuildRegisteredType(@x"0x00E410B1E5710ADE", {
		controllerIndex = var_37_5
	})

	var_37_28[@x"0x08B72E07B55C3AC0"] = @x"0xED6BEB6E8B175AD9"

	var_37_28:SetVisible(false)
	var_37_28:SetButtonDisabled(true)
	var_37_28[@x"0x39F7FCEC8FCB623D"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x281F09618864F171")), 0)
	var_37_28:SetAnchorsAndPosition(0, 1, 0, 1, 581.5, 837.5, 705.75, 737.75)
	var_37_3:addElement(var_37_28)

	var_37_3[@x"0xED6BEB6E8B175AD9"] = var_37_28

	local var_37_29
	local var_37_30 = var_37_1.UIStyledText.new()

	var_37_30[@x"0x08B72E07B55C3AC0"] = @x"0x2522253927506C0C"

	var_37_30:SetVisible(false)
	var_37_30:SetRGB(SWATCHES[@x"0x840F1D321B128855"][@x"0x710F2C9D483645F2"], 0)
	var_37_30:setText(ToUpperCase("LP/SUSPENSION_WARNING_FOOTER"), 0)
	var_37_30:setCaseStyle(var_37_1.CaseStyle.Uppercase)
	var_37_30:SetFont(FONT_HANDLE.PrimaryRegular)
	var_37_30:SetFontSize(18 * _PT)
	var_37_30:SetMinFontSize(18 * _PT)
	var_37_30:SetWordWrap(true)
	var_37_30:SetAlignment(0)
	var_37_30:SetVerticalAlignment(1)
	var_37_30:SetAnchorsAndPosition(0, 1, 0, 1, 856, 1356, 662.75, 686.75)
	var_37_3:addElement(var_37_30)

	var_37_3[@x"0x2522253927506C0C"] = var_37_30

	local var_37_31
	local var_37_32 = var_37_1.UIStyledText.new()

	var_37_32[@x"0x08B72E07B55C3AC0"] = @x"0x221F9A4206690CA7"

	var_37_32:SetVisible(false)
	var_37_32:SetRGB(SWATCHES[@x"0x840F1D321B128855"][@x"0x332E1C9684CB8B1F"], 0)
	var_37_32:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x673742C37D15FAE2")), 0)
	var_37_32:setCaseStyle(var_37_1.CaseStyle.Uppercase)
	var_37_32:SetFont(FONT_HANDLE.PrimaryBold)
	var_37_32:SetFontSize(18 * _PT)
	var_37_32:SetMinFontSize(18 * _PT)
	var_37_32:SetWordWrap(true)
	var_37_32:SetAlignment(0)
	var_37_32:SetVerticalAlignment(1)
	var_37_32:SetAnchorsAndPosition(0, 1, 0, 1, 607, 1336, 628, 649)
	var_37_3:addElement(var_37_32)

	var_37_3[@x"0x221F9A4206690CA7"] = var_37_32

	local var_37_33
	local var_37_34 = var_37_1.UIStyledText.new()

	var_37_34[@x"0x08B72E07B55C3AC0"] = @x"0xB9515701B1F5FC65"

	var_37_34:setText("", 0)
	var_37_34:SetFont(FONT_HANDLE.SecondaryLight)
	var_37_34:SetFontSize(24 * _PT)
	var_37_34:SetMinFontSize(18 * _PT)
	var_37_34:SetWordWrap(true)
	var_37_34:SetTracking(1, 0)
	var_37_34:SetAlignment(0)
	var_37_34:SetAnchorsAndPosition(0, 1, 0, 1, 582, 1336, 414, 522)
	var_37_3:addElement(var_37_34)

	var_37_3[@x"0xB9515701B1F5FC65"] = var_37_34

	local var_37_35
	local var_37_36 = var_37_1.UIImage.new()

	var_37_36[@x"0x08B72E07B55C3AC0"] = @x"0x501430BFF51B30B6"

	var_37_36:SetVisible(false)
	var_37_36:SetRGB(SWATCHES[@x"0x840F1D321B128855"][@x"0x332E1C9684CB8B1F"], 0)
	var_37_36:SetAlpha(0.6, 0)
	var_37_36:setImage(RegisterMaterial(@a"0x539707473D127D9D"), 0)
	var_37_36:SetAnchorsAndPosition(0, 1, 0, 1, 563, 1336, 496.5, 613.5)
	var_37_3:addElement(var_37_36)

	var_37_3[@x"0x501430BFF51B30B6"] = var_37_36

	local var_37_37
	local var_37_38 = var_37_1.UIStyledText.new()

	var_37_38[@x"0x08B72E07B55C3AC0"] = @x"0x6FFBCC374117A4B7"

	var_37_38:SetVisible(false)
	var_37_38:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCED973885856E206"], 0)
	var_37_38:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x548BE0E89AE3119E"), 0)
	var_37_38:setCaseStyle(var_37_1.CaseStyle.Uppercase)
	var_37_38:SetFont(FONT_HANDLE.PrimaryRegular)
	var_37_38:SetFontSize(18 * _PT)
	var_37_38:SetMinFontSize(18 * _PT)
	var_37_38:SetWordWrap(false)
	var_37_38:SetAlignment(0)
	var_37_38:SetVerticalAlignment(1)
	var_37_38:SetAnchorsAndPosition(0, 1, 0, 1, 582, 1336, 510, 534)
	var_37_3:addElement(var_37_38)

	var_37_3[@x"0x6FFBCC374117A4B7"] = var_37_38

	local var_37_39
	local var_37_40 = var_37_1.UIStyledText.new()

	var_37_40[@x"0x08B72E07B55C3AC0"] = @x"0x839BC974C2A9B3AD"

	var_37_40:SetVisible(false)
	var_37_40:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCED973885856E206"], 0)
	var_37_40:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0B26AA99C51AEC34"), 0)
	var_37_40:setCaseStyle(var_37_1.CaseStyle.Uppercase)
	var_37_40:SetFont(FONT_HANDLE.PrimaryRegular)
	var_37_40:SetFontSize(18 * _PT)
	var_37_40:SetMinFontSize(18 * _PT)
	var_37_40:SetWordWrap(false)
	var_37_40:SetAlignment(0)
	var_37_40:SetVerticalAlignment(1)
	var_37_40:SetBackingType(2)

	var_37_40[@x"0xE5328A3EAA342CE5"] = var_37_1.UIImage.new()

	var_37_40[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0x840F1D321B128855"][@x"0x710F2C9D483645F2"], 0)
	var_37_40[@x"0xE5328A3EAA342CE5"]:SetAlpha(0, 0)
	var_37_40[@x"0xE5328A3EAA342CE5"]:Setup9SliceImage(6, 6, 0.3, 0.3)
	var_37_40:SetBackingLeftPadding(10)
	var_37_40:SetBackingRightPadding(10)
	var_37_40[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_37_40:SetRenderChildrenFirst(true)
	var_37_40:addElement(var_37_40[@x"0xE5328A3EAA342CE5"])
	var_37_40:SetBackingElementFitText(1, 754)
	var_37_40:SetBackingIgnoreParentColor(true)
	var_37_40:SetAnchorsAndPosition(0, 1, 0, 1, 582, 1336, 550, 574)
	var_37_3:addElement(var_37_40)

	var_37_3[@x"0x839BC974C2A9B3AD"] = var_37_40

	local var_37_41
	local var_37_42 = var_37_1.UIStyledText.new()

	var_37_42[@x"0x08B72E07B55C3AC0"] = @x"0xF45B930C4765B74A"

	var_37_42:SetVisible(false)
	var_37_42:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCED973885856E206"], 0)
	var_37_42:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x353CC1F7B775ABFE"), 0)
	var_37_42:setCaseStyle(var_37_1.CaseStyle.Uppercase)
	var_37_42:SetFont(FONT_HANDLE.PrimaryRegular)
	var_37_42:SetFontSize(18 * _PT)
	var_37_42:SetMinFontSize(18 * _PT)
	var_37_42:SetWordWrap(false)
	var_37_42:SetAlignment(0)
	var_37_42:SetVerticalAlignment(1)
	var_37_42:SetBackingType(2)

	var_37_42[@x"0xE5328A3EAA342CE5"] = var_37_1.UIImage.new()

	var_37_42[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0x840F1D321B128855"][@x"0x710F2C9D483645F2"], 0)
	var_37_42[@x"0xE5328A3EAA342CE5"]:SetAlpha(0, 0)
	var_37_42[@x"0xE5328A3EAA342CE5"]:Setup9SliceImage(6, 6, 0.3, 0.3)
	var_37_42:SetBackingLeftPadding(10)
	var_37_42:SetBackingRightPadding(10)
	var_37_42[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_37_42:SetRenderChildrenFirst(true)
	var_37_42:addElement(var_37_42[@x"0xE5328A3EAA342CE5"])
	var_37_42:SetBackingElementFitText(1, 754)
	var_37_42:SetBackingIgnoreParentColor(true)
	var_37_42:SetAnchorsAndPosition(0, 1, 0, 1, 582, 1336, 582, 606)
	var_37_3:addElement(var_37_42)

	var_37_3[@x"0xF45B930C4765B74A"] = var_37_42

	local var_37_43
	local var_37_44 = var_37_1.UIStyledText.new()

	var_37_44[@x"0x08B72E07B55C3AC0"] = @x"0x0258826FE31EEBC9"

	var_37_44:SetVisible(false)
	var_37_44:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_37_44:setText("", 0)
	var_37_44:setCaseStyle(var_37_1.CaseStyle.Uppercase)
	var_37_44:SetFont(FONT_HANDLE.PrimaryRegular)
	var_37_44:SetFontSize(30 * _PT)
	var_37_44:SetMinFontSize(30 * _PT)
	var_37_44:SetWordWrap(false)
	var_37_44:SetAlignment(0)
	var_37_44:SetVerticalAlignment(1)
	var_37_44:SetAutoScroll(2)
	var_37_44:SetAutoScrollStyle(1)
	var_37_44:SetScrollOnParentFocus(true)
	var_37_44:SetAnchorsAndPosition(0, 1, 0, 1, 949.5, 1336.5, 353, 383)
	var_37_3:addElement(var_37_44)

	var_37_3[@x"0x0258826FE31EEBC9"] = var_37_44

	local var_37_45
	local var_37_46 = var_37_1.UIImage.new()

	var_37_46[@x"0x08B72E07B55C3AC0"] = @x"0x9C1F6F8999F49EC3"

	var_37_46:SetVisible(false)
	var_37_46:SetRGB(SWATCHES[@x"0x840F1D321B128855"][@x"0x332E1C9684CB8B1F"], 0)
	var_37_46:setImage(RegisterMaterial(@a"0x1C6033BE3E2DFC6B"), 0)
	var_37_46:SetAnchorsAndPosition(0, 1, 0, 1, 583, 603, 632, 649)
	var_37_3:addElement(var_37_46)

	var_37_3[@x"0x9C1F6F8999F49EC3"] = var_37_46

	local var_37_47
	local var_37_48 = var_37_1.UIImage.new()

	var_37_48[@x"0x08B72E07B55C3AC0"] = @x"0x65F395577B34F66D"

	var_37_48:SetVisible(false)
	var_37_48:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_37_48:SetAlpha(0.12, 0)
	var_37_48:setImage(RegisterMaterial(@a"0x76941CA995C5BF27"), 0)
	var_37_48:SetAnchorsAndPosition(0, 1, 0, 1, 551, 615, 368, 432)
	var_37_3:addElement(var_37_48)

	var_37_3[@x"0x65F395577B34F66D"] = var_37_48

	var_0_20(var_37_3, var_37_5, arg_37_1)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_37_0.AnimateSequence(var_37_3, @x"0x089C5407B545B39A")
	end

	return var_37_3
end

MenuBuilder.registerType(@x"0xAFFFF0AB1E4EE6C8", LobbyRejoinPopup)
LockTable(_M)
