CODCASTER_SETTINGS = CODCASTER_SETTINGS or {}
CODCASTER_SETTINGS.SETTINGS_CHANGE_ORIGIN = {
	QUICK_SETTINGS = "quick_settings",
	TEAM_IDENTITY_MENU = "team_identity_menu",
	OPTIONS_MENU = "codcaster_options_menu",
	SCRIPT_OVERRIDE = "script_override"
}
CODCASTER_SETTINGS.Settings = {
	codcaster_xray = {
		varName = "codcaster_xray",
		type = "bool"
	},
	codcaster_xray_type = {
		varName = "codcaster_xray_type",
		type = "int"
	},
	codcaster_xray_loadout = {
		varName = "codcaster_xray_loadout",
		type = "bool"
	},
	codcaster_xray_objectives = {
		varName = "codcaster_xray_objectives",
		type = "bool"
	},
	codcaster_minimap = {
		varName = "codcaster_minimap",
		type = "bool",
		onValueChanged = function(arg_1_0, arg_1_1)
			_DataSources[@x"0x08A94A07B5502CF8"][@x"0x32607FF9F7A5388D"][@x"0x042EB123D70F092E"]:SetValue(arg_1_0, arg_1_1)
		end
	},
	codcaster_fullscreen_map = {
		varName = "codcaster_fullscreen_map",
		type = "bool",
		onKeypressAction = function(arg_2_0)
			return CODCASTER_SETTINGS[@x"0xE75C65B415D82BEB"](arg_2_0)
		end,
		onValueChanged = function(arg_3_0, arg_3_1)
			_DataSources[@x"0x08A94A07B5502CF8"][@x"0x32607FF9F7A5388D"][@x"0x3C2FC3F3B31D35E9"]:SetValue(arg_3_0, arg_3_1)
			CODCASTER_SETTINGS[@x"0x6F39B7739A90C2D6"](arg_3_0, arg_3_1)
		end
	},
	codcaster_dataview = {
		type = "bool",
		varName = "codcaster_dataview",
		changeCondition = function(arg_4_0)
			return CODCASTER_SETTINGS[@x"0xD90C9A2745E9F7B0"](arg_4_0)
		end,
		onKeypressAction = function(arg_5_0)
			return CODCASTER_SETTINGS[@x"0xFAA625D910D40107"](arg_5_0)
		end,
		onValueChanged = function(arg_6_0, arg_6_1, arg_6_2)
			CODCASTER_SETTINGS[@x"0x91DEF792B625CD62"](arg_6_0, arg_6_1, arg_6_2)
			_DataSources[@x"0x08A94A07B5502CF8"][@x"0x32607FF9F7A5388D"][@x"0xC468BF9180F54638"][@x"0x69207106F0AC0F8A"]:SetValue(arg_6_0, arg_6_1)
		end
	},
	codcaster_killstreaks_notification = {
		varName = "codcaster_killstreaks_notification",
		type = "bool"
	},
	codcaster_fieldupgrades_notification = {
		varName = "codcaster_fieldupgrades_notification",
		type = "bool"
	},
	codcaster_waypoint_markers = {
		varName = "codcaster_waypoint_markers",
		type = "bool"
	},
	codcaster_killfeed = {
		varName = "codcaster_killfeed",
		type = "bool"
	},
	codcaster_killfeed_display_time = {
		varName = "codcaster_killfeed_display_time",
		type = "int"
	},
	codcaster_teamlist = {
		varName = "codcaster_teamlist",
		type = "bool",
		onValueChanged = function(arg_7_0, arg_7_1)
			_DataSources[@x"0x08A94A07B5502CF8"][@x"0x32607FF9F7A5388D"][@x"0xA6B544F3423E15D2"][@x"0x69207106F0AC0F8A"]:SetValue(arg_7_0, arg_7_1)
		end
	},
	codcaster_playerlist = {
		type = "bool",
		varName = "codcaster_playerlist",
		changeCondition = function(arg_8_0)
			return CODCASTER_SETTINGS[@x"0x691D0FE453165E60"](arg_8_0)
		end,
		onKeypressAction = function(arg_9_0, arg_9_1, arg_9_2)
			return CODCASTER_SETTINGS[@x"0xFFD4558C604AE58F"](arg_9_0, arg_9_1, arg_9_2)
		end,
		onValueChanged = function(arg_10_0, arg_10_1)
			_DataSources[@x"0x08A94A07B5502CF8"][@x"0x32607FF9F7A5388D"][@x"0xA6B544F3423E15D2"][@x"0xDF09FAC18BB0CDA2"]:SetValue(arg_10_0, arg_10_1)
		end
	},
	codcaster_scoreheader = {
		varName = "codcaster_scoreheader",
		type = "bool"
	},
	codcaster_playercard = {
		varName = "codcaster_playercard",
		type = "bool"
	},
	codcaster_playercard_portrait = {
		varName = "codcaster_playercard_portrait",
		type = "bool"
	},
	codcaster_playercard_weapon = {
		varName = "codcaster_playercard_weapon",
		type = "bool"
	},
	codcaster_playercard_equipment = {
		varName = "codcaster_playercard_equipment",
		type = "bool"
	},
	codcaster_playercard_streaks = {
		varName = "codcaster_playercard_streaks",
		type = "bool"
	},
	codcaster_announcements = {
		varName = "codcaster_announcements",
		type = "bool"
	},
	codcaster_hidelayer = {
		varName = "codcaster_hidelayer",
		type = "bool",
		onKeypressAction = function(arg_11_0)
			return CODCASTER_SETTINGS[@x"0x4FD45976F2567623"](arg_11_0)
		end,
		onValueChanged = function(arg_12_0, arg_12_1)
			local var_12_0 = not arg_12_1

			_DataSources[@x"0x08A94A07B5502CF8"][@x"0x32607FF9F7A5388D"][@x"0xC673367A60D0C1EC"]:SetValue(arg_12_0, var_12_0)
		end
	},
	codcaster_ticker_top = {
		varName = "codcaster_ticker_top",
		type = "int"
	},
	codcaster_ticker_bottom = {
		varName = "codcaster_ticker_bottom",
		type = "int"
	},
	codcaster_nameplates = {
		varName = "codcaster_nameplates",
		type = "bool"
	},
	codcaster_nameplates_name = {
		varName = "codcaster_nameplates_name",
		type = "bool"
	},
	codcaster_nameplates_number = {
		varName = "codcaster_nameplates_number",
		type = "bool"
	},
	codcaster_playernumbers = {
		varName = "codcaster_playernumbers",
		type = "bool",
		onValueChanged = function(arg_13_0, arg_13_1)
			_DataSources[@x"0x08A94A07B5502CF8"][@x"0x32607FF9F7A5388D"][@x"0xFA930F6D0052F934"]:SetValue(arg_13_0, arg_13_1 == 1)
		end
	},
	codcaster_playernumbers_teamlist = {
		varName = "codcaster_playernumbers_teamlist",
		type = "bool",
		onValueChanged = function(arg_14_0, arg_14_1)
			_DataSources[@x"0x08A94A07B5502CF8"][@x"0x32607FF9F7A5388D"][@x"0xA6B544F3423E15D2"][@x"0xDD071C6338F5462D"]:SetValue(arg_14_0, arg_14_1 == 1)
		end
	},
	codcaster_playernumbers_minimap = {
		varName = "codcaster_playernumbers_minimap",
		type = "bool"
	},
	codcaster_playernumbers_playercard = {
		varName = "codcaster_playernumbers_playercard",
		type = "bool"
	},
	codcaster_jerseynumbers = {
		varName = "codcaster_jerseynumbers",
		type = "bool"
	},
	codcaster_statuseffect = {
		varName = "codcaster_statuseffect",
		type = "bool"
	},
	codcaster_seriesscore = {
		varName = "codcaster_seriesscore",
		type = "bool"
	},
	codcaster_seriesscore_bestoflimit = {
		varName = "codcaster_seriesscore_bestoflimit",
		type = "int"
	},
	codcaster_seriesscore_override_team1 = {
		varName = "codcaster_seriesscore_override_team1",
		type = "int"
	},
	codcaster_seriesscore_override_team2 = {
		varName = "codcaster_seriesscore_override_team2",
		type = "int"
	},
	codcaster_objectivestatus = {
		varName = "codcaster_objectivestatus",
		type = "bool"
	},
	codcaster_sponsors = {
		varName = "codcaster_sponsors",
		type = "bool"
	},
	codcaster_socialshortcut = {
		varName = "codcaster_socialshortcut",
		type = "bool"
	},
	codcaster_team_identity = {
		varName = "codcaster_team_identity",
		type = "bool"
	},
	codcaster_team_allies_name = {
		varName = "codcaster_team_allies_name",
		type = "string"
	},
	codcaster_team_allies_acronym = {
		varName = "codcaster_team_allies_acronym",
		type = "string"
	},
	codcaster_team_allies_icon = {
		varName = "codcaster_team_allies_icon",
		type = "icon"
	},
	codcaster_team_allies_color1 = {
		varName = "codcaster_team_allies_color1",
		type = "color"
	},
	codcaster_team_allies_color2 = {
		varName = "codcaster_team_allies_color2",
		type = "color"
	},
	codcaster_team_allies_color3 = {
		varName = "codcaster_team_allies_color3",
		type = "color"
	},
	codcaster_team_allies_color3_unlocked = {
		varName = "codcaster_team_allies_color3_unlocked",
		type = "bool"
	},
	codcaster_team_axis_name = {
		varName = "codcaster_team_axis_name",
		type = "string"
	},
	codcaster_team_axis_acronym = {
		varName = "codcaster_team_axis_acronym",
		type = "string"
	},
	codcaster_team_axis_icon = {
		varName = "codcaster_team_axis_icon",
		type = "icon"
	},
	codcaster_team_axis_color1 = {
		varName = "codcaster_team_axis_color1",
		type = "color"
	},
	codcaster_team_axis_color2 = {
		varName = "codcaster_team_axis_color2",
		type = "color"
	},
	codcaster_team_axis_color3 = {
		varName = "codcaster_team_axis_color3",
		type = "color"
	},
	codcaster_team_axis_color3_unlocked = {
		varName = "codcaster_team_axis_color3_unlocked",
		type = "bool"
	},
	codcaster_starting_camera = {
		varName = "codcaster_starting_camera",
		type = "int"
	},
	codcaster_freecam_clipping_toggle = {
		varName = "freecam_clipping_enabled",
		type = "bool"
	},
	codcaster_freecam_toggle_mode = {
		varName = "codcaster_freecam_toggle_mode",
		type = "bool"
	},
	codcaster_orbital_toggle_mode = {
		varName = "codcaster_orbitalcam_toggle_mode",
		type = "bool"
	},
	freecam_mouse_smooth_factor = {
		varName = "freecam_mouse_smooth_factor",
		type = "float"
	},
	freecam_gamepad_smooth_factor = {
		varName = "freecam_gamepad_smooth_factor",
		type = "float"
	},
	freecam_horizontal_smooth_modifier = {
		varName = "freecam_horizontal_smooth_modifier",
		type = "float"
	},
	freecam_vertical_smooth_modifier = {
		varName = "freecam_vertical_smooth_modifier",
		type = "float"
	},
	freecam_horizontal_speed = {
		varName = "freecam_horizontal_speed",
		type = "float"
	},
	freecam_br_horizontal_speed = {
		varName = "freecam_br_horizontal_speed",
		type = "float"
	},
	freecam_vertical_speed = {
		varName = "freecam_vertical_speed",
		type = "float"
	},
	freecam_br_vertical_speed = {
		varName = "freecam_br_vertical_speed",
		type = "float"
	},
	freecam_mouse_sensitivity = {
		varName = "freecam_mouse_sensitivity",
		type = "float"
	},
	freecam_gamepad_sensitivity = {
		varName = "freecam_gamepad_sensitivity",
		type = "float"
	},
	freecam_speed_slow_factor = {
		varName = "freecam_speed_slow_factor",
		type = "float"
	},
	freecam_br_speed_slow_factor = {
		varName = "freecam_br_speed_slow_factor",
		type = "float"
	},
	freecam_speed_fast_factor = {
		varName = "freecam_speed_fast_factor",
		type = "float"
	},
	freecam_br_speed_fast_factor = {
		varName = "freecam_br_speed_fast_factor",
		type = "float"
	},
	freecam_default_fov = {
		varName = "freecam_default_fov",
		type = "float"
	},
	freecam_speed_toggle = {
		varName = "freecam_speed_toggle",
		type = "bool"
	},
	freecam_translation_ignore_pitch = {
		varName = "freecam_translation_ignore_pitch",
		type = "bool"
	},
	freecam_clipping_enabled = {
		varName = "freecam_clipping_enabled",
		type = "bool"
	},
	freecam_pucks_enabled = {
		varName = "freecam_pucks_enabled",
		type = "bool"
	},
	freecam_br_exit_closest_behavior_enabled = {
		varName = "freecam_br_exit_closest_behavior_enabled",
		type = "bool"
	},
	aerialcam_horizontal_speed = {
		varName = "aerialcam_horizontal_speed",
		type = "float"
	},
	aerialcam_horizontal_smooth_modifier = {
		varName = "aerialcam_horizontal_smooth_modifier",
		type = "float"
	},
	aerialcam_vertical_speed = {
		varName = "aerialcam_vertical_speed",
		type = "float"
	},
	aerialcam_vertical_smooth_modifier = {
		varName = "aerialcam_vertical_smooth_modifier",
		type = "float"
	},
	aerialcam_animation_min_duration = {
		varName = "aerialcam_animation_min_duration",
		type = "float"
	},
	aerialcam_animation_max_duration = {
		varName = "aerialcam_animation_max_duration",
		type = "float"
	},
	aerialcam_rotation_smooth_modifier = {
		varName = "aerialcam_rotation_smooth_modifier",
		type = "float"
	},
	aerialcam_yaw = {
		varName = "aerialcam_yaw",
		type = "float"
	},
	aerialcam_pucks_enabled = {
		varName = "aerialcam_pucks_enabled",
		type = "bool"
	},
	aerialcam_default_tethered = {
		varName = "aerialcam_default_tethered",
		type = "bool"
	},
	orbitalcam_gamepad_sensitivity = {
		varName = "orbitalcam_gamepad_sensitivity",
		type = "float"
	},
	orbitalcam_mouse_sensitivity = {
		varName = "orbitalcam_mouse_sensitivity",
		type = "float"
	},
	orbitalcam_mouse_smooth_factor = {
		varName = "orbitalcam_mouse_smooth_factor",
		type = "float"
	},
	orbitalcam_gamepad_smooth_factor = {
		varName = "orbitalcam_gamepad_smooth_factor",
		type = "float"
	},
	orbitalcam_player_movement_smooth_factor = {
		varName = "orbitalcam_player_movement_smooth_factor",
		type = "float"
	},
	orbitalcam_fixed_vertical_offset = {
		varName = "orbitalcam_fixed_vertical_offset",
		type = "float"
	},
	orbitalcam_fixed_base_distance = {
		varName = "orbitalcam_fixed_base_distance",
		type = "float"
	},
	orbitalcam_angle_is_fixed = {
		varName = "orbitalcam_angle_is_fixed",
		type = "bool"
	}
}
CODCASTER_SETTINGS[@x"0x691D0FE453165E60"] = function(arg_15_0)
	local var_15_0 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x32607FF9F7A5388D"][@x"0xA6B544F3423E15D2"][@x"0xEE63AAAD45B1B116"]:GetValue(arg_15_0)

	return var_15_0 ~= CODCASTER.TEAM_LIST_TYPE.KILLSTREAK_VIEW and var_15_0 ~= CODCASTER.TEAM_LIST_TYPE.FIELDUPGRADE_VIEW
