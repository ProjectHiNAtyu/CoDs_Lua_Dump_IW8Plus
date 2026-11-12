modulexhash(..., package.seeall)

local var_0_0 = 212
local var_0_1 = 16
local var_0_2 = 16
local var_0_3 = 3
local var_0_4 = 5
local var_0_5 = 100
local var_0_6 = 0.1

local function var_0_7(arg_1_0)
	arg_1_0._occupationGrid = {}

	if arg_1_0._tiles then
		for iter_1_0, iter_1_1 in ipairs(arg_1_0._tiles) do
			iter_1_1:closeTree()
		end
	end

	arg_1_0._tiles = {}
end

local function var_0_8(arg_2_0, arg_2_1)
	local var_2_0 = arg_2_0

	if arg_2_0[@x"0xBDD4F739303AF2E2"](var_2_0) == LUI.DIRECTION.horizontal then
		local var_2_1 = arg_2_0

		return arg_2_1 % arg_2_0[@x"0xE3D80766F0571C32"](var_2_1)
	else
		local var_2_2 = math.floor
		local var_2_3 = arg_2_0

		return var_2_2(arg_2_1 / arg_2_0[@x"0xE25446721EA03A72"](var_2_3))
	end
end

local function var_0_9(arg_3_0, arg_3_1)
	local var_3_0 = arg_3_0

	if arg_3_0[@x"0xBDD4F739303AF2E2"](var_3_0) == LUI.DIRECTION.horizontal then
		local var_3_1 = math.floor
		local var_3_2 = arg_3_0

		return var_3_1(arg_3_1 / arg_3_0[@x"0xE3D80766F0571C32"](var_3_2))
	else
		local var_3_3 = arg_3_0

		return arg_3_1 % arg_3_0[@x"0xE25446721EA03A72"](var_3_3)
	end
end

local function var_0_10(arg_4_0, arg_4_1)
	local var_4_0 = var_0_9(arg_4_0, arg_4_1)
	local var_4_1 = var_0_8(arg_4_0, arg_4_1)

	return var_4_0, var_4_1
end

local function var_0_11(arg_5_0, arg_5_1, arg_5_2)
	if arg_5_0._primaryAxis == LUI.DIRECTION.horizontal then
		return arg_5_2 + arg_5_1 * arg_5_0:GetNumberOfRows()
	else
		return arg_5_1 + arg_5_2 * arg_5_0:GetNumberOfColumns()
	end
end

local function var_0_12(arg_6_0, arg_6_1)
	return arg_6_0._occupationGrid[arg_6_1 + 1]
end

local function var_0_13(arg_7_0)
	if arg_7_0._primaryAxis == LUI.DIRECTION.horizontal then
		return arg_7_0._gridRowCount
	end

	local var_7_0 = math.ceil
	local var_7_1 = #arg_7_0._occupationGrid
	local var_7_2 = arg_7_0

	return var_7_0(var_7_1 / arg_7_0[@x"0xE25446721EA03A72"](var_7_2))
end

local function var_0_14(arg_8_0)
	return arg_8_0._gridVisibleRows
end

local function var_0_15(arg_9_0)
	if arg_9_0._primaryAxis == LUI.DIRECTION.vertical then
		return arg_9_0._gridColumnCount
	end

	local var_9_0 = math.ceil
	local var_9_1 = #arg_9_0._occupationGrid
	local var_9_2 = arg_9_0

	return var_9_0(var_9_1 / arg_9_0[@x"0xE3D80766F0571C32"](var_9_2))
end

local function var_0_16(arg_10_0)
	return arg_10_0._gridVisibleColumns
end

local function var_0_17(arg_11_0)
	return arg_11_0._primaryAxis
end

local function var_0_18(arg_12_0)
	return #arg_12_0._tiles
end

local function var_0_19(arg_13_0, arg_13_1, arg_13_2)
	local var_13_0 = var_0_11(arg_13_0, arg_13_1, arg_13_2)

	return var_0_12(arg_13_0, var_13_0)._tileIndex
end

local function var_0_20(arg_14_0, arg_14_1)
	for iter_14_0, iter_14_1 in ipairs(arg_14_0._occupationGrid) do
		if iter_14_1._tileIndex == arg_14_1 then
			return iter_14_1._gridIndex
		end
	end
end

local function var_0_21(arg_15_0)
	local var_15_0 = arg_15_0:GetNumberOfRows()
	local var_15_1 = arg_15_0._initialGridLocalPosition.top - arg_15_0._gridCellTotalHeight * math.abs(var_15_0 - arg_15_0._gridVisibleRows)
	local var_15_2 = arg_15_0._initialGridLocalPosition.top

	return var_15_1, var_15_2
end

local function var_0_22(arg_16_0)
	local var_16_0 = arg_16_0:GetNumberOfColumns()
	local var_16_1 = arg_16_0._initialGridLocalPosition.left - arg_16_0._gridCellTotalWidth * math.abs(var_16_0 - arg_16_0._gridVisibleColumns)
	local var_16_2 = arg_16_0._initialGridLocalPosition.left

	return var_16_1, var_16_2
end

local function var_0_23(arg_17_0, arg_17_1)
	local var_17_0 = var_0_9(arg_17_0, arg_17_1)
	local var_17_1 = var_0_8(arg_17_0, arg_17_1)
	local var_17_2 = var_17_0 * arg_17_0._gridColumnSpacing
	local var_17_3 = var_17_1 * arg_17_0._gridRowSpacing

	return var_17_0 * arg_17_0._gridCellWidth + var_17_2, var_17_1 * arg_17_0._gridCellHeight + var_17_3
