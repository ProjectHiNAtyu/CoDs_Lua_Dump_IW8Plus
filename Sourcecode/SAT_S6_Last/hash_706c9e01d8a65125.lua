DataSources = {
	alwaysLoaded = {
		input = {
			commands = {}
		},
		MP = {
			CAC = {
				ranked = {},
				private = {}
			},
			ranked = {
				progression = {}
			},
			contracts = {}
		},
		BR = {
			matchmakingPreferences = {}
		},
		CP = {
			ranked = {
				progression = {}
			},
			loadOut = {}
		},
		playerData = {
			MP = {},
			CP = {}
		},
		telemetry = {},
		activeParty = {},
		privateParty = {},
		player = {},
		playlist = {},
		HUD = {
			hitMarker = {},
			weaponHitMarker = {},
			equipHitMarker = {},
			hardObjectHitMarker = {},
			HUDCustomization = {}
		},
		textChat = {},
		textSize = {
			subtitle = {},
			body = {},
			callout = {},
			detail = {}
		},
		voiceChat = {},
		presence = {},
		prompt = {
			watchedVersion = {}
		},
		notifications = {
			count = {},
			unreadCount = {}
		},
		toastNotifications = {},
		fadeManager = {},
		flowManager = {},
		friendsList = {},
		benchmark = {
			fpsAvg = {},
			fpsOnePercent = {},
			fpsFivePercent = {},
			cpuAvgFPS = {},
			cpuAvgUsage = {},
			cpuMaxUsage = {},
			CPUBound = {},
			cpuOnePercentFPS = {},
			cpuFivePercentFPS = {},
			gpuAvgFPS = {},
			gpuAvgUsage = {},
			gpuMaxUsage = {},
			GPUBound = {},
			gpuTempAvgValue = {},
			gpuTempMaxValue = {},
			gpuOnePercentFPS = {},
			gpuFivePercentFPS = {},
			PCLatencyAvgValue = {}
		},
		social = {},
		mobile = {
			matchmaking = {},
			loadingScreen = {},
			graphics = {}
		},
		customColors = {
			you = {},
			ally = {},
			enemy = {},
			party = {},
			neutral = {},
			contested = {},
			squad1 = {},
			squad2 = {},
			squad3 = {},
			squad4 = {},
			squad5 = {},
			squad6 = {}
		},
		weaponStats = {},
		loot = {},
		lobby = {},
		cdni = {},
		loadout = {},
		scriptedWidgets = {},
		psoPreload = {
			progress = {},
			state = {},
			gamemode = {}
		},
		gameplayStats = {
			playerStats = {},
			weaponStats = {
				primary = {},
				secondary = {}
			}
		}
	},
	debug = {}
}

function InitAlwaysLoadedDataSources()
	InitPromptDataSources()
	InitChannelDataSources()
	InitNotificationDataSources()
	InitPlayersInfoDataSources()
	InitPlayAgainDataSources()
	InitInputDataSources()
	InitLoadoutDataSources()
	InitGlobalSocialDataSources()
	InitCustomColorsDataSources()
	InitLootDataSources()
	InitFontScaling()
	InitAlwaysLoadedLobbyDataSources()

	if CONDITIONS[@x"0x965E8F24A4EBFC75"]() then
		InitPartyDataSources()
	end

	if ShaderUpload[@x"0x67AD77359C50A1B9"]() then
		InitPSOPreloadDataSources()
	end
end

