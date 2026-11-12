return function(arg_1_0)
	local var_1_0 = arg_1_0.G
	local var_1_1 = arg_1_0.C
	local var_1_2 = arg_1_0.E
	local var_1_3 = arg_1_0.V
	local var_1_4 = arg_1_0.L
	local var_1_5 = arg_1_0.ArchetypeExtensions
	local var_1_6 = arg_1_0.GetPropertyValue
	local var_1_7 = arg_1_0.InitStreaming
	local var_1_8 = arg_1_0.ScriptedWidgetLocString
	local var_1_9 = arg_1_0.GetScriptedWidgetPackingOrder
	local var_1_10 = @x"0x1DC6A44AADA4DA07"

	local function var_1_11(arg_2_0)
		if var_1_0.LUI.StringIsNilOrEmpty(arg_2_0) then
			return
		end

		_G[@x"0x6D74AAC7218C23D9"](true)
		var_1_0.require(var_1_0.String[@x"0x4211F706A1D2AE7C"](arg_2_0))
		_G[@x"0x6D74AAC7218C23D9"](false)
	end

	local function var_1_12(arg_3_0)
		local var_3_0 = {}
		local var_3_1 = {}

		var_1_0.stdtable.sort(arg_3_0)

		local var_3_2 = var_1_0.Table.FindItemIndexInArray(arg_3_0, var_1_1.DEFAULT_NAME)

		if var_3_2 then
			var_1_0.Table.MoveSingleItemInArrayByIndex(arg_3_0, var_3_2, 1)
		end

		for iter_3_0, iter_3_1 in var_1_0.pairs(arg_3_0) do
			var_3_0[iter_3_0] = iter_3_1
			var_3_1[iter_3_1] = iter_3_0
		end

		return {
			[@x"0xFDB6E81F8B996DA7"] = var_3_0,
			[@x"0xA0CA637EE280F258"] = var_3_1
		}
	end

	local var_1_13 = 65535
	local var_1_14

	local function var_1_15(arg_4_0)
		if arg_4_0 == nil then
			return nil
		end

		local var_4_0 = {}
		local var_4_1 = var_1_1.DEFAULT_STRING
		local var_4_2 = "Array"

		for iter_4_0 = 1, #arg_4_0 do
			local var_4_3 = arg_4_0[iter_4_0]
			local var_4_4 = var_4_3[@x"0x6D562ECFDAB260AB"]

			if var_4_4 ~= nil and var_4_4 ~= var_4_1 then
				local var_4_5 = var_4_3[@x"0x6AE07B83701D11A0"]
				local var_4_6 = var_4_5 ~= nil and var_4_5 == var_4_2
				local var_4_7 = {
					field_name = var_4_4,
					datasource_name = var_4_3[@x"0xBAB99ACE494C0D97"] and var_4_3[@x"0x761BA8A31B750786"] ~= nil and var_4_3[@x"0x761BA8A31B750786"] ~= var_4_1 and var_4_3[@x"0x761BA8A31B750786"] or var_4_4,
					field_type = var_4_5,
					is_collection = var_4_6,
					children = var_1_15(var_4_3[@x"0xBE99FCD0C331593B"])
				}

				var_4_0[#var_4_0 + 1] = var_4_7
			end
		end

		return var_4_0
	end

	local function var_1_16(arg_5_0)
		local var_5_0 = {}

		if arg_5_0 == nil then
			return var_5_0
		end

		local var_5_1 = "__ordered_keys"

		for iter_5_0 in var_1_0.pairs(arg_5_0) do
			if iter_5_0 ~= var_5_1 then
				var_5_0[#var_5_0 + 1] = iter_5_0
			end
		end

		var_1_0.stdtable.sort(var_5_0)

		return var_5_0
	end

	local function var_1_17(arg_6_0, arg_6_1)
		for iter_6_0 = 1, #arg_6_0 do
			local var_6_0 = arg_6_0[iter_6_0]

			if var_6_0 ~= nil and var_6_0[arg_6_1] ~= nil and var_6_0[arg_6_1] > 0 then
				return var_6_0[arg_6_1]
			end
		end
	end

	local function var_1_18(arg_7_0, arg_7_1, arg_7_2)
		return var_1_0.type(arg_7_0) == arg_7_1 and arg_7_0 or arg_7_2 .. arg_7_0
	end

	local function var_1_19(arg_8_0)
		local var_8_0 = {}
		local var_8_1 = arg_8_0[@x"0x8A98BA7D3EC9671D"]

		if var_8_1 == nil then
			return var_8_0
		end

		local var_8_2 = "Number"
		local var_8_3 = var_1_16(var_8_1)

		for iter_8_0 = 1, #var_8_3 do
			local var_8_4 = var_8_3[iter_8_0]
			local var_8_5 = var_8_1[var_8_4]
			local var_8_6 = var_8_5 and var_8_5[@x"0x71FFDB1904F6736D"] or var_8_4

			if not var_1_0.LUI.StringIsNilOrEmpty(var_8_6) then
				local var_8_7 = {
					max_encoded_value = 0,
					variant_count = 0,
					name = var_8_6,
					asset_reference_index_max = var_1_13,
					projected_fields = {},
					projected_field_types = {},
					projected_field_lookup = {},
					variants = {},
					variants_by_type = {}
				}
				local var_8_8 = var_8_5[@x"0xA3FCDEBA380E63CD"]

				if var_8_8 then
					local var_8_9 = var_1_16(var_8_8)

					for iter_8_1 = 1, #var_8_9 do
						local var_8_10 = var_8_9[iter_8_1]
						local var_8_11 = var_8_8[var_8_10]
						local var_8_12 = var_8_11 and var_8_11[@x"0x6D562ECFDAB260AB"] or var_8_10

						if not var_1_0.LUI.StringIsNilOrEmpty(var_8_12) and var_8_7.projected_field_lookup[var_8_12] == nil then
							local var_8_13 = var_8_11 and var_8_11[@x"0x6AE07B83701D11A0"] or var_8_2
							local var_8_14 = #var_8_7.projected_fields + 1

							var_8_7.projected_fields[var_8_14] = var_8_12
							var_8_7.projected_field_types[var_8_14] = var_8_13
							var_8_7.projected_field_lookup[var_8_12] = {
								index = var_8_14,
								field_type = var_8_13,
								fallback_string = var_8_11 and var_8_11[@x"0x2A46D13290DD99AD"] or nil,
								fallback_number = var_8_11 and var_8_11[@x"0xE20D9882C687FA5D"] or nil,
								fallback_bool = var_8_11 and var_8_11[@x"0x7E99ECF7EEDAABF4"] or nil,
								fallback_asset = var_8_11 and var_8_11[@x"0x2B8FF17FFA5B0384"] or nil
							}
						end
					end
				end

				local var_8_15 = var_8_5[@x"0x2671EACD88298FAF"]

				if var_8_15 then
					local var_8_16 = var_1_16(var_8_15)

					for iter_8_2 = 1, #var_8_16 do
						local var_8_17 = var_8_16[iter_8_2]
						local var_8_18 = var_8_15[var_8_17]
						local var_8_19 = var_8_18 and var_8_18[@x"0x8C14A85728A9B03A"] or var_8_17

						if not var_1_0.LUI.StringIsNilOrEmpty(var_8_19) then
							local var_8_20 = {
								asset_reference_type = var_8_19,
								ncs_type = var_1_10 .. var_8_19,
								type_index = iter_8_2,
								field_mappings = {}
							}
							local var_8_21 = var_8_18[@x"0x32414B016444DF1F"]

							if var_8_21 then
								local var_8_22 = var_1_16(var_8_21)

								for iter_8_3 = 1, #var_8_22 do
									local var_8_23 = var_8_22[iter_8_3]
									local var_8_24 = var_8_21[var_8_23]
									local var_8_25 = var_8_24 and var_8_24[@x"0x479714D158FE440C"] or var_8_23

									if not var_1_0.LUI.StringIsNilOrEmpty(var_8_25) and var_8_7.projected_field_lookup[var_8_25] ~= nil then
										var_8_20.field_mappings[var_8_25] = {
											source_field = var_8_24 and var_8_24[@x"0x131545C0FA78ECA7"] or nil
										}
									end
								end
							end

							var_8_7.variant_count = var_8_20.type_index
							var_8_7.variants[var_8_20.type_index] = var_8_20
							var_8_7.variants_by_type[var_8_19] = var_8_20
						end
					end
				end

				if var_8_7.variant_count > 0 then
					var_8_7.max_encoded_value = var_1_13
				end

				var_8_0[var_8_6] = var_8_7
			end
		end

		return var_8_0
	end

	local function var_1_20(arg_9_0, arg_9_1, arg_9_2, arg_9_3, arg_9_4)
		local var_9_0 = arg_9_0[@x"0x5474D0721301F7E9"] or 0
		local var_9_1 = arg_9_0[@x"0x5C5F52B9DE20EE6D"] or 0
		local var_9_2 = var_1_0.math.max(arg_9_0[@x"0xB41CB8AE2877AE1B"] or 0, var_9_0 + var_9_1)
		local var_9_3 = arg_9_0[@x"0x55DB9D994CA66B9C"]
		local var_9_4 = var_9_3 and arg_9_4 and arg_9_4[var_9_3] or nil
		local var_9_5 = var_9_4 == nil and arg_9_0[@x"0x8C14A85728A9B03A"] or nil
		local var_9_6 = var_9_5 and var_1_10 .. var_9_5 or nil

		if var_9_6 == nil and var_9_4 ~= nil and var_9_4.variant_count == 1 then
			local var_9_7 = var_9_4.variants and var_9_4.variants[1]

			var_9_6 = var_9_7 and var_9_7.ncs_type or nil
		end

		local var_9_8 = {
			min_value = var_9_0,
			max_value = var_9_2,
			step_increment = var_9_1,
			datasource_only = arg_9_0[@x"0xB88CD59CF80236B7"] or false,
			datasource_type = arg_9_0[@x"0x58F334D8090C882D"],
			filter = arg_9_0[@x"0x8ED8BCA89377D4F7"] ~= nil and arg_9_1[arg_9_2 .. arg_9_0[@x"0x8ED8BCA89377D4F7"]] or nil,
			asset_reference_type = var_9_5,
			asset_reference_mapping_name = var_9_3,
			asset_reference_mapping = var_9_4,
			ncs_type = var_9_6
		}

		if var_9_4 ~= nil then
			var_9_8.asset_reference_fields = var_9_4.projected_fields
			var_9_8.asset_reference_field_types = var_9_4.projected_field_types
		end

		local var_9_9 = var_9_4 == nil and arg_9_0[@x"0xE518D3280345E40C"] or nil

		if var_9_9 then
			var_9_8.asset_reference_sub_field_nodes = var_1_15(var_9_9)
		end

		if not var_9_8.datasource_only and var_9_1 ~= 0 then
			var_9_8.bits = var_1_0.math.min(32, var_1_0.math.ceil(var_1_0.math.log((var_9_2 - var_9_0) / var_9_1 + 1) / var_1_0.math.log(2)))
		end

		return var_9_8
	end

	local function var_1_21(arg_10_0, arg_10_1, arg_10_2, arg_10_3)
		return {
			min_value = arg_10_0.min_value,
			max_value = arg_10_0.max_value,
			step_increment = arg_10_0.step_increment,
			bits = arg_10_0.bits,
			shift = arg_10_1,
			filter = arg_10_0.filter,
			datasource_only = arg_10_0.datasource_only,
			datasource_type = arg_10_0.datasource_type,
			asset_reference_type = arg_10_0.asset_reference_type,
			asset_reference_mapping_name = arg_10_0.asset_reference_mapping_name,
			asset_reference_mapping = arg_10_0.asset_reference_mapping,
			asset_reference_sub_field_nodes = arg_10_0.asset_reference_sub_field_nodes,
			asset_reference_fields = arg_10_0.asset_reference_fields,
			asset_reference_field_types = arg_10_0.asset_reference_field_types,
			ncs_type = arg_10_0.ncs_type,
			expanded_data_omnvar = arg_10_2 and arg_10_2.name or nil,
			expanded_data_omnvar_index = arg_10_3 > 0 and arg_10_3 or nil
		}
	end

	local function var_1_22(arg_11_0)
		return {
			min_value = arg_11_0.min_value,
			max_value = arg_11_0.max_value,
			step_increment = arg_11_0.step_increment,
			bits = arg_11_0.bits,
			filter = arg_11_0.filter,
			datasource_only = arg_11_0.datasource_only,
			datasource_type = arg_11_0.datasource_type,
			asset_reference_type = arg_11_0.asset_reference_type,
			asset_reference_mapping_name = arg_11_0.asset_reference_mapping_name,
			asset_reference_mapping = arg_11_0.asset_reference_mapping,
			asset_reference_sub_field_nodes = arg_11_0.asset_reference_sub_field_nodes,
			asset_reference_fields = arg_11_0.asset_reference_fields,
			asset_reference_field_types = arg_11_0.asset_reference_field_types,
			ncs_type = arg_11_0.ncs_type
		}
	end

	local function var_1_23(arg_12_0)
		return {
			min_value = arg_12_0.min_value,
			max_value = arg_12_0.max_value,
			step_increment = arg_12_0.step_increment,
			bits = arg_12_0.bits,
			shift = arg_12_0.shift,
			filter = arg_12_0.filter,
			datasource_only = arg_12_0.datasource_only,
			datasource_type = arg_12_0.datasource_type,
			asset_reference_type = arg_12_0.asset_reference_type,
			asset_reference_mapping_name = arg_12_0.asset_reference_mapping_name,
			asset_reference_mapping = arg_12_0.asset_reference_mapping,
			asset_reference_sub_field_nodes = arg_12_0.asset_reference_sub_field_nodes,
			asset_reference_fields = arg_12_0.asset_reference_fields,
			asset_reference_field_types = arg_12_0.asset_reference_field_types,
			ncs_type = arg_12_0.ncs_type,
			expanded_data_omnvar = arg_12_0.expanded_data_omnvar,
			expanded_data_omnvar_index = arg_12_0.expanded_data_omnvar_index
		}
	end

	local function var_1_24(arg_13_0)
		local var_13_0 = {}
		local var_13_1 = var_1_0.pairs

		for iter_13_0, iter_13_1 in var_13_1(arg_13_0 or {}) do
			local var_13_2 = {
				count = iter_13_1.count,
				dynamic_count_field = iter_13_1.dynamic_count_field,
				dynamic_count_scope = iter_13_1.dynamic_count_scope,
				dynamic_count_model_path = iter_13_1.dynamic_count_model_path,
				comment = iter_13_1.comment,
				fields = {},
				instances = {}
			}

			var_13_0[iter_13_0] = var_13_2

			for iter_13_2, iter_13_3 in var_13_1(iter_13_1.fields or {}) do
				var_13_2.fields[iter_13_2] = var_1_22(iter_13_3)
			end

			for iter_13_4, iter_13_5 in var_13_1(iter_13_1.instances or {}) do
				local var_13_3 = {
					fields = {}
				}

				var_13_2.instances[iter_13_4] = var_13_3

				for iter_13_6, iter_13_7 in var_13_1(iter_13_5.fields or {}) do
					var_13_3.fields[iter_13_6] = var_1_23(iter_13_7)
				end
			end
		end

		return var_13_0
	end

	local function var_1_25(arg_14_0)
		local var_14_0 = arg_14_0.expanded_data_sets_required or 0
		local var_14_1 = var_14_0 > 0 and arg_14_0.expanded_data_final_omnvar_index or 0
		local var_14_2 = var_14_0 > 0 and var_1_1.EXPANDED_ARCHETYPE_DATA_OMNVARS[var_14_1].name or nil
		local var_14_3 = var_14_0 > 0 and var_1_1.EXPANDED_ARCHETYPE_DATA_OMNVARS[var_14_1].bits or 32
		local var_14_4 = 0
		local var_14_5 = var_1_0.math.max
		local var_14_6 = var_1_0.pairs

		for iter_14_0, iter_14_1 in var_14_6(arg_14_0.fields or {}) do
			local var_14_7 = iter_14_1.expanded_data_omnvar_index or 0

			if var_14_0 == 0 then
				if var_14_7 == 0 then
					var_14_4 = var_14_5(var_14_4, iter_14_1.shift + iter_14_1.bits)
				end
			elseif var_14_7 == var_14_0 and iter_14_1.expanded_data_omnvar == var_14_2 then
				var_14_4 = var_14_5(var_14_4, iter_14_1.shift + iter_14_1.bits)
			end
		end

		for iter_14_2, iter_14_3 in var_14_6(arg_14_0.field_groups or {}) do
			for iter_14_4, iter_14_5 in var_14_6(iter_14_3.instances or {}) do
				for iter_14_6, iter_14_7 in var_14_6(iter_14_5.fields or {}) do
					local var_14_8 = iter_14_7.expanded_data_omnvar_index or 0

					if var_14_0 == 0 then
						if var_14_8 == 0 then
							var_14_4 = var_14_5(var_14_4, iter_14_7.shift + iter_14_7.bits)
						end
					elseif var_14_8 == var_14_0 and iter_14_7.expanded_data_omnvar == var_14_2 then
						var_14_4 = var_14_5(var_14_4, iter_14_7.shift + iter_14_7.bits)
					end
				end
			end
		end

		return var_14_4, var_14_1, var_14_0, var_14_3
	end

	local function var_1_26(arg_15_0)
		return var_1_1.DEFAULT_XHASH .. "interact_flags_" .. var_1_0.Engine[@x"0xE21DEECE16478C5F"](arg_15_0)
	end

	local function var_1_27(arg_16_0)
		local var_16_0 = arg_16_0[@x"0xE8B6F2336E5960E5"]
		local var_16_1 = var_16_0[@x"0x5920D140D70ABEEC"] and var_1_3.ArchetypeData[var_16_0[@x"0x5920D140D70ABEEC"]] or nil
		local var_16_2 = var_16_0[@x"0xA29EE326D09F9848"]
		local var_16_3 = false

		if var_16_2 ~= nil then
			for iter_16_0, iter_16_1 in var_1_0.pairs(var_16_2) do
				if iter_16_1[@x"0xAA7D7DB5985B082E"] then
					var_16_3 = true

					break
				end
			end
		end

		if not var_16_3 then
			return var_16_1, nil
		end

		local var_16_4 = {
			archetype_func = var_16_1 and var_16_1.archetype_func or nil,
			archetype_data_source_func = var_16_1 and var_16_1.archetype_data_source_func or nil,
			archetype_shared_data = var_16_1 and var_16_1.archetype_shared_data or nil,
			widget_func = var_16_1 and var_16_1.widget_func or nil,
			widget_func_required = var_16_1 and var_16_1.widget_func_required or false,
			omnvar_handler = var_16_1 and var_16_1.omnvar_handler or "data",
			asset_reference_mappings = var_16_1 and var_16_1.asset_reference_mappings or nil,
			fields = {},
			field_definitions = {},
			field_groups = {}
		}

		if var_16_1 then
			for iter_16_2, iter_16_3 in var_1_0.pairs(var_16_1.field_definitions or {}) do
				var_16_4.field_definitions[iter_16_2] = var_1_22(iter_16_3)
			end

			for iter_16_4, iter_16_5 in var_1_0.pairs(var_16_1.fields or {}) do
				var_16_4.fields[iter_16_4] = var_1_23(iter_16_5)
			end

			var_16_4.field_groups = var_1_24(var_16_1.field_groups)

			if var_16_1.expanded_data_sets_required then
				var_16_4.expanded_data_sets_required = var_16_1.expanded_data_sets_required
				var_16_4.expanded_data_final_omnvar_index = var_16_1.expanded_data_final_omnvar_index
			end
		end

		local var_16_5, var_16_6, var_16_7, var_16_8 = var_1_25(var_16_4)
		local var_16_9 = {}
		local var_16_10 = #var_1_1.EXPANDED_ARCHETYPE_DATA_OMNVARS
		local var_16_11 = var_1_1.DEFAULT_XHASH
		local var_16_12 = var_1_1.XHASH_TYPE

		for iter_16_6, iter_16_7 in var_1_0.pairs(var_16_2) do
			if iter_16_7[@x"0xAA7D7DB5985B082E"] and not var_1_0.LUI.StringIsNilOrEmpty(iter_16_7[@x"0x9A7B103262A7BA7A"]) then
				local var_16_13 = var_1_0.type(iter_16_7[@x"0x9A7B103262A7BA7A"]) == var_16_12 and iter_16_7[@x"0x9A7B103262A7BA7A"] or var_16_11 .. iter_16_7[@x"0x9A7B103262A7BA7A"]
				local var_16_14 = var_1_26(var_16_13)
				local var_16_15 = {
					bits = 2,
					datasource_only = false,
					max_value = 3,
					min_value = 0,
					step_increment = 1
				}

				while var_16_8 < var_16_15.bits + var_16_5 do
					var_16_5 = 0
					var_16_6 = var_16_6 % var_16_10 + 1

					if var_16_6 == 1 then
						var_16_7 = var_16_7 + 1
					end

					var_16_8 = var_1_1.EXPANDED_ARCHETYPE_DATA_OMNVARS[var_16_6].bits
				end

				local var_16_16 = var_16_7 > 0 and var_1_1.EXPANDED_ARCHETYPE_DATA_OMNVARS[var_16_6] or nil

				var_16_4.field_definitions[var_16_14] = var_16_15
				var_16_4.fields[var_16_14] = var_1_21(var_16_15, var_16_5, var_16_16, var_16_7)
				var_16_9[var_16_13] = {
					field = var_16_14,
					index = iter_16_6
				}
				var_16_5 = var_16_5 + var_16_15.bits
			end
		end

		if var_16_7 > 0 then
			var_16_4.expanded_data_sets_required = var_16_7
			var_16_4.expanded_data_final_omnvar_index = var_16_6
		end

		return var_16_4, var_16_9
	end

	local function var_1_28(arg_17_0)
		if arg_17_0 then
			local var_17_0 = var_1_5.archetype_funcs
			local var_17_1 = var_1_5.archetype_data_source_funcs
			local var_17_2 = var_1_5.archetype_shared_data_funcs
			local var_17_3 = var_1_1.DEFAULT_XHASH
			local var_17_4 = var_1_1.XHASH_TYPE
			local var_17_5 = #var_1_1.EXPANDED_ARCHETYPE_DATA_OMNVARS

			for iter_17_0, iter_17_1 in var_1_0.pairs(arg_17_0) do
				if not var_1_3.ArchetypeData[iter_17_1] then
					local var_17_6 = var_1_0.Engine[@x"0xF06093D047200548"](iter_17_1)

					var_1_3.ArchetypeData[iter_17_1] = {
						archetype_func = var_17_0[var_17_6[@x"0x38E88826DDEA6893"]],
						archetype_data_source_func = var_17_1[var_17_6[@x"0x38E88826DDEA6893"]],
						archetype_shared_data = var_17_2[var_17_6[@x"0x38E88826DDEA6893"]] and var_17_2[var_17_6[@x"0x38E88826DDEA6893"]](),
						widget_func = var_17_6[@x"0x6399D0C91A38E9E8"],
						widget_func_required = var_17_6[@x"0x4C01DC7BD7351CD0"] or false,
						omnvar_handler = var_17_6[@x"0x039C34B2629FB0A5"] or "data",
						asset_reference_mappings = var_1_19(var_17_6),
						fields = {},
						field_definitions = {},
						field_groups = {}
					}

					for iter_17_2, iter_17_3 in var_1_0.pairs(var_17_6[@x"0x490E596D24847EDC"] or {}) do
						iter_17_2 = var_1_18(iter_17_2, var_17_4, var_17_3)

						local var_17_7 = var_1_20(iter_17_3, var_1_4.ArchetypeDataFilters, var_17_3, var_17_4, var_1_3.ArchetypeData[iter_17_1].asset_reference_mappings)

						var_1_3.ArchetypeData[iter_17_1].field_definitions[iter_17_2] = var_17_7
					end

					for iter_17_4, iter_17_5 in var_1_0.pairs(var_17_6[@x"0xABA34D8EB5AB1107"] or {}) do
						iter_17_4 = var_1_18(iter_17_4, var_17_4, var_17_3)

						local var_17_8 = iter_17_5[@x"0xB1E5E28E4479A274"] or 1
						local var_17_9 = iter_17_5[@x"0xFE32C25D7C897A45"] or "Widget"
						local var_17_10
						local var_17_11

						if var_17_9 == "Widget" then
							var_17_10 = iter_17_5[@x"0x29C8892F08D15A59"] ~= nil and var_1_18(iter_17_5[@x"0x29C8892F08D15A59"], var_17_4, var_17_3) or nil

							if var_17_10 == var_17_3 then
								var_17_10 = nil
							end
						elseif not var_1_0.LUI.StringIsNilOrEmpty(iter_17_5[@x"0xED3DF4438555E83A"]) then
							var_17_11 = iter_17_5[@x"0xED3DF4438555E83A"]
						end

						local var_17_12 = {
							count = var_17_8,
							dynamic_count_field = var_17_10,
							dynamic_count_scope = var_17_9,
							dynamic_count_model_path = var_17_11,
							comment = iter_17_5[@x"0x8A0021CA40AEAC3E"],
							fields = {},
							instances = {}
						}

						var_1_3.ArchetypeData[iter_17_1].field_groups[iter_17_4] = var_17_12

						for iter_17_6 = 1, var_17_8 do
							var_17_12.instances[iter_17_6] = {
								fields = {}
							}
						end

						for iter_17_7, iter_17_8 in var_1_0.pairs(iter_17_5[@x"0x490E596D24847EDC"] or {}) do
							iter_17_7 = var_1_18(iter_17_7, var_17_4, var_17_3)

							local var_17_13 = var_1_20(iter_17_8, var_1_4.ArchetypeDataFilters, var_17_3, var_17_4, var_1_3.ArchetypeData[iter_17_1].asset_reference_mappings)

							var_17_12.fields[iter_17_7] = var_17_13
						end
					end

					local var_17_14 = var_1_9(iter_17_1)
					local var_17_15 = 0
					local var_17_16 = 0
					local var_17_17 = 0
					local var_17_18 = 32
					local var_17_19
					local var_17_20
					local var_17_21
					local var_17_22 = #var_17_14

					for iter_17_9 = 1, var_17_22 do
						local var_17_23 = var_17_14[iter_17_9]
						local var_17_24 = var_17_23.bits

						while var_17_18 < var_17_24 + var_17_15 do
							var_17_15 = 0
							var_17_16 = var_17_16 % var_17_5 + 1

							if var_17_16 == 1 then
								var_17_17 = var_17_17 + 1
							end

							var_17_18 = var_1_1.EXPANDED_ARCHETYPE_DATA_OMNVARS[var_17_16].bits
						end

						local var_17_25 = var_17_17 > 0 and var_1_1.EXPANDED_ARCHETYPE_DATA_OMNVARS[var_17_16] or nil
						local var_17_26

						if var_17_23.group_name ~= nil then
							local var_17_27 = var_1_3.ArchetypeData[iter_17_1].field_groups[var_17_23.group_name].fields[var_17_23.field]
							local var_17_28 = var_1_21(var_17_27, var_17_15, var_17_25, var_17_17)

							var_17_28.bits = var_17_24
							var_1_3.ArchetypeData[iter_17_1].field_groups[var_17_23.group_name].instances[var_17_23.group_index].fields[var_17_23.field] = var_17_28
						else
							local var_17_29 = var_1_3.ArchetypeData[iter_17_1].field_definitions[var_17_23.field]
							local var_17_30 = var_1_21(var_17_29, var_17_15, var_17_25, var_17_17)

							var_17_30.bits = var_17_24
							var_1_3.ArchetypeData[iter_17_1].fields[var_17_23.field] = var_17_30
						end

						var_17_15 = var_17_15 + var_17_24
					end

					if var_17_17 > 0 then
						var_1_3.ArchetypeData[iter_17_1].expanded_data_sets_required = var_17_17
						var_1_3.ArchetypeData[iter_17_1].expanded_data_final_omnvar_index = var_17_16
					end

					local var_17_31
					local var_17_32
					local var_17_33 = var_1_8.BuildNormalizedArgSpecs

					for iter_17_10, iter_17_11 in var_1_0.pairs(var_17_6[@x"0x490E596D24847EDC"] or {}) do
						local var_17_34 = iter_17_11[@x"0x7F9908F4633C3034"]

						if var_17_34 ~= nil and #var_17_34 > 0 then
							var_17_31 = var_17_31 or {}
							iter_17_10 = var_1_18(iter_17_10, var_17_4, var_17_3)
							var_17_31[iter_17_10] = var_17_33(var_17_34)
						end
					end

					for iter_17_12, iter_17_13 in var_1_0.pairs(var_17_6[@x"0xABA34D8EB5AB1107"] or {}) do
						iter_17_12 = var_1_18(iter_17_12, var_17_4, var_17_3)

						for iter_17_14, iter_17_15 in var_1_0.pairs(iter_17_13[@x"0x490E596D24847EDC"] or {}) do
							local var_17_35 = iter_17_15[@x"0x7F9908F4633C3034"]

							if var_17_35 ~= nil and #var_17_35 > 0 then
								var_17_32 = var_17_32 or {}
								var_17_32[iter_17_12] = var_17_32[iter_17_12] or {}
								iter_17_14 = var_1_18(iter_17_14, var_17_4, var_17_3)
								var_17_32[iter_17_12][iter_17_14] = var_17_33(var_17_35)
							end
						end
					end

					var_1_3.ArchetypeData[iter_17_1].locstring_fields = var_17_31
					var_1_3.ArchetypeData[iter_17_1].locstring_group_fields = var_17_32
				end
			end
		end
	end

	local function var_1_29(arg_18_0)
		if arg_18_0 then
			var_1_0.stdtable.sort(arg_18_0)

			for iter_18_0, iter_18_1 in var_1_0.pairs(arg_18_0) do
				local var_18_0 = var_1_0.Engine[@x"0xF06093D047200548"](iter_18_1)

				if not var_1_0.Table.IsItemIndexInArray(var_1_3.AnchorSettings, var_18_0) then
					local var_18_1 = #var_1_3.AnchorSettings + 1

					var_1_3.AnchorSettings[var_18_1] = var_18_0
					var_1_3.AnchorSettingsAssetNames[var_18_1] = iter_18_1
				end
			end
		end
	end

	local function var_1_30()
		for iter_19_0, iter_19_1 in var_1_0.pairs(var_1_3.WidgetTypes) do
			iter_19_1[@x"0xE618C32DD3B59238"], iter_19_1[@x"0xF55711290B92B1AC"] = var_1_27(iter_19_1)
		end
	end

	local function var_1_31(arg_20_0)
		if not var_1_3.WidgetAssetIndices[arg_20_0] then
			local var_20_0 = #var_1_3.WidgetTypes + 1

			var_1_3.WidgetAssetIndices[arg_20_0] = var_20_0

			local var_20_1 = var_1_0.Engine[@x"0xF06093D047200548"](arg_20_0)

			if var_20_1[@x"0xC07F0119E3154625"] and var_20_1[@x"0xC07F0119E3154625"] ~= @x"0x0000000000000000" then
				var_1_3.WidgetTypeIndices[var_20_1[@x"0xC07F0119E3154625"]] = var_20_0
			end

			var_1_3.WidgetTypes[var_20_0] = {
				[@x"0xE8B6F2336E5960E5"] = var_20_1,
				[@x"0xCE7CD7633931DE6E"] = arg_20_0
			}

			if not var_1_0.String.IsNilOrEmpty(var_20_1[@x"0x4833AC32D8D2E873"]) then
				var_1_0.require(var_20_1[@x"0x4833AC32D8D2E873"])
			end

			if var_20_1[@x"0x34B43B0A3234CD99"] ~= nil then
				var_1_3.WidgetTypes[var_20_0][@x"0x34B43B0A3234CD99"] = var_1_12(var_1_0.Table.GetKeys(var_20_1[@x"0x34B43B0A3234CD99"]))
			end

			if var_20_1[@x"0xC50C696D6CF06E9F"] ~= nil then
				var_1_3.WidgetTypes[var_20_0][@x"0xC50C696D6CF06E9F"] = var_1_12(var_1_0.Table.GetKeys(var_20_1[@x"0xC50C696D6CF06E9F"]))
			end

			local var_20_2 = var_1_1.DEFAULT_XHASH
			local var_20_3 = var_1_1.XHASH_TYPE
			local var_20_4 = {}
			local var_20_5 = {}
			local var_20_6 = {}
			local var_20_7 = {}

			if var_20_1[@x"0xCA48F6977624BD26"] ~= nil then
				for iter_20_0, iter_20_1 in var_1_0.pairs(var_20_1[@x"0xCA48F6977624BD26"]) do
					var_20_5[var_1_18(iter_20_1[@x"0x33609A5E9EB92F4B"], var_20_3, var_20_2)] = iter_20_1
				end
			end

			if var_20_1[@x"0x9CD1ABAE7659DCD0"] ~= nil then
				for iter_20_2, iter_20_3 in var_1_0.pairs(var_20_1[@x"0x9CD1ABAE7659DCD0"]) do
					local var_20_8 = var_1_18(iter_20_2, var_20_3, var_20_2)

					var_20_7[var_20_8] = iter_20_3

					if iter_20_3[@x"0xC4BCADBA8E631B86"] ~= nil then
						var_20_7[var_1_18(iter_20_3[@x"0xC4BCADBA8E631B86"], var_20_3, var_20_2)] = iter_20_3
					end

					if iter_20_3[@x"0x33609A5E9EB92F4B"] ~= @x"0x3C0D17BAD169557B" then
						local var_20_9 = var_1_18(iter_20_3[@x"0x33609A5E9EB92F4B"], var_20_3, var_20_2)

						if not var_20_4[var_20_9] then
							var_20_4[var_20_9] = {}
						end

						var_20_4[var_20_9][var_20_8] = iter_20_3
					end

					if iter_20_3[@x"0xD91C3BEF076F8580"] ~= nil then
						for iter_20_4 in var_1_0.pairs(iter_20_3[@x"0xD91C3BEF076F8580"]) do
							iter_20_4 = var_1_18(iter_20_4, var_20_3, var_20_2)

							if not var_20_6[iter_20_4] then
								var_20_6[iter_20_4] = {}
							end

							var_20_6[iter_20_4][var_20_8] = iter_20_3
						end
					end
				end
			end

			var_1_3.WidgetTypes[var_20_0][@x"0x221D29BFF5ECAB1E"] = var_20_4
			var_1_3.WidgetTypes[var_20_0][@x"0xF1F951C53FE0471E"] = var_20_5
			var_1_3.WidgetTypes[var_20_0][@x"0xE31B12615C85DC1E"] = var_20_6
			var_1_3.WidgetTypes[var_20_0][@x"0x92B31B40BCB350D5"] = var_20_7

			if var_20_1[@x"0xF88A72BDB42BAC38"] ~= nil then
				for iter_20_5, iter_20_6 in var_1_0.pairs(var_20_1[@x"0xF88A72BDB42BAC38"]) do
					if iter_20_6[@x"0x39C418C11A18AD90"][@x"0xA79439EF7BFA9C2D"] == var_1_2.PropertyTypes[@x"0x585C94D6EAE60007"] then
						local var_20_10 = var_1_6(iter_20_6)

						var_1_11(var_20_10)
					end
				end
			end

			if var_20_1[@x"0x9C836AAF6B840964"] ~= nil then
				var_1_11(var_20_1[@x"0x9C836AAF6B840964"])
			end

			if var_20_1[@x"0xA29EE326D09F9848"] ~= nil then
				for iter_20_7, iter_20_8 in var_1_0.pairs(var_20_1[@x"0xA29EE326D09F9848"]) do
					var_1_11(iter_20_8[@x"0xC23368C1E3D72F40"])
				end
			end

			local var_20_11 = {}

			if var_20_1[@x"0x47C586995B7AB09E"] ~= nil then
				var_20_11 = var_1_0.Table.GetKeys(var_20_1[@x"0x47C586995B7AB09E"])

				if not var_1_0.Table.IsNilOrEmpty(var_20_11) then
					var_1_0.stdtable.sort(var_20_11)

					var_1_3.WidgetTypes[var_20_0][@x"0x684B0AF695329FFF"] = {}
				end
			end

			for iter_20_9, iter_20_10 in var_1_0.pairs(var_20_11) do
				var_1_3.WidgetTypes[var_20_0][@x"0x684B0AF695329FFF"][iter_20_10] = iter_20_9 - 1
			end
		end
	end

	local function var_1_32(arg_21_0)
		if arg_21_0 then
			var_1_0.stdtable.sort(arg_21_0)

			for iter_21_0, iter_21_1 in var_1_0.pairs(arg_21_0) do
				var_1_31(iter_21_1)
			end
		end
	end

	local function var_1_33(arg_22_0)
		var_1_32(var_1_0.Engine[@x"0x810A2176F0A7584F"]("scriptedwidget"))
		var_1_28(var_1_0.Engine[@x"0x810A2176F0A7584F"]("scriptedwidgetarchetype"))
		var_1_30()
		var_1_29(var_1_0.Engine[@x"0x810A2176F0A7584F"]("scriptedwidgetanchorsettings"))
		var_1_7(arg_22_0)

		local var_22_0 = var_1_0.Game[@x"0x983E0D59EFF44E21"]()
		local var_22_1 = var_1_0.Game[@x"0xA55FDDE5204B925F"]()
		local var_22_2 = var_1_0.Game[@x"0x2C70896F97C4D9FB"]()
		local var_22_3 = var_1_0.Game[@x"0x338B2C9AB0566EC5"]()
		local var_22_4 = {
			var_22_3,
			var_22_2,
			var_22_1,
			var_22_0
		}

		var_1_3.MaxWidgets = var_1_17(var_22_4, @x"0x795F4D3DD5E48AE6")

		local var_22_5 = var_1_17(var_22_4, @x"0xEF5DFD9561819A99")

		if var_22_5 then
			var_1_0.ScriptedListWidget[@x"0xF5D2AFC57AB57213"](var_22_5)
		end

		var_1_3.NotifyServerOnClose = var_22_0 and var_22_0[@x"0x74FB99AE230E2205"] or var_22_1 and var_22_1[@x"0x74FB99AE230E2205"] or var_22_2 and var_22_2[@x"0x74FB99AE230E2205"] or var_22_3 and var_22_3[@x"0x74FB99AE230E2205"]
	end

	return {
		InitArchetypes = var_1_28,
		InitAnchors = var_1_29,
		InitWidgetDataLayouts = var_1_30,
		LoadScriptedWidgetData = var_1_31,
		InitScriptedWidgets = var_1_32,
		InitWidgets = var_1_33
	}
end
