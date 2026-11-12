TACTICAL_MAP = TACTICAL_MAP or {}
TACTICAL_MAP.COOLDOWN_BETWEEN_TRANSITION_MS = 15
TACTICAL_MAP.INPUT_MODES = {
	playerHidden = 3,
	placeMarker = 1,
	spectator = 2,
	enableCursor = 5
}
TACTICAL_MAP.INPUT_MODES.default = TACTICAL_MAP.INPUT_MODES.placeMarker
TACTICAL_MAP.TOUCH_PAGES = {
	PAGE_TACMAP = 0,
	PAGE_SCOREBOARD = 1
}
TACTICAL_MAP.FILTER_TYPE = {
	vehicle = 6,
	item = 5,
	poi = 4,
	top = 1,
	middle = 2,
	bottom = 3,
	legend = -1
}
TACTICAL_MAP.DEFAULT_FILTER_STATE = false
TACTICAL_MAP.STORED_CONTEXT = {}
TACTICAL_MAP.MAP_KEY_FILTERS = {
	[TACTICAL_MAP.FILTER_TYPE.legend] = {
		title = @a"0x7FA5DF4199B78F94",
		data = {},
		isFiltered = TACTICAL_MAP.DEFAULT_FILTER_STATE
	},
	[TACTICAL_MAP.FILTER_TYPE.top] = {
		title = @a"0x559FC8D58F1F776A",
		farIcon = "ui_mp_br_mapmenu_distance_icon_tablet",
		enabledAnim = "EnableTopFilter",
		disabledAnim = "DisableTopFilter",
		data = {},
		isFiltered = TACTICAL_MAP.DEFAULT_FILTER_STATE,
		swatch = SWATCHES[@x"0x28712055CAB54A2D"][@x"0x33A77E5EA6D34DD3"]
	},
	[TACTICAL_MAP.FILTER_TYPE.middle] = {
		title = @a"0x356CA0812B09EDBB",
		farIcon = "ui_mp_br_mapmenu_distance_icon_poi",
		enabledAnim = "EnableMidFilter",
		disabledAnim = "DisableMidFilter",
		data = {},
		isFiltered = TACTICAL_MAP.DEFAULT_FILTER_STATE
	},
	[TACTICAL_MAP.FILTER_TYPE.bottom] = {
		title = @a"0x0AC620ECA76C4324",
		farIcon = "ui_mp_br_mapmenu_distance_icon_vehicle",
		enabledAnim = "EnableBotFilter",
		disabledAnim = "DisableBotFilter",
		data = {},
		isFiltered = TACTICAL_MAP.DEFAULT_FILTER_STATE,
		swatch = SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x4FC5E1E1E4153670"]
	}
}
TACTICAL_MAP[@x"0xB370235DFCB85974"] = function(arg_1_0)
	arg_1_0 = Engine[@x"0xAFF7068BAF8616E7"](arg_1_0)

	if TACTICAL_MAP.FILTER_TYPE[arg_1_0] and TACTICAL_MAP.MAP_KEY_FILTERS[TACTICAL_MAP.FILTER_TYPE[arg_1_0]] then
		return TACTICAL_MAP.MAP_KEY_FILTERS[TACTICAL_MAP.FILTER_TYPE[arg_1_0]].data
	else
		return {}
	end
end
TACTICAL_MAP[@x"0x2966BD299D8E1371"] = function(arg_2_0, arg_2_1)
	DataSources.inGame.HUD.isTacMapOpen = LUI.DataSourceInGlobalModel.new("ingame.HUD.isTacMapOpen")

	DataSources.inGame.HUD.isTacMapOpen:SetValue(arg_2_0, arg_2_1)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xA4BF73A1AE05CD18"]:SetValue(arg_2_0, arg_2_1)
end
TACTICAL_MAP.MOUSE_ZOOM_SPEED = 3
TACTICAL_MAP.KEYBOARD_ZOOM_SPEED = 1
TACTICAL_MAP.ZOOM_PLUS_DIRECTION = -1
TACTICAL_MAP.ZOOM_LESS_DIRECTION = 1
TACTICAL_MAP.MAP_ASSIST_FULL_ZOOM_DEFAULT = -20
TACTICAL_MAP.MAP_ASSIST_ZOOM_OUT_DEFAULT = 6
TACTICAL_MAP.MenuButtonStatus = {
	DOWN = "Down",
	UP = "Up",
	DISABLED = "Disabled"
}
TACTICAL_MAP[@x"0xC81FEE665AA9D6E1"] = {
	TopRight = 1,
	BottomLeft = 2,
	TopLeft = 0,
	BottomRight = 3
}
TACTICAL_MAP[@x"0xB7423F9CA5DA879C"] = function(arg_3_0)
	arg_3_0 = Engine[@x"0xAFF7068BAF8616E7"](arg_3_0)

	return TACTICAL_MAP.MAP_KEY_FILTERS[TACTICAL_MAP.FILTER_TYPE[arg_3_0]].isFiltered
end
TACTICAL_MAP[@x"0x1C9A25B060ADDFFA"] = function(arg_4_0)
	local var_4_0 = {
		filterPlayerPings = TACTICAL_MAP[@x"0xB7423F9CA5DA879C"]("legend"),
		filterMission = TACTICAL_MAP[@x"0xB7423F9CA5DA879C"]("top"),
		filterPoi = TACTICAL_MAP[@x"0xB7423F9CA5DA879C"]("middle"),
		filterVehicle = TACTICAL_MAP[@x"0xB7423F9CA5DA879C"]("bottom")
	}

	arg_4_0:SetFilterBits(var_4_0)
end
TACTICAL_MAP.CURSOR_STYLES = {
	killstreak = 1,
	normal = 0
}
TACTICAL_MAP[@x"0xA30D2C90CA5AFD9E"] = function(arg_5_0, arg_5_1)
	return {
		isOpenForKillstreak = CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and DataSources.inGame.player.BRData.kioskNeedsKillstreakMap and DataSources.inGame.player.BRData.kioskNeedsKillstreakMap:GetValue(arg_5_1) or false,
		isOpenForRedeployment = DataSources.inGame.HUD.overlay.locationSelectorActive and DataSources.inGame.HUD.overlay.locationSelectorActive:GetValue(arg_5_1) or false,
		prematchCountdownTime = DataSources.inGame.MP.match.countdownTime:GetValue(arg_5_1),
		inPrematch = DataSources.inGame.prematchPeriod:GetValue(arg_5_1) > 0,
		myClientNum = Game[@x"0xE51CB5C434C63793"](),
		squadLeaderClientNum = CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and DataSources.inGame.player.squadLeaderClientNum:GetValue(arg_5_1),
		isBr = CONDITIONS[@x"0x65B2CAC5B9DE3065"](),
		isSpectating = DataSources.inGame.MP.spectating.isSpectating:GetValue(arg_5_1),
		mapCursorActive = DataSources.inGame.HUD.overlay.mapCursorActive and DataSources.inGame.HUD.overlay.mapCursorActive:GetValue(arg_5_1) or false
	}
end
TACTICAL_MAP[@x"0x714F144CE21179F1"] = function(arg_6_0, arg_6_1)
	local var_6_0 = DataSources.inGame

	arg_6_0._wasInPrematch = var_6_0.prematchPeriod:GetValue(arg_6_1) > 0
	arg_6_0._previousSpawnCount = var_6_0.player.spawnCount:GetValue(arg_6_1)
end
TACTICAL_MAP[@x"0xB8318526FF6D7D80"] = function(arg_7_0, arg_7_1)
	local var_7_0 = TACTICAL_MAP.STORED_CONTEXT

	var_7_0.wasInPrematch = arg_7_0._wasInPrematch
	var_7_0.previousSpawnCount = arg_7_0._previousSpawnCount
	var_7_0.tacmapCenterPosition = arg_7_0.Minimap:GetTacmapCenter()
