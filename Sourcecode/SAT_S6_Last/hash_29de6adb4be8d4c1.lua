LUI.UIScrollbar = LUI.Class()

function LUI.UIScrollbar.init(arg_1_0, arg_1_1)
	local var_1_0 = arg_1_0

	arg_1_1 = arg_1_1 or {}
	arg_1_0._eventListener = arg_1_1.eventListener
	arg_1_0._sliderArea = arg_1_1.sliderArea
	arg_1_0._slider = arg_1_1.slider
	arg_1_0._fixedSizeSlider = arg_1_1.fixedSizeSlider
	arg_1_0._fixedSizeAmount = arg_1_1.fixedSizeAmount
	arg_1_0._animationDuration = arg_1_1.animationDuration or 80
	arg_1_0._direction = arg_1_1.direction or LUI.DIRECTION.vertical
	arg_1_0._skipScrollbarResize = arg_1_1.skipScrollbarResize or arg_1_1.fixedSizeAmount and true or false

	ACTIONS[@x"0xFEF7F878A9B2B5BC"](arg_1_0._eventListener)
	arg_1_0._eventListener:SetNotifyOnLayoutInit(true)
	arg_1_0._eventListener:addEventHandler(@x"0xA871E752EB3CB8C6", function(arg_2_0, arg_2_1)
		if arg_1_0._source and arg_1_0._fixedSizeAmount then
			arg_1_0:UpdateScrolling()
		end

		arg_2_0:RegisterActionable(arg_2_1)

		if Game[@x"0xCD20AEB0520BE089"](@x"0x540131CA53C94526") then
			arg_2_0:SetFocusTypeExclusive(1)
		end
	end)

	if arg_1_0._fixedSizeSlider then
		local var_1_1, var_1_2, var_1_3, var_1_4 = arg_1_0._fixedSizeSlider:getLocalRect()

		if arg_1_0._direction == LUI.DIRECTION.horizontal then
			arg_1_0._initialFixedWidth = var_1_3 - var_1_1
		else
			arg_1_0._initialFixedHeight = var_1_4 - var_1_2
		end

		arg_1_0._fixedSizeSlider:SetRequiredFocusType(1)
	end

	if arg_1_0._sliderArea then
		arg_1_0._sliderArea:SetRequiredFocusType(1)
	end

	if arg_1_0._slider then
		arg_1_0._slider:SetRequiredFocusType(1)
	end

	if arg_1_1.startCap then
		arg_1_1.startCap:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_3_0, arg_3_1)
			if var_1_0._source then
				return var_1_0._source:processEvent({
					name = @x"0xD0C81670E2A33827",
					scrollbar = var_1_0
				})
			end
		end)
		arg_1_1.startCap:addEventHandler(@x"0xD063589040C0C931", function(arg_4_0, arg_4_1)
			return true
		end)
	end

	if arg_1_1.endCap then
		arg_1_1.endCap:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_5_0, arg_5_1)
			if var_1_0._source then
				return var_1_0._source:processEvent({
					name = @x"0x5E35A6E8DD89E98F",
					scrollbar = var_1_0
				})
			end
		end)
		arg_1_1.endCap:addEventHandler(@x"0xD063589040C0C931", function(arg_6_0, arg_6_1)
			return true
		end)
	end

	if arg_1_1.sliderArea and (arg_1_1.slider or arg_1_1.fixedSizeSlider) then
		local var_1_5 = {
			x = 0,
			y = 0
		}
		local var_1_6 = false

		local function var_1_7(arg_7_0, arg_7_1)
			if not var_1_0:IsKBMStyle() or arg_7_1.button ~= "left" then
				return
			end

			if not arg_7_0:IsDisabled() then
				local var_7_0 = var_1_0._sliderArea:getWidth()
				local var_7_1 = var_1_0._sliderArea:getHeight()
				local var_7_2, var_7_3, var_7_4, var_7_5 = var_1_0._sliderArea:getRect()
				local var_7_6, var_7_7 = arg_7_1.root:PixelsToUnits(var_7_2, var_7_3)
				local var_7_8, var_7_9 = arg_7_1.root:PixelsToUnits(arg_7_1.x, arg_7_1.y)

				if arg_7_1.name == @x"0xD063589040C0C931" then
					local var_7_10, var_7_11, var_7_12, var_7_13 = arg_7_0:getRect()
					local var_7_14, var_7_15 = arg_7_1.root:PixelsToUnits(var_7_10, var_7_11)

					var_1_5.x = var_7_8 - var_7_14
					var_1_5.y = var_7_9 - var_7_15
				end

				local var_7_16 = var_7_8 - var_1_5.x
				local var_7_17 = var_7_9 - var_1_5.y
				local var_7_18 = (var_7_16 - var_7_6) / var_7_0
				local var_7_19 = LUI.clamp(var_7_18, 0, 1)
				local var_7_20 = (var_7_17 - var_7_7) / var_7_1
				local var_7_21 = LUI.clamp(var_7_20, 0, 1)

				var_1_0._source:processEvent({
					name = @x"0x5ACD8CB864B3524C",
					targetX = var_7_19,
					targetY = var_7_21,
					dragStart = arg_7_1.name == @x"0xD063589040C0C931",
					scrollbar = var_1_0
				})

				if arg_7_1.name == @x"0xBA8C21D5878B13F6" and arg_7_1.button == "left" then
					var_1_6 = true
				end

				arg_7_0._isUsingMouseDrag = var_1_6

				return true
			end
		end

		local function var_1_8(arg_8_0, arg_8_1)
			if not var_1_0:IsKBMStyle() then
				return
			end

			if not arg_8_0:IsDisabled() and var_1_0._source then
				var_1_0._source:processEvent({
					name = @x"0xF8AC0CE11F636267",
					scrollbarWasDragged = var_1_6,
					scrollbar = var_1_0
				})
			end

			var_1_6 = false
			arg_8_0._isUsingMouseDrag = var_1_6
		end

		local function var_1_9(arg_9_0, arg_9_1)
			if not var_1_0:IsKBMStyle() then
				return
			end

			if not arg_9_0:IsDisabled() then
				local var_9_0 = var_1_0._sliderArea:getWidth()
				local var_9_1 = var_1_0._sliderArea:getHeight()
				local var_9_2, var_9_3, var_9_4, var_9_5 = var_1_0._sliderArea:getRect()
				local var_9_6, var_9_7 = arg_9_1.root:PixelsToUnits(var_9_2, var_9_3)
				local var_9_8, var_9_9 = arg_9_1.root:PixelsToUnits(arg_9_1.x, arg_9_1.y)
				local var_9_10 = (var_9_8 - var_9_6) / var_9_0
				local var_9_11 = LUI.clamp(var_9_10, 0, 1)
				local var_9_12 = (var_9_9 - var_9_7) / var_9_1
				local var_9_13 = LUI.clamp(var_9_12, 0, 1)

				var_1_0._source:processEvent({
					name = @x"0x75229A9B617DABE2",
					targetX = var_9_11,
					targetY = var_9_13,
					scrollbar = var_1_0
				})

				return true
			end
		end

		local function var_1_10(arg_10_0, arg_10_1)
			Engine[@x"0x4D1619221CBAF878"](true)
			var_1_7(arg_10_0, arg_10_1)

			return true
		end

		local function var_1_11(arg_11_0, arg_11_1)
			Engine[@x"0x4D1619221CBAF878"](false)
			var_1_8(arg_11_0, arg_11_1)

			return true
		end

		local var_1_12 = arg_1_1.slider or arg_1_1.fixedSizeSlider
		local var_1_13 = arg_1_1.sliderArea
		local var_1_14 = var_1_13:getParent()

		var_1_12:registerEventHandler(@x"0xD063589040C0C931", var_1_10)
		var_1_12:registerEventHandler(@x"0xE6B5F268C17D0D24", var_1_11)
		var_1_12:registerEventHandler(@x"0x84E0C6FAF63F02EC", var_1_11)
		var_1_12:registerEventHandler(@x"0xBA8C21D5878B13F6", var_1_7)
		var_1_13:registerEventHandler(@x"0xD063589040C0C931", var_1_9)
		var_1_12:addEventHandler(@x"0x13DB0863509199A1", function(arg_12_0, arg_12_1)
			if CONDITIONS[@x"0xB596AAAAC2CC9C29"](arg_12_1) and arg_12_0.mouseWheelTarget then
				return arg_12_0.mouseWheelTarget:processEventNoDispatch(arg_12_1)
			else
				CONDITIONS[@x"0xEED23599BB8B5035"](arg_12_0, arg_12_1)

				if var_1_6 then
					arg_12_0:RemoveMouseDrag()
				end
			end
		end)

		if var_1_14 then
			var_1_14:addEventHandler(@x"0xD063589040C0C931", function(arg_13_0, arg_13_1)
				arg_13_0:dispatchEventToAllChildren(arg_13_1)
			end)
			var_1_14:addEventHandler(@x"0xE6B5F268C17D0D24", function(arg_14_0, arg_14_1)
				arg_14_0:dispatchEventToAllChildren(arg_14_1)
			end)
			var_1_14:addEventHandler(@x"0x84E0C6FAF63F02EC", function(arg_15_0, arg_15_1)
				arg_15_0:dispatchEventToAllChildren(arg_15_1)
			end)
			var_1_14:addEventHandler(@x"0xBA8C21D5878B13F6", function(arg_16_0, arg_16_1)
				arg_16_0:dispatchEventToAllChildren(arg_16_1)
			end)
		end
	end