end

local function var_0_24(arg_18_0, arg_18_1, arg_18_2)
	arg_18_0._occupationGrid[arg_18_1 + 1] = arg_18_2
end

local function var_0_25(arg_19_0)
	for iter_19_0 = 1, #arg_19_0._occupationGrid do
		if not arg_19_0._occupationGrid[iter_19_0] then
			return iter_19_0 - 1
		end
	end

	return #arg_19_0._occupationGrid
end

local function var_0_26(arg_20_0)
	local var_20_0 = arg_20_0

	if arg_20_0[@x"0xBDD4F739303AF2E2"](var_20_0) == LUI.DIRECTION.horizontal then
		local var_20_1 = arg_20_0

		return arg_20_0[@x"0xE25446721EA03A72"](var_20_1) > arg_20_0._gridVisibleColumns
	else
		return arg_20_0:GetNumberOfRows() > arg_20_0._gridVisibleRows
	end
end

local function var_0_27()
	return var_0_5
end

local function var_0_28(arg_22_0, arg_22_1)
	if arg_22_1 == LUI.DIRECTION.horizontal then
		local var_22_0 = arg_22_0._gridCellTotalWidth
		local var_22_1 = arg_22_0

		return var_22_0 * arg_22_0[@x"0xE25446721EA03A72"](var_22_1) - arg_22_0._gridColumnSpacing
	else
		local var_22_2 = arg_22_0._gridCellTotalHeight
		local var_22_3 = arg_22_0

		return var_22_2 * arg_22_0[@x"0xE3D80766F0571C32"](var_22_3) - arg_22_0._gridRowSpacing
	end
end

local function var_0_29(arg_23_0)
	local var_23_0 = arg_23_0

	if arg_23_0[@x"0xBDD4F739303AF2E2"](var_23_0) == LUI.DIRECTION.horizontal then
		return arg_23_0._gridCellTotalWidth * arg_23_0._gridVisibleColumns
	else
		return arg_23_0._gridCellTotalHeight * arg_23_0._gridVisibleRows
	end
end

local function var_0_30(arg_24_0, arg_24_1)
	if arg_24_1 == LUI.DIRECTION.horizontal then
		local var_24_0 = Math.Clamp
		local var_24_1 = arg_24_0._leftVisibleColumn
		local var_24_2 = 0
		local var_24_3 = arg_24_0

		return var_24_0(var_24_1, var_24_2, arg_24_0[@x"0xE25446721EA03A72"](var_24_3) - 1) * arg_24_0._gridCellTotalWidth
	else
		return Math.Clamp(arg_24_0._topVisibleRow, 0, arg_24_0:GetNumberOfRows() - 1) * arg_24_0._gridCellTotalHeight
	end
end

local function var_0_31(arg_25_0)
	local var_25_0 = var_0_12(arg_25_0, arg_25_0._currentFocusedIndex)

	if var_25_0 then
		return var_25_0._tileIndex
	end
end

local function var_0_32(arg_26_0, arg_26_1)
	local var_26_0 = var_0_12(arg_26_0, arg_26_0._currentFocusedIndex)
	local var_26_1 = var_26_0 and var_26_0._gridIndex or 0

	if arg_26_1 == LUI.DIRECTION.horizontal then
		local var_26_2 = Math.Clamp
		local var_26_3 = var_0_9(arg_26_0, var_26_1)
		local var_26_4 = 0
		local var_26_5 = arg_26_0

		return var_26_2(var_26_3, var_26_4, arg_26_0[@x"0xE25446721EA03A72"](var_26_5) - 1)
	else
		return Math.Clamp(var_0_8(arg_26_0, var_26_1), 0, arg_26_0:GetNumberOfRows() - 1)
	end
end

local function var_0_33(arg_27_0, arg_27_1)
	if arg_27_1 == LUI.DIRECTION.horizontal then
		local var_27_0 = arg_27_0

		return arg_27_0[@x"0xE25446721EA03A72"](var_27_0)
	else
		return arg_27_0:GetNumberOfRows()
	end
end

local function var_0_34(arg_28_0, arg_28_1, arg_28_2)
	if var_0_12(arg_28_0, arg_28_2) then
		return var_0_8(arg_28_0, arg_28_1) == var_0_8(arg_28_0, arg_28_2)
	else
		return true
	end
end

local function var_0_35(arg_29_0, arg_29_1, arg_29_2)
	if var_0_12(arg_29_0, arg_29_2) then
		return var_0_9(arg_29_0, arg_29_1) == var_0_9(arg_29_0, arg_29_2)
	else
		return true
	end
end

