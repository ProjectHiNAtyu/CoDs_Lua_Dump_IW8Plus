LUI.WebViewManager = LUI.Class(LUI.UIElement)
LUI.WebViewManager.USAGE_FULLSCREEN = 0
LUI.WebViewManager.USAGE_MOTD = 1
LUI.WebViewManager.USAGE_CDL = 2
LUI.WebViewManager.BLANK = "blank"
LUI.WebViewManager.EULA_CONTEXT = "eula"
LUI.WebViewManager.EULA_SOFTWARE = "eula_software"
LUI.WebViewManager.EULA_CODACCOUNT = "eula_codaccount"
LUI.WebViewManager.EULA_CODACCOUNT_FORCE = "eula_codaccount_force"
LUI.WebViewManager.EULA_REACCESS_SOFTWARE_CONTEXT = "eula_reaccess_software"
LUI.WebViewManager.EULA_REACCESS_BETA = "eula_reaccess_beta"
LUI.WebViewManager.EULA_REACCESS_PII = "eula_reaccess_pii"
LUI.WebViewManager.EULA_REACCESS_CODACCOUNT_PP_CONTEXT = "eula_reaccess_codaccount_pp"
LUI.WebViewManager.EULA_REACCESS_CODACCOUNT_TOU_CONTEXT = "eula_reaccess_codaccount_tou"
LUI.WebViewManager.PATCHNOTE_CONTEXT = "patch_notes"
LUI.WebViewManager.CDL_CONTEXT = "cdl"
LUI.WebViewManager.CDL2_CONTEXT = "cdl2"
LUI.WebViewManager.STATS_CONTEXT = "stats"
LUI.WebViewManager.MOTD_CONTEXT = "motd"
LUI.WebViewManager.WORLD_CUP_CONTEXT = "world_cup"
LUI.WebViewManager.LEAGUE_PLAY_TOP250_CONTEXT = "top250"
LUI.WebViewManager.LEAGUE_PLAY_TOP250_BR_CONTEXT = "top250_br"
LUI.WebViewManager.LEAGUE_PLAY_TOP250_RE_CONTEXT = "top250_re"
LUI.WebViewManager.WSOW = "wsow"
LUI.WebViewManager.LOGIN_REWARD = "login_reward"
LUI.WebViewManager.LOGIN_REWARD_REACCESS = "login_reward_reaccess"
LUI.WebViewManager.FTUE_VIDEO = "ftue_video"
LUI.WebViewManager.LEADERBOARD = "leaderboard"
LUI.WebViewManager.LEADERBOARDXO = "stats"
LUI.WebViewManager.DEFAULT_CONTAINER = @x"0xA9D6F28DDF6C295F"
LUI.WebViewManager.ItemBackplate = {}
LUI.WebViewManager.ButtonMap = {
	alt2 = 8,
	down = 4,
	alt1 = 7,
	right_stick = 14,
	secondary = 6,
	select = 16,
	left = 1,
	left_trigger = 11,
	left_stick = 13,
	up = 3,
	shoulderl = 9,
	shoulderr = 10,
	right_trigger = 12,
	primary = 5,
	right = 2
}
LUI.WebViewManager.EnhancedButtonMap = {
	alt2 = 8,
	rs_up = 3,
	rs_right = 2,
	right_stick = 14,
	shoulderr = 10,
	select = 16,
	left_stick = 13,
	up = 3,
	rs_left = 1,
	left_trigger = 11,
	shoulderl = 9,
	rs_down = 4,
	alt1 = 7,
	secondary = 6,
	left = 1,
	down = 4,
	right_trigger = 12,
	primary = 5,
	right = 2
}
LUI.WebViewManager.PreloadMotdResult = {
	Complete_Not_Present = 2,
	Progress = 0,
	Complete_Present = 1
}
LUI.WebViewManager.EulaSource = {
	FenceGamerProfile = 0,
	FenceOnlineService = 1
}
LUI.WebViewManager.NavigationButtonIndexBegin = LUI.WebViewManager.ButtonMap.left
LUI.WebViewManager.NavigationButtonIndexEnd = LUI.WebViewManager.ButtonMap.down
LUI.WebViewManager.LStickAnalogDirectionButtonIdBase = 1000
LUI.WebViewManager.RStickAnalogDirectionButtonIdBase = 1100
LUI.WebViewManager.ButtonEventTypePressed = 1
LUI.WebViewManager.ButtonEventTypeReleased = 0
LUI.WebViewManager.ManifestState = {}
LUI.WebViewManager.ManifestState.Pending = 0
LUI.WebViewManager.ManifestState.Downloading = 1
LUI.WebViewManager.ManifestState.Working = 2
LUI.WebViewManager.ManifestState.Error = 3

function LUI.WebViewManager.Instance()
	return LUI.WebViewManager.GetLayer()
end

function LUI.WebViewManager.GetLayer()
	return Engine[@x"0x3EE6F69FEA944B13"]().webviewManager
end

function LUI.WebViewManager.TelescopeEnabled()
	if Engine[@x"0xF2DA54CF5D6B7F02"]() then
		local var_3_0 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0xF29E394F025995CB")

		if var_3_0 == 1 then
			return true
		elseif var_3_0 == 2 then
			return false
		end
	end

	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xC987DB379A93FA5C")
end

function LUI.WebViewManager.TelescopeOnlineEnabled(arg_4_0)
	return LUI.WebViewManager.TelescopeEnabled() and CONDITIONS[@x"0x42C5001BABA11491"](arg_4_0)
end

local function var_0_0()
	return Engine[@x"0x145B054C920178E9"]()
end

local function var_0_1()
	return Engine[@x"0x145B054C920178E9"]()
end

function LUI.WebViewManager.MotdEnabled()
	local var_7_0 = var_0_0()

	return LUI.WebViewManager.TelescopeOnlineEnabled(var_7_0) and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xE26AAE91F3FC3A15")
end

function LUI.WebViewManager.CdlEnabled(arg_8_0)
	return LUI.WebViewManager.TelescopeOnlineEnabled(arg_8_0) and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x5B1A6F32FDA79832")
end

function LUI.WebViewManager.CdlPlaylistEnabled(arg_9_0)
	return LUI.WebViewManager.CdlEnabled(arg_9_0) and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xB45FEEBAEC897C92")
end

function LUI.WebViewManager.CdlGlobalPanelEnabled(arg_10_0)
	return LUI.WebViewManager.CdlEnabled(arg_10_0) and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x5EF7EA55B9BAA4AA")
end

function LUI.WebViewManager.Cdl2Enabled(arg_11_0)
	return LUI.WebViewManager.TelescopeOnlineEnabled(arg_11_0) and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xE23E03B594588894")
end

function LUI.WebViewManager.StatsOpenEnabled(arg_12_0)
	return PROGRESSION[@x"0xD7F88C2BAA24B3D0"](arg_12_0) + 1 >= GLOBAL_PANEL.TELESCOPE_STATS_RANK_REQUIREMENT
end

function LUI.WebViewManager.StatsEnabled(arg_13_0)
	if CONDITIONS[@x"0xB74423E76DECE3E4"]() then
		return false
	else
		return LUI.WebViewManager.TelescopeOnlineEnabled(arg_13_0) and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x4B6E2ABAE9EBD334")
	end
end

function LUI.WebViewManager.EventEnabled(arg_14_0)
	if CONDITIONS[@x"0xB74423E76DECE3E4"]() then
		return false
	else
		return LUI.WebViewManager.TelescopeOnlineEnabled(arg_14_0) and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xF0BF73E3E9B7E74B")
	end
end

function LUI.WebViewManager.FTUEVideoEnable(arg_15_0)
	if CONDITIONS[@x"0xB74423E76DECE3E4"]() then
		return false
	else
		return LUI.WebViewManager.TelescopeOnlineEnabled(arg_15_0) and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xDF1D82D87AB059C5")
	end
end

function LUI.WebViewManager.GetUsage(arg_16_0)
	return arg_16_0.options.usage
end

function LUI.WebViewManager.GetContext(arg_17_0)
	if arg_17_0 == LUI.WebViewManager.USAGE_MOTD then
		return "motd"
	elseif arg_17_0 == LUI.WebViewManager.USAGE_CDL then
		return "cdl2"
	end

	return nil
