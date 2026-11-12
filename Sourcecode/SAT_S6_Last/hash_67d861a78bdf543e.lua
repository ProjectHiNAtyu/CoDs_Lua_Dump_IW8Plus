modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3B531DB3C5348BFC", @x"0xE294F73DF0BDC0A3")
requireUnlessHotload(@a"0x115EC0813F38FB13", @x"0xE4DF62CF810D16C2")
requireUnlessHotload(@a"0x0CA2C33935AA8DA9", @x"0xE4B0402130CEECFE")
requireUnlessHotload(@a"0x451203F0436DEB06", @x"0xE33A9FF7486E220D")
requireUnlessHotload(@a"0x60DF060F5F4E7A87", @x"0x0B6E59829C093FD4")

local function var_0_0(arg_1_0)
	return function(arg_2_0, arg_2_1, arg_2_2)
		arg_1_0:dispatchEventToCurrentMenu({
			name = @x"0x5EF0F740342205B1",
			value = arg_2_2
		})

		arg_1_0.hdrMinValue = arg_2_2
	end
end

local function var_0_1(arg_3_0, arg_3_1, arg_3_2)
	local var_3_0 = Engine[@x"0x47B17D94988FD5D0"]("hdrMinLumPQ", arg_3_1)

	arg_3_0:addEventHandler(@x"0x5C462F90231FE727", function(arg_4_0, arg_4_1)
		local var_4_0 = arg_4_0[@x"0x15EE00EDE8E0841C"]

		arg_4_0:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_5_0, arg_5_1)
			if CONDITIONS[@x"0x4A53E32F94407986"](arg_3_1) then
				ACTIONS[@x"0x648AAAC93D066F47"](arg_5_0)
			else
				MenuNavigator[@x"0x648AAAC93D066F47"](arg_3_1)
			end
		end)
	end)

	arg_3_0[@x"0x15EE00EDE8E0841C"].listDefaultFocus = true

	local var_3_1 = {
		wrapAround = false,
		currentValue = var_3_0,
		valueSetter = var_0_0(arg_3_0),
		min = SliderBounds.HDRMinLum.Min,
		max = SliderBounds.HDRMinLum.Max,
		step = SliderBounds.HDRMinLum.Step,
		decimalPlacesToRound = SliderBounds.HDRMinLum.DecimalsToRound,
		fillElement = arg_3_0[@x"0x15EE00EDE8E0841C"].GenericFillBar.Fill
	}

	LUI.AddSliderWithEditBoxLogic(arg_3_0[@x"0x15EE00EDE8E0841C"], arg_3_1, var_3_1)

	arg_3_0.hdrMinValue = var_3_0

	arg_3_0[@x"0xE5F87FF66DB27A63"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_6_0, arg_6_1)
		local var_6_0 = arg_6_1.controller

		if CONDITIONS[@x"0x6575E9C5B9AAB6F4"]() then
			Engine[@x"0x19694388D6DAC134"]("hdrUseWindowsDisplayMapping", false, var_6_0)
		end

		Engine[@x"0x19694388D6DAC134"]("hdrMinLumPQ", arg_3_0.hdrMinValue, var_6_0)

		if CONDITIONS[@x"0x4A53E32F94407986"](var_6_0) then
			ACTIONS[@x"0x648AAAC93D066F47"](arg_6_0)
			LUI.FlowManager.RequestPopupMenu(nil, @x"0x8A4BA2A595FF9344", true, var_6_0, false, {}, nil, true)
		else
			MenuNavigator.QueueURIXHash({
				@x"0x07DA1A07B4A03F2D",
				@x"0x8A4BA2A595FF9344"
			}, var_6_0, nil, arg_3_2)
		end
	end)

	if Engine[@x"0x112586A3F4FB490E"]() then
		arg_3_0[@x"0xC5CCBB9BC2DD7F38"]:SetAlpha(0)
	else
		arg_3_0[@x"0xC5CCBB9BC2DD7F38"]:SetAlpha(1)
	end

	if CONDITIONS[@x"0x8BC62B0E988DCCAF"](arg_3_0) then
		ACTIONS.AnimateSequence(arg_3_0, @x"0x8AE7B8C6AE85C57F")
	end

	arg_3_0._showLogoAndTitle = true

	if not CONDITIONS[@x"0x60DC6076D0B70186"](arg_3_1) then
		arg_3_0[@x"0x15EE00EDE8E0841C"]._isButtonPressed = false

		arg_3_0[@x"0x15EE00EDE8E0841C"]:_editingState()
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			return
		end

		local function var_7_1(arg_9_0, arg_9_1)
			arg_9_0[@x"0xE4B0402130CEECFE"]:AnimateSequenceBinary(@a"0x67D861A78BDF543E", 0, 2)
			arg_9_0[@x"0x0131BFF0B26BA4D1"]:AnimateSequenceBinary(@a"0x67D861A78BDF543E", 2, 2)

			if arg_9_0[@x"0x15EE00EDE8E0841C"] then
				arg_9_0[@x"0x15EE00EDE8E0841C"]:AnimateSequenceBinary(@a"0x67D861A78BDF543E", 4, 4)
			end
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0,
			[@x"0x8AE7B8C6AE85C57F"] = var_7_1
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x8AE7B8C6AE85C57F"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BootHDRBlackPoint(arg_10_0, arg_10_1)
	local var_10_0 = CONDITIONS
	local var_10_1 = ACTIONS
	local var_10_2 = LUI
	local var_10_3 = MenuBuilder
	local var_10_4 = var_10_2.UIVerticalNavigatorMenu.new()

	var_10_4.id = @x"0x80EE57BC558AE666"
	var_10_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_10_5 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_6 = var_10_2.ValidateControllerIndex(var_10_4, var_10_5)

	var_10_4[@x"0x24C364FC7CAA3C92"] = var_10_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_10_6
	})
	var_10_4[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_10_4[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_10_4[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_10_4:addElement(var_10_4[@x"0x24C364FC7CAA3C92"])

	local var_10_7 = var_10_4
	local var_10_8 = var_10_3.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_10_6
	})

	var_10_8[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_10_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_10_8:setPriority(100)
	var_10_7:addElement(var_10_8)

	var_10_7[@x"0xB93CC4E91B38D10C"] = var_10_8

	var_10_7:SetMenuTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5161EE7A9C4989F6"))
	var_10_7:SetModeTitle("")

	local var_10_9
	local var_10_10 = var_10_2.UIBlur.new()

	var_10_10[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_10_1[@x"0x0DB2D8D6959A92CC"](var_10_10)
	var_10_10:SetVisible(false)
	var_10_10:SetBlurStrength(10, 0)
	var_10_4:addElement(var_10_10)

	var_10_4[@x"0xC5CCBB9BC2DD7F38"] = var_10_10

	local var_10_11
	local var_10_12 = var_10_3.BuildRegisteredType(@x"0xE294F73DF0BDC0A3", {
		controllerIndex = var_10_6
	})

	var_10_12[@x"0x08B72E07B55C3AC0"] = @x"0xE294F73DF0BDC0A3"

	var_10_12[@x"0x4A28700FB8771B35"]:SetAlpha(1, 0)
	var_10_12:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
	var_10_4:addElement(var_10_12)

	var_10_4[@x"0xE294F73DF0BDC0A3"] = var_10_12

	local var_10_13
	local var_10_14 = var_10_3.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
		controllerIndex = var_10_6
	})

	var_10_14[@x"0x08B72E07B55C3AC0"] = @x"0xE5F87FF66DB27A63"

	var_10_14[@x"0xFA04F4EF1995407E"]:SetRight(-10, 0)
	var_10_14[@x"0xFA04F4EF1995407E"]:SetLeft(10, 0)
	var_10_14[@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4CC79555AEA75ECE"), 0)
	var_10_14[@x"0xFA04F4EF1995407E"]:SetAlignment(1)
	var_10_14:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -200, 200, -265, -215)
	var_10_4:addElement(var_10_14)

	var_10_4[@x"0xE5F87FF66DB27A63"] = var_10_14

	local var_10_15
	local var_10_16 = var_10_3.BuildRegisteredType(@x"0xE4B0402130CEECFE", {
		controllerIndex = var_10_6
	})

	var_10_16[@x"0x08B72E07B55C3AC0"] = @x"0xE4B0402130CEECFE"

	var_10_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -375, 375, -221, 29)
	var_10_4:addElement(var_10_16)

	var_10_4[@x"0xE4B0402130CEECFE"] = var_10_16

	local var_10_17
	local var_10_18 = var_10_2.UIText.new()

	var_10_18[@x"0x08B72E07B55C3AC0"] = @x"0x0131BFF0B26BA4D1"

	var_10_18:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046A6ADEBDAA2F"], 0)
	var_10_18:SetAlpha(0.5, 0)
	var_10_18:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x67F42634580C0DDA"), 0)
	var_10_18:SetFont(FONT_HANDLE.SecondaryRegular)
	var_10_18:SetFontSize(20 * _PT)
	var_10_18:SetMinFontSize(20 * _PT)
	var_10_18:SetWordWrap(true)
	var_10_18:SetAlignment(1)
	var_10_18:SetVerticalAlignment(2)
	var_10_18:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -500, 500, -294, -270)
	var_10_4:addElement(var_10_18)

	var_10_4[@x"0x0131BFF0B26BA4D1"] = var_10_18

	local var_10_19
	local var_10_20 = var_10_3.BuildRegisteredType(@x"0x0B6E59829C093FD4", {
		controllerIndex = var_10_6
	})

	var_10_20[@x"0x08B72E07B55C3AC0"] = @x"0x15EE00EDE8E0841C"

	var_10_20[@x"0x2ADAAC6ED05A1382"][@x"0xDA31296C0C1B6029"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5CCCD5FD307FDD74")), 0)
	var_10_20:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -432, 432, 88, 144)
	var_10_4:addElement(var_10_20)

	var_10_4[@x"0x15EE00EDE8E0841C"] = var_10_20

	local var_10_21

	if var_10_0[@x"0x81D1EEFABC21D0E7"]() and var_10_0[@x"0x4A53E32F94407986"](var_10_6) then
		local var_10_22 = var_10_3.BuildRegisteredType(@x"0xE33A9FF7486E220D", {
			controllerIndex = var_10_6
		})

		var_10_22[@x"0x08B72E07B55C3AC0"] = @x"0x53157D0622A29D85"

		var_10_22:SetAnchorsAndPosition(0, 1, 0, 1, 116, 585, 964.5, 993.5)
		var_10_4:addElement(var_10_22)

		var_10_4[@x"0x53157D0622A29D85"] = var_10_22
	end

	var_0_1(var_10_4, var_10_6, arg_10_1)
	var_10_4:SetDefaultFocusToElement(var_10_4[@x"0x15EE00EDE8E0841C"])
	MenuUtils[@x"0xD108D236FD7B11B4"](var_10_4, @a"0x2678DCE0E97FD19C", @x"0x7691AB96D9875434", 1, true)

	if not CODHQ[@x"0x176FFA02BE57D1EF"]() then
		MenuUtils[@x"0xD108D236FD7B11B4"](var_10_4, @a"0x07D9DC9E3291E103", @x"0x9E79B2E82C8616FC", 0, true)
	end

	return var_10_4
end

MenuBuilder.registerType(@x"0x80EE57BC558AE666", BootHDRBlackPoint)
LockTable(_M)
