DataSources.inGame = {
	SP = {
		player = {},
		dPad = {
			action1 = {},
			action2 = {},
			action3 = {},
			action4 = {}
		},
		missionCountdown = {},
		deathHint = {}
	},
	MP = {
		match = {},
		players = {},
		loadoutSelect = {},
		streakList = {},
		scorestreakHuds = {},
		deathDetails = {
			infoLine = {}
		},
		callouts = {},
		intel = {},
		splashes = {
			queue = {},
			omnvarList = {},
			isScriptBundleList = {},
			paramList = {},
			cardClientIdList = {},
			altDisplayList = {},
			localPlayer = {},
			globalPlayer = {},
			miscMessages = {
				queue = {}
			}
		},
		killcam = {
			killedby = {}
		},
		spectating = {},
		roundEnd = {}
	},
	CP = {
		ammo = {},
		health = {},
		players = {},
		missions = {},
		iw8 = {
			skillTree = {},
			craftingSystem = {},
			missionCountdown = {},
			objectives = {},
			teams = {},
			enemies = {},
			infected = {},
			scorestreakHuds = {},
			timedUseMeter = {},
			roundEnd = {},
			relics = {}
		},
		zombies = {
			perks = {},
			charms = {},
			powerups = {
				queue = {}
			},
			quests = {},
			questsDLC1 = {},
			HUDInventoryDLC1 = {},
			challenges = {
				queue = {}
			},
			escape = {},
			ghost = {},
			cards = {},
			tutorials = {},
			tutorialMenu = {},
			waveNumberQueue = {},
			ticketsDispersedQueue = {},
			songs = {},
			dlc1 = {},
			dlc2 = {},
			dlc3 = {}
		}
	},
	BR = {},
	ZM = {
		health = {
			armor = {}
		},
		enemies = {},
		damage = {},
		perks = {}
	},
	player = {
		gimmeStreak = {},
		target = {},
		primaryPower = {},
		secondaryPower = {},
		primaryStoredPower = {},
		secondaryStoredPower = {},
		equipmentToggle = {},
		gasCan = {},
		primaryEquipment = {},
		secondaryEquipment = {},
		tertiaryEquipment = {},
		suits = {},
		playerStatus = {},
		vehicle = {},
		grappleHook = {}
	},
	HUD = {
		hints = {
			interactiveObject = {
				popup = {},
				button = {},
				interactionComplete = {}
			},
			quickPrompt = {}
		},
		hitMarker = {},
		overlay = {},
		netPerf = {},
		arena = {
			loadout = {}
		},
		streakList = {},
		scorestreakHuds = {},
		dialogue = {}
	},
	scoreboard = {},
	tacmap = {
		floorWidget = {}
	},
	weaponRenderIcon = {
		slot = {},
		keyHash = {},
		timedOutKeyHash = {}
	},
	inventory = {}
}

function BuildPlayerCardDataSources(arg_1_0)
	local var_1_0 = {
		clanTag = arg_1_0:Filter("clanTag", function(arg_2_0)
			if arg_2_0 >= 0 then
				return Game[@x"0xBBC34E017D25960A"](arg_2_0)
			else
				return ""
			end
		end),
		gamertag = arg_1_0:Filter("gamertag", function(arg_3_0)
			if arg_3_0 >= 0 then
				return Game[@x"0x47A78F7C34932D72"](arg_3_0)
			else
				return ""
			end
		end),
		xuid = arg_1_0:Filter("xuid", function(arg_4_0)
			if arg_4_0 >= 0 then
				return Game[@x"0x1163F534CD3FEB9B"](arg_4_0)
			else
				return ""
			end
		end),
		displayRank = arg_1_0:Filter("displayRank", function(arg_5_0, arg_5_1)
			if arg_5_0 >= 0 then
				local var_5_0 = Game[@x"0x1163F534CD3FEB9B"](arg_5_0)

				return (Game[@x"0xD4D9FB5C7455B6FA"](arg_5_0))
			else
				return ""
			end
		end),
		isMasterPrestige = arg_1_0:Filter("isMasterPrestige", function(arg_6_0)
			if arg_6_0 >= 0 then
				local var_6_0 = Game[@x"0x5D1F780AD35BBEC3"](arg_6_0)

				return PROGRESSION[@x"0x0EEB82338E9DB6F2"](var_6_0)
			else
				return false
			end
		end)
	}

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x162A2381B11A2F58") then
		var_1_0.rankIcon = arg_1_0:Filter("rankIcon", function(arg_7_0)
			if arg_7_0 >= 0 then
				return Game[@x"0xBFB79C6F02B498F1"](arg_7_0)
			end
		end)
	else
		var_1_0.rankIcon = arg_1_0:Filter("rankIcon", function(arg_8_0)
			if arg_8_0 >= 0 then
				return "icon_rank_01"
			end
		end)
	end

	var_1_0.customEmblemEquipped = arg_1_0:Filter("customEmblemEquipped", function(arg_9_0, arg_9_1)
		if arg_9_0 < 0 or Game[@x"0xD7C05D8C4B572A3F"](arg_9_1, arg_9_0) then
			return false
		end

		return Game[@x"0x1010B1D77733E53E"](arg_9_0)
	end)
	var_1_0.emblem = arg_1_0:Filter("emblem", function(arg_10_0, arg_10_1)
		local var_10_0 = @a"0x0000000000000000"

		if arg_10_0 >= 0 then
			local var_10_1 = Game[@x"0x1163F534CD3FEB9B"](arg_10_0)
			local var_10_2 = PLAYERPROFILE[@x"0x5A1D3BF13F90ABC9"](arg_10_1, var_10_1, arg_10_0)

			var_10_0 = EmblemEditorUtils[@x"0x6984207E32B53EC7"](var_10_2) or @a"0x0000000000000000"
		else
			var_10_0 = EmblemEditorUtils[@x"0x71309B0C539D57E6"]().image or @a"0x0000000000000000"
		end

		return var_10_0
	end)
	var_1_0.backgroundIndex = arg_1_0:Filter("background", function(arg_11_0, arg_11_1)
		local var_11_0 = 0

		if arg_11_0 >= 0 then
			local var_11_1 = Game[@x"0x1163F534CD3FEB9B"](arg_11_0)

			var_11_0 = PLAYERPROFILE[@x"0xEF5AC466A677D8F3"](arg_11_1, var_11_1, arg_11_0)
		end

		return var_11_0
	end)
	var_1_0.background = var_1_0.backgroundIndex:Filter("texture", CallingCardUtils[@x"0x74A3F1FE41CE4FC0"])

	local var_1_1 = var_1_0.clanTag
	local var_1_2 = var_1_0.gamertag

	var_1_0.fullName = LUI.AggregateDataSource.new(arg_1_0, {
		var_1_1,
		var_1_2
	}, "fullName", function(arg_12_0)
		local var_12_0 = var_1_1:GetValue(arg_12_0)
		local var_12_1 = var_1_2:GetValue(arg_12_0)

		return SOCIAL[@x"0xB15CA5090A527A45"](var_12_0, var_12_1)
	end)

	return var_1_0
end

local function var_0_0()
	local var_13_0 = DataSources.inGame.MP.spectating
	local var_13_1 = DataSources.inGame.currentPlayerStateClientNum

	var_13_0.isSpectating = LUI.DataSourceInControllerModel.new("cg.spectating.isSpectating")
	var_13_0.isSpectatingThirdPerson = LUI.DataSourceInControllerModel.new("cg.spectating.isSpectatingThirdPerson")
	var_13_0.nextViewModeText = LUI.DataSourceInControllerModel.new("cg.spectating.nextViewModeText")
	var_13_0.showNextViewMode = LUI.DataSourceInControllerModel.new("cg.spectating.showNextViewMode")
	var_13_0.isSpectatingPlayer = LUI.DataSourceInControllerModel.new("cg.spectating.isSpectatingPlayer")
	var_13_0.isAllowedToSwitchPlayer = LUI.DataSourceInControllerModel.new("cg.spectating.isAllowedToSwitchPlayer")
	var_13_0.isSwitchingPlayer = LUI.DataSourceInControllerModel.new("cg.spectating.isSwitchingPlayer")
	var_13_0.followDroneActive = LUI.DataSourceInControllerModel.new("cg.spectating.followDroneActive")
	var_13_0.playerCard = BuildPlayerCardDataSources(var_13_1)
end

local function var_0_1()
	DataSources.inGame.MP.loadoutSelect.inGameState = LUI.DataSourceInControllerModel.new("cg.player.loadoutSelect.inGameState")
end

local function var_0_2()
	DataSources.inGame.MP.splashes.globalPlayer.cardClientId = LUI.DataSourceInControllerModel.new("cg.MP.splashes.globalPlayer.cardClientId")
	DataSources.inGame.MP.splashes.globalPlayer.playerCard = BuildPlayerCardDataSources(DataSources.inGame.MP.splashes.globalPlayer.cardClientId)
end

