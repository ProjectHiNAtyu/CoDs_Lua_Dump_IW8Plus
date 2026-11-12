Lobby = Lobby or {}
Lobby.AllMembersPath = "alwaysLoaded.activeParty.members"
Lobby.SquadMembersPath = "alwaysLoaded.activeParty.squadMembers"
Lobby.BRPrivateLobbySquadMembersPath = "alwaysLoaded.activeParty.allSquadMembers"
Lobby.MembersDataSource = {
	[@x"0xDBDDC9AB78121ABF"] = Lobby.AllMembersPath,
	[@x"0x5ACB54E83C7B2514"] = Lobby.SquadMembersPath,
	[@x"0x098AEA1F662CF259"] = Lobby.BRPrivateLobbySquadMembersPath
}
Lobby.hackNewToOB = false
Lobby.MaxPlayerCountForSplitscreen = 12
Lobby.ElapsedTime = 0
Lobby[@x"0x4CF00C9C3A61A920"] = 6
Lobby[@x"0x05153B6C9F9636B9"] = 4
Lobby[@x"0xA7E4EA449CC9B39E"] = "fe_lobby_plow_player_01_idle_01"
Lobby[@x"0xEC2416385A7C7BF9"] = " 0"
Lobby.PlaylistLockState = {
	LOCKED_MAXPARTY = 3,
	UNLOCKED = 0
}
Lobby.MemberListStates = {
	Lobby = 2,
	Teams = 3
}
Lobby.BRMatchType = {
	QUAD = 4,
	TRIO = 3,
	SOLO = 1,
	DUO = 2
}
Lobby.FillToggleOptions = {
	DONT_FILL = 2,
	FILL = 1
}
Lobby.BRLobbyPlaylistTitle = {
	[Lobby.BRMatchType.SOLO] = @a"0x2D31BB8BFB4FBCF2",
	[Lobby.BRMatchType.DUO] = @a"0x2D31BA8BFB4FBB3F",
	[Lobby.BRMatchType.TRIO] = @a"0x2D31B98BFB4FB98C",
	[Lobby.BRMatchType.QUAD] = @a"0x2D31B88BFB4FB7D9"
}
Lobby.BRLobbyPlaylistDesc = {
	[Lobby.BRMatchType.SOLO] = @a"0x50BDCEAAE710EC6D",
	[Lobby.BRMatchType.DUO] = @a"0x09A72770F1F386F8",
	[Lobby.BRMatchType.TRIO] = @a"0x750040D3F06E3336",
	[Lobby.BRMatchType.QUAD] = @a"0x32997F14127010BD"
}
Lobby.DLC1_MAP_PACK_INDEX = 1
Lobby.DLC2_MAP_PACK_INDEX = 2
Lobby.MAX_SQUAD_COUNT = 4
Lobby.MAP_VOTING_MAPS = 2
Lobby.WAIT_FOR_PARTY_REFRESH_INTERVAL = 1000
Lobby.MapSector = {
	Sector01 = 0,
	Sector03 = 2,
	Sector02 = 1,
	Sector04 = 3
}
Lobby.MAX_PARTY_UI_DATA = 4
Lobby.MAX_CLIENT_UI_DATA = 4
Lobby.PartyUIData = {
	PLAYLIST_READY = 3,
	MAP_SECTOR = 1,
	PLAYLIST_CATEGORY = 2,
	COUNT = 4,
	PLAYLIST_ID = 0
}
Lobby.ClientUIData = {
	RESERVED2 = 2,
	EVENT_TIMER = 0,
	RESERVED3 = 3,
	COUNT = 4,
	PURCHASED_BOSS_INTEL = 1,
	PLAY_AGAIN_CHOICE = 1
}
Lobby.SearchState = {
	QOSING = 3,
	JOININGLOBBY = 4,
	IDLE = 0,
	CANCELING = 5,
	INITIALIZING = 1,
	ERRORING = 6,
	SEARCHING = 2
}
Lobby[@x"0x161554D4BF12AA97"] = {
	[@x"0xF6607D6B74291030"] = 1,
	[@x"0x10AD9D78ADE3494E"] = 2
}
Lobby[@x"0x2B47664897BD58F9"] = {
	[@x"0x3C0D17BAD169557B"] = 0,
	[@x"0x2288854651329273"] = 2,
	[@x"0xC2EDFDF00C1B4402"] = 1
}
Lobby.LobbyFlowState = {
	matchMadeLPC = 6,
	countingdown = 7,
	loadingMap = 2,
	searchingForLobby = 1,
	waitingForMatchmaking = 3,
	matchMadeIndividual = 5,
	matchMadeTeam = 4
}
Lobby.CurrentState = Lobby.LobbyFlowState.searchingForLobby
Lobby.MatchRulesClasses = {
	HQData = "hqData",
	CTFData = "ctfData",
	FrontData = "frontData",
	EscData = "escData",
	RugbyData = "rugbyData",
	DmData = "dmData",
	DomData = "domData",
	CMDData = "cmdData",
	InfectData = "infectData",
	GrndData = "grndData",
	RushData = "rushData",
	CtdmData = "ctdmData",
	SdData = "sdData",
	SiegeData = "siegeData",
	TjuggData = "tjuggData",
	ControlData = "controlData",
	wmData = "wmData",
	sugarData = "sugarData",
	GrindData = "grindData",
	BountyData = "bountyData",
	HVTData = "hvtData",
	BrData = "brData",
	ConfData = "confData",
	GunData = "gunData",
	OICData = "oicData",
	CommonOption = "commonOption",
	CaptureData = "captureData",
	BombData = "bombData",
	AonData = "aonData",
	CarryData = "carryData",
	TdefData = "tdefData",
	KOData = "koData",
	BtmData = "btmData",
	KOTHData = "kothData",
	DemData = "demData",
	GoldData = "goldData",
	ArenaData = "arenaData",
	BlitzData = "blitzData",
	CyberData = "cyberData",
	SkirmishData = "skirmishData",
	SabattackData = "sabattackData"
}
Lobby.MatchRulesMembers = {
	InfectExtraTimePerKill = "infectExtraTimePerKill",
	ControlNumCaptureSegments = "numCaptureSegments",
	DropTime = "dropTime",
	ZoneActivationDelay = "zoneActivationDelay",
	Spectate3rdAllowed = "spectate3rdAllowed",
	WeaponInfectSecondary = "weaponInfectSecondary",
	ReinforcementStompScalar = "reinforcementStompScalar",
	LastStandSuicideTimer = "lastStandSuicideTimer",
	ArenaTacticalTimeMod = "tacticalTimeMod",
	EnableCustomOperatorIcons = "enableCustomOperatorIcons",
	LoadoutSeqTime = "loadoutSeqTime",
	EnableBrLoot = "enableBrLoot",
	EnablePing = "enablePing",
	WeaponTier5 = "weaponTier5",
	SuperFastChargeRate = "superFastChargeRate",
	AllowSupers = "allowSupers",
	ControlNumTeamLives = "numTeamLives",
	JuggSpawnBehavior = "juggSpawnBehavior",
	SwitchSpawns = "switchSpawns",
	EquipmentMSProtect = "equipmentMSProtect",
	EnableInfectedTracker = "enableInfectedTracker",
	PointsPerFlag = "pointsPerFlag",
	ArenaObjModifier = "objModifier",
	LoadoutChangeRound = "loadoutChangeRound",
	FriendlyFire = "friendlyFire",
	WaveRespawnDelay = "waveRespawnDelay",
	ArenaSpawnFlag = "overtimeFlag",
	ScoreCarry = "scoreCarry",
	GiveTKOnTISpawn = "giveTKOnTISpawn",
	FlagsRequiredToScore = "flagsRequiredToScore",
	SurvivorScorePerTick = "survivorScorePerTick",
	SurvivorScoreTime = "survivorScoreTime",
	RoundRetainStreaks = "roundRetainStreaks",
	ZoneTimeout = "zoneTimeout",
	LadderIndex = "ladderIndex",
	PickupTime = "pickupTime",
	CaptureDuration = "captureDuration",
	PracticeMode = "practiceMode",
	EnableVariantDZ = "enableVariantDZ",
	BankRate = "bankRate",
	RoundStartTime = "roundStartTime",
	GoalProtection = "goalProtection",
	HealthRegenMultiplier = "HealthRegenMultiplier",
	FlagNeutralization = "flagNeutralization",
	ScoringTime = "scoringTime",
	KillsPerWeapon = "killsPerWeapon",
	TacticalSurvivor = "tacticalSurvivor",
	ArenaAttachments = "arenaAttachments",
	DisableSuperSprint = "disableSuperSprint",
	ScorePerTick = "scorePerTick",
	TargetPlayerCycle = "targetPlayerCycle",
	AllowArmor = "allowArmor",
	ShowKillcam = "showKillcam",
	FlagReinforcement = "flagReinforcement",
	SpawnArmor = "spawnArmor",
	TimeLimit = "timeLimit",
	CaptureDecay = "captureDecay",
	Setback = "setback",
	PauseTime = "pauseTime",
	AONRules = "aonRules",
	CaptureType = "captureType",
	DelayPlayer = "delayPlayer",
	ControlSegmentCaptureExtraTime = "segmentCaptureExtraTime",
	FriendlyBaseScore = "friendlyBaseScore",
	InGameLoot = "inGameLoot",
	PlateCarrierVariantsEnabled = "plateCarrierVariantsEnabled",
	HealthRegen = "healthRegen",
	PointsPerDeny = "pointsPerDeny",
	WeatherOption = "weatherOption",
	DeathRetainStreaks = "deathRetainStreaks",
	ControlUseSegments = "useSegments",
	CrankedBombTimer = "crankedBombTimer",
	RespawnDelay = "respawnDelay",
	TeamAssignmentAllowed = "teamAssignmentAllowed",
	TacticalInfected = "tacticalInfect",
	ArenaBlastShieldClamp = "blastShieldClamp",
	PlateCarrierEnabled = "plateCarrierEnabled",
	WeaponTier1 = "weaponTier1",
	SuperPointsMod = "superPointsMod",
	WeaponInitialSecondary = "weaponInitialSecondary",
	LethalInfected = "lethalInfect",
	LastStand = "lastStand",
	PointsPerReinforcedFlag = "pointsPerReinforcedFlag",
	MidfieldScore = "midfieldScore",
	HoldDurationBase = "holdDurationBase",
	ZoneCaptureTime = "zoneCaptureTime",
	ScoreOnTargetPlayer = "scoreOnTargetPlayer",
	CaptureDurationBase = "captureDurationBase",
	WeaponInfectedPrimary = "weaponInfectPrimary",
	ZoneSwitchTime = "zoneSwitchTime",
	HardcoreModeEnabled = "hardcoreModeOn",
	EnemyBaseScore = "enemyBaseScore",
	ResetProgress = "resetProgress",
	ZoneSelectionDelay = "zoneSelectionDelay",
	ControlSuicideTeamKillLowersLives = "suicideTeamKillLowersLives",
	JuggSwitchTime = "juggSwitchTime",
	JuggTeamSpeed = "juggTeamSpeed",
	IsInfiniteResurgence = "resurgenceIsInfinite",
	FlagCaptureTime = "flagCaptureTime",
	HelperMax = "helperMax",
	JuggCaptureTime = "juggCaptureTime",
	OvertimeLimit = "overtimeLimit",
	WeaponSurvivorSecondary = "weaponSurvivorSecondary",
	MagCount = "magCount",
	DisableBattleChatter = "disableBattleChatter",
	PointsPerJuggOnJuggKill = "ppkJuggOnJugg",
	AllowPerks = "allowPerks",
	CDLTuning = "cdltuning",
	BankDisableTime = "bankDisableTime",
	ExtraTime = "extraTime",
	DisableMajorityCapProgress = "disableMajorityCapProgress",
	RecipeName = "recipeName",
	LastStandHealth = "lastStandHealth",
	InfilHeli = "infilHeli",
	CircleDamageMultiplier = "circleDamageMultiplier",
	StartingWeapon = "startingWeapon",
	PlateCarrierStartLevel = "plateCarrierStartLevel",
	AllowLoadout = "allowLoadout",
	AllowLoadoutPreLobbyOnly = "allowLoadoutPreLobbyOnly",
	SabattackTTBTime = "ttbTime",
	PracticeRound = "practiceRound",
	Plunder = "plunder",
	RoundRetainStreakProg = "roundRetainStreakProg",
	BankTime = "bankTime",
	PointsPerKillAsJugg = "ppkAsJugg",
	DisableBonusPerks = "disableBonusPerks",
	CaptureDurationHalf = "captureDurationHalf",
	DisableAnnouncer = "disableAnnouncer",
	Gulag = "gulag",
	ActivationDelayCenter = "activationDelayCenter",
	ClassForceLoadouts = "classForceLoadouts",
	PersBombTimer = "persBombTimer",
	ReturnTime = "returnTime",
	ExecConfig = "execConfig",
	FlagModelHidden = "flagModelHidden",
	MegaBankBonus = "megaBankBonus",
	ThirdPerson = "thirdPerson",
	RushTimer = "rushTimer",
	TeamTimer = "teamTimer",
	ShowPerkPackageHUD = "showPerkPackageHUD",
	StrongholdScoreInterval = "strongholdScoreInterval",
	PPKTeamWithFlag = "ppkTeamWithFlag",
	NextZoneRevealTime = "nextZoneRevealTime",
	FlagForceTimer = "flagForceTimer",
	CarePackageDropTime = "carePackageDropTime",
	EnemyBaseKillReveal = "enemyBaseKillReveal",
	HVTsPerTeam = "hvtsPerTeam",
	NameplateSettings = "nameplateSettings",
	DynamicMapElementsDisabled = "dynamicMapElementsDisabled",
	AllowCalloutMarkerPing = "allowCalloutMarkerPing",
	PerkKills4 = "perkKills4",
	SabattackZoneEMPHudScrambleIntensity = "zoneEMPScrambleIntensity",
	CircleStartSize = "circleStartSize",
	LastStandReviveTimer = "lastStandReviveTimer",
	DisableSpawnCamera = "disableSpawnCamera",
	CaptureCondition = "captureCondition",
	EscapeTimer = "escapeTimer",
	FlagHoldTimer = "flagHoldTimer",
	TankRepair = "tankRepair",
	TankMaxHealth = "tankMaxHealth",
	KillRewardAmmoCount = "killRewardAmmoCount",
	RadarEndGame = "radarEndGame",
	EnemyOutlineEnabled = "enableEnemyOutlines",
	OneShotKill = "oneShotKill",
	ArmorDropAmount = "armorDropAmount",
	ScoreLimit = "scoreLimit",
	GoalType = "goalType",
	JuggTimeout = "juggTimeout",
	WrapKillstreaks = "wrapKillstreaks",
	RadarPingTime = "radarPingTime",
	SabattackEMPSpawnDelay = "flagRespawnTime",
	SabattackEMPResetOOB = "flagResetOOB",
	SpawnDelay = "spawnDelay",
	SabattackEMPRandomizeOrigins = "flagRandomizeOrder",
	DetonateScore = "detonateScore",
	SabattackEMPCarrierOutlines = "allowCarrierOutlines",
	SabattackZoneEMPEffect = "zoneEMPEffect",
	SabattackZoneEMPDuration = "zoneEMPDuration",
	SabattackZoneEMPRange = "zoneEMPRange",
	ArenaBlastShieldMod = "blastShieldMod",
	HoldDurationHalf = "holdDurationHalf",
	PPKTeamNoFlag = "ppkTeamNoFlag",
	KillstreakLottery = "killstreakLottery",
	VehicleFuelEnabled = "vehicleFuelEnabled",
	ManualDropEnabled = "manualDropEnabled",
	SabattackSuddenDeathScoreDifference = "suddenDeathScoreDiff",
	SabattackSuddenDeathUAV = "suddenDeathAUAV",
	WinRule = "winRule",
	SabattackAllowTTB = "allowTTB",
	HVTCaptureValue = "hvtCaptureValue",
	PointsPerHVTKill = "pointsPerHVTKill",
	SabattackTTBRoundCount = "ttbRoundCount",
	VintageModeEnabled = "vintageModeEnabled",
	RestrictedLethalFallback = "restrictedLethalFallback",
	RestrictedWildcardFallback = "restrictedWildcardFallback",
	BombTimer = "bombTimer",
	NumInitialInfected = "numInitialInfected",
	PerkKills1 = "perkKills1",
	RestrictedPerk2Fallback = "restrictedPerk2Fallback",
	PossessionResetTime = "possessionResetTime",
	SuperSurvivorTwo = "superSurvivorTwo",
	PerkKills3 = "perkKills3",
	WinLimit = "winLimit",
	RestrictedPerk3Fallback = "restrictedPerk3Fallback",
	DisableOverclocks = "disableOverclocks",
	SpectateModeAllowed = "spectateModeAllowed",
	TrainEnabled = "trainEnabled",
	PointsPerConfirm = "pointsPerConfirm",
	SabattackEMPResetWarning = "flagResetWarning",
	ExtraTimeBonus = "extraTimeBonus",
	ActivationDelay = "activationDelay",
	FirstZoneActivationDelay = "firstZoneActivationDelay",
	StrongholdScoreAllCapIncrement = "strongholdScoreAllCapIncrement",
	LastStandTimer = "lastStandTimer",
	CarrierBonusScore = "carrierBonusScore",
	SharedRushTimer = "sharedRushTimer",
	CapRate = "capRate",
	CaptureExtraTime = "captureExtraTime",
	RushTimerAmount = "rushTimerAmount",
	InitialAmmoCount = "initialAmmoCount",
	WeaponTier2 = "weaponTier2",
	KillcamType = "killcamType",
	RandomLocationOrder = "randomLocationOrder",
	RadarAlwaysOn = "radarAlwaysOn",
	HoldDurationCenter = "holdDurationCenter",
	ShowEnemyCarrier = "showEnemyCarrier",
	JuggSpeed = "juggSpeed",
	FriendlyOutlineEnabled = "enableFriendlyOutlines",
	WeaponInitialPrimary = "weaponInitialPrimary",
	TeamReviveHealth = "teamReviveHealth",
	SabattackEMPResetDelay = "flagResetTime",
	PostRoundExtraTimer = "postRoundExtraTimer",
	PlantTime = "plantTime",
	TeamReviveTime = "teamReviveTime",
	WeaponTier4 = "weaponTier4",
	CaptureDurationCenter = "captureDurationCenter",
	AllowParachute = "allowParachute",
	GoalMoveTimer = "goalMoveTimer",
	Weapon = "weapon",
	KillstreakConfirmed = "killstreakConfirmed",
	WeaponTier6 = "weaponTier6",
	RecipeDescription = "recipeDescription",
	DefuseTime = "defuseTime",
	TeamReviveTimeout = "teamReviveTimeout",
	SuicideSpawnDelay = "suicideSpawnDelay",
	WinByTwoMaxRounds = "winByTwoMaxRounds",
	ShuffleHillRoundCount = "shuffleHillRoundCount",
	WinByTwoEnabled = "winByTwoEnabled",
	ScoreThrow = "scoreThrow",
	ShowTargetTime = "showTargetTime",
	SpawnProtectionTimer = "spawnProtectionTimer",
	WeaponSurvivorPrimary = "weaponSurvivorPrimary",
	PointsPerKSKill = "pointsPerKSKill",
	ControlOvertimeDefenders = "overtimeDefenders",
	SabattackSuddenDeathTimer = "sabattackOvertime",
	SuperInfect = "superInfect",
	ZoneLifetime = "zoneLifetime",
	BountyTimer = "bountyTimer",
	SabattackZoneHideWaypointsNeutral = "zoneHideOnNeutral",
	MegaBankLimit = "megaBankLimit",
	InfilConvoy = "infilConvoy",
	SpawnArmorPlates = "spawnArmorPlates",
	WeaponTier8 = "weaponTier8",
	SabattackEMPResetBehavior = "flagResetType",
	ObjScalar = "objScalar",
	SquadSize = "squadSize",
	Tier1ModeEnabled = "tier1ModeEnabled",
	AdditiveScoring = "additiveScoring",
	NumRevives = "numRevives",
	NumFlagsScoreOnKill = "numFlagsScoreOnKill",
	IdleResetTime = "idleResetTime",
	InfectStreakBonus = "infectStreakBonus",
	ForceOpenAutomaticDoors = "forceOpenAutomaticDoors",
	CmdRules = "cmdRules",
	MultiBomb = "multiBomb",
	Vampirism = "vampirism",
	StartWeapon = "startWeapon",
	FlagDecayTime = "flagDecayTime",
	BRMissionRewardGroupsTable = "brMissionRewardGroupsTable",
	RoundLimit = "roundLimit",
	SatelliteCount = "satelliteCount",
	SabattackEMPRespawnBehavior = "flagRespawnType",
	SilentPlant = "silentPlant",
	MegaBankBonusKS = "megaBankBonusKS",
	SuperSurvivor = "superSurvivor",
	ArenaSuper = "arenaSuper",
	BankCaptureTime = "bankCaptureTime",
	MatchStartTime = "matchStartTime",
	FlagHoldReward = "flagHoldReward",
	InfilSkip = "infilSkip",
	DropArmorOnDeath = "dropArmorOnDeath",
	PossessionResetCondition = "possessionResetCondition",
	AiSpawnOnDeath = "aiSpawnOnDeath",
	BRMissionRewardTable = "brMissionRewardTable",
	PPKFlagCarrier = "ppkFlagCarrier",
	useLadderIndex = "useLadderIndex",
	RestrictedTacticalFallback = "restrictedTacticalFallback",
	LastStandReviveHealth = "lastStandReviveHealth",
	CrateDropTimer = "crateDropTimer",
	AiAgentsInMP = "aiAgentsInMP",
	BankDisableTags = "bankDisableTags",
	LethalDelay = "equipmentDelay",
	RestrictedPerk1Fallback = "restrictedPerk1Fallback",
	CapZone = "capZone",
	ActivationDelayHalf = "activationDelayHalf",
	MaxAgents = "maxAgents",
	TeamSize = "teamSize",
	FaceOffModeEnabled = "isFaceOffMode",
	EmpSpawn = "empSpawn",
	CompassHideEnemy = "compassHideEnemy",
	SabattackEMPCarrierEnemyPingDelay = "carrierPingDelay",
	PreCapPoints = "preCapPoints",
	ReviveUseWeapon = "reviveUseWeapon",
	InputSwapEnabled = "inputSwapEnabled",
	RadarHideShots = "radarHideShots",
	RoundStartReadyUp = "roundStartReadyUp",
	NumEndGame = "numEndGame",
	IEDBombEnabled = "IEDBombEnabled",
	KillstreakDelay = "killstreakDelay",
	SelfBuyBack = "gulagSelfBuyBack",
	FFPunishLimit = "ffPunishLimit",
	TeamCount = "teamCount",
	FlagActivationDelay = "flagActivationDelay",
	MaxHealth = "maxHealth",
	PointsPerJuggKill = "ppkOnJugg",
	GondolaEnabled = "gondolaEnabled",
	AllowCustomClasses = "allowCustomClasses",
	HVTTargetCount = "hvtMaxTargets",
	CasualScoreStreaks = "casualScoreStreaks",
	StrongholdScoreIncrement = "strongholdScoreIncrement",
	SuperInfectTwo = "superInfectTwo",
	NumLives = "numLives",
	HeadshotsOnly = "headshotsOnly",
	GoalEnableTimer = "goalEnableTimer",
	SabattackEMPCarrierVFX = "allowCarrierVFX",
	DisableMount = "disableMount",
	CompassHidePings = "compassHidePings",
	PerkKills2 = "perkKills2",
	SabattackEMPResetPenaltyTime = "flagResetOOBPenaltyTime",
	SurvivorAliveScore = "survivorAliveScore",
	AllowKillstreaks = "allowKillstreaks",
	WeaponTier3 = "weaponTier3",
	SabattackEMPCarrierRadarPing = "giveCarrierRadarPing",
	ArenaWinCondition = "winCondition",
	ForceRespawn = "forceRespawn",
	InfilC130 = "infilC130",
	JuggHealth = "juggHealth",
	LethalSurvivor = "lethalSurvivor",
	BountyBonusScore = "bountyBonusScore",
	SetbackStreak = "setbackStreak",
	DogTags = "dogTags",
	CarrierBonusTime = "carrierBonusTime",
	PointsHeadshotBonus = "pointsHeadshotBonus",
	UseStrongholdScoring = "useStrongholdScoring",
	EnableMiniMap = "enableMinimap",
	PointsPerDeath = "pointsPerDeath",
	ActivationDelayBase = "activationDelayBase",
	SabattackSuddenDeath = "allowSuddenDeath",
	PointsPerKill = "pointsPerKill",
	BankDisable = "bankDisable",
	RoundSwitch = "roundSwitch",
	WeaponTier7 = "weaponTier7",
	ArenaLoadouts = "arenaLoadouts"
}
Lobby.SQUAD_FILL_TOGGLE = {
	ON = 2,
	OFF = 1
}
Lobby.BRTutorialLobbyType = {
	PLUNDER = 3,
	PRACTICE = 2,
	TUTORIAL = 1
}
Lobby.Teams = {
	Bad = 0,
	Free = 0,
	Allies = 2,
	Axis = 1
}
Lobby.BotTeams = {
	FFA = 2,
	Friendly = 0,
	Enemy = 1
}
Lobby.BotLimit = 12
Lobby.InfectedBotLimit = 16
Lobby.BotLimitForSplitScreen = 12
Lobby.MaxSquadsPerTeam = 160
Lobby.MaxPlayerLimitForGunfight = 20
Lobby.BotDifficulties = {
	Hardened = 2,
	Regular = 1,
	Veteran = 3,
	Recruit = 0,
	Mixed = 4
}
Lobby.CustomizationTypes = {
	Head = 0,
	Body = 1,
	ViewHands = 2
}
Lobby.PrivacySettings = {
	Min = 0,
	Max = 2,
	Texts = {
		[0] = @a"0x0149E793B13D387B",
		@a"0x5560E6E1B530C817",
		@a"0x0A23AF0F02C5D72B"
	}
}
Lobby.gameModeCategories = {
	PRIVATE_TOURNAMENT = "PrivateTournament",
	PLUNDER = "Plunder",
	BATTLE_ROYALE = "Battle_royale",
	WARZONE_ALTERNATE = "WarzoneAlternate",
	RESURGENCE = "Resurgence",
	MYMODES = "MyModes",
	LARGE = "Large",
	CWL = "Cwl",
	ZONE_CONTROL = "ZoneControl",
	STANDARD = "Standard",
	ALTERNATE = "Alternate"
}
Lobby[@x"0x8BB99B55A6AB9A80"] = {
	{
		[@x"0xC4BCADBA8E631B86"] = @a"0x0A08DAF0D1BB4830",
		[@x"0x990326A21401D8E1"] = @x"0x681FE0DAABBFAEC3",
		[@x"0x08B72E07B55C3AC0"] = "maps"
	},
	{
		[@x"0xC4BCADBA8E631B86"] = @a"0x509A477FF5D7C7F4",
		[@x"0x990326A21401D8E1"] = @x"0x3F6B03E4D1D90064",
		[@x"0x08B72E07B55C3AC0"] = "modes"
	},
	{
		[@x"0xC4BCADBA8E631B86"] = @a"0x2DAE9B1444A437F3",
		[@x"0x990326A21401D8E1"] = @x"0x58C37C4948409A9B",
		[@x"0x08B72E07B55C3AC0"] = "restrictions"
	}
}
MapVoting = {
	MapA = {
		voteIndex = 1,
		refNum = Enum[@x"0x1ED2333E7B5AEBC1"][@x"0x89D7ED7F996F1D41"]
	},
	MapB = {
		voteIndex = 2,
		refNum = Enum[@x"0x1ED2333E7B5AEBC1"][@x"0xA49985EF4CEE20BD"]
	},
	MapC = {
		voteIndex = 3,
		refNum = Enum[@x"0x1ED2333E7B5AEBC1"][@x"0xAAB5CE126D477A82"]
	}
}
Lobby.AnimFactionOffset = {
	Weed = 4,
	ShadowCompany = 2,
	None = 0
}
Lobby.CharacterDetailsWidgetOffsets = {
	{
		x = -2,
		y = 10
	},
	{
		x = -2,
		y = 10
	},
	{
		x = -2,
		y = 10
	},
	{
		x = -2,
		y = 10
	},
	{
		x = 0,
		y = 10
	},
	{
		x = 0,
		y = 10
	},
	{
		x = 0,
		y = 10
	},
	{
		x = 0,
		y = 10
	},
	{
		x = 0,
		y = 10
	},
	{
		x = 0,
		y = 10
	},
	{
		x = 0,
		y = 10
	},
	{
		x = 0,
		y = 10
	}
}
Lobby.RANDOM_MAP = "random"
Lobby.DEFAULT_PRIVATE_TOURNAMENT = {
	gameType = "private_arena",
	teamSize = 2,
	recipe = "arena.recipe",
	maps = {
		Lobby.RANDOM_MAP,
		Lobby.RANDOM_MAP,
		Lobby.RANDOM_MAP,
		Lobby.RANDOM_MAP
	}
}
Lobby.DEFAULT_WARZONE_PRIVATE_MATCH = {
	playlistID = 1,
	gameType = "wz_sat_battleroyale_sierra_quads",
	teamSize = 4,
	recipe = "br_quads",
	maps = {
		"mp_saw_sierra"
	}
}
Lobby.WarzonePrivateMatchButtonType = {
	SETUP = 2,
	LAST = 2,
	START_MATCH = 1,
	NONE = 0
}
Lobby.GameModeAndLobbyStartButtonConditions = {
	WAITING_FOR_PARTY = 9,
	SPLIT_SCREEN_NOT_SUPPORTED = 4,
	REGION_LOCK = 8,
	RAID_HARD_MODE_LOCKED = 3,
	PREMIUM = 0,
	EARLY_ACCESS = 7,
	MISSING_CONTENT = 10,
	COUNT = 11,
	RANKED_PLAY_UNAVAILABLE = 5,
	RANKED_PLAY_SKILL_RATING_DIFF = 6,
	YOU_ARE_NOT_PARTY_LEADER = 2,
	PARTY_TOO_LARGE = 1
}
Lobby.FEATURED_ROW_REF = @a"0x579481A08A7ABFAB"
Lobby.PARTY_GAMES_REF = @a"0x15FF6EA703F8172D"
Lobby.ZMMatchSetting = {
	SQUAD = 1,
	SOLO = 2
}
Lobby.LobbyStep = {
	PARTY = 2,
	PLAYLISTS = 3,
	DIFFICULTY = 4,
	LOADOUT_CONFIRMATION = 5,
	MAIN_MENU = 0,
	CATEGORIES = 1
}
Lobby.PartyRef = {
	SQUAD = @a"0x029A0BF152AA024C",
	SOLO = @a"0x53A6E8D3671D6F9D"
}
Lobby[@x"0xB57B7B6218472BE6"] = {
	[@x"0x5905226C5B6536BC"] = 1,
	[@x"0xBE45AEA6EE3C751B"] = 0
}
Lobby[@x"0xA5C92F8CBB90E744"] = {}
Lobby[@x"0xFCCC2C85F916E54A"] = {}

local var_0_0 = {
	[@x"0x82179AE6203BB43E"] = @x"0x37A3E27C144A6B55",
	[@x"0x2B16832C945C65DA"] = @x"0xD5E257972D4AAC0F",
	[@x"0x348A6E5E92E3879E"] = @x"0x46407448AE9915E1",
	[@x"0x58CB42F3B783B8B2"] = @x"0x82E5592B63632361",
	[@x"0x39F7FCEC8FCB623D"] = @x"0xCB0EE97B13717214",
	[@x"0xFB3E35C94A4F37A4"] = @x"0x67707AB8B3136CDA",
	[@x"0xB2E7AE994513E7D4"] = @x"0xF288AF439B73E73E",
	[@x"0xC4D5696D6CC12C2F"] = @x"0xC882AA8C22601860"
}

Lobby[@x"0x415A82F42A2A6349"] = {
	SMALL = "mapSize*small",
	SMALL_MEDIUM = "mapSize*small-medium",
	MEDIUM_LARGE = "mapSize*medium-large",
	MEDIUM = "mapSize*medium",
	LARGE = "mapSize*large"
}
Lobby[@x"0x415A82F42A2A6349"].NAMES = {
	[Lobby[@x"0x415A82F42A2A6349"].SMALL] = @a"0x411C53C7BC730BB5",
	[Lobby[@x"0x415A82F42A2A6349"].MEDIUM] = @a"0x7E0ED66C3FE59A5D",
	[Lobby[@x"0x415A82F42A2A6349"].LARGE] = @a"0x059624E73A176491",
	[Lobby[@x"0x415A82F42A2A6349"].SMALL_MEDIUM] = @a"0x20E1056A42C72015",
	[Lobby[@x"0x415A82F42A2A6349"].MEDIUM_LARGE] = @a"0x014BC14792D4DD61"
}
Lobby.GameModeAndLobbyStartButtonConditionsData = {
	[Lobby.GameModeAndLobbyStartButtonConditions.PREMIUM] = {
		IsDisabled = function(arg_1_0, arg_1_1, arg_1_2)
			if not arg_1_1 and not arg_1_2 then
				return
			end

			local var_1_0 = arg_1_1 ~= nil
			local var_1_1 = var_1_0 and arg_1_1.categoryIndex:GetValue(arg_1_0) or arg_1_2.index:GetValue(arg_1_0)
			local var_1_2 = var_1_0 and arg_1_1.ID:GetValue(arg_1_0) or PlaylistUtils.USE_FILTERED_PLAYLIST_ID
			local var_1_3 = not PlaylistUtils[@x"0xDF579C6143F5718D"](arg_1_0, var_1_2, var_1_1)
			local var_1_4 = Engine[@x"0x8F668A3B8E44ED0A"]() or not CONDITIONS[@x"0xA8B495DC361731F7"](arg_1_0)

			return var_1_3 and var_1_4
		end,
		DisabledTextPopup = Engine[@x"0xAED84C33EC5F01EA"](@a"0x417C76D7A7722966"),
		DisabledButtonText = Engine[@x"0xAED84C33EC5F01EA"](@a"0x417C76D7A7722966"),
		DisabledButtonTextFunc = function(arg_2_0, arg_2_1, arg_2_2)
			if not CONDITIONS[@x"0xA8B495DC361731F7"](arg_2_0) then
				return @a"0x417C76D7A7722966"
			elseif Engine[@x"0x8F668A3B8E44ED0A"]() then
				return @a"0x234F6332CA6ADDF9"
			end
		end,
		DisabledFunc = function(arg_3_0, arg_3_1, arg_3_2)
			if not CONDITIONS[@x"0xA8B495DC361731F7"](arg_3_0) then
				CODHQ[@x"0x970FFB0197515846"](arg_3_0)

				return true
			end

			return false
		end,
		Subscription = function(arg_4_0, arg_4_1, arg_4_2, arg_4_3)
			return
		end
	},
	[Lobby.GameModeAndLobbyStartButtonConditions.PARTY_TOO_LARGE] = {
		IsDisabled = function(arg_5_0, arg_5_1, arg_5_2)
			if not arg_5_1 and not arg_5_2 then
				return false
			end

			local var_5_0 = DataSources.alwaysLoaded.activeParty.memberCount:GetValue(arg_5_0) or 0

			if not arg_5_1 then
				local var_5_1 = arg_5_1 and arg_5_1.playMenuRef or arg_5_2 and arg_5_2.playMenuRef

				if var_5_1 then
					local var_5_2 = var_5_1:GetValue(arg_5_0)
					local var_5_3 = var_5_2 == LeaguePlayUtils.PLAYLIST_BUTTON_BR_REF
					local var_5_4 = var_5_2 == LeaguePlayUtils.PLAYLIST_BUTTON_REF

					if not var_5_2 or not var_5_4 and not var_5_3 then
						return false
					end

					if var_5_3 then
						return var_5_0 > LeaguePlayUtils.BR_DEFAULT_PARTY_MAX
					elseif var_5_4 then
						return var_5_0 > LeaguePlayUtils.DEFAULT_PARTY_MAX
					end

					return false
				end
			end

			return var_5_0 > arg_5_1.maxPartySize:GetValue(arg_5_0)
		end,
		DisabledTextPopup = Engine[@x"0xAED84C33EC5F01EA"](@a"0x1C8F30B244D34BFF"),
		DisabledFunc = function(arg_6_0, arg_6_1, arg_6_2)
			SOCIAL[@x"0xB7FD58C1303AF5DC"](arg_6_0)

			return true
		end,
		DisabledButtonText = Engine[@x"0xAED84C33EC5F01EA"](@a"0x02AAEA61EAFC3B6E"),
		Subscription = function(arg_7_0, arg_7_1, arg_7_2, arg_7_3, arg_7_4)
			local function var_7_0()
				local var_8_0 = DataSources.alwaysLoaded.activeParty.memberCount:GetValue(arg_7_2) or 0

				if not arg_7_1 then
					return
				end

				local var_8_1 = var_8_0 > arg_7_1.maxPartySize:GetValue(arg_7_2)
				local var_8_2 = arg_7_3.secondaryDisplay

				if var_8_1 then
					local var_8_3 = arg_7_3.mainButton

					if var_8_3 then
						var_8_3:DisableStartButton(true, nil, Engine[@x"0xAED84C33EC5F01EA"](@a"0x02AAEA61EAFC3B6E"), true)
					end

					if var_8_2 then
						var_8_2:SetAlpha(1)
						var_8_2:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5E5A871FA5ED9769"))
					end

					local var_8_4 = arg_7_3.backingGlow

					if var_8_4 then
						var_8_4:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECDAC112DDEC6"])
					end

					local var_8_5 = arg_7_3.backingMid

					if var_8_5 then
						var_8_5:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECDAC112DDEC6"])
					end
				elseif var_8_2 then
					var_8_2:SetAlpha(0)
					var_8_2:setText("")
				end

				arg_7_4()
			end

			arg_7_0:SubscribeToModel(DataSources.alwaysLoaded.activeParty.memberCount:GetModel(arg_7_2), var_7_0)
			arg_7_0:AddGamepadEventCallback(@x"0x741C1A2F9AF66F07", function(arg_9_0, arg_9_1)
				local var_9_0 = arg_9_1.controller or arg_7_2
				local var_9_1 = DataSources.alwaysLoaded.activeParty.memberCount:GetValue(var_9_0) or 0

				if not arg_7_1 then
					return
				end

				if var_9_1 > arg_7_1.maxPartySize:GetValue(var_9_0) then
					SOCIAL[@x"0xB7FD58C1303AF5DC"](var_9_0)
				end
			end)
		end
	},
	[Lobby.GameModeAndLobbyStartButtonConditions.YOU_ARE_NOT_PARTY_LEADER] = {
		IsDisabled = function(arg_10_0, arg_10_1, arg_10_2)
			return not Social[@x"0x85038770483500CE"]()
		end,
		DisabledTextPopup = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4EB25BD4DB04436E"),
		DisabledButtonText = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4EB25BD4DB04436E"),
		Subscription = function(arg_11_0, arg_11_1, arg_11_2, arg_11_3, arg_11_4)
			local function var_11_0()
				local var_12_0 = arg_11_3.mainButton
				local var_12_1 = arg_11_3.backingGlow
				local var_12_2 = arg_11_3.backingMid

				if not Social[@x"0x85038770483500CE"]() then
					var_12_0:DisableStartButton(true, Engine[@x"0xAED84C33EC5F01EA"](@a"0x4EB25BD4DB04436E"), nil, true)
				end

				arg_11_4()
			end

			arg_11_0:SubscribeToModel(DataSources.alwaysLoaded.activeParty.memberCount:GetModel(arg_11_2), var_11_0)
			arg_11_0:SubscribeToModel(LUI.DataSourceInGlobalModel.new("frontEnd.lobby.areWeGameHost"):GetModel(arg_11_2), var_11_0)
		end
	},
	[Lobby.GameModeAndLobbyStartButtonConditions.RAID_HARD_MODE_LOCKED] = {
		IsDisabled = function(arg_13_0, arg_13_1, arg_13_2)
			if not PlaylistUtils[@x"0xB9FBFCF97588D701"](arg_13_0, arg_13_1) then
				return false
			end

			local var_13_0 = arg_13_1.ID:GetValue(arg_13_0)

			return not Lobby[@x"0x784DE17B3775FCE4"](arg_13_0, var_13_0)
		end,
		DisabledTextPopup = Engine[@x"0xAED84C33EC5F01EA"](@a"0x358E82CDA689E98E"),
		DisabledButtonText = Engine[@x"0xAED84C33EC5F01EA"](@a"0x37CEEF6AD297C83E")
	},
	[Lobby.GameModeAndLobbyStartButtonConditions.SPLIT_SCREEN_NOT_SUPPORTED] = {
		IsDisabled = function(arg_14_0, arg_14_1, arg_14_2)
			if not arg_14_1 and not arg_14_2 then
				return false
			end

			local var_14_0 = true

			if arg_14_1 then
				var_14_0 = PlaylistUtils[@x"0xCC48CBF2FD54F0B7"](arg_14_1, arg_14_0)
			elseif arg_14_2 then
				var_14_0 = PlaylistUtils[@x"0x266FED1C69C23DC9"](arg_14_2, arg_14_0)
			end

			return Lobby[@x"0xB13009D0987BFAB4"]() and not var_14_0
		end,
		DisabledTextPopupFunc = function(arg_15_0, arg_15_1, arg_15_2)
			local var_15_0 = arg_15_1.playlistRef == LeaguePlayUtils.PLAYLIST_BUTTON_REF or arg_15_1.playlistRef == LeaguePlayUtils.PLAYLIST_BUTTON_BR_REF

			if arg_15_1 and var_15_0 then
				return Engine[@x"0xAED84C33EC5F01EA"](@a"0x6598C52588876779")
			else
				return Engine[@x"0xAED84C33EC5F01EA"](@a"0x18D719E8E50B6125", Engine[@x"0x07D3158A9539A355"](arg_15_0))
			end
		end,
		DisabledButtonText = Engine[@x"0xAED84C33EC5F01EA"](@a"0x683C6A8D3E8E113A")
	},
	[Lobby.GameModeAndLobbyStartButtonConditions.RANKED_PLAY_UNAVAILABLE] = {
		IsDisabled = function(arg_16_0, arg_16_1, arg_16_2)
			if not arg_16_1 and not arg_16_2 then
				return false
			end

			local var_16_0 = arg_16_1 and arg_16_1.categoryIndex or arg_16_2 and arg_16_2.categoryIndex
			local var_16_1 = arg_16_1 and arg_16_1.playMenuRef or arg_16_2 and arg_16_2.playMenuRef

			if var_16_0 and var_16_1 then
				local var_16_2 = Game[@x"0x2C70896F97C4D9FB"]()[@x"0x5A3A509D82D0ADC2"]
				local var_16_3 = LeaguePlayUtils[@x"0x1FC039E49CC51B6F"](arg_16_0)

				if var_16_2 and not var_16_3 then
					return true
				end
			end

			return false
		end,
		DisabledTextPopup = Engine[@x"0xAED84C33EC5F01EA"](@a"0x520EF4E807862BA2", LeaguePlayUtils[@x"0xA7F8F9BA5B019144"]()),
		DisabledButtonText = Engine[@x"0xAED84C33EC5F01EA"](@a"0x1F20EA6B9DAF8D63")
	},
	[Lobby.GameModeAndLobbyStartButtonConditions.RANKED_PLAY_SKILL_RATING_DIFF] = {
		IsDisabled = function(arg_17_0, arg_17_1, arg_17_2)
			if not arg_17_1 and not arg_17_2 then
				return false
			end

			local var_17_0 = arg_17_1 and arg_17_1.playMenuRef or arg_17_2 and arg_17_2.playMenuRef

			if not var_17_0 then
				return false
			end

			local var_17_1 = var_17_0:GetValue(arg_17_0)
			local var_17_2 = var_17_1 == LeaguePlayUtils.PLAYLIST_BUTTON_REF or var_17_1 == LeaguePlayUtils.PLAYLIST_BUTTON_BR_REF

			if not var_17_1 or not var_17_2 then
				return false
			end

			local var_17_3, var_17_4 = LeaguePlayUtils[@x"0x23F000CEA8F66BB5"](arg_17_0)

			if var_17_3 == LeaguePlayUtils.CannotStartMatchmakingReason.CAN_START_MATCHMAKING then
				return false
			end

			return true
		end,
		DisabledTextPopupFunc = function(arg_18_0, arg_18_1, arg_18_2)
			local var_18_0, var_18_1 = LeaguePlayUtils[@x"0x23F000CEA8F66BB5"](arg_18_2)
			local var_18_2 = LeaguePlayUtils.CannotStartMatchmakingData[var_18_0]

			if var_18_2.getTooltipHeader then
				return var_18_2.isTooltipLocalized and var_18_2.getTooltipHeader() or Engine[@x"0xAED84C33EC5F01EA"](var_18_2.getTooltipHeader())
			else
				return Engine[@x"0xAED84C33EC5F01EA"](@a"0x520EF4E807862BA2", LeaguePlayUtils[@x"0xA7F8F9BA5B019144"]())
			end
		end,
		DisabledButtonText = Engine[@x"0xAED84C33EC5F01EA"](@a"0x520EF4E807862BA2", LeaguePlayUtils[@x"0xA7F8F9BA5B019144"]())
	},
	[Lobby.GameModeAndLobbyStartButtonConditions.EARLY_ACCESS] = {
		IsDisabled = function(arg_19_0, arg_19_1, arg_19_2)
			return CONDITIONS[@x"0xA44EBD6337BDBA52"]()
		end,
		DisabledTextPopup = Engine[@x"0xAED84C33EC5F01EA"](@a"0x54E4CEF5356A5E3A"),
		DisabledFunc = function(arg_20_0, arg_20_1, arg_20_2)
			return false
		end,
		Subscription = function(arg_21_0, arg_21_1, arg_21_2, arg_21_3)
			return
		end
	},
	[Lobby.GameModeAndLobbyStartButtonConditions.REGION_LOCK] = {
		IsDisabled = function(arg_22_0, arg_22_1, arg_22_2)
			return CODACCOUNT[@x"0xC359F7FDB90FBD0C"]()
		end,
		DisabledTextPopup = Engine[@x"0xAED84C33EC5F01EA"](@a"0x21BA23B3D9D56DBF"),
		DisabledFunc = function(arg_23_0, arg_23_1, arg_23_2)
			return false
		end,
		Subscription = function(arg_24_0, arg_24_1, arg_24_2, arg_24_3)
			return
		end
	},
	[Lobby.GameModeAndLobbyStartButtonConditions.MISSING_CONTENT] = {
		IsDisabled = function(arg_25_0, arg_25_1, arg_25_2)
			if not arg_25_1 then
				return false
			end

			local var_25_0 = Playlist[@x"0xB3670BBA6C58B32B"](arg_25_1.ID:GetValue(arg_25_0))
			local var_25_1 = GameInstall[@x"0x16B89459E3972855"](var_25_0)
			local var_25_2 = Engine[@x"0x2C8B174B6BF663C4"](var_25_1)

			if Lobby[@x"0x96957722EF74F5D2"]() and Lobby[@x"0xE651DA4C359AC3BF"]() then
				var_25_2 = var_25_2 and Engine[@x"0xB7F443F3206EC7F1"](var_25_1)
			end

			return not var_25_2
		end,
		DisabledTextPopup = Engine[@x"0xAED84C33EC5F01EA"](@a"0x1EA467A8F49ADF34"),
		DisabledButtonText = Engine[@x"0xAED84C33EC5F01EA"](@a"0x1EA467A8F49ADF34"),
		DisabledButtonTextFunc = function(arg_26_0, arg_26_1, arg_26_2)
			if not arg_26_1 then
				return false
			end

			local var_26_0 = Playlist[@x"0xB3670BBA6C58B32B"](arg_26_1.ID:GetValue(arg_26_0))
			local var_26_1 = GameInstall[@x"0x16B89459E3972855"](var_26_0)
			local var_26_2 = FILE_MANAGEMENT[@x"0xE0B049E87519F7DE"](var_26_1, var_26_0)

			return Engine[@x"0xBB0048A3B385F68F"](var_26_1) and var_26_2.outOfDateString or var_26_2.missingString
		end,
		DisabledFunc = function(arg_27_0, arg_27_1, arg_27_2)
			if not arg_27_1 then
				return false
			end

			local var_27_0 = Playlist[@x"0xB3670BBA6C58B32B"](arg_27_1.ID:GetValue(arg_27_0))
			local var_27_1 = GameInstall[@x"0x16B89459E3972855"](var_27_0)

			if not Engine[@x"0x2C8B174B6BF663C4"](var_27_1) then
				if FILE_MANAGEMENT[@x"0xA5296994FD8B9048"](arg_27_0, var_27_1, nil, false) then
					CROSS_LAUNCH[@x"0xBC42E6C9A0294321"](tostring(@a"0x21FAE2FC1DEA290C") .. tostring(var_27_1))
				end

				return true
			end

			if Lobby[@x"0x96957722EF74F5D2"]() and Lobby[@x"0xE651DA4C359AC3BF"]() and not Engine[@x"0xB7F443F3206EC7F1"](var_27_1) then
				LUI.FlowManager.RequestPopupMenu(nil, @x"0x0D5E1E3D260FE88E", true, arg_27_0, false, {})

				return true
			end

			return false
		end,
		Subscription = function(arg_28_0, arg_28_1, arg_28_2, arg_28_3)
			return
		end
	},
	[Lobby.GameModeAndLobbyStartButtonConditions.WAITING_FOR_PARTY] = {
		IsDisabled = function(arg_29_0, arg_29_1, arg_29_2)
			if not CONDITIONS[@x"0xF86B85FA6EA4C572"]() then
				return false
			end

			return not Lobby[@x"0xD3A4599DFD64A592"]() and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xEF334BC3EB0039E3")
		end,
		DisabledButtonText = Engine[@x"0xAED84C33EC5F01EA"](@a"0x69082A07AFEC632B"),
		Subscription = function(arg_30_0, arg_30_1, arg_30_2, arg_30_3, arg_30_4)
			if not CONDITIONS[@x"0xF86B85FA6EA4C572"]() then
				return
			end

			local function var_30_0()
				local var_31_0 = arg_30_3.mainButton

				if Lobby[@x"0xD3A4599DFD64A592"]() then
					var_31_0:DisableStartButton(false)
				else
					var_31_0:DisableStartButton(true, nil, Engine[@x"0xAED84C33EC5F01EA"](@a"0x69082A07AFEC632B"), true)

					local var_31_1 = @x"0xC304FBE6B0862A41"

					var_31_0:CreateEventTimer(var_31_1, Lobby.WAIT_FOR_PARTY_REFRESH_INTERVAL, {
						immediate = true,
						callbackFunc = function(arg_32_0, arg_32_1)
							if Lobby[@x"0xD3A4599DFD64A592"]() then
								arg_30_4()
								arg_32_0:RemoveEventTimer(var_31_1)
							end

							return true
						end
					})
				end

				arg_30_4()
			end

			arg_30_0:SubscribeToModel(DataSources.alwaysLoaded.activeParty.memberCount:GetModel(arg_30_2), var_30_0)
		end
	}
}
Lobby[@x"0x76D0CC379211FFAB"] = function(arg_33_0, arg_33_1, arg_33_2, arg_33_3)
	local var_33_0 = PlaylistUtils[@x"0x52FFA23475A0F82C"](arg_33_0, arg_33_1)
	local var_33_1

	if not var_33_0 and arg_33_2 and arg_33_2.playlistID == PlaylistUtils.USE_FILTERED_PLAYLIST_ID and arg_33_2.playlistCategory ~= PlaylistUtils.CategoryID.QUICKPLAY then
		var_33_1 = PlaylistUtils[@x"0xBAFC2D1F7D3997DE"](arg_33_0, arg_33_2.playlistCategory)
	elseif arg_33_3 and arg_33_3.categoryDataSource then
		var_33_1 = arg_33_3.categoryDataSource
	elseif arg_33_3 and arg_33_3.playlistDataSource then
		var_33_0 = arg_33_3.playlistDataSource
	end

	for iter_33_0 = 0, Lobby.GameModeAndLobbyStartButtonConditions.COUNT do
		local var_33_2 = Lobby.GameModeAndLobbyStartButtonConditionsData[iter_33_0]

		if var_33_2 and var_33_2.IsDisabled(arg_33_0, var_33_0, var_33_1) then
			return var_33_2
		end
	end

	return nil
end
Lobby[@x"0x249D9CF25DAD7315"] = function(arg_34_0)
	local var_34_0, var_34_1 = Lobby[@x"0xFE282396C3A4C54B"]()

	return var_34_0 and (var_34_0 == Enum[@x"0x26898CF1A0F3B21E"][@x"0x44C11CB1FC7FCA39"] or var_34_0 == Enum[@x"0x26898CF1A0F3B21E"][@x"0x559800CA5602C73D"])
end
Lobby[@x"0x336968C4CBF1B587"] = function(arg_35_0)
	local var_35_0, var_35_1 = Lobby[@x"0xFE282396C3A4C54B"]()

	return var_35_0 and var_35_1 and var_35_0 == Enum[@x"0x26898CF1A0F3B21E"][@x"0x44C11CB1FC7FCA39"] and var_35_1.timeRemaining and var_35_1.timeRemaining > 0
end
Lobby[@x"0xEA2FCC6C778D6D87"] = function(arg_36_0)
	local var_36_0, var_36_1 = Lobby[@x"0xFE282396C3A4C54B"]()

	return var_36_0 and (var_36_0 == Enum[@x"0x26898CF1A0F3B21E"][@x"0x050BB5AB8C0D9248"] or var_36_0 == Enum[@x"0x26898CF1A0F3B21E"][@x"0xF70FD9340C4A474E"])
end
Lobby[@x"0x4FEE2082CCCA37CA"] = function()
	local var_37_0, var_37_1 = Lobby[@x"0xFE282396C3A4C54B"]()

	return (math.ceil(var_37_1.timeRemaining / 1000))
end
Lobby[@x"0x88970C370D522C2F"] = function(arg_38_0)
	return arg_38_0 == Lobby.LobbyFlowState.matchMadeLPC or arg_38_0 == Lobby.LobbyFlowState.matchMadeIndividual or arg_38_0 == Lobby.LobbyFlowState.matchMadeTeam
end
Lobby[@x"0x96A24D715913E8F6"] = function(arg_39_0)
	if DataSources.alwaysLoaded.activeParty.memberMaxCount:GetValue(arg_39_0) > Dvar[@x"0x622EAAB59AA27E9B"](@d"0xFA5884DE98131968") then
		return Lobby.LobbyFlowState.matchMadeLPC
	elseif Lobby[@x"0x5A2A443D80D27280"]() then
		return Lobby.LobbyFlowState.matchMadeTeam
	else
		return Lobby.LobbyFlowState.matchMadeIndividual
	end
end
Lobby[@x"0x7A748325E934BD2D"] = function(arg_40_0, arg_40_1)
	local var_40_0 = Lobby[@x"0xBF1D2956B0C99DF6"]()
	local var_40_1 = not var_40_0 and arg_40_1 ~= Lobby.LobbyFlowState.searchingForLobby
	local var_40_2 = var_40_0 and (arg_40_1 == nil or arg_40_1 == Lobby.LobbyFlowState.searchingForLobby) and not Lobby[@x"0x249D9CF25DAD7315"]()
	local var_40_3 = CONDITIONS[@x"0x7BAEB1777BE97F4F"]() and not Lobby[@x"0xD1FB144EC2AD9239"]()

	if var_40_1 then
		Lobby.CurrentState = Lobby.LobbyFlowState.searchingForLobby

		return Lobby.CurrentState
	elseif var_40_2 and not var_40_3 then
		Lobby.CurrentState = Lobby.LobbyFlowState.waitingForMatchmaking

		return Lobby.CurrentState
	elseif Lobby[@x"0xEA2FCC6C778D6D87"]() then
		Lobby.CurrentState = Lobby.LobbyFlowState.loadingMap

		return Lobby.CurrentState
	elseif Lobby[@x"0x88970C370D522C2F"](arg_40_1) and Lobby[@x"0x336968C4CBF1B587"]() then
		Lobby.CurrentState = Lobby.LobbyFlowState.countingdown

		return Lobby.CurrentState
	elseif Lobby[@x"0x249D9CF25DAD7315"]() then
		Lobby.CurrentState = Lobby[@x"0x96A24D715913E8F6"](arg_40_0)

		return Lobby.CurrentState
	end

	return arg_40_1
end

local var_0_1

local function var_0_2()
	if not Game[@x"0xCD20AEB0520BE089"](@x"0x0F21F320005F9B4F") then
		return false
	end

	if not GameModesUtils[@x"0x587584A5B3ABDE37"]() then
		return false
	end

	if not IsPublicMatch() then
		return false
	end

	return true
end

local function var_0_3(arg_42_0, arg_42_1, arg_42_2, arg_42_3, arg_42_4, arg_42_5, arg_42_6, arg_42_7, arg_42_8, arg_42_9, arg_42_10, arg_42_11, arg_42_12, arg_42_13, arg_42_14)
	if arg_42_10 and arg_42_11 and arg_42_11 > 0 then
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x4AC9731432EFB08D", arg_42_11), false, "connecting"
	end

	if arg_42_12 == Lobby[@x"0x161554D4BF12AA97"][@x"0x10AD9D78ADE3494E"] then
		if arg_42_13 > 0 then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x6C89990A540A2E65", string.format("%.1f", arg_42_13 / 1000)), true, arg_42_13
		else
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x6C89990A540A2E65", 0)
		end
	end

	if IsPublicMatch() and Lobby[@x"0x561016770AE2BCA7"]() then
		if var_0_1 and arg_42_3 ~= Lobby.SearchState.SEARCHING then
			var_0_1 = nil
		end

		if arg_42_3 == Lobby.SearchState.IDLE then
			return "", false, "idle"
		elseif arg_42_3 == Lobby.SearchState.QOSING then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x3432146B33F9FF8E", arg_42_6), true, "qosing"
		elseif arg_42_3 == Lobby.SearchState.JOININGLOBBY then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x66C5A6A503A035C6"), true, "joininglobby"
		elseif arg_42_3 == Lobby.SearchState.INITIALIZING then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x75E168FD36A7ADD8"), true, "initializing"
		elseif arg_42_3 == Lobby.SearchState.SEARCHING then
			local var_42_0 = ""

			if var_0_2() then
				local var_42_1 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0xF3E73953D8AEB8D9", 2000)
				local var_42_2 = Engine[@x"0x06991337AE950F99"]()

				if not var_0_1 or arg_42_4 < var_0_1[@x"0x3974374A875883B5"] or arg_42_5 < var_0_1[@x"0x9423E6E12BD5792D"] then
					local var_42_3 = LUI.UIElement.new()

					var_42_3[@x"0x08B72E07B55C3AC0"] = @x"0x169803842DD82E32"
					var_0_1 = {
						[@x"0xC5AB53A8304289B4"] = 0,
						[@x"0x3974374A875883B5"] = arg_42_4,
						[@x"0x9423E6E12BD5792D"] = arg_42_5,
						[@x"0x4CD70BD4605E2584"] = var_42_2 + var_42_1,
						[@x"0xEFB92FE2A1328508"] = var_42_3
					}

					Engine[@x"0x3EE6F69FEA944B13"]():addElement(var_42_3)

					var_42_3:Wait(var_42_1).onComplete = function()
						local var_43_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x583BE8D87D11E2AF"][@x"0xA15FF6C5A7B50A47"]
						local var_43_1 = var_43_0

						var_43_0[@x"0xFFD233B91493AA24"](var_43_1, var_42_3:getRootController())
						var_42_3:closeTree()
					end
				end

				if var_42_2 >= var_0_1[@x"0x4CD70BD4605E2584"] and (arg_42_4 > var_0_1[@x"0x3974374A875883B5"] or arg_42_5 > var_0_1[@x"0x9423E6E12BD5792D"]) then
					var_42_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6EB3B56C3FCE73A1")

					local var_42_4 = LUI.UIElement.new()

					var_42_4[@x"0x08B72E07B55C3AC0"] = @x"0x169803842DD82E32"
					var_0_1 = {
						[@x"0x4CD70BD4605E2584"] = 0,
						[@x"0x3974374A875883B5"] = arg_42_4,
						[@x"0x9423E6E12BD5792D"] = arg_42_5,
						[@x"0xC5AB53A8304289B4"] = Engine[@x"0x06991337AE950F99"]() + var_42_1,
						[@x"0xEFB92FE2A1328508"] = var_42_4
					}

					Engine[@x"0x3EE6F69FEA944B13"]():addElement(var_42_4)

					var_42_4:Wait(var_42_1).onComplete = function()
						local var_44_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x583BE8D87D11E2AF"][@x"0xA15FF6C5A7B50A47"]
						local var_44_1 = var_44_0

						var_44_0[@x"0xFFD233B91493AA24"](var_44_1, var_42_4:getRootController())
						var_42_4:closeTree()
					end
				elseif var_0_1[@x"0xC5AB53A8304289B4"] > Engine[@x"0x06991337AE950F99"]() then
					var_42_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6EB3B56C3FCE73A1")
				else
					var_42_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x74FE6B7D3B7F57B8")
				end
			elseif Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x3226B9BCC9C926B9") and arg_42_4 > 0 and arg_42_5 > 0 then
				if arg_42_5 < arg_42_4 then
					var_42_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3FB6FB7F5CEA6803", arg_42_5, arg_42_4), true, "searching"
				else
					var_42_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3FB6FB7F5CEA6803", arg_42_4, arg_42_5), true, "searching"
				end
			elseif Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x193FB7DD04CF45A2") and arg_42_5 > 0 then
				var_42_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4E25653461DC46A4", arg_42_5), true, "searching"
			else
				var_42_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6EB6C3BAFAA1135B"), true, "searching"
			end

			if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xE09D42A56B95D2DB") and arg_42_8 then
				local var_42_5, var_42_6 = Lobby[@x"0x00AE3C47E9571C81"]()

				if not var_42_6.dedicatedServersAvailable then
					var_42_0 = var_42_0 .. "\nNo Dedicated Servers Available!"
				end

				local var_42_7 = var_42_6.elapsedTimeSeconds or 0
				local var_42_8 = math.floor(var_42_7 / 60)
				local var_42_9 = var_42_7 - var_42_8 * 60

				if var_42_8 == 0 then
					var_42_0 = var_42_0 .. "\nSearch Time Elapsed: " .. tostring(var_42_9)
				else
					var_42_0 = var_42_0 .. "\nSearch Time Elapsed: " .. tostring(var_42_8) .. ":" .. string.format("%02d", var_42_9)
				end

				var_42_0 = var_42_0 .. "\nPlaylist Version: " .. tostring(var_42_6.playlistVersion) .. " Netcode: " .. tostring(var_42_6.netcodeVersion)
				var_42_0 = var_42_0 .. "\nPlaylists: " .. tostring(var_42_6.playlists)
				var_42_0 = var_42_0 .. "\nRestrict: " .. tostring(var_42_6.restrict)
				var_42_0 = var_42_0 .. "\nMin Players: " .. tostring(Dvar[@x"0x622EAAB59AA27E9B"](@d"0x7444C1F208994CC5"))
				var_42_0 = var_42_0 .. "\nSearch Context: " .. var_42_6.searchContext or ""
				var_42_0 = var_42_0 .. "\n" .. var_42_6.searchStatus or ""
			end

			return var_42_0
		elseif arg_42_3 == Lobby.SearchState.ERRORING or arg_42_3 == Lobby.SearchState.CANCELING then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x4AA4DCA5D07C0263"), true, "erroring"
		end
	elseif not Engine[@x"0xFCBCF315DE9B8AC6"]() then
		if PARTY[@x"0xE1A3285900CC4AC1"]() then
			local var_42_10 = ""

			if arg_42_14 then
				var_42_10 = Engine[@x"0x07D3158A9539A355"]((TIME[@x"0x2167C18E4B2FA077"](arg_42_14, TIME.Format.STOPWATCH_MINIMAL)))
			else
				var_42_10 = PARTY[@x"0xF73E900DFD3F2D99"]()
			end

			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x79470BF19AD3266D", var_42_10), true, "queuing"
		end

		if GameModesUtils[@x"0x586E86A5B3A5C2EF"]() and Lobby[@x"0xFE7A3816525739EF"]() and not Lobby[@x"0x121D7F0F0EB95BE7"]() then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x45D36EB2456450F5"), false, "waiting_for_other_players"
		end

		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x78DC15BE348A6433"), true, "connecting"
	end

	if arg_42_1 == Enum[@x"0x26898CF1A0F3B21E"][@x"0xE48864BC19C3DC3D"] then
		if not LUI.FlowManager.IsInStack(@x"0xE23B61144B840FC3") then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x2C92B91409493CD8"), false, "intermission"
		end
	elseif arg_42_1 == Enum[@x"0x26898CF1A0F3B21E"][@x"0x559800CA5602C73D"] then
		local var_42_11 = @a"0x791137074F8F01E2"

		if GameModesUtils[@x"0x589367A5B3C4AA7F"]() and Engine[@x"0x41F84F4081B20911"]() then
			var_42_11 = @a"0x0222EBCFC16AB7BA"
		end

		return Engine[@x"0xAED84C33EC5F01EA"](var_42_11), false, "starting_soon"
	elseif arg_42_1 == Enum[@x"0x26898CF1A0F3B21E"][@x"0x44C11CB1FC7FCA39"] then
		if arg_42_2 <= 0 or not arg_42_9 then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x4B91D4980F9BA744"), false, "starting_no_time"
		else
			local var_42_12 = @a"0x3A7BCDD6C02D700F"

			if GameModesUtils[@x"0x589367A5B3C4AA7F"]() and Engine[@x"0x41F84F4081B20911"]() then
				var_42_12 = @a"0x5C156D0434BE9847"
			end

			return Engine[@x"0xAED84C33EC5F01EA"](var_42_12, arg_42_2), false, "starting"
		end
	elseif arg_42_1 == Enum[@x"0x26898CF1A0F3B21E"][@x"0x050BB5AB8C0D9248"] then
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x4AF683982DF48E61"), true, "ff_started"
	elseif arg_42_1 == Enum[@x"0x26898CF1A0F3B21E"][@x"0xF70FD9340C4A474E"] then
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x6CD62AEA03242CFB"), true, "ff"
	elseif arg_42_1 == Enum[@x"0x26898CF1A0F3B21E"][@x"0xCD87144CFB469257"] then
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x5F4667685F186E90"), false, "waiting_for_host"
	elseif arg_42_1 == Enum[@x"0x26898CF1A0F3B21E"][@x"0x5919A59D36D0FBFC"] then
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x0C602AE1BC71D50A"), false, "waiting_for_ready"
	elseif arg_42_1 == Enum[@x"0x26898CF1A0F3B21E"][@x"0xA668EDC1993279A4"] then
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x45D36EB2456450F5"), false, "waiting_for_other_players"
	elseif arg_42_1 == Enum[@x"0x26898CF1A0F3B21E"][@x"0x0582B72216604E64"] then
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x3251115676472C99"), true, "waiting_for_dedicated_server"
	elseif arg_42_1 == Enum[@x"0x26898CF1A0F3B21E"][@x"0x7BE4D141CC11A68D"] then
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x3F4B7F3907F297AE"), false, "making_teams"
	else
		if IsPublicMatch() then
			local var_42_13 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x7444C1F208994CC5")

			if arg_42_7 < var_42_13 then
				if var_42_13 - arg_42_7 == 1 then
					return Engine[@x"0xAED84C33EC5F01EA"](@a"0x79816E5FB916945A"), true, "waiting_for_players"
				else
					return Engine[@x"0xAED84C33EC5F01EA"](@a"0x46B6F8AF7CA8700A", var_42_13 - arg_42_7), true, "waiting_for_players"
				end
			end
		end

		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x5EC4D7F29978AE1D"), false, "waiting"
	end
end

Lobby[@x"0x49746F51276E695C"] = function(arg_45_0, arg_45_1, arg_45_2, arg_45_3, arg_45_4)
	local var_45_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x583BE8D87D11E2AF"]
	local var_45_1 = arg_45_3 or var_45_0[@x"0x861C521554B1981D"]:GetValue(arg_45_0)
	local var_45_2 = arg_45_4 or var_45_0[@x"0xB2CDD80AEBCC5C67"]:GetValue(arg_45_0)
	local var_45_3 = var_45_0[@x"0xEE5E3BFEEEE0C4C0"]:GetValue(arg_45_0)
	local var_45_4 = var_45_0[@x"0xBC12F1A64A95E652"]:GetValue(arg_45_0)
	local var_45_5 = var_45_0[@x"0x2F77C56105720FCA"]:GetValue(arg_45_0)
	local var_45_6 = var_45_0[@x"0x443F773CA074B698"]:GetValue(arg_45_0)
	local var_45_7 = _DataSources[@x"0xE2E09A4FA44A0269"][@x"0xF80FECF795EF9E21"][@x"0x79D594675E391090"][@x"0xB1E5E28E4479A274"]:GetValue(arg_45_0)
	local var_45_8 = _DataSources[@x"0xF71428806887F67D"][@x"0x583BE8D87D11E2AF"][@x"0x97E28E05B1D4076C"]:GetValue(arg_45_0)
	local var_45_9 = _DataSources[@x"0xF71428806887F67D"][@x"0x583BE8D87D11E2AF"][@x"0x85DCFFF719DDEC67"]:GetValue(arg_45_0)
	local var_45_10 = _DataSources[@x"0xF71428806887F67D"][@x"0x583BE8D87D11E2AF"][@x"0x674705FECD28710F"]:GetValue(arg_45_0)
	local var_45_11 = DataModel[@x"0xC40E824FE270E174"](DataModel[@x"0x78DF2E5447F384B9"](), {
		@x"0x1E151C8D693A553B",
		@x"0xAF0C611526EAB2B9"
	})
	local var_45_12 = var_45_11 and DataModel[@x"0xD614D394F6F9A18D"](var_45_11) or 0
	local var_45_13 = var_0_3(arg_45_0, var_45_1, var_45_3, var_45_2, var_45_4, var_45_5, var_45_6, var_45_7, arg_45_1, arg_45_2, var_45_10, var_45_12)

	if var_45_8 and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xDAE833823CE5F92C") then
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x3859CBEB7CA6B9AB", var_45_13)
	elseif var_45_9 and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x66517B665FFF0B0E") then
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x528D679A845549F0", var_45_13)
	end

	return var_45_13
end
Lobby[@x"0x21AC54FF7CDF5C71"] = function(arg_46_0)
	return Lobby[@x"0x49746F51276E695C"](arg_46_0, true)
end
Lobby[@x"0xE651DA4C359AC3BF"] = function()
	return Lobby[@x"0xF63537242F1D48FF"]() and not Lobby[@x"0x2A04A6632DD06002"]()
end
Lobby[@x"0x03FCCDE6FC39052E"] = function()
	return not Lobby[@x"0x96957722EF74F5D2"]() and Lobby[@x"0xE651DA4C359AC3BF"]()
end
Lobby[@x"0xE1C3C200871B63FB"] = function()
	return Lobby[@x"0x85038770483500CE"]()
end
Lobby[@x"0x5817F9BE3FDCEACB"] = function()
	local var_50_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	return var_50_0 and var_50_0[@x"0xBCA06C68CA731E6E"]
end
Lobby[@x"0x4CADBEAFD8EEEF09"] = function(arg_51_0, arg_51_1)
	local var_51_0 = arg_51_0:GetValue(arg_51_1)

	return Social[@x"0x21CB294161DD291B"](var_51_0)
end
Lobby[@x"0x922BB4EAA6147F67"] = function(arg_52_0)
	local var_52_0 = "xstopmatchmaking Lobby.@LeavePublicLobby"

	Onboarding[@x"0x9B9470D997878134"][@x"0xBE94CC7C1B9DCBDF"] = false

	if String.IsNilOrEmpty(arg_52_0) then
		Engine[@x"0xEB81A5136C5503E4"](var_52_0)
	else
		Engine[@x"0xEB81A5136C5503E4"](var_52_0 .. "." .. arg_52_0)
	end

	Dvar[@x"0x78EA06EEDB58D872"](@d"0x330EA57EA86FCB72", true)

	Lobby.ElapsedTime = 0
end
Lobby[@x"0xEB13ED1E0091356F"] = function(arg_53_0, arg_53_1)
	Engine[@x"0xEB81A5136C5503E4"]("xstopprivatematchlobby " .. arg_53_0 .. (arg_53_1 and " 0" or ""))
end
Lobby[@x"0x8D5AEAFA0CF5E65F"] = function(arg_54_0, arg_54_1)
	if Lobby[@x"0xE651DA4C359AC3BF"]() and not Lobby[@x"0x96957722EF74F5D2"]() then
		Engine[@x"0xC05DEE98AA6FB3C2"](arg_54_1, CoD.LeavePartyMoveUI.NO, CoD.LeavePartyShowMessage.YES, "Lobby.@LeaveMainGamemodeMenu")
	end

	if CONDITIONS[@x"0x02AFE7B74D188CE7"]() or CONDITIONS[@x"0x3E971B605A4CA16A"]() and not CONDITIONS[@x"0xF86B85FA6EA4C572"]() then
		MenuNavigator.QueueAliasXHash(@x"0xD0193FF2A7549DD9", arg_54_1)
	elseif Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x90D6E6988025311E") then
		if MenuNavigator[@x"0x0D9BB2EE8CD7C335"]() then
			MenuNavigator.QueueAliasXHash(@x"0xE51957C821558AEF", arg_54_1)
		else
			MenuNavigator[@x"0x648AAAC93D066F47"](arg_54_1)
		end
	else
		MenuNavigator.QueueAliasXHash(@x"0xE51957C821558AEF", arg_54_1)
	end
end
Lobby[@x"0x5DA60B7F8D2769CD"] = function(arg_55_0, arg_55_1, arg_55_2)
	if not Lobby[@x"0xBF1D2956B0C99DF6"]() then
		if arg_55_2 == nil or arg_55_2 == true or Lobby[@x"0x561016770AE2BCA7"]() then
			if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x90D6E6988025311E") then
				SCENE[@x"0x2EC275E6C560F37E"]()
			end

			Engine[@x"0xC05DEE98AA6FB3C2"](arg_55_1, CoD.LeavePartyMoveUI.YES, CoD.LeavePartyShowMessage.YES, "Lobby.@LeavePrivateParty moveUI")
		else
			Engine[@x"0xC05DEE98AA6FB3C2"](arg_55_1, CoD.LeavePartyMoveUI.NO, CoD.LeavePartyShowMessage.YES, "Lobby.@LeavePrivateParty ~moveUI")
		end

		if Lobby[@x"0x8F2CCA203B4AAEFB"](arg_55_1) then
			Lobby[@x"0x6577FE6508B289E0"](arg_55_1)
		end
	end
end
Lobby[@x"0x7CA944201C99B84F"] = function(arg_56_0, arg_56_1, arg_56_2, arg_56_3, arg_56_4, arg_56_5, arg_56_6, arg_56_7, arg_56_8, arg_56_9, arg_56_10, arg_56_11, arg_56_12)
	ClientCharacter[@x"0x9B6D1A33AC2622D0"](arg_56_1, 0, 0, 0)
	OPERATOR[@x"0x5827C2D2CB454F42"](arg_56_1, arg_56_0, arg_56_2, arg_56_3, arg_56_4, arg_56_5, Lobby[@x"0xA7E4EA449CC9B39E"], arg_56_7, arg_56_8, arg_56_9, true, arg_56_10)

	arg_56_12 = arg_56_12 or Lobby[@x"0xCD20577D28F2CCAE"](arg_56_1)

	if arg_56_12 then
		OPERATOR[@x"0x575FBFDF0DADFCCD"](arg_56_0, arg_56_12, {
			executionPet = arg_56_11,
			element = arg_56_7
		})
	end
end
Lobby[@x"0xCD20577D28F2CCAE"] = function(arg_57_0)
	if arg_57_0 <= FrontEndScene.ClientCharacters.Lobby5 then
		return FrontEndScene.ClientCharacters.LobbyPet1 + arg_57_0
	end
end
Lobby[@x"0xDDC8E196B842B198"] = function(arg_58_0)
	return DataSources.alwaysLoaded.activeParty.memberMaxCount:GetValue(arg_58_0)
end
Lobby[@x"0x952D1A7249D68BE3"] = function(arg_59_0)
	return DataSources.alwaysLoaded.activeParty.memberCount:GetValue(arg_59_0)
end
Lobby[@x"0x9FE26F04C68A1AAF"] = function(arg_60_0)
	return DataSources.alwaysLoaded.activeParty.friendlyTeamCount:GetValue(arg_60_0)
end
Lobby[@x"0xB9551E5510F2E25B"] = function(arg_61_0)
	return DataSources.alwaysLoaded.activeParty.friendlySubPartyIndex:GetValue(arg_61_0)
end
Lobby[@x"0x0B1968674435676C"] = function(arg_62_0)
	return DataSources.alwaysLoaded.activeParty.friendlyTeamIndex:GetValue(arg_62_0)
end
Lobby[@x"0x12D4D6A00B27B6E7"] = function(arg_63_0)
	return DataSources.alwaysLoaded.activeParty.friendlySquadIndex:GetValue(arg_63_0)
end
Lobby[@x"0x7C2AA9A38AEA50F3"] = function(arg_64_0)
	local var_64_0 = @x"0x0000000000000000"
	local var_64_1 = Lobby[@x"0x952D1A7249D68BE3"](arg_64_0)

	if var_64_1 then
		for iter_64_0 = 0, var_64_1 - 1 do
			local var_64_2 = Lobby.AllMembersPath .. "." .. iter_64_0

			if LUI.DataSourceInGlobalModel.new(var_64_2 .. ".isLobbyHost"):GetValue(arg_64_0, {
				defaultValue = false
			}) then
				var_64_0 = LUI.DataSourceInGlobalModel.new(var_64_2 .. ".gamertag"):GetValue(arg_64_0)
			end
		end
	end

	return var_64_0
end
Lobby[@x"0x55BD93B43B89149B"] = function(arg_65_0, arg_65_1)
	local var_65_0

	if arg_65_1 == OPERATOR.SuperFaction.WEST then
		var_65_0 = arg_65_0.execWest
	else
		var_65_0 = arg_65_0.execEast
	end

	if var_65_0 then
		local var_65_1 = OPERATOR[@x"0x4E8D7E3CFE07E9B1"](var_65_0)
		local var_65_2 = OPERATOR[@x"0xA148FF037207A934"](var_65_1)

		return OPERATOR[@x"0x61DBBC163BF3776C"](var_65_2)
	end
end
Lobby[@x"0x4A0830C590300B69"] = function(arg_66_0, arg_66_1, arg_66_2, arg_66_3, arg_66_4)
	local var_66_0 = arg_66_1 == OPERATOR.SuperFaction.WEST
	local var_66_1
	local var_66_2
	local var_66_3
	local var_66_4

	if var_66_0 then
		var_66_1 = arg_66_0.operatorWest
		var_66_2 = arg_66_0.skinWest
	else
		var_66_1 = arg_66_0.operatorEast
		var_66_2 = arg_66_0.skinEast
	end

	local var_66_5

	if arg_66_0.weapons then
		local var_66_6 = arg_66_0.weapons[WEAPON.PrimarySlot + 1]

		if var_66_6 then
			local var_66_7 = var_66_6.lootID

			if var_66_7 and var_66_7 ~= LOOT.emptyID then
				var_66_5 = WEAPON[@x"0xD1F52ACD9ECEB7D8"](var_66_7)
			end
		end
	end

	if OPERATOR[@x"0x3E7BC6FE46C7C689"](var_66_1) and OPERATOR[@x"0x8B0C4704316AFB44"](var_66_2) then
		var_66_3, var_66_4 = Lobby[@x"0xF03DF830CFB6A3AC"](var_66_1, var_66_2, arg_66_2, arg_66_3, var_66_5)
	end

	if String.IsNilOrEmpty(var_66_3) or String.IsNilOrEmpty(var_66_4) then
		var_66_1 = Playercard[@x"0x75D32D116AF14470"] and Playercard[@x"0x75D32D116AF14470"](arg_66_4, var_66_0)
		var_66_2 = Playercard[@x"0xBCDE554C8C55F099"] and Playercard[@x"0xBCDE554C8C55F099"](arg_66_4, var_66_0)

		if not var_66_1 or not var_66_2 then
			local var_66_8 = OPERATOR[@x"0x5D5CE8FCFBFEA515"]()

			if var_66_8 then
				if var_66_0 then
					var_66_1 = var_66_8[@x"0x1DCC281BBB4F7F15"]
					var_66_2 = OPERATOR[@x"0xE82D938853E2B789"](var_66_1)
				else
					var_66_1 = var_66_8[@x"0x6335144CFE8C9E27"]
					var_66_2 = OPERATOR[@x"0xE82D938853E2B789"](var_66_1)
				end
			end
		end

		if arg_66_4 then
			Playercard[@x"0xE8300EF29CFEE2B8"](arg_66_4)
		end

		var_66_3, var_66_4 = Lobby[@x"0xF03DF830CFB6A3AC"](var_66_1, var_66_2, arg_66_2, arg_66_3, var_66_5)
	end

	return var_66_3, var_66_4, var_66_2, var_66_1
end
Lobby[@x"0xF03DF830CFB6A3AC"] = function(arg_67_0, arg_67_1, arg_67_2, arg_67_3, arg_67_4)
	local var_67_0 = OPERATOR[@x"0x202A187BCC707A7E"](arg_67_1)

	if not var_67_0 then
		arg_67_1 = Playercard[@x"0xCC8EB4BEEB9620FE"]()
		var_67_0 = OPERATOR[@x"0x202A187BCC707A7E"](arg_67_1)
	end

	if not var_67_0 then
		return
	end

	local var_67_1
	local var_67_2

	if arg_67_3 then
		var_67_1 = OPERATOR[@x"0xB7212982EC99222A"](var_67_0)
		var_67_2 = OPERATOR[@x"0x48FEBDD4C378C580"](var_67_0)
	end

	if String.IsNilOrEmpty(var_67_1) then
		var_67_1 = OPERATOR[@x"0x26BC0EB456E6FF4F"](var_67_0)
	end

	if String.IsNilOrEmpty(var_67_2) then
		var_67_2 = OPERATOR[@x"0x32897E139ED0C565"](var_67_0)
	end

	return var_67_1, var_67_2
end
Lobby[@x"0x87EC008F0638ECD4"] = function(arg_68_0)
	local var_68_0 = {}

	local function var_68_1(arg_69_0)
		if not String.IsNilOrEmpty(arg_69_0) then
			table.insert(var_68_0, arg_69_0)
		end
	end

	local function var_68_2(arg_70_0)
		local var_70_0 = OPERATOR[@x"0xB134E3C4CAF5CAF8"](arg_68_0, arg_70_0)
		local var_70_1 = OPERATOR[@x"0x9E17DE81438B8478"](var_70_0)

		if var_70_1 and var_70_1[@x"0xCD4DE79BC6C93295"] then
			local var_70_2 = Engine[@x"0xF06093D047200548"](var_70_1[@x"0xCD4DE79BC6C93295"])

			var_68_1(var_70_2[@x"0xA0F7F44C3F15492A"])
		end
	end

	var_68_2(OPERATOR.SuperFaction.WEST)
	var_68_2(OPERATOR.SuperFaction.EAST)
	Streaming[@x"0x6E493C1B436663F6"](true)

	if not Streaming[@x"0x643A7A19BC7D53B9"](var_68_0, arg_68_0) then
		Streaming[@x"0x27668EB1A3FE3FB4"](var_68_0, arg_68_0)
	end
end
Lobby[@x"0x430FDF61AA1FE44F"] = function(arg_71_0, arg_71_1)
	local var_71_0 = LOADOUT[@x"0x3F7177BCE829402A"](arg_71_1, arg_71_0)

	if arg_71_0 == 2 then
		return var_71_0.secondaryWeaponModel, var_71_0.secondaryWeaponRef
	end

	return var_71_0.primaryWeaponModel, var_71_0.primaryWeaponRef
end
Lobby[@x"0x9797B9597373BC62"] = function(arg_72_0, arg_72_1, arg_72_2)
	local var_72_0 = arg_72_0.weapons[arg_72_1]
	local var_72_1 = {}

	if var_72_0 then
		var_72_1.ref = var_72_0.weaponRef

		local var_72_2 = var_72_0.lootID

		if var_72_2 and var_72_2 ~= LOOT.emptyID then
			var_72_1.lootID = var_72_2

			local var_72_3 = Engine[@x"0x60756D55D24F7B53"](GL_HACK[@x"0x87CDD0659739D333"](var_72_1.ref))

			var_72_1.variantID = 0

			for iter_72_0, iter_72_1 in ipairs(var_72_3) do
				if iter_72_1[@x"0x8028887F70BF5EBA"] == var_72_2 then
					var_72_1.variantID = iter_72_0

					break
				end
			end
		end

		local var_72_4 = var_72_0.cosmeticAttachment

		if var_72_4 and #var_72_4 > 0 then
			var_72_1.cosmeticAttachment = var_72_4
		end

		local var_72_5 = var_72_0.attachments

		if var_72_5[0] then
			local var_72_6 = {}

			for iter_72_2 = 0, WEAPON.maxAttachmentsPerWeapon - 1 do
				table.insert(var_72_6, var_72_5[iter_72_2])
			end

			var_72_5 = var_72_6
		end

		var_72_1.attachments = {}

		for iter_72_3 = 1, #var_72_5 do
			local var_72_7 = var_72_5[iter_72_3].attachment

			if var_72_7 ~= nil and #var_72_7 > 0 then
				local var_72_8 = var_72_5[iter_72_3].variantID or var_72_5[iter_72_3].variant

				table.insert(var_72_1.attachments, {
					ref = var_72_7,
					variantID = var_72_8
				})
			end
		end

		if var_72_0.camo and #var_72_0.camo > 0 then
			var_72_1.camo = var_72_0.camo
		elseif var_72_0.weaponCamo and #var_72_0.weaponCamo > 0 then
			var_72_1.camo = var_72_0.weaponCamo
		else
			var_72_1.camo = WEAPON.CamoNoneValue
		end

		local var_72_9 = var_72_0.stickers

		if var_72_9[0] then
			local var_72_10 = {}

			for iter_72_4 = 0, Defines[@x"0x67A65F899BE181C3"] - 1 do
				table.insert(var_72_10, var_72_9[iter_72_4])
			end

			var_72_9 = var_72_10
		end

		var_72_1.stickers = {}

		for iter_72_5 = 1, #var_72_9 do
			local var_72_11 = var_72_9[iter_72_5]

			if var_72_11 and #var_72_11 > 0 then
				table.insert(var_72_1.stickers, var_72_11)
			elseif var_72_11 and var_72_11.sticker and #var_72_11.sticker > 0 then
				table.insert(var_72_1.stickers, var_72_11.sticker)
			else
				table.insert(var_72_1.stickers, WEAPON.StickerNoneValue)
			end
		end
	end

	return var_72_1
end
Lobby[@x"0xC93D33A5339CCE72"] = function(arg_73_0, arg_73_1, arg_73_2)
	local var_73_0 = arg_73_0.weapons[arg_73_1]
	local var_73_1
	local var_73_2
	local var_73_3
	local var_73_4

	if var_73_0 then
		local var_73_5 = Lobby[@x"0x9797B9597373BC62"](arg_73_0, arg_73_1, arg_73_2)
		local var_73_6

		var_73_6 = var_73_5 and var_73_5.ref or "none"

		if var_73_5 and var_73_5.ref then
			var_73_1 = WEAPON[@x"0xF82505C42EE3A76F"](var_73_5.ref, var_73_5, {
				includeStickers = true,
				includeAttachments = true,
				useOperatorOverride = true,
				includeCamos = true,
				controllerIndex = arg_73_2
			})
			var_73_2 = var_73_5.ref
		else
			var_73_1, var_73_2 = Lobby[@x"0x430FDF61AA1FE44F"](arg_73_1, arg_73_2)
		end
	end

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xDE8232C98EA1696B", true) and not WEAPON[@x"0xA7AFD934432381B9"](var_73_1) then
		var_73_1, var_73_2 = Lobby[@x"0x430FDF61AA1FE44F"](arg_73_1, arg_73_2)
	end

	return var_73_1, var_73_2
end
Lobby[@x"0xF424E2BEDA5FBF6D"] = function(arg_74_0, arg_74_1, arg_74_2)
	local var_74_0 = arg_74_0:GetDataSource()

	if var_74_0 and arg_74_1 then
		local var_74_1 = var_74_0.xuid:GetValue(arg_74_2)

		if var_74_1 then
			for iter_74_0 = 1, #arg_74_1 do
				local var_74_2 = arg_74_1[iter_74_0]

				if var_74_2 and var_74_2.XUID and var_74_2.XUID == var_74_1 then
					return var_74_2.characterIndex
				end
			end
		end
	end
end
Lobby[@x"0x406125B6A380F640"] = function(arg_75_0, arg_75_1, arg_75_2)
	if not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xA2454BD5628C8708") then
		arg_75_0 = 1
	end

	local var_75_0 = {}

	for iter_75_0 = 1, arg_75_0 do
		local var_75_1 = MenuBuilder.BuildRegisteredType(@x"0x6C325A1234ABE850", {
			controllerIndex = arg_75_2
		})

		var_75_1:SetAlpha(0)
		var_75_1:SetupAnchoredElement({
			maxScale = 1,
			roundScreenPosition = true,
			minScale = 1
		})
		table.insert(var_75_0, var_75_1)
		arg_75_1:addElement(var_75_1)
	end

	return var_75_0
end
Lobby[@x"0x6A7183724D3BDCFA"] = function(arg_76_0, arg_76_1)
	local var_76_0 = MenuBuilder.BuildRegisteredType(@x"0x7AA3FCCA39078AB6", {
		controllerIndex = arg_76_1
	})

	var_76_0.id = "focusArrow"

	var_76_0:SetAlpha(0)
	var_76_0:SetupAnchoredElement({
		maxScale = 1,
		roundScreenPosition = true,
		minScale = 1
	})
	arg_76_0:addElement(var_76_0)

	return var_76_0
end
Lobby[@x"0x14C41004F4BC72C8"] = function(arg_77_0, arg_77_1, arg_77_2)
	local var_77_0 = 1

	while var_77_0 <= #arg_77_0 do
		local var_77_1 = arg_77_0[var_77_0].dataSource
		local var_77_2 = arg_77_0[var_77_0].characterIndex
		local var_77_3 = arg_77_1[var_77_0]

		if var_77_3 and var_77_2 and ClientCharacter[@x"0x0A6309027523469F"](var_77_2) and ClientCharacter[@x"0x6735D43355F4981F"](var_77_2) and Engine[@x"0x1283B38F2501D924"]() then
			local var_77_4 = var_77_1.controllerIndex:GetValue(arg_77_2, {
				defaultValue = 0
			})
			local var_77_5 = var_77_4 and Engine[@x"0x3CA404C71196D651"](var_77_4)

			if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xA2454BD5628C8708") or var_77_5 then
				local var_77_6 = ClientCharacter[@x"0x2AB49E1B2150A83B"](var_77_2)
				local var_77_7 = var_77_1.gamertag:GetValue(var_77_4)
				local var_77_8 = var_77_1.microphoneAlpha:GetValue(var_77_4)
				local var_77_9 = var_77_1.microphoneIcon:GetValue(var_77_4)
				local var_77_10 = var_77_1.presencePlatform:GetValue(var_77_4)
				local var_77_11 = var_77_1.isMyPlayer:GetValue(var_77_4, {
					defaultValue = false
				})
				local var_77_12 = var_77_1.isPrivatePartyHost:GetValue(var_77_4, {
					defaultValue = false
				})
				local var_77_13 = var_77_1.isPrivateMatchHost:GetValue(var_77_4, {
					defaultValue = false
				})
				local var_77_14 = var_77_1.displayRank:GetValue(var_77_4)
				local var_77_15 = var_77_1.rankIcon:GetValue(var_77_4)
				local var_77_16 = var_77_1.squad:GetValue(var_77_4)
				local var_77_17 = var_77_1.usingGamepad:GetValue(var_77_4, {
					defaultValue = false
				})

				var_77_3:Setup({
					gamerTag = var_77_7,
					micAlpha = var_77_8,
					micIcon = var_77_9,
					presencePlatform = var_77_10,
					isMyPlayer = var_77_11,
					isPrivatePartyHost = var_77_12,
					isPrivateMatchHost = var_77_13,
					displayRank = var_77_14,
					rankIcon = var_77_15,
					usingGamepad = var_77_17
				})
				var_77_3:SetEntityNum(var_77_6)
				var_77_3:SetEntityTag("j_head")
				var_77_3:SetAlpha(1)

				local var_77_18 = {
					x = 0,
					y = 0
				}
				local var_77_19 = var_77_2 + 1

				if var_77_19 <= #Lobby.CharacterDetailsWidgetOffsets then
					local var_77_20 = Lobby.CharacterDetailsWidgetOffsets[var_77_19]

					var_77_3:SetWorldSpacePosition(var_77_20.x, 0, var_77_20.y)
				end
			end
		end

		var_77_0 = var_77_0 + 1
	end

	while var_77_0 <= #arg_77_1 do
		arg_77_1[var_77_0]:SetAlpha(0)

		var_77_0 = var_77_0 + 1
	end
end
Lobby[@x"0xD9CE0600FE8866DD"] = function(arg_78_0, arg_78_1, arg_78_2, arg_78_3)
	if not arg_78_3 then
		return
	end

	if not arg_78_0 then
		return
	end

	local var_78_0 = Lobby[@x"0xF424E2BEDA5FBF6D"](arg_78_0, arg_78_3, arg_78_2)

	if not var_78_0 then
		return
	end

	if arg_78_0._selectedCharacterIndex ~= var_78_0 then
		arg_78_0._selectedCharacterIndex = var_78_0

		if ClientCharacter[@x"0x0A6309027523469F"](var_78_0) and ClientCharacter[@x"0x6735D43355F4981F"](var_78_0) and Engine[@x"0x1283B38F2501D924"]() then
			arg_78_1:SetAlpha(0, 100)

			arg_78_0:Wait(100).onComplete = function()
				if ClientCharacter[@x"0x0A6309027523469F"](var_78_0) and ClientCharacter[@x"0x6735D43355F4981F"](var_78_0) and Engine[@x"0x1283B38F2501D924"]() then
					local var_79_0 = ClientCharacter[@x"0x2AB49E1B2150A83B"](var_78_0)

					arg_78_1:SetEntityNum(var_79_0)
					arg_78_1:SetEntityTag("j_head")
					arg_78_1:SetAlpha(1, 200)

					local var_79_1 = var_78_0 + 1

					if var_79_1 <= #Lobby.CharacterDetailsWidgetOffsets then
						local var_79_2 = Lobby.CharacterDetailsWidgetOffsets[var_79_1]

						arg_78_1:SetWorldSpacePosition(var_79_2.x, 0, var_79_2.y)
					end
				end
			end
		else
			arg_78_1:SetAlpha(0)
		end
	end
end
Lobby[@x"0xDD47F0A156A4E816"] = function(arg_80_0)
	Engine[@x"0x5685AE31DEDA30A4"]("squad_lobby")
end
Lobby[@x"0x0C7A4448D4BCB7E3"] = function(arg_81_0, arg_81_1)
	local var_81_0 = {
		operatorWest = arg_81_1.operatorWest:GetValue(arg_81_0),
		operatorEast = arg_81_1.operatorEast:GetValue(arg_81_0),
		skinWest = arg_81_1.skinWest:GetValue(arg_81_0),
		skinEast = arg_81_1.skinEast:GetValue(arg_81_0),
		execWest = arg_81_1.execWest:GetValue(arg_81_0),
		execEast = arg_81_1.execEast:GetValue(arg_81_0),
		weapons = {}
	}

	for iter_81_0 = 0, Defines[@x"0x6B425A45561E8750"] - 1 do
		local var_81_1 = arg_81_1.weapons:GetDataSourceAtIndex(iter_81_0, arg_81_0)
		local var_81_2 = {
			lootID = var_81_1.weaponLootID:GetValue(arg_81_0),
			weaponRef = var_81_1.weaponRef:GetValue(arg_81_0),
			cosmeticAttachment = var_81_1.cosmeticAttachment:GetValue(arg_81_0),
			camo = var_81_1.weaponCamo:GetValue(arg_81_0)
		}
		local var_81_3 = {}

		for iter_81_1 = 0, Defines[@x"0x67A65F899BE181C3"] - 1 do
			local var_81_4 = var_81_1.stickers:GetDataSourceAtIndex(iter_81_1, arg_81_0).stickerID:GetValue(arg_81_0)

			table.insert(var_81_3, var_81_4)
		end

		var_81_2.stickers = var_81_3

		local var_81_5 = {}

		for iter_81_2 = 0, WEAPON.maxAttachmentsPerWeapon - 1 do
			local var_81_6 = var_81_1.attachments:GetDataSourceAtIndex(iter_81_2, arg_81_0)
			local var_81_7 = {
				variantID = var_81_6.variantID:GetValue(arg_81_0),
				attachment = var_81_6.attachment:GetValue(arg_81_0)
			}

			if Engine[@x"0xF2DA54CF5D6B7F02"]() and var_81_7.attachment and #var_81_7.attachment > 100 then
				var_81_7.attachment = "none"
			end

			table.insert(var_81_5, var_81_7)
		end

		var_81_2.attachments = var_81_5

		table.insert(var_81_0.weapons, var_81_2)
	end

	return var_81_0
end
Lobby[@x"0x3BE05BA77CBBA402"] = function(arg_82_0, arg_82_1)
	if arg_82_0 == nil or arg_82_1 == nil then
		return arg_82_0, arg_82_1
	end

	local var_82_0 = WEAPON[@x"0xFC90143581D1A2B0"](arg_82_0)
	local var_82_1 = WEAPON[@x"0xFC90143581D1A2B0"](arg_82_1)
	local var_82_2 = WEAPON[@x"0x33A3344967D2888F"](var_82_0.weaponAsset)
	local var_82_3 = var_82_2 and tonumber(var_82_2[@x"0x029B1F296230A4AF"]) == 1
	local var_82_4 = WEAPON[@x"0x33A3344967D2888F"](var_82_1.weaponAsset)
	local var_82_5 = var_82_4 and tonumber(var_82_4[@x"0x5F9642FD4E45CF8B"]) == 1

	if var_82_3 and var_82_5 then
		arg_82_0, arg_82_1 = arg_82_1, arg_82_0
		var_82_0, var_82_1 = var_82_1, var_82_0
	end

	if OPERATOR[@x"0x5B068894F241B006"](var_82_0.weaponClass) then
		local var_82_6 = var_82_0.weaponRef

		arg_82_0 = WEAPON[@x"0xA32B8A2CBB6D781C"](var_82_6)
	end

	if OPERATOR[@x"0x5B068894F241B006"](var_82_1.weaponClass) then
		local var_82_7 = var_82_1.weaponRef

		arg_82_1 = WEAPON[@x"0xA32B8A2CBB6D781C"](var_82_7)
	end

	if WEAPON[@x"0x1B458B1FFDFD8CB6"](var_82_0.weaponRef) then
		if WEAPON[@x"0x1B458B1FFDFD8CB6"](var_82_1.weaponRef) then
			arg_82_0 = SHOWCASE[@x"0xBE6BA4C5D87F37E1"]()
		else
			arg_82_0 = arg_82_1
			arg_82_1 = WEAPON.NoneValue
		end
	end

	return arg_82_0, arg_82_1
end
Lobby[@x"0x17595900A8294DE7"] = function(arg_83_0)
	local var_83_0 = OPERATOR.SuperFaction.WEST

	if arg_83_0 == Teams.team1 then
		var_83_0 = OPERATOR.SuperFaction.EAST
	end

	return var_83_0
end
Lobby[@x"0x3F223CCE4D004754"] = function(arg_84_0)
	if arg_84_0.clientCharacterContainer then
		return
	end

	arg_84_0.clientCharacterContainer = {}

	for iter_84_0 = 1, FrontEndScene.MaxLobbyCharacters do
		local var_84_0 = LUI.UIElement.new()

		arg_84_0:addElement(var_84_0)
		table.insert(arg_84_0.clientCharacterContainer, var_84_0)
	end
end
Lobby[@x"0x3C32AA33946D217F"] = function(arg_85_0, arg_85_1)
	for iter_85_0 = 1, #arg_85_0 do
		-- block empty
	end
end
Lobby[@x"0x10DF3D2F66C59043"] = function(arg_86_0, arg_86_1)
	local var_86_0 = arg_86_1.localClientCharacterIndex or FrontEndScene.ClientCharacters.LocalSquadMember
	local var_86_1 = arg_86_1.maxCharactersToShow or FrontEndScene.MaxLobbyCharacters
	local var_86_2 = arg_86_1.widget
	local var_86_3 = arg_86_1.dataSourcePath or Lobby.AllMembersPath
	local var_86_4 = arg_86_1.teamFilter
	local var_86_5 = arg_86_1.forceSuperfactionBasedOnTeam or false
	local var_86_6 = {}
	local var_86_7 = {}
	local var_86_8 = {}
	local var_86_9 = {}
	local var_86_10 = {}
	local var_86_11 = {}
	local var_86_12 = {}

	Lobby[@x"0x3F223CCE4D004754"](var_86_2)

	local var_86_13 = LUI.DataSourceInGlobalModel.new(var_86_3 .. ".count")
	local var_86_14 = LUI.DataSourceFromList.new(var_86_13)

	var_86_14.MakeDataSourceAtIndex = Lobby[@x"0x76BCBD999F066D51"](var_86_3)

	local var_86_15 = var_86_13:GetValue(arg_86_0)

	var_86_15 = var_86_15 == nil and 0 or var_86_15

	local var_86_16 = math.min(var_86_15 - 1, FrontEndScene.MaxLobbyCharacters)

	if var_86_1 then
		var_86_16 = math.min(var_86_16, var_86_1 - 1)
	end

	local var_86_17
	local var_86_18

	for iter_86_0 = 0, var_86_16 do
		var_86_9[iter_86_0 + 1] = var_86_9[iter_86_0 + 1] or {}

		local var_86_19 = var_86_9[iter_86_0 + 1]
		local var_86_20 = var_86_14:GetDataSourceAtIndex(iter_86_0, arg_86_0)
		local var_86_21 = var_86_20.xuid:GetValue(arg_86_0)
		local var_86_22 = Lobby[@x"0x0C7A4448D4BCB7E3"](arg_86_0, var_86_20)
		local var_86_23 = var_86_20.selectedOperatorIndex:GetValue(arg_86_0)
		local var_86_24 = true

		if var_86_5 then
			local var_86_25 = var_86_20.team:GetValue(arg_86_0)

			if var_86_25 ~= Teams.free and var_86_25 ~= Teams.spectator then
				var_86_23 = 0

				if var_86_25 == Teams.team1 then
					var_86_23 = 1
				end
			end
		end

		if var_86_4 then
			var_86_24 = var_86_20.team:GetValue(arg_86_0) == var_86_4
		end

		local var_86_26
		local var_86_27
		local var_86_28 = var_86_20.isMyPlayer:GetValue(arg_86_0)

		if var_86_28 then
			local var_86_29, var_86_30

			var_86_17, var_86_18, var_86_29, var_86_30 = Lobby[@x"0x4A0830C590300B69"](var_86_22, var_86_23, arg_86_0, false, var_86_21)
		end

		if var_86_24 then
			local var_86_31, var_86_32, var_86_33, var_86_34 = Lobby[@x"0x4A0830C590300B69"](var_86_22, var_86_23, arg_86_0, var_86_28, var_86_21)
			local var_86_35 = Lobby[@x"0xC93D33A5339CCE72"](var_86_22, 1, arg_86_0)
			local var_86_36 = Lobby[@x"0xC93D33A5339CCE72"](var_86_22, 2, arg_86_0)
			local var_86_37, var_86_38, var_86_39, var_86_40 = Lobby[@x"0x3BE05BA77CBBA402"](var_86_35, var_86_36)

			if var_86_28 then
				table.insert(var_86_11, var_86_32)
				table.insert(var_86_10, var_86_31)
				table.insert(var_86_12, var_86_37)
				table.insert(var_86_12, var_86_38)
			else
				table.insert(var_86_6, var_86_32)
				table.insert(var_86_7, var_86_31)
				table.insert(var_86_8, var_86_37)
				table.insert(var_86_8, var_86_38)
			end

			var_86_19.head = var_86_32
			var_86_19.body = var_86_31
			var_86_19.operatorRef = var_86_40
			var_86_19.skinRef = var_86_39
			var_86_19.useDefaultRes = not var_86_28
			var_86_19.primary = var_86_37
			var_86_19.secondary = var_86_38
			var_86_19.pet = Lobby[@x"0x55BD93B43B89149B"](var_86_22, var_86_23)
			var_86_19.dataSource = var_86_20
			var_86_19.XUID = var_86_20.xuid:GetValue(arg_86_0)

			if var_86_19.pet then
				table.insert(var_86_7, OPERATOR[@x"0x401F8F5D96527889"](var_86_19.pet))
			end
		end
	end

	table.insert(var_86_6, var_86_18)
	table.insert(var_86_7, var_86_17)

	for iter_86_1 = #var_86_10, 1, -1 do
		table.insert(var_86_7, var_86_10[iter_86_1])
	end

	for iter_86_2 = #var_86_11, 1, -1 do
		table.insert(var_86_6, var_86_11[iter_86_2])
	end

	for iter_86_3 = #var_86_12, 1, -1 do
		table.insert(var_86_8, var_86_12[iter_86_3])
	end

	FrontEndScene[@x"0xD2692B1B59144830"](var_86_7)
	FrontEndScene[@x"0x618B8E5AB5004CAE"](var_86_6)
	FrontEndScene[@x"0x64E036CF79BBA158"](var_86_8)

	if Engine[@x"0xF2DA54CF5D6B7F02"]() and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xE5EBA4911ACED0A5") then
		Lobby[@x"0x3C32AA33946D217F"](var_86_7, var_86_6)
	end

	local var_86_41 = 2

	if var_86_4 then
		var_86_41 = Lobby[@x"0x0B1968674435676C"]() == var_86_4 and 2 or 1
	end

	local var_86_42 = false

	for iter_86_4 = 0, var_86_16 do
		local var_86_43 = var_86_14:GetDataSourceAtIndex(iter_86_4, arg_86_0)
		local var_86_44 = var_86_43.isMyPlayer:GetValue(arg_86_0, {
			defaultValue = false
		})
		local var_86_45 = var_86_2.clientCharacterContainer[iter_86_4 + 1]
		local var_86_46 = var_86_9[iter_86_4 + 1]
		local var_86_47 = true

		if var_86_4 then
			var_86_47 = var_86_43.team:GetValue(arg_86_0) == var_86_4
		end

		if var_86_47 then
			if var_86_44 and not var_86_42 then
				var_86_46.characterIndex = var_86_0

				Lobby[@x"0x7CA944201C99B84F"](arg_86_0, var_86_0, var_86_46.body, var_86_46.head, var_86_46.operatorRef, var_86_46.skinRef, iter_86_4 + 1, var_86_45, var_86_46.primary, var_86_46.secondary, nil, var_86_46.pet)

				var_86_42 = true
			else
				local var_86_48 = FrontEndScene.LobbyCharacters[var_86_41]

				if var_86_48 then
					var_86_46.characterIndex = var_86_48

					Lobby[@x"0x7CA944201C99B84F"](arg_86_0, var_86_48, var_86_46.body, var_86_46.head, var_86_46.operatorRef, var_86_46.skinRef, iter_86_4 + 1, var_86_45, var_86_46.primary, var_86_46.secondary, nil, var_86_46.pet)
				end

				var_86_41 = var_86_41 + 1
			end
		end
	end

	FrontEndScene[@x"0xBDD750B0A04F1218"](var_86_41)

	return var_86_9
end
Lobby[@x"0x8C92B80B2BC64A2B"] = function()
	Engine[@x"0x8C92B80B2BC64A2B"]()
end
Lobby[@x"0x85038770483500CE"] = function()
	return Lobby[@x"0xF63537242F1D48FF"]() and Lobby[@x"0x96957722EF74F5D2"]()
end
Lobby[@x"0xEADD6C87E7D64586"] = function()
	local var_89_0 = true

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x73CB2BB782CB54E5") == true and not Engine[@x"0xFCBCF315DE9B8AC6"]() then
		var_89_0 = false
	end

	return var_89_0
end
Lobby[@x"0xE1C0EB97B3198C3F"] = function()
	local var_90_0 = Lobby[@x"0xF63537242F1D48FF"]()
	local var_90_1 = Lobby[@x"0x96957722EF74F5D2"]()
	local var_90_2 = Lobby[@x"0x7E6599A2E927C1AB"]()

	return var_90_0 and not var_90_1 and var_90_2
end
Lobby[@x"0xB13009D0987BFAB4"] = function()
	local var_91_0 = Engine[@x"0x770187FE84AE61FD"]() > 1
	local var_91_1 = Engine[@x"0xA71D9671B0095515"]()

	return var_91_0 or var_91_1
end
Lobby[@x"0xD9BCB6308899064F"] = function(arg_92_0, arg_92_1)
	return function(arg_93_0)
		local var_93_0 = arg_92_1:GetValue(arg_93_0)

		return LUI.Command.new(function(arg_94_0)
			if var_93_0 ~= arg_92_0 then
				Lobby[@x"0xFBB24486AC28BC3D"](arg_92_0)
			end
		end)
	end
end
Lobby[@x"0xD725E5F913D2C8D0"] = function(arg_95_0, arg_95_1)
	return function(arg_96_0)
		if not arg_95_1:GetValue(arg_96_0) then
			if arg_95_0:GetValue(arg_96_0) then
				return Engine[@x"0xAED84C33EC5F01EA"](@a"0x124507388B3EAAAA")
			else
				return Engine[@x"0xAED84C33EC5F01EA"](@a"0x3EF225DE95A58109")
			end
		end
	end
end
Lobby[@x"0xF6B5EBE30A507FE1"] = function(arg_97_0, arg_97_1)
	return function(arg_98_0)
		if not arg_97_1:GetValue(arg_98_0) then
			return arg_97_0 == 3
		end

		return false
	end
end
Lobby[@x"0xF7D33BE976CFB540"] = function()
	local var_99_0 = Lobby[@x"0x5456B434A25976DF"]()
	local var_99_1 = Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x2D7FFE5CDAF3434B") and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xE6909FB2B5BB1D15")
	local var_99_2 = Lobby[@x"0x0F3B83490CC7ECFC"](MapVoting.MapA.refNum)
	local var_99_3 = Lobby[@x"0x0F3B83490CC7ECFC"](MapVoting.MapB.refNum)
	local var_99_4 = Lobby[@x"0x0F3B83490CC7ECFC"](MapVoting.MapC.refNum)
	local var_99_5 = Lobby[@x"0x6CB48BFBB36C7A7D"](MapVoting.MapA.refNum)
	local var_99_6 = Lobby[@x"0x6CB48BFBB36C7A7D"](MapVoting.MapB.refNum)
	local var_99_7 = Lobby[@x"0x6CB48BFBB36C7A7D"](MapVoting.MapC.refNum)
	local var_99_8 = var_99_2 == var_99_3 and var_99_3 == var_99_4 and var_99_5 == var_99_6 and var_99_6 == var_99_7

	return var_99_0 or var_99_1 or var_99_8
end
Lobby[@x"0x5413953618A575B6"] = function(arg_100_0, arg_100_1, arg_100_2)
	if Engine[@x"0x06991337AE950F99"] then
		local var_100_0 = LUI.FlowManager.GetScopedData(arg_100_0)
		local var_100_1 = Engine[@x"0x06991337AE950F99"]()

		if var_100_0.voteDelayEndTime and var_100_1 < var_100_0.voteDelayEndTime then
			local var_100_2 = var_100_0.voteCount or 1

			arg_100_0:dispatchEventToRoot({
				name = @x"0x9031BC85991849A5",
				text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5277E821C4DDF8FB", var_100_2)
			})

			return
		end

		if not var_100_0.voteCount then
			var_100_0.voteCount = 1
		elseif var_100_0.voteCount < 6 then
			var_100_0.voteCount = var_100_0.voteCount + 1
		end

		var_100_0.voteDelayEndTime = Engine[@x"0x06991337AE950F99"]() + 1000 * var_100_0.voteCount
	end

	local var_100_3 = "xpartyvote " .. arg_100_2

	Engine[@x"0xE7C75E608EA39B5C"](var_100_3, arg_100_1)
end
Lobby[@x"0x5EF48D61D29218B9"] = function(arg_101_0, arg_101_1, arg_101_2, arg_101_3, arg_101_4)
	local var_101_0 = IsPrivateMatch() and not CONDITIONS[@x"0x0D6760BAEF1E61F9"]()
	local var_101_1 = true

	if var_101_1 and (var_101_0 or IsSystemLink()) then
		InitAARDataSources(arg_101_0)

		var_101_1 = AAR[@x"0x4B4E578AB9E1B66F"](arg_101_0)
	end

	if arg_101_4 and arg_101_4.forceOpen then
		var_101_1 = true
	end

	if var_101_1 then
		local var_101_2 = LUI.FlowManager.GetVisibleMenu()
		local var_101_3 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x85DC84A03FEC5B8F"]()

		if var_101_2 and var_101_2.id == var_101_3 then
			var_101_2:AARSetUp(arg_101_0, {
				controller = arg_101_0,
				onlyLeaderboard = arg_101_1,
				fromMatch = arg_101_2,
				isCPPoints = arg_101_3
			})
		else
			LUI.FlowManager.RequestAddMenu(var_101_3, true, arg_101_0, false, {
				controller = arg_101_0,
				onlyLeaderboard = arg_101_1,
				fromMatch = arg_101_2,
				isCPPoints = arg_101_3,
				displaySummary = arg_101_4 and arg_101_4.displaySummary or false,
				keepBattlePassOpen = arg_101_4 and arg_101_4.keepBattlePassOpen or false,
				overrideSummaryGameType = arg_101_4 and arg_101_4.overrideSummaryGameType or nil,
				exclusiveMenuToShow = arg_101_4 and arg_101_4.exclusiveMenuToShow or nil
			})
		end

		return true
	else
		return false
	end
end
Lobby[@x"0x4908460F0E8956F7"] = function()
	local var_102_0 = Lobby.BotLimit

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xBD360034020A5D7A") then
		var_102_0 = math.max(Lobby.BotLimitForSplitScreen - Engine[@x"0x770187FE84AE61FD"](), 0)

		return var_102_0
	end

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x485EF1ED1D39D3A3") == true or Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xA3DDB961100B5F47") == true then
		var_102_0 = math.min(Lobby.BotLimit, Dvar[@x"0x622EAAB59AA27E9B"](@d"0x818C699A5CAAEE4F"))
		var_102_0 = math.max(var_102_0 - Lobby[@x"0xAA463D711A4C4564"](Lobby.MemberListStates.Lobby), 0)
	end

	return var_102_0
end
Lobby[@x"0x27E9B7DAC814B8C8"] = function()
	local var_103_0 = Lobby.BotLimit

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xBD360034020A5D7A") then
		var_103_0 = math.max(Lobby.BotLimitForSplitScreen - Engine[@x"0x770187FE84AE61FD"](), 0)

		return var_103_0
	end

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x485EF1ED1D39D3A3") == true or Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xA3DDB961100B5F47") == true then
		var_103_0 = math.min(Lobby.BotLimit, Dvar[@x"0x622EAAB59AA27E9B"](@d"0x818C699A5CAAEE4F"))
	end

	return var_103_0
end
Lobby[@x"0x2330B1E11DE7B687"] = function()
	local var_104_0 = Lobby.BotLimit

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xBD360034020A5D7A") then
		var_104_0 = math.max(Lobby.BotLimitForSplitScreen - Engine[@x"0x770187FE84AE61FD"](), 0)

		return var_104_0
	end

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x485EF1ED1D39D3A3") == true or Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xA3DDB961100B5F47") == true then
		var_104_0 = math.min(Lobby.InfectedBotLimit, Dvar[@x"0x622EAAB59AA27E9B"](@d"0x818C699A5CAAEE4F"))
	end

	return var_104_0
end
Lobby[@x"0x73EE5BACE963996B"] = function(arg_105_0)
	local var_105_0 = Lobby.AllMembersPath
	local var_105_1 = LUI.DataSourceInGlobalModel.new(var_105_0 .. ".count")
	local var_105_2 = LUI.DataSourceFromList.new(var_105_1)

	var_105_2.MakeDataSourceAtIndex = Lobby[@x"0x76BCBD999F066D51"](var_105_0)

	local var_105_3 = {}

	for iter_105_0 = 0, var_105_2:GetCountValue(arg_105_0) - 1 do
		local var_105_4 = var_105_2:GetDataSourceAtIndex(iter_105_0).memberIndex:GetValue(arg_105_0)

		if Lobby[@x"0x15F08AE99089E550"](var_105_4) then
			Lobby[@x"0xC9BFDA81DD57159F"](var_105_4)
		end
	end
end
Lobby[@x"0x7FA9EE7184B35F61"] = function(arg_106_0)
	if not arg_106_0 or #arg_106_0 == 0 then
		return
	end

	for iter_106_0 = 0, Lobby[@x"0xCF14659C6AA6180F"]() - 1 do
		if arg_106_0 == Lobby[@x"0xC7EF7E711A11389F"](iter_106_0) then
			return iter_106_0
		end
	end
end
Lobby[@x"0x96269D8668449F9F"] = function(arg_107_0)
	if not arg_107_0 then
		return
	end

	local var_107_0 = Lobby[@x"0xB73961284527AFE1"](arg_107_0)

	if not var_107_0 then
		return {}
	end

	local var_107_1 = string.gsub(var_107_0, ",", "")

	return (LUI.KeyValueSplit(var_107_1, " "))
end
Lobby[@x"0xCFC38819EA2193BA"] = function()
	return Game[@x"0x0C37E66052207FED"]()
end
Lobby[@x"0x304897DBBB7EB601"] = function()
	return GameType[@x"0x615EA1DB2DA9249A"]()
end
Lobby[@x"0x5A2A443D80D27280"] = function()
	return GameType[@x"0x4D474DC540551EE9"]()
end
Lobby[@x"0x0469636481308EF9"] = function(arg_111_0, arg_111_1)
	local var_111_0 = MatchRules[@x"0x03A9F1F51625857F"]("cwlRulesEnabled")

	if var_111_0 ~= nil and var_111_0 then
		MLG[@x"0x073BA4B980F071BC"](true)
	end
end
Lobby[@x"0x43EA9B01C51E3725"] = function(arg_112_0)
	LUI.FlowManager.RequestAutomaticNavigation(43)
end
Lobby[@x"0x210143163B557A7E"] = function(arg_113_0)
	if not arg_113_0.modeInfo or not arg_113_0.modeInfo.bundle then
		return
	end

	local var_113_0 = arg_113_0.controller
	local var_113_1 = arg_113_0.modeInfo.bundle[@x"0xC232A6C15911805D"]

	if Game[@x"0xCD20AEB0520BE089"](@x"0xD172E8013130A1AF") then
		local var_113_2 = Lobby.DEFAULT_WARZONE_PRIVATE_MATCH.playlistID

		if not Playlist[@x"0x8F5CFD7C82FD710F"](var_113_2) then
			PRIVATE_MATCH[@x"0x937EB93B817130D0"](var_113_0, true)

			return
		end
	end

	local var_113_3 = Dvar[@x"0x254084D7CA2317BB"](@d"0xA9E0625FBD5887CA")

	if var_113_3 and #var_113_3 > 0 then
		Dvar[@x"0x1E3CB005036E0C0F"](@d"0xEF237DA69BB64EF6", var_113_3)
	else
		Dvar[@x"0x1E3CB005036E0C0F"](@d"0xEF237DA69BB64EF6", arg_113_0.modeInfo.bundle[@x"0xCCBD34C8AF30CC98"])
	end

	GameType[@x"0xC0631AB43BA10119"](var_113_1)
	PRIVATE_MATCH[@x"0xFBB98740E1DB8278"](var_113_1)
	DataSources.frontEnd.lobby.gameType:SetValue(var_113_0, var_113_1)
	Dvar[@x"0x78EA06EEDB58D872"](@d"0x485EF1ED1D39D3A3", true)

	local var_113_4 = PRIVATE_MATCH.GetPrivateRecipe(arg_113_0.modeInfo)

	PRIVATE_MATCH.SetupMatchRulesRecipe(var_113_4, Lobby.MatchRulesMembers.RecipeName)
	Engine[@x"0xE7C75E608EA39B5C"]("xsessionupdate;")
	PRIVATE_MATCH[@x"0x311EF5EE39610384"](true)
	MenuNavigator.QueueURIXHash({
		@x"0xAF63A34C86018BB1",
		@x"0xF2F1FA334F8EBF0A"
	}, var_113_0, nil, {
		isWarzonePrivateMatch = true
	})
end
Lobby[@x"0x6AFDF597317E3327"] = function(arg_114_0)
	Engine[@x"0xEB81A5136C5503E4"](CoD[@x"0x4C9995F06C8E8F8D"](), arg_114_0.controller)

	local var_114_0 = Engine[@x"0x3EE6F69FEA944B13"]()

	if (arg_114_0.forcePlayMode or CONDITIONS[@x"0x9E23FF7B1DC15036"]() and CoD.PlayMode.Core or CoD.PlayMode.Aliens) == CoD.PlayMode.Core then
		if CONDITIONS[@x"0x739BAD9B06E9B9F2"]() then
			local var_114_1 = Dvar[@x"0x254084D7CA2317BB"](@d"0xA9E0625FBD5887CA")

			if var_114_1 and #var_114_1 > 0 then
				Dvar[@x"0x1E3CB005036E0C0F"](@d"0xEF237DA69BB64EF6", var_114_1)
			else
				Dvar[@x"0x1E3CB005036E0C0F"](@d"0xEF237DA69BB64EF6", arg_114_0.modeInfo.bundle[@x"0xCCBD34C8AF30CC98"])
			end

			GameType[@x"0xC0631AB43BA10119"](arg_114_0.modeInfo.bundle[@x"0xC232A6C15911805D"])
			PRIVATE_MATCH.SetupMatchRulesRecipe(PRIVATE_MATCH.GetPrivateRecipe(arg_114_0.modeInfo), Lobby.MatchRulesMembers.RecipeName)
		end

		if arg_114_0.useMainMenuKeyartTransition then
			arg_114_0.mainMenuKeyartTransitionOptions = {
				targetMenu = 11,
				scriptBundle = Engine[@x"0xF06093D047200548"](PLAY_MENU.MAIN_MENU_TRANSITION_SCRIPTBUNDLES.JUP)
			}

			LUI.FlowManager.RequestPopupMenu(nil, @x"0x07AA8BEC284FD4EC", false, arg_114_0.controller, false, arg_114_0, nil, true)
		else
			LUI.FlowManager.RequestAutomaticNavigation(11, {
				modeInfo = arg_114_0.modeInfo
			})
		end
	end
end
Lobby[@x"0x9F95373249A42EAF"] = function(arg_115_0)
	if not Lobby[@x"0x1918CFC897096203"]() then
		return
	end

	if not String.IsNilOrEmpty(Dvar[@x"0x254084D7CA2317BB"](@d"0x4F26E3ADEA4A16BF")) and (CONDITIONS[@x"0x9E23FF7B1DC15036"]() and CoD.PlayMode.Core or CoD.PlayMode.None) == CoD.PlayMode.Core and CONDITIONS[@x"0x739BAD9B06E9B9F2"]() then
		local var_115_0 = Dvar[@x"0x254084D7CA2317BB"](@d"0xA9E0625FBD5887CA")
		local var_115_1 = Dvar[@x"0x254084D7CA2317BB"](@d"0x4F26E3ADEA4A16BF")
		local var_115_2 = Dvar[@x"0x254084D7CA2317BB"](@d"0x8D07129C913080D1")
		local var_115_3, var_115_4 = GameModesUtils[@x"0x44F9B8DA19FE0FB2"](var_115_1, var_115_2)
		local var_115_5 = {
			bundle = var_115_4
		}

		if var_115_5 then
			if var_115_0 and not String.IsNilOrEmpty(var_115_0) then
				Dvar[@x"0x1E3CB005036E0C0F"](@d"0xEF237DA69BB64EF6", var_115_0)
			else
				Dvar[@x"0x1E3CB005036E0C0F"](@d"0xEF237DA69BB64EF6", var_115_5.bundle[@x"0xCCBD34C8AF30CC98"])
			end

			GameType[@x"0xC0631AB43BA10119"](var_115_5.bundle[@x"0xC232A6C15911805D"])
		end
	end
end
Lobby[@x"0xD4F61CE618C92EB8"] = function(arg_116_0)
	LUI.FlowManager.RequestAddMenu(@x"0xB02013FE5A9F226C", true, arg_116_0, false)
end
Lobby[@x"0x93882706985DDDF6"] = function(arg_117_0, arg_117_1)
	Engine[@x"0xEB81A5136C5503E4"](CoD[@x"0x4C9995F06C8E8F8D"](), arg_117_0)

	if arg_117_1 then
		local var_117_0 = {
			mainMenuKeyartTransitionOptions = {
				targetMenu = 26,
				scriptBundle = Engine[@x"0xF06093D047200548"](PLAY_MENU.MAIN_MENU_TRANSITION_SCRIPTBUNDLES.JUP)
			}
		}

		LUI.FlowManager.RequestPopupMenu(nil, @x"0x07AA8BEC284FD4EC", false, arg_117_0, false, var_117_0, nil, true)
	else
		LUI.FlowManager.RequestAutomaticNavigation(26)
	end
end
Lobby[@x"0x76BCBD999F066D51"] = function(arg_118_0)
	return function(arg_119_0, arg_119_1, arg_119_2)
		local var_119_0 = LUI.DataSourceInGlobalModel.new(arg_118_0 .. "." .. arg_119_1 .. ".xuid")
		local var_119_1 = LUI.DataSourceInGlobalModel.new(arg_118_0 .. "." .. arg_119_1 .. ".rank")
		local var_119_2 = LUI.DataSourceInGlobalModel.new(arg_118_0 .. "." .. arg_119_1 .. ".isReady")
		local var_119_3 = LUI.DataSourceInGlobalModel.new(arg_118_0 .. "." .. arg_119_1 .. ".prestige")
		local var_119_4 = PROGRESSION[@x"0x74FCBEBD83AE045B"](var_119_1, var_119_3, var_119_0)
		local var_119_5 = LUI.AggregateDataSource.new(var_119_1, {
			var_119_1,
			var_119_3
		}, "rankIcon", var_119_4)
		local var_119_6 = PROGRESSION[@x"0xB078AF0B739C4DB8"](var_119_0, var_119_1, var_119_3)
		local var_119_7 = LUI.AggregateDataSource.new(var_119_1, {
			var_119_1,
			var_119_3
		}, "display", var_119_6)
		local var_119_8 = var_119_3:Filter("isMasterPrestige", PROGRESSION[@x"0x0EEB82338E9DB6F2"])
		local var_119_9 = LUI.DataSourceInGlobalModel.new(arg_118_0 .. "." .. arg_119_1 .. ".microphoneState")
		local var_119_10 = LUI.DataSourceInGlobalModel.new(arg_118_0 .. "." .. arg_119_1 .. ".usingGamepad")
		local var_119_11 = LUI.DataSourceInGlobalModel.new(arg_118_0 .. "." .. arg_119_1 .. ".clanTag")
		local var_119_12 = LUI.DataSourceInGlobalModel.new(arg_118_0 .. "." .. arg_119_1 .. ".gamertag")
		local var_119_13 = LUI.DataSourceInGlobalModel.new(arg_118_0 .. "." .. arg_119_1 .. ".gamertagWithHash")
		local var_119_14 = LUI.AggregateDataSource.new(var_119_11, {
			var_119_11,
			var_119_12
		}, "fullName", function(arg_120_0)
			local var_120_0 = var_119_11:GetValue(arg_120_0)

			return var_120_0 and var_120_0 .. " " .. var_119_12:GetValue(arg_120_0) or var_119_12:GetValue(arg_120_0)
		end)
		local var_119_15 = LUI.DataSourceInGlobalModel.new(arg_118_0 .. "." .. arg_119_1 .. ".presencePlatform")
		local var_119_16 = LUI.DataSourceInGlobalModel.new(arg_118_0 .. "." .. arg_119_1 .. ".isLive")
		local var_119_17 = LUI.DataSourceInGlobalModel.new(arg_118_0 .. "." .. arg_119_1 .. ".customEmblemEquipped")
		local var_119_18 = LUI.DataSourceInGlobalModel.new(arg_118_0 .. "." .. arg_119_1 .. ".emblemIndex")
		local var_119_19 = LUI.FilteredDataSource.new(var_119_18, "emblem", function(arg_121_0, arg_121_1)
			return EmblemEditorUtils[@x"0x6984207E32B53EC7"](arg_121_0)
		end)
		local var_119_20 = LUI.DataSourceInGlobalModel.new(arg_118_0 .. "." .. arg_119_1 .. ".backgroundIndex")
		local var_119_21 = arg_118_0 .. "." .. arg_119_1 .. ".weaponSetup."
		local var_119_22 = LUI.DataSourceInGlobalModel.new(arg_118_0 .. ".weaponCount")
		local var_119_23 = LUI.DataSourceFromList.new(var_119_22)

		function var_119_23.MakeDataSourceAtIndex(arg_122_0, arg_122_1)
			local var_122_0 = LUI.DataSourceInGlobalModel.new(var_119_21 .. arg_122_1 .. ".stickerCount")
			local var_122_1 = LUI.DataSourceFromList.new(var_122_0)

			function var_122_1.MakeDataSourceAtIndex(arg_123_0, arg_123_1)
				return {
					stickerID = LUI.DataSourceInGlobalModel.new(var_119_21 .. arg_122_1 .. ".sticker." .. arg_123_1)
				}
			end

			local var_122_2 = LUI.DataSourceInGlobalModel.new(var_119_21 .. ".attachmentCount")
			local var_122_3 = LUI.DataSourceFromList.new(var_122_2)

			function var_122_3.MakeDataSourceAtIndex(arg_124_0, arg_124_1)
				return {
					variantID = LUI.DataSourceInGlobalModel.new(var_119_21 .. arg_122_1 .. ".attachment." .. arg_124_1 .. ".variant"),
					attachment = LUI.DataSourceInGlobalModel.new(var_119_21 .. arg_122_1 .. ".attachment." .. arg_124_1 .. ".attachment")
				}
			end

			return {
				weaponLootID = LUI.DataSourceInGlobalModel.new(var_119_21 .. arg_122_1 .. ".weaponLootID"),
				weaponRef = LUI.DataSourceInGlobalModel.new(var_119_21 .. arg_122_1 .. ".weaponRef"),
				cosmeticAttachment = LUI.DataSourceInGlobalModel.new(var_119_21 .. arg_122_1 .. ".cosmeticAttachment"),
				weaponCamo = LUI.DataSourceInGlobalModel.new(var_119_21 .. arg_122_1 .. ".weaponCamo"),
				stickers = var_122_1,
				attachments = var_122_3
			}
		end

		local var_119_24 = LUI.DataSourceInGlobalModel.new(arg_118_0 .. "." .. arg_119_1 .. ".isMyPlayer")

		local function var_119_25()
			if var_119_24:GetValue(arg_119_2, {
				defaultValue = false
			}) then
				return var_119_9:Filter("icon", Mic[@x"0xAC95F1B2C8864E7F"])
			else
				return var_119_9:Filter("icon", Mic[@x"0xB921894F90835216"])
			end
		end

		local var_119_26 = LUI.DataSourceInGlobalModel.new(arg_118_0 .. "." .. arg_119_1 .. ".controllerIndex")

		local function var_119_27()
			if var_119_26:GetValue(arg_119_2, {
				defaultValue = 0
			}) ~= -1 then
				return LUI.DataSourceInGlobalModel.new(arg_118_0 .. "." .. arg_119_1 .. ".playercardCacheUploadRequested")
			end
		end

		local var_119_28 = LUI.DataSourceInGlobalModel.new(arg_118_0 .. "." .. arg_119_1 .. ".selectedOperatorIndex")
		local var_119_29 = LUI.DataSourceInGlobalModel.new(arg_118_0 .. "." .. arg_119_1 .. ".operatorWest")
		local var_119_30 = LUI.DataSourceInGlobalModel.new(arg_118_0 .. "." .. arg_119_1 .. ".operatorEast")
		local var_119_31 = LUI.DataSourceInGlobalModel.new(arg_118_0 .. "." .. arg_119_1 .. ".skinWest")
		local var_119_32 = LUI.DataSourceInGlobalModel.new(arg_118_0 .. "." .. arg_119_1 .. ".skinEast")
		local var_119_33 = {
			var_119_28,
			var_119_29,
			var_119_30,
			var_119_31,
			var_119_32
		}
		local var_119_34 = LUI.AggregateDataSource.new(var_119_28, var_119_33, "operatorModelChanged", function(arg_127_0)
			local var_127_0 = var_119_28:GetValue(arg_127_0)
			local var_127_1 = var_119_29:GetValue(arg_127_0)
			local var_127_2 = var_119_30:GetValue(arg_127_0)
			local var_127_3 = var_119_31:GetValue(arg_127_0)
			local var_127_4 = var_119_32:GetValue(arg_127_0)

			return var_127_0 .. tostring(var_127_1) .. tostring(var_127_2) .. tostring(var_127_3) .. tostring(var_127_4)
		end)
		local var_119_35 = LUI.DataSourceInGlobalModel.new(arg_118_0 .. "." .. arg_119_1 .. ".winstreakCount")
		local var_119_36 = arg_118_0 .. "." .. arg_119_1 .. ".winstreak"
		local var_119_37 = LUI.DataSourceFromList.new(var_119_35)

		function var_119_37.MakeDataSourceAtIndex(arg_128_0, arg_128_1)
			return LUI.DataSourceInGlobalModel.new(var_119_36 .. "." .. arg_128_1)
		end

		local var_119_38 = {
			[@x"0xB1E5E28E4479A274"] = var_119_35,
			[@x"0xBF779AAD69748141"] = var_119_37
		}

		return {
			memberIndex = LUI.DataSourceInGlobalModel.new(arg_118_0 .. "." .. arg_119_1 .. ".memberIndex"),
			controllerIndex = var_119_26,
			isMyPlayer = var_119_24,
			xuid = var_119_0,
			isReady = var_119_2,
			platformId = LUI.DataSourceInGlobalModel.new(arg_118_0 .. "." .. arg_119_1 .. ".platformId"),
			isLobbyHost = LUI.DataSourceInGlobalModel.new(arg_118_0 .. "." .. arg_119_1 .. ".isLobbyHost"),
			isVisible = LUI.DataSourceInGlobalModel.new(arg_118_0 .. "." .. arg_119_1 .. ".isVisible"),
			team = LUI.DataSourceInGlobalModel.new(arg_118_0 .. "." .. arg_119_1 .. ".team"),
			squad = LUI.DataSourceInGlobalModel.new(arg_118_0 .. "." .. arg_119_1 .. ".squad"),
			trueSkill = LUI.DataSourceInGlobalModel.new(arg_118_0 .. "." .. arg_119_1 .. ".trueSkill"),
			selectedOperatorIndex = var_119_28,
			operatorWest = var_119_29,
			operatorEast = var_119_30,
			skinWest = var_119_31,
			skinEast = var_119_32,
			operatorModelChanged = var_119_34,
			execWest = LUI.DataSourceInGlobalModel.new(arg_118_0 .. "." .. arg_119_1 .. ".execWest"),
			execEast = LUI.DataSourceInGlobalModel.new(arg_118_0 .. "." .. arg_119_1 .. ".execEast"),
			weapons = var_119_23,
			rank = var_119_1,
			prestige = var_119_3,
			usingGamepad = var_119_10,
			gamertag = var_119_12,
			gamertagWithHash = var_119_13,
			missingGamertag = LUI.DataSourceInGlobalModel.new(arg_118_0 .. "." .. arg_119_1 .. ".missingGamertag"),
			clanTag = var_119_11,
			fullName = var_119_14,
			displayRank = var_119_7,
			rankIcon = var_119_5,
			isMasterPrestige = var_119_8,
			microphoneState = var_119_9,
			microphoneIcon = var_119_25(),
			microphoneAlpha = var_119_9:Filter("alpha", Mic[@x"0x852A40183DB6DE2E"]),
			subparty = LUI.DataSourceInGlobalModel.new(arg_118_0 .. "." .. arg_119_1 .. ".subparty"),
			isPrivatePartyHost = LUI.DataSourceInGlobalModel.new(arg_118_0 .. "." .. arg_119_1 .. ".isPrivatePartyHost"),
			isPrivateMatchHost = LUI.DataSourceInGlobalModel.new(arg_118_0 .. "." .. arg_119_1 .. ".isPrivateMatchHost"),
			presencePlatform = var_119_15,
			isLive = var_119_16,
			customEmblemEquipped = var_119_17,
			emblemIndex = var_119_18,
			emblem = var_119_19,
			backgroundIndex = var_119_20,
			background = var_119_20:Filter("background", CallingCardUtils[@x"0x74A3F1FE41CE4FC0"]),
			commitReady = LUI.DataSourceInGlobalModel.new(arg_118_0 .. "." .. arg_119_1 .. ".commitReady"),
			isCrossplayPlayer = LUI.DataSourceInGlobalModel.new(arg_118_0 .. "." .. arg_119_1 .. ".isCrossplayPlayer"),
			isPlaceHolderPlayer = LUI.DataSourceInGlobalModel.new(arg_118_0 .. "." .. arg_119_1 .. ".isPlaceHolderPlayer"),
			customizationVersion = LUI.DataSourceInGlobalModel.new(arg_118_0 .. "." .. arg_119_1 .. ".customizationVersion"),
			clientCharacterCustomizationVersion = LUI.DataSourceInGlobalModel.new(arg_118_0 .. "." .. arg_119_1 .. ".clientCharacterCustomizationVersion"),
			playercardCacheUploadRequested = var_119_27(),
			statsGroup = LUI.DataSourceInGlobalModel.new(arg_118_0 .. "." .. arg_119_1 .. ".statsGroup"),
			winStreak = var_119_38
		}
	end
end
Lobby[@x"0x4128F07A05D0DADA"] = function(arg_129_0, arg_129_1)
	if arg_129_1 then
		local var_129_0 = arg_129_1.isMyPlayer

		local function var_129_1()
			if var_129_0:GetValue(arg_129_0, {
				defaultValue = false
			}) then
				return arg_129_1.microphoneState:Filter("icon", Mic[@x"0xAC95F1B2C8864E7F"])
			else
				return arg_129_1.microphoneState:Filter("icon", Mic[@x"0xB921894F90835216"])
			end
		end

		return {
			memberIndex = arg_129_1.memberIndex:GetValue(arg_129_0),
			controllerIndex = arg_129_1.controllerIndex:GetValue(arg_129_0, {
				defaultValue = 0
			}),
			isMyPlayer = arg_129_1.isMyPlayer:GetValue(arg_129_0, {
				defaultValue = false
			}),
			xuid = arg_129_1.xuid:GetValue(arg_129_0),
			platformId = arg_129_1.platformId:GetValue(arg_129_0, {
				defaultValue = ""
			}),
			isLobbyHost = arg_129_1.isLobbyHost:GetValue(arg_129_0, {
				defaultValue = false
			}),
			isVisible = arg_129_1.isVisible:GetValue(arg_129_0),
			team = arg_129_1.team:GetValue(arg_129_0),
			squad = arg_129_1.squad:GetValue(arg_129_0),
			selectedOperatorIndex = arg_129_1.selectedOperatorIndex:GetValue(arg_129_0),
			operatorWest = arg_129_1.operatorWest:GetValue(arg_129_0),
			operatorEast = arg_129_1.operatorEast:GetValue(arg_129_0),
			skinWest = arg_129_1.skinWest:GetValue(arg_129_0),
			skinEast = arg_129_1.skinEast:GetValue(arg_129_0),
			execWest = arg_129_1.execWest:GetValue(arg_129_0),
			execEast = arg_129_1.execEast:GetValue(arg_129_0),
			weapons = arg_129_1.weapons,
			rank = arg_129_1.rank:GetValue(arg_129_0, {
				defaultValue = 0
			}),
			prestige = arg_129_1.prestige:GetValue(arg_129_0, {
				defaultValue = 0
			}),
			usingGamepad = arg_129_1.usingGamepad:GetValue(arg_129_0, {
				defaultValue = false
			}),
			gamertag = arg_129_1.gamertag:GetValue(arg_129_0),
			gamertagWithHash = arg_129_1.gamertagWithHash:GetValue(arg_129_0),
			missingGamertag = arg_129_1.missingGamertag:GetValue(arg_129_0, {
				defaultValue = false
			}),
			clanTag = arg_129_1.clanTag:GetValue(arg_129_0),
			fullName = arg_129_1.fullName:GetValue(arg_129_0),
			displayRank = arg_129_1.displayRank:GetValue(arg_129_0),
			rankIcon = arg_129_1.rankIcon:GetValue(arg_129_0),
			isMasterPrestige = arg_129_1.isMasterPrestige:GetValue(arg_129_0),
			microphoneState = arg_129_1.microphoneState:GetValue(arg_129_0, {
				defaultValue = 0
			}),
			microphoneIcon = var_129_1(),
			microphoneAlpha = arg_129_1.microphoneAlpha:Filter("alpha", Mic[@x"0x852A40183DB6DE2E"]),
			subparty = arg_129_1.subparty:GetValue(arg_129_0, {
				defaultValue = 0
			}),
			isPrivatePartyHost = arg_129_1.isPrivatePartyHost:GetValue(arg_129_0, {
				defaultValue = false
			}),
			isPrivateMatchHost = arg_129_1.isPrivateMatchHost:GetValue(arg_129_0, {
				defaultValue = false
			}),
			presencePlatform = arg_129_1.presencePlatform:GetValue(arg_129_0),
			customEmblemEquipped = arg_129_1.customEmblemEquipped:GetValue(arg_129_0),
			emblemIndex = arg_129_1.emblemIndex:GetValue(arg_129_0),
			emblem = arg_129_1.emblem:GetValue(arg_129_0),
			backgroundIndex = arg_129_1.backgroundIndex:GetValue(arg_129_0),
			background = arg_129_1.backgroundIndex:Filter("background", CallingCardUtils[@x"0x74A3F1FE41CE4FC0"]),
			commitReady = arg_129_1.commitReady:GetValue(arg_129_0),
			isCrossplayPlayer = arg_129_1.isCrossplayPlayer:GetValue(arg_129_0, {
				defaultValue = false
			}),
			isPlaceHolderPlayer = arg_129_1.isPlaceHolderPlayer:GetValue(arg_129_0)
		}
	end
end
Lobby[@x"0xE39FD2C9EA7A7AC4"] = function(arg_131_0, arg_131_1, arg_131_2)
	local var_131_0 = Lobby[@x"0xE5D6A58068FDEA12"](arg_131_1)

	if var_131_0 ~= arg_131_0._isInviteOnly or arg_131_0._isInviteOnly == nil then
		arg_131_0._isInviteOnly = var_131_0

		if var_131_0 then
			arg_131_0:AddButtonHelperText({
				clickable = true,
				priority = 1000,
				side = "left",
				button_ref = @x"0xE167F479DCEEF948",
				helper_text = Engine[@x"0xAED84C33EC5F01EA"]("LUA_MENU/LOBBY_ALLOW_JOIN")
			})
		else
			arg_131_0:AddButtonHelperText({
				clickable = true,
				priority = 1000,
				side = "left",
				button_ref = @x"0xE167F479DCEEF948",
				helper_text = Engine[@x"0xAED84C33EC5F01EA"]("LUA_MENU/LOBBY_BLOCK_JOIN")
			})
		end

		if LUI[@x"0x51CC86EB3AB29240"](arg_131_1) then
			arg_131_0:Wait(1).onComplete = function()
				Engine[@x"0xDA1DAA3E8650282A"](arg_131_1)
			end
		end
	end

	if arg_131_2 then
		arg_131_0:Wait(1000).onComplete = function()
			return Lobby[@x"0xE39FD2C9EA7A7AC4"](arg_131_0, arg_131_1, true)
		end
	end
end
Lobby[@x"0x26E6E75B180EC832"] = function(arg_134_0, arg_134_1)
	arg_134_0:AddGamepadEventCallback(@x"0xE167F479DCEEF948", function(arg_135_0, arg_135_1)
		if arg_135_1.qualifier == "keyboard" then
			return
		end

		local var_135_0 = arg_135_1.controller or arg_134_1

		Lobby.ToggleJoinOnInviteOnly(var_135_0)

		arg_135_0:Wait(1).onComplete = function()
			return Lobby[@x"0xE39FD2C9EA7A7AC4"](arg_135_0, var_135_0, false)
		end

		ACTIONS[@x"0xD27E45CEF37BB8B9"](arg_135_0, "selectAlt", false)
	end)
	Lobby[@x"0xE39FD2C9EA7A7AC4"](arg_134_0, arg_134_1, true)
end
Lobby[@x"0xE8DFDD3FD1E75EAE"] = function()
	local var_137_0 = {}

	for iter_137_0 = 0, Lobby[@x"0xCF14659C6AA6180F"]() - 1 do
		local var_137_1 = Game[@x"0xE16A8B517C8280EA"](iter_137_0)[@x"0xF0E1086E72A35987"]

		if not LUI.StringIsNilOrEmpty(var_137_1) then
			table.insert(var_137_0, RegisterMaterial(var_137_1))
		end
	end

	local var_137_2 = LUI.UIElement.new()

	var_137_2.id = "MPMapMaterialStreamer"

	var_137_2:SetupImageTableStreamer(var_137_0)

	return var_137_2
end
Lobby.numMembersDataSource = nil
Lobby.members = nil
Lobby.numTotalMembersDataSource = nil
Lobby[@x"0xF6DB5E3296B34A83"] = function()
	if not Lobby.numMembersDataSource or not Lobby.members then
		Lobby.numMembersDataSource = DataSources.alwaysLoaded.activeParty.memberVisibleCount
		Lobby.numTotalMembersDataSource = DataSources.alwaysLoaded.activeParty.memberCount
		Lobby.members = LUI.DataSourceFromList.new(Lobby.numMembersDataSource)
		Lobby.members.MakeDataSourceAtIndex = Lobby[@x"0x76BCBD999F066D51"]("alwaysLoaded.activeParty.members")
	end

	return Lobby.numMembersDataSource, Lobby.members, Lobby.numTotalMembersDataSource
end
Lobby[@x"0x4DAE59E12A383B92"] = function(arg_139_0, arg_139_1)
	local var_139_0, var_139_1, var_139_2 = Lobby[@x"0xF6DB5E3296B34A83"]()

	local function var_139_3(arg_140_0, arg_140_1)
		local var_140_0 = var_139_1:GetDataSourceAtIndex(arg_140_1, arg_140_0)

		if var_140_0.isMyPlayer:GetValue(arg_140_0, {
			defaultValue = false
		}) then
			local var_140_1 = var_140_0.controllerIndex:GetValue(arg_140_0, {
				defaultValue = 0
			})

			if var_140_1 and var_140_1 == arg_140_0 then
				return var_140_0
			end
		end
	end

	local var_139_4 = var_139_2:GetValue(arg_139_0)

	if var_139_4 ~= nil then
		if arg_139_1 and #arg_139_1 > 0 then
			for iter_139_0 = 0, var_139_4 - 1 do
				local var_139_5 = var_139_1:GetDataSourceAtIndex(iter_139_0)

				if var_139_5 and var_139_5.xuid:GetValue(arg_139_0) == arg_139_1 then
					return var_139_5
				end
			end
		else
			for iter_139_1 = 0, var_139_4 - 1 do
				local var_139_6 = var_139_3(arg_139_0, iter_139_1)

				if var_139_6 then
					return var_139_6
				end
			end
		end
	end

	return nil
end
Lobby[@x"0xDA3F2DE361B46AD4"] = function(arg_141_0)
	local var_141_0 = {}

	if arg_141_0 == Lobby.gameModeCategories.MYMODES then
		local var_141_1 = MatchRules[@x"0x477EAE13BB8BA30A"](Enum[@x"0x02D3A169D6FB6BDF"][@x"0xB1840A90EDE5497B"], 0, Enum[@x"0x02D3A169D6FB6BDF"][@x"0x50F4127F8ECC7B4A"])

		if var_141_1 == nil then
			local var_141_2 = MatchRules[@x"0x477EAE13BB8BA30A"](Enum[@x"0x02D3A169D6FB6BDF"][@x"0xB1840A90EDE5497B"], 0, Enum[@x"0x02D3A169D6FB6BDF"][@x"0xBFE7A00EA78370C1"]) or -1

			if var_141_2 ~= -1 then
				LUI.FlowManager.RequestPopupMenu(nil, @x"0x9C6DD76FA3F9B701", false, nil, false, MP.MatchRulesErrorCodeMessage[var_141_2])
			end

			var_141_1 = 0
		end

		if var_141_1 >= 0 then
			for iter_141_0 = 0, var_141_1 - 1 do
				local var_141_3 = MatchRules[@x"0x477EAE13BB8BA30A"](Enum[@x"0x02D3A169D6FB6BDF"][@x"0xB1840A90EDE5497B"], iter_141_0, Enum[@x"0x02D3A169D6FB6BDF"][@x"0x778BA11FD481FCA6"])

				if not String.IsNilOrEmpty(var_141_3) then
					if not GameType[@x"0x8AED63DFE5400760"](var_141_3) or CONDITIONS[@x"0x7DE1ECCC2E2F90C8"]() then
						local var_141_4 = GameType[@x"0x0C37E66052207FED"](var_141_3)
						local var_141_5 = GameType[@x"0x8D19AB25B06CFDEC"](var_141_3)
						local var_141_6 = GameType.GetKeyart(var_141_4, 0)
						local var_141_7 = GameType.GetKeyart(var_141_4, 1)
						local var_141_8
						local var_141_9 = var_141_5
						local var_141_10 = Engine[@x"0x07D3158A9539A355"](MatchRules[@x"0x477EAE13BB8BA30A"](Enum[@x"0x02D3A169D6FB6BDF"][@x"0xB1840A90EDE5497B"], iter_141_0, Enum[@x"0x02D3A169D6FB6BDF"][@x"0x7FCD7A1D2309CE51"]))
						local var_141_11 = MatchRules[@x"0x477EAE13BB8BA30A"](Enum[@x"0x02D3A169D6FB6BDF"][@x"0xB1840A90EDE5497B"], iter_141_0, Enum[@x"0x02D3A169D6FB6BDF"][@x"0x6D273D3AE4E1A300"])
						local var_141_12 = Engine[@x"0x07D3158A9539A355"](MatchRules[@x"0x477EAE13BB8BA30A"](Enum[@x"0x02D3A169D6FB6BDF"][@x"0xB1840A90EDE5497B"], iter_141_0, Enum[@x"0x02D3A169D6FB6BDF"][@x"0xCE40C2F3C2DBCDBF"]))
						local var_141_13 = Engine[@x"0x07D3158A9539A355"](MatchRules[@x"0x477EAE13BB8BA30A"](Enum[@x"0x02D3A169D6FB6BDF"][@x"0xB1840A90EDE5497B"], iter_141_0, Enum[@x"0x02D3A169D6FB6BDF"][@x"0x1EF3B006FDEE3E99"]))
						local var_141_14 = {
							ref = var_141_3,
							category = Lobby.gameModeCategories.MYMODES,
							name = var_141_11,
							desc = Engine[@x"0xAED84C33EC5F01EA"](@a"0x77C686BB0D37A5F3", var_141_12, var_141_10, var_141_13),
							image = RegisterMaterial(var_141_5),
							CDLImage = RegisterMaterial(var_141_9)
						}

						var_141_14.isMLGMode = false
						var_141_14.keyart0 = RegisterMaterial(var_141_6)
						var_141_14.keyart1 = RegisterMaterial(var_141_7)

						table.insert(var_141_0, var_141_14)
					end
				else
					local var_141_15 = {
						category = Lobby.gameModeCategories.MYMODES,
						name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x208A7C7270092795"),
						desc = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0EBBDE25442ADF81")
					}

					table.insert(var_141_0, var_141_15)
				end
			end
		end
	else
		local var_141_16 = Game[@x"0xCA5F034625EEA7A4"]()

		for iter_141_1 = 0, var_141_16 - 1 do
			local var_141_17 = Game[@x"0x904E5652808294EE"](iter_141_1)

			if var_141_17 ~= nil and (not GameType[@x"0xDCC25BACA1E8A320"](var_141_17) or CONDITIONS[@x"0x7DE1ECCC2E2F90C8"]()) and GameType[@x"0x3018ADCD1FA01E2B"](var_141_17) == arg_141_0 then
				table.insert(var_141_0, var_141_17)
			end
		end
	end

	return var_141_0
end
Lobby[@x"0xD91837F6AA53CAD7"] = function(arg_142_0)
	local var_142_0 = Game[@x"0xCA5F034625EEA7A4"]()

	for iter_142_0 = 0, var_142_0 - 1 do
		local var_142_1 = Game[@x"0x904E5652808294EE"](iter_142_0)

		if var_142_1 ~= nil and (not GameType[@x"0xDCC25BACA1E8A320"](var_142_1) or CONDITIONS[@x"0x7DE1ECCC2E2F90C8"]()) and GameType[@x"0x3018ADCD1FA01E2B"](var_142_1) == arg_142_0 then
			return var_142_1
		end
	end
end
Lobby[@x"0xC1B614BEDB231F3F"] = function(arg_143_0)
	local var_143_0 = {
		Teams.free
	}

	if MP_COMMON[@x"0xE0180AD5D0CEB7BB"]() then
		table.insert(var_143_0, Teams.spectator)
	end

	if BuiltInEsports[@x"0xB9894ED459E76619"]() and Lobby[@x"0x5EE27BB761B8D943"]() and not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xCE16016A57A98E16") then
		return {
			Teams.codcaster
		}
	end

	if GameType[@x"0x4D474DC540551EE9"]() == true then
		if MP_COMMON[@x"0x058DD7F2EB85731A"]() then
			if CONDITIONS[@x"0xA68A7ADAD99CDF2F"]() then
				table.insert(var_143_0, Teams.team3)
			end

			table.insert(var_143_0, Teams.team2)
			table.insert(var_143_0, Teams.team1)
		end

		if Lobby[@x"0x5EE27BB761B8D943"]() then
			table.insert(var_143_0, Teams.codcaster)
		end
	end

	return var_143_0
end
Lobby[@x"0xE78C7935E6DA57AC"] = function(arg_144_0, arg_144_1)
	arg_144_0(arg_144_1)
end
Lobby[@x"0xCC6695BF26F09D16"] = function(arg_145_0, arg_145_1, arg_145_2)
	local function var_145_0()
		if Engine[@x"0x770187FE84AE61FD"]() > 1 then
			arg_145_1 = Lobby[@x"0xDE2F815EE6F8013D"](arg_145_1)
		end

		if Engine[@x"0xA71D9671B0095515"]() then
			LUI.FlowManager.RequestPopupMenu(arg_145_0, @x"0x9391BC30E7EDBC26", true, arg_145_1, false)
		else
			arg_145_2()
		end
	end

	if Engine[@x"0x770187FE84AE61FD"]() > 1 then
		LUI.FlowManager.RequestPopupMenu(arg_145_0, @x"0x3C91C340272A2F58", true, arg_145_1, false, {
			yesAction = var_145_0
		})

		return false
	else
		LUI.FlowManager.RequestPopupMenu(arg_145_0, @x"0x9391BC30E7EDBC26", true, arg_145_1, false)

		return false
	end

	return true
end

local function var_0_4()
	local var_147_0 = Engine[@x"0x145B054C920178E9"]()
	local var_147_1 = false

	if Lobby[@x"0xB13009D0987BFAB4"]() then
		var_147_1 = Engine[@x"0xC7A0873162D09496"]()

		if var_147_1 then
			local var_147_2 = Engine[@x"0x145B054C920178E9"]()

			Engine[@x"0x64B0C2D659AE39D3"]("Kicked splitscreen player", var_147_2)
		end
	end

	return var_147_1
end

Lobby[@x"0xDE2F815EE6F8013D"] = function(arg_148_0)
	local var_148_0 = Lobby[@x"0xB13009D0987BFAB4"]()
	local var_148_1 = -1
	local var_148_2 = false

	if var_148_0 then
		var_148_1 = Engine[@x"0xAF13D4623D3F6D4E"](1)
		var_148_2 = var_0_4()
	end

	local var_148_3 = Engine[@x"0x145B054C920178E9"]()

	if var_148_0 and var_148_2 and arg_148_0 == var_148_1 then
		Social[@x"0x64CFFBE37F5E69BB"](var_148_3, "KickSplitScreenPlayerAndGetActiveController")
		LUI.FlowManager.RequestPopupMenu(nil, @x"0xBC0D11AEF07697AE", false, var_148_3, false, nil, nil, nil, true)

		return -1
	end

	return var_148_3
end
Lobby[@x"0x5F38124790618BD0"] = function(arg_149_0, arg_149_1)
	local var_149_0 = Lobby[@x"0xB13009D0987BFAB4"]()
	local var_149_1 = Engine[@x"0x145B054C920178E9"]()

	if var_149_0 then
		var_149_1 = Lobby[@x"0xDE2F815EE6F8013D"](arg_149_0)
	end

	local var_149_2 = Engine[@x"0x145B054C920178E9"]()

	if arg_149_1 then
		Engine[@x"0xC05DEE98AA6FB3C2"](var_149_2, CoD.LeavePartyMoveUI.YES, CoD.LeavePartyShowMessage.YES, "Lobby.@KickPlayersAndGetFirstActiveControllerIndex shouldMovePartyUIRoot")
	else
		Engine[@x"0xC05DEE98AA6FB3C2"](var_149_2, CoD.LeavePartyMoveUI.NO, CoD.LeavePartyShowMessage.YES, "Lobby.@KickPlayersAndGetFirstActiveControllerIndex")
	end

	return var_149_1
end
Lobby[@x"0x09D57DD73A4A9C07"] = function(arg_150_0)
	return GameType[@x"0xF9320B352895E496"](arg_150_0)
end
Lobby[@x"0x67ABEB486E3CCDAB"] = function(arg_151_0)
	return GameType[@x"0xB56C82497EF8C130"](arg_151_0)
end
Lobby[@x"0xBCF5ACAB4529A9C5"] = function(arg_152_0, arg_152_1)
	local function var_152_0()
		Dvar[@x"0x78EA06EEDB58D872"](@d"0xA3DDB961100B5F47", false)
		Dvar[@x"0x78EA06EEDB58D872"](@d"0x485EF1ED1D39D3A3", false)
	end

	local function var_152_1()
		if not CONDITIONS[@x"0x965E8F24A4EBFC75"]() then
			Dvar[@x"0x78EA06EEDB58D872"](@d"0xBD360034020A5D7A", false)
			Dvar[@x"0x78EA06EEDB58D872"](@d"0x962400405F9F3C0B", false)
		end

		var_152_0()
	end

	local function var_152_2(arg_155_0)
		Engine[@x"0x64B0C2D659AE39D3"]("Pressed a Main Menu button", arg_155_0)
	end

	local function var_152_3(arg_156_0)
		local var_156_0 = Engine[@x"0x145B054C920178E9"]()

		var_152_1()
		Game[@x"0xE16DC23DB3DC4FD1"](var_156_0)
		Game[@x"0xA1A12629D8C05778"](var_156_0)

		if not CONDITIONS[@x"0x965E8F24A4EBFC75"]() then
			var_152_2(var_156_0)
		end

		LUI.FlowManager.RequestAutomaticNavigation(32)

		if arg_156_0.useMainMenuKeyartTransition then
			LUI.FlowManager.RequestPopupMenu(nil, @x"0xBD21FC51A6FA141C", false, var_156_0, false, arg_156_0.mainMenuKeyartTransitionOptions, nil, false, false)
		end
	end

	local var_152_4 = Engine[@x"0xC2634E2AA518C252"]()
	local var_152_5 = PARTY[@x"0xC3487D5C46D66335"]()

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xF33FF679EB32A58E") == true then
		local var_152_6 = {
			title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x31CCA5C59ECE1EA6"),
			message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x1B517A02D0B2114F")
		}

		LUI.FlowManager.RequestPopupMenu(nil, @x"0x8AE75A8F34E29A9C", false, nil, false, var_152_6, nil, false, true)

		return
	end

	if var_152_5 < var_152_4 then
		LUI.FlowManager.RequestPopupMenu(nil, @x"0xC58069697A4B78E2", true, arg_152_0, false, {
			currentCount = var_152_4,
			maxCount = var_152_5
		})
	else
		var_152_3(arg_152_1)
	end
end
Lobby[@x"0x6349861F36AE693E"] = function(arg_157_0, arg_157_1, arg_157_2)
	local function var_157_0(arg_158_0)
		Lobby[@x"0x6349861F36AE693E"](arg_158_0, arg_157_1, arg_157_2)
	end

	if not PLAY_MENU[@x"0xDF4B194EF37DD67A"](arg_157_0, var_157_0) then
		return
	end

	local function var_157_1()
		Dvar[@x"0x78EA06EEDB58D872"](@d"0xA3DDB961100B5F47", false)
		Dvar[@x"0x78EA06EEDB58D872"](@d"0x485EF1ED1D39D3A3", false)
	end

	local function var_157_2()
		if not CONDITIONS[@x"0x965E8F24A4EBFC75"]() then
			Dvar[@x"0x78EA06EEDB58D872"](@d"0xBD360034020A5D7A", false)
			Dvar[@x"0x78EA06EEDB58D872"](@d"0x962400405F9F3C0B", false)
		end

		var_157_1()
		GL_HACK[@x"0x08E7D2EA48DD4060"](true)
	end

	local function var_157_3(arg_161_0)
		Engine[@x"0x64B0C2D659AE39D3"]("Pressed a Main Menu button", arg_161_0)
	end

	local function var_157_4(arg_162_0)
		local var_162_0 = Engine[@x"0x145B054C920178E9"]()

		var_157_2()
		Game[@x"0xE16DC23DB3DC4FD1"](var_162_0)

		if not CONDITIONS[@x"0x965E8F24A4EBFC75"]() then
			var_157_3(var_162_0)
		end

		LUI.FlowManager.RequestAutomaticNavigation(arg_157_2, {})
	end

	local var_157_5 = Engine[@x"0xC2634E2AA518C252"]()
	local var_157_6 = PARTY[@x"0xC3487D5C46D66335"]()

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xF33FF679EB32A58E") == true then
		local var_157_7 = {
			title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x31CCA5C59ECE1EA6"),
			message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x1B517A02D0B2114F")
		}

		LUI.FlowManager.RequestPopupMenu(nil, @x"0x8AE75A8F34E29A9C", false, nil, false, var_157_7, nil, false, true)

		return
	end

	if var_157_6 < var_157_5 then
		LUI.FlowManager.RequestPopupMenu(nil, @x"0xC58069697A4B78E2", true, arg_157_0, false, {
			currentCount = var_157_5,
			maxCount = var_157_6
		})
	else
		var_157_4(arg_157_1)
	end
end
Lobby[@x"0xBEB5CD01D6FC1584"] = function(arg_163_0, arg_163_1, arg_163_2)
	local var_163_0 = false

	local function var_163_1(arg_164_0)
		LUI.FlowManager.RequestAutomaticNavigation(38, {
			forceLoad = arg_163_2,
			tutorialType = arg_163_1
		})
	end

	if Lobby[@x"0xF63537242F1D48FF"]() and Lobby[@x"0x96957722EF74F5D2"]() then
		if Engine[@x"0x770187FE84AE61FD"]() > 1 then
			var_163_0 = true

			LUI.FlowManager.RequestPopupMenu(nil, @x"0x3C91C340272A2F58", true, arg_163_0, false, {
				yesAction = function()
					local var_165_0 = Lobby[@x"0x5F38124790618BD0"](arg_163_0, true)

					if var_165_0 >= 0 then
						Lobby[@x"0xE78C7935E6DA57AC"](var_163_1, var_165_0)
					end
				end
			})
		elseif Lobby[@x"0xE651DA4C359AC3BF"]() then
			var_163_0 = true

			LUI.FlowManager.RequestPopupMenu(nil, @x"0x55678466D752E8DF", true, arg_163_0, false, {
				yesAction = function()
					Engine[@x"0xC05DEE98AA6FB3C2"](arg_163_0, CoD.LeavePartyMoveUI.NO, CoD.LeavePartyShowMessage.YES, "Lobby.@AttemptOpenBRTutorial")
					Lobby[@x"0xE78C7935E6DA57AC"](var_163_1, arg_163_0)
				end
			})
		end
	end

	if not var_163_0 then
		Lobby[@x"0xE78C7935E6DA57AC"](var_163_1, arg_163_0)
	end
end
Lobby[@x"0x3BBBD22BB37A63F7"] = function(arg_167_0, arg_167_1)
	if DataSources.frontEnd.lobby.battleRoyale and DataSources.frontEnd.lobby.battleRoyale.fillType then
		local var_167_0 = DataSources.frontEnd.lobby.battleRoyale.fillType:GetValue(arg_167_0)
		local var_167_1 = Lobby[@x"0xBD67892D7E4DFE53"]()

		if var_167_0 == nil then
			var_167_0 = var_167_1

			DataSources.frontEnd.lobby.battleRoyale.fillType:SetValue(arg_167_0, var_167_0)
		end

		if var_167_0 ~= var_167_1 then
			Lobby[@x"0x457CF2DBA21F4E47"](arg_167_0, var_167_0)
		end

		arg_167_1:SetCurrentValue(var_167_0 and Lobby.FillToggleOptions.FILL or Lobby.FillToggleOptions.DONT_FILL)
	end
end
Lobby[@x"0x0B1686230E053DA8"] = function(arg_168_0, arg_168_1, arg_168_2)
	local var_168_0

	if DataSources.frontEnd.lobby.battleRoyale then
		var_168_0 = DataSources.frontEnd.lobby.battleRoyale.fillType:GetValue(arg_168_0)
	end

	local var_168_1 = arg_168_2 == 1

	if var_168_0 ~= nil and (var_168_0 and not var_168_1 or not var_168_0 and var_168_1) then
		local var_168_2 = not var_168_0

		if DataSources.frontEnd.lobby.battleRoyale then
			DataSources.frontEnd.lobby.battleRoyale.fillType:SetValue(arg_168_0, var_168_2)
		end

		Lobby[@x"0x3BBBD22BB37A63F7"](arg_168_0, arg_168_1)
	end
end
Lobby[@x"0x73E2416EB0486B52"] = function(arg_169_0)
	local var_169_0

	if DataSources.frontEnd.lobby.battleRoyale then
		var_169_0 = DataSources.frontEnd.lobby.battleRoyale.fillType:GetValue(arg_169_0)
	end

	if not var_169_0 then
		if DataSources.frontEnd.lobby.battleRoyale then
			DataSources.frontEnd.lobby.battleRoyale.fillType:SetValue(arg_169_0, true)
		end

		Lobby[@x"0x457CF2DBA21F4E47"](arg_169_0, true)
	end
end
Lobby[@x"0x6D3DC79409DF1CB8"] = function(arg_170_0, arg_170_1)
	local var_170_0 = MenuBuilder.BuildRegisteredType(@x"0xA278B71E0D4D81CC", {
		wzTheme = true,
		controllerIndex = arg_170_1
	})

	var_170_0.id = "FillToggleButton" .. tostring(arg_170_0.id)

	var_170_0[@x"0x2ADAAC6ED05A1382"][@x"0xDA31296C0C1B6029"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x418D641B5CB4FE00"), 0)
	var_170_0[@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x418D641B5CB4FE00"), 0)
	var_170_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, 430, 52, 106)
	var_170_0[@x"0x2ADAAC6ED05A1382"][@x"0xDA31296C0C1B6029"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6B587AF3322EF919"))
	var_170_0[@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0C8669FFA73D0E02"))

	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(var_170_0, @x"0x7614C9A0A6502115")
	else
		ACTIONS.AnimateSequence(var_170_0, @x"0x145EAF856FA263E6")
	end

	var_170_0:UpdatePip(1, 2)

	local var_170_1 = {
		wrapAround = true,
		defaultValue = 1,
		labels = {
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x0C8669FFA73D0E02"),
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x17AB2B3A5EB34484")
		},
		action = function(arg_171_0)
			Lobby[@x"0x0B1686230E053DA8"](arg_170_1, var_170_0, arg_171_0)
		end
	}

	LUI.AddUIArrowTextButtonLogic(var_170_0, arg_170_1, var_170_1)

	local var_170_2 = Lobby[@x"0xF63537242F1D48FF"]() and not Lobby[@x"0x96957722EF74F5D2"]()

	var_170_0:SetButtonDisabled(var_170_2)
	Lobby[@x"0x3BBBD22BB37A63F7"](arg_170_1, var_170_0)

	return var_170_0
end
Lobby[@x"0xD9DA1EBC362BD78F"] = function()
	return Lobby[@x"0x4C52F14B86FAE1C7"](Lobby.BotTeams.Friendly) + Lobby[@x"0x4C52F14B86FAE1C7"](Lobby.BotTeams.Enemy)
end
Lobby[@x"0xECB8E7B098F6CB43"] = function()
	return Engine[@x"0x7CAA5D95D791ABA0"]() or Engine[@x"0xF2DA54CF5D6B7F02"]() and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xBA2ECDE8CAB94B04")
end
Lobby[@x"0x97043E05E1A83595"] = function(arg_174_0, arg_174_1, arg_174_2)
	if CONDITIONS[@x"0xA55B42DEDD42ABE7"]() then
		local var_174_0

		var_174_0 = Dvar[@x"0x254084D7CA2317BB"](@d"0x93BD81F4A278E5DC") ~= "" and Dvar[@x"0x254084D7CA2317BB"](@d"0x93BD81F4A278E5DC") ~= "none"
	end

	local var_174_1 = LUI.FlowManager.GetScopedData(arg_174_0)
	local var_174_2 = var_174_1.isTournament or var_174_1.isWarzone
	local var_174_3 = ""

	if not String.IsNilOrEmpty(arg_174_2) then
		var_174_3 = arg_174_2
	elseif var_174_2 and var_174_1.matchmakerSettings then
		var_174_3 = var_174_1.matchmakerSettings.gameType
	elseif CONDITIONS[@x"0x112586A3F4FB490E"]() and DataSources.frontEnd.lobby.gameType ~= nil then
		var_174_3 = DataSources.frontEnd.lobby.gameType:GetValue(arg_174_1)
	else
		var_174_3 = Lobby[@x"0xCFC38819EA2193BA"]()
	end

	local var_174_4 = GameType[@x"0x5C034961620DBC3C"](var_174_3)
	local var_174_5 = GameType[@x"0x8D19AB25B06CFDEC"](var_174_3)
	local var_174_6 = GameType[@x"0xB306C7A7FA2E9FD8"](var_174_3)

	if CONDITIONS[@x"0x1CE77301DBA1D323"]() then
		var_174_4 = Engine[@x"0xAED84C33EC5F01EA"]("LUA_MENU/LC_GAME_MODE")
	end

	if CONDITIONS[@x"0x20B01FAAAC3C7F52"]() then
		var_174_4 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3F1A338D0F3D618B")
		var_174_5 = "jup_icon_mode_mp_team_gunfight"
	end

	return var_174_4, var_174_5, var_174_6
end

function Lobby.GetMapRef(arg_175_0, arg_175_1)
	local function var_175_0(arg_176_0, arg_176_1)
		local var_176_0 = LUI.FlowManager.GetScopedData(arg_176_0)
		local var_176_1

		if var_176_0.isTournament or var_176_0.isWarzone then
			var_176_1 = var_176_0.matchmakerSettings.maps[1]
		else
			var_176_1 = arg_176_1 and Dvar[@x"0x254084D7CA2317BB"](@d"0x93BD81F4A278E5DC") or Dvar[@x"0x254084D7CA2317BB"](@d"0xEF237DA69BB64EF6")
		end

		return var_176_1
	end

	local var_175_1 = CONDITIONS[@x"0xA55B42DEDD42ABE7"]() and Dvar[@x"0x254084D7CA2317BB"](@d"0x93BD81F4A278E5DC") ~= "" and Dvar[@x"0x254084D7CA2317BB"](@d"0x93BD81F4A278E5DC") ~= "none"
	local var_175_2 = var_175_0(arg_175_0, var_175_1)

	if not var_175_2 or var_175_2 == "" or var_175_2 == @a"0x0000000000000000" then
		var_175_2 = DataSources.frontEnd.lobby.mapRef:GetValue(arg_175_1)
	end

	return var_175_2
end

Lobby[@x"0xD09AFE8CE7A0EE8A"] = function(arg_177_0, arg_177_1, arg_177_2)
	local var_177_0
	local var_177_1

	if GameModesUtils[@x"0x586E86A5B3A5C2EF"]() then
		local var_177_2 = PLAY_MENU[@x"0x525EA8BFA3C0DD0A"](arg_177_1)

		if var_177_2 and not String.IsNilOrEmpty(var_177_2.modeName) and not String.IsNilOrEmpty(var_177_2.modeIcon) then
			var_177_0 = Engine[@x"0xAED84C33EC5F01EA"](var_177_2.modeName)
			var_177_1 = var_177_2.modeIcon

			return var_177_0, var_177_1, var_177_2.missionBundle
		end
	end

	local function var_177_3(arg_178_0, arg_178_1)
		local var_178_0 = LUI.FlowManager.GetScopedData(arg_178_0)
		local var_178_1

		if var_178_0.isTournament or var_178_0.isWarzone then
			var_178_1 = var_178_0.matchmakerSettings.maps[1]
		else
			var_178_1 = arg_178_1 and Dvar[@x"0x254084D7CA2317BB"](@d"0x93BD81F4A278E5DC") or Dvar[@x"0x254084D7CA2317BB"](@d"0xEF237DA69BB64EF6")
		end

		if IsPrivateMatch() and not PRIVATE_MATCH[@x"0x8C7735B6D0FCD9DC"](var_178_1) then
			local var_178_2 = Dvar[@x"0x254084D7CA2317BB"](@d"0xE65E9A96EB2FF62B")

			if String.IsNilOrEmpty(var_178_2) then
				return var_178_1, true
			end

			return Lobby[@x"0x67ABEB486E3CCDAB"](var_178_2), false
		end

		return var_178_1, true
	end

	local var_177_4 = CONDITIONS[@x"0xA55B42DEDD42ABE7"]() and Dvar[@x"0x254084D7CA2317BB"](@d"0x93BD81F4A278E5DC") ~= "" and Dvar[@x"0x254084D7CA2317BB"](@d"0x93BD81F4A278E5DC") ~= "none"
	local var_177_5, var_177_6 = var_177_3(arg_177_0, var_177_4)
	local var_177_7 = MP[@x"0xA781132808CA573A"](arg_177_1, var_177_5, var_177_4)

	if #var_177_7 == 0 and CONDITIONS[@x"0x112586A3F4FB490E"]() then
		local var_177_8 = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xFA52B5700033C38A"]:GetValue(arg_177_1) or ""

		var_177_7 = var_177_4 and DataSources.frontEnd.lobby.missionName:GetValue(arg_177_1) or var_177_8

		if var_177_5 and (type(var_177_7) == "xhash" or not String.IsLocalized(var_177_7)) then
			var_177_0 = Engine[@x"0xAED84C33EC5F01EA"](var_177_7)
		else
			var_177_0 = var_177_7
		end
	else
		var_177_0 = var_177_7
	end

	local var_177_9
	local var_177_10 = CONDITIONS[@x"0x7092634D85A6EF6A"]() and Dvar[@x"0x254084D7CA2317BB"](@d"0x7DCD947B5E9ADD11") or nil

	if CONDITIONS[@x"0x1CE77301DBA1D323"]() then
		var_177_1 = "icon_mp_mode_bootCamp"
	else
		local var_177_11, var_177_12 = var_177_3(arg_177_0, var_177_4)
		local var_177_13 = MP[@x"0x49B1EFB4B6A2EE16"](var_177_11, var_177_12 and arg_177_2)

		if var_177_10 then
			var_177_13 = var_177_9.image
		end

		if var_177_13 and var_177_13 ~= @a"0x0000000000000000" and var_177_13 ~= "" then
			var_177_1 = var_177_13
		else
			local var_177_14 = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x96DA7FFF580D4746"]:GetValue(arg_177_1)

			if var_177_14 ~= nil and #var_177_14 > 0 then
				var_177_1 = var_177_14
			end
		end
	end

	return var_177_0, var_177_1
end
Lobby[@x"0xD20A4B10B1F46694"] = function(arg_179_0, arg_179_1, arg_179_2, arg_179_3, arg_179_4, arg_179_5)
	local function var_179_0()
		if DataSources.alwaysLoaded.privateParty.count:GetValue() < 2 then
			Lobby[@x"0x922BB4EAA6147F67"]()

			if LUI[@x"0x63F8D1201EA0AD95"](arg_179_1) then
				LUI.FlowManager.RequestPopupMenu(nil, @x"0xDFBE78F24E735E63", true, arg_179_1, false)
			else
				LUI.FlowManager.RequestLeaveMenu(arg_179_0)
			end
		else
			LUI.FlowManager.RequestPopupMenu(nil, @x"0xDFBE78F24E735E63", true, arg_179_1, false)
		end
	end

	arg_179_0.HoldForActionButton:SetupButton({
		buttonActionText = @a"0x2E508EB122B41C0A",
		holdTime = 1000,
		buttonText = @a"0x6630C36CC0F5A5E3",
		kbmSkipHold = true,
		buttonPrompt = arg_179_5 or ButtonMap[@x"0x7691AB96D9875434"],
		buttonAction = var_179_0,
		blockGamepad = arg_179_2,
		showKBMButtonPrompt = arg_179_3,
		removePromptAnimation = arg_179_4
	})
end
Lobby[@x"0x8258F283DBAC5E67"] = function(arg_181_0, arg_181_1)
	return function(arg_182_0, arg_182_1)
		local var_182_0 = {
			controllerIndex = math.max(arg_181_0.controllerIndex:GetValue(), 0),
			xuid = arg_181_0.xuid:GetValue(),
			memberIndex = arg_181_0.memberIndex:GetValue(),
			platformId = arg_181_0.platformId:GetValue(),
			presencePlatform = arg_181_0.presencePlatform:GetValue(),
			isCrossplayPlayer = arg_181_0.isCrossplayPlayer:GetValue(),
			gamertagWithHash = arg_181_0.gamertagWithHash:GetValue(),
			closeFlyIn = function()
				LUI.FlowManager.RequestLeaveMenuByName(@x"0x591BC35737423045", true, true)
			end
		}

		if not Lobby[@x"0x8FF6268389FD4AAD"](Friends[@x"0xC7E6685E08C0BB92"](var_182_0.xuid)) then
			local var_182_1 = {
				buttons = SOCIAL[@x"0x1AF0F6D90F3B0AD6"](var_182_0)
			}
			local var_182_2 = MenuBuilder.BuildRegisteredType(@x"0xBD85F85CF196C234", var_182_1)

			LUI.FlowManager.RequestPopupMenu(nil, @x"0x591BC35737423045", true, arg_181_1._controllerIndex, false, {
				flyInRight = true,
				quickCloseEvent = "close_fly_in",
				widget = var_182_2
			})
		end
	end
end
Lobby[@x"0xEB55E6E9AFB2E809"] = function(arg_184_0, arg_184_1)
	local var_184_0 = arg_184_1 and arg_184_1.controllerIndex
	local var_184_1 = arg_184_0:GetDataSource()

	if var_184_1.microphoneState:GetValue(var_184_0) ~= Mic.states.noMic then
		if var_184_1.isMyPlayer:GetValue(var_184_0) then
			local var_184_2 = not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xA67652791D09A3B6")

			Dvar[@x"0x78EA06EEDB58D872"](@d"0xA67652791D09A3B6", var_184_2)

			if var_184_2 then
				var_184_1.microphoneState:SetValue(var_184_0, Mic.states.micMuted)
			else
				var_184_1.microphoneState:SetValue(var_184_0, Mic.states.micOn)
			end
		else
			local var_184_3 = var_184_1.xuid:GetValue(var_184_0)

			Lobby[@x"0x4C33B0CFAD6C2617"](var_184_0, var_184_3)
		end
	end
end
Lobby[@x"0x493BD60367A24D22"] = function(arg_185_0, arg_185_1, arg_185_2, arg_185_3)
	local var_185_0 = arg_185_3 or {}

	arg_185_0:CreateEventTimer(@x"0x3ECEA08746FF7139", 200, {
		immediate = true,
		callbackFunc = function(arg_186_0)
			if arg_186_0._blockMuteTimer ~= nil and arg_186_0._blockMuteTimer == true then
				return
			end

			local var_186_0 = var_185_0.buttonRef or @x"0xE167F479DCEEF948"

			local function var_186_1(arg_187_0)
				if not arg_185_2.ButtonHelperText:GetPromptByButtonRef(var_186_0) then
					return
				end

				arg_187_0:RemoveGamepadEventCallback(var_186_0)
				arg_185_2.ButtonHelperText:RemoveButtonPrompt(var_186_0)
			end

			if arg_185_2.ButtonHelperText:GetPromptByButtonRef(var_186_0) then
				return
			end

			local function var_186_2()
				if arg_186_0._blockMuteTimer ~= nil and arg_186_0._blockMuteTimer == true then
					return
				end

				CHANNELS[@x"0xCBFFDB89662FC9AD"](arg_185_1, Lobby[@x"0xBF1D2956B0C99DF6"](), true)
			end

			local var_186_3 = {
				priority = var_185_0.priority or 4,
				buttonRef = var_186_0,
				previousButtonRef = var_185_0.previousButtonRef or nil,
				mutePromptCallback = var_186_2
			}

			CHANNELS[@x"0x2FDE3C9F4C2E3CA8"](arg_185_1, arg_185_2, var_186_3)
			arg_186_0:AddGamepadEventCallback(var_186_0, var_186_2)

			if var_185_0.previousButtonRef then
				arg_186_0:RemoveGamepadEventCallback(var_185_0.previousButtonRef)

				var_185_0.previousButtonRef = nil
			end

			local function var_186_4(arg_189_0)
				var_186_1(arg_189_0)

				arg_189_0._blockMuteTimer = true
			end

			arg_186_0:addEventHandler(@x"0x72EBF3E1C86E0F78", function(arg_190_0, arg_190_1)
				var_186_4(arg_190_0)
			end)
			arg_186_0:addEventHandler(@x"0x46B0D3847F05AFDD", function(arg_191_0, arg_191_1)
				arg_191_0._blockMuteTimer = false
			end)
			arg_186_0:addEventHandler(@x"0xDCDA7C09660E0E51", function(arg_192_0, arg_192_1)
				var_186_4(arg_192_0)
			end)
			arg_186_0:addEventHandler(@x"0x406B465B32230CA8", function(arg_193_0, arg_193_1)
				arg_193_0._blockMuteTimer = false
			end)
		end
	})
end
Lobby[@x"0x75B4FC2637DDCC6B"] = function(arg_194_0, arg_194_1, arg_194_2, arg_194_3)
	local var_194_0 = (arg_194_3 or {}).buttonRef or @x"0xE167F779DCEEFE61"

	arg_194_2[@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "left",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4E1A7A6EF3EC5A7C"),
		button_ref = var_194_0
	})
end
Lobby[@x"0xE3F1B6555994CB74"] = function()
	if CONDITIONS[@x"0x87922FDC145A9D5A"]() then
		return GameType[@x"0xA8243313B1DF0892"]()
	elseif CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		return GameType[@x"0xD482B2B8616110F7"]() or 0
	else
		return Dvar[@x"0x622EAAB59AA27E9B"](@d"0x15115EF896CA26F2")
	end
end
Lobby[@x"0xD2D223E122F43C16"] = function(arg_196_0, arg_196_1)
	local var_196_0 = Lobby.AllMembersPath
	local var_196_1 = LUI.DataSourceInGlobalModel.new(var_196_0 .. ".count")
	local var_196_2 = LUI.DataSourceFromList.new(var_196_1)

	var_196_2.MakeDataSourceAtIndex = Lobby[@x"0x76BCBD999F066D51"](var_196_0)

	local var_196_3 = 0

	for iter_196_0 = 0, var_196_2:GetCountValue(arg_196_1) - 1 do
		if var_196_2:GetDataSourceAtIndex(iter_196_0).team:GetValue(arg_196_1) == arg_196_0 then
			var_196_3 = var_196_3 + 1
		end
	end

	return var_196_3
end
Lobby[@x"0x06A8A994B679ED63"] = function(arg_197_0)
	local var_197_0 = Lobby[@x"0xC97580C42C59161F"](arg_197_0)
	local var_197_1 = 0

	for iter_197_0 = 0, var_197_0 - 1 do
		if Lobby[@x"0x15F08AE99089E550"](iter_197_0) then
			var_197_1 = var_197_1 + 1
		end
	end

	return var_197_1
end
Lobby[@x"0x62CD0CF93F0229BC"] = function(arg_198_0)
	local var_198_0 = 0
	local var_198_1 = Playlist[@x"0x97B3B2B73B53EB34"]()
	local var_198_2

	if var_198_1 > 0 then
		var_198_2 = PlaylistUtils[@x"0x52FFA23475A0F82C"](arg_198_0, var_198_1)

		if var_198_2 then
			var_198_0 = var_198_2.maxPartySize:GetValue(arg_198_0)
		end
	end

	if IsPrivateMatch() then
		return Lobby[@x"0xC97580C42C59161F"](arg_198_0)
	end

	if not var_198_0 or var_198_0 < 1 then
		var_198_0 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x818C699A5CAAEE4F") / Dvar[@x"0x622EAAB59AA27E9B"](@d"0x62D5684D27EE10AD")
	end

	local var_198_3 = Lobby[@x"0xE3F1B6555994CB74"]()
	local var_198_4 = var_198_3 ~= nil and var_198_3 > 1 and var_198_3 or var_198_0

	if var_198_4 == math.huge or var_198_4 <= 1 and not CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		if var_198_2 then
			var_198_4 = var_198_2.maxPlayerSize:GetValue(arg_198_0)
		else
			var_198_4 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x818C699A5CAAEE4F")
		end
	end

	return math.floor(var_198_4)
end
Lobby[@x"0x2769012F76D6121C"] = function(arg_199_0)
	local var_199_0 = Engine[@x"0x5DF3968F5C5DA4B3"](arg_199_0)
	local var_199_1 = {
		[0] = SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xDADA058C204978BF"],
		SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x795F8FA57EF1A27B"]
	}

	if not var_199_1[var_199_0] then
		return var_199_1[1]
	end

	return var_199_1[var_199_0]
end
Lobby[@x"0xC4AC41AAB411FE16"] = function()
	if LUI.FlowManager.IsInStack(@x"0x281965782FC8AB1F") then
		return LUI.FlowManager.GetScopedData(@x"0x281965782FC8AB1F")
	elseif LUI.FlowManager.IsInStack(@x"0xD8F71E759DC3B268") then
		return LUI.FlowManager.GetScopedData(@x"0xD8F71E759DC3B268")
	elseif LUI.FlowManager.IsInStack(@x"0x458FF186557EFACC") then
		return LUI.FlowManager.GetScopedData(@x"0x458FF186557EFACC")
	elseif LUI.FlowManager.IsInStack(@x"0x7C845186A48A639C") then
		return LUI.FlowManager.GetScopedData(@x"0x7C845186A48A639C")
	elseif LUI.FlowManager.IsInStack(@x"0x5581B8D8A3324627") then
		return LUI.FlowManager.GetScopedData(@x"0x5581B8D8A3324627")
	end
end
Lobby[@x"0x7092F31831D51369"] = function(arg_201_0, arg_201_1, arg_201_2)
	local var_201_0 = FrontEndScene.MaxClientCharactersMPMainMenu

	arg_201_2 = math.min(arg_201_2, var_201_0)

	local function var_201_1()
		Engine[@x"0x76055C55456F05DF"]("match_making", 1)
	end

	local var_201_2 = Lobby[@x"0xC4AC41AAB411FE16"]()

	if var_201_2 and var_201_2.matchmakingAnimationsStarted then
		var_201_1()
	else
		arg_201_0:registerEventHandler(@x"0xDDA17A4E3A2AFA26", var_201_1)
	end
end
Lobby[@x"0x19A03E1F7D151959"] = function(arg_203_0, arg_203_1)
	local var_203_0 = Lobby[@x"0xF63537242F1D48FF"]() and not Lobby[@x"0x96957722EF74F5D2"]()

	arg_203_0._mainLobbyButton = arg_203_0.LobbyStartButton and not var_203_0 and arg_203_0.LobbyStartButton or nil

	local var_203_1 = {}

	for iter_203_0, iter_203_1 in pairs(arg_203_0._availableButtons) do
		local var_203_2 = iter_203_1:getParent()

		if var_203_2 then
			iter_203_1:UnregisterActionable()
			var_203_2:RemoveElement(iter_203_1)
		end

		arg_203_0.ButtonList:addElement(iter_203_1)
		iter_203_1:RegisterActionable()

		local var_203_3 = LAYOUT[@x"0x13789AEAB55432EE"](iter_203_1)
		local var_203_4 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](iter_203_1)

		iter_203_1:SetAnchorsAndPosition(0, 1, 1, 0, 0, var_203_4, -var_203_3, 0)

		if iter_203_1:isInFocus() then
			table.insert(var_203_1, iter_203_1)
		end
	end

	if arg_203_0._mainLobbyButton then
		arg_203_0._mainLobbyButton.navigation = {}
	end

	if #arg_203_0._availableButtons < 1 then
		if not CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
			if arg_203_0._mainLobbyButton then
				if arg_203_0.LobbyTokensButton then
					arg_203_0._mainLobbyButton.navigation.right = arg_203_0.LobbyTokensButton
					arg_203_0.LobbyTokensButton.navigation = {}
					arg_203_0.LobbyTokensButton.navigation.left = arg_203_0._mainLobbyButton
				else
					arg_203_0._mainLobbyButton.navigation.right = nil
				end
			elseif arg_203_0.LobbyTokensButton then
				arg_203_0.LobbyTokensButton.navigation = {}

				table.insert(var_203_1, arg_203_0.LobbyTokensButton)
			end
		end
	else
		arg_203_0._availableButtons[1].navigation = {}

		if arg_203_0._mainLobbyButton then
			arg_203_0._mainLobbyButton.navigation.right = arg_203_0._availableButtons[1]
		end

		arg_203_0._availableButtons[1].navigation.left = arg_203_0._mainLobbyButton

		if arg_203_0.LobbyTokensButton then
			arg_203_0.ButtonList.navigation = {}
			arg_203_0.LobbyTokensButton.navigation = {}

			if not CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
				arg_203_0.ButtonList.navigation.right = arg_203_0.LobbyTokensButton
				arg_203_0.LobbyTokensButton.navigation.left = arg_203_0.ButtonList
			else
				arg_203_0.ButtonList.navigation.right = arg_203_0.OperatorSkinCarousel

				if arg_203_0.OperatorSkinCarousel then
					arg_203_0.OperatorSkinCarousel.navigation = {}
					arg_203_0.OperatorSkinCarousel.navigation.left = arg_203_0.LobbyStartButton
				end
			end
		end
	end

	if arg_203_0.LobbyTokensButton and arg_203_0.LobbyTokensButton:isInFocus() then
		table.insert(var_203_1, arg_203_0.LobbyTokensButton)
	end

	if arg_203_0._mainLobbyButton and arg_203_0._mainLobbyButton:isInFocus() then
		table.insert(var_203_1, arg_203_0._mainLobbyButton)
	end

	if #var_203_1 >= 1 then
		ACTIONS[@x"0x54B5DB0ABF8C2942"](arg_203_0, var_203_1[1].id, arg_203_1)

		for iter_203_2 = 2, #var_203_1 do
			ACTIONS[@x"0x0E3BB8C8ED02ECD0"](arg_203_0, var_203_1[iter_203_2].id, arg_203_1)
		end
	end

	local var_203_5
end
Lobby[@x"0x1ACCA11965E956CF"] = function(arg_204_0, arg_204_1)
	if not arg_204_0.ButtonList then
		return
	end

	arg_204_0.ButtonList:SetSpacing(16)
	arg_204_0.ButtonList:SetNoWrap(true)
	arg_204_0.ButtonList:SetAlignment(LUI.Alignment.Left)

	arg_204_0._availableButtons = {}

	if arg_204_0.PlaylistFilterButton then
		table.insert(arg_204_0._availableButtons, arg_204_0.PlaylistFilterButton)
		arg_204_0:RemoveElement(arg_204_0.PlaylistFilterButton)
	end

	if arg_204_0.ReturnToPlaylistListWZButton then
		if not Engine[@x"0x3EE6F69FEA944B13"]().flowManager:StackContains(@x"0xECE0B1DB8FF4D7BF") and CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
			table.insert(arg_204_0._availableButtons, arg_204_0.ReturnToPlaylistListWZButton)
		end

		arg_204_0:RemoveElement(arg_204_0.ReturnToPlaylistListWZButton)
	end

	if arg_204_0.LobbyOnboardingMissionButton then
		table.insert(arg_204_0._availableButtons, arg_204_0.LobbyOnboardingMissionButton)
		arg_204_0:RemoveElement(arg_204_0.LobbyOnboardingMissionButton)
	end

	if arg_204_0[@x"0xEAD76F00B7AF93D0"] then
		table.insert(arg_204_0._availableButtons, arg_204_0[@x"0xEAD76F00B7AF93D0"])
		arg_204_0:RemoveElement(arg_204_0[@x"0xEAD76F00B7AF93D0"])
	end

	if arg_204_0[@x"0x446209285FA7465F"] then
		table.insert(arg_204_0._availableButtons, arg_204_0[@x"0x446209285FA7465F"])
		arg_204_0:RemoveElement(arg_204_0[@x"0x446209285FA7465F"])
	end

	Lobby[@x"0x19A03E1F7D151959"](arg_204_0, arg_204_1)

	local function var_204_0(arg_205_0, arg_205_1, arg_205_2)
		for iter_205_0 = 1, #arg_205_0._availableButtons do
			if arg_205_0._availableButtons[iter_205_0] == arg_205_1 or arg_205_1:getParent() == arg_205_0.ButtonList then
				return
			end
		end

		table.insert(arg_205_0._availableButtons, arg_205_2, arg_205_1)
		Lobby[@x"0x19A03E1F7D151959"](arg_205_0, arg_204_1)
	end

	local function var_204_1(arg_206_0, arg_206_1)
		for iter_206_0 = 1, #arg_206_0._availableButtons do
			if arg_206_0._availableButtons[iter_206_0] == arg_206_1 and arg_206_1:getParent() == arg_206_0.ButtonList then
				arg_206_0.ButtonList:RemoveElement(arg_206_0._availableButtons[iter_206_0])
				table.remove(arg_206_0._availableButtons, iter_206_0)
			end
		end

		Lobby[@x"0x19A03E1F7D151959"](arg_206_0, arg_204_1)
	end

	if not Table.IsNilOrEmpty(arg_204_0._availableButtons) then
		for iter_204_0, iter_204_1 in pairs(arg_204_0._availableButtons) do
			iter_204_1:addEventHandler("lose_focus", function(arg_207_0, arg_207_1)
				arg_207_0:RemoveActive()
			end)
		end
	end
end
Lobby[@x"0x2997C8DBDFC99702"] = function(arg_208_0, arg_208_1)
	Playlist[@x"0xE415D7BBBA2B8A82"](arg_208_0, arg_208_1)
end
Lobby[@x"0xDF877FDEFBFDCFF8"] = function()
	if CONDITIONS[@x"0x5A3A509D82D0ADC2"]() and not LeaguePlayUtils[@x"0x85F480756ADEEBD0"]() then
		local var_209_0, var_209_1 = Lobby[@x"0x00AE3C47E9571C81"]()

		return not (Lobby[@x"0xBF1D2956B0C99DF6"]() or var_209_0 == Lobby.SearchState.JOININGLOBBY)
	end

	return true
end
Lobby[@x"0xCBB1A11AC941A407"] = function()
	return Lobby[@x"0x00AE3C47E9571C81"]() ~= Lobby.SearchState.JOININGLOBBY
end
Lobby[@x"0x3629C3176A29E5B9"] = function(arg_211_0, arg_211_1, arg_211_2, arg_211_3, arg_211_4)
	local function var_211_0(arg_212_0)
		if Playlist[@x"0xF04EDA614D778A8E"](arg_211_2) then
			Lobby[@x"0x6349861F36AE693E"](arg_212_0, {}, 14)
		else
			PLAY_MENU[@x"0x4AE6DE03EBF87174"](nil, arg_212_0, arg_211_2, arg_211_3)
		end

		if arg_211_4 and arg_211_4.shouldResetTabs then
			Lobby[@x"0x0523E3899DD7A22F"](arg_212_0)
		end
	end

	if not PlaylistUtils[@x"0x16381B16A4FB1334"](arg_211_0, arg_211_2, arg_211_3) then
		local var_211_1 = GameInstall[@x"0xD37F59297B471D9A"]()
		local var_211_2 = GameInstall[@x"0x9A106AEABEC1F79B"](var_211_1)

		LUI.FlowManager.RequestPopupMenu(nil, @x"0x4800797DE94AFD63", true, arg_211_0, false, {
			entitlement = var_211_2
		}, nil, true, true)

		return
	end

	local var_211_3 = PlaylistUtils[@x"0xFC17D95725A50828"](arg_211_3, arg_211_2)
	local var_211_4 = arg_211_2 and Playlist[@x"0xB3670BBA6C58B32B"](arg_211_2)

	if #var_211_3 > 0 and FILE_MANAGEMENT[@x"0xA5296994FD8B9048"](arg_211_0, var_211_3[1], var_211_4) then
		return
	end

	if not CONDITIONS[@x"0x6A03783C444A9BE3"]() then
		var_211_0(arg_211_0)

		return
	end

	local var_211_5 = arg_211_1.name:GetValue(arg_211_0)

	if not PlaylistUtils[@x"0x64FACD7D72CBE860"](arg_211_0, arg_211_2, arg_211_3, var_211_5) and not PLAY_MENU[@x"0xDF4B194EF37DD67A"](arg_211_0, var_211_0) then
		return
	end

	var_211_0(arg_211_0)
end
Lobby[@x"0x0523E3899DD7A22F"] = function(arg_213_0)
	local var_213_0
	local var_213_1 = Engine[@x"0x3EE6F69FEA944B13"]().flowManager:GetFirstNonPopUpMenu()
	local var_213_2 = var_213_1.scopedData

	if var_213_2 and not var_213_2.activeTabIndex then
		local var_213_3 = LUI.FlowManager.GetMenuStack()

		for iter_213_0 = #var_213_3, 1, -1 do
			local var_213_4 = var_213_3[iter_213_0]
			local var_213_5 = var_213_4.scopedData

			if var_213_5 and var_213_5.activeTabIndex then
				var_213_1 = var_213_4

				break
			end
		end
	end

	if var_213_1 then
		LUI.FlowManager.PopMenuStackUpToMenu(var_213_1.name)
		LUI.FlowManager.ClearSavedMenuStatesByControllerIndex(arg_213_0, var_213_1.name)

		if not var_213_1.menu then
			local var_213_6 = MAINMENUTABS.Layouts[var_213_1.name]

			var_213_1.scopedData.activeTabIndex = 0

			if var_213_6[1] == @x"0xF7078457EB26F9B4" and not CONDITIONS[@x"0x48601D4FFBB8C991"]() and not CONDITIONS[@x"0xA8B495DC361731F7"](arg_213_0) then
				var_213_1.scopedData.activeTabIndex = 1
			end
		else
			local var_213_7 = LUI.TabManager[@x"0x929E7D6257508A7F"](var_213_1.menu)

			if var_213_7 then
				local var_213_8 = LUI[@x"0x63F8D1201EA0AD95"](arg_213_0) and FocusType.MouseOver or FocusType.Gamepad

				var_213_7:FocusTab(arg_213_0, 0, var_213_8, {
					rebuildWidget = true
				})
			end
		end
	end
end

local var_0_5 = {}
local var_0_6 = {}

local function var_0_7(arg_214_0, arg_214_1)
	local var_214_0 = arg_214_1 and var_0_6 or var_0_5
	local var_214_1 = var_214_0 and var_214_0[arg_214_0] or nil

	if var_214_1 and var_214_1.valid then
		return var_214_1.cache
	end

	return nil
end

local function var_0_8(arg_215_0, arg_215_1, arg_215_2)
	local var_215_0 = arg_215_2 and var_0_6 or var_0_5

	for iter_215_0, iter_215_1 in ipairs(arg_215_0) do
		local var_215_1 = {}

		if GameModesUtils[@x"0x587584A5B3ABDE37"]() then
			local var_215_2 = {}

			for iter_215_2, iter_215_3 in ipairs(iter_215_1.rowData) do
				if arg_215_2 then
					if PLAY_MENU.SUPPLEMENTARY_PLAYLIST_BUTTONS[iter_215_3.playlistRef] then
						table.insert(var_215_2, iter_215_3)
					end
				elseif not PLAY_MENU.SUPPLEMENTARY_PLAYLIST_BUTTONS[iter_215_3.playlistRef] then
					table.insert(var_215_2, iter_215_3)
				end
			end

			var_215_1.cache = var_215_2
		else
			var_215_1.cache = iter_215_1.rowData
		end

		var_215_1.valid = true
		var_215_0[iter_215_1.ref] = var_215_1
	end

	return var_215_0 and var_215_0[arg_215_1] and var_215_0[arg_215_1].cache or {}
end

local function var_0_9(arg_216_0)
	if not arg_216_0 or arg_216_0 <= 1 then
		return nil
	end

	local var_216_0 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0xB87C59899C571B3E", 5)

	return math.max(1, math.min(var_216_0, arg_216_0 - 1))
end

local function var_0_10(arg_217_0, arg_217_1)
	local var_217_0 = var_0_9(arg_217_0)

	if not var_217_0 then
		return nil, nil
	end

	if arg_217_1 == Lobby[@x"0xB57B7B6218472BE6"][@x"0xBE45AEA6EE3C751B"] then
		return 1, var_217_0
	elseif arg_217_1 == Lobby[@x"0xB57B7B6218472BE6"][@x"0x5905226C5B6536BC"] then
		return var_217_0 + 1, arg_217_0
	end

	return nil, nil
end

local function var_0_11(arg_218_0, arg_218_1)
	local var_218_0 = var_0_9(arg_218_1)

	if not var_218_0 or not arg_218_0 then
		return nil, nil
	end

	if var_218_0 < arg_218_0 then
		return Lobby[@x"0xB57B7B6218472BE6"][@x"0x5905226C5B6536BC"], arg_218_0 - var_218_0
	end

	return Lobby[@x"0xB57B7B6218472BE6"][@x"0xBE45AEA6EE3C751B"], arg_218_0
end

local function var_0_12(arg_219_0, arg_219_1)
	local var_219_0 = arg_219_1 and arg_219_1.categoryDataSource
	local var_219_1 = var_219_0 and var_219_0.index and var_219_0.index:GetValue(arg_219_0)

	if var_219_1 then
		return tonumber(var_219_1)
	end

	local var_219_2 = arg_219_1 and arg_219_1.playlistDataSource
	local var_219_3 = var_219_2 and var_219_2.categoryIndex and var_219_2.categoryIndex:GetValue(arg_219_0)

	if var_219_3 then
		return tonumber(var_219_3)
	end

	return nil
end

Lobby[@x"0x837A1CA9E92F5696"] = function(arg_220_0, arg_220_1, arg_220_2)
	if GameModesUtils[@x"0x589367A5B3C4AA7F"]() then
		local var_220_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xF2AE783ED34771DF"]:GetValue(arg_220_0)

		if var_220_0 == Lobby.LobbyStep.CATEGORIES then
			return Lobby[@x"0x6C04CE0F78723CD7"](arg_220_0)
		elseif var_220_0 == Lobby.LobbyStep.PARTY then
			return Lobby[@x"0x0F5A066F1C4291AE"](arg_220_0)
		elseif var_220_0 == Lobby.LobbyStep.PLAYLISTS or var_220_0 == Lobby.LobbyStep.LOADOUT_CONFIRMATION then
			return Lobby[@x"0x8F097D1D858AF021"](arg_220_0)
		elseif var_220_0 == Lobby.LobbyStep.DIFFICULTY then
			return Lobby[@x"0x74B0124885A04674"](arg_220_0, @a"0x7A9A249986B633CA")
		end
	elseif CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		return Lobby[@x"0x6C04CE0F78723CD7"](arg_220_0)
	end

	arg_220_2 = arg_220_2 or _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x2C3412CFF185CCC7"]:GetValue(arg_220_0)

	local var_220_1 = arg_220_2 and arg_220_2 == PlaylistUtils[@x"0x4096D2CCD9239E44"][@x"0x7476B4AE91B9FBEA"] and Lobby.PARTY_GAMES_REF or Lobby.FEATURED_ROW_REF
	local var_220_2 = var_0_7(var_220_1, arg_220_1)

	if var_220_2 then
		return var_220_2
	end

	local var_220_3 = {
		_modifiedMenuData = {}
	}

	if var_220_1 == Lobby.FEATURED_ROW_REF then
		PLAY_MENU[@x"0xDFF8241FB901D53D"](var_220_3, arg_220_0)
	elseif var_220_1 == Lobby.PARTY_GAMES_REF then
		PLAY_MENU[@x"0x8BD23C233E881A48"](var_220_3, arg_220_0, var_220_1)
	end

	return var_0_8(var_220_3._modifiedMenuData, var_220_1, arg_220_1)
end
Lobby[@x"0x900C59327CC736C4"] = function(arg_221_0, arg_221_1)
	if CONDITIONS[@x"0x313DDFBB3B4B4624"]() then
		local function var_221_0(arg_222_0, arg_222_1)
			return function(arg_223_0, arg_223_1, arg_223_2, arg_223_3)
				_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x2DEDE68E3B2955C1"]:SetValue(arg_223_1, arg_222_1)
				DatasourceUtils[@x"0x655D140BD08FE771"](_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x0D80F2AB2BC1D434"], arg_223_1)
				_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xF2AE783ED34771DF"]:NotifySubscriptions(arg_223_1)
				Lobby[@x"0xFD9310B8E2A1B5D1"](arg_223_1)
			end
		end

		local var_221_1 = {
			{
				hasDefaultFocus = true,
				disabled = false,
				name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x27443E6C0605D989"),
				focusFunction = var_221_0(arg_221_0, Lobby[@x"0xB57B7B6218472BE6"][@x"0xBE45AEA6EE3C751B"])
			},
			{
				disabled = false,
				hasDefaultFocus = false,
				isVisible = true,
				name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x487C21F1FBB5CE39"),
				focusFunction = var_221_0(arg_221_0, Lobby[@x"0xB57B7B6218472BE6"][@x"0x5905226C5B6536BC"])
			}
		}

		if arg_221_0[@x"0xE7207FAD9CEE4361"] then
			arg_221_0[@x"0xE7207FAD9CEE4361"]:SetTabs(var_221_1)
		end
	end
end
Lobby[@x"0x61750438FE062999"] = function(arg_224_0, arg_224_1)
	if not CONDITIONS[@x"0x313DDFBB3B4B4624"]() then
		_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x2DEDE68E3B2955C1"]:SetValue(arg_224_0, Lobby[@x"0xB57B7B6218472BE6"][@x"0xBE45AEA6EE3C751B"])

		return nil
	end

	if not arg_224_1 or arg_224_1 == 0 then
		return nil
	end

	local var_224_0 = PlaylistUtils[@x"0x24AE3D46E330DB5A"](arg_224_0, tonumber(arg_224_1))
	local var_224_1 = tonumber(var_224_0)

	if not var_224_1 then
		return nil
	end

	local var_224_2 = var_0_7(PlaylistUtils.CategoryClass.ZM)

	if not var_224_2 then
		Lobby[@x"0x6C04CE0F78723CD7"](arg_224_0)

		var_224_2 = var_0_7(PlaylistUtils.CategoryClass.ZM)
	end

	local var_224_3 = var_224_2 and #var_224_2 or 0
	local var_224_4

	for iter_224_0 = 1, var_224_3 do
		local var_224_5 = var_224_2[iter_224_0]
		local var_224_6 = var_0_12(arg_224_0, var_224_5)

		if var_224_6 and var_224_6 == var_224_1 then
			var_224_4 = iter_224_0

			break
		end
	end

	if not var_224_4 then
		return nil
	end

	local var_224_7, var_224_8 = var_0_11(var_224_4, var_224_3)

	if not var_224_7 or not var_224_8 then
		return nil
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x2DEDE68E3B2955C1"]:SetValue(arg_224_0, var_224_7)
	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xF2AE783ED34771DF"]:NotifySubscriptions(arg_224_0)
	Lobby[@x"0xFD9310B8E2A1B5D1"](arg_224_0)

	return var_224_8
end
Lobby[@x"0x9BBCC36B9003BC03"] = function(arg_225_0, arg_225_1)
	if not GameModesUtils[@x"0x589367A5B3C4AA7F"]() then
		return nil
	end

	if not arg_225_1 or arg_225_1 == 0 then
		return nil
	end

	local var_225_0 = Lobby[@x"0x61750438FE062999"](arg_225_0, arg_225_1)

	if var_225_0 then
		_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xBABC802FB65FCB70"]:SetValue(arg_225_0, var_225_0)
	end

	return var_225_0
end
Lobby[@x"0x0C672D58C01CD546"] = function(arg_226_0)
	local var_226_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xE14EC899FCDC838F"]:GetValue(arg_226_0)

	return Lobby[@x"0x9BBCC36B9003BC03"](arg_226_0, var_226_0)
end
Lobby[@x"0x7A5AB59C34DF1057"] = function(arg_227_0)
	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x9C341AAEC80A6BF5"]:SetValue(arg_227_0, 0)

	local var_227_0 = Lobby[@x"0x837A1CA9E92F5696"](arg_227_0)
	local var_227_1 = var_227_0 and #var_227_0 or 0
	local var_227_2 = false

	for iter_227_0, iter_227_1 in pairs(var_227_0) do
		if iter_227_1.isPlaylistHeaderElement and not var_227_2 then
			var_227_2 = true

			_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x9C341AAEC80A6BF5"]:SetValue(arg_227_0, iter_227_0)
		end
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xD366EF7F2FF17D6E"]:SetValue(arg_227_0, var_227_2 and var_227_1 - 1 or var_227_1)
	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x76A8DA19CD7528CF"][@x"0xB1E5E28E4479A274"]:SetValue(arg_227_0, var_227_1)
end
Lobby[@x"0x3C6DEE81C202522D"] = function(arg_228_0)
	return function(arg_229_0)
		return Lobby[@x"0x837A1CA9E92F5696"](arg_229_0)[arg_228_0].isPlaylistHeaderElement and @x"0xD2B0C8B02602627B" or @x"0x3246871AF1E086B7"
	end
end
Lobby[@x"0x23E00F701B9FA72C"] = function(arg_230_0)
	return function(arg_231_0)
		if not Lobby[@x"0x837A1CA9E92F5696"](arg_231_0)[arg_230_0].isPlaylistHeaderElement then
			return Lobby[@x"0x9C4F784AA5CE135F"][@x"0x37B1BD26CEAEC6A6"](arg_230_0, _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xBE94CC7C1B9DCBDF"], false, _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x2C3412CFF185CCC7"])()
		end

		return LUI.Commands.EmptyInvalidCommand
	end
end
Lobby[@x"0x362A4E91C3194131"] = function(arg_232_0)
	return function(arg_233_0)
		local var_233_0 = Lobby[@x"0x837A1CA9E92F5696"](arg_233_0)[arg_232_0]

		return @x"0x59DE25B058EA4BCD" .. var_233_0.playlistID
	end
end
Lobby[@x"0xAD4272AD6A69203D"] = function(arg_234_0)
	return function(arg_235_0)
		local var_235_0 = Lobby[@x"0x837A1CA9E92F5696"](arg_235_0)[arg_234_0]

		if var_235_0.playlistDataSource then
			return var_235_0.playlistDataSource.isNew:GetValue(arg_235_0)
		end

		return false
	end
end
Lobby[@x"0xE485EE4C738CFB19"] = function(arg_236_0, arg_236_1, arg_236_2)
	return function(arg_237_0)
		local var_237_0 = arg_236_0:GetValue(arg_237_0)
		local var_237_1 = arg_236_1:GetValue(arg_237_0)
		local var_237_2 = arg_236_2:GetValue(arg_237_0)

		if var_237_2 > 0 and var_237_2 < var_237_0 then
			var_237_0 = var_237_0 - 1
		end

		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x620876DA7D7845C0", var_237_0, var_237_1)
	end
end
Lobby[@x"0x0F5A066F1C4291AE"] = function(arg_238_0)
	local var_238_0 = {}
	local var_238_1 = {
		playlistName = PlaylistUtils[@x"0xF1176B745BE49E90"](arg_238_0),
		playlistDesc = PlaylistUtils[@x"0x7B5F0FCF71E5E637"](arg_238_0)
	}
	local var_238_2 = {
		playlistName = PlaylistUtils[@x"0x9BEE2A313D84DD0F"](arg_238_0),
		playlistDesc = PlaylistUtils[@x"0xCE8554D4C918A86A"](arg_238_0)
	}

	if not CONDITIONS[@x"0xFCDF0A50FFCF4F0F"]() then
		table.insert(var_238_0, var_238_1)
	end

	table.insert(var_238_0, var_238_2)

	if ZTRON_UTILS[@x"0x018CC58E4F03FA3B"](arg_238_0) then
		local var_238_3 = {
			playlistName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x259CCE76E88B5872"),
			playlistDesc = Engine[@x"0xAED84C33EC5F01EA"](@a"0x19A0F8E2F2A5331B")
		}

		table.insert(var_238_0, var_238_3)
	end

	return var_238_0
end
Lobby[@x"0x8F097D1D858AF021"] = function(arg_239_0)
	local var_239_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x4F697932D0204A3E"]:GetValue(arg_239_0)

	return Lobby[@x"0x0ABEC982187838DA"](arg_239_0, var_239_0)
end
Lobby[@x"0x0ABEC982187838DA"] = function(arg_240_0, arg_240_1)
	local var_240_0 = {}
	local var_240_1 = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xBABC802FB65FCB70"]:GetValue(arg_240_0)
	local var_240_2 = Lobby[@x"0x6C04CE0F78723CD7"](arg_240_0)
	local var_240_3 = var_240_2 and var_240_2[var_240_1]
	local var_240_4 = var_240_3 and var_240_3.categoryDataSource
	local var_240_5 = var_240_4 and var_240_4.playlists
	local var_240_6 = arg_240_1 == Lobby.ZMMatchSetting.SOLO
	local var_240_7 = var_240_5 and var_240_5:GetCountValue() or 0
	local var_240_8 = var_240_4 and var_240_4.playMenuRef and var_240_4.playMenuRef:GetValue(arg_240_0) or nil

	if type(var_240_8) == "string" then
		var_240_8 = @a"0x0000000000000000" .. var_240_8
	end

	local var_240_9 = ZMRELIC[@x"0x60E2E1C5DC3D4EFA"](var_240_8)
	local var_240_10 = var_240_9 and ZMRELIC[@x"0xD2720F9B536BB057"](arg_240_0)
	local var_240_11 = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x28E0E5D4A481226E"]:GetValue(arg_240_0)
	local var_240_12 = GameModesUtils[@x"0xAFA22788A418BB7C"](arg_240_0, @a"0x543C75BBCEF8894C")

	if var_240_5 then
		var_240_5:SetCachingEnabled(true)
	end

	for iter_240_0 = 1, var_240_7 do
		local var_240_13 = var_240_5:GetDataSourceAtIndex(iter_240_0 - 1)
		local var_240_14 = var_240_13 and var_240_13.maxPartySize:GetValue() or 0

		if (not var_240_6 or var_240_14 ~= 1) and (var_240_6 or not (var_240_14 > 1) or var_240_13.isOneParty:GetValue() == var_240_11) or var_240_9 and PlaylistUtils[@x"0xAD23584C54C46F40"](arg_240_0, var_240_13, @a"0x38A0219637F28A28") ~= var_240_10 then
			-- block empty
		else
			if _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xF2AE783ED34771DF"]:GetValue(arg_240_0) == Lobby.LobbyStep.PLAYLISTS and CONDITIONS[@x"0x4BA1092DCA95C7C1"](arg_240_0) then
				local var_240_15 = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x5DC5782A5B912C20"]:GetValue(arg_240_0)
				local var_240_16 = PLAY_MENU[@x"0x15B97D8CF426B333"](var_240_13.playMenuRef:GetValue(arg_240_0))
				local var_240_17 = PLAY_MENU[@x"0xAD79C87A12C77939"](var_240_16)

				if String.IsNilOrEmpty(var_240_17) then
					var_240_17 = @a"0x7A9A249986B633CA"
				end

				if var_240_15 ~= var_240_17 then
					goto label_240_0
				end

				local var_240_18 = PLAY_MENU[@x"0x1C12F9D08C7ED849"](var_240_16)

				if not String.IsNilOrEmpty(var_240_17) then
					var_240_13.name:SetValue(arg_240_0, Engine[@x"0xAED84C33EC5F01EA"](var_240_18))
				end

				if var_240_18 == @a"0x51A98A844AF70849" then
					var_240_13.desc:SetValue(arg_240_0, Engine[@x"0xAED84C33EC5F01EA"](@a"0x0D3CAE5110EFF064"))
				else
					var_240_13.desc:SetValue(arg_240_0, Engine[@x"0xAED84C33EC5F01EA"](@a"0x2E566C3E30BBCF7A"))
				end
			end

			if not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x94515C4E0E34ED44", false) and not var_240_6 and var_240_11 and ZMRELIC[@x"0x2101F223719C2124"](arg_240_0, var_240_13) then
				local var_240_19 = var_240_13.ZMCursedTierMax:GetValue(arg_240_0)

				if not var_240_19 or var_240_19 < 0 then
					goto label_240_0
				end

				local var_240_20 = var_240_13.ZMCursedTierMin:GetValue(arg_240_0) or 0
				local var_240_21 = ZMRELIC[@x"0x90A94E8DAE3D24A8"](arg_240_0)

				if var_240_21 < var_240_20 or var_240_19 < var_240_21 then
					goto label_240_0
				end
			end

			local var_240_22 = not var_240_12 or not var_240_13.isRestrictF2P:GetValue(arg_240_0)
			local var_240_23 = {
				playlistDataSource = var_240_13,
				playlistName = var_240_13.name:GetValue(arg_240_0),
				playlistID = var_240_13.ID:GetValue(arg_240_0),
				playlistRef = var_240_13.playMenuRef:GetValue(arg_240_0),
				disabled = not var_240_22
			}

			table.insert(var_240_0, var_240_23)
		end

		::label_240_0::
	end

	return var_240_0
end
Lobby[@x"0x74B0124885A04674"] = function(arg_241_0, arg_241_1)
	local var_241_0 = {}
	local var_241_1 = {}
	local var_241_2 = Lobby[@x"0x8F097D1D858AF021"](arg_241_0)

	for iter_241_0, iter_241_1 in pairs(var_241_2) do
		if iter_241_1 and iter_241_1.playlistDataSource then
			local var_241_3 = PLAY_MENU[@x"0x15B97D8CF426B333"](iter_241_1.playlistRef)
			local var_241_4 = PLAY_MENU[@x"0xAD79C87A12C77939"](var_241_3)

			if String.IsNilOrEmpty(var_241_4) then
				var_241_4 = arg_241_1
			end

			if var_241_1[var_241_4] or var_241_4 == @a"0x259CCE76E88B5872" then
				-- block empty
			else
				iter_241_1.playlistDataSource.name:SetValue(arg_241_0, Engine[@x"0xAED84C33EC5F01EA"](var_241_4))

				var_241_1[var_241_4] = iter_241_1

				iter_241_1.playlistDataSource.desc:SetValue(arg_241_0, PLAY_MENU[@x"0x2792B7F52AD7CC62"](var_241_3))
			end
		end
	end

	for iter_241_2, iter_241_3 in pairs(var_241_1) do
		table.insert(var_241_0, iter_241_3)
	end

	return var_241_0
end
Lobby[@x"0x6C04CE0F78723CD7"] = function(arg_242_0)
	local function var_242_0(arg_243_0, arg_243_1, arg_243_2)
		local var_243_0 = {}

		for iter_243_0 = math.max(1, arg_243_1), math.min(arg_243_2, #arg_243_0) do
			table.insert(var_243_0, arg_243_0[iter_243_0])
		end

		return var_243_0
	end

	local function var_242_1(arg_244_0)
		local var_244_0 = arg_244_0 and #arg_244_0 or 0

		if CONDITIONS[@x"0x313DDFBB3B4B4624"]() and var_244_0 > 1 then
			local var_244_1 = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x2DEDE68E3B2955C1"]:GetValue(arg_242_0)
			local var_244_2, var_244_3 = var_0_10(var_244_0, var_244_1)

			if var_244_2 and var_244_3 then
				return var_242_0(arg_244_0, var_244_2, var_244_3)
			end
		else
			return arg_244_0
		end
	end

	local var_242_2 = PlaylistUtils.CategoryClass.CORE

	if GameModesUtils[@x"0x589367A5B3C4AA7F"]() then
		var_242_2 = PlaylistUtils.CategoryClass.ZM
	elseif CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		var_242_2 = PlaylistUtils.CategoryClass.MAGMA
	end

	local var_242_3 = var_0_7(var_242_2)

	if var_242_3 then
		return var_242_1(var_242_3)
	end

	local var_242_4 = {
		_modifiedMenuData = {}
	}

	PLAY_MENU[@x"0x07A629EBDF95B4B3"](var_242_4, arg_242_0, var_242_2)

	return var_242_1(var_0_8(var_242_4._modifiedMenuData, var_242_2))
end
Lobby[@x"0x7C5C586B9C0D0F8E"] = function()
	var_0_5 = {}

	PLAY_MENU[@x"0xE3DF811ACFCF1F5F"]()
	WipeControllerModelsAtPath("frontend.lobby.playlist_buttons")
end
Lobby[@x"0xFD9310B8E2A1B5D1"] = function(arg_246_0)
	local var_246_0 = Lobby[@x"0x837A1CA9E92F5696"](arg_246_0)
	local var_246_1 = var_246_0 and #var_246_0 or 0

	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x3C0890CC95770EF1"][@x"0xB1E5E28E4479A274"]:SetValue(arg_246_0, var_246_1)
end
Lobby[@x"0x07BA35503ED8DF0C"] = function()
	local var_247_0 = PlaylistUtils[@x"0xEDA10385E76D30FE"]()

	for iter_247_0 = 0, var_247_0:GetCountValue() - 1 do
		local var_247_1 = var_247_0[iter_247_0]
		local var_247_2 = var_247_1.playMenuRef:GetValue()

		if var_247_2 then
			local var_247_3 = Engine[@x"0xF06093D047200548"](@a"0x2416D2DFAAEDA9CE" .. var_247_2)

			if var_247_3 and var_247_3[@x"0x3C16E568F664ACF6"] then
				return var_247_1
			end
		end
	end
end
Lobby[@x"0x56F32997CAF79EED"] = function(arg_248_0)
	local var_248_0 = PlaylistUtils[@x"0xEDA10385E76D30FE"]()

	for iter_248_0 = 0, var_248_0:GetCountValue() - 1 do
		local var_248_1 = var_248_0[iter_248_0].playMenuRef:GetValue()

		if var_248_1 then
			local var_248_2 = Engine[@x"0xF06093D047200548"](@a"0x2416D2DFAAEDA9CE" .. var_248_1)

			if var_248_2 and var_248_2[@x"0x3C16E568F664ACF6"] then
				return var_248_1
			end
		end
	end
end
Lobby[@x"0x59CA31D7650B7F53"] = function(arg_249_0)
	local var_249_0 = Lobby[@x"0x56F32997CAF79EED"](arg_249_0)

	if var_249_0 then
		local var_249_1 = Engine[@x"0xF06093D047200548"](@a"0x2416D2DFAAEDA9CE" .. var_249_0)

		return var_249_1 and var_249_1[@x"0xC4BCADBA8E631B86"]
	end

	return @a"0x0000000000000000"
end
Lobby[@x"0xB68167B2E1B72DD9"] = function(arg_250_0)
	return LUI.Command.new(function(arg_251_0)
		local var_251_0 = MP[@x"0x56F37D3451FC5446"](arg_251_0)
		local var_251_1 = PlaylistUtils.CURRENT_FILTER_MODE_CACHE[var_251_0]

		if var_251_1 then
			if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xC97E4B3D704E5654") then
				LUI.FlowManager.QueueURIForPartyRoot(8, arg_251_0)
			else
				MenuNavigator.QueueURIXHash({
					@x"0xAF63A34C86018BB1",
					@x"0x281965782FC8AB1F"
				}, arg_251_0)
			end

			_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xE14EC899FCDC838F"]:SetValue(arg_251_0, PlaylistUtils.USE_FILTERED_PLAYLIST_ID)
			Lobby[@x"0xBE6E03A0292DA533"](Lobby.PartyUIData.PLAYLIST_ID, PlaylistUtils.USE_FILTERED_PLAYLIST_ID)
			Lobby[@x"0xBE6E03A0292DA533"](Lobby.PartyUIData.PLAYLIST_CATEGORY, var_251_1.index:GetValue())
			Playlist[@x"0xE55D7805DA008136"](var_251_1.index:GetValue(), PlaylistUtils.USE_FILTERED_PLAYLIST_ID)
		end
	end, function(arg_252_0)
		return Lobby[@x"0x07BA35503ED8DF0C"]() ~= nil
	end)
end
Lobby[@x"0x10B4CC62407BB348"] = function(arg_253_0)
	local var_253_0 = MP[@x"0x56F37D3451FC5446"](arg_253_0)
	local var_253_1 = PlaylistUtils.CURRENT_FILTER_MODE_CACHE[var_253_0] and PlaylistUtils.CURRENT_FILTER_MODE_CACHE[var_253_0].playlists or nil

	if var_253_1 then
		local var_253_2 = var_253_1:GetCountValue(arg_253_0)
		local var_253_3 = 0

		for iter_253_0 = 0, var_253_2 do
			local var_253_4, var_253_5 = PlaylistUtils[@x"0xB608551F209D22E6"](var_253_1, iter_253_0, arg_253_0)

			if var_253_4 and var_253_5 then
				local var_253_6, var_253_7 = Playlist[@x"0x3D9394BFC73475C8"](var_253_4, var_253_5)

				if var_253_7 then
					var_253_3 = var_253_3 + 1
				end
			end
		end

		_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x4A2C2D65D580B63A"]:SetValue(arg_253_0, var_253_3)

		local var_253_8 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4E90812510E5459A", var_253_3, var_253_2)

		if var_253_3 == 1 then
			PlaylistUtils[@x"0x6319E6CB9D78B9A2"](arg_253_0)

			var_253_8 = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x5660EA724CBFA309"][1][@x"0x39F7FCEC8FCB623D"]:GetValue(arg_253_0)
		end

		if not Social[@x"0x85038770483500CE"]() and not Lobby[@x"0xBF1D2956B0C99DF6"]() and var_253_3 > 0 then
			_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x7CA7E4DB54A0E786"][@x"0x0CC44970C8397929"]:SetValue(arg_253_0, var_253_8)
		end

		return var_253_8
	end

	return ""
end
Lobby[@x"0x17619A71680CC487"] = function(arg_254_0)
	local var_254_0 = Lobby[@x"0x10B4CC62407BB348"](arg_254_0)

	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x7CA7E4DB54A0E786"][@x"0x0CC44970C8397929"]:SetValue(arg_254_0, var_254_0)
	PlaylistUtils[@x"0xB94A6954E18AAA66"](arg_254_0)
end
Lobby[@x"0x9C4F784AA5CE135F"] = {}
Lobby[@x"0x9C4F784AA5CE135F"][@x"0x1E403C26D9FAD412"] = function(arg_255_0, arg_255_1, arg_255_2, arg_255_3, arg_255_4, arg_255_5)
	return function(arg_256_0)
		local var_256_0 = arg_255_1:GetValue(arg_256_0)
		local var_256_1 = arg_255_2 and arg_255_2:GetValue(arg_256_0) or 0

		if arg_255_0 == var_256_0 then
			if arg_255_0 == 1 then
				arg_255_4 = arg_255_5
			end

			return arg_255_4 + var_256_1
		else
			return arg_255_3 + var_256_1
		end
	end
end
Lobby[@x"0x9C4F784AA5CE135F"][@x"0x6DC109B78D76D011"] = function(arg_257_0)
	return Dvar[@x"0x622EAAB59AA27E9B"](@d"0x8349953D8BC6EE96") or #Lobby[@x"0x837A1CA9E92F5696"](arg_257_0)
end
Lobby[@x"0x9C4F784AA5CE135F"][@x"0x5140B51D1554A99D"] = function(arg_258_0, arg_258_1, arg_258_2, arg_258_3)
	return function(arg_259_0)
		local var_259_0 = arg_258_1:GetValue(arg_259_0)

		if arg_258_0 == 1 then
			if var_259_0 == arg_258_0 then
				return arg_258_2 + arg_258_3
			else
				return arg_258_2
			end
		elseif var_259_0 == arg_258_0 then
			return 0
		else
			return 0
		end
	end
end
Lobby[@x"0x9C4F784AA5CE135F"][@x"0xB696A2834CC70749"] = function(arg_260_0, arg_260_1, arg_260_2, arg_260_3, arg_260_4, arg_260_5)
	return function(arg_261_0)
		if arg_260_2:GetValue(arg_261_0) == arg_260_0 and not PLAY_MENU[@x"0xA2458ADEBD0B015F"]() then
			return arg_260_5
		else
			return Lobby[@x"0x9C4F784AA5CE135F"][@x"0x5140B51D1554A99D"](arg_260_0, arg_260_1, arg_260_3, arg_260_4)(arg_261_0)
		end
	end
end
Lobby[@x"0x9C4F784AA5CE135F"][@x"0xE6DDECDE7AA18528"] = function(arg_262_0, arg_262_1, arg_262_2)
	return function(arg_263_0)
		local var_263_0 = Lobby[@x"0x837A1CA9E92F5696"](arg_263_0, arg_262_1, arg_262_2:GetValue(arg_263_0))[arg_262_0]
		local var_263_1 = var_263_0 and var_263_0.playlistRef or ""

		if String.IsNilOrEmpty(var_263_1) then
			return "default"
		end

		return var_263_1
	end
end
Lobby[@x"0x9C4F784AA5CE135F"][@x"0xF0C7F5D2567D3D1A"] = function(arg_264_0, arg_264_1, arg_264_2, arg_264_3)
	return function(arg_265_0)
		local var_265_0 = Lobby[@x"0x837A1CA9E92F5696"](arg_265_0, arg_264_2, arg_264_3:GetValue(arg_265_0))[arg_264_0]
		local var_265_1 = var_265_0 and var_265_0.playlistName or ""
		local var_265_2 = arg_264_1:GetValue(arg_265_0)

		if var_265_0 then
			if var_265_0.isPlaylistHeaderElement then
				return var_265_1
			end

			local var_265_3 = PLAY_MENU[@x"0x15B97D8CF426B333"](var_265_0.playlistRef)
			local var_265_4 = var_265_0.playlistDataSource and var_265_0.playlistDataSource.name or var_265_0.categoryDataSource and var_265_0.categoryDataSource.name or nil
			local var_265_5 = ""

			if var_265_2 ~= Lobby.LobbyStep.CATEGORIES and CONDITIONS[@x"0x4BA1092DCA95C7C1"](arg_265_0) then
				var_265_5 = PLAY_MENU[@x"0xE58C003A913B59A5"](arg_265_0, var_265_4, PLAY_MENU[@x"0x9AE1E225E2DD2DF4"], nil)
			end

			if LUI.StringIsNilOrEmpty(var_265_5) then
				var_265_5 = PLAY_MENU[@x"0xE58C003A913B59A5"](arg_265_0, var_265_4, PLAY_MENU[@x"0x9AE1E225E2DD2DF4"], var_265_3)
			end

			if not LUI.StringIsNilOrEmpty(var_265_5) then
				var_265_1 = var_265_5
			end
		end

		return var_265_1
	end
end
Lobby[@x"0x9C4F784AA5CE135F"][@x"0x41EE98BEE2C45F9F"] = function(arg_266_0, arg_266_1, arg_266_2)
	return function(arg_267_0)
		local var_267_0 = Lobby[@x"0x837A1CA9E92F5696"](arg_267_0, arg_266_1, arg_266_2:GetValue(arg_267_0))[arg_266_0]
		local var_267_1 = var_267_0 and var_267_0.challengeRef
		local var_267_2 = (var_267_0 and LeaguePlayUtils[@x"0x50FA82FB005FE158"](var_267_0.playlistRef)) == true or nil

		return var_267_1 or var_267_2
	end
end
Lobby[@x"0x9C4F784AA5CE135F"][@x"0x803A05838A013D46"] = function(arg_268_0, arg_268_1, arg_268_2)
	return function(arg_269_0)
		local var_269_0 = Lobby[@x"0x837A1CA9E92F5696"](arg_269_0, arg_268_1, arg_268_2:GetValue(arg_269_0))[arg_268_0]
		local var_269_1 = var_269_0 and var_269_0.tooltipData

		if var_269_0 and LeaguePlayUtils[@x"0x50FA82FB005FE158"](var_269_0.playlistRef) then
			local var_269_2 = PLAY_MENU.SUPPLEMENTARY_PLAYLIST_BUTTON_REFS.WZ_RANKED

			var_269_1 = PLAY_MENU.SUPPLEMENTARY_PLAYLIST_BUTTONS[var_269_2].tooltipData

			if var_269_1 and (not var_269_1.showCondition or var_269_1.showCondition()) then
				if var_269_2 then
					var_269_1.description = CONDITIONS[@x"0x1FC039E49CC51B6F"]() and not LeaguePlayUtils[@x"0xE617663D6CDDB1EF"]() and @a"0x5EA6E42C9E5D7230" or var_269_1.description
				end
			else
				var_269_1 = nil
			end
		end

		return var_269_1 and var_269_1.description or ""
	end
end
Lobby[@x"0x9C4F784AA5CE135F"][@x"0xE83C414A2BFF1346"] = function(arg_270_0, arg_270_1, arg_270_2)
	return function(arg_271_0)
		local var_271_0 = Lobby[@x"0x837A1CA9E92F5696"](arg_271_0, arg_270_1, arg_270_2:GetValue(arg_271_0))[arg_270_0]
		local var_271_1 = var_271_0 and var_271_0.tooltipData

		if var_271_0 and LeaguePlayUtils[@x"0x50FA82FB005FE158"](var_271_0.playlistRef) then
			local var_271_2 = PLAY_MENU.SUPPLEMENTARY_PLAYLIST_BUTTON_REFS.WZ_RANKED

			var_271_1 = PLAY_MENU.SUPPLEMENTARY_PLAYLIST_BUTTONS[var_271_2].tooltipData

			if var_271_1 and (not var_271_1.showCondition or var_271_1.showCondition()) and var_271_2 then
				var_271_1.orientation = var_271_1.orientation
			end
		end

		return var_271_1 and var_271_1.orientation or LUI.ORIENTATION.left
	end
end

local function var_0_13()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xA614EC30E9A47579", true) and @a"0x661089588CCBC621" or @a"0x27443E6C0605D989"
end

local function var_0_14()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x6EF637840B1827B6", true) and @a"0x69039BA9DA4CA7CD" or @a"0x1CEA678029DF9AE1"
end

Lobby[@x"0x9C4F784AA5CE135F"][@x"0x5433B9392721D6FE"] = function(arg_274_0)
	return function(arg_275_0)
		local var_275_0 = arg_274_0:GetValue(arg_275_0)

		if not Social[@x"0x85038770483500CE"]() and var_275_0 ~= Lobby[@x"0x4B92DA1948EDB47D"](Lobby.PartyUIData.PLAYLIST_ID) then
			var_275_0 = Lobby[@x"0x4B92DA1948EDB47D"](Lobby.PartyUIData.PLAYLIST_ID)
		end

		if Lobby[@x"0x46CCB4A6CAA9439D"]() then
			var_275_0 = Playlist[@x"0x01095104D8D7ED60"]()
		end

		local var_275_1 = var_275_0 ~= 0 and PlaylistUtils[@x"0x0D5BBFE3C6067A59"](arg_275_0, var_275_0) or PlaylistUtils[@x"0xDAC164F37749182B"](arg_275_0)
		local var_275_2 = var_275_1 and var_275_1.categoryIndex and var_275_1.categoryIndex:GetValue(arg_275_0) or Playlist[@x"0x3D78924AD23DE66B"]()
		local var_275_3 = var_275_0 == PlaylistUtils.USE_FILTERED_PLAYLIST_ID or Playlist[@x"0x529DC19B8CA68312"](var_275_2) and not Playlist[@x"0x7BD15906E76ECF16"](var_275_2)
		local var_275_4 = Playlist[@x"0x7BD15906E76ECF16"](var_275_2) and PlaylistUtils[@x"0x4096D2CCD9239E44"][@x"0x7476B4AE91B9FBEA"] or _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x2C3412CFF185CCC7"]:GetValue(arg_275_0)

		if GameModesUtils[@x"0x589367A5B3C4AA7F"]() then
			local var_275_5 = PlaylistUtils[@x"0xC4ADC82EEABFF5C4"](arg_275_0, Playlist[@x"0x97B3B2B73B53EB34"]())
			local var_275_6 = @a"0x04027E7CBAE51151"

			if CONDITIONS[@x"0xA5C27E631E1E8411"]() then
				var_275_6 = @a"0x21D3180EACF6B7F7"
			end

			if Engine[@x"0x41F84F4081B20911"]() then
				return Engine[@x"0xAED84C33EC5F01EA"](@a"0x1B9E49E92EC7E96B", var_275_6, @a"0x42A1F7DE6E60EA04")
			elseif var_275_5 then
				return Engine[@x"0xAED84C33EC5F01EA"](@a"0x27443E6C0605D989")
			else
				return Engine[@x"0xAED84C33EC5F01EA"](var_275_6)
			end
		elseif LeaguePlayUtils[@x"0x561E4905DD11CAE3"](var_275_2) then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x6EE8489CA2DA1307")
		elseif var_275_3 then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x694879023F4824E0")
		elseif var_275_4 and var_275_4 == PlaylistUtils[@x"0x4096D2CCD9239E44"][@x"0x7476B4AE91B9FBEA"] then
			return Engine[@x"0xAED84C33EC5F01EA"](var_0_14())
		else
			return Engine[@x"0xAED84C33EC5F01EA"](var_0_13())
		end
	end
end
Lobby[@x"0x9C4F784AA5CE135F"][@x"0x7C628C765FCFEB19"] = function(arg_276_0, arg_276_1, arg_276_2, arg_276_3)
	return function(arg_277_0)
		local var_277_0 = Lobby[@x"0x837A1CA9E92F5696"](arg_277_0, arg_276_2, arg_276_3:GetValue(arg_277_0))[arg_276_0]
		local var_277_1 = var_277_0 and var_277_0.playlistDesc or ""

		if var_277_0 then
			local var_277_2 = PLAY_MENU[@x"0x15B97D8CF426B333"](var_277_0.playlistRef)
			local var_277_3 = var_277_0.playlistDataSource and var_277_0.playlistDataSource.desc or var_277_0.categoryDataSource and var_277_0.categoryDataSource.desc or nil
			local var_277_4 = ""

			if CONDITIONS[@x"0x4BA1092DCA95C7C1"](arg_277_0) then
				var_277_4 = PLAY_MENU[@x"0xE58C003A913B59A5"](arg_277_0, var_277_3, PLAY_MENU[@x"0x2792B7F52AD7CC62"], nil)
			end

			if LUI.StringIsNilOrEmpty(var_277_4) then
				var_277_4 = PLAY_MENU[@x"0xE58C003A913B59A5"](arg_277_0, var_277_3, PLAY_MENU[@x"0x2792B7F52AD7CC62"], var_277_2)
			end

			if not LUI.StringIsNilOrEmpty(var_277_4) then
				var_277_1 = var_277_4
			end
		end

		return var_277_1
	end
end
Lobby[@x"0x9C4F784AA5CE135F"][@x"0x64351471BA078948"] = function(arg_278_0, arg_278_1, arg_278_2, arg_278_3)
	return function(arg_279_0)
		if not GameModesUtils[@x"0x9234A63F5B3A3EC0"](arg_279_0) then
			return false
		end

		local var_279_0 = Lobby[@x"0x837A1CA9E92F5696"](arg_279_0, arg_278_2, arg_278_3:GetValue(arg_279_0))[arg_278_0]

		if var_279_0 then
			local var_279_1 = var_279_0.disabled

			if GameModesUtils[@x"0x587584A5B3ABDE37"]() then
				var_279_1 = var_279_1 or PlaylistUtils[@x"0xA1CAF16BC6282A17"](arg_279_0, var_279_0.playlistID, var_279_0.playlistCategory)
			end

			return not var_279_1
		else
			return true
		end
	end
end
Lobby[@x"0x9C4F784AA5CE135F"][@x"0x8A044CCE43C5FEE9"] = function(arg_280_0, arg_280_1)
	return function(arg_281_0)
		if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x7D3EF1ED1CA05AB6", false) then
			return false
		end

		if type(arg_280_0) ~= "number" then
			return false
		end

		local var_281_0 = Lobby[@x"0x837A1CA9E92F5696"](arg_281_0)[arg_280_0]
		local var_281_1 = var_281_0 and var_281_0.playlistTags

		if String.IsNilOrEmpty(var_281_1) then
			return false
		end

		local var_281_2 = string.lower(String.RemoveWhitespace(var_281_1))

		if not String.BeginsWith(var_281_2, PLAY_MENU.PLAYLIST_TAG_STRING_DELIMETER.LABEL) then
			return false
		end

		local var_281_3 = String.Split(string.sub(var_281_2, 2), PLAY_MENU.PLAYLIST_TAG_STRING_DELIMETER.DEFAULT)[1]
		local var_281_4 = PLAY_MENU[@x"0x923FFE4E98B78E3D"](var_281_3)

		return var_281_4 ~= nil and var_281_4[@x"0xFA04F4EF1995407E"] == @a"0x76ADB61BE462BDB5"
	end
end
Lobby[@x"0x9C4F784AA5CE135F"][@x"0xAD79C87A12C77939"] = function(arg_282_0, arg_282_1, arg_282_2)
	return function(arg_283_0)
		local var_283_0 = Lobby[@x"0x837A1CA9E92F5696"](arg_283_0, nil, arg_282_2:GetValue(arg_283_0))[arg_282_0]
		local var_283_1 = var_283_0 and var_283_0.recommendedDifficulty or ""

		if var_283_0 then
			local var_283_2 = PLAY_MENU[@x"0x15B97D8CF426B333"](var_283_0.playlistRef)
			local var_283_3 = PLAY_MENU[@x"0xAD79C87A12C77939"](var_283_2)

			if not LUI.StringIsNilOrEmpty(var_283_3) then
				var_283_1 = var_283_3
			end
		end

		return var_283_1
	end
end
Lobby[@x"0x9C4F784AA5CE135F"][@x"0x55460CFED8129B6E"] = function(arg_284_0, arg_284_1, arg_284_2)
	return function(arg_285_0)
		local var_285_0 = Lobby[@x"0x837A1CA9E92F5696"](arg_285_0, nil, arg_284_2:GetValue(arg_285_0))[arg_284_0]
		local var_285_1 = var_285_0 and var_285_0.bulletPoints or ""

		if var_285_0 then
			local var_285_2 = PLAY_MENU[@x"0x15B97D8CF426B333"](var_285_0.playlistRef)
			local var_285_3 = PLAY_MENU[@x"0x55460CFED8129B6E"](var_285_2)

			if not LUI.StringIsNilOrEmpty(var_285_3) then
				var_285_1 = var_285_3
			end
		end

		return var_285_1
	end
end
Lobby[@x"0x9C4F784AA5CE135F"][@x"0xB96CEC80AD396630"] = function(arg_286_0)
	return function(arg_287_0)
		if arg_286_0:GetValue(arg_287_0) == Lobby.LobbyStep.LOADOUT_CONFIRMATION then
			local var_287_0 = PlaylistUtils[@x"0xDAC164F37749182B"](arg_287_0)
			local var_287_1 = var_287_0 and var_287_0.bulletPoints or ""

			if var_287_0 then
				local var_287_2 = PLAY_MENU[@x"0x15B97D8CF426B333"](var_287_0.playlistRef)
				local var_287_3 = PLAY_MENU[@x"0x55460CFED8129B6E"](var_287_2)

				if not LUI.StringIsNilOrEmpty(var_287_3) then
					var_287_1 = var_287_3
				end
			end

			return not LUI.StringIsNilOrEmpty(var_287_1)
		end

		return true
	end
end
Lobby[@x"0x9C4F784AA5CE135F"][@x"0xD97526BCE4AF1811"] = function(arg_288_0, arg_288_1)
	return function(arg_289_0)
		local var_289_0 = arg_288_0:GetValue(arg_289_0)
		local var_289_1 = Lobby[@x"0x6C04CE0F78723CD7"](arg_289_0)
		local var_289_2 = var_289_1 and var_289_1[var_289_0]
		local var_289_3 = var_289_2 and var_289_2.categoryDataSource

		return var_289_3 and var_289_3.playMenuRef and var_289_3.playMenuRef:GetValue(arg_289_0) or ""
	end
end
Lobby[@x"0x9C4F784AA5CE135F"][@x"0x2ED5BD0BE68A7D10"] = function(arg_290_0)
	return function(arg_291_0)
		local var_291_0 = Lobby[@x"0x837A1CA9E92F5696"](arg_291_0)[arg_290_0]

		return var_291_0 and var_291_0.playlistTags
	end
end
Lobby[@x"0x9C4F784AA5CE135F"][@x"0x37B1BD26CEAEC6A6"] = function(arg_292_0, arg_292_1, arg_292_2, arg_292_3)
	return function(arg_293_0)
		local var_293_0 = LUI.Command.new(function(arg_294_0)
			local var_294_0 = Lobby[@x"0x837A1CA9E92F5696"](arg_294_0, arg_292_2, arg_292_3:GetValue(arg_294_0))[arg_292_0]
			local var_294_1 = var_294_0 and var_294_0.categoryDataSource and var_294_0.categoryDataSource.playlists and var_294_0.categoryDataSource.playlists:GetCountValue() > 0

			if LeaguePlayUtils[@x"0x50FA82FB005FE158"](var_294_0.playlistRef) and not PLAY_MENU[@x"0x602B715F29F675C7"](arg_294_0) then
				return false
			end

			if var_294_0 then
				Dvar[@x"0x78EA06EEDB58D872"](@d"0x019BFA9CF3A838B8", false)

				local var_294_2 = PLAY_MENU[@x"0x15B97D8CF426B333"](var_294_0.playlistRef)
				local var_294_3 = PLAY_MENU[@x"0x0882E49892791DD9"](var_294_2)

				if not String.IsNilOrEmpty(var_294_3) then
					if _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xF2AE783ED34771DF"]:GetValue(arg_294_0) == Lobby.LobbyStep.CATEGORIES then
						_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xBABC802FB65FCB70"]:SetValue(arg_294_0, arg_292_0)
					end

					return MenuNavigator.QueueURIXHash({
						@x"0xAF63A34C86018BB1",
						var_294_3
					}, arg_294_0)
				end

				if var_294_2 and var_294_2[@x"0xBD7A24E39EC64732"] then
					Lobby[@x"0x85373A54AE7DA9F4"]()
					Dvar[@x"0x78EA06EEDB58D872"](@d"0x019BFA9CF3A838B8", true)
				end

				if PLAY_MENU.SUPPLEMENTARY_PLAYLIST_BUTTONS[var_294_0.playlistRef] then
					PLAY_MENU.SUPPLEMENTARY_PLAYLIST_BUTTONS[var_294_0.playlistRef].Action(arg_294_0)
				elseif CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
					local var_294_4 = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x9D41EDB1DF630007"]:GetValue(arg_294_0) == Lobby[@x"0x2B47664897BD58F9"][@x"0xC2EDFDF00C1B4402"]

					if var_294_0.playlistUnlockTime and var_294_0.playlistUnlockTime > 0 then
						if PLAY_MENU[@x"0xED28C71BF27CD0C5"](arg_294_0) then
							PLAY_MENU[@x"0xA63D5F696DF45B69"](arg_294_0)
						end

						if CoD[@x"0xCF16311E3FCA3DCF"]() < PLAY_MENU[@x"0x4C9E4CEC570B7CFC"](arg_294_0) then
							return
						end
					end

					if var_294_0.playlistDataSource then
						PLAY_MENU[@x"0x0AA5E21529E3DBCD"](arg_294_0, var_294_0.playlistID, var_294_0.playlistCategory)
					elseif var_294_1 and not var_294_4 then
						PLAY_MENU[@x"0x73163B720983DFE1"](arg_294_0, true)
					end
				elseif GameModesUtils[@x"0x589367A5B3C4AA7F"]() then
					local var_294_5 = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xF2AE783ED34771DF"]:GetValue(arg_294_0)

					if var_294_5 == Lobby.LobbyStep.CATEGORIES then
						_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xBABC802FB65FCB70"]:SetValue(arg_294_0, arg_292_0)
						_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xDB4C4503F5150D49"]:SetValue(arg_294_0, 1)

						local var_294_6 = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x28E0E5D4A481226E"]:GetValue(arg_294_0)

						if Lobby[@x"0xBD67892D7E4DFE53"]() ~= var_294_6 then
							Lobby[@x"0x457CF2DBA21F4E47"](arg_294_0, var_294_6)
						end

						ZM[@x"0x1865BED0B1EE4C66"](arg_294_0, @x"0xDAAB7B8CBABE4AAC")
					elseif var_294_5 == Lobby.LobbyStep.PLAYLISTS then
						_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xE14EC899FCDC838F"]:SetValue(arg_294_0, var_294_0.playlistID)
						ZM[@x"0x1865BED0B1EE4C66"](arg_294_0, @x"0x51330ED90C8B545D")
					elseif var_294_5 == Lobby.LobbyStep.DIFFICULTY then
						local var_294_7 = PLAY_MENU[@x"0xAD79C87A12C77939"](var_294_2)

						if String.IsNilOrEmpty(var_294_7) then
							var_294_7 = @a"0x7A9A249986B633CA"
						end

						_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x5DC5782A5B912C20"]:SetValue(arg_294_0, var_294_7)
						ZM[@x"0x1865BED0B1EE4C66"](arg_294_0, @x"0xB87E923E71D969F0")
					end

					Lobby[@x"0x0983F9BFB025ED68"](arg_294_0)
				else
					if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xC97E4B3D704E5654") then
						LUI.FlowManager.QueueURIForPartyRoot(8, arg_294_0)
					else
						MenuNavigator.QueueURIXHash({
							@x"0xAF63A34C86018BB1",
							@x"0x281965782FC8AB1F"
						}, arg_294_0)
					end

					_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xE14EC899FCDC838F"]:SetValue(arg_294_0, var_294_0.playlistID)
					Lobby[@x"0xBE6E03A0292DA533"](Lobby.PartyUIData.PLAYLIST_ID, var_294_0.playlistID)
					Lobby[@x"0xBE6E03A0292DA533"](Lobby.PartyUIData.PLAYLIST_CATEGORY, var_294_0.playlistCategory)
					Playlist[@x"0x5276715C8F8A5887"](var_294_0.playlistID)
				end
			end
		end, function(arg_295_0)
			if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and CONDITIONS[@x"0xFB48854F2C262213"]() or arg_292_1:GetValue(arg_295_0) then
				return false
			end

			if CONDITIONS[@x"0x6597DBC5B9C78590"]() then
				local var_295_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x3C0890CC95770EF1"][arg_292_0]

				if GameModesUtils[@x"0x9234A63F5B3A3EC0"]() and var_295_0[@x"0x312A33DA3CC98083"] and not String.IsNilOrEmpty(var_295_0[@x"0x312A33DA3CC98083"]:GetValue(arg_295_0)) and var_295_0[@x"0xA857F5C02AA761DA"] and not var_295_0[@x"0xA857F5C02AA761DA"]:GetValue(arg_295_0) then
					return false
				end

				return not var_295_0[@x"0x44B612BA739B38F0"]:GetValue(arg_295_0) and not _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xBD833B0A045CD479"][@x"0x57451B55F9F57278"][@x"0xF59C40E341AE6F97"]:GetValue(arg_295_0)
			end

			if GameModesUtils[@x"0x587584A5B3ABDE37"]() and Engine[@x"0x8F668A3B8E44ED0A"]() then
				local var_295_1 = arg_292_2 and _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xA2E0AC88D2043CE9"] or _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x3C0890CC95770EF1"]

				return GameModesUtils[@x"0x393B8208AD09BF3D"]() and var_295_1[arg_292_0][@x"0xA857F5C02AA761DA"]:GetValue(arg_295_0)
			end

			return Lobby[@x"0x837A1CA9E92F5696"](arg_295_0, arg_292_2)[arg_292_0] ~= nil
		end)

		if CONDITIONS[@x"0x6597DBC5B9C78590"]() then
			var_293_0:ValidateOn(LUI.Command.ValidationType.DataSource, _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xBD833B0A045CD479"][@x"0x57451B55F9F57278"][@x"0xF59C40E341AE6F97"])
		end

		return var_293_0
	end
end
Lobby[@x"0x9C4F784AA5CE135F"][@x"0x56A8918C46C0E386"] = function(arg_296_0)
	return function(arg_297_0)
		local var_297_0 = Lobby[@x"0x837A1CA9E92F5696"](arg_297_0)[arg_296_0]

		return var_297_0 and var_297_0.categoryDataSource
	end
end
Lobby[@x"0x9C4F784AA5CE135F"][@x"0xA4E3388ABD6C056C"] = function(arg_298_0, arg_298_1, arg_298_2)
	return function(arg_299_0)
		local var_299_0 = Lobby[@x"0x837A1CA9E92F5696"](arg_299_0, arg_298_1, arg_298_2:GetValue(arg_299_0))[arg_298_0]

		return var_299_0 and var_299_0.playlistDataSource
	end
end
Lobby[@x"0x9C4F784AA5CE135F"][@x"0x6B2BAD8AD577224E"] = function(arg_300_0)
	return function(arg_301_0)
		local var_301_0 = arg_300_0 and arg_300_0:GetValue(arg_301_0)

		return var_301_0 and var_301_0.maxPartySize and var_301_0.maxPartySize:GetValue(arg_301_0) or 1
	end
end
Lobby[@x"0x9C4F784AA5CE135F"][@x"0x2B3DADD0F003C211"] = function(arg_302_0, arg_302_1)
	return function(arg_303_0)
		local var_303_0 = Lobby[@x"0x837A1CA9E92F5696"](arg_303_0, nil, arg_302_1:GetValue(arg_303_0))[arg_302_0]

		if not var_303_0.playlistID then
			return 0
		end

		local var_303_1 = Playlist[@x"0x57E993D31DB33676"](var_303_0.playlistID)
		local var_303_2 = var_303_0.playlistDataSource.maxPlayerSize:GetValue(arg_303_0)

		if var_303_1 <= 1 then
			return 1
		else
			return math.ceil(var_303_2 / var_303_1)
		end
	end
end
Lobby[@x"0x9C4F784AA5CE135F"][@x"0xEB09E34796E633E9"] = function(arg_304_0)
	return function(arg_305_0)
		local var_305_0 = arg_304_0 and arg_304_0:GetValue(arg_305_0)

		return var_305_0 and var_305_0.maxPlayerSize and var_305_0.maxPlayerSize:GetValue(arg_305_0) or 1
	end
end
Lobby[@x"0x9C4F784AA5CE135F"][@x"0xBC9F9E23D4F9BFAA"] = function(arg_306_0)
	return function(arg_307_0)
		local var_307_0 = arg_306_0 and arg_306_0:GetValue(arg_307_0)
		local var_307_1 = var_307_0 and var_307_0.mapName and var_307_0.mapName:GetValue(arg_307_0)

		if type(var_307_1) == "string" then
			var_307_1 = @a"0x0000000000000000" .. var_307_1
		end

		return var_307_1 or @a"0x0000000000000000"
	end
end
Lobby[@x"0x9C4F784AA5CE135F"][@x"0x7A67C8F12E9BA4A7"] = function(arg_308_0, arg_308_1, arg_308_2)
	return function(arg_309_0)
		local function var_309_0(arg_310_0)
			if type(arg_310_0) == "number" then
				return arg_310_0 ~= 0
			else
				return not String.IsNilOrEmpty(arg_310_0)
			end
		end

		local var_309_1 = arg_308_2:GetValue(arg_309_0)

		if var_309_0(var_309_1) and var_309_1 ~= "default" then
			return var_309_1 .. "_playlistButton"
		end

		local var_309_2 = arg_308_0:GetValue(arg_309_0)

		if var_309_0(var_309_2) then
			return var_309_2 .. "_playlistButton"
		end

		local var_309_3 = arg_308_1:GetValue(arg_309_0)

		if var_309_0(var_309_3) then
			return var_309_3 .. "_playlistButton"
		end

		return @a"0x0000000000000000"
	end
end
Lobby[@x"0x9C4F784AA5CE135F"][@x"0xF4D239DBBD51A434"] = function(arg_311_0, arg_311_1)
	return function(arg_312_0)
		local var_312_0 = Lobby[@x"0x837A1CA9E92F5696"](arg_312_0, nil, arg_311_1:GetValue(arg_312_0))[arg_311_0]

		if not var_312_0 or not var_312_0.playlistDataSource then
			return Engine[@x"0xAED84C33EC5F01EA"](Lobby[@x"0x415A82F42A2A6349"].NAMES[Lobby[@x"0x415A82F42A2A6349"].SMALL])
		end

		local var_312_1 = PLAY_MENU[@x"0x45113698A3201D6B"](arg_312_0, var_312_0.playlistDataSource)
		local var_312_2 = PLAY_MENU[@x"0x15B97D8CF426B333"](var_312_0.playlistRef)

		var_312_1.playlistTags = PLAY_MENU[@x"0xE58C003A913B59A5"](arg_312_0, var_312_0.playlistDataSource.tags, PLAY_MENU[@x"0x055E5C06CFB8A58C"], var_312_2)

		local var_312_3 = Lobby[@x"0x415A82F42A2A6349"].NAMES[var_312_1.playlistTags] or Lobby[@x"0x415A82F42A2A6349"].NAMES[Lobby[@x"0x415A82F42A2A6349"].SMALL]

		return Engine[@x"0xAED84C33EC5F01EA"](var_312_3)
	end
end
Lobby[@x"0x9C4F784AA5CE135F"][@x"0x1B42C7397FA45D84"] = {
	[@x"0x5147C5658B049189"] = 8,
	[@x"0x44C11CB1FC7FCA39"] = 4,
	[@x"0x9E9B04C54923AE13"] = 0,
	[@x"0x9F7452DD75D54D31"] = 6,
	[@x"0xC7F1BEEA639774C7"] = 2,
	[@x"0xDE96A5802A269E17"] = 1,
	[@x"0x26579723A411FA4E"] = 7,
	[@x"0x248ED9756A4BCE17"] = 3,
	[@x"0xC3932D558FB9603D"] = 5
}
Lobby[@x"0x9C4F784AA5CE135F"][@x"0x196772CF706DBB2B"] = Lobby[@x"0x9C4F784AA5CE135F"][@x"0x1B42C7397FA45D84"][@x"0x9E9B04C54923AE13"]
Lobby[@x"0x9C4F784AA5CE135F"][@x"0x516FDFD0A3D466EA"] = function(arg_313_0, arg_313_1, arg_313_2)
	return function(arg_314_0)
		if LUI.LobbyStatusLayer[@x"0x50CABD6186EFE96D"] then
			LUI.LobbyStatusLayer[@x"0x50CABD6186EFE96D"](arg_314_0)
		end

		local var_314_0 = arg_313_0:GetValue(arg_314_0)
		local var_314_1 = arg_313_1:GetValue(arg_314_0)
		local var_314_2 = arg_313_2:GetValue(arg_314_0)
		local var_314_3 = Lobby[@x"0x9C4F784AA5CE135F"][@x"0x196772CF706DBB2B"]

		if var_314_0 == Lobby.SearchState.IDLE and var_314_1 == Enum[@x"0x26898CF1A0F3B21E"][@x"0x3C0D17BAD169557B"] and var_314_2 == Enum[@x"0xDCAE0B3D8E7C6A19"][@x"0x3C0D17BAD169557B"] then
			return Lobby[@x"0x9C4F784AA5CE135F"][@x"0x1B42C7397FA45D84"][@x"0x9E9B04C54923AE13"]
		end

		if Lobby[@x"0x561016770AE2BCA7"]() then
			if var_314_0 == Lobby.SearchState.INITIALIZING then
				var_314_3 = Lobby[@x"0x9C4F784AA5CE135F"][@x"0x1B42C7397FA45D84"][@x"0xDE96A5802A269E17"]
			elseif var_314_0 == Lobby.SearchState.SEARCHING then
				var_314_3 = Lobby[@x"0x9C4F784AA5CE135F"][@x"0x1B42C7397FA45D84"][@x"0xC7F1BEEA639774C7"]
			elseif var_314_0 == Lobby.SearchState.CANCELING then
				var_314_3 = Lobby[@x"0x9C4F784AA5CE135F"][@x"0x1B42C7397FA45D84"][@x"0xC3932D558FB9603D"]
			elseif var_314_0 == Lobby.SearchState.ERRORING then
				var_314_3 = Lobby[@x"0x9C4F784AA5CE135F"][@x"0x1B42C7397FA45D84"][@x"0x9F7452DD75D54D31"]
			end
		end

		if var_314_1 == Enum[@x"0x26898CF1A0F3B21E"][@x"0x050BB5AB8C0D9248"] or var_314_1 == Enum[@x"0x26898CF1A0F3B21E"][@x"0xEAC9AFEF1A00B5E8"] or var_314_1 == Enum[@x"0x26898CF1A0F3B21E"][@x"0xF70FD9340C4A474E"] or var_314_1 == Enum[@x"0x26898CF1A0F3B21E"][@x"0x7BE4D141CC11A68D"] then
			var_314_3 = Lobby[@x"0x9C4F784AA5CE135F"][@x"0x1B42C7397FA45D84"][@x"0x248ED9756A4BCE17"]
		end

		if var_314_2 == Enum[@x"0xDCAE0B3D8E7C6A19"][@x"0x6B42BC2FF497B44C"] then
			var_314_3 = Lobby[@x"0x9C4F784AA5CE135F"][@x"0x1B42C7397FA45D84"][@x"0x26579723A411FA4E"]
		end

		if var_314_1 == Enum[@x"0x26898CF1A0F3B21E"][@x"0x559800CA5602C73D"] or var_314_1 == Enum[@x"0x26898CF1A0F3B21E"][@x"0x44C11CB1FC7FCA39"] then
			var_314_3 = Lobby[@x"0x9C4F784AA5CE135F"][@x"0x1B42C7397FA45D84"][@x"0x44C11CB1FC7FCA39"]
		end

		if GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xEB548F48CDAFDB74"]() and (var_314_1 == Enum[@x"0x26898CF1A0F3B21E"][@x"0xA668EDC1993279A4"] or var_314_1 == Enum[@x"0x26898CF1A0F3B21E"][@x"0x5919A59D36D0FBFC"]) then
			var_314_3 = Lobby[@x"0x9C4F784AA5CE135F"][@x"0x1B42C7397FA45D84"][@x"0x5147C5658B049189"]
		end

		return var_314_3
	end
end
Lobby[@x"0x9C4F784AA5CE135F"][@x"0x7F5AC5D7463BD1BE"] = function(arg_315_0, arg_315_1, arg_315_2)
	return function(arg_316_0)
		local var_316_0 = arg_315_0:GetValue(arg_316_0)
		local var_316_1 = arg_315_2:GetValue(arg_316_0)
		local var_316_2 = ""

		if var_316_0 == Lobby[@x"0x9C4F784AA5CE135F"][@x"0x1B42C7397FA45D84"][@x"0x26579723A411FA4E"] then
			if var_316_1 > 0 then
				var_316_2 = arg_315_1:GetValue(arg_316_0)
			end
		elseif var_316_0 == Lobby[@x"0x9C4F784AA5CE135F"][@x"0x1B42C7397FA45D84"][@x"0xDE96A5802A269E17"] then
			var_316_2 = @a"0x6236A6C77CF4514A"
		elseif var_316_0 == Lobby[@x"0x9C4F784AA5CE135F"][@x"0x1B42C7397FA45D84"][@x"0xC7F1BEEA639774C7"] then
			if Dvar[@x"0x622EAAB59AA27E9B"](@d"0x818C699A5CAAEE4F") == 1 then
				var_316_2 = @a"0x66F8FAE62277BF64"
			else
				var_316_2 = @a"0x46634408699102D0"
			end
		elseif var_316_0 == Lobby.LobbyFlowState.loadingMap then
			var_316_2 = @a"0x30E96E3E9BA60E64"
		elseif var_316_0 == Lobby[@x"0x9C4F784AA5CE135F"][@x"0x1B42C7397FA45D84"][@x"0x248ED9756A4BCE17"] or var_316_0 == Lobby[@x"0x9C4F784AA5CE135F"][@x"0x1B42C7397FA45D84"][@x"0x44C11CB1FC7FCA39"] then
			var_316_2 = @a"0x2C418189CF461B9E"

			if GameModesUtils[@x"0x589367A5B3C4AA7F"]() and Engine[@x"0x41F84F4081B20911"]() then
				var_316_2 = @a"0x0222EBCFC16AB7BA"
			end
		else
			var_316_2 = @a"0x3BF3B3F31D2125CE"
		end

		return var_316_2
	end
end
Lobby[@x"0x9C4F784AA5CE135F"][@x"0x1F19856EEAF9BE90"] = function(arg_317_0)
	return function(arg_318_0)
		local var_318_0 = arg_317_0:GetValue(arg_318_0)
		local var_318_1 = DataSources.alwaysLoaded.activeParty.squadMembersCount:GetValue(arg_318_0)

		return var_318_1 > 1 and Engine[@x"0xAED84C33EC5F01EA"](@a"0x31B4D7BFBA4A9CF4", var_318_0, var_318_1) or ""
	end
end
Lobby[@x"0x9C4F784AA5CE135F"][@x"0xE59569625A3AE242"] = function(arg_319_0)
	return function(arg_320_0)
		local var_320_0 = arg_319_0:GetValue(arg_320_0)

		if var_320_0 == Lobby[@x"0x9C4F784AA5CE135F"][@x"0x1B42C7397FA45D84"][@x"0xDE96A5802A269E17"] then
			return 1
		elseif var_320_0 == Lobby[@x"0x9C4F784AA5CE135F"][@x"0x1B42C7397FA45D84"][@x"0xC7F1BEEA639774C7"] then
			return 2
		elseif var_320_0 == Lobby[@x"0x9C4F784AA5CE135F"][@x"0x1B42C7397FA45D84"][@x"0x248ED9756A4BCE17"] then
			return 3
		end

		return 0
	end
end
Lobby[@x"0x60A9637AC4A798BC"] = function(arg_321_0, arg_321_1, arg_321_2)
	return function(arg_322_0)
		local var_322_0 = arg_321_0:GetValue(arg_322_0)
		local var_322_1 = arg_321_1:GetValue(arg_322_0)
		local var_322_2 = arg_321_2:GetValue(arg_322_0)

		if GameModesUtils[@x"0x589367A5B3C4AA7F"]() then
			return var_322_2 == 29
		else
			return var_322_0 and not var_322_1 or not var_322_1 and not var_322_0 and var_322_2 == 8 or false
		end
	end
end
Lobby[@x"0x9C4F784AA5CE135F"][@x"0x2CDFE276A4D4D826"] = {
	[@x"0xABF0E099159A8CAA"] = 2,
	[@x"0x0C51A3A7A1F962F7"] = 1,
	[@x"0xA000C4DF231528B9"] = 3,
	[@x"0x1CCAE3B6EF72F533"] = 4
}
Lobby[@x"0x9C4F784AA5CE135F"][@x"0x5BB26675203423FA"] = {
	[@x"0xD5DC35DCB7E762A9"] = 4,
	[@x"0xC2F00318F053500A"] = 3,
	[@x"0x5BFEDA8D7D497C78"] = 2,
	[@x"0xEE5D97AD45AD251F"] = 1,
	[@x"0xA000C4DF231528B9"] = 5
}
Lobby[@x"0x9C4F784AA5CE135F"][@x"0x37FCCE46B0935FF5"] = 12
Lobby[@x"0x9C4F784AA5CE135F"][@x"0x1F7B34D186B863D8"] = 8
Lobby[@x"0x9C4F784AA5CE135F"][@x"0xD70854518FB98C2A"] = 2

local function var_0_15()
	local var_323_0 = GameModesUtils[@x"0x586E86A5B3A5C2EF"]() and (not OB[@x"0x5F43665337152812"]() or not OB[@x"0x0AE93BD07C5CF827"]())

	if CONDITIONS[@x"0xF86B85FA6EA4C572"]() or var_323_0 then
		return Lobby[@x"0x9C4F784AA5CE135F"][@x"0x1F7B34D186B863D8"]
	end

	return Lobby[@x"0x9C4F784AA5CE135F"][@x"0x37FCCE46B0935FF5"]
end

local function var_0_16()
	return var_0_15() + Lobby[@x"0x9C4F784AA5CE135F"][@x"0xD70854518FB98C2A"]
end

local function var_0_17(arg_325_0)
	return arg_325_0 > var_0_15()
end

local function var_0_18(arg_326_0)
	local var_326_0 = Social[@x"0x0446FFD0DEAD15E3"]()

	table.sort(arg_326_0, function(arg_327_0, arg_327_1)
		if arg_327_0.partyId == var_326_0 and arg_327_1.partyId ~= var_326_0 then
			return true
		end

		if arg_327_0.partyId ~= var_326_0 and arg_327_1.partyId == var_326_0 then
			return false
		end

		local var_327_0 = arg_327_0.partySize ~= 1 and arg_327_0.partyId or 0
		local var_327_1 = arg_327_1.partySize ~= 1 and arg_327_1.partyId or 0

		if var_327_0 ~= var_327_1 then
			return tonumber(var_327_0) > tonumber(var_327_1)
		end

		if arg_327_0.isMyPlayer ~= arg_327_1.isMyPlayer then
			return arg_327_0.isMyPlayer and not arg_327_1.isMyPlayer
		end

		if arg_327_0.isPrivatePartyHost ~= arg_327_1.isPrivatePartyHost then
			return arg_327_0.isPrivatePartyHost and not arg_327_1.isPrivatePartyHost
		end

		return (arg_327_0.fullName or "") < (arg_327_1.fullName or "")
	end)
end

local function var_0_19(arg_328_0, arg_328_1)
	local var_328_0 = {}
	local var_328_1 = arg_328_0[@x"0xEB5C735486FC7CCB"]
	local var_328_2 = var_328_1

	var_328_0.xuid = var_328_1[@x"0xD4E26318FAAA79F7"](var_328_2)

	local var_328_3 = arg_328_0[@x"0xB056160C1DC06A01"]
	local var_328_4 = var_328_3

	var_328_0.partyId = var_328_3[@x"0xD4E26318FAAA79F7"](var_328_4)

	local var_328_5 = arg_328_0[@x"0x62D46905A5394D12"]
	local var_328_6 = var_328_5

	var_328_0.isMyPlayer = var_328_5[@x"0xD4E26318FAAA79F7"](var_328_6)

	local var_328_7 = arg_328_0[@x"0x96957722EF74F5D2"]
	local var_328_8 = var_328_7

	var_328_0.isPrivatePartyHost = var_328_7[@x"0xD4E26318FAAA79F7"](var_328_8)

	local var_328_9 = arg_328_0.platformId
	local var_328_10 = var_328_9

	var_328_0.platformId = var_328_9[@x"0xD4E26318FAAA79F7"](var_328_10)

	local var_328_11 = arg_328_0.microphoneState
	local var_328_12 = var_328_11

	var_328_0.microphoneState = var_328_11[@x"0xD4E26318FAAA79F7"](var_328_12)
	var_328_0.fullName = SOCIAL[@x"0xF4C9049554A392FC"](arg_328_1, var_328_0.xuid, {
		platformId = var_328_0.platformId
	})

	if not String.IsNilOrEmpty(var_328_0.xuid) then
		return var_328_0
	end
end

local function var_0_20(arg_329_0)
	local var_329_0 = _DataSources[@x"0xE2E09A4FA44A0269"][@x"0xF80FECF795EF9E21"][@x"0x79D594675E391090"]:GetModel(arg_329_0)
	local var_329_1 = {}
	local var_329_2 = 0
	local var_329_3 = var_329_0[@x"0xB1E5E28E4479A274"]
	local var_329_4 = var_329_3

	for iter_329_0 = var_329_2, var_329_3[@x"0xD4E26318FAAA79F7"](var_329_4) - 1 do
		if var_329_0[iter_329_0] and var_329_0[iter_329_0][@x"0xEB5C735486FC7CCB"] then
			local var_329_5 = var_0_19(var_329_0[iter_329_0], arg_329_0)

			if var_329_5 then
				table.insert(var_329_1, var_329_5)
			end
		end
	end

	var_0_18(var_329_1)

	return var_329_1
end

local function var_0_21(arg_330_0, arg_330_1)
	local var_330_0 = {
		xuid = arg_330_0.xuid and arg_330_0.xuid:GetValue(arg_330_1),
		isMyPlayer = arg_330_0.isMyPlayer and arg_330_0.isMyPlayer:GetValue(arg_330_1),
		isPrivatePartyHost = arg_330_0.isPrivatePartyHost and arg_330_0.isPrivatePartyHost:GetValue(arg_330_1),
		platformId = arg_330_0.platformId and arg_330_0.platformId:GetValue(arg_330_1),
		microphoneState = arg_330_0.microphoneState and arg_330_0.microphoneState:GetValue(arg_330_1)
	}

	var_330_0.fullName = SOCIAL[@x"0xF4C9049554A392FC"](arg_330_1, var_330_0.xuid, {
		platformId = var_330_0.platformId
	})

	if not String.IsNilOrEmpty(var_330_0.xuid) then
		return var_330_0
	end
end

local function var_0_22(arg_331_0)
	local var_331_0 = {}
	local var_331_1, var_331_2 = SOCIAL[@x"0x166B1673577A0458"]()
	local var_331_3 = var_331_1:GetValue(arg_331_0)

	if var_331_2 then
		for iter_331_0 = 0, var_331_3 - 1 do
			local var_331_4 = var_331_2:GetDataSourceAtIndex(iter_331_0, arg_331_0)

			if var_331_4 and var_331_4.xuid:GetValue(arg_331_0) then
				local var_331_5 = var_0_21(var_331_4, arg_331_0)

				if var_331_5 then
					table.insert(var_331_0, var_331_5)
				end
			end
		end
	end

	return var_331_0
end

local function var_0_23(arg_332_0)
	return LUI.DataSourceInGlobalModel.new(Lobby.SquadMembersPath .. ".count"):GetValue(arg_332_0)
end

local function var_0_24(arg_333_0, arg_333_1)
	local var_333_0 = {
		xuid = arg_333_0.xuid and arg_333_0.xuid,
		isMyPlayer = arg_333_0.isMyPlayer and arg_333_0.isMyPlayer,
		isPrivatePartyHost = arg_333_0.isPrivatePartyLeader and arg_333_0.isPrivatePartyLeader,
		platformId = arg_333_0.platformId and arg_333_0.platformId,
		microphoneState = arg_333_0.isMicEnabled and arg_333_0.isMicEnabled
	}

	var_333_0.fullName = SOCIAL[@x"0xF4C9049554A392FC"](arg_333_1, var_333_0.xuid, {
		platformId = var_333_0.platformId
	})

	if not String.IsNilOrEmpty(var_333_0.xuid) then
		return var_333_0
	end
end

local function var_0_25(arg_334_0)
	local var_334_0 = {}
	local var_334_1 = Social[@x"0x0446FFD0DEAD15E3"]()
	local var_334_2 = Social[@x"0xCB9EF7ED6B33977C"](var_334_1)

	if var_334_2 then
		for iter_334_0, iter_334_1 in ipairs(var_334_2) do
			if iter_334_1 and iter_334_1.xuid then
				local var_334_3 = var_0_24(iter_334_1, arg_334_0)

				if var_334_3 then
					table.insert(var_334_0, var_334_3)
				end
			end
		end
	end

	return var_334_0
end

Lobby[@x"0x0BD301CE5561B2E4"] = function(arg_335_0)
	local var_335_0 = false
	local var_335_1 = true
	local var_335_2 = false
	local var_335_3 = Enum[@x"0x2ADC14CB4C9865D7"][@x"0xBBF4AF24FEA646F9"]
	local var_335_4 = _DataSources[@x"0x023986B8399C4F32"][@x"0x7AF61F6290D6DC40"][@x"0xF802A0B8E27C421E"]:GetModel(arg_335_0)

	Social[@x"0x5DA6235C2BE874E4"](arg_335_0, var_335_4, 0, var_335_0, var_335_1, var_335_2, var_335_3)

	local var_335_5 = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xA05B421B6B5EAD12"]
	local var_335_6 = var_335_5

	var_335_5[@x"0xFFD233B91493AA24"](var_335_6, arg_335_0)
end

local function var_0_26(arg_336_0, arg_336_1)
	local var_336_0 = _DataSources[@x"0xE2E09A4FA44A0269"][@x"0xF80FECF795EF9E21"][@x"0x79D594675E391090"]:GetModel(arg_336_0)
	local var_336_1 = 0
	local var_336_2 = var_336_0[@x"0xB1E5E28E4479A274"]
	local var_336_3 = var_336_2

	for iter_336_0 = var_336_1, var_336_2[@x"0xD4E26318FAAA79F7"](var_336_3) - 1 do
		if var_336_0[iter_336_0] and var_336_0[iter_336_0][@x"0xEB5C735486FC7CCB"] then
			local var_336_4 = var_336_0[iter_336_0][@x"0xEB5C735486FC7CCB"]
			local var_336_5 = var_336_4
			local var_336_6 = var_336_4[@x"0xD4E26318FAAA79F7"](var_336_5)

			if not String.IsNilOrEmpty(var_336_6) and var_336_6 == arg_336_1 then
				return var_336_0[iter_336_0]
			end
		end
	end
end

local function var_0_27(arg_337_0, arg_337_1)
	local var_337_0 = _DataSources[@x"0xE2E09A4FA44A0269"][@x"0xF80FECF795EF9E21"][@x"0x79D594675E391090"]

	for iter_337_0 = 0, var_337_0[@x"0xB1E5E28E4479A274"]:GetValue(arg_337_0) do
		local var_337_1 = DataSources.alwaysLoaded.activeParty.members[iter_337_0]

		if var_337_1[@x"0xEB5C735486FC7CCB"]:GetValue(arg_337_0) == arg_337_1 then
			return var_337_1
		end
	end
end

local function var_0_28(arg_338_0)
	local var_338_0 = _DataSources[@x"0xE2E09A4FA44A0269"][@x"0xF80FECF795EF9E21"][@x"0x79D594675E391090"]:GetModel(arg_338_0)
	local var_338_1 = 0
	local var_338_2 = var_338_0[@x"0xB1E5E28E4479A274"]
	local var_338_3 = var_338_2

	for iter_338_0 = var_338_1, var_338_2[@x"0xD4E26318FAAA79F7"](var_338_3) - 1 do
		if var_338_0[iter_338_0] and var_338_0[iter_338_0][@x"0xEB5C735486FC7CCB"] and var_338_0[iter_338_0].isMyPlayer then
			return var_338_0[iter_338_0]
		end
	end
end

local function var_0_29(arg_339_0)
	local var_339_0 = _DataSources[@x"0xE2E09A4FA44A0269"][@x"0xF80FECF795EF9E21"][@x"0x79D594675E391090"]:GetModel(arg_339_0)
	local var_339_1 = var_0_28(arg_339_0)
	local var_339_2

	if not var_339_1 then
		var_339_2 = var_339_1

		goto label_339_1
	end

	::label_339_0::

	do
		local var_339_3 = var_339_1[@x"0xFA23D9EF19AFC32C"]
		local var_339_4 = var_339_3

		var_339_2 = var_339_3[@x"0xD4E26318FAAA79F7"](var_339_4)
	end

	::label_339_1::

	local var_339_5 = {
		friendly = {},
		enemy = {}
	}

	if not var_339_2 then
		return var_339_5
	end

	local var_339_6 = 0
	local var_339_7 = var_339_0[@x"0xB1E5E28E4479A274"]
	local var_339_8 = var_339_7

	for iter_339_0 = var_339_6, var_339_7[@x"0xD4E26318FAAA79F7"](var_339_8) - 1 do
		if var_339_0[iter_339_0] and var_339_0[iter_339_0][@x"0xEB5C735486FC7CCB"] then
			local var_339_9 = var_0_19(var_339_0[iter_339_0], arg_339_0)

			if var_339_9 then
				local var_339_10 = var_339_0[iter_339_0][@x"0xFA23D9EF19AFC32C"]
				local var_339_11 = var_339_10

				if var_339_10[@x"0xD4E26318FAAA79F7"](var_339_11) == var_339_2 then
					table.insert(var_339_5.friendly, var_339_9)
				else
					table.insert(var_339_5.enemy, var_339_9)
				end
			end
		end
	end

	var_0_18(var_339_5.friendly)
	var_0_18(var_339_5.enemy)

	return var_339_5
end

local function var_0_30(arg_340_0)
	local var_340_0 = {
		myParty = {},
		others = {}
	}
	local var_340_1 = Social[@x"0x0446FFD0DEAD15E3"]()
	local var_340_2 = _DataSources[@x"0xE2E09A4FA44A0269"][@x"0xF80FECF795EF9E21"][@x"0x79D594675E391090"]:GetModel(arg_340_0)
	local var_340_3 = var_340_2[@x"0xB1E5E28E4479A274"]
	local var_340_4 = var_340_3
	local var_340_5 = var_340_3[@x"0xD4E26318FAAA79F7"](var_340_4) - 1

	for iter_340_0 = 0, var_340_5 do
		if var_340_2[iter_340_0] and var_340_2[iter_340_0][@x"0xEB5C735486FC7CCB"] then
			local var_340_6 = var_0_19(var_340_2[iter_340_0], arg_340_0)

			if var_340_6 then
				if var_340_6.partyId == var_340_1 then
					table.insert(var_340_0.myParty, var_340_6)
				else
					table.insert(var_340_0.others, var_340_6)
				end
			end
		end
	end

	var_0_18(var_340_0.myParty)
	var_0_18(var_340_0.others)

	return var_340_0
end

local function var_0_31(arg_341_0)
	local var_341_0 = LUI.MouseCursorContextualMenuLayer.GetLayer()

	if var_341_0 then
		return not var_341_0:IsOpened()
	end

	return true
end

Lobby[@x"0x9C4F784AA5CE135F"][@x"0xF381710744EA2437"] = function(arg_342_0)
	return function(arg_343_0)
		if var_0_31(arg_343_0) and not SOCIAL[@x"0x1E8E20D67514840E"]() then
			Lobby[@x"0x35AC77C93F0E4415"](arg_343_0)
		end
	end
end
Lobby[@x"0x3B3E9469400129BE"] = function(arg_344_0)
	return function(arg_345_0)
		local var_345_0 = arg_344_0:GetValue(arg_345_0)
		local var_345_1 = var_0_26(arg_345_0, var_345_0)
		local var_345_2 = var_0_28(arg_345_0)

		if var_345_1 and var_345_2 then
			local var_345_3 = var_345_1[@x"0xFA23D9EF19AFC32C"]
			local var_345_4 = var_345_3
			local var_345_5 = var_345_3[@x"0xD4E26318FAAA79F7"](var_345_4)
			local var_345_6 = var_345_2[@x"0xFA23D9EF19AFC32C"]
			local var_345_7 = var_345_6

			if var_345_5 == var_345_6[@x"0xD4E26318FAAA79F7"](var_345_7) then
				return COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_345_0, COLORBLIND_UTILS.CUSTOM_COLORS.ALLY, SWATCHES[@x"0x331408192FB5B5C6"][@x"0xCFB3A9DE05E169D7"])
			else
				return COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_345_0, COLORBLIND_UTILS.CUSTOM_COLORS.ENEMY, SWATCHES[@x"0x331408192FB5B5C6"][@x"0xA34052C0D2026FA2"])
			end
		end

		return SWATCHES[@x"0x02B125210C0B2BB1"][@x"0x39A3AD58E6CC17A4"]
	end
end
Lobby[@x"0x65089DF258C83DCC"] = function(arg_346_0)
	return function(arg_347_0)
		if not arg_346_0:GetValue(arg_347_0) then
			return ""
		end

		local var_347_0 = Social[@x"0x0446FFD0DEAD15E3"]()
		local var_347_1 = Social[@x"0x3035FA981FB80168"](var_347_0, false)

		return Engine[@x"0x07D3158A9539A355"](var_347_1)
	end
end
Lobby[@x"0x4F16A63E13B378BA"] = function(arg_348_0, arg_348_1, arg_348_2, arg_348_3, arg_348_4, arg_348_5, arg_348_6, arg_348_7, arg_348_8, arg_348_9, arg_348_10, arg_348_11, arg_348_12, arg_348_13, arg_348_14, arg_348_15)
	return function(arg_349_0)
		local var_349_0 = arg_348_0:GetValue(arg_349_0)
		local var_349_1 = arg_348_1:GetValue(arg_349_0)
		local var_349_2 = arg_348_2:GetValue(arg_349_0)
		local var_349_3 = arg_348_3:GetValue(arg_349_0)
		local var_349_4 = arg_348_4:GetValue(arg_349_0)
		local var_349_5 = arg_348_5:GetValue(arg_349_0)
		local var_349_6 = arg_348_6:GetValue(arg_349_0)
		local var_349_7 = arg_348_9:GetValue(arg_349_0)
		local var_349_8 = arg_348_10:GetValue(arg_349_0)
		local var_349_9 = arg_348_11:GetValue(arg_349_0)
		local var_349_10 = arg_348_12:GetValue(arg_349_0)
		local var_349_11
		local var_349_12
		local var_349_13

		if arg_348_13 then
			var_349_12 = arg_348_13:GetValue(arg_349_0)
		end

		if arg_348_14 then
			var_349_13 = arg_348_14:GetValue(arg_349_0)
		end

		if arg_348_15 then
			var_349_11 = arg_348_15:GetValue(arg_349_0)
		end

		local var_349_14 = var_0_3(arg_349_0, var_349_0, var_349_1, var_349_2, var_349_3, var_349_4, var_349_5, var_349_6, arg_348_7, arg_348_8, var_349_9, var_349_10, var_349_12, var_349_13, var_349_11)

		if var_349_7 and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xDAE833823CE5F92C") then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x3859CBEB7CA6B9AB", var_349_14)
		elseif var_349_8 and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x66517B665FFF0B0E") then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x528D679A845549F0", var_349_14)
		end

		return var_349_14
	end
end
Lobby[@x"0x7A22D80AE7CE9165"] = function(arg_350_0, arg_350_1)
	return function(arg_351_0)
		if Engine[@x"0x112586A3F4FB490E"]() then
			return arg_350_1:GetValue(arg_351_0)
		elseif arg_350_0:GetValue(arg_351_0) == 2 then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x4E1E4D62BF24F921")
		else
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x2D552888FD840640")
		end
	end
end
Lobby[@x"0xBBB5776A8A249E2D"] = function(arg_352_0)
	return function(arg_353_0)
		local var_353_0 = arg_352_0:GetValue(arg_353_0)
		local var_353_1 = Engine[@x"0x07D3158A9539A355"](var_353_0 + 1)
		local var_353_2 = Engine[@x"0x07D3158A9539A355"](4)

		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x174821ADAF79FD0F", var_353_1, var_353_2)
	end
end
Lobby[@x"0xF02B5126E68E94AA"] = function(arg_354_0, arg_354_1)
	return function(arg_355_0)
		return CONDITIONS[@x"0x1AE93DF5076CFF8A"](arg_355_0)
	end
end
Lobby[@x"0x9C4F784AA5CE135F"][@x"0x89F396C3F6914C81"] = function(arg_356_0, arg_356_1)
	return function(arg_357_0)
		local var_357_0 = arg_356_0:GetValue(arg_357_0)
		local var_357_1 = var_0_28(arg_357_0)
		local var_357_2 = MP.GetTeamLogo
		local var_357_3 = var_357_0
		local var_357_4

		if not var_357_1 then
			var_357_4 = var_357_1

			goto label_357_1
		end

		::label_357_0::

		do
			local var_357_5 = var_357_1.team
			local var_357_6 = var_357_5

			var_357_4 = var_357_5[@x"0xD4E26318FAAA79F7"](var_357_6)
		end

		::label_357_1::

		return var_357_2(var_357_3, var_357_4, MP[@x"0x2590155772B7D72E"](var_357_0), arg_356_1)
	end
end
Lobby[@x"0xFCCC2C85F916E54A"][@x"0x37B1BD26CEAEC6A6"] = function(arg_358_0, arg_358_1, arg_358_2, arg_358_3, arg_358_4, arg_358_5, arg_358_6)
	return function(arg_359_0)
		if arg_358_5:GetValue(arg_359_0) then
			return LUI.Commands.EmptyInvalidCommand
		end

		local var_359_0 = arg_358_3:GetValue(arg_359_0)
		local var_359_1 = arg_358_1:GetValue(arg_359_0)
		local var_359_2 = arg_358_0:GetValue(arg_359_0)
		local var_359_3 = arg_358_4:GetValue(arg_359_0)
		local var_359_4 = arg_358_6 and arg_358_6:GetValue(arg_359_0)
		local var_359_5

		if var_359_0 and var_359_0 ~= GameMenuButtonActionUtils[@x"0x55AD8DED1A5A14D3"][@x"0xEBADA5168620C5FE"] then
			function var_359_5()
				return GameMenuButtonActionUtils.ButtonActionMap[var_359_0](nil, arg_359_0)
			end
		elseif var_359_3 then
			function var_359_5()
				local var_361_0 = PlaylistUtils[@x"0x022790A7C427387C"](var_359_1, var_359_2)

				if not var_361_0 then
					return
				end

				Playlist[@x"0x28CC3ADE1CCB75D4"](var_359_1, var_361_0)
				PlaylistUtils[@x"0xDD63D0CEC6BB7D04"][@x"0x6D382CEF44B2B8B3"]()
			end
		elseif var_359_4 then
			function var_359_5()
				local var_362_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x0D80F2AB2BC1D434"]:GetValue(arg_359_0)
				local var_362_1 = var_362_0 and var_362_0[@x"0x5F127AEC10F7B947"]

				if var_362_1 then
					var_362_1:SetValue(arg_359_0, true)
				end
			end
		else
			local var_359_6 = arg_358_2:GetValue(arg_359_0)

			function var_359_5()
				local var_363_0 = {
					playlistID = var_359_2,
					playlistCategory = var_359_1,
					playlistRef = var_359_6
				}

				PLAY_MENU[@x"0xF770CB664A570D4C"](arg_359_0, var_363_0, nil)
			end
		end

		return LUI.Command.new(function(arg_364_0)
			if CONDITIONS[@x"0x6FE6EC3D831D31B4"](@d"0xDAF85699746C4935") then
				SHADER_PRELOAD[@x"0xE0305C998E51BC74"](arg_364_0, SHADER_PRELOAD[@x"0x58527C6D308857B9"][@x"0x1CCAE3B6EF72F533"], var_359_5)
			else
				var_359_5()
			end
		end, nil)
	end
end
Lobby[@x"0xFCCC2C85F916E54A"][@x"0x3ECDA9E6131BC2CE"] = function(arg_365_0, arg_365_1)
	return function(arg_366_0)
		local var_366_0

		if arg_365_0:GetValue(arg_366_0) and arg_365_1:GetValue(arg_366_0) then
			var_366_0 = LUI.Command.new(function(arg_367_0)
				MenuNavigator.QueueURIXHash({
					@x"0xAF63A34C86018BB1",
					@x"0xADC90E837426216A"
				}, arg_367_0, nil, nil)
			end)
		else
			var_366_0 = LUI.Command.new(function(arg_368_0)
				return
			end)
		end

		return var_366_0
	end
end
Lobby[@x"0xC8AB04785B22EABC"] = function(arg_369_0)
	Lobby[@x"0x9C4F784AA5CE135F"][@x"0xD1F6B6EAA581AA10"] = {}

	local var_369_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xA05B421B6B5EAD12"]:GetModel(arg_369_0)

	table.insert(Lobby[@x"0x9C4F784AA5CE135F"][@x"0xD1F6B6EAA581AA10"], _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xA05B421B6B5EAD12"])
end
Lobby[@x"0x46DDF35587DB38D7"] = function(arg_370_0, arg_370_1, arg_370_2, arg_370_3, arg_370_4, arg_370_5)
	arg_370_0.navigation = {
		up = arg_370_1,
		right = arg_370_2,
		down = arg_370_3,
		left = arg_370_4
	}
	arg_370_0.tabNavigation = {
		down = arg_370_5
	}
end
Lobby[@x"0xFD5C700E7359E099"] = function(arg_371_0, arg_371_1)
	if arg_371_1 then
		_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xF2AE783ED34771DF"]:SetValue(arg_371_0, arg_371_1)
	end
end
Lobby[@x"0x47A21272BEEBC0FF"] = function(arg_372_0)
	local var_372_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x86D9086702203784"]

	if CONDITIONS[@x"0x6597DBC5B9C78590"]() then
		var_372_0:SetValue(arg_372_0, Engine[@x"0xAED84C33EC5F01EA"](@a"0x5EEEDBC0432E1C84"))
	elseif CONDITIONS[@x"0x5A3A509D82D0ADC2"]() then
		var_372_0:SetValue(arg_372_0, Engine[@x"0xAED84C33EC5F01EA"](@a"0x6EE8489CA2DA1307"))
	else
		var_372_0:SetValue(arg_372_0, Engine[@x"0xAED84C33EC5F01EA"](@a"0x03E9E3379D61207E"))
	end
end
Lobby[@x"0xD7955F0EC68812B4"] = function(arg_373_0)
	local var_373_0 = 0
	local var_373_1 = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xD86DBF68D26A167E"]

	local function var_373_2(arg_374_0, arg_374_1)
		var_373_0 = var_373_0 + 1

		local var_374_0 = DataSources.alwaysLoaded.privateParty.count:GetValue(arg_373_0)
		local var_374_1 = arg_374_1 == Lobby.PartyRef.SOLO and var_374_0 > 1
		local var_374_2 = not var_374_1 and arg_374_0 or nil

		var_373_1[var_373_0][@x"0x66655DCA2C3E8A12"]:SetValue(arg_373_0, var_374_2)
		var_373_1[var_373_0][@x"0xB48B6BE9A2AE61E5"]:SetValue(arg_373_0, arg_374_1)
		var_373_1[var_373_0][@x"0x44B612BA739B38F0"]:SetValue(arg_373_0, var_374_1)
	end

	local var_373_3 = ZM[@x"0x3CC8BF892E4522D3"][@x"0x478E519CB1DD889F"]

	if CONDITIONS[@x"0x4BA1092DCA95C7C1"](arg_373_0) then
		var_373_3 = ZM[@x"0x3CC8BF892E4522D3"][@x"0x8A2AE20A3A52DA1C"]
	end

	if not CONDITIONS[@x"0xFCDF0A50FFCF4F0F"]() then
		var_373_2(var_373_3, Lobby.PartyRef.SQUAD)
	end

	if #Lobby[@x"0x0ABEC982187838DA"](arg_373_0, Lobby.ZMMatchSetting.SOLO) > 0 then
		var_373_2(var_373_3, Lobby.PartyRef.SOLO)
	end

	if ZTRON_UTILS[@x"0x018CC58E4F03FA3B"](arg_373_0) then
		var_373_2(ZM[@x"0x3CC8BF892E4522D3"][@x"0x237DC1F75D292D1F"], Lobby.PartyRef.SOLO)
	end

	var_373_1[@x"0xB1E5E28E4479A274"]:SetValue(arg_373_0, var_373_0)
end
Lobby[@x"0x0983F9BFB025ED68"] = function(arg_375_0, arg_375_1)
	local var_375_0 = ""

	if not String.IsNilOrEmpty(arg_375_1) then
		var_375_0 = arg_375_1
	else
		local var_375_1 = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x0D80F2AB2BC1D434"]:GetValue(arg_375_0)

		if var_375_1 then
			var_375_0 = var_375_1[@x"0x39F7FCEC8FCB623D"] and var_375_1[@x"0x39F7FCEC8FCB623D"]:GetValue(arg_375_0)
		end
	end

	if type(var_375_0) == "xhash" then
		var_375_0 = Engine[@x"0xAED84C33EC5F01EA"](var_375_0)
	end

	if not String.IsNilOrEmpty(var_375_0) then
		table.insert(Lobby[@x"0xA5C92F8CBB90E744"], var_375_0)
	end
end
Lobby[@x"0x86597E2FF5569EDA"] = function(arg_376_0)
	local var_376_0

	if type(arg_376_0) == "xhash" then
		var_376_0 = Engine[@x"0xAED84C33EC5F01EA"](arg_376_0)
	end

	if not String.IsNilOrEmpty(var_376_0) then
		table.insert(Lobby[@x"0xA5C92F8CBB90E744"], var_376_0)
	end
end
Lobby[@x"0xFCFAC0B14B8A3EA9"] = function()
	if #Lobby[@x"0xA5C92F8CBB90E744"] > 0 then
		table.remove(Lobby[@x"0xA5C92F8CBB90E744"], #Lobby[@x"0xA5C92F8CBB90E744"])
	end
end
Lobby[@x"0x891CC67A038A0426"] = function()
	Lobby[@x"0xA5C92F8CBB90E744"] = {}
end
Lobby[@x"0xB84769F00E1CB435"] = function(arg_379_0)
	if not arg_379_0 then
		return
	end

	local var_379_0 = ""

	for iter_379_0 = 1, #Lobby[@x"0xA5C92F8CBB90E744"] do
		if iter_379_0 == 1 then
			var_379_0 = Lobby[@x"0xA5C92F8CBB90E744"][iter_379_0]
		else
			var_379_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3D23C22281BB9509", Engine[@x"0x07D3158A9539A355"](var_379_0), Engine[@x"0x07D3158A9539A355"](Lobby[@x"0xA5C92F8CBB90E744"][iter_379_0]))
		end
	end

	arg_379_0:setText(var_379_0)
end
Lobby[@x"0xCBE4D4161F17F5FF"] = function(arg_380_0)
	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x2B9925A49A275C08", false) then
		return false
	end

	if not Lobby[@x"0x96957722EF74F5D2"]() or not AAR[@x"0x9C10FB6BC6225F68"]() then
		return false
	end

	local var_380_0 = Lobby[@x"0x78044687F2800104"]()

	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xE14EC899FCDC838F"]:SetValue(arg_380_0, var_380_0)

	local var_380_1 = PlaylistUtils[@x"0x52FFA23475A0F82C"](arg_380_0, var_380_0)
	local var_380_2 = var_380_1 and var_380_1.categoryIndex and var_380_1.categoryIndex:GetValue(arg_380_0) or nil

	if not var_380_2 or not Playlist[@x"0xF972CE2DC8F1844E"](var_380_2) then
		return false
	end

	return (var_380_1 and var_380_1.maxPartySize and var_380_1.maxPartySize:GetValue(arg_380_0) or 0) >= _DataSources[@x"0x023986B8399C4F32"][@x"0x0C51A3A7A1F962F7"][@x"0x88411A61ACB79ED7"]:GetValue(arg_380_0)
end
Lobby[@x"0xF323AF9F3BB7916B"] = LUI.Command.new(function(arg_381_0)
	if Lobby[@x"0x96957722EF74F5D2"]() then
		Lobby[@x"0xDA70FDE57A75B032"](false)
		ZM[@x"0x4E33201F7D71283A"](arg_381_0)
	end
end, nil)
Lobby[@x"0x962851E69F472D81"] = function(arg_382_0)
	local var_382_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xE14EC899FCDC838F"]:GetValue(arg_382_0)
	local var_382_1 = PlaylistUtils[@x"0x52FFA23475A0F82C"](arg_382_0, var_382_0)

	if not var_382_1 then
		return
	end

	local var_382_2 = ""
	local var_382_3 = PlaylistUtils[@x"0xEDA10385E76D30FE"]()
	local var_382_4 = var_382_3 and var_382_3:GetDataSourceAtIndex(var_382_1.categoryIndex and var_382_1.categoryIndex:GetValue(arg_382_0) - 1)
	local var_382_5 = PLAY_MENU[@x"0x15B97D8CF426B333"](var_382_4.playMenuRef and var_382_4.playMenuRef:GetValue(arg_382_0))
	local var_382_6 = var_382_5 and var_382_5[@x"0xC4BCADBA8E631B86"] or nil

	if type(var_382_6) == "xhash" then
		var_382_6 = Engine[@x"0xAED84C33EC5F01EA"](var_382_6)
	end

	if not String.IsNilOrEmpty(var_382_6) then
		table.insert(Lobby[@x"0xA5C92F8CBB90E744"], var_382_6)
	end

	local var_382_7 = ""
	local var_382_8 = (var_382_1.maxPartySize and var_382_1.maxPartySize:GetValue(arg_382_0) == 1 or false) and PlaylistUtils[@x"0x9BEE2A313D84DD0F"](arg_382_0) or PlaylistUtils[@x"0xF1176B745BE49E90"](arg_382_0)

	if not String.IsNilOrEmpty(var_382_8) then
		table.insert(Lobby[@x"0xA5C92F8CBB90E744"], var_382_8)
	end

	local var_382_9 = PLAY_MENU[@x"0x15B97D8CF426B333"](var_382_1.playMenuRef and var_382_1.playMenuRef:GetValue(arg_382_0))
	local var_382_10 = var_382_9 and var_382_9[@x"0xC4BCADBA8E631B86"] or ""

	if type(var_382_10) == "xhash" then
		var_382_10 = Engine[@x"0xAED84C33EC5F01EA"](var_382_10)
	end

	if not String.IsNilOrEmpty(var_382_10) then
		table.insert(Lobby[@x"0xA5C92F8CBB90E744"], var_382_10)
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x0D80F2AB2BC1D434"]:SetValue(arg_382_0, _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xA6A6071E32E30581"])
end

local function var_0_32(arg_383_0, arg_383_1, arg_383_2, arg_383_3, arg_383_4)
	local function var_383_0(arg_384_0)
		if arg_384_0 then
			if arg_384_0.partyIndicatorPosition == Lobby[@x"0x9C4F784AA5CE135F"][@x"0x5BB26675203423FA"][@x"0xEE5D97AD45AD251F"] then
				if arg_383_4 then
					arg_384_0.partyIndicatorPosition = Lobby[@x"0x9C4F784AA5CE135F"][@x"0x5BB26675203423FA"][@x"0xA000C4DF231528B9"]
				else
					arg_384_0.partyIndicatorPosition = Lobby[@x"0x9C4F784AA5CE135F"][@x"0x5BB26675203423FA"][@x"0xD5DC35DCB7E762A9"]
				end
			elseif arg_384_0.partyIndicatorPosition == Lobby[@x"0x9C4F784AA5CE135F"][@x"0x5BB26675203423FA"][@x"0x5BFEDA8D7D497C78"] then
				arg_384_0.partyIndicatorPosition = Lobby[@x"0x9C4F784AA5CE135F"][@x"0x5BB26675203423FA"][@x"0xC2F00318F053500A"]
			end
		end
	end

	local var_383_1 = PARTY.INVALID_PARTY_ID
	local var_383_2 = Social[@x"0x0446FFD0DEAD15E3"]()
	local var_383_3 = SOCIAL.PARTY_COLOR_SWATCH

	if arg_383_3 then
		var_383_3 = COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_383_0, COLORBLIND_UTILS.CUSTOM_COLORS.ENEMY, SWATCHES[@x"0x840F1D321B128855"][@x"0x710F2C9D483645F2"], COLORBLIND_UTILS.COLOR_TINTING.LIGHTER)
	elseif arg_383_2 then
		var_383_3 = COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_383_0, COLORBLIND_UTILS.CUSTOM_COLORS.ALLY, SWATCHES[@x"0x840F1D321B128855"][@x"0x2B756B48AE6C05CF"], COLORBLIND_UTILS.COLOR_TINTING.LIGHTER)
	end

	local var_383_4
	local var_383_5 = var_383_1
	local var_383_6
	local var_383_7 = var_383_1

	for iter_383_0, iter_383_1 in ipairs(arg_383_1) do
		var_383_6 = iter_383_1

		local var_383_8 = var_383_6.partyId or var_383_1

		var_383_6.partyIndicatorPosition = Lobby[@x"0x9C4F784AA5CE135F"][@x"0x5BB26675203423FA"][@x"0xA000C4DF231528B9"]
		var_383_6.partyIndicatorColor = var_383_3

		if var_383_8 ~= var_383_1 then
			if var_383_8 ~= var_383_5 then
				iter_383_1.partyIndicatorPosition = Lobby[@x"0x9C4F784AA5CE135F"][@x"0x5BB26675203423FA"][@x"0xEE5D97AD45AD251F"]

				var_383_0(var_383_4)
			else
				iter_383_1.partyIndicatorPosition = Lobby[@x"0x9C4F784AA5CE135F"][@x"0x5BB26675203423FA"][@x"0x5BFEDA8D7D497C78"]
			end

			if var_383_8 == var_383_2 then
				iter_383_1.partyIndicatorColor = SOCIAL.PRIVATE_PARTY_COLOR_SWATCH
			end
		elseif var_383_4 then
			if arg_383_4 then
				var_383_4.partyIndicatorPosition = Lobby[@x"0x9C4F784AA5CE135F"][@x"0x5BB26675203423FA"][@x"0xA000C4DF231528B9"]
			else
				var_383_4.partyIndicatorPosition = Lobby[@x"0x9C4F784AA5CE135F"][@x"0x5BB26675203423FA"][@x"0xD5DC35DCB7E762A9"]
			end

			var_383_0(var_383_4)
		end

		var_383_4 = var_383_6
		var_383_5 = var_383_8
	end

	var_383_0(var_383_6)
end

local function var_0_33(arg_385_0, arg_385_1, arg_385_2)
	local function var_385_0(arg_386_0, arg_386_1)
		arg_386_0:SetValue(arg_385_0, arg_386_1)
	end

	local var_385_1 = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xEEDB6C426E023C69"]
	local var_385_2 = Table.CountKeys(arg_385_1)

	for iter_385_0 = arg_385_2, arg_385_2 + var_385_2 - 1 do
		local var_385_3 = var_385_1[iter_385_0]

		if iter_385_0 == arg_385_2 then
			var_385_0(var_385_3[@x"0x4580FAB03B7EB9C0"][@x"0x9570374794B95209"][@x"0xEE63AAAD45B1B116"], Lobby[@x"0x9C4F784AA5CE135F"][@x"0x5BB26675203423FA"][@x"0xEE5D97AD45AD251F"])
		elseif iter_385_0 == arg_385_2 + var_385_2 - 1 then
			var_385_0(var_385_3[@x"0x4580FAB03B7EB9C0"][@x"0x9570374794B95209"][@x"0xEE63AAAD45B1B116"], Lobby[@x"0x9C4F784AA5CE135F"][@x"0x5BB26675203423FA"][@x"0xC2F00318F053500A"])
		else
			var_385_0(var_385_3[@x"0x4580FAB03B7EB9C0"][@x"0x9570374794B95209"][@x"0xEE63AAAD45B1B116"], Lobby[@x"0x9C4F784AA5CE135F"][@x"0x5BB26675203423FA"][@x"0x5BFEDA8D7D497C78"])
		end

		var_385_0(var_385_3[@x"0x4580FAB03B7EB9C0"][@x"0x9570374794B95209"][@x"0x77F5C18E246C6638"], SOCIAL.PRIVATE_PARTY_COLOR_SWATCH)
	end

	if var_385_2 == 1 then
		var_385_0(var_385_1[arg_385_2][@x"0x4580FAB03B7EB9C0"][@x"0x9570374794B95209"][@x"0xEE63AAAD45B1B116"], Lobby[@x"0x9C4F784AA5CE135F"][@x"0x5BB26675203423FA"][@x"0xA000C4DF231528B9"])
	end
end

Lobby[@x"0xA479533960015DDA"] = function(arg_387_0, arg_387_1)
	if not arg_387_1 then
		return
	end

	local var_387_0 = Lobby.AllMembersPath
	local var_387_1 = LUI.DataSourceInGlobalModel.new(var_387_0 .. ".count")
	local var_387_2 = LUI.DataSourceFromList.new(var_387_1)

	var_387_2.MakeDataSourceAtIndex = Lobby[@x"0x76BCBD999F066D51"](var_387_0)

	arg_387_1:SetGridDataSource(var_387_2)
	arg_387_1:SetRefreshChild(function(arg_388_0, arg_388_1, arg_388_2)
		arg_387_1:SetGridChildDataSource(arg_388_0, arg_388_1, arg_388_2)

		local var_388_0 = arg_388_0:GetDataSource()
		local var_388_1
		local var_388_2 = var_388_0.xuid:GetValue(arg_387_0)
		local var_388_3 = var_388_0.isMyPlayer:GetValue(arg_387_0)
		local var_388_4 = Social[@x"0x1E32A9D970AAB3C4"](var_388_2)
		local var_388_5 = var_388_3 and Engine[@x"0xAED84C33EC5F01EA"](@a"0x3CEDB41882D70702") or var_388_4 and Engine[@x"0xAED84C33EC5F01EA"](@a"0x1ACF91D6357EC174") or Engine[@x"0xAED84C33EC5F01EA"](@a"0x3BB052FC3DE57A8B")

		if var_388_5 and Engine[@x"0x770187FE84AE61FD"]() > 1 then
			var_388_1 = var_388_0.controllerIndex:GetValue(arg_387_0)

			if var_388_1 >= 0 then
				local var_388_6 = Engine[@x"0x5DF3968F5C5DA4B3"](var_388_1)

				var_388_5 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4DA151AB610E7EAD", var_388_6 + 1, var_388_5)
			end
		end

		local var_388_7 = var_388_0.memberIndex:GetValue(arg_387_0)
		local var_388_8 = {
			memberIndex = var_388_7,
			emblemIndex = var_388_0.emblemIndex:GetValue(arg_387_0),
			backgroundIndex = var_388_0.backgroundIndex:GetValue(arg_387_0),
			memberType = var_388_5,
			gamertag = var_388_0.gamertag:GetValue(arg_387_0),
			clanTag = var_388_0.clanTag:GetValue(arg_387_0),
			usingGamepad = var_388_0.usingGamepad:GetValue(arg_387_0),
			platformID = var_388_0.platformId:GetValue(arg_387_0),
			presencePlatform = var_388_0.presencePlatform:GetValue(arg_387_0),
			localControllerIndex = var_388_1,
			controllerIndex = arg_387_0,
			xuid = var_388_0.xuid:GetValue(arg_387_0),
			xuidString = var_388_2,
			isMyPlayer = var_388_3,
			isPartyMember = var_388_4,
			microphoneState = var_388_0.microphoneState,
			micStatus = var_388_0.microphoneState:GetValue(arg_387_0)
		}

		var_388_8.fullName = SOCIAL[@x"0xB15CA5090A527A45"](var_388_8.clanTag, var_388_8.gamertag)

		arg_388_0:UpdateMemberData(var_388_8)
	end)
end
Lobby[@x"0xD8CBD04F9C66EADF"] = function(arg_389_0, arg_389_1)
	local function var_389_0(arg_390_0)
		if arg_390_0:GetValue(arg_389_0) ~= "" then
			ACTIONS[@x"0xE54A324485DFDE52"](arg_389_0, arg_390_0)
		end
	end

	for iter_389_0, iter_389_1 in DatasourceUtils[@x"0xAFD4D7AB82893EE5"](arg_389_1, arg_389_0) do
		var_389_0(iter_389_1[@x"0x4580FAB03B7EB9C0"][@x"0xEB5C735486FC7CCB"])
		var_389_0(iter_389_1[@x"0x4580FAB03B7EB9C0"][@x"0x3E4BD4E31C5C3AD2"][@x"0xDFD5BEFA7E18119A"])
	end
end
Lobby[@x"0xA3789068D588B2E1"] = function(arg_391_0)
	ACTIONS[@x"0xC93171869EE4C706"](arg_391_0)
	LUI.FlowManager.QueueURIForPartyRoot(10, arg_391_0)
end
Lobby[@x"0x46CCB4A6CAA9439D"] = function()
	return Lobby[@x"0x7D23063E4625D2BF"]() > 0
end
Lobby[@x"0x3C98EC3067B0B015"] = function()
	return Engine[@x"0x09258F49F515F97B"]() and Lobby[@x"0x46CCB4A6CAA9439D"]() and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x84243ADEFECCADC7", true)
end
Lobby[@x"0xF83C3E0D2FC5BCB8"] = function()
	return Engine[@x"0x09258F49F515F97B"]() and Lobby[@x"0x46CCB4A6CAA9439D"]() and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x4D0F89FA2BB99234", true)
end
Lobby[@x"0xDA94943963C9968C"] = function(arg_395_0, arg_395_1)
	if _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xA71C0DE689F1E273"]:GetValue(arg_395_0) == Enum[@x"0xDCAE0B3D8E7C6A19"][@x"0x6B42BC2FF497B44C"] then
		_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xA71C0DE689F1E273"]:SetValue(arg_395_0, Enum[@x"0xDCAE0B3D8E7C6A19"][@x"0xE40A8DE6DC03A28B"])
	end

	Engine[@x"0xC62E67BD05F0C3E3"]()
	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xBE94CC7C1B9DCBDF"]:SetValue(arg_395_0, true)

	if arg_395_1 then
		NOTIFICATIONS[@x"0x1AB281B94AFAEA3D"](arg_395_0, @a"0x27744E17AB5FB210")
	end
end
Lobby[@x"0x64204A21F18C56EF"] = function()
	return Engine[@x"0x09258F49F515F97B"]() and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x21FD3EEE261A5B14", true)
end

local function var_0_34(arg_397_0, arg_397_1)
	if Lobby[@x"0x64204A21F18C56EF"]() then
		local var_397_0 = AAR[@x"0x12B95B7F95C6AC60"](arg_397_1)

		if var_397_0 then
			local var_397_1 = var_397_0[@x"0xBA27FDAC933AC472"] or {}
			local var_397_2 = var_397_0[@x"0x6A4103D879F3E95F"] or {}
			local var_397_3 = var_397_0[@x"0xAD17A01F3C6FA995"] and var_397_1[var_397_0[@x"0xAD17A01F3C6FA995"]]
			local var_397_4 = var_397_0[@x"0xAD17A01F3C6FA995"]
			local var_397_5 = 2
			local var_397_6 = {}

			for iter_397_0, iter_397_1 in ipairs(arg_397_0) do
				if var_397_3 and iter_397_1.xuid == var_397_4 then
					iter_397_1.isNemesis = true
				end

				if iter_397_1.isMyPlayer then
					var_397_6[iter_397_1.partyId] = 0
				elseif iter_397_1.isNemesis then
					var_397_6[iter_397_1.partyId] = 1
				elseif not var_397_6[iter_397_1.partyId] then
					var_397_6[iter_397_1.partyId] = var_397_5
					var_397_5 = var_397_5 + 1
				end

				iter_397_1[@x"0xDB1F2C74DB01C066"] = iter_397_0
			end

			local function var_397_7(arg_398_0, arg_398_1)
				if arg_398_0.isMyPlayer ~= arg_398_1.isMyPlayer then
					return arg_398_0.isMyPlayer
				end

				local var_398_0 = arg_398_0.xuid
				local var_398_1 = arg_398_1.xuid

				if var_397_2[var_398_0] ~= var_397_2[var_398_1] then
					return var_397_2[var_398_0] or false
				elseif var_397_1[var_398_0] ~= var_397_1[var_398_1] then
					return var_397_1[var_398_0] or false
				end

				local var_398_2 = var_397_6[arg_398_0.partyId]
				local var_398_3 = var_397_6[arg_398_1.partyId]

				if var_398_2 ~= var_398_3 then
					return var_398_2 < var_398_3
				end

				if var_397_4 == var_398_0 then
					return true
				elseif var_397_4 == var_398_1 then
					return false
				end

				return arg_398_0[@x"0xDB1F2C74DB01C066"] < arg_398_1[@x"0xDB1F2C74DB01C066"]
			end

			table.sort(arg_397_0, var_397_7)
		end
	end
end

local function var_0_35(arg_399_0, arg_399_1, arg_399_2)
	arg_399_1[@x"0x086458F1A0ADF4F2"]:SetValue(arg_399_0, arg_399_2 and true or false)
end

local function var_0_36(arg_400_0, arg_400_1)
	local var_400_0 = Lobby[@x"0xC38C3E45564EF6D5"]()
	local var_400_1 = _DataSources[@x"0xF71428806887F67D"][@x"0x144E4DF121AC5AFB"][@x"0x5BD0837722B41EB7"]
	local var_400_2 = {}

	for iter_400_0, iter_400_1 in pairs(arg_400_1) do
		var_400_2[iter_400_1.xuid] = true
	end

	for iter_400_2, iter_400_3 in ipairs(var_400_0) do
		local var_400_3 = iter_400_3.xuid
		local var_400_4 = var_400_1[iter_400_2]

		var_400_4[@x"0xEB5C735486FC7CCB"]:SetValue(arg_400_0, var_400_3)
		var_400_4[@x"0xCB65357315412A87"]:SetValue(arg_400_0, Mic.states.noMic)

		if String.IsNilOrEmpty(var_400_3) or var_400_2[var_400_3] then
			-- block empty
		else
			local var_400_5 = {
				isMyPlayer = false,
				isInEphemeralParty = true,
				xuid = var_400_3,
				partyId = PARTY.INVALID_PARTY_ID,
				platformId = iter_400_3.platformId,
				microphoneState = Mic.states.noMic,
				fullName = SOCIAL[@x"0xF4C9049554A392FC"](arg_400_0, var_400_3, {
					platformId = iter_400_3.platformId
				})
			}

			var_400_2[var_400_3] = true

			table.insert(arg_400_1, var_400_5)
		end
	end
end

local function var_0_37(arg_401_0, arg_401_1)
	local var_401_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x144E4DF121AC5AFB"][@x"0x5BD0837722B41EB7"]

	for iter_401_0 = 1, var_401_0[@x"0xB1E5E28E4479A274"]:GetValue(arg_401_0) do
		local var_401_1 = var_401_0[iter_401_0]

		if var_401_1[@x"0xEB5C735486FC7CCB"]:GetValue(arg_401_0) == arg_401_1 then
			return var_401_1
		end
	end
end

local function var_0_38(arg_402_0, arg_402_1, arg_402_2, arg_402_3)
	local var_402_0 = arg_402_1 + 1

	arg_402_2[var_402_0][@x"0xC12270A26097E1C0"]:SetValue(arg_402_0, arg_402_3)

	if arg_402_3 ~= var_0_0[@x"0xB2E7AE994513E7D4"] and arg_402_3 ~= var_0_0[@x"0x82179AE6203BB43E"] then
		arg_402_2[var_402_0][@x"0x4580FAB03B7EB9C0"][@x"0xEB5C735486FC7CCB"]:SetValue(arg_402_0, "")
		arg_402_2[var_402_0][@x"0x4580FAB03B7EB9C0"][@x"0x3E4BD4E31C5C3AD2"][@x"0xDFD5BEFA7E18119A"]:SetValue(arg_402_0, "")
	end

	return var_402_0, arg_402_2[var_402_0]
end

local function var_0_39(arg_403_0, arg_403_1, arg_403_2)
	arg_403_1[@x"0xEB5C735486FC7CCB"]:SetValue(arg_403_0, arg_403_2.xuid)
	arg_403_1[@x"0x3E4BD4E31C5C3AD2"][@x"0xDFD5BEFA7E18119A"]:SetValue(arg_403_0, arg_403_2.platformId or SOCIAL[@x"0x3947D8E26A7B74C8"])
	arg_403_1[@x"0xCB65357315412A87"]:SetValue(arg_403_0, arg_403_2.microphoneState)
	arg_403_1[@x"0x52556982C732543B"]:SetValue(arg_403_0, true)
	var_0_35(arg_403_0, arg_403_1, arg_403_2.isNemesis or false)
end

local function var_0_40(arg_404_0, arg_404_1, arg_404_2, arg_404_3)
	local var_404_0 = var_0_20(arg_404_0)
	local var_404_1 = #var_404_0
	local var_404_2

	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xD457F6A4C8AEC4D6"]:SetValue(arg_404_0, false)

	if var_404_1 < (CONDITIONS[@x"0xF86B85FA6EA4C572"]() and Lobby[@x"0x05153B6C9F9636B9"] or Lobby[@x"0x4CF00C9C3A61A920"]) then
		arg_404_1, arg_404_2 = var_0_38(arg_404_0, arg_404_1, arg_404_3, var_0_0[@x"0xFB3E35C94A4F37A4"])

		arg_404_2[@x"0xDBFF4CC56C2092F0"]:SetValue(arg_404_0, @a"0x38EA16177FD4FA62")
		arg_404_2[@x"0x39F7FCEC8FCB623D"]:SetValue(arg_404_0, @a"0x6D3EE6143122DD41")
		arg_404_2[@x"0x66655DCA2C3E8A12"]:SetValue(arg_404_0, LUI.Commands.Social.InvitePlayers)
	end

	arg_404_1, arg_404_2 = var_0_38(arg_404_0, arg_404_1, arg_404_3, var_0_0[@x"0x39F7FCEC8FCB623D"])

	arg_404_2[@x"0x3DF35E53D87ED0C5"][@x"0x39F7FCEC8FCB623D"]:SetValue(arg_404_0, @a"0x522533C4B873A3B5")
	arg_404_2[@x"0x3DF35E53D87ED0C5"][@x"0xEE63AAAD45B1B116"]:SetValue(arg_404_0, Lobby[@x"0x9C4F784AA5CE135F"][@x"0x2CDFE276A4D4D826"][@x"0x0C51A3A7A1F962F7"])
	var_0_33(arg_404_0, var_404_0, arg_404_1 + 1)

	for iter_404_0, iter_404_1 in pairs(var_404_0) do
		arg_404_1, arg_404_2 = var_0_38(arg_404_0, arg_404_1, arg_404_3, var_0_0[@x"0xB2E7AE994513E7D4"])

		local var_404_3 = arg_404_2[@x"0x4580FAB03B7EB9C0"]

		var_0_39(arg_404_0, var_404_3, iter_404_1)
		var_404_3[@x"0x328FD00E96442096"]:SetValue(arg_404_0, var_0_27(arg_404_0, iter_404_1.xuid))
		arg_404_2[@x"0x66460BE9B94703B7"]:SetValue(arg_404_0, false)
		arg_404_2[@x"0x0FA3391DB68E4425"]:SetValue(arg_404_0, false)
		arg_404_2[@x"0xF9FE3F9A3E3D8D2F"]:SetValue(arg_404_0, true)
		arg_404_2[@x"0x66655DCA2C3E8A12"]:SetValue(arg_404_0, LUI.Commands.Lobby.ShowLobbyMemberDetails)
	end

	local var_404_4 = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x8AE7B8C6AE85C57F"][@x"0x6A7C13A761FB958B"]:GetValue(arg_404_0)

	if not String.IsNilOrEmpty(var_404_4) and CONDITIONS[@x"0xB13009D0987BFAB4"]() and Engine[@x"0x770187FE84AE61FD"]() <= 1 then
		arg_404_1, arg_404_2 = var_0_38(arg_404_0, arg_404_1, arg_404_3, var_0_0[@x"0x348A6E5E92E3879E"])
	end

	local var_404_5 = _DataSources[@x"0x023986B8399C4F32"][@x"0x7AF61F6290D6DC40"][@x"0xF802A0B8E27C421E"]
	local var_404_6 = _DataSources[@x"0x023986B8399C4F32"][@x"0x82A6B14733B2685A"][@x"0xE0D647E714DE8D0F"]:GetValue(arg_404_0)

	if var_404_6 > 0 then
		arg_404_1, arg_404_2 = var_0_38(arg_404_0, arg_404_1, arg_404_3, var_0_0[@x"0x39F7FCEC8FCB623D"])

		arg_404_2[@x"0x3DF35E53D87ED0C5"][@x"0x39F7FCEC8FCB623D"]:SetValue(arg_404_0, @a"0x54A2AA5D017094D4")
		arg_404_2[@x"0x3DF35E53D87ED0C5"][@x"0xEE63AAAD45B1B116"]:SetValue(arg_404_0, Lobby[@x"0x9C4F784AA5CE135F"][@x"0x2CDFE276A4D4D826"][@x"0xABF0E099159A8CAA"])

		local var_404_7 = var_0_16() - arg_404_1

		for iter_404_2 = 1, math.min(var_404_7 - 1, var_404_6) do
			arg_404_1, arg_404_2 = var_0_38(arg_404_0, arg_404_1, arg_404_3, var_0_0[@x"0xB2E7AE994513E7D4"])

			local var_404_8 = var_404_5[iter_404_2][@x"0x4580FAB03B7EB9C0"]
			local var_404_9 = var_404_8[@x"0xEB5C735486FC7CCB"]:GetValue(arg_404_0)
			local var_404_10 = var_404_8[@x"0x3E4BD4E31C5C3AD2"][@x"0xDFD5BEFA7E18119A"]:GetValue(arg_404_0)
			local var_404_11 = var_404_8[@x"0x9570374794B95209"][@x"0xEE63AAAD45B1B116"]:GetValue(arg_404_0)
			local var_404_12 = var_404_8[@x"0x9570374794B95209"][@x"0x77F5C18E246C6638"]:GetValue(arg_404_0)
			local var_404_13 = arg_404_2[@x"0x4580FAB03B7EB9C0"]

			var_404_13[@x"0xEB5C735486FC7CCB"]:SetValue(arg_404_0, var_404_9)
			var_404_13[@x"0x3E4BD4E31C5C3AD2"][@x"0xDFD5BEFA7E18119A"]:SetValue(arg_404_0, var_404_10 or SOCIAL[@x"0x3947D8E26A7B74C8"])
			var_404_13[@x"0x9570374794B95209"][@x"0xEE63AAAD45B1B116"]:SetValue(arg_404_0, var_404_11)
			var_404_13[@x"0x9570374794B95209"][@x"0x77F5C18E246C6638"]:SetValue(arg_404_0, var_404_12)
			var_404_13[@x"0x52556982C732543B"]:SetValue(arg_404_0, false)
			var_404_13[@x"0xCB65357315412A87"]:SetValue(arg_404_0, Mic.states.voiceDisconnected)
			var_0_35(arg_404_0, var_404_13, false)
			arg_404_2[@x"0x66460BE9B94703B7"]:SetValue(arg_404_0, true)
			arg_404_2[@x"0x0FA3391DB68E4425"]:SetValue(arg_404_0, false)
			arg_404_2[@x"0xF9FE3F9A3E3D8D2F"]:SetValue(arg_404_0, true)
			arg_404_2[@x"0x66655DCA2C3E8A12"]:SetValue(arg_404_0, LUI.Commands.Lobby.ShowLobbyMemberDetails)
		end

		arg_404_1, arg_404_2 = var_0_38(arg_404_0, arg_404_1, arg_404_3, var_0_0[@x"0x58CB42F3B783B8B2"])

		arg_404_2[@x"0x39F7FCEC8FCB623D"]:SetValue(arg_404_0, @a"0x423F3623D1EED1F1")
		arg_404_2[@x"0x66655DCA2C3E8A12"]:SetValue(arg_404_0, LUI.Commands.Social.ToggleSocialMenu)
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x1C59A3B209F1C92F"]:SetValue(arg_404_0, true)

	return arg_404_1
end

local function var_0_41(arg_405_0, arg_405_1, arg_405_2, arg_405_3)
	local var_405_0 = var_0_20(arg_405_0)
	local var_405_1 = var_0_17(#var_405_0)
	local var_405_2

	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xD457F6A4C8AEC4D6"]:SetValue(arg_405_0, var_405_1)

	if var_405_1 then
		arg_405_2 = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x3FE716E5C8EB374D"]
	else
		arg_405_1, arg_405_2 = var_0_38(arg_405_0, arg_405_1, arg_405_3, var_0_0[@x"0x39F7FCEC8FCB623D"])
	end

	arg_405_2[@x"0x3DF35E53D87ED0C5"][@x"0x39F7FCEC8FCB623D"]:SetValue(arg_405_0, @a"0x552F75E8C6F921D7")
	arg_405_2[@x"0x3DF35E53D87ED0C5"][@x"0xEE63AAAD45B1B116"]:SetValue(arg_405_0, Lobby[@x"0x9C4F784AA5CE135F"][@x"0x2CDFE276A4D4D826"][@x"0x0C51A3A7A1F962F7"])
	var_0_33(arg_405_0, var_405_0, arg_405_1 + 1)

	if CONDITIONS[@x"0x5A3A509D82D0ADC2"]() and LeaguePlayUtils[@x"0x9D9BE1C2FFBE3A5A"]() and not Lobby[@x"0xBF1D2956B0C99DF6"]() and Lobby[@x"0x561016770AE2BCA7"]() and Lobby[@x"0x507C1F469239BB59"]() then
		var_0_36(arg_405_0, var_405_0)
	end

	for iter_405_0, iter_405_1 in pairs(var_405_0) do
		arg_405_1, arg_405_2 = var_0_38(arg_405_0, arg_405_1, arg_405_3, var_0_0[@x"0xB2E7AE994513E7D4"])

		local var_405_3 = arg_405_2[@x"0x4580FAB03B7EB9C0"]

		var_0_39(arg_405_0, var_405_3, iter_405_1)

		if iter_405_1.isInEphemeralParty then
			var_405_3[@x"0x328FD00E96442096"]:SetValue(arg_405_0, var_0_37(arg_405_0, iter_405_1.xuid))
		else
			var_405_3[@x"0x328FD00E96442096"]:SetValue(arg_405_0, var_0_27(arg_405_0, iter_405_1.xuid))
		end

		arg_405_2[@x"0x66460BE9B94703B7"]:SetValue(arg_405_0, false)
		arg_405_2[@x"0x0FA3391DB68E4425"]:SetValue(arg_405_0, false)
		arg_405_2[@x"0xF9FE3F9A3E3D8D2F"]:SetValue(arg_405_0, true)
		arg_405_2[@x"0x66655DCA2C3E8A12"]:SetValue(arg_405_0, LUI.Commands.Lobby.ShowLobbyMemberDetails)
	end

	if var_405_1 then
		arg_405_2 = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xF9716F4C4DCE762A"]
	else
		arg_405_1, arg_405_2 = var_0_38(arg_405_0, arg_405_1, arg_405_3, var_0_0[@x"0xC4D5696D6CC12C2F"])
	end

	if Dvar[@x"0x622EAAB59AA27E9B"](@d"0x818C699A5CAAEE4F") == 1 then
		arg_405_2[@x"0x3DF35E53D87ED0C5"][@x"0x39F7FCEC8FCB623D"]:SetValue(arg_405_0, @a"0x66F8FAE62277BF64")
	else
		arg_405_2[@x"0x3DF35E53D87ED0C5"][@x"0x39F7FCEC8FCB623D"]:SetValue(arg_405_0, @a"0x46634408699102D0")
	end

	arg_405_2[@x"0x3DF35E53D87ED0C5"][@x"0xEE63AAAD45B1B116"]:SetValue(arg_405_0, Lobby[@x"0x9C4F784AA5CE135F"][@x"0x2CDFE276A4D4D826"][@x"0x0C51A3A7A1F962F7"])
	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x1C59A3B209F1C92F"]:SetValue(arg_405_0, true)

	return arg_405_1
end

local function var_0_42(arg_406_0, arg_406_1, arg_406_2, arg_406_3)
	local var_406_0 = var_0_30(arg_406_0)
	local var_406_1 = #var_406_0.myParty + #var_406_0.others
	local var_406_2 = var_0_17(var_406_1)
	local var_406_3 = #var_406_0.myParty > 1

	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xD457F6A4C8AEC4D6"]:SetValue(arg_406_0, var_406_2)

	local function var_406_4(arg_407_0, arg_407_1, arg_407_2, arg_407_3)
		arg_407_2, arg_406_2 = var_0_38(arg_407_0, arg_407_2, arg_407_3, var_0_0[@x"0xB2E7AE994513E7D4"])

		local var_407_0 = arg_406_2[@x"0x4580FAB03B7EB9C0"]

		var_0_39(arg_407_0, var_407_0, arg_407_1)
		var_407_0[@x"0x328FD00E96442096"]:SetValue(arg_407_0, var_0_27(arg_407_0, arg_407_1.xuid))
		var_407_0[@x"0x9570374794B95209"][@x"0xEE63AAAD45B1B116"]:SetValue(arg_407_0, arg_407_1.partyIndicatorPosition)
		var_407_0[@x"0x9570374794B95209"][@x"0x77F5C18E246C6638"]:SetValue(arg_407_0, arg_407_1.partyIndicatorColor)
		arg_406_2[@x"0x66460BE9B94703B7"]:SetValue(arg_407_0, false)
		arg_406_2[@x"0x0FA3391DB68E4425"]:SetValue(arg_407_0, false)
		arg_406_2[@x"0xF9FE3F9A3E3D8D2F"]:SetValue(arg_407_0, true)
		arg_406_2[@x"0x66655DCA2C3E8A12"]:SetValue(arg_407_0, LUI.Commands.Lobby.ShowLobbyMemberDetails)

		return arg_407_2, arg_406_2
	end

	arg_406_1, arg_406_2 = var_0_38(arg_406_0, arg_406_1, arg_406_3, var_0_0[@x"0x39F7FCEC8FCB623D"])

	arg_406_2[@x"0x3DF35E53D87ED0C5"][@x"0x39F7FCEC8FCB623D"]:SetValue(arg_406_0, @a"0x496F6A7F255504DD")
	arg_406_2[@x"0x3DF35E53D87ED0C5"][@x"0xEE63AAAD45B1B116"]:SetValue(arg_406_0, Lobby[@x"0x9C4F784AA5CE135F"][@x"0x2CDFE276A4D4D826"][@x"0x1CCAE3B6EF72F533"])

	if var_406_3 then
		arg_406_1, arg_406_2 = var_0_38(arg_406_0, arg_406_1, arg_406_3, var_0_0[@x"0x39F7FCEC8FCB623D"])

		arg_406_2[@x"0x3DF35E53D87ED0C5"][@x"0x39F7FCEC8FCB623D"]:SetValue(arg_406_0, @a"0x522533C4B873A3B5")
		arg_406_2[@x"0x3DF35E53D87ED0C5"][@x"0xEE63AAAD45B1B116"]:SetValue(arg_406_0, Lobby[@x"0x9C4F784AA5CE135F"][@x"0x2CDFE276A4D4D826"][@x"0x0C51A3A7A1F962F7"])

		for iter_406_0, iter_406_1 in ipairs(var_406_0.myParty) do
			arg_406_1, arg_406_2 = var_406_4(arg_406_0, iter_406_1, arg_406_1, arg_406_3)
		end

		arg_406_1, arg_406_2 = var_0_38(arg_406_0, arg_406_1, arg_406_3, var_0_0[@x"0x3340D153A1F1D54D"])

		arg_406_2[@x"0x17720BF67D347222"]:SetValue(arg_406_0, Lobby[@x"0x48192DC025334DB7"][@x"0x0C51A3A7A1F962F7"])
	else
		for iter_406_2, iter_406_3 in ipairs(var_406_0.myParty) do
			arg_406_1, arg_406_2 = var_406_4(arg_406_0, iter_406_3, arg_406_1, arg_406_3)
		end
	end

	for iter_406_4, iter_406_5 in ipairs(var_406_0.others) do
		arg_406_1, arg_406_2 = var_406_4(arg_406_0, iter_406_5, arg_406_1, arg_406_3)
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x1C59A3B209F1C92F"]:SetValue(arg_406_0, true)

	return arg_406_1
end

local function var_0_43(arg_408_0, arg_408_1, arg_408_2, arg_408_3)
	local var_408_0 = var_0_20(arg_408_0)
	local var_408_1 = var_0_17(#var_408_0)
	local var_408_2

	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xD457F6A4C8AEC4D6"]:SetValue(arg_408_0, var_408_1)

	if var_408_1 then
		arg_408_2 = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x3FE716E5C8EB374D"]
	else
		arg_408_1, arg_408_2 = var_0_38(arg_408_0, arg_408_1, arg_408_3, var_0_0[@x"0x39F7FCEC8FCB623D"])
	end

	arg_408_2[@x"0x3DF35E53D87ED0C5"][@x"0x39F7FCEC8FCB623D"]:SetValue(arg_408_0, @a"0x496F6A7F255504DD")
	arg_408_2[@x"0x3DF35E53D87ED0C5"][@x"0xEE63AAAD45B1B116"]:SetValue(arg_408_0, Lobby[@x"0x9C4F784AA5CE135F"][@x"0x2CDFE276A4D4D826"][@x"0x1CCAE3B6EF72F533"])

	if Lobby[@x"0x64204A21F18C56EF"]() and Lobby[@x"0x46CCB4A6CAA9439D"]() then
		var_0_34(var_408_0, arg_408_0)
	end

	var_0_32(arg_408_0, var_408_0, false, false, true)

	for iter_408_0, iter_408_1 in ipairs(var_408_0) do
		arg_408_1, arg_408_2 = var_0_38(arg_408_0, arg_408_1, arg_408_3, var_0_0[@x"0xB2E7AE994513E7D4"])

		local var_408_3 = arg_408_2[@x"0x4580FAB03B7EB9C0"]

		var_0_39(arg_408_0, var_408_3, iter_408_1)
		var_408_3[@x"0x328FD00E96442096"]:SetValue(arg_408_0, var_0_27(arg_408_0, iter_408_1.xuid))
		var_408_3[@x"0x9570374794B95209"][@x"0xEE63AAAD45B1B116"]:SetValue(arg_408_0, iter_408_1.partyIndicatorPosition)
		var_408_3[@x"0x9570374794B95209"][@x"0x77F5C18E246C6638"]:SetValue(arg_408_0, iter_408_1.partyIndicatorColor)
		arg_408_2[@x"0x66460BE9B94703B7"]:SetValue(arg_408_0, false)
		arg_408_2[@x"0x0FA3391DB68E4425"]:SetValue(arg_408_0, false)
		arg_408_2[@x"0xF9FE3F9A3E3D8D2F"]:SetValue(arg_408_0, true)
		arg_408_2[@x"0x66655DCA2C3E8A12"]:SetValue(arg_408_0, LUI.Commands.Lobby.ShowLobbyMemberDetails)
	end

	if var_408_1 then
		arg_408_2 = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xF9716F4C4DCE762A"]
	else
		arg_408_1, arg_408_2 = var_0_38(arg_408_0, arg_408_1, arg_408_3, var_0_0[@x"0xC4D5696D6CC12C2F"])
	end

	if #var_408_0 < _DataSources[@x"0xE2E09A4FA44A0269"][@x"0xF80FECF795EF9E21"][@x"0x79D594675E391090"][@x"0x3A47EE62807D78E0"]:GetValue(arg_408_0) then
		arg_408_2[@x"0x3DF35E53D87ED0C5"][@x"0x39F7FCEC8FCB623D"]:SetValue(arg_408_0, @a"0x46634408699102D0")
		arg_408_2[@x"0x3DF35E53D87ED0C5"][@x"0xEE63AAAD45B1B116"]:SetValue(arg_408_0, Lobby[@x"0x9C4F784AA5CE135F"][@x"0x2CDFE276A4D4D826"][@x"0x1CCAE3B6EF72F533"])
	else
		arg_408_2[@x"0x3DF35E53D87ED0C5"][@x"0xEE63AAAD45B1B116"]:SetValue(arg_408_0, Lobby[@x"0x9C4F784AA5CE135F"][@x"0x2CDFE276A4D4D826"][@x"0xA000C4DF231528B9"])
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x1C59A3B209F1C92F"]:SetValue(arg_408_0, true)

	return arg_408_1
end

local function var_0_44(arg_409_0, arg_409_1, arg_409_2, arg_409_3)
	local var_409_0 = false
	local var_409_1 = var_0_28(arg_409_0)

	if not var_409_1 then
		return arg_409_1
	end

	local var_409_2 = PlaylistUtils[@x"0x1609CA8D0CD54AB5"](arg_409_0)
	local var_409_3 = var_409_1[@x"0xFA23D9EF19AFC32C"]
	local var_409_4 = var_409_3
	local var_409_5 = var_409_3[@x"0xD4E26318FAAA79F7"](var_409_4)
	local var_409_6

	if var_409_5 == Teams.free then
		local var_409_7 = var_0_20(arg_409_0)

		var_0_32(arg_409_0, var_409_7, false, false, true)

		local var_409_8 = var_0_17(#var_409_7)

		_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xD457F6A4C8AEC4D6"]:SetValue(arg_409_0, var_409_8)

		if var_409_8 then
			arg_409_2 = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x3FE716E5C8EB374D"]

			arg_409_2[@x"0x3DF35E53D87ED0C5"][@x"0x39F7FCEC8FCB623D"]:SetValue(arg_409_0, @a"0x496F6A7F255504DD")
			arg_409_2[@x"0x3DF35E53D87ED0C5"][@x"0xEE63AAAD45B1B116"]:SetValue(arg_409_0, Lobby[@x"0x9C4F784AA5CE135F"][@x"0x2CDFE276A4D4D826"][@x"0x1CCAE3B6EF72F533"])
		end

		arg_409_1, arg_409_2 = var_0_38(arg_409_0, arg_409_1, arg_409_3, var_0_0[@x"0x2B16832C945C65DA"])

		arg_409_2[@x"0xFA23D9EF19AFC32C"][@x"0x83CF8E8F9081468B"]:SetValue(arg_409_0, Teams.free)
		arg_409_2[@x"0xDB09C951FF7F4948"]:SetValue(arg_409_0, Engine[@x"0xAED84C33EC5F01EA"](@a"0x174821ADAF79FD0F", tostring(#var_409_7), tostring(var_409_2)))

		for iter_409_0, iter_409_1 in pairs(var_409_7) do
			arg_409_1, arg_409_2 = var_0_38(arg_409_0, arg_409_1, arg_409_3, var_0_0[@x"0xB2E7AE994513E7D4"])

			local var_409_9 = arg_409_2[@x"0x4580FAB03B7EB9C0"]

			var_0_39(arg_409_0, var_409_9, iter_409_1)
			var_409_9[@x"0x328FD00E96442096"]:SetValue(arg_409_0, var_0_27(arg_409_0, iter_409_1.xuid))
			var_409_9[@x"0x9570374794B95209"][@x"0xEE63AAAD45B1B116"]:SetValue(arg_409_0, iter_409_1.partyIndicatorPosition)
			var_409_9[@x"0x9570374794B95209"][@x"0x77F5C18E246C6638"]:SetValue(arg_409_0, iter_409_1.partyIndicatorColor)
			arg_409_2[@x"0x66460BE9B94703B7"]:SetValue(arg_409_0, false)
			arg_409_2[@x"0x0FA3391DB68E4425"]:SetValue(arg_409_0, false)
			arg_409_2[@x"0xF9FE3F9A3E3D8D2F"]:SetValue(arg_409_0, true)
			arg_409_2[@x"0x66655DCA2C3E8A12"]:SetValue(arg_409_0, LUI.Commands.Lobby.ShowLobbyMemberDetails)
			arg_409_2[@x"0x4BCF36A64CE2B46C"]:SetValue(arg_409_0, SWATCHES[@x"0x840F1D321B128855"][@x"0xF95EA1C2346DC742"])
		end

		if var_409_8 then
			arg_409_2 = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xF9716F4C4DCE762A"]

			arg_409_2[@x"0x3DF35E53D87ED0C5"][@x"0xEE63AAAD45B1B116"]:SetValue(arg_409_0, Lobby[@x"0x9C4F784AA5CE135F"][@x"0x2CDFE276A4D4D826"][@x"0xA000C4DF231528B9"])
		end

		return arg_409_1
	end

	local var_409_10 = var_0_0[@x"0x82179AE6203BB43E"]
	local var_409_11 = var_0_29(arg_409_0)

	var_0_32(arg_409_0, var_409_11.friendly, true, false, true)
	var_0_32(arg_409_0, var_409_11.enemy, false, true, true)

	local var_409_12 = var_409_5 == Teams.allies and Teams.axis or Teams.allies
	local var_409_13 = COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_409_0, COLORBLIND_UTILS.CUSTOM_COLORS.ALLY, SWATCHES[@x"0x331408192FB5B5C6"][@x"0xCFB3A9DE05E169D7"])
	local var_409_14 = COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_409_0, COLORBLIND_UTILS.CUSTOM_COLORS.ENEMY, SWATCHES[@x"0x331408192FB5B5C6"][@x"0xA34052C0D2026FA2"])
	local var_409_15 = Lobby[@x"0xC97580C42C59161F"](arg_409_0)
	local var_409_16 = #var_409_11.friendly + #var_409_11.enemy
	local var_409_17 = var_0_17(var_409_16)

	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xD457F6A4C8AEC4D6"]:SetValue(arg_409_0, var_409_17)

	if var_409_17 then
		arg_409_2 = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x3FE716E5C8EB374D"]

		arg_409_2[@x"0x3DF35E53D87ED0C5"][@x"0x39F7FCEC8FCB623D"]:SetValue(arg_409_0, @a"0x496F6A7F255504DD")
		arg_409_2[@x"0x3DF35E53D87ED0C5"][@x"0xEE63AAAD45B1B116"]:SetValue(arg_409_0, Lobby[@x"0x9C4F784AA5CE135F"][@x"0x2CDFE276A4D4D826"][@x"0x1CCAE3B6EF72F533"])
	end

	arg_409_1, arg_409_2 = var_0_38(arg_409_0, arg_409_1, arg_409_3, var_0_0[@x"0x2B16832C945C65DA"])

	arg_409_2[@x"0xFA23D9EF19AFC32C"][@x"0x83CF8E8F9081468B"]:SetValue(arg_409_0, var_409_5)
	arg_409_2[@x"0xDB09C951FF7F4948"]:SetValue(arg_409_0, Engine[@x"0xAED84C33EC5F01EA"](@a"0x174821ADAF79FD0F", tostring(#var_409_11.friendly), tostring(var_409_15)))
	arg_409_2[@x"0x4BCF36A64CE2B46C"]:SetValue(arg_409_0, var_409_13)

	for iter_409_2, iter_409_3 in ipairs(var_409_11.friendly) do
		arg_409_1, arg_409_2 = var_0_38(arg_409_0, arg_409_1, arg_409_3, var_409_10)

		local var_409_18 = arg_409_2[@x"0x4580FAB03B7EB9C0"]

		var_0_39(arg_409_0, var_409_18, iter_409_3)
		var_409_18[@x"0x9570374794B95209"][@x"0xEE63AAAD45B1B116"]:SetValue(arg_409_0, iter_409_3.partyIndicatorPosition)
		var_409_18[@x"0x9570374794B95209"][@x"0x77F5C18E246C6638"]:SetValue(arg_409_0, iter_409_3.partyIndicatorColor)
		arg_409_2[@x"0x4BCF36A64CE2B46C"]:SetValue(arg_409_0, var_409_13)
	end

	arg_409_1, arg_409_2 = var_0_38(arg_409_0, arg_409_1, arg_409_3, var_0_0[@x"0x2B16832C945C65DA"])

	arg_409_2[@x"0xFA23D9EF19AFC32C"][@x"0x83CF8E8F9081468B"]:SetValue(arg_409_0, var_409_12)
	arg_409_2[@x"0xDB09C951FF7F4948"]:SetValue(arg_409_0, Engine[@x"0xAED84C33EC5F01EA"](@a"0x174821ADAF79FD0F", tostring(#var_409_11.enemy), tostring(var_409_15)))
	arg_409_2[@x"0x4BCF36A64CE2B46C"]:SetValue(arg_409_0, var_409_14)

	for iter_409_4, iter_409_5 in ipairs(var_409_11.enemy) do
		arg_409_1, arg_409_2 = var_0_38(arg_409_0, arg_409_1, arg_409_3, var_409_10)

		local var_409_19 = arg_409_2[@x"0x4580FAB03B7EB9C0"]

		var_0_39(arg_409_0, var_409_19, iter_409_5)
		var_409_19[@x"0x9570374794B95209"][@x"0xEE63AAAD45B1B116"]:SetValue(arg_409_0, iter_409_5.partyIndicatorPosition)
		var_409_19[@x"0x9570374794B95209"][@x"0x77F5C18E246C6638"]:SetValue(arg_409_0, iter_409_5.partyIndicatorColor)
		arg_409_2[@x"0x4BCF36A64CE2B46C"]:SetValue(arg_409_0, var_409_14)
	end

	if var_409_17 then
		arg_409_2 = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xF9716F4C4DCE762A"]

		arg_409_2[@x"0x3DF35E53D87ED0C5"][@x"0xEE63AAAD45B1B116"]:SetValue(arg_409_0, Lobby[@x"0x9C4F784AA5CE135F"][@x"0x2CDFE276A4D4D826"][@x"0xA000C4DF231528B9"])
	end

	return arg_409_1
end

local function var_0_45(arg_410_0, arg_410_1, arg_410_2, arg_410_3)
	local var_410_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x28E0E5D4A481226E"]:GetValue(arg_410_0)
	local var_410_1 = ""
	local var_410_2 = {}
	local var_410_3 = var_0_23()
	local var_410_4 = Lobby[@x"0xE3F1B6555994CB74"]()
	local var_410_5
	local var_410_6

	if var_410_0 and var_410_3 < var_410_4 and not CONDITIONS[@x"0x779A1AE9AADF5C98"]() then
		var_410_2 = var_0_25(arg_410_0)
		var_410_6 = @a"0x496F6A7F255504DD"
	else
		var_410_2 = var_0_22(arg_410_0)
		var_410_6 = @a"0x18F9C0161A6C4899"
	end

	if Lobby.hackNewToOB then
		local var_410_7 = MenuUtils[@x"0x29CA68DD47851269"]()

		if var_410_7 and var_410_7.menu then
			var_410_7.menu:processEvent({
				name = @x"0x28A296B06BCA31BF"
			})

			Lobby.hackNewToOB = false
		end
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xD457F6A4C8AEC4D6"]:SetValue(arg_410_0, false)

	arg_410_1, arg_410_2 = var_0_38(arg_410_0, arg_410_1, arg_410_3, var_0_0[@x"0x39F7FCEC8FCB623D"])

	arg_410_2[@x"0x3DF35E53D87ED0C5"][@x"0x39F7FCEC8FCB623D"]:SetValue(arg_410_0, var_410_6)
	arg_410_2[@x"0x3DF35E53D87ED0C5"][@x"0xEE63AAAD45B1B116"]:SetValue(arg_410_0, Lobby[@x"0x9C4F784AA5CE135F"][@x"0x2CDFE276A4D4D826"][@x"0x1CCAE3B6EF72F533"])

	for iter_410_0, iter_410_1 in ipairs(var_410_2) do
		arg_410_1, arg_410_2 = var_0_38(arg_410_0, arg_410_1, arg_410_3, var_0_0[@x"0xB2E7AE994513E7D4"])

		local var_410_8 = arg_410_2[@x"0x4580FAB03B7EB9C0"]

		var_0_39(arg_410_0, var_410_8, iter_410_1)
		var_410_8[@x"0x328FD00E96442096"]:SetValue(arg_410_0, var_0_27(arg_410_0, iter_410_1.xuid))
		var_410_8[@x"0x9570374794B95209"][@x"0xEE63AAAD45B1B116"]:SetValue(arg_410_0, iter_410_1.partyIndicatorPosition)
		var_410_8[@x"0x9570374794B95209"][@x"0x77F5C18E246C6638"]:SetValue(arg_410_0, iter_410_1.partyIndicatorColor)
		arg_410_2[@x"0x66460BE9B94703B7"]:SetValue(arg_410_0, false)
		arg_410_2[@x"0x0FA3391DB68E4425"]:SetValue(arg_410_0, false)
		arg_410_2[@x"0xF9FE3F9A3E3D8D2F"]:SetValue(arg_410_0, true)
		arg_410_2[@x"0x66655DCA2C3E8A12"]:SetValue(arg_410_0, LUI.Commands.Lobby.ShowLobbyMemberDetails)
	end

	arg_410_1, arg_410_2 = var_0_38(arg_410_0, arg_410_1, arg_410_3, var_0_0[@x"0xC4D5696D6CC12C2F"])

	if var_410_0 and var_410_3 < var_410_4 then
		arg_410_2[@x"0x3DF35E53D87ED0C5"][@x"0x39F7FCEC8FCB623D"]:SetValue(arg_410_0, @a"0x46634408699102D0")
		arg_410_2[@x"0x3DF35E53D87ED0C5"][@x"0xEE63AAAD45B1B116"]:SetValue(arg_410_0, Lobby[@x"0x9C4F784AA5CE135F"][@x"0x2CDFE276A4D4D826"][@x"0x1CCAE3B6EF72F533"])
	else
		arg_410_2[@x"0x3DF35E53D87ED0C5"][@x"0xEE63AAAD45B1B116"]:SetValue(arg_410_0, Lobby[@x"0x9C4F784AA5CE135F"][@x"0x2CDFE276A4D4D826"][@x"0xA000C4DF231528B9"])
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x1C59A3B209F1C92F"]:SetValue(arg_410_0, true)

	return arg_410_1
end

Lobby[@x"0x35AC77C93F0E4415"] = function(arg_411_0)
	local var_411_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xEEDB6C426E023C69"]
	local var_411_1 = 0
	local var_411_2
	local var_411_3 = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xBE94CC7C1B9DCBDF"]:GetValue(arg_411_0)

	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xC5E7D5E81FB93541"]:ResetToDefaultValue(arg_411_0)
	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x4ACE62F2B55DD07D"]:ResetToDefaultValue(arg_411_0)

	if CONDITIONS[@x"0xF86B85FA6EA4C572"]() then
		var_411_3 = var_411_3 and not PRIVATE_MATCH[@x"0x3FD9A532A600B20A"](arg_411_0)

		if not var_411_3 then
			var_411_1 = var_0_40(arg_411_0, var_411_1, var_411_2, var_411_0)
		else
			var_411_1 = var_0_45(arg_411_0, var_411_1, var_411_2, var_411_0)
		end
	elseif CONDITIONS[@x"0x779A1AE9AADF5C98"]() then
		if not CONDITIONS[@x"0x5AA85301F89B4E8F"](@x"0x4138DCE566E5F784") and not CONDITIONS[@x"0x5AA85301F89B4E8F"](@x"0x72F803C7A793B9C1") then
			var_411_1 = var_0_40(arg_411_0, var_411_1, var_411_2, var_411_0)
			Lobby.hackNewToOB = true
		else
			var_411_1 = var_0_45(arg_411_0, var_411_1, var_411_2, var_411_0)
			Lobby.hackNewToOB = false
		end
	elseif not var_411_3 then
		var_411_1 = var_0_40(arg_411_0, var_411_1, var_411_2, var_411_0)
	elseif _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x2C4DC48FCE920A00"]:GetValue(arg_411_0) then
		var_411_1 = var_0_41(arg_411_0, var_411_1, var_411_2, var_411_0)
	elseif not _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x9CF5624327749BA9"]:GetValue(arg_411_0) or PlaylistUtils[@x"0x3ECF46D702D3F6C6"]() then
		var_411_1 = var_0_43(arg_411_0, var_411_1, var_411_2, var_411_0)
	else
		var_411_1 = var_0_44(arg_411_0, var_411_1, var_411_2, var_411_0)
	end

	if Lobby[@x"0x64204A21F18C56EF"]() and AAR[@x"0x578D744BDFE1BA30"] and not Lobby[@x"0x46CCB4A6CAA9439D"]() then
		AAR[@x"0x578D744BDFE1BA30"] = nil
	end

	var_411_0[@x"0xB1E5E28E4479A274"]:SetValue(arg_411_0, var_411_1)
	Lobby[@x"0xD8CBD04F9C66EADF"](arg_411_0, var_411_0)

	local var_411_4 = var_411_0[@x"0xB1E5E28E4479A274"]:GetModel(arg_411_0)
	local var_411_5 = var_411_4

	var_411_4[@x"0x190B1FA96032B9DD"](var_411_5)
end
Lobby[@x"0xA89E3FA511577D39"] = function(arg_412_0, arg_412_1, arg_412_2)
	local var_412_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x9D41EDB1DF630007"]:GetValue(arg_412_1) == Lobby[@x"0x2B47664897BD58F9"][@x"0xC2EDFDF00C1B4402"]

	arg_412_0:RemoveGamepadEventCallback(arg_412_2)

	if var_412_0 then
		arg_412_0:AddGamepadEventCallback(arg_412_2, function(arg_413_0, arg_413_1)
			local var_413_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xE8F25BF459E2FD2D"]
			local var_413_1 = var_413_0 and var_413_0[@x"0xEB5C735486FC7CCB"]:GetValue(arg_412_1)
			local var_413_2 = var_413_0 and var_413_0[@x"0x3E4BD4E31C5C3AD2"][@x"0xDFD5BEFA7E18119A"]:GetValue(arg_412_1)
			local var_413_3 = arg_413_1.controller or arg_412_1
			local var_413_4 = 500
			local var_413_5 = CONTEXT_MENU[@x"0xFE9F179B666044C3"](@a"0x0BE53377E1DBB019", {
				isDetailsActionList = true,
				controllerIndex = var_413_3,
				xuid = var_413_1,
				platformId = var_413_2
			})

			if var_413_0[@x"0xE53E6B68038F7E55"]:GetValue(var_413_3) and not var_413_5.hideFunc() then
				if CONDITIONS[@x"0x60DC6076D0B70186"](var_413_3) then
					var_413_5.action()

					return
				end

				if arg_413_1.down then
					arg_413_0.startViewProfileTimer = Engine[@x"0x06991337AE950F99"]()
				elseif var_413_4 > Engine[@x"0x06991337AE950F99"]() - (arg_413_0.startViewProfileTimer or 0) then
					var_413_5.action()
				end
			end
		end, {
			skipDownStateCheck = true
		})
	end
end
Lobby[@x"0x049E3E38806480A2"] = function(arg_414_0, arg_414_1)
	CONTEXT_MENU[@x"0x51A9C0F17B13B479"](arg_414_0)

	local var_414_0 = arg_414_0:GetDataSource()
	local var_414_1 = var_414_0 and var_414_0[@x"0x4580FAB03B7EB9C0"]
	local var_414_2 = var_414_1 and var_414_1[@x"0xEB5C735486FC7CCB"] and var_414_1[@x"0xEB5C735486FC7CCB"]:GetValue(arg_414_1)
	local var_414_3 = var_414_1 and var_414_1[@x"0x3E4BD4E31C5C3AD2"][@x"0xDFD5BEFA7E18119A"] and var_414_1[@x"0x3E4BD4E31C5C3AD2"][@x"0xDFD5BEFA7E18119A"]:GetValue(arg_414_1)
	local var_414_4 = SOCIAL[@x"0x68AED5A6B88D7F07"](var_414_2) and {
		controllerIndex = arg_414_1,
		xuid = var_414_2,
		platformId = var_414_3
	}

	if var_414_4 and not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xC0496956E5889EBB") then
		local var_414_5, var_414_6 = SOCIAL[@x"0x0F5579C7DF319373"](var_414_4, arg_414_1)
		local var_414_7 = true
		local var_414_8 = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x9D41EDB1DF630007"]:GetValue(arg_414_1) == Lobby[@x"0x2B47664897BD58F9"][@x"0xC2EDFDF00C1B4402"] and LUI.MouseCursorContextualMenuLayer.MenuPosition.RIGHT or LUI.MouseCursorContextualMenuLayer.MenuPosition.LEFT
		local var_414_9 = {
			gamepadKeyBind = "primary",
			setupMenuOnce = false,
			refreshOnFocus = true,
			showRankInfo = true,
			keyboardKeyBind = "primary",
			position = var_414_8,
			supportsGamepad = var_414_7,
			playerData = var_414_4,
			title = SOCIAL[@x"0xF4C9049554A392FC"](arg_414_1, var_414_2, {
				platformId = var_414_3
			}),
			battlenetData = var_414_5,
			steamData = var_414_6
		}
		local var_414_10 = {
			isContextualMenu = true,
			usePlayerOptionsXuidAndPlatform = true,
			isLobbyList = true,
			channelID = Social[@x"0x7BE9B627D9C821F6"]()
		}
		local var_414_11 = CONTEXT_MENU[@x"0x4AE5AD48D4D471EF"](arg_414_1, var_414_2, var_414_3, var_414_10, var_414_4)

		CONTEXT_MENU[@x"0x137A3A9E8C7DC7FA"](arg_414_0, arg_414_1, @a"0x7F7016FCF2E156F9", var_414_11, var_414_9)
	end
end
Lobby[@x"0x4211F1ED81CD5DF1"] = function(arg_415_0, arg_415_1, arg_415_2, arg_415_3, arg_415_4, arg_415_5)
	return function(arg_416_0)
		if arg_415_0:GetValue(arg_416_0) then
			local var_416_0 = math.min(arg_415_3:GetValue(arg_416_0), var_0_15())
			local var_416_1 = arg_415_5:GetValue(arg_416_0)

			return (arg_415_2:GetValue(arg_416_0) + arg_415_1:GetValue(arg_416_0)) * var_416_0 + var_416_1
		else
			return FILTER[@x"0xB4E3AF2EB7767F9F"](arg_415_1, arg_415_2, arg_415_3, arg_415_4:GetValue(arg_416_0))(arg_416_0)
		end
	end
end
Lobby[@x"0xA1DDE320AFF3DA1B"] = function(arg_417_0)
	local var_417_0 = {}
	local var_417_1
	local var_417_2
	local var_417_3
	local var_417_4 = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xF797D1A8A4F1EE67"]:GetValue(arg_417_0)

	if var_417_4 and var_417_4[@x"0x4580FAB03B7EB9C0"] and var_417_4[@x"0x4580FAB03B7EB9C0"][@x"0xEB5C735486FC7CCB"] and var_417_4[@x"0x4580FAB03B7EB9C0"][@x"0x3E4BD4E31C5C3AD2"][@x"0xDFD5BEFA7E18119A"] then
		var_417_0 = var_417_4[@x"0x4580FAB03B7EB9C0"][@x"0xEB5C735486FC7CCB"]:GetValue(arg_417_0)
		var_417_1 = var_417_4[@x"0x4580FAB03B7EB9C0"][@x"0x3E4BD4E31C5C3AD2"][@x"0xDFD5BEFA7E18119A"]:GetValue(arg_417_0)
		var_417_2 = var_417_4[@x"0x4580FAB03B7EB9C0"][@x"0x52556982C732543B"]:GetValue(arg_417_0)
		var_417_3 = var_417_4[@x"0x4580FAB03B7EB9C0"][@x"0xCB65357315412A87"]:GetValue(arg_417_0)
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xE8F25BF459E2FD2D"][@x"0xEB5C735486FC7CCB"]:SetValue(arg_417_0, var_417_0)
	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xE8F25BF459E2FD2D"][@x"0x3E4BD4E31C5C3AD2"][@x"0xDFD5BEFA7E18119A"]:SetValue(arg_417_0, var_417_1)
	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xE8F25BF459E2FD2D"][@x"0x52556982C732543B"]:SetValue(arg_417_0, var_417_2)
	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xE8F25BF459E2FD2D"][@x"0xCB65357315412A87"]:SetValue(arg_417_0, var_417_3)

	local var_417_5 = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xE8F25BF459E2FD2D"][@x"0xD979CA2DA09470F7"]:GetModel(arg_417_0)
	local var_417_6 = var_417_5

	var_417_5[@x"0x190B1FA96032B9DD"](var_417_6)
end
Lobby[@x"0x52F4241BCF89F83E"] = function(arg_418_0)
	Lobby[@x"0xD67510ABF6CA490B"](arg_418_0, _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xE8F25BF459E2FD2D"])
end
Lobby[@x"0xD67510ABF6CA490B"] = function(arg_419_0, arg_419_1)
	local var_419_0 = arg_419_1[@x"0xEB5C735486FC7CCB"]:GetValue(arg_419_0)
	local var_419_1 = arg_419_1[@x"0x3E4BD4E31C5C3AD2"][@x"0xDFD5BEFA7E18119A"]:GetValue(arg_419_0)

	if arg_419_1[@x"0x52556982C732543B"]:GetValue(arg_419_0) == false and var_419_0 ~= nil and var_419_1 ~= nil and SOCIAL[@x"0x545E22EE9D42AD9D"](arg_419_0, var_419_0, var_419_1) then
		SOCIAL[@x"0x249DF68BEE895D32"](arg_419_0, var_419_0, var_419_1)
	end
end
Lobby[@x"0xABB0193F0FABE8E8"] = function(arg_420_0)
	local var_420_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xE8F25BF459E2FD2D"][@x"0xEB5C735486FC7CCB"]:GetValue(arg_420_0)

	if _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xE8F25BF459E2FD2D"][@x"0x52556982C732543B"]:GetValue(arg_420_0) == true and var_420_0 ~= nil then
		Lobby[@x"0x4C33B0CFAD6C2617"](arg_420_0, var_420_0)
	end
end

local function var_0_46(arg_421_0)
	return arg_421_0 and arg_421_0.cycleTimer ~= nil
end

Lobby[@x"0x240FBE332F54AE70"] = function(arg_422_0, arg_422_1, arg_422_2)
	if arg_422_0[@x"0x24C364FC7CAA3C92"] and arg_422_0[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"] then
		local var_422_0 = arg_422_0[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]
		local var_422_1 = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xEB9EF1C061E17B34"]:GetValue(arg_422_1)
		local var_422_2 = arg_422_0.GetChallengeTypeForIndex and arg_422_0:GetChallengeTypeForIndex(var_422_1)
		local var_422_3 = var_422_2 == Challenge.DailyChallengesType.PROGRESSION

		local function var_422_4(arg_423_0)
			if var_422_2 == Challenge.DailyChallengesType.CAMO then
				WEAPON_CAMO[@x"0x9705FB2F8591F660"](arg_423_0.controllerIndex, {
					forceFocusTab = WEAPON_CAMO[@x"0xDC4849F016CD289E"][@x"0xA39077298CDCDAED"]
				})
			elseif var_422_2 == Challenge.DailyChallengesType.CALLING_CARDS then
				LUI.FlowManager.RequestAddMenu(@x"0x234FA2BC192001D4", true, arg_423_0.controllerIndex, false, {
					forceFocusTab = CallingCardUtils[@x"0x51E614F9E5FBF73B"][@x"0x8E89CD88DDABF8A9"]
				})
			elseif var_422_2 == Challenge.DailyChallengesType.MASTERY then
				LUI.FlowManager.RequestAddMenu(@x"0xC38314FDDDD59035", true, arg_423_0.controllerIndex, false, {
					selectMasteryGroupTab = MASTERY[@x"0xC9FD6C4438D3CFAB"][@x"0x16AE7786EAD2931E"]
				})
			elseif var_422_2 == Challenge.DailyChallengesType.ARMORY and _DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0xFC5C0F37041D80F4"][@x"0x64C69780DBA81562"] ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0xFC5C0F37041D80F4"][@x"0x64C69780DBA81562"]:GetValue(arg_423_0.controllerIndex) == ARMORY[@x"0x1098E64E44F45EF9"][@x"0xEBADA5168620C5FE"] then
				LUI.FlowManager.RequestAddMenu(@x"0x3E32878539212B3A", true, arg_423_0.controllerIndex, false, nil)
			elseif var_422_2 == Challenge.DailyChallengesType.WEEKLY_CHALLENGE then
				LUI.FlowManager.RequestAddMenu(@x"0x6367E7F81D54D2E8", true, arg_423_0.controllerIndex, false, nil)
			elseif var_422_2 == Challenge.DailyChallengesType.BATTLE_PASS_NEXT_REWARD then
				PAGEDBATTLEPASS[@x"0xEF590104A65CD74C"](arg_422_1)
			elseif var_422_3 then
				PRESTIGE[@x"0xCB3A2980893054E9"](arg_422_1)
				MenuNavigator.QueueURIXHash({
					@x"0xAF63A34C86018BB1",
					@x"0xB88B0743814AC16F"
				}, arg_422_1, {
					open_tab = @x"0x847D5BEDA159D298"
				})
			elseif var_422_2 == Challenge.DailyChallengesType.BLACKCELL_EVOLVING then
				BLACKCELL[@x"0xD9047275A0B50E00"](arg_423_0.controllerIndex, METRICS[@x"0xE7D6B54D5BCE585C"][@x"0x127283191DCC55C7"])
			elseif var_422_2 == Challenge.DailyChallengesType.VICTORY_CHALLENGES then
				LUI.FlowManager.RequestAddMenu(@x"0x7955A4B105BE13D8", true, arg_423_0.controllerIndex, false, nil)
			else
				LUI.FlowManager.RequestAddMenu(@x"0x56E7E21D11538748", true, arg_423_0.controllerIndex, false, nil)
			end
		end

		local function var_422_5(arg_424_0)
			SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xEFB1A51931845548"](arg_424_0.controllerIndex, arg_424_0.eventIndex, METRICS[@x"0xAE692F2A6748CCC4"][@x"0xF136BE97AC59B967"])

			return true
		end

		var_422_0:RemoveAllButtonPrompts()

		if _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x9D41EDB1DF630007"]:GetValue(arg_422_1) ~= Lobby[@x"0x2B47664897BD58F9"][@x"0xC2EDFDF00C1B4402"] then
			if arg_422_2 and arg_422_2 > 0 then
				if CONDITIONS[@x"0x112586A3F4FB490E"]() then
					var_422_0:PushButtonPrompt({
						side = "left",
						priority = 3,
						[@x"0x544991D202E25764"] = true,
						button_ref = @x"0xE167F779DCEEFE61",
						helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6F9D52402F7A5688"),
						callback = var_422_5,
						callbackOptions = {
							controllerIndex = arg_422_1,
							eventIndex = arg_422_2
						}
					})
					var_422_0:CreateEventTimer(@x"0x647DAD3406EC5456", 1000, {
						immediate = false,
						callbackFunc = function(arg_425_0, arg_425_1)
							if not SEASONAL_EVENT[@x"0x1E5485EF2E9F9384"][@x"0xD23A8664B500BBB3"](SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x19E18BC8F5961955"](arg_422_2)) then
								arg_425_0:RemoveEventTimer(@x"0x647DAD3406EC5456")
								var_422_0:RemoveButtonPrompt(@x"0xE167F779DCEEFE61")

								return true
							end
						end
					})
				end
			elseif Engine[@x"0x112586A3F4FB490E"]() then
				local var_422_6 = @a"0x60AB711045509D14"

				if var_422_2 == Challenge.DailyChallengesType.CAMO or var_422_2 == Challenge.DailyChallengesType.CALLING_CARDS or var_422_2 == Challenge.DailyChallengesType.MASTERY then
					var_422_6 = @a"0x5263D9CEBB2462E8"
				elseif var_422_2 == Challenge.DailyChallengesType.ARMORY and _DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0xFC5C0F37041D80F4"][@x"0x64C69780DBA81562"] ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0xFC5C0F37041D80F4"][@x"0x64C69780DBA81562"]:GetValue(arg_422_1) == ARMORY[@x"0x1098E64E44F45EF9"][@x"0xEBADA5168620C5FE"] then
					var_422_6 = @a"0x6EA3A5B5FF948622"
				elseif var_422_2 == Challenge.DailyChallengesType.WEEKLY_CHALLENGE then
					var_422_6 = @a"0x57511191FEB911A0"
				elseif var_422_3 then
					var_422_6 = @a"0x27F2E3D96017B1E1"
				elseif var_422_2 == Challenge.DailyChallengesType.BATTLE_PASS_NEXT_REWARD then
					var_422_6 = @a"0x33CC7E01D458D017"
				elseif var_422_2 == Challenge.DailyChallengesType.BLACKCELL_EVOLVING then
					var_422_6 = @a"0x577788155E10DD93"
				elseif var_422_2 == Challenge.DailyChallengesType.VICTORY_CHALLENGES then
					var_422_6 = @a"0x4AB513BDA853359C"
				end

				if not var_422_3 then
					var_422_0:PushButtonPrompt({
						side = "left",
						priority = 3,
						[@x"0x544991D202E25764"] = true,
						button_ref = @x"0xE167F779DCEEFE61",
						helper_text = Engine[@x"0xAED84C33EC5F01EA"](var_422_6),
						callback = var_422_4,
						callbackOptions = {
							controllerIndex = arg_422_1
						}
					})
				end

				if var_422_2 == Challenge.DailyChallengesType.DAILY and WeeklyChallenge[@x"0x2E78783E01EF2EFD"](arg_422_1) then
					local function var_422_7()
						if var_0_46(arg_422_0) then
							Lobby[@x"0xDEF8525F9EF070D0"](arg_422_0, arg_422_1)
						end

						local var_426_0 = MenuBuilder.BuildRegisteredType(@x"0x85CA88D24633E60B", {
							controllerIndex = arg_422_1
						})

						LUI.FlowManager.RequestPopupMenu(nil, @x"0x591BC35737423045", true, arg_422_1, false, {
							widget = var_426_0
						})
					end

					var_422_0:PushButtonPrompt({
						priority = 2,
						isHold = true,
						side = "left",
						[@x"0x544991D202E25764"] = true,
						button_ref = @x"0xF90A6C5C93DDA9E3",
						gamepad_only = true,
						helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x16D35A54224FDBE5"),
						callback = var_422_7,
						callbackOptions = {
							controllerIndex = arg_422_1
						}
					})
					var_422_0:PushButtonPrompt({
						kbm_only = true,
						priority = 2,
						side = "left",
						button_ref = @x"0x2D5179143D79D9B7",
						[@x"0x544991D202E25764"] = true,
						helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x16D35A54224FDBE5"),
						callback = var_422_7,
						callbackOptions = {
							controllerIndex = arg_422_1
						}
					})
				end
			end

			if (arg_422_2 == nil or arg_422_2 <= 0) and CONDITIONS[@x"0x112586A3F4FB490E"]() then
				var_422_0:RemoveEventTimer(@x"0x647DAD3406EC5456")
			end
		end

		local var_422_8 = #arg_422_0._orderedChallengeTypes > 1

		if var_422_8 then
			var_422_0:PushButtonPrompt({
				side = "left",
				priority = 4,
				[@x"0x544991D202E25764"] = true,
				gamepad_only = true,
				button_ref = @x"0xD0A54C1358060A4F",
				helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x68A54FEBDA827C96")
			})
		end

		if CONDITIONS[@x"0x00C51FE98428BEB5"]() then
			if var_422_8 then
				var_422_0:PushButtonPrompt({
					kbm_only = true,
					priority = 1,
					side = "left",
					[@x"0x544991D202E25764"] = true,
					button_ref = @x"0x2CC3899DC41D2D27",
					helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x68A54FEBDA827C96"),
					callbackOptions = {
						controllerIndex = arg_422_1
					}
				})
			end

			local var_422_9 = false

			if var_422_2 == Challenge.DailyChallengesType.SEASONAL_EVENT and arg_422_2 > 0 then
				local var_422_10 = SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x19E18BC8F5961955"](arg_422_2)

				if var_422_10 then
					var_422_9 = #SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0x840851A90DA101EE"](arg_422_1, var_422_10, false) > 1
				end
			elseif var_422_2 == Challenge.DailyChallengesType.BLACKCELL_EVOLVING then
				var_422_9 = true
			end

			local var_422_11 = false

			if var_422_2 == Challenge.DailyChallengesType.SELECTED_RELICS then
				var_422_11 = _DataSources[@x"0x08F73707B5922E00"][@x"0xFA1EC14DAF3B21AD"][@x"0x1B4441709B7A7EC7"]:GetValue(arg_422_1)
			end

			if not CONDITIONS[@x"0x1B4AFA91307D06A7"]() and (var_422_2 == Challenge.DailyChallengesType.CAMO or var_422_2 == Challenge.DailyChallengesType.CALLING_CARDS or var_422_9 or var_422_11) then
				var_422_0:PushButtonPrompt({
					priority = 5,
					side = "left",
					[@x"0x544991D202E25764"] = true,
					gamepad_only = true,
					button_ref = @x"0xA94CDBECD76F5F21",
					helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0662C0232F142B6A"),
					callbackOptions = {
						controllerIndex = arg_422_1
					}
				})
			end
		end
	end
end
Lobby[@x"0x556CC3B0DEBBD968"] = function(arg_427_0)
	if CONDITIONS[@x"0x00C51FE98428BEB5"]() then
		local var_427_0 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0xEAA57F86CEFDA415") or 8000
		local var_427_1 = LUI.UITimer.new({
			event = @x"0x5EC79AB8B4D13ADB",
			interval = var_427_0
		})

		arg_427_0.cycleTimer = var_427_1

		arg_427_0:addElement(var_427_1)
	end
end
Lobby[@x"0x01957F442D236899"] = function(arg_428_0)
	arg_428_0:deregisterEventHandler(@x"0x5EC79AB8B4D13ADB")

	if arg_428_0.cycleTimer then
		arg_428_0.cycleTimer:closeTree()

		arg_428_0.cycleTimer = nil
	end
end
Lobby[@x"0xDEF8525F9EF070D0"] = function(arg_429_0, arg_429_1)
	_DataSources[@x"0x65BD4931568B0AF6"][@x"0xF9D646ADE93CFF33"]:SetValue(arg_429_1, false)
	Lobby[@x"0x01957F442D236899"](arg_429_0)
end
Lobby[@x"0xE0BD05E6214BCEED"] = function(arg_430_0)
	if arg_430_0.SetUpWidgets then
		arg_430_0:SetUpWidgets()
	end
end
Lobby[@x"0xD02E1610DF407E53"] = function(arg_431_0)
	if CONDITIONS[@x"0x00C51FE98428BEB5"]() then
		local var_431_0 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0xEE1CA598C8824821") or 30000
		local var_431_1 = LUI.UITimer.new({
			event = @x"0x0320BCE2C8D544F7",
			interval = var_431_0
		})

		arg_431_0.cycleRestartTimer = var_431_1

		arg_431_0:addElement(var_431_1)
		arg_431_0:registerEventHandler(@x"0x0320BCE2C8D544F7", function(arg_432_0, arg_432_1)
			Lobby[@x"0x556CC3B0DEBBD968"](arg_432_0)
			Lobby[@x"0x552667F9502695CC"](arg_432_0)

			return true
		end)
	end
end
Lobby[@x"0x552667F9502695CC"] = function(arg_433_0)
	arg_433_0:deregisterEventHandler(@x"0x0320BCE2C8D544F7")

	if arg_433_0.cycleRestartTimer then
		arg_433_0.cycleRestartTimer:closeTree()

		arg_433_0.cycleRestartTimer = nil
	end
end
Lobby[@x"0xB844A5A5B69A9834"] = function(arg_434_0, arg_434_1)
	local var_434_0 = arg_434_1.leftSide
	local var_434_1 = arg_434_1.topLeftSide
	local var_434_2 = arg_434_1.downSide
	local var_434_3 = arg_434_1.playerList
	local var_434_4 = arg_434_1.findAMatchDisabled
	local var_434_5 = arg_434_1.psoWidget

	if var_434_3 and type(var_434_3.GetFocusableContainer) == "function" then
		local var_434_6 = var_434_3:GetFocusableContainer()

		var_434_0 = var_434_0 or var_434_6

		if var_434_0 and var_434_6 then
			ElementAndButtonUtils[@x"0x8248ACCD2064B0B8"](var_434_0)
			ElementAndButtonUtils[@x"0x8248ACCD2064B0B8"](var_434_6)

			local var_434_7 = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x9D41EDB1DF630007"]
			local var_434_8 = var_434_5 and var_434_5:IsVisible()

			local function var_434_9()
				if _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x01CEE05A2FA0EB9F"]:GetValue(arg_434_0) then
					_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x9D41EDB1DF630007"]:SetValue(arg_434_0, Lobby[@x"0x2B47664897BD58F9"][@x"0xC2EDFDF00C1B4402"])
				end

				return var_434_6
			end

			var_434_0.navigation = {
				right = function(arg_436_0, arg_436_1)
					arg_436_1:RemoveActive()

					return var_434_8 and var_434_5 or var_434_9()
				end,
				up = not var_434_4 and var_434_1 or var_434_6,
				left = function(arg_437_0, arg_437_1)
					Lobby[@x"0x9A72673D37AEB71B"](arg_434_0)
				end
			}

			if var_434_8 then
				var_434_5.navigation = {
					right = var_434_9,
					up = not var_434_4 and var_434_1 or var_434_6,
					left = var_434_0
				}
			end

			var_434_6.navigation = {
				down = function(arg_438_0, arg_438_1)
					if var_434_7:GetValue(arg_434_0) ~= Lobby[@x"0x2B47664897BD58F9"][@x"0xC2EDFDF00C1B4402"] then
						return var_434_2 and var_434_2 or var_434_0
					end
				end,
				right = function(arg_439_0, arg_439_1)
					if var_434_7:GetValue(arg_434_0) ~= Lobby[@x"0x2B47664897BD58F9"][@x"0xC2EDFDF00C1B4402"] then
						var_434_7:SetValue(arg_434_0, Lobby[@x"0x2B47664897BD58F9"][@x"0xC2EDFDF00C1B4402"])
					end

					return arg_439_1
				end,
				left = function(arg_440_0, arg_440_1)
					_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x01CEE05A2FA0EB9F"]:SetValue(arg_434_0, false)

					if Lobby[@x"0x9A72673D37AEB71B"](arg_434_0) then
						return arg_440_1
					else
						return var_434_1 or var_434_8 and var_434_5 or var_434_0
					end
				end
			}

			var_434_6:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_441_0, arg_441_1)
				ACTIONS[@x"0xE421F7CD8120E08D"](var_434_0, arg_434_0, false)
			end)

			if var_434_1 then
				var_434_1.navigation = {
					down = not var_434_4 and var_434_0 or nil,
					right = function(arg_442_0, arg_442_1)
						arg_442_1:RemoveActive()

						return var_434_6
					end
				}
			end
		end
	end
end
Lobby[@x"0xF07CF1376C08B378"] = function(arg_443_0, arg_443_1, arg_443_2, arg_443_3)
	local var_443_0 = arg_443_1:IsVisible() and arg_443_1 or nil
	local var_443_1 = arg_443_3 and arg_443_2 or nil

	arg_443_0[@x"0x84D2A3C65F4A8543"] = {
		right = var_443_1 or var_443_0
	}

	if var_443_1 then
		var_443_1[@x"0x84D2A3C65F4A8543"] = {
			right = var_443_0,
			left = arg_443_0
		}
	end

	arg_443_1[@x"0x84D2A3C65F4A8543"] = {
		left = var_443_1 or arg_443_0
	}
end
Lobby[@x"0xA42629FB623D7AF9"] = function(arg_444_0, arg_444_1)
	MenuUtils[@x"0x823537F93EEDADD2"](arg_444_0, @x"0x66FB53F5FD33DC36")
	MenuUtils[@x"0x823537F93EEDADD2"](arg_444_0, @x"0xD285B24D41FBC37D")

	local var_444_0 = Engine[@x"0x3EE6F69FEA944B13"]():GetControllerIndex()
	local var_444_1 = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xBE94CC7C1B9DCBDF"]:GetValue(var_444_0)
	local var_444_2 = arg_444_1 and arg_444_1.navigation

	if var_444_2 and var_444_1 then
		local var_444_3 = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x918273645A7DAE17"]:GetValue(var_444_0)

		var_444_2 = var_444_3 == Lobby[@x"0x9C4F784AA5CE135F"][@x"0x1B42C7397FA45D84"][@x"0x9E9B04C54923AE13"] or var_444_3 == Lobby[@x"0x9C4F784AA5CE135F"][@x"0x1B42C7397FA45D84"][@x"0x26579723A411FA4E"]
	end

	if var_444_2 then
		local var_444_4 = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x9D41EDB1DF630007"]:GetValue(var_444_0) == Lobby[@x"0x2B47664897BD58F9"][@x"0xC2EDFDF00C1B4402"]

		if arg_444_1.navigation.left and var_444_4 then
			MenuUtils[@x"0xD108D236FD7B11B4"](arg_444_0, @a"0x496F6A7F255504DD", @x"0xD285B24D41FBC37D", 4, true)
		elseif arg_444_1.navigation.right then
			MenuUtils[@x"0xD108D236FD7B11B4"](arg_444_0, @a"0x6699B4317428134F", @x"0x66FB53F5FD33DC36", 4, true)
		end
	end
end
Lobby[@x"0xD0F9F75CE607BC7E"] = function(arg_445_0)
	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x9D41EDB1DF630007"]:SetValue(arg_445_0, Lobby[@x"0x2B47664897BD58F9"][@x"0x3C0D17BAD169557B"])
end
Lobby[@x"0x9A72673D37AEB71B"] = function(arg_446_0)
	local var_446_0 = _DataSources[@x"0x7FB43557B54149CE"][@x"0xD42E0D32C89D2BB0"][@x"0x7FB971FE927705D4"]

	if var_446_0:GetValue(arg_446_0) then
		var_446_0:SetValue(arg_446_0, false)

		return true
	end

	if _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x9D41EDB1DF630007"]:GetValue(arg_446_0) == Lobby[@x"0x2B47664897BD58F9"][@x"0xC2EDFDF00C1B4402"] then
		_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x9D41EDB1DF630007"]:SetValue(arg_446_0, Lobby[@x"0x2B47664897BD58F9"][@x"0x2288854651329273"])

		return true
	end

	return false
end

local function var_0_47(arg_447_0, arg_447_1)
	local var_447_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x9D41EDB1DF630007"]
	local var_447_1 = @x"0x1C41A164B265B3B2"
	local var_447_2 = 10

	MenuUtils[@x"0x6BFA522522410EF4"](arg_447_0, arg_447_1, var_447_1, var_447_2, nil, nil)
	MenuUtils[@x"0x823537F93EEDADD2"](arg_447_0, var_447_1)
	arg_447_0:AddGamepadEventCallback(var_447_1, function()
		if var_447_0:GetValue(arg_447_1) == Lobby[@x"0x2B47664897BD58F9"][@x"0xC2EDFDF00C1B4402"] then
			MenuUtils[@x"0x2C7D372FD238EA0D"](arg_447_0, arg_447_1)
		end
	end)

	local function var_447_3(arg_449_0, arg_449_1)
		if var_447_0:GetValue(arg_447_1) ~= Lobby[@x"0x2B47664897BD58F9"][@x"0xC2EDFDF00C1B4402"] then
			MenuUtils[@x"0x823537F93EEDADD2"](arg_447_0, var_447_1)
		else
			arg_449_1:processEvent({
				name = @x"0x0A42DBAEA9F93EBF"
			})
		end
	end

	var_447_0:AddSubscriber(arg_447_0, arg_447_1, var_447_3)
end

Lobby[@x"0x37C576E7E8FC3102"] = function(arg_450_0, arg_450_1, arg_450_2, arg_450_3, arg_450_4, arg_450_5)
	local var_450_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x9D41EDB1DF630007"]

	var_450_0:AddSubscriber(arg_450_0, arg_450_1, function(arg_451_0, arg_451_1)
		if arg_451_0 == Lobby[@x"0x2B47664897BD58F9"][@x"0xC2EDFDF00C1B4402"] then
			ACTIONS.AnimateSequence(arg_451_1, arg_450_3)

			local var_451_0 = MenuUtils[@x"0xFE08D5DBA58C73BD"](arg_450_0)
			local var_451_1 = hashset({
				arg_450_4[@x"0x08B72E07B55C3AC0"],
				arg_450_5[@x"0x08B72E07B55C3AC0"],
				var_451_0 and var_451_0[@x"0x08B72E07B55C3AC0"]
			})

			arg_451_1:SetChildrenHidden(var_451_1)
			ACTIONS[@x"0xE54A324485DFDE52"](arg_450_1, _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xE8F25BF459E2FD2D"][@x"0xEB5C735486FC7CCB"])
			ACTIONS[@x"0xE54A324485DFDE52"](arg_450_1, _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xE8F25BF459E2FD2D"][@x"0xE53E6B68038F7E55"])
			MenuUtils[@x"0xB4925F72E56B96CD"](arg_451_1, false)
			SOCIAL[@x"0x0C27AC4D383A4FD6"](arg_451_1, arg_450_1, false)
		elseif arg_451_0 == Lobby[@x"0x2B47664897BD58F9"][@x"0x2288854651329273"] then
			Lobby[@x"0x133EC2FC6A04D816"](arg_451_1)
			Lobby[@x"0x35F4CCCC318B5A56"](arg_451_1, arg_450_1, Lobby.MembersDataSource[@x"0xDBDDC9AB78121ABF"], true)

			local var_451_2 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x8E5D1254CBC62E3F"]()
			local var_451_3 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x4EFF4CD088FF9F71"]()

			SCENE[@x"0xA5E8570DB713B763"](arg_451_1, arg_450_1, var_451_2, {
				[@x"0x5782A49D27F475FD"] = var_451_3
			})
			MenuUtils[@x"0xF805D0407BF691DA"]()
			ACTIONS.AnimateSequence(arg_451_1, arg_450_2)
			arg_451_1:SetChildrenVisibleIfPreviouslyHidden()
			Lobby[@x"0xD0F9F75CE607BC7E"](arg_450_1)
			MenuUtils[@x"0x823537F93EEDADD2"](arg_451_1, @x"0xE167F779DCEEFE61")
			MenuUtils[@x"0xB4925F72E56B96CD"](arg_451_1, true)
		end

		if arg_451_0 ~= Lobby[@x"0x2B47664897BD58F9"][@x"0x3C0D17BAD169557B"] then
			SOUNDS[@x"0x1C4146BA76D0F982"](SOUND_SETS.default.action)
		end
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xE8F25BF459E2FD2D"][@x"0xEB5C735486FC7CCB"]:AddSubscriber(arg_450_0, arg_450_1, function(arg_452_0, arg_452_1)
		if _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x9D41EDB1DF630007"]:GetValue(arg_450_1) == Lobby[@x"0x2B47664897BD58F9"][@x"0xC2EDFDF00C1B4402"] then
			Lobby[@x"0x133EC2FC6A04D816"](arg_452_1)
			SOCIAL[@x"0x9C9AB806F5606A33"](arg_452_1, arg_450_1, _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xE8F25BF459E2FD2D"][@x"0xEB5C735486FC7CCB"])
		end
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xE8F25BF459E2FD2D"][@x"0xE53E6B68038F7E55"]:AddSubscriber(arg_450_0, arg_450_1, function(arg_453_0, arg_453_1)
		if _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x9D41EDB1DF630007"]:GetValue(arg_450_1) == Lobby[@x"0x2B47664897BD58F9"][@x"0xC2EDFDF00C1B4402"] then
			if arg_453_0 then
				MenuUtils[@x"0xD108D236FD7B11B4"](arg_453_1, @a"0x6F9A5D5C2BBBA271", @x"0xE167F779DCEEFE61", 0, false)
			else
				MenuUtils[@x"0x823537F93EEDADD2"](arg_453_1, @x"0xE167F779DCEEFE61")
			end
		end
	end)

	local function var_450_1(arg_454_0)
		local var_454_0 = var_450_0:GetValue(arg_450_1)

		if var_454_0 == Lobby[@x"0x2B47664897BD58F9"][@x"0xC2EDFDF00C1B4402"] then
			MenuUtils[@x"0xB4925F72E56B96CD"](arg_454_0, false)
			SOCIAL[@x"0x0C27AC4D383A4FD6"](arg_454_0, arg_450_1, false)
			arg_450_4:processEvent({
				name = @x"0xB0A3C7CAC3E03AF5"
			})
		elseif var_454_0 == Lobby[@x"0x2B47664897BD58F9"][@x"0x2288854651329273"] then
			MenuUtils[@x"0xB4925F72E56B96CD"](arg_454_0, true)
		end
	end

	arg_450_0:SetNotifyOnLayoutInit(true)
	arg_450_0:registerEventHandler(@x"0xA871E752EB3CB8C6", var_450_1)
	var_0_47(arg_450_0, arg_450_1)
end

local function var_0_48(arg_455_0, arg_455_1, arg_455_2)
	local var_455_0 = PLAY_MENU[@x"0xA559DA746BC816F4"](arg_455_2)
	local var_455_1 = arg_455_1[@x"0x8517E1FB61E32362"]

	for iter_455_0, iter_455_1 in ipairs(var_455_0) do
		var_455_1[iter_455_0][@x"0xC4BCADBA8E631B86"]:SetValue(arg_455_0, iter_455_1.name)
		var_455_1[iter_455_0][@x"0x2AB612888528489A"]:SetValue(arg_455_0, iter_455_1.image)
	end

	var_455_1[@x"0xB1E5E28E4479A274"]:SetValue(arg_455_0, #var_455_0)
end

local function var_0_49(arg_456_0, arg_456_1, arg_456_2, arg_456_3)
	local var_456_0 = PLAY_MENU[@x"0x2F3AE98E40B39262"](arg_456_2, arg_456_3)
	local var_456_1 = arg_456_1[@x"0x2CAE424C4EB0A68C"]

	for iter_456_0, iter_456_1 in ipairs(var_456_0) do
		local var_456_2 = Game[@x"0x88546101F87A8455"](iter_456_1.bundle)

		var_456_1[iter_456_0][@x"0xC4BCADBA8E631B86"]:SetValue(arg_456_0, GameType[@x"0xC0F22A67428316FC"](var_456_2))
		var_456_1[iter_456_0][@x"0x2AB612888528489A"]:SetValue(arg_456_0, GameType[@x"0xDA3D20F1E41BC8AC"](var_456_2))
	end

	var_456_1[@x"0xB1E5E28E4479A274"]:SetValue(arg_456_0, #var_456_0)
end

Lobby[@x"0xBEB7788F04BE0F73"] = function(arg_457_0)
	local var_457_0 = Lobby[@x"0x837A1CA9E92F5696"](arg_457_0)
	local var_457_1 = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x3C0890CC95770EF1"]

	for iter_457_0 = 1, #var_457_0 do
		local var_457_2 = var_457_0[iter_457_0]

		if var_457_2 and not var_457_2.disabled then
			var_0_48(arg_457_0, var_457_1[iter_457_0], var_457_2.playlistID)

			if var_457_2.playlistDataSource then
				var_0_49(arg_457_0, var_457_1[iter_457_0], var_457_2.playlistDataSource.categoryIndex:GetValue(arg_457_0), var_457_2.playlistDataSource.playlistIndex:GetValue(arg_457_0))
			end
		end
	end
end

local function var_0_50(arg_458_0, arg_458_1, arg_458_2)
	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x2C3412CFF185CCC7"]:SetValue(arg_458_1, arg_458_2)
	DatasourceUtils[@x"0x655D140BD08FE771"](_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x0D80F2AB2BC1D434"], arg_458_1)

	local var_458_0 = Lobby[@x"0x9C4F784AA5CE135F"][@x"0x6DC109B78D76D011"](arg_458_1)

	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x3C0890CC95770EF1"][@x"0xB1E5E28E4479A274"]:SetValue(arg_458_1, var_458_0)

	local var_458_1 = Lobby[@x"0x837A1CA9E92F5696"](arg_458_1, false)

	for iter_458_0 = 1, var_458_0 do
		local var_458_2 = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x3C0890CC95770EF1"][iter_458_0]
		local var_458_3 = var_458_1[iter_458_0]
		local var_458_4 = var_458_3 and var_458_3.playlistRef or "default"
		local var_458_5 = var_458_3 and var_458_3.playlistDataSource and var_458_3.playlistDataSource.maxPartySize:GetValue(arg_458_1) or 1
		local var_458_6 = var_458_3 and var_458_3.playlistDataSource and var_458_3.playlistDataSource.maxPlayerSize:GetValue(arg_458_1) or 1

		var_458_2[@x"0x3FBC68A842F71323"]:SetValue(arg_458_1, var_458_4)
		var_458_2[@x"0xE77B5B2A61C8B952"]:SetValue(arg_458_1, var_458_5)
		var_458_2[@x"0xFEC7735B80646588"]:SetValue(arg_458_1, var_458_6)
	end

	Lobby[@x"0xBEB7788F04BE0F73"](arg_458_1)

	local var_458_7 = arg_458_0[@x"0x41C1939C52EC2BA8"]
	local var_458_8 = var_458_7

	if var_458_0 < var_458_7[@x"0x6DBFEE1128A603D7"](var_458_8) then
		arg_458_0[@x"0x41C1939C52EC2BA8"]:SetFocusedItemIndex(var_458_0)
	end
end

Lobby[@x"0x62ED4593C319F9CC"] = function(arg_459_0, arg_459_1)
	local var_459_0 = {
		{
			auto_id = @x"0x1BB7CC8CC0029AA6",
			id = @x"0x09BDDF424BEB1BE2",
			hasDefaultFocus = true,
			name = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](var_0_13())),
			focusFunction = function(arg_460_0, arg_460_1)
				var_0_50(arg_459_0, arg_460_1, PlaylistUtils[@x"0x4096D2CCD9239E44"][@x"0xBE45AEA6EE3C751B"])
			end
		},
		{
			id = @x"0xF91DE5626B41E6DC",
			auto_id = @x"0xADCCDA226DD5D583",
			hasDefaultFocus = false,
			name = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](var_0_14())),
			disabled = not PlaylistUtils.CURRENT_FILTER_MODE_CACHE[PlaylistUtils[@x"0x772F1883547A2622"][@x"0x7476B4AE91B9FBEA"]],
			focusFunction = function(arg_461_0, arg_461_1)
				var_0_50(arg_459_0, arg_461_1, PlaylistUtils[@x"0x4096D2CCD9239E44"][@x"0x7476B4AE91B9FBEA"])
			end
		}
	}

	arg_459_0[@x"0xE7207FAD9CEE4361"]:SetTabs(var_459_0)
end
Lobby[@x"0x58E9F118DCE4D93B"] = function(arg_462_0, arg_462_1)
	local var_462_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x0D80F2AB2BC1D434"]:GetValue(arg_462_1)
	local var_462_1 = {}

	for iter_462_0, iter_462_1 in ipairs(Lobby[@x"0x8BB99B55A6AB9A80"]) do
		if iter_462_1[@x"0x990326A21401D8E1"] == @x"0x58C37C4948409A9B" then
			local var_462_2 = 489

			if var_462_0[@x"0xCE614AC710D25FFC"]:GetValue(arg_462_1).ID:GetValue(arg_462_1) ~= var_462_2 then
				break
			end
		end

		if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xE2C4BC8BBCFEE802") and iter_462_1[@x"0x990326A21401D8E1"] == @x"0x3F6B03E4D1D90064" then
			break
		end

		table.insert(var_462_1, {
			name = iter_462_1[@x"0xC4BCADBA8E631B86"],
			id = iter_462_1[@x"0x08B72E07B55C3AC0"],
			hasDefaultFocus = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x3F95E5E5FB2BD4E3"]:GetValue(arg_462_1) == iter_462_1[@x"0x08B72E07B55C3AC0"],
			focusFunction = function(arg_463_0, arg_463_1, arg_463_2, arg_463_3, arg_463_4)
				TAB[@x"0xE48C3B2EB6514028"](arg_462_0, iter_462_1[@x"0x990326A21401D8E1"], arg_463_2, arg_463_3, {
					stretchToContainer = true,
					controllerIndex = arg_463_1,
					dataContext = var_462_0
				})
				_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x3F95E5E5FB2BD4E3"]:SetValue(arg_463_1, iter_462_1[@x"0x08B72E07B55C3AC0"])
			end
		})
	end

	arg_462_0.InfoTabs:SetTabs(var_462_1)
end
Lobby[@x"0x35F4CCCC318B5A56"] = function(arg_464_0, arg_464_1, arg_464_2, arg_464_3)
	local function var_464_0(arg_465_0)
		local var_465_0 = CLIENTCHARACTER[@x"0x386FE0363DE6F844"](arg_465_0, arg_464_1, {
			showDetailWidget = true,
			dataSourcePath = arg_464_2
		})

		for iter_465_0 = 0, SCENE.MAX_UI_CLIENT_CHARACTERS - 1 do
			var_465_0:DontHideCharacterOnSwitchToMenu(iter_465_0, @x"0x5BF324BA3F71422A")
			var_465_0:DontHideCharacterOnSwitchToMenu(iter_465_0, @x"0x89E9918304F5ED42")
			var_465_0:DontHideCharacterOnSwitchToMenu(iter_465_0, @x"0x45FC5B9B29D92ABB")
			var_465_0:DontHideCharacterOnSwitchToMenu(iter_465_0, @x"0x6F25F1422590A999")
			var_465_0:DontHideCharacterOnSwitchToMenu(iter_465_0, @x"0xDAAB7B8CBABE4AAC")
			var_465_0:DontHideCharacterOnSwitchToMenu(iter_465_0, @x"0xB87E923E71D969F0")
			var_465_0:DontHideCharacterOnSwitchToMenu(iter_465_0, @x"0x28569B8EC3DF6286")
			var_465_0:DontHideCharacterOnSwitchToMenu(iter_465_0, @x"0xC5E28D775119B8B9")
		end
	end

	LUI.DeferredFence.Attach(arg_464_0, arg_464_1, "CLIENT_CONNECT", LUI.DeferredFence.Criticality.LOW, LUI.DeferredFence.BackOutMethod.NONE, function(arg_466_0, arg_466_1)
		if arg_466_1.fenceState == 4 then
			if arg_464_3 then
				local var_466_0 = 3000

				MenuUtils[@x"0xE1A2E13696D005E3"](arg_466_0, arg_464_1, var_466_0, var_464_0)
			else
				var_464_0(arg_466_0)
			end
		end
	end)
end
Lobby[@x"0x133EC2FC6A04D816"] = function(arg_467_0)
	if arg_467_0.clientCharacterContainer then
		arg_467_0.clientCharacterContainer:closeTree()

		arg_467_0.clientCharacterContainer = nil
	end
end
Lobby[@x"0x315B13C5FED7234E"] = function(arg_468_0)
	if Lobby[@x"0x121D7F0F0EB95BE7"]() then
		local var_468_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xE14EC899FCDC838F"]:GetValue(arg_468_0)

		Lobby[@x"0xBE6E03A0292DA533"](Lobby.PartyUIData.PLAYLIST_ID, var_468_0)
		Playlist[@x"0x5276715C8F8A5887"](var_468_0)

		if GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xEB548F48CDAFDB74"]() then
			Lobby[@x"0x02043FF221ED6A77"](31)
			Lobby[@x"0xDA70FDE57A75B032"](false)
		end

		return true
	end

	return false
end
Lobby[@x"0xEA55A92018F615E6"] = function(arg_469_0)
	local var_469_0 = false

	if GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xEB548F48CDAFDB74"]() then
		var_469_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x918273645A7DAE17"]:GetValue(arg_469_0) == Lobby[@x"0x9C4F784AA5CE135F"][@x"0x1B42C7397FA45D84"][@x"0x5147C5658B049189"]
	end

	return var_469_0
end
Lobby[@x"0xE7B82E7DAF5D1F7B"] = function(arg_470_0, arg_470_1)
	if arg_470_0[@x"0x24C364FC7CAA3C92"] and arg_470_0[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"] then
		local var_470_0 = arg_470_0[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]

		local function var_470_1(arg_471_0)
			if not arg_471_0.event.down and not arg_471_0.event.mouse then
				return
			end

			local var_471_0 = MP[@x"0x56F37D3451FC5446"](arg_471_0.controllerIndex)
			local var_471_1 = PlaylistUtils.CURRENT_FILTER_MODE_CACHE[var_471_0]

			if not var_471_1 then
				return
			end

			local var_471_2 = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xFF30478656B6DCD8"]

			if var_471_0 == PlaylistUtils[@x"0x772F1883547A2622"][@x"0xEB4E65040CD1305B"] then
				var_471_2 = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xA7B3553873C6C81C"]
			elseif var_471_0 == PlaylistUtils[@x"0x772F1883547A2622"][@x"0x7476B4AE91B9FBEA"] then
				var_471_2 = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x964B5164B5E3AF37"]
			end

			if PlaylistUtils[@x"0x55D4CDE8ECB6EB10"](var_471_1, arg_471_0.controllerIndex) then
				PlaylistUtils[@x"0x8F94321BFEB48FBC"](var_471_1, arg_471_0.controllerIndex, false, true, var_471_2)
			else
				PlaylistUtils[@x"0x8F94321BFEB48FBC"](var_471_1, arg_471_0.controllerIndex, true, true, var_471_2)
			end

			Lobby[@x"0x17619A71680CC487"](arg_471_0.controllerIndex)
		end

		var_470_0:PushButtonPrompt({
			side = "left",
			priority = 3,
			button_ref = @x"0xE167F779DCEEFE61",
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5839E7D8ED972D13"),
			callback = var_470_1,
			callbackOptions = {
				controllerIndex = arg_470_1
			}
		})
	end
end
Lobby[@x"0x5B6258FA4EC2DC82"] = function(arg_472_0, arg_472_1, arg_472_2)
	local var_472_0 = arg_472_0:GetDataSource()
	local var_472_1 = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x08599AB046B7C43A"]:GetValue(arg_472_1)
	local var_472_2 = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xE8F25BF459E2FD2D"][@x"0xEB5C735486FC7CCB"]
	local var_472_3 = SOCIAL[@x"0xF9ED5298100BD606"](arg_472_1, var_472_2)

	if not var_472_0 or not var_472_1 or not var_472_3 then
		MenuUtils[@x"0x823537F93EEDADD2"](arg_472_0, @x"0xE167F479DCEEF948")
		MenuUtils[@x"0x823537F93EEDADD2"](arg_472_0, @x"0x66FB53F5FD33DC36")
		arg_472_0:SetVisible(false)

		return
	else
		arg_472_0:SetVisible(true)
	end

	local var_472_4 = SOCIAL[@x"0x5F6504AA745CF2BF"](var_472_2, arg_472_1)
	local var_472_5

	if not var_472_4 then
		local var_472_6 = arg_472_0:GetDataSource()[@x"0x52556982C732543B"]:GetValue(arg_472_1)
		local var_472_7 = arg_472_0:GetDataSource()[@x"0x104791BDB3F5AB09"]:GetValue(arg_472_1)
		local var_472_8 = arg_472_0:GetDataSource()[@x"0xCB65357315412A87"]:GetValue(arg_472_1)

		if var_472_7 and not var_472_6 then
			var_472_5 = @a"0x265F339D4B4B2FBE"
		elseif var_472_6 then
			if var_472_8 == Mic.states.micOn or var_472_8 == Mic.states.micTalking then
				var_472_5 = @a"0x6F53874D18F267CA"
			elseif var_472_8 == Mic.states.micMuted then
				var_472_5 = @a"0x5E33926385E1EF8D"
			end
		end
	end

	if var_472_5 then
		MenuUtils[@x"0x8EB4DB9025C70173"](arg_472_0, var_472_5, @x"0xE167F479DCEEF948", 0, false, arg_472_2, "", "", false)
	else
		MenuUtils[@x"0x823537F93EEDADD2"](arg_472_0, @x"0xE167F479DCEEF948")
	end

	if _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x9D41EDB1DF630007"]:GetValue(arg_472_1) ~= Lobby[@x"0x2B47664897BD58F9"][@x"0xC2EDFDF00C1B4402"] then
		MenuUtils[@x"0x8EB4DB9025C70173"](arg_472_0, @a"0x6C34BE7E6D2FBB5D", @x"0x66FB53F5FD33DC36", 1, true, arg_472_2, "", "", false)
	else
		MenuUtils[@x"0x823537F93EEDADD2"](arg_472_0, @x"0x66FB53F5FD33DC36")
	end
end
Lobby[@x"0x798AB5AA01BF30AF"] = function(arg_473_0, arg_473_1, arg_473_2, arg_473_3)
	local var_473_0 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xC7A0904FB44E72B3"]()

	if not var_473_0 or var_473_0 <= 0 then
		return
	end

	local function var_473_1()
		local var_474_0 = arg_473_0:GetCurrentMenu()

		if arg_473_0[@x"0x494F18924B1B85F9"] and var_474_0 then
			ACTIONS[@x"0x6FBD7BAD82766C23"](var_474_0, arg_473_3)

			arg_473_0[@x"0x494F18924B1B85F9"] = false
		end

		arg_473_0:RemoveEventTimer(@x"0xC2FA16CFBCAD6737")

		local var_474_1 = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x918273645A7DAE17"]:GetValue(arg_473_1)
		local var_474_2 = var_474_1 == Lobby[@x"0x9C4F784AA5CE135F"][@x"0x1B42C7397FA45D84"][@x"0x9E9B04C54923AE13"]

		var_474_2 = var_474_2 or var_474_1 == Lobby[@x"0x9C4F784AA5CE135F"][@x"0x1B42C7397FA45D84"][@x"0x5147C5658B049189"]

		local var_474_3 = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x9D41EDB1DF630007"]:GetValue(arg_473_1)

		if not var_474_2 or var_474_3 ~= Lobby[@x"0x2B47664897BD58F9"][@x"0x3C0D17BAD169557B"] then
			return
		end

		arg_473_0:CreateEventTimer(@x"0xC2FA16CFBCAD6737", var_473_0, {
			immediate = false,
			callbackFunc = function(arg_475_0)
				var_474_0 = arg_475_0:GetCurrentMenu()

				if not arg_475_0[@x"0x494F18924B1B85F9"] and var_474_0 then
					ACTIONS[@x"0x6FBD7BAD82766C23"](var_474_0, arg_473_2)
					LUI.MouseCursorContextualMenuLayer.ForceCloseContextualMenu()

					arg_475_0[@x"0x494F18924B1B85F9"] = true

					TOOLTIP[@x"0x1265B2B739C5A99E"]()
				end

				arg_475_0:RemoveEventTimer(@x"0xC2FA16CFBCAD6737")
			end
		})
	end

	local var_473_2 = EventMux.Create(var_473_1)

	arg_473_0[@x"0x494F18924B1B85F9"] = false
	arg_473_0.allowEventForInvisibleElement = true

	arg_473_0:SubscribeToModel(_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xAC7D6E2C78C593E8"]:GetModel(arg_473_1), var_473_2)
	arg_473_0:SubscribeToModel(_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x918273645A7DAE17"]:GetModel(arg_473_1), var_473_2)
	arg_473_0:SubscribeToModel(_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x9D41EDB1DF630007"]:GetModel(arg_473_1), var_473_2)
end
Lobby[@x"0x7049C578691DCCEF"] = function(arg_476_0, arg_476_1)
	if arg_476_1 then
		Frame.Next:Queue(function()
			_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x08599AB046B7C43A"]:SetValue(arg_476_0, true)
			Lobby[@x"0xA1DDE320AFF3DA1B"](arg_476_0)
		end)
	else
		_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x08599AB046B7C43A"]:SetValue(arg_476_0, false)
		Lobby[@x"0xA1DDE320AFF3DA1B"](arg_476_0)
	end
end
Lobby[@x"0x8B1CE1B86B82EAAD"] = function(arg_478_0, arg_478_1, arg_478_2)
	if arg_478_2 and Lobby[@x"0xEADD6C87E7D64586"]() then
		Lobby[@x"0xBFD1ED6BA4CF64DD"](arg_478_0)
	end

	Lobby[@x"0x02043FF221ED6A77"](arg_478_1)
end
Lobby[@x"0xB14C57636216B466"] = function(arg_479_0, arg_479_1, arg_479_2, arg_479_3)
	local var_479_0 = arg_479_3 or 1

	local function var_479_1(arg_480_0)
		local var_480_0 = 1

		if arg_479_2 then
			var_480_0 = arg_480_0

			local var_480_1 = math.max(arg_479_2:GetNumRows() - 1, 0)

			if var_480_1 < var_480_0 then
				var_480_0 = 0
			elseif var_480_0 < 0 then
				var_480_0 = var_480_1
			end
		end

		return var_480_0
	end

	local function var_479_2(arg_481_0, arg_481_1)
		if arg_481_0 then
			arg_481_0:SetValue(arg_479_1, arg_481_1)
		end
	end

	local function var_479_3(arg_482_0, arg_482_1)
		if CONDITIONS[@x"0x00C51FE98428BEB5"]() and not CONDITIONS[@x"0x1B4AFA91307D06A7"]() and arg_482_1.down then
			if arg_482_0 and arg_479_2 and arg_479_2:GetNumRows() and arg_482_1.qualifier == "gamepad" and (arg_482_1.button == "rs_up" or arg_482_1.button == "rs_down") then
				local var_482_0, var_482_1 = arg_479_2:GetRowBoundaries()

				if not var_482_0 then
					return 0
				end

				local var_482_2 = LUI.Round(var_482_0)
				local var_482_3 = 0

				if arg_482_1.button == "rs_up" then
					var_482_3 = var_479_1(var_482_2 - var_479_0)
				elseif arg_482_1.button == "rs_down" then
					var_482_3 = var_479_1(var_482_2 + var_479_0)
				end

				NearestToCompletionChallenges[@x"0x3F96DA34311002A2"](arg_479_2, var_482_3)

				local var_482_4 = arg_479_2._focusedRowDataSource

				if var_482_4 then
					var_479_2(var_482_4, var_482_3)
				end

				if var_0_46(arg_479_0) then
					Lobby[@x"0xDEF8525F9EF070D0"](arg_479_0, arg_479_1)
				elseif arg_479_0:getParent() and var_0_46(arg_479_0:getParent()) then
					Lobby[@x"0xDEF8525F9EF070D0"](arg_479_0:getParent(), arg_479_1)
				end
			end
		elseif arg_482_1.name == @x"0x13DB0863509199A1" and arg_482_1.qualifier and arg_482_1.qualifier == "mousewheel" then
			local var_482_5 = arg_482_0._focusedRowDataSource

			if not var_482_5 then
				return
			end

			local var_482_6, var_482_7 = arg_482_0:GetRowBoundaries()

			if not var_482_6 then
				return 0
			end

			local var_482_8 = LUI.Round(var_482_6)

			var_479_2(var_482_5, var_482_8)

			if var_0_46(arg_479_0) then
				Lobby[@x"0xDEF8525F9EF070D0"](arg_479_0, arg_479_1)
			elseif arg_479_0:getParent() and var_0_46(arg_479_0:getParent()) then
				Lobby[@x"0xDEF8525F9EF070D0"](arg_479_0:getParent(), arg_479_1)
			end
		end
	end

	arg_479_2:addEventHandler(@x"0x13DB0863509199A1", var_479_3)
	arg_479_2:addEventHandler(@x"0xF8AC0CE11F636267", var_479_3)
	arg_479_2:addEventHandler(@x"0x75229A9B617DABE2", var_479_3)
end

local function var_0_51(arg_483_0, arg_483_1)
	for iter_483_0, iter_483_1 in ipairs(arg_483_1) do
		if arg_483_0 == iter_483_1 then
			return false
		end
	end

	return true
end

Lobby[@x"0xAFF1347E8885F62F"] = function(arg_484_0, arg_484_1, arg_484_2, arg_484_3)
	return function(arg_485_0)
		local var_485_0 = arg_484_2:GetValue(arg_485_0)
		local var_485_1 = arg_484_0:GetValue(arg_485_0)
		local var_485_2 = ""

		if var_485_0 == Lobby.LobbyStep.CATEGORIES then
			local var_485_3 = arg_484_3:GetValue(arg_485_0)
			local var_485_4 = Lobby[@x"0x837A1CA9E92F5696"](arg_485_0, nil, var_485_3)[var_485_1]
			local var_485_5 = var_485_4 and var_485_4.categoryDataSource
			local var_485_6 = var_485_5 and var_485_5.playlists
			local var_485_7 = {}

			if var_485_6 then
				local var_485_8 = var_485_6:GetCountValue(arg_485_0)

				for iter_485_0 = 1, var_485_8 do
					local var_485_9 = var_485_6:GetDataSourceAtIndex(iter_485_0 - 1, arg_485_0)
					local var_485_10 = var_485_9 and var_485_9.ID:GetValue(arg_485_0)

					if var_485_9 and var_485_9.isZMSurvivalPlaylist:GetValue(arg_485_0) then
						local var_485_11 = PLAY_MENU[@x"0x15B97D8CF426B333"](var_485_9.playMenuRef:GetValue(arg_485_0))

						if var_485_11 and not String.IsNilOrEmpty(var_485_11[@x"0xC4BCADBA8E631B86"]) then
							local var_485_12 = Engine[@x"0xAED84C33EC5F01EA"](var_485_11[@x"0xC4BCADBA8E631B86"])

							if var_0_51(var_485_12, var_485_7) then
								table.insert(var_485_7, var_485_12)
							end
						end
					else
						local var_485_13 = var_485_10 and PlaylistUtils[@x"0xF5C67C6985F1A057"](var_485_10, arg_485_0)

						if var_485_13 then
							for iter_485_1, iter_485_2 in ipairs(var_485_13) do
								if var_0_51(iter_485_2, var_485_7) then
									table.insert(var_485_7, iter_485_2)
								end
							end
						end
					end
				end
			end

			if var_485_7 and #var_485_7 > 0 then
				local var_485_14 = 1

				while var_485_14 <= #var_485_7 do
					local var_485_15 = String.IsLocalized(var_485_7[var_485_14]) and var_485_7[var_485_14] or MapInfo[@x"0x5C034961620DBC3C"](var_485_7[var_485_14], true)

					if not String.IsNilOrEmpty(var_485_15) then
						var_485_2 = var_485_15

						break
					end

					var_485_14 = var_485_14 + 1
				end

				for iter_485_3 = var_485_14 + 1, #var_485_7 do
					local var_485_16 = String.IsLocalized(var_485_7[iter_485_3]) and var_485_7[iter_485_3] or MapInfo[@x"0x5C034961620DBC3C"](var_485_7[iter_485_3], true)

					if not String.IsNilOrEmpty(var_485_16) then
						var_485_2 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7DF3DBDFF8C67980", var_485_2, var_485_16)
					end
				end
			end
		end

		return var_485_2
	end
end
Lobby[@x"0xA0E7702A84286419"] = function(arg_486_0, arg_486_1, arg_486_2)
	local var_486_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"]

	if var_486_0[@x"0xA71C0DE689F1E273"]:GetValue(arg_486_1) == Enum[@x"0xDCAE0B3D8E7C6A19"][@x"0x6B42BC2FF497B44C"] then
		return
	end

	local var_486_1 = PlaylistUtils[@x"0xDAC164F37749182B"](arg_486_1)

	if not var_486_1 then
		local var_486_2 = var_486_0[@x"0xE14EC899FCDC838F"]:GetValue(arg_486_1)

		if var_486_2 and var_486_2 ~= 0 then
			var_486_1 = PlaylistUtils[@x"0x0D5BBFE3C6067A59"](arg_486_1, var_486_2)
		end
	end

	local var_486_3

	if arg_486_2 and var_486_1 then
		local var_486_4 = var_486_1.playlistIndex:GetValue(arg_486_1)
		local var_486_5 = var_486_1.categoryIndex:GetValue(arg_486_1)
		local var_486_6 = var_486_1.mapName:GetValue(arg_486_1)

		Dvar[@x"0x1E3CB005036E0C0F"](@d"0xEF237DA69BB64EF6", var_486_6)

		local var_486_7 = Playlist[@x"0x2D93AFC74CFE7CE0"](var_486_5, var_486_4, false, true)

		if var_486_7 then
			var_486_3 = var_486_7[1].gametypeAssetName
		end

		local var_486_8 = var_486_0[@x"0x41A8CE9A41361A5A"]:GetModel(arg_486_1)
		local var_486_9 = var_486_8

		var_486_8[@x"0x190B1FA96032B9DD"](var_486_9)
	end

	local var_486_10, var_486_11 = Lobby[@x"0xD09AFE8CE7A0EE8A"](arg_486_0, arg_486_1)

	var_486_0[@x"0xD534BEE2AFA676CD"][@x"0x2AB612888528489A"]:SetValue(arg_486_1, var_486_11)
	var_486_0[@x"0xD534BEE2AFA676CD"][@x"0xC4BCADBA8E631B86"]:SetValue(arg_486_1, var_486_10)

	local var_486_12, var_486_13, var_486_14 = Lobby[@x"0x97043E05E1A83595"](arg_486_0, arg_486_1, var_486_3)

	var_486_0[@x"0xCED54D920B4C1884"][@x"0x2AB612888528489A"]:SetValue(arg_486_1, var_486_13)
	var_486_0[@x"0xCED54D920B4C1884"][@x"0xC4BCADBA8E631B86"]:SetValue(arg_486_1, var_486_12)
	var_486_0[@x"0xCED54D920B4C1884"][@x"0x2A2D67B62D027AAB"]:SetValue(arg_486_1, var_486_14)

	if not arg_486_2 then
		local var_486_15 = var_486_1 and var_486_1.playMenuRef:GetValue(arg_486_1)

		if String.IsNilOrEmpty(var_486_15) then
			var_486_15 = "default"
		end

		var_486_0[@x"0x3905746A54D4B5EF"][@x"0x3FBC68A842F71323"]:SetValue(arg_486_1, var_486_15)
	end
end
Lobby[@x"0x3110D3E0CBFE8119"] = function(arg_487_0, arg_487_1)
	arg_487_0:addElement(LUI.UITimer.new({
		interval = 100,
		event = @x"0x254CB23EB9C7A8BD"
	}))
	arg_487_0:addEventHandler(@x"0x254CB23EB9C7A8BD", function(arg_488_0, arg_488_1)
		Lobby[@x"0xA0E7702A84286419"](arg_488_0, arg_487_1, true)

		return true
	end)
end
Lobby[@x"0xA20BD85864675A22"] = function(arg_489_0, arg_489_1, arg_489_2)
	local var_489_0 = arg_489_2:GetValue(arg_489_1)

	if var_489_0 ~= Enum[@x"0xDCAE0B3D8E7C6A19"][@x"0x6B42BC2FF497B44C"] and (not CONDITIONS[@x"0x5A3A509D82D0ADC2"]() or var_489_0 ~= Enum[@x"0xDCAE0B3D8E7C6A19"][@x"0x3112EC9AA29AB642"]) then
		ACTIONS.AnimateSequence(arg_489_0, @x"0x494951A1E157797E")
	end

	if var_489_0 == Enum[@x"0xDCAE0B3D8E7C6A19"][@x"0xE40A8DE6DC03A28B"] then
		ACTIONS.AnimateSequence(arg_489_0, @x"0xA000C4DF231528B9")
	elseif var_489_0 == Enum[@x"0xDCAE0B3D8E7C6A19"][@x"0x6B42BC2FF497B44C"] then
		ACTIONS.AnimateSequence(arg_489_0, @x"0x58768721F4E4FB2C")

		if CONDITIONS[@x"0x5A3A509D82D0ADC2"]() then
			LeaguePlayUtils[@x"0x7590DC22204DB2FF"]()
		elseif _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x3FBBA70C15C28BA9"][@x"0xC5B2A72C0845A253"][@x"0xB1E5E28E4479A274"]:GetValue(arg_489_1) == 2 then
			ACTIONS.AnimateSequence(arg_489_0, @x"0x3E0AFE6705538311")
		else
			ACTIONS.AnimateSequence(arg_489_0, @x"0xFC2749975C75B3E1")
		end
	elseif var_489_0 == Enum[@x"0xDCAE0B3D8E7C6A19"][@x"0x3112EC9AA29AB642"] then
		if CONDITIONS[@x"0x5A3A509D82D0ADC2"]() then
			if not _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x3FBBA70C15C28BA9"][@x"0xBCD6724D8CBF172F"]:GetValue(arg_489_1) then
				ACTIONS.AnimateSequence(arg_489_0, @x"0x32AE739F8BFA8635")
				ACTIONS.AnimateSequence(arg_489_0, @x"0x45B7B6F213ED4019")
				LeaguePlayUtils[@x"0x33AC714359C94B27"](arg_489_0.VetoResultContainer)
			end
		else
			ACTIONS.AnimateSequence(arg_489_0, @x"0x58768721F4E4FB2C")
		end
	end
end
Lobby[@x"0xC89479BC919DFC9A"] = function(arg_490_0, arg_490_1)
	return function(arg_491_0)
		local var_491_0 = Engine[@x"0xC29DFACECF20DE0E"](arg_491_0)
		local var_491_1 = Social[@x"0x1E32A9D970AAB3C4"](var_491_0)
		local var_491_2 = arg_490_0:GetValue(arg_491_0)
		local var_491_3 = var_491_2 == Enum[@x"0x26898CF1A0F3B21E"][@x"0xA668EDC1993279A4"] or var_491_2 == Enum[@x"0x26898CF1A0F3B21E"][@x"0x5919A59D36D0FBFC"]
		local var_491_4 = arg_490_1:GetValue(arg_491_0)
		local var_491_5 = var_491_4 == 30 or var_491_4 == 31 or var_491_4 == 20

		return var_491_1 and var_491_5 and var_491_3
	end
end
Lobby[@x"0xBC9FAB26EA75A5F8"] = function(arg_492_0, arg_492_1, arg_492_2, arg_492_3)
	local var_492_0 = arg_492_0:GetValue(arg_492_3)
	local var_492_1 = arg_492_1:GetValue(arg_492_3)
	local var_492_2 = arg_492_2:GetCurrentMenu()

	if var_492_0 == Lobby[@x"0x2B47664897BD58F9"][@x"0xC2EDFDF00C1B4402"] or var_492_1 then
		TOOLTIP[@x"0xC342B6D4BBD0DC22"](arg_492_2, arg_492_3, nil)

		if TOOLTIP[@x"0x2476AE8EE54BDA33"](var_492_2) then
			TOOLTIP[@x"0x8BB5FE47AD67DF99"](arg_492_2, arg_492_3)
		end
	else
		TOOLTIP[@x"0xA07DAC6BEF75DDAB"](arg_492_2, arg_492_3, @a"0x38193ABF06BE704C")
	end

	TOOLTIP[@x"0x85B072CB491C0857"](arg_492_2, arg_492_3)
end
Lobby[@x"0x4A86A841A7DACD41"] = function(arg_493_0, arg_493_1, arg_493_2, arg_493_3)
	arg_493_0:addEventHandler(@x"0x13DB0863509199A1", function(arg_494_0, arg_494_1)
		local var_494_0 = CONDITIONS[@x"0x52F6CED43AD4074F"](arg_494_0, arg_494_1)
		local var_494_1 = CONDITIONS[@x"0xA8FD4D43F1B91B42"](arg_494_0, arg_494_1)
		local var_494_2 = false

		if arg_493_2 then
			var_494_2 = LUI[@x"0x63F8D1201EA0AD95"](arg_494_0._controllerIndex) and CONDITIONS[@x"0x6F69110371534390"](arg_494_1)
		end

		if arg_494_1.down and (var_494_0 or var_494_1 or var_494_2) then
			local var_494_3 = arg_494_0._currentIndex + ((var_494_0 or var_494_2) and 1 or -1)

			if arg_493_1 then
				arg_493_1(var_494_3)
			end

			return true
		end
	end)
	arg_493_0:addEventHandler(@x"0x2C6FCE32CFA6391B", function(arg_495_0, arg_495_1)
		if arg_493_3 then
			arg_495_0:RemoveEventTimer(arg_493_3.name)
		end

		local var_495_0 = arg_495_1.index

		if var_495_0 and arg_495_1.pip and not arg_495_1.pip.focused then
			if arg_493_1 then
				arg_493_1(var_495_0 + 1)
			end

			return true
		end
	end)

	if arg_493_3 then
		local var_493_0 = {
			immediate = false,
			callbackFunc = function(arg_496_0, arg_496_1)
				local var_496_0 = arg_496_0._currentIndex + 1

				if arg_493_1 then
					arg_493_1(var_496_0)
				end
			end
		}

		if arg_493_3.datasource then
			local function var_493_1()
				arg_493_0:RemoveEventTimer(arg_493_3.name)
				arg_493_0:CreateEventTimer(arg_493_3.name, arg_493_3.duration, var_493_0)
			end

			arg_493_0:SubscribeToModel(arg_493_3.datasource:GetModel(arg_493_0._controllerIndex), var_493_1)
		else
			arg_493_0:CreateEventTimer(arg_493_3.name, arg_493_3.duration, var_493_0)
		end
	end
end
Lobby[@x"0x0271E7F7A27FBCA9"] = function(arg_498_0, arg_498_1)
	local var_498_0 = arg_498_0
	local var_498_1 = math.max(arg_498_1, 1)

	if var_498_1 < var_498_0 then
		var_498_0 = 1
	elseif var_498_0 < 1 then
		var_498_0 = var_498_1
	end

	return var_498_0
end
Lobby[@x"0x3F17374F7FADDA7F"] = function(arg_499_0, arg_499_1, arg_499_2)
	if arg_499_0 then
		if arg_499_1 <= 1 then
			arg_499_0:SetVisible(false)
		else
			arg_499_0:Resize(arg_499_1)
			arg_499_0:UpdateChildren(arg_499_2 - 1, 0)
			arg_499_0:SetVisible(true)
		end
	end
end
Lobby[@x"0xF2F4223D515066BE"] = function(arg_500_0, arg_500_1, arg_500_2)
	if arg_500_0[@x"0x24C364FC7CAA3C92"] and arg_500_0[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"] then
		local var_500_0 = arg_500_0[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]

		var_500_0:RemoveAllButtonPrompts()

		local var_500_1 = arg_500_2

		local function var_500_2(arg_501_0)
			if not arg_500_0:IsVisible() then
				return
			end

			if var_500_1 == PlaylistUtils[@x"0x63B40D39F4A57BEC"][@x"0x5EAA799418505791"] then
				local var_501_0 = CallingCardUtils[@x"0x6522AE58E53BA643"]
				local var_501_1 = (CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0x5B8A3254A34A4D69"] or _DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0x39C62CFCFE7A8E7B"])[@x"0xDAB83A8CC61E6325"]:GetValue(arg_501_0.controllerIndex)
				local var_501_2 = LOOT[@x"0x3D5D69BA555E016D"](var_501_1)

				ACTIONS[@x"0x5BB6D0BBAF5CE270"](arg_500_1, var_501_0, var_501_2)
			elseif var_500_1 == PlaylistUtils[@x"0x63B40D39F4A57BEC"][@x"0xFAEAF28F43731257"] then
				_DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0xFAEAF28F43731257"][@x"0x78AA29B67EF151BE"][@x"0x4C933AA56A00DCAD"]:SetValue(arg_500_1, ZMIntelUtils[@x"0xC9DDAEADE859CF0F"][@x"0xB8C50405421CA2A5"])
				MenuNavigator.QueueURIXHash({
					@x"0xAF63A34C86018BB1",
					@x"0x10973142CB406697"
				}, arg_500_1, {})
			end
		end

		if var_500_1 == PlaylistUtils[@x"0x63B40D39F4A57BEC"][@x"0x5EAA799418505791"] then
			local var_500_3 = @a"0x12B7D33D53E3ECBC"

			var_500_0:PushButtonPrompt({
				side = "right",
				priority = 2,
				button_ref = @x"0xE167F779DCEEFE61",
				helper_text = Engine[@x"0xAED84C33EC5F01EA"](var_500_3),
				callback = var_500_2,
				callbackOptions = {
					controllerIndex = arg_500_1
				}
			})
		elseif var_500_1 == PlaylistUtils[@x"0x63B40D39F4A57BEC"][@x"0xFAEAF28F43731257"] then
			local var_500_4 = @a"0x2A8724EF458F3766"

			var_500_0:PushButtonPrompt({
				side = "right",
				priority = 2,
				button_ref = @x"0xE167F779DCEEFE61",
				helper_text = Engine[@x"0xAED84C33EC5F01EA"](var_500_4),
				callback = var_500_2,
				callbackOptions = {
					controllerIndex = arg_500_1
				}
			})
		end

		if (CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0x5B8A3254A34A4D69"]:GetValue(arg_500_1) or _DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0x5B8A3254A34A4D69"]:GetValue(arg_500_1)) > 1 then
			var_500_0:PushButtonPrompt({
				side = "right",
				priority = 3,
				gamepad_only = true,
				button_ref = @x"0xD0A54C1358060A4F",
				helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x68A54FEBDA827C96")
			})
			var_500_0:PushButtonPrompt({
				kbm_only = true,
				priority = 1,
				side = "right",
				button_ref = @x"0x2CC3899DC41D2D27",
				helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x68A54FEBDA827C96")
			})
		end

		if var_500_1 == PlaylistUtils[@x"0x63B40D39F4A57BEC"][@x"0x9E8748E85B428693"] and ZMQUEST[@x"0xFC2B764C678268D7"](arg_500_1) then
			var_500_0:PushButtonPrompt({
				side = "right",
				button_ref = @x"0xE167F479DCEEF948",
				priority = 2,
				helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4F2880F25066F1C5")
			})
		end
	end
end
Lobby[@x"0xB1C768AE2F32ABAF"] = function()
	return GetGameModeScriptBundleSafe()[@x"0x5683741D725D3F39"]
end

local function var_0_52(arg_503_0, arg_503_1)
	local var_503_0 = {}
	local var_503_1 = PlaylistUtils[@x"0xEDA10385E76D30FE"]()
	local var_503_2 = var_503_1:GetCountValue(arg_503_0) or 0

	for iter_503_0 = 0, var_503_2 - 1 do
		local var_503_3 = var_503_1:GetDataSourceAtIndex(iter_503_0).playlists
		local var_503_4 = var_503_3:GetCountValue(arg_503_0) or 0

		for iter_503_1 = 0, var_503_4 - 1 do
			local var_503_5 = var_503_3:GetDataSourceAtIndex(iter_503_1)
			local var_503_6 = var_503_5.isFeatured:GetValue(arg_503_0)
			local var_503_7 = var_503_5.gamemodekey:GetValue(arg_503_0)

			if var_503_6 and var_503_7 == arg_503_1 then
				local var_503_8 = var_503_5.ID:GetValue(arg_503_0)

				if var_503_8 then
					var_503_0[#var_503_0 + 1] = var_503_8
				end
			end
		end
	end

	PlaylistUtils.FEATURED_PLAYLIST_ID_CACHE[arg_503_1] = var_503_0

	return var_503_0
end

Lobby[@x"0x22DB0DAC34B1C30E"] = function(arg_504_0, arg_504_1)
	local var_504_0 = Game[@x"0xFD36E3CAF4F0D8DB"]()
	local var_504_1 = PlaylistUtils.FEATURED_PLAYLIST_ID_CACHE[var_504_0] or var_0_52(arg_504_0, var_504_0)

	if #var_504_1 > 0 then
		local var_504_2 = math.random(#var_504_1)

		arg_504_1:SetValue(arg_504_0, var_504_1[var_504_2])
	else
		arg_504_1:SetValue(arg_504_0, nil)
	end
end
Lobby[@x"0xF35590CD3FC032B4"] = function(arg_505_0)
	return function(arg_506_0)
		local var_506_0 = arg_505_0:GetValue(arg_506_0)

		if var_506_0 then
			local var_506_1 = PlaylistUtils[@x"0x720517A1EC360200"](arg_506_0, tostring(var_506_0))

			return var_506_1 and var_506_1.playMenuRef and var_506_1.playMenuRef:GetValue(arg_506_0)
		end
	end
end
Lobby[@x"0xC15B018E84E2A4FF"] = function(arg_507_0)
	return function(arg_508_0)
		return LUI.Command.new(function(arg_509_0)
			local var_509_0 = arg_507_0:GetValue(arg_509_0)

			Lobby[@x"0x9BBCC36B9003BC03"](arg_509_0, var_509_0)
			PLAY_MENU[@x"0x8D719BB7E87F9F5F"](arg_509_0, var_509_0)
		end)
	end
end
Lobby[@x"0xBCBA2331E12A66BF"] = function(arg_510_0, arg_510_1)
	return function(arg_511_0)
		local var_511_0, var_511_1 = PlaylistUtils[@x"0x720517A1EC360200"](arg_511_0, tostring(arg_510_0:GetValue(arg_511_0)))

		if not var_511_0 then
			return nil
		end

		local var_511_2 = arg_510_1:GetValue(arg_511_0)
		local var_511_3 = not String.IsNilOrEmpty(var_511_2) and PLAY_MENU[@x"0x15B97D8CF426B333"](var_511_2)

		if not var_511_3 then
			return var_511_0.name:GetValue(arg_511_0)
		end

		local var_511_4 = PLAY_MENU[@x"0x459860AB5308940C"](var_511_3)
		local var_511_5 = Engine[@x"0xAED84C33EC5F01EA"](var_511_4)

		if var_511_1 then
			return GameModesUtils[@x"0x589367A5B3C4AA7F"]() and Engine[@x"0xAED84C33EC5F01EA"](@a"0x3EE227614523AA70", var_511_4) or var_511_5
		end

		local var_511_6 = var_511_0.categoryIndex and var_511_0.categoryIndex:GetValue(arg_511_0)
		local var_511_7 = var_511_6 and PlaylistUtils[@x"0xBAFC2D1F7D3997DE"](arg_511_0, var_511_6)
		local var_511_8 = var_511_7 and var_511_7.playMenuRef and var_511_7.playMenuRef:GetValue(arg_511_0)
		local var_511_9 = not String.IsNilOrEmpty(var_511_8) and PLAY_MENU[@x"0x15B97D8CF426B333"](var_511_8)
		local var_511_10 = var_511_9 and PLAY_MENU[@x"0x9AE1E225E2DD2DF4"](var_511_9)

		return not String.IsNilOrEmpty(var_511_10) and Engine[@x"0xAED84C33EC5F01EA"](@a"0x2271FB7C42912CF2", var_511_10, var_511_5) or var_511_5
	end
end

local var_0_53 = 50

Lobby[@x"0xA7BD4CB63AD93F25"] = function(arg_512_0, arg_512_1, arg_512_2)
	if arg_512_2 then
		local var_512_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0x7B1F7055CFCA202D"][@x"0x1CF8677B75F341DE"]

		if var_512_0:GetValue(arg_512_0) then
			local var_512_1 = arg_512_2[@x"0xA248D1FCF39F6A3E"]:GetValue(arg_512_0)
			local var_512_2 = _DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0x7B1F7055CFCA202D"][@x"0xFE95C165B5AA0B34"]:GetValue(arg_512_0)

			if var_512_2 and var_512_2 ~= 0 and var_512_2 == var_512_1 then
				local var_512_3 = _DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0x7B1F7055CFCA202D"][@x"0x05A75E27A945F931"]:GetValue(arg_512_0)
				local var_512_4 = CoD[@x"0xCF16311E3FCA3DCF"]()

				arg_512_1:CreateEventTimer(@x"0x9A2E6D201F2BA6CC", var_0_53, {
					immediate = true,
					callbackFunc = function(arg_513_0, arg_513_1)
						if CoD[@x"0xCF16311E3FCA3DCF"]() - var_512_4 > 1 * TIME.SECOND_IN_MS then
							arg_513_0:RemoveEventTimer(@x"0x9A2E6D201F2BA6CC")
						end

						local var_513_0 = Challenge[@x"0x1CA2E973350C2524"](arg_512_0)

						for iter_513_0, iter_513_1 in pairs(var_513_0) do
							if tonumber(iter_513_1.id) == var_512_3 then
								arg_513_0:RemoveEventTimer(@x"0x9A2E6D201F2BA6CC")

								local function var_513_1()
									WeeklyChallenge[@x"0xCEEE06EEBC6D36EA"](arg_512_0)
									Challenge[@x"0x45EDDA82FD3759D2"](arg_512_0, arg_512_2, iter_513_1)
									var_512_0:SetValue(arg_512_0, false)
									ACTIONS.AnimateSequence(arg_513_0, "PostReroll")
								end

								ACTIONS.AnimateSequence(arg_513_0, "Reroll", {
									onComplete = var_513_1
								})

								break
							end
						end
					end
				})
			end
		end
	end
end
Lobby[@x"0x067005637655A52F"] = function(arg_515_0, arg_515_1, arg_515_2)
	local var_515_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0x7B1F7055CFCA202D"][@x"0xED9E20B3969529D0"]
	local var_515_1 = var_515_0[@x"0xB1E5E28E4479A274"]:GetValue(arg_515_0)

	for iter_515_0 = 1, var_515_1 do
		local var_515_2 = var_515_0[iter_515_0]
		local var_515_3 = var_515_2[@x"0xAC67FD7EF5C39877"]:GetValue(arg_515_0)

		if var_515_2[@x"0x103DDD866B4F2C25"]:GetValue(arg_515_0) then
			var_515_2[@x"0x66655DCA2C3E8A12"]:SetValue(arg_515_0, LUI.Commands.EmptyInvalidCommand)
		else
			var_515_2[@x"0x66655DCA2C3E8A12"]:SetValue(arg_515_0, LUI.Command.new(function(arg_516_0)
				local var_516_0 = WeeklyChallenge[@x"0xE2E91B89BF6182C2"](arg_516_0)

				WeeklyChallenge[@x"0xC6603ACE5E7FE6E1"](arg_516_0, var_515_3)

				local var_516_1 = CoD[@x"0xCF16311E3FCA3DCF"]()

				arg_515_1:CreateEventTimer(@x"0xBD41BDC93DC7E4F0", var_0_53, {
					immediate = true,
					callbackFunc = function(arg_517_0, arg_517_1)
						if CoD[@x"0xCF16311E3FCA3DCF"]() - var_516_1 > 5 * TIME.SECOND then
							ACTIONS[@x"0x648AAAC93D066F47"](arg_515_1, arg_516_0)
							arg_517_0:RemoveEventTimer(@x"0xBD41BDC93DC7E4F0")
						end

						local var_517_0 = WeeklyChallenge[@x"0xE2E91B89BF6182C2"](arg_516_0)

						if var_517_0.numCompletions > var_516_0.numCompletions then
							WeeklyChallenge[@x"0xCEEE06EEBC6D36EA"](arg_516_0)
							ACTIONS[@x"0x648AAAC93D066F47"](arg_515_1, arg_516_0)
							_DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0x7B1F7055CFCA202D"][@x"0x05A75E27A945F931"]:SetValue(arg_516_0, var_517_0 and var_517_0.progress.new_ch or 0)
							_DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0x7B1F7055CFCA202D"][@x"0xFE95C165B5AA0B34"]:SetValue(arg_516_0, var_515_2[@x"0xA248D1FCF39F6A3E"]:GetValue(arg_516_0))
							_DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0x7B1F7055CFCA202D"][@x"0x1CF8677B75F341DE"]:SetValue(arg_516_0, true)
							arg_517_0:RemoveEventTimer(@x"0xBD41BDC93DC7E4F0")
						end
					end
				})
			end))
		end
	end
end
Lobby[@x"0x05696D0BC4ED9140"] = function(arg_518_0, arg_518_1, arg_518_2, arg_518_3)
	if SCENE[@x"0x7EB25CE1C32D7DB7"]() ~= _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xF4DEC6821A51996F"]:GetValue(arg_518_1) then
		if String.IsNilOrEmpty(arg_518_3) then
			SCENE[@x"0x377AE449AF59A572"](arg_518_0, arg_518_1, _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xF4DEC6821A51996F"])
		else
			SCENE[@x"0xB502E740DFEA1092"](arg_518_0, arg_518_1, _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xF4DEC6821A51996F"], arg_518_3)
		end
	end

	if Dvar[@x"0x254084D7CA2317BB"](@d"0x8075314956F18991") == "codmas" and not GameModesUtils[@x"0x586E86A5B3A5C2EF"]() then
		if GameModesUtils[@x"0x589367A5B3C4AA7F"]() then
			local var_518_0 = @x"0xE35929449B463EC1"

			if var_518_0 then
				arg_518_2 = var_518_0

				goto label_518_1
			end
		end

		::label_518_0::

		arg_518_2 = @x"0x1D05B7C3AEFDDA09"
	end

	::label_518_1::

	arg_518_2 = arg_518_2:GetValue(arg_518_1)

	if not String.IsNilOrEmpty(arg_518_2) then
		local var_518_1 = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xC9B260715C48F2A2"]:GetValue(arg_518_1)

		FrontEndScene[@x"0x17F30E6B868BA976"](var_518_1, "base", arg_518_2)
	end
end
Lobby[@x"0x6B5DE9DAD348CD4F"] = function(arg_519_0)
	return function(arg_520_0)
		local var_520_0
		local var_520_1 = GameModesUtils[@x"0x586E86A5B3A5C2EF"]() and false or GameModesUtils[@x"0x589367A5B3C4AA7F"]() and false or @x"0x435ED86EEF379F24"

		return FrontEndScene[@x"0xA3968F48BF733215"]()[@x"0x2F2A5FCB31B64E19"] or var_520_1 or @x"0x0000000000000000"
	end
end
Lobby[@x"0x9C4F784AA5CE135F"][@x"0x672D5FF6B197904F"] = function(arg_521_0, arg_521_1, arg_521_2)
	return function(arg_522_0)
		local var_522_0 = Engine[@x"0x07D3158A9539A355"](arg_521_0:GetValue(arg_522_0))
		local var_522_1 = arg_521_1:GetValue(arg_522_0)
		local var_522_2 = arg_521_2:GetValue(arg_522_0)

		if var_522_1 then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x21810EB777685515", var_522_0)
		elseif var_522_2 then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x117BA3515F26299E", var_522_0)
		else
			return var_522_0
		end
	end
end
Lobby[@x"0xF76060905EAFC8BC"] = function(arg_523_0, arg_523_1, arg_523_2)
	Lobby[@x"0x8B1CE1B86B82EAAD"](arg_523_0, arg_523_1, arg_523_2)
	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x372F724856C90BA3"]:SetValue(arg_523_0, arg_523_1)
end
Lobby[@x"0xB29858F3C1D8167A"] = function(arg_524_0, arg_524_1)
	Lobby[@x"0x657808259C1650BB"](arg_524_1 == OPTIONS.disableButtonOptions.ENABLED, Lobby[@x"0x4D3304DFD940803E"]())
end
Lobby[@x"0xCCB53547DA1AEB73"] = function(arg_525_0, arg_525_1)
	Lobby[@x"0x657808259C1650BB"](Lobby[@x"0x9E42B7E2EEF759FE"](), arg_525_1 == OPTIONS.disableButtonOptions.ENABLED)
end
Lobby[@x"0xE9ACA9819826F17E"] = function(arg_526_0)
	return Lobby[@x"0x9E42B7E2EEF759FE"]() and OPTIONS.disableButtonOptions.ENABLED or OPTIONS.disableButtonOptions.DISABLED
end
Lobby[@x"0x2EEF26C76F28D877"] = function(arg_527_0)
	return Lobby[@x"0x4D3304DFD940803E"]() and OPTIONS.disableButtonOptions.ENABLED or OPTIONS.disableButtonOptions.DISABLED
end
Lobby[@x"0x9A5C4527EF30E497"] = {
	friend_access = Lobby[@x"0xB29858F3C1D8167A"],
	game_code_access = Lobby[@x"0xCCB53547DA1AEB73"]
}
Lobby[@x"0x3094299252EE094B"] = {
	friend_access = Lobby[@x"0xE9ACA9819826F17E"],
	game_code_access = Lobby[@x"0x2EEF26C76F28D877"]
}
