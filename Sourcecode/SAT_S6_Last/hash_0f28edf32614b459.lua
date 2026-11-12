LUI.UIGrid = LUI.Class(LUI.UIElement)
LUI.UIDataSourceGrid = LUI.Class(LUI.UIGrid)
LUI.UIPeekingGrid = LUI.Class(LUI.UIGrid)
LUI.UICarouselGrid = LUI.Class(LUI.UIPeekingGrid)

function LUI.UIGrid.CheckIsGridTypeOf(arg_1_0, arg_1_1)
	local var_1_0 = getmetatable(arg_1_0)
	local var_1_1 = var_1_0._class or getmetatable(var_1_0.__index)

	return var_1_1 and var_1_1.__index == arg_1_1
end

LUI.UIGrid.ARROW_FOR = {
	next = 1,
	previous = 0
}
LUI.UIGrid.ScrollbarExpandDirection = {
	Left = 1,
	Right = 2
}

local var_0_0

LUI.UIGrid.GRID_EPSILON = 0.01

local var_0_1 = 0.04
local var_0_2 = 30
local var_0_3 = 2000
local var_0_4 = 1000
local var_0_5 = 3000
local var_0_6 = 0.5
local var_0_7 = 1
local var_0_8 = 6
local var_0_9 = 700
local var_0_10 = 700
local var_0_11 = @x"0x508E0920944F467E"
local var_0_12 = 15
local var_0_13 = "grid_content_refreshed"

local function var_0_14(arg_2_0)
	arg_2_0.DebugBackground = LUI.UIImage.new()
	arg_2_0.DebugBackground.id = "DebugBackground"

	arg_2_0.DebugBackground:SetRGB({
		g = 0.12,
		b = 0.15,
		r = 0.9
	})
	arg_2_0:addEventHandler(@x"0xA871E752EB3CB8C6", function(arg_3_0, arg_3_1)
		arg_3_0.DebugBackground:addElementBefore(arg_3_0)
	end)

	arg_2_0.DebugBackground._updateDebugBackgroundTimer = LUI.UITimer.new({
		event = @x"0xC189CE6D536C68E9",
		interval = 32,
		eventTarget = arg_2_0
	})

	arg_2_0.DebugBackground:addElement(arg_2_0.DebugBackground._updateDebugBackgroundTimer)
	arg_2_0:registerEventHandler(@x"0xC189CE6D536C68E9", function(arg_4_0, arg_4_1)
		local var_4_0 = arg_4_0:GetAnchorsAndPosition()

		if arg_4_0.DebugBackground and arg_4_0.DebugBackground:getParent() then
			arg_4_0.DebugBackground:SetAnchorsAndPosition(var_4_0.leftAnchor, var_4_0.rightAnchor, var_4_0.topAnchor, var_4_0.bottomAnchor, var_4_0.left, var_4_0.right, var_4_0.top, var_4_0.bottom)
			arg_4_0.DebugBackground:SetAlpha(arg_4_0:GetAlpha())
			arg_4_0.DebugBackground:SetScale(arg_4_0:GetScale())
		end
	end)

	local var_2_0 = arg_2_0.closeTree

	function arg_2_0.closeTree(arg_5_0)
		var_2_0(arg_5_0)
		arg_5_0.DebugBackground:closeTree()

		arg_5_0.DebugBackground = nil
	end
end

function LUI.UIGrid.init(arg_6_0, arg_6_1)
	Engine[@x"0x420F70AE94873E0B"]("UIGrid", "widget")

	arg_6_1.adjustSizeToContent = arg_6_1.adjustSizeToContent == true
	arg_6_1.spacingX = arg_6_1.spacingX or 0
	arg_6_1.spacingY = arg_6_1.spacingY or 0
	arg_6_1.maxVelocity = arg_6_1.maxVelocity or 5000
	arg_6_1.springCoefficient = arg_6_1.springCoefficient or 400
	arg_6_1.arrowsVerticalOffset = arg_6_1.arrowsVerticalOffset or arg_6_1.spacingY
	arg_6_1.invertChildrenPriority = arg_6_1.invertChildrenPriority == true

	if not arg_6_1.primaryAxis then
		if arg_6_1.maxVisibleColumns == 1 and arg_6_1.maxVisibleRows > 1 then
			arg_6_1.primaryAxis = LUI.DIRECTION.vertical
		else
			arg_6_1.primaryAxis = LUI.DIRECTION.horizontal
		end
	end

	LUI.UIGrid.super.init(arg_6_0)

	arg_6_0.id = "UIGrid"
	arg_6_0._controllerIndex = arg_6_1.controllerIndex
	arg_6_0._isPositionFocusable = arg_6_1.isPositionFocusable
	arg_6_0._rowHeight = arg_6_1.rowHeight
	arg_6_0._columnWidth = arg_6_1.columnWidth
	arg_6_0._spacingX = arg_6_1.spacingX
	arg_6_0._spacingY = arg_6_1.spacingY
	arg_6_0._wrapX = arg_6_1.wrapX == nil or arg_6_1.wrapX == true
	arg_6_0._wrapY = arg_6_1.wrapY == nil or arg_6_1.wrapY == true
	arg_6_0._defaultFocus = arg_6_1.defaultFocus or nil
	arg_6_0._scrollingThresholdX = arg_6_1.scrollingThresholdX or 1
	arg_6_0._scrollingThresholdY = arg_6_1.scrollingThresholdY or 1
	arg_6_0._scrollingThresholdPixelX = arg_6_1.scrollingThresholdPixelX or 0
	arg_6_0._scrollingThresholdPixelY = arg_6_1.scrollingThresholdPixelY or 0
	arg_6_0._permittedQualifiers = arg_6_1.permittedQualifiers or {}
	arg_6_0._horizontalAlignment = arg_6_1.horizontalAlignment or LUI.Alignment.Left
	arg_6_0._verticalAlignment = arg_6_1.verticalAlignment or LUI.Alignment.Top
	arg_6_0._alwaysSnap = arg_6_1.alwaysSnap == true
	arg_6_0._disableMouseWheel = arg_6_1.disableMouseWheel
	arg_6_0._arrowsEnabled = arg_6_1.arrowsEnabled ~= false
	arg_6_0._scrollButtonsEnabled = arg_6_1.scrollButtonsEnabled ~= false
	arg_6_0._widgetsAlwaysVisible = arg_6_1.widgetsAlwaysVisible or false
	arg_6_0.directionalInputEnabled = arg_6_1.directionalInputEnabled ~= false
	arg_6_0._alwaysTrapMouseWheel = arg_6_1.alwaysTrapMouseWheel or false
	arg_6_0._enableAutoScroll = arg_6_1.enableAutoScroll or true
	arg_6_0._disableFocus = arg_6_1.disableFocus or false
	arg_6_0._buildChild = arg_6_1.buildChild
	arg_6_0._onNewTargetFocusPosition = arg_6_1.onNewTargetFocusPosition or nil
	arg_6_0._arrows = {}
	arg_6_0._itemNumbers = {}
	arg_6_0._scrollbars = {}
	arg_6_0._scrollButtons = {}
	arg_6_0._mouseWheelScrollingVerticalOffsetPx = arg_6_1.mouseWheelScrollingOffsetPx or 16
	arg_6_0._mouseWheelScrollingHorizontalOffsetPx = arg_6_1.mouseWheelScrollingOffsetPx or 56
	arg_6_0._mouseScrollStep = arg_6_1.mouseScrollStep or var_0_7
	arg_6_0._showNumbersAndArrowsKBM = arg_6_1.alwaysShowGridCountArrows or false
	arg_6_0._updateArrowVisibilityOnRefresh = true
	arg_6_0._countFunction = arg_6_1.countFunction or nil
	arg_6_0._gridCurrentFocusIndex = -1
	arg_6_0._scrollButtonPixelThreshold = arg_6_1.scrollButtonPixelThreshold or 100
	arg_6_0._scrollStepLeft = arg_6_1.scrollStepLeft or 0
	arg_6_0._scrollStepRight = arg_6_1.scrollStepRight or 0
	arg_6_0._loseActiveOnRefresh = true
	arg_6_0._isGrid = true
	arg_6_0._scrollSpeedMultiplier = 1
	arg_6_0._smoothScrolling = arg_6_1.smoothScrolling
	arg_6_0._isScrollLimitFeedbackAllowed = arg_6_1.allowScrollLimitFeedback
	arg_6_0._scrollType = arg_6_1.scrollType
	arg_6_0._delayedActiveTime = arg_6_1.useDelayedActive
	arg_6_0._rightStickNavEnabled = arg_6_1.rightStickNavEnabled
	arg_6_0._shouldRefreshOnWrap = arg_6_1.shouldRefreshOnWrap == nil or arg_6_1.shouldRefreshOnWrap == true
	arg_6_0[@x"0x2A292098F3931BFD"] = arg_6_1[@x"0x2A292098F3931BFD"] or false

	if arg_6_0._mouseScrollStep == 0 then
		arg_6_0._mouseScrollStep = nil
	end

	arg_6_0:registerEventHandler(@x"0x28E9E015528B9E33", function(arg_7_0, arg_7_1)
		if arg_7_0._targetPosition and arg_7_1[@x"0x8A0BC1196111AD9B"] == arg_7_0._targetPosition.y and arg_7_1[@x"0x5F531287628BF287"] == arg_7_0._targetPosition.x then
			if arg_7_0._isWrapping then
				arg_7_0._isWrapping = false
			end

			if arg_7_1[@x"0x622434762500489D"] ~= arg_7_1[@x"0x9BE01ADC1B879645"] and arg_7_0._shouldFocus then
				arg_7_0:GiveFocusToChild(arg_7_1[@x"0x622434762500489D"], nil, nil, nil, 2)
			end

			if arg_7_0._activeElement and arg_7_0._activeElement ~= arg_7_1[@x"0x622434762500489D"] and arg_7_0._activeElement.RemoveActive then
				arg_7_0._activeElement:RemoveActive()
			end
		end
	end)
	arg_6_0:replaceEventHandler(@x"0x2AD199A309EDF37E", arg_6_0.restoreFocus)

	if not Game[@x"0xCD20AEB0520BE089"](@x"0x540131CA53C94526") then
		arg_6_0:registerEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_8_0, arg_8_1)
			local var_8_0 = arg_8_0

			return arg_8_0[@x"0x54B5DB0ABF8C2942"](var_8_0, arg_8_1)
		end)
		arg_6_0:registerEventHandler(@x"0x4D1C5E597AAE67D3", function(arg_9_0, arg_9_1)
			local var_9_0 = arg_9_0

			return arg_9_0[@x"0x0E3BB8C8ED02ECD0"](var_9_0, arg_9_1)
		end)
	end

	arg_6_0:registerEventHandler(@x"0x13DB0863509199A1", function(arg_10_0, arg_10_1)
		return arg_10_0:GamepadButton(arg_10_1)
	end)
	arg_6_0:SubscribeToInputTypeModel(arg_6_0._controllerIndex, function(arg_11_0, arg_11_1)
		if not arg_11_1 or not arg_11_1._isInitialized then
			return
		end

		arg_11_1:UpdateNumbersArrowsAndScrolling()

		for iter_11_0, iter_11_1 in ipairs(arg_11_1._scrollbars) do
			if iter_11_1.UpdateInputType then
				iter_11_1:UpdateInputType(arg_11_1, {
					controllerIndex = arg_11_1._controllerIndex
				})
			end
		end
	end)
	arg_6_0:registerEventHandler(@x"0xA35B590AD1837EB3", function(arg_12_0, arg_12_1)
		arg_12_0:UpdateNumbersArrowsAndScrolling()
	end)
	arg_6_0:registerEventHandler(@x"0xF24121E20E6A1C8B", function(arg_13_0, arg_13_1)
		arg_13_0:EnsureLineVisible(arg_13_1.direction, arg_13_1.line, arg_13_1.force)
	end)
	arg_6_0:registerEventHandler(@x"0xBA8C21D5878B13F6", function(arg_14_0, arg_14_1)
		arg_14_0:HandleMouseDrag(arg_14_1)
	end)
	arg_6_0:registerEventHandler(@x"0x60B58AF5345F2C1C", function(arg_15_0, arg_15_1)
		arg_15_0:HandleSetFocus(arg_15_1)
		arg_15_0:HandleSetFocusEvent(arg_15_1)
	end)
	arg_6_0:registerEventHandler(@x"0x7205492F7155A0A3", function(arg_16_0, arg_16_1)
		arg_6_0:HandleSetActiveChildEvent(arg_16_0, arg_16_1)
	end)

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x4D7862EAA83B3B27") and arg_6_0._scrollType ~= Enum[@x"0x4092A69278394394"][@x"0x020D1032BAFC0C12"] then
		arg_6_0:SetHandleTouchInput(true)
		arg_6_0:registerEventHandler(@x"0xC257D535636D72ED", function(arg_17_0, arg_17_1)
			return arg_17_0:HandleTouchBegin(arg_17_1)
		end)
		arg_6_0:registerEventHandler(@x"0x63C760A30335CFC5", function(arg_18_0, arg_18_1)
			return arg_18_0:HandleTouchMove(arg_18_1)
		end)
		arg_6_0:registerEventHandler(@x"0xB832A5E155CF0BBD", function(arg_19_0, arg_19_1)
			return arg_19_0:HandleTouchEnd(arg_19_1)
		end)
	end

	local var_6_0 = Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xADDED29F271B83DF")

	if Engine[@x"0xF5EE05AD994388B6"]() then
		arg_6_0.neverSaveState = var_6_0
	end

	arg_6_0:SetHandleMouse(true)
	arg_6_0:RegisterActionable()
	arg_6_0:OverrideMouseCursorType(Enum[@x"0x30A6E5DCD01C0B57"][@x"0x817CEDA982668284"])
	arg_6_0:SetupUIGrid(arg_6_1)

	if arg_6_1.buildArrowsLabel then
		arg_6_0:BuildGridCountArrows(nil, arg_6_1.arrowsVerticalOffset)
	end

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x410EED251950D38F") then
		var_0_14(arg_6_0)
	end

	Engine[@x"0x8FE34BB8C92CDBEE"]("UIGrid", "widget")
	GRID_AND_LIST[@x"0xCF0A25B99DEA1A9F"](arg_6_0, arg_6_0._controllerIndex, arg_6_1.sideArrowsOptions)

	if arg_6_1.registerActiveGroup ~= false then
		ACTIONS[@x"0x2E02BA648463BFCB"](arg_6_0, arg_6_0._delayedActiveTime)
	end

	arg_6_0._isInitialized = true
end

function LUI.UIGrid.HandleSetActiveChildEvent(arg_20_0, arg_20_1, arg_20_2)
	local var_20_0

	if arg_20_2.gridContentColumnIndex and arg_20_2.gridContentRowIndex then
		var_20_0 = arg_20_0:GetContentIndex(arg_20_2.gridContentColumnIndex, arg_20_2.gridContentRowIndex)

		arg_20_0:SetLastFocusIndex(var_20_0)
	end

	arg_20_1:SetIndexAndItemObserverOnFocusChanged(var_20_0)
end

function LUI.UIGrid.SetupGridPagePips(arg_21_0, arg_21_1)
	local function var_21_0(arg_22_0, arg_22_1)
		local var_22_0, var_22_1, var_22_2, var_22_3 = arg_22_0:getLocalRect()
		local var_22_4 = var_22_3 - var_22_1
		local var_22_5 = var_22_2 - var_22_0
		local var_22_6 = var_22_1 + var_22_4 / 2
		local var_22_7 = var_22_0 + var_22_5 / 2
		local var_22_8 = arg_22_0:GetRowHeight()

		if not var_22_8 then
			return nil
		end

		local var_22_9 = arg_22_0._gridPagePipsOptions
		local var_22_10 = var_22_8 / 2
		local var_22_11 = arg_22_0:GetAnchorsAndPosition()
		local var_22_12 = MenuBuilder.BuildRegisteredType(@x"0x66994C843F32A84C", {
			controllerIndex = arg_22_0._controllerIndex
		})

		var_22_12.id = "GridPagePips_" .. tostring(arg_22_0.id)

		local var_22_13, var_22_14, var_22_15, var_22_16 = var_22_12.PipsWithNavigation:getLocalRect()
		local var_22_17 = var_22_15 - var_22_13
		local var_22_18 = var_22_16 - var_22_14
		local var_22_19 = var_22_17 / 2
		local var_22_20 = var_22_6 + var_22_10 + (var_22_9.spacingYWithGrid or var_0_12)

		var_22_12:SetAnchorsAndPosition(var_22_11.leftAnchor, var_22_11.rightAnchor, var_22_11.topAnchor, var_22_11.bottomAnchor, var_22_7 - var_22_19, var_22_7 + var_22_19, var_22_20, var_22_20 + var_22_18)
		arg_22_1:addElement(var_22_12)

		var_22_12._currentMenu = arg_22_1

		return var_22_12
	end

	local function var_21_1(arg_23_0, arg_23_1)
		local var_23_0 = arg_23_0:getParent()

		if arg_23_0._pagePips then
			-- block empty
		else
			local var_23_1 = var_21_0(arg_23_0, var_23_0)

			var_23_1:SetupWidget(arg_23_0, arg_23_0._gridPagePipsOptions)

			arg_23_0._pagePips = var_23_1

			var_23_0:processEvent({
				name = @x"0xCFF219DCEB8B5DDF",
				pagePips = var_23_1
			})
		end
	end

	arg_21_1 = arg_21_1 or {}
	arg_21_0._gridPagePipsOptions = arg_21_1

	if arg_21_1.forceCreate then
		var_21_1(arg_21_0, {})
	else
		local var_21_2 = {
			"menu_create",
			"on_menu_accessible",
			"tab_create"
		}

		for iter_21_0, iter_21_1 in pairs(var_21_2) do
			arg_21_0:addEventHandler(iter_21_1, var_21_1)
		end
	end
end

function LUI.UIGrid.IsAlreadyFocused(arg_24_0, arg_24_1, arg_24_2)
	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xADDED29F271B83DF") then
		return arg_24_0.saveData and arg_24_0.saveData.targetPosition and arg_24_0.saveData.targetPosition.x == arg_24_1 and arg_24_0.saveData.targetPosition.y == arg_24_2
	else
		return arg_24_0._targetPosition and arg_24_0._targetPosition.x == arg_24_1 and arg_24_0._targetPosition.y == arg_24_2
	end
end

function LUI.UIGrid.GetSpacingForDirection(arg_25_0, arg_25_1)
	if arg_25_1 == LUI.DIRECTION.horizontal then
		return arg_25_0._spacingX
	else
		return arg_25_0._spacingY
	end
end

function LUI.UIGrid.GetSpacingX(arg_26_0)
	return arg_26_0._spacingX
end

function LUI.UIGrid.GetSpacingY(arg_27_0)
	return arg_27_0._spacingY
end

function LUI.UIGrid.GetRowHeight(arg_28_0)
	return arg_28_0._rowHeight
end

function LUI.UIGrid.GetColumnWidth(arg_29_0)
	return arg_29_0._columnWidth
end

function LUI.UIGrid.SetCurrentActiveIndexFromPos(arg_30_0, arg_30_1, arg_30_2)
	arg_30_0._gridCurrentActiveIndex = arg_30_0:GetContentIndex(arg_30_1, arg_30_2)
end

function LUI.UIGrid.GetCurrentActiveIndex(arg_31_0)
	return arg_31_0._gridCurrentActiveIndex
end

function LUI.UIGrid.GetCurrentFocusIndex(arg_32_0)
	return arg_32_0._gridCurrentFocusIndex
end

function LUI.UIGrid.SetCollapsableScrollbarOnTouch(arg_33_0, arg_33_1)
	arg_33_0:addEventHandler(@x"0xC257D535636D72ED", function(arg_34_0, arg_34_1)
		for iter_34_0, iter_34_1 in ipairs(arg_34_0._scrollbars) do
			iter_34_1:ShowScrollbar(arg_34_1)
		end
	end)
	arg_33_0:addEventHandler(@x"0xB832A5E155CF0BBD", function(arg_35_0, arg_35_1)
		for iter_35_0, iter_35_1 in ipairs(arg_35_0._scrollbars) do
			iter_35_1:HideScrollbar(arg_35_1)
		end
	end)

	for iter_33_0, iter_33_1 in ipairs(arg_33_0._scrollbars) do
		iter_33_1:HideScrollbar({
			controller = arg_33_1
		})
	end
end

local function var_0_15(arg_36_0, arg_36_1, arg_36_2, arg_36_3)
	local var_36_0 = arg_36_0._controllerIndex or Engine[@x"0x145B054C920178E9"]()

	if LUI[@x"0xE79F5D89D40B90DC"](var_36_0) and arg_36_0._loseActiveOnRefresh ~= false then
		local var_36_1 = arg_36_0:GetContentIndex(arg_36_2, arg_36_3)

		if arg_36_0._gridCurrentFocusIndex == var_36_1 then
			if not Game[@x"0xCD20AEB0520BE089"](@x"0x540131CA53C94526") then
				arg_36_1:processEvent({
					name = @x"0xB0A3C7CAC3E03AF5",
					controller = var_36_0,
					focusType = FocusType.Active
				})
			end
		else
			arg_36_0:ClearActiveElementIfEqualOrChildOf(arg_36_1)
		end
	end
end

local function var_0_16(arg_37_0, arg_37_1)
	return function(arg_38_0, arg_38_1, arg_38_2)
		arg_37_1(arg_38_0, arg_38_1, arg_38_2)
		var_0_15(arg_37_0, arg_38_0, arg_38_1, arg_38_2)
	end
end

function LUI.UIGrid.SetRefreshChild(arg_39_0, arg_39_1)
	arg_39_0:SetRefreshChildWithEpilogue(arg_39_1)
end

function LUI.UIGrid.SetRefreshChildWithEpilogue(arg_40_0, arg_40_1, arg_40_2, arg_40_3)
	if arg_40_2 ~= nil then
		-- block empty
	end

	arg_40_0._activeRefreshChild = var_0_16(arg_40_0, arg_40_1)

	if arg_40_2 then
		arg_40_0:SetRefreshChildInC(arg_40_0._activeRefreshChild, arg_40_2, arg_40_3)
	else
		arg_40_0:SetRefreshChildInC(arg_40_0._activeRefreshChild)
	end
end

function LUI.UIGrid.ColumnRowToPrimarySecondary(arg_41_0, arg_41_1, arg_41_2)
	if arg_41_0:GetPrimaryAxis() == LUI.DIRECTION.horizontal then
		return arg_41_1, arg_41_2
	else
		return arg_41_2, arg_41_1
	end
end

function LUI.UIGrid.PrimarySecondaryToColumnRow(arg_42_0, arg_42_1, arg_42_2)
	if arg_42_0:GetPrimaryAxis() == LUI.DIRECTION.horizontal then
		return arg_42_1, arg_42_2
	else
		return arg_42_2, arg_42_1
	end
end

function LUI.UIGrid.SetChildrenDisabled(arg_43_0, arg_43_1, arg_43_2, arg_43_3)
	local var_43_0 = arg_43_3 and arg_43_3.disableConditionFunc
	local var_43_1 = arg_43_3 and arg_43_3.focusConditionFunc
	local var_43_2 = arg_43_0:GetBuiltChildren()

	for iter_43_0, iter_43_1 in ipairs(var_43_2) do
		if var_43_0 then
			arg_43_1 = var_43_0(iter_43_1)
		end

		local var_43_3 = iter_43_1

		if var_43_3.GetButton then
			var_43_3 = var_43_3:GetButton()
		end

		if var_43_3.SetButtonDisabled then
			var_43_3:SetButtonDisabled(arg_43_1)
		end

		if var_43_1 then
			arg_43_2 = var_43_1(var_43_3)
		end

		ACTIONS[@x"0x45BDC8F3EA9C4595"](var_43_3, arg_43_2)
	end
end

