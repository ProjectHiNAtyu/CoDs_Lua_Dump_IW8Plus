LUI.ScriptedWidgetLayer = LUI.Class(LUI.UIMenu)

local var_0_0 = {
	[@x"0x544438A7391E1E26"] = pairs,
	[@x"0xF89E75BDB43C5A5B"] = assert,
	[@x"0x77203729B376A83F"] = table,
	[@x"0xD12E92CC61FC2859"] = IsInputEvent,
	[@x"0xA36B19DAEC80AB34"] = IsTouchInputEvent,
	[@x"0x93AABC2921367662"] = AnyActiveMenusInStack,
	[@x"0x3DACD07FC0CAD3DB"] = Engine,
	[@x"0x8ADAA57204312527"] = Game,
	[@x"0x12A989191DFBA269"] = LUI,
	[@x"0xAAB8AAB6B2814644"] = ACTIONS,
	[@x"0x96C1AB23D4E219CB"] = require("table.new"),
	[@x"0x5E2598BAC7E72A96"] = require("table.clear")
}
local var_0_1 = {
	[@x"0xB1E5E28E4479A274"] = @x"0xB1E5E28E4479A274",
	[@x"0xE6F09B190519DAA4"] = @x"0xE6F09B190519DAA4",
	[@x"0xA3456F4D00ECB63A"] = @x"0xA3456F4D00ECB63A",
	[@x"0x3C0D17BAD169557B"] = "none",
	[@x"0x49C3DAA7C502684D"] = @x"0x49C3DAA7C502684D"
}

function LUI.ScriptedWidgetLayer.init(arg_1_0, arg_1_1)
	var_0_0[@x"0x12A989191DFBA269"].ScriptedWidgetLayer.super.init(arg_1_0)

	arg_1_0._controllerIndex = arg_1_1
	arg_1_0.id = "ScriptedWidgetLayer"

	arg_1_0:SetUseGameClock(true)

	arg_1_0._inputsToTrap = {}
	arg_1_0._inputPassthroughs = {}
	arg_1_0._totalInputTraps = 0
end

function LUI.ScriptedWidgetLayer.FilterWidgetsToToggle(arg_2_0, arg_2_1, arg_2_2)
	if arg_2_0.ScriptedWidgetContainer then
		ScriptedWidget[@x"0x6FBE6E510916EF6D"](arg_2_0.ScriptedWidgetContainer, arg_2_1, arg_2_2)
	end
end

function LUI.ScriptedWidgetLayer.GetToggleWidgets(arg_3_0, arg_3_1, arg_3_2, arg_3_3)
	if arg_3_0.ScriptedWidgetContainer then
		return ScriptedWidget[@x"0x18555FAC626E1F38"](arg_3_0.ScriptedWidgetContainer, arg_3_1, arg_3_2, arg_3_3)
	end

	return {}
end

function LUI.ScriptedWidgetLayer.GetWidgetsByType(arg_4_0, arg_4_1)
	if arg_4_0.ScriptedWidgetContainer then
		return ScriptedWidget[@x"0xCC692B87900B2FA7"](arg_4_0.ScriptedWidgetContainer, arg_4_1)
	end

	return {}
end

function LUI.ScriptedWidgetLayer.ShouldBeVisible(arg_5_0)
	local var_5_0 = LUI.HudManager.GetInstance(arg_5_0)

	return var_0_0[@x"0x8ADAA57204312527"][@x"0x0A988866C889EAAD"]() and var_5_0 and var_5_0:ShouldBeVisible()
end