end

function LUI.UIScrollbar.ResizeScrollbar(arg_17_0)
	if arg_17_0._skipScrollbarResize then
		return
	end

	if arg_17_0._direction == LUI.DIRECTION.vertical then
		local var_17_0, var_17_1, var_17_2, var_17_3 = arg_17_0._eventListener:getCurrentGlobalRect()
		local var_17_4, var_17_5, var_17_6, var_17_7 = arg_17_0._source:getCurrentGlobalRect()
		local var_17_8 = arg_17_0._source:GetScale()

		local function var_17_9(arg_18_0, arg_18_1, arg_18_2, arg_18_3, arg_18_4)
			local var_18_0 = {
				x = arg_18_0,
				y = arg_18_2
			}
			local var_18_1 = {
				x = arg_18_1,
				y = arg_18_2
			}
			local var_18_2 = math.abs(arg_18_0 - arg_18_1)
			local var_18_3 = math.abs(arg_18_2 - arg_18_3)
			local var_18_4 = {
				x = arg_18_0 + var_18_2 / 2,
				y = arg_18_2 - var_18_3 / 2
			}
			local var_18_5 = math.sqrt(math.pow(var_18_1.x - var_18_4.x, 2) + math.pow(var_18_1.y - var_18_4.y, 2)) * arg_18_4

			return arg_18_0 - var_18_5, arg_18_1 + var_18_5
		end

		if var_17_4 ~= nil and var_17_0 ~= nil and (not arg_17_0._cachedGridWidth or math.abs(arg_17_0._cachedGridWidth - (var_17_6 - var_17_4)) > LUI.UIGrid.GRID_EPSILON) then
			arg_17_0._cachedGridWidth = var_17_6 - var_17_4

			local var_17_10, var_17_11 = var_17_9(var_17_4, var_17_6, var_17_5, var_17_7, var_17_8)
			local var_17_12, var_17_13, var_17_14, var_17_15 = arg_17_0._eventListener:getLocalRect()
			local var_17_16 = var_17_14 - var_17_12
			local var_17_17 = var_17_0 < var_17_10

			if var_17_17 then
				local var_17_18 = var_17_14 + (var_17_10 - var_17_2)

				arg_17_0._eventListener:SetRight(var_17_18)
			else
				local var_17_19 = var_17_12 - (var_17_0 - var_17_11)

				arg_17_0._eventListener:SetLeft(var_17_19)
			end

			arg_17_0:UpdateSliderAreaVertical(var_17_17)
		end
	end

	arg_17_0:UpdateScrolling()
