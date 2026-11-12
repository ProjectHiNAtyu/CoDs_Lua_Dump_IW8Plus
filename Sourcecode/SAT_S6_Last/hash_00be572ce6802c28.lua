DragAndDrop = DragAndDrop or {}
DragAndDrop.TargetStates = {
	ElementOverlapsTarget = BitwiseOperators.lshift(1, 0),
	ElementInsideTarget = BitwiseOperators.lshift(1, 1),
	MovePointInsideTarget = BitwiseOperators.lshift(1, 2),
	Invalid = BitwiseOperators.lshift(1, 3)
}

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = arg_1_0._dragAndDrop

	if not var_1_0 or not DragAndDrop[@x"0x80166A33B0520863"](var_1_0) then
		return
	end

	if not var_1_0.initialUnitsX or not var_1_0.initialUnitsY then
		return
	end

	local var_1_1 = var_1_0.options

	var_1_0.currentUnitsX = arg_1_1
	var_1_0.currentUnitsY = arg_1_2

	local var_1_2 = var_1_0.currentUnitsX - var_1_0.initialUnitsX
	local var_1_3 = var_1_0.currentUnitsY - var_1_0.initialUnitsY

	if not var_1_0.inProgress then
		local var_1_4 = var_1_1.minUnitsMovementThresholdX or var_1_1.minUnitsMovementThreshold
		local var_1_5 = var_1_1.minUnitsMovementThresholdY or var_1_1.minUnitsMovementThreshold

		if var_1_4 > math.abs(var_1_2) and var_1_5 > math.abs(var_1_3) then
			return
		end

		local var_1_6 = var_1_1.getDragDummyFunction and var_1_1.getDragDummyFunction() or arg_1_0

		var_1_0.initialAnchorsAndPos = var_1_1.useDummyInitialAnchorsAndPos and var_1_6:GetAnchorsAndPosition() or arg_1_0:GetAnchorsAndPosition()

		if var_1_1.gridAnchorsAndPos then
			var_1_0.initialAnchorsAndPos.leftAnchor = var_1_1.gridAnchorsAndPos.leftAnchor
			var_1_0.initialAnchorsAndPos.rightAnchor = var_1_1.gridAnchorsAndPos.rightAnchor
			var_1_0.initialAnchorsAndPos.left = var_1_0.initialAnchorsAndPos.left + var_1_1.gridAnchorsAndPos.left
			var_1_0.initialAnchorsAndPos.right = var_1_0.initialAnchorsAndPos.right + var_1_1.gridAnchorsAndPos.right
			var_1_0.initialAnchorsAndPos.top = var_1_0.initialAnchorsAndPos.top + var_1_1.gridAnchorsAndPos.top
			var_1_0.initialAnchorsAndPos.bottom = var_1_0.initialAnchorsAndPos.bottom + var_1_1.gridAnchorsAndPos.bottom
		end

		var_1_0.draggedElement = var_1_6
		var_1_0.inProgress = true

		arg_1_0:processEventNoDispatch({
			name = @x"0x0154E9338F607A49"
		})
	end

	local var_1_7 = var_1_0.draggedElement
	local var_1_8 = var_1_1.maxUnitsMovementTable

	if var_1_8 then
		if var_1_8.left then
			var_1_2 = math.max(-var_1_8.left, var_1_2)
		end

		if var_1_8.right then
			var_1_2 = math.min(var_1_2, var_1_8.right)
		end

		if var_1_8.top then
			var_1_3 = math.max(-var_1_8.top, var_1_3)
		end

		if var_1_8.bottom then
			var_1_3 = math.min(var_1_3, var_1_8.bottom)
		end
	end

	local var_1_9 = var_1_0.initialAnchorsAndPos

	var_1_7:SetAnchorsAndPosition(var_1_9.leftAnchor, var_1_9.rightAnchor, var_1_9.topAnchor, var_1_9.bottomAnchor, var_1_9.left + var_1_2, var_1_9.right + var_1_2, var_1_9.top + var_1_3, var_1_9.bottom + var_1_3)