local function var_0_3()
	local function var_16_0(arg_17_0)
		local var_17_0 = Engine[@x"0x7A35B1D2343C2B34"](@x"0x63E25D4EFBAC14AA", arg_17_0)

		return Engine[@x"0xF06093D047200548"](var_17_0)
	end

	local function var_16_1(arg_18_0)
		local var_18_0 = DataSources.inGame.MP.splashes.miscMessages.messageIndexOmnvar:GetValue(arg_18_0)

		if not var_18_0 or var_18_0 < 0 then
			return
		end

		local var_18_1 = var_16_0(var_18_0)[@x"0xC1708955BFE96BD5"]

		if not var_18_1 or var_18_1 == "" then
			return ""
		end

		return Engine[@x"0xAED84C33EC5F01EA"](var_18_1)
	end

	local function var_16_2(arg_19_0)
		local var_19_0 = DataSources.inGame.MP.splashes.miscMessages.messageIndexOmnvar:GetValue(arg_19_0)

		if not var_19_0 or var_19_0 < 0 then
			return "white"
		end

		local var_19_1 = var_16_0(var_19_0)[@x"0xDBFF4CC56C2092F0"]

		if not var_19_1 or var_19_1 == "" then
			return "white"
		end

		return var_19_1
	end

	local function var_16_3(arg_20_0)
		local var_20_0 = DataSources.inGame.MP.splashes.miscMessages.messageIndexOmnvar:GetValue(arg_20_0)

		if not var_20_0 or var_20_0 < 0 then
			return 0
		end

		local var_20_1 = var_16_0(var_20_0)[@x"0xDBFF4CC56C2092F0"]

		if not var_20_1 or var_20_1 == "" then
			return 0
		end

		return 1
	end

	local var_16_4 = LUI.DataSourceFromOmnvar.new(@o"0x8EA587BB146AC4F8")
	local var_16_5 = LUI.DataSourceFromOmnvar.new(@o"0xA139F63473CEC3CD")

	DataSources.inGame.MP.splashes.miscMessages.messageIndexOmnvar = var_16_4
	DataSources.inGame.MP.splashes.miscMessages.showMessage = var_16_5
	DataSources.inGame.MP.splashes.miscMessages.text = LUI.AggregateDataSource.new(var_16_5, {
		var_16_5,
		var_16_4
	}, "text", var_16_1)
	DataSources.inGame.MP.splashes.miscMessages.icon = LUI.AggregateDataSource.new(var_16_5, {
		var_16_5,
		var_16_4
	}, "icon", var_16_2)
	DataSources.inGame.MP.splashes.miscMessages.iconAlpha = LUI.AggregateDataSource.new(var_16_5, {
		var_16_5,
		var_16_4
	}, "iconAlpha", var_16_3)
end

function InitSplashDataSources()
	local var_21_0 = 6

	for iter_21_0 = 0, var_21_0 - 1 do
		DataSources.inGame.MP.splashes.omnvarList[iter_21_0] = LUI.DataSourceFromOmnvar.new(@o"0xAFE683A203F6E61E" .. iter_21_0)
		DataSources.inGame.MP.splashes.isScriptBundleList[iter_21_0] = LUI.DataSourceFromOmnvar.new(@o"0xBC9687B9A4494808" .. iter_21_0)
		DataSources.inGame.MP.splashes.paramList[iter_21_0] = LUI.DataSourceFromOmnvar.new(@o"0x3F188F44285D7DBC" .. iter_21_0)
		DataSources.inGame.MP.splashes.cardClientIdList[iter_21_0] = LUI.DataSourceFromOmnvar.new(@o"0x6D45B6D9B4CF17D3" .. iter_21_0)
		DataSources.inGame.MP.splashes.altDisplayList[iter_21_0] = LUI.DataSourceFromOmnvar.new(@o"0x2B775A3F2B16B416" .. iter_21_0)
	end

	DataSources.inGame.MP.splashes.currentSplash = LUI.DataSourceInControllerModel.new("cg.MP.splashes.currentSplash")

	var_0_2()
	var_0_3()
end

local function var_0_4()
	DataSources.alwaysLoaded.input.commands.attackIcon = LUI.DataSourceInControllerModel.new("input.commands.attackIcon")
	DataSources.alwaysLoaded.input.commands.speedThrowIcon = LUI.DataSourceInControllerModel.new("input.commands.speedThrowIcon")
	DataSources.alwaysLoaded.input.commands.useReloadIcon = LUI.DataSourceInControllerModel.new("input.commands.useReloadIcon")
	DataSources.alwaysLoaded.input.commands.fragIcon = LUI.DataSourceInControllerModel.new("input.commands.fragIcon")
	DataSources.alwaysLoaded.input.commands.smokeIcon = LUI.DataSourceInControllerModel.new("input.commands.smokeIcon")
	DataSources.alwaysLoaded.input.commands.notifyUpdateConfig = LUI.DataSourceInControllerModel.new("input.commands.notifyUpdateConfig")
end

local function var_0_5()
	if CONDITIONS[@x"0x09258F49F515F97B"]() then
		DataSources.inGame.playerCount = LUI.DataSourceInGlobalModel.new("cg.clientCount")
		DataSources.inGame.currentPlayerClientNum = LUI.DataSourceInControllerModel.new("cg.player.clientNum")
		DataSources.inGame.currentPlayerStateClientNum = LUI.DataSourceInControllerModel.new("cg.player.playerStateClientNum")
		DataSources.inGame.currentPlayerName = LUI.DataSourceInControllerModel.new("cg.player.name")
		DataSources.inGame.enemyNameplateVisible = LUI.DataSourceInControllerModel.new("cg.player.nameplates.enemyVisible")
		DataSources.inGame.MP.match.postGameState = LUI.DataSourceFromOmnvar.new(@o"0xFA4D5A2891F4D2A8")
		DataSources.inGame.prematchPeriod = LUI.DataSourceFromOmnvar.new(@o"0xBA0361441318AB84")
		DataSources.inGame.currentPlayerStatePlayerName = LUI.FilteredDataSource.new(DataSources.inGame.currentPlayerStateClientNum, "cg.player.playerStateName", function(arg_24_0, arg_24_1)
			return Game[@x"0x55C342D264D1BFB5"](arg_24_0)
		end)

		var_0_0()
		var_0_1()
		InitKillstreakDataSources()
	end
end

local function var_0_6()
	InitDMZDataSources()
end

local function var_0_7()
	InitZMDataSources()
end

local function var_0_8()
	InitOBDataSources()
end

local function var_0_9()
	local function var_28_0(arg_29_0)
		return MapInfo[@x"0x5C034961620DBC3C"](arg_29_0)
	end

	DataSources.inGame.map = LUI.DataSourceInGlobalModel.new("cg.mapName")

	if CONDITIONS[@x"0x09258F49F515F97B"]() then
		DataSources.inGame.mapName = DataSources.inGame.map:Filter("name", var_28_0)
	end

	DataSources.inGame.tacmapFirstOpenZoomApplied = false
	DataSources.inGame.tacmap.floorWidget.minimapFloorDataSource = LUI.DataSourceFromOmnvar.new(@o"0x036795E06CB73CD2")
	DataSources.inGame.tacmap.floorWidget.minimapMinFloorDataSource = LUI.DataSourceFromOmnvar.new(@o"0x7C3E70D9F52EC2A7")
	DataSources.inGame.tacmap.floorWidget.minimapMaxFloorDataSource = LUI.DataSourceFromOmnvar.new(@o"0x4C0E055F1BF5D939")
	DataSources.inGame.tacmap.unavailableFloors = DataSources.inGame.map:Filter("unavailableFloors", function(arg_30_0)
		if arg_30_0 == "cp_jup_apt" then
			return "2,3,4"
		end

		return ""
	end)
end

local function var_0_10()
	return
end

