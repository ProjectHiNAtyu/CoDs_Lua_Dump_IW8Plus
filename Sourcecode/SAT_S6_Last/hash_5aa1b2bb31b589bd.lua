InteractiveMapUtilT10 = InteractiveMapUtilT10 or {}

local var_0_0 = {
	UNMARKED = "unmark",
	SET_WAYPOINT = "waypoint",
	MARKED = "mark"
}

local function var_0_1(arg_1_0)
	Engine[@x"0x76055C55456F05DF"]("interactive_map_object_marked", arg_1_0)
end

local function var_0_2(arg_2_0)
	Engine[@x"0x76055C55456F05DF"]("interactive_map_object_unmarked", arg_2_0)
end

local function var_0_3(arg_3_0, arg_3_1, arg_3_2, arg_3_3)
	arg_3_3 = arg_3_3 ~= nil and arg_3_3 or false

	if arg_3_0.marked_object ~= arg_3_2.object then
		if arg_3_0.marked_object then
			InteractiveMap[@x"0xC76BAB42C3696D1E"](arg_3_0, arg_3_0.marked_object, {
				value = "object_state_default",
				controller = arg_3_2.controller
			})
			InteractiveMap[@x"0x50A1139D8489D00E"](arg_3_0.marked_object, var_0_0.MARKED)
			ACTIONS.AnimateSequence(arg_3_0.marked_object, @x"0xC0781F24DEDF33F2")
		end

		if arg_3_0.started_marked_object and arg_3_0.started_marked_object == arg_3_2.object then
			InteractiveMap[@x"0x50A1139D8489D00E"](arg_3_2.object, var_0_0.UNMARKED)
			InteractiveMap[@x"0xC84143DEB8B74C2D"](arg_3_0.cursor, var_0_0.UNMARKED)

			arg_3_0.marked_object = nil
		else
			InteractiveMap[@x"0xC84143DEB8B74C2D"](arg_3_2.object, var_0_0.MARKED, arg_3_2)
		end

		InteractiveMap[@x"0xC76BAB42C3696D1E"](arg_3_0, arg_3_2.object, {
			value = "object_state_marked",
			controller = arg_3_2.controller
		})

		if arg_3_3 then
			var_0_1(arg_3_2.object.object_index)
		end

		ACTIONS.AnimateSequence(arg_3_0.cursor, @x"0x26BBAAF105468A67")
		ACTIONS.AnimateSequence(arg_3_2.object, @x"0xEDDCC52B15488641")

		if arg_3_0.DetailsPanel then
			ACTIONS[@x"0x348DF8212C3BA0FC"](arg_3_0.DetailsPanel, @x"0xEDDCC52B15488641", arg_3_2.controller)
		end

		if arg_3_0.primary_objective then
			InteractiveMap[@x"0xC76BAB42C3696D1E"](arg_3_0, arg_3_0.primary_objective, {
				value = "object_state_show",
				controller = arg_3_2.controller
			})
		end
	else
		if arg_3_0.started_marked_object then
			InteractiveMap[@x"0xC84143DEB8B74C2D"](arg_3_2.object, var_0_0.UNMARKED, {
				interaction = {
					[@x"0x91C18E592807FBF2"] = "interact_unmark_objective"
				},
				object_uid = arg_3_0.started_marked_object.ent_num
			})
		end

		InteractiveMap[@x"0x50A1139D8489D00E"](arg_3_2.object, var_0_0.MARKED)
		InteractiveMap[@x"0xC76BAB42C3696D1E"](arg_3_0, arg_3_2.object, {
			value = "object_state_default",
			controller = arg_3_2.controller
		})

		if arg_3_3 then
			var_0_2(arg_3_2.object.object_index)
		end

		ACTIONS.AnimateSequence(arg_3_2.object, @x"0xC0781F24DEDF33F2")

		arg_3_0.marked_object = nil

		if arg_3_0.primary_objective then
			InteractiveMap[@x"0xC76BAB42C3696D1E"](arg_3_0, arg_3_0.primary_objective, {
				value = "object_state_hide",
				controller = arg_3_2.controller,
				options = {
					cursorDisabled = true
				}
			})
		end
	end
