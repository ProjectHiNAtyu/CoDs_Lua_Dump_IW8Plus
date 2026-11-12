RejoinUtils = RejoinUtils or {}
RejoinUtils.Achievements = {
	csv = CSV.rejoinAchievements
}
RejoinUtils.REJOIN_POPUP_TYPE = {
	GENERIC = 2,
	RANKED = 1
}
RejoinUtils.RejoinProcessFunctions = {
	[RejoinUtils.REJOIN_POPUP_TYPE.RANKED] = {
		lobbyActiveFunc = function(arg_1_0, arg_1_1, arg_1_2, arg_1_3)
			RejoinUtils[@x"0x735F6F29ABADB9C5"](arg_1_0, arg_1_1, arg_1_2, arg_1_3)
		end,
		lobbyActiveNoRejoinFunc = function(arg_2_0)
			RejoinUtils[@x"0x0F5C60CDC2BC2982"](arg_2_0)
		end,
		lobbyInactiveFunc = function(arg_3_0, arg_3_1)
			RejoinUtils[@x"0x40AA1054A17C1308"](arg_3_0, arg_3_1)
		end
	},
	[RejoinUtils.REJOIN_POPUP_TYPE.GENERIC] = {
		lobbyActiveFunc = function(arg_4_0, arg_4_1, arg_4_2, arg_4_3)
			RejoinUtils[@x"0x76E828ED4B0E1C1E"](arg_4_0, arg_4_2)
		end
	}
}
RejoinUtils.SEPARATORS = {
	COMMA = ","
}
RejoinUtils.VERSION_MISMATCH_TYPE = {
	NETCODE_VERSION = 2,
	PLAYLIST_VERSION = 1,
	NONE = 0
}

local function var_0_0(arg_5_0, arg_5_1)
	local var_5_0 = ""

	for iter_5_0, iter_5_1 in ipairs(arg_5_0) do
		var_5_0 = var_5_0 .. tostring(iter_5_1) .. RejoinUtils.SEPARATORS.COMMA
	end

	DataSources.inGame.HUD.rejoin.disconnectedMayRejoinXuids:SetValue(arg_5_1, var_5_0)
end

local function var_0_1(arg_6_0)
	local var_6_0 = DataSources.inGame.HUD.rejoin.disconnectedMayRejoinXuids:GetValue(arg_6_0) or ""

	return (String.Split(var_6_0, RejoinUtils.SEPARATORS.COMMA))
end

RejoinUtils[@x"0x30A85A9B59DAD3D6"] = function(arg_7_0, arg_7_1)
	local var_7_0 = var_0_1(arg_7_1)

	return Table.IsItemIndexInArray(var_7_0, arg_7_0)
end
RejoinUtils[@x"0x949E000739235C6D"] = function(arg_8_0, arg_8_1)
	local var_8_0 = var_0_1(arg_8_1)

	if not Table.FindItemIndexInArray(var_8_0, arg_8_0) then
		table.insert(var_8_0, arg_8_0)
	end

	var_0_0(var_8_0, arg_8_1)
end
RejoinUtils[@x"0x2D8E55435D881CC6"] = function(arg_9_0, arg_9_1)
	local var_9_0 = var_0_1(arg_9_1)
	local var_9_1 = Table.FindItemIndexInArray(var_9_0, arg_9_0)

	if var_9_1 then
		table.remove(var_9_0, var_9_1)
	end

	var_0_0(var_9_0, arg_9_1)
end
RejoinUtils[@x"0x4168BE4788A3D62F"] = function(arg_10_0, arg_10_1, arg_10_2, arg_10_3)
	if arg_10_0._disconnectedRejoinSubscription then
		arg_10_0:UnsubscribeFromModel(arg_10_0._disconnectedRejoinSubscription)

		arg_10_0._disconnectedRejoinSubscription = nil

		if arg_10_3 then
			arg_10_3()
		end
	end

	if DataSources.inGame.HUD.rejoin.disconnectedMayRejoinXuids ~= nil then
		arg_10_0._disconnectedRejoinSubscription = arg_10_0:SubscribeToModel(DataSources.inGame.HUD.rejoin.disconnectedMayRejoinXuids:GetModel(arg_10_1), function(arg_11_0, arg_11_1)
			arg_10_2(arg_11_1, arg_10_1)
		end, true)
	end
