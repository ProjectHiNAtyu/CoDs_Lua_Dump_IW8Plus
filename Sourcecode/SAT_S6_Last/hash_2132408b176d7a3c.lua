modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1B1012129C3214A7", @x"0x557C019E9FCB4F59")
requireUnlessHotload(@a"0x01368A40849D148F", @x"0x3166738B3E4B65E8")

local function var_0_0(arg_1_0)
	if arg_1_0 then
		local var_1_0 = "#" .. arg_1_0

		return var_1_0 and COLORS_UTILS[@x"0xE485CFB8E93033B4"](var_1_0)
	else
		return true
	end
end

local function var_0_1(arg_2_0, arg_2_1)
	local var_2_0 = arg_2_0[@x"0x3166738B3E4B65E8"].CustomColorPickerEditBox.EditBox
	local var_2_1 = var_2_0.Text.textEdit

	var_2_0:SetError(arg_2_1)
	arg_2_0[@x"0x3166738B3E4B65E8"].CustomColorPickerEditBox.HexErrorText:SetVisible(arg_2_1)

	if arg_2_1 then
		ACTIONS.AnimateSequence(var_2_0, @x"0xBE30F46516366080")
		var_2_1:setTextEditText("")
	end
end

local function var_0_2(arg_3_0, arg_3_1)
	local var_3_0 = arg_3_0._widgetData.currentValue
	local var_3_1 = arg_3_0[@x"0x3166738B3E4B65E8"]
	local var_3_2 = var_3_1.CustomColorPickerEditBox.EditBox
	local var_3_3 = Color[@x"0xD353701B283D904C"](var_3_0):sub(2)

	var_3_2.Text.textEdit:setTextEditText(var_3_3)
	arg_3_0.OnTextEditCompleteCallback(var_3_2, {
		text = var_3_3
	})
	var_3_1.ApplyColorButton.ColorPreview:SetRGB(var_3_0)
end

local function var_0_3(arg_4_0, arg_4_1)
	local var_4_0 = COLORS_UTILS[@x"0x7E460C083F757146"](arg_4_1.H, 1, 1)
	local var_4_1 = COLORS_UTILS[@x"0x7E460C083F757146"](arg_4_1.H, arg_4_1.S, 1)
	local var_4_2 = arg_4_0[@x"0x3166738B3E4B65E8"]
	local var_4_3 = arg_4_0._controllerIndex

	var_4_2.CustomColorSliderSaturation.GenericFillBar.HueColorLayer:SetRGB(var_4_0)
	var_4_2.CustomColorSliderBrightness.GenericFillBar.HueColorLayer:SetRGB(var_4_1)
	var_4_2.CustomColorSliderSaturation.GenericFillBar.BrightnessLayer:SetAlpha(1 - arg_4_1.B)
	var_4_2.CustomColorSliderHue:SetCurrentValue(var_4_3, arg_4_1.H)
	var_4_2.CustomColorSliderSaturation:SetCurrentValue(var_4_3, arg_4_1.S * 100)
	var_4_2.CustomColorSliderBrightness:SetCurrentValue(var_4_3, arg_4_1.B * 100)

	arg_4_0._isColorUpdatedBySliders = true
end

local function var_0_4(arg_5_0, arg_5_1)
	local var_5_0 = arg_5_1 and arg_5_1.text
	local var_5_1 = "#" .. var_5_0
	local var_5_2 = arg_5_0._linkedWidget
	local var_5_3 = var_0_0(var_5_0)

	if var_5_3 then
		var_0_1(var_5_2, false)

		var_5_2._isColorUpdatedBySliders = false

		local var_5_4 = COLORS_UTILS[@x"0x5DFA30BD24B13F06"](var_5_1)
		local var_5_5 = COLORS_UTILS[@x"0x449E8865FFC2ED1A"](var_5_4)

		arg_5_0.Text.textEdit:setTextEditText(var_5_0)
		var_5_2.CustomColorPickerButtons.ApplyColorButton.ColorPreview:SetRGB(var_5_4)
		var_0_3(var_5_2, var_5_5)
	end

	var_0_1(var_5_2, not var_5_3)
