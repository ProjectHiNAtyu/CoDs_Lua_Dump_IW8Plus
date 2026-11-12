LUI.List = LUI.Class(LUI.UIElement)
LUI.UIHorizontalList = LUI.Class(LUI.List)
LUI.UIHorizontalNavigator = LUI.Class(LUI.List)
LUI.UIHorizontalStackedLayout = LUI.Class(LUI.List)
LUI.UIVerticalNavigator = LUI.Class(LUI.List)
LUI.UIVerticalList = LUI.Class(LUI.List)
LUI.UIVerticalStackedLayout = LUI.Class(LUI.List)

function LUI.List.init(arg_1_0, arg_1_1)
	arg_1_1 = arg_1_1 or {}
	arg_1_1.controllerIndex = arg_1_1.controllerIndex or arg_1_1.controller

	local var_1_0 = arg_1_1.autoLayout ~= false
	local var_1_1 = arg_1_1.handleNavigation ~= false
	local var_1_2 = arg_1_1.direction

	arg_1_0.neverSaveState = arg_1_1.neverSaveState == true
	arg_1_0._useDelayedActive = arg_1_1.useDelayedActive
	arg_1_0._restoreFocusFromObserver = arg_1_1.restoreFocusFromObserver == true
	arg_1_0._renderFocusedElementOnTop = arg_1_1.renderFocusedElementOnTop == true
	arg_1_0._isList = true
	arg_1_0._direction = var_1_2
	arg_1_0._controllerIndex = arg_1_1.controllerIndex
	arg_1_0.directionalInputEnabled = true

	LUI.List.super.init(arg_1_0, arg_1_1)

	if Engine[@x"0xF2DA54CF5D6B7F02"]() then
		arg_1_0._isList = true
	end

	arg_1_0:replaceEventHandler(@x"0x2AD199A309EDF37E", arg_1_0.restoreFocus)

	if var_1_0 then
		arg_1_0:SetupStackedLayout(arg_1_1)

		if arg_1_1.horizontalAlignment then
			arg_1_0:SetAlignment(arg_1_1.horizontalAlignment)
		end

		if arg_1_1.verticalAlignment then
			arg_1_0:SetVerticalAlignment(arg_1_1.verticalAlignment)
		end
	end

	arg_1_0:SetSpacing(arg_1_1.spacing or 0)

	if var_1_1 then
		arg_1_0._handleNavigation = true
		arg_1_0._permittedQualifiers = arg_1_1.permittedQualifiers or {}

		if var_1_2 == LUI.DIRECTION.vertical then
			arg_1_0._previous = "up"
			arg_1_0._next = "down"
			arg_1_0._orthogonalPrevious = "left"
			arg_1_0._orthogonalNext = "right"
			arg_1_0._firstCoord = "top"
			arg_1_0._secondCoord = "bottom"
		else
			arg_1_0._previous = "left"
			arg_1_0._next = "right"
			arg_1_0._orthogonalPrevious = "up"
			arg_1_0._orthogonalNext = "down"
			arg_1_0._firstCoord = "left"
			arg_1_0._secondCoord = "right"
		end

		if not Game[@x"0xCD20AEB0520BE089"](@x"0x540131CA53C94526") then
			arg_1_0:registerEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_2_0, arg_2_1)
				local var_2_0 = arg_2_0

				return arg_2_0[@x"0x54B5DB0ABF8C2942"](var_2_0, arg_2_1)
			end)
		end
	end

	if arg_1_1.registerActiveGroup then
		arg_1_0:RegisterActiveGroup(arg_1_0._useDelayedActive)
	end

	arg_1_0:registerEventHandler(@x"0x7205492F7155A0A3", function(arg_3_0, arg_3_1)
		if arg_3_1.listItemIndex then
			arg_3_0:SetIndexAndItemObserver(arg_3_1.listItemIndex)
		end

		return true
	end)

	if Game[@x"0xCD20AEB0520BE089"](@x"0x540131CA53C94526") then
		arg_1_0:SetHandleFocusType(0, true)
		arg_1_0:SetHandleFocusType(2, true)
	end
end

function LUI.List.addElement(arg_4_0, arg_4_1)
	LUI.List.super.addElement(arg_4_0, arg_4_1)
end

