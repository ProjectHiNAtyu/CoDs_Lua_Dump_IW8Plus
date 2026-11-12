LUI.Pips = LUI.Class(LUI.List)

function LUI.Pips.init(arg_1_0, arg_1_1)
	arg_1_0._buildPip = arg_1_1.buildPip
	arg_1_0._direction = arg_1_1.direction or LUI.DIRECTION.horizontal
	arg_1_0._nextPipID = 0
	arg_1_0._controllerIndex = arg_1_1.controllerIndex
	arg_1_0._interactable = true
	arg_1_0._pipPool = {}
	arg_1_0._alignment = arg_1_1.alignment

	if not arg_1_0._alignment then
		if arg_1_0._direction == LUI.DIRECTION.vertical then
			arg_1_0._alignment = LUI.Alignment.Middle
		else
			arg_1_0._alignment = LUI.Alignment.Center
		end
	end

	local var_1_0 = arg_1_1.spacing or 0

	LUI.Pips.super.init(arg_1_0, {
		direction = arg_1_0._direction
	})
	arg_1_0:SetAlignment(arg_1_0._alignment)
	arg_1_0:SetSpacing(var_1_0)

	arg_1_0.id = "Pips"
end

function LUI.Pips.SetupPipEventHandlers(arg_2_0, arg_2_1, arg_2_2)
	arg_2_1:addEventHandler(@x"0xF6902D3329D348B6", function(arg_3_0, arg_3_1)
		arg_3_0.focused = true
	end)
	arg_2_1:addEventHandler(@x"0x700F91563F591659", function(arg_4_0, arg_4_1)
		if arg_4_0:GetCurrentMenu() then
			arg_2_2:processEvent({
				name = @x"0x434F66A1613FA991",
				index = arg_4_0.index
			})
		end

		arg_4_0.focused = true
	end)
	arg_2_1:addEventHandler(@x"0x434F66A1613FA991", function(arg_5_0, arg_5_1)
		if arg_5_1.index == arg_5_0.index then
			arg_5_0.focused = true
		elseif arg_5_0.focused then
			arg_5_0.focused = false
		end
	end)
	arg_2_1:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_6_0, arg_6_1)
		arg_6_0:dispatchEventToCurrentMenu({
			name = @x"0x2C6FCE32CFA6391B",
			index = arg_6_0.index,
			pip = arg_2_1
		})

		arg_6_0.focused = true

		return true
	end)

	if not Engine[@x"0x5FB1B6E36ABE59B8"]() and arg_2_0._interactable then
		arg_2_1:SetHandleMouse(true)
		arg_2_1:registerEventHandler(@x"0x1E4193A8FED4ECE2", function(arg_7_0, arg_7_1)
			local var_7_0 = {
				name = @x"0x390DA21817B1D6E6",
				[@x"0x83CF8E8F9081468B"] = arg_7_0.index
			}

			if not arg_7_0.focused then
				arg_7_0:processEvent(var_7_0)
			end

			arg_7_0:dispatchEventToParent(var_7_0)
		end)
		arg_2_1:registerEventHandler(@x"0x6791D5BA5DDDFD6B", function(arg_8_0, arg_8_1)
			if arg_8_0.focused then
				arg_2_2:processEvent({
					name = @x"0x434F66A1613FA991",
					index = arg_8_0.index
				})
			else
				arg_8_0:processEvent({
					name = @x"0x6DC32BB0796096CF"
				})

				arg_8_0.focused = false
			end

			arg_8_0:dispatchEventToParent({
				name = @x"0x23AC5178D5B260F9",
				[@x"0x83CF8E8F9081468B"] = arg_8_0.index
			})
		end)
	end
end

