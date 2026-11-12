LUI.SplashManager = LUI.Class(LUI.UIElement)
LUI.SplashManager.MAX_GROUPS = 15

local var_0_0 = -1
local var_0_1 = {
	DoNotDispatch = 0,
	BRMatchStartCountdown = 1
}

LUI.SplashManager.SplashName = {
	SpecialWeapon = "specialWeapon",
	RankUnlocks = "rankProgression",
	PMCMissionProgress = "PMCMissionProgress",
	ProgressionUnlocks = "weaponProgression",
	ForceReconIntelCode = "forceReconIntelCode",
	BRContractCancel = "BRContractCancel",
	ContractDrop = "contractDrop",
	MatchNotification = "matchNotification",
	ItemHeldPickup = "itemHeldPickup",
	Intel = "intel",
	Gameplay = "gameplay",
	PetCharm = "petCharm",
	PlaylistChallengeNotification = "playlistChallengeNotification",
	MatchStart = "matchStart",
	Killstreak = "killstreak",
	ChallengeComplete = "challengeComplete",
	Alert = "alert",
	ContractReminder = "contractReminder",
	WeaponAlt = "weaponAlt",
	Versus = "versus",
	PublicEvent = "publicEvent",
	X1Safety = "x1Safety",
	OBContract = "OBContract",
	Super = "super",
	BlueprintUnlock = "blueprintUnlock",
	Generic = "generic",
	ZCTimesOut = "zcTimesOut",
	ContractBlueprint = "contractBlueprint",
	ProContentSplash = "ProContentSplash",
	ContractFailure = "contractFailure",
	WCSmallNotification = "wcSmallNotificationSplash",
	ZMGobbleGumActivatedSplash = "ZMGobbleGumActivatedSplash",
	TeamAssimilation = "teamAssimilation",
	TeamFungible = "teamFungible",
	Subfaction = "subfaction",
	BattlePassProgress = "battlepassProgression",
	Killed = "killed",
	Medal = "medal",
	CamoChallenge = "camoChallenge",
	ZMTrialsTrackerSplash = "zmTrialsTrackerSplash",
	ZMRelicChallengeSplash = "zmRelicChallengeSplash",
	ZMEchoPermUnlock = "zmEchoPermUnlock",
	SkirmishBanner = "wcLargeNotificationSplash",
	ZMRoundContainerSplash = "zmRoundContainerSplash",
	Objective = "objective",
	Challenge = "challenge",
	SeasonalEventSplash = "SeasonalEventSplash",
	MasteryBadgeNotification = "masteryBadgeNotification",
	POI = "poi",
	Warlord = "warlord",
	ReticleChallengeNotification = "reticleChallengeNotification",
	MatchNotificationWithSub = "matchNotificationWithSub",
	DoubleXP = "doubleXP",
	Perk = "perk",
	RankUp = "rank",
	ZMIntelPickupSplash = "zmIntelPickupSplash",
	WCLargeNotification = "wcLargeNotificationSplash",
	ContractAccept = "contractAccept",
	ContractUpdate = "contractUpdate",
	BlackCellChallengeNotification = "blackCellChallengeNotification",
	ScorestreakHUDNotification = "scorestreakHUDNotification",
	WeeklyChallengeSplashNotification = "weeklyChallengeSplashNotification",
	LTIntro = "LTIntro",
	ZMQuestTrackerSplash = "zmQuestTrackerSplash",
	Skill = "skill",
	RegionDifficulty = "regionDifficulty",
	LocalPlayer = "local",
	PowerUpTier = "PowerUpTier",
	MatchStatusNotification = "matchStatusNotification",
	ContractSuccess = "contractSuccess",
	ZMColoredRewardSplash = "zmColoredRewardSplash",
	ZmPowerupSplash = "zmPowerup",
	PhaseChange = "phaseChange",
	EvolvingAssetsChallengeSplash = "evolvingassets",
	MobileGulag = "mobileGulag",
	ZMGobbleGumAcquiredSplash = "zmGobbleGumAcquiredSplash",
	Introduction = "introduction",
	WarModeLastChance = "warModeLastChance",
	DailyChallengeNotification = "dailyNotification",
	OpComplete = "OpComplete",
	Team = "team",
	ApexUnlock = "apexUnlock",
	DiscoverNewItem = "discoverNewItem",
	POIEvent = "poiEvent",
	ForceReconIntelReveal = "forceReconIntelReveal",
	Warning = "warning",
	ZMAugmentResearchComplete = "zmAugmentResearchComplete",
	GlobalPlayer = "global",
	WeaponLevel = "weaponLevel",
	DailyChallenge = "dailyChallenge",
	ZMGobbleGumPickUpSplash = "ZMGobbleGumPickUpSplash",
	Interrogation = "interrogation",
	Activity = "activity",
	LargeUpperNotification = "largeUpperNotification",
	MasterChallenge = "masterChallenge",
	EquippedPerksSplash = "equippedPerksSplash",
	CutthroatMatchState = "cutthroatMatchState",
	CasualZombieSplash = "casualZombieSplash"
}
LUI.SplashManager.MessageType = {
	RankUp = {
		hideTime = 300,
		priority = 30,
		displayTime = 2500,
		maxWaitTime = -1,
		shouldOverride = false,
		nextMessageDelay = 0,
		key = LUI.SplashManager.SplashName.RankUp,
		dispatchEventState = var_0_1.BRMatchStartCountdown
	},
	WeaponLevel = {
		hideTime = 0,
		priority = 28,
		displayTime = 2500,
		maxWaitTime = -1,
		shouldOverride = false,
		nextMessageDelay = 0,
		key = LUI.SplashManager.SplashName.WeaponLevel,
		dispatchEventState = var_0_1.BRMatchStartCountdown
	},
	Killstreak = {
		hideTime = 600,
		priority = 30,
		displayTime = 2000,
		maxWaitTime = 5000,
		shouldOverride = false,
		nextMessageDelay = 600,
		key = LUI.SplashManager.SplashName.Killstreak,
		dispatchEventState = var_0_1.BRMatchStartCountdown
	},
	Killed = {
		hideTime = 300,
		priority = 10,
		displayTime = 2500,
		maxWaitTime = 5000,
		shouldOverride = false,
		nextMessageDelay = 300,
		key = LUI.SplashManager.SplashName.Killed,
		dispatchEventState = var_0_1.DoNotDispatch
	},
	Skill = {
		hideTime = 600,
		priority = 10,
		displayTime = 2000,
		maxWaitTime = 5000,
		shouldOverride = false,
		nextMessageDelay = 300,
		key = LUI.SplashManager.SplashName.Skill,
		dispatchEventState = var_0_1.BRMatchStartCountdown
	},
	LocalPlayer = {
		hideTime = 300,
		priority = 10,
		displayTime = 2500,
		maxWaitTime = -1,
		shouldOverride = false,
		nextMessageDelay = 300,
		key = LUI.SplashManager.SplashName.LocalPlayer,
		dispatchEventState = var_0_1.BRMatchStartCountdown
	},
	GlobalPlayer = {
		hideTime = 300,
		priority = 10,
		displayTime = 2250,
		maxWaitTime = -1,
		shouldOverride = false,
		nextMessageDelay = 300,
		key = LUI.SplashManager.SplashName.GlobalPlayer,
		dispatchEventState = var_0_1.DoNotDispatch
	},
	Super = {
		hideTime = 300,
		priority = 20,
		displayTime = 2500,
		maxWaitTime = -1,
		shouldOverride = false,
		nextMessageDelay = 0,
		key = LUI.SplashManager.SplashName.Super,
		dispatchEventState = var_0_1.BRMatchStartCountdown
	},
	RankUnlocks = {
		hideTime = 300,
		priority = 29,
		displayTime = 2000,
		maxWaitTime = -1,
		shouldOverride = false,
		nextMessageDelay = 300,
		key = LUI.SplashManager.SplashName.RankUnlocks,
		dispatchEventState = var_0_1.BRMatchStartCountdown
	},
	ProgressionUnlocks = {
		hideTime = 300,
		priority = 27,
		displayTime = 1500,
		maxWaitTime = -1,
		shouldOverride = false,
		nextMessageDelay = 300,
		key = LUI.SplashManager.SplashName.ProgressionUnlocks,
		dispatchEventState = var_0_1.BRMatchStartCountdown
	},
	Versus = {
		hideTime = 300,
		priority = 10,
		displayTime = 1500,
		maxWaitTime = 5000,
		shouldOverride = false,
		nextMessageDelay = 300,
		key = LUI.SplashManager.SplashName.Versus,
		dispatchEventState = var_0_1.DoNotDispatch
	},
	Perk = {
		hideTime = 300,
		priority = 10,
		displayTime = 1500,
		maxWaitTime = 5000,
		shouldOverride = false,
		nextMessageDelay = 300,
		key = LUI.SplashManager.SplashName.Perk,
		dispatchEventState = var_0_1.BRMatchStartCountdown
	},
	Challenge = {
		hideTime = 300,
		priority = 10,
		displayTime = 1500,
		maxWaitTime = -1,
		shouldOverride = false,
		nextMessageDelay = 300,
		key = LUI.SplashManager.SplashName.Challenge,
		dispatchEventState = var_0_1.DoNotDispatch
	},
	Team = {
		hideTime = 300,
		priority = 10,
		displayTime = 1500,
		maxWaitTime = -1,
		shouldOverride = false,
		nextMessageDelay = 300,
		key = LUI.SplashManager.SplashName.Team,
		dispatchEventState = var_0_1.DoNotDispatch
	},
	Objective = {
		hideTime = 0,
		priority = 50,
		displayTime = 1500,
		maxWaitTime = -1,
		shouldOverride = false,
		nextMessageDelay = 0,
		key = LUI.SplashManager.SplashName.Objective,
		dispatchEventState = var_0_1.BRMatchStartCountdown
	},
	Alert = {
		hideTime = 300,
		priority = 50,
		displayTime = 2000,
		maxWaitTime = 15000,
		shouldOverride = false,
		nextMessageDelay = 300,
		key = LUI.SplashManager.SplashName.Alert,
		dispatchEventState = var_0_1.BRMatchStartCountdown
	},
	MatchStart = {
		hideTime = 300,
		priority = 50,
		maxWaitTime = 5000,
		shouldOverride = false,
		nextMessageDelay = 300,
		key = LUI.SplashManager.SplashName.MatchStart,
		displayTime = GameType[@x"0x2DFE37377D96C89B"](),
		dispatchEventState = var_0_1.BRMatchStartCountdown
	},
	DoubleXP = {
		hideTime = 300,
		priority = 50,
		displayTime = 2000,
		maxWaitTime = 5000,
		shouldOverride = false,
		nextMessageDelay = 300,
		key = LUI.SplashManager.SplashName.DoubleXP,
		dispatchEventState = var_0_1.DoNotDispatch
	},
	Warning = {
		hideTime = 400,
		priority = 5,
		displayTime = 3000,
		maxWaitTime = 5000,
		shouldOverride = false,
		nextMessageDelay = 400,
		key = LUI.SplashManager.SplashName.Warning,
		dispatchEventState = var_0_1.DoNotDispatch
	},
	WeaponAlt = {
		hideTime = 400,
		priority = 50,
		displayTime = 2000,
		maxWaitTime = 5000,
		shouldOverride = false,
		nextMessageDelay = 400,
		key = LUI.SplashManager.SplashName.WeaponAlt,
		dispatchEventState = var_0_1.DoNotDispatch
	},
	ChallengeComplete = {
		hideTime = 400,
		priority = 15,
		displayTime = 3000,
		maxWaitTime = -1,
		shouldOverride = false,
		nextMessageDelay = 400,
		key = LUI.SplashManager.SplashName.ChallengeComplete,
		dispatchEventState = var_0_1.BRMatchStartCountdown
	},
	DiscoverNewItem = {
		hideTime = 400,
		priority = 15,
		displayTime = 3000,
		maxWaitTime = -1,
		shouldOverride = false,
		nextMessageDelay = 400,
		key = LUI.SplashManager.SplashName.DiscoverNewItem,
		dispatchEventState = var_0_1.BRMatchStartCountdown
	},
	ContractDrop = {
		hideTime = 0,
		priority = 50,
		displayTime = 1500,
		maxWaitTime = -1,
		shouldOverride = false,
		nextMessageDelay = 0,
		key = LUI.SplashManager.SplashName.ContractDrop,
		dispatchEventState = var_0_1.BRMatchStartCountdown
	},
	ContractAccept = {
		hideTime = 0,
		priority = 50,
		displayTime = 2100,
		maxWaitTime = -1,
		shouldOverride = false,
		nextMessageDelay = 0,
		key = LUI.SplashManager.SplashName.ContractAccept,
		dispatchEventState = var_0_1.BRMatchStartCountdown
	},
	ContractReminder = {
		hideTime = 0,
		priority = 50,
		displayTime = 2100,
		maxWaitTime = -1,
		shouldOverride = false,
		nextMessageDelay = 0,
		key = LUI.SplashManager.SplashName.ContractReminder,
		dispatchEventState = var_0_1.BRMatchStartCountdown
	},
	ContractUpdate = {
		hideTime = 0,
		priority = 50,
		displayTime = 2100,
		maxWaitTime = -1,
		shouldOverride = false,
		nextMessageDelay = 0,
		key = LUI.SplashManager.SplashName.ContractUpdate,
		dispatchEventState = var_0_1.BRMatchStartCountdown
	},
	ContractFailure = {
		hideTime = 0,
		priority = 50,
		displayTime = 2100,
		maxWaitTime = -1,
		shouldOverride = false,
		nextMessageDelay = 0,
		key = LUI.SplashManager.SplashName.ContractFailure,
		dispatchEventState = var_0_1.BRMatchStartCountdown
	},
	ContractSuccess = {
		hideTime = 0,
		priority = 50,
		displayTime = 2100,
		maxWaitTime = -1,
		shouldOverride = false,
		nextMessageDelay = 0,
		key = LUI.SplashManager.SplashName.ContractSuccess,
		dispatchEventState = var_0_1.BRMatchStartCountdown
	},
	ContractBlueprint = {
		hideTime = 0,
		priority = 50,
		displayTime = 8000,
		maxWaitTime = -1,
		shouldOverride = false,
		nextMessageDelay = 0,
		key = LUI.SplashManager.SplashName.ContractBlueprint,
		dispatchEventState = var_0_1.BRMatchStartCountdown
	},
	PhaseChange = {
		hideTime = 300,
		priority = 55,
		displayTime = 3000,
		maxWaitTime = -1,
		shouldOverride = false,
		nextMessageDelay = 300,
		key = LUI.SplashManager.SplashName.PhaseChange,
		dispatchEventState = var_0_1.BRMatchStartCountdown
	},
	X1Safety = {
		hideTime = 300,
		priority = 60,
		displayTime = 10000,
		maxWaitTime = -1,
		shouldOverride = false,
		nextMessageDelay = 300,
		key = LUI.SplashManager.SplashName.X1Safety,
		dispatchEventState = var_0_1.BRMatchStartCountdown
	},
	Intel = {
		hideTime = 300,
		priority = 10,
		displayTime = 8000,
		maxWaitTime = -1,
		shouldOverride = false,
		nextMessageDelay = 300,
		key = LUI.SplashManager.SplashName.Intel,
		dispatchEventState = var_0_1.BRMatchStartCountdown
	},
	BlueprintUnlock = {
		hideTime = 600,
		priority = 60,
		displayTime = 3000,
		maxWaitTime = -1,
		shouldOverride = false,
		nextMessageDelay = 600,
		key = LUI.SplashManager.SplashName.BlueprintUnlock,
		dispatchEventState = var_0_1.BRMatchStartCountdown
	},
	MasterChallenge = {
		hideTime = 300,
		priority = 15,
		displayTime = 3000,
		maxWaitTime = -1,
		shouldOverride = false,
		nextMessageDelay = 300,
		key = LUI.SplashManager.SplashName.MasterChallenge,
		dispatchEventState = var_0_1.DoNotDispatch
	},
	SpecialWeapon = {
		hideTime = 300,
		priority = 15,
		displayTime = 3000,
		maxWaitTime = -1,
		shouldOverride = false,
		nextMessageDelay = 300,
		key = LUI.SplashManager.SplashName.SpecialWeapon,
		dispatchEventState = var_0_1.DoNotDispatch
	},
	POI = {
		hideTime = 300,
		priority = 10,
		displayTime = 5000,
		maxWaitTime = -1,
		shouldOverride = false,
		nextMessageDelay = 300,
		key = LUI.SplashManager.SplashName.POI,
		dispatchEventState = var_0_1.DoNotDispatch
	},
	POIEvent = {
		hideTime = 300,
		priority = 15,
		displayTime = 5000,
		maxWaitTime = 5000,
		shouldOverride = false,
		nextMessageDelay = 300,
		key = LUI.SplashManager.SplashName.POIEvent,
		dispatchEventState = var_0_1.DoNotDispatch
	},
	Interrogation = {
		hideTime = 300,
		priority = 15,
		displayTime = 3000,
		maxWaitTime = 5000,
		shouldOverride = false,
		nextMessageDelay = 300,
		key = LUI.SplashManager.SplashName.Interrogation,
		dispatchEventState = var_0_1.DoNotDispatch
	},
	PMCMissionProgress = {
		hideTime = 1000,
		priority = 10,
		displayTime = 2500,
		maxWaitTime = -1,
		shouldOverride = false,
		nextMessageDelay = 300,
		key = LUI.SplashManager.SplashName.PMCMissionProgress,
		dispatchEventState = var_0_1.DoNotDispatch
	},
	OpComplete = {
		hideTime = 300,
		priority = 10,
		displayTime = 2000,
		maxWaitTime = -1,
		shouldOverride = false,
		nextMessageDelay = 300,
		key = LUI.SplashManager.SplashName.OpComplete,
		dispatchEventState = var_0_1.DoNotDispatch
	},
	LTIntro = {
		hideTime = 300,
		priority = 10,
		displayTime = 5000,
		maxWaitTime = 5000,
		shouldOverride = false,
		nextMessageDelay = 300,
		key = LUI.SplashManager.SplashName.LTIntro,
		dispatchEventState = var_0_1.DoNotDispatch
	},
	BRContractCancel = {
		hideTime = 300,
		priority = 10,
		displayTime = 5000,
		maxWaitTime = 5000,
		shouldOverride = false,
		nextMessageDelay = 300,
		key = LUI.SplashManager.SplashName.BRContractCancel,
		dispatchEventState = var_0_1.DoNotDispatch
	},
	Gameplay = {
		hideTime = 300,
		priority = 10,
		displayTime = 2000,
		maxWaitTime = 5000,
		shouldOverride = false,
		nextMessageDelay = 300,
		key = LUI.SplashManager.SplashName.Gameplay,
		dispatchEventState = var_0_1.BRMatchStartCountdown
	},
	Introduction = {
		hideTime = 300,
		priority = 15,
		displayTime = 2500,
		maxWaitTime = 1000,
		shouldOverride = true,
		nextMessageDelay = 300,
		key = LUI.SplashManager.SplashName.Introduction,
		dispatchEventState = var_0_1.DoNotDispatch
	},
	PublicEvent = {
		hideTime = 300,
		priority = 55,
		displayTime = 3250,
		maxWaitTime = -1,
		shouldOverride = false,
		nextMessageDelay = 0,
		key = LUI.SplashManager.SplashName.PublicEvent,
		dispatchEventState = var_0_1.BRMatchStartCountdown
	},
	Generic = {
		hideTime = 400,
		priority = 10,
		displayTime = 3000,
		maxWaitTime = -1,
		shouldOverride = false,
		nextMessageDelay = 0,
		key = LUI.SplashManager.SplashName.Generic,
		dispatchEventState = var_0_1.BRMatchStartCountdown
	},
	DailyChallenge = {
		hideTime = 300,
		priority = 16,
		displayTime = 3500,
		maxWaitTime = -1,
		shouldOverride = false,
		nextMessageDelay = 400,
		key = LUI.SplashManager.SplashName.DailyChallenge,
		dispatchEventState = var_0_1.BRMatchStartCountdown
	},
	ForceReconIntelCode = {
		hideTime = 300,
		priority = 50,
		displayTime = 4200,
		maxWaitTime = -1,
		shouldOverride = false,
		nextMessageDelay = 0,
		key = LUI.SplashManager.SplashName.ForceReconIntelCode,
		dispatchEventState = var_0_1.BRMatchStartCountdown
	},
	ForceReconIntelReveal = {
		hideTime = 300,
		priority = 50,
		displayTime = 4200,
		maxWaitTime = -1,
		shouldOverride = false,
		nextMessageDelay = 0,
		key = LUI.SplashManager.SplashName.ForceReconIntelReveal,
		dispatchEventState = var_0_1.BRMatchStartCountdown
	},
	ZmPowerupSplash = {
		hideTime = 600,
		priority = 30,
		displayTime = 2500,
		maxWaitTime = -1,
		shouldOverride = false,
		nextMessageDelay = 600,
		key = LUI.SplashManager.SplashName.ZmPowerupSplash,
		dispatchEventState = var_0_1.DoNotDispatch
	},
	Warlord = {
		hideTime = 300,
		priority = 50,
		displayTime = 4200,
		maxWaitTime = -1,
		shouldOverride = false,
		nextMessageDelay = 0,
		key = LUI.SplashManager.SplashName.Warlord,
		dispatchEventState = var_0_1.BRMatchStartCountdown
	},
	MobileGulag = {
		hideTime = 300,
		priority = 55,
		displayTime = 3000,
		maxWaitTime = -1,
		shouldOverride = false,
		nextMessageDelay = 300,
		key = LUI.SplashManager.SplashName.MobileGulag,
		dispatchEventState = var_0_1.BRMatchStartCountdown
	},
	ZCTimesOut = {
		hideTime = 300,
		priority = 10,
		displayTime = 7000,
		maxWaitTime = -1,
		shouldOverride = false,
		nextMessageDelay = 300,
		key = LUI.SplashManager.SplashName.ZCTimesOut,
		dispatchEventState = var_0_1.BRMatchStartCountdown
	},
	CutthroatMatchState = {
		hideTime = 300,
		priority = 60,
		displayTime = 3000,
		maxWaitTime = -1,
		shouldOverride = false,
		nextMessageDelay = 300,
		key = LUI.SplashManager.SplashName.CutthroatMatchState,
		dispatchEventState = var_0_1.BRMatchStartCountdown
	},
	WarModeLastChance = {
		hideTime = 300,
		priority = 60,
		displayTime = 3000,
		maxWaitTime = -1,
		shouldOverride = false,
		nextMessageDelay = 300,
		key = LUI.SplashManager.SplashName.WarModeLastChance,
		dispatchEventState = var_0_1.BRMatchStartCountdown
	},
	MatchNotification = {
		hideTime = 0,
		priority = 60,
		displayTime = 2000,
		maxWaitTime = -1,
		shouldOverride = false,
		nextMessageDelay = 300,
		key = LUI.SplashManager.SplashName.MatchNotification,
		dispatchEventState = var_0_1.DoNotDispatch
	},
	MatchNotificationWithSub = {
		hideTime = 0,
		priority = 55,
		displayTime = 3000,
		maxWaitTime = -1,
		shouldOverride = false,
		nextMessageDelay = 0,
		key = LUI.SplashManager.SplashName.MatchNotificationWithSub,
		dispatchEventState = var_0_1.DoNotDispatch
	},
	ZMColoredRewardSplash = {
		hideTime = 0,
		priority = 55,
		displayTime = 3000,
		maxWaitTime = -1,
		shouldOverride = false,
		nextMessageDelay = 0,
		key = LUI.SplashManager.SplashName.ZMColoredRewardSplash,
		dispatchEventState = var_0_1.DoNotDispatch
	},
	EquippedPerksSplash = {
		hideTime = 400,
		priority = 5,
		displayTime = 2000,
		maxWaitTime = 1000,
		shouldOverride = false,
		nextMessageDelay = 0,
		key = LUI.SplashManager.SplashName.EquippedPerksSplash,
		dispatchEventState = var_0_1.DoNotDispatch
	},
	OBContract = {
		hideTime = 500,
		priority = 5,
		displayTime = 3000,
		maxWaitTime = -1,
		shouldOverride = false,
		nextMessageDelay = 500,
		key = LUI.SplashManager.SplashName.OBContract,
		dispatchEventState = var_0_1.DoNotDispatch
	},
	ProContentSplash = {
		hideTime = 200,
		priority = 10,
		displayTime = 3000,
		maxWaitTime = -1,
		shouldOverride = false,
		nextMessageDelay = 300,
		key = LUI.SplashManager.SplashName.ProContentSplash,
		dispatchEventState = var_0_1.DoNotDispatch
	},
	PowerUpTier = {
		hideTime = 500,
		priority = 30,
		displayTime = 4200,
		maxWaitTime = -1,
		shouldOverride = false,
		nextMessageDelay = 500,
		key = LUI.SplashManager.SplashName.PowerUpTier,
		dispatchEventState = var_0_1.DoNotDispatch
	},
	WCLargeNotification = {
		hideTime = 500,
		priority = 30,
		displayTime = 3000,
		maxWaitTime = -1,
		shouldOverride = false,
		nextMessageDelay = 500,
		key = LUI.SplashManager.SplashName.WCLargeNotification,
		dispatchEventState = var_0_1.DoNotDispatch
	},
	WCSmallNotification = {
		hideTime = 500,
		priority = 30,
		displayTime = 3000,
		maxWaitTime = -1,
		shouldOverride = false,
		nextMessageDelay = 500,
		key = LUI.SplashManager.SplashName.WCSmallNotification,
		dispatchEventState = var_0_1.DoNotDispatch
	},
	ZMGobbleGumPickUpSplash = {
		hideTime = 300,
		priority = 10,
		displayTime = 5000,
		maxWaitTime = -1,
		shouldOverride = false,
		nextMessageDelay = 300,
		key = LUI.SplashManager.SplashName.ZMGobbleGumPickUpSplash,
		dispatchEventState = var_0_1.DoNotDispatch
	},
	ZMGobbleGumAcquiredSplash = {
		hideTime = 200,
		priority = 30,
		displayTime = 5250,
		maxWaitTime = -1,
		shouldOverride = false,
		nextMessageDelay = 300,
		key = LUI.SplashManager.SplashName.ZMGobbleGumAcquiredSplash,
		dispatchEventState = var_0_1.DoNotDispatch
	},
	ZMGobbleGumActivatedSplash = {
		hideTime = 200,
		priority = 10,
		displayTime = 5000,
		maxWaitTime = -1,
		shouldOverride = false,
		nextMessageDelay = 300,
		key = LUI.SplashManager.SplashName.ZMGobbleGumActivatedSplash,
		dispatchEventState = var_0_1.DoNotDispatch
	},
	RegionDifficulty = {
		hideTime = 500,
		priority = 10,
		displayTime = 3000,
		maxWaitTime = -1,
		shouldOverride = false,
		nextMessageDelay = 500,
		key = LUI.SplashManager.SplashName.RegionDifficulty,
		dispatchEventState = var_0_1.DoNotDispatch
	},
	TeamAssimilation = {
		hideTime = 500,
		priority = 10,
		displayTime = 3000,
		maxWaitTime = -1,
		shouldOverride = false,
		nextMessageDelay = 500,
		key = LUI.SplashManager.SplashName.TeamAssimilation,
		dispatchEventState = var_0_1.DoNotDispatch
	},
	Activity = {
		hideTime = 500,
		priority = 10,
		displayTime = 3000,
		maxWaitTime = -1,
		shouldOverride = false,
		nextMessageDelay = 500,
		key = LUI.SplashManager.SplashName.Activity,
		dispatchEventState = var_0_1.DoNotDispatch
	},
	TeamFungible = {
		hideTime = 500,
		priority = 10,
		displayTime = 3000,
		maxWaitTime = -1,
		shouldOverride = false,
		nextMessageDelay = 500,
		key = LUI.SplashManager.SplashName.TeamFungible,
		dispatchEventState = var_0_1.DoNotDispatch
	},
	LargeUpperNotification = {
		hideTime = 300,
		priority = 30,
		displayTime = 5000,
		maxWaitTime = -1,
		shouldOverride = false,
		nextMessageDelay = 300,
		key = LUI.SplashManager.SplashName.LargeUpperNotification,
		dispatchEventState = var_0_1.BRMatchStartCountdown
	},
	BattlepassProgress = {
		hideTime = 300,
		priority = 30,
		displayTime = 2500,
		maxWaitTime = -1,
		shouldOverride = false,
		nextMessageDelay = 0,
		key = LUI.SplashManager.SplashName.BattlePassProgress,
		dispatchEventState = var_0_1.BRMatchStartCountdown
	},
	MatchStatusNotification = {
		hideTime = 400,
		priority = 55,
		displayTime = 3000,
		maxWaitTime = -1,
		shouldOverride = false,
		nextMessageDelay = 300,
		key = LUI.SplashManager.SplashName.MatchStatusNotification,
		dispatchEventState = var_0_1.DoNotDispatch
	},
	Subfaction = {
		hideTime = 600,
		priority = 10,
		displayTime = 2400,
		maxWaitTime = -1,
		shouldOverride = false,
		nextMessageDelay = 300,
		key = LUI.SplashManager.SplashName.Subfaction,
		dispatchEventState = var_0_1.DoNotDispatch
	},
	Medal = {
		hideTime = 400,
		priority = 5,
		displayTime = 2250,
		showInBestPlay = true,
		shouldOverride = false,
		maxWaitTime = -1,
		nextMessageDelay = 0,
		key = LUI.SplashManager.SplashName.Medal,
		dispatchEventState = var_0_1.DoNotDispatch
	},
	CamoChallenge = {
		hideTime = 400,
		priority = 5,
		displayTime = 2000,
		maxWaitTime = -1,
		shouldOverride = false,
		nextMessageDelay = 300,
		key = LUI.SplashManager.SplashName.CamoChallenge,
		dispatchEventState = var_0_1.DoNotDispatch
	},
	ZMTrialsTrackerSplash = {
		hideTime = 1500,
		priority = 30,
		displayTime = 4000,
		maxWaitTime = -1,
		shouldOverride = false,
		nextMessageDelay = 300,
		key = LUI.SplashManager.SplashName.ZMTrialsTrackerSplash,
		dispatchEventState = var_0_1.DoNotDispatch
	},
	ZMRelicChallengeSplash = {
		hideTime = 1500,
		priority = 30,
		displayTime = 4000,
		maxWaitTime = -1,
		shouldOverride = false,
		nextMessageDelay = 300,
		key = LUI.SplashManager.SplashName.ZMRelicChallengeSplash,
		dispatchEventState = var_0_1.DoNotDispatch
	},
	ZMEchoPermUnlock = {
		hideTime = 300,
		priority = 10,
		displayTime = 3250,
		maxWaitTime = -1,
		shouldOverride = false,
		nextMessageDelay = 300,
		key = LUI.SplashManager.SplashName.ZMEchoPermUnlock,
		dispatchEventState = var_0_1.DoNotDispatch
	},
	ZMQuestTrackerSplash = {
		hideTime = 750,
		priority = 30,
		displayTime = 2000,
		maxWaitTime = -1,
		shouldOverride = false,
		nextMessageDelay = 300,
		key = LUI.SplashManager.SplashName.ZMQuestTrackerSplash,
		dispatchEventState = var_0_1.DoNotDispatch
	},
	SkirmishBanner = {
		hideTime = 0,
		priority = 10,
		displayTime = 3000,
		maxWaitTime = -1,
		shouldOverride = false,
		nextMessageDelay = 0,
		key = LUI.SplashManager.SplashName.SkirmishBanner,
		dispatchEventState = var_0_1.DoNotDispatch
	},
	ZMRoundContainerSplash = {
		hideTime = 0,
		priority = 10,
		displayTime = 5330,
		maxWaitTime = -1,
		shouldOverride = false,
		nextMessageDelay = 0,
		key = LUI.SplashManager.SplashName.ZMRoundContainerSplash,
		dispatchEventState = var_0_1.DoNotDispatch
	},
	SeasonalEventSplash = {
		hideTime = 200,
		priority = 10,
		displayTime = 3000,
		maxWaitTime = -1,
		shouldOverride = false,
		nextMessageDelay = 300,
		key = LUI.SplashManager.SplashName.SeasonalEventSplash,
		dispatchEventState = var_0_1.DoNotDispatch
	},
	DailyChallengeNotification = {
		hideTime = 400,
		priority = 15,
		displayTime = 3000,
		maxWaitTime = -1,
		shouldOverride = false,
		nextMessageDelay = 400,
		key = LUI.SplashManager.SplashName.DailyChallengeNotification,
		dispatchEventState = var_0_1.DoNotDispatch
	},
	MasteryBadgeNotification = {
		hideTime = 400,
		priority = 15,
		displayTime = 3000,
		maxWaitTime = -1,
		shouldOverride = false,
		nextMessageDelay = 400,
		key = LUI.SplashManager.SplashName.MasteryBadgeNotification,
		dispatchEventState = var_0_1.DoNotDispatch
	},
	PlaylistChallengeNotification = {
		hideTime = 400,
		priority = 15,
		displayTime = 3000,
		maxWaitTime = -1,
		shouldOverride = false,
		nextMessageDelay = 400,
		key = LUI.SplashManager.SplashName.PlaylistChallengeNotification,
		dispatchEventState = var_0_1.DoNotDispatch
	},
	ReticleChallengeNotification = {
		hideTime = 400,
		priority = 15,
		displayTime = 3000,
		maxWaitTime = -1,
		shouldOverride = false,
		nextMessageDelay = 400,
		key = LUI.SplashManager.SplashName.ReticleChallengeNotification,
		dispatchEventState = var_0_1.DoNotDispatch
	},
	ZMIntelPickupSplash = {
		hideTime = 400,
		priority = 10,
		displayTime = 3000,
		maxWaitTime = -1,
		shouldOverride = false,
		nextMessageDelay = 0,
		key = LUI.SplashManager.SplashName.ZMIntelPickupSplash,
		dispatchEventState = var_0_1.DoNotDispatch
	},
	ZMAugmentResearchComplete = {
		hideTime = 400,
		priority = 10,
		displayTime = 3000,
		maxWaitTime = -1,
		shouldOverride = false,
		nextMessageDelay = 0,
		key = LUI.SplashManager.SplashName.ZMAugmentResearchComplete,
		dispatchEventState = var_0_1.DoNotDispatch
	},
	BlackCellChallengeNotification = {
		hideTime = 400,
		priority = 15,
		displayTime = 3000,
		maxWaitTime = -1,
		shouldOverride = false,
		nextMessageDelay = 400,
		key = LUI.SplashManager.SplashName.BlackCellChallengeNotification,
		dispatchEventState = var_0_1.DoNotDispatch
	},
	EvolvingAssetsChallengeSplash = {
		hideTime = 400,
		priority = 15,
		displayTime = 3000,
		maxWaitTime = -1,
		shouldOverride = false,
		nextMessageDelay = 400,
		key = LUI.SplashManager.SplashName.EvolvingAssetsChallengeSplash,
		dispatchEventState = var_0_1.DoNotDispatch
	},
	CasualZombieSplash = {
		hideTime = 400,
		priority = 10,
		displayTime = 3000,
		maxWaitTime = -1,
		shouldOverride = false,
		nextMessageDelay = 0,
		key = LUI.SplashManager.SplashName.CasualZombieSplash,
		dispatchEventState = var_0_1.BRMatchStartCountdown
	},
	ScorestreakHUDNotification = {
		hideTime = 400,
		priority = 10,
		displayTime = 3000,
		maxWaitTime = -1,
		shouldOverride = true,
		nextMessageDelay = 0,
		key = LUI.SplashManager.SplashName.ScorestreakHUDNotification,
		dispatchEventState = var_0_1.DoNotDispatch
	},
	WeeklyChallengeSplashNotification = {
		hideTime = 400,
		priority = 10,
		displayTime = 3000,
		maxWaitTime = -1,
		shouldOverride = false,
		nextMessageDelay = 0,
		key = LUI.SplashManager.SplashName.WeeklyChallengeSplashNotification,
		dispatchEventState = var_0_1.DoNotDispatch
	},
	ApexUnlock = {
		hideTime = 500,
		priority = 25,
		displayTime = 2500,
		maxWaitTime = -1,
		shouldOverride = false,
		nextMessageDelay = 500,
		key = LUI.SplashManager.SplashName.ApexUnlock,
		dispatchEventState = var_0_1.BRMatchStartCountdown
	},
	ItemHeldPickup = {
		hideTime = 500,
		priority = 15,
		displayTime = 2000,
		maxWaitTime = -1,
		shouldOverride = true,
		nextMessageDelay = 500,
		key = LUI.SplashManager.SplashName.ItemHeldPickup,
		dispatchEventState = var_0_1.DoNotDispatch
	}
}
LUI.SplashManager.KeyToMessageType = {
	[LUI.SplashManager.SplashName.Skill] = LUI.SplashManager.MessageType.Skill,
	[LUI.SplashManager.SplashName.Perk] = LUI.SplashManager.MessageType.Perk,
	[LUI.SplashManager.SplashName.LocalPlayer] = LUI.SplashManager.MessageType.LocalPlayer,
	[LUI.SplashManager.SplashName.Versus] = LUI.SplashManager.MessageType.Versus,
	[LUI.SplashManager.SplashName.GlobalPlayer] = LUI.SplashManager.MessageType.GlobalPlayer,
	[LUI.SplashManager.SplashName.Killstreak] = LUI.SplashManager.MessageType.Killstreak,
	[LUI.SplashManager.SplashName.Killed] = LUI.SplashManager.MessageType.Killed,
	[LUI.SplashManager.SplashName.Challenge] = LUI.SplashManager.MessageType.Challenge,
	[LUI.SplashManager.SplashName.RankUp] = LUI.SplashManager.MessageType.RankUp,
	[LUI.SplashManager.SplashName.RankUnlocks] = LUI.SplashManager.MessageType.RankUnlocks,
	[LUI.SplashManager.SplashName.Team] = LUI.SplashManager.MessageType.Team,
	[LUI.SplashManager.SplashName.Super] = LUI.SplashManager.MessageType.Super,
	[LUI.SplashManager.SplashName.WeaponLevel] = LUI.SplashManager.MessageType.WeaponLevel,
	[LUI.SplashManager.SplashName.ProgressionUnlocks] = LUI.SplashManager.MessageType.ProgressionUnlocks,
	[LUI.SplashManager.SplashName.Objective] = LUI.SplashManager.MessageType.Objective,
	[LUI.SplashManager.SplashName.Alert] = LUI.SplashManager.MessageType.Alert,
	[LUI.SplashManager.SplashName.MatchStart] = LUI.SplashManager.MessageType.MatchStart,
	[LUI.SplashManager.SplashName.DoubleXP] = LUI.SplashManager.MessageType.DoubleXP,
	[LUI.SplashManager.SplashName.Warning] = LUI.SplashManager.MessageType.Warning,
	[LUI.SplashManager.SplashName.WeaponAlt] = LUI.SplashManager.MessageType.WeaponAlt,
	[LUI.SplashManager.SplashName.ChallengeComplete] = LUI.SplashManager.MessageType.ChallengeComplete,
	[LUI.SplashManager.SplashName.DiscoverNewItem] = LUI.SplashManager.MessageType.DiscoverNewItem,
	[LUI.SplashManager.SplashName.ContractDrop] = LUI.SplashManager.MessageType.ContractDrop,
	[LUI.SplashManager.SplashName.ContractAccept] = LUI.SplashManager.MessageType.ContractAccept,
	[LUI.SplashManager.SplashName.ContractReminder] = LUI.SplashManager.MessageType.ContractReminder,
	[LUI.SplashManager.SplashName.ContractUpdate] = LUI.SplashManager.MessageType.ContractUpdate,
	[LUI.SplashManager.SplashName.ContractFailure] = LUI.SplashManager.MessageType.ContractFailure,
	[LUI.SplashManager.SplashName.ContractSuccess] = LUI.SplashManager.MessageType.ContractSuccess,
	[LUI.SplashManager.SplashName.ContractBlueprint] = LUI.SplashManager.MessageType.ContractBlueprint,
	[LUI.SplashManager.SplashName.PhaseChange] = LUI.SplashManager.MessageType.PhaseChange,
	[LUI.SplashManager.SplashName.X1Safety] = LUI.SplashManager.MessageType.X1Safety,
	[LUI.SplashManager.SplashName.Intel] = LUI.SplashManager.MessageType.Intel,
	[LUI.SplashManager.SplashName.BlueprintUnlock] = LUI.SplashManager.MessageType.BlueprintUnlock,
	[LUI.SplashManager.SplashName.MasterChallenge] = LUI.SplashManager.MessageType.MasterChallenge,
	[LUI.SplashManager.SplashName.SpecialWeapon] = LUI.SplashManager.MessageType.SpecialWeapon,
	[LUI.SplashManager.SplashName.POI] = LUI.SplashManager.MessageType.POI,
	[LUI.SplashManager.SplashName.POIEvent] = LUI.SplashManager.MessageType.POIEvent,
	[LUI.SplashManager.SplashName.Interrogation] = LUI.SplashManager.MessageType.Interrogation,
	[LUI.SplashManager.SplashName.PMCMissionProgress] = LUI.SplashManager.MessageType.PMCMissionProgress,
	[LUI.SplashManager.SplashName.OpComplete] = LUI.SplashManager.MessageType.OpComplete,
	[LUI.SplashManager.SplashName.LTIntro] = LUI.SplashManager.MessageType.LTIntro,
	[LUI.SplashManager.SplashName.BRContractCancel] = LUI.SplashManager.MessageType.BRContractCancel,
	[LUI.SplashManager.SplashName.Gameplay] = LUI.SplashManager.MessageType.Gameplay,
	[LUI.SplashManager.SplashName.Introduction] = LUI.SplashManager.MessageType.Introduction,
	[LUI.SplashManager.SplashName.PublicEvent] = LUI.SplashManager.MessageType.PublicEvent,
	[LUI.SplashManager.SplashName.Generic] = LUI.SplashManager.MessageType.Generic,
	[LUI.SplashManager.SplashName.DailyChallenge] = LUI.SplashManager.MessageType.DailyChallenge,
	[LUI.SplashManager.SplashName.ForceReconIntelCode] = LUI.SplashManager.MessageType.ForceReconIntelCode,
	[LUI.SplashManager.SplashName.ForceReconIntelReveal] = LUI.SplashManager.MessageType.ForceReconIntelReveal,
	[LUI.SplashManager.SplashName.ZmPowerupSplash] = LUI.SplashManager.MessageType.ZmPowerupSplash,
	[LUI.SplashManager.SplashName.Warlord] = LUI.SplashManager.MessageType.Warlord,
	[LUI.SplashManager.SplashName.MobileGulag] = LUI.SplashManager.MessageType.MobileGulag,
	[LUI.SplashManager.SplashName.ZCTimesOut] = LUI.SplashManager.MessageType.ZCTimesOut,
	[LUI.SplashManager.SplashName.CutthroatMatchState] = LUI.SplashManager.MessageType.CutthroatMatchState,
	[LUI.SplashManager.SplashName.WarModeLastChance] = LUI.SplashManager.MessageType.WarModeLastChance,
	[LUI.SplashManager.SplashName.MatchNotification] = LUI.SplashManager.MessageType.MatchNotification,
	[LUI.SplashManager.SplashName.MatchNotificationWithSub] = LUI.SplashManager.MessageType.MatchNotificationWithSub,
	[LUI.SplashManager.SplashName.ZMColoredRewardSplash] = LUI.SplashManager.MessageType.ZMColoredRewardSplash,
	[LUI.SplashManager.SplashName.EquippedPerksSplash] = LUI.SplashManager.MessageType.EquippedPerksSplash,
	[LUI.SplashManager.SplashName.OBContract] = LUI.SplashManager.MessageType.OBContract,
	[LUI.SplashManager.SplashName.ProContentSplash] = LUI.SplashManager.MessageType.ProContentSplash,
	[LUI.SplashManager.SplashName.PowerUpTier] = LUI.SplashManager.MessageType.PowerUpTier,
	[LUI.SplashManager.SplashName.WCLargeNotification] = LUI.SplashManager.MessageType.WCLargeNotification,
	[LUI.SplashManager.SplashName.WCSmallNotification] = LUI.SplashManager.MessageType.WCSmallNotification,
	[LUI.SplashManager.SplashName.EvolvingAssetsChallengeSplash] = LUI.SplashManager.MessageType.EvolvingAssetsChallengeSplash,
	[LUI.SplashManager.SplashName.ZMGobbleGumPickUpSplash] = LUI.SplashManager.MessageType.ZMGobbleGumPickUpSplash,
	[LUI.SplashManager.SplashName.ZMGobbleGumAcquiredSplash] = LUI.SplashManager.MessageType.ZMGobbleGumAcquiredSplash,
	[LUI.SplashManager.SplashName.ZMGobbleGumActivatedSplash] = LUI.SplashManager.MessageType.ZMGobbleGumActivatedSplash,
	[LUI.SplashManager.SplashName.RegionDifficulty] = LUI.SplashManager.MessageType.RegionDifficulty,
	[LUI.SplashManager.SplashName.TeamAssimilation] = LUI.SplashManager.MessageType.TeamAssimilation,
	[LUI.SplashManager.SplashName.Activity] = LUI.SplashManager.MessageType.Activity,
	[LUI.SplashManager.SplashName.TeamFungible] = LUI.SplashManager.MessageType.TeamFungible,
	[LUI.SplashManager.SplashName.LargeUpperNotification] = LUI.SplashManager.MessageType.LargeUpperNotification,
	[LUI.SplashManager.SplashName.BattlePassProgress] = LUI.SplashManager.MessageType.BattlepassProgress,
	[LUI.SplashManager.SplashName.MatchStatusNotification] = LUI.SplashManager.MessageType.MatchStatusNotification,
	[LUI.SplashManager.SplashName.Subfaction] = LUI.SplashManager.MessageType.Subfaction,
	[LUI.SplashManager.SplashName.Medal] = LUI.SplashManager.MessageType.Medal,
	[LUI.SplashManager.SplashName.CamoChallenge] = LUI.SplashManager.MessageType.CamoChallenge,
	[LUI.SplashManager.SplashName.ZMTrialsTrackerSplash] = LUI.SplashManager.MessageType.ZMTrialsTrackerSplash,
	[LUI.SplashManager.SplashName.ZMRelicChallengeSplash] = LUI.SplashManager.MessageType.ZMRelicChallengeSplash,
	[LUI.SplashManager.SplashName.ZMEchoPermUnlock] = LUI.SplashManager.MessageType.ZMEchoPermUnlock,
	[LUI.SplashManager.SplashName.ZMQuestTrackerSplash] = LUI.SplashManager.MessageType.ZMQuestTrackerSplash,
	[LUI.SplashManager.SplashName.SkirmishBanner] = LUI.SplashManager.MessageType.SkirmishBanner,
	[LUI.SplashManager.SplashName.ZMRoundContainerSplash] = LUI.SplashManager.MessageType.ZMRoundContainerSplash,
	[LUI.SplashManager.SplashName.SeasonalEventSplash] = LUI.SplashManager.MessageType.SeasonalEventSplash,
	[LUI.SplashManager.SplashName.DailyChallengeNotification] = LUI.SplashManager.MessageType.DailyChallengeNotification,
	[LUI.SplashManager.SplashName.MasteryBadgeNotification] = LUI.SplashManager.MessageType.MasteryBadgeNotification,
	[LUI.SplashManager.SplashName.PlaylistChallengeNotification] = LUI.SplashManager.MessageType.PlaylistChallengeNotification,
	[LUI.SplashManager.SplashName.ReticleChallengeNotification] = LUI.SplashManager.MessageType.ReticleChallengeNotification,
	[LUI.SplashManager.SplashName.ZMIntelPickupSplash] = LUI.SplashManager.MessageType.ZMIntelPickupSplash,
	[LUI.SplashManager.SplashName.ZMAugmentResearchComplete] = LUI.SplashManager.MessageType.ZMAugmentResearchComplete,
	[LUI.SplashManager.SplashName.BlackCellChallengeNotification] = LUI.SplashManager.MessageType.BlackCellChallengeNotification,
	[LUI.SplashManager.SplashName.CasualZombieSplash] = LUI.SplashManager.MessageType.CasualZombieSplash,
	[LUI.SplashManager.SplashName.ScorestreakHUDNotification] = LUI.SplashManager.MessageType.ScorestreakHUDNotification,
	[LUI.SplashManager.SplashName.WeeklyChallengeSplashNotification] = LUI.SplashManager.MessageType.WeeklyChallengeSplashNotification,
	[LUI.SplashManager.SplashName.ApexUnlock] = LUI.SplashManager.MessageType.ApexUnlock,
	[LUI.SplashManager.SplashName.ItemHeldPickup] = LUI.SplashManager.MessageType.ItemHeldPickup
}