end

function TACTICAL_MAP.HasContextChanged(arg_8_0)
	local var_8_0 = DataSources.inGame
	local var_8_1 = TACTICAL_MAP.STORED_CONTEXT
	local var_8_2 = var_8_0.prematchPeriod:GetValue(arg_8_0) > 0
	local var_8_3 = var_8_0.player.spawnCount:GetValue(arg_8_0)

	return var_8_2 ~= var_8_1.wasInPrematch or var_8_3 ~= var_8_1.previousSpawnCount
end

TACTICAL_MAP[@x"0x5240D0C0C3545428"] = function()
	local var_9_0 = TACTICAL_MAP.STORED_CONTEXT.tacmapCenterPosition

	if not var_9_0 then
		return Game[@x"0xD69E92963BBA0707"]()
	end

	return {
		preferredCenterX = var_9_0.x,
		preferredCenterY = var_9_0.y
	}
end

function TACTICAL_MAP.GetAnimState(arg_10_0)
	local var_10_0 = CONDITIONS[@x"0x77E83EE0557CAC86"]() and "HideGulagInfo" or "InMatch"

	if not arg_10_0.isSpectating then
		if CONDITIONS[@x"0xF185CA70932D8A84"]() and arg_10_0.isOpenForRedeployment then
			var_10_0 = "RedeploymentView"
		elseif arg_10_0.isOpenForKillstreak then
			var_10_0 = "KillstreakMapView"
		elseif arg_10_0.inPrematch then
			var_10_0 = "PreMatch"
		end
	end

	return var_10_0
end

TACTICAL_MAP[@x"0xC1B0693D4CEEBF2B"] = function(arg_11_0, arg_11_1)
	if not String.IsNilOrEmpty(arg_11_0[@x"0x12735566EEE67218"]) and Dvar[@x"0x622EAAB59AA27E9B"](arg_11_0[@x"0x12735566EEE67218"]) ~= 1 then
		return false
	end

	if not String.IsNilOrEmpty(arg_11_0[@x"0xD44782721750745E"]) then
		local var_11_0 = TACTICAL_MAP[arg_11_0[@x"0xD44782721750745E"]]

		if type(var_11_0) ~= "function" then
			var_11_0 = nil
		end

		if not var_11_0 or not var_11_0(arg_11_1) then
			return false
		end
	end

	return true
end

function TACTICAL_MAP.ShouldHidePlayerFromMap(arg_12_0)
	local var_12_0 = CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and DataSources.inGame.player.BRData.gulag.isActive and DataSources.inGame.player.BRData.gulag.isActive:GetValue(arg_12_0) or false
	local var_12_1 = Game[@x"0x628624DEF6F708C8"](arg_12_0, @o"0x26C5F36CF6F213E1")

	return var_12_0 or var_12_1
end

TACTICAL_MAP[@x"0x7FB89BB7D29E9279"] = function()
	if MatchRules[@x"0x61A6D0B2E15DF8CF"]() then
		return MatchRules[@x"0x03A9F1F51625857F"](Lobby.MatchRulesClasses.CommonOption, Lobby.MatchRulesMembers.EnableCustomOperatorIcons)
	end

	local var_13_0 = Playlist[@x"0x97B3B2B73B53EB34"]()

	return Playlist[@x"0x039F1CE4F4DE2117"](var_13_0)
end

function TACTICAL_MAP.GetMinimapSetupOptions(arg_14_0, arg_14_1, arg_14_2)
	local var_14_0 = arg_14_2

	var_14_0.drawPlayer = true
	var_14_0.drawOthers = false
	var_14_0.drawPlayerPingCircle = false
	var_14_0.cursorStyle = TACTICAL_MAP.CURSOR_STYLES.normal
	var_14_0.retainZoomLevel = true

	if arg_14_0.isSpectating then
		var_14_0.drawPlayer = false
		var_14_0.drawOthers = true

		if arg_14_0.isBr and not BR[@x"0x817C803709F98D81"](arg_14_1) then
			var_14_0.drawPlayerPingCircle = true
		end
	elseif CONDITIONS[@x"0xF185CA70932D8A84"]() and arg_14_0.isOpenForRedeployment then
		var_14_0.drawOthers = true

		if not TACTICAL_MAP.ShouldHidePlayerFromMap(arg_14_1) then
			var_14_0.drawPlayerPingCircle = true
		end
	elseif arg_14_0.isOpenForKillstreak then
		var_14_0.drawOthers = true
		var_14_0.cursorStyle = TACTICAL_MAP.CURSOR_STYLES.killstreak
	else
		var_14_0.drawOthers = true
		var_14_0.drawPlayerPingCircle = true

		local var_14_1 = arg_14_0.isBr and DataSources.inGame.player.BRData.infilStarted and DataSources.inGame.player.BRData.infilStarted:GetValue(arg_14_1) or false

		if not TACTICAL_MAP.ShouldHidePlayerFromMap(arg_14_1) or var_14_1 then
			var_14_0.drawPlayerPingCircle = true
		end
	end

	return var_14_0
end

TACTICAL_MAP[@x"0x60C2FEAACB177A33"] = function(arg_15_0)
	local var_15_0 = LUI.ScoreboardLayer and LUI.ScoreboardLayer:GetInstance()

	if not var_15_0 then
		return
	end

	var_15_0._tacmapZoomLevel = arg_15_0:GetZoomLevel()
end
TACTICAL_MAP[@x"0xBCBCF6BD196DE111"] = function()
	local var_16_0 = LUI.ScoreboardLayer and LUI.ScoreboardLayer:GetInstance()

	if not var_16_0 then
		return
	end

	return var_16_0._tacmapZoomLevel
end
TACTICAL_MAP[@x"0xB3C6C040EB8476EE"] = function(arg_17_0, arg_17_1, arg_17_2, arg_17_3)
	local var_17_0 = true

	if Engine[@x"0xF2DA54CF5D6B7F02"]() and not arg_17_3 then
		var_17_0 = Engine[@x"0x47B17D94988FD5D0"]("compassTacmapRetainZoomLevel", arg_17_0)
	end

	arg_17_1.retainZoomLevel = var_17_0

	if var_17_0 and arg_17_2 then
		arg_17_1.zoomLevel = arg_17_2
	end
end
TACTICAL_MAP[@x"0xEDBEB11F167ED417"] = function(arg_18_0, arg_18_1)
	arg_18_0.tacmapCenterX = arg_18_1.x
	arg_18_0.tacmapCenterY = arg_18_1.y
end
TACTICAL_MAP[@x"0x9B3D8CB1332935CD"] = function(arg_19_0, arg_19_1)
	local var_19_0 = LUI.ScoreboardLayer and LUI.ScoreboardLayer:GetInstance()
	local var_19_1 = arg_19_1 and arg_19_1.forceUpdate
	local var_19_2 = arg_19_1 and arg_19_1.controllerIndex or arg_19_0._controllerIndex
	local var_19_3 = arg_19_1 and arg_19_1.forceRetainZoomLevel

	if var_19_0 and var_19_0:IsShowingScoreboard() or var_19_1 then
		local var_19_4 = TACTICAL_MAP[@x"0xA30D2C90CA5AFD9E"](arg_19_0, var_19_2)
		local var_19_5 = TACTICAL_MAP.GetMinimapSetupOptions(var_19_4, var_19_2, arg_19_0.Minimap:GetDefaultSetupOptions())
		local var_19_6 = TACTICAL_MAP.GetAnimState(var_19_4)

		arg_19_0:SubscribeToInputTypeModel(var_19_2, function(arg_20_0, arg_20_1)
			TACTICAL_MAP[@x"0xEE4255AECDBF9383"](arg_20_1.MapControllerScheme, var_19_4, var_19_2, var_19_0)
		end)
		TACTICAL_MAP[@x"0xB3C6C040EB8476EE"](var_19_2, var_19_5, arg_19_0.Minimap:GetZoomLevel(), var_19_3)
		TACTICAL_MAP[@x"0xEDBEB11F167ED417"](var_19_5, arg_19_0.Minimap:GetTacmapCenter())
		arg_19_0.Minimap:ChangeMinimapOptions(var_19_5)
		ACTIONS.AnimateSequence(arg_19_0, var_19_6)

		if var_19_5.drawPlayerPingCircle then
			arg_19_0.allowPlayerPingOnMinimap = true

			arg_19_0.Minimap:ResetMapInitialized()
		end
	end