end

function LUI.WebViewManager.ShouldBeVisible(arg_18_0)
	return true
end

function LUI.WebViewManager.TrapsInput(arg_19_0)
	return false
end

function LUI.WebViewManager.InitLayer(arg_20_0)
	WebViewSwitcherAndFenceUtils.RegisterDeferredFence(arg_20_0)
end

function LUI.WebViewManager.ClearLayer(arg_21_0, arg_21_1)
	arg_21_0.closeChildren()
end

function LUI.WebViewManager.Reset(arg_22_0)
	arg_22_0._isSystemReady = nil
	arg_22_0._usageBeingOpened = nil
end

function LUI.WebViewManager.ResetLoadComplete(arg_23_0)
	local var_23_0 = Engine[@x"0x145B054C920178E9"]()

	DataSources.telescope.ispresent:SetValue(var_23_0, false)
	DataSources.telescope.loadcomplete:SetValue(var_23_0, false)
end

function LUI.WebViewManager.SetForceOpen(arg_24_0)
	arg_24_0._forceOpen = true
end

function LUI.WebViewManager.SetPendingOpen(arg_25_0, arg_25_1, arg_25_2, arg_25_3, arg_25_4, arg_25_5, arg_25_6)
	if arg_25_2 == nil then
		arg_25_0._pendingOpen = nil
	else
		arg_25_0._pendingOpen = {
			controllerIndex = arg_25_1,
			usage = arg_25_2,
			width = arg_25_3,
			height = arg_25_4,
			context = arg_25_5,
			query = arg_25_6
		}
	end
end

function LUI.WebViewManager.SystemIsReady(arg_26_0)
	return arg_26_0._isSystemReady
end

function LUI.WebViewManager.GetCurrentContext(arg_27_0)
	return arg_27_0._context
end

function LUI.WebViewManager.GetCurrentQuery(arg_28_0)
	return arg_28_0._query
end

function LUI.WebViewManager.WebEULAEnabled(arg_29_0)
	return LUI.WebViewManager.TelescopeEnabled() and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x4D20A6770FAD9984")
end

function LUI.WebViewManager.PreloadMotd(arg_30_0)
	local var_30_0 = var_0_0()

	Dvar[@x"0x78EA06EEDB58D872"](@d"0x66C7677AE0E2F752", false)
	arg_30_0:Open(var_30_0, LUI.WebViewManager.USAGE_FULLSCREEN, 1920, 1080, LUI.WebViewManager.MOTD_CONTEXT)
end

function LUI.WebViewManager.GetPreloadMotdResult(arg_31_0)
	local var_31_0 = var_0_0()
	local var_31_1 = DataSources.telescope.loadcomplete:GetValue(var_31_0)
	local var_31_2 = DataSources.telescope.ispresent:GetValue(var_31_0)

	if var_31_1 and var_31_2 then
		return LUI.WebViewManager.PreloadMotdResult.Complete_Present
	elseif var_31_1 and not var_31_2 then
		return LUI.WebViewManager.PreloadMotdResult.Complete_Not_Present
	else
		return LUI.WebViewManager.PreloadMotdResult.Progress
	end
end

function LUI.WebViewManager.OpenEULA(arg_32_0, arg_32_1, arg_32_2, arg_32_3)
	if not arg_32_0:SystemIsReady() then
		return false
	end

	arg_32_0._context = nil
	arg_32_0._forceOpen = true
	arg_32_0._eulaSource = arg_32_3

	arg_32_0:Open(arg_32_1, LUI.WebViewManager.USAGE_FULLSCREEN, 1920, 1080, arg_32_2)
	LUI.FlowManager.RequestPopupMenu(nil, @x"0xA9D6F28DDF6C295F", false, arg_32_1, false, {
		hideGlobalPlayerInfoWidget = true
	}, nil, true, true)

	return true
end

function LUI.WebViewManager.MakeSureEULAClosed(arg_33_0, arg_33_1, arg_33_2)
	if LUI.FlowManager.IsInStack(@x"0x2BD4C1A574890263") then
		LUI.FlowManager.RequestLeaveMenuByName(@x"0x2BD4C1A574890263", true, true)
	end

	if arg_33_0._context == arg_33_1 and arg_33_0._eulaSource == arg_33_2 and arg_33_0:IsEULAContext(arg_33_1) and arg_33_0:IsFullScreenOpened() then
		LUI.FlowManager.RequestLeaveMenuByName(@x"0xA9D6F28DDF6C295F", true, true)
	end
end

function LUI.WebViewManager.ReadyStateChanged(arg_34_0, arg_34_1)
	arg_34_0._isSystemReady = DataModel[@x"0xD614D394F6F9A18D"](arg_34_1)

	if arg_34_0._isSystemReady then
		local var_34_0 = arg_34_0._pendingOpen

		if var_34_0 then
			arg_34_0:Open(var_34_0.controllerIndex, var_34_0.usage, var_34_0.width, var_34_0.height, var_34_0.context, var_34_0.query)
		end
	else
		arg_34_0:Reset()
	end
end

function LUI.WebViewManager.FullScreenChanged(arg_35_0, arg_35_1, arg_35_2)
	local var_35_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_35_2)

	if DataSources.telescope.fullscreencontext:GetValue(Engine[@x"0x145B054C920178E9"]()) ~= arg_35_0._context then
		return
	end

	if var_35_0 == arg_35_0:IsFullScreenOpened() then
		return
	end

	if not var_35_0 then
		arg_35_0:RequestCloseFullScreen(arg_35_1, false)
	end
end

function LUI.WebViewManager.OpenBlankWebsite(arg_36_0)
	local var_36_0 = var_0_1()

	arg_36_0:Open(var_36_0, LUI.WebViewManager.USAGE_MOTD, 100, 100, LUI.WebViewManager.BLANK)
end

function LUI.WebViewManager.OpenMainMenuWebView(arg_37_0, arg_37_1, arg_37_2)
	local function var_37_0()
		if arg_37_0._mainMenuContext == LUI.WebViewManager.MOTD_CONTEXT then
			return arg_37_0._reservedMotdConfig
		elseif arg_37_0._mainMenuContext == LUI.WebViewManager.CDL2_CONTEXT then
			return arg_37_0._reservedCdlConfig
		end

		return nil
	end

	if arg_37_2 then
		arg_37_0._mainMenuContext = arg_37_2
	end

	if arg_37_0:IsFullScreenInStack() then
		return
	end

	local var_37_1 = var_37_0()

	if var_37_1 then
		arg_37_0:Open(arg_37_1, var_37_1.usage, var_37_1.width, var_37_1.height, arg_37_2)
	else
		arg_37_0:OpenBlankWebsite()
	end
end

function LUI.WebViewManager.SwitchMainMenuContext(arg_39_0, arg_39_1, arg_39_2)
	if arg_39_0._isInMainMenu then
		arg_39_0:OpenMainMenuWebView(arg_39_1, arg_39_2)
	end
end

function LUI.WebViewManager.UpdateInputDevice(arg_40_0)
	if arg_40_0._usageBeingOpened ~= nil then
		WebViewUpdateInputType(arg_40_0._usageBeingOpened)
	end
end

function LUI.WebViewManager.init(arg_41_0, arg_41_1)
	LUI.UIElement.init(arg_41_0)

	arg_41_0.id = "WebViewManager"
end