function LUI.List.RemoveElement(arg_5_0, arg_5_1)
	LUI.List.super.RemoveElement(arg_5_0, arg_5_1)
end

function LUI.List.addElementBefore(arg_6_0, arg_6_1)
	LUI.List.super.addElementBefore(arg_6_0, arg_6_1)
end

function LUI.List.addElementAfter(arg_7_0, arg_7_1)
	LUI.List.super.addElementAfter(arg_7_0, arg_7_1)
end

function LUI.List.SetNoWrap(arg_8_0, arg_8_1)
	arg_8_0._noWrap = arg_8_1
end

function LUI.List.SetForceDefaultFocus(arg_9_0, arg_9_1)
	arg_9_0._forceDefaultFocus = arg_9_1
end

function LUI.List.SetDefaultFocus(arg_10_0, arg_10_1)
	arg_10_0._defaultFocus = arg_10_1
end

function LUI.List.GetDefaultFocus(arg_11_0)
	if type(arg_11_0._defaultFocus) == "function" then
		return arg_11_0._defaultFocus()
	else
		return arg_11_0._defaultFocus
	end
end

function LUI.List.DisableFocus(arg_12_0, arg_12_1)
	arg_12_0._focusDisabled = arg_12_1
end

function LUI.List.AcceptsFocusType(arg_13_0, arg_13_1)
	if not Game[@x"0xCD20AEB0520BE089"](@x"0x540131CA53C94526") then
		return false
	else
		return arg_13_1 == 2 or arg_13_1 == 0
	end
end

LUI.List[@x"0x54B5DB0ABF8C2942"] = function(arg_14_0, arg_14_1)
	if arg_14_0._focusDisabled then
		return
	end

	if not arg_14_0._forceDefaultFocus then
		local var_14_0, var_14_1 = arg_14_0:restoreState(nil, arg_14_1.controller, false, arg_14_1.direction)

		if var_14_1 > 0 then
			return true
		end

		if arg_14_1.direction and (arg_14_0._direction == LUI.DIRECTION.vertical and arg_14_1.direction == "up" or arg_14_0._direction == LUI.DIRECTION.horizontal and arg_14_1.direction == "left") then
			local var_14_2 = arg_14_0:getLastChild()

			if var_14_2 then
				if Game[@x"0xCD20AEB0520BE089"](@x"0x540131CA53C94526") then
					return LUI.FocusManager.SwapFocusedElement(var_14_2, arg_14_1)
				elseif var_14_2:processEvent(arg_14_1) then
					return true
				end
			end
		end
	end

	local var_14_3 = arg_14_0:GetDefaultFocus(arg_14_1)

	if var_14_3 then
		local var_14_4 = arg_14_0:GetElementAtIndex(var_14_3)

		if var_14_4 then
			if Game[@x"0xCD20AEB0520BE089"](@x"0x540131CA53C94526") then
				return LUI.FocusManager.SwapFocusedElement(var_14_4, arg_14_1)
			else
				var_14_4:processEvent(arg_14_1)

				return true
			end
		end
	end

	local var_14_5
	local var_14_6 = arg_14_0:getFirstChild()

	while var_14_6 do
		if var_14_6.listDefaultFocus then
			var_14_5 = var_14_6

			break
		end

		var_14_6 = var_14_6:getNextSibling()
	end

	if var_14_5 then
		if Game[@x"0xCD20AEB0520BE089"](@x"0x540131CA53C94526") then
			return LUI.FocusManager.SwapFocusedElement(var_14_5, arg_14_1)
		else
			var_14_5:processEvent(arg_14_1)

			return true
		end
	end

	if Game[@x"0xCD20AEB0520BE089"](@x"0x540131CA53C94526") then
		return LUI.FocusManager.GiveDefaultFocus(arg_14_0, arg_14_1, true)
	else
		return arg_14_0:dispatchEventToChildren(arg_14_1)
	end
end