local function var_0_11()
	DataSources.inGame.player.playerStatus.isDowned = LUI.DataSourceInControllerModel.new("cg.player.isDowned")
	DataSources.inGame.player.playerStatus.isBeingRevived = LUI.DataSourceInControllerModel.new("cg.player.isBeingRevived")
	DataSources.inGame.player.playerStatus.isSelfReviving = LUI.DataSourceInControllerModel.new("cg.player.isSelfReviving")
	DataSources.inGame.player.playerStatus.isBeingInterrogated = LUI.DataSourceInControllerModel.new("cg.player.isBeingInterrogated")
	DataSources.inGame.player.playerStatus.isInterrogating = LUI.DataSourceInControllerModel.new("cg.player.isInterogating")
	DataSources.inGame.player.playerStatus.hasRespawnToken = LUI.DataSourceInControllerModel.new("cg.player.hasRespawnToken")
	DataSources.inGame.player.playerStatus.hasSelfReviveToken = LUI.DataSourceInControllerModel.new("cg.player.hasSelfReviveToken")
	DataSources.inGame.player.playerStatus.isInVehicle = LUI.DataSourceInControllerModel.new("cg.player.isInVehicle")
	DataSources.inGame.player.playerStatus.isVehicleDriver = LUI.DataSourceInControllerModel.new("cg.player.isVehicleDriver")
	DataSources.inGame.player.playerStatus.isVehicleGunner = LUI.DataSourceInControllerModel.new("cg.player.isVehicleGunner")
	DataSources.inGame.player.playerStatus.isVehiclePilot = LUI.DataSourceInControllerModel.new("cg.player.isVehiclePilot")
	DataSources.inGame.player.playerStatus.isParachuting = LUI.DataSourceInControllerModel.new("cg.player.isParachuting")
	DataSources.inGame.player.playerStatus.isSquadLeader = LUI.DataSourceInControllerModel.new("cg.player.isSquadLeader")
	DataSources.inGame.player.playerStatus.isFollowJumpLeader = LUI.DataSourceInControllerModel.new("cg.player.isFollowJumpLeader")
	DataSources.inGame.player.playerStatus.isTalking = LUI.DataSourceInControllerModel.new("cg.player.isTalking")
	DataSources.inGame.player.playerStatus.isMuted = LUI.DataSourceInControllerModel.new("cg.player.isMuted")
	DataSources.inGame.player.playerStatus.isWeaponRaise = LUI.DataSourceInControllerModel.new("cg.player.isWeaponRaise")
	DataSources.inGame.player.playerStatus.isHanging = LUI.DataSourceInControllerModel.new("cg.player.isHanging")
	DataSources.inGame.player.playerStatus.isShooting = LUI.DataSourceInControllerModel.new("cg.player.isShooting")
	DataSources.inGame.player.playerStatus.isExfilChopper = LUI.DataSourceInControllerModel.new("cg.player.isExfilChopper")
	DataSources.inGame.player.playerStatus.isLiveSpectating = LUI.DataSourceInControllerModel.new("cg.player.isLiveSpectating")
	DataSources.inGame.player.armorHealthRatio = LUI.DataSourceFromOmnvar.new(@o"0xE7BED54C91D3BACD")
	DataSources.inGame.player.armorHealthPlatesActive = LUI.DataSourceFromOmnvar.new(@o"0x5C71E9EEED70CCF5")
	DataSources.inGame.player.armorHealthPlateCount = LUI.DataSourceFromOmnvar.new(@o"0xD8B0AB17EB4FEC7B")
	DataSources.inGame.player.armorHealthPlateMax = LUI.DataSourceFromOmnvar.new(@o"0x121146FE4FAE366B")
	DataSources.inGame.player.armorUseHoldProgress = LUI.DataSourceFromOmnvar.new(@o"0x3BB82643419C55AB")
	DataSources.inGame.player.armorReactiveArmorState = LUI.DataSourceFromOmnvar.new(@o"0x1AFE2F38BF463E16")
	DataSources.inGame.player.squadIndex = LUI.DataSourceInControllerModel.new("cg.player.squadIndex")
	DataSources.inGame.player.activePlayerCount = LUI.DataSourceInControllerModel.new("cg.player.activePlayerCount")
	DataSources.inGame.player.totalPlayerCount = LUI.DataSourceInControllerModel.new("cg.player.totalPlayerCount")
	DataSources.inGame.player.activeTeamCount = LUI.DataSourceInControllerModel.new("cg.player.activeTeamCount")
	DataSources.inGame.player.totalTeamCount = LUI.DataSourceInControllerModel.new("cg.player.totalTeamCount")
	DataSources.inGame.player.squadLeaderClientNum = LUI.DataSourceInControllerModel.new("cg.player.squadLeaderClientNum")
	DataSources.inGame.player.kills = LUI.DataSourceInControllerModel.new("cg.player.kills")
	DataSources.inGame.player.operatorOverride = LUI.DataSourceFromOmnvar.new(@o"0x8A2EB704C024A041")
	DataSources.inGame.player.operatorRef = LUI.DataSourceInControllerModel.new("cg.player.operatorRef")
	DataSources.inGame.player.isJumpMasterFinished = LUI.DataSourceFromOmnvar.new(@o"0x4D94885AB55AD506")
	DataSources.inGame.player.collectedLootIndex = LUI.DataSourceInControllerModel.new("cg.player.collectedLoot.index")

	local var_32_0 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x15115EF896CA26F2")

	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		var_32_0 = GameType[@x"0xD482B2B8616110F7"]()
	elseif GameType[@x"0xE90622DE7CEADEFC"]() then
		var_32_0 = GameType[@x"0xA0C8EB78F7FFF37C"]()
	elseif GameType[@x"0x3112C319970F85F7"]() then
		var_32_0 = Lobby[@x"0xC97580C42C59161F"]()
	end

	if CONDITIONS[@x"0x114BC885967ABDF9"]() then
		var_32_0 = 4
	end

	DataSources.inGame.player.teamList = LUI.DataSourceFromList.new(var_32_0 - 1)

	function DataSources.inGame.player.teamList.MakeDataSourceAtIndex(arg_33_0, arg_33_1, arg_33_2)
		local var_33_0 = var_32_0 - 2 - arg_33_1

		return {
			healthRatio = LUI.DataSourceInControllerModel.new("cg.player.teamlist.teamHealthRatio." .. var_33_0),
			gamerTag = LUI.DataSourceInControllerModel.new("cg.player.teamlist.teamGamerTag." .. var_33_0),
			operatorRef = LUI.DataSourceInControllerModel.new("cg.player.teamlist.operatorRef." .. var_33_0),
			operatorIcon = LUI.DataSourceInControllerModel.new("cg.player.teamlist.operatorIcon." .. var_33_0),
			operatorSkinIcon = LUI.DataSourceInControllerModel.new("cg.player.teamlist.operatorSkinIcon." .. var_33_0),
			squadIndex = LUI.DataSourceInControllerModel.new("cg.player.teamlist.squadIndex." .. var_33_0),
			clientNum = LUI.DataSourceInControllerModel.new("cg.player.teamlist.clientNum." .. var_33_0),
			isTalking = LUI.DataSourceInControllerModel.new("cg.player.teamlist.isTalking." .. var_33_0),
			isMuted = LUI.DataSourceInControllerModel.new("cg.player.teamlist.isMuted." .. var_33_0),
			isVoiceDisconnected = LUI.DataSourceInControllerModel.new("cg.player.teamlist.isVoiceDisconnected." .. var_33_0),
			isDowned = LUI.DataSourceInControllerModel.new("cg.player.teamlist.isDowned." .. var_33_0),
			isDead = LUI.DataSourceInControllerModel.new("cg.player.teamlist.isDead." .. var_33_0),
			isBeingRevived = LUI.DataSourceInControllerModel.new("cg.player.teamlist.isBeingRevived." .. var_33_0),
			isSelfReviving = LUI.DataSourceInControllerModel.new("cg.player.teamlist.isSelfReviving." .. var_33_0),
			isShooting = LUI.DataSourceInControllerModel.new("cg.player.teamlist.isShooting." .. var_33_0),
			isSquadLeader = LUI.DataSourceInControllerModel.new("cg.player.teamlist.isSquadLeader." .. var_33_0),
			armorHealthRatio = LUI.DataSourceInControllerModel.new("cg.player.teamlist.armorHealthRatio." .. var_33_0),
			hasRespawnToken = LUI.DataSourceInControllerModel.new("cg.player.teamlist.hasRespawnToken." .. var_33_0),
			hasSelfReviveToken = LUI.DataSourceInControllerModel.new("cg.player.teamlist.hasSelfReviveToken." .. var_33_0),
			isParachuting = LUI.DataSourceInControllerModel.new("cg.player.teamlist.isParachuting." .. var_33_0),
			isInVehicle = LUI.DataSourceInControllerModel.new("cg.player.teamlist.isInVehicle." .. var_33_0),
			isVehicleDriver = LUI.DataSourceInControllerModel.new("cg.player.teamlist.isVehicleDriver." .. var_33_0),
			isVehicleGunner = LUI.DataSourceInControllerModel.new("cg.player.teamlist.isVehicleGunner." .. var_33_0),
			isVehiclePilot = LUI.DataSourceInControllerModel.new("cg.player.teamlist.isVehiclePilot." .. var_33_0),
			isBeingInterrogated = LUI.DataSourceInControllerModel.new("cg.player.teamlist.isBeingInterrogated." .. var_33_0),
			isInterrogating = LUI.DataSourceInControllerModel.new("cg.player.teamlist.isInterrogating." .. var_33_0),
			isDisconnectedMayRejoin = LUI.DataSourceInControllerModel.new("cg.player.teamlist.isDisconnectedMayRejoin." .. var_33_0),
			respawnTime = LUI.DataSourceInControllerModel.new("cg.player.teamlist.respawnTime." .. var_33_0),
			isExfilChopper = LUI.DataSourceInControllerModel.new("cg.player.teamlist.isExfilChopper." .. var_33_0),
			isSquadMeatShieldVictim = LUI.DataSourceInControllerModel.new("cg.player.teamlist.isMeatShieldVictimModel." .. var_33_0),
			isOverdrive = LUI.DataSourceInControllerModel.new("cg.player.teamlist.isOverdrive." .. var_33_0),
			sharedGametypeInfo = LUI.DataSourceInControllerModel.new("cg.player.teamlist.sharedGametypeInfoModel." .. var_33_0),
			isLiveSpectating = LUI.DataSourceInControllerModel.new("cg.player.teamlist.isLiveSpectating." .. var_33_0),
			isJuggernaut = LUI.DataSourceInControllerModel.new("cg.player.teamlist.isJuggernautModel." .. var_33_0)
		}
	end
end

