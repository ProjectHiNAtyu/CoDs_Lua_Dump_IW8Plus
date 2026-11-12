LUI.ScoreboardLayer = LUI.Class(LUI.UIMenu)
KBM_INPUT = {
	SCOREBOARD = 1,
	GAMEPLAY_STATS = 3,
	TACMAP = 2
}
LUI.ScoreboardLayer.UI_INPUT_CONTEXT = {
	SCOREBOARD = "scoreboard",
	GAMEPLAY_STATS = "gameplay_stats",
	TACMAP = "tacmap",
	KBM_DISABLED_CURSOR_OVERLAY = "kbm_disabled_cursor_overlay"
}

local var_0_0 = 1000
local var_0_1 = 500
local var_0_2 = @x"0x5011A9F356847F18"

local function var_0_3(arg_1_0, arg_1_1, arg_1_2)
	if not arg_1_2 and not LUI[@x"0x63F8D1201EA0AD95"](arg_1_0._controllerIndex) or arg_1_1 == nil then
		return arg_1_0._lastFocusedTabIndex
	end

	if arg_1_1 == KBM_INPUT.TACMAP then
		return arg_1_0._scoreboardTabs._tacmapTabIndex or 0
	elseif arg_1_1 == KBM_INPUT.SCOREBOARD then
		return arg_1_0._scoreboardTabs._tacmapTabIndex == 0 and 1 or 0
	elseif arg_1_1 == KBM_INPUT.GAMEPLAY_STATS then
		return 2
	end
end

local function var_0_4(arg_2_0)
	local var_2_0 = (Game[@x"0x628624DEF6F708C8"](arg_2_0._controllerIndex, @o"0x55F994D2A1CFF645") or OB.COOP_OVERLAY_STATE.OFF) ~= OB.COOP_OVERLAY_STATE.OFF
	local var_2_1 = _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xE16F66CB4790DDE8"]:GetValue(arg_2_0._controllerIndex) == true

	return var_2_0 or var_2_1
end

local function var_0_5(arg_3_0, arg_3_1, arg_3_2, arg_3_3)
	if CONDITIONS[@x"0x1CC380202BADFAC8"]() or CONDITIONS[@x"0xB48BCACBC912EFE1"]() then
		return
	end

	local var_3_0 = Game[@x"0x628624DEF6F708C8"](arg_3_0._controllerIndex, @o"0xFA4D5A2891F4D2A8")
	local var_3_1
	local var_3_2 = false
	local var_3_3 = Enum[@x"0x5305CFCC105DB3CE"]
	local var_3_4 = var_3_0 == var_3_3[@x"0x81E2212D3A893678"]
	local var_3_5 = var_3_0 == var_3_3[@x"0xA29A9D4B8F060774"]

	if (var_3_4 or var_3_5 and not var_3_2) and CONDITIONS[@x"0x9E23FF7B1DC15036"]() then
		return
	end

	if LUI[@x"0x63F8D1201EA0AD95"](arg_3_0._controllerIndex) and CONDITIONS[@x"0xFDF625EE494F0B98"]() then
		local var_3_6 = LUI.TacOpsLayer:GetInstance()

		if var_3_6 and var_3_6:ShouldBeVisible() then
			arg_3_0:EnableMapCursor()
		end
	end

	if CONDITIONS[@x"0x779A1AE9AADF5C98"]() then
		local var_3_7 = LUI.SquadEliminatedLayer
		local var_3_8 = var_3_7 and var_3_7.GetInstance():IsShowingSquadEliminated()

		if DataSources.inGame.MP.inInfil:GetValue(arg_3_0._controllerIndex) ~= -1 or var_3_8 or var_0_4(arg_3_0) then
			return
		end
	end

	if not CONDITIONS[@x"0x0F3BBBCDB1716CE6"]() then
		if CONDITIONS[@x"0x662A8202A7E82B82"]() then
			LUI.FlowManager.SendDlogMemoryUsageTableData(@x"0x234BD1D45E62DD3B", true)
		elseif CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
			LUI.FlowManager.SendDlogMemoryUsageTableData(@x"0x2BF72DB39FB559D4", true)
		elseif CONDITIONS[@x"0x09258F49F515F97B"]() then
			LUI.FlowManager.SendDlogMemoryUsageTableData(@x"0xF744CC386111DB43", true)
		elseif CONDITIONS[@x"0x6597DBC5B9C78590"]() then
			LUI.FlowManager.SendDlogMemoryUsageTableData(@x"0x34D4D7830AEDC3BB", true)
		else
			LUI.FlowManager.SendDlogMemoryUsageTableData(@x"0x65CF354A6022451A", true)
		end

		Engine[@x"0xA2F533671787A4A4"](true)
	end

	local var_3_9 = LUI.RadialMenuLayer.GetInstanceIfExists()

	if var_3_9 and var_3_9.radialMenuWidget then
		var_3_9:ClearLayer()
	end

	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and (LUI.PostGameManager.IsBRExfilStarted(arg_3_0._controllerIndex) or arg_3_0._isForceDisabled) then
		return
	end

	if CONDITIONS[@x"0x662A8202A7E82B82"]() and (Game[@x"0x628624DEF6F708C8"](arg_3_0._controllerIndex, @o"0x8B220108406CB608") or 0) > 0 then
		return
	end

	if _DataSources[@x"0x95EE2F82995715A1"][@x"0xF305035960497DB8"]:GetValue(arg_3_0._controllerIndex) == false then
		return
	end

	local var_3_10 = @x"0x85A23926869B3522"

	Engine[@x"0x1C4146BA76D0F982"](var_3_10)
	Engine[@x"0x4DCE671F203CA162"](@x"0xDBC3C7643E8DA959")

	if CONDITIONS[@x"0xE460521F54B5335B"]() then
		if arg_3_0._scoreboardTabs == nil then
			arg_3_0._scoreboardTabs = MenuBuilder.BuildRegisteredType(@x"0xB77B78AAF5B5D1D1", {
				controllerIndex = arg_3_0._controllerIndex,
				scoreboardLayer = arg_3_0
			})

			if not arg_3_0._lastFocusedTabIndex then
				arg_3_0._lastFocusedTabIndex = 0
			end
		elseif arg_3_0._scoreboardTabsTimer then
			function arg_3_0._scoreboardTabsTimer.onComplete()
				return
			end

			arg_3_0._scoreboardTabsTimer = nil
		end

		local var_3_11 = var_0_3(arg_3_0, arg_3_2, arg_3_3)

		if GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xF406FB2E6E5ECA73"]() or CONDITIONS[@x"0x1CC380202BADFAC8"]() then
			var_3_11 = 0
		end

		arg_3_0:addElement(arg_3_0._scoreboardTabs)
		arg_3_0._scoreboardTabs:FocusTab(var_3_11)
	else
		if not arg_3_0._scoreboard then
			arg_3_0:CreateScoreboard()
		end

		if arg_3_1 ~= nil then
			arg_3_1.input = arg_3_2
		end

		arg_3_0:ShowScoreboard(arg_3_1)
	end

	DataModel[@x"0x3083C9B5DE1D9371"](arg_3_0._isScoreboardOpenModel, true)
	Engine[@x"0xA95B08DBB27E217B"](arg_3_0._controllerIndex, true)
	Engine[@x"0x76055C55456F05DF"]("scoreboard_open", 1)
	arg_3_0:processEvent({
		name = @x"0x405B57F5351E6FBF"
	})
end

local function var_0_6(arg_5_0)
	return arg_5_0._scoreboardTabs and arg_5_0._scoreboardTabs.IsTacMapTab and arg_5_0._scoreboardTabs:IsTacMapTab() or arg_5_0._scoreboard and arg_5_0._scoreboard.IsTacMapTab and arg_5_0._scoreboard:IsTacMapTab()
end

local function var_0_7(arg_6_0)
	return arg_6_0 == @x"0x6E9111ABDAB592B4" or arg_6_0 == @x"0x82DCF5D3D23E3AC4" or arg_6_0 == @x"0x2937071C9D204C75" or arg_6_0 == @x"0xD66828CF1CD54263" or arg_6_0 == @x"0x6970E17BE3760010" or arg_6_0 == @x"0xE2A24E451A107700" or arg_6_0 == @x"0xC624C85DA2FEC1AA"
end

local function var_0_8(arg_7_0)
	return arg_7_0._scoreboardTabs and arg_7_0._scoreboardTabs.IsGameplayStatsTab and arg_7_0._scoreboardTabs:IsGameplayStatsTab() or arg_7_0._scoreboard and arg_7_0._scoreboard.IsGameplayStatsTab and arg_7_0._scoreboard:IsGameplayStatsTab()
end

local function var_0_9(arg_8_0, arg_8_1)
	return HUD_INPUT[@x"0x47FA26D91AC23E91"](arg_8_0._controllerIndex) > 0
end

local function var_0_10()
	return not CONDITIONS[@x"0x112586A3F4FB490E"]() and CONDITIONS[@x"0x83F02C3B3369921D"]() and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x855920521A29A8DE")
end

local function var_0_11(arg_10_0, arg_10_1, arg_10_2)
	if arg_10_2 and arg_10_0 and arg_10_0.canPageSwap and arg_10_1.openMapKBM ~= nil then
		return arg_10_1.openMapKBM ~= arg_10_0:CurrentlyShowingMap()
	end

	return false
end

function LUI.ScoreboardLayer.IsMouseHandled(arg_11_0)
	return arg_11_0.mouseHandled
end

