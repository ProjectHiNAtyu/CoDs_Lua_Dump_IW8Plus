LUI.HUD = LUI.Class(LUI.UIElement)
LUI.HUD._activeHudsByController = {}

local var_0_0
local var_0_1 = {
	"SessionInvalid",
	"IsPlayerDead",
	"IsSessionInvalid"
}
local var_0_2 = {
	"IsMenuOpen"
}
local var_0_3 = {
	"InScoreboard",
	"InMPTacMap"
}

local function var_0_4(arg_1_0, arg_1_1)
	local var_1_0 = #arg_1_1

	for iter_1_0 = 1, var_1_0 do
		arg_1_0:MarkDirty(arg_1_1[iter_1_0])
	end
end

local function var_0_5(arg_2_0, arg_2_1)
	var_0_4(arg_2_0, arg_2_1)
	arg_2_0:QueueDeferredVisibilityUpdate()
end

local function var_0_6(arg_3_0, arg_3_1)
	arg_3_0:MarkDirty(arg_3_1)
	arg_3_0:QueueDeferredVisibilityUpdate()
end

local function var_0_7(arg_4_0)
	local var_4_0 = arg_4_0._unhandledConditions

	if var_4_0 then
		local var_4_1 = #var_4_0

		for iter_4_0 = 1, var_4_1 do
			arg_4_0:MarkDirty(var_4_0[iter_4_0])
		end

		arg_4_0:QueueDeferredVisibilityUpdate()
	end
end

local function var_0_8(arg_5_0, arg_5_1)
	local var_5_0 = 0

	if arg_5_1 then
		local var_5_1 = #arg_5_1

		for iter_5_0 = 1, var_5_1 do
			if arg_5_0[arg_5_1[iter_5_0]] then
				var_5_0 = var_5_0 + 1
			end
		end
	end

	return var_5_0
end

local function var_0_9(arg_6_0, arg_6_1)
	arg_6_1._activeHideCount = var_0_8(arg_6_0, arg_6_1._hideConditions)
	arg_6_1._activeShowCount = var_0_8(arg_6_0, arg_6_1._showConditions)
end

local function var_0_10(arg_7_0)
	local var_7_0 = arg_7_0._wrapper

	if not var_7_0 then
		local var_7_1 = arg_7_0:getParent()

		if var_7_1 and arg_7_0 == var_7_1._widget then
			var_7_0 = var_7_1
		end
	end

	return var_7_0 and var_7_0[@x"0x08B72E07B55C3AC0"] or arg_7_0[@x"0x08B72E07B55C3AC0"]
end

local function var_0_11(arg_8_0, arg_8_1, arg_8_2, arg_8_3, arg_8_4)
	local var_8_0 = false
	local var_8_1 = Engine[@x"0xA77DA0DE401A96D0"]
	local var_8_2 = pairs

	for iter_8_0 = 1, 32 do
		if var_8_1(arg_8_1, iter_8_0 - 1) then
			local var_8_3 = arg_8_0[@x"0x54BBDC6C24239467"][iter_8_0]
			local var_8_4 = arg_8_0[@x"0x0F20C9A4F08A135B"][iter_8_0]

			if var_8_4 then
				if var_8_3 then
					var_8_0 = true

					for iter_8_1, iter_8_2 in var_8_2(var_8_4) do
						arg_8_3[iter_8_1] = true
					end
				else
					for iter_8_3, iter_8_4 in var_8_2(var_8_4) do
						arg_8_2[iter_8_3] = true
					end
				end
			end

			if arg_8_4 then
				local var_8_5 = arg_8_0[@x"0xC0F79C3DFF18EBBE"][iter_8_0]

				if var_8_5 then
					for iter_8_5, iter_8_6 in var_8_2(var_8_5) do
						local var_8_6 = arg_8_4[iter_8_5]

						if var_8_6 then
							for iter_8_7, iter_8_8 in var_8_2(var_8_6) do
								local var_8_7 = var_0_10(iter_8_8)

								if var_8_3 then
									var_8_0 = true
									arg_8_3[var_8_7] = true
								else
									arg_8_2[var_8_7] = true
								end
							end
						end
					end
				end
			end
		end
	end

	return var_8_0
end

local function var_0_12(arg_9_0, arg_9_1, arg_9_2)
	return
end

