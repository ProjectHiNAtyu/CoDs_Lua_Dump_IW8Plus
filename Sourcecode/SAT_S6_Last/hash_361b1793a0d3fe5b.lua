modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x64C8E0F34945EA3F", @x"0xE41BE1EE10AA9894")
requireUnlessHotload(@a"0x3E7F0B6265DF88BA", @x"0x7219BAB9383A0257")

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0[@x"0xE41BE1EE10AA9894"]:UpdateAlpha(arg_1_1 and 1 or 0)
end

local function var_0_1(arg_2_0, arg_2_1)
	local function var_2_0()
		local var_3_0 = CoD[@x"0xCF16311E3FCA3DCF"]()
		local var_3_1 = arg_2_1 - var_3_0

		if var_3_1 > 0 then
			arg_2_0[@x"0x0258826FE31EEBC9"]:SetAlpha(1)
			arg_2_0[@x"0x0258826FE31EEBC9"]:setText(Engine[@x"0x07D3158A9539A355"](Engine[@x"0x19F0E9247C145452"](var_3_1)))
		else
			arg_2_0[@x"0x0258826FE31EEBC9"]:SetAlpha(0)
		end
	end

	if not arg_2_0.countDownTimer then
		arg_2_0.countDownTimer = LUI.UITimer.new({
			interval = 1000,
			event = @x"0x4ADC9704FC30244E"
		})
		arg_2_0.countDownTimer.id = "countDownTimer"

		arg_2_0:addElement(arg_2_0.countDownTimer)
		var_2_0()
		arg_2_0:addEventHandler(@x"0x4ADC9704FC30244E", function(arg_4_0, arg_4_1)
			var_2_0()
		end)
	end
end

