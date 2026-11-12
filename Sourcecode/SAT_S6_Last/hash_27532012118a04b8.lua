return function(arg_1_0)
	local var_1_0 = arg_1_0.G
	local var_1_1 = arg_1_0.C
	local var_1_2 = arg_1_0.E
	local var_1_3 = arg_1_0.V
	local var_1_4 = arg_1_0.S
	local var_1_5 = arg_1_0.AnchorWidget
	local var_1_6 = arg_1_0.SupportsHUDEditor
	local var_1_7 = arg_1_0.GetHudEditorSettings
	local var_1_8 = arg_1_0.GetWidgetDataLayout
	local var_1_9 = arg_1_0.SetPosition

	local function var_1_10(arg_2_0, arg_2_1, arg_2_2)
		var_1_4.WIDGET_INSTANCE_OMNVAR_NAME[1] = arg_2_0
		var_1_4.WIDGET_INSTANCE_OMNVAR_NAME[2] = arg_2_1
		var_1_4.WIDGET_INSTANCE_OMNVAR_NAME[3] = arg_2_2

		return var_1_1.DEFAULT_OMNVAR_HASH .. var_1_0.stdtable.concat(var_1_4.WIDGET_INSTANCE_OMNVAR_NAME)
	end

	local function var_1_11(arg_3_0)
		return (arg_3_0 + 1) % var_1_3.MaxWidgets
	end

	local function var_1_12(arg_4_0, arg_4_1)
		local var_4_0 = #var_1_1.EXPANDED_ARCHETYPE_DATA_OMNVARS
		local var_4_1 = var_1_8(arg_4_0)
		local var_4_2 = var_4_1 and var_4_1.expanded_data_sets_required

		if not var_4_2 then
			return
		end

		arg_4_0.expanded_data_omnvars = {}

		for iter_4_0 = 1, var_4_2 do
			arg_4_1 = var_1_11(arg_4_1)
			var_1_4.WIDGET_INSTANCE_OMNVAR_NAME[3] = arg_4_1
			arg_4_0.expanded_data_omnvars[iter_4_0] = {}

			local var_4_3 = iter_4_0 == var_4_2 and var_4_1.expanded_data_final_omnvar_index or var_4_0

			for iter_4_1 = 1, var_4_3 do
				local var_4_4 = var_1_1.EXPANDED_ARCHETYPE_DATA_OMNVARS[iter_4_1]

				var_1_4.WIDGET_INSTANCE_OMNVAR_NAME[2] = var_4_4.name
				arg_4_0.expanded_data_omnvars[iter_4_0][var_4_4.name] = var_1_1.DEFAULT_OMNVAR_HASH .. var_1_0.stdtable.concat(var_1_4.WIDGET_INSTANCE_OMNVAR_NAME)
			end
		end
	end

	local function var_1_13(arg_5_0, arg_5_1, arg_5_2)
		arg_5_0.param_omnvar = var_1_10(arg_5_1, var_1_1.PARAM_OMNVAR, arg_5_2)
		arg_5_0.state_omnvar = var_1_10(arg_5_1, var_1_1.STATE_OMNVAR, arg_5_2)
		arg_5_0.data_omnvar = var_1_10(arg_5_1, var_1_1.DATA_OMNVAR, arg_5_2)
		arg_5_0.time_omnvar = var_1_10(arg_5_1, var_1_1.TIME_OMNVAR, arg_5_2)
	end

	local function var_1_14(arg_6_0, arg_6_1)
		local var_6_0 = var_1_7(arg_6_1)

		if var_6_0 ~= nil then
			var_1_9(arg_6_0, {
				position_data = {
					x = var_6_0[@x"0xAF63F54C86021707"],
					y = var_6_0[@x"0xAF63F44C86021554"],
					horizontal_anchor = var_6_0[@x"0x44F486619D62A148"],
					vertical_anchor = var_6_0[@x"0x0FBB7F57DA430802"],
					use_safe_area = var_6_0[@x"0x567D4CE2B46609D8"]
				}
			})
		end
	end

	local function var_1_15(arg_7_0, arg_7_1, arg_7_2, arg_7_3)
		if arg_7_0.ScriptedWidgetPositionCallback then
			arg_7_0.ScriptedWidgetPositionCallback(arg_7_0, {
				value = arg_7_2,
				controller = arg_7_1
			})
		elseif arg_7_0.ent_num ~= var_1_0.CoD.ENTITYNUM_NONE then
			var_1_5(arg_7_0, {
				value = arg_7_2,
				controller = arg_7_1
			})
		elseif not var_1_6(arg_7_0) then
			var_1_9(arg_7_0, {
				value = arg_7_2,
				controller = arg_7_1
			})
		else
			var_1_14(arg_7_0, arg_7_3 or arg_7_0.type_index)
		end
	end

	local function var_1_16(arg_8_0, arg_8_1, arg_8_2, arg_8_3, arg_8_4, arg_8_5)
		arg_8_0.position_omnvar = var_1_10(arg_8_3, var_1_1.POSITION_OMNVAR, arg_8_4)
		arg_8_0.hud_omnvar = var_1_10(arg_8_3, var_1_1.HUD_OMNVAR, arg_8_4)
		arg_8_0.ent_omnvar = var_1_10(arg_8_3, var_1_1.ENT_OMNVAR, arg_8_4)
		arg_8_0.hud_values = var_1_0.Game[@x"0x628624DEF6F708C8"](arg_8_1, arg_8_0.hud_omnvar)
		arg_8_0.ent_num = var_1_0.Game[@x"0x628624DEF6F708C8"](arg_8_1, arg_8_0.ent_omnvar)
		arg_8_0.priority = var_1_0.LUI.UnpackBits(arg_8_0.hud_values, var_1_2.HudData.priority_bits, var_1_2.HudData.priority_shift)
		arg_8_0.under_hud = var_1_0.LUI.UnpackBits(arg_8_0.hud_values, var_1_2.HudData.under_hud_bits, var_1_2.HudData.under_hud_shift) == 1
		arg_8_0.over_everything = var_1_0.LUI.UnpackBits(arg_8_0.hud_values, var_1_2.HudData.over_everything_bits, var_1_2.HudData.over_everything_shift) == 1

		arg_8_0:SetUseCurvedHudDistortion(var_1_0.LUI.UnpackBits(arg_8_0.hud_values, var_1_2.HudData.use_curved_hud_distortion_bits, var_1_2.HudData.use_curved_hud_distortion_shift) == 1)

		local var_8_0 = arg_8_2[@x"0xE8B6F2336E5960E5"][@x"0x07D5C709547AF990"]
		local var_8_1 = var_1_0.Game[@x"0x628624DEF6F708C8"](arg_8_1, arg_8_0.position_omnvar)

		if var_8_0 ~= nil and var_1_2.RenderTargets[var_8_0] ~= nil and not arg_8_0.ScriptedWidgetPositionCallback and arg_8_0.ent_num == var_1_0.CoD.ENTITYNUM_NONE then
			arg_8_0.render_target = var_8_0

			local var_8_2 = arg_8_2[@x"0xE8B6F2336E5960E5"][@x"0x987203D1F3E5FB3C"]
			local var_8_3 = arg_8_2[@x"0xE8B6F2336E5960E5"][@x"0x6E92204CE04C264B"]

			var_1_0.RenderTargetManager.SetupRenderTarget(arg_8_0, var_1_2.RenderTargets[arg_8_0.render_target], var_8_2, var_8_3, 1, 0, 0, 0, 0, arg_8_1)
			arg_8_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, var_8_2, 0, var_8_3)
		else
			var_1_15(arg_8_0, arg_8_1, var_8_1, arg_8_5)
		end

		local var_8_4 = var_1_8(arg_8_0)

		if var_8_4 and var_8_4.expanded_data_sets_required then
			var_1_12(arg_8_0, arg_8_4)
		end
	end

	local function var_1_17(arg_9_0, arg_9_1, arg_9_2, arg_9_3, arg_9_4)
		local var_9_0 = var_1_3.WidgetTypes[arg_9_1]
		local var_9_1 = var_9_0[@x"0xE8B6F2336E5960E5"][@x"0xC07F0119E3154625"] or var_1_1.DEFAULT_XHASH
		local var_9_2

		if var_9_1 ~= var_1_1.DEFAULT_XHASH then
			var_9_2 = var_1_0.MenuBuilder.BuildRegisteredType(var_9_1, {
				controllerIndex = arg_9_0,
				scriptedWidgetData = {
					widgetType = var_9_0,
					omnvarPrefix = arg_9_2,
					omnvarIndex = arg_9_3,
					listIndex = arg_9_4,
					archetype = var_9_0[@x"0xE8B6F2336E5960E5"][@x"0x5920D140D70ABEEC"]
				}
			})
			var_9_2.id = var_9_1 .. arg_9_3
			var_9_2.type_index = arg_9_1
			var_9_2.widget_type = var_9_0[@x"0xCE7CD7633931DE6E"]
			var_9_2.widget_name = var_9_1
			var_9_2.omnvar_prefix = arg_9_2
			var_9_2.omnvar_index = arg_9_3
			var_9_2.list_index = arg_9_4
			var_9_2.archetype = var_9_0[@x"0xE8B6F2336E5960E5"][@x"0x5920D140D70ABEEC"]
			var_9_2.data_layout = var_9_0[@x"0xE618C32DD3B59238"]
			var_9_2.disable_input_handling = var_9_0[@x"0xE8B6F2336E5960E5"][@x"0x447A172F5B45A698"]

			var_1_13(var_9_2, arg_9_2, arg_9_3)

			if not arg_9_4 then
				var_1_16(var_9_2, arg_9_0, var_9_0, arg_9_2, arg_9_3, arg_9_1)
			else
				var_9_2.type_omnvar = var_1_10(arg_9_2, var_1_1.TYPE_OMNVAR, arg_9_3)
			end
		end

		return var_9_2
	end

	return {
		ApplyNonRenderTargetPosition = var_1_15,
		CreateAndInitWidget = var_1_17
	}
end
