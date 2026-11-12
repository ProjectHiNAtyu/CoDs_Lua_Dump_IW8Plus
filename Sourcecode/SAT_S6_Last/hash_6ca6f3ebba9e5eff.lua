local var_0_0 = 0.001
local var_0_1 = "[{ui_primary}]"

local function var_0_2(arg_1_0, arg_1_1)
	arg_1_0.action(arg_1_0, arg_1_1, arg_1_0._currentValue)

	arg_1_0._initialValue = arg_1_0._currentValue
end

local function var_0_3(arg_2_0, arg_2_1)
	local var_2_0 = arg_2_0._isButtonPressed or false

	arg_2_0.directionalInputEnabled = var_2_0
	arg_2_0._isButtonPressed = not var_2_0

	local var_2_1 = arg_2_0.GenericFillBar.ThumbGenericSliderBar

	if arg_2_0._isButtonPressed then
		if not arg_2_0:IsDisabled() then
			if var_2_1 then
				ACTIONS.AnimateSequence(var_2_1, @x"0xF53394DA00B96A62")
			end

			ACTIONS.AnimateSequence(arg_2_0.GenericFillBar, @x"0x54B5DB0ABF8C2942")
		end
	elseif not arg_2_0._isButtonPressed and arg_2_1 then
		if (arg_2_1.qualifier == "gamepad" or arg_2_1.qualifier == "dpad") and LUI[@x"0x9A54FDA7D3171A75"](arg_2_0._controllerIndex) then
			if var_2_1 then
				ACTIONS.AnimateSequence(var_2_1, @x"0x93F0417A769A0581")
			end

			if arg_2_0.GenericFillBar:IsDisabled() then
				ACTIONS.AnimateSequence(arg_2_0.GenericFillBar, @x"0xF567E69F54EC0318")
			else
				ACTIONS.AnimateSequence(arg_2_0.GenericFillBar, @x"0x0E3BB8C8ED02ECD0")
			end
		else
			if var_2_1 then
				ACTIONS.AnimateSequence(var_2_1, @x"0xDC8D292CEF467E6A")
			end

			ACTIONS.AnimateSequence(arg_2_0.GenericFillBar, @x"0x0E3BB8C8ED02ECD0")
		end
	end
end

local function var_0_4(arg_3_0, arg_3_1, arg_3_2, arg_3_3)
	local var_3_0 = arg_3_0._currentValue

	arg_3_0._currentValue = arg_3_1

	if arg_3_3 then
		arg_3_0._explicitValue = arg_3_1
	end

	if not arg_3_0._applyable and var_3_0 ~= arg_3_1 then
		arg_3_0.action(arg_3_0, arg_3_2, arg_3_0._currentValue)
		Engine[@x"0x1C4146BA76D0F982"](arg_3_0.overrideSliderSound or SOUND_SETS.default.adjustSlider)
	end

	arg_3_0:UpdateContent()

	if arg_3_0._onRefresh then
		arg_3_0:_onRefresh(arg_3_2, arg_3_0._currentValue, arg_3_3)
	end
end

local function var_0_5(arg_4_0)
	local var_4_0 = 0

	arg_4_0._currentValue = LUI.clamp(arg_4_0._currentValue, arg_4_0._min, arg_4_0._max)

	local var_4_1 = (arg_4_0._currentValue - arg_4_0._min) / (arg_4_0._max - arg_4_0._min)

	arg_4_0.fillElement:SetAnchors(0, 1 - var_4_1, 0.5, 0.5, arg_4_0._updateDuration)

	local var_4_2 = arg_4_0.GenericFillBar.ThumbGenericSliderBar

	if var_4_2 then
		var_4_2.Fill:SetAnchors(0, 1 - var_4_1, 0.5, 0.5, arg_4_0._updateDuration)

		local var_4_3 = var_4_2.Fill:GetAnchorsAndPosition().rightAnchor

		var_4_2.Thumb:SetAnchors(1 - var_4_3, var_4_3, 0.5, 0.5, 0)

		if var_4_2.PrimaryPrompt then
			var_4_2.PrimaryPrompt:SetAnchors(1 - var_4_3, var_4_3, 0.5, 0.5, 0)
		end

		if var_4_2.LeftStickPromptText then
			var_4_2.LeftStickPromptText:SetAnchors(1 - var_4_3, var_4_3, 0.5, 0.5, 0)
		end

		if var_4_2.Backing then
			var_4_2.Backing:SetAnchors(1 - var_4_3, var_4_3, 0.5, 0.5, 0)
		end
	end

	if arg_4_0.handleElement then
		arg_4_0.handleElement:SetAnchors(var_4_1, 1 - var_4_1, 0.5, 0.5, arg_4_0._updateDuration)
	end
