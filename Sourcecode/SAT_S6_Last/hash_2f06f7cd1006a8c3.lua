LUI.UIElement = LUI.Class()
LUI.UIElement.id = "LUIElement"

function LUI.UIElement.addElement(arg_1_0, arg_1_1)
	if arg_1_0:canAddElement(arg_1_1) then
		arg_1_0:addElementToC(arg_1_1)

		if Engine[@x"0xF2DA54CF5D6B7F02"]() and Engine[@x"0x112586A3F4FB490E"]() and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x924884D20CAFED57") then
			arg_1_0:AddWidgetDebugInfo()
		end

		arg_1_1:ProcessDeferredActionableEvents()
	end
end

function LUI.UIElement.addElementBefore(arg_2_0, arg_2_1)
	local var_2_0 = arg_2_1:getParent()

	if not var_2_0 then
		error("LUI Error: Element has no parent!")

		return
	end

	if var_2_0:canAddElement(arg_2_0) then
		arg_2_0:addElementBeforeInC(arg_2_1)
		arg_2_1:ProcessDeferredActionableEvents()
	end
end

function LUI.UIElement.addElementAfter(arg_3_0, arg_3_1)
	local var_3_0 = arg_3_1:getParent()

	if not var_3_0 then
		error("LUI Error: Element has no parent!")

		return
	end

	if var_3_0:canAddElement(arg_3_0) then
		arg_3_0:addElementAfterInC(arg_3_1)
		arg_3_1:ProcessDeferredActionableEvents()
	end
end

function LUI.UIElement.RemoveElement(arg_4_0, arg_4_1)
	arg_4_0:RemoveElementInC(arg_4_1)
end

function LUI.UIElement.canAddElement(arg_5_0, arg_5_1)
	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xBB9D3B45568A68C2") then
		local var_5_0
		local var_5_1 = getmetatable(arg_5_0).__index

		if var_5_1._class then
			var_5_0 = var_5_1._class.__index
		else
			var_5_0 = getmetatable(var_5_1).__index
		end

		if var_5_0 ~= LUI.UIRoot and var_5_0 ~= LUI.FlowManager then
			local var_5_2 = getmetatable(arg_5_1).__index
			local var_5_3

			if var_5_2._class then
				var_5_3 = var_5_2._class.__index
			else
				var_5_3 = getmetatable(var_5_2).__index
			end

			local var_5_4

			var_5_4 = var_5_3 == LUI.UIMenu or var_5_3 == LUI.UIHorizontalNavigatorMenu or var_5_3 == LUI.UIHorizontalStackedLayoutMenu or var_5_3 == LUI.UIVerticalNavigatorMenu or var_5_3 == LUI.UIVerticalStackedLayoutMenu
		end
	end

	if arg_5_1 == nil then
		error("LUI Error:" .. tostring(arg_5_0.id) .. " tried to add nil element!")

		return false
	end

	if arg_5_1:getParent() == arg_5_0 then
		return false
	end

	return true
end

function LUI.UIElement.RemoveFromParent(arg_6_0)
	local var_6_0 = arg_6_0:getParent()

	if var_6_0 ~= nil then
		var_6_0:RemoveElement(arg_6_0)
	end
end

local function var_0_0(arg_7_0)
	arg_7_0.navigation = nil

	if arg_7_0.m_eventHandlers[@x"0x40C83BFA5EB0DE2B"] then
		arg_7_0.m_eventHandlers[@x"0x40C83BFA5EB0DE2B"](arg_7_0, {
			controller = arg_7_0._controllerIndex
		})
	end

	arg_7_0[@x"0x16C2C5B452F92A5E"] = XHash.SetAutoXHashMetatable({}, 0, XHash.AssertOnEventHandlerStringKey)

	arg_7_0:UnsubscribeFromAllModels()

	if arg_7_0[@x"0x1F775E89BCD66E4C"] then
		local var_7_0 = arg_7_0[@x"0x1F775E89BCD66E4C"]
		local var_7_1 = var_7_0

		var_7_0[@x"0x8D3ED06A008BC21F"](var_7_1, arg_7_0)
	end

	arg_7_0:RemoveDataLinks()
	arg_7_0:RemoveFromParent()
	arg_7_0:ClearLastFocus()
	LUI.DeferredFence.DetachAll(arg_7_0)

	arg_7_0._elementClosed = true

	arg_7_0:CloseElementInC()
end

function LUI.UIElement.closeChildren(arg_8_0)
	for iter_8_0 in arg_8_0:iterChildren() do
		iter_8_0:closeTree()
	end
end

function LUI.UIElement.closeTree(arg_9_0)
	arg_9_0:closeChildren()
	var_0_0(arg_9_0)
end

function LUI.UIElement.extendCloseTree(arg_10_0, arg_10_1)
	local var_10_0 = arg_10_0.closeTree

	function arg_10_0.closeTree(arg_11_0)
		arg_10_1(arg_11_0)
		var_10_0(arg_11_0)
	end
end

function LUI.UIElement.getFullID(arg_12_0)
	local var_12_0 = arg_12_0.id
	local var_12_1 = arg_12_0:getParent()

	while var_12_1 do
		var_12_0 = var_12_1.id .. "/" .. var_12_0
		var_12_1 = var_12_1:getParent()
	end

	return var_12_0
end

function LUI.UIElement.getFullIDReversed(arg_13_0)
	local function var_13_0(arg_14_0)
		if type(arg_14_0) == "xhash" then
			return Engine[@x"0x7BFDAC5A4BAAB077"](arg_14_0)
		else
			return arg_14_0
		end
	end

	local var_13_1 = var_13_0(arg_13_0.id)
	local var_13_2 = arg_13_0:getParent()

	while var_13_2 do
		var_13_1 = var_13_1 .. "/" .. var_13_0(var_13_2.id)
		var_13_2 = var_13_2:getParent()
	end

	return var_13_1
end

function LUI.UIElement.getChildById(arg_15_0, arg_15_1)
	local var_15_0 = arg_15_0[arg_15_1]

	if var_15_0 and var_15_0.id == arg_15_1 then
		return var_15_0
	end

	for iter_15_0 in arg_15_0:iterChildren() do
		if iter_15_0.id == arg_15_1 then
			return iter_15_0
		end
	end
end

function LUI.UIElement.GetFirstChildOfType(arg_16_0, arg_16_1)
	for iter_16_0 in arg_16_0:iterChildren() do
		if iter_16_0[@x"0x05A2686A1843D38D"] == arg_16_1 then
			return iter_16_0
		end

		local var_16_0 = iter_16_0:GetFirstChildOfType(arg_16_1)

		if var_16_0 then
			return var_16_0
		end
	end

	return nil
end

function LUI.UIElement.isDescendentOf(arg_17_0, arg_17_1)
	if not arg_17_0 or not arg_17_1 then
		return false
	end

	local var_17_0 = arg_17_0

	while var_17_0 do
		if var_17_0 == arg_17_1 then
			return true
		end

		var_17_0 = var_17_0:getParent()
	end

	return false
end

function LUI.UIElement.getFirstDescendentById(arg_18_0, arg_18_1)
	local var_18_0 = arg_18_0:getChildById(arg_18_1)

	if var_18_0 then
		return var_18_0
	end

	for iter_18_0 in arg_18_0:iterChildren() do
		local var_18_1 = iter_18_0:getFirstDescendentById(arg_18_1)

		if var_18_1 then
			return var_18_1
		end
	end
end

function LUI.UIElement.getChildByFullId(arg_19_0, arg_19_1)
	for iter_19_0 in arg_19_0:iterChildren() do
		if iter_19_0:getFullID() == arg_19_1 then
			return iter_19_0
		end
	end

	return nil
end

function LUI.UIElement.getDescendentByFullId(arg_20_0, arg_20_1)
	local var_20_0 = arg_20_0:getChildByFullId(arg_20_1)

	if var_20_0 then
		return var_20_0
	end

	for iter_20_0 in arg_20_0:iterChildren() do
		local var_20_1 = iter_20_0:getDescendentByFullId(arg_20_1)

		if var_20_1 then
			return var_20_1
		end
	end

	return nil
end

function LUI.UIElement.getFirstDescendentByField(arg_21_0, arg_21_1, arg_21_2)
	for iter_21_0 in arg_21_0:iterChildren() do
		local var_21_0 = iter_21_0:getFirstDescendentByField(arg_21_1, arg_21_2)

		if var_21_0 ~= nil then
			return var_21_0
		end

		local var_21_1 = iter_21_0[arg_21_1]

		if var_21_1 and (var_21_1 == arg_21_2 or arg_21_2 == nil) then
			return iter_21_0
		end
	end

	return nil
end

function LUI.UIElement.isIDNamed(arg_22_0)
	return (type(arg_22_0.id) == "string" or type(arg_22_0.id) == "xhash") and arg_22_0.id ~= ""
end

function LUI.UIElement.isChildOf(arg_23_0, arg_23_1)
	return arg_23_0 and arg_23_1 and arg_23_0:getParent() == arg_23_1
end

function LUI.UIElement.IsGridOrList(arg_24_0)
	return arg_24_0._isGrid or arg_24_0._isList
end

function LUI.UIElement.FindPropertyInParents(arg_25_0, arg_25_1)
	local var_25_0 = arg_25_0:getParent()

	while var_25_0 do
		local var_25_1 = var_25_0[arg_25_1]

		if var_25_1 ~= nil then
			return var_25_1
		end

		var_25_0 = var_25_0:getParent()
	end

	return nil
end

function LUI.UIElement.AddGamepadEventCallback(arg_26_0, arg_26_1, arg_26_2, arg_26_3)
	arg_26_3 = arg_26_3 or {}

	if not arg_26_3.skipDownStateCheck and arg_26_3.downStateCheck == nil then
		arg_26_3.downStateCheck = true
	end

	if arg_26_0.m_gamepadEventCallbackTable == nil then
		arg_26_0.m_gamepadEventCallbackTable = XHash.SetAutoXHashMetatable({}, 0, XHash.AssertOnEventHandlerStringKey)

		local function var_26_0(arg_27_0, arg_27_1)
			local var_27_0 = arg_27_1.name == @x"0x13DB0863509199A1"
			local var_27_1

			if var_27_0 then
				if arg_27_1.qualifier == "keyboard" and arg_27_1.uiBind and arg_27_0.m_gamepadEventCallbackTable[arg_27_1.uiBind] then
					var_27_1 = arg_27_0.m_gamepadEventCallbackTable[arg_27_1.uiBind]
				elseif arg_27_1.qualifier == "keyboard" and arg_27_1.bind and arg_27_0.m_gamepadEventCallbackTable[arg_27_1.bind] then
					var_27_1 = arg_27_0.m_gamepadEventCallbackTable[arg_27_1.bind]
				elseif arg_27_1.button then
					var_27_1 = arg_27_0.m_gamepadEventCallbackTable[@x"0x0000000000000000" .. arg_27_1.button] or arg_27_0.m_gamepadEventCallbackTable[@x"0xED6BD66E8B17372A" .. arg_27_1.button]
				end
			else
				var_27_1 = arg_27_0.m_gamepadEventCallbackTable[arg_27_1.name]
			end

			if var_27_1 then
				local var_27_2 = var_27_1.callbackOptions
				local var_27_3 = var_27_2.skipDownStateCheck or arg_27_1.down == var_27_2.downStateCheck
				local var_27_4 = not var_27_2.requireFocus or arg_26_3.customFocus and arg_26_3.customFocus(arg_27_0) or arg_27_0:isInFocus()

				if (not var_27_0 or var_27_3 and var_27_4) and var_27_1.callbackFunc(arg_27_0, arg_27_1) then
					return true
				end
			end
		end

		arg_26_0:addEventHandler(@x"0x13DB0863509199A1", var_26_0)
		arg_26_0:addEventHandler(arg_26_1, var_26_0)
	end

	arg_26_0.m_gamepadEventCallbackTable[arg_26_1] = {
		callbackFunc = arg_26_2,
		callbackOptions = arg_26_3
	}
end

function LUI.UIElement.RemoveGamepadEventCallback(arg_28_0, arg_28_1)
	if arg_28_0.m_gamepadEventCallbackTable ~= nil then
		arg_28_0.m_gamepadEventCallbackTable[arg_28_1] = nil

		arg_28_0:deregisterEventHandler(arg_28_1)
	end
end

function LUI.UIElement.SetHandleMouseTree(arg_29_0, arg_29_1)
	for iter_29_0 in arg_29_0:iterChildren() do
		iter_29_0:SetHandleMouseTree(arg_29_1)
	end

	arg_29_0:SetHandleMouse(arg_29_1)
end

function LUI.UIElement.SetHandleTouchTree(arg_30_0, arg_30_1)
	for iter_30_0 in arg_30_0:iterChildren() do
		iter_30_0:SetHandleTouchTree(arg_30_1)
	end

	arg_30_0:SetHandleTouchInput(arg_30_1)
end

function LUI.UIElement.SetHandleMouse(arg_31_0, arg_31_1)
	arg_31_0.handleMouseMove = arg_31_1
	arg_31_0.handleMouseButton = arg_31_1
	arg_31_0.handleMouseScrolling = arg_31_1
end

function LUI.UIElement.SetHandleMouseMove(arg_32_0, arg_32_1)
	arg_32_0.handleMouseMove = arg_32_1
end

function LUI.UIElement.SetHandleMouseButton(arg_33_0, arg_33_1)
	arg_33_0.handleMouseButton = arg_33_1
end

function LUI.UIElement.SetHandleMouseScroll(arg_34_0, arg_34_1)
	arg_34_0.handleMouseScrolling = arg_34_1
end

function LUI.UIElement.GetHandleMouseButton(arg_35_0)
	return arg_35_0.handleMouseButton
end

function LUI.UIElement.SetHandleTouchInput(arg_36_0, arg_36_1)
	arg_36_0.handleTouchInput = arg_36_1
end

function LUI.UIElement.SetUsingRoundTouchInputArea(arg_37_0, arg_37_1)
	arg_37_0.usingRoundTouchInputArea = arg_37_1
end

function LUI.UIElement.SetFuzzyTouchRadius(arg_38_0, arg_38_1)
	arg_38_0.unitsFuzzyTouchRadius = 0
end

function LUI.UIElement.SetMouseFocusBlocker(arg_39_0, arg_39_1)
	arg_39_0._blockMouseMove = arg_39_1
end

function LUI.UIElement.SetMouseFocusBlockerForAllChildren(arg_40_0, arg_40_1)
	for iter_40_0 in arg_40_0:iterChildren() do
		iter_40_0:SetMouseFocusBlocker(arg_40_1)
	end
end

function LUI.UIElement.IsPositionInside(arg_41_0, arg_41_1, arg_41_2)
	if Engine[@x"0x084287BE93239E99"]() and arg_41_0.usingRoundTouchInputArea then
		return arg_41_0:IsFuzzyTouchPositionInside(arg_41_1, arg_41_2)
	end

	return Engine[@x"0xC15582F3E00E2036"](arg_41_0, arg_41_1, arg_41_2)
end

function LUI.UIElement.segmentPassedthroughCenter(arg_42_0, arg_42_1, arg_42_2, arg_42_3, arg_42_4)
	local var_42_0 = arg_42_0:LineSegmentToCenterDistSq(arg_42_1, arg_42_2, arg_42_3, arg_42_4)
	local var_42_1, var_42_2, var_42_3, var_42_4 = arg_42_0:getRect()
	local var_42_5 = 0

	if var_42_3 ~= nil and var_42_1 ~= nil then
		var_42_5 = var_42_3 - var_42_1
	end

	local var_42_6 = var_42_5 * 0.5
	local var_42_7 = (arg_42_0.unitsFuzzyTouchRadius or 0) * Engine[@x"0x24018840B6EAAC61"]()

	return var_42_0 <= math.pow(var_42_6 + var_42_7, 2)
end

function LUI.UIElement.GetUnitsRect(arg_43_0)
	local var_43_0 = Engine[@x"0x3EE6F69FEA944B13"]()
	local var_43_1, var_43_2, var_43_3, var_43_4 = arg_43_0:getRect()
	local var_43_5, var_43_6 = var_43_0:PixelsToUnits(var_43_1, var_43_2)
	local var_43_7, var_43_8 = var_43_0:PixelsToUnits(var_43_3, var_43_4)

	return var_43_5, var_43_6, var_43_7, var_43_8
end

function LUI.UIElement.GetLocalUnitsRect(arg_44_0)
	local var_44_0 = Engine[@x"0x3EE6F69FEA944B13"]()
	local var_44_1, var_44_2, var_44_3, var_44_4 = arg_44_0:getParent():getRect()
	local var_44_5, var_44_6 = var_44_0:PixelsToUnits(var_44_1, var_44_2)
	local var_44_7, var_44_8 = var_44_0:PixelsToUnits(var_44_3, var_44_4)
	local var_44_9, var_44_10, var_44_11, var_44_12 = arg_44_0:getRect()
	local var_44_13, var_44_14 = var_44_0:PixelsToUnits(var_44_9, var_44_10)
	local var_44_15, var_44_16 = var_44_0:PixelsToUnits(var_44_11, var_44_12)

	return var_44_13 - var_44_5, var_44_14 - var_44_6, var_44_15 - var_44_7, var_44_16 - var_44_8