end
RejoinUtils.PopupFunctions = {}

function RejoinUtils.PopupFunctions.ConfirmQuitAcceptFunction(arg_12_0)
	RejoinUtils[@x"0x2ACD8F1D1597BDCB"](arg_12_0)
end

local function var_0_2(arg_13_0)
	return false
end

function RejoinUtils.PopupFunctions.OpenRejoinMatchPopup(arg_14_0, arg_14_1, arg_14_2)
	local var_14_0

	if arg_14_1 == RejoinUtils.REJOIN_POPUP_TYPE.RANKED then
		local var_14_1 = RejoinUtils[@x"0x5D30074756093EEF"](arg_14_2)

		var_14_0 = LeaguePlayUtils[@x"0xDC45B43EB1732418"](arg_14_0, var_14_1)
	end

	local var_14_2 = LUI.DataSourceInControllerModel.new("frontend.rejoinState.rejoinExpiryTimestamp"):GetValue(arg_14_0)
	local var_14_3 = RejoinUtils[@x"0x9785138204A5EB75"](arg_14_0)

	if var_14_3 == 0 and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xB847F3EC4068650F") then
		local var_14_4 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x601DE9F7F9B62D37")

		var_14_2 = tonumber(Engine[@x"0x33B8CFB6758EF57C"]()) + var_14_4
	elseif var_14_2 == 0 then
		return
	elseif var_14_3 == LeaguePlayUtils.DisconnectReason.NONE and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xB847F3EC4068650F") then
		local var_14_5 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x601DE9F7F9B62D37")

		var_14_2 = tonumber(Engine[@x"0x33B8CFB6758EF57C"]()) + var_14_5
	end

	if var_0_2(arg_14_0) then
		Lobby[@x"0x46AF379898C13E99"](arg_14_0)

		return
	end

	local var_14_6 = {
		_isRejoinState = true,
		_rejoinType = arg_14_1,
		_penaltyData = var_14_0,
		_rejoinExpiry = var_14_2,
		_lastLobbyMatchmakingGametype = arg_14_2,
		_button1Action = function()
			Lobby[@x"0x46AF379898C13E99"](arg_14_0)
		end,
		_button2Action = function()
			RejoinUtils.PopupFunctions.OpenConfirmQuitPopup(arg_14_0, arg_14_1, arg_14_2)
		end,
		_timerEndAction = function()
			RejoinUtils.PopupFunctions.OpenRejoinTimerExpiredPopup(arg_14_0, arg_14_1)
		end
	}

	LUI.FlowManager.RequestPopupMenu(nil, @x"0xAFFFF0AB1E4EE6C8", true, arg_14_0, false, var_14_6)
end

local function var_0_3(arg_18_0)
	NOTIFICATIONS[@x"0x1AB281B94AFAEA3D"](arg_18_0, @a"0x421B518D864044F1")
	RejoinUtils[@x"0x2ACD8F1D1597BDCB"](arg_18_0)
end

function RejoinUtils.PopupFunctions.OpenRejoinRejectedWaitPopup(arg_19_0)
	local var_19_0 = {
		_isRejoinReject = true,
		_waitTime = LeaguePlayUtils.RejoinReject.WaitTime,
		_interval = LeaguePlayUtils.RejoinReject.IntervalTime,
		_intervalAction = function(arg_20_0, arg_20_1)
			local var_20_0 = RejoinUtils[@x"0x9785138204A5EB75"](arg_19_0)

			if RejoinUtils.TempRejoinStateReason then
				if not RejoinUtils.TempRejoinStateReason.CanCheckForValidRejoinRejectState and var_20_0 == LeaguePlayUtils.RejoinStateReason.CLIENT_REJECTED_REJOIN then
					RejoinUtils.TempRejoinStateReason = {
						CanCheckForValidRejoinRejectState = true,
						StateId = var_20_0
					}
				elseif RejoinUtils.TempRejoinStateReason.CanCheckForValidRejoinRejectState and var_20_0 ~= LeaguePlayUtils.RejoinStateReason.CLIENT_REJECTED_REJOIN then
					NOTIFICATIONS[@x"0x1AB281B94AFAEA3D"](arg_19_0, @a"0x65F41D261615B0D5")
					ACTIONS[@x"0xA7452A133475A6E3"](arg_20_0)
				end
			end
		end,
		_timerEndAction = function()
			NOTIFICATIONS[@x"0x1AB281B94AFAEA3D"](arg_19_0, @a"0x65F41D261615B0D5")
		end
	}

	LUI.FlowManager.RequestPopupMenu(nil, @x"0xAFFFF0AB1E4EE6C8", true, arg_19_0, false, var_19_0)
