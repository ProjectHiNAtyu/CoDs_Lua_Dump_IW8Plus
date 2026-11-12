TOAST_NOTIF = TOAST_NOTIF or {}
TOAST_NOTIF[@x"0xB5C1F29193737BEA"] = {}
TOAST_NOTIF.DefaultDisplayTime = 3000
TOAST_NOTIF.WarningDisplayTime = 6000
TOAST_NOTIF.DefaultDisplayTimeWithAction = 30000
TOAST_NOTIF.PlaceholderMissingTitleText = Engine[@x"0xF2DA54CF5D6B7F02"]() and "Title | String to be added" or ""
TOAST_NOTIF.PlaceholderMissingDescText = Engine[@x"0xF2DA54CF5D6B7F02"]() and "Description | String to be added" or ""
TOAST_NOTIF.PlaceholderMissingTopRightText = Engine[@x"0xF2DA54CF5D6B7F02"]() and "Top Right Text | String to be added" or ""
TOAST_NOTIF.PlaceholderMissingActionText = Engine[@x"0xF2DA54CF5D6B7F02"]() and "Action | String to be added" or ""
TOAST_NOTIF.PlaceholderMissingIcon = Engine[@x"0xF2DA54CF5D6B7F02"]() and "placeholder_x" or "ui_shared_transparent"
TOAST_NOTIF.PrimaryCallbackButton = {
	Gamepad = @x"0x5B6549C9442290D2",
	Kbm = "global_panel"
}
TOAST_NOTIF.SecondaryCallbackButton = {
	Gamepad = @x"0x1C41A164B265B3B2",
	Kbm = "quick_action_notification"
}
TOAST_NOTIF.UseCustomHoldButton = false
TOAST_NOTIF[@x"0x7A02CB366EC0AF4C"] = function(arg_1_0, arg_1_1)
	return CONDITIONS[@x"0x112586A3F4FB490E"]() or LUI[@x"0x63F8D1201EA0AD95"](arg_1_0) or arg_1_1 and arg_1_1.alertInput == NOTIFICATIONS.ALERT_INPUTS[@x"0x3DB156193646936F"]
end
TOAST_NOTIF[@x"0x0A07877CAEE3B09E"] = function()
	DataSources.alwaysLoaded.toastNotifications.tokenMenuState = LUI.DataSourceInGlobalModel.new("alwaysLoaded.toastNotifications.tokenMenuState")
	DataSources.alwaysLoaded.toastNotifications.buttonDisableState = LUI.DataSourceInGlobalModel.new("alwaysLoaded.toastNotifications.buttonDisableState")
	DataSources.alwaysLoaded.toastNotifications.activeToastState = LUI.DataSourceInGlobalModel.new("alwaysLoaded.toastNotifications.activeToastState")
end
TOAST_NOTIF[@x"0x4021DB03BA5E9830"] = function(arg_3_0, arg_3_1)
	if not arg_3_0 or not arg_3_1 then
		return
	end

	if DataSources.alwaysLoaded.toastNotifications.tokenMenuState and arg_3_0 == LUI.ToastManager.ToastPositionModifier.TokenMenu then
		DataSources.alwaysLoaded.toastNotifications.tokenMenuState:SetValue(nil, arg_3_1)
	end
end
TOAST_NOTIF[@x"0xD3CD13B27116CD7E"] = function(arg_4_0)
	Dvar[@x"0x78EA06EEDB58D872"](@d"0xB4EC8C73B17426EF", arg_4_0)
	DataSources.alwaysLoaded.toastNotifications.buttonDisableState:SetValue(nil, arg_4_0)
end
TOAST_NOTIF[@x"0xB2095014CEE30D9A"] = function(arg_5_0)
	return (LUI.ToastManager.ToastAction(Engine[@x"0xAED84C33EC5F01EA"](@a"0x394A8F67DE5E1025"), function(arg_6_0)
		if arg_5_0 and arg_5_0.notificationID then
			-- block empty
		elseif GLOBAL_PANEL[@x"0xE5B241546F3CB4F9"]() then
			GLOBAL_PANEL[@x"0x37190DF751AC2B4A"](arg_5_0.controllerIndex, GLOBAL_PANEL.TAB_INDEX.NOTIFICATIONS)
		else
			GLOBAL_PANEL[@x"0x5517C811D03964A0"](nil, arg_5_0.controllerIndex, GLOBAL_PANEL.TAB_INDEX.NOTIFICATIONS)
		end
	end))
end

local function var_0_0(arg_7_0)
	local var_7_0 = SOCIAL[@x"0xF36397B44E32777E"](arg_7_0.errorCode)
	local var_7_1 = arg_7_0.success and Engine[@x"0xAED84C33EC5F01EA"](@a"0x3E7B83A4D49CEF27") or Engine[@x"0xAED84C33EC5F01EA"](var_7_0)
	local var_7_2 = LUI.ToastManager.StandardEmphasisToast(arg_7_0.friendName, var_7_1, LUI.ToastManager.ToastNotificationType.Player, Enum[@x"0xDA31296C0C1B6029"][@x"0x5B64392A12555638"], true, arg_7_0.success and LUI.ToastManager.ToastVisualEffect.Standard or LUI.ToastManager.ToastVisualEffect.Error)

	LUI.ToastManager.SetupToastData(arg_7_0, var_7_2)
