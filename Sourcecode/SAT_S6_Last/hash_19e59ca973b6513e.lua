CodcasterAnalyticsUtils = CodcasterAnalyticsUtils or {}
CodcasterAnalyticsUtils.ExternalFunctionIdentifier = {
	CUSTOM_RULES = "match_custom_rules_modification"
}

local var_0_0 = {}

function CodcasterAnalyticsUtils.RegisterExternalFunction(arg_1_0, arg_1_1)
	local var_1_0 = string.lower(arg_1_0)

	var_0_0[var_1_0] = arg_1_1
end

function CodcasterAnalyticsUtils.ExecuteExternalFunction(arg_2_0, arg_2_1)
	local var_2_0 = string.lower(arg_2_1)
	local var_2_1 = var_0_0[var_2_0]

	if var_2_1 then
		return var_2_1(arg_2_0)
	end
end

function CodcasterAnalyticsUtils.SendMatchStartTelemetry(arg_3_0)
	local var_3_0 = {
		map_name = Dvar[@x"0x254084D7CA2317BB"](@d"0xEF237DA69BB64EF6"),
		game_type = Game[@x"0x458158428CFFFEF5"]()
	}

	Engine[@x"0xE15D98DF5F61904B"](arg_3_0, "dlog_event_codcaster_on_match_start", var_3_0)
end

local function var_0_1(arg_4_0, arg_4_1)
	local var_4_0 = OPTIONS[@x"0x29273E0C13B86B6B"](arg_4_0, arg_4_1, true)

	if var_4_0 then
		local var_4_1 = {}
		local var_4_2 = METRICS[@x"0x898FDA422E2EF1C5"](arg_4_0, var_4_0)

		LUI.ConcatenateToTable(var_4_0, var_4_2)

		for iter_4_0, iter_4_1 in pairs(var_4_0) do
			local var_4_3
			local var_4_4 = iter_4_1.profileOption
			local var_4_5 = iter_4_1.id
			local var_4_6 = iter_4_1.value

			if iter_4_1.dvar or var_4_4 then
				if var_4_3 then
					var_4_1[var_4_5] = var_4_3
				elseif CODCASTER_SETTINGS.Settings[var_4_4] then
					var_4_1[var_4_5] = CODCASTER_SETTINGS[@x"0x45541E3451188342"](arg_4_0, var_4_4)
				end
			elseif var_4_5 and type(var_4_6) == "function" and var_4_6(arg_4_0) then
				var_4_1[var_4_5] = var_4_6(arg_4_0)
			end
		end

		return var_4_1
	end
end