local function var_0_36(arg_30_0, arg_30_1)
	local var_30_0 = arg_30_1.scrollbar

	if var_30_0:GetDirection() == LUI.DIRECTION.horizontal then
		local var_30_1 = arg_30_1.targetX * var_0_15(arg_30_0)
		local var_30_2

		if arg_30_1.targetX > arg_30_0._prevScrollbarTargetX then
			var_30_2 = LUI.BEARING.left
		else
			var_30_2 = LUI.BEARING.right
		end

		arg_30_0._prevScrollbarTargetX = arg_30_1.targetX

		arg_30_0:SetLeftVisibleColumn(var_30_1, var_30_2)
	else
		local var_30_3 = arg_30_1.targetY * var_0_13(arg_30_0)
		local var_30_4

		if arg_30_1.targetY > arg_30_0._prevScrollbarTargetY then
			var_30_4 = LUI.BEARING.up
		else
			var_30_4 = LUI.BEARING.down
		end

		arg_30_0._prevScrollbarTargetY = arg_30_1.targetY

		arg_30_0:SetTopVisibleRow(var_30_3, var_30_4)
	end

	var_30_0:UpdateScrolling()
end

local function var_0_37(arg_31_0, arg_31_1)
	if Table.IsNilOrEmpty(arg_31_0._occupationGrid) then
		return
	end

	local var_31_0

	if arg_31_1 == LUI.BEARING.up then
		var_31_0 = -var_0_6
	elseif arg_31_1 == LUI.BEARING.down then
		var_31_0 = var_0_6
	end

	local var_31_1 = arg_31_0

	if arg_31_0[@x"0xBDD4F739303AF2E2"](var_31_1) == LUI.DIRECTION.horizontal then
		arg_31_0:SetLeftVisibleColumn(arg_31_0._leftVisibleColumn + var_31_0, arg_31_1)
	else
		arg_31_0:SetTopVisibleRow(arg_31_0._topVisibleRow + var_31_0, arg_31_1)
	end

	arg_31_0:dispatchEventToParent({
		name = @x"0x37A57EFC8A7367D5"
	})

	return true
end

local function var_0_38(arg_32_0, arg_32_1, arg_32_2)
	local var_32_0, var_32_1 = var_0_10(arg_32_0, arg_32_0._currentFocusedIndex)
	local var_32_2 = arg_32_0._currentFocusedIndex
	local var_32_3 = var_32_1
	local var_32_4 = var_32_1
	local var_32_5 = 1
	local var_32_6 = var_32_0
	local var_32_7 = var_32_0
	local var_32_8 = 1

	if arg_32_2 == LUI.BEARING.up then
		var_32_3 = var_32_1 - 1
		var_32_4 = 0
		var_32_5 = -1
	elseif arg_32_2 == LUI.BEARING.down then
		var_32_3 = var_32_1 + 1
		var_32_4 = var_0_13(arg_32_0) - 1
		var_32_5 = 1
	elseif arg_32_2 == LUI.BEARING.left then
		var_32_6 = var_32_0 - 1
		var_32_7 = 0
		var_32_8 = -1
	elseif arg_32_2 == LUI.BEARING.right then
		var_32_6 = var_32_0 + 1
		var_32_7 = var_0_15(arg_32_0) - 1
		var_32_8 = 1
	end

	for iter_32_0 = var_32_3, var_32_4, var_32_5 do
		for iter_32_1 = var_32_6, var_32_7, var_32_8 do
			var_32_2 = var_0_11(arg_32_0, iter_32_1, iter_32_0)

			if var_0_12(arg_32_0, var_32_2) ~= arg_32_1 then
				return var_32_2
			end
		end
	end

	return var_32_2
end

local function var_0_39(arg_33_0, arg_33_1, arg_33_2)
	if arg_33_1 >= #arg_33_0._occupationGrid or arg_33_1 < 0 then
		return false
	end

	local var_33_0, var_33_1 = var_0_10(arg_33_0, arg_33_0._currentFocusedIndex)
	local var_33_2 = var_0_11(arg_33_0, var_33_0, var_33_1)
	local var_33_3 = var_0_12(arg_33_0, arg_33_1)

	if var_0_12(arg_33_0, var_33_2) == var_33_3 then
		return false
	end

	if not var_33_3:IsFocusable() or not var_33_3:IsVisible() then
		return false
	end

	if arg_33_2 == LUI.BEARING.left or arg_33_2 == LUI.BEARING.right then
		if var_0_34(arg_33_0, var_33_2, arg_33_1) then
			return true
		end
	elseif (arg_33_2 == LUI.BEARING.up or arg_33_2 == LUI.BEARING.down) and var_0_35(arg_33_0, var_33_2, arg_33_1) then
		return true
	end

	return false
end

local function var_0_40(arg_34_0, arg_34_1)
	if Table.IsNilOrEmpty(arg_34_0._occupationGrid) then
		return false
	end

	local var_34_0 = var_0_12(arg_34_0, arg_34_0._currentFocusedIndex)

	if not var_34_0.IsActive then
		return false
	end

	local var_34_1 = var_0_38(arg_34_0, var_34_0, arg_34_1)

	if var_34_1 ~= arg_34_0._currentFocusedIndex and var_0_39(arg_34_0, var_34_1, arg_34_1) then
		local var_34_2 = arg_34_0

		arg_34_0[@x"0xCF14517C417F9662"](var_34_2, var_34_1, arg_34_1)

		return true
	end

	return false
end

