modulexhash(..., package.seeall)

local var_0_0 = 100

local function var_0_1(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = arg_1_2.widgetOptions
	local var_1_1 = arg_1_2.onButtonActionCallback

	var_1_0.isExpanded = not var_1_0.isExpanded

	if var_1_1 then
		var_1_1(arg_1_1, var_1_0)
	end

	local var_1_2 = arg_1_2.childOptions
	local var_1_3 = #var_1_0.list

	if var_1_0.list[0] then
		var_1_3 = var_1_3 + 1
	end

	local var_1_4 = var_1_2.expanderIndex

	if var_1_0.isExpanded then
		arg_1_0:AddWidget(var_1_2.widgetTypeName, {
			adjustContentToFit = true,
			widgetOptions = var_1_2,
			position = var_1_4 < #arg_1_0._widgetData and var_1_4 + 1 or nil,
			widgetCount = var_1_3,
			removeSpacing = arg_1_2.removeSpacing,
			customSpacingX = arg_1_2.customSpacingX,
			customSpacingY = arg_1_2.customSpacingY
		})
	else
		for iter_1_0 = 1, var_1_3 do
			arg_1_0:RemoveWidget(var_1_4 + 1)
		end
	end
end

local function var_0_2(arg_2_0, arg_2_1, arg_2_2, arg_2_3)
	local var_2_0 = arg_2_2.childOptions
	local var_2_1 = arg_2_2.widgetOptions

	var_2_0.expanderIndex = arg_2_3
	var_2_0.list = var_2_1.list

	if not arg_2_1._isExpanderUpdateEventInitialized then
		arg_2_1:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_3_0, arg_3_1)
			var_0_1(arg_2_0, arg_2_1, arg_2_2)
		end)

		arg_2_1._isExpanderUpdateEventInitialized = true
	end

	if arg_2_2.isInitiallyExpanded and var_2_1.isExpanded == nil then
		var_0_1(arg_2_0, arg_2_1, arg_2_2)
	end
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2)
	if not arg_4_1 or not arg_4_1.maxVisibleRows and not arg_4_1.maxVisibleColumns then
		return
	end

	if arg_4_0.Grid then
		arg_4_0.Grid:closeTree()

		arg_4_0.Grid = nil
	end

	if arg_4_1.maxVisibleRows and arg_4_1.maxVisibleRows > 1 then
		arg_4_0._direction = LUI.DIRECTION.vertical
		arg_4_1.maxVisibleColumns = 1
	else
		arg_4_0._direction = LUI.DIRECTION.horizontal
		arg_4_1.maxVisibleRows = 1
	end

	arg_4_0._elementPool = LUI.LUIMixedElementPool.new({
		maxPoolSize = arg_4_1.maxVisibleColumns * arg_4_1.maxVisibleRows + 2 + (arg_4_1.extraPoolSize or 0)
	})
	arg_4_0._refreshFuncTable = {}

	function arg_4_1.measureRow(arg_5_0)
		local var_5_0 = arg_4_0._direction == LUI.DIRECTION.vertical and arg_5_0 or 0
		local var_5_1 = arg_4_0:GetWidgetDataAtIndex(var_5_0 + 1)

		if not var_5_1 then
			return var_0_0
		end

		if arg_4_1.forceCachedHeight and var_5_1.height then
			return var_5_1.height
		end

		local var_5_2 = arg_4_0.Grid:GetElementAtPosition(0, arg_5_0)

		if var_5_2 then
			local var_5_3 = var_5_2:getHeight()

			var_5_3 = var_5_3 >= 1 and var_5_3 or 1

			local var_5_4 = arg_4_0:GetWidgetDataAtIndex(var_5_0 + 2)

			if var_5_4 then
				local var_5_5 = arg_4_1.spacingY
				local var_5_6 = var_5_1.customSpacingY

				if var_5_1.removeSpacing and var_5_4.removeSpacing then
					var_5_3 = var_5_3 - var_5_5
				elseif var_5_6 and var_5_4.customSpacingY then
					var_5_3 = var_5_3 - var_5_5 + var_5_6
				end
			end

			var_5_1.height = var_5_3

			return var_5_3
		else
			local var_5_7 = var_5_1.height

			return var_5_7 ~= nil and var_5_7 or var_0_0
		end
	end

	function arg_4_1.measureColumn(arg_6_0)
		local var_6_0 = arg_4_0._direction == LUI.DIRECTION.horizontal and arg_6_0 or 0
		local var_6_1 = arg_4_0:GetWidgetDataAtIndex(var_6_0 + 1)

		if not var_6_1 then
			return var_0_0
		end

		local var_6_2 = arg_4_0.Grid:GetElementAtPosition(arg_6_0, 0)

		if var_6_2 then
			local var_6_3 = var_6_2:getWidth()

			var_6_3 = var_6_3 >= 1 and var_6_3 or 1

			local var_6_4 = arg_4_0:GetWidgetDataAtIndex(var_6_0 + 2)

			if var_6_4 then
				local var_6_5 = arg_4_1.spacingX
				local var_6_6 = var_6_1.customSpacingX

				if var_6_1.removeSpacing and var_6_4.removeSpacing then
					var_6_3 = var_6_3 - var_6_5
				elseif var_6_6 and var_6_4.customSpacingX then
					var_6_3 = var_6_3 - var_6_5 + var_6_6
				end
			end

			var_6_1.width = var_6_3

			return var_6_3
		else
			local var_6_7 = var_6_1.width

			return var_6_7 ~= nil and var_6_7 or var_0_0
		end
	end

	if not arg_4_1.isPositionFocusable then
		function arg_4_1.isPositionFocusable(arg_7_0, arg_7_1)
			local var_7_0 = arg_4_0._direction == LUI.DIRECTION.vertical and arg_7_1 or arg_7_0
			local var_7_1 = arg_4_0:GetWidgetDataAtIndex(var_7_0 + 1)

			return var_7_1 and var_7_1.focusable ~= false
		end
	end

	function arg_4_1.buildChild()
		return MenuBuilder.BuildRegisteredType(@x"0xFAC1C3966F685112", {
			controllerIndex = arg_4_0._controllerIndex
		})
	end

	arg_4_1.controllerIndex = arg_4_0._controllerIndex
	arg_4_1.scrollType = arg_4_1.scrollType or 1

	if CONDITIONS[@x"0x8BC62B0E988DCCAF"]() then
		arg_4_1.wrapY = false
	end

	local var_4_0 = arg_4_1.useStencil == nil and true or arg_4_1.useStencil
	local var_4_1 = LUI.UIGrid.new(arg_4_1)

	var_4_1.id = "DynamicListGrid"

	var_4_1:setUseStencil(var_4_0)
	var_4_1:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	arg_4_0:addElement(var_4_1)

	arg_4_0.Grid = var_4_1

	if arg_4_1.registerActiveGroup ~= false then
		arg_4_0.Grid:RegisterActiveGroup()
	end

	arg_4_0.Grid:SetNumChildren(0)

	if arg_4_1.setScrollbarCustomExpand then
		if arg_4_1.setScrollbarCustomExpand == LUI.UIGrid.ScrollbarExpandDirection.Left then
			ACTIONS[@x"0x47EC7FEA9602F75C"](arg_4_0.Grid)
		else
			ACTIONS[@x"0xE34393FFF8E9DC09"](arg_4_0.Grid)
		end
	end

	if arg_4_2 then
		local var_4_2 = LUI.UIScrollbar.new({
			direction = arg_4_0._direction,
			eventListener = arg_4_2,
			startCap = arg_4_2.startCap,
			endCap = arg_4_2.endCap,
			sliderArea = arg_4_2.sliderArea,
			slider = arg_4_2.sliderArea and arg_4_2.sliderArea.slider,
			fixedSizeSlider = arg_4_2.sliderArea and arg_4_2.sliderArea.fixedSizeSlider
		})

		arg_4_0.Grid:AddScrollbar(var_4_2)

		if arg_4_1.setCollapsableScrollbarOnTouch then
			arg_4_0.Grid:SetCollapsableScrollbarOnTouch(arg_4_0._controllerIndex)
		end
	end

	arg_4_0.Grid:SetRefreshChild(function(arg_9_0, arg_9_1, arg_9_2)
		local var_9_0 = arg_4_0.Grid:GetContentIndex(arg_9_1, arg_9_2) + 1
		local var_9_1 = arg_4_0._widgetData[var_9_0]
		local var_9_2 = var_9_1.typeName
		local var_9_3 = var_9_1.adjustContentToFit

		if arg_4_0._elementPool:IsTypeValid(var_9_2) then
			arg_9_0:SetAdjustContentToFit(var_9_3)

			local var_9_4 = arg_9_0:GetBuiltWidget()

			if var_9_4 and var_9_4.poolType ~= var_9_2 then
				arg_4_0._elementPool:DeallocateElement(var_9_4)
				arg_9_0:RemoveBuiltWidget()

				var_9_4 = nil
			end

			if not var_9_4 then
				var_9_4 = arg_4_0._elementPool:AllocateElement(var_9_2)

				arg_9_0:UpdateBuiltWidget(var_9_4)
			end

			if var_9_1.widgetOptions then
				var_9_1.widgetOptions.index = var_9_0
			end

			if var_9_1.isExpander then
				var_0_2(arg_4_0, var_9_4, var_9_1, var_9_0)
			end

			arg_4_0._refreshFuncTable[var_9_2](var_9_4, var_9_0, var_9_1.widgetOptions)

			local var_9_5 = var_9_4:GetAnchorsAndPosition()

			arg_9_0:SetAnchorsAndPosition(var_9_5.leftAnchor, var_9_5.rightAnchor, var_9_5.topAnchor, var_9_5.bottomAnchor, var_9_5.left, var_9_5.right, var_9_5.top, var_9_5.bottom)
		end
	end)