function LUI.WebViewManager.InitDataSources(arg_42_0)
	DataSources.telescope = LUI.DataSourceInGlobalModel.new("telescope")
	DataSources.telescope.ready = LUI.DataSourceInGlobalModel.new("telescope.ready")
	DataSources.telescope.loadcomplete = LUI.DataSourceInGlobalModel.new("telescope.loadcomplete")
	DataSources.telescope.fullscreencontext = LUI.DataSourceInGlobalModel.new("telescope.fullscreencontext")
	DataSources.telescope.fullscreen = LUI.DataSourceInGlobalModel.new("telescope.fullscreen")
	DataSources.telescope.ispresent = LUI.DataSourceInGlobalModel.new("telescope.ispresent")
	DataSources.telescope.declinedeula = LUI.DataSourceInGlobalModel.new("telescope.declinedeula")
	DataSources.telescope.needfullscreenmotd = LUI.DataSourceInGlobalModel.new("telescope.needfullscreenmotd")
	DataSources.telescope.seenfullscreenmotd = LUI.DataSourceInGlobalModel.new("telescope.seenfullscreenmotd")
	DataSources.telescope.seenloginreward = LUI.DataSourceInGlobalModel.new("telescope.seenloginreward")
	DataSources.telescope.conflictfullscreenwebview = LUI.DataSourceInGlobalModel.new("telescope.conflictfullscreenwebview")
	DataSources.telescope.manifeststate = LUI.DataSourceInGlobalModel.new("telescope.manifeststate")
	DataSources.telescope.backendtype = LUI.DataSourceInGlobalModel.new("telescope.backendtype")
	DataSources.telescope.invalidcontext = LUI.DataSourceInGlobalModel.new("telescope.invalidcontext")
	DataSources.telescope.timeoutContextList = LUI.DataSourceInGlobalModel.new("telescope.timeoutContextList")
	DataSources.telescope.pendingnotificationcount = LUI.DataSourceInControllerModel.new("telescope.pendingnotificationcount")

	if DataSources.telescope.needfullscreenmotd:GetValue(Engine[@x"0x145B054C920178E9"]()) then
		DataSources.telescope.needfullscreenmotd:SetValue(Engine[@x"0x145B054C920178E9"](), false)
		DataSources.telescope.seenfullscreenmotd:SetValue(Engine[@x"0x145B054C920178E9"](), true)
	end
end

function LUI.WebViewManager.PostInit(arg_43_0)
	arg_43_0:InitDataSources()

	arg_43_0._isSystemReady = false
	arg_43_0._usageBeingOpened = nil
	arg_43_0._pendingOpen = nil
	arg_43_0._context = nil
	arg_43_0._eulaSource = nil
	arg_43_0._reservedMotdConfig = nil
	arg_43_0._recentlyFocusedWidgetWebView = nil
	arg_43_0._forceOpen = false
	arg_43_0._isInMainMenu = false
	arg_43_0._allowUIEntrance = true
	arg_43_0._enterGameModeMenuDirtyFlag = false
	arg_43_0._mainMenuContext = nil

	local var_43_0 = Engine[@x"0x145B054C920178E9"]()
	local var_43_1
	local var_43_2 = DataSources.telescope.ready:GetModel(var_43_0)

	arg_43_0:SubscribeToModel(var_43_2, function(arg_44_0)
		arg_43_0:ReadyStateChanged(arg_44_0)
		arg_43_0:TryUpdateEulaWorkflow()
	end)

	local var_43_3 = DataSources.telescope.fullscreen:GetModel(var_43_0)

	arg_43_0:SubscribeToModel(var_43_3, function(arg_45_0)
		arg_43_0:FullScreenChanged(Engine[@x"0x145B054C920178E9"](), arg_45_0)
		arg_43_0:TryUpdateEulaWorkflow()
	end, true)

	local var_43_4 = DataSources.telescope.pendingnotificationcount:GetModel(var_43_0)

	arg_43_0:SubscribeToModel(var_43_4, function(arg_46_0)
		arg_43_0:CheckPendingNotifications(var_43_0)
	end, true)
	arg_43_0:registerEventHandler(@x"0xD4496F8E1899CBF7", function(arg_47_0, arg_47_1)
		LUI.WebURIManager.Instance():GotoByUri(arg_47_1.controllerIndex, arg_47_1.goto_by_uri)
	end)
	arg_43_0:registerEventHandler(@x"0x2E4F517484D719D1", function(arg_48_0, arg_48_1)
		arg_48_0:ReleaseFocusAndNavigate(arg_48_1.controllerIndex, arg_48_1.navDirectionIndex)
	end)
	arg_43_0:SubscribeToInputTypeModel(var_43_0, function(arg_49_0, arg_49_1)
		arg_49_1:UpdateInputDevice()
	end)
	arg_43_0:registerEventHandler(@x"0x2937526712F417FC", function(arg_50_0, arg_50_1)
		arg_50_0:UpdateInputDevice()
	end)
	arg_43_0:registerEventHandler(@x"0x419B8E17EEE0C9BC", function(arg_51_0, arg_51_1)
		arg_51_0:UpdateInputDevice()
	end)
	arg_43_0:registerEventHandler(@x"0xAFA0F57830877D1F", function(arg_52_0, arg_52_1)
		local var_52_0 = arg_52_1.itemID
		local var_52_1 = arg_52_1.selectedGameMode
		local var_52_2 = arg_52_1.loadoutIndex

		if LUI.StringIsNilOrEmpty(var_52_1) then
			var_52_1 = nil
		end

		if var_52_2 == -1 then
			var_52_2 = nil
		end

		LOOT[@x"0xFF980389C227DAAA"](arg_52_1.controllerIndex, LOOT[@x"0x09F358AA3E42B7F7"](var_52_0), LOOT[@x"0x3D5D69BA555E016D"](var_52_0), var_52_0, var_52_1, var_52_2)
	end)
	arg_43_0:registerEventHandler(@x"0x22F932566BFC74AB", function(arg_53_0, arg_53_1)
		local var_53_0 = arg_53_1.itemID
		local var_53_1 = LOOT[@x"0x09F358AA3E42B7F7"](var_53_0)
		local var_53_2 = LOOT[@x"0x430E7A9F3C87EFBB"](var_53_1, var_53_0)
		local var_53_3 = arg_53_1.controllerIndex
		local var_53_4 = Engine[@x"0x117C889BDEF27EED"]()

		if not var_53_2 or not var_53_4 then
			return
		end

		local var_53_5 = LUI.WebViewManager.ItemBackplate["item_" .. tostring(arg_53_1.itemID)]

		if var_53_5 then
			local var_53_6 = DataSources.frontEnd.scene.rttStoreItemMaterial

			if var_53_6 then
				DataModel[@x"0x3083C9B5DE1D9371"](var_53_6:GetModel(), var_53_5)
			end
		end

		STORE.UI.OpenItemPreview(var_53_3, var_53_0, nil)
	end)
	arg_43_0:registerEventHandler(@x"0xD87DF0B8B758DA04", function(arg_54_0, arg_54_1)
		local var_54_0 = STORE.Bundles.GetBundleWithSKU(arg_54_1.controllerIndex, arg_54_1.skuID)

		STORE[@x"0x322D35422F2BB293"](arg_54_1.controllerIndex, var_54_0)
	end)
	arg_43_0:registerEventHandler(@x"0x1CCEE1D0A2AFC4FB", function(arg_55_0, arg_55_1)
		local var_55_0 = arg_55_0:GetFullScreenMenu()
		local var_55_1 = STORE.Bundles.GetBundleWithSKU(arg_55_1.controllerIndex, arg_55_1.skuID)

		if var_55_0 and var_55_0.PurchaseBundle then
			var_55_0:PurchaseBundle(arg_55_1.controllerIndex, var_55_1)
		end
	end)
	arg_43_0:registerEventHandler(@x"0x01E04C256CB9DE8E", function(arg_56_0, arg_56_1)
		local var_56_0 = arg_56_0:GetFullScreenMenu()

		if var_56_0 and var_56_0.PlayAnimation then
			var_56_0:PlayAnimation(arg_56_1.controllerIndex, arg_56_1.type, arg_56_1.x, arg_56_1.y, arg_56_1.width, arg_56_1.height)
		end
	end)
	arg_43_0:registerEventHandler(@x"0x68D34147037BC0A3", function(arg_57_0, arg_57_1)
		local var_57_0 = arg_57_0:GetFullScreenMenu()

		if var_57_0 and var_57_0.PlayVideo then
			var_57_0:PlayVideo(arg_57_1.controllerIndex, arg_57_1.videoName)
		end
	end)
	arg_43_0:registerEventHandler(@x"0xC41D171B492190A4", function(arg_58_0, arg_58_1)
		local var_58_0 = arg_58_0:GetFullScreenMenu()

		if var_58_0 and var_58_0.HideGlobalPlayerInfo then
			var_58_0:HideGlobalPlayerInfo(arg_58_1.controllerIndex, arg_58_1.hide)
		end
	end)
	arg_43_0:registerEventHandler(@x"0x7B25EAC0EBCB51DF", function(arg_59_0, arg_59_1)
		local var_59_0 = arg_59_1.controllerIndex

		if not Engine[@x"0xD603A26F08AB3858"](var_59_0) then
			return
		end

		local var_59_1 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x0EB695CF0A3ED418")

		PLAYER_DATA[@x"0xA9AB47A1CAD21257"](var_59_0, CoD.PlayMode.Core, CoD.StatsSource.ONLINE).telescopeData.ftueVideoWatchedVersion:set(var_59_1)
		ACTIONS[@x"0xE3A6946CFBE95397"](nil, var_59_0)
		DataSources.alwaysLoaded.prompt.watchedVersion:SetValue(var_59_0, var_59_1)
		GLOBAL_PANEL.UpdateNavBreadcrumbDatasources(var_59_0)
	end)

	arg_43_0.lobbyStatusTimer = LUI.UITimer.new({
		interval = 500,
		event = @x"0x30DAFBD860BD2CCA"
	})
	arg_43_0.lobbyStatusTimer.id = "lobbyStatusTimer"

	arg_43_0:addElement(arg_43_0.lobbyStatusTimer)
	arg_43_0:registerEventHandler(@x"0x30DAFBD860BD2CCA", function(arg_60_0, arg_60_1)
		arg_43_0:MonitorLobbyState(Engine[@x"0x145B054C920178E9"]())
	end)
	arg_43_0:registerEventHandler(@x"0x2EC7339B67EADDCD", function(arg_61_0, arg_61_1)
		arg_43_0:OnMenuStackChanged(arg_61_1.controllerIndex)
	end)
	arg_43_0:registerEventHandler(@x"0x523BC7ED3EA3D1C2", function(arg_62_0, arg_62_1)
		if LUI.WebViewManager.Instance():IsFullScreenMenuName(arg_62_1.menuName) then
			LUI.WebViewManager.Instance():OnCloseFullScreenWindow(arg_62_1.controllerIndex)
		end

		arg_62_0:OnMenuStackChanged(arg_62_1.controllerIndex)
	end)
	arg_43_0:registerEventHandler(@x"0xE7091611DCE4F290", function(arg_63_0, arg_63_1)
		arg_43_0:TryUpdateEulaWorkflow()
	end)
	arg_43_0:registerEventHandler(@x"0x8BB84A2DDADD316B", function(arg_64_0, arg_64_1)
		LUI.WebViewManager.Instance():OpenFullScreen(arg_64_1.controllerIndex, @x"0x0000000000000000" .. arg_64_1.fullscreenName)
	end)
	WebViewFullScreenConfigs.InitWebViewSwitcherAndFence()