local function var_0_2(arg_5_0, arg_5_1)
	local var_5_0 = CODCASTER[@x"0xD777F11B11BA0C64"]()
	local var_5_1 = {
		[CODCASTER.COLOR_FLAGS.PRIMARY] = CODCASTER[@x"0x96C03A9302A6316E"](arg_5_0, var_5_0.first, CODCASTER.COLOR_FLAGS.PRIMARY),
		[CODCASTER.COLOR_FLAGS.SECONDARY] = CODCASTER[@x"0x96C03A9302A6316E"](arg_5_0, var_5_0.first, CODCASTER.COLOR_FLAGS.SECONDARY),
		[CODCASTER.COLOR_FLAGS.SUBSTITUTE] = CODCASTER[@x"0x96C03A9302A6316E"](arg_5_0, var_5_0.first, CODCASTER.COLOR_FLAGS.SUBSTITUTE)
	}
	local var_5_2 = {
		[CODCASTER.COLOR_FLAGS.PRIMARY] = CODCASTER[@x"0x96C03A9302A6316E"](arg_5_0, var_5_0.second, CODCASTER.COLOR_FLAGS.PRIMARY),
		[CODCASTER.COLOR_FLAGS.SECONDARY] = CODCASTER[@x"0x96C03A9302A6316E"](arg_5_0, var_5_0.second, CODCASTER.COLOR_FLAGS.SECONDARY),
		[CODCASTER.COLOR_FLAGS.SUBSTITUTE] = CODCASTER[@x"0x96C03A9302A6316E"](arg_5_0, var_5_0.second, CODCASTER.COLOR_FLAGS.SUBSTITUTE)
	}
	local var_5_3 = {
		score_header = arg_5_1[@a"0x428E1EAC4B8A46B6"] or false,
		team_list = arg_5_1[@a"0x2B777DB72F3A3DC6"] or false,
		player_list = arg_5_1[@a"0x3CF3D937E3000352"] or false,
		announcements = arg_5_1[@a"0x054994EF43A6C284"] or false,
		series_score = arg_5_1[@a"0x348034E58707F2EC"] or false,
		series_best_of_limit = arg_5_1[@a"0x0E7208928F773FA5"] or 0,
		series_team1_override = arg_5_1[@a"0x38A7C212F610CEA4"] or 0,
		series_team2_override = arg_5_1[@a"0x22BE38D6A771FCFB"] or 0,
		minimap = arg_5_1[@a"0x0B3509996E5E7AD7"] or false,
		killfeed = arg_5_1[@a"0x21AA55A251768B64"] or false,
		killfeed_displaytime = arg_5_1[@a"0x3465E0F1C50D3333"] or 0,
		playercard = arg_5_1[@a"0x51D63D0E5212AEF4"] or false,
		playercard_portrait = arg_5_1[@a"0x2F7AF2660EDBB34E"] or false,
		playercard_weaponinfo = arg_5_1[@a"0x5B13E2AE943EC1ED"] or false,
		playercard_equipment = arg_5_1[@a"0x756403EB12A8F138"] or false,
		playercard_killstreaks = arg_5_1[@a"0x13D471714F573D54"] or false,
		player_numbers = arg_5_1[@a"0x1CE6A69EECCF29C0"] or false,
		player_numbers_team_list = arg_5_1[@a"0x29AE3355AABA794D"] or false,
		player_numbers_minimap = arg_5_1[@a"0x508622518232DE2C"] or false,
		player_numbers_playercard = arg_5_1[@a"0x732B75BA8D98A8CF"] or false,
		player_numbers_nameplates = arg_5_1[@a"0x4BC18FF8380C7978"] or false,
		xray = arg_5_1[@a"0x6B2C19D7E324AE34"] or false,
		xray_type = arg_5_1[@a"0x07EF2B2431703F39"] or 0,
		xray_loadout_elements = arg_5_1[@a"0x5C027304356BC247"] or false,
		xray_objectives = arg_5_1[@a"0x5891AF6118FDE8D5"] or false,
		nameplates = arg_5_1[@a"0x0B69D4C5EAA650F0"] or false,
		are_nameplates_names_shown = arg_5_1[@a"0x596358C3679D1C9E"] or false,
		waypoints = arg_5_1[@a"0x197617DB6136CF6B"] or false,
		objective_status = arg_5_1[@a"0x1AD92F1A687BCE16"] or false,
		status_effect_indicators = arg_5_1[@a"0x29140B0D3FEFBF4A"] or false,
		killstreak_notifications = arg_5_1[@a"0x01337CF309ECBBE0"] or false,
		fieldupgrade_notifications = arg_5_1[@a"0x7F954F357BEBDB80"] or false,
		top_element_offset = arg_5_1[@a"0x77F53267698335E3"] or 0,
		bottom_element_offset = arg_5_1[@a"0x7551C9EE5234765B"] or 0,
		is_using_custom_identity = CODCASTER_SETTINGS[@x"0x45541E3451188342"](arg_5_0, "codcaster_team_identity"),
		is_using_substitute_color = CODCASTER_SETTINGS[@x"0x45541E3451188342"](arg_5_0, "codcaster_team_allies_color3_unlocked") or CODCASTER_SETTINGS[@x"0x45541E3451188342"](arg_5_0, "codcaster_team_axis_color3_unlocked"),
		first_team_primary_color = Color[@x"0x44617265FF8F199A"](GetColorTableFromIntColor(var_5_1[CODCASTER.COLOR_FLAGS.PRIMARY])),
		first_team_secondary_color = Color[@x"0x44617265FF8F199A"](GetColorTableFromIntColor(var_5_1[CODCASTER.COLOR_FLAGS.SECONDARY])),
		first_team_substitute_color = Color[@x"0x44617265FF8F199A"](GetColorTableFromIntColor(var_5_1[CODCASTER.COLOR_FLAGS.SUBSTITUTE])),
		second_team_primary_color = Color[@x"0x44617265FF8F199A"](GetColorTableFromIntColor(var_5_2[CODCASTER.COLOR_FLAGS.PRIMARY])),
		second_team_secondary_color = Color[@x"0x44617265FF8F199A"](GetColorTableFromIntColor(var_5_2[CODCASTER.COLOR_FLAGS.SECONDARY])),
		second_team_substitute_color = Color[@x"0x44617265FF8F199A"](GetColorTableFromIntColor(var_5_2[CODCASTER.COLOR_FLAGS.SUBSTITUTE])),
		social_menu_shortcut = arg_5_1[@a"0x26AA488C8472CE30"] or false
	}

	Engine[@x"0xE15D98DF5F61904B"](arg_5_0, "dlog_event_codcaster_visual_options", var_5_3)
