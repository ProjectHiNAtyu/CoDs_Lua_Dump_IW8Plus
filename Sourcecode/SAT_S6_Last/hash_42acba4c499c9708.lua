modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3B531DB3C5348BFC", @x"0xE294F73DF0BDC0A3")
requireUnlessHotload(@a"0x2D84D15D55FD1E17", @x"0x8407F2D5668D8D30")
requireUnlessHotload(@a"0x115EC0813F38FB13", @x"0xE4DF62CF810D16C2")
requireUnlessHotload(@a"0x4A6C66F6FB53F30F", @x"0xB5339A49D65C4D76")

local var_0_0 = 100
local var_0_1 = @x"0xF7A163D37B296DB3"

local function var_0_2(arg_1_0, arg_1_1)
	local var_1_0 = Engine[@x"0x3F53C8F5D09C73F2"]("SafeAreaHorizontal", arg_1_1)
	local var_1_1 = Engine[@x"0x3F53C8F5D09C73F2"]("SafeAreaVertical", arg_1_1)

	Engine[@x"0x19694388D6DAC134"]("SafeAreaHorizontal", var_1_0)
	Engine[@x"0x19694388D6DAC134"]("SafeAreaVertical", var_1_1)
	SOUNDS[@x"0x1C4146BA76D0F982"](SOUND_SETS.default.action)
end

local function var_0_3(arg_2_0, arg_2_1, arg_2_2, arg_2_3, arg_2_4, arg_2_5)
	local var_2_0 = Engine[@x"0x47B17D94988FD5D0"](arg_2_4, arg_2_5)
	local var_2_1 = math.min(arg_2_2, math.max(arg_2_1, var_2_0 + arg_2_3))

	Engine[@x"0x19694388D6DAC134"](arg_2_4, var_2_1, arg_2_5)
	arg_2_0[@x"0x8407F2D5668D8D30"]:AnimateMarginArrows()

	if var_2_1 <= arg_2_1 or arg_2_2 <= var_2_1 then
		Engine[@x"0x1C4146BA76D0F982"](CoD.SFX.DenyAdjustSafeArea)
	else
		Engine[@x"0x1C4146BA76D0F982"](CoD.SFX.AdjustSafeArea)
	end
end

local function var_0_4(arg_3_0, arg_3_1, arg_3_2, arg_3_3, arg_3_4)
	return function(arg_4_0, arg_4_1)
		local var_4_0 = arg_4_1.controller

		if arg_4_1.down and LUI[@x"0x20ADB458A81A67EA"](var_4_0) then
			var_0_3(arg_3_0, arg_3_1, arg_3_2, arg_3_3, arg_3_4, var_4_0)
		elseif arg_4_1.down and not arg_3_0._eventTimer then
			arg_3_0._eventTimer = LUI.UIElement.CreateEventTimer(arg_3_0, var_0_1, var_0_0, {
				immediate = true,
				callbackFunc = function(arg_5_0, arg_5_1)
					var_0_3(arg_3_0, arg_3_1, arg_3_2, arg_3_3, arg_3_4, var_4_0)
				end
			})
		end

		if (LUI[@x"0x20ADB458A81A67EA"](var_4_0) or not arg_4_1.down) and arg_3_0._eventTimer then
			LUI.UIElement.RemoveEventTimer(arg_3_0, var_0_1)

			arg_3_0._eventTimer = nil
		end

		return true
	end
end

local function var_0_5(arg_6_0, arg_6_1, arg_6_2)
	LUI.FlowManager.RequestLeaveMenu(arg_6_0, true)
end

local function var_0_6(arg_7_0, arg_7_1, arg_7_2)
	local var_7_0 = {
		controllerIndex = arg_7_1,
		message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5D8CBED2C712306B"),
		yesAction = function()
			var_0_5(arg_7_0, arg_7_1, arg_7_2)
		end,
		noAction = function(arg_9_0)
			Engine[@x"0x19694388D6DAC134"]("SafeAreaHorizontal", arg_7_0.originalHorzMargin)
			Engine[@x"0x19694388D6DAC134"]("SafeAreaVertical", arg_7_0.originalVertMargin)
			Engine[@x"0xBF0549F080D9D390"]()
			var_0_5(arg_7_0, arg_7_1, arg_7_2)
		end
	}

	LUI.FlowManager.RequestPopupMenu(nil, @x"0x25A9258BB0A7F287", true, arg_7_1, false, var_7_0, true, true)