end

local function var_0_4(arg_10_0, arg_10_1, arg_10_2)
	arg_10_0.Grid:addEventHandler(arg_10_1, arg_10_2)
end

local function var_0_5(arg_11_0, arg_11_1, arg_11_2)
	arg_11_0.Grid:AddGamepadEventCallback(arg_11_1, arg_11_2)
end

local function var_0_6(arg_12_0, arg_12_1, arg_12_2, arg_12_3)
	arg_12_0._elementPool:RegisterElementType(arg_12_1, arg_12_2)

	arg_12_0._refreshFuncTable[arg_12_1] = arg_12_3
end

local function var_0_7(arg_13_0, arg_13_1)
	return arg_13_0._elementPool:IsTypeValid(arg_13_1)
end

local function var_0_8(arg_14_0, arg_14_1, arg_14_2)
	if not arg_14_0._elementPool:IsTypeValid(arg_14_1) then
		return
	end

	arg_14_2 = arg_14_2 or {}

	local var_14_0 = arg_14_2.widgetCount or 1

	arg_14_2.focusable = arg_14_2.focusable == nil and true or arg_14_2.focusable
	arg_14_2.refreshGrid = arg_14_2.refreshGrid == nil and true or arg_14_2.refreshGrid

	if arg_14_2.isExpander then
		local var_14_1 = arg_14_2.childOptions
	end

	local var_14_2 = arg_14_2

	var_14_2.typeName = arg_14_1

	local var_14_3

	if arg_14_2.position then
		var_14_3 = arg_14_2.position
	else
		var_14_3 = #arg_14_0._widgetData + 1
	end

	for iter_14_0 = 0, var_14_0 - 1 do
		table.insert(arg_14_0._widgetData, var_14_3 + iter_14_0, var_14_2)
	end

	if arg_14_2.refreshGrid then
		arg_14_0:RefreshGrid()
	end