function InitPartyDataSources()
	DataSources.alwaysLoaded.activeParty.memberVisibleCount = LUI.DataSourceInGlobalModel.new("alwaysLoaded.activeParty.members.count")
	DataSources.alwaysLoaded.activeParty.memberCount = LUI.DataSourceInGlobalModel.new("alwaysLoaded.activeParty.members.memberCount")
	DataSources.alwaysLoaded.activeParty.memberMaxCount = LUI.DataSourceInGlobalModel.new("alwaysLoaded.activeParty.members.maxCount")
	DataSources.alwaysLoaded.activeParty.members = LUI.DataSourceFromList.new(DataSources.alwaysLoaded.activeParty.memberMaxCount)

	function DataSources.alwaysLoaded.activeParty.members.MakeDataSourceAtIndex(arg_3_0, arg_3_1, arg_3_2)
		local var_3_0 = "alwaysLoaded.activeParty.members."

		return {
			[@x"0xCB65357315412A87"] = LUI.DataSourceInGlobalModel.new(var_3_0 .. arg_3_1 .. ".microphoneState"),
			[@x"0xEB5C735486FC7CCB"] = LUI.DataSourceInGlobalModel.new(var_3_0 .. arg_3_1 .. ".xuid"),
			[@x"0x8BD80F2292743C39"] = LUI.DataSourceInGlobalModel.new(var_3_0 .. arg_3_1 .. ".memberIndex"),
			[@x"0xDBFFBD73C93DD344"] = LUI.DataSourceInGlobalModel.new(var_3_0 .. arg_3_1 .. ".isReady"),
			[@x"0x53157D0622A29D85"] = LUI.DataSourceInGlobalModel.new(var_3_0 .. arg_3_1 .. ".gamertag"),
			[@x"0x62D46905A5394D12"] = LUI.DataSourceInGlobalModel.new(var_3_0 .. arg_3_1 .. ".isMyPlayer"),
			[@x"0x427E45B834EE5342"] = LUI.DataSourceInGlobalModel.new(var_3_0 .. arg_3_1 .. ".isInMySquad")
		}
	end

	DataSources.alwaysLoaded.activeParty.isDedi = LUI.DataSourceInGlobalModel.new("alwaysLoaded.activeParty.members.isDedi")
	DataSources.alwaysLoaded.activeParty.teamAlliesCount = LUI.DataSourceInGlobalModel.new("alwaysLoaded.activeParty.members.teamAlliesCount")
	DataSources.alwaysLoaded.activeParty.teamAxisCount = LUI.DataSourceInGlobalModel.new("alwaysLoaded.activeParty.members.teamAxisCount")
	DataSources.alwaysLoaded.activeParty.team3Count = LUI.DataSourceInGlobalModel.new("alwaysLoaded.activeParty.members.team3Count")
	DataSources.alwaysLoaded.activeParty.teamCodcasterCount = LUI.DataSourceInGlobalModel.new("alwaysLoaded.activeParty.members.teamCodcasterCount")
	DataSources.alwaysLoaded.activeParty.teamSpectatorCount = LUI.DataSourceInGlobalModel.new("alwaysLoaded.activeParty.members.teamSpectatorCount")
	DataSources.alwaysLoaded.activeParty.friendlyTeamCount = LUI.DataSourceInGlobalModel.new("alwaysLoaded.activeParty.members.friendlyTeamCount")
	DataSources.alwaysLoaded.activeParty.friendlySubPartyIndex = LUI.DataSourceInGlobalModel.new("alwaysLoaded.activeParty.members.friendlySubPartyIndex")
	DataSources.alwaysLoaded.activeParty.friendlyTeamIndex = LUI.DataSourceInGlobalModel.new("alwaysLoaded.activeParty.members.friendlyTeamIndex")
	DataSources.alwaysLoaded.activeParty.friendlySquadIndex = LUI.DataSourceInGlobalModel.new("alwaysLoaded.activeParty.members.friendlySquadIndex")
	DataSources.alwaysLoaded.activeParty.squadMembersCount = LUI.DataSourceInGlobalModel.new("alwaysLoaded.activeParty.squadMembers.count")
	DataSources.alwaysLoaded.activeParty.allSquadMembers = LUI.DataSourceInGlobalModel.new("alwaysLoaded.activeParty.allSquadMembers")
	DataSources.alwaysLoaded.activeParty.playlistId = LUI.DataSourceInGlobalModel.new("alwaysLoaded.activeParty.members.playlistId")
	DataSources.alwaysLoaded.activeParty.cpLobbyState = LUI.DataSourceInGlobalModel.new("alwaysLoaded.activeParty.cpLobbyState")
	DataSources.alwaysLoaded.privatePartyId = LUI.DataSourceInGlobalModel.new("alwaysLoaded.privateParty")
	DataSources.alwaysLoaded.privateParty.count = LUI.DataSourceInGlobalModel.new("alwaysLoaded.privateParty.count")
	DataSources.alwaysLoaded.privateParty.maxCount = LUI.DataSourceInGlobalModel.new("alwaysLoaded.privateParty.maxCount")
	DataSources.alwaysLoaded.privateParty.partyPrivacy = LUI.DataSourceInGlobalModel.new("alwaysLoaded.privateParty.partyPrivacy")
	DataSources.alwaysLoaded.privateParty.queuedMemberCount = LUI.DataSourceInGlobalModel.new("alwaysLoaded.privateParty.queuedMemberCount")
	DataSources.alwaysLoaded.joinedPartiesCount = _DataSources[@x"0xE2E09A4FA44A0269"][@x"0x30E159C635BCD680"][@x"0xB1E5E28E4479A274"]
