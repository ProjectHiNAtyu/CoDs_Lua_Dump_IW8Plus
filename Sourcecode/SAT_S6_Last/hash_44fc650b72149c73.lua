return function(arg_1_0)
	local var_1_0 = arg_1_0.G
	local var_1_1 = arg_1_0.C
	local var_1_2 = arg_1_0.V
	local var_1_3 = arg_1_0.CreatePresetSettingsResolver
	local var_1_4 = arg_1_0.CoD
	local var_1_5 = arg_1_0.SetPosition
	local var_1_6 = arg_1_0.CreateVisibilityWrapperForWidget
	local var_1_7 = arg_1_0.InsertOrderedItem
	local var_1_8 = arg_1_0.OnAdd
	local var_1_9 = arg_1_0.OnRemove
	local var_1_10 = arg_1_0.UpdateWidgetsVisibility
	local var_1_11 = arg_1_0.SeedWidgetData
	local var_1_12 = arg_1_0.GetTime

	local function var_1_13(arg_2_0)
		local var_2_0 = arg_2_0

		if var_1_0.type(arg_2_0) ~= var_1_1.NUMBER_TYPE then
			var_2_0 = arg_2_0 and arg_2_0.type_index
		end

		local var_2_1 = var_2_0 and var_1_2.WidgetTypes[var_2_0]

		if not var_2_1 then
			return nil
		end

		if not var_2_1._presetResolverCache then
			var_2_1._presetResolverCache = var_1_3(var_2_0)
		end

		return var_2_1._presetResolverCache(@x"0x31018D7B9B080247")
	end

	local function var_1_14(arg_3_0)
		return var_1_0.HUDEDITOR[@x"0x3B345C1F14968B4E"]() and not arg_3_0.ScriptedWidgetPositionCallback and arg_3_0.ent_num == var_1_4.ENTITYNUM_NONE and arg_3_0.render_target == nil and var_1_13(arg_3_0) ~= nil or false
	end

	local function var_1_15(arg_4_0, arg_4_1)
		if arg_4_1 and var_1_2.MaxWidgets and var_1_2.MaxWidgets > 0 then
			local var_4_0 = {}

			var_1_2.PerController[arg_4_0].DemoWidgets = var_4_0

			local var_4_1
			local var_4_2 = var_1_2.WidgetTypes
			local var_4_3 = "Demo"
			local var_4_4 = var_1_1.DEFAULT_XHASH
			local var_4_5 = var_1_0.CoD.ENTITYNUM_NONE
			local var_4_6 = @x"0x9F172F531D369C1C"
			local var_4_7 = {
				data = 0
			}
			local var_4_8 = var_1_2.PerController[arg_4_0].Container
			local var_4_9 = var_1_2.PerController[arg_4_0].UnderHudContainer
			local var_4_10

			for iter_4_0, iter_4_1 in var_1_0.pairs(var_4_2) do
				local var_4_11 = var_1_13(iter_4_0)

				if var_4_11 and var_4_11[@x"0x70D885806B56289E"] then
					local var_4_12 = iter_4_1[@x"0xE8B6F2336E5960E5"][@x"0xC07F0119E3154625"]
					local var_4_13

					if var_4_12 ~= var_4_4 then
						local var_4_14 = var_1_0.MenuBuilder.BuildRegisteredType(var_4_12, {
							demoMode = true,
							controllerIndex = arg_4_0,
							scriptedWidgetData = {
								widgetType = iter_4_1
							}
						})

						var_4_14.id = var_4_12 .. var_4_3
						var_4_14.type_index = iter_4_0
						var_4_14.widget_type = iter_4_1[@x"0xCE7CD7633931DE6E"]
						var_4_14.widget_name = var_4_12
						var_4_14.archetype = iter_4_1[@x"0xE8B6F2336E5960E5"][@x"0x5920D140D70ABEEC"]
						var_4_14.priority = 99999
						var_4_14.ent_num = var_4_5
						var_4_14.is_demo = true

						var_1_5(var_4_14, {
							position_data = {
								x = var_4_11[@x"0xAF63F54C86021707"],
								y = var_4_11[@x"0xAF63F44C86021554"],
								horizontal_anchor = var_4_11[@x"0x44F486619D62A148"],
								vertical_anchor = var_4_11[@x"0x0FBB7F57DA430802"],
								use_safe_area = var_4_11[@x"0x567D4CE2B46609D8"]
							}
						})

						local var_4_15 = var_1_6(var_4_14)
						local var_4_16 = var_4_8

						if var_4_14.under_hud then
							var_4_16 = var_4_9
						end

						if var_4_14.use_safe_area then
							var_4_16 = var_4_16.safe_area
						end

						if var_4_15 then
							var_1_7(var_4_16, var_4_15)
						else
							var_1_7(var_4_16, var_4_14)
						end

						var_4_0[#var_4_0 + 1] = var_4_14

						var_1_8(var_4_14, arg_4_0, var_4_16, {
							isDemo = true
						})

						if var_1_11 then
							if var_1_12 then
								var_4_7.time = var_1_12()
							end

							var_1_11(arg_4_0, var_4_14, var_4_7)
						end

						var_1_0.ACTIONS[@x"0x6FBD7BAD82766C23"](var_4_14, var_4_6)

						if var_4_14.HUDEditorDemo then
							var_4_14:HUDEditorDemo(arg_4_0)
						end
					end
				end
			end

			arg_4_1:SetAnimationsOverride({
				off = "snap",
				on = "snap"
			})
			var_1_10()
		end
	end

	local function var_1_16(arg_5_0)
		if var_1_2.MaxWidgets and var_1_2.MaxWidgets > 0 then
			local var_5_0 = var_1_2.PerController[arg_5_0].DemoWidgets

			if var_5_0 then
				for iter_5_0, iter_5_1 in var_1_0.ipairs(var_5_0) do
					var_1_9(iter_5_1, arg_5_0)
				end
			end

			var_1_2.PerController[arg_5_0].DemoWidgets = nil

			local var_5_1 = var_1_0.LUI.HudManager.GetInstance().activeHud

			var_1_0.LUI.HUD.ClearAnimationsOverride(var_5_1)
			var_1_10()
		end
	end

	return {
		GetHudEditorSettings = var_1_13,
		SupportsHUDEditor = var_1_14,
		CreateHUDEditorWidgets = var_1_15,
		DeleteHUDEditorWidgets = var_1_16
	}
end