function LUI.UIGrid.SetNumChildren(arg_44_0, arg_44_1, arg_44_2)
	local var_44_0 = true

	if arg_44_2 and arg_44_2.checkForMaxAllocatedChildren ~= nil then
		var_44_0 = arg_44_2.checkForMaxAllocatedChildren
	end

	if var_44_0 and arg_44_0.maxAllocatedChildren then
		-- block empty
	end

	if arg_44_2 and arg_44_2.shouldRemoveExcessChildren then
		arg_44_0.maxAllocatedChildren = arg_44_1

		local var_44_1 = arg_44_0:GetBuiltChildren()
		local var_44_2 = #var_44_1

		if var_44_2 - arg_44_1 > 0 then
			for iter_44_0 = var_44_2, arg_44_1 + 1, -1 do
				local var_44_3 = var_44_1[iter_44_0]

				if var_44_3 then
					arg_44_0:RemoveElement(var_44_3)
					var_44_3:closeTree()

					local var_44_4
				end
			end
		end

		arg_44_0:SetNumChildrenInC(arg_44_1, arg_44_2.shouldRemoveExcessChildren)
	else
		arg_44_0:SetNumChildrenInC(arg_44_1)
	end

	if arg_44_0._targetPosition then
		if arg_44_0._shouldFocus then
			arg_44_0:SetFocusedPosition(arg_44_0._targetPosition, true)
		else
			arg_44_0:SetPosition(arg_44_0._targetPosition, true)
		end
	else
		arg_44_0:SetTargetColumnToDefault()
		arg_44_0:SetTargetRowToDefault()
	end
end

function LUI.UIGrid.SetNumColumns(arg_45_0, arg_45_1)
	arg_45_0:SetNumColumnsInC(arg_45_1)

	if arg_45_0._targetPosition then
		if arg_45_0._shouldFocus then
			arg_45_0:SetFocusedPosition(arg_45_0._targetPosition, true)
		else
			arg_45_0:SetPosition(arg_45_0._targetPosition, true)
		end
	else
		arg_45_0:SetTargetColumnToDefault()
	end
end

function LUI.UIGrid.SetNumRows(arg_46_0, arg_46_1)
	arg_46_0:SetNumRowsInC(arg_46_1)

	if arg_46_0._targetPosition then
		if arg_46_0._shouldFocus then
			arg_46_0:SetFocusedPosition(arg_46_0._targetPosition, true)
		else
			arg_46_0:SetPosition(arg_46_0._targetPosition, true)
		end
	else
		arg_46_0:SetTargetRowToDefault()
	end
end

function LUI.UIGrid.GetScrollBlockerTime(arg_47_0)
	return arg_47_0._scrollblockerTime
end

function LUI.UIGrid.SetScrollBlockerTime(arg_48_0, arg_48_1)
	arg_48_0._scrollblockerTime = arg_48_1
end

function LUI.UIGrid.GetLoseActiveOnRefresh(arg_49_0)
	return arg_49_0._loseActiveOnRefresh
end

function LUI.UIGrid.SetLoseActiveOnRefresh(arg_50_0, arg_50_1)
	arg_50_0._loseActiveOnRefresh = arg_50_1
end

function LUI.UIGrid.RemoveActive(arg_51_0)
	if arg_51_0:ClearActiveElement() then
		arg_51_0._gridCurrentFocusIndex = -1
	end
end

function LUI.UIGrid.EnsureLineVisible(arg_52_0, arg_52_1, arg_52_2, arg_52_3)
	local var_52_0
	local var_52_1
	local var_52_2

	if arg_52_1 == LUI.DIRECTION.horizontal then
		var_52_0 = arg_52_0.SetTargetColumn
		var_52_1 = arg_52_0.GetColumnBoundaries
		var_52_2 = arg_52_0.ComputeColumnLeftFromRight
	else
		var_52_0 = arg_52_0.SetTargetRow
		var_52_1 = arg_52_0.GetRowBoundaries
		var_52_2 = arg_52_0.ComputeRowTopFromBottom
	end

	local var_52_3, var_52_4 = var_52_1(arg_52_0)
	local var_52_5 = false

	if arg_52_2 < var_52_3 then
		var_52_0(arg_52_0, arg_52_2, true, false)

		var_52_5 = true
	elseif var_52_4 < arg_52_2 then
		var_52_0(arg_52_0, var_52_2(arg_52_0, arg_52_2), true, false)

		var_52_5 = true
	end

	if not var_52_5 and arg_52_3 then
		var_52_0(arg_52_0, arg_52_2, true, false)

		var_52_5 = true
	end

	if var_52_5 then
		arg_52_0:UpdateNumbersArrowsAndScrolling()
	end
end

function LUI.UIGrid.HandleScrollbarDrag(arg_53_0, arg_53_1)
	local var_53_0 = arg_53_1.scrollbar

	if arg_53_1.dragStart or not arg_53_0._dragTargetRef then
		arg_53_0._dragTargetRef = {
			x = arg_53_1.targetX,
			y = arg_53_1.targetY
		}
	end

	local var_53_1 = arg_53_1.targetX - arg_53_0._dragTargetRef.x
	local var_53_2 = arg_53_1.targetY - arg_53_0._dragTargetRef.y

	if var_53_1 == 0 and var_53_2 == 0 then
		return false
	end

	local var_53_3 = arg_53_0:GetContentSizeByAxis(var_53_0:GetDirection())

	if var_53_3 and var_53_3 > 0 then
		local var_53_4 = {}

		if var_53_0:GetDirection() == LUI.DIRECTION.vertical then
			local var_53_5 = var_53_2 * var_53_3
			local var_53_6, var_53_7 = arg_53_0:GetRowBoundaries()
			local var_53_8 = arg_53_0:ConvertRowPixelToLine(var_53_5 >= 0 and var_53_7 or var_53_6, var_53_5)

			var_53_4 = {
				x = arg_53_0:GetTargetColumn(),
				y = var_53_8
			}
			var_53_4.x = arg_53_0:GetTargetColumn()
			var_53_4.y = var_53_8

			arg_53_0:SetPositionInternal(var_53_4, true, false, false)
		else
			local var_53_9 = var_53_1 * var_53_3
			local var_53_10, var_53_11 = arg_53_0:GetColumnBoundaries()
			local var_53_12 = arg_53_0:ConvertColumnPixelToLine(var_53_9 >= 0 and var_53_11 or var_53_10, var_53_9)

			var_53_4 = {
				x = var_53_12,
				y = arg_53_0:GetTargetRow()
			}
			var_53_4.x = var_53_12
			var_53_4.y = arg_53_0:GetTargetRow()

			arg_53_0:SetPositionInternal(var_53_4, true, false, false)
		end

		arg_53_0:UpdateScrolling()
		arg_53_0:PositionChanged()

		arg_53_0._dragTargetRef = {
			x = arg_53_1.targetX,
			y = arg_53_1.targetY
		}

		if arg_53_0:IsSnapOnScrollBarMouseDrag() then
			if not arg_53_0._mouseDragTargetPosition then
				arg_53_0._mouseDragTargetPosition = {}
			end

			arg_53_0._mouseDragTargetPosition.x = var_53_4.x
			arg_53_0._mouseDragTargetPosition.y = var_53_4.y
		end
	end

	return true
end

function LUI.UIGrid.HandleScrollbarSet(arg_54_0, arg_54_1)
	if arg_54_1.scrollbar:GetDirection() == LUI.DIRECTION.vertical then
		local var_54_0 = (arg_54_0:GetContentSizeByAxis(LUI.DIRECTION.vertical) or 1) * arg_54_1.targetY
		local var_54_1 = arg_54_0:ConvertRowPixelToLine(0, var_54_0)

		arg_54_0:SetPositionInternal({
			x = arg_54_0:GetTargetColumn(),
			y = var_54_1
		}, true)
	else
		local var_54_2 = (arg_54_0:GetContentSizeByAxis(LUI.DIRECTION.horizontal) or 1) * arg_54_1.targetX
		local var_54_3 = arg_54_0:ConvertColumnPixelToLine(0, var_54_2)

		arg_54_0:SetPositionInternal({
			x = var_54_3,
			y = arg_54_0:GetTargetRow()
		}, true)
	end
end

function LUI.UIGrid.HandleScrollbarMouseUp(arg_55_0, arg_55_1)
	local var_55_0 = arg_55_1.scrollbar

	if arg_55_0:IsSnapOnScrollBarMouseDrag() and arg_55_1.scrollbarWasDragged and arg_55_0._mouseDragTargetPosition and next(arg_55_0._mouseDragTargetPosition) then
		local var_55_1 = {
			x = math.floor(arg_55_0._mouseDragTargetPosition.x + var_0_6),
			y = math.floor(arg_55_0._mouseDragTargetPosition.y + var_0_6)
		}

		var_55_1._mouseDragForceSnap = true

		arg_55_0:SetPositionInternal(var_55_1, false, false, false)
	end

	return true
end

function LUI.UIGrid.AddScrollbar(arg_56_0, arg_56_1)
	if arg_56_1._slider then
		arg_56_1._slider.mouseWheelTarget = arg_56_0
	elseif arg_56_1._fixedSizeSlider then
		arg_56_1._fixedSizeSlider.mouseWheelTarget = arg_56_0
	end

	arg_56_1:LinkTo(arg_56_0)
	arg_56_0:SetHandleMouseMove(true)
	table.insert(arg_56_0._scrollbars, arg_56_1)
	arg_56_0:SetNotifyOnLayoutInit(true)

	if not arg_56_0._scrollbarEventsRegistered then
		arg_56_0._scrollbarEventsRegistered = true

		arg_56_0:addEventHandler(@x"0x1E4193A8FED4ECE2", function(arg_57_0, arg_57_1)
			if arg_56_1._sliderArea then
				arg_56_1._sliderArea:processEvent({
					name = @x"0xFC2749975C75B3E1",
					controller = arg_57_1.controller,
					focusType = FocusType.MouseOver
				})
			end
		end)
		arg_56_0:addEventHandler(@x"0x6791D5BA5DDDFD6B", function(arg_58_0, arg_58_1)
			if arg_56_1._sliderArea then
				arg_56_1._sliderArea:processEvent({
					name = @x"0x2E75A5D2C90E3310",
					controller = arg_58_1.controller,
					focusType = FocusType.MouseOver
				})
			end
		end)
	end

	if not arg_56_1._customScrolling then
		arg_56_0:registerEventHandler(@x"0xD0C81670E2A33827", function(arg_59_0, arg_59_1)
			if arg_59_1.scrollbar:GetDirection() == LUI.DIRECTION.vertical then
				arg_59_0:Scroll("up")
			else
				arg_59_0:Scroll("left")
			end

			return true
		end)
		arg_56_0:registerEventHandler(@x"0x5E35A6E8DD89E98F", function(arg_60_0, arg_60_1)
			if arg_60_1.scrollbar:GetDirection() == LUI.DIRECTION.vertical then
				arg_60_0:Scroll("down")
			else
				arg_60_0:Scroll("right")
			end

			return true
		end)
		arg_56_0:registerEventHandler(@x"0x5ACD8CB864B3524C", arg_56_0.HandleScrollbarDrag)
		arg_56_0:registerEventHandler(@x"0xF8AC0CE11F636267", arg_56_0.HandleScrollbarMouseUp)
		arg_56_0:registerEventHandler(@x"0x75229A9B617DABE2", arg_56_0.HandleScrollbarSet)
		arg_56_0:addEventHandler(@x"0x1E4193A8FED4ECE2", function(arg_61_0, arg_61_1)
			local var_61_0 = arg_61_0._scrollbars and arg_61_0._scrollbars[1]

			if var_61_0 and var_61_0._sliderArea then
				ACTIONS.AnimateSequence(var_61_0._sliderArea, @x"0xD0D7B18F4414FC6F")
			end
		end)
		arg_56_0:addEventHandler(@x"0x6791D5BA5DDDFD6B", function(arg_62_0, arg_62_1)
			local var_62_0 = arg_62_0._scrollbars and arg_62_0._scrollbars[1]

			if var_62_0 and var_62_0._sliderArea then
				ACTIONS.AnimateSequence(var_62_0._sliderArea, @x"0x96729ECA64EBD580")
			end
		end)
	end

	if arg_56_1._sliderArea then
		if arg_56_0._expandScrollbarLeftDirection then
			arg_56_1._sliderArea._expandLeftDirection = true

			arg_56_1._sliderArea:UpdateAnimationState()
		elseif arg_56_0._expandScrollbarRightDirection then
			arg_56_1._sliderArea._expandRightDirection = true

			arg_56_1._sliderArea:UpdateAnimationState()
		end
	end
end

function LUI.UIGrid.SetArrowsEnabled(arg_63_0, arg_63_1)
	arg_63_0._arrowsEnabled = arg_63_1
end

function LUI.UIGrid.DisableFocus(arg_64_0, arg_64_1)
	arg_64_0._disableFocus = arg_64_1
end

function LUI.UIGrid.DisableMouseWheel(arg_65_0, arg_65_1)
	arg_65_0._disableMouseWheel = arg_65_1
end

function LUI.UIGrid.SetScrollButtonsEnabled(arg_66_0, arg_66_1)
	arg_66_0._scrollButtonsEnabled = arg_66_1
end

function LUI.UIGrid.SetWidgetsAlwaysVisible(arg_67_0, arg_67_1)
	arg_67_0._widgetsAlwaysVisible = arg_67_1
end

function LUI.UIGrid.SetWraps(arg_68_0, arg_68_1, arg_68_2)
	if arg_68_1 ~= nil then
		arg_68_0._wrapX = arg_68_1
	end

	if arg_68_2 ~= nil then
		arg_68_0._wrapY = arg_68_2
	end
end

function LUI.UIGrid.AddArrow(arg_69_0, arg_69_1, arg_69_2)
	local var_69_0 = arg_69_2 or arg_69_1.id

	arg_69_0._arrows[var_69_0] = arg_69_1

	if arg_69_1.id == @x"0x1A20D776391E31BB" or arg_69_1.id == @x"0x60454B421C98F78E" or arg_69_1.id == @x"0x2E5C6800CE3834CC" or arg_69_1.id == @x"0x2B22ED84AFFE6143" then
		arg_69_1:registerEventHandler(@x"0xE7EEFE998522EC88", function(arg_70_0, arg_70_1)
			if arg_69_0._arrowsEnabled then
				local var_70_0 = arg_69_1.id
				local var_70_1 = "up"

				if var_70_0 == @x"0x60454B421C98F78E" then
					var_70_1 = "down"
				elseif var_70_0 == @x"0x2E5C6800CE3834CC" then
					var_70_1 = "right"
				elseif var_70_0 == @x"0x2B22ED84AFFE6143" then
					var_70_1 = "left"
				end

				local var_70_2

				if var_70_1 == "up" or var_70_1 == "down" then
					var_70_2 = arg_69_0:GetMaxVisibleRows() or 1
				else
					var_70_2 = arg_69_0:GetMaxVisibleColumns() or 1
				end

				arg_69_0:ScrollAmount(var_70_1, var_70_2)
				arg_69_0:PositionChanged()
			end
		end)
	end
end

function LUI.UIGrid.AddScrollButton(arg_71_0, arg_71_1, arg_71_2)
	local var_71_0 = arg_71_2 or arg_71_1.id

	arg_71_0._scrollButtons[var_71_0] = arg_71_1

	if var_71_0 == "upScrollButton" or var_71_0 == "downScrollButton" or var_71_0 == "leftScrollButton" or var_71_0 == "rightScrollButton" then
		arg_71_1:registerEventHandler(@x"0xE7EEFE998522EC88", function(arg_72_0, arg_72_1)
			if arg_71_0._scrollButtonsEnabled then
				local var_72_0 = {
					y = 0,
					x = arg_71_0:GetTargetColumn()
				}

				if var_71_0 == "downScrollButton" then
					var_72_0 = {
						x = arg_71_0:GetTargetColumn(),
						y = arg_71_0:GetNumRows()
					}
				elseif var_71_0 == "leftScrollButton" then
					if arg_71_0._scrollStepLeft == 0 then
						var_72_0 = {
							x = 0,
							y = arg_71_0:GetTargetRow()
						}
					elseif arg_71_0:GetTargetColumn() ~= 0 then
						var_72_0 = {
							x = arg_71_0:GetFocusPosition(LUI.DIRECTION.horizontal) - arg_71_0._scrollStepLeft,
							y = arg_71_0:GetTargetRow()
						}
					end
				elseif var_71_0 == "rightScrollButton" then
					if arg_71_0._scrollStepRight == 0 then
						var_72_0 = {
							x = arg_71_0:GetNumColumns(),
							y = arg_71_0:GetTargetRow()
						}
					elseif arg_71_0:GetTargetColumn() ~= arg_71_0:GetNumColumns() then
						var_72_0 = {
							x = arg_71_0:GetFocusPosition(LUI.DIRECTION.horizontal) + arg_71_0._scrollStepRight,
							y = arg_71_0:GetTargetRow()
						}
					end
				end

				arg_71_0:SetPosition(var_72_0, true, false, false)
				arg_71_0:StopInertialScrolling()
			end
		end)
	end
end

function LUI.UIGrid.AddItemNumbers(arg_73_0, arg_73_1, arg_73_2)
	local var_73_0 = arg_73_2 or tostring(arg_73_1.id)

	arg_73_0._itemNumbers[var_73_0] = arg_73_1
end

function LUI.UIGrid.SetLastFocusIndexDataSource(arg_74_0, arg_74_1)
	arg_74_0._lastFocusIndexDataSource = arg_74_1

	arg_74_0:SetLastFocusIndex(arg_74_0._targetPosition)
end

function LUI.UIGrid.SetLastFocusIndex(arg_75_0, arg_75_1)
	if arg_75_0._lastFocusIndexDataSource then
		arg_75_0._lastFocusIndexDataSource:SetValue(arg_75_0._controllerIndex, arg_75_1)
	end

	arg_75_0._gridCurrentFocusIndex = arg_75_1
end

function LUI.UIGrid.FocusFirstItem(arg_76_0, arg_76_1)
	local var_76_0 = {
		x = 0,
		y = 0
	}

	if arg_76_1 ~= false then
		arg_76_0:SetFocusedPosition(var_76_0, true, nil, nil, nil, nil, 2)
	else
		arg_76_0:SetPosition(var_76_0, true)
	end
end

function LUI.UIGrid.FocusLastItem(arg_77_0, arg_77_1)
	local var_77_0 = {
		x = arg_77_0:GetNumColumns(),
		y = arg_77_0:GetNumRows()
	}

	if arg_77_1 ~= false then
		arg_77_0:SetFocusedPosition(var_77_0, true)
	else
		arg_77_0:SetPosition(var_77_0, true)
	end
end

function LUI.UIGrid.FocusItemAtPosition(arg_78_0, arg_78_1, arg_78_2)
	if not arg_78_0:IsPositionFocusable(arg_78_1) then
		return
	end

	if arg_78_2 ~= false then
		arg_78_0:SetFocusedPosition(arg_78_1, true)
	else
		arg_78_0:SetPosition(arg_78_1, true)
	end
end

function LUI.UIGrid.GetFocusPositionIndex(arg_79_0, arg_79_1)
	if not arg_79_0._targetPosition then
		return nil
	end

	arg_79_1 = arg_79_1 or {}

	if arg_79_1.relativePosition == nil then
		arg_79_1.relativePosition = true
	end

	local var_79_0
	local var_79_1 = arg_79_0:GetFocusPosition(LUI.DIRECTION.horizontal)
	local var_79_2 = arg_79_0:GetFocusPosition(LUI.DIRECTION.vertical)

	if arg_79_0:GetPrimaryAxis() == LUI.DIRECTION.horizontal then
		if arg_79_1.relativePosition then
			var_79_0 = var_79_1 + var_79_2 * arg_79_0:GetMaxVisibleColumns()
		else
			var_79_0 = var_79_1 + var_79_2 * arg_79_0:GetNumColumns()
		end
	elseif arg_79_1.relativePosition then
		var_79_0 = var_79_2 + var_79_1 * arg_79_0:GetMaxVisibleRows()
	else
		var_79_0 = var_79_2 + var_79_1 * arg_79_0:GetNumRows()
	end

	local var_79_3 = arg_79_0:GetNumChildren()

	if var_79_3 then
		if arg_79_1.clampContentIndexToDatasetLength and var_79_3 <= var_79_0 then
			var_79_0 = var_79_3 - 1
		else
			var_79_0 = var_79_0 % var_79_3
		end
	end

	return var_79_0
end

LUI.UIGrid[@x"0x6DBFEE1128A603D7"] = function(arg_80_0)
	return arg_80_0:GetFocusPositionIndex({
		relativePosition = false
	})
end
LUI.UIGrid[@x"0xDB41C822993448D2"] = function(arg_81_0)
	return arg_81_0:GetNumChildren()
end

function LUI.UIGrid.IsFirstItemFocused(arg_82_0)
	return arg_82_0:GetFocusPositionIndex() == 0
end

function LUI.UIGrid.IsLastItemFocused(arg_83_0)
	local var_83_0 = arg_83_0:GetNumChildren()

	return arg_83_0:GetFocusPositionIndex() == var_83_0 - 1
end

function LUI.UIGrid.IsItemFocusedInRow(arg_84_0, arg_84_1)
	local var_84_0 = arg_84_0:GetFocusPositionIndex()

	if not var_84_0 then
		return false
	end

	local var_84_1 = arg_84_0:GetPositionForIndex(var_84_0)

	return var_84_1 and var_84_1.y == arg_84_1
end

function LUI.UIGrid.IsItemFocusedInColumn(arg_85_0, arg_85_1)
	local var_85_0 = arg_85_0:GetFocusPositionIndex()

	if not var_85_0 then
		return false
	end

	local var_85_1 = arg_85_0:GetPositionForIndex(var_85_0)

	return var_85_1 and var_85_1.x == arg_85_1
end

function LUI.UIGrid.SetSnapOnWrapEnabled(arg_86_0, arg_86_1)
	arg_86_0._snapOnWrap = arg_86_1
end

function LUI.UIGrid.SetSnapOnScrollBarMouseDrag(arg_87_0, arg_87_1)
	arg_87_0._snapOnScrollBarMouseDrag = arg_87_1
end

function LUI.UIGrid.IsSnapOnScrollBarMouseDrag(arg_88_0)
	return arg_88_0._snapOnScrollBarMouseDrag
end

function LUI.UIGrid.SetMouseWheelScrollingOffsetPx(arg_89_0, arg_89_1, arg_89_2)
	arg_89_0._mouseWheelScrollingVerticalOffsetPx = arg_89_1 and arg_89_1 or arg_89_0._mouseWheelScrollingVerticalOffsetPx
	arg_89_0._mouseWheelScrollingHorizontalOffsetPx = arg_89_2 and arg_89_2 or arg_89_0._mouseWheelScrollingHorizontalOffsetPx
end

function LUI.UIGrid.SetMouseScrollStep(arg_90_0, arg_90_1)
	arg_90_0._mouseScrollStep = arg_90_1
end

function LUI.UIGrid.BuildGridCountArrows(arg_91_0, arg_91_1, arg_91_2)
	arg_91_0.GridCountArrows = MenuBuilder.BuildRegisteredType(@x"0x5AF9E88F8ADFA6B6", {
		controllerIndex = arg_91_0._controllerIndex
	})
	arg_91_0.GridCountArrows.id = "GridCountArrows"

	local function var_91_0()
		local var_92_0, var_92_1, var_92_2, var_92_3 = arg_91_0:getLocalRect()
		local var_92_4 = var_92_0 + (var_92_2 - var_92_0) / 2
		local var_92_5, var_92_6, var_92_7, var_92_8 = arg_91_0.GridCountArrows:getLocalRect()
		local var_92_9 = var_92_7 - var_92_5
		local var_92_10 = var_92_8 - var_92_6
		local var_92_11 = var_92_4 - var_92_9 / 2
		local var_92_12 = var_92_11 + var_92_9
		local var_92_13 = var_92_3 + arg_91_2
		local var_92_14 = var_92_13 + var_92_10

		arg_91_0.GridCountArrows:SetAnchorsAndPosition(0, 1, 0, 1, var_92_11, var_92_12, var_92_13, var_92_14)
	end

	arg_91_0:SetNotifyOnLayoutInit(true)
	arg_91_0:addEventHandler(@x"0xA871E752EB3CB8C6", function()
		var_91_0()

		arg_91_1 = arg_91_1 or arg_91_0:getParent()

		arg_91_1:addElement(arg_91_0.GridCountArrows)
	end)
	arg_91_0:addEventHandler(@x"0xA35B590AD1837EB3", function()
		var_91_0()
	end)
	arg_91_0:AddItemNumbers(arg_91_0.GridCountArrows.ListCount)
	arg_91_0:AddArrow(arg_91_0.GridCountArrows.ArrowUp)
	arg_91_0:AddArrow(arg_91_0.GridCountArrows.ArrowDown)

	if arg_91_0.GridCountArrows.ArrowUp.SetupArrow and arg_91_0.GridCountArrows.ArrowDown.SetupArrow then
		arg_91_0.GridCountArrows.ArrowUp:SetupArrow(LUI.BEARING.up)
		arg_91_0.GridCountArrows.ArrowDown:SetupArrow(LUI.BEARING.down)
	end