end

function InitChannelDataSources()
	DataSources.alwaysLoaded.voiceChat.partyId = _DataSources[@x"0x023986B8399C4F32"][@x"0x54C7C539A48669EC"][@x"0xB7A4034145E59465"]
	DataSources.alwaysLoaded.voiceChat.lastConnectedPartyId = LUI.DataSourceInControllerModel.new("alwaysLoaded.voiceChat.lastConnectedPartyId")
	DataSources.alwaysLoaded.voiceChat.partyType = _DataSources[@x"0x023986B8399C4F32"][@x"0x54C7C539A48669EC"][@x"0xAAC42610A4F0AA30"]
	DataSources.alwaysLoaded.voiceChat.isMutedMobile = _DataSources[@x"0x023986B8399C4F32"][@x"0x54C7C539A48669EC"][@x"0x3BB941EA5E406C0C"]
	DataSources.alwaysLoaded.voiceChat.isPushToTalkEnabled = _DataSources[@x"0x023986B8399C4F32"][@x"0x54C7C539A48669EC"][@x"0xFD45B28EEEAEF91F"]
	DataSources.alwaysLoaded.textChat.chatID = _DataSources[@x"0x023986B8399C4F32"][@x"0x0E01D7DE749A24CD"][@x"0xF1652A59D1A290CE"]
	DataSources.alwaysLoaded.textChat.chatPartyId = _DataSources[@x"0x023986B8399C4F32"][@x"0x0E01D7DE749A24CD"][@x"0x52DA497CAF507E53"]
	DataSources.alwaysLoaded.textChat.chatType = _DataSources[@x"0x023986B8399C4F32"][@x"0x0E01D7DE749A24CD"][@x"0x38D1A59CDFA0831B"]
	DataSources.alwaysLoaded.textChat.lastActiveLobbyChatType = LUI.DataSourceInControllerModel.new("alwaysLoaded.textChat.lastActiveLobbyChatType")
	DataSources.alwaysLoaded.textChat.backgroundOpacity = LUI.DataSourceInGlobalModel.new("alwaysLoaded.textChat.backgroundOpacity")
	DataSources.alwaysLoaded.textChat.inWhisperCreation = LUI.DataSourceInControllerModel.new("alwaysLoaded.textChat.inWhisperCreation")
	DataSources.alwaysLoaded.textChat.latestChannelMessageID = LUI.DataSourceInControllerModel.new("alwaysLoaded.textChat.latestChannelMessageID")
end

function InitPromptDataSources()
	DataSources.alwaysLoaded.prompt.watchedVersion = LUI.DataSourceInControllerModel.new("alwaysLoaded.prompt.watchedVersion")
end

function InitNotificationDataSources()
	DataSources.alwaysLoaded.notifications.unreadCount = LUI.DataSourceInControllerModel.new("alwaysLoaded.notifications.unreadCount")
end