local function var_0_12()
	DataSources.inGame.player.inventoryCache = LUI.DataSourceInControllerModel.new("cg.player.inventoryCache")
	DataSources.inGame.player.inventoryCache.armorPlates = LUI.DataSourceInControllerModel.new("cg.player.inventoryCache.armorPlates")
	DataSources.inGame.player.inventoryCache.arAmmo = LUI.DataSourceInControllerModel.new("cg.player.inventoryCache.arAmmo")
	DataSources.inGame.player.inventoryCache.smgAmmo = LUI.DataSourceInControllerModel.new("cg.player.inventoryCache.smgAmmo")
	DataSources.inGame.player.inventoryCache.shotgunAmmo = LUI.DataSourceInControllerModel.new("cg.player.inventoryCache.shotgunAmmo")
	DataSources.inGame.player.inventoryCache.sniperAmmo = LUI.DataSourceInControllerModel.new("cg.player.inventoryCache.sniperAmmo")
	DataSources.inGame.player.inventoryCache.rocketAmmo = LUI.DataSourceInControllerModel.new("cg.player.inventoryCache.rocketAmmo")

	local var_34_0 = {
		DataSources.alwaysLoaded.player.currentWeapon.stockAmmoDisplay,
		DataSources.inGame.player.inventoryCache.arAmmo,
		DataSources.inGame.player.inventoryCache.smgAmmo,
		DataSources.inGame.player.inventoryCache.shotgunAmmo,
		DataSources.inGame.player.inventoryCache.sniperAmmo,
		DataSources.inGame.player.inventoryCache.rocketAmmo
	}

	DataSources.alwaysLoaded.player.currentWeapon.stockAmmoCount = LUI.AggregateDataSource.new(DataSources.alwaysLoaded.player.currentWeapon, var_34_0, "stockAmmoCount", function(arg_35_0)
		return WEAPON[@x"0x76A9D01CBB77F85B"](arg_35_0)
	end)

	local var_34_1 = {
		DataSources.alwaysLoaded.player.currentWeapon.totalAltAmmo,
		DataSources.inGame.player.inventoryCache.shotgunAmmo,
		DataSources.inGame.player.inventoryCache.rocketAmmo
	}

	DataSources.alwaysLoaded.player.currentWeapon.totalAltAmmoCount = LUI.AggregateDataSource.new(DataSources.alwaysLoaded.player.currentWeapon, var_34_1, "totalAltAmmoCount", function(arg_36_0)
		return WEAPON[@x"0xF738F4637C7FB1AB"](arg_36_0)
	end)
end

function InitDialogueDataSources()
	local var_37_0 = LUI.DataSourceInControllerModel.new
	local var_37_1 = LUI.DataSourceFromOmnvar.new
	local var_37_2 = "inGame.HUD.dialogue"

	DataSources.inGame.HUD.dialogue = var_37_0(var_37_2)

	local var_37_3 = {
		var_37_1("ui_dialogue_prompts_option_a"),
		var_37_1("ui_dialogue_prompts_option_b"),
		var_37_1("ui_dialogue_prompts_option_c"),
		var_37_1("ui_dialogue_prompts_option_d")
	}
	local var_37_4 = LUI.AggregateDataSource.new(DataSources.inGame.HUD.dialogue, var_37_3, var_37_2 .. ".validChoicesCount", function(arg_38_0)
		local var_38_0 = #var_37_3

		for iter_38_0, iter_38_1 in ipairs(var_37_3) do
			local var_38_1 = iter_38_1:GetValue(arg_38_0)

			if not DIALOGUE[@x"0xD51884B798559776"](var_38_1) then
				var_38_0 = var_38_0 - 1
			end
		end

		return var_38_0
	end)

	DataSources.inGame.HUD.dialogue.validChoicesCount = var_37_4

	local var_37_5 = {
		"ui_dialogue_prompts_option_a",
		"ui_dialogue_prompts_option_b",
		"ui_dialogue_prompts_option_c",
		"ui_dialogue_prompts_option_d"
	}
	local var_37_6 = {
		@a"0x223389A138AE384B",
		@a"0x22338AA138AE39FE",
		@a"0x22338BA138AE3BB1",
		@a"0x22338CA138AE3D64"
	}
	local var_37_7 = LUI.DataSourceFromList.new(DIALOGUE.MAX_CHOICES)

	var_37_7:SetCachingEnabled(true)

	local var_37_8 = var_37_2 .. "choices"

	function var_37_7.MakeDataSourceAtIndex(arg_39_0, arg_39_1, arg_39_2)
		arg_39_1 = arg_39_1 + 1

		return {
			dialogueText = var_37_1(var_37_5[arg_39_1]),
			prompt = var_37_0(var_37_8 .. "." .. arg_39_1 .. ".prompt", var_37_6[arg_39_1]),
			choiceNum = var_37_0(var_37_8 .. "." .. arg_39_1 .. ".choiceNum", arg_39_1)
		}
	end

	DataSources.inGame.HUD.dialogue.choices = var_37_7
	DataSources.inGame.HUD.dialogue.dialogueSelected = var_37_1("ui_dialogue_prompts_choice")
	DataSources.inGame.HUD.dialogue.dialogueActive = var_37_1("ui_dialogue_prompts_active")
	DataSources.inGame.HUD.dialogue.promptsDuration = var_37_1("ui_dialogue_prompts_duration")
	DataSources.inGame.HUD.dialogue.holdProgress = var_37_1("ui_prompt_hold_progress")
end

