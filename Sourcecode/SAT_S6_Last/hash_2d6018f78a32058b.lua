ProfileMarkerUtils = ProfileMarkerUtils or {}
ProfileMarkerUtils.AllModesConditions = {
	HideHud = VISIBILITY_CONDITIONS.HideHud,
	IsOverlayActive = VISIBILITY_CONDITIONS.IsOverlayActive,
	OutOfBounds = VISIBILITY_CONDITIONS.OutOfBounds,
	IsInExecutionAsVictim = VISIBILITY_CONDITIONS.IsInExecutionAsVictim,
	IsInExecutionAsAttacker = VISIBILITY_CONDITIONS.IsInExecutionAsAttacker,
	IsPingRadialMenuOpen = VISIBILITY_CONDITIONS.IsPingRadialMenuOpen
}
ProfileMarkerUtils.SinglePlayerConditions = {
	IsWeaponAPC = VISIBILITY_CONDITIONS.IsWeaponAPC,
	ShowBink = VISIBILITY_CONDITIONS.ShowBink,
	IsSPPlayerDead = VISIBILITY_CONDITIONS.IsSPPlayerDead,
	IsChyronOn = VISIBILITY_CONDITIONS.IsChyronOn,
	InCutscene = VISIBILITY_CONDITIONS.InCutscene,
	FlashbangedSP = VISIBILITY_CONDITIONS.FlashbangedSP,
	IsDialogueActive = VISIBILITY_CONDITIONS.IsDialogueActive,
	IsEquipmentWheelOpen = VISIBILITY_CONDITIONS.IsEquipmentWheelOpen
}
ProfileMarkerUtils.MultiplayerConditions = {
	InScoreboard = VISIBILITY_CONDITIONS.InScoreboard,
	InMPTacMap = VISIBILITY_CONDITIONS.InMPTacMap,
	UsingKillstreakPhone = VISIBILITY_CONDITIONS.UsingKillstreakPhone,
	IsGeigerPhoneActive = VISIBILITY_CONDITIONS.IsGeigerPhoneActive,
	TakingContractPhone = VISIBILITY_CONDITIONS.TakingContractPhone,
	UsingContactsCopy = VISIBILITY_CONDITIONS.UsingContactsCopy
}
ProfileMarkerUtils.CooperativeConditions = {
	IsChyronOnCp = VISIBILITY_CONDITIONS.IsChyronOnCp,
	ISSkyDivingCP = VISIBILITY_CONDITIONS.ISSkyDivingCP,
	IsSpectating = VISIBILITY_CONDITIONS.IsSpectating,
	SpectatingRemoteKillstreakCP = VISIBILITY_CONDITIONS.SpectatingRemoteKillstreakCP,
	IsMediaDemo = VISIBILITY_CONDITIONS.IsMediaDemo,
	IsTerrorist = VISIBILITY_CONDITIONS.IsTerrorist,
	IsInventoryOpen = VISIBILITY_CONDITIONS.IsInventoryOpen,
	IsTacMapOpen = VISIBILITY_CONDITIONS.IsTacMapOpen,
	IsDpadPopupOpen = VISIBILITY_CONDITIONS.IsDpadPopupOpen,
	InBirdsEyeCP = VISIBILITY_CONDITIONS.InBirdsEyeCP,
	PvpeActive = VISIBILITY_CONDITIONS.PvpeActive,
	UsingComputer = VISIBILITY_CONDITIONS.UsingComputer,
	IsDevDamage = VISIBILITY_CONDITIONS.IsDevDamage,
	UsingJuggernautCP = VISIBILITY_CONDITIONS.UsingJuggernautCP,
	UsingBradleyCP = VISIBILITY_CONDITIONS.UsingBradleyCP,
	InLocationSelectorCP = VISIBILITY_CONDITIONS.InLocationSelectorCP,
	InKillstreakOverlays = VISIBILITY_CONDITIONS.InKillstreakOverlays,
	UsingApacheCP = VISIBILITY_CONDITIONS.UsingApacheCP,
	UsingCruiseMissileCP = VISIBILITY_CONDITIONS.UsingCruiseMissileCP,
	UsingRemoteKillstreakCP = VISIBILITY_CONDITIONS.UsingRemoteKillstreakCP,
	UsingSmartPhoneCP = VISIBILITY_CONDITIONS.UsingSmartPhoneCP,
	UsingContactsCopyCP = VISIBILITY_CONDITIONS.UsingContactsCopyCP,
	UsingTabletUSB = VISIBILITY_CONDITIONS.UsingTabletUSB,
	UsingTabletScanner = VISIBILITY_CONDITIONS.UsingTabletScanner,
	UsingMobileTurretCp = VISIBILITY_CONDITIONS.UsingMobileTurretCp,
	InJavelinCP = VISIBILITY_CONDITIONS.InJavelinCP,
	EnemyDetonationDevice = VISIBILITY_CONDITIONS.EnemyDetonationDevice,
	IsEMPDroneActiveCP = VISIBILITY_CONDITIONS.IsEMPDroneActiveCP,
	UsingRCDinCP = VISIBILITY_CONDITIONS.UsingRCDinCP,
	UsingScoutDroneCP = VISIBILITY_CONDITIONS.UsingScoutDroneCP,
	InOverwatchCP = VISIBILITY_CONDITIONS.InOverwatchCP,
	IsVehicleDriverCP = VISIBILITY_CONDITIONS.IsVehicleDriverCP,
	IsVehiclePassengerCP = VISIBILITY_CONDITIONS.IsVehiclePassengerCP,
	VehicleTechnicalCP = VISIBILITY_CONDITIONS.VehicleTechnicalCP,
	IsLastStandCP = VISIBILITY_CONDITIONS.IsLastStandCP,
	IsBeingRevivedCP = VISIBILITY_CONDITIONS.IsBeingRevivedCP,
	IsVotingCP = VISIBILITY_CONDITIONS.IsVotingCP,
	IsVoteSysCP = VISIBILITY_CONDITIONS.IsVoteSysCP,
	IsSnakeCamActive = VISIBILITY_CONDITIONS.IsSnakeCamActive,
	IsEODTabletActiveCP = VISIBILITY_CONDITIONS.IsEODTabletActiveCP
}
ProfileMarkerUtils.CoreMultiplayerConditions = {
	InKillCam = VISIBILITY_CONDITIONS.InKillCam,
	InPOTG = VISIBILITY_CONDITIONS.InPOTG,
	InRequisitionsStore = VISIBILITY_CONDITIONS.InRequisitionsStore,
	InLocationSelector = VISIBILITY_CONDITIONS.InLocationSelector,
	InfilPreStart = VISIBILITY_CONDITIONS.InfilPreStart,
	InfilIntro = VISIBILITY_CONDITIONS.InfilIntro,
	InfilEnd = VISIBILITY_CONDITIONS.InfilEnd,
	ConnectingToKillstreak = VISIBILITY_CONDITIONS.ConnectingToKillstreak,
	SpectatingRemoteKillstreak = VISIBILITY_CONDITIONS.SpectatingRemoteKillstreak,
	UsingCruiseMissile = VISIBILITY_CONDITIONS.UsingCruiseMissile,
	HideHUDInTakeoverSplash = VISIBILITY_CONDITIONS.HideHUDInTakeoverSplash,
	HideHUDDuringGulagCompletionSplash = VISIBILITY_CONDITIONS.HideHUDDuringGulagCompletionSplash,
	UsingAirstrike = VISIBILITY_CONDITIONS.UsingAirstrike,
	UsingClusterstrike = VISIBILITY_CONDITIONS.UsingClusterstrike,
	UsingRCD = VISIBILITY_CONDITIONS.UsingRCD,
	UsingWheelson = VISIBILITY_CONDITIONS.UsingWheelson,
	UsingApache = VISIBILITY_CONDITIONS.UsingApache,
	UsingLittleBirdMGAsGunnerAsJuggernaut = VISIBILITY_CONDITIONS.UsingLittleBirdMGAsGunnerAsJuggernaut,
	UsingJuggernaut = VISIBILITY_CONDITIONS.UsingJuggernaut,
	UsingJuggernautWhileNotSpectating = VISIBILITY_CONDITIONS.UsingJuggernautWhileNotSpectating,
	IsSpectatingJuggernaut = VISIBILITY_CONDITIONS.IsSpectatingJuggernaut,
	UsingRemoteKillstreak = VISIBILITY_CONDITIONS.UsingRemoteKillstreak,
	UsingRemoteFieldUpgrade = VISIBILITY_CONDITIONS.UsingRemoteFieldUpgrade,
	UsingMobileTurret = VISIBILITY_CONDITIONS.UsingMobileTurret,
	InJavelin = VISIBILITY_CONDITIONS.InJavelin,
	IsEODTabletActive = VISIBILITY_CONDITIONS.IsEODTabletActive,
	SpectatingHardcore = VISIBILITY_CONDITIONS.SpectatingHardcore,
	IsTacInsertRespawn = VISIBILITY_CONDITIONS.IsTacInsertRespawn,
	[@x"0xE7D7D9BB30D5BAFD"] = VISIBILITY_CONDITIONS.Spectating,
	SpectatingAndNotSwitchingPlayer = VISIBILITY_CONDITIONS.SpectatingAndNotSwitchingPlayer,
	OnSpectateScreen = VISIBILITY_CONDITIONS.OnSpectateScreen,
	IsMapShot = VISIBILITY_CONDITIONS.IsMapShot,
	HardcoreMode = VISIBILITY_CONDITIONS.HardcoreMode,
	IsPlayerDead = VISIBILITY_CONDITIONS.IsPlayerDead,
	EMPJammed = VISIBILITY_CONDITIONS.EMPJammed,
	Flashbanged = VISIBILITY_CONDITIONS.Flashbanged,
	CounterUAVJammed = VISIBILITY_CONDITIONS.CounterUAVJammed,
	PrematchPeriod = VISIBILITY_CONDITIONS.PrematchPeriod,
	GulagArenaCountdown = VISIBILITY_CONDITIONS.GulagArenaCountdown,
	MatchCountdown = VISIBILITY_CONDITIONS.MatchCountdown,
	GunTable = VISIBILITY_CONDITIONS.GunTable,
	DomGulag = VISIBILITY_CONDITIONS.DomGulag,
	TwoTwoGulag = VISIBILITY_CONDITIONS.TwoTwoGulag,
	AIGulag = VISIBILITY_CONDITIONS.AIGulag,
	Gulag = VISIBILITY_CONDITIONS.Gulag,
	UsingBradleyMP = VISIBILITY_CONDITIONS.UsingBradleyMP,
	UsingJLTVAsGunner = VISIBILITY_CONDITIONS.UsingJLTVAsGunner,
	UsingLittleBirdMGAsGunner = VISIBILITY_CONDITIONS.UsingLittleBirdMGAsGunner,
	IsVehicleDriver = VISIBILITY_CONDITIONS.IsVehicleDriver,
	IsVehiclePassenger = VISIBILITY_CONDITIONS.IsVehiclePassenger,
	IsEMPDroneActive = VISIBILITY_CONDITIONS.IsEMPDroneActive,
	IsBeingRevived = VISIBILITY_CONDITIONS.IsBeingRevived,
	IsTabletActive = VISIBILITY_CONDITIONS.IsTabletActive,
	ActionCam = VISIBILITY_CONDITIONS.ActionCam,
	IsKillstreakRadialMenuOpen = VISIBILITY_CONDITIONS.IsKillstreakRadialMenuOpen
}
ProfileMarkerUtils.BRConditions = {
	IsBRSettingsOpen = VISIBILITY_CONDITIONS.IsBRSettingsOpen,
	IsBinoculars = VISIBILITY_CONDITIONS.IsBinoculars,
	BRInfilSelection = VISIBILITY_CONDITIONS.BRInfilSelection,
	BRMatchCountdown = VISIBILITY_CONDITIONS.BRMatchCountdown,
	BRCredits = VISIBILITY_CONDITIONS.BRCredits,
	BRPostGame = VISIBILITY_CONDITIONS.BRPostGame,
	IsSkyDiving = VISIBILITY_CONDITIONS.IsSkyDiving,
	IsInventoryVisible = VISIBILITY_CONDITIONS.IsInventoryVisible,
	UsingSmartPhone = VISIBILITY_CONDITIONS.UsingSmartPhone,
	UsingTabletUSBBR = VISIBILITY_CONDITIONS.UsingTabletUSBBR,
	UsingInterrogatePDA = VISIBILITY_CONDITIONS.UsingInterrogatePDA
}