function InitMainMenuDataSources()
	DataSources.alwaysLoaded.mainMenuDetermined = LUI.DataSourceInGlobalModel.new("alwaysLoaded.mainMenuDetermined")
	DataSources.alwaysLoaded.motdFenceResult = LUI.DataSourceInGlobalModel.new("alwaysLoaded.motdFenceResult")
	DataSources.alwaysLoaded.motdFenceApplied = LUI.DataSourceInGlobalModel.new("alwaysLoaded.motdFenceApplied")
	DataSources.alwaysLoaded.loginRewardFenceResult = LUI.DataSourceInGlobalModel.new("alwaysLoaded.loginRewardFenceResult")
	DataSources.alwaysLoaded.lockoutMenuCheck = LUI.DataSourceInControllerModel.new("alwaysLoaded.lockoutMenuCheck")
	DataSources.alwaysLoaded.currentPlayerTokenCount = LUI.DataSourceInControllerModel.new("alwaysLoaded.currentPlayerTokenCount")
	DataSources.alwaysLoaded.battlepassShouldRequestTokens = LUI.DataSourceInControllerModel.new("alwaysLoaded.battlepassShouldRequestTokens")
	DataSources.alwaysLoaded.mainMenuIntroPopupsFlowComplete = LUI.DataSourceInGlobalModel.new("alwaysloaded.mainMenuIntroPopupsFlowComplete", false)
	DataSources.alwaysLoaded.mainMenuPopupIndex = LUI.DataSourceInGlobalModel.new("alwaysloaded.mainMenuPopupIndex")
	DataSources.alwaysLoaded.mainMenuPopupMenuName = LUI.DataSourceInGlobalModel.new("alwaysloaded.mainMenuPopupMenuName")
	DataSources.alwaysLoaded.shouldShowBPSpendSelection = LUI.DataSourceInControllerModel.new("alwaysLoaded.shouldShowSpendSelection")
end

function InitPlayersInfoDataSources()
	DataSources.alwaysLoaded.presence = LUI.DataSourceInGlobalModel.new("alwaysLoaded.presence")
	DataSources.alwaysLoaded.onlineStatusUpdated = LUI.DataSourceInGlobalModel.new("alwaysLoaded.onlineStatusUpdated")
	DataSources.alwaysLoaded.favoriteFriend = LUI.DataSourceInGlobalModel.new("alwaysLoaded.favoriteFriend")
end

function InitPlayAgainDataSources()
	DataSources.alwaysLoaded.isInEphemeralParty = LUI.DataSourceInGlobalModel.new("alwaysLoaded.isInEphemeralParty")
	DataSources.alwaysLoaded.playAgainStartTime = LUI.DataSourceInGlobalModel.new("alwaysLoaded.playAgainStartTime")
end

function InitInputDataSources()
	DataSources.alwaysLoaded.input.type = LUI.DataSourceInControllerModel.new("input.type")
end

function InitLoadoutDataSources()
	DataSources.alwaysLoaded.loadout.loadoutIndex = LUI.DataSourceInControllerModel.new("alwaysLoaded.loadout.loadoutIndex")
	DataSources.alwaysLoaded.loadout.equipmentIndex = LUI.DataSourceInControllerModel.new("alwaysLoaded.loadout.equipmentIndex")
	DataSources.alwaysLoaded.loadout.weaponSlot = LUI.DataSourceInControllerModel.new("alwaysLoaded.loadout.weaponSlot")
	DataSources.alwaysLoaded.loadout.attachSlot = LUI.DataSourceInControllerModel.new("alwaysLoaded.loadout.attachSlot")
	DataSources.alwaysLoaded.loadout.loadoutMenuState = LUI.DataSourceInGlobalModel.new("alwaysLoaded.loadout.loadoutMenuState")
end

function InitFontScaling()
	local var_12_0 = Engine[@x"0x145B054C920178E9"]()

	DataSources.alwaysLoaded.textSize.subtitle.currentSizeSetting = LUI.DataSourceInControllerModel.new("alwaysLoaded.textSize.subtitles.currentSizeSetting")

	FONT_SCALING_UTILS[@x"0x570064E81DEC7AF1"](0, Engine[@x"0x47B17D94988FD5D0"]("subtitlesFontSize"), var_12_0)
end

function InitGlobalSocialDataSources()
	DataSources.alwaysLoaded.social.quickInvitePopupFriendSort = LUI.DataSourceInControllerModel.new("alwaysLoaded.social.quickInvitePopupFriendSort", 0)
	DataSources.alwaysLoaded.social.quickInvitePopupRecentSort = LUI.DataSourceInControllerModel.new("alwaysLoaded.social.quickInvitePopupRecentSort", 0)
	DataSources.alwaysLoaded.social.quickInvitePopupChannelsSort = LUI.DataSourceInControllerModel.new("alwaysLoaded.social.quickInvitePopupChannelsSort", 1)
	DataSources.alwaysLoaded.friendsList.numOnlineFriends = LUI.DataSourceInControllerModel.new("alwaysLoaded.friendsList.numOnlineFriends")