end

local function var_0_2(arg_65_0)
	if LUI.FlowManager.GetScopedData(arg_65_0).skipOpenContext then
		return ClickStream.ActionType.TELESCOPE_SKIP_ACTION
	end

	return ClickStream.ActionType.TELESCOPE_BUTTON_ACTION
end

local function var_0_3(arg_66_0, arg_66_1, arg_66_2)
	local var_66_0 = var_0_2(arg_66_2)
	local var_66_1
	local var_66_2 = arg_66_1.qualifier and arg_66_1.qualifier

	if var_66_2 == ButtonQualifiers.Keyboard then
		var_66_1 = Enum[@x"0x0A85371598809961"][@x"0x1BC958F4EB4BAB2F"]
	elseif var_66_2 == ButtonQualifiers.Gamepad then
		var_66_1 = Enum[@x"0x0A85371598809961"][@x"0xBD15B33F9D01BDA8"]
	elseif var_66_2 == ButtonQualifiers.Mousewheel then
		var_66_1 = Enum[@x"0x0A85371598809961"][@x"0x9F2521E290692D68"]
	elseif var_66_2 then
		var_66_1 = Enum[@x"0x0A85371598809961"][@x"0x381DFD7D5A88BC78"]
	else
		var_66_1 = Enum[@x"0x0A85371598809961"][@x"0x9E0A5C685BFB0376"]
	end

	ClickStream[@x"0x1F2C078D0EF8621C"](arg_66_1.controller or Engine[@x"0x145B054C920178E9"](), {
		handlerSuccess = true,
		inputType = var_66_1,
		button = arg_66_0,
		buttonKey = arg_66_1.key,
		actionType = var_66_0
	})
end

function LUI.WebViewManager.CheckPendingNotifications(arg_67_0, arg_67_1)
	if not CONDITIONS[@x"0x6C5FE097ABCC25E6"](arg_67_1) then
		return
	end

	if (DataSources.telescope.pendingnotificationcount:GetValue(arg_67_1) or 0) <= 0 then
		return
	end

	OnboardingMission[@x"0xD8D662A8E5E6DA9B"](arg_67_1)
end

function LUI.WebViewManager.MonitorLobbyState(arg_68_0, arg_68_1)
	local var_68_0 = Lobby[@x"0x336968C4CBF1B587"]()

	arg_68_0:SetAllowUIEntrance(arg_68_1, not var_68_0)
end

function LUI.WebViewManager.Setup(arg_69_0, arg_69_1)
	SetupWebView(arg_69_1)
end

function LUI.WebViewManager.OpenByElement(arg_70_0, arg_70_1, arg_70_2)
	local var_70_0 = LUI.WebViewManager.GetUsage(arg_70_2)
	local var_70_1, var_70_2 = arg_70_2:GetSize()

	if var_70_0 == LUI.WebViewManager.USAGE_MOTD then
		arg_70_0._reservedMotdConfig = {
			usage = var_70_0,
			width = var_70_1,
			height = var_70_2
		}
	elseif var_70_0 == LUI.WebViewManager.USAGE_CDL then
		arg_70_0._reservedCdlConfig = {
			usage = var_70_0,
			width = var_70_1,
			height = var_70_2
		}
	else
		arg_70_0:Open(arg_70_1, var_70_0, var_70_1, var_70_2)
	end
end

function LUI.WebViewManager.OpenByElementAndContext(arg_71_0, arg_71_1, arg_71_2, arg_71_3)
	local var_71_0, var_71_1 = arg_71_2:GetSize()

	arg_71_0:Open(arg_71_1, LUI.WebViewManager.GetUsage(arg_71_2), var_71_0, var_71_1, arg_71_3)
end

function LUI.WebViewManager.CloseByElement(arg_72_0, arg_72_1)
	arg_72_0:Close(LUI.WebViewManager.GetUsage(arg_72_1))

	if arg_72_1 == arg_72_0._recentlyFocusedWidgetWebView then
		arg_72_0._recentlyFocusedWidgetWebView = nil
	end
end

function LUI.WebViewManager.OpenCdl(arg_73_0, arg_73_1)
	if not LUI.WebViewManager.CdlEnabled(arg_73_1) then
		return
	end

	if not arg_73_0._allowUIEntrance then
		LUI.FlowManager.RequestPopupMenu(nil, @x"0xE45A6CB70023886A", true, arg_73_1, false)

		return
	end

	arg_73_0._forceOpen = true

	arg_73_0:RemoveNonStackTopFullScreen()
	LUI.FlowManager.RequestPopupMenu(nil, @x"0xA9D6F28DDF6C295F", true, arg_73_1, false, nil)
	arg_73_0:Open(arg_73_1, LUI.WebViewManager.USAGE_FULLSCREEN, 1920, 1080, LUI.WebViewManager.CDL_CONTEXT)
end

function LUI.WebViewManager.UpdateTelescopeRequirement(arg_74_0, arg_74_1, arg_74_2)
	UpdateTelescopeRequirement(arg_74_1, arg_74_2 or "undefined reason")
end