function LUI.List.GetNextFocusableElement(arg_15_0, arg_15_1, arg_15_2, arg_15_3, arg_15_4, arg_15_5, arg_15_6)
	if not arg_15_0._handleNavigation then
		return LUI.List.super.GetNextFocusableElement(arg_15_0, arg_15_1, arg_15_2, arg_15_3, arg_15_4, arg_15_5, arg_15_6)
	end

	local var_15_0 = arg_15_1

	if #arg_15_0._permittedQualifiers > 0 and not LUI.IsItemInArray(arg_15_0._permittedQualifiers, arg_15_4) then
		return nil
	end

	local var_15_1 = false

	while var_15_0 do
		if arg_15_2 == arg_15_0._next or arg_15_5 == arg_15_0._next then
			if var_15_0 == arg_15_0:getLastChild() and not arg_15_0._noWrap then
				var_15_0 = arg_15_0:getFirstChild()
				var_15_1 = true
			else
				var_15_0 = var_15_0:getNextSibling()
			end
		elseif arg_15_2 == arg_15_0._previous or arg_15_5 == arg_15_0._previous then
			if var_15_0 == arg_15_0:getFirstChild() and not arg_15_0._noWrap then
				var_15_0 = arg_15_0:getLastChild()
				var_15_1 = true
			else
				var_15_0 = var_15_0:getPreviousSibling()
			end
		else
			break
		end

		if var_15_0 == arg_15_1 then
			break
		end

		if var_15_0 and var_15_0:TreeCanFocus(arg_15_3) and not var_15_0.skipingFocusableElement and var_15_0:IsVisible() then
			return var_15_0, var_15_1
		end
	end

	return LUI.List.super.GetNextFocusableElement(arg_15_0, arg_15_1, arg_15_2, arg_15_3, arg_15_4)
end

function LUI.List.GetFirstFocusableElement(arg_16_0, arg_16_1)
	local var_16_0 = arg_16_0:getFirstChild()

	while var_16_0 do
		if var_16_0 and var_16_0:TreeCanFocus(arg_16_1) then
			return var_16_0
		end

		var_16_0 = var_16_0:getNextSibling()
	end

	return nil
end

function LUI.List.GetFirstFocusableIndex(arg_17_0, arg_17_1)
	local var_17_0 = 1
	local var_17_1 = arg_17_0:getFirstChild()

	while var_17_1 do
		if var_17_1 and var_17_1:TreeCanFocus(arg_17_1) and var_17_1:IsVisible() then
			return var_17_0
		end

		var_17_0 = var_17_0 + 1
		var_17_1 = var_17_1:getNextSibling()
	end

	return nil
end

function LUI.List.GetElementAtIndex(arg_18_0, arg_18_1)
	local var_18_0 = 1
	local var_18_1 = arg_18_0:getFirstChild()

	while var_18_1 do
		if arg_18_1 == var_18_0 then
			return var_18_1
		end

		var_18_0 = var_18_0 + 1
		var_18_1 = var_18_1:getNextSibling()
	end
end

function LUI.List.GetLastElement(arg_19_0)
	local var_19_0 = arg_19_0:getFirstChild()
	local var_19_1 = var_19_0

	while var_19_0 do
		var_19_1 = var_19_0
		var_19_0 = var_19_0:getNextSibling()
	end

	return var_19_1
end

function LUI.List.GetIndexForElement(arg_20_0, arg_20_1)
	local var_20_0 = 1
	local var_20_1 = arg_20_0:getFirstChild()

	while var_20_1 do
		if arg_20_1:isDescendentOf(var_20_1) then
			return var_20_0
		end

		var_20_0 = var_20_0 + 1
		var_20_1 = var_20_1:getNextSibling()
	end

	return nil
end

function LUI.List.GetFocusedElementIndex(arg_21_0)
	local var_21_0 = 1
	local var_21_1 = arg_21_0:getFirstChild()

	while var_21_1 do
		if var_21_1:isInFocus() then
			return var_21_0
		end

		var_21_0 = var_21_0 + 1
		var_21_1 = var_21_1:getNextSibling()
	end

	return nil
end

function LUI.List.GetActiveElement(arg_22_0)
	return arg_22_0._activeElement
end

function LUI.List.SetCurrentElementIndex(arg_23_0, arg_23_1)
	arg_23_0._currentElementIndex = arg_23_1
end

function LUI.List.GetCurrentElementIndex(arg_24_0)
	return arg_24_0._currentElementIndex
end