local function var_0_2(arg_5_0, arg_5_1, arg_5_2)
	arg_5_0._isBattlePassTab = false
	arg_5_0._controllerIndex = arg_5_1
	arg_5_0.SetupTimer = var_0_1

	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		ACTIONS.AnimateSequence(arg_5_0, @x"0x08CB4C07B56D16C4")
	end

	function arg_5_0.Setup(arg_6_0, arg_6_1)
		arg_6_0[@x"0xFF1A4D82E7B7BE6B"]:setText(ToUpperCase(arg_6_1.name))

		if arg_6_1.hasNewItem then
			arg_6_0[@x"0xE41BE1EE10AA9894"]:UpdateAlpha(arg_6_1.hasNewItem and 1 or 0)
		end
	end

	function arg_5_0.Enable(arg_7_0)
		arg_7_0._disabled = false

		ACTIONS.AnimateSequence(arg_7_0, @x"0x48DA9B64F72536AF")
	end

	function arg_5_0.Disable(arg_8_0)
		arg_8_0._disabled = true

		ACTIONS.AnimateSequence(arg_8_0, @x"0x0FA3391DB68E4425")
	end

	function arg_5_0.IsEnabled(arg_9_0)
		return not arg_9_0._disabled
	end

	arg_5_0.SetBreadcrumb = var_0_0

	arg_5_0:registerEventHandler(@x"0xB286975DB5A765B3", function(arg_10_0, arg_10_1)
		if arg_10_1.index == arg_10_0.index then
			if arg_10_1.playSound then
				if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
					ACTIONS.AnimateSequence(arg_10_0, @x"0x34AEE1752861F4BD")
				else
					ACTIONS.AnimateSequence(arg_10_0, @x"0x0340AA8CA23236D2")
				end
			elseif CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
				ACTIONS.AnimateSequence(arg_10_0, @x"0xCE59EE158305E579")
			else
				ACTIONS.AnimateSequence(arg_10_0, @x"0xBA525BD213180A78")
			end

			arg_10_0.focused = true
		elseif arg_10_0.focused then
			ACTIONS.AnimateSequence(arg_10_0, @x"0x48DA9B64F72536AF")

			arg_10_0.focused = false
		end

		arg_10_0[@x"0xFF1A4D82E7B7BE6B"]:SetParentHasFocus(not not arg_10_0.focused)
	end)
	arg_5_0:SetHandleMouse(true)
	arg_5_0:registerEventHandler(@x"0x1E4193A8FED4ECE2", function(arg_11_0, arg_11_1)
		Engine[@x"0x1C4146BA76D0F982"](CoD.SFX.MouseOver)

		if not arg_11_0.focused then
			if not arg_11_0._disabled then
				if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
					ACTIONS.AnimateSequence(arg_11_0, @x"0xC8177CCF411981AD")
				else
					ACTIONS.AnimateSequence(arg_11_0, @x"0x68416AEF67FC6866")
				end
			elseif CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
				ACTIONS.AnimateSequence(arg_11_0, @x"0x34AEE1752861F4BD")
			else
				ACTIONS.AnimateSequence(arg_11_0, @x"0x0340AA8CA23236D2")
			end
		elseif CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
			ACTIONS.AnimateSequence(arg_11_0, @x"0xC8177CCF411981AD")
		else
			ACTIONS.AnimateSequence(arg_11_0, @x"0x68416AEF67FC6866")
		end
	end)
	arg_5_0:registerEventHandler(@x"0x6791D5BA5DDDFD6B", function(arg_12_0, arg_12_1)
		if arg_12_0.focused and not arg_12_0._disabled then
			if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
				ACTIONS.AnimateSequence(arg_12_0, @x"0xCE59EE158305E579")
			else
				ACTIONS.AnimateSequence(arg_12_0, @x"0xBA525BD213180A78")
			end
		else
			ACTIONS.AnimateSequence(arg_12_0, @x"0x48DA9B64F72536AF")

			if arg_12_0._disabled then
				ACTIONS.AnimateSequence(arg_12_0, @x"0x0FA3391DB68E4425")
			end
		end
	end)
	arg_5_0:registerEventHandler(@x"0xD063589040C0C931", function(arg_13_0, arg_13_1)
		return
	end)
	arg_5_0:registerEventHandler(@x"0xE6B5F268C17D0D24", function(arg_14_0, arg_14_1)
		if arg_14_1.inside and not arg_14_0._disabled then
			arg_14_0:playSound("menu_open")
			arg_14_0:dispatchEventToParent({
				name = @x"0xE4B3218B3B88EE95",
				index = arg_14_0.index
			})

			if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
				ACTIONS.AnimateSequence(arg_14_0, @x"0xC8177CCF411981AD")
			else
				ACTIONS.AnimateSequence(arg_14_0, @x"0x68416AEF67FC6866")
			end
		end
	end)
	arg_5_0:registerEventHandler(@x"0xD9B95B54255DCEC1", function(arg_15_0, arg_15_1)
		ACTIONS.AnimateSequence(arg_15_0, @x"0x04520A912A11660B")
	end)
	arg_5_0:SubscribeThroughElement(arg_5_0, function(arg_16_0)
		return arg_16_0.disabled
	end, function(arg_17_0)
		if arg_17_0 then
			arg_5_0:Disable()
		end
	end)

	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_5_0, @x"0x089C5407B545B39A")
	elseif IsLanguageKorean() or IsLanguageChinese() then
		ACTIONS.AnimateSequence(arg_5_0, @x"0x6EC7FE9F5AECEF8D")
	elseif IsLanguageGerman() then
		ACTIONS.AnimateSequence(arg_5_0, @x"0x08915307B53BAA62")
	elseif IsLanguageRussian() then
		ACTIONS.AnimateSequence(arg_5_0, @x"0x08DC3F07B57B73E0")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_18_0, arg_18_1)
		local function var_18_0(arg_19_0, arg_19_1)
			return
		end

		local function var_18_1(arg_20_0, arg_20_1)
			arg_20_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x361B1793A0D3FE5B", 0, 5)
			arg_20_0[@x"0xFF1A4D82E7B7BE6B"]:AnimateSequenceBinary(@a"0x361B1793A0D3FE5B", 5, 3)
			arg_20_0[@x"0xDE49106E33C6E546"]:AnimateSequenceBinary(@a"0x361B1793A0D3FE5B", 8, 1)
			arg_20_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x361B1793A0D3FE5B", 9, 1)
		end

		local function var_18_2(arg_21_0, arg_21_1)
			arg_21_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x361B1793A0D3FE5B", 10, 1)
			arg_21_0[@x"0xFF1A4D82E7B7BE6B"]:AnimateSequenceBinary(@a"0x361B1793A0D3FE5B", 11, 4)
			arg_21_0[@x"0xE81695AB389B43F0"]:AnimateSequenceBinary(@a"0x361B1793A0D3FE5B", 15, 1)
			arg_21_0[@x"0xDE49106E33C6E546"]:AnimateSequenceBinary(@a"0x361B1793A0D3FE5B", 16, 1)
			arg_21_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x361B1793A0D3FE5B", 17, 1)
		end

		local function var_18_3(arg_22_0, arg_22_1)
			return
		end

		local function var_18_4(arg_23_0, arg_23_1)
			arg_23_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x361B1793A0D3FE5B", 18, 1)
			arg_23_0[@x"0xFF1A4D82E7B7BE6B"]:AnimateSequenceBinary(@a"0x361B1793A0D3FE5B", 19, 1)
			arg_23_0[@x"0xE81695AB389B43F0"]:AnimateSequenceBinary(@a"0x361B1793A0D3FE5B", 20, 1)
		end

		local function var_18_5(arg_24_0, arg_24_1)
			arg_24_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x361B1793A0D3FE5B", 21, 1)
			arg_24_0[@x"0xFF1A4D82E7B7BE6B"]:AnimateSequenceBinary(@a"0x361B1793A0D3FE5B", 22, 2)
		end

		local function var_18_6(arg_25_0, arg_25_1)
			arg_25_0[@x"0xDE49106E33C6E546"]:AnimateSequenceBinary(@a"0x361B1793A0D3FE5B", 24, 1)
		end

		local function var_18_7(arg_26_0, arg_26_1)
			arg_26_0[@x"0xDE49106E33C6E546"]:AnimateSequenceBinary(@a"0x361B1793A0D3FE5B", 25, 1)
		end

		local function var_18_8(arg_27_0, arg_27_1)
			arg_27_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x361B1793A0D3FE5B", 26, 1)
			arg_27_0[@x"0xFF1A4D82E7B7BE6B"]:AnimateSequenceBinary(@a"0x361B1793A0D3FE5B", 27, 3)
			arg_27_0[@x"0xDE49106E33C6E546"]:AnimateSequenceBinary(@a"0x361B1793A0D3FE5B", 30, 1)
			arg_27_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x361B1793A0D3FE5B", 31, 1)
		end

		local function var_18_9(arg_28_0, arg_28_1)
			arg_28_0[@x"0xFF1A4D82E7B7BE6B"]:AnimateSequenceBinary(@a"0x361B1793A0D3FE5B", 32, 3)
		end

		local function var_18_10(arg_29_0, arg_29_1)
			arg_29_0[@x"0xFF1A4D82E7B7BE6B"]:AnimateSequenceBinary(@a"0x361B1793A0D3FE5B", 35, 2)
		end

		local function var_18_11(arg_30_0, arg_30_1)
			arg_30_0[@x"0xFF1A4D82E7B7BE6B"]:AnimateSequenceBinary(@a"0x361B1793A0D3FE5B", 37, 2)
		end

		local function var_18_12(arg_31_0, arg_31_1)
			arg_31_0[@x"0xFF1A4D82E7B7BE6B"]:AnimateSequenceBinary(@a"0x361B1793A0D3FE5B", 39, 2)
		end

		arg_18_0[@x"0xFF1A4D82E7B7BE6B"]:RegisterAnimationSequence(@x"0x34AEE1752861F4BD", {
			2,
			SWATCHES[@x"0x4D21308BA745ADB3"][@x"0xAC415048C7DFFA1C"],
			100,
			123,
			1,
			100,
			122,
			0.4,
			100,
			29,
			SWATCHES[@x"0x4D21308BA745ADB3"][@x"0xB03446293FE42760"],
			100
		})

		local function var_18_13(arg_32_0, arg_32_1)
			arg_32_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x361B1793A0D3FE5B", 41, 6)
			arg_32_0[@x"0xFF1A4D82E7B7BE6B"]:AnimateSequence(@x"0x34AEE1752861F4BD")
			arg_32_0[@x"0xDE49106E33C6E546"]:AnimateSequenceBinary(@a"0x361B1793A0D3FE5B", 47, 1)
			arg_32_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x361B1793A0D3FE5B", 48, 1)
		end

		arg_18_0[@x"0xFF1A4D82E7B7BE6B"]:RegisterAnimationSequence(@x"0xCE59EE158305E579", {
			2,
			SWATCHES[@x"0x4D21308BA745ADB3"][@x"0xAC415048C7DFFA1C"],
			0,
			122,
			0.4,
			0,
			123,
			1,
			0,
			29,
			SWATCHES[@x"0x4D21308BA745ADB3"][@x"0xB03446293FE42760"],
			0
		})

		local function var_18_14(arg_33_0, arg_33_1)
			arg_33_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x361B1793A0D3FE5B", 49, 2)
			arg_33_0[@x"0xFF1A4D82E7B7BE6B"]:AnimateSequence(@x"0xCE59EE158305E579")
			arg_33_0[@x"0xDE49106E33C6E546"]:AnimateSequenceBinary(@a"0x361B1793A0D3FE5B", 51, 1)
			arg_33_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x361B1793A0D3FE5B", 52, 1)
		end

		arg_18_0[@x"0xFF1A4D82E7B7BE6B"]:RegisterAnimationSequence(@x"0xC8177CCF411981AD", {
			2,
			SWATCHES[@x"0x4D21308BA745ADB3"][@x"0xAC415048C7DFFA1C"],
			0,
			29,
			SWATCHES[@x"0x4D21308BA745ADB3"][@x"0xB03446293FE42760"],
			0
		})

		local function var_18_15(arg_34_0, arg_34_1)
			arg_34_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x361B1793A0D3FE5B", 53, 2)
			arg_34_0[@x"0xFF1A4D82E7B7BE6B"]:AnimateSequence(@x"0xC8177CCF411981AD")
		end

		local function var_18_16(arg_35_0, arg_35_1)
			return
		end

		arg_18_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_18_0,
			[@x"0x0340AA8CA23236D2"] = var_18_1,
			[@x"0x48DA9B64F72536AF"] = var_18_2,
			[@x"0xAA616BDFE454ECB3"] = var_18_3,
			[@x"0x0FA3391DB68E4425"] = var_18_4,
			[@x"0x68416AEF67FC6866"] = var_18_5,
			[@x"0xDF38879AF614707B"] = var_18_6,
			[@x"0x6B26D099C11D626E"] = var_18_7,
			[@x"0xBA525BD213180A78"] = var_18_8,
			[@x"0x089C5407B545B39A"] = var_18_9,
			[@x"0x6EC7FE9F5AECEF8D"] = var_18_10,
			[@x"0x08915307B53BAA62"] = var_18_11,
			[@x"0x08DC3F07B57B73E0"] = var_18_12,
			[@x"0x34AEE1752861F4BD"] = var_18_13,
			[@x"0xCE59EE158305E579"] = var_18_14,
			[@x"0xC8177CCF411981AD"] = var_18_15,
			[@x"0x08CB4C07B56D16C4"] = var_18_16
		}
		arg_18_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xC8177CCF411981AD"] = 200,
			[@x"0x34AEE1752861F4BD"] = 300,
			[@x"0x48DA9B64F72536AF"] = 100,
			[@x"0x6B26D099C11D626E"] = 0,
			[@x"0xBA525BD213180A78"] = 0,
			[@x"0x08CB4C07B56D16C4"] = 0,
			[@x"0xDF38879AF614707B"] = 0,
			[@x"0x0340AA8CA23236D2"] = 300,
			[@x"0x08915307B53BAA62"] = 0,
			[@x"0xAA616BDFE454ECB3"] = 0,
			[@x"0x6EC7FE9F5AECEF8D"] = 0,
			[@x"0x08DC3F07B57B73E0"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xCE59EE158305E579"] = 0,
			[@x"0x0FA3391DB68E4425"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x68416AEF67FC6866"] = 200
		}
	end
}

