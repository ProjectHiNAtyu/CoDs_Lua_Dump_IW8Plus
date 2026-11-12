LUI.ButtonHelperTextTooltip = LUI.Class(LUI.UIElement)

local var_0_0 = 5
local var_0_1 = 12

local function var_0_2(arg_1_0)
	return arg_1_0.button_ref
end

local function var_0_3(arg_2_0, arg_2_1, arg_2_2)
	local var_2_0 = CONDITIONS[@x"0x216FEDFC587DB548"](arg_2_0)
	local var_2_1 = var_2_0 and arg_2_2.keyprompt_text or CoD[@x"0x1ECE09D32ABC5999"](arg_2_2.button_ref)

	if var_2_0 and arg_2_2.kbmTooltipPromptOverload then
		var_2_1 = CoD.GetTextForButton(arg_2_2.kbmTooltipPromptOverload)
	end

	if var_2_1 ~= nil and var_2_1 ~= "" then
		local var_2_2 = StripColorMarkers(var_2_1)
		local var_2_3 = MenuBuilder.BuildRegisteredType(@x"0xCE9CCAA239611CB8", {
			controllerIndex = arg_2_0,
			finalPromptText = var_2_2
		})

		var_2_3:SetPromptText(var_2_2, arg_2_2.isHardcodedKey)

		var_2_3.id = var_2_1 .. "KBMButtonPrompt"

		local var_2_4 = var_2_3:GetAnchorsAndPosition()
		local var_2_5 = math.abs(var_2_4.right - var_2_4.left)

		var_2_3:SetPressAnimation(arg_2_2.isHardcodedKey)

		var_2_3.KeyString._scoped = {}
		var_2_3.KeyString._scoped.isControllerExclusive = true

		return var_2_3, var_2_5
	end

	return nil, 0
end

local function var_0_4(arg_3_0, arg_3_1)
	local var_3_0 = arg_3_1.helper_text
	local var_3_1 = arg_3_1.primaryRef

	if var_3_0 ~= nil and var_3_0 ~= "" then
		local var_3_2 = LUI.UIText.new()
		local var_3_3 = Engine[@x"0x47B17D94988FD5D0"]("TextScaling") or 1
		local var_3_4 = var_0_1 * var_3_3

		var_3_2:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 0, -var_3_4, var_3_4)
		var_3_2:SetAlignment(LUI.Alignment.Left)
		var_3_2:SetRGB(COLORS[@x"0xCED973885856E206"])
		var_3_2:SetFont(FONTS.GetFont(FONTS.SecondaryRegular.File))
		var_3_2:SetFontSize(18 * _PT)
		var_3_2:SetMinFontSize(18 * _PT)

		var_3_2.id = tostring(arg_3_1.primaryRef .. "promptText")
		var_3_2.ref = var_3_1

		var_3_2:setText(var_3_0)
		var_3_2:SetOptOutRightToLeftAlignmentFlip(true)
		var_3_2:SetWordWrap(false)

		local var_3_5 = LAYOUT[@x"0xCB82A700C49B401C"](var_3_2)

		return var_3_2, var_3_5
	end

	return nil, 0
end

local function var_0_5(arg_4_0, arg_4_1)
	if arg_4_1 then
		local var_4_0 = LUI.UIText.new()
		local var_4_1 = Engine[@x"0x47B17D94988FD5D0"]("TextScaling") or 1
		local var_4_2 = var_0_1 * var_4_1

		var_4_0:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 0, -var_4_2, var_4_2)
		var_4_0:SetAlignment(LUI.Alignment.Left)
		var_4_0:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F04656ADEBDA1B0"], 0)
		var_4_0:SetFont(FONTS.GetFont(FONTS.SecondaryRegular.File))
		var_4_0:SetFontSize(18 * _PT)
		var_4_0:SetMinFontSize(18 * _PT)

		var_4_0.id = arg_4_0.button_ref .. "separator"

		var_4_0:setText("|")
		var_4_0:SetOptOutRightToLeftAlignmentFlip(true)
		var_4_0:SetWordWrap(false)

		var_4_0.isSeparator = true

		local var_4_3 = LAYOUT[@x"0xCB82A700C49B401C"](var_4_0)

		return var_4_0, var_4_3
	end

	return nil, 0