local function var_0_13()
	DataSources.inGame.player.health = LUI.DataSourceInControllerModel.new("cg.player.health")
	DataSources.inGame.player.maxHealth = LUI.DataSourceInControllerModel.new("cg.player.maxHealth")
	DataSources.inGame.player.affectedByEMP = LUI.DataSourceInControllerModel.new("cg.player.affectedByEMP")
	DataSources.inGame.player.affectedByUAVJam = LUI.DataSourceInControllerModel.new("cg.player.affectedByUAVJam")
	DataSources.inGame.player.affectedByRSD = LUI.DataSourceInControllerModel.new("cg.player.affectedByRSD")
	DataSources.inGame.player.affectedByFlashbang = LUI.DataSourceInControllerModel.new("cg.player.affectedByFlashbang")
	DataSources.inGame.player.inADS = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.inADS")
	DataSources.inGame.player.adsAllowsCrosshair = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.adsAllowsCrosshair")
	DataSources.inGame.player.adsFireWillFireOnRelease = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.adsFireWillFireOnRelease")
	DataSources.inGame.player.inKillCam = LUI.DataSourceInControllerModel.new("cg.player.isInKillCam")
	DataSources.inGame.player.inActionCam = LUI.DataSourceInControllerModel.new("cg.player.isInActionCam")
	DataSources.inGame.player.shieldEnergy = LUI.DataSourceInControllerModel.new("cg.player.shield.energy")
	DataSources.inGame.player.maxShieldEnergy = LUI.DataSourceInControllerModel.new("cg.player.shield.maxEnergy")
	DataSources.inGame.player.shieldIsDeployed = LUI.DataSourceInControllerModel.new("cg.player.shield.isDeployed")
	DataSources.inGame.player.shieldCanDeploy = LUI.DataSourceInControllerModel.new("cg.player.shield.canDeploy")
	DataSources.inGame.player.spawnCount = LUI.DataSourceInControllerModel.new("cg.player.spawnCount")
	DataSources.inGame.player.viewPitch = LUI.DataSourceInControllerModel.new("cg.player.viewPitch")
	DataSources.inGame.player.posx = LUI.DataSourceInControllerModel.new("cg.player.posx")
	DataSources.inGame.player.marksman = LUI.DataSourceInControllerModel.new("cg.player.hasPerkMarksman")
	DataSources.inGame.player.semtex_attached = LUI.DataSourceInControllerModel.new("cg.player.semtex_attached")
	DataSources.inGame.player.isWeaponEquippedWithLaserTacADS = LUI.DataSourceInControllerModel.new("cg.player.isWeaponEquippedWithLaserTacADS")

	if CONDITIONS[@x"0xB74423E76DECE3E4"]() then
		DataSources.inGame.player.nvgActionable = LUI.DataSourceFromOmnvar.new(@o"0x93192D9CDFF084A3")
	else
		DataSources.inGame.player.nvgActionable = LUI.DataSourceInControllerModel.new("cg.player.nvg.isactionable")
	end

	DataSources.inGame.player.nvgActive = LUI.DataSourceInControllerModel.new("cg.player.nvg.ison")
	DataSources.inGame.player.nvgBlocked = LUI.DataSourceInControllerModel.new("cg.player.nvg.blocked")

	if CONDITIONS[@x"0xA55B42DEDD42ABE7"]() then
		DataSources.inGame.SP.NVGlightMeter = LUI.DataSourceFromOmnvar.new(@o"0x976332B2468DB860")
		DataSources.inGame.SP.NVGlightMeterNeedle = LUI.DataSourceFromOmnvar.new(@o"0x1E314327ED00EDFC")
		DataSources.inGame.SP.NVGflir = LUI.DataSourceFromOmnvar.new(@o"0x8BE323D6DBFFA6BB")
		DataSources.inGame.HUD.dPad.holdProgress = LUI.DataSourceFromOmnvar.new(@o"0x9D2AA69EAB8A259C")
	end

	if CONDITIONS[@x"0x1B634A2ACB3776D7"]() then
		InitDialogueDataSources()
	end

	DataSources.inGame.player.equipmentToggle.enabled = LUI.DataSourceInControllerModel.new("cg.player.equipment.isAltToggleEnabled")
	DataSources.inGame.player.equipmentToggle.isPrimaryActive = LUI.DataSourceInControllerModel.new("cg.player.equipment.isAltTogglePrimary")
	DataSources.inGame.player.isCrawling = LUI.DataSourceInControllerModel.new("cg.player.isCrawling")
	DataSources.inGame.player.isSprinting = LUI.DataSourceInControllerModel.new("cg.player.isSprinting")
	DataSources.inGame.player.playerStamina = LUI.DataSourceInControllerModel.new("cg.player.playerStamina")
	DataSources.inGame.player.isInLowReadyState = LUI.DataSourceInControllerModel.new("cg.player.isInLowReadyState")
	DataSources.inGame.player.isJogging = LUI.DataSourceInControllerModel.new("cg.player.isJogging")
	DataSources.inGame.player.isSuperSprinting = LUI.DataSourceInControllerModel.new("cg.player.isSuperSprinting")
	DataSources.inGame.player.isSuperSprintAvailable = LUI.DataSourceInGlobalModel.new("cg.player.isSuperSprintAvailable", true)
	DataSources.inGame.player.superSprintTimeLeft = LUI.DataSourceInControllerModel.new("cg.player.superSprintTimeLeft")
	DataSources.inGame.player.superSprintMaxTime = LUI.DataSourceInControllerModel.new("cg.player.superSprintMaxTime")
	DataSources.inGame.player.isMovingForward = LUI.DataSourceInControllerModel.new("cg.player.isMovingForward")
	DataSources.inGame.player.isMoving = LUI.DataSourceInControllerModel.new("cg.player.isMoving")
	DataSources.inGame.player.stance = LUI.DataSourceInControllerModel.new("cg.player.stance")
	DataSources.inGame.player.canSlide = LUI.DataSourceInControllerModel.new("cg.player.canSlide")
	DataSources.inGame.player.isSliding = LUI.DataSourceInControllerModel.new("cg.player.isSliding")
	DataSources.inGame.player.equipDeployLocationValid = LUI.DataSourceInControllerModel.new("cg.player.equipDeployLocationValid")
	DataSources.inGame.player.locationHasCollision = LUI.DataSourceInControllerModel.new("cg.player.locationHasCollision")
	DataSources.inGame.player.freeLookParachuteInputSharedKBMEnabled = LUI.DataSourceInControllerModel.new("cg.player.freeLookParachuteInputSharedKBMEnabled")
	DataSources.inGame.player.cutParachuteInputSharedKBMEnabled = LUI.DataSourceInControllerModel.new("cg.player.cutParachuteInputSharedKBMEnabled")
	DataSources.inGame.player.openParachuteInputSharedKBMEnabled = LUI.DataSourceInControllerModel.new("cg.player.openParachuteInputSharedKBMEnabled")
	DataSources.inGame.player.isOnLadder = LUI.DataSourceInControllerModel.new("cg.player.isOnLadder")
	DataSources.inGame.player.isOnPipe = LUI.DataSourceInControllerModel.new("cg.player.isOnPipe")
	DataSources.inGame.player.isInThirdPersonMode = LUI.DataSourceInControllerModel.new("cg.player.isInThirdPersonMode")
	DataSources.inGame.player.isNotADSInThirdPerson = LUI.DataSourceInControllerModel.new("cg.player.isNotADSInThirdPerson")
	DataSources.inGame.player.canThirdPersonSwitchShoulder = LUI.DataSourceInControllerModel.new("cg.player.canThirdPersonSwitchShoulder")
	DataSources.inGame.player.gasCan.status = LUI.DataSourceFromOmnvar.new(@o"0xC6E5FB9131FA6A87")
	DataSources.inGame.player.whizbyNotify = LUI.DataSourceFromOmnvar.new(@o"0xAF909A1E3B676001")
	DataSources.inGame.player.whizbyBlur = LUI.DataSourceFromOmnvar.new(@o"0x931D9D0E36DCBB4B")
	DataSources.inGame.player.whizbyEnt = LUI.DataSourceFromOmnvar.new(@o"0x5A3D19182D9962FD")
	DataSources.inGame.player.whizbyAlphaFront = LUI.DataSourceFromOmnvar.new(@o"0x05CB00F809BB0048")
	DataSources.inGame.player.whizbyAlphaSide = LUI.DataSourceFromOmnvar.new(@o"0xD6B4B185ECEFEE32")
	DataSources.inGame.player.whizbyAlphaBack = LUI.DataSourceFromOmnvar.new(@o"0x9C2E783219FD2A22")
	DataSources.inGame.player.whizbySideAngle = LUI.DataSourceFromOmnvar.new(@o"0x6D5791A681813E27")
	DataSources.inGame.player.whizbySideLoop = LUI.DataSourceFromOmnvar.new(@o"0x5B548729EDC9465A")
	DataSources.inGame.player.whizbyFrontLoop = LUI.DataSourceFromOmnvar.new(@o"0x58D8CA39F29284E0")
	DataSources.inGame.player.whizbyBackX = LUI.DataSourceFromOmnvar.new(@o"0x21F015D632CD53EE")
	DataSources.inGame.player.whizbyBackY = LUI.DataSourceFromOmnvar.new(@o"0x21F016D632CD56AF")
	DataSources.inGame.player.whizbyBackZ = LUI.DataSourceFromOmnvar.new(@o"0x21F013D632CD4E6C")
	DataSources.inGame.player.isKillstreakDeploying = LUI.DataSourceFromOmnvar.new(@o"0x0441CFD7A5635B3C")
	DataSources.inGame.player.isInsertingArmorPlate = LUI.DataSourceFromOmnvar.new(@o"0x03FC34F60A12B832")
	DataSources.inGame.player.isArmorForced = LUI.DataSourceFromOmnvar.new(@o"0x443CAD9DE3F61873")
	DataSources.inGame.player.insertingArmorPlateTimer = LUI.DataSourceFromOmnvar.new(@o"0xBFEC056000B9824A")
	DataSources.inGame.player.isDiveToProneFireDisabled = LUI.DataSourceInControllerModel.new("cg.player.isDiveToProneFireDisabled")
	DataSources.inGame.player.isSlideFireDisabled = LUI.DataSourceInControllerModel.new("cg.player.isSlideFireDisabled")
	DataSources.inGame.player.isFireDisabled = LUI.DataSourceInControllerModel.new("cg.player.isFireDisabled")
	DataSources.inGame.player.isActiveRollFireDisabled = LUI.DataSourceInControllerModel.new("cg.player.isActiveRollFireDisabled")
	DataSources.inGame.player.isOnAscender = LUI.DataSourceInControllerModel.new("cg.player.isOnAscender")
	DataSources.inGame.player.isOnMovingPlatform = LUI.DataSourceInControllerModel.new("cg.player.isOnMovingPlatform")
	DataSources.inGame.player.isLeaningOutOfVehicle = LUI.DataSourceInControllerModel.new("cg.player.isLeaningOutOfVehicle")
	DataSources.inGame.player.isVehicleLeanOutAvailable = LUI.DataSourceInControllerModel.new("cg.player.isVehicleLeanOutAvailable")
	DataSources.inGame.player.isVehicleRoofClimbAvailable = LUI.DataSourceInControllerModel.new("cg.player.isVehicleRoofClimbAvailable")
	DataSources.inGame.player.isVehicleHandbrakeFireContext = LUI.DataSourceInControllerModel.new("cg.player.isVehicleHandbrakeFireContext")
	DataSources.inGame.player.remoteControlAnglePitch = LUI.DataSourceInControllerModel.new("cg.player.remoteControlAnglePitch")
	DataSources.inGame.player.remoteControlAngleYaw = LUI.DataSourceInControllerModel.new("cg.player.remoteControlAngleYaw")
	DataSources.inGame.player.drivingVehicleAmphibiousMode = LUI.DataSourceInControllerModel.new("cg.player.drivingVehicleAmphibiousMode")
	DataSources.inGame.player.vehicle.flaresRechargePercent = LUI.DataSourceFromOmnvar.new(@o"0xF07AABB3B3312CBF")
	DataSources.inGame.player.playerVelocity = LUI.DataSourceInControllerModel.new("cg.player.playerVelocity")
	DataSources.inGame.player.isDivingToProne = LUI.DataSourceInControllerModel.new("cg.player.isDivingToProne")
	DataSources.inGame.player.isOnZipline = LUI.DataSourceInControllerModel.new("cg.player.isOnZipline")
	DataSources.inGame.player.isPlayerLinked = LUI.DataSourceInControllerModel.new("cg.player.isPlayerLinked")
	DataSources.inGame.player.isFollowingJumpLeader = LUI.DataSourceInControllerModel.new("cg.player.isFollowingJumpLeader")
	DataSources.inGame.player.isKeyboardConnected = LUI.DataSourceInControllerModel.new("cg.player.isKeyboardConnected")
	DataSources.inGame.player.gpadEnabled = LUI.DataSourceInControllerModel.new("cg.player.gpadEnabled")
	DataSources.inGame.player.useReloadProfile = LUI.DataSourceInControllerModel.new("cg.player.useReloadProfile")
	DataSources.inGame.player.executionHintEnabled = LUI.DataSourceInControllerModel.new("cg.player.executionHintEnabled")
	DataSources.inGame.player.executionHoldTime = LUI.DataSourceInControllerModel.new("cg.player.executionHoldTime")
	DataSources.inGame.player.meatShieldHoldTime = LUI.DataSourceInControllerModel.new("cg.player.meatShieldHoldTime")
	DataSources.inGame.player.meatShieldBreakoutTime = LUI.DataSourceInControllerModel.new("cg.player.meatShieldBreakoutTime")
	DataSources.inGame.player.meatShieldHintEnabled = LUI.DataSourceInControllerModel.new("cg.player.meatShieldHintEnabled")
	DataSources.inGame.player.isMeatShieldAttacker = LUI.DataSourceInControllerModel.new("cg.player.isMeatShieldAttacker")
	DataSources.inGame.player.isMeatShieldVictim = LUI.DataSourceInControllerModel.new("cg.player.isMeatShieldVictim")
	DataSources.inGame.player.isMeatShieldVictimPingSent = LUI.DataSourceInControllerModel.new("cg.player.isMeatShieldVictimPingSent")
	DataSources.inGame.player.meatShieldAlternativeHintEnabled = LUI.DataSourceInControllerModel.new("cg.player.meatShieldAlternativeHintEnabled")
	DataSources.inGame.player.meatShieldIsHoldForRelease = LUI.DataSourceInControllerModel.new("cg.player.meatShieldIsHoldForRelease")
	DataSources.inGame.player.isInExecutionAsAttacker = LUI.DataSourceInControllerModel.new("cg.player.isInExecutionAsAttacker")
	DataSources.inGame.player.isInExecutionAsVictim = LUI.DataSourceInControllerModel.new("cg.player.isInExecutionAsVictim")
	DataSources.inGame.player.holdKBMEnabled = LUI.DataSourceInControllerModel.new("cg.player.holdKBMEnabled")
	DataSources.inGame.player.mantleHintType = LUI.DataSourceInControllerModel.new("cg.player.mantleHintType")
	DataSources.inGame.player.isPrimaryWeaponSelected = LUI.DataSourceInControllerModel.new("cg.player.isPrimaryWeaponSelected")
	DataSources.inGame.player.isInAir = LUI.DataSourceInControllerModel.new("cg.player.isPlayerFalling")
	DataSources.inGame.player.isOnGround = LUI.DataSourceInControllerModel.new("cg.player.isPlayerOnGround")
	DataSources.inGame.player.inTopDownCamera = LUI.DataSourceInControllerModel.new("cg.player.isInTopDownCamera")
	DataSources.inGame.player.isTopDownCameraFlipped = LUI.DataSourceInControllerModel.new("cg.player.isTopDownCameraFlipped")

	if CONDITIONS[@x"0xB480CBFA0D150F78"]() then
		var_0_12()
	end

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x14AADAB936DC0BAF") then
		DataSources.inGame.player.lucky_killstreak_progress = LUI.DataSourceFromOmnvar.new(@o"0xFEE869955586E367")
	end

	var_0_11()