local var_0_2 = @x"0x2DA7385B07428A00"

local function var_0_3(arg_1_0, arg_1_1, arg_1_2)
	if not arg_1_1 or arg_1_1 <= 0 then
		return
	end

	arg_1_0:CreateEventTimer(var_0_2, arg_1_1, {
		callbackFunc = function(arg_2_0)
			arg_2_0:RemoveEventTimer(var_0_2)
			arg_1_2(arg_2_0)
		end
	})
end

local function var_0_4(arg_3_0)
	return arg_3_0:RemoveEventTimer(var_0_2)
end

local function var_0_5(arg_4_0, arg_4_1)
	local var_4_0 = arg_4_0.messageQueue[arg_4_1]

	return arg_4_0:GetWidgetForMessage(var_4_0)
end

local function var_0_6(arg_5_0)
	local var_5_0 = Game[@x"0x628624DEF6F708C8"](arg_5_0.options.controllerIndex, @o"0xFA4D5A2891F4D2A8")
	local var_5_1 = CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and _DataSources[@x"0x95EE2F82995715A1"][@x"0xAAB955B24CAB6A9E"][@x"0x63C601FB5F3E22BF"]:GetValue(arg_5_0.options.controllerIndex) > 0 or false
	local var_5_2 = DataSources.inGame.HUD
	local var_5_3 = var_5_2 and var_5_2.isSquadEliminatedOpen

	if var_5_0 == Enum[@x"0x5305CFCC105DB3CE"][@x"0xFA82460D8C35B5DE"] then
		return arg_5_0.messageType.showInBestPlay ~= nil and arg_5_0.messageType.showInBestPlay == true
	elseif CONDITIONS[@x"0xEDE18F94B815A481"](arg_5_0.options.controllerIndex) and not CONDITIONS[@x"0x2138A4C3DB725F01"](arg_5_0.options.controllerIndex) then
		return false
	elseif var_5_1 then
		return false
	elseif var_5_3 and var_5_3:GetValue(arg_5_0.options.controllerIndex) then
		return false
	elseif arg_5_0.messageType.key == "medal" and (CONDITIONS[@x"0x87922FDC145A9D5A"]() or CONDITIONS[@x"0xBC74B040CDBB69EC"]()) then
		return false
	end

	return true