end

function LUI.UIScrollbar.UpdateSliderAreaVertical(arg_19_0, arg_19_1)
	local var_19_0, var_19_1, var_19_2, var_19_3 = arg_19_0._sliderArea:getLocalRect()

	if arg_19_1 then
		arg_19_0._sliderArea:SetAnchorsAndPosition(0, 1, 0, 0, 0, math.abs(var_19_2) + math.abs(var_19_0), 0, 0)
	else
		arg_19_0._sliderArea:SetAnchorsAndPosition(1, 0, 0, 0, -(math.abs(var_19_2) + math.abs(var_19_0)), 0, 0, 0)
	end
end

local function var_0_0(arg_20_0)
	if arg_20_0._direction == LUI.DIRECTION.horizontal then
		return arg_20_0._source:GetColumnWidth()
	else
		return arg_20_0._source:GetRowHeight()
	end
end

function LUI.UIScrollbar.UpdateScrolling(arg_21_0)
	arg_21_0:UpdateSlider()

	local var_21_0 = arg_21_0._eventListener

	if var_21_0 then
		local var_21_1 = 0
		local var_21_2 = arg_21_0._source
		local var_21_3 = arg_21_0._direction
		local var_21_4 = var_21_2:GetContentSizeByAxis(var_21_3)

		if var_21_4 then
			var_21_1 = var_21_2:GetContentVisibleSize(var_21_3)
		end

		local var_21_5 = false
		local var_21_6 = arg_21_0._source.useSingleRowHeightForScrollbars

		if var_21_4 and (var_21_1 < var_21_4 or var_21_6) then
			local var_21_7 = var_21_1 < var_21_4

			if var_21_6 and var_21_4 > var_0_0(arg_21_0) then
				var_21_7 = true
			end

			if var_21_7 then
				var_21_5 = true
			end
		end

		if var_21_5 then
			SCROLLBAR[@x"0x409011C4354C7B0A"](var_21_0)
			var_21_0:SetMouseFocusBlocker(false)

			arg_21_0._isVisible = true
		else
			SCROLLBAR[@x"0x2E87FBD534A0C481"](var_21_0)
			var_21_0:SetMouseFocusBlocker(true)

			arg_21_0._isVisible = false
		end
	end
