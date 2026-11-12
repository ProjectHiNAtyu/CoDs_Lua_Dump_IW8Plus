LUI.Container = LUI.Class(LUI.UIElement)

function LUI.Container.RemoveCurrentBackingWidget(arg_1_0)
	if arg_1_0._backingElement then
		arg_1_0._backingElement:close()

		arg_1_0._backingElement = nil
		arg_1_0._backingType = nil
	end
end

function LUI.Container.ResetBacking(arg_2_0)
	arg_2_0:RemoveCurrentBackingWidget()

	arg_2_0._backingLeftPadding = arg_2_0._backingLeftPadding or 0
	arg_2_0._backingRightPadding = arg_2_0._backingRightPadding or 0
	arg_2_0._backingTopPadding = arg_2_0._backingTopPadding or 0
	arg_2_0._backingBottomPadding = arg_2_0._backingBottomPadding or 0
end

function LUI.Container.UpdateBackingLocation(arg_3_0)
	if arg_3_0._backingElement then
		arg_3_0._backingElement:SetTop(-arg_3_0._backingTopPadding)
		arg_3_0._backingElement:SetBottom(arg_3_0._backingBottomPadding)
		arg_3_0._backingElement:SetLeft(-arg_3_0._backingLeftPadding)
		arg_3_0._backingElement:SetRight(arg_3_0._backingRightPadding)
	end
end

function LUI.Container.SetBackingType(arg_4_0, arg_4_1)
	arg_4_0._backingType = arg_4_1
end

function LUI.Container.SetBackingWidget(arg_5_0, arg_5_1, arg_5_2)
	arg_5_0:ResetBacking()

	arg_5_0._backingElementWidgetName = arg_5_1
	arg_5_0._backingElementWidgetController = arg_5_2
	arg_5_0._backingElement = MenuBuilder.BuildRegisteredType(arg_5_1, {
		controllerIndex = arg_5_2
	})

	arg_5_0._backingElement:SetAnchors(0, 0, 0, 0)
	arg_5_0._backingElement:SetContainerBackingUsageFlag(2)
	arg_5_0:UpdateBackingLocation()
	arg_5_0:SetRenderChildrenFirst(true)
	arg_5_0:addElement(arg_5_0._backingElement)
end

function LUI.Container.BringBackingToFront(arg_6_0)
	arg_6_0:SetRenderChildrenFirst(false)
end

function LUI.Container.RefreshBacking(arg_7_0, arg_7_1)
	if arg_7_0._backingElement and arg_7_0._backingWrapWidth and arg_7_0._backingFittingType then
		arg_7_0._backingElement:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)

		local var_7_0

		var_7_0 = arg_7_1 or arg_7_0._backingWrapWidth

		if arg_7_0._backingElementDuplicates then
			for iter_7_0, iter_7_1 in ipairs(arg_7_0._backingElementDuplicates) do
				arg_7_0:RemoveElement(iter_7_1)
			end

			arg_7_0._backingElementDuplicates = {}
		end

		arg_7_0:SetBackingLeftPadding(arg_7_0._backingLeftPadding or 0)
		arg_7_0:SetBackingTopPadding(arg_7_0._backingTopPadding or 0)
		arg_7_0:SetBackingRightPadding(arg_7_0._backingRightPadding or 0)
		arg_7_0:SetBackingBottomPadding(arg_7_0._backingBottomPadding or 0)
	end
end

function LUI.Container.SetBackingIgnoreParentColor(arg_8_0, arg_8_1)
	if arg_8_0._backingElement then
		arg_8_0._backingElement:SetIgnoreParentColor(arg_8_1)
	end

	if arg_8_0._backingElementDuplicates then
		for iter_8_0 = 1, #arg_8_0._backingElementDuplicates do
			arg_8_0._backingElementDuplicates[iter_8_0]:SetIgnoreParentColor(arg_8_1)
		end
	end
end

function LUI.Container.SetBackingIgnoreParentAlpha(arg_9_0, arg_9_1)
	if arg_9_0._backingElement then
		arg_9_0._backingElement:SetIgnoreParentAlpha(arg_9_1)
	end

	if arg_9_0._backingElementDuplicates then
		for iter_9_0 = 1, #arg_9_0._backingElementDuplicates do
			arg_9_0._backingElementDuplicates[iter_9_0]:SetIgnoreParentAlpha(arg_9_1)
		end
	end
end

function LUI.Container.SetBackingImage(arg_10_0, arg_10_1)
	return arg_10_0._backingElement and arg_10_0._backingElement:setImage(arg_10_1)
end

function LUI.Container.SetBackingColor(arg_11_0, arg_11_1, arg_11_2)
	return arg_11_0._backingElement and arg_11_0._backingElement:SetRGB(arg_11_1, arg_11_2)
end

function LUI.Container.SetBackingColorFromSwatch(arg_12_0, arg_12_1, arg_12_2)
	return arg_12_0._backingElement and arg_12_0._backingElement:SetRGB(arg_12_1, arg_12_2)
end

function LUI.Container.SetBackingAlpha(arg_13_0, arg_13_1, arg_13_2)
	return arg_13_0._backingElement and arg_13_0._backingElement:SetAlpha(arg_13_1, arg_13_2)
end

function LUI.Container.SetBackingLeftPadding(arg_14_0, arg_14_1)
	arg_14_0._backingLeftPadding = arg_14_1

	if arg_14_0._backingElement then
		arg_14_0._backingElement:SetLeft(-arg_14_1)
	end
end

function LUI.Container.SetBackingRightPadding(arg_15_0, arg_15_1)
	arg_15_0._backingRightPadding = arg_15_1

	if arg_15_0._backingElement then
		arg_15_0._backingElement:SetRight(arg_15_1)
	end
end

function LUI.Container.SetBackingTopPadding(arg_16_0, arg_16_1)
	arg_16_0._backingTopPadding = arg_16_1

	if arg_16_0._backingElement then
		arg_16_0._backingElement:SetTop(-arg_16_1)
	end
end

function LUI.Container.SetBackingBottomPadding(arg_17_0, arg_17_1)
	arg_17_0._backingBottomPadding = arg_17_1

	if arg_17_0._backingElement then
		arg_17_0._backingElement:SetBottom(arg_17_1)
	end
end

function LUI.Container.PlayAnimOnBacking(arg_18_0, arg_18_1)
	if arg_18_0._backingElement then
		ACTIONS.AnimateSequence(arg_18_0._backingElement, arg_18_1)
	end

	if arg_18_0._backingElementDuplicates then
		for iter_18_0 = 1, #arg_18_0._backingElementDuplicates do
			ACTIONS.AnimateSequence(arg_18_0._backingElementDuplicates[iter_18_0], arg_18_1)
		end
	end
end

function LUI.Container.GetBackingLeftPadding(arg_19_0)
	return arg_19_0._backingLeftPadding or 0
end

function LUI.Container.GetBackingRightPadding(arg_20_0)
	return arg_20_0._backingRightPadding or 0
end

function LUI.Container.GetBackingTopPadding(arg_21_0)
	return arg_21_0._backingTopPadding or 0
end

function LUI.Container.GetBackingBottomPadding(arg_22_0)
	return arg_22_0._backingBottomPadding or 0
end
