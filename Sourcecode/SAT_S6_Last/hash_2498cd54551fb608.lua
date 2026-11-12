DROPDOWN = DROPDOWN or {}
DROPDOWN.CONTAINER_RIGHT_OFFSET = 2
DROPDOWN.MAX_VISIBLE_ROWS_SPLITSCREEN = 4

local var_0_0 = 1
local var_0_1 = ","
local var_0_2 = 17
local var_0_3 = 14

local function var_0_4(arg_1_0)
	local var_1_0 = 0

	for iter_1_0, iter_1_1 in ipairs(arg_1_0) do
		if iter_1_1._selected then
			var_1_0 = var_1_0 + 1
		end
	end

	return var_1_0
end

local function var_0_5(arg_2_0)
	local var_2_0 = {}

	for iter_2_0, iter_2_1 in ipairs(arg_2_0) do
		if iter_2_1._selected then
			table.insert(var_2_0, iter_2_0)
		end
	end

	return var_2_0
end

local function var_0_6(arg_3_0)
	local var_3_0 = var_0_5(arg_3_0)
	local var_3_1 = ""

	for iter_3_0, iter_3_1 in ipairs(var_3_0) do
		local var_3_2 = arg_3_0[iter_3_1]

		if not String.IsNilOrEmpty(var_3_2.secondaryLabel) then
			var_3_1 = var_3_1 .. var_3_2.secondaryLabel
		else
			var_3_1 = var_3_1 .. var_3_2.label
		end

		if iter_3_0 < #var_3_0 then
			var_3_1 = var_3_1 .. var_0_1 .. " "
		end
	end

	return var_3_1
end

DROPDOWN[@x"0x6880E86E6FDA44D3"] = function(arg_4_0, arg_4_1)
	arg_4_0._labels = arg_4_1
end
DROPDOWN[@x"0xECC47529E3DFE0B0"] = function(arg_5_0)
	return arg_5_0._dropdownOpened or arg_5_0._dropDownOpen
end
DROPDOWN[@x"0x02E9B5B1392372CC"] = function(arg_6_0, arg_6_1, arg_6_2, arg_6_3)
	local var_6_0 = {
		parent = arg_6_0,
		labels = arg_6_3.labels,
		maxVisibleRows = arg_6_3.maxVisibleRows,
		focusedItemDS = arg_6_3.focusedItemDS,
		valueGetter = function()
			return arg_6_3.defaultValue or 1
		end,
		valueSetter = function(arg_8_0, arg_8_1, arg_8_2)
			arg_6_3.setterCallback(arg_8_1, arg_8_2)
		end
	}

	LUI[@x"0x757033EBB386A71D"](arg_6_1, arg_6_2, var_6_0)
end

local function var_0_7(arg_9_0, arg_9_1, arg_9_2)
	arg_9_0._dropdownOpened = false

	local var_9_0 = arg_9_2.parent

	LUI.FlowManager.GetScopedData(arg_9_0)._dropdownPreviousFocusedPosition = nil

	if var_9_0 then
		if var_9_0[@x"0x7884B997E06D0700"] then
			var_9_0[@x"0x7884B997E06D0700"][@x"0x94C2231F2B1717EB"]:dispatchEventToParent({
				name = @x"0x69D44175C9E42BBD"
			})
			var_9_0[@x"0x7884B997E06D0700"]:closeTree()

			var_9_0[@x"0x7884B997E06D0700"] = nil
		end

		if var_9_0[@x"0xE9CB35D836253A20"] then
			var_9_0[@x"0xE9CB35D836253A20"]:closeTree()

			var_9_0[@x"0xE9CB35D836253A20"] = nil
		end
	end

	if arg_9_0[@x"0x81203CC53674EB4B"] then
		arg_9_0:FlipArrow(false)
	end
end