end

function LUI.UIGrid.SetHorizontalAlignment(arg_95_0, arg_95_1)
	arg_95_0._horizontalAlignment = arg_95_1

	arg_95_0:SetHorizontalAlignmentInC(arg_95_1)
end

function LUI.UIGrid.SetVerticalAlignment(arg_96_0, arg_96_1)
	arg_96_0._verticalAlignment = arg_96_1

	arg_96_0:SetVerticalAlignmentInC(arg_96_1)
end

function LUI.UIGrid.SetScrollThresholdX(arg_97_0, arg_97_1)
	arg_97_0._scrollingThresholdX = arg_97_1 or 1
end

function LUI.UIGrid.SetScrollThresholdY(arg_98_0, arg_98_1)
	arg_98_0._scrollingThresholdY = arg_98_1 or 1
end

function LUI.UIGrid.SetAlwaysSnap(arg_99_0, arg_99_1)
	arg_99_0._alwaysSnap = arg_99_1
end

function LUI.UIGrid.SetLinkedGrid(arg_100_0, arg_100_1)
	arg_100_0._linkedGrid = arg_100_1
end

local var_0_17 = 0.05
local var_0_18 = 0.1

local function var_0_19(arg_101_0, arg_101_1, arg_101_2)
	if not LUI[@x"0x20ADB458A81A67EA"](arg_101_1) then
		arg_101_0._scrollDirection = nil

		return false
	end

	arg_101_2 = arg_101_2 or 0

	if math.abs(arg_101_2) < var_0_17 then
		arg_101_0._scrollDirection = nil

		return false
	end

	arg_101_0._scrollDirection = arg_101_2 > 0 and "up" or "down"

	return true
end

function LUI.UIGrid.UpdateStickInputDirection_ButtonLess_Left_Stick(arg_102_0, arg_102_1)
	return var_0_19(arg_102_0, arg_102_1.controller, arg_102_1.leftStickPitch)
end

function LUI.UIGrid.UpdateStickInputDirection_ButtonLess_Right_Stick(arg_103_0, arg_103_1)
	return var_0_19(arg_103_0, arg_103_1.controller, arg_103_1.rightStickPitch)
end

function LUI.UIGrid.UpdateButtonInputDirection_ButtonLess(arg_104_0, arg_104_1)
	if arg_104_1.qualifier == "keyboard" and arg_104_1.qualifier == "mousewheel" then
		return false
	end

	arg_104_0._scrollDirection = nil

	if arg_104_1.down then
		if arg_104_1.button == "up" then
			arg_104_0._scrollDirection = "up"
		elseif arg_104_1.button == "down" then
			arg_104_0._scrollDirection = "down"
		end
	end

	return true
end

function LUI.UIGrid.UpdateScroll_ButtonLess(arg_105_0)
	if arg_105_0._scrollDirection then
		arg_105_0:ScrollAmount(arg_105_0._scrollDirection, var_0_18)
	end
end

function LUI.UIGrid.SetupWithData(arg_106_0, arg_106_1, arg_106_2, arg_106_3)
	arg_106_0._dataTable = arg_106_2

	arg_106_0:SetNumChildren(#arg_106_2)

	local var_106_0 = arg_106_0:GetNumColumns()

	arg_106_0:SetRefreshChild(function(arg_107_0, arg_107_1, arg_107_2)
		local var_107_0 = arg_107_2 * var_106_0 + arg_107_1 + 1
		local var_107_1 = arg_106_2[var_107_0]

		if arg_106_3.initialSetupFunction and not arg_107_0._gridElementInitialSetupDone then
			arg_106_3.initialSetupFunction(arg_107_0, arg_106_1)

			arg_107_0._gridElementInitialSetupDone = true
		end

		if arg_106_3.onRefreshChild then
			arg_106_3.onRefreshChild(arg_107_0, arg_106_1, var_107_1)
		end

		arg_107_0:processEventNoDispatch({
			name = @x"0xE4A4D7D43D3F9BB4",
			data = var_107_1,
			controller = arg_106_1,
			childIndex = var_107_0
		})
	end)
	arg_106_0:ClearActiveElement()
	arg_106_0:RefreshContent()
end

function LUI.UIGrid.GetChildPosition(arg_108_0, arg_108_1)
	local var_108_0 = arg_108_0:GetBuiltChildren()

	for iter_108_0, iter_108_1 in ipairs(var_108_0) do
		if arg_108_1:isDescendentOf(iter_108_1) then
			return iter_108_1._gridContentColumnIndex, iter_108_1._gridContentRowIndex
		end
	end

	return nil, nil
end

function LUI.UIDataSourceGrid.init(arg_109_0, arg_109_1)
	Engine[@x"0x420F70AE94873E0B"]("UIDataSourceGrid", "widget")

	arg_109_1.numChildren = nil
	arg_109_1.numRows = nil
	arg_109_1.numColumns = nil

	function arg_109_1.refreshChild(arg_110_0, arg_110_1, arg_110_2)
		arg_109_0:SetGridChildDataSource(arg_110_0, arg_110_1, arg_110_2)
		var_0_15(arg_109_0, arg_110_0, arg_110_1, arg_110_2)
	end

	local var_109_0 = arg_109_1.freeDataSourceOnClose == true

	arg_109_0.virtualizeDataSource = var_109_0 and arg_109_1.virtualizeDataSource == true

	LUI.UIDataSourceGrid.super.init(arg_109_0, arg_109_1)

	if arg_109_1.dataSource then
		arg_109_0:SetGridDataSource(arg_109_1.dataSource)
	else
		arg_109_0:SetNumChildren(0)
	end

	arg_109_0:addEventHandler(@x"0x7205492F7155A0A3", function(arg_111_0, arg_111_1)
		if arg_111_0._targetPosition then
			local var_111_0 = arg_111_0:GetContentIndex(math.floor(arg_111_0._targetPosition.x), math.floor(arg_111_0._targetPosition.y))
			local var_111_1 = arg_111_0._gridDataSource:GetDataSourceAtIndex(var_111_0, arg_111_0._controllerIndex)

			arg_111_0:SetDataSource(var_111_1, arg_111_0._controllerIndex)
		end
	end)

	if var_109_0 then
		arg_109_0:addEventHandler(@x"0x40C83BFA5EB0DE2B", function(arg_112_0)
			if arg_112_0._gridDataSource then
				arg_112_0._gridDataSource:FreeModelsAndDataSource(arg_112_0._controllerIndex)
			end
		end)
	end

	Engine[@x"0x8FE34BB8C92CDBEE"]("UIDataSourceGrid", "widget")
end

function LUI.UIDataSourceGrid.SetGridChildDataSource(arg_113_0, arg_113_1, arg_113_2, arg_113_3)
	if arg_113_0._gridDataSource then
		local var_113_0 = arg_113_0._controllerIndex
		local var_113_1 = arg_113_0._gridDataSource
		local var_113_2 = arg_113_0:GetContentIndex(arg_113_2, arg_113_3)
		local var_113_3 = var_113_1:GetDataSourceAtIndex(var_113_2, var_113_0)

		arg_113_1:__ForceUpdateDataSource(var_113_3, var_113_0)

		if arg_113_0.virtualizeDataSource and var_113_1.GetFinalizerForIndex then
			arg_113_1.__modelFinalizer = var_113_1:GetFinalizerForIndex(var_113_2, var_113_0)
		end
	end
end

function LUI.UIDataSourceGrid.SetGridDataSource(arg_114_0, arg_114_1)
	if arg_114_0._gridDataSource == arg_114_1 then
		return
	end

	local var_114_0 = arg_114_0:GetBuiltChildren()

	for iter_114_0, iter_114_1 in ipairs(var_114_0) do
		iter_114_1:SetDataSource(nil, arg_114_0._controllerIndex)
	end

	arg_114_0._pendingRefresh = true

	if arg_114_0._countDataSourceSubscription and arg_114_0._gridDataSource then
		local var_114_1 = arg_114_0._gridDataSource:GetCountDataSource()

		if var_114_1 then
			var_114_1:UnsubscribeElementSubscriptions(arg_114_0, arg_114_0._countDataSourceSubscription)
		end
	end

	arg_114_0._gridDataSource = arg_114_1

	if arg_114_0._countSubscription then
		arg_114_0:UnsubscribeFromModel(arg_114_0._countSubscription)
	end

	local function var_114_2(arg_115_0, arg_115_1)
		if arg_115_1 then
			arg_115_0:SetNumChildren(arg_115_1)
			arg_115_0:RefreshContent()
		end
	end

	local var_114_3 = arg_114_0._gridDataSource:GetCountDataSource()

	if var_114_3 then
		arg_114_0._countDataSourceSubscription = var_114_3:AddSubscriber(arg_114_0, arg_114_0._controllerIndex, function(arg_116_0)
			var_114_2(arg_114_0, arg_116_0)
		end)
	else
		local var_114_4 = arg_114_0._gridDataSource:GetCountModel(arg_114_0._controllerIndex)

		if var_114_4 then
			arg_114_0._countSubscription = arg_114_0:SubscribeToModel(var_114_4, function(arg_117_0)
				local var_117_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_117_0)

				var_114_2(arg_114_0, var_117_0)
			end)
		else
			local var_114_5 = arg_114_0._gridDataSource:GetCountValue(arg_114_0._controllerIndex)

			var_114_2(arg_114_0, var_114_5)
		end
	end

	for iter_114_2, iter_114_3 in ipairs(arg_114_0._scrollbars) do
		iter_114_3:SetLinkedGridDataSource(arg_114_1)
	end

	if arg_114_0._pendingRefresh then
		arg_114_0._pendingRefresh = nil

		arg_114_0:RefreshContent()
	end
end

function LUI.UIDataSourceGrid.SetGridDataSourceThroughElement(arg_118_0, arg_118_1, arg_118_2)
	local var_118_0 = DataLink.new({
		target = arg_118_0,
		source = arg_118_1,
		relativeDataSourcePath = arg_118_2,
		type = DataLink.TYPES.gridDataSource
	})

	var_118_0:Link()
	var_118_0:Refresh()

	return var_118_0
end

function LUI.UIDataSourceGrid.GetGridDataSource(arg_119_0)
	return arg_119_0._gridDataSource
end

function LUI.UIDataSourceGrid.GetDefaultFocus(arg_120_0)
	if not arg_120_0._gridDataSource then
		return nil
	end

	local var_120_0 = arg_120_0._gridDataSource:GetDefaultFocusIndex(arg_120_0._controllerIndex)

	if var_120_0 then
		if type(var_120_0) == "table" then
			return var_120_0
		else
			return arg_120_0:GetPositionForIndex(var_120_0, {
				relativePosition = false
			})
		end
	else
		return nil
	end
end

function LUI.UIDataSourceGrid.closeChildren(arg_121_0)
	arg_121_0.super.closeChildren(arg_121_0)
end

function LUI.UIGrid.addElement(arg_122_0, arg_122_1)
	return
end

function LUI.UIGrid.closeChildren(arg_123_0)
	arg_123_0:StopInertialScrolling()

	local var_123_0 = arg_123_0:GetBuiltChildren()

	for iter_123_0, iter_123_1 in ipairs(var_123_0) do
		iter_123_1:closeTree()
	end
end

LUI.UIGrid[@x"0x0E3BB8C8ED02ECD0"] = function(arg_124_0, arg_124_1)
	if arg_124_0._disableFocus then
		return
	end

	if arg_124_0:ProcessEventToChildInFocus(arg_124_1) then
		arg_124_0._childInFocus = nil
	end

	arg_124_0._targetPosition = nil
	arg_124_0._shouldFocus = nil
end

function LUI.UIGrid.ProcessEventToChildInFocus(arg_125_0, arg_125_1)
	if arg_125_0._childInFocus then
		return arg_125_0._childInFocus:processEvent(arg_125_1)
	end

	return false
end

function LUI.UIGrid.ProcessEventToActiveElement(arg_126_0, arg_126_1)
	local var_126_0 = arg_126_0:GetActiveElement()

	if var_126_0 then
		return var_126_0:processEvent(arg_126_1)
	end

	return false
end

function LUI.UIGrid.GetVisibleChildInFocus(arg_127_0)
	return arg_127_0._childInFocus
end

local function var_0_20(arg_128_0, arg_128_1, arg_128_2)
	local var_128_0 = {
		x = 0,
		y = 0
	}
	local var_128_1 = LUI.DIRECTION.horizontal
	local var_128_2 = arg_128_0:GetNumRows() - 1
	local var_128_3 = arg_128_0:GetNumColumns() - 1

	if arg_128_2 == "down" then
		var_128_0.y = 0
	elseif arg_128_2 == "up" then
		var_128_0.y = var_128_2
	elseif arg_128_2 == "left" then
		var_128_1 = LUI.DIRECTION.vertical
		var_128_0.x = var_128_3
	elseif arg_128_2 == "right" then
		var_128_1 = LUI.DIRECTION.vertical
		var_128_0.x = 0
	end

	local var_128_4 = 0
	local var_128_5 = 0
	local var_128_6 = 0
	local var_128_7, var_128_8, var_128_9, var_128_10 = arg_128_0:getCurrentGlobalRect()

	if var_128_1 == LUI.DIRECTION.horizontal then
		var_128_4 = arg_128_1.x
		var_128_5 = var_128_7
		var_128_6 = var_128_9
	else
		var_128_4 = arg_128_1.y
		var_128_5 = var_128_8
		var_128_6 = var_128_10
	end

	local var_128_11 = 0

	if var_128_6 <= var_128_4 then
		var_128_11 = var_128_1 == LUI.DIRECTION.horizontal and var_128_3 or var_128_2
	elseif var_128_5 < var_128_4 then
		local var_128_12 = var_128_4 - var_128_5
		local var_128_13 = LUI.DIRECTION.horizontal and arg_128_0:GetColumnWidth() + arg_128_0:GetSpacingX() or arg_128_0:GetRowHeight() + arg_128_0:GetSpacingY()

		var_128_11 = math.floor(var_128_12 / var_128_13)
	end

	for iter_128_0 = var_128_11, 0, -1 do
		if var_128_1 == LUI.DIRECTION.horizontal then
			var_128_0.x = iter_128_0
		else
			var_128_0.y = iter_128_0
		end

		if arg_128_0:IsPositionFocusable(var_128_0) then
			break
		end
	end

	return var_128_0
end

function LUI.UIGrid.AcceptsFocusType(arg_129_0, arg_129_1)
	if not Game[@x"0xCD20AEB0520BE089"](@x"0x540131CA53C94526") then
		return false
	else
		return arg_129_1 == 2 or arg_129_1 == 0
	end
end

LUI.UIGrid[@x"0x54B5DB0ABF8C2942"] = function(arg_130_0, arg_130_1)
	if arg_130_0._disableFocus or not arg_130_0:IsVisible() then
		return true
	end

	if arg_130_0._navigateLikeUIList and arg_130_1.direction then
		local var_130_0 = arg_130_0:GetFirstFocusablePosition(arg_130_1.focusType)

		if var_130_0 then
			if arg_130_1.direction == "down" then
				arg_130_0:SetFocusedPosition({
					x = 0,
					y = var_130_0.y
				}, true, nil, arg_130_1.isWrap)
			elseif arg_130_1.direction == "up" then
				arg_130_0:SetFocusedPosition({
					x = 0,
					y = arg_130_0:GetLastFocusablePosition().y
				}, true, nil, arg_130_1.isWrap)
			elseif arg_130_1.direction == "left" then
				arg_130_0:SetFocusedPosition({
					y = 0,
					x = arg_130_0:GetLastFocusablePosition().x
				}, true, nil, arg_130_1.isWrap)
			elseif arg_130_1.direction == "right" then
				arg_130_0:SetFocusedPosition({
					y = 0,
					x = var_130_0.x
				}, true, nil, arg_130_1.isWrap)
			end
		end
	elseif arg_130_0._navigateFromCoordinates and arg_130_1.direction and arg_130_1.fromCoords then
		if arg_130_0._scrollType ~= Enum[@x"0x4092A69278394394"][@x"0x020D1032BAFC0C12"] then
			local var_130_1 = "Error: Trying to Navigate to Scrolling Grid from Coordinates"
			local var_130_2 = "Using _navigateFromCoordinates is only allowed on non-scrolling grids currently."

			LUI.FlowManager.RequestDevErrorPopup(var_130_1, var_130_2)
		end

		local var_130_3 = var_0_20(arg_130_0, arg_130_1.fromCoords, arg_130_1.direction)

		arg_130_0:SetFocusedPosition(var_130_3, false, nil, nil)
	elseif arg_130_0:GetNumChildren() > 0 then
		local var_130_4 = arg_130_0:GetDefaultFocus()
		local var_130_5 = Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xADDED29F271B83DF") and arg_130_1 and arg_130_1.fromEnsureFocus

		if var_130_4 and not var_130_5 then
			local var_130_6 = true

			if arg_130_1 then
				var_130_6 = arg_130_1.shouldPlayButtonSound
			end

			arg_130_0:SetFocusedPosition(var_130_4, true, nil, nil, var_130_6, nil, arg_130_1.focusType)
		else
			local var_130_7, var_130_8 = arg_130_0:restoreState(nil, arg_130_1.controller)

			if var_130_8 == 0 then
				local var_130_9 = arg_130_0._targetPosition or arg_130_0:GetFirstFocusablePosition(arg_130_1.focusType)

				if var_130_9 then
					local var_130_10 = false

					if arg_130_1 then
						var_130_10 = arg_130_1.shouldPlayButtonSound
					end

					arg_130_0:SetFocusedPosition(var_130_9, true, nil, nil, var_130_10, nil, arg_130_1.focusType)
				end
			end
		end
	end

	return arg_130_0._targetPosition ~= nil
end

function LUI.UIGrid.restoreFocusFromSaveData(arg_131_0)
	if arg_131_0.saveData == nil then
		return
	end

	arg_131_0._targetPosition = arg_131_0.saveData.targetPosition

	arg_131_0:SetTargetRow(arg_131_0.saveData.targetRow, true, true)
	arg_131_0:SetTargetColumn(arg_131_0.saveData.targetColumn, true, true)
	arg_131_0:SetFocusedPosition(arg_131_0.saveData.targetPosition, true, nil, nil, nil, nil, 0)
end

function LUI.UIGrid.restoreFocus(arg_132_0, arg_132_1)
	if arg_132_0._disableFocus then
		return
	end

	local var_132_0 = arg_132_0:GetNumColumns()
	local var_132_1 = arg_132_0:GetNumRows()

	if arg_132_0.id == arg_132_1.id and var_132_0 ~= 0 and var_132_1 ~= 0 then
		arg_132_0:SetTargetRow(arg_132_1.data.targetRow, true, true)
		arg_132_0:SetTargetColumn(arg_132_1.data.targetColumn, true, true)
		arg_132_0:SetFocusedPosition(arg_132_1.data.targetPosition, true, nil, nil, nil, nil, 0)

		return true
	end

	return arg_132_0:dispatchEventToChildren(arg_132_1)
end

function LUI.UIGrid.getAllFocusedChildren(arg_133_0, arg_133_1)
	arg_133_1 = arg_133_1 or {}

	if arg_133_0._targetPosition and arg_133_0._shouldFocus then
		arg_133_0.saveData = {
			targetPosition = LUI.ShallowCopy(arg_133_0._targetPosition),
			targetRow = arg_133_0:GetTargetRow(),
			targetColumn = arg_133_0:GetTargetColumn()
		}

		table.insert(arg_133_1, arg_133_0)
	end

	return arg_133_1
end

function LUI.UIGrid.GetHorizontalAlignment(arg_134_0)
	return arg_134_0._horizontalAlignment
end

function LUI.UIGrid.GetVerticalAlignment(arg_135_0)
	return arg_135_0._verticalAlignment
end

function LUI.UIGrid.GetFocusableIndicesFromPosition(arg_136_0, arg_136_1)
	local var_136_0 = arg_136_0:GetNumColumns()
	local var_136_1 = arg_136_0:GetNumRows()

	if var_136_1 == 0 or var_136_0 == 0 then
		return nil
	end

	local var_136_2 = arg_136_1.x
	local var_136_3 = arg_136_1.y
	local var_136_4 = {}
	local var_136_5 = {
		x = var_136_2 - 1,
		y = var_136_3
	}
	local var_136_6 = {
		x = var_136_2 + 1,
		y = var_136_3
	}
	local var_136_7 = {
		x = var_136_2,
		y = var_136_3 - 1
	}
	local var_136_8 = {
		x = var_136_2,
		y = var_136_3 + 1
	}

	if arg_136_0._wrapX then
		if var_136_5.x < 0 then
			var_136_5.x = var_136_0 - 1
		end

		if var_136_6.x > var_136_0 - 1 then
			var_136_6.x = 0
		end
	end

	if arg_136_0._wrapY then
		if var_136_7.y < 0 then
			var_136_7.y = var_136_1 - 1
		end

		if var_136_8.y > var_136_1 - 1 then
			var_136_8.y = 0
		end
	end

	table.insert(var_136_4, {
		x = var_136_2,
		y = var_136_3
	})
	table.insert(var_136_4, var_136_5)
	table.insert(var_136_4, var_136_6)
	table.insert(var_136_4, var_136_7)
	table.insert(var_136_4, var_136_8)

	if Engine[@x"0x6575E9C5B9AAB6F4"]() then
		table.insert(var_136_4, {
			x = var_136_2 + 1,
			y = var_136_3 - 1
		})
		table.insert(var_136_4, {
			x = var_136_2 - 1,
			y = var_136_3 + 1
		})
		table.insert(var_136_4, {
			x = var_136_2 - 1,
			y = var_136_3 - 1
		})
		table.insert(var_136_4, {
			x = var_136_2 + 1,
			y = var_136_3 + 1
		})
	end

	local var_136_9 = {}

	for iter_136_0 = 1, #var_136_4 do
		local var_136_10 = {
			x = var_136_4[iter_136_0].x,
			y = var_136_4[iter_136_0].y
		}

		if arg_136_0:IsPositionInDataSet(var_136_10.x, var_136_10.y) then
			local var_136_11 = arg_136_0:GetContentIndex(var_136_10.x, var_136_10.y, {
				relativePosition = false
			}) + 1

			if not LUI.IsItemInArray(var_136_9, var_136_11) then
				table.insert(var_136_9, var_136_11)
			end
		end
	end

	return var_136_9
end

function LUI.UIGrid.GetContentSize(arg_137_0)
	return arg_137_0:GetHorizontalContentSize() or 0, arg_137_0:GetVerticalContentSize() or 0
end

function LUI.UIGrid.IsPositionFocusable(arg_138_0, arg_138_1, arg_138_2)
	if not arg_138_0:IsPositionInDataSet(arg_138_1.x, arg_138_1.y) then
		return false
	end

	if arg_138_0._isPositionFocusable then
		return arg_138_0._isPositionFocusable(arg_138_1.x, arg_138_1.y, arg_138_2)
	else
		local var_138_0

		if arg_138_0._buildChild then
			var_138_0 = arg_138_0:GetBuiltChildren()[1]
		else
			var_138_0 = arg_138_0:GetElementAtPosition(arg_138_1.x, arg_138_1.y)
		end

		return var_138_0:TreeCanFocus(arg_138_2)
	end
end

function LUI.UIGrid.GetFirstFocusablePosition(arg_139_0, arg_139_1)
	local var_139_0 = {
		x = 0,
		y = 0
	}

	if arg_139_0:IsPositionFocusable(var_139_0, arg_139_1) then
		return var_139_0
	end

	if arg_139_0:GetPrimaryAxis() == LUI.DIRECTION.horizontal then
		var_139_0 = {
			x = 1,
			y = 0
		}
	else
		var_139_0 = {
			x = 0,
			y = 1
		}
	end

	if arg_139_0:IsPositionFocusable(var_139_0, arg_139_1) then
		return var_139_0
	end

	if arg_139_0:GetPrimaryAxis() == LUI.DIRECTION.horizontal then
		var_139_0 = {
			x = 0,
			y = 1
		}
	else
		var_139_0 = {
			x = 1,
			y = 0
		}
	end

	if arg_139_0:IsPositionFocusable(var_139_0, arg_139_1) then
		return var_139_0
	end

	local var_139_1 = {
		x = 0,
		y = 0
	}
	local var_139_2 = arg_139_0:GetNumColumns()
	local var_139_3 = arg_139_0:GetNumRows()

	if var_139_2 and var_139_3 then
		if arg_139_0:GetPrimaryAxis() == LUI.DIRECTION.horizontal then
			while var_139_3 > var_139_1.y do
				while var_139_2 > var_139_1.x do
					if arg_139_0:IsPositionFocusable(var_139_1, arg_139_1) then
						return var_139_1
					end

					var_139_1.x = var_139_1.x + 1
				end

				var_139_1.x = 0
				var_139_1.y = var_139_1.y + 1
			end
		else
			while var_139_2 > var_139_1.x do
				while var_139_3 > var_139_1.y do
					if arg_139_0:IsPositionFocusable(var_139_1, arg_139_1) then
						return var_139_1
					end

					var_139_1.y = var_139_1.y + 1
				end

				var_139_1.y = 0
				var_139_1.x = var_139_1.x + 1
			end
		end
	end

	return nil