end

local function var_0_7(arg_10_0, arg_10_1, arg_10_2)
	arg_10_2.pageCount = arg_10_2.pageCount or 0
	arg_10_2.pageId = arg_10_2.pageId or 0

	arg_10_0:addEventHandler(@x"0x5C462F90231FE727", function(arg_11_0, arg_11_1)
		arg_11_0.originalHorzMargin = Engine[@x"0x47B17D94988FD5D0"]("SafeAreaHorizontal", arg_10_1)
		arg_11_0.originalVertMargin = Engine[@x"0x47B17D94988FD5D0"]("SafeAreaVertical", arg_10_1)

		if arg_11_0.originalVertMargin < SliderBounds.VertMargin.Min or arg_11_0.originalVertMargin > SliderBounds.VertMargin.Max then
			arg_11_0.originalVertMargin = LUI.clamp(arg_11_0.originalVertMargin, SliderBounds.VertMargin.Min, SliderBounds.VertMargin.Max)

			Engine[@x"0x19694388D6DAC134"]("SafeAreaVertical", arg_11_0.originalVertMargin, arg_10_1)
		end

		if arg_11_0.originalHorzMargin < SliderBounds.HorzMargin.Min or arg_11_0.originalHorzMargin > SliderBounds.HorzMargin.Max then
			arg_11_0.originalHorzMargin = LUI.clamp(arg_11_0.originalHorzMargin, SliderBounds.HorzMargin.Min, SliderBounds.HorzMargin.Max)

			Engine[@x"0x19694388D6DAC134"]("SafeAreaHorizontal", arg_11_0.originalHorzMargin, arg_10_1)
		end

		arg_11_0[@x"0x8407F2D5668D8D30"]:AnimateMarginArrows()
	end)
	arg_10_0[@x"0x6C54645640FB6560"]:addEventHandler(@x"0xE7EEFE998522EC88", function()
		arg_10_0:dispatchEventToRoot({
			name = @x"0xF239EE16B712A013"
		})
		Engine[@x"0xBF0549F080D9D390"]()
		LUI.FlowManager.RequestLeaveMenu(arg_10_0, true)
	end)
	arg_10_0:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_13_0, arg_13_1)
		local var_13_0 = arg_13_1.controller or arg_10_1
		local var_13_1 = 0.001
		local var_13_2 = Engine[@x"0x47B17D94988FD5D0"]("SafeAreaHorizontal", var_13_0)
		local var_13_3 = Engine[@x"0x47B17D94988FD5D0"]("SafeAreaVertical", var_13_0)
		local var_13_4 = math.abs(arg_13_0.originalHorzMargin - var_13_2)
		local var_13_5 = math.abs(arg_13_0.originalVertMargin - var_13_3)

		if var_13_1 <= var_13_4 or var_13_1 <= var_13_5 then
			var_0_6(arg_13_0, var_13_0, arg_10_2)
		else
			var_0_5(arg_13_0, var_13_0, arg_10_2)
		end
	end)

	local var_10_0 = {
		skipDownStateCheck = true
	}

	arg_10_0:AddGamepadEventCallback(@x"0x3872FD384B8E9347", var_0_4(arg_10_0, SliderBounds.VertMargin.Min, SliderBounds.VertMargin.Max, SliderBounds.VertMargin.Step, "SafeAreaVertical"), var_10_0)
	arg_10_0:AddGamepadEventCallback(@x"0xAE6F4A963B341BA2", var_0_4(arg_10_0, SliderBounds.VertMargin.Min, SliderBounds.VertMargin.Max, -SliderBounds.VertMargin.Step, "SafeAreaVertical"), var_10_0)
	arg_10_0:AddGamepadEventCallback(@x"0x86636C500CD317C7", var_0_4(arg_10_0, SliderBounds.HorzMargin.Min, SliderBounds.HorzMargin.Max, -SliderBounds.HorzMargin.Step, "SafeAreaHorizontal"), var_10_0)
	arg_10_0:AddGamepadEventCallback(@x"0x544ED6DCD32FB7F8", var_0_4(arg_10_0, SliderBounds.HorzMargin.Min, SliderBounds.HorzMargin.Max, SliderBounds.HorzMargin.Step, "SafeAreaHorizontal"), var_10_0)
	arg_10_0:AddGamepadEventCallback(@x"0xE167F479DCEEF948", function(arg_14_0, arg_14_1)
		var_0_2(arg_14_0, arg_14_1.controller)
	end)

	if IsLanguageArabic() or IsLanguageChinese() then
		ACTIONS.AnimateSequence(arg_10_0, @x"0x089C5407B545B39A")
	end

	LUI.TextChat.SetupMenuForNoChat(arg_10_0)

	if arg_10_0.HelperBar then
		arg_10_0.HelperBar.ButtonHelperText:PushButtonPrompt({
			button_ref = @x"0xE167F479DCEEF948",
			priority = 1,
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4B2E7F79066B2B52"),
			container = arg_10_0[@x"0x2FE7D34E8BEC7F36"]
		})
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_15_0, arg_15_1)
		local function var_15_0(arg_16_0, arg_16_1)
			return
		end

		local function var_15_1(arg_17_0, arg_17_1)
			arg_17_0[@x"0x10D72192D432FAC4"]:AnimateSequenceBinary(@a"0x42ACBA4C499C9708", 0, 3)
			arg_17_0[@x"0xD65297FE357F1793"]:AnimateSequenceBinary(@a"0x42ACBA4C499C9708", 3, 3)
			arg_17_0[@x"0xFE54F7002CE895F0"]:AnimateSequenceBinary(@a"0x42ACBA4C499C9708", 6, 3)
			arg_17_0[@x"0xFA0F5BF2DC85D37D"]:AnimateSequenceBinary(@a"0x42ACBA4C499C9708", 9, 3)
			arg_17_0[@x"0x16764CDA0E3D8DF1"]:AnimateSequenceBinary(@a"0x42ACBA4C499C9708", 12, 3)
		end

		local function var_15_2(arg_18_0, arg_18_1)
			arg_18_0[@x"0xD65297FE357F1793"]:AnimateSequenceBinary(@a"0x42ACBA4C499C9708", 15, 2)
			arg_18_0[@x"0xFE54F7002CE895F0"]:AnimateSequenceBinary(@a"0x42ACBA4C499C9708", 17, 2)
			arg_18_0[@x"0xFA0F5BF2DC85D37D"]:AnimateSequenceBinary(@a"0x42ACBA4C499C9708", 19, 2)
			arg_18_0[@x"0x16764CDA0E3D8DF1"]:AnimateSequenceBinary(@a"0x42ACBA4C499C9708", 21, 2)
		end

		local function var_15_3(arg_19_0, arg_19_1)
			arg_19_0[@x"0xD65297FE357F1793"]:AnimateSequenceBinary(@a"0x42ACBA4C499C9708", 23, 2)
			arg_19_0[@x"0xFE54F7002CE895F0"]:AnimateSequenceBinary(@a"0x42ACBA4C499C9708", 25, 2)
			arg_19_0[@x"0xFA0F5BF2DC85D37D"]:AnimateSequenceBinary(@a"0x42ACBA4C499C9708", 27, 2)
			arg_19_0[@x"0x16764CDA0E3D8DF1"]:AnimateSequenceBinary(@a"0x42ACBA4C499C9708", 29, 2)
		end

		arg_15_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_15_0,
			[@x"0x089C5407B545B39A"] = var_15_1,
			[@x"0x3DB156193646936F"] = var_15_2,
			[@x"0xBD15B33F9D01BDA8"] = var_15_3
		}
		arg_15_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x3DB156193646936F"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xBD15B33F9D01BDA8"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x2FD56C8DFAC46196"] = function(arg_20_0, arg_20_1)
		local function var_20_0(arg_21_0, arg_21_1)
			arg_21_0[@x"0x3BF711D52380ED9E"]:AnimateSequenceBinary(@a"0x42ACBA4C499C9708", 31, 1)
			arg_21_0[@x"0x00521651189DAE97"]:AnimateSequenceBinary(@a"0x42ACBA4C499C9708", 32, 1)
			arg_21_0[@x"0x834FFF844DF51839"]:AnimateSequenceBinary(@a"0x42ACBA4C499C9708", 33, 1)
			arg_21_0[@x"0xE294F73DF0BDC0A3"]:AnimateSequenceBinary(@a"0x42ACBA4C499C9708", 34, 1)
			arg_21_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x42ACBA4C499C9708", 35, 8)
			arg_21_0[@x"0xDA31296C0C1B6029"]:setCaseStyle(LUI.CaseStyle.Uppercase)
			arg_21_0[@x"0x10D72192D432FAC4"]:AnimateSequenceBinary(@a"0x42ACBA4C499C9708", 43, 7)
			arg_21_0[@x"0x77B5FF22D4D740D9"]:AnimateSequenceBinary(@a"0x42ACBA4C499C9708", 50, 8)
			arg_21_0[@x"0x1339D7C566E1F3DC"]:AnimateSequenceBinary(@a"0x42ACBA4C499C9708", 58, 8)
			arg_21_0[@x"0xD65297FE357F1793"]:AnimateSequenceBinary(@a"0x42ACBA4C499C9708", 66, 5)
			arg_21_0[@x"0xFE54F7002CE895F0"]:AnimateSequenceBinary(@a"0x42ACBA4C499C9708", 71, 5)
			arg_21_0[@x"0x02DCB6DAA4F58A63"]:AnimateSequenceBinary(@a"0x42ACBA4C499C9708", 76, 8)
			arg_21_0[@x"0xB55223536DF4BA0F"]:AnimateSequenceBinary(@a"0x42ACBA4C499C9708", 84, 8)
			arg_21_0[@x"0xFA0F5BF2DC85D37D"]:AnimateSequenceBinary(@a"0x42ACBA4C499C9708", 92, 5)
			arg_21_0[@x"0x431330DC0563CB8A"]:AnimateSequenceBinary(@a"0x42ACBA4C499C9708", 97, 8)
			arg_21_0[@x"0x16764CDA0E3D8DF1"]:AnimateSequenceBinary(@a"0x42ACBA4C499C9708", 105, 5)
			arg_21_0[@x"0x90B94C0A5270D6FE"]:AnimateSequenceBinary(@a"0x42ACBA4C499C9708", 110, 8)
		end

		local function var_20_1(arg_22_0, arg_22_1)
			arg_22_0[@x"0x10D72192D432FAC4"]:AnimateSequenceBinary(@a"0x42ACBA4C499C9708", 118, 3)
			arg_22_0[@x"0xD65297FE357F1793"]:AnimateSequenceBinary(@a"0x42ACBA4C499C9708", 121, 3)
			arg_22_0[@x"0xFE54F7002CE895F0"]:AnimateSequenceBinary(@a"0x42ACBA4C499C9708", 124, 3)
			arg_22_0[@x"0xFA0F5BF2DC85D37D"]:AnimateSequenceBinary(@a"0x42ACBA4C499C9708", 127, 3)
			arg_22_0[@x"0x16764CDA0E3D8DF1"]:AnimateSequenceBinary(@a"0x42ACBA4C499C9708", 130, 3)
		end

		local function var_20_2(arg_23_0, arg_23_1)
			arg_23_0[@x"0xD65297FE357F1793"]:AnimateSequenceBinary(@a"0x42ACBA4C499C9708", 133, 2)
			arg_23_0[@x"0xFE54F7002CE895F0"]:AnimateSequenceBinary(@a"0x42ACBA4C499C9708", 135, 2)
			arg_23_0[@x"0xFA0F5BF2DC85D37D"]:AnimateSequenceBinary(@a"0x42ACBA4C499C9708", 137, 2)
			arg_23_0[@x"0x16764CDA0E3D8DF1"]:AnimateSequenceBinary(@a"0x42ACBA4C499C9708", 139, 2)
		end

		local function var_20_3(arg_24_0, arg_24_1)
			arg_24_0[@x"0xD65297FE357F1793"]:AnimateSequenceBinary(@a"0x42ACBA4C499C9708", 141, 1)
			arg_24_0[@x"0xFE54F7002CE895F0"]:AnimateSequenceBinary(@a"0x42ACBA4C499C9708", 142, 1)
			arg_24_0[@x"0xFA0F5BF2DC85D37D"]:AnimateSequenceBinary(@a"0x42ACBA4C499C9708", 143, 1)
			arg_24_0[@x"0x16764CDA0E3D8DF1"]:AnimateSequenceBinary(@a"0x42ACBA4C499C9708", 144, 1)
		end

		arg_20_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_20_0,
			[@x"0x089C5407B545B39A"] = var_20_1,
			[@x"0x3DB156193646936F"] = var_20_2,
			[@x"0xBD15B33F9D01BDA8"] = var_20_3
		}
		arg_20_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x3DB156193646936F"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xBD15B33F9D01BDA8"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x2FD56C8DFAC46196",
		[@x"0xD44782721750745E"] = function(arg_25_0, arg_25_1, arg_25_2)
			return CODHQ[@x"0x176FFA02BE57D1EF"]()
		end
	}
}

