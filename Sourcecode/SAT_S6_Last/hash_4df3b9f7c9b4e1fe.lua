InteractiveMap = InteractiveMap or {}
InteractiveMap.CursorOmnvars = {
	constraint_y = "interactive_map_cursor_constraint_y",
	constraint_x = "interactive_map_cursor_constraint_x",
	right_aligned = "interactive_map_cursor_right_aligned",
	state = "interactive_map_cursor_state",
	parameter = "interactive_map_cursor_parameter",
	bottom_aligned = "interactive_map_cursor_bottom_aligned",
	scale = "interactive_map_cursor_scale",
	widget_type = "interactive_map_cursor_widget_type",
	y = "interactive_map_cursor_y",
	x = "interactive_map_cursor_x"
}
InteractiveMap.ObjectOmnvars = {
	state = "interactive_map_object_state_",
	constraint_right = "interactive_map_object_constraint_right_",
	constraint_top = "interactive_map_object_constraint_top_",
	constraint_left = "interactive_map_object_constraint_left_",
	parameter = "interactive_map_object_parameter_",
	fields = "interactive_map_object_fields_",
	constraint_bottom = "interactive_map_object_constraint_bottom_",
	widget_type = "interactive_map_object_widget_type_",
	is_hotspot = "interactive_map_object_is_hotspot_",
	disable_interacts = "interactive_map_object_disabled_interacts_",
	entity = "interactive_map_object_ent_num_",
	scale = "interactive_map_object_scale_"
}
InteractiveMap.FogOfWarOmnvars = {
	row = "interactive_map_fog_row_",
	type = "interactive_map_fog_type"
}
InteractiveMap.ObjectUidBits = 12
InteractiveMap.CursorPositionBits = 10
InteractiveMap.DirectionBits = 20
InteractiveMap.DirectionStickDeadzone = 0.3
InteractiveMap.GamepadCursorSpeedMultiplier = 11
InteractiveMap.DirectionMode = {
	AlwaysDual = "always_dual",
	Toggle = "toggle",
	TwoPhase = "two_phase"
}

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	if arg_1_1 and arg_1_1.data_sources then
		local var_1_0 = arg_1_1.data_sources

		for iter_1_0, iter_1_1 in pairs(var_1_0) do
			if arg_1_2 or iter_1_0 ~= @x"0xAF63F54C86021707" and iter_1_0 ~= @x"0xAF63F44C86021554" then
				iter_1_1:ResetToDefaultValue(arg_1_0)
			end
		end
	end
end

InteractiveMap[@x"0x5C04BC2D8ABD1EC5"] = function(arg_2_0)
	local var_2_0 = arg_2_0
	local var_2_1 = 35
	local var_2_2, var_2_3, var_2_4, var_2_5 = var_2_0._root:getRect()
	local var_2_6, var_2_7, var_2_8, var_2_9 = var_2_0.SharedCursor:getRect()
	local var_2_10 = {
		x = var_2_6 + (var_2_8 - var_2_6) / 2,
		y = var_2_7 + (var_2_9 - var_2_7) / 2
	}
	local var_2_11 = var_2_0.CursorInfo:GetDimensions()

	if var_2_10.x > var_2_4 * 0.6 then
		local var_2_12 = 0

		var_2_0.CursorInfo:SetRight(var_2_12)
		var_2_0.CursorInfo:SetLeft(var_2_12 - var_2_11.width)
	else
		local var_2_13 = var_2_0._cursorWidth

		var_2_0.CursorInfo:SetLeft(var_2_13)
		var_2_0.CursorInfo:SetRight(var_2_13 + var_2_11.width)
	end

	if var_2_10.y > var_2_5 * 0.75 then
		local var_2_14 = var_2_1

		var_2_0.CursorInfo:SetBottom(var_2_14)
		var_2_0.CursorInfo:SetTop(var_2_14 - var_2_11.height)
	else
		local var_2_15 = 0

		var_2_0.CursorInfo:SetTop(var_2_15)
		var_2_0.CursorInfo:SetBottom(var_2_15 + var_2_11.height)
	end
end
InteractiveMap[@x"0xCD64E99952966321"] = function(arg_3_0, arg_3_1)
	local var_3_0 = arg_3_0.cursor

	if var_3_0 and var_3_0.SetCursorData and (String.IsNilOrEmpty(arg_3_1.title) == false or String.IsNilOrEmpty(arg_3_1.description) == false) then
		var_3_0:SetCursorData(arg_3_1)
	end
end
InteractiveMap[@x"0x1DF5DF6663ED768B"] = function(arg_4_0, arg_4_1)
	local var_4_0 = arg_4_0.cursor

	if var_4_0 and var_4_0.ClearCursorData then
		var_4_0:ClearCursorData()
	end
end
InteractiveMap[@x"0x2B3EE0760E23DA3F"] = function(arg_5_0, arg_5_1, arg_5_2, arg_5_3, arg_5_4, arg_5_5)
	if arg_5_0[@x"0x91C18E592807FBF2"] then
		if type(arg_5_1) == "string" then
			arg_5_1 = @x"0x0000000000000000" .. arg_5_1
		end

		if type(arg_5_1) == "xhash" then
			Engine[@x"0x76055C55456F05DF"](arg_5_0[@x"0x91C18E592807FBF2"], arg_5_1)
		else
			arg_5_1 = arg_5_1 or 2^InteractiveMap.ObjectUidBits - 1
			arg_5_2 = arg_5_2 or 0
			arg_5_3 = arg_5_3 or 0

			local var_5_0 = arg_5_2 / arg_5_4 * (2^InteractiveMap.CursorPositionBits - 1)
			local var_5_1 = arg_5_3 / arg_5_5 * (2^InteractiveMap.CursorPositionBits - 1)
			local var_5_2 = LUI.PackBits(var_5_0, arg_5_1, InteractiveMap.ObjectUidBits)
			local var_5_3 = LUI.PackBits(var_5_1, var_5_2, InteractiveMap.ObjectUidBits + InteractiveMap.CursorPositionBits)

			Engine[@x"0x76055C55456F05DF"](arg_5_0[@x"0x91C18E592807FBF2"], var_5_3)
		end
	end
end
InteractiveMap[@x"0xC84143DEB8B74C2D"] = function(arg_6_0, arg_6_1, arg_6_2)
	if not arg_6_0.cached_interact_events then
		arg_6_0.cached_interact_events = {}
	end

	arg_6_0.cached_interact_events[arg_6_1] = arg_6_2
end
InteractiveMap[@x"0x50A1139D8489D00E"] = function(arg_7_0, arg_7_1)
	if arg_7_0.cached_interact_events then
		arg_7_0.cached_interact_events[arg_7_1] = nil
	end
end
InteractiveMap[@x"0xDD1CA6A483B4B307"] = function(arg_8_0)
	arg_8_0.cached_interact_events = nil