local function var_0_8(arg_10_0, arg_10_1, arg_10_2, arg_10_3)
	var_0_7(arg_10_0, arg_10_1, arg_10_2)

	arg_10_2.parent._dropDownOpen = false

	arg_10_0:processEvent({
		name = @x"0xC5ED34DC1004CF45",
		target = arg_10_0
	})
	arg_10_0:dispatchEventToParent({
		allowCloseMenu = true,
		name = @x"0x633DDEE757A05DED"
	})

	local var_10_0 = arg_10_0:getParent()

	if not LUI[@x"0x51CC86EB3AB29240"](arg_10_1) and not arg_10_2._skipDropdown then
		if var_10_0._isGrid then
			var_10_0:processEvent({
				name = @x"0xB0A3C7CAC3E03AF5",
				controller = arg_10_1
			})
		else
			arg_10_0:processEvent({
				name = @x"0xB0A3C7CAC3E03AF5",
				controller = arg_10_1
			})
		end
	end

	if arg_10_0._onRefresh then
		arg_10_0:_onRefresh(arg_10_1, arg_10_0._currentValue, arg_10_3)
	end

	if arg_10_2.parent[@x"0xE9CB35D836253A20"] then
		arg_10_2.parent[@x"0xE9CB35D836253A20"]:closeTree()

		arg_10_2.parent[@x"0xE9CB35D836253A20"] = nil
	end
end

local function var_0_9(arg_11_0, arg_11_1, arg_11_2)
	arg_11_0:_action(arg_11_1, arg_11_0._currentValue)

	arg_11_0._initialValue = arg_11_0._currentValue
end