end
CODCASTER_SETTINGS[@x"0xD90C9A2745E9F7B0"] = function(arg_16_0)
	return (EsportsConditions.IsPortraitListCountWithinRange(arg_16_0))
end
CODCASTER_SETTINGS[@x"0xE695B8E073C12439"] = function(arg_17_0, arg_17_1)
	local var_17_0 = CODCASTER_SETTINGS.Settings[arg_17_1].changeCondition

	if var_17_0 then
		return var_17_0(arg_17_0)
	end

	return true
end
CODCASTER_SETTINGS[@x"0xFAA625D910D40107"] = function(arg_18_0)
	if EsportsConditions.IsHUDVisible(arg_18_0) then
		local var_18_0 = CODCASTER_SETTINGS[@x"0x45541E3451188342"](arg_18_0, "codcaster_dataview")
		local var_18_1 = EsportsConditions.IsPortraitListCountWithinRange(arg_18_0)

		BuiltInCodcaster[@x"0x4F5437B0376C0F9E"](arg_18_0, not var_18_0 and var_18_1)
	end
end
CODCASTER_SETTINGS[@x"0xE75C65B415D82BEB"] = function(arg_19_0)
	if EsportsConditions.IsHUDVisible(arg_19_0) then
		local var_19_0 = CODCASTER_SETTINGS[@x"0x45541E3451188342"](arg_19_0, "codcaster_fullscreen_map")

		BuiltInCodcaster[@x"0x4F5437B0376C0F9E"](arg_19_0, not var_19_0)
	end
