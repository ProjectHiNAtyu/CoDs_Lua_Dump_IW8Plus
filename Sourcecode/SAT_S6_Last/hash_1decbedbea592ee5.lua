LUI.UIRoot = LUI.Class(LUI.UIElement)

local var_0_0 = {
	POST_GAME = 0,
	HOST_MIGRATION = 1
}

GlobalInputEvents = {
	global_panel = true,
	channel_connect = true,
	decline_notification = true,
	search_bar = true,
	accept_notification = true,
	radial_nohold = true,
	quick_social = true,
	mute_sound = true,
	proximity_voice = true,
	mute_microphone = true,
	keyboard_preview = true,
	togglescores_with_inventory = true,
	quick_channels = true,
	quick_action_notification = true,
	quick_options = true,
	quick_cac = true
}

local function var_0_1(arg_1_0, arg_1_1)
	local var_1_0 = arg_1_1.button

	if var_1_0 == "keyboard_preview" then
		return CONDITIONS[@x"0xB15A707EFC78CA97"](arg_1_1)
	elseif not arg_1_1.uiBind or arg_1_1.uiBind == @x"0x0000000000000000" .. var_1_0 then
		return GlobalInputEvents[var_1_0]
	end
end

function LUI.UIRoot.SetUiKeybindContext(arg_2_0)
	local var_2_0 = Engine[@x"0x3EE6F69FEA944B13"]()
	local var_2_1 = var_2_0:GetControllerIndex() or Engine[@x"0x145B054C920178E9"]()

	arg_2_0 = arg_2_0 or "ui"

	local var_2_2 = var_2_0._currentContext or "ui"

	KeyBinds[@x"0xC256C025184FCAE3"](var_2_1, "ui", var_2_2, false)
	KeyBinds[@x"0xC256C025184FCAE3"](var_2_1, "ui", arg_2_0, true)

	var_2_0._currentContext = arg_2_0
end

function LUI.UIRoot.TryAddMouseCursor(arg_3_0, arg_3_1)
	local var_3_0 = arg_3_1 and arg_3_1 or "base"

	arg_3_0._flagCursor[var_3_0] = true

	if Engine[@x"0xF5EE05AD994388B6"]() then
		local var_3_1 = arg_3_0:GetControllerIndex() or Engine[@x"0x145B054C920178E9"]()

		if not arg_3_0.cursor then
			arg_3_0.cursor = LUI.UIMouseCursor.new({
				controllerIndex = var_3_1
			})

			arg_3_0:addElement(arg_3_0.cursor)
		end

		if LUI[@x"0x63F8D1201EA0AD95"](var_3_1) then
			Mouse[@x"0x5BAFB5E38E418F61"](true)
		end
	end
end

function LUI.UIRoot.RemoveMouseCursor(arg_4_0, arg_4_1)
	local var_4_0 = arg_4_1 and arg_4_1 or "base"

	arg_4_0._flagCursor[var_4_0] = false

	local var_4_1 = true

	for iter_4_0, iter_4_1 in pairs(arg_4_0._flagCursor) do
		if iter_4_1 then
			var_4_1 = false

			break
		end
	end

	if arg_4_0.cursor and var_4_1 then
		arg_4_0.cursor:closeTree()

		arg_4_0.cursor = nil

		Mouse[@x"0x5BAFB5E38E418F61"](false)
	end
end

function LUI.UIRoot.BlockButtonInput(arg_5_0, arg_5_1, arg_5_2)
	if arg_5_1 then
		arg_5_0.m_blockButtonInput = true
	else
		arg_5_0.m_blockButtonInput = false
	end
end

function LUI.UIRoot.IsButtonInputBlocked(arg_6_0)
	return arg_6_0.m_blockButtonInput
end

function LUI.UIRoot.BlockStickInput(arg_7_0, arg_7_1)
	arg_7_0.m_blockStickInput = arg_7_1
end

function LUI.UIRoot.PixelsToUnits(arg_8_0, arg_8_1, arg_8_2)
	return arg_8_0:RootPixelsToUnits(arg_8_1, arg_8_2)
end

local function var_0_2(arg_9_0, arg_9_1)
	local var_9_0 = false
	local var_9_1 = false

	if HUDEDITOR and HUDEDITOR[@x"0xC84C1D7864022EAE"]() and HUDEDITOR[@x"0xC86E22A5C35CAF41"](arg_9_1) then
		var_9_0 = true
	elseif arg_9_0.HUDInputLayer and arg_9_0.HUDInputLayer:TrapsInput(arg_9_1) then
		var_9_0 = true
	elseif arg_9_0.emoteLayer and arg_9_0.emoteLayer:ShouldBeVisible() and arg_9_0.emoteLayer:TrapsInput(arg_9_1) then
		var_9_0 = true
	elseif arg_9_0.StayWithTeamLayer and arg_9_0.StayWithTeamLayer:ShouldBeVisible() and arg_9_0.StayWithTeamLayer:TrapsInput(arg_9_1) then
		var_9_0 = true
	elseif arg_9_0.flowManager and not arg_9_0.flowManager:IsStackEmpty() then
		var_9_0 = true
	else
		if arg_9_0[@x"0x7C460FCA45CF840F"] and arg_9_0[@x"0x7C460FCA45CF840F"]:ShouldBeVisible() then
			local var_9_2 = arg_9_0[@x"0x7C460FCA45CF840F"]
			local var_9_3 = var_9_2

			if var_9_2[@x"0xC86E22A5C35CAF41"](var_9_3, arg_9_1) then
				var_9_0 = true

				goto label_9_0
			end
		end

		if arg_9_0.binkSkipPromptLayer and arg_9_0.binkSkipPromptLayer:ShouldBeVisible() and arg_9_0.binkSkipPromptLayer:TrapsInput(arg_9_1) then
			var_9_0 = true
		elseif arg_9_0.Snakecam and arg_9_0.Snakecam:ShouldBeVisible() and arg_9_0.Snakecam:TrapsInput(arg_9_1) then
			var_9_0 = true
		elseif arg_9_0.scoreboardLayer and arg_9_0.scoreboardLayer:ShouldBeVisible() and arg_9_0.scoreboardLayer:TrapsInput(arg_9_1) then
			var_9_0 = true
		elseif arg_9_0.scriptedWidgetLayer and arg_9_0.scriptedWidgetLayer:ShouldBeVisible() and (arg_9_0.scriptedWidgetLayer:TrapsInput(arg_9_1) or arg_9_0.scriptedWidgetLayer:GetHandleMouseButton() and IsMouseInputEvent(arg_9_1.name, arg_9_1.qualifier)) then
			if arg_9_0.scriptedWidgetLayer:InputIsPassthrough(arg_9_1) then
				var_9_1 = true
			else
				var_9_0 = true
			end
		elseif arg_9_0.ScorestreakLayer and arg_9_0.ScorestreakLayer:TrapsInput(arg_9_1) then
			var_9_0 = true
		elseif arg_9_0.GobbleGumLayer and arg_9_0.GobbleGumLayer:ShouldBeVisible() and arg_9_0.GobbleGumLayer:TrapsInput(arg_9_1) then
			var_9_0 = true
		elseif arg_9_0.loadingScreenManager and arg_9_0.loadingScreenManager:ShouldBeVisible() and arg_9_0.loadingScreenManager:TrapsInput(arg_9_1) then
			var_9_0 = true
		elseif arg_9_0.HintsLayer and arg_9_0.HintsLayer:ShouldBeVisible() and arg_9_0.HintsLayer:TrapsInput(arg_9_1) then
			var_9_0 = true
		elseif arg_9_0.textChat and arg_9_0.textChat:ShouldBeVisible() and arg_9_0.textChat:TrapsInput(arg_9_1) then
			var_9_0, var_9_1 = arg_9_0.textChat:InputsTrappedOrInteresting(arg_9_1)
		elseif arg_9_0.squadEliminatedLayer and arg_9_0.squadEliminatedLayer:ShouldBeVisible() and arg_9_0.squadEliminatedLayer:TrapsInput(arg_9_1) then
			var_9_0 = true
		elseif arg_9_0.dmzEndgameLayer and arg_9_0.dmzEndgameLayer:ShouldBeVisible() and arg_9_0.dmzEndgameLayer:TrapsInput(arg_9_1) then
			var_9_0 = true
		elseif arg_9_0.postGameManager and arg_9_0.postGameManager:ShouldBeVisible() and arg_9_0.postGameManager:TrapsInput(arg_9_1) then
			var_9_0 = true
		elseif arg_9_0.requisitionsLayer and arg_9_0.requisitionsLayer:ShouldBeVisible() and arg_9_0.requisitionsLayer:TrapsInput(arg_9_1) then
			var_9_0 = true
		elseif arg_9_0.radialMenuLayer and arg_9_0.radialMenuLayer:ShouldBeVisible() and arg_9_0.radialMenuLayer:TrapsInput(arg_9_1) then
			var_9_0 = true
		elseif arg_9_0.SafeLayer and arg_9_0.SafeLayer:ShouldBeVisible() and arg_9_0.SafeLayer:TrapsInput(arg_9_1) then
			var_9_0 = true
		elseif arg_9_0.ZM_SafeLayer and arg_9_0.ZM_SafeLayer:ShouldBeVisible() and arg_9_0.ZM_SafeLayer:TrapsInput(arg_9_1) then
			var_9_0 = true
		elseif arg_9_0.UIButtonCombinationLayer and arg_9_0.UIButtonCombinationLayer:ShouldBeVisible() and arg_9_0.UIButtonCombinationLayer:TrapsInput(arg_9_1) then
			var_9_0 = true
		elseif arg_9_0.reportPlayerLayer and arg_9_0.reportPlayerLayer:ShouldBeVisible() and arg_9_0.reportPlayerLayer:TrapsInput(arg_9_1) then
			var_9_0 = true
		elseif arg_9_0.wishlistLayer and arg_9_0.wishlistLayer:ShouldBeVisible() and arg_9_0.wishlistLayer:TrapsInput(arg_9_1) then
			var_9_0 = true
		elseif arg_9_0[@x"0xE1CCCB39600D3C77"] and arg_9_0[@x"0xE1CCCB39600D3C77"]:ShouldBeVisible() and arg_9_0[@x"0xE1CCCB39600D3C77"]:TrapsInput(arg_9_1) then
			var_9_0 = true
		elseif arg_9_0.tacOpsLayer and arg_9_0.tacOpsLayer:ShouldBeVisible() and arg_9_0.tacOpsLayer:TrapsInput(arg_9_1) then
			var_9_0 = true
		elseif arg_9_0.inventoryLayer and arg_9_0.inventoryLayer:ShouldBeVisible() and arg_9_0.inventoryLayer:TrapsInput(arg_9_1) then
			var_9_0 = true
		elseif arg_9_0.immovableNotesLayer and arg_9_0.immovableNotesLayer:ShouldBeVisible() and arg_9_0.immovableNotesLayer:TrapsInput(arg_9_1) then
			var_9_0 = true
		elseif arg_9_0.dpadPopupLayer and arg_9_0.dpadPopupLayer:ShouldBeVisible() and arg_9_0.dpadPopupLayer:TrapsInput(arg_9_1) then
			var_9_0 = true
		elseif arg_9_0.birdsEyeLayer and arg_9_0.birdsEyeLayer:ShouldBeVisible() and arg_9_0.birdsEyeLayer:TrapsInput(arg_9_1) then
			var_9_0 = true
		elseif arg_9_0.timedUseMeterLayer and arg_9_0.timedUseMeterLayer:ShouldBeVisible() and arg_9_0.timedUseMeterLayer:TrapsInput(arg_9_1) then
			var_9_0 = true
		elseif arg_9_0.codcasterLayer and arg_9_0.codcasterLayer:ShouldBeVisible() and arg_9_0.codcasterLayer:TrapsInput(arg_9_1) then
			var_9_0 = true
		elseif arg_9_0.gunsmithDebug and arg_9_0.gunsmithDebug:ShouldBeVisible() and arg_9_0.gunsmithDebug:TrapsInput(arg_9_1) then
			var_9_0 = true
		elseif var_0_1(arg_9_0, arg_9_1) then
			var_9_0 = true
		elseif arg_9_0.SPCruiseMissileLayer and arg_9_0.SPCruiseMissileLayer:ShouldBeVisible() and arg_9_0.SPCruiseMissileLayer:TrapsInput(arg_9_1) then
			var_9_0 = true
		end
	end

	::label_9_0::

	if var_9_0 or var_9_1 then
		table.insert(arg_9_0.inputQueue, arg_9_1)

		if #arg_9_0.inputQueue > 4 then
			table.remove(arg_9_0.inputQueue, 1)
		end
	end

	if arg_9_0.devButtonHandlers == nil then
		arg_9_0.devButtonHandlers = {}
	end

	local var_9_4 = arg_9_0.devButtonHandlers[arg_9_1.button]

	if var_9_4 and arg_9_1.down == false then
		var_9_4()
	end

	return var_9_0
end

function LUI.UIRoot.AddDevKeybindHandler(arg_10_0, arg_10_1)
	local var_10_0 = Engine[@x"0x3EE6F69FEA944B13"]()

	if var_10_0.devButtonHandlers == nil then
		var_10_0.devButtonHandlers = {}
	end

	var_10_0.devButtonHandlers[arg_10_0] = arg_10_1
end

function LUI.UIRoot.QueueMouseInput(arg_11_0, arg_11_1, arg_11_2, arg_11_3, arg_11_4, arg_11_5, arg_11_6, arg_11_7, arg_11_8, arg_11_9, arg_11_10, arg_11_11)
	local var_11_0 = {
		name = arg_11_3,
		rootName = arg_11_2,
		controller = arg_11_1,
		button = arg_11_4,
		uiBind = arg_11_11,
		bind = arg_11_5,
		key = arg_11_10,
		down = arg_11_6,
		x = arg_11_7,
		y = arg_11_8,
		resetInputs = arg_11_9
	}

	return (var_0_2(arg_11_0, var_11_0))
end

function LUI.UIRoot.QueueInput(arg_12_0, arg_12_1, arg_12_2, arg_12_3, arg_12_4, arg_12_5, arg_12_6, arg_12_7, arg_12_8, arg_12_9, arg_12_10, arg_12_11)
	local var_12_0 = {
		name = @x"0x13DB0863509199A1",
		controller = arg_12_1,
		rootName = arg_12_2,
		button = arg_12_4,
		uiBind = arg_12_11,
		bind = arg_12_5,
		key = arg_12_10,
		qualifier = arg_12_6,
		down = arg_12_3,
		x = arg_12_7,
		y = arg_12_8,
		resetInputs = arg_12_9
	}

	return (var_0_2(arg_12_0, var_12_0))
end

function LUI.UIRoot.AddPreviewDependency(arg_13_0, arg_13_1)
	if Engine[@x"0xD07AE6126734FCDB"]() and arg_13_0.previewModuleDeps then
		table.insert(arg_13_0.previewModuleDeps, arg_13_1)
	end
end

