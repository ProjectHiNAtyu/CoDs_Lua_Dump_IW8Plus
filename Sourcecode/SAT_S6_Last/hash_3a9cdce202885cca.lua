local var_0_0 = 0.001

local function var_0_1(arg_1_0, arg_1_1)
	arg_1_0._action(arg_1_0._currentValue, arg_1_1)

	arg_1_0._initialValue = arg_1_0._currentValue
end

local function var_0_2(arg_2_0, arg_2_1, arg_2_2, arg_2_3)
	local var_2_0 = arg_2_0._currentValue

	arg_2_0._currentValue = arg_2_1

	arg_2_0:UpdateContent()

	if not arg_2_0._applyable and var_2_0 ~= arg_2_1 and arg_2_0.autoFunctionCall then
		arg_2_0._action(arg_2_0._currentValue, arg_2_2)
	end

	if arg_2_0._onRefresh then
		arg_2_0:_onRefresh(arg_2_2, arg_2_0._currentValue, arg_2_3)
	end
end

local function var_0_3(arg_3_0, arg_3_1)
	if arg_3_0.dividedRangeValue == nil then
		local var_3_0 = math.floor((arg_3_1 - arg_3_0.min) / arg_3_0.step + 0.5)

		arg_3_1 = arg_3_0.min + arg_3_0.step * var_3_0
	elseif arg_3_1 < arg_3_0.dividedRangeValue then
		local var_3_1 = math.floor((arg_3_0.dividedRangeValue - arg_3_1) / arg_3_0.step + 0.5)

		arg_3_1 = arg_3_0.dividedRangeValue - arg_3_0.step * var_3_1
	elseif arg_3_1 > arg_3_0.dividedRangeValue then
		local var_3_2 = math.floor((arg_3_1 - arg_3_0.dividedRangeValue) / arg_3_0.dividedRangeStep + 0.5)

		arg_3_1 = arg_3_0.dividedRangeValue + arg_3_0.dividedRangeStep * var_3_2
	end

	if arg_3_1 < arg_3_0.min then
		arg_3_1 = arg_3_1 + arg_3_0.step
	elseif arg_3_1 > arg_3_0.max then
		if arg_3_0.dividedRangeValue == nil then
			arg_3_1 = arg_3_1 - arg_3_0.step
		else
			arg_3_1 = arg_3_1 - arg_3_0.dividedRangeStep
		end
	end

	return arg_3_1
end

local function var_0_4(arg_4_0, arg_4_1)
	if arg_4_0.dividedRangeValue == nil then
		return arg_4_1 + arg_4_0.step
	elseif arg_4_1 >= arg_4_0.dividedRangeValue - arg_4_0.step and arg_4_1 < arg_4_0.dividedRangeValue then
		return arg_4_0.dividedRangeValue
	elseif arg_4_1 < arg_4_0.dividedRangeValue then
		return arg_4_1 + arg_4_0.step
	else
		return arg_4_1 + arg_4_0.dividedRangeStep
	end
end

local function var_0_5(arg_5_0, arg_5_1)
	if arg_5_0.dividedRangeValue == nil then
		return arg_5_1 - arg_5_0.step
	elseif arg_5_1 > arg_5_0.dividedRangeValue and arg_5_1 < arg_5_0.dividedRangeValue + arg_5_0.dividedRangeStep then
		return arg_5_0.dividedRangeValue
	elseif arg_5_1 < arg_5_0.dividedRangeValue then
		return arg_5_1 - arg_5_0.step
	else
		return arg_5_1 - arg_5_0.dividedRangeStep
	end
end