end
CODCASTER_SETTINGS[@x"0x4FD45976F2567623"] = function(arg_20_0)
	local var_20_0 = EsportsConditions.IsHUDVisible(arg_20_0)
	local var_20_1 = CODCASTER_SETTINGS[@x"0x45541E3451188342"](arg_20_0, "codcaster_fullscreen_map")
	local var_20_2 = EsportsConditions.CanShowDataView(arg_20_0)

	if var_20_0 then
		BuiltInCodcaster[@x"0x4F5437B0376C0F9E"](arg_20_0, false)
	elseif var_20_1 or var_20_2 then
		BuiltInCodcaster[@x"0x4F5437B0376C0F9E"](arg_20_0, true)
	end
end
CODCASTER_SETTINGS[@x"0xFFD4558C604AE58F"] = function(arg_21_0, arg_21_1, arg_21_2)
	if arg_21_2 == CODCASTER_SETTINGS.SETTINGS_CHANGE_ORIGIN.QUICK_SETTINGS and not EsportsConditions.IsPortraitListCountWithinRange(arg_21_0) then
		CODCASTER_SETTINGS[@x"0xC5D2766A8D7281D6"](arg_21_0, "codcaster_playerlist", 1, CODCASTER_SETTINGS.SETTINGS_CHANGE_ORIGIN.SCRIPT_OVERRIDE)
	end