end

local function var_0_6(arg_5_0, arg_5_1, arg_5_2)
	local var_5_0 = arg_5_0._min

	arg_5_0._min = arg_5_2

	if arg_5_2 > arg_5_0._currentValue then
		arg_5_0:SetCurrentValue(arg_5_1, arg_5_2)
	elseif arg_5_2 < arg_5_0._currentValue and arg_5_0._currentValue > arg_5_0._explicitValue then
		if arg_5_2 < arg_5_0._explicitValue then
			arg_5_0:SetCurrentValue(arg_5_1, arg_5_0._explicitValue)
		else
			arg_5_0:SetCurrentValue(arg_5_1, arg_5_2)
		end
	else
		var_0_5(arg_5_0)
	end
end

local function var_0_7(arg_6_0, arg_6_1, arg_6_2)
	arg_6_0._max = arg_6_2

	if arg_6_2 < arg_6_0._currentValue then
		arg_6_0:SetCurrentValue(arg_6_1, arg_6_2)
	elseif arg_6_2 > arg_6_0._currentValue and arg_6_0._currentValue < arg_6_0._explicitValue then
		if arg_6_2 > arg_6_0._explicitValue then
			arg_6_0:SetCurrentValue(arg_6_1, arg_6_0._explicitValue)
		else
			arg_6_0:SetCurrentValue(arg_6_1, arg_6_2)
		end
	else
		var_0_5(arg_6_0)
	end
end

local function var_0_8(arg_7_0)
	var_0_5(arg_7_0)

	local var_7_0 = math.max(0, arg_7_0._decimalPlacesToRound)
	local var_7_1 = string.format("%." .. var_7_0 .. "f", arg_7_0._currentValue)

	if Engine[@x"0x084287BE93239E99"]() then
		arg_7_0.TextValue:setText(var_7_1)
	elseif arg_7_0.EditBox then
		arg_7_0.EditBox.Text.textEdit:setTextEditText(var_7_1)
	end
end

local function var_0_9(arg_8_0, arg_8_1)
	local var_8_0 = arg_8_1.percent
	local var_8_1 = arg_8_0._min
	local var_8_2 = Lerp(var_8_0, arg_8_0._min, arg_8_0._max)
	local var_8_3 = var_8_2 % arg_8_0._step

	if var_8_3 < arg_8_0._step / 2 then
		var_8_1 = var_8_2 - var_8_3
	else
		var_8_1 = var_8_2 + arg_8_0._step - var_8_3
	end

	local var_8_4 = LUI.clamp(var_8_1, arg_8_0._min, arg_8_0._max)
	local var_8_5 = LUI.Round(var_8_4, arg_8_0._decimalPlacesToRound)

	var_0_4(arg_8_0, var_8_5, arg_8_0._controllerIndex, true)
end