function LUI.ScoreboardLayer.EnableMapCursor(arg_12_0, arg_12_1)
	if not CONDITIONS[@x"0x64F2A2C997DB66C9"]() then
		local var_12_0 = arg_12_0._scoreboardTabs and arg_12_0._scoreboardTabs:IsGameplayStatsTab()

		if arg_12_0.mouseHandled == false then
			local var_12_1 = arg_12_1 and arg_12_1.turnMapCursorOn or false
			local var_12_2 = Engine[@x"0x47B17D94988FD5D0"]("toggleMapCursorEnable", arg_12_0._controllerIndex) or var_12_1

			if arg_12_0._scoreboardTabs and arg_12_0._scoreboardTabs:IsTacMapTab() and not var_12_2 then
				return
			end

			if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
				local var_12_3 = Engine[@x"0x47B17D94988FD5D0"]("toggleScoreboardCursor", arg_12_0._controllerIndex) or var_12_1
				local var_12_4 = arg_12_0._scoreboard._activeTabIndex ~= arg_12_0._scoreboard._tacmapTabIndex
				local var_12_5

				if var_12_4 then
					var_12_5 = var_12_3
				else
					var_12_5 = var_12_2
				end

				if not var_12_5 then
					return
				end
			end

			arg_12_0.mouseHandled = true

			LUI.UIRoot.SetLuiLayerKeycatch(arg_12_0, arg_12_0._controllerIndex, true)

			local var_12_6 = arg_12_0._scoreboardTabs and arg_12_0._scoreboardTabs.IsScoreboardTab and arg_12_0._scoreboardTabs:IsScoreboardTab() or arg_12_0._scoreboard and arg_12_0._scoreboard.IsTabActive and arg_12_0._scoreboard:IsTabActive({
				@x"0xA1B3FC3DB6BEEA79",
				@x"0x383E082B2B6CACD9"
			})
			local var_12_7 = arg_12_0._scoreboardTabs and arg_12_0._scoreboardTabs.IsTacMapTab and arg_12_0._scoreboardTabs:IsTacMapTab() or arg_12_0._scoreboard and arg_12_0._scoreboard.IsTacMapTab and arg_12_0._scoreboard:IsTacMapTab()

			if not arg_12_0.handleMouseMove and not var_12_1 then
				arg_12_0:SetUiKeybindContext(LUI.ScoreboardLayer.UI_INPUT_CONTEXT.KBM_DISABLED_CURSOR_OVERLAY)
			elseif var_12_7 then
				arg_12_0:SetUiKeybindContext(LUI.ScoreboardLayer.UI_INPUT_CONTEXT.TACMAP)
			elseif var_12_6 then
				arg_12_0:SetUiKeybindContext(LUI.ScoreboardLayer.UI_INPUT_CONTEXT.SCOREBOARD)
			elseif var_12_0 then
				arg_12_0:SetUiKeybindContext(LUI.ScoreboardLayer.UI_INPUT_CONTEXT.GAMEPLAY_STATS)
			end

			arg_12_0:SetHandleMouse(true)
			Dvar[@x"0x78EA06EEDB58D872"](@d"0x38530E2C7329C8CE", true)

			if not arg_12_0._scoreboardTabs or arg_12_0._scoreboardTabs:IsTacMapTab() then
				arg_12_0:dispatchEventToChildren({
					name = @x"0x39B5B90F64BB7579",
					controller = arg_12_1 and arg_12_1.controller or arg_12_0._controllerIndex
				})
			end
		end

		if arg_12_0._scoreboard then
			arg_12_0._scoreboard:SetHandleMouse(true)
			arg_12_0._scoreboard:processEvent({
				name = @x"0x594BF109E687209A",
				controller = arg_12_1 and arg_12_1.controller or arg_12_0._controllerIndex
			})
		end

		if var_12_0 then
			arg_12_0._scoreboardTabs:dispatchEventToChildren({
				name = @x"0x594BF109E687209A",
				controller = arg_12_1 and arg_12_1.controller or arg_12_0._controllerIndex
			})
		end
	end
end

local function var_0_12(arg_13_0, arg_13_1)
	if arg_13_0._scoreboard.FriendlyScores then
		arg_13_0._scoreboard.FriendlyScores:SetGridVisibility(arg_13_1)
	end

	if arg_13_0._scoreboard.EnemyScores then
		arg_13_0._scoreboard.EnemyScores:SetGridVisibility(arg_13_1)
	end

	if arg_13_0._scoreboard.Enemy2Scores then
		arg_13_0._scoreboard.Enemy2Scores:SetGridVisibility(arg_13_1)
	end

	if arg_13_0._scoreboard.Scores then
		arg_13_0._scoreboard.Scores:SetGridVisibility(arg_13_1)
	end
end

local function var_0_13(arg_14_0)
	if not arg_14_0 or not arg_14_0.button then
		return false
	end

	if CONDITIONS[@x"0xF86B85FA6EA4C572"]() or CONDITIONS[@x"0x779A1AE9AADF5C98"]() then
		return arg_14_0.button == "toggle_gameplay_stats_with_inventory"
	end

	return arg_14_0.button == "gameplay_stats_shortcut"
end

function LUI.ScoreboardLayer.OpenPostGameScoreboard(arg_15_0)
	if arg_15_0._scoreboardTabs == nil then
		arg_15_0._scoreboardTabs = MenuBuilder.BuildRegisteredType(@x"0xB77B78AAF5B5D1D1", {
			controllerIndex = arg_15_0._controllerIndex,
			scoreboardLayer = arg_15_0
		})
		arg_15_0._lastFocusedTabIndex = 0
	end

	local var_15_0 = arg_15_0._scoreboardTabs._tacmapTabIndex == 0 and 1 or 0

	arg_15_0:addElement(arg_15_0._scoreboardTabs)
	arg_15_0._scoreboardTabs:FocusTab(var_15_0)
	arg_15_0._scoreboardTabs.Tabs:HideTabs()
end

function LUI.ScoreboardLayer.ShowScoreboard(arg_16_0, arg_16_1)
	if not arg_16_0:IsVisible() then
		arg_16_0:SetVisible(true)
	end

	local var_16_0 = {
		name = @x"0x839CFC3D3EC4EE28",
		isGameplayStatsShortcut = var_0_13(arg_16_1)
	}

	if arg_16_1 then
		var_16_0.openMapKBM = arg_16_1.openMapKBM
		var_16_0.isFromMinimap = arg_16_1.isFromMinimap
		var_16_0.openSquadMission = arg_16_1.openSquadMission
		var_16_0.requestBRScoreboard = arg_16_1.requestBRScoreboard

		if arg_16_1.input then
			var_16_0.input = arg_16_1.input
		end
	end

	if arg_16_0 ~= arg_16_0._scoreboard:getParent() then
		local var_16_1 = Game[@x"0x628624DEF6F708C8"](arg_16_0._controllerIndex, @o"0xFA4D5A2891F4D2A8")

		if arg_16_0._scoreboardTabs then
			arg_16_0._scoreboard:addElementBefore(arg_16_0._scoreboardTabs)
		else
			arg_16_0:addElement(arg_16_0._scoreboard)

			var_16_0.isEndgame = var_16_1 ~= Enum[@x"0x5305CFCC105DB3CE"][@x"0xF418C0EE4904E177"]
		end
	end

	arg_16_0._scoreboard:SetVisible(true)

	arg_16_0._displayingScoreboard = true

	var_0_12(arg_16_0, true)

	if arg_16_0._scoreboardShownAtLeastOnce == false then
		arg_16_0._scoreboardShownAtLeastOnce = true

		if arg_16_0._isScoreboardType then
			Engine[@x"0x8846E86FB47C6108"](true)
		else
			Engine[@x"0x8846E86FB47C6108"](false)

			if arg_16_0._scoreboard.Minimap and arg_16_0._scoreboard.id ~= @x"0xD66828CF1CD54263" then
				arg_16_0._scoreboard.Minimap:ChangeMinimapCompassType(CoD.CompassType.TacMap)
			end
		end

		DataModel[@x"0x3083C9B5DE1D9371"](arg_16_0._isScoreboardOpenModel, true)
		Engine[@x"0xA95B08DBB27E217B"](arg_16_0._controllerIndex, true)
	end

	arg_16_0._scoreboard:processEvent(var_16_0)
end

function LUI.ScoreboardLayer.SetSkipAnimation(arg_17_0)
	if arg_17_0._aarSummary then
		arg_17_0._aarSummary:SetSkipAnimation()
	end
end

function LUI.ScoreboardLayer.HideInGameAAR(arg_18_0)
	if arg_18_0._aarSummary then
		arg_18_0._aarSummary:SetAlpha(0)
	end
end

function LUI.ScoreboardLayer.ShowInGameAAR(arg_19_0)
	if arg_19_0._aarSummary then
		arg_19_0._aarSummary:SetAlpha(1)
	end
end

function LUI.ScoreboardLayer.CreateScoreboard(arg_20_0)
	if arg_20_0._scoreboard == nil then
		arg_20_0._scoreboard = MenuBuilder.BuildRegisteredType(SCOREBOARD[@x"0x9AE1E225E2DD2DF4"](arg_20_0._controllerIndex), {
			isStandaloneScoreboard = true,
			controllerIndex = arg_20_0._controllerIndex,
			scoreboardLayer = arg_20_0
		})
	end

	arg_20_0._scoreboard:processEvent({
		name = @x"0x697734AE0E107257"
	})
end

function LUI.ScoreboardLayer.SetDisplayingScoreboard(arg_21_0, arg_21_1)
	arg_21_0._displayingScoreboard = arg_21_1
end

function LUI.ScoreboardLayer.HideScoreboard(arg_22_0, arg_22_1)
	if arg_22_0._scoreboard and arg_22_0:IsDisplayingScoreboard() then
		arg_22_0._displayingScoreboard = false

		arg_22_0._scoreboard:processEvent({
			name = @x"0x349EB8386A7CADAC"
		})
		arg_22_0._scoreboard:SetVisible(false)
		var_0_12(arg_22_0, false)
	end
end

function LUI.ScoreboardLayer.IsDisplayingScoreboard(arg_23_0)
	if arg_23_0._scoreboard then
		return arg_23_0._displayingScoreboard
	end
end

function LUI.ScoreboardLayer.ClearUIKeybindContext(arg_24_0)
	LUI.UIRoot.SetUiKeybindContext()
end

function LUI.ScoreboardLayer.SetUiKeybindContext(arg_25_0, arg_25_1)
	LUI.UIRoot.SetUiKeybindContext(arg_25_1)
end

function LUI.ScoreboardLayer.DeallocatePooledElements(arg_26_0)
	if CONDITIONS[@x"0x12C48D5B610E0013"]() and arg_26_0 and arg_26_0[@x"0xD48165F493D8977E"] then
		arg_26_0[@x"0xD48165F493D8977E"]:DeallocateAllElements()
	end