local function var_0_10(arg_12_0, arg_12_1, arg_12_2, arg_12_3)
	local var_12_0, var_12_1, var_12_2, var_12_3 = arg_12_0[@x"0xBE2405B10A85EB4C"]:getCurrentGlobalRect()
	local var_12_4, var_12_5, var_12_6, var_12_7 = arg_12_1:getCurrentGlobalRect()

	if not var_12_0 then
		return 0, 0, 0, 0
	end

	local var_12_8 = arg_12_0._maxVisibleRows or arg_12_0:getParent()._maxVisibleRows
	local var_12_9 = math.min(var_12_8, #arg_12_0._labels)
	local var_12_10 = arg_12_2[@x"0x94C2231F2B1717EB"]
	local var_12_11 = 0
	local var_12_12 = var_12_10:GetRowHeight()
	local var_12_13 = var_12_10:GetSpacingY()

	if arg_12_1[@x"0x2CCF0C2EE9A439C8"] then
		local var_12_14 = var_12_3 - var_12_1
		local var_12_15, var_12_16, var_12_17, var_12_18 = arg_12_1[@x"0x2CCF0C2EE9A439C8"]:getCurrentGlobalRect()

		if var_12_18 < var_12_3 then
			var_12_3 = var_12_18
			var_12_1 = var_12_3 - var_12_14
		end
	end

	local var_12_19 = var_12_9 * (var_12_12 + var_12_13) - var_12_13

	var_12_10._contentVisibleSizePreComputed = var_12_19

	local var_12_20 = var_12_2 + DROPDOWN.CONTAINER_RIGHT_OFFSET
	local var_12_21 = var_12_10:GetAnchorsAndPosition()

	if var_12_21 then
		local var_12_22 = var_12_21.top - 2
		local var_12_23 = var_12_22

		var_12_19 = var_12_19 + var_12_22 + var_12_23
	end

	local var_12_24 = 0
	local var_12_25 = var_12_7

	if arg_12_1[@x"0x24C364FC7CAA3C92"] and arg_12_1[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"] then
		local var_12_26, var_12_27, var_12_28, var_12_29 = arg_12_1[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:getCurrentGlobalRect()

		var_12_25 = var_12_27
	end

	if var_12_25 < var_12_3 + var_12_19 + var_12_24 then
		var_12_3 = var_12_1 - var_12_24
		var_12_1 = var_12_1 - var_12_19 - var_12_24
		arg_12_0._isOpenTop = true
	else
		var_12_1 = var_12_1 + arg_12_0[@x"0xBE2405B10A85EB4C"]:getHeight() + var_12_24
		var_12_3 = var_12_3 + var_12_19 + var_12_24
		arg_12_0._isOpenTop = false
	end

	local var_12_30 = var_12_0 - var_12_4 - var_0_2
	local var_12_31 = var_12_20 - var_12_4 + var_0_3

	if arg_12_3 then
		local var_12_32 = arg_12_0:getWidth()
		local var_12_33 = 1

		var_12_30 = var_12_31 - var_12_32 + var_0_3 + var_12_33
	end

	return var_12_30, var_12_31, var_12_1 - var_12_5, var_12_3 - var_12_5
end

local function var_0_11(arg_13_0, arg_13_1)
	local var_13_0 = arg_13_0.GetBuiltWidget and arg_13_0:GetBuiltWidget() or arg_13_0
	local var_13_1, var_13_2, var_13_3, var_13_4 = var_0_10(var_13_0, arg_13_1.options.parent, arg_13_1, arg_13_1.options.fullDropdownExtension)

	arg_13_1:SetAnchorsAndPosition(0, 1, 0, 1, var_13_1, var_13_2, var_13_3, var_13_4)
end

DROPDOWN[@x"0xF62999BCB4D53D03"] = function(arg_14_0, arg_14_1)
	DROPDOWN[@x"0x6880E86E6FDA44D3"](arg_14_0, arg_14_1)

	if arg_14_0._isMultiSelect then
		arg_14_0[@x"0xBE2405B10A85EB4C"][@x"0xFA04F4EF1995407E"]:setText(var_0_6(arg_14_1))
	elseif arg_14_0._currentValue <= #arg_14_1 then
		arg_14_0[@x"0xBE2405B10A85EB4C"][@x"0xFA04F4EF1995407E"]:setText(arg_14_1[arg_14_0._currentValue])
	end

	local var_14_0 = arg_14_0:GetCurrentMenu()

	if var_14_0[@x"0x7884B997E06D0700"] and var_14_0[@x"0x7884B997E06D0700"][@x"0x94C2231F2B1717EB"] then
		var_14_0[@x"0x7884B997E06D0700"][@x"0x94C2231F2B1717EB"]:SetNumChildren(#arg_14_1)
		var_14_0[@x"0x7884B997E06D0700"][@x"0x94C2231F2B1717EB"]:RefreshContent()
		var_0_11(arg_14_0, var_14_0.DropdownList)
	end
end

local function var_0_12(arg_15_0, arg_15_1, arg_15_2, arg_15_3)
	if not arg_15_0._isMultiSelect then
		arg_15_0._currentValue = arg_15_1._indexValue

		arg_15_0[@x"0xBE2405B10A85EB4C"][@x"0xFA04F4EF1995407E"]:setText(arg_15_1.Text:getText())
	elseif arg_15_0._dropdownOpened and arg_15_0._isMultiSelect then
		local var_15_0 = arg_15_1._indexValue

		if not (arg_15_0._totalLabelsSelected <= 1 and arg_15_0._labels[var_15_0]._selected) then
			if arg_15_0._multiSelectLimit then
				if arg_15_0._multiSelectLimit == 1 then
					for iter_15_0, iter_15_1 in ipairs(arg_15_0._labels) do
						arg_15_0._labels[iter_15_0]._selected = false
					end

					arg_15_0._totalLabelsSelected = 0
				end

				if not (arg_15_0._totalLabelsSelected >= arg_15_0._multiSelectLimit and not arg_15_0._labels[var_15_0]._selected) then
					arg_15_0._labels[var_15_0]._selected = not arg_15_0._labels[var_15_0]._selected
				end
			else
				arg_15_0._labels[var_15_0]._selected = not arg_15_0._labels[var_15_0]._selected
			end

			arg_15_0._totalLabelsSelected = var_0_4(arg_15_0._labels)
			arg_15_0._currentValue = {}

			for iter_15_2, iter_15_3 in ipairs(arg_15_0._labels) do
				if iter_15_3._selected then
					table.insert(arg_15_0._currentValue, iter_15_2)
				end
			end

			arg_15_0[@x"0xBE2405B10A85EB4C"][@x"0xFA04F4EF1995407E"]:setText(var_0_6(arg_15_0._labels))
		end
	end

	if not arg_15_0._applyable == true then
		arg_15_0:_action(arg_15_2, arg_15_0._currentValue)
	end

	var_0_8(arg_15_0, arg_15_2, arg_15_3, true)
end

local function var_0_13(arg_16_0, arg_16_1)
	if arg_16_1.down and arg_16_1.qualifier ~= "mousewheel" and (arg_16_1.button == "up" or arg_16_1.button == "down" or arg_16_1.button == "left" or arg_16_1.button == "right") and (not arg_16_0._childInFocus or not arg_16_0._childInFocus:isInFocus()) then
		local var_16_0 = LUI.FlowManager.GetScopedData(arg_16_0)

		arg_16_0:SetFocusedPosition(var_16_0._dropdownPreviousFocusedPosition or {
			x = 0,
			y = 0
		}, arg_16_0._alwaysSnap, nil, false)
	end

	return true
end

local function var_0_14(arg_17_0, arg_17_1)
	local var_17_0 = arg_17_0
	local var_17_1 = arg_17_1

	return function(arg_18_0, arg_18_1)
		local var_18_0
		local var_18_1
		local var_18_2 = var_17_0(arg_18_0, arg_18_1)
		local var_18_3 = var_17_1(arg_18_0, arg_18_1)

		return var_18_2 or var_18_3
	end
end

local function var_0_15(arg_19_0, arg_19_1, arg_19_2)
	local var_19_0 = arg_19_2.parent
	local var_19_1 = MenuBuilder.BuildRegisteredType(@x"0x557C019E9FCB4F59", {
		controllerIndex = arg_19_1
	})

	var_19_1.id = "closingBackground"

	var_19_1:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	ACTIONS[@x"0x0DB2D8D6959A92CC"](var_19_1)
	var_19_0:addElement(var_19_1)

	var_19_0[@x"0xE9CB35D836253A20"] = var_19_1

	var_19_0[@x"0xE9CB35D836253A20"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_20_0, arg_20_1)
		var_0_8(arg_19_0, arg_19_1, arg_19_2)

		return true
	end)
	var_19_0[@x"0xE9CB35D836253A20"]:addEventHandler(@x"0x9DBAC1E0753C5631", function(arg_21_0, arg_21_1)
		arg_19_2._skipDropdown = true

		var_0_8(arg_19_0, arg_19_1, arg_19_2)

		arg_19_2._skipDropdown = false

		return true
	end)
	var_19_0[@x"0xE9CB35D836253A20"]:addEventHandler(@x"0xA5DAD7B198B070E0", function(arg_22_0, arg_22_1)
		arg_22_0:SetButtonDisabled(not LUI[@x"0x51CC86EB3AB29240"](arg_22_1.controllerIndex))
	end)
end

local function var_0_16(arg_23_0, arg_23_1, arg_23_2)
	local var_23_0 = @x"0x4DC56F40F4C51FF3"
	local var_23_1 = arg_23_2.labels and #arg_23_2.labels > 5
	local var_23_2 = OPTIONS[@x"0x20E7F0DB965D82A9"](arg_23_0:GetCurrentMenu()) or OPTIONS[@x"0x20E7F0DB965D82A9"](arg_23_0:getParent())
	local var_23_3 = {
		controllerIndex = arg_23_1,
		shouldShowScrollbar = var_23_1,
		customDarkener = var_23_2,
		focusedItemDS = arg_23_2.focusedItemDS
	}
	local var_23_4 = MenuBuilder.BuildRegisteredType(var_23_0, var_23_3)
	local var_23_5 = arg_23_0._icons ~= nil

	var_23_4.id = "DropdownList"

	var_23_4:setPriority(2)

	var_23_4.options = arg_23_2
	arg_23_2.parent._dropDownOpen = true

	if CONDITIONS[@x"0x8BC62B0E988DCCAF"]() then
		var_23_4[@x"0x94C2231F2B1717EB"]:SetMaxVisibleRows(DROPDOWN.MAX_VISIBLE_ROWS_SPLITSCREEN)
	end

	arg_23_0._maxVisibleRows = var_23_4[@x"0x94C2231F2B1717EB"]:GetMaxVisibleRows()

	local var_23_6 = 0

	if arg_23_0._labels then
		var_23_6 = #arg_23_0._labels
	elseif arg_23_0:GetBuiltWidget() and arg_23_0:GetBuiltWidget()._labels then
		var_23_6 = #arg_23_0:GetBuiltWidget()._labels
	end

	var_23_4[@x"0x94C2231F2B1717EB"]:SetNumChildren(var_23_6)

	local var_23_7 = var_23_4.m_eventHandlers[@x"0x13DB0863509199A1"]

	if var_23_7 then
		var_23_4[@x"0x94C2231F2B1717EB"]:registerEventHandler(@x"0x13DB0863509199A1", var_0_14(var_0_13, var_23_7))
	else
		var_23_4[@x"0x94C2231F2B1717EB"]:registerEventHandler(@x"0x13DB0863509199A1", var_0_13)
	end

	var_0_11(arg_23_0, var_23_4)

	local var_23_8 = var_23_4.GridLayout
	local var_23_9 = var_23_8:GetAnchorsAndPosition()

	if var_23_8._contentVisibleSizePreComputed then
		var_23_9.bottom = var_23_9.top + var_23_8._contentVisibleSizePreComputed
	else
		var_23_9.bottom = var_23_9.bottom - var_23_9.top
	end

	var_23_8:SetBottom(var_23_9.bottom)

	if arg_23_0._isOpenTop and var_23_4[@x"0xDD4176E7CA246EDD"] then
		ACTIONS.AnimateSequence(var_23_4[@x"0xDD4176E7CA246EDD"], @x"0xF25854D05A69BE98")
	end

	var_23_8:addEventHandler(@x"0xA35B590AD1837EB3", function(arg_24_0, arg_24_1)
		local var_24_0 = arg_24_0:getParent()
		local var_24_1 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](var_24_0)

		if var_24_1 > LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_24_0) then
			LAYOUT[@x"0xB091709C762029D5"](arg_24_0, var_24_1 + DROPDOWN.CONTAINER_RIGHT_OFFSET)
		end
	end)
	var_23_4:addEventHandler(@x"0x0FE52C5D090DE129", function(arg_25_0, arg_25_1)
		local var_25_0 = arg_25_0[@x"0x94C2231F2B1717EB"] and arg_25_0[@x"0x94C2231F2B1717EB"]:GetElementAtPosition(0, arg_25_1.index - 1)

		if var_25_0 and var_25_0[@x"0xFA04F4EF1995407E"] then
			var_25_0[@x"0xFA04F4EF1995407E"]:setText(arg_25_1.label)
		end

		return true
	end)
	var_23_4[@x"0x94C2231F2B1717EB"]:SetRefreshChild(function(arg_26_0, arg_26_1, arg_26_2)
		local var_26_0 = arg_26_2 + 1

		arg_26_0._row = arg_26_2
		arg_26_0._indexValue = var_26_0

		if not arg_23_0._isMultiSelect then
			arg_26_0[@x"0xFA04F4EF1995407E"]:setText(arg_23_0._labels[var_26_0])
		else
			arg_26_0[@x"0xFA04F4EF1995407E"]:setText(arg_23_0._labels[var_26_0].label)
		end

		if var_23_5 then
			local var_26_1 = arg_23_0._icons[var_26_0]

			if not String.IsNilOrEmpty(var_26_1) then
				arg_26_0[@x"0xF6A606EF6A78C89C"]:setImage(RegisterMaterial(var_26_1), 0)
				ACTIONS.AnimateSequence(arg_26_0, @x"0xD4FCA97777D96FE9")
			else
				ACTIONS.AnimateSequence(arg_26_0, @x"0xBBD6DE1B3B4552D4")
			end
		end

		LAYOUT[@x"0xBA5D7CC99D70C393"](arg_26_0, LUI.DIRECTION.horizontal)

		local var_26_2 = arg_26_0:getParent()
		local var_26_3 = var_26_2:getWidth()
		local var_26_4, var_26_5, var_26_6, var_26_7 = var_26_2:getLocalRect()

		if var_26_3 ~= 0 then
			arg_26_0:SetRight(var_26_2:getParent():getWidth() - (var_26_3 + 2 * var_26_4))
		end

		local var_26_8 = arg_23_0._isMultiSelect and Table.FindItemIndexInArray(arg_23_0._currentValue, var_26_0)
		local var_26_9 = not arg_23_0._isMultiSelect and var_26_0 == arg_23_0._currentValue

		if var_26_8 or var_26_9 then
			var_23_4[@x"0x94C2231F2B1717EB"]:SetDefaultFocus({
				x = 0,
				y = arg_26_2
			})

			arg_26_0._selected = true

			arg_26_0:processEvent({
				name = @x"0x1486C979CF1986C3"
			})
		else
			arg_26_0._selected = false

			arg_26_0:processEvent({
				name = @x"0x89D2EE133B244898"
			})
		end

		arg_26_0:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_27_0, arg_27_1)
			local function var_27_0(arg_28_0, arg_28_1, arg_28_2, arg_28_3, arg_28_4)
				if arg_28_3:isInFocus() or LUI[@x"0xC11014C0E6758646"](arg_28_1) then
					var_0_12(arg_28_0, arg_28_3, arg_28_1, arg_28_4)
				end
			end

			if not arg_23_0._isMultiSelect and arg_23_0._willAction and not arg_23_0._willAction(arg_23_0, arg_23_1, arg_23_0._currentValue, arg_27_0._indexValue, var_27_0, arg_27_0, arg_23_2) then
				return true
			end

			var_27_0(arg_23_0, arg_23_1, nil, arg_27_0, arg_23_2)

			return true
		end)
		arg_26_0:addEventHandler(@x"0x3872FD384B8E9347", function(arg_29_0, arg_29_1)
			if arg_29_0._selected then
				ACTIONS.AnimateSequence(arg_29_0, @x"0xAE0F0FEB0D37B85D")
			else
				ACTIONS.AnimateSequence(arg_29_0, @x"0x84E5BBD657F95C74")
			end

			if var_23_5 then
				ACTIONS.AnimateSequence(arg_29_0, @x"0xD4FCA97777D96FE9")
			end
		end)
		arg_26_0:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_30_0, arg_30_1)
			LUI.FlowManager.GetScopedData(arg_30_0)._dropdownPreviousFocusedPosition = {
				x = 0,
				y = arg_30_0._row
			}

			if arg_23_0._onRefresh then
				arg_23_0:_onRefresh(arg_23_1, arg_30_0._indexValue)
			end

			if LUI[@x"0x20ADB458A81A67EA"](arg_23_1) or not var_23_5 then
				ACTIONS.AnimateSequence(arg_30_0, @x"0xBBD6DE1B3B4552D4")
			end
		end)
		arg_26_0:addEventHandler(@x"0xA5DAD7B198B070E0", function(arg_31_0, arg_31_1)
			if not LUI[@x"0x20ADB458A81A67EA"](arg_23_1) then
				if var_23_5 then
					ACTIONS.AnimateSequence(arg_31_0, @x"0xD4FCA97777D96FE9")
				end
			elseif arg_31_0:isInFocus() then
				ACTIONS.AnimateSequence(arg_31_0, @x"0xBBD6DE1B3B4552D4")
			end
		end)
	end)
	var_0_15(arg_23_0, arg_23_1, arg_23_2)
	arg_23_2.parent:addElement(var_23_4)

	arg_23_2.parent[@x"0x7884B997E06D0700"] = var_23_4

	var_23_4[@x"0x94C2231F2B1717EB"]:dispatchEventToParent({
		name = @x"0x69D44175C9E42BBD",
		target = var_23_4[@x"0x94C2231F2B1717EB"]
	})
	var_23_4[@x"0x94C2231F2B1717EB"]:addEventHandler(@x"0x13DB0863509199A1", function(arg_32_0, arg_32_1)
		if arg_32_1.button == "shoulderl" or arg_32_1.button == "shoulderr" then
			var_0_8(arg_23_0, arg_23_1, arg_23_2)
		elseif arg_32_1.button == "secondary" then
			var_0_8(arg_23_0, arg_23_1, arg_23_2)
		end

		return true
	end)

	if arg_23_0[@x"0x81203CC53674EB4B"] then
		arg_23_0:FlipArrow(true)
	end

	function var_23_4.Close()
		var_0_8(arg_23_0, arg_23_1, arg_23_2)
	end
