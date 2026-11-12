LUI.UIText = LUI.Class(LUI.UIElement)

function LUI.UIText.build(arg_1_0, arg_1_1)
	return (LUI.UIText.new())
end

function LUI.UIText.init(arg_2_0)
	LUI.UIElement.init(arg_2_0)
	arg_2_0:setupUIText()

	arg_2_0._typeName = "uitext"
end

function LUI.UIText.setText(arg_3_0, arg_3_1, arg_3_2, ...)
	if arg_3_1 == nil then
		arg_3_1 = ""
	end

	if arg_3_0:setTextInC(arg_3_1, arg_3_2, ...) then
		arg_3_0:RefreshBacking()
	end

	if arg_3_0._setTextCallback then
		arg_3_0._setTextCallback(arg_3_0, arg_3_1)
	end
end

function LUI.UIText.setTextStyle(arg_4_0, arg_4_1)
	return
end

function LUI.UIText.SetFontStyle(arg_5_0, arg_5_1)
	arg_5_0:SetFontStyleInC(arg_5_1)

	if arg_5_1[@x"0x8F22596BA2FE1C15"] then
		local var_5_0 = DataSources.alwaysLoaded.textSize[Engine[@x"0xAFF7068BAF8616E7"](arg_5_1[@x"0x8F22596BA2FE1C15"].category)].currentSizeSetting

		local function var_5_1()
			local var_6_0 = var_5_0:GetValue(Engine[@x"0x145B054C920178E9"]())

			if var_6_0 ~= nil then
				local var_6_1 = FONT_SCALING_UTILS.GetFontScalingInfoForSizeSetting(arg_5_1, var_6_0)

				arg_5_0:SetFontSize(var_6_1.maxSize * _PT)
				arg_5_0:SetMinFontSize(var_6_1.minSize * _PT)
			end
		end

		arg_5_0:SubscribeToModel(var_5_0:GetModel(Engine[@x"0x145B054C920178E9"]()), var_5_1)
	end
end

function LUI.UIText.setCaseStyle(arg_7_0, arg_7_1)
	if arg_7_0._caseStyle ~= arg_7_1 then
		arg_7_0._caseStyle = arg_7_1

		arg_7_0:setCaseStyleInC(arg_7_1)
	end
end

function LUI.UIText.AddSetTextCallback(arg_8_0, arg_8_1)
	if arg_8_1 == nil or type(arg_8_1) == "function" then
		arg_8_0._setTextCallback = arg_8_1
	end
end

function LUI.UIText.GetContentSize(arg_9_0)
	local var_9_0 = arg_9_0:getText()

	if String.IsNilOrEmpty(var_9_0) then
		return 0, 0
	else
		return arg_9_0:getElementTextDims()
	end
end