function LUI.WebViewManager.IsEULAContext(arg_75_0, arg_75_1)
	local var_75_0 = {
		LUI.WebViewManager.EULA_SOFTWARE,
		LUI.WebViewManager.EULA_CODACCOUNT,
		LUI.WebViewManager.EULA_CODACCOUNT_FORCE
	}

	for iter_75_0, iter_75_1 in pairs(var_75_0) do
		if iter_75_1 == arg_75_1 then
			return true
		end
	end

	return false
end

function LUI.WebViewManager.IsCurrentlyEULAContext(arg_76_0)
	return arg_76_0:IsEULAContext(arg_76_0._context)
end

function LUI.WebViewManager.IsCurrentlyEULAReaccessContext(arg_77_0)
	return arg_77_0:IsEULAReaccessContext(arg_77_0._context)
end

function LUI.WebViewManager.IsEULAReaccessContext(arg_78_0, arg_78_1)
	return arg_78_1 == LUI.WebViewManager.EULA_REACCESS_SOFTWARE_CONTEXT or arg_78_1 == LUI.WebViewManager.EULA_REACCESS_BETA or arg_78_1 == LUI.WebViewManager.EULA_REACCESS_PII or arg_78_1 == LUI.WebViewManager.EULA_REACCESS_CODACCOUNT_PP_CONTEXT or arg_78_1 == LUI.WebViewManager.EULA_REACCESS_CODACCOUNT_TOU_CONTEXT
end

function LUI.WebViewManager.RemoveNonStackTopFullScreen(arg_79_0)
	for iter_79_0, iter_79_1 in pairs(WebViewFullScreenConfigs.FullScreenName) do
		if CONDITIONS[@x"0x5AA85301F89B4E8F"](iter_79_1) and not LUI.FlowManager.IsMenuOnTop(iter_79_1) then
			LUI.FlowManager.RequestLeaveMenuByName(iter_79_1, true, true)
		end
	end
end

function LUI.WebViewManager.OpenFullScreen(arg_80_0, arg_80_1, arg_80_2, arg_80_3, arg_80_4)
	local var_80_0 = LUI.DeepCopy(WebViewFullScreenConfigs.GetMenuOptions(arg_80_2))

	if arg_80_4 then
		for iter_80_0, iter_80_1 in pairs(arg_80_4) do
			var_80_0[iter_80_0] = iter_80_1
		end
	end

	if var_80_0.getQueryOverrideCallback then
		arg_80_3 = var_80_0.getQueryOverrideCallback(arg_80_1)
	end

	return LUI.WebViewManager.OpenContext(arg_80_0, arg_80_1, var_80_0.context, var_80_0, arg_80_3)
end

function LUI.WebViewManager.OpenContext(arg_81_0, arg_81_1, arg_81_2, arg_81_3, arg_81_4)
	if not arg_81_0._allowUIEntrance then
		LUI.FlowManager.RequestPopupMenu(nil, @x"0xE45A6CB70023886A", true, arg_81_1, false)

		return false
	end

	if arg_81_1 == nil then
		arg_81_1 = Engine[@x"0x145B054C920178E9"]()
	end

	arg_81_3 = arg_81_3 or {}
	arg_81_3.exclusiveController = arg_81_3.exclusiveController and true or false

	local var_81_0 = arg_81_3.fullScreenName or @x"0xA9D6F28DDF6C295F"
	local var_81_1, var_81_2 = WebViewSwitcherAndFenceUtils.IsWebViewSwitcherAnyFailed(arg_81_1, arg_81_3.fullScreenName)

	if var_81_1 then
		return false
	end

	arg_81_0._forceOpen = true

	arg_81_0:RemoveNonStackTopFullScreen()

	if not arg_81_3.skipOpenContext then
		arg_81_0:Open(arg_81_1, LUI.WebViewManager.USAGE_FULLSCREEN, 1920, 1080, arg_81_2, arg_81_4)
	end

	local var_81_3 = arg_81_3.isModel or false

	LUI.FlowManager.RequestPopupMenu(nil, var_81_0, arg_81_3.exclusiveController, arg_81_1, false, arg_81_3, nil, var_81_3, true)

	return true
end

function LUI.WebViewManager.OpenEULAReaccess(arg_82_0, arg_82_1, arg_82_2)
	if not LUI.WebViewManager.WebEULAEnabled() then
		return false
	end

	return LUI.WebViewManager.OpenContext(arg_82_0, arg_82_1, arg_82_2)
end

function LUI.WebViewManager.OpenStats(arg_83_0, arg_83_1)
	if not LUI.WebViewManager.StatsEnabled(arg_83_1) then
		return false
	end

	return LUI.WebViewManager.OpenContext(arg_83_0, arg_83_1, LUI.WebViewManager.STATS_CONTEXT)
end

function LUI.WebViewManager.OpenWorldCup(arg_84_0, arg_84_1)
	LUI.WorldCupManager.Instance():SetMatchResultViewed(arg_84_1)

	return LUI.WebViewManager.OpenContext(arg_84_0, arg_84_1, LUI.WebViewManager.WORLD_CUP_CONTEXT, {
		hideGlobalPlayerInfoWidget = true
	})
end

function LUI.WebViewManager.OpenLeaguePlayTop250(arg_85_0, arg_85_1)
	return LUI.FlowManager.RequestAddMenu(WebViewFullScreenConfigs.FullScreenName.Top250Entry, true, arg_85_1)
end

function LUI.WebViewManager.OpenEvent(arg_86_0, arg_86_1)
	if not LUI.WebViewManager.EventEnabled(arg_86_1) then
		return false
	end

	return LUI.WebViewManager.OpenContext(arg_86_0, arg_86_1, LUI.WebViewManager.WSOW)
end

function LUI.WebViewManager.OpenCerberusEULA(arg_87_0, arg_87_1)
	return LUI.WebViewManager.OpenFullScreen(arg_87_0, arg_87_1, WebViewFullScreenConfigs.FullScreenName.EULAPopup)
end

function LUI.WebViewManager.OpenCerberusEULAReaccess(arg_88_0, arg_88_1, arg_88_2)
	return LUI.WebViewManager.OpenFullScreen(arg_88_0, arg_88_1, WebViewFullScreenConfigs.FullScreenName.EULAEntry, arg_88_2)
end

function LUI.WebViewManager.OpenMOTD(arg_89_0, arg_89_1)
	LUI.WebViewManager.Instance():PreloadMotd()

	return LUI.WebViewManager.OpenFullScreen(arg_89_0, arg_89_1, WebViewFullScreenConfigs.FullScreenName.MOTDPopup)
end

function LUI.WebViewManager.OpenMOTDMenu(arg_90_0, arg_90_1, arg_90_2)
	return LUI.WebViewManager.OpenFullScreen(arg_90_0, arg_90_1, WebViewFullScreenConfigs.FullScreenName.MOTDEntry, nil, arg_90_2)
end

function LUI.WebViewManager.OpenFTUEVideo(arg_91_0, arg_91_1, arg_91_2)
	if not LUI.WebViewManager.FTUEVideoEnable(arg_91_1) then
		return false
	end

	return LUI.WebViewManager.OpenContext(arg_91_0, arg_91_1, LUI.WebViewManager.FTUE_VIDEO, {}, arg_91_2)
end

local function var_0_4(arg_92_0)
	local var_92_0 = ""

	if not arg_92_0 then
		return var_92_0
	end

	for iter_92_0, iter_92_1 in pairs(arg_92_0) do
		var_92_0 = var_92_0 .. iter_92_0 .. "=" .. iter_92_1 .. "&"
	end

	if string.len(var_92_0) > 0 then
		var_92_0 = string.sub(var_92_0, 1, -2)
		var_92_0 = String.Trim(var_92_0)
	end

	return var_92_0
end