function LUI.UIRoot.PreviewWidget(arg_14_0, arg_14_1, arg_14_2, arg_14_3, arg_14_4)
	if Engine[@x"0xD07AE6126734FCDB"]() then
		if arg_14_0.previewWidget then
			arg_14_0.previewWidget:closeTree()
			Engine[@x"0xD3DACD106DDC0D71"]()

			arg_14_0.previewWidet = nil
		end

		if arg_14_0.previewingMenu then
			arg_14_0.flowManager:closeAllMenus()
			Engine[@x"0xD3DACD106DDC0D71"]()

			arg_14_0.previewingMenu = false
		end

		if arg_14_0.previewModuleDeps then
			for iter_14_0, iter_14_1 in ipairs(arg_14_0.previewModuleDeps) do
				package.loaded[iter_14_1] = nil
			end
		end

		local var_14_0 = {}

		for iter_14_2, iter_14_3 in pairs(package.loaded) do
			var_14_0[iter_14_2] = true
		end

		local var_14_1

		arg_14_0:UpdateGameMode({
			previousGameMode = CoD.PlayMode.None,
			currentGameMode = var_14_1
		})
		require(arg_14_2)

		local var_14_2

		if arg_14_4 == "menu" then
			LUI.FlowManager.RequestAddMenu(arg_14_3, true, arg_14_1, true, var_14_2 or nil, false, true)

			arg_14_0.previewingMenu = true
		elseif arg_14_4 == "widget" then
			arg_14_0.previewWidget = MenuBuilder.BuildRegisteredType(arg_14_3, var_14_2 or {
				controllerIndex = arg_14_1
			})

			arg_14_0:addElement(arg_14_0.previewWidget)
		elseif arg_14_4 == "hud" then
			-- block empty
		end

		arg_14_0.previewModuleDeps = {}

		for iter_14_4, iter_14_5 in pairs(package.loaded) do
			if not var_14_0[iter_14_4] then
				table.insert(arg_14_0.previewModuleDeps, iter_14_4)
			end
		end
	end
end

local var_0_3 = {}
local var_0_4 = 0

local function var_0_5(arg_15_0, arg_15_1)
	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x0CC4DD23D9CFFC32") then
		local var_15_0 = -1
		local var_15_1 = arg_15_1.name

		if arg_15_1.name == @x"0x6C174C4E72481AF2" then
			var_15_1 = arg_15_1.omnvar
		end

		for iter_15_0 = 1, #var_0_3 do
			if var_0_3[iter_15_0].eventName == var_15_1 then
				var_15_0 = iter_15_0

				break
			end
		end

		if var_15_0 ~= -1 then
			var_0_3[var_15_0].count = var_0_3[var_15_0].count + 1
			var_0_3[var_15_0].added = var_0_4
		elseif #var_0_3 < 50 then
			local var_15_2 = {
				eventName = var_15_1
			}

			var_15_2.count = 1
			var_15_2.added = var_0_4

			table.insert(var_0_3, var_15_2)
		else
			for iter_15_1 = #var_0_3, 1, -1 do
				if var_0_3[iter_15_1].count == 1 and var_0_3[iter_15_1].added + 1800 < var_0_4 then
					table.remove(var_0_3, iter_15_1)
				end
			end
		end
	end
end

local function var_0_6(arg_16_0, arg_16_1)
	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x0CC4DD23D9CFFC32") then
		table.sort(var_0_3, function(arg_17_0, arg_17_1)
			return arg_17_0.count > arg_17_1.count
		end)

		var_0_4 = var_0_4 + 1

		if var_0_4 % 200 == 0 then
			for iter_16_0, iter_16_1 in ipairs(var_0_3) do
				-- block empty
			end
		end
	end
end

local function var_0_7(arg_18_0, arg_18_1)
	local var_18_0 = #arg_18_1

	if var_18_0 > 8 and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x0CC4DD23D9CFFC32") then
		for iter_18_0 = 1, var_18_0 do
			if arg_18_1[iter_18_0].name == @x"0x6C174C4E72481AF2" then
				-- block empty
			end
		end
	end
end

function LUI.UIRoot.ProcessQueue(arg_19_0, arg_19_1)
	local var_19_0 = #arg_19_1
	local var_19_1

	for iter_19_0 = 1, var_19_0 do
		local var_19_2 = arg_19_1[1]

		table.remove(arg_19_1, 1)
		LUI.UIRoot.ProcessEventNow(arg_19_0, var_19_2)
	end
end

function LUI.UIRoot.ProcessEvents(arg_20_0)
	arg_20_0:ProcessQueue(arg_20_0.eventQueue)
end

function LUI.UIRoot.ProcessInputs(arg_21_0)
	arg_21_0:ProcessQueue(arg_21_0.inputQueue)
end

function LUI.UIRoot.ProcessEvent(arg_22_0, arg_22_1)
	if arg_22_1.immediate == true then
		return (LUI.UIRoot.ProcessEventNow(arg_22_0, arg_22_1))
	else
		if arg_22_1.replacesExistingEvent then
			for iter_22_0 = 1, #arg_22_0.eventQueue do
				if arg_22_0.eventQueue[iter_22_0].name == arg_22_1.name then
					arg_22_0.eventQueue[iter_22_0] = arg_22_1

					return false
				end
			end
		end

		table.insert(arg_22_0.eventQueue, arg_22_1)

		return false
	end
end

function LUI.UIRoot.ProcessEventNow(arg_23_0, arg_23_1)
	if arg_23_0.debugPrintIgnoreEvents and not arg_23_0.debugPrintIgnoreEvents[arg_23_1.name] and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xA07F57525F50450C") and arg_23_1.name == @x"0x13DB0863509199A1" then
		-- block empty
	end

	if arg_23_0.m_blockButtonInput and (arg_23_1.name == @x"0x13DB0863509199A1" or arg_23_1.name == @x"0xED7077BEE5F314C9") then
		return false
	end

	if arg_23_0.m_blockStickInput then
		local var_23_0 = arg_23_1.name == @x"0xDBC220B2D867B42C"

		var_23_0 = var_23_0 or arg_23_1.name == @x"0x13DB0863509199A1" and (arg_23_1.button == "up" or arg_23_1.button == "down" or arg_23_1.button == "left" or arg_23_1.button == "right" or arg_23_1.button == "rs_up" or arg_23_1.button == "rs_down" or arg_23_1.button == "rs_left" or arg_23_1.button == "rs_right")

		if var_23_0 then
			return false
		end
	end

	if IsMouseEvent(arg_23_1.name, arg_23_1.qualifier) and arg_23_1.controller == arg_23_0._controllerIndex then
		local var_23_1 = arg_23_0.flowManager:GetTopMostOpenMenuInfo()

		if var_23_1 and var_23_1.isControllerExclusive and not (not var_23_1.controller or not arg_23_1.controller or var_23_1.controller == arg_23_1.controller) then
			return true
		end

		arg_23_1.root = arg_23_0

		if IsMouseInputEvent(arg_23_1.name, arg_23_1.qualifier) then
			LUI.UIRoot.ProcessMouseButtonEvent(arg_23_0, arg_23_1)
		end

		if arg_23_0.cursor then
			arg_23_0.cursor:processEvent(arg_23_1)
		end

		return true
	end

	if arg_23_1.target and arg_23_1.target ~= arg_23_0 then
		return arg_23_1.target:processEvent(arg_23_1)
	elseif arg_23_1.name == @x"0x13DB0863509199A1" and QuickAccessShortcuts[@x"0xE6293C1A79707BB3"](arg_23_1) then
		return true
	elseif IsInputEvent(arg_23_1.name) then
		if not AnyActiveMenusInStack(arg_23_0) and arg_23_0.gunsmithDebug then
			arg_23_0.gunsmithDebug:processEvent(arg_23_1)
		end

		local var_23_2 = false

		if Game[@x"0xCD20AEB0520BE089"](@x"0x540131CA53C94526") and IsDirectionalInputEvent(arg_23_1.button) then
			var_23_2 = LUI.UIRoot.ProcessDirectionalInputEvent(arg_23_0, arg_23_1)
		end

		local var_23_3 = AnyActiveMenusInStack(arg_23_0)

		if arg_23_0.HintsLayer and arg_23_0.HintsLayer:ShouldBeVisible() and arg_23_0.HintsLayer:TrapsInput(arg_23_1) then
			arg_23_0.HintsLayer:processEvent(arg_23_1)
		end

		if arg_23_0.toastManager and arg_23_0.toastManager:processEvent(arg_23_1) then
			var_23_2 = true
		elseif arg_23_0.toastLayer and arg_23_0.toastLayer:processEvent(arg_23_1) then
			var_23_2 = true
		elseif arg_23_0.mouseCursorContextualMenuLayer and arg_23_0.mouseCursorContextualMenuLayer:ShouldBeVisible() and arg_23_0.mouseCursorContextualMenuLayer:processEvent(arg_23_1) then
			var_23_2 = true
		elseif HUDEDITOR and HUDEDITOR[@x"0xC84C1D7864022EAE"]() and HUDEDITOR[@x"0xB2E2015A774DB92A"](arg_23_1) then
			var_23_2 = var_23_2 or arg_23_0.HUDEditorLayer:processEvent(arg_23_1)
		elseif arg_23_0.emoteLayer and arg_23_0.emoteLayer:ShouldBeVisible() and arg_23_0.emoteLayer:TrapsInput(arg_23_1) then
			var_23_2 = var_23_2 or arg_23_0.emoteLayer:processEvent(arg_23_1)
		elseif arg_23_0.StayWithTeamLayer and arg_23_0.StayWithTeamLayer:ShouldBeVisible() and arg_23_0.StayWithTeamLayer:TrapsInput(arg_23_1) then
			var_23_2 = var_23_2 or arg_23_0.StayWithTeamLayer:processEvent(arg_23_1)
		elseif arg_23_0.GobbleGumLayer and arg_23_0.GobbleGumLayer:ShouldBeVisible() and arg_23_0.GobbleGumLayer:TrapsInput(arg_23_1, true) then
			var_23_2 = true
			var_23_3 = true
		elseif AnyActiveMenusInStack(arg_23_0) or var_0_1(arg_23_0, arg_23_1) then
			var_23_2 = var_23_2 or arg_23_0.flowManager:processEvent(arg_23_1)
		else
			if arg_23_0[@x"0x7C460FCA45CF840F"] and arg_23_0[@x"0x7C460FCA45CF840F"]:ShouldBeVisible() then
				local var_23_4 = arg_23_0[@x"0x7C460FCA45CF840F"]
				local var_23_5 = var_23_4

				if var_23_4[@x"0xC86E22A5C35CAF41"](var_23_5, arg_23_1) then
					var_23_2 = var_23_2 or arg_23_0[@x"0x7C460FCA45CF840F"]:processEvent(arg_23_1)

					goto label_23_0
				end
			end

			if arg_23_0.scoreboardLayer and arg_23_0.scoreboardLayer:TrapsInput(arg_23_1) then
				var_23_2 = var_23_2 or arg_23_0.scoreboardLayer:processEvent(arg_23_1)
			elseif arg_23_0.tacOpsLayer and arg_23_0.tacOpsLayer:TrapsInput(arg_23_1) then
				var_23_2 = var_23_2 or arg_23_0.tacOpsLayer:processEvent(arg_23_1)
			elseif arg_23_0.reportPlayerLayer and arg_23_0.reportPlayerLayer:TrapsInput(arg_23_1) then
				var_23_2 = var_23_2 or arg_23_0.reportPlayerLayer:processEvent(arg_23_1)
			elseif arg_23_0.wishlistLayer and arg_23_0.wishlistLayer:ShouldBeVisible() and arg_23_0.wishlistLayer:TrapsInput(arg_23_1) then
				var_23_2 = var_23_2 or arg_23_0.wishlistLayer:processEvent(arg_23_1)
			elseif arg_23_0[@x"0xE1CCCB39600D3C77"] and arg_23_0[@x"0xE1CCCB39600D3C77"]:ShouldBeVisible() and arg_23_0[@x"0xE1CCCB39600D3C77"]:TrapsInput(arg_23_1) then
				var_23_2 = var_23_2 or arg_23_0[@x"0xE1CCCB39600D3C77"]:processEvent(arg_23_1)
			elseif arg_23_0.HUDInputLayer and arg_23_0.HUDInputLayer:TrapsInput(arg_23_1, true) then
				var_23_2 = true
			elseif arg_23_0.binkSkipPromptLayer and arg_23_0.binkSkipPromptLayer:ShouldBeVisible() then
				var_23_2 = var_23_2 or arg_23_0.binkSkipPromptLayer:processEvent(arg_23_1)
			elseif arg_23_0.Snakecam and arg_23_0.Snakecam:ShouldBeVisible() then
				var_23_2 = var_23_2 or arg_23_0.Snakecam:processEvent(arg_23_1)
			elseif arg_23_0.loadingScreenManager and arg_23_0.loadingScreenManager:ShouldBeVisible() then
				var_23_2 = var_23_2 or arg_23_0.loadingScreenManager:processEvent(arg_23_1)
			elseif arg_23_0.codcasterLayer and arg_23_0.codcasterLayer:ShouldBeVisible() and arg_23_0.codcasterLayer:TrapsInput(arg_23_1) then
				var_23_2 = var_23_2 or arg_23_0.codcasterLayer:processEvent(arg_23_1)
				var_23_3 = true
			elseif arg_23_0.squadEliminatedLayer and arg_23_0.squadEliminatedLayer:ShouldBeVisible() and arg_23_0.squadEliminatedLayer:TrapsInput(arg_23_1) then
				var_23_2 = var_23_2 or arg_23_0.squadEliminatedLayer:processEvent(arg_23_1)
			elseif arg_23_0.dmzEndgameLayer and arg_23_0.dmzEndgameLayer:ShouldBeVisible() and arg_23_0.dmzEndgameLayer:TrapsInput(arg_23_1) then
				var_23_2 = var_23_2 or arg_23_0.dmzEndgameLayer:processEvent(arg_23_1)
			elseif arg_23_0.postGameManager and arg_23_0.postGameManager:ShouldBeVisible() and arg_23_0.postGameManager:TrapsInput(arg_23_1) then
				var_23_2 = var_23_2 or arg_23_0.postGameManager:processEvent(arg_23_1)
			elseif arg_23_0.textChat and arg_23_0.textChat:ShouldBeVisible() and arg_23_0.textChat:processEvent(arg_23_1) then
				var_23_2 = true
				var_23_3 = true
			elseif arg_23_0.dpadPopupLayer and LUI.DpadPopupLayer.IsShowingDpadPopup(arg_23_0.dpadPopupLayer) then
				var_23_2 = var_23_2 or arg_23_0.dpadPopupLayer:processEvent(arg_23_1)
			elseif arg_23_0.UIButtonCombinationLayer and arg_23_0.UIButtonCombinationLayer:TrapsInput(arg_23_1) then
				var_23_2 = var_23_2 or arg_23_0.UIButtonCombinationLayer:processEvent(arg_23_1)
			elseif arg_23_0.birdsEyeLayer and LUI.BirdsEyeLayer.IsShowingBirdsEye(arg_23_0.birdsEyeLayer) then
				var_23_2 = var_23_2 or arg_23_0.birdsEyeLayer:processEvent(arg_23_1)
			elseif arg_23_0.timedUseMeterLayer and LUI.TimedUseMeterLayer.IsShowingTimedUseMeter(arg_23_0.timedUseMeterLayer) then
				var_23_2 = var_23_2 or arg_23_0.timedUseMeterLayer:processEvent(arg_23_1)
			elseif arg_23_0.inventoryLayer and arg_23_0.inventoryLayer:TrapsInput(arg_23_1) then
				var_23_2 = var_23_2 or arg_23_0.inventoryLayer:processEvent(arg_23_1)
				var_23_3 = true
			elseif arg_23_0.immovableNotesLayer and arg_23_0.immovableNotesLayer:TrapsInput(arg_23_1) then
				var_23_2 = var_23_2 or arg_23_0.immovableNotesLayer:processEvent(arg_23_1)
				var_23_3 = true
			elseif arg_23_0.telemetryLayer and arg_23_0.telemetryLayer:ShouldBeVisible() and arg_23_0.telemetryLayer:TrapsInput() then
				var_23_2 = var_23_2 or arg_23_0.telemetryLayer:processEvent(arg_23_1)
			elseif arg_23_0.achievementsManager and arg_23_0.achievementsManager:ShouldBeVisible() and arg_23_0.achievementsManager:TrapsInput() then
				var_23_2 = var_23_2 or arg_23_0.achievementsManager:processEvent(arg_23_1)
			elseif arg_23_0.SafeLayer and arg_23_0.SafeLayer:ShouldBeVisible() and arg_23_0.SafeLayer:TrapsInput(arg_23_1) then
				var_23_2 = var_23_2 or arg_23_0.SafeLayer:processEvent(arg_23_1)
			elseif arg_23_0.ZM_SafeLayer and arg_23_0.ZM_SafeLayer:ShouldBeVisible() and arg_23_0.ZM_SafeLayer:TrapsInput(arg_23_1) then
				var_23_2 = var_23_2 or arg_23_0.ZM_SafeLayer:processEvent(arg_23_1)
			elseif arg_23_0.SPCruiseMissileLayer and arg_23_0.SPCruiseMissileLayer:ShouldBeVisible() and arg_23_0.SPCruiseMissileLayer:TrapsInput(arg_23_1) then
				var_23_2 = var_23_2 or arg_23_0.SPCruiseMissileLayer:processEvent(arg_23_1)
			end
		end

		::label_23_0::

		if not var_23_2 and not var_23_3 and arg_23_0.scriptedWidgetLayer and arg_23_0.scriptedWidgetLayer:ShouldBeVisible() then
			var_23_2 = var_23_2 or arg_23_0.scriptedWidgetLayer:processEvent(arg_23_1)
			var_23_3 = var_23_3 or var_23_2
		end

		if not var_23_3 then
			if arg_23_0.requisitionsLayer and arg_23_0.requisitionsLayer:ShouldBeVisible() and arg_23_0.requisitionsLayer:TrapsInput(arg_23_1) then
				var_23_2 = var_23_2 or arg_23_0.requisitionsLayer:processEvent(arg_23_1)
			elseif arg_23_0.radialMenuLayer and arg_23_0.radialMenuLayer:ShouldBeVisible() and arg_23_0.radialMenuLayer:TrapsInput(arg_23_1) then
				var_23_2 = var_23_2 or arg_23_0.radialMenuLayer:processEvent(arg_23_1)
			end
		end

		return var_23_2
	else
		arg_23_0:UpdateInputConnected(arg_23_1)

		return (LUI.UIElement.processEvent(arg_23_0, arg_23_1))
	end