local function var_0_41(arg_35_0, arg_35_1, arg_35_2, arg_35_3)
	if arg_35_1 and arg_35_0._topVisibleRow ~= arg_35_1 then
		if LUI[@x"0x51CC86EB3AB29240"](arg_35_0._controllerIndex) and not arg_35_3 then
			if arg_35_2 == LUI.BEARING.up then
				local var_35_0 = Math.Clamp
				local var_35_1 = arg_35_1
				local var_35_2 = 0
				local var_35_3 = arg_35_0
				local var_35_4 = arg_35_0[@x"0xE3D80766F0571C32"](var_35_3)
				local var_35_5 = arg_35_0

				arg_35_0._topVisibleRow = var_35_0(var_35_1, var_35_2, var_35_4 - arg_35_0[@x"0x69FA150666601D0E"](var_35_5))
			elseif arg_35_2 == LUI.BEARING.down then
				local var_35_6 = Math.Clamp
				local var_35_7 = arg_35_1
				local var_35_8 = 0
				local var_35_9 = arg_35_0
				local var_35_10 = arg_35_0[@x"0xE3D80766F0571C32"](var_35_9)
				local var_35_11 = arg_35_0

				arg_35_0._topVisibleRow = var_35_6(var_35_7, var_35_8, var_35_10 - arg_35_0[@x"0x69FA150666601D0E"](var_35_11))
			end
		elseif arg_35_2 == LUI.BEARING.up and arg_35_1 < arg_35_0._topVisibleRow then
			local var_35_12 = Math.Clamp
			local var_35_13 = arg_35_1
			local var_35_14 = 0
			local var_35_15 = arg_35_0
			local var_35_16 = arg_35_0[@x"0xE3D80766F0571C32"](var_35_15)
			local var_35_17 = arg_35_0

			arg_35_0._topVisibleRow = var_35_12(var_35_13, var_35_14, var_35_16 - arg_35_0[@x"0x69FA150666601D0E"](var_35_17))
		elseif arg_35_2 == LUI.BEARING.down then
			local var_35_18 = math.floor(arg_35_0._topVisibleRow)
			local var_35_19 = arg_35_0

			if arg_35_1 >= var_35_18 + arg_35_0[@x"0x69FA150666601D0E"](var_35_19) then
				local var_35_20 = Math.Clamp
				local var_35_21 = arg_35_0
				local var_35_22 = arg_35_1 - arg_35_0[@x"0x69FA150666601D0E"](var_35_21) + 1
				local var_35_23 = arg_35_0._topVisibleRow
				local var_35_24 = arg_35_0

				arg_35_0._topVisibleRow = var_35_20(var_35_22, var_35_23, arg_35_0[@x"0xE3D80766F0571C32"](var_35_24))
			end
		end

		local var_35_25 = arg_35_0._initialGridLocalPosition.top - arg_35_0._topVisibleRow * arg_35_0._gridCellTotalHeight

		arg_35_0:SetTop(Math.Clamp(var_35_25, var_0_21(arg_35_0)), var_0_5, LUI.EASING.outQuadratic)
		arg_35_0:dispatchEventToParent({
			name = @x"0x37A57EFC8A7367D5"
		})
	end
end

local function var_0_42(arg_36_0, arg_36_1, arg_36_2, arg_36_3)
	if arg_36_1 and arg_36_0._leftVisibleColumn ~= arg_36_1 then
		if LUI[@x"0x51CC86EB3AB29240"](arg_36_0._controllerIndex) and not arg_36_3 then
			if arg_36_2 == LUI.BEARING.up or arg_36_2 == LUI.BEARING.left then
				local var_36_0 = Math.Clamp
				local var_36_1 = arg_36_1
				local var_36_2 = 0
				local var_36_3 = arg_36_0
				local var_36_4 = arg_36_0[@x"0xE25446721EA03A72"](var_36_3)
				local var_36_5 = arg_36_0

				arg_36_0._leftVisibleColumn = var_36_0(var_36_1, var_36_2, var_36_4 - arg_36_0[@x"0x66A465DD6BD027AE"](var_36_5))
			elseif arg_36_2 == LUI.BEARING.down or arg_36_2 == LUI.BEARING.right then
				local var_36_6 = Math.Clamp
				local var_36_7 = arg_36_1
				local var_36_8 = 0
				local var_36_9 = arg_36_0
				local var_36_10 = arg_36_0[@x"0xE25446721EA03A72"](var_36_9)
				local var_36_11 = arg_36_0

				arg_36_0._leftVisibleColumn = var_36_6(var_36_7, var_36_8, var_36_10 - arg_36_0[@x"0x66A465DD6BD027AE"](var_36_11))
			end
		elseif arg_36_2 == LUI.BEARING.left and arg_36_1 < arg_36_0._leftVisibleColumn then
			local var_36_12 = Math.Clamp
			local var_36_13 = arg_36_1
			local var_36_14 = 0
			local var_36_15 = arg_36_0
			local var_36_16 = arg_36_0[@x"0xE25446721EA03A72"](var_36_15)
			local var_36_17 = arg_36_0

			arg_36_0._leftVisibleColumn = var_36_12(var_36_13, var_36_14, var_36_16 - arg_36_0[@x"0x66A465DD6BD027AE"](var_36_17))
		elseif arg_36_2 == LUI.BEARING.right then
			local var_36_18 = math.floor(arg_36_0._leftVisibleColumn)
			local var_36_19 = arg_36_0

			if arg_36_1 >= var_36_18 + arg_36_0[@x"0x66A465DD6BD027AE"](var_36_19) then
				local var_36_20 = Math.Clamp
				local var_36_21 = arg_36_0
				local var_36_22 = arg_36_1 - arg_36_0[@x"0x66A465DD6BD027AE"](var_36_21) + 1
				local var_36_23 = arg_36_0._leftVisibleColumn
				local var_36_24 = arg_36_0

				arg_36_0._leftVisibleColumn = var_36_20(var_36_22, var_36_23, arg_36_0[@x"0xE25446721EA03A72"](var_36_24))
			end
		end

		local var_36_25 = arg_36_0._initialGridLocalPosition.left - arg_36_0._leftVisibleColumn * arg_36_0._gridCellTotalWidth

		arg_36_0:SetLeft(Math.Clamp(var_36_25, var_0_22(arg_36_0)), var_0_5, LUI.EASING.outQuadratic)
		arg_36_0:dispatchEventToParent({
			name = @x"0x37A57EFC8A7367D5"
		})
	end
