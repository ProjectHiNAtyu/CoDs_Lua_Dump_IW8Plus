requireUnlessHotload(@a"0x2A489285A0C80560", @x"0xE0A74D0712E66C22")
requireUnlessHotload(@a"0x7132B9E7B8703AED", @x"0x5A80BEFDCE3DF1F6")
requireUnlessHotload(@a"0x099EDE5F57195D07", @x"0xB237C20774CE06C1")
requireUnlessHotload(@a"0x7DF5C208DEBA4594", @x"0x4072AD619ACEE8EE")
requireUnlessHotload(@a"0x358FA9B848D91715", @x"0x020F814E036AAA00")
requireUnlessHotload(@a"0x10A4099F6B26E526", @x"0xD56018EDF23988FC")
requireUnlessHotload(@a"0x73B3E56674F73E3A", @x"0x3F87F05BC89C9444")
requireUnlessHotload(@a"0x510D9BD9DD131203", @x"0xC6DF276D752CE735")
requireUnlessHotload(@a"0x6C654EE2DBB07A60", @x"0x49E13519EA562556")
requireUnlessHotload(@a"0x6E527429604B0A0D", @x"0x13C1D840E81638EF")
requireUnlessHotload(@a"0x30142833415858C6", @x"0xBCD6FFB459A48761")
requireUnlessHotload(@a"0x3FB37871EB18B44E", @x"0xB4B7B1D36BE480E0")
requireUnlessHotload(@a"0x3E5ADC57AE611890", @x"0xBF4E7411918A6A22")
requireUnlessHotload(@a"0x22464B15DB058F2E", @x"0x8782FC4D3667522C")
requireUnlessHotload(@a"0x724E3274C69D69C1", @x"0x6D2C722E4E115F3B")
requireUnlessHotload(@a"0x66ADFD9BB9BB9402", @x"0x0D039942AEF9A018")
requireUnlessHotload(@a"0x507C5D3E0CC6E789", @x"0x616AB3C7362E252F")

LUI.BRCodcasterHUD = LUI.Class(LUI.HUD)

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0._controllerIndex = arg_1_1
	arg_1_0.Frame = Frame

	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		arg_1_0:AddOverlay(LUI.BROverlayHUD)
	else
		arg_1_0:AddOverlay(LUI.MPOverlayHUD)
	end
end

local function var_0_1(arg_2_0, arg_2_1)
	local var_2_0 = EsportsConditions.IsHUDVisible(arg_2_1)
	local var_2_1 = CODCASTER_SETTINGS[@x"0x45541E3451188342"](arg_2_1, "codcaster_nameplates")

	if var_2_0 and var_2_1 then
		if CONDITIONS[@x"0x2D3F3E6A1B8ED70C"]() then
			arg_2_0[@x"0x2C34D1A386DCC5AA"]._widget:SetEnabled(true)
		else
			arg_2_0[@x"0x2C34D1A386DCC5AA"]._widget.playerNameplates:SetEnabled(true)
		end
	elseif CONDITIONS[@x"0x2D3F3E6A1B8ED70C"]() then
		arg_2_0[@x"0x2C34D1A386DCC5AA"]._widget:SetEnabled(false)
	else
		arg_2_0[@x"0x2C34D1A386DCC5AA"]._widget.playerNameplates:SetEnabled(false)
	end
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2, arg_3_3, arg_3_4, arg_3_5)
	arg_3_0:registerEventHandler(@x"0x181D96499431FE5B", function(arg_4_0, arg_4_1)
		var_0_1(arg_4_0, arg_3_1)
	end)
	arg_3_0:registerAndCallEventHandler(@x"0x6A55B8E41B9A2DA0", function(arg_5_0, arg_5_1)
		var_0_1(arg_5_0, arg_3_1)
	end)
end