end

function LUI.UIGrid.GetLastFocusablePosition(arg_140_0)
	local var_140_0 = arg_140_0:GetNumRows() - 1
	local var_140_1 = arg_140_0:GetNumColumns() - 1
	local var_140_2 = {
		x = var_140_1,
		y = var_140_0
	}

	if arg_140_0:IsPositionFocusable(var_140_2) then
		return var_140_2
	end

	local var_140_3 = {
		x = var_140_1,
		y = var_140_0
	}

	if arg_140_0:GetPrimaryAxis() == LUI.DIRECTION.horizontal then
		while var_140_3.y >= 0 do
			while var_140_3.x >= 0 do
				if arg_140_0:IsPositionFocusable(var_140_3) then
					return var_140_3
				end

				var_140_3.x = var_140_3.x - 1
			end

			var_140_3.x = var_140_1
			var_140_3.y = var_140_3.y - 1
		end
	else
		while var_140_3.x >= 0 do
			while var_140_3.y >= 0 do
				if arg_140_0:IsPositionFocusable(var_140_3) then
					return var_140_3
				end

				var_140_3.y = var_140_3.y - 1
			end

			var_140_3.y = var_140_0
			var_140_3.x = var_140_3.x - 1
		end
	end

	return nil
end

function LUI.UIGrid.GetNextFocusablePosition(arg_141_0, arg_141_1, arg_141_2, arg_141_3)
	local var_141_0 = arg_141_0:GetNumColumns()
	local var_141_1 = arg_141_0:GetNumRows()

	if var_141_1 == 0 or var_141_0 == 0 then
		return nil
	end

	local var_141_2
	local var_141_3
	local var_141_4
	local var_141_5
	local var_141_6

	if arg_141_1 == LUI.DIRECTION.horizontal then
		var_141_2 = "x"
		var_141_3 = "y"
		var_141_4 = arg_141_0._wrapX
		var_141_5 = var_141_0
		var_141_6 = var_141_1
	else
		var_141_2 = "y"
		var_141_3 = "x"
		var_141_4 = arg_141_0._wrapY
		var_141_5 = var_141_1
		var_141_6 = var_141_0
	end

	local var_141_7 = false
	local var_141_8

	if arg_141_0._targetPosition and arg_141_0.tabNavigation and arg_141_0._controllerIndex and arg_141_3 and CONDITIONS[@x"0xF0BC3DB3982FDFC5"](arg_141_0._controllerIndex, arg_141_3) then
		local var_141_9 = LUI.ShallowCopy(arg_141_0._targetPosition)
		local var_141_10 = arg_141_0:GetElementAtPosition(var_141_9.x, var_141_9.y)

		if var_141_10 then
			local var_141_11 = var_141_10:getNextSibling()

			if var_141_11 then
				local var_141_12 = var_141_11._gridContentColumnIndex
				local var_141_13 = var_141_11._gridContentRowIndex

				if var_141_12 and var_141_13 then
					return {
						x = var_141_12,
						y = var_141_13
					}
				else
					var_141_9.x = var_141_9.x + 1

					while var_141_1 > var_141_9.y do
						while var_141_0 > var_141_9.x do
							if arg_141_0:IsPositionFocusable(var_141_9) then
								return var_141_9
							end

							var_141_9.x = var_141_9.x + 1
						end

						var_141_9.x = 0
						var_141_9.y = var_141_9.y + 1
					end
				end
			end

			return arg_141_0:GetFirstFocusablePosition(2)
		end
	end

	if not arg_141_0._targetPosition then
		var_141_8 = arg_141_0:GetFirstFocusablePosition(2)
	else
		var_141_8 = LUI.ShallowCopy(arg_141_0._targetPosition)
		var_141_8.x = math.floor(var_141_8.x)
		var_141_8.y = math.floor(var_141_8.y)

		local var_141_14 = var_141_5 * var_141_6

		while var_141_14 > 0 do
			var_141_8[var_141_2] = var_141_8[var_141_2] + arg_141_2

			if not arg_141_0:IsPositionInDataSet(var_141_8.x, var_141_8.y) and var_141_8[var_141_2] == var_141_5 - 1 and arg_141_0:GetPrimaryAxis() ~= arg_141_1 then
				local var_141_15 = arg_141_0:GetNumChildren() % var_141_6

				if var_141_15 > 0 then
					var_141_8[var_141_3] = var_141_15 - 1
				end
			end

			if var_141_4 and var_141_5 then
				local var_141_16 = var_141_5 - 1

				if var_141_8[var_141_2] < 0 then
					var_141_8[var_141_2] = var_141_16
					var_141_7 = true

					if not arg_141_0:IsPositionInDataSet(var_141_8.x, var_141_8.y) and arg_141_0:GetPrimaryAxis() ~= arg_141_1 then
						local var_141_17 = arg_141_0:GetNumChildren() % var_141_6

						if var_141_17 > 0 then
							var_141_8[var_141_3] = var_141_17 - 1
						end
					end
				elseif var_141_16 < var_141_8[var_141_2] then
					var_141_8[var_141_2] = 0
					var_141_7 = true
				end

				if var_141_8.x == arg_141_0._targetPosition.x and var_141_8.y == arg_141_0._targetPosition.y and var_141_7 then
					return nil, var_141_7
				end
			elseif not arg_141_0:IsPositionInDataSet(var_141_8.x, var_141_8.y) then
				return nil
			end

			if arg_141_0:IsPositionInDataSet(var_141_8.x, var_141_8.y) and arg_141_0:IsPositionFocusable(var_141_8, 2) then
				break
			end

			var_141_14 = var_141_14 - 1
		end

		if var_141_14 <= 0 then
			return nil
		end
	end

	return var_141_8, var_141_7
end

function LUI.UIGrid.SetOnNewTargetFocusPosition(arg_142_0, arg_142_1)
	arg_142_0._onNewTargetFocusPosition = arg_142_1
end

function LUI.UIGrid.PositionChanged(arg_143_0)
	if arg_143_0._onNewTargetFocusPosition then
		arg_143_0._onNewTargetFocusPosition(arg_143_0)
	end
end

function LUI.UIGrid.SetFocusedItemIndex(arg_144_0, arg_144_1, arg_144_2)
	if arg_144_1 > 0 and arg_144_1 <= arg_144_0:GetNumChildren() then
		arg_144_2 = arg_144_2 or {}
		arg_144_2.relativePosition = false

		local var_144_0 = arg_144_0:GetPositionForIndex(arg_144_1 - 1, arg_144_2)

		arg_144_0:SetFocusedPosition(var_144_0, true)
	end
end

function LUI.UIGrid.SetFocusedItemIndexObserver(arg_145_0, arg_145_1)
	arg_145_0._focusedItemIndexObserver = arg_145_1
end

function LUI.UIGrid.SetFocusedItem(arg_146_0, arg_146_1)
	if not arg_146_0._gridDataSource then
		return
	end

	local var_146_0 = Table.FindItemIndexInArray(arg_146_0._gridDataSource, arg_146_1)

	if not var_146_0 then
		return
	end

	if var_146_0 > 0 and var_146_0 <= arg_146_0:GetNumChildren() then
		local var_146_1 = arg_146_0:GetPositionForIndex(var_146_0 - 1)

		arg_146_0:SetFocusedPosition(var_146_1, true)
	end
end

function LUI.UIGrid.SetFocusedItemObserver(arg_147_0, arg_147_1)
	arg_147_0._focusedItemObserver = arg_147_1
end

function LUI.UIGrid.SetFocusedPosition(arg_148_0, arg_148_1, arg_148_2, arg_148_3, arg_148_4, arg_148_5, arg_148_6, arg_148_7)
	if not arg_148_0:IsPositionFocusable(arg_148_1, arg_148_7) then
		local var_148_0
		local var_148_1 = -1
		local var_148_2 = arg_148_0:GetPrimaryAxis()

		if var_148_2 == LUI.DIRECTION.vertical or var_148_2 == LUI.DIRECTION.horizontal then
			var_148_0 = var_148_2
		elseif arg_148_0:GetNumRows() > 1 then
			var_148_0 = LUI.DIRECTION.vertical
		else
			var_148_0 = LUI.DIRECTION.horizontal
		end

		local var_148_3 = arg_148_0:GetNextFocusablePosition(var_148_0, var_148_1)

		if var_148_3 then
			arg_148_1 = var_148_3
		end
	end

	arg_148_0:SetPositionInternal(arg_148_1, arg_148_2, true, arg_148_3, arg_148_4, arg_148_5, nil, arg_148_6 ~= false, arg_148_7)
	arg_148_0:PositionChanged()
end

function LUI.UIGrid.SetPosition(arg_149_0, arg_149_1, arg_149_2, arg_149_3)
	arg_149_0:SetPositionInternal(arg_149_1, arg_149_2, false, arg_149_3)
	arg_149_0:PositionChanged()
end

function LUI.UIGrid.SetEnableAutoScroll(arg_150_0, arg_150_1)
	arg_150_0._enableAutoScroll = arg_150_1
end

function LUI.UIGrid.SetPositionInternal(arg_151_0, arg_151_1, arg_151_2, arg_151_3, arg_151_4, arg_151_5, arg_151_6, arg_151_7, arg_151_8, arg_151_9)
	arg_151_4 = arg_151_0._enableAutoScroll and arg_151_4 ~= false
	arg_151_1 = LUI.ShallowCopy(arg_151_1)

	local var_151_0 = arg_151_0._targetPosition and LUI.ShallowCopy(arg_151_0._targetPosition)
	local var_151_1 = arg_151_0:GetNumColumns()
	local var_151_2 = arg_151_0:GetNumRows()

	if var_151_1 == 0 or var_151_2 == 0 then
		arg_151_0:RemoveFocusFromChild(arg_151_2)

		arg_151_0._shouldFocus = false
		arg_151_0._targetPosition = nil

		arg_151_0:SetLastFocusIndex(nil)
		arg_151_0:UpdateNumbersArrowsAndScrolling()

		return
	end

	arg_151_0._shouldFocus = arg_151_3

	if var_151_1 then
		arg_151_1.x = LUI.clamp(arg_151_1.x, 0, arg_151_3 and not arg_151_1.skipTargetColumnAdjustment and var_151_1 - 1 or var_151_1)
	end

	if var_151_2 then
		arg_151_1.y = LUI.clamp(arg_151_1.y, 0, arg_151_3 and not arg_151_1.skipTargetRowAdjustment and var_151_2 - 1 or var_151_2)
	end

	if arg_151_3 and not arg_151_0:IsPositionInDataSet(arg_151_1.x, arg_151_1.y) then
		local var_151_3, var_151_4 = arg_151_0:ColumnRowToPrimarySecondary(math.floor(arg_151_1.x), math.floor(arg_151_1.y))
		local var_151_5, var_151_6 = arg_151_0:PrimarySecondaryToColumnRow(var_151_3, var_151_4)

		while var_151_4 > 0 and not arg_151_0:IsPositionInDataSet(var_151_5, var_151_6) do
			var_151_4 = var_151_4 - 1
			var_151_5, var_151_6 = arg_151_0:PrimarySecondaryToColumnRow(var_151_3, var_151_4)
		end

		while var_151_3 > 0 and not arg_151_0:IsPositionInDataSet(var_151_5, var_151_6) do
			var_151_3 = var_151_3 - 1
			var_151_5, var_151_6 = arg_151_0:PrimarySecondaryToColumnRow(var_151_3, var_151_4)
		end

		arg_151_1.x = var_151_5
		arg_151_1.y = var_151_6
	end

	if var_151_0 and var_151_0.x == arg_151_1.x and var_151_0.y == arg_151_1.y then
		if not arg_151_3 then
			arg_151_0:RemoveFocusFromChild(arg_151_2)

			return
		else
			local var_151_7 = arg_151_0:GetElementAtPosition(var_151_0.x, var_151_0.y)

			if var_151_7 and (var_151_7:isInFocus() or #var_151_7:getAllFocusedChildren() > 0) then
				return
			end
		end
	end

	local var_151_8 = var_151_0 == nil

	arg_151_0:RemoveFocusFromChild(arg_151_2)

	if not arg_151_0._targetPosition then
		arg_151_0._targetPosition = {}
	end

	arg_151_0._targetPosition.x = arg_151_1.x
	arg_151_0._targetPosition.y = arg_151_1.y

	local var_151_9 = not arg_151_1.skipTargetRowAdjustment
	local var_151_10 = arg_151_1.y
	local var_151_11, var_151_12 = arg_151_0:GetRowBoundaries()
	local var_151_13 = LUI.clamp(arg_151_0._scrollingThresholdY, 0, arg_151_0:GetMaxVisibleRows() - 1)
	local var_151_14 = arg_151_0._scrollingThresholdPixelY
	local var_151_15 = var_151_11
	local var_151_16 = var_151_12
	local var_151_17 = var_151_8 or arg_151_1.y < var_151_0.y
	local var_151_18 = var_151_8 or arg_151_1.y > var_151_0.y

	if not arg_151_4 then
		var_151_13 = 0
		var_151_14 = 0
	end

	if arg_151_3 and var_151_9 then
		if var_151_18 then
			var_151_10 = math.floor(var_151_10 + 1)

			if var_151_2 and var_151_10 < var_151_2 - var_151_13 then
				local var_151_19 = arg_151_0:ConvertRowPixelToLine(var_151_10, -arg_151_0:GetRowSpacing())

				if var_151_19 > 0 then
					var_151_10 = var_151_19
				end
			end
		elseif var_151_17 then
			var_151_10 = math.floor(var_151_10)
		end
	end

	if var_151_14 > 0 then
		if var_151_17 then
			local var_151_20 = arg_151_0:ConvertRowPixelToLine(math.max(0, var_151_10), -var_151_14)

			if var_151_20 < var_151_11 then
				var_151_15 = var_151_20
				var_151_16 = arg_151_0:ComputeRowBottomFromTop(var_151_15)
			end
		elseif var_151_18 then
			local var_151_21 = arg_151_0:ConvertRowPixelToLine(math.min(var_151_2, var_151_10), var_151_14)

			if var_151_12 < var_151_21 then
				var_151_16 = var_151_21
				var_151_15 = arg_151_0:ComputeRowTopFromBottom(var_151_16)
			end
		end
	else
		if var_151_17 and var_151_10 < var_151_11 + var_151_13 then
			var_151_15 = var_151_10 - var_151_13
			var_151_16 = arg_151_0:ComputeRowBottomFromTop(var_151_15)

			if CONDITIONS[@x"0x6FE6EC3D831D31B4"](@d"0xE26B9C406F1DEB39") then
				local var_151_22 = arg_151_0:ConvertRowPixelToLine(var_151_10 + 1, -arg_151_0:GetRowSpacing())

				if var_151_16 < var_151_22 then
					var_151_16 = var_151_22
					var_151_15 = arg_151_0:ComputeRowTopFromBottom(var_151_16)
				end
			end
		elseif var_151_18 and var_151_10 > var_151_12 - var_151_13 then
			var_151_16 = var_151_10 + var_151_13
			var_151_15 = arg_151_0:ComputeRowTopFromBottom(var_151_16)

			if CONDITIONS[@x"0x6FE6EC3D831D31B4"](@d"0xE26B9C406F1DEB39") then
				local var_151_23 = math.floor(var_151_10)

				if var_151_23 < var_151_15 then
					var_151_15 = var_151_23
					var_151_16 = arg_151_0:ComputeRowBottomFromTop(var_151_15)
				end
			end
		end

		if arg_151_1._mouseDragForceSnap then
			var_151_16 = math.floor(var_151_16)
			var_151_15 = math.floor(var_151_15)
		end
	end

	if var_151_15 ~= var_151_11 or var_151_16 ~= var_151_12 then
		if arg_151_0._verticalAlignment == LUI.Alignment.Middle then
			if var_151_17 then
				var_151_10 = var_151_10 + math.floor(arg_151_0:GetMaxVisibleRows() / 2) - var_151_13
			elseif var_151_18 then
				var_151_10 = var_151_10 - math.floor(arg_151_0:GetMaxVisibleRows() / 2) + var_151_13
			end
		else
			var_151_10 = arg_151_0._verticalAlignment == LUI.Alignment.Bottom and var_151_16 or var_151_15
		end

		arg_151_0:SetTargetRow(var_151_10, true, arg_151_2)
	end

	local var_151_24 = not arg_151_1.skipTargetColumnAdjustment
	local var_151_25 = arg_151_1.x
	local var_151_26, var_151_27 = arg_151_0:GetColumnBoundaries()
	local var_151_28 = LUI.clamp(arg_151_0._scrollingThresholdX, 0, arg_151_0:GetMaxVisibleColumns() - 1)
	local var_151_29 = arg_151_0._scrollingThresholdPixelX
	local var_151_30 = var_151_26
	local var_151_31 = var_151_27
	local var_151_32 = var_151_8 or arg_151_1.x < var_151_0.x
	local var_151_33 = var_151_8 or arg_151_1.x > var_151_0.x

	if not arg_151_4 then
		var_151_28 = 0
	end

	if arg_151_3 and var_151_24 then
		if var_151_33 then
			var_151_25 = math.floor(var_151_25 + 1)

			if var_151_1 and var_151_25 < var_151_1 - var_151_28 then
				local var_151_34 = arg_151_0:ConvertColumnPixelToLine(var_151_25, -arg_151_0:GetColumnSpacing())

				if var_151_34 > 0 then
					var_151_25 = var_151_34
				end
			end
		elseif var_151_32 then
			var_151_25 = math.floor(var_151_25)
		end
	end

	if var_151_29 > 0 then
		if var_151_32 then
			local var_151_35 = arg_151_0:ConvertColumnPixelToLine(math.max(0, var_151_25), -var_151_29)

			if var_151_35 < var_151_26 then
				var_151_30 = var_151_35
				var_151_31 = arg_151_0:ComputeColumnRightFromLeft(var_151_30)
			end
		elseif var_151_33 then
			local var_151_36 = arg_151_0:ConvertColumnPixelToLine(math.min(var_151_1, var_151_25), var_151_29)

			if var_151_27 < var_151_36 then
				var_151_31 = var_151_36
				var_151_30 = arg_151_0:ComputeColumnLeftFromRight(var_151_31)
			end
		end
	else
		if var_151_32 and var_151_25 < var_151_26 + var_151_28 then
			var_151_30 = var_151_25 - var_151_28
			var_151_31 = arg_151_0:ComputeColumnRightFromLeft(var_151_30)

			if CONDITIONS[@x"0x6FE6EC3D831D31B4"](@d"0xE26B9C406F1DEB39") then
				local var_151_37 = arg_151_0:ConvertColumnPixelToLine(var_151_25 + 1, -arg_151_0:GetColumnSpacing())

				if var_151_31 < var_151_37 then
					var_151_31 = var_151_37
					var_151_30 = arg_151_0:ComputeColumnLeftFromRight(var_151_31)
				end
			end
		elseif var_151_33 and var_151_25 > var_151_27 - var_151_28 then
			var_151_31 = var_151_25 + var_151_28
			var_151_30 = arg_151_0:ComputeColumnLeftFromRight(var_151_31)

			if CONDITIONS[@x"0x6FE6EC3D831D31B4"](@d"0xE26B9C406F1DEB39") then
				local var_151_38 = math.floor(var_151_25)

				if var_151_38 < var_151_30 then
					var_151_30 = var_151_38
					var_151_31 = arg_151_0:ComputeColumnRightFromLeft(var_151_30)
				end
			end
		end

		if arg_151_1._mouseDragForceSnap then
			var_151_30 = math.floor(var_151_30)
			var_151_31 = math.floor(var_151_31)
		end
	end

	if var_151_30 ~= var_151_26 or var_151_31 ~= var_151_27 then
		if arg_151_0._horizontalAlignment == LUI.Alignment.Center then
			if var_151_32 then
				var_151_25 = var_151_25 + math.floor(arg_151_0:GetMaxVisibleColumns() / 2) - var_151_28
			elseif var_151_33 then
				var_151_25 = var_151_25 - math.floor(arg_151_0:GetMaxVisibleColumns() / 2) + var_151_28
			end
		else
			var_151_25 = arg_151_0._horizontalAlignment == LUI.Alignment.Right and var_151_31 or var_151_30
		end

		arg_151_0:SetTargetColumn(var_151_25, true, arg_151_2)
	end

	local var_151_39 = arg_151_3 and not arg_151_0._pendingLinkedGridUpdate

	if arg_151_2 and var_151_39 and not arg_151_0._pendingRefresh then
		local var_151_40 = arg_151_0:GetElementAtPosition(arg_151_0._targetPosition.x, arg_151_0._targetPosition.y)

		if var_151_40 and not var_151_40:IsVisible() then
			arg_151_0._pendingRefresh = true
		end
	end

	if arg_151_0._pendingRefresh then
		arg_151_0._pendingRefresh = nil

		arg_151_0:RefreshContent()
	else
		arg_151_0:processEvent({
			name = var_0_13
		})
	end

	arg_151_0:UpdateNumbersAndArrows()

	if var_151_39 then
		local var_151_41 = arg_151_0:GetElementAtPosition(arg_151_0._targetPosition.x, arg_151_0._targetPosition.y)

		if var_151_41 and var_151_41:IsVisible() then
			local var_151_42

			if var_151_18 then
				var_151_42 = "down"
			elseif var_151_17 then
				var_151_42 = "up"
			elseif var_151_33 then
				var_151_42 = "right"
			elseif var_151_32 then
				var_151_42 = "left"
			end

			if arg_151_0._isWrapping then
				arg_151_0._isWrapping = false
			end

			arg_151_0:GiveFocusToChild(var_151_41, var_151_42, arg_151_5, arg_151_6, arg_151_9)
		else
			arg_151_0:NotifyWhenPositionIsVisible(arg_151_0._targetPosition.x, arg_151_0._targetPosition.y)
		end
	end

	arg_151_0:UpdateScrolling()

	if arg_151_0._linkedGrid and not arg_151_0._pendingLinkedGridUpdate then
		arg_151_0._linkedGrid._pendingLinkedGridUpdate = true

		arg_151_0._linkedGrid:SetPositionInternal(arg_151_1, arg_151_2, arg_151_3, arg_151_4, arg_151_5, arg_151_6)
	end

	arg_151_0._pendingLinkedGridUpdate = false
end

function LUI.UIGrid.RemoveFocusFromChild(arg_152_0, arg_152_1)
	if arg_152_0._childInFocus then
		if not Game[@x"0xCD20AEB0520BE089"](@x"0x540131CA53C94526") then
			arg_152_0._childInFocus:processEvent({
				name = @x"0x4D1C5E597AAE67D3",
				snap = arg_152_1
			})
		end

		arg_152_0._childInFocus = nil
	end
end

function LUI.UIGrid.GiveFocusToChild(arg_153_0, arg_153_1, arg_153_2, arg_153_3, arg_153_4, arg_153_5)
	if Game[@x"0xCD20AEB0520BE089"](@x"0x540131CA53C94526") then
		LUI.FocusManager.SwapFocusedElement(arg_153_1, {
			direction = arg_153_2,
			isWrap = arg_153_3,
			shouldPlayButtonSound = arg_153_4,
			controller = arg_153_0._controllerIndex,
			focusType = arg_153_5
		})
	else
		arg_153_1:processEvent({
			name = @x"0xB0A3C7CAC3E03AF5",
			direction = arg_153_2,
			isWrap = arg_153_3,
			shouldPlayButtonSound = arg_153_4,
			controller = arg_153_0._controllerIndex,
			focusType = arg_153_5
		})
	end

	arg_153_0._childInFocus = arg_153_1
end

function LUI.UIGrid.AdjustFocusedTargetPosition(arg_154_0, arg_154_1, arg_154_2)
	local var_154_0 = arg_154_0:GetElementAtPosition(arg_154_1.x, arg_154_1.y)

	if var_154_0 and var_154_0.GetFocusTargetPositionOffset then
		local var_154_1 = var_154_0:GetFocusTargetPositionOffset(arg_154_1, arg_154_2)

		if var_154_1 then
			arg_154_1.x = arg_154_1.x + var_154_1.x
			arg_154_1.y = arg_154_1.y + var_154_1.y
			arg_154_1.skipTargetColumnAdjustment = var_154_1.x ~= 0
			arg_154_1.skipTargetRowAdjustment = var_154_1.y ~= 0
		end
	end
end

function LUI.UIGrid.FocusNextElement(arg_155_0, arg_155_1, arg_155_2, arg_155_3, arg_155_4, arg_155_5, arg_155_6)
	if not arg_155_0.directionalInputEnabled then
		return false
	end

	local var_155_0
	local var_155_1
	local var_155_2
	local var_155_3

	if arg_155_2 == "up" or arg_155_0._rightStickNavEnabled and arg_155_2 == "rs_up" then
		var_155_2 = LUI.DIRECTION.vertical
		var_155_3 = -1
	elseif arg_155_2 == "down" or arg_155_0._rightStickNavEnabled and arg_155_2 == "rs_down" then
		var_155_2 = LUI.DIRECTION.vertical
		var_155_3 = 1
	elseif arg_155_2 == "left" or arg_155_0._rightStickNavEnabled and arg_155_2 == "rs_left" then
		var_155_2 = LUI.DIRECTION.horizontal
		var_155_3 = -1
	elseif arg_155_2 == "right" or arg_155_0._rightStickNavEnabled and arg_155_2 == "rs_right" then
		var_155_2 = LUI.DIRECTION.horizontal
		var_155_3 = 1
	end

	if var_155_2 and var_155_3 and arg_155_0._targetPosition then
		var_155_0, var_155_1 = arg_155_0:GetNextFocusablePosition(var_155_2, var_155_3, arg_155_6)
	end

	if var_155_0 then
		arg_155_0:AdjustFocusedTargetPosition(var_155_0, arg_155_2, var_155_1)

		local var_155_4 = arg_155_0._alwaysSnap or var_155_1 and arg_155_0._snapOnWrap

		if var_155_1 then
			arg_155_0._isWrapping = true

			if arg_155_0._shouldRefreshOnWrap then
				arg_155_0._pendingRefresh = true
			end
		end

		arg_155_0:SetFocusedPosition(var_155_0, var_155_4 == true, nil, var_155_1, nil, nil, arg_155_3)
		arg_155_0:FocusMoved(arg_155_2)
		arg_155_0:saveState()

		return true
	elseif not var_155_1 then
		local var_155_5, var_155_6 = LUI.UIGrid.super.FocusNextElement(arg_155_0, arg_155_1, arg_155_2, arg_155_3, arg_155_4, arg_155_5, arg_155_6)

		if var_155_5 then
			if var_155_6 then
				local var_155_7 = var_155_6._gridContentColumnIndex
				local var_155_8 = var_155_6._gridContentRowIndex

				if var_155_7 and var_155_8 then
					arg_155_0:SetPosition({
						x = var_155_7,
						y = var_155_8
					}, true)
				end
			end

			return true
		end
	end

	return false
end

function LUI.UIGrid.ScrollAmount(arg_156_0, arg_156_1, arg_156_2)
	if arg_156_1 == "up" or arg_156_1 == "down" then
		local var_156_0, var_156_1 = arg_156_0:GetRowBoundaries()
		local var_156_2 = arg_156_0:GetNumRows()
		local var_156_3 = var_156_0

		if arg_156_1 == "up" and (not var_156_2 or var_156_0 > 0) then
			var_156_3 = var_156_3 - arg_156_2
		elseif arg_156_1 == "down" and (not var_156_2 or var_156_1 < var_156_2) then
			var_156_3 = var_156_3 + var_156_1 - var_156_0 + arg_156_2
		else
			return false
		end

		if var_156_3 ~= var_156_0 then
			local var_156_4 = arg_156_0._targetPosition and arg_156_0._targetPosition.x or 0

			arg_156_0:SetPositionInternal({
				x = var_156_4,
				y = var_156_3
			}, true, false, false)
		end

		return true
	elseif arg_156_1 == "left" or arg_156_1 == "right" then
		local var_156_5, var_156_6 = arg_156_0:GetColumnBoundaries()
		local var_156_7 = arg_156_0:GetNumColumns()
		local var_156_8 = var_156_5

		if arg_156_1 == "left" and (not var_156_7 or var_156_5 > 0) then
			var_156_8 = var_156_8 - arg_156_2
		elseif arg_156_1 == "right" and (not var_156_7 or var_156_6 < var_156_7) then
			var_156_8 = var_156_8 + var_156_6 - var_156_5 + arg_156_2
		else
			return false
		end

		if var_156_8 ~= var_156_5 then
			local var_156_9 = arg_156_0._targetPosition and arg_156_0._targetPosition.y or 0

			arg_156_0:SetPositionInternal({
				x = var_156_8,
				y = var_156_9
			}, true, false, false)
		end

		return true
	else
		return false
	end
end

function LUI.UIGrid.Scroll(arg_157_0, arg_157_1)
	local var_157_0 = 0

	if arg_157_1 == "up" or arg_157_1 == "down" then
		local var_157_1, var_157_2 = arg_157_0:GetRowBoundaries()

		if not var_157_1 or not var_157_2 then
			return
		end

		if arg_157_1 == "up" then
			var_157_0 = var_157_1 - math.floor(var_157_1)
		else
			var_157_0 = math.ceil(var_157_2) - var_157_2
		end
	else
		local var_157_3, var_157_4 = arg_157_0:GetColumnBoundaries()

		if not var_157_3 or not var_157_4 then
			return
		end

		if arg_157_1 == "left" then
			var_157_0 = var_157_3 - math.floor(var_157_3)
		else
			var_157_0 = math.ceil(var_157_4) - var_157_4
		end
	end

	var_157_0 = var_157_0 < 0.01 and 1 + var_157_0 or var_157_0

	arg_157_0:ScrollAmount(arg_157_1, var_157_0)
end

function LUI.UIGrid.SetScrollSpeed(arg_158_0, arg_158_1)
	if arg_158_0._scrollSpeedMultiplier then
		arg_158_0._scrollSpeedMultiplier = arg_158_1
	end
end

function LUI.UIGrid.IsHorizontalOrVerticalScrollAllowed(arg_159_0)
	if arg_159_0._scrollType == 0 then
		return false, false
	end

	local var_159_0, var_159_1 = arg_159_0:GetContentSize()

	return var_159_0 > arg_159_0:getWidth(), var_159_1 > arg_159_0:getHeight()
end

function LUI.UIGrid.RestrictInputScrollingDirection(arg_160_0, arg_160_1)
	local var_160_0, var_160_1 = arg_160_0:IsHorizontalOrVerticalScrollAllowed()

	if not var_160_0 then
		arg_160_1.unitsX = 0
	end

	if not var_160_1 then
		arg_160_1.unitsY = 0
	end
end

function LUI.UIGrid.SetMouseScrollArea(arg_161_0, arg_161_1)
	arg_161_0._mouseScrollArea = arg_161_1

	arg_161_0._mouseScrollArea:addEventHandler(@x"0x1E4193A8FED4ECE2", function(arg_162_0, arg_162_1)
		for iter_162_0, iter_162_1 in ipairs(arg_161_0._scrollbars) do
			if iter_162_1._sliderArea then
				iter_162_1._sliderArea:processEvent({
					name = @x"0xFC2749975C75B3E1",
					controller = arg_162_1.controller,
					focusType = FocusType.MouseOver
				})
			end
		end
	end)
	arg_161_0._mouseScrollArea:addEventHandler(@x"0x6791D5BA5DDDFD6B", function(arg_163_0, arg_163_1)
		for iter_163_0, iter_163_1 in ipairs(arg_161_0._scrollbars) do
			if iter_163_1._sliderArea then
				iter_163_1._sliderArea:processEvent({
					name = @x"0xFC2749975C75B3E1",
					controller = arg_163_1.controller,
					focusType = FocusType.MouseOver
				})
			end
		end
	end)
	arg_161_0._mouseScrollArea:addEventHandler(@x"0x13DB0863509199A1", function(arg_164_0, arg_164_1)
		if arg_164_1.qualifier == "mousewheel" then
			arg_164_1.forceScrollMove = true

			arg_161_0:processEvent(arg_164_1)
		end
	end)
end

function LUI.UIGrid.SetDirectionalInputEnabled(arg_165_0, arg_165_1)
	arg_165_0.directionalInputEnabled = arg_165_1
end

local function var_0_21(arg_166_0, arg_166_1)
	local var_166_0 = arg_166_0:getParent()

	if not var_166_0.MaxScrollWarning then
		local var_166_1 = arg_166_0:GetAnchorsAndPosition()
		local var_166_2 = var_166_1.bottom - var_166_1.top
		local var_166_3 = LUI.UIImage.new()

		var_166_3.id = "MaxScrollWarning"

		var_166_3:SetAlpha(0, 0)
		var_166_3:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x02F30DA4EA89649A"], 0)
		var_166_3:setImage(RegisterMaterial(@a"0x0E1E9AD623B904C4"), 0)
		var_166_3:SetAnchorsAndPosition(var_166_1.leftAnchor, var_166_1.rightAnchor, var_166_1.topAnchor, var_166_1.bottomAnchor, var_166_1.left, var_166_1.right, arg_166_1 and var_166_1.top or var_166_1.bottom - var_166_2 / var_0_8, arg_166_1 and var_166_1.top + var_166_2 / var_0_8 or var_166_1.bottom)

		if not arg_166_1 then
			var_166_3:SetZRotation(180)
		end

		var_166_3:SetAlpha(0.2, var_0_9)
		var_166_0:addElement(var_166_3)

		var_166_0.MaxScrollWarning = var_166_3

		Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.default.deny)

		var_166_0.MaxScrollWarning:Wait(var_0_10, true).onComplete = function()
			var_166_3:SetAlpha(0, var_0_10).onComplete = function()
				var_166_0.MaxScrollWarning:closeTree()

				var_166_0.MaxScrollWarning = nil
			end
		end
	end