function LUI.Pips.Resize(arg_9_0, arg_9_1, arg_9_2)
	local var_9_0 = arg_9_2 or false
	local var_9_1 = arg_9_0:getNumChildren()

	while arg_9_1 < arg_9_0:getNumChildren() do
		local var_9_2 = arg_9_0:getLastChild()

		if var_9_2.link then
			var_9_2.link:Unlink()

			var_9_2.link = nil
		end

		table.insert(arg_9_0._pipPool, var_9_2)
		arg_9_0:RemoveElement(var_9_2)
		var_9_2:processEvent({
			name = @x"0xC8CAEAC8762B60CB"
		})
	end

	while arg_9_1 > arg_9_0:getNumChildren() do
		local var_9_3

		if #arg_9_0._pipPool > 0 then
			var_9_3 = arg_9_0._pipPool[#arg_9_0._pipPool]

			table.remove(arg_9_0._pipPool, #arg_9_0._pipPool)
		else
			var_9_3 = arg_9_0._buildPip()
			var_9_3.id = "pip_" .. arg_9_0._nextPipID
			var_9_3.index = arg_9_0._nextPipID
			arg_9_0._nextPipID = arg_9_0._nextPipID + 1

			arg_9_0:SetupPipEventHandlers(var_9_3, arg_9_0)
		end

		local var_9_4 = arg_9_0:getNumChildren()

		if arg_9_0:GetDataSource() then
			var_9_3.link = var_9_3:SetDataSource(arg_9_0:GetDataSource():GetDataSourceAtIndex(var_9_4, arg_9_0._controllerIndex), arg_9_0._controllerIndex)
		end

		arg_9_0:addElement(var_9_3)
		var_9_3:processEvent({
			name = @x"0x084716EBF7D1E61A"
		})
	end

	if var_9_1 ~= arg_9_0:getNumChildren() and arg_9_0:GetCurrentMenu() then
		arg_9_0:dispatchEventToCurrentMenu({
			name = @x"0x30251B16D00FABE6"
		})
	end

	if var_9_0 then
		arg_9_0:ResizeChildrensToFill(arg_9_1)
	end
end

function LUI.Pips.ResizeWithHighlight(arg_10_0, arg_10_1, arg_10_2)
	arg_10_0:Resize(arg_10_1)

	local var_10_0 = arg_10_2
	local var_10_1 = arg_10_0._alignment == LUI.Alignment.Right and arg_10_1 - arg_10_2 or 0
	local var_10_2 = arg_10_0:getFirstChild()

	while var_10_2 do
		if var_10_1 <= 0 then
			ACTIONS.AnimateSequence(var_10_2, var_10_0 > 0 and @x"0x4C5803D8A5526C67")

			var_10_0 = var_10_0 - 1
		else
			var_10_1 = var_10_1 - 1
		end

		var_10_2 = var_10_2:getNextSibling()
	end
end

function LUI.Pips.ChangePipWidth(arg_11_0, arg_11_1)
	local var_11_0 = arg_11_0:getNumChildren()

	if var_11_0 > 1 then
		local var_11_1 = (arg_11_1 - arg_11_0:GetSpacing() * var_11_0) / var_11_0
		local var_11_2 = arg_11_0:getFirstChild()

		while var_11_2 do
			LAYOUT[@x"0xB091709C762029D5"](var_11_2, var_11_1)

			var_11_2 = var_11_2:getNextSibling()
		end
	end
end

function LUI.Pips.AutoResize(arg_12_0)
	local var_12_0 = arg_12_0._source:GetContentCount(arg_12_0._direction)

	if var_12_0 == nil or var_12_0 <= 0 then
		return
	end

	arg_12_0:Resize(var_12_0)
end

function LUI.Pips.UpdateChildren(arg_13_0, arg_13_1, arg_13_2, arg_13_3)
	local var_13_0 = 0

	if arg_13_3 == FocusType.MouseOver then
		for iter_13_0 in arg_13_0:iterChildren() do
			if var_13_0 == arg_13_1 then
				iter_13_0:processEvent({
					name = @x"0x51573F49A6333A48"
				})
			else
				iter_13_0:processEvent({
					name = @x"0x3872FD384B8E9347"
				})
			end

			var_13_0 = var_13_0 + 1
		end
	else
		for iter_13_1 in arg_13_0:iterChildren() do
			if var_13_0 == arg_13_2 then
				iter_13_1:processEvent({
					name = @x"0xF6902D3329D348B6",
					index = arg_13_2
				})
			else
				iter_13_1:processEvent({
					name = @x"0x610FF2496773AAE0"
				})
			end

			if var_13_0 == arg_13_1 then
				iter_13_1:processEvent({
					name = @x"0x700F91563F591659",
					index = arg_13_1
				})
			else
				iter_13_1:processEvent({
					name = @x"0x6DC32BB0796096CF"
				})
			end

			iter_13_1:processEvent({
				name = @x"0x3872FD384B8E9347"
			})

			var_13_0 = var_13_0 + 1
		end
	end

	arg_13_0._currentTargetIndex = arg_13_1
end

function LUI.Pips.UpdateChildrenWithSteps(arg_14_0, arg_14_1, arg_14_2)
	local var_14_0 = arg_14_1 - (arg_14_0._currentTargetIndex or arg_14_1) < 0
	local var_14_1 = arg_14_0:getFirstChild()
	local var_14_2 = 0

	while var_14_1 do
		if var_14_2 == arg_14_2 then
			var_14_1:processEvent({
				name = @x"0xF6902D3329D348B6",
				index = arg_14_2
			})
		else
			var_14_1:processEvent({
				name = @x"0x610FF2496773AAE0"
			})
		end

		if var_14_1.index == arg_14_1 then
			var_14_1:processEvent({
				name = @x"0xB9C5113FCBF8FD14",
				index = arg_14_1
			})

			var_14_1.isCurrentStep = true
		else
			if var_14_0 then
				if arg_14_1 < var_14_1.index then
					var_14_1:processEvent({
						name = @x"0x6DC32BB0796096CF"
					})
				end
			elseif arg_14_1 >= var_14_1.index then
				var_14_1:processEvent({
					name = @x"0x700F91563F591659",
					index = arg_14_1
				})
			end

			var_14_1.isCurrentStep = false
		end

		var_14_1 = var_14_1:getNextSibling()
		var_14_2 = var_14_2 + 1
	end

	arg_14_0._currentTargetIndex = arg_14_1
end

function LUI.Pips.UpdateScrolling(arg_15_0)
	arg_15_0:AutoResize()

	local var_15_0 = arg_15_0._source:GetContentCount(arg_15_0._direction)

	if var_15_0 == nil or var_15_0 <= 0 then
		return
	end

	local var_15_1 = arg_15_0._source:GetFocusPosition(arg_15_0._direction)

	if var_15_1 then
		-- block empty
	end

	local var_15_2 = arg_15_0._source:GetDefaultPosition(arg_15_0._direction)

	if var_15_2 then
		-- block empty
	end

	arg_15_0:UpdateChildren(var_15_1, var_15_2)
end

function LUI.Pips.LinkTo(arg_16_0, arg_16_1)
	arg_16_0._source = arg_16_1

	if arg_16_1.GetGridDataSource then
		local var_16_0 = arg_16_1:GetGridDataSource()

		arg_16_0:SetLinkedGridDataSource(var_16_0)
	end

	arg_16_0:UpdateScrolling()
end

function LUI.Pips.GetDirection(arg_17_0)
	return arg_17_0._direction
end

function LUI.Pips.SetInteractable(arg_18_0, arg_18_1)
	arg_18_0._interactable = arg_18_1

	local var_18_0 = arg_18_0:getFirstChild()

	while var_18_0 do
		var_18_0:SetFocusable(arg_18_1)

		var_18_0 = var_18_0:getNextSibling()
	end
end

function LUI.Pips.SetLinkedGridDataSource(arg_19_0, arg_19_1)
	arg_19_0:Resize(0)
	arg_19_0:SetDataSource(arg_19_1, arg_19_0._controllerIndex)
	arg_19_0:AutoResize()
end

function LUI.Pips.SetFocusedPipFixedScaleRatio(arg_20_0, arg_20_1)
	arg_20_0._focusedPipFixedScaleRatio = arg_20_1
end

function LUI.Pips.SetFocusedPipFixedScaleWidth(arg_21_0, arg_21_1, arg_21_2)
	local var_21_0 = arg_21_2
	local var_21_1 = var_21_0

	if arg_21_0._direction == LUI.DIRECTION.horizontal then
		var_21_1 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_21_1)
	else
		var_21_1 = LAYOUT[@x"0x13789AEAB55432EE"](arg_21_1)
	end

	local var_21_2 = var_21_0 / var_21_1

	arg_21_0:SetFocusedPipFixedScaleRatio(var_21_2)
end

function LUI.Pips.UsingFocusedPipFixedScaleRatio(arg_22_0)
	return arg_22_0._focusedPipFixedScaleRatio ~= nil
end

local function var_0_0(arg_23_0, arg_23_1, arg_23_2, arg_23_3)
	local var_23_0
	local var_23_1

	if arg_23_0:UsingFocusedPipFixedScaleRatio() then
		local var_23_2 = (1 - arg_23_0._focusedPipFixedScaleRatio) / (arg_23_3 - 1)
		local var_23_3 = arg_23_2 > 1 and var_23_2 or 0
		local var_23_4

		if arg_23_1.index == arg_23_0._currentTargetIndex then
			var_23_4 = (arg_23_2 - 1) * var_23_2 + arg_23_0._focusedPipFixedScaleRatio
		else
			var_23_4 = arg_23_2 * var_23_2
		end

		var_23_0 = (arg_23_2 - 1) * var_23_3
		var_23_1 = 1 - var_23_4
	else
		var_23_0 = (arg_23_2 - 1) / arg_23_3
		var_23_1 = 1 - arg_23_2 / arg_23_3
	end

	return var_23_0, var_23_1
end

function LUI.Pips.ResizeChildrensToFill(arg_24_0, arg_24_1)
	local var_24_0 = arg_24_0:getNumChildren()
	local var_24_1 = arg_24_0:getFirstChild()

	if arg_24_0:UsingFocusedPipFixedScaleRatio() then
		arg_24_0._previousStartAnchor = 0
		arg_24_0._previousEndAnchor = 1
	end

	if arg_24_0._direction == LUI.DIRECTION.horizontal then
		for iter_24_0 = 1, var_24_0 do
			local var_24_2, var_24_3 = var_0_0(arg_24_0, var_24_1, iter_24_0, var_24_0)

			var_24_1:SetAnchorsAndPosition(var_24_2, var_24_3, 0, 0, 0, 0, 0, 0)

			var_24_1 = var_24_1:getNextSibling()
		end
	else
		for iter_24_1 = 1, var_24_0 do
			local var_24_4, var_24_5 = var_0_0(arg_24_0, var_24_1, iter_24_1, var_24_0)

			var_24_1:SetAnchorsAndPosition(0, 0, var_24_4, var_24_5, 0, 0, 0, 0)

			var_24_1 = var_24_1:getNextSibling()
		end
	end
end

function LUI.Pips.SetTooltipDataFromBundle(arg_25_0, arg_25_1, arg_25_2)
	local var_25_0 = 1

	for iter_25_0 in arg_25_0:iterChildren() do
		local var_25_1 = arg_25_2[var_25_0]

		if var_25_1 then
			TOOLTIP[@x"0xA07DAC6BEF75DDAB"](iter_25_0, arg_25_1, var_25_1)
		end

		var_25_0 = var_25_0 + 1
		iter_25_0 = iter_25_0:getNextSibling()
	end
end