function LUI.HUD.init(arg_10_0, arg_10_1)
	LUI.HUD.super.init(arg_10_0)

	arg_10_0.id = "HUD"

	HUDUtils[@x"0x62DBEF646AFE6D5A"](arg_10_0, arg_10_1)

	local var_10_0 = arg_10_0._useStateBasedVisibility

	arg_10_0:registerEventHandler(@x"0x49C3DAA7C502684D", LUI.HUD.OpenPauseMenu)
	arg_10_0:registerEventHandler(@x"0x7FAF6652413F4C6C", LUI.HUD.ClosePauseMenu)

	function arg_10_0._deferredLogCallback()
		if arg_10_0 then
			var_0_0(arg_10_0)

			arg_10_0._frameDeferredLogActive = false
		end
	end

	arg_10_0._visibilityChangedEvent = {
		visible = false,
		name = @x"0x47C85A47D7DCC93A"
	}

	if var_10_0 then
		arg_10_0._conditionCache = {}
		arg_10_0._conditionDirty = {}
		arg_10_0._conditionDirtyArray = {}
		arg_10_0._conditionDirtyCount = 0
		arg_10_0._changedConditionNames = {}
		arg_10_0._dirtyWidgetSet = {}
		arg_10_0._dirtyWidgetArray = {}
		arg_10_0._postResolveWidgetsToToggle = {}
		arg_10_0._postResolveResolvedVisible = {}
		arg_10_0._postResolveAnimOverrides = {}
		arg_10_0._postResolveVisOverrides = {}
		arg_10_0._postResolveToggleSet = {}
		arg_10_0._hideWidgetFilterHidden = {}
		arg_10_0._hideWidgetFilterShown = {}
		arg_10_0._hideWidgetFilterPrev = {}
		arg_10_0._widgetIdToIndex = {}
		arg_10_0._hideWidgetsDirtyIndices = {}
		arg_10_0._nilWidgetSlotCount = 0
		arg_10_0._stateBasedDebugTargetedUpdates = 0
		arg_10_0._stateBasedDebugFullUpdates = 0
		arg_10_0._stateBasedDebugTargetedWidgets = 0
		arg_10_0._stateBasedDebugFullWidgets = 0
		arg_10_0._conditionToWidgetIndexDirty = true

		function arg_10_0._deferredUpdateCallback()
			if arg_10_0 then
				arg_10_0._stateBasedUpdateQueued = false

				arg_10_0:UpdateWidgetsVisibilityStateBased()
			end
		end

		arg_10_0:registerOmnvarHandler(@o"0x324B9117218E769C", function(arg_13_0)
			var_0_5(arg_13_0, var_0_1)
		end)
		arg_10_0:registerEventHandler(@x"0xFEF579A469140902", function(arg_14_0)
			var_0_7(arg_14_0)
		end)
		arg_10_0:registerEventHandler(@x"0x1128387FF0E31F2B", function(arg_15_0)
			var_0_5(arg_15_0, var_0_2)
		end)
		arg_10_0:registerEventHandler(@x"0x866898A7E987B20F", function(arg_16_0)
			var_0_5(arg_16_0, var_0_2)
		end)
	else
		arg_10_0:registerOmnvarHandler(@o"0x324B9117218E769C", LUI.HUD.UpdateWidgetsVisibility)
		arg_10_0:registerEventHandler(@x"0xFEF579A469140902", LUI.HUD.UpdateWidgetsVisibility)
		arg_10_0:registerEventHandler(@x"0x1128387FF0E31F2B", function(arg_17_0)
			arg_17_0:UpdateWidgetsVisibility()
		end)
		arg_10_0:registerEventHandler(@x"0x866898A7E987B20F", function(arg_18_0)
			arg_18_0:UpdateWidgetsVisibility()
		end)
	end

	arg_10_0:registerEventHandler(Defines[@x"0x84A37C9E741086F0"], function(arg_19_0, arg_19_1)
		local var_19_0
		local var_19_1 = arg_19_1.menu .. "." .. arg_19_1.registrationIndex
		local var_19_2 = HUD_INPUT.Layer.Instance[arg_10_1]

		if var_19_2.Registry[var_19_1] ~= nil then
			return true
		end

		local var_19_3 = MenuBuilder.BuildRegisteredType(arg_19_1.menu, {
			registrationIndex = arg_19_1.registrationIndex
		})

		var_19_3.id = arg_19_1.menu

		if HUD_INPUT[@x"0x6ABBC63FDE85D0DA"](@x"0x0000000000000000" .. arg_19_1.menu) then
			HUD_INPUT[@x"0x8385375E82D638E2"](var_19_3, arg_10_1, var_19_3.inputRule)
		else
			var_19_2:addElement(var_19_3)
		end

		if HUD_INPUT[@x"0x47FA26D91AC23E91"](arg_10_1) > 0 then
			local var_19_4 = LUI.ScoreboardLayer and LUI.ScoreboardLayer:GetInstance()

			if var_19_4 then
				var_19_4:CloseScoreboard()
			end
		end

		var_19_3._key = var_19_1

		local var_19_5 = LUI.DataSourceInControllerModel.new(var_19_1 .. ".close_current_menu")
		local var_19_6 = arg_19_0:SubscribeToModel(var_19_5:GetModel(arg_10_1), function(arg_20_0)
			local var_20_0 = HUD_INPUT.Layer.Instance[arg_10_1]
			local var_20_1 = var_20_0.Registry[var_19_3._key]

			var_20_0.Registry[var_19_3._key] = nil

			if HUD_INPUT[@x"0x6ABBC63FDE85D0DA"](@x"0x0000000000000000" .. arg_19_1.menu) then
				HUD_INPUT[@x"0x2CA5D6EE3C1633F6"](var_19_3, arg_10_1)
			else
				var_20_0:RemoveElement(var_19_3)
				var_19_3:closeTree()
			end

			arg_19_0:UnsubscribeFromModel(var_20_1)
		end, true)

		var_19_2.Registry[var_19_1] = var_19_6

		return true
	end)

	if var_10_0 then
		arg_10_0:SubscribeToModel(DataSources.alwaysLoaded.player.currentWeapon:GetModel(arg_10_1), function(arg_21_0, arg_21_1)
			var_0_7(arg_21_1)
		end, true)
	else
		arg_10_0:SubscribeToModel(DataSources.alwaysLoaded.player.currentWeapon:GetModel(arg_10_1), function(arg_22_0, arg_22_1)
			arg_22_1:UpdateWidgetsVisibility()
		end, true)
	end

	if Engine[@x"0xB74423E76DECE3E4"]() then
		arg_10_0:registerEventHandler(@x"0x5ECFF61D5B41F5D8", LUI.HUD.OpenSaveDataErrorDialog)
	end

	if Engine[@x"0x09258F49F515F97B"]() then
		if var_10_0 then
			arg_10_0:SubscribeToModel(_DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0x7D6116036B28A917"]:GetModel(arg_10_1), function(arg_23_0, arg_23_1)
				var_0_5(arg_23_1, var_0_3)
			end, true)
		else
			arg_10_0:SubscribeToModel(_DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0x7D6116036B28A917"]:GetModel(arg_10_1), function(arg_24_0, arg_24_1)
				arg_24_1:UpdateWidgetsVisibility()
			end, true)
		end
	end

	if not Engine[@x"0x112586A3F4FB490E"]() then
		AUTOMATEDTEST[@x"0xDDB228F83CB65C26"]({
			root = arg_10_0.root,
			controllerIndex = arg_10_1
		})
	end

	arg_10_0.staggeredWidgets = {}

	local var_10_1 = arg_10_0:Wait(16)
	local var_10_2

	local function var_10_3(arg_25_0)
		if #arg_25_0.staggeredWidgets > 0 then
			local var_25_0 = table.remove(arg_25_0.staggeredWidgets, 1)

			var_25_0.wrapper._widget = arg_25_0:AddWidgetInternal(var_25_0.wrapper, var_25_0.name, var_25_0.options)

			var_25_0.wrapper:addElement(var_25_0.wrapper._widget)

			if #arg_25_0.staggeredWidgets > 0 then
				arg_25_0:Wait(16).onComplete = var_10_3
			end
		end
	end

	local var_10_4 = Game[@x"0xA55FDDE5204B925F"]()
	local var_10_5 = var_10_4[@x"0xEAA859397FB93649"]
	local var_10_6 = var_10_4[@x"0xFE90996C62F7F26A"]

	if not String.IsNilOrEmpty(var_10_5) and var_10_6 then
		local var_10_7 = {}

		arg_10_0[@x"0x9A294D67A598D3D3"] = var_10_7
		var_10_7[@x"0x398ECBE49765F51E"] = var_10_5
		var_10_7[@x"0x2EBE81CC8BE8708E"] = 0
		var_10_7[@x"0x54BBDC6C24239467"] = {}
		var_10_7[@x"0x8E467305FCF5FFEB"] = {}
		var_10_7[@x"0x0F20C9A4F08A135B"] = {}
		var_10_7[@x"0xC0F79C3DFF18EBBE"] = {}

		local var_10_8 = Engine[@x"0xF06093D047200548"](var_10_6)
		local var_10_9 = var_10_8 and var_10_8[@x"0xF8604226688924F0"]
		local var_10_10

		for iter_10_0, iter_10_1 in pairs(var_10_9) do
			var_10_7[@x"0x54BBDC6C24239467"][iter_10_0] = iter_10_1[@x"0xA4889F0B8F818A85"]
			var_10_7[@x"0x8E467305FCF5FFEB"][iter_10_0] = {}
			var_10_7[@x"0x0F20C9A4F08A135B"][iter_10_0] = {}
			var_10_7[@x"0xC0F79C3DFF18EBBE"][iter_10_0] = {}

			local var_10_11 = iter_10_1[@x"0x2D1534FCDD268422"]

			for iter_10_2, iter_10_3 in pairs(var_10_11) do
				iter_10_3 = iter_10_3[@x"0x39C418C11A18AD90"]

				if iter_10_3[@x"0xA79439EF7BFA9C2D"] == "HUDWidget" then
					if not String.IsNilOrEmpty(iter_10_3[@x"0xC07F0119E3154625"]) then
						var_10_7[@x"0x8E467305FCF5FFEB"][iter_10_0][iter_10_3[@x"0xC07F0119E3154625"]] = true
						var_10_7[@x"0x0F20C9A4F08A135B"][iter_10_0][iter_10_3[@x"0xC07F0119E3154625"] .. "Wrapper"] = true
					end
				elseif iter_10_3[@x"0xA79439EF7BFA9C2D"] == "ScriptedWidget" and iter_10_3[@x"0xC07F0119E3154625"] ~= nil then
					var_10_7[@x"0xC0F79C3DFF18EBBE"][iter_10_0][iter_10_3[@x"0xC07F0119E3154625"]] = true
				end
			end
		end

		if var_10_0 then
			arg_10_0:registerOmnvarHandler(var_10_7[@x"0x398ECBE49765F51E"], function(arg_26_0, arg_26_1)
				local var_26_0 = arg_26_1.value
				local var_26_1 = arg_26_0[@x"0x9A294D67A598D3D3"]

				if var_26_0 ~= var_26_1[@x"0x2EBE81CC8BE8708E"] then
					local var_26_2 = arg_26_0._hideWidgetFilterPrev

					Table.Clear(var_26_2)

					local var_26_3 = var_26_1[@x"0x925ED334B99F99FD"]

					if var_26_3 then
						for iter_26_0, iter_26_1 in pairs(var_26_3) do
							var_26_2[iter_26_0] = true
						end
					end

					local var_26_4 = var_26_1[@x"0xFFA9915068728EAA"]

					var_26_1[@x"0x2EBE81CC8BE8708E"] = var_26_0

					local var_26_5, var_26_6 = arg_26_0:BuildHideWidgetFilter(arg_26_0.controllerIndex)

					var_26_1[@x"0x925ED334B99F99FD"] = var_26_5
					var_26_1[@x"0xFFA9915068728EAA"] = var_26_6

					local var_26_7 = arg_26_0._hideWidgetsDirtyIndices

					Table.Clear(var_26_7)

					local var_26_8 = arg_26_0._widgetIdToIndex
					local var_26_9 = false

					if var_26_5 then
						for iter_26_2, iter_26_3 in pairs(var_26_5) do
							if not var_26_2[iter_26_2] then
								local var_26_10 = var_26_8[iter_26_2]

								if var_26_10 then
									var_26_7[var_26_10] = true
									var_26_9 = true
								end
							end
						end
					end

					for iter_26_4, iter_26_5 in pairs(var_26_2) do
						if not var_26_5 or not var_26_5[iter_26_4] then
							local var_26_11 = var_26_8[iter_26_4]

							if var_26_11 then
								var_26_7[var_26_11] = true
								var_26_9 = true
							end
						end
					end

					if var_26_4 ~= var_26_6 then
						var_26_9 = false
					end

					arg_26_0._hideWidgetsFilterDirty = true
					arg_26_0._hideWidgetsDirtyIndicesValid = var_26_9

					arg_26_0:QueueDeferredVisibilityUpdate()
				end
			end)
		else
			arg_10_0:registerOmnvarHandler(var_10_7[@x"0x398ECBE49765F51E"], function(arg_27_0, arg_27_1)
				arg_27_0:UpdateWidgetsVisibility()
			end)
		end
	end

	LUI.HUD._activeHudsByController[arg_10_1] = arg_10_0

	Engine[@x"0xDB04FB1143EFB79E"]()

	var_10_1.onComplete = var_10_3
end

function LUI.HUD.AddWidgetInternal(arg_28_0, arg_28_1, arg_28_2, arg_28_3)
	return HUDUtils[@x"0x2B1092913F5EEC61"](arg_28_0.controllerIndex, arg_28_1, arg_28_2, arg_28_3)
end

function LUI.HUD.AddOverlay(arg_29_0, arg_29_1)
	local var_29_0 = LUI.UIElement.new()

	var_29_0.id = "overlayContainer"

	var_29_0:setPriority(100)
	arg_29_0:addElement(var_29_0)

	local var_29_1 = LUI.UIElement.new()

	var_29_1.id = "underlayContainer"

	var_29_1:setPriority(-100)
	arg_29_0:addElement(var_29_1)

	arg_29_0._overlay = arg_29_1.new(arg_29_0.controllerIndex, var_29_0, var_29_1)

	arg_29_0:addElement(arg_29_0._overlay)
end

function LUI.HUD.GetWidgetInternal(arg_30_0, arg_30_1)
	if arg_30_1 then
		return arg_30_1._widget
	end
end

function LUI.HUD.AddWidget(arg_31_0, arg_31_1, arg_31_2)
	return HUDUtils[@x"0xC156D9425A4ECE68"](arg_31_0, arg_31_1, arg_31_2)
end