end

function LUI.UIScrollbar.ShowScrollbar(arg_22_0, arg_22_1)
	if arg_22_0._sliderArea then
		arg_22_0._sliderArea:processEvent({
			name = @x"0xFC2749975C75B3E1",
			controller = arg_22_1.controller or arg_22_1.controllerIndex,
			focusType = FocusType.MouseOver
		})
	end
end

function LUI.UIScrollbar.HideScrollbar(arg_23_0, arg_23_1)
	if arg_23_0._sliderArea then
		arg_23_0._sliderArea:processEvent({
			name = @x"0x2E75A5D2C90E3310",
			controller = arg_23_1.controller or arg_23_1.controllerIndex,
			focusType = FocusType.MouseOver
		})
	end
end

function LUI.UIScrollbar.UpdateInputType(arg_24_0, arg_24_1, arg_24_2)
	if arg_24_0._isMouseInside and LUI[@x"0x51CC86EB3AB29240"](arg_24_2.controllerIndex) then
		arg_24_0:ShowScrollbar(arg_24_2)
	else
		arg_24_0:HideScrollbar(arg_24_2)
	end
end

function LUI.UIScrollbar.LinkTo(arg_25_0, arg_25_1)
	arg_25_0._source = arg_25_1

	arg_25_1:addEventHandler(@x"0x1E4193A8FED4ECE2", function(arg_26_0, arg_26_1)
		arg_25_0._isMouseInside = true

		arg_25_0:HideScrollbar(arg_26_1)
	end)
	arg_25_1:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_27_0, arg_27_1)
		local var_27_0 = arg_27_1.controller or arg_27_0._controllerIndex

		if LUI[@x"0x51CC86EB3AB29240"](var_27_0) then
			arg_25_0:HideScrollbar(arg_27_1)
		end
	end)
	arg_25_1:addEventHandler(@x"0x6791D5BA5DDDFD6B", function(arg_28_0, arg_28_1)
		arg_25_0._isMouseInside = false
	end)
	arg_25_0._eventListener:addEventHandler(@x"0x6791D5BA5DDDFD6B", function(arg_29_0, arg_29_1)
		arg_25_0:HideScrollbar(arg_29_1)
	end)
	arg_25_1:addEventHandler(@x"0x4D1C5E597AAE67D3", function(arg_30_0, arg_30_1)
		arg_25_0:HideScrollbar(arg_30_1)
	end)
	arg_25_1:addEventHandler(@x"0xA35B590AD1837EB3", function()
		arg_25_0:ResizeScrollbar()
	end)
	arg_25_0:ResizeScrollbar()
end

function LUI.UIScrollbar.GetDirection(arg_32_0)
	return arg_32_0._direction
end

function LUI.UIScrollbar.GetWidget(arg_33_0)
	return arg_33_0._eventListener
end

function LUI.UIScrollbar.SetLinkedGridDataSource(arg_34_0, arg_34_1)
	return
end

function LUI.UIScrollbar.IsKBMStyle(arg_35_0)
	return arg_35_0._KBMStyle or not arg_35_0._fixedSizeSlider or arg_35_0._source._controllerIndex and LUI[@x"0x63F8D1201EA0AD95"](arg_35_0._source._controllerIndex)
end

function LUI.UIScrollbar.SetKBMStyle(arg_36_0, arg_36_1)
	arg_36_0._KBMStyle = arg_36_1
end