end

function LUI.UIGrid.HandleMouseScroll(arg_169_0, arg_169_1)
	if arg_169_0._smoothScrolling then
		local var_169_0 = 0
		local var_169_1 = 0

		if arg_169_1 == "up" then
			var_169_1 = arg_169_0._mouseWheelScrollingVerticalOffsetPx
		elseif arg_169_1 == "down" then
			var_169_1 = -arg_169_0._mouseWheelScrollingVerticalOffsetPx
		elseif arg_169_1 == "right" then
			var_169_0 = arg_169_0._mouseWheelScrollingHorizontalOffsetPx
		elseif arg_169_1 == "left" then
			var_169_0 = -arg_169_0._mouseWheelScrollingHorizontalOffsetPx
		end

		arg_169_0:ApplyScrollingOffset(var_169_0, var_169_1, false)
	else
		local var_169_2

		if arg_169_1 == "up" or arg_169_1 == "down" then
			local var_169_3, var_169_4 = arg_169_0:GetRowBoundaries()

			if arg_169_1 == "up" then
				var_169_2 = var_169_3 - arg_169_0:ConvertRowPixelToLine(var_169_3, -arg_169_0._mouseWheelScrollingVerticalOffsetPx)
			else
				var_169_2 = arg_169_0:ConvertRowPixelToLine(var_169_4, arg_169_0._mouseWheelScrollingVerticalOffsetPx) - var_169_4
			end
		else
			local var_169_5, var_169_6 = arg_169_0:GetColumnBoundaries()

			if arg_169_1 == "left" then
				var_169_2 = var_169_5 - arg_169_0:ConvertColumnPixelToLine(var_169_5, -arg_169_0._mouseWheelScrollingHorizontalOffsetPx)
			else
				var_169_2 = arg_169_0:ConvertColumnPixelToLine(var_169_6, arg_169_0._mouseWheelScrollingHorizontalOffsetPx) - var_169_6
			end
		end

		local var_169_7 = var_169_2 == 0

		if arg_169_0._isScrollLimitFeedbackAllowed and arg_169_0._scrollbars[1]._isVisible then
			if var_169_7 and arg_169_1 == "up" then
				var_0_21(arg_169_0, true)
			elseif var_169_7 and arg_169_1 == "down" then
				var_0_21(arg_169_0, false)
			end
		end

		arg_169_0:ScrollAmount(arg_169_1, arg_169_0._mouseScrollStep or math.abs(var_169_2) * arg_169_0._scrollSpeedMultiplier)
		arg_169_0:PositionChanged()
	end
end

function LUI.UIGrid.HandleMouseDrag(arg_170_0, arg_170_1)
	if arg_170_1.button ~= "left" then
		return false
	end

	if arg_170_0:GetNumRows() == 0 or arg_170_0:GetNumColumns() == 0 then
		return false
	end

	if not arg_170_0._mouseDragInfo or not arg_170_0._mouseDragInfo.lastEventX or not arg_170_0._mouseDragInfo.lastEventY then
		arg_170_0._mouseDragInfo = nil

		return false
	end

	local var_170_0 = arg_170_0._mouseDragInfo.lastEventX - arg_170_1.x
	local var_170_1 = arg_170_0._mouseDragInfo.lastEventY - arg_170_1.y
	local var_170_2 = arg_170_0:ApplyScrollingOffset(var_170_0, var_170_1, false)

	arg_170_0._mouseDragInfo.lastEventX = arg_170_1.x
	arg_170_0._mouseDragInfo.lastEventY = arg_170_1.y

	return var_170_2
end

function LUI.UIGrid.SetUseMouseWheelRawInput(arg_171_0, arg_171_1)
	arg_171_0[@x"0x2A292098F3931BFD"] = arg_171_1
end

function LUI.UIGrid.GamepadButton(arg_172_0, arg_172_1)
	local var_172_0 = arg_172_0._rightStickNavEnabled and CONDITIONS[@x"0x71ADDD65744AA5EA"](arg_172_0, arg_172_1)

	arg_172_1[@x"0xAB95CAE10BF02EED"] = var_172_0

	if arg_172_0._hackyNavigationWorkaround and not arg_172_1.down and arg_172_0:IsVisible() and (CONDITIONS[@x"0xEED23599BB8B5035"](arg_172_0, arg_172_1) or var_172_0) then
		return true
	end

	if arg_172_0[@x"0x2A292098F3931BFD"] and CONDITIONS[@x"0xFB227169299736E0"](arg_172_1) then
		arg_172_1.qualifier = "mousewheel"

		if arg_172_1.key == "MWHEELUP" then
			arg_172_1.button = "up"
		else
			arg_172_1.button = "down"
		end
	end

	if arg_172_1.down and arg_172_0:IsVisible() then
		local var_172_1 = CONDITIONS[@x"0xEED23599BB8B5035"](arg_172_0, arg_172_1) or var_172_0

		if var_172_1 then
			if not arg_172_0.directionalInputEnabled then
				return false
			elseif arg_172_0._isWrapping then
				return true
			end
		end

		if #arg_172_0._permittedQualifiers > 0 and arg_172_1.qualifier and var_172_1 and not LUI.IsItemInArray(arg_172_0._permittedQualifiers, arg_172_1.qualifier) then
			return false
		end

		if arg_172_1.qualifier == "mousewheel" and not arg_172_0._disableMouseWheel then
			local var_172_2 = arg_172_1.button
			local var_172_3 = false

			for iter_172_0, iter_172_1 in ipairs(arg_172_0._scrollbars) do
				if iter_172_1._isVisible and iter_172_1:GetDirection() == LUI.DIRECTION.vertical then
					var_172_3 = false

					break
				elseif iter_172_1._isVisible and iter_172_1:GetDirection() ~= LUI.DIRECTION.vertical then
					var_172_3 = true
				end
			end

			if arg_172_0:GetNumRows() == 0 or arg_172_0:GetNumColumns() == 0 then
				return false
			elseif arg_172_0:GetNumRows() == 1 and arg_172_0:GetNumColumns() > 1 or var_172_3 then
				if var_172_2 == "up" then
					var_172_2 = "left"
				elseif var_172_2 == "down" then
					var_172_2 = "right"
				end
			end

			arg_172_0:HandleMouseScroll(var_172_2)

			return true
		end

		if not Game[@x"0xCD20AEB0520BE089"](@x"0x540131CA53C94526") and not LUI[@x"0xE79F5D89D40B90DC"](arg_172_1.controller) then
			for iter_172_2, iter_172_3 in ipairs(arg_172_0._scrollbars) do
				local var_172_4

				if iter_172_3.id then
					var_172_4 = iter_172_3
				elseif iter_172_3.GetWidget then
					var_172_4 = iter_172_3:GetWidget()
				end

				if var_172_4 then
					var_172_4:processEvent({
						name = @x"0x4D1C5E597AAE67D3"
					})
				end
			end

			for iter_172_4, iter_172_5 in pairs(arg_172_0._arrows) do
				iter_172_5:processEvent({
					name = @x"0x4D1C5E597AAE67D3"
				})
			end
		end

		if arg_172_0._targetPosition then
			if not arg_172_0._childInFocus and arg_172_0._shouldFocus then
				return arg_172_0:FocusNextElement(arg_172_0, arg_172_1.button, FocusType.Gamepad, arg_172_1.qualifier, arg_172_1.controller)
			elseif arg_172_0._childInFocus and (arg_172_0._hackyNavigationWorkaround or var_172_0) then
				if var_172_1 then
					arg_172_0:FocusNextElement(arg_172_0, arg_172_1.button, FocusType.Gamepad, arg_172_1.qualifier, arg_172_1.controller)

					return true
				else
					return arg_172_0._childInFocus:processEvent(arg_172_1)
				end
			else
				return arg_172_0:dispatchEventToChildren(arg_172_1)
			end
		end
	end
end

function LUI.UIGrid.HandleTouchBegin(arg_173_0, arg_173_1)
	arg_173_0:StopInertialScrolling()

	if arg_173_0:GetNumRows() == 0 or arg_173_0:GetNumColumns() == 0 then
		return false
	end

	arg_173_0:RestrictInputScrollingDirection(arg_173_1)

	arg_173_0._touchInfo = {}
	arg_173_0._touchInfo.hasMoved = false
	arg_173_0._touchInfo.lastEventX = arg_173_1.unitsX
	arg_173_0._touchInfo.lastEventY = arg_173_1.unitsY
	arg_173_0._touchInfo.lastMovedX = arg_173_0._touchInfo.lastEventX
	arg_173_0._touchInfo.lastMovedY = arg_173_0._touchInfo.lastEventY
	arg_173_0._touchInfo.lastMovedTime = Engine[@x"0x06991337AE950F99"]()

	return true
end

function LUI.UIGrid.HandleTouchMove(arg_174_0, arg_174_1)
	if arg_174_0:GetNumRows() == 0 or arg_174_0:GetNumColumns() == 0 then
		return false
	end

	if not arg_174_0._touchInfo or not arg_174_0._touchInfo.lastEventX or not arg_174_0._touchInfo.lastEventY or not arg_174_0._touchInfo.lastMovedX or not arg_174_0._touchInfo.lastMovedY or not arg_174_0._touchInfo.lastMovedTime then
		arg_174_0._touchInfo = nil

		return false
	end

	arg_174_0:RestrictInputScrollingDirection(arg_174_1)

	local var_174_0 = arg_174_0._touchInfo.lastEventX - arg_174_1.unitsX
	local var_174_1 = arg_174_0._touchInfo.lastEventY - arg_174_1.unitsY
	local var_174_2 = arg_174_0._touchInfo.lastMovedX - arg_174_1.unitsX
	local var_174_3 = arg_174_0._touchInfo.lastMovedY - arg_174_1.unitsY
	local var_174_4 = var_174_0 > 0 == (var_174_2 > 0) and var_174_2 or var_174_0
	local var_174_5 = var_174_1 > 0 == (var_174_3 > 0) and var_174_3 or var_174_1
	local var_174_6 = arg_174_0:ApplyScrollingOffset(var_174_4, var_174_5, false)

	arg_174_0._touchInfo.lastEventX = arg_174_1.unitsX
	arg_174_0._touchInfo.lastEventY = arg_174_1.unitsY

	if var_174_6 then
		if not arg_174_0._touchInfo.hasMoved and arg_174_0._scrollType ~= Enum[@x"0x4092A69278394394"][@x"0x020D1032BAFC0C12"] then
			arg_174_0:processEvent({
				name = @x"0xE66B6E11065BBED9",
				time = arg_174_1.time,
				controller = arg_174_1.controller
			})
		end

		arg_174_0._touchInfo.hasMoved = true
		arg_174_0._touchInfo.lastMovedX = arg_174_0._touchInfo.lastEventX
		arg_174_0._touchInfo.lastMovedY = arg_174_0._touchInfo.lastEventY

		local var_174_7 = Engine[@x"0x06991337AE950F99"]()

		if var_174_7 == arg_174_0._touchinfo.lastMovedTime then
			return false
		end

		local var_174_8 = (var_174_7 - arg_174_0._touchInfo.lastMovedTime) / 1000

		arg_174_0._touchInfo.lastMovedTime = var_174_7
		arg_174_0._touchInfo.lastSpeedX = var_174_4 / var_174_8
		arg_174_0._touchInfo.lastSpeedY = var_174_5 / var_174_8

		return true
	end

	return false
end

function LUI.UIGrid.HandleTouchEnd(arg_175_0, arg_175_1)
	local var_175_0 = false

	if arg_175_0._touchInfo and arg_175_0._touchInfo.hasMoved then
		var_175_0 = true

		if arg_175_0._touchInfo.lastSpeedX and arg_175_0._touchInfo.lastSpeedY then
			arg_175_0._eventControllerIndex = arg_175_1.controller

			arg_175_0:StartInertialScrolling(arg_175_0._touchInfo.lastSpeedX, arg_175_0._touchInfo.lastSpeedY)
		end
	end

	arg_175_0._touchInfo = nil

	return var_175_0
end

function LUI.UIGrid.HandleSetFocus(arg_176_0, arg_176_1)
	if arg_176_1.focusType == FocusType.Active or arg_176_1.focusType == FocusType.MouseOver then
		local var_176_0 = arg_176_1.stack[1]._gridContentColumnIndex
		local var_176_1 = arg_176_1.stack[1]._gridContentRowIndex

		if var_176_0 and var_176_1 then
			arg_176_0._targetPosition = {
				x = var_176_0,
				y = var_176_1
			}
		end
	end

	arg_176_0:FocusChanged(arg_176_1.focusType)
end

local function var_0_22(arg_177_0, arg_177_1, arg_177_2)
	local var_177_0 = Math.IsNaN(arg_177_1)
	local var_177_1 = Math.IsInfinite(arg_177_1)
	local var_177_2 = var_177_0 or var_177_1

	if var_177_2 then
		Engine[@x"0xE15D98DF5F61904B"](arg_177_0._controllerIndex, "dlog_event_lui_grid_scrolling_infinite_value", {
			[@x"0x7E789DDDE5BA9171"] = arg_177_0.id,
			[@x"0x6C8EE2F2E1FE52EA"] = not String.IsNilOrEmpty(arg_177_2) and arg_177_2 or "name wasn't specified",
			[@x"0xDD1B642D55F1786E"] = (var_177_0 and "was NaN " or "") .. (var_177_1 and "was Infinite" or "")
		})
	end

	return not var_177_2
end

function LUI.UIGrid.ApplyScrollingOffset(arg_178_0, arg_178_1, arg_178_2, arg_178_3)
	local var_178_0 = false
	local var_178_1 = arg_178_0:GetTargetRow()

	if var_0_22(arg_178_0, arg_178_2, "offsetY") and arg_178_2 ~= 0 then
		local var_178_2, var_178_3 = arg_178_0:GetRowBoundaries()
		local var_178_4 = arg_178_2 >= 0 and var_178_3 or var_178_2

		if var_0_22(arg_178_0, var_178_4, "oldRow") then
			local var_178_5 = arg_178_0:ConvertRowPixelToLine(var_178_4, arg_178_2)

			if math.abs(var_178_5 - var_178_4) > LUI.UIGrid.GRID_EPSILON then
				var_178_1 = var_178_5
				var_178_0 = true
			end
		end
	end

	local var_178_6 = arg_178_0:GetTargetColumn()

	if var_0_22(arg_178_0, arg_178_1, "offsetX") and arg_178_1 ~= 0 then
		local var_178_7, var_178_8 = arg_178_0:GetColumnBoundaries()
		local var_178_9 = arg_178_1 >= 0 and var_178_8 or var_178_7

		if var_0_22(arg_178_0, var_178_9, "oldColumn") then
			local var_178_10 = arg_178_0:ConvertColumnPixelToLine(var_178_9, arg_178_1)

			if math.abs(var_178_10 - var_178_9) > LUI.UIGrid.GRID_EPSILON then
				var_178_6 = var_178_10
				var_178_0 = true
			end
		end
	end

	if var_178_0 then
		arg_178_0:SetPositionInternal({
			x = var_178_6,
			y = var_178_1
		}, true, false, false, nil, true, arg_178_3)
		arg_178_0:PositionChanged()
	end

	return var_178_0