end

function LUI.UIRoot.MouseDragStack(arg_24_0, arg_24_1, arg_24_2, arg_24_3)
	local var_24_0 = arg_24_0.focusManager:GetCurrentFocusStack()

	for iter_24_0 = #var_24_0, 1, -1 do
		local var_24_1 = var_24_0[iter_24_0]

		if var_24_1.handleMouseButton and not var_24_1.__gccollected and var_24_1:processEventNoDispatch({
			name = @x"0xBA8C21D5878B13F6",
			root = arg_24_0,
			x = arg_24_2,
			y = arg_24_3,
			button = arg_24_1
		}) then
			break
		end
	end
end

function LUI.UIRoot.HandleSetFocusEvent(arg_25_0, arg_25_1)
	if not Game[@x"0xCD20AEB0520BE089"](@x"0x540131CA53C94526") then
		return arg_25_0.focusManager:HandleSetFocusEvent(arg_25_1.stack, arg_25_1.focus, arg_25_1.focusType, arg_25_1.controllerIndex, arg_25_1.canGetFocus)
	else
		return true
	end
end

function LUI.UIRoot.GetActiveLayer(arg_26_0)
	local var_26_0

	if arg_26_0[@x"0x7C460FCA45CF840F"] and arg_26_0[@x"0x7C460FCA45CF840F"]:ShouldBeVisible() then
		var_26_0 = arg_26_0[@x"0x7C460FCA45CF840F"]
	elseif arg_26_0.scoreboardLayer and arg_26_0.scoreboardLayer:ShouldBeVisible() and arg_26_0.scoreboardLayer:IsShowing() then
		var_26_0 = arg_26_0.scoreboardLayer
	elseif arg_26_0.inventoryLayer and arg_26_0.inventoryLayer:ShouldBeVisible() and arg_26_0.inventoryLayer:IsShowing() then
		var_26_0 = arg_26_0.inventoryLayer
	elseif arg_26_0.immovableNotesLayer and arg_26_0.immovableNotesLayer:ShouldBeVisible() and arg_26_0.immovableNotesLayer:IsShowing() then
		var_26_0 = arg_26_0.immovableNotesLayer
	elseif arg_26_0.UIButtonCombinationLayer and arg_26_0.UIButtonCombinationLayer:ShouldBeVisible() then
		var_26_0 = arg_26_0.UIButtonCombinationLayer
	elseif arg_26_0.ScorestreakLayer and arg_26_0.ScorestreakLayer.IsExpanded then
		var_26_0 = arg_26_0.ScorestreakLayer
	elseif HUDEDITOR and HUDEDITOR[@x"0xC84C1D7864022EAE"]() and HUDEDITOR.CaptureInput then
		var_26_0 = arg_26_0.HUDEditorLayer
	elseif arg_26_0.GobbleGumLayer and arg_26_0.GobbleGumLayer:ShouldBeVisible() then
		var_26_0 = arg_26_0.GobbleGumLayer
	elseif arg_26_0.requisitionsLayer and arg_26_0.requisitionsLayer:ShouldBeVisible() then
		var_26_0 = arg_26_0.requisitionsLayer
	elseif arg_26_0.radialMenuLayer and arg_26_0.radialMenuLayer:ShouldBeVisible() and arg_26_0.radialMenuLayer:IsShowing() then
		var_26_0 = arg_26_0.radialMenuLayer
	elseif arg_26_0.emoteLayer and arg_26_0.emoteLayer:ShouldBeVisible() then
		var_26_0 = arg_26_0.emoteLayer
	elseif arg_26_0.loadingScreenManager and arg_26_0.loadingScreenManager:ShouldBeVisible() then
		var_26_0 = arg_26_0.loadingScreenManager
	elseif arg_26_0.codcasterLayer and arg_26_0.codcasterLayer:ShouldBeVisible() then
		var_26_0 = arg_26_0.codcasterLayer
	elseif arg_26_0.squadEliminatedLayer and arg_26_0.squadEliminatedLayer:ShouldBeVisible() then
		var_26_0 = arg_26_0.squadEliminatedLayer
	elseif arg_26_0.dmzEndgameLayer and arg_26_0.dmzEndgameLayer:ShouldBeVisible() then
		var_26_0 = arg_26_0.dmzEndgameLayer
	elseif arg_26_0.postGameManager and arg_26_0.postGameManager:ShouldBeVisible() then
		var_26_0 = arg_26_0.postGameManager
	elseif arg_26_0.SafeLayer and arg_26_0.SafeLayer:ShouldBeVisible() then
		var_26_0 = arg_26_0.SafeLayer
	elseif arg_26_0.ZM_SafeLayer and arg_26_0.ZM_SafeLayer:ShouldBeVisible() then
		var_26_0 = arg_26_0.ZM_SafeLayer
	elseif arg_26_0.tacOpsLayer and arg_26_0.tacOpsLayer:ShouldBeVisible() then
		var_26_0 = arg_26_0.tacOpsLayer
	elseif arg_26_0.scriptedWidgetLayer and arg_26_0.scriptedWidgetLayer:ShouldBeVisible() and arg_26_0.scriptedWidgetLayer:IsShowing() then
		var_26_0 = arg_26_0.scriptedWidgetLayer
	elseif arg_26_0.textChat and arg_26_0.textChat:ShouldBeVisible() then
		var_26_0 = arg_26_0.textChat
	elseif arg_26_0.binkSkipPromptLayer and arg_26_0.binkSkipPromptLayer:ShouldBeVisible() then
		var_26_0 = arg_26_0.binkSkipPromptLayer
	elseif arg_26_0.SPCruiseMissileLayer and arg_26_0.SPCruiseMissileLayer:ShouldBeVisible() then
		var_26_0 = arg_26_0.SPCruiseMissileLayer
	end

	return var_26_0
end

local function var_0_8(arg_27_0)
	if arg_27_0.mouseCursorContextualMenuLayer and arg_27_0.mouseCursorContextualMenuLayer:ShouldBeVisible() and arg_27_0.mouseCursorContextualMenuLayer:IsOpened() then
		return {
			arg_27_0.mouseCursorContextualMenuLayer
		}
	end

	local var_27_0 = {}

	if (Engine[@x"0xF2DA54CF5D6B7F02"]() or CONDITIONS[@x"0x1DDC594038F8217A"]()) and arg_27_0.ScorestreakLayer then
		table.insert(var_27_0, arg_27_0.ScorestreakLayer)
	end

	if arg_27_0.GobbleGumLayer then
		table.insert(var_27_0, arg_27_0.GobbleGumLayer)
	end

	if arg_27_0.ZM_SafeLayer then
		table.insert(var_27_0, arg_27_0.ZM_SafeLayer)
	end

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xA37A61E9CC511838") then
		if arg_27_0.toastLayer then
			table.insert(var_27_0, arg_27_0.toastLayer)
		end
	elseif arg_27_0.toastManager then
		table.insert(var_27_0, arg_27_0.toastManager)
	end

	if arg_27_0.textChat and arg_27_0.textChat.chat and TEXTCHAT[@x"0xC430D020A8118082"](arg_27_0.textChat.chat) and arg_27_0.textChat:ShouldBeVisible() then
		table.insert(var_27_0, arg_27_0.textChat)
	end

	if arg_27_0.emoteLayer then
		table.insert(var_27_0, arg_27_0.emoteLayer)
	end

	if arg_27_0.HUDEditorLayer then
		table.insert(var_27_0, arg_27_0.HUDEditorLayer)
	end

	if AnyActiveMenusInStack(arg_27_0) then
		table.insert(var_27_0, arg_27_0.flowManager:GetTopMostOpenMenuInfo().menu)
	end

	if HUD_INPUT and HUD_INPUT[@x"0x47FA26D91AC23E91"](arg_27_0._controllerIndex) > 0 then
		table.insert(var_27_0, arg_27_0.HUDInputLayer)
	end

	if arg_27_0[@x"0x7C460FCA45CF840F"] then
		table.insert(var_27_0, arg_27_0[@x"0x7C460FCA45CF840F"])
	end

	if arg_27_0.postGameManager then
		table.insert(var_27_0, arg_27_0.postGameManager)
	end

	if arg_27_0.squadEliminatedLayer then
		table.insert(var_27_0, arg_27_0.squadEliminatedLayer)
	end

	if arg_27_0.scriptedWidgetLayer and arg_27_0.scriptedWidgetLayer:ShouldBeVisible() and arg_27_0.scriptedWidgetLayer:IsShowing() then
		if not arg_27_0.scriptedWidgetLayer.handleMouseMove and arg_27_0.scriptedWidgetLayer.ScriptedWidgetUnderHudContainer then
			table.insert(var_27_0, arg_27_0.scriptedWidgetLayer.ScriptedWidgetUnderHudContainer)
		else
			table.insert(var_27_0, arg_27_0.scriptedWidgetLayer)
		end
	end

	local var_27_1 = LUI.UIRoot.GetActiveLayer(arg_27_0)

	if var_27_1 and var_27_1.handleMouseMove then
		table.insert(var_27_0, var_27_1)
	end

	return var_27_0
end