end

local function var_0_4(arg_4_0, arg_4_1)
	local var_4_0 = arg_4_1.field_values.force_set_object_marked.value

	if var_4_0 ~= 0 then
		local var_4_1 = arg_4_0.objects[var_4_0]

		if not arg_4_0._initialized then
			arg_4_0.started_marked_object = var_4_1

			return
		end

		var_0_3(arg_4_0, nil, {
			object = var_4_1,
			controller = arg_4_0._controllerIndex
		}, false)
	end
end

local function var_0_5(arg_5_0, arg_5_1)
	local var_5_0 = false

	if arg_5_0.marked_object then
		if arg_5_0.started_marked_object and arg_5_0.started_marked_object == arg_5_0.marked_object then
			var_5_0 = true

			InteractiveMap[@x"0xC84143DEB8B74C2D"](arg_5_0.marked_object, var_0_0.UNMARKED, {
				interaction = {
					[@x"0x91C18E592807FBF2"] = "interact_unmark_objective"
				},
				object_uid = arg_5_0.started_marked_object.ent_num
			})
		else
			InteractiveMap[@x"0x50A1139D8489D00E"](arg_5_0.marked_object, var_0_0.MARKED)
		end

		InteractiveMap[@x"0xC76BAB42C3696D1E"](arg_5_0, arg_5_0.marked_object, {
			value = "object_state_default",
			controller = arg_5_1.controller
		})
		ACTIONS.AnimateSequence(arg_5_0.marked_object, @x"0xC0781F24DEDF33F2")

		arg_5_0.marked_object = nil
	end

	if arg_5_0.primary_objective then
		InteractiveMap[@x"0xC76BAB42C3696D1E"](arg_5_0, arg_5_0.primary_objective, {
			value = "object_state_hide",
			controller = arg_5_1.controller,
			options = {
				cursorDisabled = true
			}
		})

		if not var_5_0 then
			local var_5_1 = true

			InteractiveMap[@x"0xC84143DEB8B74C2D"](arg_5_0.primary_objective, var_0_0.UNMARKED, {
				interaction = {
					[@x"0x91C18E592807FBF2"] = "interact_unmark_objective"
				}
			})
		end
	end

	if arg_5_0.waypoint_object then
		InteractiveMap[@x"0xC76BAB42C3696D1E"](arg_5_0, arg_5_0.waypoint_object, {
			value = "object_state_show",
			controller = arg_5_1.controller
		})
		arg_5_0.waypoint_object:OverridePosition(arg_5_1.x_pct, arg_5_1.y_pct)
		InteractiveMap[@x"0xC84143DEB8B74C2D"](arg_5_0.waypoint_object, var_0_0.SET_WAYPOINT, arg_5_1)
	end
end

local function var_0_6(arg_6_0, arg_6_1)
	if arg_6_0.waypoint_object and ScriptedWidget[@x"0x97868D0152788110"](arg_6_0.waypoint_object, arg_6_0.waypoint_object.state_value)[@x"0xC4BCADBA8E631B86"] == "object_state_show" then
		InteractiveMap[@x"0xC76BAB42C3696D1E"](arg_6_0, arg_6_0.waypoint_object, {
			value = "object_state_hide",
			controller = arg_6_1
		})
		InteractiveMap[@x"0x50A1139D8489D00E"](arg_6_0.waypoint_object, var_0_0.SET_WAYPOINT)

		if arg_6_0.send_remove_waypoint_event then
			InteractiveMap[@x"0xC84143DEB8B74C2D"](arg_6_0.waypoint_object, var_0_0.SET_WAYPOINT, {
				interaction = {
					[@x"0x91C18E592807FBF2"] = "interact_remove_waypoint"
				}
			})
		end
	end
end

local function var_0_7(arg_7_0, arg_7_1, arg_7_2)
	local var_7_0 = ScriptedWidget[@x"0x3A52599F6C207EFD"](arg_7_2.type_index, arg_7_2.param_value)

	if var_7_0 == "waypoint" then
		arg_7_0.waypoint_object = arg_7_2
	elseif var_7_0 == "primary_objective" then
		arg_7_0.primary_objective = arg_7_2
	end