function LUI.List.getAllFocusedChildren(arg_25_0, arg_25_1)
	arg_25_1 = arg_25_1 or {}

	local var_25_0 = arg_25_0:GetFocusedElementIndex()

	if var_25_0 then
		arg_25_0.saveData = {
			focusedElementIndex = var_25_0
		}

		table.insert(arg_25_1, arg_25_0)
	end

	for iter_25_0 in arg_25_0:iterChildren() do
		iter_25_0:getAllFocusedChildren(arg_25_1)
	end

	return arg_25_1
end

function LUI.List.restoreFocus(arg_26_0, arg_26_1)
	if arg_26_0._focusDisabled then
		return
	end

	if arg_26_0[@x"0x56ACAEEC8B98796E"] then
		return LUI.List.super.restoreFocus(arg_26_0, arg_26_1)
	end

	if arg_26_0.id == arg_26_1.id then
		local var_26_0 = arg_26_1.data and arg_26_1.data.focusedElementIndex or 1

		if arg_26_0._restoreFocusFromObserver then
			var_26_0 = arg_26_0._focusedElementIndexObserver and arg_26_0._focusedElementIndexObserver:GetValue(arg_26_0._controllerIndex) or 1
		end

		local var_26_1 = arg_26_0:GetElementAtIndex(var_26_0)

		if var_26_1 then
			if Game[@x"0xCD20AEB0520BE089"](@x"0x540131CA53C94526") then
				LUI.FocusManager.SwapFocusedElement(var_26_1, {
					focusType = FocusType.MenuFlow,
					controller = arg_26_1.controller,
					direction = arg_26_1.direction
				})
			else
				var_26_1:processEvent({
					name = @x"0xB0A3C7CAC3E03AF5",
					focusType = FocusType.MenuFlow,
					controller = arg_26_1.controller,
					direction = arg_26_1.direction
				})
			end

			return true
		end
	end
end

function LUI.List.SetIgnoreRestoreFocusElement(arg_27_0, arg_27_1)
	arg_27_0[@x"0x56ACAEEC8B98796E"] = arg_27_1
end

function LUI.List.SetElementVisibilityAndLayout(arg_28_0, arg_28_1, arg_28_2, arg_28_3)
	arg_28_1:SetVisible(arg_28_2)
	arg_28_1:SetAlpha(arg_28_2 and 1 or 0)

	if arg_28_3 then
		LAYOUT[@x"0x2315A7A79AC43BAD"](arg_28_0)
	end
end

function LUI.List.GetBuiltChildren(arg_29_0)
	local var_29_0 = {}
	local var_29_1 = arg_29_0:getFirstChild()

	while var_29_1 do
		table.insert(var_29_0, var_29_1)

		var_29_1 = var_29_1:getNextSibling()
	end

	return var_29_0
end

function LUI.List.RemoveCurrentBackingWidget(arg_30_0)
	if arg_30_0._backingElement then
		arg_30_0._backingElement:close()

		arg_30_0._backingElement = nil
		arg_30_0._backingType = nil
	end
end

function LUI.List.ResetBacking(arg_31_0)
	arg_31_0:RemoveCurrentBackingWidget()

	arg_31_0._backingLeftPadding = arg_31_0._backingLeftPadding or 0
	arg_31_0._backingRightPadding = arg_31_0._backingRightPadding or 0
	arg_31_0._backingTopPadding = arg_31_0._backingTopPadding or 0
	arg_31_0._backingBottomPadding = arg_31_0._backingBottomPadding or 0
end

function LUI.List.UpdateBackingLocation(arg_32_0)
	if arg_32_0._backingElement then
		arg_32_0._backingElement:SetTop(-arg_32_0._backingTopPadding)
		arg_32_0._backingElement:SetBottom(arg_32_0._backingBottomPadding)
		arg_32_0._backingElement:SetLeft(-arg_32_0._backingLeftPadding)
		arg_32_0._backingElement:SetRight(arg_32_0._backingRightPadding)
	end
end

function LUI.List.SetBackingType(arg_33_0, arg_33_1)
	arg_33_0._backingType = arg_33_1
end

function LUI.List.SetBackingWidget(arg_34_0, arg_34_1, arg_34_2)
	arg_34_0:ResetBacking()

	arg_34_0._backingElementWidgetName = arg_34_1
	arg_34_0._backingElementWidgetController = arg_34_2
	arg_34_0._backingElement = MenuBuilder.BuildRegisteredType(arg_34_1, {
		controllerIndex = arg_34_2
	})

	arg_34_0._backingElement:SetAnchors(0, 0, 0, 0)
	arg_34_0._backingElement:SetContainerBackingUsageFlag(2)
	arg_34_0:UpdateBackingLocation()
	arg_34_0:SetRenderChildrenFirst(true)
	arg_34_0:addElement(arg_34_0._backingElement)
