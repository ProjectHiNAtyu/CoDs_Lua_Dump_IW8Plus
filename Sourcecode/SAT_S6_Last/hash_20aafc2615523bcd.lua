modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6AD090AB4D4F70CC", @x"0x704E05B437DA453D")
requireUnlessHotload(@a"0x08DE0E42216D7FAA", @x"0xA4B3ACF19C88894F")

local function var_0_0()
	Dvar[@x"0x78EA06EEDB58D872"](@d"0xD10DDDD00791A119", false)
	LeaguePlayUtils[@x"0x0599755761E8EA4D"]()
end

local function var_0_1()
	GameType[@x"0x189520A3098197B6"]()
	MP_COMMON[@x"0x26039AD4FB93333B"]()
	var_0_0()
	Lobby[@x"0xDA70FDE57A75B032"](false)
	CODHQ[@x"0xD94E4B51175D8764"](CODHQ[@x"0xC48F0054E4A99C8E"][@x"0x0111A6F5F7C12975"])
	WipeGlobalModelsAtPath("menu.spltscreenDisplay.controllerIndex")
	RGB_CORSAIR[@x"0x97FE4943252E3947"]()
	RGB_CORSAIR[@x"0xBFFDBFD5FBD61079"](Engine[@x"0x145B054C920178E9"](), "main_title", false)
end

local function var_0_2()
	Lobby[@x"0xD0F9F75CE607BC7E"](LUI[@x"0x5CA70E6CE7A97EA8"]())
end

local var_0_3 = {
	"mpOnlineData",
	"fnf",
	"freeToPlayPrivilege",
	"wzCountdownGate",
	"coc",
	"gamemodeGlobalFastfiles"
}

LUI.FlowManager.RegisterFenceGroup(@x"0xECE0B1DB8FF4D7BF", Table.AppendArray(Table.ShallowCopy(CODHQ[@x"0x17A3008885BC7542"]), var_0_3))

local function var_0_4(arg_4_0, arg_4_1)
	MP_COMMON[@x"0x071347D73549B4A2"]("Opening BRMainMenu")
	MissionUtils[@x"0xB9141B5583569770"](MissionUtils.FlowState.PRE_INIT)

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xDC0A118774BD18A5") then
		Dvar[@x"0x78EA06EEDB58D872"](@d"0xDC0A118774BD18A5", false)
		arg_4_0:processEvent({
			eventID = "lobby_welcome",
			name = @x"0x0A0F27E38EAFBA81"
		})
	end

	Game[@x"0xE16DC23DB3DC4FD1"](arg_4_1)

	if Dvar[@x"0x622EAAB59AA27E9B"](@d"0x4E57503BEBC1F8F4") > 2 then
		Dvar[@x"0xF2414681ECAB880F"](@d"0x4E57503BEBC1F8F4", 0)
		arg_4_0:processEvent({
			eventID = "lobby_leave",
			name = @x"0x0A0F27E38EAFBA81"
		})
	end

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x23ED766E48FEA61A") then
		arg_4_0:processEvent({
			eventID = "mt_join_up",
			name = @x"0x0A0F27E38EAFBA81"
		})
		Dvar[@x"0x78EA06EEDB58D872"](@d"0x23ED766E48FEA61A", false)
	elseif Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x8037A7AD9B54BD16") then
		arg_4_0:processEvent({
			eventID = "mt_welcome_back",
			name = @x"0x0A0F27E38EAFBA81"
		})
		Dvar[@x"0x78EA06EEDB58D872"](@d"0x8037A7AD9B54BD16", false)
	end

	if not Engine[@x"0xFCBCF315DE9B8AC6"]() then
		Lobby[@x"0xA44F7F2F6C939138"](arg_4_1)
	end

	Lobby[@x"0x02043FF221ED6A77"](32)
end