end

local function var_0_3(arg_6_0, arg_6_1)
	local var_6_0 = {
		starting_camera = arg_6_1[@a"0x7CE33E7468EC862A"] or 0,
		free_cam_movement_speed = Math.Round(arg_6_1[@a"0x7D8A2D4F2C83A7B2"] * 100, 0) or 0,
		free_cam_low_speed_modifier = arg_6_1[@a"0x29F390F567095ECC"] or 0,
		free_cam_high_speed_modifier = arg_6_1[@a"0x7767BA8A24D5509D"] or 0,
		free_cam_speed_modifier_mode = arg_6_1[@a"0x5FCBDEBF64B8B13E"] or 0,
		free_cam_movement_smoothing = arg_6_1[@a"0x10EEAD37BFECD814"] or 0,
		free_cam_movement_mode = arg_6_1[@a"0x3457E434E28EA83C"] or false,
		free_cam_fly_up_down_speed = Math.Round(arg_6_1[@a"0x641B444F0E8273D5"] * 100, 1) or 0,
		free_cam_fly_up_down_smoothing = arg_6_1[@a"0x6876A859D5368092"] or 0,
		free_cam_rotation_speed_modifier = arg_6_1[@a"0x3E9091F07F8664A3"] or 0,
		free_cam_rotation_smoothing = arg_6_1[@a"0x0905D9A867293332"] or 0,
		free_cam_default_fov = arg_6_1[@a"0x5E8A4D2D1747221D"] or 0,
		free_cam_pucks = arg_6_1[@a"0x31FB2C3C3ECE10A1"] or false,
		aerial_cam_movement_speed = Math.Round(arg_6_1[@a"0x25CA963272B3E913"] * 100, 0) or 0,
		aerial_cam_movement_smoothing = arg_6_1[@a"0x393338105B16EE1A"] or 0,
		aerial_cam_default_camera_lock = arg_6_1[@a"0x1E34390A3BA7EA1F"] or false,
		aerial_cam_zoom_speed = Math.Round(arg_6_1[@a"0x6B6405300693F284"] * 100, 0) or 0,
		aerial_cam_zoom_smoothing = arg_6_1[@a"0x6272AEB01EDC83C5"] or 0,
		aerial_cam_rotation_speed = arg_6_1[@a"0x66AE1BFAA4B45115"] or 0,
		aerial_cam_transition_time = arg_6_1[@a"0x0F894968C1213C78"] or 0,
		aerial_cam_pucks = arg_6_1[@a"0x7681C0CC1629A54E"] or false,
		third_person_cam_follow_mode = arg_6_1[@a"0x1B551E2C40AC4B3F"] or false,
		orbital_mode_rotation_speed_modifier = arg_6_1[@a"0x46A89E0F2C358D04"] or 0,
		orbital_mode_rotation_smoothing = arg_6_1[@a"0x45BAEB0940C02BE5"] or 0
	}

	Engine[@x"0xE15D98DF5F61904B"](arg_6_0, "dlog_event_codcaster_camera_options", var_6_0)