end

local function var_0_1(arg_8_0)
	local var_8_0 = LUI.ToastManager.StandardEmphasisToast(arg_8_0.friendName, Engine[@x"0xAED84C33EC5F01EA"](@a"0x1E29FCC721F8B389"), LUI.ToastManager.ToastNotificationType.FriendRequests, Enum[@x"0xDA31296C0C1B6029"][@x"0x5B64392A12555638"], true)

	local function var_8_1(arg_9_0)
		if arg_8_0.isCrossplay then
			Social[@x"0xEAEEADA29F0539A8"](arg_8_0.controllerIndex, arg_8_0.xuidString)
		else
			Social[@x"0x3558E88FD7072266"](arg_8_0.controllerIndex, arg_8_0.xuidString)
		end
	end

	local var_8_2, var_8_3 = LUI.ToastManager.ToastAction(Engine[@x"0xAED84C33EC5F01EA"](@a"0x486A8303085545A9"), function(arg_10_0)
		var_8_1(arg_10_0)
	end, true), TOAST_NOTIF[@x"0xB2095014CEE30D9A"](arg_8_0)

	LUI.ToastManager.SetupToastData(arg_8_0, var_8_0, var_8_3, var_8_2)
end

local function var_0_2(arg_11_0)
	local var_11_0 = LUI.ToastManager.StandardEmphasisToast(nil, arg_11_0.success and Engine[@x"0xAED84C33EC5F01EA"](@a"0x196B1FDFBA662E63") or Engine[@x"0xAED84C33EC5F01EA"](@a"0x35314C2245FDA85E"), LUI.ToastManager.ToastNotificationType.Player, Enum[@x"0xDA31296C0C1B6029"][@x"0x5B64392A12555638"], true, arg_11_0.success and LUI.ToastManager.ToastVisualEffect.Standard or LUI.ToastManager.ToastVisualEffect.Error)

	LUI.ToastManager.SetupToastData(arg_11_0, var_11_0)
end