function LUI.UIRoot.ProcessMouseMove(arg_28_0, arg_28_1, arg_28_2)
	local var_28_0 = arg_28_0.focusManager

	if var_28_0.lockedMouseFocusStack then
		local var_28_1 = var_28_0:GetCurrentFocusedElement()

		if var_28_1 == nil or var_28_1.__gccollected or var_28_1[@x"0x4339DE2C0C0D5872"] then
			return true
		end

		local var_28_2 = var_28_1.m_mouseButtonDown

		if var_28_2 then
			arg_28_0:MouseDragStack(var_28_2, arg_28_1, arg_28_2)
		end

		return true
	end

	local var_28_3 = var_0_8(arg_28_0)
	local var_28_4 = Table.CreateWeakValueTable()
	local var_28_5 = Table.CreateWeakValueTable()

	for iter_28_0, iter_28_1 in ipairs(var_28_3) do
		if iter_28_1._isMenu then
			if Game[@x"0xCD20AEB0520BE089"](@x"0x540131CA53C94526") then
				var_28_5 = iter_28_1:GetCursorFocusStack(arg_28_1, arg_28_2)

				if #var_28_5 >= 1 then
					var_28_4.element = var_28_5[#var_28_5]

					break
				end
			else
				iter_28_1:CursorMoved(arg_28_1, arg_28_2, var_28_4, var_28_5)
			end

			if #var_28_5 >= 1 then
				break
			end
		end
	end

	local var_28_6 = LUI.UIRoot.GetActiveLayer(arg_28_0)

	if not var_28_6 or var_28_6 and not var_28_6[@x"0x973CE1D4E93A4793"] then
		LUI.UIMouseCursor.UpdateMouseCursor(var_28_4.element, arg_28_0._controllerIndex)
	end

	var_28_0:UpdateFocus(var_28_5, var_28_4, arg_28_1, arg_28_2)

	return true
end

function LUI.UIRoot.CreateAndSubscribeToMouseModel(arg_29_0, arg_29_1)
	local var_29_0 = DataModel[@x"0x84DF5CFBC1771947"](arg_29_1)
	local var_29_1 = var_29_0
	local var_29_2 = var_29_0[@x"0xF74E5FEADEA773FD"](var_29_1, @x"0xF927453FBE6252EF")
	local var_29_3 = var_29_2

	arg_29_0.mouseNotify = var_29_2[@x"0xF74E5FEADEA773FD"](var_29_3, @x"0xA8C0303DBBBA6C3C")

	local var_29_4 = var_29_2

	arg_29_0.mouseX = var_29_2[@x"0xF74E5FEADEA773FD"](var_29_4, @x"0xAF63F54C86021707")

	local var_29_5 = var_29_2

	arg_29_0.mouseY = var_29_2[@x"0xF74E5FEADEA773FD"](var_29_5, @x"0xAF63F44C86021554")

	local var_29_6 = var_29_2

	arg_29_0.mouseDx = var_29_2[@x"0xF74E5FEADEA773FD"](var_29_6, @x"0x08914807B53B97B1")

	local var_29_7 = var_29_2

	arg_29_0.mousedY = var_29_2[@x"0xF74E5FEADEA773FD"](var_29_7, @x"0x08914707B53B95FE")

	local function var_29_8(arg_30_0, arg_30_1)
		local var_30_0 = arg_30_1.flowManager:GetTopMostOpenMenuInfo()

		if var_30_0 and var_30_0.isControllerExclusive and not (not var_30_0.controller or not arg_30_1._controller or var_30_0.controller == arg_30_1._controller) then
			return true
		end

		local var_30_1 = arg_30_0

		if arg_30_0[@x"0xD4E26318FAAA79F7"](var_30_1) then
			local var_30_2 = LUI.UIRoot.ProcessMouseMove
			local var_30_3 = arg_30_1
			local var_30_4 = arg_30_1.mouseX
			local var_30_5 = var_30_4
			local var_30_6 = var_30_4[@x"0xD4E26318FAAA79F7"](var_30_5)
			local var_30_7 = arg_30_1.mouseY
			local var_30_8 = var_30_7

			var_30_2(var_30_3, var_30_6, var_30_7[@x"0xD4E26318FAAA79F7"](var_30_8))
		end
	end

	arg_29_0:SubscribeToModel(arg_29_0.mouseNotify, var_29_8, true)
end

function LUI.UIRoot.GetMouseModels()
	local var_31_0 = Engine[@x"0x3EE6F69FEA944B13"]()

	if not var_31_0 then
		return
	end

	return var_31_0.mouseNotify, var_31_0.mouseX, var_31_0.mouseY, var_31_0.mouseDx, var_31_0.mouseDy
end

local function var_0_9(arg_32_0, arg_32_1, arg_32_2)
	if arg_32_1.x and arg_32_1.y and arg_32_0 then
		local var_32_0, var_32_1 = arg_32_0:PixelsToUnits(arg_32_1.x, arg_32_1.y)

		arg_32_1.unitsX = var_32_0
		arg_32_1.unitsY = var_32_1
		arg_32_1.root = arg_32_0
	end

	local var_32_2 = {
		name = arg_32_1.name .. arg_32_1.button,
		controller = arg_32_1.controller,
		root = arg_32_0,
		x = arg_32_1.x,
		y = arg_32_1.y,
		uiBind = arg_32_1.uiBind
	}
	local var_32_3 = false

	for iter_32_0 = #arg_32_2, 1, -1 do
		local var_32_4 = arg_32_2[iter_32_0]

		if var_32_4 and (var_32_4.handleMouseButton or var_32_4.handleMouseScrolling or var_32_4.handleTouchInput) and not var_32_4.__gccollected then
			local var_32_5 = var_32_4:IsPositionInside(arg_32_1.x, arg_32_1.y)

			arg_32_1.inside = var_32_5
			var_32_2.inside = var_32_5

			if arg_32_1.name ~= var_32_2.name then
				var_32_3 = var_32_4:processEventNoDispatch(var_32_2)
			end

			var_32_3 = var_32_3 or var_32_4:processEventNoDispatch(arg_32_1)

			if var_32_3 then
				break
			end
		end
	end
end

function LUI.UIRoot.ProcessMouseButtonEvent(arg_33_0, arg_33_1)
	local var_33_0 = LUI.UIRoot.GetActiveLayer(arg_33_0)

	if var_33_0 and var_33_0 == arg_33_0.scriptedWidgetLayer and not var_33_0.handleMouseButton and var_33_0.ScriptedWidgetUnderHudContainer then
		var_33_0 = var_33_0.ScriptedWidgetUnderHudContainer
	end

	local var_33_1 = arg_33_0.focusManager
	local var_33_2
	local var_33_3 = LUI.ShallowCopy(var_33_1:GetCurrentFocusStack())

	if var_33_0 and (not var_33_0.handleMouseMove or var_33_0[@x"0x08B72E07B55C3AC0"] == "HUDEditorLayer") and var_33_0.handleMouseButton then
		table.insert(var_33_3, 1, var_33_0)
	end

	local var_33_4 = false
	local var_33_5 = false
	local var_33_6 = var_33_1:GetCurrentFocusedElement()

	if #var_33_3 > 0 and arg_33_1.name == @x"0xA125ADD57952E9D0" then
		var_33_1.lockedMouseFocusStack = true
		var_33_4 = true

		if var_33_6 and not var_33_6.m_mouseButtonDown then
			var_33_6.m_mouseButtonDown = arg_33_1.button
		end
	elseif arg_33_1.name == @x"0xED7077BEE5F314C9" then
		if var_33_1.lockedMouseFocusStack or var_33_1.lockedMouseFocusStack_forcedUnlocked then
			var_33_1.lockedMouseFocusStack = false
			var_33_1.lockedMouseFocusStack_forcedUnlocked = nil
			var_33_4 = true
			var_33_5 = true

			if var_33_6 and var_33_6.m_mouseButtonDown == arg_33_1.button then
				var_33_6:RemoveMouseDrag()
			end
		else
			Engine[@x"0xDA1DAA3E8650282A"](arg_33_1.controller)
		end
	elseif arg_33_1.name == @x"0x13DB0863509199A1" and arg_33_1.qualifier == "mousewheel" then
		var_33_4 = true
	end

	if arg_33_0.mouseCursorContextualMenuLayer and arg_33_0.mouseCursorContextualMenuLayer:ShouldBeVisible() and arg_33_0.mouseCursorContextualMenuLayer:processEvent(arg_33_1) then
		var_33_4 = false
	elseif arg_33_0.scriptedWidgetLayer and arg_33_0.scriptedWidgetLayer:ShouldBeVisible() and arg_33_0.scriptedWidgetLayer:HasInputTraps() and arg_33_0.scriptedWidgetLayer:processEvent(arg_33_1) then
		var_33_4 = false
	end

	if arg_33_1.name == @x"0xED7077BEE5F314C9" and arg_33_0.textChat and arg_33_0.textChat:ShouldBeVisible() and not LUI.UIElement.isDescendentOf(var_33_3[#var_33_3], arg_33_0.textChat) then
		local var_33_7 = {
			name = @x"0x9687811CA0190278"
		}

		arg_33_0.textChat:processEvent(var_33_7)
	end

	if var_33_4 then
		if #var_33_3 > 0 then
			var_0_9(arg_33_0, arg_33_1, var_33_3)
		elseif not LUI.FlowManager.IsStackEmpty(arg_33_0.flowManager) then
			LUI.FlowManager.processEvent(arg_33_0.flowManager, arg_33_1)
		end
	end

	if var_33_5 then
		Engine[@x"0xDA1DAA3E8650282A"](arg_33_1.controller)
	end

	return true
end

function LUI.UIRoot.ProcessDirectionalInputEvent(arg_34_0, arg_34_1)
	local var_34_0 = LUI.UIRoot.GetActiveLayer(arg_34_0)
	local var_34_1 = arg_34_0.focusManager
	local var_34_2 = LUI.ShallowCopy(var_34_1:GetCurrentFocusStack())

	if var_34_0 then
		table.insert(var_34_2, 1, var_34_0)
	end

	local var_34_3 = false

	if #var_34_2 > 0 then
		for iter_34_0 = 1, #var_34_2 do
			local var_34_4 = var_34_2[iter_34_0]

			if not var_34_4.__gccollected then
				var_34_3 = var_34_4:processEventNoDispatch(arg_34_1)

				if var_34_3 then
					break
				end
			end
		end
	end

	return var_34_3
end

function LUI.UIRoot.SubscribeToAllTouchEvents(arg_35_0, arg_35_1, arg_35_2)
	if arg_35_0._allTouchEvents == nil then
		arg_35_0._allTouchEvents = {}
	end

	arg_35_0._allTouchEvents[arg_35_1] = arg_35_2

	arg_35_1:addEventHandler(@x"0x40C83BFA5EB0DE2B", function()
		arg_35_0._allTouchEvents[arg_35_1] = nil
	end)
end

local function var_0_10(arg_37_0)
	local var_37_0 = {}

	if arg_37_0.scriptedWidgetLayer and arg_37_0.scriptedWidgetLayer:ShouldBeVisible() and arg_37_0.scriptedWidgetLayer:HasInputTraps() then
		table.insert(var_37_0, arg_37_0.scriptedWidgetLayer)
	end

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xA37A61E9CC511838") then
		if arg_37_0.toastLayer and arg_37_0.toastLayer._isMenu then
			table.insert(var_37_0, arg_37_0.toastLayer)
		end
	elseif arg_37_0.toastManager and arg_37_0.toastManager._isMenu then
		table.insert(var_37_0, arg_37_0.toastManager)
	end

	if arg_37_0.mouseCursorTooltipLayer and arg_37_0.mouseCursorTooltipLayer._isMenu then
		table.insert(var_37_0, arg_37_0.mouseCursorTooltipLayer)
	end

	if AnyActiveMenusInStack(arg_37_0) then
		table.insert(var_37_0, arg_37_0.flowManager:GetTopMostOpenMenuInfo().menu)
	end

	if arg_37_0.scoreboardLayer and arg_37_0.scoreboardLayer._isMenu then
		table.insert(var_37_0, arg_37_0.scoreboardLayer)
	end

	if arg_37_0.dmzScoreboardLayer and arg_37_0.dmzScoreboardLayer._isMenu then
		table.insert(var_37_0, arg_37_0.dmzScoreboardLayer)
	end

	if arg_37_0.hudManager and arg_37_0.hudManager._isMenu then
		table.insert(var_37_0, arg_37_0.hudManager)
	end

	if arg_37_0.squadEliminatedLayer and arg_37_0.squadEliminatedLayer._isMenu then
		table.insert(var_37_0, arg_37_0.squadEliminatedLayer)
	end

	if arg_37_0.dmzEndgameLayer and arg_37_0.dmzEndgameLayer._isMenu then
		table.insert(var_37_0, arg_37_0.dmzEndgameLayer)
	end

	if arg_37_0.requisitionsLayer and arg_37_0.requisitionsLayer._isMenu then
		table.insert(var_37_0, arg_37_0.requisitionsLayer)
	end

	if arg_37_0.radialMenuLayer and arg_37_0.radialMenuLayer._isMenu then
		table.insert(var_37_0, arg_37_0.radialMenuLayer)
	end

	if arg_37_0.emoteLayer and arg_37_0.emoteLayer._isMenu then
		table.insert(var_37_0, arg_37_0.emoteLayer)
	end

	if arg_37_0.GobbleGumLayer and arg_37_0.GobbleGumLayer._isMenu then
		table.insert(var_37_0, arg_37_0.GobbleGumLayer)
	end

	return var_37_0
end

local function var_0_11(arg_38_0, arg_38_1)
	if not arg_38_0._allTouchEvents then
		return
	end

	for iter_38_0, iter_38_1 in pairs(arg_38_0._allTouchEvents) do
		if iter_38_0 and iter_38_1 then
			iter_38_1(iter_38_0, arg_38_1)
		end
	end
end

function LUI.UIRoot.ProcessTouchEvent(arg_39_0, arg_39_1)
	local var_39_0 = var_0_10(arg_39_0)

	var_0_11(arg_39_0, arg_39_1)

	local var_39_1 = arg_39_0.focusManager
	local var_39_2 = arg_39_1.id
	local var_39_3 = arg_39_1.x
	local var_39_4 = arg_39_1.y
	local var_39_5 = arg_39_1.name
	local var_39_6 = false

	if IsTouchGestureEvent(var_39_5) then
		if var_39_5 == @x"0x4FDAE5D85602D806" then
			local var_39_7 = math.abs(arg_39_1.deltaPosX) >= math.abs(arg_39_1.deltaPosY) and LUI.DIRECTION.horizontal or LUI.DIRECTION.vertical

			if var_39_1:ShouldFocusStackSkipSwipe(var_39_7) then
				return
			end

			local var_39_8 = LUI.FocusManager.GetSwipeableElement(var_39_0, var_39_3, var_39_4)

			if var_39_8 then
				var_39_8:processEventNoDispatch(arg_39_1)

				return
			end
		elseif var_39_5 ~= @x"0x19E18F84C594B373" or arg_39_0._prevGestureEvent ~= "gesturePinchZoom" then
			local var_39_9, var_39_10 = LUI.FocusManager.CreateFocusStack(var_39_0, var_39_3, var_39_4)

			if not var_39_1:FocusStackEqualsCurrentStack(var_39_9) then
				return
			end
		end

		arg_39_0._prevGestureEvent = var_39_5
		var_39_6 = true
	elseif var_39_5 == @x"0xC257D535636D72ED" then
		local var_39_11, var_39_12 = LUI.FocusManager.CreateFocusStack(var_39_0, var_39_3, var_39_4)

		if var_39_1:ConfirmFocusStack(var_39_11) then
			var_39_1:UpdateFocus(var_39_11, var_39_12, nil, nil, var_39_2)

			var_39_6 = true
		end
	elseif not Table.IsNilOrEmpty(var_39_1:GetFingerFocusStack(var_39_2)) then
		var_39_1:UpdateCurrentFocusStack(var_39_2)

		var_39_6 = true
	end

	if not var_39_6 then
		return
	end

	arg_39_1.button = arg_39_1.button or ""

	var_0_9(arg_39_0, arg_39_1, var_39_1:GetCurrentFocusStack())

	if var_39_5 == @x"0xB832A5E155CF0BBD" then
		HUDUtils[@x"0xA9C8D512D6E6152A"](arg_39_0.hudManager)
		var_39_1:ClearTouchFingerStack(var_39_2)
	end
end

function LUI.UIRoot.EmptyFocusStack(arg_40_0)
	return arg_40_0.focusManager:EmptyMenuStack()
end

function LUI.UIRoot.UpdatePublisherVariables(arg_41_0, arg_41_1)
	if arg_41_0.flowManager then
		arg_41_0.flowManager:processEvent({
			name = @x"0xA9059FA24F0EC3E5"
		})
	end

	return true
end

function LUI.UIRoot.AddLayer(arg_42_0, arg_42_1, arg_42_2)
	arg_42_1.options = arg_42_2 or {}

	if arg_42_1.options.exclusive then
		table.insert(arg_42_0.exclusiveLayers, arg_42_1)
	end

	arg_42_1.layerEnabled = false

	if arg_42_1.options.isSecondaryUpdate then
		table.insert(arg_42_0.updateGroup_B, arg_42_1)
	else
		table.insert(arg_42_0.updateGroup_A, arg_42_1)
	end

	table.insert(arg_42_0.allLayers, arg_42_1)

	if not (arg_42_2 and arg_42_2.ignoreSafeArea) then
		local var_42_0 = _1080 * 16 / 18

		arg_42_1:SetAnchorsAndPosition(0.5, 0.5, 0, 0, -var_42_0, var_42_0, 0, 0)
	end

	arg_42_0:addElement(arg_42_1)

	if not arg_42_1._isMenu then
		-- block empty
	end

	return arg_42_1
end

function LUI.UIRoot.GetLayersVisibilityStr(arg_43_0)
	local var_43_0 = "^"

	for iter_43_0, iter_43_1 in pairs(arg_43_0.allLayers) do
		if iter_43_1 and iter_43_1:ShouldBeVisible() then
			var_43_0 = var_43_0 .. tostring(iter_43_1.id) .. "^"
		end
	end

	return var_43_0
end

function LUI.UIRoot.UpdateLayers(arg_44_0)
	local var_44_0

	for iter_44_0, iter_44_1 in pairs(arg_44_0.exclusiveLayers) do
		if (var_44_0 == nil or var_44_0.options.priority < iter_44_1.options.priority) and iter_44_1:ShouldBeVisible() then
			var_44_0 = iter_44_1
		end
	end

	local var_44_1 = {}
	local var_44_2 = {}
	local var_44_3 = {}
	local var_44_4 = {}
	local var_44_5 = false

	if arg_44_0._useLayerVisibilityStaggerFrames then
		local var_44_6 = math.ceil(#arg_44_0.allLayers / arg_44_0._numFramesForLayerUpdateStagger)
		local var_44_7 = arg_44_0._currentLayerFrame * var_44_6
		local var_44_8 = var_44_7 + var_44_6 - 1

		for iter_44_2 = var_44_7, var_44_8 do
			local var_44_9 = arg_44_0.allLayers[iter_44_2 + 1]

			if var_44_9 then
				table.insert(var_44_4, var_44_9)

				if var_44_9 == arg_44_0.fadeManager then
					var_44_5 = true
				end
			else
				break
			end
		end

		arg_44_0._currentLayerFrame = arg_44_0._currentLayerFrame + 1

		if arg_44_0._currentLayerFrame >= arg_44_0._numFramesForLayerUpdateStagger then
			arg_44_0._currentLayerFrame = 0
		end
	else
		var_44_4 = LUI.UIRoot._frameCounter % 2 == 0 and arg_44_0.updateGroup_A or arg_44_0.updateGroup_B

		if arg_44_0.updateGroup_B == var_44_4 then
			var_44_5 = true
		end
	end

	if not var_44_5 then
		table.insert(var_44_4, arg_44_0.fadeManager)
	end

	local var_44_10 = CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]()
	local var_44_11 = false

	for iter_44_3, iter_44_4 in pairs(var_44_4) do
		local var_44_12 = var_44_0 == iter_44_4 or var_44_0 == nil and iter_44_4:ShouldBeVisible()

		iter_44_4._cachedVisibility = var_44_12

		if iter_44_4.layerEnabled ~= var_44_12 then
			if not var_44_12 then
				table.insert(var_44_1, iter_44_4)
			else
				table.insert(var_44_2, iter_44_4)
			end
		end

		if var_44_12 then
			table.insert(var_44_3, iter_44_4)
		end

		if var_44_10 and iter_44_4._cachedVisibility and not var_44_11 and (iter_44_4.IsInteractiveLayer and iter_44_4:IsInteractiveLayer() or false) and iter_44_4.IsShowing and iter_44_4:IsShowing() and arg_44_0._activeLayer ~= iter_44_4 then
			ClickStream[@x"0x57F7DC3FF57A0872"](arg_44_0, arg_44_0._controllerIndex, iter_44_4, arg_44_0._activeLayer, ClickStream.Direction.BACKWARD, {
				isLayer = true
			})

			arg_44_0._activeLayer = iter_44_4
			var_44_11 = true
		end
	end

	if var_44_10 and not var_44_11 and arg_44_0._activeLayer and not (arg_44_0._activeLayer:ShouldBeVisible() and arg_44_0._activeLayer.IsShowing and arg_44_0._activeLayer:IsShowing()) then
		ClickStream[@x"0x57F7DC3FF57A0872"](arg_44_0, arg_44_0._controllerIndex, nil, arg_44_0._activeLayer, ClickStream.Direction.FORWARD, {
			isLayer = true
		})

		arg_44_0._activeLayer = nil
	end

	for iter_44_5, iter_44_6 in pairs(var_44_1) do
		iter_44_6:ClearLayer()

		iter_44_6.layerEnabled = false
	end

	for iter_44_7, iter_44_8 in pairs(var_44_2) do
		Engine[@x"0x4DCE671F203CA162"](@x"0xAD941289BA69D2E6")
		iter_44_8:InitLayer()

		iter_44_8.layerEnabled = true
	end

	for iter_44_9, iter_44_10 in pairs(var_44_3) do
		if iter_44_10.layerEnabled and iter_44_10.Frame then
			iter_44_10:Frame()
		end
	end
end

function LUI.UIRoot.HandleBootMessages(arg_45_0)
	local var_45_0 = Dvar[@x"0x254084D7CA2317BB"](@d"0x1A0F9567BB33DE1D")
	local var_45_1 = Dvar[@x"0x254084D7CA2317BB"](@d"0x805DF85682C903E8")

	if var_45_1 and #var_45_1 > 0 then
		if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x4C783F84637095B7") then
			local var_45_2 = {
				title = var_45_0,
				body = var_45_1
			}

			NOTIFICATIONS[@x"0xAF31E99A26ECECA1"](arg_45_0._controllerIndex, @a"0x2F9533DC5F03B470", var_45_2)
			Engine[@x"0x8CB84A78BA1FF1C5"]()
		elseif not CONDITIONS[@x"0x5AA85301F89B4E8F"](@x"0xAA9B30B75D94BCC0") then
			LUI.FlowManager.RequestPopupMenu(nil, @x"0xAA9B30B75D94BCC0", nil, arg_45_0._controllerIndex, false, {
				title = var_45_0,
				message = var_45_1
			}, nil, true)
		end
	end
end

function LUI.UIRoot.HandleErrors(arg_46_0)
	local var_46_0 = Dvar[@x"0x254084D7CA2317BB"](@d"0x4CEEF44E99C361E4")
	local var_46_1 = Dvar[@x"0x254084D7CA2317BB"](@d"0x4C7FD770960649E9")
	local var_46_2 = Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x71BF06A0535A9B8A")

	if not var_46_1 or not (#var_46_1 > 0) or var_46_2 or (Engine[@x"0x19DD5167C6D720F1"]() or Engine[@x"0x75575DCFF312365A"]() or Engine[@x"0x48601D4FFBB8C991"]()) and Engine[@x"0xED87B38D9E227ECC"]() then
		-- block empty
	elseif not LUI.FlowManager.IsInStack(@x"0xD428539320F9520E") and not GL_HACK[@x"0x44D113387861E8B2"](var_46_1) then
		LUI.FlowManager.RequestPopupMenu(nil, @x"0xD428539320F9520E", nil, arg_46_0._controllerIndex, false, nil, nil, true)
	end

	arg_46_0:HandleMissingControllers()

	local var_46_3 = Engine[@x"0x2709213536E7C42A"]()
	local var_46_4 = LUI.FlowManager.IsInStack(@x"0xF2756D80FC009E18")

	if var_46_3 and not var_46_4 then
		LUI.FlowManager.RequestPopupMenu(nil, @x"0xF2756D80FC009E18", false, nil, false, {}, nil, true)
	elseif var_46_4 and not var_46_3 then
		LUI.FlowManager.RequestLeaveMenuByName(@x"0xF2756D80FC009E18", true)
	end
end

function LUI.UIRoot.HandleMissingControllers(arg_47_0)
	if Engine[@x"0xBE1F9074C0D53A40"]() then
		return
	end

	local var_47_0 = arg_47_0._controllerIndex

	if not var_47_0 or not Engine[@x"0x010A5732AB1DAE9F"](var_47_0) then
		var_47_0 = Engine[@x"0x145B054C920178E9"]()
	end

	local var_47_1 = LUI[@x"0x32D837C02EDB6D43"](var_47_0)
	local var_47_2 = LUI.FlowManager.GetTopmostMenu()
	local var_47_3 = (var_47_2 and var_47_2.name) == @x"0x181B3E75A925E6C8"
	local var_47_4 = LUI.FlowManager.IsInStack(@x"0x690B697F5DC7DCE1")
	local var_47_5 = LUI.FlowManager.IsInStack(@x"0xF1487B6A4919EC72")
	local var_47_6 = CONDITIONS[@x"0x11DCFBFA7CE6FA83"]() and CONDITIONS[@x"0x5AA85301F89B4E8F"](@x"0x83B318EF69F83302")
	local var_47_7 = MenuUtils[@x"0x016323BC1E51F83F"]() and not var_47_6
	local var_47_8 = Engine[@x"0xF8F0EB634D1D8564"]()
	local var_47_9 = not arg_47_0.keyboardConnected[var_47_0]
	local var_47_10 = not arg_47_0.gamepadConnected[var_47_0]

	if var_47_7 and not var_47_3 and not var_47_4 and not var_47_5 then
		local var_47_11

		if var_47_9 and not var_47_1 and var_47_8 then
			if not var_47_4 then
				var_47_11 = @x"0x690B697F5DC7DCE1"
			end
		elseif var_47_10 and var_47_1 then
			if not arg_47_0.keyboardConnected[var_47_0] and not var_47_3 and (Engine[@x"0x5FB1B6E36ABE59B8"]() or var_47_8) then
				var_47_11 = @x"0x181B3E75A925E6C8"
			elseif not var_47_5 and var_47_8 then
				var_47_11 = @x"0xF1487B6A4919EC72"
			end
		end

		if var_47_11 then
			LUI.FlowManager.RequestLeaveMenuByName(var_47_11, nil, false)
			LUI.FlowManager.RequestPopupMenu(nil, var_47_11, false, arg_47_0._controllerIndex, false, {
				missingControllerIndex = var_47_0
			}, nil, true)
		end
	end

	if var_47_4 and (arg_47_0.keyboardConnected[var_47_0] or not var_47_7 or var_47_1) then
		LUI.FlowManager.RequestLeaveMenuByName(@x"0x690B697F5DC7DCE1", true)
	end

	if var_47_5 and (arg_47_0.gamepadConnected[var_47_0] or not var_47_7 or not var_47_1) then
		LUI.FlowManager.RequestLeaveMenuByName(@x"0xF1487B6A4919EC72", true)
	end

	if var_47_3 and (arg_47_0.gamepadConnected[var_47_0] or not var_47_7 or not var_47_1) then
		LUI.FlowManager.RequestLeaveMenuByName(@x"0x181B3E75A925E6C8", true)
	end
end

LUI.UIRoot._frameCounter = 0
LUI.UIRoot[@x"0xD8D4335628B35226"] = function(arg_48_0, arg_48_1)
	arg_48_0:ProcessEvents()
	arg_48_0.flowManager:FenceGroupFrame()
	MenuNavigator.Frame()
	arg_48_0.flowManager:RefreshStack()
	arg_48_0:UpdateLayers()
	arg_48_0:ProcessInputs()
	arg_48_0:HandleBootMessages()
	arg_48_0:RunFixups()
	arg_48_0:HandleErrors()
	SOUNDS[@x"0xE990A47A601091A2"]()

	LUI.UIRoot._frameCounter = LUI.UIRoot._frameCounter + 1

	return true
end

function LUI.UIRoot.UpdateGameMode(arg_49_0, arg_49_1)
	CoD[@x"0x09FF4E1EA50CD925"](arg_49_1.currentGameMode, arg_49_1.previousGameMode)

	return true
end

local function var_0_12(arg_50_0, arg_50_1)
	MenuNavigator.QueueAliasXHash(arg_50_1.alias, arg_50_1.controllerIndex, arg_50_1.queries)

	return true
end

function LUI.UIRoot.TriggerBackEvent(arg_51_0, arg_51_1)
	local var_51_0 = arg_51_0.flowManager:GetTopMostOpenMenuInfo()

	if var_51_0 and var_51_0.menu then
		var_51_0.menu:processEvent({
			name = @x"0x7691AB96D9875434"
		})
	end

	return true
end

function LUI.UIRoot.PlayerDataAvailable(arg_52_0, arg_52_1)
	local function var_52_0()
		local var_53_0 = Game[@x"0xA55FDDE5204B925F"]()
		local var_53_1 = Engine[@x"0x3636BC8C3AA71FAE"]()
		local var_53_2 = Engine[@x"0xD603A26F08AB3858"](arg_52_1.controllerIndex) and Engine[@x"0x365FDBDF098854C3"](arg_52_1.controllerIndex)

		if var_53_0 and var_53_1 and var_53_2 then
			return true
		end

		return false
	end

	if not var_52_0() then
		local var_52_1 = @x"0xE5AD5A89B36D283E" .. arg_52_1.controllerIndex .. "_" .. arg_52_1.statsSource

		LUI.UIElement.CreateEventTimer(arg_52_0, var_52_1, 50, {
			callbackFunc = function(arg_54_0, arg_54_1)
				if var_52_0() then
					LUI.UIElement.RemoveEventTimer(arg_54_0, var_52_1)
				end
			end
		})
	end

	return true
end

function LUI.UIRoot.StartMatch(arg_55_0, arg_55_1)
	OnlineProgression[@x"0x6855FA3EEB7A15F3"](arg_55_1.controller)
	PROGRESSION[@x"0x56DE778A270AAA6F"](arg_55_1.controller)
	SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0xA40E20497D947714"](arg_55_1.controller)

	if Engine[@x"0x3836C8AD984F14F6"]() then
		FpStore[@x"0xB238ECC463DF5D08"](false)
	end

	if Engine[@x"0x25DB05DD2E1E27DD"]() then
		Engine[@x"0x03B6AF6E42866493"]()
	end

	return true
end

function LUI.UIRoot.ChallengesFetched(arg_56_0, arg_56_1)
	OnlineProgression[@x"0x6855FA3EEB7A15F3"](arg_56_1.controller)
	PROGRESSION[@x"0x56DE778A270AAA6F"](arg_56_1.controller)

	return false
end

function LUI.UIRoot.ChallengeCompleted(arg_57_0, arg_57_1)
	local var_57_0 = arg_57_0.root

	local function var_57_1()
		if not CONDITIONS[@x"0xB74423E76DECE3E4"]() and PROGRESSION[@x"0x18825EB030BA5CA1"](arg_57_1.id) then
			local var_58_0 = BATTLEPASS[@x"0xBEE54AB05C6126EE"](arg_57_1.controller)

			BATTLEPASS[@x"0x8B54BBF3BE7B0352"](arg_57_1.controller, var_58_0 + 1)

			return
		end

		SEASONAL_EVENT[@x"0x57AD3B58FDD4BFB7"][@x"0xD2BDCBA5624BFE56"](arg_57_1)
	end

	if not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x30CEE8143C3C5D02") and arg_57_1.kind == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x6E06DA8578F922D9") then
		local var_57_2 = arg_57_1.controller

		OnlineProgression[@x"0x2E826BFCAE818EF0"](var_57_2)
		Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.popups.tokenUseSuccess)
		XPTOKENS[@x"0x01C1689BEBCC1D7D"](var_57_2, false)

		local var_57_3 = arg_57_1.id
		local var_57_4 = XPTOKENS[@x"0x95AA15C4463250F4"](var_57_3)

		if not Table.IsNilOrEmpty(var_57_4) then
			local var_57_5 = {
				body = var_57_4.duration
			}

			NOTIFICATIONS[@x"0xAF31E99A26ECECA1"](var_57_2, var_57_4.notificationRef, var_57_5)
		end
	end

	if PROGRESSION[@x"0x2FB54F546A99E945"](arg_57_1.kind, arg_57_1.id) then
		if not Engine[@x"0x112586A3F4FB490E"]() then
			PROGRESSION[@x"0x34C295BD92B2CC73"](arg_57_1.controller, arg_57_1.id)
		end
	elseif arg_57_1.kind == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x2B5B9F37D66C7E1A") or arg_57_1.kind == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0xCE59E23C2185E7FD") then
		OnlineProgression[@x"0x6855FA3EEB7A15F3"](arg_57_1.controller)

		if arg_57_1.id == PROGRESSION[@x"0x4532B25CB07B9597"]() then
			LOADOUT[@x"0x456B50572D509946"](arg_57_1.controller)
		end
	elseif PROGRESSION[@x"0x13463849493C8142"](arg_57_1.kind, arg_57_1.id) and FACTION_MISSION ~= nil and FACTION_MISSION[@x"0x25D239DFBD9B8F03"]() then
		FACTION_MISSION[@x"0xD2BDCBA5624BFE56"](var_57_0, arg_57_1, arg_57_1.controller)
	end

	if arg_57_1.kind == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0xD4E99D34B6CDF011") and not ARMORY[@x"0xF5CA6A7B6E035891"](arg_57_1.controller) then
		ARMORY[@x"0x9B8F92E3E4B9E71D"](arg_57_1.controller)
	end

	if arg_57_1.kind == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x3D16A2F53D059E81") then
		SEASONAL_EVENT[@x"0x0652718943F00783"][@x"0x8054461BA023D650"](arg_57_1)
	end

	if arg_57_1.kind == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x179AE67E8F8A2FB4") then
		local var_57_6 = DataSources.alwaysLoaded.battlepassShouldRequestTokens

		if var_57_6 then
			var_57_6:SetValue(arg_57_1.controller, true)
		end
	end

	if not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x727E45D5CD1B405F") then
		PLAYERPROFILE[@x"0xD1BFBBAAE9158B3A"](arg_57_1)
	end

	PROGRESSION[@x"0x3831533DAFA54D21"](arg_57_1.controller)

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xCA23D2D1710AA43C") then
		var_57_1()
	else
		Frame.Next:Queue(var_57_1, arg_57_1.controller)
	end
end

function LUI.UIRoot.ChallengeUpdated(arg_59_0, arg_59_1)
	if PROGRESSION[@x"0x13463849493C8142"](arg_59_1.kind, arg_59_1.id) and FACTION_MISSION ~= nil and FACTION_MISSION[@x"0x25D239DFBD9B8F03"]() then
		FACTION_MISSION[@x"0x88700432E87A52A4"](arg_59_0, arg_59_1, arg_59_0:GetControllerIndex())
	end
end

function LUI.UIRoot.InventoryAddItem(arg_60_0, arg_60_1)
	Challenge[@x"0x208EF724FF464B1B"](arg_60_1.controller, arg_60_1.id)

	if OnlineChallenges[@x"0x4EA5D0BEF269B42A"](arg_60_1.controller) then
		Challenge[@x"0x5C06D6263F29D01F"](arg_60_1.controller, arg_60_1.id)
	end

	if CONDITIONS[@x"0x112586A3F4FB490E"]() and not ARMORY[@x"0xF5CA6A7B6E035891"](arg_60_1.controller) then
		WEAPON[@x"0xE63F17CB67FF4BED"](arg_60_0, function(arg_61_0)
			ARMORY[@x"0x1DEAB146E4B29B56"](arg_60_1.controller)
		end, 100)
	end

	if GOBBLEGUM then
		GOBBLEGUM[@x"0x855B556730A34A05"][@x"0x317ABF1A91D44DF4"](arg_60_1.controller, arg_60_1.id, arg_60_1.quantity)
	end
end

function LUI.UIRoot.InventoryUpdateItem(arg_62_0, arg_62_1)
	if CONDITIONS[@x"0x112586A3F4FB490E"]() and not ARMORY[@x"0xF5CA6A7B6E035891"](arg_62_1.controller) then
		WEAPON[@x"0xE63F17CB67FF4BED"](arg_62_0, function(arg_63_0)
			ARMORY[@x"0x1DEAB146E4B29B56"](arg_62_1.controller)
		end, 100)
	end

	if GOBBLEGUM then
		GOBBLEGUM[@x"0x855B556730A34A05"][@x"0x317ABF1A91D44DF4"](arg_62_1.controller, arg_62_1.id, arg_62_1.newquantity)
	end
end

function LUI.UIRoot.InventoryDeleteItem(arg_64_0, arg_64_1)
	if GOBBLEGUM then
		GOBBLEGUM[@x"0x855B556730A34A05"][@x"0x317ABF1A91D44DF4"](arg_64_1.controller, arg_64_1.id, 0)
	end
end

function LUI.UIRoot.InventoryDownloadComplete(arg_65_0, arg_65_1)
	if arg_65_1.type == "player" then
		Challenge[@x"0x44FAEBA3CA72CDFC"](arg_65_1.controller)
		Challenge[@x"0x25633E452734AF5B"](arg_65_1.controller)

		if OnlineChallenges[@x"0x4EA5D0BEF269B42A"](arg_65_1.controller) then
			Challenge[@x"0x2804FEA60DA32AA1"](arg_65_1.controller)
		end
	end
end

function LUI.UIRoot.InventoryUpdateSku(arg_66_0, arg_66_1)
	STORE.Cache.InvalidateLootIdToBundleMap(arg_66_1.controller)
end

function LUI.UIRoot.StorefrontUpdated(arg_67_0, arg_67_1)
	STORE.Cache.InvalidateStorefrontData()
end

function LUI.UIRoot.AEStatesDownloadComplete(arg_68_0, arg_68_1)
	if Loot[@x"0x6AA8859BE66B75FD"](arg_68_1.controller) then
		Challenge[@x"0x2804FEA60DA32AA1"](arg_68_1.controller)
	end

	if CONDITIONS[@x"0x112586A3F4FB490E"]() and not ARMORY[@x"0xF5CA6A7B6E035891"](arg_68_1.controller) then
		WEAPON[@x"0xE63F17CB67FF4BED"](arg_68_0, function(arg_69_0)
			ARMORY[@x"0x1DEAB146E4B29B56"](arg_68_1.controller)
		end, 100)
	end
end

function LUI.UIRoot.ItemTransactionComplete(arg_70_0, arg_70_1)
	WEAPON[@x"0xC5AE693C23C7FCDF"]()
	ITEM_UTILS[@x"0x89AE0AE2E2B9C4CE"]()

	return false
end

function LUI.UIRoot.IngameStorePurchaseComplete(arg_71_0, arg_71_1)
	if arg_71_1.transactionResult == STORE.TransactionResult.TRANSACTION_SUCCEEDED then
		LUI.UIRoot.ItemTransactionComplete(arg_71_0, arg_71_1)
	end

	return false
end

function LUI.UIRoot.XPTokenActivated(arg_72_0, arg_72_1)
	if arg_72_1.kind == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x6E06DA8578F922D9") then
		local var_72_0 = arg_72_1.controller

		if arg_72_1.success then
			if not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x30CEE8143C3C5D02") then
				return
			end

			OnlineProgression[@x"0x2E826BFCAE818EF0"](var_72_0)
			Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.popups.tokenUseSuccess)
		else
			Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.popups.tokenUseFail)
		end

		XPTOKENS[@x"0x01C1689BEBCC1D7D"](var_72_0, false)

		local var_72_1 = arg_72_1.id
		local var_72_2 = XPTOKENS[@x"0x95AA15C4463250F4"](var_72_1)

		if not Table.IsNilOrEmpty(var_72_2) then
			local var_72_3 = arg_72_1.success and var_72_2.notificationRef or XPTOKENS[@x"0x1CB2A83BF93CE22C"]
			local var_72_4 = {
				body = var_72_2.duration
			}

			NOTIFICATIONS[@x"0xAF31E99A26ECECA1"](var_72_0, var_72_3, var_72_4)
		end
	end