local function var_0_6(arg_6_0, arg_6_1, arg_6_2)
	arg_6_0.wrapAround = arg_6_2.wrapAround ~= false
	arg_6_0.autoFunctionCall = arg_6_2.autoFunctionCall ~= false
	arg_6_0.decimalPlacesToRound = arg_6_2.decimalPlacesToRound
	arg_6_0._action = arg_6_2.action
	arg_6_0._defaultValueGetter = arg_6_2.defaultValueGetter
	arg_6_0._onRefresh = arg_6_2.onRefresh
	arg_6_0._onReset = arg_6_2.onReset
	arg_6_0._onDependencyParentRefresh = arg_6_2.onDependencyParentRefresh
	arg_6_0._applyable = arg_6_2.applyable == true

	if not arg_6_2.defaultValue and arg_6_2.valueGetter then
		arg_6_0._currentValue = arg_6_2.valueGetter(arg_6_1)
	else
		arg_6_0._currentValue = arg_6_2.defaultValue or arg_6_0.min
	end

	arg_6_0._initialValue = arg_6_0._currentValue

	arg_6_0:UpdateContent()

	if not arg_6_0.wrapAround then
		if arg_6_0._currentValue == arg_6_0.min then
			arg_6_0:processEvent({
				name = @x"0xFD7BFCB38DE2F43A"
			})
		elseif arg_6_0._currentValue == arg_6_0.max then
			arg_6_0:processEvent({
				name = @x"0x117A487E20BE73CD"
			})
		end
	end

	if not arg_6_0.autoFunctionCall then
		arg_6_0:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_7_0, arg_7_1)
			arg_6_0._action(arg_6_0._currentValue, arg_7_1.controller)
		end)
	end

	function arg_6_0.SetCurrentValue(arg_8_0, arg_8_1, arg_8_2)
		var_0_2(arg_8_0, arg_8_1, arg_6_1, arg_8_2)
	end

	if arg_6_0.initialized then
		return true
	end

	local function var_6_0(arg_9_0, arg_9_1)
		if arg_9_0:IsDisabled() then
			return
		end

		local var_9_0 = var_0_5(arg_6_0, arg_6_0._currentValue)

		if arg_6_0.decimalPlacesToRound then
			var_9_0 = LUI.Round(var_9_0, arg_6_0.decimalPlacesToRound)
		end

		local var_9_1 = math.max(arg_6_0.min, var_9_0)

		if arg_6_0._currentValue <= arg_6_0.min then
			if arg_6_0.wrapAround then
				var_9_1 = arg_6_0.max
			else
				return
			end
		end

		local var_9_2 = var_0_3(arg_6_0, var_9_1)

		if var_9_2 == arg_6_0.min and not arg_6_0.wrapAround then
			arg_6_0:processEvent({
				name = @x"0xFD7BFCB38DE2F43A"
			})
		else
			arg_6_0:processEvent({
				name = @x"0x362CEBA163AA835D"
			})
		end

		arg_6_0:processEvent({
			name = @x"0xABD755A068C00947"
		})

		if arg_6_0.fillElement then
			Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.default.adjustSlider)
		else
			Engine[@x"0x1C4146BA76D0F982"](CoD.SFX.OtherAdjust)
		end

		var_0_2(arg_6_0, var_9_2, arg_9_1.controller, true)

		return true
	end

	local function var_6_1(arg_10_0, arg_10_1)
		if arg_10_0:IsDisabled() then
			return
		end

		local var_10_0 = var_0_4(arg_6_0, arg_6_0._currentValue)

		if arg_6_0.decimalPlacesToRound then
			var_10_0 = LUI.Round(var_10_0, arg_6_0.decimalPlacesToRound)
		end

		local var_10_1 = math.min(arg_6_0.max, var_10_0)

		if arg_6_0._currentValue == arg_6_0.max then
			if arg_6_0.wrapAround then
				var_10_1 = arg_6_0.min
			else
				return
			end
		end

		local var_10_2 = var_0_3(arg_6_0, var_10_1)

		if var_10_2 == arg_6_0.max and not arg_6_0.wrapAround then
			arg_6_0:processEvent({
				name = @x"0x117A487E20BE73CD"
			})
		else
			arg_6_0:processEvent({
				name = @x"0x65BBAD60872C700A"
			})
		end

		arg_6_0:processEvent({
			name = @x"0x6B9C438C3947BF8C"
		})

		if arg_6_0.fillElement then
			Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.default.adjustSlider)
		else
			Engine[@x"0x1C4146BA76D0F982"](CoD.SFX.OtherAdjust)
		end

		var_0_2(arg_6_0, var_10_2, arg_10_1.controller, true)

		return true
	end

	if arg_6_2.enableButtonInput ~= false then
		arg_6_0:AddGamepadEventCallback(@x"0x86636C500CD317C7", var_6_0, {
			requireFocus = true
		})
		arg_6_0:AddGamepadEventCallback(@x"0x544ED6DCD32FB7F8", var_6_1, {
			requireFocus = true
		})
	end

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x4D7862EAA83B3B27") then
		arg_6_0.ArrowLeft:addEventHandler(@x"0xE7EEFE998522EC88", var_6_0)
		arg_6_0.ArrowRight:addEventHandler(@x"0xE7EEFE998522EC88", var_6_1)
	else
		arg_6_0:addEventHandler(@x"0x552475B95EF67C0C", var_6_0)
		arg_6_0:addEventHandler(@x"0x2EF3D3F194CC7C8D", var_6_1)
	end

	arg_6_0.ApplyValue = var_0_1

	OPTIONS[@x"0x426731822E703D6B"](arg_6_0, arg_6_1)

	if arg_6_0[@x"0x2B22ED84AFFE6143"] then
		local function var_6_2(arg_11_0)
			if arg_11_0:isInFocus() and not arg_11_0:IsDisabled() then
				arg_6_0:processEvent({
					name = @x"0x552475B95EF67C0C",
					controller = arg_6_1
				})
			end
		end

		arg_6_0[@x"0x2B22ED84AFFE6143"]:addEventHandler(@x"0xD063589040C0C931", var_6_2)
	end

	if arg_6_0[@x"0x2E5C6800CE3834CC"] then
		local function var_6_3(arg_12_0)
			if arg_12_0:isInFocus() and not arg_12_0:IsDisabled() then
				arg_6_0:processEvent({
					name = @x"0x2EF3D3F194CC7C8D",
					controller = arg_6_1
				})
			end
		end

		arg_6_0[@x"0x2E5C6800CE3834CC"]:addEventHandler(@x"0xD063589040C0C931", var_6_3)
	end

	arg_6_0.initialized = true
