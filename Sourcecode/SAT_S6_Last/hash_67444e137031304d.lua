return function(arg_1_0)
	local var_1_0 = arg_1_0.G
	local var_1_1 = arg_1_0.E
	local var_1_2 = arg_1_0.C
	local var_1_3 = arg_1_0.V
	local var_1_4 = {
		[@x"0xB019933DC8B5A605"] = function(arg_2_0)
			if var_1_0.type(arg_2_0) ~= "number" or arg_2_0 < 0 then
				return var_1_2.DEFAULT_LOCALIZED_STRING
			end

			local var_2_0, var_2_1 = var_1_0.Game[@x"0x068B6D6128AFE628"](arg_2_0)

			if not var_2_0 or var_1_0.String.IsNilOrEmpty(var_2_1) then
				return var_1_2.DEFAULT_LOCALIZED_STRING
			end

			return var_2_1
		end,
		[@x"0x4756900ED99F08BF"] = function(arg_3_0)
			if var_1_0.type(arg_3_0) ~= "number" or arg_3_0 < 0 then
				return var_1_2.DEFAULT_IMAGE_ASSET
			end

			local var_3_0, var_3_1 = var_1_0.Game[@x"0x9479A745E02F9A20"](arg_3_0)

			if not var_3_0 or var_1_0.String.IsNilOrEmpty(var_3_1) then
				return var_1_2.DEFAULT_IMAGE_ASSET
			end

			return var_3_1
		end,
		[@x"0xCD2FD49BC6B014BD"] = function(arg_4_0)
			return arg_4_0 ~= 0
		end,
		[@x"0xA04B8C61994C8631"] = function(arg_5_0)
			return var_1_1.RenderTargetsSlots[arg_5_0]
		end
	}

	local function var_1_5(arg_6_0, arg_6_1, arg_6_2)
		if arg_6_2 == nil then
			return
		end

		arg_6_2(arg_6_0, arg_6_1)
	end

	local function var_1_6(arg_7_0, arg_7_1, arg_7_2)
		local var_7_0 = arg_7_1.field_values

		arg_7_2(arg_7_0, {
			titleLocId = var_7_0.title_index.value,
			descLocId = var_7_0.desc_index.value
		})
	end

	local function var_1_7(arg_8_0, arg_8_1, arg_8_2)
		local var_8_0 = arg_8_1.field_values
		local var_8_1 = var_8_0.target_pct.value / var_8_0.target_pct_max.value
		local var_8_2 = var_8_0.time.value

		if var_8_2 == 0 then
			arg_8_2(arg_8_0, var_8_1, 0)
		else
			local var_8_3 = var_8_2 * 1000
			local var_8_4 = var_8_0.current_pct.value / var_8_0.current_pct_max.value
			local var_8_5 = var_1_0.Game[@x"0x149FC972008AE526"]() - arg_8_1.time
			local var_8_6 = (var_8_1 - var_8_4) * var_8_5 / var_8_3
			local var_8_7 = var_8_3 - var_8_5

			arg_8_2(arg_8_0, var_8_4 + var_8_6, 0)
			arg_8_2(arg_8_0, var_8_1, var_8_7)
		end
	end

	local function var_1_8(arg_9_0, arg_9_1, arg_9_2)
		local var_9_0 = arg_9_1.field_values

		arg_9_2(arg_9_0, var_9_0.current_pct.value, var_9_0.bool.value)
	end

	local function var_1_9(arg_10_0, arg_10_1, arg_10_2)
		local var_10_0 = arg_10_1.field_values

		arg_10_2(arg_10_0, var_10_0.current_pct.value, var_10_0.current_alpha.value)
	end

	local function var_1_10(arg_11_0, arg_11_1, arg_11_2)
		local var_11_0 = arg_11_1.field_values

		arg_11_2(arg_11_0, var_11_0.count.value, var_11_0.max_count.value, var_11_0.time.value * 1000)
	end

	local function var_1_11(arg_12_0, arg_12_1, arg_12_2)
		local var_12_0 = arg_12_1.field_values

		if arg_12_2 then
			arg_12_2(arg_12_0, var_12_0.top_left_ent.value, var_12_0.bottom_right_ent.value)
		end
	end

	local function var_1_12(arg_13_0, arg_13_1, arg_13_2)
		if arg_13_2 == nil then
			return
		end

		arg_13_2(arg_13_0, arg_13_1.field_values)
	end

	local function var_1_13(arg_14_0, arg_14_1, arg_14_2)
		if arg_14_2 == nil then
			return
		end

		local var_14_0 = arg_14_1.field_values

		arg_14_2(arg_14_0, {
			mapAlpha = var_14_0.map_alpha.value,
			drawPlayer = var_14_0.draw_player.value,
			drawOthers = var_14_0.draw_others.value,
			drawItems = var_14_0.draw_items.value,
			drawLocationSelectionCursor = var_14_0.draw_loc_select_cursor.value,
			drawPlayerPingCircle = var_14_0.draw_player_ping.value,
			drawRadarSweep = var_14_0.draw_radar_sweep.value,
			compassType = var_14_0.compass_type.value,
			boundsRadius = var_14_0.bounds_radius.value,
			largeMap = var_14_0.large_map.value
		})
	end

	local function var_1_14(arg_15_0, arg_15_1, arg_15_2)
		local var_15_0 = var_1_3.ArchetypeData[arg_15_0[@x"0x5920D140D70ABEEC"]].archetype_shared_data
		local var_15_1 = var_15_0 and var_15_0.dialogue_speakers and var_15_0.dialogue_speakers[arg_15_1.field_values.dialogue_speaker_asset_index.value + 1]
		local var_15_2 = var_1_2.DEFAULT_LOCALIZED_STRING
		local var_15_3 = var_1_2.DEFAULT_IMAGE_ASSET
		local var_15_4

		if var_15_1 then
			var_15_4 = var_1_0.Engine[@x"0xF06093D047200548"](var_15_1)

			if var_15_4 then
				var_15_2 = var_15_4[@x"0x455F116BF695C8F6"]
				var_15_3 = var_15_4[@x"0xCA1922BAB03E42AA"]
			end
		end

		local var_15_5 = arg_15_0.data_source

		var_15_5[@x"0x455F116BF695C8F6"]:SetValue(arg_15_1.controller, var_15_2)
		var_15_5[@x"0xCA1922BAB03E42AA"]:SetValue(arg_15_1.controller, var_15_3)

		if arg_15_2 then
			arg_15_2(arg_15_0, {
				displayName = var_15_2,
				displayImage = var_15_3,
				bundle = var_15_4
			})
		end
	end

	local function var_1_15(arg_16_0)
		local var_16_0 = arg_16_0.data_source
		local var_16_1 = var_16_0:GetModel()

		if not var_16_0[@x"0x455F116BF695C8F6"] then
			var_16_0[@x"0x455F116BF695C8F6"] = var_1_0.LUI.DataSourceForSubmodelUserdata.new(var_16_1, @x"0x455F116BF695C8F6", var_1_0.DEFAULT_LOCALIZED_STRING)
		end

		if not var_16_0[@x"0xCA1922BAB03E42AA"] then
			var_16_0[@x"0xCA1922BAB03E42AA"] = var_1_0.LUI.DataSourceForSubmodelUserdata.new(var_16_1, @x"0xCA1922BAB03E42AA", var_1_0.DEFAULT_IMAGE_ASSET)
		end
	end

	local function var_1_16(arg_17_0, arg_17_1, arg_17_2)
		local var_17_0 = var_1_3.ArchetypeData[arg_17_0[@x"0x5920D140D70ABEEC"]].archetype_shared_data
		local var_17_1 = var_17_0 and var_17_0.challenges and var_17_0.challenges[arg_17_1.data + 1]
		local var_17_2 = var_1_2.DEFAULT_LOCALIZED_STRING
		local var_17_3 = var_1_2.DEFAULT_LOCALIZED_STRING
		local var_17_4 = var_1_2.DEFAULT_IMAGE_ASSET
		local var_17_5

		if var_17_1 then
			var_17_5 = var_1_0.Engine[@x"0xF06093D047200548"](var_17_1[@x"0x273F002E1BA79F9E"])

			if var_17_5 then
				var_17_2 = var_17_5[@x"0xC4BCADBA8E631B86"]
				var_17_3 = var_17_5[@x"0x0CC44970C8397929"]
				var_17_4 = var_17_5[@x"0x2AB612888528489A"]
			end
		end

		local var_17_6 = arg_17_0.data_source

		var_17_6[@x"0xC4BCADBA8E631B86"]:SetValue(arg_17_1.controller, var_17_2)
		var_17_6[@x"0x0CC44970C8397929"]:SetValue(arg_17_1.controller, var_17_3)
		var_17_6[@x"0x2AB612888528489A"]:SetValue(arg_17_1.controller, var_17_4)

		if arg_17_2 then
			arg_17_2(arg_17_0, {
				name = var_17_2,
				description = var_17_3,
				image = var_17_4,
				bundle = var_17_5
			})
		end
	end

	local function var_1_17(arg_18_0)
		local var_18_0 = arg_18_0.data_source
		local var_18_1 = var_18_0:GetModel()

		if not var_18_0[@x"0xC4BCADBA8E631B86"] then
			var_18_0[@x"0xC4BCADBA8E631B86"] = var_1_0.LUI.DataSourceForSubmodelUserdata.new(var_18_1, @x"0xC4BCADBA8E631B86", var_1_2.DEFAULT_LOCALIZED_STRING)
		end

		if not var_18_0[@x"0x0CC44970C8397929"] then
			var_18_0[@x"0x0CC44970C8397929"] = var_1_0.LUI.DataSourceForSubmodelUserdata.new(var_18_1, @x"0x0CC44970C8397929", var_1_2.DEFAULT_LOCALIZED_STRING)
		end

		if not var_18_0[@x"0x2AB612888528489A"] then
			var_18_0[@x"0x2AB612888528489A"] = var_1_0.LUI.DataSourceForSubmodelUserdata.new(var_18_1, @x"0x2AB612888528489A", var_1_2.DEFAULT_IMAGE_ASSET)
		end
	end

	local function var_1_18(arg_19_0, arg_19_1, arg_19_2)
		local var_19_0 = arg_19_0.data_source

		var_19_0[@x"0x5C066C18F1B06A4E"]:SetValue(arg_19_1.controller, false)
		var_19_0[@x"0xB2625FE2F25C582C"]:SetValue(arg_19_1.controller, false)
		var_19_0[@x"0x9D34FFB6496AFF6B"]:SetValue(arg_19_1.controller, false)

		if arg_19_2 then
			arg_19_2(arg_19_0, {
				is_obstructed = false,
				is_on_screen = false,
				is_in_screen_center = false
			})
		end
	end

	local function var_1_19(arg_20_0)
		local var_20_0 = arg_20_0.data_source
		local var_20_1 = var_20_0:GetModel()

		if not var_20_0[@x"0x5C066C18F1B06A4E"] then
			var_20_0[@x"0x5C066C18F1B06A4E"] = var_1_0.LUI.DataSourceForSubmodelUserdata.new(var_20_1, @x"0x5C066C18F1B06A4E", false)
		end

		if not var_20_0[@x"0xB2625FE2F25C582C"] then
			var_20_0[@x"0xB2625FE2F25C582C"] = var_1_0.LUI.DataSourceForSubmodelUserdata.new(var_20_1, @x"0xB2625FE2F25C582C", false)
		end

		if not var_20_0[@x"0x9D34FFB6496AFF6B"] then
			var_20_0[@x"0x9D34FFB6496AFF6B"] = var_1_0.LUI.DataSourceForSubmodelUserdata.new(var_20_1, @x"0x9D34FFB6496AFF6B", false)
		end
	end

	local function var_1_20()
		local var_21_0 = var_1_0.Game[@x"0xA55FDDE5204B925F"]()

		if var_21_0[@x"0xB8D13B2566A6745E"] then
			local var_21_1 = var_1_0.Engine[@x"0xF06093D047200548"](var_21_0[@x"0xB8D13B2566A6745E"])

			if var_21_1[@x"0x57AD3B58FDD4BFB7"] then
				local var_21_2 = var_1_0.Engine[@x"0xF06093D047200548"](var_21_1[@x"0x57AD3B58FDD4BFB7"])

				return {
					challenges = var_21_2[@x"0xBF779AAD69748141"]
				}
			end
		end
	end

	local function var_1_21()
		local var_22_0 = var_1_0.Engine[@x"0x810A2176F0A7584F"]("dialoguespeaker")

		if var_22_0 then
			var_1_0.stdtable.sort(var_22_0)
		end

		return {
			dialogue_speakers = var_22_0
		}
	end

	local var_1_22 = {
		ArchetypeGeneric = var_1_5,
		ArchetypeObjective = var_1_6,
		ArchetypeProgress = var_1_7,
		ArchetypeProgressBool = var_1_8,
		ArchetypeProgressAlpha = var_1_9,
		ArchetypeCount = var_1_10,
		ArchetypeInteractiveMap = var_1_11,
		ArchetypeInteractiveMapObject = var_1_12,
		ArchetypeMinimap = var_1_13,
		ArchetypeDialogueSpeaker = var_1_14,
		ArchetypeCampaignChallenge = var_1_16,
		ArchetypeInWorldMarker = var_1_18
	}
	local var_1_23 = {
		ArchetypeCampaignChallenge = var_1_17,
		ArchetypeDialogueSpeaker = var_1_15,
		ArchetypeInWorldMarker = var_1_19
	}
	local var_1_24 = {
		ArchetypeCampaignChallenge = var_1_20,
		ArchetypeDialogueSpeaker = var_1_21
	}

	return {
		ArchetypeDataFilters = var_1_4,
		archetype_funcs = var_1_22,
		archetype_data_source_funcs = var_1_23,
		archetype_shared_data_funcs = var_1_24
	}
end