end

local function var_0_14()
	local var_41_0 = CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and GameType[@x"0xD482B2B8616110F7"]() or Dvar[@x"0x622EAAB59AA27E9B"](@d"0x15115EF896CA26F2")

	if GameType[@x"0xE90622DE7CEADEFC"]() then
		var_41_0 = GameType[@x"0xA0C8EB78F7FFF37C"]()
	end

	DataSources.inGame.squad = LUI.DataSourceFromList.new(var_41_0)

	function DataSources.inGame.squad.MakeDataSourceAtIndex(arg_42_0, arg_42_1, arg_42_2)
		local var_42_0 = {}

		if arg_42_1 == 0 then
			var_42_0.gamerTag = LUI.DataSourceInControllerModel.new("cg.player.name")
			var_42_0.squadIndex = LUI.DataSourceInControllerModel.new("cg.player.squadIndex")
			var_42_0.isLocalPlayer = true
		else
			local var_42_1 = arg_42_1 - 1

			var_42_0.gamerTag = LUI.DataSourceInControllerModel.new("cg.player.teamlist.teamGamerTag." .. var_42_1)
			var_42_0.squadIndex = LUI.DataSourceInControllerModel.new("cg.player.teamlist.squadIndex." .. var_42_1)
		end

		return var_42_0
	end
end

local function var_0_15()
	DataSources.inGame.HUD.base = LUI.DataSourceInControllerModel.new("cg.HUD")
	DataSources.inGame.HUD.grenadeReticleType = LUI.DataSourceInControllerModel.new("cg.player.offhand.cookReticleType")
	DataSources.inGame.HUD.grenadeCookPercent = LUI.DataSourceInControllerModel.new("cg.player.offhand.cookPercent")
	DataSources.inGame.HUD.compassRotation = LUI.DataSourceInControllerModel.new("cg.HUD.compassRotation")
	DataSources.inGame.HUD.compassRotationFloored = DataSources.inGame.HUD.compassRotation:Filter("floored", function(arg_44_0)
		return math.floor(arg_44_0) % 360
	end)
	DataSources.inGame.HUD.enemiesOutFOVLeft = LUI.DataSourceInControllerModel.new("cg.HUD.enemiesOutFOVLeft", 0)
	DataSources.inGame.HUD.enemiesOutFOVRight = LUI.DataSourceInControllerModel.new("cg.HUD.enemiesOutFOVRight", 0)
	DataSources.inGame.HUD.minimapStyle = LUI.DataSourceInControllerModel.new("cg.HUD.minimapStyle")
	DataSources.inGame.HUD.isMinimapRotationEnabled = LUI.DataSourceInControllerModel.new("cg.HUD.isMinimapRotationEnabled")
	DataSources.inGame.HUD.tacMapPreviouslyOpened = LUI.DataSourceInControllerModel.new("cg.HUD.tacMapPreviouslyOpened", false)

	local function var_43_0(arg_45_0, arg_45_1)
		return arg_45_0 > 0
	end

	DataSources.inGame.HUD.hackEODIndex = LUI.DataSourceFromOmnvar.new(@o"0xEB4134F76A1A64AA")
	DataSources.inGame.HUD.hackEODActive = DataSources.inGame.HUD.hackEODIndex:Filter("hackEODIndex", var_43_0)
	DataSources.inGame.HUD.netPerf.isEnabled = LUI.DataSourceInGlobalModel.new("cg.HUD.netPerf.isEnabled")
	DataSources.inGame.HUD.netPerf.ping = LUI.DataSourceInControllerModel.new("cg.HUD.netPerf.ping")
	DataSources.inGame.HUD.netPerf.maxExtrapolation = LUI.DataSourceInControllerModel.new("cg.HUD.netPerf.maxExtrapolation")
	DataSources.inGame.HUD.netPerf.maxInterpolation = LUI.DataSourceInControllerModel.new("cg.HUD.netPerf.maxInterpolation")
	DataSources.inGame.HUD.netPerf.maxCmdReceived = LUI.DataSourceInControllerModel.new("cg.HUD.netPerf.maxCmdReceived")
	DataSources.inGame.HUD.netPerf.maxCmdQueued = LUI.DataSourceInControllerModel.new("cg.HUD.netPerf.maxCmdQueued")
	DataSources.inGame.HUD.netPerf.maxCmdDropped = LUI.DataSourceInControllerModel.new("cg.HUD.netPerf.maxCmdDropped")
	DataSources.inGame.HUD.netPerf.averageCmdLength = LUI.DataSourceInControllerModel.new("cg.HUD.netPerf.averageCmdLength")
	DataSources.inGame.HUD.netPerf.PSOLoadNetStatsIconColor = LUI.DataSourceInGlobalModel.new("cg.HUD.netPerf.PSOLoadNetStatsIconColor")
	DataSources.inGame.HUD.netPerf.isDisconnected = LUI.DataSourceInControllerModel.new("cg.HUD.netPerf.isDisconnected")
	DataSources.inGame.HUD.netPerf.displayReconnectingIcon = LUI.DataSourceInControllerModel.new("cg.HUD.netPerf.displayReconnectingIcon")
	DataSources.inGame.HUD.outOfBoundsCountdown = LUI.DataSourceFromOmnvar.new(@o"0x2DE9A36CE3BD2F02")
	DataSources.inGame.HUD.outOfBoundsCountdownActive = DataSources.inGame.HUD.outOfBoundsCountdown:Filter("active", function(arg_46_0)
		return arg_46_0 > 0
	end)

	if CONDITIONS[@x"0x09258F49F515F97B"]() then
		DataSources.inGame.HUD.pointsPopupNum = LUI.DataSourceFromOmnvar.new(@o"0xD092F964416BD8E0")
		DataSources.inGame.HUD.pointsPopupNotify = LUI.DataSourceFromOmnvar.new(@o"0x88A29237A6B43CBC")
	end

	DataSources.inGame.HUD.optimalReloadEnabled = LUI.DataSourceInControllerModel.new("cg.HUD.optimalReloadEnabled")
	DataSources.inGame.HUD.optimalReloadState = LUI.DataSourceInControllerModel.new("cg.HUD.optimalReloadState")
	DataSources.inGame.HUD.optimalReloadProgress = LUI.DataSourceInControllerModel.new("cg.HUD.optimalReloadProgress")
	DataSources.inGame.HUD.optimalReloadWindowStart = LUI.DataSourceInControllerModel.new("cg.HUD.optimalReloadWindowStart")
	DataSources.inGame.HUD.optimalReloadWindowEnd = LUI.DataSourceInControllerModel.new("cg.HUD.optimalReloadWindowEnd")
	DataSources.inGame.HUD.lowerMessage = LUI.DataSourceFromOmnvar.new(@o"0x3A061E5F427115DD")
	DataSources.inGame.HUD.lowerMessageTime = LUI.DataSourceFromOmnvar.new(@o"0xCF255BCF8DC30D97")
	DataSources.inGame.HUD.AARMainMenu = LUI.DataSourceInGlobalModel.new("ui_is_aar_main_menu_button")
	DataSources.inGame.HUD.TotalEarnedEventPointPopUp = LUI.DataSourceInGlobalModel.new("cg.ui_total_earned_event_point_pop_up")

	local var_43_1 = {
		cursorZRotationAngle = LUI.DataSourceInGlobalModel.new("ui_ping_wheel_cursor_z_rotation_angle"),
		virtualStickValueX = LUI.DataSourceInGlobalModel.new("ui_ping_wheel_virtual_stick_value_x"),
		virtualStickValueY = LUI.DataSourceInGlobalModel.new("ui_ping_wheel_virtual_stick_value_y")
	}
	local var_43_2 = {
		var_43_1.virtualStickValueX,
		var_43_1.virtualStickValueY
	}

	var_43_1.virtualStickValue = LUI.AggregateDataSource.new(var_43_1.virtualStickValueX, var_43_2, "ui_ping_wheel_virtual_stick_value", function(arg_47_0)
		local var_47_0 = var_43_1.virtualStickValueX:GetValue(arg_47_0)
		local var_47_1 = var_43_1.virtualStickValueY:GetValue(arg_47_0)

		return "x:" .. (var_47_0 == nil and 0 or var_47_0) .. "  y:" .. (var_47_1 == nil and 0 or var_47_1)
	end)
	var_43_1.isDisplayed = LUI.DataSourceInGlobalModel.new("ui_ping_wheel_displayed")
	DataSources.inGame.HUD.pingWheel = var_43_1