end

local function var_0_7(arg_6_0)
	return not String.IsNilOrEmpty(arg_6_0) and (arg_6_0 == @x"0x5FCC67BB12E3D22E" or arg_6_0 == @x"0x983A93DF5E251D0B" or arg_6_0 == @x"0x1E6E923777199FD9")
end

local function var_0_8(arg_7_0, arg_7_1, arg_7_2)
	arg_7_0:AllocateMemoryManagedWidget({
		widgetName = arg_7_1,
		deletionTimeInMS = arg_7_2
	})
end

function LUI.SplashManager.init(arg_8_0, arg_8_1)
	arg_8_1.controllerIndex = arg_8_1.controllerIndex or arg_8_1.controller

	LUI.SplashManager.super.init(arg_8_0, arg_8_1)

	arg_8_0.widgetMap = {}
	arg_8_0.messageQueue = {}
	arg_8_0.controller = arg_8_1.controllerIndex

	if CONDITIONS[@x"0xE9F63288F6069C55"]() then
		arg_8_0._supportedTypes = LUI.SplashUtils.GetSupportedCalloutSplashTypes()
		arg_8_0._categoriesBundle = LUI.SplashUtils.GetSplashCategoriesBundle()
	end

	arg_8_0.groupIdsInUse = {}

	for iter_8_0 = 1, LUI.SplashManager.MAX_GROUPS do
		arg_8_0.groupIdsInUse[iter_8_0] = false
	end

	arg_8_0:registerEventHandler(@x"0x207894EC172BB52A", function(arg_9_0, arg_9_1)
		if CONDITIONS[@x"0xE9F63288F6069C55"]() then
			local var_9_0 = LUI.SplashUtils.ShouldShowAsCalloutSplash(arg_9_0, arg_9_1.options)

			if not var_9_0.showSplash then
				return true
			end

			if var_9_0.showAsCalloutSplash then
				if var_9_0.reformatToGeneric then
					arg_9_1.options.displayLocation = "generic"
					arg_9_1.options.reformatToGeneric = true

					arg_9_0:OnNewMessage(arg_9_1.options)
				else
					LUI.SplashUtils:dispatchEventToRoot({
						name = @x"0x33C584DE246BAEDB",
						immediate = true,
						options = arg_9_1.options
					})
				end

				return true
			else
				return arg_9_0:OnNewMessage(arg_9_1.options)
			end
		elseif Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xBB9604A61280AE02") and arg_9_1.options.displayLocation and arg_9_1.options.displayLocation == "medal" then
			return true
		else
			if arg_9_1.options.displayLocation == "generic_callout" then
				arg_9_1.options.displayLocation = "generic"
			end

			return arg_9_0:OnNewMessage(arg_9_1.options)
		end
	end)
	arg_8_0:registerEventHandler(@x"0xB3EB42BE64BBE925", function(arg_10_0, arg_10_1)
		if not arg_10_1.options or not arg_10_1.options.messageType or not arg_10_1.options.messageType.key then
			return
		end

		local var_10_0 = arg_10_1.options.messageType.key

		if arg_10_0.currentSplashMessage and arg_10_0.currentSplashMessage.messageType.key == var_10_0 and arg_10_0.currentSplashWidget and arg_10_0.currentSplashWidget.HideSplash and not arg_10_0.currentSplashWidget.forceHidden then
			arg_10_0.currentSplashWidget:HideSplash(arg_10_0.currentSplashMessage.options)

			arg_10_0.currentSplashWidget.forceHidden = true
		end

		for iter_10_0 = #arg_8_0.messageQueue, 1, -1 do
			local var_10_1 = arg_8_0.messageQueue[iter_10_0]

			if var_10_1 and not var_10_1.processed and var_10_1.messageType.key == var_10_0 then
				arg_8_0:RemoveMessageAtIndex(iter_10_0)
			end
		end
	end)
	arg_8_0:registerEventHandler(@x"0x40C83BFA5EB0DE2B", function(arg_11_0)
		return arg_11_0:RemoveAllMessages()
	end)
	arg_8_0:registerOmnvarHandler(@o"0x71E4A841188A2C52", function(arg_12_0, arg_12_1)
		if arg_12_0.currentSplashWidget and arg_12_0.currentSplashWidget.HideSplash and not arg_12_0.currentSplashWidget.forceHidden then
			arg_12_0.currentSplashWidget:HideSplash(arg_12_0.currentSplashMessage.options)

			arg_12_0.currentSplashWidget.forceHidden = true
		end
	end)
	arg_8_0:registerOmnvarHandler(@o"0xF4B44019AD78F2D1", function(arg_13_0)
		return arg_13_0:RemoveAllMessages()
	end)

	if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
		arg_8_0:SubscribeToModel(DataSources.inGame.currentPlayerStateClientNum:GetModel(arg_8_0.controller), function(arg_14_0, arg_14_1)
			if GameModesUtils[@x"0x589367A5B3C4AA7F"]() then
				arg_14_1:RemoveAllMessagesOnPlayerChange()
			else
				arg_14_1:RemoveAllMessages()
			end

			local var_14_0 = 6

			for iter_14_0 = 0, var_14_0 - 1 do
				DataSources.inGame.MP.splashes.omnvarList[iter_14_0]:SetValue(arg_14_1.controller, -1)
			end
		end)
	end