function LUI.HUD.RemoveWidget(arg_32_0, arg_32_1)
	if arg_32_0._useStateBasedVisibility then
		local var_32_0 = arg_32_0.allWidgets
		local var_32_1 = arg_32_0._allWidgetsCount or #var_32_0
		local var_32_2

		for iter_32_0 = 1, var_32_1 do
			if var_32_0[iter_32_0] == arg_32_1 then
				var_32_0[iter_32_0] = nil

				local var_32_3 = arg_32_1[@x"0x08B72E07B55C3AC0"]

				if arg_32_0._widgetIdToIndex and var_32_3 then
					arg_32_0._widgetIdToIndex[var_32_3] = nil
				end

				local var_32_4 = (arg_32_0._nilWidgetSlotCount or 0) + 1

				arg_32_0._nilWidgetSlotCount = var_32_4

				if var_32_4 >= 50 and not arg_32_0._compactionQueued then
					arg_32_0._compactionQueued = true

					Frame.End:Queue(function()
						arg_32_0:CompactAllWidgets()
					end)
				end

				break
			end
		end
	else
		local var_32_5 = LUI.IsItemInArray(arg_32_0.allWidgets, arg_32_1)

		if var_32_5 then
			table.remove(arg_32_0.allWidgets, var_32_5)
		end
	end

	arg_32_1:closeTree()

	arg_32_1 = nil
end

function LUI.HUD.CompactAllWidgets(arg_34_0)
	arg_34_0._compactionQueued = false

	local var_34_0 = arg_34_0.allWidgets
	local var_34_1 = arg_34_0._allWidgetsCount or #var_34_0
	local var_34_2 = 0
	local var_34_3 = arg_34_0._widgetIdToIndex

	if var_34_3 then
		Table.Clear(var_34_3)
	else
		var_34_3 = {}
		arg_34_0._widgetIdToIndex = var_34_3
	end

	local var_34_4

	for iter_34_0 = 1, var_34_1 do
		local var_34_5 = var_34_0[iter_34_0]

		if var_34_5 then
			var_34_2 = var_34_2 + 1
			var_34_0[var_34_2] = var_34_5

			local var_34_6 = var_34_5[@x"0x08B72E07B55C3AC0"]

			if var_34_6 then
				var_34_3[var_34_6] = var_34_2
			end
		end
	end

	for iter_34_1 = var_34_2 + 1, var_34_1 do
		var_34_0[iter_34_1] = nil
	end

	arg_34_0._allWidgetsCount = var_34_2
	arg_34_0._nilWidgetSlotCount = 0
	arg_34_0._conditionToWidgetIndexDirty = true

	if arg_34_0._allConditions then
		arg_34_0:MarkAllDirty(arg_34_0._allConditions)
		arg_34_0:QueueDeferredVisibilityUpdate()
	end
end

function LUI.HUD.SetWidgetVisibility(arg_35_0, arg_35_1, arg_35_2, arg_35_3)
	local var_35_0 = arg_35_0._visibilityChangedEvent

	var_35_0.visible = arg_35_3

	LUI.UIElement.processEvent(arg_35_1, var_35_0)

	local var_35_1 = arg_35_1._style and arg_35_1._style.setProps and arg_35_1._style.setProps.opacity or 1

	if arg_35_3 then
		arg_35_1:ShowImmediately()
		arg_35_1:SetGlitchAmount(0)
		arg_35_1:SetAlpha(var_35_1)
		arg_35_1:SetRGB(COLORS[@x"0xCED973885856E206"])
	end

	if arg_35_2 == "snap" then
		if arg_35_3 then
			arg_35_1:SetAlpha(var_35_1)
		else
			arg_35_1:SetAlpha(0)
		end
	elseif arg_35_2 == "fade" then
		if arg_35_3 then
			arg_35_1:SetAlpha(0)
			arg_35_1:SetAlpha(var_35_1, 150)
		else
			arg_35_1:SetAlpha(var_35_1)
			arg_35_1:SetAlpha(0, 150)
		end
	elseif arg_35_2 == "glitch" then
		arg_35_1:SetRGB(arg_35_3 and COLORS[@x"0xCED973885856E206"] or SWATCHES[@x"0x331408192FB5B5C6"][@x"0x129FAC0AE1DF7C8F"], 0)
		arg_35_1:SetAlpha(var_35_1)
		arg_35_1:SetGlitchAmount(arg_35_3 and 1 or 0.5)

		arg_35_1:SetGlitchAmount(arg_35_3 and 0.5 or 1, arg_35_3 and 300 or 600).onComplete = function()
			arg_35_1:SetAlpha(arg_35_3 and var_35_1 or 0)
			arg_35_1:SetGlitchAmount(0)
		end
	elseif not arg_35_1:PlayHUDWidgetAnimation(arg_35_2, arg_35_3) and not arg_35_3 then
		arg_35_1:SetAlpha(0)
	end
end

local function var_0_13(arg_37_0, arg_37_1, arg_37_2, arg_37_3, arg_37_4, arg_37_5)
	if arg_37_1 then
		local var_37_0 = #arg_37_1

		for iter_37_0 = 1, var_37_0 do
			local var_37_1 = arg_37_1[iter_37_0]

			arg_37_3[var_37_1] = true

			if not arg_37_4[var_37_1] then
				arg_37_4[var_37_1] = true
				arg_37_2[var_37_1] = (arg_37_2[var_37_1] or 0) + 1
			end
		end
	end
end