end

local function var_0_16(arg_48_0)
	return (DataSources.inGame.HUD.overlay.isT72TankActive:GetValue(arg_48_0))
end

local function var_0_17()
	DataSources.inGame.HUD.overlay.base = LUI.DataSourceInControllerModel.new("cg.HUD.overlay")

	if CONDITIONS[@x"0xB74423E76DECE3E4"]() then
		local var_49_0 = {}

		DataSources.inGame.HUD.overlay.isT72TankActive = LUI.DataSourceFromOmnvar.new(@o"0x735E4AB942025B8C")

		table.insert(var_49_0, DataSources.inGame.HUD.overlay.isT72TankActive)

		if #var_49_0 > 0 then
			DataSources.inGame.HUD.overlay.active = LUI.AggregateDataSource.new(DataSources.inGame.HUD.overlay.base, var_49_0, "active", var_0_16)
		else
			DataSources.inGame.HUD.overlay.active = DataSources.inGame.HUD.overlay.base:Filter("active", function()
				return false
			end)
		end

		DataSources.inGame.HUD.overlay.keypadPackedData = LUI.DataSourceFromOmnvar.new(@o"0xD5B74317AA33E287")
	end

	DataSources.inGame.HUD.overlay.locationSelectorActive = LUI.DataSourceInControllerModel.new("cg.HUD.overlay.locationSelectorActive")

	if CONDITIONS[@x"0x9E23FF7B1DC15036"]() or CONDITIONS[@x"0xA55B42DEDD42ABE7"]() then
		DataSources.inGame.HUD.overlay.requisitionsStoreActive = LUI.DataSourceInControllerModel.new("cg.HUD.overlay.requisitionsStoreActive")
		DataSources.inGame.HUD.overlay.requisitionsStoreSelectedIndex = LUI.DataSourceInControllerModel.new("inGame.HUD.overlay.requisitionsStoreSelectedIndex")
		DataSources.inGame.HUD.overlay.mapCursorActive = LUI.DataSourceInControllerModel.new("cg.HUD.overlay.mapCursorActive")
		DataSources.inGame.HUD.overlay.mapDragDistanceExceeded = LUI.DataSourceInControllerModel.new("cg.HUD.overlay.mapDragDistanceExceeded")

		if not Mouse[@x"0x903ECA657EE4C6C9"]() then
			DataSources.inGame.HUD.overlay.isDraggingMap = LUI.DataSourceInControllerModel.new("cg.HUD.isDraggingMap", false)
		end
	end

	FADE_MANAGER[@x"0xCD7C5DF142B86B2F"]()
end

local function var_0_18()
	local function var_51_0(arg_52_0)
		local var_52_0 = Game[@x"0x149FC972008AE526"]() - DataSources.inGame.timeOfLastServerError:GetValue(arg_52_0)

		if var_52_0 > 2000 or var_52_0 < 0 then
			DataSources.inGame.errorMessage:SetValue(arg_52_0, "")

			local var_52_1 = DataSources.inGame.HUD.hints.tutorialMessageText:GetValue(arg_52_0)

			if DataSources.inGame.HUD.hints.invalidCmdHintShow:GetValue(arg_52_0) then
				if var_52_1 == nil or var_52_1 == "" then
					return DataSources.inGame.errorMessage:GetValue(arg_52_0)
				end

				return var_52_1
			end

			return ""
		end

		local var_52_2 = DataSources.inGame.errorMessageId:GetValue(arg_52_0)

		if var_52_2 < 0 then
			return ""
		end

		local var_52_3 = Game[@x"0xA55FDDE5204B925F"]()[@x"0x2F67A793EE936310"]
		local var_52_4 = Engine[@x"0xF06093D047200548"](var_52_3)[@x"0xBF779AAD69748141"][var_52_2 + 1]
		local var_52_5 = ""

		if var_52_4 and var_52_4[@x"0x53C708DB884020E8"] then
			local var_52_6 = Engine[@x"0xF06093D047200548"](var_52_4[@x"0x53C708DB884020E8"])

			var_52_5 = var_52_6 and var_52_6[@x"0x546401B5D2A8D2A4"] or ""
		end

		if String.IsNilOrEmpty(var_52_5) then
			return ""
		end

		local var_52_7 = DataSources.inGame.errorMessageParam:GetValue(arg_52_0)

		if var_52_7 and var_52_7 >= 0 then
			return Engine[@x"0xAED84C33EC5F01EA"](var_52_5, var_52_7)
		end

		return Engine[@x"0xAED84C33EC5F01EA"](var_52_5)
	end

	local function var_51_1(arg_53_0, arg_53_1)
		return Game[@x"0x149FC972008AE526"]()
	end

	DataSources.inGame.base = LUI.DataSourceInControllerModel.new("cg.match")
	DataSources.inGame.errorTrigger = LUI.DataSourceFromOmnvar.new(@o"0x00A5927F55539D17")
	DataSources.inGame.errorMessageId = LUI.DataSourceFromOmnvar.new(@o"0x772E2976D0AE0A96")
	DataSources.inGame.errorMessageParam = LUI.DataSourceFromOmnvar.new(@o"0x9346F87BA14B74F4")
	DataSources.inGame.timeOfLastServerError = DataSources.inGame.errorTrigger:Filter("timeOfLastServerError", var_51_1)
	DataSources.inGame.errorMessage = LUI.AggregateDataSource.new(DataSources.inGame.base, {
		DataSources.inGame.timeOfLastServerError,
		DataSources.inGame.errorMessageId
	}, "errorMessage", var_51_0)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0xC29EF1923B978931"] = DataSources.inGame.errorMessage
end

function InitWeaponRenderIconDataSources()
	local var_54_0 = Enum[@x"0xEFA40E3832613058"][@x"0x7543513E51A2F770"] - 1

	for iter_54_0 = 0, var_54_0 do
		local var_54_1 = LUI.DataSourceInControllerModel.new("ingame.weaponRenderIcon.slot" .. iter_54_0)

		DataSources.inGame.weaponRenderIcon.slot[iter_54_0] = var_54_1
		DataSources.inGame.weaponRenderIcon.keyHash[iter_54_0] = var_54_1:GetDataSourceForSubmodel("keyHash")
		DataSources.inGame.weaponRenderIcon.timedOutKeyHash[iter_54_0] = var_54_1:GetDataSourceForSubmodel("timedOutKeyHash")
	end
end

local function var_0_19()
	var_0_9()
	InitCurrentWeaponDatasources()
	InitInGameWeaponDataSources()
	var_0_10()
	var_0_13()
	var_0_14()
	InitHintDataSources()
	InitHitMarkerDataSources()
	InitPowersDataSources()
	var_0_15()
	InitWeaponRenderIconDataSources()
	var_0_18()
end

local var_0_20 = {
	InitDMZModeDataSources = var_0_6,
	InitZMInGameDataSources = var_0_7,
	InitOBInGameDataSources = var_0_8
}
local var_0_21 = {}

local function var_0_22(arg_56_0)
	if not next(var_0_21) then
		return true
	end

	if var_0_21[arg_56_0] then
		var_0_21 = {}

		return true
	end

	var_0_21[arg_56_0] = true

	return false
end

local function var_0_23(arg_57_0)
	if DataSources.alwaysLoaded.general ~= nil then
		DataSources.alwaysLoaded.general.areInGameDataSourcesInitialized:SetValue(arg_57_0, true)
	end
end