end

function LUI.SplashManager.GetDynamicallyAllocatedSplash(arg_15_0, arg_15_1)
	local var_15_0 = arg_15_1.containerWidget
	local var_15_1 = arg_15_1.msg
	local var_15_2 = arg_15_0:GetWidgetDataForMessage(var_15_1)

	if var_15_2 and var_15_2.dynamicWidgetName and not String.IsNilOrEmpty(var_15_2.dynamicWidgetName) then
		return (var_15_0:AllocateMemoryManagedWidget({
			widgetName = var_15_2.dynamicWidgetName,
			deletionTimeInMS = var_15_2.deletionTimeInMS
		}))
	end

	return nil
end

function LUI.SplashManager.RegisterSplashWidget(arg_16_0, arg_16_1, arg_16_2)
	if not arg_16_1 then
		return
	end

	arg_16_1._splashTypeKey = arg_16_2.messageType.key
	arg_16_0.widgetMap[arg_16_2.messageType.key] = {
		widget = arg_16_1,
		groupId = arg_16_2.groupId,
		dynamicWidgetName = arg_16_2.dynamicWidgetName,
		deletionTimeInMS = arg_16_2.deletionTimeInMS,
		persistentInMemory = arg_16_2.persistentInMemory,
		onAddCallback = arg_16_2.onAddCallback,
		onCompleteCallback = arg_16_2.onCompleteCallback
	}

	if not String.IsNilOrEmpty(arg_16_2.dynamicWidgetName) and arg_16_2.preCache then
		var_0_8(arg_16_1, arg_16_2.dynamicWidgetName, arg_16_2.deletionTimeInMS)
	end