local function var_0_10(arg_9_0, arg_9_1)
	local var_9_0 = string.len(string.format("%." .. arg_9_0._decimalPlacesToRound .. "f", arg_9_0._max))
	local var_9_1 = string.len(string.format("%." .. arg_9_0._decimalPlacesToRound .. "f", arg_9_0._min))
	local var_9_2 = arg_9_0._maxInputStringLength or math.max(var_9_1, var_9_0)
	local var_9_3 = {
		autoConfirmOnOutsideClick = true,
		autoSelectAllOnActive = true,
		isNumeric = true,
		isPassword = false,
		autoConfirmOnTab = true,
		isNumericEmpty = true,
		useAutoAlign = true,
		alignment = LUI.Alignment.Left,
		maxInputStringLength = var_9_2,
		focusType = FocusType.MouseOver,
		font = FONTS.GetFont(FONTS.TertiaryLight.File),
		defaultValue = string.format("%." .. arg_9_0._decimalPlacesToRound .. "f", LUI.Round(arg_9_0._currentValue, arg_9_0._decimalPlacesToRound)),
		min = arg_9_0._min,
		max = arg_9_0._max
	}

	if arg_9_0.EditBox.Text.textEdit then
		arg_9_0.EditBox.Text.textEdit:closeTree()

		arg_9_0.EditBox.Text.textEdit = nil
	end

	LUI.AddEditBoxLogic(arg_9_0.EditBox, arg_9_1, var_9_3)

	arg_9_0.EditBox.m_eventHandlers[@x"0xE7EEFE998522EC88"] = function(arg_10_0, arg_10_1)
		if not arg_10_0.Text._textEditingActive then
			if LUI[@x"0x63F8D1201EA0AD95"](arg_10_1.controller) then
				local var_10_0 = arg_10_0.Text.textEdit:getText()

				if arg_9_0._firstInteraction then
					local var_10_1 = ""

					arg_9_0._firstInteraction = false
				end

				arg_10_0.Text.textEdit:setTextEditActive()

				arg_10_0.Text._textEditingActive = true

				if arg_10_0.Text._buttonActionCallbackFunc then
					arg_10_0.Text._buttonActionCallbackFunc()
				end
			end

			return true
		end
	end

	arg_9_0.EditBox:SetAsEditBoxHandler(true)
	arg_9_0.EditBox.Text:SetTextEditCompleteCallbackFunc(function(arg_11_0, arg_11_1)
		local var_11_0 = ""

		if not arg_11_1.cancelled then
			var_11_0 = arg_11_1.text or ""
		end

		arg_9_0.EditBox:RefreshAnimation()
		arg_11_0:dispatchEventToParent({
			name = @x"0xF720419C4E473FEB",
			newValue = var_11_0,
			controllerIndex = arg_9_0._controllerIndex
		})
	end)

	local var_9_4 = arg_9_0[@x"0xB4EDA7A1CB1F381E"][@x"0xFA04F4EF1995407E"]:GetMinFontSize()

	arg_9_0[@x"0xB4EDA7A1CB1F381E"][@x"0xFA04F4EF1995407E"][@x"0x9D93907CABA4F0E2"]:SetMinFontSize(var_9_4)
end

local function var_0_11(arg_12_0, arg_12_1)
	local var_12_0 = string.format("%." .. arg_12_0._decimalPlacesToRound .. "f", LUI.Round(arg_12_0._currentValue, arg_12_0._decimalPlacesToRound))

	arg_12_0.TextValue:setText(var_12_0)
end