end

local function var_0_17(arg_34_0, arg_34_1, arg_34_2)
	arg_34_0._dropdownOpened = true

	arg_34_0:processEvent({
		name = @x"0xCAC28FD589B81900",
		target = arg_34_0
	})
	arg_34_0:dispatchEventToParent({
		allowCloseMenu = false,
		name = @x"0x633DDEE757A05DED"
	})
	var_0_16(arg_34_0, arg_34_1, arg_34_2)

	local var_34_0

	if not arg_34_0._isMultiSelect then
		var_34_0 = arg_34_0._currentValue - 1
	else
		var_34_0 = arg_34_0._currentValue[var_0_0] - 1
	end

	local var_34_1 = {
		x = 0,
		y = var_34_0
	}

	arg_34_2.parent[@x"0x7884B997E06D0700"][@x"0x94C2231F2B1717EB"]:SetDefaultFocus(var_34_1)

	if not arg_34_2.mouse then
		arg_34_2.parent[@x"0x7884B997E06D0700"][@x"0x94C2231F2B1717EB"]:SetFocusedPosition(var_34_1, arg_34_2.parent[@x"0x7884B997E06D0700"][@x"0x94C2231F2B1717EB"]._alwaysSnap, false, false)
	end

	arg_34_0:addEventHandler(@x"0xA5DAD7B198B070E0", function(arg_35_0, arg_35_1)
		arg_35_0:getParent():processEvent({
			name = @x"0x4D1C5E597AAE67D3",
			controllerIndex = arg_35_1.controllerIndex
		})
	end)