end

function LUI.AddUICustomArrowButtonLogic(arg_13_0, arg_13_1, arg_13_2)
	arg_13_0.max = arg_13_2.max
	arg_13_0.min = arg_13_2.min
	arg_13_0.UpdateContent = arg_13_2.UpdateContent
	arg_13_0.step = arg_13_2.step or 1

	var_0_6(arg_13_0, arg_13_1, arg_13_2)
end

local function var_0_7(arg_14_0)
	arg_14_0.Text:setText(arg_14_0._labels[arg_14_0._currentValue], arg_14_0.updateDuration)

	if arg_14_0.SetPipPosition and arg_14_0._currentValue then
		arg_14_0:SetPipPosition(arg_14_0._currentValue)
	end
end

function LUI.AddUIArrowTextButtonLogic(arg_15_0, arg_15_1, arg_15_2)
	arg_15_0._labels = arg_15_2.labels
	arg_15_0.max = #arg_15_0._labels
	arg_15_0.min = 1
	arg_15_0.step = 1
	arg_15_0.updateDuration = arg_15_2.updateDuration or 0
	arg_15_0.UpdateContent = arg_15_2.UpdateContent or var_0_7

	arg_15_0:SetButtonDisabled(arg_15_0.max == arg_15_0.min)
	var_0_6(arg_15_0, arg_15_1, arg_15_2)
end

ArrowBarFillDirections = {
	LEFT_TO_RIGHT = 1,
	RIGHT_TO_LEFT = 2
}

local function var_0_8(arg_16_0)
	local var_16_0 = 0

	if arg_16_0.dividedRangeValue == nil then
		var_16_0 = (arg_16_0._currentValue - arg_16_0.min) / (arg_16_0.max - arg_16_0.min)
	elseif arg_16_0._currentValue <= arg_16_0.dividedRangeValue then
		var_16_0 = (arg_16_0._currentValue - arg_16_0.min) / (arg_16_0.dividedRangeValue - arg_16_0.min) * arg_16_0.dividedRangeFraction
	else
		var_16_0 = (arg_16_0._currentValue - arg_16_0.dividedRangeValue) / (arg_16_0.max - arg_16_0.dividedRangeValue) * (1 - arg_16_0.dividedRangeFraction) + arg_16_0.dividedRangeFraction
	end

	if arg_16_0.direction == ArrowBarFillDirections.LEFT_TO_RIGHT then
		arg_16_0.fillElement:SetAnchors(0, 1 - var_16_0, 0, 0, arg_16_0.updateDuration)

		if arg_16_0.fillMarkerElement then
			local var_16_1, var_16_2, var_16_3, var_16_4 = arg_16_0.fillMarkerElement:getLocalRect()
			local var_16_5 = (var_16_3 - var_16_1) / 2

			arg_16_0.fillMarkerElement:SetAnchorsAndPosition(var_16_0, 1 - var_16_0, 0, 0, -var_16_5, var_16_5, 0, 0)
		end
	else
		arg_16_0.fillElement:SetAnchors(1 - var_16_0, 0, 0, 0, arg_16_0.updateDuration)

		if arg_16_0.fillMarkerElement then
			local var_16_6, var_16_7, var_16_8, var_16_9 = arg_16_0.fillMarkerElement:getLocalRect()
			local var_16_10 = (var_16_8 - var_16_6) / 2

			arg_16_0.fillMarkerElement:SetAnchorsAndPosition(1 - var_16_0, var_16_0, 0, 0, -var_16_10, var_16_10, 0, 0)
		end
	end

	if arg_16_0.showTextLabel then
		arg_16_0.Text:setText(string.format("%.2f", arg_16_0._currentValue), arg_16_0.updateDuration)
		arg_16_0.ShowNumberFunction(true)
	end