function LUI.BRCodcasterHUD.init(arg_6_0, arg_6_1)
	local var_6_0 = CONDITIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder

	var_6_1.BRCodcasterHUD.super.init(arg_6_0, arg_6_1)

	arg_6_0.id = @x"0xA5A14DD2F71F9DFE"
	arg_6_1 = var_6_1.ValidateControllerIndex(arg_6_0, arg_6_1)

	var_0_0(arg_6_0, arg_6_1)

	arg_6_0[@x"0x0BE96343ED88F36A"] = arg_6_0:AddWidget(@x"0xE0A74D0712E66C22", {
		topAnchor = 0.5,
		rightAnchor = 0.5,
		id = @x"0x0BE96343ED88F36A",
		bottomAnchor = 0.5,
		height = 1080,
		shakeable = false,
		scalable = false,
		verticalOffset = 0,
		horizontalOffset = 0,
		leftAnchor = 0.5,
		width = 1920
	})
	arg_6_0[@x"0x5A80BEFDCE3DF1F6"] = arg_6_0:AddWidget(@x"0x5A80BEFDCE3DF1F6", {
		topAnchor = 0,
		rightAnchor = 0,
		id = @x"0x5A80BEFDCE3DF1F6",
		bottomAnchor = 0,
		height = 1080,
		shakeable = false,
		scalable = false,
		verticalOffset = 0,
		horizontalOffset = 0,
		leftAnchor = 0,
		width = 1920
	})
	arg_6_0[@x"0x8A2E902344A21249"] = arg_6_0:AddWidget(@x"0xB237C20774CE06C1", {
		topAnchor = 1,
		rightAnchor = 1,
		id = @x"0x8A2E902344A21249",
		bottomAnchor = 0,
		height = 172,
		shakeable = false,
		scalable = false,
		verticalOffset = 465,
		horizontalOffset = 45,
		leftAnchor = 0,
		width = 710
	})
	arg_6_0[@x"0x3336E527550BD916"] = arg_6_0:AddWidget(@x"0x4072AD619ACEE8EE", {
		topAnchor = 0,
		rightAnchor = 0.5,
		id = @x"0x3336E527550BD916",
		bottomAnchor = 1,
		height = 400,
		shakeable = false,
		scalable = true,
		verticalOffset = 85,
		horizontalOffset = 0,
		leftAnchor = 0.5,
		width = 400
	})
	arg_6_0[@x"0x2C34D1A386DCC5AA"] = arg_6_0:AddWidget(@x"0x020F814E036AAA00", {
		topAnchor = 0.5,
		rightAnchor = 0.5,
		id = @x"0x2C34D1A386DCC5AA",
		bottomAnchor = 0.5,
		height = 50,
		shakeable = false,
		scalable = false,
		verticalOffset = -1,
		horizontalOffset = 0,
		leftAnchor = 0.5,
		width = 276
	})
	arg_6_0[@x"0xC973FEAD0481B104"] = arg_6_0:AddWidget(@x"0xD56018EDF23988FC", {
		topAnchor = 0,
		rightAnchor = 1,
		id = @x"0xC973FEAD0481B104",
		bottomAnchor = 1,
		height = 270,
		shakeable = true,
		scalable = true,
		verticalOffset = 40,
		horizontalOffset = 45,
		leftAnchor = 0,
		width = 414
	})
	arg_6_0[@x"0x08E0DC2311B2154C"] = arg_6_0:AddWidget(@x"0x3F87F05BC89C9444", {
		topAnchor = 1,
		rightAnchor = 1,
		id = @x"0x08E0DC2311B2154C",
		bottomAnchor = 0,
		height = 400,
		shakeable = true,
		scalable = true,
		verticalOffset = 20,
		horizontalOffset = 0,
		leftAnchor = 0,
		width = 580
	})
	arg_6_0[@x"0x6F16CB3217CA8A9E"] = arg_6_0:AddWidget(@x"0xC6DF276D752CE735", {
		topAnchor = 1,
		rightAnchor = 0.5,
		id = @x"0x6F16CB3217CA8A9E",
		bottomAnchor = 0,
		height = 100,
		shakeable = false,
		scalable = false,
		verticalOffset = 30,
		horizontalOffset = 0,
		leftAnchor = 0.5,
		width = 360
	})
	arg_6_0[@x"0x49E13519EA562556"] = arg_6_0:AddWidget(@x"0x49E13519EA562556", {
		topAnchor = 0,
		rightAnchor = 0.25,
		bottomAnchor = 0,
		id = @x"0x49E13519EA562556",
		shakeable = false,
		scalable = true,
		height = 1080,
		verticalOffset = 0,
		horizontalOffset = 0,
		leftAnchor = 0,
		width = 1440,
		horizontalPivot = var_6_1.HorizontalPivot.Left,
		verticalPivot = var_6_1.VerticalPivot.Top
	})
	arg_6_0[@x"0x860241F7A23326F7"] = arg_6_0:AddWidget(@x"0x13C1D840E81638EF", {
		topAnchor = 0,
		rightAnchor = 0.5,
		id = @x"0x860241F7A23326F7",
		bottomAnchor = 1,
		height = 120,
		shakeable = false,
		scalable = false,
		verticalOffset = 40,
		horizontalOffset = 0,
		leftAnchor = 0.5,
		width = 412
	})

	if var_6_0[@x"0x65B2CAC5B9DE3065"]() and var_6_0[@x"0xA01E77901F7C21A7"]() then
		arg_6_0[@x"0xBCD6FFB459A48761"] = arg_6_0:AddWidget(@x"0xBCD6FFB459A48761", {
			topAnchor = 0,
			rightAnchor = 0,
			id = @x"0xBCD6FFB459A48761",
			bottomAnchor = 0,
			height = 1080,
			shakeable = false,
			scalable = false,
			verticalOffset = 0,
			horizontalOffset = 0,
			leftAnchor = 0,
			width = 1920
		})
	end

	if not var_6_0[@x"0x1114363650A19A3E"]() then
		arg_6_0[@x"0xB4B7B1D36BE480E0"] = arg_6_0:AddWidget(@x"0xB4B7B1D36BE480E0", {
			topAnchor = 0.5,
			rightAnchor = 0.5,
			id = @x"0xB4B7B1D36BE480E0",
			bottomAnchor = 0.5,
			height = 22,
			shakeable = false,
			scalable = false,
			verticalOffset = 0,
			horizontalOffset = 0,
			leftAnchor = 0.5,
			width = 22
		})
	end

	arg_6_0[@x"0xBF4E7411918A6A22"] = arg_6_0:AddWidget(@x"0xBF4E7411918A6A22", {
		topAnchor = 0,
		rightAnchor = 0.5,
		id = @x"0xBF4E7411918A6A22",
		bottomAnchor = 1,
		height = 150,
		shakeable = false,
		scalable = true,
		verticalOffset = 176,
		horizontalOffset = 0,
		leftAnchor = 0.5,
		width = 500
	})

	if var_6_0[@x"0x1114363650A19A3E"]() then
		arg_6_0[@x"0x8782FC4D3667522C"] = arg_6_0:AddWidget(@x"0x8782FC4D3667522C", {
			topAnchor = 0,
			rightAnchor = 1,
			id = @x"0x8782FC4D3667522C",
			bottomAnchor = 1,
			height = 32,
			shakeable = false,
			scalable = false,
			verticalOffset = 519,
			horizontalOffset = 944,
			leftAnchor = 0,
			width = 32
		})
	end

	if var_6_0[@x"0xEEE8A50DECB9040C"]() then
		arg_6_0[@x"0x31D73DA2ED86C88C"] = arg_6_0:AddWidget(@x"0x6D2C722E4E115F3B", {
			topAnchor = 0,
			rightAnchor = 1,
			id = @x"0x31D73DA2ED86C88C",
			bottomAnchor = 1,
			height = 130,
			shakeable = false,
			scalable = false,
			verticalOffset = 40,
			horizontalOffset = 39,
			leftAnchor = 0,
			width = 440
		})
	end

	arg_6_0[@x"0xB801005C5BE28CE0"] = arg_6_0:AddWidget(@x"0x0D039942AEF9A018", {
		topAnchor = 1,
		rightAnchor = 0,
		id = @x"0xB801005C5BE28CE0",
		bottomAnchor = 0,
		height = 600,
		shakeable = false,
		scalable = false,
		verticalOffset = -5,
		horizontalOffset = 0,
		leftAnchor = 1,
		width = 500
	})

	if HitMarkerUtils[@x"0x8D9845E7A7961964"]() then
		arg_6_0[@x"0x616AB3C7362E252F"] = arg_6_0:AddWidget(@x"0x616AB3C7362E252F", {
			topAnchor = 0.5,
			rightAnchor = 0.5,
			id = @x"0x616AB3C7362E252F",
			bottomAnchor = 0.5,
			height = 22,
			shakeable = false,
			scalable = false,
			verticalOffset = 0,
			horizontalOffset = 0,
			leftAnchor = 0.5,
			width = 22
		})
	end

	arg_6_0:UpdateWidgetsVisibility()
	VISIBILITY_CONDITIONS.IsVisibleOnWorldFade.registerHandlers(arg_6_0, arg_6_1)
	VISIBILITY_CONDITIONS.IsGeigerPhoneActive.registerHandlers(arg_6_0, arg_6_1)
	VISIBILITY_CONDITIONS.IsWeaponInspecting.registerHandlers(arg_6_0, arg_6_1)
	VISIBILITY_CONDITIONS.IsPurchaseMenuOpen.registerHandlers(arg_6_0, arg_6_1)
	VISIBILITY_CONDITIONS.IsBRTacMapOpen.registerHandlers(arg_6_0, arg_6_1)
	VISIBILITY_CONDITIONS.IsLastStandMP.registerHandlers(arg_6_0, arg_6_1)
	VISIBILITY_CONDITIONS.HideHUDInTakeoverSplash.registerHandlers(arg_6_0, arg_6_1)
	VISIBILITY_CONDITIONS.HideHUDDuringGulagCompletionSplash.registerHandlers(arg_6_0, arg_6_1)
	VISIBILITY_CONDITIONS.UsingAirstrike.registerHandlers(arg_6_0, arg_6_1)
	VISIBILITY_CONDITIONS.UsingClusterstrike.registerHandlers(arg_6_0, arg_6_1)
	VISIBILITY_CONDITIONS.UsingDualMinigunHeli.registerHandlers(arg_6_0, arg_6_1)
	VISIBILITY_CONDITIONS[@x"0x8B04387F38393D26"].registerHandlers(arg_6_0, arg_6_1)
	VISIBILITY_CONDITIONS[@x"0xCD3587F37FB62523"].registerHandlers(arg_6_0, arg_6_1)
	VISIBILITY_CONDITIONS.UsingNukePhone.registerHandlers(arg_6_0, arg_6_1)
	VISIBILITY_CONDITIONS.IsTacInsertRespawn.registerHandlers(arg_6_0, arg_6_1)
	VISIBILITY_CONDITIONS.BRWinnersCircle.registerHandlers(arg_6_0, arg_6_1)
	VISIBILITY_CONDITIONS.IsBRSettingsOpen.registerHandlers(arg_6_0, arg_6_1)
	VISIBILITY_CONDITIONS.HideHud.registerHandlers(arg_6_0, arg_6_1)
	VISIBILITY_CONDITIONS.IsBinoculars.registerHandlers(arg_6_0, arg_6_1)
	VISIBILITY_CONDITIONS.InKillCam.registerHandlers(arg_6_0, arg_6_1)
	VISIBILITY_CONDITIONS.OutOfBounds.registerHandlers(arg_6_0, arg_6_1)
	VISIBILITY_CONDITIONS.OutOfBoundsFallback.registerHandlers(arg_6_0, arg_6_1)
	VISIBILITY_CONDITIONS.IsInExecutionAsVictim.registerHandlers(arg_6_0, arg_6_1)
	VISIBILITY_CONDITIONS.InRequisitionsStore.registerHandlers(arg_6_0, arg_6_1)
	VISIBILITY_CONDITIONS.InLocationSelector.registerHandlers(arg_6_0, arg_6_1)
	VISIBILITY_CONDITIONS.IsInExecutionAsAttacker.registerHandlers(arg_6_0, arg_6_1)
	VISIBILITY_CONDITIONS.BRCredits.registerHandlers(arg_6_0, arg_6_1)
	VISIBILITY_CONDITIONS.InfilPreStart.registerHandlers(arg_6_0, arg_6_1)
	VISIBILITY_CONDITIONS.InfilIntro.registerHandlers(arg_6_0, arg_6_1)
	VISIBILITY_CONDITIONS.BRPostGame.registerHandlers(arg_6_0, arg_6_1)
	VISIBILITY_CONDITIONS.BRMercenariesEliminated.registerHandlers(arg_6_0, arg_6_1)
	VISIBILITY_CONDITIONS.IsProp.registerHandlers(arg_6_0, arg_6_1)
	VISIBILITY_CONDITIONS.ConnectingToKillstreak.registerHandlers(arg_6_0, arg_6_1)
	VISIBILITY_CONDITIONS.UsingCruiseMissile.registerHandlers(arg_6_0, arg_6_1)
	VISIBILITY_CONDITIONS.SpectatingAndShowObjectiveWhileSpectatingEnabled.registerHandlers(arg_6_0, arg_6_1)
	VISIBILITY_CONDITIONS.UsingRCD.registerHandlers(arg_6_0, arg_6_1)
	VISIBILITY_CONDITIONS.UsingRCXD.registerHandlers(arg_6_0, arg_6_1)
	VISIBILITY_CONDITIONS.UsingMK0.registerHandlers(arg_6_0, arg_6_1)
	VISIBILITY_CONDITIONS.SpectatingAndNotSwitchingPlayer.registerHandlers(arg_6_0, arg_6_1)
	VISIBILITY_CONDITIONS.SpectatingAndSwitchingPlayer.registerHandlers(arg_6_0, arg_6_1)
	VISIBILITY_CONDITIONS.UsingKillstreakPhone.registerHandlers(arg_6_0, arg_6_1)
	VISIBILITY_CONDITIONS.UsingWheelson.registerHandlers(arg_6_0, arg_6_1)
	VISIBILITY_CONDITIONS.UsingApache.registerHandlers(arg_6_0, arg_6_1)
	VISIBILITY_CONDITIONS.UsingTurretDrone.registerHandlers(arg_6_0, arg_6_1)
	VISIBILITY_CONDITIONS.UsingCruisePackage.registerHandlers(arg_6_0, arg_6_1)
	VISIBILITY_CONDITIONS.UsingLittleBirdMGAsGunnerAsJuggernaut.registerHandlers(arg_6_0, arg_6_1)
	VISIBILITY_CONDITIONS.UsingJuggernaut.registerHandlers(arg_6_0, arg_6_1)
	VISIBILITY_CONDITIONS.UsingJuggernautWhileNotSpectating.registerHandlers(arg_6_0, arg_6_1)
	VISIBILITY_CONDITIONS.UsingRemoteTurret.registerHandlers(arg_6_0, arg_6_1)
	VISIBILITY_CONDITIONS.IsEMPDroneActive.registerHandlers(arg_6_0, arg_6_1)
	VISIBILITY_CONDITIONS.IsSpectatingJuggernaut.registerHandlers(arg_6_0, arg_6_1)
	VISIBILITY_CONDITIONS.UsingRemoteKillstreak.registerHandlers(arg_6_0, arg_6_1)
	VISIBILITY_CONDITIONS.UsingRemoteFieldUpgrade.registerHandlers(arg_6_0, arg_6_1)
	VISIBILITY_CONDITIONS.UsingMobileTurret.registerHandlers(arg_6_0, arg_6_1)
	VISIBILITY_CONDITIONS[@x"0xFD07D0992EC6414F"].registerHandlers(arg_6_0, arg_6_1)
	VISIBILITY_CONDITIONS.InJavelin.registerHandlers(arg_6_0, arg_6_1)
	VISIBILITY_CONDITIONS.IsEODTabletActive.registerHandlers(arg_6_0, arg_6_1)
	VISIBILITY_CONDITIONS.SkirmishCam.registerHandlers(arg_6_0, arg_6_1)
	VISIBILITY_CONDITIONS.HardcoreMode.registerHandlers(arg_6_0, arg_6_1)
	VISIBILITY_CONDITIONS.DeadResultScreen.registerHandlers(arg_6_0, arg_6_1)
	VISIBILITY_CONDITIONS.TakingContractPhone.registerHandlers(arg_6_0, arg_6_1)
	VISIBILITY_CONDITIONS.SessionInvalid.registerHandlers(arg_6_0, arg_6_1)
	VISIBILITY_CONDITIONS.UsingContactsCopy.registerHandlers(arg_6_0, arg_6_1)
	VISIBILITY_CONDITIONS.EMPJammed.registerHandlers(arg_6_0, arg_6_1)
	VISIBILITY_CONDITIONS.Flashbanged.registerHandlers(arg_6_0, arg_6_1)
	VISIBILITY_CONDITIONS.CounterUAVJammed.registerHandlers(arg_6_0, arg_6_1)
	VISIBILITY_CONDITIONS.GulagArenaCountdown.registerHandlers(arg_6_0, arg_6_1)
	VISIBILITY_CONDITIONS.BRInfilSelection.registerHandlers(arg_6_0, arg_6_1)
	VISIBILITY_CONDITIONS.PrematchPeriod.registerHandlers(arg_6_0, arg_6_1)
	VISIBILITY_CONDITIONS.MatchCountdown.registerHandlers(arg_6_0, arg_6_1)
	VISIBILITY_CONDITIONS.GunTable.registerHandlers(arg_6_0, arg_6_1)
	VISIBILITY_CONDITIONS.DomGulag.registerHandlers(arg_6_0, arg_6_1)
	VISIBILITY_CONDITIONS.TwoTwoGulag.registerHandlers(arg_6_0, arg_6_1)
	VISIBILITY_CONDITIONS.AIGulag.registerHandlers(arg_6_0, arg_6_1)
	VISIBILITY_CONDITIONS.Gulag.registerHandlers(arg_6_0, arg_6_1)
	VISIBILITY_CONDITIONS.UsingBradleyMP.registerHandlers(arg_6_0, arg_6_1)
	VISIBILITY_CONDITIONS.UsingJLTVAsGunner.registerHandlers(arg_6_0, arg_6_1)
	VISIBILITY_CONDITIONS.UsingLittleBirdMGAsGunner.registerHandlers(arg_6_0, arg_6_1)
	VISIBILITY_CONDITIONS[@x"0xD4192C91A0D27328"].registerHandlers(arg_6_0, arg_6_1)
	VISIBILITY_CONDITIONS.IsVehicleDriver.registerHandlers(arg_6_0, arg_6_1)
	VISIBILITY_CONDITIONS.IsVehiclePassenger.registerHandlers(arg_6_0, arg_6_1)
	VISIBILITY_CONDITIONS.IsBeingRevived.registerHandlers(arg_6_0, arg_6_1)
	VISIBILITY_CONDITIONS.IsTabletActive.registerHandlers(arg_6_0, arg_6_1)
	VISIBILITY_CONDITIONS.ActionCam.registerHandlers(arg_6_0, arg_6_1)
	VISIBILITY_CONDITIONS.UsingSpyCamera.registerHandlers(arg_6_0, arg_6_1)
	VISIBILITY_CONDITIONS.UsingSmartPhone.registerHandlers(arg_6_0, arg_6_1)
	VISIBILITY_CONDITIONS.UsingTabletUSBBR.registerHandlers(arg_6_0, arg_6_1)
	VISIBILITY_CONDITIONS.UsingInterrogatePDA.registerHandlers(arg_6_0, arg_6_1)