function LUI.ScriptedWidgetLayer.InitLayer(arg_6_0)
	arg_6_0.ScriptedWidgetContainer = var_0_0[@x"0x12A989191DFBA269"].UIElement.new()

	arg_6_0.ScriptedWidgetContainer:setupScaleFullscreen()

	arg_6_0.ScriptedWidgetContainer.id = "ScriptedWidgetContainer"
	arg_6_0.ScriptedWidgetContainer._disableStyleCache = true

	arg_6_0:addElement(arg_6_0.ScriptedWidgetContainer)
	var_0_0[@x"0xAAB8AAB6B2814644"][@x"0x0DB2D8D6959A92CC"](arg_6_0.ScriptedWidgetContainer)

	arg_6_0._handleMouseMoveRefs = {}
	arg_6_0._handleMouseButtonRefs = {}

	local var_6_0 = arg_6_0:getParent().hudManager

	if var_6_0 then
		arg_6_0.ScriptedWidgetUnderHudContainer = var_0_0[@x"0x12A989191DFBA269"].UIElement.new()

		arg_6_0.ScriptedWidgetUnderHudContainer:setupScaleFullscreen()

		arg_6_0.ScriptedWidgetUnderHudContainer.id = "ScriptedWidgetUnderHudContainer"

		arg_6_0.ScriptedWidgetUnderHudContainer:addElementBefore(var_6_0)
		var_0_0[@x"0xAAB8AAB6B2814644"][@x"0x0DB2D8D6959A92CC"](arg_6_0.ScriptedWidgetUnderHudContainer)
		arg_6_0.ScriptedWidgetUnderHudContainer:SetUseGameClock(true)

		arg_6_0.ScriptedWidgetUnderHudContainer._handleMouseMoveRefs = {}
		arg_6_0.ScriptedWidgetUnderHudContainer._handleMouseButtonRefs = {}
	end

	if HUDEDITOR[@x"0x3B345C1F14968B4E"]() then
		HUDEDITOR[@x"0xD64C7BC76B9B9E1F"](arg_6_0.ScriptedWidgetContainer)

		if arg_6_0.ScriptedWidgetUnderHudContainer then
			HUDEDITOR[@x"0xD64C7BC76B9B9E1F"](arg_6_0.ScriptedWidgetUnderHudContainer)
		end
	end

	ScriptedWidget[@x"0xF5D2AFC57AB57213"](arg_6_0.ScriptedWidgetContainer, arg_6_0._controllerIndex, arg_6_0.ScriptedWidgetUnderHudContainer)
end

function LUI.ScriptedWidgetLayer.GetInstance(arg_7_0, arg_7_1)
	local var_7_0 = arg_7_1 ~= nil and var_0_0[@x"0x12A989191DFBA269"].UIRoot.GetRootForControllerIndex(arg_7_1) or var_0_0[@x"0x3DACD07FC0CAD3DB"][@x"0x3EE6F69FEA944B13"]()

	var_0_0[@x"0xF89E75BDB43C5A5B"](var_7_0)

	local var_7_1 = var_7_0.scriptedWidgetLayer

	var_0_0[@x"0xF89E75BDB43C5A5B"](var_7_1)

	return var_7_1
end

function LUI.ScriptedWidgetLayer.GetInstanceIfExists(arg_8_0, arg_8_1)
	local var_8_0 = arg_8_1 ~= nil and var_0_0[@x"0x12A989191DFBA269"].UIRoot.GetRootForControllerIndex(arg_8_1) or var_0_0[@x"0x3DACD07FC0CAD3DB"][@x"0x3EE6F69FEA944B13"]()

	var_0_0[@x"0xF89E75BDB43C5A5B"](var_8_0)

	return var_8_0.scriptedWidgetLayer
end

function LUI.ScriptedWidgetLayer.GetContainer(arg_9_0, arg_9_1, arg_9_2)
	local var_9_0 = var_0_0[@x"0x12A989191DFBA269"].ScriptedWidgetLayer.GetInstance(arg_9_0, arg_9_1)

	if arg_9_2 then
		return var_9_0.ScriptedWidgetUnderHudContainer
	else
		return var_9_0.ScriptedWidgetContainer
	end
end

function LUI.ScriptedWidgetLayer.GetContainerForScriptedWidget(arg_10_0, arg_10_1, arg_10_2)
	local var_10_0 = var_0_0[@x"0x12A989191DFBA269"].ScriptedWidgetLayer.GetInstance(arg_10_0, arg_10_1)

	if arg_10_2.under_hud then
		return var_10_0.ScriptedWidgetUnderHudContainer
	else
		return var_10_0.ScriptedWidgetContainer
	end
end

function LUI.ScriptedWidgetLayer.SetHandleMouse(arg_11_0, arg_11_1, arg_11_2)
	arg_11_0:SetHandleMouseMove(arg_11_1, arg_11_2)
	arg_11_0:SetHandleMouseButton(arg_11_1, arg_11_2)
	arg_11_0.super.SetHandleMouseScroll(arg_11_0, arg_11_2)
end

function LUI.ScriptedWidgetLayer.SetHandleMouseMove(arg_12_0, arg_12_1, arg_12_2)
	local var_12_0 = arg_12_2 or nil

	if arg_12_1.under_hud and arg_12_0.ScriptedWidgetUnderHudContainer then
		arg_12_0.ScriptedWidgetUnderHudContainer._handleMouseMoveRefs[arg_12_1.id] = var_12_0

		if arg_12_2 or Table.IsNilOrEmpty(arg_12_0.ScriptedWidgetUnderHudContainer._handleMouseMoveRefs) then
			arg_12_0.ScriptedWidgetUnderHudContainer:SetHandleMouseMove(arg_12_2)
		end
	else
		arg_12_0._handleMouseMoveRefs[arg_12_1.id] = var_12_0

		if arg_12_2 or Table.IsNilOrEmpty(arg_12_0._handleMouseMoveRefs) then
			arg_12_0.super.SetHandleMouseMove(arg_12_0, arg_12_2)
		end
	end
