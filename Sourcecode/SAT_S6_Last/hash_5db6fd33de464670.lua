modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5DAEE2166FE1E40B", @x"0x2ADAAC6ED05A1382")
requireUnlessHotload(@a"0x55CBD63AC1B384F5", @x"0x3503DC9CE206C496")
requireUnlessHotload(@a"0x4DA61680FDEEF31E", @x"0xF79DB1166455EAED")

local var_0_0 = {
	CUSTOM = @x"0x199E2786C3D2D443",
	BASIC = @x"0x5334662F3CB52C72"
}

local function var_0_1(arg_1_0, arg_1_1)
	arg_1_0[@x"0x2ADAAC6ED05A1382"].Title:setText(arg_1_1)
end

local function var_0_2(arg_2_0, arg_2_1)
	local var_2_0 = arg_2_0._controllerIndex

	if not CONDITIONS[@x"0x60DC6076D0B70186"](var_2_0) then
		ACTIONS[@x"0x0E3BB8C8ED02ECD0"](arg_2_0, arg_2_0.id, var_2_0)

		if arg_2_1 then
			arg_2_1:GainCustomFocus()
		end
	end
end

local function var_0_3(arg_3_0)
	local var_3_0 = arg_3_0._controllerIndex

	if not CONDITIONS[@x"0x60DC6076D0B70186"](var_3_0) then
		ACTIONS[@x"0xE421F7CD8120E08D"](arg_3_0, var_3_0)
	end
end

local function var_0_4(arg_4_0)
	local var_4_0 = arg_4_0.linkedWidget

	if var_4_0[@x"0x2D8BD40063F2178A"] then
		var_4_0[@x"0x2D8BD40063F2178A"]:closeTree()

		var_4_0[@x"0x2D8BD40063F2178A"] = nil
	end

	var_4_0:processEvent({
		name = @x"0x69D44175C9E42BBD"
	})

	local var_4_1 = arg_4_0.widgetUpdated
	local var_4_2 = var_4_1._controllerIndex

	var_0_3(var_4_1)
	ACTIONS.AnimateSequence(var_4_1, @x"0x85530F5090E836C5")
	var_4_1:processEvent({
		name = @x"0x57A021B4A8C5C820",
		controllerIndex = var_4_2
	})

	var_4_1.ColorPickerOpened = nil
end

local function var_0_5(arg_5_0, arg_5_1)
	arg_5_0._widgetData.currentValue = arg_5_0._currentValue

	local var_5_0 = MenuBuilder.BuildRegisteredType(arg_5_1, {
		widgetData = arg_5_0._widgetData
	})

	var_5_0.id = arg_5_1

	local function var_5_1(arg_6_0, arg_6_1)
		local var_6_0, var_6_1, var_6_2, var_6_3 = arg_6_0[@x"0x77D8B209BECE2747"]:getCurrentGlobalRect()
		local var_6_4, var_6_5, var_6_6, var_6_7 = arg_6_1:getCurrentGlobalRect()

		return var_6_0 - var_6_4, var_6_2 - var_6_4, var_6_1 - var_6_5, var_6_3 - var_6_5
	end

	local var_5_2 = arg_5_0:GetCurrentMenu()
	local var_5_3, var_5_4, var_5_5, var_5_6 = var_5_1(arg_5_0, var_5_2)
	local var_5_7, var_5_8, var_5_9, var_5_10 = arg_5_0:getCurrentGlobalRect()
	local var_5_11 = var_5_0:GetAnchorsAndPosition()
	local var_5_12 = var_5_11.right
	local var_5_13 = var_5_11.bottom
	local var_5_14 = var_5_8
	local var_5_15 = var_5_8 + var_5_13
	local var_5_16 = var_5_4
	local var_5_17 = var_5_16 + var_5_12
	local var_5_18 = Engine[@x"0x3EE6F69FEA944B13"]()
	local var_5_19 = var_5_18:getHeight()

	if var_5_19 < var_5_15 then
		var_5_15 = var_5_19
		var_5_14 = var_5_15 - var_5_13
	end

	if var_5_17 > var_5_18:getWidth() then
		var_5_17 = var_5_3
		var_5_16 = var_5_17 - var_5_12
	end

	local var_5_20 = 28

	var_5_0:SetAnchorsAndPosition(var_5_11.leftAnchor, var_5_11.rightAnchor, var_5_11.topAnchor, var_5_11.bottomAnchor, var_5_16 + var_5_20, var_5_17 + var_5_20, var_5_14, var_5_15)

	var_5_0.linkedWidget = var_5_2
	var_5_0.widgetUpdated = arg_5_0

	var_5_2:addElement(var_5_0)

	var_5_2.ColorPicker = var_5_0

	var_5_2:processEvent({
		name = @x"0x69D44175C9E42BBD",
		target = var_5_0
	})
	ACTIONS.AnimateSequence(arg_5_0, @x"0xF84F97B4633670E9")
	var_0_2(arg_5_0, var_5_0)

	arg_5_0.ColorPickerOpened = var_5_0