end

local function var_0_43(arg_37_0)
	local var_37_0 = var_0_12(arg_37_0, arg_37_0._currentFocusedIndex)
	local var_37_1 = var_0_8(arg_37_0, var_37_0._gridIndex)

	if var_37_1 < arg_37_0._topVisibleRow then
		arg_37_0:SetTopVisibleRow(var_37_1, LUI.BEARING.up, true)
	elseif var_37_1 > arg_37_0._topVisibleRow + 1 then
		arg_37_0:SetTopVisibleRow(var_37_1, LUI.BEARING.down, true)
	end
end

local function var_0_44(arg_38_0)
	local var_38_0 = var_0_12(arg_38_0, arg_38_0._currentFocusedIndex)
	local var_38_1 = var_0_9(arg_38_0, var_38_0._gridIndex)

	if var_38_1 < arg_38_0._leftVisibleColumn then
		arg_38_0:SetLeftVisibleColumn(var_38_1, LUI.BEARING.left, true)
	else
		local var_38_2 = arg_38_0._leftVisibleColumn
		local var_38_3 = arg_38_0

		if var_38_1 >= var_38_2 + arg_38_0[@x"0x66A465DD6BD027AE"](var_38_3) then
			arg_38_0:SetLeftVisibleColumn(var_38_1, LUI.BEARING.right, true)
		end
	end
end

local function var_0_45(arg_39_0)
	if arg_39_0:GetPrimaryAxis() == LUI.DIRECTION.horizontal then
		var_0_44(arg_39_0)
	else
		var_0_43(arg_39_0)
	end
end

local function var_0_46(arg_40_0, arg_40_1, arg_40_2, arg_40_3)
	local var_40_0 = arg_40_3[@x"0x861B700C73CDD49C"]
	local var_40_1 = arg_40_3[@x"0xA3A7061FF10A8138"]
	local var_40_2 = MenuBuilder.BuildRegisteredType(arg_40_2, {
		controllerIndex = arg_40_0._controllerIndex
	})

	var_40_2[@x"0x08B72E07B55C3AC0"] = arg_40_2 .. #arg_40_0._tiles
	var_40_2._gridIndex = var_0_25(arg_40_0)
	var_40_2._gridColumns = var_40_0
	var_40_2._gridRows = var_40_1
	var_40_2._tileIndex = arg_40_1

	local var_40_3, var_40_4 = var_0_10(arg_40_0, var_40_2._gridIndex)
	local var_40_5 = var_40_3 + (var_40_0 - 1)
	local var_40_6 = var_40_4 + (var_40_1 - 1)

	for iter_40_0 = var_40_4, var_40_6 do
		for iter_40_1 = var_40_3, var_40_5 do
			local var_40_7 = var_0_11(arg_40_0, iter_40_1, iter_40_0)

			var_0_24(arg_40_0, var_40_7, var_40_2)
		end
	end

	local var_40_8, var_40_9 = var_0_23(arg_40_0, var_40_2._gridIndex)
	local var_40_10 = (var_40_0 - 1) * arg_40_0._gridColumnSpacing
	local var_40_11 = (var_40_1 - 1) * arg_40_0._gridRowSpacing

	var_40_2:SetAnchorsAndPosition(0, 1, 0, 1, var_40_8, var_40_8 + arg_40_0._gridCellWidth * var_40_0 + var_40_10, var_40_9, var_40_9 + arg_40_0._gridCellHeight * var_40_1 + var_40_11)
	arg_40_0[@x"0x904FEFB3D01CB2AE"]:addElement(var_40_2)
	table.insert(arg_40_0._tiles, var_40_2)
	var_40_2:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_41_0, arg_41_1)
		arg_41_0:setPriority(2)

		if arg_41_1.focusType == FocusType.MouseOver then
			arg_40_0._prevFocusedIndex = arg_40_0._currentFocusedIndex
			arg_40_0._currentFocusedIndex = arg_41_0._gridIndex
		end
	end)
	var_40_2:addEventHandler(@x"0x4D1C5E597AAE67D3", function(arg_42_0, arg_42_1)
		arg_42_0:setPriority(0)
	end)
	var_40_2:addEventHandler(@x"0xE6B5F268C17D0D24", function(arg_43_0, arg_43_1)
		if arg_43_1.inside then
			var_0_45(arg_40_0)
		end
	end)
end

local function var_0_47(arg_44_0, arg_44_1, arg_44_2, arg_44_3, arg_44_4)
	var_0_7(arg_44_0)

	for iter_44_0 = 1, arg_44_2 do
		var_0_46(arg_44_0, iter_44_0, arg_44_1, arg_44_3[iter_44_0], arg_44_4)
	end

	arg_44_0[@x"0x904FEFB3D01CB2AE"]:RegisterActiveGroup()