function LUI.UIText.GetDebuggerInfo(arg_10_0, arg_10_1)
	LUI.UIElement.GetDebuggerInfo(arg_10_0, arg_10_1)

	local var_10_0 = "LUIText = {"
	local var_10_1 = arg_10_0:getText()

	var_10_1 = var_10_1 and var_10_1 or ""

	local var_10_2 = (var_10_0 .. "text = '" .. var_10_1 .. "',") .. "fontSize = " .. arg_10_0:GetFontSize() .. ","
	local var_10_3 = arg_10_0:GetWordWrap() and "true" or "false"
	local var_10_4 = (var_10_2 .. "wordWrap = " .. var_10_3 .. ",") .. "}"

	arg_10_1[#arg_10_1 + 1] = var_10_4
end

LUI.UIText.id = "LUIText"
LUI.UIText.BackingTypes = {
	Widget = 1,
	Image = 2,
	None = 0
}
LUI.UIText.LUITextBackingFittingType = {
	Text = 1,
	Tight = 2,
	TextBox = 0
}

local function var_0_0(arg_11_0)
	if arg_11_0._backingFittingType ~= LUI.UIText.LUITextBackingFittingType.Tight then
		return
	end

	local var_11_0 = arg_11_0._backingElement
	local var_11_1 = arg_11_0._backingElementDuplicates

	if #var_11_1 == 0 then
		return
	end

	local var_11_2 = Table.ShallowCopy(var_11_1)

	table.insert(var_11_2, 1, var_11_0)

	local var_11_3 = LUI.UIElement.Animate_Internal

	function var_11_0._backingAnimate(arg_12_0, arg_12_1, arg_12_2, arg_12_3, arg_12_4, arg_12_5)
		for iter_12_0, iter_12_1 in ipairs(var_11_2) do
			iter_12_1._internalSequences = var_11_0._internalSequences

			if arg_11_0._backingAnimationPerLineDelay then
				arg_11_0:Wait(arg_11_0._backingAnimationPerLineDelay * (iter_12_0 - 1)).onComplete = function()
					var_11_3(iter_12_1, arg_12_1, arg_12_2, arg_12_3, arg_12_4, arg_12_5)
				end
			else
				var_11_3(iter_12_1, arg_12_1, arg_12_2, arg_12_3, arg_12_4, arg_12_5)
			end
		end
	end
end

function LUI.UIText.SetBackingAnimationPerLineDelay(arg_14_0, arg_14_1)
	arg_14_0._backingAnimationPerLineDelay = arg_14_1
end

function LUI.UIText.RemoveCurrentBackingWidget(arg_15_0)
	if arg_15_0._backingElement then
		arg_15_0._backingElement:closeTree()

		arg_15_0._backingElement = nil
		arg_15_0._backingType = nil
	end
end

function LUI.UIText.ResetBacking(arg_16_0)
	arg_16_0:RemoveCurrentBackingWidget()

	arg_16_0._backingLeftPadding = arg_16_0._backingLeftPadding or 0
	arg_16_0._backingRightPadding = arg_16_0._backingRightPadding or 0
	arg_16_0._backingTopPadding = arg_16_0._backingTopPadding or 0
	arg_16_0._backingBottomPadding = arg_16_0._backingBottomPadding or 0
end

function LUI.UIText.UpdateBackingLocation(arg_17_0)
	if arg_17_0._backingElement then
		arg_17_0._backingElement:SetTop(-arg_17_0._backingTopPadding)
		arg_17_0._backingElement:SetBottom(arg_17_0._backingBottomPadding)
		arg_17_0._backingElement:SetLeft(-arg_17_0._backingLeftPadding)
		arg_17_0._backingElement:SetRight(arg_17_0._backingRightPadding)
	end
end

function LUI.UIText.SetBackingType(arg_18_0, arg_18_1)
	arg_18_0:SetHideChildrenIfTextEmpty(true)

	arg_18_0._backingType = arg_18_1

	if arg_18_1 ~= LUI.UIText.BackingTypes.Image then
		return
	end
end

function LUI.UIText.SetBackingWidget(arg_19_0, arg_19_1, arg_19_2)
	arg_19_0:ResetBacking()

	arg_19_0._backingElementWidgetName = arg_19_1
	arg_19_0._backingElementWidgetController = arg_19_2
	arg_19_0._backingElement = MenuBuilder.BuildRegisteredType(arg_19_1, {
		controllerIndex = arg_19_2
	})

	arg_19_0._backingElement:SetAnchors(0, 0, 0, 0)
	arg_19_0:UpdateBackingLocation()
	arg_19_0._backingElement:SetBackingFitText(LUI.UIText.LUITextBackingFittingType.Text)
	arg_19_0:SetRenderChildrenFirst(true)
	arg_19_0:addElement(arg_19_0._backingElement)
end

function LUI.UIText.BringBackingToFront(arg_20_0)
	arg_20_0:SetRenderChildrenFirst(false)
end

function LUI.UIText.SetBackingUVMapToTextBox(arg_21_0, arg_21_1)
	arg_21_0:SetTextBackingUVMapToTextBox(arg_21_1)
end

function LUI.UIText.SetBackingElementFitText(arg_22_0, arg_22_1, arg_22_2)
	arg_22_2 = arg_22_2 or 0

	arg_22_0._backingElement:SetBackingFitText(arg_22_1)

	arg_22_0._backingWrapWidth = arg_22_2
	arg_22_0._backingFittingType = arg_22_1

	local var_22_0 = arg_22_0._backingElementWidgetController

	if arg_22_1 == LUI.UIText.LUITextBackingFittingType.Tight then
		local var_22_1, var_22_2, var_22_3, var_22_4 = arg_22_0:getElementTextDims(arg_22_2)
		local var_22_5 = {}

		for iter_22_0 = 2, var_22_4 do
			local var_22_6

			if arg_22_0._backingType == LUI.UIText.BackingTypes.Image then
				var_22_6 = LUI.UIImage.new()

				var_22_6:setImage(arg_22_0._backingElement:GetImage())
			elseif arg_22_0._backingType == LUI.UIText.BackingTypes.Widget then
				var_22_6 = MenuBuilder.BuildRegisteredType(arg_22_0._backingElementWidgetName, {
					controllerIndex = var_22_0
				})
			end

			if var_22_6 then
				var_22_6:SetAnchors(0, 0, 0, 0)
				var_22_6:addElementAfter(arg_22_0._backingElement)
				table.insert(var_22_5, 1, var_22_6)
			end
		end

		arg_22_0._backingElementDuplicates = var_22_5

		var_0_0(arg_22_0)
	end
end

function LUI.UIText.RefreshBacking(arg_23_0, arg_23_1)
	if arg_23_0._backingElement and arg_23_0._backingWrapWidth and arg_23_0._backingFittingType then
		arg_23_0._backingElement:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)

		local var_23_0 = arg_23_1 or arg_23_0._backingWrapWidth

		if arg_23_0._backingElementDuplicates then
			for iter_23_0, iter_23_1 in ipairs(arg_23_0._backingElementDuplicates) do
				iter_23_1:closeTree()
			end

			arg_23_0._backingElementDuplicates = {}
		end

		arg_23_0:SetBackingLeftPadding(arg_23_0._backingLeftPadding or 0)
		arg_23_0:SetBackingTopPadding(arg_23_0._backingTopPadding or 0)
		arg_23_0:SetBackingRightPadding(arg_23_0._backingRightPadding or 0)
		arg_23_0:SetBackingBottomPadding(arg_23_0._backingBottomPadding or 0)
		arg_23_0:SetBackingElementFitText(arg_23_0._backingFittingType, var_23_0)
	end
