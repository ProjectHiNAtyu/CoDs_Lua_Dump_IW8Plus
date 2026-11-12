LUI.Commands = LUI.Commands or {}
LUI.Commands.LeaveSplashScreen = LUI.Command.new(function(arg_1_0)
	SystemSettings[@x"0xFCE7A17A2C692B66"](@d"0x0CE22A4F013E4092", true)
	Engine[@x"0xD3DACD106DDC0D71"]()
	Engine[@x"0x5D5101B839067F41"]()
	LUI.FlowManager.RequestLeaveMenu(arg_1_0, true, true)
	Engine[@x"0x78CEE785C0D63D7E"](GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x29B1C1CD12A9B63F"]())
	OpenTitleScreen()
end)
LUI.Commands.EmptyCommand = LUI.Command.new(function()
	return
end)
LUI.Commands.EmptyInvalidCommand = LUI.Command.new(function()
	return
end, function()
	return false
end)
LUI.Commands.TestCommand = LUI.Command.new(function()
	return
end)
LUI.Commands.TestCommandWithParams = LUI.Command.new(function(arg_6_0, arg_6_1)
	return
end, function(arg_7_0, arg_7_1)
	return arg_7_1 < 5
end):ValidateOn(LUI.Command.ValidationType.DataSource, LUI.Split("DataSources.alwaysLoaded.codcaster.teams.first.count", ".")):ValidateOn(LUI.Command.ValidationType.Event, "focus_changed")
LUI.Commands.ResetViewPort = LUI.Command.new(function()
	Engine[@x"0xEB81A5136C5503E4"]("resetViewport")
end)
LUI.Commands.GameSetup = LUI.Commands.GameSetup or {}
LUI.Commands.GameSetup.SetupMap = LUI.Command.new(function(arg_9_0, arg_9_1, arg_9_2, arg_9_3, arg_9_4, arg_9_5, arg_9_6, arg_9_7, arg_9_8)
	if not arg_9_2 then
		local var_9_0 = "vip"

		STORE[@x"0x86AC9FE3B7746677"](arg_9_0, arg_9_4, arg_9_5, var_9_0, false)

		return
	end

	if arg_9_6 and arg_9_7 and arg_9_8 then
		arg_9_7.maps[arg_9_8] = arg_9_1
	else
		Dvar[@x"0x1E3CB005036E0C0F"](@d"0xEF237DA69BB64EF6", arg_9_1)

		if CONDITIONS[@x"0x9E23FF7B1DC15036"]() then
			Dvar[@x"0x1E3CB005036E0C0F"](@d"0xA9E0625FBD5887CA", arg_9_1)
		end

		if arg_9_3 then
			Dvar[@x"0xF2414681ECAB880F"](@d"0x34DF621525811B4A", 1)
		else
			Dvar[@x"0xF2414681ECAB880F"](@d"0x34DF621525811B4A", 0)
		end

		Engine[@x"0xEB81A5136C5503E4"]("xupdatepartystate")
	end

	MenuNavigator[@x"0x648AAAC93D066F47"](arg_9_0)
end)

local function var_0_0(arg_10_0)
	if arg_10_0.privateRecipe and #arg_10_0.privateRecipe > 0 then
		MatchRules[@x"0xDE859FDA0484D3DE"](arg_10_0.privateRecipe)
		MatchRules[@x"0xD9550565068844CB"](Lobby.MatchRulesMembers.RecipeName, arg_10_0.privateRecipe)
		Engine[@x"0xE7C75E608EA39B5C"]("xsessionupdate;")
	else
		MatchRules[@x"0xDE859FDA0484D3DE"]()
	end
end

LUI.Commands.GameSetup.SetupMode = LUI.Command.new(function(arg_11_0, arg_11_1, arg_11_2, arg_11_3)
	local var_11_0, var_11_1 = GameModesUtils[@x"0x44F9B8DA19FE0FB2"](arg_11_1, arg_11_2)
	local var_11_2 = false
	local var_11_3 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x3C4BFC3D1FD6467F") ~= -1
	local var_11_4 = Dvar[@x"0x254084D7CA2317BB"](@d"0xEF237DA69BB64EF6")
	local var_11_5 = Lobby[@x"0x7FA9EE7184B35F61"](var_11_4)
	local var_11_6 = Lobby[@x"0x96269D8668449F9F"](var_11_5)

	if GameType[@x"0x3018ADCD1FA01E2B"](var_11_1) == Lobby.gameModeCategories.MYMODES then
		MatchRules[@x"0xF1B02EA775D1B35C"](var_11_0)

		var_11_2 = true

		Dvar[@x"0xF2414681ECAB880F"](@d"0x3C4BFC3D1FD6467F", var_11_0)
	else
		Dvar[@x"0xF2414681ECAB880F"](@d"0x3C4BFC3D1FD6467F", -1)
	end

	local var_11_7 = GameType[@x"0x944D6327885C0BB4"](var_11_1)
	local var_11_8 = GameType[@x"0xFA5F9B365CB94C1C"](var_11_1)
	local var_11_9

	if var_11_7 ~= Lobby[@x"0xCFC38819EA2193BA"]() or var_11_2 ~= var_11_3 then
		local var_11_10 = var_11_9 and #var_11_9 > 0 and var_11_9 or var_11_7

		GameType[@x"0x189520A3098197B6"]()
		GameType[@x"0xC0631AB43BA10119"](var_11_10)
		Dvar[@x"0x1E3CB005036E0C0F"](@d"0x4F26E3ADEA4A16BF", arg_11_1)
		Dvar[@x"0x1E3CB005036E0C0F"](@d"0x8D07129C913080D1", arg_11_2)

		if not (var_11_6 and var_11_6[var_11_10]) and not CONDITIONS[@x"0x7DE1ECCC2E2F90C8"]() then
			local var_11_11 = Lobby[@x"0x67ABEB486E3CCDAB"](var_11_10)

			Dvar[@x"0x1E3CB005036E0C0F"](@d"0xEF237DA69BB64EF6", var_11_11)

			if CONDITIONS[@x"0x9E23FF7B1DC15036"]() then
				Dvar[@x"0x1E3CB005036E0C0F"](@d"0xA9E0625FBD5887CA", var_11_11)
			end
		end

		local var_11_12 = IsLocalPlay()
		local var_11_13 = IsSystemLink()
		local var_11_14 = IsPrivateMatch()

		if var_11_12 then
			Engine[@x"0xEB81A5136C5503E4"](MPConfig.default_splitscreen, arg_11_0)
		end

		if var_11_13 then
			Engine[@x"0xEB81A5136C5503E4"](CoD[@x"0x81AC78D3B5654CDB"](), arg_11_0)
		end

		if var_11_8 then
			MLG[@x"0x073BA4B980F071BC"](true)
			Lobby[@x"0x73EE5BACE963996B"]()
		else
			MLG[@x"0x073BA4B980F071BC"](false)
		end

		Engine[@x"0xEB81A5136C5503E4"]("xupdatepartystate")
	end

	if not arg_11_3 then
		MenuNavigator[@x"0x648AAAC93D066F47"](arg_11_0)
	end
end)
LUI.Commands.Navigation = LUI.Commands.Navigation or {}
LUI.Commands.Navigation.ButtonNavigateTo = LUI.Command.new(function(arg_12_0, arg_12_1)
	MenuNavigator.QueueURIXHash(arg_12_1, arg_12_0)
end, function(arg_13_0, arg_13_1)
	return MenuNavigator.ProcessAllPreExecuteXHash(arg_13_0, arg_13_1)
end)
LUI.Commands.Navigation.PremiumCheck = LUI.NavControlCommand.new(function(arg_14_0, arg_14_1)
	return MenuNavigator.NavigationControl.Continue({
		query = arg_14_1.query
	})
end, function(arg_15_0, arg_15_1)
	if CONDITIONS[@x"0x46D715C9E080ED19"]() then
		return true, {
			query = arg_15_1.query
		}
	end

	local var_15_0 = GameInstall[@x"0xD37F59297B471D9A"]()

	if GameInstall[@x"0x518809AE3656D481"](var_15_0, arg_15_0) then
		return true, {
			query = arg_15_1.query
		}
	end

	local var_15_1 = GameInstall[@x"0x9A106AEABEC1F79B"](var_15_0)

	Engine[@x"0xC05DEE98AA6FB3C2"](arg_15_0, CoD.LeavePartyMoveUI.NO, CoD.LeavePartyShowMessage.NO, "PremiumNavCheck Fail")
	LUI.FlowManager.RequestPopupMenu(nil, @x"0x4800797DE94AFD63", true, arg_15_0, false, {
		entitlement = var_15_1
	}, nil, false, false)

	return false, {
		query = arg_15_1.query
	}
end)
LUI.Commands.Navigation.TryOpenMatchToMatchMenu = LUI.NavControlCommand.new(function(arg_16_0, arg_16_1)
	if CONDITIONS[@x"0x6A0366FACA1EC89D"](arg_16_0) then
		return MenuNavigator.NavigationControl.Continue({
			query = arg_16_1.query
		})
	end

	Lobby[@x"0xA3789068D588B2E1"](arg_16_0)

	return MenuNavigator.NavigationControl.Stop("Cancel MatchToMatchMenu")
end, function(arg_17_0, arg_17_1)
	return true, {
		query = arg_17_1.query
	}
end)
LUI.Commands.Navigation.SetIsInCodhq = LUI.NavControlCommand.new(function(arg_18_0, arg_18_1)
	CODHQ[@x"0x6F724378CA414E7A"](arg_18_0, true)

	return MenuNavigator.NavigationControl.Continue({
		query = arg_18_1.query
	})
end, function(arg_19_0, arg_19_1)
	return true, {
		query = arg_19_1.query
	}
end)
LUI.Commands.Navigation.ResetIsInCodhq = LUI.NavControlCommand.new(function(arg_20_0, arg_20_1)
	CODHQ[@x"0x6F724378CA414E7A"](arg_20_0, false)

	return MenuNavigator.NavigationControl.Continue({
		query = arg_20_1.query
	})
end, function(arg_21_0, arg_21_1)
	return true, {
		query = arg_21_1.query
	}
end)
LUI.Commands.Navigation.GateForSplitscreen = LUI.GameModeNavControlCommand.new(function(arg_22_0, arg_22_1)
	return MenuNavigator.NavigationControl.Continue({
		query = arg_22_1.query
	})
end, function(arg_23_0, arg_23_1)
	if CONDITIONS[@x"0x6A03783C444A9BE3"]() then
		return false, {
			query = arg_23_1.query
		}
	end

	return true, {
		query = arg_23_1.query
	}
end, function()
	return LUI.AsyncNavControlCommand.Status.Success
end, function(arg_25_0, arg_25_1)
	Engine[@x"0xE7C75E608EA39B5C"]("xcancelinvitejoin", arg_25_1)

	local var_25_0 = Engine[@x"0x3EE6F69FEA944B13"]().flowManager:GetStackTop(false, true)

	if var_25_0 and var_25_0.menu and not String.IsNilOrEmpty(var_25_0.menu.id) then
		LUI.FlowManager.PopMenuStackUpToMenu(var_25_0.menu.id, false)
	end
end)
LUI.Commands.Navigation.TrySkipMainLockoutMenu = LUI.NavControlCommand.new(function(arg_26_0, arg_26_1)
	if Engine[@x"0x5FB1B6E36ABE59B8"]() and Engine[@x"0x7BEE72867CE72CD8"]() then
		local var_26_0 = Engine[@x"0x43D5056D6E5BAA13"]()
		local var_26_1 = Engine[@x"0x010A5732AB1DAE9F"](var_26_0)

		if var_26_0 > -1 and not var_26_1 then
			Engine[@x"0x785881282A097464"]()
			Engine[@x"0x5D5101B839067F41"]()
			Engine[@x"0xFF478C751AD9ACA9"]()
			Engine[@x"0xEB81A5136C5503E4"]("resetViewport")
			Engine[@x"0x64B0C2D659AE39D3"]("Opening Main Menu", var_26_0)
			LUI.FlowManager.RequestAutomaticNavigation(6)

			return MenuNavigator.NavigationControl.Stop("MainLockoutMenu Skipped")
		end
	end

	return MenuNavigator.NavigationControl.Continue({
		query = arg_26_1.query
	})
end, function(arg_27_0, arg_27_1)
	return true, {
		query = arg_27_1.query
	}
end)

local function var_0_1(arg_28_0)
	return Engine[@x"0xFD36E3CAF4F0D8DB"]() == arg_28_0 and LUI.AsyncNavControlCommand.Status.Success or LUI.AsyncNavControlCommand.Status.Blocking
end

local function var_0_2(arg_29_0)
	return arg_29_0 ~= nil and type(arg_29_0) == "number" and arg_29_0 >= 0 and arg_29_0 < Enum[@x"0xAAC7E3CE067D9A9F"][@x"0xB1E5E28E4479A274"]
end

local function var_0_3(arg_30_0, arg_30_1, arg_30_2, arg_30_3)
	local var_30_0 = arg_30_3 or CROSS_LAUNCH[@x"0x9CC79B5C9F41CF02"](arg_30_0, arg_30_1, arg_30_2)

	if not CONDITIONS[@x"0x6575E9C5B9AAB6F4"]() and not CONDITIONS[@x"0x1CE77301DBA1D323"]() and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x0DC86ADE26ECA9A0") and not var_30_0 then
		return LUI.AsyncNavControlCommand.Status.Failed
	end

	if arg_30_1 ~= Engine[@x"0xDBCC284EA6C1F669"]() then
		Engine[@x"0xB0A0E03BAE9799E6"](arg_30_1)

		return LUI.AsyncNavControlCommand.Status.Blocking
	end

	if Engine[@x"0xA1911E83CF65AAB5"]() ~= arg_30_2 then
		GameModesUtils[@x"0x0FEBA2FF4719F261"](arg_30_0, arg_30_2)
		GameModesUtils[@x"0xD6D60E06FE7052C2"](arg_30_2, "Set " .. arg_30_2)

		return LUI.AsyncNavControlCommand.Status.Blocking
	end

	return var_0_1(arg_30_2)
end

LUI.Commands.Navigation.SetCODHQGamemode = LUI.GameModeNavControlCommand.new(function(arg_31_0, arg_31_1)
	if Engine[@x"0xDBCC284EA6C1F669"]() ~= 0 or Game[@x"0xFD36E3CAF4F0D8DB"]() ~= Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x2FD56C8DFAC46196"] then
		Engine[@x"0xB0A0E03BAE9799E6"](0)
		GameModesUtils[@x"0xD6D60E06FE7052C2"](Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x2FD56C8DFAC46196"], "Set CODHQ")
	end

	return MenuNavigator.NavigationControl.Continue({
		query = arg_31_1.query
	})
end, function(arg_32_0, arg_32_1)
	return true, {
		query = arg_32_1.query
	}
end, function(arg_33_0)
	return var_0_3(arg_33_0, 0, Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x2FD56C8DFAC46196"], true)
end, function(arg_34_0)
	LUI.FlowManager.RequestDevErrorPopup("Navigation.SetCODHQGamemode", "Failed to navigate to CODHQ")
end)
LUI.Commands.Navigation.SetFrontEndGamemode = LUI.GameModeNavControlCommand.new(function(arg_35_0, arg_35_1)
	GameModesUtils[@x"0xD6D60E06FE7052C2"](Enum[@x"0xAAC7E3CE067D9A9F"][@x"0xF71428806887F67D"], "Set FRONTEND")

	return MenuNavigator.NavigationControl.Continue({
		query = arg_35_1.query
	})
end, function(arg_36_0, arg_36_1)
	return true, {
		query = arg_36_1.query
	}
end, function(arg_37_0)
	if Fences[@x"0xDA4D795C93C0A079"]() then
		return var_0_3(arg_37_0, 0, Enum[@x"0xAAC7E3CE067D9A9F"][@x"0xF71428806887F67D"], true)
	end

	return LUI.AsyncNavControlCommand.Status.Blocking
end, function(arg_38_0)
	LUI.FlowManager.RequestDevErrorPopup("Navigation.SetFrontEndGamemode", "Failed to navigate to FRONTEND")
end)
LUI.Commands.Navigation.SetSPGamemode = LUI.GameModeNavControlCommand.new(function(arg_39_0, arg_39_1)
	GameModesUtils[@x"0xD6D60E06FE7052C2"](Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08D93E07B5793C56"], "Set SP")

	return MenuNavigator.NavigationControl.Continue({
		query = arg_39_1.query
	})
end, function(arg_40_0, arg_40_1)
	if CONDITIONS[@x"0xB85E246F97F1106D"]() then
		return true, {
			query = arg_40_1.query
		}
	else
		return CROSS_LAUNCH[@x"0x9CC79B5C9F41CF02"](arg_40_0, 0, Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08D93E07B5793C56"]), {
			query = arg_40_1.query
		}
	end
end, function(arg_41_0)
	if Fences[@x"0xDA4D795C93C0A079"]() then
		return var_0_3(arg_41_0, 0, Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08D93E07B5793C56"])
	end

	return LUI.AsyncNavControlCommand.Status.Blocking
end, function(arg_42_0, arg_42_1)
	if not CONDITIONS[@x"0xB85E246F97F1106D"]() then
		Engine[@x"0xC05DEE98AA6FB3C2"](arg_42_1, CoD.LeavePartyMoveUI.NO, CoD.LeavePartyShowMessage.NO, "SP not installed")
		Engine[@x"0xE7C75E608EA39B5C"]("xcancelinvitejoin", arg_42_1)
	end
end)

local function var_0_4()
	return Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A94A07B5502CF8"]
end

local function var_0_5()
	return false
end

LUI.Commands.Navigation.SetMPGamemode = LUI.GameModeNavControlCommand.new(function(arg_45_0, arg_45_1)
	GameModesUtils[@x"0x0FEBA2FF4719F261"](arg_45_0, var_0_4())
	GameModesUtils[@x"0xD6D60E06FE7052C2"](var_0_4(), "Set MP")

	return MenuNavigator.NavigationControl.Continue({
		query = arg_45_1.query
	})
end, function(arg_46_0, arg_46_1)
	local var_46_0 = 0

	return CROSS_LAUNCH[@x"0x9CC79B5C9F41CF02"](arg_46_0, var_46_0, var_0_4()), {
		query = arg_46_1.query
	}
end, function(arg_47_0)
	if Fences[@x"0xDA4D795C93C0A079"]() then
		local var_47_0 = 0

		if var_0_5() then
			PROJECT[@x"0xA5A05E13AC947C99"] = {}
		end

		return var_0_3(arg_47_0, var_47_0, var_0_4())
	end

	return LUI.AsyncNavControlCommand.Status.Blocking
end, function(arg_48_0, arg_48_1)
	Engine[@x"0x4F8B2F41CC5CF158"](arg_48_1, 54, "SetMPGamemode.Failed")
	Engine[@x"0xC05DEE98AA6FB3C2"](arg_48_1, CoD.LeavePartyMoveUI.NO, CoD.LeavePartyShowMessage.NO, "MP not installed")
	Engine[@x"0xE7C75E608EA39B5C"]("xcancelinvitejoin", arg_48_1)
end)
LUI.Commands.Navigation.SetBRGamemode = LUI.GameModeNavControlCommand.new(function(arg_49_0, arg_49_1)
	GameModesUtils[@x"0xD6D60E06FE7052C2"](Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A64607B54DF055"], "Set BR")

	return MenuNavigator.NavigationControl.Continue({
		query = arg_49_1.query
	})
end, function(arg_50_0, arg_50_1)
	return CROSS_LAUNCH[@x"0x9CC79B5C9F41CF02"](arg_50_0, 1, Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A64607B54DF055"]), {
		query = arg_50_1.query
	}
end, function(arg_51_0)
	if Fences[@x"0xDA4D795C93C0A079"]() then
		return var_0_3(arg_51_0, 1, Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A64607B54DF055"])
	end

	return LUI.AsyncNavControlCommand.Status.Blocking
end, function(arg_52_0, arg_52_1)
	Engine[@x"0xC05DEE98AA6FB3C2"](arg_52_1, CoD.LeavePartyMoveUI.NO, CoD.LeavePartyShowMessage.NO, "BR not installed")
	Engine[@x"0xE7C75E608EA39B5C"]("xcancelinvitejoin", arg_52_1)
end)
LUI.Commands.Navigation.SetDMZWeather = LUI.GameModeNavControlCommand.new(function(arg_53_0, arg_53_1)
	return MenuNavigator.NavigationControl.Continue({
		query = arg_53_1.query
	})
end, function(arg_54_0, arg_54_1)
	return true, {
		query = arg_54_1.query
	}
end, function(arg_55_0)
	local var_55_0 = PLAYER_DATA[@x"0x08B73907B55C4D71"](arg_55_0, CoD.StatsGroup.Common, 2, CoD.StatsSource.ONLINE)

	if var_55_0 then
		if GL_HACK[@x"0x523B2DE93D1A2A42"]() then
			local var_55_1 = var_55_0.weatherState:get()

			if var_55_1 == nil or var_55_1 == 0 then
				Dvar[@x"0x1E3CB005036E0C0F"](@d"0x9CAAAF4524B4D64F", "default")
			elseif DMZ.WEATHER_STATES[var_55_1] then
				Dvar[@x"0x1E3CB005036E0C0F"](@d"0x9CAAAF4524B4D64F", DMZ.WEATHER_STATES[var_55_1])
			end
		end

		return LUI.AsyncNavControlCommand.Status.Success
	end

	return LUI.AsyncNavControlCommand.Status.Blocking
end)
LUI.Commands.Navigation.SetDMZGamemode = LUI.GameModeNavControlCommand.new(function(arg_56_0, arg_56_1)
	GameModesUtils[@x"0x0FEBA2FF4719F261"](arg_56_0, Enum[@x"0xAAC7E3CE067D9A9F"][@x"0xCAB52E18F478CE80"])
	COMMON_ITEM[@x"0xB0241E594A5EF64D"]()
	GameModesUtils[@x"0xD6D60E06FE7052C2"](Enum[@x"0xAAC7E3CE067D9A9F"][@x"0xCAB52E18F478CE80"], "Set DMZ")

	return MenuNavigator.NavigationControl.Continue({
		query = arg_56_1.query
	})
end, function(arg_57_0, arg_57_1)
	return CROSS_LAUNCH[@x"0x9CC79B5C9F41CF02"](arg_57_0, 0, Enum[@x"0xAAC7E3CE067D9A9F"][@x"0xCAB52E18F478CE80"]), {
		query = arg_57_1.query
	}
end, function(arg_58_0)
	if Fences[@x"0xDA4D795C93C0A079"]() then
		return var_0_3(arg_58_0, 0, Enum[@x"0xAAC7E3CE067D9A9F"][@x"0xCAB52E18F478CE80"])
	end

	return LUI.AsyncNavControlCommand.Status.Blocking
end, function(arg_59_0, arg_59_1)
	Engine[@x"0xC05DEE98AA6FB3C2"](arg_59_1, CoD.LeavePartyMoveUI.NO, CoD.LeavePartyShowMessage.NO, "DMZ not installed")
	Engine[@x"0xE7C75E608EA39B5C"]("xcancelinvitejoin", arg_59_1)
end)
LUI.Commands.Navigation.SetOBGamemode = LUI.GameModeNavControlCommand.new(function(arg_60_0, arg_60_1)
	GameModesUtils[@x"0x0FEBA2FF4719F261"](arg_60_0, Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08B06407B55677D4"])
	COMMON_ITEM[@x"0xB0241E594A5EF64D"]()
	GameModesUtils[@x"0xD6D60E06FE7052C2"](Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08B06407B55677D4"], "Set OB")

	return MenuNavigator.NavigationControl.Continue({
		query = arg_60_1.query
	})
end, function(arg_61_0, arg_61_1)
	return CROSS_LAUNCH[@x"0x9CC79B5C9F41CF02"](arg_61_0, 0, Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08B06407B55677D4"]), {
		query = arg_61_1.query
	}
end, function(arg_62_0)
	if Fences[@x"0xDA4D795C93C0A079"]() then
		return var_0_3(arg_62_0, 0, Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08B06407B55677D4"])
	end

	return LUI.AsyncNavControlCommand.Status.Blocking
end, function(arg_63_0, arg_63_1)
	Engine[@x"0xC05DEE98AA6FB3C2"](arg_63_1, CoD.LeavePartyMoveUI.NO, CoD.LeavePartyShowMessage.NO, "OB not installed")
	Engine[@x"0xE7C75E608EA39B5C"]("xcancelinvitejoin", arg_63_1)
end)
LUI.Commands.Navigation.SetZMGamemode = LUI.GameModeNavControlCommand.new(function(arg_64_0, arg_64_1)
	GameModesUtils[@x"0x0FEBA2FF4719F261"](arg_64_0, Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08F73707B5922E00"])
	GameModesUtils[@x"0xD6D60E06FE7052C2"](Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08F73707B5922E00"], "Set ZM")

	return MenuNavigator.NavigationControl.Continue({
		query = arg_64_1.query
	})
end, function(arg_65_0, arg_65_1)
	return CROSS_LAUNCH[@x"0x9CC79B5C9F41CF02"](arg_65_0, 0, Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08F73707B5922E00"]), {
		query = arg_65_1.query
	}
end, function(arg_66_0)
	if Fences[@x"0xDA4D795C93C0A079"]() then
		return var_0_3(arg_66_0, 0, Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08F73707B5922E00"])
	end

	return LUI.AsyncNavControlCommand.Status.Blocking
end, function(arg_67_0, arg_67_1)
	Engine[@x"0x4F8B2F41CC5CF158"](arg_67_1, 54, tostring(@x"0x83CD9041249896C2"))
	Engine[@x"0xC05DEE98AA6FB3C2"](arg_67_1, CoD.LeavePartyMoveUI.NO, CoD.LeavePartyShowMessage.NO, tostring(@x"0x83CD9041249896C2"))
	Engine[@x"0xE7C75E608EA39B5C"]("xcancelinvitejoin", arg_67_1)
end)
LUI.Commands.Navigation.SetUVGamemode = LUI.GameModeNavControlCommand.new(function(arg_68_0, arg_68_1)
	GameModesUtils[@x"0x0FEBA2FF4719F261"](arg_68_0, Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08C44007B566E3B2"])
	GameModesUtils[@x"0xD6D60E06FE7052C2"](Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08C44007B566E3B2"], "Set UV")

	return MenuNavigator.NavigationControl.Continue({
		query = arg_68_1.query
	})
end, function(arg_69_0, arg_69_1)
	return CROSS_LAUNCH[@x"0x9CC79B5C9F41CF02"](arg_69_0, 0, Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08C44007B566E3B2"]), {
		query = arg_69_1.query
	}
end, function(arg_70_0)
	if Fences[@x"0xDA4D795C93C0A079"]() then
		return var_0_3(arg_70_0, 0, Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08C44007B566E3B2"])
	end

	return LUI.AsyncNavControlCommand.Status.Blocking
end, function(arg_71_0, arg_71_1)
	Engine[@x"0xC05DEE98AA6FB3C2"](arg_71_1, CoD.LeavePartyMoveUI.NO, CoD.LeavePartyShowMessage.NO, tostring(@x"0xF97B308EF7372E88"))
	Engine[@x"0xE7C75E608EA39B5C"]("xcancelinvitejoin", arg_71_1)
end)
LUI.Commands.Navigation.SetRGKGamemode = LUI.GameModeNavControlCommand.new(function(arg_72_0, arg_72_1)
	GameModesUtils[@x"0x0FEBA2FF4719F261"](arg_72_0, Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x89EFCD1960F94747"])
	GameModesUtils[@x"0xD6D60E06FE7052C2"](Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x89EFCD1960F94747"], "Set RGK")

	return MenuNavigator.NavigationControl.Continue({
		query = arg_72_1.query
	})
end, function(arg_73_0, arg_73_1)
	return CROSS_LAUNCH[@x"0x9CC79B5C9F41CF02"](arg_73_0, 0, Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x89EFCD1960F94747"]), {
		query = arg_73_1.query
	}
end, function(arg_74_0)
	if Fences[@x"0xDA4D795C93C0A079"]() then
		return var_0_3(arg_74_0, 0, Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x89EFCD1960F94747"])
	end

	return LUI.AsyncNavControlCommand.Status.Blocking
end, function(arg_75_0, arg_75_1)
	Engine[@x"0xC05DEE98AA6FB3C2"](arg_75_1, CoD.LeavePartyMoveUI.NO, CoD.LeavePartyShowMessage.NO, tostring(@x"0x48B0B5264715983B"))
	Engine[@x"0xE7C75E608EA39B5C"]("xcancelinvitejoin", arg_75_1)
end)
LUI.Commands.Navigation.SetGamemode = LUI.GameModeNavControlCommand.new(function(arg_76_0, arg_76_1)
	local var_76_0 = arg_76_1 and arg_76_1.query and arg_76_1.query.gamemode

	if var_76_0 then
		GameModesUtils[@x"0x0FEBA2FF4719F261"](arg_76_0, var_76_0)
		GameModesUtils[@x"0xD6D60E06FE7052C2"](var_76_0, "Set Gamemode " .. var_76_0)
	end

	return MenuNavigator.NavigationControl.Continue({
		query = arg_76_1.query
	})
end, function(arg_77_0, arg_77_1)
	local var_77_0 = arg_77_1 and arg_77_1.query and arg_77_1.query.gamemode

	if not var_77_0 then
		return true, {
			query = arg_77_1.query
		}
	end

	local var_77_1 = 1

	if var_77_0 ~= Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A64607B54DF055"] then
		var_77_1 = 0
	end

	return CROSS_LAUNCH[@x"0x9CC79B5C9F41CF02"](arg_77_0, var_77_1, var_77_0), {
		query = arg_77_1.query
	}
end, function(arg_78_0, arg_78_1)
	local var_78_0 = arg_78_1 and arg_78_1.query and arg_78_1.query.gamemode

	if not var_78_0 then
		return LUI.AsyncNavControlCommand.Status.Success
	end

	if Fences[@x"0xDA4D795C93C0A079"]() then
		local var_78_1 = 1

		if var_78_0 ~= Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A64607B54DF055"] then
			var_78_1 = 0
		end

		return var_0_3(arg_78_0, var_78_1, var_78_0)
	end

	return LUI.AsyncNavControlCommand.Status.Blocking
end, function(arg_79_0, arg_79_1, arg_79_2)
	local var_79_0 = arg_79_2 and arg_79_2.query and arg_79_2.query.gamemode

	if var_79_0 then
		local var_79_1 = 1

		if var_79_0 ~= Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A64607B54DF055"] then
			local var_79_2 = 0
		end

		Engine[@x"0x4F8B2F41CC5CF158"](arg_79_1, 54, "SetGamemode.Failed")
		Engine[@x"0xC05DEE98AA6FB3C2"](arg_79_1, CoD.LeavePartyMoveUI.NO, CoD.LeavePartyShowMessage.NO, "Gamemode not installed")
		Engine[@x"0xE7C75E608EA39B5C"]("xcancelinvitejoin", arg_79_1)
	end
end)
LUI.Commands.PauseTransition = LUI.NavControlCommand.new(function(arg_80_0, arg_80_1, arg_80_2)
	local var_80_0 = MenuNavigator[@x"0x07B3B125251383DF"]()

	if LUI.FlowManager.GetMenuByName(var_80_0[#var_80_0]).scopedData.retainURICounter ~= nil then
		return MenuNavigator.NavigationControl.Pause("PauseTransition")
	end

	return MenuNavigator.NavigationControl.Continue("PauseTransition")
end)
LUI.Commands.MenuSpecific = LUI.Commands.MenuSpecific or {}
LUI.Commands.MenuSpecific.OpenWeaponPreview = LUI.NavControlCommand.new(function(arg_81_0, arg_81_1)
	return MenuNavigator.NavigationControl.Continue({
		query = arg_81_1.query
	})
end, function(arg_82_0, arg_82_1)
	return CONDITIONS[@x"0x10A92249753BDAB0"]()
end)
LUI.Commands.MenuSpecific.OpenSeasonalEventSingleEventMenu = LUI.NavControlCommand.new(function(arg_83_0, arg_83_1)
	return MenuNavigator.NavigationControl.Continue({
		query = arg_83_1.query
	})
end, function(arg_84_0, arg_84_1)
	return arg_84_1 and arg_84_1.query and CONDITIONS[@x"0x5BC161F4189ED168"](arg_84_0), {
		query = arg_84_1.query
	}
end)
LUI.Commands.MenuSpecific.OpenSeasonalEventsQuickPlayFlyout = LUI.NavControlCommand.new(function(arg_85_0, arg_85_1)
	return MenuNavigator.NavigationControl.Continue({
		query = arg_85_1.query
	})
end, function(arg_86_0, arg_86_1)
	return arg_86_1 and arg_86_1.query and CONDITIONS[@x"0x5BC161F4189ED168"](arg_86_0), {
		query = arg_86_1.query
	}
end)
LUI.Commands.MenuSpecific.OpenSeasonalEventsPreviewMasteryReward = LUI.NavControlCommand.new(function(arg_87_0, arg_87_1)
	return MenuNavigator.NavigationControl.Continue({
		query = arg_87_1.query
	})
end, function(arg_88_0, arg_88_1)
	return arg_88_1 and arg_88_1.query and CONDITIONS[@x"0x5BC161F4189ED168"](arg_88_0), {
		query = arg_88_1.query
	}
end)
LUI.Commands.MenuSpecific[@x"0x310CE432E44A75A2"] = LUI.Command.new(function(arg_89_0, arg_89_1)
	local var_89_0 = MenuUtils[@x"0xFEADF92C2E0D6809"]()

	LUI.FlowManager.PopMenuStackUpToMenu(var_89_0, false)

	local function var_89_1()
		local var_90_0 = LUI.FlowManager.GetMenuByName(var_89_0)
		local var_90_1 = var_90_0 and var_90_0.menu
		local var_90_2 = var_90_1 and var_90_1[@x"0xA4B3ACF19C88894F"]

		if var_90_2 then
			var_90_2:FocusTabByID(MAINMENUTABS.TabData[@x"0x3744606A3E0ACBBC"].menuName)
		end
	end

	local var_89_2 = LUI.FlowManager.GetMenuByName(var_89_0)

	if var_89_2 and var_89_2.menu then
		var_89_1()
	else
		Frame.Next:Queue(function()
			Frame.Next:Queue(function()
				var_89_1()
			end)
		end)
	end
end, function(arg_93_0)
	return CUSTOMIZE_MENU[@x"0xC2196795B3DDEEE5"]()
end)
LUI.Commands.MenuSpecific.ForceEditLoadoutState = LUI.NavControlCommand.new(function(arg_94_0, arg_94_1)
	if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
		_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xFDA09B6F2D72F717"]:SetValue(arg_94_0, true)

		return MenuNavigator.NavigationControl.Continue({
			query = arg_94_1.query
		})
	end

	return MenuNavigator.NavigationControl.Continue({
		query = arg_94_1.query
	})
end, function(arg_95_0, arg_95_1)
	return true, {
		query = arg_95_1.query
	}
end)
LUI.Commands.Lobby = LUI.Commands.Lobby or {}
LUI.Commands.Lobby[@x"0x4BECF7C75A5C8395"] = LUI.Command.new(function(arg_96_0)
	local var_96_0 = Lobby[@x"0x07BA35503ED8DF0C"]()
	local var_96_1 = GameModesUtils[@x"0xC8F4622CF92F97E3"](arg_96_0, @a"0x530ABCFDEA155025")

	if var_96_0 and not var_96_1 then
		if GameModesUtils[@x"0x9234A63F5B3A3EC0"](arg_96_0) then
			if GameModesUtils[@x"0x50BC18E9AE3DD8EA"]() then
				MenuNavigator.QueueURIXHash({
					@x"0xAF63A34C86018BB1",
					@x"0xADC90E837426216A"
				}, arg_96_0, nil, {
					categoryDataSource = var_96_0
				})
			end
		else
			MenuNavigator.QueueURIXHash({
				@x"0xAF63A34C86018BB1",
				@x"0xADC90E837426216A"
			}, arg_96_0, nil, {
				categoryDataSource = var_96_0
			})
		end
	end
end, function(arg_97_0)
	local var_97_0 = GameModesUtils[@x"0xC8F4622CF92F97E3"](arg_97_0, @a"0x530ABCFDEA155025")

	if GameModesUtils[@x"0x9234A63F5B3A3EC0"](arg_97_0) then
		return GameModesUtils[@x"0x50BC18E9AE3DD8EA"]()
	else
		return Lobby[@x"0x07BA35503ED8DF0C"]() ~= nil and not var_97_0
	end
end)
LUI.Commands.Lobby.ShowLobbyMemberDetails = LUI.Command.new(function(arg_98_0)
	if not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xC0496956E5889EBB") then
		local var_98_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xE8F25BF459E2FD2D"]

		if var_98_0[@x"0xEB5C735486FC7CCB"]:GetValue(arg_98_0) == "" then
			return
		end

		local var_98_1 = _DataSources[@x"0x023986B8399C4F32"][@x"0xEBE5735A48AA5DAC"][@x"0xFFD60394DDEB1817"]
		local var_98_2 = _DataSources[@x"0x023986B8399C4F32"][@x"0xEBE5735A48AA5DAC"][@x"0xB094C06A3023E566"]

		var_98_1:SetValue(arg_98_0, var_98_0[@x"0xEB5C735486FC7CCB"]:GetValue(arg_98_0))
		var_98_2:SetValue(arg_98_0, var_98_0[@x"0x3E4BD4E31C5C3AD2"][@x"0xDFD5BEFA7E18119A"]:GetValue(arg_98_0))
		SOCIAL[@x"0xEC2DD5C1FC3D4E27"](arg_98_0, {})
		LUI.FlowManager.RequestPopupMenu(nil, @x"0xD5D237E44ED527F2", false, arg_98_0, false, {})
	end
end, nil)
LUI.Commands.Lobby.ShowLobbyMemberPlatformProfile = LUI.Command.new(function(arg_99_0)
	if _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x9D41EDB1DF630007"]:GetValue(arg_99_0) == Lobby[@x"0x2B47664897BD58F9"][@x"0xC2EDFDF00C1B4402"] then
		local var_99_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xE8F25BF459E2FD2D"]

		if not var_99_0[@x"0xE53E6B68038F7E55"]:GetValue(arg_99_0) then
			return
		end

		local var_99_1 = CONTEXT_MENU[@x"0xFE9F179B666044C3"](@a"0x0BE53377E1DBB019", {
			isDetailsActionList = true,
			controllerIndex = arg_99_0,
			xuid = var_99_0[@x"0xEB5C735486FC7CCB"]:GetValue(arg_99_0),
			platformId = var_99_0[@x"0xDFD5BEFA7E18119A"]:GetValue(arg_99_0)
		})

		if not var_99_1.hideFunc() then
			var_99_1.action()
		end
	end
end, nil)
LUI.Commands.Lobby[@x"0x948A3B6CD7B37957"] = LUI.Command.new(function(arg_100_0)
	local var_100_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xAB8ECEE56CF4E129"]:GetValue(arg_100_0)

	local function var_100_1(arg_101_0)
		local var_101_0 = Playlist[@x"0x40E0568A4E1A51C1"]() - 1

		for iter_101_0 = 0, var_101_0 do
			local var_101_1 = Playlist[@x"0x8F4611534180CAD1"](iter_101_0)

			if not var_101_1 then
				-- block empty
			else
				local var_101_2 = Playlist[@x"0x941517228D21054F"](var_101_1.id) and PlaylistUtils[@x"0x772F1883547A2622"][@x"0xEB4E65040CD1305B"] or PlaylistUtils[@x"0x772F1883547A2622"][@x"0x0BF2FB911980759E"]

				if var_101_1.isFilterCustomizable and var_101_2 == arg_101_0 then
					return var_101_1.id
				end
			end
		end

		return var_100_0
	end

	local var_100_2 = Playlist[@x"0x941517228D21054F"](var_100_0) and PlaylistUtils[@x"0x772F1883547A2622"][@x"0x0BF2FB911980759E"] or PlaylistUtils[@x"0x772F1883547A2622"][@x"0xEB4E65040CD1305B"]

	PLAYER_DATA[@x"0xA9AB47A1CAD21257"](arg_100_0).quickplayFilter:set(var_100_2)
	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xAB8ECEE56CF4E129"]:SetValue(arg_100_0, var_100_1(var_100_2))
	PlaylistUtils[@x"0xDD63D0CEC6BB7D04"][@x"0x7BB6133A7625B1D5"]()
end, nil)
LUI.Commands.Lobby.OpenBrLeaguePlayLobby = LUI.NavControlCommand.new(function(arg_102_0, arg_102_1)
	return MenuNavigator.NavigationControl.Continue({
		query = arg_102_1.query
	})
end, function(arg_103_0, arg_103_1)
	if _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xBDA7C5EB6DCB74D2"][@x"0x84CF0E79B299DBFC"]:GetValue(arg_103_0) then
		return false, {
			query = arg_103_1.query
		}
	end

	return true, {
		query = arg_103_1.query
	}
end)
LUI.Commands.MenuSpecific.OpenStreakSelect = LUI.NavControlCommand.new(function(arg_104_0, arg_104_1)
	return MenuNavigator.NavigationControl.Continue({
		query = arg_104_1.query
	})
end, function(arg_105_0, arg_105_1)
	if Engine[@x"0x09258F49F515F97B"]() then
		local var_105_0 = true

		if CoD[@x"0xD79D1B12ACFB3491"]() then
			var_105_0 = #DMZ[@x"0xB379E9C4EB253A26"](arg_105_0, LOOT.itemTypes.STREAK) > 0
		end

		return not Restrictions[@x"0x5620171A9FCF33B1"]() and var_105_0, {
			query = arg_105_1.query
		}
	end

	return false
end)
LUI.Commands.Lobby[@x"0x03C0AE076428CAF0"] = LUI.Command.new(function(arg_106_0)
	local var_106_0 = Engine[@x"0xF06093D047200548"](@a"0x36BB6E6CEC1ED018")

	if var_106_0 then
		local var_106_1 = {
			title = @a"0x6AC4438AE03023E2",
			panelData = {
				{
					title = @a"0x70F7FB5E6EA58B0A",
					image = @a"0x6DD184AF0CBFDAE9",
					desc = @a"0x251ED2C35998D56D"
				}
			},
			confirmButton = {
				text = @a"0x4F83987C4D720200",
				action = function(arg_107_0)
					ACTIONS[@x"0x648AAAC93D066F47"](arg_107_0, arg_106_0)

					local var_107_0 = {
						isExternalGame = true,
						externalGameID = var_106_0[@x"0x34306D5E8F5FD633"],
						externalGameTitleString = var_106_0[@x"0xBE1B81874231525F"],
						externalGameScenarioName = var_106_0[@x"0xB6E7568286B5DC89"]
					}

					PLAY_MENU[@x"0xF2F652A4AFDBDB00"](nil, arg_106_0, var_107_0, nil, CROSS_LAUNCH[@x"0xBF51120BFDBFA0B6"])
				end
			},
			secondaryButton = {
				text = @a"0x378C2C5FE58603AC",
				action = function(arg_108_0)
					ACTIONS[@x"0x648AAAC93D066F47"](arg_108_0, arg_106_0)
				end
			},
			waitTime = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x825C7DB2E581AA43", 5000)
		}

		Onboarding[@x"0x4B284EF19D9525A8"](nil, arg_106_0, var_106_1, false)
	end
end)
LUI.Commands.Dev = LUI.Commands.Dev or {}
LUI.Commands.Dev.AlternateClipsRepeatedly = LUI.Command.new(function(arg_109_0, arg_109_1, arg_109_2, arg_109_3, arg_109_4)
	local var_109_0 = Engine[@x"0xDED124D2764761D2"]()

	for iter_109_0 = 1, arg_109_3 do
		ACTIONS.AnimateSequence(arg_109_0, arg_109_1)
		ACTIONS.AnimateSequence(arg_109_0, arg_109_2)
	end

	LUI.Commands.Dev.LastCommandDuration = Engine[@x"0xDED124D2764761D2"]() - var_109_0

	local var_109_1 = "Repeated " .. arg_109_3 .. " x 2 sequences in " .. LUI.Commands.Dev.LastCommandDuration / 1000 .. " ms"

	if arg_109_4 then
		arg_109_4:setText(var_109_1)
	end
end)
LUI.Commands.Dev.EngineExecute = LUI.Command.new(function(arg_110_0)
	Engine[@x"0xEB81A5136C5503E4"](arg_110_0)
end, nil)
LUI.Commands.Dev.IncrementTestArray = LUI.Command.new(function(arg_111_0)
	local var_111_0 = _DataSources[@x"0xCA9A2A18F461FFFC"][@x"0xEA1AA4FBBC0A298A"]

	var_111_0[@x"0xB1E5E28E4479A274"]:SetValue(arg_111_0, math.min(10, var_111_0[@x"0xB1E5E28E4479A274"]:GetValue(arg_111_0) + 1))
end)
LUI.Commands.Dev.DecrementTestArray = LUI.Command.new(function(arg_112_0)
	local var_112_0 = _DataSources[@x"0xCA9A2A18F461FFFC"][@x"0xEA1AA4FBBC0A298A"]

	var_112_0[@x"0xB1E5E28E4479A274"]:SetValue(arg_112_0, math.max(0, var_112_0[@x"0xB1E5E28E4479A274"]:GetValue(arg_112_0) - 1))
end)
LUI.Commands.HQMainMenu = LUI.Commands.HQMainMenu or {}
LUI.Commands.HQMainMenu.GameButton = LUI.Command.new(function(arg_113_0, arg_113_1)
	local var_113_0 = arg_113_0
	local var_113_1 = PLAY_MENU[@x"0xB732F6B9131726A0"](var_113_0, arg_113_1.gameRef)

	if var_113_1 then
		local var_113_2 = arg_113_1.gameMode

		GameInstall[@x"0xB25875475EE1DAF6"](var_113_2.gameModeHash)
		var_113_1(arg_113_1, var_113_0, var_113_2)

		return true
	end
end, nil)
LUI.Commands.HQMainMenu.SideButton = LUI.Command.new(function(arg_114_0, arg_114_1)
	local var_114_0 = arg_114_1:getParent()

	var_114_0._buttonArrowClicked = true

	local var_114_1
	local var_114_2 = 1

	if arg_114_1.direction and arg_114_1.direction == "left" then
		if var_114_0:CanInteractWithMinimumIndexArrow() then
			var_114_1 = var_114_2
		else
			var_114_1 = var_114_0._activeButtonRange.first - var_114_0._playMenuSideButtonStep
		end

		if var_114_1 > 0 then
			var_114_0:MoveButton(var_114_0._buttons[var_114_1], var_114_1, false, true, true)
		end
	elseif arg_114_1.direction and arg_114_1.direction == "right" then
		if var_114_0:CanInteractWithMaximumIndexArrow() then
			var_114_1 = #var_114_0._buttons
		else
			var_114_1 = var_114_0._activeButtonRange.last + var_114_0._playMenuSideButtonStep
		end

		if var_114_1 <= #var_114_0._buttons then
			var_114_0:MoveButton(var_114_0._buttons[var_114_1], var_114_1, false, true, true)
		end
	end
end, nil)
LUI.Commands.HQMainMenu.PlayMenuPlaylistButton = LUI.Command.new(function(arg_115_0, arg_115_1)
	local var_115_0 = arg_115_1.buttonData
	local var_115_1 = arg_115_1:getParent()
	local var_115_2 = var_115_1 and var_115_1:getParent() or nil
	local var_115_3 = var_115_0.playlistDataSource

	local function var_115_4(arg_116_0, arg_116_1)
		if var_115_2 and var_115_2._scopedData then
			PLAY_MENU[@x"0xF770CB664A570D4C"](arg_116_1, var_115_0, var_115_3, var_115_2)
		else
			PLAY_MENU[@x"0xF770CB664A570D4C"](arg_116_1, arg_115_1.buttonData, var_115_3)
		end
	end

	local function var_115_5()
		if var_115_0.buttonAction then
			var_115_0.buttonAction(arg_115_1, arg_115_0)
		elseif not var_115_2._isPredefinedRow and not arg_115_1.buttonData.isPlaylistDetail then
			var_115_4(arg_115_1, arg_115_0)
		end
	end

	if var_115_2 then
		var_115_5()
	end

	return true
end)
LUI.Commands.HQMainMenu.MotdViewClicked = LUI.Command.new(function(arg_118_0, arg_118_1)
	return
end)
LUI.Commands.HQMainMenu.MotdSkipButton = LUI.Command.new(function(arg_119_0, arg_119_1)
	return
end)
LUI.Commands.Operators = LUI.Commands.Operators or {}
LUI.Commands.Operators[@x"0x0922D412BDAB5366"] = LUI.Command.new(function(arg_120_0)
	return
end, nil)
LUI.Commands.Store = LUI.Commands.Store or {}
LUI.Commands.Store[@x"0x7738E315884C6614"] = LUI.Command.new(function(arg_121_0, arg_121_1)
	if CONDITIONS[@x"0x3836C8AD984F14F6"]() then
		FpStore[@x"0xB238ECC463DF5D08"](false)
	end

	local var_121_0 = {
		categoryName = arg_121_1:GetCategoryName(),
		categoryRowIndex = arg_121_1:GetRowIndex(),
		categoryButtonIndex = arg_121_1:GetIndex()
	}

	Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.storefront.viewBundle)
	STORE[@x"0x322D35422F2BB293"](arg_121_0, arg_121_1._bundle, false, var_121_0)
end, nil)
LUI.Commands.Persistent = LUI.Commands.Persistent or {}
LUI.Commands.Persistent[@x"0x0D060187A0985745"] = LUI.NavControlCommand.new(function(arg_122_0, arg_122_1)
	return MenuNavigator.NavigationControl.Continue({
		query = arg_122_1
	})
end, function(arg_123_0, arg_123_1)
	return true, {}
end)
LUI.Commands.Persistent[@x"0xC5177BEADCCC5817"] = LUI.NavControlCommand.new(function(arg_124_0, arg_124_1)
	return MenuNavigator.NavigationControl.Continue({
		query = arg_124_1
	})
end, function(arg_125_0, arg_125_1)
	return true, {}
end)
LUI.Commands.Persistent[@x"0xCB23EF6AE7921C0F"] = LUI.NavControlCommand.new(function(arg_126_0, arg_126_1)
	return MenuNavigator.NavigationControl.Continue({
		query = arg_126_1
	})
end, function(arg_127_0, arg_127_1)
	return true, {}
end)
LUI.Commands.DMZMainMenu = LUI.Commands.DMZMainMenu or {}
LUI.Commands.DMZMainMenu[@x"0x3386D9650724E25E"] = LUI.NavControlCommand.new(function(arg_128_0, arg_128_1)
	return MenuNavigator.NavigationControl.Continue({
		query = arg_128_1.query
	})
end, function(arg_129_0, arg_129_1)
	return true, {
		query = arg_129_1.query
	}
end)