end

LUI.ScoreboardLayer[@x"0x9EB5C1ED190921A2"] = function(arg_27_0)
	return arg_27_0[@x"0xFD90EA76E9AA5A8F"]
end

function LUI.ScoreboardLayer.CloseScoreboard(arg_28_0, arg_28_1, arg_28_2)
	if var_0_10() and arg_28_0._blockCloseForModal and not arg_28_2 then
		return
	end

	local var_28_0 = Game[@x"0x628624DEF6F708C8"](arg_28_0._controllerIndex, @o"0xFA4D5A2891F4D2A8")
	local var_28_1 = Enum[@x"0x5305CFCC105DB3CE"]
	local var_28_2 = var_28_0 == var_28_1[@x"0x81E2212D3A893678"]
	local var_28_3 = var_28_0 == var_28_1[@x"0xA29A9D4B8F060774"]
	local var_28_4 = false
	local var_28_5
	local var_28_6 = false

	if (var_28_2 or var_28_3 and not var_28_6) and not arg_28_2 and CONDITIONS[@x"0x12C48D5B610E0013"]() then
		return
	end

	if arg_28_0._isScoreboardOpenModel then
		DataModel[@x"0x3083C9B5DE1D9371"](arg_28_0._isScoreboardOpenModel, false)
	end

	Engine[@x"0xA95B08DBB27E217B"](arg_28_0._controllerIndex, false)

	if CONDITIONS[@x"0x662A8202A7E82B82"]() and arg_28_0._isOpenedWithOmnvar then
		arg_28_0:SetVisibilityOverride(nil)
	end

	arg_28_0:ClearUIKeybindContext()

	if not arg_28_1 then
		arg_28_0.mouseHandled = false

		LUI.UIRoot.SetLuiLayerKeycatch(arg_28_0, arg_28_0._controllerIndex, false, true)
		arg_28_0:SetHandleMouse(false)
		Dvar[@x"0x78EA06EEDB58D872"](@d"0x38530E2C7329C8CE", false)
	end

	if not CONDITIONS[@x"0x0F3BBBCDB1716CE6"]() then
		if CONDITIONS[@x"0x662A8202A7E82B82"]() then
			LUI.FlowManager.SendDlogMemoryUsageTableData(@x"0x234BD1D45E62DD3B", false)
		elseif CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
			LUI.FlowManager.SendDlogMemoryUsageTableData(@x"0x2BF72DB39FB559D4", false)
		elseif CONDITIONS[@x"0x09258F49F515F97B"]() then
			LUI.FlowManager.SendDlogMemoryUsageTableData(@x"0xF744CC386111DB43", false)
		elseif CONDITIONS[@x"0x6597DBC5B9C78590"]() then
			LUI.FlowManager.SendDlogMemoryUsageTableData(@x"0x34D4D7830AEDC3BB", false)
		else
			LUI.FlowManager.SendDlogMemoryUsageTableData(@x"0x65CF354A6022451A", false)
		end

		Engine[@x"0xA2F533671787A4A4"](true)
	end

	if Engine[@x"0x084287BE93239E99"]() and arg_28_0.touchCloseArea then
		arg_28_0.touchCloseArea:SetHandleTouchInput(false)
	end

	if arg_28_0._displayingScoreboard or arg_28_0._scoreboardTabs then
		Engine[@x"0x1C4146BA76D0F982"](@x"0x891F0DA4037409C6")
	end

	Engine[@x"0x76055C55456F05DF"]("scoreboard_close", 1)
	Game[@x"0x987587DD30C0386E"](arg_28_0._controllerIndex)
	TOOLTIP[@x"0x1265B2B739C5A99E"]()

	if not var_28_4 then
		arg_28_0:DeallocatePooledElements()
	end

	if arg_28_0._scoreboard then
		Engine[@x"0x8846E86FB47C6108"](false)
		arg_28_0._scoreboard:processEvent({
			name = @x"0xD50B132C02DAAD76"
		})

		local var_28_7 = GameType[@x"0x5F8A2DC54310EEBF"]()

		if var_28_7 and var_28_7[@x"0x12FC94C8BA7C05EF"] and var_28_7[@x"0x12FC94C8BA7C05EF"] > 0 and var_28_7[@x"0x09F0B320A5884E44"] then
			arg_28_0:dispatchEventToRoot({
				name = @x"0x1B49CA93E73450D0"
			})
		end

		arg_28_0._scoreboardShownAtLeastOnce = false

		if arg_28_0._scoreboard and arg_28_0._scoreboard.Minimap then
			arg_28_0._scoreboard.Minimap:ChangeMinimapCompassType(CoD.CompassType.Partial)
		end

		arg_28_0._scoreboard:SetHandleMouse(false)
		arg_28_0:HideScoreboard()

		if arg_28_0 == arg_28_0._scoreboard:getParent() then
			if CONDITIONS[@x"0xF86B85FA6EA4C572"]() and not CONDITIONS[@x"0x09609C9B99524D75"]() then
				return
			end

			arg_28_0:RemoveElement(arg_28_0._scoreboard)
			arg_28_0._scoreboard:closeTree()

			arg_28_0._scoreboard = nil
		end
	end

	if arg_28_0._scoreboardTabs then
		arg_28_0._lastFocusedTabIndex = arg_28_0._scoreboardTabs:GetCurrentTabIndex()

		arg_28_0._scoreboardTabs:processEvent({
			name = @x"0xD50B132C02DAAD76",
			controller = arg_28_0._controllerIndex
		})
		arg_28_0._scoreboardTabs:HideTacMap()
		arg_28_0:RemoveElement(arg_28_0._scoreboardTabs)
		arg_28_0._scoreboardTabs:closeTree()

		arg_28_0._scoreboardTabs = nil
	end

	if var_0_10() then
		arg_28_0._childNeedsKeyboardNav = nil
	end
end

local function var_0_14(arg_29_0)
	if Game[@x"0x628624DEF6F708C8"](arg_29_0._controllerIndex, @o"0xFA4D5A2891F4D2A8") == Enum[@x"0x5305CFCC105DB3CE"][@x"0xEE29BE556067FFA4"] then
		arg_29_0:CloseScoreboard()
	end
end

function LUI.ScoreboardLayer.init(arg_30_0, arg_30_1)
	LUI.ScoreboardLayer.super.init(arg_30_0)

	arg_30_0.id = "ScoreboardLayer"
	arg_30_0._controllerIndex = arg_30_1
	arg_30_0._hasBeenOpenedOnce = false
	arg_30_0._visibilityOverride = nil
	arg_30_0._disableTacmap = false
	arg_30_0._sameBackpackBindWithExit = false
	arg_30_0._closedWithExitKey = false
	arg_30_0._showTacMapDataSource = LUI.DataSourceFromOmnvar.new(@o"0xFBD64DFB1E6DF503")
	arg_30_0.allowEventForInvisibleElement = true
	arg_30_0[@x"0x973CE1D4E93A4793"] = true

	for iter_30_0, iter_30_1 in pairs(arg_30_0.UI_INPUT_CONTEXT) do
		KeyBinds[@x"0xC256C025184FCAE3"](arg_30_0._controllerIndex, "ui", iter_30_1, false)
	end

	arg_30_0:ClearUIKeybindContext()
	Mouse[@x"0x5BAFB5E38E418F61"](false)
	arg_30_0:addEventHandler(@x"0x86F7959BC47CE267", function(arg_31_0, arg_31_1)
		if not CONDITIONS[@x"0x7E56BE5E48942257"]() and not CONDITIONS[@x"0x779A1AE9AADF5C98"]() then
			arg_31_0:OpenPostGameScoreboard(arg_31_1)
			SURVEY[@x"0xA81314954D756271"](arg_30_1, false)
		end

		if not CONDITIONS[@x"0x7E56BE5E48942257"]() then
			if not CONDITIONS[@x"0x5DDD9E9A011B2CA2"]() then
				arg_31_0:ClearLayer(arg_31_0, arg_31_1)
			end

			arg_31_0:CreateScoreboard()
			arg_31_0:ShowScoreboard(arg_31_1)
			SURVEY[@x"0xA81314954D756271"](arg_30_1, false)
		end
	end)
	arg_30_0:registerOmnvarHandler(@o"0xFA4D5A2891F4D2A8", function(arg_32_0)
		var_0_14(arg_32_0)
	end)
end

function LUI.ScoreboardLayer.GetInstance(arg_33_0, arg_33_1)
	local var_33_0

	if arg_33_1 ~= nil then
		var_33_0 = LUI.UIRoot.GetRootForControllerIndex(arg_33_1)
	else
		var_33_0 = Engine[@x"0x3EE6F69FEA944B13"]()
	end

	return var_33_0.scoreboardLayer
end

function LUI.ScoreboardLayer.GetScoreboardMenu(arg_34_0)
	local var_34_0

	if arg_34_0 ~= nil then
		var_34_0 = LUI.UIRoot.GetRootForControllerIndex(arg_34_0)
	else
		var_34_0 = Engine[@x"0x3EE6F69FEA944B13"]()
	end

	return var_34_0.scoreboardLayer._scoreboard
end

function LUI.ScoreboardLayer.GetScoreboardTabsMenu(arg_35_0)
	local var_35_0

	if arg_35_0 ~= nil then
		var_35_0 = LUI.UIRoot.GetRootForControllerIndex(arg_35_0)
	else
		var_35_0 = Engine[@x"0x3EE6F69FEA944B13"]()
	end

	return var_35_0.scoreboardLayer._scoreboardTabs
end

function LUI.ScoreboardLayer.IsShowingCPMap()
	local var_36_0 = LUI.ScoreboardLayer.GetInstance()

	return var_36_0 and var_36_0._scoreboard and var_36_0._scoreboard.CurrentlyShowingMap and var_36_0._scoreboard:CurrentlyShowingMap()
end

function LUI.ScoreboardLayer.IsShowingMPMap()
	local var_37_0 = LUI.ScoreboardLayer.GetInstance()
	local var_37_1 = var_37_0 and (var_37_0._scoreboardTabs or var_37_0._scoreboard)

	return var_37_1 and var_37_1.IsTacMapTab and var_37_1:IsTacMapTab()