end
TACTICAL_MAP[@x"0xEE4255AECDBF9383"] = function(arg_21_0, arg_21_1, arg_21_2, arg_21_3)
	if LUI[@x"0x63F8D1201EA0AD95"](arg_21_2) and arg_21_3 and not arg_21_3.handleMouseMove then
		arg_21_0:SetInputMode(MENU_MAP_INPUT_MODES.enableCursor)

		return
	end

	if arg_21_1.isSpectating then
		arg_21_0:SetInputMode(MENU_MAP_INPUT_MODES.spectator)
	elseif CONDITIONS[@x"0xF185CA70932D8A84"]() and arg_21_1.isOpenForRedeployment then
		arg_21_0:SetInputMode(MENU_MAP_INPUT_MODES.redeploy)
	elseif arg_21_1.isOpenForKillstreak then
		arg_21_0:SetInputMode(MENU_MAP_INPUT_MODES.killstreak)
	else
		arg_21_0:SetInputMode(MENU_MAP_INPUT_MODES.placeMarker)
	end

	if TACTICAL_MAP.ShouldHidePlayerFromMap(arg_21_2) then
		arg_21_0:SetInputMode(MENU_MAP_INPUT_MODES.playerHidden)
	end
end
TACTICAL_MAP[@x"0xC6E4B4D3CDE55ECA"] = function(arg_22_0, arg_22_1)
	local var_22_0 = LUI.UITimer.new({
		interval = 500,
		event = @x"0x9A53D3D9590AFBD3"
	})

	var_22_0.id = "gulagCountRefreshTimer"

	arg_22_0:addElement(var_22_0)
	arg_22_0:registerEventHandler(@x"0x9A53D3D9590AFBD3", function(arg_23_0, arg_23_1)
		TACTICAL_MAP.RefreshGulagCount(arg_22_1)
	end)
end

function TACTICAL_MAP.RefreshGulagCount(arg_24_0)
	local var_24_0 = Game[@x"0x49DD105B89BD89E7"]()

	if var_24_0 and arg_24_0 then
		arg_24_0:setText(var_24_0)
	end
end

TACTICAL_MAP[@x"0xE206246CE3B9DBB1"] = function(arg_25_0)
	local var_25_0 = Game[@x"0xA5DCC67B7FC6AABF"](arg_25_0)
	local var_25_1 = @x"0xFE2A717D57E66770"
	local var_25_2 = @x"0x24FF675FF8FF0ED4"
	local var_25_3 = @x"0x8C0DE60DA878A1C8"
	local var_25_4 = {
		vehicles = {
			id = var_25_2,
			position = TACTICAL_MAP.FILTER_TYPE.bottom
		},
		contracts = {
			id = var_25_1,
			position = TACTICAL_MAP.FILTER_TYPE.top
		},
		pois = {
			id = var_25_3,
			position = TACTICAL_MAP.FILTER_TYPE.middle
		}
	}
	local var_25_5 = {}

	for iter_25_0, iter_25_1 in pairs(var_25_0) do
		local var_25_6 = var_25_4[iter_25_0]

		var_25_5[var_25_6.id] = {}

		for iter_25_2, iter_25_3 in pairs(iter_25_1) do
			table.insert(var_25_5[var_25_6.id], {
				id = iter_25_3.icon,
				icon = iter_25_3.icon,
				title = iter_25_3.name,
				swatch = TACTICAL_MAP.MAP_KEY_FILTERS[var_25_6.position].swatch
			})
		end
	end

	return var_25_5
end
TACTICAL_MAP[@x"0x808D1C16D043783F"] = function(arg_26_0)
	local var_26_0 = Dvar[@x"0x2EDCFC612B39E0C0"](@d"0x74FF1B9B1EFCFF27")

	arg_26_0 = Math.Clamp(arg_26_0, var_26_0, 1)

	return Math.InvLerp(1, var_26_0, arg_26_0)
end
TACTICAL_MAP[@x"0x388F9EA7F4D77861"] = function(arg_27_0)
	return TACTICAL_MAP[@x"0x808D1C16D043783F"](arg_27_0:GetZoomLevel())
end
TACTICAL_MAP[@x"0x4A9A75BA5150B03E"] = function(arg_28_0)
	local var_28_0 = 1 / arg_28_0:GetZoomLevel() * 100

	return (math.ceil(var_28_0))
end
TACTICAL_MAP[@x"0x64FF66EEA9AF1A05"] = function(arg_29_0, arg_29_1)
	arg_29_1 = Math.Clamp(arg_29_1, 0, 1)

	local var_29_0 = Dvar[@x"0x2EDCFC612B39E0C0"](@d"0x74FF1B9B1EFCFF27")

	arg_29_0:SetZoomLevel(Math.Lerp(1, var_29_0, arg_29_1))
end
TACTICAL_MAP[@x"0x0BD23DA91964E5E6"] = function(arg_30_0)
	return CONDITIONS[@x"0x1C80B9177B14FE0D"](arg_30_0) or CONDITIONS[@x"0xC2E81847E6464A04"](arg_30_0)
end
TACTICAL_MAP[@x"0xC2AE54D2DAF849C5"] = function(arg_31_0, arg_31_1)
	local var_31_0
	local var_31_1 = CONDITIONS[@x"0xFB227169299736E0"](arg_31_1)
	local var_31_2 = arg_31_1.down
	local var_31_3 = CONDITIONS[@x"0x1C80B9177B14FE0D"](arg_31_1)
	local var_31_4 = CONDITIONS[@x"0xC2E81847E6464A04"](arg_31_1)
	local var_31_5 = var_31_1 and TACTICAL_MAP.MOUSE_ZOOM_SPEED or TACTICAL_MAP.KEYBOARD_ZOOM_SPEED

	if (var_31_3 or var_31_4) and var_31_2 then
		var_31_0 = TACTICAL_MAP[@x"0x9C73B6EEE907A6D8"](var_31_3, var_31_4, var_31_5)
	end

	if var_31_0 then
		arg_31_0:setTacMapZoom(var_31_0)
	end
end
TACTICAL_MAP[@x"0x9C73B6EEE907A6D8"] = function(arg_32_0, arg_32_1, arg_32_2)
	local var_32_0
	local var_32_1

	if arg_32_0 then
		var_32_1 = TACTICAL_MAP.ZOOM_PLUS_DIRECTION
	elseif arg_32_1 then
		var_32_1 = TACTICAL_MAP.ZOOM_LESS_DIRECTION
	end

	if var_32_1 then
		var_32_0 = var_32_1 * arg_32_2
	end

	return var_32_0
end
TACTICAL_MAP[@x"0xBBED819B4B6A942A"] = function(arg_33_0, arg_33_1, arg_33_2)
	return not CONDITIONS[@x"0xC21F257F42450D0D"](arg_33_2) and CONDITIONS[@x"0xD907A35B2D5E0842"](arg_33_2) and not TACTICAL_MAP.ShouldHidePlayerFromMap(arg_33_1) and arg_33_0.handleMouseMove