end

local function var_0_18(arg_36_0, arg_36_1, arg_36_2)
	if arg_36_0._dropdownOpened then
		var_0_8(arg_36_0, arg_36_1, arg_36_2)
	elseif not arg_36_0.disabled and (not arg_36_0.FavoriteOptionIcon or not arg_36_0.FavoriteOptionIcon:isInFocus()) then
		var_0_17(arg_36_0, arg_36_1, arg_36_2)
	end
end

local function var_0_19(arg_37_0, arg_37_1, arg_37_2)
	arg_37_0._onDependencyParentRefresh = arg_37_2.onDependencyParentRefresh
	arg_37_0._defaultValueGetter = arg_37_2.defaultValueGetter
	arg_37_0._valueGetter = arg_37_2.valueGetter
	arg_37_0._onRefresh = arg_37_2.onRefresh
	arg_37_0._onReset = arg_37_2.onReset
	arg_37_0._action = arg_37_2.valueSetter
	arg_37_0._currentValue = arg_37_2.currentValue or arg_37_0._valueGetter(arg_37_1)
	arg_37_0._applyable = arg_37_2.applyable
	arg_37_0._initialValue = arg_37_2.initialValue or arg_37_0._currentValue
	arg_37_0._isMultiSelect = arg_37_2.isMultiSelect
	arg_37_0._multiSelectLimit = arg_37_2.multiSelectLimit
	arg_37_0._expanderIndex = arg_37_2.expanderIndex
	arg_37_0._willAction = arg_37_2.willAction
	arg_37_0._icons = arg_37_2.icons
	arg_37_0.CloseDropdown = var_0_8

	if not arg_37_2.isMultiSelect then
		arg_37_0._labels = arg_37_2.labels
	else
		local var_37_0 = {}

		for iter_37_0, iter_37_1 in ipairs(arg_37_2.labels) do
			local var_37_1 = iter_37_1
			local var_37_2 = ""

			if arg_37_2.multiSelectSecondaryLabels then
				var_37_1 = var_37_1 .. " " .. Engine[@x"0xAED84C33EC5F01EA"](@a"0x6A4A0E201B8C2BC1", arg_37_2.multiSelectSecondaryLabels[iter_37_0])
				var_37_2 = arg_37_2.multiSelectSecondaryLabels[iter_37_0]
			end

			table.insert(var_37_0, {
				label = var_37_1,
				secondaryLabel = var_37_2,
				_selected = Table.FindItemIndexInArray(arg_37_0._currentValue, iter_37_0) and true or false
			})
		end

		arg_37_0._labels = var_37_0
		arg_37_0._totalLabelsSelected = var_0_4(arg_37_0._labels)
	end