end
CODCASTER_SETTINGS[@x"0xE6840B703646DC5E"] = function(arg_22_0, arg_22_1, arg_22_2, arg_22_3)
	local var_22_0 = CODCASTER_SETTINGS.Settings[arg_22_1]

	if var_22_0 then
		local var_22_1 = var_22_0.onKeypressAction

		if var_22_1 then
			var_22_1(arg_22_0, arg_22_2, arg_22_3)
		end
	end
end
CODCASTER_SETTINGS[@x"0x91DEF792B625CD62"] = function(arg_23_0, arg_23_1, arg_23_2)
	if EsportsConditions.CanShowDataView(arg_23_0) then
		CODCASTER_SETTINGS[@x"0xC5D2766A8D7281D6"](arg_23_0, "codcaster_fullscreen_map", false, CODCASTER_SETTINGS.SETTINGS_CHANGE_ORIGIN.SCRIPT_OVERRIDE)
	end
end
CODCASTER_SETTINGS[@x"0x6F39B7739A90C2D6"] = function(arg_24_0, arg_24_1)
	if arg_24_1 then
		CODCASTER_SETTINGS[@x"0xC5D2766A8D7281D6"](arg_24_0, "codcaster_dataview", false, CODCASTER_SETTINGS.SETTINGS_CHANGE_ORIGIN.SCRIPT_OVERRIDE)
	end