end

function LUI.SplashManager.UnRegisterSplashWidget(arg_17_0, arg_17_1)
	arg_17_0.widgetMap[arg_17_1] = nil
end

function LUI.SplashManager.CheckIfSplashRegistered(arg_18_0, arg_18_1)
	return arg_18_0.widgetMap and arg_18_0.widgetMap[arg_18_1]
end

function LUI.SplashManager.GetDisplayTimeForRef(arg_19_0)
	for iter_19_0, iter_19_1 in pairs(LUI.SplashManager.MessageType) do
		if iter_19_1.key == arg_19_0 then
			return iter_19_1.displayTime
		end
	end

	return nil
end

function LUI.SplashManager.GetSplashTypeForWidget(arg_20_0)
	if arg_20_0 == nil then
		return nil
	end

	local var_20_0 = LUI.HudManager.GetInstance().activeHud

	if var_20_0 and var_20_0.splashManager then
		local var_20_1 = var_20_0.splashManager.widgetMap

		if var_20_1 then
			for iter_20_0, iter_20_1 in pairs(var_20_1) do
				if iter_20_1.widget ~= nil and iter_20_1.widget.id == arg_20_0.id then
					return iter_20_0
				end
			end
		end
	end

	return nil
end

function LUI.SplashManager.ResolveSplashVisibilityConditions(arg_21_0, arg_21_1)
	local var_21_0 = true

	if arg_21_1.visibilitySettings then
		local var_21_1 = arg_21_1.visibilitySettings[@x"0x6774798FACFB6BE0"]

		if not String.IsNilOrEmpty(arg_21_1.splashBundleName) then
			local var_21_2 = Engine[@x"0xF06093D047200548"](arg_21_1.splashBundleName)

			if var_21_2 and var_21_2[@x"0x54B5FD8430F88AE8"][@x"0x7228576E3216368B"] then
				var_21_1 = Engine[@x"0xF06093D047200548"](var_21_2[@x"0x54B5FD8430F88AE8"][@x"0x7228576E3216368B"])
			end
		end

		if var_21_1 and var_21_1[@x"0x4D5B1E078D075D13"] and Engine[@x"0x0FFF8EE75E53C26C"](var_21_1[@x"0x4D5B1E078D075D13"]) then
			var_21_0 = Engine[@x"0x47B17D94988FD5D0"](var_21_1[@x"0x4D5B1E078D075D13"])
		end

		if CONDITIONS[@x"0x291907F0CC76FFCE"](arg_21_1.controllerIndex) and CONDITIONS[@x"0x18F17FEF641F5B93"]() and arg_21_1.visibilitySettings.isTwoTwoGulag == false then
			var_21_0 = false
		end
	end

	return var_21_0
