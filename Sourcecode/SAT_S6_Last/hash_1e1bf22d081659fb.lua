return function(arg_1_0)
	local var_1_0 = arg_1_0.G
	local var_1_1 = arg_1_0.C
	local var_1_2 = arg_1_0.E
	local var_1_3 = arg_1_0.V
	local var_1_4 = arg_1_0.CreateDataSources
	local var_1_5 = arg_1_0.InitWidgetOmnvarCallbacks
	local var_1_6 = arg_1_0.SupportsHUDEditor
	local var_1_7 = arg_1_0.GetVisibilityWrapper
	local var_1_8 = arg_1_0.AddInputHandlers
	local var_1_9 = arg_1_0.InitializeInteractionToggleSubscriptions
	local var_1_10 = arg_1_0.CleanupInputTrapState
	local var_1_11 = arg_1_0.CleanupInteractionToggleSubscriptions
	local var_1_12 = arg_1_0.DeleteDataSources
	local var_1_13 = arg_1_0.CreateAndInitWidget
	local var_1_14 = arg_1_0.CreateVisibilityWrapperForWidget
	local var_1_15 = arg_1_0.InsertOrderedItem
	local var_1_16 = {
		interval = 1,
		event = @x"0x25748A56185DD1C4",
		disposable = true,
		eventTarget = ""
	}
	local var_1_17 = {
		controller = 0,
		name = @x"0xA958187E3EAA5B2D"
	}
	local var_1_18 = "snap"

	local function var_1_19(arg_2_0, arg_2_1)
		var_1_0.Frame.End:Queue(function()
			if arg_2_0.__gccollected or arg_2_0:IsClosed() then
				return
			end

			arg_2_1()
		end)
	end

	local function var_1_20(arg_4_0, arg_4_1)
		local var_4_0 = var_1_3.PerController[arg_4_1].Container.ActiveTypes
		local var_4_1 = var_4_0[arg_4_0.widget_type]

		if not var_4_1 then
			var_4_1 = var_1_0.Table.CreateWeakValueTable()
			var_4_0[arg_4_0.widget_type] = var_4_1
		end

		var_4_1[#var_4_1 + 1] = arg_4_0
	end

	local function var_1_21(arg_5_0, arg_5_1)
		local var_5_0 = var_1_7(arg_5_0) or arg_5_0

		var_5_0._widgetVisible = true

		local var_5_1 = var_1_0.LUI.HudManager.GetInstance().activeHud

		if var_5_1 and var_5_1._useStateBasedVisibility then
			if not var_5_1:ResolveWidgetVisibility(var_5_0) then
				if not var_5_1._batchingWidgetCreation then
					var_5_1:SetWidgetVisibility(var_5_0, var_1_18, false)
				else
					var_5_0:SetAlpha(0)
				end

				var_5_0._widgetVisible = false
			end
		else
			local var_5_2 = var_1_3.PerController[arg_5_1].LastVisibilityCondition
			local var_5_3 = var_1_3.VisibilityConditions[var_5_2]
			local var_5_4 = var_5_2 == var_1_1.DEFAULT_VISIBILITY_CONDITION

			if var_5_3 and not var_1_0.Table.IsItemIndexInArray(var_5_3, arg_5_0.widget_type) and (not arg_5_0.ScriptedWidgetVisibilityCallback or arg_5_0.ScriptedWidgetVisibilityCallback(arg_5_0, arg_5_1, var_5_4, var_5_2)) then
				if var_5_1 then
					var_5_1:SetWidgetVisibility(var_5_0, var_1_18, false)
				else
					var_5_0:SetAlpha(0)
				end

				var_5_0._widgetVisible = false
			end
		end

		arg_5_0:SetVisible(false)
	end

	local function var_1_22(arg_6_0)
		if arg_6_0._wrapper then
			arg_6_0._wrapper:Wait(1).onComplete = function()
				arg_6_0:SetVisible(true)
				arg_6_0._wrapper:SetUseSystemTime(false)
			end

			return
		end

		arg_6_0._prevAllowEventForInvisibleElement = arg_6_0.allowEventForInvisibleElement
		arg_6_0.allowEventForInvisibleElement = true

		arg_6_0:registerEventHandler(var_1_16.event, function(arg_8_0, arg_8_1)
			arg_8_0:SetVisible(true)
			arg_8_0:deregisterEventHandler(arg_8_1.name)

			arg_8_0.allowEventForInvisibleElement = arg_8_0._prevAllowEventForInvisibleElement
			arg_8_0._prevAllowEventForInvisibleElement = nil
		end)

		var_1_16.eventTarget = arg_6_0

		local var_6_0 = var_1_0.LUI.UITimer.new(var_1_16)

		var_6_0:SetUseSystemTime(true)
		arg_6_0:addElement(var_6_0)
	end

	local function var_1_23(arg_9_0)
		local var_9_0 = var_1_0.LUI.HudManager.GetInstance().activeHud

		if not var_9_0 then
			return
		end

		if var_9_0._useStateBasedVisibility then
			local var_9_1 = var_9_0.allWidgets
			local var_9_2 = var_9_0._allWidgetsCount or #var_9_1
			local var_9_3 = arg_9_0[@x"0x08B72E07B55C3AC0"]
			local var_9_4 = var_9_0._widgetIdToIndex
			local var_9_5 = var_9_0._nilWidgetSlotCount or 0

			for iter_9_0 = 1, var_9_2 do
				if var_9_1[iter_9_0] == arg_9_0 then
					var_9_1[iter_9_0] = nil

					if var_9_4 and var_9_3 then
						var_9_4[var_9_3] = nil
					end

					var_9_5 = var_9_5 + 1

					if var_9_5 >= 50 and not var_9_0._compactionQueued then
						var_9_0._compactionQueued = true

						var_1_19(var_9_0, function()
							var_9_0:CompactAllWidgets()
						end)
					end

					break
				end
			end

			var_9_0._nilWidgetSlotCount = var_9_5
		else
			var_1_0.Table.RemoveSingleItemFromArray(var_9_0.allWidgets, arg_9_0)
		end
	end

	local function var_1_24(arg_11_0, arg_11_1, arg_11_2)
		local var_11_0 = arg_11_0

		if arg_11_2.under_hud then
			var_11_0 = var_1_3.PerController[arg_11_1].UnderHudContainer
		end

		if arg_11_2.use_safe_area then
			var_11_0 = var_11_0.safe_area
		end

		return var_11_0
	end

	local function var_1_25(arg_12_0, arg_12_1, arg_12_2)
		if arg_12_2.over_everything then
			var_1_0.Engine[@x"0x3EE6F69FEA944B13"]():addElement(arg_12_2)

			return nil
		end

		local var_12_0 = var_1_14(arg_12_2)
		local var_12_1 = var_1_24(arg_12_0, arg_12_1, arg_12_2)

		if var_12_0 then
			var_1_15(var_12_1, var_12_0)
		else
			var_1_15(var_12_1, arg_12_2)
		end

		return var_12_1
	end

	local var_1_26

	local function var_1_27(arg_13_0, arg_13_1, arg_13_2, arg_13_3)
		local var_13_0 = arg_13_3 == true
		local var_13_1 = not var_13_0

		if var_1_0.type(arg_13_3) == "table" then
			var_13_0 = arg_13_3.isDemo == true

			if arg_13_3.addInputHandlers ~= nil then
				var_13_1 = arg_13_3.addInputHandlers == true
			else
				var_13_1 = not var_13_0
			end
		end

		var_1_20(arg_13_0, arg_13_1)

		if arg_13_0.ScriptedWidgetPreAddCallback then
			arg_13_0.ScriptedWidgetPreAddCallback(arg_13_1)
		end

		if arg_13_0.over_everything and arg_13_0.__states and arg_13_0.__states[@x"0xA4239CC21C5D2312"] then
			var_1_0.ACTIONS[@x"0x348DF8212C3BA0FC"](arg_13_0, @x"0xA4239CC21C5D2312", arg_13_1)
		end

		arg_13_0._scriptedWidgetControllerIndex = arg_13_1

		var_1_4(arg_13_1, arg_13_0)
		var_1_9(arg_13_0, arg_13_1)

		if not var_13_0 then
			var_1_5(arg_13_1, arg_13_0)
		end

		if arg_13_0.ScriptedWidgetPostAddCallback then
			arg_13_0.ScriptedWidgetPostAddCallback(arg_13_1, arg_13_0)
		end

		if var_1_6(arg_13_0) and arg_13_2 then
			var_1_0.HUDEDITOR[@x"0xC156D9425A4ECE68"](arg_13_0, arg_13_0.widget_name, arg_13_2)
		end

		if not var_13_0 then
			var_1_21(arg_13_0, arg_13_1)
			var_1_22(arg_13_0)
		end

		if var_13_1 then
			var_1_8(arg_13_0, arg_13_1)
		end

		var_1_17.controller = arg_13_1

		arg_13_0:processEventNoDispatch(var_1_17)
	end

	local function var_1_28(arg_14_0, arg_14_1)
		var_1_0.assert(arg_14_1 ~= nil, "controllerIndex is nil - ScriptedWidget.@CreateOrDeleteScriptedWidget was likely called with an invalid controllerIndex. Please check the widget teardown call and ensure that controllerIndex is valid")

		local var_14_0 = var_1_3.PerController[arg_14_1].Container.ActiveTypes

		if var_14_0[arg_14_0.widget_type] then
			local var_14_1 = var_1_0.LUI.IsItemInArray(var_14_0[arg_14_0.widget_type], arg_14_0)

			if var_14_1 then
				var_1_0.stdtable.remove(var_14_0[arg_14_0.widget_type], var_14_1)
			end
		end

		local var_14_2 = arg_14_0._wrapper

		if not var_14_2 then
			local var_14_3 = arg_14_0:getParent()

			if var_14_3 and arg_14_0 == var_14_3._widget then
				var_14_2 = var_14_3
			end
		end

		if var_14_2 then
			var_1_23(var_14_2)
		end

		local var_14_4 = arg_14_0.list_items

		if var_14_4 then
			for iter_14_0, iter_14_1 in var_1_0.pairs(var_14_4) do
				var_1_28(iter_14_1, arg_14_1)
			end
		end

		local var_14_5 = true

		if arg_14_0.ScriptedWidgetOnRemoveCallback then
			var_14_5 = arg_14_0.ScriptedWidgetOnRemoveCallback(arg_14_0, var_14_2) or true
		end

		if arg_14_0.OnRemove then
			arg_14_0:OnRemove()
		end

		var_1_10(arg_14_0, arg_14_1)

		if arg_14_0.render_target then
			var_1_0.RenderTargetManager.ReleaseRenderTarget(arg_14_0, var_1_2.RenderTargets[arg_14_0.render_target], arg_14_1)
		end

		var_1_11(arg_14_0)
		var_1_12(arg_14_1, arg_14_0)
		var_1_0.HUDEDITOR[@x"0xD1A317F9EF79A30D"](arg_14_0)

		if var_14_5 then
			if var_14_2 then
				var_14_2:closeTree()
			else
				arg_14_0:closeTree()
			end
		end
	end

	local function var_1_29(arg_15_0, arg_15_1, arg_15_2)
		if arg_15_0.ScriptedWidgets[arg_15_2] then
			if var_1_3.NotifyServerOnClose then
				var_1_0.Engine[@x"0x76055C55456F05DF"](var_1_1.SCRIPTED_WIDGET_CLOSED, arg_15_2)
			end

			var_1_28(arg_15_0.ScriptedWidgets[arg_15_2], arg_15_1.controller)

			arg_15_0.ScriptedWidgets[arg_15_2] = nil
		end

		if arg_15_1.value > 0 then
			local var_15_0 = var_1_13(arg_15_1.controller, arg_15_1.value, var_1_1.SCRIPTED_WIDGET_OMNVAR_PREFIX, arg_15_2)

			if var_15_0 then
				local var_15_1 = var_1_25(arg_15_0, arg_15_1.controller, var_15_0)

				arg_15_0.ScriptedWidgets[arg_15_2] = var_15_0

				var_1_27(var_15_0, arg_15_1.controller, var_15_1)
			end
		end
	end

	return {
		OnAdd = var_1_27,
		OnRemove = var_1_28,
		CreateOrDeleteScriptedWidget = var_1_29
	}
end
