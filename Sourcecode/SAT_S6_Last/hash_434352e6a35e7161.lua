modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x08DE0E42216D7FAA", @x"0xA4B3ACF19C88894F")
requireUnlessHotload(@a"0x40384B0BFCCC9B5A", @x"0xBCB16ACD77E6E927")

local function var_0_0()
	if MLG[@x"0x1765A26BECA19C9F"]() then
		MLG[@x"0x38400856DD2FA874"]()
	end

	Lobby[@x"0xD0F9F75CE607BC7E"](LUI[@x"0x5CA70E6CE7A97EA8"]())
end

local function var_0_1()
	MP_COMMON[@x"0x26039AD4FB93333B"]()
	Dvar[@x"0x78EA06EEDB58D872"](@d"0x485EF1ED1D39D3A3", false)
	Dvar[@x"0x78EA06EEDB58D872"](@d"0xD10DDDD00791A119", true)
	LeaguePlayUtils[@x"0x0599755761E8EA4D"]()
	CODHQ[@x"0xD94E4B51175D8764"](CODHQ[@x"0xC48F0054E4A99C8E"][@x"0xDC70CA610FC36559"])
	GameType[@x"0x5D9123799ABA711E"]()
	WipeGlobalModelsAtPath("menu.spltscreenDisplay.controllerIndex")
end

LUI.FlowManager.RegisterFenceGroup(@x"0x89E9918304F5ED42", {
	"satOwnershipStatus",
	"premium",
	@x"0x3912AFC0261FDCF4",
	"crossPlayPrivilege",
	"mpOnlineData",
	"onlinePlayerstats",
	"fnf",
	"fenceSpinner",
	"coc"
})

local function var_0_2(arg_3_0, arg_3_1)
	MP_COMMON[@x"0x071347D73549B4A2"]("Opening ZMMainMenu")
	MissionUtils[@x"0xB9141B5583569770"](MissionUtils.FlowState.PRE_INIT)

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xDC0A118774BD18A5") then
		Dvar[@x"0x78EA06EEDB58D872"](@d"0xDC0A118774BD18A5", false)
		arg_3_0:processEvent({
			eventID = "lobby_welcome",
			name = @x"0x0A0F27E38EAFBA81"
		})
	end

	if Dvar[@x"0x622EAAB59AA27E9B"](@d"0x4E57503BEBC1F8F4") > 2 then
		Dvar[@x"0xF2414681ECAB880F"](@d"0x4E57503BEBC1F8F4", 0)
		arg_3_0:processEvent({
			eventID = "lobby_leave",
			name = @x"0x0A0F27E38EAFBA81"
		})
	end

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x23ED766E48FEA61A") then
		arg_3_0:processEvent({
			eventID = "mt_join_up",
			name = @x"0x0A0F27E38EAFBA81"
		})
		Dvar[@x"0x78EA06EEDB58D872"](@d"0x23ED766E48FEA61A", false)
	elseif Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x8037A7AD9B54BD16") then
		arg_3_0:processEvent({
			eventID = "mt_welcome_back",
			name = @x"0x0A0F27E38EAFBA81"
		})
		Dvar[@x"0x78EA06EEDB58D872"](@d"0x8037A7AD9B54BD16", false)
	end

	if not Engine[@x"0xFCBCF315DE9B8AC6"]() then
		Lobby[@x"0xA44F7F2F6C939138"](arg_3_1)
	end

	Lobby[@x"0x02043FF221ED6A77"](29)
	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x372F724856C90BA3"]:SetValue(arg_3_1, 29)
	ZM[@x"0xECFAE87A4A65568C"]()
end

local function var_0_3(arg_4_0, arg_4_1)
	Dvar[@x"0x1E3CB005036E0C0F"](@d"0x5C64CF57DB3CD02D", "0")
	Dvar[@x"0x78EA06EEDB58D872"](@d"0x1D2FE141C905AD9F", false)

	local var_4_0 = arg_4_1.controller or Engine[@x"0x145B054C920178E9"]()

	Engine[@x"0xEB81A5136C5503E4"](CoD[@x"0x4C9995F06C8E8F8D"](), var_4_0)
	arg_4_0:registerEventHandler(@x"0x005938AC6AD8E330", function(arg_5_0, arg_5_1)
		local var_5_0 = true

		if CONDITIONS[@x"0x965E8F24A4EBFC75"]() and Engine[@x"0xFCBCF315DE9B8AC6"]() then
			var_5_0 = false
		end

		if var_5_0 then
			Lobby[@x"0xA44F7F2F6C939138"](var_4_0)
		end

		Engine[@x"0x97769A4AD467D0FD"]()
	end)

	if BATTLEPASS[@x"0x51A5F0FD0513F15D"](var_4_0) then
		if LUI.FlowManager.IsInStack(@x"0x39523E720A8F49DA") or LUI.FlowManager.IsInStack(@x"0x324C0E97209B70E1") then
			arg_4_0._canOpenDailyPopup = true

			return
		end

		arg_4_0._canOpenDailyPopup = true

		LUI.FlowManager.RequestPopupMenu(arg_4_0, @x"0x6E53FBAE5F05B4BB", true, var_4_0, false, {})

		return
	end

	arg_4_0._canOpenDailyPopup = true