end

local function var_0_9(arg_15_0, arg_15_1)
	arg_15_0.Grid:AddItemNumbers(arg_15_1.ListCount)
	arg_15_0.Grid:AddArrow(arg_15_1.ArrowUp)
	arg_15_0.Grid:AddArrow(arg_15_1.ArrowDown)

	if arg_15_1.ArrowUp.SetupArrow and arg_15_1.ArrowDown.SetupArrow then
		arg_15_1.ArrowUp:SetupArrow(LUI.BEARING.up)
		arg_15_1.ArrowDown:SetupArrow(LUI.BEARING.down)
	end
end

local function var_0_10(arg_16_0, arg_16_1)
	local var_16_0

	if arg_16_0._direction == LUI.DIRECTION.vertical then
		var_16_0 = arg_16_0.Grid:GetElementAtPosition(0, arg_16_1)
	else
		var_16_0 = arg_16_0.Grid:GetElementAtPosition(arg_16_1, 0)
	end

	return var_16_0
end

local function var_0_11(arg_17_0, arg_17_1, arg_17_2)
	arg_17_1 = arg_17_1 or #arg_17_0._widgetData
	arg_17_2 = arg_17_2 == nil and true or arg_17_2

	local var_17_0 = arg_17_0._widgetData[arg_17_1].typeName
	local var_17_1 = var_0_10(arg_17_0, arg_17_1 - 1)
	local var_17_2 = var_17_1 and var_17_1:GetBuiltWidget()

	if var_17_1 and var_17_2 then
		var_17_1:RemoveBuiltWidget()
		arg_17_0._elementPool:DeallocateElement(var_17_2)
	end

	table.remove(arg_17_0._widgetData, arg_17_1)

	if arg_17_2 then
		arg_17_0:RefreshGrid()
	end
end