end

function CodcasterAnalyticsUtils.SendOptionsTelemetry(arg_7_0)
	local var_7_0 = var_0_1(arg_7_0, OPTIONS[@x"0x4A4B7403F983E744"](@a"0x242D4D28B14F7D70"))

	if not var_7_0 or not next(var_7_0) then
		return
	end

	var_0_2(arg_7_0, var_7_0)
	var_0_3(arg_7_0, var_7_0)
end

local var_0_4 = {}

function CodcasterAnalyticsUtils.IncrementFeatureUsedCachedTelemetryData(arg_8_0)
	local var_8_0 = var_0_4[arg_8_0] or 0

	var_0_4[arg_8_0] = var_8_0 + 1
end

function CodcasterAnalyticsUtils.SendFeatureUsedTelemetry(arg_9_0)
	local var_9_0 = var_0_4
	local var_9_1 = {
		spectate_player_1 = var_9_0.spectate_player1 or 0,
		spectate_player_2 = var_9_0.spectate_player2 or 0,
		spectate_player_3 = var_9_0.spectate_player3 or 0,
		spectate_player_4 = var_9_0.spectate_player4 or 0,
		spectate_player_5 = var_9_0.spectate_player5 or 0,
		spectate_player_6 = var_9_0.spectate_player6 or 0,
		spectate_player_7 = var_9_0.spectate_player7 or 0,
		spectate_player_8 = var_9_0.spectate_player8 or 0,
		data_view = var_9_0.dataview or 0,
		spectate_previous_player = var_9_0.spectate_previous_player or 0,
		spectate_next_player = var_9_0.spectate_next_player or 0,
		player_list = var_9_0.playerlist or 0,
		portrait_list = var_9_0.portraitlist or 0,
		spectate_highlighted_player = var_9_0.spectate_selected_player or 0,
		orbitalcam_toggle_mode = var_9_0.orbitalcam_toggle_mode or 0,
		xray = var_9_0.xray or 0,
		freecam_clipping_toggle = var_9_0.freecam_clipping_toggle or 0,
		freecam_toggle_mode = var_9_0.freecam_toggle_mode or 0,
		minimap = var_9_0.minimap or 0,
		fullmap = var_9_0.fullscreen_map or 0,
		highlight_previous_player = var_9_0.player_list_previous or 0,
		highlight_next_player = var_9_0.player_list_next or 0,
		hide_codcaster = var_9_0.hidelayer or 0,
		third_person = var_9_0.thirdperson or 0,
		aerial_camera = var_9_0.aerial_camera or 0,
		free_camera = var_9_0.freecam or 0,
		camera_preset = var_9_0.camera_preset or 0
	}

	Engine[@x"0xE15D98DF5F61904B"](arg_9_0, "dlog_event_codcaster_features_used", var_9_1)
end

function CodcasterAnalyticsUtils.SendModifiedRulesTelemetry(arg_10_0)
	local var_10_0 = {
		game = false,
		gameplay = false,
		team = false,
		advanced = false,
		player = false,
		are_match_rules_default = MatchRules[@x"0x13A3DF9730039DB2"]()
	}

	Engine[@x"0xE15D98DF5F61904B"](arg_10_0, "dlog_event_rules_on_match_start", var_10_0)
end