end
TACTICAL_MAP[@x"0x78E4657E5E56EA0A"] = function(arg_34_0, arg_34_1)
	Game[@x"0x0BA2F4107D35748C"]()

	if arg_34_0.allowPlayerPingOnMinimap then
		arg_34_1:ResetMapInitialized()
	end
end
TACTICAL_MAP[@x"0x47BB1D88088F16BB"] = function(arg_35_0)
	local var_35_0 = not DataSources.inGame.HUD.tacMapPreviouslyOpened:GetValue(arg_35_0._controllerIndex)

	arg_35_0.Minimap:DoTacmapMapAssist(var_35_0)
	DataSources.inGame.HUD.tacMapPreviouslyOpened:SetValue(arg_35_0._controllerIndex, true)
end
TACTICAL_MAP[@x"0xADDE98B8CC8CCEEF"] = function(arg_36_0, arg_36_1)
	if not arg_36_1.down then
		return true
	end

	local var_36_0 = arg_36_0._controllerIndex
	local var_36_1 = DataSources.inGame.HUD.overlay.mapDragDistanceExceeded:GetValue(var_36_0)
	local var_36_2 = arg_36_0.allowPlayerPingOnMinimap
	local var_36_3 = arg_36_0.handleMouseMove
	local var_36_4 = CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and DataSources.inGame.player.BRData.kioskNeedsKillstreakMap and DataSources.inGame.player.BRData.kioskNeedsKillstreakMap:GetValue(var_36_0)
	local var_36_5 = DataSources.inGame.HUD.overlay.locationSelectorActive and DataSources.inGame.HUD.overlay.locationSelectorActive:GetValue(var_36_0)
	local var_36_6 = arg_36_0._pageTracker and arg_36_0.PAGES and arg_36_0._pageTracker == arg_36_0.PAGES.MAP

	if var_36_3 and var_36_2 and not var_36_1 then
		if var_36_5 and var_36_6 then
			Game[@x"0x831E73A5F4C11126"]()

			return true
		end

		if not var_36_4 then
			Game[@x"0xB7F1AB42ABF2C139"](var_36_0)

			return true
		end
	end

	return false
end
TACTICAL_MAP[@x"0xC8D70E5BFFA60EB8"] = function(arg_37_0)
	local var_37_0 = arg_37_0._controllerIndex

	if arg_37_0.handleMouseMove then
		Engine[@x"0x76055C55456F05DF"]("map_ping_delete_marker", 1)

		return true
	end

	return false
end
TACTICAL_MAP.HOVER_TARGET_KIND = {
	FORTRESS = "FORTRESS",
	VEHICLE = "VEHICLE",
	MISSION = "MISSION",
	POI = "POI"
}

local function var_0_0(arg_38_0, arg_38_1)
	local var_38_0 = Engine[@x"0xF06093D047200548"](arg_38_0)

	if var_38_0 then
		arg_38_1.title = var_38_0[@x"0x455F116BF695C8F6"]

		if var_38_0[@x"0x467F35A74C6E4A70"] then
			arg_38_1.difficulty = var_38_0[@x"0x467F35A74C6E4A70"]
		end

		if var_38_0[@x"0xB38F79FB42F95290"] then
			arg_38_1.steps = var_38_0[@x"0xB38F79FB42F95290"]
		end

		if var_38_0[@x"0x28833743622919CB"] then
			arg_38_1.rewards = var_38_0[@x"0x28833743622919CB"]
		end
	end
end

local function var_0_1(arg_39_0, arg_39_1)
	if Game[@x"0xA55FDDE5204B925F"]()[@x"0xB0F39D590BECB0C9"] == nil then
		return false
	end

	local var_39_0 = Engine[@x"0xF06093D047200548"](Game[@x"0xA55FDDE5204B925F"]()[@x"0xB0F39D590BECB0C9"])

	if not var_39_0 or not var_39_0[@x"0x330942937A691734"] then
		return false
	end

	local var_39_1 = var_39_0[@x"0x330942937A691734"]
	local var_39_2 = var_39_1
	local var_39_3 = var_39_1[@x"0x0BBD1F110B4FB37D"](var_39_2, @x"0x802FDB1EBEAEAE31")

	if not var_39_3 or not var_39_3[arg_39_0[@x"0x89E9C01960F4C582"]] then
		return false
	end

	local var_39_4 = var_39_3[arg_39_0[@x"0x89E9C01960F4C582"]]

	if not var_39_4 or not var_39_4[@x"0x5C09C16CB91CA4C7"] then
		return false
	end

	arg_39_1.steps = nil

	if #var_39_4[@x"0x5C09C16CB91CA4C7"] == 1 then
		local var_39_5 = var_39_4[@x"0x5C09C16CB91CA4C7"][1]

		if String.IsNilOrEmpty(arg_39_1.image) then
			arg_39_1.image = var_39_5[@x"0x2AB612888528489A"]
		end

		arg_39_1.title = var_39_5[@x"0xDA31296C0C1B6029"]
		arg_39_1.description = var_39_5[@x"0xA5EAEF67427CA780"]
		arg_39_1.stepsAsText = {}

		for iter_39_0, iter_39_1 in pairs(var_39_5[@x"0x124250AD5A5B6D14"]) do
			arg_39_1.stepsAsText[iter_39_0] = Engine[@x"0xAED84C33EC5F01EA"](iter_39_1[@x"0xAF0B4E191DA20CEF"])
		end

		return true
	elseif #var_39_4[@x"0x5C09C16CB91CA4C7"] > 1 then
		arg_39_1.stepsAsDescriptionBlock = {}

		local var_39_6 = 1

		arg_39_1.image = var_39_4[@x"0x5C09C16CB91CA4C7"][1][@x"0x2AB612888528489A"]

		for iter_39_2, iter_39_3 in pairs(var_39_4[@x"0x5C09C16CB91CA4C7"]) do
			arg_39_1.stepsAsDescriptionBlock[var_39_6] = Engine[@x"0xAED84C33EC5F01EA"](iter_39_3[@x"0xDA31296C0C1B6029"])
			arg_39_1.stepsAsDescriptionBlock[var_39_6 + 1] = Engine[@x"0xAED84C33EC5F01EA"](iter_39_3[@x"0xA5EAEF67427CA780"])
			var_39_6 = var_39_6 + 2
		end

		return true
	end

	return false
end

local function var_0_2(arg_40_0, arg_40_1)
	local var_40_0 = arg_40_0[@x"0xD3DCFC6888337B64"]

	if var_40_0 then
		var_0_0(var_40_0, arg_40_1)

		if not var_0_1(arg_40_0, arg_40_1) then
			arg_40_1.title = arg_40_0[@x"0x4B82C186D47BF884"]
		end

		arg_40_1.kind = TACTICAL_MAP.HOVER_TARGET_KIND.MISSION
	elseif arg_40_0[@x"0x4B82C186D47BF884"] then
		arg_40_1.title = arg_40_0[@x"0x4B82C186D47BF884"]
	end

	arg_40_1.icon = arg_40_0[@x"0xDBFF4CC56C2092F0"]
end