end

function LUI.UIText.SetBackingIgnoreParentColor(arg_24_0, arg_24_1)
	if arg_24_0._backingElement then
		arg_24_0._backingElement:SetIgnoreParentColor(arg_24_1)
	end

	if arg_24_0._backingElementDuplicates then
		for iter_24_0 = 1, #arg_24_0._backingElementDuplicates do
			arg_24_0._backingElementDuplicates[iter_24_0]:SetIgnoreParentColor(arg_24_1)
		end
	end
end

function LUI.UIText.SetBackingIgnoreParentAlpha(arg_25_0, arg_25_1)
	if arg_25_0._backingElement then
		arg_25_0._backingElement:SetIgnoreParentAlpha(arg_25_1)
	end

	if arg_25_0._backingElementDuplicates then
		for iter_25_0 = 1, #arg_25_0._backingElementDuplicates do
			arg_25_0._backingElementDuplicates[iter_25_0]:SetIgnoreParentAlpha(arg_25_1)
		end
	end
end

function LUI.UIText.SetBackingImage(arg_26_0, arg_26_1)
	return arg_26_0._backingElement and arg_26_0._backingElement:setImage(arg_26_1)
end

function LUI.UIText.SetBackingColor(arg_27_0, arg_27_1, arg_27_2)
	if arg_27_0._backingElement then
		arg_27_0._backingElement:SetRGB(arg_27_1, arg_27_2)
	end

	if arg_27_0._backingElementDuplicates then
		for iter_27_0, iter_27_1 in ipairs(arg_27_0._backingElementDuplicates) do
			iter_27_1:SetRGB(arg_27_1, arg_27_2)
		end
	end
end

function LUI.UIText.SetBackingColorFromSwatch(arg_28_0, arg_28_1, arg_28_2)
	return arg_28_0._backingElement and arg_28_0._backingElement:SetRGB(arg_28_1, arg_28_2)
end

function LUI.UIText.SetBackingAlpha(arg_29_0, arg_29_1, arg_29_2)
	return arg_29_0._backingElement and arg_29_0._backingElement:SetAlpha(arg_29_1, arg_29_2)
end

function LUI.UIText.SetBackingLeftPadding(arg_30_0, arg_30_1)
	arg_30_0._backingLeftPadding = arg_30_1

	if arg_30_0._backingElement then
		arg_30_0._backingElement:SetLeft(-arg_30_1)
	end
end

function LUI.UIText.SetBackingRightPadding(arg_31_0, arg_31_1)
	arg_31_0._backingRightPadding = arg_31_1

	if arg_31_0._backingElement then
		arg_31_0._backingElement:SetRight(arg_31_1)
	end
end

function LUI.UIText.SetBackingTopPadding(arg_32_0, arg_32_1)
	arg_32_0._backingTopPadding = arg_32_1

	if arg_32_0._backingElement then
		arg_32_0._backingElement:SetTop(-arg_32_1)
	end
end

function LUI.UIText.SetBackingBottomPadding(arg_33_0, arg_33_1)
	arg_33_0._backingBottomPadding = arg_33_1

	if arg_33_0._backingElement then
		arg_33_0._backingElement:SetBottom(arg_33_1)
	end
end

function LUI.UIText.PlayAnimOnBacking(arg_34_0, arg_34_1)
	if arg_34_0._backingElement then
		ACTIONS.AnimateSequence(arg_34_0._backingElement, arg_34_1)
	end

	if arg_34_0._backingElementDuplicates then
		for iter_34_0 = 1, #arg_34_0._backingElementDuplicates do
			ACTIONS.AnimateSequence(arg_34_0._backingElementDuplicates[iter_34_0], arg_34_1)
		end
	end
end

function LUI.UIText.GetBackingLeftPadding(arg_35_0)
	return arg_35_0._backingLeftPadding or 0
end

function LUI.UIText.GetBackingRightPadding(arg_36_0)
	return arg_36_0._backingRightPadding or 0
end

function LUI.UIText.GetBackingTopPadding(arg_37_0)
	return arg_37_0._backingTopPadding or 0
end

function LUI.UIText.GetBackingBottomPadding(arg_38_0)
	return arg_38_0._backingBottomPadding or 0
end
