local function var_0_0(arg_1_0, arg_1_1)
	return arg_1_0:Filter(arg_1_1.ref, function(arg_2_0)
		local var_2_0 = arg_2_0

		if arg_1_1.offset then
			var_2_0 = BitwiseOperators.rshift(var_2_0, arg_1_1.offset)
		end

		local var_2_1 = DatasourceUtils.BIT_ALLOCATE[arg_1_1.width]

		return BitwiseOperators.band(var_2_0, var_2_1)
	end)
end

local function var_0_1()
	DataSources.inGame.BR.championScoreEvents = LUI.FeedDataSource.new(LUI.DataSourceInControllerModel.new("cg.BR.championScoreEvents"), 5, {
		scoreEvent = {
			score = 0
		}
	})
	DataSources.inGame.BR.championScoreEvents.score = LUI.DataSourceInControllerModel.new("cg.BR.championScoreEvents.push.scoreEvent.score")
	DataSources.inGame.BR.championScoreEvents.animOverride = LUI.DataSourceInControllerModel.new("cg.BR.championScoreEvents.push.scoreEvent.animOverride")
	DataSources.inGame.BR.championScoreEvents.push = LUI.DataSourceInControllerModel.new("cg.BR.championScoreEvents.push")
end

function InitDMZDataSources()
	if not DataSources.inGame.player.BRData then
		DataSources.inGame.player.BRData = {}
	end

	DataSources.inGame.player.BRData.hideHUDInTakeoverSplash = LUI.DataSourceInControllerModel.new("cg.player.BRData.hideHUDInTakeoverSplash")
	DataSources.inGame.player.BRData.PlayerStatusIsInGulag = LUI.DataSourceInControllerModel.new("cg.player.BRData.isInGulag")
	DataSources.inGame.player.BRData.missions = {}
	DataSources.inGame.player.BRData.missions.missionId = LUI.DataSourceFromOmnvar.new(@o"0xDD090E2AC5CB2E8B")
	DataSources.inGame.player.BRData.missions.rewardTier = LUI.DataSourceFromOmnvar.new(@o"0x508938D74EE455B7")
	DataSources.inGame.player.BRData.missions.param = LUI.DataSourceFromOmnvar.new(@o"0xF36DA65AD75E5C1A")
	DataSources.inGame.player.BRData.missions.extraParam = LUI.DataSourceFromOmnvar.new(@o"0x4ED1CCDC737C5320")
	DataSources.inGame.player.BRData.missions.timer = LUI.DataSourceFromOmnvar.new(@o"0xC8D87A71C87ADB7C")
	DataSources.inGame.player.BRData.missions.durationTime = LUI.DataSourceFromOmnvar.new(@o"0x306F5443BC7C8B61")
	DataSources.inGame.player.BRData.missions.trackedTimer = LUI.DataSourceFromOmnvar.new(@o"0x82D98CF9F5B7D5C9")
	DataSources.inGame.player.BRData.missions.isAvailableIndexBitfield = LUI.DataSourceFromOmnvar.new(@o"0xA6AC2E266513B11E")
	DataSources.inGame.player.BRData.missions.contractCancellationState = LUI.DataSourceFromOmnvar.new(@o"0x01328EF3AD5C8577")
	DataSources.inGame.player.BRData.missions.contractorEventActive = LUI.DataSourceFromOmnvar.new(@o"0xF025F98A4F1C2015")
	DataSources.inGame.player.BRData.keypadPackedData = LUI.DataSourceFromOmnvar.new(@o"0xD5B74317AA33E287")
	DataSources.inGame.player.BRData.infilStarted = LUI.DataSourceFromOmnvar.new(@o"0x8B0C5BBEE084869F")
	DataSources.inGame.player.BRData.infiled = LUI.DataSourceFromOmnvar.new(@o"0x0EE53CF028A06F20")
	DataSources.inGame.player.BRData.AltimeterState = LUI.DataSourceFromOmnvar.new(@o"0x472D2FD0BEB4E916")
	DataSources.inGame.player.BRData.PlayerStatusBunkerKeycardType = LUI.DataSourceInControllerModel.new("cg.player.BRData.bunkerKeycardType")
	DataSources.inGame.HUD.interrogation = {}
	DataSources.inGame.HUD.interrogation.signalValid = LUI.DataSourceFromOmnvar.new(@o"0xA7C52954C8ED968E")
	DataSources.inGame.HUD.interrogation.hasBeenInterrogated = LUI.DataSourceFromOmnvar.new(@o"0x1B39CA62942B39B9")
	DataSources.inGame.HUD.interrogation.trackingOtherTeam = LUI.DataSourceFromOmnvar.new(@o"0x31FC0E5D59572202")
	DataSources.inGame.HUD.interrogation.teamBeingTracked = LUI.DataSourceFromOmnvar.new(@o"0x2F6DD0CC4526DBA5")
	DataSources.inGame.player.BRData.squadReviveStatusPacked = LUI.DataSourceFromOmnvar.new(@o"0xC90741E9706A1778")
	DataSources.inGame.player.BRData.squadReviveStatusList = LUI.DataSourceFromList.new(MP.BRTeamMaxSize)

	function DataSources.inGame.player.BRData.squadReviveStatusList.MakeDataSourceAtIndex(arg_5_0, arg_5_1, arg_5_2)
		return {
			reviveProgress = DataSources.inGame.player.BRData.squadReviveStatusPacked:Filter("reviveProgress" .. arg_5_1, function(arg_6_0, arg_6_1)
				local var_6_0 = arg_6_0
				local var_6_1 = (arg_5_1 - 1) * 8
				local var_6_2 = BitwiseOperators.rshift(var_6_0, var_6_1)

				return BitwiseOperators.band(var_6_2, 127) / 128
			end)
		}
	end

	DataSources.inGame.player.BRData.mySquadEliminatedFlags = LUI.DataSourceFromOmnvar.new(@o"0x0E961D6A290FE29B")
	DataSources.inGame.player.BRData.mySquadExtractedFlags = LUI.DataSourceFromOmnvar.new(@o"0x8469E39CB439FD69")
	DataSources.inGame.player.BRData.teamList = LUI.DataSourceFromList.new(MP.BRTeamMaxSize - 1)

	function DataSources.inGame.player.BRData.teamList.MakeDataSourceAtIndex(arg_7_0, arg_7_1, arg_7_2)
		local var_7_0
		local var_7_1 = MP.BRTeamMaxSize - 1 - 1 - arg_7_1

		return {
			healthRatio = LUI.DataSourceInControllerModel.new("cg.player.teamlist.teamHealthRatio." .. var_7_1),
			gamerTag = LUI.DataSourceInControllerModel.new("cg.player.teamlist.teamGamerTag." .. var_7_1),
			operatorRef = LUI.DataSourceInControllerModel.new("cg.player.teamlist.operatorRef." .. var_7_1),
			operatorIcon = LUI.DataSourceInControllerModel.new("cg.player.teamlist.operatorIcon." .. var_7_1),
			squadIndex = LUI.DataSourceInControllerModel.new("cg.player.teamlist.squadIndex." .. var_7_1),
			clientNum = LUI.DataSourceInControllerModel.new("cg.player.teamlist.clientNum." .. var_7_1),
			isTalking = LUI.DataSourceInControllerModel.new("cg.player.teamlist.isTalking." .. var_7_1),
			isMuted = LUI.DataSourceInControllerModel.new("cg.player.teamlist.isMuted." .. var_7_1),
			isDowned = LUI.DataSourceInControllerModel.new("cg.player.teamlist.isDowned." .. var_7_1),
			isDead = LUI.DataSourceInControllerModel.new("cg.player.teamlist.isDead." .. var_7_1),
			isBeingRevived = LUI.DataSourceInControllerModel.new("cg.player.teamlist.isBeingRevived." .. var_7_1),
			isSelfReviving = LUI.DataSourceInControllerModel.new("cg.player.teamlist.isSelfReviving." .. var_7_1),
			isShooting = LUI.DataSourceInControllerModel.new("cg.player.teamlist.isShooting." .. var_7_1),
			isSquadLeader = LUI.DataSourceInControllerModel.new("cg.player.teamlist.isSquadLeader." .. var_7_1),
			armorHealthRatio = LUI.DataSourceInControllerModel.new("cg.player.teamlist.armorHealthRatio." .. var_7_1),
			hasRespawnToken = LUI.DataSourceInControllerModel.new("cg.player.teamlist.hasRespawnToken." .. var_7_1),
			hasSelfReviveToken = LUI.DataSourceInControllerModel.new("cg.player.teamlist.hasSelfReviveToken." .. var_7_1),
			isParachuting = LUI.DataSourceInControllerModel.new("cg.player.teamlist.isParachuting." .. var_7_1),
			isInVehicle = LUI.DataSourceInControllerModel.new("cg.player.teamlist.isInVehicle." .. var_7_1),
			isVehicleDriver = LUI.DataSourceInControllerModel.new("cg.player.teamlist.isVehicleDriver." .. var_7_1),
			isVehicleGunner = LUI.DataSourceInControllerModel.new("cg.player.teamlist.isVehicleGunner." .. var_7_1),
			isVehiclePilot = LUI.DataSourceInControllerModel.new("cg.player.teamlist.isVehiclePilot." .. var_7_1),
			isBeingInterrogated = LUI.DataSourceInControllerModel.new("cg.player.teamlist.isBeingInterrogated." .. var_7_1),
			isInterrogating = LUI.DataSourceInControllerModel.new("cg.player.teamlist.isInterrogating." .. var_7_1),
			isSquadMeatShieldVictim = LUI.DataSourceInControllerModel.new("cg.player.teamlist.isMeatShieldVictimModel." .. var_7_1),
			isJuggernaut = LUI.DataSourceInControllerModel.new("cg.player.teamlist.isJuggernautModel." .. var_7_1),
			isInInfilPlane = LUI.DataSourceInControllerModel.new("cg.player.BRData.teamlist.isInInfilPlane." .. var_7_1),
			isInGulag = LUI.DataSourceInControllerModel.new("cg.player.BRData.teamlist.isInGulag." .. var_7_1),
			hasRequestedBuyback = LUI.DataSourceInControllerModel.new("cg.player.BRData.teamlist.hasRequestedBuyback." .. var_7_1),
			bunkerKeycardType = LUI.DataSourceInControllerModel.new("cg.player.BRData.teamlist.bunkerKeycardType." .. var_7_1),
			isZombie = LUI.DataSourceInControllerModel.new("cg.player.BRData.teamlist.isZombie." .. var_7_1),
			respawnTime = LUI.DataSourceInControllerModel.new("cg.player.teamlist.respawnTime." .. var_7_1),
			sharedGametypeInfo = LUI.DataSourceInControllerModel.new("cg.player.teamlist.sharedGametypeInfoModel." .. var_7_1)
		}
	end

	DataSources.inGame.player.BRData.lastDroppableWeapon = LUI.DataSourceFromOmnvar.new(@o"0xD57BC9C2431098BE")
	DataSources.inGame.player.BRData.brCircleState = LUI.DataSourceFromOmnvar.new(@o"0x698E7B7C154B157F")
	DataSources.inGame.player.BRData.endgame = {}
	DataSources.inGame.player.BRData.endgame.splashType = LUI.DataSourceFromOmnvar.new(@o"0xBB4A81CF4D328C76")
	DataSources.inGame.player.BRData.forceDisableRadialMenu = LUI.DataSourceInControllerModel.new("cg.player.forceDisableRadialMenu")
	DataSources.inGame.player.BRData.forceDisableScoreboard = LUI.DataSourceInControllerModel.new("cg.player.forceDisableScoreboard")
	DataSources.inGame.player.BRData.forceDisableQuickInventory = LUI.DataSourceInControllerModel.new("cg.player.forceDisableQuickinventory")
	DataSources.inGame.player.BRData.kioskNeedsKillstreakMap = LUI.DataSourceInControllerModel.new("cg.player.BRData.kioskNeedsKillstreakMap")
	DataSources.inGame.player.BRData.binkOverlayState = LUI.DataSourceFromOmnvar.new(@o"0xC93704329E8CC9C6")

	InitInventoryDataSources()

	DataSources.inGame.player.primaryWeapon.rarity = LUI.DataSourceFromOmnvar.new(@o"0x4CD8C06ECB8ADFA1")
	DataSources.inGame.player.secondaryWeapon.rarity = LUI.DataSourceFromOmnvar.new(@o"0x1A68730F6770B5F7")
	DataSources.inGame.HUD.UITabletCode = {}
	DataSources.inGame.HUD.UITabletCode.dataPacked = LUI.DataSourceFromOmnvar.new(@o"0xF1F4492929063592")
	DataSources.inGame.HUD.UITabletCode.code1 = DataSources.inGame.HUD.UITabletCode.dataPacked:Filter("code1", function(arg_8_0, arg_8_1)
		local var_8_0 = arg_8_0

		return (BitwiseOperators.band(var_8_0, 15))
	end)
	DataSources.inGame.HUD.UITabletCode.code2 = DataSources.inGame.HUD.UITabletCode.dataPacked:Filter("code2", function(arg_9_0, arg_9_1)
		local var_9_0 = arg_9_0
		local var_9_1 = BitwiseOperators.rshift(var_9_0, 4)

		return BitwiseOperators.band(var_9_1, 15)
	end)
	DataSources.inGame.HUD.UITabletCode.code3 = DataSources.inGame.HUD.UITabletCode.dataPacked:Filter("code3", function(arg_10_0, arg_10_1)
		local var_10_0 = arg_10_0
		local var_10_1 = BitwiseOperators.rshift(var_10_0, 8)

		return BitwiseOperators.band(var_10_1, 15)
	end)
	DataSources.inGame.HUD.UITabletCode.code4 = DataSources.inGame.HUD.UITabletCode.dataPacked:Filter("code4", function(arg_11_0, arg_11_1)
		local var_11_0 = arg_11_0
		local var_11_1 = BitwiseOperators.rshift(var_11_0, 12)

		return BitwiseOperators.band(var_11_1, 15)
	end)
	DataSources.inGame.HUD.tabletUSB = LUI.DataSourceFromOmnvar.new(@o"0xBC074ADD2F800E7B")

	local function var_4_0(arg_12_0, arg_12_1)
		return arg_12_0 > 0
	end

	DataSources.inGame.MP.uavTowerStatus = LUI.DataSourceFromOmnvar.new(@o"0x99FF84924B4C529F")
	DataSources.inGame.MP.usingUAVTower = DataSources.inGame.MP.uavTowerStatus:Filter("usingUAVTower", var_4_0)
	DataSources.inGame.HUD.hackerPhoneData = {}
	DataSources.inGame.HUD.hackerPhoneData.state = LUI.DataSourceFromOmnvar.new(@o"0x562D6108524E8E98")
	DataSources.inGame.HUD.hackerPhoneData.potentialCashValue = LUI.DataSourceFromOmnvar.new(@o"0xA773CAA8751AED6D")
	DataSources.inGame.HUD.hackerPhoneData.remainingPayments = LUI.DataSourceFromOmnvar.new(@o"0x148F8F8C098D3C45")
	DataSources.inGame.MP.hackingDeviceState = LUI.DataSourceFromOmnvar.new(@o"0x3B1547BFEBFAF15B")
	DataSources.inGame.player.hackingDevice = DataSources.inGame.MP.hackingDeviceState:Filter("hackingDevice", function(arg_13_0, arg_13_1)
		return arg_13_0 > -1
	end)
