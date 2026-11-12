LUI.FocusManager = LUI.Class()

local function var_0_0(arg_1_0)
	return arg_1_0._currentFocusStack
end

local function var_0_1(arg_2_0)
	return arg_2_0._currentFocus and arg_2_0._currentFocus.element
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	local var_3_0 = arg_3_0._currentFocus
	local var_3_1 = arg_3_0.root
	local var_3_2 = false

	if not var_3_0 or var_3_0.element ~= arg_3_2.element then
		var_3_2 = true
	end

	arg_3_0._currentFocusStack = arg_3_1
	arg_3_0._currentFocus = arg_3_2
	arg_3_0._targetElement.element = nil
	arg_3_0._forceRefreshFocusInProgress = false

	if var_3_2 then
		AUTOMATEDTEST[@x"0xDDB228F83CB65C26"]({
			root = var_3_1
		})
		TOOLTIP[@x"0x1222ABE1615DD324"](var_3_1, var_3_1._controllerIndex, var_3_0, arg_3_2)
	end

	if LUI.FocusDebug then
		LUI.FocusDebug.StartFocusChain(var_3_1)

		for iter_3_0, iter_3_1 in ipairs(arg_3_1) do
			LUI.FocusDebug.BeginFocusChainItem(iter_3_1, {}, true, iter_3_1.handleMouseButton, iter_3_1._blockMouseMove, iter_3_1.isActive)
		end

		LUI.FocusDebug.EndFocusChain(var_3_1)
	end
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2, arg_4_3, arg_4_4, arg_4_5)
	local var_4_0 = arg_4_0.root
	local var_4_1 = arg_4_0:GetCurrentFocusStack()
	local var_4_2 = var_4_0._controllerIndex

	for iter_4_0, iter_4_1 in ipairs(var_4_1) do
		if (iter_4_0 > #arg_4_1 or iter_4_1 ~= arg_4_1[iter_4_0]) and not iter_4_1.__gccollected then
			iter_4_1:processEventNoDispatch({
				name = @x"0x6791D5BA5DDDFD6B",
				controller = var_4_2,
				x = arg_4_3,
				y = arg_4_4
			})

			if iter_4_1:isInFocus() and not Game[@x"0xCD20AEB0520BE089"](@x"0x540131CA53C94526") then
				iter_4_1:processEventNoDispatch({
					name = @x"0x4D1C5E597AAE67D3",
					focusType = FocusType.MouseOver
				})
				TOOLTIP[@x"0x8BB5FE47AD67DF99"](iter_4_1, var_4_2)
			end
		end
	end

	for iter_4_2, iter_4_3 in ipairs(arg_4_1) do
		if (iter_4_2 > #var_4_1 or iter_4_3 ~= var_4_1[iter_4_2]) and not iter_4_3.__gccollected then
			iter_4_3:processEventNoDispatch({
				name = @x"0x1E4193A8FED4ECE2",
				controller = var_4_2
			})

			if iter_4_3:IsFocusable() and iter_4_3:AcceptsFocusType(FocusType.MouseOver) and not Game[@x"0xCD20AEB0520BE089"](@x"0x540131CA53C94526") then
				iter_4_3:processEventNoDispatch({
					name = @x"0xB0A3C7CAC3E03AF5",
					focusType = FocusType.MouseOver,
					controller = var_4_0._controllerIndex
				})
			end
		end
	end

	if Game[@x"0xCD20AEB0520BE089"](@x"0x540131CA53C94526") then
		LUI.FocusManager.SwapFocusedElement(arg_4_2.element, {
			focusType = FocusType.MouseOver,
			controller = var_4_0._controllerIndex
		})
	end

	if not Game[@x"0xCD20AEB0520BE089"](@x"0x540131CA53C94526") then
		var_0_2(arg_4_0, arg_4_1, arg_4_2)
	end
end

local function var_0_4(arg_5_0, arg_5_1)
	arg_5_1 = arg_5_1 or arg_5_0 and arg_5_0:GetCurrentMenu()

	if arg_5_1 and arg_5_1.layerEnabled == nil then
		local var_5_0 = LUI.FlowManager.GetFlowManager():GetTopmostMenu()

		if var_5_0 and var_5_0.menu then
			return var_5_0.menu == arg_5_1
		end
	end

	return true
end

local function var_0_5(arg_6_0)
	local var_6_0 = arg_6_0:GetCurrentFocusedElement()

	if var_6_0 and not var_6_0.__gccollected then
		var_6_0:RemoveMouseDrag()
	end

	return true
end

local function var_0_6(arg_7_0)
	local var_7_0 = arg_7_0.root

	if var_7_0.cursor and var_7_0.cursor._controllerIndex then
		LUI.UIMouseCursor.UpdateMouseCursor(nil, var_7_0.cursor._controllerIndex)
	end
end

local function var_0_7(arg_8_0)
	arg_8_0.lockedMouseFocusStack = false

	var_0_5(arg_8_0)
	var_0_6(arg_8_0)
end

local function var_0_8(arg_9_0)
	local var_9_0 = arg_9_0:GetCurrentFocusStack()
	local var_9_1 = arg_9_0.root._controllerIndex

	for iter_9_0, iter_9_1 in ipairs(var_9_0) do
		if not iter_9_1.__gccollected then
			if iter_9_1:isInFocus() then
				iter_9_1:processEventNoDispatch({
					name = @x"0x4D1C5E597AAE67D3"
				})
			end

			TOOLTIP[@x"0x8BB5FE47AD67DF99"](iter_9_1, var_9_1)
		end
	end

	var_0_7(arg_9_0)

	arg_9_0._currentFocus = Table.CreateWeakValueTable()
	arg_9_0._currentFocusStack = Table.CreateWeakValueTable()
	arg_9_0._targetElement = Table.CreateWeakValueTable()
end

local function var_0_9(arg_10_0)
	var_0_7(arg_10_0)

	if LUI.FocusDebug ~= nil then
		LUI.FocusDebug.StartFocusChain()
		LUI.FocusDebug.EndFocusChain()
	end
end

local function var_0_10(arg_11_0)
	var_0_9(arg_11_0)
	AUTOMATEDTEST[@x"0xDDB228F83CB65C26"]({
		root = arg_11_0.root
	})
end

local function var_0_11(arg_12_0, arg_12_1)
	return arg_12_0 ~= FocusType.MouseOver
end

local function var_0_12(arg_13_0, arg_13_1, arg_13_2, arg_13_3, arg_13_4, arg_13_5)
	if var_0_11(arg_13_3, arg_13_4) then
		local var_13_0 = arg_13_1[1]

		if arg_13_5 or var_0_4(arg_13_2.element, var_13_0) then
			if arg_13_0:GetCurrentFocusedElement() ~= arg_13_2.element then
				arg_13_0:ClearFocusStack()
				var_0_2(arg_13_0, arg_13_1, arg_13_2)
			end
		elseif var_13_0 then
			LUI.FlowManager.UpdateSavedMenuStates(var_13_0, arg_13_1[#arg_13_1], arg_13_4)
		end
	end

	return true
end

function LUI.FocusManager.init(arg_14_0, arg_14_1)
	arg_14_0.root = arg_14_1
	arg_14_0._currentFocus = Table.CreateWeakValueTable()
	arg_14_0._currentFocusStack = Table.CreateWeakValueTable()
	arg_14_0._targetElement = Table.CreateWeakValueTable()
	arg_14_0._forceRefreshFocusInProgress = false
	arg_14_0.lockedMouseFocusStack = false
	arg_14_0.GetCurrentFocusedElement = var_0_1
	arg_14_0.UpdateFocus = var_0_3
	arg_14_0.GetCurrentFocusStack = var_0_0
	arg_14_0.EmptyMenuStack = var_0_10
	arg_14_0.HandleSetFocusEvent = var_0_12
	arg_14_0.ClearFocusStack = var_0_8
	arg_14_0.ClearMouseStates = var_0_7
end

local function var_0_13()
	return LUI.GetRoot().focusManager
end

function LUI.FocusManager.ToggleMouseFocusStackLock(arg_16_0)
	local var_16_0 = var_0_13()

	var_16_0.lockedMouseFocusStack = arg_16_0

	if not arg_16_0 then
		var_16_0.lockedMouseFocusStack_forcedUnlocked = true
	end
end

function LUI.FocusManager.IsFocusedElement(arg_17_0)
	return var_0_13()._currentFocus.element == arg_17_0
end

function LUI.FocusManager.IsInFocusStack(arg_18_0)
	local var_18_0 = var_0_13()._currentFocusStack

	for iter_18_0, iter_18_1 in ipairs(var_18_0) do
		if arg_18_0 == iter_18_1 then
			return true
		end
	end

	return false
end

function LUI.FocusManager.CanGetFocus(arg_19_0, arg_19_1)
	if arg_19_1 ~= FocusType.MouseOver and arg_19_1 ~= FocusType.Active and arg_19_0 then
		return var_0_4(arg_19_0)
	end

	return true
end

local function var_0_14(arg_20_0)
	local var_20_0 = Table.CreateWeakValueTable()

	if arg_20_0 then
		local var_20_1 = arg_20_0:GetCurrentMenu()

		if var_20_1 then
			local var_20_2 = arg_20_0

			while var_20_2 ~= nil and var_20_2 ~= var_20_1 do
				table.insert(var_20_0, 1, var_20_2)

				var_20_2 = var_20_2:getParent()
			end

			if var_20_2 == var_20_1 then
				table.insert(var_20_0, 1, var_20_2)
			end
		end
	end

	return var_20_0
end

local function var_0_15(arg_21_0, arg_21_1)
	local var_21_0 = Table.CreateWeakValueTable()
	local var_21_1 = Table.CreateWeakValueTable()
	local var_21_2 = Table.CreateWeakValueTable()
	local var_21_3 = 0
	local var_21_4 = #arg_21_0
	local var_21_5 = #arg_21_1
	local var_21_6 = var_21_5 < var_21_4 and var_21_4 or var_21_5

	for iter_21_0 = 1, var_21_6 do
		local var_21_7 = arg_21_0[iter_21_0]
		local var_21_8 = arg_21_1[iter_21_0]

		if var_21_3 == iter_21_0 - 1 and var_21_7 and var_21_8 and var_21_7 == var_21_8 then
			var_21_3 = iter_21_0

			table.insert(var_21_0, var_21_7)
		else
			if var_21_8 then
				table.insert(var_21_2, var_21_8)
			end

			if var_21_7 then
				table.insert(var_21_1, var_21_7)
			end
		end
	end

	return var_21_0, var_21_2, var_21_1
end

local function var_0_16(arg_22_0, arg_22_1, arg_22_2, arg_22_3)
	if not arg_22_1 or #arg_22_2 < 1 then
		return
	end

	for iter_22_0 = #arg_22_2, 1, -1 do
		local var_22_0 = arg_22_2[iter_22_0]

		if not var_22_0.__gccollected then
			if var_22_0[@x"0x0E3BB8C8ED02ECD0"] then
				local var_22_1 = var_22_0

				var_22_0[@x"0x0E3BB8C8ED02ECD0"](var_22_1, arg_22_3)
			end

			var_22_0:setFocus(false)
		end
	end

	TOOLTIP[@x"0x8BB5FE47AD67DF99"](arg_22_1, arg_22_0)
end

local function var_0_17(arg_23_0, arg_23_1, arg_23_2, arg_23_3)
	if not arg_23_1 or #arg_23_2 < 1 then
		return true
	end

	for iter_23_0, iter_23_1 in ipairs(arg_23_2) do
		if not iter_23_1.__gccollected then
			table.insert(arg_23_0._currentFocusStack, iter_23_1)

			arg_23_0._currentFocus.element = iter_23_1

			if iter_23_1[@x"0x54B5DB0ABF8C2942"] and iter_23_1:AcceptsFocusType(arg_23_3.focusType) then
				local var_23_0 = iter_23_1

				iter_23_1[@x"0x54B5DB0ABF8C2942"](var_23_0, arg_23_3)

				if arg_23_0._targetElement.element ~= arg_23_1 then
					return false
				end
			end

			iter_23_1:setFocus(true)
		end
	end

	return true
end

local function var_0_18(arg_24_0, arg_24_1, arg_24_2)
	for iter_24_0, iter_24_1 in ipairs(arg_24_1) do
		if not iter_24_1.__gccollected and iter_24_1._isActiveGroupOwner then
			if arg_24_2 == 1 and iter_24_1._delayedActiveTime > 0 then
				iter_24_1:ActiveGroupSetDelayedElement(arg_24_0)
			else
				iter_24_1:ActiveGroupSetElement(arg_24_0)
			end

			return
		end
	end
end

function LUI.FocusManager.SwapFocusedElement(arg_25_0, arg_25_1)
	local var_25_0 = var_0_13()

	if arg_25_0 and var_25_0._targetElement.element == arg_25_0 then
		return false
	end

	local var_25_1 = var_25_0:GetCurrentFocusedElement()
	local var_25_2 = arg_25_1.focusType == FocusType.MenuFlow

	if var_25_1 == arg_25_0 and not var_25_2 then
		return false
	end

	local var_25_3 = var_0_14(arg_25_0)

	if arg_25_0 and #var_25_3 < 1 then
		return false
	end

	local var_25_4 = var_25_0._currentFocusStack
	local var_25_5
	local var_25_6
	local var_25_7

	if var_25_2 and not var_25_0._forceRefreshFocusInProgress then
		var_25_5 = Table.CreateWeakValueTable()
		var_25_7 = var_25_3
		var_25_6 = var_25_4
		var_25_0._forceRefreshFocusInProgress = true
	else
		var_25_5, var_25_6, var_25_7 = var_0_15(var_25_3, var_25_4)
	end

	if var_25_1 and not var_25_1.__gccollected then
		var_0_16(var_25_0.root._controllerIndex, var_25_1, var_25_6, arg_25_1)
	end

	var_25_0._currentFocus.element = var_25_5[#var_25_5]
	var_25_0._currentFocusStack = var_25_5
	var_25_0._targetElement.element = arg_25_0

	if arg_25_0 and not arg_25_0.__gccollected then
		if not var_0_17(var_25_0, arg_25_0, var_25_7, arg_25_1) then
			return false
		end

		var_0_18(arg_25_0, var_25_3, arg_25_1.focusType)
	end

	local var_25_8 = Table.CreateWeakValueTable()

	var_25_8.element = arg_25_0

	var_0_2(var_25_0, var_25_3, var_25_8)

	return true
end

function LUI.FocusManager.GiveDefaultFocus(arg_26_0, arg_26_1, arg_26_2)
	local var_26_0 = arg_26_0:GetDefaultFocusElement(arg_26_1.focusType, arg_26_2)

	return LUI.FocusManager.SwapFocusedElement(var_26_0, arg_26_1)
end

function LUI.FocusManager.EnsureFocus(arg_27_0)
	local var_27_0 = var_0_13():GetCurrentFocusedElement()
	local var_27_1 = var_27_0 and var_27_0:GetCurrentMenu()
	local var_27_2 = LUI.FlowManager.GetTopMostOpenMenuInfo()
	local var_27_3 = var_27_2 and var_27_2.menu
	local var_27_4 = var_27_0 and var_27_1 == var_27_3
	local var_27_5 = var_27_0 and var_27_0:AcceptsFocusType(FocusType.Gamepad)

	if var_27_3 and (not var_27_4 or not var_27_5) then
		if Game[@x"0xCD20AEB0520BE089"](@x"0x540131CA53C94526") then
			LUI.FocusManager.GiveDefaultFocus(var_27_3, {
				focusType = FocusType.Gamepad,
				controller = arg_27_0
			})
		else
			var_27_3:processEvent({
				fromEnsureFocus = true,
				name = @x"0xB0A3C7CAC3E03AF5",
				controller = arg_27_0,
				focusType = FocusType.Gamepad
			})
		end
	end
end