end

function LUI.ScoreboardLayer.IsShowingGameplayStats()
	local var_38_0 = LUI.ScoreboardLayer.GetInstance()
	local var_38_1 = var_38_0 and (var_38_0._scoreboardTabs or var_38_0._scoreboard)

	return var_38_1 and var_38_1.IsGameplayStatsTab and var_38_1:IsGameplayStatsTab()
end

function LUI.ScoreboardLayer.IsShowingScoreboard(arg_39_0)
	return arg_39_0._isScoreboardOpenModel and DataModel[@x"0xD614D394F6F9A18D"](arg_39_0._isScoreboardOpenModel)
end

function LUI.ScoreboardLayer.IsShowing(arg_40_0)
	return arg_40_0:IsShowingScoreboard(arg_40_0)
end

function LUI.ScoreboardLayer.IsInteractiveLayer()
	return true
end

function LUI.ScoreboardLayer.IsBackpackBindedToExitKey(arg_42_0)
	return arg_42_0._sameBackpackBindWithExit
end

function LUI.ScoreboardLayer.resetBackpackBindCheck(arg_43_0)
	arg_43_0._sameBackpackBindWithExit = false
end

function LUI.ScoreboardLayer.ShouldBeVisible(arg_44_0)
	if not Services[@x"0x7986A74582BE411F"]:IsReady() then
		return false
	end

	if IsCodcaster() and EsportsConditions.ShouldHideTeamScoreboard(arg_44_0._controllerIndex) or CONDITIONS[@x"0x71F870A87B30F7BF"]() then
		return false
	end

	if GameModesUtils[@x"0x586E86A5B3A5C2EF"]() and (Game[@x"0x628624DEF6F708C8"](arg_44_0._controllerIndex, @o"0xE67BB26D91D808B3") == true or var_0_4(arg_44_0)) then
		return false
	end

	return Game[@x"0x0A988866C889EAAD"]()
end

function LUI.ScoreboardLayer.SetVisibilityOverride(arg_45_0, arg_45_1)
	if arg_45_0._scoreboard then
		local var_45_0 = arg_45_0:IsShowingScoreboard()

		if var_45_0 and arg_45_1 == false then
			arg_45_0:CloseScoreboard()
		elseif arg_45_1 == true and not var_45_0 then
			var_0_5(arg_45_0)
		end
	end

	arg_45_0._visibilityOverride = arg_45_1
end