end

function LUI.UIRoot.OnlineFencesNotification(arg_73_0, arg_73_1)
	if arg_73_1.gamemode == CoD.PlayMode.Core then
		local var_73_0 = arg_73_1.controller

		Challenge[@x"0xD1CB7EB76DA575FC"](var_73_0)
	end
end

function LUI.UIRoot.OpenBackendPartyCrosslaunchingPopup(arg_74_0, arg_74_1)
	local var_74_0 = CROSS_LAUNCH.GetCrossLaunchAssetFromGameIdDeeplink(arg_74_1.gameId)
	local var_74_1 = @a"0x53F8FDE0A5EADA12"

	if var_74_0 then
		var_74_1 = var_74_0[@x"0xE4402DA588610A64"]
	end

	CROSS_LAUNCH[@x"0xBC42E6C9A0294321"](tostring(@a"0x00BFEE1DDE0DA22A") .. tostring(var_74_1) .. tostring(arg_74_1.gameId) .. tostring(@a"0x3F8C9CEF61C0D8AE") .. tostring(arg_74_1.titleId))
	LUI.FlowManager.RequestPopupMenu(nil, @x"0xE842E2128101C180", true, nil, false, {
		partyIdString = arg_74_1.partyIdString,
		titleId = arg_74_1.titleId,
		crosslaunchIdString = arg_74_1.crosslaunchIdString,
		exeName = var_74_1,
		gameId = arg_74_1.gameId,
		deeplink = arg_74_1.deeplink
	}, nil, true, true)

	return true