end

function LUI.List.BringBackingToFront(arg_35_0)
	arg_35_0:SetRenderChildrenFirst(false)
end

function LUI.List.RefreshBacking(arg_36_0, arg_36_1)
	if arg_36_0._backingElement and arg_36_0._backingWrapWidth and arg_36_0._backingFittingType then
		arg_36_0._backingElement:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)

		local var_36_0

		var_36_0 = arg_36_1 or arg_36_0._backingWrapWidth

		if arg_36_0._backingElementDuplicates then
			for iter_36_0, iter_36_1 in ipairs(arg_36_0._backingElementDuplicates) do
				arg_36_0:RemoveElement(iter_36_1)
			end

			arg_36_0._backingElementDuplicates = {}
		end

		arg_36_0:SetBackingLeftPadding(arg_36_0._backingLeftPadding or 0)
		arg_36_0:SetBackingTopPadding(arg_36_0._backingTopPadding or 0)
		arg_36_0:SetBackingRightPadding(arg_36_0._backingRightPadding or 0)
		arg_36_0:SetBackingBottomPadding(arg_36_0._backingBottomPadding or 0)
	end
end

function LUI.List.SetBackingIgnoreParentColor(arg_37_0, arg_37_1)
	if arg_37_0._backingElement then
		arg_37_0._backingElement:SetIgnoreParentColor(arg_37_1)
	end

	if arg_37_0._backingElementDuplicates then
		for iter_37_0 = 1, #arg_37_0._backingElementDuplicates do
			arg_37_0._backingElementDuplicates[iter_37_0]:SetIgnoreParentColor(arg_37_1)
		end
	end
end

function LUI.List.SetBackingIgnoreParentAlpha(arg_38_0, arg_38_1)
	if arg_38_0._backingElement then
		arg_38_0._backingElement:SetIgnoreParentAlpha(arg_38_1)
	end

	if arg_38_0._backingElementDuplicates then
		for iter_38_0 = 1, #arg_38_0._backingElementDuplicates do
			arg_38_0._backingElementDuplicates[iter_38_0]:SetIgnoreParentAlpha(arg_38_1)
		end
	end
end

function LUI.List.SetBackingImage(arg_39_0, arg_39_1)
	return arg_39_0._backingElement and arg_39_0._backingElement:setImage(arg_39_1)
end

function LUI.List.SetBackingColor(arg_40_0, arg_40_1, arg_40_2)
	return arg_40_0._backingElement and arg_40_0._backingElement:SetRGB(arg_40_1, arg_40_2)
end

function LUI.List.SetBackingColorFromSwatch(arg_41_0, arg_41_1, arg_41_2)
	return arg_41_0._backingElement and arg_41_0._backingElement:SetRGB(arg_41_1, arg_41_2)
end

function LUI.List.SetBackingAlpha(arg_42_0, arg_42_1, arg_42_2)
	return arg_42_0._backingElement and arg_42_0._backingElement:SetAlpha(arg_42_1, arg_42_2)
end

function LUI.List.SetBackingLeftPadding(arg_43_0, arg_43_1)
	arg_43_0._backingLeftPadding = arg_43_1

	if arg_43_0._backingElement then
		arg_43_0._backingElement:SetLeft(-arg_43_1)
	end
end

function LUI.List.SetBackingRightPadding(arg_44_0, arg_44_1)
	arg_44_0._backingRightPadding = arg_44_1

	if arg_44_0._backingElement then
		arg_44_0._backingElement:SetRight(arg_44_1)
	end
end

function LUI.List.SetBackingTopPadding(arg_45_0, arg_45_1)
	arg_45_0._backingTopPadding = arg_45_1

	if arg_45_0._backingElement then
		arg_45_0._backingElement:SetTop(-arg_45_1)
	end
end

function LUI.List.SetBackingBottomPadding(arg_46_0, arg_46_1)
	arg_46_0._backingBottomPadding = arg_46_1

	if arg_46_0._backingElement then
		arg_46_0._backingElement:SetBottom(arg_46_1)
	end