end

local function var_0_8(arg_8_0, arg_8_1, arg_8_2)
	local var_8_0 = ScriptedWidget[@x"0x97868D0152788110"](arg_8_2.type_index, arg_8_2.state_value)

	if var_8_0 then
		arg_8_2._isPlayer = var_8_0[@x"0xC4BCADBA8E631B86"] == "object_state_player"

		if var_8_0[@x"0xC4BCADBA8E631B86"] == "object_state_marked" then
			arg_8_0.marked_object = arg_8_2

			if not arg_8_0._initialized then
				arg_8_0.started_marked_object = arg_8_2
			end

			if arg_8_0.waypoint_object then
				InteractiveMap[@x"0x50A1139D8489D00E"](arg_8_0.waypoint_object, var_0_0.SET_WAYPOINT)
				InteractiveMap[@x"0xC76BAB42C3696D1E"](arg_8_0, arg_8_0.waypoint_object, {
					value = "object_state_hide",
					controller = arg_8_1.controller
				})
			end
		elseif arg_8_0.waypoint_object and arg_8_0.waypoint_object == arg_8_2 then
			if var_8_0[@x"0xC4BCADBA8E631B86"] == "object_state_hide" then
				arg_8_0.waypoint_object:OverridePosition(-1000, -1000)
			elseif not arg_8_0._initialized then
				arg_8_0.send_remove_waypoint_event = true
			end
		end
	end
end

local function var_0_9(arg_9_0, arg_9_1)
	local var_9_0 = ScriptedWidget[@x"0x708F0BFB23810E6B"](arg_9_0, arg_9_1.value)

	if arg_9_0.Interactions then
		local var_9_1, var_9_2, var_9_3, var_9_4 = arg_9_0.Interactions:getLocalRect()
		local var_9_5 = (var_9_3 - var_9_1) / 2

		arg_9_0.Interactions._initLeft = var_9_1
	end

	if var_9_0[@x"0x24D46977FB49A77A"] and var_9_0[@x"0x24D46977FB49A77A"] > 0 then
		arg_9_0._blur = LUI.UIElement.new()

		arg_9_0._blur:SetBlurStrength(var_9_0[@x"0x24D46977FB49A77A"])
		arg_9_0._blur:setupWorldBlur()

		arg_9_0._blur.id = "blur"

		arg_9_0:addElement(arg_9_0._blur)
	end
end

InteractiveMapUtilT10[@x"0x2E89D1CF2DB1B05C"] = function(arg_10_0)
	arg_10_0.EventsOverrideList = {
		[@x"0x06F55BE2BEC48662"] = true,
		[@x"0x7D46EA04416DD57A"] = true
	}

	if not arg_10_0.ScriptedWidgetParamCallback then
		arg_10_0.ScriptedWidgetParamCallback = var_0_9
	end

	if not arg_10_0.MapObjectParameterUpdate then
		arg_10_0.MapObjectParameterUpdate = var_0_7
	end

	if not arg_10_0.MapObjectStateUpdate then
		arg_10_0.MapObjectStateUpdate = var_0_8
	end

	local var_10_0 = InteractiveMap[@x"0x1B3C94E7C41FAD6A"](arg_10_0)

	if var_10_0 then
		var_10_0:registerEventHandler(@x"0x4B39BB90AC3A40FD", function(arg_11_0, arg_11_1)
			var_0_6(arg_10_0, arg_11_1.controller)
			var_0_3(arg_10_0, arg_11_0, arg_11_1)
		end)
		var_10_0:registerEventHandler(@x"0x06F55BE2BEC48662", function(arg_12_0, arg_12_1)
			var_0_5(arg_10_0, arg_12_1)
		end)
		var_10_0:registerEventHandler(@x"0x7D46EA04416DD57A", function(arg_13_0, arg_13_1)
			var_0_6(arg_10_0, arg_13_1.controller)
		end)
	end
end