end

function RejoinUtils.PopupFunctions.OpenRejoinCheckWaitPopup(arg_22_0)
	RejoinUtils.TempRejoinCheckState = nil

	local var_22_0 = {
		_isRejoinCheckWait = true,
		_waitTime = LeaguePlayUtils.RejoinCheck.WaitTime,
		_interval = LeaguePlayUtils.RejoinCheck.IntervalTime,
		_intervalAction = function(arg_23_0, arg_23_1)
			local var_23_0 = RejoinUtils[@x"0x9785138204A5EB75"](arg_22_0)

			if OnlineRejoin[@x"0xF12C317C0631D9E2"](arg_22_0) == false then
				ACTIONS[@x"0xA7452A133475A6E3"](arg_23_0)

				return
			end

			if var_23_0 == LeaguePlayUtils.DisconnectReason.NONE then
				if not RejoinUtils.TempRejoinCheckState and arg_23_1 <= LeaguePlayUtils.RejoinCheck.RejectTriggerTime then
					RejoinUtils.TempRejoinCheckState = {
						RejoinRejectInitiated = true,
						StateId = var_23_0
					}

					RejoinUtils[@x"0x2ACD8F1D1597BDCB"](arg_22_0)
				elseif RejoinUtils.TempRejoinCheckState then
					NOTIFICATIONS[@x"0x1AB281B94AFAEA3D"](arg_22_0, @a"0x4ECEB5922E6DB443")
					ACTIONS[@x"0xA7452A133475A6E3"](arg_23_0)
				end
			else
				local var_23_1 = RejoinUtils[@x"0x33063FA265583F18"](var_23_0)

				if LUI.RejoinManager.IsDataFetchCompleted() and var_23_1 then
					ACTIONS[@x"0xA7452A133475A6E3"](arg_23_0)
					RejoinUtils[@x"0x29C7D6E75E835D65"](arg_22_0)

					return
				end
			end
		end,
		_timerEndAction = function()
			NOTIFICATIONS[@x"0x1AB281B94AFAEA3D"](arg_22_0, @a"0x4ECEB5922E6DB443")
		end
	}

	LUI.FlowManager.RequestPopupMenu(nil, @x"0xAFFFF0AB1E4EE6C8", true, arg_22_0, false, var_22_0)
end

function RejoinUtils.PopupFunctions.OpenConfirmQuitPopup(arg_25_0, arg_25_1, arg_25_2)
	local var_25_0

	if arg_25_1 == RejoinUtils.REJOIN_POPUP_TYPE.RANKED then
		local var_25_1 = RejoinUtils[@x"0x5D30074756093EEF"](arg_25_2)

		var_25_0 = LeaguePlayUtils[@x"0xDC45B43EB1732418"](arg_25_0, var_25_1)
	end

	local function var_25_2()
		RejoinUtils.PopupFunctions.ConfirmQuitAcceptFunction(arg_25_0)

		RejoinUtils.TempRejoinStateReason = {
			StateId = 0,
			CanCheckForValidRejoinRejectState = false
		}

		RejoinUtils.PopupFunctions.OpenRejoinRejectedWaitPopup(arg_25_0)
	end

	local function var_25_3()
		RejoinUtils.PopupFunctions.OpenRejoinMatchPopup(arg_25_0, arg_25_1, arg_25_2)
	end

	LUI.FlowManager.RequestPopupMenu(nil, @x"0xC8C9F542C3C9F298", true, arg_25_0, false, {
		_isConfirmQuitMatch = true,
		_penaltyData = var_25_0,
		_confirmQuitType = arg_25_1,
		_lastLobbyMatchmakingGametype = arg_25_2,
		_button1Action = var_25_2,
		_button2Action = var_25_3
	})