end

function InitBRStyleDataSources()
	local var_14_0 = MP.BRTeamMaxSize - 1 - 1

	DataSources.inGame.player.BRData = {}
	DataSources.inGame.player.BRData.teamList = LUI.DataSourceFromList.new(MP.BRTeamMaxSize - 1)

	function DataSources.inGame.player.BRData.teamList.MakeDataSourceAtIndex(arg_15_0, arg_15_1, arg_15_2)
		local var_15_0
		local var_15_1 = var_14_0 - arg_15_1

		return {
			healthRatio = LUI.DataSourceInControllerModel.new("cg.player.teamlist.teamHealthRatio." .. var_15_1),
			gamerTag = LUI.DataSourceInControllerModel.new("cg.player.teamlist.teamGamerTag." .. var_15_1),
			operatorRef = LUI.DataSourceInControllerModel.new("cg.player.teamlist.operatorRef." .. var_15_1),
			operatorIcon = LUI.DataSourceInControllerModel.new("cg.player.teamlist.operatorIcon." .. var_15_1),
			operatorSkinIcon = LUI.DataSourceInControllerModel.new("cg.player.teamlist.operatorSkinIcon." .. var_15_1),
			squadIndex = LUI.DataSourceInControllerModel.new("cg.player.teamlist.squadIndex." .. var_15_1),
			clientNum = LUI.DataSourceInControllerModel.new("cg.player.teamlist.clientNum." .. var_15_1),
			isTalking = LUI.DataSourceInControllerModel.new("cg.player.teamlist.isTalking." .. var_15_1),
			isMuted = LUI.DataSourceInControllerModel.new("cg.player.teamlist.isMuted." .. var_15_1),
			isVoiceDisconnected = LUI.DataSourceInControllerModel.new("cg.player.teamlist.isVoiceDisconnected." .. var_15_1),
			isDowned = LUI.DataSourceInControllerModel.new("cg.player.teamlist.isDowned." .. var_15_1),
			isDead = LUI.DataSourceInControllerModel.new("cg.player.teamlist.isDead." .. var_15_1),
			isBeingRevived = LUI.DataSourceInControllerModel.new("cg.player.teamlist.isBeingRevived." .. var_15_1),
			isSelfReviving = LUI.DataSourceInControllerModel.new("cg.player.teamlist.isSelfReviving." .. var_15_1),
			isShooting = LUI.DataSourceInControllerModel.new("cg.player.teamlist.isShooting." .. var_15_1),
			isSquadLeader = LUI.DataSourceInControllerModel.new("cg.player.teamlist.isSquadLeader." .. var_15_1),
			isFollowJumpLeader = LUI.DataSourceInControllerModel.new("cg.player.teamlist.isFollowJumpLeader." .. var_15_1),
			armorHealthRatio = LUI.DataSourceInControllerModel.new("cg.player.teamlist.armorHealthRatio." .. var_15_1),
			hasRespawnToken = LUI.DataSourceInControllerModel.new("cg.player.teamlist.hasRespawnToken." .. var_15_1),
			hasSelfReviveToken = LUI.DataSourceInControllerModel.new("cg.player.teamlist.hasSelfReviveToken." .. var_15_1),
			isParachuting = LUI.DataSourceInControllerModel.new("cg.player.teamlist.isParachuting." .. var_15_1),
			isInVehicle = LUI.DataSourceInControllerModel.new("cg.player.teamlist.isInVehicle." .. var_15_1),
			isVehicleDriver = LUI.DataSourceInControllerModel.new("cg.player.teamlist.isVehicleDriver." .. var_15_1),
			isVehicleGunner = LUI.DataSourceInControllerModel.new("cg.player.teamlist.isVehicleGunner." .. var_15_1),
			isVehiclePilot = LUI.DataSourceInControllerModel.new("cg.player.teamlist.isVehiclePilot." .. var_15_1),
			isBeingInterrogated = LUI.DataSourceInControllerModel.new("cg.player.teamlist.isBeingInterrogated." .. var_15_1),
			isInterrogating = LUI.DataSourceInControllerModel.new("cg.player.teamlist.isInterrogating." .. var_15_1),
			isExfilChopper = LUI.DataSourceInControllerModel.new("cg.player.teamlist.isExfilChopper." .. var_15_1),
			isSquadMeatShieldVictim = LUI.DataSourceInControllerModel.new("cg.player.teamlist.isMeatShieldVictimModel." .. var_15_1),
			isJuggernaut = LUI.DataSourceInControllerModel.new("cg.player.teamlist.isJuggernautModel." .. var_15_1),
			isInInfilPlane = LUI.DataSourceInControllerModel.new("cg.player.BRData.teamlist.isInInfilPlane." .. var_15_1),
			isInGulag = LUI.DataSourceInControllerModel.new("cg.player.BRData.teamlist.isInGulag." .. var_15_1),
			canUseGulag = LUI.DataSourceInControllerModel.new("cg.player.BRData.teamlist.canUseGulag." .. var_15_1),
			hasRequestedBuyback = LUI.DataSourceInControllerModel.new("cg.player.BRData.teamlist.hasRequestedBuyback." .. var_15_1),
			bunkerKeycardType = LUI.DataSourceInControllerModel.new("cg.player.BRData.teamlist.bunkerKeycardType." .. var_15_1),
			isZombie = LUI.DataSourceInControllerModel.new("cg.player.BRData.teamlist.isZombie." .. var_15_1),
			numVaccines = LUI.DataSourceInControllerModel.new("cg.player.BRData.teamlist.numVaccines." .. var_15_1),
			respawnTime = LUI.DataSourceInControllerModel.new("cg.player.BRData.teamlist.respawnTime." .. var_15_1),
			armorPlateCount = LUI.DataSourceInControllerModel.new("cg.player.BRData.teamlist.armorPlateCount." .. var_15_1),
			hasHeadGear = LUI.DataSourceInControllerModel.new("cg.player.BRData.teamlist.hasHeadGear." .. var_15_1),
			headGearType = LUI.DataSourceInControllerModel.new("cg.player.BRData.teamlist.headGearType." .. var_15_1),
			hasKillstreak = LUI.DataSourceInControllerModel.new("cg.player.BRData.teamlist.hasKillstreak." .. var_15_1),
			killstreakType = LUI.DataSourceInControllerModel.new("cg.player.BRData.teamlist.killstreakType." .. var_15_1),
			numRespawnToken = LUI.DataSourceInControllerModel.new("cg.player.BRData.teamlist.numRespawnToken." .. var_15_1),
			dangerCircleChaseProgress = LUI.DataSourceInControllerModel.new("cg.player.BRData.teamlist.dangerCircleChaseProgress." .. var_15_1),
			dangerCircleEscapeProgress = LUI.DataSourceInControllerModel.new("cg.player.BRData.teamlist.dangerCircleEscapeProgress." .. var_15_1),
			hasArmorSatchel = LUI.DataSourceInControllerModel.new("cg.player.BRData.teamList.hasArmorSatchel." .. var_15_1),
			isInRedeployZone = LUI.DataSourceInControllerModel.new("cg.player.BRData.teamlist.isInRedeployZone." .. var_15_1),
			isDisconnectedMayRejoin = LUI.DataSourceInControllerModel.new("cg.player.teamlist.isDisconnectedMayRejoin." .. var_15_1),
			sharedGametypeInfo = LUI.DataSourceInControllerModel.new("cg.player.teamlist.sharedGametypeInfoModel." .. var_15_1)
		}
	end

	local var_14_1 = MP.BRTeamMaxSize

	DataSources.inGame.squad.BRData = LUI.DataSourceFromList.new(var_14_1)

	function DataSources.inGame.squad.BRData.MakeDataSourceAtIndex(arg_16_0, arg_16_1, arg_16_2)
		local var_16_0 = {}

		if arg_16_1 == 0 then
			var_16_0.gamerTag = LUI.DataSourceInControllerModel.new("cg.player.name")
			var_16_0.squadIndex = LUI.DataSourceInControllerModel.new("cg.player.squadIndex")
			var_16_0.isLocalPlayer = true
		else
			local var_16_1 = arg_16_1 - 1

			var_16_0.gamerTag = LUI.DataSourceInControllerModel.new("cg.player.teamlist.teamGamerTag." .. var_16_1)
			var_16_0.squadIndex = LUI.DataSourceInControllerModel.new("cg.player.teamlist.squadIndex." .. var_16_1)
		end

		return var_16_0
	end

	DataSources.inGame.player.BRData.squadLeaderPackDropped = LUI.DataSourceFromOmnvar.new(@o"0x44E2A4607E835D1D")
	DataSources.inGame.player.BRData.spectatedIsMuted = LUI.DataSourceInControllerModel.new("cg.player.BRData.spectatedIsMuted")
	DataSources.inGame.player.BRData.skydiveList = LUI.DataSourceFromList.new(MP.BRTeamMaxSize)

	function DataSources.inGame.player.BRData.skydiveList.MakeDataSourceAtIndex(arg_17_0, arg_17_1, arg_17_2)
		return {
			verticalSpeed = LUI.DataSourceInControllerModel.new("cg.player.BRData.skydiveList.verticalSpeed." .. arg_17_1),
			altitude = LUI.DataSourceInControllerModel.new("cg.player.BRData.skydiveList.altitude." .. arg_17_1),
			squadIndex = LUI.DataSourceInControllerModel.new("cg.player.BRData.skydiveList.squadIndex." .. arg_17_1)
		}
	end

	DataSources.inGame.player.BRData.brCircleNum = LUI.DataSourceFromOmnvar.new(@o"0x8B993DBE4E6ECEFE")
	DataSources.inGame.player.BRData.brCircleState = LUI.DataSourceFromOmnvar.new(@o"0x698E7B7C154B157F")
	DataSources.inGame.player.BRData.prematchPeriod = LUI.DataSourceFromOmnvar.new(@o"0xBA0361441318AB84")
	DataSources.inGame.player.BRData.playerCircleIndexData = LUI.DataSourceFromOmnvar.new(@o"0x31A8CC414BA36A62")
	DataSources.inGame.player.BRData.playerCircleIndex = DataSources.inGame.player.BRData.playerCircleIndexData:Filter("playerCircleIndex", function(arg_18_0, arg_18_1)
		local var_18_0 = arg_18_0

		for iter_18_0 = 0, HUDUtils.R_MAX_BR_CIRCLE_COUNT do
			if BitwiseOperators.rshift(var_18_0, iter_18_0) == 1 then
				return iter_18_0
			end
		end

		return -1
	end)
	DataSources.inGame.player.BRData.playersCountInCircleData = LUI.DataSourceFromOmnvar.new(@o"0x6E7DEBC5CD1E5C91")
	DataSources.inGame.player.BRData.playersCountInCircle = DataSources.inGame.player.BRData.playersCountInCircleData:Filter("playersCountInCircle", function(arg_19_0, arg_19_1)
		if arg_19_0 == 0 or not CONDITIONS[@x"0x0BFFD2624A0F38D2"]() then
			return -1
		end

		local var_19_0 = DataSources.inGame.player.BRData.playerCircleIndex:GetValue(arg_19_1)

		if var_19_0 == -1 then
			return -1
		end

		local var_19_1 = -1

		for iter_19_0 = 0, HUDUtils.R_MAX_BR_CIRCLE_COUNT do
			if iter_19_0 == var_19_0 then
				local var_19_2 = arg_19_0
				local var_19_3 = BitwiseOperators.rshift(var_19_2, iter_19_0 * 8)

				var_19_1 = BitwiseOperators.band(var_19_3, 255)
			end
		end

		return var_19_1
	end)
	DataSources.inGame.player.BRData.squadsCountInCircleData = LUI.DataSourceFromOmnvar.new(@o"0xFB9127B448A3745F")
	DataSources.inGame.player.BRData.squadsCountInCircle = DataSources.inGame.player.BRData.squadsCountInCircleData:Filter("squadsCountInCircle", function(arg_20_0, arg_20_1)
		if arg_20_0 == 0 or not CONDITIONS[@x"0x0BFFD2624A0F38D2"]() then
			return -1
		end

		local var_20_0 = DataSources.inGame.player.BRData.playerCircleIndex:GetValue(arg_20_1)

		if var_20_0 == -1 then
			return -1
		end

		local var_20_1 = -1

		for iter_20_0 = 0, HUDUtils.R_MAX_BR_CIRCLE_COUNT do
			if iter_20_0 == var_20_0 then
				local var_20_2 = arg_20_0
				local var_20_3 = BitwiseOperators.rshift(var_20_2, iter_20_0 * 8)

				var_20_1 = BitwiseOperators.band(var_20_3, 255)
			end
		end

		return var_20_1
	end)
	DataSources.inGame.player.BRData.infilStarted = LUI.DataSourceFromOmnvar.new(@o"0x8B0C5BBEE084869F")
	DataSources.inGame.player.BRData.infiled = LUI.DataSourceFromOmnvar.new(@o"0x0EE53CF028A06F20")
	DataSources.inGame.player.BRData.matchStats = LUI.DataSourceFromOmnvar.new(@o"0x766FB69638E05AC8")
	DataSources.inGame.player.BRData.keypadPackedData = LUI.DataSourceFromOmnvar.new(@o"0xD5B74317AA33E287")
	DataSources.inGame.player.BRData.keypadKnownCodeData = LUI.DataSourceFromOmnvar.new(@o"0xB6ACA91A9893ED15")
	DataSources.inGame.player.BRData.hideHUDInTakeoverSplash = LUI.DataSourceInControllerModel.new("cg.player.BRData.hideHUDInTakeoverSplash")
	DataSources.inGame.player.BRData.hideHUDDuringGulagCompleteSplash = LUI.DataSourceInControllerModel.new("cg.player.BRData.hideHUDDuringGulagCompleteSplash")
	DataSources.inGame.player.BRData.infilHideUI = LUI.DataSourceFromOmnvar.new(@o"0xEC23B84DE06F9572")
	DataSources.inGame.player.BRData.downs = LUI.DataSourceInControllerModel.new("cg.player.BRData.downs")
	DataSources.inGame.player.BRData.cleanups = LUI.DataSourceInControllerModel.new("cg.player.BRData.cleanups")
	DataSources.inGame.player.BRData.activeSpectators = LUI.DataSourceFromOmnvar.new(@o"0x91D6A366F371B05C")
	DataSources.inGame.player.BRData.lastDroppableWeapon = LUI.DataSourceFromOmnvar.new(@o"0xD57BC9C2431098BE")
	DataSources.inGame.player.BRData.canPassSquadLeader = LUI.DataSourceFromOmnvar.new(@o"0x3880AB608618898E")
	DataSources.inGame.player.BRData.loadoutNotify = LUI.DataSourceFromOmnvar.new(@o"0xC3AB79A7193963FD")
	DataSources.inGame.player.BRData.keypadPackedData = LUI.DataSourceFromOmnvar.new(@o"0xD5B74317AA33E287")
	DataSources.inGame.player.BRData.mySquadEliminatedFlags = LUI.DataSourceFromOmnvar.new(@o"0x0E961D6A290FE29B")
	DataSources.inGame.player.BRData.mySquadExtractedFlags = LUI.DataSourceFromOmnvar.new(@o"0x8469E39CB439FD69")
	DataSources.inGame.player.BRData.squadIndex = LUI.DataSourceInControllerModel.new("cg.player.BRData.squadIndex")
	DataSources.inGame.player.BRData.AltimeterState = LUI.DataSourceFromOmnvar.new(@o"0x472D2FD0BEB4E916")
	DataSources.inGame.player.BRData.isSkyDiving = DataSources.inGame.player.BRData.AltimeterState:Filter("isSkyDiving", function(arg_21_0, arg_21_1)
		return arg_21_0 ~= 0
	end)
	DataSources.inGame.player.BRData.resurgenceRespawnType = LUI.DataSourceFromOmnvar.new(@o"0x67F52E9962C5BEB8")

	if CONDITIONS[@x"0x84EAD0ADEAF0EC93"]() then
		DataSources.inGame.HUD.squadWipeTimer = LUI.DataSourceFromOmnvar.new(@o"0x3D4C8D83A371BBAF")
		DataSources.inGame.HUD.squadWipeCount = LUI.DataSourceFromOmnvar.new(@o"0xFF922082CD896B5A")
	end

	if CONDITIONS[@x"0xC1D32CEF48F6A278"]() then
		DataSources.inGame.HUD.resurgenceActiveTimer = LUI.DataSourceFromOmnvar.new(@o"0x992CD321AF9DC50A")
		DataSources.inGame.HUD.resurgenceRespawnActive = DataSources.inGame.HUD.resurgenceActiveTimer:Filter("resurgenceRespawnActive", function(arg_22_0, arg_22_1)
			return arg_22_0 > 0
		end)
	end

	DataSources.inGame.player.BRData.autoDeployHeight = LUI.DataSourceInControllerModel.new("cg.player.BRData.autoDeployHeight")
	DataSources.inGame.player.BRData.isMantleHintTheDeployParachuteHint = LUI.DataSourceInControllerModel.new("cg.player.BRData.isMantleHintTheDeployParachuteHint")
	DataSources.inGame.player.BRData.squadReviveStatusPacked = LUI.DataSourceFromOmnvar.new(@o"0xC90741E9706A1778")
	DataSources.inGame.player.BRData.squadReviveStatusList = LUI.DataSourceFromList.new(MP.BRTeamMaxSize)

	function DataSources.inGame.player.BRData.squadReviveStatusList.MakeDataSourceAtIndex(arg_23_0, arg_23_1, arg_23_2)
		return {
			reviveProgress = DataSources.inGame.player.BRData.squadReviveStatusPacked:Filter("reviveProgress" .. arg_23_1, function(arg_24_0, arg_24_1)
				local var_24_0 = arg_24_0
				local var_24_1 = (arg_23_1 - 1) * 8
				local var_24_2 = BitwiseOperators.rshift(var_24_0, var_24_1)

				return BitwiseOperators.band(var_24_2, 127) / 128
			end)
		}
	end

	DataSources.inGame.player.BRData.PlayerStatusIsInGulag = LUI.DataSourceInControllerModel.new("cg.player.BRData.isInGulag")
	DataSources.inGame.player.BRData.PlayerStatusCanUseGulag = LUI.DataSourceInControllerModel.new("cg.player.BRData.canUseGulag")
	DataSources.inGame.player.BRData.PlayerStatusBunkerKeycardType = LUI.DataSourceInControllerModel.new("cg.player.BRData.bunkerKeycardType")
	DataSources.inGame.player.BRData.PlayerStatusIsInInfilPlane = LUI.DataSourceInControllerModel.new("cg.player.BRData.isInInfilPlane")
	DataSources.inGame.player.BRData.PlayerStatusIsInSettings = LUI.DataSourceInControllerModel.new("cg.player.BRData.isInSettings")
	DataSources.inGame.player.BRData.PlayerStatusIsZombie = LUI.DataSourceInControllerModel.new("cg.player.BRData.isZombie")
	DataSources.inGame.player.BRData.PlayerStatusRespawnTime = LUI.DataSourceInControllerModel.new("cg.player.BRData.respawnTime")
	DataSources.inGame.player.BRData.PlayerStatusNumRespawnToken = LUI.DataSourceInControllerModel.new("cg.player.BRData.numRespawnToken")
	DataSources.inGame.player.BRData.PlayerStatusDangerCircleChaseProgress = LUI.DataSourceInControllerModel.new("cg.player.BRData.dangerCircleChaseProgress")
	DataSources.inGame.player.BRData.PlayerStatusDangerCircleEscapeProgress = LUI.DataSourceInControllerModel.new("cg.player.BRData.dangerCircleEscapeProgress")
	DataSources.inGame.player.BRData.PlayerStatusIsInRedeployZone = LUI.DataSourceInControllerModel.new("cg.player.BRData.isInRedeployZone")
	DataSources.inGame.player.BRData.RogueSignalActiveDataSource = LUI.DataSourceFromOmnvar.new(@o"0x12BABBDB3D91D4A2")
	DataSources.inGame.player.BRData.SecondChanceResults = LUI.DataSourceFromOmnvar.new(@o"0x038C8CBE776A04B2")
	DataSources.inGame.player.BRData.AssassinationData = LUI.DataSourceFromOmnvar.new(@o"0x6C64A1803D702631")
	DataSources.inGame.player.BRData.PlayerStatusAssassinationTarget = DataSources.inGame.player.BRData.AssassinationData:Filter("PlayerStatusAssassinationTarget", function(arg_25_0, arg_25_1)
		local var_25_0 = arg_25_0

		return BitwiseOperators.band(var_25_0, 255) - 1
	end)
	DataSources.inGame.player.BRData.PlayerAssassinationThreatLevel = DataSources.inGame.player.BRData.AssassinationData:Filter("PlayerAssassinationThreatLevel", function(arg_26_0, arg_26_1)
		local var_26_0 = arg_26_0
		local var_26_1 = BitwiseOperators.rshift(var_26_0, 8)

		return BitwiseOperators.band(var_26_1, 7)
	end)
	DataSources.inGame.player.BRData.PlayerSmallArmsAmmoStore = LUI.DataSourceFromOmnvar.new(@o"0x6047B1C268219E66")
	DataSources.inGame.player.BRData.PlayerShotgunAmmoStore = LUI.DataSourceFromOmnvar.new(@o"0x223EE22A884DB168")
	DataSources.inGame.player.BRData.PlayerAssaultRifleAmmoStore = LUI.DataSourceFromOmnvar.new(@o"0x0175B44BACC52D39")
	DataSources.inGame.player.BRData.PlayerSniperAmmoStore = LUI.DataSourceFromOmnvar.new(@o"0x518C8AC750ADA047")
	DataSources.inGame.player.BRData.PlayerRocketAmmoStore = LUI.DataSourceFromOmnvar.new(@o"0x25A6B48A23FA9190")
	DataSources.inGame.player.BRData.missions = {}
	DataSources.inGame.player.BRData.missions.missionId = LUI.DataSourceFromOmnvar.new(@o"0xDD090E2AC5CB2E8B")
	DataSources.inGame.player.BRData.missions.rewardTier = LUI.DataSourceFromOmnvar.new(@o"0x508938D74EE455B7")
	DataSources.inGame.player.BRData.missions.param = LUI.DataSourceFromOmnvar.new(@o"0xF36DA65AD75E5C1A")
	DataSources.inGame.player.BRData.missions.extraParam = LUI.DataSourceFromOmnvar.new(@o"0x4ED1CCDC737C5320")
	DataSources.inGame.player.BRData.missions.timer = LUI.DataSourceFromOmnvar.new(@o"0xC8D87A71C87ADB7C")
	DataSources.inGame.player.BRData.missions.durationTime = LUI.DataSourceFromOmnvar.new(@o"0x306F5443BC7C8B61")
	DataSources.inGame.player.BRData.missions.trackedTimer = LUI.DataSourceFromOmnvar.new(@o"0x82D98CF9F5B7D5C9")
	DataSources.inGame.player.BRData.missions.trackedTimerProgressBar = LUI.DataSourceFromOmnvar.new(@o"0x9393BFD05CC4C665")
	DataSources.inGame.player.BRData.missions.isAvailableIndexBitfield = LUI.DataSourceFromOmnvar.new(@o"0xA6AC2E266513B11E")
	DataSources.inGame.player.BRData.missions.contractCancellationState = LUI.DataSourceFromOmnvar.new(@o"0x01328EF3AD5C8577")
	DataSources.inGame.player.BRData.missions.contractorEventActive = LUI.DataSourceFromOmnvar.new(@o"0xF025F98A4F1C2015")
	DataSources.inGame.player.BRData.sandbox = {}
	DataSources.inGame.player.BRData.sandbox.attractionDataPacked = LUI.DataSourceFromOmnvar.new(@o"0x125696B23F2D3F47")
	DataSources.inGame.player.BRData.sandbox.attractionBestDataPacked = LUI.DataSourceFromOmnvar.new(@o"0xDAB62354D349A5D8")
	DataSources.inGame.player.BRData.sandbox.attractionBestTime = LUI.DataSourceFromOmnvar.new(@o"0xD29042EC71C5025D")
	DataSources.inGame.player.BRData.sandbox.attractionCurrentTime = LUI.DataSourceFromOmnvar.new(@o"0x1A7C771AA0B1E2C2")
	DataSources.inGame.player.BRData.gulag = {}
	DataSources.inGame.player.BRData.gulag.isActive = LUI.DataSourceFromOmnvar.new(@o"0xA1AAE52CEAFFB832")
	DataSources.inGame.player.BRData.gulag.state = LUI.DataSourceFromOmnvar.new(@o"0x4CCB8B150F03BDDA")
	DataSources.inGame.player.BRData.gulag.hideRedeployTimer = LUI.DataSourceFromOmnvar.new(@o"0x82DFF1DE28B0D9F1")
	DataSources.inGame.player.BRData.gulag.redeployTimer = LUI.DataSourceFromOmnvar.new(@o"0x42FC8E4AD826824A")
	DataSources.inGame.player.BRData.gulag.matchEndTime = LUI.DataSourceFromOmnvar.new(@o"0xBE11C2C5C8A45AAB")
	DataSources.inGame.player.BRData.gulag.showClosingState = LUI.DataSourceFromOmnvar.new(@o"0xE9551E2683201B2A")
	DataSources.inGame.player.BRData.gulag.queuePositionPacked = LUI.DataSourceFromOmnvar.new(@o"0xD92F1071A7433B95")
	DataSources.inGame.player.BRData.gulag.currentEventActive = LUI.DataSourceFromOmnvar.new(@o"0x17D08272C64B7F4E")
	DataSources.inGame.player.BRData.gulag.queuePosition = DataSources.inGame.player.BRData.gulag.queuePositionPacked:Filter("queuePosition", function(arg_27_0, arg_27_1)
		local var_27_0 = arg_27_0

		return (BitwiseOperators.rshift(var_27_0, 1))
	end)
	DataSources.inGame.player.BRData.gulag.waitingForOpponent = DataSources.inGame.player.BRData.gulag.queuePositionPacked:Filter("waitingForOpponent", function(arg_28_0, arg_28_1)
		local var_28_0 = arg_28_0

		return BitwiseOperators.band(var_28_0, 1)
	end)
	DataSources.inGame.player.BRData.gulag.player1packed = LUI.DataSourceFromOmnvar.new(@o"0xF892ECF1BF209EAC")
	DataSources.inGame.player.BRData.gulag.player0_0 = DataSources.inGame.player.BRData.gulag.player1packed:Filter("player0_0", function(arg_29_0, arg_29_1)
		local var_29_0 = arg_29_0

		return BitwiseOperators.band(var_29_0, 255) - 1
	end)
	DataSources.inGame.player.BRData.gulag.player0_1 = DataSources.inGame.player.BRData.gulag.player1packed:Filter("player0_1", function(arg_30_0, arg_30_1)
		local var_30_0 = arg_30_0
		local var_30_1 = BitwiseOperators.rshift(var_30_0, 8)

		return BitwiseOperators.band(var_30_1, 255) - 1
	end)
	DataSources.inGame.player.BRData.gulag.player1_0 = DataSources.inGame.player.BRData.gulag.player1packed:Filter("player1_0", function(arg_31_0, arg_31_1)
		local var_31_0 = arg_31_0
		local var_31_1 = BitwiseOperators.rshift(var_31_0, 16)

		return BitwiseOperators.band(var_31_1, 255) - 1
	end)
	DataSources.inGame.player.BRData.gulag.player1_1 = DataSources.inGame.player.BRData.gulag.player1packed:Filter("player1_1", function(arg_32_0, arg_32_1)
		local var_32_0 = arg_32_0
		local var_32_1 = BitwiseOperators.rshift(var_32_0, 24)

		return BitwiseOperators.band(var_32_1, 255) - 1
	end)
	DataSources.inGame.player.BRData.gulag.isInArena = DataSources.inGame.player.BRData.gulag.player1packed:Filter("isInArena", function(arg_33_0, arg_33_1)
		local var_33_0 = arg_33_0
		local var_33_1 = BitwiseOperators.band(var_33_0, 255) - 1
		local var_33_2 = BitwiseOperators.rshift(var_33_0, 8)
		local var_33_3 = BitwiseOperators.band(var_33_2, 255) - 1

		if var_33_1 == -1 or var_33_3 == -1 then
			return false
		end

		local var_33_4 = Game[@x"0x631144F2C09FF50C"](arg_33_1)

		return var_33_1 == var_33_4 or var_33_3 == var_33_4
	end)
	DataSources.inGame.player.BRData.gulag.gulagData = LUI.DataSourceFromOmnvar.new(@o"0x27560CD9980AB0B2")
	DataSources.inGame.player.BRData.gulag.loadoutRow = DataSources.inGame.player.BRData.gulag.gulagData:Filter("loadoutRow", function(arg_34_0, arg_34_1)
		local var_34_0 = arg_34_0

		return BitwiseOperators.band(var_34_0, 255)
	end)
	DataSources.inGame.player.BRData.gulag.playerHealth0 = DataSources.inGame.player.BRData.gulag.gulagData:Filter("playerHealth0", function(arg_35_0, arg_35_1)
		local var_35_0 = arg_35_0
		local var_35_1 = BitwiseOperators.rshift(var_35_0, 8)

		return BitwiseOperators.band(var_35_1, 511)
	end)
	DataSources.inGame.player.BRData.gulag.playerHealth1 = DataSources.inGame.player.BRData.gulag.gulagData:Filter("playerHealth1", function(arg_36_0, arg_36_1)
		local var_36_0 = arg_36_0
		local var_36_1 = BitwiseOperators.rshift(var_36_0, 17)

		return BitwiseOperators.band(var_36_1, 511)
	end)
	DataSources.inGame.player.BRData.gulag.legthalDelay = LUI.DataSourceFromOmnvar.new(@o"0xAEC6B72A63CE1990")
	DataSources.inGame.player.BRData.gulag.gulagPlayerStatusPacked = LUI.DataSourceFromOmnvar.new(@o"0xDA2590877CA8F68E")
	DataSources.inGame.player.BRData.gulag.playerStatus0 = DataSources.inGame.player.BRData.gulag.gulagPlayerStatusPacked:Filter("playerStatus0", function(arg_37_0, arg_37_1)
		local var_37_0 = 4

		arg_37_0 = CoD[@x"0x7F84E5F54AE19F2A"](arg_37_0, var_37_0, 1)

		return arg_37_0
	end)
	DataSources.inGame.player.BRData.gulag.playerStatus1 = DataSources.inGame.player.BRData.gulag.gulagPlayerStatusPacked:Filter("playerStatus1", function(arg_38_0, arg_38_1)
		local var_38_0 = 4

		arg_38_0 = CoD[@x"0x7F84E5F54AE19F2A"](arg_38_0, var_38_0, var_38_0 + 1)

		return arg_38_0
	end)
	DataSources.inGame.player.BRData.gulag.twoVTwoGulagPlayersPacked = LUI.DataSourceFromOmnvar.new(@o"0xDA4393592D07969D")
	DataSources.inGame.player.BRData.gulag.twoVTwoGulagPlayerClientNum0 = DataSources.inGame.player.BRData.gulag.twoVTwoGulagPlayersPacked:Filter("twoVTwoGulagPlayerClientNum0", function(arg_39_0, arg_39_1)
		local var_39_0 = 8

		arg_39_0 = CoD[@x"0x7F84E5F54AE19F2A"](arg_39_0, var_39_0, 1)

		return arg_39_0 - 1
	end)
	DataSources.inGame.player.BRData.gulag.twoVTwoGulagPlayerClientNum1 = DataSources.inGame.player.BRData.gulag.twoVTwoGulagPlayersPacked:Filter("twoVTwoGulagPlayerClientNum1", function(arg_40_0, arg_40_1)
		local var_40_0 = 8
		local var_40_1 = var_40_0 * 3 + 1

		arg_40_0 = CoD[@x"0x7F84E5F54AE19F2A"](arg_40_0, var_40_0, var_40_1)

		return arg_40_0 - 1
	end)
	DataSources.inGame.player.BRData.gulag.twoVTwoGulagPlayerClientNum2 = DataSources.inGame.player.BRData.gulag.twoVTwoGulagPlayersPacked:Filter("twoVTwoGulagPlayerClientNum2", function(arg_41_0, arg_41_1)
		local var_41_0 = 8

		arg_41_0 = CoD[@x"0x7F84E5F54AE19F2A"](arg_41_0, var_41_0, var_41_0 + 1)

		return arg_41_0 - 1
	end)
	DataSources.inGame.player.BRData.gulag.twoVTwoGulagPlayerClientNum3 = DataSources.inGame.player.BRData.gulag.twoVTwoGulagPlayersPacked:Filter("twoVTwoGulagPlayerClientNum3", function(arg_42_0, arg_42_1)
		local var_42_0 = 8
		local var_42_1 = var_42_0 * 2 + 1

		arg_42_0 = CoD[@x"0x7F84E5F54AE19F2A"](arg_42_0, var_42_0, var_42_1)

		return arg_42_0 - 1
	end)
	DataSources.inGame.player.BRData.gulag.twoVTwoGulagIsInArena = DataSources.inGame.player.BRData.gulag.twoVTwoGulagPlayersPacked:Filter("twoVTwoGulagIsInArena", function(arg_43_0, arg_43_1)
		local var_43_0 = 8
		local var_43_1 = 1
		local var_43_2 = CoD[@x"0x7F84E5F54AE19F2A"](arg_43_0, var_43_0, var_43_1) - 1
		local var_43_3 = var_43_0 + 1
		local var_43_4 = CoD[@x"0x7F84E5F54AE19F2A"](arg_43_0, var_43_0, var_43_3) - 1
		local var_43_5 = var_43_0 * 2 + 1
		local var_43_6 = CoD[@x"0x7F84E5F54AE19F2A"](arg_43_0, var_43_0, var_43_5) - 1
		local var_43_7 = var_43_0 * 3 + 1
		local var_43_8 = CoD[@x"0x7F84E5F54AE19F2A"](arg_43_0, var_43_0, var_43_7) - 1
		local var_43_9 = Game[@x"0x631144F2C09FF50C"](arg_43_1)

		return var_43_2 == var_43_9 or var_43_4 == var_43_9 or var_43_6 == var_43_9 or var_43_8 == var_43_9
	end)
	DataSources.inGame.player.BRData.gulag.twoVTwoGulagPlayerStatusesPacked = LUI.DataSourceFromOmnvar.new(@o"0x538774E078E1F0F5")
	DataSources.inGame.player.BRData.gulag.twoVTwoGulagPlayerStatus0 = DataSources.inGame.player.BRData.gulag.twoVTwoGulagPlayerStatusesPacked:Filter("twoVTwoGulagPlayerStatus0", function(arg_44_0, arg_44_1)
		local var_44_0 = 3

		arg_44_0 = CoD[@x"0x7F84E5F54AE19F2A"](arg_44_0, var_44_0, 1)

		return arg_44_0
	end)
	DataSources.inGame.player.BRData.gulag.twoVTwoGulagPlayerStatus1 = DataSources.inGame.player.BRData.gulag.twoVTwoGulagPlayerStatusesPacked:Filter("twoVTwoGulagPlayerStatus1", function(arg_45_0, arg_45_1)
		local var_45_0 = 3
		local var_45_1 = var_45_0 * 3 + 1

		arg_45_0 = CoD[@x"0x7F84E5F54AE19F2A"](arg_45_0, var_45_0, var_45_1)

		return arg_45_0
	end)
	DataSources.inGame.player.BRData.gulag.twoVTwoGulagPlayerStatus2 = DataSources.inGame.player.BRData.gulag.twoVTwoGulagPlayerStatusesPacked:Filter("twoVTwoGulagPlayerStatus2", function(arg_46_0, arg_46_1)
		local var_46_0 = 3

		arg_46_0 = CoD[@x"0x7F84E5F54AE19F2A"](arg_46_0, var_46_0, var_46_0 + 1)

		return arg_46_0
	end)
	DataSources.inGame.player.BRData.gulag.twoVTwoGulagPlayerStatus3 = DataSources.inGame.player.BRData.gulag.twoVTwoGulagPlayerStatusesPacked:Filter("twoVTwoGulagPlayerStatus3", function(arg_47_0, arg_47_1)
		local var_47_0 = 3
		local var_47_1 = var_47_0 * 2 + 1

		arg_47_0 = CoD[@x"0x7F84E5F54AE19F2A"](arg_47_0, var_47_0, var_47_1)

		return arg_47_0
	end)
	DataSources.inGame.player.BRData.gulag.teammateClientID = LUI.DataSourceFromOmnvar.new(@o"0xF24063745BCDB846")

	local var_14_2 = {
		DataSources.inGame.player.super.superMeterRef,
		DataSources.inGame.player.super.superReady
	}

	DataSources.inGame.player.super.hasUsableReinforcementFlare = LUI.AggregateDataSource.new(DataSources.inGame.player.super.superReady, var_14_2, "hasUsableReinforcementFlare", function(arg_48_0)
		local var_48_0 = DataSources.inGame.player.super.superMeterRef:GetValue(arg_48_0)
		local var_48_1 = var_48_0 ~= nil and var_48_0 == "super_reinforcement_flare"
		local var_48_2 = DataSources.inGame.player.super.superMeterState:GetValue(arg_48_0) == SUPER.States.READY

		return var_48_1 and var_48_2
	end)
	DataSources.inGame.player.BRData.endgame = {}
	DataSources.inGame.player.BRData.endgame.splashType = LUI.DataSourceFromOmnvar.new(@o"0xBB4A81CF4D328C76")
	DataSources.inGame.player.BRData.forceDisableRadialMenu = LUI.DataSourceInControllerModel.new("cg.player.forceDisableRadialMenu")
	DataSources.inGame.player.BRData.forceDisableScoreboard = LUI.DataSourceInControllerModel.new("cg.player.forceDisableScoreboard")
	DataSources.inGame.player.BRData.forceDisableQuickInventory = LUI.DataSourceInControllerModel.new("cg.player.forceDisableQuickinventory")
	DataSources.inGame.player.BRData.kioskNeedsKillstreakMap = LUI.DataSourceInControllerModel.new("cg.player.BRData.kioskNeedsKillstreakMap")
	DataSources.inGame.player.BRData.binkOverlayState = LUI.DataSourceFromOmnvar.new(@o"0xC93704329E8CC9C6")

	InitHealthEquipmentDataSources()

	DataSources.inGame.player.BRData.gascan = {}
	DataSources.inGame.player.BRData.gascan.status = LUI.DataSourceFromOmnvar.new(@o"0x7DE9E0ADD3189208")
	DataSources.inGame.player.BRData.gazCircleIndicator = {}
	DataSources.inGame.player.BRData.gazCircleIndicator.distanceToNearestDangerCircle = LUI.DataSourceInControllerModel.new("cg.player.BRData.distanceToNearestDangerCircle")
	DataSources.inGame.player.BRData.gazCircleIndicator.nearestDangerCircleYawInRadian = LUI.DataSourceInControllerModel.new("cg.player.BRData.nearestDangerCircleYawInRadian")

	if CONDITIONS[@x"0x307C461CE7914339"]() then
		local function var_14_3(arg_49_0, arg_49_1)
			return arg_49_0 > 0
		end

		DataSources.inGame.MP.uavTowerStatus = LUI.DataSourceFromOmnvar.new(@o"0x99FF84924B4C529F")
		DataSources.inGame.MP.usingUAVTower = DataSources.inGame.MP.uavTowerStatus:Filter("usingUAVTower", var_14_3)
	end

	DataSources.inGame.player.BRData.isPlayerUnderUAV = LUI.DataSourceFromOmnvar.new(@o"0xB2F03DB864A2F450")
	DataSources.inGame.player.BRData.starRating = LUI.DataSourceFromOmnvar.new(@o"0xFB263572F09CFAEF")
	DataSources.inGame.HUD.stronghold = {}
	DataSources.inGame.HUD.stronghold.missionTimer = LUI.DataSourceFromOmnvar.new(@o"0x4C5589B2B2B0FF92")
	DataSources.inGame.HUD.stronghold.missionData = {}
	DataSources.inGame.HUD.stronghold.missionData.originalDataSource = LUI.DataSourceFromOmnvar.new(@o"0x1AED87CF0DB8666A")
	DataSources.inGame.HUD.stronghold.missionData.missionIndex = DataSources.inGame.HUD.stronghold.missionData.originalDataSource:Filter("missionIndex", function(arg_50_0, arg_50_1)
		local var_50_0 = arg_50_0

		return (BitwiseOperators.band(var_50_0, 15))
	end)
	DataSources.inGame.HUD.stronghold.missionData.missionId = DataSources.inGame.HUD.stronghold.missionData.originalDataSource:Filter("missionId", function(arg_51_0, arg_51_1)
		local var_51_0 = arg_51_0
		local var_51_1 = BitwiseOperators.rshift(var_51_0, 4)

		return (BitwiseOperators.band(var_51_1, 255))
	end)
	DataSources.inGame.HUD.stronghold.missionProgress = LUI.DataSourceFromOmnvar.new(@o"0xB376B99E31C845A8")
	DataSources.inGame.HUD.stronghold.missionAnnihilationLoadoutCrate = LUI.DataSourceFromOmnvar.new(@o"0xEADB1644BD9DA923")
	DataSources.inGame.HUD.brLeaguePlay = {}
	DataSources.inGame.HUD.brLeaguePlay.srValue = LUI.DataSourceFromOmnvar.new(@o"0xB9E6EFA6C185F53E")
	DataSources.inGame.HUD.brLeaguePlay.srWidgetHidden = LUI.DataSourceFromOmnvar.new(@o"0x1949FECC5A35A364")
	DataSources.inGame.HUD.interrogation = {}
	DataSources.inGame.HUD.interrogation.signalValid = LUI.DataSourceFromOmnvar.new(@o"0xA7C52954C8ED968E")
	DataSources.inGame.HUD.interrogation.hasBeenInterrogated = LUI.DataSourceFromOmnvar.new(@o"0x1B39CA62942B39B9")
	DataSources.inGame.HUD.interrogation.trackingOtherTeam = LUI.DataSourceFromOmnvar.new(@o"0x31FC0E5D59572202")
	DataSources.inGame.HUD.interrogation.teamBeingTracked = LUI.DataSourceFromOmnvar.new(@o"0x2F6DD0CC4526DBA5")

	if CONDITIONS[@x"0x082E2707016AEC24"]() then
		local function var_14_4(arg_52_0, arg_52_1)
			return arg_52_0 ~= nil and arg_52_0 > 0
		end

		DataSources.inGame.player.BRData.championsQuestData = {}
		DataSources.inGame.player.BRData.championsQuestData.tokenCount = 0
		DataSources.inGame.player.BRData.championsQuestData.hasChampionsQuestToken = false
		DataSources.inGame.player.BRData.championsQuestData.aarState = LUI.DataSourceFromOmnvar.new(@o"0x4440CBA5738B6517")
		DataSources.inGame.shouldShowCQRewards = LUI.DataSourceInControllerModel.new("ingame.lui_ui_champions_quest_try_show_rewards", 0)
		DataSources.inGame.player.BRData.championsQuestData.elementData = LUI.DataSourceFromOmnvar.new(@o"0xB83F550D9B3D32BC")
		DataSources.inGame.player.BRData.championsQuestData.elementStatesList = LUI.DataSourceFromList.new(BROKEN_ARROW.MAXIMUM_ELEMENT_STATES)

		function DataSources.inGame.player.BRData.championsQuestData.elementStatesList.MakeDataSourceAtIndex(arg_53_0, arg_53_1, arg_53_2)
			return {
				elementState = DataSources.inGame.player.BRData.championsQuestData.elementData:Filter("elementStates" .. arg_53_1, function(arg_54_0, arg_54_1)
					local var_54_0 = arg_54_0
					local var_54_1 = (arg_53_1 - 1) * BROKEN_ARROW.ELEMENT_STATES_BITS
					local var_54_2 = BitwiseOperators.rshift(var_54_0, var_54_1)

					return (BitwiseOperators.band(var_54_2, 15))
				end)
			}
		end

		DataSources.inGame.player.BRData.championsQuestData.elementAllyIndex = LUI.DataSourceFromList.new(BROKEN_ARROW.MAXIMUM_ALLY_INDEXES)

		function DataSources.inGame.player.BRData.championsQuestData.elementAllyIndex.MakeDataSourceAtIndex(arg_55_0, arg_55_1, arg_55_2)
			return {
				elementAllyIndexes = DataSources.inGame.player.BRData.championsQuestData.elementData:Filter("elementAllyIndexes" .. arg_55_1, function(arg_56_0, arg_56_1)
					local var_56_0 = arg_56_0
					local var_56_1 = (arg_55_1 - 1) * BROKEN_ARROW.ALLY_INDEXES_BITS + BROKEN_ARROW.MAXIMUM_ELEMENT_STATES * BROKEN_ARROW.ELEMENT_STATES_BITS
					local var_56_2 = BitwiseOperators.rshift(var_56_0, var_56_1)

					return (BitwiseOperators.band(var_56_2, 3))
				end)
			}
		end

		DataSources.inGame.player.BRData.championsQuestData.numberOfElements = DataSources.inGame.player.BRData.championsQuestData.elementData:Filter("numberOfElements", function(arg_57_0, arg_57_1)
			local var_57_0 = arg_57_0
			local var_57_1 = BitwiseOperators.rshift(var_57_0, BROKEN_ARROW.MAXIMUM_ELEMENT_STATES * BROKEN_ARROW.ELEMENT_STATES_BITS + BROKEN_ARROW.MAXIMUM_ALLY_INDEXES * BROKEN_ARROW.ALLY_INDEXES_BITS)

			return (BitwiseOperators.band(var_57_1, 7))
		end)
		DataSources.inGame.player.BRData.championsQuestData.missionData = LUI.DataSourceFromOmnvar.new(@o"0xF7DCF9BF6FF89A2E")
		DataSources.inGame.player.BRData.championsQuestData.missionIndex = LUI.DataSourceFromOmnvar.new(@o"0x8F85DC8AEC6E26BD")
		DataSources.inGame.player.BRData.championsQuestData.missionEnabled = DataSources.inGame.player.BRData.championsQuestData.missionData:Filter("missionEnabled", function(arg_58_0, arg_58_1)
			local var_58_0 = arg_58_0

			return (BitwiseOperators.band(var_58_0, 1))
		end)
		DataSources.inGame.player.BRData.championsQuestData.missionState = DataSources.inGame.player.BRData.championsQuestData.missionData:Filter("missionState", function(arg_59_0, arg_59_1)
			local var_59_0 = arg_59_0
			local var_59_1 = BitwiseOperators.rshift(var_59_0, 1)

			return (BitwiseOperators.band(var_59_1, 7))
		end)
		DataSources.inGame.player.BRData.championsQuestData.finalElementState = DataSources.inGame.player.BRData.championsQuestData.missionData:Filter("finalElementState", function(arg_60_0, arg_60_1)
			local var_60_0 = arg_60_0
			local var_60_1 = BitwiseOperators.rshift(var_60_0, 4)

			return (BitwiseOperators.band(var_60_1, 3))
		end)
		DataSources.inGame.player.BRData.championsQuestData.missionTimer = DataSources.inGame.player.BRData.championsQuestData.missionData:Filter("missionTimer", function(arg_61_0, arg_61_1)
			local var_61_0 = arg_61_0
			local var_61_1 = BitwiseOperators.rshift(var_61_0, 6)

			return (BitwiseOperators.band(var_61_1, 511))
		end)
		DataSources.inGame.player.BRData.championsQuestData.missionTimerPaused = DataSources.inGame.player.BRData.championsQuestData.missionData:Filter("missionTimerPaused", function(arg_62_0, arg_62_1)
			local var_62_0 = arg_62_0
			local var_62_1 = BitwiseOperators.rshift(var_62_0, 15)

			return (BitwiseOperators.band(var_62_1, 1))
		end)
		DataSources.inGame.player.BRData.championsQuestData.missionSuccess = DataSources.inGame.player.BRData.championsQuestData.missionData:Filter("missionSuccess", function(arg_63_0, arg_63_1)
			local var_63_0 = arg_63_0
			local var_63_1 = BitwiseOperators.rshift(var_63_0, 16)

			return (BitwiseOperators.band(var_63_1, 1))
		end)
		DataSources.inGame.player.BRData.championsQuestData.players = LUI.DataSourceFromOmnvar.new(@o"0x9F439D43DF20B81E")
		DataSources.inGame.player.BRData.championsQuestData.questChainStatus = LUI.DataSourceFromOmnvar.new(@o"0x3608BD204EC76934")
		DataSources.inGame.player.BRData.championsQuestData.elementEnemyIndex = LUI.DataSourceFromList.new(BROKEN_ARROW.MAXIMUM_ENEMY_INDEXES)

		function DataSources.inGame.player.BRData.championsQuestData.elementEnemyIndex.MakeDataSourceAtIndex(arg_64_0, arg_64_1, arg_64_2)
			return {
				enemyElements = DataSources.inGame.player.BRData.championsQuestData.players:Filter("enemyElements" .. arg_64_1, function(arg_65_0, arg_65_1)
					local var_65_0 = arg_65_0
					local var_65_1 = (arg_64_1 - 1) * 8
					local var_65_2 = BitwiseOperators.rshift(var_65_0, var_65_1)

					return (BitwiseOperators.band(var_65_2, 255))
				end)
			}
		end
	end

	if CONDITIONS[@x"0x9EE7754C2C12936E"]() then
		DataSources.inGame.player.BRData.flashpoint = {}
		DataSources.inGame.player.BRData.flashpoint.flashpointTimerState = LUI.DataSourceFromOmnvar.new(@o"0xA1246D6BCDB1F4C9")
		DataSources.inGame.player.BRData.flashpoint.flashpointTime = LUI.DataSourceFromOmnvar.new(@o"0xD2862FCC7308AB93")
	end

	DataSources.inGame.HUD.hackerPhoneData = {}
	DataSources.inGame.HUD.hackerPhoneData.state = LUI.DataSourceFromOmnvar.new(@o"0x562D6108524E8E98")
	DataSources.inGame.HUD.hackerPhoneData.potentialCashValue = LUI.DataSourceFromOmnvar.new(@o"0xA773CAA8751AED6D")
	DataSources.inGame.HUD.hackerPhoneData.remainingPayments = LUI.DataSourceFromOmnvar.new(@o"0x148F8F8C098D3C45")
	DataSources.inGame.HUD.jumpScareState = LUI.DataSourceFromOmnvar.new(@o"0xBFDF754989237316")
	DataSources.inGame.HUD.selfReviveType = LUI.DataSourceFromOmnvar.new(@o"0xB9591C76D2DD2A5A")
	DataSources.inGame.player.superWarningOn = LUI.DataSourceFromOmnvar.new(@o"0xB0B93FA18455EF1E")
	DataSources.inGame.player.superHighJumpProgress = LUI.DataSourceFromOmnvar.new(@o"0xD5BE019A54A517A5")
	DataSources.inGame.player.superHighJumpCooldown = LUI.DataSourceFromOmnvar.new(@o"0x74550EA4FFD00FF4")
	DataSources.inGame.player.isInGas = LUI.DataSourceFromOmnvar.new(@o"0x095C39EBEDCE1821")
	DataSources.inGame.player.isInGasFromGrenade = LUI.DataSourceFromOmnvar.new(@o"0xED643F023D23A109")
	DataSources.inGame.HUD.PleaForHelp = {}
	DataSources.inGame.HUD.PleaForHelp.dataPacked = LUI.DataSourceFromOmnvar.new(@o"0xD8C7132BD6176777")
	DataSources.inGame.HUD.PleaForHelp.status = DataSources.inGame.HUD.PleaForHelp.dataPacked:Filter("pleaStatus", function(arg_66_0, arg_66_1)
		local var_66_0 = arg_66_0

		return (BitwiseOperators.band(var_66_0, 3))
	end)
	DataSources.inGame.HUD.PleaForHelp.numNearbySquads = DataSources.inGame.HUD.PleaForHelp.dataPacked:Filter("numNearbySquads", function(arg_67_0, arg_67_1)
		local var_67_0 = arg_67_0
		local var_67_1 = BitwiseOperators.rshift(var_67_0, 2)

		return BitwiseOperators.band(var_67_1, 255)
	end)
	DataSources.inGame.HUD.UITabletCode = {}
	DataSources.inGame.HUD.UITabletCode.dataPacked = LUI.DataSourceFromOmnvar.new(@o"0xF1F4492929063592")
	DataSources.inGame.HUD.UITabletCode.code1 = DataSources.inGame.HUD.UITabletCode.dataPacked:Filter("code1", function(arg_68_0, arg_68_1)
		local var_68_0 = arg_68_0

		return (BitwiseOperators.band(var_68_0, 15))
	end)
	DataSources.inGame.HUD.UITabletCode.code2 = DataSources.inGame.HUD.UITabletCode.dataPacked:Filter("code2", function(arg_69_0, arg_69_1)
		local var_69_0 = arg_69_0
		local var_69_1 = BitwiseOperators.rshift(var_69_0, 4)

		return BitwiseOperators.band(var_69_1, 15)
	end)
	DataSources.inGame.HUD.UITabletCode.code3 = DataSources.inGame.HUD.UITabletCode.dataPacked:Filter("code3", function(arg_70_0, arg_70_1)
		local var_70_0 = arg_70_0
		local var_70_1 = BitwiseOperators.rshift(var_70_0, 8)

		return BitwiseOperators.band(var_70_1, 15)
	end)
	DataSources.inGame.HUD.UITabletCode.code4 = DataSources.inGame.HUD.UITabletCode.dataPacked:Filter("code4", function(arg_71_0, arg_71_1)
		local var_71_0 = arg_71_0
		local var_71_1 = BitwiseOperators.rshift(var_71_0, 12)

		return BitwiseOperators.band(var_71_1, 15)
	end)

	if CONDITIONS[@x"0x9EC78665DBEC1742"]() then
		DataSources.inGame.HUD.PEMeter = {}
		DataSources.inGame.HUD.PEMeter.gameDataPacked = LUI.DataSourceFromOmnvar.new(@o"0x55D2988EC49141EB")
		DataSources.inGame.HUD.PEMeter.state = DataSources.inGame.HUD.PEMeter.gameDataPacked:Filter("state", function(arg_72_0, arg_72_1)
			local var_72_0 = arg_72_0

			return (BitwiseOperators.band(var_72_0, 3))
		end)
		DataSources.inGame.HUD.PEMeter.endtime = DataSources.inGame.HUD.PEMeter.gameDataPacked:Filter("endtime", function(arg_73_0, arg_73_1)
			local var_73_0 = arg_73_0
			local var_73_1 = BitwiseOperators.rshift(var_73_0, 2)

			return (BitwiseOperators.band(var_73_1, 2047))
		end)
		DataSources.inGame.HUD.PEMeter.duration = DataSources.inGame.HUD.PEMeter.gameDataPacked:Filter("duration", function(arg_74_0, arg_74_1)
			local var_74_0 = arg_74_0
			local var_74_1 = BitwiseOperators.rshift(var_74_0, 13)

			return (BitwiseOperators.band(var_74_1, 255))
		end)
	end

	if CONDITIONS[@x"0x22E43E352AC19FBA"]() then
		DataSources.inGame.HUD.Zonecontrol = {}
		DataSources.inGame.HUD.Zonecontrol.clientDataPacked = LUI.DataSourceFromOmnvar.new(@o"0x08A6E33F8A72103A")
		DataSources.inGame.HUD.Zonecontrol.teamScore = DataSources.inGame.HUD.Zonecontrol.clientDataPacked:Filter("squadScore", function(arg_75_0, arg_75_1)
			local var_75_0 = arg_75_0

			return (BitwiseOperators.band(var_75_0, 8191))
		end)
		DataSources.inGame.HUD.Zonecontrol.enemyScore = DataSources.inGame.HUD.Zonecontrol.clientDataPacked:Filter("enemyScore", function(arg_76_0, arg_76_1)
			local var_76_0 = arg_76_0
			local var_76_1 = BitwiseOperators.rshift(var_76_0, 13)

			return (BitwiseOperators.band(var_76_1, 8191))
		end)
		DataSources.inGame.HUD.Zonecontrol.clientDataPacked2 = LUI.DataSourceFromOmnvar.new(@o"0x45A7D9FC441E2608")
		DataSources.inGame.HUD.Zonecontrol.teamRank = DataSources.inGame.HUD.Zonecontrol.clientDataPacked2:Filter("squadRank", function(arg_77_0, arg_77_1)
			local var_77_0 = arg_77_0

			return (BitwiseOperators.band(var_77_0, 63))
		end)
		DataSources.inGame.HUD.Zonecontrol.scorestreakValue = DataSources.inGame.HUD.Zonecontrol.clientDataPacked2:Filter("scorestreakValue", function(arg_78_0, arg_78_1)
			local var_78_0 = arg_78_0
			local var_78_1 = BitwiseOperators.rshift(var_78_0, 6)

			return (BitwiseOperators.band(var_78_1, 8191))
		end)
		DataSources.inGame.HUD.Zonecontrol.squadBonusActive = DataSources.inGame.HUD.Zonecontrol.clientDataPacked2:Filter("squadBonusActive", function(arg_79_0, arg_79_1)
			local var_79_0 = arg_79_0
			local var_79_1 = BitwiseOperators.rshift(var_79_0, 19)

			return (BitwiseOperators.band(var_79_1, 1))
		end)
		DataSources.inGame.HUD.Zonecontrol.takeoverActive = DataSources.inGame.HUD.Zonecontrol.clientDataPacked2:Filter("takeoverActive", function(arg_80_0, arg_80_1)
			local var_80_0 = arg_80_0
			local var_80_1 = BitwiseOperators.rshift(var_80_0, 20)

			return (BitwiseOperators.band(var_80_1, 1))
		end)
		DataSources.inGame.HUD.Zonecontrol.scoreSquadBonus = DataSources.inGame.HUD.Zonecontrol.clientDataPacked2:Filter("scoreSquadBonus", function(arg_81_0, arg_81_1)
			local var_81_0 = arg_81_0
			local var_81_1 = BitwiseOperators.rshift(var_81_0, 21)

			return (BitwiseOperators.band(var_81_1, 1))
		end)
		DataSources.inGame.HUD.Zonecontrol.takeoverProgress = DataSources.inGame.HUD.Zonecontrol.clientDataPacked2:Filter("takeoverProgress", function(arg_82_0, arg_82_1)
			local var_82_0 = arg_82_0
			local var_82_1 = BitwiseOperators.rshift(var_82_0, 22)

			return (BitwiseOperators.band(var_82_1, 7))
		end)
		DataSources.inGame.HUD.Zonecontrol.gameDataPacked = LUI.DataSourceFromOmnvar.new(@o"0x78B89D099EACF7AD")
		DataSources.inGame.HUD.Zonecontrol.scoreToWin = DataSources.inGame.HUD.Zonecontrol.gameDataPacked:Filter("scoreToWin", function(arg_83_0, arg_83_1)
			local var_83_0 = arg_83_0

			return (BitwiseOperators.band(var_83_0, 8191))
		end)
		DataSources.inGame.HUD.Zonecontrol.roundTimerType = DataSources.inGame.HUD.Zonecontrol.gameDataPacked:Filter("roundTimerType", function(arg_84_0, arg_84_1)
			local var_84_0 = arg_84_0
			local var_84_1 = BitwiseOperators.rshift(var_84_0, 13)

			return (BitwiseOperators.band(var_84_1, 3))
		end)
		DataSources.inGame.HUD.Zonecontrol.timeLimitReached = DataSources.inGame.HUD.Zonecontrol.gameDataPacked:Filter("timeLimitReached", function(arg_85_0, arg_85_1)
			local var_85_0 = arg_85_0
			local var_85_1 = BitwiseOperators.rshift(var_85_0, 15)

			return (BitwiseOperators.band(var_85_1, 1))
		end)
		DataSources.inGame.HUD.Zonecontrol.roundTimerValue = LUI.DataSourceFromOmnvar.new(@o"0xAA3ECE0D76F20102")
		DataSources.inGame.HUD.Zonecontrol.giftRefillEndTime = LUI.DataSourceFromOmnvar.new(@o"0x674BFCD0973031CD")
	end

	if CONDITIONS[@x"0x77E83EE0557CAC86"]() then
		DataSources.inGame.HUD.championBR_playerScore = LUI.DataSourceFromOmnvar.new(@o"0x8AC3FC747075CBA1")
		DataSources.inGame.player.championBR_task = LUI.DataSourceFromList.new(3)

		function DataSources.inGame.player.championBR_task.MakeDataSourceAtIndex(arg_86_0, arg_86_1, arg_86_2)
			local var_86_0 = arg_86_1 + 1

			return {
				taskId = LUI.DataSourceFromOmnvar.new(@o"0x3B4B91CE866D1A08" .. var_86_0 .. "_id"),
				taskValue = LUI.DataSourceFromOmnvar.new(@o"0x3B4B91CE866D1A08" .. var_86_0 .. "_value"),
				taskTimer = LUI.DataSourceFromOmnvar.new(@o"0x3B4B91CE866D1A08" .. var_86_0 .. "_countdown_timer"),
				taskStatus = LUI.DataSourceFromOmnvar.new(@o"0x3B4B91CE866D1A08" .. var_86_0 .. "_status")
			}
		end

		DataSources.inGame.player.championBR_currentTask = LUI.DataSourceFromList.new(4)

		function DataSources.inGame.player.championBR_currentTask.MakeDataSourceAtIndex(arg_87_0, arg_87_1, arg_87_2)
			local var_87_0 = arg_87_1 + 1

			return LUI.DataSourceFromOmnvar.new(@o"0xA0C9CFD394649259" .. var_87_0 .. "_currentTask")
		end

		var_0_1()
	end

	if CONDITIONS[@x"0xCAF2749D33FAE5C2"]() then
		DataSources.inGame.HUD.TrucksRemaining = LUI.DataSourceFromOmnvar.new(@o"0x506D53797BC35221")
	end

	DataSources.inGame.player.BRData.bountyRoyale = {}
	DataSources.inGame.player.BRData.bountyRoyale.clientDataPacked = LUI.DataSourceFromOmnvar.new(@o"0xC48C63B558BF6F08")

	local var_14_5 = DataSources.inGame.player.BRData.bountyRoyale.clientDataPacked

	DataSources.inGame.player.BRData.bountyRoyale.hasBountyRoyaleContract = var_0_0(var_14_5, {
		offset = 0,
		width = 1,
		ref = "hasContract"
	})
	DataSources.inGame.player.BRData.bountyRoyale.eliminationCount = var_0_0(var_14_5, {
		offset = 1,
		width = 4,
		ref = "eliminationCount"
	})
	DataSources.inGame.player.BRData.bountyRoyale.notificationState = var_0_0(var_14_5, {
		offset = 5,
		width = 4,
		ref = "notificationState"
	})
	DataSources.inGame.ZM.enemies.targetEntity = LUI.DataSourceFromOmnvar.new(@o"0x9566AD60C3DF6A76")
	DataSources.inGame.ZM.enemies.targetCorpseEntity = LUI.DataSourceFromOmnvar.new(@o"0xA1819BD2D33E4671")
	DataSources.inGame.ZM.enemies.targetLastDmgCrit = LUI.DataSourceFromOmnvar.new(@o"0x6C9FB13AEECBE3EC")
	DataSources.inGame.ZM.enemies.targetHealth = LUI.DataSourceFromOmnvar.new(@o"0xB0F5A9A3C50076D8")
	DataSources.inGame.ZM.enemies.targetMaxHealth = LUI.DataSourceFromOmnvar.new(@o"0x5376F5D41ECB42F3")
	DataSources.inGame.ZM.enemies.targetHealthNotify = LUI.DataSourceFromOmnvar.new(@o"0xB03777DA72A44084")
	DataSources.inGame.ZM.enemies.targetArmorNotify = LUI.DataSourceFromOmnvar.new(@o"0xCE97A968848650FB")
	DataSources.inGame.ZM.enemies.targetStateNotify = LUI.DataSourceFromOmnvar.new(@o"0x5DFE29E14BCDEE2F")
	DataSources.inGame.ZM.enemies.targetDifficulty = LUI.DataSourceFromOmnvar.new(@o"0x4BA53666310E5A57")
	DataSources.inGame.ZM.enemies.targetCategory = LUI.DataSourceFromOmnvar.new(@o"0xF5A7779C83F9C694")
	DataSources.inGame.ZM.enemies.targetSettings = LUI.DataSourceFromOmnvar.new(@o"0x43D7E72DA1DC4101")
	DataSources.inGame.ZM.enemies.targetNameIndex = LUI.DataSourceFromOmnvar.new(@o"0x2018A490AAF0F362")
	DataSources.inGame.ZM.enemies.targetArmorHealth = LUI.DataSourceFromOmnvar.new(@o"0x62DA2B3FBF922C64")
	DataSources.inGame.ZM.enemies.targetMaxArmorHealth = LUI.DataSourceFromOmnvar.new(@o"0x89BA1E0CAE91774F")
	DataSources.inGame.ZM.enemies.targetClientID = LUI.DataSourceFromOmnvar.new(@o"0x6DEEEE8263E1460F")

	if CONDITIONS[@x"0xBAF0C39179E7C74C"]() then
		DataSources.inGame.ZM.safeCombination = LUI.DataSourceFromOmnvar.new(@o"0xF21FDBDAA65344BD")
		DataSources.inGame.ZM.safeCombination2 = LUI.DataSourceFromOmnvar.new(@o"0x31634A43293B0E50")
		DataSources.inGame.ZM.safeCombination3 = LUI.DataSourceFromOmnvar.new(@o"0x31634B43293B1111")
		DataSources.inGame.ZM.safeHandsResetting = LUI.DataSourceFromOmnvar.new(@o"0xF9ACDDB9FC80884A")
		DataSources.inGame.ZM.safeMaxNumber = LUI.DataSourceFromOmnvar.new(@o"0xCF3F143BBF91976C")
	end

	DataSources.inGame.player.BRData.brHeat = {}
	DataSources.inGame.player.BRData.brHeat.currentPOIHeat = LUI.DataSourceFromOmnvar.new(@o"0x40ECC30558D39C38")
	DataSources.inGame.player.BRData.progressHUB = {}
	DataSources.inGame.player.BRData.progressHUB.isActive = LUI.DataSourceFromOmnvar.new(@o"0x17BEB6203222736A")
	DataSources.inGame.player.BRData.progressHUB.move = LUI.DataSourceFromOmnvar.new(@o"0x4F0C24B9740B4137")
	DataSources.inGame.player.BRData.playerAbility_1 = LUI.DataSourceFromOmnvar.new(@o"0x2FEB1645E9418B9D")
	DataSources.inGame.player.BRData.playerAbility_1.status = DataSources.inGame.player.BRData.playerAbility_1:Filter("status", function(arg_88_0, arg_88_1)
		local var_88_0 = arg_88_0

		return BitwiseOperators.band(var_88_0, 7)
	end)
	DataSources.inGame.player.BRData.playerAbility_1.progress = DataSources.inGame.player.BRData.playerAbility_1:Filter("progress", function(arg_89_0, arg_89_1)
		local var_89_0 = arg_89_0
		local var_89_1 = BitwiseOperators.rshift(var_89_0, 3)

		return BitwiseOperators.band(var_89_1, 127)
	end)
	DataSources.inGame.player.BRData.playerAbility_1.definition = DataSources.inGame.player.BRData.playerAbility_1:Filter("definition", function(arg_90_0, arg_90_1)
		local var_90_0 = arg_90_0
		local var_90_1 = BitwiseOperators.rshift(var_90_0, 10)

		return BitwiseOperators.band(var_90_1, 31)
	end)
	DataSources.inGame.player.BRData.playerAbility_1.slot = DataSources.inGame.player.BRData.playerAbility_1:Filter("slot", function(arg_91_0, arg_91_1)
		local var_91_0 = arg_91_0
		local var_91_1 = BitwiseOperators.rshift(var_91_0, 15)

		return BitwiseOperators.band(var_91_1, 15)
	end)
	DataSources.inGame.player.BRData.playerAbility_1.visibility = DataSources.inGame.player.BRData.playerAbility_1:Filter("visibility", function(arg_92_0, arg_92_1)
		local var_92_0 = arg_92_0
		local var_92_1 = BitwiseOperators.rshift(var_92_0, 19)

		return BitwiseOperators.band(var_92_1, 1)
	end)
	DataSources.inGame.player.BRData.playerAbility_2 = LUI.DataSourceFromOmnvar.new(@o"0x2FEB1745E9418E5E")
	DataSources.inGame.player.BRData.playerAbility_2.status = DataSources.inGame.player.BRData.playerAbility_2:Filter("status", function(arg_93_0, arg_93_1)
		local var_93_0 = arg_93_0

		return BitwiseOperators.band(var_93_0, 7)
	end)
	DataSources.inGame.player.BRData.playerAbility_2.progress = DataSources.inGame.player.BRData.playerAbility_2:Filter("progress", function(arg_94_0, arg_94_1)
		local var_94_0 = arg_94_0
		local var_94_1 = BitwiseOperators.rshift(var_94_0, 3)

		return BitwiseOperators.band(var_94_1, 127)
	end)
	DataSources.inGame.player.BRData.playerAbility_2.definition = DataSources.inGame.player.BRData.playerAbility_2:Filter("definition", function(arg_95_0, arg_95_1)
		local var_95_0 = arg_95_0
		local var_95_1 = BitwiseOperators.rshift(var_95_0, 10)

		return BitwiseOperators.band(var_95_1, 31)
	end)
	DataSources.inGame.player.BRData.playerAbility_2.slot = DataSources.inGame.player.BRData.playerAbility_2:Filter("slot", function(arg_96_0, arg_96_1)
		local var_96_0 = arg_96_0
		local var_96_1 = BitwiseOperators.rshift(var_96_0, 15)

		return BitwiseOperators.band(var_96_1, 15)
	end)
	DataSources.inGame.player.BRData.playerAbility_2.visibility = DataSources.inGame.player.BRData.playerAbility_2:Filter("visibility", function(arg_97_0, arg_97_1)
		local var_97_0 = arg_97_0
		local var_97_1 = BitwiseOperators.rshift(var_97_0, 19)

		return BitwiseOperators.band(var_97_1, 1)
	end)
	DataSources.inGame.player.BRData.playerAbility_3 = LUI.DataSourceFromOmnvar.new(@o"0x2FEB1845E941911F")
	DataSources.inGame.player.BRData.playerAbility_3.status = DataSources.inGame.player.BRData.playerAbility_3:Filter("status", function(arg_98_0, arg_98_1)
		local var_98_0 = arg_98_0

		return BitwiseOperators.band(var_98_0, 7)
	end)
	DataSources.inGame.player.BRData.playerAbility_3.progress = DataSources.inGame.player.BRData.playerAbility_3:Filter("progress", function(arg_99_0, arg_99_1)
		local var_99_0 = arg_99_0
		local var_99_1 = BitwiseOperators.rshift(var_99_0, 3)

		return BitwiseOperators.band(var_99_1, 127)
	end)
	DataSources.inGame.player.BRData.playerAbility_3.definition = DataSources.inGame.player.BRData.playerAbility_3:Filter("definition", function(arg_100_0, arg_100_1)
		local var_100_0 = arg_100_0
		local var_100_1 = BitwiseOperators.rshift(var_100_0, 10)

		return BitwiseOperators.band(var_100_1, 31)
	end)
	DataSources.inGame.player.BRData.playerAbility_3.slot = DataSources.inGame.player.BRData.playerAbility_3:Filter("slot", function(arg_101_0, arg_101_1)
		local var_101_0 = arg_101_0
		local var_101_1 = BitwiseOperators.rshift(var_101_0, 15)

		return BitwiseOperators.band(var_101_1, 15)
	end)
	DataSources.inGame.player.BRData.playerAbility_3.visibility = DataSources.inGame.player.BRData.playerAbility_3:Filter("visibility", function(arg_102_0, arg_102_1)
		local var_102_0 = arg_102_0
		local var_102_1 = BitwiseOperators.rshift(var_102_0, 19)

		return BitwiseOperators.band(var_102_1, 1)
	end)
end

function InitBRDataSources()
	if CONDITIONS[@x"0x87C31F250C40975D"]() or CONDITIONS[@x"0x85B594077B9EEEFD"]() or CONDITIONS[@x"0x5402AC9F8562AF22"]() then
		local var_103_0 = 4
		local var_103_1 = var_103_0 - 1

		DataSources.inGame.player.BRData = {}
		DataSources.inGame.player.BRData.teamList = LUI.DataSourceFromList.new(3)

		function DataSources.inGame.player.BRData.teamList.MakeDataSourceAtIndex(arg_104_0, arg_104_1, arg_104_2)
			local var_104_0 = var_103_1 - arg_104_1

			return {
				squadIndex = LUI.DataSourceInControllerModel.new("cg.player.BRData.teamlist.squadIndex." .. var_104_0),
				clientNum = LUI.DataSourceInControllerModel.new("cg.player.BRData.teamlist.clientNum." .. var_104_0)
			}
		end
	end

	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		InitBRStyleDataSources()
	else
		InitHealthEquipmentDataSources()
	end
end