end
CODCASTER_SETTINGS[@x"0x821D574037D7E845"] = function(arg_25_0, arg_25_1, arg_25_2, arg_25_3)
	local var_25_0 = CODCASTER_SETTINGS.Settings[arg_25_1]

	if var_25_0 then
		local var_25_1 = var_25_0.onValueChanged

		if var_25_1 then
			var_25_1(arg_25_0, arg_25_2, arg_25_3)
		end
	end
end

local function var_0_0(arg_26_0, arg_26_1)
	return Engine[@x"0x47B17D94988FD5D0"](arg_26_1, arg_26_0)
end

CODCASTER_SETTINGS[@x"0x45541E3451188342"] = function(arg_27_0, arg_27_1)
	local var_27_0

	if CODCASTER_SETTINGS.Settings[arg_27_1] then
		var_27_0 = var_0_0(arg_27_0, CODCASTER_SETTINGS.Settings[arg_27_1].varName)
	end

	return var_27_0
end
CODCASTER_SETTINGS[@x"0xC5D2766A8D7281D6"] = function(arg_28_0, arg_28_1, arg_28_2, arg_28_3)
	local var_28_0 = CODCASTER_SETTINGS.Settings[arg_28_1]
	local var_28_1 = arg_28_2

	if var_28_0 and var_28_0.type == "bool" and type(var_28_1) == "boolean" then
		var_28_1 = var_28_1 and 1 or 0
	end

	local var_28_2 = CODCASTER_SETTINGS[@x"0x45541E3451188342"](arg_28_0, arg_28_1)

	if type(var_28_2) == "boolean" then
		var_28_2 = var_28_2 and 1 or 0
	end

	if var_28_2 == var_28_1 then
		return
	end

	local var_28_3 = var_28_0.varName

	Engine[@x"0x19694388D6DAC134"](var_28_3, var_28_1, arg_28_0)
	CODCASTER_SETTINGS[@x"0x821D574037D7E845"](arg_28_0, var_28_3, arg_28_2, arg_28_3)

	if not Engine[@x"0x112586A3F4FB490E"]() then
		local var_28_4 = LUI.HudManager.GetInstance().activeHud

		if var_28_4 then
			var_28_4:dispatchEventToRoot({
				immediate = true,
				name = var_28_3 .. CODCASTER.EVENT_TYPES.SETTING_CHANGED,
				modifiedOption = var_28_3,
				optionValue = arg_28_2,
				origin = arg_28_3,
				controller = arg_28_0
			})
		end

		local var_28_5 = GameModesUtils[@x"0x58426CA5B3805BD6"]() and LUI.BRCodcasterLayer.GetInstance() or LUI.CodcasterLayer.GetInstance()

		if var_28_5 then
			var_28_5:dispatchEventToRoot({
				immediate = true,
				name = var_28_3 .. CODCASTER.EVENT_TYPES.SETTING_CHANGED,
				modifiedOption = var_28_3,
				optionValue = arg_28_2,
				origin = arg_28_3,
				controller = arg_28_0
			})
		end

		if arg_28_3 == CODCASTER_SETTINGS.SETTINGS_CHANGE_ORIGIN.QUICK_SETTINGS then
			Engine[@x"0xE7C75E608EA39B5C"]("updategamerprofile")
		end
	end