end

function RejoinUtils.PopupFunctions.OpenMatchEndedNoPenaltyPopup(arg_28_0)
	local var_28_0 = {
		_isMatchEndedNoPenalty = true,
		_button1Action = function()
			LUI.DataSourceInControllerModel.new("frontend.rejoinState.fetchCompleted"):SetValue(arg_28_0, nil)
			RejoinUtils[@x"0x2ACD8F1D1597BDCB"](arg_28_0)
		end
	}

	LUI.FlowManager.RequestPopupMenu(nil, @x"0xAFFFF0AB1E4EE6C8", true, arg_28_0, false, var_28_0)
end

function RejoinUtils.PopupFunctions.OpenDisconnectedPopup(arg_30_0, arg_30_1)
	local var_30_0 = RejoinUtils[@x"0xC3A7ECBC7428ADD7"](arg_30_0)
	local var_30_1 = RejoinUtils[@x"0x5D30074756093EEF"](var_30_0)
	local var_30_2 = LeaguePlayUtils[@x"0xDC45B43EB1732418"](arg_30_0, var_30_1)

	var_30_2.disconnectReason = arg_30_1

	local var_30_3 = {
		_isDisconnected = true,
		_penaltyData = var_30_2,
		_lastLobbyMatchmakingGametype = var_30_0,
		_button1Action = function()
			RejoinUtils[@x"0x2ACD8F1D1597BDCB"](arg_30_0)
		end
	}

	LUI.FlowManager.RequestPopupMenu(nil, @x"0xAFFFF0AB1E4EE6C8", true, arg_30_0, false, var_30_3)
end

function RejoinUtils.PopupFunctions.OpenSuspensionReceivedPopup(arg_32_0, arg_32_1)
	local var_32_0 = RejoinUtils[@x"0xC3A7ECBC7428ADD7"](arg_32_0)
	local var_32_1 = RejoinUtils[@x"0x5D30074756093EEF"](var_32_0)
	local var_32_2 = LeaguePlayUtils[@x"0xDC45B43EB1732418"](arg_32_0, var_32_1)

	var_32_2.disconnectReason = arg_32_1

	LUI.FlowManager.RequestPopupMenu(nil, @x"0xAFFFF0AB1E4EE6C8", true, arg_32_0, false, {
		_isSuspensionReceived = true,
		_penaltyData = var_32_2,
		_lastLobbyMatchmakingGametype = var_32_0,
		_button1Action = function()
			RejoinUtils[@x"0x2ACD8F1D1597BDCB"](arg_32_0)
		end
	})
end

function RejoinUtils.PopupFunctions.OpenRejoinTimerExpiredPopup(arg_34_0, arg_34_1)
	RejoinUtils.PopupFunctions.ConfirmQuitAcceptFunction(arg_34_0)

	local var_34_0 = {
		_isRejoinTimerExpired = true,
		_button1Action = function()
			if arg_34_1 == RejoinUtils.REJOIN_POPUP_TYPE.RANKED then
				RejoinUtils.PopupFunctions.OpenSuspensionReceivedPopup(arg_34_0)
			end
		end
	}

	LUI.FlowManager.RequestPopupMenu(nil, @x"0xAFFFF0AB1E4EE6C8", true, arg_34_0, false, var_34_0)
end

function RejoinUtils.PopupFunctions.OpenTooManyDisconnectPenaltyPopup(arg_36_0, arg_36_1)
	local var_36_0 = RejoinUtils[@x"0x5D30074756093EEF"](arg_36_1)
	local var_36_1 = LeaguePlayUtils[@x"0xDC45B43EB1732418"](arg_36_0, var_36_0)

	LUI.FlowManager.RequestPopupMenu(nil, @x"0xAFFFF0AB1E4EE6C8", true, arg_36_0, false, {
		_isTooManyDisconnectPenalty = true,
		_penaltyData = var_36_1,
		_lastLobbyMatchmakingGametype = arg_36_1,
		_button1Action = function()
			RejoinUtils[@x"0x2ACD8F1D1597BDCB"](arg_36_0)
		end
	})
