function InitZMDataSources()
	InitZMSharedDataSources()

	if CONDITIONS[@x"0x22B0A27C374C3EAF"]() then
		DataSources.inGame.MP.brPlayerPosition = LUI.DataSourceFromOmnvar.new(@o"0x54F72E407A258650")
	end
end

function InitOBDataSources()
	InitZMSharedDataSources()

	DataSources.inGame.OB = DataSources.inGame.OB or {}
	DataSources.inGame.OB.currentActivityGoal = LUI.DataSourceFromOmnvar.new(@o"0xA5D824D181A8A92E")
	DataSources.inGame.OB.currentActivityProgress = LUI.DataSourceFromOmnvar.new(@o"0xD0481CE8FD3F2F45")
	DataSources.inGame.OB.activitySquadReadyCount = LUI.DataSourceFromOmnvar.new(@o"0xEDD7399D18E1ED30")
	DataSources.inGame.player.primaryWeapon.rarity = LUI.DataSourceFromOmnvar.new(@o"0x4CD8C06ECB8ADFA1")
	DataSources.inGame.player.secondaryWeapon.rarity = LUI.DataSourceFromOmnvar.new(@o"0x1A68730F6770B5F7")
	DataSources.inGame.player.BRData.lastDroppableWeapon = LUI.DataSourceFromOmnvar.new(@o"0xD57BC9C2431098BE")
	DataSources.inGame.MP.isBackpackFull = LUI.DataSourceInControllerModel.new("inGame.inventory.backpackFull")
	DataSources.inGame.HUD.UITabletCode = {}
	DataSources.inGame.HUD.UITabletCode.dataPacked = LUI.DataSourceFromOmnvar.new(@o"0xF1F4492929063592")
	DataSources.inGame.HUD.UITabletCode.code1 = DataSources.inGame.HUD.UITabletCode.dataPacked:Filter("code1", function(arg_3_0, arg_3_1)
		local var_3_0 = arg_3_0

		return (BitwiseOperators.band(var_3_0, 15))
	end)
	DataSources.inGame.HUD.UITabletCode.code2 = DataSources.inGame.HUD.UITabletCode.dataPacked:Filter("code2", function(arg_4_0, arg_4_1)
		local var_4_0 = arg_4_0
		local var_4_1 = BitwiseOperators.rshift(var_4_0, 4)

		return BitwiseOperators.band(var_4_1, 15)
	end)
	DataSources.inGame.HUD.UITabletCode.code3 = DataSources.inGame.HUD.UITabletCode.dataPacked:Filter("code3", function(arg_5_0, arg_5_1)
		local var_5_0 = arg_5_0
		local var_5_1 = BitwiseOperators.rshift(var_5_0, 8)

		return BitwiseOperators.band(var_5_1, 15)
	end)
	DataSources.inGame.HUD.UITabletCode.code4 = DataSources.inGame.HUD.UITabletCode.dataPacked:Filter("code4", function(arg_6_0, arg_6_1)
		local var_6_0 = arg_6_0
		local var_6_1 = BitwiseOperators.rshift(var_6_0, 12)

		return BitwiseOperators.band(var_6_1, 15)
	end)
	DataSources.inGame.HUD.tabletUSB = LUI.DataSourceFromOmnvar.new(@o"0xBC074ADD2F800E7B")
	DataSources.inGame.player.BRData.gulag = {}
	DataSources.inGame.player.BRData.brCircleState = LUI.DataSourceFromOmnvar.new(@o"0x698E7B7C154B157F")
	DataSources.inGame.OB.matchTimer = LUI.DataSourceFromOmnvar.new(@o"0xAD7B3BD2278F9CD3")

	local function var_2_0(arg_7_0, arg_7_1)
		return arg_7_0 > 0
	end

	DataSources.inGame.MP.uavTowerStatus = LUI.DataSourceFromOmnvar.new(@o"0x99FF84924B4C529F")
	DataSources.inGame.MP.usingUAVTower = DataSources.inGame.MP.uavTowerStatus:Filter("usingUAVTower", var_2_0)
	DataSources.inGame.player.BRData.endgame = {}
	DataSources.inGame.player.BRData.endgame.splashType = LUI.DataSourceFromOmnvar.new(@o"0xBB4A81CF4D328C76")
	DataSources.inGame.player.BRData.forceDisableRadialMenu = LUI.DataSourceInControllerModel.new("cg.player.forceDisableRadialMenu")
	DataSources.inGame.player.BRData.forceDisableScoreboard = LUI.DataSourceInControllerModel.new("cg.player.forceDisableScoreboard")
	DataSources.inGame.player.BRData.forceDisableQuickInventory = LUI.DataSourceInControllerModel.new("cg.player.forceDisableQuickinventory")
	DataSources.inGame.player.BRData.kioskNeedsKillstreakMap = LUI.DataSourceInControllerModel.new("cg.player.BRData.kioskNeedsKillstreakMap")
	DataSources.inGame.player.BRData.binkOverlayState = LUI.DataSourceFromOmnvar.new(@o"0xC93704329E8CC9C6")
	DataSources.inGame.HUD.hackerPhoneData = {}
	DataSources.inGame.HUD.hackerPhoneData.state = LUI.DataSourceFromOmnvar.new(@o"0x562D6108524E8E98")
	DataSources.inGame.HUD.hackerPhoneData.potentialCashValue = LUI.DataSourceFromOmnvar.new(@o"0xA773CAA8751AED6D")
	DataSources.inGame.HUD.hackerPhoneData.remainingPayments = LUI.DataSourceFromOmnvar.new(@o"0x148F8F8C098D3C45")
	DataSources.inGame.MP.hackingDeviceState = LUI.DataSourceFromOmnvar.new(@o"0x3B1547BFEBFAF15B")
	DataSources.inGame.player.hackingDevice = DataSources.inGame.MP.hackingDeviceState:Filter("hackingDevice", function(arg_8_0, arg_8_1)
		return arg_8_0 > -1
	end)

	local function var_2_1(arg_9_0)
		return function(arg_10_0, arg_10_1)
			return Engine[@x"0xA77DA0DE401A96D0"](arg_10_0, arg_9_0)
		end
	end

	DataSources.inGame.MP.edgeGlowVisMask = LUI.DataSourceFromOmnvar.new(@o"0x20CB2921DB260385")
	DataSources.inGame.MP.edgeGlowUpperRight = DataSources.inGame.MP.edgeGlowVisMask:Filter("edgeGlowUpperRight", var_2_1(0))
	DataSources.inGame.MP.edgeGlowUpperCenter = DataSources.inGame.MP.edgeGlowVisMask:Filter("edgeGlowUpperCenter", var_2_1(1))
	DataSources.inGame.MP.edgeGlowUpperLeft = DataSources.inGame.MP.edgeGlowVisMask:Filter("edgeGlowUpperLeft", var_2_1(2))
	DataSources.inGame.MP.edgeGlowLowerRight = DataSources.inGame.MP.edgeGlowVisMask:Filter("edgeGlowLowerRight", var_2_1(3))
	DataSources.inGame.MP.edgeGlowLowerCenter = DataSources.inGame.MP.edgeGlowVisMask:Filter("edgeGlowLowerCenter", var_2_1(4))
	DataSources.inGame.MP.edgeGlowLowerLeft = DataSources.inGame.MP.edgeGlowVisMask:Filter("edgeGlowLowerLeft", var_2_1(5))
	DataSources.inGame.MP.edgeGlowMidRight = DataSources.inGame.MP.edgeGlowVisMask:Filter("edgeGlowMidRight", var_2_1(6))
	DataSources.inGame.MP.edgeGlowMidLeft = DataSources.inGame.MP.edgeGlowVisMask:Filter("edgeGlowMidLeft", var_2_1(7))
	DataSources.inGame.MP.edgeGlowVignette = DataSources.inGame.MP.edgeGlowVisMask:Filter("vignette", var_2_1(8))
	DataSources.inGame.player.obVoteStatusRegIndex = LUI.DataSourceInControllerModel.new("cg.player.obVoteStatusRegIndex")
	DataSources.inGame.OB.playerMovieState = LUI.DataSourceFromOmnvar.new("ui_player_movie_state")
	DataSources.inGame.OB.playerLoadState = LUI.DataSourceFromOmnvar.new("ui_player_load_state")
	DataSources.inGame.OB.pvpActive = LUI.DataSourceFromOmnvar.new(@o"0xB94B06A66564ED3D")