function LUI.ScoreboardLayer.InitLayer(arg_46_0)
	arg_46_0._isScoreboardType = not var_0_7(SCOREBOARD[@x"0x9AE1E225E2DD2DF4"](arg_46_0._controllerIndex))
	arg_46_0.mouseHandled = false
	arg_46_0._scoreboardShownAtLeastOnce = false
	arg_46_0._holdOpenTimer = nil
	arg_46_0._displayingScoreboard = false

	if CONDITIONS[@x"0xE460521F54B5335B"]() and SCOREBOARD[@x"0x7ACEE462F385AD28"]() then
		arg_46_0:CreateScoreboard()

		arg_46_0._scoreboardTabs = MenuBuilder.BuildRegisteredType(@x"0xB77B78AAF5B5D1D1", {
			controllerIndex = arg_46_0._controllerIndex,
			scoreboardLayer = arg_46_0
		})
		arg_46_0._lastFocusedTabIndex = 0
	end

	if Engine[@x"0x084287BE93239E99"]() and not CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		local var_46_0 = LUI.UIElement.new()

		var_46_0:setupScaleFullscreen()
		arg_46_0:addElement(var_46_0)

		arg_46_0.touchCloseArea = var_46_0

		arg_46_0.touchCloseArea:registerEventHandler(@x"0xB832A5E155CF0BBD", function(arg_47_0, arg_47_1)
			arg_46_0:dispatchEventToRoot({
				immediate = true,
				name = @x"0x37AF17CEB291F552"
			})
		end)
	end

	arg_46_0._isScoreboardOpenModel = _DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0x7D6116036B28A917"]:GetModel(arg_46_0._controllerIndex)

	DataModel[@x"0x3083C9B5DE1D9371"](arg_46_0._isScoreboardOpenModel, false)
	arg_46_0:SetVisibilityOverride(arg_46_0._visibilityOverride)

	arg_46_0._isForceDisabled = false

	local var_46_1 = LUI[@x"0xD341248E55913731"](DataSources, "inGame.player.BRData.forceDisableScoreboard")

	if var_46_1 then
		arg_46_0:SubscribeToModel(var_46_1:GetModel(arg_46_0._controllerIndex), function(arg_48_0)
			arg_46_0._isForceDisabled = DataModel[@x"0xD614D394F6F9A18D"](arg_48_0)
		end)
	end

	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		local function var_46_2(arg_49_0)
			if not (DataModel[@x"0xD614D394F6F9A18D"](arg_49_0) or false) then
				arg_46_0:SetVisibilityOverride(false)
				arg_46_0:SetVisibilityOverride(nil)

				arg_46_0._isOpenedWithOmnvar = false
			else
				arg_46_0:SetVisibilityOverride(true)

				arg_46_0._isOpenedWithOmnvar = true
			end
		end

		local var_46_3 = LUI.DataSourceFromOmnvar.new(@o"0xFBD64DFB1E6DF503")

		if var_46_3 ~= nil then
			local var_46_4 = var_46_3:GetModel(arg_46_0._controllerIndex)

			if var_46_4 ~= nil then
				arg_46_0:SubscribeToModel(var_46_4, var_46_2)
			end
		end
	end

	arg_46_0:addEventHandler(@x"0x8056079E8D45C68B", function(arg_50_0, arg_50_1)
		if not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xE07E110920C575B2") then
			if arg_50_0:IsShowingScoreboard() then
				local var_50_0 = false

				if arg_50_0._scoreboardTabs and arg_50_0._scoreboardTabs.IsScoreboardTab then
					var_50_0 = arg_50_0._scoreboardTabs:IsScoreboardTab()
				elseif CONDITIONS[@x"0x65B2CAC5B9DE3065"]() or CONDITIONS[@x"0x662A8202A7E82B82"]() then
					var_50_0 = true
				end

				if not var_50_0 then
					arg_50_0:CloseScoreboard()
				end
			end
		elseif arg_50_1.down then
			if arg_50_1.button == "BUTTON_B" and arg_46_0._closedWithExitKey then
				arg_46_0._sameBackpackBindWithExit = true
			elseif not Engine[@x"0xC6938F45868B1BBC"](arg_46_0._controllerIndex) and arg_50_0:IsShowingScoreboard() and (not SCOREBOARD[@x"0xC809534BC93AA5F4"](arg_50_0._scoreboard) or not LUI[@x"0x20ADB458A81A67EA"](arg_50_0._controllerIndex)) then
				arg_50_0:CloseScoreboard()
			else
				arg_46_0._sameBackpackBindWithExit = false
			end
		end
	end)
	arg_46_0:registerEventHandler(@x"0x37AF17CEB291F552", function(arg_51_0, arg_51_1)
		local var_51_0 = Engine[@x"0x3EE6F69FEA944B13"]().loadingScreenManager

		if var_51_0 and (var_51_0.IsGameLoading() or var_51_0:IsDuringFadeOut()) and CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
			return
		end

		local var_51_1 = arg_51_0:IsShowingScoreboard()

		if var_0_9(arg_51_0, var_51_1) then
			return
		end

		if not CONDITIONS[@x"0x112586A3F4FB490E"]() and CONDITIONS[@x"0x83F02C3B3369921D"]() and ZTRON_UTILS[@x"0x24F73011ACF9FB04"](arg_51_0._controllerIndex) then
			return
		end

		if var_0_10() and arg_51_0._blockCloseForModal then
			LUI.ScoreboardLayer.super.processEvent(arg_51_0, {
				name = @x"0x13DB0863509199A1",
				down = true,
				button = "escape",
				qualifier = "keyboard",
				controller = arg_51_1.controller
			})
		end

		if CONDITIONS[@x"0x662A8202A7E82B82"]() and arg_51_0._isOpenedWithOmnvar then
			arg_51_0:SetVisibilityOverride(nil)
		end

		if arg_51_0._visibilityOverride ~= nil then
			return
		end

		if not arg_51_0._hasBeenOpenedOnce then
			arg_51_0._hasBeenOpenedOnce = true

			arg_51_0:dispatchEventToRoot({
				name = @x"0xB49B630352EACE89"
			})
		end

		if (CONDITIONS[@x"0x65B2CAC5B9DE3065"]() or CONDITIONS[@x"0x662A8202A7E82B82"]()) and not arg_51_1.openMapKBM and Engine[@x"0x7FE7FC34A521E817"](arg_51_0._controllerIndex) == 1 then
			return
		end

		if CONDITIONS[@x"0x662A8202A7E82B82"]() and DMZ[@x"0x816C1446B8ADC6AD"](arg_51_0._controllerIndex) then
			return
		end

		local var_51_2 = var_0_11(arg_51_0._scoreboard, arg_51_1, var_51_1)
		local var_51_3 = arg_51_0._scoreboardTabs
		local var_51_4 = var_51_3 and var_51_3:IsTacMapTab() and LUI[@x"0x63F8D1201EA0AD95"](arg_51_0._controllerIndex)
		local var_51_5 = var_51_3 and var_51_3.IsGameplayStatsTab and var_51_3:IsGameplayStatsTab() and LUI[@x"0x63F8D1201EA0AD95"](arg_51_0._controllerIndex)

		local function var_51_6(arg_52_0)
			arg_52_0._holdOpenTimer = arg_52_0:Wait(var_0_1)

			function arg_52_0._holdOpenTimer.onComplete()
				if LUI[@x"0x20ADB458A81A67EA"](arg_52_0._controllerIndex) then
					if arg_52_0._holdOpenTimer then
						arg_52_0._holdOpenTimer = nil
					end

					return LUI.TextChat.StartEditing(arg_51_1.controller)
				end
			end
		end

		if arg_51_1.hold then
			if arg_51_1.down then
				if not var_51_1 or var_51_2 then
					var_0_5(arg_51_0, arg_51_1, KBM_INPUT.SCOREBOARD, false)
				elseif var_51_4 or var_51_5 then
					local var_51_7 = CONDITIONS[@x"0x1CC380202BADFAC8"]()

					Mouse[@x"0x37F4312C70B4D5E4"](Enum[@x"0x30A6E5DCD01C0B57"][@x"0x817CEDA982668284"])
					arg_51_0:CloseScoreboard(not var_51_7)

					if not var_51_7 then
						var_0_5(arg_51_0, arg_51_1, KBM_INPUT.SCOREBOARD, false)
					end
				elseif var_51_1 and arg_51_0.mouseHandled then
					arg_51_0:CloseScoreboard()
				end
			elseif var_51_1 and not arg_51_0.mouseHandled then
				arg_51_0:CloseScoreboard()
			elseif not var_51_1 and not arg_51_0.mouseHandled and not LUI[@x"0x63F8D1201EA0AD95"](arg_51_0._controllerIndex) then
				var_0_5(arg_51_0, arg_51_1, KBM_INPUT.SCOREBOARD, false)
			end
		elseif arg_51_1.down then
			if var_51_1 and not var_51_2 then
				if var_51_4 then
					arg_51_0:CloseScoreboard(true)
					Mouse[@x"0x37F4312C70B4D5E4"](Enum[@x"0x30A6E5DCD01C0B57"][@x"0x817CEDA982668284"])
					var_0_5(arg_51_0, arg_51_1, KBM_INPUT.SCOREBOARD)
				else
					arg_51_0:CloseScoreboard()
				end
			elseif LUI[@x"0x63F8D1201EA0AD95"](arg_51_0._controllerIndex) then
				var_0_5(arg_51_0, arg_51_1, KBM_INPUT.SCOREBOARD)
			else
				var_51_6(arg_51_0)
			end
		elseif not var_51_1 and arg_51_0._holdOpenTimer then
			function arg_51_0._holdOpenTimer.onComplete()
				return
			end

			arg_51_0._holdOpenTimer = nil

			var_0_5(arg_51_0, arg_51_1, KBM_INPUT.SCOREBOARD, false)
		end
	end)
	arg_46_0:registerEventHandler(@x"0x2F172347F97B37B1", function(arg_55_0, arg_55_1)
		local var_55_0 = Engine[@x"0x3EE6F69FEA944B13"]().loadingScreenManager
		local var_55_1 = var_55_0 and (var_55_0.IsGameLoading() or var_55_0:IsDuringFadeOut()) or false

		if arg_46_0._disableTacmap or var_55_1 or not arg_46_0.layerEnabled then
			return
		end

		if CONDITIONS[@x"0x68524F2946534CCE"](arg_55_0._controllerIndex) then
			return
		end

		local var_55_2 = arg_55_0:IsShowingScoreboard()

		if var_0_9(arg_55_0, var_55_2) then
			return
		end

		local var_55_3 = var_0_11(arg_55_0._scoreboard, arg_55_1, var_55_2)

		if CONDITIONS[@x"0x662A8202A7E82B82"]() and DMZ[@x"0x816C1446B8ADC6AD"](arg_55_0._controllerIndex) then
			return
		end

		local var_55_4 = arg_55_0._scoreboardTabs and not arg_55_0._scoreboardTabs:IsTacMapTab() and LUI[@x"0x63F8D1201EA0AD95"](arg_55_0._controllerIndex)
		local var_55_5 = CONDITIONS[@x"0x40FA43FC917F771E"]() and arg_55_0._scoreboard and (arg_55_0._scoreboard:IsScoreboardTab() or arg_55_0._scoreboard:IsGameplayStatsTab())

		arg_55_1.brScoreboard = false

		if arg_55_1.hold then
			if arg_55_1.down then
				if not var_55_2 or var_55_3 then
					var_0_5(arg_55_0, arg_55_1, KBM_INPUT.TACMAP)
				elseif var_55_4 or var_55_5 and CONDITIONS[@x"0x40FA43FC917F771E"]() then
					arg_55_0:CloseScoreboard()
					var_0_5(arg_55_0, arg_55_1, KBM_INPUT.TACMAP)
				elseif var_55_2 and arg_55_0.mouseHandled then
					arg_55_0:CloseScoreboard()
				end
			elseif var_55_2 and not arg_55_0.mouseHandled then
				arg_55_0:CloseScoreboard()
			end
		elseif var_55_2 and not var_55_3 then
			if var_55_4 or var_55_5 and CONDITIONS[@x"0x40FA43FC917F771E"]() then
				arg_55_0:CloseScoreboard(true)
				var_0_5(arg_55_0, arg_55_1, KBM_INPUT.TACMAP)
			else
				arg_55_0:CloseScoreboard()
			end
		else
			var_0_5(arg_55_0, arg_55_1, KBM_INPUT.TACMAP)
		end
	end)
	arg_46_0:addEventHandler(@x"0xBC5B74459E969DAC", function(arg_56_0, arg_56_1)
		arg_46_0:CloseScoreboard()
	end)
	arg_46_0:addEventHandler(@x"0x085FC833F2E385A5", function(arg_57_0, arg_57_1)
		arg_46_0:CloseScoreboard()
	end)
	arg_46_0:addEventHandler(@x"0x49C3DAA7C502684D", function(arg_58_0, arg_58_1)
		if arg_58_0:IsShowingScoreboard() then
			arg_58_0:CloseScoreboard()
		end
	end)
	arg_46_0:registerEventHandler(@x"0x1128387FF0E31F2B", function(arg_59_0)
		arg_59_0:SetVisible(true)

		if arg_59_0._scoreboard then
			arg_59_0._scoreboard:processEvent({
				name = @x"0xB0A3C7CAC3E03AF5",
				controllerIndex = arg_59_0._controllerIndex
			})
		end
	end)
	arg_46_0:registerEventHandler(@x"0x866898A7E987B20F", function(arg_60_0)
		local var_60_0 = LUI.FlowManager.GetTopmostMenu()

		if var_60_0 and var_60_0.name == SURVEY.SurveyPopupMenuName then
			return
		end

		arg_60_0:SetVisible(false)
	end)

	if Engine[@x"0x4D151EC5B41223B5"]() and not CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and not CONDITIONS[@x"0x662A8202A7E82B82"]() then
		local var_46_5 = DataSources.inGame.MP.match.postGameState:GetModel(arg_46_0._controllerIndex)

		arg_46_0:SubscribeToModel(var_46_5, function(arg_61_0)
			if DataModel[@x"0xD614D394F6F9A18D"](arg_61_0) == Enum[@x"0x5305CFCC105DB3CE"][@x"0x81E2212D3A893678"] and CONDITIONS[@x"0x9E23FF7B1DC15036"]() then
				arg_46_0:CloseScoreboard(false, true)

				if arg_46_0._scoreboardTabs then
					arg_46_0._scoreboardTabs:HideTacMap()
				end

				arg_46_0:EnableMapCursor()
				arg_46_0:SetVisibilityOverride(true)

				if CONDITIONS[@x"0x1CE77301DBA1D323"]() then
					arg_46_0:Wait(5500).onComplete = function()
						if arg_46_0:IsShowingScoreboard() then
							arg_46_0:CloseScoreboard()
						end
					end
				end
			else
				if CONDITIONS[@x"0x0F86502E1CC1C74D"]() then
					arg_46_0:SetVisibilityOverride(false)
				end

				arg_46_0:SetVisibilityOverride(nil)
			end
		end)
	end

	local function var_46_6(arg_63_0, arg_63_1)
		if arg_63_0 and arg_63_1:IsShowingScoreboard() then
			arg_63_1:CloseScoreboard()
		end

		arg_63_1._disableTacmap = arg_63_0
	end

	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() or CONDITIONS[@x"0x662A8202A7E82B82"]() then
		local var_46_7 = LUI[@x"0xD341248E55913731"](DataSources, "inGame.player.inKillCam")

		local function var_46_8(arg_64_0)
			if CONDITIONS[@x"0x662A8202A7E82B82"]() and not arg_46_0._isOpenedWithOmnvar then
				local var_64_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_64_0) or false

				if var_46_7 and var_46_7:GetValue(arg_46_0._controllerIndex) or false then
					var_64_0 = false
				end

				if not var_64_0 then
					arg_46_0:SetVisibilityOverride(false)
					arg_46_0:SetVisibilityOverride(nil)

					arg_46_0._isOpenedWithOmnvar = false
				end
			end
		end

		arg_46_0:SubscribeToModel(arg_46_0._showTacMapDataSource:GetModel(arg_46_0._controllerIndex), var_46_8)

		if var_46_7 then
			arg_46_0:SubscribeToModel(var_46_7:GetModel(arg_46_0._controllerIndex), function(arg_65_0, arg_65_1)
				var_46_6(DataModel[@x"0xD614D394F6F9A18D"](arg_65_0), arg_65_1)
				var_46_8(arg_65_0)
			end)
		end

		if not IsCodcaster() and CONDITIONS[@x"0xF86B85FA6EA4C572"]() and not CONDITIONS[@x"0x09609C9B99524D75"]() then
			local function var_46_9(arg_66_0)
				if arg_46_0:IsShowingScoreboard() then
					arg_46_0:CloseScoreboard()
				end

				if arg_46_0._scoreboard and arg_46_0 == arg_46_0._scoreboard:getParent() then
					arg_46_0:RemoveElement(arg_46_0._scoreboard)
					arg_46_0._scoreboard:closeTree()
				end

				arg_46_0._scoreboard = nil

				arg_46_0:CreateScoreboard()
			end

			arg_46_0:SubscribeToModel(DataSources.inGame.player.BRData.gulag.isActive:GetModel(arg_46_0._controllerIndex), var_46_9)

			if CONDITIONS[@x"0xB0705328E17A6B9A"](@d"0x522419EBAF8D30B9") then
				arg_46_0:SubscribeToModel(DataSources.inGame.player.BRData.gulag.isInArena:GetModel(arg_46_0._controllerIndex), var_46_9)
			end
		end

		arg_46_0:SubscribeToModel(DataSources.inGame.MP.brSquadEliminatedActive:GetModel(arg_46_0._controllerIndex), function(arg_67_0, arg_67_1)
			var_46_6(BR[@x"0x817C803709F98D81"](arg_46_0._controllerIndex), arg_67_1)
		end)
		arg_46_0:SubscribeToModel(DataSources.inGame.MP.spectating.isSpectating:GetModel(arg_46_0._controllerIndex), function(arg_68_0, arg_68_1)
			if DataModel[@x"0xD614D394F6F9A18D"](arg_68_0) then
				arg_68_1._disableTacmap = false
			end
		end)
		arg_46_0:SubscribeToModel(DataSources.inGame.player.BRData.binkOverlayState:GetModel(arg_46_0._controllerIndex), function(arg_69_0, arg_69_1)
			local function var_69_0(arg_70_0)
				local var_70_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_70_0)
				local var_70_1 = BR.OVERLAY_STATE

				return var_70_0 ~= var_70_1.OFF and var_70_0 ~= var_70_1.INFIL_NO_SKIP_PROMPT and var_70_0 ~= var_70_1.FADE_OUT_BLACK
			end

			var_46_6(var_69_0(arg_69_0), arg_69_1)
		end)
		arg_46_0:SubscribeToModel(_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x8DBBE18A423D8EC5"]:GetModel(arg_46_0._controllerIndex), function(arg_71_0, arg_71_1)
			var_46_6(DataModel[@x"0xD614D394F6F9A18D"](arg_71_0), arg_71_1)
		end)
	end

	local function var_46_10(arg_72_0)
		arg_72_0 = arg_72_0 or false

		if not arg_72_0 and arg_46_0:IsShowingScoreboard() then
			arg_46_0:CloseScoreboard()
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0xF305035960497DB8"]:AddSubscriber(arg_46_0, arg_46_0._controllerIndex, var_46_10)

	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		arg_46_0._contractorMultiplierApplied = false

		arg_46_0:SubscribeToModel(DataSources.inGame.player.BRData.missions.contractorEventActive:GetModel(arg_46_0._controllerIndex), function(arg_73_0, arg_73_1)
			if DataModel[@x"0xD614D394F6F9A18D"](arg_73_0) == 1 then
				arg_73_1._contractorMultiplierApplied = true
			end
		end)
		arg_46_0:SubscribeToModel(DataSources.inGame.MP.match.postGameState:GetModel(arg_46_0._controllerIndex), function(arg_74_0, arg_74_1)
			var_46_6(tonumber(DataModel[@x"0xD614D394F6F9A18D"](arg_74_0)) ~= Enum[@x"0x5305CFCC105DB3CE"][@x"0xF418C0EE4904E177"], arg_74_1)
		end)
	end

	if CONDITIONS[@x"0xEEE8A50DECB9040C"]() then
		arg_46_0:SubscribeToModel(DataSources.inGame.player.BRData.gulag.isActive:GetModel(arg_46_0._controllerIndex), function(arg_75_0, arg_75_1)
			var_46_6(DataModel[@x"0xD614D394F6F9A18D"](arg_75_0), arg_75_1)
		end)
	end

	if CONDITIONS[@x"0x662A8202A7E82B82"]() then
		local var_46_11 = LUI.DataSourceFromOmnvar.new(@o"0x8B220108406CB608"):GetModel(arg_46_0._controllerIndex)

		arg_46_0:SubscribeToModel(var_46_11, function(arg_76_0, arg_76_1)
			if arg_76_1:IsShowingScoreboard() then
				arg_76_1:CloseScoreboard()
			end
		end)
	end

	arg_46_0:registerEventHandler(@x"0x10052348093D7692", function(arg_77_0, arg_77_1)
		return
	end)
	arg_46_0:registerEventHandler(@x"0x7AEFE694A7305C5A", function(arg_78_0, arg_78_1)
		arg_78_0:EnableMapCursor(arg_78_1)
	end)

	if CONDITIONS[@x"0xF2DA54CF5D6B7F02"]() then
		arg_46_0.checkScoreboardVisibilityTimer = LUI.UITimer.new({
			interval = 1000,
			event = @x"0xFEF72F12617DB37B"
		})
		arg_46_0.checkScoreboardVisibilityTimer.id = "checkScoreboardVisibilityTimer"

		arg_46_0:addElement(arg_46_0.checkScoreboardVisibilityTimer)
		arg_46_0:addEventHandler(@x"0xFEF72F12617DB37B", function(arg_79_0, arg_79_1)
			if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xBB5CCE480BFEC8BB") and arg_79_0:IsShowingScoreboard() then
				arg_79_0:CloseScoreboard()
			end
		end)
	end

	if CONDITIONS[@x"0x12C48D5B610E0013"]() and not CONDITIONS[@x"0x779A1AE9AADF5C98"]() then
		local var_46_12 = Lobby[@x"0x62CD0CF93F0229BC"](arg_46_0._controllerIndex) or 12
		local var_46_13 = MatchRules[@x"0x03A9F1F51625857F"](Lobby.MatchRulesClasses.CommonOption, Lobby.MatchRulesMembers.TeamCount) or 2

		arg_46_0[@x"0xFD90EA76E9AA5A8F"] = @x"0x77045CBFB4CBB796"

		if CONDITIONS[@x"0x5DDD9E9A011B2CA2"]() then
			arg_46_0[@x"0xFD90EA76E9AA5A8F"] = @x"0xBB1F21386708739E"
		end

		arg_46_0[@x"0xD48165F493D8977E"] = LUI.LUIElementPool.new({
			maxPoolSize = 24,
			allowBuildElementOverMaxPool = true,
			initialPoolSize = CONDITIONS[@x"0x50488ACA70F17657"]() and 24 or var_46_12 * var_46_13,
			buildElement = function()
				return (MenuBuilder.BuildRegisteredType(arg_46_0[@x"0xFD90EA76E9AA5A8F"], {
					controllerIndex = arg_46_0._controllerIndex
				}))
			end
		})
	end