local function var_0_3(arg_41_0, arg_41_1)
	local var_41_0 = Game[@x"0x808226CF2BE3B592"](arg_41_0)
	local var_41_1
	local var_41_2 = @a"0x0000000000000000" .. Game[@x"0x338B2C9AB0566EC5"]()[@x"0xFA52B5700033C38A"]
	local var_41_3 = Game[@x"0xA55FDDE5204B925F"]()[@x"0x34131A4C637C4D35"]
	local var_41_4 = var_41_3 and Engine[@x"0xF06093D047200548"](var_41_3)

	if var_41_4 and var_41_4[@x"0xBF779AAD69748141"] then
		for iter_41_0, iter_41_1 in pairs(var_41_4[@x"0xBF779AAD69748141"]) do
			if String.IsNilOrEmpty(iter_41_1[@x"0x5CA7744A0D9A9809"]) then
				-- block empty
			else
				local var_41_5 = Engine[@x"0xF06093D047200548"](iter_41_1[@x"0x5CA7744A0D9A9809"])
				local var_41_6 = var_41_5[@x"0xE1A5D64D0828DE5A"]
				local var_41_7 = var_41_6
				local var_41_8 = var_41_6[@x"0x0BBD1F110B4FB37D"](var_41_7, @x"0x080F5919176D2D91")

				if var_41_8 and not var_41_8[var_41_2] then
					-- block empty
				else
					local var_41_9 = var_41_5[@x"0x23D80D1CB77BBB4D"]
					local var_41_10 = var_41_5[@x"0xB38F79FB42F95290"]
					local var_41_11 = var_41_10
					local var_41_12 = var_41_10[@x"0x0BBD1F110B4FB37D"](var_41_11, @x"0x89E9C01960F4C582")
					local var_41_13 = var_41_12 and var_41_9 and var_41_12[var_41_9] or nil

					if not var_41_13 then
						-- block empty
					else
						local var_41_14 = Engine[@x"0xF06093D047200548"](var_41_13[@x"0xAF11B3AA11387B43"])

						for iter_41_2, iter_41_3 in pairs(var_41_14[@x"0xE4B2823C092DB371"]) do
							if iter_41_3[@x"0x117D40BBD82B73AF"] and iter_41_3[@x"0xCA90735FFB648085"] and iter_41_3[@x"0xCA90735FFB648085"] == var_41_0 then
								var_41_1 = var_41_5

								break
							end
						end
					end
				end
			end
		end
	end

	if var_41_1 then
		arg_41_1.image = var_41_1[@x"0x1335F3130DF7B1C8"]
		arg_41_1.description = var_41_1[@x"0x26FB5318AB0DD9D0"]
		arg_41_1.stepsAsText = {}
		arg_41_1.rewards = var_41_1[@x"0x28833743622919CB"]

		for iter_41_4, iter_41_5 in pairs(var_41_1[@x"0x7E904116EEDE7481"]) do
			arg_41_1.stepsAsText[iter_41_4] = Engine[@x"0xAED84C33EC5F01EA"](iter_41_5[@x"0x7059DF2BAFFBFC38"])
			arg_41_1.kind = TACTICAL_MAP.HOVER_TARGET_KIND.FORTRESS
		end
	end
end

local function var_0_4(arg_42_0, arg_42_1)
	local var_42_0 = Game[@x"0xBD05A4134AFBA218"](arg_42_0)

	if var_42_0 and var_42_0.displayName and not String.IsNilOrEmpty(var_42_0.icon) then
		arg_42_1.title = var_42_0.displayName
		arg_42_1.icon = var_42_0.icon
		arg_42_1.iconLongRect = true
		arg_42_1.side = var_42_0.side
		arg_42_1.description = arg_42_1.title .. "_DESC"
		arg_42_1.kind = TACTICAL_MAP.HOVER_TARGET_KIND.VEHICLE
	else
		return false
	end

	return true
end

local function var_0_5(arg_43_0, arg_43_1)
	local var_43_0 = arg_43_1[@x"0x3E7884BF4F412C6F"] and Engine[@x"0xF06093D047200548"](arg_43_1[@x"0x3E7884BF4F412C6F"])

	if var_43_0 and var_43_0[@x"0x634158C584FE2866"] then
		for iter_43_0, iter_43_1 in pairs(var_43_0[@x"0x634158C584FE2866"]) do
			local var_43_1 = Engine[@x"0xF06093D047200548"](iter_43_1[@x"0x90587321F369E7F3"])

			if var_43_1 then
				local var_43_2 = iter_43_1[@x"0xE9546821AA3937EE"] and iter_43_1[@x"0xE9546821AA3937EE"] or 0
				local var_43_3 = iter_43_1[@x"0x3A47EE62807D78E0"] and iter_43_1[@x"0x3A47EE62807D78E0"] or 0

				if var_43_3 > 0 then
					arg_43_0:SetReward(var_43_1[@x"0xDBFF4CC56C2092F0"], Engine[@x"0xAED84C33EC5F01EA"](@a"0x6EBC9658848672CF", Engine[@x"0xAED84C33EC5F01EA"](var_43_1[@x"0x4B82C186D47BF884"]), tostring(var_43_2), tostring(var_43_3)))
				else
					arg_43_0:SetReward(var_43_1[@x"0xDBFF4CC56C2092F0"], Engine[@x"0xAED84C33EC5F01EA"](var_43_1[@x"0x4B82C186D47BF884"]))
				end
			end
		end
	end

	if arg_43_1[@x"0x2841A0C596D6F426"] then
		local var_43_4 = Engine[@x"0xF06093D047200548"](arg_43_1[@x"0x2841A0C596D6F426"])
		local var_43_5 = arg_43_1[@x"0xF0B1EE8A6F9D62E5"] and arg_43_1[@x"0xF0B1EE8A6F9D62E5"] or 0

		if var_43_4 then
			arg_43_0:SetReward(var_43_4[@x"0xDBFF4CC56C2092F0"], Engine[@x"0xAED84C33EC5F01EA"](@a"0x338C166D28090AC9", Engine[@x"0xAED84C33EC5F01EA"](var_43_4[@x"0x4B82C186D47BF884"]), tostring(var_43_5)))
		end
	end
end

local function var_0_6(arg_44_0, arg_44_1)
	if arg_44_1[@x"0x46168BBBC65A477B"] then
		for iter_44_0, iter_44_1 in pairs(arg_44_1[@x"0x46168BBBC65A477B"]) do
			var_0_5(arg_44_0, iter_44_1)
		end
	end
end

local function var_0_7(arg_45_0, arg_45_1)
	arg_45_0:SetTitle(Engine[@x"0xAED84C33EC5F01EA"](arg_45_1.title), 0)
	arg_45_0:SetKind(arg_45_1.kind, 0)
	arg_45_0:SetDifficulty(arg_45_1.difficulty, 0)
	arg_45_0:SetImage(arg_45_1.image)
	arg_45_0:SetDescription(Engine[@x"0xAED84C33EC5F01EA"](arg_45_1.description))

	if arg_45_1.steps then
		for iter_45_0, iter_45_1 in pairs(arg_45_1.steps) do
			local var_45_0

			if iter_45_1[@x"0xAF11B3AA11387B43"] then
				var_45_0 = Engine[@x"0xF06093D047200548"](iter_45_1[@x"0xAF11B3AA11387B43"])
			else
				var_45_0 = DMZ_MISSIONS[@x"0x9C4A0C1EE301C3DA"](iter_45_1)
			end

			if var_45_0 then
				if iter_45_0 == 1 then
					arg_45_0:SetDescription(Engine[@x"0xAED84C33EC5F01EA"](var_45_0[@x"0xA5EAEF67427CA780"]))
				end

				arg_45_0:SetMissionStep(var_45_0[@x"0xDBFF4CC56C2092F0"], Engine[@x"0xAED84C33EC5F01EA"](var_45_0[@x"0xC4BCADBA8E631B86"]))
			end
		end
	end

	if arg_45_1.stepsAsText then
		for iter_45_2, iter_45_3 in pairs(arg_45_1.stepsAsText) do
			arg_45_0:SetMissionStep("", iter_45_3)
		end
	end

	if arg_45_1.stepsAsDescriptionBlock then
		for iter_45_4, iter_45_5 in pairs(arg_45_1.stepsAsDescriptionBlock) do
			arg_45_0:SetDescriptionSteps(iter_45_5)
		end
	end

	if arg_45_1.rewards then
		var_0_6(arg_45_0, arg_45_1.rewards)
	end

	arg_45_0:SetPingStateButton()

	local var_45_1 = _DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0x4E70E3E30928E0FF"][@x"0xB7357C2CD73EDC46"][@x"0xC45C984E35FFE575"]:GetValue(arg_45_1.controllerIndex)
	local var_45_2 = _DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0x4E70E3E30928E0FF"][@x"0xB7357C2CD73EDC46"][@x"0xC45C974E35FFE3C2"]:GetValue(arg_45_1.controllerIndex)

	arg_45_0:PlaceRectangleOptimally(var_45_1, var_45_2)
	arg_45_0:SetVisible(true)
	arg_45_0:SetCompleted(arg_45_1.hoverIndex)