function LUI.AddSliderWithEditBoxLogic(arg_13_0, arg_13_1, arg_13_2)
	arg_13_0.fillElement = arg_13_2.fillElement
	arg_13_0.handleElement = arg_13_2.handleElement or nil
	arg_13_0._max = arg_13_2.max or arg_13_2.bounds.max
	arg_13_0._min = arg_13_2.min or arg_13_2.bounds.min
	arg_13_0._defaultStep = arg_13_2.step or arg_13_2.bounds.step or 1
	arg_13_0._fineTuneStep = arg_13_2.fineTuneStep or arg_13_2.bounds and arg_13_2.bounds.fineTuneStep or arg_13_0._defaultStep
	arg_13_0._step = arg_13_0._defaultStep
	arg_13_0._valueGetter = arg_13_2.valueGetter
	arg_13_0._onRefresh = arg_13_2.onRefresh
	arg_13_0._onReset = arg_13_2.onReset
	arg_13_0._defaultValueGetter = arg_13_2.defaultValueGetter
	arg_13_0._onDependencyParentRefresh = arg_13_2.onDependencyParentRefresh
	arg_13_0._editingState = var_0_3
	arg_13_0._applyable = arg_13_2.applyable == true
	arg_13_0._updateDuration = arg_13_2.updateDuration or 0
	arg_13_0.UpdateContent = var_0_8
	arg_13_0.ApplyValue = var_0_2
	arg_13_0.action = arg_13_2.valueSetter
	arg_13_0._decimalPlacesToRound = arg_13_2.decimalPlacesToRound or arg_13_2.bounds.decimalPlacesToRound or 0

	local var_13_0 = arg_13_0._valueGetter and arg_13_0._valueGetter(arg_13_1)

	arg_13_0._currentValue = arg_13_2.currentValue or var_13_0 or arg_13_0._min
	arg_13_0._currentValue = LUI.Round(arg_13_0._currentValue, arg_13_0._decimalPlacesToRound)
	arg_13_0._currentValue = LUI.clamp(arg_13_0._currentValue, arg_13_0._min, arg_13_0._max)
	arg_13_0._explicitValue = arg_13_0._currentValue
	arg_13_0._initialValue = arg_13_2.initialValue or arg_13_0._currentValue
	arg_13_0[@x"0x10C465BCECE37166"] = false
	arg_13_0._controllerIndex = arg_13_1
	arg_13_0._maxInputStringLength = arg_13_2.maxInputStringLength

	if not arg_13_0.GenericFillBar._controllerIndex then
		arg_13_0.GenericFillBar._controllerIndex = arg_13_1
	end

	local var_13_1 = arg_13_0.GenericFillBar.ThumbGenericSliderBar

	if var_13_1 then
		var_13_1:SetVisible(true)

		if LUI[@x"0x9A54FDA7D3171A75"](arg_13_1) then
			ACTIONS.AnimateSequence(var_13_1, @x"0x93F0417A769A0581")
		else
			ACTIONS.AnimateSequence(var_13_1, @x"0xDC8D292CEF467E6A")
		end
	end

	if Engine[@x"0x084287BE93239E99"]() then
		var_0_11(arg_13_0, arg_13_1)
		arg_13_0:SetHandleHold(true)
	elseif arg_13_0.EditBox then
		var_0_10(arg_13_0, arg_13_1)
	end

	function arg_13_0.SetCurrentValue(arg_14_0, arg_14_1, arg_14_2, arg_14_3)
		var_0_4(arg_14_0, arg_14_2, arg_14_1, arg_14_3)
	end

	arg_13_0.SetMinimumValue = var_0_6
	arg_13_0.SetMaximumValue = var_0_7

	arg_13_0:SetCurrentValue(arg_13_1, arg_13_0._currentValue)

	if arg_13_0._initialized then
		return true
	end

	local function var_13_2(arg_15_0, arg_15_1, arg_15_2)
		if arg_13_0:isInFocus() and not arg_15_0.disabled then
			local var_15_0 = arg_13_0._currentValue / arg_13_0._step

			if LUI.Round(var_15_0, 2) % 1 == 0 then
				var_15_0 = (var_15_0 + arg_15_2) * arg_13_0._step
			elseif arg_15_2 > 0 then
				var_15_0 = math.ceil(var_15_0) * arg_13_0._step
			else
				var_15_0 = math.floor(var_15_0) * arg_13_0._step
			end

			local var_15_1 = LUI.clamp(var_15_0, arg_13_0._min, arg_13_0._max)

			if var_15_0 ~= var_15_1 then
				var_15_0 = var_15_1
			end

			if arg_13_0._decimalPlacesToRound then
				var_15_0 = LUI.Round(var_15_0, arg_13_0._decimalPlacesToRound)
			end

			var_0_4(arg_13_0, var_15_0, arg_15_1.controller, true)

			return true
		end

		return false
	end

	local function var_13_3(arg_16_0, arg_16_1)
		return var_13_2(arg_13_0, arg_16_1, 1)
	end

	local function var_13_4(arg_17_0, arg_17_1)
		return var_13_2(arg_13_0, arg_17_1, -1)
	end

	arg_13_0:AddGamepadEventCallback(@x"0x86636C500CD317C7", function(arg_18_0, arg_18_1)
		if arg_18_0._isButtonPressed then
			return var_13_4(arg_18_0, arg_18_1)
		elseif arg_18_0:isInFocus() then
			var_0_3(arg_18_0, arg_18_1)

			return true
		end
	end)
	arg_13_0:AddGamepadEventCallback(@x"0x544ED6DCD32FB7F8", function(arg_19_0, arg_19_1)
		if arg_19_0._isButtonPressed then
			return var_13_3(arg_19_0, arg_19_1)
		elseif arg_19_0:isInFocus() then
			var_0_3(arg_19_0, arg_19_1)

			return true
		end
	end)

	arg_13_0._initialized = true

	arg_13_0:registerEventHandler(@x"0x743489D02D5676A9", var_0_9)
	arg_13_0:addEventHandler(@x"0xF720419C4E473FEB", function(arg_20_0, arg_20_1)
		local var_20_0 = arg_20_1.newValue

		if tonumber(var_20_0) ~= nil then
			local var_20_1 = LUI.clamp(tonumber(var_20_0), arg_20_0._min, arg_20_0._max)

			arg_20_0:SetCurrentValue(arg_20_1.controllerIndex, var_20_1, true)
		else
			arg_20_0:SetCurrentValue(arg_20_1.controllerIndex, arg_20_0._currentValue, true)
		end
	end)

	local var_13_5 = arg_13_0[@x"0x9B2082CBBAF8CB74"] or SliderBounds.DefaultSliderBounds.DecimalsToRound

	function arg_13_0.GetPrimaryButtonText(arg_21_0)
		return arg_21_0._defaultStep ~= arg_21_0._fineTuneStep and @a"0x3903B04B08E665E1" or nil
	end

	function arg_13_0.GetCustomTooltip(arg_22_0, arg_22_1)
		if arg_22_0._defaultStep == arg_22_0._fineTuneStep then
			return ""
		end

		if CONDITIONS[@x"0xEAA3B4FAF7BFD3BF"](arg_13_1) and not arg_22_1 then
			return ""
		end

		local var_22_0 = string.format("%." .. var_13_5 .. "f", LUI.Round(arg_22_0._step, var_13_5))

		return TOOLTIP[@x"0xE069E65208D35E51"](@a"0x5156BC8126299F3D", var_22_0)
	end

	local function var_13_6(arg_23_0, arg_23_1)
		if not arg_13_2 or not arg_13_2.id then
			return
		end

		local var_23_0 = OPTIONS[@x"0xE7686F7A9907EFD8"](arg_13_2.id)

		OPTIONS[@x"0xAB5453573741CAEA"](arg_23_0, var_23_0, arg_23_1)

		local var_23_1 = OPTIONS[@x"0x96C05B93BAB993E7"](arg_23_0)

		if var_23_1 then
			OPTIONS[@x"0xAB5453573741CAEA"](var_23_1, var_23_0, arg_23_1)
		end

		local var_23_2 = arg_23_0[@x"0x16D8E778A5BC4CF8"]

		if var_23_2 then
			TOOLTIP[@x"0x9A3A14ED50BFB7B9"](var_23_2, arg_23_1, var_23_2, {
				arg_23_0:GetCustomTooltip(true)
			})
		end

		local var_23_3 = var_23_2:isInFocus() and var_23_2 or arg_23_0

		TOOLTIP[@x"0x85B072CB491C0857"](var_23_1:isInFocus() and var_23_1 or var_23_3, arg_23_1)
	end

	local function var_13_7(arg_24_0, arg_24_1, arg_24_2)
		if not arg_24_1:IsDisabled() then
			local var_24_0 = arg_24_1:getWidth()
			local var_24_1, var_24_2, var_24_3, var_24_4 = arg_24_1:getRect()
			local var_24_5, var_24_6 = arg_24_0:PixelsToUnits(var_24_1, var_24_2)
			local var_24_7 = var_24_6
			local var_24_8 = (arg_24_2 - var_24_5) / var_24_0
			local var_24_9 = LUI.clamp(var_24_8, 0, 1)

			arg_24_1:dispatchEventToParent({
				name = @x"0x743489D02D5676A9",
				percent = var_24_9
			})
		end
	end

	local function var_13_8(arg_25_0, arg_25_1)
		if arg_25_1.button ~= "left" then
			return
		end

		arg_13_0[@x"0x10C465BCECE37166"] = true

		local var_25_0, var_25_1 = arg_25_1.root:PixelsToUnits(arg_25_1.x, arg_25_1.y)

		var_13_7(arg_25_1.root, arg_25_0, var_25_0)
	end

	local function var_13_9(arg_26_0, arg_26_1)
		var_13_7(arg_26_1.root, arg_26_0, arg_26_1.unitsX)

		return true
	end

	local function var_13_10(arg_27_0, arg_27_1)
		var_13_9(arg_27_0, arg_27_1)

		return true
	end

	local function var_13_11(arg_28_0, arg_28_1)
		if not arg_28_0:IsDisabled() then
			Engine[@x"0x4D1619221CBAF878"](true)
			Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.default.adjustSlider)
			var_13_8(arg_28_0, arg_28_1)
		end
	end

	local function var_13_12(arg_29_0, arg_29_1)
		Engine[@x"0x4D1619221CBAF878"](false)
		var_13_6(arg_13_0, arg_29_1.controller or arg_29_1.controllerIndex)

		arg_13_0[@x"0x10C465BCECE37166"] = false
	end

	arg_13_0:addEventHandler(@x"0x13DB0863509199A1", function(arg_30_0, arg_30_1)
		if arg_30_1.down and arg_30_1.button == "primary" and arg_30_0:isInFocus() then
			var_0_3(arg_30_0, arg_30_1)

			if arg_13_0._step == arg_13_0._defaultStep then
				arg_13_0._step = arg_13_0._fineTuneStep
			else
				arg_13_0._step = arg_13_0._defaultStep
			end

			var_13_6(arg_30_0, arg_30_1.controller)

			return true
		end

		if arg_30_1.down and (arg_30_1.button == "down" or arg_30_1.button == "up") and arg_30_0:isInFocus() and arg_30_0._isButtonPressed and arg_30_0:FocusNextElement(arg_30_0, arg_30_1.button, FocusType.Gamepad, arg_30_1.qualifier, arg_30_1.controller) then
			var_0_3(arg_30_0, arg_30_1)
		end
	end)
	OPTIONS[@x"0x426731822E703D6B"](arg_13_0, arg_13_1)

	function arg_13_0.seek_value(arg_31_0, arg_31_1, arg_31_2)
		arg_31_0._explicitValue = arg_31_2

		return true
	end

	function arg_13_0.reset_value(arg_32_0, arg_32_1, arg_32_2)
		Engine[@x"0x4D1619221CBAF878"](false)
		arg_32_0.GenericFillBar:RemoveMouseDrag()

		return true
	end

	if Engine[@x"0x084287BE93239E99"]() then
		arg_13_0.GenericFillBar:addEventHandler(@x"0xC257D535636D72ED", var_13_10)
		arg_13_0.GenericFillBar:addEventHandler(@x"0x63C760A30335CFC5", var_13_9)
	else
		arg_13_0.GenericFillBar:SetHandleMouse(true)
		arg_13_0.GenericFillBar:registerEventHandler(@x"0xD063589040C0C931", var_13_11)
		arg_13_0.GenericFillBar:registerEventHandler(@x"0xE6B5F268C17D0D24", var_13_12)
		arg_13_0.GenericFillBar:registerEventHandler(@x"0x84E0C6FAF63F02EC", var_13_12)
		arg_13_0.GenericFillBar:registerEventHandler(@x"0xBA8C21D5878B13F6", var_13_8)
	end

	arg_13_0.GenericFillBar:SubscribeToInputTypeModel(arg_13_1, function(arg_33_0, arg_33_1)
		local var_33_0 = arg_33_1._controllerIndex

		var_13_12(arg_33_1, {
			controllerIndex = var_33_0
		})
		arg_33_1:RemoveMouseDrag()

		if arg_33_1.ThumbGenericSliderBar and var_33_0 then
			if LUI[@x"0x9A54FDA7D3171A75"](var_33_0) then
				ACTIONS.AnimateSequence(arg_33_1.ThumbGenericSliderBar, @x"0x93F0417A769A0581")
			else
				ACTIONS.AnimateSequence(arg_33_1.ThumbGenericSliderBar, @x"0xDC8D292CEF467E6A")
			end
		end
	end)
	arg_13_0:addEventHandler(@x"0xED7077BEE5F314C9", function(arg_34_0, arg_34_1)
		return true
	end)
	arg_13_0:addEventHandler(@x"0xA125ADD57952E9D0", function(arg_35_0, arg_35_1)
		return true
	end)