end

function LUI.ScriptedWidgetLayer.SetHandleMouseButton(arg_13_0, arg_13_1, arg_13_2)
	local var_13_0 = arg_13_2 or nil

	if arg_13_1.under_hud and arg_13_0.ScriptedWidgetUnderHudContainer then
		arg_13_0.ScriptedWidgetUnderHudContainer._handleMouseButtonRefs[arg_13_1.id] = var_13_0

		if arg_13_2 or Table.IsNilOrEmpty(arg_13_0.ScriptedWidgetUnderHudContainer._handleMouseButtonRefs) then
			arg_13_0.ScriptedWidgetUnderHudContainer:SetHandleMouseButton(arg_13_2)
		end
	else
		arg_13_0._handleMouseButtonRefs[arg_13_1.id] = var_13_0

		if arg_13_2 or Table.IsNilOrEmpty(arg_13_0._handleMouseButtonRefs) then
			arg_13_0.super.SetHandleMouseButton(arg_13_0, arg_13_2)
		end
	end
end

function LUI.ScriptedWidgetLayer.ClearLayer(arg_14_0, arg_14_1)
	arg_14_0:closeChildren()

	if arg_14_0.ScriptedWidgetUnderHudContainer then
		arg_14_0.ScriptedWidgetUnderHudContainer:closeTree()
	end

	arg_14_0.ScriptedWidgetContainer = nil
	arg_14_0.ScriptedWidgetUnderHudContainer = nil

	Engine[@x"0xA95B08DBB27E217B"](arg_14_0._controllerIndex, false)
end

function LUI.ScriptedWidgetLayer.HasInputTraps(arg_15_0)
	if arg_15_0._totalInputTraps > 0 or arg_15_0._trappingAllInput then
		local var_15_0 = var_0_0[@x"0x12A989191DFBA269"].ScoreboardLayer and var_0_0[@x"0x12A989191DFBA269"].ScoreboardLayer.GetInstance()

		if var_15_0 and var_15_0:IsShowingScoreboard() then
			return false
		end

		return true
	end

	return false
end

function LUI.ScriptedWidgetLayer.IsShowing(arg_16_0)
	return arg_16_0:HasInputTraps()
end

function LUI.ScriptedWidgetLayer.IsInteractiveLayer()
	return true
end

function LUI.ScriptedWidgetLayer.TrapsInput(arg_18_0, arg_18_1)
	local var_18_0 = var_0_1[@x"0xB1E5E28E4479A274"]
	local var_18_1 = arg_18_1.name
	local var_18_2 = arg_18_1.bind
	local var_18_3 = arg_18_0._inputsToTrap

	if arg_18_0._trappingAllInput then
		return (not var_18_1 or var_18_1 ~= var_0_1[@x"0x49C3DAA7C502684D"]) and (not var_18_2 or var_18_2 ~= var_0_1[@x"0x49C3DAA7C502684D"] and var_18_2 ~= var_0_1[@x"0xA3456F4D00ECB63A"])
	end

	local var_18_4 = arg_18_1.button or var_0_1[@x"0x3C0D17BAD169557B"]
	local var_18_5 = arg_18_1.key or var_0_1[@x"0x3C0D17BAD169557B"]
	local var_18_6 = arg_18_1.uiBind

	if var_18_3 then
		local var_18_7 = var_18_3[var_18_1]

		if var_18_7 then
			local var_18_8 = var_18_7[var_18_4]

			if var_18_8 and var_18_8[var_18_0] > 0 then
				return true
			end

			local var_18_9 = var_18_7[var_18_5]

			if var_18_9 and var_18_9[var_18_0] > 0 then
				return true
			end
		end

		if var_18_2 or var_18_6 then
			for iter_18_0, iter_18_1 in var_0_0[@x"0x544438A7391E1E26"](var_18_3) do
				if var_18_2 and iter_18_1[var_18_2] and iter_18_1[var_18_2][var_18_0] > 0 then
					return true
				end

				if var_18_6 and iter_18_1[var_18_6] and iter_18_1[var_18_6][var_18_0] > 0 then
					return true
				end
			end
		end
	end

	return false
end