end

local function var_0_48(arg_45_0)
	local var_45_0 = var_0_8(arg_45_0, arg_45_0._currentFocusedIndex)
	local var_45_1 = arg_45_0

	for iter_45_0 = arg_45_0[@x"0xE25446721EA03A72"](var_45_1) - 1, 0, -1 do
		if var_0_12(arg_45_0, var_0_11(arg_45_0, iter_45_0, var_45_0)) then
			return var_0_11(arg_45_0, iter_45_0, var_45_0)
		end
	end
end

local function var_0_49(arg_46_0, arg_46_1)
	arg_46_0._prevFocusedIndex = arg_46_0._currentFocusedIndex
	arg_46_0._currentFocusedIndex = arg_46_1

	var_0_45(arg_46_0)
	ACTIONS[@x"0xE421F7CD8120E08D"](var_0_12(arg_46_0, arg_46_0._currentFocusedIndex), arg_46_0._controllerIndex)
end

local function var_0_50(arg_47_0, arg_47_1, arg_47_2)
	arg_47_1._scrollbarDefinition = LUI.UIScrollbar.new({
		direction = arg_47_2,
		eventListener = arg_47_1,
		startCap = arg_47_1.startCap,
		endCap = arg_47_1.endCap,
		sliderArea = arg_47_1.sliderArea,
		slider = arg_47_1.sliderArea and arg_47_1.sliderArea.slider,
		fixedSizeSlider = arg_47_1.sliderArea and arg_47_1.sliderArea.fixedSizeSlider,
		sourceGrid = arg_47_0
	})

	arg_47_1._scrollbarDefinition:LinkTo(arg_47_0)

	if not arg_47_0._scrollbarEventsRegistered then
		arg_47_0._scrollbarEventsRegistered = true

		arg_47_0:addEventHandler(@x"0x1E4193A8FED4ECE2", function(arg_48_0, arg_48_1)
			if arg_47_1._sliderArea then
				arg_47_1._sliderArea:processEvent({
					name = @x"0xFC2749975C75B3E1",
					controller = arg_48_1.controller,
					focusType = FocusType.MouseOver
				})
			end
		end)
		arg_47_0:addEventHandler(@x"0x6791D5BA5DDDFD6B", function(arg_49_0, arg_49_1)
			if arg_47_1._sliderArea then
				arg_47_1._sliderArea:processEvent({
					name = @x"0x2E75A5D2C90E3310",
					controller = arg_49_1.controller,
					focusType = FocusType.MouseOver
				})
			end
		end)
	end

	arg_47_0:registerEventHandler(@x"0x5ACD8CB864B3524C", var_0_36)
	arg_47_0:registerEventHandler(@x"0x75229A9B617DABE2", var_0_36)
end

local function var_0_51(arg_50_0)
	arg_50_0:AddGamepadEventCallback(@x"0x08C43A07B566D980", function(arg_51_0, arg_51_1)
		if arg_51_1.qualifier == "mousewheel" then
			return var_0_37(arg_51_0, LUI.BEARING.up)
		else
			return var_0_40(arg_51_0, LUI.BEARING.up)
		end
	end)
	arg_50_0:AddGamepadEventCallback(@x"0xDC04126761BB7455", function(arg_52_0, arg_52_1)
		if arg_52_1.qualifier == "mousewheel" then
			return var_0_37(arg_52_0, LUI.BEARING.down)
		else
			return var_0_40(arg_52_0, LUI.BEARING.down)
		end
	end)
	arg_50_0:AddGamepadEventCallback(@x"0x24B070ADA2041CB0", function(arg_53_0, arg_53_1)
		return var_0_40(arg_53_0, LUI.BEARING.left)
	end)
	arg_50_0:AddGamepadEventCallback(@x"0x76AAAA535714D805", function(arg_54_0, arg_54_1)
		return var_0_40(arg_54_0, LUI.BEARING.right)
	end)
end

local function var_0_52(arg_55_0, arg_55_1)
	arg_55_0._refreshChildFunction = arg_55_1
end

local function var_0_53(arg_56_0)
	for iter_56_0 = 1, #arg_56_0._tiles do
		local var_56_0 = arg_56_0._tiles[iter_56_0]

		arg_56_0._refreshChildFunction(var_56_0, var_0_9(arg_56_0, var_56_0._gridIndex), var_0_8(arg_56_0, var_56_0._gridIndex))
	end
end

local function var_0_54(arg_57_0)
	arg_57_0._initialGridLocalPosition = arg_57_0:GetAnchorsAndPosition()
	arg_57_0._initialGridGlobalPosition.left, arg_57_0._initialGridGlobalPosition.top, arg_57_0._initialGridGlobalPosition.right, arg_57_0._initialGridGlobalPosition.bottom = arg_57_0:getLocalRect()
end

local function var_0_55(arg_58_0)
	return arg_58_0._initialGridGlobalPosition
end

local function var_0_56(arg_59_0, arg_59_1)
	arg_59_0._gridColumnCount = arg_59_1
end

local function var_0_57(arg_60_0, arg_60_1)
	arg_60_0._gridRowCount = arg_60_1
end