end

local function var_0_6(arg_7_0)
	local var_7_0 = arg_7_0._controllerIndex

	arg_7_0[@x"0x77D8B209BECE2747"]:registerEventHandler(@x"0xE7EEFE998522EC88", function(arg_8_0, arg_8_1)
		local var_8_0 = arg_8_0:getParent()

		if not var_8_0._currentMenu then
			var_8_0._currentMenu = arg_8_0:GetCurrentMenu()
		end

		if not var_8_0._currentMenu.ColorPicker then
			local var_8_1 = var_8_0._hasAdvancedColorPicker
			local var_8_2 = var_8_0._addColorChangeEventOnButtonOver
			local var_8_3 = Engine[@x"0x47B17D94988FD5D0"]("colorCustomizationPalette", var_7_0) == 0
			local var_8_4 = var_8_0._widgetData.currentColorSelected == COLORBLIND_UTILS[@x"0x3505AB6D09CFB0EE"]

			if not var_8_4 and var_8_0._widgetData.overrideSwatch then
				var_8_4 = COLORBLIND_UTILS[@x"0x3CB3ACC12931B70D"](var_8_0._currentValue, var_8_0._widgetData.overrideSwatch) == COLORBLIND_UTILS[@x"0x3505AB6D09CFB0EE"]
			else
				var_8_4 = var_8_4 or COLORBLIND_UTILS[@x"0xA7C53460A8156046"](var_8_0._currentValue, var_7_0) == COLORBLIND_UTILS[@x"0x3505AB6D09CFB0EE"]
			end

			var_8_0:SetBuildCustomColorPickerButton(var_8_1)

			var_8_0._widgetData.addColorChangeEventOnButtonOver = var_8_2

			if not var_8_1 or not var_8_3 or not var_8_4 then
				var_0_5(var_8_0, var_0_0.BASIC)
			else
				var_0_5(var_8_0, var_0_0.CUSTOM)
			end

			return true
		end
	end)
end

local function var_0_7(arg_9_0, arg_9_1, arg_9_2, arg_9_3)
	if type(arg_9_2) == "table" then
		arg_9_2 = Color[@x"0x3A2A4D65F95534CE"](arg_9_2)
	end

	arg_9_1:SetCurrentValue(arg_9_1._controllerIndex, arg_9_2)
end

local function var_0_8(arg_10_0, arg_10_1, arg_10_2, arg_10_3)
	local var_10_0 = arg_10_1._controllerIndex
	local var_10_1

	if arg_10_1._onReset then
		var_10_1 = arg_10_1._onReset(var_10_0)
	end

	var_10_1 = var_10_1 or arg_10_1._defaultValueGetter(var_10_0)

	arg_10_1:SetCurrentValue(var_10_0, var_10_1)
end