end

function LUI.UIGrid.StartInertialScrolling(arg_179_0, arg_179_1, arg_179_2)
	arg_179_0:StopInertialScrolling()

	if arg_179_0:getParent() then
		arg_179_0._inertialScrolling = {}
		arg_179_0._inertialScrolling.startTime = Engine[@x"0x06991337AE950F99"]()
		arg_179_0._inertialScrolling.lastTime = arg_179_0._inertialScrolling.startTime
		arg_179_0._inertialScrolling.speedX = arg_179_1
		arg_179_0._inertialScrolling.speedY = arg_179_2

		local var_179_0 = @x"0xD78C413D3276127C" .. tostring(arg_179_0.id)

		arg_179_0._inertialScrolling.timer = LUI.UITimer.new({
			interval = 20,
			event = var_179_0,
			eventTarget = arg_179_0
		})
		arg_179_0._inertialScrolling.timer.id = var_179_0

		arg_179_0._inertialScrolling.timer:addElementAfter(arg_179_0)
		arg_179_0:registerEventHandler(var_179_0, function(arg_180_0, arg_180_1)
			arg_180_0:UpdateInertialScrolling()
		end)
	end
end

function LUI.UIGrid.UpdateInertialScrolling(arg_181_0)
	if not arg_181_0._inertialScrolling then
		return
	end

	local var_181_0 = Engine[@x"0x06991337AE950F99"]()
	local var_181_1 = (var_181_0 - arg_181_0._inertialScrolling.lastTime) / 1000

	local function var_181_2(arg_182_0)
		local var_182_0 = var_181_1 * var_0_5
		local var_182_1 = math.abs(arg_182_0)

		if var_182_1 > var_0_3 and var_181_0 - arg_181_0._inertialScrolling.startTime > var_0_4 then
			var_182_0 = math.max(var_182_0, var_182_1 - var_0_3)
		end

		var_182_0 = arg_182_0 > 0 and math.min(var_182_0, arg_182_0) or math.max(-var_182_0, arg_182_0)

		return arg_182_0 - var_182_0
	end

	local function var_181_3(arg_183_0)
		local var_183_0 = arg_183_0 > 0 and math.min(arg_183_0, var_0_3) or math.max(arg_183_0, -var_0_3)

		return var_181_1 * var_183_0
	end

	arg_181_0._inertialScrolling.speedX = var_181_2(arg_181_0._inertialScrolling.speedX)
	arg_181_0._inertialScrolling.speedY = var_181_2(arg_181_0._inertialScrolling.speedY)

	local var_181_4 = var_181_3(arg_181_0._inertialScrolling.speedX)
	local var_181_5 = var_181_3(arg_181_0._inertialScrolling.speedY)
	local var_181_6 = arg_181_0:ApplyScrollingOffset(var_181_4, var_181_5, true)

	if not arg_181_0._inertialScrolling then
		return
	end

	if var_181_6 then
		arg_181_0._inertialScrolling.lastTime = var_181_0
	end

	if math.abs(arg_181_0._inertialScrolling.speedX) < var_0_2 and math.abs(arg_181_0._inertialScrolling.speedY) < var_0_2 then
		arg_181_0:StopInertialScrolling()
	end
end

function LUI.UIGrid.StopInertialScrolling(arg_184_0)
	if arg_184_0._inertialScrolling then
		if arg_184_0._inertialScrolling.timer then
			arg_184_0._inertialScrolling.timer:RemoveFromParent()
			arg_184_0._inertialScrolling.timer:closeTree()
		end

		arg_184_0:processEvent({
			name = @x"0xD436597BA35F1A39",
			time = Engine[@x"0x06991337AE950F99"](),
			controller = arg_184_0._eventControllerIndex
		})

		arg_184_0._inertialScrolling = nil
	end
end

function LUI.UIGrid.SetDefaultFocus(arg_185_0, arg_185_1)
	arg_185_0._defaultFocus = arg_185_1
end

function LUI.UIGrid.GetDefaultFocus(arg_186_0)
	if type(arg_186_0._defaultFocus) == "function" then
		return arg_186_0._defaultFocus()
	else
		return arg_186_0._defaultFocus
	end
end

function LUI.UIGrid.FocusMoved(arg_187_0, arg_187_1)
	local var_187_0 = @x"0x87532BC34CFCB293" .. arg_187_1 .. "_moved"

	for iter_187_0, iter_187_1 in pairs(arg_187_0._arrows) do
		iter_187_1:processEvent({
			name = var_187_0
		})
	end
end

function LUI.UIGrid.SetCountFunction(arg_188_0, arg_188_1)
	if arg_188_1 then
		arg_188_0._countFunction = arg_188_1
	end
end

function LUI.UIGrid.ShouldDisplayNumbersAndArrows(arg_189_0)
	if not arg_189_0._showNumbersAndArrowsKBM and not LUI[@x"0x20ADB458A81A67EA"](arg_189_0._controllerIndex) then
		return false
	end

	return arg_189_0:GetMaxVisibleRows() * arg_189_0:GetMaxVisibleColumns() < arg_189_0:GetNumChildren() or arg_189_0._widgetsAlwaysVisible
end

local function var_0_23(arg_190_0)
	local var_190_0
	local var_190_1
	local var_190_2 = arg_190_0:ShouldDisplayNumbersAndArrows()

	if arg_190_0._countFunction then
		var_190_0, var_190_1 = arg_190_0._countFunction()
	else
		local var_190_3 = arg_190_0:GetNumRows()
		local var_190_4 = arg_190_0:GetNumColumns()
		local var_190_5 = arg_190_0:GetNumChildren()

		if var_190_5 < 0 then
			var_190_0 = 0
			var_190_1 = 0
		elseif arg_190_0._targetPosition then
			if var_190_4 == 1 then
				var_190_0 = 1 + arg_190_0._targetPosition.y
				var_190_1 = var_190_3
			elseif var_190_3 == 1 then
				var_190_0 = 1 + arg_190_0._targetPosition.x
				var_190_1 = var_190_4 or var_190_5
			else
				var_190_0 = 1 + arg_190_0._targetPosition.x + arg_190_0._targetPosition.y * var_190_4
				var_190_1 = var_190_5
			end
		else
			var_190_0 = 0
			var_190_1 = var_190_5
		end

		var_190_0 = LUI.clamp(math.floor(var_190_0), 0, var_190_1)
	end

	for iter_190_0, iter_190_1 in pairs(arg_190_0._itemNumbers) do
		local var_190_6 = ""

		if var_190_2 then
			var_190_6 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x174821ADAF79FD0F", var_190_0, var_190_1)
		end

		iter_190_1:setText(var_190_6)
	end
end

local function var_0_24(arg_191_0)
	local var_191_0 = {}
	local var_191_1 = arg_191_0:GetNumRows()
	local var_191_2 = arg_191_0:GetNumColumns()
	local var_191_3 = arg_191_0:GetNumChildren()
	local var_191_4 = arg_191_0:ShouldDisplayNumbersAndArrows()

	arg_191_0:SetArrowsEnabled(var_191_4)

	local var_191_5
	local var_191_6
	local var_191_7
	local var_191_8

	if LUI[@x"0x63F8D1201EA0AD95"](Engine[@x"0x145B054C920178E9"]()) then
		var_191_5, var_191_6 = arg_191_0:GetRowBoundaries()
		var_191_7, var_191_8 = arg_191_0:GetColumnBoundaries()
	elseif arg_191_0._targetPosition then
		var_191_5 = arg_191_0._targetPosition.y
		var_191_6 = arg_191_0._targetPosition.y + 1
		var_191_7 = arg_191_0._targetPosition.x
		var_191_8 = arg_191_0._targetPosition.x + 1
	end

	if var_191_3 >= 0 and var_191_5 and var_191_6 and var_191_7 and var_191_8 then
		if var_191_5 == 0 and var_191_1 and var_191_1 >= 0 and not arg_191_0._wrapY then
			table.insert(var_191_0, @x"0x1C8E46D3A5089185")
		else
			table.insert(var_191_0, @x"0x1570E1898B39B80F")
		end

		if var_191_1 and var_191_1 <= var_191_6 and not arg_191_0._wrapY then
			table.insert(var_191_0, @x"0x68FE8CA2CCE82DB8")
		else
			table.insert(var_191_0, @x"0x29F0A757BF77A11E")
		end

		if var_191_7 == 0 and var_191_2 and var_191_2 >= 0 and not arg_191_0._wrapX then
			table.insert(var_191_0, @x"0xF24D53929C505321")
		else
			table.insert(var_191_0, @x"0xBC6C364EAB44503B")
		end

		if var_191_2 and var_191_2 <= var_191_8 and not arg_191_0._wrapX then
			table.insert(var_191_0, @x"0xFC2132D8176687E0")
		else
			table.insert(var_191_0, @x"0x60AC2E31ACA123D6")
		end
	else
		table.insert(var_191_0, @x"0x1C8E46D3A5089185")
		table.insert(var_191_0, @x"0x68FE8CA2CCE82DB8")
		table.insert(var_191_0, @x"0xF24D53929C505321")
		table.insert(var_191_0, @x"0xFC2132D8176687E0")
	end

	for iter_191_0, iter_191_1 in ipairs(var_191_0) do
		arg_191_0:processEventNoDispatch({
			name = iter_191_1
		})

		for iter_191_2, iter_191_3 in pairs(arg_191_0._arrows) do
			if arg_191_0._updateArrowVisibilityOnRefresh then
				iter_191_3:SetVisible(var_191_4)
			end

			if var_191_4 then
				iter_191_3:processEvent({
					name = iter_191_1
				})
			end
		end
	end
end

local function var_0_25(arg_192_0)
	for iter_192_0, iter_192_1 in pairs(arg_192_0._scrollButtons) do
		local var_192_0 = true

		if iter_192_0 == "upScrollButton" then
			local var_192_1, var_192_2 = arg_192_0:GetRowPixelBoundaries()

			var_192_0 = var_192_1 >= arg_192_0._scrollButtonPixelThreshold
		elseif iter_192_0 == "downScrollButton" then
			local var_192_3, var_192_4 = arg_192_0:GetRowPixelBoundaries()

			var_192_0 = var_192_4 + arg_192_0._scrollButtonPixelThreshold <= arg_192_0:GetVerticalContentSize()
		elseif iter_192_0 == "leftScrollButton" then
			local var_192_5, var_192_6 = arg_192_0:GetColumnPixelBoundaries()

			var_192_0 = (var_192_5 or 0) >= arg_192_0._scrollButtonPixelThreshold
		elseif iter_192_0 == "rightScrollButton" then
			local var_192_7, var_192_8 = arg_192_0:GetColumnPixelBoundaries()

			var_192_0 = (arg_192_0:GetHorizontalContentSize() or 0) >= (var_192_8 or 0) + arg_192_0._scrollButtonPixelThreshold
		end

		if not var_192_0 then
			ACTIONS.AnimateSequence(iter_192_1, "ButtonUp")

			if not Game[@x"0xCD20AEB0520BE089"](@x"0x540131CA53C94526") then
				iter_192_1:setFocus(false)
			end
		end

		iter_192_1:SetVisible(var_192_0)
	end
end

function LUI.UIGrid.UpdateScrolling(arg_193_0)
	for iter_193_0, iter_193_1 in ipairs(arg_193_0._scrollbars) do
		iter_193_1:UpdateScrolling()
	end
end

function LUI.UIGrid.SetScrollbarKBMStyle(arg_194_0, arg_194_1)
	for iter_194_0, iter_194_1 in ipairs(arg_194_0._scrollbars) do
		if iter_194_1.SetKBMStyle then
			iter_194_1:SetKBMStyle(arg_194_1)
		end
	end
end

function LUI.UIGrid.SetScrollbarFixedSizeAmount(arg_195_0, arg_195_1)
	for iter_195_0, iter_195_1 in ipairs(arg_195_0._scrollbars) do
		iter_195_1._skipScrollbarResize = true
		iter_195_1._fixedSizeAmount = arg_195_1
	end
end

function LUI.UIGrid.UpdateNumbersAndArrows(arg_196_0)
	var_0_23(arg_196_0)
	var_0_24(arg_196_0)
	var_0_25(arg_196_0)
end

function LUI.UIGrid.GetActiveElement(arg_197_0)
	return arg_197_0._activeElement
end

function LUI.UIGrid.UpdateNumbersArrowsAndScrolling(arg_198_0)
	arg_198_0:UpdateNumbersAndArrows()
	arg_198_0:UpdateScrolling()
end

function LUI.UIGrid.SetIndexAndItemObserverOnFocusChanged(arg_199_0, arg_199_1)
	if arg_199_0._focusedItemIndexObserver then
		arg_199_1 = arg_199_1 or arg_199_0:GetFocusPositionIndex({
			relativePosition = false
		})

		if arg_199_1 then
			arg_199_0._focusedItemIndexObserver:SetValue(arg_199_0._controllerIndex, arg_199_1 + 1)
		end
	end

	if arg_199_0._focusedItemObserver and arg_199_0._gridDataSource then
		arg_199_1 = arg_199_1 or arg_199_0:GetFocusPositionIndex({
			relativePosition = false
		})

		if arg_199_1 then
			arg_199_0._focusedItemObserver:SetValue(arg_199_0._controllerIndex, arg_199_0._gridDataSource:GetDataSourceAtIndex(arg_199_1))
		end
	end
end

function LUI.UIGrid.FocusChanged(arg_200_0, arg_200_1)
	if not arg_200_0._targetPosition then
		return
	end

	var_0_24(arg_200_0)
	var_0_23(arg_200_0)

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xADDED29F271B83DF") then
		arg_200_0:saveState()
	end

	arg_200_0._childInFocus = arg_200_0:GetElementAtPosition(arg_200_0._targetPosition.x, arg_200_0._targetPosition.y)

	local var_200_0 = arg_200_0._onFocusChangeSubcribers

	if var_200_0 then
		local var_200_1 = arg_200_0

		for iter_200_0, iter_200_1 in pairs(var_200_0) do
			if iter_200_1 and iter_200_1.OnFocusChanged then
				iter_200_1:OnFocusChanged(var_200_1, arg_200_1)
			end
		end
	end
end

function LUI.UIGrid.AddOnFocusChangedSubscriber(arg_201_0, arg_201_1)
	local var_201_0 = arg_201_0._onFocusChangeSubcribers or {}

	var_201_0[arg_201_1.id] = arg_201_1
	arg_201_0._onFocusChangeSubcribers = var_201_0
end

function LUI.UIGrid.GetPositionForIndex(arg_202_0, arg_202_1, arg_202_2)
	arg_202_2 = arg_202_2 or {}

	if arg_202_2.relativePosition == nil then
		arg_202_2.relativePosition = true
	end

	local var_202_0 = arg_202_0:GetNumChildren()

	if var_202_0 > 0 then
		arg_202_1 = LUI.clamp(arg_202_1, 0, var_202_0 - 1)
	end

	local var_202_1
	local var_202_2

	if arg_202_0:GetPrimaryAxis() == LUI.DIRECTION.horizontal then
		if arg_202_2.relativePosition then
			local var_202_3 = arg_202_0:GetMaxVisibleColumns()

			if var_202_3 == 0 then
				var_202_1 = 0
				var_202_2 = 0
			else
				var_202_1 = arg_202_1 % var_202_3
				var_202_2 = math.floor(arg_202_1 / var_202_3)
			end
		else
			local var_202_4 = arg_202_0:GetNumColumns()

			if var_202_4 == 0 then
				var_202_1 = 0
				var_202_2 = 0
			else
				var_202_2 = math.floor(arg_202_1 / var_202_4)
				var_202_1 = arg_202_1 - var_202_2 * var_202_4
			end
		end
	elseif arg_202_2.relativePosition then
		local var_202_5 = arg_202_0:GetMaxVisibleRows()

		if var_202_5 == 0 then
			var_202_1 = 0
			var_202_2 = 0
		else
			var_202_2 = arg_202_1 % var_202_5
			var_202_1 = math.floor(arg_202_1 / var_202_5)
		end
	else
		local var_202_6 = arg_202_0:GetNumRows()

		if var_202_6 == 0 then
			var_202_1 = 0
			var_202_2 = 0
		else
			var_202_1 = math.floor(arg_202_1 / var_202_6)
			var_202_2 = arg_202_1 - var_202_1 * var_202_6
		end
	end

	return {
		x = var_202_1,
		y = var_202_2
	}
end

LUI.UIGrid[@x"0x96CADA4CCCC670D0"] = function(arg_203_0, arg_203_1)
	local var_203_0 = arg_203_0:GetPositionForIndex(arg_203_1 - 1, {
		relativePosition = false
	})

	return arg_203_0:GetElementAtPosition(var_203_0.x, var_203_0.y)
end

function LUI.UIGrid.GetContentIndex(arg_204_0, arg_204_1, arg_204_2, arg_204_3)
	arg_204_3 = arg_204_3 or {}

	if arg_204_3.relativePosition == nil then
		arg_204_3.relativePosition = true
	end

	local var_204_0

	if arg_204_0:GetPrimaryAxis() == LUI.DIRECTION.horizontal then
		if arg_204_3.relativePosition then
			var_204_0 = arg_204_1 + arg_204_2 * arg_204_0:GetMaxVisibleColumns()
		else
			var_204_0 = arg_204_1 + arg_204_2 * arg_204_0:GetNumColumns()
		end
	elseif arg_204_3.relativePosition then
		var_204_0 = arg_204_2 + arg_204_1 * arg_204_0:GetMaxVisibleRows()
	else
		var_204_0 = arg_204_2 + arg_204_1 * arg_204_0:GetNumRows()
	end

	local var_204_1 = arg_204_0:GetNumChildren()

	if var_204_1 and var_204_1 ~= 0 then
		var_204_0 = var_204_0 % var_204_1
	end

	return var_204_0
end

function LUI.UIGrid.GetContentSizeByAxis(arg_205_0, arg_205_1)
	if arg_205_1 == LUI.DIRECTION.horizontal then
		return arg_205_0:GetHorizontalContentSize()
	else
		return arg_205_0:GetVerticalContentSize()
	end
end

function LUI.UIGrid.GetContentCountForCurrentAxis(arg_206_0)
	return arg_206_0:GetContentCount(arg_206_0:GetPrimaryAxis())
end

function LUI.UIGrid.GetContentCount(arg_207_0, arg_207_1)
	if arg_207_1 == LUI.DIRECTION.horizontal then
		return arg_207_0:GetNumColumns()
	else
		return arg_207_0:GetNumRows()
	end
end

function LUI.UIGrid.GetContentVisibleSize(arg_208_0, arg_208_1)
	if arg_208_1 == LUI.DIRECTION.horizontal then
		return arg_208_0:GetColumnVisibleSize()
	else
		return arg_208_0:GetRowVisibleSize()
	end
end

function LUI.UIGrid.GetContentOffset(arg_209_0, arg_209_1)
	local var_209_0, var_209_1 = arg_209_0:GetRowPixelBoundaries()
	local var_209_2, var_209_3 = arg_209_0:GetColumnPixelBoundaries()

	if arg_209_1 == LUI.DIRECTION.horizontal then
		return var_209_2
	else
		return var_209_0
	end
end

function LUI.UIGrid.GetMaxVisibleLines(arg_210_0, arg_210_1)
	if arg_210_1 == LUI.DIRECTION.horizontal then
		return arg_210_0:GetMaxVisibleColumns()
	else
		return arg_210_0:GetMaxVisibleRows()
	end
end

function LUI.UIGrid.SetMaxVisibleGridLines(arg_211_0, arg_211_1, arg_211_2)
	if arg_211_1 == LUI.DIRECTION.horizontal then
		return arg_211_0:SetMaxVisibleColumns(arg_211_2)
	else
		return arg_211_0:SetMaxVisibleRows(arg_211_2)
	end
end

function LUI.UIGrid.GetFocusPosition(arg_212_0, arg_212_1)
	if not arg_212_0._targetPosition then
		return nil
	end

	if arg_212_1 == LUI.DIRECTION.horizontal then
		return LUI.clamp(math.floor(arg_212_0._targetPosition.x), 0, arg_212_0:GetNumColumns() - 1)
	else
		return LUI.clamp(math.floor(arg_212_0._targetPosition.y), 0, arg_212_0:GetNumRows() - 1)
	end
end

LUI.UIGrid[@x"0x74423B860F94702E"] = LUI.UIGrid.GetFocusPosition

function LUI.UIGrid.GetDefaultPosition(arg_213_0, arg_213_1)
	local var_213_0 = arg_213_0:GetDefaultFocus()

	if var_213_0 then
		if arg_213_1 == LUI.DIRECTION.horizontal then
			return var_213_0.x
		else
			return var_213_0.y
		end
	end

	return nil
end

function LUI.UIGrid.SetTargetLine(arg_214_0, arg_214_1, arg_214_2, arg_214_3, arg_214_4)
	if arg_214_1 == LUI.DIRECTION.horizontal then
		arg_214_0:SetTargetColumn(arg_214_2, arg_214_3, arg_214_4)
	else
		arg_214_0:SetTargetRow(arg_214_2, arg_214_3, arg_214_4)
	end
end

function LUI.UIGrid.SetShouldFocus(arg_215_0, arg_215_1)
	arg_215_0._shouldFocus = arg_215_1
end

function LUI.UIGrid.SetNavigateLikeUIList(arg_216_0, arg_216_1)
	arg_216_0._navigateLikeUIList = arg_216_1
end

function LUI.UIGrid.ShouldNavigateFromCoordinates(arg_217_0)
	return arg_217_0._navigateFromCoordinates
end

function LUI.UIGrid.SetNavigateFromCoordinates(arg_218_0, arg_218_1)
	arg_218_0._navigateFromCoordinates = arg_218_1
end

function LUI.UIGrid.RegisterGamepadEventHandlers(arg_219_0, arg_219_1, arg_219_2, arg_219_3, arg_219_4)
	if arg_219_3 == nil or arg_219_2 == nil then
		local var_219_0 = "Missing ButtonHelperBar or ButtonHelperText"
		local var_219_1 = "Must pass a ButtonHelperBar element and ButtonHelperText element to RegisterGamepadEventHandlers in order to use generic grid view input on a grid."

		LUI.FlowManager.RequestDevErrorPopup(var_219_0, var_219_1)

		return
	end

	arg_219_2:addEventHandler(@x"0x13DB0863509199A1", function(arg_220_0, arg_220_1)
		if arg_219_0._gridExpandable and not arg_219_0._gridLocked and arg_220_1.down and arg_220_1.button == "left_trigger" then
			if arg_219_0._gridViewActive then
				arg_219_0:CondenseGrid(arg_219_1, arg_219_3)

				if arg_219_4 and arg_219_4.condensedRows then
					arg_219_0:SetMaxVisibleRows(arg_219_4.condensedRows)
				end
			else
				arg_219_0:ExpandGrid(arg_219_1, arg_219_3)

				if arg_219_4 and arg_219_4.expandedRows then
					arg_219_0:SetMaxVisibleRows(arg_219_4.expandedRows)
				end
			end

			if LUI[@x"0x20ADB458A81A67EA"](arg_220_1.controller) or arg_220_1.qualifier == "keyboard" then
				Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.default.action)
			end

			return true
		end
	end)
end

function LUI.UIGrid.RefreshGridViewPrompt(arg_221_0, arg_221_1)
	if arg_221_1 then
		if arg_221_0._gridExpandable then
			local var_221_0 = arg_221_0._gridViewActive and @a"0x57FF1B80B72368BB" or @a"0x4049D881382C1FD7"

			arg_221_1:PushButtonPrompt({
				side = "right",
				priority = 1,
				useTextButtons = true,
				button_ref = @x"0xAE19D6004EA1BFA4",
				helper_text = Engine[@x"0xAED84C33EC5F01EA"](var_221_0)
			})
		else
			arg_221_1:PopButtonPrompt({
				button_ref = @x"0xAE19D6004EA1BFA4"
			})
		end

		arg_221_1:processEvent({
			name = @x"0xC65CA0F16059EC1B"
		})
	end