end

function LUI.ScoreboardLayer.ClearLayer(arg_81_0, arg_81_1)
	arg_81_0:CloseScoreboard()
	arg_81_0:closeChildren()

	arg_81_0._scoreboard = nil
	arg_81_0._scoreboardTabs = nil

	if arg_81_0._aarSummary then
		arg_81_0:RemoveElement(arg_81_0._aarSummary)
		arg_81_0._aarSummary:closeTree()

		arg_81_0._aarSummary = nil
	end

	if arg_81_0._addedAllowChatRef then
		arg_81_0._addedAllowChatRef = nil

		LUI.HUD.DisallowChatInHUD()
	end
end

function LUI.ScoreboardLayer.ClearLayerForWinnersCircle(arg_82_0)
	arg_82_0:CloseScoreboard()
	arg_82_0:closeChildren()

	arg_82_0._scoreboard = nil
	arg_82_0._scoreboardTabs = nil
end

function LUI.ScoreboardLayer.ValidInput(arg_83_0, arg_83_1)
	if arg_83_1.name ~= @x"0x2D3D991DA0EC9D31" and (arg_83_1.qualifier ~= "keyboard" or arg_83_0._isScoreboardType == false) then
		local var_83_0 = DataSources.inGame.player.BRData.infilStarted and DataSources.inGame.player.BRData.infilStarted:GetValue(arg_83_1.controller) or false
		local var_83_1 = CONDITIONS

		return arg_83_1.qualifier == "dpad" and arg_83_1.down or var_83_1[@x"0xB167BBB7575CF45C"](arg_83_0, arg_83_1) or var_83_1[@x"0xFF20CC2DEFB92A7B"](arg_83_0, arg_83_1) or var_83_1[@x"0xB61DA160652EB0A3"](arg_83_0, arg_83_1) or var_83_1[@x"0xA92615FB37D84C55"](arg_83_0, arg_83_1) or var_83_1[@x"0x0B5880F5774709D9"](arg_83_0, arg_83_1) or var_83_1[@x"0xD2A97BD764D18EBF"](arg_83_0, arg_83_1) or var_83_1[@x"0xBD7E3DF79D08E6BA"](arg_83_0, arg_83_1) or var_83_1[@x"0x4B65BF854CBEF2D7"](arg_83_0, arg_83_1) or var_83_1[@x"0xCE94D25EE90E0B0E"](arg_83_0, arg_83_1) or var_83_1[@x"0xA8FD4D43F1B91B42"](arg_83_0, arg_83_1) or var_83_1[@x"0x52F6CED43AD4074F"](arg_83_0, arg_83_1) or var_83_1[@x"0x18129FF798793532"](arg_83_1) or arg_83_1.button == "right_arrow" or arg_83_1.key == "B" or arg_83_1.key == "R" or arg_83_1.button == "squad_mission_overlay" or arg_83_1.button == "gameplay_stats_shortcut" or arg_83_1.button == "toggle_gameplay_stats_with_inventory" or var_83_1[@x"0x9D1A63880967E525"](arg_83_1) or var_83_1[@x"0xD907A35B2D5E0842"](arg_83_1) or arg_83_0.handleMouseMove and arg_83_1.key == "MOUSE4" or var_83_1[@x"0x1AB07BB33ED0FC95"](arg_83_0, arg_83_1) and var_83_0 ~= true or arg_83_0.handleMouseMove and (arg_83_1.key == "MWHEELUP" or arg_83_1.key == "MWHEELDOWN") or (arg_83_1.name == @x"0xA125ADD57952E9D0" or arg_83_1.name == @x"0xED7077BEE5F314C9") and (var_83_1[@x"0x7D10541A20A136A9"](arg_83_0, arg_83_1) or var_83_1[@x"0xCF4B5318F09BF77C"](arg_83_0, arg_83_1))
	end

	return false
end