end

function LUI.SplashManager.OnNewMessage(arg_22_0, arg_22_1)
	if not arg_22_0:ResolveSplashVisibilityConditions(arg_22_1) then
		return
	end

	local var_22_0 = LUI.SplashManager.KeyToMessageType[arg_22_1.displayLocation]

	if var_22_0 then
		local var_22_1 = {
			options = arg_22_1
		}

		var_22_1.options.controllerIndex = arg_22_1.controllerIndex
		var_22_1.insertTime = Engine[@x"0x06991337AE950F99"]()
		var_22_1.messageType = var_22_0
		var_22_1.priority = arg_22_1.priority and arg_22_1.priority > 0 and arg_22_1.priority or var_22_0.priority
		var_22_1.maxWaitTime = var_0_7(arg_22_1.splashRef) and var_0_0 or var_22_0.maxWaitTime
		var_22_1.displayTime = arg_22_1.displayTimeOverride and arg_22_1.displayTimeOverride > 0 and arg_22_1.displayTimeOverride or var_22_0.displayTime
		var_22_1.nextMessageDelay = arg_22_1.nextMessageDelayOverride and arg_22_1.nextMessageDelayOverride > 0 and arg_22_1.nextMessageDelayOverride or var_22_0.nextMessageDelay

		if arg_22_0:GetWidgetForMessage(var_22_1) and var_0_6(var_22_1) then
			arg_22_0:AddMessageToQueue(var_22_1)

			if not arg_22_0._processMessageTimer then
				arg_22_0._processMessageTimer = arg_22_0:Wait(1, true)

				function arg_22_0._processMessageTimer.onComplete()
					arg_22_0._processMessageTimer = nil

					arg_22_0:ProcessMessages()
				end
			end
		end
	end

	return true