end

function RunChecksForCrosslaunchForCode(arg_75_0, arg_75_1, arg_75_2, arg_75_3, arg_75_4, arg_75_5)
	if not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x9373B96903830A69") and not Fences[@x"0xDA4D795C93C0A079"]() then
		return 0, CROSS_LAUNCH[@x"0x1B1B7E521FD42941"][@x"0xD0A9F4AF5EE845EE"]
	end

	local var_75_0 = CROSS_LAUNCH[@x"0xFB512190FF32848D"](arg_75_0, arg_75_2)

	if var_75_0.CODE == CROSS_LAUNCH[@x"0x1B1B7E521FD42941"][@x"0x0B355FDE970B0DF9"].CODE then
		return 1, var_75_0.MESSAGE
	end

	return 4, var_75_0.MESSAGE
end

function LUI.UIRoot.RunFixups(arg_76_0)
	for iter_76_0 in Controller[@x"0x2841BBC596D72207"]() do
		if Challenge.WinChallengeBypassRetries ~= nil and Challenge.WinChallengeBypassRetries[iter_76_0] ~= nil and Engine[@x"0x06991337AE950F99"]() >= Challenge.WinChallengeBypassRetries[iter_76_0].nextRequestTime then
			Challenge[@x"0x2804FEA60DA32AA1"](iter_76_0)
		end
	end
end

local function var_0_13(arg_77_0)
	if CONDITIONS[@x"0x4AD5A09F008F3ED3"](arg_77_0) then
		return LUI[@x"0x50FE5258AB5A4000"][@x"0x77FA1C19569F5DE0"]
	elseif CONDITIONS[@x"0x1E76153A726D3DF6"](arg_77_0) then
		return LUI[@x"0x50FE5258AB5A4000"][@x"0x77FA1D19569F5F93"]
	elseif CONDITIONS[@x"0x2DB62330439A40AC"](arg_77_0) then
		return LUI[@x"0x50FE5258AB5A4000"][@x"0xE92954E3F83FA5A5"]
	else
		return LUI[@x"0x50FE5258AB5A4000"][@x"0x3C0D17BAD169557B"]
	end
end

function LUI.UIRoot.UpdateInputConnected(arg_78_0)
	local var_78_0 = arg_78_0.flowManager and arg_78_0.flowManager:GetTopMostOpenMenuInfo()
	local var_78_1 = var_78_0 and var_78_0.isControllerExclusive and var_78_0.controller or arg_78_0._controllerIndex

	if not var_78_1 or not Engine[@x"0x010A5732AB1DAE9F"](var_78_1) then
		var_78_1 = Engine[@x"0x145B054C920178E9"]()
	end

	local var_78_2 = OPTIONS[@x"0xBE8F997A7287C46F"](var_78_1)
	local var_78_3 = Engine[@x"0x5741C985ADA0608B"](var_78_1)
	local var_78_4 = CONDITIONS[@x"0x0DB367F0BBBFBABA"](var_78_1) or CONDITIONS[@x"0x62AB3689798DD031"](var_78_1)

	_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xC6073E77FE33D3F4"]:SetValue(var_78_1, var_0_13(var_78_1))

	if arg_78_0.keyboardConnected[var_78_1] == nil then
		arg_78_0.keyboardConnected[var_78_1] = var_78_3
	end

	if arg_78_0.gamepadConnected[var_78_1] == nil then
		arg_78_0.gamepadConnected[var_78_1] = var_78_2
	end

	if arg_78_0.keyboardConnected[var_78_1] ~= var_78_3 then
		local var_78_5 = Engine[@x"0xBE1F9074C0D53A40"]()

		if not var_78_5 and not arg_78_0.systemUiOpened then
			arg_78_0.keyboardConnected[var_78_1] = var_78_3
			arg_78_0.connectionChanged = true

			arg_78_0:dispatchEventToChildren({
				name = @x"0x2937526712F417FC",
				controllerIndex = var_78_1
			})
		elseif var_78_5 then
			arg_78_0.systemUiOpened = true
		else
			arg_78_0.systemUiOpened = false
		end
	elseif arg_78_0.gamepadConnected[var_78_1] ~= var_78_2 then
		arg_78_0.gamepadConnected[var_78_1] = var_78_2
		arg_78_0.connectionChanged = true

		arg_78_0:dispatchEventToChildren({
			name = @x"0x2937526712F417FC",
			controllerIndex = var_78_1
		})
	elseif var_78_2 == true and arg_78_0.isPSController ~= var_78_4 then
		arg_78_0.isPSController = var_78_4

		arg_78_0:dispatchEventToChildren({
			name = @x"0x419B8E17EEE0C9BC",
			controllerIndex = var_78_1
		})
	end
end

function LUI.UIRoot.SetLuiLayerKeycatch(arg_79_0, arg_79_1, arg_79_2, arg_79_3)
	local var_79_0 = Engine[@x"0x3EE6F69FEA944B13"]()

	if not var_79_0 or not arg_79_0 then
		return
	end

	if var_79_0.layerLUIKeycatch[arg_79_1] == nil then
		var_79_0.layerLUIKeycatch[arg_79_1] = {}
	end

	local var_79_1 = var_79_0.layerLUIKeycatch[arg_79_1]

	if arg_79_2 then
		local var_79_2 = false

		for iter_79_0, iter_79_1 in pairs(var_79_1) do
			if iter_79_1 > 0 then
				var_79_2 = true

				break
			end
		end

		var_79_1[arg_79_0.id] = var_79_1[arg_79_0.id] and var_79_1[arg_79_0.id] + 1 or 1

		if not var_79_2 then
			Engine[@x"0xDB6C9C9D8AD5A171"](arg_79_1, arg_79_2)
			var_79_0:TryAddMouseCursor("layerKeyCatch")
		end
	elseif var_79_1[arg_79_0.id] then
		var_79_1[arg_79_0.id] = var_79_1[arg_79_0.id] and var_79_1[arg_79_0.id] - 1

		if var_79_1[arg_79_0.id] > 0 and not arg_79_3 then
			return
		end

		var_79_1[arg_79_0.id] = nil

		local var_79_3 = true

		for iter_79_2, iter_79_3 in pairs(var_79_1) do
			if iter_79_3 > 0 then
				var_79_3 = false

				break
			end
		end

		if var_79_3 then
			Engine[@x"0xDB6C9C9D8AD5A171"](arg_79_1, arg_79_2)
			var_79_0:RemoveMouseCursor("layerKeyCatch")
		end
	end
end

local function var_0_14(arg_80_0)
	arg_80_0:UpdateInputConnected()
	arg_80_0:HandleMissingControllers()

	return true
end

local function var_0_15(arg_81_0)
	arg_81_0:UpdateInputConnected()
	arg_81_0:HandleMissingControllers()

	return true
end

local function var_0_16(arg_82_0, arg_82_1)
	LUI.UIRoot.SetLuiLayerKeycatch(arg_82_1.element, arg_82_1.controllerIndex, arg_82_1.enable, arg_82_1.clearAllForLayer)
end