end

function LUI.BRCodcasterHUD.GetToggleWidgets(arg_7_0, arg_7_1)
	local var_7_0 = arg_7_0[@x"0x32D735E646893DD7"]
	local var_7_1 = {}
	local var_7_2 = true
	local var_7_3 = false
	local var_7_4
	local var_7_5 = {
		off = "fade",
		on = "fade"
	}

	if VISIBILITY_CONDITIONS.IsVisibleOnWorldFade.conditionFunc(var_7_0) then
		var_7_4 = "IsVisibleOnWorldFade"
	elseif VISIBILITY_CONDITIONS.IsGeigerPhoneActive.conditionFunc(var_7_0) then
		var_7_1 = {
			arg_7_0[@x"0x0BE96343ED88F36A"],
			arg_7_0[@x"0x5A80BEFDCE3DF1F6"],
			arg_7_0[@x"0x2C34D1A386DCC5AA"],
			arg_7_0[@x"0xB4B7B1D36BE480E0"],
			arg_7_0[@x"0x8782FC4D3667522C"],
			arg_7_0[@x"0x616AB3C7362E252F"]
		}
		var_7_4 = "IsGeigerPhoneActive"
	elseif VISIBILITY_CONDITIONS.IsPingRadialMenuOpen.conditionFunc(var_7_0) then
		var_7_4 = "IsPingRadialMenuOpen"
	elseif VISIBILITY_CONDITIONS.IsWeaponInspecting.conditionFunc(var_7_0) then
		var_7_4 = "IsWeaponInspecting"
	elseif VISIBILITY_CONDITIONS.IsPurchaseMenuOpen.conditionFunc(var_7_0) then
		var_7_4 = "IsPurchaseMenuOpen"
	elseif VISIBILITY_CONDITIONS.IsBRTacMapOpen.conditionFunc(var_7_0) then
		var_7_1 = {
			arg_7_0[@x"0x49E13519EA562556"]
		}
		var_7_4 = "IsBRTacMapOpen"
	elseif VISIBILITY_CONDITIONS.IsInTeamPose.conditionFunc(var_7_0) then
		var_7_4 = "IsInTeamPose"
	elseif VISIBILITY_CONDITIONS.IsLastStandMP.conditionFunc(var_7_0) then
		var_7_4 = "IsLastStandMP"
	elseif VISIBILITY_CONDITIONS.HideHUDInTakeoverSplash.conditionFunc(var_7_0) then
		var_7_4 = "HideHUDInTakeoverSplash"
	elseif VISIBILITY_CONDITIONS.HideHUDDuringGulagCompletionSplash.conditionFunc(var_7_0) then
		var_7_4 = "HideHUDDuringGulagCompletionSplash"
	elseif VISIBILITY_CONDITIONS.UsingAirstrike.conditionFunc(var_7_0) then
		var_7_1 = {
			arg_7_0[@x"0x5A80BEFDCE3DF1F6"],
			arg_7_0[@x"0xBF4E7411918A6A22"]
		}
		var_7_4 = "UsingAirstrike"
	elseif VISIBILITY_CONDITIONS.UsingClusterstrike.conditionFunc(var_7_0) then
		var_7_1 = {
			arg_7_0[@x"0x5A80BEFDCE3DF1F6"],
			arg_7_0[@x"0xBF4E7411918A6A22"]
		}
		var_7_4 = "UsingClusterstrike"
	elseif VISIBILITY_CONDITIONS.UsingDualMinigunHeli.conditionFunc(var_7_0) then
		var_7_4 = "UsingDualMinigunHeli"
	elseif VISIBILITY_CONDITIONS[@x"0x8B04387F38393D26"].conditionFunc(var_7_0) then
		var_7_4 = @x"0x8B04387F38393D26"
	elseif VISIBILITY_CONDITIONS[@x"0xCD3587F37FB62523"].conditionFunc(var_7_0) then
		var_7_4 = @x"0xCD3587F37FB62523"
	elseif VISIBILITY_CONDITIONS.UsingNukePhone.conditionFunc(var_7_0) then
		var_7_4 = "UsingNukePhone"
	elseif VISIBILITY_CONDITIONS.IsTacInsertRespawn.conditionFunc(var_7_0) then
		var_7_4 = "IsTacInsertRespawn"
	elseif VISIBILITY_CONDITIONS.IsKillstreakRadialMenuOpen.conditionFunc(var_7_0) then
		var_7_4 = "IsKillstreakRadialMenuOpen"
	elseif VISIBILITY_CONDITIONS.BRWinnersCircle.conditionFunc(var_7_0) then
		var_7_4 = "BRWinnersCircle"
	elseif VISIBILITY_CONDITIONS.IsMenuOpen.conditionFunc(var_7_0) then
		var_7_1 = {
			arg_7_0[@x"0x5A80BEFDCE3DF1F6"]
		}
		var_7_4 = "IsMenuOpen"
		var_7_5 = VISIBILITY_CONDITIONS.IsMenuOpen.animations
	elseif VISIBILITY_CONDITIONS.IsBRSettingsOpen.conditionFunc(var_7_0) then
		var_7_4 = "IsBRSettingsOpen"
		var_7_5 = VISIBILITY_CONDITIONS.IsBRSettingsOpen.animations
	elseif VISIBILITY_CONDITIONS.HideHud.conditionFunc(var_7_0) then
		var_7_1 = {
			arg_7_0[@x"0x8A2E902344A21249"],
			arg_7_0[@x"0x3336E527550BD916"],
			arg_7_0[@x"0x2C34D1A386DCC5AA"],
			arg_7_0[@x"0xC973FEAD0481B104"],
			arg_7_0[@x"0x08E0DC2311B2154C"],
			arg_7_0[@x"0x6F16CB3217CA8A9E"],
			arg_7_0[@x"0x49E13519EA562556"],
			arg_7_0[@x"0x860241F7A23326F7"],
			arg_7_0[@x"0xBCD6FFB459A48761"],
			arg_7_0[@x"0xBF4E7411918A6A22"],
			arg_7_0[@x"0xB801005C5BE28CE0"]
		}
		var_7_4 = "HideHud"
	elseif VISIBILITY_CONDITIONS.CleanHud.conditionFunc(var_7_0) then
		var_7_4 = "CleanHud"
	elseif VISIBILITY_CONDITIONS.InMPTacMap.conditionFunc(var_7_0) then
		var_7_4 = "InMPTacMap"
	elseif VISIBILITY_CONDITIONS.InScoreboard.conditionFunc(var_7_0) then
		var_7_1 = {
			arg_7_0[@x"0x0BE96343ED88F36A"],
			arg_7_0[@x"0x5A80BEFDCE3DF1F6"]
		}
		var_7_4 = "InScoreboard"
		var_7_5 = VISIBILITY_CONDITIONS.InScoreboard.animations
	elseif VISIBILITY_CONDITIONS.IsBinoculars.conditionFunc(var_7_0) then
		var_7_1 = {
			arg_7_0[@x"0x0BE96343ED88F36A"],
			arg_7_0[@x"0x8A2E902344A21249"],
			arg_7_0[@x"0x3336E527550BD916"],
			arg_7_0[@x"0x2C34D1A386DCC5AA"],
			arg_7_0[@x"0xC973FEAD0481B104"],
			arg_7_0[@x"0x08E0DC2311B2154C"],
			arg_7_0[@x"0x6F16CB3217CA8A9E"],
			arg_7_0[@x"0x49E13519EA562556"],
			arg_7_0[@x"0x860241F7A23326F7"],
			arg_7_0[@x"0xB4B7B1D36BE480E0"],
			arg_7_0[@x"0xBF4E7411918A6A22"],
			arg_7_0[@x"0x8782FC4D3667522C"],
			arg_7_0[@x"0xB801005C5BE28CE0"],
			arg_7_0[@x"0x616AB3C7362E252F"]
		}
		var_7_4 = "IsBinoculars"
	elseif VISIBILITY_CONDITIONS.InKillCam.conditionFunc(var_7_0) then
		var_7_1 = {
			arg_7_0[@x"0x5A80BEFDCE3DF1F6"],
			arg_7_0[@x"0x2C34D1A386DCC5AA"],
			arg_7_0[@x"0x6F16CB3217CA8A9E"],
			arg_7_0[@x"0xB4B7B1D36BE480E0"],
			arg_7_0[@x"0x8782FC4D3667522C"],
			arg_7_0[@x"0x616AB3C7362E252F"]
		}
		var_7_4 = "InKillCam"
	elseif VISIBILITY_CONDITIONS.InPOTG.conditionFunc(var_7_0) then
		var_7_1 = {
			arg_7_0[@x"0x0BE96343ED88F36A"],
			arg_7_0[@x"0x5A80BEFDCE3DF1F6"]
		}
		var_7_4 = "InPOTG"
	elseif VISIBILITY_CONDITIONS.IsMapShot.conditionFunc(var_7_0) then
		var_7_1 = {
			arg_7_0[@x"0x5A80BEFDCE3DF1F6"],
			arg_7_0[@x"0x2C34D1A386DCC5AA"]
		}
		var_7_4 = "IsMapShot"
	elseif VISIBILITY_CONDITIONS.OutOfBounds.conditionFunc(var_7_0) then
		var_7_1 = {
			arg_7_0[@x"0x0BE96343ED88F36A"],
			arg_7_0[@x"0x5A80BEFDCE3DF1F6"],
			arg_7_0[@x"0x8A2E902344A21249"],
			arg_7_0[@x"0x2C34D1A386DCC5AA"],
			arg_7_0[@x"0xC973FEAD0481B104"],
			arg_7_0[@x"0x08E0DC2311B2154C"],
			arg_7_0[@x"0x6F16CB3217CA8A9E"],
			arg_7_0[@x"0x49E13519EA562556"],
			arg_7_0[@x"0x860241F7A23326F7"],
			arg_7_0[@x"0xBCD6FFB459A48761"],
			arg_7_0[@x"0xBF4E7411918A6A22"],
			arg_7_0[@x"0x31D73DA2ED86C88C"],
			arg_7_0[@x"0xB801005C5BE28CE0"]
		}
		var_7_4 = "OutOfBounds"
	elseif VISIBILITY_CONDITIONS.OutOfBoundsFallback.conditionFunc(var_7_0) then
		var_7_4 = "OutOfBoundsFallback"
	elseif VISIBILITY_CONDITIONS.IsInExecutionAsVictim.conditionFunc(var_7_0) then
		var_7_1 = {
			arg_7_0[@x"0x5A80BEFDCE3DF1F6"],
			arg_7_0[@x"0x8A2E902344A21249"],
			arg_7_0[@x"0x3336E527550BD916"],
			arg_7_0[@x"0x2C34D1A386DCC5AA"],
			arg_7_0[@x"0xC973FEAD0481B104"],
			arg_7_0[@x"0x08E0DC2311B2154C"],
			arg_7_0[@x"0x6F16CB3217CA8A9E"],
			arg_7_0[@x"0x49E13519EA562556"],
			arg_7_0[@x"0x860241F7A23326F7"],
			arg_7_0[@x"0xB4B7B1D36BE480E0"],
			arg_7_0[@x"0xBF4E7411918A6A22"],
			arg_7_0[@x"0x8782FC4D3667522C"],
			arg_7_0[@x"0xB801005C5BE28CE0"],
			arg_7_0[@x"0x616AB3C7362E252F"]
		}
		var_7_4 = "IsInExecutionAsVictim"
	elseif VISIBILITY_CONDITIONS.InRequisitionsStore.conditionFunc(var_7_0) then
		var_7_4 = "InRequisitionsStore"
		var_7_5 = VISIBILITY_CONDITIONS.InRequisitionsStore.animations
	elseif VISIBILITY_CONDITIONS.InLocationSelector.conditionFunc(var_7_0) then
		var_7_1 = {
			arg_7_0[@x"0x0BE96343ED88F36A"],
			arg_7_0[@x"0x5A80BEFDCE3DF1F6"],
			arg_7_0[@x"0xBF4E7411918A6A22"]
		}
		var_7_4 = "InLocationSelector"
		var_7_5 = VISIBILITY_CONDITIONS.InLocationSelector.animations
	elseif VISIBILITY_CONDITIONS.IsInExecutionAsAttacker.conditionFunc(var_7_0) then
		var_7_1 = {
			arg_7_0[@x"0x5A80BEFDCE3DF1F6"],
			arg_7_0[@x"0x8A2E902344A21249"],
			arg_7_0[@x"0x3336E527550BD916"],
			arg_7_0[@x"0x2C34D1A386DCC5AA"],
			arg_7_0[@x"0xC973FEAD0481B104"],
			arg_7_0[@x"0x08E0DC2311B2154C"],
			arg_7_0[@x"0x6F16CB3217CA8A9E"],
			arg_7_0[@x"0x49E13519EA562556"],
			arg_7_0[@x"0x860241F7A23326F7"],
			arg_7_0[@x"0xB4B7B1D36BE480E0"],
			arg_7_0[@x"0xBF4E7411918A6A22"],
			arg_7_0[@x"0x8782FC4D3667522C"],
			arg_7_0[@x"0xB801005C5BE28CE0"],
			arg_7_0[@x"0x616AB3C7362E252F"]
		}
		var_7_4 = "IsInExecutionAsAttacker"
	elseif VISIBILITY_CONDITIONS.BRCredits.conditionFunc(var_7_0) then
		var_7_1 = {
			arg_7_0[@x"0xBCD6FFB459A48761"]
		}
		var_7_4 = "BRCredits"
	elseif VISIBILITY_CONDITIONS.InfilPreStart.conditionFunc(var_7_0) then
		var_7_1 = {
			arg_7_0[@x"0x5A80BEFDCE3DF1F6"],
			arg_7_0[@x"0xBF4E7411918A6A22"]
		}
		var_7_4 = "InfilPreStart"
	elseif VISIBILITY_CONDITIONS.InfilIntro.conditionFunc(var_7_0) then
		var_7_1 = {
			arg_7_0[@x"0x5A80BEFDCE3DF1F6"],
			arg_7_0[@x"0x2C34D1A386DCC5AA"],
			arg_7_0[@x"0xB4B7B1D36BE480E0"],
			arg_7_0[@x"0xBF4E7411918A6A22"],
			arg_7_0[@x"0x616AB3C7362E252F"]
		}
		var_7_4 = "InfilIntro"
	elseif VISIBILITY_CONDITIONS.BRPostGame.conditionFunc(var_7_0) then
		var_7_1 = {
			arg_7_0[@x"0xBCD6FFB459A48761"]
		}
		var_7_4 = "BRPostGame"
	elseif VISIBILITY_CONDITIONS.BRMercenariesEliminated.conditionFunc(var_7_0) then
		var_7_4 = "BRMercenariesEliminated"
	elseif VISIBILITY_CONDITIONS.IsProp.conditionFunc(var_7_0) then
		var_7_4 = "IsProp"
	elseif VISIBILITY_CONDITIONS.InfilEnd.conditionFunc(var_7_0) then
		var_7_1 = {
			arg_7_0[@x"0x5A80BEFDCE3DF1F6"],
			arg_7_0[@x"0x2C34D1A386DCC5AA"],
			arg_7_0[@x"0xB4B7B1D36BE480E0"],
			arg_7_0[@x"0xBF4E7411918A6A22"],
			arg_7_0[@x"0x616AB3C7362E252F"]
		}
		var_7_4 = "InfilEnd"
	elseif VISIBILITY_CONDITIONS.ConnectingToKillstreak.conditionFunc(var_7_0) then
		var_7_1 = {
			arg_7_0[@x"0x5A80BEFDCE3DF1F6"],
			arg_7_0[@x"0x8A2E902344A21249"],
			arg_7_0[@x"0x3336E527550BD916"],
			arg_7_0[@x"0x2C34D1A386DCC5AA"],
			arg_7_0[@x"0xC973FEAD0481B104"],
			arg_7_0[@x"0x08E0DC2311B2154C"],
			arg_7_0[@x"0x6F16CB3217CA8A9E"],
			arg_7_0[@x"0x49E13519EA562556"],
			arg_7_0[@x"0x860241F7A23326F7"],
			arg_7_0[@x"0x31D73DA2ED86C88C"],
			arg_7_0[@x"0xB801005C5BE28CE0"]
		}
		var_7_4 = "ConnectingToKillstreak"
	elseif VISIBILITY_CONDITIONS.SpectatingRemoteKillstreak.conditionFunc(var_7_0) then
		var_7_1 = {
			arg_7_0[@x"0x0BE96343ED88F36A"],
			arg_7_0[@x"0x5A80BEFDCE3DF1F6"],
			arg_7_0[@x"0x8A2E902344A21249"],
			arg_7_0[@x"0x3336E527550BD916"],
			arg_7_0[@x"0x2C34D1A386DCC5AA"],
			arg_7_0[@x"0xC973FEAD0481B104"],
			arg_7_0[@x"0x08E0DC2311B2154C"],
			arg_7_0[@x"0x6F16CB3217CA8A9E"],
			arg_7_0[@x"0x49E13519EA562556"],
			arg_7_0[@x"0x860241F7A23326F7"],
			arg_7_0[@x"0xB4B7B1D36BE480E0"],
			arg_7_0[@x"0x31D73DA2ED86C88C"],
			arg_7_0[@x"0xB801005C5BE28CE0"],
			arg_7_0[@x"0x616AB3C7362E252F"]
		}
		var_7_4 = "SpectatingRemoteKillstreak"
		var_7_5 = VISIBILITY_CONDITIONS.SpectatingRemoteKillstreak.animations
	elseif VISIBILITY_CONDITIONS.UsingCruiseMissile.conditionFunc(var_7_0) then
		var_7_1 = {
			arg_7_0[@x"0x5A80BEFDCE3DF1F6"],
			arg_7_0[@x"0x2C34D1A386DCC5AA"],
			arg_7_0[@x"0xB4B7B1D36BE480E0"],
			arg_7_0[@x"0x8782FC4D3667522C"],
			arg_7_0[@x"0x616AB3C7362E252F"]
		}
		var_7_4 = "UsingCruiseMissile"
		var_7_5 = VISIBILITY_CONDITIONS.UsingCruiseMissile.animations
	elseif VISIBILITY_CONDITIONS.SpectatingAndShowObjectiveWhileSpectatingEnabled.conditionFunc(var_7_0) then
		var_7_4 = "SpectatingAndShowObjectiveWhileSpectatingEnabled"
	elseif VISIBILITY_CONDITIONS.UsingRCD.conditionFunc(var_7_0) then
		var_7_1 = {
			arg_7_0[@x"0x0BE96343ED88F36A"],
			arg_7_0[@x"0x5A80BEFDCE3DF1F6"],
			arg_7_0[@x"0x2C34D1A386DCC5AA"],
			arg_7_0[@x"0xB4B7B1D36BE480E0"],
			arg_7_0[@x"0x8782FC4D3667522C"],
			arg_7_0[@x"0x616AB3C7362E252F"]
		}
		var_7_4 = "UsingRCD"
		var_7_5 = VISIBILITY_CONDITIONS.UsingRCD.animations
	elseif VISIBILITY_CONDITIONS.UsingRCXD.conditionFunc(var_7_0) then
		var_7_4 = "UsingRCXD"
	elseif VISIBILITY_CONDITIONS.UsingMK0.conditionFunc(var_7_0) then
		var_7_4 = "UsingMK0"
	elseif VISIBILITY_CONDITIONS.SpectatingAndNotSwitchingPlayer.conditionFunc(var_7_0) then
		var_7_1 = {
			arg_7_0[@x"0x0BE96343ED88F36A"],
			arg_7_0[@x"0x8A2E902344A21249"],
			arg_7_0[@x"0x3336E527550BD916"],
			arg_7_0[@x"0x2C34D1A386DCC5AA"],
			arg_7_0[@x"0xC973FEAD0481B104"],
			arg_7_0[@x"0x08E0DC2311B2154C"],
			arg_7_0[@x"0x6F16CB3217CA8A9E"],
			arg_7_0[@x"0x49E13519EA562556"],
			arg_7_0[@x"0x860241F7A23326F7"],
			arg_7_0[@x"0xBCD6FFB459A48761"],
			arg_7_0[@x"0xB4B7B1D36BE480E0"],
			arg_7_0[@x"0xBF4E7411918A6A22"],
			arg_7_0[@x"0x31D73DA2ED86C88C"],
			arg_7_0[@x"0xB801005C5BE28CE0"],
			arg_7_0[@x"0x616AB3C7362E252F"]
		}
		var_7_4 = "SpectatingAndNotSwitchingPlayer"
	elseif VISIBILITY_CONDITIONS.SpectatingAndSwitchingPlayer.conditionFunc(var_7_0) then
		var_7_1 = {
			arg_7_0[@x"0x5A80BEFDCE3DF1F6"],
			arg_7_0[@x"0x8A2E902344A21249"],
			arg_7_0[@x"0x3336E527550BD916"],
			arg_7_0[@x"0x08E0DC2311B2154C"],
			arg_7_0[@x"0x6F16CB3217CA8A9E"],
			arg_7_0[@x"0x49E13519EA562556"],
			arg_7_0[@x"0xB4B7B1D36BE480E0"],
			arg_7_0[@x"0xB801005C5BE28CE0"],
			arg_7_0[@x"0x616AB3C7362E252F"]
		}
		var_7_4 = "SpectatingAndSwitchingPlayer"
	elseif VISIBILITY_CONDITIONS.UsingKillstreakPhone.conditionFunc(var_7_0) then
		var_7_1 = {
			arg_7_0[@x"0x0BE96343ED88F36A"],
			arg_7_0[@x"0x5A80BEFDCE3DF1F6"],
			arg_7_0[@x"0x8A2E902344A21249"],
			arg_7_0[@x"0x3336E527550BD916"],
			arg_7_0[@x"0x2C34D1A386DCC5AA"],
			arg_7_0[@x"0xC973FEAD0481B104"],
			arg_7_0[@x"0x08E0DC2311B2154C"],
			arg_7_0[@x"0x6F16CB3217CA8A9E"],
			arg_7_0[@x"0x49E13519EA562556"],
			arg_7_0[@x"0x860241F7A23326F7"],
			arg_7_0[@x"0xB4B7B1D36BE480E0"],
			arg_7_0[@x"0xBF4E7411918A6A22"],
			arg_7_0[@x"0x31D73DA2ED86C88C"],
			arg_7_0[@x"0xB801005C5BE28CE0"],
			arg_7_0[@x"0x616AB3C7362E252F"]
		}
		var_7_4 = "UsingKillstreakPhone"
		var_7_5 = VISIBILITY_CONDITIONS.UsingKillstreakPhone.animations
	elseif VISIBILITY_CONDITIONS.UsingWheelson.conditionFunc(var_7_0) then
		var_7_1 = {
			arg_7_0[@x"0x0BE96343ED88F36A"],
			arg_7_0[@x"0x5A80BEFDCE3DF1F6"]
		}
		var_7_4 = "UsingWheelson"
		var_7_5 = VISIBILITY_CONDITIONS.UsingWheelson.animations
	elseif VISIBILITY_CONDITIONS.UsingApache.conditionFunc(var_7_0) then
		var_7_1 = {
			arg_7_0[@x"0x0BE96343ED88F36A"],
			arg_7_0[@x"0x5A80BEFDCE3DF1F6"],
			arg_7_0[@x"0x2C34D1A386DCC5AA"],
			arg_7_0[@x"0xB4B7B1D36BE480E0"],
			arg_7_0[@x"0x8782FC4D3667522C"],
			arg_7_0[@x"0x616AB3C7362E252F"]
		}
		var_7_4 = "UsingApache"
		var_7_5 = VISIBILITY_CONDITIONS.UsingApache.animations
	elseif VISIBILITY_CONDITIONS.UsingTurretDrone.conditionFunc(var_7_0) then
		var_7_4 = "UsingTurretDrone"
		var_7_5 = VISIBILITY_CONDITIONS.UsingTurretDrone.animations
	elseif VISIBILITY_CONDITIONS.UsingCruisePackage.conditionFunc(var_7_0) then
		var_7_4 = "UsingCruisePackage"
		var_7_5 = VISIBILITY_CONDITIONS.UsingCruisePackage.animations
	elseif VISIBILITY_CONDITIONS.UsingLittleBirdMGAsGunnerAsJuggernaut.conditionFunc(var_7_0) then
		var_7_1 = {
			arg_7_0[@x"0x0BE96343ED88F36A"],
			arg_7_0[@x"0x5A80BEFDCE3DF1F6"],
			arg_7_0[@x"0x2C34D1A386DCC5AA"],
			arg_7_0[@x"0xB4B7B1D36BE480E0"],
			arg_7_0[@x"0x8782FC4D3667522C"],
			arg_7_0[@x"0x616AB3C7362E252F"]
		}
		var_7_4 = "UsingLittleBirdMGAsGunnerAsJuggernaut"
	elseif VISIBILITY_CONDITIONS.UsingJuggernaut.conditionFunc(var_7_0) then
		var_7_1 = {
			arg_7_0[@x"0x0BE96343ED88F36A"],
			arg_7_0[@x"0x5A80BEFDCE3DF1F6"],
			arg_7_0[@x"0x2C34D1A386DCC5AA"],
			arg_7_0[@x"0xB4B7B1D36BE480E0"],
			arg_7_0[@x"0xBF4E7411918A6A22"],
			arg_7_0[@x"0x8782FC4D3667522C"],
			arg_7_0[@x"0x616AB3C7362E252F"]
		}
		var_7_4 = "UsingJuggernaut"
	elseif VISIBILITY_CONDITIONS.UsingJuggernautWhileNotSpectating.conditionFunc(var_7_0) then
		var_7_1 = {
			arg_7_0[@x"0x5A80BEFDCE3DF1F6"]
		}
		var_7_4 = "UsingJuggernautWhileNotSpectating"
	elseif VISIBILITY_CONDITIONS.UsingRemoteTurret.conditionFunc(var_7_0) then
		var_7_4 = "UsingRemoteTurret"
		var_7_5 = VISIBILITY_CONDITIONS.UsingRemoteTurret.animations
	elseif VISIBILITY_CONDITIONS.IsEMPDroneActive.conditionFunc(var_7_0) then
		var_7_1 = {
			arg_7_0[@x"0x0BE96343ED88F36A"],
			arg_7_0[@x"0x5A80BEFDCE3DF1F6"],
			arg_7_0[@x"0x2C34D1A386DCC5AA"]
		}
		var_7_4 = "IsEMPDroneActive"
	elseif VISIBILITY_CONDITIONS.IsSpectatingJuggernaut.conditionFunc(var_7_0) then
		var_7_1 = {
			arg_7_0[@x"0x5A80BEFDCE3DF1F6"]
		}
		var_7_4 = "IsSpectatingJuggernaut"
		var_7_5 = VISIBILITY_CONDITIONS.IsSpectatingJuggernaut.animations
	elseif VISIBILITY_CONDITIONS.UsingRemoteKillstreak.conditionFunc(var_7_0) then
		var_7_1 = {
			arg_7_0[@x"0x0BE96343ED88F36A"],
			arg_7_0[@x"0x5A80BEFDCE3DF1F6"],
			arg_7_0[@x"0x8A2E902344A21249"],
			arg_7_0[@x"0x3336E527550BD916"],
			arg_7_0[@x"0x2C34D1A386DCC5AA"],
			arg_7_0[@x"0xC973FEAD0481B104"],
			arg_7_0[@x"0x08E0DC2311B2154C"],
			arg_7_0[@x"0x6F16CB3217CA8A9E"],
			arg_7_0[@x"0x49E13519EA562556"],
			arg_7_0[@x"0x860241F7A23326F7"],
			arg_7_0[@x"0xB4B7B1D36BE480E0"],
			arg_7_0[@x"0x8782FC4D3667522C"],
			arg_7_0[@x"0x31D73DA2ED86C88C"],
			arg_7_0[@x"0xB801005C5BE28CE0"],
			arg_7_0[@x"0x616AB3C7362E252F"]
		}
		var_7_4 = "UsingRemoteKillstreak"
		var_7_5 = VISIBILITY_CONDITIONS.UsingRemoteKillstreak.animations
	elseif VISIBILITY_CONDITIONS.UsingRemoteFieldUpgrade.conditionFunc(var_7_0) then
		var_7_1 = {
			arg_7_0[@x"0x5A80BEFDCE3DF1F6"]
		}
		var_7_4 = "UsingRemoteFieldUpgrade"
		var_7_5 = VISIBILITY_CONDITIONS.UsingRemoteFieldUpgrade.animations
	elseif VISIBILITY_CONDITIONS.UsingMobileTurret.conditionFunc(var_7_0) then
		var_7_1 = {
			arg_7_0[@x"0x0BE96343ED88F36A"],
			arg_7_0[@x"0x5A80BEFDCE3DF1F6"],
			arg_7_0[@x"0x2C34D1A386DCC5AA"],
			arg_7_0[@x"0xB4B7B1D36BE480E0"],
			arg_7_0[@x"0x8782FC4D3667522C"],
			arg_7_0[@x"0x616AB3C7362E252F"]
		}
		var_7_4 = "UsingMobileTurret"
		var_7_5 = VISIBILITY_CONDITIONS.UsingMobileTurret.animations
	elseif VISIBILITY_CONDITIONS[@x"0xFD07D0992EC6414F"].conditionFunc(var_7_0) then
		var_7_4 = @x"0xFD07D0992EC6414F"
	elseif VISIBILITY_CONDITIONS.InJavelin.conditionFunc(var_7_0) then
		var_7_1 = {
			arg_7_0[@x"0x5A80BEFDCE3DF1F6"],
			arg_7_0[@x"0x2C34D1A386DCC5AA"],
			arg_7_0[@x"0x8782FC4D3667522C"]
		}
		var_7_4 = "InJavelin"
		var_7_5 = VISIBILITY_CONDITIONS.InJavelin.animations
	elseif VISIBILITY_CONDITIONS.IsEODTabletActive.conditionFunc(var_7_0) then
		var_7_1 = {
			arg_7_0[@x"0x5A80BEFDCE3DF1F6"]
		}
		var_7_4 = "IsEODTabletActive"
	elseif VISIBILITY_CONDITIONS.SpectatingHardcore.conditionFunc(var_7_0) then
		var_7_1 = {
			arg_7_0[@x"0x0BE96343ED88F36A"],
			arg_7_0[@x"0x5A80BEFDCE3DF1F6"],
			arg_7_0[@x"0x8A2E902344A21249"],
			arg_7_0[@x"0x3336E527550BD916"],
			arg_7_0[@x"0x2C34D1A386DCC5AA"],
			arg_7_0[@x"0xC973FEAD0481B104"],
			arg_7_0[@x"0x08E0DC2311B2154C"],
			arg_7_0[@x"0x6F16CB3217CA8A9E"],
			arg_7_0[@x"0x49E13519EA562556"],
			arg_7_0[@x"0x860241F7A23326F7"],
			arg_7_0[@x"0xBCD6FFB459A48761"],
			arg_7_0[@x"0xB4B7B1D36BE480E0"],
			arg_7_0[@x"0xBF4E7411918A6A22"],
			arg_7_0[@x"0x31D73DA2ED86C88C"],
			arg_7_0[@x"0xB801005C5BE28CE0"],
			arg_7_0[@x"0x616AB3C7362E252F"]
		}
		var_7_4 = "SpectatingHardcore"
		var_7_5 = VISIBILITY_CONDITIONS.SpectatingHardcore.animations
	elseif VISIBILITY_CONDITIONS.SkirmishCam.conditionFunc(var_7_0) then
		var_7_4 = "SkirmishCam"
	elseif VISIBILITY_CONDITIONS.Spectating.conditionFunc(var_7_0) then
		var_7_1 = {
			arg_7_0[@x"0x0BE96343ED88F36A"],
			arg_7_0[@x"0x5A80BEFDCE3DF1F6"],
			arg_7_0[@x"0x8A2E902344A21249"],
			arg_7_0[@x"0x3336E527550BD916"],
			arg_7_0[@x"0x2C34D1A386DCC5AA"],
			arg_7_0[@x"0xC973FEAD0481B104"],
			arg_7_0[@x"0x08E0DC2311B2154C"],
			arg_7_0[@x"0x6F16CB3217CA8A9E"],
			arg_7_0[@x"0x49E13519EA562556"],
			arg_7_0[@x"0x860241F7A23326F7"],
			arg_7_0[@x"0xBCD6FFB459A48761"],
			arg_7_0[@x"0xB4B7B1D36BE480E0"],
			arg_7_0[@x"0xBF4E7411918A6A22"],
			arg_7_0[@x"0x31D73DA2ED86C88C"],
			arg_7_0[@x"0xB801005C5BE28CE0"],
			arg_7_0[@x"0x616AB3C7362E252F"]
		}
		var_7_4 = "Spectating"
		var_7_5 = VISIBILITY_CONDITIONS.Spectating.animations
	elseif VISIBILITY_CONDITIONS.OnSpectateScreen.conditionFunc(var_7_0) then
		var_7_1 = {
			arg_7_0[@x"0x5A80BEFDCE3DF1F6"],
			arg_7_0[@x"0x2C34D1A386DCC5AA"]
		}
		var_7_4 = "OnSpectateScreen"
		var_7_5 = VISIBILITY_CONDITIONS.OnSpectateScreen.animations
	elseif VISIBILITY_CONDITIONS.HardcoreMode.conditionFunc(var_7_0) then
		var_7_1 = {
			arg_7_0[@x"0x0BE96343ED88F36A"],
			arg_7_0[@x"0x5A80BEFDCE3DF1F6"],
			arg_7_0[@x"0x2C34D1A386DCC5AA"],
			arg_7_0[@x"0xB4B7B1D36BE480E0"],
			arg_7_0[@x"0x616AB3C7362E252F"]
		}
		var_7_4 = "HardcoreMode"
	elseif VISIBILITY_CONDITIONS.DeadResultScreen.conditionFunc(var_7_0) then
		var_7_4 = "DeadResultScreen"
	elseif VISIBILITY_CONDITIONS.IsPlayerDead.conditionFunc(var_7_0) then
		var_7_1 = {
			arg_7_0[@x"0x5A80BEFDCE3DF1F6"],
			arg_7_0[@x"0x2C34D1A386DCC5AA"]
		}
		var_7_4 = "IsPlayerDead"
	elseif VISIBILITY_CONDITIONS.TakingContractPhone.conditionFunc(var_7_0) then
		var_7_1 = {
			arg_7_0[@x"0x2C34D1A386DCC5AA"]
		}
		var_7_4 = "TakingContractPhone"
	elseif VISIBILITY_CONDITIONS.SessionInvalid.conditionFunc(var_7_0) then
		var_7_1 = {
			arg_7_0[@x"0x5A80BEFDCE3DF1F6"]
		}
		var_7_4 = "SessionInvalid"
	elseif VISIBILITY_CONDITIONS.UsingContactsCopy.conditionFunc(var_7_0) then
		var_7_1 = {
			arg_7_0[@x"0x0BE96343ED88F36A"],
			arg_7_0[@x"0x8A2E902344A21249"],
			arg_7_0[@x"0x3336E527550BD916"],
			arg_7_0[@x"0x2C34D1A386DCC5AA"],
			arg_7_0[@x"0xC973FEAD0481B104"],
			arg_7_0[@x"0x08E0DC2311B2154C"],
			arg_7_0[@x"0x6F16CB3217CA8A9E"],
			arg_7_0[@x"0xB4B7B1D36BE480E0"],
			arg_7_0[@x"0x8782FC4D3667522C"],
			arg_7_0[@x"0x31D73DA2ED86C88C"],
			arg_7_0[@x"0xB801005C5BE28CE0"],
			arg_7_0[@x"0x616AB3C7362E252F"]
		}
		var_7_4 = "UsingContactsCopy"
	elseif VISIBILITY_CONDITIONS.EMPJammed.conditionFunc(var_7_0) then
		var_7_1 = {
			arg_7_0[@x"0x0BE96343ED88F36A"],
			arg_7_0[@x"0x5A80BEFDCE3DF1F6"],
			arg_7_0[@x"0x2C34D1A386DCC5AA"],
			arg_7_0[@x"0xB4B7B1D36BE480E0"],
			arg_7_0[@x"0xBF4E7411918A6A22"],
			arg_7_0[@x"0x616AB3C7362E252F"]
		}
		var_7_4 = "EMPJammed"
	elseif VISIBILITY_CONDITIONS.Flashbanged.conditionFunc(var_7_0) then
		var_7_1 = {
			arg_7_0[@x"0x0BE96343ED88F36A"],
			arg_7_0[@x"0x5A80BEFDCE3DF1F6"],
			arg_7_0[@x"0x8A2E902344A21249"],
			arg_7_0[@x"0x2C34D1A386DCC5AA"],
			arg_7_0[@x"0xC973FEAD0481B104"],
			arg_7_0[@x"0x08E0DC2311B2154C"],
			arg_7_0[@x"0x6F16CB3217CA8A9E"],
			arg_7_0[@x"0x49E13519EA562556"],
			arg_7_0[@x"0x860241F7A23326F7"],
			arg_7_0[@x"0xB4B7B1D36BE480E0"],
			arg_7_0[@x"0xBF4E7411918A6A22"],
			arg_7_0[@x"0x8782FC4D3667522C"],
			arg_7_0[@x"0xB801005C5BE28CE0"],
			arg_7_0[@x"0x616AB3C7362E252F"]
		}
		var_7_4 = "Flashbanged"
	elseif VISIBILITY_CONDITIONS.CounterUAVJammed.conditionFunc(var_7_0) then
		var_7_1 = {
			arg_7_0[@x"0x0BE96343ED88F36A"],
			arg_7_0[@x"0x5A80BEFDCE3DF1F6"],
			arg_7_0[@x"0x2C34D1A386DCC5AA"],
			arg_7_0[@x"0xB4B7B1D36BE480E0"],
			arg_7_0[@x"0x616AB3C7362E252F"]
		}
		var_7_4 = "CounterUAVJammed"
		var_7_5 = VISIBILITY_CONDITIONS.CounterUAVJammed.animations
	elseif VISIBILITY_CONDITIONS.GulagArenaCountdown.conditionFunc(var_7_0) then
		var_7_1 = {
			arg_7_0[@x"0x5A80BEFDCE3DF1F6"],
			arg_7_0[@x"0x2C34D1A386DCC5AA"],
			arg_7_0[@x"0xB4B7B1D36BE480E0"],
			arg_7_0[@x"0x8782FC4D3667522C"],
			arg_7_0[@x"0x616AB3C7362E252F"]
		}
		var_7_4 = "GulagArenaCountdown"
	elseif VISIBILITY_CONDITIONS.BRInfilSelection.conditionFunc(var_7_0) then
		var_7_1 = {
			arg_7_0[@x"0x2C34D1A386DCC5AA"],
			arg_7_0[@x"0xC973FEAD0481B104"],
			arg_7_0[@x"0x08E0DC2311B2154C"],
			arg_7_0[@x"0x31D73DA2ED86C88C"],
			arg_7_0[@x"0xB801005C5BE28CE0"]
		}
		var_7_4 = "BRInfilSelection"
	elseif VISIBILITY_CONDITIONS.PrematchPeriod.conditionFunc(var_7_0) then
		var_7_1 = {
			arg_7_0[@x"0x0BE96343ED88F36A"],
			arg_7_0[@x"0x8A2E902344A21249"],
			arg_7_0[@x"0x3336E527550BD916"],
			arg_7_0[@x"0x2C34D1A386DCC5AA"],
			arg_7_0[@x"0xC973FEAD0481B104"],
			arg_7_0[@x"0x08E0DC2311B2154C"],
			arg_7_0[@x"0x6F16CB3217CA8A9E"],
			arg_7_0[@x"0xB4B7B1D36BE480E0"],
			arg_7_0[@x"0xBF4E7411918A6A22"],
			arg_7_0[@x"0x8782FC4D3667522C"],
			arg_7_0[@x"0x31D73DA2ED86C88C"],
			arg_7_0[@x"0xB801005C5BE28CE0"],
			arg_7_0[@x"0x616AB3C7362E252F"]
		}
		var_7_4 = "PrematchPeriod"
	elseif VISIBILITY_CONDITIONS.MatchCountdown.conditionFunc(var_7_0) then
		var_7_1 = {
			arg_7_0[@x"0x0BE96343ED88F36A"],
			arg_7_0[@x"0x5A80BEFDCE3DF1F6"],
			arg_7_0[@x"0x8A2E902344A21249"],
			arg_7_0[@x"0x3336E527550BD916"],
			arg_7_0[@x"0x2C34D1A386DCC5AA"],
			arg_7_0[@x"0xC973FEAD0481B104"],
			arg_7_0[@x"0x08E0DC2311B2154C"],
			arg_7_0[@x"0x6F16CB3217CA8A9E"],
			arg_7_0[@x"0xB4B7B1D36BE480E0"],
			arg_7_0[@x"0x31D73DA2ED86C88C"],
			arg_7_0[@x"0xB801005C5BE28CE0"],
			arg_7_0[@x"0x616AB3C7362E252F"]
		}
		var_7_4 = "MatchCountdown"
	elseif VISIBILITY_CONDITIONS.GunTable.conditionFunc(var_7_0) then
		var_7_1 = {
			arg_7_0[@x"0x5A80BEFDCE3DF1F6"],
			arg_7_0[@x"0x2C34D1A386DCC5AA"]
		}
		var_7_4 = "GunTable"
	elseif VISIBILITY_CONDITIONS.DomGulag.conditionFunc(var_7_0) then
		var_7_1 = {
			arg_7_0[@x"0x2C34D1A386DCC5AA"],
			arg_7_0[@x"0xB4B7B1D36BE480E0"],
			arg_7_0[@x"0x616AB3C7362E252F"]
		}
		var_7_4 = "DomGulag"
	elseif VISIBILITY_CONDITIONS.TwoTwoGulag.conditionFunc(var_7_0) then
		var_7_1 = {
			arg_7_0[@x"0x2C34D1A386DCC5AA"],
			arg_7_0[@x"0xB4B7B1D36BE480E0"],
			arg_7_0[@x"0x616AB3C7362E252F"]
		}
		var_7_4 = "TwoTwoGulag"
	elseif VISIBILITY_CONDITIONS.AIGulag.conditionFunc(var_7_0) then
		var_7_1 = {
			arg_7_0[@x"0x5A80BEFDCE3DF1F6"],
			arg_7_0[@x"0x2C34D1A386DCC5AA"],
			arg_7_0[@x"0xB4B7B1D36BE480E0"],
			arg_7_0[@x"0x616AB3C7362E252F"]
		}
		var_7_4 = "AIGulag"
	elseif VISIBILITY_CONDITIONS.Gulag.conditionFunc(var_7_0) then
		var_7_1 = {
			arg_7_0[@x"0x5A80BEFDCE3DF1F6"],
			arg_7_0[@x"0x2C34D1A386DCC5AA"],
			arg_7_0[@x"0xB4B7B1D36BE480E0"],
			arg_7_0[@x"0xBF4E7411918A6A22"],
			arg_7_0[@x"0x31D73DA2ED86C88C"],
			arg_7_0[@x"0x616AB3C7362E252F"]
		}
		var_7_4 = "Gulag"
	elseif VISIBILITY_CONDITIONS.UsingBradleyMP.conditionFunc(var_7_0) then
		var_7_1 = {
			arg_7_0[@x"0x0BE96343ED88F36A"],
			arg_7_0[@x"0x5A80BEFDCE3DF1F6"],
			arg_7_0[@x"0x2C34D1A386DCC5AA"],
			arg_7_0[@x"0xB4B7B1D36BE480E0"],
			arg_7_0[@x"0x8782FC4D3667522C"],
			arg_7_0[@x"0x616AB3C7362E252F"]
		}
		var_7_4 = "UsingBradleyMP"
	elseif VISIBILITY_CONDITIONS.UsingJLTVAsGunner.conditionFunc(var_7_0) then
		var_7_1 = {
			arg_7_0[@x"0x0BE96343ED88F36A"],
			arg_7_0[@x"0x2C34D1A386DCC5AA"],
			arg_7_0[@x"0xB4B7B1D36BE480E0"],
			arg_7_0[@x"0x8782FC4D3667522C"],
			arg_7_0[@x"0x616AB3C7362E252F"]
		}
		var_7_4 = "UsingJLTVAsGunner"
	elseif VISIBILITY_CONDITIONS.UsingLittleBirdMGAsGunner.conditionFunc(var_7_0) then
		var_7_1 = {
			arg_7_0[@x"0x0BE96343ED88F36A"],
			arg_7_0[@x"0x5A80BEFDCE3DF1F6"],
			arg_7_0[@x"0x2C34D1A386DCC5AA"],
			arg_7_0[@x"0xB4B7B1D36BE480E0"],
			arg_7_0[@x"0x8782FC4D3667522C"],
			arg_7_0[@x"0x616AB3C7362E252F"]
		}
		var_7_4 = "UsingLittleBirdMGAsGunner"
	elseif VISIBILITY_CONDITIONS[@x"0xD4192C91A0D27328"].conditionFunc(var_7_0) then
		var_7_4 = @x"0xD4192C91A0D27328"
	elseif VISIBILITY_CONDITIONS.IsVehicleDriver.conditionFunc(var_7_0) then
		var_7_1 = {
			arg_7_0[@x"0x0BE96343ED88F36A"],
			arg_7_0[@x"0x5A80BEFDCE3DF1F6"],
			arg_7_0[@x"0x2C34D1A386DCC5AA"],
			arg_7_0[@x"0xB4B7B1D36BE480E0"],
			arg_7_0[@x"0x616AB3C7362E252F"]
		}
		var_7_4 = "IsVehicleDriver"
	elseif VISIBILITY_CONDITIONS.IsVehiclePassenger.conditionFunc(var_7_0) then
		var_7_1 = {
			arg_7_0[@x"0x0BE96343ED88F36A"],
			arg_7_0[@x"0x5A80BEFDCE3DF1F6"],
			arg_7_0[@x"0x2C34D1A386DCC5AA"],
			arg_7_0[@x"0xB4B7B1D36BE480E0"],
			arg_7_0[@x"0x8782FC4D3667522C"],
			arg_7_0[@x"0x616AB3C7362E252F"]
		}
		var_7_4 = "IsVehiclePassenger"
	elseif VISIBILITY_CONDITIONS.IsBeingRevived.conditionFunc(var_7_0) then
		var_7_1 = {
			arg_7_0[@x"0x5A80BEFDCE3DF1F6"],
			arg_7_0[@x"0x2C34D1A386DCC5AA"]
		}
		var_7_4 = "IsBeingRevived"
	elseif VISIBILITY_CONDITIONS.IsTabletActive.conditionFunc(var_7_0) then
		var_7_1 = {
			arg_7_0[@x"0x5A80BEFDCE3DF1F6"],
			arg_7_0[@x"0x2C34D1A386DCC5AA"]
		}
		var_7_4 = "IsTabletActive"
	elseif VISIBILITY_CONDITIONS.ActionCam.conditionFunc(var_7_0) then
		var_7_1 = {
			arg_7_0[@x"0x0BE96343ED88F36A"],
			arg_7_0[@x"0x5A80BEFDCE3DF1F6"]
		}
		var_7_4 = "ActionCam"
	elseif VISIBILITY_CONDITIONS.UsingSpyCamera.conditionFunc(var_7_0) then
		var_7_4 = "UsingSpyCamera"
	elseif VISIBILITY_CONDITIONS.IsInventoryVisible.conditionFunc(var_7_0) then
		var_7_1 = {
			arg_7_0[@x"0x0BE96343ED88F36A"],
			arg_7_0[@x"0x8A2E902344A21249"],
			arg_7_0[@x"0x3336E527550BD916"],
			arg_7_0[@x"0x2C34D1A386DCC5AA"],
			arg_7_0[@x"0xC973FEAD0481B104"],
			arg_7_0[@x"0x08E0DC2311B2154C"],
			arg_7_0[@x"0x6F16CB3217CA8A9E"],
			arg_7_0[@x"0xB4B7B1D36BE480E0"],
			arg_7_0[@x"0x8782FC4D3667522C"],
			arg_7_0[@x"0x31D73DA2ED86C88C"],
			arg_7_0[@x"0xB801005C5BE28CE0"],
			arg_7_0[@x"0x616AB3C7362E252F"]
		}
		var_7_4 = "IsInventoryVisible"
	elseif VISIBILITY_CONDITIONS.UsingSmartPhone.conditionFunc(var_7_0) then
		var_7_1 = {
			arg_7_0[@x"0x2C34D1A386DCC5AA"]
		}
		var_7_4 = "UsingSmartPhone"
	elseif VISIBILITY_CONDITIONS.UsingTabletUSBBR.conditionFunc(var_7_0) then
		var_7_1 = {
			arg_7_0[@x"0x2C34D1A386DCC5AA"]
		}
		var_7_4 = "UsingTabletUSBBR"
	elseif VISIBILITY_CONDITIONS.UsingInterrogatePDA.conditionFunc(var_7_0) then
		var_7_1 = {
			arg_7_0[@x"0x2C34D1A386DCC5AA"],
			arg_7_0[@x"0xB4B7B1D36BE480E0"],
			arg_7_0[@x"0x616AB3C7362E252F"]
		}
		var_7_4 = "UsingInterrogatePDA"
	else
		var_7_1 = {
			arg_7_0[@x"0x0BE96343ED88F36A"],
			arg_7_0[@x"0x5A80BEFDCE3DF1F6"],
			arg_7_0[@x"0x8A2E902344A21249"],
			arg_7_0[@x"0x3336E527550BD916"],
			arg_7_0[@x"0x2C34D1A386DCC5AA"],
			arg_7_0[@x"0xC973FEAD0481B104"],
			arg_7_0[@x"0x08E0DC2311B2154C"],
			arg_7_0[@x"0x6F16CB3217CA8A9E"],
			arg_7_0[@x"0x860241F7A23326F7"],
			arg_7_0[@x"0xBCD6FFB459A48761"],
			arg_7_0[@x"0xB4B7B1D36BE480E0"],
			arg_7_0[@x"0xBF4E7411918A6A22"],
			arg_7_0[@x"0x8782FC4D3667522C"],
			arg_7_0[@x"0x31D73DA2ED86C88C"],
			arg_7_0[@x"0xB801005C5BE28CE0"],
			arg_7_0[@x"0x616AB3C7362E252F"]
		}
		var_7_4 = "NormalGameplay"
		var_7_3 = true
	end

	local var_7_6 = LUI.GetNewArrayWithoutNil(var_7_1)
	local var_7_7 = var_0_2(arg_7_0, var_7_0, var_7_6, var_7_5, var_7_3, var_7_4)

	if var_7_7 ~= nil then
		var_7_2 = var_7_7
	end

	local var_7_8 = {}

	for iter_7_0, iter_7_1 in pairs(var_7_6) do
		var_7_8[#var_7_8 + 1] = iter_7_1
	end

	return var_7_8, var_7_2, var_7_5
end

MenuBuilder.registerType(@x"0xA5A14DD2F71F9DFE", HUDUtils[@x"0x05E335F169A976B0"])