end

local function var_0_1(arg_2_0)
	local var_2_0 = arg_2_0._dragAndDrop

	if not var_2_0 or not DragAndDrop[@x"0x80166A33B0520863"](var_2_0) or not var_2_0.inProgress or not var_2_0.targets then
		return
	end

	local var_2_1, var_2_2, var_2_3, var_2_4 = var_2_0.draggedElement:getCurrentGlobalRect()

	if not var_2_1 or not var_2_2 or not var_2_3 or not var_2_4 then
		return
	end

	local var_2_5 = var_2_0.currentUnitsX
	local var_2_6 = var_2_0.currentUnitsY

	for iter_2_0, iter_2_1 in pairs(var_2_0.targets) do
		local var_2_7 = iter_2_1.state
		local var_2_8 = 0
		local var_2_9, var_2_10, var_2_11, var_2_12 = iter_2_0:getCurrentGlobalRect()
		local var_2_13 = var_2_9 < var_2_1 and var_2_1 < var_2_11
		local var_2_14 = var_2_9 < var_2_3 and var_2_3 < var_2_11
		local var_2_15 = var_2_10 < var_2_2 and var_2_2 < var_2_12
		local var_2_16 = var_2_10 < var_2_4 and var_2_4 < var_2_12

		if var_2_13 and var_2_14 and var_2_15 and var_2_16 then
			var_2_8 = DragAndDrop.TargetStates.ElementInsideTarget
		elseif (var_2_13 or var_2_14) and (var_2_15 or var_2_16) then
			var_2_8 = DragAndDrop.TargetStates.ElementOverlapsTarget
		end

		if var_2_9 < var_2_5 and var_2_5 < var_2_11 and var_2_10 < var_2_6 and var_2_6 < var_2_12 then
			var_2_8 = BitwiseOperators.bor(var_2_8, DragAndDrop.TargetStates.MovePointInsideTarget)
		end

		if var_2_8 ~= var_2_7 then
			var_2_0.targets[iter_2_0].state = var_2_8

			arg_2_0:processEventNoDispatch({
				name = @x"0xF33CC47DC8DAB91B",
				target = iter_2_0,
				state = var_2_8
			})
		end
	end
end

DragAndDrop[@x"0xE024EFC703400150"] = function(arg_3_0, arg_3_1)
	local var_3_0 = arg_3_0._dragAndDrop or {}

	var_3_0.options = arg_3_1 or {}
	var_3_0.inProgress = false
	var_3_0.enabled = true
	var_3_0.isScrolling = false
	arg_3_0._dragAndDrop = var_3_0

	arg_3_0:registerEventHandler(@x"0xE66B6E11065BBED9", function(arg_4_0, arg_4_1)
		arg_4_0._dragAndDrop.isScrolling = true
	end)
	arg_3_0:registerEventHandler(@x"0xD436597BA35F1A39", function(arg_5_0, arg_5_1)
		arg_5_0._dragAndDrop.isScrolling = false
	end)

	if not arg_3_0._dragAndDrop.touchEventHandlersAdded then
		arg_3_0:addEventHandler(@x"0xC257D535636D72ED", function(arg_6_0, arg_6_1)
			local var_6_0 = arg_6_0._dragAndDrop

			if not var_6_0 or not DragAndDrop[@x"0x80166A33B0520863"](var_6_0) then
				return false
			end

			var_6_0.initialUnitsX = arg_6_1.unitsX
			var_6_0.initialUnitsY = arg_6_1.unitsY
		end)
		arg_3_0:addEventHandler(@x"0x63C760A30335CFC5", function(arg_7_0, arg_7_1)
			local var_7_0 = arg_7_0._dragAndDrop

			if not var_7_0 or not DragAndDrop[@x"0x80166A33B0520863"](var_7_0) then
				return false
			end

			var_0_0(arg_7_0, arg_7_1.unitsX, arg_7_1.unitsY)

			if var_7_0.inProgress then
				var_0_1(arg_7_0)

				if arg_3_1.inProgressCallback then
					arg_3_1.inProgressCallback(arg_7_0, arg_7_0._dragAndDropDummy, arg_7_1)
				end
			end

			return var_7_0.inProgress
		end)
		arg_3_0:addEventHandler(@x"0xB832A5E155CF0BBD", function(arg_8_0, arg_8_1)
			local var_8_0 = arg_8_0._dragAndDrop

			if not var_8_0 or not var_8_0.enabled or not var_8_0.inProgress then
				return false
			end

			DragAndDrop[@x"0xAD5AA5110634C456"](arg_8_0, arg_8_1.x, arg_8_1.y)

			return true
		end)

		arg_3_0._dragAndDrop.touchEventHandlersAdded = true
	end