end

function LUI.SplashManager.GetWidgetDataForMessage(arg_24_0, arg_24_1)
	if arg_24_0.widgetMap then
		return arg_24_0.widgetMap[arg_24_1.messageType.key]
	end

	return nil
end

function LUI.SplashManager.GetWidgetForMessage(arg_25_0, arg_25_1)
	local var_25_0 = arg_25_0:GetWidgetDataForMessage(arg_25_1)

	if var_25_0 then
		return var_25_0.widget
	end

	return nil
end

function LUI.SplashManager.AddMessageToQueue(arg_26_0, arg_26_1)
	local var_26_0 = arg_26_0:GetWidgetForMessage(arg_26_1)
	local var_26_1 = arg_26_0:GetDynamicallyAllocatedSplash({
		containerWidget = var_26_0,
		msg = arg_26_1
	})

	if var_26_1 then
		var_26_0 = var_26_1
	end

	local var_26_2 = arg_26_0:GetWidgetDataForMessage(arg_26_1)

	if var_26_2.onAddCallback then
		var_26_2.onAddCallback(var_26_0, arg_26_1.options)
	end

	if not var_26_0[@x"0x7AD9B2C767B1986D"] then
		var_26_0:setPriority(1)
	end

	if arg_26_1.messageType.dispatchEventState == var_0_1.BRMatchStartCountdown and CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		arg_26_0:dispatchEventToRoot({
			prematchCountdownCanShow = false,
			name = @x"0x84F0A39E4D424C66"
		})
	end

	if var_26_0 and var_26_0.GetStreamedImages then
		local var_26_3 = var_26_0:GetStreamedImages(arg_26_1.options)

		Streaming[@x"0x92D189901DAA9563"](var_26_3)
	end

	if not arg_26_0:TryOverrideMessage(arg_26_1) then
		local var_26_4 = #arg_26_0.messageQueue

		for iter_26_0 = 1, var_26_4 do
			if arg_26_0.messageQueue[iter_26_0].priority < arg_26_1.priority then
				return table.insert(arg_26_0.messageQueue, iter_26_0, arg_26_1)
			end
		end

		return table.insert(arg_26_0.messageQueue, arg_26_1)
	end
end

function LUI.SplashManager.RemoveMessageAtIndex(arg_27_0, arg_27_1)
	local var_27_0 = arg_27_0.messageQueue[arg_27_1]
	local var_27_1 = arg_27_0:GetWidgetForMessage(var_27_0)
	local var_27_2 = arg_27_0:GetDynamicallyAllocatedSplash({
		containerWidget = var_27_1,
		msg = var_27_0
	})
	local var_27_3

	if var_27_2 then
		var_27_3 = var_27_1
		var_27_1 = var_27_2
	end

	var_27_1:setPriority(0)

	if var_27_1.GetStreamedImages then
		local var_27_4 = var_27_1:GetStreamedImages(var_27_0.options)

		Streaming[@x"0x86FFD2DD54385156"](var_27_4)
	end

	table.remove(arg_27_0.messageQueue, arg_27_1)

	if arg_27_0.messageQueue == nil or #arg_27_0.messageQueue == 0 then
		arg_27_0:dispatchEventToRoot({
			prematchCountdownCanShow = true,
			name = @x"0x84F0A39E4D424C66"
		})
	end

	local var_27_5 = arg_27_0:GetWidgetDataForMessage(var_27_0)

	if var_27_3 and not var_27_5.persistentInMemory then
		var_27_3:DeleteMemoryManagedWidget()
	end