end

local function var_0_6(arg_5_0, arg_5_1, arg_5_2, arg_5_3)
	local var_5_0 = 2

	if arg_5_2 <= 0 or arg_5_1 <= 0 then
		var_5_0 = 1
	end

	return arg_5_1 + arg_5_2 + arg_5_3 + var_0_0 * var_5_0
end

function LUI.ButtonHelperTextTooltip.TooltipButtonPrompt(arg_6_0, arg_6_1, arg_6_2)
	local var_6_0 = arg_6_1.button_ref
	local var_6_1
	local var_6_2

	arg_6_1.primaryRef = var_0_2(arg_6_1)

	local var_6_3, var_6_4 = var_0_3(arg_6_0, var_6_0, arg_6_1)
	local var_6_5, var_6_6 = var_0_4(arg_6_0, arg_6_1)
	local var_6_7, var_6_8 = var_0_5(arg_6_1, arg_6_2)
	local var_6_9 = var_0_6(arg_6_0, var_6_4, var_6_6, var_6_8)
	local var_6_10 = LUI.UIButton.new()

	var_6_10:SetAnchorsAndPosition(0, 1, 0, 0, 0, var_6_9, 0, 0)

	var_6_10.id = tostring(arg_6_1.primaryRef)
	var_6_10.data = arg_6_1
	var_6_10.ref = arg_6_1.primaryRef
	var_6_10.savedWidth = var_6_9

	local var_6_11 = LUI.UIHorizontalList.new()

	var_6_11:SetAnchorsAndPosition(0, 1, 0, 0, 0, 0, 0, 0)
	var_6_11:SetSpacing(var_0_0)

	var_6_11.id = "helperHorizontalList"

	if var_6_7 then
		var_6_11:addElement(var_6_7)
	end

	if var_6_3 then
		var_6_11:addElement(var_6_3)
	end

	if var_6_5 then
		var_6_11:addElement(var_6_5)
	end

	var_6_10:addElement(var_6_11)

	return var_6_10
end

local function var_0_7(arg_7_0)
	local var_7_0 = LUI.UIElement.new()

	var_7_0:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 30)

	var_7_0.id = "buttonHelperListContainer"

	local var_7_1 = LUI.UIHorizontalList.new()

	var_7_1:SetLeft(var_0_0)
	var_7_1:SetAlignment(LUI.Alignment.Left)
	var_7_1:SetSpacing(var_0_0)

	var_7_1.id = "buttonHelperLeftList"

	var_7_1:SetAdjustSizeToContent(true)
	var_7_0:addElement(var_7_1)

	arg_7_0._promptList = var_7_1

	return var_7_0
end

function LUI.ButtonHelperTextTooltip.GetPromptByButtonRef(arg_8_0, arg_8_1)
	local var_8_0 = {
		arg_8_0._promptList
	}

	for iter_8_0, iter_8_1 in ipairs(var_8_0) do
		local var_8_1 = iter_8_1:getFirstChild()

		while var_8_1 do
			if var_8_1.data and var_8_1.data.primaryRef == arg_8_1 then
				return var_8_1
			end

			var_8_1 = var_8_1:getNextSibling()
		end
	end
end