end

RejoinUtils[@x"0x9E8E204D48989932"] = function(arg_38_0)
	local var_38_0 = CONDITIONS[@x"0xDBA49C568B038BFC"]()
	local var_38_1 = OnlineRejoin[@x"0xF12C317C0631D9E2"](arg_38_0)

	if var_38_0 and var_38_1 then
		RejoinUtils.PopupFunctions.OpenRejoinCheckWaitPopup(arg_38_0)
	end
end
RejoinUtils[@x"0x29C7D6E75E835D65"] = function(arg_39_0)
	local var_39_0 = LUI.DataSourceInControllerModel.new("frontend.rejoinState.fetchCompleted")

	if var_39_0:GetValue(arg_39_0) == nil then
		return
	end

	var_39_0:SetValue(arg_39_0, nil)
	RejoinUtils[@x"0xBAEE1E7AC9EF6720"](arg_39_0)
end

function RejoinUtils.GetCurrentRejoinAchievementId(arg_40_0)
	local var_40_0 = 0

	if StringTable[@x"0x1FD4E49A34DD43AE"](arg_40_0.GetFile()) > 0 then
		var_40_0 = StringTable[@x"0xC2077452C28AB2FC"](arg_40_0.GetFile(), 0, arg_40_0.cols.aeID)
	end

	return var_40_0
end

RejoinUtils[@x"0x58AC8F447B9141C4"] = function(arg_41_0, arg_41_1, arg_41_2)
	local var_41_0 = RejoinUtils.GetCurrentRejoinAchievementId(arg_41_2)

	if var_41_0 == 0 then
		return nil
	end

	local var_41_1 = OnlineChallenges[@x"0x31EEE6570EF4BB8B"](arg_41_0, var_41_0)
	local var_41_2

	var_41_2 = var_41_1 and var_41_1.progress or {}

	return var_41_2[Engine[@x"0xAFF7068BAF8616E7"](arg_41_1)]
end
RejoinUtils[@x"0x9785138204A5EB75"] = function(arg_42_0)
	return RejoinUtils[@x"0x58AC8F447B9141C4"](arg_42_0, "reason", RejoinUtils.Achievements.csv) or RejoinUtils[@x"0x58AC8F447B9141C4"](arg_42_0, "sub_progress", RejoinUtils.Achievements.csv) or 0
end
RejoinUtils[@x"0x33063FA265583F18"] = function(arg_43_0)
	return arg_43_0 >= LeaguePlayUtils.DisconnectReason.FIRST_LEAVE and arg_43_0 <= LeaguePlayUtils.DisconnectReason.INACTIVITY or arg_43_0 == LeaguePlayUtils.DisconnectReason.FORCE_DISCONNECT
end
RejoinUtils[@x"0x49D25792EB12C332"] = function(arg_44_0)
	if arg_44_0 == 12 or arg_44_0 == 15 or arg_44_0 == 19 then
		return RejoinUtils.REJOIN_POPUP_TYPE.RANKED
	end

	return RejoinUtils.REJOIN_POPUP_TYPE.GENERIC
end
RejoinUtils[@x"0xB72710A250EA464D"] = function(arg_45_0)
	local var_45_0 = RejoinUtils[@x"0x58AC8F447B9141C4"](arg_45_0, "lobby_id", RejoinUtils.Achievements.csv) or 0
	local var_45_1 = RejoinUtils[@x"0x58AC8F447B9141C4"](arg_45_0, "gametype", RejoinUtils.Achievements.csv) or 1
	local var_45_2 = RejoinUtils[@x"0x9785138204A5EB75"](arg_45_0)
	local var_45_3 = RejoinUtils[@x"0x58AC8F447B9141C4"](arg_45_0, "expiry_t", RejoinUtils.Achievements.csv) or 0
	local var_45_4 = CoD[@x"0xCF16311E3FCA3DCF"]()
	local var_45_5 = var_45_3 ~= 0 and var_45_3 < var_45_4

	return {
		lastLobbyID = var_45_0,
		lastLobbyGametype = var_45_1,
		lastLobbyDisconnectReason = var_45_2,
		rejoinExpiry = var_45_3,
		isRejoinExpired = var_45_5
	}