end

function LUI.List.PlayAnimOnBacking(arg_47_0, arg_47_1)
	if arg_47_0._backingElement then
		ACTIONS.AnimateSequence(arg_47_0._backingElement, arg_47_1)
	end

	if arg_47_0._backingElementDuplicates then
		for iter_47_0 = 1, #arg_47_0._backingElementDuplicates do
			ACTIONS.AnimateSequence(arg_47_0._backingElementDuplicates[iter_47_0], arg_47_1)
		end
	end
end

function LUI.List.GetBackingLeftPadding(arg_48_0)
	return arg_48_0._backingLeftPadding or 0
end

function LUI.List.GetBackingRightPadding(arg_49_0)
	return arg_49_0._backingRightPadding or 0
end

function LUI.List.GetBackingTopPadding(arg_50_0)
	return arg_50_0._backingTopPadding or 0
end

function LUI.List.GetBackingBottomPadding(arg_51_0)
	return arg_51_0._backingBottomPadding or 0
end

function LUI.List.SetIndexAndItemObserver(arg_52_0, arg_52_1)
	if arg_52_0._focusedElementIndexObserver then
		arg_52_0._focusedElementIndexObserver:SetValue(arg_52_0._controllerIndex, arg_52_1)
	end

	if arg_52_0._focusedItemObserver then
		local var_52_0 = arg_52_0._itemsSource._array[arg_52_1]

		arg_52_0._focusedItemObserver:SetValue(arg_52_0._controllerIndex, var_52_0)
	end
end

function LUI.List.RestoreFocusFromObserver(arg_53_0)
	local var_53_0 = arg_53_0._focusedElementIndexObserver and arg_53_0._focusedElementIndexObserver:GetValue(arg_53_0._controllerIndex) or 0

	if var_53_0 == 0 and not LUI[@x"0x51CC86EB3AB29240"](arg_53_0._controllerIndex) then
		var_53_0 = 1
	end

	arg_53_0:SetFocusedItemIndex(var_53_0)
end

local function var_0_0(arg_54_0)
	local var_54_0 = arg_54_0:getFirstChild()

	while var_54_0 do
		var_54_0.navigation = {}

		if arg_54_0._direction == LUI.DIRECTION.horizontal then
			var_54_0.navigation.left = var_54_0:getPreviousSibling()
			var_54_0.navigation.right = var_54_0:getNextSibling()
		else
			var_54_0.navigation.up = var_54_0:getPreviousSibling()
			var_54_0.navigation.down = var_54_0:getNextSibling()
		end

		var_54_0 = var_54_0:getNextSibling()
	end

	arg_54_0:replaceEventHandler(@x"0x60B58AF5345F2C1C", function(arg_55_0, arg_55_1)
		if not arg_55_0._delayedActiveTime or not (arg_55_0._delayedActiveTime > 0) then
			arg_55_0:SetIndexAndItemObserver(arg_55_1.stack[1]._listItemIndex)
		end

		arg_55_0:HandleSetFocusEvent(arg_55_1)
	end)
end

local function var_0_1(arg_56_0)
	local var_56_0 = arg_56_0._focusedItemObserver
	local var_56_1 = arg_56_0._itemsSource and arg_56_0._itemsSource._array

	if var_56_0 and var_56_1 then
		local var_56_2 = arg_56_0._controllerIndex
		local var_56_3 = var_56_0:GetValue(var_56_2)

		if type(var_56_3) ~= "table" then
			local var_56_4 = 1

			var_56_0:SetValue(var_56_2, var_56_1[var_56_4])
		end
	end
end

local var_0_2

local function var_0_3(arg_57_0)
	var_0_2(arg_57_0, false)
end

