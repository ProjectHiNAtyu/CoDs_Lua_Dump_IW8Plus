return function(arg_1_0)
	local var_1_0 = arg_1_0.G
	local var_1_1 = arg_1_0.C
	local var_1_2 = arg_1_0.V
	local var_1_3 = var_1_1.DEFAULT_XHASH
	local var_1_4 = var_1_1.STRING_TYPE
	local var_1_5 = var_1_1.XHASH_TYPE

	local function var_1_6(arg_2_0)
		if var_1_0.type(arg_2_0) == var_1_4 then
			return var_1_3 .. arg_2_0
		end

		return arg_2_0
	end

	local function var_1_7(arg_3_0)
		if var_1_0.type(arg_3_0) == var_1_1.STRING_TYPE then
			return var_1_1.SCRIPTED_WIDGET_ARCHETYPE_ASSET_PREFIX .. arg_3_0
		end

		return arg_3_0
	end

	local function var_1_8(arg_4_0)
		if var_1_0.type(arg_4_0) == var_1_4 then
			return var_1_3 .. arg_4_0
		end

		return arg_4_0
	end

	local function var_1_9(arg_5_0)
		if var_1_0.type(arg_5_0) == var_1_1.TABLE_TYPE then
			if arg_5_0.fields ~= nil or arg_5_0.field_definitions ~= nil or arg_5_0.field_groups ~= nil then
				return arg_5_0
			end

			if arg_5_0.data_layout ~= nil then
				return arg_5_0.data_layout
			end

			if arg_5_0[@x"0xE618C32DD3B59238"] ~= nil then
				return arg_5_0[@x"0xE618C32DD3B59238"]
			end
		end

		arg_5_0 = var_1_7(arg_5_0)

		return arg_5_0 and var_1_2.ArchetypeData[arg_5_0] or nil
	end

	local function var_1_10(arg_6_0)
		if var_1_0.type(arg_6_0) == var_1_5 then
			return var_1_0.String.DebugGetStringFromXHash(arg_6_0) or var_1_0.tostring(arg_6_0)
		end

		return var_1_0.tostring(arg_6_0)
	end

	local var_1_11 = {
		__index = function(arg_7_0, arg_7_1)
			if var_1_0.type(arg_7_1) == var_1_4 then
				return arg_7_0[var_1_3 .. arg_7_1]
			end
		end
	}

	local function var_1_12()
		return setmetatable({}, var_1_11)
	end

	local function var_1_13(arg_9_0, arg_9_1, arg_9_2)
		local var_9_0 = arg_9_2(arg_9_0, arg_9_1.bits, arg_9_1.shift) * arg_9_1.step_increment + arg_9_1.min_value
		local var_9_1 = var_9_0

		if arg_9_1.filter then
			var_9_1 = arg_9_1.filter(var_9_1)
		end

		return {
			value = var_9_1,
			raw_value = var_9_0,
			min_value = arg_9_1.min_value,
			max_value = arg_9_1.max_value
		}
	end

	local function var_1_14(arg_10_0, arg_10_1)
		if var_1_0.type(arg_10_0) == var_1_1.NUMBER_TYPE then
			if arg_10_1.expanded_data_omnvar_index ~= nil and arg_10_1.expanded_data_omnvar ~= nil then
				return nil
			end

			return arg_10_0
		end

		if var_1_0.type(arg_10_0) ~= var_1_1.TABLE_TYPE then
			return nil
		end

		local var_10_0 = arg_10_0[arg_10_1.expanded_data_omnvar_index or 0]

		if var_10_0 == nil then
			return nil
		end

		return var_1_0.type(var_10_0) == var_1_1.TABLE_TYPE and var_10_0[arg_10_1.expanded_data_omnvar] or var_10_0
	end

	local function var_1_15(arg_11_0, arg_11_1, arg_11_2)
		local var_11_0 = var_1_9(arg_11_1)
		local var_11_1 = var_11_0 and var_11_0.fields
		local var_11_2 = var_1_0.LUI.UnpackBits

		arg_11_2 = var_1_6(arg_11_2)

		if var_11_1 then
			if var_1_0.String.IsNilOrEmpty(arg_11_2) then
				local var_11_3 = var_1_12()
				local var_11_4
				local var_11_5

				for iter_11_0, iter_11_1 in var_1_0.pairs(var_11_1) do
					local var_11_6 = arg_11_0[iter_11_1.expanded_data_omnvar_index or 0]

					if var_11_6 ~= nil then
						local var_11_7 = var_1_0.type(var_11_6) == var_1_1.TABLE_TYPE and var_11_6[iter_11_1.expanded_data_omnvar] or var_11_6

						if var_1_0.type(var_11_7) == var_1_1.NUMBER_TYPE then
							var_11_3[iter_11_0] = var_1_13(var_11_7, iter_11_1, var_11_2)
						end
					end
				end

				return var_11_3
			else
				local var_11_8 = var_11_1[arg_11_2]

				if var_11_8 then
					local var_11_9 = arg_11_0[var_11_8.expanded_data_omnvar_index or 0]
					local var_11_10 = var_1_0.type(var_11_9) == var_1_1.TABLE_TYPE and var_11_9[var_11_8.expanded_data_omnvar] or var_11_9

					if var_1_0.type(var_11_10) == var_1_1.NUMBER_TYPE then
						return var_1_13(var_11_10, var_11_8, var_11_2)
					end
				end
			end
		end

		return {
			value = 0,
			max_value = 0,
			min_value = 0,
			raw_value = 0
		}
	end

	local function var_1_16(arg_12_0, arg_12_1, arg_12_2)
		arg_12_2 = var_1_6(arg_12_2)
		arg_12_1 = var_1_7(arg_12_1)

		if arg_12_0 then
			if var_1_0.type(arg_12_0) == var_1_1.TABLE_TYPE then
				return var_1_15(arg_12_0, arg_12_1, arg_12_2)
			end

			local var_12_0 = var_1_9(arg_12_1)
			local var_12_1 = var_12_0 and var_12_0.fields
			local var_12_2 = var_1_0.LUI.UnpackBits

			if var_1_0.String.IsNilOrEmpty(arg_12_2) then
				local var_12_3 = var_1_12()

				for iter_12_0, iter_12_1 in var_1_0.pairs(var_12_1 or {}) do
					var_12_3[iter_12_0] = var_1_13(arg_12_0, iter_12_1, var_12_2)
				end

				return var_12_3
			else
				local var_12_4 = var_12_1 and var_12_1[arg_12_2]

				if var_12_4 then
					return var_1_13(arg_12_0, var_12_4, var_12_2)
				end
			end
		end

		return {
			value = 0,
			max_value = 0,
			min_value = 0,
			raw_value = 0
		}
	end

	local function var_1_17(arg_13_0, arg_13_1)
		arg_13_1 = var_1_8(arg_13_1)

		local var_13_0 = var_1_9(arg_13_0)
		local var_13_1 = var_13_0 and var_13_0.field_groups and var_13_0.field_groups[arg_13_1]

		return var_13_1 and var_13_1.count or 0
	end

	local function var_1_18(arg_14_0, arg_14_1, arg_14_2, arg_14_3, arg_14_4)
		arg_14_2 = var_1_8(arg_14_2)
		arg_14_4 = var_1_6(arg_14_4)

		local var_14_0 = var_1_9(arg_14_1)
		local var_14_1 = var_14_0 and var_14_0.field_groups and var_14_0.field_groups[arg_14_2]

		if not var_14_1 then
			return nil
		end

		local var_14_2 = var_1_0.LUI.UnpackBits

		local function var_14_3(arg_15_0)
			local var_15_0 = var_1_12()

			for iter_15_0, iter_15_1 in var_1_0.pairs(arg_15_0) do
				local var_15_1 = var_1_14(arg_14_0, iter_15_1)

				if var_1_0.type(var_15_1) == var_1_1.NUMBER_TYPE then
					var_15_0[iter_15_0] = var_1_13(var_15_1, iter_15_1, var_14_2)
				end
			end

			return var_15_0
		end

		if arg_14_3 ~= nil then
			local var_14_4 = var_14_1.instances and var_14_1.instances[arg_14_3]

			if not var_14_4 then
				return nil
			end

			if var_1_0.String.IsNilOrEmpty(arg_14_4) then
				return var_14_3(var_14_4.fields or {})
			end

			local var_14_5 = var_14_4.fields and var_14_4.fields[arg_14_4]
			local var_14_6 = var_14_5 and var_1_14(arg_14_0, var_14_5)

			if var_1_0.type(var_14_6) == var_1_1.NUMBER_TYPE then
				return var_1_13(var_14_6, var_14_5, var_14_2)
			end

			return nil
		end

		local var_14_7 = {}

		for iter_14_0 = 1, var_14_1.count or 0 do
			local var_14_8 = var_14_1.instances and var_14_1.instances[iter_14_0]

			if var_14_8 then
				var_14_7[iter_14_0] = var_14_3(var_14_8.fields or {})
			end
		end

		return var_14_7
	end

	local function var_1_19(arg_16_0, arg_16_1)
		local var_16_0 = var_1_9(arg_16_0)

		var_1_0.assert(var_16_0 and var_16_0.fields, "Unknown scripted widget archetype passed to PackArchetypeData.")

		local var_16_1 = var_1_0.LUI.PackBits
		local var_16_2
		local var_16_3 = var_16_0.fields

		if var_16_0.expanded_data_sets_required or 0 > 0 then
			var_1_0.assert(false, "Packing expanded archetype data is not currently supported.")
		else
			local var_16_4 = 0

			for iter_16_0, iter_16_1 in var_1_0.pairs(arg_16_1) do
				iter_16_0 = var_1_6(iter_16_0)

				local var_16_5 = var_16_3[iter_16_0]

				if var_16_5 and var_16_5.step_increment ~= 0 then
					var_16_1(var_1_0.math.floor((iter_16_1 - var_16_5.min_value) / var_16_5.step_increment + 0.5), var_16_4, var_16_5.shift)
				end
			end

			return var_16_4
		end
	end

	local function var_1_20(arg_17_0, arg_17_1)
		local var_17_0 = var_1_9(arg_17_0)

		var_1_0.assert(var_17_0 and var_17_0.fields, "Unknown scripted widget archetype passed to BuildArchetypeSeedData.")

		if not var_17_0.expanded_data_sets_required or not (var_17_0.expanded_data_sets_required > 0) then
			return {
				data = var_1_19(arg_17_0, arg_17_1)
			}
		end

		local var_17_1 = var_1_0.LUI.PackBits
		local var_17_2
		local var_17_3 = var_17_0.fields
		local var_17_4 = 0
		local var_17_5 = {}
		local var_17_6 = false

		for iter_17_0, iter_17_1 in var_1_0.pairs(arg_17_1) do
			local var_17_7 = var_17_3[var_1_6(iter_17_0)]

			if var_17_7 then
				if var_17_7.step_increment ~= 0 then
					local var_17_8 = var_1_0.math.floor((iter_17_1 - var_17_7.min_value) / var_17_7.step_increment + 0.5)
					local var_17_9 = var_17_7.expanded_data_omnvar_index

					if var_17_9 ~= nil and var_17_7.expanded_data_omnvar ~= nil then
						local var_17_10 = var_17_5[var_17_9]

						if not var_17_10 then
							var_17_10 = {}
							var_17_5[var_17_9] = var_17_10
						end

						var_17_10[var_17_7.expanded_data_omnvar] = var_17_1(var_17_10[var_17_7.expanded_data_omnvar] or 0, var_17_8, var_17_7.bits, var_17_7.shift)
						var_17_6 = true
					else
						var_17_4 = var_17_1(var_17_4, var_17_8, var_17_7.bits, var_17_7.shift)
					end
				end
			elseif var_17_0.field_groups then
				local var_17_11 = var_17_0.field_groups[var_1_8(iter_17_0)]

				if var_17_11 and var_1_0.type(iter_17_1) == var_1_1.TABLE_TYPE then
					for iter_17_2, iter_17_3 in var_1_0.pairs(iter_17_1) do
						local var_17_12 = var_17_11.instances and var_17_11.instances[iter_17_2]

						if var_17_12 and var_1_0.type(iter_17_3) == var_1_1.TABLE_TYPE then
							for iter_17_4, iter_17_5 in var_1_0.pairs(iter_17_3) do
								local var_17_13 = var_17_12.fields and var_17_12.fields[var_1_6(iter_17_4)]

								if var_17_13 and var_17_13.step_increment ~= 0 then
									local var_17_14 = var_1_0.math.floor((iter_17_5 - var_17_13.min_value) / var_17_13.step_increment + 0.5)
									local var_17_15 = var_17_13.expanded_data_omnvar_index

									if var_17_15 ~= nil and var_17_13.expanded_data_omnvar ~= nil then
										local var_17_16 = var_17_5[var_17_15]

										if not var_17_16 then
											var_17_16 = {}
											var_17_5[var_17_15] = var_17_16
										end

										var_17_16[var_17_13.expanded_data_omnvar] = var_17_1(var_17_16[var_17_13.expanded_data_omnvar] or 0, var_17_14, var_17_13.bits, var_17_13.shift)
										var_17_6 = true
									else
										var_17_4 = var_17_1(var_17_4, var_17_14, var_17_13.bits, var_17_13.shift)
									end
								end
							end
						end
					end
				end
			end
		end

		return {
			data = var_17_4,
			expanded_data = var_17_6 and var_17_5 or nil
		}
	end

	local function var_1_21(arg_18_0, arg_18_1)
		if not arg_18_0 then
			return nil
		end

		local var_18_0 = var_1_16(arg_18_1, arg_18_0) or {}
		local var_18_1 = {}
		local var_18_2 = var_1_0.pairs

		for iter_18_0, iter_18_1 in var_18_2(var_18_0) do
			var_18_1[iter_18_0] = iter_18_1.raw_value ~= nil and iter_18_1.raw_value or iter_18_1.value
		end

		local var_18_3 = arg_18_0.field_groups

		if var_18_3 then
			for iter_18_2, iter_18_3 in var_18_2(var_18_3) do
				local var_18_4 = var_1_18(arg_18_1, arg_18_0, iter_18_2)

				if var_18_4 then
					local var_18_5 = {}

					var_18_1[iter_18_2] = var_18_5

					for iter_18_4, iter_18_5 in var_18_2(var_18_4) do
						local var_18_6 = {}

						var_18_5[iter_18_4] = var_18_6

						for iter_18_6, iter_18_7 in var_18_2(iter_18_5) do
							var_18_6[iter_18_6] = iter_18_7.raw_value ~= nil and iter_18_7.raw_value or iter_18_7.value
						end
					end
				end
			end
		end

		return var_18_1
	end

	return {
		GetExpandedArchetypeData = var_1_15,
		GetArchetypeData = var_1_16,
		GetArchetypeFieldGroupCount = var_1_17,
		GetArchetypeFieldGroupData = var_1_18,
		PackArchetypeData = var_1_19,
		BuildArchetypeSeedData = var_1_20,
		BuildPackedFieldValues = var_1_21,
		GetWidgetData = var_1_16,
		PackWidgetData = var_1_19,
		BuildWidgetSeedData = var_1_20
	}
end