end
RejoinUtils[@x"0xBAEE1E7AC9EF6720"] = function(arg_46_0)
	if not LUI.DataSourceInControllerModel.new("frontend.rejoinState.hasLastLobbyInfo"):GetValue(arg_46_0) then
		local var_46_0 = RejoinUtils[@x"0xB72710A250EA464D"](arg_46_0)
		local var_46_1 = RejoinUtils[@x"0x49D25792EB12C332"](var_46_0.lastLobbyGametype)
		local var_46_2 = RejoinUtils.RejoinProcessFunctions[var_46_1]

		if var_46_2.lobbyInactiveFunc then
			var_46_2.lobbyInactiveFunc(arg_46_0, var_46_0)
		end

		return
	end

	if not LUI.DataSourceInControllerModel.new("frontend.rejoinState.isAllowedToRejoinPreviousLobby"):GetValue(arg_46_0) then
		local var_46_3 = RejoinUtils[@x"0xB72710A250EA464D"](arg_46_0)
		local var_46_4 = RejoinUtils[@x"0x49D25792EB12C332"](var_46_3.lastLobbyGametype)
		local var_46_5 = RejoinUtils.RejoinProcessFunctions[var_46_4]

		if var_46_5.lobbyActiveNoRejoinFunc then
			var_46_5.lobbyActiveNoRejoinFunc(arg_46_0)
		end

		return
	end

	local var_46_6 = LUI.DataSourceInControllerModel.new("frontend.rejoinState.rejoinExpiryTimestamp"):GetValue(arg_46_0)
	local var_46_7 = LUI.DataSourceInControllerModel.new("frontend.rejoinState.rejoinPlaylistID"):GetValue(arg_46_0)
	local var_46_8 = RejoinUtils.VERSION_MISMATCH_TYPE.NONE
	local var_46_9 = LUI.DataSourceInControllerModel.new("frontend.rejoinState.rejoinNetcodeVersion"):GetValue(arg_46_0)
	local var_46_10 = LUI.DataSourceInControllerModel.new("frontend.rejoinState.currentNetcodeVersion"):GetValue(arg_46_0)

	if var_46_10 ~= 0 then
		if var_46_10 ~= var_46_9 then
			var_46_8 = RejoinUtils.VERSION_MISMATCH_TYPE.NETCODE_VERSION
		end
	else
		return
	end

	local var_46_11 = LUI.DataSourceInControllerModel.new("frontend.rejoinState.rejoinPlaylistVersion"):GetValue(arg_46_0)
	local var_46_12 = LUI.DataSourceInControllerModel.new("frontend.rejoinState.isWarzone"):GetValue(arg_46_0)
	local var_46_13 = LUI.DataSourceInControllerModel.new("frontend.rejoinState.currentPremiumPlaylistVersion")

	if var_46_12 then
		var_46_13 = LUI.DataSourceInControllerModel.new("frontend.rejoinState.currentWZPlaylistVersion")
	end

	local var_46_14 = var_46_13:GetValue(arg_46_0)
	local var_46_15 = false

	if not var_46_15 then
		if var_46_14 ~= 0 then
			if var_46_11 ~= var_46_14 then
				var_46_8 = RejoinUtils.VERSION_MISMATCH_TYPE.PLAYLIST_VERSION
			end
		else
			return
		end
	end

	local var_46_16 = RejoinUtils[@x"0xC3A7ECBC7428ADD7"](arg_46_0)
	local var_46_17 = RejoinUtils[@x"0x49D25792EB12C332"](var_46_16)
	local var_46_18 = RejoinUtils.RejoinProcessFunctions[var_46_17]

	if var_46_18.lobbyActiveFunc then
		var_46_18.lobbyActiveFunc(arg_46_0, var_46_6, var_46_8, var_46_16)
	end
end
RejoinUtils[@x"0xC3A7ECBC7428ADD7"] = function(arg_47_0)
	return LUI.DataSourceInControllerModel.new("frontend.rejoinState.performanceGametype"):GetValue(arg_47_0)