end

function LUI.UIElement.IsFuzzyTouchPositionInside(arg_45_0, arg_45_1, arg_45_2)
	local var_45_0 = (arg_45_0.unitsFuzzyTouchRadius or 0) * Engine[@x"0x24018840B6EAAC61"]()

	return Engine[@x"0x77339A334F915667"](arg_45_0, arg_45_1, arg_45_2, var_45_0)
end

function LUI.UIElement.GetCenter(arg_46_0)
	local var_46_0, var_46_1, var_46_2, var_46_3 = arg_46_0:getParent():GetUnitsRect()
	local var_46_4 = var_46_2 - var_46_0
	local var_46_5 = var_46_3 - var_46_1
	local var_46_6 = arg_46_0:GetAnchorsAndPosition()
	local var_46_7 = var_46_4 * (1 - var_46_6.rightAnchor) + var_46_6.right - (var_46_6.leftAnchor * var_46_4 + var_46_6.left)
	local var_46_8 = var_46_5 * (1 - var_46_6.bottomAnchor) + var_46_6.bottom - (var_46_6.topAnchor * var_46_5 + var_46_6.top)
	local var_46_9 = (var_46_6.leftAnchor * var_46_4 + var_46_6.left + ((1 - var_46_6.rightAnchor) * var_46_4 + var_46_6.right)) / 2
	local var_46_10 = (var_46_6.topAnchor * var_46_5 + var_46_6.top + ((1 - var_46_6.bottomAnchor) * var_46_5 + var_46_6.bottom)) / 2

	return var_46_9, var_46_10
end

function LUI.UIElement.MoveCenterTo(arg_47_0, arg_47_1, arg_47_2)
	local var_47_0, var_47_1, var_47_2, var_47_3 = arg_47_0:getParent():GetUnitsRect()
	local var_47_4 = var_47_2 - var_47_0
	local var_47_5 = var_47_3 - var_47_1
	local var_47_6 = arg_47_0:GetAnchorsAndPosition()
	local var_47_7 = var_47_4 * (1 - var_47_6.rightAnchor) + var_47_6.right - (var_47_6.leftAnchor * var_47_4 + var_47_6.left)
	local var_47_8 = var_47_5 * (1 - var_47_6.bottomAnchor) + var_47_6.bottom - (var_47_6.topAnchor * var_47_5 + var_47_6.top)
	local var_47_9 = arg_47_1 - var_47_6.leftAnchor * var_47_4 - var_47_7 * 0.5
	local var_47_10 = var_47_6.leftAnchor * var_47_4 + var_47_9 + var_47_7 - (1 - var_47_6.rightAnchor) * var_47_4
	local var_47_11 = arg_47_2 - var_47_6.topAnchor * var_47_5 - var_47_8 * 0.5
	local var_47_12 = var_47_6.topAnchor * var_47_5 + var_47_11 + var_47_8 - (1 - var_47_6.bottomAnchor) * var_47_5

	arg_47_0:SetAnchorsAndPosition(var_47_6.leftAnchor, var_47_6.rightAnchor, var_47_6.topAnchor, var_47_6.bottomAnchor, var_47_9, var_47_10, var_47_11, var_47_12)
end

function LUI.UIElement.ToLocalUnitsPos(arg_48_0, arg_48_1, arg_48_2)
	local var_48_0, var_48_1, var_48_2, var_48_3 = arg_48_0:GetUnitsRect()

	return arg_48_1 - var_48_0, arg_48_2 - var_48_1
end

function LUI.UIElement.IsMouseHidden(arg_49_0)
	return arg_49_0.x == -1000 and arg_49_0.y == -1000
end

function LUI.UIElement.IsOlder(arg_50_0, arg_50_1, arg_50_2)
	for iter_50_0 in arg_50_0:iterChildren() do
		if iter_50_0 == arg_50_1 then
			return true
		end

		if iter_50_0 == arg_50_2 then
			return false
		end
	end

	return false
end

local function var_0_1(arg_51_0, arg_51_1)
	local var_51_0 = #arg_51_0
	local var_51_1 = arg_51_0[var_51_0]
	local var_51_2 = var_51_0

	for iter_51_0, iter_51_1 in ipairs(arg_51_0) do
		if iter_51_1 ~= arg_51_1[iter_51_0] then
			var_51_2 = iter_51_0 - 1
			var_51_1 = arg_51_0[var_51_2]

			break
		end
	end

	if var_51_1 then
		if var_51_2 == var_51_0 then
			return false, var_51_1
		end

		if var_51_2 == #arg_51_1 then
			return true, var_51_1
		end

		if var_51_1:IsOlder(arg_51_0[var_51_2 + 1], arg_51_1[var_51_2 + 1]) then
			return false, var_51_1
		else
			return true, var_51_1
		end
	end

	return false
end

local function var_0_2(arg_52_0)
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xE7DD93CF7A24886D") and (arg_52_0:GetAlpha() == 0 or not arg_52_0:IsVisible()) and not arg_52_0.allowEventForInvisibleElement
end