end

function LUI.UIGrid.ExpandGrid(arg_222_0, arg_222_1, arg_222_2)
	arg_222_0._gridViewActive = true

	local var_222_0 = {
		onComplete = function()
			arg_222_0._gridLocked = false
		end
	}

	arg_222_0:processEvent({
		name = @x"0xC5B2555C99B73BB2"
	})

	if arg_222_0.parentSwapToGridViewAnim then
		ACTIONS.AnimateSequence(arg_222_1, arg_222_0.parentSwapToGridViewAnim)
	end

	ACTIONS.AnimateSequence(arg_222_1, arg_222_0.gridChangeToGridViewAnim, var_222_0)

	if arg_222_0.gridAdditionalSwapToGridViewAnimSequences then
		for iter_222_0 = 1, #arg_222_0.gridAdditionalSwapToGridViewAnimSequences do
			local var_222_1 = arg_222_0.gridAdditionalSwapToGridViewAnimSequences

			ACTIONS.AnimateSequence(var_222_1[iter_222_0].widget, var_222_1[iter_222_0].animSequence)
		end
	end

	if arg_222_1._sequenceLengths[arg_222_0.gridChangeToGridViewAnim] ~= 0 then
		arg_222_0._gridLocked = true
	end

	arg_222_0:RefreshGridViewPrompt(arg_222_2)
end

function LUI.UIGrid.CondenseGrid(arg_224_0, arg_224_1, arg_224_2)
	arg_224_0._gridViewActive = false

	local var_224_0 = {
		onComplete = function()
			arg_224_0._gridLocked = false
		end
	}

	arg_224_0:processEvent({
		name = @x"0xEB19F19F3703996E"
	})

	if arg_224_0.parentSwapToDetailViewAnim then
		ACTIONS.AnimateSequence(arg_224_1, arg_224_0.parentSwapToDetailViewAnim)
	end

	ACTIONS.AnimateSequence(arg_224_1, arg_224_0.gridChangeToDetailViewAnim, var_224_0)

	if arg_224_0.gridAdditionalSwapToDetailViewAnimSequences then
		for iter_224_0 = 1, #arg_224_0.gridAdditionalSwapToDetailViewAnimSequences do
			local var_224_1 = arg_224_0.gridAdditionalSwapToDetailViewAnimSequences

			ACTIONS.AnimateSequence(var_224_1[iter_224_0].widget, var_224_1[iter_224_0].animSequence)
		end
	end

	if arg_224_1._sequenceLengths[arg_224_0.gridChangeToDetailViewAnim] ~= 0 then
		arg_224_0._gridLocked = true
	end

	arg_224_0:RefreshGridViewPrompt(arg_224_2)
end

function LUI.UIGrid.IsGridExpanded(arg_226_0)
	return arg_226_0._gridViewActive
end

function LUI.UIGrid.SetGridViewAction(arg_227_0, arg_227_1, arg_227_2, arg_227_3)
	if arg_227_2 == nil then
		local var_227_0 = "Missing ButtonHelperText"
		local var_227_1 = "Must pass a ButtonHelperText element to SetGridViewAction in order to use generic grid view input on a grid."

		LUI.FlowManager.RequestDevErrorPopup(var_227_0, var_227_1)

		return
	end

	local var_227_2 = arg_227_3 > 0

	if var_227_2 ~= arg_227_0._gridExpandable then
		if var_227_2 then
			arg_227_0:EnableGridViewAction(arg_227_2)
		else
			arg_227_0:DisableGridViewAction(arg_227_1, arg_227_2)
		end
	end
end

function LUI.UIGrid.EnableGridViewAction(arg_228_0, arg_228_1)
	arg_228_0._gridExpandable = true

	arg_228_0:RefreshGridViewPrompt(arg_228_1)
end

function LUI.UIGrid.DisableGridViewAction(arg_229_0, arg_229_1, arg_229_2)
	arg_229_0._gridExpandable = false

	if arg_229_0._gridViewActive then
		arg_229_0:CondenseGrid(arg_229_1, arg_229_2)
	end

	arg_229_0:RefreshGridViewPrompt(arg_229_2)
end

function LUI.UIGrid.SubscribeToOnContentRefresh(arg_230_0, arg_230_1)
	arg_230_0:registerEventHandler(var_0_13, arg_230_1)
end

function LUI.UIGrid.GetInheritedContextualMenuData(arg_231_0)
	local function var_231_0(arg_232_0, arg_232_1)
		if CONDITIONS[@x"0x60DC6076D0B70186"](arg_232_1) then
			return arg_232_0:isInFocus()
		else
			return true
		end
	end

	local var_231_1 = arg_231_0._controllerIndex
	local var_231_2 = arg_231_0._targetPosition

	if var_231_2 then
		local var_231_3 = arg_231_0:GetElementAtPosition(var_231_2.x, var_231_2.y)

		if var_231_3 and var_231_3.GetInheritedContextualMenuData then
			if var_231_0(var_231_3, var_231_1) then
				return var_231_3:GetInheritedContextualMenuData()
			else
				return nil
			end
		end
	end

	if var_231_0(arg_231_0, var_231_1) then
		return LUI.UIElement.GetInheritedContextualMenuData(arg_231_0)
	else
		return nil
	end
end

function LUI.UIDataSourceGrid.FocusChanged(arg_233_0)
	LUI.UIDataSourceGrid.super.FocusChanged(arg_233_0)
end

local function var_0_26(arg_234_0, arg_234_1)
	if arg_234_0._scrollDirection == LUI.DIRECTION.horizontal then
		if arg_234_0._horizontalAlignment == LUI.Alignment.Center then
			if arg_234_1 < arg_234_0:GetMaxVisibleColumns() then
				arg_234_0:SetHorizontalAlignment(LUI.Alignment.Left)

				return true
			end
		elseif arg_234_1 >= arg_234_0:GetMaxVisibleColumns() then
			arg_234_0:SetHorizontalAlignment(LUI.Alignment.Center)

			return true
		end
	end

	return false
end

local function var_0_27(arg_235_0, arg_235_1)
	if not arg_235_0._childSize then
		local var_235_0

		if arg_235_0._targetPosition and arg_235_0._targetPosition.x and arg_235_0._targetPosition.y then
			var_235_0 = arg_235_0:GetElementAtPosition(arg_235_0._targetPosition.x, arg_235_0._targetPosition.y)
		end

		var_235_0 = var_235_0 or arg_235_0:GetElementAtPosition(0, 0)

		if var_235_0 then
			local var_235_1 = var_235_0:GetAnchorsAndPosition()

			if arg_235_1 == LUI.DIRECTION.horizontal then
				arg_235_0._childSize = var_235_1.right - var_235_1.left
			else
				arg_235_0._childSize = var_235_1.bottom - var_235_1.top
			end
		end
	end
end

function LUI.UIPeekingGrid.init(arg_236_0, arg_236_1)
	LUI.UIGrid.init(arg_236_0, arg_236_1)

	if not LUI.UIGrid.CheckIsGridTypeOf(arg_236_0, LUI.UICarouselGrid) then
		if not arg_236_1.peekingAmount then
			arg_236_0._peekingAmount = 0.5
		else
			arg_236_0._peekingAmount = arg_236_1.peekingAmount
		end

		arg_236_0._shouldFocusChildOnScroll = false

		if not arg_236_1.mouseScrollStep then
			arg_236_0._mouseScrollStep = var_0_7
		else
			arg_236_0._mouseScrollStep = arg_236_1.mouseScrollStep
		end

		arg_236_0:registerEventHandler(@x"0xA35B590AD1837EB3", function(arg_237_0)
			if not arg_236_0._childCount then
				return
			end

			local var_237_0

			if arg_237_0._scrollDirection == LUI.DIRECTION.horizontal then
				var_237_0 = arg_237_0:GetNumColumns()
			else
				var_237_0 = arg_237_0:GetNumRows()
			end

			if var_237_0 then
				var_0_27(arg_237_0, LUI.DIRECTION.horizontal)

				if var_0_26(arg_237_0, var_237_0) then
					if arg_236_0._targetPosition then
						local var_237_1 = arg_236_0._targetPosition

						arg_236_0._targetPosition = nil
						arg_236_0._peekingPosition = nil

						arg_236_0:SetPositionInternal(var_237_1, true, true)
					elseif arg_236_0._pivotPosition then
						arg_236_0:SetTargetColumn(arg_236_0._pivotPosition, false, true)
					end
				end
			end
		end)
	end
end

function LUI.UIPeekingGrid.SetNumChildren(arg_238_0, arg_238_1, arg_238_2)
	if not arg_238_0._childCount or arg_238_0._childCount ~= arg_238_1 then
		arg_238_0._childCount = arg_238_1
		arg_238_0._targetPosition = nil
	end

	LUI.UIGrid.SetNumChildren(arg_238_0, arg_238_1, arg_238_2)
end

function LUI.UIPeekingGrid.IsOnLeftEdge(arg_239_0)
	return arg_239_0._peekingPosition and arg_239_0._peekingPosition - arg_239_0._pivotPosition <= 0
end

function LUI.UIPeekingGrid.IsOnRightEdge(arg_240_0)
	return arg_240_0._peekingPosition and arg_240_0:GetNumColumns() <= arg_240_0._peekingPosition + arg_240_0._pivotPosition
end

function LUI.UIPeekingGrid.SetUseAlignmentAdjustmentOnLastElement(arg_241_0, arg_241_1)
	arg_241_0._useAlignmentAdjustmentOnLastElement = arg_241_1
end