end

local function var_0_8(arg_46_0, arg_46_1, arg_46_2, arg_46_3, arg_46_4)
	local var_46_0 = arg_46_0.x
	local var_46_1 = arg_46_0.y
	local var_46_2 = arg_46_0.x + arg_46_0.width
	local var_46_3 = arg_46_0.y + arg_46_0.height
	local var_46_4 = arg_46_1 - var_46_0
	local var_46_5 = var_46_2 - arg_46_1
	local var_46_6 = arg_46_2 - var_46_1
	local var_46_7 = var_46_3 - arg_46_2
	local var_46_8 = TACTICAL_MAP[@x"0xC81FEE665AA9D6E1"].TopRight

	if var_46_6 < arg_46_4 and var_46_4 < arg_46_3 then
		var_46_8 = TACTICAL_MAP[@x"0xC81FEE665AA9D6E1"].BottomRight
	elseif var_46_6 < arg_46_4 and var_46_5 < arg_46_3 then
		var_46_8 = TACTICAL_MAP[@x"0xC81FEE665AA9D6E1"].BottomLeft
	elseif var_46_7 < arg_46_4 and var_46_4 < arg_46_3 then
		var_46_8 = TACTICAL_MAP[@x"0xC81FEE665AA9D6E1"].TopRight
	elseif var_46_7 < arg_46_4 and var_46_5 < arg_46_3 then
		var_46_8 = TACTICAL_MAP[@x"0xC81FEE665AA9D6E1"].TopLeft
	elseif var_46_6 < arg_46_4 then
		var_46_8 = TACTICAL_MAP[@x"0xC81FEE665AA9D6E1"].BottomLeft
	elseif var_46_7 < arg_46_4 then
		var_46_8 = TACTICAL_MAP[@x"0xC81FEE665AA9D6E1"].TopLeft
	elseif var_46_4 < arg_46_3 then
		var_46_8 = TACTICAL_MAP[@x"0xC81FEE665AA9D6E1"].TopRight
	elseif var_46_5 < arg_46_3 then
		var_46_8 = TACTICAL_MAP[@x"0xC81FEE665AA9D6E1"].TopLeft
	end

	return var_46_8
end

local function var_0_9(arg_47_0, arg_47_1, arg_47_2, arg_47_3, arg_47_4, arg_47_5, arg_47_6)
	local var_47_0 = arg_47_1
	local var_47_1 = arg_47_2
	local var_47_2 = var_47_0 + (arg_47_3 and arg_47_3 or 0)
	local var_47_3 = var_47_1 + (arg_47_4 and arg_47_4 or 0)

	arg_47_0:SetAnchorsAndPosition(0, 0, 0, 0, var_47_0, var_47_2, var_47_1, var_47_3)
end

TACTICAL_MAP[@x"0xDDD29480BA72B3FE"] = function(arg_48_0, arg_48_1, arg_48_2)
	local var_48_0 = arg_48_0:getParent()

	if not var_48_0 then
		return
	end

	local var_48_1, var_48_2, var_48_3, var_48_4 = arg_48_0[@x"0xB3D2CAC33220AA82"]:getLocalRect()
	local var_48_5 = var_48_3 - var_48_1
	local var_48_6 = var_48_4 - var_48_2
	local var_48_7 = Game[@x"0x19977AF3D5990B46"]()
	local var_48_8, var_48_9, var_48_10, var_48_11 = var_48_0:getLocalRect()
	local var_48_12 = {
		x = 0,
		y = 0,
		width = var_48_10 - var_48_8,
		height = var_48_11 - var_48_9
	}
	local var_48_13 = var_48_12.width / var_48_7.w
	local var_48_14 = var_48_12.height / var_48_7.h

	arg_48_1 = (arg_48_1 - var_48_7.x) * var_48_13
	arg_48_2 = (arg_48_2 - var_48_7.y) * var_48_14

	local var_48_15 = var_0_8(var_48_12, arg_48_1, arg_48_2, var_48_5, var_48_6)
	local var_48_16 = var_48_12.x
	local var_48_17 = var_48_12.y
	local var_48_18 = var_48_12.width
	local var_48_19 = var_48_12.height
	local var_48_20
	local var_48_21

	if var_48_15 == TACTICAL_MAP[@x"0xC81FEE665AA9D6E1"].TopLeft then
		var_48_20 = arg_48_1 - var_48_5
		var_48_21 = arg_48_2 - var_48_6
	elseif var_48_15 == TACTICAL_MAP[@x"0xC81FEE665AA9D6E1"].TopRight then
		var_48_20 = arg_48_1
		var_48_21 = arg_48_2 - var_48_6
	elseif var_48_15 == TACTICAL_MAP[@x"0xC81FEE665AA9D6E1"].BottomLeft then
		var_48_20 = arg_48_1 - var_48_5
		var_48_21 = arg_48_2
	elseif var_48_15 == TACTICAL_MAP[@x"0xC81FEE665AA9D6E1"].BottomRight then
		var_48_20 = arg_48_1
		var_48_21 = arg_48_2
	end

	if var_48_20 < var_48_16 then
		var_48_20 = var_48_16
	end

	if var_48_18 < var_48_20 + var_48_5 then
		var_48_20 = var_48_18 - var_48_5
	end

	if var_48_21 < var_48_17 then
		var_48_21 = var_48_17
	end

	if var_48_19 < var_48_21 + var_48_6 then
		var_48_21 = var_48_19 - var_48_6
	end

	var_0_9(arg_48_0, var_48_20, var_48_21, var_48_5, var_48_6, var_48_8, var_48_10)
end
TACTICAL_MAP[@x"0x6049B34784CE4F3F"] = function(arg_49_0)
	arg_49_0:dispatchEventToParent({
		name = @x"0x839CFC3D3EC4EE28"
	})
end

function TACTICAL_MAP.ToggleLegendWidget(arg_50_0)
	arg_50_0:ToggleLegendWidget()
end

function TACTICAL_MAP.HideLegendWidget(arg_51_0)
	arg_51_0:HideLegend()
end

TACTICAL_MAP[@x"0x8347F42D9B06762F"] = function(arg_52_0, arg_52_1)
	if arg_52_0 then
		arg_52_0:ChangeButtonStateTo(arg_52_1)
	end
end

function TACTICAL_MAP.ToggleLegendWidgetCategoryByPosition(arg_53_0, arg_53_1)
	local var_53_0 = TACTICAL_MAP.FILTER_TYPE
	local var_53_1 = TACTICAL_MAP.MAP_KEY_FILTERS
	local var_53_2 = var_53_0[Engine[@x"0xAFF7068BAF8616E7"](arg_53_1)]

	var_53_1[var_53_2].isFiltered = not var_53_1[var_53_2].isFiltered

	TACTICAL_MAP[@x"0x1C9A25B060ADDFFA"](arg_53_0)
end

TACTICAL_MAP[@x"0xAB2EA5925B262FB8"] = function(arg_54_0, arg_54_1)
	arg_54_0:ApplyZoomLevelStep(arg_54_1)