function LUI.ButtonHelperTextTooltip.PushTooltipButtonPrompt(arg_9_0, arg_9_1, arg_9_2)
	local var_9_0 = var_0_2(arg_9_1)

	if not arg_9_0._promptStack[var_9_0] then
		arg_9_0._promptStack[var_9_0] = {}
	end

	local var_9_1 = #arg_9_0._promptStack[var_9_0]

	if var_9_1 > 0 then
		if LUI.AreTableContentsEqual(arg_9_1, arg_9_0._promptStack[var_9_0][var_9_1]) then
			return
		end

		arg_9_0:CloseButtonPrompt(var_9_0)
	end

	table.insert(arg_9_0._promptStack[var_9_0], arg_9_1)

	local var_9_2 = arg_9_0._promptList
	local var_9_3 = arg_9_0._buttonPromptCount

	var_9_2:addElement(LUI.ButtonHelperTextTooltip.TooltipButtonPrompt(arg_9_0._controllerIndex, arg_9_1, var_9_3 > 0))

	arg_9_0._buttonPromptCount = arg_9_0._buttonPromptCount + 1
end

function LUI.ButtonHelperTextTooltip.GetTooltipPromptsTotalWidth(arg_10_0, arg_10_1)
	local var_10_0 = arg_10_1 or false
	local var_10_1 = arg_10_0._promptList:getFirstChild()
	local var_10_2 = 0
	local var_10_3 = 0

	while var_10_1 do
		if var_10_1.savedWidth then
			var_10_2 = var_10_2 + var_10_1.savedWidth
			var_10_3 = var_10_3 + 1
		end

		var_10_1 = var_10_1:getNextSibling()
	end

	local var_10_4 = var_10_3

	if var_10_3 > 1 then
		var_10_4 = var_10_4 + 1
	end

	local var_10_5 = 0

	if not var_10_0 then
		var_10_5 = var_0_0 * var_10_4
	end

	return var_10_2 + var_10_5
end

function LUI.ButtonHelperTextTooltip.TryRemoveAllButtonPrompts(arg_11_0)
	for iter_11_0, iter_11_1 in pairs(arg_11_0._promptStack) do
		if #iter_11_1 > 0 then
			arg_11_0:RemoveButtonPrompt(iter_11_0)
		end
	end
end

function LUI.ButtonHelperTextTooltip.RemoveButtonPrompt(arg_12_0, arg_12_1)
	arg_12_0:CloseButtonPrompt(arg_12_1)
	table.remove(arg_12_0._promptStack[arg_12_1])
end

function LUI.ButtonHelperTextTooltip.CloseButtonPrompt(arg_13_0, arg_13_1)
	local var_13_0 = arg_13_0:GetPromptByButtonRef(arg_13_1)

	if var_13_0 then
		var_13_0:closeTree()

		arg_13_0._buttonPromptCount = arg_13_0._buttonPromptCount - 1

		if arg_13_0._buttonPromptCount < 0 then
			arg_13_0._buttonPromptCount = 0
		end
	end
end

function LUI.ButtonHelperTextTooltip.RefreshButtonHelpers(arg_14_0)
	for iter_14_0, iter_14_1 in pairs(arg_14_0._promptStack) do
		if #iter_14_1 > 0 then
			local var_14_0 = iter_14_1[#iter_14_1]

			arg_14_0:RemoveButtonPrompt(iter_14_0)
			arg_14_0:PushTooltipButtonPrompt(var_14_0)
		end
	end
end

function LUI.ButtonHelperTextTooltip.init(arg_15_0, arg_15_1)
	ACTIONS[@x"0xFEF7F878A9B2B5BC"](arg_15_0)

	arg_15_0._controllerIndex = arg_15_1.controllerIndex

	LUI.ButtonHelperTextTooltip.super.init(arg_15_0)
	arg_15_0:addElement(var_0_7(arg_15_0))

	arg_15_0._promptStack = {}
	arg_15_0._buttonPromptCount = 0

	arg_15_0:SubscribeToInputTypeModel(arg_15_0._controllerIndex, function(arg_16_0, arg_16_1)
		arg_16_1:RefreshButtonHelpers({
			controllerIndex = arg_16_1._controllerIndex
		})
	end)
end