function LUI.WebViewManager.Open(arg_93_0, arg_93_1, arg_93_2, arg_93_3, arg_93_4, arg_93_5, arg_93_6)
	local var_93_0 = false
	local var_93_1 = arg_93_5 or LUI.WebViewManager.GetContext(arg_93_2)

	if arg_93_0._usageBeingOpened ~= arg_93_2 then
		var_93_0 = true
	end

	if var_93_1 ~= nil and arg_93_0._context ~= var_93_1 then
		var_93_0 = true
	end

	if arg_93_0._forceOpen then
		arg_93_0._forceOpen = false
		var_93_0 = true
	end

	if not var_93_0 then
		return
	end

	arg_93_0._context = var_93_1
	arg_93_0._query = arg_93_6

	local var_93_2 = var_0_4(arg_93_6)

	arg_93_0:UpdateTelescopeRequirement(true, "open web page " .. tostring(arg_93_0._context))

	if arg_93_0:SystemIsReady() then
		arg_93_0:ResetLoadComplete()
		OpenWebView(arg_93_1, arg_93_2, arg_93_3, arg_93_4, arg_93_0._context, var_93_2)

		arg_93_0._usageBeingOpened = arg_93_2
	else
		arg_93_0:SetPendingOpen(arg_93_1, arg_93_2, arg_93_3, arg_93_4, var_93_1, arg_93_6)
	end
end

function LUI.WebViewManager.Close(arg_94_0, arg_94_1)
	local var_94_0 = arg_94_0._pendingOpen

	if var_94_0 and var_94_0.usage == arg_94_1 then
		arg_94_0:SetPendingOpen(nil)
	end
end

LUI.WebViewManager[@x"0x54B5DB0ABF8C2942"] = function(arg_95_0, arg_95_1, arg_95_2)
	if arg_95_2._isActiveWebview then
		return
	end

	arg_95_2._isActiveWebview = true

	if LUI.WebViewManager.GetUsage(arg_95_2) ~= LUI.WebViewManager.USAGE_FULLSCREEN then
		arg_95_0._recentlyFocusedWidgetWebView = arg_95_2
	end

	local var_95_0 = arg_95_2.m_mouseOver == true

	if LUI.WebViewManager.GetUsage(arg_95_2) ~= LUI.WebViewManager.USAGE_FULLSCREEN then
		GainFocusWebView(arg_95_1, LUI.WebViewManager.GetUsage(arg_95_2), var_95_0)
	end
end
LUI.WebViewManager[@x"0x0E3BB8C8ED02ECD0"] = function(arg_96_0, arg_96_1, arg_96_2)
	arg_96_2._isActiveWebview = false
	arg_96_2.m_mouseOver = nil

	if arg_96_1 == nil then
		arg_96_1 = Engine[@x"0x145B054C920178E9"]()
	end

	if LUI.WebViewManager.GetUsage(arg_96_2) ~= LUI.WebViewManager.USAGE_FULLSCREEN then
		LoseFocusWebView(arg_96_1, LUI.WebViewManager.GetUsage(arg_96_2))
	end

	arg_96_0._buttonReleasedEventEnabledMap = nil
end

function LUI.WebViewManager.TouchBeginOrEnd(arg_97_0, arg_97_1, arg_97_2)
	local var_97_0, var_97_1 = arg_97_0:GetMousePositionByEvent(arg_97_1, arg_97_2)

	if var_97_0 ~= nil and var_97_1 ~= nil then
		local var_97_2 = arg_97_2.button == "left"
		local var_97_3 = arg_97_2.name == @x"0xA125ADD57952E9D0"

		var_0_3(arg_97_0, arg_97_2, arg_97_1)
		MouseActionWebView(arg_97_2.controller, LUI.WebViewManager.GetUsage(arg_97_1), var_97_0, var_97_1, var_97_2, var_97_3)
	end
end

function LUI.WebViewManager.ButtonEvent(arg_98_0, arg_98_1, arg_98_2)
	local function var_98_0(arg_99_0)
		return arg_99_0 >= LUI.WebViewManager.NavigationButtonIndexBegin and arg_99_0 <= LUI.WebViewManager.NavigationButtonIndexEnd
	end

	local function var_98_1(arg_100_0)
		return string.find(arg_100_0, "rs_", 1) ~= nil
	end

	local var_98_2 = LUI.WebViewManager.EnhancedButtonMap[arg_98_2.button]

	if var_98_2 == nil then
		return false
	end

	if not arg_98_1._isActiveWebview then
		return false
	end

	local var_98_3 = var_98_2

	if var_98_0(var_98_2) and arg_98_2.qualifier ~= "dpad" then
		if var_98_1(arg_98_2.button) then
			var_98_3 = var_98_3 + LUI.WebViewManager.RStickAnalogDirectionButtonIdBase
		else
			var_98_3 = var_98_3 + LUI.WebViewManager.LStickAnalogDirectionButtonIdBase
		end
	end

	local var_98_4 = LUI.WebViewManager.ButtonEventTypeReleased

	if arg_98_2.down then
		var_98_4 = LUI.WebViewManager.ButtonEventTypePressed

		if arg_98_0._buttonReleasedEventEnabledMap == nil then
			arg_98_0._buttonReleasedEventEnabledMap = {}
		end

		arg_98_0._buttonReleasedEventEnabledMap[var_98_3] = true
	elseif arg_98_0._buttonReleasedEventEnabledMap == nil or not arg_98_0._buttonReleasedEventEnabledMap[var_98_3] then
		return false
	end

	var_0_3(arg_98_0, arg_98_2, arg_98_1)
	ButtonEventWebView(arg_98_2.controller, LUI.WebViewManager.GetUsage(arg_98_1), var_98_4, var_98_2, var_98_3)

	return true
end

function LUI.WebViewManager.GetMousePositionByEvent(arg_101_0, arg_101_1, arg_101_2)
	return arg_101_0:GetMousePosition(arg_101_1, arg_101_2.root, arg_101_2.x, arg_101_2.y)
end

function LUI.WebViewManager.GetMousePosition(arg_102_0, arg_102_1, arg_102_2, arg_102_3, arg_102_4)
	if not arg_102_2 then
		return
	end

	local var_102_0, var_102_1 = arg_102_2:PixelsToUnits(arg_102_3, arg_102_4)
	local var_102_2, var_102_3 = arg_102_1:getCurrentGlobalRect()

	if var_102_2 == nil or var_102_3 == nil then
		return
	end

	local var_102_4 = math.floor(var_102_0 - var_102_2 + 0.5)
	local var_102_5 = math.floor(var_102_1 - var_102_3 + 0.5)

	return var_102_4, var_102_5
end

function LUI.WebViewManager.MouseMove(arg_103_0, arg_103_1, arg_103_2)
	local var_103_0, var_103_1 = arg_103_0:GetMousePositionByEvent(arg_103_1, arg_103_2)

	if var_103_0 ~= nil and var_103_1 ~= nil then
		MouseMoveWebView(arg_103_2.controller, LUI.WebViewManager.GetUsage(arg_103_1), var_103_0, var_103_1)
	end

	return true
end

function LUI.WebViewManager.MouseDrag(arg_104_0, arg_104_1, arg_104_2, arg_104_3)
	local var_104_0 = LUI.GetRoot()
	local var_104_1 = var_104_0:GetControllerIndex()
	local var_104_2, var_104_3 = arg_104_0:GetMousePosition(arg_104_1, var_104_0, arg_104_2, arg_104_3)

	if var_104_2 ~= nil and var_104_3 ~= nil then
		MouseMoveWebView(var_104_1, LUI.WebViewManager.GetUsage(arg_104_1), var_104_2, var_104_3)
	end
end

function LUI.WebViewManager.CursorMoved(arg_105_0, arg_105_1, arg_105_2, arg_105_3)
	local var_105_0 = LUI.GetRoot()
	local var_105_1 = var_105_0:GetControllerIndex()
	local var_105_2, var_105_3 = arg_105_0:GetMousePosition(arg_105_1, var_105_0, arg_105_2, arg_105_3)

	if var_105_2 ~= nil and var_105_3 ~= nil then
		MouseMoveWebView(var_105_1, LUI.WebViewManager.GetUsage(arg_105_1), var_105_2, var_105_3)
	end
end

function LUI.WebViewManager.MouseAction(arg_106_0, arg_106_1, arg_106_2)
	local var_106_0, var_106_1 = arg_106_0:GetMousePositionByEvent(arg_106_1, arg_106_2)

	if var_106_0 ~= nil and var_106_1 ~= nil then
		local var_106_2 = arg_106_2.button == "left"
		local var_106_3 = arg_106_2.name == @x"0xA125ADD57952E9D0"

		var_0_3(arg_106_0, arg_106_2, arg_106_1)
		MouseActionWebView(arg_106_2.controller, LUI.WebViewManager.GetUsage(arg_106_1), var_106_0, var_106_1, var_106_2, var_106_3)
	end

	return true