end

function LUI.SplashManager.RemoveExpiredMessages(arg_28_0)
	local var_28_0 = #arg_28_0.messageQueue

	if var_28_0 == 0 then
		return
	end

	local var_28_1 = Engine[@x"0x06991337AE950F99"]()

	for iter_28_0 = var_28_0, 1, -1 do
		local var_28_2 = arg_28_0.messageQueue[iter_28_0]

		if var_28_2.maxWaitTime > -1 and var_28_1 - var_28_2.insertTime >= var_28_2.maxWaitTime then
			if var_0_4(var_0_5(arg_28_0, iter_28_0)) then
				local var_28_3 = arg_28_0:GetWidgetDataForMessage(var_28_2)

				arg_28_0.groupIdsInUse[var_28_3.groupId] = false
			end

			arg_28_0:RemoveMessageAtIndex(iter_28_0)
		end
	end
end

function LUI.SplashManager.TryOverrideMessage(arg_29_0, arg_29_1)
	if not arg_29_1.messageType.shouldOverride then
		return false
	end

	if #arg_29_0.messageQueue <= 0 then
		return false
	end

	for iter_29_0 = 1, #arg_29_0.messageQueue do
		local var_29_0 = arg_29_0.messageQueue[iter_29_0]

		if var_29_0 and var_29_0.messageType.shouldOverride and var_29_0.messageType.key == arg_29_1.messageType.key then
			arg_29_0.messageQueue[iter_29_0] = arg_29_1

			return true
		end
	end

	return false
end

function LUI.SplashManager.RemoveProcessedMessages(arg_30_0)
	for iter_30_0 = #arg_30_0.messageQueue, 1, -1 do
		if arg_30_0.messageQueue[iter_30_0].processed then
			arg_30_0:RemoveMessageAtIndex(iter_30_0)
		end
	end
end

function LUI.SplashManager.RemoveAllMessages(arg_31_0)
	for iter_31_0 = #arg_31_0.messageQueue, 1, -1 do
		var_0_4(var_0_5(arg_31_0, iter_31_0))
		arg_31_0:RemoveMessageAtIndex(iter_31_0)
	end
end

function LUI.SplashManager.RemoveAllMessagesOnPlayerChange(arg_32_0)
	for iter_32_0 = #arg_32_0.messageQueue, 1, -1 do
		if not arg_32_0.messageQueue[iter_32_0].options[@x"0x350E130FB45975C9"] then
			var_0_4(var_0_5(arg_32_0, iter_32_0))
			arg_32_0:RemoveMessageAtIndex(iter_32_0)
		end
	end
end

function LUI.SplashManager.ProcessMessages(arg_33_0)
	if #arg_33_0.messageQueue > 0 then
		arg_33_0:RemoveExpiredMessages()
		arg_33_0:RemoveProcessedMessages()

		local var_33_0 = #arg_33_0.messageQueue

		for iter_33_0 = 1, var_33_0 do
			local var_33_1 = arg_33_0.messageQueue[iter_33_0]

			if var_33_1 and not var_33_1.processed then
				local var_33_2 = arg_33_0:GetWidgetDataForMessage(var_33_1)

				if var_33_2 and not arg_33_0.groupIdsInUse[var_33_2.groupId] then
					arg_33_0.groupIdsInUse[var_33_2.groupId] = true

					local var_33_3 = var_33_2.widget

					if var_33_2.groupId == 1 then
						arg_33_0.isGroup1OwnedByMedalNotification = var_33_1.options.displayLocation == "medal"
					end

					arg_33_0:DispatchMessage(var_33_3, var_33_1, var_33_2.groupId)
				elseif var_33_2 and var_33_2.groupId == 1 and var_33_1.messageType.key == "medal" and arg_33_0.isGroup1OwnedByMedalNotification then
					arg_33_0.groupIdsInUse[var_33_2.groupId] = true

					local var_33_4 = var_33_2.widget

					arg_33_0:DispatchMessage(var_33_4, var_33_1, var_33_2.groupId)
				end
			end
		end
	end
end

function LUI.SplashManager.ProcessDisplayLocationOffset(arg_34_0, arg_34_1, arg_34_2)
	local var_34_0 = arg_34_2.options.xOffset and arg_34_2.options.xOffset or 0
	local var_34_1 = arg_34_2.options.yOffset and arg_34_2.options.yOffset or 0
	local var_34_2 = var_34_0 == 0 and var_34_1 == 0

	if arg_34_1._originalPositions == nil then
		local var_34_3, var_34_4, var_34_5, var_34_6 = arg_34_1:getLocalRect()

		arg_34_1._originalPositions = {
			left = var_34_3,
			top = var_34_4,
			right = var_34_5,
			bottom = var_34_6
		}
	end

	local var_34_7 = var_34_2 and arg_34_1._originalPositions.left or arg_34_1._originalPositions.left + var_34_0
	local var_34_8 = var_34_2 and arg_34_1._originalPositions.top or arg_34_1._originalPositions.top + var_34_1
	local var_34_9 = var_34_2 and arg_34_1._originalPositions.right or arg_34_1._originalPositions.right + var_34_0
	local var_34_10 = var_34_2 and arg_34_1._originalPositions.bottom or arg_34_1._originalPositions.bottom + var_34_1

	arg_34_1:SetLeft(var_34_7)
	arg_34_1:SetRight(var_34_9)
	arg_34_1:SetTop(var_34_8)
	arg_34_1:SetBottom(var_34_10)
end

function LUI.SplashManager.ClearGroupId(arg_35_0, arg_35_1)
	local var_35_0 = arg_35_1 and arg_35_1.messageType and arg_35_1.messageType.key
	local var_35_1 = arg_35_0.widgetMap and var_35_0 and arg_35_0.widgetMap[var_35_0]

	if var_35_1 and arg_35_0.groupIdsInUse then
		arg_35_0.groupIdsInUse[var_35_1.groupId] = false
	end
end

function LUI.SplashManager.DispatchMessage(arg_36_0, arg_36_1, arg_36_2, arg_36_3)
	local var_36_0 = arg_36_0:GetDynamicallyAllocatedSplash({
		containerWidget = arg_36_1,
		msg = arg_36_2
	})

	if var_36_0 then
		arg_36_1 = var_36_0
	end

	local var_36_1 = arg_36_0:GetWidgetDataForMessage(arg_36_2)

	if var_36_1 and var_36_1.dynamicWidgetName and not var_36_0 then
		return
	end

	AUTOMATEDTEST[@x"0x6C96594224B808DC"](4, {
		key = arg_36_2.messageType.key,
		widget = arg_36_1.id
	})
	arg_36_0:ProcessDisplayLocationOffset(arg_36_1, arg_36_2)

	local var_36_2 = arg_36_2.options.controllerIndex

	if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
		DataSources.inGame.MP.splashes.currentSplash:SetValue(var_36_2, arg_36_2.messageType.key)
	end

	arg_36_2.options.messageType = arg_36_2.messageType

	arg_36_1:SetVisible(true)
	arg_36_1:ShowSplash(arg_36_2.options)

	arg_36_0.currentSplashWidget = arg_36_1
	arg_36_0.currentSplashMessage = arg_36_2

	RGB_CORSAIR[@x"0x4B54A0397AA99B12"](arg_36_2.options, var_36_2)

	function arg_36_1.EnsureCleanupCallback()
		if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
			DataSources.inGame.MP.splashes.currentSplash:SetValue(var_36_2, LUI.SplashUtils.EmptySplashRef)
		end

		arg_36_0:ProcessDisplayLocationOffset(arg_36_1, arg_36_2)

		if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x624A63C89B7B2C79") then
			arg_36_0:ClearGroupId(arg_36_2)
		end

		arg_36_1.EnsureCleanupCallback = nil
	end

	local function var_36_3()
		arg_36_0:ClearGroupId(arg_36_2)

		if arg_36_1.HideSplash and not arg_36_1.forceHidden then
			arg_36_1:HideSplash(arg_36_2.options)
		end

		local var_38_0 = arg_36_0:GetWidgetDataForMessage(arg_36_2)

		if var_38_0.onCompleteCallback then
			var_38_0.onCompleteCallback(arg_36_1, arg_36_2.options)
		end

		arg_36_1:Wait(arg_36_2.messageType.hideTime).onComplete = function()
			if arg_36_1.EnsureCleanupCallback then
				arg_36_1.EnsureCleanupCallback()
			end
		end
		arg_36_1.forceHidden = nil

		if arg_36_1 == arg_36_0.currentSplashWidget then
			arg_36_0.currentSplashWidget = nil
			arg_36_0.currentSplashMessage = nil
		end

		local var_38_1 = IsNotNilOrZero(arg_36_2.options.nextMessageDelayOverride) and arg_36_2.options.nextMessageDelayOverride or arg_36_2.messageType.nextMessageDelay

		if var_38_1 > 0 then
			arg_36_1:Wait(var_38_1).onComplete = function()
				arg_36_0:ProcessMessages()
			end
		else
			arg_36_0:ProcessMessages()
		end
	end

	if arg_36_1[@x"0x4343011E07ECC003"] then
		local var_36_4 = arg_36_1

		arg_36_1[@x"0x4343011E07ECC003"](var_36_4, var_36_3)
	else
		arg_36_1:Wait(arg_36_2.displayTime).onComplete = var_36_3
	end

	arg_36_2.processed = true
end