function var_0_2(arg_58_0, arg_58_1)
	local var_58_0 = arg_58_0:GetFocusedElementIndex()

	Engine[@x"0x4DCE671F203CA162"](@x"0xD78F84A137153D27")

	local var_58_1 = arg_58_0[@x"0xE5328A3EAA342CE5"]
	local var_58_2
	local var_58_3 = 1

	for iter_58_0 in arg_58_0:iterChildren() do
		if iter_58_0.isActive then
			var_58_2 = var_58_3
		end

		var_58_3 = var_58_3 + 1
	end

	arg_58_0:RemoveChildren()

	if var_58_1 then
		arg_58_0:addElement(var_58_1)
	end

	if arg_58_0._itemsSource == nil then
		return
	end

	local var_58_4 = arg_58_0._itemsSource._array
	local var_58_5 = var_58_4[@x"0xB1E5E28E4479A274"]:GetValue(arg_58_0._controllerIndex)

	if arg_58_1 then
		if arg_58_0._templatesSubscriptions then
			for iter_58_1, iter_58_2 in pairs(arg_58_0._templatesSubscriptions) do
				iter_58_1:UnsubscribeElementSubscriptions(arg_58_0, iter_58_2)
			end
		end

		arg_58_0._templatesSubscriptions = {}
	end

	for iter_58_3 = 1, var_58_5 do
		local var_58_6
		local var_58_7 = arg_58_0._itemTemplate
		local var_58_8 = var_58_4[iter_58_3]

		if var_58_8[@x"0xC12270A26097E1C0"] then
			var_58_7 = var_58_8[@x"0xC12270A26097E1C0"]:GetValue(arg_58_0._controllerIndex)

			if not Engine[@x"0xFFDBEB79732B0D45"](var_58_7) then
				var_58_7 = arg_58_0._itemTemplate
			end

			if arg_58_1 then
				local var_58_9 = var_58_8[@x"0xC12270A26097E1C0"]:AddSubscriber(arg_58_0, arg_58_0._controllerIndex, function()
					var_0_3(arg_58_0)
				end, true)

				arg_58_0._templatesSubscriptions[var_58_8[@x"0xC12270A26097E1C0"]] = var_58_9
			end
		end

		if var_58_7 and Engine[@x"0xFFDBEB79732B0D45"](var_58_7) then
			var_58_6 = MenuBuilder.BuildRegisteredType(var_58_7, {
				controllerIndex = arg_58_0._controllerIndex,
				dataContext = var_58_8
			})

			if arg_58_0._renderFocusedElementOnTop == true then
				LUI.UIButton.OverwritePriorityOnFocus(var_58_6)
			end
		else
			var_58_6 = LUI.UIText.new()
		end

		var_58_6._listItemIndex = iter_58_3
		var_58_6[@x"0x08B72E07B55C3AC0"] = "Child" .. tostring(iter_58_3)

		arg_58_0:addElement(var_58_6)

		if not Game[@x"0xCD20AEB0520BE089"](@x"0x540131CA53C94526") and var_58_2 ~= nil and var_58_6.SetActive and (var_58_2 == iter_58_3 or iter_58_3 < var_58_2 and iter_58_3 == var_58_5) then
			var_58_6:SetActive()
			arg_58_0:dispatchEventToParent({
				requestComeFromGroupChildren = true,
				name = @x"0x74266BE9646C4555",
				child = var_58_6,
				focusType = FocusType.Active
			})
		end
	end

	if var_58_0 then
		arg_58_0:SetFocusedItemIndex(math.min(var_58_0, var_58_5))
	end

	if arg_58_0._focusedElementIndexObserver then
		local var_58_10 = arg_58_0._focusedElementIndexObserver:GetModel(arg_58_0._controllerIndex)
		local var_58_11 = var_58_10

		var_58_10[@x"0x190B1FA96032B9DD"](var_58_11)
	end

	var_0_1(arg_58_0)
	var_0_0(arg_58_0)
end

function LUI.List.SetItemTemplate(arg_60_0, arg_60_1)
	if type(arg_60_1) == "string" then
		arg_60_1 = @x"0x0000000000000000" .. arg_60_1
	end

	arg_60_0._itemTemplate = arg_60_1

	var_0_2(arg_60_0)
end

function LUI.List.SetItemsSource(arg_61_0, arg_61_1)
	local var_61_0 = arg_61_0._itemsSource

	if var_61_0 == arg_61_1 then
		return
	end

	if var_61_0 and arg_61_0._countSubscription then
		var_61_0._array[@x"0xB1E5E28E4479A274"]:UnsubscribeElementSubscriptions(arg_61_0, arg_61_0._countSubscription)
	end

	arg_61_0._itemsSource = arg_61_1

	var_0_2(arg_61_0, true)

	arg_61_0._countSubscription = arg_61_0._itemsSource._array[@x"0xB1E5E28E4479A274"]:AddSubscriber(arg_61_0, arg_61_0._controllerIndex, function(arg_62_0)
		var_0_2(arg_61_0, true)
	end, true)