function LUI.UIElement.CursorMoved(arg_53_0, arg_53_1, arg_53_2, arg_53_3, arg_53_4, arg_53_5, arg_53_6)
	if not arg_53_0:IsVisible() or var_0_2(arg_53_0) then
		return
	end

	if arg_53_0._blockMouseMove then
		return
	end

	if arg_53_0:getUseStencil() and not arg_53_0:IsPositionInside(arg_53_1, arg_53_2) then
		return
	end

	table.insert(arg_53_6, arg_53_0)

	for iter_53_0, iter_53_1 in pairs(arg_53_3) do
		if not iter_53_0.__gccollected and iter_53_0:isChildOf(arg_53_0) then
			iter_53_0:CursorMoved(arg_53_1, arg_53_2, iter_53_1, arg_53_4, arg_53_5, arg_53_6)
		end
	end

	local var_53_0 = arg_53_0:IsFocusable() and arg_53_0:AcceptsFocusType(FocusType.MouseOver)
	local var_53_1 = CONDITIONS[@x"0x147077E8F2D9F28A"](arg_53_0)

	if (var_53_0 or var_53_1) and (#arg_53_5 <= 0 or var_0_1(arg_53_6, arg_53_5)) and arg_53_0:IsPositionInside(arg_53_1, arg_53_2) then
		for iter_53_2, iter_53_3 in pairs(arg_53_5) do
			arg_53_5[iter_53_2] = nil
		end

		for iter_53_4, iter_53_5 in pairs(arg_53_6) do
			arg_53_5[iter_53_4] = iter_53_5
		end

		arg_53_4.element = arg_53_0
	end

	table.remove(arg_53_6)
end

function LUI.UIElement.IsFocusable(arg_54_0)
	if Game[@x"0xCD20AEB0520BE089"](@x"0x540131CA53C94526") then
		return arg_54_0:IsWidgetFocusable()
	else
		return arg_54_0._focusable
	end
end

function LUI.UIElement.SetFocusable(arg_55_0, arg_55_1)
	if Game[@x"0xCD20AEB0520BE089"](@x"0x540131CA53C94526") then
		return arg_55_0:SetWidgetFocusable(arg_55_1)
	else
		arg_55_0._focusable = arg_55_1
	end
end

function LUI.UIElement.TouchSwipe(arg_56_0, arg_56_1, arg_56_2)
	if not arg_56_0:IsVisible() or var_0_2(arg_56_0) then
		return nil
	end

	if not arg_56_0:IsPositionInside(arg_56_1, arg_56_2) then
		return nil
	end

	if arg_56_0.handleTouchInput then
		return arg_56_0
	end
end

function LUI.UIElement.RemoveMouseDrag(arg_57_0)
	arg_57_0.m_mouseButtonDown = nil
end

function LUI.UIElement.TouchMultiFingerEnabled(arg_58_0, arg_58_1)
	arg_58_0._touchMultiFingerEnabled = arg_58_1 or nil
end

function LUI.UIElement.SetHandleMultiFinger(arg_59_0, arg_59_1)
	arg_59_0:TouchMultiFingerEnabled(arg_59_1)
end

function LUI.UIElement.IsTouchMultiFingerEnabled(arg_60_0)
	return arg_60_0._touchMultiFingerEnabled
end

function LUI.UIElement.ProcessTouchEvent(arg_61_0, arg_61_1)
	return arg_61_0:processEventNoDispatch(arg_61_1)
end

function LUI.UIElement.DefineFromCoordCenter(arg_62_0, arg_62_1, arg_62_2)
	arg_62_0.fromCoordCenterXRatio = arg_62_1
	arg_62_0.fromCoordCenterYRatio = arg_62_2
end

function LUI.UIElement.GetNextFocusableElement(arg_63_0, arg_63_1, arg_63_2, arg_63_3, arg_63_4, arg_63_5, arg_63_6)
	local var_63_0 = Engine[@x"0xAFF7068BAF8616E7"](arg_63_2)
	local var_63_1 = arg_63_0.tabNavigation and arg_63_0.tabNavigation[var_63_0]

	if var_63_1 and arg_63_5 and arg_63_6 and CONDITIONS[@x"0xF0BC3DB3982FDFC5"](arg_63_6, arg_63_5) then
		local var_63_2

		if type(var_63_1) == "function" then
			var_63_2 = var_63_1(arg_63_0, arg_63_1)
		else
			var_63_2 = var_63_1
		end

		return var_63_2
	end

	local var_63_3 = arg_63_0.navigation and arg_63_0.navigation[var_63_0]

	if var_63_3 then
		local var_63_4

		if type(var_63_3) == "function" then
			var_63_4 = var_63_3(arg_63_0, arg_63_1)
		else
			var_63_4 = var_63_3
		end

		if var_63_4 then
			if (not var_63_4.directionalInputEnabled or not var_63_4:IsVisible()) and var_63_4.GetNextFocusableElement then
				return var_63_4:GetNextFocusableElement(arg_63_1, arg_63_2, arg_63_3, arg_63_4)
			end

			if type(var_63_4) ~= "userdata" then
				return var_63_4[1]
			end

			if var_63_4:IsVisible() then
				return var_63_4
			end
		end
	end

	return nil
end

function LUI.UIElement.FocusNextElement(arg_64_0, arg_64_1, arg_64_2, arg_64_3, arg_64_4, arg_64_5, arg_64_6, arg_64_7, arg_64_8)
	local var_64_0, var_64_1 = arg_64_0:GetNextFocusableElement(arg_64_1, arg_64_2, arg_64_3, arg_64_4, arg_64_6, arg_64_5)

	if var_64_0 then
		local var_64_2

		if var_64_0.ShouldNavigateFromCoordinates and var_64_0:ShouldNavigateFromCoordinates() then
			local var_64_3, var_64_4, var_64_5, var_64_6 = arg_64_1:getCurrentGlobalRect()

			if var_64_3 and var_64_4 and var_64_5 and var_64_6 then
				local var_64_7 = (var_64_5 - var_64_3) * (arg_64_1.fromCoordCenterXRatio or 0.5) + var_64_3
				local var_64_8 = (var_64_6 - var_64_4) * (arg_64_1.fromCoordCenterYRatio or 0.5) + var_64_4

				var_64_2 = {
					x = var_64_7,
					y = var_64_8
				}
			else
				var_64_2 = {
					x = 0,
					y = 0
				}
			end
		end

		if Game[@x"0xCD20AEB0520BE089"](@x"0x540131CA53C94526") then
			LUI.FocusManager.SwapFocusedElement(var_64_0, {
				controller = arg_64_5,
				focusType = arg_64_3,
				direction = arg_64_2,
				isWrap = var_64_1,
				fromCoords = var_64_2
			})
		else
			arg_64_1:processEvent({
				name = @x"0x4D1C5E597AAE67D3",
				controller = arg_64_5,
				focusType = arg_64_3
			})
			var_64_0:processEvent({
				name = @x"0xB0A3C7CAC3E03AF5",
				controller = arg_64_5,
				focusType = arg_64_3,
				direction = arg_64_2,
				isWrap = var_64_1,
				fromCoords = var_64_2
			})
		end

		local var_64_9 = arg_64_1:getParent()

		if var_64_9 and var_64_0:getParent() == var_64_9 and not var_64_9.neverSaveState then
			var_64_9:saveState()
		end

		return true, var_64_0
	else
		local var_64_10 = arg_64_0:getParent()

		if var_64_10 then
			return var_64_10:FocusNextElement(arg_64_0, arg_64_2, arg_64_3, arg_64_4, arg_64_5, arg_64_6, arg_64_7, arg_64_8)
		end

		return false
	end
end

function LUI.UIElement.AcceptsFocusType(arg_65_0, arg_65_1)
	return false
end

function LUI.UIElement.TreeCanFocus(arg_66_0, arg_66_1)
	if Game[@x"0xCD20AEB0520BE089"](@x"0x540131CA53C94526") then
		if arg_66_0:IsWidgetFocusable() and arg_66_0:AcceptsFocusType(arg_66_1) then
			return true
		end
	elseif arg_66_0:AcceptsFocusType(arg_66_1) then
		return true
	end

	for iter_66_0 in arg_66_0:iterChildren() do
		if iter_66_0:TreeCanFocus(arg_66_1) then
			return true
		end
	end

	return false
end

function LUI.UIElement.OverrideMouseCursorType(arg_67_0, arg_67_1)
	arg_67_0._mouseCursorTypeOverride = arg_67_1
end

function LUI.UIElement.UpdateMouseCursorTypes(arg_68_0, arg_68_1, arg_68_2)
	arg_68_0._mouseCursorTypeUp = arg_68_1
	arg_68_0._mouseCursorTypeDown = arg_68_2
end

function LUI.UIElement.isParentInFocus(arg_69_0)
	local var_69_0 = arg_69_0:getParent()

	if var_69_0 and var_69_0:isInFocus() then
		return true
	else
		return false
	end
end

function LUI.UIElement.getFirstInFocus(arg_70_0)
	if Dvar[@x"0xE1FAB6D9A30481F8"](@d"0x0E7E820FB75858CD") and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x0E7E820FB75858CD") then
		-- block empty
	end

	if arg_70_0:isInFocus() then
		return arg_70_0
	end

	for iter_70_0 in arg_70_0:iterChildren() do
		local var_70_0 = iter_70_0:getFirstInFocus()

		if var_70_0 then
			return var_70_0
		end
	end
end

function LUI.UIElement.getAllFocusedChildren(arg_71_0, arg_71_1)
	arg_71_1 = arg_71_1 or {}

	for iter_71_0 in arg_71_0:iterChildren() do
		if iter_71_0:isInFocus() then
			arg_71_1[#arg_71_1 + 1] = iter_71_0
		else
			arg_71_1 = iter_71_0:getAllFocusedChildren(arg_71_1)
		end
	end

	return arg_71_1
end

function LUI.UIElement.getAllChildren(arg_72_0)
	local var_72_0 = {}

	for iter_72_0 in arg_72_0:iterChildren() do
		var_72_0[#var_72_0 + 1] = iter_72_0
	end

	return var_72_0
end

function LUI.UIElement.GetInheritedContextualMenuData(arg_73_0)
	return {
		fromElement = arg_73_0,
		data = arg_73_0._contextualMenuData
	}
end

function LUI.UIElement.SetActiveElement(arg_74_0, arg_74_1)
	arg_74_0._activeElement = arg_74_1
end

function LUI.UIElement.GetActiveElement(arg_75_0)
	return arg_75_0._activeElement
end

function LUI.UIElement.HasEventHandler(arg_76_0, arg_76_1)
	return arg_76_0.m_eventHandlers[arg_76_1] ~= nil
end

local var_0_3 = {
	[@x"0x2B20C067EC37AF37"] = true,
	[@x"0xE8F4CC2F691EBCEE"] = true,
	[@x"0x13600ED038FF767E"] = true,
	[@x"0x8C40BF404E6DABD0"] = true,
	[@x"0x25564E1B4A11D758"] = true,
	[@x"0x36845423D89BE7A6"] = true,
	[@x"0x304C0CB40692CEF3"] = true
}

function LUI.UIElement.processEvent(arg_77_0, arg_77_1)
	local var_77_0, var_77_1 = arg_77_0:WantsEvent(arg_77_1.name)

	if not var_77_0 and not var_77_1 then
		return
	end

	local var_77_2 = Engine[@x"0xF3F60218E9A9B2AA"]() and arg_77_1.name

	if var_77_2 then
		local var_77_3

		var_77_3 = type(arg_77_0.id) == "userdata" and "id userdata" or tostring(arg_77_0.id)
	end

	local var_77_4

	if var_77_0 then
		local var_77_5 = arg_77_0.m_eventHandlers[arg_77_1.name]
		local var_77_6 = LUI.GetRoot().eventCatcher

		if not var_0_3[arg_77_1.name] and var_0_2(arg_77_0) then
			-- block empty
		elseif var_77_5 ~= nil then
			local var_77_7 = var_77_5(arg_77_0, arg_77_1)

			if not var_77_7 or arg_77_1.dispatchChildren then
				-- block empty
			else
				var_77_1 = false
			end

			var_77_4 = var_77_7
		elseif not var_77_6:ShouldDirectDispatchAllEvents() or var_77_6:IsDirectDispatchEventRegistered(arg_77_1.name) or EventCatcher.isDirectDispatchEventTypeBlacklisted(arg_77_1.name) then
			-- block empty
		else
			var_77_1 = false
		end
	end

	if var_77_1 then
		var_77_4 = arg_77_0:dispatchEventToChildren(arg_77_1)
	end

	if var_77_2 then
		-- block empty
	end

	return var_77_4
end

function LUI.UIElement.processEventNoDispatch(arg_78_0, arg_78_1)
	local var_78_0 = Engine[@x"0xF3F60218E9A9B2AA"]() and arg_78_1.name

	if var_78_0 then
		local var_78_1

		var_78_1 = type(arg_78_0.id) == "userdata" and "id userdata" or arg_78_0.id
	end

	local var_78_2

	if var_0_3[arg_78_1.name] or not var_0_2(arg_78_0) then
		local var_78_3 = arg_78_0.m_eventHandlers[arg_78_1.name]

		if var_78_3 ~= nil then
			var_78_2 = var_78_3(arg_78_0, arg_78_1)
		end
	end

	if var_78_0 then
		-- block empty
	end

	return var_78_2
end

function LUI.UIElement.GetCurrentLayer(arg_79_0)
	local var_79_0 = Engine[@x"0x3EE6F69FEA944B13"]()
	local var_79_1 = arg_79_0:getParent()

	while var_79_1 do
		if var_79_1 == var_79_0 then
			return var_79_1
		end

		var_79_1 = var_79_1:getParent()
	end
end

function LUI.UIElement.dispatchEventToCurrentLayer(arg_80_0, arg_80_1)
	local var_80_0 = arg_80_0:GetCurrentLayer(arg_80_0)

	if var_80_0 ~= nil then
		return var_80_0:processEvent(arg_80_1)
	end
end

function LUI.UIElement.dispatchEventToParent(arg_81_0, arg_81_1)
	local var_81_0 = arg_81_0:getParent()

	while var_81_0 do
		local var_81_1 = var_81_0.m_eventHandlers[arg_81_1.name]

		if var_81_1 then
			arg_81_1.isDispatchToParent = true

			return (var_81_1(var_81_0, arg_81_1))
		end

		var_81_0 = var_81_0:getParent()
	end
end

function LUI.UIElement.dispatchEventToCurrentMenu(arg_82_0, arg_82_1)
	local var_82_0 = arg_82_0:GetCurrentMenu()

	if var_82_0 ~= nil then
		return var_82_0:processEvent(arg_82_1)
	end
end

function LUI.UIElement.GetCurrentMenu(arg_83_0)
	local var_83_0 = arg_83_0

	while var_83_0 do
		if var_83_0._isMenu then
			return var_83_0
		end

		var_83_0 = var_83_0:getParent()
	end
end

function LUI.UIElement.dispatchEventToChildren(arg_84_0, arg_84_1)
	local var_84_0

	if arg_84_1 then
		var_84_0 = arg_84_1.name
	end

	for iter_84_0 in arg_84_0:iterChildren(var_84_0) do
		local var_84_1 = iter_84_0:processEvent(arg_84_1)

		if var_84_1 then
			return var_84_1
		end
	end
end

function LUI.UIElement.dispatchEventToAllChildren(arg_85_0, arg_85_1)
	for iter_85_0 in arg_85_0:iterChildren() do
		local var_85_0 = iter_85_0:processEvent(arg_85_1)
	end
end

function LUI.UIElement.dispatchEventToAllChildrenNoDispatch(arg_86_0, arg_86_1)
	for iter_86_0 in arg_86_0:iterChildren() do
		local var_86_0 = iter_86_0:processEventNoDispatch(arg_86_1)
	end
end

function LUI.UIElement.dispatchEventToRoot(arg_87_0, arg_87_1)
	local var_87_0 = LUI.GetRoot()

	LUI.UIRoot.ProcessEvent(var_87_0, arg_87_1)
end

function LUI.UIElement.dispatchEventToAllRoots(arg_88_0, arg_88_1)
	for iter_88_0, iter_88_1 in pairs(LUI.roots) do
		iter_88_1:processEvent(arg_88_1)
	end
end

function LUI.UIElement.dispatchEventToAllOtherRoots(arg_89_0, arg_89_1)
	local var_89_0 = LUI.GetRoot()

	for iter_89_0, iter_89_1 in pairs(LUI.roots) do
		if var_89_0 ~= iter_89_1 and iter_89_1 ~= LUI.primaryRoot then
			iter_89_1:processEvent(arg_89_1)
		end
	end
end

function LUI.UIElement.CreateEventTimer(arg_90_0, arg_90_1, arg_90_2, arg_90_3)
	if not arg_90_1 or not arg_90_2 or arg_90_2 < 1 then
		return
	end

	arg_90_3 = arg_90_3 or {}

	local var_90_0 = arg_90_3.callbackFunc
	local var_90_1 = arg_90_3.immediate

	if arg_90_0[arg_90_1] then
		arg_90_0:RemoveEventTimer(arg_90_1)
	end

	local var_90_2
	local var_90_3 = LUI.UITimer.new({
		interval = arg_90_2,
		event = arg_90_1
	})

	var_90_3.id = tostring(arg_90_1)

	arg_90_0:addElement(var_90_3)

	arg_90_0[arg_90_1] = var_90_3

	if arg_90_0.m_eventTimerCallbackTable == nil then
		arg_90_0.m_eventTimerCallbackTable = {}
	end

	if var_90_0 then
		arg_90_0.m_eventTimerCallbackTable[arg_90_1] = var_90_0
	end

	arg_90_0:registerEventHandler(arg_90_1, function(arg_91_0, arg_91_1)
		if arg_91_0.m_eventTimerCallbackTable[arg_90_1] then
			return arg_91_0.m_eventTimerCallbackTable[arg_90_1](arg_91_0, arg_91_1)
		end
	end)

	if var_90_1 then
		arg_90_0:processEventNoDispatch({
			name = arg_90_1
		})
	end

	return var_90_3
end

function LUI.UIElement.RemoveEventTimer(arg_92_0, arg_92_1)
	if arg_92_0.m_eventTimerCallbackTable and arg_92_0.m_eventTimerCallbackTable[arg_92_1] then
		arg_92_0:deregisterEventHandler(arg_92_1)

		arg_92_0.m_eventTimerCallbackTable[arg_92_1] = nil
	end

	if arg_92_0[arg_92_1] then
		arg_92_0[arg_92_1]:closeTree()

		arg_92_0[arg_92_1] = nil

		return true
	end
end

function LUI.UIElement.registerEventHandler(arg_93_0, arg_93_1, arg_93_2)
	if arg_93_0.m_eventHandlers[arg_93_1] and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xCE882C31C6BC03E2") then
		Engine[@x"0xE15D98DF5F61904B"](0, "lui_element_register_event_handler_overwritten", {
			[@x"0xD8EED90AF5C879C5"] = tostring(arg_93_0.id),
			[@x"0xD33F0E1D815A3983"] = tostring(arg_93_1)
		})
	end

	arg_93_0.m_eventHandlers[arg_93_1] = arg_93_2

	arg_93_0:OnEventSubscribed(arg_93_1)

	local var_93_0 = EventCatcher.ShouldDirectDispatchAllEvents() and not EventCatcher.isDirectDispatchEventTypeBlacklisted(arg_93_1) or EventCatcher.isDirectDispatchEventType(arg_93_1)

	if not arg_93_0.isRootElement and var_93_0 then
		LUI.GetRoot().eventCatcher:registerDirectDispatchHandler(LUI.GetRoot(), arg_93_0, arg_93_1, arg_93_2)
	end
end

function LUI.UIElement.replaceEventHandler(arg_94_0, arg_94_1, arg_94_2)
	arg_94_0:deregisterEventHandler(arg_94_1)
	arg_94_0:registerEventHandler(arg_94_1, arg_94_2)
end

function LUI.UIElement.deregisterEventHandler(arg_95_0, arg_95_1)
	arg_95_0.m_eventHandlers[arg_95_1] = nil

	arg_95_0:OnEventUnsubscribed(arg_95_1)
	LUI.GetRoot().eventCatcher:deregisterDirectDispatchHandler(LUI.GetRoot(), arg_95_0, arg_95_1)
end

function LUI.UIElement.deregisterAllEventHandlers(arg_96_0)
	for iter_96_0, iter_96_1 in pairs(arg_96_0.m_eventHandlers) do
		if type(iter_96_0) == "xhash" then
			arg_96_0:deregisterEventHandler(iter_96_0)
		end
	end
end

function LUI.UIElement.registerAndCallEventHandler(arg_97_0, arg_97_1, arg_97_2, arg_97_3)
	arg_97_0:registerEventHandler(arg_97_1, arg_97_2)

	if arg_97_3 then
		arg_97_3.name = arg_97_1
	else
		arg_97_3 = {
			name = arg_97_1
		}
	end

	local var_97_0 = arg_97_2(arg_97_0, arg_97_3)
end

function LUI.UIElement.registerOmnvarHandler(arg_98_0, arg_98_1, arg_98_2)
	LUI.GetRoot().eventCatcher:registerOmnvarHandler(arg_98_0, arg_98_1, arg_98_2)
end

function LUI.UIElement.deregisterOmnvarHandler(arg_99_0, arg_99_1)
	LUI.GetRoot().eventCatcher:deregisterOmnvarHandler(arg_99_0, arg_99_1)
end

function LUI.UIElement.registerEventHandlerIfFree(arg_100_0, arg_100_1, arg_100_2)
	if arg_100_0.m_eventHandlers[arg_100_1] == nil then
		arg_100_0:registerEventHandler(arg_100_1, arg_100_2)
	end
end

local function var_0_4(arg_101_0, arg_101_1)
	local var_101_0 = arg_101_0
	local var_101_1 = arg_101_1

	return function(arg_102_0, arg_102_1)
		local var_102_0
		local var_102_1
		local var_102_2 = var_101_0(arg_102_0, arg_102_1)
		local var_102_3 = var_101_1(arg_102_0, arg_102_1)

		return var_102_2 or var_102_3
	end
end

local function var_0_5(arg_103_0, arg_103_1, arg_103_2)
	if not arg_103_2 then
		return
	end

	local var_103_0 = arg_103_0[@x"0x3A2318AE5A4DAB40"]

	if not var_103_0 then
		var_103_0 = {}
		arg_103_0[@x"0x3A2318AE5A4DAB40"] = var_103_0
	end

	local var_103_1, var_103_2 = debug.getsourceloc(arg_103_2)
	local var_103_3 = var_103_0[arg_103_1]

	if not var_103_3 then
		var_103_0[arg_103_1] = {
			[var_103_1] = var_103_2
		}

		return
	end

	local var_103_4 = var_103_3[var_103_1]

	if var_103_4 == nil then
		var_103_3[var_103_1] = var_103_2

		return
	end

	if var_103_4 ~= var_103_2 then
		if type(var_103_4) == "number" then
			var_103_3[var_103_1] = {
				[var_103_4] = true,
				[var_103_2] = true
			}

			return
		end

		if var_103_4[var_103_2] == nil then
			var_103_4[var_103_2] = true

			return
		end
	end

	local var_103_5 = "LUI Warning: Duplicate event handler:\n" .. "Element: " .. tostring(arg_103_0.id) .. "\n" .. "Event: " .. tostring(arg_103_1) .. "\n" .. "Duplicate Handler: " .. var_103_1 .. ":" .. var_103_2

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x5962B45382D28F22") then
		-- block empty
	elseif Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xC8E50C5B8B994EE7") then
		-- block empty
	end
end

function LUI.UIElement.addEventHandler(arg_104_0, arg_104_1, arg_104_2)
	if Engine[@x"0xF2DA54CF5D6B7F02"]() then
		var_0_5(arg_104_0, arg_104_1, arg_104_2)
	end

	if arg_104_0.m_eventHandlers[arg_104_1] then
		arg_104_0:replaceEventHandler(arg_104_1, var_0_4(arg_104_0.m_eventHandlers[arg_104_1], arg_104_2))
	else
		arg_104_0:registerEventHandler(arg_104_1, arg_104_2)
	end
end

function LUI.UIElement.addAndCallEventHandler(arg_105_0, arg_105_1, arg_105_2, arg_105_3)
	arg_105_0:addEventHandler(arg_105_1, arg_105_2)

	if arg_105_3 then
		arg_105_3.name = arg_105_1
	else
		arg_105_3 = {
			name = arg_105_1
		}
	end

	local var_105_0 = arg_105_2(arg_105_0, arg_105_3)
end

function LUI.UIElement.getRootController()
	return LUI.GetRoot():GetControllerIndex()
end

function LUI.UIElement.ValidateAnimationState(arg_107_0)
	local var_107_0 = arg_107_0.__revalidateAnimationState or false

	if arg_107_0[@x"0x6BD5D934D3CD91E5"] and not arg_107_0._currentAnimationState or var_107_0 then
		arg_107_0.__revalidateAnimationState = nil

		arg_107_0:UpdateAnimationState(nil, var_107_0)
	end
end

local function var_0_6()
	return
end

function LUI.UIElement.RegisterAnimationSequence(arg_109_0, arg_109_1, arg_109_2, arg_109_3)
	arg_109_0[@x"0x2CE5EAD0014226D3"] = arg_109_0[@x"0x2CE5EAD0014226D3"] or XHash.SetAutoXHashMetatable({}, 0, var_0_6)
	arg_109_0[@x"0x2CE5EAD0014226D3"][arg_109_1] = arg_109_2

	if arg_109_3 then
		arg_109_0[@x"0xF3DDB1614CD180DC"] = arg_109_0[@x"0xF3DDB1614CD180DC"] or XHash.SetAutoXHashMetatable({}, 0, var_0_6)
		arg_109_0[@x"0xF3DDB1614CD180DC"][arg_109_1] = arg_109_3
	end
end

local function var_0_7(arg_110_0)
	local var_110_0 = 0
	local var_110_1 = Bit.Unpack(arg_110_0, MAX_ANIMATION_OPTIONAL_FIELDS, NUM_FIELDS_BIT_POSITION)

	for iter_110_0 = 1, MAX_ANIMATION_OPTIONAL_FIELDS do
		if BitwiseOperators.band(1, var_110_1) == 1 then
			var_110_0 = var_110_0 + 1
		end

		var_110_1 = BitwiseOperators.rshift(var_110_1, 1)
	end

	return var_110_0
end

function LUI.UIElement.GetRealSequenceIndex(arg_111_0, arg_111_1)
	local var_111_0 = 1
	local var_111_1 = 1

	while var_111_0 ~= arg_111_1 do
		local var_111_2 = arg_111_0[var_111_1]

		if not var_111_2 then
			return
		end

		local var_111_3 = var_0_7(var_111_2)

		var_111_1 = var_111_1 + MINIMUM_ANIMATION_FIELDS + var_111_3
		var_111_0 = var_111_0 + 1
	end

	return var_111_1
end

local function var_0_8(arg_112_0, arg_112_1)
	if arg_112_0 <= NUM_PACKED_ANIMATION_FIELDS then
		return 1, true
	elseif arg_112_0 < FIRST_OPTIONAL then
		return arg_112_0 - NUM_PACKED_ANIMATION_FIELDS + 1, true
	else
		if not arg_112_1 then
			return
		end

		local var_112_0 = Bit.Unpack(arg_112_1, MAX_ANIMATION_OPTIONAL_FIELDS, NUM_FIELDS_BIT_POSITION)
		local var_112_1 = FIRST_OPTIONAL - NUM_PACKED_ANIMATION_FIELDS

		for iter_112_0 = FIRST_OPTIONAL, LAST_OPTIONAL do
			local var_112_2 = BitwiseOperators.band(1, var_112_0) ~= 0

			if var_112_2 then
				var_112_1 = var_112_1 + 1
			end

			if iter_112_0 == arg_112_0 then
				return var_112_1, var_112_2
			end

			var_112_0 = BitwiseOperators.rshift(var_112_0, 1)
		end
	end
end

function LUI.UIElement.GetSequenceField(arg_113_0, arg_113_1, arg_113_2)
	local var_113_0 = LUI.UIElement.GetRealSequenceIndex(arg_113_0, arg_113_1)

	if arg_113_2 == LUI.ANIMATION_FIELDS.property then
		return Bit.Unpack(arg_113_0[var_113_0], TWEEN_PROPERTY_NUM_BITS, 0)
	elseif arg_113_2 == LUI.ANIMATION_FIELDS.easing then
		return Bit.Unpack(arg_113_0[var_113_0], EASING_NUM_BITS, TWEEN_PROPERTY_NUM_BITS)
	else
		local var_113_1, var_113_2 = var_0_8(arg_113_2, arg_113_0[var_113_0])

		if var_113_2 then
			return arg_113_0[var_113_0 + var_113_1 - 1]
		end
	end
end

function LUI.UIElement.SetSequenceField(arg_114_0, arg_114_1, arg_114_2, arg_114_3)
	local var_114_0 = LUI.UIElement.GetRealSequenceIndex(arg_114_0, arg_114_1)
	local var_114_1 = Bit.Unpack(arg_114_0[var_114_0], TWEEN_PROPERTY_NUM_BITS, 0)
	local var_114_2 = Bit.Unpack(arg_114_0[var_114_0], EASING_NUM_BITS, TWEEN_PROPERTY_NUM_BITS)
	local var_114_3 = Bit.Unpack(arg_114_0[var_114_0], MAX_ANIMATION_OPTIONAL_FIELDS, NUM_FIELDS_BIT_POSITION)

	if arg_114_2 == LUI.ANIMATION_FIELDS.property then
		var_114_1 = arg_114_3
	elseif arg_114_2 == LUI.ANIMATION_FIELDS.easing then
		var_114_2 = arg_114_3
	else
		local var_114_4, var_114_5 = var_0_8(arg_114_2, arg_114_0[var_114_0])

		if var_114_5 then
			arg_114_0[var_114_0 + var_114_4 - 1] = arg_114_3
		else
			table.insert(arg_114_0, var_114_0 + var_114_4, arg_114_3)

			var_114_3 = var_114_3 + 2^(arg_114_2 - FIRST_OPTIONAL)
		end
	end

	arg_114_0[var_114_0] = Bit.Pack(var_114_3, Bit.Pack(var_114_2, var_114_1, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION)
end

function LUI.UIElement.GetSequenceNumKeyframe(arg_115_0)
	local var_115_0 = 0
	local var_115_1 = 1

	while arg_115_0[var_115_1] do
		local var_115_2 = arg_115_0[var_115_1]
		local var_115_3 = var_0_7(var_115_2)

		var_115_1 = var_115_1 + MINIMUM_ANIMATION_FIELDS + var_115_3
		var_115_0 = var_115_0 + 1
	end

	return var_115_0
end

function LUI.UIElement.ShouldUseFlatTables(arg_116_0)
	return arg_116_0[1] and type(arg_116_0[1]) ~= "table"
end

function LUI.UIElement.Animate(arg_117_0, arg_117_1, arg_117_2, arg_117_3, arg_117_4, arg_117_5)
	if arg_117_0._backingAnimate then
		arg_117_0._backingAnimate(arg_117_0, arg_117_1, arg_117_2, arg_117_3, arg_117_4, arg_117_5)

		return
	end

	LUI.UIElement.Animate_Internal(arg_117_0, arg_117_1, arg_117_2, arg_117_3, arg_117_4, arg_117_5)
end

function LUI.UIElement.Animate_Internal(arg_118_0, arg_118_1, arg_118_2, arg_118_3, arg_118_4, arg_118_5)
	if not arg_118_0[@x"0x2CE5EAD0014226D3"] or not arg_118_0[@x"0x2CE5EAD0014226D3"][arg_118_1] then
		-- block empty
	else
		local var_118_0 = arg_118_0[@x"0x2CE5EAD0014226D3"][arg_118_1]

		arg_118_2 = arg_118_2 or false
		arg_118_3 = arg_118_3 or false
		arg_118_4 = arg_118_4 or false
		arg_118_5 = arg_118_5 and arg_118_5 or -1

		if var_118_0 and var_118_0[1] and type(var_118_0[1]) == "table" and var_118_0[1][1] and type(var_118_0[1][1]) == "function" then
			for iter_118_0, iter_118_1 in ipairs(var_118_0) do
				arg_118_0:PlaySequenceInternal(iter_118_1, arg_118_2)
			end
		elseif var_118_0 and var_118_0[1] then
			if arg_118_3 then
				local var_118_1 = @x"0x0000000000000000"

				if arg_118_4 then
					var_118_1 = string.gsub(arg_118_1, "Reversed", "", 1)
				else
					var_118_1 = arg_118_1 .. "Reversed"
				end

				local var_118_2 = arg_118_0[@x"0x2CE5EAD0014226D3"][var_118_1]

				if var_118_2 then
					for iter_118_2 = 1, #var_118_2 do
						table.insert(var_118_0, var_118_2[iter_118_2])
					end
				end

				arg_118_2 = true
			end

			arg_118_0:PlaySequenceNative(var_118_0, arg_118_2, arg_118_5, arg_118_0[@x"0xF3DDB1614CD180DC"] and arg_118_0[@x"0xF3DDB1614CD180DC"][arg_118_1] or nil)
		end
	end
end

function LUI.UIElement.RefreshAnimation(arg_119_0, arg_119_1, arg_119_2)
	if arg_119_0._lastState ~= arg_119_1 then
		arg_119_0._lastState = arg_119_1

		if arg_119_2 then
			ACTIONS.AnimateSequence(arg_119_0, arg_119_1 .. "Snap")
		else
			ACTIONS.AnimateSequence(arg_119_0, arg_119_1)
		end
	end
end

function LUI.UIElement.AnimateLoop(arg_120_0, arg_120_1, arg_120_2, arg_120_3)
	LUI.UIElement.Animate(arg_120_0, arg_120_1, true, false, arg_120_2, arg_120_3)
end

function LUI.UIElement.OscillateAnimation(arg_121_0, arg_121_1, arg_121_2, arg_121_3)
	LUI.UIElement.Animate(arg_121_0, arg_121_1, false, true, arg_121_2, arg_121_3)
end

function LUI.UIElement.AnimateSequence(arg_122_0, arg_122_1, arg_122_2, arg_122_3)
	LUI.UIElement.Animate(arg_122_0, arg_122_1, false, false, arg_122_2, arg_122_3)
end

local var_0_9

local function var_0_10(arg_123_0, arg_123_1, arg_123_2)
	arg_123_1 = arg_123_1 + 1

	if arg_123_1 > #arg_123_0 then
		if arg_123_2 and #arg_123_0 > 1 then
			arg_123_1 = 1
		else
			return
		end
	end

	local var_123_0 = arg_123_0[arg_123_1]()

	if var_123_0 then
		function var_123_0.onComplete()
			var_0_10(arg_123_0, arg_123_1, arg_123_2)
		end
	else
		var_0_10(arg_123_0, arg_123_1, arg_123_2)
	end
end

function LUI.UIElement.PlaySequenceInternal(arg_125_0, arg_125_1, arg_125_2)
	var_0_10(arg_125_1, 0, arg_125_2)
end

function LUI.UIElement.HasAnimationSequence(arg_126_0, arg_126_1)
	return arg_126_0._sequences and arg_126_0._sequences[arg_126_1]
end

function LUI.UIElement.GetAnimationSequenceDuration(arg_127_0, arg_127_1)
	if arg_127_0:HasAnimationSequence(arg_127_1) then
		return arg_127_0._sequenceLengths[arg_127_1]
	end

	return 0
end

function LUI.UIElement.isActiveOrAnyParentActive(arg_128_0)
	if arg_128_0.isActive then
		return true
	end

	local var_128_0 = arg_128_0:getParent()

	if var_128_0 then
		return var_128_0:isActiveOrAnyParentActive()
	end
end

function LUI.UIElement.InitializeSequences(arg_129_0, arg_129_1)
	if not arg_129_0[@x"0xA0A4032DDEF9266F"] then
		local var_129_0

		if arg_129_0.__stateConditions then
			for iter_129_0, iter_129_1 in ipairs(arg_129_0.__stateConditions) do
				if not iter_129_1[@x"0xD44782721750745E"] or iter_129_1[@x"0xD44782721750745E"](arg_129_0, arg_129_1, nil) then
					var_129_0 = iter_129_1[@x"0xF3AC3879334FFA35"]

					break
				end
			end
		end

		var_129_0 = arg_129_0[@x"0x6BD5D934D3CD91E5"][var_129_0] and var_129_0 or @x"0x7AD14C6E7156B923"

		arg_129_0[@x"0x6BD5D934D3CD91E5"][var_129_0](arg_129_0, arg_129_1)

		arg_129_0._sequences = XHash.SetAutoXHashMetatable(arg_129_0._sequences, 0, XHash.AssertOnSequenceStringKey)
		arg_129_0._sequenceLengths = XHash.SetAutoXHashMetatable(arg_129_0._sequenceLengths, 0, XHash.AssertOnSequenceStringKey)

		if arg_129_0._sequenceCallbacks then
			arg_129_0._sequenceCallbacks = XHash.SetAutoXHashMetatable(arg_129_0._sequenceCallbacks, 0, XHash.AssertOnSequenceStringKey)
		end

		arg_129_0[@x"0xA0A4032DDEF9266F"] = true
	end
end

function LUI.UIElement.SetState(arg_130_0, arg_130_1, arg_130_2, arg_130_3, arg_130_4)
	if arg_130_0._currentAnimationState == arg_130_2 and not arg_130_0.ignoreCurrentStateCheck and not arg_130_3 then
		return false
	end

	local var_130_0 = true

	if arg_130_0[@x"0x7C01C36B26C4C6F5"] and arg_130_4 ~= true and arg_130_0._currentAnimationState ~= arg_130_2 and arg_130_0:HasAnimationSequence(arg_130_2) then
		var_130_0 = false

		ACTIONS.AnimateSequence(arg_130_0, arg_130_2)
	end

	arg_130_0[@x"0x6BD5D934D3CD91E5"][arg_130_2](arg_130_0, arg_130_1)

	if not arg_130_0[@x"0xA0A4032DDEF9266F"] then
		arg_130_0._sequences = XHash.SetAutoXHashMetatable(arg_130_0._sequences, 0, XHash.AssertOnSequenceStringKey)
		arg_130_0._sequenceLengths = XHash.SetAutoXHashMetatable(arg_130_0._sequenceLengths, 0, XHash.AssertOnSequenceStringKey)

		if arg_130_0._sequenceCallbacks then
			arg_130_0._sequenceCallbacks = XHash.SetAutoXHashMetatable(arg_130_0._sequenceCallbacks, 0, XHash.AssertOnSequenceStringKey)
		end

		arg_130_0[@x"0xA0A4032DDEF9266F"] = true
	end

	arg_130_0._currentAnimationState = arg_130_2

	if arg_130_0[@x"0x3AA1681DB18D743F"] and arg_130_0:HasAnimationSequence(arg_130_0[@x"0x24FEDB455B9C52B2"]) then
		ACTIONS.AnimateSequence(arg_130_0, arg_130_0[@x"0x24FEDB455B9C52B2"])

		var_130_0 = false
	end

	if var_130_0 then
		ACTIONS.AnimateSequence(arg_130_0, @x"0xDEF6C3AB55C07BEF")
	end

	if arg_130_0:HasAnimationSequence(@x"0x0FA3391DB68E4425") and arg_130_0.disabled then
		ACTIONS.AnimateSequence(arg_130_0, @x"0x0FA3391DB68E4425")
	end

	if arg_130_0:HasAnimationSequence(@x"0xD88DC9F189D6DDE3") and arg_130_0:isActiveOrAnyParentActive() then
		ACTIONS.AnimateSequence(arg_130_0, @x"0xD88DC9F189D6DDE3")
	elseif arg_130_0:HasAnimationSequence(@x"0xF622F81FDFFA8D73") and arg_130_0:isInFocus() then
		ACTIONS.AnimateSequence(arg_130_0, @x"0xF622F81FDFFA8D73")
	end

	if arg_130_0:HasAnimationSequence(@x"0x0340AA8CA23236D2") and arg_130_0.focused then
		ACTIONS.AnimateSequence(arg_130_0, @x"0x0340AA8CA23236D2")
	end

	if arg_130_0._stateChangedCallback then
		arg_130_0._stateChangedCallback(arg_130_0, arg_130_1, arg_130_2, arg_130_3)
	end

	return true
end

function LUI.UIElement.MergeWithStateConditionTable(arg_131_0, arg_131_1)
	arg_131_0.__stateConditions = arg_131_0.__stateConditions and LUI.ShallowCopy(arg_131_0.__stateConditions) or {}

	local var_131_0 = arg_131_0.__stateConditions

	local function var_131_1(arg_132_0)
		for iter_132_0, iter_132_1 in ipairs(var_131_0) do
			if iter_132_1[@x"0xF3AC3879334FFA35"] == arg_132_0 then
				return iter_132_0
			end
		end

		return nil
	end

	for iter_131_0, iter_131_1 in ipairs(arg_131_1) do
		local var_131_2 = var_131_1(iter_131_1[@x"0xF3AC3879334FFA35"])

		if var_131_2 == nil then
			table.insert(var_131_0, iter_131_1)
		else
			var_131_0[var_131_2] = iter_131_1
		end
	end
end

function LUI.UIElement.UpdateAnimationState(arg_133_0, arg_133_1, arg_133_2, arg_133_3)
	local var_133_0 = arg_133_1 and arg_133_1.controllerIndex or LUI[@x"0x5CA70E6CE7A97EA8"](arg_133_0)
	local var_133_1 = arg_133_0._currentAnimationState
	local var_133_2

	if arg_133_0.__stateConditions then
		for iter_133_0, iter_133_1 in ipairs(arg_133_0.__stateConditions) do
			if not iter_133_1[@x"0xD44782721750745E"] or iter_133_1[@x"0xD44782721750745E"](arg_133_0, var_133_0, arg_133_1) then
				var_133_2 = iter_133_1[@x"0xF3AC3879334FFA35"]

				break
			end
		end
	end

	var_133_2 = arg_133_0[@x"0x6BD5D934D3CD91E5"][var_133_2] and var_133_2 or @x"0x7AD14C6E7156B923"

	if not arg_133_0[@x"0x7C01C36B26C4C6F5"] and arg_133_3 == true and (var_133_1 ~= var_133_2 or arg_133_2) then
		ACTIONS[@x"0x499B0AF4E779F6F1"](arg_133_0, var_133_0, var_133_2, arg_133_2)

		return
	end

	arg_133_0:SetState(var_133_0, var_133_2, arg_133_2, arg_133_3 == false)
end

LUI.UIElement.RemoveChildren = LUI.UIElement.closeChildren

function LUI.UIElement.saveState(arg_134_0)
	if not arg_134_0:isIDNamed() then
		error("LUI Error: Tried to save menu state, but element has no name: " .. arg_134_0:getFullID())

		return nil
	end

	local var_134_0 = {}
	local var_134_1 = arg_134_0:getAllFocusedChildren()

	for iter_134_0, iter_134_1 in ipairs(var_134_1) do
		if not iter_134_1:isIDNamed() then
			error("LUI Error: Tried to save menu state, but focused element has no name: " .. iter_134_1:getFullID())

			return nil
		end

		table.insert(var_134_0, {
			id = iter_134_1.id,
			data = iter_134_1.saveData
		})
	end

	arg_134_0._savedState = var_134_0

	return var_134_0
end

function LUI.UIElement.clearSavedState(arg_135_0)
	if arg_135_0._savedState then
		Table.Clear(arg_135_0._savedState)

		arg_135_0._savedState = nil
	end
end

function LUI.UIElement.restoreState(arg_136_0, arg_136_1, arg_136_2, arg_136_3, arg_136_4)
	if not arg_136_0:isIDNamed() then
		error("LUI Error: Tried to restore menu state, but element has no name: " .. arg_136_0:getFullID())

		return
	end

	local var_136_0 = 0
	local var_136_1 = arg_136_1 or arg_136_0._savedState

	if var_136_1 then
		for iter_136_0, iter_136_1 in ipairs(var_136_1) do
			if iter_136_1.id and arg_136_0:processEvent({
				name = @x"0x2AD199A309EDF37E",
				id = iter_136_1.id,
				data = iter_136_1.data,
				isRefresh = arg_136_3,
				controller = arg_136_2,
				direction = arg_136_4
			}) then
				var_136_0 = var_136_0 + 1
			end
		end
	end

	return var_136_0 > 0, var_136_0
end

function LUI.UIElement.restoreFocus(arg_137_0, arg_137_1)
	if arg_137_0.id == arg_137_1.id and arg_137_0:TreeCanFocus(FocusType.MenuFlow) then
		if not arg_137_1.isRefresh or arg_137_1.isRefresh and not arg_137_0._isRefresh then
			if Game[@x"0xCD20AEB0520BE089"](@x"0x540131CA53C94526") then
				LUI.FocusManager.GiveDefaultFocus(arg_137_0, {
					focusType = FocusType.MenuFlow,
					controller = arg_137_1.controller,
					direction = arg_137_1.direction
				})
			else
				arg_137_0:processEvent({
					name = @x"0xB0A3C7CAC3E03AF5",
					focusType = FocusType.MenuFlow,
					controller = arg_137_1.controller,
					direction = arg_137_1.direction
				})
			end
		end

		return true
	end
end

function LUI.UIElement.HandleDefaultFocus(arg_138_0, arg_138_1)
	if arg_138_0.__defaultFocus and arg_138_0.__defaultFocus:processEventNoDispatch(arg_138_1) then
		return true
	end
end

function LUI.UIElement.SetDefaultFocusToElement(arg_139_0, arg_139_1)
	if Game[@x"0xCD20AEB0520BE089"](@x"0x540131CA53C94526") then
		arg_139_0:SetHasDefaultFocusFlag(true)
		arg_139_1:SetDefaultFocusFlag(true)
	else
		arg_139_0.__defaultFocus = arg_139_1

		arg_139_0:addEventHandler(@x"0xB0A3C7CAC3E03AF5", LUI.UIElement.HandleDefaultFocus)
	end
end

function LUI.UIElement.ProcessDeferredActionableEvents(arg_140_0)
	if arg_140_0.deferredActionableEvents then
		for iter_140_0, iter_140_1 in pairs(arg_140_0.deferredActionableEvents) do
			arg_140_0:dispatchEventToParent(iter_140_1)
		end

		arg_140_0.deferredActionableEvents = nil
	end
end

function LUI.UIElement.AddDeferredActionableEvent(arg_141_0, arg_141_1)
	if not arg_141_0.deferredActionableEvents then
		arg_141_0.deferredActionableEvents = {}
	end

	table.insert(arg_141_0.deferredActionableEvents, arg_141_1)
end

function LUI.UIElement.PropagateActionableElementEvent(arg_142_0, arg_142_1)
	if arg_142_0:getParent() then
		arg_142_0:dispatchEventToParent(arg_142_1)
	else
		arg_142_0:AddDeferredActionableEvent(arg_142_1)
	end
end

function LUI.UIElement.HandleActionableElementEvent(arg_143_0, arg_143_1)
	table.insert(arg_143_1.elementStack, 1, arg_143_0)

	if arg_143_0.pooledElement then
		if not arg_143_1.unregister then
			if not arg_143_0.pooledCachedActionableTrees then
				arg_143_0.pooledCachedActionableTrees = {}
			end

			local var_143_0 = setmetatable({}, {
				__mode = "v"
			})

			for iter_143_0, iter_143_1 in ipairs(arg_143_1.elementStack) do
				table.insert(var_143_0, iter_143_1)
			end

			table.insert(arg_143_0.pooledCachedActionableTrees, var_143_0)
		else
			local var_143_1 = #arg_143_1.elementStack

			for iter_143_2, iter_143_3 in ipairs(arg_143_0.pooledCachedActionableTrees) do
				local var_143_2 = #iter_143_3

				if var_143_2 == var_143_1 and iter_143_3[var_143_2] == arg_143_1.elementStack[var_143_1] then
					table.remove(arg_143_0.pooledCachedActionableTrees, iter_143_2)

					break
				end
			end
		end
	end

	arg_143_0:PropagateActionableElementEvent(arg_143_1)
end

function LUI.UIElement.RegisterActionable(arg_144_0)
	if Game[@x"0xCD20AEB0520BE089"](@x"0x540131CA53C94526") then
		arg_144_0:SetWidgetFocusable(true)
		arg_144_0:SetAllFocusType(true)
	else
		local var_144_0 = {
			name = @x"0xA6CB7298DA32C26C",
			elementStack = setmetatable({}, {
				__mode = "v"
			})
		}

		arg_144_0:HandleActionableElementEvent(var_144_0)
	end
end

function LUI.UIElement.UnregisterActionable(arg_145_0)
	if Game[@x"0xCD20AEB0520BE089"](@x"0x540131CA53C94526") then
		arg_145_0:SetWidgetFocusable(false)
		arg_145_0:SetAllFocusType(false)
	else
		local var_145_0 = {
			name = @x"0xA6CB7298DA32C26C",
			unregister = true,
			elementStack = setmetatable({}, {
				__mode = "v"
			})
		}

		arg_145_0:HandleActionableElementEvent(var_145_0)
	end
end

function LUI.UIElement.SubscribeToGenericEvent(arg_146_0, arg_146_1, arg_146_2)
	local var_146_0 = arg_146_0[@x"0xB3E23A93A738F054"]

	if not var_146_0 then
		var_146_0 = {}
		arg_146_0[@x"0xB3E23A93A738F054"] = var_146_0

		arg_146_0:addEventHandler("on_close", function(arg_147_0)
			arg_147_0:RemoveAllGenericEventSubscriptions()
		end)
	end

	local var_146_1 = var_146_0[arg_146_1]

	if var_146_1 then
		arg_146_1:Unsubscribe(var_146_1)
	end

	local var_146_2
	local var_146_3 = type(arg_146_2)

	if var_146_3 == "xhash" then
		var_146_2 = arg_146_1:Subscribe(arg_146_0, arg_146_2)
	elseif var_146_3 == "function" then
		var_146_2 = arg_146_1:Subscribe(arg_146_2)
	elseif var_146_3 == "table" or var_146_3 == "userdata" then
		local var_146_4 = getmetatable(arg_146_2)

		if var_146_4 and type(var_146_4.__call) == "function" then
			var_146_2 = arg_146_1:Subscribe(arg_146_2)
		end
	end

	var_146_0[arg_146_1] = var_146_2

	return var_146_2
end

function LUI.UIElement.UnsubscribeFromGenericEvent(arg_148_0, arg_148_1, arg_148_2)
	local var_148_0 = arg_148_0[@x"0xB3E23A93A738F054"]

	if not var_148_0 then
		return
	end

	if arg_148_2 ~= var_148_0[arg_148_1] then
		return
	end

	arg_148_1:Unsubscribe(arg_148_2)

	var_148_0[arg_148_1] = nil
end

function LUI.UIElement.RemoveAllGenericEventSubscriptions(arg_149_0)
	local var_149_0 = arg_149_0[@x"0xB3E23A93A738F054"]

	if var_149_0 then
		for iter_149_0, iter_149_1 in pairs(var_149_0) do
			iter_149_0:Unsubscribe(iter_149_1)
		end

		arg_149_0[@x"0xB3E23A93A738F054"] = nil
	end
end

function LUI.UIElement.PooledElementAllocated(arg_150_0)
	arg_150_0:InheritUsageFlags()

	if arg_150_0.pooledCachedActionableTrees then
		for iter_150_0, iter_150_1 in ipairs(arg_150_0.pooledCachedActionableTrees) do
			local var_150_0 = setmetatable({}, {
				__mode = "v"
			})

			for iter_150_2, iter_150_3 in ipairs(iter_150_1) do
				table.insert(var_150_0, iter_150_3)
			end

			if Game[@x"0xCD20AEB0520BE089"](@x"0x540131CA53C94526") then
				arg_150_0:SetWidgetFocusable(true)
			else
				local var_150_1 = {
					name = @x"0xA6CB7298DA32C26C",
					elementStack = var_150_0
				}

				arg_150_0:PropagateActionableElementEvent(var_150_1)
			end
		end
	end
end

function LUI.UIElement.PooledElementDeallocated(arg_151_0)
	if arg_151_0.pooledCachedActionableTrees then
		for iter_151_0, iter_151_1 in ipairs(arg_151_0.pooledCachedActionableTrees) do
			local var_151_0 = setmetatable({}, {
				__mode = "v"
			})

			for iter_151_2, iter_151_3 in ipairs(iter_151_1) do
				table.insert(var_151_0, iter_151_3)
			end

			if Game[@x"0xCD20AEB0520BE089"](@x"0x540131CA53C94526") then
				arg_151_0:SetWidgetFocusable(false)
			else
				local var_151_1 = {
					name = @x"0xA6CB7298DA32C26C",
					unregister = true,
					elementStack = var_151_0
				}

				arg_151_0:PropagateActionableElementEvent(var_151_1)
			end
		end
	end
end

local function var_0_11(arg_152_0, arg_152_1)
	local var_152_0 = arg_152_1

	return function()
		if arg_152_0._delayedWait then
			arg_152_0._delayedWait = nil

			local var_153_0 = var_152_0.focus.element

			if var_153_0 and (LUI.FocusManager.IsFocusedElement(var_153_0) or LUI.FocusManager.IsInFocusStack(var_153_0)) then
				local var_153_1 = {
					name = @x"0x74266BE9646C4555",
					_isDelayed = true,
					child = var_153_0,
					focusType = var_152_0.focusType
				}

				if not arg_152_0:processEventNoDispatch(var_153_1) then
					arg_152_0:dispatchEventToParent(var_153_1)
				end
			end
		end
	end
end

local function var_0_12(arg_154_0, arg_154_1)
	if arg_154_1.focusType ~= FocusType.MouseOver then
		return
	end

	local var_154_0 = arg_154_0._delayedActiveTime

	if not var_154_0 or var_154_0 <= 0 then
		return
	end

	if arg_154_1.focus.element:getParent() ~= arg_154_0 then
		return
	end

	arg_154_0._delayedWait = arg_154_0:Wait(var_154_0, true)
	arg_154_0._delayedWait.onComplete = var_0_11(arg_154_0, arg_154_1)
end

function LUI.UIElement.HandleSetFocusEvent(arg_155_0, arg_155_1)
	table.insert(arg_155_1.stack, 1, arg_155_0)

	if arg_155_0:getParent() then
		var_0_12(arg_155_0, arg_155_1)
		arg_155_0:dispatchEventToParent(arg_155_1)
	else
		arg_155_0:AddDeferredActionableEvent(arg_155_1)
	end
end

function LUI.UIElement.TryGetActiveElement(arg_156_0)
	local var_156_0 = arg_156_0._lastChildActive

	if var_156_0 and var_156_0.element and not var_156_0.element.__gccollected then
		return var_156_0.element
	end

	return nil
end

local function var_0_13(arg_157_0)
	local var_157_0 = arg_157_0:getParent()

	if arg_157_0._gridContentColumnIndex and arg_157_0._gridContentRowIndex and var_157_0 and var_157_0:IsGridOrList() then
		return tostring(var_157_0) .. "(" .. arg_157_0._gridContentColumnIndex .. "," .. arg_157_0._gridContentRowIndex .. ")"
	end

	return tostring(arg_157_0)
end

function LUI.UIElement.ActiveGroupSetDelayedElement(arg_158_0, arg_158_1)
	if Game[@x"0xCD20AEB0520BE089"](@x"0x540131CA53C94526") then
		if not arg_158_0._isActiveGroupOwner then
			return
		end

		if arg_158_0._delayedTarget == nil then
			arg_158_0._delayedTarget = Table.CreateWeakValueTable()
		end

		arg_158_0._delayedTarget.element = arg_158_1
		arg_158_0._delayedWait = arg_158_0:Wait(arg_158_0._delayedActiveTime, true)

		function arg_158_0._delayedWait.onComplete()
			if arg_158_0._delayedWait then
				arg_158_0._delayedWait = nil

				local var_159_0 = arg_158_0._delayedTarget.element

				if var_159_0 and not var_159_0.__gccollected and (LUI.FocusManager.IsFocusedElement(var_159_0) or LUI.FocusManager.IsInFocusStack(var_159_0)) then
					arg_158_0:ActiveGroupSetElement(var_159_0)
				end
			end
		end
	end
end

function LUI.UIElement.ActiveGroupSetElement(arg_160_0, arg_160_1)
	if Game[@x"0xCD20AEB0520BE089"](@x"0x540131CA53C94526") then
		if not arg_160_0._isActiveGroupOwner then
			return
		end

		if arg_160_1._isExcludedFromActiveGroup or not arg_160_1.SetActive then
			return
		end

		local var_160_0 = var_0_13(arg_160_1)
		local var_160_1 = arg_160_0._lastChildActive and arg_160_0._lastChildActive.element

		if arg_160_0._lastChildActiveID ~= var_160_0 then
			if var_160_1 and var_160_1.isActive then
				var_160_1:RemoveActive()
			end

			if not arg_160_1.isActive then
				arg_160_1:SetActive()
			end

			if arg_160_0._lastChildActive == nil then
				arg_160_0._lastChildActive = Table.CreateWeakValueTable()
			end

			arg_160_0._lastChildActive.element = arg_160_1
			arg_160_0._lastChildActiveID = var_160_0
		end
	end
end

function LUI.UIElement.HandleActive(arg_161_0, arg_161_1)
	if arg_161_1.focusType and arg_161_1.focusType == FocusType.MouseOver and arg_161_0._delayedActiveTime and arg_161_0._delayedActiveTime > 0 and not arg_161_1._isDelayed then
		return true
	end

	local var_161_0 = arg_161_1.child

	if var_161_0._isExcludedFromActiveGroup or not var_161_0:isDescendentOf(arg_161_0) or not var_161_0.SetActive then
		return true
	end

	local var_161_1 = var_0_13(var_161_0)
	local var_161_2 = arg_161_0._lastChildActive and arg_161_0._lastChildActive.element
	local var_161_3 = arg_161_0._lastChildActiveID ~= var_161_1
	local var_161_4 = arg_161_1.forceRefreshActive

	if var_161_3 or var_161_4 then
		if var_161_2 and var_161_2.isActive then
			var_161_2:RemoveActive()
		end

		if not var_161_0.isActive or var_161_4 then
			var_161_0:SetActive()
		end

		if arg_161_0._lastChildActive == nil then
			arg_161_0._lastChildActive = Table.CreateWeakValueTable()
		end

		arg_161_0._lastChildActive.element = var_161_0
		arg_161_0._lastChildActiveID = var_161_1
	end

	if not Game[@x"0xCD20AEB0520BE089"](@x"0x540131CA53C94526") then
		arg_161_0:dispatchEventToParent(arg_161_1)
	end
end

function LUI.UIElement.RegisterActiveGroup(arg_162_0, arg_162_1)
	if arg_162_0._isExcludedFromActiveGroup or arg_162_0._isActiveGroupOwner then
		return
	end

	arg_162_0._isActiveGroupOwner = true
	arg_162_0._delayedActiveTime = arg_162_1 or 0

	if not Game[@x"0xCD20AEB0520BE089"](@x"0x540131CA53C94526") then
		arg_162_0:registerEventHandler(@x"0x74266BE9646C4555", function(arg_163_0, arg_163_1)
			LUI.UIElement.HandleActive(arg_163_0, arg_163_1)
		end)
	end
end

function LUI.UIElement.ClearActiveElementIfEqualOrChildOf(arg_164_0, arg_164_1)
	if arg_164_1 then
		local var_164_0 = arg_164_0:TryGetActiveElement()

		if var_164_0 and (var_164_0 == arg_164_1 or var_164_0:isDescendentOf(arg_164_1)) then
			var_164_0:RemoveActive()

			arg_164_0._lastChildActive = nil

			return true
		end
	end

	return false
end

function LUI.UIElement.ClearActiveElement(arg_165_0)
	local var_165_0 = arg_165_0:TryGetActiveElement()

	if var_165_0 then
		var_165_0:RemoveActive()

		arg_165_0._lastChildActive = nil

		return true
	end

	return false
end

function LUI.UIElement.UnRegisterActiveGroup(arg_166_0)
	if not arg_166_0._isActiveGroupOwner then
		return
	end

	arg_166_0._isActiveGroupOwner = nil

	arg_166_0:ClearActiveElement()

	if not Game[@x"0xCD20AEB0520BE089"](@x"0x540131CA53C94526") then
		arg_166_0:deregisterEventHandler(@x"0x74266BE9646C4555")
	end
end

function LUI.UIElement.ExcludeElementTreeFromActiveGroup(arg_167_0)
	arg_167_0._isExcludedFromActiveGroup = true

	arg_167_0:UnRegisterActiveGroup()

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x15ECBEC60990359E") then
		for iter_167_0 in arg_167_0:iterChildren() do
			iter_167_0:ExcludeElementTreeFromActiveGroup()
		end
	end
end

function LUI.UIElement.IncludeElementTreeInActiveGroup(arg_168_0)
	arg_168_0._isExcludedFromActiveGroup = false

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x15ECBEC60990359E") then
		for iter_168_0 in arg_168_0:iterChildren() do
			iter_168_0:IncludeElementTreeInActiveGroup()
		end
	end
end

function LUI.UIElement.findSoundAlias(arg_169_0, arg_169_1)
	local var_169_0 = arg_169_0

	arg_169_1 = Engine[@x"0xAFF7068BAF8616E7"](arg_169_1)

	while var_169_0 do
		local var_169_1 = var_169_0[@x"0xE613F7A5A90E38BC"]

		if var_169_1 then
			local var_169_2 = Engine[@x"0xAFF7068BAF8616E7"](var_169_1)

			if SOUND_SETS[var_169_2] and SOUND_SETS[var_169_2][arg_169_1] then
				return SOUND_SETS[var_169_2][arg_169_1]
			end
		end

		var_169_0 = var_169_0:getParent()
	end

	return SOUND_SETS.default[arg_169_1]
end

function LUI.UIElement.PlaySoundInternal(arg_170_0, arg_170_1, arg_170_2)
	local var_170_0 = Engine[@x"0x1C4146BA76D0F982"](arg_170_1)

	if arg_170_2 then
		if arg_170_0.soundIDs == nil then
			arg_170_0.soundIDs = {}
		end

		arg_170_0.soundIDs[arg_170_1] = var_170_0
	end
end

function LUI.UIElement.playSound(arg_171_0, arg_171_1, arg_171_2, arg_171_3)
	local var_171_0 = arg_171_0:findSoundAlias(arg_171_1)

	if var_171_0 then
		local var_171_1
		local var_171_2

		if arg_171_3 and arg_171_3 > 0 then
			local var_171_3 = arg_171_0:Wait(arg_171_3)

			var_171_2 = arg_171_0:Wait(arg_171_3)

			function var_171_3.onComplete()
				arg_171_0:PlaySoundInternal(var_171_0, arg_171_2)
			end
		else
			arg_171_0:PlaySoundInternal(var_171_0, arg_171_2)
		end

		if arg_171_3 then
			return var_171_2
		else
			return true
		end
	end
end

function LUI.UIElement.stopSound(arg_173_0, arg_173_1)
	local var_173_0 = arg_173_0:findSoundAlias(arg_173_1)

	if arg_173_0.soundIDs and arg_173_0.soundIDs[var_173_0] then
		Engine[@x"0x5C738A7A46EDBB34"](arg_173_0.soundIDs[var_173_0])

		arg_173_0.soundIDs[var_173_0] = nil

		return true
	end
end

function LUI.UIElement.AddButtonHelperTextToElement(arg_174_0, arg_174_1, arg_174_2)
	arg_174_2.name = arg_174_2.name or @x"0xD4719EBA79EC7D38"

	if arg_174_1 then
		arg_174_1:processEvent(arg_174_2)
	end

	arg_174_0._helperTextAdditions = arg_174_0._helperTextAdditions or {}

	if arg_174_2.button_ref then
		arg_174_0._helperTextAdditions[arg_174_2.button_ref] = true
	end

	if arg_174_2.button_ref2 then
		arg_174_0._helperTextAdditions[arg_174_2.button_ref2] = true
	end
end

function LUI.UIElement.AddButtonHelperText(arg_175_0, arg_175_1)
	arg_175_0:AddButtonHelperTextToElement(arg_175_0:GetCurrentMenu(), arg_175_1)
end

function LUI.UIElement.SetupContextualMenu(arg_176_0, arg_176_1)
	local var_176_0 = arg_176_1 and arg_176_1.playerData
	local var_176_1 = arg_176_1 and arg_176_1.showRankInfo

	if var_176_1 == nil then
		var_176_1 = true
	end

	local var_176_2 = arg_176_1 and arg_176_1.title
	local var_176_3 = arg_176_1 and arg_176_1.description
	local var_176_4 = arg_176_1 and arg_176_1.battlenetData
	local var_176_5 = arg_176_1 and arg_176_1.steamData
	local var_176_6 = arg_176_1 and arg_176_1.supportsGamepad or false
	local var_176_7 = arg_176_1 and arg_176_1.position or LUI.MouseCursorContextualMenuLayer.MenuPosition.DEFAULT
	local var_176_8 = arg_176_1 and arg_176_1.useDarkener or true
	local var_176_9 = arg_176_1 and arg_176_1.isQuickEquip
	local var_176_10 = arg_176_1 and arg_176_1.subDescription
	local var_176_11 = arg_176_1 and arg_176_1.gamepadKeyBind or "primary"
	local var_176_12 = arg_176_1 and arg_176_1.keyboardKeyBind or "primary"
	local var_176_13 = arg_176_1 and arg_176_1.blockPrimaryMouse
	local var_176_14 = arg_176_1 and arg_176_1.functionParams
	local var_176_15 = arg_176_1 and arg_176_1.customTitleHeight
	local var_176_16 = arg_176_1 and arg_176_1.hidePlayerHeader

	arg_176_0._contextualMenuData = {
		playerData = var_176_0,
		title = var_176_2,
		showRankInfo = var_176_1,
		description = var_176_3,
		battlenetData = var_176_4,
		steamData = var_176_5,
		supportsGamepad = var_176_6,
		position = var_176_7,
		useDarkener = var_176_8,
		buttonsData = {},
		gamepadKeyBind = var_176_11,
		keyboardKeyBind = var_176_12,
		blockPrimaryMouse = var_176_13,
		isQuickEquip = var_176_9,
		subDescription = var_176_10,
		functionParams = var_176_14,
		customTitleHeight = var_176_15,
		hidePlayerHeader = var_176_16
	}
end

function LUI.UIElement.AddContextualMenuAction(arg_177_0, arg_177_1)
	if not arg_177_0._contextualMenuData then
		arg_177_0:SetupContextualMenu()
	end

	arg_177_0._contextualMenuData.buttonsData = arg_177_0._contextualMenuData.buttonsData or {}

	local var_177_0 = {
		actionName = arg_177_1.actionName,
		actionFunction = arg_177_1.actionFunction,
		actionParams = arg_177_1.actionParams,
		actionIcon = arg_177_1.actionIcon,
		conditionFunction = arg_177_1.conditionFunction,
		conditionParams = arg_177_1.conditionParams,
		disableFunction = arg_177_1.disableFunction,
		disableParams = arg_177_1.disableParams,
		disabledFunction = arg_177_1.disabledFunc,
		errorString = arg_177_1.errorString,
		button = arg_177_1.button or LUI.MouseCursorContextualMenuLayer.BUTTON_NONE,
		id = arg_177_1.id,
		isSeparator = arg_177_1.isSeparator,
		innerMenuData = arg_177_1.innerMenuData,
		command = arg_177_1.command,
		actionSFX = arg_177_1.actionSFX,
		usePlatformIcon = arg_177_1.usePlatformIcon
	}
	local var_177_1 = false

	for iter_177_0, iter_177_1 in pairs(arg_177_0._contextualMenuData.buttonsData) do
		if iter_177_1.id == var_177_0.id and not iter_177_1.isSeparator then
			iter_177_1 = var_177_0
			var_177_1 = true

			break
		end
	end

	if not var_177_1 then
		table.insert(arg_177_0._contextualMenuData.buttonsData, var_177_0)
	end
end

function LUI.UIElement.RemoveContextualMenuFromElement(arg_178_0)
	if arg_178_0._contextualMenuData then
		arg_178_0._contextualMenuData = nil
	end
end

function LUI.UIElement.RemoveAllContextualMenuActionsFromElement(arg_179_0)
	if arg_179_0._contextualMenuData and arg_179_0._contextualMenuData.buttonsData then
		arg_179_0._contextualMenuData.buttonsData = nil
	end
end

function LUI.UIElement.RemoveContextualMenuAction(arg_180_0, arg_180_1)
	if not arg_180_0._contextualMenuData then
		return
	end

	local var_180_0 = arg_180_0._contextualMenuData.buttonsData

	if not var_180_0 then
		return
	end

	for iter_180_0, iter_180_1 in pairs(var_180_0) do
		if iter_180_1.id == arg_180_1 then
			table.remove(var_180_0, iter_180_0)

			break
		end
	end
end

function LUI.UIElement.GetNumberContextualMenuActionsOnElement(arg_181_0)
	return #arg_181_0._contextualMenuData.buttonsData
end

function LUI.UIElement.RemoveButtonHelperTextFromElement(arg_182_0, arg_182_1, arg_182_2, arg_182_3)
	if arg_182_0._helperTextAdditions and arg_182_0._helperTextAdditions[arg_182_2] then
		arg_182_1:processEvent({
			name = @x"0xD4719EBA79EC7D38",
			helper_text = "",
			button_ref = arg_182_2,
			side = arg_182_3
		})

		arg_182_0._helperTextAdditions[arg_182_2] = nil
	end
end

function LUI.UIElement.RemoveButtonHelperText(arg_183_0, arg_183_1, arg_183_2)
	arg_183_0:RemoveButtonHelperTextFromElement(arg_183_0:GetCurrentMenu(), arg_183_1, arg_183_2)
end

function LUI.UIElement.SetContextualMenuBounds(arg_184_0, arg_184_1)
	arg_184_0._contextualMenuBounds = {
		leftAnchor = arg_184_1.leftAnchor or 0,
		rightAnchor = arg_184_1.rightAnchor or arg_184_1.leftAnchor and 1 - arg_184_1.leftAnchor or 0,
		topAnchor = arg_184_1.topAnchor or 0,
		bottomAnchor = arg_184_1.bottomAnchor or arg_184_1.topAnchor and 1 - arg_184_1.topAnchor or 0,
		left = arg_184_1.left or 0,
		right = arg_184_1.right or 0,
		top = arg_184_1.top or 0,
		bottom = arg_184_1.bottom or 0
	}
end

function LUI.UIElement.OnMenuAccessibleCallback(arg_185_0, arg_185_1)
	local var_185_0 = @x"0x717A3CBDA2BB92CB"
	local var_185_1 = 50

	arg_185_0:CreateEventTimer(var_185_0, var_185_1, {
		immediate = false,
		callbackFunc = function(arg_186_0, arg_186_1)
			if arg_186_0:GetCurrentMenu() then
				arg_186_0:RemoveEventTimer(var_185_0)

				if arg_185_1 then
					arg_185_1(arg_186_0, arg_186_1)
				end
			end

			return true
		end
	})
end

function LUI.UIElement.SetCurrentMenuHideCursorDuringCinematics(arg_187_0, arg_187_1)
	local var_187_0 = arg_187_0:GetCurrentMenu()

	if var_187_0 then
		var_187_0._shouldCursorBeHiddenDuringCinematics = arg_187_1
	end
end

function LUI.UIElement.GetDebuggerInfo(arg_188_0, arg_188_1)
	local var_188_0 = "LUIElement = {"
	local var_188_1, var_188_2, var_188_3, var_188_4 = arg_188_0:getLocalRect()

	if var_188_1 and var_188_2 and var_188_3 and var_188_4 then
		var_188_0 = var_188_0 .. "localRect = { left = " .. var_188_1 .. ", right = " .. var_188_3 .. ", top = " .. var_188_2 .. ", bottom = " .. var_188_4 .. " },"
	end

	local var_188_5, var_188_6, var_188_7, var_188_8 = arg_188_0:getCurrentGlobalRect()

	if var_188_5 and var_188_6 and var_188_7 and var_188_8 then
		var_188_0 = var_188_0 .. "globalRect = { left = " .. var_188_5 .. ", right = " .. var_188_7 .. ", top = " .. var_188_6 .. ", bottom = " .. var_188_8 .. " },"
	end

	local var_188_9, var_188_10, var_188_11, var_188_12 = arg_188_0:getRect()

	if var_188_9 and var_188_10 and var_188_11 and var_188_12 then
		var_188_0 = var_188_0 .. "screenSpaceRect = { left = " .. var_188_9 .. ", right = " .. var_188_11 .. ", top = " .. var_188_10 .. ", bottom = " .. var_188_12 .. " },"
	end

	if arg_188_0.GetAnchorData then
		local var_188_13, var_188_14, var_188_15, var_188_16 = arg_188_0:GetAnchorData()

		if var_188_13 and var_188_15 and var_188_14 and var_188_16 then
			var_188_0 = var_188_0 .. "anchors = { left = " .. var_188_13 .. ", right = " .. var_188_14 .. ", top = " .. var_188_15 .. ", bottom = " .. var_188_16 .. " },"
		end
	end

	local var_188_17, var_188_18, var_188_19, var_188_20 = arg_188_0:getCurrentRGBA()
	local var_188_21 = var_188_0 .. "color = { red = " .. var_188_17 .. ", green = " .. var_188_18 .. ",blue = " .. var_188_19 .. ", alpha = " .. var_188_20 .. "},"
	local var_188_22 = arg_188_0:GetScale()
	local var_188_23 = var_188_21 .. "scale = " .. var_188_22 .. ","
	local var_188_24 = arg_188_0:getHeight()
	local var_188_25 = arg_188_0:getWidth()
	local var_188_26 = var_188_23 .. "dimensions = { height = " .. var_188_24 .. ", width = " .. var_188_25 .. "},"
	local var_188_27, var_188_28, var_188_29 = arg_188_0:GetRotation()
	local var_188_30 = var_188_26 .. "rotation = { x = " .. var_188_27 .. ", y = " .. var_188_28 .. ", z = " .. var_188_29 .. "},"
	local var_188_31 = arg_188_0:GetDepth()
	local var_188_32 = var_188_30 .. "depth = " .. var_188_31 .. ","
	local var_188_33 = {
		[0] = "GFX_MATERIAL_BLEND_OVERRIDE_DISABLED",
		"GFX_MATERIAL_BLEND_OVERRIDE_REPLACE",
		"GFX_MATERIAL_BLEND_OVERRIDE_BLEND",
		"GFX_MATERIAL_BLEND_OVERRIDE_ADD",
		"GFX_MATERIAL_BLEND_OVERRIDE_PREMUL",
		"GFX_MATERIAL_BLEND_OVERRIDE_MULTIPLY",
		"GFX_MATERIAL_BLEND_OVERRIDE_ADDWITHALPHA"
	}
	local var_188_34 = arg_188_0:GetBlendMode()
	local var_188_35 = var_188_32 .. "blendMode = '" .. var_188_33[var_188_34] .. "',"

	if arg_188_0:Is3DTransform() or arg_188_0:GetIsQuadCacheDisabled() then
		var_188_35 = var_188_35 .. "usageFlags = {"

		if arg_188_0:Is3DTransform() then
			var_188_35 = var_188_35 .. "TRANSFORM_3D = true,"
		end

		if arg_188_0:GetIsQuadCacheDisabled() then
			var_188_35 = var_188_35 .. "DISABLE_QUADCACHE = true,"
		end

		var_188_35 = var_188_35 .. "}"
	end

	local var_188_36 = var_188_35 .. "}"

	arg_188_1[#arg_188_1 + 1] = var_188_36
end

function LUI.UIElement.SetupImageTableStreamer(arg_189_0, arg_189_1, arg_189_2, arg_189_3)
	if arg_189_0.isStreamer == nil then
		arg_189_0.isStreamer = true
	end

	arg_189_0:SetupImageStreamer(arg_189_1, arg_189_2 and true or false, arg_189_3 and true or false)
end

function LUI.UIElement.GetStreamedImageTable(arg_190_0)
	local var_190_0 = {}
	local var_190_1 = arg_190_0:GetStreamedImageNameTable()

	for iter_190_0 = 1, #var_190_1 do
		table.insert(var_190_0, RegisterMaterial(var_190_1[iter_190_0]))
	end

	return var_190_0
end

function LUI.UIElement.GetStreamingImageNameTable(arg_191_0)
	return arg_191_0:GetStreamedImageTable()
end

DataLink = LUI.Class()
DataLink.TYPES = {
	modelValue = 5,
	gridDataSource = 2,
	model = 0,
	dataSourceCallback = 4,
	selfDataSource = 1,
	tabManagerDataSource = 3
}

local var_0_14 = @x"0x0000000000000000" == ""

function DataLink.init(arg_192_0, arg_192_1)
	if not GL_HACK[@x"0x402889C3759E567F"]() then
		arg_192_0.__gccollected = false
	end

	arg_192_0._source = arg_192_1.source
	arg_192_0._target = arg_192_1.target
	arg_192_0._relativeDataSourcePath = {}
	arg_192_0._callback = arg_192_1.callback
	arg_192_0._noCallbackOnSubscribe = arg_192_1.noCallbackOnSubscribe
	arg_192_0._type = arg_192_1.type

	if arg_192_1.relativeDataSourceFunc then
		arg_192_0._relativeDataSourceFunc = arg_192_1.relativeDataSourceFunc
	elseif arg_192_1.relativeDataSourcePath then
		if type(arg_192_1.relativeDataSourcePath) == "table" then
			arg_192_0._relativeDataSourcePath = arg_192_1.relativeDataSourcePath
		else
			local var_192_0 = LUI.Split(arg_192_1.relativeDataSourcePath, ".")

			if var_0_14 then
				for iter_192_0, iter_192_1 in pairs(var_192_0) do
					var_192_0[iter_192_0] = Engine[@x"0xAFF7068BAF8616E7"](iter_192_1)
				end
			end

			arg_192_0._relativeDataSourcePath = var_192_0
		end
	end

	arg_192_0._source._dataLinksAsSource = arg_192_0._source._dataLinksAsSource or {}
	arg_192_0._target._dataLinksAsTarget = arg_192_0._target._dataLinksAsTarget or {}
end

function DataLink.ReleaseReferenceAndSubscription(arg_193_0)
	if arg_193_0._dataSource then
		arg_193_0._target:ReleaseReference(arg_193_0._dataSource)
		arg_193_0._dataSource:UnsubscribeElementSubscriptions(arg_193_0._target, arg_193_0._subscriptions)

		arg_193_0._dataSource = nil
		arg_193_0._subscriptions = nil
	end
end

function DataLink.Refresh(arg_194_0)
	local var_194_0 = arg_194_0._dataSource

	arg_194_0:ReleaseReferenceAndSubscription()

	local var_194_1 = arg_194_0._source:GetDataSource()
	local var_194_2 = arg_194_0._source:GetDataSourceControllerIndex()

	if var_194_1 then
		local var_194_3 = var_194_1

		if arg_194_0._relativeDataSourceFunc then
			var_194_3 = arg_194_0._relativeDataSourceFunc(var_194_1)
		elseif arg_194_0._relativeDataSourcePath and #arg_194_0._relativeDataSourcePath > 0 then
			for iter_194_0, iter_194_1 in ipairs(arg_194_0._relativeDataSourcePath) do
				var_194_3 = var_194_3[iter_194_1]
			end
		end

		if arg_194_0._type == DataLink.TYPES.modelValue then
			local var_194_4 = var_194_3:AddSubscriber(arg_194_0._target, var_194_2, arg_194_0._callback, arg_194_0._noCallbackOnSubscribe)

			if var_194_4 then
				arg_194_0._subscriptions = var_194_4
				arg_194_0._dataSource = var_194_3
			end
		elseif arg_194_0._type == DataLink.TYPES.model then
			local var_194_5 = var_194_3:AddSubscriberDirect(arg_194_0._target, var_194_2, arg_194_0._callback)

			if var_194_5 then
				arg_194_0._subscriptions = var_194_5
				arg_194_0._dataSource = var_194_3
			end
		elseif arg_194_0._type == DataLink.TYPES.selfDataSource then
			arg_194_0._target:SetDataSource(var_194_3, var_194_2)
		elseif arg_194_0._type == DataLink.TYPES.gridDataSource then
			arg_194_0._target:SetGridDataSource(var_194_3)
		elseif arg_194_0._type == DataLink.TYPES.tabManagerDataSource then
			arg_194_0._target:SetTabManagerDataSource(var_194_3)
		elseif arg_194_0._type == DataLink.TYPES.dataSourceCallback then
			arg_194_0._callback(var_194_3, arg_194_0._source)

			if arg_194_0.unlinkOnCallback then
				arg_194_0:Unlink()
			end
		end
	end
end

function DataLink.Link(arg_195_0)
	for iter_195_0, iter_195_1 in pairs(arg_195_0._target._dataLinksAsTarget) do
		if iter_195_0._type == arg_195_0._type and arg_195_0._type ~= DataLink.TYPES.model and arg_195_0._type ~= DataLink.TYPES.modelValue and arg_195_0._type ~= DataLink.TYPES.dataSourceCallback then
			iter_195_0:Unlink()
		end
	end

	arg_195_0._source._dataLinksAsSource[arg_195_0] = true
	arg_195_0._target._dataLinksAsTarget[arg_195_0] = true
end

function DataLink.Unlink(arg_196_0)
	arg_196_0:ReleaseReferenceAndSubscription()

	arg_196_0._source._dataLinksAsSource[arg_196_0] = nil
	arg_196_0._target._dataLinksAsTarget[arg_196_0] = nil
end

function LUI.UIElement.GetDataSource(arg_197_0)
	return arg_197_0._dataSource
end

function LUI.UIElement.GetDataSourceControllerIndex(arg_198_0)
	return arg_198_0._dataSourceControllerIndex
end

function LUI.UIElement.__ForceUpdateDataSource(arg_199_0, arg_199_1, arg_199_2)
	arg_199_0._dataSource = nil

	arg_199_0:SetDataSource(arg_199_1, arg_199_2)
end

function LUI.UIElement.SetDataSource(arg_200_0, arg_200_1, arg_200_2)
	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xE0612D1B9AF50A44") and arg_200_0._dataSource == arg_200_1 and arg_200_0._hasSetDataSource then
		return
	end

	arg_200_0._dataSource = arg_200_1
	arg_200_0._dataSourceControllerIndex = arg_200_2

	if arg_200_0._dataLinksAsSource then
		local var_200_0 = LUI.ShallowCopy(arg_200_0._dataLinksAsSource)

		for iter_200_0, iter_200_1 in pairs(var_200_0) do
			iter_200_0:Refresh()
		end
	end

	if arg_200_0._dataInheritance then
		for iter_200_2, iter_200_3 in pairs(arg_200_0._dataInheritance) do
			if iter_200_3 then
				local var_200_1

				if type(iter_200_2) == "table" then
					var_200_1 = arg_200_0

					for iter_200_4, iter_200_5 in ipairs(iter_200_2) do
						var_200_1 = var_200_1[iter_200_5]

						if not var_200_1 then
							return
						end
					end
				else
					var_200_1 = arg_200_0[iter_200_2]
				end

				if var_200_1 then
					var_200_1:SetDataSource(arg_200_1, arg_200_2)
				end
			end
		end
	end

	if arg_200_0._dataIndirection then
		if arg_200_1 == nil then
			return
		end

		for iter_200_6, iter_200_7 in ipairs(arg_200_0._dataIndirection) do
			local var_200_2 = arg_200_1
			local var_200_3 = iter_200_7.relativePath
			local var_200_4 = iter_200_7.propertySetter

			for iter_200_8, iter_200_9 in ipairs(var_200_3) do
				var_200_2 = var_200_2[iter_200_9]

				if var_200_2 == nil then
					return
				end
			end

			if type(var_200_4) == "function" and var_200_2 ~= nil then
				var_200_4(var_200_2, arg_200_2)
			end
		end
	end

	arg_200_0._hasSetDataSource = true
end

function LUI.UIElement.SetupDataIndirection(arg_201_0, arg_201_1, arg_201_2)
	arg_201_0._dataIndirection = arg_201_0._dataIndirection or {}

	table.insert(arg_201_0._dataIndirection, {
		relativePath = arg_201_1,
		propertySetter = arg_201_2
	})
end

function LUI.UIElement.SetupDataContextInheritance(arg_202_0, arg_202_1, arg_202_2)
	arg_202_0._dataInheritance = arg_202_0._dataInheritance or {}

	if type(arg_202_1) == "string" then
		arg_202_1 = @x"0x0000000000000000" .. arg_202_1
	end

	arg_202_0._dataInheritance[arg_202_1] = arg_202_2
end

function LUI.UIElement.KeepReference(arg_203_0, arg_203_1)
	arg_203_0._strongReferences = arg_203_0._strongReferences or {}
	arg_203_0._strongReferences[arg_203_1] = (arg_203_0._strongReferences[arg_203_1] or 0) + 1

	if arg_203_1.StoreSubscriber then
		arg_203_1:StoreSubscriber(arg_203_0)
	end
end

function LUI.UIElement.ReleaseReference(arg_204_0, arg_204_1)
	if arg_204_0._strongReferences then
		local var_204_0 = arg_204_0._strongReferences and arg_204_0._strongReferences[arg_204_1] or 0

		arg_204_0._strongReferences[arg_204_1] = var_204_0 > 1 and var_204_0 - 1 or nil
	end

	if arg_204_1.RemoveSubscriber then
		arg_204_1:RemoveSubscriber(arg_204_0)
	end
end

function LUI.UIElement.ReleaseAllReferences(arg_205_0)
	local var_205_0 = arg_205_0._strongReferences

	if var_205_0 then
		arg_205_0._strongReferences = {}

		for iter_205_0, iter_205_1 in pairs(var_205_0) do
			if iter_205_0.RemoveSubscriber then
				iter_205_0:RemoveSubscriber(arg_205_0)
			end
		end
	end
end

function LUI.UIElement.GetSubscriptionsHolder(arg_206_0)
	arg_206_0._subscriptions = arg_206_0._subscriptions or LUI.SubscriptionsHolder.new()

	return arg_206_0._subscriptions
end

function LUI.UIElement.SubscribeToModel(arg_207_0, arg_207_1, arg_207_2, arg_207_3)
	return arg_207_0:GetSubscriptionsHolder():SubscribeToModelInC(arg_207_1, arg_207_2, arg_207_0, arg_207_3)
end

function LUI.UIElement.SubscribeToModelValue(arg_208_0, arg_208_1, arg_208_2, arg_208_3)
	return arg_208_0:GetSubscriptionsHolder():SubscribeToModelValueInC(arg_208_1, arg_208_2, arg_208_0, arg_208_3)
end

function LUI.UIElement.UnsubscribeFromModel(arg_209_0, arg_209_1)
	if arg_209_0._subscriptions then
		return arg_209_0._subscriptions:UnsubscribeFromModel(arg_209_1)
	end
end

function LUI.UIElement.RemoveDataLinks(arg_210_0)
	if arg_210_0._dataLinksAsTarget then
		for iter_210_0, iter_210_1 in pairs(arg_210_0._dataLinksAsTarget) do
			iter_210_0._source._dataLinksAsSource[iter_210_0] = nil
			iter_210_0._target._dataLinksAsTarget[iter_210_0] = nil
		end
	end

	if arg_210_0._dataLinksAsSource then
		for iter_210_2, iter_210_3 in pairs(arg_210_0._dataLinksAsSource) do
			iter_210_2._source._dataLinksAsSource[iter_210_2] = nil
			iter_210_2._target._dataLinksAsTarget[iter_210_2] = nil
		end
	end
end

function LUI.UIElement.UnsubscribeFromAllModels(arg_211_0)
	if arg_211_0._subscriptions then
		arg_211_0._subscriptions:UnsubscribeFromAllModels()
	end

	if arg_211_0._dataLinksAsSource then
		for iter_211_0, iter_211_1 in pairs(arg_211_0._dataLinksAsSource) do
			iter_211_0:ReleaseReferenceAndSubscription()
		end
	end

	if not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x131CC59469FD0E2C") and arg_211_0._strongReferences then
		for iter_211_2 in pairs(arg_211_0._strongReferences) do
			arg_211_0:ReleaseReference(iter_211_2)
		end

		arg_211_0._strongReferences = nil
	end
end

function LUI.UIElement.SubscribeToDataSourceThroughElement(arg_212_0, arg_212_1, arg_212_2, arg_212_3)
	local var_212_0 = DataLink.new({
		target = arg_212_0,
		source = arg_212_1,
		relativeDataSourcePath = arg_212_2,
		callback = arg_212_3,
		type = DataLink.TYPES.dataSourceCallback
	})

	var_212_0:Link()
	var_212_0:Refresh()

	return var_212_0
end

function LUI.UIElement.SubscribeToModelThroughElement(arg_213_0, arg_213_1, arg_213_2, arg_213_3)
	local var_213_0 = DataLink.new({
		target = arg_213_0,
		source = arg_213_1,
		relativeDataSourcePath = arg_213_2,
		callback = arg_213_3,
		type = DataLink.TYPES.model
	})

	var_213_0:Link()
	var_213_0:Refresh()

	return var_213_0
end

function LUI.UIElement.SubscribeThroughElement(arg_214_0, arg_214_1, arg_214_2, arg_214_3, arg_214_4)
	local var_214_0 = DataLink.new({
		target = arg_214_0,
		source = arg_214_1,
		relativeDataSourceFunc = arg_214_2,
		callback = arg_214_3,
		type = DataLink.TYPES.modelValue,
		noCallbackOnSubscribe = arg_214_4
	})

	var_214_0:Link()
	var_214_0:Refresh()

	return var_214_0
end

function LUI.UIElement.AddDataSourceSubscriber(arg_215_0, arg_215_1, arg_215_2, arg_215_3, arg_215_4)
	return arg_215_1:SubscribeThroughElement(arg_215_0, arg_215_2, arg_215_3, arg_215_4)
end

function LUI.UIElement.SetDataSourceThroughElement(arg_216_0, arg_216_1, arg_216_2)
	local var_216_0 = DataLink.new({
		target = arg_216_0,
		source = arg_216_1,
		relativeDataSourcePath = arg_216_2,
		type = DataLink.TYPES.selfDataSource
	})

	var_216_0:Link()
	var_216_0:Refresh()

	return var_216_0
end

function LUI.UIElement.UnsubscribeFromModelThroughElement(arg_217_0, arg_217_1)
	arg_217_1:Unlink()
end

function LUI.UIElement.BindAlphaToModel(arg_218_0, arg_218_1)
	arg_218_0._subscriptions = arg_218_0._subscriptions or LUI.SubscriptionsHolder.new()

	return arg_218_0._subscriptions:BindElementAlphaToModel(arg_218_0, arg_218_1)
end

function LUI.UIElement.BindColorToModel(arg_219_0, arg_219_1)
	arg_219_0._subscriptions = arg_219_0._subscriptions or LUI.SubscriptionsHolder.new()

	return arg_219_0._subscriptions:BindElementColorToModel(arg_219_0, arg_219_1)
end

function LUI.UIElement.BindScaleToModel(arg_220_0, arg_220_1)
	arg_220_0._subscriptions = arg_220_0._subscriptions or LUI.SubscriptionsHolder.new()

	return arg_220_0._subscriptions:BindElementScaleToModel(arg_220_0, arg_220_1)
end

function LUI.UIElement.BindZRotationToModel(arg_221_0, arg_221_1)
	arg_221_0._subscriptions = arg_221_0._subscriptions or LUI.SubscriptionsHolder.new()

	return arg_221_0._subscriptions:BindElementZRotationToModel(arg_221_0, arg_221_1)
end

function LUI.UIElement.BindLeftToModel(arg_222_0, arg_222_1)
	arg_222_0._subscriptions = arg_222_0._subscriptions or LUI.SubscriptionsHolder.new()

	return arg_222_0._subscriptions:BindElementLeftToModel(arg_222_0, arg_222_1)
end

function LUI.UIElement.BindRightToModel(arg_223_0, arg_223_1)
	arg_223_0._subscriptions = arg_223_0._subscriptions or LUI.SubscriptionsHolder.new()

	return arg_223_0._subscriptions:BindElementRightToModel(arg_223_0, arg_223_1)
end

function LUI.UIElement.BindTopToModel(arg_224_0, arg_224_1)
	arg_224_0._subscriptions = arg_224_0._subscriptions or LUI.SubscriptionsHolder.new()

	return arg_224_0._subscriptions:BindElementTopToModel(arg_224_0, arg_224_1)
end

function LUI.UIElement.BindBottomToModel(arg_225_0, arg_225_1)
	arg_225_0._subscriptions = arg_225_0._subscriptions or LUI.SubscriptionsHolder.new()

	return arg_225_0._subscriptions:BindElementBottomToModel(arg_225_0, arg_225_1)
end

function LUI.UIElement.BindXToModel(arg_226_0, arg_226_1)
	arg_226_0._subscriptions = arg_226_0._subscriptions or LUI.SubscriptionsHolder.new()

	return arg_226_0._subscriptions:BindElementXToModel(arg_226_0, arg_226_1)
end

function LUI.UIElement.BindYToModel(arg_227_0, arg_227_1)
	arg_227_0._subscriptions = arg_227_0._subscriptions or LUI.SubscriptionsHolder.new()

	return arg_227_0._subscriptions:BindElementYToModel(arg_227_0, arg_227_1)
end

function LUI.UIElement.SubscribeToInputTypeModel(arg_228_0, arg_228_1, arg_228_2, arg_228_3)
	local var_228_0 = DataModel[@x"0x84DF5CFBC1771947"](arg_228_1)
	local var_228_1 = DataModel[@x"0xAA798E4552F5E872"](var_228_0, "input.type")

	return arg_228_0:SubscribeToModel(var_228_1, arg_228_2, arg_228_3)
end

local function var_0_15(arg_229_0, arg_229_1)
	arg_229_0:SetAlpha(arg_229_1)
end

local function var_0_16(arg_230_0, arg_230_1)
	arg_230_0:SetScale(arg_230_1, 0)
end

local function var_0_17(arg_231_0, arg_231_1)
	arg_231_0.deadZoneRadius = arg_231_1
end

local function var_0_18(arg_232_0, arg_232_1)
	arg_232_0:SetFuzzyTouchRadius(arg_232_1)
end

function LUI.UIElement.GetClass(arg_233_0)
	local var_233_0 = getmetatable(arg_233_0)
	local var_233_1 = var_233_0.__index
	local var_233_2 = getmetatable(var_233_1)

	if type(var_233_2.__index) == "function" then
		return var_233_0._class.__index
	else
		return var_233_2.__index
	end
end

function LUI.UIElement.SetStyleClass(arg_234_0, ...)
	arg_234_0._style = arg_234_0._style or {}
	arg_234_0._style.selectorType = STYLE.SelectorType.INVALID

	local var_234_0 = LUI[@x"0x037E0C0DEB9ACBC0"](...)

	arg_234_0._style.classes = {}

	for iter_234_0, iter_234_1 in ipairs(var_234_0) do
		arg_234_0._style.classes[iter_234_1] = true
	end
end

function LUI.UIElement.build(arg_235_0, arg_235_1)
	return (LUI.UIElement.new())
end

function LUI.UIElement.allocate()
	return (ConstructLUIElement())
end

function LUI.UIElement.init(arg_237_0, arg_237_1)
	local var_237_0 = getmetatable(arg_237_0)
	local var_237_1 = getmetatable(var_237_0)
	local var_237_2 = {
		__index = CreateLUIElementIndexClosure(var_237_1),
		__newindex = LUIElementNewIndex
	}

	setmetatable(var_237_0, var_237_2)

	var_237_0._class = var_237_1
	arg_237_0[@x"0xAFD97045E2AD8D4A"] = LUI.ActiveScoped
	arg_237_0[@x"0x3938DF81A2F7A9E3"] = arg_237_0._style or {}
	arg_237_0[@x"0x3938DF81A2F7A9E3"].selectorType = STYLE.SelectorType.INVALID
	arg_237_0[@x"0x16C2C5B452F92A5E"] = XHash.SetAutoXHashMetatable({}, 0, XHash.AssertOnEventHandlerStringKey)
	arg_237_0[@x"0x1C1A6FE7BE80920B"] = {}

	arg_237_0:registerEventHandler(@x"0x2AD199A309EDF37E", LUI.UIElement.restoreFocus)
	arg_237_0:registerEventHandler(@x"0xA6CB7298DA32C26C", LUI.UIElement.HandleActionableElementEvent)
	arg_237_0:registerEventHandler(@x"0x60B58AF5345F2C1C", LUI.UIElement.HandleSetFocusEvent)

	if arg_237_1 then
		if arg_237_1.dataContext then
			arg_237_0._dataSource = arg_237_1.dataContext
			arg_237_0[@x"0x25542E18A52FBB9F"] = true
		end

		arg_237_0._dataSourceControllerIndex = LUI.ValidateControllerIndex(arg_237_0, arg_237_1.controllerIndex)

		if arg_237_1[@x"0x4C0733BA97A8CE65"] then
			local var_237_3 = arg_237_0

			arg_237_0[@x"0x61340E803B403393"](var_237_3, arg_237_1[@x"0x4C0733BA97A8CE65"], arg_237_0._dataSourceControllerIndex)
		elseif arg_237_1[@x"0x18F76214CB1B2C2D"] then
			local var_237_4 = arg_237_1[@x"0x18F76214CB1B2C2D"](arg_237_0._dataSourceControllerIndex)
			local var_237_5 = arg_237_0

			arg_237_0[@x"0x61340E803B403393"](var_237_5, var_237_4, arg_237_0._dataSourceControllerIndex)
		elseif arg_237_1[@x"0x1682800D183E132C"] then
			arg_237_0._dataSource = arg_237_0:CreateViewModelDataSource(arg_237_1[@x"0x1682800D183E132C"])
			arg_237_1.dataContext = arg_237_0._dataSource

			if arg_237_1[@x"0x162672F41EA9B0CA"] then
				arg_237_1[@x"0x162672F41EA9B0CA"](arg_237_1.controllerIndex, arg_237_0._dataSource)
			end
		end
	end
end

LUI.UIElement[@x"0x61340E803B403393"] = function(arg_238_0, arg_238_1, arg_238_2)
	local var_238_0 = arg_238_1[@x"0xC30EC7CE3635AA02"]()

	if var_238_0 then
		local var_238_1 = arg_238_0:CreateViewModelDataSource(var_238_0, true)
		local var_238_2 = arg_238_1

		arg_238_1[@x"0x7498DD4E4DB0D1E4"](var_238_2, arg_238_0, var_238_1, arg_238_2)
		arg_238_0:SetDataSource(var_238_1, arg_238_2)
	end

	arg_238_0[@x"0x1F775E89BCD66E4C"] = arg_238_1
end
LUI.UIElement[@x"0xEA15C55C9CBE508F"] = function(arg_239_0)
	return arg_239_0[@x"0x1F775E89BCD66E4C"]
end
LUI.UIElement[@x"0xAFFE48FF745C853A"] = function(arg_240_0, arg_240_1)
	if arg_240_0[@x"0x1F775E89BCD66E4C"] == nil then
		return
	end

	arg_240_1(arg_240_0[@x"0x1F775E89BCD66E4C"])
end

function LUI.UIElement.AddWidgetDebugInfo(arg_241_0)
	if DataSources.debug.drawMenuMap == nil then
		return
	end

	if arg_241_0._isGrid or arg_241_0._isList then
		return
	end

	if arg_241_0 == Engine[@x"0x3EE6F69FEA944B13"]() then
		return
	end

	if arg_241_0.isStreamer then
		return
	end

	local var_241_0 = {
		"foreground",
		"GetMPMapPreloadStreamer",
		"chat",
		"lobbyTimer",
		@x"0x7152CF99EEFE0A9C",
		"Icon",
		"LUIRoot"
	}

	if LUI.IsItemInArray(var_241_0, arg_241_0.id) then
		return
	end

	local var_241_1 = arg_241_0.id

	local function var_241_2(arg_242_0, arg_242_1)
		local function var_242_0(arg_243_0)
			local var_243_0 = LAYOUT[@x"0x13789AEAB55432EE"](arg_243_0)
			local var_243_1 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_243_0)

			if var_243_0 == 0 or var_243_1 == 0 then
				return false
			end

			if arg_243_0:GetAlpha() == 0 or not arg_243_0:IsVisible() then
				return false
			end

			return true
		end

		if arg_242_1 and var_242_0(arg_242_0) then
			if not arg_242_0._debugInfoBox then
				arg_242_0._debugInfoBox = LUI.UIImage.new()
				arg_242_0._debugInfoBox._widgetMapRegistered = true

				arg_242_0._debugInfoBox:SetRGB({
					b = 1,
					r = math.random(),
					g = math.random()
				})
				arg_242_0._debugInfoBox:SetAlpha(0.4)

				arg_242_0._debugInfoBox.id = "debug_bg"

				arg_242_0:addElement(arg_242_0._debugInfoBox)
			end

			if not arg_242_0._debugInfoText then
				arg_242_0._debugInfoText = LUI.UIText.new()
				arg_242_0._debugInfoText._widgetMapRegistered = true

				arg_242_0._debugInfoText:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, -8, 8)
				arg_242_0._debugInfoText:SetAlignment(LUI.Alignment.Center)
				arg_242_0._debugInfoText:SetFont(FONTS.GetFont(FONTS.Dev.File))
				arg_242_0._debugInfoText:SetWordWrap(false)
				arg_242_0._debugInfoText:setText(tostring(var_241_1))

				arg_242_0._debugInfoText.id = "debug_name"

				arg_242_0:addElement(arg_242_0._debugInfoText)
			end
		elseif not arg_242_1 then
			if arg_242_0._debugInfoBox then
				arg_242_0._debugInfoBox:closeTree()

				arg_242_0._debugInfoBox = nil
			end

			if arg_242_0._debugInfoText then
				arg_242_0._debugInfoText:closeTree()

				arg_242_0._debugInfoText = nil
			end
		end
	end

	if not arg_241_0._widgetMapRegistered then
		arg_241_0._widgetMapRegistered = true

		arg_241_0:SubscribeToModel(DataSources.debug.drawMenuMap:GetModel(0), function(arg_244_0)
			local var_244_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_244_0)

			var_241_2(arg_241_0, var_244_0)
		end)

		if DataModel[@x"0xD614D394F6F9A18D"](DataSources.debug.drawMenuMap:GetModel(0)) == true then
			arg_241_0:Wait(1000).onComplete = function()
				var_241_2(arg_241_0, DataModel[@x"0xD614D394F6F9A18D"](DataSources.debug.drawMenuMap:GetModel(0)) == true)
			end
		end
	end
end

function LUI.UIElement.SetVisible(arg_246_0, arg_246_1)
	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xB61A14E46A286451") then
		arg_246_0:SetVisible_TempForTransition(Choose(arg_246_1, true, false))

		if type(arg_246_1) ~= "boolean" then
			-- block empty
		end
	else
		arg_246_0:SetVisible_TempForTransition(arg_246_1)
	end
end

local function var_0_19(arg_247_0, arg_247_1, arg_247_2)
	arg_247_2 = arg_247_2 or {}

	for iter_247_0 in arg_247_0:iterChildren() do
		if not arg_247_2 or not arg_247_2[iter_247_0.id] then
			iter_247_0:SetVisible(arg_247_1)
		end
	end
end

function LUI.UIElement.SetChildrenVisibleIfPreviouslyHidden(arg_248_0, arg_248_1)
	if not arg_248_0._lastChildrenToIgnoreVisibility then
		return
	end

	arg_248_1 = arg_248_1 or {}

	for iter_248_0, iter_248_1 in pairs(arg_248_0._lastChildrenToIgnoreVisibility) do
		arg_248_1[iter_248_0] = iter_248_1
	end

	arg_248_0._lastChildrenToIgnoreVisibility = nil

	var_0_19(arg_248_0, true, arg_248_1)
end

function LUI.UIElement.SetChildrenHidden(arg_249_0, arg_249_1)
	if arg_249_0._lastChildrenToIgnoreVisibility then
		return
	end

	arg_249_1 = arg_249_1 or {}

	for iter_249_0 in arg_249_0:iterChildren() do
		if not iter_249_0:IsVisible() then
			arg_249_1[iter_249_0.id] = true
		end
	end

	arg_249_0._lastChildrenToIgnoreVisibility = arg_249_1

	var_0_19(arg_249_0, false, arg_249_1)
end

function LUI.UIElement.GetContentSize(arg_250_0)
	local var_250_0, var_250_1, var_250_2, var_250_3 = arg_250_0:GetContentRect()

	return var_250_3 - var_250_1, var_250_2 - var_250_0
end

function LUI.UIElement.GetContentRect(arg_251_0)
	local var_251_0 = arg_251_0:GetAnchorsAndPosition()
	local var_251_1 = var_251_0.top
	local var_251_2 = var_251_0.left
	local var_251_3 = var_251_0.bottom
	local var_251_4 = var_251_0.right

	for iter_251_0 in arg_251_0:iterChildren() do
		local var_251_5, var_251_6 = iter_251_0:GetContentSize()
		local var_251_7 = iter_251_0:GetAnchorsAndPosition()

		var_251_1 = math.min(var_251_1, var_251_7.top)
		var_251_2 = math.min(var_251_2, var_251_7.left)
		var_251_3 = math.max(var_251_3, var_251_7.top + var_251_6)
		var_251_4 = math.max(var_251_4, var_251_7.right + var_251_5)
	end

	return var_251_1, var_251_2, var_251_3, var_251_4
end

function LUI.UIElement.SetUseDelayedFocus(arg_252_0, arg_252_1)
	arg_252_0._useDelayedFocus = arg_252_1 or nil
end

function LUI.UIElement.GetUseDelayedFocus(arg_253_0)
	return arg_253_0._useDelayedFocus
end

function LUI.UIElement.setupTextValueIntTween(arg_254_0, arg_254_1, arg_254_2, arg_254_3, arg_254_4, arg_254_5, arg_254_6)
	local var_254_0 = arg_254_1
	local var_254_1 = arg_254_2
	local var_254_2 = arg_254_3
	local var_254_3 = arg_254_5
	local var_254_4 = @x"0x9D137D7EA0EFC2EB" .. tostring(arg_254_0.id)
	local var_254_5 = 0
	local var_254_6 = 10
	local var_254_7

	if var_254_3 and type(var_254_3) == "function" then
		var_254_7 = var_254_3
	else
		function var_254_7(arg_255_0, arg_255_1)
			if var_254_3 then
				arg_255_1 = string.gsub(var_254_3, "&&1", arg_255_1)
			end

			arg_255_0:setText(arg_255_1)
		end
	end

	if var_254_2 == 0 then
		var_254_7(arg_254_0, var_254_1)

		return
	end

	local var_254_8 = Engine[@x"0x06991337AE950F99"]()

	arg_254_0:CreateEventTimer(var_254_4, var_254_6, {
		immediate = false,
		callbackFunc = function(arg_256_0, arg_256_1)
			var_254_5 = Engine[@x"0x06991337AE950F99"]() - var_254_8

			if var_254_5 >= var_254_2 then
				arg_256_0:RemoveEventTimer(var_254_4)
				var_254_7(arg_256_0, var_254_1)

				if arg_254_6 then
					arg_254_6(arg_256_0)
				end

				return
			end

			local var_256_0 = var_254_5 / var_254_2
			local var_256_1 = Math.Clamp(var_256_0, 0, 1)

			if arg_254_4 then
				var_256_1 = LUI[@x"0x211589601E3FB2BF"](var_256_1, arg_254_4)
			end

			local var_256_2 = (var_254_1 - var_254_0) * var_256_1 + var_254_0
			local var_256_3 = string.format("%d", var_256_2)

			var_254_7(arg_256_0, var_256_3)
		end
	})
end

local function var_0_20(arg_257_0, arg_257_1)
	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xD6C0755657E005B2") == false then
		return false
	end

	if arg_257_1 and (CONDITIONS[@x"0x8BC62B0E988DCCAF"]() or CONDITIONS[@x"0x6A03783C444A9BE3"]()) then
		return false
	end

	if not arg_257_0 then
		return false
	end

	return true
end

function LUI.UIElement.TriggerSlideInLeft(arg_258_0, arg_258_1, arg_258_2, arg_258_3, arg_258_4)
	if not var_0_20(arg_258_0, arg_258_4) then
		return
	end

	local var_258_0 = arg_258_0:GetAnchorsAndPosition()

	arg_258_0:SetLeft(var_258_0.left - arg_258_1)
	arg_258_0:SetRight(var_258_0.right - arg_258_1)
	arg_258_0:SetLeft(var_258_0.left, arg_258_2, arg_258_3)
	arg_258_0:SetRight(var_258_0.right, arg_258_2, arg_258_3)
end

function LUI.UIElement.TriggerSlideInRight(arg_259_0, arg_259_1, arg_259_2, arg_259_3, arg_259_4)
	if not var_0_20(arg_259_0, arg_259_4) then
		return
	end

	local var_259_0 = arg_259_0:GetAnchorsAndPosition()

	arg_259_0:SetLeft(var_259_0.left + arg_259_1)
	arg_259_0:SetRight(var_259_0.right + arg_259_1)
	arg_259_0:SetLeft(var_259_0.left, arg_259_2, arg_259_3)
	arg_259_0:SetRight(var_259_0.right, arg_259_2, arg_259_3)
end

function LUI.UIElement.TriggerSlideInBottom(arg_260_0, arg_260_1, arg_260_2, arg_260_3, arg_260_4)
	if not var_0_20(arg_260_0, arg_260_4) then
		return
	end

	local var_260_0 = arg_260_0:GetAnchorsAndPosition()

	arg_260_0:SetBottom(var_260_0.bottom + arg_260_1)
	arg_260_0:SetTop(var_260_0.top + arg_260_1)
	arg_260_0:SetBottom(var_260_0.bottom, arg_260_2, arg_260_3)
	arg_260_0:SetTop(var_260_0.top, arg_260_2, arg_260_3)
end

function LUI.UIElement.TriggerSlideInTop(arg_261_0, arg_261_1, arg_261_2, arg_261_3, arg_261_4)
	if not var_0_20(arg_261_0, arg_261_4) then
		return
	end

	local var_261_0 = arg_261_0:GetAnchorsAndPosition()

	arg_261_0:SetBottom(var_261_0.bottom - arg_261_1)
	arg_261_0:SetTop(var_261_0.top - arg_261_1)
	arg_261_0:SetBottom(var_261_0.bottom, arg_261_2, arg_261_3)
	arg_261_0:SetTop(var_261_0.top, arg_261_2, arg_261_3)
end

function LUI.UIElement.SetX(arg_262_0, arg_262_1)
	local var_262_0 = arg_262_0:GetAnchorsAndPosition()
	local var_262_1 = arg_262_1 - var_262_0.left

	arg_262_0:SetLeft(arg_262_1)
	arg_262_0:SetRight(var_262_0.right + var_262_1)
end

function LUI.UIElement.SetY(arg_263_0, arg_263_1)
	local var_263_0 = arg_263_0:GetAnchorsAndPosition()
	local var_263_1 = arg_263_1 - var_263_0.top

	arg_263_0:SetTop(arg_263_1)
	arg_263_0:SetBottom(var_263_0.bottom + var_263_1)
end

function LUI.UIElement.SetAlias(arg_264_0, arg_264_1)
	arg_264_0[@x"0x349B424EB209569A"] = arg_264_1
end

function LUI.UIElement.SetPrompts(arg_265_0, arg_265_1)
	arg_265_0[@x"0xE21192B9862599E5"] = arg_265_1

	LUI.PromptManager[@x"0x53F2C71013A67F63"](arg_265_0, arg_265_1)
end

function LUI.UIElement.SetPromptsContainer(arg_266_0, arg_266_1, arg_266_2)
	arg_266_0[@x"0x90E3B6B89F44DF7B"] = arg_266_1

	LUI.PromptManager[@x"0x59E1E7AE485A6FEE"](arg_266_1, arg_266_2)
end

function LUI.UIElement.SetAutoId(arg_267_0, arg_267_1)
	arg_267_0._autoId = not String.IsNilOrEmpty(arg_267_1) and arg_267_1 or arg_267_0.id
end

function LUI.UIElement.GetAutoId(arg_268_0)
	local var_268_0 = type(arg_268_0.GetBuiltWidget) == "function" and arg_268_0:GetBuiltWidget() or arg_268_0
	local var_268_1 = var_268_0._autoId or var_268_0.id

	if type(var_268_1) == "number" then
		var_268_1 = tostring(var_268_1)
	end

	if type(var_268_1) == "xhash" then
		return var_268_1
	end

	return @x"0x0000000000000000" .. var_268_1
end