end
RejoinUtils[@x"0x5D30074756093EEF"] = function(arg_48_0)
	local var_48_0

	if arg_48_0 == 15 then
		var_48_0 = Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x5E374814F36A40D0")
	elseif arg_48_0 == 19 then
		var_48_0 = Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x0F503E2AC71CC437")
	else
		var_48_0 = Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0xA6640C44B882892C")
	end

	return var_48_0
end
RejoinUtils[@x"0x2ACD8F1D1597BDCB"] = function(arg_49_0)
	OnlineRejoin[@x"0x7095E2903C8049DB"](arg_49_0)
end
RejoinUtils[@x"0x735F6F29ABADB9C5"] = function(arg_50_0, arg_50_1, arg_50_2, arg_50_3)
	local var_50_0 = RejoinUtils[@x"0x5D30074756093EEF"](arg_50_3)
	local var_50_1 = LeaguePlayUtils[@x"0xF1719A7E96F3D3F5"]("reason", LeaguePlayUtils.Achievements.Progression, "penalty", true, var_50_0) == LeaguePlayUtils.DisconnectReason.PENALTY_LIMIT_REACHED
	local var_50_2 = false

	if arg_50_1 ~= 0 then
		var_50_2 = arg_50_1 < CoD[@x"0xCF16311E3FCA3DCF"]()
	end

	if var_50_1 then
		RejoinUtils.PopupFunctions.OpenTooManyDisconnectPenaltyPopup(arg_50_0, arg_50_3)
	elseif var_50_2 then
		RejoinUtils.PopupFunctions.OpenRejoinTimerExpiredPopup(arg_50_0, RejoinUtils.REJOIN_POPUP_TYPE.RANKED)
	elseif arg_50_2 == RejoinUtils.VERSION_MISMATCH_TYPE.NETCODE_VERSION then
		var_0_3(arg_50_0)
	elseif arg_50_2 == RejoinUtils.VERSION_MISMATCH_TYPE.PLAYLIST_VERSION then
		var_0_3(arg_50_0)
	else
		RejoinUtils.PopupFunctions.OpenRejoinMatchPopup(arg_50_0, RejoinUtils.REJOIN_POPUP_TYPE.RANKED, arg_50_3)
	end
end
RejoinUtils[@x"0x0F5C60CDC2BC2982"] = function(arg_51_0)
	local var_51_0 = @x"0xAFFFF0AB1E4EE6C8"

	if LUI.FlowManager.IsInStack(var_51_0) then
		if LUI.FlowManager.GetMenuByName(var_51_0).scopedData._isRejoinState then
			LUI.FlowManager.RequestLeaveMenuByName(var_51_0)
			RejoinUtils.PopupFunctions.OpenMatchEndedNoPenaltyPopup(arg_51_0)
		end
	elseif LUI.FlowManager.IsInStack(@x"0xC8C9F542C3C9F298") then
		local var_51_1 = LUI.FlowManager.GetMenuByName(@x"0xC8C9F542C3C9F298")

		LUI.FlowManager.RequestLeaveMenuByName(var_51_1)
		RejoinUtils.PopupFunctions.OpenMatchEndedNoPenaltyPopup(arg_51_0)
	end
end
RejoinUtils[@x"0x40AA1054A17C1308"] = function(arg_52_0, arg_52_1)
	if arg_52_1.lastLobbyID ~= 0 or arg_52_1.lastLobbyDisconnectReason == LeaguePlayUtils.RejoinStateReason.MATCH_ENDED_DID_NOT_REJOIN then
		RejoinUtils.PopupFunctions.OpenMatchEndedNoPenaltyPopup(arg_52_0)
	end
end
RejoinUtils[@x"0x76E828ED4B0E1C1E"] = function(arg_53_0, arg_53_1)
	if arg_53_1 == RejoinUtils.VERSION_MISMATCH_TYPE.NETCODE_VERSION then
		var_0_3(arg_53_0)

		return
	elseif arg_53_1 == RejoinUtils.VERSION_MISMATCH_TYPE.PLAYLIST_VERSION then
		var_0_3(arg_53_0)

		return
	end

	RejoinUtils.PopupFunctions.OpenRejoinMatchPopup(arg_53_0, RejoinUtils.REJOIN_POPUP_TYPE.GENERIC)
end