local function var_0_14(arg_38_0, arg_38_1, arg_38_2, arg_38_3, arg_38_4, arg_38_5)
	if arg_38_1 then
		local var_38_0
		local var_38_1
		local var_38_2 = #arg_38_1

		for iter_38_0 = 1, var_38_2 do
			local var_38_3 = arg_38_1[iter_38_0]

			if not arg_38_4[var_38_3] then
				if not arg_38_5[var_38_3] then
					arg_38_5[var_38_3] = true

					local var_38_4 = arg_38_2[var_38_3]

					if not var_38_4 then
						var_38_4 = {}
						arg_38_2[var_38_3] = var_38_4
					end

					var_38_4[#var_38_4 + 1] = arg_38_0
				end

				local var_38_5 = arg_38_3[var_38_3]

				if not var_38_5 then
					var_38_5 = {}
					arg_38_3[var_38_3] = var_38_5
				end

				var_38_5[#var_38_5 + 1] = arg_38_0
			end
		end
	end
end

function LUI.HUD.RebuildConditionToWidgetIndices(arg_39_0)
	local var_39_0 = {}
	local var_39_1 = {}
	local var_39_2 = {}

	arg_39_0._conditionToWidgetIndices = var_39_0
	arg_39_0._conditionToHideWidgetIndices = var_39_1
	arg_39_0._conditionToShowWidgetIndices = var_39_2

	local var_39_3 = arg_39_0._widgetIdToIndex

	Table.Clear(var_39_3)

	local var_39_4 = arg_39_0.allWidgets
	local var_39_5 = arg_39_0._allWidgetsCount or #var_39_4
	local var_39_6
	local var_39_7 = {}
	local var_39_8 = {}
	local var_39_9 = {}
	local var_39_10 = {}
	local var_39_11 = Table.Clear

	for iter_39_0 = 1, var_39_5 do
		local var_39_12 = var_39_4[iter_39_0]

		if not var_39_12 then
			-- block empty
		else
			local var_39_13 = var_39_12[@x"0x08B72E07B55C3AC0"]

			if var_39_13 then
				var_39_3[var_39_13] = iter_39_0
			end

			var_39_11(var_39_10)
			var_0_13(var_39_13, var_39_12._showConditions, var_39_7, var_39_9, var_39_10, var_39_6)
			var_0_13(var_39_13, var_39_12._hideConditions, var_39_7, var_39_8, var_39_10, var_39_6)
		end
	end

	local var_39_14 = math.floor(var_39_5 * 0.9)
	local var_39_15 = {}

	arg_39_0._globalConditions = var_39_15

	for iter_39_1, iter_39_2 in pairs(var_39_7) do
		if var_39_14 <= iter_39_2 then
			var_39_15[iter_39_1] = true
			var_39_0[iter_39_1] = true

			if var_39_8[iter_39_1] then
				var_39_1[iter_39_1] = true
			end

			if var_39_9[iter_39_1] then
				var_39_2[iter_39_1] = true
			end
		end
	end

	for iter_39_3 = 1, var_39_5 do
		local var_39_16 = var_39_4[iter_39_3]

		if not var_39_16 then
			-- block empty
		else
			var_39_11(var_39_10)
			var_0_14(iter_39_3, var_39_16._showConditions, var_39_0, var_39_2, var_39_15, var_39_10)
			var_0_14(iter_39_3, var_39_16._hideConditions, var_39_0, var_39_1, var_39_15, var_39_10)
		end
	end
end

function LUI.HUD.FilterWidgetsToToggle(arg_40_0, arg_40_1, arg_40_2)
	if arg_40_0._useStateBasedVisibility then
		return
	end

	local var_40_0 = arg_40_0[@x"0x9A294D67A598D3D3"]

	if var_40_0 and var_40_0[@x"0x398ECBE49765F51E"] then
		local var_40_1 = Game[@x"0x628624DEF6F708C8"](arg_40_1, var_40_0[@x"0x398ECBE49765F51E"])

		if var_40_1 > 0 then
			local var_40_2 = {}
			local var_40_3 = {}
			local var_40_4 = var_0_11(var_40_0, var_40_1, var_40_2, var_40_3, nil)
			local var_40_5 = false

			if var_40_4 then
				local var_40_6 = pairs

				for iter_40_0, iter_40_1 in var_40_6(var_40_2) do
					var_40_3[iter_40_0] = nil
				end

				for iter_40_2, iter_40_3 in var_40_6(arg_40_2) do
					if not var_40_3[iter_40_3[@x"0x08B72E07B55C3AC0"]] then
						arg_40_2[iter_40_2] = nil
						var_40_5 = true
					end
				end
			else
				local var_40_7 = #arg_40_2
				local var_40_8

				for iter_40_4 = 1, var_40_7 do
					local var_40_9 = arg_40_2[iter_40_4]

					if var_40_9 and var_40_2[var_40_9[@x"0x08B72E07B55C3AC0"]] then
						arg_40_2[iter_40_4] = nil
						var_40_5 = true
					end
				end
			end

			if var_40_5 then
				Table.RemoveNilFromLinearArray(arg_40_2)
			end
		end
	end
end

function LUI.HUD.SetAnimationsOverride(arg_41_0, arg_41_1)
	arg_41_0._animationsOverride = arg_41_1
end

function LUI.HUD.ClearAnimationsOverride(arg_42_0)
	arg_42_0._animationsOverride = nil
end

function var_0_0(arg_43_0)
	local var_43_0 = math.max(arg_43_0._numVisUpdatesThisFrame - 1, 1)
	local var_43_1 = (arg_43_0._totalMemoryVisUpdate or 0) / var_43_0
	local var_43_2 = (arg_43_0._totalTimeVisUpdate or 0) / var_43_0
	local var_43_3 = arg_43_0._highestMemUsageVisUpdate
	local var_43_4 = arg_43_0._highestTimeVisUpdate

	Engine[@x"0xE15D98DF5F61904B"](arg_43_0.controllerIndex, "dlog_event_hud_updatewidgetsvisibility_cost", {
		[@x"0x116C75E7876F37F5"] = var_43_3,
		[@x"0xD89763256E6CA4C2"] = var_43_1,
		[@x"0x5E92F6DDC29FEEC5"] = var_43_4,
		[@x"0x6332C75E8183DBB4"] = var_43_2,
		[@x"0xBF20913C74DC1E75"] = var_43_0,
		[@x"0xB5E13B05AF6969A0"] = arg_43_0.id,
		[@x"0xC49B7BAACB86E9F2"] = GameType[@x"0x9DF4D8421183EFC9"](),
		[@x"0xDEA7A5C5355C28A1"] = arg_43_0._totalMemoryVisUpdate,
		[@x"0x7522D1616B272587"] = arg_43_0._totalTimeVisUpdate,
		[@x"0x1C3493959DD41256"] = arg_43_0._useStateBasedVisibility == true,
		[@x"0x101CF244618676FC"] = arg_43_0._conditionsChanged or ""
	})

	arg_43_0._highestMemUsageVisUpdate = nil
	arg_43_0._highestTimeVisUpdate = nil
	arg_43_0._totalMemoryVisUpdate = nil
	arg_43_0._totalTimeVisUpdate = nil
	arg_43_0._numVisUpdatesThisFrame = nil
	arg_43_0._conditionsChanged = nil
end

local function var_0_15(arg_44_0, arg_44_1, arg_44_2, arg_44_3)
	local var_44_0 = arg_44_0._numVisUpdatesThisFrame or 1
	local var_44_1 = Engine[@x"0x3799EA343767F198"]() - arg_44_2

	if var_44_1 > (arg_44_0._highestMemUsageVisUpdate or 0) then
		arg_44_0._highestMemUsageVisUpdate = var_44_1
	end

	arg_44_0._totalMemoryVisUpdate = (arg_44_0._totalMemoryVisUpdate or 0) + var_44_1

	local var_44_2 = Engine[@x"0xDED124D2764761D2"]() - arg_44_1

	if var_44_2 > (arg_44_0._highestTimeVisUpdate or 0) then
		arg_44_0._highestTimeVisUpdate = var_44_2
	end

	arg_44_0._totalTimeVisUpdate = (arg_44_0._totalTimeVisUpdate or 0) + var_44_2
	arg_44_0._conditionsChanged = arg_44_0._conditionsChanged and arg_44_0._conditionsChanged .. ", " .. arg_44_3 or arg_44_3
	arg_44_0._numVisUpdatesThisFrame = var_44_0 + 1

	if not arg_44_0._frameDeferredLogActive then
		arg_44_0._frameDeferredLogActive = true

		Frame.End:Queue(arg_44_0._deferredLogCallback)
	end
end

function LUI.HUD.BuildHideWidgetFilter(arg_45_0, arg_45_1)
	local var_45_0 = arg_45_0[@x"0x9A294D67A598D3D3"][@x"0x2EBE81CC8BE8708E"]

	if var_45_0 <= 0 then
		return nil, nil
	end

	local var_45_1 = arg_45_0._hideWidgetFilterHidden
	local var_45_2 = arg_45_0._hideWidgetFilterShown

	Table.Clear(var_45_1)
	Table.Clear(var_45_2)

	local var_45_3
	local var_45_4 = pairs
	local var_45_5 = LUI.ScriptedWidgetLayer.GetContainer(arg_45_0, arg_45_1)
	local var_45_6 = var_45_5 and var_45_5.ActiveTypes

	if var_0_11(arg_45_0[@x"0x9A294D67A598D3D3"], var_45_0, var_45_1, var_45_2, var_45_6) then
		for iter_45_0, iter_45_1 in var_45_4(var_45_1) do
			var_45_2[iter_45_0] = nil
		end

		return var_45_2, "exclude"
	else
		return var_45_1, "include"
	end
end

function LUI.HUD.ResolveWidgetVisibility(arg_46_0, arg_46_1, arg_46_2)
	arg_46_2 = arg_46_2 or arg_46_0._conditionCache

	if arg_46_1._ignoreVisibility then
		return true
	end

	local var_46_0 = arg_46_1._activeHideCount

	if var_46_0 then
		if var_46_0 > 0 then
			return false
		end

		if arg_46_1._showConditions then
			if arg_46_1._activeShowCount > 0 then
				return true
			end

			return arg_46_1._visibleByDefault or false
		end

		return true
	end

	if arg_46_1._hideConditions then
		local var_46_1 = #arg_46_1._hideConditions

		for iter_46_0 = 1, var_46_1 do
			if arg_46_2[arg_46_1._hideConditions[iter_46_0]] then
				return false
			end
		end
	end

	if arg_46_1._showConditions then
		local var_46_2 = #arg_46_1._showConditions

		for iter_46_1 = 1, var_46_2 do
			if arg_46_2[arg_46_1._showConditions[iter_46_1]] then
				return true
			end
		end

		return arg_46_1._visibleByDefault or false
	end

	return true
end

function LUI.HUD.ResolveWidgetAnimations(arg_47_0, arg_47_1, arg_47_2)
	arg_47_2 = arg_47_2 or arg_47_0._conditionCache

	if arg_47_1._conditionAnimations then
		local var_47_0 = #arg_47_1._conditionAnimations

		for iter_47_0 = 1, var_47_0 do
			local var_47_1 = arg_47_1._conditionAnimations[iter_47_0]

			if arg_47_2[var_47_1.condition] then
				return var_47_1.animations
			end
		end
	end

	local var_47_2 = arg_47_0._conditionAnimationPriority

	if var_47_2 then
		local var_47_3 = #var_47_2

		for iter_47_1 = 1, var_47_3 do
			local var_47_4 = var_47_2[iter_47_1]

			if arg_47_2[var_47_4.condition] then
				return var_47_4.animations
			end
		end
	end

	return nil
end

local var_0_16 = {
	off = "fade",
	on = "fade"
}
local var_0_17 = {
	off = "snap",
	on = "snap"
}

local function var_0_18(arg_48_0, arg_48_1, arg_48_2)
	if arg_48_0._ignoreVisibility then
		return true
	end

	local var_48_0

	if arg_48_0._activeHideCount > 0 then
		var_48_0 = false
	elseif arg_48_0._showConditions then
		var_48_0 = arg_48_0._activeShowCount > 0 or arg_48_0._visibleByDefault or false
	else
		var_48_0 = true
	end

	if var_48_0 and arg_48_1 then
		local var_48_1 = arg_48_0[@x"0x08B72E07B55C3AC0"]

		if arg_48_2 then
			if not arg_48_1[var_48_1] then
				var_48_0 = false
			end
		elseif arg_48_1[var_48_1] then
			var_48_0 = false
		end
	end

	return var_48_0
end

local function var_0_19(arg_49_0, arg_49_1, arg_49_2, arg_49_3, arg_49_4)
	local var_49_0 = arg_49_1 and arg_49_1[arg_49_0[@x"0x08B72E07B55C3AC0"]]

	if not var_49_0 then
		if arg_49_2 then
			var_49_0 = arg_49_2
		else
			local var_49_1 = arg_49_0._conditionAnimations

			if var_49_1 then
				local var_49_2 = #var_49_1

				for iter_49_0 = 1, var_49_2 do
					local var_49_3 = var_49_1[iter_49_0]

					if arg_49_3[var_49_3.condition] then
						var_49_0 = var_49_3.animations

						break
					end
				end
			end

			var_49_0 = var_49_0 or arg_49_4
		end
	end

	return var_49_0
end

local function var_0_20(arg_50_0, arg_50_1, arg_50_2, arg_50_3, arg_50_4)
	local var_50_0

	if not arg_50_2 then
		arg_50_1._nextOnAnimation = arg_50_3.on
		var_50_0 = arg_50_3.off
	else
		var_50_0 = arg_50_1._nextOnAnimation or arg_50_3.on or "bootup"
		arg_50_1._nextOnAnimation = nil
	end

	arg_50_0:SetWidgetVisibility(arg_50_1, var_50_0, arg_50_2)

	arg_50_1._widgetVisible = arg_50_2

	var_0_12(arg_50_1, arg_50_4, arg_50_2)
end

local function var_0_21(arg_51_0, arg_51_1)
	var_0_9(arg_51_0, arg_51_1)
end

local function var_0_22(arg_52_0, arg_52_1, arg_52_2, arg_52_3)
	if arg_52_1 then
		local var_52_0 = #arg_52_1

		for iter_52_0 = 1, var_52_0 do
			local var_52_1 = arg_52_0[arg_52_1[iter_52_0]]
			local var_52_2 = var_52_1 and var_52_1[arg_52_3]

			if var_52_1 and var_52_2 then
				var_52_1[arg_52_3] = var_52_2 + arg_52_2
			end
		end
	end
end

local function var_0_23(arg_53_0, arg_53_1, arg_53_2)
	var_0_22(arg_53_0, arg_53_1, arg_53_2, "_activeHideCount")
end

local function var_0_24(arg_54_0, arg_54_1, arg_54_2)
	var_0_22(arg_54_0, arg_54_1, arg_54_2, "_activeShowCount")
end

function LUI.HUD.UpdateWidgetsVisibilityStateBased(arg_55_0)
	local var_55_0 = arg_55_0.controllerIndex
	local var_55_1 = false
	local var_55_2 = 0
	local var_55_3
	local var_55_4
	local var_55_5 = CONDITIONS[@x"0xDAFC2A611CB72905"]() and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x36B8DA842ECA9AAA")

	if var_55_5 then
		var_55_3 = Engine[@x"0xDED124D2764761D2"]()
		var_55_4 = Engine[@x"0x3799EA343767F198"]()
	end

	local var_55_6 = VISIBILITY_CONDITIONS
	local var_55_7 = arg_55_0._conditionCache
	local var_55_8 = arg_55_0._conditionDirty
	local var_55_9 = arg_55_0._localConditions
	local var_55_10 = arg_55_0.allWidgets

	if arg_55_0._conditionToWidgetIndexDirty then
		arg_55_0:RebuildConditionToWidgetIndices()

		arg_55_0._conditionToWidgetIndexDirty = nil
	end

	local var_55_11 = false
	local var_55_12 = arg_55_0._changedConditionNames
	local var_55_13 = 0
	local var_55_14 = arg_55_0._conditionToHideWidgetIndices
	local var_55_15 = arg_55_0._conditionToShowWidgetIndices
	local var_55_16 = var_55_14 ~= nil
	local var_55_17 = var_55_15 ~= nil
	local var_55_18 = arg_55_0._globalConditions
	local var_55_19 = false
	local var_55_20 = arg_55_0._allWidgetsCount or #var_55_10

	arg_55_0._allWidgetsCount = var_55_20

	local var_55_21 = arg_55_0._conditionDirtyArray
	local var_55_22 = arg_55_0._conditionDirtyCount

	for iter_55_0 = 1, var_55_22 do
		local var_55_23 = var_55_21[iter_55_0]
		local var_55_24 = var_55_9 and var_55_9[var_55_23] or var_55_6[var_55_23]

		if not var_55_24 or not var_55_24.conditionFunc then
			-- block empty
		else
			local var_55_25 = var_55_24.conditionFunc(var_55_0) or false
			local var_55_26 = var_55_7[var_55_23]

			var_55_7[var_55_23] = var_55_25

			if var_55_26 == var_55_25 then
				-- block empty
			else
				var_55_11 = true
				var_55_13 = var_55_13 + 1
				var_55_12[var_55_13] = var_55_23

				local var_55_27 = var_55_25 and 1 or -1

				if var_55_18 and var_55_18[var_55_23] then
					var_55_19 = true
				elseif not var_55_19 then
					if var_55_16 and var_55_17 then
						var_0_23(var_55_10, var_55_14[var_55_23], var_55_27)
						var_0_24(var_55_10, var_55_15[var_55_23], var_55_27)
					elseif var_55_16 then
						var_0_23(var_55_10, var_55_14[var_55_23], var_55_27)
					elseif var_55_17 then
						var_0_24(var_55_10, var_55_15[var_55_23], var_55_27)
					end
				end
			end
		end
	end

	Table.Clear(var_55_21)
	Table.Clear(var_55_8)

	arg_55_0._conditionDirtyCount = 0

	local var_55_28 = arg_55_0._conditionCallbacks

	if var_55_11 and var_55_28 then
		for iter_55_1 = 1, var_55_13 do
			local var_55_29 = var_55_12[iter_55_1]
			local var_55_30 = var_55_28[var_55_29]

			if var_55_30 then
				local var_55_31 = var_55_7[var_55_29]
				local var_55_32 = #var_55_30

				for iter_55_2 = 1, var_55_32 do
					var_55_30[iter_55_2](arg_55_0, var_55_31, var_55_0)
				end
			end
		end
	end

	local var_55_33 = false

	if arg_55_0._hideWidgetsFilterDirty then
		var_55_33 = true
		arg_55_0._hideWidgetsFilterDirty = nil
	end

	local var_55_34 = arg_55_0._animationsOverride

	if not var_55_11 and not var_55_33 and arg_55_0.initialized and not var_55_34 then
		if var_55_5 then
			var_0_15(arg_55_0, var_55_3, var_55_4)
		end

		return
	end

	local var_55_35 = arg_55_0._conditionToWidgetIndices
	local var_55_36 = arg_55_0._dirtyWidgetSet

	Table.Clear(var_55_36)

	local var_55_37
	local var_55_38 = arg_55_0._dirtyWidgetArray
	local var_55_39 = 0

	if not var_55_34 and var_55_35 then
		if var_55_11 then
			if var_55_19 then
				var_55_37 = nil
			else
				var_55_37 = var_55_36

				for iter_55_3 = 1, var_55_13 do
					local var_55_40 = var_55_35[var_55_12[iter_55_3]]

					if var_55_40 then
						if var_55_40 == true then
							var_55_37 = nil
							var_55_39 = 0

							break
						end

						local var_55_41 = #var_55_40

						for iter_55_4 = 1, var_55_41 do
							local var_55_42 = var_55_40[iter_55_4]

							if not var_55_36[var_55_42] then
								var_55_36[var_55_42] = true
								var_55_39 = var_55_39 + 1
								var_55_38[var_55_39] = var_55_42
							end
						end
					end
				end
			end
		end

		if not var_55_19 then
			if var_55_33 and arg_55_0._hideWidgetsDirtyIndicesValid then
				var_55_37 = var_55_37 or var_55_36

				local var_55_43 = arg_55_0._hideWidgetsDirtyIndices

				for iter_55_5, iter_55_6 in pairs(var_55_43) do
					if not var_55_36[iter_55_5] then
						var_55_36[iter_55_5] = true
						var_55_39 = var_55_39 + 1
						var_55_38[var_55_39] = iter_55_5
					end
				end

				arg_55_0._hideWidgetsDirtyIndicesValid = nil
			elseif var_55_33 then
				var_55_37 = nil
				arg_55_0._hideWidgetsDirtyIndicesValid = nil
			end
		else
			arg_55_0._hideWidgetsDirtyIndicesValid = nil
		end
	end

	local var_55_44 = arg_55_0[@x"0x9A294D67A598D3D3"]
	local var_55_45 = var_55_44 and var_55_44[@x"0x925ED334B99F99FD"]
	local var_55_46 = var_55_44 and var_55_44[@x"0xFFA9915068728EAA"]
	local var_55_47

	if not arg_55_0.initialized then
		var_55_47 = var_0_17
	elseif var_55_34 then
		var_55_47 = var_55_34
	end

	local var_55_48 = var_0_16

	if not var_55_47 then
		local var_55_49 = arg_55_0._conditionAnimationPriority

		if var_55_49 then
			local var_55_50 = #var_55_49

			for iter_55_7 = 1, var_55_50 do
				local var_55_51 = var_55_49[iter_55_7]

				if var_55_7[var_55_51.condition] then
					var_55_48 = var_55_51.animations

					break
				end
			end
		end
	end

	local var_55_52 = arg_55_0.PostResolveFunc ~= nil
	local var_55_53 = var_55_46 == "exclude"

	if var_55_52 then
		local var_55_54 = arg_55_0._postResolveWidgetsToToggle

		Table.Clear(var_55_54)

		local var_55_55 = 0
		local var_55_56 = arg_55_0._postResolveResolvedVisible

		Table.Clear(var_55_56)

		for iter_55_8 = 1, var_55_20 do
			local var_55_57 = var_55_10[iter_55_8]

			if not var_55_57 then
				-- block empty
			else
				if var_55_19 then
					var_0_21(var_55_7, var_55_57)
				end

				local var_55_58 = var_0_18(var_55_57, var_55_45, var_55_53)

				var_55_56[iter_55_8] = var_55_58

				if var_55_58 then
					var_55_55 = var_55_55 + 1
					var_55_54[var_55_55] = var_55_57
				end
			end
		end

		local var_55_59 = arg_55_0._postResolveAnimOverrides

		Table.Clear(var_55_59)
		arg_55_0:PostResolveFunc(var_55_0, var_55_54, var_55_59)

		local var_55_60 = arg_55_0._postResolveToggleSet

		Table.Clear(var_55_60)

		local var_55_61 = #var_55_54

		for iter_55_9 = 1, var_55_61 do
			var_55_60[var_55_54[iter_55_9][@x"0x08B72E07B55C3AC0"]] = true
		end

		for iter_55_10 = 1, var_55_20 do
			local var_55_62 = var_55_10[iter_55_10]

			if not var_55_62 then
				-- block empty
			elseif var_55_37 and not var_55_37[iter_55_10] and var_55_62._widgetVisible ~= nil then
				-- block empty
			else
				local var_55_63 = var_55_56[iter_55_10]

				if not var_55_62._ignoreVisibility then
					local var_55_64 = var_55_60[var_55_62[@x"0x08B72E07B55C3AC0"]] or false

					if var_55_64 ~= var_55_63 then
						var_55_63 = var_55_64
					end
				end

				if var_55_62._widgetVisible ~= var_55_63 or var_55_34 then
					local var_55_65 = var_0_19(var_55_62, var_55_59, var_55_47, var_55_7, var_55_48)

					var_0_20(arg_55_0, var_55_62, var_55_63, var_55_65, var_55_0)
				end
			end
		end
	elseif var_55_37 and arg_55_0.initialized then
		var_55_1 = true
		var_55_2 = var_55_39

		for iter_55_11 = 1, var_55_39 do
			local var_55_66 = var_55_10[var_55_38[iter_55_11]]

			if var_55_66 then
				local var_55_67 = var_0_18(var_55_66, var_55_45, var_55_53)

				if var_55_66._widgetVisible ~= var_55_67 then
					local var_55_68 = var_0_19(var_55_66, nil, var_55_47, var_55_7, var_55_48)

					var_0_20(arg_55_0, var_55_66, var_55_67, var_55_68, var_55_0)
				end
			end
		end
	else
		var_55_2 = var_55_20

		for iter_55_12 = 1, var_55_20 do
			local var_55_69 = var_55_10[iter_55_12]

			if not var_55_69 then
				-- block empty
			else
				if var_55_19 then
					var_0_21(var_55_7, var_55_69)
				end

				local var_55_70 = var_0_18(var_55_69, var_55_45, var_55_53)

				if var_55_69._widgetVisible ~= var_55_70 or var_55_34 then
					local var_55_71 = var_0_19(var_55_69, nil, var_55_47, var_55_7, var_55_48)

					var_0_20(arg_55_0, var_55_69, var_55_70, var_55_71, var_55_0)
				end
			end
		end
	end

	if var_55_52 then
		var_55_2 = var_55_20
	end

	if var_55_1 then
		arg_55_0._stateBasedDebugTargetedUpdates = (arg_55_0._stateBasedDebugTargetedUpdates or 0) + 1
		arg_55_0._stateBasedDebugTargetedWidgets = (arg_55_0._stateBasedDebugTargetedWidgets or 0) + var_55_2
	else
		arg_55_0._stateBasedDebugFullUpdates = (arg_55_0._stateBasedDebugFullUpdates or 0) + 1
		arg_55_0._stateBasedDebugFullWidgets = (arg_55_0._stateBasedDebugFullWidgets or 0) + var_55_2
	end

	local var_55_72 = var_55_5 and var_55_13 > 0 and table.concat(var_55_12, ", ", 1, var_55_13) or "none"

	Table.Clear(var_55_12)
	Table.Clear(var_55_38)

	if CONDITIONS[@x"0x3CBA16CDDB9DBC99"]() then
		arg_55_0:dispatchEventToRoot({
			name = @x"0x9CFD6F83E1C1ED1B"
		})
	end

	arg_55_0.initialized = true

	if var_55_5 then
		var_0_15(arg_55_0, var_55_3, var_55_4, var_55_72)
	end
end

function LUI.HUD.GetStateBasedVisibilityDebugStats(arg_56_0)
	return {
		targetedUpdates = arg_56_0._stateBasedDebugTargetedUpdates or 0,
		fullUpdates = arg_56_0._stateBasedDebugFullUpdates or 0,
		targetedWidgetsEvaluated = arg_56_0._stateBasedDebugTargetedWidgets or 0,
		fullWidgetsEvaluated = arg_56_0._stateBasedDebugFullWidgets or 0
	}
end

function LUI.HUD.ResetStateBasedVisibilityDebugStats(arg_57_0)
	arg_57_0._stateBasedDebugTargetedUpdates = 0
	arg_57_0._stateBasedDebugFullUpdates = 0
	arg_57_0._stateBasedDebugTargetedWidgets = 0
	arg_57_0._stateBasedDebugFullWidgets = 0
end

function LUI.HUD.QueueDeferredVisibilityUpdate(arg_58_0)
	if arg_58_0._stateBasedUpdateQueued then
		return
	end

	arg_58_0._stateBasedUpdateQueued = true

	Frame.End:Queue(arg_58_0._deferredUpdateCallback)
end

function LUI.HUD.RegisterConditionCallback(arg_59_0, arg_59_1, arg_59_2)
	if not arg_59_0._conditionCallbacks then
		arg_59_0._conditionCallbacks = {}
	end

	local var_59_0 = arg_59_0._conditionCallbacks[arg_59_1]

	if not var_59_0 then
		var_59_0 = {}
		arg_59_0._conditionCallbacks[arg_59_1] = var_59_0
	end

	var_59_0[#var_59_0 + 1] = arg_59_2
end

function LUI.HUD.RegisterCondition(arg_60_0, arg_60_1, arg_60_2)
	if not arg_60_0._localConditions then
		arg_60_0._localConditions = {}
	end

	arg_60_0._localConditions[arg_60_1] = {
		conditionFunc = arg_60_2.conditionFunc
	}

	if arg_60_0._allConditions then
		local var_60_0 = false
		local var_60_1 = arg_60_0._allConditions
		local var_60_2 = #var_60_1

		for iter_60_0 = 1, var_60_2 do
			if var_60_1[iter_60_0] == arg_60_1 then
				var_60_0 = true

				break
			end
		end

		if not var_60_0 then
			var_60_1[var_60_2 + 1] = arg_60_1
		end
	end

	arg_60_0._conditionToWidgetIndexDirty = true

	local var_60_3 = arg_60_0:getRootController()
	local var_60_4 = arg_60_2.conditionFunc(var_60_3) or false

	arg_60_0._conditionCache[arg_60_1] = var_60_4

	if arg_60_2.models then
		for iter_60_1, iter_60_2 in ipairs(arg_60_2.models) do
			arg_60_0:SubscribeToModel(iter_60_2:GetModel(var_60_3), function()
				arg_60_0:MarkDirty(arg_60_1)
				arg_60_0:QueueDeferredVisibilityUpdate()
			end)
		end
	end
end

function LUI.HUD.MarkDirty(arg_62_0, arg_62_1)
	if not arg_62_0._conditionDirty[arg_62_1] then
		arg_62_0._conditionDirty[arg_62_1] = true

		local var_62_0 = arg_62_0._conditionDirtyCount + 1

		arg_62_0._conditionDirtyArray[var_62_0] = arg_62_1
		arg_62_0._conditionDirtyCount = var_62_0
	end
end

function LUI.HUD.MarkAllDirty(arg_63_0, arg_63_1)
	local var_63_0 = arg_63_0._conditionDirty
	local var_63_1 = arg_63_0._conditionDirtyArray
	local var_63_2 = arg_63_0._conditionDirtyCount
	local var_63_3 = #arg_63_1

	for iter_63_0 = 1, var_63_3 do
		local var_63_4 = arg_63_1[iter_63_0]

		if not var_63_0[var_63_4] then
			var_63_0[var_63_4] = true
			var_63_2 = var_63_2 + 1
			var_63_1[var_63_2] = var_63_4
		end
	end

	arg_63_0._conditionDirtyCount = var_63_2
end

function LUI.HUD.EvaluateAndCache(arg_64_0, arg_64_1, arg_64_2)
	local var_64_0 = arg_64_0._localConditions
	local var_64_1 = var_64_0 and var_64_0[arg_64_1] or VISIBILITY_CONDITIONS[arg_64_1]

	if not var_64_1 or not var_64_1.conditionFunc then
		return false
	end

	local var_64_2 = var_64_1.conditionFunc(arg_64_2) or false
	local var_64_3 = arg_64_0._conditionCache[arg_64_1]

	arg_64_0._conditionCache[arg_64_1] = var_64_2
	arg_64_0._conditionDirty[arg_64_1] = nil

	return var_64_3 ~= var_64_2
end

function LUI.HUD.GetCachedState(arg_65_0, arg_65_1)
	return arg_65_0._conditionCache[arg_65_1]
end

function LUI.HUD.EvaluateAll(arg_66_0, arg_66_1, arg_66_2)
	local var_66_0 = #arg_66_1

	for iter_66_0 = 1, var_66_0 do
		arg_66_0:EvaluateAndCache(arg_66_1[iter_66_0], arg_66_2)
	end
end

function LUI.HUD.PrimeActiveConditionCounts(arg_67_0)
	local var_67_0 = arg_67_0._conditionCache
	local var_67_1 = arg_67_0.allWidgets
	local var_67_2 = arg_67_0._allWidgetsCount or #var_67_1

	for iter_67_0 = 1, var_67_2 do
		local var_67_3 = var_67_1[iter_67_0]

		if not var_67_3 then
			-- block empty
		else
			var_0_9(var_67_0, var_67_3)
		end
	end
end

local function var_0_25(arg_68_0, arg_68_1)
	if not arg_68_0 then
		return {
			arg_68_1
		}
	end

	local var_68_0 = #arg_68_0

	for iter_68_0 = 1, var_68_0 do
		if arg_68_0[iter_68_0] == arg_68_1 then
			return arg_68_0
		end
	end

	arg_68_0[#arg_68_0 + 1] = arg_68_1

	return arg_68_0
end

local function var_0_26(arg_69_0, arg_69_1, arg_69_2, arg_69_3, arg_69_4, ...)
	local var_69_0 = select("#", ...)

	if var_69_0 == 0 then
		return
	end

	local var_69_1 = arg_69_1[arg_69_2]
	local var_69_2

	if var_69_1 then
		var_69_2 = {}

		local var_69_3 = #var_69_1

		for iter_69_0 = 1, var_69_3 do
			var_69_2[iter_69_0] = var_69_1[iter_69_0]
		end
	else
		var_69_2 = {}
	end

	local var_69_4 = arg_69_0._conditionCache
	local var_69_5 = arg_69_1[arg_69_3] ~= nil
	local var_69_6 = {}
	local var_69_7 = #var_69_2

	for iter_69_1 = 1, var_69_7 do
		var_69_6[var_69_2[iter_69_1]] = true
	end

	local var_69_8 = {}
	local var_69_9 = 0

	for iter_69_2 = 1, var_69_0 do
		local var_69_10 = select(iter_69_2, ...)

		if not var_69_6[var_69_10] then
			var_69_6[var_69_10] = true
			var_69_8[var_69_10] = true
			var_69_2[#var_69_2 + 1] = var_69_10
			var_69_9 = var_69_9 + 1

			if var_69_5 and var_69_4[var_69_10] then
				arg_69_1[arg_69_3] = arg_69_1[arg_69_3] + 1
			end
		end
	end

	if var_69_9 == 0 then
		return
	end

	arg_69_1[arg_69_2] = var_69_2

	local var_69_11 = arg_69_0._conditionToWidgetIndices

	if var_69_11 then
		local var_69_12 = arg_69_1[@x"0x08B72E07B55C3AC0"] and arg_69_0._widgetIdToIndex[arg_69_1[@x"0x08B72E07B55C3AC0"]]

		if var_69_12 then
			local var_69_13 = arg_69_0[arg_69_4]
			local var_69_14 = arg_69_0._globalConditions

			for iter_69_3 = 1, var_69_0 do
				local var_69_15 = select(iter_69_3, ...)

				if var_69_8[var_69_15] and (not var_69_14 or not var_69_14[var_69_15]) then
					local var_69_16 = var_69_11[var_69_15]

					var_69_11[var_69_15] = var_0_25(var_69_16, var_69_12)

					local var_69_17 = var_69_13[var_69_15]

					var_69_13[var_69_15] = var_0_25(var_69_17, var_69_12)
				end
			end
		else
			arg_69_0._conditionToWidgetIndexDirty = true
		end
	else
		arg_69_0._conditionToWidgetIndexDirty = true
	end
end

local function var_0_27(arg_70_0, arg_70_1, arg_70_2, arg_70_3, arg_70_4, arg_70_5, arg_70_6)
	if not arg_70_0 then
		return
	end

	for iter_70_0 = 1, arg_70_1 do
		local var_70_0 = arg_70_0[iter_70_0]

		if not arg_70_4 or not arg_70_4[var_70_0] then
			if not arg_70_5[var_70_0] then
				arg_70_5[var_70_0] = true

				local var_70_1 = arg_70_2[var_70_0]

				if var_70_1 then
					var_70_1[#var_70_1 + 1] = arg_70_6
				else
					arg_70_2[var_70_0] = {
						arg_70_6
					}
				end
			end

			local var_70_2 = arg_70_3[var_70_0]

			if var_70_2 then
				var_70_2[#var_70_2 + 1] = arg_70_6
			else
				arg_70_3[var_70_0] = {
					arg_70_6
				}
			end
		end
	end
end

function LUI.HUD.AddHideConditions(arg_71_0, arg_71_1, ...)
	if not arg_71_1 then
		return
	end

	var_0_26(arg_71_0, arg_71_1, "_hideConditions", "_activeHideCount", "_conditionToHideWidgetIndices", ...)
end

function LUI.HUD.AddShowConditions(arg_72_0, arg_72_1, ...)
	if not arg_72_1 then
		return
	end

	var_0_26(arg_72_0, arg_72_1, "_showConditions", "_activeShowCount", "_conditionToShowWidgetIndices", ...)
end

function LUI.HUD.AddWidgetConditionAnimation(arg_73_0, arg_73_1, arg_73_2, arg_73_3)
	if not arg_73_1 or not arg_73_2 or not arg_73_3 then
		return
	end

	local var_73_0 = arg_73_1._conditionAnimations
	local var_73_1 = {}
	local var_73_2 = 0
	local var_73_3 = false

	if var_73_0 then
		local var_73_4 = #var_73_0

		for iter_73_0 = 1, var_73_4 do
			local var_73_5 = var_73_0[iter_73_0]

			var_73_2 = var_73_2 + 1

			if var_73_5.condition == arg_73_2 then
				var_73_1[var_73_2] = {
					condition = arg_73_2,
					animations = arg_73_3
				}
				var_73_3 = true
			else
				var_73_1[var_73_2] = var_73_5
			end
		end
	end

	if not var_73_3 then
		var_73_1[var_73_2 + 1] = {
			condition = arg_73_2,
			animations = arg_73_3
		}
	end

	arg_73_1._conditionAnimations = var_73_1
end

function LUI.HUD.RemoveWidgetConditionAnimation(arg_74_0, arg_74_1, arg_74_2)
	if not arg_74_1 or not arg_74_2 then
		return
	end

	local var_74_0 = arg_74_1._conditionAnimations

	if not var_74_0 then
		return
	end

	local var_74_1 = {}
	local var_74_2 = 0
	local var_74_3 = #var_74_0

	for iter_74_0 = 1, var_74_3 do
		local var_74_4 = var_74_0[iter_74_0]

		if var_74_4.condition ~= arg_74_2 then
			var_74_2 = var_74_2 + 1
			var_74_1[var_74_2] = var_74_4
		end
	end

	arg_74_1._conditionAnimations = var_74_2 > 0 and var_74_1 or nil
end

function LUI.HUD.RegisterDynamicWidget(arg_75_0, arg_75_1)
	local var_75_0

	if arg_75_0._allWidgetsCount then
		var_75_0 = arg_75_0._allWidgetsCount + 1
		arg_75_0._allWidgetsCount = var_75_0
	else
		var_75_0 = #arg_75_0.allWidgets + 1
	end

	arg_75_0.allWidgets[var_75_0] = arg_75_1

	if not arg_75_0._useStateBasedVisibility then
		return
	end

	local var_75_1 = arg_75_1._hideConditions
	local var_75_2 = arg_75_1._showConditions
	local var_75_3 = var_75_1 and #var_75_1 or 0
	local var_75_4 = var_75_2 and #var_75_2 or 0
	local var_75_5 = arg_75_0._conditionCache

	if var_75_5 then
		var_0_9(var_75_5, arg_75_1)
	end

	local var_75_6 = arg_75_0._conditionToWidgetIndices

	if var_75_6 then
		local var_75_7 = arg_75_0._conditionToHideWidgetIndices
		local var_75_8 = arg_75_0._conditionToShowWidgetIndices
		local var_75_9 = arg_75_0._globalConditions

		if arg_75_1[@x"0x08B72E07B55C3AC0"] then
			arg_75_0._widgetIdToIndex[arg_75_1[@x"0x08B72E07B55C3AC0"]] = var_75_0
		end

		local var_75_10 = {}

		var_0_27(var_75_1, var_75_3, var_75_6, var_75_7, var_75_9, var_75_10, var_75_0)
		var_0_27(var_75_2, var_75_4, var_75_6, var_75_8, var_75_9, var_75_10, var_75_0)
	else
		arg_75_0._conditionToWidgetIndexDirty = true
	end
end

function LUI.HUD.RegisterHandlersStateBased(arg_76_0, arg_76_1, arg_76_2)
	local var_76_0 = VISIBILITY_CONDITIONS[arg_76_1]

	if not var_76_0 or not var_76_0.registerHandlers then
		return
	end

	if not arg_76_0._stateBasedConditions then
		arg_76_0._stateBasedConditions = {}
		arg_76_0._stateBasedUpdateQueued = false
	end

	local var_76_1 = false
	local var_76_2 = arg_76_0._stateBasedConditions
	local var_76_3 = #var_76_2

	for iter_76_0 = 1, var_76_3 do
		if var_76_2[iter_76_0] == arg_76_1 then
			var_76_1 = true

			break
		end
	end

	if not var_76_1 then
		var_76_2[var_76_3 + 1] = arg_76_1
	end

	function arg_76_0.UpdateWidgetsVisibility(arg_77_0)
		var_0_6(arg_77_0, arg_76_1)
	end

	var_76_0.registerHandlers(arg_76_0, arg_76_2)

	if not arg_76_0._pattern2Dispatcher then
		local var_76_4 = arg_76_0._stateBasedConditions

		function arg_76_0._pattern2Dispatcher(arg_78_0)
			var_0_5(arg_78_0, var_76_4)
		end
	end

	arg_76_0.UpdateWidgetsVisibility = arg_76_0._pattern2Dispatcher
end

function LUI.HUD.UpdateWidgetsVisibility(arg_79_0)
	if arg_79_0._useStateBasedVisibility then
		arg_79_0:MarkAllDirty(arg_79_0._allConditions)
		arg_79_0:QueueDeferredVisibilityUpdate()

		return
	end

	local var_79_0
	local var_79_1
	local var_79_2 = CONDITIONS[@x"0xDAFC2A611CB72905"]() and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x36B8DA842ECA9AAA")

	if var_79_2 then
		var_79_0 = Engine[@x"0xDED124D2764761D2"]()
		var_79_1 = Engine[@x"0x3799EA343767F198"]()
	end

	local var_79_3, var_79_4, var_79_5 = arg_79_0:GetToggleWidgets()

	if not arg_79_0.initialized then
		var_79_5 = {
			off = "snap",
			on = "snap"
		}
	elseif arg_79_0._animationsOverride then
		var_79_5 = arg_79_0._animationsOverride
	else
		var_79_5 = var_79_5 or {
			off = "fade",
			on = "fade"
		}
	end

	local var_79_6 = {}

	for iter_79_0, iter_79_1 in pairs(var_79_3) do
		var_79_6[iter_79_1.id] = true
	end

	for iter_79_2, iter_79_3 in pairs(arg_79_0.allWidgets) do
		local var_79_7 = not var_79_4

		if var_79_6[iter_79_3.id] or iter_79_3._ignoreVisibility then
			var_79_7 = var_79_4
		end

		if iter_79_3._widgetVisible ~= var_79_7 or arg_79_0._animationsOverride ~= nil then
			local var_79_8
			local var_79_9 = var_79_5[iter_79_3]

			if not var_79_7 then
				iter_79_3._nextOnAnimation = var_79_9 and var_79_9.on or var_79_5.on
				var_79_8 = var_79_9 and var_79_9.off or var_79_5.off
			else
				var_79_8 = var_79_9 and var_79_9.on or iter_79_3._nextOnAnimation or "bootup"
				iter_79_3._nextOnAnimation = nil
			end

			arg_79_0:SetWidgetVisibility(iter_79_3, var_79_8, var_79_7)

			iter_79_3._widgetVisible = var_79_7

			var_0_12(iter_79_3, arg_79_0.controllerIndex, var_79_7)
		end
	end

	if CONDITIONS[@x"0x3CBA16CDDB9DBC99"]() then
		arg_79_0:dispatchEventToRoot({
			name = @x"0x9CFD6F83E1C1ED1B"
		})
	end

	if var_79_2 then
		var_0_15(arg_79_0, var_79_0, var_79_1, condition)
	end
end

function LUI.HUD.GetToggleWidgets(arg_80_0)
	return {}, false
end

local function var_0_28(arg_81_0, arg_81_1, arg_81_2)
	local var_81_0 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x3D66BC59835865C7"]
	local var_81_1 = var_81_0[@x"0x99AE85BCAD2AAFC8"]
	local var_81_2 = var_81_0[@x"0x99AE86BCAD2AB17B"]

	if var_81_2 and var_81_1 then
		DataModel[@x"0x3083C9B5DE1D9371"](var_81_2:GetModel(arg_81_0), arg_81_1)
		DataModel[@x"0x3083C9B5DE1D9371"](var_81_1:GetModel(arg_81_0), arg_81_2)
	end
end

function LUI.HUD.Shake(arg_82_0)
	if arg_82_0.shakeable.shakeAmplitude == 0 or arg_82_0.shakeable.shakeDuration > arg_82_0.shakeable.shakeMaxDuration then
		arg_82_0:StopShake()

		return
	end

	local var_82_0 = arg_82_0.shakeable.shakeAmplitudeVariation
	local var_82_1 = 20 + 50 * math.random()
	local var_82_2 = arg_82_0.shakeable.shakeAmplitude * (1 - var_82_0 + math.random() * 2 * var_82_0)
	local var_82_3 = arg_82_0.shakeable.shakeAmplitude * (1 - var_82_0 + math.random() * 2 * var_82_0)

	if math.random() > 0.5 then
		var_82_2 = -var_82_2
	end

	if math.random() > 0.5 then
		var_82_3 = -var_82_3
	end

	arg_82_0.shakeable.shakeDuration = arg_82_0.shakeable.shakeDuration + var_82_1

	var_0_28(arg_82_0.controllerIndex, var_82_2, var_82_3)

	local var_82_4 = arg_82_0.shakeable:SetAnchorsAndPosition(0, 0, 0, 0, var_82_2, var_82_2, var_82_3, var_82_3, var_82_1, LUI.EASING.outQuadratic)

	if var_82_4 then
		function var_82_4.onComplete()
			arg_82_0:Shake()
		end
	end
end

function LUI.HUD.StopShake(arg_84_0)
	local var_84_0 = 150

	arg_84_0.shakeable:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0, var_84_0, LUI.EASING.inOutQuadratic)
	var_0_28(arg_84_0.controllerIndex, 0, 0)

	arg_84_0.shakeable.shakeDuration = 0

	local var_84_1 = arg_84_0[@x"0x32D735E646893DD7"]
	local var_84_2 = Game[@x"0x1FB2E8086315FA89"](var_84_1)
	local var_84_3 = var_84_2.linkedTag
	local var_84_4 = var_84_2.translation
end

function LUI.HUD.ShakeEnabled(arg_85_0)
	return false
end

function LUI.HUD.OpenPauseMenu(arg_86_0, arg_86_1)
	if HUD_INPUT.Layer.Instance[arg_86_1.controllerIndex]:TrapsInput(arg_86_1, arg_86_1.controllerIndex) then
		return
	end

	if CONDITIONS[@x"0x71F870A87B30F7BF"]() then
		return
	end

	if arg_86_0.isOverlay then
		return
	end

	if CONDITIONS[@x"0xB74423E76DECE3E4"]() and (CONDITIONS[@x"0x5AA85301F89B4E8F"](@x"0xA96FE29ACA88102A") or OSK[@x"0xA736AF74410E3002"]()) then
		return
	end

	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and not IsCodcaster() then
		if not DataSources.inGame.player.BRData then
			return
		end

		local var_86_0 = LUI.SquadEliminatedLayer.GetInstance()

		if var_86_0 and var_86_0.ShouldOpenAAR(arg_86_1.controllerIndex) then
			var_86_0:ReOpenAAR()

			return
		end
	end

	if not arg_86_1.forcePause and arg_86_1.name == @x"0x49C3DAA7C502684D" then
		if LUI.ToastManager.HavePauseCallbackOnScreen() and LUI[@x"0x20ADB458A81A67EA"](arg_86_1.controllerIndex) then
			return LUI.ToastManager.ActivatePauseCallback()
		end

		local var_86_1 = LUI.ScoreboardLayer and LUI.ScoreboardLayer.GetInstance()

		if var_86_1 ~= nil and var_86_1:IsShowingScoreboard() then
			return
		end

		local var_86_2 = CONDITIONS[@x"0xBAF0C39179E7C74C"]() and LUI.ZM_SafeLayer and LUI.ZM_SafeLayer.GetInstance()

		if var_86_2 and var_86_2:IsShowingSafeCombination() then
			return
		end

		local var_86_3 = INVENTORY and INVENTORY[@x"0x88465AB764857E38"]()

		if var_86_3 ~= nil and var_86_3:IsShowingInventory() and arg_86_0.id ~= @x"0x80C03E8AD5365C5B" then
			return
		end

		local var_86_4 = LUI.ScriptedWidgetLayer.GetInstance(arg_86_0, arg_86_1.controllerIndex)

		if var_86_4 and var_86_4:TrapsInput(arg_86_1) then
			return
		end

		local var_86_5 = LUI.ImmovableNotesLayer and LUI.ImmovableNotesLayer.GetInstance()

		if var_86_5 ~= nil and var_86_5:IsShowingNote() and arg_86_1.name == @x"0x49C3DAA7C502684D" then
			return
		end

		if arg_86_1.pauseByPartyLeader then
			LUI.FlowManager.RegisterIgnoreCloseAllMenusEntry(CoD[@x"0xB245F88859296F24"]())
			LUI.FlowManager.RegisterIgnoreCloseAllMenusEntry(GLOBAL_PANEL.MENU_NAME)
		end
	end

	LUI.FlowManager.RequestAddMenu(CoD[@x"0xB245F88859296F24"](), true, arg_86_1.controllerIndex, false, {
		globalPanelTabIndex = arg_86_1.globalPanelTabIndex,
		channelID = arg_86_1.channelID
	})
	LUI.TextChat.RefreshChatState()
end

function LUI.HUD.ClosePauseMenu(arg_87_0, arg_87_1)
	if arg_87_1.unpauseByPartyLeader or not Engine[@x"0x18EB9F564B235585"]() then
		LUI.FlowManager.UnregisterIgnoreCloseAllMenusEntry(CoD[@x"0xB245F88859296F24"]())
		LUI.FlowManager.UnregisterIgnoreCloseAllMenusEntry(GLOBAL_PANEL.MENU_NAME)
	end

	LUI.FlowManager.RequestCloseAllMenus()
end

function LUI.HUD.OpenSaveDataErrorDialog(arg_88_0, arg_88_1)
	if not Engine[@x"0x09258F49F515F97B"]() then
		if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xE244E1B9C23A167C") then
			local var_88_0 = Engine[@x"0x145B054C920178E9"]()

			HUDUtils[@x"0x01C039FE81752D76"](var_88_0)
		else
			Engine[@x"0x3BD88E4AB0091920"](PauseReason.SAVE_DATA_ERROR)
			LUI.FlowManager.RequestPopupMenu(nil, @x"0x6B341828B7E3659D")
		end
	end
end

function LUI.HUD.RegisterOmnvarMenuOpenHandler(arg_89_0, arg_89_1, arg_89_2, arg_89_3)
	arg_89_0:registerOmnvarHandler(arg_89_1, function(arg_90_0, arg_90_1)
		if arg_90_1.value then
			LUI.FlowManager.RequestAddMenu(arg_89_2, false, nil, false)
			arg_90_0:UpdateWidgetsVisibility()
		end
	end)

	if arg_89_3 and Game[@x"0x628624DEF6F708C8"](arg_89_0.controllerIndex, arg_89_1) then
		LUI.FlowManager.RequestAddMenu(arg_89_2, false, nil, false)
	end
end

function LUI.HUD.processEvent(arg_91_0, arg_91_1)
	if IsInputEvent(arg_91_1.name) then
		return false
	else
		return LUI.UIElement.processEvent(arg_91_0, arg_91_1)
	end
end