local function var_0_5(arg_5_0, arg_5_1)
	Dvar[@x"0x1E3CB005036E0C0F"](@d"0x5C64CF57DB3CD02D", "0")
	Dvar[@x"0x78EA06EEDB58D872"](@d"0x1D2FE141C905AD9F", false)

	local var_5_0 = arg_5_1.controller or Engine[@x"0x145B054C920178E9"]()

	if not Lobby[@x"0xBF1D2956B0C99DF6"]() and not DataSources.frontEnd.lobby.isMatchMaking:GetValue(var_5_0) then
		Engine[@x"0xEB81A5136C5503E4"](MPConfig.default_online, var_5_0)

		if not CONDITIONS[@x"0x36317EF7EF6D0D3C"]() then
			GameType[@x"0xC0631AB43BA10119"]("br")
		end

		Engine[@x"0x6CCE7C09A878F8AF"](var_5_0)
	end

	arg_5_0:registerEventHandler(@x"0x005938AC6AD8E330", function(arg_6_0, arg_6_1)
		local var_6_0 = true

		if CONDITIONS[@x"0x965E8F24A4EBFC75"]() and Engine[@x"0xFCBCF315DE9B8AC6"]() then
			var_6_0 = false
		end

		if var_6_0 then
			Lobby[@x"0xA44F7F2F6C939138"](var_5_0)
		end
	end)

	local var_5_1 = LUI.FlowManager.GetMainScopedData()

	if var_5_1 and var_5_1.brRewardPending then
		return
	end

	if BATTLEPASS[@x"0x51A5F0FD0513F15D"](var_5_0) then
		if LUI.FlowManager.IsInStack(@x"0x39523E720A8F49DA") or LUI.FlowManager.IsInStack(@x"0x324C0E97209B70E1") then
			arg_5_0._canOpenDailyPopup = true

			return
		end

		LUI.FlowManager.RequestPopupMenu(arg_5_0, @x"0x6E53FBAE5F05B4BB", true, var_5_0, false, {})

		arg_5_0._canOpenDailyPopup = true

		return
	end

	arg_5_0._canOpenDailyPopup = true

	if CONDITIONS[@x"0x4D603ECC91C4F190"]() and not Onboarding.GlobalPanelIntro.WasCompleted(arg_5_0, var_5_0) then
		TIP[@x"0x628BAD4D3DB7F3C3"](Onboarding.Tips.FIRST_TIME_BOOT(arg_5_0, var_5_0, arg_5_0[@x"0xA4B3ACF19C88894F"].MenuTitle.GlobalPlayerInfo))
	end

	if LUI.RejoinManager.IsDataFetchCompleted() then
		RejoinUtils[@x"0x29C7D6E75E835D65"](var_5_0)
	end
end

local function var_0_6(arg_7_0, arg_7_1, arg_7_2)
	PROGRESSION[@x"0xB6F8878D657B96E7"](arg_7_0)
	STORE.Popups.AttachWaitForInitStore(arg_7_0, arg_7_1, {
		useCache = true
	})
	OPERATOR[@x"0x879FA58EA7F37A05"](arg_7_0, arg_7_1, function(arg_8_0, arg_8_1)
		if arg_8_1.fenceState ~= 4 then
			return
		end

		local var_8_0 = LUI.FlowManager.GetScopedData(arg_8_0)

		if not var_8_0.operatorsPreStreamed then
			var_8_0.operatorsPreStreamed = true
		end
	end)

	if CONDITIONS[@x"0xAA5FD2A1872E65AF"]() then
		LeaguePlayUtils[@x"0xCFF1559AB3CBB7D5"](arg_7_1, Enum[@x"0xF8D4BEB97C971E22"][@x"0xC47FBA4090D389B1"])
		LeaguePlayUtils[@x"0xCFF1559AB3CBB7D5"](arg_7_1, Enum[@x"0xF8D4BEB97C971E22"][@x"0x4517D5B66795E355"])
	end

	if DailyLoginRewardUtils[@x"0x40B90615E3316C0D"]() then
		DailyLoginRewardUtils[@x"0xADF73570FACD69C6"](arg_7_0, arg_7_1)
	end
end

local function var_0_7(arg_9_0)
	local var_9_0 = CONDITIONS[@x"0xD1D63779B2EB537B"](arg_9_0) and not OnboardingMissionUtils[@x"0x71FEEFFFD9462346"](arg_9_0)
	local var_9_1 = Game[@x"0x8F1EB11A1A12149B"](arg_9_0)

	return var_9_0 and var_9_1
end

local function var_0_8(arg_10_0)
	local var_10_0 = var_0_7(arg_10_0)
	local var_10_1 = OnboardingMissionUtils[@x"0x2659817CC078DC3B"](arg_10_0)

	return var_10_0 and not var_10_1
end

local function var_0_9(arg_11_0)
	local var_11_0 = var_0_8(arg_11_0)
	local var_11_1 = Game[@x"0xC6DD1B6FF7A0A975"](arg_11_0)

	if var_11_0 then
		-- block empty
	end

	return var_11_1 and not var_11_0
end