end

local function var_0_4(arg_6_0, arg_6_1, arg_6_2)
	PROGRESSION[@x"0xB6F8878D657B96E7"](arg_6_0)
	OPERATOR[@x"0x879FA58EA7F37A05"](arg_6_0, arg_6_1, function(arg_7_0, arg_7_1)
		if arg_7_1.fenceState ~= 4 then
			return
		end

		local var_7_0 = LUI.FlowManager.GetScopedData(arg_6_0)

		if not var_7_0.operatorsPreStreamed then
			OPERATOR[@x"0x709926DBBB7D0921"](arg_6_0, arg_6_1)

			var_7_0.operatorsPreStreamed = true
		end
	end)
	LUI.DeferredFence.Attach(arg_6_0, arg_6_1, "PLAYERSTATS_ONLINE", LUI.DeferredFence.Criticality.MINOR, LUI.DeferredFence.BackOutMethod.NONE, function(arg_8_0, arg_8_1)
		if arg_8_1.fenceState ~= 4 then
			return
		end
	end)
	GL_HACK[@x"0x08E7D2EA48DD4060"](false)

	if GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xEB548F48CDAFDB74"]() then
		Dvar[@x"0xAC9B8560DF514F1D"](@d"0x40DC94B0E5BDE1A0")
	end
end