end
InteractiveMap[@x"0x4620C29D7C5D226B"] = function(arg_9_0, arg_9_1, arg_9_2, arg_9_3)
	if not arg_9_0.cursor then
		return
	end

	local var_9_0 = {}
	local var_9_1 = {}
	local var_9_2 = {}
	local var_9_3
	local var_9_4

	if arg_9_1 then
		var_9_3 = InteractiveMap[@x"0xEE05CFD52A9DA8BC"](arg_9_1)
		var_9_1 = var_9_3[@x"0xA29EE326D09F9848"]
	end

	if arg_9_2 then
		var_9_4 = InteractiveMap[@x"0xEE05CFD52A9DA8BC"](arg_9_2)
	end

	if arg_9_0.cursor_widget_types[arg_9_0.cursor.cursor_index].interactions then
		local var_9_5 = Game[@x"0x628624DEF6F708C8"](arg_9_3, InteractiveMap.CursorOmnvars.parameter)

		var_9_0 = arg_9_0.cursor_widget_types[arg_9_0.cursor.cursor_index].interactions[var_9_5 + 1] or {}
	end

	if #var_9_1 > 0 then
		for iter_9_0, iter_9_1 in pairs(var_9_1) do
			if arg_9_1._disabled_interacts == nil or Bit.GetBit(arg_9_1._disabled_interacts, iter_9_0) == 0 then
				var_9_2[#var_9_2 + 1] = iter_9_1
			end
		end

		if #var_9_0 > 0 then
			local var_9_6 = LUI[@x"0x20ADB458A81A67EA"](arg_9_3)

			for iter_9_2, iter_9_3 in pairs(var_9_0) do
				local var_9_7 = true
				local var_9_8 = iter_9_3[@x"0x4EC912C1E7685FD6"][1] and iter_9_3[@x"0x4EC912C1E7685FD6"][1][@x"0x1AA9C45C0F9EF371"]
				local var_9_9 = iter_9_3[@x"0xEEB90DBA474D3DB5"][1] and iter_9_3[@x"0xEEB90DBA474D3DB5"][1][@x"0x1AA9C45C0F9EF371"]

				for iter_9_4, iter_9_5 in pairs(var_9_2) do
					local var_9_10 = iter_9_5[@x"0x4EC912C1E7685FD6"][1] and iter_9_5[@x"0x4EC912C1E7685FD6"][1][@x"0x1AA9C45C0F9EF371"]
					local var_9_11 = iter_9_5[@x"0xEEB90DBA474D3DB5"][1] and iter_9_5[@x"0xEEB90DBA474D3DB5"][1][@x"0x1AA9C45C0F9EF371"]

					if var_9_6 and var_9_8 == var_9_10 or not var_9_6 and var_9_9 == var_9_11 then
						var_9_7 = false

						break
					end
				end

				if var_9_7 then
					var_9_2[#var_9_2 + 1] = iter_9_3
				end
			end
		end
	elseif #var_9_0 > 0 then
		var_9_2 = Table.ShallowCopy(var_9_0)
	end

	local var_9_12 = 2047

	if arg_9_2 and var_9_4 and var_9_4[@x"0x68084F7636C0374B"] and var_9_4[@x"0x68084F7636C0374B"] ~= "" then
		if arg_9_0.pause_game then
			InteractiveMap[@x"0xC84143DEB8B74C2D"](arg_9_2, "cursor_off", {
				interaction = {
					[@x"0x91C18E592807FBF2"] = var_9_4[@x"0x68084F7636C0374B"]
				},
				object_uid = arg_9_2.ent_num or arg_9_2.id
			})
		else
			InteractiveMap[@x"0x2B3EE0760E23DA3F"]({
				[@x"0x91C18E592807FBF2"] = var_9_4[@x"0x68084F7636C0374B"]
			}, arg_9_2.ent_num or arg_9_2.id, arg_9_0.cursor.map_relative_x, arg_9_0.cursor.map_relative_y, arg_9_0.width * arg_9_0.current_zoom, arg_9_0.height * arg_9_0.current_zoom)
		end
	end

	local var_9_13

	if not arg_9_1 then
		local var_9_14 = #var_9_0 > 0

		if arg_9_2 then
			local var_9_15 = var_9_4[@x"0xCE4727CA1E48C9DD"] and var_9_4[@x"0xCE4727CA1E48C9DD"] or ""

			if arg_9_0.CursorOffObject then
				arg_9_0:CursorOffObject(arg_9_0, arg_9_2)
			end

			if arg_9_2._block_cursor_interaction and not var_9_14 then
				return
			end

			if arg_9_0.cursor.CursorOffObject and not arg_9_2._block_cursor_interaction then
				arg_9_0.cursor:CursorOffObject(arg_9_0, arg_9_2)
			end

			if var_9_15 ~= "" and not arg_9_2._block_cursor_interaction then
				Engine[@x"0x1C4146BA76D0F982"](var_9_15)
			end
		end

		if var_9_14 then
			arg_9_1 = arg_9_0.cursor
		end
	else
		if arg_9_1._block_cursor_interaction then
			if arg_9_2 then
				if arg_9_0.CursorOffObject then
					arg_9_0:CursorOffObject(arg_9_0, arg_9_1)
				end

				if arg_9_0.cursor.CursorOffObject then
					arg_9_0.cursor:CursorOffObject(arg_9_0, arg_9_1)
				end
			end

			return
		end

		var_9_12 = arg_9_1.ent_num or arg_9_1.id

		local var_9_16, var_9_17, var_9_18 = InteractiveMap[@x"0x57EC96730E785ED7"](arg_9_0, arg_9_1)
		local var_9_19 = InteractiveMap[@x"0xCD0CC5156324E2E3"](arg_9_0, arg_9_1)
		local var_9_20 = var_9_3[@x"0x2AB612888528489A"]
		local var_9_21 = var_9_3[@x"0x77F5C18E246C6638"]
		local var_9_22 = var_9_3[@x"0x0A3C45A2FF2EE8B9"] and var_9_3[@x"0x0A3C45A2FF2EE8B9"] or ""

		if var_9_22 ~= "" then
			Engine[@x"0x1C4146BA76D0F982"](var_9_22)
		end

		if var_9_3[@x"0x4BFA280E79A07CBF"] and var_9_3[@x"0x4BFA280E79A07CBF"] ~= "" then
			if arg_9_0.pause_game then
				InteractiveMap[@x"0xC84143DEB8B74C2D"](arg_9_1, "cursor_on", {
					interaction = {
						[@x"0x91C18E592807FBF2"] = var_9_3[@x"0x4BFA280E79A07CBF"]
					},
					object_uid = arg_9_1.ent_num or arg_9_1.id
				})
			else
				InteractiveMap[@x"0x2B3EE0760E23DA3F"]({
					[@x"0x91C18E592807FBF2"] = var_9_3[@x"0x4BFA280E79A07CBF"]
				}, var_9_12, arg_9_0.cursor.map_relative_x, arg_9_0.cursor.map_relative_y, arg_9_0.width * arg_9_0.current_zoom, arg_9_0.height * arg_9_0.current_zoom)
			end
		end

		local var_9_23 = {}

		for iter_9_6, iter_9_7 in ipairs(var_9_2) do
			if not iter_9_7[@x"0x8AED63DFE5400760"] then
				table.insert(var_9_23, iter_9_7)
			end
		end

		var_9_13 = {
			object = arg_9_1,
			marked = arg_9_1 == arg_9_0.marked_object,
			interactions = var_9_23,
			prev_object = arg_9_2,
			title = var_9_16,
			sub_title = var_9_18,
			description = var_9_17,
			reference = var_9_19,
			image = var_9_20,
			color = var_9_21
		}
	end

	local var_9_24

	if arg_9_0.interactions_element then
		var_9_24 = ScriptedWidgetInteractionUtils[@x"0xC3CDC7D03D9CD490"](arg_9_0.interactions_element, {
			inputTrapName = "interactive_map",
			controller = arg_9_3,
			interactions = var_9_2,
			widgetType = arg_9_0.interaction_widget,
			object = arg_9_1,
			object_uid = var_9_12,
			cursor = arg_9_0.cursor,
			scriptedWidget = arg_9_0,
			interactWhenPaused = arg_9_0.pause_game
		})
	end

	if var_9_13 then
		if arg_9_0.cursor.data_sources then
			local var_9_25 = arg_9_0.cursor.data_sources

			for iter_9_8, iter_9_9 in pairs(var_9_13) do
				iter_9_8 = type(iter_9_8) == "string" and @x"0x0000000000000000" .. iter_9_8 or iter_9_8

				if var_9_25[iter_9_8] then
					var_9_25[iter_9_8]:SetValue(arg_9_3, iter_9_9)
				end
			end
		end

		var_9_13.interactionStrings = var_9_24

		if arg_9_0.cursor.CursorOnObject then
			arg_9_0.cursor:CursorOnObject(arg_9_0, var_9_13)
		end

		if arg_9_0.CursorOnObject then
			arg_9_0:CursorOnObject(var_9_13)
		end
	else
		var_0_0(arg_9_3, arg_9_0.cursor, false)
	end
end
InteractiveMap[@x"0x9EC2699513C0F9C3"] = function(arg_10_0, arg_10_1)
	local var_10_0 = LUI.ScriptedWidgetLayer.GetContainer(nil, arg_10_1)

	ScriptedWidget[@x"0xD0A2FE9DB4A375A9"](var_10_0, {
		value = 0,
		controller = arg_10_1
	}, arg_10_0.omnvar_index)
	var_10_0:dispatchEventToChildren({
		moveUp = false,
		name = @x"0x68D8F27230B23FEF"
	})
end
InteractiveMap[@x"0x9F8F6EFB650AC196"] = function(arg_11_0, arg_11_1)
	arg_11_0.interactions_element = arg_11_1

	if arg_11_1 then
		ElementAndButtonUtils[@x"0x8248ACCD2064B0B8"](arg_11_1)

		local var_11_0 = arg_11_1:getParent()

		while var_11_0 and var_11_0 ~= arg_11_0 do
			ElementAndButtonUtils[@x"0x8248ACCD2064B0B8"](var_11_0)

			var_11_0 = var_11_0:getParent()
		end

		function arg_11_1.ProcessInteraction(arg_12_0, arg_12_1, arg_12_2, arg_12_3)
			local var_12_0 = arg_11_0.EventsOverrideList ~= nil and arg_11_0.EventsOverrideList[arg_12_1[@x"0xCCF1DC536451053E"]] or false

			if arg_11_0.pause_game or var_12_0 then
				if arg_12_1[@x"0xCCF1DC536451053E"] then
					arg_12_0:processEvent({
						inputTrapName = "interactive_map",
						name = arg_12_1[@x"0xCCF1DC536451053E"],
						controller = arg_12_3.controller,
						interaction = arg_12_1,
						object = arg_12_3.object,
						object_uid = arg_12_3.object_uid,
						x = arg_12_3.cursor.x,
						y = arg_12_3.cursor.y,
						x_pct = arg_12_3.cursor.map_relative_x / (arg_11_0.width * arg_11_0.current_zoom),
						y_pct = arg_12_3.cursor.map_relative_y / (arg_11_0.height * arg_11_0.current_zoom)
					})
				end
			else
				InteractiveMap[@x"0x2B3EE0760E23DA3F"](arg_12_1, arg_12_3.object_uid, arg_12_3.cursor.map_relative_x, arg_12_3.cursor.map_relative_y, arg_11_0.width * arg_11_0.current_zoom, arg_11_0.height * arg_11_0.current_zoom)
			end
		end
	end
end
InteractiveMap[@x"0x1B3C94E7C41FAD6A"] = function(arg_13_0)
	return arg_13_0.interactions_element
end
InteractiveMap[@x"0xD98E238FA8976111"] = function(arg_14_0, arg_14_1)
	arg_14_0.interaction_widget = arg_14_1
end

local function var_0_1(arg_15_0, arg_15_1, arg_15_2)
	if arg_15_0.allow_exit == arg_15_2 then
		return
	end

	arg_15_0.allow_exit = arg_15_2

	if arg_15_0.allow_exit then
		ScriptedWidget[@x"0xE81FC16B1F6491AF"](arg_15_0, @x"0xE79E4D608E807965")
	else
		ScriptedWidget[@x"0x65BCABB8CE2D74B4"](arg_15_0, @x"0xE79E4D608E807965")
	end

	ScriptedWidget[@x"0xA00A4C87E225DA45"](arg_15_0, arg_15_1)
end

local function var_0_2(arg_16_0, arg_16_1, arg_16_2)
	if arg_16_0.allow_exit then
		if arg_16_0.MapOnExitCallback then
			if arg_16_0.MapOnExitCallback(arg_16_0, arg_16_2) then
				InteractiveMap[@x"0x9EC2699513C0F9C3"](arg_16_0, arg_16_1)
			end
		else
			InteractiveMap[@x"0x9EC2699513C0F9C3"](arg_16_0, arg_16_1)
		end
	end

	return true
end

local function var_0_3(arg_17_0, arg_17_1, arg_17_2, arg_17_3)
	local var_17_0 = Game[@x"0x1E039B081A1DD47E"](arg_17_1, arg_17_0.top_left_ent)
	local var_17_1 = Game[@x"0x1E039B081A1DD47E"](arg_17_1, arg_17_0.bottom_right_ent)

	if var_17_0 ~= nil and var_17_1 ~= nil and (var_17_0 ~= arg_17_2 or var_17_1 ~= arg_17_3) then
		local var_17_2 = arg_17_0._wrapper or arg_17_0
		local var_17_3 = {
			x = arg_17_0.width,
			y = arg_17_0.height
		}

		arg_17_0.height = var_17_1.y - var_17_0.y
		arg_17_0.width = var_17_1.x - var_17_0.x

		var_17_2:SetAnchorsAndPosition(0, 1, 0, 1, var_17_0.x, var_17_1.x, var_17_0.y, var_17_1.y)

		arg_17_0.half_width = arg_17_0.width / 2
		arg_17_0.half_height = arg_17_0.height / 2

		if arg_17_0.objects ~= nil then
			for iter_17_0, iter_17_1 in pairs(arg_17_0.objects) do
				iter_17_1:SetMapWidth(arg_17_0.width)
				iter_17_1:SetMapHeight(arg_17_0.height)
			end
		end

		if arg_17_0._scriptZoomTrackingProxy then
			arg_17_0._scriptZoomTrackingProxy:SetMapWidth(arg_17_0.width * arg_17_0.current_zoom)
			arg_17_0._scriptZoomTrackingProxy:SetMapHeight(arg_17_0.height * arg_17_0.current_zoom)
		end

		if arg_17_0.cursor then
			InteractiveMap[@x"0x1A6BBD8532E2DB51"](arg_17_0.cursor, arg_17_0, arg_17_1, var_17_3)
		end
	end

	return var_17_0, var_17_1
end

local function var_0_4(arg_18_0, arg_18_1, arg_18_2, arg_18_3)
	if arg_18_0.ZoomStencil then
		local var_18_0 = arg_18_0.ZoomStencil._map
		local var_18_1, var_18_2, var_18_3, var_18_4 = var_18_0:getLocalRect()
		local var_18_5 = var_18_1 + arg_18_2

		if arg_18_0.half_width + var_18_5 > 0 then
			arg_18_2 = arg_18_2 - (arg_18_0.half_width + var_18_5)
			var_18_5 = -arg_18_0.half_width
		end

		local var_18_6 = var_18_3 + arg_18_2

		if var_18_6 - arg_18_0.half_width < 0 then
			var_18_5 = var_18_5 + (arg_18_0.half_width - var_18_6)
			var_18_6 = arg_18_0.half_width
		end

		local var_18_7 = var_18_2 + arg_18_3

		if arg_18_0.half_height + var_18_7 > 0 then
			arg_18_3 = arg_18_3 - (arg_18_0.half_height + var_18_7)
			var_18_7 = -arg_18_0.half_height
		end

		local var_18_8 = var_18_4 + arg_18_3

		if var_18_8 - arg_18_0.half_height < 0 then
			var_18_7 = var_18_7 + (arg_18_0.half_height - var_18_8)
			var_18_8 = arg_18_0.half_height
		end

		var_18_0:SetLeft(var_18_5)
		var_18_0:SetRight(var_18_6)
		var_18_0:SetTop(var_18_7)
		var_18_0:SetBottom(var_18_8)
	end
end

InteractiveMap[@x"0x142A4688C4279992"] = function(arg_19_0, arg_19_1, arg_19_2, arg_19_3)
	if arg_19_0.ZoomStencil then
		local var_19_0 = arg_19_0.ZoomStencil._map

		if arg_19_2 then
			arg_19_0.current_zoom_step = arg_19_0.current_zoom_step + arg_19_1
			arg_19_1 = 2^(arg_19_0.current_zoom_step / arg_19_0.zoom_steps_per_doubling)
		else
			arg_19_0.current_zoom_step = arg_19_0.zoom_steps_per_doubling * math.log(arg_19_1) / math.log(2)
		end

		arg_19_0.current_zoom_step = Clamp(arg_19_0.current_zoom_step, 0, arg_19_0.max_zoom^0.5 * arg_19_0.zoom_steps_per_doubling)
		arg_19_1 = Clamp(arg_19_1, 1, arg_19_0.max_zoom)

		if arg_19_0.current_zoom ~= arg_19_1 then
			local var_19_1 = arg_19_0.current_zoom

			arg_19_0.current_zoom = arg_19_1

			local var_19_2
			local var_19_3
			local var_19_4
			local var_19_5
			local var_19_6 = arg_19_0.width * arg_19_0.current_zoom
			local var_19_7 = arg_19_0.height * arg_19_0.current_zoom

			if arg_19_1 == 1 then
				var_19_4 = var_19_6 / 2
				var_19_2 = -var_19_4
				var_19_5 = var_19_7 / 2
				var_19_3 = -var_19_5
			else
				local var_19_8 = arg_19_0.width * var_19_1
				local var_19_9 = arg_19_0.height * var_19_1
				local var_19_10 = var_19_6 - var_19_8
				local var_19_11 = var_19_7 - var_19_9

				var_19_2, var_19_3, var_19_4, var_19_5 = var_19_0:getLocalRect()

				local var_19_12 = var_19_10 * arg_19_0.cursor.map_relative_x / var_19_8
				local var_19_13 = var_19_11 * arg_19_0.cursor.map_relative_y / var_19_9

				var_19_2 = math.min(var_19_2 - var_19_12, -arg_19_0.half_width)
				var_19_3 = math.min(var_19_3 - var_19_13, -arg_19_0.half_height)
				var_19_4 = var_19_2 + var_19_6
				var_19_5 = var_19_3 + var_19_7

				if var_19_4 < arg_19_0.half_width then
					var_19_4 = arg_19_0.half_width
					var_19_2 = var_19_4 - var_19_6
				end

				if var_19_5 < arg_19_0.half_height then
					var_19_5 = arg_19_0.half_height
					var_19_3 = var_19_5 - var_19_7
				end
			end

			var_19_0:SetLeft(var_19_2)
			var_19_0:SetRight(var_19_4)
			var_19_0:SetTop(var_19_3)
			var_19_0:SetBottom(var_19_5)

			local var_19_14 = false

			if var_19_2 == -arg_19_0.half_width then
				arg_19_0.cursor.x = arg_19_1 / var_19_1 * arg_19_0.cursor.map_relative_x
				var_19_14 = true
			elseif var_19_4 == arg_19_0.half_width then
				arg_19_0.cursor.x = var_19_2 + var_19_4 + arg_19_1 / var_19_1 * arg_19_0.cursor.map_relative_x
				var_19_14 = true
			end

			if var_19_3 == -arg_19_0.half_height then
				arg_19_0.cursor.y = arg_19_1 / var_19_1 * arg_19_0.cursor.map_relative_y
				var_19_14 = true
			elseif var_19_5 == arg_19_0.half_height then
				arg_19_0.cursor.y = var_19_3 + var_19_5 + arg_19_1 / var_19_1 * arg_19_0.cursor.map_relative_y
				var_19_14 = true
			end

			if arg_19_0.objects ~= nil then
				for iter_19_0, iter_19_1 in pairs(arg_19_0.objects) do
					if not iter_19_1.is2d then
						iter_19_1:SetMapWidth(var_19_6)
						iter_19_1:SetMapHeight(var_19_7)

						if iter_19_1.scale_with_zoom then
							iter_19_1:SetScale(arg_19_0.current_zoom)
						end
					end
				end
			end

			if arg_19_0._scriptZoomTrackingProxy then
				arg_19_0._scriptZoomTrackingProxy:SetMapWidth(var_19_6)
				arg_19_0._scriptZoomTrackingProxy:SetMapHeight(var_19_7)
			end

			InteractiveMap[@x"0xA55EF68BDAB6E5E6"](arg_19_0.cursor, arg_19_3, arg_19_0.cursor.x, arg_19_0.cursor.y)

			if var_19_14 and arg_19_0.cursor.currentObject ~= nil then
				arg_19_0.cursor:processEvent({
					name = @x"0x69BDC303B41FFBB5",
					controller = arg_19_3,
					object = arg_19_0.cursor.currentObject,
					x = arg_19_0.cursor.x,
					y = arg_19_0.cursor.y
				})
			end
		end
	end
end
InteractiveMap[@x"0x1D561C836DB0617F"] = function(arg_20_0, arg_20_1, arg_20_2, arg_20_3, arg_20_4)
	if not arg_20_0.ZoomStencil then
		return
	end

	local var_20_0 = arg_20_0.ZoomStencil._map

	arg_20_1 = Clamp(arg_20_1, 1, arg_20_0.max_zoom)
	arg_20_0.current_zoom_step = arg_20_0.zoom_steps_per_doubling * math.log(arg_20_1) / math.log(2)
	arg_20_0.current_zoom = arg_20_1

	local var_20_1 = arg_20_0.width * arg_20_1
	local var_20_2 = arg_20_0.height * arg_20_1
	local var_20_3 = arg_20_0.half_width
	local var_20_4 = arg_20_0.half_height
	local var_20_5
	local var_20_6
	local var_20_7
	local var_20_8

	if arg_20_1 == 1 then
		var_20_7 = var_20_1 / 2
		var_20_5 = -var_20_7
		var_20_8 = var_20_2 / 2
		var_20_6 = -var_20_8
	else
		var_20_5 = -arg_20_2 * var_20_1
		var_20_6 = -arg_20_3 * var_20_2
		var_20_5 = math.min(var_20_5, -var_20_3)
		var_20_6 = math.min(var_20_6, -var_20_4)
		var_20_7 = var_20_5 + var_20_1
		var_20_8 = var_20_6 + var_20_2

		if var_20_7 < var_20_3 then
			var_20_7 = var_20_3
			var_20_5 = var_20_7 - var_20_1
		end

		if var_20_8 < var_20_4 then
			var_20_8 = var_20_4
			var_20_6 = var_20_8 - var_20_2
		end
	end

	var_20_0:SetLeft(var_20_5)
	var_20_0:SetRight(var_20_7)
	var_20_0:SetTop(var_20_6)
	var_20_0:SetBottom(var_20_8)

	if arg_20_0.objects ~= nil then
		for iter_20_0, iter_20_1 in pairs(arg_20_0.objects) do
			if not iter_20_1.is2d then
				iter_20_1:SetMapWidth(var_20_1)
				iter_20_1:SetMapHeight(var_20_2)

				if iter_20_1.scale_with_zoom then
					iter_20_1:SetScale(arg_20_1)
				end
			end
		end
	end

	if arg_20_0._scriptZoomTrackingProxy then
		arg_20_0._scriptZoomTrackingProxy:SetMapWidth(var_20_1)
		arg_20_0._scriptZoomTrackingProxy:SetMapHeight(var_20_2)
	end

	if arg_20_0.cursor then
		InteractiveMap[@x"0xA55EF68BDAB6E5E6"](arg_20_0.cursor, arg_20_4, arg_20_0.cursor.x, arg_20_0.cursor.y)
	end
end

local function var_0_5(arg_21_0, arg_21_1, arg_21_2)
	if not arg_21_0.ZoomStencil then
		return
	end

	local var_21_0 = arg_21_0.ZoomStencil._map
	local var_21_1 = arg_21_0.current_zoom
	local var_21_2 = arg_21_0.width * var_21_1
	local var_21_3 = arg_21_0.height * var_21_1
	local var_21_4 = arg_21_0.half_width
	local var_21_5 = arg_21_0.half_height
	local var_21_6 = -arg_21_1 * var_21_2
	local var_21_7 = -arg_21_2 * var_21_3
	local var_21_8 = math.min(var_21_6, -var_21_4)
	local var_21_9 = math.min(var_21_7, -var_21_5)
	local var_21_10 = var_21_8 + var_21_2
	local var_21_11 = var_21_9 + var_21_3

	if var_21_10 < var_21_4 then
		var_21_10 = var_21_4
		var_21_8 = var_21_10 - var_21_2
	end

	if var_21_11 < var_21_5 then
		var_21_11 = var_21_5
		var_21_9 = var_21_11 - var_21_3
	end

	var_21_0:SetLeft(var_21_8)
	var_21_0:SetRight(var_21_10)
	var_21_0:SetTop(var_21_9)
	var_21_0:SetBottom(var_21_11)
end

local function var_0_6(arg_22_0, arg_22_1, arg_22_2)
	if not arg_22_0._mapInvWidth then
		return
	end

	local var_22_0 = Game[@x"0x787BFBEC77C5C787"](arg_22_1, arg_22_2)

	if not var_22_0 then
		return
	end

	local var_22_1 = var_22_0.x - arg_22_0._mapTopLeftX
	local var_22_2 = var_22_0.y - arg_22_0._mapTopLeftY
	local var_22_3 = (var_22_1 * arg_22_0._mapXAxisX + var_22_2 * arg_22_0._mapXAxisY) * arg_22_0._mapInvWidth
	local var_22_4 = (var_22_1 * arg_22_0._mapYAxisX + var_22_2 * arg_22_0._mapYAxisY) * arg_22_0._mapInvHeight

	return var_22_3, var_22_4
end

local function var_0_7(arg_23_0, arg_23_1)
	if not arg_23_0.underFogLayer then
		return
	end

	local var_23_0 = arg_23_0._scriptZoomTrackingProxy

	if not var_23_0 or not LUI.UIElement.IsValid(var_23_0) then
		var_23_0 = LUI.UIElement.new()
		var_23_0.id = "ScriptedZoomTrackingProxy"
		var_23_0.cursor_disabled = true

		arg_23_0.underFogLayer:addElement(var_23_0)

		arg_23_0._scriptZoomTrackingProxy = var_23_0
	end

	var_23_0:SetupInteractiveMapObject({
		[@x"0x17720BF67D347222"] = 0,
		[@x"0xDBDACD932FD1E9BF"] = 0,
		[@x"0x9A2A023BE469663D"] = 0,
		[@x"0x5D6BC225E505900C"] = false,
		[@x"0xBB02716BFEC200A0"] = false,
		[@x"0xCD12F5E67BEDE574"] = false,
		[@x"0x70C2AB937F93196B"] = 0,
		[@x"0xDB37C5B6FED29708"] = 0,
		[@x"0x8A331F06C745D097"] = 0,
		[@x"0xB85FD0E808452E39"] = 0,
		[@x"0x8FC04D6624A5C492"] = arg_23_1,
		[@x"0x97CAA1E06FCE2062"] = arg_23_0.top_left_ent,
		[@x"0x0D8F2E6909B98C4D"] = arg_23_0.bottom_right_ent,
		[@x"0x8733A37D736ABC9B"] = arg_23_0.width * arg_23_0.current_zoom,
		[@x"0x5BD28A0124C05DF6"] = arg_23_0.height * arg_23_0.current_zoom
	})

	return var_23_0
end

local function var_0_8(arg_24_0)
	local var_24_0 = arg_24_0._scriptZoomTrackingProxy

	if var_24_0 then
		var_24_0:closeTree()

		arg_24_0._scriptZoomTrackingProxy = nil
	end
end

local function var_0_9(arg_25_0)
	local var_25_0 = arg_25_0._scriptZoomTrackingProxy

	if not var_25_0 or not LUI.UIElement.IsValid(var_25_0) then
		return
	end

	local var_25_1 = arg_25_0.width * arg_25_0.current_zoom
	local var_25_2 = arg_25_0.height * arg_25_0.current_zoom

	if var_25_1 == 0 or var_25_2 == 0 then
		return
	end

	local var_25_3, var_25_4, var_25_5, var_25_6 = var_25_0:getLocalRect()

	return (var_25_3 + var_25_5) * 0.5 / var_25_1, (var_25_4 + var_25_6) * 0.5 / var_25_2
end

local function var_0_10(arg_26_0, arg_26_1)
	if arg_26_0.ZoomStencil and arg_26_0.ZoomStencil._rotationLayer then
		arg_26_0.ZoomStencil._rotationLayer:SetZRotation(arg_26_1)
	end

	if arg_26_0.objects then
		for iter_26_0, iter_26_1 in pairs(arg_26_0.objects) do
			if iter_26_1.is2d then
				iter_26_1:SetZRotation(-arg_26_1)
			end
		end
	end

	arg_26_0._scriptCurrentMapRotation = arg_26_1
end

local function var_0_11(arg_27_0)
	if not arg_27_0._scriptRotateWithEntity then
		return
	end

	local var_27_0 = arg_27_0._scriptZoomController
	local var_27_1 = arg_27_0._scriptZoomFocusEnt

	if not var_27_0 or var_27_1 == nil or var_27_1 == CoD.ENTITYNUM_NONE then
		return
	end

	local var_27_2, var_27_3 = Game[@x"0xAA1D9AD2B35B5DD0"](var_27_0, var_27_1)

	if not var_27_3 then
		return
	end

	var_0_10(arg_27_0, -var_27_3 + (arg_27_0._scriptRotationAngleOffset or 0))
end

local function var_0_12(arg_28_0)
	var_0_11(arg_28_0)

	if arg_28_0._scriptZoomKeepCentered then
		local var_28_0 = arg_28_0._scriptZoomController
		local var_28_1 = arg_28_0._scriptZoomFocusEnt

		if var_28_0 and var_28_1 ~= nil and var_28_1 ~= CoD.ENTITYNUM_NONE then
			local var_28_2, var_28_3 = var_0_9(arg_28_0)

			if not var_28_2 or not var_28_3 then
				var_28_2, var_28_3 = var_0_6(arg_28_0, var_28_0, var_28_1)
			end

			if var_28_2 and var_28_3 then
				var_0_5(arg_28_0, var_28_2, var_28_3)
			end
		end
	end
end

local function var_0_13(arg_29_0, arg_29_1)
	if arg_29_0._scriptZoomUpdateTimer then
		return
	end

	arg_29_0._scriptZoomUpdateTimer = LUI.UITimer.new({
		interval = 1,
		event = {
			name = @x"0x935D02BF62DAE575",
			controller = arg_29_1
		}
	})
	arg_29_0._scriptZoomUpdateTimer.id = "_scriptZoomUpdateTimer"

	arg_29_0:addElement(arg_29_0._scriptZoomUpdateTimer)
end

local function var_0_14(arg_30_0)
	if not arg_30_0._scriptZoomUpdateTimer then
		return
	end

	arg_30_0._scriptZoomUpdateTimer:closeTree()

	arg_30_0._scriptZoomUpdateTimer = nil
end

local function var_0_15(arg_31_0, arg_31_1)
	if arg_31_0.max_zoom > 1 and arg_31_0.interactions_element ~= nil then
		arg_31_0._lastZoom = 0

		local function var_31_0(arg_32_0, arg_32_1, arg_32_2)
			if arg_32_2 then
				InteractiveMap[@x"0x142A4688C4279992"](arg_31_0, arg_32_1, true, arg_31_1)
			else
				arg_32_0._lastZoom = arg_32_1
			end
		end

		if arg_31_0.EventsOverrideList == nil then
			arg_31_0.EventsOverrideList = {}
		end

		arg_31_0.EventsOverrideList[@x"0x3BA85F1686631C95"] = true
		arg_31_0.EventsOverrideList[@x"0xD421D84664BB245E"] = true
		arg_31_0.EventsOverrideList[@x"0xFE4FC7441272B932"] = true

		arg_31_0.interactions_element:addEventHandler(@x"0x3BA85F1686631C95", function(arg_33_0, arg_33_1)
			var_31_0(arg_31_0, 1, LUI[@x"0x63F8D1201EA0AD95"](arg_33_1.controller))
		end)
		arg_31_0.interactions_element:addEventHandler(@x"0xD421D84664BB245E", function(arg_34_0, arg_34_1)
			var_31_0(arg_31_0, -1, LUI[@x"0x63F8D1201EA0AD95"](arg_34_1.controller))
		end)
		arg_31_0.interactions_element:addEventHandler(@x"0xFE4FC7441272B932", function(arg_35_0, arg_35_1)
			var_31_0(arg_31_0, 0, LUI[@x"0x63F8D1201EA0AD95"](arg_35_1.controller))
		end)
		arg_31_0:addEventHandler(@x"0xD43D51F360C434A6", function(arg_36_0, arg_36_1)
			if not AnyActiveMenusInStack(Engine[@x"0x3EE6F69FEA944B13"]()) and arg_31_0._lastZoom ~= 0 then
				InteractiveMap[@x"0x142A4688C4279992"](arg_31_0, arg_31_0._lastZoom / arg_31_0.zoom_steps_per_doubling, true, arg_31_1)
			end
		end)

		arg_31_0._zoomUpdateTimer = LUI.UITimer.new({
			interval = 1,
			event = {
				name = @x"0xD43D51F360C434A6",
				controller = arg_31_1
			}
		})
		arg_31_0._zoomUpdateTimer.id = "_zoomUpdateTimer"

		arg_31_0:addElement(arg_31_0._zoomUpdateTimer)
	end
end

local function var_0_16(arg_37_0, arg_37_1)
	if arg_37_0.max_zoom <= 1 then
		return
	end

	arg_37_0._scriptZoomKeepCentered = false
	arg_37_0._scriptZoomController = arg_37_1
	arg_37_0._scriptZoomFocusEnt = nil
	arg_37_0._scriptZoomTrackingProxy = nil
	arg_37_0._scriptRotateWithEntity = false
	arg_37_0._scriptRotationAngleOffset = 0
	arg_37_0._scriptCurrentMapRotation = 0

	local var_37_0 = arg_37_0.data_source

	if not var_37_0 then
		return
	end

	local var_37_1 = var_37_0[@x"0xD4E15BE8C0429EE5"]
	local var_37_2 = var_37_0[@x"0x3AD11EE9F8F01361"]
	local var_37_3 = var_37_0[@x"0x9B3966751ABBA1A5"]

	if not var_37_1 or not var_37_2 or not var_37_3 then
		return
	end

	local var_37_4 = var_37_0[@x"0xAD7ACC7DF36EECE3"]
	local var_37_5 = var_37_0[@x"0xF75C7E3F702AB2BF"]

	arg_37_0:registerEventHandler(@x"0x935D02BF62DAE575", function(arg_38_0, arg_38_1)
		var_0_12(arg_38_0)
	end)

	local var_37_6 = {
		var_37_1,
		var_37_2,
		var_37_3
	}

	if var_37_4 then
		var_37_6[#var_37_6 + 1] = var_37_4
	end

	if var_37_5 then
		var_37_6[#var_37_6 + 1] = var_37_5
	end

	local var_37_7 = LUI.AggregateDataSource.new(var_37_0, var_37_6, "_script_zoom_aggregate", function(arg_39_0)
		local var_39_0 = var_37_1:GetValue(arg_39_0) or 0
		local var_39_1 = var_37_2:GetValue(arg_39_0) or CoD.ENTITYNUM_NONE
		local var_39_2 = (var_37_3:GetValue(arg_39_0) or 0) ~= 0
		local var_39_3 = var_37_4 and (var_37_4:GetValue(arg_39_0) or 0) ~= 0 or false
		local var_39_4 = var_37_5 and (var_37_5:GetValue(arg_39_0) or 0) or 0

		if not var_39_3 and arg_37_0._scriptCurrentMapRotation ~= 0 then
			var_0_10(arg_37_0, 0)
		end

		arg_37_0._scriptRotateWithEntity = var_39_3
		arg_37_0._scriptRotationAngleOffset = var_39_4

		local var_39_5 = var_39_1 ~= CoD.ENTITYNUM_NONE
		local var_39_6 = (var_39_2 or var_39_3) and var_39_5

		if var_39_0 <= 0 then
			arg_37_0._scriptZoomFocusEnt = var_39_3 and var_39_1 or nil
			arg_37_0._scriptZoomKeepCentered = false

			var_0_8(arg_37_0)

			if var_39_6 then
				var_0_13(arg_37_0, arg_37_1)
			else
				var_0_14(arg_37_0)
			end

			if arg_37_0.current_zoom ~= 1 then
				InteractiveMap[@x"0x1D561C836DB0617F"](arg_37_0, 1, 0.5, 0.5, arg_37_1)
			end

			return 0
		end

		arg_37_0._scriptZoomFocusEnt = var_39_1
		arg_37_0._scriptZoomKeepCentered = var_39_2

		if var_39_2 and var_39_5 then
			var_0_7(arg_37_0, var_39_1)
		else
			var_0_8(arg_37_0)
		end

		if var_39_6 then
			var_0_13(arg_37_0, arg_37_1)
		else
			var_0_14(arg_37_0)
		end

		local var_39_7
		local var_39_8

		if var_39_5 then
			var_39_7, var_39_8 = var_0_9(arg_37_0)

			if not var_39_7 or not var_39_8 then
				var_39_7, var_39_8 = var_0_6(arg_37_0, arg_37_1, var_39_1)
			end
		end

		if var_39_7 and var_39_8 then
			InteractiveMap[@x"0x1D561C836DB0617F"](arg_37_0, var_39_0, var_39_7, var_39_8, arg_37_1)
		else
			InteractiveMap[@x"0x1D561C836DB0617F"](arg_37_0, var_39_0, 0.5, 0.5, arg_37_1)
		end

		return var_39_0
	end)

	var_37_0[@x"0x3B99F225059551D5"] = var_37_7

	arg_37_0:SubscribeThroughElement(arg_37_0, function(arg_40_0)
		return arg_40_0[@x"0x3B99F225059551D5"]
	end, function()
		return
	end)
end

InteractiveMap[@x"0x876B67FF0606B365"] = function(arg_42_0, arg_42_1)
	if not arg_42_0 or not arg_42_1 or not arg_42_1.cursor_layer and not arg_42_1.cursor then
		return
	end

	local var_42_0 = arg_42_1.cursor_layer or arg_42_1.cursor

	arg_42_0:getParent():removeElement(arg_42_0)
	arg_42_0:addElementBefore(var_42_0)
end
InteractiveMap[@x"0xF5D2AFC57AB57213"] = function(arg_43_0, arg_43_1, arg_43_2, arg_43_3, arg_43_4)
	ElementAndButtonUtils[@x"0x8248ACCD2064B0B8"](arg_43_0)

	local var_43_0 = arg_43_0.data_source
	local var_43_1 = var_43_0 and var_43_0[@x"0x27D47AD4D7D1B026"]
	local var_43_2 = var_43_0 and var_43_0[@x"0x82EE4B74FDB8BC31"]
	local var_43_3 = var_43_0 and var_43_0[@x"0x237EF4EF8EE8A9DC"]
	local var_43_4 = var_43_0 and var_43_0[@x"0x30D8510B803D4305"]
	local var_43_5 = var_43_0 and var_43_0[@x"0x661D41EFE3DC5977"]

	arg_43_0.top_left_ent = var_43_1 and var_43_1:GetValue(arg_43_1) or 0
	arg_43_0.bottom_right_ent = var_43_2 and var_43_2:GetValue(arg_43_1) or 0
	arg_43_0.pause_game = (var_43_3 and var_43_3:GetValue(arg_43_1) or 0) ~= 0
	arg_43_0.trap_all_input = (var_43_4 and var_43_4:GetValue(arg_43_1) or 0) ~= 0
	arg_43_0.current_zoom_step = 0
	arg_43_0.current_zoom = 1

	local var_43_6 = arg_43_0.pause_game or (var_43_5 and var_43_5:GetValue(arg_43_1) or 0) ~= 0

	var_0_1(arg_43_0, arg_43_1, var_43_6)

	local var_43_7 = arg_43_4 or arg_43_0.ScriptedInteractiveMap or arg_43_0
	local var_43_8 = var_43_7:GetAnchorsAndPosition()

	if LAYOUT[@x"0xCF430DEBFA18A2C0"](var_43_7) and LAYOUT[@x"0x870B6980A1F79202"](var_43_7) and arg_43_0.width and arg_43_0.width > 0 and arg_43_0.height and arg_43_0.height > 0 then
		LAYOUT[@x"0xB091709C762029D5"](var_43_7, arg_43_0.width)
		LAYOUT[@x"0xD7EC2A63ADBA9B6C"](var_43_7, arg_43_0.height)
	else
		local var_43_9 = var_43_7._wrapper or var_43_7

		if var_43_9:IsLayoutInitialized() then
			arg_43_0.width = var_43_9:getWidth()
			arg_43_0.height = var_43_9:getHeight()
		else
			local var_43_10 = var_43_9:GetAnchorsAndPosition()

			arg_43_0.width, arg_43_0.height = LAYOUT[@x"0x743AD182E62ED397"](var_43_7._wrapper or var_43_7)
		end
	end

	arg_43_0.half_width = arg_43_0.width / 2
	arg_43_0.half_height = arg_43_0.height / 2

	local var_43_11 = Game[@x"0x787BFBEC77C5C787"](arg_43_1, arg_43_0.top_left_ent)
	local var_43_12 = Game[@x"0x787BFBEC77C5C787"](arg_43_1, arg_43_0.bottom_right_ent)

	if var_43_11 and var_43_12 then
		local var_43_13 = var_43_12.x - var_43_11.x
		local var_43_14 = var_43_12.y - var_43_11.y
		local var_43_15 = var_43_12.z - var_43_11.z

		arg_43_0.world_diagonal = math.sqrt(var_43_13 * var_43_13 + var_43_14 * var_43_14 + var_43_15 * var_43_15)
		arg_43_0.pixel_diagonal = math.sqrt(arg_43_0.width * arg_43_0.width + arg_43_0.height * arg_43_0.height)

		local var_43_16 = arg_43_0.width / arg_43_0.height
		local var_43_17 = math.atan2(var_43_14 - var_43_16 * var_43_13, var_43_13 + var_43_16 * var_43_14)
		local var_43_18 = math.sin(var_43_17)
		local var_43_19 = math.cos(var_43_17)

		arg_43_0._mapTopLeftX = var_43_11.x
		arg_43_0._mapTopLeftY = var_43_11.y
		arg_43_0._mapXAxisX = -var_43_18
		arg_43_0._mapXAxisY = var_43_19
		arg_43_0._mapYAxisX = var_43_19
		arg_43_0._mapYAxisY = var_43_18

		local var_43_20 = -var_43_13 * var_43_18 + var_43_14 * var_43_19
		local var_43_21 = var_43_13 * var_43_19 + var_43_14 * var_43_18

		arg_43_0._mapInvWidth = var_43_20 ~= 0 and 1 / var_43_20 or 0
		arg_43_0._mapInvHeight = var_43_21 ~= 0 and 1 / var_43_21 or 0
	end

	if arg_43_0.pause_game then
		ScriptedWidget[@x"0x0111AC4DD1B6BC49"]()
	end

	local var_43_22 = ScriptedWidget[@x"0x708F0BFB23810E6B"](arg_43_0, ScriptedWidget[@x"0xB3B283A88D1A6EB4"](arg_43_0) or 0)

	if var_43_22[@x"0xE94FD3BB534354FD"] then
		local var_43_23
		local var_43_24

		arg_43_0.inworld_overlay_tick = LUI.UITimer.new({
			interval = 1,
			event = @x"0x1E9ABB80A96E4581"
		})
		arg_43_0.inworld_overlay_tick.id = @x"0x2076CBF0E5686353"

		arg_43_0:addElement(arg_43_0.inworld_overlay_tick)
		arg_43_0:registerEventHandler(@x"0x1E9ABB80A96E4581", function(arg_44_0, arg_44_1)
			var_43_23, var_43_24 = var_0_3(arg_44_0, arg_43_1, var_43_23, var_43_24)
		end)

		var_43_23, var_43_24 = var_0_3(arg_43_0, arg_43_1, var_43_23, var_43_24)

		arg_43_0:deregisterOmnvarHandler(arg_43_0.position_omnvar)
	end

	arg_43_0.max_zoom = var_43_22[@x"0x6CDAE9919E5FC3B9"] or 1
	arg_43_0.zoom_steps_per_doubling = var_43_22[@x"0xD75862983AA445B1"] or 10
	arg_43_0.scroll_speed = var_43_22[@x"0xDF703282FE179DD4"] or 2
	arg_43_0.use_look_stick_controls = var_43_22[@x"0xD6C3422E2F509A9C"]

	if arg_43_0.max_zoom > 1 then
		local var_43_25 = LUI.UIImage.new()

		var_43_25[@x"0x08B72E07B55C3AC0"] = var_43_7[@x"0x08B72E07B55C3AC0"] .. "Stencil"

		local var_43_26 = var_43_25

		var_43_25[@x"0x9808F8371F5A5C56"](var_43_26, @a"0x0A86CABE20306DA1")

		local var_43_27 = var_43_7:GetAnchorsAndPosition()

		var_43_25:SetAnchorsAndPosition(var_43_27.leftAnchor, var_43_27.rightAnchor, var_43_27.topAnchor, var_43_27.bottomAnchor, var_43_27.left, var_43_27.right, var_43_27.top, var_43_27.bottom)
		var_43_25:setUseStencil(true)
		var_43_25:addElementBefore(var_43_7)
		var_43_7:getParent():RemoveElement(var_43_7)

		local var_43_28 = LUI.UIElement.new()

		var_43_28.id = var_43_7[@x"0x08B72E07B55C3AC0"] .. "RotationLayer"

		var_43_28:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 0, 0, 0, 0)
		var_43_25:addElement(var_43_28)
		var_43_28:addElement(var_43_7)

		var_43_25._map = var_43_7
		var_43_25._rotationLayer = var_43_28

		var_43_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -arg_43_0.width / 2, arg_43_0.width / 2, -arg_43_0.height / 2, arg_43_0.height / 2)

		arg_43_0.ZoomStencil = var_43_25
	end

	arg_43_0:SubscribeThroughElement(arg_43_0, function(arg_45_0)
		return arg_45_0[@x"0x661D41EFE3DC5977"]
	end, function(arg_46_0)
		local var_46_0 = arg_46_0 ~= 0

		var_0_1(arg_43_0, arg_43_1, var_46_0)
	end)

	arg_43_0.cursor_widget_types = {}

	local var_43_29 = ScriptedWidget[@x"0xFF44E3D9FC9D783C"](arg_43_0, "Cursor")

	if var_43_29 then
		local var_43_30 = Table.GetKeys(var_43_29)
		local var_43_31

		table.sort(var_43_30)

		for iter_43_0, iter_43_1 in pairs(var_43_30) do
			arg_43_0.cursor_widget_types[iter_43_0] = {}

			local var_43_32 = var_43_29[iter_43_1]

			for iter_43_2, iter_43_3 in pairs(ScriptedWidget.WidgetTypes) do
				if iter_43_3[@x"0xCE7CD7633931DE6E"] == var_43_32[@x"0x83F15C68CBC3298B"] then
					arg_43_0.cursor_widget_types[iter_43_0].index = iter_43_2
					arg_43_0.cursor_widget_types[iter_43_0].interactions = {}

					for iter_43_4, iter_43_5 in pairs(ScriptedWidget.WidgetTypes[iter_43_2][@x"0x34B43B0A3234CD99"][@x"0xFDB6E81F8B996DA7"]) do
						local var_43_33 = ScriptedWidget[@x"0x54D6DB77CC500EEB"](iter_43_2, iter_43_5, @x"0xA29EE326D09F9848")

						if var_43_33 then
							local var_43_34 = Engine[@x"0xF06093D047200548"](var_43_33)

							if var_43_34 then
								arg_43_0.cursor_widget_types[iter_43_0].interactions[iter_43_4] = var_43_34[@x"0xA29EE326D09F9848"]
							end
						end
					end

					break
				end
			end
		end
	end

	arg_43_0.object_widget_types = {}

	local var_43_35 = ScriptedWidget[@x"0xFF44E3D9FC9D783C"](arg_43_0, "Object")

	if var_43_35 then
		local var_43_36 = Table.GetKeys(var_43_35)
		local var_43_37

		table.sort(var_43_36)

		for iter_43_6, iter_43_7 in pairs(var_43_36) do
			arg_43_0.object_widget_types[iter_43_6] = {}

			local var_43_38 = var_43_35[iter_43_7]

			for iter_43_8, iter_43_9 in pairs(ScriptedWidget.WidgetTypes) do
				if iter_43_9[@x"0xCE7CD7633931DE6E"] == var_43_38[@x"0x83F15C68CBC3298B"] then
					arg_43_0.object_widget_types[iter_43_6].index = iter_43_8
					arg_43_0.object_widget_types[iter_43_6].object_data = {}

					for iter_43_10, iter_43_11 in pairs(ScriptedWidget.WidgetTypes[iter_43_8][@x"0x34B43B0A3234CD99"][@x"0xFDB6E81F8B996DA7"]) do
						local var_43_39 = ScriptedWidget[@x"0x54D6DB77CC500EEB"](iter_43_8, iter_43_11, @x"0x3A8270254555F4C7")

						if var_43_39 then
							arg_43_0.object_widget_types[iter_43_6].object_data[iter_43_10] = Engine[@x"0xF06093D047200548"](var_43_39)
						end
					end

					break
				end
			end
		end
	end

	arg_43_0.fog_widget_types = {}

	local var_43_40 = ScriptedWidget[@x"0xFF44E3D9FC9D783C"](arg_43_0, "Fog")

	if var_43_40 then
		local var_43_41 = Table.GetKeys(var_43_40)
		local var_43_42

		table.sort(var_43_41)

		for iter_43_12, iter_43_13 in pairs(var_43_41) do
			arg_43_0.fog_widget_types[iter_43_12] = {}

			local var_43_43 = var_43_40[iter_43_13]

			for iter_43_14, iter_43_15 in pairs(ScriptedWidget.WidgetTypes) do
				if iter_43_15[@x"0xCE7CD7633931DE6E"] == var_43_43[@x"0x83F15C68CBC3298B"] then
					arg_43_0.fog_widget_types[iter_43_12].index = iter_43_14

					break
				end
			end
		end
	end

	InteractiveMap[@x"0x9F8F6EFB650AC196"](arg_43_0, arg_43_2)

	arg_43_0.interaction_widget = arg_43_3
	arg_43_0.objects = {}
	arg_43_0.underFogLayer = LUI.UIElement.new()
	arg_43_0.underFogLayer.id = "ScriptedInteractiveMapUnderFogLayer"
	arg_43_0.overFogLayer = LUI.UIElement.new()
	arg_43_0.overFogLayer.id = "ScriptedInteractiveMapOverFogLayer"

	var_43_7:addElement(arg_43_0.underFogLayer)
	var_43_7:addElement(arg_43_0.overFogLayer)

	local var_43_44 = ScriptedWidget[@x"0xC69FE762E8776EA9"](arg_43_0, @x"0x166AB7F3D8114932")

	if var_43_44 and #var_43_44 > 0 then
		local var_43_45 = ScriptedWidget[@x"0x06DAFA75C68D2CFB"](arg_43_0, var_43_44[1])

		if var_43_45[@x"0x1F206712C8C8D7CE"] ~= @a"0x0000000000000000" then
			arg_43_0.map_circles_data = {
				image = var_43_45[@x"0x1F206712C8C8D7CE"],
				thickness = var_43_45[@x"0x5FBDE21533195639"] or 1,
				color = var_43_45[@x"0x77252DF6440A394C"]
			}

			InteractiveMap[@x"0x75E22EAAC02E5E13"](arg_43_0)
		end
	end

	if var_43_29 then
		InteractiveMap[@x"0xEFD4DD874FCCDC73"](arg_43_0, {
			controller = arg_43_1,
			value = Game[@x"0x628624DEF6F708C8"](arg_43_1, InteractiveMap.CursorOmnvars.widget_type)
		})
		arg_43_0:registerOmnvarHandler(InteractiveMap.CursorOmnvars.widget_type, InteractiveMap[@x"0xEFD4DD874FCCDC73"])
	end

	if var_43_40 then
		InteractiveMap[@x"0x80DB84CE26266593"](arg_43_0, {
			controller = arg_43_1,
			value = Game[@x"0x628624DEF6F708C8"](arg_43_1, InteractiveMap.FogOfWarOmnvars.type)
		})
		arg_43_0:registerOmnvarHandler(InteractiveMap.FogOfWarOmnvars.type, InteractiveMap[@x"0x80DB84CE26266593"])
	end

	if var_43_35 then
		local var_43_46 = ScriptedWidget[@x"0xC41939071ADD17C0"](arg_43_0, "Object")

		for iter_43_16 = 1, var_43_46 do
			InteractiveMap[@x"0x6A284A4F634F4756"](arg_43_0, {
				controller = arg_43_1,
				value = Game[@x"0x628624DEF6F708C8"](arg_43_1, InteractiveMap.ObjectOmnvars.entity .. iter_43_16)
			}, iter_43_16)
			arg_43_0:registerOmnvarHandler(InteractiveMap.ObjectOmnvars.entity .. iter_43_16, function(arg_47_0, arg_47_1)
				InteractiveMap[@x"0x6A284A4F634F4756"](arg_47_0, arg_47_1, iter_43_16)
			end)
		end
	end

	if arg_43_0.pause_game and Engine[@x"0xB74423E76DECE3E4"]() and CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
		Engine[@x"0x3EE6F69FEA944B13"]():processEvent({
			isPaused = true,
			name = @x"0xD61478966E1F098C"
		})
		Engine[@x"0x49C3DAA7C502684D"](PauseReason.GAME_UI)
		arg_43_0:SetUseSystemTime(true)
	end

	local var_43_47 = LUI.ScriptedWidgetLayer.GetInstance(arg_43_0, arg_43_1)

	if arg_43_0.trap_all_input then
		var_43_47:TrapAllInput(arg_43_0.id)
	end

	if not arg_43_0.disable_input_handling then
		arg_43_0:addEventHandler(@x"0x86B69735AE01F533", function(arg_48_0, arg_48_1)
			return var_0_2(arg_48_0, arg_43_1, arg_48_1)
		end)
		arg_43_0:addEventHandler(@x"0x2EE7BC714A73CACB", function(arg_49_0, arg_49_1)
			InteractiveMap[@x"0x9EC2699513C0F9C3"](arg_49_0, arg_43_1)
		end)
		arg_43_0:addEventHandler(@x"0x40C83BFA5EB0DE2B", function(arg_50_0, arg_50_1)
			Engine[@x"0x4E33DA2303BA0B85"](arg_43_1, false)
			var_43_47:ClearInputTrapsWidget(arg_43_0.id)

			local var_50_0 = arg_50_0.width * arg_50_0.current_zoom
			local var_50_1 = arg_50_0.height * arg_50_0.current_zoom

			if arg_50_0.cursor then
				if arg_50_0.cursor.cached_interact_events then
					for iter_50_0, iter_50_1 in pairs(arg_50_0.cursor.cached_interact_events) do
						InteractiveMap[@x"0x2B3EE0760E23DA3F"](iter_50_1.interaction, iter_50_1.object_uid, (iter_50_1.x_pct or 0) * var_50_0, (iter_50_1.y_pct or 0) * var_50_1, var_50_0, var_50_1)
					end
				end

				if arg_50_0.cursor.move_sound_id then
					Engine[@x"0x5C738A7A46EDBB34"](arg_50_0.cursor.move_sound_id)
				end

				if arg_50_0.cursor.move_sound_aux_id then
					Engine[@x"0x5C738A7A46EDBB34"](arg_50_0.cursor.move_sound_aux_id)
				end
			end

			for iter_50_2, iter_50_3 in pairs(arg_43_0.objects) do
				if iter_50_3.cached_interact_events then
					for iter_50_4, iter_50_5 in pairs(iter_50_3.cached_interact_events) do
						InteractiveMap[@x"0x2B3EE0760E23DA3F"](iter_50_5.interaction, iter_50_5.object_uid, (iter_50_5.x_pct or 0) * var_50_0, (iter_50_5.y_pct or 0) * var_50_1, var_50_0, var_50_1)
					end
				end
			end

			if arg_50_0.OnMapClosed ~= nil then
				arg_50_0:OnMapClosed()
			end

			if arg_50_0.pause_game and Engine[@x"0xB74423E76DECE3E4"]() and CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
				Engine[@x"0x3EE6F69FEA944B13"]():processEvent({
					isPaused = false,
					name = @x"0xD61478966E1F098C"
				})
				Engine[@x"0x7FAF6652413F4C6C"](PauseReason.GAME_UI)
			end

			Engine[@x"0x76055C55456F05DF"]("interactive_map_closed", 0)
		end)
	end

	var_43_47:dispatchEventToChildren({
		moveUp = true,
		name = @x"0x68D8F27230B23FEF"
	})
	var_0_15(arg_43_0, arg_43_1)
	var_0_16(arg_43_0, arg_43_1)
end
InteractiveMap[@x"0x80DB84CE26266593"] = function(arg_51_0, arg_51_1)
	if arg_51_1.value == 0 then
		InteractiveMap[@x"0x7183B97EB28B1B77"](arg_51_0)
	elseif not arg_51_0.fog or arg_51_1.value ~= arg_51_0.fog.type_index then
		InteractiveMap[@x"0x7183B97EB28B1B77"](arg_51_0)
		InteractiveMap[@x"0x747630957A203814"](arg_51_0, arg_51_1.value - 1, arg_51_1.controller)
	end
end
InteractiveMap[@x"0x747630957A203814"] = function(arg_52_0, arg_52_1, arg_52_2)
	if #arg_52_0.fog_widget_types > 0 then
		local var_52_0 = ScriptedWidget[@x"0x708F0BFB23810E6B"](arg_52_0.fog_widget_types[1].index, arg_52_1)

		arg_52_0.fog = LUI.UIElement.new()
		arg_52_0.fog.id = "ScriptedInteractiveMapFog"

		arg_52_0.fog:addElementAfter(arg_52_0.underFogLayer)

		if var_52_0[@x"0x77F5C18E246C6638"] ~= nil then
			arg_52_0.fog:SetRGB(var_52_0[@x"0x77F5C18E246C6638"])
		end

		local var_52_1 = {
			fogMaterial = var_52_0[@x"0x2AB612888528489A"],
			fadeDist = var_52_0[@x"0xF52F3749106A7754"],
			numRows = var_52_0[@x"0xA3A7061FF10A8138"],
			numCols = var_52_0[@x"0x0BD0F59119638506"],
			fadeTime = var_52_0[@x"0x756C3CD223032F85"]
		}

		arg_52_0.fog:SetupFogOfWar(var_52_1)

		if var_52_0[@x"0x5348A824FC3A9CFA"] ~= nil then
			Dvar[@x"0xD14B6102841AB394"](@d"0x1F220DA02904634B", var_52_0[@x"0x5348A824FC3A9CFA"])
		end

		if var_52_0[@x"0x0AC30D12C05E1804"] ~= nil then
			Dvar[@x"0xD14B6102841AB394"](@d"0x09D6E77CBA023265", var_52_0[@x"0x0AC30D12C05E1804"])
		end

		if var_52_0[@x"0x618F65C6370DF7F8"] ~= nil then
			Dvar[@x"0xD14B6102841AB394"](@d"0x83D363A370E55B35", var_52_0[@x"0x618F65C6370DF7F8"])
		end

		local var_52_2 = math.ceil(var_52_1.numRows * var_52_1.numCols / 32)

		for iter_52_0 = 1, var_52_2 do
			arg_52_0.fog:FogOfWarFadeGridBitfield(Game[@x"0x628624DEF6F708C8"](arg_52_2, InteractiveMap.FogOfWarOmnvars.row .. iter_52_0), iter_52_0, 0)
			arg_52_0.fog:registerOmnvarHandler(InteractiveMap.FogOfWarOmnvars.row .. iter_52_0, function(arg_53_0, arg_53_1)
				arg_53_0:FogOfWarFadeGridBitfield(arg_53_1.value, iter_52_0)
			end)
		end
	end
end
InteractiveMap[@x"0x7183B97EB28B1B77"] = function(arg_54_0)
	if arg_54_0.fog then
		arg_54_0.fog:closeTree()

		arg_54_0.fog = nil
	end
end
InteractiveMap[@x"0xEFD4DD874FCCDC73"] = function(arg_55_0, arg_55_1)
	if arg_55_1.value == 0 then
		InteractiveMap[@x"0x95FA3EB28EEC83F7"](arg_55_0, arg_55_1.controller)
	elseif not arg_55_0.cursor or arg_55_1.value ~= arg_55_0.cursor.type_index then
		InteractiveMap[@x"0x95FA3EB28EEC83F7"](arg_55_0, arg_55_1.controller)
		InteractiveMap[@x"0x986EBBC907236C66"](arg_55_0, arg_55_1.value, arg_55_1.controller)
	end
end
InteractiveMap[@x"0x7BEC4F24449679D7"] = function(arg_56_0, arg_56_1)
	local var_56_0 = ScriptedWidget[@x"0x708F0BFB23810E6B"](arg_56_0, arg_56_1.value)

	arg_56_0.Cursor:setImage(RegisterMaterial(var_56_0[@x"0xF927453FBE6252EF"]), 0)

	local var_56_1 = var_56_0[@x"0xAC6FF417F8C3DAFD"]

	arg_56_0.supports_direction = var_56_1 and var_56_1[@x"0x89AC5ACD620FA09F"] or false
	arg_56_0.direction_mode = var_56_1 and var_56_1[@x"0xB08E439F21198488"] or InteractiveMap.DirectionMode.AlwaysDual
	arg_56_0.send_direction_every_frame = var_56_1 and var_56_1[@x"0xD62AE92B5E9AD013"] or false
	arg_56_0.direction_length = var_56_1 and var_56_1[@x"0x7232E4C19132657F"] or 0
	arg_56_0.direction_width = var_56_1 and var_56_1[@x"0x9D122CCBBF131AC1"] or 0
	arg_56_0._directionActive = false

	if arg_56_0.supports_direction then
		local var_56_2 = var_56_1 and var_56_1[@x"0x34A34C8C595C0314"]

		if var_56_2 and not arg_56_0.DirectionIndicator then
			if not arg_56_0._directionImageElement then
				local var_56_3 = LUI.UIImage.new()

				var_56_3[@x"0x08B72E07B55C3AC0"] = "DirectionIndicator"

				var_56_3:setImage(RegisterMaterial(var_56_2))
				arg_56_0:addElement(var_56_3)

				arg_56_0._directionImageElement = var_56_3
			else
				arg_56_0._directionImageElement:setImage(RegisterMaterial(var_56_2))
			end
		end
	elseif arg_56_0._directionImageElement then
		arg_56_0._directionImageElement:close()

		arg_56_0._directionImageElement = nil
	end

	if arg_56_0.Cursor.move_sound_id then
		Engine[@x"0x5C738A7A46EDBB34"](arg_56_0.Cursor.move_sound_id)

		arg_56_0.Cursor.move_sound_id = nil
	end

	if arg_56_0.Cursor.move_sound_aux_id then
		Engine[@x"0x5C738A7A46EDBB34"](arg_56_0.Cursor.move_sound_aux_id)

		arg_56_0.Cursor.move_sound_aux_id = nil
	end

	if arg_56_0.Cursor.move_sound_timer then
		arg_56_0.Cursor.move_sound_timer:close()

		arg_56_0.Cursor.move_sound_timer = nil

		arg_56_0.Cursor:deregisterEventHandler(@x"0x33FF4178E39AF473")
	end

	if var_56_0[@x"0x0EF3F17784B2A6D5"] and var_56_0[@x"0x0EF3F17784B2A6D5"] ~= "" or var_56_0[@x"0x11BDD86260750350"] and var_56_0[@x"0x11BDD86260750350"] ~= "" then
		arg_56_0.Cursor.move_sound_timer = LUI.UITimer.new({
			interval = 1,
			broadcastToRoot = false,
			disposable = false,
			event = {
				name = @x"0x33FF4178E39AF473"
			},
			eventTarget = arg_56_0.Cursor
		})
		arg_56_0.Cursor.move_sound_timer.id = "sound_timer"

		arg_56_0.Cursor:addElement(arg_56_0.Cursor.move_sound_timer)
		ElementAndButtonUtils[@x"0x8248ACCD2064B0B8"](arg_56_0.Cursor)

		local function var_56_4(arg_57_0, arg_57_1, arg_57_2, arg_57_3, arg_57_4, arg_57_5, arg_57_6, arg_57_7)
			if arg_57_3 then
				if arg_57_2 then
					if arg_57_4 and arg_57_5 then
						local var_57_0 = arg_57_5 - arg_57_4
						local var_57_1 = LUI.clamp(arg_57_0.speed * var_57_0 + arg_57_4, arg_57_4, arg_57_5)

						Engine[@x"0x520154CFCF7E40EE"](arg_57_2, var_57_1, 100)
					end

					if arg_57_6 and arg_57_7 then
						local var_57_2 = arg_57_7 - arg_57_6
						local var_57_3 = LUI.clamp(arg_57_0.speed * var_57_2 + arg_57_6, arg_57_6, arg_57_7)

						Engine[@x"0xC71F5D47A58C096A"](arg_57_2, var_57_3, 10)
					end
				else
					arg_57_2 = Engine[@x"0x1C4146BA76D0F982"](arg_57_1)

					Engine[@x"0x1FF740C822FBFD72"](arg_57_2, 1, 10)
				end
			elseif not arg_57_3 and arg_57_2 then
				Engine[@x"0x1FF740C822FBFD72"](arg_57_2, 0, 10)

				arg_57_2 = nil
			end

			return arg_57_2
		end

		arg_56_0.Cursor:registerEventHandler(@x"0x33FF4178E39AF473", function(arg_58_0, arg_58_1)
			local var_58_0 = arg_58_0.last_moved_time and Engine[@x"0x06991337AE950F99"]() - arg_58_0.last_moved_time < 50

			if var_56_0[@x"0x0EF3F17784B2A6D5"] and var_56_0[@x"0x0EF3F17784B2A6D5"] ~= "" then
				arg_58_0.move_sound_id = var_56_4(arg_58_0, var_56_0[@x"0x0EF3F17784B2A6D5"], arg_58_0.move_sound_id, var_58_0, var_56_0[@x"0x4BCC4512F6EC59D3"], var_56_0[@x"0x4BE75B12F70346ED"], var_56_0[@x"0xDAF4CA27366EE85F"], var_56_0[@x"0xDAD9D82736583871"])
			end

			if var_56_0[@x"0x11BDD86260750350"] and var_56_0[@x"0x11BDD86260750350"] ~= "" then
				arg_58_0.move_sound_aux_id = var_56_4(arg_58_0, var_56_0[@x"0x11BDD86260750350"], arg_58_0.move_sound_aux_id, var_58_0, var_56_0[@x"0xCBE2E99F4F528CA6"], var_56_0[@x"0xCBFDFB9F4F6972F4"], var_56_0[@x"0x7D720588DD2F5134"], var_56_0[@x"0x7D8CF388DD45FA56"])
			end
		end)
	end
end
InteractiveMap[@x"0xDF10B8BF6C703839"] = function(arg_59_0)
	return
end

local function var_0_17(arg_60_0, arg_60_1)
	if arg_60_0.max_zoom > 1 and arg_60_0.interactions_element ~= nil then
		arg_60_1._click_scrolling = false

		if arg_60_0.EventsOverrideList == nil then
			arg_60_0.EventsOverrideList = {}
		end

		arg_60_0.EventsOverrideList[@x"0xB75F9D1A3577F708"] = true
		arg_60_0.EventsOverrideList[@x"0x73B9ADD20697F319"] = true

		arg_60_0.interactions_element:addEventHandler(@x"0xB75F9D1A3577F708", function(arg_61_0, arg_61_1)
			arg_60_1._click_scrolling = true
		end)
		arg_60_0.interactions_element:addEventHandler(@x"0x73B9ADD20697F319", function(arg_62_0, arg_62_1)
			arg_60_1._click_scrolling = false
		end)
	end
end

InteractiveMap[@x"0x986EBBC907236C66"] = function(arg_63_0, arg_63_1, arg_63_2)
	local var_63_0 = ScriptedWidget.WidgetTypes[arg_63_0.cursor_widget_types[arg_63_1].index]
	local var_63_1 = var_63_0 and var_63_0[@x"0xE8B6F2336E5960E5"][@x"0xC07F0119E3154625"]

	if var_63_1 then
		local var_63_2 = MenuBuilder.BuildRegisteredType(var_63_1, {
			controllerIndex = arg_63_2
		})

		var_63_2.id = "cursor"
		var_63_2.type_index = arg_63_0.cursor_widget_types[arg_63_1].index
		var_63_2.cursor_index = arg_63_1
		var_63_2.constraint_x = Game[@x"0x628624DEF6F708C8"](arg_63_2, InteractiveMap.CursorOmnvars.constraint_x)
		var_63_2.constraint_y = Game[@x"0x628624DEF6F708C8"](arg_63_2, InteractiveMap.CursorOmnvars.constraint_y)
		var_63_2.right_aligned = Game[@x"0x628624DEF6F708C8"](arg_63_2, InteractiveMap.CursorOmnvars.right_aligned) ~= 0
		var_63_2.bottom_aligned = Game[@x"0x628624DEF6F708C8"](arg_63_2, InteractiveMap.CursorOmnvars.bottom_aligned) ~= 0

		local var_63_3, var_63_4, var_63_5, var_63_6 = var_63_2:getLocalRect()

		var_63_2.x = arg_63_0.width * Game[@x"0x628624DEF6F708C8"](arg_63_2, InteractiveMap.CursorOmnvars.x)
		var_63_2.y = arg_63_0.height * Game[@x"0x628624DEF6F708C8"](arg_63_2, InteractiveMap.CursorOmnvars.y)

		local var_63_7 = Game[@x"0x628624DEF6F708C8"](arg_63_2, InteractiveMap.CursorOmnvars.scale)

		var_63_2.scale = math.pow(2, var_63_7)
		var_63_2.map = arg_63_0
		var_63_2.half_width = (var_63_5 - var_63_3) / 2
		var_63_2.half_height = (var_63_6 - var_63_4) / 2
		var_63_2._direction = 0
		var_63_2._directionActive = false
		var_63_2._directionLocked = false
		var_63_2._lastRightStickYaw = 0
		var_63_2._lastRightStickPitch = 0
		var_63_2._lastDirectionSent = -1

		ElementAndButtonUtils[@x"0x8248ACCD2064B0B8"](var_63_2)
		InteractiveMap[@x"0xA55EF68BDAB6E5E6"](var_63_2, arg_63_2, var_63_2.x, var_63_2.y)
		var_63_2:SetScale(var_63_7)

		arg_63_0.cursor = var_63_2

		var_0_17(arg_63_0, var_63_2)

		if arg_63_0.ZoomStencil then
			local var_63_8 = LUI.UIImage.new()

			var_63_8[@x"0x08B72E07B55C3AC0"] = "CursorLayer"

			local var_63_9 = var_63_8

			var_63_8[@x"0x9808F8371F5A5C56"](var_63_9, @a"0x0A86CABE20306DA1")

			local var_63_10 = arg_63_0.ZoomStencil:GetAnchorsAndPosition()

			var_63_8:SetAnchorsAndPosition(var_63_10.leftAnchor, var_63_10.rightAnchor, var_63_10.topAnchor, var_63_10.bottomAnchor, var_63_10.left, var_63_10.right, var_63_10.top, var_63_10.bottom)
			var_63_8:addElement(var_63_2)
			var_63_8:addElementAfter(arg_63_0.ZoomStencil)

			if arg_63_0._mask then
				var_63_8:SetupUIMask2(arg_63_0._mask)
			end

			arg_63_0.cursor_layer = var_63_8
		else
			arg_63_0.overFogLayer:addElement(var_63_2)
		end

		arg_63_0.cursor:setPriority(999)
		InteractiveMap[@x"0x7BEC4F24449679D7"](var_63_2, {
			value = Game[@x"0x628624DEF6F708C8"](arg_63_2, InteractiveMap.CursorOmnvars.parameter),
			controller = arg_63_2
		})
		var_63_2:registerOmnvarHandler(InteractiveMap.CursorOmnvars.parameter, InteractiveMap[@x"0x7BEC4F24449679D7"])
		ScriptedWidget[@x"0x7A7470065B2CC029"](var_63_2, {
			value = Game[@x"0x628624DEF6F708C8"](arg_63_2, InteractiveMap.CursorOmnvars.state),
			controller = arg_63_2
		})
		var_63_2:registerOmnvarHandler(InteractiveMap.CursorOmnvars.state, ScriptedWidget[@x"0x7A7470065B2CC029"])
		var_63_2:registerOmnvarHandler(InteractiveMap.CursorOmnvars.constraint_x, function(arg_64_0, arg_64_1)
			arg_64_0.constraint_x = arg_64_1.value
		end)
		var_63_2:registerOmnvarHandler(InteractiveMap.CursorOmnvars.constraint_y, function(arg_65_0, arg_65_1)
			arg_65_0.constraint_y = arg_65_1.value
		end)
		var_63_2:registerOmnvarHandler(InteractiveMap.CursorOmnvars.right_aligned, function(arg_66_0, arg_66_1)
			arg_66_0.right_aligned = arg_66_1.value ~= 0

			InteractiveMap[@x"0xDF10B8BF6C703839"](arg_66_0)
		end)
		var_63_2:registerOmnvarHandler(InteractiveMap.CursorOmnvars.bottom_aligned, function(arg_67_0, arg_67_1)
			arg_67_0.bottom_aligned = arg_67_1.value ~= 0

			InteractiveMap[@x"0xDF10B8BF6C703839"](arg_67_0)
		end)
		var_63_2:registerOmnvarHandler(InteractiveMap.CursorOmnvars.scale, function(arg_68_0, arg_68_1)
			arg_68_0.scale = math.pow(2, arg_68_1.value)

			InteractiveMap[@x"0xA55EF68BDAB6E5E6"](arg_68_0, arg_68_1.controller, arg_68_0.x, arg_68_0.y)
			arg_68_0:SetScale(arg_68_1.value)
		end)

		if var_63_0[@x"0xE8B6F2336E5960E5"] and var_63_0[@x"0xE8B6F2336E5960E5"][@x"0x5920D140D70ABEEC"] then
			local var_63_11 = Engine[@x"0xF06093D047200548"](var_63_0[@x"0xE8B6F2336E5960E5"][@x"0x5920D140D70ABEEC"])

			if var_63_11 and var_63_11[@x"0x490E596D24847EDC"] then
				local var_63_12 = LUI.DataSourceForSubmodelUserdata.new
				local var_63_13 = arg_63_0.data_source:GetModel()
				local var_63_14 = var_63_12(var_63_13, @x"0x98E32D0FB8BFC809")

				var_63_2.data_source = var_63_14

				local var_63_15 = var_63_14:GetModel()
				local var_63_16 = {}
				local var_63_17

				for iter_63_0, iter_63_1 in pairs(var_63_11[@x"0x490E596D24847EDC"]) do
					if iter_63_1[@x"0xB88CD59CF80236B7"] then
						local var_63_18 = iter_63_1[@x"0x58F334D8090C882D"] == "String" and "" or iter_63_1[@x"0x58F334D8090C882D"] == "Number" and 0 or (iter_63_1[@x"0x58F334D8090C882D"] ~= "Bool" or false) and (iter_63_1[@x"0x58F334D8090C882D"] ~= "Image" or true) and ""

						var_63_16[iter_63_0] = var_63_12(var_63_15, iter_63_0, var_63_18)
					end
				end

				var_63_2.data_sources = var_63_16

				var_63_2:SetDataSource(var_63_14, arg_63_2)
			end
		end

		local var_63_19 = LUI.ScriptedWidgetLayer.GetInstance(arg_63_0, arg_63_2)

		LUI.UIRoot.SetLuiLayerKeycatch(var_63_19, arg_63_2, true)
		Game[@x"0x7DA2004380162440"](true)
		var_63_19:SetHandleMouse(var_63_2, true)
		var_63_2:SetHandleMouseMove(true)
		var_63_2:SetHandleMouse(true)
		LUI.UIMouseCursor.SetMouseVisibility(false)
		LUI.UIMouseCursor.SetForceConstrainCursor(true)
		Engine[@x"0x2867D1735F8806DA"](true)

		local var_63_20, var_63_21, var_63_22, var_63_23, var_63_24 = LUI.UIRoot.GetMouseModels()

		var_63_2._lastStickPitch = 0
		var_63_2._lastStickYaw = 0

		var_63_2:addEventHandler(@x"0xDBC220B2D867B42C", function(arg_69_0, arg_69_1)
			local var_69_0 = true
			local var_69_1 = true

			if arg_69_0.map.use_look_stick_controls then
				local var_69_2 = Engine[@x"0x47B17D94988FD5D0"]("gpadSticksConfig", arg_63_2)
				local var_69_3 = var_69_2:find("legacy")
				local var_69_4 = var_69_2:find("southpaw")

				var_69_0 = var_69_4
				var_69_1 = var_69_4 and not var_69_3 or not var_69_4 and var_69_3
			end

			arg_69_0._lastStickPitch = 0 - (var_69_0 and arg_69_1.leftStickPitch or arg_69_1.rightStickPitch)
			arg_69_0._lastStickYaw = var_69_1 and arg_69_1.leftStickYaw or arg_69_1.rightStickYaw

			if arg_69_0.supports_direction then
				arg_69_0._lastRightStickYaw = arg_69_1.rightStickYaw
				arg_69_0._lastRightStickPitch = 0 - arg_69_1.rightStickPitch
			end

			return true
		end)
		var_63_2:SubscribeToModel(var_63_20, function(arg_70_0, arg_70_1)
			if not AnyActiveMenusInStack(Engine[@x"0x3EE6F69FEA944B13"]()) then
				LUI.UIMouseCursor.SetMouseVisibility(false)

				local var_70_0 = var_63_23
				local var_70_1 = var_70_0

				arg_70_1._lastMouseX = var_70_0[@x"0xD4E26318FAAA79F7"](var_70_1)

				local var_70_2 = var_63_24
				local var_70_3 = var_70_2

				arg_70_1._lastMouseY = var_70_2[@x"0xD4E26318FAAA79F7"](var_70_3)
			end
		end, true)

		if var_63_2.supports_direction then
			var_63_2._directionAccumX = 0
			var_63_2._directionAccumY = 0

			var_63_19:AddInputTrap("cursor_direction", @x"0xA125ADD57952E9D0", "MOUSE2", false)
			var_63_19:AddInputTrap("cursor_direction", @x"0xED7077BEE5F314C9", "MOUSE2", false)
			var_63_2:addEventHandler(@x"0xA125ADD57952E9D0", function(arg_71_0, arg_71_1)
				if arg_71_1.key == "MOUSE2" then
					local var_71_0 = arg_71_0.supports_direction
					local var_71_1 = arg_71_0.direction_mode

					if var_71_0 and (var_71_1 == InteractiveMap.DirectionMode.AlwaysDual or arg_71_0._directionActive) then
						arg_71_0._directionLocked = true
						arg_71_0._directionAccumX = 0
						arg_71_0._directionAccumY = 0
					end

					return true
				end
			end)
			var_63_2:addEventHandler(@x"0xED7077BEE5F314C9", function(arg_72_0, arg_72_1)
				if arg_72_1.key == "MOUSE2" then
					arg_72_0._directionLocked = false

					return true
				end
			end)
		end

		var_63_2:addEventHandler(@x"0x211729C31AAB636F", function(arg_73_0, arg_73_1)
			if not AnyActiveMenusInStack(Engine[@x"0x3EE6F69FEA944B13"]()) then
				InteractiveMap[@x"0x1A6BBD8532E2DB51"](arg_73_0, arg_63_0, arg_73_1.controller)
			end
		end)
		var_63_2:addEventHandler(@x"0x1128387FF0E31F2B", function(arg_74_0)
			LUI.UIMouseCursor.SetMouseVisibility(false)
			LUI.UIMouseCursor.SetForceConstrainCursor(true)

			arg_74_0._lastStickPitch = 0
			arg_74_0._lastStickYaw = 0
		end)
		var_63_2:addEventHandler(@x"0x866898A7E987B20F", function(arg_75_0)
			LUI.UIMouseCursor.SetMouseVisibility(true)
			LUI.UIMouseCursor.SetForceConstrainCursor(false)
		end)
		var_63_2:SubscribeToInputTypeModel(arg_63_2, function(arg_76_0, arg_76_1)
			if arg_76_1.currentObject then
				InteractiveMap[@x"0x4620C29D7C5D226B"](arg_76_1.map, arg_76_1.currentObject, arg_76_1.currentObject, arg_63_2)
			end
		end)
		var_63_2:addEventHandler(@x"0x40C83BFA5EB0DE2B", function(arg_77_0, arg_77_1)
			if var_63_19 then
				LUI.UIRoot.SetLuiLayerKeycatch(var_63_19, arg_63_2, false)
				Game[@x"0x7DA2004380162440"](false)
				var_63_19:ClearInputTrapsWidget("interactive_map")
				var_63_19:ClearInputTrapsWidget("cursor_direction")
				var_63_19:SetHandleMouse(var_63_2, false)
				Engine[@x"0x2867D1735F8806DA"](false)
				LUI.UIMouseCursor.SetMouseVisibility(true)
				LUI.UIMouseCursor.SetForceConstrainCursor(false)
			end
		end)

		var_63_2._cursorUpdateTimer = LUI.UITimer.new({
			interval = 1,
			event = {
				name = @x"0x211729C31AAB636F",
				controller = arg_63_2
			}
		})
		var_63_2._cursorUpdateTimer.id = "_cursorUpdateTimer"

		var_63_2:addElement(var_63_2._cursorUpdateTimer)

		if var_63_2.PostAddCallback then
			var_63_2:PostAddCallback(arg_63_0)
		end

		InteractiveMap[@x"0x4620C29D7C5D226B"](var_63_2.map, nil, nil, arg_63_2)
		LUI.UIMouseCursor.UpdateMouseCursor(var_63_2, arg_63_2)
	end
end
InteractiveMap[@x"0xC0993FB905DFB760"] = function(arg_78_0, arg_78_1)
	local var_78_0 = arg_78_0.x
	local var_78_1 = arg_78_0.y

	if arg_78_1.ZoomStencil then
		local var_78_2 = arg_78_1._scriptCurrentMapRotation

		if var_78_2 and var_78_2 ~= 0 then
			local var_78_3 = arg_78_1.half_width
			local var_78_4 = arg_78_1.half_height
			local var_78_5 = var_78_0 - var_78_3
			local var_78_6 = var_78_1 - var_78_4
			local var_78_7 = math.rad(var_78_2)
			local var_78_8 = math.cos(var_78_7)
			local var_78_9 = math.sin(var_78_7)

			var_78_0 = var_78_3 + var_78_5 * var_78_8 - var_78_6 * var_78_9
			var_78_1 = var_78_4 + var_78_5 * var_78_9 + var_78_6 * var_78_8
		end

		local var_78_10, var_78_11, var_78_12, var_78_13 = arg_78_1.ZoomStencil._map:getLocalRect()

		var_78_0 = var_78_0 - (var_78_10 + arg_78_1.width / 2)
		var_78_1 = var_78_1 - (var_78_11 + arg_78_1.height / 2)
	end

	return var_78_0, var_78_1
end
InteractiveMap[@x"0xA55EF68BDAB6E5E6"] = function(arg_79_0, arg_79_1, arg_79_2, arg_79_3)
	arg_79_0.x = arg_79_2
	arg_79_0.y = arg_79_3

	if arg_79_0.data_sources and arg_79_0.data_sources[@x"0xAF63F54C86021707"] and arg_79_0.data_sources[@x"0xAF63F44C86021554"] then
		arg_79_0.data_sources[@x"0xAF63F54C86021707"]:SetValue(arg_79_1, arg_79_2)
		arg_79_0.data_sources[@x"0xAF63F44C86021554"]:SetValue(arg_79_1, arg_79_3)
	end

	arg_79_0:SetAnchorsAndPosition(0, 1, 0, 1, arg_79_0.x - arg_79_0.half_width * arg_79_0.scale, arg_79_0.x + arg_79_0.half_width * arg_79_0.scale, arg_79_0.y - arg_79_0.half_height * arg_79_0.scale, arg_79_0.y + arg_79_0.half_height * arg_79_0.scale)

	arg_79_0.map_relative_x, arg_79_0.map_relative_y = InteractiveMap[@x"0xC0993FB905DFB760"](arg_79_0, arg_79_0.map)
end
InteractiveMap[@x"0x6C46054F59765C36"] = function(arg_80_0, arg_80_1)
	arg_80_1 = arg_80_1 % 360

	if arg_80_1 < 0 then
		arg_80_1 = arg_80_1 + 360
	end

	arg_80_0._direction = arg_80_1

	local var_80_0 = arg_80_0.DirectionIndicator or arg_80_0._directionImageElement

	if var_80_0 then
		var_80_0:SetZRotation(-arg_80_1)

		local var_80_1 = arg_80_0.map

		if arg_80_0.direction_length > 0 and arg_80_0.direction_width > 0 and var_80_1.world_diagonal and var_80_1.world_diagonal > 0 then
			local var_80_2 = var_80_1.pixel_diagonal * var_80_1.current_zoom / var_80_1.world_diagonal
			local var_80_3 = arg_80_0.direction_width * var_80_2
			local var_80_4 = arg_80_0.direction_length * var_80_2

			LAYOUT[@x"0xB091709C762029D5"](var_80_0, var_80_3)
			LAYOUT[@x"0xD7EC2A63ADBA9B6C"](var_80_0, var_80_4)
		end
	end

	if arg_80_0.OnDirectionUpdate then
		arg_80_0:OnDirectionUpdate(arg_80_1)
	end
end
InteractiveMap[@x"0x0CCBE48B51A04042"] = function(arg_81_0, arg_81_1)
	local var_81_0 = 2^InteractiveMap.DirectionBits - 1
	local var_81_1 = (arg_81_0._direction + (arg_81_1._scriptCurrentMapRotation or 0)) % 360
	local var_81_2 = math.floor(var_81_1 / 360 * var_81_0)

	if var_81_2 == arg_81_0._lastDirectionSent then
		return
	end

	arg_81_0._lastDirectionSent = var_81_2

	ScriptedWidget[@x"0xF1ADDB03CEAE5E83"](arg_81_1, @x"0xAA5CA08B81F62828", var_81_2)
end
InteractiveMap[@x"0x339C9E18CFDDCDFE"] = function(arg_82_0, arg_82_1)
	if arg_82_0._directionActive == arg_82_1 then
		return
	end

	arg_82_0._directionActive = arg_82_1
	arg_82_0._directionLocked = false
	arg_82_0._directionAccumX = 0
	arg_82_0._directionAccumY = 0

	if arg_82_0.OnDirectionModeChanged then
		arg_82_0:OnDirectionModeChanged(arg_82_1)
	end

	arg_82_0:dispatchEventToRoot({
		name = @x"0x09CA78C95779984B",
		active = arg_82_1
	})
end
InteractiveMap[@x"0x1EFA81A35469D7FC"] = function(arg_83_0)
	InteractiveMap[@x"0x339C9E18CFDDCDFE"](arg_83_0, not arg_83_0._directionActive)
end

local function var_0_18(arg_84_0, arg_84_1, arg_84_2)
	if not arg_84_0.supports_direction then
		return
	end

	local var_84_0 = arg_84_0.direction_mode
	local var_84_1 = LUI[@x"0x20ADB458A81A67EA"](arg_84_2)
	local var_84_2 = false

	if var_84_1 then
		if var_84_0 == InteractiveMap.DirectionMode.AlwaysDual or arg_84_0._directionActive then
			local var_84_3 = arg_84_0._lastRightStickYaw
			local var_84_4 = arg_84_0._lastRightStickPitch

			if math.sqrt(var_84_3 * var_84_3 + var_84_4 * var_84_4) > InteractiveMap.DirectionStickDeadzone then
				local var_84_5 = math.deg(math.atan2(var_84_3, -var_84_4))

				InteractiveMap[@x"0x6C46054F59765C36"](arg_84_0, var_84_5)

				var_84_2 = true
			end
		end
	elseif arg_84_0._directionLocked then
		local var_84_6 = arg_84_0._lastMouseX or 0
		local var_84_7 = arg_84_0._lastMouseY or 0

		if var_84_6 ~= 0 or var_84_7 ~= 0 then
			arg_84_0._directionAccumX = arg_84_0._directionAccumX + var_84_6
			arg_84_0._directionAccumY = arg_84_0._directionAccumY + var_84_7

			if math.sqrt(arg_84_0._directionAccumX * arg_84_0._directionAccumX + arg_84_0._directionAccumY * arg_84_0._directionAccumY) > 1 then
				local var_84_8 = math.deg(math.atan2(arg_84_0._directionAccumX, -arg_84_0._directionAccumY))

				InteractiveMap[@x"0x6C46054F59765C36"](arg_84_0, var_84_8)

				var_84_2 = true
			end
		end

		arg_84_0._lastMouseX = 0
		arg_84_0._lastMouseY = 0
	end

	if (var_84_2 or arg_84_0._lastDirectionSent < 0) and arg_84_0.send_direction_every_frame and not arg_84_1.pause_game then
		InteractiveMap[@x"0x0CCBE48B51A04042"](arg_84_0, arg_84_1)
	end
end

InteractiveMap[@x"0x1A6BBD8532E2DB51"] = function(arg_85_0, arg_85_1, arg_85_2, arg_85_3)
	var_0_18(arg_85_0, arg_85_1, arg_85_2)

	local var_85_0 = 0
	local var_85_1 = 0
	local var_85_2 = true
	local var_85_3 = LUI[@x"0x20ADB458A81A67EA"](arg_85_2)
	local var_85_4 = Engine[@x"0x3EE6F69FEA944B13"]().name
	local var_85_5 = Engine[@x"0x3EE6F69FEA944B13"]()

	if arg_85_3 ~= nil then
		var_85_0 = arg_85_0.x / arg_85_3.x * arg_85_1.width - arg_85_0.x
		var_85_1 = arg_85_0.y / arg_85_3.y * arg_85_1.height - arg_85_0.y
		var_85_2 = false
	elseif var_85_3 or var_85_4 == nil or var_85_5 == nil then
		local var_85_6 = arg_85_0._moveMult ~= nil and arg_85_0._moveMult or 1
		local var_85_7 = InteractiveMap.GamepadCursorSpeedMultiplier * Engine[@x"0x47B17D94988FD5D0"]("locationSelectorCursorGamepadSpeedMultiplier", arg_85_2) * var_85_6

		var_85_0 = arg_85_0._lastStickYaw * var_85_7
		var_85_1 = arg_85_0._lastStickPitch * var_85_7
	else
		var_85_0 = arg_85_0._lastMouseX or 0
		var_85_1 = arg_85_0._lastMouseY or 0
		arg_85_0._lastMouseX = 0
		arg_85_0._lastMouseY = 0
	end

	if not var_85_2 or arg_85_0._edge_scrolling then
		arg_85_0.Cursor.speed = 0
	end

	if not arg_85_1.pause_game and Engine[@x"0x3BF234B2F9FC3BBB"]() then
		return
	end

	if var_85_0 ~= 0 or var_85_1 ~= 0 or arg_85_0._edge_scrolling then
		local var_85_8 = arg_85_0.x
		local var_85_9 = arg_85_0.y

		arg_85_0.x = LUI.clamp(arg_85_0.x + var_85_0, arg_85_1.width * arg_85_0.constraint_x, arg_85_1.width * (1 - arg_85_0.constraint_x))
		arg_85_0.y = LUI.clamp(arg_85_0.y + var_85_1, arg_85_1.height * arg_85_0.constraint_y, arg_85_1.height * (1 - arg_85_0.constraint_y))

		if arg_85_0._click_scrolling then
			var_0_4(arg_85_1, arg_85_2, arg_85_0.x - var_85_8, arg_85_0.y - var_85_9)

			arg_85_0._edge_scrolling = false
		elseif arg_85_1.ZoomStencil then
			local var_85_10 = 0
			local var_85_11 = 0

			if var_85_3 then
				if arg_85_0.x <= arg_85_1.width * arg_85_0.constraint_x and var_85_0 < 0 then
					var_85_10 = -var_85_0
				elseif arg_85_0.x >= arg_85_1.width * (1 - arg_85_0.constraint_x) and var_85_0 > 0 then
					var_85_10 = -var_85_0
				end

				if arg_85_0.y <= arg_85_1.height * arg_85_0.constraint_y and var_85_1 < 0 then
					var_85_11 = -var_85_1
				elseif arg_85_0.y >= arg_85_1.height * (1 - arg_85_0.constraint_y) and var_85_1 > 0 then
					var_85_11 = -var_85_1
				end
			else
				if arg_85_0.x <= arg_85_1.width * arg_85_0.constraint_x then
					var_85_10 = arg_85_1.scroll_speed
				elseif arg_85_0.x >= arg_85_1.width * (1 - arg_85_0.constraint_x) then
					var_85_10 = -arg_85_1.scroll_speed
				end

				if arg_85_0.y <= arg_85_1.height * arg_85_0.constraint_y then
					var_85_11 = arg_85_1.scroll_speed
				elseif arg_85_0.y >= arg_85_1.height * (1 - arg_85_0.constraint_y) then
					var_85_11 = -arg_85_1.scroll_speed
				end
			end

			if var_85_10 ~= 0 or var_85_11 ~= 0 then
				var_0_4(arg_85_1, arg_85_2, var_85_10, var_85_11)

				arg_85_0._edge_scrolling = true
			else
				arg_85_0._edge_scrolling = false
			end
		else
			arg_85_0._edge_scrolling = false
		end

		if arg_85_0.x ~= var_85_8 or arg_85_0.y ~= var_85_9 or arg_85_0._edge_scrolling then
			InteractiveMap[@x"0xA55EF68BDAB6E5E6"](arg_85_0, arg_85_2, arg_85_0.x, arg_85_0.y)

			arg_85_0.Cursor.last_moved_time = Engine[@x"0x06991337AE950F99"]()

			if var_85_2 then
				local var_85_12 = arg_85_0.x - var_85_8
				local var_85_13 = arg_85_0.y - var_85_9

				arg_85_0.Cursor.speed = math.sqrt(var_85_12 * var_85_12 + var_85_13 * var_85_13)
			end

			if not arg_85_1.pause_game then
				local var_85_14 = arg_85_0.map_relative_x / (arg_85_1.width * arg_85_1.current_zoom) * (2^InteractiveMap.CursorPositionBits - 1)
				local var_85_15 = arg_85_0.map_relative_y / (arg_85_1.height * arg_85_1.current_zoom) * (2^InteractiveMap.CursorPositionBits - 1)
				local var_85_16 = LUI.PackBits(var_85_15, var_85_14, InteractiveMap.CursorPositionBits)

				Engine[@x"0x76055C55456F05DF"]("interactive_map_cursor_position", var_85_16)
			end
		end
	else
		arg_85_0._edge_scrolling = false
	end

	local function var_85_17(arg_86_0)
		return not (arg_86_0.cursor_disabled or arg_86_0.IsDisabled and arg_86_0:IsDisabled()) and arg_86_0[@x"0x1B1B0B09BA6D86B8"] and arg_86_0:IsPointOverObject(arg_85_0.map_relative_x, arg_85_0.map_relative_y)
	end

	local var_85_18 = arg_85_0.currentObject

	if arg_85_0.currentObject and (arg_85_0.currentObject.removed or not var_85_17(arg_85_0.currentObject)) then
		arg_85_0.currentObject = nil
	end

	local var_85_19 = arg_85_1.overFogLayer:getLastChild()

	while var_85_19 do
		if var_85_19 ~= arg_85_0 and var_85_17(var_85_19) then
			arg_85_0.currentObject = var_85_19

			break
		end

		var_85_19 = var_85_19:getPreviousSibling()
	end

	if not arg_85_0.currentObject or not arg_85_0.currentObject.aboveFog then
		local var_85_20 = arg_85_1.underFogLayer:getLastChild()

		while var_85_20 do
			if var_85_20 ~= arg_85_0 and var_85_17(var_85_20) then
				arg_85_0.currentObject = var_85_20

				break
			end

			var_85_20 = var_85_20:getPreviousSibling()
		end
	end

	if arg_85_0.currentObject ~= var_85_18 then
		InteractiveMap[@x"0x4620C29D7C5D226B"](arg_85_1, arg_85_0.currentObject, var_85_18, arg_85_2)
	end

	if arg_85_0.OnCursorPositionUpdate then
		arg_85_0:OnCursorPositionUpdate()
	end
end
InteractiveMap[@x"0x95FA3EB28EEC83F7"] = function(arg_87_0, arg_87_1)
	if arg_87_0.cursor then
		if arg_87_0.cursor.move_sound_id then
			Engine[@x"0x5C738A7A46EDBB34"](arg_87_0.cursor.move_sound_id)
		end

		if arg_87_0.cursor.move_sound_aux_id then
			Engine[@x"0x5C738A7A46EDBB34"](arg_87_0.cursor.move_sound_aux_id)
		end

		if arg_87_0.cursor.PreRemoveCallback then
			arg_87_0.cursor:PreRemoveCallback(arg_87_0)
		end

		if arg_87_0.cursor.data_source then
			local var_87_0 = arg_87_0.cursor.data_source:FindModel(arg_87_1)

			if var_87_0 then
				DataModel[@x"0x38C7A8C4C5FD9892"](var_87_0)
			end

			arg_87_0.data_source.InteractiveMapCursor = nil
		end

		arg_87_0.cursor:closeTree()

		arg_87_0.cursor = nil
	end

	if arg_87_0.cursor_layer then
		arg_87_0.cursor_layer:closeTree()

		arg_87_0.cursor_layer = nil
	end
end
InteractiveMap[@x"0x6A284A4F634F4756"] = function(arg_88_0, arg_88_1, arg_88_2)
	if arg_88_1.value == CoD.ENTITYNUM_NONE then
		InteractiveMap[@x"0x5E359533368EE992"](arg_88_0, arg_88_2)
	elseif not arg_88_0.objects[arg_88_2] or arg_88_1.value ~= arg_88_0.objects[arg_88_2].ent_num then
		InteractiveMap[@x"0x5E359533368EE992"](arg_88_0, arg_88_2)
		InteractiveMap[@x"0xE0F93AFBBF2C94C3"](arg_88_0, arg_88_2, arg_88_1.value, arg_88_1.controller)
	end
end
InteractiveMap[@x"0x3D93BCE85428BBBC"] = function(arg_89_0, arg_89_1, arg_89_2)
	arg_89_1.param_value = arg_89_2.value

	local var_89_0 = InteractiveMap[@x"0xEE05CFD52A9DA8BC"](arg_89_1)

	if not var_89_0 then
		return
	end

	if arg_89_1.Object then
		if var_89_0[@x"0x2AB612888528489A"] then
			arg_89_1.Object:setImage(RegisterMaterial(var_89_0[@x"0x2AB612888528489A"]))
		else
			arg_89_1.Object:setImage(RegisterMaterial(@a"0x0A86CABE20306DA1"))
		end

		if var_89_0[@x"0x77F5C18E246C6638"] then
			arg_89_1.Object:SetRGB(Color[@x"0x31A53A9BCB0CA916"](var_89_0[@x"0x77F5C18E246C6638"]), 0)
		end
	end

	if arg_89_1[@x"0x39F7FCEC8FCB623D"] then
		local var_89_1 = InteractiveMap[@x"0xB81EDC75599BBE92"](arg_89_0, arg_89_1)

		if var_89_1 then
			arg_89_1[@x"0x39F7FCEC8FCB623D"]:setText(var_89_1)
		end
	end

	arg_89_1.half_width = var_89_0[@x"0xDBDACD932FD1E9BF"] / 2
	arg_89_1.half_height = var_89_0[@x"0x17720BF67D347222"] / 2
	arg_89_1.scale_with_zoom = var_89_0[@x"0x1C36B4C5E0FC34F2"]
	arg_89_1.cursor_disabled = ScriptedWidget[@x"0x54D6DB77CC500EEB"](arg_89_1, arg_89_1.param_value, "cursor_disabled")

	if not arg_89_1._priority or arg_89_1._priority == 0 then
		arg_89_1:setPriority(var_89_0[@x"0xF5B6EA8C35AC1E89"])
	end

	if var_89_0[@x"0xF6729D555004517D"] then
		if not arg_89_1.aboveFog then
			if arg_89_1.aboveFog == false then
				arg_89_0.underFogLayer:RemoveElement(arg_89_1)
			end

			arg_89_0.overFogLayer:addElement(arg_89_1)

			arg_89_1.aboveFog = true
		end
	elseif arg_89_1.aboveFog or arg_89_1.aboveFog == nil then
		if arg_89_1.aboveFog then
			arg_89_0.overFogLayer:RemoveElement(arg_89_1)
		end

		arg_89_0.underFogLayer:addElement(arg_89_1)

		arg_89_1.aboveFog = false
	end

	if arg_89_1.ent_num ~= CoD.ENTITYNUM_NONE then
		local var_89_2 = {
			[@x"0x8FC04D6624A5C492"] = arg_89_1.ent_num - (arg_89_1.is_hotspot and CoD.ENTITYNUM_NONE + 1 or 0),
			[@x"0x97CAA1E06FCE2062"] = arg_89_1.map.top_left_ent,
			[@x"0x0D8F2E6909B98C4D"] = arg_89_1.map.bottom_right_ent,
			[@x"0x8733A37D736ABC9B"] = arg_89_1.map.width * arg_89_1.map.current_zoom,
			[@x"0x5BD28A0124C05DF6"] = arg_89_1.map.height * arg_89_1.map.current_zoom,
			[@x"0xDBDACD932FD1E9BF"] = var_89_0[@x"0xDBDACD932FD1E9BF"],
			[@x"0x17720BF67D347222"] = var_89_0[@x"0x17720BF67D347222"],
			[@x"0xCD12F5E67BEDE574"] = var_89_0[@x"0x91F73CBBD2A4731D"],
			[@x"0x70C2AB937F93196B"] = var_89_0[@x"0x8C960F45863DD8AA"],
			[@x"0x5D6BC225E505900C"] = arg_89_1.is_hotspot,
			[@x"0x8A331F06C745D097"] = arg_89_1.constraint_left,
			[@x"0xDB37C5B6FED29708"] = arg_89_1.constraint_right,
			[@x"0x9A2A023BE469663D"] = arg_89_1.constraint_top,
			[@x"0xB85FD0E808452E39"] = arg_89_1.constraint_bottom,
			[@x"0xBB02716BFEC200A0"] = arg_89_1.constraint_left ~= 0 or arg_89_1.constraint_right ~= 0 or arg_89_1.constraint_top ~= 0 or arg_89_1.constraint_bottom ~= 0
		}

		arg_89_1:SetupInteractiveMapObject(var_89_2)
		ElementAndButtonUtils[@x"0x8248ACCD2064B0B8"](arg_89_1)
	end

	local var_89_3 = ScriptedWidget[@x"0x708F0BFB23810E6B"](arg_89_1, arg_89_2.value)

	if arg_89_1.MapObjectParameterUpdate ~= nil then
		arg_89_1:MapObjectParameterUpdate(var_89_0, var_89_3)
	end

	if arg_89_0.MapObjectParameterUpdate ~= nil then
		arg_89_0:MapObjectParameterUpdate(var_89_0, arg_89_1)
	end
end
InteractiveMap[@x"0xC76BAB42C3696D1E"] = function(arg_90_0, arg_90_1, arg_90_2)
	if type(arg_90_2.value) == "string" then
		arg_90_2.value = ScriptedWidget[@x"0x6649BEB28218C714"](arg_90_1, arg_90_2.value)

		if not arg_90_2.value then
			return
		end

		arg_90_2.value = arg_90_2.value - 1
	end

	arg_90_1.state_value = arg_90_2.value
	arg_90_1.state_options = arg_90_2.options

	ScriptedWidget[@x"0x7A7470065B2CC029"](arg_90_1, arg_90_2)

	if arg_90_1.MapObjectStateUpdate ~= nil then
		arg_90_1:MapObjectStateUpdate(arg_90_2)
	end

	if arg_90_0.MapObjectStateUpdate ~= nil then
		arg_90_0:MapObjectStateUpdate(arg_90_2, arg_90_1)
	end
end
InteractiveMap[@x"0xB7F81856BF604D2A"] = function(arg_91_0, arg_91_1, arg_91_2)
	arg_91_1._disabled_interacts = arg_91_2.value

	if arg_91_0.cursor and arg_91_0.cursor.currentObject == arg_91_1 then
		InteractiveMap[@x"0x4620C29D7C5D226B"](arg_91_0, arg_91_0.cursor.currentObject, arg_91_0.cursor.currentObject, arg_91_2.controller)
	end
end
InteractiveMap[@x"0xDC519FBBBE2DBED6"] = function(arg_92_0, arg_92_1, arg_92_2)
	local var_92_0 = ScriptedWidget[@x"0x1B889CAC38939D42"](arg_92_2.value, "scripted_widget_archetype_interactive_map_object")

	arg_92_1._block_cursor_interaction = var_92_0.block_cursor_interaction.value == 1
	arg_92_1._description_index = var_92_0.description_index.value + 1
	arg_92_1._priority = var_92_0.priority.value

	if arg_92_1._priority > 0 then
		arg_92_1:setPriority(arg_92_1._priority)
	end

	if arg_92_1.MapObjectFieldUpdate ~= nil then
		arg_92_1:MapObjectFieldUpdate(arg_92_2)
	end

	if arg_92_0.MapObjectFieldUpdate ~= nil then
		arg_92_0:MapObjectFieldUpdate(arg_92_2, arg_92_1)
	end
end
InteractiveMap[@x"0x2B6796DEA2116C8B"] = function(arg_93_0, arg_93_1)
	arg_93_1 = arg_93_1 or 1

	local var_93_0 = arg_93_0[@x"0xEB0224A439A933EE"] and arg_93_1 <= #arg_93_0[@x"0xEB0224A439A933EE"] and arg_93_0[@x"0xEB0224A439A933EE"][arg_93_1]
	local var_93_1 = ""

	if var_93_0 then
		var_93_1 = not String.IsNilOrEmpty(var_93_0[@x"0x9A7B103262A7BA7A"]) and var_93_0[@x"0x9A7B103262A7BA7A"] or ""
	end

	return var_93_1
end
InteractiveMap[@x"0xCD0CC5156324E2E3"] = function(arg_94_0, arg_94_1)
	local var_94_0 = InteractiveMap[@x"0xEE05CFD52A9DA8BC"](arg_94_1)

	return InteractiveMap[@x"0x2B6796DEA2116C8B"](var_94_0, arg_94_1._description_index)
end
InteractiveMap[@x"0x7AFC21B458341933"] = function(arg_95_0, arg_95_1)
	arg_95_1 = arg_95_1 or 1

	local var_95_0 = arg_95_0[@x"0xEB0224A439A933EE"] and arg_95_1 <= #arg_95_0[@x"0xEB0224A439A933EE"] and arg_95_0[@x"0xEB0224A439A933EE"][arg_95_1]
	local var_95_1 = ""
	local var_95_2 = ""
	local var_95_3 = ""

	if var_95_0 then
		var_95_1 = not String.IsNilOrEmpty(var_95_0[@x"0xDA31296C0C1B6029"]) and Engine[@x"0xAED84C33EC5F01EA"](var_95_0[@x"0xDA31296C0C1B6029"]) or ""
		var_95_2 = not String.IsNilOrEmpty(var_95_0[@x"0x0CC44970C8397929"]) and Engine[@x"0xAED84C33EC5F01EA"](var_95_0[@x"0x0CC44970C8397929"]) or ""
		var_95_3 = not String.IsNilOrEmpty(var_95_0[@x"0xE8A345F8BE297798"]) and Engine[@x"0xAED84C33EC5F01EA"](var_95_0[@x"0xE8A345F8BE297798"]) or ""
	end

	return var_95_1, var_95_2, var_95_3
end
InteractiveMap[@x"0x57EC96730E785ED7"] = function(arg_96_0, arg_96_1)
	local var_96_0 = InteractiveMap[@x"0xEE05CFD52A9DA8BC"](arg_96_1)

	return InteractiveMap[@x"0x7AFC21B458341933"](var_96_0, arg_96_1._description_index)
end
InteractiveMap[@x"0xBAD21D96F75A4436"] = function(arg_97_0, arg_97_1)
	arg_97_1 = arg_97_1 or 1

	local var_97_0 = arg_97_0[@x"0xEB0224A439A933EE"] and arg_97_1 <= #arg_97_0[@x"0xEB0224A439A933EE"] and arg_97_0[@x"0xEB0224A439A933EE"][arg_97_1]
	local var_97_1 = ""

	if var_97_0 then
		var_97_1 = not String.IsNilOrEmpty(var_97_0[@x"0x39F7FCEC8FCB623D"]) and Engine[@x"0xAED84C33EC5F01EA"](var_97_0[@x"0x39F7FCEC8FCB623D"]) or ""
	end

	return var_97_1
end
InteractiveMap[@x"0xB81EDC75599BBE92"] = function(arg_98_0, arg_98_1)
	local var_98_0 = InteractiveMap[@x"0xEE05CFD52A9DA8BC"](arg_98_1)

	return InteractiveMap[@x"0xBAD21D96F75A4436"](var_98_0, arg_98_1._description_index)
end
InteractiveMap[@x"0xEE05CFD52A9DA8BC"] = function(arg_99_0)
	if arg_99_0.interactive_map_object ~= nil then
		return arg_99_0.interactive_map_object
	end

	return arg_99_0.map.object_widget_types[arg_99_0.widget_index].object_data[arg_99_0.param_value + 1]
end
InteractiveMap[@x"0xE0F93AFBBF2C94C3"] = function(arg_100_0, arg_100_1, arg_100_2, arg_100_3)
	local var_100_0 = Game[@x"0x628624DEF6F708C8"](arg_100_3, InteractiveMap.ObjectOmnvars.widget_type .. arg_100_1)

	if var_100_0 <= 0 then
		return
	end

	local var_100_1 = ScriptedWidget.WidgetTypes[arg_100_0.object_widget_types[var_100_0].index]
	local var_100_2 = var_100_1 and var_100_1[@x"0xE8B6F2336E5960E5"][@x"0xC07F0119E3154625"]

	if var_100_2 then
		local var_100_3 = MenuBuilder.BuildRegisteredType(var_100_2, {
			controllerIndex = arg_100_3
		})

		var_100_3.id = "object" .. arg_100_1
		var_100_3.ent_num = arg_100_2
		var_100_3.is_hotspot = Game[@x"0x628624DEF6F708C8"](arg_100_3, InteractiveMap.ObjectOmnvars.is_hotspot .. arg_100_1)
		var_100_3.constraint_left = Game[@x"0x628624DEF6F708C8"](arg_100_3, InteractiveMap.ObjectOmnvars.constraint_left .. arg_100_1)
		var_100_3.constraint_right = Game[@x"0x628624DEF6F708C8"](arg_100_3, InteractiveMap.ObjectOmnvars.constraint_right .. arg_100_1)
		var_100_3.constraint_top = Game[@x"0x628624DEF6F708C8"](arg_100_3, InteractiveMap.ObjectOmnvars.constraint_top .. arg_100_1)
		var_100_3.constraint_bottom = Game[@x"0x628624DEF6F708C8"](arg_100_3, InteractiveMap.ObjectOmnvars.constraint_bottom .. arg_100_1)
		var_100_3.type_index = arg_100_0.object_widget_types[var_100_0].index
		var_100_3.widget_index = var_100_0
		var_100_3.object_index = arg_100_1
		var_100_3.map = arg_100_0
		arg_100_0.objects[arg_100_1] = var_100_3

		local var_100_4 = Game[@x"0x628624DEF6F708C8"](arg_100_3, InteractiveMap.ObjectOmnvars.scale .. arg_100_1)

		var_100_3:SetScale(var_100_4)
		InteractiveMap[@x"0x3D93BCE85428BBBC"](arg_100_0, var_100_3, {
			value = Game[@x"0x628624DEF6F708C8"](arg_100_3, InteractiveMap.ObjectOmnvars.parameter .. arg_100_1),
			controller = arg_100_3
		})
		var_100_3:registerOmnvarHandler(InteractiveMap.ObjectOmnvars.parameter .. arg_100_1, function(arg_101_0, arg_101_1)
			InteractiveMap[@x"0x3D93BCE85428BBBC"](arg_101_0.map, arg_101_0, arg_101_1)
		end)
		InteractiveMap[@x"0xC76BAB42C3696D1E"](arg_100_0, var_100_3, {
			value = Game[@x"0x628624DEF6F708C8"](arg_100_3, InteractiveMap.ObjectOmnvars.state .. arg_100_1),
			controller = arg_100_3
		})
		var_100_3:registerOmnvarHandler(InteractiveMap.ObjectOmnvars.state .. arg_100_1, function(arg_102_0, arg_102_1)
			InteractiveMap[@x"0xC76BAB42C3696D1E"](arg_102_0.map, arg_102_0, arg_102_1)
		end)
		var_100_3:registerOmnvarHandler(InteractiveMap.ObjectOmnvars.scale .. arg_100_1, function(arg_103_0, arg_103_1)
			arg_103_0:SetScale(arg_103_1.value)
		end)
		InteractiveMap[@x"0xDC519FBBBE2DBED6"](arg_100_0, var_100_3, {
			value = Game[@x"0x628624DEF6F708C8"](arg_100_3, InteractiveMap.ObjectOmnvars.fields .. arg_100_1),
			controller = arg_100_3
		})
		var_100_3:registerOmnvarHandler(InteractiveMap.ObjectOmnvars.fields .. arg_100_1, function(arg_104_0, arg_104_1)
			InteractiveMap[@x"0xDC519FBBBE2DBED6"](arg_104_0.map, arg_104_0, arg_104_1)
		end)
		InteractiveMap[@x"0xB7F81856BF604D2A"](arg_100_0, var_100_3, {
			value = Game[@x"0x628624DEF6F708C8"](arg_100_3, InteractiveMap.ObjectOmnvars.disable_interacts .. arg_100_1),
			controller = arg_100_3
		})
		var_100_3:registerOmnvarHandler(InteractiveMap.ObjectOmnvars.disable_interacts .. arg_100_1, function(arg_105_0, arg_105_1)
			InteractiveMap[@x"0xB7F81856BF604D2A"](arg_105_0.map, arg_105_0, arg_105_1)
		end)
	end
end
InteractiveMap[@x"0x5E359533368EE992"] = function(arg_106_0, arg_106_1)
	if arg_106_0.objects[arg_106_1] then
		arg_106_0.objects[arg_106_1].removed = true

		if arg_106_0.objects[arg_106_1].aboveFog then
			arg_106_0.overFogLayer:RemoveElement(arg_106_0.objects[arg_106_1])
		else
			arg_106_0.underFogLayer:RemoveElement(arg_106_0.objects[arg_106_1])
		end

		arg_106_0.objects[arg_106_1] = nil
	end
end
InteractiveMap[@x"0xFF5A952F50183785"] = function(arg_107_0, arg_107_1, arg_107_2, arg_107_3, arg_107_4)
	local var_107_0 = Engine[@x"0xF06093D047200548"]("interactivemapobject:" .. arg_107_2)

	arg_107_1.interactive_map_object = var_107_0
	arg_107_1._description_index = 0

	for iter_107_0, iter_107_1 in pairs(var_107_0[@x"0xEB0224A439A933EE"]) do
		if iter_107_1[@x"0x9A7B103262A7BA7A"] == arg_107_3 then
			arg_107_1._description_index = iter_107_0

			break
		end
	end

	arg_107_1.is2d = true
	arg_107_1.map = arg_107_0

	arg_107_1:SetupInteractiveMapObject2d()

	if not arg_107_0.objects[arg_107_1.id] then
		arg_107_0:RemoveElement(arg_107_1)
	end

	arg_107_0.objects[arg_107_1.id] = arg_107_1

	if arg_107_4 ~= nil then
		arg_107_1:setPriority(arg_107_4)
	end

	if var_107_0[@x"0xF6729D555004517D"] then
		if not arg_107_1.aboveFog then
			if arg_107_1.aboveFog == false then
				arg_107_0.underFogLayer:RemoveElement(arg_107_1)
			end

			arg_107_0.overFogLayer:addElement(arg_107_1)

			arg_107_1.aboveFog = true
		end
	elseif arg_107_1.aboveFog or arg_107_1.aboveFog == nil then
		if arg_107_1.aboveFog then
			arg_107_0.overFogLayer:RemoveElement(arg_107_1)
		end

		arg_107_0.underFogLayer:addElement(arg_107_1)

		arg_107_1.aboveFog = false
	end
end
InteractiveMap[@x"0x723D1FB2494BAE4C"] = function(arg_108_0, arg_108_1)
	if arg_108_0.objects[arg_108_1.id] then
		arg_108_0.objects[arg_108_1.id].removed = true

		if arg_108_0.objects[arg_108_1.id].aboveFog then
			arg_108_0.overFogLayer:RemoveElement(arg_108_0.objects[arg_108_1.id])
		else
			arg_108_0.underFogLayer:RemoveElement(arg_108_0.objects[arg_108_1.id])
		end

		arg_108_0.objects[arg_108_1.id] = nil
	end
end
InteractiveMap[@x"0x75E22EAAC02E5E13"] = function(arg_109_0)
	if arg_109_0.map_circles_data then
		arg_109_0.map_circles = LUI.UIElement.new()
		arg_109_0.map_circles.id = "MapCircles"

		arg_109_0.underFogLayer:addElement(arg_109_0.map_circles)

		if arg_109_0.map_circles_data.color ~= nil then
			arg_109_0.map_circles:SetRGB(arg_109_0.map_circles_data.color)
		end

		local var_109_0 = {
			[@x"0x1F206712C8C8D7CE"] = arg_109_0.map_circles_data.image,
			[@x"0x5FBDE21533195639"] = arg_109_0.map_circles_data.thickness,
			[@x"0x97CAA1E06FCE2062"] = arg_109_0.top_left_ent,
			[@x"0x0D8F2E6909B98C4D"] = arg_109_0.bottom_right_ent,
			[@x"0x8733A37D736ABC9B"] = arg_109_0.width * arg_109_0.current_zoom,
			[@x"0x5BD28A0124C05DF6"] = arg_109_0.height * arg_109_0.current_zoom
		}

		arg_109_0.map_circles:SetupInteractiveMapCircles(var_109_0)
	end
end