function SubMenuTabWithTimer(arg_36_0, arg_36_1)
	local var_36_0 = LUI
	local var_36_1 = MenuBuilder
	local var_36_2 = var_36_0.UIElement.new()

	var_36_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 150, 0, 52)

	var_36_2.id = @x"0x956E28B3946CDEDA"
	var_36_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_36_3 = arg_36_1 and arg_36_1.controllerIndex
	local var_36_4 = var_36_0.ValidateControllerIndex(var_36_2, var_36_3)
	local var_36_5
	local var_36_6 = var_36_0.UIImage.new()

	var_36_6[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_36_6:SetRGB(SWATCHES[@x"0x4D21308BA745ADB3"][@x"0x21631406EAECED58"], 0)
	var_36_6:SetAlpha(0, 0)
	var_36_6:setImage(RegisterMaterial(@a"0x23A8F29C0EC8E46E"), 0)
	var_36_2:addElement(var_36_6)

	var_36_2[@x"0x8F3FC81DFCEB7D35"] = var_36_6

	local var_36_7
	local var_36_8 = var_36_0.UIStyledText.new()

	var_36_8[@x"0x08B72E07B55C3AC0"] = @x"0xFF1A4D82E7B7BE6B"

	var_36_8:SetRGB(SWATCHES[@x"0x4D21308BA745ADB3"][@x"0xFF1A4D82E7B7BE6B"], 0)
	var_36_8:SetFont(FONT_HANDLE.PrimaryBold)
	var_36_8:SetFontSize(18 * _PT)
	var_36_8:SetMinFontSize(18 * _PT)
	var_36_8:SetWordWrap(true)
	var_36_8:SetAlignment(1)
	var_36_8:SetVerticalAlignment(1)
	var_36_8:SetEllipsesEnabled(true)
	var_36_8:SetShadowRGB(SWATCHES[@x"0x4D21308BA745ADB3"][@x"0xEC84DF23F258A914"], 0)
	var_36_8:SetMaxVisibleLines(2)
	var_36_8:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, -9, 9)

	local function var_36_9(arg_37_0, arg_37_1)
		if arg_37_0 ~= nil then
			var_36_8:setText(arg_37_0, 0)
		end
	end

	var_36_2:AddDataSourceSubscriber(var_36_8, function(arg_38_0)
		return arg_38_0.name
	end, var_36_9)
	var_36_2:addElement(var_36_8)

	var_36_2[@x"0xFF1A4D82E7B7BE6B"] = var_36_8

	local var_36_10
	local var_36_11 = var_36_0.UIImage.new()

	var_36_11[@x"0x08B72E07B55C3AC0"] = @x"0xE81695AB389B43F0"

	var_36_11:SetRGB(SWATCHES[@x"0x7FB43557B54149CE"][@x"0xD57016062BCF0F55"], 0)
	var_36_11:SetAlpha(0, 0)
	var_36_11:setImage(RegisterMaterial(@a"0x1F0C65FA93EA104F"), 0)
	var_36_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -18, 18, -19, 17)
	var_36_2:addElement(var_36_11)

	var_36_2[@x"0xE81695AB389B43F0"] = var_36_11

	local var_36_12
	local var_36_13 = var_36_0.UIImage.new()

	var_36_13[@x"0x08B72E07B55C3AC0"] = @x"0xDE49106E33C6E546"

	var_36_13:SetAlpha(0, 0)
	var_36_13:setImage(RegisterMaterial(@a"0x7051BC6913C26379"), 0)
	var_36_13:SetAnchorsAndPosition(1, 0, 0, 1, -32, 0, 0, 32)
	var_36_2:addElement(var_36_13)

	var_36_2[@x"0xDE49106E33C6E546"] = var_36_13

	local var_36_14
	local var_36_15 = var_36_0.UIImage.new()

	var_36_15[@x"0x08B72E07B55C3AC0"] = @x"0x4C5803D8A5526C67"

	var_36_15:SetRGB(SWATCHES[@x"0x4D21308BA745ADB3"][@x"0x6A687F9DF8969589"], 0)
	var_36_15:SetAlpha(0, 0)
	var_36_15:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -4, 0)
	var_36_2:addElement(var_36_15)

	var_36_2[@x"0x4C5803D8A5526C67"] = var_36_15

	local var_36_16
	local var_36_17 = var_36_1.BuildRegisteredType(@x"0xE41BE1EE10AA9894", {
		controllerIndex = var_36_4
	})

	var_36_17[@x"0x08B72E07B55C3AC0"] = @x"0xE41BE1EE10AA9894"

	var_36_17:SetAlpha(0, 0)
	var_36_17:SetAnchorsAndPosition(1, 0, 0, 1, -18, -10, 10, 18)
	var_36_2:addElement(var_36_17)

	var_36_2[@x"0xE41BE1EE10AA9894"] = var_36_17

	local var_36_18
	local var_36_19 = var_36_0.UIText.new()

	var_36_19[@x"0x08B72E07B55C3AC0"] = @x"0x0258826FE31EEBC9"

	var_36_19:setText("", 0)
	var_36_19:SetFont(FONT_HANDLE.PrimaryRegular)
	var_36_19:SetFontSize(18 * _PT)
	var_36_19:SetMinFontSize(18 * _PT)
	var_36_19:SetWordWrap(true)
	var_36_19:SetAlignment(1)
	var_36_19:SetVerticalAlignment(1)
	var_36_19:SetAnchorsAndPosition(0, 1, 0, 1, 0, 150, 50, 68)
	var_36_2:addElement(var_36_19)

	var_36_2[@x"0x0258826FE31EEBC9"] = var_36_19

	local var_36_20
	local var_36_21 = var_36_1.BuildRegisteredType(@x"0x7219BAB9383A0257", {
		controllerIndex = var_36_4
	})

	var_36_21[@x"0x08B72E07B55C3AC0"] = @x"0x26653529B19C5158"

	var_36_21:SetAlpha(0, 0)
	var_36_21:SetAnchorsAndPosition(0, 1, 0, 1, 6, 28, 15, 37)
	var_36_2:addElement(var_36_21)

	var_36_2[@x"0x26653529B19C5158"] = var_36_21

	var_0_2(var_36_2, var_36_4, arg_36_1)

	return var_36_2
end

MenuBuilder.registerType(@x"0x956E28B3946CDEDA", SubMenuTabWithTimer)
LockTable(_M)