end
TACTICAL_MAP[@x"0x196DEDA8778325D3"] = function(arg_55_0, arg_55_1)
	local var_55_0 = arg_55_0:GetDataSource()
	local var_55_1 = var_55_0[@x"0xA87A51E1B4A499AA"]
	local var_55_2 = var_55_0[@x"0x4989AD78F406C553"]
	local var_55_3 = var_55_0[@x"0x83CF8E8F9081468B"]:GetValue(arg_55_1)
	local var_55_4 = var_55_0[@x"0xA79439EF7BFA9C2D"]:GetValue(arg_55_1)

	if var_55_3 and var_55_3 > 0 and var_55_3 ~= arg_55_0:GetCurrentIndexInView() then
		arg_55_0:SetToDefaultView()

		local var_55_5 = {
			description = @a"0x0000000000000000",
			iconLongRect = false,
			image = @a"0x0000000000000000",
			title = "",
			label = @a"0x0000000000000000",
			side = 0,
			name = @a"0x0000000000000000",
			icon = @a"0x0000000000000000",
			difficulty = "",
			kind = TACTICAL_MAP.HOVER_TARGET_KIND.POI,
			hoverIndex = var_55_3,
			controllerIndex = arg_55_1
		}

		if var_55_4 == Enum[@x"0x23109B082C0DCF95"][@x"0xE69DBE0110E4D52E"] then
			var_55_5.name = Game[@x"0xB8C8FD9D22E18A5B"](arg_55_1, var_55_3)
			var_55_5.label = Game[@x"0xE01DBDEDC4AAD6A3"](var_55_1:GetValue(arg_55_1))
			var_55_5.description = Game[@x"0xE01DBDEDC4AAD6A3"](var_55_2:GetValue(arg_55_1))

			local var_55_6 = COMMON_ITEM[@x"0xDAB91AF8E1493FB7"](var_55_5.name)

			if var_55_6 then
				var_0_2(var_55_6, var_55_5)
			else
				var_0_3(var_55_3, var_55_5)
			end

			if String.IsNilOrEmpty(var_55_5.title) and not String.IsEmpty(var_55_5.label) then
				var_55_5.title = var_55_5.label
			elseif String.IsNilOrEmpty(var_55_5.title) then
				return
			end

			if String.IsNilOrEmpty(var_55_5.icon) then
				var_55_5.icon = Game[@x"0xD1051B17F9463242"](arg_55_1, var_55_3)
			end
		elseif var_55_4 == Enum[@x"0x23109B082C0DCF95"][@x"0x9077790E71687CFA"] and not var_0_4(var_55_3, var_55_5) then
			return
		end

		var_0_7(arg_55_0, var_55_5)
	else
		arg_55_0:SetVisible(false)
		arg_55_0:SetToDefaultView()
		arg_55_0:SetPosition(0, 0)
	end
end
TACTICAL_MAP[@x"0x9B02D17865D82AAB"] = function(arg_56_0)
	local var_56_0 = _DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0x85A5D264AB571E11"]:GetModel(arg_56_0._controllerIndex)

	DataModel[@x"0x3083C9B5DE1D9371"](var_56_0, not arg_56_0._isLegendShown)

	local var_56_1 = arg_56_0:getParent()

	if var_56_1 then
		var_56_1.isLegendShown = arg_56_0._isLegendShown
	end
end

local function var_0_10(arg_57_0)
	arg_57_0._clearViewActive = true

	ACTIONS.AnimateSequence(arg_57_0, @x"0x1C7EB2562352DBA6")
	TACTICAL_MAP[@x"0x9B02D17865D82AAB"](arg_57_0)
end

local function var_0_11(arg_58_0)
	arg_58_0._clearViewActive = false

	ACTIONS.AnimateSequence(arg_58_0, @x"0xBE3FF85E05E28088")
	TACTICAL_MAP[@x"0x9B02D17865D82AAB"](arg_58_0)
end

TACTICAL_MAP[@x"0x9F74C2054CF67EF4"] = function(arg_59_0)
	if arg_59_0._clearViewActive then
		var_0_11(arg_59_0)
	else
		var_0_10(arg_59_0)
	end

	Engine[@x"0x1C4146BA76D0F982"](@x"0xE411D2011118F7B5")
end
TACTICAL_MAP[@x"0x9E1A041F5E352735"] = function(arg_60_0)
	if arg_60_0._clearViewActive and not CONDITIONS[@x"0x0314CE3C8C170760"](arg_60_0._controllerIndex) then
		return
	end

	if arg_60_0._isLegendShown then
		arg_60_0._isLegendShown = false

		ACTIONS.AnimateSequence(arg_60_0[@x"0x6A166A0F74A8FB15"], @x"0x3DD8BE94B77BBD0C")
	else
		arg_60_0._isLegendShown = true

		ACTIONS.AnimateSequence(arg_60_0[@x"0x6A166A0F74A8FB15"], @x"0xAB15F2ECE7A4DD9D")
	end

	Engine[@x"0x1C4146BA76D0F982"](@x"0xE411D2011118F7B5")
end
TACTICAL_MAP[@x"0xBB17C3B7210711E4"] = function(arg_61_0, arg_61_1)
	if arg_61_0 and arg_61_1 then
		local var_61_0 = _DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0x4E70E3E30928E0FF"][@x"0xB7357C2CD73EDC46"][@x"0xC45C984E35FFE575"]:GetValue(arg_61_1)
		local var_61_1 = _DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0x4E70E3E30928E0FF"][@x"0xB7357C2CD73EDC46"][@x"0xC45C974E35FFE3C2"]:GetValue(arg_61_1)

		TACTICAL_MAP[@x"0xDDD29480BA72B3FE"](arg_61_0, var_61_0, var_61_1)
	end
end
TACTICAL_MAP[@x"0x7A82A17190E1FE3A"] = function()
	return CONDITIONS[@x"0x9A0C63477367A6E9"](@a"0x07DB3F7E880032BF")
end
TACTICAL_MAP[@x"0x3BB68F7766A73423"] = function()
	return CONDITIONS[@x"0x3BB68F7766A73423"]()
end
TACTICAL_MAP[@x"0xB6604FC1BDF70AC8"] = function()
	return MapInfo[@x"0xB6604FC1BDF70AC8"]()
end
TACTICAL_MAP[@x"0x403700F0A30339E3"] = function()
	return CONDITIONS[@x"0x403700F0A30339E3"]() and not CONDITIONS[@x"0x4D35B09EE60A2015"]() and not CONDITIONS[@x"0xCCD8EE714365709F"]() and not CONDITIONS[@x"0x405DF0802F0B679E"]() and not CONDITIONS[@x"0xAE48C55FC2A78B8A"]()
end
TACTICAL_MAP[@x"0xE068DDCD66D1DD2B"] = function()
	return CONDITIONS[@x"0x403700F0A30339E3"]() and CONDITIONS[@x"0x4D35B09EE60A2015"]()
end
TACTICAL_MAP[@x"0xC03D409B83B3313B"] = function()
	return CONDITIONS[@x"0x403700F0A30339E3"]() and CONDITIONS[@x"0xCCD8EE714365709F"]()