function GetProfileMarkerDescription(arg_1_0)
	local var_1_0 = ""

	if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() and Game[@x"0x0A988866C889EAAD"]() and AreInGameDataSourcesInitialized() then
		local var_1_1 = LUI.HudManager.GetInstance().activeHud and LUI.HudManager.GetInstance().activeHud.id

		if not String.IsNilOrEmpty(var_1_1) then
			if VISIBILITY_CONDITIONS.IsMenuOpen.conditionFunc(arg_1_0) then
				local var_1_2 = LUI.FlowManager.GetVisibleMenu()
				local var_1_3 = var_1_2.id or var_1_2.name

				var_1_0 = var_1_0 .. "_" .. (var_1_3 or "unknown") .. "MenuOpen"
			end

			for iter_1_0, iter_1_1 in pairs(ProfileMarkerUtils.AllModesConditions) do
				if iter_1_1.conditionFunc(arg_1_0) then
					var_1_0 = var_1_0 .. "_" .. iter_1_0
				end
			end
		end

		if var_1_1 == "MPHUD" then
			for iter_1_2, iter_1_3 in pairs(ProfileMarkerUtils.CoreMultiplayerConditions) do
				if iter_1_3.conditionFunc(arg_1_0) then
					var_1_0 = var_1_0 .. "_" .. iter_1_2
				end
			end

			for iter_1_4, iter_1_5 in pairs(ProfileMarkerUtils.MultiplayerConditions) do
				if iter_1_5.conditionFunc(arg_1_0) then
					var_1_0 = var_1_0 .. "_" .. iter_1_4
				end
			end
		end

		if LUI.PostGameManager.IsPostGame(arg_1_0) then
			local var_1_4 = LUI.PostGameManager.GetInstance().showing
			local var_1_5 = ""

			if var_1_4 == Enum[@x"0x5305CFCC105DB3CE"][@x"0xEE29BE556067FFA4"] then
				var_1_5 = "RoundEnd"
			elseif var_1_4 == Enum[@x"0x5305CFCC105DB3CE"][@x"0x67182AA3124D51BA"] then
				var_1_5 = "FinalKillCam"
			elseif var_1_4 == Enum[@x"0x5305CFCC105DB3CE"][@x"0xFA82460D8C35B5DE"] then
				var_1_5 = "POTG"
			elseif var_1_4 == Enum[@x"0x5305CFCC105DB3CE"][@x"0x81E2212D3A893678"] then
				var_1_5 = "Scoreboard"
			elseif var_1_4 == Enum[@x"0x5305CFCC105DB3CE"][@x"0xB6A64388B43836F8"] then
				var_1_5 = "ClassicRewardScreen"
			elseif var_1_4 == Enum[@x"0x5305CFCC105DB3CE"][@x"0xF7BB55CDCF92AB0B"] then
				var_1_5 = @x"0x4D2E23539EFD8A97"
			elseif var_1_4 == Enum[@x"0x5305CFCC105DB3CE"][@x"0x3CCDD40B90C8B956"] then
				var_1_5 = "BREndSplash"
			elseif var_1_4 == Enum[@x"0x5305CFCC105DB3CE"][@x"0xF9CA274A9A1D4F55"] then
				var_1_5 = "CPRetryPopup"
			elseif var_1_4 == Enum[@x"0x5305CFCC105DB3CE"][@x"0x8E6F4F6124E9DFAA"] then
				var_1_5 = "ShowInGameAAR"
			end

			var_1_0 = var_1_0 .. "_PostGame" .. (String.IsNilOrEmpty(var_1_5) and "" or "_" .. var_1_5)
		end
	end

	return var_1_0
end