end

function InitZMSharedDataSources()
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
	DataSources.inGame.player.BRData.missions.progressBar = LUI.DataSourceFromOmnvar.new(@o"0x54EB94FEC2FDEF86")
	DataSources.inGame.player.BRData.missions.progressBarThreshold = LUI.DataSourceFromOmnvar.new(@o"0xCFDC25271094FD2E")
	DataSources.inGame.player.BRData.missions.trackedTimer = LUI.DataSourceFromOmnvar.new(@o"0x82D98CF9F5B7D5C9")
	DataSources.inGame.player.BRData.missions.isAvailableIndexBitfield = LUI.DataSourceFromOmnvar.new(@o"0xA6AC2E266513B11E")
	DataSources.inGame.player.BRData.missions.marketplaceRewardItemId = LUI.DataSourceFromOmnvar.new(@o"0x24CCC9EBBA38AB7F")
	DataSources.inGame.player.BRData.keypadPackedData = LUI.DataSourceFromOmnvar.new(@o"0xD5B74317AA33E287")
	DataSources.inGame.ZM.safeCombination = LUI.DataSourceFromOmnvar.new(@o"0xF21FDBDAA65344BD")
	DataSources.inGame.ZM.safeCombination2 = LUI.DataSourceFromOmnvar.new(@o"0x31634A43293B0E50")
	DataSources.inGame.ZM.safeCombination3 = LUI.DataSourceFromOmnvar.new(@o"0x31634B43293B1111")
	DataSources.inGame.ZM.safeHandsResetting = LUI.DataSourceFromOmnvar.new(@o"0xF9ACDDB9FC80884A")
	DataSources.inGame.ZM.safeMaxNumber = LUI.DataSourceFromOmnvar.new(@o"0xCF3F143BBF91976C")
	DataSources.inGame.player.BRData.missions.contractCancellationState = LUI.DataSourceFromOmnvar.new(@o"0x01328EF3AD5C8577")
	DataSources.inGame.player.BRData.AssassinationData = LUI.DataSourceFromOmnvar.new(@o"0x6C64A1803D702631")
	DataSources.inGame.player.BRData.PlayerStatusAssassinationTarget = DataSources.inGame.player.BRData.AssassinationData:Filter("PlayerStatusAssassinationTarget", function(arg_12_0, arg_12_1)
		local var_12_0 = arg_12_0

		return BitwiseOperators.band(var_12_0, 255) - 1
	end)
	DataSources.inGame.player.BRData.PlayerAssassinationThreatLevel = DataSources.inGame.player.BRData.AssassinationData:Filter("PlayerAssassinationThreatLevel", function(arg_13_0, arg_13_1)
		local var_13_0 = arg_13_0
		local var_13_1 = BitwiseOperators.rshift(var_13_0, 8)

		return BitwiseOperators.band(var_13_1, 7)
	end)
	DataSources.inGame.player.BRData.downs = LUI.DataSourceInControllerModel.new("cg.player.BRData.downs")
	DataSources.inGame.player.BRData.cleanups = LUI.DataSourceInControllerModel.new("cg.player.BRData.cleanups")
	DataSources.inGame.player.BRData.activeSpectators = LUI.DataSourceFromOmnvar.new(@o"0x91D6A366F371B05C")
	DataSources.inGame.player.BRData.matchStats = LUI.DataSourceFromOmnvar.new(@o"0x766FB69638E05AC8")
	DataSources.inGame.ZM.health = LUI.DataSourceFromOmnvar.new(@o"0x8645570EC587FC11")
	DataSources.inGame.ZM.health.armor = LUI.DataSourceFromOmnvar.new(@o"0xE7BED54C91D3BACD")
	DataSources.inGame.ZM.health.armor.level = LUI.DataSourceFromOmnvar.new(@o"0x25F18265CD8972B6")
	DataSources.inGame.ZM.enemies.nameplateVisibility = LUI.DataSourceFromOmnvar.new(@o"0xBFF0E4A0F55E555C")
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
	DataSources.inGame.ZM.enemies.targetPlateCount = LUI.DataSourceFromOmnvar.new(@o"0x553BA96BE70B6C54")
	DataSources.inGame.MP.showSelfReviveIcon = LUI.DataSourceFromOmnvar.new(@o"0xE7036DA8D0677AD2")
	DataSources.inGame.MP.selfReviveCount = LUI.DataSourceFromOmnvar.new(@o"0xFF7D1286B2C444EE")
	DataSources.inGame.MP.selfReviveBoughtCount = LUI.DataSourceFromOmnvar.new(@o"0x5B88F191830B58F2")
	DataSources.inGame.player.BRData.PlayerStatusBunkerKeycardType = LUI.DataSourceInControllerModel.new("cg.player.BRData.bunkerKeycardType")
	DataSources.inGame.HUD.interrogation = {}
	DataSources.inGame.HUD.interrogation.signalValid = LUI.DataSourceFromOmnvar.new(@o"0xA7C52954C8ED968E")
	DataSources.inGame.HUD.interrogation.hasBeenInterrogated = LUI.DataSourceFromOmnvar.new(@o"0x1B39CA62942B39B9")
	DataSources.inGame.HUD.interrogation.trackingOtherTeam = LUI.DataSourceFromOmnvar.new(@o"0x31FC0E5D59572202")
	DataSources.inGame.HUD.interrogation.teamBeingTracked = LUI.DataSourceFromOmnvar.new(@o"0x2F6DD0CC4526DBA5")
	DataSources.inGame.player.BRData.squadReviveStatusPacked = LUI.DataSourceFromOmnvar.new(@o"0xC90741E9706A1778")
	DataSources.inGame.player.BRData.squadReviveStatusList = LUI.DataSourceFromList.new(MP.BRTeamMaxSize)

	function DataSources.inGame.player.BRData.squadReviveStatusList.MakeDataSourceAtIndex(arg_14_0, arg_14_1, arg_14_2)
		return {
			reviveProgress = DataSources.inGame.player.BRData.squadReviveStatusPacked:Filter("reviveProgress" .. arg_14_1, function(arg_15_0, arg_15_1)
				local var_15_0 = arg_15_0
				local var_15_1 = (arg_14_1 - 1) * 8
				local var_15_2 = BitwiseOperators.rshift(var_15_0, var_15_1)

				return BitwiseOperators.band(var_15_2, 127) / 128
			end)
		}
	end

	DataSources.inGame.player.breadcrumbSquadIndex1 = LUI.DataSourceFromOmnvar.new(@o"0xE065450DF589F53A", 0)
	DataSources.inGame.player.breadcrumbSquadIndex2 = LUI.DataSourceFromOmnvar.new(@o"0xE065460DF589F7FB", 0)
	DataSources.inGame.player.breadcrumbSquadIndex3 = LUI.DataSourceFromOmnvar.new(@o"0xE065430DF589EFB8", 0)
	DataSources.inGame.player.breadcrumbSquadIndex4 = LUI.DataSourceFromOmnvar.new(@o"0xE065440DF589F279", 0)
	DataSources.inGame.player.BRData.mySquadEliminatedFlags = LUI.DataSourceFromOmnvar.new(@o"0x0E961D6A290FE29B")
	DataSources.inGame.player.BRData.mySquadExtractedFlags = LUI.DataSourceFromOmnvar.new(@o"0x8469E39CB439FD69")
	DataSources.inGame.player.BRData.teamList = LUI.DataSourceFromList.new(MP.BRTeamMaxSize - 1)

	function DataSources.inGame.player.BRData.teamList.MakeDataSourceAtIndex(arg_16_0, arg_16_1, arg_16_2)
		local var_16_0
		local var_16_1 = MP.BRTeamMaxSize - 1 - 1 - arg_16_1

		return {
			healthRatio = LUI.DataSourceInControllerModel.new("cg.player.teamlist.teamHealthRatio." .. var_16_1),
			gamerTag = LUI.DataSourceInControllerModel.new("cg.player.teamlist.teamGamerTag." .. var_16_1),
			operatorIcon = LUI.DataSourceInControllerModel.new("cg.player.teamlist.operatorIcon." .. var_16_1),
			squadIndex = LUI.DataSourceInControllerModel.new("cg.player.teamlist.squadIndex." .. var_16_1),
			clientNum = LUI.DataSourceInControllerModel.new("cg.player.teamlist.clientNum." .. var_16_1),
			isTalking = LUI.DataSourceInControllerModel.new("cg.player.teamlist.isTalking." .. var_16_1),
			isMuted = LUI.DataSourceInControllerModel.new("cg.player.teamlist.isMuted." .. var_16_1),
			isDowned = LUI.DataSourceInControllerModel.new("cg.player.teamlist.isDowned." .. var_16_1),
			isDead = LUI.DataSourceInControllerModel.new("cg.player.teamlist.isDead." .. var_16_1),
			isBeingRevived = LUI.DataSourceInControllerModel.new("cg.player.teamlist.isBeingRevived." .. var_16_1),
			isSelfReviving = LUI.DataSourceInControllerModel.new("cg.player.teamlist.isSelfReviving." .. var_16_1),
			isShooting = LUI.DataSourceInControllerModel.new("cg.player.teamlist.isShooting." .. var_16_1),
			isSquadLeader = LUI.DataSourceInControllerModel.new("cg.player.teamlist.isSquadLeader." .. var_16_1),
			armorHealthRatio = LUI.DataSourceInControllerModel.new("cg.player.teamlist.armorHealthRatio." .. var_16_1),
			hasRespawnToken = LUI.DataSourceInControllerModel.new("cg.player.teamlist.hasRespawnToken." .. var_16_1),
			hasSelfReviveToken = LUI.DataSourceInControllerModel.new("cg.player.teamlist.hasSelfReviveToken." .. var_16_1),
			isParachuting = LUI.DataSourceInControllerModel.new("cg.player.teamlist.isParachuting." .. var_16_1),
			isInVehicle = LUI.DataSourceInControllerModel.new("cg.player.teamlist.isInVehicle." .. var_16_1),
			isVehicleDriver = LUI.DataSourceInControllerModel.new("cg.player.teamlist.isVehicleDriver." .. var_16_1),
			isVehicleGunner = LUI.DataSourceInControllerModel.new("cg.player.teamlist.isVehicleGunner." .. var_16_1),
			isVehiclePilot = LUI.DataSourceInControllerModel.new("cg.player.teamlist.isVehiclePilot." .. var_16_1),
			isBeingInterrogated = LUI.DataSourceInControllerModel.new("cg.player.teamlist.isBeingInterrogated." .. var_16_1),
			isInterrogating = LUI.DataSourceInControllerModel.new("cg.player.teamlist.isInterrogating." .. var_16_1),
			isInInfilPlane = LUI.DataSourceInControllerModel.new("cg.player.BRData.teamlist.isInInfilPlane." .. var_16_1),
			isInGulag = LUI.DataSourceInControllerModel.new("cg.player.BRData.teamlist.isInGulag." .. var_16_1),
			hasRequestedBuyback = LUI.DataSourceInControllerModel.new("cg.player.BRData.teamlist.hasRequestedBuyback." .. var_16_1),
			bunkerKeycardType = LUI.DataSourceInControllerModel.new("cg.player.BRData.teamlist.bunkerKeycardType." .. var_16_1),
			isZombie = LUI.DataSourceInControllerModel.new("cg.player.BRData.teamlist.isZombie." .. var_16_1),
			respawnTime = LUI.DataSourceInControllerModel.new("cg.player.teamlist.respawnTime." .. var_16_1)
		}
	end
end