function LUI.UIScrollbar.UpdateSlider(arg_37_0)
	local var_37_0 = arg_37_0._slider or arg_37_0._fixedSizeSlider

	if not var_37_0 then
		return
	end

	local var_37_1 = arg_37_0._direction
	local var_37_2 = arg_37_0._source:GetContentSizeByAxis(var_37_1)

	if not var_37_2 or var_37_2 == 0 then
		return
	end

	local var_37_3 = arg_37_0._source:GetContentVisibleSize(var_37_1)
	local var_37_4 = math.min(var_37_3, var_37_2)
	local var_37_5
	local var_37_6
	local var_37_7 = arg_37_0._source._controllerIndex

	if arg_37_0:IsKBMStyle() and arg_37_0._KBMStyle == nil or arg_37_0._KBMStyle == true then
		local var_37_8 = arg_37_0._source:GetContentOffset(var_37_1)

		if not var_37_8 then
			var_37_8 = 0
			var_37_4 = 1
			var_37_2 = 1
		end

		var_37_5 = var_37_8 / var_37_2

		local var_37_9

		if not arg_37_0._skipScrollbarResize then
			var_37_9 = var_37_4 / var_37_2

			if arg_37_0._source.useSingleRowHeightForScrollbars then
				var_37_9 = var_0_0(arg_37_0) / var_37_2
			end
		elseif arg_37_0._fixedSizeAmount then
			var_37_9 = arg_37_0._fixedSizeAmount

			local var_37_10 = 1 - var_37_4 / var_37_2

			if var_37_10 > 0 then
				var_37_5 = (1 - var_37_9) / var_37_10 * var_37_5
			end
		else
			var_37_9 = LUI.clamp(var_37_4 / var_37_2, 0.1, 0.9)
			arg_37_0._fixedSizeAmount = var_37_9
		end

		var_37_6 = var_37_5 + var_37_9
		var_37_5 = LUI.clamp(var_37_5, 0, 1 - var_37_9)
		var_37_6 = LUI.clamp(var_37_6, var_37_9, 1)
	else
		local var_37_11 = arg_37_0._source:GetFocusPosition(arg_37_0._direction)

		if not var_37_11 or var_37_11 < 0 then
			var_37_11 = 0
		end

		var_37_2 = arg_37_0._source:GetContentCount(arg_37_0._direction)

		local var_37_12 = arg_37_0._sliderArea or var_37_0:getParent()
		local var_37_13 = var_37_1 == LUI.DIRECTION.horizontal and var_37_12:getWidth() or var_37_12:getHeight()
		local var_37_14

		if arg_37_0._source.useSingleRowHeightForScrollbars then
			if var_37_4 >= var_37_2 * var_0_0(arg_37_0) then
				var_37_14 = var_37_4
			else
				var_37_14 = var_37_4 / var_37_2
			end
		else
			var_37_14 = var_37_1 == LUI.DIRECTION.horizontal and arg_37_0._initialFixedWidth or arg_37_0._initialFixedHeight
		end

		if var_37_2 <= 1 or var_37_13 <= 1 then
			var_37_5 = 0
			var_37_6 = 0
		else
			local var_37_15 = (var_37_13 - var_37_14) / var_37_13

			var_37_5 = var_37_11 / (var_37_2 - 1) * var_37_15
			var_37_6 = var_37_5 + var_37_14 / var_37_13
		end
	end

	local var_37_16 = false

	if not arg_37_0._lastContentSize or not arg_37_0._lastContentVisibleSize or arg_37_0._lastContentSize <= arg_37_0._lastContentVisibleSize then
		var_37_16 = true
	end

	local var_37_17 = var_37_16 and 0 or arg_37_0._animationDuration

	if var_37_1 == LUI.DIRECTION.horizontal then
		var_37_0:SetLeftAnchor(var_37_5, var_37_17, LUI.EASING.outCubic)
		var_37_0:SetRightAnchor(1 - var_37_6, var_37_17, LUI.EASING.outCubic)
		var_37_0:SetLeft(0, var_37_17)
		var_37_0:SetRight(0, var_37_17)
	else
		var_37_0:SetTopAnchor(var_37_5, var_37_17, LUI.EASING.outCubic)
		var_37_0:SetBottomAnchor(1 - var_37_6, var_37_17, LUI.EASING.outCubic)
		var_37_0:SetTop(0, var_37_17)
		var_37_0:SetBottom(0, var_37_17)
	end

	arg_37_0._lastContentSize = var_37_2
	arg_37_0._lastContentVisibleSize = var_37_4
end