function ScreenMargins(arg_26_0, arg_26_1)
	local var_26_0 = ACTIONS
	local var_26_1 = LUI
	local var_26_2 = MenuBuilder
	local var_26_3 = var_26_1.UIMenu.new()

	var_26_3.id = @x"0x5579407F73A027A4"
	var_26_3[@x"0x6BD5D934D3CD91E5"] = States
	var_26_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_26_4 = arg_26_1 and arg_26_1.controllerIndex
	local var_26_5 = var_26_1.ValidateControllerIndex(var_26_3, var_26_4)

	var_26_3[@x"0x24C364FC7CAA3C92"] = var_26_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_26_5
	})
	var_26_3[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_26_3[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_26_3[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_26_3:addElement(var_26_3[@x"0x24C364FC7CAA3C92"])

	local var_26_6 = var_26_3
	local var_26_7 = var_26_2.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		disableGlobalWidgets = true,
		disableDecorativeElements = true,
		disableLine = true,
		controllerIndex = var_26_5
	})

	var_26_7[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_26_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_26_7:setPriority(100)
	var_26_6:addElement(var_26_7)

	var_26_6[@x"0xB93CC4E91B38D10C"] = var_26_7

	var_26_6:SetMenuTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3DF460E173EE49E8"))
	var_26_6:SetModeTitle("")

	local var_26_8
	local var_26_9 = var_26_1.UIImage.new()

	var_26_9[@x"0x08B72E07B55C3AC0"] = @x"0x3BF711D52380ED9E"

	var_26_9:SetVisible(false)
	var_26_9:setImage(RegisterMaterial(@a"0x078166C09709FAAD"), 0)
	var_26_3:addElement(var_26_9)

	var_26_3[@x"0x3BF711D52380ED9E"] = var_26_9

	local var_26_10
	local var_26_11 = var_26_1.UIImage.new()

	var_26_11[@x"0x08B72E07B55C3AC0"] = @x"0x00521651189DAE97"

	var_26_11:SetVisible(false)
	var_26_11:SetAlpha(0.15, 0)
	var_26_11:setImage(RegisterMaterial(@a"0x2B3ABC905F6F24BD"), 0)
	var_26_11:Setup9SliceImage(6, 6, 0.09, 0.09)
	var_26_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -552.5, 552.5, -275, 175)
	var_26_3:addElement(var_26_11)

	var_26_3[@x"0x00521651189DAE97"] = var_26_11

	local var_26_12
	local var_26_13 = var_26_1.UIImage.new()

	var_26_13[@x"0x08B72E07B55C3AC0"] = @x"0x834FFF844DF51839"

	var_26_13:SetVisible(false)
	var_26_13:setImage(RegisterMaterial(@a"0x03C3C210F769DFCE"), 0)
	var_26_13:Setup3SliceVerticalImage(15, 0.19)
	var_26_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -3, 3, -73, 127)
	var_26_3:addElement(var_26_13)

	var_26_3[@x"0x834FFF844DF51839"] = var_26_13

	local var_26_14
	local var_26_15 = var_26_2.BuildRegisteredType(@x"0xE294F73DF0BDC0A3", {
		controllerIndex = var_26_5
	})

	var_26_15[@x"0x08B72E07B55C3AC0"] = @x"0xE294F73DF0BDC0A3"

	var_26_15:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
	var_26_3:addElement(var_26_15)

	var_26_3[@x"0xE294F73DF0BDC0A3"] = var_26_15

	local var_26_16
	local var_26_17 = var_26_2.BuildRegisteredType(@x"0x8407F2D5668D8D30", {
		controllerIndex = var_26_5
	})

	var_26_17[@x"0x08B72E07B55C3AC0"] = @x"0x8407F2D5668D8D30"

	var_26_17:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_26_3:addElement(var_26_17)

	var_26_3[@x"0x8407F2D5668D8D30"] = var_26_17

	local var_26_18
	local var_26_19 = var_26_1.UIText.new()

	var_26_19[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_26_19:SetVisible(false)
	var_26_19:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_26_19:SetAlpha(0.9, 0)
	var_26_19:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6836FBB162FBF365")), 0)
	var_26_19:SetFont(FONT_HANDLE.PrimaryBold)
	var_26_19:SetFontSize(30 * _PT)
	var_26_19:SetMinFontSize(30 * _PT)
	var_26_19:SetWordWrap(true)
	var_26_19:SetAlignment(1)
	var_26_19:SetVerticalAlignment(1)
	var_26_19:SetOptOutRightToLeftAlignmentFlip(true)
	var_26_19:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -827.5, 827.5, 180, 240)
	var_26_3:addElement(var_26_19)

	var_26_3[@x"0xDA31296C0C1B6029"] = var_26_19

	local var_26_20
	local var_26_21 = var_26_1.UIText.new()

	var_26_21[@x"0x08B72E07B55C3AC0"] = @x"0x10D72192D432FAC4"

	var_26_21:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], 0)
	var_26_21:SetAlpha(0.6, 0)
	var_26_21:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x721A6F4FCBE35BA3"), 0)
	var_26_21:SetFontStyle(FONT_STYLES[@x"0x20F71DBA24EB4212"])
	var_26_21:SetWordWrap(true)
	var_26_21:SetAlignment(1)
	var_26_21:SetAnchorsAndPosition(0, 0, 0, 1, 130, -130, 247, 271)
	var_26_3:addElement(var_26_21)

	var_26_3[@x"0x10D72192D432FAC4"] = var_26_21

	local var_26_22
	local var_26_23 = var_26_1.UIText.new()

	var_26_23[@x"0x08B72E07B55C3AC0"] = @x"0x77B5FF22D4D740D9"

	var_26_23:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_26_23:SetAlpha(0.9, 0)
	var_26_23:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4DAAF66CA017A60F"), 0)
	var_26_23:SetFontStyle(FONT_STYLES[@x"0x2068FE131283CDA0"])
	var_26_23:SetWordWrap(true)
	var_26_23:SetAlignment(1)
	var_26_23:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 369, 405)
	var_26_3:addElement(var_26_23)

	var_26_3[@x"0x77B5FF22D4D740D9"] = var_26_23

	local var_26_24
	local var_26_25 = var_26_1.UIText.new()

	var_26_25[@x"0x08B72E07B55C3AC0"] = @x"0x1339D7C566E1F3DC"

	var_26_25:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], 0)
	var_26_25:SetAlpha(0.6, 0)
	var_26_25:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2C4A84714A519AAB"), 0)
	var_26_25:SetFontStyle(FONT_STYLES[@x"0x20F71DBA24EB4212"])
	var_26_25:SetWordWrap(true)
	var_26_25:SetAlignment(1)
	var_26_25:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -250, -2, -42, -22)
	var_26_3:addElement(var_26_25)

	var_26_3[@x"0x1339D7C566E1F3DC"] = var_26_25

	local var_26_26
	local var_26_27 = var_26_1.UIText.new()

	var_26_27[@x"0x08B72E07B55C3AC0"] = @x"0xD65297FE357F1793"

	var_26_27:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_26_27:SetAlpha(0.9, 0)
	var_26_27:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4F5DF0E91CE1E468"), 0)
	var_26_27:SetFont(FONT_HANDLE.PrimaryRegular)
	var_26_27:SetFontSize(64 * _PT)
	var_26_27:SetMinFontSize(18 * _PT)
	var_26_27:SetWordWrap(true)
	var_26_27:SetAlignment(1)
	var_26_27:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -250, -2, -113, -53)
	var_26_3:addElement(var_26_27)

	var_26_3[@x"0xD65297FE357F1793"] = var_26_27

	local var_26_28
	local var_26_29 = var_26_1.UIText.new()

	var_26_29[@x"0x08B72E07B55C3AC0"] = @x"0xFE54F7002CE895F0"

	var_26_29:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_26_29:SetAlpha(0.9, 0)
	var_26_29:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1B04ADA1EE0E3595"), 0)
	var_26_29:SetFont(FONT_HANDLE.PrimaryRegular)
	var_26_29:SetFontSize(64 * _PT)
	var_26_29:SetMinFontSize(18 * _PT)
	var_26_29:SetWordWrap(true)
	var_26_29:SetAlignment(1)
	var_26_29:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 2, 250, -113, -53)
	var_26_3:addElement(var_26_29)

	var_26_3[@x"0xFE54F7002CE895F0"] = var_26_29

	local var_26_30
	local var_26_31 = var_26_1.UIText.new()

	var_26_31[@x"0x08B72E07B55C3AC0"] = @x"0x02DCB6DAA4F58A63"

	var_26_31:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], 0)
	var_26_31:SetAlpha(0.6, 0)
	var_26_31:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4B1CA4CF68C6A8D2"), 0)
	var_26_31:SetFontStyle(FONT_STYLES[@x"0x20F71DBA24EB4212"])
	var_26_31:SetWordWrap(true)
	var_26_31:SetAlignment(1)
	var_26_31:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 2, 250, -42, -22)
	var_26_3:addElement(var_26_31)

	var_26_3[@x"0x02DCB6DAA4F58A63"] = var_26_31

	local var_26_32
	local var_26_33 = var_26_1.UIText.new()

	var_26_33[@x"0x08B72E07B55C3AC0"] = @x"0xB55223536DF4BA0F"

	var_26_33:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_26_33:SetAlpha(0.9, 0)
	var_26_33:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2BF9D30155E7E8B1"), 0)
	var_26_33:SetFontStyle(FONT_STYLES[@x"0x2068FE131283CDA0"])
	var_26_33:SetWordWrap(true)
	var_26_33:SetAlignment(1)
	var_26_33:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 581, 617)
	var_26_3:addElement(var_26_33)

	var_26_3[@x"0xB55223536DF4BA0F"] = var_26_33

	local var_26_34
	local var_26_35 = var_26_1.UIText.new()

	var_26_35[@x"0x08B72E07B55C3AC0"] = @x"0xFA0F5BF2DC85D37D"

	var_26_35:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_26_35:SetAlpha(0.9, 0)
	var_26_35:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x452210756A456610"), 0)
	var_26_35:SetFont(FONT_HANDLE.PrimaryRegular)
	var_26_35:SetFontSize(64 * _PT)
	var_26_35:SetMinFontSize(18 * _PT)
	var_26_35:SetWordWrap(true)
	var_26_35:SetAlignment(1)
	var_26_35:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -250, -2, 101, 161)
	var_26_3:addElement(var_26_35)

	var_26_3[@x"0xFA0F5BF2DC85D37D"] = var_26_35

	local var_26_36
	local var_26_37 = var_26_1.UIText.new()

	var_26_37[@x"0x08B72E07B55C3AC0"] = @x"0x431330DC0563CB8A"

	var_26_37:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], 0)
	var_26_37:SetAlpha(0.6, 0)
	var_26_37:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0451588E8F88BA83"), 0)
	var_26_37:SetFontStyle(FONT_STYLES[@x"0x20F71DBA24EB4212"])
	var_26_37:SetWordWrap(true)
	var_26_37:SetAlignment(1)
	var_26_37:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -250, -2, 172, 192)
	var_26_3:addElement(var_26_37)

	var_26_3[@x"0x431330DC0563CB8A"] = var_26_37

	local var_26_38
	local var_26_39 = var_26_1.UIText.new()

	var_26_39[@x"0x08B72E07B55C3AC0"] = @x"0x16764CDA0E3D8DF1"

	var_26_39:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_26_39:SetAlpha(0.9, 0)
	var_26_39:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x43C41734C4D73753"), 0)
	var_26_39:SetFont(FONT_HANDLE.PrimaryRegular)
	var_26_39:SetFontSize(64 * _PT)
	var_26_39:SetMinFontSize(18 * _PT)
	var_26_39:SetWordWrap(true)
	var_26_39:SetAlignment(1)
	var_26_39:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 2, 250, 101, 161)
	var_26_3:addElement(var_26_39)

	var_26_3[@x"0x16764CDA0E3D8DF1"] = var_26_39

	local var_26_40
	local var_26_41 = var_26_1.UIText.new()

	var_26_41[@x"0x08B72E07B55C3AC0"] = @x"0x90B94C0A5270D6FE"

	var_26_41:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], 0)
	var_26_41:SetAlpha(0.6, 0)
	var_26_41:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x455F7A6FA539C39C"), 0)
	var_26_41:SetFontStyle(FONT_STYLES[@x"0x20F71DBA24EB4212"])
	var_26_41:SetWordWrap(true)
	var_26_41:SetAlignment(1)
	var_26_41:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 2, 250, 172, 192)
	var_26_3:addElement(var_26_41)

	var_26_3[@x"0x90B94C0A5270D6FE"] = var_26_41

	local var_26_42
	local var_26_43 = var_26_2.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
		controllerIndex = var_26_5
	})

	var_26_43[@x"0x08B72E07B55C3AC0"] = @x"0x6C54645640FB6560"

	var_26_43[@x"0xFA04F4EF1995407E"]:SetRight(-10, 0)
	var_26_43[@x"0xFA04F4EF1995407E"]:SetLeft(10, 0)
	var_26_43[@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4CC79555AEA75ECE"), 0)
	var_26_43[@x"0xFA04F4EF1995407E"]:SetAlignment(1)
	var_26_43:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -200, 200, -265, -215)
	var_26_3:addElement(var_26_43)

	var_26_3[@x"0x6C54645640FB6560"] = var_26_43

	local var_26_44
	local var_26_45 = var_26_2.BuildRegisteredType(@x"0xB5339A49D65C4D76", {
		controllerIndex = var_26_5
	})

	var_26_45[@x"0x08B72E07B55C3AC0"] = @x"0x2FE7D34E8BEC7F36"

	var_26_45:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -42, 58, -205, -174)
	var_26_3:addElement(var_26_45)

	var_26_3[@x"0x2FE7D34E8BEC7F36"] = var_26_45

	var_26_0.AnimateSequence(var_26_3, @x"0xDEF6C3AB55C07BEF")
	var_0_7(var_26_3, var_26_5, arg_26_1)
	var_26_0[@x"0xA9651FC220DB4183"](var_26_3, var_26_5, @x"0x3DB156193646936F", @x"0xBD15B33F9D01BDA8")
	MenuUtils[@x"0xD108D236FD7B11B4"](var_26_3, @a"0x2678DCE0E97FD19C", @x"0x7691AB96D9875434", 1, true)

	return var_26_3
end

MenuBuilder.registerType(@x"0x5579407F73A027A4", ScreenMargins)
LockTable(_M)