function LUI.ScriptedWidgetLayer.InputIsPassthrough(arg_19_0, arg_19_1)
	local var_19_0 = var_0_1[@x"0x3C0D17BAD169557B"]
	local var_19_1 = var_0_1[@x"0xB1E5E28E4479A274"]
	local var_19_2 = arg_19_1.button or var_19_0
	local var_19_3 = arg_19_1.bind
	local var_19_4 = arg_19_1.uiBind
	local var_19_5 = arg_19_1.key or var_19_0
	local var_19_6 = arg_19_1.name or var_19_0
	local var_19_7 = arg_19_0._inputsToTrap[var_19_6]
	local var_19_8 = arg_19_0._inputPassthroughs

	if var_19_8 then
		if var_19_8[var_19_6] then
			local var_19_9 = var_19_8[var_19_6][var_19_2]
			local var_19_10 = var_19_7[var_19_2]

			if var_19_9 and var_19_9[var_19_1] >= var_19_10[var_19_1] then
				return true
			end

			local var_19_11 = var_19_8[var_19_6][var_19_5]
			local var_19_12 = var_19_7[var_19_5]

			if var_19_11 and var_19_11[var_19_1] >= var_19_12[var_19_1] then
				return true
			end
		end

		if var_19_3 or var_19_4 then
			for iter_19_0, iter_19_1 in var_0_0[@x"0x544438A7391E1E26"](var_19_8) do
				if var_19_3 and iter_19_1[var_19_3] and iter_19_1[var_19_3][var_19_1] >= var_19_7[var_19_3][var_19_1] then
					return true
				end

				if var_19_4 and iter_19_1[var_19_4] and iter_19_1[var_19_4][var_19_1] >= var_19_7[var_19_4][var_19_1] then
					return true
				end
			end
		end
	end

	return false
end

function LUI.ScriptedWidgetLayer.AddInputTrap(arg_20_0, arg_20_1, arg_20_2, arg_20_3, arg_20_4)
	local var_20_0 = var_0_0[@x"0x96C1AB23D4E219CB"]
	local var_20_1 = arg_20_0._inputsToTrap

	if not var_20_1[arg_20_2] then
		var_20_1[arg_20_2] = var_20_0(0, 1)
	end

	arg_20_3 = arg_20_3 or var_0_1[@x"0x3C0D17BAD169557B"]

	if not var_20_1[arg_20_2][arg_20_3] then
		var_20_1[arg_20_2][arg_20_3] = var_20_0(0, 2)
	end

	local var_20_2 = var_20_1[arg_20_2][arg_20_3]

	if not var_20_2[arg_20_1] then
		var_20_2[arg_20_1] = true
		var_20_2[var_0_1[@x"0xB1E5E28E4479A274"]] = (var_20_2[var_0_1[@x"0xB1E5E28E4479A274"]] or 0) + 1
		arg_20_0._totalInputTraps = arg_20_0._totalInputTraps + 1
	end

	if arg_20_4 then
		local var_20_3 = arg_20_0._inputPassthroughs

		if not var_20_3[arg_20_2] then
			var_20_3[arg_20_2] = var_20_0(0, 1)
		end

		if not var_20_3[arg_20_2][arg_20_3] then
			var_20_3[arg_20_2][arg_20_3] = var_20_0(0, 2)
		end

		local var_20_4 = var_20_3[arg_20_2][arg_20_3]

		if not var_20_4[arg_20_1] then
			var_20_4[arg_20_1] = true
			var_20_4[var_0_1[@x"0xB1E5E28E4479A274"]] = (var_20_4[var_0_1[@x"0xB1E5E28E4479A274"]] or 0) + 1
		end
	end

	Engine[@x"0xA95B08DBB27E217B"](arg_20_0._controllerIndex, true)
end

function LUI.ScriptedWidgetLayer.TrapAllInput(arg_21_0, arg_21_1)
	var_0_0[@x"0x12A989191DFBA269"].ScriptedWidgetLayer.AddInputTrap(arg_21_0, arg_21_1, var_0_1[@x"0xE6F09B190519DAA4"], var_0_1[@x"0xE6F09B190519DAA4"])

	arg_21_0._trappingAllInput = true

	var_0_0[@x"0x3DACD07FC0CAD3DB"][@x"0x5FCB9B62100DB15D"](arg_21_0._controllerIndex, true)
end

function LUI.ScriptedWidgetLayer.ClearInputTraps(arg_22_0)
	var_0_0[@x"0x5E2598BAC7E72A96"](arg_22_0._inputsToTrap)
	var_0_0[@x"0x5E2598BAC7E72A96"](arg_22_0._inputPassthroughs)

	arg_22_0._totalInputTraps = 0
	arg_22_0._trappingAllInput = nil

	var_0_0[@x"0x3DACD07FC0CAD3DB"][@x"0x5FCB9B62100DB15D"](arg_22_0._controllerIndex, false)
	Engine[@x"0xA95B08DBB27E217B"](arg_22_0._controllerIndex, false)