end
DragAndDrop[@x"0xA5AAFD98A141C07D"] = function(arg_9_0, arg_9_1)
	arg_9_0._dragAndDrop = arg_9_0._dragAndDrop or {}
	arg_9_0._dragAndDrop.targets = arg_9_0._dragAndDrop.targets or {}

	if not arg_9_0._dragAndDrop.targets[arg_9_1] then
		arg_9_0._dragAndDrop.targets[arg_9_1] = {}
	end
end
DragAndDrop[@x"0x49D7AAC2F5B2F120"] = function(arg_10_0, arg_10_1)
	if arg_10_0._dragAndDrop and arg_10_0._dragAndDrop.targets then
		arg_10_0._dragAndDrop.targets[arg_10_1] = nil
	end
end
DragAndDrop[@x"0x3B80A5369FC79D8F"] = function(arg_11_0, arg_11_1)
	if arg_11_0._dragAndDrop and arg_11_0._dragAndDrop.targets and arg_11_0._dragAndDrop.targets[arg_11_1] then
		return arg_11_0._dragAndDrop.targets[arg_11_1].state
	end
end
DragAndDrop[@x"0xAD5AA5110634C456"] = function(arg_12_0, arg_12_1, arg_12_2)
	local var_12_0 = arg_12_0._dragAndDrop

	if var_12_0 then
		var_12_0.initialUnitsX = nil
		var_12_0.initialUnitsY = nil
	end

	if not var_12_0 or not var_12_0.enabled or not var_12_0.inProgress then
		return
	end

	if var_12_0.options.restoreInitialPosAtEnd then
		local var_12_1 = var_12_0.draggedElement.initialAnchorsAndPos

		var_12_0.draggedElement:SetAnchorsAndPosition(var_12_1.leftAnchor, var_12_1.rightAnchor, var_12_1.topAnchor, var_12_1.bottomAnchor, var_12_1.left, var_12_1.right, var_12_1.top, var_12_1.bottom)
	end

	var_12_0.inProgress = false

	local var_12_2 = {}

	var_12_2.name = @x"0xEC43DB0ED0418269"

	if arg_12_1 and arg_12_2 then
		var_12_2.endPosX = arg_12_1
		var_12_2.endPosY = arg_12_2
	end

	arg_12_0:processEventNoDispatch(var_12_2)
end
DragAndDrop[@x"0xA8101B6DC1DD798E"] = function(arg_13_0)
	if arg_13_0._dragAndDrop then
		arg_13_0._dragAndDrop.enabled = true
	end
end
DragAndDrop[@x"0xE95622654A9246A3"] = function(arg_14_0)
	if arg_14_0._dragAndDrop then
		DragAndDrop[@x"0xAD5AA5110634C456"](arg_14_0)

		arg_14_0._dragAndDrop.enabled = false
	end
end
DragAndDrop[@x"0x80166A33B0520863"] = function(arg_15_0)
	return arg_15_0.enabled and not arg_15_0.isScrolling
end