end

local function var_0_9(arg_17_0, arg_17_1)
	local var_17_0 = arg_17_1.percent
	local var_17_1 = arg_17_0.min

	if arg_17_0.dividedRangeValue == nil then
		var_17_1 = Lerp(var_17_0, arg_17_0.min, arg_17_0.max)
	elseif var_17_0 <= arg_17_0.dividedRangeFraction then
		var_17_0 = var_17_0 / arg_17_0.dividedRangeFraction
		var_17_1 = Lerp(var_17_0, arg_17_0.min, arg_17_0.dividedRangeValue)
	else
		local var_17_2 = (var_17_0 - arg_17_0.dividedRangeFraction) / (1 - arg_17_0.dividedRangeFraction)

		var_17_1 = Lerp(var_17_2, arg_17_0.dividedRangeValue, arg_17_0.max)
	end

	if arg_17_0.decimalPlacesToRound ~= nil then
		var_17_1 = LUI.Round(var_17_1, arg_17_0.decimalPlacesToRound)
	end

	if arg_17_0.snapToStep then
		var_17_1 = var_0_3(arg_17_0, var_17_1)
	end

	local var_17_3 = LUI.clamp(var_17_1, arg_17_0.min, arg_17_0.max)

	if var_17_3 == arg_17_0.min and not arg_17_0.wrapAround then
		arg_17_0:processEvent({
			name = @x"0xFD7BFCB38DE2F43A"
		})
	else
		arg_17_0:processEvent({
			name = @x"0x6B9C438C3947BF8C"
		})
	end

	if var_17_3 == arg_17_0.max and not arg_17_0.wrapAround then
		arg_17_0:processEvent({
			name = @x"0x117A487E20BE73CD"
		})
	else
		arg_17_0:processEvent({
			name = @x"0xABD755A068C00947"
		})
	end

	arg_17_0:SetCurrentValue(var_17_3)
end

function LUI.AddMouseSliderLogic(arg_18_0)
	local function var_18_0(arg_19_0, arg_19_1)
		if arg_19_1.button ~= "left" then
			return
		end

		if not arg_19_0:IsDisabled() then
			local var_19_0 = arg_19_0:getWidth()
			local var_19_1, var_19_2, var_19_3, var_19_4 = arg_19_0:getRect()
			local var_19_5, var_19_6 = arg_19_1.root:PixelsToUnits(var_19_1, var_19_2)
			local var_19_7, var_19_8 = arg_19_1.root:PixelsToUnits(arg_19_1.x, arg_19_1.y)
			local var_19_9 = (var_19_7 - var_19_5) / var_19_0
			local var_19_10 = LUI.clamp(var_19_9, 0, 1)

			arg_19_0:dispatchEventToParent({
				name = @x"0xCCC4CCCB4058F649",
				percent = var_19_10
			})
		end
	end

	arg_18_0.GenericFillBar:SetHandleMouse(true)
	arg_18_0.GenericFillBar:registerEventHandler(@x"0xD063589040C0C931", var_18_0)
	arg_18_0.GenericFillBar:registerEventHandler(@x"0xBA8C21D5878B13F6", var_18_0)
end

function LUI.AddUIArrowFillBarButtonLogic(arg_20_0, arg_20_1, arg_20_2)
	arg_20_0.fillElement = arg_20_2.fillElement
	arg_20_0.fillMarkerElement = arg_20_2.fillMarkerElement
	arg_20_0.max = arg_20_2.max
	arg_20_0.min = arg_20_2.min
	arg_20_0.step = arg_20_2.step or 1

	if arg_20_2.snapToStep == nil then
		arg_20_0.snapToStep = Engine[@x"0x6575E9C5B9AAB6F4"]()
	else
		arg_20_0.snapToStep = arg_20_2.snapToStep
	end

	arg_20_0.direction = arg_20_2.direction or ArrowBarFillDirections.LEFT_TO_RIGHT
	arg_20_0.updateDuration = arg_20_2.updateDuration or 0
	arg_20_0.UpdateContent = arg_20_2.UpdateContent or var_0_8
	arg_20_0.showTextLabel = arg_20_2.showTextLabel
	arg_20_0.dividedRangeValue = arg_20_2.dividedRangeValue
	arg_20_0.dividedRangeFraction = arg_20_2.dividedRangeFraction or 0.5
	arg_20_0.dividedRangeStep = arg_20_2.dividedRangeStep or arg_20_0.step

	var_0_6(arg_20_0, arg_20_1, arg_20_2)
	arg_20_0:registerEventHandler(@x"0xCCC4CCCB4058F649", var_0_9)
end