end

local function var_0_12(arg_36_0)
	if not arg_36_0 or not arg_36_0[@x"0x4E4FBE07945289B4"] or Table.IsEmpty(arg_36_0[@x"0x4E4FBE07945289B4"]) then
		return nil
	end

	local var_36_0 = Table.PreallocateArray(#arg_36_0[@x"0x4E4FBE07945289B4"])

	for iter_36_0, iter_36_1 in ipairs(arg_36_0[@x"0x4E4FBE07945289B4"]) do
		if not iter_36_1[@x"0xBDBEF00C00FCA2E5"] then
			-- block empty
		else
			local var_36_1 = Engine[@x"0xF06093D047200548"](iter_36_1[@x"0xBDBEF00C00FCA2E5"])
			local var_36_2 = var_36_1 and var_36_1[@x"0xAC5F41F434B8F58E"]

			if not var_36_2 then
				-- block empty
			else
				local var_36_3 = var_36_2[@x"0x39C418C11A18AD90"][@x"0x7CE4FD9430E80CEA"]

				if var_36_3 ~= nil then
					table.insert(var_36_0, var_36_3)
				end
			end
		end
	end

	return var_36_0
end

local function var_0_13(arg_37_0, arg_37_1)
	local var_37_0 = math.abs
	local var_37_1 = 1
	local var_37_2 = var_37_0(arg_37_1[1] - arg_37_0)

	for iter_37_0 = 2, #arg_37_1 do
		local var_37_3 = var_37_0(arg_37_1[iter_37_0] - arg_37_0)

		if var_37_3 < var_37_2 then
			var_37_2 = var_37_3
			var_37_1 = iter_37_0
		end
	end

	return var_37_1
end

LUI[@x"0x3B2D0DD2141CB0EC"] = function(arg_38_0, arg_38_1, arg_38_2)
	if arg_38_0._initialized then
		return
	end

	local var_38_0 = arg_38_2 and arg_38_2:GetModel(arg_38_1) or nil

	if not var_38_0 then
		return
	end

	local var_38_1 = DataModel[@x"0xD614D394F6F9A18D"](var_38_0)

	if not var_38_1 then
		return
	end

	local var_38_2 = var_38_1[@x"0x37BB0763E06A05DE"]
	local var_38_3 = var_38_1[@x"0xB8854EED1AFA2FA8"]
	local var_38_4 = var_0_12(var_38_1)
	local var_38_5 = var_38_4 and #var_38_4 or 0

	if var_38_5 == 0 then
		return
	end

	local function var_38_6()
		if not var_38_2 or not var_38_3 then
			return 1
		end

		local var_39_0 = MatchRules[@x"0x03A9F1F51625857F"](var_38_2, var_38_3)

		if var_39_0 == nil then
			return 1
		end

		local var_39_1 = math.abs
		local var_39_2 = 1e-05

		for iter_39_0, iter_39_1 in ipairs(var_38_4) do
			if var_39_2 > var_39_1(iter_39_1 - var_39_0) then
				return iter_39_0
			end
		end

		return 1
	end

	local var_38_7 = string.len
	local var_38_8 = var_38_7(tostring(var_38_4[1]))

	for iter_38_0 = 2, var_38_5 do
		local var_38_9 = var_38_7(tostring(var_38_4[iter_38_0]))

		if var_38_8 < var_38_9 then
			var_38_8 = var_38_9
		end
	end

	local var_38_10 = {
		decimalPlacesToRound = 0,
		min = 1,
		step = 1,
		fillElement = arg_38_0.GenericFillBar.Fill,
		max = var_38_5,
		maxInputStringLength = var_38_8,
		currentValue = var_38_6(),
		valueGetter = var_38_6,
		valueSetter = function(arg_40_0, arg_40_1, arg_40_2)
			local var_40_0 = arg_40_0._optionValues[arg_40_2]

			if var_40_0 ~= nil and var_38_2 and var_38_3 then
				MatchRules[@x"0xD9550565068844CB"](var_38_2, var_38_3, var_40_0)
				Engine[@x"0x3EE6F69FEA944B13"]():processEvent({
					name = @x"0xC773AE73F3FDDEBD",
					matchRuleMember = var_38_3
				})
			end
		end
	}

	arg_38_0._optionValues = var_38_4

	LUI.AddSliderWithEditBoxLogic(arg_38_0, arg_38_1, var_38_10)

	if not arg_38_0.BuiltInUpdateContent then
		arg_38_0.BuiltInUpdateContent = arg_38_0.UpdateContent
	end

	function arg_38_0.UpdateContent(arg_41_0)
		arg_41_0.BuiltInUpdateContent(arg_41_0)

		local var_41_0 = arg_41_0._optionValues[arg_41_0._currentValue]

		if var_41_0 ~= nil then
			local var_41_1 = tostring(var_41_0)

			if Engine[@x"0x084287BE93239E99"]() then
				arg_41_0.TextValue:setText(var_41_1)
			elseif arg_41_0.EditBox then
				arg_41_0.EditBox.Text.textEdit:setTextEditText(var_41_1)
			end
		end
	end

	function arg_38_0.MarkUninitialized(arg_42_0)
		arg_42_0._initialized = false
	end

	local var_38_11 = arg_38_0.EditBox

	if var_38_11 then
		var_38_11.Text:SetTextEditCompleteCallbackFunc(function(arg_43_0, arg_43_1)
			local var_43_0 = ""

			if not arg_43_1.cancelled then
				var_43_0 = arg_43_1.text or ""
			end

			var_38_11:RefreshAnimation()

			local var_43_1 = tonumber(var_43_0)

			if var_43_1 ~= nil then
				var_43_0 = tostring(var_0_13(var_43_1, arg_38_0._optionValues))
			end

			arg_43_0:dispatchEventToParent({
				name = @x"0xF720419C4E473FEB",
				newValue = var_43_0,
				controllerIndex = arg_38_0._controllerIndex
			})
		end)
	end

	arg_38_0:UpdateContent()

	arg_38_0._initialized = true
end