local function var_0_5(arg_9_0, arg_9_1, arg_9_2)
	if CONDITIONS[@x"0x3836C8AD984F14F6"]() then
		FpStore[@x"0xB238ECC463DF5D08"](false)
	end

	if Engine[@x"0x6575E9C5B9AAB6F4"]() and OnlineABTesting[@x"0x4E4B4D10D03EE257"](arg_9_1) and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x4AED242D39F073DA") and not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x0D2F9E2ADDE99FE4") then
		Engine[@x"0xE0367F2673E2FED1"](arg_9_1)
		Dvar[@x"0x78EA06EEDB58D872"](@d"0x0D2F9E2ADDE99FE4", true)
	end

	if OnlineABTesting[@x"0x4E4B4D10D03EE257"](arg_9_1) then
		local var_9_0 = Engine[@x"0x47B17D94988FD5D0"]("hasPlayerChangedAimAssistSetting", arg_9_1)
		local var_9_1 = Engine[@x"0x47B17D94988FD5D0"]("hasEnrolledInAimAssistExperiment", arg_9_1)

		if not var_9_0 and not var_9_1 then
			local var_9_2 = DataModel[@x"0x84DF5CFBC1771947"](arg_9_1)
			local var_9_3 = DataModel[@x"0xC40E824FE270E174"](var_9_2, "abtesting.aimassist.value")

			if var_9_3 then
				local var_9_4 = DataModel[@x"0xD614D394F6F9A18D"](var_9_3)

				if var_9_4 then
					Engine[@x"0x19694388D6DAC134"]("aimAssistType", var_9_4, arg_9_1)
					Engine[@x"0x19694388D6DAC134"]("hasEnrolledInAimAssistExperiment", 1, arg_9_1)
				end
			end
		end
	end

	arg_9_0.isSignInMenu = true
	arg_9_0.signoutSplitscreen = true

	arg_9_0:SetAlpha(0.001, 0)
	arg_9_0:SetAlpha(1, 400, LUI.EASING.outQuadratic)
	LUI.DeferredFence.Attach(arg_9_0, arg_9_1, "CLIENT_CONNECT", LUI.DeferredFence.Criticality.LOW, LUI.DeferredFence.BackOutMethod.NONE, function(arg_10_0, arg_10_1)
		local var_10_0 = LUI.FlowManager.GetScopedData(arg_10_0)

		if not var_10_0.streamingSetup and arg_10_1.fenceState == 4 then
			MP_COMMON[@x"0xDC7E8407331C1D4A"](arg_9_0, arg_9_1)
			GUNSMITH[@x"0x6C8E0A2563841D1B"](arg_9_1)

			var_10_0.streamingSetup = true
		end
	end)
	Engine[@x"0x78CEE785C0D63D7E"](GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x29B1C1CD12A9B63F"]())
	Engine[@x"0xE7C75E608EA39B5C"]("sloadouts_needfirstupload 6")
	Engine[@x"0xE7C75E608EA39B5C"]("sloadouts_needfirstupload 9")
	Engine[@x"0xE7C75E608EA39B5C"]("sloadouts_needfirstupload 15")
	MP_COMMON[@x"0x92F7365792A9622D"]()
	var_0_2(arg_9_0, arg_9_1)
	arg_9_0:addEventHandler(@x"0x5C462F90231FE727", var_0_3)
	arg_9_0:addEventHandler(@x"0x2AD199A309EDF37E", function(arg_11_0, arg_11_1)
		PlaylistUtils[@x"0x1EE26D47AEEC6ACD"](arg_11_1.controller or arg_9_1)

		if arg_9_0._canOpenDailyPopup and not arg_9_0.openedDailyPopup and arg_9_0.nextLocation == nil then
			Challenge[@x"0xB808ACB95C54338C"](arg_11_0, arg_11_1.controller)
		end
	end)

	if PAGEDBATTLEPASS[@x"0xA05F24AFEF1DA31A"](arg_9_1) then
		PAGEDBATTLEPASS[@x"0xFCCEE4E784E7E199"](arg_9_0, arg_9_1)
	end

	local var_9_5 = MAINMENUTABS.Layouts[@x"0x89E9918304F5ED42"]

	arg_9_0[@x"0xA4B3ACF19C88894F"]:SetupTabs(arg_9_1, {
		tabLayout = var_9_5
	})

	function arg_9_0.IsSplitScreenSignInEnabled(arg_12_0)
		return arg_12_0[@x"0xA4B3ACF19C88894F"]:IsSplitScreenSignInEnabled()
	end

	arg_9_0[@x"0xA4B3ACF19C88894F"]:SetOnLeaveCallback(function(arg_13_0, arg_13_1)
		MP_COMMON[@x"0xE56FC3FC7813C155"](arg_9_0, arg_13_1)
	end)
	SURVEY[@x"0xA81314954D756271"](arg_9_1, true)
	TOAST_NOTIF[@x"0x4021DB03BA5E9830"](LUI.ToastManager.ToastPositionModifier.LobbyWidget, LUI.ToastManager.ToastPositionModifierStates.NotCreated)
	LUI.DeferredFence.Attach(arg_9_0, arg_9_1, "LOOT_UI", LUI.DeferredFence.Criticality.LOW, LUI.DeferredFence.BackOutMethod.NONE, function(arg_14_0, arg_14_1)
		if arg_14_1.fenceState == 4 and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x0C24A207BED76E61") then
			for iter_14_0, iter_14_1 in LoadoutData[@x"0x092C9BCCCFC938A0"](arg_9_1) do
				local var_14_0 = iter_14_1

				for iter_14_2, iter_14_3 in iter_14_1[@x"0xB4E81DC63FC9D0C6"](var_14_0) do
					local var_14_1 = iter_14_3

					iter_14_3[@x"0xE8D8971E4E50AED8"](var_14_1)

					local var_14_2 = iter_14_3

					for iter_14_4, iter_14_5 in iter_14_3[@x"0x5BFDF96549DEE771"](var_14_2) do
						local var_14_3 = iter_14_5

						iter_14_5[@x"0xE8D8971E4E50AED8"](var_14_3)
					end
				end
			end
		end
	end, true)
	LUI.DeferredFence.Attach(arg_9_0, arg_9_1, "MP_ONLINE_DATA", LUI.DeferredFence.Criticality.LOW, LUI.DeferredFence.BackOutMethod.NONE, function(arg_15_0, arg_15_1)
		if arg_15_1.fenceState == 4 then
			LOADOUT[@x"0x6A3A42EC30329FD3"](arg_9_1)
		end
	end, true)
	arg_9_0:addEventHandler(@x"0x5C462F90231FE727", function(arg_16_0, arg_16_1)
		if not Onboarding.GlobalPanelIntro.WasCompleted(arg_9_0, arg_9_1) and arg_9_0[@x"0xA4B3ACF19C88894F"][@x"0xB93CC4E91B38D10C"] then
			TIP[@x"0x628BAD4D3DB7F3C3"](Onboarding.Tips.FIRST_TIME_BOOT(arg_9_0, arg_9_1, arg_9_0[@x"0xA4B3ACF19C88894F"][@x"0xB93CC4E91B38D10C"][@x"0x2E79BE206B9120B3"]))
		end
	end)

	if Game[@x"0xC6DD1B6FF7A0A975"](arg_9_1) == true and AAR[@x"0x3724022FC1A52E61"]() or AAR[@x"0x73133569749BB851"]() then
		if not AAR[@x"0xBFF38BBBB4E92458"](arg_9_1) then
			Dvar[@x"0xF2414681ECAB880F"](@d"0xDAC88C27F50F8A69", AAR.MagmaSummaryState.NONE)
		else
			Dvar[@x"0xF2414681ECAB880F"](@d"0xDAC88C27F50F8A69", AAR.MagmaSummaryState.ZM_SUMMARY_READY)

			local var_9_6 = PostGameFanfare
			local var_9_7 = var_9_6

			var_9_6[@x"0xEE5D97AD45AD251F"](var_9_7)
		end

		Game[@x"0xE16DC23DB3DC4FD1"](arg_9_1)
	end

	for iter_9_0 in Controller[@x"0x2841BBC596D72207"](1) do
		GOBBLEGUM[@x"0xF5D2AFC57AB57213"](iter_9_0)
	end

	local var_9_8

	local function var_9_9(arg_17_0)
		if not GOBBLEGUM[@x"0xF5D2AFC57AB57213"](arg_17_0) then
			arg_9_0:Wait(500).onComplete = function()
				var_9_9(arg_17_0)
			end
		end
	end

	arg_9_0._initializedForSplitscreen = CONDITIONS[@x"0x6A03783C444A9BE3"]()
	arg_9_0._controllerIndex = arg_9_1
	arg_9_0._PartyEventHandlers = {
		[PARTY.PartyEvents.SPLIT_SCREEN_JOIN] = function(arg_19_0, arg_19_1)
			for iter_19_0 in Controller[@x"0x2841BBC596D72207"](1) do
				if iter_19_0 ~= arg_19_0._controllerIndex then
					var_9_9(iter_19_0)
				end
			end

			arg_9_0._initializedForSplitscreen = true
		end,
		[PARTY.PartyEvents.PARTY_LEAVE] = function(arg_20_0, arg_20_1)
			if arg_20_0._initializedForSplitscreen and not CONDITIONS[@x"0x6A03783C444A9BE3"]() then
				GOBBLEGUM[@x"0x82695896187054AF"]()

				arg_20_0._initializedForSplitscreen = false
			end
		end
	}

	arg_9_0:registerEventHandler(PARTY.PartyNotification, function(arg_21_0, arg_21_1)
		local var_21_0 = arg_21_1.options

		if var_21_0 and arg_21_0._PartyEventHandlers[var_21_0.genEventName] then
			arg_21_0._PartyEventHandlers[var_21_0.genEventName](arg_21_0, var_21_0)
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_22_0, arg_22_1)
		local function var_22_0(arg_23_0, arg_23_1)
			return
		end

		local function var_22_1(arg_24_0, arg_24_1)
			arg_24_0[@x"0xAE477F9B435930CA"]:AnimateSequenceBinary(@a"0x434352E6A35E7161", 0, 2)

			if arg_24_0[@x"0x17CDC19415074105"] then
				arg_24_0[@x"0x17CDC19415074105"]:AnimateSequenceBinary(@a"0x434352E6A35E7161", 2, 2)
			end
		end

		local function var_22_2(arg_25_0, arg_25_1)
			arg_25_0[@x"0xAE477F9B435930CA"]:AnimateSequenceBinary(@a"0x434352E6A35E7161", 4, 1)

			if arg_25_0[@x"0x17CDC19415074105"] then
				arg_25_0[@x"0x17CDC19415074105"]:AnimateSequenceBinary(@a"0x434352E6A35E7161", 5, 1)
			end
		end

		arg_22_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_22_0,
			[@x"0xDC3F060E0CDB3328"] = var_22_1,
			[@x"0xF50A466F428E28DB"] = var_22_2
		}
		arg_22_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF50A466F428E28DB"] = 100,
			[@x"0xDC3F060E0CDB3328"] = 1200,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ZMMainMenu(arg_26_0, arg_26_1)
	local var_26_0 = CONDITIONS
	local var_26_1 = ACTIONS
	local var_26_2 = LUI
	local var_26_3 = MenuBuilder
	local var_26_4 = var_26_2.UIMenu.new()

	var_26_4.id = @x"0x89E9918304F5ED42"
	var_26_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_26_5 = arg_26_1 and arg_26_1.controllerIndex
	local var_26_6 = var_26_2.ValidateControllerIndex(var_26_4, var_26_5)

	var_0_4(var_26_4, var_26_6, arg_26_1)

	local var_26_7 = var_26_4
	local var_26_8 = var_26_4

	Lobby[@x"0xFD5C700E7359E099"](var_26_6, Lobby.LobbyStep.MAIN_MENU)

	local var_26_9

	if not WIDGETOPTIONS[@x"0x30C929497EF906F0"](arg_26_1, "disableDecorativeElements") then
		local var_26_10 = var_26_2.UIImage.new()

		var_26_10[@x"0x08B72E07B55C3AC0"] = @x"0x580D9B23920642F0"

		var_26_1[@x"0x8DF5762B6517083E"](var_26_10)
		var_26_10:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"], 0)
		var_26_10:setImage(RegisterMaterial(@a"0x12C3AD06A3A7023E"), 0)
		var_26_10:SetAnchorsAndPosition(0, 0, 0, 1, -70, 70, 0, 128)
		var_26_4:addElement(var_26_10)

		var_26_4[@x"0x580D9B23920642F0"] = var_26_10
	end

	local var_26_11
	local var_26_12 = var_26_2.UIImage.new()

	var_26_12[@x"0x08B72E07B55C3AC0"] = @x"0xAE477F9B435930CA"

	var_26_12:SetAnchorsAndPosition(0, 1, 0, 1, -226, 2170, -89, 1234)
	var_26_4:addElement(var_26_12)

	var_26_4[@x"0xAE477F9B435930CA"] = var_26_12

	local var_26_13
	local var_26_14 = var_26_3.BuildRegisteredType(@x"0xA4B3ACF19C88894F", {
		controllerIndex = var_26_6
	})

	var_26_14[@x"0x08B72E07B55C3AC0"] = @x"0xA4B3ACF19C88894F"

	var_26_14:SetMask(var_26_4[@x"0xAE477F9B435930CA"])
	var_26_14:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_26_4:addElement(var_26_14)

	var_26_4[@x"0xA4B3ACF19C88894F"] = var_26_14

	local var_26_15

	if var_26_0[@x"0x0CCEB594CF8E931C"]() then
		local var_26_16 = var_26_3.BuildRegisteredType(@x"0xBCB16ACD77E6E927", {
			controllerIndex = var_26_6
		})

		var_26_16[@x"0x08B72E07B55C3AC0"] = @x"0xBCB16ACD77E6E927"

		var_26_16:SetAnchorsAndPosition(0, 1, 0, 1, 1416, 1916, 139.74, 639.74)
		var_26_4:addElement(var_26_16)

		var_26_4[@x"0xBCB16ACD77E6E927"] = var_26_16
	end

	local var_26_17

	if not var_26_0[@x"0xF86B85FA6EA4C572"]() then
		local var_26_18 = var_26_2.UIImage.new()

		var_26_18[@x"0x08B72E07B55C3AC0"] = @x"0x17CDC19415074105"

		var_26_18:SetAlpha(0, 0)
		var_26_18:setImage(RegisterMaterial(@a"0x354820877A988821"), 0)
		var_26_18:SetFixedAspectRatioImage(true)
		var_26_18:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
		var_26_18:SetFixedAspectRatioImageNoTile(true)
		var_26_18:SetFixedAspectRatioImageNoClip(true)
		var_26_18:SetAnchorsAndPosition(0, 1, 0, 1, 73, 573, 884, 1064)
		var_26_4:addElement(var_26_18)

		var_26_4[@x"0x17CDC19415074105"] = var_26_18
	end

	var_26_4:addEventHandler(@x"0x5C462F90231FE727", function(arg_27_0, arg_27_1)
		local var_27_0 = arg_27_1.controller or var_26_6

		MenuUtils[@x"0xF676C530964D7D3A"](var_27_0)
	end)
	var_26_1[@x"0xE6DBCCB88E4F9CCD"](var_26_4, var_26_4[@x"0xA4B3ACF19C88894F"], @a"0x43E773A2E7347A22")
	var_0_5(var_26_4, var_26_6, arg_26_1)
	MAIN_MENU[@x"0x7669BEFF69DD6858"](var_26_4, var_26_6)
	GOBBLEGUM[@x"0xF5D2AFC57AB57213"](var_26_6)
	PROGRESSION[@x"0x3831533DAFA54D21"](var_26_6)

	return var_26_4
end

MenuBuilder.registerType(@x"0x89E9918304F5ED42", ZMMainMenu)
LUI.FlowManager.RegisterStackPushBehaviour(@x"0x89E9918304F5ED42", var_0_1)
LUI.FlowManager.RegisterStackPopBehaviour(@x"0x89E9918304F5ED42", var_0_0)
LockTable(_M)