end

local function var_0_5(arg_6_0, arg_6_1)
	local var_6_0 = arg_6_0[@x"0x3166738B3E4B65E8"].CustomColorPickerEditBox.EditBox

	var_6_0._linkedWidget = arg_6_0

	var_6_0:SetupGenericEditBox(arg_6_1, {
		maxInputStringLength = 6,
		autoConfirmOnOutsideClick = false,
		alwaysSendTypingEvents = true
	})
	var_6_0:SetTextEditCompleteCallback(var_0_4)
end

local function var_0_6(arg_7_0, arg_7_1, arg_7_2, arg_7_3)
	local var_7_0 = COLORS_UTILS[@x"0x7E460C083F757146"](arg_7_1, arg_7_2, arg_7_3)
	local var_7_1 = arg_7_0[@x"0x3166738B3E4B65E8"]

	var_7_1.CustomColorPickerEditBox.EditBox:SetDefaultString(Color[@x"0x44617265FF8F199A"](var_7_0):sub(2), arg_7_0._isColorUpdatedBySliders)
	var_7_1.ApplyColorButton.ColorPreview:SetRGB(var_7_0)
	arg_7_0:processEvent({
		name = @x"0x8A34951263BCC775",
		colorSelected = var_7_0
	})
	var_0_1(arg_7_0, false)
end

local function var_0_7(arg_8_0, arg_8_1)
	local var_8_0 = arg_8_0[@x"0x3166738B3E4B65E8"]
	local var_8_1, var_8_2, var_8_3, var_8_4 = var_8_0.ApplyColorButton.ColorPreview:getCurrentRGBA()
	local var_8_5 = COLORS_UTILS[@x"0x449E8865FFC2ED1A"]({
		r = var_8_1,
		g = var_8_2,
		b = var_8_3
	})

	LUI.AddSliderWithEditBoxLogic(var_8_0.CustomColorSliderHue, arg_8_1, {
		name = "Hue",
		min = 0,
		step = 1,
		decimalPlacesToRound = 0,
		max = 359,
		valueSetter = function(arg_9_0, arg_9_1, arg_9_2)
			var_0_6(arg_8_0, arg_9_2, var_8_0.CustomColorSliderSaturation._currentValue / 100, var_8_0.CustomColorSliderBrightness._currentValue / 100)

			local var_9_0 = COLORS_UTILS[@x"0x7E460C083F757146"](arg_9_2, 1, 1)
			local var_9_1 = COLORS_UTILS[@x"0x7E460C083F757146"](arg_9_2, var_8_0.CustomColorSliderSaturation._currentValue / 100, 1)

			var_8_0.CustomColorSliderSaturation.GenericFillBar.HueColorLayer:SetRGB(var_9_0)
			var_8_0.CustomColorSliderBrightness.GenericFillBar.HueColorLayer:SetRGB(var_9_1)
		end,
		defaultValue = var_8_5.H,
		fillElement = var_8_0.CustomColorSliderHue.GenericFillBar.Fill
	})
	var_8_0.CustomColorSliderHue.GenericFillBar.HueLayer:SetVisible(true)
	LUI.AddSliderWithEditBoxLogic(var_8_0.CustomColorSliderSaturation, arg_8_1, {
		name = "Saturation",
		min = 0,
		step = 1,
		decimalPlacesToRound = 0,
		max = 100,
		valueSetter = function(arg_10_0, arg_10_1, arg_10_2)
			var_0_6(arg_8_0, var_8_0.CustomColorSliderHue._currentValue, arg_10_2 / 100, var_8_0.CustomColorSliderBrightness._currentValue / 100)

			local var_10_0 = COLORS_UTILS[@x"0x7E460C083F757146"](var_8_0.CustomColorSliderHue._currentValue, arg_10_2 / 100, 1)

			var_8_0.CustomColorSliderBrightness.GenericFillBar.HueColorLayer:SetRGB(var_10_0)
		end,
		defaultValue = var_8_5.S * 100,
		fillElement = var_8_0.CustomColorSliderSaturation.GenericFillBar.Fill
	})
	var_8_0.CustomColorSliderSaturation.GenericFillBar.HueColorLayer:SetVisible(true)
	var_8_0.CustomColorSliderSaturation.GenericFillBar.BrightnessLayer:SetVisible(true)
	var_8_0.CustomColorSliderSaturation.GenericFillBar.SaturationGradientLayer:SetVisible(true)
	var_8_0.CustomColorSliderSaturation.GenericFillBar.BrightnessLayer:SetAlpha(1 - var_8_5.B)
	var_8_0.CustomColorSliderSaturation.GenericFillBar.HueColorLayer:SetRGB(COLORS_UTILS[@x"0x7E460C083F757146"](var_8_5.H, 1, 1))
	LUI.AddSliderWithEditBoxLogic(var_8_0.CustomColorSliderBrightness, arg_8_1, {
		name = "Brightness",
		min = 0,
		step = 1,
		decimalPlacesToRound = 0,
		max = 100,
		valueSetter = function(arg_11_0, arg_11_1, arg_11_2)
			var_0_6(arg_8_0, var_8_0.CustomColorSliderHue._currentValue, var_8_0.CustomColorSliderSaturation._currentValue / 100, arg_11_2 / 100)
			var_8_0.CustomColorSliderSaturation.GenericFillBar.BrightnessLayer:SetAlpha(1 - arg_11_2 / 100)
		end,
		defaultValue = var_8_5.B * 100,
		fillElement = var_8_0.CustomColorSliderBrightness.GenericFillBar.Fill
	})
	var_8_0.CustomColorSliderBrightness.GenericFillBar.HueColorLayer:SetVisible(true)
	var_8_0.CustomColorSliderBrightness.GenericFillBar.BrightnessGradientLayer:SetVisible(true)
	var_8_0.CustomColorSliderBrightness.GenericFillBar.HueColorLayer:SetRGB(COLORS_UTILS[@x"0x7E460C083F757146"](var_8_5.H, var_8_5.S, 1))