end
TACTICAL_MAP[@x"0xD20DD7E59D33CDAC"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x054C6FA832912916")
end
TACTICAL_MAP[@x"0x22E43E352AC19FBA"] = function()
	return CONDITIONS[@x"0x22E43E352AC19FBA"]()
end
TACTICAL_MAP[@x"0x027818DA640DF881"] = function()
	return CONDITIONS[@x"0x027818DA640DF881"]()
end
TACTICAL_MAP[@x"0xDF7D3DB5773FC92A"] = function()
	return CONDITIONS[@x"0xDF7D3DB5773FC92A"]()
end
TACTICAL_MAP[@x"0x88E0F9DCB8DA62F7"] = function()
	return CONDITIONS[@x"0x88E0F9DCB8DA62F7"]()
end
TACTICAL_MAP[@x"0xD476D64D16E1B4CD"] = function()
	return Dvar[@x"0x254084D7CA2317BB"](@d"0xEF237DA69BB64EF6") == "cp_raid1"
end
TACTICAL_MAP[@x"0xAD71EEED96D23538"] = function(arg_74_0)
	return arg_74_0 == BRLOOT.hashedItemTypes.ACTIVITY_STARTER and CONDITIONS[@x"0x779A1AE9AADF5C98"]() and not CONDITIONS[@x"0x1C7CF5FA83797F47"]()
end
TACTICAL_MAP[@x"0x38C31F2C8D17609D"] = function()
	return SWATCHES[@x"0xA27F8BFC1E5D488E"][@x"0x2C3266AE2B9A27AE"]
end
TACTICAL_MAP[@x"0xBD199D445BA4E16C"] = function()
	if not Dvar[@x"0xE1FAB6D9A30481F8"](@d"0x3029A0FBCE7DB30A") then
		return true
	end

	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x3029A0FBCE7DB30A")
end
TACTICAL_MAP[@x"0xB8A47009BEF83228"] = function()
	if not Dvar[@x"0xE1FAB6D9A30481F8"](@d"0x9500FA597F859234") then
		return true
	end

	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x9500FA597F859234")
end
TACTICAL_MAP[@x"0xE88E268D3BDD0FAE"] = function()
	if not Dvar[@x"0xE1FAB6D9A30481F8"](@d"0x50D0E5C9A3BDE68A") then
		return true
	end

	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x50D0E5C9A3BDE68A")
end
TACTICAL_MAP[@x"0x5B095724B9D061A3"] = function()
	if not Dvar[@x"0xE1FAB6D9A30481F8"](@d"0x158CCDFF1A4B7BCF") then
		return true
	end

	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x158CCDFF1A4B7BCF")
end
TACTICAL_MAP[@x"0x5491A0EC412F1E71"] = function()
	if not Dvar[@x"0xE1FAB6D9A30481F8"](@d"0xE14F02B201DBCD81") then
		return true
	end

	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xE14F02B201DBCD81")
end
TACTICAL_MAP[@x"0xC19DAAEB18011EDA"] = function()
	if not Dvar[@x"0xE1FAB6D9A30481F8"](@d"0x52AABFB09B51EBC1") then
		return true
	end

	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x52AABFB09B51EBC1")
end
TACTICAL_MAP[@x"0x79B22A63DDA4E669"] = function()
	if not Dvar[@x"0xE1FAB6D9A30481F8"](@d"0x1A007BDD3B4F75D0") then
		return true
	end

	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x1A007BDD3B4F75D0")
end
TACTICAL_MAP[@x"0xF5094A082CA30319"] = function()
	if not Dvar[@x"0xE1FAB6D9A30481F8"](@d"0xFE60C797571A9AAC") then
		return true
	end

	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xFE60C797571A9AAC")
end
TACTICAL_MAP[@x"0x13AE9ACDC728AFAD"] = function()
	if not Dvar[@x"0xE1FAB6D9A30481F8"](@d"0x5EE6181660C69FF8") then
		return true
	end

	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x5EE6181660C69FF8")
end
TACTICAL_MAP[@x"0xADB3D0353348A960"] = function()
	if not Dvar[@x"0xE1FAB6D9A30481F8"](@d"0x4A3FDCE4482EEC17") then
		return true
	end

	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x4A3FDCE4482EEC17")
end
TACTICAL_MAP[@x"0x1D172E3340D30C54"] = function()
	if not Dvar[@x"0xE1FAB6D9A30481F8"](@d"0x7D71C5E515B10C69") then
		return true
	end

	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x7D71C5E515B10C69")
end
TACTICAL_MAP[@x"0x5A2989C94C12DCBF"] = function()
	if not Dvar[@x"0xE1FAB6D9A30481F8"](@d"0x59D981B5C90072BD") then
		return true
	end

	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x59D981B5C90072BD")
end
TACTICAL_MAP[@x"0x1229EAE1268F6250"] = function()
	if not Dvar[@x"0xE1FAB6D9A30481F8"](@d"0x7F6A79BAF4D8EC5A") then
		return true
	end

	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x7F6A79BAF4D8EC5A")
end
TACTICAL_MAP[@x"0xBCF4A57D3FC2C0F0"] = function()
	if not Dvar[@x"0xE1FAB6D9A30481F8"](@d"0x24EA1A25D16AB8FA") then
		return true
	end

	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x24EA1A25D16AB8FA")
end
TACTICAL_MAP[@x"0x71800076E2B53CEB"] = function()
	if not Dvar[@x"0xE1FAB6D9A30481F8"](@d"0x4AD426F7FD7ECC21") then
		return true
	end

	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x4AD426F7FD7ECC21")
end
TACTICAL_MAP[@x"0x92B1784E82130623"] = function()
	if CONDITIONS[@x"0xC8B7AB66DE0D1B99"]() then
		return false
	end

	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x880384E6DFE250BA") and GameType[@x"0x8D73FB2AF4FD9184"]() == "cash"
end
TACTICAL_MAP[@x"0x554C0CF7C6E8D43B"] = function()
	if CONDITIONS[@x"0xC8B7AB66DE0D1B99"]() then
		return false
	end

	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x3C5C5BBA3F7423F0", true)
end
TACTICAL_MAP[@x"0xBEFE127DFE464168"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x880384E6DFE250BA") and GameType[@x"0x8D73FB2AF4FD9184"]() == "salvage"
end
TACTICAL_MAP[@x"0xB3326214666D0423"] = function()
	if CONDITIONS[@x"0x36317EF7EF6D0D3C"]() then
		return true
	end

	return false
end
TACTICAL_MAP[@x"0xACAF9CB19F01AC13"] = function()
	if CONDITIONS[@x"0x36317EF7EF6D0D3C"]() then
		return true
	end

	return false
end
TACTICAL_MAP[@x"0x765416A8F2421C9F"] = function()
	if CONDITIONS[@x"0x36317EF7EF6D0D3C"]() then
		return true
	end

	return false
end
TACTICAL_MAP[@x"0x05854A2F8150C425"] = function()
	if CONDITIONS[@x"0x36317EF7EF6D0D3C"]() then
		return true
	end

	return false
end
TACTICAL_MAP[@x"0x6039BFAFD46AECDA"] = function()
	if CONDITIONS[@x"0x36317EF7EF6D0D3C"]() then
		return true
	end

	return false
end
TACTICAL_MAP[@x"0x7A002C3CCE88F2DB"] = function()
	if CONDITIONS[@x"0x36317EF7EF6D0D3C"]() and not CONDITIONS[@x"0xB5812720FBA148F1"]() then
		return true
	end

	return false
end
TACTICAL_MAP[@x"0x6314868F8FEF737B"] = function()
	return CONDITIONS[@x"0x44AE0BF1D4154B7B"]()
end
TACTICAL_MAP[@x"0x0986C5E21A4B8C78"] = function()
	return CONDITIONS[@x"0x082E2707016AEC24"]()
end
TACTICAL_MAP[@x"0x2416930446FA4ED4"] = function(arg_102_0)
	return CONDITIONS[@x"0x2416930446FA4ED4"](arg_102_0)
end
TACTICAL_MAP[@x"0x3D275A02216CE315"] = function(arg_103_0)
	local var_103_0 = false

	return (_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0xC63BAB570B690D46"][@x"0x1D78118E50C6DEA2"]:GetValue(arg_103_0))
end
TACTICAL_MAP[@x"0x321D1672949E1C4C"] = {}