function InitInGameDataSources(arg_58_0)
	if not var_0_22(arg_58_0) then
		return
	end

	Engine[@x"0x420F70AE94873E0B"]("InitInGameDataSources", "widget")
	var_0_19()

	local var_58_0 = Game[@x"0xA55FDDE5204B925F"]()

	if var_58_0 and var_58_0[@x"0x183EF9D4B68AFB77"] and var_58_0[@x"0x183EF9D4B68AFB77"] ~= "" then
		var_0_20[var_58_0[@x"0x183EF9D4B68AFB77"]]()
	end

	if CONDITIONS[@x"0xB74423E76DECE3E4"]() then
		InitSPInGameDataSources()
	end

	if CONDITIONS[@x"0x09258F49F515F97B"]() then
		var_0_5()
	end

	if CONDITIONS[@x"0x9E23FF7B1DC15036"]() then
		InitCoreMPInGameDataSources()

		if IsCodcaster() and CONDITIONS[@x"0x12C48D5B610E0013"]() then
			EsportsDataSources.InitCodcasterDataSources()
		end
	end

	var_0_17()
	var_0_4()

	if CONDITIONS[@x"0x8BC62B0E988DCCAF"]() then
		DataSources.inGame.numberOfSplitScreenPlayersInMenus = LUI.DataSourceInGlobalModel.new("ingame.numberOfSplitScreenPlayersInMenus", 0)

		local var_58_1 = DataSources.inGame.numberOfSplitScreenPlayersInMenus:GetModel()

		DataModel[@x"0x3083C9B5DE1D9371"](var_58_1, 0)
	end

	Engine[@x"0x8FE34BB8C92CDBEE"]("InitInGameDataSources", "widget")

	var_0_21[arg_58_0] = true

	var_0_23(arg_58_0)
end

local var_0_24 = false

local function var_0_25(arg_59_0)
	local var_59_0
	local var_59_1

	if CONDITIONS[@x"0x5DDD9E9A011B2CA2"]() then
		local var_59_2 = MP[@x"0xFB00433F1E47EA44"](arg_59_0, Game[@x"0x0C37E66052207FED"]())

		var_59_1 = RECORDS[@x"0x8A3E3EA17615E0A2"](var_59_2)
	elseif CONDITIONS[@x"0xF86B85FA6EA4C572"]() then
		if CONDITIONS[@x"0x10D32717C0310996"]() then
			local var_59_3 = BR_LOADING_SCREEN_STATS[@x"0xCE30811AD99FBD98"](arg_59_0)

			var_59_1 = RECORDS[@x"0xA51EA89881826F34"](var_59_3)
		end
	else
		local var_59_4 = MP[@x"0x1AFC1DC5671C8727"](arg_59_0, Game[@x"0x0C37E66052207FED"]())

		var_59_1 = RECORDS[@x"0xE43AB1AFE89B26A7"](var_59_4)
	end

	local var_59_5 = var_59_1 and #var_59_1 or 0
	local var_59_6 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x248ED9756A4BCE17"][@x"0x12B11C4AEEF598A9"][@x"0xC5B2A72C0845A253"][@x"0xB1E5E28E4479A274"] and _DataSources[@x"0x95EE2F82995715A1"][@x"0x248ED9756A4BCE17"][@x"0x12B11C4AEEF598A9"][@x"0xC5B2A72C0845A253"][@x"0xB1E5E28E4479A274"]:GetValue(arg_59_0) or 0
	local var_59_7 = var_59_5 > 0 and var_59_6 > 0 and var_59_6 <= var_59_5

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x248ED9756A4BCE17"][@x"0x12B11C4AEEF598A9"][@x"0x18A47D2F9F378188"]:SetValue(arg_59_0, var_59_7)

	if var_59_7 then
		for iter_59_0 = 1, var_59_6 do
			_DataSources[@x"0x95EE2F82995715A1"][@x"0x248ED9756A4BCE17"][@x"0x12B11C4AEEF598A9"][@x"0xC5B2A72C0845A253"][iter_59_0][@x"0xDBFF4CC56C2092F0"]:SetValue(arg_59_0, var_59_1[iter_59_0].icon)
			_DataSources[@x"0x95EE2F82995715A1"][@x"0x248ED9756A4BCE17"][@x"0x12B11C4AEEF598A9"][@x"0xC5B2A72C0845A253"][iter_59_0][@x"0xC4BCADBA8E631B86"]:SetValue(arg_59_0, var_59_1[iter_59_0].name)
			_DataSources[@x"0x95EE2F82995715A1"][@x"0x248ED9756A4BCE17"][@x"0x12B11C4AEEF598A9"][@x"0xC5B2A72C0845A253"][iter_59_0][@x"0x7CE4FD9430E80CEA"]:SetValue(arg_59_0, var_59_1[iter_59_0].value)
		end
	end
end

local function var_0_26(arg_60_0)
	local var_60_0 = GameType[@x"0x615EA1DB2DA9249A"]()
	local var_60_1 = GameType[@x"0x93281F321991CACE"]()
	local var_60_2 = GameType[@x"0x5F8A2DC54310EEBF"]()[@x"0xC232A6C15911805D"]

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x248ED9756A4BCE17"][@x"0x149B2A8F94883C9D"]:SetValue(arg_60_0, var_60_1)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x248ED9756A4BCE17"][@x"0x54B6F176A35106E7"]:SetValue(arg_60_0, var_60_0)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x248ED9756A4BCE17"][@x"0xD5DB34823D6F1C40"]:SetValue(arg_60_0, var_60_2)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x248ED9756A4BCE17"][@x"0xB219B52E7AAC6991"]:SetValue(arg_60_0, MapInfo[@x"0x615EA1DB2DA9249A"]())
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x248ED9756A4BCE17"][@x"0xC25C22B422EE7DBB"]:SetValue(arg_60_0, MapInfo[@x"0xF67225E081FC0BDE"]())

	local var_60_3 = Dvar[@x"0x254084D7CA2317BB"](@d"0xEF237DA69BB64EF6")
	local var_60_4 = LOAD_SCREEN[@x"0x3CC57364619ADA3C"](arg_60_0)
	local var_60_5 = MP[@x"0x540686B6AA3667CC"](var_60_3, false)
	local var_60_6 = var_60_4[@x"0x193ECD30344EA905"] or @x"0x0000000000000000"
	local var_60_7 = not String.IsNilOrEmpty(var_60_6) and var_60_6 or not var_60_4[@x"0xDE19C41B5A516BD9"] and MapInfo[@x"0xCC05594DE109DA17"](var_60_3) or @x"0x0000000000000000"
	local var_60_8 = MapInfo[@x"0x1EC29F1E8E548F44"](var_60_3)
	local var_60_9 = MapInfo[@x"0x2A5615563DE47660"](var_60_3)

	if CONDITIONS[@x"0x779A1AE9AADF5C98"]() then
		var_60_7 = MapInfo[@x"0xCC05594DE109DA17"](var_60_3)
	end

	local var_60_10 = 5
	local var_60_11 = DataSources.inGame.HUD.loadState:GetValue(arg_60_0)

	if CONDITIONS[@x"0x779A1AE9AADF5C98"]() and var_60_11 ~= var_60_10 and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x9FBBE30EA8CA7D1F", true) then
		local var_60_12 = OB[@x"0x403D7DC354CF091D"](arg_60_0)

		if var_60_12 and not String.IsNilOrEmpty(var_60_12.mapLoadingVideo) then
			var_60_7 = var_60_12.mapLoadingVideo
		end
	end

	if CONDITIONS[@x"0x4801C752DBADD499"]() then
		var_60_7 = MapInfo[@x"0xCC05594DE109DA17"](var_60_3)
	elseif CONDITIONS[@x"0x36317EF7EF6D0D3C"]() then
		var_60_7 = not String.IsNilOrEmpty(var_60_6) and var_60_6 or @x"0x0000000000000000"
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x248ED9756A4BCE17"][@x"0x221CD3E35E2A6428"]:SetValue(arg_60_0, var_60_5)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x248ED9756A4BCE17"][@x"0x2A1DC04EF08F4AF3"]:SetValue(arg_60_0, var_60_9)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x248ED9756A4BCE17"][@x"0x190BAC3A84D0F809"]:SetValue(arg_60_0, var_60_4[@x"0xDE19C41B5A516BD9"] or var_60_5)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x248ED9756A4BCE17"][@x"0x4922AEAFC3D7EA63"]:SetValue(arg_60_0, var_60_7)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x248ED9756A4BCE17"][@x"0x7E081F0C5D8009CF"]:SetValue(arg_60_0, var_60_8)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x248ED9756A4BCE17"][@x"0x534D388736C0BAF9"]:SetValue(arg_60_0, MapInfo[@x"0xD870D3DB1923125E"](var_60_3))
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x248ED9756A4BCE17"][@x"0xF0D83181D7E216EE"]:SetValue(arg_60_0, MapInfo[@x"0x76D48C115593F581"](var_60_3))
end

function LoadingScreensDataSources(arg_61_0)
	DataSources.inGame.HUD.loadState = LUI.DataSourceInGlobalModel.new("cg.HUD.loadState")
	DataSources.inGame.HUD.matchmakingSearchType = LUI.DataSourceInGlobalModel.new("ingame.lobby.matchmakingSearchType")

	if CONDITIONS[@x"0x09258F49F515F97B"]() then
		local var_61_0 = Game[@x"0xA55FDDE5204B925F"]()

		if var_61_0 then
			if var_61_0[@x"0x9072BDADD95EE4C6"] and (CONDITIONS[@x"0x221455DEC48C5FFC"](arg_61_0) or CONDITIONS[@x"0xF86B85FA6EA4C572"]() and CONDITIONS[@x"0x10D32717C0310996"]()) then
				var_0_25(arg_61_0)
			end

			var_0_26(arg_61_0)
		end
	end

	var_0_24 = true
end

function AreLoadingScreensDataSourcesInitialized()
	return var_0_24
end

function AreInGameDataSourcesInitialized()
	return next(var_0_21) and true or false
end