local function var_0_58()
	local var_61_0 = 0.01
	local var_61_1 = Engine[@x"0x4051968F9BE4A326"]()

	if var_61_0 > math.abs(1.6 - var_61_1) then
		return 1.116
	end

	return 1
end

local function var_0_59(arg_62_0, arg_62_1, arg_62_2)
	local var_62_0 = var_0_58()

	arg_62_0._gridCellWidth = arg_62_1 * var_62_0
	arg_62_0._gridCellHeight = arg_62_2 * var_62_0
	arg_62_0._gridCellTotalWidth = arg_62_0._gridCellWidth + arg_62_0._gridColumnSpacing
	arg_62_0._gridCellTotalHeight = arg_62_0._gridCellHeight + arg_62_0._gridRowSpacing
end

local function var_0_60(arg_63_0, arg_63_1, arg_63_2)
	local var_63_0 = var_0_58()

	arg_63_0._gridColumnSpacing = arg_63_1 * var_63_0
	arg_63_0._gridRowSpacing = arg_63_2 * var_63_0
	arg_63_0._gridCellTotalWidth = arg_63_0._gridCellWidth + arg_63_0._gridColumnSpacing
	arg_63_0._gridCellTotalHeight = arg_63_0._gridCellHeight + arg_63_0._gridRowSpacing
end

local function var_0_61(arg_64_0, arg_64_1)
	arg_64_0._gridVisibleRows = arg_64_1
end

local function var_0_62(arg_65_0, arg_65_1)
	arg_65_0._gridVisibleColumns = arg_65_1
end

local function var_0_63(arg_66_0, arg_66_1)
	arg_66_0._primaryAxis = arg_66_1
end

local function var_0_64(arg_67_0, arg_67_1)
	for iter_67_0, iter_67_1 in ipairs(arg_67_0._occupationGrid) do
		if iter_67_1.id == arg_67_1.id then
			local var_67_0

			if var_0_17(arg_67_0) == LUI.DIRECTION.horizontal then
				var_67_0 = LUI.BEARING.right
			else
				var_67_0 = LUI.BEARING.down
			end

			var_0_49(arg_67_0, iter_67_1._gridIndex, var_67_0, true)

			break
		end
	end
end

local function var_0_65(arg_68_0)
	if Table.IsNilOrEmpty(arg_68_0._initialGridGlobalPosition) then
		arg_68_0._initialGridLocalPosition = arg_68_0:GetAnchorsAndPosition()
		arg_68_0._initialGridGlobalPosition.left, arg_68_0._initialGridGlobalPosition.top, arg_68_0._initialGridGlobalPosition.right, arg_68_0._initialGridGlobalPosition.bottom = arg_68_0:getLocalRect()
	end
end

local function var_0_66(arg_69_0, arg_69_1)
	local var_69_0 = arg_69_0

	arg_69_0[@x"0x2FB73EF802AA9B14"](var_69_0, arg_69_1[@x"0x861B700C73CDD49C"])

	local var_69_1 = arg_69_0

	arg_69_0[@x"0x78471938597541AA"](var_69_1, arg_69_1[@x"0x861B700C73CDD49C"])

	local var_69_2 = arg_69_0

	arg_69_0[@x"0x35931E94B6194B6A"](var_69_2, arg_69_1[@x"0xA3A7061FF10A8138"])

	local var_69_3 = arg_69_0

	arg_69_0[@x"0xECC7635D9A879D00"](var_69_3, arg_69_1[@x"0x0021DF74808DDE64"], arg_69_1[@x"0x32D8A6E5ABD51BE0"])

	local var_69_4 = arg_69_0

	arg_69_0[@x"0x52635997885512DA"](var_69_4, arg_69_1[@x"0x3D429F469090DE1E"], arg_69_1[@x"0x028E04FE6305E53A"])
end