local function var_0_9(arg_11_0)
	arg_11_0:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_12_0, arg_12_1)
		return arg_12_0[@x"0x77D8B209BECE2747"]:processEvent(arg_12_1)
	end)
	arg_11_0:addEventHandler(@x"0x2B2254BD086F6D3D", function(arg_13_0, arg_13_1)
		var_0_4(arg_13_1.colorPicker)

		return true
	end)
	arg_11_0:addEventHandler(@x"0xC7EDD635F020B41A", function(arg_14_0, arg_14_1)
		local var_14_0 = arg_14_1.selectedColor
		local var_14_1 = arg_14_1.colorPicker
		local var_14_2 = arg_14_1.colorIndex
		local var_14_3 = var_14_1._typeName == var_0_0.BASIC

		arg_14_0[@x"0x77D8B209BECE2747"].ColorPreview:SetRGB(var_14_0)
		arg_14_0.ApplyColorToSettingsData(arg_14_0:GetCurrentMenu(), arg_14_0, arg_14_1.selectedColor, {
			isBasicColorPickerType = var_14_3,
			colorIndex = var_14_2,
			widgetData = arg_14_0._widgetData
		})
		var_0_4(var_14_1)

		return true
	end)
	arg_11_0:addEventHandler(@x"0x02A09629A731F8B5", function(arg_15_0, arg_15_1)
		arg_15_0:processEvent({
			name = @x"0x8A34951263BCC775"
		})

		local var_15_0 = arg_15_1.colorPicker
		local var_15_1 = var_15_0._typeName == var_0_0.CUSTOM and var_0_0.BASIC or var_0_0.CUSTOM

		var_0_4(var_15_0)
		var_0_5(arg_15_0, var_15_1)

		return true
	end)
	arg_11_0:addEventHandler(@x"0x428B031E7ADDDCB9", function(arg_16_0, arg_16_1)
		arg_16_0.ResetColorOnSettingsData(arg_16_0:GetCurrentMenu(), arg_16_0, nil, {
			widgetData = arg_16_0._widgetData
		})
		var_0_4(arg_16_1.colorPicker)

		return true
	end)
	arg_11_0:addEventHandler(@x"0x8A34951263BCC775", function(arg_17_0, arg_17_1)
		arg_17_0:dispatchEventToCurrentMenu({
			name = @x"0xF07604ECB67F2B99",
			data = {
				colorSelected = arg_17_1.colorSelected,
				settingName = arg_17_0._widgetData.colorSettingName
			}
		})

		return true
	end)
end

local function var_0_10(arg_18_0)
	arg_18_0._widgetData.addColorChangeEventOnButtonOver = true
end

local function var_0_11(arg_19_0, arg_19_1)
	arg_19_0._widgetData.colorSettingName = arg_19_1
end

local function var_0_12(arg_20_0, arg_20_1)
	arg_20_0._widgetData.defaultColor = arg_20_1
end

local function var_0_13(arg_21_0, arg_21_1)
	arg_21_0._widgetData.colorType = arg_21_1

	arg_21_0:addAndCallEventHandler(@x"0xE6083A634E502EC9", function(arg_22_0)
		local var_22_0 = COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_22_0._controllerIndex, arg_22_0._widgetData.colorType)

		arg_22_0[@x"0x77D8B209BECE2747"].ColorPreview:SetRGB(var_22_0)
	end)
end

local function var_0_14(arg_23_0, arg_23_1)
	arg_23_0._widgetData.buildCustomColorPickerButton = arg_23_1
end

local function var_0_15(arg_24_0, arg_24_1)
	arg_24_0._widgetData.currentColorSelected = arg_24_1
end

local function var_0_16(arg_25_0, arg_25_1, arg_25_2)
	arg_25_0.type = arg_25_2.type
	arg_25_0.defaultValue = arg_25_2.defaultValue
	arg_25_0._defaultValueGetter = arg_25_2.defaultValueGetter
	arg_25_0._valueGetter = arg_25_2.valueGetter
	arg_25_0._valueSetter = arg_25_2.valueSetter
	arg_25_0._onRefresh = arg_25_2.onRefresh
	arg_25_0._onReset = arg_25_2.onReset
	arg_25_0._onDependencyParentRefresh = arg_25_2.onDependencyParentRefresh
	arg_25_0._applyable = arg_25_2.applyable == true
	arg_25_0._hasAdvancedColorPicker = arg_25_2.hasAdvancedColorPicker
	arg_25_0._addColorChangeEventOnButtonOver = arg_25_2.addColorChangeEventOnButtonOver
	arg_25_0._currentValue = arg_25_0._valueGetter(arg_25_1)

	local var_25_0 = Color[@x"0x08F9601B471AC8EA"](arg_25_0._currentValue)

	arg_25_0[@x"0x77D8B209BECE2747"].ColorPreview:SetRGB(var_25_0)

	function arg_25_0.SetCurrentValue(arg_26_0, arg_26_1, arg_26_2, arg_26_3)
		arg_26_0:_valueSetter(arg_26_1, arg_26_2)

		arg_25_0._currentValue = arg_26_2

		if arg_26_0._onRefresh then
			arg_26_0._onRefresh(arg_26_0, arg_26_1, arg_26_2, arg_26_3)
		end

		arg_26_0[@x"0x77D8B209BECE2747"].ColorPreview:SetRGB(arg_26_2)
	end

	OPTIONS[@x"0x426731822E703D6B"](arg_25_0, arg_25_1)

	arg_25_0._widgetData.overrideSwatch = arg_25_2.overrideSwatch

	var_0_6(arg_25_0)
	var_0_9(arg_25_0)