local function var_0_10(arg_12_0, arg_12_1)
	if not var_0_7(arg_12_1) then
		return
	end

	local var_12_0 = {
		openByFlow = true
	}

	if var_0_8(arg_12_1) then
		OnboardingMissionUtils[@x"0x869CCBDD378E32A3"](arg_12_0, arg_12_1)

		function var_12_0.exitAction(arg_13_0, arg_13_1)
			LUI.FlowManager.RequestPopupMenu(nil, @x"0x4FBE9FA8586B36C2", true, arg_13_1, false)
		end
	end

	OnboardingMissionUtils[@x"0x94397DFC9FD7DC06"](arg_12_1, var_12_0)
	Game[@x"0xA1A12629D8C05778"](arg_12_1)
end

local function var_0_11(arg_14_0, arg_14_1, arg_14_2)
	if arg_14_2:GetValue(arg_14_0) then
		local var_14_0 = Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xC97E4B3D704E5654") and @x"0x124F3DF5B67CE013" or @x"0x060B229A5653DAE4"
		local var_14_1 = MAINMENUTABS[@x"0xB36177E83F4EB785"](arg_14_0, @x"0xECE0B1DB8FF4D7BF", var_14_0)

		if arg_14_1 and var_14_1 and arg_14_1[@x"0xA4B3ACF19C88894F"][@x"0xD92753EF0779B5CD"]:GetCurrentTabIndex() ~= var_14_1 then
			arg_14_1[@x"0xA4B3ACF19C88894F"][@x"0xD92753EF0779B5CD"]:FocusTab(arg_14_0, var_14_1)
		end

		arg_14_2:SetValue(arg_14_0, false)
	end
end