function LUI.UIPeekingGrid.SetPositionInternal(arg_242_0, arg_242_1, arg_242_2, arg_242_3, arg_242_4, arg_242_5, arg_242_6, arg_242_7, arg_242_8, arg_242_9)
	local var_242_0 = arg_242_0:GetNumColumns()
	local var_242_1 = arg_242_0:GetNumRows()

	if var_242_0 == 0 or var_242_1 == 0 then
		arg_242_0:RemoveFocusFromChild(arg_242_2)

		arg_242_0._shouldFocus = false
		arg_242_0._targetPosition = nil

		arg_242_0:SetLastFocusIndex(nil)
		arg_242_0:UpdateNumbersArrowsAndScrolling()

		return
	end

	arg_242_1 = LUI.ShallowCopy(arg_242_1)

	if not arg_242_7 then
		arg_242_0:StopInertialScrolling()
	end

	arg_242_0._shouldFocus = arg_242_3

	if arg_242_3 and not arg_242_0:IsPositionInDataSet(arg_242_1.x, arg_242_1.y) then
		local var_242_2, var_242_3 = arg_242_0:ColumnRowToPrimarySecondary(math.floor(arg_242_1.x), math.floor(arg_242_1.y))
		local var_242_4, var_242_5 = arg_242_0:PrimarySecondaryToColumnRow(var_242_2, var_242_3)

		while var_242_3 > 0 and not arg_242_0:IsPositionInDataSet(var_242_4, var_242_5) do
			var_242_3 = var_242_3 - 1
			var_242_4, var_242_5 = arg_242_0:PrimarySecondaryToColumnRow(var_242_2, var_242_3)
		end

		while var_242_2 > 0 and not arg_242_0:IsPositionInDataSet(var_242_4, var_242_5) do
			var_242_2 = var_242_2 - 1
			var_242_4, var_242_5 = arg_242_0:PrimarySecondaryToColumnRow(var_242_2, var_242_3)
		end

		arg_242_1.x = var_242_4
		arg_242_1.y = var_242_5
	end

	if arg_242_0._targetPosition and arg_242_0._targetPosition.x == arg_242_1.x and arg_242_0._targetPosition.y == arg_242_1.y then
		if not arg_242_3 and not arg_242_0._forceFocusOnEdge then
			arg_242_0:RemoveFocusFromChild(arg_242_2)

			return
		else
			local var_242_6 = arg_242_0:GetElementAtPosition(arg_242_0._targetPosition.x, arg_242_0._targetPosition.y)

			if var_242_6 and (var_242_6:isInFocus() or #var_242_6:getAllFocusedChildren() > 0) then
				return
			end
		end
	end

	local var_242_7

	var_242_7 = arg_242_0._targetPosition == nil

	arg_242_0:RemoveFocusFromChild(arg_242_2)

	if arg_242_0._scrollDirection and arg_242_0._scrollDirection == LUI.DIRECTION.horizontal then
		local var_242_8 = var_242_0 - arg_242_0._pivotPosition

		if var_242_0 < arg_242_0:GetMaxVisibleColumns() then
			var_242_8 = -1
		end

		local var_242_9 = math.abs(arg_242_1.x - (var_242_8 - arg_242_0._pivotPosition)) < LUI.UIGrid.GRID_EPSILON and arg_242_0._useAlignmentAdjustmentOnLastElement

		if var_242_8 > arg_242_0._pivotPosition and not var_242_9 then
			local var_242_10 = arg_242_8 == false
			local var_242_11 = false

			if not var_242_10 and arg_242_0._targetPosition and arg_242_0._peekingPosition then
				if arg_242_1.x < arg_242_0._targetPosition.x then
					var_242_11 = true
					var_242_10 = arg_242_1.x <= arg_242_0._peekingPosition - arg_242_0._pivotPosition
				else
					var_242_10 = arg_242_1.x >= arg_242_0._peekingPosition + arg_242_0._pivotPosition
				end
			elseif arg_242_1.x >= arg_242_0._pivotPosition * 2 then
				var_242_10 = true
			elseif not arg_242_0._peekingPosition then
				var_242_10 = true
			end

			if var_242_10 then
				if arg_242_8 == false then
					arg_242_0._peekingPosition = arg_242_1.x
				elseif var_242_11 then
					arg_242_0._peekingPosition = arg_242_1.x + arg_242_0._pivotPosition
				else
					arg_242_0._peekingPosition = arg_242_1.x - arg_242_0._pivotPosition + 1
				end

				arg_242_0._peekingPosition = LUI.clamp(arg_242_0._peekingPosition, arg_242_0._pivotPosition, var_242_8)

				arg_242_0:SetTargetColumn(arg_242_0._peekingPosition, false, arg_242_2)
			end
		elseif LUI[@x"0x177A4DA41C76D844"](arg_242_0._controllerIndex) or var_242_9 then
			arg_242_0._peekingPosition = arg_242_1.x + arg_242_0._pivotPosition
			arg_242_0._peekingPosition = LUI.clamp(arg_242_0._peekingPosition, arg_242_0._pivotPosition, var_242_8)

			arg_242_0:SetTargetColumn(arg_242_0._peekingPosition, false, arg_242_2)
		end

		arg_242_1.x = LUI.clamp(arg_242_1.x, 0, var_242_0 - 1)
		arg_242_1.y = LUI.clamp(arg_242_1.y, 0, var_242_1 - 1)

		if arg_242_0._peekingPosition and var_242_8 ~= -1 then
			arg_242_0:SetTargetColumn(arg_242_0._peekingPosition, false, arg_242_2)
		end
	else
		arg_242_1.x = LUI.clamp(arg_242_1.x, 0, var_242_0 - 1)
		arg_242_1.y = LUI.clamp(arg_242_1.y, 0, var_242_1 - 1)

		if arg_242_3 then
			arg_242_1.x = math.floor(arg_242_1.x)
			arg_242_1.y = math.floor(arg_242_1.y)
		end

		arg_242_0:SetTargetRow(arg_242_1.y, false, arg_242_2)
	end

	local var_242_12 = arg_242_3 and not arg_242_0._pendingLinkedGridUpdate

	if arg_242_2 and var_242_12 and not arg_242_0._pendingRefresh then
		local var_242_13 = arg_242_0:GetElementAtPosition(arg_242_1.x, arg_242_1.y)

		if var_242_13 and not var_242_13:IsVisible() then
			arg_242_0._pendingRefresh = true
		end
	end

	if arg_242_0._pendingRefresh then
		arg_242_0._pendingRefresh = nil

		arg_242_0:RefreshContent()
	end

	arg_242_0._targetPosition = arg_242_1
	arg_242_0._targetPosition.skipTargetRowAdjustment = nil
	arg_242_0._targetPosition.skipTargetColumnAdjustment = nil

	arg_242_0:UpdateNumbersAndArrows()

	if var_242_12 then
		local var_242_14 = arg_242_0:GetElementAtPosition(arg_242_0._targetPosition.x, arg_242_0._targetPosition.y)

		if var_242_14 and var_242_14:IsVisible() then
			local var_242_15

			if arg_242_0._isWrapping then
				arg_242_0._isWrapping = false
			end

			arg_242_0:GiveFocusToChild(var_242_14, var_242_15, arg_242_5, arg_242_6, arg_242_9)
		else
			arg_242_0:NotifyWhenPositionIsVisible(arg_242_0._targetPosition.x, arg_242_0._targetPosition.y)
		end
	end

	arg_242_0:UpdateScrolling()

	if arg_242_0._linkedGrid and not arg_242_0._pendingLinkedGridUpdate then
		arg_242_0._pendingLinkedGridUpdate = true

		arg_242_0._linkedGrid:SetPositionInternal(arg_242_1, arg_242_2, arg_242_3, arg_242_4, arg_242_5, arg_242_6, arg_242_7, arg_242_8)
	end

	arg_242_0._pendingLinkedGridUpdate = false
end

function LUI.UIPeekingGrid.AddScrollbar(arg_243_0, arg_243_1)
	if arg_243_1.GetDirection then
		local var_243_0 = arg_243_1:GetDirection()

		arg_243_0:SetScrollDirection(var_243_0)
	end

	LUI.UIGrid.AddScrollbar(arg_243_0, arg_243_1)
end

function LUI.UIPeekingGrid.SetScrollDirection(arg_244_0, arg_244_1)
	if arg_244_1 then
		arg_244_0._scrollDirection = arg_244_1

		if arg_244_1 == LUI.DIRECTION.horizontal then
			arg_244_0._pivotPosition = arg_244_0:GetPivotPosition()
		end
	end
end

function LUI.UIPeekingGrid.GetPivotPosition(arg_245_0)
	return arg_245_0._pivotPosition or arg_245_0:GetMaxVisibleColumns() / 2 - arg_245_0._peekingAmount
end

function LUI.UIPeekingGrid.SetPivotPosition(arg_246_0, arg_246_1)
	arg_246_0._pivotPosition = arg_246_1
end

function LUI.UIPeekingGrid.EnableFocusOnScroll(arg_247_0, arg_247_1)
	arg_247_0._shouldFocusChildOnScroll = arg_247_1
end

local function var_0_28(arg_248_0, arg_248_1, arg_248_2)
	local var_248_0, var_248_1 = arg_248_0:GetRowBoundaries()
	local var_248_2 = var_248_0 + arg_248_1

	if arg_248_2 == "down" and arg_248_0._targetPosition and arg_248_0._targetPosition.y == var_248_2 then
		arg_248_0._targetPosition.y = var_248_0
	end

	if var_248_2 ~= var_248_0 then
		local var_248_3 = arg_248_0._targetPosition and arg_248_0._targetPosition.x or 0

		arg_248_0:SetPositionInternal({
			x = var_248_3,
			y = var_248_2
		}, false, arg_248_0._shouldFocusChildOnScroll, false, nil, nil, nil, false)
	end

	return true
end

local function var_0_29(arg_249_0, arg_249_1, arg_249_2)
	local var_249_0 = arg_249_0._targetPosition and arg_249_0._targetPosition.y or 0
	local var_249_1 = 0

	if arg_249_0._targetPosition then
		if arg_249_0:GetShouldPrioritizePeeking(arg_249_2) then
			var_249_1 = arg_249_0._peekingPosition + arg_249_1
		else
			var_249_1 = arg_249_0._targetPosition.x + arg_249_1
		end
	elseif arg_249_0._peekingPosition then
		var_249_1 = arg_249_0._peekingPosition + arg_249_1
	end

	arg_249_0:SetPositionInternal({
		x = var_249_1,
		y = var_249_0
	}, false, arg_249_0._shouldFocusChildOnScroll, false, nil, nil, nil, false)

	return true
end

function LUI.UIPeekingGrid.GetShouldPrioritizePeeking(arg_250_0, arg_250_1)
	if arg_250_0._prioritizePeeking == nil then
		return arg_250_0._peekingPosition and (arg_250_1 == "right" and arg_250_0._peekingPosition > arg_250_0._targetPosition.x or arg_250_1 == "left" and arg_250_0._peekingPosition < arg_250_0._targetPosition.x)
	else
		return arg_250_0._peekingPosition and arg_250_0._prioritizePeeking
	end
end

function LUI.UIPeekingGrid.SetPrioritizePeeking(arg_251_0, arg_251_1)
	arg_251_0._prioritizePeeking = arg_251_1
end

function LUI.UIPeekingGrid.ScrollAmount(arg_252_0, arg_252_1, arg_252_2)
	if not LUI.UIGrid.CheckIsGridTypeOf(arg_252_0, LUI.UICarouselGrid) then
		if not arg_252_0._scrollDirectionHelpers then
			arg_252_0._scrollDirectionHelpers = {}
			arg_252_0._scrollDirectionHelpers.right = var_0_29

			function arg_252_0._scrollDirectionHelpers.left(arg_253_0, arg_253_1, arg_253_2)
				return var_0_29(arg_253_0, -arg_253_1, arg_253_2)
			end

			function arg_252_0._scrollDirectionHelpers.down(arg_254_0, arg_254_1)
				return var_0_28(arg_254_0, arg_254_1, "down")
			end

			function arg_252_0._scrollDirectionHelpers.up(arg_255_0, arg_255_1)
				return var_0_28(arg_255_0, -arg_255_1, "up")
			end
		end

		local var_252_0 = arg_252_0._scrollDirectionHelpers[arg_252_1]

		if var_252_0 then
			return var_252_0(arg_252_0, arg_252_2, arg_252_1)
		end

		return false
	elseif arg_252_1 == "up" or arg_252_1 == "down" then
		local var_252_1, var_252_2 = arg_252_0:GetRowBoundaries()
		local var_252_3 = var_252_1

		if arg_252_1 == "up" then
			var_252_3 = var_252_3 - arg_252_2
		elseif arg_252_1 == "down" then
			var_252_3 = var_252_3 + arg_252_2

			if arg_252_0._targetPosition and arg_252_0._targetPosition.y == var_252_3 then
				arg_252_0._targetPosition.y = var_252_1
			end
		else
			return false
		end

		if var_252_3 ~= var_252_1 then
			local var_252_4 = arg_252_0._targetPosition and arg_252_0._targetPosition.x or 0

			arg_252_0:SetPositionInternal({
				x = var_252_4,
				y = var_252_3
			}, false, false, false)
		end

		return true
	elseif arg_252_1 == "left" or arg_252_1 == "right" then
		local var_252_5, var_252_6 = arg_252_0:GetColumnBoundaries()
		local var_252_7 = arg_252_0:GetNumColumns()
		local var_252_8 = var_252_5

		if arg_252_1 == "left" and (not var_252_7 or var_252_5 > 0) then
			var_252_8 = var_252_8 - arg_252_2
		elseif arg_252_1 == "right" and (not var_252_7 or var_252_6 < var_252_7) then
			var_252_8 = var_252_8 + var_252_6 - var_252_5 + arg_252_2
		else
			return false
		end

		if var_252_8 ~= var_252_5 then
			local var_252_9 = arg_252_0._targetPosition and arg_252_0._targetPosition.y or 0

			arg_252_0:SetPositionInternal({
				x = var_252_8,
				y = var_252_9
			}, true, false, false)
		end

		return true
	else
		return false
	end
end

function LUI.UIPeekingGrid.HandleMouseScroll(arg_256_0, arg_256_1)
	local var_256_0 = arg_256_0:getParent()

	if var_256_0 and var_256_0[var_0_11] then
		return
	end

	local var_256_1 = arg_256_0._scrollDirection == LUI.DIRECTION.vertical
	local var_256_2

	if var_256_1 then
		if arg_256_1 == "left" then
			arg_256_1 = "up"
		elseif arg_256_1 == "right" then
			arg_256_1 = "down"
		end
	elseif arg_256_1 == "up" then
		arg_256_1 = "left"
	elseif arg_256_1 == "down" then
		arg_256_1 = "right"
	end

	local var_256_3 = var_256_1 and arg_256_0:GetRowBoundaries() or arg_256_0:GetColumnBoundaries()

	if arg_256_1 == "up" or arg_256_1 == "left" then
		var_256_2 = math.floor(var_256_3)
	else
		var_256_2 = math.floor(var_256_3 + arg_256_0._mouseScrollStep)
	end

	if var_256_2 == var_256_3 then
		var_256_2 = arg_256_0._mouseScrollStep
	else
		var_256_2 = var_256_2 - var_256_3
	end

	if arg_256_0:ScrollAmount(arg_256_1, math.abs(var_256_2)) then
		arg_256_0:PositionChanged()
	end

	if arg_256_0._scrollblockerTime and var_256_0 then
		var_256_0:RemoveEventTimer(var_0_11)
		var_256_0:CreateEventTimer(var_0_11, arg_256_0._scrollblockerTime, {
			immediate = false,
			callbackFunc = function(arg_257_0, arg_257_1)
				arg_257_0:RemoveEventTimer(var_0_11)
			end
		})
	end
end

function LUI.UIPeekingGrid.HandleScrollbarDrag(arg_258_0, arg_258_1)
	local var_258_0 = arg_258_1.scrollbar

	if arg_258_1.dragStart or not arg_258_0._dragTargetRef then
		arg_258_0._dragTargetRef = {
			x = arg_258_1.targetX,
			y = arg_258_1.targetY
		}
	end

	local var_258_1 = var_258_0:GetDirection()
	local var_258_2 = arg_258_0:GetContentSizeByAxis(var_258_1)

	if var_258_2 and var_258_2 > 0 then
		local var_258_3 = {}

		if var_258_1 == LUI.DIRECTION.vertical then
			local var_258_4 = arg_258_1.targetY - arg_258_0._dragTargetRef.y

			if var_258_4 == 0 then
				return false
			end

			arg_258_0._dragTargetRef = {
				x = arg_258_1.targetX,
				y = arg_258_1.targetY
			}

			local var_258_5 = var_258_4 * var_258_2
			local var_258_6 = arg_258_0:GetRowBoundaries()

			var_258_3.y, var_258_3.x = arg_258_0:ConvertRowPixelToLine(var_258_6, var_258_5), arg_258_0:GetTargetColumn()
		else
			local var_258_7 = arg_258_1.targetX - arg_258_0._dragTargetRef.x

			if var_258_7 == 0 then
				return false
			end

			arg_258_0._dragTargetRef = {
				x = arg_258_1.targetX,
				y = arg_258_1.targetY
			}

			local var_258_8 = var_258_7 * var_258_2
			local var_258_9 = arg_258_0:GetColumnBoundaries()

			var_258_3.x = arg_258_0:ConvertColumnPixelToLine(arg_258_0._peekingPosition, var_258_8)
			var_258_3.y = arg_258_0:GetTargetRow()
		end

		arg_258_0:SetPositionInternal(var_258_3, true, false, false, nil, nil, nil, false)
		arg_258_0:PositionChanged()

		if arg_258_0:IsSnapOnScrollBarMouseDrag() then
			if not arg_258_0._mouseDragTargetPosition then
				arg_258_0._mouseDragTargetPosition = {
					x = var_258_3.x,
					y = var_258_3.y
				}
			else
				arg_258_0._mouseDragTargetPosition.x = var_258_3.x
				arg_258_0._mouseDragTargetPosition.y = var_258_3.y
			end
		end
	end

	return true
end

function LUI.UIPeekingGrid.HandleScrollbarSet(arg_259_0, arg_259_1)
	if arg_259_1.scrollbar:GetDirection() == LUI.DIRECTION.vertical then
		local var_259_0 = (arg_259_0:GetContentSizeByAxis(LUI.DIRECTION.vertical) or 1) * arg_259_1.targetY
		local var_259_1 = math.floor(arg_259_0:ConvertRowPixelToLine(0, var_259_0))

		arg_259_0:SetPositionInternal({
			x = arg_259_0:GetTargetColumn(),
			y = var_259_1
		}, false)
	else
		local var_259_2 = arg_259_0:GetNumColumns() - arg_259_0._pivotPosition
		local var_259_3 = arg_259_0._pivotPosition + (var_259_2 - arg_259_0._pivotPosition) * arg_259_1.targetX
		local var_259_4 = LUI.Round(var_259_3)

		arg_259_0:SetPositionInternal({
			x = var_259_4,
			y = arg_259_0:GetTargetRow()
		}, false, false, false, nil, nil, nil, false)
	end
end

local function var_0_30(arg_260_0, arg_260_1)
	local var_260_0 = arg_260_0:getParent()

	var_0_27(arg_260_0, arg_260_1)

	if var_260_0 and not var_260_0.GridMask and arg_260_0._childSize then
		var_260_0.GridMask = LUI.UIImage.new()
		var_260_0.GridMask.id = "GridMask"

		var_260_0.GridMask:setImage(RegisterMaterial(@a"0x08FE1BA59554C5AF"), 0)
		var_260_0:addElement(var_260_0.GridMask)
		ACTIONS[@x"0x72D2F3A0A41101F7"](arg_260_0, var_260_0.GridMask)

		local var_260_1 = arg_260_0._childSize / 2
		local var_260_2 = arg_260_0:GetAnchorsAndPosition()

		if arg_260_1 == LUI.DIRECTION.horizontal then
			var_260_0.GridMask:SetAnchorsAndPosition(var_260_2.leftAnchor, var_260_2.rightAnchor, var_260_2.topAnchor, var_260_2.bottomAnchor, var_260_2.left - var_260_1, var_260_2.right + var_260_1, var_260_2.top, var_260_2.bottom)
		else
			var_260_0.GridMask:SetAnchorsAndPosition(var_260_2.leftAnchor, var_260_2.rightAnchor, var_260_2.topAnchor, var_260_2.bottomAnchor, var_260_2.left, var_260_2.right, var_260_2.top - var_260_1, var_260_2.bottom + var_260_1)
		end
	end
end

function LUI.UIPeekingGrid.GetContentSizeByAxis(arg_261_0, arg_261_1)
	local var_261_0 = LUI.UIGrid.GetContentSizeByAxis(arg_261_0, arg_261_1)

	if var_261_0 and var_261_0 > 0 then
		if arg_261_0._scrollDirection == LUI.DIRECTION.horizontal then
			var_0_30(arg_261_0, arg_261_1)

			if arg_261_0._childSize then
				local var_261_1 = math.floor(arg_261_0._pivotPosition - arg_261_0._peekingAmount)
				local var_261_2 = arg_261_0._spacingX
				local var_261_3 = var_261_2 and var_261_2 * (var_261_1 - 1) or 0

				return var_261_0 - arg_261_0._childSize * var_261_1 - var_261_3
			end
		else
			return var_261_0
		end
	end

	return nil
end

function LUI.UIPeekingGrid.GetContentVisibleSize(arg_262_0, arg_262_1)
	return LUI.UIGrid.GetContentVisibleSize(arg_262_0, arg_262_1)
end

function LUI.UIPeekingGrid.SetUseSingleRowHeightForScrollbars(arg_263_0, arg_263_1)
	arg_263_0.useSingleRowHeightForScrollbars = arg_263_1
end

function LUI.UIPeekingGrid.restoreFocus(arg_264_0, arg_264_1)
	local var_264_0 = arg_264_0:GetNumColumns()
	local var_264_1 = arg_264_0:GetNumRows()

	if arg_264_0.id == arg_264_1.id and var_264_0 ~= 0 and var_264_1 ~= 0 then
		arg_264_0:SetTargetRow(arg_264_1.data.targetRow, false, true)
		arg_264_0:SetTargetColumn(arg_264_1.data.targetColumn, false, true)
		arg_264_0:SetFocusedPosition(arg_264_1.data.targetPosition, true)

		if arg_264_0._applyTargetPositionFixupAfterRestore then
			arg_264_0:SetTargetRow(arg_264_1.data.targetRow, false, true)
			arg_264_0:SetTargetColumn(arg_264_1.data.targetColumn, false, true)
		end

		local var_264_2 = arg_264_0:GetFocusPositionIndex()

		return true
	end

	return arg_264_0:dispatchEventToChildren(arg_264_1)
end

function LUI.UIPeekingGrid.SetApplyTargetPositionFixupAfterRestore(arg_265_0, arg_265_1)
	arg_265_0._applyTargetPositionFixupAfterRestore = arg_265_1
end

function LUI.UICarouselGrid.init(arg_266_0, arg_266_1)
	arg_266_1.ensureClampedTargetLineOnDimensionsUpdate = false

	LUI.UIPeekingGrid.init(arg_266_0, arg_266_1)

	arg_266_0._fixedTargetIndex = 1
	arg_266_0._focusedContentPositionOffset = 1
	arg_266_0._contentStartIndex = 0
	arg_266_0._lockedCooldownTime = 300
end

function LUI.UICarouselGrid.SetNumChildren(arg_267_0, arg_267_1, arg_267_2)
	LUI.UIGrid.SetNumChildren(arg_267_0, arg_267_1, arg_267_2)
end

function LUI.UICarouselGrid.RefreshDisplayContentData(arg_268_0)
	local var_268_0 = arg_268_0._contentStartIndex

	arg_268_0._displayContentData = {}

	local var_268_1 = arg_268_0:GetMaxVisibleLines(arg_268_0:GetPrimaryAxis())

	for iter_268_0 = 1, var_268_1 + 1 do
		local var_268_2 = var_268_0 + 1

		if var_268_2 > #arg_268_0._contentData then
			var_268_2 = var_268_2 - #arg_268_0._contentData
		end

		arg_268_0._displayContentData[iter_268_0] = arg_268_0._contentData[var_268_2]
		var_268_0 = var_268_0 + 1
	end
end

function LUI.UICarouselGrid.SetContentData(arg_269_0, arg_269_1)
	arg_269_0._contentStartIndex = #arg_269_1 - 1
	arg_269_0._contentData = LUI.DeepCopy(arg_269_1)

	arg_269_0:RefreshDisplayContentData()
	arg_269_0:RefreshContent()
	arg_269_0:addEventHandler(@x"0xA871E752EB3CB8C6", function(arg_270_0, arg_270_1)
		if not LUI[@x"0x20ADB458A81A67EA"](arg_270_0._controllerIndex) and not arg_270_0._initCarouselGridContentPosition then
			local var_270_0 = arg_270_0._fixedTargetIndex
			local var_270_1 = arg_270_0:GetPrimaryAxis() == LUI.DIRECTION.horizontal and var_270_0 or 0
			local var_270_2 = arg_270_0:GetPrimaryAxis() == LUI.DIRECTION.vertical and var_270_0 or 0

			arg_270_0:SetPositionInternal({
				x = var_270_1,
				y = var_270_2
			}, true, true, nil, nil, true)
		end
	end)
end

function LUI.UICarouselGrid.HandleMouseScroll(arg_271_0, arg_271_1)
	local var_271_0
	local var_271_1, var_271_2 = arg_271_0:GetColumnBoundaries()

	if arg_271_1 == "left" then
		var_271_0 = math.floor(var_271_1)
	else
		var_271_0 = math.floor(var_271_1 + 1)
	end

	var_271_0 = var_271_0 == var_271_1 and 1 or var_271_0 - var_271_1

	arg_271_0:ScrollAmount(arg_271_1, math.abs(var_271_0))
end

function LUI.UICarouselGrid.SetUseAutoScrollTimer(arg_272_0, arg_272_1)
	arg_272_0._useAutoScrollTimer = arg_272_1
end

function LUI.UICarouselGrid.GetDisplayContentData(arg_273_0)
	return arg_273_0._displayContentData
end

function LUI.UICarouselGrid.UpdateContentStartIndex(arg_274_0, arg_274_1)
	arg_274_1 = LUI.ShallowCopy(arg_274_1)

	local var_274_0 = arg_274_0:GetMaxVisibleLines(arg_274_0:GetPrimaryAxis())
	local var_274_1 = arg_274_0:GetPrimaryAxis() == LUI.DIRECTION.horizontal and arg_274_1.x or arg_274_1.y

	if (arg_274_0._targetPosition and LUI.ShallowCopy(arg_274_0._targetPosition)) == nil and not arg_274_0._useAutoScrollTimer then
		return
	end

	local var_274_2 = arg_274_0._fixedTargetIndex - 1

	if var_274_2 < 0 then
		var_274_2 = var_274_0 - 1
	end

	local var_274_3 = arg_274_0._fixedTargetIndex + 1

	if var_274_2 > var_274_0 - 1 then
		var_274_2 = 0
	end

	local var_274_4 = var_274_1 == var_274_2
	local var_274_5 = var_274_1 == var_274_3

	if var_274_4 then
		arg_274_0._contentStartIndex = arg_274_0._contentStartIndex - 1

		if arg_274_0._contentStartIndex < 0 then
			arg_274_0._contentStartIndex = #arg_274_0._contentData - 1
		end
	elseif var_274_5 then
		arg_274_0._contentStartIndex = arg_274_0._contentStartIndex + 1

		if arg_274_0._contentStartIndex > #arg_274_0._contentData - 1 then
			arg_274_0._contentStartIndex = 0
		end
	end
end

function LUI.UICarouselGrid.ShouldDisplayNumbersAndArrows(arg_275_0)
	return arg_275_0:GetMaxVisibleRows() * arg_275_0:GetMaxVisibleColumns() < arg_275_0:GetNumChildren() or arg_275_0._widgetsAlwaysVisible
end

function LUI.UICarouselGrid.BuildGridCountArrows(arg_276_0, arg_276_1, arg_276_2)
	LUI.UIPeekingGrid.BuildGridCountArrows(arg_276_0, arg_276_1, arg_276_2)

	if arg_276_0.GridCountArrows and not LUI[@x"0x20ADB458A81A67EA"](arg_276_0._controllerIndex) then
		arg_276_0.GridCountArrows:BuildMouseWheelIcon(arg_276_0._controllerIndex)
	else
		arg_276_0.GridCountArrows:RemoveMouseWheelIcon(arg_276_0._controllerIndex)
	end
end

function LUI.UICarouselGrid.UpdateNumbersAndArrows(arg_277_0)
	if not arg_277_0:ShouldDisplayNumbersAndArrows() then
		for iter_277_0, iter_277_1 in pairs(arg_277_0._itemNumbers) do
			iter_277_1:setText("")
		end

		return
	end

	local var_277_0 = arg_277_0._selectedIndex
	local var_277_1 = #arg_277_0._contentData

	if not var_277_0 then
		var_277_0 = arg_277_0._contentStartIndex + arg_277_0._fixedTargetIndex + arg_277_0._focusedContentPositionOffset

		if var_277_1 < var_277_0 then
			var_277_0 = var_277_0 - var_277_1
		elseif var_277_0 < 1 then
			var_277_0 = var_277_1
		end
	end

	for iter_277_2, iter_277_3 in pairs(arg_277_0._itemNumbers) do
		local var_277_2 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x174821ADAF79FD0F", var_277_0, var_277_1)

		iter_277_3:setText(var_277_2)
	end
end

function LUI.UICarouselGrid.SetSelectedItemIndex(arg_278_0, arg_278_1)
	arg_278_0._selectedIndex = arg_278_1
end

function LUI.UICarouselGrid.IsScrollLocked(arg_279_0)
	return arg_279_0._scrollLocked
end

function LUI.UICarouselGrid.ScrollAmount(arg_280_0, arg_280_1, arg_280_2, arg_280_3)
	if arg_280_0:IsScrollLocked() then
		return
	end

	arg_280_3 = arg_280_3 or {}

	if arg_280_3.useDirectScroll then
		LUI.UICarouselGrid.super.ScrollAmount(arg_280_0, arg_280_1, arg_280_2)
	else
		arg_280_0._scrollLocked = true

		local var_280_0 = arg_280_0:getParent()

		if not var_280_0._recursiveScrollTimer then
			var_280_0._recursiveScrollTimer = LUI.UIElement.new()

			var_280_0:addElement(var_280_0._recursiveScrollTimer)
		end

		local var_280_1 = 0

		function arg_280_0.recursiveScroll()
			if not (var_280_1 >= arg_280_2) then
				LUI.UICarouselGrid.super.ScrollAmount(arg_280_0, arg_280_1, 1)

				var_280_0._recursiveScrollTimer:Wait(arg_280_0._lockedCooldownTime, true).onComplete = function()
					var_280_1 = var_280_1 + 1

					arg_280_0.recursiveScroll()
				end
			else
				arg_280_0._scrollLocked = false
			end
		end

		arg_280_0.recursiveScroll()
	end
end

function LUI.UICarouselGrid.Scroll(arg_283_0, arg_283_1)
	arg_283_0:ScrollAmount(arg_283_1, 1)
end

function LUI.UICarouselGrid.IsAlreadyFocused(arg_284_0, arg_284_1, arg_284_2)
	if arg_284_2 ~= arg_284_0._fixedTargetIndex and arg_284_1 ~= arg_284_0._fixedTargetIndex then
		return true
	end

	return arg_284_0._targetPosition and arg_284_0._targetPosition.x == arg_284_1 and arg_284_0._targetPosition.y == arg_284_2
end

function LUI.UICarouselGrid.RefreshContentPositionInternal(arg_285_0, arg_285_1, arg_285_2, arg_285_3, arg_285_4, arg_285_5, arg_285_6)
	(function(arg_286_0, arg_286_1, arg_286_2, arg_286_3, arg_286_4, arg_286_5, arg_286_6)
		local var_286_0 = arg_286_0:GetPrimaryAxis() == LUI.DIRECTION.horizontal and arg_286_0._fixedTargetIndex or 0
		local var_286_1 = arg_286_0:GetPrimaryAxis() == LUI.DIRECTION.vertical and arg_286_0._fixedTargetIndex or 0

		arg_286_0:SetTargetColumn(var_286_0, false, false)
		arg_286_0:SetTargetRow(var_286_1, false, false)
		arg_286_0:RefreshDisplayContentData()
		arg_286_0:RefreshContent()

		if not arg_286_0._targetPosition then
			arg_286_0._targetPosition = {}
		end

		arg_286_0._targetPosition.x = var_286_0
		arg_286_0._targetPosition.y = var_286_1

		if arg_286_3 then
			local var_286_2 = arg_286_0:GetPrimaryAxis() == LUI.DIRECTION.horizontal and arg_286_0._focusedContentPositionOffset or 0
			local var_286_3 = arg_286_0:GetPrimaryAxis() == LUI.DIRECTION.vertical and arg_286_0._focusedContentPositionOffset or 0
			local var_286_4 = arg_286_0:GetElementAtPosition(arg_286_0._targetPosition.x + var_286_2, arg_286_0._targetPosition.y + var_286_3)

			if var_286_4 then
				arg_286_0:GiveFocusToChild(var_286_4, nil, arg_286_5, arg_286_6, 2)
			else
				arg_286_0:NotifyWhenPositionIsVisible(arg_286_0._targetPosition.x, arg_286_0._targetPosition.y)
			end
		end
	end)(arg_285_0, arg_285_1, arg_285_2, arg_285_3, arg_285_4, arg_285_5, arg_285_6)
end

function LUI.UICarouselGrid.SetPositionInternal(arg_287_0, arg_287_1, arg_287_2, arg_287_3, arg_287_4, arg_287_5, arg_287_6)
	local var_287_0 = Engine[@x"0xAFF7068BAF8616E7"](arg_287_0:GetPrimaryAxis() == LUI.DIRECTION.horizontal and "x" or "y")
	local var_287_1 = arg_287_0:GetMaxVisibleLines(arg_287_0:GetPrimaryAxis())

	arg_287_1 = LUI.ShallowCopy(arg_287_1)

	local var_287_2 = arg_287_0._fixedTargetIndex - 1

	if var_287_2 < 0 then
		var_287_2 = var_287_1 - 1
	end

	local var_287_3 = arg_287_0._fixedTargetIndex + 1

	if var_287_3 > var_287_1 - 1 then
		var_287_3 = 0
	end

	arg_287_1[var_287_0] = LUI.clamp(arg_287_1[var_287_0], var_287_2, var_287_3)

	local var_287_4 = arg_287_0:GetNumColumns()
	local var_287_5 = arg_287_0:GetNumRows()

	if var_287_4 == 0 or var_287_5 == 0 then
		arg_287_0:RemoveFocusFromChild(arg_287_2)

		arg_287_0._shouldFocus = false
		arg_287_0._targetPosition = nil

		arg_287_0:SetLastFocusIndex(nil)
		arg_287_0:UpdateNumbersAndArrows()

		return
	end

	arg_287_0._shouldFocus = arg_287_3

	if arg_287_3 and not arg_287_0:IsPositionInDataSet(arg_287_1.x, arg_287_1.y) then
		local var_287_6, var_287_7 = arg_287_0:ColumnRowToPrimarySecondary(math.floor(arg_287_1.x), math.floor(arg_287_1.y))
		local var_287_8, var_287_9 = arg_287_0:PrimarySecondaryToColumnRow(var_287_6, var_287_7)

		while var_287_7 > 0 and not arg_287_0:IsPositionInDataSet(var_287_8, var_287_9) do
			var_287_7 = var_287_7 - 1
			var_287_8, var_287_9 = arg_287_0:PrimarySecondaryToColumnRow(var_287_6, var_287_7)
		end

		while var_287_6 > 0 and not arg_287_0:IsPositionInDataSet(var_287_8, var_287_9) do
			var_287_6 = var_287_6 - 1
			var_287_8, var_287_9 = arg_287_0:PrimarySecondaryToColumnRow(var_287_6, var_287_7)
		end

		arg_287_1.x = var_287_8
		arg_287_1.y = var_287_9
	end

	if arg_287_0._targetPosition and arg_287_0._targetPosition.x == arg_287_1.x and arg_287_0._targetPosition.y == arg_287_1.y then
		if not arg_287_3 then
			arg_287_0:RemoveFocusFromChild(arg_287_2)

			return
		else
			local var_287_10 = arg_287_0:GetElementAtPosition(arg_287_0._targetPosition.x, arg_287_0._targetPosition.y)

			if var_287_10 and (var_287_10:isInFocus() or #var_287_10:getAllFocusedChildren() > 0) then
				return
			end
		end
	end

	local var_287_11

	var_287_11 = arg_287_0._targetPosition == nil

	arg_287_0:RemoveFocusFromChild(arg_287_2)

	arg_287_1[var_287_0] = LUI.clamp(arg_287_1[var_287_0], 0, arg_287_0:GetNumChildren() - 1)

	if arg_287_3 then
		arg_287_1[var_287_0] = math.floor(arg_287_1[var_287_0])
	end

	local var_287_12 = arg_287_0._targetPosition and LUI.ShallowCopy(arg_287_0._targetPosition)
	local var_287_13 = var_287_12 and var_287_12[var_287_0] - (arg_287_1[var_287_0] - var_287_12[var_287_0]) or arg_287_1[var_287_0]

	arg_287_0:SetTargetLine(arg_287_0:GetPrimaryAxis(), var_287_13, false, arg_287_2)
	arg_287_0:UpdateContentStartIndex(arg_287_1)

	if arg_287_0._pendingRefresh then
		arg_287_0._pendingRefresh = nil

		arg_287_0:RefreshContent()
	end

	arg_287_0._targetPosition = arg_287_1
	arg_287_0._targetPosition.skipTargetRowAdjustment = nil
	arg_287_0._targetPosition.skipTargetColumnAdjustment = nil

	arg_287_0:UpdateNumbersAndArrows()
	arg_287_0:UpdateScrolling()
	arg_287_0:RefreshContentPositionInternal(arg_287_1, arg_287_2, arg_287_3, arg_287_4, arg_287_5, arg_287_6)
end

function LUI.UIGrid.SetChildsAutoIdData(arg_288_0, arg_288_1, arg_288_2, arg_288_3)
	arg_288_0._childsAutoIdData = arg_288_1
	arg_288_0._childsAutoIdSignificantVar = arg_288_2
	arg_288_0._childsAutoIdTypeString = arg_288_3
end

function LUI.UIGrid.GetChildAutoIdForIndex(arg_289_0, arg_289_1)
	local var_289_0 = arg_289_0._childsAutoIdData[arg_289_1]

	if not var_289_0 then
		return nil
	end

	local var_289_1 = var_289_0[arg_289_0._childsAutoIdSignificantVar]

	if String.IsNilOrEmpty(var_289_1) then
		return nil
	end

	if arg_289_0._childsAutoIdTypeString then
		var_289_1 = var_289_1 .. "_" .. arg_289_0._childsAutoIdTypeString
	end

	if type(var_289_1) ~= "xhash" then
		var_289_1 = @x"0x0000000000000000" .. var_289_1
	end

	return var_289_1
end

LUI.UIGrid.id = "LUIGrid"
LUI.UIDataSourceGrid.id = "LUIDataSourceGrid"
LUI.UICarouselGrid.id = "LUICarouselGrid"
LUI.UIPeekingGrid.id = "LUIPeekingGrid"