local function var_0_15(arg_84_0, arg_84_1)
	local var_84_0 = CONDITIONS[@x"0x65B2CAC5B9DE3065"]() or CONDITIONS[@x"0x75634AD5187ADB48"]()
	local var_84_1 = LUI[@x"0x63F8D1201EA0AD95"](arg_84_0._controllerIndex)

	if arg_84_1.button == "togglescores_with_inventory" and var_84_1 and var_84_0 then
		local var_84_2 = not Engine[@x"0x47B17D94988FD5D0"]("toggleScoreboardKBM", arg_84_0._controllerIndex)
		local var_84_3 = arg_84_0:IsShowingScoreboard()
		local var_84_4 = var_0_11(arg_84_0._scoreboard, arg_84_1, var_84_3)
		local var_84_5 = arg_84_0._scoreboardTabs and arg_84_0._scoreboardTabs:IsTacMapTab() and var_84_1
		local var_84_6 = CONDITIONS[@x"0x291907F0CC76FFCE"](arg_84_1.controller)
		local var_84_7 = CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and arg_84_0._scoreboard and (arg_84_0._scoreboard:IsTacMapTab() or arg_84_0._scoreboard:IsGameplayStatsTab()) and not var_84_6 or nil

		arg_84_1.requestBRScoreboard = true

		if var_84_2 then
			if arg_84_1.down then
				if not var_84_3 or var_84_4 then
					var_0_5(arg_84_0, arg_84_1, KBM_INPUT.SCOREBOARD, false)
				elseif var_84_5 or var_84_7 and CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
					arg_84_0:CloseScoreboard(true)
					var_0_5(arg_84_0, arg_84_1, KBM_INPUT.SCOREBOARD, false)
				elseif var_84_3 and arg_84_0.mouseHandled then
					arg_84_0:CloseScoreboard()
				end
			elseif var_84_3 and not arg_84_0.mouseHandled then
				arg_84_0:CloseScoreboard()
			end
		elseif arg_84_1.down then
			if var_84_3 and not var_84_4 then
				local var_84_8 = arg_84_0._scoreboard and not arg_84_0._scoreboard:IsTabActive({
					@x"0xA1B3FC3DB6BEEA79",
					@x"0x383E082B2B6CACD9"
				})

				if var_84_5 or var_84_7 and CONDITIONS[@x"0x65B2CAC5B9DE3065"]() or var_84_8 then
					arg_84_0:CloseScoreboard(true)
					var_0_5(arg_84_0, arg_84_1, KBM_INPUT.SCOREBOARD, false)
				else
					arg_84_0:CloseScoreboard()
				end
			else
				var_0_5(arg_84_0, arg_84_1, KBM_INPUT.SCOREBOARD, false)
			end
		end

		return
	end
end

function LUI.ScoreboardLayer.TrapsInput(arg_85_0, arg_85_1)
	local var_85_0 = arg_85_0:IsShowingScoreboard()

	if arg_85_1.button == "togglescores_with_inventory" then
		var_0_15(arg_85_0, arg_85_1)

		return true
	end

	if CONDITIONS[@x"0xBB5327631752FB98"](arg_85_1) or CONDITIONS[@x"0xC58EA07711A9E835"](arg_85_1) or CONDITIONS[@x"0x091E8EE4D06587A3"](arg_85_1) then
		return false
	end

	local var_85_1 = arg_85_1.button

	if var_85_0 then
		if arg_85_1.down and (CONDITIONS[@x"0x18129FF798793532"](arg_85_1) or CONDITIONS[@x"0xA92615FB37D84C55"](arg_85_0, arg_85_1)) then
			return true
		end

		if var_85_1 == "gameplay_stats_shortcut" or var_85_1 == "toggle_gameplay_stats_with_inventory" then
			return true
		end

		if TACTICAL_MAP[@x"0x0BD23DA91964E5E6"](arg_85_1) and arg_85_1.down then
			return true
		end

		if CONDITIONS[@x"0xA1352050D57850E1"](arg_85_1) then
			return true
		end

		if CONDITIONS[@x"0xB86F9F9CE4C80158"](arg_85_1) then
			arg_85_1.turnMapCursorOn = true

			arg_85_0:EnableMapCursor(arg_85_1)

			return true
		end

		if arg_85_1.name == "os_back_button_pressed" then
			return true
		end

		if arg_85_1.bind == @x"0xFFD3F41C3F77B347" then
			return true
		end

		if CONDITIONS[@x"0x1869F5A06636E1B8"](arg_85_0, arg_85_1) then
			return true
		end

		if CONDITIONS[@x"0xD907A35B2D5E0842"](arg_85_1) then
			return true
		end

		if OB[@x"0x362C111CA1968306"](arg_85_1.controller) and (CONDITIONS[@x"0x95CA19FDB83097D0"](arg_85_1) or CONDITIONS[@x"0x1F8E0144D963993A"](arg_85_1)) then
			return true
		end

		if CONDITIONS[@x"0x5402AC9F8562AF22"]() or CONDITIONS[@x"0x65B2CAC5B9DE3065"]() or CONDITIONS[@x"0x779A1AE9AADF5C98"]() or CONDITIONS[@x"0x662A8202A7E82B82"]() then
			local var_85_2 = DataSources.inGame.HUD.overlay.locationSelectorActive and DataSources.inGame.HUD.overlay.locationSelectorActive:GetValue(arg_85_1.controller) or false
			local var_85_3 = (CONDITIONS[@x"0xF185CA70932D8A84"]() or CONDITIONS[@x"0x662A8202A7E82B82"]()) and var_85_2
			local var_85_4 = DataSources.inGame.HUD.overlay.mapCursorActive and DataSources.inGame.HUD.overlay.mapCursorActive:GetValue(arg_85_1.controller) or false
			local var_85_5 = CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and DataSources.inGame.player.BRData.gulag.isActive:GetValue(arg_85_0._controllerIndex) or false
			local var_85_6 = arg_85_0:ValidInput(arg_85_1)
			local var_85_7

			if Dvar[@x"0x622EAAB59AA27E9B"](@d"0xDB23E60CACBB7DC7") == 1 then
				var_85_7 = {
					left_trigger = true
				}
			else
				var_85_7 = {}
			end

			local var_85_8 = var_85_7[var_85_1]

			if var_85_4 and var_85_8 then
				var_85_6 = false
			elseif var_85_3 and var_85_1 == "gostand" then
				var_85_6 = true
			elseif CONDITIONS[@x"0x924656F78494A5C4"](arg_85_0, arg_85_1) then
				var_85_6 = true
			end

			return (var_85_2 or var_85_4 or arg_85_0._scoreboard._usingTabNavigation or var_85_5) and var_85_6
		end

		local var_85_9 = arg_85_1.qualifier == "dpad" and arg_85_1.down or CONDITIONS[@x"0x1AB07BB33ED0FC95"](arg_85_0, arg_85_1) or CONDITIONS[@x"0xBD7E3DF79D08E6BA"](arg_85_0, arg_85_1) or CONDITIONS[@x"0xFF20CC2DEFB92A7B"](arg_85_0, arg_85_1) or CONDITIONS[@x"0x5D1BBFC2BFF1B520"](arg_85_0, arg_85_1) or CONDITIONS[@x"0xD907A35B2D5E0842"](arg_85_1) or var_85_1 == "ping"

		if arg_85_1.bind == @x"0x614A0EAD0AA35590" then
			return true
		end

		if DataSources.inGame.MP.match.matchOver:GetValue(arg_85_0._controllerIndex) and not GL_HACK[@x"0x5E82A2BE721927DC"]() and CONDITIONS[@x"0x64F2A2C997DB66C9"]() then
			var_85_9 = var_85_9 or var_85_1 == "up" or var_85_1 == "down" or var_85_1 == "left" or var_85_1 == "right"
		end

		local var_85_10 = (arg_85_1.name == @x"0xA125ADD57952E9D0" or arg_85_1.name == @x"0xED7077BEE5F314C9") and CONDITIONS[@x"0x7D10541A20A136A9"](arg_85_0, arg_85_1)
		local var_85_11 = (arg_85_0.handleMouseMove or arg_85_0._scoreboardTabs) and (arg_85_1.name == @x"0xA125ADD57952E9D0" or arg_85_1.name == @x"0xED7077BEE5F314C9") and CONDITIONS[@x"0xCF4B5318F09BF77C"](arg_85_0, arg_85_1) and arg_85_0.mouseHandled
		local var_85_12 = arg_85_1.qualifier == "mousewheel"
		local var_85_13 = arg_85_0.handleMouseMove and arg_85_1.down and (arg_85_1.key == "MWHEELUP" or arg_85_1.key == "MWHEELDOWN")
		local var_85_14 = CONDITIONS[@x"0xE36D68D895C37DA8"](arg_85_1) and (CONDITIONS[@x"0x18129FF798793532"](arg_85_1) or (CONDITIONS[@x"0xC7FF7E7D2C24360E"]() or GameType[@x"0x88C98386177A5754"]()) and CONDITIONS[@x"0x9D1A63880967E525"](arg_85_1))

		if var_0_10() and arg_85_0._childNeedsKeyboardNav and CONDITIONS[@x"0xE36D68D895C37DA8"](arg_85_1) and arg_85_1.down then
			local var_85_15 = arg_85_1.button

			if CONDITIONS[@x"0xA8E4757BDFB1BA21"](arg_85_1) or var_85_15 == "right" or var_85_15 == "right_arrow" or var_85_15 == "left" or var_85_15 == "left_arrow" or var_85_15 == "up" or var_85_15 == "up_arrow" or var_85_15 == "uparrow" or var_85_15 == "forward" or var_85_15 == "move_forward" or var_85_15 == "down" or var_85_15 == "down_arrow" or var_85_15 == "back" or var_85_15 == "move_back" or var_85_15 == "move_right" or var_85_15 == "move_left" then
				var_85_14 = true
			end
		end

		if LUI[@x"0x20ADB458A81A67EA"](arg_85_1.controller) then
			var_85_9 = var_85_9 or arg_85_0._scoreboardTabs and (CONDITIONS[@x"0x0B5880F5774709D9"](arg_85_0, arg_85_1) or CONDITIONS[@x"0x924656F78494A5C4"](arg_85_0, arg_85_1) or CONDITIONS[@x"0xBD7E3DF79D08E6BA"](arg_85_0, arg_85_1))
		else
			var_85_9 = var_85_9 or CONDITIONS[@x"0xFF20CC2DEFB92A7B"](arg_85_0, arg_85_1) or arg_85_0._scoreboardTabs and var_85_1 == "middle" and (arg_85_1.name == @x"0xA125ADD57952E9D0" or arg_85_1.name == @x"0xED7077BEE5F314C9")
		end

		local var_85_16 = arg_85_0.handleMouseMove and arg_85_1.key == "MOUSE4"

		return var_85_9 or var_85_10 or var_85_11 or var_85_14 or var_85_16 or var_85_13 or CONDITIONS[@x"0xD907A35B2D5E0842"](arg_85_1) or var_85_12
	elseif not arg_85_1.down and CONDITIONS[@x"0xA92615FB37D84C55"](arg_85_0, arg_85_1) and arg_85_0._closedWithExitKey == true then
		return true
	elseif arg_85_1.down and (var_85_1 == "gameplay_stats_shortcut" or var_85_1 == "toggle_gameplay_stats_with_inventory" or var_85_1 == "squad_mission_overlay") then
		return true
	end

	return false