end

local function var_0_17(arg_27_0)
	arg_27_0:SubscribeToInputTypeModel(arg_27_0._controllerIndex, function(arg_28_0, arg_28_1)
		if arg_28_1.ColorPickerOpened then
			var_0_2(arg_28_1, nil)
		end
	end, true)
end

local function var_0_18(arg_29_0, arg_29_1, arg_29_2)
	arg_29_0._widgetData = {}
	arg_29_0.SetText = var_0_1
	arg_29_0.SetupButtonData = var_0_16
	arg_29_0.AddColorChangeEventOnButtonOver = var_0_10
	arg_29_0.ApplyColorToSettingsData = var_0_7
	arg_29_0.SetColorSettingName = var_0_11
	arg_29_0.SetDefaultColor = var_0_12
	arg_29_0.ResetColorOnSettingsData = var_0_8
	arg_29_0.SetColorType = var_0_13
	arg_29_0.SetBuildCustomColorPickerButton = var_0_14
	arg_29_0.SetCurrentColorSelected = var_0_15
	arg_29_0._controllerIndex = arg_29_1

	var_0_17(arg_29_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_30_0, arg_30_1)
		local function var_30_0(arg_31_0, arg_31_1)
			return
		end

		local function var_30_1(arg_32_0, arg_32_1)
			arg_32_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x5DB6FD33DE464670", 0, 1)

			if arg_32_0[@x"0xF79DB1166455EAED"] then
				arg_32_0[@x"0xF79DB1166455EAED"]:AnimateSequenceBinary(@a"0x5DB6FD33DE464670", 1, 1)
			end
		end

		local function var_30_2(arg_33_0, arg_33_1)
			arg_33_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x5DB6FD33DE464670", 2, 1)
		end

		local function var_30_3(arg_34_0, arg_34_1)
			arg_34_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x5DB6FD33DE464670", 3, 1)
		end

		local function var_30_4(arg_35_0, arg_35_1)
			arg_35_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x5DB6FD33DE464670", 4, 1)
		end

		local function var_30_5(arg_36_0, arg_36_1)
			arg_36_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x5DB6FD33DE464670", 5, 1)
		end

		arg_30_0[@x"0x2ADAAC6ED05A1382"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			Bit.Pack(2, 11, NUM_FIELDS_BIT_POSITION),
			420,
			0,
			arg_30_0[@x"0x2ADAAC6ED05A1382"][@x"0xDA31296C0C1B6029"],
			Bit.Pack(2, 12, NUM_FIELDS_BIT_POSITION),
			-40,
			0,
			arg_30_0[@x"0x2ADAAC6ED05A1382"][@x"0xDA31296C0C1B6029"]
		})

		local function var_30_6(arg_37_0, arg_37_1)
			arg_37_0[@x"0x2ADAAC6ED05A1382"]:AnimateSequence(@x"0x089C5407B545B39A")
			arg_37_0[@x"0x77D8B209BECE2747"]:AnimateSequenceBinary(@a"0x5DB6FD33DE464670", 6, 4)
			arg_37_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x5DB6FD33DE464670", 10, 4)
			arg_37_0[@x"0x108D6F593A7656C5"]:AnimateSequenceBinary(@a"0x5DB6FD33DE464670", 14, 2)

			if arg_37_0[@x"0xF79DB1166455EAED"] then
				arg_37_0[@x"0xF79DB1166455EAED"]:AnimateSequenceBinary(@a"0x5DB6FD33DE464670", 16, 4)
			end
		end

		local function var_30_7(arg_38_0, arg_38_1)
			arg_38_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x5DB6FD33DE464670", 20, 1)
		end

		arg_30_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_30_0,
			[@x"0xF622F81FDFFA8D73"] = var_30_1,
			[@x"0x84E5BBD657F95C74"] = var_30_2,
			[@x"0x85530F5090E836C5"] = var_30_3,
			[@x"0xF84F97B4633670E9"] = var_30_4,
			[@x"0x6580790B036F0C6F"] = var_30_5,
			[@x"0x089C5407B545B39A"] = var_30_6,
			[@x"0x1D7A7E1AEBA9A7B6"] = var_30_7
		}
		arg_30_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0xF84F97B4633670E9"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0x6580790B036F0C6F"] = 0,
			[@x"0x85530F5090E836C5"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x1D7A7E1AEBA9A7B6"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x08CB4C07B56D16C4"] = function(arg_39_0, arg_39_1)
		local function var_39_0(arg_40_0, arg_40_1)
			return
		end

		local function var_39_1(arg_41_0, arg_41_1)
			arg_41_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x5DB6FD33DE464670", 21, 1)

			if arg_41_0[@x"0xF79DB1166455EAED"] then
				arg_41_0[@x"0xF79DB1166455EAED"]:AnimateSequenceBinary(@a"0x5DB6FD33DE464670", 22, 1)
			end
		end

		local function var_39_2(arg_42_0, arg_42_1)
			arg_42_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x5DB6FD33DE464670", 23, 1)
		end

		local function var_39_3(arg_43_0, arg_43_1)
			arg_43_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x5DB6FD33DE464670", 24, 1)
		end

		local function var_39_4(arg_44_0, arg_44_1)
			arg_44_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x5DB6FD33DE464670", 25, 1)
		end

		local function var_39_5(arg_45_0, arg_45_1)
			arg_45_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x5DB6FD33DE464670", 26, 1)
		end

		arg_39_0[@x"0x2ADAAC6ED05A1382"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			Bit.Pack(2, 11, NUM_FIELDS_BIT_POSITION),
			420,
			0,
			arg_39_0[@x"0x2ADAAC6ED05A1382"][@x"0xDA31296C0C1B6029"],
			Bit.Pack(2, 12, NUM_FIELDS_BIT_POSITION),
			-40,
			0,
			arg_39_0[@x"0x2ADAAC6ED05A1382"][@x"0xDA31296C0C1B6029"]
		})

		local function var_39_6(arg_46_0, arg_46_1)
			arg_46_0[@x"0x2ADAAC6ED05A1382"]:AnimateSequence(@x"0x089C5407B545B39A")
			arg_46_0[@x"0x77D8B209BECE2747"]:AnimateSequenceBinary(@a"0x5DB6FD33DE464670", 27, 4)
			arg_46_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x5DB6FD33DE464670", 31, 4)
			arg_46_0[@x"0x108D6F593A7656C5"]:AnimateSequenceBinary(@a"0x5DB6FD33DE464670", 35, 2)

			if arg_46_0[@x"0xF79DB1166455EAED"] then
				arg_46_0[@x"0xF79DB1166455EAED"]:AnimateSequenceBinary(@a"0x5DB6FD33DE464670", 37, 4)
			end
		end

		local function var_39_7(arg_47_0, arg_47_1)
			arg_47_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x5DB6FD33DE464670", 41, 1)
		end

		arg_39_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_39_0,
			[@x"0xF622F81FDFFA8D73"] = var_39_1,
			[@x"0x84E5BBD657F95C74"] = var_39_2,
			[@x"0x85530F5090E836C5"] = var_39_3,
			[@x"0xF84F97B4633670E9"] = var_39_4,
			[@x"0x6580790B036F0C6F"] = var_39_5,
			[@x"0x089C5407B545B39A"] = var_39_6,
			[@x"0x1D7A7E1AEBA9A7B6"] = var_39_7
		}
		arg_39_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 100,
			[@x"0xF84F97B4633670E9"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0x6580790B036F0C6F"] = 0,
			[@x"0x85530F5090E836C5"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x1D7A7E1AEBA9A7B6"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x08CB4C07B56D16C4",
		[@x"0xD44782721750745E"] = function(arg_48_0, arg_48_1, arg_48_2)
			return GameModesUtils[@x"0x58426CA5B3805BD6"]()
		end
	}
}