function LUI.UIRoot.init(arg_83_0, arg_83_1, arg_83_2)
	arg_83_0.isRootElement = true

	LUI.UIRoot.super.init(arg_83_0)
	arg_83_0:SetAnchors(0.5, 0.5, 0.5, 0.5)

	local var_83_0 = arg_83_1 or Engine[@x"0x145B054C920178E9"]()
	local var_83_1 = Engine[@x"0x112586A3F4FB490E"]()
	local var_83_2 = not var_83_1
	local var_83_3 = Engine[@x"0xB74423E76DECE3E4"]()
	local var_83_4 = Engine[@x"0x09258F49F515F97B"]()
	local var_83_5 = Engine[@x"0x6575E9C5B9AAB6F4"]()
	local var_83_6 = Engine[@x"0xF2DA54CF5D6B7F02"]()
	local var_83_7 = Engine[@x"0x4D151EC5B41223B5"]()
	local var_83_8 = CONDITIONS[@x"0xD79D1B12ACFB3491"]()

	Dvar[@x"0x78EA06EEDB58D872"](@d"0x72E46548963EDA10", false)

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xE81342D00D7AC492") then
		THEMES.ApplyDebugTheme()
	else
		local var_83_9 = Dvar[@x"0x254084D7CA2317BB"](@d"0xC202F1441CDEF85E") or ""

		if THEMES[var_83_9] then
			THEMES.ApplyTheme(THEMES[var_83_9])
		end
	end

	arg_83_0._flagCursor = {
		layerKeyCatch = false,
		base = false
	}
	arg_83_0.id = "LUIRoot"
	arg_83_0._controllerIndex = var_83_0
	arg_83_0.name = arg_83_2
	arg_83_0.allLayers = {}
	arg_83_0.updateGroup_A = {}
	arg_83_0.updateGroup_B = {}
	arg_83_0.exclusiveLayers = {}
	arg_83_0.eventQueue = {}
	arg_83_0.inputQueue = {}
	arg_83_0.lastInputType = Engine[@x"0xF363C9B5AE5CC5ED"](var_83_0)
	arg_83_0.layerLUIKeycatch = {}
	arg_83_0.keyboardConnected = {}
	arg_83_0.gamepadConnected = {}
	arg_83_0.keyboardConnected[var_83_0] = Engine[@x"0x5741C985ADA0608B"](var_83_0)
	arg_83_0.gamepadConnected[var_83_0] = OPTIONS[@x"0xBE8F997A7287C46F"](var_83_0)
	arg_83_0.isPSController = CONDITIONS[@x"0x0DB367F0BBBFBABA"](var_83_0) or CONDITIONS[@x"0x62AB3689798DD031"](var_83_0)
	arg_83_0.systemUiOpened = false
	arg_83_0.connectionChanged = false
	arg_83_0.touchFocusElements = {}
	arg_83_0.initialTouchStack = {}
	arg_83_0.debugPrintIgnoreEvents = {
		mousemove = true,
		gamepad_sticks = true,
		process_events = true
	}
	arg_83_0._uiKeybindContextNames = {}
	arg_83_0._useLayerVisibilityStaggerFrames = not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xBD6C7F61962C13F7")
	arg_83_0._numFramesForLayerUpdateStagger = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x1A51B99C9F072884") or 4
	arg_83_0._currentLayerFrame = 0

	Engine[@x"0xA95B08DBB27E217B"](var_83_0, false)

	if Dvar[@x"0x622EAAB59AA27E9B"](@d"0x3568C49B63465283") == nil and CONDITIONS[@x"0xF05338B482E9441D"]() then
		Dvar[@x"0x78EA06EEDB58D872"](@d"0x3568C49B63465283", true)
	end

	LUI.roots[arg_83_2] = arg_83_0

	if LUI.primaryRoot == nil then
		LUI.primaryRoot = arg_83_0
	end

	arg_83_0.processEvent = LUI.UIRoot.ProcessEvent
	arg_83_0.eventCatcher = EventCatcher.new()

	arg_83_0.eventCatcher:setupRoot(arg_83_0)

	local var_83_10 = LUI.UIElement.new()

	var_83_10.root = arg_83_0

	arg_83_0:addElement(var_83_10)
	arg_83_0:registerEventHandler(@x"0x8F25B8CC846606AF", LUI.UIRoot.UpdateGameMode)
	arg_83_0:registerEventHandler(@x"0xA9059FA24F0EC3E5", LUI.UIRoot.UpdatePublisherVariables)
	arg_83_0:addEventHandler(@x"0x1128387FF0E31F2B", LUI.UIRoot.EmptyFocusStack)
	arg_83_0:registerEventHandler(@x"0xC5EA7AD3F02052E8", LUI.UIRoot.PlayerDataAvailable)
	arg_83_0:registerEventHandler(@x"0x9914E623526409A1", LUI.UIRoot.StartMatch)

	if not IsCodcaster() and not var_83_3 then
		arg_83_0:registerEventHandler(@x"0xF1AAA2D7C0C2B6E1", LUI.UIRoot.ChallengesFetched)
		var_83_10:registerEventHandler(@x"0x25564E1B4A11D758", LUI.UIRoot.ChallengeCompleted)
		arg_83_0:registerEventHandler(@x"0x36845423D89BE7A6", LUI.UIRoot.ChallengeUpdated)
	end

	arg_83_0:registerEventHandler(@x"0x5BC6954C9419DE7F", LUI.UIRoot.OnlineFencesNotification)
	arg_83_0:registerEventHandler(@x"0x7CEF506084E9EB11", var_0_12)
	arg_83_0:registerEventHandler(@x"0x58363C9809F2B08D", LUI.UIRoot.TriggerBackEvent)
	arg_83_0:registerEventHandler(@x"0x84B10D3D956CEC64", LUI.UIRoot.InventoryAddItem)
	arg_83_0:registerEventHandler(@x"0xFA382B5EE33D575A", LUI.UIRoot.InventoryUpdateItem)
	arg_83_0:registerEventHandler(@x"0x8041FC2155D92F3C", LUI.UIRoot.InventoryDeleteItem)
	arg_83_0:registerEventHandler(@x"0x350D22C8F8893547", LUI.UIRoot.InventoryDownloadComplete)
	arg_83_0:registerEventHandler(@x"0xCB7FDA188A11FA96", LUI.UIRoot.InventoryUpdateSku)
	arg_83_0:registerEventHandler(@x"0x7F71D957B7961BCA", LUI.UIRoot.ItemTransactionComplete)
	arg_83_0:registerEventHandler(@x"0x6F1F17FB3ED5E08B", LUI.UIRoot.IngameStorePurchaseComplete)
	arg_83_0:registerEventHandler(@x"0x93DC63BEE94C5373", LUI.UIRoot.GridSetFocusedPosition)
	arg_83_0:registerEventHandler(@x"0xFA07340924826E27", LUI.UIRoot.AEStatesDownloadComplete)
	arg_83_0:registerEventHandler(@x"0xC04285F795E5D992", var_0_14)
	arg_83_0:registerEventHandler(@x"0xB452CF8F0A39CE8E", var_0_15)
	arg_83_0:replaceEventHandler(@x"0x60B58AF5345F2C1C", LUI.UIRoot.HandleSetFocusEvent)
	arg_83_0:replaceEventHandler(@x"0xA6CB7298DA32C26C", function(arg_84_0, arg_84_1)
		return true
	end)
	arg_83_0:registerEventHandler(@x"0x8A7A3E3C227F67B0", LUI.UIRoot.OpenBackendPartyCrosslaunchingPopup)
	arg_83_0:registerEventHandler(@x"0x6058B9D95E10A61D", LUI.UIRoot.StorefrontUpdated)
	arg_83_0:registerEventHandler(@x"0x112E2E671F51175B", var_0_16)
	PlayerProfileUtils[@x"0x8D56BA9A4CF02B5D"](var_83_10)
	arg_83_0:registerEventHandler(@x"0x3C26A6E23E839F8A", LUI.UIRoot.XPTokenActivated)
	Services[@x"0x7986A74582BE411F"]:InitializeDataSources(arg_83_0)

	if CONDITIONS[@x"0x112586A3F4FB490E"]() then
		Frame.RunFrame:Queue(arg_83_0, @x"0xD8D4335628B35226", "system")
	else
		Frame.RunFrame:Queue(arg_83_0, @x"0xD8D4335628B35226", var_83_0)
	end

	if arg_83_2 == "UIRootFull" then
		if Engine[@x"0x112586A3F4FB490E"]() then
			LUI.UIRoot.CreateAndSubscribeToMouseModel(arg_83_0, var_83_0)
		end
	else
		LUI.UIRoot.CreateAndSubscribeToMouseModel(arg_83_0, var_83_0)
	end

	if LUI.primaryRoot == arg_83_0 then
		if UIDebugOverlayRoot then
			arg_83_0:registerEventHandler(@x"0x0BE59540D5354371", UIDebugOverlayRoot.FrameEvent)
		end

		if ChallengeOverlay then
			ChallengeOverlay.RegisterEventHandlers(arg_83_0)
		end

		if LootOverlay then
			LootOverlay.RegisterEventHandlers(arg_83_0)
		end

		if StoreOverlay then
			StoreOverlay.RegisterEventHandlers(arg_83_0)
		end
	end

	if var_83_3 and CONDITIONS[@x"0x3836C8AD984F14F6"]() then
		FpStore[@x"0xB238ECC463DF5D08"](false)
	end

	if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() and CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		Engine[@x"0x76055C55456F05DF"]("exit_loadout_bag", 1)
	end

	arg_83_0.focusManager = LUI.FocusManager.new(arg_83_0)

	if Engine[@x"0xD07AE6126734FCDB"]() then
		arg_83_0.flowManager = arg_83_0:AddLayer(LUI.FlowManager.new(arg_83_0, var_83_0))
		arg_83_0.fadeFrameLayer = arg_83_0:AddLayer(LUI.AspectRatioFadeFrameLayer.new(arg_83_0._controllerIndex))

		if var_83_6 or CONDITIONS[@x"0x1DDC594038F8217A"]() then
			arg_83_0.ScorestreakLayer = arg_83_0:AddLayer(LUI.ScorestreakLayer.new({
				controllerIndex = var_83_0
			}))
		end

		return
	end

	arg_83_0.fadeManager = arg_83_0:AddLayer(LUI.FadeManager.new(arg_83_0._controllerIndex), {
		isSecondaryUpdate = true
	})
	arg_83_0.SceneLayer = arg_83_0:AddLayer(LUI.SceneLayer.new(arg_83_0._controllerIndex))
	arg_83_0.PromptManager = LUI.PromptManager.new(arg_83_0._controllerIndex)

	if var_83_4 and not var_83_1 and not IsCodcaster() and CONDITIONS[@x"0x6B06202FCA0DCF8D"]() then
		arg_83_0.BenchmarkLayer = arg_83_0:AddLayer(LUI.BenchmarkLayer.new(arg_83_0._controllerIndex))
	end

	if not var_83_1 then
		arg_83_0.inWorldManager = arg_83_0:AddLayer(LUI.InWorldManager.new(arg_83_0._controllerIndex))

		if var_83_4 then
			arg_83_0.radialMenuLayer = arg_83_0:AddLayer(LUI.RadialMenuLayer.new(arg_83_0._controllerIndex), {
				isSecondaryUpdate = true,
				exclusive = false
			})
		end

		if not CONDITIONS[@x"0x71F870A87B30F7BF"]() then
			arg_83_0.hudManager = arg_83_0:AddLayer(LUI.HudManager.new({
				root = arg_83_0
			}))
			arg_83_0.scriptedWidgetLayer = arg_83_0:AddLayer(LUI.ScriptedWidgetLayer.new(arg_83_0._controllerIndex), {
				exclusive = false
			})
		end

		if Engine[@x"0xB74423E76DECE3E4"]() and LUI.SafeLayer ~= nil then
			arg_83_0.SafeLayer = arg_83_0:AddLayer(LUI.SafeLayer.new(arg_83_0._controllerIndex), {
				exclusive = false
			})
		end

		if CONDITIONS[@x"0xBAF0C39179E7C74C"]() then
			arg_83_0.ZM_SafeLayer = arg_83_0:AddLayer(LUI.ZM_SafeLayer.new(arg_83_0._controllerIndex), {
				exclusive = false
			})
		end

		if GOBBLEGUM and GOBBLEGUM[@x"0x39503F4B964DCB29"]() then
			arg_83_0.GobbleGumLayer = arg_83_0:AddLayer(LUI.GobbleGumLayer.new(arg_83_0._controllerIndex), {
				exclusive = false
			})
		end

		if var_83_4 then
			if var_83_7 and IsCodcaster() then
				if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
					arg_83_0.codcasterLayer = arg_83_0:AddLayer(LUI.BRCodcasterLayer.new(arg_83_0._controllerIndex), {
						exclusive = false
					})
				else
					arg_83_0.codcasterLayer = arg_83_0:AddLayer(LUI.CodcasterLayer.new(arg_83_0._controllerIndex), {
						exclusive = false
					})
				end
			end

			if not IsCodcaster() then
				arg_83_0.reportPlayerLayer = arg_83_0:AddLayer(LUI.ReportPlayerLayer.new(arg_83_0._controllerIndex), {
					isSecondaryUpdate = true,
					exclusive = false
				})
				arg_83_0.wishlistLayer = arg_83_0:AddLayer(LUI.WishlistLayer.new(arg_83_0._controllerIndex), {
					isSecondaryUpdate = true,
					exclusive = false
				})

				if _G[@x"0xB6AB3CA5F6C08069"][@x"0x182D923A5AEACCB3"]() then
					arg_83_0[@x"0xE1CCCB39600D3C77"] = arg_83_0:AddLayer(LUI.WeaponBuildShareLayer.new(arg_83_0._controllerIndex), {
						exclusive = false
					})
				end
			end

			if CONDITIONS[@x"0xFDF625EE494F0B98"]() then
				arg_83_0.tacOpsLayer = arg_83_0:AddLayer(LUI.TacOpsLayer.new(arg_83_0._controllerIndex), {
					exclusive = false
				})
			end

			if not IsCodcaster() and CONDITIONS[@x"0xFAE97F2813E6DFB1"]() then
				arg_83_0.inventoryLayer = arg_83_0:AddLayer(LUI.InventoryLayer.new(arg_83_0._controllerIndex), {
					isSecondaryUpdate = true,
					exclusive = false
				})
				arg_83_0.immovableNotesLayer = arg_83_0:AddLayer(LUI.ImmovableNotesLayer.new(arg_83_0._controllerIndex), {
					isSecondaryUpdate = true,
					exclusive = false
				})
			end

			arg_83_0.loadingScreenManager = arg_83_0:AddLayer(LUI.LoadingScreenManager.new(arg_83_0._controllerIndex), {
				exclusive = false
			})

			if not var_83_8 then
				arg_83_0.postGameManager = arg_83_0:AddLayer(LUI.PostGameManager.new(arg_83_0._controllerIndex), {
					isSecondaryUpdate = true,
					priority = var_0_0.POST_GAME
				})
			end

			if GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xB4CA32CD6D550147"]() or CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
				arg_83_0.squadEliminatedLayer = arg_83_0:AddLayer(LUI.SquadEliminatedLayer.new(arg_83_0._controllerIndex), {
					exclusive = false
				})

				if (CONDITIONS[@x"0xA0198525B6FDC0AF"]() or CONDITIONS[@x"0x462D889A288141B4"]()) and not IsCodcaster() then
					arg_83_0.brTutorialEndGameFlowLayer = arg_83_0:AddLayer(LUI.BRTutorialEndGameFlowLayer.new(arg_83_0._controllerIndex), {
						exclusive = false
					})
				end
			end

			if var_83_8 then
				arg_83_0.dmzEndgameLayer = arg_83_0:AddLayer(LUI.DMZEndgameLayer.new(arg_83_0._controllerIndex), {
					exclusive = false
				})

				if CONDITIONS[@x"0xE2F9F94DF6F92292"]() and LUI.DMZDebug then
					arg_83_0.dmzDebugLayer = arg_83_0:AddLayer(LUI.DMZDebug.new(arg_83_0._controllerIndex), {
						exclusive = false
					})
				end
			end

			arg_83_0.scoreboardLayer = arg_83_0:AddLayer(LUI.ScoreboardLayer.new(arg_83_0._controllerIndex), {
				exclusive = false
			})
			arg_83_0.hostMigrationManager = arg_83_0:AddLayer(LUI.HostMigrationManager.new(), {
				exclusive = true,
				priority = var_0_0.HOST_MIGRATION
			})

			if EMOTE[@x"0x35654E1695E047A9"]() then
				arg_83_0.emoteLayer = arg_83_0:AddLayer(LUI.EmoteLayer.new(arg_83_0._controllerIndex), {
					exclusive = false
				})
			end

			if THEATER[@x"0x1C0DA539B977B9F3"]() then
				arg_83_0[@x"0x7C460FCA45CF840F"] = arg_83_0:AddLayer(LUI[@x"0x7C460FCA45CF840F"].new(arg_83_0._controllerIndex), {
					exclusive = false
				})
			end
		end

		if CONDITIONS[@x"0x779A1AE9AADF5C98"]() then
			arg_83_0.binkSkipPromptLayer = arg_83_0:AddLayer(LUI.OBBinkSkipPromptLayer.new(arg_83_0._controllerIndex), {
				exclusive = false
			})
		elseif var_83_3 or CONDITIONS[@x"0x6597DBC5B9C78590"]() then
			arg_83_0.binkSkipPromptLayer = arg_83_0:AddLayer(LUI.BinkSkipPromptLayer.new(arg_83_0._controllerIndex), {
				exclusive = false
			})
		end

		if CONDITIONS[@x"0x36F83DFDCB62EA3F"]() and LeaguePlayUtils[@x"0x21C84D64A04958A1"]() then
			arg_83_0.ForfeitLayer = arg_83_0:AddLayer(LUI.ForfeitLayer.new(arg_83_0._controllerIndex), {
				exclusive = false
			})
		end

		if var_83_3 then
			if LUI.Snakecam ~= nil then
				arg_83_0.Snakecam = arg_83_0:AddLayer(LUI.Snakecam.new(arg_83_0._controllerIndex), {
					exclusive = false
				})
			end

			if var_83_2 and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x9FAFF14AB22982B2") == true and not CONDITIONS[@x"0x919DB983D47D3F4A"]() then
				arg_83_0._spDisconnectedDuration = 0

				local var_83_11 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0xAF076E3B754ECF4F") or 0
				local var_83_12 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x4078B10B28BA2341") or 0

				if var_83_11 > 0 and var_83_12 > 0 then
					local function var_83_13()
						if not CONDITIONS[@x"0x8B0C7ECD0008228C"](arg_83_0._controllerIndex) then
							arg_83_0._spDisconnectedDuration = arg_83_0._spDisconnectedDuration + var_83_12
						else
							arg_83_0._spDisconnectedDuration = 0
						end

						if arg_83_0._spDisconnectedDuration >= var_83_11 then
							local var_85_0 = LUI.FlowManager.IsStackEmpty(arg_83_0.flowManager)
							local var_85_1 = Engine[@x"0x3BF234B2F9FC3BBB"]()

							if var_85_0 and not var_85_1 then
								LUI.FlowManager.RequestPopupMenu(nil, @x"0xB08E1E8122E740E6", false, arg_83_0._controllerIndex, false, {
									controllerIndex = arg_83_0._controllerIndex
								})
								LUI.UIElement.RemoveEventTimer(arg_83_0, @x"0xDC6A23D12CAC83FC")
							end
						end
					end

					LUI.UIElement.CreateEventTimer(arg_83_0, @x"0xDC6A23D12CAC83FC", var_83_12, {
						callbackFunc = var_83_13
					})
				end
			end
		end

		if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
			if not IsCodcaster() then
				arg_83_0.brTransitionManager = arg_83_0:AddLayer(LUI.BrTransitionManager.new(arg_83_0._controllerIndex), {
					isSecondaryUpdate = true
				})
			end

			if CONDITIONS[@x"0x0BC94D7B6D9811FC"]() then
				arg_83_0.brBillboardsManager = arg_83_0:AddLayer(LUI.BrBillboardsManager.new(arg_83_0._controllerIndex), {
					isSecondaryUpdate = true
				})
			end
		end
	end

	if var_83_1 and not IsCodcaster() then
		arg_83_0.frontEndManager = arg_83_0:AddLayer(LUI.FrontEndManager.new(arg_83_0._controllerIndex))
	end

	if HUDEDITOR and HUDEDITOR[@x"0xC84C1D7864022EAE"]() or var_83_1 then
		arg_83_0.HUDEditorLayer = arg_83_0:AddLayer(HUDEDITOR.Layer.new(arg_83_0._controllerIndex), {
			exclusive = false
		})
	end

	if not var_83_1 and HUD_INPUT then
		arg_83_0.HUDInputLayer = arg_83_0:AddLayer(HUD_INPUT.Layer.new(arg_83_0._controllerIndex), {
			exclusive = false
		})
	end

	arg_83_0.flowManager = arg_83_0:AddLayer(LUI.FlowManager.new(arg_83_0, arg_83_0._controllerIndex))

	if var_83_2 and CONDITIONS[@x"0x3CBA16CDDB9DBC99"]() then
		arg_83_0.ftueLayer = arg_83_0:AddLayer(LUI.FTUELayer.new(arg_83_0._controllerIndex))
	end

	if var_83_1 then
		arg_83_0.fenceStatusLayer = arg_83_0:AddLayer(LUI.FenceStatusLayer.new(arg_83_0._controllerIndex))

		if CONDITIONS[@x"0xE37F201FFB691783"]() and not var_83_8 then
			arg_83_0.lobbyCharacterLayer = arg_83_0:AddLayer(LUI.LobbyCharacterLayer.new(arg_83_0._controllerIndex))
		end
	end

	MenuNavigator.Init()

	if not var_83_1 then
		if Engine[@x"0x11DCFAFA7CE6F8D0"]() then
			arg_83_0.ps4LightbarManager = arg_83_0:AddLayer(LUI.PS4LightbarManager.new(arg_83_0._controllerIndex))
		end

		if var_83_4 then
			if CONDITIONS[@x"0xDCE0DC3D5BA5D4C9"]() then
				arg_83_0.requisitionsLayer = arg_83_0:AddLayer(LUI.RequisitionsLayer.new(arg_83_0._controllerIndex), {
					exclusive = false
				})
			end

			arg_83_0.UIButtonCombinationLayer = arg_83_0:AddLayer(LUI.UIButtonCombinationLayer.new(arg_83_0._controllerIndex), {
				exclusive = false
			})
		end

		if Engine[@x"0xB74423E76DECE3E4"]() then
			arg_83_0.radialMenuLayer = arg_83_0:AddLayer(LUI.RadialMenuLayer.new(arg_83_0._controllerIndex), {
				exclusive = false
			})

			if LUI.SPCruiseMissileLayer ~= nil then
				arg_83_0.SPCruiseMissileLayer = arg_83_0:AddLayer(LUI.SPCruiseMissileLayer.new(arg_83_0._controllerIndex), {
					exclusive = false
				})
			end

			if CONDITIONS[@x"0xFAE97F2813E6DFB1"]() then
				arg_83_0.inventoryLayer = arg_83_0:AddLayer(LUI.InventoryLayer.new(arg_83_0._controllerIndex), {
					exclusive = false
				})
			end
		end

		if CONDITIONS[@x"0xE9F63288F6069C55"]() then
			arg_83_0.calloutSplashLayer = arg_83_0:AddLayer(LUI.CalloutSplashLayer.new(arg_83_0._controllerIndex), {
				ignoreSafeArea = true,
				exclusive = false
			})
		end
	end

	if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
		arg_83_0.subtitlesLayer = arg_83_0:AddLayer(LUI.SubtitlesLayer.new(arg_83_0._controllerIndex), {
			isSecondaryUpdate = true,
			exclusive = false
		})
	end

	local var_83_14 = false

	if TEXTCHAT[@x"0xB897C5D031912772"]() then
		var_83_14 = true
	end

	if var_83_14 then
		arg_83_0.textChat = arg_83_0:AddLayer(LUI.TextChat.new({
			controllerIndex = var_83_0
		}), {
			isSecondaryUpdate = true
		})
	end

	if var_83_5 and not CONDITIONS[@x"0x4B83160C9CD02762"]() then
		arg_83_0.fadeFrameLayer = arg_83_0:AddLayer(LUI.AspectRatioFadeFrameLayer.new(arg_83_0._controllerIndex))
	end

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xA7CC4CDB5E18C89A") and not var_83_3 and (CONDITIONS[@x"0x65B2CAC5B9DE3065"]() or CONDITIONS[@x"0x112586A3F4FB490E"]()) then
		arg_83_0.lobbyStatusLayer = arg_83_0:AddLayer(LUI.LobbyStatusLayer.new(arg_83_0._controllerIndex))
	end

	arg_83_0.rttManager = arg_83_0:AddLayer(LUI.RTTManager.new(arg_83_0._controllerIndex))
	arg_83_0.uiFadeManager = arg_83_0:AddLayer(LUI.UIFadeManager.new(arg_83_0._controllerIndex))

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x232B46FAC461986C") and not CONDITIONS[@x"0xB74423E76DECE3E4"]() then
		arg_83_0.talkersLayer = arg_83_0:AddLayer(LUI.TalkersLayer.new(arg_83_0._controllerIndex))
	end

	if var_83_1 then
		local var_83_15 = MenuBuilder.BuildRegisteredType(@x"0xD353A094A1BE0A50")

		arg_83_0:addElement(var_83_15)
	end

	local var_83_16 = Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x5523A7BD3D2554F5") and (Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xFFD4969800942556") or CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]())

	if not IsSystemLink() and not BuiltInEsports[@x"0xB9894ED459E76619"]() and var_83_16 and not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x72B7DA075887F96F") and not Engine[@x"0xB74423E76DECE3E4"]() then
		arg_83_0:addElement(MenuBuilder.BuildRegisteredType(@x"0xD28F358256D3510B"))
	end

	if var_83_5 or var_83_6 then
		local var_83_17 = LUI.UIElement.new()

		var_83_17:SetupFPSCounter()
		var_83_17:SetAlignment(LUI.Alignment.Right)
		var_83_17:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x4C5803D8A5526C67"], 0)
		var_83_17:SetAnchorsAndPosition(1, 0, 0, 1, -510, -10, 10, 48)
		var_83_17:SetFontSize(38)
		var_83_17:SetWordWrap(false)

		var_83_17.id = "FPSCounter"

		arg_83_0:addElement(var_83_17)
		Frame.Next:Queue(function()
			var_83_17:SetFont(FONTS.GetFont(FONTS.PrimaryRegular.File))
		end)
	end

	if CONDITIONS[@x"0x1CE77301DBA1D323"]() then
		arg_83_0.launchChunk = arg_83_0:AddLayer(LUI.LaunchChunkLayer.new({
			controllerIndex = var_83_0
		}))
	end

	arg_83_0.telemetryLayer = arg_83_0:AddLayer(LUI.TelemetryLayer.new({
		controllerIndex = var_83_0
	}), {
		isSecondaryUpdate = true
	})
	arg_83_0.HintsLayer = arg_83_0:AddLayer(LUI.HintsLayer.new({
		controllerIndex = var_83_0
	}), {
		isSecondaryUpdate = true
	})

	if var_83_5 then
		arg_83_0.achievementsManager = arg_83_0:AddLayer(LUI.AchievementsManager.new({
			controllerIndex = var_83_0
		}))
	end

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xA37A61E9CC511838") then
		arg_83_0.toastLayer = arg_83_0:AddLayer(LUI.ToastLayer.new({
			controllerIndex = var_83_0
		}), {
			isSecondaryUpdate = true
		})
	else
		arg_83_0.notificationManager = arg_83_0:AddLayer(LUI.NotificationManager.new({
			controllerIndex = var_83_0
		}))
		arg_83_0.toastManager = arg_83_0:AddLayer(LUI.ToastManager.new({
			controllerIndex = var_83_0
		}), {
			isSecondaryUpdate = true
		})

		PARTY[@x"0xD6D2574279806C1D"](arg_83_0.notificationManager, PARTY.BasePartyEventHandlers)
	end

	arg_83_0.mouseCursorContextualMenuLayer = arg_83_0:AddLayer(LUI.MouseCursorContextualMenuLayer.new({
		controllerIndex = var_83_0
	}))
	arg_83_0.mouseCursorTooltipLayer = arg_83_0:AddLayer(LUI.MouseCursorTooltipLayer.new({
		controllerIndex = var_83_0
	}))

	if var_83_1 then
		arg_83_0.webviewManager = arg_83_0:AddLayer(LUI.WebViewManager.new({
			controllerIndex = var_83_0
		}))

		arg_83_0.webviewManager:PostInit()

		arg_83_0.webURIManager = arg_83_0:AddLayer(LUI.WebURIManager.new({
			controllerIndex = var_83_0
		}))

		arg_83_0.webURIManager:PostInit()
	end

	if var_83_1 then
		arg_83_0.FrontendPresenceManager = arg_83_0:AddLayer(LUI.FrontendPresenceManager.new({
			controllerIndex = var_83_0
		}))
	end

	if var_83_1 then
		arg_83_0.RejoinManager = arg_83_0:AddLayer(LUI.RejoinManager.new(arg_83_0._controllerIndex))
	end

	if var_83_1 then
		arg_83_0.mainMenuPopupManager = arg_83_0:AddLayer(LUI.MainMenuPopupManager.new({
			controllerIndex = var_83_0
		}))
	end

	if var_83_6 or CONDITIONS[@x"0x1DDC594038F8217A"]() then
		arg_83_0.ScorestreakLayer = arg_83_0:AddLayer(LUI.ScorestreakLayer.new({
			controllerIndex = var_83_0
		}))
	end

	if var_83_1 then
		DataSources.frontEnd.lobby.isMatchmakingActive = LUI.DataSourceInGlobalModel.new("frontEnd.lobby.isMatchmakingActive")

		arg_83_0:SubscribeToModel(DataSources.frontEnd.lobby.isMatchmakingActive:GetModel(arg_83_0._controllerIndex), function(arg_87_0)
			local var_87_0 = Playlist[@x"0x3D78924AD23DE66B"]()
			local var_87_1 = Playlist[@x"0x97B3B2B73B53EB34"]()
			local var_87_2 = DataModel[@x"0xD614D394F6F9A18D"](arg_87_0)
			local var_87_3 = PLAYER_DATA[@x"0xA9AB47A1CAD21257"](arg_83_0._controllerIndex)

			if var_87_2 then
				if var_87_3 and var_87_3.lastPlayedPlaylistID:get() ~= var_87_1 then
					var_87_3.lastPlayedPlaylistID:set(var_87_1)
					ACTIONS[@x"0xE3A6946CFBE95397"](arg_83_0, arg_83_0._controllerIndex)
				end

				if var_87_3 and var_87_3.lastPlayedCategoryID:get() ~= var_87_0 then
					var_87_3.lastPlayedCategoryID:set(var_87_0)
					ACTIONS[@x"0xE3A6946CFBE95397"](arg_83_0, arg_83_0._controllerIndex)
				end
			end
		end, true)
	end

	if CONDITIONS[@x"0xE2F9F94DF6F92292"]() then
		Engine[@x"0x4D5601DE155CE6A1"]("LUIRoot Init()")
	end

	STREAMING[@x"0xF5D2AFC57AB57213"](var_83_1)

	arg_83_0[@x"0xA3A4C26BF67835F0"] = LUI.UIElement.new()
	arg_83_0[@x"0xA3A4C26BF67835F0"].id = "streamerHints"

	LUI.FlowManager.HandlePendingHSMPopup(arg_83_0, arg_83_0._controllerIndex)
	ResetDynamicImages()