end

function LUI.ScoreboardLayer.ProcessInputEvent(arg_86_0, arg_86_1)
	local var_86_0 = false
	local var_86_1 = arg_86_0.m_eventHandlers[arg_86_1.name]

	if var_86_1 then
		var_86_0 = var_86_1(arg_86_0, arg_86_1)
	end

	local var_86_2 = Engine[@x"0x3EE6F69FEA944B13"]()

	if var_86_2._currentContext and var_86_2._currentContext ~= "ui" and var_86_2._currentContext ~= "tacmap" and CONDITIONS[@x"0xFB227169299736E0"](arg_86_1) then
		arg_86_1.qualifier = "mousewheel"

		if arg_86_1.key == "MWHEELUP" then
			arg_86_1.button = "up"
		else
			arg_86_1.button = "down"
		end
	end

	if arg_86_0._closedContextualMenu then
		arg_86_0._closedContextualMenu = false

		return false
	end

	if not LUI.MouseCursorContextualMenuLayer.GetLayer():IsOpened() and arg_86_1.down and (CONDITIONS[@x"0x18129FF798793532"](arg_86_1) or CONDITIONS[@x"0xA92615FB37D84C55"](arg_86_0, arg_86_1)) then
		if var_0_10() and arg_86_0._blockCloseForModal then
			return false
		end

		arg_86_0._closedWithExitKey = true

		arg_86_0:CloseScoreboard()

		return true
	end

	if arg_86_0:TrapsInput(arg_86_1) then
		var_86_0 = var_86_0 or LUI.ScoreboardLayer.super.processEvent(arg_86_0, arg_86_1)
	end

	if DMZ and DMZ[@x"0x901BB0E8C052211C"]() and arg_86_1.button == "squad_mission_overlay" then
		local var_86_3 = arg_86_0._scoreboard

		if not Engine[@x"0x47B17D94988FD5D0"]("toggleSquadMission", arg_86_0._controllerIndex) then
			if arg_86_1.down then
				if not arg_86_0:IsShowingScoreboard() then
					arg_86_1.openSquadMission = true

					var_0_5(arg_86_0, arg_86_1)
				elseif var_86_3.ActiveTabWidget and var_86_3.ActiveTabWidget.id ~= var_0_2 then
					arg_86_1.openSquadMission = true

					var_86_3:processEvent({
						name = @x"0x839CFC3D3EC4EE28",
						openSquadMission = true,
						controller = arg_86_1.controllerIndex
					})
				elseif arg_86_0:IsShowingScoreboard() and arg_86_0.mouseHandled then
					arg_86_0:CloseScoreboard()
				end
			elseif arg_86_0:IsShowingScoreboard() and not arg_86_0.mouseHandled then
				arg_86_0:CloseScoreboard()
			end
		elseif arg_86_1.down then
			if not arg_86_0:IsShowingScoreboard() then
				arg_86_1.openSquadMission = true

				var_0_5(arg_86_0, arg_86_1)
			elseif var_86_3.ActiveTabWidget and var_86_3.ActiveTabWidget.id ~= var_0_2 then
				arg_86_1.openSquadMission = true

				var_86_3:processEvent({
					name = @x"0x839CFC3D3EC4EE28",
					openSquadMission = true,
					controller = arg_86_1.controllerIndex
				})
			else
				arg_86_0:CloseScoreboard()
			end
		end

		return true
	end

	local var_86_4 = Engine[@x"0x4D151EC5B41223B5"]() or CONDITIONS[@x"0x65B2CAC5B9DE3065"]() or CONDITIONS[@x"0x779A1AE9AADF5C98"]()
	local var_86_5 = Game[@x"0x628624DEF6F708C8"](arg_86_0._controllerIndex, @o"0xFA4D5A2891F4D2A8") < Enum[@x"0x5305CFCC105DB3CE"][@x"0x81E2212D3A893678"]

	if CONDITIONS[@x"0x14DF88A8D1A324B4"]() and var_86_4 and var_86_5 and (arg_86_1.button == "gameplay_stats_shortcut" or arg_86_1.button == "toggle_gameplay_stats_with_inventory") then
		if Engine[@x"0x47B17D94988FD5D0"]("toggleGameStats", arg_86_0._controllerIndex) then
			local var_86_6 = CONDITIONS[@x"0x291907F0CC76FFCE"](arg_86_1.controller)
			local var_86_7 = CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and arg_86_0._scoreboard and (arg_86_0._scoreboard:IsTacMapTab() or arg_86_0._scoreboard:IsScoreboardTab()) and not var_86_6 or nil

			if arg_86_1.down then
				if not arg_86_0:IsShowingScoreboard() then
					var_0_5(arg_86_0, arg_86_1, KBM_INPUT.GAMEPLAY_STATS)
				elseif arg_86_0:IsShowingScoreboard() and var_0_8(arg_86_0) then
					var_0_5(arg_86_0, arg_86_1, KBM_INPUT.GAMEPLAY_STATS)
				elseif var_86_7 then
					arg_86_0:CloseScoreboard()
					var_0_5(arg_86_0, arg_86_1, KBM_INPUT.GAMEPLAY_STATS, false)
				elseif arg_86_0:IsShowingScoreboard() and arg_86_0.mouseHandled then
					arg_86_0:CloseScoreboard()
				end
			elseif arg_86_0:IsShowingScoreboard() and not arg_86_0.mouseHandled then
				arg_86_0:CloseScoreboard()
			end
		elseif arg_86_1.down then
			if not arg_86_0:IsShowingScoreboard() then
				var_0_5(arg_86_0, arg_86_1, KBM_INPUT.GAMEPLAY_STATS)
			elseif not var_0_8(arg_86_0) and (arg_86_0:IsShowingScoreboard() or var_0_6(arg_86_0)) then
				arg_86_0:CloseScoreboard(LUI[@x"0x63F8D1201EA0AD95"](arg_86_0._controllerIndex))
				var_0_5(arg_86_0, arg_86_1, KBM_INPUT.GAMEPLAY_STATS)
			else
				arg_86_0:CloseScoreboard()
			end
		end
	end

	return var_86_0
end

function LUI.ScoreboardLayer.isPressAndHoldButton(arg_87_0, arg_87_1)
	return CONDITIONS[@x"0x9D1A63880967E525"](arg_87_1) or arg_87_1.key == "B" or arg_87_1.button == "alt2" or arg_87_1.button == "togglescores_with_inventory" or arg_87_1.button == "squad_mission_overlay"
end

function LUI.ScoreboardLayer.processEvent(arg_88_0, arg_88_1)
	local var_88_0 = true

	if CONDITIONS[@x"0xC7FF7E7D2C24360E"]() then
		var_88_0 = not LUI.ScoreboardLayer.isPressAndHoldButton(arg_88_0, arg_88_1)
	end

	if arg_88_1.name == @x"0x13DB0863509199A1" and CONDITIONS[@x"0xA92615FB37D84C55"](arg_88_0, arg_88_1) and not arg_88_1.down then
		arg_88_0._closedWithExitKey = false
	end

	if arg_88_1.name == @x"0x13DB0863509199A1" and not arg_88_1.down and var_88_0 and not arg_88_1.button == "gameplay_stats_shortcut" and not arg_88_1.button == "toggle_gameplay_stats_with_inventory" then
		return
	end

	if IsInputEvent(arg_88_1.name) then
		if var_0_10() and arg_88_0._blockCloseForModal and arg_88_1.down and (CONDITIONS[@x"0x18129FF798793532"](arg_88_1) or CONDITIONS[@x"0xA92615FB37D84C55"](arg_88_0, arg_88_1)) then
			return LUI.ScoreboardLayer.super.processEvent(arg_88_0, arg_88_1)
		end

		if var_0_10() and arg_88_0._childNeedsKeyboardNav and arg_88_1.down and arg_88_1.name == @x"0x13DB0863509199A1" and arg_88_1.qualifier == "keyboard" then
			local var_88_1 = arg_88_1.button

			if var_88_1 == "right" or var_88_1 == "right_arrow" or var_88_1 == "left" or var_88_1 == "left_arrow" or var_88_1 == "up" or var_88_1 == "up_arrow" or var_88_1 == "uparrow" or var_88_1 == "forward" or var_88_1 == "move_forward" or var_88_1 == "down" or var_88_1 == "down_arrow" or var_88_1 == "back" or var_88_1 == "move_back" or var_88_1 == "move_right" or var_88_1 == "move_left" then
				return LUI.ScoreboardLayer.super.processEvent(arg_88_0, arg_88_1)
			end
		end

		return arg_88_0:ProcessInputEvent(arg_88_1)
	else
		return LUI.ScoreboardLayer.super.processEvent(arg_88_0, arg_88_1)
	end
end

function LUI.ScoreboardLayer.HasBeenOpenedOnce(arg_89_0)
	return arg_89_0._hasBeenOpenedOnce
end

function LUI.ScoreboardLayer.GetContractorMultiplierApplied(arg_90_0)
	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		return arg_90_0._contractorMultiplierApplied
	end

	return nil
end

function LUI.ScoreboardLayer.ResetContractorMultiplierApplied(arg_91_0)
	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		arg_91_0._contractorMultiplierApplied = false
	end
end