end

local function var_0_8(arg_12_0)
	local function var_12_0(arg_13_0, arg_13_1)
		local var_13_0 = arg_13_0.widgetUpdated

		if var_13_0 and var_13_0.m_eventHandlers[arg_13_1.name] then
			arg_13_1.colorPicker = arg_13_0

			var_13_0:processEvent(arg_13_1)
		end

		return true
	end

	arg_12_0:addEventHandler(@x"0xC7EDD635F020B41A", var_12_0)
	arg_12_0:addEventHandler(@x"0x02A09629A731F8B5", var_12_0)
	arg_12_0:addEventHandler(@x"0x8A34951263BCC775", var_12_0)
	arg_12_0:addEventHandler(@x"0x2B2254BD086F6D3D", var_12_0)
end

local function var_0_9(arg_14_0)
	local var_14_0 = arg_14_0[@x"0xE9CB35D836253A20"]

	var_14_0:setActionSFX(nil)

	local function var_14_1(arg_15_0)
		local var_15_0 = {
			name = @x"0x2B2254BD086F6D3D"
		}
		local var_15_1 = arg_15_0:getParent()

		if var_15_1 and var_15_1.m_eventHandlers[var_15_0.name] then
			var_15_1:processEvent(var_15_0)
		end

		return true
	end

	var_14_0:registerEventHandler(@x"0xE7EEFE998522EC88", function(arg_16_0, arg_16_1)
		return var_14_1(arg_16_0)
	end)
	var_14_0:registerEventHandler(@x"0x13DB0863509199A1", function(arg_17_0, arg_17_1)
		if arg_17_1.button == "secondary" then
			return var_14_1(arg_17_0)
		end
	end)
	var_14_0:addEventHandler(@x"0x6877142C1BD48C67", function(arg_18_0, arg_18_1)
		return var_14_1(arg_18_0)
	end)