function ColorSelectionWidget(arg_49_0, arg_49_1)
	local var_49_0 = ACTIONS
	local var_49_1 = LUI
	local var_49_2 = MenuBuilder
	local var_49_3 = var_49_1.UIButton.new()

	var_49_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 864, 0, 50)

	var_49_3.id = @x"0x10FD4087DFD010AA"
	var_49_3[@x"0x6BD5D934D3CD91E5"] = States
	var_49_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_49_4 = arg_49_1 and arg_49_1.controllerIndex
	local var_49_5 = var_49_1.ValidateControllerIndex(var_49_3, var_49_4)
	local var_49_6
	local var_49_7 = var_49_2.BuildRegisteredType(@x"0x2ADAAC6ED05A1382", {
		controllerIndex = var_49_5
	})

	var_49_7[@x"0x08B72E07B55C3AC0"] = @x"0x2ADAAC6ED05A1382"

	var_49_7[@x"0xDA31296C0C1B6029"]:SetLeft(38, 0)
	var_49_7[@x"0xDA31296C0C1B6029"]:SetRight(507, 0)
	var_49_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_49_3:addElement(var_49_7)

	var_49_3[@x"0x2ADAAC6ED05A1382"] = var_49_7

	local var_49_8
	local var_49_9 = var_49_2.BuildRegisteredType(@x"0x3503DC9CE206C496", {
		controllerIndex = var_49_5
	})

	var_49_9[@x"0x08B72E07B55C3AC0"] = @x"0x77D8B209BECE2747"

	var_49_9:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -343, -49, -14, 14)
	var_49_3:addElement(var_49_9)

	var_49_3[@x"0x77D8B209BECE2747"] = var_49_9

	local var_49_10
	local var_49_11 = var_49_1.UIImage.new()

	var_49_11[@x"0x08B72E07B55C3AC0"] = @x"0x4F970EB634C08746"

	var_49_11:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_49_11:SetZRotation(90, 0)
	var_49_11:setImage(RegisterMaterial(@a"0x70E50AF2F5AD2A57"), 0)
	var_49_11:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -36, -12, -12, 12)
	var_49_3:addElement(var_49_11)

	var_49_3[@x"0x4F970EB634C08746"] = var_49_11

	local var_49_12
	local var_49_13 = var_49_1.UIElement.new()

	var_49_13[@x"0x08B72E07B55C3AC0"] = @x"0x108D6F593A7656C5"

	var_49_13:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -372, 0, -25, 25)
	var_49_3:addElement(var_49_13)

	var_49_3[@x"0x108D6F593A7656C5"] = var_49_13

	local var_49_14

	if OPTIONS[@x"0xE9DEAAC6DBA1FE61"](var_49_5) then
		local var_49_15 = var_49_2.BuildRegisteredType(@x"0xF79DB1166455EAED", {
			controllerIndex = var_49_5
		})

		var_49_15[@x"0x08B72E07B55C3AC0"] = @x"0xF79DB1166455EAED"

		var_49_15:SetScale(0, 0)
		var_49_15:SetAnchorsAndPosition(1, 0, 0, 1, -410, -378, 9, 41)
		var_49_3:addElement(var_49_15)

		var_49_3[@x"0xF79DB1166455EAED"] = var_49_15
	end

	local var_49_16
	local var_49_17 = var_49_1.UIImage.new()

	var_49_17[@x"0x08B72E07B55C3AC0"] = @x"0xCE14F5AD70F6ECE2"

	var_49_17:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_49_17:SetAlpha(0, 0)
	var_49_17:SetScale(-0.2, 0)
	var_49_17:setImage(RegisterMaterial(@a"0x696281598B831856"), 0)
	var_49_17:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 7, 33, -13, 13)
	var_49_3:addElement(var_49_17)

	var_49_3[@x"0xCE14F5AD70F6ECE2"] = var_49_17

	var_49_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_50_0, arg_50_1)
		if not arg_50_1.controller then
			local var_50_0 = var_49_5
		end

		var_49_0.AnimateSequence(arg_50_0, @x"0xF622F81FDFFA8D73")
	end)
	var_49_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_51_0, arg_51_1)
		if not arg_51_1.controller then
			local var_51_0 = var_49_5
		end

		var_49_0.AnimateSequence(arg_51_0, @x"0x84E5BBD657F95C74")
		OPTIONS[@x"0xAD673AE318108F82"](arg_51_0)
	end)
	var_49_3:addEventHandler(@x"0x6580790B036F0C6F", function(arg_52_0, arg_52_1)
		if not arg_52_1.controller then
			local var_52_0 = var_49_5
		end

		var_49_0.AnimateSequence(arg_52_0, @x"0x6580790B036F0C6F")
	end)
	var_49_3:addEventHandler(@x"0xE7D6F599850E4B5C", function(arg_53_0, arg_53_1)
		if not arg_53_1.controller then
			local var_53_0 = var_49_5
		end

		var_49_0.AnimateSequence(arg_53_0, @x"0x1D7A7E1AEBA9A7B6")
	end)
	var_0_18(var_49_3, var_49_5, arg_49_1)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_49_0.AnimateSequence(var_49_3, @x"0x089C5407B545B39A")
	end

	return var_49_3
end

MenuBuilder.registerType(@x"0x10FD4087DFD010AA", ColorSelectionWidget)
LockTable(_M)
