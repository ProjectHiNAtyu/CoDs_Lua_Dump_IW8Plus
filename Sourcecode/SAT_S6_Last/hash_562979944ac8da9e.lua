modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3B531DB3C5348BFC", @x"0xE294F73DF0BDC0A3")
requireUnlessHotload(@a"0x5C857565C41E896E", @x"0xE46B9FD6D257428E")
requireUnlessHotload(@a"0x4B6CB1C90F5773ED", @x"0x0019DC9E42DADBF0")
requireUnlessHotload(@a"0x026C1F94C54A23A8", @x"0xCCE56251D78A1113")
requireUnlessHotload(@a"0x3BE1FDC14015BF78", @x"0x91248403C7BAAA89")
LUI.FlowManager.RegisterFenceGroup(@x"0x4F504537FFAC50F9", {
	"host"
})

local function var_0_0(arg_1_0)
	local var_1_0 = arg_1_0._currentTabIndex

	for iter_1_0, iter_1_1 in ipairs(arg_1_0.tabNamesAndIDs) do
		arg_1_0._currentTabIndex = iter_1_0

		arg_1_0.CategoryOptionsUpdate(arg_1_0.tabNamesAndIDs[iter_1_0].id, true)
	end

	arg_1_0._currentTabIndex = var_1_0
end

local function var_0_1(arg_2_0, arg_2_1)
	local var_2_0 = arg_2_1.gameOptionsMenu
	local var_2_1 = {
		title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2132DB926683151A"),
		message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x49F77F34516E226F"),
		yesAction = function()
			MatchRules[@x"0xDE859FDA0484D3DE"]()
			var_2_0:processEvent({
				name = @x"0x0CA6B5E81B05ED34"
			})

			for iter_3_0 = 1, #var_2_0.tabNamesAndIDs do
				ACTIONS.AnimateSequence(var_2_0.Tabs:GetTabAtIndex(iter_3_0), @x"0x6B26D099C11D626E")
			end
		end
	}

	return (MenuBuilder.BuildRegisteredType(@x"0x25A9258BB0A7F287", var_2_1))
end

MenuBuilder.registerType(@x"0x3FBF6CD2E381AC14", var_0_1)

local function var_0_2(arg_4_0, arg_4_1)
	local var_4_0 = arg_4_1.gameOptionsMenu
	local var_4_1 = {
		title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x101F49E2BAB6BF22"),
		message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2D040299CF760FD0"),
		yesAction = function()
			MLG[@x"0x073BA4B980F071BC"](false)
			MatchRules[@x"0xD9550565068844CB"]("cwlRulesEnabled", false)
			var_4_0.GameSetupCategoryOptions:processEvent({
				name = @x"0x8EC0B7BC149501A0"
			})
			var_4_0:RemoveButtonHelperTextFromElement(var_4_0.HelperBar, @x"0xE167F479DCEEF948", "left")
			var_4_0:AddButtonHelperTextToElement(var_4_0.HelperBar, {
				clickable = true,
				priority = 2,
				side = "left",
				button_ref = @x"0xE167F479DCEEF948",
				helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2132DB926683151A")
			})
		end
	}

	return (MenuBuilder.BuildRegisteredType(@x"0x25A9258BB0A7F287", var_4_1))
end

MenuBuilder.registerType(@x"0x98C28D1F65FB333B", var_0_2)

local var_0_3 = {
	Game = 1,
	Player = 2,
	ModeAdvanced = 0,
	Gameplay = 4,
	Team = 3
}

local function var_0_4(arg_6_0, arg_6_1)
	return MatchRules[@x"0xCC8CD20B6CEF5048"](arg_6_0, arg_6_1) ~= MatchRules[@x"0x03A9F1F51625857F"](arg_6_0, arg_6_1)
end

local function var_0_5(arg_7_0, arg_7_1)
	local var_7_0 = MatchRules[@x"0xCC8CD20B6CEF5048"](arg_7_0, arg_7_1)

	MatchRules[@x"0xD9550565068844CB"](arg_7_0, arg_7_1, var_7_0)
end

local var_0_6 = {
	LuaMenuMPRulesWeaponTier4 = @a"0x7408D5D1ED1EB891",
	LuaMenuMPRulesCaptureDurationBase = @a"0x7A60EE3F31371E68",
	LuaMenuMPRulesLastStandHealth = @a"0x72AD3C5FC541D2D7",
	LuaMenuMPRulesShowEnemyCarrier = @a"0x02B9E2FB15AAF6DE",
	LuaMenuMPRulesCaptureDelayPlayer = @a"0x78B61C96EC0FF2CD",
	LuaMenuMPRulesRushTimerAmount = @a"0x428F791C1153968C",
	LuaMenuMPRulesGoalProtection = @a"0x5B10AB4D80EDF622",
	LuaMenuMPRulesGoalEnableTimer = @a"0x42CDED5A846BEE50",
	LuaMenuMPRulesCaptureRateMultiplier = @a"0x6A347458C43BBFDB",
	LuaMenuMPRulesHoldDurationCenter = @a"0x6DC5567969E3CCB9",
	LuaMenuMPRulesRoundSwitch = @a"0x6D889054D27B942E",
	LuaMenuMPRulesPointsPerKill = @a"0x34BFA215F0148399",
	LuaMenuMPRulesWeaponTier2 = @a"0x7408D7D1ED1EBBF7",
	LuaMenuMPRulesInfilSkip = @a"0x349C01C14F32350B",
	LuaMenuMPRulesZoneCaptureTime = @a"0x3F8D29A3B0D914F8",
	LuaMenuMPRulesPointsPerReinforcedFlag = @a"0x517A0D653AAB2C41",
	LuaMenuMPRulesNumEndGame = @a"0x655D959438739F5E",
	LuaMenuMPRulesTeamAssignmentAllowed = @a"0x4B4CAA9813E57C6A",
	LuaMenuMPRulesWeaponTier5 = @a"0x7408D4D1ED1EB6DE",
	LuaMenuMPRulesDropArmorOnDeath = @a"0x22A19E4BAAE6BA73",
	LuaMenuMPRulesWeaponTier8 = @a"0x7408D1D1ED1EB1C5",
	LuaMenuMPRulesTeamReviveTime = @a"0x723B4B331DE64694",
	LuaMenuMPRulesFlagsRequiredToScore = @a"0x3C755E1BC868AA17",
	LuaMenuMPRulesArenaAttachments = @a"0x46DDE7A510B3C0D7",
	LuaMenuMPRulesSetback = @a"0x3439D77D022C5EC3",
	LuaMenuMPRulesOneShotKill = @a"0x395ED2120B6B82A4",
	LuaMenuMPRulesEnableVariantDZ = @a"0x75610C3A95FDC8A5",
	LuaMenuMPRulesCarrierBonusScore = @a"0x32D80DA442C77FA0",
	LuaMenuMPRulesBombTimer = @a"0x67BEB8227DEE1A19",
	LuaMenuMPRulesPossessionResetCondition = @a"0x6DA303DEE1B617CB",
	LuaMenuMPRulesAON = @a"0x21803D795DDE8233",
	LuaMenuMPRulesAllowArmor = @a"0x1551E6ED1ED599F4",
	LuaMenuMPRulesEnablePing = @a"0x70C2939199991F59",
	LuaMenuMPRulesGoalMoveTimer = @a"0x11097255922EC406",
	LuaMenuMPRulesInfectStreakBonus = @a"0x4D2261A1D00EC909",
	LuaMenuMPRulesInfectedSuper = @a"0x18255D80D6CA5017",
	LuaMenuMPRulesExtraTime = @a"0x414FEA708D024C15",
	LuaMenuMPRulesSurvivorPrimaryWeapon = @a"0x4666E0EB31BCA879",
	LuaMenuMPRulesSurvivorScorePerTick = @a"0x786083175DE35860",
	LuaMenuMPRulesSuicideTKLowersLives = @a"0x7A10A242B9260B12",
	LuaMenuMPRulesPPKFlagCarrier = @a"0x7EECA2BF2461F172",
	LuaMenuMPRulesReturnTime = @a"0x43216DEEE11386FF",
	LuaMenuMPRulesDropTime = @a"0x21856072E194FA32",
	LuaMenuMPRulesSpawnProtectionTimer = @a"0x1B076DBE9B6999CA",
	LuaMenuMPRulesTeamTimer = @a"0x66FB44BC70D4EBC8",
	LuaMenuMPRulesSurvivorSuperTwo = @a"0x16388EC30775604C",
	LuaMenuMPRulesEnableInfectedTracker = @a"0x0DFCC9FE460FBF5B",
	LuaMenuMPRulesSharedRushTimer = @a"0x09B061B6F9DF7643",
	LuaMenuMPRulesLadderIndex = @a"0x5A522FDE4BB28B27",
	LuaMenuMPRulesBankTime = @a"0x4A5B361CD50A62AF",
	LuaMenuMPRulesTeamSize = @a"0x1848F6BAE2135272",
	LuaMenuMPRulesSabattackEMPCarrierRadarPing = @a"0x6AA51A9C55726BBB",
	LuaMenuMPRulesRoundStartTime = @a"0x0C507E86701C1FA2",
	LuaMenuMPRulesRadarPingTime = @a"0x659519CE68CB9FE6",
	LuaMenuMPRulesHQPauseTime = @a"0x7038E86DFB5F6363",
	LuaMenuMPRulesEmpSpawn = @a"0x457484134B0AEFF3",
	LuaMenuMPRulesKillcamType = @a"0x01A99D49187ADB33",
	LuaMenuMPRulesRadarHideShots = @a"0x274461922CD9F1B4",
	LuaMenuMPRulesMegaBankBonus = @a"0x65E9E60DC5244808",
	LuaMenuMPRulesFFPunishLimit = @a"0x7B0F06EE1E9681DD",
	LuaMenuMPRulesJuggSpeed = @a"0x2FA4A0FB20041CFC",
	LuaMenuMPRulesWinByTwoEnabled = @a"0x40D9BE8F66FEC72C",
	LuaMenuMPRulesHQSelectionDelay = @a"0x1D52737B24EDDC0D",
	LuaMenuMPRulesSabattackSuddenDeathUAV = @a"0x6466B545790973B5",
	LuaMenuMPRulesSatelliteCount = @a"0x59BA705D306B3EB8",
	LuaMenuMPRulesMaxHealth = @a"0x2ED466F70D42EF6E",
	LuaMenuMPRulesBrInfilC130 = @a"0x0DAD69254FD097D0",
	LuaMenuMPRulesLastStandTimer = @a"0x48F18707401B936F",
	LuaMenuMPRulesZoneActivationDelay = @a"0x43A04EB042A25AB2",
	LuaMenuMPRulesInitialAmmoCount = @a"0x24F4A0BC2EF17DCA",
	LuaMenuMPRulesFlagDecayTime = @a"0x70A4640F5C23A924",
	LuaMenuMPRulesEnableMiniMap = @a"0x59D1985AC5EB9394",
	LuaMenuMPRulesPointsPerFlag = @a"0x1B1CEFB7D73F9D17",
	LuaMenuMPRulesInfectedSecondaryWeapon = @a"0x57E4A5386DDDF1A3",
	LuaMenuMPRulesSimultaneousDeath = @a"0x6D51C887C196187A",
	LuaMenuMPRulesHQAdditiveScoring = @a"0x52D80F21FDA2EF7B",
	LuaMenuMPRulesRadarAlwaysOn = @a"0x416BDBD654D26A01",
	LuaMenuMPRulesBankDisable = @a"0x32038031384D617E",
	LuaMenuMPRulesCapRate = @a"0x53E967E7CD561CD4",
	LuaMenuMPRulesRoundStartReadyUp = @a"0x0FD12C84BD98B5D2",
	LuaMenuMPRulesPauseTimer = @a"0x319A172FE3A98451",
	LuaMenuMPRules3rdSpectating = @a"0x036ED9AA6B14C1C8",
	LuaMenuMPRulesEscapeTimer = @a"0x1579314721C1591A",
	LuaMenuMPRulesWinLimit = @a"0x2B8FBA199F7D6C8B",
	LuaMenuMPRulesKillstreakConfirmed = @a"0x79859CF977FC155B",
	LuaMenuMPRulesCasualScoreStreaks = @a"0x3AEE84C044BB1B33",
	LuaMenuMPRulesHQTimeout = @a"0x760BCC14BB56F6E4",
	LuaMenuMPRulesCODCastingEnabled = @a"0x10BD2DE9862EDD6C",
	LuaMenuMPRulesHQCaptureTime = @a"0x7B642B4BD4E196F7",
	LuaMenuMPRulesAONPerkKills1 = @a"0x26F0BB124FD3E42E",
	LuaMenuMPRulesPlantTime = @a"0x040CC87749DDA258",
	LuaMenuMPRulesReviveUseWeapon = @a"0x6D2ECFA0ADA0169F",
	LuaMenuMPRulesBankDisableTags = @a"0x0038D1CF00F4A526",
	LuaMenuMPRulesOICWeapon = @a"0x114B00BB670470B1",
	LuaMenuMPRulesJuggHealth = @a"0x19FA2EF1529BB0B3",
	LuaMenuMPRulesWinByTwoMaxRounds = @a"0x55ECDF5834CFB637",
	LuaMenuMPRulesScoreLimit = @a"0x23DDF1D1EBB1D517",
	LuaMenuMPRulesCrankedTimer = @a"0x748C016A21AC046D",
	LuaMenuMPRulesStartWeapon = @a"0x765D97C6312AFBCE",
	LuaMenuMPRulesNumInitialInfected = @a"0x45381EEADFEE5E56",
	LuaMenuMPRulesLastStandReviveTimer = @a"0x3ED6BACACAF60F02",
	LuaMenuMPRulesMatchStartTime = @a"0x3DEB20B760076DC8",
	LuaMenuMPRulesBrInfilConvoy = @a"0x0E52881B2560057D",
	LuaMenuMPPrematchCountdown = @a"0x3555AFBF9BF3D5BD",
	LuaMenuMPRulesObjScalar = @a"0x6F18E3C9D9B44231",
	LuaMenuMPRulesWeaponTier1 = @a"0x7408D8D1ED1EBDAA",
	LuaMenuMPRulesHardcoreMode = @a"0x32E3B927FC582E9D",
	LuaMenuMPRulesVampirism = @a"0x4D1B81DE5C0F504B",
	LuaMenuMPRulesFlagActivationDelay = @a"0x5199BFF6137E520E",
	LuaMenuMPRulesResetProgress = @a"0x005D9E8EAA3C4EDC",
	LuaMenuMPRulesCapZone = @a"0x7F74F17506A148C2",
	LuaMenuMPRulesArmorDropAmount = @a"0x1F6D1E563F2E14D3",
	LuaMenuMPRulesJuggCaptureTime = @a"0x33957C1DBD5D1B69",
	LuaMenuMPRulesSpawnDelay = @a"0x605F9AF30694EFBE",
	LuaMenuMPRulesSpectating = @a"0x0217ABBB6CC1519F",
	LuaMenuMPRulesAllowSupers = @a"0x38B56F45CCBB0794",
	LuaMenuMPRulesActivationDelayHalf = @a"0x1E2359881A854329",
	LuaMenuMPRulesCaptureDurationHalf = @a"0x65D8736EC2C26F34",
	LuaMenuMPRulesJuggLifetime = @a"0x52E6F97A9F9067BA",
	LuaMenuMPRulesPickupTime = @a"0x218A7B5489ED42E9",
	LuaMenuMPRulesJuggSwitchTime = @a"0x1A601B05D111036F",
	LuaMenuMPRulesZoneLifetime = @a"0x320225AEAFB3EE15",
	LuaMenuMPRulesInfectedSuperTwo = @a"0x06E117D03263AEF2",
	LuaMenuMPRulesRushTimer = @a"0x26CF480D3210F0EF",
	LuaMenuMPRulesPauseTime = @a"0x1698F163914BB799",
	LuaMenuMPRulesArenaBlastShieldMod = @a"0x3AC622E18D6E936B",
	LuaMenuMPRulesBrInfilHeli = @a"0x3586F68297F5038B",
	LuaMenuMPRulesPracticeRound = @a"0x5E49216CA9BE13C1",
	LuaMenuMPRulesCaptureDuration = @a"0x12E849E4A187AA68",
	LuaMenuMPRulesAllowInputSwap = @a"0x050D715B9F9C9517",
	LuaMenuMPRulesArenaLoadouts = @a"0x306203B506397DC2",
	LuaMenuMPRulesScoreCarry = @a"0x67CE48F19804A813",
	LuaMenuMPRulesDisableBattleChatter = @a"0x15549D07EDC26C71",
	LuaMenuMPRulesDisableAnnouncer = @a"0x047E84B7D328F3D1",
	LuaMenuMPRulesFlagForceTimer = @a"0x6F30441C0DB45C2B",
	LuaMenuMPRulesBankDisableTime = @a"0x48251FCF2A6F914A",
	LuaMenuMPRulesPossessionResetTime = @a"0x7F7AC0DC4A9D62F7",
	LuaMenuMPRulesTier1Mode = @a"0x299F22B9FACAA3A8",
	LuaMenuMPRulesSpawnArmor = @a"0x0A31B5C60CCBEC96",
	LuaMenuMPRulesScorePerTick = @a"0x64B2AD9490DA4811",
	LuaMenuMPRulesTeamReviveHealth = @a"0x2C3ED5D486BFA279",
	LuaMenuMPRulesSabattackEMPSpawnDelay = @a"0x7C5CD529560BF462",
	LuaMenuMPRulesCarrierBonusTime = @a"0x21DD3746D242657B",
	LuaMenuMPRulesPPKTeamNoFlag = @a"0x6495B9C003C92253",
	LuaMenuMPRulesWeaponTier6 = @a"0x7408D3D1ED1EB52B",
	LuaMenuMPRulesKOHoldRewardTimer = @a"0x0F86903A01415F4D",
	LuaMenuMPRulesEnemyBaseScore = @a"0x44D779ACE1A3B4F5",
	LuaMenuMPRulesFlagHideModel = @a"0x5B600EA8B01F1D0C",
	LuaMenuMPRulesKOHoldRoundEndTimer = @a"0x63A7FF827F9400C4",
	LuaMenuMPRulesFlagHoldTimer = @a"0x2824355B4D077C85",
	LuaMenuMPRulesLoadoutChangeRound = @a"0x2A6F7A31ADC8CD7D",
	LuaMenuMPRulesRespawnDelay = @a"0x2E5F3A23A43325D1",
	LuaMenuMPRulesSabattackEMPResetOOB = @a"0x24331CF2EC3D35AD",
	LuaMenuMPRulesAiSpawnOnDeath = @a"0x6ACC11E68DD29562",
	LuaMenuMPRulesWeaponTier7 = @a"0x7408D2D1ED1EB378",
	LuaMenuMPRulesDisableMajorityCapProgress = @a"0x7DBB09E71F16F810",
	LuaMenuMPRulesCarePackageDropTime = @a"0x1ECAD26DBE899201",
	LuaMenuMPRulesZoneTime = @a"0x1D1F42F8D04AAA2F",
	LuaMenuMPRulesBRStartingWeapon = @a"0x43A32D4D60430045",
	LuaMenuMPRulesRoundScoreLimit = @a"0x1FE4A26A05CD03F0",
	LuaMenuMPRulesArenaTacticalTimeMod = @a"0x4A1E52E1A436BE64",
	LuaMenuMPRulesControlOvertimeDefenders = @a"0x3AEFF797C4B93F7D",
	LuaMenuMPRulesFriendlyFire = @a"0x2B2111EA28A06B5D",
	LuaMenuMPRulesHQRandomLocationOrder = @a"0x46A429F9890DBF7B",
	LuaMenuMPRulesDynamicMapElementsDisabled = @a"0x6EFD820B10E02127",
	LuaMenuMPRulesEquipmentMSProtect = @a"0x67DCA7CEFCE75DCE",
	LuaMenuMPRulesRoundRetainStreaks = @a"0x2C63E7E689DB6717",
	LuaMenuMPRulesAONPerkKills3 = @a"0x26F0B9124FD3E0C8",
	LuaMenuMPRulesAONPerkKills4 = @a"0x26F0C0124FD3ECAD",
	LuaMenuMPRulesKillRewardAmmoCount = @a"0x73B1DB2EFA2E7B84",
	LuaMenuMPRulesSabattackEMPResetDelay = @a"0x6A5DAC8FF0E7A98E",
	LuaMenuMPRulesSabattackEMPResetWarning = @a"0x363E89A000A50909",
	LuaMenuMPRulesAiAgentsInMP = @a"0x3CA130C5C6FDD65F",
	LuaMenuMPRulesSabattackEMPResetPenaltyTime = @a"0x11368B7BFB092A34",
	LuaMenuMPRulesJuggHelper = @a"0x067F1EC7194B7011",
	LuaMenuMPRulesWaveDelay = @a"0x25577DCBDAC2414A",
	LuaMenuMPRulesHeadshotsOnly = @a"0x65335B73076AAD39",
	LuaMenuMPRulesBrCircleDamageMultiplier = @a"0x449EFB2C921668C3",
	LuaMenuMPRulesGiveTKOnTISpawn = @a"0x20D739609BF03EB7",
	LuaMenuMPRulesSabattackEMPCarrierOutlines = @a"0x6F30D9921384B925",
	LuaMenuMPRulesSabattackZoneHideWaypointsNeutral = @a"0x7E3482AEC7752E0C",
	LuaMenuMPRulesSabattackZoneEMPEffect = @a"0x18D76EC87EB58C45",
	LuaMenuMPRulesSabattackZoneEMPHudScrambleIntensity = @a"0x08F8D1F6591E1B5F",
	LuaMenuMPRulesBountyHVTsPerTeam = @a"0x41EEC0E1AF876A4E",
	LuaMenuMPRulesSabattackSuddenDeath = @a"0x0296D0F4E5A7E496",
	LuaMenuMPRulesIdleResetTime = @a"0x0B55F4E270CB4573",
	LuaMenuMPRulesKillstreakLottery = @a"0x1A7137B1C7B67F57",
	LuaMenuMPRulesSabattackTTBOvertime = @a"0x3D1F01CBC6FAB2BC",
	LuaMenuMPRulesSabattackTTBOvertimeTimer = @a"0x4CDCFDBA74F9FA26",
	LuaMenuMPRulesArenaBlastShieldClamp = @a"0x246138458252A224",
	LuaMenuMPRulesDisableOverclocks = @a"0x49A4AE876299C2B7",
	LuaMenuMPRulesTargetPlayerCycle = @a"0x39090910D8A81593",
	LuaMenuMPRulesRoundTimeLimit = @a"0x7CF543984AD5EA63",
	LuaMenuMPRulesUseStrongholdScoring = @a"0x7850E76C6AF30D33",
	LuaMenuMPRulesHQActivationDelay = @a"0x343931FE4C7CA185",
	LuaMenuMPRulesSilentPlant = @a"0x4DE7E5994071A5B0",
	LuaMenuMPRulesSurvivorAliveScore = @a"0x7AB93307A7F3727E",
	LuaMenuMPRulesRoundLimit = @a"0x1497276D34954385",
	LuaMenuMPRulesOvertimeLimit = @a"0x77C98E2EF6C88700",
	LuaMenuMPRulesBrCircleStartSize = @a"0x4597541CE7E0B92D",
	LuaMenuMPRulesSetbackStreak = @a"0x5B83854B163940D1",
	LuaMenuMPRulesBankCapture = @a"0x44237D07B6B04A24",
	LuaMenuMPRulesAdditiveScoring = @a"0x685E49F7BFED2D89",
	LuaMenuMPRulesPointsHeadshotBonus = @a"0x3CAD29B50976030F",
	LuaMenuMPRulesFriendlyBaseScore = @a"0x142E4C23BCB75D88",
	LuaMenuMPRulesSabattackEMPCarrierEnemyPingDelay = @a"0x688DFAD662C5D5EF",
	LuaMenuMPRulesCaptureExtraTime = @a"0x266C6E51DCED7A0A",
	LuaMenuMPRulesMegaBankBonusKS = @a"0x5AE23BAB5140E82B",
	LuaMenuMPRulesJuggHelperSpeed = @a"0x7882A55CDB884051",
	LuaMenuMPRulesSabattackEMPRespawnBehavior = @a"0x201FE6989DCF06AC",
	LuaMenuMPRulesActivationDelayCenter = @a"0x1A73B2F1CE120B39",
	LuaMenuMPRulesMagCount = @a"0x6BDF9EB03372925A",
	LuaMenuMPRulesEnableBrLoot = @a"0x60C298D92F767348",
	LuaMenuMPRulesPostRoundExtraTimer = @a"0x677F4386B81EA325",
	LuaMenuMPRulesHVTTargetCount = @a"0x785E7191E2B11E71",
	LuaMenuMPRulesScoreOnTargetPlayer = @a"0x0911227A0222FDDD",
	LuaMenuMPRulesWeaponTier3 = @a"0x7408D6D1ED1EBA44",
	LuaMenuMPRulesCMDHVT = @a"0x33648F1BBE33D090",
	LuaMenuMPRulesEnemyBaseKillReveal = @a"0x67ACA47A00747F74",
	LuaMenuMPRulesPointsPerKillAsJugg = @a"0x7F4B856143610FE5",
	LuaMenuMPRulesHQCaptureDelayPlayer = @a"0x6EB33E78D32C9CC3",
	LuaMenuMPRulesMultiBomb = @a"0x3467CE9B88456591",
	LuaMenuMPRulesDisablePerksSpecialties = @a"0x35084E6D2BFFADB8",
	LuaMenuMPRulesSabattackSuddenDeathScoreDifference = @a"0x1F0ED1E5A76FB11B",
	LuaMenuMPRulesCompassHideShots = @a"0x19766F8A55758A18",
	LuaMenuMPRulesCompassHideEnemy = @a"0x46644A2EE10ED970",
	LuaMenuMPRulesSabattackEMPRandomizeOrigins = @a"0x0BD07A1CFA5BDFDA",
	LuaMenuMPRulesLethalDelay = @a"0x5C3C8EEED5702481",
	LuaMenuMPRulesKillsPerWeapon = @a"0x40BD2565639E3CF9",
	LuaMenuMPRulesStrongholdScoreAllCapIncrement = @a"0x4603F05B4C9B5B39",
	LuaMenuMPRulesRandomLocationOrder = @a"0x63B6B5388AC531A5",
	LuaMenuMPRulesPauseTimeSabattack = @a"0x446FA709077C09D8",
	LuaMenuMPRulesForceRespawn = @a"0x48F2378F0571D965",
	LuaMenuMPRulesMegaBankLimit = @a"0x52C28A855A4DC2B8",
	LuaMenuMPRulesWinRule = @a"0x1F9B52C65B514406",
	LuaMenuMPRulesFlagReinforcement = @a"0x7DED93165D62B143",
	LuaMenuMPRulesSurvivorLethal = @a"0x7B317511DF4B4DC8",
	LuaMenuMPRulesCrateDropTimer = @a"0x3FDF50A45FA107CC",
	LuaMenuMPRulesSpawnArmorPlates = @a"0x5FD9AC7E64AFC522",
	LuaMenuMPRulesReinforcementStompScalar = @a"0x646AF7D5F7BBB79F",
	LuaMenuMPRulesSuperPointsMod = @a"0x26247A682714360F",
	LuaMenuMPRulesSabattackEMPCarrierVFX = @a"0x3E25031EED4F68AA",
	LuaMenuMPRulesLastStandReviveHealth = @a"0x11575266E8F955CF",
	LuaMenuMPRulesRadarEndGame = @a"0x4B037AA450A9793A",
	LuaMenuMPRulesInfectedInitialSecondaryWeapon = @a"0x55A9A8835614B10D",
	LuaMenuMPRulesAllowCalloutMarkerPing = @a"0x050572750EB1E267",
	LuaMenuMPRulesThirdPerson = @a"0x7CBEDDEEB50A8A50",
	LuaMenuMPRulesFlagCaptureTime = @a"0x18C74249E19BD564",
	LuaMenuMPRulesDisableMount = @a"0x6A99C35D2AC05ABB",
	LuaMenuMPRulesScoringTime = @a"0x5E9A02AFECBBAF05",
	LuaMenuMPRulesRefreshTeamTimerOnReset = "LUA_MENU_MP_RULES_REFRESH_TEAM_TIMER",
	LuaMenuMPRulesInfectedInitialPrimaryWeapon = @a"0x0DB45EC706E3D075",
	LuaMenuMPRulesSurvivorScoreTime = @a"0x32943963EC54FE7C",
	LuaMenuMPRulesInfectedLethal = @a"0x0C016C7DD3499CBE",
	LuaMenuMPRulesSuicideSpawnDelay = @a"0x2FDCECC45EEF9A41",
	LuaMenuMPRulesInfectedPrimaryWeapon = @a"0x2CF08AC9DF909C97",
	LuaMenuMPRulesPerks = @a"0x12F94BF04D5CF4C4",
	LuaMenuMPRulesInfectExtraTimePerKill = @a"0x56F23EF566512C5E",
	LuaMenuMPRulesForceOpenAutomaticDoors = @a"0x3324A0AEAE2B15B0",
	LuaMenuMPRulesArenaObjModifier = @a"0x7EF30633F67D3834",
	LuaMenuMPRulesDefuseTime = @a"0x1D9A317C0D420813",
	LuaMenuMPRulesHQLifetime = @a"0x2A1CE9A34DD71A82",
	LuaMenuMPRulesArenaSwitchSpawns = @a"0x4EBC4F5F4B6A5F88",
	LuaMenuMPRulesFlagHoldReward = @a"0x25EDFAB09F8567A3",
	LuaMenuMPRulesWrapKillstreaks = @a"0x78C900EE22A6F29B",
	LuaMenuMPRulesTimeLimit = @a"0x502D554988BD183E",
	LuaMenuMPRulesSurvivorSuper = @a"0x7DE2CEA6AD185BB5",
	LuaMenuMPRulesKillstreakDelay = @a"0x58389BDB4C0E71F5",
	LuaMenuMPRulesPointsPerJuggOnJuggKill = @a"0x7B6CBD91719A026A",
	LuaMenuMPRulesArenaSuper = @a"0x554BC0C4A1F519BE",
	LuaMenuMPRulesBrGulag = @a"0x3133464F509A8EC8",
	LuaMenuMPRulesSabattackZoneEMPDuration = @a"0x2E21F4640EA9A214",
	LuaMenuMPRulesNumberOfLives = @a"0x42B6C0110805022E",
	LuaMenuMPRulesPreCap = @a"0x3191AD7D91EDE8CB",
	LuaMenuMPRulesHVTCaptureValue = @a"0x37A5DA3E73181CC4",
	LuaMenuMPRulesSurvivorSecondaryWeapon = @a"0x1E77B58B037BEE69",
	LuaMenuMPRulesExtraTimeBonus = @a"0x28D029D34FF919E4",
	LuaMenuMPRulesAONPerkKills2 = @a"0x26F0BA124FD3E27B",
	LuaMenuMPRulesArenaWinCondition = @a"0x76F07E8320ECCB51",
	LuaMenuMPRulesHoldDurationHalf = @a"0x7BF5CB0ADC5EA8A9",
	LuaMenuMPRulesSuperFastChargeRate = @a"0x2228C272E4D66835",
	LuaMenuMPRulesPointsPerKSKill = @a"0x6EC8D172A9621C3C",
	LuaMenuMPRulesMidfieldScore = @a"0x1C59CBE67806DE7B",
	LuaMenuMPRulesNumFlagsScoreOnKill = @a"0x2896230ED10B65E1",
	LuaMenuMPRulesHoldDurationBase = @a"0x6795E7DA12123A05",
	LuaMenuMPRulesSurvivorTactical = @a"0x07AEBF7B92BFEE73",
	LuaMenuMPRulesKOHoldReward = @a"0x6F15414F102BBBFB",
	LuaMenuMPRulesDetonateScore = @a"0x5AE6B0DDDC6066A6",
	LuaMenuMPRulesRoundRetainStreakProg = @a"0x27B0019221ACB10C",
	LuaMenuMPRulesManualDropEnabled = @a"0x2B49F96D7D7AB0D1",
	LuaMenuMPRulesNumRevives = @a"0x726356E75DD16200",
	LuaMenuMPRulesPostGameExfil = @a"0x7E00F2A21397AE1F",
	LuaMenuMPRulesJuggLifetimeEnabled = @a"0x5955F016074CEF04",
	LuaMenuMPRulesArenaDogTags = @a"0x2C70E47F44FFFC45",
	LuaMenuMPRulesSabattackEMPResetBehavior = @a"0x7832D33AE6CDBE29",
	LuaMenuMPRulesSabattackSuddenDeathTimer = @a"0x370DDE30D2EA3B30",
	LuaMenuMPRulesJuggSpawnBehavior = @a"0x585448570BD56AD3",
	LuaMenuMPRulesPersBombTimer = @a"0x2FE2919C7FE06222",
	LuaMenuMPRulesCMDRules = @a"0x4EA31B27DF7AC8B9",
	LuaMenuMPRulesCaptureCondition = @a"0x2A5A3C520E6F18DD",
	LuaMenuMPRulesKillcam = @a"0x61261C99E4E762F6",
	LuaMenuMPRulesBankRate = @a"0x6F4BEA2E9421C474",
	LuaMenuMPRulesPointsPerDeny = @a"0x6B042CA61121F947",
	LuaMenuMPRulesExfilExtractTimer = @a"0x6E4CBDA7579A87F9",
	LuaMenuMPRulesFlagNeutralization = @a"0x1FEAA9D4C6F9137B",
	LuaMenuMPRulesLastStand = @a"0x38A574C0A81F3F50",
	LuaMenuMPRulesBountyPointsPerHVTKill = @a"0x7D83B4267E7669FC",
	LuaMenuMPRulesScoreThrow = @a"0x226D9BE3AEA00A4C",
	LuaMenuMPRulesKOActivationDelay = @a"0x5EF247BC052ECBC6",
	LuaMenuMPRulesCaptureDurationCenter = @a"0x23E8A37B669A5F14",
	LuaMenuMPRulesExfilActiveTimer = @a"0x455A1E6FD6BBF21E",
	LuaMenuMPRulesLastStandSuicideTimer = @a"0x6BD1534ECDA4D8B9",
	LuaMenuMPRulesActivationDelayBase = @a"0x09C376575038D485",
	LuaMenuMPRulesShowTargetTime = @a"0x61622F8D5013306E",
	LuaMenuMPRulesKillstreaks = @a"0x7CCB962E3B6FB8CE",
	LuaMenuMPRulesFirstZoneActivationDelay = @a"0x5E555FB3F395421F",
	LuaMenuMPRulesNextZoneRevealTime = @a"0x6804939DCF684F81",
	LuaMenuMPRulesTeamReviveTimeout = @a"0x1FCEBF7F035CD232",
	LuaMenuMPRulesEnableCustomOperatorIcons = @a"0x3C90F2B1B0605602",
	LuaMenuMPRulesDisableSpawnCamera = @a"0x65C4E0E6FCA69799",
	LuaMenuMPRulesDogTags = @a"0x04D59164C0C32001",
	LuaMenuMPRulesArenaSpawnFlag = @a"0x0B97ED3CDD280765",
	LuaMenuMPRulesHealthRegen = @a"0x0E5941956E39CB9B",
	LuaMenuMPRulesShuffleHillRoundCount = @a"0x44E1E9D0B46B357D",
	LuaMenuMPRulesActivationDelay = @a"0x5B8D404FC5BE2CDF",
	LuaMenuMPRulesDisableSuperSprint = @a"0x6F3C66F5681D46D2",
	LuaMenuMPRulesPointsPerJuggKill = @a"0x74F05169B8859AA9",
	LuaMenuMPRulesDeathRetainStreaks = @a"0x3F79949E0667AAD1",
	LuaMenuMPRulesStrongholdScoreIncrement = @a"0x28F6DCF5B1DF111A",
	LuaMenuMPRulesPointsPerConfirm = @a"0x67032C7B84F8FCAF",
	LuaMenuMPRulesPPKTeamWithFlag = @a"0x69286FC32224321E",
	LuaMenuMPRulesGoalType = @a"0x15A9481A3D1739E5",
	LuaMenuMPRulesFirstHQActivationDelay = @a"0x11E4D22E010CB8C8",
	LuaMenuMPRulesStrongholdScoreInterval = @a"0x45D21D259D6F0A54",
	LuaMenuMPRulesPracticeMode = @a"0x4EB3852482F13BD4",
	LuaMenuMPRulesInfectedTactical = @a"0x0EF586A4F51C9699",
	LuaMenuMPRulesPointsPerDeath = @a"0x2E2ABC2EF2526D6D"
}
local var_0_7 = {
	LuaMenuMPRulesJuggCaptureTimeDesc = @a"0x3D9EA9E20DC72C63",
	LuaMenuMPRulesShowTargetTimeDesc = @a"0x709DF1619137F65E",
	LuaMenuMPRulesInfilSkipDesc = @a"0x7C74D1C840F9B21D",
	LuaMenuMPRulesKillsPerWeaponDesc = @a"0x7969B7666E5438D3",
	LuaMenuMPRulesInfectedSecondaryWeaponDesc = @a"0x3CED9935CBB5C275",
	LuaMenuMPRulesTeamReviveHealthDesc = @a"0x538D43CAAAC57953",
	LuaMenuMPRulesHoldDurationBaseDesc = @a"0x517CF06EE96337CF",
	LuaMenuMPRulesCaptureDurationHalfDesc = @a"0x68143287C5D3963C",
	LuaMenuMPRulesJuggLifetimeEnabledDesc = @a"0x40C580429D0D832C",
	LuaMenuMPRulesStrongholdScoreAllCapIncrementDesc = @a"0x46FECC6B03E29113",
	LuaMenuMPRulesNumRevivesDesc = @a"0x0F43AE4B7E47C488",
	LuaMenuMPRulesScoreThrowDesc = @a"0x5D5596DBD26961B4",
	LuaMenuMPRulesGoalTypeDesc = @a"0x3FD1FE50A52618EF",
	LuaMenuMPRulesJuggHealthDesc = @a"0x1F93CCADEF487AA5",
	LuaMenuMPRulesFriendlyBaseScoreDesc = @a"0x5CA144772B2AD090",
	LuaMenuMPRulesLastStandWeaponDesc = @a"0x0F60ACD278116C13",
	LuaMenuMPRulesCompassHideShotsDesc = @a"0x42544B39B34D7300",
	LuaMenuMPRulesLastStandTimerDesc = @a"0x5406E0DD878F8721",
	LuaMenuMPRulesLastStandHealthDesc = @a"0x257ED965255F8CC9",
	LuaMenuMPRulesEnemyBaseKillRevealDesc = @a"0x779CA6B89DE1B27C",
	LuaMenuMPRulesLethalDelayDesc = @a"0x2332CDF19455C27B",
	LuaMenuMPRulesMegaBankLimitDesc = @a"0x7F1569047BE59EE0",
	LuaMenuMPRulesWeaponTier6Desc = @a"0x37530D764A84267D",
	LuaMenuMPRulesWeaponTier5Desc = @a"0x2F81564A243791EE",
	LuaMenuMPRulesWeaponTier4Desc = @a"0x55A3E420F63E2EAB",
	LuaMenuMPRulesWeaponTier3Desc = @a"0x540563251EF73B6C",
	LuaMenuMPRulesGoalMoveTimerDesc = @a"0x3A8956B122D044F6",
	LuaMenuMPRulesArenaObjModifierDesc = @a"0x6E1DC0FF2549513C",
	LuaMenuMPRulesBountyHVTsPerTeamDesc = @a"0x6EF1E65211FC3AFE",
	LuaMenuMPRulesKillstreakDelayDesc = @a"0x63A29FFB224D6BDF",
	LuaMenuMPRulesAiAgentsInMPDesc = @a"0x224169F3DFD54DF1",
	LuaMenuMPRulesKillcamTypeDesc = @a"0x011C512C79AEEA25",
	LuaMenuMPRulesCapRateDesc = @a"0x43C47BF53F9A4BCC",
	LuaMenuMPRulesArenaAttachmentsDesc = @a"0x362FBBCCF0FA96C9",
	LuaMenuMPRulesEnableVariantDZDesc = @a"0x3D0E7B0D620FF2AF",
	LuaMenuMPRulesBankCaptureDesc = @a"0x25958CD71B3D068C",
	LuaMenuMPRulesRoundLimitDesc = @a"0x037923B2F27EE44F",
	LuaMenuMPRulesCrankedTimerDesc = @a"0x337307120F1649D7",
	LuaMenuMPRulesArenaDogTagsDesc = @a"0x71B6E80F281CFE0F",
	LuaMenuMPRulesSpawnArmorDesc = @a"0x2D07C5AD04850666",
	LuaMenuMPRulesEnableCustomOperatorIconsDesc = @a"0x30C11EE6CF3C5A92",
	LuaMenuMPRulesEnemyBaseScoreDesc = @a"0x658838BE75C454DF",
	LuaMenuMPRulesLoadoutChangeRoundDesc = @a"0x6EF1B0B3748DEEC7",
	LuaMenuMPRulesAONDesc = @a"0x71A5B8DE1B5E7F25",
	LuaMenuMPRulesEnablePingDesc = @a"0x66628B77238D7DF3",
	LuaMenuMPRulesEnableInfectedTrackerDesc = @a"0x7800FEF2A52D6E0D",
	LuaMenuMPRulesNumInitialInfectedDesc = @a"0x6CB2F79693102226",
	LuaMenuMPRulesSurvivorAliveScoreDesc = @a"0x1209B60745D13DCE",
	LuaMenuMPRulesDogTagsDesc = @a"0x294E7B650E1004FB",
	LuaMenuMPRulesDropArmorOnDeathDesc = @a"0x41A9682BB0918265",
	LuaMenuMPRulesInfectedTacticalDesc = @a"0x4ADEE0351AEA4133",
	LuaMenuMPRulesArenaWinConditionDesc = @a"0x70A6D5F38ED1386B",
	LuaMenuMPRulesSurvivorSuperTwoDesc = @a"0x60F0AED70C85A3B4",
	LuaMenuMPRulesWeaponTier1Desc = @a"0x102930A2743F2A9A",
	LuaMenuMPRulesArenaLoadoutsDesc = @a"0x6D26C73CBBCBD852",
	LuaMenuMPRulesAdditiveScoringDesc = @a"0x1B591E2072BDFB43",
	LuaMenuMPRulesTeamTimerDesc = @a"0x72522B1C1AF704D0",
	LuaMenuMPPrematchCountdownDesc = @a"0x4E55616F6461DD07",
	LuaMenuMPRulesPickupTimeDesc = @a"0x74828B8C8A6172E3",
	LuaMenuMPRulesVampirismDesc = @a"0x7EC5F1F5387E7E5D",
	LuaMenuMPRulesCaptureRateMultiplierDesc = @a"0x7E4359024FE69F8D",
	LuaMenuMPRulesActivationDelayCenterDesc = @a"0x59FB25CA89A8A113",
	LuaMenuMPRulesSetbackStreakDesc = @a"0x58880FD0D689A8EB",
	LuaMenuMPRulesPostRoundExtraTimerDesc = @a"0x5CEF4F741CBD722F",
	LuaMenuMPRulesTier1ModeDesc = @a"0x0B606ACC30CD0BF0",
	LuaMenuMPRulesPauseTimeDesc = @a"0x4457B43F33CE0433",
	LuaMenuMPRulesPlantTimeDesc = @a"0x437F2D1EC0379D40",
	LuaMenuMPRulesForceRespawnDesc = @a"0x5657B2485EBCC76F",
	LuaMenuMPRulesScoreLimitDesc = @a"0x3CFF85AF6CC5C409",
	LuaMenuMPRulesBrInfilC130Desc = @a"0x62E7370C5E0124F8",
	LuaMenuMPRulesArenaSwitchSpawnsDesc = @a"0x6315F2CD17389690",
	LuaMenuMPRulesRoundTimeLimitDesc = @a"0x556D44DB1FD59535",
	LuaMenuMPRulesBankDisableTimeDesc = @a"0x12CD684E46108EFA",
	LuaMenuMPRulesWeaponTier8Desc = @a"0x4F4F0FBC65A42E8F",
	LuaMenuMPRulesPPKTeamWithFlagDesc = @a"0x2A0AB4FB32828C2E",
	LuaMenuMPRulesCaptureDurationDesc = @a"0x5D22BC0990D013B0",
	LuaMenuMPRulesDefuseTimeDesc = @a"0x2595FF450C41FEC5",
	LuaMenuMPRulesCaptureConditionDesc = @a"0x372D2D060D6FAAE7",
	LuaMenuMPRulesSurvivorScorePerTickDesc = "LUA_MENU_MP_RULES_SURVIVOR_SCORE_PER_TICK_DESC",
	LuaMenuMPRulesArenaSpawnFlagDesc = @a"0x5F4E01826B3C916F",
	LuaMenuMPRulesHQLifetimeDesc = @a"0x654DFC2305075812",
	LuaMenuMPRulesSuperFastChargeRateDesc = @a"0x1B44DAB7915EB91F",
	LuaMenuMPRulesWrapKillstreaksDesc = @a"0x2A6D37A6D7A3FD4D",
	LuaMenuMPRulesSetbackDesc = @a"0x1617B2B80C8C0A55",
	LuaMenuMPRulesLadderIndexDesc = @a"0x173C0F30F4F1B6F9",
	LuaMenuMPRulesRushTimerDesc = @a"0x3BD94CB90CA9AFA1",
	LuaMenuMPRulesRoundStartReadyUpDesc = @a"0x253BE7BB9EE82902",
	LuaMenuMPRulesNumFlagsScoreOnKillDesc = @a"0x78A88ABDCA196F1B",
	LuaMenuMPRulesWeaponTier7Desc = @a"0x2A6F8D8C848082A0",
	LuaMenuMPRulesManualDropEnabledDesc = @a"0x187268C16D37F8EB",
	LuaMenuMPRulesInfectAllowSupersDesc = @a"0x2ADCED148D25C190",
	LuaMenuMPRulesHQPauseTimeDesc = @a"0x3AD3F318A8196035",
	LuaMenuMPRules3rdSpectatingDesc = @a"0x148BCDF35A42C6D0",
	LuaMenuMPRulesRadarAlwaysOnDesc = @a"0x65B898797A9DA2FB",
	LuaMenuMPRulesRoundScoreLimitDesc = @a"0x5BF6D901096C3B58",
	LuaMenuMPRulesPointsHeadshotBonusDesc = @a"0x483E4A15B95FC481",
	LuaMenuMPRulesKillstreaksDesc = @a"0x225210DF16D3967E",
	LuaMenuMPRulesPointsPerDeathDesc = @a"0x1A309E330DEAE4D7",
	LuaMenuMPRulesPostGameExfilDesc = @a"0x45899245893036B1",
	LuaMenuMPRulesLastStandSuicideTimerDesc = @a"0x42626F3913051993",
	LuaMenuMPRulesReturnTimeDesc = @a"0x6FBC0D96252650D1",
	LuaMenuMPRulesWeaponTier2Desc = @a"0x5FE77F0D2BA06929",
	LuaMenuMPRulesPauseTimeSabattackDesc = @a"0x5D36EF6A1BD4A3C0",
	LuaMenuMPRulesSilentPlantDesc = @a"0x02684141C453D318",
	LuaMenuMPRulesPointsPerKillDesc = @a"0x53A0A80BF3ECE833",
	LuaMenuMPRulesSpawnDelayDesc = @a"0x286146CABD297C0E",
	LuaMenuMPRulesSurvivorScoreTimeDesc = "LUA_MENU_MP_RULES_SURVIVOR_SCORE_TIME_DESC",
	LuaMenuMPRulesMegaBankBonusDesc = @a"0x440C729263E28010",
	LuaMenuMPRulesPointsPerFlagDesc = @a"0x5B0FA48AF16A1C09",
	LuaMenuMPRulesForceOpenAutomaticDoorsDesc = @a"0x0F4841E38B6A2318",
	LuaMenuMPRulesCompassHideEnemyDesc = @a"0x75B8927B78C8CBD8",
	LuaMenuMPRulesEmpSpawnDesc = @a"0x2C8A4CF99F3932E5",
	LuaMenuMPRulesPointsPerDenyDesc = @a"0x2AE93C732EF561D9",
	LuaMenuMPRulesKOActivationDelayDesc = @a"0x4C58B5D17343E4B6",
	LuaMenuMPRulesAllowInputSwapDesc = @a"0x424881A0740E0409",
	LuaMenuMPRulesArmorDropAmountDesc = @a"0x7E21587C79F0B685",
	LuaMenuMPRulesArenaBlastShieldModDesc = @a"0x294F2E25E128B9BD",
	LuaMenuMPRulesPreCapDesc = @a"0x58B691FCC83877DD",
	LuaMenuMPRulesFFPunishLimitDesc = @a"0x799A9A7F052745E7",
	LuaMenuMPRulesPossessionResetTimeDesc = @a"0x182900664DC0FE29",
	LuaMenuMPRulesAllowArmorDesc = @a"0x5CD2A6B93FE7F1FC",
	LuaMenuMPRulesWinRuleDesc = @a"0x300EBFBCB427C4F6",
	LuaMenuMPRulesBankTimeDesc = @a"0x45E468564DDF5261",
	LuaMenuMPRulesFlagsRequiredToScoreDesc = @a"0x08D3501036AC2309",
	LuaMenuMPRulesMaxHealthDesc = @a"0x1BEF2F9A70C4D35E",
	LuaMenuMPRulesPointsPerJuggOnJuggKillDesc = @a"0x776EFC93AF59945A",
	LuaMenuMPRulesEnableBrLootDesc = @a"0x2BD6072B06096B50",
	LuaMenuMPRulesNumberOfLivesDesc = @a"0x5801787286DAD11E",
	LuaMenuMPRulesSuperPointsModDesc = @a"0x22B66A566BAB7D81",
	LuaMenuMPRulesJuggSpeedDesc = @a"0x2580585DD1B78684",
	LuaMenuMPRulesMatchStartTimeDesc = @a"0x2EF4F241A3534AD0",
	LuaMenuMPRulesInfectedLethalDesc = @a"0x598D8E7519AA630E",
	LuaMenuMPRulesBrInfilConvoyDesc = @a"0x236AAB83993896C7",
	LuaMenuMPRulesBrInfilHeliDesc = @a"0x10E7749A47508D9D",
	LuaMenuMPRulesShuffleHillRoundCountDesc = @a"0x6C981CD85C6C26C7",
	LuaMenuMPRulesBRStartingWeaponDesc = @a"0x74C331AFAEAF8A0F",
	LuaMenuMPRulesHVTCaptureValueDesc = @a"0x19526BA416B152EC",
	LuaMenuMPRulesPracticeRoundDesc = @a"0x2DD38775D32966BB",
	LuaMenuMPRulesBankDisableTagsDesc = @a"0x664729D8C6B27156",
	LuaMenuMPRulesInfectedPrimaryWeaponDesc = @a"0x5F929CB60B07EA89",
	LuaMenuMPRulesRoundStartTimeDesc = @a"0x128F93F7A1230872",
	LuaMenuMPRulesDisableSpawnCameraDesc = @a"0x1A03FEF078B2A433",
	LuaMenuMPRulesSurvivorTacticalDesc = @a"0x6237361D55189E65",
	LuaMenuMPRulesInitialAmmoCountDesc = @a"0x17CC89674BBC047A",
	LuaMenuMPRulesKillRewardAmmoCountDesc = @a"0x148B61AEC9F3D8AC",
	LuaMenuMPRulesOICWeaponDesc = @a"0x517D00B03C9D180B",
	LuaMenuMPRulesBrCircleDamageMultiplierDesc = @a"0x79B1854EB231E855",
	LuaMenuMPRulesPerksDesc = @a"0x0FF47082A8C0DAEC",
	LuaMenuMPRulesNumEndGameDesc = @a"0x22EDAE58ADD27B6E",
	LuaMenuMPRulesSpectatingDesc = @a"0x7022D1AD367D7131",
	LuaMenuMPRulesKOHoldRewardTimerDesc = @a"0x2A504F7F3910E277",
	LuaMenuMPRulesRefreshTeamTimerOnResetDesc = "LUA_MENU_MP_RULES_REFRESH_TEAM_TIMER_DESC",
	LuaMenuMPRulesRushTimerAmountDesc = @a"0x7EC2F95812CB7FF4",
	LuaMenuMPRulesWinByTwoEnabledDesc = @a"0x6BD4F0FDC9ED02D4",
	LuaMenuMPRulesArenaBlastShieldClampDesc = @a"0x0E27181F3B750E8C",
	LuaMenuMPRulesHQActivationDelayDesc = @a"0x6B451300FFE43E4F",
	LuaMenuMPRulesFlagHoldTimerDesc = @a"0x127BC7FA4944EF4F",
	LuaMenuMPRulesFlagForceTimerDesc = @a"0x127DB2586489BB7D",
	LuaMenuMPRulesFlagDecayTimeDesc = @a"0x4668094B2D30C38C",
	LuaMenuMPRulesDisableAnnouncerDesc = @a"0x3F3793786459E1EB",
	LuaMenuMPRulesFlagActivationDelayDesc = @a"0x7A1F43DF6FCF6EBE",
	LuaMenuMPRulesFlagHideModelDesc = @a"0x35EEFAF4C2B18374",
	LuaMenuMPRulesPointsPerReinforcedFlagDesc = @a"0x568BB7B91A7EE03B",
	LuaMenuMPRulesReinforcementStompScalarDesc = @a"0x0F7020901D8EE331",
	LuaMenuMPRulesFlagHoldRewardDesc = @a"0x2F5EDE8BC0546475",
	LuaMenuMPRulesBrGulagDesc = @a"0x4A2DE424C6E30DD0",
	LuaMenuMPRulesActivationDelayHalfDesc = @a"0x5A260E4B06277523",
	LuaMenuMPRulesStrongholdScoreIncrementDesc = @a"0x5A8D572B469987AA",
	LuaMenuMPRulesKillcamDesc = @a"0x71CECEC5F0CF3206",
	LuaMenuMPRulesCaptureExtraTimeDesc = @a"0x6B7672D804A9BDBA",
	LuaMenuMPRulesPointsPerKSKillDesc = @a"0x6B001909198546C4",
	LuaMenuMPRulesDisableMajorityCapProgressDesc = @a"0x1A5E1975D5D81B38",
	LuaMenuMPRulesBombTimerDesc = @a"0x1BB09744D8E31BB3",
	LuaMenuMPRulesInfectedInitialSecondaryWeaponDesc = @a"0x7F51A7AC9849D837",
	LuaMenuMPRulesZoneCaptureTimeDesc = @a"0x07E5E2D5F8733720",
	LuaMenuMPRulesEquipmentMSProtectDesc = @a"0x053BA3A25D6A657E",
	LuaMenuMPRulesJuggHelperDesc = @a"0x4CDEB1A1B004252B",
	LuaMenuMPRulesNextZoneRevealTimeDesc = @a"0x30626FB1461C637B",
	LuaMenuMPRulesBountyPointsPerHVTKillDesc = @a"0x673C4E1D6ECD4D84",
	LuaMenuMPRulesControlOvertimeDefendersDesc = @a"0x04CBA48B10BE04C7",
	LuaMenuMPRulesDisableBattleChatterDesc = @a"0x1F8F770F5B2C1ACB",
	LuaMenuMPRulesControlNumLivesDesc = @a"0x5801787286DAD11E",
	LuaMenuMPRulesExfilExtractTimerDesc = @a"0x755EB16864F339D3",
	LuaMenuMPRulesPPKTeamNoFlagDesc = @a"0x133B563C5FFDEF05",
	LuaMenuMPRulesPointsPerConfirmDesc = @a"0x45AEF3A0A8E8E061",
	LuaMenuMPRulesAONPerkKills2Desc = @a"0x0DA990C1E19A496D",
	LuaMenuMPRulesAONPerkKills3Desc = @a"0x53DF36F58401C3D0",
	LuaMenuMPRulesHVTTargetCountDesc = @a"0x44881E66D72EF0CB",
	LuaMenuMPRulesAONPerkKills4Desc = @a"0x2E8393D7AA747A17",
	LuaMenuMPRulesSurvivorSecondaryWeaponDesc = @a"0x12FF6CB70C10C563",
	LuaMenuMPRulesHQRandomLocationOrderDesc = @a"0x7424C0A32B7CC06D",
	LuaMenuMPRulesSabattackEMPResetDelayDesc = @a"0x075217492E47453E",
	LuaMenuMPRulesSabattackEMPResetPenaltyTimeDesc = @a"0x11678E14879BE73C",
	LuaMenuMPRulesSabattackEMPRandomizeOriginsDesc = @a"0x486242EB51B5716A",
	LuaMenuMPRulesExfilActiveTimerDesc = @a"0x4F3418201EB1CC2E",
	LuaMenuMPRulesSabattackEMPRespawnBehaviorDesc = @a"0x7A9EC1854F409154",
	LuaMenuMPRulesSabattackEMPCarrierRadarPingDesc = @a"0x121606FC4CE1ADAD",
	LuaMenuMPRulesCaptureDelayPlayerDesc = @a"0x2AD4176C9486ECF7",
	LuaMenuMPRulesSabattackEMPCarrierVFXDesc = @a"0x73094F0172DF4B9A",
	LuaMenuMPRulesSabattackEMPCarrierOutlinesDesc = @a"0x3020B2EF8453F42F",
	LuaMenuMPRulesSabattackZoneEMPHudScrambleIntensityDesc = @a"0x62B407E409E1FCF1",
	LuaMenuMPRulesSabattackZoneEMPEffectDesc = @a"0x16E0CA9D16F3AE0F",
	LuaMenuMPRulesSabattackZoneEMPDurationDesc = @a"0x3E1069AB2644FCDC",
	LuaMenuMPRulesSabattackZoneHideWaypointsNeutralDesc = @a"0x209A62D5AB041674",
	LuaMenuMPRulesSabattackSuddenDeathDesc = @a"0x0DB9B28F7E45EE66",
	LuaMenuMPRulesSabattackSuddenDeathTimerDesc = @a"0x2FAA41BAF95CA398",
	LuaMenuMPRulesSabattackSuddenDeathScoreDifferenceDesc = @a"0x7D06445199A6A8CD",
	LuaMenuMPRulesCarePackageDropTimeDesc = @a"0x4B6944DA8B021AFB",
	LuaMenuMPRulesSurvivorLethalDesc = @a"0x08E934451552EAD0",
	LuaMenuMPRulesSabattackTTBOvertimeDesc = @a"0x48C98653AB587A44",
	LuaMenuMPRulesPointsPerJuggKillDesc = @a"0x25781DCBC5044BA3",
	LuaMenuMPRulesSabattackTTBOvertimeTimerDesc = @a"0x1281FE1714F45056",
	LuaMenuMPRulesDisableOverclocksDesc = @a"0x5071F208AD62EEE9",
	LuaMenuMPRulesGoalProtectionDesc = @a"0x3CB0A967B699FBF2",
	LuaMenuMPRulesCapZoneDesc = @a"0x0A6554CE82FD5952",
	LuaMenuMPRulesFriendlyFireDesc = @a"0x227BF531902B9267",
	LuaMenuMPRulesCaptureDurationBaseDesc = @a"0x4397D55693B1EFB0",
	LuaMenuMPRulesExtraTimeDesc = @a"0x4AFC2DEAB0AA92BF",
	LuaMenuMPRulesHardcoreModeDesc = @a"0x1410ADBC3CF4F5A7",
	LuaMenuMPRulesHealthRegenDesc = @a"0x7A051DE9D647E84D",
	LuaMenuMPRulesDisableSuperSprintDesc = @a"0x12404B9E33363C02",
	LuaMenuMPRulesTimeLimitDesc = @a"0x4FD8134EB2F6258E",
	LuaMenuMPRulesTeamSizeDesc = @a"0x34C4B21786F6BCE2",
	LuaMenuMPRulesSuicideSpawnDelayDesc = @a"0x0F1B255C68816A3B",
	LuaMenuMPRulesMidfieldScoreDesc = @a"0x2497F33A4DA9BD6D",
	LuaMenuMPRulesObjScalarDesc = @a"0x1431E75089DA1C8B",
	LuaMenuMPRulesPPKFlagCarrierDesc = @a"0x7EDDEB17CA3439E2",
	LuaMenuMPRulesFirstZoneActivationDelayDesc = @a"0x10125F72D38872B1",
	LuaMenuMPRulesRadarEndGameDesc = @a"0x1EEB6C170521E90A",
	LuaMenuMPRulesUseStrongholdScoringDesc = @a"0x60B9F47C90DE4025",
	LuaMenuMPRulesSatelliteCountDesc = @a"0x35107AC9C2A492E0",
	LuaMenuMPRulesKOHoldRewardDesc = @a"0x42B97434422265ED",
	LuaMenuMPRulesScorePerTickDesc = @a"0x0FB01324B9B1AD2B",
	LuaMenuMPRulesSharedRushTimerDesc = @a"0x18396570BF0920D5",
	LuaMenuMPRulesGoalEnableTimerDesc = @a"0x5683259439649878",
	LuaMenuMPRulesJuggSwitchTimeDesc = @a"0x1DFC77C2C6D9D721",
	LuaMenuMPRulesMultiBombDesc = @a"0x1A19B9BE5CD515AB",
	LuaMenuMPRulesTeamAssignmentAllowedDesc = @a"0x6F075934590DC25A",
	LuaMenuMPRulesMagCountDesc = @a"0x30B1D9A760E578EA",
	LuaMenuMPRulesSurvivorPrimaryWeaponDesc = @a"0x00F23C5E691ACB53",
	LuaMenuMPRulesLastStandDesc = @a"0x391EA9BF4646EB78",
	LuaMenuMPRulesArenaSuperDesc = @a"0x7AEE7C5E9ABDBA0E",
	LuaMenuMPRulesJuggHelperSpeedDesc = @a"0x59D0B3853261776B",
	LuaMenuMPRulesAllowSupersDesc = @a"0x244DB498AD863D5C",
	LuaMenuMPRulesArenaTacticalTimeModDesc = @a"0x462EA8CC8CFC66CC",
	LuaMenuMPRulesInfectExtraTimePerKillDesc = @a"0x264FE322A9E2026E",
	LuaMenuMPRulesEnableMiniMapDesc = @a"0x1C74D93A5944615C",
	LuaMenuMPRulesSabattackSuddenDeathUAVDesc = @a"0x05AFFEE2105F2B9F",
	LuaMenuMPRulesPointsPerKillAsJuggDesc = @a"0x52CB33A9B04FDAEF",
	LuaMenuMPRulesRadarPingTimeDesc = @a"0x5611907CC6C58016",
	LuaMenuMPRulesReviveUseWeaponDesc = @a"0x0699BD215535A031",
	LuaMenuMPRulesSabattackEMPSpawnDelayDesc = @a"0x16B22E7A3FF12232",
	LuaMenuMPRulesRadarHideShotsDesc = @a"0x20BA15214E740DBC",
	LuaMenuMPRulesExtraTimeBonusDesc = @a"0x136C44082F88C94C",
	LuaMenuMPRulesBrCircleStartSizeDesc = @a"0x282D6FB35F948F97",
	LuaMenuMPRulesShowEnemyCarrierDesc = @a"0x29195986A4F451EE",
	LuaMenuMPRulesAllowCalloutMarkerPingDesc = @a"0x2C8F96112A48A639",
	LuaMenuMPRulesHQAdditiveScoringDesc = @a"0x2B8BD207D70E506D",
	LuaMenuMPRulesZoneTimeDesc = "LUA_MENU_MP_RULES_ZONE_TIME_DESC",
	LuaMenuMPRulesWinLimitDesc = @a"0x010CC97E138B289D",
	LuaMenuMPRulesCaptureDurationCenterDesc = @a"0x57A07BAF29A013DC",
	LuaMenuMPRulesDynamicMapElementsDisabledDesc = @a"0x771817755FAEB8F9",
	LuaMenuMPRulesHoldDurationCenterDesc = @a"0x223049F6DC657593",
	LuaMenuMPRulesWinByTwoMaxRoundsDesc = @a"0x506CF35FF3931969",
	LuaMenuMPRulesRandomLocationOrderDesc = @a"0x5FDE1E6C03A78DAF",
	LuaMenuMPRulesThirdPersonDesc = @a"0x421F9622D752EC78",
	LuaMenuMPRulesWaveDelayDesc = @a"0x3AE60B7D02EA9EFA",
	LuaMenuMPRulesFirstHQActivationDelayDesc = @a"0x529A460F3E6D4BD0",
	LuaMenuMPRulesSimultaneousDeathDesc = @a"0x547C61A8DA31EA4A",
	LuaMenuMPRulesDeathRetainStreaksDesc = @a"0x3882806BA660A6EB",
	LuaMenuMPRulesDropTimeDesc = @a"0x552F4AE2C1D559A2",
	LuaMenuMPRulesStartWeaponDesc = @a"0x3274DCE354FC7F7E",
	LuaMenuMPRulesHQTimeoutDesc = @a"0x34A552A9C557404C",
	LuaMenuMPRulesKillstreakConfirmedDesc = @a"0x2D3382AF592EB00D",
	LuaMenuMPRulesLastStandReviveTimerDesc = @a"0x55ED8F272CBCE592",
	LuaMenuMPRulesHQSelectionDelayDesc = @a"0x76DDAE2AC7137937",
	LuaMenuMPRulesKOHoldRoundEndTimerDesc = @a"0x1B2CC2AF93027EEC",
	LuaMenuMPRulesTeamReviveTimeDesc = @a"0x0AF585166A559A5C",
	LuaMenuMPRulesInfectedSuperDesc = @a"0x4C0F46496F2B5509",
	LuaMenuMPRulesScoreOnTargetPlayerDesc = @a"0x411A56B673D339E7",
	LuaMenuMPRulesScoreCarryDesc = @a"0x2346D75DABC5DEC5",
	LuaMenuMPRulesSurvivorSuperDesc = @a"0x00C476E8F632E39F",
	LuaMenuMPRulesLastStandReviveHealthDesc = @a"0x3CAD08C8BB456C41",
	LuaMenuMPRulesCasualScoreStreaksDesc = @a"0x0845B3A8F107AA25",
	LuaMenuMPRulesDisablePerksSpecialtiesDesc = @a"0x6DAD4C24C4017FE0",
	LuaMenuMPRulesDisableMountDesc = @a"0x22F238A0CFFB1AAD",
	LuaMenuMPRulesCMDHVTDesc = @a"0x2EB79B4E9F24D4B8",
	LuaMenuMPRulesScoringTimeDesc = @a"0x677F4818BE5D76CF",
	LuaMenuMPRulesResetProgressDesc = @a"0x7988EC58BBCE1B24",
	LuaMenuMPRulesFlagReinforcementDesc = @a"0x7D3473D6C636F1D5",
	LuaMenuMPRulesHQCaptureDelayPlayerDesc = @a"0x597593FD1B500455",
	LuaMenuMPRulesCrateDropTimerDesc = @a"0x6AFC78C069426A34",
	LuaMenuMPRulesSuicideTKLowersLivesDesc = @a"0x55CF0B2FFCE39A42",
	LuaMenuMPRulesRespawnDelayDesc = @a"0x6F961147E1FF37EB",
	LuaMenuMPRulesGiveTKOnTISpawnDesc = @a"0x40A7DA03ED2CE2E9",
	LuaMenuMPRulesActivationDelayBaseDesc = @a"0x766EC6F41BC9F74F",
	LuaMenuMPRulesCMDRulesDesc = @a"0x40DDF0C29E20E993",
	LuaMenuMPRulesPauseTimerDesc = @a"0x5ADC01F71966C36B",
	LuaMenuMPRulesRoundRetainStreaksDesc = @a"0x0D914843DB4D3A09",
	LuaMenuMPRulesSabattackEMPResetBehaviorDesc = @a"0x5567C372FE1D0623",
	LuaMenuMPRulesEscapeTimerDesc = @a"0x01987EF974EB5FAA",
	LuaMenuMPRulesActivationDelayDesc = @a"0x2635C8643987C171",
	LuaMenuMPRulesHeadshotsOnlyDesc = @a"0x52F05EF668034713",
	LuaMenuMPRulesZoneLifetimeDesc = @a"0x1B58D63AA67038BF",
	LuaMenuMPRulesDetonateScoreDesc = @a"0x1DDC262E75FD45D6",
	LuaMenuMPRulesPracticeModeDesc = @a"0x217ED4D2F397F89C",
	LuaMenuMPRulesSabattackEMPResetWarningDesc = @a"0x36BFA8E7D73ADDC3",
	LuaMenuMPRulesTargetPlayerCycleDesc = @a"0x5EA94A1DA0D03745",
	LuaMenuMPRulesKillstreakLotteryDesc = @a"0x60F4865C236B4249",
	LuaMenuMPRulesFlagNeutralizationDesc = @a"0x1954C5B27A463C6D",
	LuaMenuMPRulesJuggSpawnBehaviorDesc = @a"0x79CDE42A7242F885",
	LuaMenuMPRulesPossessionResetConditionDesc = @a"0x77B058610718A4DD",
	LuaMenuMPRulesPersBombTimerDesc = @a"0x49A033100311BFF2",
	LuaMenuMPRulesInfectStreakBonusDesc = @a"0x3FBC15DF16A01DC3",
	LuaMenuMPRulesAONPerkKills1Desc = @a"0x082852DEB370371E",
	LuaMenuMPRulesIdleResetTimeDesc = @a"0x5B28C9D0BE814365",
	LuaMenuMPRulesSpawnProtectionTimerDesc = @a"0x513388FD9DC6D87A",
	LuaMenuMPRulesOvertimeLimitDesc = @a"0x61D2A7A7662D1388",
	LuaMenuMPRulesStrongholdScoreIntervalDesc = @a"0x114A0DDF833FD41C",
	LuaMenuMPRulesCarrierBonusTimeDesc = @a"0x38246E238194F26D",
	LuaMenuMPRulesJuggLifetimeDesc = @a"0x7971F25B40B1248A",
	LuaMenuMPRulesSpawnArmorPlatesDesc = @a"0x788F3E7FEB4308F2",
	LuaMenuMPRulesSabattackEMPResetOOBDesc = @a"0x1253269A4665B517",
	LuaMenuMPRulesRoundRetainStreakProgDesc = @a"0x09610834F7B9BF74",
	LuaMenuMPRulesInfectedInitialPrimaryWeaponDesc = @a"0x26FA747D6571F75F",
	LuaMenuMPRulesOneShotKillDesc = @a"0x271E0C485488E00C",
	LuaMenuMPRulesMegaBankBonusKSDesc = @a"0x1F363172E9DBDF7D",
	LuaMenuMPRulesBankRateDesc = @a"0x5082DFDCC375617C",
	LuaMenuMPRulesHoldDurationHalfDesc = @a"0x353437C5D3C0B5A3",
	LuaMenuMPRulesInfectedSuperTwoDesc = @a"0x634C038DE7D78262",
	LuaMenuMPRulesAiSpawnOnDeathDesc = @a"0x32D6A1A7BF6B6532",
	LuaMenuMPRulesCarrierBonusScoreDesc = @a"0x0970A2E6FE417F68",
	LuaMenuMPRulesSabattackEMPCarrierEnemyPingDelayDesc = @a"0x123AAC5574703EA1",
	LuaMenuMPRulesTeamReviveTimeoutDesc = @a"0x5D7883B4398DE1A2",
	LuaMenuMPRulesBankDisableDesc = @a"0x32B66E53168EAACE",
	LuaMenuMPRulesZoneActivationDelayDesc = @a"0x0956A70E1B76AB22",
	LuaMenuMPRulesRoundSwitchDesc = @a"0x3D12685FF929471E",
	LuaMenuMPRulesHQCaptureTimeDesc = @a"0x79BAD9390FA91A29"
}
local var_0_8 = {
	LuaMenuMPRulesNormalCMD = {
		text = @a"0x284C5620097D2585",
		value = 1
	},
	LuaMenuMPRulesBreakThroughCMD = {
		text = @a"0x0A5229D93C43018D",
		value = 2
	},
	LuaMenuRulesNever = {
		text = @a"0x62C6A94D7541087B",
		value = 0
	},
	LuaMenuRulesNone = {
		text = @a"0x09EEFA8D879786E1",
		value = 0
	},
	LuaMenuRulesUnlimited = {
		text = @a"0x1C18DF2DA5E5E4D2",
		value = 0
	},
	LuaMenuMPRulesSpectating = {
		text = @a"0x1F187AF39CD63F56",
		value = 1
	},
	LuaMenuRulesFree = {
		text = @a"0x20B437CFB57E973D",
		value = 2
	},
	LuaMenuMPRulesMinutes10Sec = {
		text = @a"0x16BD7F18F38AD8FC",
		value = 10
	},
	LuaMenuMPRulesMinutes15Sec = {
		text = @a"0x16BD7F18F38AD8FC",
		value = 15
	},
	LuaMenuMPRulesMinutes20Sec = {
		text = @a"0x16BD7F18F38AD8FC",
		value = 20
	},
	LuaMenuMPRulesMinutes25Sec = {
		text = @a"0x16BD7F18F38AD8FC",
		value = 25
	},
	LuaMenuMPRulesMinutesHalf = {
		text = @a"0x16BD7F18F38AD8FC",
		value = 30
	},
	LuaMenuMPRulesMinutes35Sec = {
		text = @a"0x16BD7F18F38AD8FC",
		value = 35
	},
	LuaMenuMPRulesMinutes40Sec = {
		text = @a"0x16BD7F18F38AD8FC",
		value = 40
	},
	LuaMenuMPRulesMinutes45Sec = {
		text = @a"0x16BD7F18F38AD8FC",
		value = 45
	},
	LuaMenuMPRulesMinutes50Sec = {
		text = @a"0x16BD7F18F38AD8FC",
		value = 50
	},
	LuaMenuMPRulesMinutes55Sec = {
		text = @a"0x16BD7F18F38AD8FC",
		value = 55
	},
	LuaMenuMPRulesMinutes1 = {
		text = @a"0x0F94A776BDE17D80",
		value = 60
	},
	LuaMenuMPRulesMinutes1Min15Sec = {
		value = 75,
		text = @a"0x49195C10C581CBD9",
		displayValue = 1,
		displayValueTwo = 15
	},
	LuaMenuMPRulesMinutes1Half = {
		value = 90,
		text = @a"0x49195C10C581CBD9",
		displayValue = 1,
		displayValueTwo = 30
	},
	LuaMenuMPRulesMinutes1Min35Sec = {
		value = 95,
		text = @a"0x49195C10C581CBD9",
		displayValue = 1,
		displayValueTwo = 35
	},
	LuaMenuMPRulesMinutes1Min40Sec = {
		value = 100,
		text = @a"0x49195C10C581CBD9",
		displayValue = 1,
		displayValueTwo = 40
	},
	LuaMenuMPRulesMinutes1Min45Sec = {
		value = 105,
		text = @a"0x49195C10C581CBD9",
		displayValue = 1,
		displayValueTwo = 45
	},
	LuaMenuMPRulesMinutes1Min50Sec = {
		value = 110,
		text = @a"0x49195C10C581CBD9",
		displayValue = 1,
		displayValueTwo = 50
	},
	LuaMenuMPRulesMinutes1Min55Sec = {
		value = 115,
		text = @a"0x49195C10C581CBD9",
		displayValue = 1,
		displayValueTwo = 55
	},
	LuaMenuMPRulesMinutes2 = {
		value = 120,
		text = @a"0x23DCDACC87B15E54",
		displayValue = 2
	},
	LuaMenuMPRulesMinutes2Min15Sec = {
		value = 135,
		text = @a"0x49195C10C581CBD9",
		displayValue = 2,
		displayValueTwo = 15
	},
	LuaMenuMPRulesMinutes2Half = {
		value = 150,
		text = @a"0x49195C10C581CBD9",
		displayValue = 2,
		displayValueTwo = 30
	},
	LuaMenuMPRulesMinutes2Min45Sec = {
		value = 165,
		text = @a"0x49195C10C581CBD9",
		displayValue = 2,
		displayValueTwo = 45
	},
	LuaMenuMPRulesMinutes3 = {
		value = 180,
		text = @a"0x23DCDACC87B15E54",
		displayValue = 3
	},
	LuaMenuMPRulesMinutes3Half = {
		value = 210,
		text = @a"0x49195C10C581CBD9",
		displayValue = 3,
		displayValueTwo = 30
	},
	LuaMenuMPRulesMinutes4 = {
		value = 240,
		text = @a"0x23DCDACC87B15E54",
		displayValue = 4
	},
	LuaMenuMPRulesMinutes4Half = {
		value = 270,
		text = @a"0x49195C10C581CBD9",
		displayValue = 4,
		displayValueTwo = 30
	},
	LuaMenuMPRulesMinutes5 = {
		value = 300,
		text = @a"0x23DCDACC87B15E54",
		displayValue = 5
	},
	LuaMenuMPRulesMinutes6 = {
		value = 360,
		text = @a"0x23DCDACC87B15E54",
		displayValue = 6
	},
	LuaMenuMPRulesMinutes7 = {
		value = 420,
		text = @a"0x23DCDACC87B15E54",
		displayValue = 7
	},
	LuaMenuMPRulesMinutes8 = {
		value = 480,
		text = @a"0x23DCDACC87B15E54",
		displayValue = 8
	},
	LuaMenuMPRulesMinutes9 = {
		value = 540,
		text = @a"0x23DCDACC87B15E54",
		displayValue = 9
	},
	LuaMenuMPRulesMinutes10 = {
		value = 600,
		text = @a"0x23DCDACC87B15E54",
		displayValue = 10
	},
	LuaMenuMPRulesMinutes11 = {
		value = 660,
		text = @a"0x23DCDACC87B15E54",
		displayValue = 11
	},
	LuaMenuMPRulesMinutes12 = {
		value = 720,
		text = @a"0x23DCDACC87B15E54",
		displayValue = 12
	},
	LuaMenuMPRulesMinutes13 = {
		value = 780,
		text = @a"0x23DCDACC87B15E54",
		displayValue = 13
	},
	LuaMenuMPRulesMinutes14 = {
		value = 840,
		text = @a"0x23DCDACC87B15E54",
		displayValue = 14
	},
	LuaMenuMPRulesMinutes15 = {
		value = 900,
		text = @a"0x23DCDACC87B15E54",
		displayValue = 15
	},
	LuaMenuMPRulesMinutes20 = {
		value = 1200,
		text = @a"0x23DCDACC87B15E54",
		displayValue = 20
	},
	LuaMenuMPRulesMinutes30 = {
		value = 1800,
		text = @a"0x23DCDACC87B15E54",
		displayValue = 30
	},
	LuaMenuMPRulesMinutes45 = {
		value = 2700,
		text = @a"0x23DCDACC87B15E54",
		displayValue = 45
	},
	LuaMenuMPRulesNum0 = {
		text = @a"0x313729791E5CE6BD",
		value = 0
	},
	LuaMenuMPRulesNum1 = {
		text = @a"0x313729791E5CE6BD",
		value = 1
	},
	LuaMenuMPRulesNum2 = {
		text = @a"0x313729791E5CE6BD",
		value = 2
	},
	LuaMenuMPRulesNum3 = {
		text = @a"0x313729791E5CE6BD",
		value = 3
	},
	LuaMenuMPRulesNum4 = {
		text = @a"0x313729791E5CE6BD",
		value = 4
	},
	LuaMenuMPRulesNum5 = {
		text = @a"0x313729791E5CE6BD",
		value = 5
	},
	LuaMenuMPRulesNum6 = {
		text = @a"0x313729791E5CE6BD",
		value = 6
	},
	LuaMenuMPRulesNum7 = {
		text = @a"0x313729791E5CE6BD",
		value = 7
	},
	LuaMenuMPRulesNum8 = {
		text = @a"0x313729791E5CE6BD",
		value = 8
	},
	LuaMenuMPRulesNum9 = {
		text = @a"0x313729791E5CE6BD",
		value = 9
	},
	LuaMenuMPRulesNum10 = {
		text = @a"0x313729791E5CE6BD",
		value = 10
	},
	LuaMenuMPRulesNum15 = {
		text = @a"0x313729791E5CE6BD",
		value = 15
	},
	LuaMenuMPRulesNum1000 = {
		text = @a"0x313729791E5CE6BD",
		value = 1000
	},
	LuaMenuMPRulesNum1250 = {
		text = @a"0x313729791E5CE6BD",
		value = 1250
	},
	LuaMenuMPRulesNum1500 = {
		text = @a"0x313729791E5CE6BD",
		value = 1500
	},
	LuaMenuMPRulesNum1750 = {
		text = @a"0x313729791E5CE6BD",
		value = 1750
	},
	LuaMenuMPRulesNum2000 = {
		text = @a"0x313729791E5CE6BD",
		value = 2000
	},
	LuaMenuMPRulesNum2250 = {
		text = @a"0x313729791E5CE6BD",
		value = 2250
	},
	LuaMenuMPRulesNum2500 = {
		text = @a"0x313729791E5CE6BD",
		value = 2500
	},
	LuaMenuMPRulesNum2750 = {
		text = @a"0x313729791E5CE6BD",
		value = 2750
	},
	LuaMenuMPRulesNum3000 = {
		text = @a"0x313729791E5CE6BD",
		value = 3000
	},
	LuaMenuMPRulesNum4000 = {
		text = @a"0x313729791E5CE6BD",
		value = 4000
	},
	LuaMenuMPRulesNum4500 = {
		text = @a"0x313729791E5CE6BD",
		value = 4500
	},
	LuaMenuMPRulesNum5000 = {
		text = @a"0x313729791E5CE6BD",
		value = 5000
	},
	LuaMenuMPRulesNum6000 = {
		text = @a"0x313729791E5CE6BD",
		value = 6000
	},
	LuaMenuMPRulesNum7000 = {
		text = @a"0x313729791E5CE6BD",
		value = 7000
	},
	LuaMenuMPRulesNum7500 = {
		text = @a"0x313729791E5CE6BD",
		value = 7500
	},
	LuaMenuMPRulesNum8000 = {
		text = @a"0x313729791E5CE6BD",
		value = 8000
	},
	LuaMenuMPRulesNum9000 = {
		text = @a"0x313729791E5CE6BD",
		value = 9000
	},
	LuaMenuMPRulesNum10000 = {
		text = @a"0x313729791E5CE6BD",
		value = 10000
	},
	LuaMenuMPRulesNum10500 = {
		text = @a"0x313729791E5CE6BD",
		value = 10500
	},
	LuaMenuMPRulesNum15000 = {
		text = @a"0x313729791E5CE6BD",
		value = 15000
	},
	LuaMenuMPRulesNum20000 = {
		text = @a"0x313729791E5CE6BD",
		value = 20000
	},
	LuaMenuMPRulesNum50000 = {
		text = @a"0x313729791E5CE6BD",
		value = 50000
	},
	LuaMenuRulesMiniscule30 = {
		text = @a"0x7317ED732A634756",
		value = 30
	},
	LuaMenuRulesHalf = {
		text = @a"0x749C11C30BBFE1C2",
		value = 50
	},
	LuaMenuRulesTactical = {
		text = @a"0x116F1D871A90CC4D",
		value = 70
	},
	LuaMenuRulesNormal = {
		text = @a"0x1C6C04A185FFDEE1",
		value = 100
	},
	LuaMenuRules130 = {
		text = @a"0x61E21D755B1F8723",
		value = 130
	},
	LuaMenuRules150 = {
		text = @a"0x0BF924C8BC787E15",
		value = 150
	},
	LuaMenuRulesDouble = {
		text = @a"0x436D6452C45EE0D2",
		value = 200
	},
	LuaMenuRulesRegenMultiplierVerySlow = {
		text = @a"0x2F417039AFFD826F",
		value = 4
	},
	LuaMenuRulesRegenMultiplierSlow = {
		text = @a"0x412F5D63C219C5A6",
		value = 2
	},
	LuaMenuRulesRegenMultiplierNormal = {
		text = @a"0x70A8E1F8449C43A8",
		value = 1
	},
	LuaMenuRulesRegenMultiplierFast = {
		text = @a"0x34F7F1D009C26969",
		value = 0.5
	},
	LuaMenuRulesThirdPersonAll = {
		text = @a"0x102C442E0CAEC9CC",
		value = 1
	},
	LuaMenuRulesThirdPersonAllies = {
		text = @a"0x374960366C4B4EE7",
		value = 2
	},
	LuaMenuRulesThirdPersonAxis = {
		text = @a"0x44C89D3F5470F38C",
		value = 3
	},
	LuaMenuRulesEveryRound = {
		text = @a"0x08B672817AE2D4E5",
		value = 1
	},
	LuaMenuRulesEvery2Rounds = {
		text = @a"0x5FE74ABF11E5682D",
		value = 2
	},
	LuaMenuRulesEvery3Rounds = {
		text = @a"0x5FE74ABF11E5682D",
		value = 3
	},
	LuaMenuRulesEvery4Rounds = {
		text = @a"0x5FE74ABF11E5682D",
		value = 4
	},
	LuaMenuRulesEvery5Rounds = {
		text = @a"0x5FE74ABF11E5682D",
		value = 5
	},
	LuaMenuRulesEvery6Rounds = {
		text = @a"0x5FE74ABF11E5682D",
		value = 6
	},
	LuaMenuRulesEvery7Rounds = {
		text = @a"0x5FE74ABF11E5682D",
		value = 7
	},
	LuaMenuRulesEvery8Rounds = {
		text = @a"0x5FE74ABF11E5682D",
		value = 8
	},
	LuaMenuRulesEvery9Rounds = {
		text = @a"0x5FE74ABF11E5682D",
		value = 9
	},
	LuaMenuRulesEvery10Rounds = {
		text = @a"0x5FE74ABF11E5682D",
		value = 10
	},
	LuaMenuRulesEvery11Rounds = {
		text = @a"0x5FE74ABF11E5682D",
		value = 11
	},
	LuaMenuRulesEvery12Rounds = {
		text = @a"0x5FE74ABF11E5682D",
		value = 12
	},
	LuaMenuHide = {
		text = @a"0x0454B5E086B11703",
		value = 0
	},
	LuaMenuShow = {
		text = @a"0x05AA7DFE3C09EEA6",
		value = 1
	},
	LuaMPMenuNo = {
		text = @a"0x4075DDCEAE3155D8",
		value = false
	},
	LuaMenuMPYes = {
		text = @a"0x142276319FD886F6",
		value = true
	},
	LuaMenuMPDisabledNumValue = {
		text = @a"0x644D2CEFC7CF74A3",
		value = 0
	},
	LuaMenuMPDisabled = {
		text = @a"0x644D2CEFC7CF74A3",
		value = false
	},
	LuaMenuMPEnabledNumValue = {
		text = @a"0x09D867A8745CFB48",
		value = 1
	},
	LuaMenuMPEnabled = {
		text = @a"0x09D867A8745CFB48",
		value = true
	},
	LuaMenuMPDisabledValueTrue = {
		text = @a"0x644D2CEFC7CF74A3",
		value = true
	},
	LuaMenuMPEnabledValueFalse = {
		text = @a"0x09D867A8745CFB48",
		value = false
	},
	LuaMenuMPConstantNumValue = {
		text = @a"0x07447F8D931ABF40",
		value = 1
	},
	LuaMenuMPRulesPingSeconds1 = {
		value = 2,
		text = @a"0x06782308D09AE7D8",
		displayValue = 1
	},
	LuaMenuMPRulesPingSeconds1Half = {
		value = 3,
		text = @a"0x16BD7F18F38AD8FC",
		displayValue = 1.5
	},
	LuaMenuMPRulesPingSeconds2 = {
		value = 4,
		text = @a"0x16BD7F18F38AD8FC",
		displayValue = 2
	},
	LuaMenuMPRulesPingSeconds3 = {
		value = 5,
		text = @a"0x16BD7F18F38AD8FC",
		displayValue = 3
	},
	LuaMenuMPRulesPingSeconds4 = {
		value = 6,
		text = @a"0x16BD7F18F38AD8FC",
		displayValue = 4
	},
	LuaMenuMPRulesPlates1 = {
		text = @a"0x1F4151506111F836",
		value = 1
	},
	LuaMenuMPRulesPlates2 = {
		text = @a"0x43FF3877B591F1EE",
		value = 2
	},
	LuaMenuMPRulesPlates3 = {
		text = @a"0x43FF3877B591F1EE",
		value = 3
	},
	LuaMenuMPRulesPlates4 = {
		text = @a"0x43FF3877B591F1EE",
		value = 4
	},
	LuaMenuMPRulesPlates5 = {
		text = @a"0x43FF3877B591F1EE",
		value = 5
	},
	LuaMenuMPRulesPoints0 = {
		text = @a"0x7E5685E0D23981AC",
		value = 0
	},
	LuaMenuMPRulesPoints1 = {
		text = @a"0x6FF330DDAD562C08",
		value = 1
	},
	LuaMenuMPRulesPoints2 = {
		text = @a"0x7E5685E0D23981AC",
		value = 2
	},
	LuaMenuMPRulesPoints3 = {
		text = @a"0x7E5685E0D23981AC",
		value = 3
	},
	LuaMenuMPRulesPoints4 = {
		text = @a"0x7E5685E0D23981AC",
		value = 4
	},
	LuaMenuMPRulesPoints5 = {
		text = @a"0x7E5685E0D23981AC",
		value = 5
	},
	LuaMenuMPRulesPoints6 = {
		text = @a"0x7E5685E0D23981AC",
		value = 6
	},
	LuaMenuMPRulesPoints7 = {
		text = @a"0x7E5685E0D23981AC",
		value = 7
	},
	LuaMenuMPRulesPoints8 = {
		text = @a"0x7E5685E0D23981AC",
		value = 8
	},
	LuaMenuMPRulesPoints9 = {
		text = @a"0x7E5685E0D23981AC",
		value = 9
	},
	LuaMenuMPRulesPoints10 = {
		text = @a"0x7E5685E0D23981AC",
		value = 10
	},
	LuaMenuMPRulesPoints15 = {
		text = @a"0x7E5685E0D23981AC",
		value = 15
	},
	LuaMenuMPRulesPoints20 = {
		text = @a"0x7E5685E0D23981AC",
		value = 20
	},
	LuaMenuMPRulesPoints25 = {
		text = @a"0x7E5685E0D23981AC",
		value = 25
	},
	LuaMenuMPRulesPoints30 = {
		text = @a"0x7E5685E0D23981AC",
		value = 30
	},
	LuaMenuMPRulesPoints35 = {
		text = @a"0x7E5685E0D23981AC",
		value = 35
	},
	LuaMenuMPRulesPoints40 = {
		text = @a"0x7E5685E0D23981AC",
		value = 40
	},
	LuaMenuMPRulesPoints45 = {
		text = @a"0x7E5685E0D23981AC",
		value = 45
	},
	LuaMenuMPRulesPoints50 = {
		text = @a"0x7E5685E0D23981AC",
		value = 50
	},
	LuaMenuMPRulesPoints55 = {
		text = @a"0x7E5685E0D23981AC",
		value = 55
	},
	LuaMenuMPRulesPoints60 = {
		text = @a"0x7E5685E0D23981AC",
		value = 60
	},
	LuaMenuMPRulesPoints65 = {
		text = @a"0x7E5685E0D23981AC",
		value = 65
	},
	LuaMenuMPRulesPoints70 = {
		text = @a"0x7E5685E0D23981AC",
		value = 70
	},
	LuaMenuMPRulesPoints75 = {
		text = @a"0x7E5685E0D23981AC",
		value = 75
	},
	LuaMenuMPRulesPoints80 = {
		text = @a"0x7E5685E0D23981AC",
		value = 80
	},
	LuaMenuMPRulesPoints85 = {
		text = @a"0x7E5685E0D23981AC",
		value = 85
	},
	LuaMenuMPRulesPoints90 = {
		text = @a"0x7E5685E0D23981AC",
		value = 90
	},
	LuaMenuMPRulesPoints95 = {
		text = @a"0x7E5685E0D23981AC",
		value = 95
	},
	LuaMenuMPRulesPoints100 = {
		text = @a"0x7E5685E0D23981AC",
		value = 100
	},
	LuaMenuMPRulesPoints150 = {
		text = @a"0x7E5685E0D23981AC",
		value = 150
	},
	LuaMenuMPRulesPoints200 = {
		text = @a"0x7E5685E0D23981AC",
		value = 200
	},
	LuaMenuMPRulesPoints250 = {
		text = @a"0x7E5685E0D23981AC",
		value = 250
	},
	LuaMenuMPRulesPoints300 = {
		text = @a"0x7E5685E0D23981AC",
		value = 300
	},
	LuaMenuMPRulesPoints350 = {
		text = @a"0x7E5685E0D23981AC",
		value = 350
	},
	LuaMenuMPRulesPoints400 = {
		text = @a"0x7E5685E0D23981AC",
		value = 400
	},
	LuaMenuMPRulesPoints450 = {
		text = @a"0x7E5685E0D23981AC",
		value = 450
	},
	LuaMenuMPRulesPoints500 = {
		text = @a"0x7E5685E0D23981AC",
		value = 500
	},
	LuaMenuMPRulesPoints550 = {
		text = @a"0x7E5685E0D23981AC",
		value = 550
	},
	LuaMenuMPRulesPoints600 = {
		text = @a"0x7E5685E0D23981AC",
		value = 600
	},
	LuaMenuMPRulesPoints650 = {
		text = @a"0x7E5685E0D23981AC",
		value = 650
	},
	LuaMenuMPRulesPoints700 = {
		text = @a"0x7E5685E0D23981AC",
		value = 700
	},
	LuaMenuMPRulesPoints750 = {
		text = @a"0x7E5685E0D23981AC",
		value = 750
	},
	LuaMenuMPRulesPoints800 = {
		text = @a"0x7E5685E0D23981AC",
		value = 800
	},
	LuaMenuMPRulesPoints850 = {
		text = @a"0x7E5685E0D23981AC",
		value = 850
	},
	LuaMenuMPRulesPoints900 = {
		text = @a"0x7E5685E0D23981AC",
		value = 900
	},
	LuaMenuMPRulesPoints950 = {
		text = @a"0x7E5685E0D23981AC",
		value = 950
	},
	LuaMenuMPRulesPoints1000 = {
		text = @a"0x7E5685E0D23981AC",
		value = 1000
	},
	LuaMenuMPRulesPoints1500 = {
		text = @a"0x7E5685E0D23981AC",
		value = 1500
	},
	LuaMenuMPRulesPoints2000 = {
		text = @a"0x7E5685E0D23981AC",
		value = 2000
	},
	LuaMenuMPRulesPoints2500 = {
		text = @a"0x7E5685E0D23981AC",
		value = 2500
	},
	LuaMenuMPRulesPoints3000 = {
		text = @a"0x7E5685E0D23981AC",
		value = 3000
	},
	LuaMenuMPRulesPoints4000 = {
		text = @a"0x7E5685E0D23981AC",
		value = 4000
	},
	LuaMenuMPRulesPoints5000 = {
		text = @a"0x7E5685E0D23981AC",
		value = 5000
	},
	LuaMenuMPRulesPoints6000 = {
		text = @a"0x7E5685E0D23981AC",
		value = 6000
	},
	LuaMenuMPRulesPoints7000 = {
		text = @a"0x7E5685E0D23981AC",
		value = 7000
	},
	LuaMenuMPRulesPoints7500 = {
		text = @a"0x7E5685E0D23981AC",
		value = 7500
	},
	LuaMenuMPRulesPoints8000 = {
		text = @a"0x7E5685E0D23981AC",
		value = 8000
	},
	LuaMenuMPRulesPoints9000 = {
		text = @a"0x7E5685E0D23981AC",
		value = 9000
	},
	LuaMenuMPRulesPoints10000 = {
		text = @a"0x7E5685E0D23981AC",
		value = 10000
	},
	LuaMenuMPRulesLives0 = {
		text = @a"0x3DC5CE8D51B500A2",
		value = 0
	},
	LuaMenuMPRulesLives1 = {
		text = @a"0x094BC47F97D762A2",
		value = 1
	},
	LuaMenuMPRulesLives2 = {
		text = @a"0x3DC5CE8D51B500A2",
		value = 2
	},
	LuaMenuMPRulesLives3 = {
		text = @a"0x3DC5CE8D51B500A2",
		value = 3
	},
	LuaMenuMPRulesLives4 = {
		text = @a"0x3DC5CE8D51B500A2",
		value = 4
	},
	LuaMenuMPRulesLives5 = {
		text = @a"0x3DC5CE8D51B500A2",
		value = 5
	},
	LuaMenuMPRulesLives6 = {
		text = @a"0x3DC5CE8D51B500A2",
		value = 6
	},
	LuaMenuMPRulesLives7 = {
		text = @a"0x3DC5CE8D51B500A2",
		value = 7
	},
	LuaMenuMPRulesLives8 = {
		text = @a"0x3DC5CE8D51B500A2",
		value = 8
	},
	LuaMenuMPRulesLives9 = {
		text = @a"0x3DC5CE8D51B500A2",
		value = 9
	},
	LuaMenuMPRulesLives10 = {
		text = @a"0x3DC5CE8D51B500A2",
		value = 10
	},
	LuaMenuMPRulesLives15 = {
		text = @a"0x3DC5CE8D51B500A2",
		value = 15
	},
	LuaMenuMPRulesLives20 = {
		text = @a"0x3DC5CE8D51B500A2",
		value = 20
	},
	LuaMenuMPRulesLives25 = {
		text = @a"0x3DC5CE8D51B500A2",
		value = 25
	},
	LuaMenuMPRulesLives30 = {
		text = @a"0x3DC5CE8D51B500A2",
		value = 30
	},
	LuaMenuMPRulesLives35 = {
		text = @a"0x3DC5CE8D51B500A2",
		value = 35
	},
	LuaMenuMPRulesLives40 = {
		text = @a"0x3DC5CE8D51B500A2",
		value = 40
	},
	LuaMenuMPRulesLives45 = {
		text = @a"0x3DC5CE8D51B500A2",
		value = 45
	},
	LuaMenuMPRulesLives50 = {
		text = @a"0x3DC5CE8D51B500A2",
		value = 50
	},
	LuaMenuMPRulesLives55 = {
		text = @a"0x3DC5CE8D51B500A2",
		value = 55
	},
	LuaMenuMPRulesLives60 = {
		text = @a"0x3DC5CE8D51B500A2",
		value = 60
	},
	LuaMenuMPRulesLives65 = {
		text = @a"0x3DC5CE8D51B500A2",
		value = 65
	},
	LuaMenuMPRulesLives70 = {
		text = @a"0x3DC5CE8D51B500A2",
		value = 70
	},
	LuaMenuMPRulesLives75 = {
		text = @a"0x3DC5CE8D51B500A2",
		value = 75
	},
	LuaMenuMPRulesLives80 = {
		text = @a"0x3DC5CE8D51B500A2",
		value = 80
	},
	LuaMenuMPRulesLives85 = {
		text = @a"0x3DC5CE8D51B500A2",
		value = 85
	},
	LuaMenuMPRulesLives90 = {
		text = @a"0x3DC5CE8D51B500A2",
		value = 90
	},
	LuaMenuMPRulesLives95 = {
		text = @a"0x3DC5CE8D51B500A2",
		value = 95
	},
	LuaMenuMPRulesLives100 = {
		text = @a"0x3DC5CE8D51B500A2",
		value = 100
	},
	LuaMenuMPRulesRevives1 = {
		text = @a"0x313729791E5CE6BD",
		value = 1
	},
	LuaMenuMPRulesRevives2 = {
		text = @a"0x313729791E5CE6BD",
		value = 2
	},
	LuaMenuMPRulesRevives3 = {
		text = @a"0x313729791E5CE6BD",
		value = 3
	},
	LuaMenuMPRulesRevives4 = {
		text = @a"0x313729791E5CE6BD",
		value = 4
	},
	LuaMenuMPRulesRevives5 = {
		text = @a"0x313729791E5CE6BD",
		value = 5
	},
	LuaMenuMPRulesRounds0 = {
		text = @a"0x1683935353C47C4A",
		value = 0
	},
	LuaMenuMPRulesRounds1 = {
		text = @a"0x2B0B70289CA8617A",
		value = 1
	},
	LuaMenuMPRulesRounds2 = {
		text = @a"0x1683935353C47C4A",
		value = 2
	},
	LuaMenuMPRulesRounds3 = {
		text = @a"0x1683935353C47C4A",
		value = 3
	},
	LuaMenuMPRulesRounds4 = {
		text = @a"0x1683935353C47C4A",
		value = 4
	},
	LuaMenuMPRulesRounds5 = {
		text = @a"0x1683935353C47C4A",
		value = 5
	},
	LuaMenuMPRulesRounds6 = {
		text = @a"0x1683935353C47C4A",
		value = 6
	},
	LuaMenuMPRulesRounds7 = {
		text = @a"0x1683935353C47C4A",
		value = 7
	},
	LuaMenuMPRulesRounds8 = {
		text = @a"0x1683935353C47C4A",
		value = 8
	},
	LuaMenuMPRulesRounds9 = {
		text = @a"0x1683935353C47C4A",
		value = 9
	},
	LuaMenuMPRulesRounds10 = {
		text = @a"0x1683935353C47C4A",
		value = 10
	},
	LuaMenuMPRulesRounds12 = {
		text = @a"0x1683935353C47C4A",
		value = 12
	},
	LuaMenuMPRulesRounds14 = {
		text = @a"0x1683935353C47C4A",
		value = 14
	},
	LuaMenuMPRulesRounds16 = {
		text = @a"0x1683935353C47C4A",
		value = 16
	},
	LuaMenuMPRulesRounds18 = {
		text = @a"0x1683935353C47C4A",
		value = 18
	},
	LuaMenuMPRulesRounds20 = {
		text = @a"0x1683935353C47C4A",
		value = 20
	},
	LuaMenuMPRulesRounds24 = {
		text = @a"0x1683935353C47C4A",
		value = 24
	},
	LuaMenuMPRulesRounds48 = {
		text = @a"0x1683935353C47C4A",
		value = 48
	},
	LuaMenuMPRulesDisabledNeg = {
		text = @a"0x644D2CEFC7CF74A3",
		value = -1
	},
	LuaMenuMPRulesDisabledZero = {
		text = @a"0x644D2CEFC7CF74A3",
		value = 0
	},
	LuaMenuMPRulesInstant = {
		text = @a"0x5C540AC62A424634",
		value = 0
	},
	LuaMenuMPRulesNearInstant = {
		text = @a"0x5C540AC62A424634",
		value = 0.05
	},
	LuaMenuMPRulesSeconds0Half = {
		text = @a"0x16BD7F18F38AD8FC",
		value = 0.5
	},
	LuaMenuMPRulesSeconds1 = {
		text = @a"0x06782308D09AE7D8",
		value = 1
	},
	LuaMenuMPRulesSeconds1Half = {
		text = @a"0x16BD7F18F38AD8FC",
		value = 1.5
	},
	LuaMenuMPRulesSeconds2 = {
		text = @a"0x16BD7F18F38AD8FC",
		value = 2
	},
	LuaMenuMPRulesSeconds2Half = {
		text = @a"0x16BD7F18F38AD8FC",
		value = 2.5
	},
	LuaMenuMPRulesSeconds3 = {
		text = @a"0x16BD7F18F38AD8FC",
		value = 3
	},
	LuaMenuMPRulesSeconds3Half = {
		text = @a"0x16BD7F18F38AD8FC",
		value = 3.5
	},
	LuaMenuMPRulesSeconds4 = {
		text = @a"0x16BD7F18F38AD8FC",
		value = 4
	},
	LuaMenuMPRulesSeconds4Half = {
		text = @a"0x16BD7F18F38AD8FC",
		value = 4.5
	},
	LuaMenuMPRulesSeconds5 = {
		text = @a"0x16BD7F18F38AD8FC",
		value = 5
	},
	LuaMenuMPRulesSeconds5Half = {
		text = @a"0x16BD7F18F38AD8FC",
		value = 5.5
	},
	LuaMenuMPRulesSeconds6 = {
		text = @a"0x16BD7F18F38AD8FC",
		value = 6
	},
	LuaMenuMPRulesSeconds6Half = {
		text = @a"0x16BD7F18F38AD8FC",
		value = 6.5
	},
	LuaMenuMPRulesSeconds7 = {
		text = @a"0x16BD7F18F38AD8FC",
		value = 7
	},
	LuaMenuMPRulesSeconds7Half = {
		text = @a"0x16BD7F18F38AD8FC",
		value = 7.5
	},
	LuaMenuMPRulesSeconds8 = {
		text = @a"0x16BD7F18F38AD8FC",
		value = 8
	},
	LuaMenuMPRulesSeconds8Half = {
		text = @a"0x16BD7F18F38AD8FC",
		value = 8.5
	},
	LuaMenuMPRulesSeconds9 = {
		text = @a"0x16BD7F18F38AD8FC",
		value = 9
	},
	LuaMenuMPRulesSeconds9Half = {
		text = @a"0x16BD7F18F38AD8FC",
		value = 9.5
	},
	LuaMenuMPRulesSeconds10 = {
		text = @a"0x16BD7F18F38AD8FC",
		value = 10
	},
	LuaMenuMPRulesSeconds11 = {
		text = @a"0x16BD7F18F38AD8FC",
		value = 11
	},
	LuaMenuMPRulesSeconds12 = {
		text = @a"0x16BD7F18F38AD8FC",
		value = 12
	},
	LuaMenuMPRulesSeconds13 = {
		text = @a"0x16BD7F18F38AD8FC",
		value = 13
	},
	LuaMenuMPRulesSeconds14 = {
		text = @a"0x16BD7F18F38AD8FC",
		value = 14
	},
	LuaMenuMPRulesSeconds15 = {
		text = @a"0x16BD7F18F38AD8FC",
		value = 15
	},
	LuaMenuMPRulesSeconds20 = {
		text = @a"0x16BD7F18F38AD8FC",
		value = 20
	},
	LuaMenuMPRulesSeconds25 = {
		text = @a"0x16BD7F18F38AD8FC",
		value = 25
	},
	LuaMenuMPRulesSeconds30 = {
		text = @a"0x16BD7F18F38AD8FC",
		value = 30
	},
	LuaMenuMPRulesSeconds35 = {
		text = @a"0x16BD7F18F38AD8FC",
		value = 35
	},
	LuaMenuMPRulesSeconds40 = {
		text = @a"0x16BD7F18F38AD8FC",
		value = 40
	},
	LuaMenuMPRulesSeconds45 = {
		text = @a"0x16BD7F18F38AD8FC",
		value = 45
	},
	LuaMenuMPRulesSeconds50 = {
		text = @a"0x16BD7F18F38AD8FC",
		value = 50
	},
	LuaMenuMPRulesSeconds55 = {
		text = @a"0x16BD7F18F38AD8FC",
		value = 55
	},
	LuaMenuMPRulesSeconds60real = {
		text = @a"0x16BD7F18F38AD8FC",
		value = 60
	},
	LuaMenuMPRulesSeconds65 = {
		text = @a"0x16BD7F18F38AD8FC",
		value = 65
	},
	LuaMenuMPRulesSeconds70 = {
		text = @a"0x16BD7F18F38AD8FC",
		value = 70
	},
	LuaMenuMPRulesSeconds75 = {
		text = @a"0x16BD7F18F38AD8FC",
		value = 75
	},
	LuaMenuMPRulesSeconds60 = {
		value = 60,
		text = @a"0x0F94A776BDE17D80",
		displayValue = 1
	},
	LuaMenuMPRulesSeconds90 = {
		value = 90,
		text = @a"0x23DCDACC87B15E54",
		displayValue = 1.5
	},
	LuaMenuMPRulesSeconds120 = {
		value = 120,
		text = @a"0x23DCDACC87B15E54",
		displayValue = 2
	},
	LuaMenuMPRulesSeconds150 = {
		value = 150,
		text = @a"0x23DCDACC87B15E54",
		displayValue = 2.5
	},
	LuaMenuMPRulesSeconds180 = {
		value = 180,
		text = @a"0x23DCDACC87B15E54",
		displayValue = 3
	},
	LuaMenuMPRulesSeconds210 = {
		value = 210,
		text = @a"0x23DCDACC87B15E54",
		displayValue = 3.5
	},
	LuaMenuMPRulesSeconds240 = {
		value = 240,
		text = @a"0x23DCDACC87B15E54",
		displayValue = 4
	},
	LuaMenuMPRulesSeconds270 = {
		value = 270,
		text = @a"0x23DCDACC87B15E54",
		displayValue = 4.5
	},
	LuaMenuMPRulesSeconds300 = {
		value = 300,
		text = @a"0x23DCDACC87B15E54",
		displayValue = 5
	},
	LuaMenuMPRulesSeconds600 = {
		value = 600,
		text = @a"0x23DCDACC87B15E54",
		displayValue = 10
	},
	LuaMenuMPRulesUnlimited = {
		text = @a"0x3FEF5C1DF07D7D92",
		value = 0
	},
	LuaMenuMPRulesFlags1 = {
		text = @a"0x17FDA44747822FAE",
		value = 1
	},
	LuaMenuMPRulesFlags2 = {
		text = @a"0x38928A9EB78CF376",
		value = 2
	},
	LuaMenuMPRulesFlags3 = {
		text = @a"0x38928A9EB78CF376",
		value = 3
	},
	LuaMenuMPRulesFlags5 = {
		text = @a"0x38928A9EB78CF376",
		value = 5
	},
	LuaMenuMPRulesFlags10 = {
		text = @a"0x38928A9EB78CF376",
		value = 10
	},
	LuaMenuMPRulesFlags15 = {
		text = @a"0x38928A9EB78CF376",
		value = 15
	},
	LuaMenuMPRulesFlags30 = {
		text = @a"0x38928A9EB78CF376",
		value = 30
	},
	LuaMenuMPRulesZones1 = {
		text = @a"0x32C7EA44608C78AA",
		value = 1
	},
	LuaMenuMPRulesZones2 = {
		text = @a"0x31EDFFF047FAC03A",
		value = 2
	},
	LuaMenuMPRulesZones3 = {
		text = @a"0x31EDFFF047FAC03A",
		value = 3
	},
	LuaMenuMPRulesLocationOrderLinear = {
		text = @a"0x24F0F132D03BC011",
		value = false
	},
	LuaMenuMPRulesLocationOrderRandom = {
		text = @a"0x1DC896AC0593484F",
		value = true
	},
	LuaMenuMPRulesScoringConstant = {
		text = @a"0x783C6D6CC8CCE129",
		value = false
	},
	LuaMenuMPRulesScoringAdditive = {
		text = @a"0x7B73CEE77F9DAFE9",
		value = true
	},
	LuaMenuMPRulesHalfMod = {
		text = @a"0x290105ACA24B3749",
		value = 0.5
	},
	LuaMenuMPRulesNormalMod = {
		text = @a"0x556CB4718E205E17",
		value = 1
	},
	LuaMenuMPRulesDoubleMod = {
		text = @a"0x4CCF4AA0437F4571",
		value = 2
	},
	LuaMenuMPRulesDelayed = {
		text = @a"0x1ADDC6085C631553",
		value = 2
	},
	LuaMenuMPKOFlagRewardWin = {
		text = @a"0x2751047A9E1D0215",
		value = false
	},
	LuaMenuMPKOFlagRewardRevive = {
		text = @a"0x7CE259533B1D0A14",
		value = true
	},
	LuaMenuMPRulesRoundWins = {
		text = @a"0x62C555B3545B07B5",
		value = 0
	},
	LuaMenuMPRulesTotalFlagCaptures = {
		text = @a"0x6CD8DE79C1BCCD08",
		value = 1
	},
	LuaMenuMPRulesFlagAtBase = {
		text = @a"0x074CB537B68F9841",
		value = 0
	},
	LuaMenuMPRulesFlagAnywhere = {
		text = @a"0x0285096BA1B17F93",
		value = 1
	},
	LuaMenuMPRulesMultiplierTenth = {
		text = @a"0x30E8DAE370E2F324",
		value = 0.1
	},
	LuaMenuMPRulesMultiplierQuarter = {
		text = @a"0x30E8DAE370E2F324",
		value = 0.25
	},
	LuaMenuMPRulesMultiplierHalf = {
		text = @a"0x30E8DAE370E2F324",
		value = 0.5
	},
	LuaMenuMPRulesMultiplierThreeQuarter = {
		text = @a"0x30E8DAE370E2F324",
		value = 0.75
	},
	LuaMenuMPRulesMultiplier1 = {
		text = @a"0x30E8DAE370E2F324",
		value = 1
	},
	LuaMenuMPRulesMultiplier1Point1 = {
		text = @a"0x30E8DAE370E2F324",
		value = 1.1
	},
	LuaMenuMPRulesMultiplier1Point2 = {
		text = @a"0x30E8DAE370E2F324",
		value = 1.2
	},
	LuaMenuMPRulesMultiplier1Quarter = {
		text = @a"0x30E8DAE370E2F324",
		value = 1.25
	},
	LuaMenuMPRulesMultiplier1Point3 = {
		text = @a"0x30E8DAE370E2F324",
		value = 1.3
	},
	LuaMenuMPRulesMultiplier1Point4 = {
		text = @a"0x30E8DAE370E2F324",
		value = 1.4
	},
	LuaMenuMPRulesMultiplier1Half = {
		text = @a"0x30E8DAE370E2F324",
		value = 1.5
	},
	LuaMenuMPRulesMultiplier1Point6 = {
		text = @a"0x30E8DAE370E2F324",
		value = 1.6
	},
	LuaMenuMPRulesMultiplier1Point7 = {
		text = @a"0x30E8DAE370E2F324",
		value = 1.7
	},
	LuaMenuMPRulesMultiplier1ThreeQuarter = {
		text = @a"0x30E8DAE370E2F324",
		value = 1.75
	},
	LuaMenuMPRulesMultiplier1Point8 = {
		text = @a"0x30E8DAE370E2F324",
		value = 1.8
	},
	LuaMenuMPRulesMultiplier1Point9 = {
		text = @a"0x30E8DAE370E2F324",
		value = 1.9
	},
	LuaMenuMPRulesMultiplier2 = {
		text = @a"0x30E8DAE370E2F324",
		value = 2
	},
	LuaMenuMPRulesMultiplier2Quarter = {
		text = @a"0x30E8DAE370E2F324",
		value = 2.25
	},
	LuaMenuMPRulesMultiplier2Half = {
		text = @a"0x30E8DAE370E2F324",
		value = 2.5
	},
	LuaMenuMPRulesMultiplier3 = {
		text = @a"0x30E8DAE370E2F324",
		value = 3
	},
	LuaMenuMPRulesMultiplier3Half = {
		text = @a"0x30E8DAE370E2F324",
		value = 3.5
	},
	LuaMenuMPRulesMultiplier4 = {
		text = @a"0x30E8DAE370E2F324",
		value = 4
	},
	LuaMenuMPRulesMultiplier4Half = {
		text = @a"0x30E8DAE370E2F324",
		value = 4.5
	},
	LuaMenuMPRulesMultiplier5 = {
		text = @a"0x30E8DAE370E2F324",
		value = 5
	},
	LuaMenuMPRulesMultiplier5Half = {
		text = @a"0x30E8DAE370E2F324",
		value = 5.5
	},
	LuaMenuMPRulesMultiplier6 = {
		text = @a"0x30E8DAE370E2F324",
		value = 6
	},
	LuaMenuMPRulesMultiplier6Half = {
		text = @a"0x30E8DAE370E2F324",
		value = 6.5
	},
	LuaMenuMPRulesMultiplier7 = {
		text = @a"0x30E8DAE370E2F324",
		value = 7
	},
	LuaMenuMPRulesMultiplier7Half = {
		text = @a"0x30E8DAE370E2F324",
		value = 7.5
	},
	LuaMenuMPRulesMultiplier8 = {
		text = @a"0x30E8DAE370E2F324",
		value = 8
	},
	LuaMenuMPRulesMultiplier8Half = {
		text = @a"0x30E8DAE370E2F324",
		value = 8.5
	},
	LuaMenuMPRulesMultiplier9 = {
		text = @a"0x30E8DAE370E2F324",
		value = 9
	},
	LuaMenuMPRulesMultiplier9Half = {
		text = @a"0x30E8DAE370E2F324",
		value = 9.5
	},
	LuaMenuMPRulesMultiplier10 = {
		text = @a"0x30E8DAE370E2F324",
		value = 10
	},
	LuaMenuMPRulesTagsHalf = {
		text = @a"0x290105ACA24B3749",
		value = 0
	},
	LuaMenuMPRulesTags1 = {
		text = @a"0x728DCE81ACC4C6D2",
		value = 1
	},
	LuaMenuMPRulesTags2 = {
		text = @a"0x3BB27E99BC68CA12",
		value = 2
	},
	LuaMenuMPRulesTags3 = {
		text = @a"0x3BB27E99BC68CA12",
		value = 3
	},
	LuaMenuMPRulesTags4 = {
		text = @a"0x3BB27E99BC68CA12",
		value = 4
	},
	LuaMenuMPRulesTags5 = {
		text = @a"0x3BB27E99BC68CA12",
		value = 5
	},
	LuaMenuMPRulesTags6 = {
		text = @a"0x3BB27E99BC68CA12",
		value = 6
	},
	LuaMenuMPRulesTags7 = {
		text = @a"0x3BB27E99BC68CA12",
		value = 7
	},
	LuaMenuMPRulesTags8 = {
		text = @a"0x3BB27E99BC68CA12",
		value = 8
	},
	LuaMenuMPRulesTags9 = {
		text = @a"0x3BB27E99BC68CA12",
		value = 9
	},
	LuaMenuMPRulesTags10 = {
		text = @a"0x3BB27E99BC68CA12",
		value = 10
	},
	LuaMenuMPRulesTags11 = {
		text = @a"0x3BB27E99BC68CA12",
		value = 11
	},
	LuaMenuMPRulesTags12 = {
		text = @a"0x3BB27E99BC68CA12",
		value = 12
	},
	LuaMenuMPRulesTags13 = {
		text = @a"0x3BB27E99BC68CA12",
		value = 13
	},
	LuaMenuMPRulesTags14 = {
		text = @a"0x3BB27E99BC68CA12",
		value = 14
	},
	LuaMenuMPRulesTags15 = {
		text = @a"0x3BB27E99BC68CA12",
		value = 15
	},
	LuaMenuMPRulesTags20 = {
		text = @a"0x3BB27E99BC68CA12",
		value = 20
	},
	LuaMenuMPRulesTags25 = {
		text = @a"0x3BB27E99BC68CA12",
		value = 25
	},
	LuaMenuMPRulesTags30 = {
		text = @a"0x3BB27E99BC68CA12",
		value = 30
	},
	LuaMenuMPRulesTags35 = {
		text = @a"0x3BB27E99BC68CA12",
		value = 35
	},
	LuaMenuMPRulesTags40 = {
		text = @a"0x3BB27E99BC68CA12",
		value = 40
	},
	LuaMenuMPRulesTags45 = {
		text = @a"0x3BB27E99BC68CA12",
		value = 45
	},
	LuaMenuMPRulesTags50 = {
		text = @a"0x3BB27E99BC68CA12",
		value = 50
	},
	LuaMenuMPRulesPercent5 = {
		text = @a"0x67FE0B1177ED9B14",
		value = 5
	},
	LuaMenuMPRulesPercent10 = {
		text = @a"0x67FE0B1177ED9B14",
		value = 10
	},
	LuaMenuMPRulesPercent15 = {
		text = @a"0x67FE0B1177ED9B14",
		value = 15
	},
	LuaMenuMPRulesPercent20 = {
		text = @a"0x67FE0B1177ED9B14",
		value = 20
	},
	LuaMenuMPRulesPercent25 = {
		text = @a"0x67FE0B1177ED9B14",
		value = 25
	},
	LuaMenuMPRulesPercent30 = {
		text = @a"0x67FE0B1177ED9B14",
		value = 30
	},
	LuaMenuMPRulesPercent35 = {
		text = @a"0x67FE0B1177ED9B14",
		value = 35
	},
	LuaMenuMPRulesPercent40 = {
		text = @a"0x67FE0B1177ED9B14",
		value = 40
	},
	LuaMenuMPRulesPercent45 = {
		text = @a"0x67FE0B1177ED9B14",
		value = 45
	},
	LuaMenuMPRulesPercent50 = {
		text = @a"0x67FE0B1177ED9B14",
		value = 50
	},
	LuaMenuMPRulesPercent55 = {
		text = @a"0x67FE0B1177ED9B14",
		value = 55
	},
	LuaMenuMPRulesPercent60 = {
		text = @a"0x67FE0B1177ED9B14",
		value = 60
	},
	LuaMenuMPRulesPercent65 = {
		text = @a"0x67FE0B1177ED9B14",
		value = 65
	},
	LuaMenuMPRulesPercent70 = {
		text = @a"0x67FE0B1177ED9B14",
		value = 70
	},
	LuaMenuMPRulesPercent75 = {
		text = @a"0x67FE0B1177ED9B14",
		value = 75
	},
	LuaMenuMPRulesPercent80 = {
		text = @a"0x67FE0B1177ED9B14",
		value = 80
	},
	LuaMenuMPRulesPercent85 = {
		text = @a"0x67FE0B1177ED9B14",
		value = 85
	},
	LuaMenuMPRulesPercent90 = {
		text = @a"0x67FE0B1177ED9B14",
		value = 90
	},
	LuaMenuMPRulesPercent95 = {
		text = @a"0x67FE0B1177ED9B14",
		value = 95
	},
	LuaMenuMPRulesPercent100 = {
		text = @a"0x67FE0B1177ED9B14",
		value = 100
	},
	LuaMenuMPRulesRadarHidePings0 = {
		text = @a"0x09D867A8745CFB48",
		value = 0
	},
	LuaMenuMPRulesRadarHidePings1 = {
		text = @a"0x644D2CEFC7CF74A3",
		value = 1
	},
	LuaMenuMPRulesRadarHidePings2 = {
		text = @a"0x4AEC5E5CCA29BE86",
		value = 2
	},
	LuaMenuMPRulesCompassHidePings0 = {
		text = @a"0x09D867A8745CFB48",
		value = 0
	},
	LuaMenuMPRulesCompassHidePings1 = {
		text = @a"0x644D2CEFC7CF74A3",
		value = 1
	},
	LuaMenuMPRulesCompassHidePings2 = {
		text = @a"0x4AEC5E5CCA29BE86",
		value = 2
	},
	LuaMenuMPRulesPoints80Normal = {
		text = @a"0x4256D1104BA66532",
		value = 80
	},
	LuaMenuMPRulesAssaultACHARLIE300 = {
		text = @a"0x129F6126B5A29D0F",
		value = "iw9_ar_acharlie300"
	},
	LuaMenuMPRulesAssaultAKILO47 = {
		text = @a"0x1A98A0924633D67C",
		value = "iw9_ar_akilo"
	},
	LuaMenuMPRulesAssaultAKILO105 = {
		text = @a"0x7EBB8C8D586E0823",
		value = "iw9_ar_akilo105"
	},
	LuaMenuMPRulesAssaultAKILO74 = {
		text = @a"0x1A9C21924636E786",
		value = "iw9_ar_akilo74"
	},
	LuaMenuMPRulesAssaultAUGOLF = {
		text = @a"0x66532F5BD6080113",
		value = "iw9_ar_augolf"
	},
	LuaMenuMPRulesAssaultFECHO = {
		text = @a"0x49251F37064BBC28",
		value = "iw9_ar_fecho"
	},
	LuaMenuMPRulesAssaultGOLF3 = {
		text = @a"0x2E77EEDED862C2EE",
		value = "iw9_ar_golf3"
	},
	LuaMenuMPRulesAssaultHELIMA = {
		text = @a"0x6C4C6731204AF20B",
		value = "iw9_ar_helima"
	},
	LuaMenuMPRulesAssaultKILO53 = {
		text = @a"0x3E7B1A2CE6AC75E4",
		value = "iw9_ar_kilo53"
	},
	LuaMenuMPRulesAssaultMCBRAVO = {
		text = @a"0x66CAA784DC6B1E97",
		value = "iw9_ar_mcbravo"
	},
	LuaMenuMPRulesAssaultMCHARLIE = {
		text = @a"0x129097C0FA7212E2",
		value = "iw9_ar_mcharlie"
	},
	LuaMenuMPRulesAssaultMIKE16 = {
		text = @a"0x63F210B9BBF0B20C",
		value = "iw9_ar_mike16"
	},
	LuaMenuMPRulesAssaultMIKE4 = {
		text = @a"0x047685B5AFCE82D9",
		value = "iw9_ar_mike4"
	},
	LuaMenuMPRulesAssaultRALPHA = {
		text = @a"0x1D56975523E2924B",
		value = "iw9_ar_ralpha"
	},
	LuaMenuMPRulesAssaultSCHARLIE = {
		text = @a"0x159F2789C0BAFB70",
		value = "iw9_ar_scharlie"
	},
	LuaMenuMPRulesAssaultSCHOTEL = {
		text = @a"0x0BCD246DE7D99A23",
		value = "iw9_ar_schotel"
	},
	LuaMenuMPRulesBattleRifleSO14 = {
		text = @a"0x07D756A6BD0D4BA6",
		value = "iw9_br_soscar14"
	},
	LuaMenuMPRulesBattleRifleFTACRecon = {
		text = @a"0x1BAC9A521D63D8ED",
		value = "iw9_br_msecho"
	},
	LuaMenuMPRulesBattleRifleNGSIERRA = {
		text = @a"0x729418180A6D30C9",
		value = "iw9_br_ngsierra"
	},
	LuaMenuMPRulesSubACHARLIE45 = {
		text = @a"0x6CCC5836C9D9A21C",
		value = "iw9_sm_acharlie45"
	},
	LuaMenuMPRulesSubALPHA57 = {
		text = @a"0x39C4305CF4ADD3F8",
		value = "iw9_sm_alpha57"
	},
	LuaMenuMPRulesSubAPAPA = {
		text = @a"0x7EC91D131513928F",
		value = "iw9_sm_apapa"
	},
	LuaMenuMPRulesSubAVIKTOR = {
		text = @a"0x1FFDE360803FEFB8",
		value = "iw9_sm_aviktor"
	},
	LuaMenuMPRulesSubBETA = {
		text = @a"0x599A54124D955DFE",
		value = "iw9_sm_beta"
	},
	LuaMenuMPRulesSubMPAPA5 = {
		text = @a"0x2921F092FBF1027A",
		value = "iw9_sm_mpapa5"
	},
	LuaMenuMPRulesSubMPAPA7 = {
		text = @a"0x2921EE92FBF0FF14",
		value = "iw9_sm_mpapa7"
	},
	LuaMenuMPRulesSubMPAPAX = {
		text = @a"0x29222592FBF15C89",
		value = "iw9_sm_mpapax"
	},
	LuaMenuMPRulesSubPAPA90 = {
		text = @a"0x284270F25BB8EBD5",
		value = "iw9_sm_papa90"
	},
	LuaMenuMPRulesSubVICTOR = {
		text = @a"0x4B688ADC8E79AF8F",
		value = "iw9_sm_victor"
	},
	LuaMenuMPRulesLightAHOTEL = {
		text = @a"0x3307F4BE03279572",
		value = "iw9_lm_ahotel"
	},
	LuaMenuMPRulesLightDBLMG = {
		text = @a"0x38A7651946812C51",
		value = "iw9_lm_dblmg"
	},
	LuaMenuMPRulesLightFOXTROT = {
		text = @a"0x4C512EF7D043D963",
		value = "iw9_lm_foxtrot"
	},
	LuaMenuMPRulesLightKILO21 = {
		text = @a"0x4FE041D61B51B799",
		value = "iw9_lm_kilo21"
	},
	LuaMenuMPRulesLightNGOLF7 = {
		text = @a"0x4A2794680242147A",
		value = "iw9_lm_ngolf7"
	},
	LuaMenuMPRulesLightRKILO = {
		text = @a"0x3227898C95D9C2AC",
		value = "iw9_lm_rkilo"
	},
	LuaMenuMPRulesLightSLIMA = {
		text = @a"0x12E5F78BE849D833",
		value = "iw9_lm_slima"
	},
	LuaMenuMPRulesMarksmanCROSSBOW = {
		text = @a"0x6A9952D06BC7955F",
		value = "iw9_dm_crossbow"
	},
	LuaMenuMPRulesMarksmanLA700 = {
		text = @a"0x3E47007B0E4F9D57",
		value = "iw9_dm_la700"
	},
	LuaMenuMPRulesMarksmanMIKE14 = {
		text = @a"0x1E21ABE6F100EDB6",
		value = "iw9_dm_mike14"
	},
	LuaMenuMPRulesMarksmanMIKE24 = {
		text = @a"0x1E1E2DE6F0FDE1C5",
		value = "iw9_dm_mike24"
	},
	LuaMenuMPRulesMarksmanPGOLF1 = {
		text = @a"0x0102C6C70D495C3E",
		value = "iw9_dm_pgolf1"
	},
	LuaMenuMPRulesMarksmanSA700 = {
		text = @a"0x34B49EFCAF7B41E6",
		value = "iw9_dm_sa700"
	},
	LuaMenuMPRulesMarksmanSBETA = {
		text = @a"0x4C5A51E36033C144",
		value = "iw9_dm_sbeta"
	},
	LuaMenuMPRulesMarksmanSCROMEO = {
		text = @a"0x5CD9B256F91C80D3",
		value = "iw9_dm_scromeo"
	},
	LuaMenuMPRulesMarksmanSTANGO25 = {
		text = @a"0x6A2C16FC27B5F6AE",
		value = "iw9_dm_stango25"
	},
	LuaMenuMPRulesSniperALPHA50 = {
		text = @a"0x5A1D74724FBFDEC0",
		value = "iw9_sn_alpha50"
	},
	LuaMenuMPRulesSniperLIMAX = {
		text = @a"0x09C0281AFA6B571A",
		value = "iw9_sn_limax"
	},
	LuaMenuMPRulesSniperMROMEO = {
		text = @a"0x4E60D3BDBD804A78",
		value = "iw9_sn_mromeo"
	},
	LuaMenuMPRulesSniperXMIKE2010 = {
		text = @a"0x59C5D87229217EAA",
		value = "iw9_dm_xmike2010"
	},
	LuaMenuMPRulesSniperINDIA = {
		text = @a"0x55D9941AACE718EA",
		value = "iw9_sn_india"
	},
	LuaMenuMPRulesSniperWALPHA = {
		text = @a"0x7F3EECB9EE1FDB00",
		value = "iw9_sn_walpha"
	},
	LuaMenuMPRulesShotgunCHARLIE725 = {
		text = @a"0x4465149F7467753B",
		value = "iw9_sh_charlie725"
	},
	LuaMenuMPRulesShotgunMBRAVO = {
		text = @a"0x135E6BA9C30688A0",
		value = "iw9_sh_mbravo"
	},
	LuaMenuMPRulesShotgunMIKE1014 = {
		text = @a"0x0C42838893E462E7",
		value = "iw9_sh_mike1014"
	},
	LuaMenuMPRulesShotgunMVIKTOR = {
		text = @a"0x58B8D19241F4783F",
		value = "iw9_sh_mviktor"
	},
	LuaMenuMPRulesShotgunTSIERRA12 = {
		text = @a"0x4EAA248E318AB1C6",
		value = "iw9_sh_tsierra12"
	},
	LuaMenuMPRulesShotgunVECHO = {
		text = @a"0x1F635228AAC6AFA4",
		value = "iw9_sh_vecho"
	},
	LuaMenuMPRulesPistolDECHO = {
		text = @a"0x43D5182CEF781E3E",
		value = "iw9_pi_decho"
	},
	LuaMenuMPRulesPistolDECHOAUTO = {
		text = @a"0x7CB36E586BD72BE1",
		value = "iw9_pi_dechoauto"
	},
	LuaMenuMPRulesPistolGOLF17 = {
		text = @a"0x2EDCD2AF4278D8C9",
		value = "iw9_pi_golf17"
	},
	LuaMenuMPRulesPistolGOLF18 = {
		text = @a"0x2EDCDBAF4278E814",
		value = "iw9_pi_golf18"
	},
	LuaMenuMPRulesPistolPAPA220 = {
		text = @a"0x517F6B6E6954B803",
		value = "iw9_pi_papa220"
	},
	LuaMenuMPRulesPistolSWHISKEY = {
		text = @a"0x21EA3E1A252CE280",
		value = "iw9_pi_swhiskey"
	},
	LuaMenuMPRulesPistolSTIMPISTOL = {
		text = @a"0x069E8C151351D76F",
		value = "iw9_pi_stimpistol"
	},
	LuaMenuMPRulesPistolTANGO9 = {
		text = @a"0x542A63E15471C891",
		value = "iw9_pi_tango9"
	},
	LuaMenuMPRulesLauncherGROMEO = {
		text = @a"0x3C4A5ABD51B1B23C",
		value = "iw9_la_gromeo"
	},
	LuaMenuMPRulesLauncherJULIET = {
		text = @a"0x6F1D0D99979D270E",
		value = "iw9_la_juliet"
	},
	LuaMenuMPRulesLauncherKGOLF = {
		text = @a"0x6C5A8F3DFA2335CE",
		value = "iw9_la_kgolf"
	},
	LuaMenuMPRulesLauncherMIKE32 = {
		text = @a"0x5CDB0EE433BAAF1A",
		value = "iw9_la_mike32"
	},
	LuaMenuMPRulesLauncherRPAPA7 = {
		text = @a"0x5387C1E90D25DEBE",
		value = "iw9_la_rpapa7"
	},
	LuaMenuMPRulesMeleeFISTS = {
		text = @a"0x139E1498BF5C7916",
		value = WEAPON[@x"0x4F3143477747ECAF"]()
	},
	LuaMenuMPRulesMeleeKNIFE = {
		text = @a"0x68B1F7040B7911C3",
		value = "iw9_me_knife"
	},
	LuaMenuMPRulesMeleeRIOTSHIELD = {
		text = @a"0x046474E5D2DB1144",
		value = "iw9_me_riotshield"
	},
	LuaMenuMPRulesMeleeSWORD01 = {
		text = @a"0x649A83731E9CB234",
		value = "iw9_me_sword01"
	},
	LuaMenuMPRulesFragGrenade = {
		text = @a"0x106ED6F46BCD517B",
		value = "equip_frag"
	},
	LuaMenuMPRulesSemtexGrenade = {
		text = @a"0x526D76B8E87EDA3F",
		value = "equip_semtex"
	},
	LuaMenuMPRulesC4 = {
		text = @a"0x23BE46B37B6D2E80",
		value = "equip_c4"
	},
	LuaMenuMPRulesClaymore = {
		text = @a"0x2646D6A105A4D7F7",
		value = "equip_claymore"
	},
	LuaMenuMPRulesATMine = {
		text = @a"0x42EA7AF6DC2D31E4",
		value = "equip_at_mine"
	},
	LuaMenuMPRulesThrowingKnife = {
		text = @a"0x392552F6DBE0A081",
		value = "equip_throwing_knife"
	},
	LuaMenuMPRulesMolotov = {
		text = @a"0x282365982340E91F",
		value = "equip_molotov"
	},
	LuaMenuMPRulesThermite = {
		text = @a"0x4FCC207F17FFA155",
		value = "equip_thermite"
	},
	LuaMenuMPRulesThrowingStar = {
		text = @a"0x3CC2DB542D91A2D5",
		value = "equip_throwstar"
	},
	LuaMenuMPRulesFlash = {
		text = @a"0x4FB38CCA5A2BBD6F",
		value = "equip_flash"
	},
	LuaMenuMPRulesSnapshotGrenade = {
		text = @a"0x26FE9D35025DE0F6",
		value = "equip_snapshot_grenade"
	},
	LuaMenuMPRulesSmokeGrenade = {
		text = @a"0x412D20EA72F59160",
		value = "equip_smoke"
	},
	LuaMenuMPRulesConcussionGrenade = {
		text = @a"0x668767671C0BD46F",
		value = "equip_concussion"
	},
	LuaMenuMPRulesTrophySystem = {
		text = @a"0x1D8FF6E8FC30EE39",
		value = "equip_trophy"
	},
	LuaMenuMPRulesTacInsert = {
		text = @a"0x2B8D58C2222620CD",
		value = "equip_tac_insert"
	},
	LuaMenuMPRulesDecoyGrenade = {
		text = @a"0x152880574E77FF9D",
		value = "equip_decoy"
	},
	LuaMenuMPRulesStimShot = {
		text = @a"0x1F9920498CA50494",
		value = "equip_adrenaline"
	},
	LuaMenuMPRulesWeaponNone = {
		text = @a"0x596542E909108AB2",
		value = "none"
	},
	LuaMenuMPRulesWeaponRandom = {
		text = @a"0x1F4532440B6162E7",
		value = "random"
	},
	LuaMenuMPRulesWeaponRandomPrimary = {
		text = @a"0x24429A7E96B05276",
		value = "rand_primary"
	},
	LuaMenuMPRulesWeaponRandomWeapon = {
		text = @a"0x52FB70941633EC5C",
		value = "rand_weapon"
	},
	LuaMenuMPRulesWeaponRandomHandgun = {
		text = @a"0x6F54A1E3C01FF5DF",
		value = "rand_pistol"
	},
	LuaMenuMPRulesWeaponRandomSMG = {
		text = @a"0x7E68FAFA317422D9",
		value = "rand_smg"
	},
	LuaMenuMPRulesWeaponRandomShotgun = {
		text = @a"0x087E5CDA3E917462",
		value = "rand_shotgun"
	},
	LuaMenuMPRulesWeaponRandomAR = {
		text = @a"0x2D02DD292E67841B",
		value = "rand_assault"
	},
	LuaMenuMPRulesWeaponRandomLMG = {
		text = @a"0x37BD6BF9C1151CDC",
		value = "rand_lmg"
	},
	LuaMenuMPRulesWeaponRandomSniper = {
		text = @a"0x40DCAAC42E08D433",
		value = "rand_sniper"
	},
	LuaMenuMPRulesWeaponRandomDMR = {
		text = @a"0x7C66B0F9E7CB6A1B",
		value = "rand_dmr"
	},
	LuaMenuMPRulesWeaponRandomSniperDMR = {
		text = @a"0x0FA4D50078C1C16E",
		value = "rand_sniperdmr"
	},
	LuaMenuMPRulesWeaponRandomMelee = {
		text = @a"0x2DB5C6A558EE9AB4",
		value = "rand_melee"
	},
	LuaMenuMPRulesWeaponRandomLethal = {
		text = @a"0x2AD809C49F634E22",
		value = "rand_lethal"
	},
	LuaMenuMPRulesWeaponRandomTactical = {
		text = @a"0x3868293F63E5B085",
		value = "rand_tactical"
	},
	LuaMenuMPRulesSetbacks1 = {
		text = @a"0x025BA49136E69621",
		value = 1
	},
	LuaMenuMPRulesSetbacks2 = {
		text = @a"0x4D9FCE7E06B6F431",
		value = 2
	},
	LuaMenuMPRulesSetbacks3 = {
		text = @a"0x4D9FCE7E06B6F431",
		value = 3
	},
	LuaMenuMPRulesSetbacks4 = {
		text = @a"0x4D9FCE7E06B6F431",
		value = 4
	},
	LuaMenuMPRulesSetbacks5 = {
		text = @a"0x4D9FCE7E06B6F431",
		value = 5
	},
	LuaMenuMPRulesLadder1 = {
		text = @a"0x7D52201E8833A4BB",
		value = 1
	},
	LuaMenuMPRulesLadder2 = {
		text = @a"0x7D52211E8833A66E",
		value = 2
	},
	LuaMenuMPRulesLadder3 = {
		text = @a"0x7D52221E8833A821",
		value = 3
	},
	LuaMenuMPRulesLadder4 = {
		text = @a"0x7D52231E8833A9D4",
		value = 4
	},
	LuaMenuMPRulesDeaths1 = {
		text = @a"0x007C527E62D3AB64",
		value = 1
	},
	LuaMenuMPRulesDeaths2 = {
		text = @a"0x02AAF27DD15A5D10",
		value = 2
	},
	LuaMenuMPRulesDeaths3 = {
		text = @a"0x02AAF27DD15A5D10",
		value = 3
	},
	LuaMenuMPRulesDeaths4 = {
		text = @a"0x02AAF27DD15A5D10",
		value = 4
	},
	LuaMenuMPRulesDeaths5 = {
		text = @a"0x02AAF27DD15A5D10",
		value = 5
	},
	LuaMenuMPRulesKills1 = {
		text = @a"0x6B2F4C9A32EE6EE0",
		value = 1
	},
	LuaMenuMPRulesKills2 = {
		text = @a"0x1139D7AFD3CFF1F4",
		value = 2
	},
	LuaMenuMPRulesKills3 = {
		text = @a"0x1139D7AFD3CFF1F4",
		value = 3
	},
	LuaMenuMPRulesKills4 = {
		text = @a"0x1139D7AFD3CFF1F4",
		value = 4
	},
	LuaMenuMPRulesKills5 = {
		text = @a"0x1139D7AFD3CFF1F4",
		value = 5
	},
	LuaMenuMPGGWeaponsOnKill = {
		text = @a"0x730124439D0296EA",
		value = 1
	},
	LuaMenuMPGGWeaponsOnDeath = {
		text = @a"0x3DC3907C6F3B7A34",
		value = 2
	},
	LuaMenuMPGGWeaponsOnKillAndDeath = {
		text = @a"0x713433F5D05E36CD",
		value = 3
	},
	LuaMenuMPRulesFFReflect = {
		text = @a"0x32D23EB3683858A1",
		value = 2
	},
	LuaMenuMPRulesFFShare = {
		text = @a"0x7179DBA8CD469EF7",
		value = 3
	},
	LuaMenuMPRulesFFPunish = {
		text = @a"0x31ED43E8C2CECC79",
		value = 4
	},
	LuaMenuMPRulesSuperAmmoBox = {
		text = @a"0x016915FF8F897773",
		value = "super_ammo_drop"
	},
	LuaMenuMPRulesSuperReconDrone = {
		text = @a"0x6905D9FC6E68F532",
		value = "super_recon_drone"
	},
	LuaMenuMPRulesSuperDeadSilence = {
		text = @a"0x18351F0DF855A4C1",
		value = "super_deadsilence"
	},
	LuaMenuMPRulesSuperTrophy = {
		text = @a"0x1D8FF6E8FC30EE39",
		value = "super_trophy"
	},
	LuaMenuMPRulesSuperTacCover = {
		text = @a"0x0BEF987679323432",
		value = "super_tac_cover"
	},
	LuaMenuMPRulesSuperTacInsert = {
		text = @a"0x77EFCC0BEE93705C",
		value = "super_tac_insert"
	},
	LuaMenuMPRulesSuperSoundVeil = {
		text = @a"0x537D5D0AECE90820",
		value = "super_sound_veil"
	},
	LuaMenuMPRulesSuperSonarPulse = {
		text = @a"0x77C88AFE45F6EA11",
		value = "super_sonar_pulse"
	},
	LuaMenuMPRulesSuperSuppressionRounds = {
		text = @a"0x70181A0F686AB381",
		value = "super_suppression_rounds"
	},
	LuaMenuMPRulesSuperEMPPulse = {
		text = @a"0x79653C7AC4C91C0A",
		value = "super_emp_pulse"
	},
	LuaMenuMPRulesSuperDeployedDecoy = {
		text = @a"0x749854D2243779F6",
		value = "super_deployed_decoy"
	},
	LuaMenuMPRulesSuperSmokeAirdrop = {
		text = @a"0x4A0A9AA983054833",
		value = "super_smoke_airdrop"
	},
	LuaMenuMPRulesSuperTacCamera = {
		text = @a"0x4E3CFE20159C7101",
		value = "super_tac_camera"
	},
	LuaMenuMPRulesSuperBattleRage = {
		text = @a"0x04C9B976ADE30B6F",
		value = "super_battlerage"
	},
	LuaMenuMPAONRulesKnife = {
		text = @a"0x5B17687C17544275",
		value = 1
	},
	LuaMenuMPAONRulesAkimboBlades = {
		text = @a"0x739921DFD167F3E7",
		value = 2
	},
	LuaMenuMPAONRulesAkimboBlunt = {
		text = @a"0x4248E98B2BD9DD87",
		value = 3
	},
	LuaMenuMPRulesTargetPlayerCycleFixed = {
		text = @a"0x41A0F2E544CB8DFE",
		value = true
	},
	LuaMenuMPRulesTargetPlayerCycleRandom = {
		text = @a"0x1B4B08D9FE8717CB",
		value = false
	},
	LuaMenuMPValuePossessionResetNever = {
		text = @a"0x3B3C66328662CB5D",
		value = 0
	},
	LuaMenuMPValuePossessionResetFirstTouch = {
		text = @a"0x2BAF14E00BA44931",
		value = 1
	},
	LuaMenuMPValuePossessionResetIndividualTouch = {
		text = @a"0x00B89C71313D2DBE",
		value = 2
	},
	LuaMenuMPRulesArenaLoadoutsNormal = {
		text = @a"0x6EC24CA1389B88F0",
		value = 1
	},
	LuaMenuMPRulesArenaLoadoutsRandom = {
		text = @a"0x630649976BF86DE8",
		value = 2
	},
	LuaMenuMPRulesArenaLoadoutsNone = {
		text = @a"0x2B2FAF7104064939",
		value = 3
	},
	LuaMenuMPRulesArenaLoadoutsBlueprint = {
		text = @a"0x4A4C161DE910E1C2",
		value = 13
	},
	LuaMenuMPRulesArenaLoadoutsPickupBlueprint = {
		text = @a"0x0685C91520606213",
		value = 14
	},
	LuaMenuMPRulesArenaLoadoutsBlueprintCustom = {
		text = @a"0x33DE3BA1E365B9B4",
		value = 15
	},
	LuaMenuMPRulesArenaLoadoutsRandomNoAttachments = {
		text = @a"0x115542ED2D85481A",
		value = 16
	},
	LuaMenuMPRulesArenaAttachmentsSniperScopes = {
		text = @a"0x408A74543874ED72",
		value = 1
	},
	LuaMenuMPRulesArenaWinConditionLives = {
		text = @a"0x3FCA92C098100A99",
		value = 1
	},
	LuaMenuMPRulesArenaWinConditionHealth = {
		text = @a"0x1810B838898E0A20",
		value = 2
	},
	LuaMenuMPArenaEndzone = {
		text = @a"0x6B953994F1992D66",
		value = 1
	},
	LuaMenuMPArenaKOFlag = {
		text = @a"0x42713B8A95740FC0",
		value = 2
	},
	LuaMenuMPRulesJuggSpawnAttackers = {
		text = @a"0x5F003BA36B90F6CB",
		value = 1
	},
	LuaMenuMPRulesJuggSpawnDefenders = {
		text = @a"0x05532561E518B7BF",
		value = 2
	},
	LuaMenuMPRulesJuggSpawnBoth = {
		text = @a"0x1E7F200E3214EE76",
		value = 3
	},
	LuaMenuMPRulesCMDHVTDisabled = {
		text = @a"0x297BF30121FE87FD",
		value = 2
	},
	LuaMenuMPRulesCMDHVTSchool = {
		text = @a"0x4E11E2E3E2692C21",
		value = 1
	},
	LuaMenuMPRulesCMDHVTEmbassy = {
		text = @a"0x01EBD4E639904C1B",
		value = 0
	},
	LuaMenuMPRulesCyberEMPSpawnRandom = {
		text = @a"0x61C7CD375321E24E",
		value = 3
	},
	LuaMenuMPRulesCyberEMPSpawnLinear = {
		text = @a"0x24F0F132D03BC011",
		value = 4
	},
	LuaMenuMPRulesCyberEMPSpawnOne = {
		text = @a"0x796EE50D2EC6813B",
		value = 0
	},
	LuaMenuMPRulesCyberEMPSpawnTwo = {
		text = @a"0x20A7DE0CB3ED2375",
		value = 1
	},
	LuaMenuMPRulesCyberEMPSpawnThree = {
		text = @a"0x25F795EB2B481AFF",
		value = 2
	},
	LuaMenuMPDisabledStaticTimer = {
		text = @a"0x152C86C18371D5BD",
		value = false
	},
	LuaMenuMPEnabledPersTimer = {
		text = @a"0x70940458605EAA49",
		value = true
	},
	LuaMenuMPRulesEMPPingSeconds0Half = {
		value = 500,
		text = @a"0x16BD7F18F38AD8FC",
		displayValue = 0.5
	},
	LuaMenuMPRulesEMPPingSeconds1 = {
		value = 1000,
		text = @a"0x06782308D09AE7D8",
		displayValue = 1
	},
	LuaMenuMPRulesEMPPingSeconds1Half = {
		value = 1500,
		text = @a"0x16BD7F18F38AD8FC",
		displayValue = 1.5
	},
	LuaMenuMPRulesEMPPingSeconds2 = {
		value = 2000,
		text = @a"0x16BD7F18F38AD8FC",
		displayValue = 2
	},
	LuaMenuMPRulesEMPPingSeconds2Half = {
		value = 2500,
		text = @a"0x16BD7F18F38AD8FC",
		displayValue = 2.5
	},
	LuaMenuMPRulesEMPPingSeconds3 = {
		value = 3000,
		text = @a"0x16BD7F18F38AD8FC",
		displayValue = 3
	},
	LuaMenuMPRulesEMPPingSeconds3Half = {
		value = 3500,
		text = @a"0x16BD7F18F38AD8FC",
		displayValue = 3.5
	},
	LuaMenuMPRulesEMPPingSeconds4 = {
		value = 4000,
		text = @a"0x16BD7F18F38AD8FC",
		displayValue = 4
	},
	LuaMenuMPRulesEMPPingSeconds4Half = {
		value = 4500,
		text = @a"0x16BD7F18F38AD8FC",
		displayValue = 4.5
	},
	LuaMenuMPRulesEMPPingSeconds5 = {
		value = 5000,
		text = @a"0x16BD7F18F38AD8FC",
		displayValue = 5
	},
	LuaMenuMPRulesEMPPingSeconds5Half = {
		value = 5500,
		text = @a"0x16BD7F18F38AD8FC",
		displayValue = 5.5
	},
	LuaMenuMPRulesEMPPingSeconds6 = {
		value = 6000,
		text = @a"0x16BD7F18F38AD8FC",
		displayValue = 6
	},
	LuaMenuMPRulesEMPPingSeconds6Half = {
		value = 6500,
		text = @a"0x16BD7F18F38AD8FC",
		displayValue = 6.5
	},
	LuaMenuMPRulesEMPPingSeconds7 = {
		value = 7000,
		text = @a"0x16BD7F18F38AD8FC",
		displayValue = 7
	},
	LuaMenuMPRulesEMPPingSeconds7Half = {
		value = 7500,
		text = @a"0x16BD7F18F38AD8FC",
		displayValue = 7.5
	},
	LuaMenuMPRulesEMPPingSeconds8 = {
		value = 8000,
		text = @a"0x16BD7F18F38AD8FC",
		displayValue = 8
	},
	LuaMenuMPRulesEMPPingSeconds8Half = {
		value = 8500,
		text = @a"0x16BD7F18F38AD8FC",
		displayValue = 8.5
	},
	LuaMenuMPRulesEMPPingSeconds9 = {
		value = 9000,
		text = @a"0x16BD7F18F38AD8FC",
		displayValue = 9
	},
	LuaMenuMPRulesEMPPingSeconds9Half = {
		value = 9500,
		text = @a"0x16BD7F18F38AD8FC",
		displayValue = 9.5
	},
	LuaMenuMPRulesEMPPingSeconds10 = {
		value = 10000,
		text = @a"0x16BD7F18F38AD8FC",
		displayValue = 10
	},
	LuaMenuMPRulesEMPPingSeconds11 = {
		value = 11000,
		text = @a"0x16BD7F18F38AD8FC",
		displayValue = 11
	},
	LuaMenuMPRulesEMPPingSeconds12 = {
		value = 12000,
		text = @a"0x16BD7F18F38AD8FC",
		displayValue = 12
	},
	LuaMenuMPRulesEMPPingSeconds13 = {
		value = 13000,
		text = @a"0x16BD7F18F38AD8FC",
		displayValue = 13
	},
	LuaMenuMPRulesEMPPingSeconds14 = {
		value = 14000,
		text = @a"0x16BD7F18F38AD8FC",
		displayValue = 14
	},
	LuaMenuMPRulesEMPPingSeconds15 = {
		value = 15000,
		text = @a"0x16BD7F18F38AD8FC",
		displayValue = 15
	},
	LuaMenuMPRulesEMPPingSeconds20 = {
		value = 20000,
		text = @a"0x16BD7F18F38AD8FC",
		displayValue = 20
	},
	LuaMenuMPRulesEMPPingSeconds25 = {
		value = 25000,
		text = @a"0x16BD7F18F38AD8FC",
		displayValue = 25
	},
	LuaMenuMPRulesEMPPingSeconds30 = {
		value = 30000,
		text = @a"0x16BD7F18F38AD8FC",
		displayValue = 30
	},
	LuaMenuMPRulesLastStandNormal = {
		text = @a"0x72CBD629A5A26EAA",
		value = 1
	},
	LuaMenuMPRulesTeamRevive = {
		text = @a"0x54E32024205D6C51",
		value = 2
	},
	LuaMenuMPRulesLastStandAndTeamRevive = {
		text = @a"0x1E848DA9706259D1",
		value = 3
	},
	LuaMenuMPRulesTeamCount0 = {
		text = @a"0x516BF17AAF6B5758",
		value = 0
	},
	LuaMenuMPRulesTeamCount2 = {
		text = @a"0x516BF37AAF6B5ABE",
		value = 2
	},
	LuaMenuMPRulesTeamCount3 = {
		text = @a"0x516BF47AAF6B5C71",
		value = 3
	},
	LuaMenuMPRulesTeamCount4 = {
		text = @a"0x516BF57AAF6B5E24",
		value = 4
	},
	LuaMenuMPRulesTeamCount5 = {
		text = @a"0x516BF67AAF6B5FD7",
		value = 5
	},
	LuaMenuMPRulesTeamCount6 = {
		text = @a"0x516BF77AAF6B618A",
		value = 6
	},
	LuaMenuMPRulesTeamCountMax = {
		text = @a"0x35DA2607FB767BB6",
		value = 50
	},
	LuaMenuMPRulesTeamSize0 = {
		text = @a"0x2D31BC8BFB4FBEA5",
		value = 0
	},
	LuaMenuMPRulesTeamSize1 = {
		text = @a"0x2D31BB8BFB4FBCF2",
		value = 1
	},
	LuaMenuMPRulesTeamSize2 = {
		text = @a"0x2D31BA8BFB4FBB3F",
		value = 2
	},
	LuaMenuMPRulesTeamSize3 = {
		text = @a"0x2D31B98BFB4FB98C",
		value = 3
	},
	LuaMenuMPRulesTeamSize4 = {
		text = @a"0x2D31B88BFB4FB7D9",
		value = 4
	},
	LuaMenuMPRulesRadarConstantOn = {
		text = @a"0x7D50CE3CF4B99A2A",
		value = 1
	},
	LuaMenuMPRulesRadarNormalSweep = {
		text = @a"0x1184F4CBA48D6D3E",
		value = 3
	},
	LuaMenuMPRulesRadarFastSweep = {
		text = @a"0x3D1A34D8251AE1BB",
		value = 5
	},
	LuaMenuMPRulesRadarDirectional = {
		text = @a"0x1014B7BBF5050942",
		value = 6
	},
	LuaMenuMPRulesMagCountNone = {
		text = @a"0x09EEFA8D879786E1",
		value = 0
	},
	LuaMenuMPRulesMagCountOneMag = {
		text = @a"0x313729791E5CE6BD",
		value = 1
	},
	LuaMenuMPRulesMagCountTwoMags = {
		text = @a"0x313729791E5CE6BD",
		value = 2
	},
	LuaMenuMPRulesMagCountNormal = {
		text = @a"0x03D541653D5B41E8",
		value = 3
	},
	LuaMenuMPRulesMagCountFourMags = {
		text = @a"0x313729791E5CE6BD",
		value = 4
	},
	LuaMenuMPRulesMagCountFiveMags = {
		text = @a"0x313729791E5CE6BD",
		value = 5
	},
	LuaMenuMPRulesMagCountSixMags = {
		text = @a"0x313729791E5CE6BD",
		value = 6
	},
	LuaMenuMPRulesMagCountMax = {
		text = @a"0x78A7B6811A7A2D57",
		value = 7
	},
	LuaMenuMPRulesJuggSpeedDefault = {
		text = @a"0x0039D8104235D1E8",
		value = 0
	},
	LuaMenuMPRulesJuggSpeedSlower = {
		text = @a"0x1862786E267462D1",
		value = -1
	},
	LuaMenuMPRulesJuggSpeedSlowest = {
		text = @a"0x63B25A2B57C1871E",
		value = -2
	},
	LuaMenuMPRulesJuggSpeedFaster = {
		text = @a"0x4646C6A172B53722",
		value = 1
	},
	LuaMenuMPRulesJuggSpeedFastest = {
		text = @a"0x1F7DD855E9EF3993",
		value = 2
	},
	LuaMenuMPRulesJuggTeamSpeedOff = {
		text = @a"0x644D2CEFC7CF74A3",
		value = 0
	},
	LuaMenuMPRulesJuggTeamSpeedDefault = {
		text = @a"0x0039D8104235D1E8",
		value = 1
	},
	LuaMenuMPRulesJuggTeamSpeedSlower = {
		text = @a"0x1862786E267462D1",
		value = -1
	},
	LuaMenuMPRulesJuggTeamSpeedSlowest = {
		text = @a"0x63B25A2B57C1871E",
		value = -2
	},
	LuaMenuMPRulesJuggTeamSpeedFaster = {
		text = @a"0x4646C6A172B53722",
		value = 2
	},
	LuaMenuMPRulesJuggTeamSpeedFastest = {
		text = @a"0x1F7DD855E9EF3993",
		value = 3
	},
	LuaMenuMPRulesFinalKillFK = {
		text = @a"0x554A5BD5406F0BF8",
		value = 0
	},
	LuaMenuMPRulesFinalKillPotG = {
		text = @a"0x723288D482A611DB",
		value = 1
	},
	LuaMenuMPRulesFinalKillDisabled = {
		text = @a"0x644D2CEFC7CF74A3",
		value = 2
	},
	LuaMenuMPRulesLocale0 = {
		text = @a"0x72149C9B7484BBBE",
		value = 0
	},
	LuaMenuMPRulesLocale1 = {
		text = @a"0x72149D9B7484BD71",
		value = 1
	},
	LuaMenuMPRulesLocale2 = {
		text = @a"0x72149A9B7484B858",
		value = 2
	},
	LuaMenuMPRulesLocale3 = {
		text = @a"0x72149B9B7484BA0B",
		value = 3
	},
	LuaMenuMPRulesLocale4 = {
		text = @a"0x7214A09B7484C28A",
		value = 4
	},
	LuaMenuMPRulesLocale5 = {
		text = @a"0x7214A19B7484C43D",
		value = 5
	},
	LuaMenuMPRulesLocale6 = {
		text = @a"0x72149E9B7484BF24",
		value = 6
	},
	LuaMenuMPRulesBRStartWeapon0 = {
		text = @a"0x022A01D4B4A0A39A",
		value = 0
	},
	LuaMenuMPRulesBRStartWeapon1 = {
		text = @a"0x022A02D4B4A0A54D",
		value = 1
	},
	LuaMenuMPRulesBRStartWeapon2 = {
		text = @a"0x0229FFD4B4A0A034",
		value = 2
	},
	LuaMenuMPRulesBRStartWeapon3 = {
		text = @a"0x022A00D4B4A0A1E7",
		value = 3
	},
	LuaMenuMPRulesBRStartWeapon4 = {
		text = @a"0x0229FDD4B4A09CCE",
		value = 4
	},
	LuaMenuMPRulesControlOTDefendersDisabled = {
		text = @a"0x4DB7E1995F3605D8",
		value = 0
	},
	LuaMenuMPRulesControlOTDefendersKills = {
		text = @a"0x20FD6B09A0BABB19",
		value = 1
	},
	LuaMenuMPRulesControlOTDefendersObjs = {
		text = @a"0x65DEF95726A2857C",
		value = 2
	},
	LuaMenuMPRulesSabattackRespawnNext = {
		text = @a"0x49036FAECA245381",
		value = 0
	},
	LuaMenuMPRulesSabattackRespawnRandom = {
		text = @a"0x61F71F61154D1BD7",
		value = 1
	},
	LuaMenuMPRulesSabattackRespawnCenter = {
		text = @a"0x257FABF78754CEC9",
		value = 2
	},
	LuaMenuMPRulesSabattackResetPrevious = {
		text = @a"0x01B1CDDD67CC0515",
		value = 0
	},
	LuaMenuMPRulesSabattackResetCenter = {
		text = @a"0x257FABF78754CEC9",
		value = 1
	},
	LuaMenuMPRulesSabattackResetRandom = {
		text = @a"0x61F71F61154D1BD7",
		value = 2
	}
}

local function var_0_9()
	return MatchRules[@x"0x03A9F1F51625857F"](Lobby.MatchRulesClasses.CommonOption, Lobby.MatchRulesMembers.InfilSkip)
end

local function var_0_10()
	return MatchRules[@x"0x03A9F1F51625857F"](Lobby.MatchRulesClasses.CommonOption, Lobby.MatchRulesMembers.MatchStartTime) == 15
end

local var_0_11 = MatchRules[@x"0x03A9F1F51625857F"](Lobby.MatchRulesClasses.CommonOption, Lobby.MatchRulesMembers.LastStand)

local function var_0_12()
	return var_0_11 ~= 0 and var_0_11 ~= 1
end

local function var_0_13()
	return MatchRules[@x"0x03A9F1F51625857F"](Lobby.MatchRulesClasses.CommonOption, Lobby.MatchRulesMembers.NumLives) == 1
end

local function var_0_14()
	return MatchRules[@x"0x03A9F1F51625857F"](Lobby.MatchRulesClasses.CommonOption, Lobby.MatchRulesMembers.WinLimit) == 1
end

local function var_0_15()
	local var_13_0 = MatchRules[@x"0x03A9F1F51625857F"](Lobby.MatchRulesClasses.CommonOption, Lobby.MatchRulesMembers.LastStand)

	return var_13_0 == 2 or var_13_0 == 3
end

local function var_0_16()
	return MatchRules[@x"0x03A9F1F51625857F"](Lobby.MatchRulesClasses.CommonOption, Lobby.MatchRulesMembers.NumLives) == 1
end

local function var_0_17()
	return MatchRules[@x"0x03A9F1F51625857F"](Lobby.MatchRulesClasses.CommonOption, Lobby.MatchRulesMembers.DogTags) == 1
end

local var_0_18 = 12
local var_0_19 = 45
local var_0_20 = 216
local var_0_21 = 952

local function var_0_22(arg_16_0, arg_16_1, arg_16_2, arg_16_3, arg_16_4)
	if MatchRules[@x"0x03A9F1F51625857F"](arg_16_3, arg_16_4) ~= (arg_16_2.buttonData and arg_16_2.buttonData._defaultValue) then
		ACTIONS.AnimateSequence(arg_16_2, @x"0xDF38879AF614707B")

		arg_16_2._isDefault = false
	else
		ACTIONS.AnimateSequence(arg_16_2, @x"0x6B26D099C11D626E")

		arg_16_2._isDefault = true
	end

	if not arg_16_0 then
		local var_16_0 = false

		if arg_16_1.currentOptionButtons and #arg_16_1.currentOptionButtons > 0 then
			for iter_16_0, iter_16_1 in pairs(arg_16_1.currentOptionButtons) do
				if not iter_16_1._isDefault then
					var_16_0 = true

					break
				end
			end
		end

		local var_16_1 = arg_16_1:GetCurrentMenu()

		if var_16_0 then
			ACTIONS.AnimateSequence(var_16_1.Tabs:GetTabAtIndex(var_16_1._currentTabIndex), @x"0xDF38879AF614707B")
		else
			ACTIONS.AnimateSequence(var_16_1.Tabs:GetTabAtIndex(var_16_1._currentTabIndex), @x"0x6B26D099C11D626E")
		end
	end
end

local function var_0_23(arg_17_0, arg_17_1)
	return function()
		if MLG[@x"0x9F648029D42D6905"]() then
			return true
		elseif arg_17_0 then
			return arg_17_0(arg_17_1)
		end

		return false
	end
end

local function var_0_24(arg_19_0, arg_19_1, arg_19_2)
	local var_19_0 = MatchRules[@x"0x03A9F1F51625857F"](arg_19_0, arg_19_1)

	for iter_19_0, iter_19_1 in pairs(arg_19_2) do
		if type(var_19_0) == "number" and type(iter_19_1.value) == "number" then
			if 1e-05 > math.abs(iter_19_1.value - var_19_0) then
				return iter_19_0
			end
		elseif iter_19_1.value == var_19_0 then
			return iter_19_0
		end
	end

	return 1
end

local function var_0_25(arg_20_0, arg_20_1, arg_20_2, arg_20_3, arg_20_4, arg_20_5, arg_20_6, arg_20_7, arg_20_8)
	local var_20_0 = {
		title = arg_20_4,
		description = arg_20_5,
		_defaultValue = MatchRules[@x"0xCC8CD20B6CEF5048"](arg_20_2, arg_20_3),
		optionClass = arg_20_2,
		optionMember = arg_20_3,
		values = arg_20_6
	}

	arg_20_8 = arg_20_8 or {}
	var_20_0.handlers = arg_20_8

	local var_20_1
	local var_20_2
	local var_20_3 = {}

	for iter_20_0, iter_20_1 in pairs(arg_20_6) do
		if iter_20_1.displayValue ~= nil then
			local var_20_4 = iter_20_1.displayValue

			if tonumber(var_20_4) then
				var_20_4 = FormatDecimalNumberForCurrentLanguage(var_20_4)
			end

			if iter_20_1.displayValueTwo ~= nil then
				local var_20_5 = iter_20_1.displayValueTwo

				if tonumber(var_20_5) then
					var_20_5 = FormatDecimalNumberForCurrentLanguage(var_20_5)
				end

				table.insert(var_20_3, Engine[@x"0xAED84C33EC5F01EA"](iter_20_1.text, var_20_4, var_20_5))
			else
				table.insert(var_20_3, Engine[@x"0xAED84C33EC5F01EA"](iter_20_1.text, var_20_4))
			end
		else
			local var_20_6 = iter_20_1.value

			if type(var_20_6) == "string" then
				table.insert(var_20_3, Engine[@x"0xAED84C33EC5F01EA"](iter_20_1.text))
			else
				if tonumber(var_20_6) then
					var_20_6 = FormatDecimalNumberForCurrentLanguage(var_20_6)
				end

				table.insert(var_20_3, Engine[@x"0xAED84C33EC5F01EA"](iter_20_1.text, var_20_6))
			end
		end
	end

	var_20_0.labels = var_20_3

	function var_20_0.valueGetter()
		return var_0_24(arg_20_2, arg_20_3, arg_20_6)
	end

	var_20_0.shouldBeDisabledFunc = var_0_23(arg_20_7, var_20_0)

	return var_20_0
end

local function var_0_26(arg_22_0, arg_22_1, arg_22_2)
	local var_22_0 = {}
	local var_22_1 = Lobby[@x"0xCFC38819EA2193BA"]()
	local var_22_2 = GameModesUtils[@x"0x58426CA5B3805BD6"]()
	local var_22_3
	local var_22_4

	if MP[@x"0x5CE5E1CAD609E332"](var_22_1) then
		local var_22_5 = Lobby.MatchRulesClasses.CommonOption
		local var_22_6 = Lobby.MatchRulesMembers.DogTags

		if arg_22_2 then
			if var_0_4(var_22_5, var_22_6) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_5, var_22_6, var_0_6.LuaMenuMPRulesDogTags, var_0_7.LuaMenuMPRulesDogTagsDesc, {
				var_0_8.LuaMenuMPDisabled,
				var_0_8.LuaMenuMPEnabled
			}, var_0_15, {
				{
					eventName = @x"0x04C4DB5A9C291175",
					eventFunction = function(arg_23_0, arg_23_1)
						if var_0_17() then
							MatchRules[@x"0xD9550565068844CB"](Lobby.MatchRulesClasses.CommonOption, Lobby.MatchRulesMembers.LastStand, false)
							var_0_0(arg_22_0)

							if arg_23_1.refreshOriginButtonID == "" or arg_23_1.refreshOriginButtonID == "option_commonOption_dogTags" or arg_23_1.refreshOriginButtonID == "option_commonOption_lastStand" then
								arg_22_0[@x"0xE46B9FD6D257428E"]:processEvent({
									name = @x"0x0CA6B5E81B05ED34",
									button = arg_23_0
								})
							end
						end
					end
				}
			}))
		end
	end

	if MP[@x"0x9E6AA5C14389A9CB"](var_22_1) then
		local var_22_7 = Lobby.MatchRulesClasses.CommonOption
		local var_22_8 = Lobby.MatchRulesMembers.PointsPerKill

		if arg_22_2 then
			if var_0_4(var_22_7, var_22_8) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_7, var_22_8, var_0_6.LuaMenuMPRulesPointsPerKill, var_0_7.LuaMenuMPRulesPointsPerKillDesc, {
				var_0_8.LuaMenuMPRulesPoints0,
				var_0_8.LuaMenuMPRulesPoints1,
				var_0_8.LuaMenuMPRulesPoints2,
				var_0_8.LuaMenuMPRulesPoints3,
				var_0_8.LuaMenuMPRulesPoints4,
				var_0_8.LuaMenuMPRulesPoints5,
				var_0_8.LuaMenuMPRulesPoints10,
				var_0_8.LuaMenuMPRulesPoints15,
				var_0_8.LuaMenuMPRulesPoints20,
				var_0_8.LuaMenuMPRulesPoints25
			}))
		end

		local var_22_9 = Lobby.MatchRulesClasses.CommonOption
		local var_22_10 = Lobby.MatchRulesMembers.PointsPerDeath

		if arg_22_2 then
			if var_0_4(var_22_9, var_22_10) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_9, var_22_10, var_0_6.LuaMenuMPRulesPointsPerDeath, var_0_7.LuaMenuMPRulesPointsPerDeathDesc, {
				var_0_8.LuaMenuMPRulesPoints0,
				var_0_8.LuaMenuMPRulesPoints1,
				var_0_8.LuaMenuMPRulesPoints2,
				var_0_8.LuaMenuMPRulesPoints3,
				var_0_8.LuaMenuMPRulesPoints4,
				var_0_8.LuaMenuMPRulesPoints5,
				var_0_8.LuaMenuMPRulesPoints10,
				var_0_8.LuaMenuMPRulesPoints15,
				var_0_8.LuaMenuMPRulesPoints20,
				var_0_8.LuaMenuMPRulesPoints25
			}))
		end

		local var_22_11 = Lobby.MatchRulesClasses.CommonOption
		local var_22_12 = Lobby.MatchRulesMembers.PointsHeadshotBonus

		if arg_22_2 then
			if var_0_4(var_22_11, var_22_12) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_11, var_22_12, var_0_6.LuaMenuMPRulesPointsHeadshotBonus, var_0_7.LuaMenuMPRulesPointsHeadshotBonusDesc, {
				var_0_8.LuaMenuMPRulesPoints0,
				var_0_8.LuaMenuMPRulesPoints1,
				var_0_8.LuaMenuMPRulesPoints2,
				var_0_8.LuaMenuMPRulesPoints3,
				var_0_8.LuaMenuMPRulesPoints4,
				var_0_8.LuaMenuMPRulesPoints5,
				var_0_8.LuaMenuMPRulesPoints10,
				var_0_8.LuaMenuMPRulesPoints15,
				var_0_8.LuaMenuMPRulesPoints20,
				var_0_8.LuaMenuMPRulesPoints25
			}))
		end

		local var_22_13 = Lobby.MatchRulesClasses.CommonOption
		local var_22_14 = Lobby.MatchRulesMembers.PointsPerKSKill

		if arg_22_2 then
			if var_0_4(var_22_13, var_22_14) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_13, var_22_14, var_0_6.LuaMenuMPRulesPointsPerKSKill, var_0_7.LuaMenuMPRulesPointsPerKSKillDesc, {
				var_0_8.LuaMenuMPRulesPoints0,
				var_0_8.LuaMenuMPRulesPoints1,
				var_0_8.LuaMenuMPRulesPoints2,
				var_0_8.LuaMenuMPRulesPoints3,
				var_0_8.LuaMenuMPRulesPoints4,
				var_0_8.LuaMenuMPRulesPoints5,
				var_0_8.LuaMenuMPRulesPoints10,
				var_0_8.LuaMenuMPRulesPoints15,
				var_0_8.LuaMenuMPRulesPoints20,
				var_0_8.LuaMenuMPRulesPoints25
			}))
		end
	end

	if var_22_1 == MP.GameMode.AONGameType then
		local var_22_15 = Lobby.MatchRulesClasses.AonData
		local var_22_16 = Lobby.MatchRulesMembers.PerkKills1

		if arg_22_2 then
			if var_0_4(var_22_15, var_22_16) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_15, var_22_16, var_0_6.LuaMenuMPRulesAONPerkKills1, var_0_7.LuaMenuMPRulesAONPerkKills1Desc, {
				var_0_8.LuaMenuMPRulesNum1,
				var_0_8.LuaMenuMPRulesNum2,
				var_0_8.LuaMenuMPRulesNum3,
				var_0_8.LuaMenuMPRulesNum4,
				var_0_8.LuaMenuMPRulesNum5,
				var_0_8.LuaMenuMPRulesNum6,
				var_0_8.LuaMenuMPRulesNum7,
				var_0_8.LuaMenuMPRulesNum8,
				var_0_8.LuaMenuMPRulesNum9,
				var_0_8.LuaMenuMPRulesNum10
			}))
		end

		local var_22_17 = Lobby.MatchRulesClasses.AonData
		local var_22_18 = Lobby.MatchRulesMembers.PerkKills2

		if arg_22_2 then
			if var_0_4(var_22_17, var_22_18) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_17, var_22_18, var_0_6.LuaMenuMPRulesAONPerkKills2, var_0_7.LuaMenuMPRulesAONPerkKills2Desc, {
				var_0_8.LuaMenuMPRulesNum1,
				var_0_8.LuaMenuMPRulesNum2,
				var_0_8.LuaMenuMPRulesNum3,
				var_0_8.LuaMenuMPRulesNum4,
				var_0_8.LuaMenuMPRulesNum5,
				var_0_8.LuaMenuMPRulesNum6,
				var_0_8.LuaMenuMPRulesNum7,
				var_0_8.LuaMenuMPRulesNum8,
				var_0_8.LuaMenuMPRulesNum9,
				var_0_8.LuaMenuMPRulesNum10
			}))
		end

		local var_22_19 = Lobby.MatchRulesClasses.AonData
		local var_22_20 = Lobby.MatchRulesMembers.PerkKills3

		if arg_22_2 then
			if var_0_4(var_22_19, var_22_20) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_19, var_22_20, var_0_6.LuaMenuMPRulesAONPerkKills3, var_0_7.LuaMenuMPRulesAONPerkKills3Desc, {
				var_0_8.LuaMenuMPRulesNum1,
				var_0_8.LuaMenuMPRulesNum2,
				var_0_8.LuaMenuMPRulesNum3,
				var_0_8.LuaMenuMPRulesNum4,
				var_0_8.LuaMenuMPRulesNum5,
				var_0_8.LuaMenuMPRulesNum6,
				var_0_8.LuaMenuMPRulesNum7,
				var_0_8.LuaMenuMPRulesNum8,
				var_0_8.LuaMenuMPRulesNum9,
				var_0_8.LuaMenuMPRulesNum10
			}))
		end

		local var_22_21 = Lobby.MatchRulesClasses.AonData
		local var_22_22 = Lobby.MatchRulesMembers.PerkKills4

		if arg_22_2 then
			if var_0_4(var_22_21, var_22_22) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_21, var_22_22, var_0_6.LuaMenuMPRulesAONPerkKills4, var_0_7.LuaMenuMPRulesAONPerkKills4Desc, {
				var_0_8.LuaMenuMPRulesNum1,
				var_0_8.LuaMenuMPRulesNum2,
				var_0_8.LuaMenuMPRulesNum3,
				var_0_8.LuaMenuMPRulesNum4,
				var_0_8.LuaMenuMPRulesNum5,
				var_0_8.LuaMenuMPRulesNum6,
				var_0_8.LuaMenuMPRulesNum7,
				var_0_8.LuaMenuMPRulesNum8,
				var_0_8.LuaMenuMPRulesNum9,
				var_0_8.LuaMenuMPRulesNum10
			}))
		end
	end

	if var_22_1 == MP.GameMode.FrontGameType then
		local var_22_23 = Lobby.MatchRulesClasses.FrontData
		local var_22_24 = Lobby.MatchRulesMembers.FriendlyBaseScore

		if arg_22_2 then
			if var_0_4(var_22_23, var_22_24) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_23, var_22_24, var_0_6.LuaMenuMPRulesFriendlyBaseScore, var_0_7.LuaMenuMPRulesFriendlyBaseScoreDesc, {
				var_0_8.LuaMenuMPRulesPoints0,
				var_0_8.LuaMenuMPRulesPoints1,
				var_0_8.LuaMenuMPRulesPoints2,
				var_0_8.LuaMenuMPRulesPoints3,
				var_0_8.LuaMenuMPRulesPoints4,
				var_0_8.LuaMenuMPRulesPoints5,
				var_0_8.LuaMenuMPRulesPoints6,
				var_0_8.LuaMenuMPRulesPoints7,
				var_0_8.LuaMenuMPRulesPoints8,
				var_0_8.LuaMenuMPRulesPoints9,
				var_0_8.LuaMenuMPRulesPoints10,
				var_0_8.LuaMenuMPRulesPoints15,
				var_0_8.LuaMenuMPRulesPoints20,
				var_0_8.LuaMenuMPRulesPoints25
			}))
		end

		local var_22_25 = Lobby.MatchRulesClasses.FrontData
		local var_22_26 = Lobby.MatchRulesMembers.MidfieldScore

		if arg_22_2 then
			if var_0_4(var_22_25, var_22_26) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_25, var_22_26, var_0_6.LuaMenuMPRulesMidfieldScore, var_0_7.LuaMenuMPRulesMidfieldScoreDesc, {
				var_0_8.LuaMenuMPRulesPoints0,
				var_0_8.LuaMenuMPRulesPoints1,
				var_0_8.LuaMenuMPRulesPoints2,
				var_0_8.LuaMenuMPRulesPoints3,
				var_0_8.LuaMenuMPRulesPoints4,
				var_0_8.LuaMenuMPRulesPoints5,
				var_0_8.LuaMenuMPRulesPoints6,
				var_0_8.LuaMenuMPRulesPoints7,
				var_0_8.LuaMenuMPRulesPoints8,
				var_0_8.LuaMenuMPRulesPoints9,
				var_0_8.LuaMenuMPRulesPoints10,
				var_0_8.LuaMenuMPRulesPoints15,
				var_0_8.LuaMenuMPRulesPoints20,
				var_0_8.LuaMenuMPRulesPoints25
			}))
		end

		local var_22_27 = Lobby.MatchRulesClasses.FrontData
		local var_22_28 = Lobby.MatchRulesMembers.EnemyBaseScore

		if arg_22_2 then
			if var_0_4(var_22_27, var_22_28) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_27, var_22_28, var_0_6.LuaMenuMPRulesEnemyBaseScore, var_0_7.LuaMenuMPRulesEnemyBaseScoreDesc, {
				var_0_8.LuaMenuMPRulesPoints0,
				var_0_8.LuaMenuMPRulesPoints1,
				var_0_8.LuaMenuMPRulesPoints2,
				var_0_8.LuaMenuMPRulesPoints3,
				var_0_8.LuaMenuMPRulesPoints4,
				var_0_8.LuaMenuMPRulesPoints5,
				var_0_8.LuaMenuMPRulesPoints6,
				var_0_8.LuaMenuMPRulesPoints7,
				var_0_8.LuaMenuMPRulesPoints8,
				var_0_8.LuaMenuMPRulesPoints9,
				var_0_8.LuaMenuMPRulesPoints10,
				var_0_8.LuaMenuMPRulesPoints15,
				var_0_8.LuaMenuMPRulesPoints20,
				var_0_8.LuaMenuMPRulesPoints25
			}))
		end
	end

	if var_22_1 == MP.GameMode.BlitzGameType then
		local var_22_29 = Lobby.MatchRulesClasses.BlitzData
		local var_22_30 = Lobby.MatchRulesMembers.WinRule

		if arg_22_2 then
			if var_0_4(var_22_29, var_22_30) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_29, var_22_30, var_0_6.LuaMenuMPRulesWinRule, var_0_7.LuaMenuMPRulesWinRuleDesc, {
				var_0_8.LuaMenuMPRulesRoundWins,
				var_0_8.LuaMenuMPRulesTotalFlagCaptures
			}))
		end

		local var_22_31 = Lobby.MatchRulesClasses.BlitzData
		local var_22_32 = Lobby.MatchRulesMembers.CaptureCondition

		if arg_22_2 then
			if var_0_4(var_22_31, var_22_32) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_31, var_22_32, var_0_6.LuaMenuMPRulesCaptureCondition, var_0_7.LuaMenuMPRulesCaptureConditionDesc, {
				var_0_8.LuaMenuMPRulesFlagAtBase,
				var_0_8.LuaMenuMPRulesFlagAnywhere
			}))
		end

		local var_22_33 = Lobby.MatchRulesClasses.BlitzData
		local var_22_34 = Lobby.MatchRulesMembers.ReturnTime

		if arg_22_2 then
			if var_0_4(var_22_33, var_22_34) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_33, var_22_34, var_0_6.LuaMenuMPRulesReturnTime, var_0_7.LuaMenuMPRulesReturnTimeDesc, {
				var_0_8.LuaMenuMPRulesDisabledNeg,
				var_0_8.LuaMenuMPRulesInstant,
				var_0_8.LuaMenuMPRulesSeconds0Half,
				var_0_8.LuaMenuMPRulesSeconds1,
				var_0_8.LuaMenuMPRulesSeconds1Half,
				var_0_8.LuaMenuMPRulesSeconds2,
				var_0_8.LuaMenuMPRulesSeconds2Half,
				var_0_8.LuaMenuMPRulesSeconds3,
				var_0_8.LuaMenuMPRulesSeconds4,
				var_0_8.LuaMenuMPRulesSeconds5,
				var_0_8.LuaMenuMPRulesSeconds6,
				var_0_8.LuaMenuMPRulesSeconds7,
				var_0_8.LuaMenuMPRulesSeconds8,
				var_0_8.LuaMenuMPRulesSeconds9,
				var_0_8.LuaMenuMPRulesSeconds10
			}))
		end
	end

	if var_22_1 == MP.GameMode.CTFGameType then
		local var_22_35 = Lobby.MatchRulesClasses.CTFData
		local var_22_36 = Lobby.MatchRulesMembers.WinRule

		if arg_22_2 then
			if var_0_4(var_22_35, var_22_36) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_35, var_22_36, var_0_6.LuaMenuMPRulesWinRule, var_0_7.LuaMenuMPRulesWinRuleDesc, {
				var_0_8.LuaMenuMPRulesRoundWins,
				var_0_8.LuaMenuMPRulesTotalFlagCaptures
			}))
		end

		local var_22_37 = Lobby.MatchRulesClasses.CTFData
		local var_22_38 = Lobby.MatchRulesMembers.CaptureCondition

		if arg_22_2 then
			if var_0_4(var_22_37, var_22_38) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_37, var_22_38, var_0_6.LuaMenuMPRulesCaptureCondition, var_0_7.LuaMenuMPRulesCaptureConditionDesc, {
				var_0_8.LuaMenuMPRulesFlagAtBase,
				var_0_8.LuaMenuMPRulesFlagAnywhere
			}))
		end

		local var_22_39 = Lobby.MatchRulesClasses.CTFData
		local var_22_40 = Lobby.MatchRulesMembers.ReturnTime

		if arg_22_2 then
			if var_0_4(var_22_39, var_22_40) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_39, var_22_40, var_0_6.LuaMenuMPRulesReturnTime, var_0_7.LuaMenuMPRulesReturnTimeDesc, {
				var_0_8.LuaMenuMPRulesDisabledNeg,
				var_0_8.LuaMenuMPRulesInstant,
				var_0_8.LuaMenuMPRulesSeconds0Half,
				var_0_8.LuaMenuMPRulesSeconds1,
				var_0_8.LuaMenuMPRulesSeconds1Half,
				var_0_8.LuaMenuMPRulesSeconds2,
				var_0_8.LuaMenuMPRulesSeconds2Half,
				var_0_8.LuaMenuMPRulesSeconds3,
				var_0_8.LuaMenuMPRulesSeconds4,
				var_0_8.LuaMenuMPRulesSeconds5,
				var_0_8.LuaMenuMPRulesSeconds6,
				var_0_8.LuaMenuMPRulesSeconds7,
				var_0_8.LuaMenuMPRulesSeconds8,
				var_0_8.LuaMenuMPRulesSeconds9,
				var_0_8.LuaMenuMPRulesSeconds10
			}))
		end
	end

	if var_22_1 == MP.GameMode.SabattackGameType or var_22_1 == MP.GameMode.CDL_SabattackGameType then
		local var_22_41 = Lobby.MatchRulesClasses.SabattackData
		local var_22_42 = Lobby.MatchRulesMembers.SabattackEMPSpawnDelay

		if arg_22_2 then
			if var_0_4(var_22_41, var_22_42) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_41, var_22_42, var_0_6.LuaMenuMPRulesSabattackEMPSpawnDelay, var_0_7.LuaMenuMPRulesSabattackEMPSpawnDelayDesc, {
				var_0_8.LuaMenuMPRulesInstant,
				var_0_8.LuaMenuMPRulesSeconds1,
				var_0_8.LuaMenuMPRulesSeconds1Half,
				var_0_8.LuaMenuMPRulesSeconds2,
				var_0_8.LuaMenuMPRulesSeconds2Half,
				var_0_8.LuaMenuMPRulesSeconds3,
				var_0_8.LuaMenuMPRulesSeconds3Half,
				var_0_8.LuaMenuMPRulesSeconds4,
				var_0_8.LuaMenuMPRulesSeconds4Half,
				var_0_8.LuaMenuMPRulesSeconds5,
				var_0_8.LuaMenuMPRulesSeconds5Half,
				var_0_8.LuaMenuMPRulesSeconds6,
				var_0_8.LuaMenuMPRulesSeconds6Half,
				var_0_8.LuaMenuMPRulesSeconds7,
				var_0_8.LuaMenuMPRulesSeconds7Half,
				var_0_8.LuaMenuMPRulesSeconds8,
				var_0_8.LuaMenuMPRulesSeconds8Half,
				var_0_8.LuaMenuMPRulesSeconds9,
				var_0_8.LuaMenuMPRulesSeconds9Half,
				var_0_8.LuaMenuMPRulesSeconds10,
				var_0_8.LuaMenuMPRulesSeconds11,
				var_0_8.LuaMenuMPRulesSeconds12,
				var_0_8.LuaMenuMPRulesSeconds13,
				var_0_8.LuaMenuMPRulesSeconds14,
				var_0_8.LuaMenuMPRulesSeconds15,
				var_0_8.LuaMenuMPRulesSeconds20,
				var_0_8.LuaMenuMPRulesSeconds25,
				var_0_8.LuaMenuMPRulesSeconds30
			}))
		end

		local var_22_43 = Lobby.MatchRulesClasses.SabattackData
		local var_22_44 = Lobby.MatchRulesMembers.SabattackEMPResetDelay

		if arg_22_2 then
			if var_0_4(var_22_43, var_22_44) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_43, var_22_44, var_0_6.LuaMenuMPRulesSabattackEMPResetDelay, var_0_7.LuaMenuMPRulesSabattackEMPResetDelayDesc, {
				var_0_8.LuaMenuMPRulesInstant,
				var_0_8.LuaMenuMPRulesSeconds1,
				var_0_8.LuaMenuMPRulesSeconds1Half,
				var_0_8.LuaMenuMPRulesSeconds2,
				var_0_8.LuaMenuMPRulesSeconds2Half,
				var_0_8.LuaMenuMPRulesSeconds3,
				var_0_8.LuaMenuMPRulesSeconds3Half,
				var_0_8.LuaMenuMPRulesSeconds4,
				var_0_8.LuaMenuMPRulesSeconds4Half,
				var_0_8.LuaMenuMPRulesSeconds5,
				var_0_8.LuaMenuMPRulesSeconds5Half,
				var_0_8.LuaMenuMPRulesSeconds6,
				var_0_8.LuaMenuMPRulesSeconds6Half,
				var_0_8.LuaMenuMPRulesSeconds7,
				var_0_8.LuaMenuMPRulesSeconds7Half,
				var_0_8.LuaMenuMPRulesSeconds8,
				var_0_8.LuaMenuMPRulesSeconds8Half,
				var_0_8.LuaMenuMPRulesSeconds9,
				var_0_8.LuaMenuMPRulesSeconds9Half,
				var_0_8.LuaMenuMPRulesSeconds10,
				var_0_8.LuaMenuMPRulesSeconds11,
				var_0_8.LuaMenuMPRulesSeconds12,
				var_0_8.LuaMenuMPRulesSeconds13,
				var_0_8.LuaMenuMPRulesSeconds14,
				var_0_8.LuaMenuMPRulesSeconds15,
				var_0_8.LuaMenuMPRulesSeconds20,
				var_0_8.LuaMenuMPRulesSeconds25,
				var_0_8.LuaMenuMPRulesSeconds30
			}))
		end

		local var_22_45 = Lobby.MatchRulesClasses.SabattackData
		local var_22_46 = Lobby.MatchRulesMembers.SabattackEMPResetWarning

		if arg_22_2 then
			if var_0_4(var_22_45, var_22_46) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_45, var_22_46, var_0_6.LuaMenuMPRulesSabattackEMPResetWarning, var_0_7.LuaMenuMPRulesSabattackEMPResetWarningDesc, {
				var_0_8.LuaMenuMPRulesInstant,
				var_0_8.LuaMenuMPRulesSeconds1,
				var_0_8.LuaMenuMPRulesSeconds1Half,
				var_0_8.LuaMenuMPRulesSeconds2,
				var_0_8.LuaMenuMPRulesSeconds2Half,
				var_0_8.LuaMenuMPRulesSeconds3,
				var_0_8.LuaMenuMPRulesSeconds3Half,
				var_0_8.LuaMenuMPRulesSeconds4,
				var_0_8.LuaMenuMPRulesSeconds4Half,
				var_0_8.LuaMenuMPRulesSeconds5,
				var_0_8.LuaMenuMPRulesSeconds5Half,
				var_0_8.LuaMenuMPRulesSeconds6,
				var_0_8.LuaMenuMPRulesSeconds6Half,
				var_0_8.LuaMenuMPRulesSeconds7,
				var_0_8.LuaMenuMPRulesSeconds7Half,
				var_0_8.LuaMenuMPRulesSeconds8,
				var_0_8.LuaMenuMPRulesSeconds8Half,
				var_0_8.LuaMenuMPRulesSeconds9,
				var_0_8.LuaMenuMPRulesSeconds9Half,
				var_0_8.LuaMenuMPRulesSeconds10,
				var_0_8.LuaMenuMPRulesSeconds11,
				var_0_8.LuaMenuMPRulesSeconds12,
				var_0_8.LuaMenuMPRulesSeconds13,
				var_0_8.LuaMenuMPRulesSeconds14,
				var_0_8.LuaMenuMPRulesSeconds15,
				var_0_8.LuaMenuMPRulesSeconds20,
				var_0_8.LuaMenuMPRulesSeconds25,
				var_0_8.LuaMenuMPRulesSeconds30
			}))
		end

		local var_22_47 = Lobby.MatchRulesClasses.SabattackData
		local var_22_48 = Lobby.MatchRulesMembers.SabattackEMPResetOOB

		if arg_22_2 then
			if var_0_4(var_22_47, var_22_48) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_47, var_22_48, var_0_6.LuaMenuMPRulesSabattackEMPResetOOB, var_0_7.LuaMenuMPRulesSabattackEMPResetOOBDesc, {
				var_0_8.LuaMenuMPEnabledNumValue,
				var_0_8.LuaMenuMPDisabledNumValue
			}))
		end

		local var_22_49 = Lobby.MatchRulesClasses.SabattackData
		local var_22_50 = Lobby.MatchRulesMembers.SabattackEMPResetPenaltyTime

		if arg_22_2 then
			if var_0_4(var_22_49, var_22_50) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_49, var_22_50, var_0_6.LuaMenuMPRulesSabattackEMPResetPenaltyTime, var_0_7.LuaMenuMPRulesSabattackEMPResetPenaltyTimeDesc, {
				var_0_8.LuaMenuMPRulesInstant,
				var_0_8.LuaMenuMPRulesSeconds1,
				var_0_8.LuaMenuMPRulesSeconds1Half,
				var_0_8.LuaMenuMPRulesSeconds2,
				var_0_8.LuaMenuMPRulesSeconds2Half,
				var_0_8.LuaMenuMPRulesSeconds3,
				var_0_8.LuaMenuMPRulesSeconds3Half,
				var_0_8.LuaMenuMPRulesSeconds4,
				var_0_8.LuaMenuMPRulesSeconds4Half,
				var_0_8.LuaMenuMPRulesSeconds5,
				var_0_8.LuaMenuMPRulesSeconds5Half,
				var_0_8.LuaMenuMPRulesSeconds6,
				var_0_8.LuaMenuMPRulesSeconds6Half,
				var_0_8.LuaMenuMPRulesSeconds7,
				var_0_8.LuaMenuMPRulesSeconds7Half,
				var_0_8.LuaMenuMPRulesSeconds8,
				var_0_8.LuaMenuMPRulesSeconds8Half,
				var_0_8.LuaMenuMPRulesSeconds9,
				var_0_8.LuaMenuMPRulesSeconds9Half,
				var_0_8.LuaMenuMPRulesSeconds10,
				var_0_8.LuaMenuMPRulesSeconds11,
				var_0_8.LuaMenuMPRulesSeconds12,
				var_0_8.LuaMenuMPRulesSeconds13,
				var_0_8.LuaMenuMPRulesSeconds14,
				var_0_8.LuaMenuMPRulesSeconds15,
				var_0_8.LuaMenuMPRulesSeconds20,
				var_0_8.LuaMenuMPRulesSeconds25,
				var_0_8.LuaMenuMPRulesSeconds30
			}))
		end

		local var_22_51 = Lobby.MatchRulesClasses.SabattackData
		local var_22_52 = Lobby.MatchRulesMembers.SabattackEMPRandomizeOrigins

		if arg_22_2 then
			if var_0_4(var_22_51, var_22_52) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_51, var_22_52, var_0_6.LuaMenuMPRulesSabattackEMPRandomizeOrigins, var_0_7.LuaMenuMPRulesSabattackEMPRandomizeOriginsDesc, {
				var_0_8.LuaMenuMPEnabledNumValue,
				var_0_8.LuaMenuMPDisabledNumValue
			}))
		end

		local var_22_53 = Lobby.MatchRulesClasses.SabattackData
		local var_22_54 = Lobby.MatchRulesMembers.SabattackEMPRespawnBehavior

		if arg_22_2 then
			if var_0_4(var_22_53, var_22_54) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_53, var_22_54, var_0_6.LuaMenuMPRulesSabattackEMPRespawnBehavior, var_0_7.LuaMenuMPRulesSabattackEMPRespawnBehaviorDesc, {
				var_0_8.LuaMenuMPRulesSabattackRespawnNext,
				var_0_8.LuaMenuMPRulesSabattackRespawnRandom,
				var_0_8.LuaMenuMPRulesSabattackRespawnCenter
			}))
		end

		local var_22_55 = Lobby.MatchRulesClasses.SabattackData
		local var_22_56 = Lobby.MatchRulesMembers.SabattackEMPResetBehavior

		if arg_22_2 then
			if var_0_4(var_22_55, var_22_56) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_55, var_22_56, var_0_6.LuaMenuMPRulesSabattackEMPResetBehavior, var_0_7.LuaMenuMPRulesSabattackEMPResetBehaviorDesc, {
				var_0_8.LuaMenuMPRulesSabattackResetPrevious,
				var_0_8.LuaMenuMPRulesSabattackResetCenter,
				var_0_8.LuaMenuMPRulesSabattackResetRandom
			}))
		end

		local var_22_57 = Lobby.MatchRulesClasses.SabattackData
		local var_22_58 = Lobby.MatchRulesMembers.SabattackEMPCarrierEnemyPingDelay

		if arg_22_2 then
			if var_0_4(var_22_57, var_22_58) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_57, var_22_58, var_0_6.LuaMenuMPRulesSabattackEMPCarrierEnemyPingDelay, var_0_7.LuaMenuMPRulesSabattackEMPCarrierEnemyPingDelayDesc, {
				{
					text = @a"0x16BD7F18F38AD8FC",
					value = 0
				},
				{
					text = @a"0x16BD7F18F38AD8FC",
					value = 0.1
				},
				{
					text = @a"0x16BD7F18F38AD8FC",
					value = 0.2
				},
				{
					text = @a"0x16BD7F18F38AD8FC",
					value = 0.3
				},
				{
					text = @a"0x16BD7F18F38AD8FC",
					value = 0.4
				},
				{
					text = @a"0x16BD7F18F38AD8FC",
					value = 0.5
				},
				{
					text = @a"0x16BD7F18F38AD8FC",
					value = 0.6
				},
				{
					text = @a"0x16BD7F18F38AD8FC",
					value = 0.7
				},
				{
					text = @a"0x16BD7F18F38AD8FC",
					value = 0.8
				},
				{
					text = @a"0x16BD7F18F38AD8FC",
					value = 0.9
				},
				{
					text = @a"0x06782308D09AE7D8",
					value = 1
				},
				{
					text = @a"0x16BD7F18F38AD8FC",
					value = 1.1
				},
				{
					text = @a"0x16BD7F18F38AD8FC",
					value = 1.2
				},
				{
					text = @a"0x16BD7F18F38AD8FC",
					value = 1.3
				},
				{
					text = @a"0x16BD7F18F38AD8FC",
					value = 1.4
				},
				{
					text = @a"0x16BD7F18F38AD8FC",
					value = 1.5
				},
				{
					text = @a"0x16BD7F18F38AD8FC",
					value = 1.6
				},
				{
					text = @a"0x16BD7F18F38AD8FC",
					value = 1.7
				},
				{
					text = @a"0x16BD7F18F38AD8FC",
					value = 1.8
				},
				{
					text = @a"0x16BD7F18F38AD8FC",
					value = 1.9
				},
				{
					text = @a"0x16BD7F18F38AD8FC",
					value = 2
				},
				{
					text = @a"0x16BD7F18F38AD8FC",
					value = 2.1
				},
				{
					text = @a"0x16BD7F18F38AD8FC",
					value = 2.2
				},
				{
					text = @a"0x16BD7F18F38AD8FC",
					value = 2.3
				},
				{
					text = @a"0x16BD7F18F38AD8FC",
					value = 2.4
				},
				{
					text = @a"0x16BD7F18F38AD8FC",
					value = 2.5
				},
				{
					text = @a"0x16BD7F18F38AD8FC",
					value = 2.6
				},
				{
					text = @a"0x16BD7F18F38AD8FC",
					value = 2.7
				},
				{
					text = @a"0x16BD7F18F38AD8FC",
					value = 2.8
				},
				{
					text = @a"0x16BD7F18F38AD8FC",
					value = 2.9
				},
				{
					text = @a"0x16BD7F18F38AD8FC",
					value = 3
				},
				{
					text = @a"0x16BD7F18F38AD8FC",
					value = 3.1
				},
				{
					text = @a"0x16BD7F18F38AD8FC",
					value = 3.2
				},
				{
					text = @a"0x16BD7F18F38AD8FC",
					value = 3.3
				},
				{
					text = @a"0x16BD7F18F38AD8FC",
					value = 3.4
				},
				{
					text = @a"0x16BD7F18F38AD8FC",
					value = 3.5
				},
				{
					text = @a"0x16BD7F18F38AD8FC",
					value = 3.6
				},
				{
					text = @a"0x16BD7F18F38AD8FC",
					value = 3.7
				},
				{
					text = @a"0x16BD7F18F38AD8FC",
					value = 3.8
				},
				{
					text = @a"0x16BD7F18F38AD8FC",
					value = 3.9
				},
				{
					text = @a"0x16BD7F18F38AD8FC",
					value = 4
				}
			}))
		end

		local var_22_59 = Lobby.MatchRulesClasses.SabattackData
		local var_22_60 = Lobby.MatchRulesMembers.SabattackEMPCarrierRadarPing

		if arg_22_2 then
			if var_0_4(var_22_59, var_22_60) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_59, var_22_60, var_0_6.LuaMenuMPRulesSabattackEMPCarrierRadarPing, var_0_7.LuaMenuMPRulesSabattackEMPCarrierRadarPingDesc, {
				var_0_8.LuaMenuMPEnabledNumValue,
				var_0_8.LuaMenuMPDisabledNumValue
			}))
		end

		local var_22_61 = Lobby.MatchRulesClasses.SabattackData
		local var_22_62 = Lobby.MatchRulesMembers.SabattackEMPCarrierVFX

		if arg_22_2 then
			if var_0_4(var_22_61, var_22_62) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_61, var_22_62, var_0_6.LuaMenuMPRulesSabattackEMPCarrierVFX, var_0_7.LuaMenuMPRulesSabattackEMPCarrierVFXDesc, {
				var_0_8.LuaMenuMPEnabledNumValue,
				var_0_8.LuaMenuMPDisabledNumValue
			}))
		end

		local var_22_63 = Lobby.MatchRulesClasses.SabattackData
		local var_22_64 = Lobby.MatchRulesMembers.SabattackEMPCarrierOutlines

		if arg_22_2 then
			if var_0_4(var_22_63, var_22_64) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_63, var_22_64, var_0_6.LuaMenuMPRulesSabattackEMPCarrierOutlines, var_0_7.LuaMenuMPRulesSabattackEMPCarrierOutlinesDesc, {
				var_0_8.LuaMenuMPEnabledNumValue,
				var_0_8.LuaMenuMPDisabledNumValue
			}))
		end

		local var_22_65 = Lobby.MatchRulesClasses.KOTHData
		local var_22_66 = Lobby.MatchRulesMembers.PauseTime

		if arg_22_2 then
			if var_0_4(var_22_65, var_22_66) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_65, var_22_66, var_0_6.LuaMenuMPRulesPauseTimeSabattack, var_0_7.LuaMenuMPRulesPauseTimeSabattackDesc, {
				var_0_8.LuaMenuMPDisabled,
				var_0_8.LuaMenuMPEnabled
			}))
		end

		local var_22_67 = Lobby.MatchRulesClasses.SabattackData
		local var_22_68 = Lobby.MatchRulesMembers.SabattackZoneHideWaypointsNeutral

		if arg_22_2 then
			if var_0_4(var_22_67, var_22_68) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_67, var_22_68, var_0_6.LuaMenuMPRulesSabattackZoneHideWaypointsNeutral, var_0_7.LuaMenuMPRulesSabattackZoneHideWaypointsNeutralDesc, {
				{
					text = @a"0x644D2CEFC7CF74A3",
					value = 1
				},
				{
					text = @a"0x09D867A8745CFB48",
					value = 0
				}
			}))
		end

		local var_22_69 = Lobby.MatchRulesClasses.SabattackData
		local var_22_70 = Lobby.MatchRulesMembers.SabattackZoneEMPEffect

		if arg_22_2 then
			if var_0_4(var_22_69, var_22_70) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_69, var_22_70, var_0_6.LuaMenuMPRulesSabattackZoneEMPEffect, var_0_7.LuaMenuMPRulesSabattackZoneEMPEffectDesc, {
				var_0_8.LuaMenuMPEnabledNumValue,
				var_0_8.LuaMenuMPDisabledNumValue
			}))
		end

		local var_22_71 = Lobby.MatchRulesClasses.SabattackData
		local var_22_72 = Lobby.MatchRulesMembers.SabattackZoneEMPDuration

		if arg_22_2 then
			if var_0_4(var_22_71, var_22_72) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_71, var_22_72, var_0_6.LuaMenuMPRulesSabattackZoneEMPDuration, var_0_7.LuaMenuMPRulesSabattackZoneEMPDurationDesc, {
				var_0_8.LuaMenuMPRulesInstant,
				var_0_8.LuaMenuMPRulesSeconds1,
				var_0_8.LuaMenuMPRulesSeconds1Half,
				var_0_8.LuaMenuMPRulesSeconds2,
				var_0_8.LuaMenuMPRulesSeconds2Half,
				var_0_8.LuaMenuMPRulesSeconds3,
				var_0_8.LuaMenuMPRulesSeconds3Half,
				var_0_8.LuaMenuMPRulesSeconds4,
				var_0_8.LuaMenuMPRulesSeconds4Half,
				var_0_8.LuaMenuMPRulesSeconds5,
				var_0_8.LuaMenuMPRulesSeconds5Half,
				var_0_8.LuaMenuMPRulesSeconds6,
				var_0_8.LuaMenuMPRulesSeconds6Half,
				var_0_8.LuaMenuMPRulesSeconds7,
				var_0_8.LuaMenuMPRulesSeconds7Half,
				var_0_8.LuaMenuMPRulesSeconds8,
				var_0_8.LuaMenuMPRulesSeconds8Half,
				var_0_8.LuaMenuMPRulesSeconds9,
				var_0_8.LuaMenuMPRulesSeconds9Half,
				var_0_8.LuaMenuMPRulesSeconds10,
				var_0_8.LuaMenuMPRulesSeconds11,
				var_0_8.LuaMenuMPRulesSeconds12,
				var_0_8.LuaMenuMPRulesSeconds13,
				var_0_8.LuaMenuMPRulesSeconds14,
				var_0_8.LuaMenuMPRulesSeconds15,
				var_0_8.LuaMenuMPRulesSeconds20,
				var_0_8.LuaMenuMPRulesSeconds25,
				var_0_8.LuaMenuMPRulesSeconds30
			}))
		end

		local var_22_73 = Lobby.MatchRulesClasses.SabattackData
		local var_22_74 = Lobby.MatchRulesMembers.SabattackZoneEMPHudScrambleIntensity

		if arg_22_2 then
			if var_0_4(var_22_73, var_22_74) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_73, var_22_74, var_0_6.LuaMenuMPRulesSabattackZoneEMPHudScrambleIntensity, var_0_7.LuaMenuMPRulesSabattackZoneEMPHudScrambleIntensityDesc, {
				var_0_8.LuaMenuMPDisabledNumValue,
				var_0_8.LuaMenuMPRulesNum1,
				var_0_8.LuaMenuMPRulesNum2,
				var_0_8.LuaMenuMPRulesNum3,
				var_0_8.LuaMenuMPRulesNum4,
				var_0_8.LuaMenuMPRulesNum5
			}))
		end

		local var_22_75 = Lobby.MatchRulesClasses.SabattackData
		local var_22_76 = Lobby.MatchRulesMembers.SabattackSuddenDeath

		if arg_22_2 then
			if var_0_4(var_22_75, var_22_76) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_75, var_22_76, var_0_6.LuaMenuMPRulesSabattackSuddenDeath, var_0_7.LuaMenuMPRulesSabattackSuddenDeathDesc, {
				var_0_8.LuaMenuMPEnabledNumValue,
				var_0_8.LuaMenuMPDisabledNumValue
			}))
		end

		local function var_22_77()
			return MatchRules[@x"0x03A9F1F51625857F"](Lobby.MatchRulesClasses.SabattackData, Lobby.MatchRulesMembers.SabattackSuddenDeath) == 0
		end

		local var_22_78 = Lobby.MatchRulesClasses.SabattackData
		local var_22_79 = Lobby.MatchRulesMembers.SabattackSuddenDeathTimer

		if arg_22_2 then
			if var_0_4(var_22_78, var_22_79) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_78, var_22_79, var_0_6.LuaMenuMPRulesSabattackSuddenDeathTimer, var_0_7.LuaMenuMPRulesSabattackSuddenDeathTimerDesc, {
				var_0_8.LuaMenuMPRulesSeconds10,
				var_0_8.LuaMenuMPRulesSeconds11,
				var_0_8.LuaMenuMPRulesSeconds12,
				var_0_8.LuaMenuMPRulesSeconds13,
				var_0_8.LuaMenuMPRulesSeconds14,
				var_0_8.LuaMenuMPRulesSeconds15,
				var_0_8.LuaMenuMPRulesSeconds20,
				var_0_8.LuaMenuMPRulesSeconds25,
				var_0_8.LuaMenuMPRulesSeconds30,
				var_0_8.LuaMenuMPRulesSeconds35,
				var_0_8.LuaMenuMPRulesSeconds40,
				var_0_8.LuaMenuMPRulesSeconds45,
				var_0_8.LuaMenuMPRulesSeconds50,
				var_0_8.LuaMenuMPRulesSeconds55,
				var_0_8.LuaMenuMPRulesSeconds60,
				var_0_8.LuaMenuMPRulesSeconds65,
				var_0_8.LuaMenuMPRulesSeconds70,
				var_0_8.LuaMenuMPRulesSeconds75,
				var_0_8.LuaMenuMPRulesSeconds90,
				var_0_8.LuaMenuMPRulesSeconds120,
				var_0_8.LuaMenuMPRulesSeconds150,
				var_0_8.LuaMenuMPRulesSeconds180,
				var_0_8.LuaMenuMPRulesSeconds210,
				var_0_8.LuaMenuMPRulesSeconds240,
				var_0_8.LuaMenuMPRulesSeconds300,
				var_0_8.LuaMenuMPRulesSeconds600,
				var_0_8.LuaMenuMPRulesUnlimited
			}, var_22_77, {
				{
					eventName = @x"0xA105C4B86F5EB91E",
					eventFunction = function(arg_25_0, arg_25_1)
						if var_22_77() then
							arg_25_0:SetButtonDisabled(true)
						else
							arg_25_0:SetButtonDisabled(false)
						end

						var_0_0(arg_22_0)
						arg_22_0:processEvent({
							name = @x"0x0CA6B5E81B05ED34"
						})
					end
				}
			}))
		end

		local var_22_80 = Lobby.MatchRulesClasses.SabattackData
		local var_22_81 = Lobby.MatchRulesMembers.SabattackSuddenDeathScoreDifference

		if arg_22_2 then
			if var_0_4(var_22_80, var_22_81) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_80, var_22_81, var_0_6.LuaMenuMPRulesSabattackSuddenDeathScoreDifference, var_0_7.LuaMenuMPRulesSabattackSuddenDeathScoreDifferenceDesc, {
				{
					text = @a"0x0039D8104235D1E8",
					value = 1
				},
				{
					value = 2,
					text = @a"0x6FF330DDAD562C08",
					displayValue = 1
				},
				{
					value = 3,
					text = @a"0x7E5685E0D23981AC",
					displayValue = 2
				},
				{
					value = 4,
					text = @a"0x7E5685E0D23981AC",
					displayValue = 3
				},
				{
					text = @a"0x3FEF5C1DF07D7D92",
					value = 999
				}
			}, var_22_77, {
				{
					eventName = @x"0xA105C4B86F5EB91E",
					eventFunction = function(arg_26_0, arg_26_1)
						if var_22_77() then
							arg_26_0:SetButtonDisabled(true)
						else
							arg_26_0:SetButtonDisabled(false)
						end

						var_0_0(arg_22_0)
						arg_22_0:processEvent({
							name = @x"0x0CA6B5E81B05ED34"
						})
					end
				}
			}))
		end

		local var_22_82 = Lobby.MatchRulesClasses.SabattackData
		local var_22_83 = Lobby.MatchRulesMembers.SabattackSuddenDeathUAV

		if arg_22_2 then
			if var_0_4(var_22_82, var_22_83) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_82, var_22_83, var_0_6.LuaMenuMPRulesSabattackSuddenDeathUAV, var_0_7.LuaMenuMPRulesSabattackSuddenDeathUAVDesc, {
				var_0_8.LuaMenuMPEnabledNumValue,
				var_0_8.LuaMenuMPDisabledNumValue
			}, var_22_77, {
				{
					eventName = @x"0xA105C4B86F5EB91E",
					eventFunction = function(arg_27_0, arg_27_1)
						if var_22_77() then
							arg_27_0:SetButtonDisabled(true)
						else
							arg_27_0:SetButtonDisabled(false)
						end

						var_0_0(arg_22_0)
						arg_22_0:processEvent({
							name = @x"0x0CA6B5E81B05ED34"
						})
					end
				}
			}))
		end

		local function var_22_84()
			return MatchRules[@x"0x03A9F1F51625857F"](Lobby.MatchRulesClasses.SabattackData, Lobby.MatchRulesMembers.SabattackSuddenDeath) ~= 0
		end

		if not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x65A8126A2218D031", false) then
			local var_22_85 = Lobby.MatchRulesClasses.SabattackData
			local var_22_86 = Lobby.MatchRulesMembers.SabattackAllowTTB

			if arg_22_2 then
				if var_0_4(var_22_85, var_22_86) then
					return true
				end
			else
				table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_85, var_22_86, var_0_6.LuaMenuMPRulesSabattackTTBOvertime, var_0_7.LuaMenuMPRulesSabattackTTBOvertimeDesc, {
					var_0_8.LuaMenuMPEnabledNumValue,
					var_0_8.LuaMenuMPDisabledNumValue
				}, var_22_84, {
					{
						eventName = @x"0xA105C4B86F5EB91E",
						eventFunction = function(arg_29_0, arg_29_1)
							if var_22_84() then
								arg_29_0:SetButtonDisabled(false)
								var_0_5(Lobby.MatchRulesClasses.SabattackData, Lobby.MatchRulesMembers.SabattackAllowTTB)
							else
								arg_29_0:SetButtonDisabled(true)
							end

							var_0_0(arg_22_0)
							arg_22_0:processEvent({
								name = @x"0x0CA6B5E81B05ED34"
							})
						end
					}
				}))
			end

			local var_22_87 = Lobby.MatchRulesClasses.SabattackData
			local var_22_88 = Lobby.MatchRulesMembers.SabattackTTBTime

			if arg_22_2 then
				if var_0_4(var_22_87, var_22_88) then
					return true
				end
			else
				table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_87, var_22_88, var_0_6.LuaMenuMPRulesSabattackTTBOvertimeTimer, var_0_7.LuaMenuMPRulesSabattackTTBOvertimeTimerDesc, {
					var_0_8.LuaMenuMPRulesSeconds10,
					var_0_8.LuaMenuMPRulesSeconds11,
					var_0_8.LuaMenuMPRulesSeconds12,
					var_0_8.LuaMenuMPRulesSeconds13,
					var_0_8.LuaMenuMPRulesSeconds14,
					var_0_8.LuaMenuMPRulesSeconds15,
					var_0_8.LuaMenuMPRulesSeconds20,
					var_0_8.LuaMenuMPRulesSeconds25,
					var_0_8.LuaMenuMPRulesSeconds30,
					var_0_8.LuaMenuMPRulesSeconds35,
					var_0_8.LuaMenuMPRulesSeconds40,
					var_0_8.LuaMenuMPRulesSeconds45,
					var_0_8.LuaMenuMPRulesSeconds50,
					var_0_8.LuaMenuMPRulesSeconds55,
					var_0_8.LuaMenuMPRulesSeconds60,
					var_0_8.LuaMenuMPRulesSeconds65,
					var_0_8.LuaMenuMPRulesSeconds70,
					var_0_8.LuaMenuMPRulesSeconds75,
					var_0_8.LuaMenuMPRulesSeconds90,
					var_0_8.LuaMenuMPRulesSeconds120,
					var_0_8.LuaMenuMPRulesSeconds150,
					var_0_8.LuaMenuMPRulesSeconds180,
					var_0_8.LuaMenuMPRulesSeconds210,
					var_0_8.LuaMenuMPRulesSeconds240,
					var_0_8.LuaMenuMPRulesSeconds300,
					var_0_8.LuaMenuMPRulesSeconds600,
					var_0_8.LuaMenuMPRulesUnlimited
				}, var_22_84, {
					{
						eventName = @x"0xA105C4B86F5EB91E",
						eventFunction = function(arg_30_0, arg_30_1)
							if var_22_84() then
								arg_30_0:SetButtonDisabled(false)
							else
								arg_30_0:SetButtonDisabled(true)
							end

							var_0_0(arg_22_0)
							arg_22_0:processEvent({
								name = @x"0x0CA6B5E81B05ED34"
							})
						end
					}
				}))
			end
		end
	end

	if var_22_1 == MP.GameMode.BountyGameType then
		local var_22_89 = Lobby.MatchRulesClasses.BountyData
		local var_22_90 = Lobby.MatchRulesMembers.HVTsPerTeam

		if arg_22_2 then
			if var_0_4(var_22_89, var_22_90) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_89, var_22_90, var_0_6.LuaMenuMPRulesBountyHVTsPerTeam, var_0_7.LuaMenuMPRulesBountyHVTsPerTeamDesc, {
				var_0_8.LuaMenuMPRulesNum1,
				var_0_8.LuaMenuMPRulesNum2,
				var_0_8.LuaMenuMPRulesNum3,
				var_0_8.LuaMenuMPRulesNum4,
				var_0_8.LuaMenuMPRulesNum5,
				var_0_8.LuaMenuMPRulesNum6
			}))
		end

		local var_22_91 = Lobby.MatchRulesClasses.BountyData
		local var_22_92 = Lobby.MatchRulesMembers.PointsPerHVTKill

		if arg_22_2 then
			if var_0_4(var_22_91, var_22_92) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_91, var_22_92, var_0_6.LuaMenuMPRulesBountyPointsPerHVTKill, var_0_7.LuaMenuMPRulesBountyPointsPerHVTKillDesc, {
				var_0_8.LuaMenuMPRulesPoints1,
				var_0_8.LuaMenuMPRulesPoints2,
				var_0_8.LuaMenuMPRulesPoints3,
				var_0_8.LuaMenuMPRulesPoints4,
				var_0_8.LuaMenuMPRulesPoints5,
				var_0_8.LuaMenuMPRulesPoints10,
				var_0_8.LuaMenuMPRulesPoints15,
				var_0_8.LuaMenuMPRulesPoints20,
				var_0_8.LuaMenuMPRulesPoints25
			}))
		end
	end

	if var_22_1 == MP.GameMode.KOGameType then
		local var_22_93 = Lobby.MatchRulesClasses.KOData
		local var_22_94 = Lobby.MatchRulesMembers.FlagHoldTimer

		if arg_22_2 then
			if var_0_4(var_22_93, var_22_94) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_93, var_22_94, var_0_6.LuaMenuMPRulesKOHoldRewardTimer, var_0_7.LuaMenuMPRulesKOHoldRewardTimerDesc, {
				var_0_8.LuaMenuMPRulesDisabledZero,
				var_0_8.LuaMenuMPRulesSeconds1,
				var_0_8.LuaMenuMPRulesSeconds2,
				var_0_8.LuaMenuMPRulesSeconds3,
				var_0_8.LuaMenuMPRulesSeconds4,
				var_0_8.LuaMenuMPRulesSeconds5,
				var_0_8.LuaMenuMPRulesSeconds6,
				var_0_8.LuaMenuMPRulesSeconds7,
				var_0_8.LuaMenuMPRulesSeconds8,
				var_0_8.LuaMenuMPRulesSeconds9,
				var_0_8.LuaMenuMPRulesSeconds10,
				var_0_8.LuaMenuMPRulesSeconds11,
				var_0_8.LuaMenuMPRulesSeconds12,
				var_0_8.LuaMenuMPRulesSeconds13,
				var_0_8.LuaMenuMPRulesSeconds14,
				var_0_8.LuaMenuMPRulesSeconds15,
				var_0_8.LuaMenuMPRulesSeconds20,
				var_0_8.LuaMenuMPRulesSeconds25,
				var_0_8.LuaMenuMPRulesSeconds30
			}))
		end

		local var_22_95 = Lobby.MatchRulesClasses.KOData
		local var_22_96 = Lobby.MatchRulesMembers.FlagHoldReward

		if arg_22_2 then
			if var_0_4(var_22_95, var_22_96) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_95, var_22_96, var_0_6.LuaMenuMPRulesKOHoldReward, var_0_7.LuaMenuMPRulesKOHoldRewardDesc, {
				var_0_8.LuaMenuMPKOFlagRewardWin,
				var_0_8.LuaMenuMPKOFlagRewardRevive
			}))
		end

		local var_22_97 = Lobby.MatchRulesClasses.KOData
		local var_22_98 = Lobby.MatchRulesMembers.FlagForceTimer

		if arg_22_2 then
			if var_0_4(var_22_97, var_22_98) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_97, var_22_98, var_0_6.LuaMenuMPRulesKOHoldRoundEndTimer, var_0_7.LuaMenuMPRulesKOHoldRoundEndTimerDesc, {
				var_0_8.LuaMenuMPRulesDisabledZero,
				var_0_8.LuaMenuMPRulesSeconds1,
				var_0_8.LuaMenuMPRulesSeconds2,
				var_0_8.LuaMenuMPRulesSeconds3,
				var_0_8.LuaMenuMPRulesSeconds4,
				var_0_8.LuaMenuMPRulesSeconds5,
				var_0_8.LuaMenuMPRulesSeconds6,
				var_0_8.LuaMenuMPRulesSeconds7,
				var_0_8.LuaMenuMPRulesSeconds8,
				var_0_8.LuaMenuMPRulesSeconds9,
				var_0_8.LuaMenuMPRulesSeconds10,
				var_0_8.LuaMenuMPRulesSeconds11,
				var_0_8.LuaMenuMPRulesSeconds12,
				var_0_8.LuaMenuMPRulesSeconds13,
				var_0_8.LuaMenuMPRulesSeconds14,
				var_0_8.LuaMenuMPRulesSeconds15,
				var_0_8.LuaMenuMPRulesSeconds20,
				var_0_8.LuaMenuMPRulesSeconds25,
				var_0_8.LuaMenuMPRulesSeconds30
			}))
		end

		local var_22_99 = Lobby.MatchRulesClasses.KOData
		local var_22_100 = Lobby.MatchRulesMembers.FlagActivationDelay

		if arg_22_2 then
			if var_0_4(var_22_99, var_22_100) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_99, var_22_100, var_0_6.LuaMenuMPRulesKOActivationDelay, var_0_7.LuaMenuMPRulesKOActivationDelayDesc, {
				var_0_8.LuaMenuMPRulesDisabledNeg,
				var_0_8.LuaMenuMPRulesSeconds1,
				var_0_8.LuaMenuMPRulesSeconds2,
				var_0_8.LuaMenuMPRulesSeconds3,
				var_0_8.LuaMenuMPRulesSeconds4,
				var_0_8.LuaMenuMPRulesSeconds5,
				var_0_8.LuaMenuMPRulesSeconds6,
				var_0_8.LuaMenuMPRulesSeconds7,
				var_0_8.LuaMenuMPRulesSeconds8,
				var_0_8.LuaMenuMPRulesSeconds9,
				var_0_8.LuaMenuMPRulesSeconds10,
				var_0_8.LuaMenuMPRulesSeconds11,
				var_0_8.LuaMenuMPRulesSeconds12,
				var_0_8.LuaMenuMPRulesSeconds13,
				var_0_8.LuaMenuMPRulesSeconds14,
				var_0_8.LuaMenuMPRulesSeconds15,
				var_0_8.LuaMenuMPRulesSeconds20,
				var_0_8.LuaMenuMPRulesSeconds25,
				var_0_8.LuaMenuMPRulesSeconds30
			}))
		end
	end

	if var_22_1 == MP.GameMode.GrndGameType then
		local var_22_101 = Lobby.MatchRulesClasses.GrndData
		local var_22_102 = Lobby.MatchRulesMembers.DropTime

		if arg_22_2 then
			if var_0_4(var_22_101, var_22_102) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_101, var_22_102, var_0_6.LuaMenuMPRulesDropTime, var_0_7.LuaMenuMPRulesDropTimeDesc, {
				var_0_8.LuaMenuMPRulesNearInstant,
				var_0_8.LuaMenuMPRulesSeconds5,
				var_0_8.LuaMenuMPRulesSeconds10,
				var_0_8.LuaMenuMPRulesSeconds15,
				var_0_8.LuaMenuMPRulesSeconds20,
				var_0_8.LuaMenuMPRulesSeconds25,
				var_0_8.LuaMenuMPRulesSeconds30,
				var_0_8.LuaMenuMPRulesSeconds35,
				var_0_8.LuaMenuMPRulesSeconds40,
				var_0_8.LuaMenuMPRulesSeconds45,
				var_0_8.LuaMenuMPRulesSeconds50,
				var_0_8.LuaMenuMPRulesSeconds55,
				var_0_8.LuaMenuMPRulesSeconds60
			}))
		end
	end

	if var_22_1 == MP.GameMode.DemoGameType then
		local var_22_103 = Lobby.MatchRulesClasses.DemData
		local var_22_104 = Lobby.MatchRulesMembers.ExtraTime

		if arg_22_2 then
			if var_0_4(var_22_103, var_22_104) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_103, var_22_104, var_0_6.LuaMenuMPRulesExtraTime, var_0_7.LuaMenuMPRulesExtraTimeDesc, {
				var_0_8.LuaMenuMPDisabledNumValue,
				var_0_8.LuaMenuMPRulesMinutesHalf,
				var_0_8.LuaMenuMPRulesMinutes1,
				var_0_8.LuaMenuMPRulesMinutes1Half,
				var_0_8.LuaMenuMPRulesMinutes2,
				var_0_8.LuaMenuMPRulesMinutes2Half,
				var_0_8.LuaMenuMPRulesMinutes3,
				var_0_8.LuaMenuMPRulesMinutes3Half,
				var_0_8.LuaMenuMPRulesMinutes4,
				var_0_8.LuaMenuMPRulesMinutes4Half,
				var_0_8.LuaMenuMPRulesMinutes5
			}))
		end

		local var_22_105 = Lobby.MatchRulesClasses.DemData
		local var_22_106 = Lobby.MatchRulesMembers.OvertimeLimit

		if arg_22_2 then
			if var_0_4(var_22_105, var_22_106) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_105, var_22_106, var_0_6.LuaMenuMPRulesOvertimeLimit, var_0_7.LuaMenuMPRulesOvertimeLimitDesc, {
				var_0_8.LuaMenuMPRulesUnlimited,
				var_0_8.LuaMenuMPRulesMinutes1,
				var_0_8.LuaMenuMPRulesMinutes1Half,
				var_0_8.LuaMenuMPRulesMinutes2,
				var_0_8.LuaMenuMPRulesMinutes2Half,
				var_0_8.LuaMenuMPRulesMinutes3,
				var_0_8.LuaMenuMPRulesMinutes3Half,
				var_0_8.LuaMenuMPRulesMinutes4,
				var_0_8.LuaMenuMPRulesMinutes4Half,
				var_0_8.LuaMenuMPRulesMinutes5
			}))
		end
	end

	if var_22_1 == MP.GameMode.SDGameType or var_22_1 == MP.GameMode.CDL_SDGameType or var_22_1 == MP.GameMode.SRGameType or var_22_1 == MP.GameMode.DemoGameType or var_22_1 == MP.GameMode.CyberGameType then
		local var_22_107 = Lobby.MatchRulesClasses.BombData
		local var_22_108 = Lobby.MatchRulesMembers.BombTimer

		if arg_22_2 then
			if var_0_4(var_22_107, var_22_108) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_107, var_22_108, var_0_6.LuaMenuMPRulesBombTimer, var_0_7.LuaMenuMPRulesBombTimerDesc, {
				var_0_8.LuaMenuMPRulesSeconds1,
				var_0_8.LuaMenuMPRulesSeconds2,
				var_0_8.LuaMenuMPRulesSeconds3,
				var_0_8.LuaMenuMPRulesSeconds4,
				var_0_8.LuaMenuMPRulesSeconds5,
				var_0_8.LuaMenuMPRulesSeconds6,
				var_0_8.LuaMenuMPRulesSeconds7,
				var_0_8.LuaMenuMPRulesSeconds8,
				var_0_8.LuaMenuMPRulesSeconds9,
				var_0_8.LuaMenuMPRulesSeconds10,
				var_0_8.LuaMenuMPRulesSeconds11,
				var_0_8.LuaMenuMPRulesSeconds12,
				var_0_8.LuaMenuMPRulesSeconds13,
				var_0_8.LuaMenuMPRulesSeconds14,
				var_0_8.LuaMenuMPRulesSeconds15,
				var_0_8.LuaMenuMPRulesSeconds20,
				var_0_8.LuaMenuMPRulesSeconds25,
				var_0_8.LuaMenuMPRulesSeconds30,
				var_0_8.LuaMenuMPRulesSeconds35,
				var_0_8.LuaMenuMPRulesSeconds40,
				var_0_8.LuaMenuMPRulesSeconds45,
				var_0_8.LuaMenuMPRulesSeconds50,
				var_0_8.LuaMenuMPRulesSeconds55,
				var_0_8.LuaMenuMPRulesSeconds60,
				var_0_8.LuaMenuMPRulesSeconds65,
				var_0_8.LuaMenuMPRulesSeconds70,
				var_0_8.LuaMenuMPRulesSeconds75,
				var_0_8.LuaMenuMPRulesSeconds90,
				var_0_8.LuaMenuMPRulesSeconds120,
				var_0_8.LuaMenuMPRulesSeconds150,
				var_0_8.LuaMenuMPRulesSeconds180,
				var_0_8.LuaMenuMPRulesSeconds210,
				var_0_8.LuaMenuMPRulesSeconds240
			}))
		end
	end

	if var_22_1 == MP.GameMode.SDGameType or var_22_1 == MP.GameMode.SRGameType or var_22_1 == MP.GameMode.DemoGameType or var_22_1 == MP.GameMode.CyberGameType then
		local var_22_109 = Lobby.MatchRulesClasses.BombData
		local var_22_110 = Lobby.MatchRulesMembers.PlantTime

		if arg_22_2 then
			if var_0_4(var_22_109, var_22_110) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_109, var_22_110, var_0_6.LuaMenuMPRulesPlantTime, var_0_7.LuaMenuMPRulesPlantTimeDesc, {
				var_0_8.LuaMenuMPRulesSeconds1,
				var_0_8.LuaMenuMPRulesSeconds1Half,
				var_0_8.LuaMenuMPRulesSeconds2,
				var_0_8.LuaMenuMPRulesSeconds2Half,
				var_0_8.LuaMenuMPRulesSeconds3,
				var_0_8.LuaMenuMPRulesSeconds3Half,
				var_0_8.LuaMenuMPRulesSeconds4,
				var_0_8.LuaMenuMPRulesSeconds4Half,
				var_0_8.LuaMenuMPRulesSeconds5,
				var_0_8.LuaMenuMPRulesSeconds5Half,
				var_0_8.LuaMenuMPRulesSeconds6,
				var_0_8.LuaMenuMPRulesSeconds6Half,
				var_0_8.LuaMenuMPRulesSeconds7,
				var_0_8.LuaMenuMPRulesSeconds7Half,
				var_0_8.LuaMenuMPRulesSeconds8,
				var_0_8.LuaMenuMPRulesSeconds8Half,
				var_0_8.LuaMenuMPRulesSeconds9,
				var_0_8.LuaMenuMPRulesSeconds9Half,
				var_0_8.LuaMenuMPRulesSeconds10
			}))
		end
	end

	if var_22_1 == MP.GameMode.SDGameType or var_22_1 == MP.GameMode.CDL_SDGameType or var_22_1 == MP.GameMode.SRGameType or var_22_1 == MP.GameMode.DemoGameType or var_22_1 == MP.GameMode.CyberGameType then
		local var_22_111 = Lobby.MatchRulesClasses.BombData
		local var_22_112 = Lobby.MatchRulesMembers.DefuseTime

		if arg_22_2 then
			if var_0_4(var_22_111, var_22_112) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_111, var_22_112, var_0_6.LuaMenuMPRulesDefuseTime, var_0_7.LuaMenuMPRulesDefuseTimeDesc, {
				var_0_8.LuaMenuMPRulesSeconds1,
				var_0_8.LuaMenuMPRulesSeconds1Half,
				var_0_8.LuaMenuMPRulesSeconds2,
				var_0_8.LuaMenuMPRulesSeconds2Half,
				var_0_8.LuaMenuMPRulesSeconds3,
				var_0_8.LuaMenuMPRulesSeconds3Half,
				var_0_8.LuaMenuMPRulesSeconds4,
				var_0_8.LuaMenuMPRulesSeconds4Half,
				var_0_8.LuaMenuMPRulesSeconds5,
				var_0_8.LuaMenuMPRulesSeconds5Half,
				var_0_8.LuaMenuMPRulesSeconds6,
				var_0_8.LuaMenuMPRulesSeconds6Half,
				var_0_8.LuaMenuMPRulesSeconds7,
				var_0_8.LuaMenuMPRulesSeconds7Half,
				var_0_8.LuaMenuMPRulesSeconds8,
				var_0_8.LuaMenuMPRulesSeconds8Half,
				var_0_8.LuaMenuMPRulesSeconds9,
				var_0_8.LuaMenuMPRulesSeconds9Half,
				var_0_8.LuaMenuMPRulesSeconds10
			}))
		end
	end

	if var_22_1 == MP.GameMode.SRGameType then
		local var_22_113 = Lobby.MatchRulesClasses.BombData
		local var_22_114 = Lobby.MatchRulesMembers.MultiBomb

		if arg_22_2 then
			if var_0_4(var_22_113, var_22_114) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_113, var_22_114, var_0_6.LuaMenuMPRulesMultiBomb, var_0_7.LuaMenuMPRulesMultiBombDesc, {
				var_0_8.LuaMenuMPDisabled,
				var_0_8.LuaMenuMPEnabled
			}))
		end
	end

	if var_22_1 == MP.GameMode.SDGameType or var_22_1 == MP.GameMode.CDL_SDGameType or var_22_1 == MP.GameMode.SRGameType or var_22_1 == MP.GameMode.DemoGameType then
		local var_22_115 = Lobby.MatchRulesClasses.BombData
		local var_22_116 = Lobby.MatchRulesMembers.SilentPlant

		if arg_22_2 then
			if var_0_4(var_22_115, var_22_116) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_115, var_22_116, var_0_6.LuaMenuMPRulesSilentPlant, var_0_7.LuaMenuMPRulesSilentPlantDesc, {
				var_0_8.LuaMenuMPDisabled,
				var_0_8.LuaMenuMPEnabled
			}))
		end
	end

	if var_22_1 == MP.GameMode.SDGameType or var_22_1 == MP.GameMode.SRGameType then
		local var_22_117 = Lobby.MatchRulesClasses.BombData
		local var_22_118 = Lobby.MatchRulesMembers.ResetProgress

		if arg_22_2 then
			if var_0_4(var_22_117, var_22_118) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_117, var_22_118, var_0_6.LuaMenuMPRulesResetProgress, var_0_7.LuaMenuMPRulesResetProgressDesc, {
				var_0_8.LuaMenuMPEnabled,
				var_0_8.LuaMenuMPDisabled
			}))
		end
	end

	if var_22_1 == MP.GameMode.BallGameType or var_22_1 == MP.GameMode.CTFGameType or var_22_1 == MP.GameMode.TDefGameType or var_22_1 == MP.GameMode.CyberGameType or var_22_1 == MP.GameMode.KOGameType or var_22_1 == MP.GameMode.BlitzGameType then
		local var_22_119 = Lobby.MatchRulesClasses.CarryData
		local var_22_120 = Lobby.MatchRulesMembers.ShowEnemyCarrier

		if arg_22_2 then
			if var_0_4(var_22_119, var_22_120) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_119, var_22_120, var_0_6.LuaMenuMPRulesShowEnemyCarrier, var_0_7.LuaMenuMPRulesShowEnemyCarrierDesc, {
				var_0_8.LuaMenuMPDisabledNumValue,
				var_0_8.LuaMenuMPConstantNumValue,
				var_0_8.LuaMenuMPRulesPingSeconds1,
				var_0_8.LuaMenuMPRulesPingSeconds1Half,
				var_0_8.LuaMenuMPRulesPingSeconds2,
				var_0_8.LuaMenuMPRulesPingSeconds3,
				var_0_8.LuaMenuMPRulesPingSeconds4
			}))
		end
	end

	if var_22_1 == MP.GameMode.CTFGameType or var_22_1 == MP.GameMode.SDGameType or var_22_1 == MP.GameMode.CDL_SDGameType or var_22_1 == MP.GameMode.CyberGameType or var_22_1 == MP.GameMode.KOGameType or var_22_1 == MP.GameMode.RESCUEGameType or var_22_1 == MP.GameMode.SabattackGameType or var_22_1 == MP.GameMode.CDL_SabattackGameType then
		local var_22_121 = Lobby.MatchRulesClasses.CarryData
		local var_22_122 = Lobby.MatchRulesMembers.ManualDropEnabled

		if arg_22_2 then
			if var_0_4(var_22_121, var_22_122) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_121, var_22_122, var_0_6.LuaMenuMPRulesManualDropEnabled, var_0_7.LuaMenuMPRulesManualDropEnabledDesc, {
				var_0_8.LuaMenuMPDisabled,
				var_0_8.LuaMenuMPEnabled
			}))
		end
	end

	if var_22_1 == MP.GameMode.BallGameType or var_22_1 == MP.GameMode.CTFGameType or var_22_1 == MP.GameMode.TDefGameType or var_22_1 == MP.GameMode.CyberGameType or var_22_1 == MP.GameMode.KOGameType or var_22_1 == MP.GameMode.BlitzGameType then
		local var_22_123 = Lobby.MatchRulesClasses.CarryData
		local var_22_124 = Lobby.MatchRulesMembers.IdleResetTime

		if arg_22_2 then
			if var_0_4(var_22_123, var_22_124) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_123, var_22_124, var_0_6.LuaMenuMPRulesIdleResetTime, var_0_7.LuaMenuMPRulesIdleResetTimeDesc, {
				var_0_8.LuaMenuMPDisabledNumValue,
				var_0_8.LuaMenuMPRulesSeconds1,
				var_0_8.LuaMenuMPRulesSeconds2,
				var_0_8.LuaMenuMPRulesSeconds3,
				var_0_8.LuaMenuMPRulesSeconds4,
				var_0_8.LuaMenuMPRulesSeconds5,
				var_0_8.LuaMenuMPRulesSeconds6,
				var_0_8.LuaMenuMPRulesSeconds7,
				var_0_8.LuaMenuMPRulesSeconds8,
				var_0_8.LuaMenuMPRulesSeconds9,
				var_0_8.LuaMenuMPRulesSeconds10,
				var_0_8.LuaMenuMPRulesSeconds11,
				var_0_8.LuaMenuMPRulesSeconds12,
				var_0_8.LuaMenuMPRulesSeconds13,
				var_0_8.LuaMenuMPRulesSeconds14,
				var_0_8.LuaMenuMPRulesSeconds15,
				var_0_8.LuaMenuMPRulesSeconds20,
				var_0_8.LuaMenuMPRulesSeconds25,
				var_0_8.LuaMenuMPRulesSeconds30
			}))
		end
	end

	if var_22_1 == MP.GameMode.CTFGameType or var_22_1 == MP.GameMode.BlitzGameType then
		local var_22_125 = Lobby.MatchRulesClasses.CarryData
		local var_22_126 = Lobby.MatchRulesMembers.PickupTime

		if arg_22_2 then
			if var_0_4(var_22_125, var_22_126) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_125, var_22_126, var_0_6.LuaMenuMPRulesPickupTime, var_0_7.LuaMenuMPRulesPickupTimeDesc, {
				var_0_8.LuaMenuMPRulesInstant,
				var_0_8.LuaMenuMPRulesSeconds0Half,
				var_0_8.LuaMenuMPRulesSeconds1,
				var_0_8.LuaMenuMPRulesSeconds1Half,
				var_0_8.LuaMenuMPRulesSeconds2,
				var_0_8.LuaMenuMPRulesSeconds2Half,
				var_0_8.LuaMenuMPRulesSeconds3,
				var_0_8.LuaMenuMPRulesSeconds4,
				var_0_8.LuaMenuMPRulesSeconds5,
				var_0_8.LuaMenuMPRulesSeconds6,
				var_0_8.LuaMenuMPRulesSeconds7,
				var_0_8.LuaMenuMPRulesSeconds8,
				var_0_8.LuaMenuMPRulesSeconds9,
				var_0_8.LuaMenuMPRulesSeconds10
			}))
		end
	end

	if var_22_1 == MP.GameMode.TDefGameType then
		local var_22_127 = Lobby.MatchRulesClasses.TdefData
		local var_22_128 = Lobby.MatchRulesMembers.PPKTeamNoFlag

		if arg_22_2 then
			if var_0_4(var_22_127, var_22_128) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_127, var_22_128, var_0_6.LuaMenuMPRulesPPKTeamNoFlag, var_0_7.LuaMenuMPRulesPPKTeamNoFlagDesc, {
				var_0_8.LuaMenuMPDisabledNumValue,
				var_0_8.LuaMenuMPRulesPoints5,
				var_0_8.LuaMenuMPRulesPoints10,
				var_0_8.LuaMenuMPRulesPoints15,
				var_0_8.LuaMenuMPRulesPoints20,
				var_0_8.LuaMenuMPRulesPoints25,
				var_0_8.LuaMenuMPRulesPoints30,
				var_0_8.LuaMenuMPRulesPoints35,
				var_0_8.LuaMenuMPRulesPoints40,
				var_0_8.LuaMenuMPRulesPoints45,
				var_0_8.LuaMenuMPRulesPoints50,
				var_0_8.LuaMenuMPRulesPoints55,
				var_0_8.LuaMenuMPRulesPoints60,
				var_0_8.LuaMenuMPRulesPoints65,
				var_0_8.LuaMenuMPRulesPoints70,
				var_0_8.LuaMenuMPRulesPoints75,
				var_0_8.LuaMenuMPRulesPoints80,
				var_0_8.LuaMenuMPRulesPoints85,
				var_0_8.LuaMenuMPRulesPoints90,
				var_0_8.LuaMenuMPRulesPoints95,
				var_0_8.LuaMenuMPRulesPoints100,
				var_0_8.LuaMenuMPRulesPoints150,
				var_0_8.LuaMenuMPRulesPoints200,
				var_0_8.LuaMenuMPRulesPoints250
			}))
		end

		local var_22_129 = Lobby.MatchRulesClasses.TdefData
		local var_22_130 = Lobby.MatchRulesMembers.PPKTeamWithFlag

		if arg_22_2 then
			if var_0_4(var_22_129, var_22_130) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_129, var_22_130, var_0_6.LuaMenuMPRulesPPKTeamWithFlag, var_0_7.LuaMenuMPRulesPPKTeamWithFlagDesc, {
				var_0_8.LuaMenuMPDisabledNumValue,
				var_0_8.LuaMenuMPRulesPoints5,
				var_0_8.LuaMenuMPRulesPoints10,
				var_0_8.LuaMenuMPRulesPoints15,
				var_0_8.LuaMenuMPRulesPoints20,
				var_0_8.LuaMenuMPRulesPoints25,
				var_0_8.LuaMenuMPRulesPoints30,
				var_0_8.LuaMenuMPRulesPoints35,
				var_0_8.LuaMenuMPRulesPoints40,
				var_0_8.LuaMenuMPRulesPoints45,
				var_0_8.LuaMenuMPRulesPoints50,
				var_0_8.LuaMenuMPRulesPoints55,
				var_0_8.LuaMenuMPRulesPoints60,
				var_0_8.LuaMenuMPRulesPoints65,
				var_0_8.LuaMenuMPRulesPoints70,
				var_0_8.LuaMenuMPRulesPoints75,
				var_0_8.LuaMenuMPRulesPoints80,
				var_0_8.LuaMenuMPRulesPoints85,
				var_0_8.LuaMenuMPRulesPoints90,
				var_0_8.LuaMenuMPRulesPoints95,
				var_0_8.LuaMenuMPRulesPoints100,
				var_0_8.LuaMenuMPRulesPoints150,
				var_0_8.LuaMenuMPRulesPoints200,
				var_0_8.LuaMenuMPRulesPoints250
			}))
		end

		local var_22_131 = Lobby.MatchRulesClasses.TdefData
		local var_22_132 = Lobby.MatchRulesMembers.PPKFlagCarrier

		if arg_22_2 then
			if var_0_4(var_22_131, var_22_132) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_131, var_22_132, var_0_6.LuaMenuMPRulesPPKFlagCarrier, var_0_7.LuaMenuMPRulesPPKFlagCarrierDesc, {
				var_0_8.LuaMenuMPDisabledNumValue,
				var_0_8.LuaMenuMPRulesPoints5,
				var_0_8.LuaMenuMPRulesPoints10,
				var_0_8.LuaMenuMPRulesPoints15,
				var_0_8.LuaMenuMPRulesPoints20,
				var_0_8.LuaMenuMPRulesPoints25,
				var_0_8.LuaMenuMPRulesPoints30,
				var_0_8.LuaMenuMPRulesPoints35,
				var_0_8.LuaMenuMPRulesPoints40,
				var_0_8.LuaMenuMPRulesPoints45,
				var_0_8.LuaMenuMPRulesPoints50,
				var_0_8.LuaMenuMPRulesPoints55,
				var_0_8.LuaMenuMPRulesPoints60,
				var_0_8.LuaMenuMPRulesPoints65,
				var_0_8.LuaMenuMPRulesPoints70,
				var_0_8.LuaMenuMPRulesPoints75,
				var_0_8.LuaMenuMPRulesPoints80,
				var_0_8.LuaMenuMPRulesPoints85,
				var_0_8.LuaMenuMPRulesPoints90,
				var_0_8.LuaMenuMPRulesPoints95,
				var_0_8.LuaMenuMPRulesPoints100,
				var_0_8.LuaMenuMPRulesPoints150,
				var_0_8.LuaMenuMPRulesPoints200,
				var_0_8.LuaMenuMPRulesPoints250
			}))
		end

		local var_22_133 = Lobby.MatchRulesClasses.TdefData
		local var_22_134 = Lobby.MatchRulesMembers.SpawnDelay

		if arg_22_2 then
			if var_0_4(var_22_133, var_22_134) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_133, var_22_134, var_0_6.LuaMenuMPRulesSpawnDelay, var_0_7.LuaMenuMPRulesSpawnDelayDesc, {
				var_0_8.LuaMenuMPDisabledNumValue,
				var_0_8.LuaMenuMPRulesSeconds0Half,
				var_0_8.LuaMenuMPRulesSeconds1,
				var_0_8.LuaMenuMPRulesSeconds1Half,
				var_0_8.LuaMenuMPRulesSeconds2,
				var_0_8.LuaMenuMPRulesSeconds2Half,
				var_0_8.LuaMenuMPRulesSeconds3,
				var_0_8.LuaMenuMPRulesSeconds4,
				var_0_8.LuaMenuMPRulesSeconds5,
				var_0_8.LuaMenuMPRulesSeconds7Half,
				var_0_8.LuaMenuMPRulesSeconds10,
				var_0_8.LuaMenuMPRulesSeconds60
			}))
		end

		local var_22_135 = Lobby.MatchRulesClasses.TdefData
		local var_22_136 = Lobby.MatchRulesMembers.FlagActivationDelay

		if arg_22_2 then
			if var_0_4(var_22_135, var_22_136) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_135, var_22_136, var_0_6.LuaMenuMPRulesFlagActivationDelay, var_0_7.LuaMenuMPRulesFlagActivationDelayDesc, {
				var_0_8.LuaMenuMPDisabledNumValue,
				var_0_8.LuaMenuMPRulesSeconds1,
				var_0_8.LuaMenuMPRulesSeconds2,
				var_0_8.LuaMenuMPRulesSeconds3,
				var_0_8.LuaMenuMPRulesSeconds4,
				var_0_8.LuaMenuMPRulesSeconds5,
				var_0_8.LuaMenuMPRulesSeconds6,
				var_0_8.LuaMenuMPRulesSeconds7,
				var_0_8.LuaMenuMPRulesSeconds8,
				var_0_8.LuaMenuMPRulesSeconds9,
				var_0_8.LuaMenuMPRulesSeconds10,
				var_0_8.LuaMenuMPRulesSeconds11,
				var_0_8.LuaMenuMPRulesSeconds12,
				var_0_8.LuaMenuMPRulesSeconds13,
				var_0_8.LuaMenuMPRulesSeconds14,
				var_0_8.LuaMenuMPRulesSeconds15,
				var_0_8.LuaMenuMPRulesSeconds20,
				var_0_8.LuaMenuMPRulesSeconds25,
				var_0_8.LuaMenuMPRulesSeconds30
			}))
		end

		local var_22_137 = Lobby.MatchRulesClasses.TdefData
		local var_22_138 = Lobby.MatchRulesMembers.ScoringTime

		if arg_22_2 then
			if var_0_4(var_22_137, var_22_138) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_137, var_22_138, var_0_6.LuaMenuMPRulesScoringTime, var_0_7.LuaMenuMPRulesScoringTimeDesc, {
				var_0_8.LuaMenuMPRulesSeconds1,
				var_0_8.LuaMenuMPRulesSeconds2,
				var_0_8.LuaMenuMPRulesSeconds3,
				var_0_8.LuaMenuMPRulesSeconds4,
				var_0_8.LuaMenuMPRulesSeconds5,
				var_0_8.LuaMenuMPRulesSeconds6,
				var_0_8.LuaMenuMPRulesSeconds7,
				var_0_8.LuaMenuMPRulesSeconds8,
				var_0_8.LuaMenuMPRulesSeconds9,
				var_0_8.LuaMenuMPRulesSeconds10
			}))
		end

		local var_22_139 = Lobby.MatchRulesClasses.TdefData
		local var_22_140 = Lobby.MatchRulesMembers.ScorePerTick

		if arg_22_2 then
			if var_0_4(var_22_139, var_22_140) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_139, var_22_140, var_0_6.LuaMenuMPRulesScorePerTick, var_0_7.LuaMenuMPRulesScorePerTickDesc, {
				var_0_8.LuaMenuMPRulesPoints1,
				var_0_8.LuaMenuMPRulesPoints2,
				var_0_8.LuaMenuMPRulesPoints3,
				var_0_8.LuaMenuMPRulesPoints4,
				var_0_8.LuaMenuMPRulesPoints5,
				var_0_8.LuaMenuMPRulesPoints10,
				var_0_8.LuaMenuMPRulesPoints15,
				var_0_8.LuaMenuMPRulesPoints20,
				var_0_8.LuaMenuMPRulesPoints25
			}))
		end

		local var_22_141 = Lobby.MatchRulesClasses.TdefData
		local var_22_142 = Lobby.MatchRulesMembers.CarrierBonusTime

		if arg_22_2 then
			if var_0_4(var_22_141, var_22_142) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_141, var_22_142, var_0_6.LuaMenuMPRulesCarrierBonusTime, var_0_7.LuaMenuMPRulesCarrierBonusTimeDesc, {
				var_0_8.LuaMenuMPRulesSeconds1,
				var_0_8.LuaMenuMPRulesSeconds2,
				var_0_8.LuaMenuMPRulesSeconds3,
				var_0_8.LuaMenuMPRulesSeconds4,
				var_0_8.LuaMenuMPRulesSeconds5,
				var_0_8.LuaMenuMPRulesSeconds6,
				var_0_8.LuaMenuMPRulesSeconds7,
				var_0_8.LuaMenuMPRulesSeconds8,
				var_0_8.LuaMenuMPRulesSeconds9,
				var_0_8.LuaMenuMPRulesSeconds10
			}))
		end

		local var_22_143 = Lobby.MatchRulesClasses.TdefData
		local var_22_144 = Lobby.MatchRulesMembers.CarrierBonusScore

		if arg_22_2 then
			if var_0_4(var_22_143, var_22_144) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_143, var_22_144, var_0_6.LuaMenuMPRulesCarrierBonusScore, var_0_7.LuaMenuMPRulesCarrierBonusScoreDesc, {
				var_0_8.LuaMenuMPRulesPoints0,
				var_0_8.LuaMenuMPRulesPoints25,
				var_0_8.LuaMenuMPRulesPoints50,
				var_0_8.LuaMenuMPRulesPoints75,
				var_0_8.LuaMenuMPRulesPoints100,
				var_0_8.LuaMenuMPRulesPoints150,
				var_0_8.LuaMenuMPRulesPoints200,
				var_0_8.LuaMenuMPRulesPoints250
			}))
		end

		local var_22_145 = Lobby.MatchRulesClasses.CarryData
		local var_22_146 = Lobby.MatchRulesMembers.PossessionResetCondition

		if arg_22_2 then
			if var_0_4(var_22_145, var_22_146) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_145, var_22_146, var_0_6.LuaMenuMPRulesPossessionResetCondition, var_0_7.LuaMenuMPRulesPossessionResetConditionDesc, {
				var_0_8.LuaMenuMPValuePossessionResetNever,
				var_0_8.LuaMenuMPValuePossessionResetFirstTouch,
				var_0_8.LuaMenuMPValuePossessionResetIndividualTouch
			}))
		end

		local function var_22_147()
			return MatchRules[@x"0x03A9F1F51625857F"](Lobby.MatchRulesClasses.CarryData, Lobby.MatchRulesMembers.PossessionResetCondition) == 0
		end

		local var_22_148 = Lobby.MatchRulesClasses.CarryData
		local var_22_149 = Lobby.MatchRulesMembers.PossessionResetTime

		if arg_22_2 then
			if var_0_4(var_22_148, var_22_149) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_148, var_22_149, var_0_6.LuaMenuMPRulesPossessionResetTime, var_0_7.LuaMenuMPRulesPossessionResetTimeDesc, {
				var_0_8.LuaMenuMPRulesUnlimited,
				var_0_8.LuaMenuMPRulesSeconds5,
				var_0_8.LuaMenuMPRulesSeconds6,
				var_0_8.LuaMenuMPRulesSeconds7,
				var_0_8.LuaMenuMPRulesSeconds8,
				var_0_8.LuaMenuMPRulesSeconds9,
				var_0_8.LuaMenuMPRulesSeconds10,
				var_0_8.LuaMenuMPRulesSeconds11,
				var_0_8.LuaMenuMPRulesSeconds12,
				var_0_8.LuaMenuMPRulesSeconds13,
				var_0_8.LuaMenuMPRulesSeconds14,
				var_0_8.LuaMenuMPRulesSeconds15,
				var_0_8.LuaMenuMPRulesSeconds20,
				var_0_8.LuaMenuMPRulesSeconds25,
				var_0_8.LuaMenuMPRulesSeconds30,
				var_0_8.LuaMenuMPRulesSeconds45,
				var_0_8.LuaMenuMPRulesSeconds60,
				var_0_8.LuaMenuMPRulesSeconds90,
				var_0_8.LuaMenuMPRulesSeconds120,
				var_0_8.LuaMenuMPRulesSeconds150
			}, var_22_147, {
				{
					eventName = @x"0x4AD395E0DF724B47",
					eventFunction = function(arg_32_0, arg_32_1)
						if var_22_147() then
							arg_32_0:SetButtonDisabled(true)
						else
							arg_32_0:SetButtonDisabled(false)
						end
					end
				}
			}))
		end
	end

	if var_22_1 == MP.GameMode.DomGameType then
		local var_22_150 = Lobby.MatchRulesClasses.DomData
		local var_22_151 = Lobby.MatchRulesMembers.FlagCaptureTime

		if arg_22_2 then
			if var_0_4(var_22_150, var_22_151) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_150, var_22_151, var_0_6.LuaMenuMPRulesFlagCaptureTime, var_0_7.LuaMenuMPRulesCapRateDesc, {
				var_0_8.LuaMenuMPRulesNearInstant,
				var_0_8.LuaMenuMPRulesSeconds0Half,
				var_0_8.LuaMenuMPRulesSeconds1,
				var_0_8.LuaMenuMPRulesSeconds1Half,
				var_0_8.LuaMenuMPRulesSeconds2,
				var_0_8.LuaMenuMPRulesSeconds2Half,
				var_0_8.LuaMenuMPRulesSeconds3,
				var_0_8.LuaMenuMPRulesSeconds3Half,
				var_0_8.LuaMenuMPRulesSeconds4,
				var_0_8.LuaMenuMPRulesSeconds4Half,
				var_0_8.LuaMenuMPRulesSeconds5,
				var_0_8.LuaMenuMPRulesSeconds5Half,
				var_0_8.LuaMenuMPRulesSeconds6,
				var_0_8.LuaMenuMPRulesSeconds6Half,
				var_0_8.LuaMenuMPRulesSeconds7,
				var_0_8.LuaMenuMPRulesSeconds7Half,
				var_0_8.LuaMenuMPRulesSeconds8,
				var_0_8.LuaMenuMPRulesSeconds8Half,
				var_0_8.LuaMenuMPRulesSeconds9,
				var_0_8.LuaMenuMPRulesSeconds9Half,
				var_0_8.LuaMenuMPRulesSeconds10,
				var_0_8.LuaMenuMPRulesSeconds11,
				var_0_8.LuaMenuMPRulesSeconds12,
				var_0_8.LuaMenuMPRulesSeconds13,
				var_0_8.LuaMenuMPRulesSeconds14,
				var_0_8.LuaMenuMPRulesSeconds15,
				var_0_8.LuaMenuMPRulesSeconds30
			}))
		end
	end

	if var_22_1 == MP.GameMode.DomGameType then
		local var_22_152 = Lobby.MatchRulesClasses.DomData
		local var_22_153 = Lobby.MatchRulesMembers.ObjScalar

		if arg_22_2 then
			if var_0_4(var_22_152, var_22_153) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_152, var_22_153, var_0_6.LuaMenuMPRulesObjScalar, var_0_7.LuaMenuMPRulesObjScalarDesc, {
				var_0_8.LuaMenuMPRulesMultiplier1,
				var_0_8.LuaMenuMPRulesMultiplier1Point1,
				var_0_8.LuaMenuMPRulesMultiplier1Point2,
				var_0_8.LuaMenuMPRulesMultiplier1Quarter,
				var_0_8.LuaMenuMPRulesMultiplier1Point3,
				var_0_8.LuaMenuMPRulesMultiplier1Point4,
				var_0_8.LuaMenuMPRulesMultiplier1Half,
				var_0_8.LuaMenuMPRulesMultiplier1Point6,
				var_0_8.LuaMenuMPRulesMultiplier1Point7,
				var_0_8.LuaMenuMPRulesMultiplier1ThreeQuarter,
				var_0_8.LuaMenuMPRulesMultiplier1Point8,
				var_0_8.LuaMenuMPRulesMultiplier1Point9,
				var_0_8.LuaMenuMPRulesMultiplier2,
				var_0_8.LuaMenuMPRulesMultiplier2Quarter,
				var_0_8.LuaMenuMPRulesMultiplier2Half,
				var_0_8.LuaMenuMPRulesMultiplier3,
				var_0_8.LuaMenuMPRulesMultiplier3Half,
				var_0_8.LuaMenuMPRulesMultiplier4,
				var_0_8.LuaMenuMPRulesMultiplier4Half,
				var_0_8.LuaMenuMPRulesMultiplier5,
				var_0_8.LuaMenuMPRulesMultiplier5Half,
				var_0_8.LuaMenuMPRulesMultiplier6,
				var_0_8.LuaMenuMPRulesMultiplier6Half,
				var_0_8.LuaMenuMPRulesMultiplier7,
				var_0_8.LuaMenuMPRulesMultiplier7Half,
				var_0_8.LuaMenuMPRulesMultiplier8,
				var_0_8.LuaMenuMPRulesMultiplier8Half,
				var_0_8.LuaMenuMPRulesMultiplier9,
				var_0_8.LuaMenuMPRulesMultiplier9Half,
				var_0_8.LuaMenuMPRulesMultiplier10
			}))
		end
	end

	if var_22_1 == MP.GameMode.HQGameType then
		local var_22_154 = Lobby.MatchRulesClasses.HQData
		local var_22_155 = Lobby.MatchRulesMembers.ZoneCaptureTime

		if arg_22_2 then
			if var_0_4(var_22_154, var_22_155) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_154, var_22_155, var_0_6.LuaMenuMPRulesHQCaptureTime, var_0_7.LuaMenuMPRulesHQCaptureTimeDesc, {
				var_0_8.LuaMenuMPRulesSeconds15,
				var_0_8.LuaMenuMPRulesSeconds20,
				var_0_8.LuaMenuMPRulesSeconds25,
				var_0_8.LuaMenuMPRulesSeconds30,
				var_0_8.LuaMenuMPRulesInstant,
				var_0_8.LuaMenuMPRulesSeconds1,
				var_0_8.LuaMenuMPRulesSeconds2,
				var_0_8.LuaMenuMPRulesSeconds3,
				var_0_8.LuaMenuMPRulesSeconds4,
				var_0_8.LuaMenuMPRulesSeconds5,
				var_0_8.LuaMenuMPRulesSeconds6,
				var_0_8.LuaMenuMPRulesSeconds7,
				var_0_8.LuaMenuMPRulesSeconds8,
				var_0_8.LuaMenuMPRulesSeconds9,
				var_0_8.LuaMenuMPRulesSeconds10,
				var_0_8.LuaMenuMPRulesSeconds11,
				var_0_8.LuaMenuMPRulesSeconds12,
				var_0_8.LuaMenuMPRulesSeconds13,
				var_0_8.LuaMenuMPRulesSeconds14
			}))
		end

		local var_22_156 = Lobby.MatchRulesClasses.HQData
		local var_22_157 = Lobby.MatchRulesMembers.ZoneTimeout

		if arg_22_2 then
			if var_0_4(var_22_156, var_22_157) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_156, var_22_157, var_0_6.LuaMenuMPRulesHQTimeout, var_0_7.LuaMenuMPRulesHQTimeoutDesc, {
				var_0_8.LuaMenuMPRulesSeconds90,
				var_0_8.LuaMenuMPRulesSeconds120,
				var_0_8.LuaMenuMPRulesSeconds150,
				var_0_8.LuaMenuMPRulesSeconds180,
				var_0_8.LuaMenuMPRulesSeconds210,
				var_0_8.LuaMenuMPRulesSeconds240,
				var_0_8.LuaMenuMPRulesSeconds270,
				var_0_8.LuaMenuMPRulesSeconds300,
				var_0_8.LuaMenuMPRulesUnlimited,
				var_0_8.LuaMenuMPRulesSeconds30,
				var_0_8.LuaMenuMPRulesSeconds45,
				var_0_8.LuaMenuMPRulesSeconds60
			}))
		end

		local var_22_158 = Lobby.MatchRulesClasses.HQData
		local var_22_159 = Lobby.MatchRulesMembers.ZoneLifetime

		if arg_22_2 then
			if var_0_4(var_22_158, var_22_159) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_158, var_22_159, var_0_6.LuaMenuMPRulesHQLifetime, var_0_7.LuaMenuMPRulesHQLifetimeDesc, {
				var_0_8.LuaMenuMPRulesSeconds60,
				var_0_8.LuaMenuMPRulesSeconds90,
				var_0_8.LuaMenuMPRulesSeconds120,
				var_0_8.LuaMenuMPRulesSeconds150,
				var_0_8.LuaMenuMPRulesSeconds180,
				var_0_8.LuaMenuMPRulesSeconds210,
				var_0_8.LuaMenuMPRulesSeconds240,
				var_0_8.LuaMenuMPRulesSeconds270,
				var_0_8.LuaMenuMPRulesSeconds300,
				var_0_8.LuaMenuMPRulesUnlimited,
				var_0_8.LuaMenuMPRulesSeconds30,
				var_0_8.LuaMenuMPRulesSeconds45
			}))
		end

		local var_22_160 = Lobby.MatchRulesClasses.HQData
		local var_22_161 = Lobby.MatchRulesMembers.FirstZoneActivationDelay

		if arg_22_2 then
			if var_0_4(var_22_160, var_22_161) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_160, var_22_161, var_0_6.LuaMenuMPRulesFirstHQActivationDelay, var_0_7.LuaMenuMPRulesFirstHQActivationDelayDesc, {
				var_0_8.LuaMenuMPRulesSeconds30,
				var_0_8.LuaMenuMPRulesSeconds45,
				var_0_8.LuaMenuMPRulesSeconds60,
				var_0_8.LuaMenuMPRulesSeconds90,
				var_0_8.LuaMenuMPRulesSeconds120,
				var_0_8.LuaMenuMPDisabledNumValue,
				var_0_8.LuaMenuMPRulesSeconds1,
				var_0_8.LuaMenuMPRulesSeconds2,
				var_0_8.LuaMenuMPRulesSeconds3,
				var_0_8.LuaMenuMPRulesSeconds4,
				var_0_8.LuaMenuMPRulesSeconds5,
				var_0_8.LuaMenuMPRulesSeconds6,
				var_0_8.LuaMenuMPRulesSeconds7,
				var_0_8.LuaMenuMPRulesSeconds8,
				var_0_8.LuaMenuMPRulesSeconds9,
				var_0_8.LuaMenuMPRulesSeconds10,
				var_0_8.LuaMenuMPRulesSeconds11,
				var_0_8.LuaMenuMPRulesSeconds12,
				var_0_8.LuaMenuMPRulesSeconds13,
				var_0_8.LuaMenuMPRulesSeconds14,
				var_0_8.LuaMenuMPRulesSeconds15,
				var_0_8.LuaMenuMPRulesSeconds20,
				var_0_8.LuaMenuMPRulesSeconds25
			}))
		end

		local var_22_162 = Lobby.MatchRulesClasses.HQData
		local var_22_163 = Lobby.MatchRulesMembers.ZoneActivationDelay

		if arg_22_2 then
			if var_0_4(var_22_162, var_22_163) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_162, var_22_163, var_0_6.LuaMenuMPRulesHQActivationDelay, var_0_7.LuaMenuMPRulesHQActivationDelayDesc, {
				var_0_8.LuaMenuMPRulesSeconds30,
				var_0_8.LuaMenuMPRulesSeconds45,
				var_0_8.LuaMenuMPRulesSeconds60,
				var_0_8.LuaMenuMPRulesSeconds90,
				var_0_8.LuaMenuMPRulesSeconds120,
				var_0_8.LuaMenuMPDisabledNumValue,
				var_0_8.LuaMenuMPRulesSeconds1,
				var_0_8.LuaMenuMPRulesSeconds2,
				var_0_8.LuaMenuMPRulesSeconds3,
				var_0_8.LuaMenuMPRulesSeconds4,
				var_0_8.LuaMenuMPRulesSeconds5,
				var_0_8.LuaMenuMPRulesSeconds6,
				var_0_8.LuaMenuMPRulesSeconds7,
				var_0_8.LuaMenuMPRulesSeconds8,
				var_0_8.LuaMenuMPRulesSeconds9,
				var_0_8.LuaMenuMPRulesSeconds10,
				var_0_8.LuaMenuMPRulesSeconds11,
				var_0_8.LuaMenuMPRulesSeconds12,
				var_0_8.LuaMenuMPRulesSeconds13,
				var_0_8.LuaMenuMPRulesSeconds14,
				var_0_8.LuaMenuMPRulesSeconds15,
				var_0_8.LuaMenuMPRulesSeconds20,
				var_0_8.LuaMenuMPRulesSeconds25
			}))
		end

		local var_22_164 = Lobby.MatchRulesClasses.HQData
		local var_22_165 = Lobby.MatchRulesMembers.ZoneSelectionDelay

		if arg_22_2 then
			if var_0_4(var_22_164, var_22_165) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_164, var_22_165, var_0_6.LuaMenuMPRulesHQSelectionDelay, var_0_7.LuaMenuMPRulesHQSelectionDelayDesc, {
				var_0_8.LuaMenuMPRulesSeconds30,
				var_0_8.LuaMenuMPRulesSeconds45,
				var_0_8.LuaMenuMPRulesSeconds60,
				var_0_8.LuaMenuMPRulesSeconds90,
				var_0_8.LuaMenuMPRulesSeconds120,
				var_0_8.LuaMenuMPDisabledNumValue,
				var_0_8.LuaMenuMPRulesSeconds1,
				var_0_8.LuaMenuMPRulesSeconds2,
				var_0_8.LuaMenuMPRulesSeconds3,
				var_0_8.LuaMenuMPRulesSeconds4,
				var_0_8.LuaMenuMPRulesSeconds5,
				var_0_8.LuaMenuMPRulesSeconds6,
				var_0_8.LuaMenuMPRulesSeconds7,
				var_0_8.LuaMenuMPRulesSeconds8,
				var_0_8.LuaMenuMPRulesSeconds9,
				var_0_8.LuaMenuMPRulesSeconds10,
				var_0_8.LuaMenuMPRulesSeconds11,
				var_0_8.LuaMenuMPRulesSeconds12,
				var_0_8.LuaMenuMPRulesSeconds13,
				var_0_8.LuaMenuMPRulesSeconds14,
				var_0_8.LuaMenuMPRulesSeconds15,
				var_0_8.LuaMenuMPRulesSeconds20,
				var_0_8.LuaMenuMPRulesSeconds25
			}))
		end

		local var_22_166 = Lobby.MatchRulesClasses.HQData
		local var_22_167 = Lobby.MatchRulesMembers.RandomLocationOrder

		if arg_22_2 then
			if var_0_4(var_22_166, var_22_167) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_166, var_22_167, var_0_6.LuaMenuMPRulesHQRandomLocationOrder, var_0_7.LuaMenuMPRulesHQRandomLocationOrderDesc, {
				var_0_8.LuaMenuMPRulesLocationOrderLinear,
				var_0_8.LuaMenuMPRulesLocationOrderRandom
			}))
		end

		local var_22_168 = Lobby.MatchRulesClasses.HQData
		local var_22_169 = Lobby.MatchRulesMembers.AdditiveScoring

		if arg_22_2 then
			if var_0_4(var_22_168, var_22_169) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_168, var_22_169, var_0_6.LuaMenuMPRulesHQAdditiveScoring, var_0_7.LuaMenuMPRulesHQAdditiveScoringDesc, {
				var_0_8.LuaMenuMPRulesScoringConstant,
				var_0_8.LuaMenuMPRulesScoringAdditive
			}))
		end

		local var_22_170 = Lobby.MatchRulesClasses.HQData
		local var_22_171 = Lobby.MatchRulesMembers.PauseTime

		if arg_22_2 then
			if var_0_4(var_22_170, var_22_171) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_170, var_22_171, var_0_6.LuaMenuMPRulesHQPauseTime, var_0_7.LuaMenuMPRulesHQPauseTimeDesc, {
				var_0_8.LuaMenuMPEnabled,
				var_0_8.LuaMenuMPDisabled
			}))
		end

		local var_22_172 = Lobby.MatchRulesClasses.HQData
		local var_22_173 = Lobby.MatchRulesMembers.DelayPlayer

		if arg_22_2 then
			if var_0_4(var_22_172, var_22_173) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_172, var_22_173, var_0_6.LuaMenuMPRulesHQCaptureDelayPlayer, var_0_7.LuaMenuMPRulesHQCaptureDelayPlayerDesc, {
				var_0_8.LuaMenuMPEnabled,
				var_0_8.LuaMenuMPDisabled
			}))
		end
	end

	if var_22_1 == MP.GameMode.HardpointGameType or var_22_1 == MP.GameMode.CDL_HardpointGameType or var_22_1 == MP.GameMode.GrndGameType then
		local var_22_174 = Lobby.MatchRulesClasses.KOTHData
		local var_22_175 = Lobby.MatchRulesMembers.ZoneCaptureTime

		if arg_22_2 then
			if var_0_4(var_22_174, var_22_175) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_174, var_22_175, var_0_6.LuaMenuMPRulesZoneCaptureTime, var_0_7.LuaMenuMPRulesCapRateDesc, {
				var_0_8.LuaMenuMPRulesInstant,
				var_0_8.LuaMenuMPRulesSeconds1,
				var_0_8.LuaMenuMPRulesSeconds2,
				var_0_8.LuaMenuMPRulesSeconds3,
				var_0_8.LuaMenuMPRulesSeconds4,
				var_0_8.LuaMenuMPRulesSeconds5,
				var_0_8.LuaMenuMPRulesSeconds6,
				var_0_8.LuaMenuMPRulesSeconds7,
				var_0_8.LuaMenuMPRulesSeconds8,
				var_0_8.LuaMenuMPRulesSeconds9,
				var_0_8.LuaMenuMPRulesSeconds10,
				var_0_8.LuaMenuMPRulesSeconds11,
				var_0_8.LuaMenuMPRulesSeconds12,
				var_0_8.LuaMenuMPRulesSeconds13,
				var_0_8.LuaMenuMPRulesSeconds14,
				var_0_8.LuaMenuMPRulesSeconds15,
				var_0_8.LuaMenuMPRulesSeconds20,
				var_0_8.LuaMenuMPRulesSeconds25,
				var_0_8.LuaMenuMPRulesSeconds30
			}))
		end

		local var_22_176 = Lobby.MatchRulesClasses.KOTHData
		local var_22_177 = Lobby.MatchRulesMembers.ZoneLifetime

		if arg_22_2 then
			if var_0_4(var_22_176, var_22_177) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_176, var_22_177, var_0_6.LuaMenuMPRulesZoneLifetime, var_0_7.LuaMenuMPRulesZoneLifetimeDesc, {
				var_0_8.LuaMenuMPRulesUnlimited,
				var_0_8.LuaMenuMPRulesSeconds30,
				var_0_8.LuaMenuMPRulesSeconds45,
				var_0_8.LuaMenuMPRulesSeconds60,
				var_0_8.LuaMenuMPRulesSeconds90,
				var_0_8.LuaMenuMPRulesSeconds120,
				var_0_8.LuaMenuMPRulesSeconds150,
				var_0_8.LuaMenuMPRulesSeconds180,
				var_0_8.LuaMenuMPRulesSeconds210,
				var_0_8.LuaMenuMPRulesSeconds240,
				var_0_8.LuaMenuMPRulesSeconds270,
				var_0_8.LuaMenuMPRulesSeconds300
			}, nil, {
				{
					eventName = @x"0xCA533418ABADBCF9",
					eventFunction = function(arg_33_0, arg_33_1)
						local var_33_0 = MatchRules[@x"0x03A9F1F51625857F"](Lobby.MatchRulesClasses.KOTHData, Lobby.MatchRulesMembers.ZoneLifetime)
						local var_33_1 = MatchRules[@x"0x03A9F1F51625857F"](Lobby.MatchRulesClasses.KOTHData, Lobby.MatchRulesMembers.NextZoneRevealTime)

						if var_33_0 == 0 or var_33_0 < var_33_1 then
							MatchRules[@x"0xD9550565068844CB"](Lobby.MatchRulesClasses.KOTHData, Lobby.MatchRulesMembers.NextZoneRevealTime, var_33_0)
							var_0_0(arg_22_0)
							arg_22_0:processEvent({
								name = @x"0x0CA6B5E81B05ED34"
							})
						end
					end
				}
			}))
		end

		local var_22_178 = Lobby.MatchRulesClasses.KOTHData
		local var_22_179 = Lobby.MatchRulesMembers.FirstZoneActivationDelay

		if arg_22_2 then
			if var_0_4(var_22_178, var_22_179) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_178, var_22_179, var_0_6.LuaMenuMPRulesFirstZoneActivationDelay, var_0_7.LuaMenuMPRulesFirstZoneActivationDelayDesc, {
				var_0_8.LuaMenuMPDisabledNumValue,
				var_0_8.LuaMenuMPRulesSeconds1,
				var_0_8.LuaMenuMPRulesSeconds2,
				var_0_8.LuaMenuMPRulesSeconds3,
				var_0_8.LuaMenuMPRulesSeconds4,
				var_0_8.LuaMenuMPRulesSeconds5,
				var_0_8.LuaMenuMPRulesSeconds6,
				var_0_8.LuaMenuMPRulesSeconds7,
				var_0_8.LuaMenuMPRulesSeconds8,
				var_0_8.LuaMenuMPRulesSeconds9,
				var_0_8.LuaMenuMPRulesSeconds10,
				var_0_8.LuaMenuMPRulesSeconds11,
				var_0_8.LuaMenuMPRulesSeconds12,
				var_0_8.LuaMenuMPRulesSeconds13,
				var_0_8.LuaMenuMPRulesSeconds14,
				var_0_8.LuaMenuMPRulesSeconds15,
				var_0_8.LuaMenuMPRulesSeconds20,
				var_0_8.LuaMenuMPRulesSeconds25,
				var_0_8.LuaMenuMPRulesSeconds30
			}))
		end

		local var_22_180 = Lobby.MatchRulesClasses.KOTHData
		local var_22_181 = Lobby.MatchRulesMembers.ZoneActivationDelay

		if arg_22_2 then
			if var_0_4(var_22_180, var_22_181) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_180, var_22_181, var_0_6.LuaMenuMPRulesZoneActivationDelay, var_0_7.LuaMenuMPRulesZoneActivationDelayDesc, {
				var_0_8.LuaMenuMPDisabledNumValue,
				var_0_8.LuaMenuMPRulesSeconds1,
				var_0_8.LuaMenuMPRulesSeconds2,
				var_0_8.LuaMenuMPRulesSeconds3,
				var_0_8.LuaMenuMPRulesSeconds4,
				var_0_8.LuaMenuMPRulesSeconds5,
				var_0_8.LuaMenuMPRulesSeconds6,
				var_0_8.LuaMenuMPRulesSeconds7,
				var_0_8.LuaMenuMPRulesSeconds8,
				var_0_8.LuaMenuMPRulesSeconds9,
				var_0_8.LuaMenuMPRulesSeconds10,
				var_0_8.LuaMenuMPRulesSeconds11,
				var_0_8.LuaMenuMPRulesSeconds12,
				var_0_8.LuaMenuMPRulesSeconds13,
				var_0_8.LuaMenuMPRulesSeconds14,
				var_0_8.LuaMenuMPRulesSeconds15,
				var_0_8.LuaMenuMPRulesSeconds20,
				var_0_8.LuaMenuMPRulesSeconds25,
				var_0_8.LuaMenuMPRulesSeconds30
			}))
		end

		local var_22_182 = Lobby.MatchRulesClasses.KOTHData
		local var_22_183 = Lobby.MatchRulesMembers.NextZoneRevealTime

		if arg_22_2 then
			if var_0_4(var_22_182, var_22_183) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_182, var_22_183, var_0_6.LuaMenuMPRulesNextZoneRevealTime, var_0_7.LuaMenuMPRulesNextZoneRevealTimeDesc, {
				var_0_8.LuaMenuMPDisabledNumValue,
				var_0_8.LuaMenuMPRulesSeconds1,
				var_0_8.LuaMenuMPRulesSeconds2,
				var_0_8.LuaMenuMPRulesSeconds3,
				var_0_8.LuaMenuMPRulesSeconds4,
				var_0_8.LuaMenuMPRulesSeconds5,
				var_0_8.LuaMenuMPRulesSeconds6,
				var_0_8.LuaMenuMPRulesSeconds7,
				var_0_8.LuaMenuMPRulesSeconds8,
				var_0_8.LuaMenuMPRulesSeconds9,
				var_0_8.LuaMenuMPRulesSeconds10,
				var_0_8.LuaMenuMPRulesSeconds11,
				var_0_8.LuaMenuMPRulesSeconds12,
				var_0_8.LuaMenuMPRulesSeconds13,
				var_0_8.LuaMenuMPRulesSeconds14,
				var_0_8.LuaMenuMPRulesSeconds15,
				var_0_8.LuaMenuMPRulesSeconds20,
				var_0_8.LuaMenuMPRulesSeconds30
			}, nil, {
				{
					eventName = @x"0x490F5BD967E509CB",
					eventFunction = function(arg_34_0, arg_34_1)
						local var_34_0 = MatchRules[@x"0x03A9F1F51625857F"](Lobby.MatchRulesClasses.KOTHData, Lobby.MatchRulesMembers.ZoneLifetime)
						local var_34_1 = MatchRules[@x"0x03A9F1F51625857F"](Lobby.MatchRulesClasses.KOTHData, Lobby.MatchRulesMembers.NextZoneRevealTime)

						if var_34_0 == 0 then
							MatchRules[@x"0xD9550565068844CB"](Lobby.MatchRulesClasses.KOTHData, Lobby.MatchRulesMembers.NextZoneRevealTime, 0)
							arg_34_0:SetButtonDisabled(true)
							var_0_0(arg_22_0)
							arg_22_0:processEvent({
								name = @x"0x0CA6B5E81B05ED34"
							})
						else
							arg_34_0:SetButtonDisabled(false)
						end
					end
				}
			}))
		end

		local var_22_184 = Lobby.MatchRulesClasses.KOTHData
		local var_22_185 = Lobby.MatchRulesMembers.RandomLocationOrder

		if arg_22_2 then
			if var_0_4(var_22_184, var_22_185) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_184, var_22_185, var_0_6.LuaMenuMPRulesRandomLocationOrder, var_0_7.LuaMenuMPRulesRandomLocationOrderDesc, {
				var_0_8.LuaMenuMPRulesLocationOrderLinear,
				var_0_8.LuaMenuMPRulesLocationOrderRandom
			}))
		end

		local var_22_186 = Lobby.MatchRulesClasses.KOTHData
		local var_22_187 = Lobby.MatchRulesMembers.AdditiveScoring

		if arg_22_2 then
			if var_0_4(var_22_186, var_22_187) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_186, var_22_187, var_0_6.LuaMenuMPRulesAdditiveScoring, var_0_7.LuaMenuMPRulesAdditiveScoringDesc, {
				var_0_8.LuaMenuMPRulesScoringConstant,
				var_0_8.LuaMenuMPRulesScoringAdditive
			}))
		end

		local var_22_188 = Lobby.MatchRulesClasses.KOTHData
		local var_22_189 = Lobby.MatchRulesMembers.PauseTime

		if arg_22_2 then
			if var_0_4(var_22_188, var_22_189) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_188, var_22_189, var_0_6.LuaMenuMPRulesPauseTime, var_0_7.LuaMenuMPRulesPauseTimeDesc, {
				var_0_8.LuaMenuMPDisabled,
				var_0_8.LuaMenuMPEnabled
			}))
		end
	end

	if var_22_1 == MP.GameMode.ConfGameType then
		local var_22_190 = Lobby.MatchRulesClasses.ConfData
		local var_22_191 = Lobby.MatchRulesMembers.PointsPerConfirm

		if arg_22_2 then
			if var_0_4(var_22_190, var_22_191) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_190, var_22_191, var_0_6.LuaMenuMPRulesPointsPerConfirm, var_0_7.LuaMenuMPRulesPointsPerConfirmDesc, {
				var_0_8.LuaMenuMPRulesPoints0,
				var_0_8.LuaMenuMPRulesPoints1,
				var_0_8.LuaMenuMPRulesPoints2,
				var_0_8.LuaMenuMPRulesPoints3,
				var_0_8.LuaMenuMPRulesPoints4,
				var_0_8.LuaMenuMPRulesPoints5,
				var_0_8.LuaMenuMPRulesPoints10,
				var_0_8.LuaMenuMPRulesPoints15,
				var_0_8.LuaMenuMPRulesPoints20,
				var_0_8.LuaMenuMPRulesPoints25
			}))
		end

		local var_22_192 = Lobby.MatchRulesClasses.ConfData
		local var_22_193 = Lobby.MatchRulesMembers.PointsPerDeny

		if arg_22_2 then
			if var_0_4(var_22_192, var_22_193) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_192, var_22_193, var_0_6.LuaMenuMPRulesPointsPerDeny, var_0_7.LuaMenuMPRulesPointsPerDenyDesc, {
				var_0_8.LuaMenuMPRulesPoints0,
				var_0_8.LuaMenuMPRulesPoints1,
				var_0_8.LuaMenuMPRulesPoints2,
				var_0_8.LuaMenuMPRulesPoints3,
				var_0_8.LuaMenuMPRulesPoints4,
				var_0_8.LuaMenuMPRulesPoints5,
				var_0_8.LuaMenuMPRulesPoints10,
				var_0_8.LuaMenuMPRulesPoints15,
				var_0_8.LuaMenuMPRulesPoints20,
				var_0_8.LuaMenuMPRulesPoints25
			}))
		end

		local var_22_194 = Lobby.MatchRulesClasses.ConfData
		local var_22_195 = Lobby.MatchRulesMembers.KillstreakConfirmed

		if arg_22_2 then
			if var_0_4(var_22_194, var_22_195) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_194, var_22_195, var_0_6.LuaMenuMPRulesKillstreakConfirmed, var_0_7.LuaMenuMPRulesKillstreakConfirmedDesc, {
				var_0_8.LuaMenuMPDisabled,
				var_0_8.LuaMenuMPEnabled
			}))
		end
	end

	if var_22_1 == MP.GameMode.GrindGameType then
		local function var_22_196()
			return not MatchRules[@x"0x03A9F1F51625857F"](Lobby.MatchRulesClasses.GrindData, Lobby.MatchRulesMembers.BankDisable)
		end

		local var_22_197 = Lobby.MatchRulesClasses.GrindData
		local var_22_198 = Lobby.MatchRulesMembers.BankTime

		if arg_22_2 then
			if var_0_4(var_22_197, var_22_198) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_197, var_22_198, var_0_6.LuaMenuMPRulesBankTime, var_0_7.LuaMenuMPRulesBankTimeDesc, {
				var_0_8.LuaMenuMPRulesSeconds0Half,
				var_0_8.LuaMenuMPRulesSeconds1,
				var_0_8.LuaMenuMPRulesSeconds1Half,
				var_0_8.LuaMenuMPRulesSeconds2,
				var_0_8.LuaMenuMPRulesSeconds2Half,
				var_0_8.LuaMenuMPRulesSeconds3,
				var_0_8.LuaMenuMPRulesSeconds3Half,
				var_0_8.LuaMenuMPRulesSeconds4,
				var_0_8.LuaMenuMPRulesSeconds4Half,
				var_0_8.LuaMenuMPRulesSeconds5,
				var_0_8.LuaMenuMPRulesSeconds5Half,
				var_0_8.LuaMenuMPRulesSeconds6,
				var_0_8.LuaMenuMPRulesSeconds6Half,
				var_0_8.LuaMenuMPRulesSeconds7,
				var_0_8.LuaMenuMPRulesSeconds7Half,
				var_0_8.LuaMenuMPRulesSeconds8,
				var_0_8.LuaMenuMPRulesSeconds8Half,
				var_0_8.LuaMenuMPRulesSeconds9,
				var_0_8.LuaMenuMPRulesSeconds9Half,
				var_0_8.LuaMenuMPRulesSeconds10
			}))
		end

		local var_22_199 = Lobby.MatchRulesClasses.GrindData
		local var_22_200 = Lobby.MatchRulesMembers.BankRate

		if arg_22_2 then
			if var_0_4(var_22_199, var_22_200) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_199, var_22_200, var_0_6.LuaMenuMPRulesBankRate, var_0_7.LuaMenuMPRulesBankRateDesc, {
				var_0_8.LuaMenuMPRulesTags1,
				var_0_8.LuaMenuMPRulesTags2,
				var_0_8.LuaMenuMPRulesTags3,
				var_0_8.LuaMenuMPRulesTags4,
				var_0_8.LuaMenuMPRulesTags5,
				var_0_8.LuaMenuMPRulesTags6,
				var_0_8.LuaMenuMPRulesTags7,
				var_0_8.LuaMenuMPRulesTags8,
				var_0_8.LuaMenuMPRulesTags9,
				var_0_8.LuaMenuMPRulesTags10
			}))
		end

		local var_22_201 = Lobby.MatchRulesClasses.GrindData
		local var_22_202 = Lobby.MatchRulesMembers.BankCaptureTime

		if arg_22_2 then
			if var_0_4(var_22_201, var_22_202) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_201, var_22_202, var_0_6.LuaMenuMPRulesBankCapture, var_0_7.LuaMenuMPRulesBankCaptureDesc, {
				var_0_8.LuaMenuMPRulesInstant,
				var_0_8.LuaMenuMPRulesSeconds1,
				var_0_8.LuaMenuMPRulesSeconds2,
				var_0_8.LuaMenuMPRulesSeconds3,
				var_0_8.LuaMenuMPRulesSeconds4,
				var_0_8.LuaMenuMPRulesSeconds5,
				var_0_8.LuaMenuMPRulesSeconds6,
				var_0_8.LuaMenuMPRulesSeconds7,
				var_0_8.LuaMenuMPRulesSeconds8,
				var_0_8.LuaMenuMPRulesSeconds9,
				var_0_8.LuaMenuMPRulesSeconds10
			}))
		end

		local var_22_203 = Lobby.MatchRulesClasses.GrindData
		local var_22_204 = Lobby.MatchRulesMembers.BankDisable

		if arg_22_2 then
			if var_0_4(var_22_203, var_22_204) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_203, var_22_204, var_0_6.LuaMenuMPRulesBankDisable, var_0_7.LuaMenuMPRulesBankDisableDesc, {
				var_0_8.LuaMenuMPDisabled,
				var_0_8.LuaMenuMPEnabled
			}))
		end

		local var_22_205 = Lobby.MatchRulesClasses.GrindData
		local var_22_206 = Lobby.MatchRulesMembers.BankDisableTags

		if arg_22_2 then
			if var_0_4(var_22_205, var_22_206) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_205, var_22_206, var_0_6.LuaMenuMPRulesBankDisableTags, var_0_7.LuaMenuMPRulesBankDisableTagsDesc, {
				var_0_8.LuaMenuMPRulesTagsHalf,
				var_0_8.LuaMenuMPRulesTags1,
				var_0_8.LuaMenuMPRulesTags2,
				var_0_8.LuaMenuMPRulesTags3,
				var_0_8.LuaMenuMPRulesTags4,
				var_0_8.LuaMenuMPRulesTags5,
				var_0_8.LuaMenuMPRulesTags6,
				var_0_8.LuaMenuMPRulesTags7,
				var_0_8.LuaMenuMPRulesTags8,
				var_0_8.LuaMenuMPRulesTags9,
				var_0_8.LuaMenuMPRulesTags10,
				var_0_8.LuaMenuMPRulesTags11,
				var_0_8.LuaMenuMPRulesTags12,
				var_0_8.LuaMenuMPRulesTags13,
				var_0_8.LuaMenuMPRulesTags14,
				var_0_8.LuaMenuMPRulesTags15,
				var_0_8.LuaMenuMPRulesTags20,
				var_0_8.LuaMenuMPRulesTags25,
				var_0_8.LuaMenuMPRulesTags30,
				var_0_8.LuaMenuMPRulesTags35,
				var_0_8.LuaMenuMPRulesTags40,
				var_0_8.LuaMenuMPRulesTags45,
				var_0_8.LuaMenuMPRulesTags50
			}, var_22_196, {
				{
					eventName = @x"0xAF60209CE5D3896C",
					eventFunction = function(arg_36_0, arg_36_1)
						if var_22_196() then
							arg_36_0:SetButtonDisabled(true)
						else
							arg_36_0:SetButtonDisabled(false)
						end
					end
				}
			}))
		end

		local var_22_207 = Lobby.MatchRulesClasses.GrindData
		local var_22_208 = Lobby.MatchRulesMembers.BankDisableTime

		if arg_22_2 then
			if var_0_4(var_22_207, var_22_208) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_207, var_22_208, var_0_6.LuaMenuMPRulesBankDisableTime, var_0_7.LuaMenuMPRulesBankDisableTimeDesc, {
				var_0_8.LuaMenuMPRulesSeconds1,
				var_0_8.LuaMenuMPRulesSeconds2,
				var_0_8.LuaMenuMPRulesSeconds3,
				var_0_8.LuaMenuMPRulesSeconds4,
				var_0_8.LuaMenuMPRulesSeconds5,
				var_0_8.LuaMenuMPRulesSeconds6,
				var_0_8.LuaMenuMPRulesSeconds7,
				var_0_8.LuaMenuMPRulesSeconds8,
				var_0_8.LuaMenuMPRulesSeconds9,
				var_0_8.LuaMenuMPRulesSeconds10,
				var_0_8.LuaMenuMPRulesSeconds15,
				var_0_8.LuaMenuMPRulesSeconds20,
				var_0_8.LuaMenuMPRulesSeconds30,
				var_0_8.LuaMenuMPRulesSeconds40,
				var_0_8.LuaMenuMPRulesSeconds50,
				var_0_8.LuaMenuMPRulesSeconds60,
				var_0_8.LuaMenuMPRulesSeconds90,
				var_0_8.LuaMenuMPRulesSeconds120,
				var_0_8.LuaMenuMPRulesSeconds150,
				var_0_8.LuaMenuMPRulesSeconds180,
				var_0_8.LuaMenuMPRulesSeconds210,
				var_0_8.LuaMenuMPRulesSeconds240,
				var_0_8.LuaMenuMPRulesSeconds270,
				var_0_8.LuaMenuMPRulesSeconds300,
				var_0_8.LuaMenuMPRulesSeconds600
			}, var_22_196, {
				{
					eventName = @x"0xAF60209CE5D3896C",
					eventFunction = function(arg_37_0, arg_37_1)
						if var_22_196() then
							arg_37_0:SetButtonDisabled(true)
						else
							arg_37_0:SetButtonDisabled(false)
						end
					end
				}
			}))
		end

		local var_22_209 = Lobby.MatchRulesClasses.GrindData
		local var_22_210 = Lobby.MatchRulesMembers.MegaBankLimit

		if arg_22_2 then
			if var_0_4(var_22_209, var_22_210) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_209, var_22_210, var_0_6.LuaMenuMPRulesMegaBankLimit, var_0_7.LuaMenuMPRulesMegaBankLimitDesc, {
				var_0_8.LuaMenuMPRulesTags5,
				var_0_8.LuaMenuMPRulesTags6,
				var_0_8.LuaMenuMPRulesTags7,
				var_0_8.LuaMenuMPRulesTags8,
				var_0_8.LuaMenuMPRulesTags9,
				var_0_8.LuaMenuMPRulesTags10,
				var_0_8.LuaMenuMPRulesTags11,
				var_0_8.LuaMenuMPRulesTags12,
				var_0_8.LuaMenuMPRulesTags13,
				var_0_8.LuaMenuMPRulesTags14,
				var_0_8.LuaMenuMPRulesTags15
			}))
		end

		local var_22_211 = Lobby.MatchRulesClasses.GrindData
		local var_22_212 = Lobby.MatchRulesMembers.MegaBankBonusKS

		if arg_22_2 then
			if var_0_4(var_22_211, var_22_212) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_211, var_22_212, var_0_6.LuaMenuMPRulesMegaBankBonusKS, var_0_7.LuaMenuMPRulesMegaBankBonusKSDesc, {
				var_0_8.LuaMenuMPRulesPoints0,
				var_0_8.LuaMenuMPRulesPoints1,
				var_0_8.LuaMenuMPRulesPoints2,
				var_0_8.LuaMenuMPRulesPoints3,
				var_0_8.LuaMenuMPRulesPoints4,
				var_0_8.LuaMenuMPRulesPoints5,
				var_0_8.LuaMenuMPRulesPoints6,
				var_0_8.LuaMenuMPRulesPoints7,
				var_0_8.LuaMenuMPRulesPoints8,
				var_0_8.LuaMenuMPRulesPoints9,
				var_0_8.LuaMenuMPRulesPoints10
			}))
		end

		local var_22_213 = Lobby.MatchRulesClasses.GrindData
		local var_22_214 = Lobby.MatchRulesMembers.MegaBankBonus

		if arg_22_2 then
			if var_0_4(var_22_213, var_22_214) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_213, var_22_214, var_0_6.LuaMenuMPRulesMegaBankBonus, var_0_7.LuaMenuMPRulesMegaBankBonusDesc, {
				var_0_8.LuaMenuMPRulesPoints0,
				var_0_8.LuaMenuMPRulesPoints50,
				var_0_8.LuaMenuMPRulesPoints100,
				var_0_8.LuaMenuMPRulesPoints150,
				var_0_8.LuaMenuMPRulesPoints200,
				var_0_8.LuaMenuMPRulesPoints250,
				var_0_8.LuaMenuMPRulesPoints300,
				var_0_8.LuaMenuMPRulesPoints350,
				var_0_8.LuaMenuMPRulesPoints400,
				var_0_8.LuaMenuMPRulesPoints450,
				var_0_8.LuaMenuMPRulesPoints500,
				var_0_8.LuaMenuMPRulesPoints550,
				var_0_8.LuaMenuMPRulesPoints600,
				var_0_8.LuaMenuMPRulesPoints650,
				var_0_8.LuaMenuMPRulesPoints700,
				var_0_8.LuaMenuMPRulesPoints750
			}))
		end
	end

	if var_22_1 == MP.GameMode.SiegeGameType then
		local function var_22_215()
			return not MatchRules[@x"0x03A9F1F51625857F"](Lobby.MatchRulesClasses.SiegeData, Lobby.MatchRulesMembers.RushTimer)
		end

		local var_22_216 = Lobby.MatchRulesClasses.SiegeData
		local var_22_217 = Lobby.MatchRulesMembers.RushTimer

		if arg_22_2 then
			if var_0_4(var_22_216, var_22_217) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_216, var_22_217, var_0_6.LuaMenuMPRulesRushTimer, var_0_7.LuaMenuMPRulesRushTimerDesc, {
				var_0_8.LuaMenuMPDisabled,
				var_0_8.LuaMenuMPEnabled
			}))
		end

		local var_22_218 = Lobby.MatchRulesClasses.SiegeData
		local var_22_219 = Lobby.MatchRulesMembers.RushTimerAmount

		if arg_22_2 then
			if var_0_4(var_22_218, var_22_219) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_218, var_22_219, var_0_6.LuaMenuMPRulesRushTimerAmount, var_0_7.LuaMenuMPRulesRushTimerAmountDesc, {
				var_0_8.LuaMenuMPRulesSeconds30,
				var_0_8.LuaMenuMPRulesSeconds45,
				var_0_8.LuaMenuMPRulesSeconds60,
				var_0_8.LuaMenuMPRulesSeconds90,
				var_0_8.LuaMenuMPRulesSeconds120
			}, var_22_215, {
				{
					eventName = @x"0xD41F171EE1312564",
					eventFunction = function(arg_39_0, arg_39_1)
						if var_22_215() then
							arg_39_0:SetButtonDisabled(true)
						else
							arg_39_0:SetButtonDisabled(false)
						end
					end
				}
			}))
		end

		local var_22_220 = Lobby.MatchRulesClasses.SiegeData
		local var_22_221 = Lobby.MatchRulesMembers.SharedRushTimer

		if arg_22_2 then
			if var_0_4(var_22_220, var_22_221) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_220, var_22_221, var_0_6.LuaMenuMPRulesSharedRushTimer, var_0_7.LuaMenuMPRulesSharedRushTimerDesc, {
				var_0_8.LuaMenuMPDisabled,
				var_0_8.LuaMenuMPEnabled
			}, var_22_215, {
				{
					eventName = @x"0xD41F171EE1312564",
					eventFunction = function(arg_40_0, arg_40_1)
						if var_22_215() then
							arg_40_0:SetButtonDisabled(true)
						else
							arg_40_0:SetButtonDisabled(false)
						end
					end
				}
			}))
		end

		local var_22_222 = Lobby.MatchRulesClasses.SiegeData
		local var_22_223 = Lobby.MatchRulesMembers.CapRate

		if arg_22_2 then
			if var_0_4(var_22_222, var_22_223) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_222, var_22_223, var_0_6.LuaMenuMPRulesCapRate, var_0_7.LuaMenuMPRulesCapRateDesc, {
				var_0_8.LuaMenuMPRulesSeconds1,
				var_0_8.LuaMenuMPRulesSeconds1Half,
				var_0_8.LuaMenuMPRulesSeconds2,
				var_0_8.LuaMenuMPRulesSeconds2Half,
				var_0_8.LuaMenuMPRulesSeconds3,
				var_0_8.LuaMenuMPRulesSeconds3Half,
				var_0_8.LuaMenuMPRulesSeconds4,
				var_0_8.LuaMenuMPRulesSeconds4Half,
				var_0_8.LuaMenuMPRulesSeconds5,
				var_0_8.LuaMenuMPRulesSeconds5Half,
				var_0_8.LuaMenuMPRulesSeconds6,
				var_0_8.LuaMenuMPRulesSeconds6Half,
				var_0_8.LuaMenuMPRulesSeconds7,
				var_0_8.LuaMenuMPRulesSeconds7Half,
				var_0_8.LuaMenuMPRulesSeconds8,
				var_0_8.LuaMenuMPRulesSeconds8Half,
				var_0_8.LuaMenuMPRulesSeconds9,
				var_0_8.LuaMenuMPRulesSeconds9Half,
				var_0_8.LuaMenuMPRulesSeconds10
			}))
		end

		local var_22_224 = Lobby.MatchRulesClasses.SiegeData
		local var_22_225 = Lobby.MatchRulesMembers.PreCapPoints

		if arg_22_2 then
			if var_0_4(var_22_224, var_22_225) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_224, var_22_225, var_0_6.LuaMenuMPRulesPreCap, var_0_7.LuaMenuMPRulesPreCapDesc, {
				var_0_8.LuaMenuMPDisabled,
				var_0_8.LuaMenuMPEnabled
			}))
		end

		local var_22_226 = Lobby.MatchRulesClasses.SiegeData
		local var_22_227 = Lobby.MatchRulesMembers.ObjScalar

		if arg_22_2 then
			if var_0_4(var_22_226, var_22_227) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_226, var_22_227, var_0_6.LuaMenuMPRulesObjScalar, var_0_7.LuaMenuMPRulesObjScalarDesc, {
				var_0_8.LuaMenuMPRulesMultiplier4,
				var_0_8.LuaMenuMPRulesMultiplier4Half,
				var_0_8.LuaMenuMPRulesMultiplier5,
				var_0_8.LuaMenuMPRulesMultiplier5Half,
				var_0_8.LuaMenuMPRulesMultiplier6,
				var_0_8.LuaMenuMPRulesNormalMod,
				var_0_8.LuaMenuMPRulesMultiplier1Point1,
				var_0_8.LuaMenuMPRulesMultiplier1Point2,
				var_0_8.LuaMenuMPRulesMultiplier1Point3,
				var_0_8.LuaMenuMPRulesMultiplier1Point4,
				var_0_8.LuaMenuMPRulesMultiplier1Half,
				var_0_8.LuaMenuMPRulesMultiplier1Point6,
				var_0_8.LuaMenuMPRulesMultiplier1Point7,
				var_0_8.LuaMenuMPRulesMultiplier1Point8,
				var_0_8.LuaMenuMPRulesMultiplier1Point9,
				var_0_8.LuaMenuMPRulesMultiplier2,
				var_0_8.LuaMenuMPRulesMultiplier2Quarter,
				var_0_8.LuaMenuMPRulesMultiplier2Half,
				var_0_8.LuaMenuMPRulesMultiplier3,
				var_0_8.LuaMenuMPRulesMultiplier3Half
			}))
		end
	end

	if var_22_1 == MP.GameMode.InfectGameType then
		local var_22_228 = Lobby.MatchRulesClasses.InfectData
		local var_22_229 = Lobby.MatchRulesMembers.NumInitialInfected

		if arg_22_2 then
			if var_0_4(var_22_228, var_22_229) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_228, var_22_229, var_0_6.LuaMenuMPRulesNumInitialInfected, var_0_7.LuaMenuMPRulesNumInitialInfectedDesc, {
				var_0_8.LuaMenuMPRulesNum1,
				var_0_8.LuaMenuMPRulesNum2,
				var_0_8.LuaMenuMPRulesNum3,
				var_0_8.LuaMenuMPRulesNum4,
				var_0_8.LuaMenuMPRulesNum5,
				var_0_8.LuaMenuMPRulesNum6
			}))
		end

		local var_22_230 = Lobby.MatchRulesClasses.InfectData
		local var_22_231 = Lobby.MatchRulesMembers.WeaponSurvivorPrimary

		if arg_22_2 then
			if var_0_4(var_22_230, var_22_231) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_230, var_22_231, var_0_6.LuaMenuMPRulesSurvivorPrimaryWeapon, var_0_7.LuaMenuMPRulesSurvivorPrimaryWeaponDesc, {
				var_0_8.LuaMenuMPRulesAssaultACHARLIE300,
				var_0_8.LuaMenuMPRulesAssaultAKILO47,
				var_0_8.LuaMenuMPRulesAssaultAKILO105,
				var_0_8.LuaMenuMPRulesAssaultAUGOLF,
				var_0_8.LuaMenuMPRulesAssaultGOLF3,
				var_0_8.LuaMenuMPRulesAssaultKILO53,
				var_0_8.LuaMenuMPRulesAssaultMCBRAVO,
				var_0_8.LuaMenuMPRulesAssaultMCHARLIE,
				var_0_8.LuaMenuMPRulesAssaultMIKE16,
				var_0_8.LuaMenuMPRulesAssaultMIKE4,
				var_0_8.LuaMenuMPRulesAssaultSCHARLIE,
				var_0_8.LuaMenuMPRulesAssaultSCHOTEL,
				var_0_8.LuaMenuMPRulesBattleRifleSO14,
				var_0_8.LuaMenuMPRulesBattleRifleFTACRecon,
				var_0_8.LuaMenuMPRulesBattleRifleNGSIERRA,
				var_0_8.LuaMenuMPRulesSubALPHA57,
				var_0_8.LuaMenuMPRulesSubAPAPA,
				var_0_8.LuaMenuMPRulesSubAVIKTOR,
				var_0_8.LuaMenuMPRulesSubBETA,
				var_0_8.LuaMenuMPRulesSubMPAPA5,
				var_0_8.LuaMenuMPRulesSubMPAPA7,
				var_0_8.LuaMenuMPRulesSubMPAPAX,
				var_0_8.LuaMenuMPRulesSubPAPA90,
				var_0_8.LuaMenuMPRulesSubVICTOR,
				var_0_8.LuaMenuMPRulesLightAHOTEL,
				var_0_8.LuaMenuMPRulesLightFOXTROT,
				var_0_8.LuaMenuMPRulesLightKILO21,
				var_0_8.LuaMenuMPRulesLightNGOLF7,
				var_0_8.LuaMenuMPRulesLightRKILO,
				var_0_8.LuaMenuMPRulesLightSLIMA,
				var_0_8.LuaMenuMPRulesMarksmanCROSSBOW,
				var_0_8.LuaMenuMPRulesMarksmanLA700,
				var_0_8.LuaMenuMPRulesMarksmanMIKE14,
				var_0_8.LuaMenuMPRulesMarksmanMIKE24,
				var_0_8.LuaMenuMPRulesMarksmanPGOLF1,
				var_0_8.LuaMenuMPRulesMarksmanSA700,
				var_0_8.LuaMenuMPRulesMarksmanSBETA,
				var_0_8.LuaMenuMPRulesMarksmanSCROMEO,
				var_0_8.LuaMenuMPRulesSniperXMIKE2010,
				var_0_8.LuaMenuMPRulesSniperALPHA50,
				var_0_8.LuaMenuMPRulesSniperLIMAX,
				var_0_8.LuaMenuMPRulesSniperMROMEO,
				var_0_8.LuaMenuMPRulesSniperINDIA,
				var_0_8.LuaMenuMPRulesShotgunCHARLIE725,
				var_0_8.LuaMenuMPRulesShotgunMBRAVO,
				var_0_8.LuaMenuMPRulesShotgunMIKE1014,
				var_0_8.LuaMenuMPRulesShotgunMVIKTOR,
				var_0_8.LuaMenuMPRulesShotgunVECHO,
				var_0_8.LuaMenuMPRulesWeaponNone
			}))
		end

		local var_22_232 = Lobby.MatchRulesClasses.InfectData
		local var_22_233 = Lobby.MatchRulesMembers.WeaponSurvivorSecondary

		if arg_22_2 then
			if var_0_4(var_22_232, var_22_233) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_232, var_22_233, var_0_6.LuaMenuMPRulesSurvivorSecondaryWeapon, var_0_7.LuaMenuMPRulesSurvivorSecondaryWeaponDesc, {
				var_0_8.LuaMenuMPRulesPistolDECHO,
				var_0_8.LuaMenuMPRulesPistolGOLF17,
				var_0_8.LuaMenuMPRulesPistolGOLF18,
				var_0_8.LuaMenuMPRulesPistolPAPA220,
				var_0_8.LuaMenuMPRulesPistolSWHISKEY,
				var_0_8.LuaMenuMPRulesLauncherGROMEO,
				var_0_8.LuaMenuMPRulesLauncherJULIET,
				var_0_8.LuaMenuMPRulesLauncherKGOLF,
				var_0_8.LuaMenuMPRulesLauncherMIKE32,
				var_0_8.LuaMenuMPRulesLauncherRPAPA7,
				var_0_8.LuaMenuMPRulesMeleeFISTS,
				var_0_8.LuaMenuMPRulesMeleeKNIFE,
				var_0_8.LuaMenuMPRulesMeleeRIOTSHIELD,
				var_0_8.LuaMenuMPRulesMeleeSWORD01,
				var_0_8.LuaMenuMPRulesWeaponNone
			}))
		end

		local var_22_234 = Lobby.MatchRulesClasses.InfectData
		local var_22_235 = Lobby.MatchRulesMembers.LethalSurvivor

		if arg_22_2 then
			if var_0_4(var_22_234, var_22_235) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_234, var_22_235, var_0_6.LuaMenuMPRulesSurvivorLethal, var_0_7.LuaMenuMPRulesSurvivorLethalDesc, {
				var_0_8.LuaMenuMPRulesFragGrenade,
				var_0_8.LuaMenuMPRulesSemtexGrenade,
				var_0_8.LuaMenuMPRulesC4,
				var_0_8.LuaMenuMPRulesMolotov,
				var_0_8.LuaMenuMPRulesThermite,
				var_0_8.LuaMenuMPRulesThrowingKnife,
				var_0_8.LuaMenuMPRulesThrowingStar,
				var_0_8.LuaMenuMPRulesClaymore,
				var_0_8.LuaMenuMPRulesATMine,
				var_0_8.LuaMenuMPRulesWeaponNone
			}))
		end

		local var_22_236 = Lobby.MatchRulesClasses.InfectData
		local var_22_237 = Lobby.MatchRulesMembers.TacticalSurvivor

		if arg_22_2 then
			if var_0_4(var_22_236, var_22_237) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_236, var_22_237, var_0_6.LuaMenuMPRulesSurvivorTactical, var_0_7.LuaMenuMPRulesSurvivorTacticalDesc, {
				var_0_8.LuaMenuMPRulesConcussionGrenade,
				var_0_8.LuaMenuMPRulesTrophySystem,
				var_0_8.LuaMenuMPRulesDecoyGrenade,
				var_0_8.LuaMenuMPRulesStimShot,
				var_0_8.LuaMenuMPRulesSnapshotGrenade,
				var_0_8.LuaMenuMPRulesSmokeGrenade,
				var_0_8.LuaMenuMPRulesFlash,
				var_0_8.LuaMenuMPRulesWeaponNone
			}))
		end

		local var_22_238 = Lobby.MatchRulesClasses.InfectData
		local var_22_239 = Lobby.MatchRulesMembers.SuperSurvivor

		if arg_22_2 then
			if var_0_4(var_22_238, var_22_239) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_238, var_22_239, var_0_6.LuaMenuMPRulesSurvivorSuper, var_0_7.LuaMenuMPRulesSurvivorSuperDesc, {
				var_0_8.LuaMenuMPRulesSuperAmmoBox,
				var_0_8.LuaMenuMPRulesSuperReconDrone,
				var_0_8.LuaMenuMPRulesSuperDeadSilence,
				var_0_8.LuaMenuMPRulesSuperTrophy,
				var_0_8.LuaMenuMPRulesSuperTacCover,
				var_0_8.LuaMenuMPRulesSuperSoundVeil,
				var_0_8.LuaMenuMPRulesSuperSonarPulse,
				var_0_8.LuaMenuMPRulesSuperSuppressionRounds,
				var_0_8.LuaMenuMPRulesSuperEMPPulse,
				var_0_8.LuaMenuMPRulesSuperDeployedDecoy,
				var_0_8.LuaMenuMPRulesSuperSmokeAirdrop,
				var_0_8.LuaMenuMPRulesSuperTacCamera,
				var_0_8.LuaMenuMPRulesSuperBattleRage,
				var_0_8.LuaMenuMPRulesWeaponNone
			}))
		end

		local var_22_240 = Lobby.MatchRulesClasses.InfectData
		local var_22_241 = Lobby.MatchRulesMembers.SuperSurvivorTwo

		if arg_22_2 then
			if var_0_4(var_22_240, var_22_241) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_240, var_22_241, var_0_6.LuaMenuMPRulesSurvivorSuperTwo, var_0_7.LuaMenuMPRulesSurvivorSuperTwoDesc, {
				var_0_8.LuaMenuMPRulesSuperAmmoBox,
				var_0_8.LuaMenuMPRulesSuperReconDrone,
				var_0_8.LuaMenuMPRulesSuperDeadSilence,
				var_0_8.LuaMenuMPRulesSuperTrophy,
				var_0_8.LuaMenuMPRulesSuperTacCover,
				var_0_8.LuaMenuMPRulesSuperSoundVeil,
				var_0_8.LuaMenuMPRulesSuperSonarPulse,
				var_0_8.LuaMenuMPRulesSuperSuppressionRounds,
				var_0_8.LuaMenuMPRulesSuperEMPPulse,
				var_0_8.LuaMenuMPRulesSuperDeployedDecoy,
				var_0_8.LuaMenuMPRulesSuperSmokeAirdrop,
				var_0_8.LuaMenuMPRulesSuperTacCamera,
				var_0_8.LuaMenuMPRulesSuperBattleRage,
				var_0_8.LuaMenuMPRulesWeaponNone
			}))
		end

		local var_22_242 = Lobby.MatchRulesClasses.InfectData
		local var_22_243 = Lobby.MatchRulesMembers.WeaponInfectedPrimary

		if arg_22_2 then
			if var_0_4(var_22_242, var_22_243) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_242, var_22_243, var_0_6.LuaMenuMPRulesInfectedPrimaryWeapon, var_0_7.LuaMenuMPRulesInfectedPrimaryWeaponDesc, {
				var_0_8.LuaMenuMPRulesAssaultACHARLIE300,
				var_0_8.LuaMenuMPRulesAssaultAKILO47,
				var_0_8.LuaMenuMPRulesAssaultAKILO105,
				var_0_8.LuaMenuMPRulesAssaultAUGOLF,
				var_0_8.LuaMenuMPRulesAssaultGOLF3,
				var_0_8.LuaMenuMPRulesAssaultKILO53,
				var_0_8.LuaMenuMPRulesAssaultMCBRAVO,
				var_0_8.LuaMenuMPRulesAssaultMCHARLIE,
				var_0_8.LuaMenuMPRulesAssaultMIKE16,
				var_0_8.LuaMenuMPRulesAssaultMIKE4,
				var_0_8.LuaMenuMPRulesAssaultSCHARLIE,
				var_0_8.LuaMenuMPRulesAssaultSCHOTEL,
				var_0_8.LuaMenuMPRulesBattleRifleSO14,
				var_0_8.LuaMenuMPRulesBattleRifleFTACRecon,
				var_0_8.LuaMenuMPRulesBattleRifleNGSIERRA,
				var_0_8.LuaMenuMPRulesSubALPHA57,
				var_0_8.LuaMenuMPRulesSubAPAPA,
				var_0_8.LuaMenuMPRulesSubAVIKTOR,
				var_0_8.LuaMenuMPRulesSubBETA,
				var_0_8.LuaMenuMPRulesSubMPAPA5,
				var_0_8.LuaMenuMPRulesSubMPAPA7,
				var_0_8.LuaMenuMPRulesSubMPAPAX,
				var_0_8.LuaMenuMPRulesSubPAPA90,
				var_0_8.LuaMenuMPRulesSubVICTOR,
				var_0_8.LuaMenuMPRulesLightAHOTEL,
				var_0_8.LuaMenuMPRulesLightFOXTROT,
				var_0_8.LuaMenuMPRulesLightKILO21,
				var_0_8.LuaMenuMPRulesLightNGOLF7,
				var_0_8.LuaMenuMPRulesLightRKILO,
				var_0_8.LuaMenuMPRulesLightSLIMA,
				var_0_8.LuaMenuMPRulesMarksmanCROSSBOW,
				var_0_8.LuaMenuMPRulesMarksmanLA700,
				var_0_8.LuaMenuMPRulesMarksmanMIKE14,
				var_0_8.LuaMenuMPRulesMarksmanMIKE24,
				var_0_8.LuaMenuMPRulesMarksmanPGOLF1,
				var_0_8.LuaMenuMPRulesMarksmanSA700,
				var_0_8.LuaMenuMPRulesMarksmanSBETA,
				var_0_8.LuaMenuMPRulesMarksmanSCROMEO,
				var_0_8.LuaMenuMPRulesSniperXMIKE2010,
				var_0_8.LuaMenuMPRulesSniperALPHA50,
				var_0_8.LuaMenuMPRulesSniperLIMAX,
				var_0_8.LuaMenuMPRulesSniperMROMEO,
				var_0_8.LuaMenuMPRulesSniperINDIA,
				var_0_8.LuaMenuMPRulesShotgunCHARLIE725,
				var_0_8.LuaMenuMPRulesShotgunMBRAVO,
				var_0_8.LuaMenuMPRulesShotgunMIKE1014,
				var_0_8.LuaMenuMPRulesShotgunMVIKTOR,
				var_0_8.LuaMenuMPRulesShotgunVECHO,
				var_0_8.LuaMenuMPRulesMeleeKNIFE,
				var_0_8.LuaMenuMPRulesMeleeRIOTSHIELD,
				var_0_8.LuaMenuMPRulesMeleeSWORD01,
				var_0_8.LuaMenuMPRulesWeaponNone
			}))
		end

		local var_22_244 = Lobby.MatchRulesClasses.InfectData
		local var_22_245 = Lobby.MatchRulesMembers.WeaponInfectSecondary

		if arg_22_2 then
			if var_0_4(var_22_244, var_22_245) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_244, var_22_245, var_0_6.LuaMenuMPRulesInfectedSecondaryWeapon, var_0_7.LuaMenuMPRulesInfectedSecondaryWeaponDesc, {
				var_0_8.LuaMenuMPRulesPistolDECHO,
				var_0_8.LuaMenuMPRulesPistolGOLF17,
				var_0_8.LuaMenuMPRulesPistolGOLF18,
				var_0_8.LuaMenuMPRulesPistolPAPA220,
				var_0_8.LuaMenuMPRulesPistolSWHISKEY,
				var_0_8.LuaMenuMPRulesLauncherGROMEO,
				var_0_8.LuaMenuMPRulesLauncherJULIET,
				var_0_8.LuaMenuMPRulesLauncherKGOLF,
				var_0_8.LuaMenuMPRulesLauncherMIKE32,
				var_0_8.LuaMenuMPRulesLauncherRPAPA7,
				var_0_8.LuaMenuMPRulesMeleeFISTS,
				var_0_8.LuaMenuMPRulesMeleeKNIFE,
				var_0_8.LuaMenuMPRulesMeleeRIOTSHIELD,
				var_0_8.LuaMenuMPRulesMeleeSWORD01,
				var_0_8.LuaMenuMPRulesWeaponNone
			}))
		end

		local var_22_246 = Lobby.MatchRulesClasses.InfectData
		local var_22_247 = Lobby.MatchRulesMembers.LethalInfected

		if arg_22_2 then
			if var_0_4(var_22_246, var_22_247) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_246, var_22_247, var_0_6.LuaMenuMPRulesInfectedLethal, var_0_7.LuaMenuMPRulesInfectedLethalDesc, {
				var_0_8.LuaMenuMPRulesFragGrenade,
				var_0_8.LuaMenuMPRulesSemtexGrenade,
				var_0_8.LuaMenuMPRulesC4,
				var_0_8.LuaMenuMPRulesMolotov,
				var_0_8.LuaMenuMPRulesThermite,
				var_0_8.LuaMenuMPRulesThrowingKnife,
				var_0_8.LuaMenuMPRulesThrowingStar,
				var_0_8.LuaMenuMPRulesClaymore,
				var_0_8.LuaMenuMPRulesATMine,
				var_0_8.LuaMenuMPRulesWeaponNone
			}))
		end

		local var_22_248 = Lobby.MatchRulesClasses.InfectData
		local var_22_249 = Lobby.MatchRulesMembers.TacticalInfected

		if arg_22_2 then
			if var_0_4(var_22_248, var_22_249) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_248, var_22_249, var_0_6.LuaMenuMPRulesInfectedTactical, var_0_7.LuaMenuMPRulesInfectedTacticalDesc, {
				var_0_8.LuaMenuMPRulesTacInsert,
				var_0_8.LuaMenuMPRulesSnapshotGrenade,
				var_0_8.LuaMenuMPRulesSmokeGrenade,
				var_0_8.LuaMenuMPRulesFlash,
				var_0_8.LuaMenuMPRulesConcussionGrenade,
				var_0_8.LuaMenuMPRulesTrophySystem,
				var_0_8.LuaMenuMPRulesDecoyGrenade,
				var_0_8.LuaMenuMPRulesStimShot,
				var_0_8.LuaMenuMPRulesWeaponNone
			}))
		end

		local var_22_250 = Lobby.MatchRulesClasses.InfectData
		local var_22_251 = Lobby.MatchRulesMembers.SuperInfect

		if arg_22_2 then
			if var_0_4(var_22_250, var_22_251) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_250, var_22_251, var_0_6.LuaMenuMPRulesInfectedSuper, var_0_7.LuaMenuMPRulesInfectedSuperDesc, {
				var_0_8.LuaMenuMPRulesSuperAmmoBox,
				var_0_8.LuaMenuMPRulesSuperReconDrone,
				var_0_8.LuaMenuMPRulesSuperDeadSilence,
				var_0_8.LuaMenuMPRulesSuperTrophy,
				var_0_8.LuaMenuMPRulesSuperTacCover,
				var_0_8.LuaMenuMPRulesSuperTacInsert,
				var_0_8.LuaMenuMPRulesSuperSoundVeil,
				var_0_8.LuaMenuMPRulesSuperSonarPulse,
				var_0_8.LuaMenuMPRulesSuperEMPPulse,
				var_0_8.LuaMenuMPRulesSuperDeployedDecoy,
				var_0_8.LuaMenuMPRulesSuperSmokeAirdrop,
				var_0_8.LuaMenuMPRulesSuperTacCamera,
				var_0_8.LuaMenuMPRulesSuperBattleRage,
				var_0_8.LuaMenuMPRulesWeaponNone
			}))
		end

		local var_22_252 = Lobby.MatchRulesClasses.InfectData
		local var_22_253 = Lobby.MatchRulesMembers.SuperInfectTwo

		if arg_22_2 then
			if var_0_4(var_22_252, var_22_253) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_252, var_22_253, var_0_6.LuaMenuMPRulesInfectedSuperTwo, var_0_7.LuaMenuMPRulesInfectedSuperTwoDesc, {
				var_0_8.LuaMenuMPRulesSuperAmmoBox,
				var_0_8.LuaMenuMPRulesSuperReconDrone,
				var_0_8.LuaMenuMPRulesSuperDeadSilence,
				var_0_8.LuaMenuMPRulesSuperTrophy,
				var_0_8.LuaMenuMPRulesSuperTacCover,
				var_0_8.LuaMenuMPRulesSuperTacInsert,
				var_0_8.LuaMenuMPRulesSuperSoundVeil,
				var_0_8.LuaMenuMPRulesSuperSonarPulse,
				var_0_8.LuaMenuMPRulesSuperEMPPulse,
				var_0_8.LuaMenuMPRulesSuperDeployedDecoy,
				var_0_8.LuaMenuMPRulesSuperSmokeAirdrop,
				var_0_8.LuaMenuMPRulesSuperTacCamera,
				var_0_8.LuaMenuMPRulesSuperBattleRage,
				var_0_8.LuaMenuMPRulesWeaponNone
			}))
		end

		local var_22_254 = Lobby.MatchRulesClasses.InfectData
		local var_22_255 = Lobby.MatchRulesMembers.WeaponInitialPrimary

		if arg_22_2 then
			if var_0_4(var_22_254, var_22_255) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_254, var_22_255, var_0_6.LuaMenuMPRulesInfectedInitialPrimaryWeapon, var_0_7.LuaMenuMPRulesInfectedInitialPrimaryWeaponDesc, {
				var_0_8.LuaMenuMPRulesAssaultACHARLIE300,
				var_0_8.LuaMenuMPRulesAssaultAKILO47,
				var_0_8.LuaMenuMPRulesAssaultAKILO105,
				var_0_8.LuaMenuMPRulesAssaultAUGOLF,
				var_0_8.LuaMenuMPRulesAssaultGOLF3,
				var_0_8.LuaMenuMPRulesAssaultKILO53,
				var_0_8.LuaMenuMPRulesAssaultMCBRAVO,
				var_0_8.LuaMenuMPRulesAssaultMCHARLIE,
				var_0_8.LuaMenuMPRulesAssaultMIKE16,
				var_0_8.LuaMenuMPRulesAssaultMIKE4,
				var_0_8.LuaMenuMPRulesAssaultSCHARLIE,
				var_0_8.LuaMenuMPRulesAssaultSCHOTEL,
				var_0_8.LuaMenuMPRulesBattleRifleSO14,
				var_0_8.LuaMenuMPRulesBattleRifleFTACRecon,
				var_0_8.LuaMenuMPRulesBattleRifleNGSIERRA,
				var_0_8.LuaMenuMPRulesSubALPHA57,
				var_0_8.LuaMenuMPRulesSubAPAPA,
				var_0_8.LuaMenuMPRulesSubAVIKTOR,
				var_0_8.LuaMenuMPRulesSubBETA,
				var_0_8.LuaMenuMPRulesSubMPAPA5,
				var_0_8.LuaMenuMPRulesSubMPAPA7,
				var_0_8.LuaMenuMPRulesSubMPAPAX,
				var_0_8.LuaMenuMPRulesSubPAPA90,
				var_0_8.LuaMenuMPRulesSubVICTOR,
				var_0_8.LuaMenuMPRulesLightAHOTEL,
				var_0_8.LuaMenuMPRulesLightFOXTROT,
				var_0_8.LuaMenuMPRulesLightKILO21,
				var_0_8.LuaMenuMPRulesLightNGOLF7,
				var_0_8.LuaMenuMPRulesLightRKILO,
				var_0_8.LuaMenuMPRulesLightSLIMA,
				var_0_8.LuaMenuMPRulesMarksmanCROSSBOW,
				var_0_8.LuaMenuMPRulesMarksmanLA700,
				var_0_8.LuaMenuMPRulesMarksmanMIKE14,
				var_0_8.LuaMenuMPRulesMarksmanMIKE24,
				var_0_8.LuaMenuMPRulesMarksmanPGOLF1,
				var_0_8.LuaMenuMPRulesMarksmanSA700,
				var_0_8.LuaMenuMPRulesMarksmanSBETA,
				var_0_8.LuaMenuMPRulesMarksmanSCROMEO,
				var_0_8.LuaMenuMPRulesSniperXMIKE2010,
				var_0_8.LuaMenuMPRulesSniperALPHA50,
				var_0_8.LuaMenuMPRulesSniperLIMAX,
				var_0_8.LuaMenuMPRulesSniperMROMEO,
				var_0_8.LuaMenuMPRulesSniperINDIA,
				var_0_8.LuaMenuMPRulesShotgunCHARLIE725,
				var_0_8.LuaMenuMPRulesShotgunMBRAVO,
				var_0_8.LuaMenuMPRulesShotgunMIKE1014,
				var_0_8.LuaMenuMPRulesShotgunMVIKTOR,
				var_0_8.LuaMenuMPRulesShotgunVECHO,
				var_0_8.LuaMenuMPRulesWeaponNone
			}))
		end

		local var_22_256 = Lobby.MatchRulesClasses.InfectData
		local var_22_257 = Lobby.MatchRulesMembers.WeaponInitialSecondary

		if arg_22_2 then
			if var_0_4(var_22_256, var_22_257) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_256, var_22_257, var_0_6.LuaMenuMPRulesInfectedInitialSecondaryWeapon, var_0_7.LuaMenuMPRulesInfectedInitialSecondaryWeaponDesc, {
				var_0_8.LuaMenuMPRulesPistolDECHO,
				var_0_8.LuaMenuMPRulesPistolGOLF17,
				var_0_8.LuaMenuMPRulesPistolGOLF18,
				var_0_8.LuaMenuMPRulesPistolPAPA220,
				var_0_8.LuaMenuMPRulesPistolSWHISKEY,
				var_0_8.LuaMenuMPRulesLauncherGROMEO,
				var_0_8.LuaMenuMPRulesLauncherJULIET,
				var_0_8.LuaMenuMPRulesLauncherKGOLF,
				var_0_8.LuaMenuMPRulesLauncherMIKE32,
				var_0_8.LuaMenuMPRulesLauncherRPAPA7,
				var_0_8.LuaMenuMPRulesMeleeFISTS,
				var_0_8.LuaMenuMPRulesMeleeKNIFE,
				var_0_8.LuaMenuMPRulesMeleeRIOTSHIELD,
				var_0_8.LuaMenuMPRulesMeleeSWORD01,
				var_0_8.LuaMenuMPRulesWeaponNone
			}))
		end

		local var_22_258 = Lobby.MatchRulesClasses.InfectData
		local var_22_259 = Lobby.MatchRulesMembers.InfectExtraTimePerKill

		if arg_22_2 then
			if var_0_4(var_22_258, var_22_259) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_258, var_22_259, var_0_6.LuaMenuMPRulesInfectExtraTimePerKill, var_0_7.LuaMenuMPRulesInfectExtraTimePerKillDesc, {
				var_0_8.LuaMenuMPDisabledNumValue,
				var_0_8.LuaMenuMPRulesSeconds5,
				var_0_8.LuaMenuMPRulesSeconds10,
				var_0_8.LuaMenuMPRulesSeconds15,
				var_0_8.LuaMenuMPRulesSeconds20,
				var_0_8.LuaMenuMPRulesSeconds25,
				var_0_8.LuaMenuMPRulesSeconds30,
				var_0_8.LuaMenuMPRulesSeconds35,
				var_0_8.LuaMenuMPRulesSeconds40,
				var_0_8.LuaMenuMPRulesSeconds45,
				var_0_8.LuaMenuMPRulesSeconds50,
				var_0_8.LuaMenuMPRulesSeconds55,
				var_0_8.LuaMenuMPRulesSeconds60
			}))
		end

		local var_22_260 = Lobby.MatchRulesClasses.InfectData
		local var_22_261 = Lobby.MatchRulesMembers.SurvivorAliveScore

		if arg_22_2 then
			if var_0_4(var_22_260, var_22_261) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_260, var_22_261, var_0_6.LuaMenuMPRulesSurvivorAliveScore, var_0_7.LuaMenuMPRulesSurvivorAliveScoreDesc, {
				var_0_8.LuaMenuMPRulesPoints0,
				var_0_8.LuaMenuMPRulesPoints25,
				var_0_8.LuaMenuMPRulesPoints50,
				var_0_8.LuaMenuMPRulesPoints75,
				var_0_8.LuaMenuMPRulesPoints100
			}))
		end

		local var_22_262 = Lobby.MatchRulesClasses.InfectData
		local var_22_263 = Lobby.MatchRulesMembers.InfectStreakBonus

		if arg_22_2 then
			if var_0_4(var_22_262, var_22_263) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_262, var_22_263, var_0_6.LuaMenuMPRulesInfectStreakBonus, var_0_7.LuaMenuMPRulesInfectStreakBonusDesc, {
				var_0_8.LuaMenuMPRulesPoints0,
				var_0_8.LuaMenuMPRulesPoints25,
				var_0_8.LuaMenuMPRulesPoints50,
				var_0_8.LuaMenuMPRulesPoints75,
				var_0_8.LuaMenuMPRulesPoints100
			}))
		end

		local var_22_264 = Lobby.MatchRulesClasses.InfectData
		local var_22_265 = Lobby.MatchRulesMembers.GiveTKOnTISpawn

		if arg_22_2 then
			if var_0_4(var_22_264, var_22_265) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_264, var_22_265, var_0_6.LuaMenuMPRulesGiveTKOnTISpawn, var_0_7.LuaMenuMPRulesGiveTKOnTISpawnDesc, {
				var_0_8.LuaMenuMPDisabled,
				var_0_8.LuaMenuMPEnabled
			}))
		end
	end

	if var_22_1 == MP.GameMode.RugbyGameType then
		local var_22_266 = Lobby.MatchRulesClasses.RugbyData
		local var_22_267 = Lobby.MatchRulesMembers.JuggCaptureTime

		if arg_22_2 then
			if var_0_4(var_22_266, var_22_267) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_266, var_22_267, var_0_6.LuaMenuMPRulesJuggCaptureTime, var_0_7.LuaMenuMPRulesJuggCaptureTimeDesc, {
				var_0_8.LuaMenuMPRulesDisabledNeg,
				var_0_8.LuaMenuMPRulesInstant,
				var_0_8.LuaMenuMPRulesSeconds0Half,
				var_0_8.LuaMenuMPRulesSeconds1,
				var_0_8.LuaMenuMPRulesSeconds1Half,
				var_0_8.LuaMenuMPRulesSeconds2,
				var_0_8.LuaMenuMPRulesSeconds2Half,
				var_0_8.LuaMenuMPRulesSeconds3,
				var_0_8.LuaMenuMPRulesSeconds4,
				var_0_8.LuaMenuMPRulesSeconds5,
				var_0_8.LuaMenuMPRulesSeconds6,
				var_0_8.LuaMenuMPRulesSeconds7,
				var_0_8.LuaMenuMPRulesSeconds8,
				var_0_8.LuaMenuMPRulesSeconds9,
				var_0_8.LuaMenuMPRulesSeconds10,
				var_0_8.LuaMenuMPRulesSeconds15,
				var_0_8.LuaMenuMPRulesSeconds20,
				var_0_8.LuaMenuMPRulesSeconds25,
				var_0_8.LuaMenuMPRulesSeconds30
			}))
		end

		local var_22_268 = Lobby.MatchRulesClasses.RugbyData
		local var_22_269 = Lobby.MatchRulesMembers.JuggHealth

		if arg_22_2 then
			if var_0_4(var_22_268, var_22_269) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_268, var_22_269, var_0_6.LuaMenuMPRulesJuggHealth, var_0_7.LuaMenuMPRulesJuggHealthDesc, {
				var_0_8.LuaMenuMPRulesNum1000,
				var_0_8.LuaMenuMPRulesNum1250,
				var_0_8.LuaMenuMPRulesNum1500,
				var_0_8.LuaMenuMPRulesNum1750,
				var_0_8.LuaMenuMPRulesNum2000,
				var_0_8.LuaMenuMPRulesNum2250,
				var_0_8.LuaMenuMPRulesNum2500,
				var_0_8.LuaMenuMPRulesNum2750,
				var_0_8.LuaMenuMPRulesNum3000,
				var_0_8.LuaMenuMPRulesNum4000,
				var_0_8.LuaMenuMPRulesNum5000,
				var_0_8.LuaMenuMPRulesNum10000
			}))
		end

		local var_22_270 = Lobby.MatchRulesClasses.RugbyData
		local var_22_271 = Lobby.MatchRulesMembers.JuggSpeed

		if arg_22_2 then
			if var_0_4(var_22_270, var_22_271) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_270, var_22_271, var_0_6.LuaMenuMPRulesJuggSpeed, var_0_7.LuaMenuMPRulesJuggSpeedDesc, {
				var_0_8.LuaMenuMPRulesJuggSpeedSlowest,
				var_0_8.LuaMenuMPRulesJuggSpeedSlower,
				var_0_8.LuaMenuMPRulesJuggSpeedDefault,
				var_0_8.LuaMenuMPRulesJuggSpeedFaster,
				var_0_8.LuaMenuMPRulesJuggSpeedFastest
			}))
		end

		local var_22_272 = Lobby.MatchRulesClasses.RugbyData
		local var_22_273 = Lobby.MatchRulesMembers.JuggTeamSpeed

		if arg_22_2 then
			if var_0_4(var_22_272, var_22_273) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_272, var_22_273, var_0_6.LuaMenuMPRulesJuggHelperSpeed, var_0_7.LuaMenuMPRulesJuggHelperSpeedDesc, {
				var_0_8.LuaMenuMPRulesJuggTeamSpeedOff,
				var_0_8.LuaMenuMPRulesJuggTeamSpeedSlowest,
				var_0_8.LuaMenuMPRulesJuggTeamSpeedSlower,
				var_0_8.LuaMenuMPRulesJuggTeamSpeedDefault,
				var_0_8.LuaMenuMPRulesJuggTeamSpeedFaster,
				var_0_8.LuaMenuMPRulesJuggTeamSpeedFastest
			}))
		end

		local var_22_274 = Lobby.MatchRulesClasses.RugbyData
		local var_22_275 = Lobby.MatchRulesMembers.LuaMenuMPRulesCapZone

		if arg_22_2 then
			if var_0_4(var_22_274, var_22_275) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_274, var_22_275, var_0_6.LuaMenuMPRulesJuggHelper, var_0_7.LuaMenuMPRulesJuggHelperDesc, {
				var_0_8.LuaMenuMPRulesNum0,
				var_0_8.LuaMenuMPRulesNum1,
				var_0_8.LuaMenuMPRulesNum2,
				var_0_8.LuaMenuMPRulesNum3,
				var_0_8.LuaMenuMPRulesNum4,
				var_0_8.LuaMenuMPRulesNum5,
				var_0_8.LuaMenuMPRulesNum6,
				var_0_8.LuaMenuMPRulesNum7,
				var_0_8.LuaMenuMPRulesNum8,
				var_0_8.LuaMenuMPRulesNum9,
				var_0_8.LuaMenuMPRulesNum10
			}))
		end

		local var_22_276 = Lobby.MatchRulesClasses.RugbyData
		local var_22_277 = Lobby.MatchRulesMembers.JuggTimeout

		if arg_22_2 then
			if var_0_4(var_22_276, var_22_277) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_276, var_22_277, var_0_6.LuaMenuMPRulesJuggLifetime, var_0_7.LuaMenuMPRulesJuggLifetimeDesc, {
				var_0_8.LuaMenuMPRulesMinutes15Sec,
				var_0_8.LuaMenuMPRulesMinutesHalf,
				var_0_8.LuaMenuMPRulesMinutes45Sec,
				var_0_8.LuaMenuMPRulesMinutes1,
				var_0_8.LuaMenuMPRulesMinutes2,
				var_0_8.LuaMenuMPRulesMinutes5
			}))
		end
	end

	if var_22_1 == MP.GameMode.TDMGameType or var_22_1 == MP.GameMode.FrontGameType then
		local var_22_278 = Lobby.MatchRulesClasses.CommonOption
		local var_22_279 = Lobby.MatchRulesMembers.SpawnProtectionTimer

		if arg_22_2 then
			if var_0_4(var_22_278, var_22_279) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_278, var_22_279, var_0_6.LuaMenuMPRulesSpawnProtectionTimer, var_0_7.LuaMenuMPRulesSpawnProtectionTimerDesc, {
				var_0_8.LuaMenuMPDisabledNumValue,
				var_0_8.LuaMenuMPRulesSeconds1,
				var_0_8.LuaMenuMPRulesSeconds2,
				var_0_8.LuaMenuMPRulesSeconds3,
				var_0_8.LuaMenuMPRulesSeconds4,
				var_0_8.LuaMenuMPRulesSeconds5,
				var_0_8.LuaMenuMPRulesSeconds6,
				var_0_8.LuaMenuMPRulesSeconds7,
				var_0_8.LuaMenuMPRulesSeconds8,
				var_0_8.LuaMenuMPRulesSeconds9,
				var_0_8.LuaMenuMPRulesSeconds10
			}))
		end
	end

	if var_22_1 == MP.GameMode.GunGameType then
		local var_22_280 = Lobby.MatchRulesClasses.GunData
		local var_22_281 = Lobby.MatchRulesMembers.Setback

		if arg_22_2 then
			if var_0_4(var_22_280, var_22_281) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_280, var_22_281, var_0_6.LuaMenuMPRulesSetback, var_0_7.LuaMenuMPRulesSetbackDesc, {
				var_0_8.LuaMenuMPDisabledNumValue,
				var_0_8.LuaMenuMPRulesSetbacks1,
				var_0_8.LuaMenuMPRulesSetbacks2,
				var_0_8.LuaMenuMPRulesSetbacks3,
				var_0_8.LuaMenuMPRulesSetbacks4,
				var_0_8.LuaMenuMPRulesSetbacks5
			}))
		end

		local var_22_282 = Lobby.MatchRulesClasses.GunData
		local var_22_283 = Lobby.MatchRulesMembers.SetbackStreak

		if arg_22_2 then
			if var_0_4(var_22_282, var_22_283) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_282, var_22_283, var_0_6.LuaMenuMPRulesSetbackStreak, var_0_7.LuaMenuMPRulesSetbackStreakDesc, {
				var_0_8.LuaMenuMPDisabledNumValue,
				var_0_8.LuaMenuMPRulesDeaths1,
				var_0_8.LuaMenuMPRulesDeaths2,
				var_0_8.LuaMenuMPRulesDeaths3,
				var_0_8.LuaMenuMPRulesDeaths4,
				var_0_8.LuaMenuMPRulesDeaths5
			}))
		end

		local var_22_284 = Lobby.MatchRulesClasses.GunData
		local var_22_285 = Lobby.MatchRulesMembers.KillsPerWeapon

		if arg_22_2 then
			if var_0_4(var_22_284, var_22_285) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_284, var_22_285, var_0_6.LuaMenuMPRulesKillsPerWeapon, var_0_7.LuaMenuMPRulesKillsPerWeaponDesc, {
				var_0_8.LuaMenuMPRulesKills1,
				var_0_8.LuaMenuMPRulesKills2,
				var_0_8.LuaMenuMPRulesKills3,
				var_0_8.LuaMenuMPRulesKills4,
				var_0_8.LuaMenuMPRulesKills5
			}))
		end

		if MatchRules[@x"0x03A9F1F51625857F"](Lobby.MatchRulesClasses.GunData, Lobby.MatchRulesMembers.useLadderIndex) then
			local var_22_286 = Lobby.MatchRulesClasses.GunData
			local var_22_287 = Lobby.MatchRulesMembers.LadderIndex

			if arg_22_2 then
				if var_0_4(var_22_286, var_22_287) then
					return true
				end
			else
				table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_286, var_22_287, var_0_6.LuaMenuMPRulesLadderIndex, var_0_7.LuaMenuMPRulesLadderIndexDesc, {
					var_0_8.LuaMenuMPRulesLadder1,
					var_0_8.LuaMenuMPRulesLadder2,
					var_0_8.LuaMenuMPRulesLadder3,
					var_0_8.LuaMenuMPRulesLadder4
				}))
			end
		end
	end

	if var_22_1 == MP.GameMode.OICGameType then
		local var_22_288 = Lobby.MatchRulesClasses.OICData
		local var_22_289 = Lobby.MatchRulesMembers.Weapon

		if arg_22_2 then
			if var_0_4(var_22_288, var_22_289) then
				return true
			end
		else
			local var_22_290 = GameType[@x"0x5F8A2DC54310EEBF"]()
			local var_22_291 = var_22_290 and var_22_290[@x"0x39C82FA90612F17B"]

			if var_22_291 then
				local var_22_292 = {}
				local var_22_293 = 0

				for iter_22_0, iter_22_1 in ipairs(var_22_291) do
					if not iter_22_1 then
						-- block empty
					else
						local var_22_294 = iter_22_1[@x"0xA0B610205F2C6E01"]

						if not String.IsNilOrEmpty(var_22_294) then
							local var_22_295 = Engine[@x"0xF06093D047200548"]("weapondata:" .. var_22_294)[@x"0xC4BCADBA8E631B86"]

							if not String.IsNilOrEmpty(var_22_295) then
								var_22_293 = var_22_293 + 1
								var_22_292[var_22_293] = {
									text = var_22_295,
									value = var_22_294
								}
							end
						end
					end
				end

				table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_288, var_22_289, var_0_6.LuaMenuMPRulesOICWeapon, var_0_7.LuaMenuMPRulesOICWeaponDesc, var_22_292))
			end
		end

		local var_22_296 = Lobby.MatchRulesClasses.OICData
		local var_22_297 = Lobby.MatchRulesMembers.OneShotKill

		if arg_22_2 then
			if var_0_4(var_22_296, var_22_297) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_296, var_22_297, var_0_6.LuaMenuMPRulesOneShotKill, var_0_7.LuaMenuMPRulesOneShotKillDesc, {
				var_0_8.LuaMenuMPEnabled,
				var_0_8.LuaMenuMPDisabled
			}))
		end

		local var_22_298 = Lobby.MatchRulesClasses.OICData
		local var_22_299 = Lobby.MatchRulesMembers.InitialAmmoCount

		if arg_22_2 then
			if var_0_4(var_22_298, var_22_299) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_298, var_22_299, var_0_6.LuaMenuMPRulesInitialAmmoCount, var_0_7.LuaMenuMPRulesInitialAmmoCountDesc, {
				var_0_8.LuaMenuMPRulesNum1,
				var_0_8.LuaMenuMPRulesNum2,
				var_0_8.LuaMenuMPRulesNum3,
				var_0_8.LuaMenuMPRulesNum4,
				var_0_8.LuaMenuMPRulesNum5,
				var_0_8.LuaMenuMPRulesNum6,
				var_0_8.LuaMenuMPRulesNum7,
				var_0_8.LuaMenuMPRulesNum8,
				var_0_8.LuaMenuMPRulesNum9,
				var_0_8.LuaMenuMPRulesNum10,
				var_0_8.LuaMenuMPRulesNum15
			}))
		end

		local var_22_300 = Lobby.MatchRulesClasses.OICData
		local var_22_301 = Lobby.MatchRulesMembers.KillRewardAmmoCount

		if arg_22_2 then
			if var_0_4(var_22_300, var_22_301) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_300, var_22_301, var_0_6.LuaMenuMPRulesKillRewardAmmoCount, var_0_7.LuaMenuMPRulesKillRewardAmmoCountDesc, {
				var_0_8.LuaMenuMPRulesNum1,
				var_0_8.LuaMenuMPRulesNum2,
				var_0_8.LuaMenuMPRulesNum3,
				var_0_8.LuaMenuMPRulesNum4,
				var_0_8.LuaMenuMPRulesNum5,
				var_0_8.LuaMenuMPRulesNum6,
				var_0_8.LuaMenuMPRulesNum7,
				var_0_8.LuaMenuMPRulesNum8,
				var_0_8.LuaMenuMPRulesNum9,
				var_0_8.LuaMenuMPRulesNum10,
				var_0_8.LuaMenuMPRulesNum15
			}))
		end
	end

	if var_22_1 == MP.GameMode.ArenaGameType then
		local var_22_302 = Lobby.MatchRulesClasses.ArenaData
		local var_22_303 = Lobby.MatchRulesMembers.ArenaSpawnFlag

		if arg_22_2 then
			if var_0_4(var_22_302, var_22_303) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_302, var_22_303, var_0_6.LuaMenuMPRulesArenaSpawnFlag, var_0_7.LuaMenuMPRulesArenaSpawnFlagDesc, {
				var_0_8.LuaMenuMPRulesNearInstant,
				var_0_8.LuaMenuMPRulesSeconds0Half,
				var_0_8.LuaMenuMPRulesSeconds1,
				var_0_8.LuaMenuMPRulesSeconds1Half,
				var_0_8.LuaMenuMPRulesSeconds2,
				var_0_8.LuaMenuMPRulesSeconds2Half,
				var_0_8.LuaMenuMPRulesSeconds3,
				var_0_8.LuaMenuMPRulesSeconds3Half,
				var_0_8.LuaMenuMPRulesSeconds4,
				var_0_8.LuaMenuMPRulesSeconds4Half,
				var_0_8.LuaMenuMPRulesSeconds5,
				var_0_8.LuaMenuMPRulesSeconds5Half,
				var_0_8.LuaMenuMPRulesSeconds6,
				var_0_8.LuaMenuMPRulesSeconds6Half,
				var_0_8.LuaMenuMPRulesSeconds7,
				var_0_8.LuaMenuMPRulesSeconds7Half,
				var_0_8.LuaMenuMPRulesSeconds8,
				var_0_8.LuaMenuMPRulesSeconds8Half,
				var_0_8.LuaMenuMPRulesSeconds9,
				var_0_8.LuaMenuMPRulesSeconds9Half,
				var_0_8.LuaMenuMPRulesSeconds10,
				var_0_8.LuaMenuMPRulesSeconds11,
				var_0_8.LuaMenuMPRulesSeconds12,
				var_0_8.LuaMenuMPRulesSeconds13,
				var_0_8.LuaMenuMPRulesSeconds14,
				var_0_8.LuaMenuMPRulesSeconds15,
				var_0_8.LuaMenuMPRulesSeconds30
			}))
		end

		local var_22_304 = Lobby.MatchRulesClasses.ArenaData
		local var_22_305 = Lobby.MatchRulesMembers.FlagCaptureTime

		if arg_22_2 then
			if var_0_4(var_22_304, var_22_305) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_304, var_22_305, var_0_6.LuaMenuMPRulesFlagCaptureTime, var_0_7.LuaMenuMPRulesCapRateDesc, {
				var_0_8.LuaMenuMPRulesNearInstant,
				var_0_8.LuaMenuMPRulesSeconds0Half,
				var_0_8.LuaMenuMPRulesSeconds1,
				var_0_8.LuaMenuMPRulesSeconds1Half,
				var_0_8.LuaMenuMPRulesSeconds2,
				var_0_8.LuaMenuMPRulesSeconds2Half,
				var_0_8.LuaMenuMPRulesSeconds3,
				var_0_8.LuaMenuMPRulesSeconds3Half,
				var_0_8.LuaMenuMPRulesSeconds4,
				var_0_8.LuaMenuMPRulesSeconds4Half,
				var_0_8.LuaMenuMPRulesSeconds5,
				var_0_8.LuaMenuMPRulesSeconds5Half,
				var_0_8.LuaMenuMPRulesSeconds6,
				var_0_8.LuaMenuMPRulesSeconds6Half,
				var_0_8.LuaMenuMPRulesSeconds7,
				var_0_8.LuaMenuMPRulesSeconds7Half,
				var_0_8.LuaMenuMPRulesSeconds8,
				var_0_8.LuaMenuMPRulesSeconds8Half,
				var_0_8.LuaMenuMPRulesSeconds9,
				var_0_8.LuaMenuMPRulesSeconds9Half,
				var_0_8.LuaMenuMPRulesSeconds10,
				var_0_8.LuaMenuMPRulesSeconds11,
				var_0_8.LuaMenuMPRulesSeconds12,
				var_0_8.LuaMenuMPRulesSeconds13,
				var_0_8.LuaMenuMPRulesSeconds14,
				var_0_8.LuaMenuMPRulesSeconds15,
				var_0_8.LuaMenuMPRulesSeconds30
			}))
		end

		local var_22_306 = Lobby.MatchRulesClasses.ArenaData
		local var_22_307 = Lobby.MatchRulesMembers.FlagHoldTimer

		if arg_22_2 then
			if var_0_4(var_22_306, var_22_307) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_306, var_22_307, var_0_6.LuaMenuMPRulesFlagHoldTimer, var_0_7.LuaMenuMPRulesFlagHoldTimerDesc, {
				var_0_8.LuaMenuMPRulesDisabledNeg,
				var_0_8.LuaMenuMPRulesSeconds1,
				var_0_8.LuaMenuMPRulesSeconds2,
				var_0_8.LuaMenuMPRulesSeconds3,
				var_0_8.LuaMenuMPRulesSeconds4,
				var_0_8.LuaMenuMPRulesSeconds5,
				var_0_8.LuaMenuMPRulesSeconds6,
				var_0_8.LuaMenuMPRulesSeconds7,
				var_0_8.LuaMenuMPRulesSeconds8,
				var_0_8.LuaMenuMPRulesSeconds9,
				var_0_8.LuaMenuMPRulesSeconds10,
				var_0_8.LuaMenuMPRulesSeconds11,
				var_0_8.LuaMenuMPRulesSeconds12,
				var_0_8.LuaMenuMPRulesSeconds13,
				var_0_8.LuaMenuMPRulesSeconds14,
				var_0_8.LuaMenuMPRulesSeconds15,
				var_0_8.LuaMenuMPRulesSeconds20,
				var_0_8.LuaMenuMPRulesSeconds25,
				var_0_8.LuaMenuMPRulesSeconds30
			}))
		end

		local var_22_308 = Lobby.MatchRulesClasses.ArenaData
		local var_22_309 = Lobby.MatchRulesMembers.FlagActivationDelay

		if arg_22_2 then
			if var_0_4(var_22_308, var_22_309) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_308, var_22_309, var_0_6.LuaMenuMPRulesFlagActivationDelay, var_0_7.LuaMenuMPRulesFlagActivationDelayDesc, {
				var_0_8.LuaMenuMPRulesDisabledNeg,
				var_0_8.LuaMenuMPRulesSeconds1,
				var_0_8.LuaMenuMPRulesSeconds2,
				var_0_8.LuaMenuMPRulesSeconds3,
				var_0_8.LuaMenuMPRulesSeconds4,
				var_0_8.LuaMenuMPRulesSeconds5,
				var_0_8.LuaMenuMPRulesSeconds6,
				var_0_8.LuaMenuMPRulesSeconds7,
				var_0_8.LuaMenuMPRulesSeconds8,
				var_0_8.LuaMenuMPRulesSeconds9,
				var_0_8.LuaMenuMPRulesSeconds10,
				var_0_8.LuaMenuMPRulesSeconds11,
				var_0_8.LuaMenuMPRulesSeconds12,
				var_0_8.LuaMenuMPRulesSeconds13,
				var_0_8.LuaMenuMPRulesSeconds14,
				var_0_8.LuaMenuMPRulesSeconds15,
				var_0_8.LuaMenuMPRulesSeconds20,
				var_0_8.LuaMenuMPRulesSeconds25,
				var_0_8.LuaMenuMPRulesSeconds30
			}))
		end

		local var_22_310 = Lobby.MatchRulesClasses.ArenaData
		local var_22_311 = Lobby.MatchRulesMembers.ArenaWinCondition

		if arg_22_2 then
			if var_0_4(var_22_310, var_22_311) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_310, var_22_311, var_0_6.LuaMenuMPRulesArenaWinCondition, var_0_7.LuaMenuMPRulesArenaWinConditionDesc, {
				var_0_8.LuaMenuMPRulesArenaWinConditionLives,
				var_0_8.LuaMenuMPRulesArenaWinConditionHealth
			}))
		end

		local var_22_312 = Lobby.MatchRulesClasses.ArenaData
		local var_22_313 = Lobby.MatchRulesMembers.SwitchSpawns

		if arg_22_2 then
			if var_0_4(var_22_312, var_22_313) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_312, var_22_313, var_0_6.LuaMenuMPRulesArenaSwitchSpawns, var_0_7.LuaMenuMPRulesArenaSwitchSpawnsDesc, {
				var_0_8.LuaMenuMPDisabled,
				var_0_8.LuaMenuMPEnabled
			}))
		end
	end

	if var_22_1 == MP.GameMode.CMDGameType then
		local var_22_314 = Lobby.MatchRulesClasses.CMDData
		local var_22_315 = Lobby.MatchRulesMembers.CmdRules

		if arg_22_2 then
			if var_0_4(var_22_314, var_22_315) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_314, var_22_315, var_0_6.LuaMenuMPRulesCMDRules, var_0_7.LuaMenuMPRulesCMDRulesDesc, {
				var_0_8.LuaMenuMPRulesNormalCMD,
				var_0_8.LuaMenuMPRulesBreakThroughCMD
			}))
		end

		local var_22_316 = Lobby.MatchRulesClasses.CMDData
		local var_22_317 = Lobby.MatchRulesMembers.ActivationDelayCenter

		if arg_22_2 then
			if var_0_4(var_22_316, var_22_317) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_316, var_22_317, var_0_6.LuaMenuMPRulesActivationDelayCenter, var_0_7.LuaMenuMPRulesActivationDelayCenterDesc, {
				var_0_8.LuaMenuMPRulesNearInstant,
				var_0_8.LuaMenuMPRulesSeconds5,
				var_0_8.LuaMenuMPRulesSeconds10,
				var_0_8.LuaMenuMPRulesSeconds15,
				var_0_8.LuaMenuMPRulesSeconds20,
				var_0_8.LuaMenuMPRulesSeconds25,
				var_0_8.LuaMenuMPRulesSeconds30
			}))
		end

		local var_22_318 = Lobby.MatchRulesClasses.CMDData
		local var_22_319 = Lobby.MatchRulesMembers.CaptureDurationCenter

		if arg_22_2 then
			if var_0_4(var_22_318, var_22_319) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_318, var_22_319, var_0_6.LuaMenuMPRulesCaptureDurationCenter, var_0_7.LuaMenuMPRulesCaptureDurationCenterDesc, {
				var_0_8.LuaMenuMPRulesNearInstant,
				var_0_8.LuaMenuMPRulesSeconds5,
				var_0_8.LuaMenuMPRulesSeconds10,
				var_0_8.LuaMenuMPRulesSeconds15,
				var_0_8.LuaMenuMPRulesSeconds20,
				var_0_8.LuaMenuMPRulesSeconds25,
				var_0_8.LuaMenuMPRulesSeconds30,
				var_0_8.LuaMenuMPRulesSeconds35,
				var_0_8.LuaMenuMPRulesSeconds40,
				var_0_8.LuaMenuMPRulesSeconds45,
				var_0_8.LuaMenuMPRulesSeconds50,
				var_0_8.LuaMenuMPRulesSeconds55,
				var_0_8.LuaMenuMPRulesSeconds60
			}))
		end

		local var_22_320 = Lobby.MatchRulesClasses.CMDData
		local var_22_321 = Lobby.MatchRulesMembers.HoldDurationCenter

		if arg_22_2 then
			if var_0_4(var_22_320, var_22_321) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_320, var_22_321, var_0_6.LuaMenuMPRulesHoldDurationCenter, var_0_7.LuaMenuMPRulesHoldDurationCenterDesc, {
				var_0_8.LuaMenuRulesNone,
				var_0_8.LuaMenuMPRulesSeconds5,
				var_0_8.LuaMenuMPRulesSeconds10,
				var_0_8.LuaMenuMPRulesSeconds15,
				var_0_8.LuaMenuMPRulesSeconds20,
				var_0_8.LuaMenuMPRulesSeconds25,
				var_0_8.LuaMenuMPRulesSeconds30,
				var_0_8.LuaMenuMPRulesSeconds35,
				var_0_8.LuaMenuMPRulesSeconds40,
				var_0_8.LuaMenuMPRulesSeconds45,
				var_0_8.LuaMenuMPRulesSeconds50,
				var_0_8.LuaMenuMPRulesSeconds55,
				var_0_8.LuaMenuMPRulesSeconds60
			}))
		end

		local var_22_322 = Lobby.MatchRulesClasses.CMDData
		local var_22_323 = Lobby.MatchRulesMembers.ActivationDelayHalf

		if arg_22_2 then
			if var_0_4(var_22_322, var_22_323) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_322, var_22_323, var_0_6.LuaMenuMPRulesActivationDelayHalf, var_0_7.LuaMenuMPRulesActivationDelayHalfDesc, {
				var_0_8.LuaMenuMPRulesNearInstant,
				var_0_8.LuaMenuMPRulesSeconds5,
				var_0_8.LuaMenuMPRulesSeconds10,
				var_0_8.LuaMenuMPRulesSeconds15,
				var_0_8.LuaMenuMPRulesSeconds20,
				var_0_8.LuaMenuMPRulesSeconds25,
				var_0_8.LuaMenuMPRulesSeconds30
			}))
		end

		local var_22_324 = Lobby.MatchRulesClasses.CMDData
		local var_22_325 = Lobby.MatchRulesMembers.CaptureDurationHalf

		if arg_22_2 then
			if var_0_4(var_22_324, var_22_325) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_324, var_22_325, var_0_6.LuaMenuMPRulesCaptureDurationHalf, var_0_7.LuaMenuMPRulesCaptureDurationHalfDesc, {
				var_0_8.LuaMenuMPRulesNearInstant,
				var_0_8.LuaMenuMPRulesSeconds5,
				var_0_8.LuaMenuMPRulesSeconds10,
				var_0_8.LuaMenuMPRulesSeconds15,
				var_0_8.LuaMenuMPRulesSeconds20,
				var_0_8.LuaMenuMPRulesSeconds25,
				var_0_8.LuaMenuMPRulesSeconds30,
				var_0_8.LuaMenuMPRulesSeconds35,
				var_0_8.LuaMenuMPRulesSeconds40,
				var_0_8.LuaMenuMPRulesSeconds45,
				var_0_8.LuaMenuMPRulesSeconds50,
				var_0_8.LuaMenuMPRulesSeconds55,
				var_0_8.LuaMenuMPRulesSeconds60
			}))
		end

		local var_22_326 = Lobby.MatchRulesClasses.CMDData
		local var_22_327 = Lobby.MatchRulesMembers.HoldDurationHalf

		if arg_22_2 then
			if var_0_4(var_22_326, var_22_327) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_326, var_22_327, var_0_6.LuaMenuMPRulesHoldDurationHalf, var_0_7.LuaMenuMPRulesHoldDurationHalfDesc, {
				var_0_8.LuaMenuRulesNone,
				var_0_8.LuaMenuMPRulesSeconds5,
				var_0_8.LuaMenuMPRulesSeconds10,
				var_0_8.LuaMenuMPRulesSeconds15,
				var_0_8.LuaMenuMPRulesSeconds20,
				var_0_8.LuaMenuMPRulesSeconds25,
				var_0_8.LuaMenuMPRulesSeconds30,
				var_0_8.LuaMenuMPRulesSeconds35,
				var_0_8.LuaMenuMPRulesSeconds40,
				var_0_8.LuaMenuMPRulesSeconds45,
				var_0_8.LuaMenuMPRulesSeconds50,
				var_0_8.LuaMenuMPRulesSeconds55,
				var_0_8.LuaMenuMPRulesSeconds60
			}))
		end

		local var_22_328 = Lobby.MatchRulesClasses.CMDData
		local var_22_329 = Lobby.MatchRulesMembers.ActivationDelayBase

		if arg_22_2 then
			if var_0_4(var_22_328, var_22_329) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_328, var_22_329, var_0_6.LuaMenuMPRulesActivationDelayBase, var_0_7.LuaMenuMPRulesActivationDelayBaseDesc, {
				var_0_8.LuaMenuMPRulesNearInstant,
				var_0_8.LuaMenuMPRulesSeconds5,
				var_0_8.LuaMenuMPRulesSeconds10,
				var_0_8.LuaMenuMPRulesSeconds15,
				var_0_8.LuaMenuMPRulesSeconds20,
				var_0_8.LuaMenuMPRulesSeconds25,
				var_0_8.LuaMenuMPRulesSeconds30
			}))
		end

		local var_22_330 = Lobby.MatchRulesClasses.CMDData
		local var_22_331 = Lobby.MatchRulesMembers.CaptureDurationBase

		if arg_22_2 then
			if var_0_4(var_22_330, var_22_331) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_330, var_22_331, var_0_6.LuaMenuMPRulesCaptureDurationBase, var_0_7.LuaMenuMPRulesCaptureDurationBaseDesc, {
				var_0_8.LuaMenuMPRulesNearInstant,
				var_0_8.LuaMenuMPRulesSeconds5,
				var_0_8.LuaMenuMPRulesSeconds10,
				var_0_8.LuaMenuMPRulesSeconds15,
				var_0_8.LuaMenuMPRulesSeconds20,
				var_0_8.LuaMenuMPRulesSeconds25,
				var_0_8.LuaMenuMPRulesSeconds30,
				var_0_8.LuaMenuMPRulesSeconds35,
				var_0_8.LuaMenuMPRulesSeconds40,
				var_0_8.LuaMenuMPRulesSeconds45,
				var_0_8.LuaMenuMPRulesSeconds50,
				var_0_8.LuaMenuMPRulesSeconds55,
				var_0_8.LuaMenuMPRulesSeconds60
			}))
		end

		local var_22_332 = Lobby.MatchRulesClasses.CMDData
		local var_22_333 = Lobby.MatchRulesMembers.HoldDurationBase

		if arg_22_2 then
			if var_0_4(var_22_332, var_22_333) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_332, var_22_333, var_0_6.LuaMenuMPRulesHoldDurationBase, var_0_7.LuaMenuMPRulesHoldDurationBaseDesc, {
				var_0_8.LuaMenuRulesNone,
				var_0_8.LuaMenuMPRulesSeconds5,
				var_0_8.LuaMenuMPRulesSeconds10,
				var_0_8.LuaMenuMPRulesSeconds15,
				var_0_8.LuaMenuMPRulesSeconds20,
				var_0_8.LuaMenuMPRulesSeconds25,
				var_0_8.LuaMenuMPRulesSeconds30,
				var_0_8.LuaMenuMPRulesSeconds35,
				var_0_8.LuaMenuMPRulesSeconds40,
				var_0_8.LuaMenuMPRulesSeconds45,
				var_0_8.LuaMenuMPRulesSeconds50,
				var_0_8.LuaMenuMPRulesSeconds55,
				var_0_8.LuaMenuMPRulesSeconds60
			}))
		end

		local var_22_334 = Lobby.MatchRulesClasses.CMDData
		local var_22_335 = Lobby.MatchRulesMembers.JuggSpawnBehavior

		if arg_22_2 then
			if var_0_4(var_22_334, var_22_335) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_334, var_22_335, var_0_6.LuaMenuMPRulesJuggSpawnBehavior, var_0_7.LuaMenuMPRulesJuggSpawnBehaviorDesc, {
				var_0_8.LuaMenuRulesNone,
				var_0_8.LuaMenuMPRulesJuggSpawnAttackers,
				var_0_8.LuaMenuMPRulesJuggSpawnDefenders,
				var_0_8.LuaMenuMPRulesJuggSpawnBoth
			}))
		end

		local var_22_336 = Lobby.MatchRulesClasses.CTFData
		local var_22_337 = Lobby.MatchRulesMembers.CaptureCondition

		if arg_22_2 then
			if var_0_4(var_22_336, var_22_337) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_336, var_22_337, var_0_6.LuaMenuMPRulesCMDHVT, var_0_7.LuaMenuMPRulesCMDHVTDesc, {
				var_0_8.LuaMenuMPRulesCMDHVTDisabled,
				var_0_8.LuaMenuMPRulesCMDHVTSchool,
				var_0_8.LuaMenuMPRulesCMDHVTEmbassy
			}))
		end
	end

	if var_22_1 == MP.GameMode.HVTGameType then
		local var_22_338 = Lobby.MatchRulesClasses.HVTData
		local var_22_339 = Lobby.MatchRulesMembers.HVTCaptureValue

		if arg_22_2 then
			if var_0_4(var_22_338, var_22_339) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_338, var_22_339, var_0_6.LuaMenuMPRulesHVTCaptureValue, var_0_7.LuaMenuMPRulesHVTCaptureValueDesc, {
				var_0_8.LuaMenuMPRulesPoints0,
				var_0_8.LuaMenuMPRulesPoints1,
				var_0_8.LuaMenuMPRulesPoints2,
				var_0_8.LuaMenuMPRulesPoints3,
				var_0_8.LuaMenuMPRulesPoints4,
				var_0_8.LuaMenuMPRulesPoints5,
				var_0_8.LuaMenuMPRulesPoints6,
				var_0_8.LuaMenuMPRulesPoints7,
				var_0_8.LuaMenuMPRulesPoints8,
				var_0_8.LuaMenuMPRulesPoints9,
				var_0_8.LuaMenuMPRulesPoints10,
				var_0_8.LuaMenuMPRulesPoints15,
				var_0_8.LuaMenuMPRulesPoints20,
				var_0_8.LuaMenuMPRulesPoints30,
				var_0_8.LuaMenuMPRulesPoints40,
				var_0_8.LuaMenuMPRulesPoints50
			}))
		end
	end

	if var_22_1 == MP.GameMode.HVTGameType then
		local var_22_340 = Lobby.MatchRulesClasses.HVTData
		local var_22_341 = Lobby.MatchRulesMembers.HVTTargetCount

		if arg_22_2 then
			if var_0_4(var_22_340, var_22_341) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_340, var_22_341, var_0_6.LuaMenuMPRulesHVTTargetCount, var_0_7.LuaMenuMPRulesHVTTargetCountDesc, {
				var_0_8.LuaMenuMPRulesNum0,
				var_0_8.LuaMenuMPRulesNum1,
				var_0_8.LuaMenuMPRulesNum2,
				var_0_8.LuaMenuMPRulesNum3,
				var_0_8.LuaMenuMPRulesNum4,
				var_0_8.LuaMenuMPRulesNum5,
				var_0_8.LuaMenuMPRulesNum6,
				var_0_8.LuaMenuMPRulesNum7,
				var_0_8.LuaMenuMPRulesNum8,
				var_0_8.LuaMenuMPRulesNum9,
				var_0_8.LuaMenuMPRulesNum10
			}))
		end
	end

	if var_22_2 then
		local var_22_342 = Lobby.MatchRulesClasses.BrData
		local var_22_343 = Lobby.MatchRulesMembers.StartingWeapon

		if arg_22_2 then
			if var_0_4(var_22_342, var_22_343) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_342, var_22_343, var_0_6.LuaMenuMPRulesBRStartingWeapon, var_0_7.LuaMenuMPRulesBRStartingWeaponDesc, {
				var_0_8.LuaMenuMPRulesBRStartWeapon0,
				var_0_8.LuaMenuMPRulesBRStartWeapon1,
				var_0_8.LuaMenuMPRulesBRStartWeapon2,
				var_0_8.LuaMenuMPRulesBRStartWeapon3,
				var_0_8.LuaMenuMPRulesBRStartWeapon4
			}))
		end

		local var_22_344 = Lobby.MatchRulesClasses.BrData
		local var_22_345 = Lobby.MatchRulesMembers.Gulag

		if arg_22_2 then
			if var_0_4(var_22_344, var_22_345) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_344, var_22_345, var_0_6.LuaMenuMPRulesBrGulag, var_0_7.LuaMenuMPRulesBrGulagDesc, {
				var_0_8.LuaMenuMPDisabled,
				var_0_8.LuaMenuMPEnabled
			}))
		end

		local var_22_346 = Lobby.MatchRulesClasses.BrData
		local var_22_347 = Lobby.MatchRulesMembers.CircleDamageMultiplier

		if arg_22_2 then
			if var_0_4(var_22_346, var_22_347) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_346, var_22_347, var_0_6.LuaMenuMPRulesBrCircleDamageMultiplier, var_0_7.LuaMenuMPRulesBrCircleDamageMultiplierDesc, {
				var_0_8.LuaMenuMPRulesMultiplierHalf,
				var_0_8.LuaMenuMPRulesMultiplierThreeQuarter,
				var_0_8.LuaMenuMPRulesMultiplier1,
				var_0_8.LuaMenuMPRulesMultiplier1Quarter,
				var_0_8.LuaMenuMPRulesMultiplier1Half,
				var_0_8.LuaMenuMPRulesMultiplier1ThreeQuarter,
				var_0_8.LuaMenuMPRulesMultiplier2,
				var_0_8.LuaMenuMPRulesMultiplier3,
				var_0_8.LuaMenuMPRulesMultiplier4
			}))
		end

		local var_22_348 = Lobby.MatchRulesClasses.BrData
		local var_22_349 = Lobby.MatchRulesMembers.InfilC130

		if arg_22_2 then
			if var_0_4(var_22_348, var_22_349) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_348, var_22_349, var_0_6.LuaMenuMPRulesBrInfilC130, var_0_7.LuaMenuMPRulesBrInfilC130Desc, {
				var_0_8.LuaMenuMPDisabled,
				var_0_8.LuaMenuMPEnabled
			}))
		end

		local var_22_350 = Lobby.MatchRulesClasses.BrData
		local var_22_351 = Lobby.MatchRulesMembers.InfilConvoy

		if arg_22_2 then
			if var_0_4(var_22_350, var_22_351) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_350, var_22_351, var_0_6.LuaMenuMPRulesBrInfilConvoy, var_0_7.LuaMenuMPRulesBrInfilConvoyDesc, {
				var_0_8.LuaMenuMPDisabled,
				var_0_8.LuaMenuMPEnabled
			}))
		end

		local var_22_352 = Lobby.MatchRulesClasses.BrData
		local var_22_353 = Lobby.MatchRulesMembers.InfilHeli

		if arg_22_2 then
			if var_0_4(var_22_352, var_22_353) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_352, var_22_353, var_0_6.LuaMenuMPRulesBrInfilHeli, var_0_7.LuaMenuMPRulesBrInfilHeliDesc, {
				var_0_8.LuaMenuMPDisabled,
				var_0_8.LuaMenuMPEnabled
			}))
		end

		local var_22_354 = Lobby.MatchRulesClasses.BrData
		local var_22_355 = Lobby.MatchRulesMembers.CrateDropTimer

		if arg_22_2 then
			if var_0_4(var_22_354, var_22_355) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_354, var_22_355, var_0_6.LuaMenuMPRulesCrateDropTimer, var_0_7.LuaMenuMPRulesCrateDropTimerDesc, {
				var_0_8.LuaMenuMPRulesSeconds15,
				var_0_8.LuaMenuMPRulesSeconds30,
				var_0_8.LuaMenuMPRulesSeconds30,
				var_0_8.LuaMenuMPRulesSeconds60real,
				var_0_8.LuaMenuMPRulesSeconds90,
				var_0_8.LuaMenuMPRulesSeconds120,
				var_0_8.LuaMenuMPRulesSeconds150,
				var_0_8.LuaMenuMPRulesSeconds180,
				var_0_8.LuaMenuMPRulesSeconds210,
				var_0_8.LuaMenuMPRulesSeconds240,
				var_0_8.LuaMenuMPRulesSeconds270,
				var_0_8.LuaMenuMPRulesSeconds300
			}))
		end
	end

	if var_22_2 then
		Dvar[@x"0x1E3CB005036E0C0F"](@d"0xE38E16D9FBF3FC43", "mp/loot_item_defs.csv")

		local function var_22_356()
			return MatchRules[@x"0x03A9F1F51625857F"](Lobby.MatchRulesClasses.CommonOption, Lobby.MatchRulesMembers.EnableBrLoot) == true
		end

		local var_22_357 = Lobby.MatchRulesClasses.CommonOption
		local var_22_358 = Lobby.MatchRulesMembers.EnableBrLoot

		if arg_22_2 then
			if var_0_4(var_22_357, var_22_358) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_357, var_22_358, var_0_6.LuaMenuMPRulesEnableBrLoot, var_0_7.LuaMenuMPRulesEnableBrLootDesc, {
				var_0_8.LuaMenuMPDisabled,
				var_0_8.LuaMenuMPEnabled
			}, nil, {
				{
					eventName = @x"0xF79959B58254027F",
					eventFunction = function(arg_42_0, arg_42_1)
						if var_22_356() then
							if var_22_2 then
								Dvar[@x"0x1E3CB005036E0C0F"](@d"0xE38E16D9FBF3FC43", "mp/loot_item_defs.csv")
							end
						else
							Dvar[@x"0x1E3CB005036E0C0F"](@d"0xE38E16D9FBF3FC43", "")
						end
					end
				}
			}))
		end
	end

	if var_22_1 == MP.GameMode.CyberGameType then
		local var_22_359 = Lobby.MatchRulesClasses.CyberData
		local var_22_360 = Lobby.MatchRulesMembers.EmpSpawn

		if arg_22_2 then
			if var_0_4(var_22_359, var_22_360) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_359, var_22_360, var_0_6.LuaMenuMPRulesEmpSpawn, var_0_7.LuaMenuMPRulesEmpSpawnDesc, {
				var_0_8.LuaMenuMPRulesCyberEMPSpawnRandom,
				var_0_8.LuaMenuMPRulesCyberEMPSpawnLinear,
				var_0_8.LuaMenuMPRulesCyberEMPSpawnOne,
				var_0_8.LuaMenuMPRulesCyberEMPSpawnTwo,
				var_0_8.LuaMenuMPRulesCyberEMPSpawnThree
			}))
		end

		local var_22_361 = Lobby.MatchRulesClasses.CyberData
		local var_22_362 = Lobby.MatchRulesMembers.RadarPingTime

		if arg_22_2 then
			if var_0_4(var_22_361, var_22_362) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_361, var_22_362, var_0_6.LuaMenuMPRulesRadarPingTime, var_0_7.LuaMenuMPRulesRadarPingTimeDesc, {
				var_0_8.LuaMenuMPRulesEMPPingSeconds3,
				var_0_8.LuaMenuMPRulesEMPPingSeconds3Half,
				var_0_8.LuaMenuMPRulesEMPPingSeconds4,
				var_0_8.LuaMenuMPRulesEMPPingSeconds4Half,
				var_0_8.LuaMenuMPRulesEMPPingSeconds5,
				var_0_8.LuaMenuMPRulesEMPPingSeconds5Half,
				var_0_8.LuaMenuMPRulesEMPPingSeconds6,
				var_0_8.LuaMenuMPRulesEMPPingSeconds6Half,
				var_0_8.LuaMenuMPRulesEMPPingSeconds7,
				var_0_8.LuaMenuMPRulesEMPPingSeconds7Half,
				var_0_8.LuaMenuMPRulesEMPPingSeconds8,
				var_0_8.LuaMenuMPRulesEMPPingSeconds8Half,
				var_0_8.LuaMenuMPRulesEMPPingSeconds9,
				var_0_8.LuaMenuMPRulesEMPPingSeconds9Half,
				var_0_8.LuaMenuMPRulesEMPPingSeconds10,
				var_0_8.LuaMenuMPRulesEMPPingSeconds11,
				var_0_8.LuaMenuMPRulesEMPPingSeconds12,
				var_0_8.LuaMenuMPRulesEMPPingSeconds13,
				var_0_8.LuaMenuMPRulesEMPPingSeconds14,
				var_0_8.LuaMenuMPRulesEMPPingSeconds15,
				var_0_8.LuaMenuMPRulesEMPPingSeconds20,
				var_0_8.LuaMenuMPRulesEMPPingSeconds25,
				var_0_8.LuaMenuMPRulesEMPPingSeconds30,
				var_0_8.LuaMenuMPRulesEMPPingSeconds1,
				var_0_8.LuaMenuMPRulesEMPPingSeconds1Half,
				var_0_8.LuaMenuMPRulesEMPPingSeconds2,
				var_0_8.LuaMenuMPRulesEMPPingSeconds2Half
			}, nil, {
				{
					eventName = @x"0x9052B7B6E7AAEFC4",
					eventFunction = function(arg_43_0, arg_43_1)
						local var_43_0 = MatchRules[@x"0x03A9F1F51625857F"](Lobby.MatchRulesClasses.CyberData, Lobby.MatchRulesMembers.RadarPingTime)

						Dvar[@x"0xF2414681ECAB880F"](@d"0x74D7317CBF47BB16", var_43_0)
					end
				}
			}))
		end

		local var_22_363 = Lobby.MatchRulesClasses.CyberData
		local var_22_364 = Lobby.MatchRulesMembers.PersBombTimer

		if arg_22_2 then
			if var_0_4(var_22_363, var_22_364) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_363, var_22_364, var_0_6.LuaMenuMPRulesPersBombTimer, var_0_7.LuaMenuMPRulesPersBombTimerDesc, {
				var_0_8.LuaMenuMPDisabledStaticTimer,
				var_0_8.LuaMenuMPEnabledPersTimer
			}))
		end

		local var_22_365 = Lobby.MatchRulesClasses.CyberData
		local var_22_366 = Lobby.MatchRulesMembers.DetonateScore

		if arg_22_2 then
			if var_0_4(var_22_365, var_22_366) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_365, var_22_366, var_0_6.LuaMenuMPRulesDetonateScore, var_0_7.LuaMenuMPRulesDetonateScoreDesc, {
				var_0_8.LuaMenuMPRulesPoints1,
				var_0_8.LuaMenuMPRulesPoints2,
				var_0_8.LuaMenuMPRulesPoints3,
				var_0_8.LuaMenuMPRulesPoints4,
				var_0_8.LuaMenuMPRulesPoints5
			}))
		end
	end

	if var_22_1 == MP.GameMode.TJuggGameType then
		local var_22_367 = Lobby.MatchRulesClasses.TjuggData
		local var_22_368 = Lobby.MatchRulesMembers.JuggSwitchTime

		if arg_22_2 then
			if var_0_4(var_22_367, var_22_368) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_367, var_22_368, var_0_6.LuaMenuMPRulesJuggSwitchTime, var_0_7.LuaMenuMPRulesJuggSwitchTimeDesc, {
				var_0_8.LuaMenuMPRulesSeconds60real,
				var_0_8.LuaMenuMPRulesSeconds65,
				var_0_8.LuaMenuMPRulesSeconds70,
				var_0_8.LuaMenuMPRulesSeconds75,
				var_0_8.LuaMenuMPRulesSeconds90,
				var_0_8.LuaMenuMPRulesSeconds120,
				var_0_8.LuaMenuMPRulesSeconds150,
				var_0_8.LuaMenuMPRulesSeconds180,
				var_0_8.LuaMenuRulesNever,
				var_0_8.LuaMenuMPRulesSeconds10,
				var_0_8.LuaMenuMPRulesSeconds11,
				var_0_8.LuaMenuMPRulesSeconds12,
				var_0_8.LuaMenuMPRulesSeconds13,
				var_0_8.LuaMenuMPRulesSeconds14,
				var_0_8.LuaMenuMPRulesSeconds15,
				var_0_8.LuaMenuMPRulesSeconds20,
				var_0_8.LuaMenuMPRulesSeconds25,
				var_0_8.LuaMenuMPRulesSeconds30,
				var_0_8.LuaMenuMPRulesSeconds35,
				var_0_8.LuaMenuMPRulesSeconds40,
				var_0_8.LuaMenuMPRulesSeconds45,
				var_0_8.LuaMenuMPRulesSeconds50,
				var_0_8.LuaMenuMPRulesSeconds55
			}))
		end

		local var_22_369 = Lobby.MatchRulesClasses.TjuggData
		local var_22_370 = Lobby.MatchRulesMembers.PointsPerKillAsJugg

		if arg_22_2 then
			if var_0_4(var_22_369, var_22_370) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_369, var_22_370, var_0_6.LuaMenuMPRulesPointsPerKillAsJugg, var_0_7.LuaMenuMPRulesPointsPerKillAsJuggDesc, {
				var_0_8.LuaMenuMPRulesPoints2,
				var_0_8.LuaMenuMPRulesPoints3,
				var_0_8.LuaMenuMPRulesPoints4,
				var_0_8.LuaMenuMPRulesPoints5,
				var_0_8.LuaMenuMPRulesPoints10,
				var_0_8.LuaMenuMPRulesPoints15,
				var_0_8.LuaMenuMPRulesPoints20,
				var_0_8.LuaMenuMPRulesPoints25,
				var_0_8.LuaMenuMPRulesPoints30,
				var_0_8.LuaMenuMPRulesPoints35,
				var_0_8.LuaMenuMPRulesPoints40,
				var_0_8.LuaMenuMPRulesPoints45,
				var_0_8.LuaMenuMPRulesPoints50,
				var_0_8.LuaMenuMPRulesPoints0,
				var_0_8.LuaMenuMPRulesPoints1
			}))
		end

		local var_22_371 = Lobby.MatchRulesClasses.TjuggData
		local var_22_372 = Lobby.MatchRulesMembers.PointsPerJuggKill

		if arg_22_2 then
			if var_0_4(var_22_371, var_22_372) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_371, var_22_372, var_0_6.LuaMenuMPRulesPointsPerJuggKill, var_0_7.LuaMenuMPRulesPointsPerJuggKillDesc, {
				var_0_8.LuaMenuMPRulesPoints5,
				var_0_8.LuaMenuMPRulesPoints10,
				var_0_8.LuaMenuMPRulesPoints15,
				var_0_8.LuaMenuMPRulesPoints20,
				var_0_8.LuaMenuMPRulesPoints25,
				var_0_8.LuaMenuMPRulesPoints30,
				var_0_8.LuaMenuMPRulesPoints35,
				var_0_8.LuaMenuMPRulesPoints40,
				var_0_8.LuaMenuMPRulesPoints45,
				var_0_8.LuaMenuMPRulesPoints50,
				var_0_8.LuaMenuMPRulesPoints0,
				var_0_8.LuaMenuMPRulesPoints1,
				var_0_8.LuaMenuMPRulesPoints2,
				var_0_8.LuaMenuMPRulesPoints3,
				var_0_8.LuaMenuMPRulesPoints4
			}))
		end

		local var_22_373 = Lobby.MatchRulesClasses.TjuggData
		local var_22_374 = Lobby.MatchRulesMembers.PointsPerJuggOnJuggKill

		if arg_22_2 then
			if var_0_4(var_22_373, var_22_374) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_373, var_22_374, var_0_6.LuaMenuMPRulesPointsPerJuggOnJuggKill, var_0_7.LuaMenuMPRulesPointsPerJuggOnJuggKillDesc, {
				var_0_8.LuaMenuMPRulesPoints10,
				var_0_8.LuaMenuMPRulesPoints15,
				var_0_8.LuaMenuMPRulesPoints20,
				var_0_8.LuaMenuMPRulesPoints25,
				var_0_8.LuaMenuMPRulesPoints30,
				var_0_8.LuaMenuMPRulesPoints35,
				var_0_8.LuaMenuMPRulesPoints40,
				var_0_8.LuaMenuMPRulesPoints45,
				var_0_8.LuaMenuMPRulesPoints50,
				var_0_8.LuaMenuMPRulesPoints0,
				var_0_8.LuaMenuMPRulesPoints1,
				var_0_8.LuaMenuMPRulesPoints2,
				var_0_8.LuaMenuMPRulesPoints3,
				var_0_8.LuaMenuMPRulesPoints4,
				var_0_8.LuaMenuMPRulesPoints5
			}))
		end
	end

	if var_22_1 == MP.GameMode.BTMGameType then
		local var_22_375 = Lobby.MatchRulesClasses.BtmData
		local var_22_376 = Lobby.MatchRulesMembers.PointsPerKillAsJugg

		if arg_22_2 then
			if var_0_4(var_22_375, var_22_376) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_375, var_22_376, var_0_6.LuaMenuMPRulesPointsPerKillAsJugg, var_0_7.LuaMenuMPRulesPointsPerKillAsJuggDesc, {
				var_0_8.LuaMenuMPRulesPoints2,
				var_0_8.LuaMenuMPRulesPoints3,
				var_0_8.LuaMenuMPRulesPoints4,
				var_0_8.LuaMenuMPRulesPoints5,
				var_0_8.LuaMenuMPRulesPoints10,
				var_0_8.LuaMenuMPRulesPoints15,
				var_0_8.LuaMenuMPRulesPoints20,
				var_0_8.LuaMenuMPRulesPoints25,
				var_0_8.LuaMenuMPRulesPoints30,
				var_0_8.LuaMenuMPRulesPoints35,
				var_0_8.LuaMenuMPRulesPoints40,
				var_0_8.LuaMenuMPRulesPoints45,
				var_0_8.LuaMenuMPRulesPoints50,
				var_0_8.LuaMenuMPRulesPoints60,
				var_0_8.LuaMenuMPRulesPoints70,
				var_0_8.LuaMenuMPRulesPoints80,
				var_0_8.LuaMenuMPRulesPoints90,
				var_0_8.LuaMenuMPRulesPoints100,
				var_0_8.LuaMenuMPRulesPoints0,
				var_0_8.LuaMenuMPRulesPoints1
			}))
		end

		local var_22_377 = Lobby.MatchRulesClasses.BtmData
		local var_22_378 = Lobby.MatchRulesMembers.PointsPerJuggKill

		if arg_22_2 then
			if var_0_4(var_22_377, var_22_378) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_377, var_22_378, var_0_6.LuaMenuMPRulesPointsPerJuggKill, var_0_7.LuaMenuMPRulesPointsPerJuggKillDesc, {
				var_0_8.LuaMenuMPRulesPoints5,
				var_0_8.LuaMenuMPRulesPoints10,
				var_0_8.LuaMenuMPRulesPoints15,
				var_0_8.LuaMenuMPRulesPoints20,
				var_0_8.LuaMenuMPRulesPoints25,
				var_0_8.LuaMenuMPRulesPoints30,
				var_0_8.LuaMenuMPRulesPoints35,
				var_0_8.LuaMenuMPRulesPoints40,
				var_0_8.LuaMenuMPRulesPoints45,
				var_0_8.LuaMenuMPRulesPoints50,
				var_0_8.LuaMenuMPRulesPoints60,
				var_0_8.LuaMenuMPRulesPoints70,
				var_0_8.LuaMenuMPRulesPoints80,
				var_0_8.LuaMenuMPRulesPoints90,
				var_0_8.LuaMenuMPRulesPoints100,
				var_0_8.LuaMenuMPRulesPoints0,
				var_0_8.LuaMenuMPRulesPoints1,
				var_0_8.LuaMenuMPRulesPoints2,
				var_0_8.LuaMenuMPRulesPoints3,
				var_0_8.LuaMenuMPRulesPoints4
			}))
		end

		local var_22_379 = Lobby.MatchRulesClasses.BtmData
		local var_22_380 = Lobby.MatchRulesMembers.PointsPerJuggOnJuggKill

		if arg_22_2 then
			if var_0_4(var_22_379, var_22_380) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_379, var_22_380, var_0_6.LuaMenuMPRulesPointsPerJuggOnJuggKill, var_0_7.LuaMenuMPRulesPointsPerJuggOnJuggKillDesc, {
				var_0_8.LuaMenuMPRulesPoints10,
				var_0_8.LuaMenuMPRulesPoints15,
				var_0_8.LuaMenuMPRulesPoints20,
				var_0_8.LuaMenuMPRulesPoints25,
				var_0_8.LuaMenuMPRulesPoints30,
				var_0_8.LuaMenuMPRulesPoints35,
				var_0_8.LuaMenuMPRulesPoints40,
				var_0_8.LuaMenuMPRulesPoints45,
				var_0_8.LuaMenuMPRulesPoints50,
				var_0_8.LuaMenuMPRulesPoints60,
				var_0_8.LuaMenuMPRulesPoints70,
				var_0_8.LuaMenuMPRulesPoints80,
				var_0_8.LuaMenuMPRulesPoints90,
				var_0_8.LuaMenuMPRulesPoints100,
				var_0_8.LuaMenuMPRulesPoints0,
				var_0_8.LuaMenuMPRulesPoints1,
				var_0_8.LuaMenuMPRulesPoints2,
				var_0_8.LuaMenuMPRulesPoints3,
				var_0_8.LuaMenuMPRulesPoints4,
				var_0_8.LuaMenuMPRulesPoints5
			}))
		end
	end

	if var_22_1 == MP.GameMode.ControlGameType then
		local var_22_381 = Lobby.MatchRulesClasses.DomData
		local var_22_382 = Lobby.MatchRulesMembers.FlagCaptureTime

		if arg_22_2 then
			if var_0_4(var_22_381, var_22_382) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_381, var_22_382, var_0_6.LuaMenuMPRulesZoneCaptureTime, var_0_7.LuaMenuMPRulesZoneCaptureTimeDesc, {
				var_0_8.LuaMenuMPRulesSeconds1,
				var_0_8.LuaMenuMPRulesSeconds2Half,
				var_0_8.LuaMenuMPRulesSeconds5,
				var_0_8.LuaMenuMPRulesSeconds5Half,
				var_0_8.LuaMenuMPRulesSeconds7Half,
				var_0_8.LuaMenuMPRulesSeconds15,
				var_0_8.LuaMenuMPRulesSeconds30,
				var_0_8.LuaMenuMPRulesSeconds45,
				var_0_8.LuaMenuMPRulesSeconds60,
				var_0_8.LuaMenuMPRulesSeconds90,
				var_0_8.LuaMenuMPRulesSeconds120
			}))
		end
	end

	if var_22_1 == MP.GameMode.ControlGameType then
		local var_22_383 = Lobby.MatchRulesClasses.ControlData
		local var_22_384 = Lobby.MatchRulesMembers.CaptureExtraTime

		if arg_22_2 then
			if var_0_4(var_22_383, var_22_384) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_383, var_22_384, var_0_6.LuaMenuMPRulesCaptureExtraTime, var_0_7.LuaMenuMPRulesCaptureExtraTimeDesc, {
				var_0_8.LuaMenuMPRulesMinutes1,
				var_0_8.LuaMenuMPRulesMinutes1Half,
				var_0_8.LuaMenuMPRulesMinutes2,
				var_0_8.LuaMenuMPRulesMinutes2Half,
				var_0_8.LuaMenuMPRulesMinutes3,
				var_0_8.LuaMenuMPRulesMinutes3Half,
				var_0_8.LuaMenuMPRulesMinutes4,
				var_0_8.LuaMenuMPRulesMinutes4Half,
				var_0_8.LuaMenuMPRulesMinutes5
			}))
		end
	end

	if var_22_1 == MP.GameMode.ControlGameType then
		local var_22_385 = Lobby.MatchRulesClasses.ControlData
		local var_22_386 = Lobby.MatchRulesMembers.DisableMajorityCapProgress

		if arg_22_2 then
			if var_0_4(var_22_385, var_22_386) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_385, var_22_386, var_0_6.LuaMenuMPRulesDisableMajorityCapProgress, var_0_7.LuaMenuMPRulesDisableMajorityCapProgressDesc, {
				var_0_8.LuaMenuMPDisabled,
				var_0_8.LuaMenuMPEnabled
			}))
		end
	end

	if var_22_1 == MP.GameMode.ControlGameType then
		local var_22_387 = Lobby.MatchRulesClasses.DomData
		local var_22_388 = Lobby.MatchRulesMembers.ObjScalar

		if arg_22_2 then
			if var_0_4(var_22_387, var_22_388) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_387, var_22_388, var_0_6.LuaMenuMPRulesCaptureRateMultiplier, var_0_7.LuaMenuMPRulesCaptureRateMultiplierDesc, {
				var_0_8.LuaMenuMPRulesMultiplier1,
				var_0_8.LuaMenuMPRulesMultiplier1Point1,
				var_0_8.LuaMenuMPRulesMultiplier1Point2,
				var_0_8.LuaMenuMPRulesMultiplier1Quarter,
				var_0_8.LuaMenuMPRulesMultiplier1Point3,
				var_0_8.LuaMenuMPRulesMultiplier1Point4,
				var_0_8.LuaMenuMPRulesMultiplier1Half,
				var_0_8.LuaMenuMPRulesMultiplier1Point6,
				var_0_8.LuaMenuMPRulesMultiplier1Point7,
				var_0_8.LuaMenuMPRulesMultiplier1ThreeQuarter,
				var_0_8.LuaMenuMPRulesMultiplier1Point8,
				var_0_8.LuaMenuMPRulesMultiplier1Point9,
				var_0_8.LuaMenuMPRulesMultiplier2,
				var_0_8.LuaMenuMPRulesMultiplier2Quarter,
				var_0_8.LuaMenuMPRulesMultiplier2Half,
				var_0_8.LuaMenuMPRulesMultiplier3,
				var_0_8.LuaMenuMPRulesMultiplier3Half,
				var_0_8.LuaMenuMPRulesMultiplier4,
				var_0_8.LuaMenuMPRulesMultiplier4Half,
				var_0_8.LuaMenuMPRulesMultiplier5,
				var_0_8.LuaMenuMPRulesMultiplier5Half,
				var_0_8.LuaMenuMPRulesMultiplier6,
				var_0_8.LuaMenuMPRulesMultiplier6Half,
				var_0_8.LuaMenuMPRulesMultiplier7,
				var_0_8.LuaMenuMPRulesMultiplier7Half,
				var_0_8.LuaMenuMPRulesMultiplier8,
				var_0_8.LuaMenuMPRulesMultiplier8Half,
				var_0_8.LuaMenuMPRulesMultiplier9,
				var_0_8.LuaMenuMPRulesMultiplier9Half,
				var_0_8.LuaMenuMPRulesMultiplier10
			}))
		end
	end

	if var_22_1 == MP.GameMode.ControlGameType then
		local var_22_389 = Lobby.MatchRulesClasses.ControlData
		local var_22_390 = Lobby.MatchRulesMembers.ControlSuicideTeamKillLowersLives

		if arg_22_2 then
			if var_0_4(var_22_389, var_22_390) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_389, var_22_390, var_0_6.LuaMenuMPRulesSuicideTKLowersLives, var_0_7.LuaMenuMPRulesSuicideTKLowersLivesDesc, {
				var_0_8.LuaMenuMPDisabled,
				var_0_8.LuaMenuMPEnabled
			}))
		end
	end

	if var_22_1 == MP.GameMode.ControlGameType then
		local var_22_391 = Lobby.MatchRulesClasses.ControlData
		local var_22_392 = Lobby.MatchRulesMembers.ControlNumTeamLives

		if arg_22_2 then
			if var_0_4(var_22_391, var_22_392) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_391, var_22_392, var_0_6.LuaMenuMPRulesNumberOfLives, var_0_7.LuaMenuMPRulesControlNumLivesDesc, {
				var_0_8.LuaMenuRulesUnlimited,
				var_0_8.LuaMenuMPRulesLives1,
				var_0_8.LuaMenuMPRulesLives2,
				var_0_8.LuaMenuMPRulesLives3,
				var_0_8.LuaMenuMPRulesLives4,
				var_0_8.LuaMenuMPRulesLives5,
				var_0_8.LuaMenuMPRulesLives6,
				var_0_8.LuaMenuMPRulesLives7,
				var_0_8.LuaMenuMPRulesLives8,
				var_0_8.LuaMenuMPRulesLives9,
				var_0_8.LuaMenuMPRulesLives10,
				var_0_8.LuaMenuMPRulesLives15,
				var_0_8.LuaMenuMPRulesLives20,
				var_0_8.LuaMenuMPRulesLives25,
				var_0_8.LuaMenuMPRulesLives30,
				var_0_8.LuaMenuMPRulesLives35,
				var_0_8.LuaMenuMPRulesLives40,
				var_0_8.LuaMenuMPRulesLives45,
				var_0_8.LuaMenuMPRulesLives50,
				var_0_8.LuaMenuMPRulesLives55,
				var_0_8.LuaMenuMPRulesLives60,
				var_0_8.LuaMenuMPRulesLives65,
				var_0_8.LuaMenuMPRulesLives70,
				var_0_8.LuaMenuMPRulesLives75,
				var_0_8.LuaMenuMPRulesLives80,
				var_0_8.LuaMenuMPRulesLives85,
				var_0_8.LuaMenuMPRulesLives90,
				var_0_8.LuaMenuMPRulesLives95,
				var_0_8.LuaMenuMPRulesLives100
			}))
		end
	end

	if var_22_1 == MP.GameMode.ControlGameType then
		local var_22_393 = Lobby.MatchRulesClasses.ControlData
		local var_22_394 = Lobby.MatchRulesMembers.ControlOvertimeDefenders

		if arg_22_2 then
			if var_0_4(var_22_393, var_22_394) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_393, var_22_394, var_0_6.LuaMenuMPRulesControlOvertimeDefenders, var_0_7.LuaMenuMPRulesControlOvertimeDefendersDesc, {
				var_0_8.LuaMenuMPRulesControlOTDefendersDisabled,
				var_0_8.LuaMenuMPRulesControlOTDefendersKills,
				var_0_8.LuaMenuMPRulesControlOTDefendersObjs
			}))
		end
	end

	if var_22_1 == MP.GameMode.ControlGameType then
		local var_22_395 = Lobby.MatchRulesClasses.KOTHData
		local var_22_396 = Lobby.MatchRulesMembers.PauseTime

		if arg_22_2 then
			if var_0_4(var_22_395, var_22_396) then
				return true
			end
		else
			table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_395, var_22_396, var_0_6.LuaMenuMPRulesPauseTime, var_0_7.LuaMenuMPRulesPauseTimeDesc, {
				var_0_8.LuaMenuMPDisabled,
				var_0_8.LuaMenuMPEnabled
			}))
		end
	end

	if var_22_1 == MP.GameMode.WMGameType then
		local var_22_397 = Dvar[@x"0x254084D7CA2317BB"](@d"0xEF237DA69BB64EF6")
		local var_22_398 = Engine[@x"0xF06093D047200548"](@a"0x650E1A20314A6124")

		if var_22_398 then
			local var_22_399

			for iter_22_2, iter_22_3 in ipairs(var_22_398[@x"0x3A3E000C89FADF95"]) do
				if iter_22_3[@x"0xFA52B5700033C38A"] == var_22_397 then
					var_22_399 = iter_22_3

					break
				end
			end

			local function var_22_400(arg_44_0, arg_44_1, arg_44_2)
				local var_44_0 = {}
				local var_44_1 = type(MatchRules[@x"0xCC8CD20B6CEF5048"](arg_44_1, arg_44_2)) == "boolean"

				for iter_44_0, iter_44_1 in ipairs(arg_44_0) do
					local var_44_2 = iter_44_1[@x"0x7CE4FD9430E80CEA"]

					if var_44_1 then
						var_44_2 = iter_44_1[@x"0x7CE4FD9430E80CEA"] ~= 0
					end

					table.insert(var_44_0, {
						text = iter_44_1[@x"0xFA04F4EF1995407E"],
						value = var_44_2,
						displayValue = iter_44_1[@x"0xDDC4266399B5AE7A"]
					})
				end

				return var_44_0
			end

			local function var_22_401(arg_45_0)
				if not arg_45_0 then
					return false
				end

				if (arg_45_0.optionMember == Lobby.MatchRulesMembers.IEDBombEnabled or arg_45_0.optionMember == Lobby.MatchRulesMembers.TankMaxHealth) and not MatchRules[@x"0x03A9F1F51625857F"](Lobby.MatchRulesClasses.wmData, Lobby.MatchRulesMembers.TankRepair) then
					return true
				else
					return false
				end
			end

			local var_22_402 = {
				eventName = @x"0xF3559447E1C8F5D7",
				eventFunction = function(arg_46_0, arg_46_1)
					if arg_46_0.buttonData and (arg_46_0.buttonData.optionMember == Lobby.MatchRulesMembers.IEDBombEnabled or arg_46_0.buttonData.optionMember == Lobby.MatchRulesMembers.TankMaxHealth) then
						if MatchRules[@x"0x03A9F1F51625857F"](Lobby.MatchRulesClasses.wmData, Lobby.MatchRulesMembers.TankRepair) then
							arg_46_0:SetButtonDisabled(false)
						else
							arg_46_0:SetButtonDisabled(true)
							var_0_5(Lobby.MatchRulesClasses.wmData, arg_46_0.buttonData.optionMember)

							local var_46_0 = var_0_24(arg_46_0.buttonData.optionClass, arg_46_0.buttonData.optionMember, arg_46_0.buttonData.values)

							if var_46_0 ~= arg_46_0._currentValue then
								arg_46_0:SetCurrentValue(var_46_0)
								var_0_22(false, arg_22_0, arg_46_0, arg_46_0.buttonData.optionClass, arg_46_0.buttonData.optionMember)
							end
						end
					end
				end
			}

			if var_22_399 and var_22_399[@x"0xE4B2823C092DB371"] and #var_22_399[@x"0xE4B2823C092DB371"] >= 0 then
				table.insert(var_22_0, {
					title = @a"0x6C0FDE04B4353D2A",
					type = @x"0x0835FE6A19A6DAC1"
				})

				for iter_22_4, iter_22_5 in ipairs(var_22_399[@x"0xE4B2823C092DB371"]) do
					if #iter_22_5[@x"0xCA45F46644AD8745"] >= 0 then
						local var_22_403 = {
							type = @x"0xCBCD4325940FB45A",
							options = {}
						}

						table.insert(var_22_0, var_22_403)
						table.insert(var_22_403.options, {
							type = @x"0x8D6EAFB3B999D02F",
							title = iter_22_5[@x"0xDA31296C0C1B6029"],
							description = iter_22_5[@x"0x0CC44970C8397929"]
						})

						for iter_22_6, iter_22_7 in ipairs(iter_22_5[@x"0xCA45F46644AD8745"]) do
							local var_22_404 = iter_22_7[@x"0xD11655952FCBAB9F"]
							local var_22_405 = iter_22_7[@x"0x8CADA599D66EC543"]

							if arg_22_2 then
								if var_0_4(var_22_404, var_22_405) then
									return true
								end
							else
								local var_22_406 = var_22_400(iter_22_7[@x"0x21277BCF1A4D67FB"], var_22_404, var_22_405)

								table.insert(var_22_403.options, var_0_25(arg_22_0, arg_22_1, var_22_404, var_22_405, iter_22_7[@x"0xDA31296C0C1B6029"], iter_22_7[@x"0x0CC44970C8397929"], var_22_406, var_22_401, {
									var_22_402
								}))
							end
						end
					end
				end
			end

			if var_22_398[@x"0x40CA0E69BFB423F6"] then
				for iter_22_8, iter_22_9 in ipairs(var_22_398[@x"0x40CA0E69BFB423F6"]) do
					if iter_22_9[@x"0xD850277117E4046E"] and #iter_22_9[@x"0xD850277117E4046E"] > 0 then
						table.insert(var_22_0, {
							type = @x"0x0835FE6A19A6DAC1",
							title = iter_22_9[@x"0xDA31296C0C1B6029"]
						})

						for iter_22_10, iter_22_11 in ipairs(iter_22_9[@x"0xD850277117E4046E"]) do
							local var_22_407 = iter_22_11[@x"0xD11655952FCBAB9F"]
							local var_22_408 = iter_22_11[@x"0x8CADA599D66EC543"]

							if arg_22_2 then
								if var_0_4(var_22_407, var_22_408) then
									return true
								end
							else
								local var_22_409 = var_22_400(iter_22_11[@x"0x21277BCF1A4D67FB"], var_22_407, var_22_408)

								table.insert(var_22_0, var_0_25(arg_22_0, arg_22_1, var_22_407, var_22_408, iter_22_11[@x"0xDA31296C0C1B6029"], iter_22_11[@x"0x0CC44970C8397929"], var_22_409))
							end
						end
					end
				end
			end
		end
	end

	if arg_22_2 then
		return false
	else
		return var_22_0
	end
end

local function var_0_27(arg_47_0, arg_47_1, arg_47_2)
	local var_47_0 = {}
	local var_47_1 = Lobby[@x"0xCFC38819EA2193BA"]()
	local var_47_2 = GameModesUtils[@x"0x58426CA5B3805BD6"]()
	local var_47_3
	local var_47_4

	if var_47_2 then
		local var_47_5 = Lobby.MatchRulesClasses.CommonOption
		local var_47_6 = Lobby.MatchRulesMembers.TeamSize

		if arg_47_2 then
			if var_0_4(var_47_5, var_47_6) then
				return true
			end
		else
			table.insert(var_47_0, var_0_25(arg_47_0, arg_47_1, var_47_5, var_47_6, var_0_6.LuaMenuMPRulesTeamSize, var_0_7.LuaMenuMPRulesTeamSizeDesc, {
				var_0_8.LuaMenuMPRulesTeamSize1,
				var_0_8.LuaMenuMPRulesTeamSize2,
				var_0_8.LuaMenuMPRulesTeamSize3,
				var_0_8.LuaMenuMPRulesTeamSize4
			}))
		end
	end

	if var_47_1 == MP.GameMode.DomGameType then
		local var_47_7 = Lobby.MatchRulesClasses.CommonOption
		local var_47_8 = Lobby.MatchRulesMembers.RoundLimit

		if arg_47_2 then
			if var_0_4(var_47_7, var_47_8) then
				return true
			end
		else
			table.insert(var_47_0, var_0_25(arg_47_0, arg_47_1, var_47_7, var_47_8, var_0_6.LuaMenuMPRulesRoundLimit, var_0_7.LuaMenuMPRulesRoundLimitDesc, {
				var_0_8.LuaMenuMPRulesRounds1,
				var_0_8.LuaMenuMPRulesRounds2
			}))
		end
	end

	if var_47_1 == MP.GameMode.DomGameType or var_47_1 == MP.GameMode.RESCUEGameType then
		local var_47_9 = Lobby.MatchRulesClasses.CommonOption
		local var_47_10 = Lobby.MatchRulesMembers.RoundSwitch

		if arg_47_2 then
			if var_0_4(var_47_9, var_47_10) then
				return true
			end
		else
			table.insert(var_47_0, var_0_25(arg_47_0, arg_47_1, var_47_9, var_47_10, var_0_6.LuaMenuMPRulesRoundSwitch, var_0_7.LuaMenuMPRulesRoundSwitchDesc, {
				var_0_8.LuaMenuRulesNever,
				var_0_8.LuaMenuRulesEveryRound
			}))
		end
	end

	if MP[@x"0x42098C89DA4F1B85"](var_47_1) and not var_47_2 then
		local var_47_11 = Lobby.MatchRulesClasses.CommonOption
		local var_47_12 = Lobby.MatchRulesMembers.TimeLimit

		if arg_47_2 then
			if var_0_4(var_47_11, var_47_12) then
				return true
			end
		else
			table.insert(var_47_0, var_0_25(arg_47_0, arg_47_1, var_47_11, var_47_12, var_0_6.LuaMenuMPRulesTimeLimit, var_0_7.LuaMenuMPRulesTimeLimitDesc, {
				var_0_8.LuaMenuMPRulesMinutes1,
				var_0_8.LuaMenuMPRulesMinutes1Min15Sec,
				var_0_8.LuaMenuMPRulesMinutes1Half,
				var_0_8.LuaMenuMPRulesMinutes1Min45Sec,
				var_0_8.LuaMenuMPRulesMinutes2,
				var_0_8.LuaMenuMPRulesMinutes2Half,
				var_0_8.LuaMenuMPRulesMinutes3,
				var_0_8.LuaMenuMPRulesMinutes4,
				var_0_8.LuaMenuMPRulesMinutes5,
				var_0_8.LuaMenuMPRulesMinutes6,
				var_0_8.LuaMenuMPRulesMinutes7,
				var_0_8.LuaMenuMPRulesMinutes8,
				var_0_8.LuaMenuMPRulesMinutes9,
				var_0_8.LuaMenuMPRulesMinutes10,
				var_0_8.LuaMenuMPRulesMinutes11,
				var_0_8.LuaMenuMPRulesMinutes12,
				var_0_8.LuaMenuMPRulesMinutes13,
				var_0_8.LuaMenuMPRulesMinutes14,
				var_0_8.LuaMenuMPRulesMinutes15,
				var_0_8.LuaMenuMPRulesMinutes20,
				var_0_8.LuaMenuMPRulesMinutes30,
				var_0_8.LuaMenuMPRulesMinutes45
			}))
		end
	end

	if MP[@x"0x0196D32DBCC468F5"](var_47_1) then
		local var_47_13 = Lobby.MatchRulesClasses.CommonOption
		local var_47_14 = Lobby.MatchRulesMembers.TimeLimit

		if arg_47_2 then
			if var_0_4(var_47_13, var_47_14) then
				return true
			end
		else
			table.insert(var_47_0, var_0_25(arg_47_0, arg_47_1, var_47_13, var_47_14, var_0_6.LuaMenuMPRulesTimeLimit, var_0_7.LuaMenuMPRulesTimeLimitDesc, {
				var_0_8.LuaMenuRulesUnlimited,
				var_0_8.LuaMenuMPRulesMinutes15Sec,
				var_0_8.LuaMenuMPRulesMinutes20Sec,
				var_0_8.LuaMenuMPRulesMinutes25Sec,
				var_0_8.LuaMenuMPRulesMinutesHalf,
				var_0_8.LuaMenuMPRulesMinutes35Sec,
				var_0_8.LuaMenuMPRulesMinutes40Sec,
				var_0_8.LuaMenuMPRulesMinutes45Sec,
				var_0_8.LuaMenuMPRulesMinutes50Sec,
				var_0_8.LuaMenuMPRulesMinutes55Sec,
				var_0_8.LuaMenuMPRulesMinutes1,
				var_0_8.LuaMenuMPRulesMinutes1Min15Sec,
				var_0_8.LuaMenuMPRulesMinutes1Half,
				var_0_8.LuaMenuMPRulesMinutes1Min45Sec,
				var_0_8.LuaMenuMPRulesMinutes2
			}))
		end
	end

	if MP[@x"0x303D2D7883C136D0"](var_47_1) then
		local var_47_15 = Lobby.MatchRulesClasses.CommonOption
		local var_47_16 = Lobby.MatchRulesMembers.TimeLimit

		if arg_47_2 then
			if var_0_4(var_47_15, var_47_16) then
				return true
			end
		else
			table.insert(var_47_0, var_0_25(arg_47_0, arg_47_1, var_47_15, var_47_16, var_0_6.LuaMenuMPRulesRoundTimeLimit, var_0_7.LuaMenuMPRulesRoundTimeLimitDesc, {
				var_0_8.LuaMenuMPRulesMinutesHalf,
				var_0_8.LuaMenuMPRulesMinutes35Sec,
				var_0_8.LuaMenuMPRulesMinutes40Sec,
				var_0_8.LuaMenuMPRulesMinutes45Sec,
				var_0_8.LuaMenuMPRulesMinutes50Sec,
				var_0_8.LuaMenuMPRulesMinutes55Sec,
				var_0_8.LuaMenuMPRulesMinutes1,
				var_0_8.LuaMenuMPRulesMinutes1Min15Sec,
				var_0_8.LuaMenuMPRulesMinutes1Half,
				var_0_8.LuaMenuMPRulesMinutes1Min35Sec,
				var_0_8.LuaMenuMPRulesMinutes1Min40Sec,
				var_0_8.LuaMenuMPRulesMinutes1Min45Sec,
				var_0_8.LuaMenuMPRulesMinutes1Min50Sec,
				var_0_8.LuaMenuMPRulesMinutes1Min55Sec,
				var_0_8.LuaMenuMPRulesMinutes2,
				var_0_8.LuaMenuMPRulesMinutes2Min15Sec,
				var_0_8.LuaMenuMPRulesMinutes2Half,
				var_0_8.LuaMenuMPRulesMinutes2Min45Sec,
				var_0_8.LuaMenuMPRulesMinutes3,
				var_0_8.LuaMenuMPRulesMinutes4,
				var_0_8.LuaMenuMPRulesMinutes5
			}))
		end
	end

	if var_47_1 == MP.GameMode.RushGameType then
		local var_47_17 = Lobby.MatchRulesClasses.RushData
		local var_47_18 = Lobby.MatchRulesMembers.ActivationDelay

		if arg_47_2 then
			if var_0_4(var_47_17, var_47_18) then
				return true
			end
		else
			table.insert(var_47_0, var_0_25(arg_47_0, arg_47_1, var_47_17, var_47_18, var_0_6.LuaMenuMPRulesActivationDelay, var_0_7.LuaMenuMPRulesActivationDelayDesc, {
				var_0_8.LuaMenuRulesNone,
				var_0_8.LuaMenuMPRulesSeconds5,
				var_0_8.LuaMenuMPRulesSeconds10,
				var_0_8.LuaMenuMPRulesSeconds15,
				var_0_8.LuaMenuMPRulesSeconds20,
				var_0_8.LuaMenuMPRulesSeconds25,
				var_0_8.LuaMenuMPRulesSeconds30,
				var_0_8.LuaMenuMPRulesSeconds35,
				var_0_8.LuaMenuMPRulesSeconds40,
				var_0_8.LuaMenuMPRulesSeconds45,
				var_0_8.LuaMenuMPRulesSeconds50,
				var_0_8.LuaMenuMPRulesSeconds55,
				var_0_8.LuaMenuMPRulesSeconds60
			}))
		end

		local var_47_19 = Lobby.MatchRulesClasses.RushData
		local var_47_20 = Lobby.MatchRulesMembers.CaptureDuration

		if arg_47_2 then
			if var_0_4(var_47_19, var_47_20) then
				return true
			end
		else
			table.insert(var_47_0, var_0_25(arg_47_0, arg_47_1, var_47_19, var_47_20, var_0_6.LuaMenuMPRulesCaptureDuration, var_0_7.LuaMenuMPRulesCaptureDurationDesc, {
				var_0_8.LuaMenuMPRulesSeconds5,
				var_0_8.LuaMenuMPRulesSeconds10,
				var_0_8.LuaMenuMPRulesSeconds15,
				var_0_8.LuaMenuMPRulesSeconds20,
				var_0_8.LuaMenuMPRulesSeconds25,
				var_0_8.LuaMenuMPRulesSeconds30,
				var_0_8.LuaMenuMPRulesSeconds35,
				var_0_8.LuaMenuMPRulesSeconds40,
				var_0_8.LuaMenuMPRulesSeconds45,
				var_0_8.LuaMenuMPRulesSeconds50,
				var_0_8.LuaMenuMPRulesSeconds55,
				var_0_8.LuaMenuMPRulesSeconds60
			}))
		end

		local var_47_21 = Lobby.MatchRulesClasses.RushData
		local var_47_22 = Lobby.MatchRulesMembers.ExtraTimeBonus

		if arg_47_2 then
			if var_0_4(var_47_21, var_47_22) then
				return true
			end
		else
			table.insert(var_47_0, var_0_25(arg_47_0, arg_47_1, var_47_21, var_47_22, var_0_6.LuaMenuMPRulesExtraTimeBonus, var_0_7.LuaMenuMPRulesExtraTimeBonusDesc, {
				var_0_8.LuaMenuRulesNone,
				var_0_8.LuaMenuMPRulesMinutesHalf,
				var_0_8.LuaMenuMPRulesMinutes45Sec,
				var_0_8.LuaMenuMPRulesMinutes1,
				var_0_8.LuaMenuMPRulesMinutes1Min15Sec,
				var_0_8.LuaMenuMPRulesMinutes1Half,
				var_0_8.LuaMenuMPRulesMinutes2,
				var_0_8.LuaMenuMPRulesMinutes2Half,
				var_0_8.LuaMenuMPRulesMinutes3,
				var_0_8.LuaMenuMPRulesMinutes3Half,
				var_0_8.LuaMenuMPRulesMinutes4,
				var_0_8.LuaMenuMPRulesMinutes4Half,
				var_0_8.LuaMenuMPRulesMinutes5
			}))
		end
	end

	if MP[@x"0x4DD567764FF3F3D4"](var_47_1) then
		local var_47_23 = Lobby.MatchRulesClasses.CommonOption
		local var_47_24 = Lobby.MatchRulesMembers.TimeLimit

		if arg_47_2 then
			if var_0_4(var_47_23, var_47_24) then
				return true
			end
		else
			table.insert(var_47_0, var_0_25(arg_47_0, arg_47_1, var_47_23, var_47_24, var_0_6.LuaMenuMPRulesRoundTimeLimit, var_0_7.LuaMenuMPRulesRoundTimeLimitDesc, {
				var_0_8.LuaMenuRulesUnlimited,
				var_0_8.LuaMenuMPRulesMinutesHalf,
				var_0_8.LuaMenuMPRulesMinutes45Sec,
				var_0_8.LuaMenuMPRulesMinutes1,
				var_0_8.LuaMenuMPRulesMinutes1Half,
				var_0_8.LuaMenuMPRulesMinutes2,
				var_0_8.LuaMenuMPRulesMinutes2Half,
				var_0_8.LuaMenuMPRulesMinutes3,
				var_0_8.LuaMenuMPRulesMinutes4,
				var_0_8.LuaMenuMPRulesMinutes5,
				var_0_8.LuaMenuMPRulesMinutes6,
				var_0_8.LuaMenuMPRulesMinutes7,
				var_0_8.LuaMenuMPRulesMinutes8,
				var_0_8.LuaMenuMPRulesMinutes9,
				var_0_8.LuaMenuMPRulesMinutes10,
				var_0_8.LuaMenuMPRulesMinutes11,
				var_0_8.LuaMenuMPRulesMinutes12,
				var_0_8.LuaMenuMPRulesMinutes13,
				var_0_8.LuaMenuMPRulesMinutes14,
				var_0_8.LuaMenuMPRulesMinutes15,
				var_0_8.LuaMenuMPRulesMinutes20,
				var_0_8.LuaMenuMPRulesMinutes30
			}))
		end
	end

	if var_47_1 == MP.GameMode.FrontGameType or var_47_1 == MP.GameMode.DomGameType or var_47_1 == MP.GameMode.BallGameType or var_47_1 == MP.GameMode.ArmsRaceGameType or var_47_1 == MP.GameMode.ConflictGameType or var_47_1 == MP.GameMode.TDefGameType then
		local var_47_25 = Lobby.MatchRulesClasses.CommonOption
		local var_47_26 = Lobby.MatchRulesMembers.ScoreLimit

		if arg_47_2 then
			if var_0_4(var_47_25, var_47_26) then
				return true
			end
		else
			table.insert(var_47_0, var_0_25(arg_47_0, arg_47_1, var_47_25, var_47_26, var_0_6.LuaMenuMPRulesRoundScoreLimit, var_0_7.LuaMenuMPRulesRoundScoreLimitDesc, {
				var_0_8.LuaMenuMPRulesPoints5,
				var_0_8.LuaMenuMPRulesPoints10,
				var_0_8.LuaMenuMPRulesPoints15,
				var_0_8.LuaMenuMPRulesPoints20,
				var_0_8.LuaMenuMPRulesPoints25,
				var_0_8.LuaMenuMPRulesPoints30,
				var_0_8.LuaMenuMPRulesPoints35,
				var_0_8.LuaMenuMPRulesPoints40,
				var_0_8.LuaMenuMPRulesPoints45,
				var_0_8.LuaMenuMPRulesPoints50,
				var_0_8.LuaMenuMPRulesPoints55,
				var_0_8.LuaMenuMPRulesPoints60,
				var_0_8.LuaMenuMPRulesPoints65,
				var_0_8.LuaMenuMPRulesPoints70,
				var_0_8.LuaMenuMPRulesPoints75,
				var_0_8.LuaMenuMPRulesPoints80,
				var_0_8.LuaMenuMPRulesPoints85,
				var_0_8.LuaMenuMPRulesPoints90,
				var_0_8.LuaMenuMPRulesPoints95,
				var_0_8.LuaMenuMPRulesPoints100,
				var_0_8.LuaMenuMPRulesPoints150,
				var_0_8.LuaMenuMPRulesPoints200,
				var_0_8.LuaMenuMPRulesPoints250,
				var_0_8.LuaMenuMPRulesPoints300,
				var_0_8.LuaMenuMPRulesPoints350,
				var_0_8.LuaMenuMPRulesPoints400,
				var_0_8.LuaMenuMPRulesPoints450,
				var_0_8.LuaMenuMPRulesPoints500,
				var_0_8.LuaMenuMPRulesPoints550,
				var_0_8.LuaMenuMPRulesPoints600,
				var_0_8.LuaMenuMPRulesPoints650,
				var_0_8.LuaMenuMPRulesPoints700,
				var_0_8.LuaMenuMPRulesPoints750,
				var_0_8.LuaMenuMPRulesPoints800,
				var_0_8.LuaMenuMPRulesPoints850,
				var_0_8.LuaMenuMPRulesPoints900,
				var_0_8.LuaMenuMPRulesPoints950,
				var_0_8.LuaMenuMPRulesPoints1000,
				var_0_8.LuaMenuMPRulesPoints1500,
				var_0_8.LuaMenuMPRulesPoints2000,
				var_0_8.LuaMenuMPRulesPoints2500,
				var_0_8.LuaMenuMPRulesPoints3000,
				var_0_8.LuaMenuMPRulesPoints4000,
				var_0_8.LuaMenuMPRulesPoints5000,
				var_0_8.LuaMenuMPRulesPoints6000,
				var_0_8.LuaMenuMPRulesPoints7000,
				var_0_8.LuaMenuMPRulesPoints7500,
				var_0_8.LuaMenuMPRulesPoints8000,
				var_0_8.LuaMenuMPRulesPoints9000,
				var_0_8.LuaMenuMPRulesPoints10000
			}))
		end
	end

	if var_47_1 == MP.GameMode.TDMGameType or var_47_1 == MP.GameMode.HardpointGameType or var_47_1 == MP.GameMode.CDL_HardpointGameType or var_47_1 == MP.GameMode.HQGameType or var_47_1 == MP.GameMode.GrndGameType or var_47_1 == MP.GameMode.FFAGameType or var_47_1 == MP.GameMode.ConfGameType or var_47_1 == MP.GameMode.GrindGameType or var_47_1 == MP.GameMode.EscapeGameType or var_47_1 == MP.GameMode.HVTGameType or var_47_1 == MP.GameMode.TJuggGameType or var_47_1 == MP.GameMode.AONGameType or var_47_1 == MP.GameMode.HavocGameType or var_47_1 == MP.GameMode.BountyGameType then
		local var_47_27 = Lobby.MatchRulesClasses.CommonOption
		local var_47_28 = Lobby.MatchRulesMembers.ScoreLimit

		if arg_47_2 then
			if var_0_4(var_47_27, var_47_28) then
				return true
			end
		else
			table.insert(var_47_0, var_0_25(arg_47_0, arg_47_1, var_47_27, var_47_28, var_0_6.LuaMenuMPRulesScoreLimit, var_0_7.LuaMenuMPRulesScoreLimitDesc, {
				var_0_8.LuaMenuMPRulesPoints5,
				var_0_8.LuaMenuMPRulesPoints10,
				var_0_8.LuaMenuMPRulesPoints15,
				var_0_8.LuaMenuMPRulesPoints20,
				var_0_8.LuaMenuMPRulesPoints25,
				var_0_8.LuaMenuMPRulesPoints30,
				var_0_8.LuaMenuMPRulesPoints35,
				var_0_8.LuaMenuMPRulesPoints40,
				var_0_8.LuaMenuMPRulesPoints45,
				var_0_8.LuaMenuMPRulesPoints50,
				var_0_8.LuaMenuMPRulesPoints55,
				var_0_8.LuaMenuMPRulesPoints60,
				var_0_8.LuaMenuMPRulesPoints65,
				var_0_8.LuaMenuMPRulesPoints70,
				var_0_8.LuaMenuMPRulesPoints75,
				var_0_8.LuaMenuMPRulesPoints80,
				var_0_8.LuaMenuMPRulesPoints85,
				var_0_8.LuaMenuMPRulesPoints90,
				var_0_8.LuaMenuMPRulesPoints95,
				var_0_8.LuaMenuMPRulesPoints100,
				var_0_8.LuaMenuMPRulesPoints150,
				var_0_8.LuaMenuMPRulesPoints200,
				var_0_8.LuaMenuMPRulesPoints250,
				var_0_8.LuaMenuMPRulesPoints300,
				var_0_8.LuaMenuMPRulesPoints350,
				var_0_8.LuaMenuMPRulesPoints400,
				var_0_8.LuaMenuMPRulesPoints450,
				var_0_8.LuaMenuMPRulesPoints500,
				var_0_8.LuaMenuMPRulesPoints550,
				var_0_8.LuaMenuMPRulesPoints600,
				var_0_8.LuaMenuMPRulesPoints650,
				var_0_8.LuaMenuMPRulesPoints700,
				var_0_8.LuaMenuMPRulesPoints750,
				var_0_8.LuaMenuMPRulesPoints800,
				var_0_8.LuaMenuMPRulesPoints850,
				var_0_8.LuaMenuMPRulesPoints900,
				var_0_8.LuaMenuMPRulesPoints950,
				var_0_8.LuaMenuMPRulesPoints1000
			}))
		end
	end

	if var_47_1 == MP.GameMode.CTFGameType or var_47_1 == MP.GameMode.BlitzGameType then
		local var_47_29 = Lobby.MatchRulesClasses.CommonOption
		local var_47_30 = Lobby.MatchRulesMembers.ScoreLimit

		if arg_47_2 then
			if var_0_4(var_47_29, var_47_30) then
				return true
			end
		else
			table.insert(var_47_0, var_0_25(arg_47_0, arg_47_1, var_47_29, var_47_30, var_0_6.LuaMenuMPRulesRoundScoreLimit, var_0_7.LuaMenuMPRulesRoundScoreLimitDesc, {
				var_0_8.LuaMenuMPRulesFlags1,
				var_0_8.LuaMenuMPRulesFlags3,
				var_0_8.LuaMenuMPRulesFlags5,
				var_0_8.LuaMenuMPRulesFlags10,
				var_0_8.LuaMenuMPRulesFlags15,
				var_0_8.LuaMenuMPRulesFlags30
			}))
		end
	end

	if var_47_1 == MP.GameMode.SabattackGameType or var_47_1 == MP.GameMode.CDL_SabattackGameType then
		local var_47_31 = Lobby.MatchRulesClasses.CommonOption
		local var_47_32 = Lobby.MatchRulesMembers.ScoreLimit

		if arg_47_2 then
			if var_0_4(var_47_31, var_47_32) then
				return true
			end
		else
			table.insert(var_47_0, var_0_25(arg_47_0, arg_47_1, var_47_31, var_47_32, var_0_6.LuaMenuMPRulesScoreLimit, var_0_7.LuaMenuMPRulesScoreLimitDesc, {
				{
					value = 1,
					text = @a"0x7E5685E0D23981AC",
					displayValue = 2
				},
				{
					value = 2,
					text = @a"0x7E5685E0D23981AC",
					displayValue = 4
				},
				{
					value = 3,
					text = @a"0x7E5685E0D23981AC",
					displayValue = 6
				},
				{
					value = 4,
					text = @a"0x7E5685E0D23981AC",
					displayValue = 8
				},
				{
					value = 5,
					text = @a"0x7E5685E0D23981AC",
					displayValue = 10
				},
				{
					value = 6,
					text = @a"0x7E5685E0D23981AC",
					displayValue = 12
				},
				{
					value = 7,
					text = @a"0x7E5685E0D23981AC",
					displayValue = 14
				},
				{
					value = 8,
					text = @a"0x7E5685E0D23981AC",
					displayValue = 16
				},
				{
					value = 9,
					text = @a"0x7E5685E0D23981AC",
					displayValue = 18
				},
				{
					value = 10,
					text = @a"0x7E5685E0D23981AC",
					displayValue = 20
				},
				{
					value = 11,
					text = @a"0x7E5685E0D23981AC",
					displayValue = 22
				},
				{
					value = 12,
					text = @a"0x7E5685E0D23981AC",
					displayValue = 24
				}
			}))
		end
	end

	if var_47_1 == MP.GameMode.AliensGameType then
		local var_47_33 = Lobby.MatchRulesClasses.CommonOption
		local var_47_34 = Lobby.MatchRulesMembers.ScoreLimit

		if arg_47_2 then
			if var_0_4(var_47_33, var_47_34) then
				return true
			end
		else
			table.insert(var_47_0, var_0_25(arg_47_0, arg_47_1, var_47_33, var_47_34, var_0_6.LuaMenuMPRulesScoreLimit, var_0_7.LuaMenuMPRulesScoreLimitDesc, {
				var_0_8.LuaMenuRulesUnlimited,
				var_0_8.LuaMenuMPRulesPoints1000
			}))
		end
	end

	if var_47_1 == MP.GameMode.SDGameType or var_47_1 == MP.GameMode.CDL_SDGameType or var_47_1 == MP.GameMode.SRGameType or var_47_1 == MP.GameMode.SiegeGameType or var_47_1 == MP.GameMode.ArenaGameType or var_47_1 == MP.GameMode.CyberGameType or var_47_1 == MP.GameMode.KOGameType then
		local var_47_35 = Lobby.MatchRulesClasses.CommonOption
		local var_47_36 = Lobby.MatchRulesMembers.WinLimit

		if arg_47_2 then
			if var_0_4(var_47_35, var_47_36) then
				return true
			end
		else
			table.insert(var_47_0, var_0_25(arg_47_0, arg_47_1, var_47_35, var_47_36, var_0_6.LuaMenuMPRulesWinLimit, var_0_7.LuaMenuMPRulesWinLimitDesc, {
				var_0_8.LuaMenuMPRulesRounds1,
				var_0_8.LuaMenuMPRulesRounds2,
				var_0_8.LuaMenuMPRulesRounds3,
				var_0_8.LuaMenuMPRulesRounds4,
				var_0_8.LuaMenuMPRulesRounds5,
				var_0_8.LuaMenuMPRulesRounds6,
				var_0_8.LuaMenuMPRulesRounds7,
				var_0_8.LuaMenuMPRulesRounds8,
				var_0_8.LuaMenuMPRulesRounds9,
				var_0_8.LuaMenuMPRulesRounds10,
				var_0_8.LuaMenuMPRulesRounds12,
				var_0_8.LuaMenuMPRulesRounds24
			}, nil, {
				{
					eventName = @x"0xC23FBDD8B456927B",
					eventFunction = function(arg_48_0, arg_48_1)
						if var_0_14() then
							MatchRules[@x"0xD9550565068844CB"](Lobby.MatchRulesClasses.CommonOption, Lobby.MatchRulesMembers.WinByTwoEnabled, false)
							var_0_0(arg_47_0)
							arg_47_0:processEvent({
								name = @x"0x0CA6B5E81B05ED34"
							})
						end
					end
				}
			}))
		end
	end

	if var_47_1 == MP.GameMode.SDGameType or var_47_1 == MP.GameMode.CDL_SDGameType or var_47_1 == MP.GameMode.SRGameType or var_47_1 == MP.GameMode.SiegeGameType or var_47_1 == MP.GameMode.ArenaGameType then
		local var_47_37 = Lobby.MatchRulesClasses.CommonOption
		local var_47_38 = Lobby.MatchRulesMembers.WinByTwoEnabled

		if arg_47_2 then
			if var_0_4(var_47_37, var_47_38) then
				return true
			end
		else
			table.insert(var_47_0, var_0_25(arg_47_0, arg_47_1, var_47_37, var_47_38, var_0_6.LuaMenuMPRulesWinByTwoEnabled, var_0_7.LuaMenuMPRulesWinByTwoEnabledDesc, {
				var_0_8.LuaMenuMPDisabled,
				var_0_8.LuaMenuMPEnabled
			}, var_0_14, {
				{
					eventName = @x"0xC23FBDD8B456927B",
					eventFunction = function(arg_49_0, arg_49_1)
						if var_0_14() then
							arg_49_0:SetButtonDisabled(true)
						else
							arg_49_0:SetButtonDisabled(false)
						end
					end
				}
			}))
		end

		local var_47_39 = Lobby.MatchRulesClasses.CommonOption
		local var_47_40 = Lobby.MatchRulesMembers.WinByTwoMaxRounds

		if arg_47_2 then
			if var_0_4(var_47_39, var_47_40) then
				return true
			end
		else
			table.insert(var_47_0, var_0_25(arg_47_0, arg_47_1, var_47_39, var_47_40, var_0_6.LuaMenuMPRulesWinByTwoMaxRounds, var_0_7.LuaMenuMPRulesWinByTwoMaxRoundsDesc, {
				var_0_8.LuaMenuMPRulesRounds2,
				var_0_8.LuaMenuMPRulesRounds3,
				var_0_8.LuaMenuMPRulesRounds4,
				var_0_8.LuaMenuMPRulesRounds5,
				var_0_8.LuaMenuMPRulesRounds6,
				var_0_8.LuaMenuMPRulesRounds7,
				var_0_8.LuaMenuMPRulesRounds8,
				var_0_8.LuaMenuMPRulesRounds9,
				var_0_8.LuaMenuMPRulesRounds10,
				var_0_8.LuaMenuMPRulesRounds12,
				var_0_8.LuaMenuMPRulesRounds14,
				var_0_8.LuaMenuMPRulesRounds16,
				var_0_8.LuaMenuMPRulesRounds18,
				var_0_8.LuaMenuMPRulesRounds20,
				var_0_8.LuaMenuMPRulesRounds24,
				var_0_8.LuaMenuMPRulesRounds48
			}))
		end
	end

	if var_47_1 == MP.GameMode.SDGameType or var_47_1 == MP.GameMode.CDL_SDGameType or var_47_1 == MP.GameMode.SRGameType or var_47_1 == MP.GameMode.SiegeGameType or var_47_1 == MP.GameMode.ArenaGameType or var_47_1 == MP.GameMode.CyberGameType or var_47_1 == MP.GameMode.KOGameType then
		local var_47_41 = Lobby.MatchRulesClasses.CommonOption
		local var_47_42 = Lobby.MatchRulesMembers.RoundSwitch

		if arg_47_2 then
			if var_0_4(var_47_41, var_47_42) then
				return true
			end
		else
			table.insert(var_47_0, var_0_25(arg_47_0, arg_47_1, var_47_41, var_47_42, var_0_6.LuaMenuMPRulesRoundSwitch, var_0_7.LuaMenuMPRulesRoundSwitchDesc, {
				var_0_8.LuaMenuRulesNever,
				var_0_8.LuaMenuRulesEveryRound,
				var_0_8.LuaMenuRulesEvery2Rounds,
				var_0_8.LuaMenuRulesEvery3Rounds,
				var_0_8.LuaMenuRulesEvery4Rounds,
				var_0_8.LuaMenuRulesEvery5Rounds,
				var_0_8.LuaMenuRulesEvery6Rounds,
				var_0_8.LuaMenuRulesEvery7Rounds,
				var_0_8.LuaMenuRulesEvery8Rounds,
				var_0_8.LuaMenuRulesEvery9Rounds,
				var_0_8.LuaMenuRulesEvery10Rounds,
				var_0_8.LuaMenuRulesEvery11Rounds,
				var_0_8.LuaMenuRulesEvery12Rounds
			}))
		end
	end

	if not var_47_2 then
		local var_47_43 = Lobby.MatchRulesClasses.CommonOption
		local var_47_44 = Lobby.MatchRulesMembers.MatchStartTime

		if arg_47_2 then
			if var_0_4(var_47_43, var_47_44) then
				return true
			end
		else
			table.insert(var_47_0, var_0_25(arg_47_0, arg_47_1, var_47_43, var_47_44, var_0_6.LuaMenuMPRulesMatchStartTime, var_0_7.LuaMenuMPRulesMatchStartTimeDesc, {
				var_0_8.LuaMenuMPRulesSeconds15,
				var_0_8.LuaMenuMPRulesSeconds20,
				var_0_8.LuaMenuMPRulesSeconds25,
				var_0_8.LuaMenuMPRulesSeconds30,
				var_0_8.LuaMenuMPRulesSeconds35,
				var_0_8.LuaMenuMPRulesSeconds40,
				var_0_8.LuaMenuMPRulesSeconds45,
				var_0_8.LuaMenuMPRulesSeconds50,
				var_0_8.LuaMenuMPRulesSeconds55,
				var_0_8.LuaMenuMPRulesSeconds60real,
				var_0_8.LuaMenuMPRulesSeconds5,
				var_0_8.LuaMenuMPRulesSeconds10
			}, nil, {
				{
					eventName = @x"0xAB787945F628318C",
					eventFunction = function(arg_50_0, arg_50_1)
						if not var_0_10() then
							MatchRules[@x"0xD9550565068844CB"](Lobby.MatchRulesClasses.CommonOption, Lobby.MatchRulesMembers.InfilSkip, true)
							var_0_0(arg_47_0)
							arg_47_0:processEvent({
								name = @x"0x0CA6B5E81B05ED34"
							})
						end
					end
				}
			}))
		end
	end

	if MP[@x"0x11A136E6DB4E3CD4"](var_47_1) then
		local var_47_45 = Lobby.MatchRulesClasses.CommonOption
		local var_47_46 = Lobby.MatchRulesMembers.RoundStartTime

		if arg_47_2 then
			if var_0_4(var_47_45, var_47_46) then
				return true
			end
		else
			table.insert(var_47_0, var_0_25(arg_47_0, arg_47_1, var_47_45, var_47_46, var_0_6.LuaMenuMPRulesRoundStartTime, var_0_7.LuaMenuMPRulesRoundStartTimeDesc, {
				var_0_8.LuaMenuMPRulesSeconds5,
				var_0_8.LuaMenuMPRulesSeconds10,
				var_0_8.LuaMenuMPRulesSeconds15,
				var_0_8.LuaMenuMPRulesSeconds20,
				var_0_8.LuaMenuMPRulesSeconds25,
				var_0_8.LuaMenuMPRulesSeconds30,
				var_0_8.LuaMenuMPRulesSeconds35,
				var_0_8.LuaMenuMPRulesSeconds40,
				var_0_8.LuaMenuMPRulesSeconds45,
				var_0_8.LuaMenuMPRulesSeconds50,
				var_0_8.LuaMenuMPRulesSeconds55,
				var_0_8.LuaMenuMPRulesSeconds60real
			}))
		end
	end

	if var_47_1 == MP.GameMode.SDGameType or var_47_1 == MP.GameMode.CDL_SDGameType or var_47_1 == MP.GameMode.CyberGameType or var_47_1 == MP.GameMode.ArenaGameType or var_47_1 == MP.GameMode.SiegeGameType or var_47_1 == MP.GameMode.KOGameType then
		local var_47_47 = Lobby.MatchRulesClasses.CommonOption
		local var_47_48 = Lobby.MatchRulesMembers.PracticeRound

		if arg_47_2 then
			if var_0_4(var_47_47, var_47_48) then
				return true
			end
		else
			table.insert(var_47_0, var_0_25(arg_47_0, arg_47_1, var_47_47, var_47_48, var_0_6.LuaMenuMPRulesPracticeRound, var_0_7.LuaMenuMPRulesPracticeRoundDesc, {
				var_0_8.LuaMenuMPEnabled,
				var_0_8.LuaMenuMPDisabled
			}))
		end
	end

	local var_47_49 = Lobby.MatchRulesClasses.CommonOption
	local var_47_50 = Lobby.MatchRulesMembers.InputSwapEnabled

	if arg_47_2 then
		if var_0_4(var_47_49, var_47_50) then
			return true
		end
	else
		table.insert(var_47_0, var_0_25(arg_47_0, arg_47_1, var_47_49, var_47_50, var_0_6.LuaMenuMPRulesAllowInputSwap, var_0_7.LuaMenuMPRulesAllowInputSwapDesc, {
			var_0_8.LuaMenuMPEnabled,
			var_0_8.LuaMenuMPDisabled
		}, nil, {
			{
				eventName = @x"0x6BD8EB5231563EDE",
				eventFunction = function(arg_51_0, arg_51_1)
					Dvar[@x"0x78EA06EEDB58D872"](@d"0x330EA57EA86FCB72", arg_51_1.value)
				end
			}
		}))
	end

	local var_47_51 = Lobby.MatchRulesClasses.CommonOption
	local var_47_52 = Lobby.MatchRulesMembers.AllowCalloutMarkerPing

	if arg_47_2 then
		if var_0_4(var_47_51, var_47_52) then
			return true
		end
	else
		table.insert(var_47_0, var_0_25(arg_47_0, arg_47_1, var_47_51, var_47_52, var_0_6.LuaMenuMPRulesAllowCalloutMarkerPing, var_0_7.LuaMenuMPRulesAllowCalloutMarkerPingDesc, {
			var_0_8.LuaMenuMPDisabled,
			var_0_8.LuaMenuMPEnabled
		}))
	end

	if arg_47_2 then
		return false
	else
		return var_47_0
	end
end

local function var_0_28(arg_52_0, arg_52_1, arg_52_2)
	local var_52_0 = {}
	local var_52_1 = Lobby[@x"0xCFC38819EA2193BA"]()

	local function var_52_2()
		return MatchRules[@x"0x03A9F1F51625857F"](Lobby.MatchRulesClasses.CommonOption, Lobby.MatchRulesMembers.NumLives) == 1
	end

	local var_52_3 = Lobby.MatchRulesClasses.CommonOption
	local var_52_4 = Lobby.MatchRulesMembers.NumLives

	if var_52_1 ~= MP.GameMode.InfectGameType and var_52_1 ~= MP.GameMode.DemoGameType and var_52_1 ~= MP.GameMode.OICGameType and var_52_1 ~= MP.GameMode.PropHuntGameType and var_52_1 ~= MP.GameMode.ControlGameType and var_52_1 ~= MP.GameMode.SabattackGameType then
		if arg_52_2 then
			if var_0_4(var_52_3, var_52_4) then
				return true
			end
		else
			table.insert(var_52_0, var_0_25(arg_52_0, arg_52_1, var_52_3, var_52_4, var_0_6.LuaMenuMPRulesNumberOfLives, var_0_7.LuaMenuMPRulesNumberOfLivesDesc, {
				var_0_8.LuaMenuRulesUnlimited,
				var_0_8.LuaMenuMPRulesLives1,
				var_0_8.LuaMenuMPRulesLives2,
				var_0_8.LuaMenuMPRulesLives3,
				var_0_8.LuaMenuMPRulesLives4,
				var_0_8.LuaMenuMPRulesLives5,
				var_0_8.LuaMenuMPRulesLives10,
				var_0_8.LuaMenuMPRulesLives15,
				var_0_8.LuaMenuMPRulesLives20,
				var_0_8.LuaMenuMPRulesLives25
			}, nil, {
				{
					eventName = @x"0x1FC3E004B792D365",
					eventFunction = function(arg_54_0, arg_54_1)
						if not var_0_16() and var_0_15() then
							MatchRules[@x"0xD9550565068844CB"](Lobby.MatchRulesClasses.CommonOption, Lobby.MatchRulesMembers.LastStand, 0)
							var_0_0(arg_52_0)
							arg_52_0:processEvent({
								name = @x"0x0CA6B5E81B05ED34"
							})
						end
					end
				}
			}))
		end
	end

	local var_52_5 = Lobby.MatchRulesClasses.CommonOption
	local var_52_6 = Lobby.MatchRulesMembers.MaxHealth

	if var_52_1 ~= MP.GameMode.PropHuntGameType then
		if arg_52_2 then
			if var_0_4(var_52_5, var_52_6) then
				return true
			end
		else
			local var_52_7 = {
				var_0_8.LuaMenuMPRulesNum1,
				var_0_8.LuaMenuMPRulesPoints5,
				var_0_8.LuaMenuMPRulesPoints10,
				var_0_8.LuaMenuMPRulesPoints15,
				var_0_8.LuaMenuMPRulesPoints20,
				var_0_8.LuaMenuMPRulesPoints25,
				var_0_8.LuaMenuMPRulesPoints30,
				var_0_8.LuaMenuMPRulesPoints35,
				var_0_8.LuaMenuMPRulesPoints40,
				var_0_8.LuaMenuMPRulesPoints45,
				var_0_8.LuaMenuMPRulesPoints50,
				var_0_8.LuaMenuMPRulesPoints55,
				var_0_8.LuaMenuMPRulesPoints60,
				var_0_8.LuaMenuMPRulesPoints65,
				var_0_8.LuaMenuMPRulesPoints70,
				var_0_8.LuaMenuMPRulesPoints75,
				var_0_8.LuaMenuMPRulesPoints80,
				var_0_8.LuaMenuMPRulesPoints85,
				var_0_8.LuaMenuMPRulesPoints90,
				var_0_8.LuaMenuMPRulesPoints95,
				var_0_8.LuaMenuMPRulesPoints100,
				var_0_8.LuaMenuMPRulesPoints150,
				var_0_8.LuaMenuMPRulesPoints200,
				var_0_8.LuaMenuMPRulesPoints250,
				var_0_8.LuaMenuMPRulesPoints300
			}
			local var_52_8 = {
				var_0_8.LuaMenuRulesHalf,
				var_0_8.LuaMenuRulesTactical,
				var_0_8.LuaMenuRulesNormal,
				var_0_8.LuaMenuRules130
			}

			table.insert(var_52_8, var_0_8.LuaMenuRulesMiniscule30)

			for iter_52_0, iter_52_1 in ipairs(var_52_8) do
				local var_52_9 = iter_52_1.value

				for iter_52_2, iter_52_3 in ipairs(var_52_7) do
					if iter_52_3.value == var_52_9 then
						var_52_7[iter_52_2] = iter_52_1

						break
					elseif var_52_9 < iter_52_3.value then
						table.insert(var_52_7, iter_52_2, iter_52_1)

						break
					end
				end
			end

			table.insert(var_52_0, var_0_25(arg_52_0, arg_52_1, var_52_5, var_52_6, var_0_6.LuaMenuMPRulesMaxHealth, var_0_7.LuaMenuMPRulesMaxHealthDesc, var_52_7))
		end
	end

	if var_52_1 ~= MP.GameMode.PropHuntGameType then
		local var_52_10 = Lobby.MatchRulesClasses.CommonOption
		local var_52_11 = Lobby.MatchRulesMembers.HealthRegenMultiplier

		if arg_52_2 then
			if var_0_4(var_52_10, var_52_11) then
				return true
			end
		else
			table.insert(var_52_0, var_0_25(arg_52_0, arg_52_1, var_52_10, var_52_11, var_0_6.LuaMenuMPRulesHealthRegen, var_0_7.LuaMenuMPRulesHealthRegenDesc, {
				var_0_8.LuaMenuRulesNone,
				var_0_8.LuaMenuRulesRegenMultiplierVerySlow,
				var_0_8.LuaMenuRulesRegenMultiplierSlow,
				var_0_8.LuaMenuRulesRegenMultiplierNormal,
				var_0_8.LuaMenuRulesRegenMultiplierFast
			}))
		end
	end

	local var_52_12 = Lobby.MatchRulesClasses.CommonOption
	local var_52_13 = Lobby.MatchRulesMembers.ThirdPerson

	if arg_52_2 then
		if var_0_4(var_52_12, var_52_13) then
			return true
		end
	else
		table.insert(var_52_0, var_0_25(arg_52_0, arg_52_1, var_52_12, var_52_13, var_0_6.LuaMenuMPRulesThirdPerson, var_0_7.LuaMenuMPRulesThirdPersonDesc, {
			var_0_8.LuaMenuMPDisabledNumValue,
			var_0_8.LuaMenuRulesThirdPersonAll,
			var_0_8.LuaMenuRulesThirdPersonAllies,
			var_0_8.LuaMenuRulesThirdPersonAxis
		}))
	end

	local var_52_14 = Lobby.MatchRulesClasses.CommonOption
	local var_52_15 = Lobby.MatchRulesMembers.DisableSuperSprint

	if arg_52_2 then
		if var_0_4(var_52_14, var_52_15) then
			return true
		end
	elseif not CONDITIONS[@x"0x5E97C566FC6BF81F"]() then
		table.insert(var_52_0, var_0_25(arg_52_0, arg_52_1, var_52_14, var_52_15, var_0_6.LuaMenuMPRulesDisableSuperSprint, var_0_7.LuaMenuMPRulesDisableSuperSprintDesc, {
			var_0_8.LuaMenuMPEnabledValueFalse,
			var_0_8.LuaMenuMPDisabledValueTrue
		}))
	end

	local var_52_16 = Lobby.MatchRulesClasses.CommonOption
	local var_52_17 = Lobby.MatchRulesMembers.DisableMount

	if arg_52_2 then
		if var_0_4(var_52_16, var_52_17) then
			return true
		end
	elseif not CONDITIONS[@x"0x5E97C566FC6BF81F"]() then
		table.insert(var_52_0, var_0_25(arg_52_0, arg_52_1, var_52_16, var_52_17, var_0_6.LuaMenuMPRulesDisableMount, var_0_7.LuaMenuMPRulesDisableMountDesc, {
			var_0_8.LuaMenuMPEnabledValueFalse,
			var_0_8.LuaMenuMPDisabledValueTrue
		}))
	end

	if var_52_1 ~= MP.GameMode.FFAGameType and var_52_1 ~= MP.GameMode.InfectGameType and var_52_1 ~= MP.GameMode.GunGameType and var_52_1 ~= MP.GameMode.OICGameType and var_52_1 ~= MP.GameMode.AONGameType and var_52_1 ~= MP.GameMode.PropHuntGameType then
		local var_52_18 = Lobby.MatchRulesClasses.CommonOption
		local var_52_19 = Lobby.MatchRulesMembers.LastStand

		if arg_52_2 then
			if var_0_4(var_52_18, var_52_19) then
				return true
			end
		else
			table.insert(var_52_0, var_0_25(arg_52_0, arg_52_1, var_52_18, var_52_19, var_0_6.LuaMenuMPRulesLastStand, var_0_7.LuaMenuMPRulesLastStandDesc, {
				var_0_8.LuaMenuMPDisabledNumValue,
				var_0_8.LuaMenuMPRulesLastStandNormal,
				var_0_8.LuaMenuMPRulesTeamRevive,
				var_0_8.LuaMenuMPRulesLastStandAndTeamRevive
			}, nil, {
				{
					eventName = @x"0xFE3261A5A7700B16",
					eventFunction = function(arg_55_0, arg_55_1)
						if var_0_15() then
							MatchRules[@x"0xD9550565068844CB"](Lobby.MatchRulesClasses.CommonOption, Lobby.MatchRulesMembers.NumLives, 1)
							MatchRules[@x"0xD9550565068844CB"](Lobby.MatchRulesClasses.CommonOption, Lobby.MatchRulesMembers.DogTags, false)
							var_0_0(arg_52_0)
							arg_52_0:processEvent({
								name = @x"0x0CA6B5E81B05ED34"
							})
						end
					end
				}
			}))
		end

		local var_52_20 = Lobby.MatchRulesClasses.CommonOption
		local var_52_21 = Lobby.MatchRulesMembers.LastStandHealth

		if arg_52_2 then
			if var_0_4(var_52_20, var_52_21) then
				return true
			end
		else
			table.insert(var_52_0, var_0_25(arg_52_0, arg_52_1, var_52_20, var_52_21, var_0_6.LuaMenuMPRulesLastStandHealth, var_0_7.LuaMenuMPRulesLastStandHealthDesc, {
				var_0_8.LuaMenuMPRulesNum1,
				var_0_8.LuaMenuMPRulesPoints5,
				var_0_8.LuaMenuMPRulesPoints10,
				var_0_8.LuaMenuMPRulesPoints15,
				var_0_8.LuaMenuMPRulesPoints20,
				var_0_8.LuaMenuMPRulesPoints25,
				var_0_8.LuaMenuRulesMiniscule30,
				var_0_8.LuaMenuMPRulesPoints35,
				var_0_8.LuaMenuMPRulesPoints40,
				var_0_8.LuaMenuMPRulesPoints45,
				var_0_8.LuaMenuRulesHalf,
				var_0_8.LuaMenuMPRulesPoints55,
				var_0_8.LuaMenuMPRulesPoints60,
				var_0_8.LuaMenuMPRulesPoints65,
				var_0_8.LuaMenuRulesTactical,
				var_0_8.LuaMenuMPRulesPoints75,
				var_0_8.LuaMenuMPRulesPoints80,
				var_0_8.LuaMenuMPRulesPoints85,
				var_0_8.LuaMenuMPRulesPoints90,
				var_0_8.LuaMenuMPRulesPoints95,
				var_0_8.LuaMenuRulesNormal,
				var_0_8.LuaMenuRules130,
				var_0_8.LuaMenuMPRulesPoints150,
				var_0_8.LuaMenuMPRulesPoints200,
				var_0_8.LuaMenuMPRulesPoints250,
				var_0_8.LuaMenuMPRulesPoints300
			}))
		end

		local var_52_22 = Lobby.MatchRulesClasses.CommonOption
		local var_52_23 = Lobby.MatchRulesMembers.LastStandReviveHealth

		if arg_52_2 then
			if var_0_4(var_52_22, var_52_23) then
				return true
			end
		else
			table.insert(var_52_0, var_0_25(arg_52_0, arg_52_1, var_52_22, var_52_23, var_0_6.LuaMenuMPRulesLastStandReviveHealth, var_0_7.LuaMenuMPRulesLastStandReviveHealthDesc, {
				var_0_8.LuaMenuMPRulesPoints40,
				var_0_8.LuaMenuMPRulesPoints45,
				var_0_8.LuaMenuRulesHalf,
				var_0_8.LuaMenuMPRulesPoints55,
				var_0_8.LuaMenuMPRulesPoints60,
				var_0_8.LuaMenuMPRulesPoints65,
				var_0_8.LuaMenuRulesTactical,
				var_0_8.LuaMenuMPRulesPoints75,
				var_0_8.LuaMenuMPRulesPoints80,
				var_0_8.LuaMenuMPRulesPoints85,
				var_0_8.LuaMenuMPRulesPoints90,
				var_0_8.LuaMenuMPRulesPoints95,
				var_0_8.LuaMenuRulesNormal,
				var_0_8.LuaMenuRules130,
				var_0_8.LuaMenuMPRulesPoints150,
				var_0_8.LuaMenuMPRulesPoints200,
				var_0_8.LuaMenuMPRulesPoints250,
				var_0_8.LuaMenuMPRulesPoints300,
				var_0_8.LuaMenuMPRulesNum1,
				var_0_8.LuaMenuMPRulesPoints5,
				var_0_8.LuaMenuMPRulesPoints10,
				var_0_8.LuaMenuMPRulesPoints15,
				var_0_8.LuaMenuMPRulesPoints20,
				var_0_8.LuaMenuMPRulesPoints25,
				var_0_8.LuaMenuRulesMiniscule30,
				var_0_8.LuaMenuMPRulesPoints35
			}))
		end

		local var_52_24 = Lobby.MatchRulesClasses.CommonOption
		local var_52_25 = Lobby.MatchRulesMembers.LastStandTimer

		if arg_52_2 then
			if var_0_4(var_52_24, var_52_25) then
				return true
			end
		else
			table.insert(var_52_0, var_0_25(arg_52_0, arg_52_1, var_52_24, var_52_25, var_0_6.LuaMenuMPRulesLastStandTimer, var_0_7.LuaMenuMPRulesLastStandTimerDesc, {
				var_0_8.LuaMenuMPRulesUnlimited,
				var_0_8.LuaMenuMPRulesSeconds1,
				var_0_8.LuaMenuMPRulesSeconds2,
				var_0_8.LuaMenuMPRulesSeconds3,
				var_0_8.LuaMenuMPRulesSeconds4,
				var_0_8.LuaMenuMPRulesSeconds5,
				var_0_8.LuaMenuMPRulesSeconds10,
				var_0_8.LuaMenuMPRulesSeconds15,
				var_0_8.LuaMenuMPRulesSeconds20,
				var_0_8.LuaMenuMPRulesSeconds25,
				var_0_8.LuaMenuMPRulesSeconds30,
				var_0_8.LuaMenuMPRulesSeconds35,
				var_0_8.LuaMenuMPRulesSeconds40,
				var_0_8.LuaMenuMPRulesSeconds45,
				var_0_8.LuaMenuMPRulesSeconds50,
				var_0_8.LuaMenuMPRulesSeconds55,
				var_0_8.LuaMenuMPRulesSeconds60real,
				var_0_8.LuaMenuMPRulesSeconds65,
				var_0_8.LuaMenuMPRulesSeconds70,
				var_0_8.LuaMenuMPRulesSeconds75,
				var_0_8.LuaMenuMPRulesSeconds90,
				var_0_8.LuaMenuMPRulesSeconds120,
				var_0_8.LuaMenuMPRulesSeconds150,
				var_0_8.LuaMenuMPRulesSeconds180
			}))
		end

		local var_52_26 = Lobby.MatchRulesClasses.CommonOption
		local var_52_27 = Lobby.MatchRulesMembers.LastStandReviveTimer

		if arg_52_2 then
			if var_0_4(var_52_26, var_52_27) then
				return true
			end
		else
			table.insert(var_52_0, var_0_25(arg_52_0, arg_52_1, var_52_26, var_52_27, var_0_6.LuaMenuMPRulesLastStandReviveTimer, var_0_7.LuaMenuMPRulesLastStandReviveTimerDesc, {
				var_0_8.LuaMenuMPRulesSeconds2,
				var_0_8.LuaMenuMPRulesSeconds2Half,
				var_0_8.LuaMenuMPRulesSeconds3,
				var_0_8.LuaMenuMPRulesSeconds3Half,
				var_0_8.LuaMenuMPRulesSeconds4,
				var_0_8.LuaMenuMPRulesSeconds4Half,
				var_0_8.LuaMenuMPRulesSeconds5,
				var_0_8.LuaMenuMPRulesSeconds5Half,
				var_0_8.LuaMenuMPRulesSeconds6,
				var_0_8.LuaMenuMPRulesSeconds6Half,
				var_0_8.LuaMenuMPRulesSeconds7,
				var_0_8.LuaMenuMPRulesSeconds7Half,
				var_0_8.LuaMenuMPRulesSeconds8,
				var_0_8.LuaMenuMPRulesSeconds8Half,
				var_0_8.LuaMenuMPRulesSeconds9,
				var_0_8.LuaMenuMPRulesSeconds9Half,
				var_0_8.LuaMenuMPRulesSeconds10
			}))
		end

		local var_52_28 = Lobby.MatchRulesClasses.CommonOption
		local var_52_29 = Lobby.MatchRulesMembers.LastStandSuicideTimer

		if arg_52_2 then
			if var_0_4(var_52_28, var_52_29) then
				return true
			end
		else
			table.insert(var_52_0, var_0_25(arg_52_0, arg_52_1, var_52_28, var_52_29, var_0_6.LuaMenuMPRulesLastStandSuicideTimer, var_0_7.LuaMenuMPRulesLastStandSuicideTimerDesc, {
				var_0_8.LuaMenuMPRulesUnlimited,
				var_0_8.LuaMenuMPRulesSeconds1,
				var_0_8.LuaMenuMPRulesSeconds1Half,
				var_0_8.LuaMenuMPRulesSeconds2,
				var_0_8.LuaMenuMPRulesSeconds2Half,
				var_0_8.LuaMenuMPRulesSeconds3,
				var_0_8.LuaMenuMPRulesSeconds3Half,
				var_0_8.LuaMenuMPRulesSeconds4,
				var_0_8.LuaMenuMPRulesSeconds4Half,
				var_0_8.LuaMenuMPRulesSeconds5,
				var_0_8.LuaMenuMPRulesSeconds5Half,
				var_0_8.LuaMenuMPRulesSeconds6,
				var_0_8.LuaMenuMPRulesSeconds6Half,
				var_0_8.LuaMenuMPRulesSeconds7,
				var_0_8.LuaMenuMPRulesSeconds7Half,
				var_0_8.LuaMenuMPRulesSeconds8,
				var_0_8.LuaMenuMPRulesSeconds8Half,
				var_0_8.LuaMenuMPRulesSeconds9,
				var_0_8.LuaMenuMPRulesSeconds9Half,
				var_0_8.LuaMenuMPRulesSeconds10
			}))
		end

		local var_52_30 = Lobby.MatchRulesClasses.CommonOption
		local var_52_31 = Lobby.MatchRulesMembers.TeamReviveTimeout

		if arg_52_2 then
			if var_0_4(var_52_30, var_52_31) then
				return true
			end
		else
			table.insert(var_52_0, var_0_25(arg_52_0, arg_52_1, var_52_30, var_52_31, var_0_6.LuaMenuMPRulesTeamReviveTimeout, var_0_7.LuaMenuMPRulesTeamReviveTimeoutDesc, {
				var_0_8.LuaMenuMPRulesUnlimited,
				var_0_8.LuaMenuMPRulesSeconds1,
				var_0_8.LuaMenuMPRulesSeconds2,
				var_0_8.LuaMenuMPRulesSeconds3,
				var_0_8.LuaMenuMPRulesSeconds4,
				var_0_8.LuaMenuMPRulesSeconds5,
				var_0_8.LuaMenuMPRulesSeconds10,
				var_0_8.LuaMenuMPRulesSeconds15,
				var_0_8.LuaMenuMPRulesSeconds20,
				var_0_8.LuaMenuMPRulesSeconds25,
				var_0_8.LuaMenuMPRulesSeconds30,
				var_0_8.LuaMenuMPRulesSeconds35,
				var_0_8.LuaMenuMPRulesSeconds40,
				var_0_8.LuaMenuMPRulesSeconds45,
				var_0_8.LuaMenuMPRulesSeconds50,
				var_0_8.LuaMenuMPRulesSeconds55,
				var_0_8.LuaMenuMPRulesSeconds60real,
				var_0_8.LuaMenuMPRulesSeconds65,
				var_0_8.LuaMenuMPRulesSeconds70,
				var_0_8.LuaMenuMPRulesSeconds75,
				var_0_8.LuaMenuMPRulesSeconds90,
				var_0_8.LuaMenuMPRulesSeconds120,
				var_0_8.LuaMenuMPRulesSeconds150,
				var_0_8.LuaMenuMPRulesSeconds180
			}))
		end

		local var_52_32 = Lobby.MatchRulesClasses.CommonOption
		local var_52_33 = Lobby.MatchRulesMembers.TeamReviveTime

		if arg_52_2 then
			if var_0_4(var_52_32, var_52_33) then
				return true
			end
		else
			table.insert(var_52_0, var_0_25(arg_52_0, arg_52_1, var_52_32, var_52_33, var_0_6.LuaMenuMPRulesTeamReviveTime, var_0_7.LuaMenuMPRulesTeamReviveTimeDesc, {
				var_0_8.LuaMenuMPRulesSeconds2,
				var_0_8.LuaMenuMPRulesSeconds2Half,
				var_0_8.LuaMenuMPRulesSeconds3,
				var_0_8.LuaMenuMPRulesSeconds3Half,
				var_0_8.LuaMenuMPRulesSeconds4,
				var_0_8.LuaMenuMPRulesSeconds4Half,
				var_0_8.LuaMenuMPRulesSeconds5,
				var_0_8.LuaMenuMPRulesSeconds5Half,
				var_0_8.LuaMenuMPRulesSeconds6,
				var_0_8.LuaMenuMPRulesSeconds6Half,
				var_0_8.LuaMenuMPRulesSeconds7,
				var_0_8.LuaMenuMPRulesSeconds7Half,
				var_0_8.LuaMenuMPRulesSeconds8,
				var_0_8.LuaMenuMPRulesSeconds8Half,
				var_0_8.LuaMenuMPRulesSeconds9,
				var_0_8.LuaMenuMPRulesSeconds9Half,
				var_0_8.LuaMenuMPRulesSeconds10
			}))
		end

		local var_52_34 = Lobby.MatchRulesClasses.CommonOption
		local var_52_35 = Lobby.MatchRulesMembers.TeamReviveHealth

		if arg_52_2 then
			if var_0_4(var_52_34, var_52_35) then
				return true
			end
		else
			table.insert(var_52_0, var_0_25(arg_52_0, arg_52_1, var_52_34, var_52_35, var_0_6.LuaMenuMPRulesTeamReviveHealth, var_0_7.LuaMenuMPRulesTeamReviveHealthDesc, {
				var_0_8.LuaMenuMPRulesPoints40,
				var_0_8.LuaMenuMPRulesPoints45,
				var_0_8.LuaMenuRulesHalf,
				var_0_8.LuaMenuMPRulesPoints55,
				var_0_8.LuaMenuMPRulesPoints60,
				var_0_8.LuaMenuMPRulesPoints65,
				var_0_8.LuaMenuRulesTactical,
				var_0_8.LuaMenuMPRulesPoints75,
				var_0_8.LuaMenuMPRulesPoints80,
				var_0_8.LuaMenuMPRulesPoints85,
				var_0_8.LuaMenuMPRulesPoints90,
				var_0_8.LuaMenuMPRulesPoints95,
				var_0_8.LuaMenuRulesNormal,
				var_0_8.LuaMenuRules130,
				var_0_8.LuaMenuMPRulesPoints150,
				var_0_8.LuaMenuMPRulesPoints200,
				var_0_8.LuaMenuMPRulesPoints250,
				var_0_8.LuaMenuMPRulesPoints300,
				var_0_8.LuaMenuMPRulesNum1,
				var_0_8.LuaMenuMPRulesPoints5,
				var_0_8.LuaMenuMPRulesPoints10,
				var_0_8.LuaMenuMPRulesPoints15,
				var_0_8.LuaMenuMPRulesPoints20,
				var_0_8.LuaMenuMPRulesPoints25,
				var_0_8.LuaMenuRulesMiniscule30,
				var_0_8.LuaMenuMPRulesPoints35
			}))
		end
	end

	if arg_52_2 then
		return false
	else
		return var_52_0
	end
end

local function var_0_29(arg_56_0, arg_56_1, arg_56_2)
	local var_56_0 = {}
	local var_56_1 = Lobby[@x"0xCFC38819EA2193BA"]()
	local var_56_2 = Lobby.MatchRulesClasses.CommonOption
	local var_56_3 = Lobby.MatchRulesMembers.SpectateModeAllowed

	if arg_56_2 then
		if var_0_4(var_56_2, var_56_3) then
			return true
		end
	else
		table.insert(var_56_0, var_0_25(arg_56_0, arg_56_1, var_56_2, var_56_3, var_0_6.LuaMenuMPRulesSpectating, var_0_7.LuaMenuMPRulesSpectatingDesc, {
			var_0_8.LuaMenuMPDisabledNumValue,
			var_0_8.LuaMenuMPRulesSpectating,
			var_0_8.LuaMenuRulesFree
		}))
	end

	local var_56_4 = Lobby.MatchRulesClasses.CommonOption
	local var_56_5 = Lobby.MatchRulesMembers.Spectate3rdAllowed

	if arg_56_2 and IsPrivateMatch() then
		if var_0_4(var_56_4, var_56_5) then
			return true
		end
	else
		table.insert(var_56_0, var_0_25(arg_56_0, arg_56_1, var_56_4, var_56_5, var_0_6.LuaMenuMPRules3rdSpectating, var_0_7.LuaMenuMPRules3rdSpectatingDesc, {
			var_0_8.LuaMenuMPDisabled,
			var_0_8.LuaMenuMPEnabled
		}))
	end

	local var_56_6 = Lobby.MatchRulesClasses.CommonOption
	local var_56_7 = Lobby.MatchRulesMembers.ShowKillcam

	if arg_56_2 then
		if var_0_4(var_56_6, var_56_7) then
			return true
		end
	else
		table.insert(var_56_0, var_0_25(arg_56_0, arg_56_1, var_56_6, var_56_7, var_0_6.LuaMenuMPRulesKillcam, var_0_7.LuaMenuMPRulesKillcamDesc, {
			var_0_8.LuaMenuMPDisabled,
			var_0_8.LuaMenuMPEnabled
		}))
	end

	local var_56_8 = Lobby.MatchRulesClasses.CommonOption
	local var_56_9 = Lobby.MatchRulesMembers.EnableMiniMap

	if arg_56_2 then
		if var_0_4(var_56_8, var_56_9) then
			return true
		end
	else
		table.insert(var_56_0, var_0_25(arg_56_0, arg_56_1, var_56_8, var_56_9, var_0_6.LuaMenuMPRulesEnableMiniMap, var_0_7.LuaMenuMPRulesEnableMiniMapDesc, {
			var_0_8.LuaMPMenuNo,
			var_0_8.LuaMenuMPYes
		}))
	end

	local var_56_10 = Lobby.MatchRulesClasses.CommonOption
	local var_56_11 = Lobby.MatchRulesMembers.RadarAlwaysOn

	if arg_56_2 then
		if var_0_4(var_56_10, var_56_11) then
			return true
		end
	else
		table.insert(var_56_0, var_0_25(arg_56_0, arg_56_1, var_56_10, var_56_11, var_0_6.LuaMenuMPRulesRadarAlwaysOn, var_0_7.LuaMenuMPRulesRadarAlwaysOnDesc, {
			var_0_8.LuaMenuMPDisabledNumValue,
			var_0_8.LuaMenuMPRulesRadarNormalSweep,
			var_0_8.LuaMenuMPRulesRadarFastSweep,
			var_0_8.LuaMenuMPRulesRadarConstantOn,
			var_0_8.LuaMenuMPRulesRadarDirectional
		}))
	end

	local var_56_12 = Lobby.MatchRulesClasses.CommonOption
	local var_56_13 = Lobby.MatchRulesMembers.RadarHideShots

	if arg_56_2 then
		if var_0_4(var_56_12, var_56_13) then
			return true
		end
	else
		table.insert(var_56_0, var_0_25(arg_56_0, arg_56_1, var_56_12, var_56_13, var_0_6.LuaMenuMPRulesRadarHideShots, var_0_7.LuaMenuMPRulesRadarHideShotsDesc, {
			var_0_8.LuaMenuMPRulesRadarHidePings0,
			var_0_8.LuaMenuMPRulesRadarHidePings1,
			var_0_8.LuaMenuMPRulesRadarHidePings2
		}))
	end

	local var_56_14 = Lobby.MatchRulesClasses.CommonOption
	local var_56_15 = Lobby.MatchRulesMembers.CompassHidePings

	if arg_56_2 then
		if var_0_4(var_56_14, var_56_15) then
			return true
		end
	else
		table.insert(var_56_0, var_0_25(arg_56_0, arg_56_1, var_56_14, var_56_15, var_0_6.LuaMenuMPRulesCompassHideShots, var_0_7.LuaMenuMPRulesCompassHideShotsDesc, {
			var_0_8.LuaMenuMPRulesCompassHidePings0,
			var_0_8.LuaMenuMPRulesCompassHidePings1,
			var_0_8.LuaMenuMPRulesCompassHidePings2
		}))
	end

	local var_56_16 = Lobby.MatchRulesClasses.CommonOption
	local var_56_17 = Lobby.MatchRulesMembers.CompassHideEnemy

	if arg_56_2 then
		if var_0_4(var_56_16, var_56_17) then
			return true
		end
	else
		table.insert(var_56_0, var_0_25(arg_56_0, arg_56_1, var_56_16, var_56_17, var_0_6.LuaMenuMPRulesCompassHideEnemy, var_0_7.LuaMenuMPRulesCompassHideEnemyDesc, {
			var_0_8.LuaMenuMPDisabledValueTrue,
			var_0_8.LuaMenuMPEnabledValueFalse
		}))
	end

	if var_56_1 ~= MP.GameMode.InfectGameType and var_56_1 ~= MP.GameMode.GunGameType then
		if var_56_1 ~= MP.GameMode.WMGameType and var_56_1 ~= MP.GameMode.PropHuntGameType then
			local var_56_18 = Lobby.MatchRulesClasses.CommonOption
			local var_56_19 = Lobby.MatchRulesMembers.RespawnDelay

			if arg_56_2 then
				if var_0_4(var_56_18, var_56_19) then
					return true
				end
			else
				table.insert(var_56_0, var_0_25(arg_56_0, arg_56_1, var_56_18, var_56_19, var_0_6.LuaMenuMPRulesRespawnDelay, var_0_7.LuaMenuMPRulesRespawnDelayDesc, {
					var_0_8.LuaMenuRulesNone,
					var_0_8.LuaMenuMPRulesSeconds0Half,
					var_0_8.LuaMenuMPRulesSeconds1,
					var_0_8.LuaMenuMPRulesSeconds1Half,
					var_0_8.LuaMenuMPRulesSeconds2,
					var_0_8.LuaMenuMPRulesSeconds2Half,
					var_0_8.LuaMenuMPRulesSeconds3,
					var_0_8.LuaMenuMPRulesSeconds3Half,
					var_0_8.LuaMenuMPRulesSeconds4,
					var_0_8.LuaMenuMPRulesSeconds4Half,
					var_0_8.LuaMenuMPRulesSeconds5,
					var_0_8.LuaMenuMPRulesSeconds5Half,
					var_0_8.LuaMenuMPRulesSeconds6,
					var_0_8.LuaMenuMPRulesSeconds6Half,
					var_0_8.LuaMenuMPRulesSeconds7,
					var_0_8.LuaMenuMPRulesSeconds7Half,
					var_0_8.LuaMenuMPRulesSeconds10,
					var_0_8.LuaMenuMPRulesSeconds15,
					var_0_8.LuaMenuMPRulesSeconds30
				}))
			end

			local var_56_20 = Lobby.MatchRulesClasses.CommonOption
			local var_56_21 = Lobby.MatchRulesMembers.WaveRespawnDelay

			if arg_56_2 then
				if var_0_4(var_56_20, var_56_21) then
					return true
				end
			else
				table.insert(var_56_0, var_0_25(arg_56_0, arg_56_1, var_56_20, var_56_21, var_0_6.LuaMenuMPRulesWaveDelay, var_0_7.LuaMenuMPRulesWaveDelayDesc, {
					var_0_8.LuaMenuRulesNone,
					var_0_8.LuaMenuMPRulesSeconds5,
					var_0_8.LuaMenuMPRulesSeconds10,
					var_0_8.LuaMenuMPRulesSeconds15,
					var_0_8.LuaMenuMPRulesSeconds30
				}))
			end
		end

		local var_56_22 = Lobby.MatchRulesClasses.CommonOption
		local var_56_23 = Lobby.MatchRulesMembers.SuicideSpawnDelay

		if arg_56_2 then
			if var_0_4(var_56_22, var_56_23) then
				return true
			end
		else
			table.insert(var_56_0, var_0_25(arg_56_0, arg_56_1, var_56_22, var_56_23, var_0_6.LuaMenuMPRulesSuicideSpawnDelay, var_0_7.LuaMenuMPRulesSuicideSpawnDelayDesc, {
				var_0_8.LuaMenuRulesNone,
				var_0_8.LuaMenuMPRulesSeconds0Half,
				var_0_8.LuaMenuMPRulesSeconds1,
				var_0_8.LuaMenuMPRulesSeconds1Half,
				var_0_8.LuaMenuMPRulesSeconds2,
				var_0_8.LuaMenuMPRulesSeconds2Half,
				var_0_8.LuaMenuMPRulesSeconds3,
				var_0_8.LuaMenuMPRulesSeconds3Half,
				var_0_8.LuaMenuMPRulesSeconds4,
				var_0_8.LuaMenuMPRulesSeconds4Half,
				var_0_8.LuaMenuMPRulesSeconds5,
				var_0_8.LuaMenuMPRulesSeconds5Half,
				var_0_8.LuaMenuMPRulesSeconds6,
				var_0_8.LuaMenuMPRulesSeconds6Half,
				var_0_8.LuaMenuMPRulesSeconds7,
				var_0_8.LuaMenuMPRulesSeconds7Half,
				var_0_8.LuaMenuMPRulesSeconds10,
				var_0_8.LuaMenuMPRulesSeconds15,
				var_0_8.LuaMenuMPRulesSeconds30
			}))
		end

		local var_56_24 = Lobby.MatchRulesClasses.CommonOption
		local var_56_25 = Lobby.MatchRulesMembers.ForceRespawn

		if arg_56_2 then
			if var_0_4(var_56_24, var_56_25) then
				return true
			end
		else
			table.insert(var_56_0, var_0_25(arg_56_0, arg_56_1, var_56_24, var_56_25, var_0_6.LuaMenuMPRulesForceRespawn, var_0_7.LuaMenuMPRulesForceRespawnDesc, {
				var_0_8.LuaMenuMPDisabled,
				var_0_8.LuaMenuMPEnabled
			}))
		end

		if Lobby[@x"0x5A2A443D80D27280"]() then
			local var_56_26 = Lobby.MatchRulesClasses.CommonOption
			local var_56_27 = Lobby.MatchRulesMembers.TeamAssignmentAllowed

			if arg_56_2 then
				if var_0_4(var_56_26, var_56_27) then
					return true
				end
			else
				table.insert(var_56_0, var_0_25(arg_56_0, arg_56_1, var_56_26, var_56_27, var_0_6.LuaMenuMPRulesTeamAssignmentAllowed, var_0_7.LuaMenuMPRulesTeamAssignmentAllowedDesc, {
					var_0_8.LuaMenuMPDisabled,
					var_0_8.LuaMenuMPEnabled
				}, nil, {
					{
						eventName = @x"0x906589D3751CC822",
						eventFunction = function(arg_57_0, arg_57_1)
							Dvar[@x"0x78EA06EEDB58D872"](@d"0xEB8B825937D54D97", arg_57_1.value)
							Lobby[@x"0xABBB789C3451686C"](arg_57_1.value)
						end
					}
				}))
			end

			local var_56_28 = Lobby.MatchRulesClasses.CommonOption
			local var_56_29 = Lobby.MatchRulesMembers.FriendlyFire

			if arg_56_2 then
				if var_0_4(var_56_28, var_56_29) then
					return true
				end
			else
				table.insert(var_56_0, var_0_25(arg_56_0, arg_56_1, var_56_28, var_56_29, var_0_6.LuaMenuMPRulesFriendlyFire, var_0_7.LuaMenuMPRulesFriendlyFireDesc, {
					var_0_8.LuaMenuMPDisabledNumValue,
					var_0_8.LuaMenuMPEnabledNumValue,
					var_0_8.LuaMenuMPRulesFFReflect,
					var_0_8.LuaMenuMPRulesFFShare,
					var_0_8.LuaMenuMPRulesFFPunish
				}))
			end

			local var_56_30 = Lobby.MatchRulesClasses.CommonOption
			local var_56_31 = Lobby.MatchRulesMembers.FFPunishLimit

			if arg_56_2 then
				if var_0_4(var_56_30, var_56_31) then
					return true
				end
			else
				local function var_56_32()
					return MatchRules[@x"0x03A9F1F51625857F"](Lobby.MatchRulesClasses.CommonOption, Lobby.MatchRulesMembers.FriendlyFire) ~= 4
				end

				table.insert(var_56_0, var_0_25(arg_56_0, arg_56_1, var_56_30, var_56_31, var_0_6.LuaMenuMPRulesFFPunishLimit, var_0_7.LuaMenuMPRulesFFPunishLimitDesc, {
					var_0_8.LuaMenuMPRulesDisabledNeg,
					var_0_8.LuaMenuMPRulesKills1,
					var_0_8.LuaMenuMPRulesKills2,
					var_0_8.LuaMenuMPRulesKills3,
					var_0_8.LuaMenuMPRulesKills4,
					var_0_8.LuaMenuMPRulesKills5
				}, var_56_32, {
					{
						eventName = @x"0x087C3E7D85594B25",
						eventFunction = function(arg_59_0, arg_59_1)
							if var_56_32() then
								var_0_5(Lobby.MatchRulesClasses.CommonOption, Lobby.MatchRulesMembers.FFPunishLimit)
								var_0_0(arg_56_0)
								arg_56_0:processEvent({
									name = @x"0x0CA6B5E81B05ED34"
								})
							end
						end
					},
					{
						eventName = @x"0x906589D3751CC822",
						eventFunction = function(arg_60_0, arg_60_1)
							Dvar[@x"0x78EA06EEDB58D872"](@d"0xEB8B825937D54D97", arg_60_1.value)
							Lobby[@x"0xABBB789C3451686C"](arg_60_1.value)
						end
					}
				}))
			end
		end
	end

	if arg_56_2 then
		return false
	else
		return var_56_0
	end
end

local function var_0_30(arg_61_0, arg_61_1, arg_61_2)
	local var_61_0 = {}
	local var_61_1 = Lobby[@x"0xCFC38819EA2193BA"]()
	local var_61_2
	local var_61_3
	local var_61_4 = Lobby.MatchRulesClasses.CommonOption
	local var_61_5 = Lobby.MatchRulesMembers.HardcoreModeEnabled

	if arg_61_2 then
		if var_0_4(var_61_4, var_61_5) then
			return true
		end
	else
		table.insert(var_61_0, var_0_25(arg_61_0, arg_61_1, var_61_4, var_61_5, var_0_6.LuaMenuMPRulesHardcoreMode, var_0_7.LuaMenuMPRulesHardcoreModeDesc, {
			var_0_8.LuaMenuMPDisabled,
			var_0_8.LuaMenuMPEnabled
		}, nil, {
			{
				eventName = @x"0x69FCA485E19E7622",
				eventFunction = function(arg_62_0, arg_62_1)
					if MatchRules[@x"0x03A9F1F51625857F"](Lobby.MatchRulesClasses.CommonOption, Lobby.MatchRulesMembers.HardcoreModeEnabled) then
						MatchRules[@x"0xD9550565068844CB"](Lobby.MatchRulesClasses.CommonOption, Lobby.MatchRulesMembers.MaxHealth, 30)
						MatchRules[@x"0xD9550565068844CB"](Lobby.MatchRulesClasses.CommonOption, Lobby.MatchRulesMembers.HealthRegen, 0)
						MatchRules[@x"0xD9550565068844CB"](Lobby.MatchRulesClasses.CommonOption, Lobby.MatchRulesMembers.FriendlyFire, 4)
						MatchRules[@x"0xD9550565068844CB"](Lobby.MatchRulesClasses.CommonOption, Lobby.MatchRulesMembers.ShowKillcam, false)
						MatchRules[@x"0xD9550565068844CB"](Lobby.MatchRulesClasses.CommonOption, Lobby.MatchRulesMembers.EnableMiniMap, false)
					else
						var_0_5(Lobby.MatchRulesClasses.CommonOption, Lobby.MatchRulesMembers.MaxHealth)
						var_0_5(Lobby.MatchRulesClasses.CommonOption, Lobby.MatchRulesMembers.HealthRegen)
						var_0_5(Lobby.MatchRulesClasses.CommonOption, Lobby.MatchRulesMembers.FriendlyFire)
						var_0_5(Lobby.MatchRulesClasses.CommonOption, Lobby.MatchRulesMembers.ShowKillcam)
						var_0_5(Lobby.MatchRulesClasses.CommonOption, Lobby.MatchRulesMembers.EnableMiniMap)
					end

					var_0_0(arg_61_0)
					arg_61_0:processEvent({
						name = @x"0x0CA6B5E81B05ED34"
					})
				end
			}
		}))
	end

	if var_61_1 ~= MP.GameMode.PropHuntGameType then
		local var_61_6 = Lobby.MatchRulesClasses.CommonOption
		local var_61_7 = Lobby.MatchRulesMembers.HeadshotsOnly

		if arg_61_2 then
			if var_0_4(var_61_6, var_61_7) then
				return true
			end
		else
			table.insert(var_61_0, var_0_25(arg_61_0, arg_61_1, var_61_6, var_61_7, var_0_6.LuaMenuMPRulesHeadshotsOnly, var_0_7.LuaMenuMPRulesHeadshotsOnlyDesc, {
				var_0_8.LuaMenuMPDisabled,
				var_0_8.LuaMenuMPEnabled
			}))
		end
	end

	if var_61_1 ~= MP.GameMode.PropHuntGameType then
		local var_61_8 = Lobby.MatchRulesClasses.CommonOption
		local var_61_9 = Lobby.MatchRulesMembers.Vampirism

		if arg_61_2 then
			if var_0_4(var_61_8, var_61_9) then
				return true
			end
		else
			table.insert(var_61_0, var_0_25(arg_61_0, arg_61_1, var_61_8, var_61_9, var_0_6.LuaMenuMPRulesVampirism, var_0_7.LuaMenuMPRulesVampirismDesc, {
				var_0_8.LuaMenuMPDisabled,
				var_0_8.LuaMenuMPEnabled
			}))
		end
	end

	local function var_61_10()
		local var_63_0 = Dvar[@x"0x254084D7CA2317BB"](@d"0xEF237DA69BB64EF6")

		return string.sub(var_63_0, 1, string.len("mp_m_")) == "mp_m_"
	end

	if var_61_10() then
		MatchRules[@x"0xD9550565068844CB"](Lobby.MatchRulesClasses.CommonOption, Lobby.MatchRulesMembers.AllowSupers, false)
	end

	local function var_61_11()
		return not MatchRules[@x"0x03A9F1F51625857F"](Lobby.MatchRulesClasses.CommonOption, Lobby.MatchRulesMembers.AllowSupers)
	end

	if var_61_1 ~= MP.GameMode.GunGameType and var_61_1 ~= MP.GameMode.AONGameType and var_61_1 ~= MP.GameMode.OICGameType and var_61_1 ~= MP.GameMode.ArenaGameType and var_61_1 ~= MP.GameMode.HavocGameType and var_61_1 ~= MP.GameMode.PropHuntGameType and var_61_1 ~= MP.GameMode.SharpGameType then
		local var_61_12 = Lobby.MatchRulesClasses.CommonOption
		local var_61_13 = Lobby.MatchRulesMembers.AllowSupers

		if arg_61_2 then
			if var_0_4(var_61_12, var_61_13) then
				return true
			end
		else
			table.insert(var_61_0, var_0_25(arg_61_0, arg_61_1, var_61_12, var_61_13, var_0_6.LuaMenuMPRulesAllowSupers, var_0_7.LuaMenuMPRulesAllowSupersDesc, {
				var_0_8.LuaMenuMPDisabled,
				var_0_8.LuaMenuMPEnabled
			}, var_61_10, {
				{
					eventName = @x"0xC8AEEF5D0C290CF7",
					eventFunction = function(arg_65_0, arg_65_1)
						if var_61_11() then
							var_0_5(Lobby.MatchRulesClasses.CommonOption, Lobby.MatchRulesMembers.SuperFastChargeRate)
							var_0_5(Lobby.MatchRulesClasses.CommonOption, Lobby.MatchRulesMembers.SuperPointsMod)
							var_0_0(arg_61_0)
						end

						arg_61_0[@x"0xE46B9FD6D257428E"]:processEvent({
							name = @x"0x0CA6B5E81B05ED34",
							button = arg_65_0
						})
					end
				}
			}))
		end

		local var_61_14 = Lobby.MatchRulesClasses.CommonOption
		local var_61_15 = Lobby.MatchRulesMembers.SuperFastChargeRate

		if arg_61_2 then
			if var_0_4(var_61_14, var_61_15) then
				return true
			end
		else
			table.insert(var_61_0, var_0_25(arg_61_0, arg_61_1, var_61_14, var_61_15, var_0_6.LuaMenuMPRulesSuperFastChargeRate, var_0_7.LuaMenuMPRulesSuperFastChargeRateDesc, {
				var_0_8.LuaMenuMPDisabledNumValue,
				var_0_8.LuaMenuMPRulesNormalMod,
				var_0_8.LuaMenuMPRulesMultiplier2,
				var_0_8.LuaMenuMPRulesMultiplier3,
				var_0_8.LuaMenuMPRulesMultiplier4,
				var_0_8.LuaMenuMPRulesMultiplier5,
				var_0_8.LuaMenuMPRulesMultiplier6,
				var_0_8.LuaMenuMPRulesMultiplier7,
				var_0_8.LuaMenuMPRulesMultiplier8,
				var_0_8.LuaMenuMPRulesMultiplier9,
				var_0_8.LuaMenuMPRulesMultiplier10
			}, var_61_11, {
				{
					eventName = @x"0xC8AEEF5D0C290CF7",
					eventFunction = function(arg_66_0, arg_66_1)
						if var_61_11() then
							arg_66_0:SetButtonDisabled(true)
						else
							arg_66_0:SetButtonDisabled(false)
						end
					end
				}
			}))
		end

		local var_61_16 = Lobby.MatchRulesClasses.CommonOption
		local var_61_17 = Lobby.MatchRulesMembers.SuperPointsMod

		if arg_61_2 then
			if var_0_4(var_61_16, var_61_17) then
				return true
			end
		else
			table.insert(var_61_0, var_0_25(arg_61_0, arg_61_1, var_61_16, var_61_17, var_0_6.LuaMenuMPRulesSuperPointsMod, var_0_7.LuaMenuMPRulesSuperPointsModDesc, {
				var_0_8.LuaMenuMPDisabledNumValue,
				var_0_8.LuaMenuMPRulesMultiplierTenth,
				var_0_8.LuaMenuMPRulesMultiplierQuarter,
				var_0_8.LuaMenuMPRulesMultiplierHalf,
				var_0_8.LuaMenuMPRulesMultiplierThreeQuarter,
				var_0_8.LuaMenuMPRulesNormalMod,
				var_0_8.LuaMenuMPRulesMultiplier1Quarter,
				var_0_8.LuaMenuMPRulesMultiplier1Half,
				var_0_8.LuaMenuMPRulesMultiplier1ThreeQuarter,
				var_0_8.LuaMenuMPRulesMultiplier2,
				var_0_8.LuaMenuMPRulesMultiplier2Quarter,
				var_0_8.LuaMenuMPRulesMultiplier2Half,
				var_0_8.LuaMenuMPRulesMultiplier3,
				var_0_8.LuaMenuMPRulesMultiplier3Half,
				var_0_8.LuaMenuMPRulesMultiplier4,
				var_0_8.LuaMenuMPRulesMultiplier4Half,
				var_0_8.LuaMenuMPRulesMultiplier5,
				var_0_8.LuaMenuMPRulesMultiplier5Half,
				var_0_8.LuaMenuMPRulesMultiplier6,
				var_0_8.LuaMenuMPRulesMultiplier6Half,
				var_0_8.LuaMenuMPRulesMultiplier7,
				var_0_8.LuaMenuMPRulesMultiplier7Half,
				var_0_8.LuaMenuMPRulesMultiplier8,
				var_0_8.LuaMenuMPRulesMultiplier8Half,
				var_0_8.LuaMenuMPRulesMultiplier9,
				var_0_8.LuaMenuMPRulesMultiplier9Half,
				var_0_8.LuaMenuMPRulesMultiplier10
			}, var_61_11, {
				{
					eventName = @x"0xC8AEEF5D0C290CF7",
					eventFunction = function(arg_67_0, arg_67_1)
						if var_61_11() then
							arg_67_0:SetButtonDisabled(true)
						else
							arg_67_0:SetButtonDisabled(false)
						end
					end
				}
			}))
		end
	end

	if var_61_1 ~= MP.GameMode.InfectGameType and var_61_1 ~= MP.GameMode.GunGameType and var_61_1 ~= MP.GameMode.AONGameType and var_61_1 ~= MP.GameMode.OICGameType and var_61_1 ~= MP.GameMode.PropHuntGameType then
		local var_61_18 = Lobby.MatchRulesClasses.CommonOption
		local var_61_19 = Lobby.MatchRulesMembers.AllowPerks

		if arg_61_2 then
			if var_0_4(var_61_18, var_61_19) then
				return true
			end
		else
			table.insert(var_61_0, var_0_25(arg_61_0, arg_61_1, var_61_18, var_61_19, var_0_6.LuaMenuMPRulesPerks, var_0_7.LuaMenuMPRulesPerksDesc, {
				var_0_8.LuaMenuMPDisabled,
				var_0_8.LuaMenuMPEnabled
			}))
		end

		local var_61_20 = Lobby.MatchRulesMembers.DisableBonusPerks

		if arg_61_2 then
			if var_0_4(var_61_18, var_61_20) then
				return true
			end
		elseif not CONDITIONS[@x"0x5E97C566FC6BF81F"]() then
			table.insert(var_61_0, var_0_25(arg_61_0, arg_61_1, var_61_18, var_61_20, var_0_6.LuaMenuMPRulesDisablePerksSpecialties, var_0_7.LuaMenuMPRulesDisablePerksSpecialtiesDesc, {
				var_0_8.LuaMenuMPDisabled,
				var_0_8.LuaMenuMPEnabled
			}))
		end

		if GetGameModeScriptBundleSafe()[@x"0x2BEDAF36A6B2FA52"] == true and not CONDITIONS[@x"0x5E97C566FC6BF81F"]() then
			local var_61_21 = Lobby.MatchRulesMembers.DisableOverclocks

			if arg_61_2 then
				if var_0_4(var_61_18, var_61_21) then
					return true
				end
			else
				table.insert(var_61_0, var_0_25(arg_61_0, arg_61_1, var_61_18, var_61_21, var_0_6.LuaMenuMPRulesDisableOverclocks, var_0_7.LuaMenuMPRulesDisableOverclocksDesc, {
					var_0_8.LuaMenuMPDisabled,
					var_0_8.LuaMenuMPEnabled
				}))
			end
		end

		local function var_61_22()
			return not MatchRules[@x"0x03A9F1F51625857F"](Lobby.MatchRulesClasses.CommonOption, Lobby.MatchRulesMembers.AllowKillstreaks)
		end

		if MP[@x"0x25739A6992ECF3D9"](var_61_1) and MP[@x"0x7636B65008052301"]() then
			local var_61_23 = Lobby.MatchRulesClasses.CommonOption
			local var_61_24 = Lobby.MatchRulesMembers.AllowKillstreaks

			if arg_61_2 then
				if var_0_4(var_61_23, var_61_24) then
					return true
				end
			else
				table.insert(var_61_0, var_0_25(arg_61_0, arg_61_1, var_61_23, var_61_24, var_0_6.LuaMenuMPRulesKillstreaks, var_0_7.LuaMenuMPRulesKillstreaksDesc, {
					var_0_8.LuaMenuMPDisabled,
					var_0_8.LuaMenuMPEnabled
				}, GameType[@x"0x6A019411EB5FF5A5"], {
					{
						eventName = @x"0xFE5676086596061A",
						eventFunction = function(arg_69_0, arg_69_1)
							if var_61_22() then
								var_0_5(Lobby.MatchRulesClasses.CommonOption, Lobby.MatchRulesMembers.RoundRetainStreaks)
								var_0_5(Lobby.MatchRulesClasses.CommonOption, Lobby.MatchRulesMembers.KillstreakDelay)
								var_0_5(Lobby.MatchRulesClasses.CommonOption, Lobby.MatchRulesMembers.CasualScoreStreaks)
								var_0_5(Lobby.MatchRulesClasses.CommonOption, Lobby.MatchRulesMembers.WrapKillstreaks)
								var_0_5(Lobby.MatchRulesClasses.CommonOption, Lobby.MatchRulesMembers.DeathRetainStreaks)
								var_0_5(Lobby.MatchRulesClasses.CommonOption, Lobby.MatchRulesMembers.KillstreakLottery)
								var_0_0(arg_61_0)
							end

							arg_61_0:processEvent({
								name = @x"0x0CA6B5E81B05ED34"
							})
						end
					}
				}))
			end

			local var_61_25 = Lobby.MatchRulesClasses.CommonOption
			local var_61_26 = Lobby.MatchRulesMembers.RoundRetainStreaks

			if arg_61_2 then
				if var_0_4(var_61_25, var_61_26) then
					return true
				end
			else
				table.insert(var_61_0, var_0_25(arg_61_0, arg_61_1, var_61_25, var_61_26, var_0_6.LuaMenuMPRulesRoundRetainStreaks, var_0_7.LuaMenuMPRulesRoundRetainStreaksDesc, {
					var_0_8.LuaMenuMPDisabled,
					var_0_8.LuaMenuMPEnabled
				}, var_61_22, {
					{
						eventName = @x"0xFE5676086596061A",
						eventFunction = function(arg_70_0, arg_70_1)
							if var_61_22() then
								arg_70_0:SetButtonDisabled(true)
							else
								arg_70_0:SetButtonDisabled(false)
							end
						end
					}
				}))
			end

			local var_61_27 = Lobby.MatchRulesClasses.CommonOption
			local var_61_28 = Lobby.MatchRulesMembers.DeathRetainStreaks

			if arg_61_2 then
				if var_0_4(var_61_27, var_61_28) then
					return true
				end
			else
				table.insert(var_61_0, var_0_25(arg_61_0, arg_61_1, var_61_27, var_61_28, var_0_6.LuaMenuMPRulesDeathRetainStreaks, var_0_7.LuaMenuMPRulesDeathRetainStreaksDesc, {
					var_0_8.LuaMenuMPEnabled,
					var_0_8.LuaMenuMPDisabled
				}, var_61_22, {
					{
						eventName = @x"0xFE5676086596061A",
						eventFunction = function(arg_71_0, arg_71_1)
							if var_61_22() then
								arg_71_0:SetButtonDisabled(true)
							else
								arg_71_0:SetButtonDisabled(false)
							end
						end
					}
				}))
			end

			local var_61_29 = Lobby.MatchRulesClasses.CommonOption
			local var_61_30 = Lobby.MatchRulesMembers.KillstreakDelay

			if arg_61_2 then
				if var_0_4(var_61_29, var_61_30) then
					return true
				end
			else
				table.insert(var_61_0, var_0_25(arg_61_0, arg_61_1, var_61_29, var_61_30, var_0_6.LuaMenuMPRulesKillstreakDelay, var_0_7.LuaMenuMPRulesKillstreakDelayDesc, {
					var_0_8.LuaMenuMPDisabledNumValue,
					var_0_8.LuaMenuMPRulesSeconds1,
					var_0_8.LuaMenuMPRulesSeconds2,
					var_0_8.LuaMenuMPRulesSeconds3,
					var_0_8.LuaMenuMPRulesSeconds4,
					var_0_8.LuaMenuMPRulesSeconds5,
					var_0_8.LuaMenuMPRulesSeconds6,
					var_0_8.LuaMenuMPRulesSeconds7,
					var_0_8.LuaMenuMPRulesSeconds8,
					var_0_8.LuaMenuMPRulesSeconds9,
					var_0_8.LuaMenuMPRulesSeconds10,
					var_0_8.LuaMenuMPRulesSeconds11,
					var_0_8.LuaMenuMPRulesSeconds12,
					var_0_8.LuaMenuMPRulesSeconds13,
					var_0_8.LuaMenuMPRulesSeconds14,
					var_0_8.LuaMenuMPRulesSeconds15
				}, var_61_22, {
					{
						eventName = @x"0xFE5676086596061A",
						eventFunction = function(arg_72_0, arg_72_1)
							if var_61_22() then
								arg_72_0:SetButtonDisabled(true)
							else
								arg_72_0:SetButtonDisabled(false)
							end
						end
					}
				}))
			end

			local var_61_31 = Lobby.MatchRulesClasses.CommonOption
			local var_61_32 = Lobby.MatchRulesMembers.CasualScoreStreaks

			if arg_61_2 then
				if var_0_4(var_61_31, var_61_32) then
					return true
				end
			else
				table.insert(var_61_0, var_0_25(arg_61_0, arg_61_1, var_61_31, var_61_32, var_0_6.LuaMenuMPRulesCasualScoreStreaks, var_0_7.LuaMenuMPRulesCasualScoreStreaksDesc, {
					var_0_8.LuaMenuMPDisabled,
					var_0_8.LuaMenuMPEnabled
				}, var_61_22, {
					{
						eventName = @x"0xFE5676086596061A",
						eventFunction = function(arg_73_0, arg_73_1)
							if var_61_22() then
								arg_73_0:SetButtonDisabled(true)
							else
								arg_73_0:SetButtonDisabled(false)
							end
						end
					}
				}))
			end

			local var_61_33 = Lobby.MatchRulesClasses.CommonOption
			local var_61_34 = Lobby.MatchRulesMembers.WrapKillstreaks

			if arg_61_2 then
				if var_0_4(var_61_33, var_61_34) then
					return true
				end
			elseif not CONDITIONS[@x"0x5E97C566FC6BF81F"]() then
				table.insert(var_61_0, var_0_25(arg_61_0, arg_61_1, var_61_33, var_61_34, var_0_6.LuaMenuMPRulesWrapKillstreaks, var_0_7.LuaMenuMPRulesWrapKillstreaksDesc, {
					var_0_8.LuaMenuMPDisabled,
					var_0_8.LuaMenuMPEnabled
				}, var_61_22, {
					{
						eventName = @x"0xFE5676086596061A",
						eventFunction = function(arg_74_0, arg_74_1)
							if var_61_22() then
								arg_74_0:SetButtonDisabled(true)
							else
								arg_74_0:SetButtonDisabled(false)
							end
						end
					}
				}))
			end
		end
	end

	if var_61_1 ~= MP.GameMode.GunGameType and var_61_1 ~= MP.GameMode.AONGameType and var_61_1 ~= MP.GameMode.OICGameType and var_61_1 ~= MP.GameMode.PropHuntGameType then
		local var_61_35 = Lobby.MatchRulesClasses.CommonOption
		local var_61_36 = Lobby.MatchRulesMembers.LethalDelay

		if arg_61_2 then
			if var_0_4(var_61_35, var_61_36) then
				return true
			end
		else
			table.insert(var_61_0, var_0_25(arg_61_0, arg_61_1, var_61_35, var_61_36, var_0_6.LuaMenuMPRulesLethalDelay, var_0_7.LuaMenuMPRulesLethalDelayDesc, {
				var_0_8.LuaMenuMPDisabledNumValue,
				var_0_8.LuaMenuMPRulesSeconds1,
				var_0_8.LuaMenuMPRulesSeconds1Half,
				var_0_8.LuaMenuMPRulesSeconds2,
				var_0_8.LuaMenuMPRulesSeconds2Half,
				var_0_8.LuaMenuMPRulesSeconds3,
				var_0_8.LuaMenuMPRulesSeconds3Half,
				var_0_8.LuaMenuMPRulesSeconds4,
				var_0_8.LuaMenuMPRulesSeconds4Half,
				var_0_8.LuaMenuMPRulesSeconds5,
				var_0_8.LuaMenuMPRulesSeconds5Half,
				var_0_8.LuaMenuMPRulesSeconds6,
				var_0_8.LuaMenuMPRulesSeconds6Half,
				var_0_8.LuaMenuMPRulesSeconds7,
				var_0_8.LuaMenuMPRulesSeconds7Half,
				var_0_8.LuaMenuMPRulesSeconds8,
				var_0_8.LuaMenuMPRulesSeconds8Half,
				var_0_8.LuaMenuMPRulesSeconds9,
				var_0_8.LuaMenuMPRulesSeconds9Half,
				var_0_8.LuaMenuMPRulesSeconds10
			}))
		end

		local var_61_37 = Lobby.MatchRulesClasses.CommonOption
		local var_61_38 = Lobby.MatchRulesMembers.EquipmentMSProtect

		if arg_61_2 then
			if var_0_4(var_61_37, var_61_38) then
				return true
			end
		else
			table.insert(var_61_0, var_0_25(arg_61_0, arg_61_1, var_61_37, var_61_38, var_0_6.LuaMenuMPRulesEquipmentMSProtect, var_0_7.LuaMenuMPRulesEquipmentMSProtectDesc, {
				var_0_8.LuaMenuMPDisabledNumValue,
				var_0_8.LuaMenuMPRulesSeconds1,
				var_0_8.LuaMenuMPRulesSeconds1Half,
				var_0_8.LuaMenuMPRulesSeconds2,
				var_0_8.LuaMenuMPRulesSeconds2Half,
				var_0_8.LuaMenuMPRulesSeconds3,
				var_0_8.LuaMenuMPRulesSeconds3Half,
				var_0_8.LuaMenuMPRulesSeconds4,
				var_0_8.LuaMenuMPRulesSeconds4Half,
				var_0_8.LuaMenuMPRulesSeconds5,
				var_0_8.LuaMenuMPRulesSeconds5Half,
				var_0_8.LuaMenuMPRulesSeconds6,
				var_0_8.LuaMenuMPRulesSeconds6Half,
				var_0_8.LuaMenuMPRulesSeconds7,
				var_0_8.LuaMenuMPRulesSeconds7Half,
				var_0_8.LuaMenuMPRulesSeconds8,
				var_0_8.LuaMenuMPRulesSeconds8Half,
				var_0_8.LuaMenuMPRulesSeconds9,
				var_0_8.LuaMenuMPRulesSeconds9Half,
				var_0_8.LuaMenuMPRulesSeconds10
			}))
		end
	end

	local var_61_39 = Lobby.MatchRulesClasses.CommonOption
	local var_61_40 = Lobby.MatchRulesMembers.DisableBattleChatter

	if arg_61_2 then
		if var_0_4(var_61_39, var_61_40) then
			return true
		end
	else
		table.insert(var_61_0, var_0_25(arg_61_0, arg_61_1, var_61_39, var_61_40, var_0_6.LuaMenuMPRulesDisableBattleChatter, var_0_7.LuaMenuMPRulesDisableBattleChatterDesc, {
			var_0_8.LuaMenuMPEnabledValueFalse,
			var_0_8.LuaMenuMPDisabledValueTrue
		}))
	end

	local var_61_41 = Lobby.MatchRulesClasses.CommonOption
	local var_61_42 = Lobby.MatchRulesMembers.DisableAnnouncer

	if arg_61_2 then
		if var_0_4(var_61_41, var_61_42) then
			return true
		end
	else
		table.insert(var_61_0, var_0_25(arg_61_0, arg_61_1, var_61_41, var_61_42, var_0_6.LuaMenuMPRulesDisableAnnouncer, var_0_7.LuaMenuMPRulesDisableAnnouncerDesc, {
			var_0_8.LuaMenuMPEnabledValueFalse,
			var_0_8.LuaMenuMPDisabledValueTrue
		}))
	end

	local var_61_43 = Lobby.MatchRulesClasses.CommonOption
	local var_61_44 = Lobby.MatchRulesMembers.ForceOpenAutomaticDoors

	if arg_61_2 then
		if var_0_4(var_61_43, var_61_44) then
			return true
		end
	else
		local var_61_45 = var_0_6.LuaMenuMPRulesForceOpenAutomaticDoors
		local var_61_46 = var_0_7.LuaMenuMPRulesForceOpenAutomaticDoorsDesc
		local var_61_47 = {
			var_0_8.LuaMenuMPEnabledValueFalse,
			var_0_8.LuaMenuMPDisabledValueTrue
		}
		local var_61_48 = var_0_25(arg_61_0, arg_61_1, var_61_43, var_61_44, var_61_45, var_61_46, var_61_47)

		table.insert(var_61_0, var_61_48)
	end

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xF06AE50014E12FE5") then
		local var_61_49 = Lobby.MatchRulesClasses.CommonOption
		local var_61_50 = Lobby.MatchRulesMembers.DynamicMapElementsDisabled

		if arg_61_2 then
			if var_0_4(var_61_49, var_61_50) then
				return true
			end
		else
			table.insert(var_61_0, var_0_25(arg_61_0, arg_61_1, var_61_49, var_61_50, var_0_6.LuaMenuMPRulesDynamicMapElementsDisabled, var_0_7.LuaMenuMPRulesDynamicMapElementsDisabledDesc, {
				var_0_8.LuaMenuMPDisabledValueTrue,
				var_0_8.LuaMenuMPEnabledValueFalse
			}, nil, {
				{
					eventName = @x"0xC75CC8F78D290D72",
					eventFunction = function(arg_75_0, arg_75_1)
						Dvar[@x"0x78EA06EEDB58D872"](@d"0x8610CCD25560C117", arg_75_1.value)
					end
				}
			}))
		end
	end

	if arg_61_2 then
		return false
	else
		return var_61_0
	end
end

local var_0_31 = {
	[var_0_3.Gameplay] = {
		categoryTitle = @a"0x1D53DE4CA398BA7A",
		tabName = @a"0x1D53DE4CA398BA7A",
		optionsFeeder = var_0_30
	},
	[var_0_3.Team] = {
		categoryTitle = @a"0x6799EA9480DBC9C7",
		tabName = @a"0x6799EA9480DBC9C7",
		optionsFeeder = var_0_29
	},
	[var_0_3.Player] = {
		categoryTitle = @a"0x5BF7638BFD147E07",
		tabName = @a"0x5BF7638BFD147E07",
		optionsFeeder = var_0_28
	},
	[var_0_3.Game] = {
		categoryTitle = @a"0x1F11E26D3B407BD0",
		tabName = @a"0x5E3D79805652C82D",
		optionsFeeder = var_0_27
	},
	[var_0_3.ModeAdvanced] = {
		categoryTitle = @a"0x74B5929502529F72",
		tabName = @a"0x74B5929502529F72",
		optionsFeeder = var_0_26
	}
}

local function var_0_32(arg_76_0)
	if var_0_31 then
		for iter_76_0 = 0, #var_0_31 do
			local var_76_0 = var_0_31[iter_76_0].options

			if var_76_0 then
				for iter_76_1 = 1, #var_76_0 do
					local var_76_1 = var_76_0[iter_76_1]

					if var_76_1 and arg_76_0.buttonData and arg_76_0.buttonData.optionMember == var_76_1.optionMember then
						local var_76_2 = var_76_1.shouldBeDisabledFunc and var_76_1.shouldBeDisabledFunc() or false

						arg_76_0:SetButtonDisabled(var_76_2)
					end
				end
			end
		end
	end
end

local function var_0_33(arg_77_0, arg_77_1, arg_77_2)
	return #var_0_31[arg_77_2].optionsFeeder(arg_77_0, arg_77_1) > 0
end

local function var_0_34(arg_78_0, arg_78_1)
	local var_78_0 = arg_78_1.buttonData

	arg_78_0[@x"0x0019DC9E42DADBF0"].GenericItemInfo.HeaderText:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](var_78_0.title)))
	arg_78_0[@x"0x0019DC9E42DADBF0"].GenericItemInfo.BodyText:setText(Engine[@x"0xAED84C33EC5F01EA"](var_78_0.description))
end

local var_0_35 = 50
local var_0_36 = 86
local var_0_37 = 32

local function var_0_38(arg_79_0, arg_79_1, arg_79_2)
	local var_79_0 = MenuBuilder.BuildRegisteredType(@x"0x44ACA75F96D28DF7", {
		controllerIndex = arg_79_1
	})

	var_79_0.id = "option_" .. arg_79_2.optionClass .. "_" .. arg_79_2.optionMember
	var_79_0.buttonData = arg_79_2

	local function var_79_1(arg_80_0)
		MatchRules[@x"0xD9550565068844CB"](arg_79_2.optionClass, arg_79_2.optionMember, arg_79_2.values[arg_80_0].value)
		arg_79_0[@x"0xE46B9FD6D257428E"]:processEvent({
			immediate = true,
			name = "rule_changed_" .. arg_79_2.optionClass .. "_" .. arg_79_2.optionMember,
			value = arg_79_2.values[arg_80_0].value
		})
		var_0_22(false, arg_79_0, var_79_0, arg_79_2.optionClass, arg_79_2.optionMember)
	end

	for iter_79_0, iter_79_1 in pairs(arg_79_2.handlers) do
		var_79_0:registerEventHandler(iter_79_1.eventName, function(arg_81_0, arg_81_1)
			iter_79_1.eventFunction(arg_81_0, arg_81_1)

			local var_81_0 = arg_81_0.buttonData

			var_0_22(false, arg_79_0, arg_81_0, var_81_0.optionClass, var_81_0.optionMember)
			var_0_32(arg_81_0)
		end)
	end

	var_79_0:registerEventHandler(@x"0x8EC0B7BC149501A0", function(arg_82_0, arg_82_1)
		arg_82_0:SetButtonDisabled(false)
	end)
	var_79_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_83_0, arg_83_1)
		var_0_34(arg_79_0, arg_83_0)
	end)
	var_79_0:addEventHandler(@x"0xB8477CC3303E3213", function(arg_84_0, arg_84_1)
		var_0_34(arg_79_0, arg_84_0)
	end)

	local var_79_2 = {
		labels = arg_79_2.labels,
		action = var_79_1,
		defaultValue = arg_79_2.defaultValue,
		valueGetter = arg_79_2.valueGetter
	}

	LUI.AddUIArrowTextButtonLogic(var_79_0, arg_79_1, var_79_2)

	local var_79_3 = arg_79_2.shouldBeDisabledFunc and arg_79_2.shouldBeDisabledFunc() or false

	var_79_0:SetButtonDisabled(var_79_3)
	var_79_0.GenericOptionButtonBase:SetText(Engine[@x"0xAED84C33EC5F01EA"](arg_79_2.title))
	var_79_0:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, var_0_35)

	return var_79_0
end

local function var_0_39(arg_85_0, arg_85_1, arg_85_2)
	local var_85_0 = MenuBuilder.BuildRegisteredType(@x"0x1055DEC03E6B0720", {
		controllerIndex = arg_85_1
	})

	var_85_0.GenericOptionButtonBase.Title:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_85_2.title))
	var_85_0:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, var_0_36)

	var_85_0.buttonData = arg_85_2

	var_85_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_86_0, arg_86_1)
		var_0_34(arg_85_0, arg_86_0)
	end)
	var_85_0:addEventHandler(@x"0xB8477CC3303E3213", function(arg_87_0, arg_87_1)
		var_0_34(arg_85_0, arg_87_0)
	end)

	return var_85_0
end

local function var_0_40(arg_88_0, arg_88_1, arg_88_2)
	local var_88_0 = {
		initiallyExpanded = false,
		childrenList = {},
		expanderDepth = arg_88_2.expanderDepth or 0
	}

	for iter_88_0, iter_88_1 in ipairs(arg_88_2.options) do
		local var_88_1

		if iter_88_1.type == @x"0x8D6EAFB3B999D02F" then
			var_88_1 = var_0_39(arg_88_0, arg_88_1, iter_88_1)
		else
			var_88_1 = var_0_38(arg_88_0, arg_88_1, iter_88_1)
		end

		if var_88_1 then
			table.insert(var_88_0.childrenList, {
				element = var_88_1
			})
		end
	end

	if #var_88_0.childrenList == 0 then
		return nil
	end

	local var_88_2 = MenuBuilder.BuildRegisteredType(@x"0x41E3A3649FB37A19", {
		controllerIndex = arg_88_1
	})

	var_88_2.id = arg_88_2.id
	var_88_0.expandButton = var_88_2.ExpandButton
	var_88_0.replaceDummyInnerWidget = var_88_2.DummyInnerWidget
	var_88_0.replaceDummyChildrenContainer = var_88_2.DummyChildrenContainer

	LUI.AddUIExpanderLogic(var_88_2, arg_88_1, var_88_0)
	var_88_2:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, var_0_36)

	return var_88_2
end

local function var_0_41(arg_89_0, arg_89_1, arg_89_2)
	local var_89_0 = MenuBuilder.BuildRegisteredType(@x"0xDCD1E58963F98FDE", {
		controllerIndex = arg_89_1,
		iconName = arg_89_2.categoryIconName
	})

	OPTIONS[@x"0xDA2773CB20B7773D"](arg_89_1, var_89_0, true)
	var_89_0:UpdateAnimationState()
	var_89_0.Text:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_89_2.title))
	var_89_0:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, var_0_37)

	return var_89_0
end

local function var_0_42(arg_90_0, arg_90_1)
	return function(arg_91_0, arg_91_1)
		if arg_91_1 then
			if var_0_31[arg_91_0].optionsFeeder(arg_90_0, arg_90_1, arg_91_1) then
				ACTIONS.AnimateSequence(arg_90_0[@x"0xD92753EF0779B5CD"]:GetTabAtIndex(arg_90_0._currentTabIndex), @x"0xDF38879AF614707B")
			else
				ACTIONS.AnimateSequence(arg_90_0[@x"0xD92753EF0779B5CD"]:GetTabAtIndex(arg_90_0._currentTabIndex), @x"0x6B26D099C11D626E")
			end
		else
			local var_91_0 = var_0_31[arg_91_0].optionsFeeder(arg_90_0, arg_90_1, arg_91_1)

			var_0_31[arg_91_0].options = var_91_0
			arg_90_0.currentOptionButtons = var_91_0

			if Lobby[@x"0xCFC38819EA2193BA"]() == MP.GameMode.WMGameType and arg_91_0 == var_0_3.ModeAdvanced then
				arg_90_0[@x"0xE46B9FD6D257428E"]:SetUseOptionsGridEx(true)

				local var_91_1 = {
					[@x"0xE4DF62CF810D16C2"] = var_0_38,
					[@x"0xCBCD4325940FB45A"] = var_0_40,
					[@x"0x0835FE6A19A6DAC1"] = var_0_41,
					[@x"0x8D6EAFB3B999D02F"] = var_0_39
				}

				arg_90_0[@x"0xE46B9FD6D257428E"]:UpdateOptionsEx(var_91_0, var_91_1)

				return
			else
				arg_90_0[@x"0xE46B9FD6D257428E"]:SetUseOptionsGridEx(false)
			end

			local var_91_2 = arg_90_0[@x"0xE46B9FD6D257428E"].optionsGrid

			var_91_2:SetNumChildren(#var_91_0)

			local var_91_3 = false

			local function var_91_4(arg_92_0, arg_92_1, arg_92_2)
				arg_92_0.buttonData = var_91_0[arg_92_2 + 1]

				local var_92_0 = arg_92_0.buttonData

				arg_92_0.id = "option_" .. var_92_0.optionClass .. "_" .. var_92_0.optionMember

				local function var_92_1(arg_93_0)
					local var_93_0 = arg_92_0.buttonData

					MatchRules[@x"0xD9550565068844CB"](var_93_0.optionClass, var_93_0.optionMember, var_93_0.values[arg_93_0].value)
					arg_90_0[@x"0xE46B9FD6D257428E"]:processEvent({
						immediate = true,
						name = @x"0x72F57834A8930B1D" .. var_93_0.optionClass .. "_" .. var_93_0.optionMember,
						value = var_93_0.values[arg_93_0].value
					})
					var_0_22(false, arg_90_0, arg_92_0, var_93_0.optionClass, var_93_0.optionMember)
				end

				local var_92_2 = {
					labels = var_92_0.labels,
					action = var_92_1,
					defaultValue = var_92_0.defaultValue,
					valueGetter = var_92_0.valueGetter
				}

				LUI.AddUIArrowTextButtonLogic(arg_92_0, arg_90_1, var_92_2)

				arg_92_0.optionIndex = arg_92_2
				var_91_3 = var_91_3 or not arg_92_0._isDefault

				arg_92_0:registerEventHandler(@x"0x8EC0B7BC149501A0", function(arg_94_0, arg_94_1)
					arg_94_0:SetButtonDisabled(false)
				end)

				for iter_92_0, iter_92_1 in pairs(var_92_0.handlers) do
					arg_92_0:registerEventHandler(iter_92_1.eventName, function(arg_95_0, arg_95_1)
						iter_92_1.eventFunction(arg_95_0, arg_95_1)

						local var_95_0 = arg_95_0.buttonData

						var_0_22(false, arg_90_0, arg_95_0, var_95_0.optionClass, var_95_0.optionMember)
						var_0_32(arg_95_0)
					end)
				end

				arg_92_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_96_0, arg_96_1)
					var_0_34(arg_90_0, arg_96_0)
				end)
				arg_92_0:addEventHandler(@x"0xB8477CC3303E3213", function(arg_97_0, arg_97_1)
					var_0_34(arg_90_0, arg_97_0)
				end)

				local var_92_3 = var_92_0.shouldBeDisabledFunc and var_92_0.shouldBeDisabledFunc() or false

				arg_92_0:SetButtonDisabled(var_92_3)
				var_0_22(true, arg_90_0, arg_92_0, var_92_0.optionClass, var_92_0.optionMember)
				arg_92_0.GenericOptionButtonBase:SetText(Engine[@x"0xAED84C33EC5F01EA"](var_92_0.title))

				if arg_92_0:isInFocus() then
					var_0_34(arg_90_0, arg_92_0)
				end
			end

			var_91_2:SetRefreshChild(var_91_4)

			if var_91_3 then
				ACTIONS.AnimateSequence(arg_90_0[@x"0xD92753EF0779B5CD"]:GetTabAtIndex(arg_90_0._currentTabIndex), @x"0xDF38879AF614707B")
			else
				ACTIONS.AnimateSequence(arg_90_0[@x"0xD92753EF0779B5CD"]:GetTabAtIndex(arg_90_0._currentTabIndex), @x"0x6B26D099C11D626E")
			end
		end
	end
end

local function var_0_43(arg_98_0)
	local var_98_0 = LUI.ShallowCopy(var_0_31 or {})
	local var_98_1 = false

	for iter_98_0, iter_98_1 in pairs(var_98_0) do
		local var_98_2 = var_98_0[iter_98_0].optionsFeeder(self, arg_98_0, true)

		var_98_0[iter_98_0] = var_98_2

		if var_98_2 then
			var_98_1 = true
		end
	end

	return var_98_0, var_0_3, var_98_1
end

local function var_0_44(arg_99_0, arg_99_1, arg_99_2)
	arg_99_0.GameOptionsCategories = var_0_3
	arg_99_0.CategoryOptionsUpdate = var_0_42(arg_99_0, arg_99_1)
	arg_99_0.RefreshButtonEnableState = var_0_32

	if CodcasterAnalyticsUtils then
		local var_99_0 = CodcasterAnalyticsUtils.ExternalFunctionIdentifier.CUSTOM_RULES

		CodcasterAnalyticsUtils.RegisterExternalFunction(var_99_0, var_0_43)
	end

	local var_99_1 = Engine[@x"0x07D3158A9539A355"](DataSources.frontEnd.lobby.gameTypeName:GetValue())

	if arg_99_0[@x"0xB93CC4E91B38D10C"].SetMaxRightEdge then
		arg_99_0[@x"0xB93CC4E91B38D10C"]:SetMaxRightEdge(765)
	end

	arg_99_0[@x"0xB93CC4E91B38D10C"]:SetTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x017C5EDD4CE3A2CD", var_99_1))
	arg_99_0[@x"0x0019DC9E42DADBF0"]:ShowIcon(false)

	if CONDITIONS[@x"0xC657F03DD32FE30A"]() then
		local var_99_2 = MatchRules[@x"0x03A9F1F51625857F"](Lobby.MatchRulesClasses.ArenaData, Lobby.MatchRulesMembers.ArenaLoadouts)

		if var_99_2 == 3 or var_99_2 == 14 then
			local var_99_3 = MapInfo[@x"0xC47556ED01A3A484"]()

			if not String.IsNilOrEmpty(var_99_3) then
				arg_99_0[@x"0xCCE56251D78A1113"].MiniMap:setImage(RegisterMaterial(var_99_3))
				ACTIONS.AnimateSequence(arg_99_0, @x"0xB95BFBD48971266B")
			end
		end
	end

	local var_99_4 = {}
	local var_99_5 = {
		var_0_3.Game,
		var_0_3.ModeAdvanced,
		var_0_3.Player,
		var_0_3.Team,
		var_0_3.Gameplay
	}

	for iter_99_0, iter_99_1 in ipairs(var_99_5) do
		if var_0_33(arg_99_0, arg_99_1, iter_99_1) then
			table.insert(var_99_4, {
				name = Engine[@x"0xAED84C33EC5F01EA"](var_0_31[iter_99_1].tabName),
				id = iter_99_1
			})
		end
	end

	arg_99_0.tabNamesAndIDs = var_99_4

	local var_99_6 = {}

	for iter_99_2, iter_99_3 in ipairs(var_99_4) do
		table.insert(var_99_6, {
			name = iter_99_3.name,
			focusFunction = function(arg_100_0, arg_100_1, arg_100_2)
				arg_99_0._currentTabIndex = arg_100_2 + 1

				arg_99_0.CategoryOptionsUpdate(var_99_4[arg_100_2 + 1].id, false)
			end
		})
	end

	arg_99_0[@x"0xD92753EF0779B5CD"]:SetTabs(var_99_6)
	arg_99_0[@x"0xD92753EF0779B5CD"]:SetAlignment(LUI.Alignment.Center)
	arg_99_0[@x"0xD92753EF0779B5CD"]:SetTabBackers(@a"0x34A92B03F0597F32", @a"0x5C02D58CAA84557F")

	for iter_99_4, iter_99_5 in ipairs(var_99_4) do
		arg_99_0._currentTabIndex = iter_99_4

		arg_99_0.CategoryOptionsUpdate(var_99_4[iter_99_4].id, true)
	end

	arg_99_0._currentTabIndex = 1

	if not Engine[@x"0x5FB1B6E36ABE59B8"]() then
		arg_99_0.CategoryOptionsUpdate(var_0_3.Game, false)
	end

	if Lobby[@x"0xCFC38819EA2193BA"]() ~= MP.GameMode.WMGameType then
		arg_99_0:AddGamepadEventCallback(@x"0xE167F479DCEEF948", function(arg_101_0, arg_101_1)
			local var_101_0 = arg_101_1.controller or arg_99_1

			if MLG[@x"0x9F648029D42D6905"]() then
				LUI.FlowManager.RequestPopupMenu(nil, @x"0x98C28D1F65FB333B", true, var_101_0, false, {
					gameOptionsMenu = arg_101_0
				})
			else
				LUI.FlowManager.RequestPopupMenu(nil, @x"0x3FBF6CD2E381AC14", true, var_101_0, false, {
					gameOptionsMenu = arg_101_0
				})
			end
		end)
	end

	arg_99_0:registerEventHandler(@x"0x0CA6B5E81B05ED34", function(arg_102_0, arg_102_1)
		local var_102_0 = arg_102_0[@x"0xE46B9FD6D257428E"].optionsGrid

		for iter_102_0 = var_102_0:GetNumRows() - 1, 0, -1 do
			local var_102_1 = var_102_0:GetElementAtPosition(0, iter_102_0)

			if var_102_1 then
				local var_102_2 = var_102_1.buttonData
				local var_102_3 = var_102_2.optionClass
				local var_102_4 = var_102_2.optionMember
				local var_102_5 = var_0_24(var_102_3, var_102_4, var_102_2.values)

				if var_102_5 ~= var_102_1._currentValue then
					var_102_1:SetCurrentValue(var_102_5)
					var_0_22(false, var_102_0, arg_102_0, var_102_3, var_102_4)
				end
			end
		end
	end)

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xE9E194F18A5B5796") then
		arg_99_0:AddGamepadEventCallback(@x"0xE167F779DCEEFE61", function(arg_103_0, arg_103_1)
			local var_103_0 = arg_103_1.controller or arg_99_1

			if not MLG[@x"0x9F648029D42D6905"]() then
				local function var_103_1()
					local var_104_0 = MatchRules[@x"0x477EAE13BB8BA30A"](Enum[@x"0x02D3A169D6FB6BDF"][@x"0xB1840A90EDE5497B"], 0, Enum[@x"0x02D3A169D6FB6BDF"][@x"0x50F4127F8ECC7B4A"])
					local var_104_1 = MatchRules[@x"0xE52848D2DA801BED"]()
					local var_104_2

					if var_104_0 == nil then
						var_104_2 = MatchRules[@x"0x477EAE13BB8BA30A"](Enum[@x"0x02D3A169D6FB6BDF"][@x"0xB1840A90EDE5497B"], 0, Enum[@x"0x02D3A169D6FB6BDF"][@x"0xBFE7A00EA78370C1"]) or -1
						var_104_0 = 0
					end

					if var_104_0 < var_104_1 then
						LUI.FlowManager.RequestPopupMenu(nil, @x"0x05EB3A15679C9AE7", true, var_103_0, false, {
							saveSlot = var_104_0
						})

						if var_104_2 ~= nil and var_104_2 ~= -1 then
							LUI.FlowManager.RequestPopupMenu(arg_103_0, @x"0x9C6DD76FA3F9B701", true, var_103_0, false, MP.MatchRulesErrorCodeMessage[var_104_2])
						end
					else
						LUI.FlowManager.RequestAddMenu(@x"0xBA88EE0927278863", true, var_103_0, false)
					end
				end

				local var_103_2 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x3C4BFC3D1FD6467F")

				if var_103_2 == -1 then
					var_103_1()
				else
					local function var_103_3()
						MatchRules[@x"0x4C4D35905FDCFF24"](var_103_2)
					end

					local var_103_4 = MatchRules[@x"0x477EAE13BB8BA30A"](Enum[@x"0x02D3A169D6FB6BDF"][@x"0xB1840A90EDE5497B"], var_103_2, Enum[@x"0x02D3A169D6FB6BDF"][@x"0x6D273D3AE4E1A300"])

					LUI.FlowManager.RequestPopupMenu(nil, @x"0x25A9258BB0A7F287", true, var_103_0, false, {
						yesAction = var_103_3,
						noAction = var_103_1,
						message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x00F2F916C8D69A7C", Engine[@x"0x07D3158A9539A355"](var_103_4))
					})
				end
			end
		end)
	end

	if MLG[@x"0x9F648029D42D6905"]() then
		arg_99_0:AddButtonHelperTextToElement(arg_99_0.HelperBar, {
			clickable = true,
			priority = 2,
			side = "left",
			button_ref = @x"0xE167F479DCEEF948",
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x101F49E2BAB6BF22")
		})
	elseif Lobby[@x"0xCFC38819EA2193BA"]() == MP.GameMode.WMGameType then
		local function var_99_7()
			LUI.FlowManager.RequestPopupMenu(nil, @x"0x3FBF6CD2E381AC14", true, arg_99_1, false, {
				gameOptionsMenu = arg_99_0
			})
		end

		arg_99_0:AddButtonHelperTextToElement(arg_99_0.HelperBar, {
			clickable = true,
			priority = 2,
			side = "left",
			isHold = true,
			button_ref = @x"0xE167F479DCEEF948",
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2132DB926683151A"),
			callback = var_99_7
		})
		arg_99_0:addEventHandler(@x"0xE57CC41FE0A19869", function(arg_107_0, arg_107_1)
			ProgressBarUtils[@x"0x4407A7C09C29B9FA"]()
		end)
	else
		arg_99_0:AddButtonHelperTextToElement(arg_99_0.HelperBar, {
			clickable = true,
			priority = 2,
			side = "left",
			button_ref = @x"0xE167F479DCEEF948",
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2132DB926683151A")
		})
		arg_99_0:AddButtonHelperTextToElement(arg_99_0.HelperBar, {
			side = "left",
			button_ref = @x"0x7691AB96D9875434",
			priority = 1,
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")
		})

		if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xE9E194F18A5B5796") then
			arg_99_0:AddButtonHelperTextToElement(arg_99_0.HelperBar, {
				clickable = true,
				priority = 3,
				side = "left",
				button_ref = @x"0xE167F779DCEEFE61",
				helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x000F141EF270D4C3")
			})
		end
	end

	if not IsSystemLink() then
		LUI.DeferredFence.Attach(arg_99_0, arg_99_1, "CLIENT_CONNECT", LUI.DeferredFence.Criticality.LOW, LUI.DeferredFence.BackOutMethod.NONE, function(arg_108_0, arg_108_1)
			if arg_108_1.fenceState == 4 then
				CLIENTCHARACTER[@x"0x386FE0363DE6F844"](arg_99_0, arg_99_1, {
					playIdleAnimations = true,
					forceSuperfactionBasedOnTeam = Lobby[@x"0x5A2A443D80D27280"]()
				})
			end
		end)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_109_0, arg_109_1)
		local function var_109_0(arg_110_0, arg_110_1)
			return
		end

		local function var_109_1(arg_111_0, arg_111_1)
			return
		end

		local function var_109_2(arg_112_0, arg_112_1)
			arg_112_0[@x"0x0019DC9E42DADBF0"]:AnimateSequenceBinary(@a"0x562979944AC8DA9E", 0, 4)
			arg_112_0[@x"0xCCE56251D78A1113"]:AnimateSequenceBinary(@a"0x562979944AC8DA9E", 4, 6)
			arg_112_0[@x"0x270938B84D3FF97D"]:AnimateSequenceBinary(@a"0x562979944AC8DA9E", 10, 6)
		end

		local function var_109_3(arg_113_0, arg_113_1)
			arg_113_0[@x"0x0019DC9E42DADBF0"]:AnimateSequenceBinary(@a"0x562979944AC8DA9E", 16, 4)
			arg_113_0[@x"0xCCE56251D78A1113"]:AnimateSequenceBinary(@a"0x562979944AC8DA9E", 20, 2)
			arg_113_0[@x"0x270938B84D3FF97D"]:AnimateSequenceBinary(@a"0x562979944AC8DA9E", 22, 1)
		end

		arg_109_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_109_0,
			[@x"0xA0AD68312A3D0454"] = var_109_1,
			[@x"0xB95BFBD48971266B"] = var_109_2,
			[@x"0x6C3544E10C9EB80C"] = var_109_3
		}
		arg_109_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xB95BFBD48971266B"] = 300,
			[@x"0xA0AD68312A3D0454"] = 0,
			[@x"0x6C3544E10C9EB80C"] = 300,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function GameSetupOptionsMenu(arg_114_0, arg_114_1)
	local var_114_0 = CONDITIONS
	local var_114_1 = ACTIONS
	local var_114_2 = LUI
	local var_114_3 = MenuBuilder
	local var_114_4 = var_114_2.UIVerticalNavigatorMenu.new()

	var_114_4.id = @x"0x4F504537FFAC50F9"
	var_114_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_114_5 = arg_114_1 and arg_114_1.controllerIndex
	local var_114_6 = var_114_2.ValidateControllerIndex(var_114_4, var_114_5)

	var_114_4[@x"0x24C364FC7CAA3C92"] = var_114_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_114_6
	})
	var_114_4[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_114_4[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_114_4[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_114_4:addElement(var_114_4[@x"0x24C364FC7CAA3C92"])

	local var_114_7 = var_114_4
	local var_114_8 = var_114_3.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_114_6
	})

	var_114_8[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_114_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_114_8:setPriority(100)
	var_114_7:addElement(var_114_8)

	var_114_7[@x"0xB93CC4E91B38D10C"] = var_114_8

	var_114_7:SetMenuTitle("")
	var_114_7:SetModeTitle("")

	local var_114_9
	local var_114_10 = var_114_2.UIBlur.new()

	var_114_10[@x"0x08B72E07B55C3AC0"] = @x"0xD0FBFABE441A4BDC"

	var_114_1[@x"0x0DB2D8D6959A92CC"](var_114_10)
	var_114_4:addElement(var_114_10)

	var_114_4[@x"0xD0FBFABE441A4BDC"] = var_114_10

	local var_114_11

	if var_114_0[@x"0x3F4EC3ECB1CADEB4"]() then
		local var_114_12 = var_114_2.UIImage.new()

		var_114_12[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

		var_114_1[@x"0x0DB2D8D6959A92CC"](var_114_12)
		var_114_12:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
		var_114_12:SetAlpha(0.72, 0)
		var_114_4:addElement(var_114_12)

		var_114_4[@x"0x167F203F7FCD6A7D"] = var_114_12
	end

	local var_114_13
	local var_114_14 = var_114_3.BuildRegisteredType(@x"0xE294F73DF0BDC0A3", {
		controllerIndex = var_114_6
	})

	var_114_14[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_114_1[@x"0x0DB2D8D6959A92CC"](var_114_14)
	var_114_14:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_114_4:addElement(var_114_14)

	var_114_4[@x"0xDD4176E7CA246EDD"] = var_114_14

	local var_114_15
	local var_114_16 = var_114_3.BuildRegisteredType(@x"0xE46B9FD6D257428E", {
		controllerIndex = var_114_6
	})

	var_114_16[@x"0x08B72E07B55C3AC0"] = @x"0xE46B9FD6D257428E"

	var_114_16:SetAnchorsAndPosition(0, 1, 0, 1, 110, 935, 216, 946)
	var_114_4:addElement(var_114_16)

	var_114_4[@x"0xE46B9FD6D257428E"] = var_114_16

	local var_114_17
	local var_114_18 = var_114_3.BuildRegisteredType(@x"0x0019DC9E42DADBF0", {
		controllerIndex = var_114_6
	})

	var_114_18[@x"0x08B72E07B55C3AC0"] = @x"0x0019DC9E42DADBF0"

	var_114_18[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(@a"0x2CFD4C0EA40F8401"), 0)
	var_114_18:SetAnchorsAndPosition(0, 1, 0, 1, 1004, 1824, 181, 381)
	var_114_4:addElement(var_114_18)

	var_114_4[@x"0x0019DC9E42DADBF0"] = var_114_18

	local var_114_19
	local var_114_20 = var_114_3.BuildRegisteredType(@x"0xCCE56251D78A1113", {
		controllerIndex = var_114_6
	})

	var_114_20[@x"0x08B72E07B55C3AC0"] = @x"0xCCE56251D78A1113"

	var_114_20:SetAlpha(0, 0)
	var_114_20:SetAnchorsAndPosition(0, 1, 0, 1, 662, 1888, 77, 1309)
	var_114_4:addElement(var_114_20)

	var_114_4[@x"0xCCE56251D78A1113"] = var_114_20

	local var_114_21
	local var_114_22 = var_114_2.UIStyledText.new()

	var_114_22[@x"0x08B72E07B55C3AC0"] = @x"0x270938B84D3FF97D"

	var_114_22:SetAlpha(0, 0)
	var_114_22:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x742869ADD7D9390E"), 0)
	var_114_22:SetFont(FONT_HANDLE.PrimaryRegular)
	var_114_22:SetFontSize(18 * _PT)
	var_114_22:SetMinFontSize(18 * _PT)
	var_114_22:SetWordWrap(true)
	var_114_22:SetAlignment(0)
	var_114_22:SetOptOutRightToLeftAlignmentFlip(true)
	var_114_22:SetShadowAngle(225, 0)
	var_114_22:SetShadowDistance(0.07, 0)
	var_114_22:SetUseLegacyStaticShadowOffset(true)
	var_114_22:SetShadowSize(0.2, 0)
	var_114_22:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_114_22:SetDecodeUseSystemTime(false)
	var_114_22:SetAnchorsAndPosition(0, 0, 0, 1, 883, -497, 425, 443)
	var_114_4:addElement(var_114_22)

	var_114_4[@x"0x270938B84D3FF97D"] = var_114_22

	local var_114_23
	local var_114_24 = {
		tabHeight = 80,
		spacing = 0,
		wrap = false,
		buildTab = function()
			return var_114_3.BuildRegisteredType(@x"0x91248403C7BAAA89", {
				controllerIndex = var_114_6
			})
		end,
		controllerIndex = var_114_6
	}
	local var_114_25 = var_114_2.TabManager.new(var_114_24)

	var_114_25[@x"0x08B72E07B55C3AC0"] = @x"0xD92753EF0779B5CD"

	var_114_25:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -450, 450, 8, 88)
	var_114_4:addElement(var_114_25)

	var_114_4[@x"0xD92753EF0779B5CD"] = var_114_25

	var_114_4:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_116_0, arg_116_1)
		local var_116_0 = arg_116_1.controller or var_114_6

		var_114_1[@x"0x648AAAC93D066F47"](var_114_4, var_116_0)
	end)
	var_114_4:addEventHandler(@x"0x40C83BFA5EB0DE2B", function(arg_117_0, arg_117_1)
		if not arg_117_1.controller then
			local var_117_0 = var_114_6
		end

		PRIVATE_MATCH[@x"0xF85FFB6031AD935D"]()
	end)
	var_0_44(var_114_4, var_114_6, arg_114_1)

	return var_114_4
end

MenuBuilder.registerType(@x"0x4F504537FFAC50F9", GameSetupOptionsMenu)
LUI.FlowManager.RegisterControllerExclusive(@x"0x4F504537FFAC50F9")
LockTable(_M)