local function var_0_12(arg_15_0, arg_15_1, arg_15_2)
	var_0_0()
	Dvar[@x"0x78EA06EEDB58D872"](@d"0x485EF1ED1D39D3A3", false)

	if Engine[@x"0x6575E9C5B9AAB6F4"]() and OnlineABTesting[@x"0x4E4B4D10D03EE257"](arg_15_1) and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x4AED242D39F073DA") and not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x0D2F9E2ADDE99FE4") then
		Engine[@x"0xE0367F2673E2FED1"](arg_15_1)
		Dvar[@x"0x78EA06EEDB58D872"](@d"0x0D2F9E2ADDE99FE4", true)
	end

	if OnlineABTesting[@x"0x4E4B4D10D03EE257"](arg_15_1) then
		local var_15_0 = Engine[@x"0x47B17D94988FD5D0"]("hasPlayerChangedAimAssistSetting", arg_15_1)
		local var_15_1 = Engine[@x"0x47B17D94988FD5D0"]("hasEnrolledInAimAssistExperiment", arg_15_1)

		if not var_15_0 and not var_15_1 then
			local var_15_2 = DataModel[@x"0x84DF5CFBC1771947"](arg_15_1)
			local var_15_3 = DataModel[@x"0xC40E824FE270E174"](var_15_2, "abtesting.aimassist.value")

			if var_15_3 then
				local var_15_4 = DataModel[@x"0xD614D394F6F9A18D"](var_15_3)

				if var_15_4 then
					Engine[@x"0x19694388D6DAC134"]("aimAssistType", var_15_4, arg_15_1)
					Engine[@x"0x19694388D6DAC134"]("hasEnrolledInAimAssistExperiment", 1, arg_15_1)
				end
			end
		end
	end

	Engine[@x"0x19694388D6DAC134"]("initialGameMode", Enum[@x"0xADF4F8C9ACA58535"][@x"0x0FB5CE9DC3091A89"], arg_15_1)
	Engine[@x"0x19694388D6DAC134"]("isBRNotNew", 1, arg_15_1)
	Engine[@x"0xE7C75E608EA39B5C"]("updategamerprofile")
	Engine[@x"0xE7C75E608EA39B5C"]("sloadouts_needfirstupload 1")
	Engine[@x"0xE7C75E608EA39B5C"]("sloadouts_needfirstupload 10")
	Engine[@x"0xE7C75E608EA39B5C"]("sloadouts_needfirstupload 12")

	arg_15_0.signoutSplitscreen = true
	arg_15_0[@x"0xB93CC4E91B38D10C"] = arg_15_0[@x"0xA4B3ACF19C88894F"][@x"0xB93CC4E91B38D10C"]

	arg_15_0:SetAlpha(0, 0)
	arg_15_0:SetAlpha(1, 400, LUI.EASING.outQuadratic)
	LUI.DeferredFence.Attach(arg_15_0, arg_15_1, "CLIENT_CONNECT", LUI.DeferredFence.Criticality.LOW, LUI.DeferredFence.BackOutMethod.NONE, function(arg_16_0, arg_16_1)
		local var_16_0 = LUI.FlowManager.GetScopedData(arg_16_0)

		if not var_16_0.streamingSetup and arg_16_1.fenceState == 4 then
			MP_COMMON[@x"0xDC7E8407331C1D4A"](arg_16_0, arg_15_1)
			GUNSMITH[@x"0x6C8E0A2563841D1B"](arg_15_1)
			WeaponBuildUtils[@x"0xC1BA9513A1A46B87"](arg_15_1)
			WeaponBuildUtils[@x"0x14C63B42722DB307"](arg_15_1)
			LOADOUT[@x"0xA4E2BBB89ED9A809"](arg_15_1)
			ARMORY[@x"0xBA2A8D7B14EF6834"](arg_15_1)

			var_16_0.streamingSetup = true
		end
	end)
	Engine[@x"0x78CEE785C0D63D7E"](GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x29B1C1CD12A9B63F"]())

	local var_15_5 = false

	if var_0_9(arg_15_1) then
		Dvar[@x"0xF2414681ECAB880F"](@d"0xDAC88C27F50F8A69", AAR.MagmaSummaryState.BR_PARADE_READY)

		if Dvar[@x"0x622EAAB59AA27E9B"](@d"0xDAC88C27F50F8A69") == AAR.MagmaSummaryState.BR_PARADE_READY then
			local var_15_6 = PLAYER_DATA[@x"0xDAD956649EF11755"](arg_15_1).brSubGameType:get()

			if CONDITIONS[@x"0xF23293ED11C4D86E"](var_15_6) then
				Dvar[@x"0xF2414681ECAB880F"](@d"0xDAC88C27F50F8A69", AAR.MagmaSummaryState.BR_RESURGENCE_SUMMARY_READY)
			elseif var_15_6 == "zonecontrol" then
				Dvar[@x"0xF2414681ECAB880F"](@d"0xDAC88C27F50F8A69", AAR.MagmaSummaryState.BR_ZONECONTROL_SUMMARY_READY)
			elseif var_15_6 == "plunder" or var_15_6 == "risk" then
				Dvar[@x"0xF2414681ECAB880F"](@d"0xDAC88C27F50F8A69", AAR.MagmaSummaryState.BM_SUMMARY_READY)
			else
				Dvar[@x"0xF2414681ECAB880F"](@d"0xDAC88C27F50F8A69", AAR.MagmaSummaryState.BR_SUMMARY_READY)
			end

			SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0xDFCC70A3A4EE90F1"](arg_15_1)

			var_15_5 = Lobby[@x"0x5EF48D61D29218B9"](arg_15_1, false, true)
		end
	end

	if not var_15_5 then
		var_0_10(arg_15_0, arg_15_1)
	end

	MP_COMMON[@x"0x92F7365792A9622D"]()
	var_0_4(arg_15_0, arg_15_1)
	arg_15_0:addEventHandler(@x"0x5C462F90231FE727", var_0_5)
	arg_15_0:addEventHandler(@x"0x2AD199A309EDF37E", function(arg_17_0, arg_17_1)
		Dvar[@x"0x78EA06EEDB58D872"](@d"0x485EF1ED1D39D3A3", false)

		if arg_17_0._canOpenDailyPopup and not arg_17_0.openedDailyPopup and arg_17_0.nextLocation == nil then
			Challenge[@x"0xB808ACB95C54338C"](arg_17_0, arg_17_1.controller)
		end
	end)

	local function var_15_7(arg_18_0)
		if arg_15_0[@x"0x58B5AB970B52AD57"] ~= nil then
			local var_18_0 = Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xC97E4B3D704E5654") and @x"0x124F3DF5B67CE013" or @x"0x060B229A5653DAE4"
			local var_18_1 = MAINMENUTABS[@x"0xB36177E83F4EB785"](arg_15_1, @x"0xECE0B1DB8FF4D7BF", var_18_0)

			arg_15_0[@x"0x58B5AB970B52AD57"]:SetVisible(arg_18_0 == var_18_1)
		end
	end

	arg_15_0[@x"0xA4B3ACF19C88894F"]:SetupTabs(arg_15_1, {
		tabLayout = MAINMENUTABS.Layouts[@x"0xECE0B1DB8FF4D7BF"],
		callbackFunc = var_15_7
	})
	arg_15_0[@x"0xA4B3ACF19C88894F"]:SetOnLeaveCallback(function(arg_19_0, arg_19_1)
		local var_19_0 = arg_19_0.activeTabWidget and arg_19_0.activeTabWidget.RowQuickSelect

		if var_19_0 and var_19_0:IsOpen() then
			return false
		end

		if _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x238877D56803CBB1"]:GetValue(arg_15_1) == true then
			PLAY_MENU[@x"0x73163B720983DFE1"](arg_19_1.controller, false)

			return true
		end

		if CONDITIONS[@x"0xF18E67FDA643DA51"]() then
			if not CONDITIONS[@x"0x5FB1B6E36ABE59B8"]() then
				LUI.FlowManager.RequestPopupMenu(nil, @x"0xE5BE6DBEB612A881", false, arg_19_1.controller)
			end

			return true
		end

		MP_COMMON[@x"0xE56FC3FC7813C155"](arg_19_0, arg_19_1)
	end)

	if CONDITIONS[@x"0x54AD8672C8C82442"](arg_15_0) then
		arg_15_0[@x"0xA4B3ACF19C88894F"]:registerEventHandler(@x"0x58B3EDD865B3B030", function(arg_20_0, arg_20_1)
			local var_20_0 = arg_20_1.tabName
			local var_20_1 = false

			if var_20_0 == @x"0xBCB7863A418E2CD4" then
				var_20_1 = true

				ACTIONS.AnimateSequence(arg_20_0[@x"0x704E05B437DA453D"], @x"0xD8206F7475498A0A")
			end

			arg_20_0[@x"0x704E05B437DA453D"]:SetAlpha(var_20_1 and 1 or 0, 0)
		end)
	end

	local var_15_8 = LUI.FlowManager.GetMainScopedData()

	if var_15_8 and not var_15_8.enterWZeventSent then
		Challenge[@x"0x355D01C463C27972"](arg_15_1)
		Challenge[@x"0xDD6C6158D81C6CF6"](arg_15_1)

		var_15_8.enterWZeventSent = true
	end

	SURVEY[@x"0xA81314954D756271"](arg_15_1, true)
	AAR[@x"0xCF6C840EDBA601E7"](arg_15_0, arg_15_1)

	if not arg_15_0[@x"0x757F7BF5712B7846"] then
		arg_15_0[@x"0x757F7BF5712B7846"] = function(arg_21_0, arg_21_1)
			PAGEDBATTLEPASS[@x"0xFCCEE4E784E7E199"](arg_21_0, arg_15_1)

			return true
		end
	end

	Events[PAGEDBATTLEPASS[@x"0x7D55BDE211018DF2"]]:Subscribe(arg_15_0, @x"0x757F7BF5712B7846")

	local var_15_9 = LUI.FlowManager.GetScopedData(arg_15_0)

	if not var_15_9.loadoutTipCounter then
		var_15_9.loadoutTipCounter = 0
	elseif var_15_9.loadoutTipCounter == 3 then
		Onboarding[@x"0x9B9470D997878134"][@x"0xC97752571D9136C9"](arg_15_1, Onboarding.tutorials.FTUE_LOADOUT_TIP)
	end

	if PROGRESSION[@x"0x322AE50F456140D2"](arg_15_1) then
		if not Onboarding[@x"0x9B9470D997878134"][@x"0x284F3F52C194BC47"](arg_15_1, Onboarding.tutorials.FTUE_LOADOUT_TIP) then
			var_15_9.loadoutTipCounter = var_15_9.loadoutTipCounter + 1

			TIP[@x"0x628BAD4D3DB7F3C3"](Onboarding.Tips.FTUE_LOADOUT_WEAPONS_TAB(arg_15_0, arg_15_1, arg_15_0[@x"0xA4B3ACF19C88894F"].Tabs:GetTabElementByName(MAINMENUTABS.TabData[@x"0x422B75235C38FD23"].name)), arg_15_0)
		elseif Onboarding[@x"0x9B9470D997878134"][@x"0x284F3F52C194BC47"](arg_15_1, Onboarding.tutorials.WZ_ONBOARDING_LOADOUT_CUSTOM_TUTORIAL_COMPLETE) and not Onboarding[@x"0x9B9470D997878134"][@x"0x284F3F52C194BC47"](arg_15_1, Onboarding.tutorials.WZ_ONBOARDING_LOADOUT_AVAILABILITY) then
			TIP[@x"0x628BAD4D3DB7F3C3"](Onboarding.Tips.WZ_ONBOARDING_LOADOUT_AVAILABILITY(arg_15_0, arg_15_1, arg_15_0), arg_15_0)
			Onboarding[@x"0x9B9470D997878134"][@x"0xC97752571D9136C9"](arg_15_1, Onboarding.tutorials.WZ_ONBOARDING_LOADOUT_AVAILABILITY)
		end
	end

	local var_15_10 = _DataSources[@x"0xF71428806887F67D"][@x"0x4FC0144F6D6018C2"][@x"0x9C9A2A7AE97FEEBB"]
	local var_15_11 = _DataSources[@x"0xF71428806887F67D"][@x"0x4FC0144F6D6018C2"][@x"0x9F09218C3FD4F310"]

	LUI.MainMenuPopupManager.Instance():ShowIntroPopups(arg_15_1, LUI.MainMenuPopupManager.WZIntroPopups, var_15_10, var_15_11)
	OnboardingMissionUtils[@x"0x07D63F173AAAD53B"](arg_15_1)

	local var_15_12 = _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x37B43C99455A5A13"]

	local function var_15_13()
		var_0_11(arg_15_1, arg_15_0, var_15_12)
	end

	var_15_12:AddSubscriber(arg_15_0, arg_15_1, var_15_13)
	_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xBDA7C5EB6DCB74D2"][@x"0x84CF0E79B299DBFC"]:SetValue(arg_15_1, false)
	arg_15_0:addEventHandler(@x"0xC4E281CEE9FB88E0", function(arg_23_0, arg_23_1)
		if CONDITIONS[@x"0xB0598D21E8279E1E"](arg_15_1) then
			arg_15_2 = arg_15_2 or {}
			arg_15_2.menu = arg_15_0
			arg_15_2.moveUI = false

			LUI.FlowManager.RequestPopupMenu(arg_15_0, @x"0xAC26BE32ED28A8AC", true, arg_15_1, false, arg_15_2)
		end
	end)
end

function BRMainMenu(arg_24_0, arg_24_1)
	local var_24_0 = CONDITIONS
	local var_24_1 = ACTIONS
	local var_24_2 = LUI
	local var_24_3 = MenuBuilder
	local var_24_4 = var_24_2.UIMenu.new()

	var_24_4.id = @x"0xECE0B1DB8FF4D7BF"

	local var_24_5 = arg_24_1 and arg_24_1.controllerIndex
	local var_24_6 = var_24_2.ValidateControllerIndex(var_24_4, var_24_5)

	var_0_6(var_24_4, var_24_6, arg_24_1)

	var_24_4[@x"0x24C364FC7CAA3C92"] = var_24_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_24_6
	})
	var_24_4[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_24_4[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_24_4[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_24_4:addElement(var_24_4[@x"0x24C364FC7CAA3C92"])

	local var_24_7 = var_24_4
	local var_24_8

	if var_24_0[@x"0x54AD8672C8C82442"]() then
		local var_24_9 = var_24_3.BuildRegisteredType(@x"0x704E05B437DA453D", {
			controllerIndex = var_24_6
		})

		var_24_9[@x"0x08B72E07B55C3AC0"] = @x"0x704E05B437DA453D"

		var_24_9:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -224, 576, -70, 0)
		var_24_4:addElement(var_24_9)

		var_24_4[@x"0x704E05B437DA453D"] = var_24_9
	end

	local var_24_10
	local var_24_11 = var_24_3.BuildRegisteredType(@x"0xA4B3ACF19C88894F", {
		controllerIndex = var_24_6
	})

	var_24_11[@x"0x08B72E07B55C3AC0"] = @x"0xA4B3ACF19C88894F"

	var_24_11:SetAnchorsAndPosition(0.5, 0.5, 0, 0, -960, 960, 0, 0)
	var_24_4:addElement(var_24_11)

	var_24_4[@x"0xA4B3ACF19C88894F"] = var_24_11

	var_0_12(var_24_4, var_24_6, arg_24_1)
	MAIN_MENU[@x"0x7669BEFF69DD6858"](var_24_4, var_24_6)
	ElementAndButtonUtils[@x"0x8248ACCD2064B0B8"](var_24_4)

	return var_24_4
end

MenuBuilder.registerType(@x"0xECE0B1DB8FF4D7BF", BRMainMenu)
LUI.FlowManager.RegisterStackPushBehaviour(@x"0xECE0B1DB8FF4D7BF", var_0_1)
LUI.FlowManager.RegisterStackPopBehaviour(@x"0xECE0B1DB8FF4D7BF", var_0_2)
LockTable(_M)