end

function LUI.List.SetFocusedItemIndexObserver(arg_63_0, arg_63_1)
	arg_63_0._focusedElementIndexObserver = arg_63_1

	local var_63_0 = arg_63_0._focusedElementIndexObserver:GetModel(arg_63_0._controllerIndex)
	local var_63_1 = var_63_0

	var_63_0[@x"0x190B1FA96032B9DD"](var_63_1)
end

function LUI.List.SetFocusedItemIndex(arg_64_0, arg_64_1)
	local var_64_0 = arg_64_0:GetElementAtIndex(arg_64_1)

	if var_64_0 then
		if Game[@x"0xCD20AEB0520BE089"](@x"0x540131CA53C94526") then
			LUI.FocusManager.SwapFocusedElement(var_64_0, {
				controller = arg_64_0._controllerIndex
			})
		else
			var_64_0:processEvent({
				name = @x"0xB0A3C7CAC3E03AF5",
				controller = arg_64_0._controllerIndex
			})
		end
	end
end

function LUI.List.SetFocusedItemObserver(arg_65_0, arg_65_1)
	arg_65_0._focusedItemObserver = arg_65_1

	var_0_1(arg_65_0)
end

function LUI.List.SetRestoreFromItemIndexObserver(arg_66_0, arg_66_1)
	arg_66_0._restoreFocusFromObserver = arg_66_1
end

function LUI.UIHorizontalList.init(arg_67_0, arg_67_1)
	arg_67_1 = arg_67_1 or {}
	arg_67_1.direction = LUI.DIRECTION.horizontal
	arg_67_1.handleNavigation = true
	arg_67_1.autoLayout = true

	LUI.UIHorizontalList.super.init(arg_67_0, arg_67_1)
end

function LUI.UIHorizontalNavigator.init(arg_68_0, arg_68_1)
	arg_68_1 = arg_68_1 or {}
	arg_68_1.direction = LUI.DIRECTION.horizontal
	arg_68_1.handleNavigation = true
	arg_68_1.autoLayout = false

	LUI.UIHorizontalNavigator.super.init(arg_68_0, arg_68_1)
end

function LUI.UIHorizontalStackedLayout.init(arg_69_0, arg_69_1)
	arg_69_1 = arg_69_1 or {}
	arg_69_1.direction = LUI.DIRECTION.horizontal
	arg_69_1.handleNavigation = false
	arg_69_1.autoLayout = true

	LUI.UIHorizontalStackedLayout.super.init(arg_69_0, arg_69_1)
end

function LUI.UIVerticalList.init(arg_70_0, arg_70_1)
	arg_70_1 = arg_70_1 or {}
	arg_70_1.direction = LUI.DIRECTION.vertical
	arg_70_1.handleNavigation = true
	arg_70_1.autoLayout = true

	LUI.UIVerticalList.super.init(arg_70_0, arg_70_1)
end

function LUI.UIVerticalNavigator.init(arg_71_0, arg_71_1)
	arg_71_1 = arg_71_1 or {}
	arg_71_1.direction = LUI.DIRECTION.vertical
	arg_71_1.handleNavigation = true
	arg_71_1.autoLayout = false

	LUI.UIVerticalNavigator.super.init(arg_71_0, arg_71_1)
end

function LUI.UIVerticalStackedLayout.init(arg_72_0, arg_72_1)
	arg_72_1 = arg_72_1 or {}
	arg_72_1.direction = LUI.DIRECTION.vertical
	arg_72_1.handleNavigation = false
	arg_72_1.autoLayout = true

	LUI.UIVerticalStackedLayout.super.init(arg_72_0, arg_72_1)
end

function LUI.UIHorizontalList.build(arg_73_0, arg_73_1)
	local var_73_0 = LUI.UIHorizontalList.new({})

	var_73_0:SetNoWrap(arg_73_1.noWrap)

	return var_73_0
end

function LUI.UIVerticalList.build(arg_74_0, arg_74_1)
	local var_74_0 = LUI.UIVerticalList.new(arg_74_1)

	var_74_0:SetNoWrap(arg_74_1.noWrap)

	return var_74_0
end