end

function LUI.WebViewManager.MouseWheel(arg_107_0, arg_107_1, arg_107_2)
	local var_107_0, var_107_1 = arg_107_0:GetMousePositionByEvent(arg_107_1, arg_107_2)

	if var_107_0 ~= nil and var_107_1 ~= nil then
		local var_107_2 = ({
			down = 1,
			up = 0,
			left = 2,
			right = 3
		})[arg_107_2.button]

		if var_107_2 == nil then
			return false
		end

		var_0_3(arg_107_0, arg_107_2, arg_107_1)
		MouseWheelWebView(arg_107_2.controller, LUI.WebViewManager.GetUsage(arg_107_1), var_107_2, var_107_0, var_107_1)
	end

	return true
end

function LUI.WebViewManager.CloseFullScreenWebView(arg_108_0, arg_108_1)
	local var_108_0 = arg_108_0:GetFullScreenMenuInfoList()

	for iter_108_0 = 1, #var_108_0 do
		local var_108_1 = var_108_0[iter_108_0]

		LUI.FlowManager.RequestLeaveMenuByName(var_108_1.name, true, true, arg_108_1)
	end
end

function LUI.WebViewManager.IsFullScreenMenuName(arg_109_0)
	for iter_109_0, iter_109_1 in pairs(WebViewFullScreenConfigs.FullScreenName) do
		if iter_109_1 == arg_109_0 then
			return true
		end
	end

	return false
end

function LUI.WebViewManager.IsFullScreenInStack()
	for iter_110_0, iter_110_1 in pairs(WebViewFullScreenConfigs.FullScreenName) do
		if CONDITIONS[@x"0x5AA85301F89B4E8F"](iter_110_1) then
			return true
		end
	end

	return false
end

function LUI.WebViewManager.GetFullScreenMenuInfoList(arg_111_0)
	local var_111_0 = {}
	local var_111_1 = LUI.FlowManager.GetMenuStack()

	for iter_111_0 = #var_111_1, 1, -1 do
		local var_111_2 = var_111_1[iter_111_0]

		if LUI.WebViewManager.IsFullScreenMenuName(var_111_2.name) then
			table.insert(var_111_0, var_111_2)
		end
	end

	return var_111_0
end

function LUI.WebViewManager.GetFullScreenMenuInfoTop(arg_112_0)
	local var_112_0 = arg_112_0:GetFullScreenMenuInfoList()

	if var_112_0 and #var_112_0 > 0 then
		return var_112_0[1]
	else
		return nil
	end
end

function LUI.WebViewManager.GetFullScreenMenu(arg_113_0)
	local var_113_0 = arg_113_0:GetFullScreenMenuInfoTop()

	if var_113_0 then
		return var_113_0.menu
	else
		return nil
	end
end

function LUI.WebViewManager.IsFullScreenOpened(arg_114_0)
	return arg_114_0:IsFullScreenInStack()
end

function LUI.WebViewManager.MakeSureFullScreenClosed(arg_115_0, arg_115_1)
	if arg_115_0:IsFullScreenOpened() then
		arg_115_0:RequestCloseFullScreen(arg_115_1, true)
	end
end

function LUI.WebViewManager.IsDefaultFullScreen(arg_116_0, arg_116_1)
	return LUI.WebViewManager.DEFAULT_CONTAINER == arg_116_1
end

function LUI.WebViewManager.MakeSureTelescopeShutdown(arg_117_0)
	arg_117_0:UpdateTelescopeRequirement(false, "disable all entrance (about to enter in-game)")
end

function LUI.WebViewManager.RequestOpenFullScreen(arg_118_0, arg_118_1, arg_118_2, arg_118_3)
	local var_118_0 = arg_118_0._context == LUI.WebViewManager.MOTD_CONTEXT and {
		hideGlobalPlayerInfoWidget = true
	} or nil

	LUI.FlowManager.RequestPopupMenu(nil, @x"0xA9D6F28DDF6C295F", true, arg_118_1, false, var_118_0)

	if arg_118_3 and arg_118_2 then
		RequestOpenBigView(LUI.WebViewManager.GetUsage(arg_118_2))
	end
end

function LUI.WebViewManager.SetInMainMenu(arg_119_0, arg_119_1)
	arg_119_0._isInMainMenu = arg_119_1
end

function LUI.WebViewManager.PostCloseFullScreen(arg_120_0, arg_120_1, arg_120_2, arg_120_3)
	if arg_120_0._context == "motd" then
		if arg_120_2 then
			RequestCloseBigView(arg_120_3)
		end

		return
	end

	if not arg_120_0._isInMainMenu and not arg_120_0._openedWebEULA then
		arg_120_0:OpenBlankWebsite()

		return
	end
end

function LUI.WebViewManager.SetAllowUIEntrance(arg_121_0, arg_121_1, arg_121_2)
	arg_121_0._allowUIEntrance = arg_121_2

	if not arg_121_0._allowUIEntrance then
		arg_121_0:MakeSureFullScreenClosed(arg_121_1)
		arg_121_0:MakeSureTelescopeShutdown()
	end
end

function LUI.WebViewManager.GetAllowUIEntrance(arg_122_0)
	return arg_122_0._allowUIEntrance
end

function LUI.WebViewManager.RequestCloseFullScreen(arg_123_0, arg_123_1, arg_123_2)
	if not arg_123_0:IsFullScreenOpened() then
		return
	end

	arg_123_0._requestCloseFullscreen = true

	arg_123_0:CloseFullScreenWebView(arg_123_1)
	arg_123_0:PostCloseFullScreen(arg_123_1, arg_123_2, LUI.WebViewManager.USAGE_FULLSCREEN)
end

function LUI.WebViewManager.RequestCloseFullScreenUsingShortcuts(arg_124_0, arg_124_1)
	if arg_124_0:IsEULAContext(arg_124_0._context) then
		return false
	end

	arg_124_0:RequestCloseFullScreen(arg_124_1, true)

	return true
end

function LUI.WebViewManager.OnCloseFullScreenWindow(arg_125_0, arg_125_1)
	if not arg_125_0._requestCloseFullscreen then
		arg_125_0:PostCloseFullScreen(arg_125_1, true, LUI.WebViewManager.USAGE_FULLSCREEN)
	end

	arg_125_0._requestCloseFullscreen = false
end

function LUI.WebViewManager.ReleaseFocusAndNavigate(arg_126_0, arg_126_1, arg_126_2)
	if arg_126_0._recentlyFocusedWidgetWebView == nil or not arg_126_0._recentlyFocusedWidgetWebView._isActiveWebview then
		return
	end

	local var_126_0 = ({
		"left",
		"right",
		"up",
		"down"
	})[arg_126_2]

	if var_126_0 ~= nil then
		local var_126_1 = "gamepad"

		if LUI[@x"0x63F8D1201EA0AD95"](arg_126_1) then
			var_126_1 = "keyboard"
		end

		local var_126_2 = arg_126_0._recentlyFocusedWidgetWebView

		if var_126_2 ~= nil and var_126_2:isInFocus() then
			var_126_2:FocusNextElement(var_126_2, var_126_0, FocusType.Gamepad, var_126_1, arg_126_1)
		end
	end
end

function LUI.WebViewManager.OnMenuStackChanged(arg_127_0, arg_127_1)
	if #LUI.FlowManager.GetMenuStack() == 0 then
		return
	end

	local var_127_0 = {}

	for iter_127_0, iter_127_1 in pairs(WebViewFullScreenConfigs.FullScreenName) do
		table.insert(var_127_0, iter_127_1)
	end

	table.insert(var_127_0, "LoadingEulaFencePopup")
	table.insert(var_127_0, "CODAccountGreeting")

	if LUI.FlowManager.IsAnyInStack(var_127_0) then
		return
	end

	if not GameModesUtils[@x"0x64F8B61A5702A938"]() and not GameModesUtils[@x"0x856BF0D275C7149B"]() then
		arg_127_0._enterGameModeMenuDirtyFlag = true

		arg_127_0:UpdateTelescopeRequirement(false, "menu change")
	end

	arg_127_0:CheckPendingNotifications(arg_127_1)