end

function LUI.ScriptedWidgetLayer.ClearInputTrapsWidget(arg_23_0, arg_23_1)
	local var_23_0 = var_0_0[@x"0x544438A7391E1E26"]
	local var_23_1 = var_0_1[@x"0xE6F09B190519DAA4"]
	local var_23_2 = var_0_1[@x"0xB1E5E28E4479A274"]
	local var_23_3 = arg_23_0._inputsToTrap
	local var_23_4 = arg_23_0._inputPassthroughs
	local var_23_5 = arg_23_0._totalInputTraps
	local var_23_6 = false

	for iter_23_0, iter_23_1 in var_23_0(var_23_3) do
		for iter_23_2, iter_23_3 in var_23_0(iter_23_1) do
			if iter_23_3[arg_23_1] then
				iter_23_3[arg_23_1] = nil
				iter_23_3[var_23_2] = iter_23_3[var_23_2] - 1
				var_23_5 = var_23_5 - 1

				local var_23_7 = true
			end
		end
	end

	arg_23_0._totalInputTraps = var_23_5

	for iter_23_4, iter_23_5 in var_23_0(var_23_4) do
		for iter_23_6, iter_23_7 in var_23_0(iter_23_5) do
			if iter_23_7[arg_23_1] then
				iter_23_7[arg_23_1] = nil
				iter_23_7[var_23_2] = iter_23_7[var_23_2] - 1

				local var_23_8 = true
			end
		end
	end

	if arg_23_0._trappingAllInput and var_23_3 and var_23_3[var_23_1] and var_23_3[var_23_1][var_23_1] and var_23_3[var_23_1][var_23_1][var_23_2] == 0 then
		arg_23_0._trappingAllInput = nil

		var_0_0[@x"0x3DACD07FC0CAD3DB"][@x"0x5FCB9B62100DB15D"](arg_23_0._controllerIndex, false)
	end

	if not arg_23_0:HasInputTraps() then
		Engine[@x"0xA95B08DBB27E217B"](arg_23_0._controllerIndex, false)
	end
end

function LUI.ScriptedWidgetLayer.SetDeferredInputConsume(arg_24_0, arg_24_1)
	arg_24_0._deferredInputConsume = arg_24_1
end

local var_0_2

local function var_0_3(arg_25_0, arg_25_1, arg_25_2)
	local var_25_0 = false

	for iter_25_0 in arg_25_0:riterChildren(arg_25_1.name) do
		if iter_25_0 == arg_25_0.safe_area then
			var_25_0 = var_0_3(iter_25_0, arg_25_1, arg_25_2) or var_25_0
		else
			var_25_0 = iter_25_0:processEvent(arg_25_1) or var_25_0
		end

		if var_25_0 and not arg_25_2 then
			return true
		end
	end

	return var_25_0
end

function LUI.ScriptedWidgetLayer.ProcessInputEvent(arg_26_0, arg_26_1)
	local var_26_0 = false

	arg_26_0._deferredInputConsume = false

	local var_26_1 = arg_26_0.m_eventHandlers[arg_26_1.name]

	if var_26_1 then
		var_26_0 = var_26_1(arg_26_0, arg_26_1)
	end

	if arg_26_0:TrapsInput(arg_26_1) then
		var_26_0 = var_0_3(arg_26_0.ScriptedWidgetContainer, arg_26_1, arg_26_0._deferredInputConsume) or var_26_0

		if not var_26_0 or arg_26_0._deferredInputConsume then
			var_26_0 = var_0_3(arg_26_0.ScriptedWidgetUnderHudContainer, arg_26_1, arg_26_0._deferredInputConsume)
		end
	end

	return var_26_0 or arg_26_0._deferredInputConsume
end

function LUI.ScriptedWidgetLayer.processEvent(arg_27_0, arg_27_1)
	if (var_0_0[@x"0xD12E92CC61FC2859"](arg_27_1.name) or var_0_0[@x"0xA36B19DAEC80AB34"](arg_27_1.name)) and not var_0_0[@x"0x93AABC2921367662"](var_0_0[@x"0x3DACD07FC0CAD3DB"][@x"0x3EE6F69FEA944B13"]()) then
		return arg_27_0:ProcessInputEvent(arg_27_1)
	else
		return var_0_0[@x"0x12A989191DFBA269"].ScriptedWidgetLayer.super.processEvent(arg_27_0, arg_27_1)
	end
end
