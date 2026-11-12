return function(arg_1_0)
	local var_1_0 = arg_1_0.G
	local var_1_1 = arg_1_0.C
	local var_1_2 = arg_1_0.E
	local var_1_3 = arg_1_0.V
	local var_1_4 = arg_1_0.S
	local var_1_5 = arg_1_0.GetActiveWidgetsByType
	local var_1_6 = arg_1_0.SupportsHUDEditor

	local function var_1_7(arg_2_0)
		local var_2_0 = var_1_3.VisibilityConditionStates

		if not var_2_0 then
			return nil, nil, nil, true
		end

		local function var_2_1(arg_3_0, arg_3_1, arg_3_2)
			arg_3_0 = arg_3_0 or {}
			arg_3_1 = arg_3_1 + 1
			arg_3_0[arg_3_1] = arg_3_2

			return arg_3_0, arg_3_1
		end

		local var_2_2 = var_1_0.VISIBILITY_CONDITIONS
		local var_2_3 = var_2_0[var_1_1.DEFAULT_VISIBILITY_CONDITION]
		local var_2_4 = var_2_3 and var_2_3[arg_2_0]
		local var_2_5 = var_2_4 == nil or var_2_4 == var_1_2.VisibilityStates[@x"0x46DC5F18E28E25BC"]
		local var_2_6
		local var_2_7
		local var_2_8
		local var_2_9 = 0
		local var_2_10 = 0
		local var_2_11 = table.insert

		for iter_2_0, iter_2_1 in var_1_0.pairs(var_2_0) do
			if iter_2_0 == var_1_1.DEFAULT_VISIBILITY_CONDITION then
				-- block empty
			else
				local var_2_12 = iter_2_1[arg_2_0]

				if var_2_12 == nil or var_2_12 == var_1_2.VisibilityStates[@x"0x45D390E7A9ECFA00"] or var_2_12 == var_1_2.VisibilityStates[@x"0x31085AA4C98EB787"] then
					-- block empty
				else
					local var_2_13 = var_2_2[iter_2_0]

					if not var_2_13 or var_1_0.type(var_2_13) ~= "table" or not var_2_13.conditionFunc then
						-- block empty
					elseif var_2_12 == var_1_2.VisibilityStates[@x"0x736411CC9B3AA58D"] then
						var_2_6, var_2_9 = var_2_1(var_2_6, var_2_9, iter_2_0)

						if var_2_13.animations then
							var_2_8 = var_2_8 or {}

							var_2_11(var_2_8, {
								condition = iter_2_0,
								animations = var_2_13.animations
							})
						end
					elseif var_2_12 == var_1_2.VisibilityStates[@x"0x46DC5F18E28E25BC"] then
						var_2_7, var_2_10 = var_2_1(var_2_7, var_2_10, iter_2_0)
					end
				end
			end
		end

		return var_2_6, var_2_7, var_2_8, var_2_5
	end

	local function var_1_8(arg_4_0)
		if arg_4_0._wrapper then
			return
		end

		local var_4_0 = var_1_0.LUI.UIElement.new()

		var_4_0.id = arg_4_0.id .. var_1_1.VISIBILITY_WRAPPER
		var_4_0.priority = arg_4_0.priority

		var_4_0:SetUseSystemTime(true)

		function var_4_0.ShowImmediately(arg_5_0)
			return arg_5_0:PlayHUDWidgetAnimation("immediate", true)
		end

		function var_4_0.PlayHUDWidgetAnimation(arg_6_0, arg_6_1, arg_6_2)
			if var_4_0._widget then
				var_1_4.HUD_ANIM_EVENT[2] = arg_6_1
				var_1_4.HUD_ANIM_EVENT[4] = arg_6_2 and "on" or "off"

				local var_6_0 = var_1_1.DEFAULT_XHASH .. var_1_0.stdtable.concat(var_1_4.HUD_ANIM_EVENT)

				if var_4_0._widget:HasEventHandler(var_6_0) then
					var_4_0._widget:processEvent({
						name = var_6_0
					})

					return true
				end
			end

			return false
		end

		var_4_0._widget = arg_4_0
		var_4_0.widget_name = arg_4_0.widget_name
		arg_4_0._wrapper = var_4_0

		var_4_0:addElement(arg_4_0)

		local var_4_1 = arg_4_0:GetAnchorsAndPosition()

		var_4_0:SetAnchorsAndPosition(var_4_1.leftAnchor, var_4_1.rightAnchor, var_4_1.topAnchor, var_4_1.bottomAnchor, var_4_1.left, var_4_1.right, var_4_1.top, var_4_1.bottom)
		arg_4_0:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)

		if arg_4_0.scale_fullscreen and not arg_4_0.use_safe_area then
			var_4_0:setupScaleFullscreen()
		end

		local var_4_2 = var_1_0.LUI.HudManager.GetInstance().activeHud

		if var_4_2 then
			if var_4_2._useStateBasedVisibility and arg_4_0.widget_type then
				local var_4_3, var_4_4, var_4_5, var_4_6 = var_1_7(arg_4_0.widget_type)

				var_4_0._hideConditions = var_4_3
				var_4_0._showConditions = var_4_4
				var_4_0._conditionAnimations = var_4_5
				var_4_0._visibleByDefault = var_4_6
			end

			var_4_2:RegisterDynamicWidget(var_4_0)
		end

		return var_4_0
	end

	local function var_1_9(arg_7_0)
		local var_7_0 = arg_7_0._wrapper

		if not var_7_0 then
			local var_7_1 = arg_7_0:getParent()

			if var_7_1 and arg_7_0 == var_7_1._widget then
				var_7_0 = var_7_1
			end
		end

		return var_7_0
	end

	local function var_1_10()
		local var_8_0 = var_1_0.VISIBILITY_CONDITIONS
		local var_8_1 = var_1_1.DEFAULT_XHASH
		local var_8_2 = var_1_1.XHASH_TYPE
		local var_8_3 = {}
		local var_8_4
		local var_8_5 = var_1_3.WidgetTypes
		local var_8_6 = #var_8_5
		local var_8_7
		local var_8_8
		local var_8_9 = var_1_0.pairs
		local var_8_10 = var_1_0.type
		local var_8_11

		for iter_8_0, iter_8_1 in var_8_9(var_8_0) do
			local var_8_12 = var_8_10(iter_8_0) == var_8_2 and iter_8_0 or var_8_1 .. iter_8_0
			local var_8_13

			if var_8_3[iter_8_0] == nil then
				var_8_3[iter_8_0] = {}
				var_8_13 = 1
			else
				var_8_13 = #var_8_3[iter_8_0] + 1
			end

			local var_8_14 = var_8_3[iter_8_0]

			for iter_8_2 = 1, var_8_6 do
				local var_8_15 = var_8_5[iter_8_2]
				local var_8_16 = var_8_15[@x"0xE8B6F2336E5960E5"]
				local var_8_17 = var_8_16[@x"0x32EB9CC7CCBA2D77"] and var_8_16[@x"0x32EB9CC7CCBA2D77"][var_8_12]

				if var_8_17 then
					if var_8_17[@x"0x70D885806B56289E"] then
						var_8_14[var_8_13] = var_8_15[@x"0xCE7CD7633931DE6E"]
						var_8_13 = var_8_13 + 1
					end
				elseif var_8_16[var_8_12] then
					var_8_14[var_8_13] = var_8_15[@x"0xCE7CD7633931DE6E"]
					var_8_13 = var_8_13 + 1
				end
			end
		end

		local var_8_18 = {}

		var_8_3[var_1_1.DEFAULT_VISIBILITY_CONDITION] = var_8_18

		local var_8_19 = 1
		local var_8_20 = var_8_1 .. var_1_1.DEFAULT_VISIBILITY_CONDITION

		for iter_8_3 = 1, var_8_6 do
			local var_8_21 = var_8_5[iter_8_3]
			local var_8_22 = var_8_21[@x"0xE8B6F2336E5960E5"]
			local var_8_23 = var_8_22[@x"0x32EB9CC7CCBA2D77"] and var_8_22[@x"0x32EB9CC7CCBA2D77"][var_8_20]

			if var_8_23 then
				if var_8_23[@x"0x70D885806B56289E"] then
					var_8_18[var_8_19] = var_8_21[@x"0xCE7CD7633931DE6E"]
					var_8_19 = var_8_19 + 1
				end
			else
				local var_8_24 = var_8_22[@x"0xF8896B2CC84D3642"]

				if var_8_24 == nil or var_8_24 then
					var_8_18[var_8_19] = var_8_21[@x"0xCE7CD7633931DE6E"]
					var_8_19 = var_8_19 + 1
				end
			end
		end

		return var_8_3
	end

	local function var_1_11()
		local var_9_0 = var_1_0.VISIBILITY_CONDITIONS
		local var_9_1 = var_1_1.DEFAULT_XHASH
		local var_9_2 = var_1_1.XHASH_TYPE
		local var_9_3 = var_1_3.WidgetTypes
		local var_9_4 = #var_9_3
		local var_9_5 = var_1_0.pairs
		local var_9_6 = var_1_0.type
		local var_9_7 = {}
		local var_9_8 = var_9_1 .. var_1_1.DEFAULT_VISIBILITY_CONDITION

		var_9_7[var_1_1.DEFAULT_VISIBILITY_CONDITION] = {}

		local var_9_9 = var_9_7[var_1_1.DEFAULT_VISIBILITY_CONDITION]

		for iter_9_0 = 1, var_9_4 do
			local var_9_10 = var_9_3[iter_9_0]
			local var_9_11 = var_9_10[@x"0xE8B6F2336E5960E5"]
			local var_9_12 = var_9_11[@x"0x66184B0C27AE4450"] and var_9_11[@x"0x66184B0C27AE4450"][var_9_8]

			if var_9_12 then
				var_9_9[var_9_10[@x"0xCE7CD7633931DE6E"]] = var_9_12[@x"0xEE63AAAD45B1B116"]
			else
				local var_9_13 = var_9_11[@x"0xF8896B2CC84D3642"]

				if var_9_13 == nil or var_9_13 then
					var_9_9[var_9_10[@x"0xCE7CD7633931DE6E"]] = 1
				else
					var_9_9[var_9_10[@x"0xCE7CD7633931DE6E"]] = 2
				end
			end
		end

		for iter_9_1, iter_9_2 in var_9_5(var_9_0) do
			local var_9_14 = var_9_6(iter_9_1) == var_9_2 and iter_9_1 or var_9_1 .. iter_9_1

			if var_9_7[iter_9_1] == nil then
				var_9_7[iter_9_1] = {}
			end

			local var_9_15 = var_9_7[iter_9_1]

			for iter_9_3 = 1, var_9_4 do
				local var_9_16 = var_9_3[iter_9_3]
				local var_9_17 = var_9_16[@x"0xE8B6F2336E5960E5"]
				local var_9_18 = var_9_17[@x"0x66184B0C27AE4450"] and var_9_17[@x"0x66184B0C27AE4450"][var_9_14]

				if var_9_18 then
					var_9_15[var_9_16[@x"0xCE7CD7633931DE6E"]] = var_9_18[@x"0xEE63AAAD45B1B116"]
				else
					local var_9_19 = var_9_17[@x"0x32EB9CC7CCBA2D77"] and var_9_17[@x"0x32EB9CC7CCBA2D77"][var_9_14]

					if var_9_19 then
						var_9_15[var_9_16[@x"0xCE7CD7633931DE6E"]] = var_9_19[@x"0x70D885806B56289E"] and 1 or 0
					elseif var_9_17[var_9_14] then
						var_9_15[var_9_16[@x"0xCE7CD7633931DE6E"]] = 1
					else
						var_9_15[var_9_16[@x"0xCE7CD7633931DE6E"]] = 0
					end
				end
			end
		end

		return var_9_7
	end

	local function var_1_12()
		local var_10_0 = var_1_0.LUI.HudManager.GetInstance().activeHud

		if not var_10_0 then
			return
		end

		local var_10_1 = var_10_0._animationsOverride

		var_10_0:SetAnimationsOverride({
			off = "snap",
			on = "snap"
		})
		var_10_0:UpdateWidgetsVisibility()

		if var_10_1 then
			var_10_0:SetAnimationsOverride(var_10_1)
		else
			var_10_0:ClearAnimationsOverride()
		end
	end

	local function var_1_13(arg_11_0, arg_11_1, arg_11_2)
		local var_11_0 = var_1_0.LUI.HudManager.GetInstance().activeHud

		if not var_11_0 then
			return
		end

		local var_11_1 = var_1_0.pairs
		local var_11_2 = var_11_0[@x"0x9A294D67A598D3D3"]
		local var_11_3 = var_11_2 and var_11_2[@x"0x398ECBE49765F51E"]

		if var_11_3 then
			local var_11_4 = var_1_0.Game[@x"0x628624DEF6F708C8"](arg_11_1, var_11_3)

			if var_11_4 > 0 then
				local var_11_5 = {}
				local var_11_6 = {}
				local var_11_7 = false
				local var_11_8 = var_11_2[@x"0xC0F79C3DFF18EBBE"]
				local var_11_9 = #var_11_8
				local var_11_10

				for iter_11_0 = 1, var_11_9 do
					if var_1_0.Engine[@x"0xA77DA0DE401A96D0"](var_11_4, iter_11_0 - 1) then
						local var_11_11 = var_11_8[iter_11_0]

						if var_11_2[@x"0x54BBDC6C24239467"][iter_11_0] then
							var_11_7 = true

							for iter_11_1, iter_11_2 in var_11_1(var_11_11) do
								var_11_6[iter_11_1] = true
							end
						else
							for iter_11_3, iter_11_4 in var_11_1(var_11_11) do
								var_11_5[iter_11_3] = true
							end
						end
					end
				end

				local var_11_12 = var_1_0.Table.RemoveSingleItemFromArray

				if var_11_7 then
					for iter_11_5, iter_11_6 in var_11_1(var_11_5) do
						var_11_6[iter_11_5] = nil
					end

					local var_11_13 = arg_11_0.ActiveTypes
					local var_11_14

					for iter_11_7, iter_11_8 in var_11_1(var_11_13) do
						if not var_11_6[iter_11_7] then
							for iter_11_9, iter_11_10 in var_11_1(iter_11_8) do
								local var_11_15 = var_1_9(iter_11_10) or iter_11_10

								var_11_12(arg_11_2, var_11_15)
							end
						end
					end
				else
					local var_11_16
					local var_11_17

					for iter_11_11, iter_11_12 in var_11_1(var_11_5) do
						local var_11_18 = var_1_5(arg_11_0, iter_11_11)

						for iter_11_13, iter_11_14 in var_11_1(var_11_18) do
							local var_11_19 = var_1_9(iter_11_14) or iter_11_14

							var_11_12(arg_11_2, var_11_19)
						end
					end
				end
			end
		end
	end

	local function var_1_14(arg_12_0, arg_12_1, arg_12_2, arg_12_3)
		local var_12_0 = {}
		local var_12_1 = var_1_0.HUDEDITOR[@x"0x40B382464B37B6DF"]()
		local var_12_2 = var_1_3.VisibilityConditions and (var_1_3.VisibilityConditions[arg_12_3] or var_1_3.VisibilityConditions[@x"0x0000000000000000" .. arg_12_3])

		if var_12_2 then
			local var_12_3
			local var_12_4 = #var_12_2
			local var_12_5 = 1
			local var_12_6
			local var_12_7

			for iter_12_0 = 1, var_12_4 do
				local var_12_8 = var_1_5(arg_12_0, var_12_2[iter_12_0])
				local var_12_9 = #var_12_8

				for iter_12_1 = 1, var_12_9 do
					local var_12_10 = var_12_8[iter_12_1]

					if var_12_1 and var_1_6(var_12_10) then
						if var_12_10.is_demo then
							var_12_0[var_12_5] = var_1_9(var_12_10) or var_12_10
							var_12_5 = var_12_5 + 1
						end
					elseif not var_12_10.ScriptedWidgetVisibilityCallback or var_12_10.ScriptedWidgetVisibilityCallback(var_12_10, arg_12_1, arg_12_2, arg_12_3) then
						var_12_0[var_12_5] = var_1_9(var_12_10) or var_12_10
						var_12_5 = var_12_5 + 1
					end
				end
			end
		end

		var_1_3.PerController[arg_12_1].LastVisibilityCondition = arg_12_3

		return var_12_0
	end

	return {
		BuildWidgetVisibilityConditionData = var_1_7,
		CreateVisibilityWrapperForWidget = var_1_8,
		GetVisibilityWrapper = var_1_9,
		GetWidgetsForVisibilityConditions = var_1_10,
		GetWidgetsForVisibilityConditionStates = var_1_11,
		UpdateWidgetsVisibility = var_1_12,
		FilterWidgetsToToggle = var_1_13,
		GetToggleWidgets = var_1_14
	}
end