end

function LUI.WebViewManager.OnTextScalingChanged(arg_128_0)
	if LUI.WebViewManager.TelescopeEnabled() then
		WebViewTextScalingChanged()
	end
end

LUI.WebViewManager.EulaTickResult = {
	Declined = 2,
	Progress = 0,
	Accepted = 1
}

function LUI.WebViewManager.PrepareEulaTickEnvironment(arg_129_0, arg_129_1, arg_129_2)
	arg_129_0._openedWebEULA = false

	if arg_129_2 == LUI.WebViewManager.EULA_CODACCOUNT_FORCE then
		InvalidateCodAccountEula(arg_129_1)
	end
end

function LUI.WebViewManager.EulaTick(arg_130_0, arg_130_1, arg_130_2, arg_130_3)
	local function var_130_0(arg_131_0, arg_131_1)
		if arg_131_1 == LUI.WebViewManager.EULA_SOFTWARE then
			return IsSoftwareEulaAccepted(arg_131_0)
		elseif arg_131_1 == LUI.WebViewManager.EULA_CODACCOUNT or arg_131_1 == LUI.WebViewManager.EULA_CODACCOUNT_FORCE then
			return IsCodAccountEulaAccepted(arg_131_0)
		end

		return false
	end

	if var_130_0(arg_130_1, arg_130_2) then
		arg_130_0:MakeSureEULAClosed(arg_130_2, arg_130_3)

		return LUI.WebViewManager.EulaTickResult.Accepted
	end

	if not var_130_0(arg_130_1, arg_130_2) and arg_130_0._openedWebEULA and not arg_130_0:IsFullScreenOpened() then
		return LUI.WebViewManager.EulaTickResult.Declined
	end

	if not arg_130_0:SystemIsReady() then
		LUI.WebViewManager.Instance():UpdateTelescopeRequirement(true)

		if not LUI.FlowManager.IsInStack(@x"0x2BD4C1A574890263", "open eula") and not arg_130_0._eulaFenceOpened then
			arg_130_0._eulaFenceOpened = true

			LUI.FlowManager.RequestPopupMenu(nil, @x"0x2BD4C1A574890263", false, arg_130_1, false, {}, nil, true, true)
		end

		return LUI.WebViewManager.EulaTickResult.Progress
	end

	if LUI.FlowManager.IsInStack(@x"0x2BD4C1A574890263") then
		LUI.FlowManager.RequestLeaveMenuByName(@x"0x2BD4C1A574890263", true, true)
	end

	if not arg_130_0._openedWebEULA then
		arg_130_0._openedWebEULA = arg_130_0:OpenEULA(arg_130_1, arg_130_2, arg_130_3)
	end

	return LUI.WebViewManager.EulaTickResult.Progress
end

function LUI.WebViewManager.TryUpdateEulaWorkflow(arg_132_0)
	local var_132_0 = arg_132_0._updateEulaWorkflow

	if var_132_0 ~= nil then
		var_132_0()
	end
end

function LUI.WebViewManager.RequestCodAccountEulaFlow(arg_133_0, arg_133_1, arg_133_2, arg_133_3)
	local function var_133_0(arg_134_0)
		if arg_134_0 ~= nil then
			arg_134_0()
		end

		arg_133_0._updateEulaWorkflow = nil

		CoD[@x"0x48883A1EEBE34266"]()
	end

	local function var_133_1()
		local var_135_0 = false
		local var_135_1 = false

		if EULAUtils[@x"0x6B65B8D2C9755DB3"]() then
			local var_135_2 = EULAUtils[@x"0x01DABE85903DC59A"](arg_133_1)

			var_135_0 = var_135_2 == EULAUtils.State.Accepted
			var_135_1 = var_135_2 == EULAUtils.State.Declined
		else
			local var_135_3 = arg_133_0:EulaTick(arg_133_1, LUI.WebViewManager.EULA_CODACCOUNT, LUI.WebViewManager.EulaSource.FenceOnlineService)

			var_135_0 = var_135_3 == LUI.WebViewManager.EulaTickResult.Accepted
			var_135_1 = var_135_3 == LUI.WebViewManager.EulaTickResult.Declined
		end

		if var_135_0 then
			var_133_0(arg_133_2)
		elseif var_135_1 then
			var_133_0(arg_133_3)
		end
	end

	;(function()
		CoD[@x"0xFFEEE3C5D556C88B"]()

		if EULAUtils[@x"0x6B65B8D2C9755DB3"]() then
			EULAUtils[@x"0xF5D2AFC57AB57213"]()
		else
			arg_133_0:PrepareEulaTickEnvironment(arg_133_1)
		end

		arg_133_0._updateEulaWorkflow = var_133_1

		var_133_1()
	end)()
end

function LUI.WebViewManager.SetDeclinedEula(arg_137_0)
	local var_137_0 = Engine[@x"0x145B054C920178E9"]()

	DataSources.telescope.declinedeula:SetValue(var_137_0, true)
end

function LUI.WebViewManager.GetAndResetDeclinedEula(arg_138_0)
	local var_138_0 = Engine[@x"0x145B054C920178E9"]()
	local var_138_1 = DataSources.telescope.declinedeula:GetValue(var_138_0)

	DataSources.telescope.declinedeula:SetValue(var_138_0, false)

	return var_138_1
end

LUI.FTUEVideoDlog = {}
LUI.FTUEVideoDlog.FTUEVideoDlogType = {}
LUI.FTUEVideoDlog.FTUEVideoDlogType.GlobalPanel = 0
LUI.FTUEVideoDlog.FTUEVideoDlogType.Button = 1
LUI.FTUEVideoDlog.FTUEVideoDlogType.PlayList = 2

function LUI.FTUEVideoDlog.RecordEvent_FTUEVideoEvent(arg_139_0, arg_139_1)
	Engine[@x"0xE15D98DF5F61904B"](0, "dlog_event_telescope_ftue_video_event", {
		[@x"0x112B8C0079B0649F"] = 3,
		[@x"0xC36A8B51A75FC34C"] = arg_139_1,
		[@x"0x0C1193A7A1C363D2"] = arg_139_0
	})
end

function LUI.WebViewManager.IsContextInvalid(arg_140_0, arg_140_1, arg_140_2)
	local var_140_0 = DataSources.telescope.invalidcontext:GetValue(arg_140_1)

	if type(var_140_0) == "string" then
		local var_140_1 = String.Split(var_140_0, ",")

		for iter_140_0, iter_140_1 in ipairs(var_140_1) do
			if arg_140_2 == iter_140_1 then
				return true
			end
		end
	end

	return false
end

function LUI.WebViewManager.IsCurrentContextInvalid(arg_141_0, arg_141_1)
	local var_141_0 = LUI.WebViewManager.Instance():GetCurrentContext()

	return arg_141_0:IsContextInvalid(arg_141_1, var_141_0)
end

function LUI.WebViewManager.IsContextHasBeenTimeout(arg_142_0, arg_142_1, arg_142_2)
	local var_142_0 = DataSources.telescope.timeoutContextList:GetValue(arg_142_1) or ""

	return string.find(var_142_0, "|" .. arg_142_2 .. "|") ~= nil
end

function LUI.WebViewManager.AddContextTimeoutList(arg_143_0, arg_143_1, arg_143_2)
	if arg_143_0:IsContextHasBeenTimeout(arg_143_1, arg_143_2) then
		return
	end

	local var_143_0 = DataSources.telescope.timeoutContextList:GetValue(arg_143_1) or ""

	if not string.find(var_143_0, "|" .. arg_143_2 .. "|") then
		if String.IsNilOrEmpty(var_143_0) then
			var_143_0 = "|"
		end

		var_143_0 = var_143_0 .. arg_143_2 .. "|"
	end

	DataSources.telescope.timeoutContextList:SetValue(arg_143_1, var_143_0)
end