end

LUI[@x"0x757033EBB386A71D"] = function(arg_38_0, arg_38_1, arg_38_2)
	var_0_19(arg_38_0, arg_38_1, arg_38_2)

	local var_38_0 = ""

	if not arg_38_0._isMultiSelect then
		if arg_38_0._currentValue and arg_38_0._currentValue > 0 and arg_38_0._currentValue <= #arg_38_0._labels then
			var_38_0 = arg_38_0._labels[arg_38_0._currentValue]
		end
	else
		var_38_0 = var_0_6(arg_38_0._labels)
	end

	arg_38_0[@x"0xBE2405B10A85EB4C"][@x"0xFA04F4EF1995407E"]:setText(var_38_0)

	if IsLanguageArabic() then
		arg_38_0[@x"0xBE2405B10A85EB4C"][@x"0xFA04F4EF1995407E"]:SetLeft(40)
		arg_38_0[@x"0xBE2405B10A85EB4C"][@x"0xFA04F4EF1995407E"]:SetRight(-10)
	else
		arg_38_0[@x"0xBE2405B10A85EB4C"][@x"0xFA04F4EF1995407E"]:SetLeft(10)
		arg_38_0[@x"0xBE2405B10A85EB4C"][@x"0xFA04F4EF1995407E"]:SetRight(-35)
	end

	arg_38_0[@x"0xBE2405B10A85EB4C"][@x"0xFA04F4EF1995407E"]:SetAlignment(LUI.Alignment.Left)

	function arg_38_0.SetCurrentValue(arg_39_0, arg_39_1, arg_39_2, arg_39_3)
		if not arg_39_0._isMultiSelect then
			if arg_39_2 and arg_39_2 > 0 and arg_39_2 <= #arg_39_0._labels then
				arg_39_0[@x"0xBE2405B10A85EB4C"][@x"0xFA04F4EF1995407E"]:setText(arg_39_0._labels[arg_39_2])

				arg_39_0._currentValue = arg_39_2

				if not arg_39_0._applyable then
					arg_39_0:_action(arg_39_1, arg_39_2)
				end

				if arg_39_0._onRefresh then
					arg_39_0._onRefresh(arg_39_0, arg_39_1, arg_39_2, arg_39_3)
				end
			end
		else
			if arg_39_0._multiSelectLimit then
				if arg_39_0._totalLabelsSelected >= arg_39_0._multiSelectLimit and not arg_39_0._labels[arg_39_2]._selected then
					arg_39_0._labels[arg_39_2]._selected = true
				end
			else
				arg_39_0._labels[arg_39_2]._selected = true
			end

			arg_39_0._totalLabelsSelected = var_0_4(arg_39_0._labels)
			arg_39_0._currentValue = {}

			for iter_39_0, iter_39_1 in ipairs(arg_39_0._labels) do
				if iter_39_1._selected then
					table.insert(arg_39_0._currentValue, iter_39_0)
				end
			end

			arg_39_0[@x"0xBE2405B10A85EB4C"][@x"0xFA04F4EF1995407E"]:setText(var_0_6(arg_39_0._labels))

			if not arg_39_0._applyable then
				arg_39_0:_action(arg_39_1, arg_39_0._currentValue)
			end

			if arg_39_0._onRefresh then
				arg_39_0._onRefresh(arg_39_0, arg_39_1, arg_39_0._currentValue, arg_39_3)
			end
		end
	end

	arg_38_0.ApplyValue = var_0_9

	if not arg_38_0.isInit then
		OPTIONS[@x"0x426731822E703D6B"](arg_38_0, arg_38_1)
		arg_38_0:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_40_0, arg_40_1)
			if arg_40_1.keyboard or arg_40_1.mouse then
				arg_38_2.mouse = arg_40_1.mouse

				var_0_18(arg_40_0, arg_40_1.controller or arg_38_1, arg_38_2)
			end

			return true
		end)
		arg_38_0[@x"0xBE2405B10A85EB4C"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_41_0, arg_41_1)
			arg_38_2.mouse = arg_41_1.mouse

			var_0_18(arg_41_0:getParent(), arg_41_1.controller or arg_38_1, arg_38_2)

			return true
		end)

		function arg_38_0.refresh_option(arg_42_0, arg_42_1)
			return true
		end

		arg_38_0:addEventHandler(@x"0x6877142C1BD48C67", function(arg_43_0, arg_43_1)
			var_0_7(arg_43_0, arg_38_1, arg_38_2)
		end)

		arg_38_0.isInit = true
	end

	arg_38_0:processEvent({
		name = @x"0xDE9B6A1901845556"
	})