end

function InitLootDataSources()
	DataSources.alwaysLoaded.loot.xpTokenUseLocked = LUI.DataSourceInControllerModel.new("alwaysLoaded.loot.xpTokenUseLocked")
end

function InitAlwaysLoadedLobbyDataSources()
	DataSources.alwaysLoaded.lobby.loadedPlaylistId = LUI.DataSourceInGlobalModel.new("frontEnd.lobby.loadedPlaylistId", 0)
end

function InitCustomColorsDataSources()
	DataSources.alwaysLoaded.customColors.you = LUI.DataSourceInControllerModel.new("alwaysLoaded.customColors.you", 0)
	DataSources.alwaysLoaded.customColors.ally = LUI.DataSourceInControllerModel.new("alwaysLoaded.customColors.ally", 0)
	DataSources.alwaysLoaded.customColors.enemy = LUI.DataSourceInControllerModel.new("alwaysLoaded.customColors.enemy", 0)
	DataSources.alwaysLoaded.customColors.party = LUI.DataSourceInControllerModel.new("alwaysLoaded.customColors.party", 0)
	DataSources.alwaysLoaded.customColors.neutral = LUI.DataSourceInControllerModel.new("alwaysLoaded.customColors.neutral", 0)
	DataSources.alwaysLoaded.customColors.contested = LUI.DataSourceInControllerModel.new("alwaysLoaded.customColors.contested", 0)
	DataSources.alwaysLoaded.customColors.squad1 = LUI.DataSourceInControllerModel.new("alwaysLoaded.customColors.squad1", 0)
	DataSources.alwaysLoaded.customColors.squad2 = LUI.DataSourceInControllerModel.new("alwaysLoaded.customColors.squad2", 0)
	DataSources.alwaysLoaded.customColors.squad3 = LUI.DataSourceInControllerModel.new("alwaysLoaded.customColors.squad3", 0)
	DataSources.alwaysLoaded.customColors.squad4 = LUI.DataSourceInControllerModel.new("alwaysLoaded.customColors.squad4", 0)
	DataSources.alwaysLoaded.customColors.squad5 = LUI.DataSourceInControllerModel.new("alwaysLoaded.customColors.squad5", 0)
	DataSources.alwaysLoaded.customColors.squad6 = LUI.DataSourceInControllerModel.new("alwaysLoaded.customColors.squad6", 0)
end

function InitAlwaysLoadedLoadingScreenDataSources()
	DataSources.alwaysLoaded.mobile.loadingScreen.showLoadingScreen = LUI.DataSourceInControllerModel.new("alwaysLoaded.mobile.loadingScreen.showLoadingScreen", false)
	DataSources.alwaysLoaded.mobile.loadingScreen.loadingScreenId = LUI.DataSourceInControllerModel.new("alwaysLoaded.mobile.loadingScreen.loadingScreenId")
	DataSources.alwaysLoaded.mobile.loadingScreen.loadingScreenMap = LUI.DataSourceInControllerModel.new("alwaysLoaded.mobile.loadingScreen.loadingScreenMap")
	DataSources.alwaysLoaded.mobile.loadingScreen.loadingScreenBundlePreload = LUI.DataSourceInControllerModel.new("alwaysLoaded.mobile.loadingScreen.loadingScreenBundlePreload")
	DataSources.alwaysLoaded.mobile.loadingScreen.LeaveGameButtonPressed = LUI.DataSourceInControllerModel.new("alwaysLoaded.mobile.loadingScreen.LeaveGameButtonPressed")
end

function InitPSOPreloadDataSources()
	DataSources.alwaysLoaded.psoPreload.progress = LUI.DataSourceInGlobalModel.new("alwaysLoaded.psoPreload.progress", 0)
	DataSources.alwaysLoaded.psoPreload.state = LUI.DataSourceInGlobalModel.new("alwaysLoaded.psoPreload.state", 0)
	DataSources.alwaysLoaded.psoPreload.gamemode = LUI.DataSourceInGlobalModel.new("alwaysLoaded.psoPreload.gamemode", 0)
end