end
CODCASTER_SETTINGS[@x"0x3D4C0C403E47B2A8"] = function(arg_29_0, arg_29_1)
	local var_29_0 = CODCASTER_SETTINGS[@x"0x45541E3451188342"](arg_29_0, arg_29_1)

	CODCASTER_SETTINGS[@x"0xE6840B703646DC5E"](arg_29_0, arg_29_1, var_29_0, CODCASTER_SETTINGS.SETTINGS_CHANGE_ORIGIN.QUICK_SETTINGS)

	if var_29_0 ~= nil and CODCASTER_SETTINGS[@x"0xE695B8E073C12439"](arg_29_0, arg_29_1) then
		CODCASTER_SETTINGS[@x"0xC5D2766A8D7281D6"](arg_29_0, arg_29_1, not var_29_0, CODCASTER_SETTINGS.SETTINGS_CHANGE_ORIGIN.QUICK_SETTINGS)

		return true
	end

	return false
end
CODCASTER_SETTINGS[@x"0x5B4EE2095DBCBD04"] = function(arg_30_0)
	local var_30_0 = Engine[@x"0x47B17D94988FD5D0"]("codcaster_team_allies_name", arg_30_0)
	local var_30_1 = Engine[@x"0x47B17D94988FD5D0"]("codcaster_team_axis_name", arg_30_0)

	Engine[@x"0x19694388D6DAC134"]("codcaster_team_axis_name", var_30_0, arg_30_0)
	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0xBAAEB048A5A8FA6D"][1][@x"0xC4BCADBA8E631B86"]:SetValue(arg_30_0, var_30_0)
	Engine[@x"0x19694388D6DAC134"]("codcaster_team_allies_name", var_30_1, arg_30_0)
	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0xBAAEB048A5A8FA6D"][2][@x"0xC4BCADBA8E631B86"]:SetValue(arg_30_0, var_30_1)

	local var_30_2 = Engine[@x"0x47B17D94988FD5D0"]("codcaster_team_allies_acronym", arg_30_0)
	local var_30_3 = Engine[@x"0x47B17D94988FD5D0"]("codcaster_team_axis_acronym", arg_30_0)

	Engine[@x"0x19694388D6DAC134"]("codcaster_team_axis_acronym", var_30_2, arg_30_0)
	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0xBAAEB048A5A8FA6D"][1][@x"0x71D138C02F9CB2B6"]:SetValue(arg_30_0, var_30_2)
	Engine[@x"0x19694388D6DAC134"]("codcaster_team_allies_acronym", var_30_3, arg_30_0)
	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0xBAAEB048A5A8FA6D"][2][@x"0x71D138C02F9CB2B6"]:SetValue(arg_30_0, var_30_3)

	local var_30_4 = Engine[@x"0x47B17D94988FD5D0"]("codcaster_team_allies_color1", arg_30_0)
	local var_30_5 = Engine[@x"0x47B17D94988FD5D0"]("codcaster_team_axis_color1", arg_30_0)

	Engine[@x"0x19694388D6DAC134"]("codcaster_team_axis_color1", var_30_4, arg_30_0)
	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0xBAAEB048A5A8FA6D"][1][@x"0x42FE2F87E431D171"][@x"0x871B58D76D317FFC"]:SetValue(arg_30_0, var_30_4)
	Engine[@x"0x19694388D6DAC134"]("codcaster_team_allies_color1", var_30_5, arg_30_0)
	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0xBAAEB048A5A8FA6D"][2][@x"0x42FE2F87E431D171"][@x"0x871B58D76D317FFC"]:SetValue(arg_30_0, var_30_5)

	local var_30_6 = Engine[@x"0x47B17D94988FD5D0"]("codcaster_team_allies_color2", arg_30_0)
	local var_30_7 = Engine[@x"0x47B17D94988FD5D0"]("codcaster_team_axis_color2", arg_30_0)

	Engine[@x"0x19694388D6DAC134"]("codcaster_team_axis_color2", var_30_6, arg_30_0)
	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0xBAAEB048A5A8FA6D"][1][@x"0x42FE2F87E431D171"][@x"0xDE097D16A2F47DF4"]:SetValue(arg_30_0, var_30_6)
	Engine[@x"0x19694388D6DAC134"]("codcaster_team_allies_color2", var_30_7, arg_30_0)
	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0xBAAEB048A5A8FA6D"][2][@x"0x42FE2F87E431D171"][@x"0xDE097D16A2F47DF4"]:SetValue(arg_30_0, var_30_7)

	local var_30_8 = Engine[@x"0x47B17D94988FD5D0"]("codcaster_team_allies_color3_unlocked", arg_30_0)
	local var_30_9 = Engine[@x"0x47B17D94988FD5D0"]("codcaster_team_axis_color3_unlocked", arg_30_0)

	Engine[@x"0x19694388D6DAC134"]("codcaster_team_axis_color3_unlocked", var_30_8, arg_30_0)
	Engine[@x"0x19694388D6DAC134"]("codcaster_team_allies_color3_unlocked", var_30_9, arg_30_0)

	local var_30_10 = Engine[@x"0x47B17D94988FD5D0"]("codcaster_team_allies_color3", arg_30_0)
	local var_30_11 = Engine[@x"0x47B17D94988FD5D0"]("codcaster_team_axis_color3", arg_30_0)

	Engine[@x"0x19694388D6DAC134"]("codcaster_team_axis_color3", var_30_10, arg_30_0)
	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0xBAAEB048A5A8FA6D"][1][@x"0x42FE2F87E431D171"][@x"0x24D5EE7CD2843B94"]:SetValue(arg_30_0, var_30_10)
	Engine[@x"0x19694388D6DAC134"]("codcaster_team_allies_color3", var_30_11, arg_30_0)
	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0xBAAEB048A5A8FA6D"][2][@x"0x42FE2F87E431D171"][@x"0x24D5EE7CD2843B94"]:SetValue(arg_30_0, var_30_11)
end