local function var_0_67(arg_70_0, arg_70_1, arg_70_2)
	arg_70_0[@x"0xBB06235B58F5F438"] = var_0_47
	arg_70_0[@x"0x9D9FB61C31466511"] = var_0_48
	arg_70_0[@x"0xCF14517C417F9662"] = var_0_49
	arg_70_0[@x"0x23E7ABF80FD29801"] = var_0_53
	arg_70_0[@x"0xA72C8F44111932FA"] = var_0_26
	arg_70_0[@x"0xC8CA9A4BDC228B8D"] = var_0_54
	arg_70_0[@x"0xFA375BF05A68968C"] = var_0_50
	arg_70_0[@x"0x9AFEB85E9190B30F"] = var_0_65
	arg_70_0[@x"0xB18D6ECD733616A1"] = var_0_66
	arg_70_0[@x"0xEDDF5724F8B5F6D1"] = var_0_28
	arg_70_0[@x"0x36008B2575237ECB"] = var_0_29
	arg_70_0[@x"0xB383AB3E4911B6C3"] = var_0_30
	arg_70_0[@x"0x74423B860F94702E"] = var_0_32
	arg_70_0[@x"0x2A553E238FE2F79B"] = var_0_31
	arg_70_0[@x"0x85653491A4D1774F"] = var_0_33
	arg_70_0[@x"0xBA528C65B3F80A10"] = var_0_21
	arg_70_0[@x"0x8BBA511F19536D18"] = var_0_22
	arg_70_0[@x"0xE3D80766F0571C32"] = var_0_13
	arg_70_0[@x"0xE25446721EA03A72"] = var_0_15
	arg_70_0[@x"0x69FA150666601D0E"] = var_0_14
	arg_70_0[@x"0x66A465DD6BD027AE"] = var_0_16
	arg_70_0[@x"0xBDD4F739303AF2E2"] = var_0_17
	arg_70_0[@x"0xDB41C822993448D2"] = var_0_18
	arg_70_0[@x"0x6A3146A4A580F71C"] = var_0_19
	arg_70_0[@x"0xD033540E8768702C"] = var_0_20
	arg_70_0[@x"0xFF71857DA61B49D5"] = var_0_55
	arg_70_0[@x"0x379ED0C5AABF06CC"] = var_0_27
	arg_70_0[@x"0xD404BD3108E03EC4"] = var_0_52
	arg_70_0[@x"0xF117B5631C99D638"] = var_0_41
	arg_70_0[@x"0x5ECC812F14E2356E"] = var_0_42
	arg_70_0[@x"0x2FB73EF802AA9B14"] = var_0_56
	arg_70_0[@x"0x86F24D0E6B400514"] = var_0_57
	arg_70_0[@x"0x52635997885512DA"] = var_0_59
	arg_70_0[@x"0xECC7635D9A879D00"] = var_0_60
	arg_70_0[@x"0x35931E94B6194B6A"] = var_0_61
	arg_70_0[@x"0x78471938597541AA"] = var_0_62
	arg_70_0[@x"0xBE974F71AC295E4E"] = var_0_63
	arg_70_0._controllerIndex = arg_70_1
	arg_70_0._currentFocusedIndex = 0
	arg_70_0._occupationGrid = {}
	arg_70_0._tiles = {}
	arg_70_0._initialGridLocalPosition = {}
	arg_70_0._initialGridGlobalPosition = {}
	arg_70_0._topVisibleRow = 0
	arg_70_0._leftVisibleColumn = 0
	arg_70_0._prevScrollbarTargetY = 0
	arg_70_0._prevScrollbarTargetX = 0
	arg_70_0._gridCellWidth = var_0_0
	arg_70_0._gridCellHeight = var_0_0
	arg_70_0._gridColumnSpacing = var_0_1
	arg_70_0._gridRowSpacing = var_0_2
	arg_70_0._gridCellTotalWidth = arg_70_0._gridCellWidth + arg_70_0._gridColumnSpacing
	arg_70_0._gridCellTotalHeight = arg_70_0._gridCellHeight + arg_70_0._gridRowSpacing
	arg_70_0._gridVisibleRows = var_0_3
	arg_70_0._gridVisibleColumns = var_0_4
	arg_70_0._primaryAxis = LUI.DIRECTION.vertical

	var_0_51(arg_70_0)
	arg_70_0:SetHandleMouse(true)
	arg_70_0:RegisterActionable()
	arg_70_0:OverrideMouseCursorType(Enum[@x"0x30A6E5DCD01C0B57"][@x"0x817CEDA982668284"])
	arg_70_0:SetNotifyOnLayoutInit(true)
	arg_70_0:addEventHandler(@x"0xA871E752EB3CB8C6", function(arg_71_0, arg_71_1)
		if Table.IsNilOrEmpty(arg_70_0._initialGridGlobalPosition) then
			arg_70_0._initialGridLocalPosition = arg_70_0:GetAnchorsAndPosition()
			arg_70_0._initialGridGlobalPosition.left, arg_70_0._initialGridGlobalPosition.top, arg_70_0._initialGridGlobalPosition.right, arg_70_0._initialGridGlobalPosition.bottom = arg_70_0:getLocalRect()
		end
	end)
	arg_70_0:addEventHandler(@x"0x2AD199A309EDF37E", function(arg_72_0, arg_72_1)
		if not Table.IsNilOrEmpty(arg_72_0._occupationGrid) then
			if Table.IsNilOrEmpty(arg_70_0._initialGridLocalPosition) then
				arg_70_0._initialGridLocalPosition = arg_70_0:GetAnchorsAndPosition()
			end

			var_0_64(arg_72_0, arg_72_1)

			return true
		end
	end)
	arg_70_0:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_73_0, arg_73_1)
		if not Table.IsNilOrEmpty(arg_73_0._occupationGrid) then
			arg_73_0:FocusGridCellAtIndex(arg_73_0._currentFocusedIndex)

			return true
		end
	end)
	arg_70_0:RegisterActiveGroup()
end

function SeasonalEventsFlexGrid(arg_74_0, arg_74_1)
	local var_74_0 = LUI
	local var_74_1 = MenuBuilder
	local var_74_2 = var_74_0.UIElement.new()

	var_74_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_74_2.id = @x"0xA73381D46CA9710F"

	local var_74_3 = arg_74_1 and arg_74_1.controllerIndex
	local var_74_4 = var_74_0.ValidateControllerIndex(var_74_2, var_74_3)
	local var_74_5
	local var_74_6 = var_74_0.UIElement.new()

	var_74_6[@x"0x08B72E07B55C3AC0"] = @x"0x904FEFB3D01CB2AE"

	var_74_2:addElement(var_74_6)

	var_74_2[@x"0x904FEFB3D01CB2AE"] = var_74_6

	var_0_67(var_74_2, var_74_4, arg_74_1)

	return var_74_2
end

MenuBuilder.registerType(@x"0xA73381D46CA9710F", SeasonalEventsFlexGrid)
LockTable(_M)