end

function LUI.UIRoot.ReloadChatForDebugOption()
	return
end

function LUI.UIRoot.GetControllerIndex(arg_89_0)
	return arg_89_0._controllerIndex
end

function LUI.UIRoot.GetRootFromName(arg_90_0)
	return LUI.roots[arg_90_0]
end

function LUI.UIRoot.GetRootForControllerIndex(arg_91_0)
	for iter_91_0, iter_91_1 in pairs(LUI.roots) do
		if iter_91_1._controllerIndex == arg_91_0 then
			return iter_91_1
		end
	end

	return LUI.primaryRoot
end

local var_0_17

function LUI.UIRoot.SetTabName(arg_92_0)
	var_0_17 = arg_92_0 or nil
end

function LUI.UIRoot.GetTabName()
	return var_0_17
end

function LUI.UIRoot.CreateNavigationHistory(arg_94_0, arg_94_1)
	local var_94_0 = LUI.UIRoot.GetRootForControllerIndex(arg_94_0)
	local var_94_1 = {}

	if var_94_0 ~= nil then
		local var_94_2 = var_94_0.flowManager:GetStackTop()

		if var_94_2 ~= nil then
			var_94_2.tabName = arg_94_1
		end

		for iter_94_0, iter_94_1 in ipairs(var_94_0.flowManager.menuInfoStack) do
			var_94_1[iter_94_0] = iter_94_1.tabName or iter_94_1.name
		end
	end

	return var_94_1
end

function LUI.UIRoot.GetNavigationHistory(arg_95_0)
	local var_95_0 = LUI.UIRoot.GetRootForControllerIndex(arg_95_0)
	local var_95_1 = {}

	if var_95_0 ~= nil then
		for iter_95_0, iter_95_1 in ipairs(var_95_0.flowManager.menuInfoStack) do
			var_95_1[iter_95_0] = iter_95_1.tabName or iter_95_1.name
		end
	end

	return var_95_1
end