local function var_0_3(arg_12_0)
	local var_12_0 = ""

	if arg_12_0.success then
		if arg_12_0.partyId == Enum[@x"0xB71816B8A6999EAF"][@x"0xB056160C1DC06A01"] then
			var_12_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x78FCF766DD54694A")
		else
			var_12_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x481DE7D2D4943B98")
		end
	else
		var_12_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5210F40E477E93D5")

		if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xBE55512F30D71D5D") then
			var_12_0 = var_12_0 .. arg_12_0.inviteJoinErrorCode
		end
	end

	local var_12_1 = LUI.ToastManager.StandardEmphasisToast(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6187938694731326"), var_12_0, LUI.ToastManager.ToastNotificationType.Party, Enum[@x"0xDA31296C0C1B6029"][@x"0x5B64392A12555638"], arg_12_0.success and LUI.ToastManager.ToastVisualEffect.Standard or LUI.ToastManager.ToastVisualEffect.Error)

	LUI.ToastManager.SetupToastData(arg_12_0, var_12_1)
end

local function var_0_4(arg_13_0)
	local var_13_0 = LUI.ToastManager.StandardEmphasisToast(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0A00A0FB0BEE4994"), arg_13_0.success and Engine[@x"0xAED84C33EC5F01EA"](@a"0x2AE05180964AA50C") or Engine[@x"0xAED84C33EC5F01EA"](@a"0x554DAB07A00EB9A3"), LUI.ToastManager.ToastNotificationType.Warnings, Enum[@x"0xDA31296C0C1B6029"][@x"0x5B64392A12555638"], arg_13_0.success and LUI.ToastManager.ToastVisualEffect.Standard or LUI.ToastManager.ToastVisualEffect.Error)

	LUI.ToastManager.SetupToastData(arg_13_0, var_13_0)
end

local function var_0_5(arg_14_0)
	local var_14_0 = LUI.ToastManager.StandardEmphasisToast(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7778BA66EC4C6EED"), arg_14_0.crossplaySetting and Engine[@x"0xAED84C33EC5F01EA"](@a"0x60D1186B80CE5246") or Engine[@x"0xAED84C33EC5F01EA"](@a"0x0E16825A90B59BB7"), LUI.ToastManager.ToastNotificationType.Warnings)

	LUI.ToastManager.SetupToastData(arg_14_0, var_14_0)
end

local function var_0_6(arg_15_0)
	local var_15_0 = LUI.ToastManager.StandardEmphasisToast(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3B8033A98A38B0EA"), Engine[@x"0xAED84C33EC5F01EA"](@a"0x1729E4F2A6956598"), LUI.ToastManager.ToastNotificationType.Warnings)

	LUI.ToastManager.SetupToastData(arg_15_0, var_15_0)
end

local function var_0_7(arg_16_0)
	local var_16_0 = LUI.ToastManager.StandardEmphasisToast(Engine[@x"0x07D3158A9539A355"](arg_16_0.joinerName), Engine[@x"0xAED84C33EC5F01EA"](arg_16_0.partyId == Enum[@x"0xB71816B8A6999EAF"][@x"0x6C0E29ADAA5D346F"] and @a"0x1B4F76885805E43F" or @a"0x1626BB396ED640C0"), LUI.ToastManager.ToastNotificationType.Party)

	LUI.ToastManager.SetupToastData(arg_16_0, var_16_0)
end

local function var_0_8(arg_17_0)
	local var_17_0 = arg_17_0.partyId == Enum[@x"0xB71816B8A6999EAF"][@x"0x6C0E29ADAA5D346F"]
	local var_17_1 = Engine[@x"0xAED84C33EC5F01EA"](var_17_0 and @a"0x02B2D991C23E9AAF" or @a"0x1EB6341D9FE87330")
	local var_17_2 = LUI.ToastManager.StandardEmphasisToast(Engine[@x"0x07D3158A9539A355"](arg_17_0.leaverName), var_17_1, LUI.ToastManager.ToastNotificationType.Party)

	LUI.ToastManager.SetupToastData(arg_17_0, var_17_2)
end

local function var_0_9(arg_18_0)
	local var_18_0 = LUI.ToastManager.StandardEmphasisToast(nil, arg_18_0.success and Engine[@x"0xAED84C33EC5F01EA"](@a"0x53690F084458FE5F") or Engine[@x"0xAED84C33EC5F01EA"](@a"0x75BAAF7375CF9333"), LUI.ToastManager.ToastNotificationType.Party, Enum[@x"0xDA31296C0C1B6029"][@x"0x5B64392A12555638"], true, arg_18_0.success and LUI.ToastManager.ToastVisualEffect.Standard or LUI.ToastManager.ToastVisualEffect.Error)

	LUI.ToastManager.SetupToastData(arg_18_0, var_18_0)
end

local function var_0_10(arg_19_0)
	local var_19_0 = LUI.ToastManager.StandardEmphasisToast(nil, Engine[@x"0xAED84C33EC5F01EA"](@a"0x735ACEAFE66CA0B9", Engine[@x"0x07D3158A9539A355"](arg_19_0.blockingPlayerName)), LUI.ToastManager.ToastNotificationType.Player)

	LUI.ToastManager.SetupToastData(arg_19_0, var_19_0)
end

local function var_0_11(arg_20_0)
	local var_20_0 = LUI.ToastManager.StandardEmphasisToast(nil, Engine[@x"0xAED84C33EC5F01EA"](@a"0x2A56D69578979AF0"), LUI.ToastManager.ToastNotificationType.Player)

	LUI.ToastManager.SetupToastData(arg_20_0, var_20_0)
end

local function var_0_12(arg_21_0)
	function arg_21_0.isDisabled()
		if not CONDITIONS[@x"0xA362A0FEC5E3BA01"](arg_21_0.controllerIndex) then
			return true
		elseif arg_21_0.channelType == 7 and not CONDITIONS[@x"0x5E6023F33A12F557"](arg_21_0.controllerIndex) then
			return true
		elseif CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
			if arg_21_0.channelType == 3 or arg_21_0.channelType == 4 then
				return true
			elseif LUI.FlowManager.IsStackEmpty() then
				return true
			end
		elseif LUI.FlowManager.IsInStack(@x"0x2D67DA373B7DE24F") then
			local var_22_0 = CHANNELS[@x"0xCFBC302295E35922"]()

			if var_22_0.selectedChannelChatID == arg_21_0.chatID and var_22_0.activeTabID == CHANNELS.TAB_ID.CHAT then
				return true
			end
		end

		return false
	end

	local var_21_0 = LUI.ToastManager.StandardEmphasisToast(arg_21_0.title, arg_21_0.description, LUI.ToastManager.ToastNotificationType.Messaging, Enum[@x"0xDA31296C0C1B6029"][@x"0x5B64392A12555638"])
	local var_21_1 = LUI.ToastManager.ToastAction(Engine[@x"0xAED84C33EC5F01EA"](@a"0x61D16DD9D4FBF192"), function()
		CHANNELS[@x"0x3A53B721B027146E"](arg_21_0.controllerIndex, arg_21_0.channelID, arg_21_0.chatID, {
			openGlobalPanel = true,
			defaultTabIndex = CHANNELS.TAB_ID.CHAT
		})
	end, true)

	arg_21_0.clusterID = arg_21_0.channelID
	arg_21_0.titleUseRegularCase = true

	LUI.ToastManager.SetupToastData(arg_21_0, var_21_0, var_21_1)
end

local function var_0_13(arg_24_0)
	local var_24_0 = Engine[@x"0xAED84C33EC5F01EA"](arg_24_0.areWeHost and @a"0x36FB9F205D0A4843" or @a"0x78E845C9FCFEE3A9")
	local var_24_1 = LUI.ToastManager.StandardEmphasisToast(arg_24_0.areWeHost and "" or Engine[@x"0x07D3158A9539A355"](arg_24_0.hostName), var_24_0)

	LUI.ToastManager.SetupToastData(arg_24_0, var_24_1)
end

local function var_0_14(arg_25_0)
	local var_25_0 = LUI.ToastManager.StandardEmphasisToast(Engine[@x"0x07D3158A9539A355"](arg_25_0.playerName), Engine[@x"0xAED84C33EC5F01EA"](@a"0x0AD3671319B8793A"))

	LUI.ToastManager.SetupToastData(arg_25_0, var_25_0)
end

local function var_0_15(arg_26_0)
	local var_26_0 = LUI.ToastManager.StandardEmphasisToast(nil, Engine[@x"0x07D3158A9539A355"](arg_26_0.message))

	LUI.ToastManager.SetupToastData(arg_26_0, var_26_0)
end

local function var_0_16(arg_27_0)
	local var_27_0 = LUI.ToastManager.StandardEmphasisToast(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5CADCD16A4F8B438"), nil, LUI.ToastManager.ToastNotificationType.Events)

	arg_27_0.displayTime = 8000

	function arg_27_0.isDisabled()
		return false
	end

	LUI.ToastManager.SetupToastData(arg_27_0, var_27_0)
end

local function var_0_17(arg_29_0)
	local var_29_0 = LUI.ToastManager.StandardEmphasisToast(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5FE3F47E50B69CB3"), nil, LUI.ToastManager.ToastNotificationType.Events)
	local var_29_1 = LUI.ToastManager.ToastAction(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5BB7CDF08A98D88C"), function(arg_30_0)
		if TOURNAMENT[@x"0xC1EC65BD9713C08A"](arg_29_0.controllerIndex, true) then
			Tournament[@x"0x5D282B635B345D81"](arg_29_0.controllerIndex)

			return true
		end
	end, true)

	function arg_29_0.isDisabled()
		return false
	end

	LUI.ToastManager.SetupToastData(arg_29_0, var_29_0, var_29_1)
end

local function var_0_18(arg_32_0)
	local var_32_0 = LUI.ToastManager.StandardEmphasisToast(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0921C324E213F92D"), nil, LUI.ToastManager.ToastNotificationType.Events)
	local var_32_1 = LUI.ToastManager.ToastAction(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7D304A9983184C07"), function()
		if TOURNAMENT[@x"0xC1EC65BD9713C08A"](arg_32_0.controllerIndex) then
			Tournament[@x"0xD15C323B5CFD2F60"](arg_32_0.controllerIndex)

			return true
		end
	end, true)

	function arg_32_0.isDisabled()
		return false
	end

	LUI.ToastManager.SetupToastData(arg_32_0, var_32_0, var_32_1)
end

local function var_0_19(arg_35_0)
	local var_35_0 = LUI.ToastManager.StandardEmphasisToast(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3B8033A98A38B0EA"), Engine[@x"0xAED84C33EC5F01EA"](@a"0x1820A413662601D8", arg_35_0.hours), LUI.ToastManager.ToastNotificationType.Warnings)

	LUI.ToastManager.SetupToastData(arg_35_0, var_35_0)
end

local function var_0_20(arg_36_0)
	local var_36_0 = LUI.ToastManager.StandardEmphasisToast(arg_36_0.senderName, Engine[@x"0xAED84C33EC5F01EA"](@a"0x3352823E3A9E3AB3"), LUI.ToastManager.ToastNotificationType.Player, Enum[@x"0xDA31296C0C1B6029"][@x"0x5B64392A12555638"], true)
	local var_36_1 = LUI.ToastManager.ToastAction(Engine[@x"0xAED84C33EC5F01EA"](@a"0x24E842DB26EBF22A"), function()
		NOTIFICATIONS[@x"0x26E7F65FEC0499D2"](arg_36_0.invitationID)
	end)

	function arg_36_0.isDisabled()
		return not CONDITIONS[@x"0x6575E9C5B9AAB6F4"]()
	end

	LUI.ToastManager.SetupToastData(arg_36_0, var_36_0, not SOCIAL[@x"0x48A13352D32F91C3"]() and var_36_1 or nil)
end

local function var_0_21(arg_39_0)
	if CONDITIONS[@x"0x2471CEF966031731"]() then
		var_0_20(arg_39_0)
	end
end

local function var_0_22(arg_40_0)
	local var_40_0 = LUI.ToastManager.StandardEmphasisToast(Engine[@x"0xAED84C33EC5F01EA"](@a"0x53690F084458FE5F"), Engine[@x"0xAED84C33EC5F01EA"](@a"0x53690F084458FE5F"), LUI.ToastManager.ToastNotificationType.Player, true)

	function arg_40_0.isDisabled()
		return not CONDITIONS[@x"0x6575E9C5B9AAB6F4"]()
	end

	LUI.ToastManager.SetupToastData(arg_40_0, var_40_0)
end

local function var_0_23(arg_42_0)
	local var_42_0 = LUI.ToastManager.StandardEmphasisToast(nil, arg_42_0.success and Engine[@x"0xAED84C33EC5F01EA"](@a"0x23D9B0A49C0E4141") or Engine[@x"0xAED84C33EC5F01EA"](@a"0x7B4150D4E9E25A37"), LUI.ToastManager.ToastNotificationType.Player, Enum[@x"0xDA31296C0C1B6029"][@x"0x5B64392A12555638"], false, arg_42_0.success and LUI.ToastManager.ToastVisualEffect.Standard or LUI.ToastManager.ToastVisualEffect.Error)

	function arg_42_0.isDisabled()
		return not CONDITIONS[@x"0x6575E9C5B9AAB6F4"]()
	end

	LUI.ToastManager.SetupToastData(arg_42_0, var_42_0)
end

local function var_0_24(arg_44_0)
	local var_44_0 = LUI.ToastManager.StandardEmphasisToast(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4DC9EB5FA75D29BE"), Engine[@x"0xAED84C33EC5F01EA"](@a"0x2C9064A3C9764E9B"), LUI.ToastManager.ToastNotificationType.Events)
	local var_44_1 = LUI.ToastManager.ToastAction(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4442E1F396695A7B"), function()
		Lobby[@x"0x138754F7C65170B7"](true)
		Lobby[@x"0x46AF379898C13E99"](arg_44_0.controllerIndex)
	end, true)

	LUI.ToastManager.SetupToastData(arg_44_0, var_44_0, var_44_1)
end

local function var_0_25(arg_46_0)
	local var_46_0 = LUI.ToastManager.StandardEmphasisToast(arg_46_0.data.title, arg_46_0.data.body)

	arg_46_0.success = false

	LUI.ToastManager.SetupToastData(arg_46_0, var_46_0)
end

local function var_0_26(arg_47_0)
	local var_47_0 = LUI.ToastManager.StandardEmphasisToast(nil, arg_47_0.description)

	LUI.ToastManager.SetupToastData(arg_47_0, var_47_0)
end

local function var_0_27(arg_48_0)
	local var_48_0 = SOCIAL[@x"0xF4C9049554A392FC"](arg_48_0.controllerIndex, arg_48_0.xuidString)
	local var_48_1 = arg_48_0.isFavorited and @a"0x4B3CFEB18B0B5A1E" or @a"0x689917154D4277DE"
	local var_48_2 = LUI.ToastManager.StandardEmphasisToast(nil, Engine[@x"0xAED84C33EC5F01EA"](var_48_1, Engine[@x"0x07D3158A9539A355"](var_48_0)))

	LUI.ToastManager.SetupToastData(arg_48_0, var_48_2)
end

TOAST_NOTIF.notifNames = {
	overIndulgenceNotice = "genOverIndulgenceNotice",
	rejoinTournamentCallback = "genRejoinTournamentCallback",
	crossplaySettingChanged = "genCrossplaySettingChanged",
	friendRequestAccepted = "genFriendRequestAccepted",
	playerUnblocked = "genPlayerUnblocked",
	friendRequestReceived = "genFriendRequestReceived",
	crossplaySettingDisabledOtherPlatformUserInPartyWarning = "genCrossplaySettingDisabledOtherPlatformUserInPartyWarning",
	crosslaunchAttempt = "genCrosslaunchAttempt",
	pcPlayerInvite = "pcPlayerInvite",
	receivePartyJoin = "genReceivePartyJoin",
	playerBlocked = "genPlayerBlocked",
	friendInviteSent = "pcPlayerInviteSent",
	playerAcceptFriendRequest = "genPlayerAcceptFriend",
	rejoinPreviousLobby = "genRejoinPreviousLobby",
	tournamentReminder = "genTournamentReminder",
	joinTournamentCallback = "genJoinTournamentCallback",
	genericMessage = "genGenericMessage",
	playerPromoted = "genPlayerPromoted",
	genPlayerFavorited = "genPlayerFavorited",
	joinPartyAttempt = "genJoinPartyAttempt",
	genYouAreKicked = "genYouAreKicked",
	genReportPenalty = "genReportPenalty",
	partyInviteSent = "genPartyInviteSent",
	toastChatMessageReceived = "genToastChatMessageReceived",
	receivePartyLeave = "genReceivePartyLeave",
	acceptFriendComplete = "pcAcceptFriendComplete",
	friendRequestSend = "genFriendRequestSent"
}

local var_0_28 = {
	[TOAST_NOTIF.notifNames.friendRequestSend] = var_0_0,
	[TOAST_NOTIF.notifNames.friendRequestReceived] = var_0_1,
	[TOAST_NOTIF.notifNames.friendRequestAccepted] = var_0_2,
	[TOAST_NOTIF.notifNames.joinPartyAttempt] = var_0_3,
	[TOAST_NOTIF.notifNames.receivePartyJoin] = var_0_7,
	[TOAST_NOTIF.notifNames.receivePartyLeave] = var_0_8,
	[TOAST_NOTIF.notifNames.partyInviteSent] = var_0_9,
	[TOAST_NOTIF.notifNames.playerBlocked] = var_0_10,
	[TOAST_NOTIF.notifNames.playerUnblocked] = var_0_11,
	[TOAST_NOTIF.notifNames.toastChatMessageReceived] = var_0_12,
	[TOAST_NOTIF.notifNames.tournamentReminder] = var_0_16,
	[TOAST_NOTIF.notifNames.joinTournamentCallback] = var_0_17,
	[TOAST_NOTIF.notifNames.rejoinTournamentCallback] = var_0_18,
	[TOAST_NOTIF.notifNames.overIndulgenceNotice] = var_0_19,
	[TOAST_NOTIF.notifNames.crossplaySettingChanged] = var_0_5,
	[TOAST_NOTIF.notifNames.crossplaySettingDisabledOtherPlatformUserInPartyWarning] = var_0_6,
	[TOAST_NOTIF.notifNames.crosslaunchAttempt] = var_0_4,
	[TOAST_NOTIF.notifNames.pcPlayerInvite] = var_0_21,
	[TOAST_NOTIF.notifNames.friendInviteSent] = var_0_22,
	[TOAST_NOTIF.notifNames.acceptFriendComplete] = var_0_23,
	[TOAST_NOTIF.notifNames.rejoinPreviousLobby] = var_0_24,
	[TOAST_NOTIF.notifNames.playerPromoted] = var_0_13,
	[TOAST_NOTIF.notifNames.playerAcceptFriendRequest] = var_0_14,
	[TOAST_NOTIF.notifNames.genericMessage] = var_0_15,
	[TOAST_NOTIF.notifNames.genReportPenalty] = var_0_25,
	[TOAST_NOTIF.notifNames.genYouAreKicked] = var_0_26,
	[TOAST_NOTIF.notifNames.genPlayerFavorited] = var_0_27
}
local var_0_29 = {
	[TOAST_NOTIF.notifNames.pcPlayerInvite] = TOAST_NOTIF.notifNames.pcPlayerInvite
}

TOAST_NOTIF[@x"0x302346F40C961E2D"] = function(arg_49_0)
	if arg_49_0 and var_0_28[arg_49_0] then
		return var_0_28[arg_49_0]
	end
end
TOAST_NOTIF[@x"0x017502F9AC3822FF"] = function(arg_50_0)
	return arg_50_0 and var_0_29[arg_50_0]
end

local var_0_30 = {
	[LUI.ToastManager.ToastNotificationType.Player] = "player",
	[LUI.ToastManager.ToastNotificationType.Groups] = "groups",
	[LUI.ToastManager.ToastNotificationType.Clans] = "clans",
	[LUI.ToastManager.ToastNotificationType.Party] = "party",
	[LUI.ToastManager.ToastNotificationType.Channels] = "channels",
	[LUI.ToastManager.ToastNotificationType.Messaging] = "messaging",
	[LUI.ToastManager.ToastNotificationType.Gear] = "gear",
	[LUI.ToastManager.ToastNotificationType.Challenges] = "toasttypesettings_challenges",
	[LUI.ToastManager.ToastNotificationType.StudioNotes] = "studio_notes",
	[LUI.ToastManager.ToastNotificationType.Store] = "store",
	[LUI.ToastManager.ToastNotificationType.Warnings] = "warnings",
	[LUI.ToastManager.ToastNotificationType.PSO] = "pso",
	[LUI.ToastManager.ToastNotificationType.DisruptiveBehaviorPositive] = "disruptive_behavior_positive",
	[LUI.ToastManager.ToastNotificationType.DisruptiveBehaviorNegative] = "disruptive_behavior_negative",
	[LUI.ToastManager.ToastNotificationType.LFPNotification] = "lfp_notification",
	[LUI.ToastManager.ToastNotificationType.Raid] = "raid",
	[LUI.ToastManager.ToastNotificationType.XP] = "xp",
	[LUI.ToastManager.ToastNotificationType.GameChannelMessages] = "messaging",
	[LUI.ToastManager.ToastNotificationType.Whispers] = "messaging",
	[LUI.ToastManager.ToastNotificationType.FriendRequests] = "player",
	[LUI.ToastManager.ToastNotificationType.GroupUpdates] = "groups",
	[LUI.ToastManager.ToastNotificationType.StoreRaidBundle] = "raid_bundle_unlocked",
	[LUI.ToastManager.ToastNotificationType.Overindulgence] = "overindulgence",
	[LUI.ToastManager.ToastNotificationType.OnboardingMission] = "onboarding_mission",
	[LUI.ToastManager.ToastNotificationType.OnboardingMissionStage] = "onboarding_mission_stage"
}

TOAST_NOTIF[@x"0x53C3B931BF392CCB"] = function(arg_51_0)
	return {
		icon = TOAST_NOTIF[@x"0x6FB4EEFFBA1B317B"](arg_51_0),
		invitationIcon = TOAST_NOTIF[@x"0x7B81D6BC151B6148"](arg_51_0),
		displayTime = TOAST_NOTIF[@x"0xC279CEDC5F9A780D"](arg_51_0),
		displayTimeWithAction = TOAST_NOTIF[@x"0x303563BF46DA6EE3"](arg_51_0),
		isClusterable = TOAST_NOTIF[@x"0xED4237748C63A8A5"](arg_51_0),
		displayGameIcon = TOAST_NOTIF[@x"0xB5AC792D9E0DB682"](arg_51_0)
	}
end

local function var_0_31(arg_52_0)
	local var_52_0 = "toasttypesettings:"
	local var_52_1 = arg_52_0 and var_0_30[arg_52_0]

	return (Engine[@x"0xF06093D047200548"](var_52_0 .. var_52_1))
end

TOAST_NOTIF[@x"0x6FB4EEFFBA1B317B"] = function(arg_53_0)
	return var_0_31(arg_53_0)[@x"0xDBFF4CC56C2092F0"] or TOAST_NOTIF.PlaceholderMissingIcon
end
TOAST_NOTIF[@x"0x7B81D6BC151B6148"] = function(arg_54_0)
	local var_54_0 = var_0_31(arg_54_0)

	return var_54_0 and (var_54_0[@x"0x1D67C032FB82FC5B"] or var_54_0[@x"0xDBFF4CC56C2092F0"]) or TOAST_NOTIF.PlaceholderMissingIcon
end
TOAST_NOTIF[@x"0xC279CEDC5F9A780D"] = function(arg_55_0)
	return var_0_31(arg_55_0)[@x"0xF7002890E8D53AD4"] or TOAST_NOTIF.DefaultDisplayTime
end
TOAST_NOTIF[@x"0x303563BF46DA6EE3"] = function(arg_56_0)
	return var_0_31(arg_56_0)[@x"0x738C4CADC6AE493E"] or TOAST_NOTIF.DefaultDisplayTimeWithAction
end
TOAST_NOTIF[@x"0xED4237748C63A8A5"] = function(arg_57_0)
	return var_0_31(arg_57_0)[@x"0x1FB78D9E3B69FFFB"] or false
end
TOAST_NOTIF[@x"0xB5AC792D9E0DB682"] = function(arg_58_0)
	return var_0_31(arg_58_0)[@x"0x5B2BC3971E8C4028"] or false
end
TOAST_NOTIF[@x"0x1A95ACFD2164D6FF"] = function(arg_59_0)
	return Engine[@x"0x47B17D94988FD5D0"]("muteAllNotifications", arg_59_0)
end
TOAST_NOTIF[@x"0xE1F1D0626AEA65F4"] = function()
	if Notifications[@x"0x59139322CBC0E6B8"]() then
		Notifications[@x"0xCA4F7819736975B0"]()
	else
		Notifications[@x"0x3BF806DBEDFE8D3C"]()
	end
end
TOAST_NOTIF[@x"0x7771CE8C06FF6551"] = function(arg_61_0)
	TOAST_NOTIF[@x"0xB5C1F29193737BEA"] = {}

	TOAST_NOTIF[@x"0xB83ECB85257A46EA"](arg_61_0)
end
TOAST_NOTIF[@x"0xC16C761A3C4BC0E6"] = function(arg_62_0, arg_62_1)
	arg_62_1:SetValue(arg_62_0, NOTIFICATIONS[@x"0xEC79C058C9FC4D1B"])
end
TOAST_NOTIF[@x"0x0BA82098C6BC77BF"] = function()
	if LUI.ToastManager then
		LUI.ToastManager.DismissToastsOnScreen()
	end
end
TOAST_NOTIF[@x"0x5C37B08683913A0B"] = function(arg_64_0, arg_64_1)
	return arg_64_1[@x"0x6C833020C47D2BDE"][@x"0xEA11573F1AF59EB5"]:GetValue(arg_64_0)
end
TOAST_NOTIF[@x"0x609A458D41494BC7"] = function()
	return _DataSources[@x"0xA79F04916E652D06"][@x"0x9EE84B1BD81A0799"]
end
TOAST_NOTIF[@x"0xB83ECB85257A46EA"] = function(arg_66_0)
	local var_66_0 = TOAST_NOTIF[@x"0x609A458D41494BC7"]()
	local var_66_1 = TOAST_NOTIF[@x"0xB5C1F29193737BEA"]

	for iter_66_0, iter_66_1 in pairs(var_66_1) do
		var_66_0[iter_66_0][@x"0xFDBE406863D631E4"]:SetValue(arg_66_0, iter_66_1.notificationRef)
		var_66_0[iter_66_0][@x"0xB45B6CBD15F67D33"]:SetValue(arg_66_0, iter_66_1.handle)
	end

	var_66_0[@x"0xB1E5E28E4479A274"]:SetValue(arg_66_0, #var_66_1)
end
TOAST_NOTIF[@x"0x02D03ADCDA204678"] = function()
	return _DataSources[@x"0xA79F04916E652D06"][@x"0x9E304890368DC8CE"]
end
TOAST_NOTIF[@x"0xDD33560899DD4A51"] = function()
	return _DataSources[@x"0xA79F04916E652D06"][@x"0xBEDAF229F7676CCB"]
end
TOAST_NOTIF[@x"0xE110192559D39008"] = function(arg_69_0, arg_69_1)
	local var_69_0 = TOAST_NOTIF[@x"0xB5C1F29193737BEA"]

	if arg_69_1 > #var_69_0 then
		return
	end

	table.remove(var_69_0, arg_69_1)
	TOAST_NOTIF[@x"0xB83ECB85257A46EA"](arg_69_0)
end

local function var_0_32(arg_70_0, arg_70_1)
	local var_70_0 = NOTIFICATION_BUILDS[@x"0x968D98E2E6C42410"][arg_70_1.notificationRef]

	if not var_70_0 or not var_70_0.IsDisabled then
		return false
	end

	return var_70_0.IsDisabled(arg_70_0, arg_70_1.data)
end

TOAST_NOTIF[@x"0x0871BE4AE0C4A8EA"] = function(arg_71_0)
	local var_71_0 = arg_71_0.eventDetails
	local var_71_1 = var_71_0.controllerIndex

	if TOAST_NOTIF[@x"0x1A95ACFD2164D6FF"](var_71_1) then
		return
	end

	if not NOTIFICATIONS[@x"0x509CAAFB8014CF25"](var_71_0.notificationRef) then
		return
	end

	local var_71_2 = {
		notificationRef = var_71_0.notificationRef,
		handle = var_71_0.handle
	}

	if var_0_32(var_71_1, var_71_0) then
		return
	end

	Notifications[@x"0xFB4A39403C48EB56"](Enum[@x"0xE9A5A38708E49978"][@x"0x2CFADB18D3ECD12A"], {
		var_71_2.handle
	})
	table.insert(TOAST_NOTIF[@x"0xB5C1F29193737BEA"], var_71_2)
	TOAST_NOTIF[@x"0xB83ECB85257A46EA"](var_71_1)
end
TOAST_NOTIF[@x"0x7BD8934A895C9D12"] = function(arg_72_0, arg_72_1)
	return function(arg_73_0)
		local var_73_0 = arg_72_0:GetValue(arg_73_0)
		local var_73_1 = arg_72_1:GetValue(arg_73_0)

		if String.IsNilOrEmpty(var_73_0) or Table.IsNilOrEmpty(var_73_1) then
			return ""
		end

		local var_73_2 = NOTIFICATION_BUILDS[@x"0x968D98E2E6C42410"][var_73_0]

		if not var_73_2 then
			return NOTIFICATIONS[@x"0xC0FDAB76F9215253"](var_73_0)
		end

		local var_73_3 = var_73_2.GetToastTitle or var_73_2.GetTitle

		if not var_73_3 then
			return NOTIFICATIONS[@x"0xC0FDAB76F9215253"](var_73_0)
		end

		return var_73_3(arg_73_0, var_73_0, var_73_1)
	end
end
TOAST_NOTIF[@x"0x02E756EBD0BD5EE0"] = function(arg_74_0, arg_74_1)
	return function(arg_75_0)
		local var_75_0 = arg_74_0:GetValue(arg_75_0)
		local var_75_1 = arg_74_1:GetValue(arg_75_0)

		if String.IsNilOrEmpty(var_75_0) or Table.IsNilOrEmpty(var_75_1) then
			return ""
		end

		local var_75_2 = NOTIFICATION_BUILDS[@x"0x968D98E2E6C42410"][var_75_0]

		if not var_75_2 then
			return NOTIFICATIONS[@x"0xBC2972F25A38922B"](var_75_0)
		end

		local var_75_3 = var_75_2.GetToastBody or var_75_2.GetBody

		if not var_75_3 then
			return NOTIFICATIONS[@x"0xBC2972F25A38922B"](var_75_0)
		end

		return var_75_3(arg_75_0, var_75_0, var_75_1)
	end
end
TOAST_NOTIF[@x"0x8F4509CA2CDAD977"] = function(arg_76_0)
	return function(arg_77_0)
		local var_77_0 = arg_76_0:GetValue(arg_77_0)

		return NOTIFICATIONS[@x"0x325D444881CF9CD4"](var_77_0)
	end
end