end
DROPDOWN[@x"0xD1248F32CC742BAC"] = function(arg_44_0, arg_44_1, arg_44_2, arg_44_3, arg_44_4)
	arg_44_1:SetDataSource(_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xBDA7C5EB6DCB74D2"][@x"0xE044190B5FA51AC6"][@x"0xD977885C455354CA"][@x"0x5BECA02B7D3B7030"]:GetValue(arg_44_2), arg_44_2)

	local var_44_0 = arg_44_0[@x"0x90B5555B8C41B862"].element
	local var_44_1, var_44_2, var_44_3, var_44_4 = arg_44_0:getCurrentGlobalRect()
	local var_44_5, var_44_6, var_44_7, var_44_8 = var_44_0:getCurrentGlobalRect()
	local var_44_9 = _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xBDA7C5EB6DCB74D2"][@x"0xE044190B5FA51AC6"][@x"0xD977885C455354CA"][@x"0x85280566A460B517"][@x"0xB1E5E28E4479A274"]:GetValue(arg_44_2) or 0
	local var_44_10 = arg_44_1:getWidth()
	local var_44_11 = var_44_3 - HUD_BOUNDS[@x"0x451AFC32D6732A4F"]() + var_0_2
	local var_44_12 = var_44_11 - var_44_10
	local var_44_13 = var_44_8
	local var_44_14 = var_44_13 + Math.Clamp(var_44_9 * arg_44_3, 0, arg_44_4)

	arg_44_1:SetAnchorsAndPosition(0, 1, 0, 1, var_44_12, var_44_11, var_44_13, var_44_14)
end
