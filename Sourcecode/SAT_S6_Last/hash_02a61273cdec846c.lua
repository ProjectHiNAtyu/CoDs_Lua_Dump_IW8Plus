modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x08DE0E42216D7FAA", @x"0xA4B3ACF19C88894F")
requireUnlessHotload(@a"0x40384B0BFCCC9B5A", @x"0xBCB16ACD77E6E927")
MenuNavigator.MenuQueryHandler.new("MPMainMenu", function(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = arg_1_2.query

	if CONDITIONS[@x"0xE2F9F94DF6F92292"]() and var_1_0.playlistIndex and var_1_0.categoryIndex then
		local var_1_1 = tonumber(var_1_0.playlistIndex)
		local var_1_2 = tonumber(var_1_0.categoryIndex)
		local var_1_3 = false
		local var_1_4 = Playlist[@x"0x2D93AFC74CFE7CE0"](var_1_2, var_1_1)

		for iter_1_0 = 1, #var_1_4 do
			if var_1_4[iter_1_0].internalName == gameTypeName then
				var_1_3 = true
			end
		end

		if var_1_3 then
			Lobby[@x"0x73E2416EB0486B52"](arg_1_1)
		end

		local var_1_5 = Playlist[@x"0x3FB66CB9A9EE287D"](var_1_2)
		local var_1_6 = false

		if var_1_5 == Defines[@x"0x4F2FE69632EC146F"] or var_1_5 == Defines[@x"0x8DF42F5A62EE04E1"] then
			var_1_6 = Playlist[@x"0xE415D7BBBA2B8A82"](var_1_2, var_1_1)
		else
			var_1_6 = Playlist[@x"0xE55D7805DA008136"](var_1_2, var_1_1)
		end

		if var_1_6 then
			MissionUtils[@x"0xE415D7BBBA2B8A82"](var_1_2, var_1_1)
			Engine[@x"0xEB81A5136C5503E4"]("uploadstats", arg_1_1)

			if var_1_5 == Defines[@x"0xC7391F3558DD8B51"] then
				LUI.FlowManager.RequestAutomaticNavigation(37)
			elseif var_1_5 == Defines[@x"0x4F2FE69632EC146F"] then
				error("Does not support DMZ playlists")
			elseif var_1_5 == Defines[@x"0x8DF42F5A62EE04E1"] then
				local var_1_7 = playlistDataSource.ID:GetValue(arg_1_1)

				Lobby[@x"0xBE6E03A0292DA533"](Lobby.PartyUIData.PLAYLIST_ID, var_1_7)
				LUI.FlowManager.RequestAddMenu(@x"0xFFEC891DB2467B36", false, arg_1_1, false)
			elseif var_1_5 == Defines[@x"0x8E350C5A6325605D"] then
				LUI.FlowManager.RequestAutomaticNavigation(31)
			else
				LUI.FlowManager.RequestAutomaticNavigation(10)
			end
		end
	end
end)

local function var_0_0()
	if MLG[@x"0x1765A26BECA19C9F"]() then
		MLG[@x"0x38400856DD2FA874"]()
	end

	Dvar[@x"0x78EA06EEDB58D872"](@d"0xF5A838E6E4D8E8C8", false)
	OPERATOR[@x"0x0A07E069B6473BF7"](LUI.GetRoot())
	Lobby[@x"0xD0F9F75CE607BC7E"](LUI[@x"0x5CA70E6CE7A97EA8"]())
end

local function var_0_1()
	MP_COMMON[@x"0x26039AD4FB93333B"]()
	Dvar[@x"0x78EA06EEDB58D872"](@d"0x485EF1ED1D39D3A3", false)
	Dvar[@x"0x78EA06EEDB58D872"](@d"0xD10DDDD00791A119", true)
	Dvar[@x"0x78EA06EEDB58D872"](@d"0xF5A838E6E4D8E8C8", true)
	LeaguePlayUtils[@x"0x0599755761E8EA4D"]()
	CODHQ[@x"0xD94E4B51175D8764"](CODHQ[@x"0xC48F0054E4A99C8E"][@x"0x8C0764A27B21F3B1"])
	WipeGlobalModelsAtPath("menu.spltscreenDisplay.controllerIndex")
	GameType[@x"0x5D9123799ABA711E"]()
end

LUI.FlowManager.RegisterFenceGroup(@x"0x5BF324BA3F71422A", {
	"satOwnershipStatus",
	"premiumOrTrialMP",
	@x"0x0490D0F528BA0B03",
	"mpOnlineData",
	"fnf",
	"fenceSpinner",
	"crossPlayPrivilege",
	"ugcPrivilege",
	"onlineCommunicationsPrivilege",
	"coc"
})

local function var_0_2(arg_4_0, arg_4_1)
	MP_COMMON[@x"0x071347D73549B4A2"]("Opening MPMainMenu")
	MissionUtils[@x"0xB9141B5583569770"](MissionUtils.FlowState.PRE_INIT)

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xDC0A118774BD18A5") then
		Dvar[@x"0x78EA06EEDB58D872"](@d"0xDC0A118774BD18A5", false)
		arg_4_0:processEvent({
			eventID = "lobby_welcome",
			name = @x"0x0A0F27E38EAFBA81"
		})
	end

	local var_4_0 = LUI.FlowManager.GetTopMostOpenMenuInfo()

	if var_4_0 and var_4_0.name == arg_4_0.id then
		Game[@x"0xE16DC23DB3DC4FD1"](arg_4_1)
	end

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

	Lobby[@x"0x02043FF221ED6A77"](8)
	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x372F724856C90BA3"]:SetValue(arg_4_1, 8)
	Lobby[@x"0xDA70FDE57A75B032"](false)

	if Lobby[@x"0x96957722EF74F5D2"]() then
		Lobby[@x"0x29AE3D294DEFA52E"]()
	end
end

local function var_0_3(arg_5_0, arg_5_1)
	Dvar[@x"0x1E3CB005036E0C0F"](@d"0x5C64CF57DB3CD02D", "0")
	Dvar[@x"0x78EA06EEDB58D872"](@d"0x1D2FE141C905AD9F", false)

	local var_5_0 = arg_5_1.controller or Engine[@x"0x145B054C920178E9"]()

	Engine[@x"0xEB81A5136C5503E4"](CoD[@x"0x4C9995F06C8E8F8D"](), var_5_0)
	arg_5_0:registerEventHandler(@x"0x005938AC6AD8E330", function(arg_6_0, arg_6_1)
		local var_6_0 = true

		if CONDITIONS[@x"0x965E8F24A4EBFC75"]() and Engine[@x"0xFCBCF315DE9B8AC6"]() then
			var_6_0 = false
		end

		if var_6_0 then
			Lobby[@x"0xA44F7F2F6C939138"](var_5_0)
		end

		Engine[@x"0x97769A4AD467D0FD"]()
	end)

	if BATTLEPASS[@x"0x51A5F0FD0513F15D"](var_5_0) then
		if LUI.FlowManager.IsInStack(@x"0x39523E720A8F49DA") then
			arg_5_0._canOpenDailyPopup = true

			return
		end

		arg_5_0._canOpenDailyPopup = true

		LUI.FlowManager.RequestPopupMenu(arg_5_0, @x"0x6E53FBAE5F05B4BB", true, var_5_0, false, {})

		return
	end

	arg_5_0._canOpenDailyPopup = true
end

local function var_0_4(arg_7_0, arg_7_1, arg_7_2)
	PROGRESSION[@x"0xB6F8878D657B96E7"](arg_7_0)

	local var_7_0 = false

	OPERATOR[@x"0x879FA58EA7F37A05"](LUI.GetRoot(), arg_7_1, function(arg_8_0, arg_8_1)
		if var_7_0 or arg_8_1.fenceState ~= 4 then
			return
		end

		OPERATOR[@x"0x709926DBBB7D0921"](arg_8_0)

		var_7_0 = true
	end)
	LUI.DeferredFence.Attach(arg_7_0, arg_7_1, "PLAYERSTATS_ONLINE", LUI.DeferredFence.Criticality.MINOR, LUI.DeferredFence.BackOutMethod.NONE, function(arg_9_0, arg_9_1)
		if arg_9_1.fenceState ~= 4 then
			return
		end

		MLG[@x"0xED8B33D1704CB653"](arg_7_1)
	end)
	GL_HACK[@x"0x08E7D2EA48DD4060"](false)

	if CONDITIONS[@x"0xAA5FD2A1872E65AF"]() then
		LeaguePlayUtils[@x"0xCFF1559AB3CBB7D5"](arg_7_1)
	end

	Dvar[@x"0xAC9B8560DF514F1D"](@d"0x40DC94B0E5BDE1A0")
end

local function var_0_5(arg_10_0, arg_10_1, arg_10_2)
	if CONDITIONS[@x"0x3836C8AD984F14F6"]() then
		FpStore[@x"0xB238ECC463DF5D08"](false)
	end

	if Engine[@x"0x6575E9C5B9AAB6F4"]() and OnlineABTesting[@x"0x4E4B4D10D03EE257"](arg_10_1) and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x4AED242D39F073DA") and not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x0D2F9E2ADDE99FE4") then
		Engine[@x"0xE0367F2673E2FED1"](arg_10_1)
		Dvar[@x"0x78EA06EEDB58D872"](@d"0x0D2F9E2ADDE99FE4", true)
	end

	if OnlineABTesting[@x"0x4E4B4D10D03EE257"](arg_10_1) then
		local var_10_0 = Engine[@x"0x47B17D94988FD5D0"]("hasPlayerChangedAimAssistSetting", arg_10_1)
		local var_10_1 = Engine[@x"0x47B17D94988FD5D0"]("hasEnrolledInAimAssistExperiment", arg_10_1)

		if not var_10_0 and not var_10_1 then
			local var_10_2 = DataModel[@x"0x84DF5CFBC1771947"](arg_10_1)
			local var_10_3 = DataModel[@x"0xC40E824FE270E174"](var_10_2, "abtesting.aimassist.value")

			if var_10_3 then
				local var_10_4 = DataModel[@x"0xD614D394F6F9A18D"](var_10_3)

				if var_10_4 then
					Engine[@x"0x19694388D6DAC134"]("aimAssistType", var_10_4, arg_10_1)
					Engine[@x"0x19694388D6DAC134"]("hasEnrolledInAimAssistExperiment", 1, arg_10_1)
				end
			end
		end
	end

	Engine[@x"0x19694388D6DAC134"]("initialGameMode", Enum[@x"0xADF4F8C9ACA58535"][@x"0x0F9DE29DC2F4AAA4"], arg_10_1)
	Engine[@x"0x19694388D6DAC134"]("isMPNew", 0, arg_10_1)
	Engine[@x"0xE7C75E608EA39B5C"]("updategamerprofile")
	Engine[@x"0xE7C75E608EA39B5C"]("sloadouts_needfirstupload 0")
	Engine[@x"0xE7C75E608EA39B5C"]("sloadouts_needfirstupload 7")
	Engine[@x"0xE7C75E608EA39B5C"]("sloadouts_needfirstupload 11")

	if arg_10_0[@x"0xA4B3ACF19C88894F"] then
		arg_10_0[@x"0xA4B3ACF19C88894F"]:SetActiveProjectText()
	end

	arg_10_0.isSignInMenu = true
	arg_10_0.signoutSplitscreen = true

	arg_10_0:SetAlpha(0.001, 0)
	arg_10_0:SetAlpha(1, 400, LUI.EASING.outQuadratic)
	STORE.Popups.AttachWaitForInitStore(arg_10_0, arg_10_1, {
		useCache = true
	})
	LUI.DeferredFence.Attach(arg_10_0, arg_10_1, "CLIENT_CONNECT", LUI.DeferredFence.Criticality.LOW, LUI.DeferredFence.BackOutMethod.NONE, function(arg_11_0, arg_11_1)
		local var_11_0 = LUI.FlowManager.GetScopedData(arg_11_0)

		if not var_11_0.streamingSetup and arg_11_1.fenceState == 4 then
			MP_COMMON[@x"0xDC7E8407331C1D4A"](arg_10_0, arg_10_1, {
				skipMapMaterials = true
			})
			GUNSMITH[@x"0x6C8E0A2563841D1B"](arg_10_1)

			var_11_0.streamingSetup = true
		end
	end)
	Engine[@x"0x78CEE785C0D63D7E"](GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x29B1C1CD12A9B63F"]())
	MP_COMMON[@x"0x92F7365792A9622D"]()
	var_0_2(arg_10_0, arg_10_1)
	arg_10_0:addEventHandler(@x"0x5C462F90231FE727", var_0_3)
	arg_10_0:addEventHandler(@x"0x2AD199A309EDF37E", function(arg_12_0, arg_12_1)
		if arg_10_0._canOpenDailyPopup and not arg_10_0.openedDailyPopup and arg_10_0.nextLocation == nil then
			Challenge[@x"0xB808ACB95C54338C"](arg_12_0, arg_12_1.controller)
		end

		if not CONDITIONS[@x"0xBE94CC7C1B9DCBDF"]() then
			GameType[@x"0x5D9123799ABA711E"]()
		end
	end)

	if arg_10_2 and arg_10_2.isBR then
		GameType[@x"0xC0631AB43BA10119"]("br")
	end

	if PAGEDBATTLEPASS[@x"0xA05F24AFEF1DA31A"](arg_10_1) and not arg_10_2.tabsInitialized then
		PAGEDBATTLEPASS[@x"0xFCCEE4E784E7E199"](arg_10_0, arg_10_1)
	end

	local var_10_5 = MAINMENUTABS.Layouts[@x"0x5BF324BA3F71422A"]

	if Game[@x"0xC6DD1B6FF7A0A975"](arg_10_1) and AAR[@x"0x3724022FC1A52E61"]() or AAR[@x"0x73133569749BB851"]() then
		if not AAR[@x"0xBFF38BBBB4E92458"](arg_10_1) then
			Dvar[@x"0xF2414681ECAB880F"](@d"0xDAC88C27F50F8A69", AAR.MagmaSummaryState.NONE)
		else
			Dvar[@x"0xF2414681ECAB880F"](@d"0xDAC88C27F50F8A69", AAR.MagmaSummaryState.MP_SUMMARY_READY)

			local var_10_6 = PostGameFanfare
			local var_10_7 = var_10_6

			var_10_6[@x"0xEE5D97AD45AD251F"](var_10_7)
		end

		Game[@x"0xE16DC23DB3DC4FD1"](arg_10_1)
	end

	if CONDITIONS[@x"0x71F870A87B30F7BF"]() then
		Lobby[@x"0xD4F61CE618C92EB8"](arg_10_1)
	end

	if arg_10_0[@x"0xA4B3ACF19C88894F"] then
		arg_10_0[@x"0xA4B3ACF19C88894F"]:SetupTabs(arg_10_1, {
			tabLayout = var_10_5
		})

		function arg_10_0.IsSplitScreenSignInEnabled(arg_13_0)
			if not arg_13_0[@x"0xA4B3ACF19C88894F"] then
				return false
			end

			return arg_13_0[@x"0xA4B3ACF19C88894F"]:IsSplitScreenSignInEnabled()
		end

		arg_10_0[@x"0xA4B3ACF19C88894F"]:SetOnLeaveCallback(function(arg_14_0, arg_14_1)
			local var_14_0 = arg_14_0.activeTabWidget and arg_14_0.activeTabWidget.RowQuickSelect

			if var_14_0 and var_14_0:IsOpen() then
				return false
			end

			if CONDITIONS[@x"0x142E9EE96CC2BC29"]() then
				if not CONDITIONS[@x"0x5FB1B6E36ABE59B8"]() then
					LUI.FlowManager.RequestPopupMenu(nil, @x"0xE5BE6DBEB612A881", false, arg_14_1.controller)
				end

				return true
			end

			MP_COMMON[@x"0xE56FC3FC7813C155"](arg_10_0, arg_14_1)
		end)
	end

	SURVEY[@x"0xA81314954D756271"](arg_10_1, true)

	local var_10_8 = LUI.DataSourceInGlobalModel.new("frontEnd.lobby.areMLGRulesEnabled")

	arg_10_0:SubscribeToModel(var_10_8:GetModel(arg_10_1), function()
		if not MLG[@x"0x1765A26BECA19C9F"]() and not Lobby[@x"0xBF1D2956B0C99DF6"]() then
			if Lobby[@x"0x786DF9C05C3A75BA"]() then
				MatchRules[@x"0x5E9D78FD5E7578ED"]()
			else
				MLG[@x"0x38400856DD2FA874"]()
			end

			arg_10_0:dispatchEventToChildren({
				name = @x"0xC773AE73F3FDDEBD",
				controllerIndex = arg_10_1
			})
		end
	end)
	LUI.DeferredFence.Attach(arg_10_0, arg_10_1, "LOOT_VALIDATION", LUI.DeferredFence.Criticality.LOW, LUI.DeferredFence.BackOutMethod.NONE, function(arg_16_0, arg_16_1)
		if arg_16_1.fenceState == 4 then
			WeaponBuildUtils[@x"0xC1BA9513A1A46B87"](arg_10_1)
			WeaponBuildUtils[@x"0x14C63B42722DB307"](arg_10_1)
			ARMORY[@x"0xBA2A8D7B14EF6834"](arg_10_1)
			LOADOUT[@x"0xA4E2BBB89ED9A809"](arg_10_1)
			STREAK[@x"0x1DCF795CEF04DA9D"](arg_10_1)
			OPERATOR[@x"0xAA15A25C811F90E9"](arg_10_1)

			if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x0C24A207BED76E61") then
				for iter_16_0, iter_16_1 in LoadoutData[@x"0x092C9BCCCFC938A0"](arg_10_1) do
					local var_16_0 = iter_16_1

					for iter_16_2, iter_16_3 in iter_16_1[@x"0xB4E81DC63FC9D0C6"](var_16_0) do
						local var_16_1 = iter_16_3

						iter_16_3[@x"0xE8D8971E4E50AED8"](var_16_1)

						local var_16_2 = iter_16_3

						for iter_16_4, iter_16_5 in iter_16_3[@x"0x5BFDF96549DEE771"](var_16_2) do
							local var_16_3 = iter_16_5

							iter_16_5[@x"0xE8D8971E4E50AED8"](var_16_3)
						end
					end
				end
			end

			if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xD0F466203FEE5DDE") then
				for iter_16_6, iter_16_7 in LoadoutData[@x"0x092C9BCCCFC938A0"](arg_10_1) do
					local var_16_4 = iter_16_7

					for iter_16_8, iter_16_9 in iter_16_7[@x"0xB4E81DC63FC9D0C6"](var_16_4) do
						local var_16_5 = iter_16_9
						local var_16_6 = iter_16_9[@x"0x231C3A12B76DC962"](var_16_5, WEAPON.MAX_ATTACHMENTS_SETUPS + 1)

						if var_16_6 then
							local var_16_7 = var_16_6

							if var_16_6[@x"0xE8D8971E4E50AED8"](var_16_7) ~= ATTACHMENT.none then
								ATTACHMENT[@x"0x20B2BB8BDE1E59FF"](var_16_6)
							end
						end
					end
				end
			end
		end
	end, true)

	if arg_10_2 and arg_10_2.isOnboarding then
		Lobby[@x"0x85373A54AE7DA9F4"]()
		Playlist[@x"0x5276715C8F8A5887"](arg_10_2.playlistID)
	end

	arg_10_0:addEventHandler(@x"0x5C462F90231FE727", function(arg_17_0, arg_17_1)
		if CONDITIONS[@x"0x4D603ECC91C4F190"]() and not CONDITIONS[@x"0xC4C26525DF69A05C"]() and not CONDITIONS[@x"0xB7C9CD18A42729C2"]() and not Onboarding.GlobalPanelIntro.WasCompleted(arg_10_0, arg_10_1) then
			TIP[@x"0x628BAD4D3DB7F3C3"](Onboarding.Tips.FIRST_TIME_BOOT(arg_10_0, arg_10_1, arg_10_0[@x"0xA4B3ACF19C88894F"].MenuTitle.GlobalPlayerInfo))
		end

		MenuUtils[@x"0xF897C092EB11E372"](arg_10_1)
	end)

	if LUI.RejoinManager.IsDataFetchCompleted() then
		RejoinUtils[@x"0x29C7D6E75E835D65"](arg_10_1)
	end

	if THEATER[@x"0x8D7523C99EF6C255"]() and THEATER[@x"0x3B3A685CAF468231"]() then
		THEATER[@x"0x7E25F1B1AABED257"](arg_10_1)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_18_0, arg_18_1)
		local function var_18_0(arg_19_0, arg_19_1)
			return
		end

		local function var_18_1(arg_20_0, arg_20_1)
			arg_20_0[@x"0xAE477F9B435930CA"]:AnimateSequenceBinary(@a"0x02A61273CDEC846C", 1, 2)

			if arg_20_0[@x"0x17CDC19415074105"] then
				arg_20_0[@x"0x17CDC19415074105"]:AnimateSequenceBinary(@a"0x02A61273CDEC846C", 3, 2)
			end
		end

		local function var_18_2(arg_21_0, arg_21_1)
			arg_21_0[@x"0xAE477F9B435930CA"]:AnimateSequenceBinary(@a"0x02A61273CDEC846C", 5, 1)

			if arg_21_0[@x"0x17CDC19415074105"] then
				arg_21_0[@x"0x17CDC19415074105"]:AnimateSequenceBinary(@a"0x02A61273CDEC846C", 6, 1)
			end
		end

		arg_18_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_18_0,
			[@x"0xDC3F060E0CDB3328"] = var_18_1,
			[@x"0xF50A466F428E28DB"] = var_18_2
		}
		arg_18_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF50A466F428E28DB"] = 100,
			[@x"0xDC3F060E0CDB3328"] = 1200,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function MPMainMenu(arg_22_0, arg_22_1)
	local var_22_0 = CONDITIONS
	local var_22_1 = ACTIONS
	local var_22_2 = LUI
	local var_22_3 = MenuBuilder
	local var_22_4 = var_22_2.UIMenu.new()

	var_22_4.id = @x"0x5BF324BA3F71422A"
	var_22_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_22_5 = arg_22_1 and arg_22_1.controllerIndex
	local var_22_6 = var_22_2.ValidateControllerIndex(var_22_4, var_22_5)

	var_0_4(var_22_4, var_22_6, arg_22_1)

	local var_22_7 = var_22_4
	local var_22_8

	if not WIDGETOPTIONS[@x"0x30C929497EF906F0"](arg_22_1, "disableDecorativeElements") then
		local var_22_9 = var_22_2.UIImage.new()

		var_22_9[@x"0x08B72E07B55C3AC0"] = @x"0x580D9B23920642F0"

		var_22_1[@x"0x8DF5762B6517083E"](var_22_9)
		var_22_9:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"], 0)
		var_22_9:setImage(RegisterMaterial(@a"0x12C3AD06A3A7023E"), 0)
		var_22_9:SetAnchorsAndPosition(0, 0, 0, 1, -70, 70, 0, 128)
		var_22_4:addElement(var_22_9)

		var_22_4[@x"0x580D9B23920642F0"] = var_22_9
	end

	local var_22_10
	local var_22_11
	local var_22_12 = var_22_2.UIImage.new()

	var_22_12[@x"0x08B72E07B55C3AC0"] = @x"0xAE477F9B435930CA"

	var_22_12:SetAnchorsAndPosition(0, 1, 0, 1, -226, 2170, -89, 1234)
	var_22_4:addElement(var_22_12)

	var_22_4[@x"0xAE477F9B435930CA"] = var_22_12

	local var_22_13
	local var_22_14

	if not var_22_0[@x"0x3E971B605A4CA16A"]() then
		local var_22_15 = var_22_3.BuildRegisteredType(@x"0xA4B3ACF19C88894F", {
			controllerIndex = var_22_6
		})

		var_22_15[@x"0x08B72E07B55C3AC0"] = @x"0xA4B3ACF19C88894F"

		var_22_15:SetMask(var_22_4[@x"0xAE477F9B435930CA"])
		var_22_15:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
		var_22_4:addElement(var_22_15)

		var_22_4[@x"0xA4B3ACF19C88894F"] = var_22_15
	end

	local var_22_16

	if var_22_0[@x"0x0CCEB594CF8E931C"]() then
		local var_22_17 = var_22_3.BuildRegisteredType(@x"0xBCB16ACD77E6E927", {
			controllerIndex = var_22_6
		})

		var_22_17[@x"0x08B72E07B55C3AC0"] = @x"0xBCB16ACD77E6E927"

		var_22_17:SetAnchorsAndPosition(0, 1, 0, 1, 1416, 1916, 139.74, 639.74)
		var_22_4:addElement(var_22_17)

		var_22_4[@x"0xBCB16ACD77E6E927"] = var_22_17
	end

	local var_22_18
	local var_22_19

	if not var_22_0[@x"0xF86B85FA6EA4C572"]() then
		local var_22_20 = var_22_2.UIImage.new()

		var_22_20[@x"0x08B72E07B55C3AC0"] = @x"0x17CDC19415074105"

		var_22_20:SetAlpha(0, 0)
		var_22_20:setImage(RegisterMaterial(@a"0x354820877A988821"), 0)
		var_22_20:SetFixedAspectRatioImage(true)
		var_22_20:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
		var_22_20:SetFixedAspectRatioImageNoTile(true)
		var_22_20:SetFixedAspectRatioImageNoClip(true)
		var_22_20:SetAnchorsAndPosition(0, 1, 0, 1, 73, 573, 884, 1064)
		var_22_4:addElement(var_22_20)

		var_22_4[@x"0x17CDC19415074105"] = var_22_20
	end

	var_22_1.AnimateSequence(var_22_4, @x"0xDEF6C3AB55C07BEF")

	if not var_22_0[@x"0x3E971B605A4CA16A"]() then
		var_22_1[@x"0xE6DBCCB88E4F9CCD"](var_22_4, var_22_4[@x"0xA4B3ACF19C88894F"], @a"0x03E9E3379D61207E")
	end

	var_0_5(var_22_4, var_22_6, arg_22_1)
	MAIN_MENU[@x"0x7669BEFF69DD6858"](var_22_4, var_22_6)
	PROGRESSION[@x"0x3831533DAFA54D21"](var_22_6)
	PRESTIGE[@x"0xA6430B401A769829"](var_22_6, true)

	return var_22_4
end

MenuBuilder.registerType(@x"0x5BF324BA3F71422A", MPMainMenu)
LUI.FlowManager.RegisterStackPushBehaviour(@x"0x5BF324BA3F71422A", var_0_1)
LUI.FlowManager.RegisterStackPopBehaviour(@x"0x5BF324BA3F71422A", var_0_0)
LockTable(_M)
