return function(arg_1_0)
	local var_1_0 = arg_1_0.G
	local var_1_1 = arg_1_0.C
	local var_1_2 = arg_1_0.V
	local var_1_3 = arg_1_0.GetWidgetDataLayout
	local var_1_4 = arg_1_0.GetArchetypeData
	local var_1_5 = arg_1_0.ApplyWidgetData
	local var_1_6 = arg_1_0.ApplyWidgetParam
	local var_1_7 = arg_1_0.ApplyWidgetState
	local var_1_8 = arg_1_0.ApplyWidgetTime
	local var_1_9 = arg_1_0.ApplyWidgetPriority
	local var_1_10 = arg_1_0.ApplyNonRenderTargetPosition
	local var_1_11 = arg_1_0.AnchorWidget
	local var_1_12 = arg_1_0.GetElementTarget
	local var_1_13 = arg_1_0.SupportsHUDEditor
	local var_1_14 = arg_1_0.SetPosition
	local var_1_15 = arg_1_0.CacheWidgetData
	local var_1_16 = arg_1_0.CacheWidgetParam
	local var_1_17 = arg_1_0.CacheWidgetState
	local var_1_18 = arg_1_0.CacheWidgetPosition
	local var_1_19 = arg_1_0.GetLastParam
	local var_1_20 = arg_1_0.GetLastState
	local var_1_21 = arg_1_0.GetLastData
	local var_1_22 = arg_1_0.GetLastTime
	local var_1_23 = arg_1_0.GetLastController
	local var_1_24 = {
		value = false,
		controller = false,
		time = false
	}
	local var_1_25 = {
		value = false,
		controller = false
	}

	local function var_1_26(arg_2_0, arg_2_1)
		var_1_0.Frame.End:Queue(function()
			if arg_2_0.__gccollected or arg_2_0:IsClosed() then
				return
			end

			arg_2_1()
		end)
	end

	local function var_1_27(arg_4_0, arg_4_1)
		if not arg_4_1.expanded_data_omnvars then
			return nil
		end

		local var_4_0 = var_1_0.pairs
		local var_4_1 = var_1_0.Game[@x"0x628624DEF6F708C8"]
		local var_4_2 = arg_4_1._expanded_data_values_cache

		for iter_4_0, iter_4_1 in var_4_0(arg_4_1.expanded_data_omnvars) do
			local var_4_3 = var_4_2[iter_4_0]

			for iter_4_2, iter_4_3 in var_4_0(iter_4_1) do
				var_4_3[iter_4_2] = var_4_1(arg_4_0, iter_4_3)
			end
		end

		return var_4_2
	end

	local function var_1_28(arg_5_0, arg_5_1, arg_5_2)
		local var_5_0 = var_1_0.Game[@x"0x628624DEF6F708C8"](arg_5_0, arg_5_1.data_omnvar)
		local var_5_1 = var_1_0.Game[@x"0x628624DEF6F708C8"](arg_5_0, arg_5_1.time_omnvar)
		local var_5_2 = var_1_27(arg_5_0, arg_5_1)

		if arg_5_2 and var_5_2 then
			for iter_5_0, iter_5_1 in var_1_0.pairs(var_5_2) do
				arg_5_2[iter_5_0] = iter_5_1
			end
		end

		var_1_24.value = var_5_0
		var_1_24.time = var_5_1
		var_1_24.controller = arg_5_0
		var_1_24.expanded_data = arg_5_2

		var_1_5(arg_5_1, var_1_24)
		var_1_8(arg_5_1, {
			value = var_5_1,
			data_value = var_5_0,
			controller = arg_5_0,
			expanded_data_values = var_5_2
		})

		arg_5_1._archetype_data_update_queued = nil
	end

	local function var_1_29(arg_6_0, arg_6_1)
		return function(arg_7_0, arg_7_1)
			local var_7_0 = arg_7_1.controller

			var_1_15(arg_7_0, var_1_0.Game[@x"0x628624DEF6F708C8"](var_7_0, arg_7_0.data_omnvar), var_1_0.Game[@x"0x628624DEF6F708C8"](var_7_0, arg_7_0.time_omnvar), var_7_0)

			if not arg_7_0._archetype_data_update_queued then
				arg_7_0._archetype_data_update_queued = true

				var_1_26(arg_7_0, function()
					local var_8_0 = var_1_23(arg_7_0) or var_7_0

					var_1_28(var_8_0, arg_7_0, arg_6_1)

					arg_7_0._archetype_data_update_queued = false
				end)
			end
		end
	end

	local function var_1_30(arg_9_0, arg_9_1)
		local var_9_0 = arg_9_1.controller

		var_1_15(arg_9_0, var_1_0.Game[@x"0x628624DEF6F708C8"](var_9_0, arg_9_0.data_omnvar), var_1_0.Game[@x"0x628624DEF6F708C8"](var_9_0, arg_9_0.time_omnvar), var_9_0)

		if not arg_9_0._data_time_update_queued then
			arg_9_0._data_time_update_queued = true

			var_1_26(arg_9_0, function()
				local var_10_0 = var_1_23(arg_9_0) or var_9_0
				local var_10_1 = var_1_21(arg_9_0)
				local var_10_2 = var_1_22(arg_9_0)

				var_1_24.value = var_10_1
				var_1_24.time = var_10_2
				var_1_24.controller = var_10_0
				var_1_24.expanded_data = nil

				var_1_5(arg_9_0, var_1_24)
				var_1_8(arg_9_0, {
					value = var_10_2,
					data_value = var_10_1,
					controller = var_10_0
				})

				arg_9_0._data_time_update_queued = false
			end)
		end
	end

	local function var_1_31(arg_11_0, arg_11_1)
		var_1_16(arg_11_0, arg_11_1.value)

		if not arg_11_0._param_update_queued then
			local var_11_0 = arg_11_1.controller

			arg_11_0._param_update_queued = true

			var_1_26(arg_11_0, function()
				local var_12_0 = var_1_23(arg_11_0) or var_11_0

				var_1_6(arg_11_0, {
					value = var_1_19(arg_11_0),
					controller = var_12_0
				})

				arg_11_0._param_update_queued = false
			end)
		end
	end

	local function var_1_32(arg_13_0, arg_13_1)
		var_1_17(arg_13_0, arg_13_1.value)

		if not arg_13_0._state_update_queued then
			local var_13_0 = arg_13_1.controller

			arg_13_0._state_update_queued = true

			var_1_26(arg_13_0, function()
				local var_14_0 = var_1_23(arg_13_0) or var_13_0

				var_1_7(arg_13_0, {
					value = var_1_20(arg_13_0),
					controller = var_14_0
				})

				arg_13_0._state_update_queued = false
			end)
		end
	end

	local function var_1_33(arg_15_0, arg_15_1)
		arg_15_0._sw_last_priority_event = arg_15_1

		if not arg_15_0._priority_update_queued then
			arg_15_0._priority_update_queued = true

			var_1_26(arg_15_0, function()
				local var_16_0 = var_1_23(arg_15_0) or arg_15_1.controller

				var_1_25.value = arg_15_0._sw_last_priority_event.value
				var_1_25.controller = var_16_0

				var_1_9(arg_15_0, var_1_25)

				arg_15_0._priority_update_queued = false
			end)
		end
	end

	local function var_1_34(arg_17_0)
		return function(arg_18_0, arg_18_1)
			var_1_18(arg_18_0, arg_18_1.value)
			arg_17_0(arg_18_0, arg_18_1)
		end
	end

	local var_1_35 = "callback"
	local var_1_36 = "anchor"
	local var_1_37 = "position"

	local function var_1_38(arg_19_0)
		if not arg_19_0 or arg_19_0.ent_num == var_1_0.CoD.ENTITYNUM_NONE then
			return false
		end

		if var_1_12 then
			return var_1_12(arg_19_0, "SetupAnchoredElement", "addEventHandler") ~= nil
		end

		return true
	end

	local function var_1_39(arg_20_0)
		if var_1_12 then
			return var_1_12(arg_20_0, "SetEntityNum")
		end

		if arg_20_0 and var_1_0.type(arg_20_0.SetEntityNum) == "function" then
			return arg_20_0
		end

		return nil
	end

	local function var_1_40(arg_21_0)
		if not arg_21_0 or arg_21_0.render_target or not arg_21_0.position_omnvar then
			return nil
		end

		if arg_21_0.ScriptedWidgetPositionCallback then
			return var_1_35
		end

		if var_1_38(arg_21_0) then
			return var_1_36
		end

		if not var_1_13(arg_21_0) then
			return var_1_37
		end

		return nil
	end

	local function var_1_41(arg_22_0, arg_22_1)
		arg_22_0._sw_position_handlers = arg_22_0._sw_position_handlers or {}

		local var_22_0 = arg_22_0._sw_position_handlers

		if var_22_0[arg_22_1] then
			return var_22_0[arg_22_1]
		end

		if arg_22_1 == var_1_35 then
			var_22_0[arg_22_1] = function(arg_23_0, arg_23_1)
				var_1_18(arg_23_0, arg_23_1.value)

				if arg_23_0.ScriptedWidgetPositionCallback then
					arg_23_0.ScriptedWidgetPositionCallback(arg_23_0, arg_23_1)
				end
			end
		elseif arg_22_1 == var_1_36 then
			var_22_0[arg_22_1] = var_1_34(var_1_11)
		elseif arg_22_1 == var_1_37 then
			var_22_0[arg_22_1] = var_1_34(var_1_14)
		end

		return var_22_0[arg_22_1]
	end

	local function var_1_42(arg_24_0)
		local var_24_0 = var_1_40(arg_24_0)

		if arg_24_0._sw_position_binding_mode == var_24_0 then
			return
		end

		if arg_24_0.position_omnvar and arg_24_0._sw_position_binding_mode ~= nil then
			arg_24_0:deregisterOmnvarHandler(arg_24_0.position_omnvar)
		end

		if arg_24_0.position_omnvar and var_24_0 ~= nil then
			arg_24_0:registerOmnvarHandler(arg_24_0.position_omnvar, var_1_41(arg_24_0, var_24_0))
		end

		arg_24_0._sw_position_binding_mode = var_24_0
	end

	local function var_1_43(arg_25_0, arg_25_1)
		arg_25_0._sw_last_ent_event = arg_25_1

		if not arg_25_0._entity_update_queued then
			arg_25_0._entity_update_queued = true

			var_1_26(arg_25_0, function()
				local var_26_0 = var_1_23(arg_25_0) or arg_25_0._sw_last_ent_event.controller or var_1_0.Engine[@x"0x145B054C920178E9"]()
				local var_26_1

				arg_25_0.ent_num = arg_25_0._sw_last_ent_event.value

				local var_26_2 = var_1_39(arg_25_0)

				if var_26_2 then
					var_26_2:SetEntityNum(arg_25_0._sw_last_ent_event.value)
				end

				var_1_42(arg_25_0)

				if not arg_25_0.render_target and arg_25_0.position_omnvar then
					local var_26_3 = var_1_0.Game[@x"0x628624DEF6F708C8"](var_26_0, arg_25_0.position_omnvar)

					var_1_18(arg_25_0, var_26_3)
					var_1_10(arg_25_0, var_26_0, var_26_3)
				end

				arg_25_0._entity_update_queued = false
			end)
		end
	end

	local function var_1_44(arg_27_0, arg_27_1)
		arg_27_0._sw_last_list_item_event = arg_27_1

		if not arg_27_0._list_item_update_queued then
			arg_27_0._list_item_update_queued = true

			var_1_26(arg_27_0, function()
				var_1_0.ScriptedListWidget[@x"0x6D43061E434B1E01"](arg_27_0, arg_27_0._sw_last_list_item_event)

				arg_27_0._list_item_update_queued = false
			end)
		end
	end

	local function var_1_45(arg_29_0, arg_29_1, arg_29_2)
		local var_29_0 = var_1_3(arg_29_1)

		if not var_29_0 or not arg_29_1.expanded_data_omnvars then
			return nil, var_29_0
		end

		local var_29_1 = var_1_0.pairs
		local var_29_2 = var_1_0.Game[@x"0x628624DEF6F708C8"]
		local var_29_3 = {}

		for iter_29_0 in var_29_1(arg_29_1.expanded_data_omnvars) do
			var_29_3[iter_29_0] = {}
		end

		arg_29_1._expanded_data_values_cache = var_29_3

		local var_29_4 = {}

		arg_29_2.expanded_data = var_29_4

		for iter_29_1, iter_29_2 in var_29_1(arg_29_1.expanded_data_omnvars) do
			local var_29_5 = {}

			for iter_29_3, iter_29_4 in var_29_1(iter_29_2) do
				var_29_5[iter_29_3] = var_29_2(arg_29_0, iter_29_4)
			end

			var_29_4[iter_29_1] = var_29_5
		end

		return var_29_4, var_29_0
	end

	local function var_1_46(arg_30_0, arg_30_1, arg_30_2)
		arg_30_1.archetype_func = nil
		arg_30_1.widget_archetype_func = nil
		arg_30_1.archetype_omnvar = nil

		local var_30_0
		local var_30_1 = var_1_3(arg_30_1)

		if var_30_1 then
			var_30_0, var_30_1 = var_1_45(arg_30_0, arg_30_1, arg_30_2)
		end

		if not var_30_1 then
			return var_30_0
		end

		local var_30_2 = not var_1_0.String.IsNilOrEmpty(arg_30_1.archetype) and var_1_2.ArchetypeData[arg_30_1.archetype] or nil

		if not var_30_2 then
			return var_30_0
		end

		if var_30_2.widget_func and not arg_30_1[var_30_2.widget_func] and var_30_2.widget_func_is_required then
			var_1_0.assert(0, var_1_0.tostring(arg_30_1.id) .. " does not support widget archetype " .. arg_30_1.archetype .. ". The archetype requires self." .. var_30_2.widget_func .. " to exist.")
		elseif var_30_2.archetype_func then
			arg_30_1.archetype_func = var_30_2.archetype_func
			arg_30_1.widget_archetype_func = arg_30_1[var_30_2.widget_func]

			local var_30_3 = {
				arg_30_1.omnvar_prefix,
				var_30_2.omnvar_handler,
				"_",
				arg_30_1.omnvar_index
			}

			arg_30_1.archetype_omnvar = var_1_1.DEFAULT_OMNVAR_HASH .. var_1_0.stdtable.concat(var_30_3)

			local var_30_4 = var_1_0.pairs
			local var_30_5 = var_1_0.Game[@x"0x628624DEF6F708C8"]

			if arg_30_1.archetype_omnvar ~= arg_30_1.data_omnvar then
				local var_30_6 = var_30_5(arg_30_0, arg_30_1.data_omnvar)

				arg_30_2.time, arg_30_2.data = var_30_5(arg_30_0, arg_30_1.time_omnvar), var_30_6
				arg_30_2.value = nil

				if arg_30_2.expanded_data then
					arg_30_2.data = {
						[0] = {
							var_30_6
						}
					}

					for iter_30_0, iter_30_1 in var_30_4(arg_30_2.expanded_data) do
						arg_30_2.data[iter_30_0] = {}

						for iter_30_2, iter_30_3 in var_30_4(iter_30_1) do
							arg_30_2.data[iter_30_0][iter_30_2] = iter_30_3
						end
					end
				end

				arg_30_2.field_values = var_1_4(arg_30_2.data, arg_30_1.archetype)

				arg_30_1.archetype_func(arg_30_1, arg_30_2, arg_30_1.widget_archetype_func)

				arg_30_2.time = nil
				arg_30_2.data = nil
			end
		end

		return var_30_0
	end

	local function var_1_47(arg_31_0, arg_31_1)
		local var_31_0 = var_1_0.pairs

		for iter_31_0, iter_31_1 in var_31_0(arg_31_0.expanded_data_omnvars) do
			for iter_31_2, iter_31_3 in var_31_0(iter_31_1) do
				arg_31_0:registerOmnvarHandler(iter_31_3, arg_31_1)
			end
		end
	end

	local function var_1_48(arg_32_0, arg_32_1)
		if arg_32_1.type_omnvar then
			arg_32_1:registerOmnvarHandler(arg_32_1.type_omnvar, var_1_0.ScriptedListWidget[@x"0x37E3EC8730BBB9A2"])
		end

		local var_32_0 = {
			controller = arg_32_0
		}

		if arg_32_1.ScriptedListWidget then
			arg_32_1.list_items = {}
			arg_32_1.list_order = {}
			var_32_0.value = var_1_0.Game[@x"0x628624DEF6F708C8"](arg_32_0, arg_32_1.data_omnvar)

			var_1_0.ScriptedListWidget[@x"0x6D43061E434B1E01"](arg_32_1, var_32_0)
			arg_32_1:registerOmnvarHandler(arg_32_1.data_omnvar, var_1_44)
		else
			local var_32_1 = var_1_46(arg_32_0, arg_32_1, var_32_0)

			if var_1_3(arg_32_1) ~= nil then
				local var_32_2 = var_1_29(arg_32_1, var_32_1)

				arg_32_1:registerOmnvarHandler(arg_32_1.data_omnvar, var_32_2)
				arg_32_1:registerOmnvarHandler(arg_32_1.time_omnvar, var_32_2)

				if var_32_1 and arg_32_1.expanded_data_omnvars then
					var_1_47(arg_32_1, var_32_2)
				end
			else
				arg_32_1:registerOmnvarHandler(arg_32_1.data_omnvar, var_1_30)
				arg_32_1:registerOmnvarHandler(arg_32_1.time_omnvar, var_1_30)
			end

			local var_32_3 = var_1_0.Game[@x"0x628624DEF6F708C8"](arg_32_0, arg_32_1.data_omnvar)
			local var_32_4 = var_1_0.Game[@x"0x628624DEF6F708C8"](arg_32_0, arg_32_1.time_omnvar)

			var_32_0.value = var_32_3
			var_32_0.time = var_32_4

			if var_32_1 then
				var_32_0.expanded_data = var_32_1
			end

			var_1_5(arg_32_1, var_32_0)

			var_32_0.value = var_32_4
			var_32_0.data_value = var_32_3
			var_32_0.expanded_data_values = var_32_1 and var_1_27(arg_32_0, arg_32_1)

			var_1_8(arg_32_1, var_32_0)

			var_32_0.data_value = nil
			var_32_0.expanded_data_values = nil
			var_32_0.expanded_data = nil
		end

		arg_32_1:registerOmnvarHandler(arg_32_1.param_omnvar, var_1_31)

		var_32_0.value = var_1_0.Game[@x"0x628624DEF6F708C8"](arg_32_0, arg_32_1.param_omnvar)

		var_1_6(arg_32_1, var_32_0)
		arg_32_1:registerOmnvarHandler(arg_32_1.state_omnvar, var_1_32)

		var_32_0.value = var_1_0.Game[@x"0x628624DEF6F708C8"](arg_32_0, arg_32_1.state_omnvar)

		var_1_7(arg_32_1, var_32_0)

		if not arg_32_1.render_target and arg_32_1.position_omnvar then
			var_1_42(arg_32_1)
			var_1_18(arg_32_1, var_1_0.Game[@x"0x628624DEF6F708C8"](arg_32_0, arg_32_1.position_omnvar))
		end

		if arg_32_1.ent_omnvar then
			if arg_32_1.ScriptedWidgetEntCallback then
				arg_32_1:registerOmnvarHandler(arg_32_1.ent_omnvar, arg_32_1.ScriptedWidgetEntCallback)
			else
				arg_32_1:registerOmnvarHandler(arg_32_1.ent_omnvar, var_1_43)
			end
		end

		if arg_32_1.hud_omnvar and not arg_32_1.over_everything then
			arg_32_1:registerOmnvarHandler(arg_32_1.hud_omnvar, var_1_33)
		end
	end

	return {
		InitWidgetOmnvarCallbacks = var_1_48
	}
end