local function var_0_12(arg_18_0, arg_18_1)
	arg_18_1 = arg_18_1 == nil and true or arg_18_1
	arg_18_0._widgetData = {}

	arg_18_0._elementPool:DeallocateAllElements()

	local var_18_0 = arg_18_0.Grid:GetBuiltChildren()

	for iter_18_0, iter_18_1 in ipairs(var_18_0) do
		iter_18_1:RemoveBuiltWidget()
	end

	if arg_18_1 then
		arg_18_0.Grid:SetNumChildren(0)
		arg_18_0.Grid:closeChildren()
	end
end

local function var_0_13(arg_19_0)
	if arg_19_0.Grid then
		arg_19_0.Grid:SetNumChildren(#arg_19_0._widgetData)
		arg_19_0.Grid:RefreshContent()

		if arg_19_0:ShouldBeInFocus() and LUI[@x"0x20ADB458A81A67EA"](arg_19_0._controllerIndex) then
			local var_19_0 = arg_19_0:GetFocusedPositionIndex()
			local var_19_1 = arg_19_0._direction == LUI.DIRECTION.horizontal and var_19_0 or 0
			local var_19_2 = arg_19_0._direction == LUI.DIRECTION.vertical and var_19_0 or 0

			arg_19_0:SetFocusedPosition({
				x = var_19_1,
				y = var_19_2
			}, true, false, false, false, 2)
		end
	end
end

local function var_0_14(arg_20_0, arg_20_1)
	local var_20_0

	if arg_20_0._direction == LUI.DIRECTION.vertical then
		var_20_0 = arg_20_0.Grid:GetElementAtPosition(0, arg_20_1)
	else
		var_20_0 = arg_20_0.Grid:GetElementAtPosition(arg_20_1, 0)
	end

	if var_20_0 then
		return var_20_0:GetBuiltWidget()
	end
end

local function var_0_15(arg_21_0, arg_21_1)
	return arg_21_0._widgetData[arg_21_1]
end

local function var_0_16(arg_22_0)
	return arg_22_0._widgetData
end

local function var_0_17(arg_23_0, arg_23_1)
	arg_23_0.Grid:SetNavigateLikeUIList(arg_23_1)
end

local function var_0_18(arg_24_0, arg_24_1)
	arg_24_0.Grid:SetDefaultFocus(arg_24_1)
end

local function var_0_19(arg_25_0)
	return arg_25_0.Grid ~= nil and (arg_25_0.Grid:isInFocus() or #arg_25_0.Grid:getAllFocusedChildren() > 0)
end

local function var_0_20(arg_26_0)
	return arg_26_0.Grid:IsFirstItemFocused()
end

local function var_0_21(arg_27_0)
	return arg_27_0.Grid:IsLastItemFocused()
end

local function var_0_22(arg_28_0, arg_28_1)
	arg_28_0.Grid:FocusFirstItem(arg_28_1)
end

local function var_0_23(arg_29_0, arg_29_1)
	arg_29_0.Grid:FocusLastItem(arg_29_1)
end

local function var_0_24(arg_30_0, arg_30_1, arg_30_2)
	return arg_30_0.Grid:ScrollAmount(arg_30_1, arg_30_2)
end

local function var_0_25(arg_31_0)
	return arg_31_0.Grid:GetFocusPositionIndex()
end

local function var_0_26(arg_32_0, arg_32_1, arg_32_2, arg_32_3, arg_32_4, arg_32_5, arg_32_6)
	arg_32_0.Grid:SetFocusedPosition(arg_32_1, arg_32_2, arg_32_3, arg_32_4, arg_32_5, false, arg_32_6)
end

local function var_0_27(arg_33_0, arg_33_1, arg_33_2, arg_33_3)
	arg_33_0.Grid:SetPosition(arg_33_1, arg_33_2, arg_33_3)
end

local function var_0_28(arg_34_0, arg_34_1)
	for iter_34_0, iter_34_1 in ipairs(arg_34_0._widgetData) do
		if arg_34_1(iter_34_1) then
			arg_34_0.Grid:SetFocusedItemIndex(iter_34_0, {
				relativePosition = false
			})

			return true
		end
	end

	return false
end

local function var_0_29(arg_35_0)
	return arg_35_0.Grid:GetRowBoundaries()
end

local function var_0_30(arg_36_0)
	return arg_36_0.Grid:GetNumChildren()
end

local function var_0_31(arg_37_0, arg_37_1)
	local var_37_0 = arg_37_0.Grid
	local var_37_1 = var_37_0

	return var_37_0[@x"0x54B5DB0ABF8C2942"](var_37_1, arg_37_1)
end

local function var_0_32(arg_38_0, arg_38_1)
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_38_0.Grid, arg_38_1)
end

local function var_0_33(arg_39_0, arg_39_1)
	arg_39_0.Grid:SetLinkedGrid(arg_39_1.Grid)
end

local function var_0_34(arg_40_0, arg_40_1)
	arg_40_0.Grid:SetScrollbarFixedSizeAmount(arg_40_1)
end

local function var_0_35(arg_41_0, arg_41_1)
	arg_41_0.Grid:SetScrollbarKBMStyle(arg_41_1)
end

local function var_0_36(arg_42_0, arg_42_1)
	arg_42_0.Grid:DisableMouseWheel(arg_42_1)
end

local function var_0_37(arg_43_0)
	local var_43_0 = arg_43_0.Grid

	if var_43_0 then
		return var_43_0:GetInheritedContextualMenuData()
	else
		return LUI.UIElement.GetInheritedContextualMenuData(arg_43_0)
	end
end

local function var_0_38(arg_44_0, arg_44_1, arg_44_2)
	arg_44_0[@x"0x598CD36D69539B82"] = var_0_3
	arg_44_0[@x"0xD050CD54D2A9D691"] = var_0_4
	arg_44_0[@x"0x4F84EBD0CF13C5EC"] = var_0_5
	arg_44_0[@x"0x126CEDF42F575624"] = var_0_6
	arg_44_0[@x"0xE5CB9BE914A27EA9"] = var_0_7
	arg_44_0[@x"0xC156D9425A4ECE68"] = var_0_8
	arg_44_0[@x"0x181CF2FAA39074D3"] = var_0_9
	arg_44_0[@x"0xD1A317F9EF79A30D"] = var_0_11
	arg_44_0[@x"0x7D7FDB6659D50C59"] = var_0_12
	arg_44_0[@x"0x768DA5683C4A99DE"] = var_0_14
	arg_44_0[@x"0x3638CCDD8BCAC3E6"] = var_0_15
	arg_44_0[@x"0x97EA911900CA1A3F"] = var_0_16
	arg_44_0[@x"0x54B5DB0ABF8C2942"] = var_0_31
	arg_44_0[@x"0x5EA974F6303BBDA5"] = var_0_17
	arg_44_0[@x"0x64668E5BFBAF4EFC"] = var_0_18
	arg_44_0[@x"0x3A6AEFC1CEDDDE34"] = var_0_19
	arg_44_0[@x"0xCA8AC3C0825BD09F"] = var_0_20
	arg_44_0[@x"0x082D4E98BFBF9857"] = var_0_21
	arg_44_0[@x"0xC47ADB97E27169A0"] = var_0_22
	arg_44_0[@x"0x882B86AE81C3BF94"] = var_0_23
	arg_44_0[@x"0xD77765B6889ECC20"] = var_0_24
	arg_44_0[@x"0xA202D152617DF465"] = var_0_28
	arg_44_0[@x"0x8DEEACCE746C83E9"] = var_0_25
	arg_44_0[@x"0xF2F41AA687AA86F4"] = var_0_13
	arg_44_0[@x"0x4994B96A29AA53CF"] = var_0_26
	arg_44_0[@x"0xE6644C9781FE45D0"] = var_0_27
	arg_44_0[@x"0x157B6E1E5A4399DF"] = var_0_29
	arg_44_0[@x"0xDB41C822993448D2"] = var_0_30
	arg_44_0[@x"0xD16EDC5D29BF9A73"] = var_0_32
	arg_44_0[@x"0xBA00E0541BB83DD2"] = var_0_33
	arg_44_0[@x"0xD5803AA919A17C12"] = var_0_34
	arg_44_0[@x"0xE2BDCB0972AF5EA2"] = var_0_35
	arg_44_0[@x"0x94FEFCB69488B145"] = var_0_36
	arg_44_0[@x"0xD747E10691735413"] = var_0_37
	arg_44_0[@x"0x9B0F9FC5BEF0AF58"] = var_0_1
	arg_44_0._controllerIndex = arg_44_1
	arg_44_0._widgetData = {}
end

function DynamicList(arg_45_0, arg_45_1)
	local var_45_0 = LUI
	local var_45_1 = var_45_0.UIElement.new()

	var_45_1:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 0, 600)

	var_45_1.id = @x"0xAE912B67EAB866DA"

	local var_45_2 = arg_45_1 and arg_45_1.controllerIndex
	local var_45_3 = var_45_0.ValidateControllerIndex(var_45_1, var_45_2)

	var_0_38(var_45_1, var_45_3, arg_45_1)

	return var_45_1
end

MenuBuilder.registerType(@x"0xAE912B67EAB866DA", DynamicList)
LockTable(_M)