end

local function var_0_10(arg_19_0)
	if not CONDITIONS[@x"0x60DC6076D0B70186"](arg_19_0._controllerIndex) then
		ACTIONS[@x"0x54B5DB0ABF8C2942"](arg_19_0[@x"0x3166738B3E4B65E8"], arg_19_0[@x"0x3166738B3E4B65E8"].CustomColorPickerButton.id, arg_19_0._controllerIndex)
	end
end

local function var_0_11(arg_20_0)
	arg_20_0:SubscribeToInputTypeModel(arg_20_0._controllerIndex, function(arg_21_0, arg_21_1)
		var_0_10(arg_21_1)
	end, true)
end

local function var_0_12(arg_22_0, arg_22_1, arg_22_2)
	arg_22_0.GainCustomFocus = var_0_10
	arg_22_0.OnTextEditCompleteCallback = var_0_4
	arg_22_0._controllerIndex = arg_22_1
	arg_22_0._widgetData = arg_22_2.widgetData

	var_0_5(arg_22_0, arg_22_1)
	var_0_7(arg_22_0, arg_22_1)
	var_0_8(arg_22_0)
	var_0_9(arg_22_0)
	var_0_11(arg_22_0)
	var_0_2(arg_22_0, arg_22_1)
end

function CustomColorPicker(arg_23_0, arg_23_1)
	local var_23_0 = LUI
	local var_23_1 = MenuBuilder
	local var_23_2 = var_23_0.UIVerticalNavigator.new()

	var_23_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 476, 0, 310)

	var_23_2.id = @x"0x199E2786C3D2D443"

	local var_23_3 = arg_23_1 and arg_23_1.controllerIndex
	local var_23_4 = var_23_0.ValidateControllerIndex(var_23_2, var_23_3)
	local var_23_5
	local var_23_6 = var_23_0.UIImage.new()

	var_23_6[@x"0x08B72E07B55C3AC0"] = @x"0xA7D1B6B2EDF15808"

	var_23_6:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_23_2:addElement(var_23_6)

	var_23_2[@x"0xA7D1B6B2EDF15808"] = var_23_6

	local var_23_7
	local var_23_8 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_23_9 = var_23_0.UIBorder.new(var_23_8)

	var_23_9[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_23_9:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_23_9:SetAlpha(0.2, 0)
	var_23_2:addElement(var_23_9)

	var_23_2[@x"0xAB08095720360577"] = var_23_9

	local var_23_10
	local var_23_11 = var_23_1.BuildRegisteredType(@x"0x557C019E9FCB4F59", {
		controllerIndex = var_23_4
	})

	var_23_11[@x"0x08B72E07B55C3AC0"] = @x"0xE9CB35D836253A20"

	ACTIONS[@x"0x0DB2D8D6959A92CC"](var_23_11)
	var_23_11:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_23_2:addElement(var_23_11)

	var_23_2[@x"0xE9CB35D836253A20"] = var_23_11

	local var_23_12
	local var_23_13 = var_23_1.BuildRegisteredType(@x"0x3166738B3E4B65E8", {
		controllerIndex = var_23_4
	})

	var_23_13[@x"0x08B72E07B55C3AC0"] = @x"0x3166738B3E4B65E8"

	var_23_13:setPriority(100)
	var_23_13:SetAnchorsAndPosition(0, 1, 0, 1, 16, 460, 16, 294)
	var_23_2:addElement(var_23_13)

	var_23_2[@x"0x3166738B3E4B65E8"] = var_23_13

	var_0_12(var_23_2, var_23_4, arg_23_1)

	return var_23_2
end

MenuBuilder.registerType(@x"0x199E2786C3D2D443", CustomColorPicker)
LockTable(_M)
