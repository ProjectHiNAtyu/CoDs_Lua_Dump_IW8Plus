modulexhash(..., package.seeall)

local function var_0_0(arg_1_0)
	return LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_1_0[@x"0x229EA60877D3C529"])
end

local function var_0_1(arg_2_0)
	local var_2_0 = 0

	LAYOUT[@x"0xB091709C762029D5"](arg_2_0[@x"0x229EA60877D3C529"], LAYOUT[@x"0xCB82A700C49B401C"](arg_2_0[@x"0x229EA60877D3C529"], arg_2_0._controllerIndex))

	for iter_2_0, iter_2_1 in ipairs(arg_2_0._displayElements) do
		if iter_2_1:GetAlpha() >= 0 and iter_2_1:IsVisible() then
			var_2_0 = var_2_0 + LAYOUT[@x"0x3F9CFA2AEE0960F3"](iter_2_1)
		end
	end

	return var_2_0
end

local function var_0_2(arg_3_0, arg_3_1)
	arg_3_0[@x"0x229EA60877D3C529"]:setText(arg_3_1.headerText)
	LAYOUT[@x"0xB091709C762029D5"](arg_3_0[@x"0x229EA60877D3C529"], LAYOUT[@x"0xCB82A700C49B401C"](arg_3_0[@x"0x229EA60877D3C529"], arg_3_0._controllerIndex))

	local var_3_0 = LUI.StringIsNilOrEmpty(arg_3_1.icon) or arg_3_1.icon == LUI.SplashUtils.EMPTY_SPLASH_IMAGE
	local var_3_1 = not CONDITIONS[@x"0x235F10FA86DE9D48"]() and arg_3_1.intensity == LUI.SplashUtils.GenericSplashIntensities.VeryHigh or arg_3_1.intensity == LUI.SplashUtils.GenericSplashIntensities.High or arg_3_1.intensity == LUI.SplashUtils.GenericSplashIntensities.Low or arg_3_1.reformatToGeneric
	local var_3_2 = arg_3_1.supportSymbolData and not LUI.StringIsNilOrEmpty(arg_3_1.supportSymbolData.left.icon)

	if var_3_2 and arg_3_1.intensity == LUI.SplashUtils.GenericSplashIntensities.VeryHigh then
		arg_3_0[@x"0x130B6DAA6B5049F6"]:setImage(RegisterMaterial(arg_3_1.supportSymbolData.left.icon))
	elseif var_3_1 and not var_3_0 then
		arg_3_0[@x"0x130B6DAA6B5049F6"]:setImage(RegisterMaterial(arg_3_1.icon))
	end

	local var_3_3 = arg_3_1.supportSymbolData and not LUI.StringIsNilOrEmpty(arg_3_1.supportSymbolData.right.icon)

	var_3_3 = var_3_3 and arg_3_1[@x"0x2FE0FBEF38A02FA1"] ~= "event"

	if var_3_3 and arg_3_1.intensity == LUI.SplashUtils.GenericSplashIntensities.VeryHigh then
		arg_3_0[@x"0xBB51B648E85839F9"]:setImage(RegisterMaterial(arg_3_1.supportSymbolData.right.icon))
	elseif var_3_1 and not var_3_0 then
		arg_3_0[@x"0xBB51B648E85839F9"]:setImage(RegisterMaterial(arg_3_1.icon))
	end

	local var_3_4 = arg_3_1.alignment == LUI.SplashUtils.GenericSplashAlignments.Left

	ACTIONS.AnimateSequence(arg_3_0, (var_3_2 or var_3_1 and not var_3_0) and @x"0xD270A80CA50F24FF" or @x"0xF175A4895720741E")
	ACTIONS.AnimateSequence(arg_3_0, (var_3_3 or var_3_1 and not var_3_0) and not var_3_4 and @x"0x698238E165839BB0" or @x"0xD4D2D8531ABF2593")
	ACTIONS.AnimateSequence(arg_3_0, var_3_4 and @x"0xAA8EB7408E8C5477" or @x"0x13D845F974E74041")
end

local function var_0_3(arg_4_0, arg_4_1)
	if arg_4_1.alignment == LUI.SplashUtils.GenericSplashAlignments.Left then
		arg_4_0[@x"0x229EA60877D3C529"]:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 500, -22, 18)
	end

	LAYOUT[@x"0xB091709C762029D5"](arg_4_0[@x"0x229EA60877D3C529"], LAYOUT[@x"0xCB82A700C49B401C"](arg_4_0[@x"0x229EA60877D3C529"], arg_4_0._controllerIndex))
end

local function var_0_4(arg_5_0, arg_5_1)
	if arg_5_1.useHexDisplay and arg_5_1.useHexDisplay ~= "" then
		local var_5_0 = tonumber(arg_5_1.useHexDisplay) or GetSwatchIntColor(nil, arg_5_1.useHexDisplay)

		arg_5_0[@x"0x229EA60877D3C529"]:SetRGB(var_5_0)
	end

	if arg_5_1.iconColor and arg_5_1.iconColor ~= "" then
		local var_5_1 = tonumber(arg_5_1.iconColor) or GetSwatchIntColor(nil, arg_5_1.iconColor)

		arg_5_0[@x"0xBB51B648E85839F9"]:SetRGB(var_5_1)
		arg_5_0[@x"0x130B6DAA6B5049F6"]:SetRGB(var_5_1)
	end

	if not String.IsNilOrEmpty(arg_5_1.supportSymbolData.left.supportIconColorOverride) then
		local var_5_2 = tonumber(arg_5_1.supportSymbolData.left.supportIconColorOverride) or GetSwatchIntColor(nil, arg_5_1.supportSymbolData.left.supportIconColorOverride)

		arg_5_0[@x"0x130B6DAA6B5049F6"]:SetRGB(var_5_2)
	end

	if not String.IsNilOrEmpty(arg_5_1.supportSymbolData.right.supportIconColorOverride) then
		local var_5_3 = tonumber(arg_5_1.supportSymbolData.right.supportIconColorOverride) or GetSwatchIntColor(nil, arg_5_1.supportSymbolData.right.supportIconColorOverride)

		arg_5_0[@x"0xBB51B648E85839F9"]:SetRGB(var_5_3)
	end

	if arg_5_1.font then
		arg_5_0[@x"0x229EA60877D3C529"]:SetFont(arg_5_1.font)
	end
end

local function var_0_5(arg_6_0, arg_6_1, arg_6_2)
	arg_6_0.SetupContent = var_0_2
	arg_6_0.GetStringWidth = var_0_0
	arg_6_0.SetupLayout = var_0_3
	arg_6_0.OverrideValues = var_0_4
	arg_6_0.GetListWidth = var_0_1
	arg_6_0._controllerIndex = arg_6_1
	arg_6_0._displayElements = {
		arg_6_0[@x"0x43A40BAA85F11099"],
		arg_6_0[@x"0x130B6DAA6B5049F6"],
		arg_6_0[@x"0x20803C6BBFA0BC43"],
		arg_6_0[@x"0x229EA60877D3C529"],
		arg_6_0[@x"0xE615361B9C6F316E"],
		arg_6_0[@x"0xBB51B648E85839F9"],
		arg_6_0[@x"0x135FFE4D18D9BEBC"]
	}
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			return
		end

		local function var_7_1(arg_9_0, arg_9_1)
			arg_9_0[@x"0xBB51B648E85839F9"]:AnimateSequenceBinary(@a"0x774A2C187D7C8F9E", 0, 1)
			arg_9_0[@x"0x229EA60877D3C529"]:AnimateSequenceBinary(@a"0x774A2C187D7C8F9E", 1, 1)
			arg_9_0[@x"0x130B6DAA6B5049F6"]:AnimateSequenceBinary(@a"0x774A2C187D7C8F9E", 2, 1)
		end

		local function var_7_2(arg_10_0, arg_10_1)
			arg_10_0[@x"0xBB51B648E85839F9"]:AnimateSequenceBinary(@a"0x774A2C187D7C8F9E", 3, 1)
			arg_10_0[@x"0x229EA60877D3C529"]:AnimateSequenceBinary(@a"0x774A2C187D7C8F9E", 4, 1)
			arg_10_0[@x"0x130B6DAA6B5049F6"]:AnimateSequenceBinary(@a"0x774A2C187D7C8F9E", 5, 1)
		end

		local function var_7_3(arg_11_0, arg_11_1)
			arg_11_0[@x"0xBB51B648E85839F9"]:AnimateSequenceBinary(@a"0x774A2C187D7C8F9E", 6, 1)
			arg_11_0[@x"0x229EA60877D3C529"]:AnimateSequenceBinary(@a"0x774A2C187D7C8F9E", 7, 1)
			arg_11_0[@x"0x130B6DAA6B5049F6"]:AnimateSequenceBinary(@a"0x774A2C187D7C8F9E", 8, 1)
		end

		local function var_7_4(arg_12_0, arg_12_1)
			arg_12_0[@x"0xBB51B648E85839F9"]:AnimateSequenceBinary(@a"0x774A2C187D7C8F9E", 9, 1)
			arg_12_0[@x"0x229EA60877D3C529"]:AnimateSequenceBinary(@a"0x774A2C187D7C8F9E", 10, 1)
			arg_12_0[@x"0x130B6DAA6B5049F6"]:AnimateSequenceBinary(@a"0x774A2C187D7C8F9E", 11, 1)
		end

		local function var_7_5(arg_13_0, arg_13_1)
			arg_13_0[@x"0x130B6DAA6B5049F6"]:AnimateSequenceBinary(@a"0x774A2C187D7C8F9E", 12, 1)
			arg_13_0[@x"0x43A40BAA85F11099"]:AnimateSequenceBinary(@a"0x774A2C187D7C8F9E", 13, 1)
		end

		local function var_7_6(arg_14_0, arg_14_1)
			arg_14_0[@x"0x130B6DAA6B5049F6"]:AnimateSequenceBinary(@a"0x774A2C187D7C8F9E", 14, 1)
			arg_14_0[@x"0x43A40BAA85F11099"]:AnimateSequenceBinary(@a"0x774A2C187D7C8F9E", 15, 1)
		end

		local function var_7_7(arg_15_0, arg_15_1)
			arg_15_0[@x"0x135FFE4D18D9BEBC"]:AnimateSequenceBinary(@a"0x774A2C187D7C8F9E", 16, 1)
			arg_15_0[@x"0xBB51B648E85839F9"]:AnimateSequenceBinary(@a"0x774A2C187D7C8F9E", 17, 1)
		end

		local function var_7_8(arg_16_0, arg_16_1)
			arg_16_0[@x"0x135FFE4D18D9BEBC"]:AnimateSequenceBinary(@a"0x774A2C187D7C8F9E", 18, 1)
			arg_16_0[@x"0xBB51B648E85839F9"]:AnimateSequenceBinary(@a"0x774A2C187D7C8F9E", 19, 1)
		end

		local function var_7_9(arg_17_0, arg_17_1)
			arg_17_0[@x"0xBB51B648E85839F9"]:AnimateSequenceBinary(@a"0x774A2C187D7C8F9E", 20, 1)
			arg_17_0[@x"0x130B6DAA6B5049F6"]:AnimateSequenceBinary(@a"0x774A2C187D7C8F9E", 21, 1)
		end

		local function var_7_10(arg_18_0, arg_18_1)
			return
		end

		local function var_7_11(arg_19_0, arg_19_1)
			return
		end

		local function var_7_12(arg_20_0, arg_20_1)
			return
		end

		local function var_7_13(arg_21_0, arg_21_1)
			arg_21_0[@x"0x20803C6BBFA0BC43"]:AnimateSequenceBinary(@a"0x774A2C187D7C8F9E", 22, 1)
			arg_21_0[@x"0x130B6DAA6B5049F6"]:AnimateSequenceBinary(@a"0x774A2C187D7C8F9E", 23, 1)
			arg_21_0[@x"0x43A40BAA85F11099"]:AnimateSequenceBinary(@a"0x774A2C187D7C8F9E", 24, 1)
		end

		local function var_7_14(arg_22_0, arg_22_1)
			arg_22_0[@x"0xBB51B648E85839F9"]:AnimateSequenceBinary(@a"0x774A2C187D7C8F9E", 25, 1)
			arg_22_0[@x"0x229EA60877D3C529"]:AnimateSequenceBinary(@a"0x774A2C187D7C8F9E", 26, 1)
			arg_22_0[@x"0x130B6DAA6B5049F6"]:AnimateSequenceBinary(@a"0x774A2C187D7C8F9E", 27, 1)
		end

		local function var_7_15(arg_23_0, arg_23_1)
			arg_23_0[@x"0xBB51B648E85839F9"]:AnimateSequenceBinary(@a"0x774A2C187D7C8F9E", 28, 1)
			arg_23_0[@x"0x229EA60877D3C529"]:AnimateSequenceBinary(@a"0x774A2C187D7C8F9E", 29, 1)
			arg_23_0[@x"0x130B6DAA6B5049F6"]:AnimateSequenceBinary(@a"0x774A2C187D7C8F9E", 30, 1)
		end

		local function var_7_16(arg_24_0, arg_24_1)
			arg_24_0[@x"0xBB51B648E85839F9"]:AnimateSequenceBinary(@a"0x774A2C187D7C8F9E", 31, 1)
			arg_24_0[@x"0x229EA60877D3C529"]:AnimateSequenceBinary(@a"0x774A2C187D7C8F9E", 32, 1)
			arg_24_0[@x"0x130B6DAA6B5049F6"]:AnimateSequenceBinary(@a"0x774A2C187D7C8F9E", 33, 1)
		end

		local function var_7_17(arg_25_0, arg_25_1)
			return
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0,
			[@x"0x2AE4F3ED408D187E"] = var_7_1,
			[@x"0x294EEE4CC60E4F62"] = var_7_2,
			[@x"0x956D9CDE121944EE"] = var_7_3,
			[@x"0x35DD35C4B7F9A34E"] = var_7_4,
			[@x"0xD270A80CA50F24FF"] = var_7_5,
			[@x"0xF175A4895720741E"] = var_7_6,
			[@x"0x698238E165839BB0"] = var_7_7,
			[@x"0xD4D2D8531ABF2593"] = var_7_8,
			[@x"0xFAB7F38F4347BA71"] = var_7_9,
			[@x"0x78436BAB2863153C"] = var_7_10,
			[@x"0x9BBED1F850812CD6"] = var_7_11,
			[@x"0x9406068077CE63E2"] = var_7_12,
			[@x"0xAA8EB7408E8C5477"] = var_7_13,
			[@x"0xE78F7D2300E59BB3"] = var_7_14,
			[@x"0x7136EE55A3D2B36D"] = var_7_15,
			[@x"0x3E59CD702FD57BFE"] = var_7_16,
			[@x"0x13D845F974E74041"] = var_7_17
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x7136EE55A3D2B36D"] = 0,
			[@x"0x956D9CDE121944EE"] = 0,
			[@x"0x9406068077CE63E2"] = 0,
			[@x"0xFAB7F38F4347BA71"] = 0,
			[@x"0x9BBED1F850812CD6"] = 0,
			[@x"0x35DD35C4B7F9A34E"] = 0,
			[@x"0xF175A4895720741E"] = 0,
			[@x"0xD4D2D8531ABF2593"] = 0,
			[@x"0x2AE4F3ED408D187E"] = 0,
			[@x"0xAA8EB7408E8C5477"] = 0,
			[@x"0x3E59CD702FD57BFE"] = 0,
			[@x"0x13D845F974E74041"] = 0,
			[@x"0x294EEE4CC60E4F62"] = 0,
			[@x"0x78436BAB2863153C"] = 0,
			[@x"0x698238E165839BB0"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xE78F7D2300E59BB3"] = 0,
			[@x"0xD270A80CA50F24FF"] = 0
		}
	end,
	[@x"0x89E9B21960F4ADB8"] = function(arg_26_0, arg_26_1)
		local function var_26_0(arg_27_0, arg_27_1)
			return
		end

		local function var_26_1(arg_28_0, arg_28_1)
			arg_28_0[@x"0xBB51B648E85839F9"]:AnimateSequenceBinary(@a"0x774A2C187D7C8F9E", 34, 1)
			arg_28_0[@x"0x229EA60877D3C529"]:AnimateSequenceBinary(@a"0x774A2C187D7C8F9E", 35, 1)
			arg_28_0[@x"0x130B6DAA6B5049F6"]:AnimateSequenceBinary(@a"0x774A2C187D7C8F9E", 36, 1)
		end

		local function var_26_2(arg_29_0, arg_29_1)
			arg_29_0[@x"0xBB51B648E85839F9"]:AnimateSequenceBinary(@a"0x774A2C187D7C8F9E", 37, 1)
			arg_29_0[@x"0x229EA60877D3C529"]:AnimateSequenceBinary(@a"0x774A2C187D7C8F9E", 38, 1)
			arg_29_0[@x"0x130B6DAA6B5049F6"]:AnimateSequenceBinary(@a"0x774A2C187D7C8F9E", 39, 1)
		end

		local function var_26_3(arg_30_0, arg_30_1)
			arg_30_0[@x"0xBB51B648E85839F9"]:AnimateSequenceBinary(@a"0x774A2C187D7C8F9E", 40, 1)
			arg_30_0[@x"0x229EA60877D3C529"]:AnimateSequenceBinary(@a"0x774A2C187D7C8F9E", 41, 1)
			arg_30_0[@x"0x130B6DAA6B5049F6"]:AnimateSequenceBinary(@a"0x774A2C187D7C8F9E", 42, 1)
		end

		local function var_26_4(arg_31_0, arg_31_1)
			arg_31_0[@x"0xBB51B648E85839F9"]:AnimateSequenceBinary(@a"0x774A2C187D7C8F9E", 43, 1)
			arg_31_0[@x"0x229EA60877D3C529"]:AnimateSequenceBinary(@a"0x774A2C187D7C8F9E", 44, 1)
			arg_31_0[@x"0x130B6DAA6B5049F6"]:AnimateSequenceBinary(@a"0x774A2C187D7C8F9E", 45, 1)
		end

		local function var_26_5(arg_32_0, arg_32_1)
			arg_32_0[@x"0x130B6DAA6B5049F6"]:AnimateSequenceBinary(@a"0x774A2C187D7C8F9E", 46, 1)
			arg_32_0[@x"0x43A40BAA85F11099"]:AnimateSequenceBinary(@a"0x774A2C187D7C8F9E", 47, 1)
		end

		local function var_26_6(arg_33_0, arg_33_1)
			arg_33_0[@x"0x130B6DAA6B5049F6"]:AnimateSequenceBinary(@a"0x774A2C187D7C8F9E", 48, 1)
			arg_33_0[@x"0x43A40BAA85F11099"]:AnimateSequenceBinary(@a"0x774A2C187D7C8F9E", 49, 1)
		end

		local function var_26_7(arg_34_0, arg_34_1)
			arg_34_0[@x"0x135FFE4D18D9BEBC"]:AnimateSequenceBinary(@a"0x774A2C187D7C8F9E", 50, 1)
			arg_34_0[@x"0xBB51B648E85839F9"]:AnimateSequenceBinary(@a"0x774A2C187D7C8F9E", 51, 1)
		end

		local function var_26_8(arg_35_0, arg_35_1)
			arg_35_0[@x"0x135FFE4D18D9BEBC"]:AnimateSequenceBinary(@a"0x774A2C187D7C8F9E", 52, 1)
			arg_35_0[@x"0xBB51B648E85839F9"]:AnimateSequenceBinary(@a"0x774A2C187D7C8F9E", 53, 1)
		end

		local function var_26_9(arg_36_0, arg_36_1)
			arg_36_0[@x"0xBB51B648E85839F9"]:AnimateSequenceBinary(@a"0x774A2C187D7C8F9E", 54, 1)
			arg_36_0[@x"0x130B6DAA6B5049F6"]:AnimateSequenceBinary(@a"0x774A2C187D7C8F9E", 55, 1)
		end

		local function var_26_10(arg_37_0, arg_37_1)
			arg_37_0[@x"0x229EA60877D3C529"]:AnimateSequenceBinary(@a"0x774A2C187D7C8F9E", 56, 2)
			arg_37_0[@x"0x229EA60877D3C529"]:SetMinFontSize(36 * _PT)
		end

		local function var_26_11(arg_38_0, arg_38_1)
			arg_38_0[@x"0x229EA60877D3C529"]:AnimateSequenceBinary(@a"0x774A2C187D7C8F9E", 58, 2)
			arg_38_0[@x"0x229EA60877D3C529"]:SetMinFontSize(40 * _PT)
		end

		local function var_26_12(arg_39_0, arg_39_1)
			arg_39_0[@x"0x229EA60877D3C529"]:AnimateSequenceBinary(@a"0x774A2C187D7C8F9E", 60, 2)
			arg_39_0[@x"0x229EA60877D3C529"]:SetMinFontSize(40 * _PT)
		end

		local function var_26_13(arg_40_0, arg_40_1)
			arg_40_0[@x"0x20803C6BBFA0BC43"]:AnimateSequenceBinary(@a"0x774A2C187D7C8F9E", 62, 1)
			arg_40_0[@x"0x130B6DAA6B5049F6"]:AnimateSequenceBinary(@a"0x774A2C187D7C8F9E", 63, 1)
			arg_40_0[@x"0x43A40BAA85F11099"]:AnimateSequenceBinary(@a"0x774A2C187D7C8F9E", 64, 1)
		end

		local function var_26_14(arg_41_0, arg_41_1)
			arg_41_0[@x"0xBB51B648E85839F9"]:AnimateSequenceBinary(@a"0x774A2C187D7C8F9E", 65, 1)
			arg_41_0[@x"0x229EA60877D3C529"]:AnimateSequenceBinary(@a"0x774A2C187D7C8F9E", 66, 1)
			arg_41_0[@x"0x130B6DAA6B5049F6"]:AnimateSequenceBinary(@a"0x774A2C187D7C8F9E", 67, 1)
		end

		local function var_26_15(arg_42_0, arg_42_1)
			arg_42_0[@x"0xBB51B648E85839F9"]:AnimateSequenceBinary(@a"0x774A2C187D7C8F9E", 68, 1)
			arg_42_0[@x"0x229EA60877D3C529"]:AnimateSequenceBinary(@a"0x774A2C187D7C8F9E", 69, 1)
			arg_42_0[@x"0x130B6DAA6B5049F6"]:AnimateSequenceBinary(@a"0x774A2C187D7C8F9E", 70, 1)
		end

		local function var_26_16(arg_43_0, arg_43_1)
			arg_43_0[@x"0xBB51B648E85839F9"]:AnimateSequenceBinary(@a"0x774A2C187D7C8F9E", 71, 1)
			arg_43_0[@x"0x229EA60877D3C529"]:AnimateSequenceBinary(@a"0x774A2C187D7C8F9E", 72, 1)
			arg_43_0[@x"0x130B6DAA6B5049F6"]:AnimateSequenceBinary(@a"0x774A2C187D7C8F9E", 73, 1)
		end

		local function var_26_17(arg_44_0, arg_44_1)
			return
		end

		arg_26_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_26_0,
			[@x"0x2AE4F3ED408D187E"] = var_26_1,
			[@x"0x294EEE4CC60E4F62"] = var_26_2,
			[@x"0x956D9CDE121944EE"] = var_26_3,
			[@x"0x35DD35C4B7F9A34E"] = var_26_4,
			[@x"0xD270A80CA50F24FF"] = var_26_5,
			[@x"0xF175A4895720741E"] = var_26_6,
			[@x"0x698238E165839BB0"] = var_26_7,
			[@x"0xD4D2D8531ABF2593"] = var_26_8,
			[@x"0xFAB7F38F4347BA71"] = var_26_9,
			[@x"0x78436BAB2863153C"] = var_26_10,
			[@x"0x9BBED1F850812CD6"] = var_26_11,
			[@x"0x9406068077CE63E2"] = var_26_12,
			[@x"0xAA8EB7408E8C5477"] = var_26_13,
			[@x"0xE78F7D2300E59BB3"] = var_26_14,
			[@x"0x7136EE55A3D2B36D"] = var_26_15,
			[@x"0x3E59CD702FD57BFE"] = var_26_16,
			[@x"0x13D845F974E74041"] = var_26_17
		}
		arg_26_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x7136EE55A3D2B36D"] = 0,
			[@x"0x956D9CDE121944EE"] = 0,
			[@x"0x9406068077CE63E2"] = 0,
			[@x"0xFAB7F38F4347BA71"] = 0,
			[@x"0x9BBED1F850812CD6"] = 0,
			[@x"0x35DD35C4B7F9A34E"] = 0,
			[@x"0xF175A4895720741E"] = 0,
			[@x"0xD4D2D8531ABF2593"] = 0,
			[@x"0x2AE4F3ED408D187E"] = 0,
			[@x"0xAA8EB7408E8C5477"] = 0,
			[@x"0x3E59CD702FD57BFE"] = 0,
			[@x"0x13D845F974E74041"] = 0,
			[@x"0x294EEE4CC60E4F62"] = 0,
			[@x"0x78436BAB2863153C"] = 0,
			[@x"0x698238E165839BB0"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xE78F7D2300E59BB3"] = 0,
			[@x"0xD270A80CA50F24FF"] = 0
		}
	end,
	[@x"0x01681FAF8A09C1BC"] = function(arg_45_0, arg_45_1)
		local function var_45_0(arg_46_0, arg_46_1)
			return
		end

		local function var_45_1(arg_47_0, arg_47_1)
			arg_47_0[@x"0xBB51B648E85839F9"]:AnimateSequenceBinary(@a"0x774A2C187D7C8F9E", 74, 1)
			arg_47_0[@x"0x229EA60877D3C529"]:AnimateSequenceBinary(@a"0x774A2C187D7C8F9E", 75, 1)
			arg_47_0[@x"0x130B6DAA6B5049F6"]:AnimateSequenceBinary(@a"0x774A2C187D7C8F9E", 76, 1)
		end

		local function var_45_2(arg_48_0, arg_48_1)
			arg_48_0[@x"0xBB51B648E85839F9"]:AnimateSequenceBinary(@a"0x774A2C187D7C8F9E", 77, 1)
			arg_48_0[@x"0x229EA60877D3C529"]:AnimateSequenceBinary(@a"0x774A2C187D7C8F9E", 78, 1)
			arg_48_0[@x"0x130B6DAA6B5049F6"]:AnimateSequenceBinary(@a"0x774A2C187D7C8F9E", 79, 1)
		end

		local function var_45_3(arg_49_0, arg_49_1)
			arg_49_0[@x"0xBB51B648E85839F9"]:AnimateSequenceBinary(@a"0x774A2C187D7C8F9E", 80, 1)
			arg_49_0[@x"0x229EA60877D3C529"]:AnimateSequenceBinary(@a"0x774A2C187D7C8F9E", 81, 1)
			arg_49_0[@x"0x130B6DAA6B5049F6"]:AnimateSequenceBinary(@a"0x774A2C187D7C8F9E", 82, 1)
		end

		local function var_45_4(arg_50_0, arg_50_1)
			arg_50_0[@x"0xBB51B648E85839F9"]:AnimateSequenceBinary(@a"0x774A2C187D7C8F9E", 83, 1)
			arg_50_0[@x"0x229EA60877D3C529"]:AnimateSequenceBinary(@a"0x774A2C187D7C8F9E", 84, 1)
			arg_50_0[@x"0x130B6DAA6B5049F6"]:AnimateSequenceBinary(@a"0x774A2C187D7C8F9E", 85, 1)
		end

		local function var_45_5(arg_51_0, arg_51_1)
			arg_51_0[@x"0x130B6DAA6B5049F6"]:AnimateSequenceBinary(@a"0x774A2C187D7C8F9E", 86, 1)
			arg_51_0[@x"0x43A40BAA85F11099"]:AnimateSequenceBinary(@a"0x774A2C187D7C8F9E", 87, 1)
		end

		local function var_45_6(arg_52_0, arg_52_1)
			arg_52_0[@x"0x130B6DAA6B5049F6"]:AnimateSequenceBinary(@a"0x774A2C187D7C8F9E", 88, 1)
			arg_52_0[@x"0x43A40BAA85F11099"]:AnimateSequenceBinary(@a"0x774A2C187D7C8F9E", 89, 1)
		end

		local function var_45_7(arg_53_0, arg_53_1)
			arg_53_0[@x"0x135FFE4D18D9BEBC"]:AnimateSequenceBinary(@a"0x774A2C187D7C8F9E", 90, 1)
			arg_53_0[@x"0xBB51B648E85839F9"]:AnimateSequenceBinary(@a"0x774A2C187D7C8F9E", 91, 1)
		end

		local function var_45_8(arg_54_0, arg_54_1)
			arg_54_0[@x"0x135FFE4D18D9BEBC"]:AnimateSequenceBinary(@a"0x774A2C187D7C8F9E", 92, 1)
			arg_54_0[@x"0xBB51B648E85839F9"]:AnimateSequenceBinary(@a"0x774A2C187D7C8F9E", 93, 1)
		end

		local function var_45_9(arg_55_0, arg_55_1)
			arg_55_0[@x"0xBB51B648E85839F9"]:AnimateSequenceBinary(@a"0x774A2C187D7C8F9E", 94, 1)
			arg_55_0[@x"0x130B6DAA6B5049F6"]:AnimateSequenceBinary(@a"0x774A2C187D7C8F9E", 95, 1)
		end

		local function var_45_10(arg_56_0, arg_56_1)
			arg_56_0[@x"0x229EA60877D3C529"]:AnimateSequenceBinary(@a"0x774A2C187D7C8F9E", 96, 1)
			arg_56_0[@x"0x229EA60877D3C529"]:SetMinFontSize(40 * _PT)
		end

		local function var_45_11(arg_57_0, arg_57_1)
			arg_57_0[@x"0x229EA60877D3C529"]:AnimateSequenceBinary(@a"0x774A2C187D7C8F9E", 97, 1)
			arg_57_0[@x"0x229EA60877D3C529"]:SetMinFontSize(30 * _PT)
		end

		local function var_45_12(arg_58_0, arg_58_1)
			arg_58_0[@x"0x229EA60877D3C529"]:AnimateSequenceBinary(@a"0x774A2C187D7C8F9E", 98, 1)
			arg_58_0[@x"0x229EA60877D3C529"]:SetMinFontSize(30 * _PT)
		end

		local function var_45_13(arg_59_0, arg_59_1)
			arg_59_0[@x"0x20803C6BBFA0BC43"]:AnimateSequenceBinary(@a"0x774A2C187D7C8F9E", 99, 1)
			arg_59_0[@x"0x130B6DAA6B5049F6"]:AnimateSequenceBinary(@a"0x774A2C187D7C8F9E", 100, 1)
			arg_59_0[@x"0x43A40BAA85F11099"]:AnimateSequenceBinary(@a"0x774A2C187D7C8F9E", 101, 1)
		end

		local function var_45_14(arg_60_0, arg_60_1)
			arg_60_0[@x"0xBB51B648E85839F9"]:AnimateSequenceBinary(@a"0x774A2C187D7C8F9E", 102, 1)
			arg_60_0[@x"0x229EA60877D3C529"]:AnimateSequenceBinary(@a"0x774A2C187D7C8F9E", 103, 1)
			arg_60_0[@x"0x130B6DAA6B5049F6"]:AnimateSequenceBinary(@a"0x774A2C187D7C8F9E", 104, 1)
		end

		local function var_45_15(arg_61_0, arg_61_1)
			arg_61_0[@x"0xBB51B648E85839F9"]:AnimateSequenceBinary(@a"0x774A2C187D7C8F9E", 105, 1)
			arg_61_0[@x"0x229EA60877D3C529"]:AnimateSequenceBinary(@a"0x774A2C187D7C8F9E", 106, 1)
			arg_61_0[@x"0x130B6DAA6B5049F6"]:AnimateSequenceBinary(@a"0x774A2C187D7C8F9E", 107, 1)
		end

		local function var_45_16(arg_62_0, arg_62_1)
			arg_62_0[@x"0xBB51B648E85839F9"]:AnimateSequenceBinary(@a"0x774A2C187D7C8F9E", 108, 1)
			arg_62_0[@x"0x229EA60877D3C529"]:AnimateSequenceBinary(@a"0x774A2C187D7C8F9E", 109, 1)
			arg_62_0[@x"0x130B6DAA6B5049F6"]:AnimateSequenceBinary(@a"0x774A2C187D7C8F9E", 110, 1)
		end

		local function var_45_17(arg_63_0, arg_63_1)
			return
		end

		arg_45_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_45_0,
			[@x"0x2AE4F3ED408D187E"] = var_45_1,
			[@x"0x294EEE4CC60E4F62"] = var_45_2,
			[@x"0x956D9CDE121944EE"] = var_45_3,
			[@x"0x35DD35C4B7F9A34E"] = var_45_4,
			[@x"0xD270A80CA50F24FF"] = var_45_5,
			[@x"0xF175A4895720741E"] = var_45_6,
			[@x"0x698238E165839BB0"] = var_45_7,
			[@x"0xD4D2D8531ABF2593"] = var_45_8,
			[@x"0xFAB7F38F4347BA71"] = var_45_9,
			[@x"0x78436BAB2863153C"] = var_45_10,
			[@x"0x9BBED1F850812CD6"] = var_45_11,
			[@x"0x9406068077CE63E2"] = var_45_12,
			[@x"0xAA8EB7408E8C5477"] = var_45_13,
			[@x"0xE78F7D2300E59BB3"] = var_45_14,
			[@x"0x7136EE55A3D2B36D"] = var_45_15,
			[@x"0x3E59CD702FD57BFE"] = var_45_16,
			[@x"0x13D845F974E74041"] = var_45_17
		}
		arg_45_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x7136EE55A3D2B36D"] = 0,
			[@x"0x956D9CDE121944EE"] = 0,
			[@x"0x9406068077CE63E2"] = 0,
			[@x"0xFAB7F38F4347BA71"] = 0,
			[@x"0x9BBED1F850812CD6"] = 0,
			[@x"0x35DD35C4B7F9A34E"] = 0,
			[@x"0xF175A4895720741E"] = 0,
			[@x"0xD4D2D8531ABF2593"] = 0,
			[@x"0x2AE4F3ED408D187E"] = 0,
			[@x"0xAA8EB7408E8C5477"] = 0,
			[@x"0x3E59CD702FD57BFE"] = 0,
			[@x"0x13D845F974E74041"] = 0,
			[@x"0x294EEE4CC60E4F62"] = 0,
			[@x"0x78436BAB2863153C"] = 0,
			[@x"0x698238E165839BB0"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xE78F7D2300E59BB3"] = 0,
			[@x"0xD270A80CA50F24FF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x89E9B21960F4ADB8",
		[@x"0xD44782721750745E"] = function(arg_64_0, arg_64_1, arg_64_2)
			return CONDITIONS[@x"0x235F10FA86DE9D48"]()
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x01681FAF8A09C1BC",
		[@x"0xD44782721750745E"] = function(arg_65_0, arg_65_1, arg_65_2)
			return CONDITIONS[@x"0x9430C5DA84861EDD"]()
		end
	}
}

function GenericSplashHeaderContentAlt(arg_66_0, arg_66_1)
	local var_66_0 = LUI
	local var_66_1 = MenuBuilder
	local var_66_2 = var_66_0.UIHorizontalStackedLayout.new()

	var_66_2:SetAlignment(1)
	var_66_2:SetIgnoreInvisibleChildren(true)
	var_66_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1000, 0, 40)

	var_66_2.id = @x"0x2E3D778D68BB2870"
	var_66_2[@x"0x6BD5D934D3CD91E5"] = States
	var_66_2[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_66_3 = arg_66_1 and arg_66_1.controllerIndex
	local var_66_4 = var_66_0.ValidateControllerIndex(var_66_2, var_66_3)
	local var_66_5
	local var_66_6 = var_66_0.UIElement.new()

	var_66_6[@x"0x08B72E07B55C3AC0"] = @x"0x43A40BAA85F11099"

	var_66_6:SetAnchorsAndPosition(0.5, 0.5, 0, 0, -233, -208, 0, 0)
	var_66_2:addElement(var_66_6)

	var_66_2[@x"0x43A40BAA85F11099"] = var_66_6

	local var_66_7
	local var_66_8 = var_66_0.UIImage.new()

	var_66_8[@x"0x08B72E07B55C3AC0"] = @x"0x130B6DAA6B5049F6"

	var_66_8:SetAlpha(0.7, 0)
	var_66_8:SetHorizontalPivot(2)
	var_66_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -208, -168, -20, 20)
	var_66_2:addElement(var_66_8)

	var_66_2[@x"0x130B6DAA6B5049F6"] = var_66_8

	local var_66_9
	local var_66_10 = var_66_0.UIElement.new()

	var_66_10[@x"0x08B72E07B55C3AC0"] = @x"0x20803C6BBFA0BC43"

	var_66_10:SetAnchorsAndPosition(0.5, 0.5, 0, 0, -168, -138, 0, 0)
	var_66_2:addElement(var_66_10)

	var_66_2[@x"0x20803C6BBFA0BC43"] = var_66_10

	local var_66_11
	local var_66_12 = var_66_0.UIStyledText.new()

	var_66_12[@x"0x08B72E07B55C3AC0"] = @x"0x229EA60877D3C529"

	var_66_12:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046A6ADEBDAA2F"], 0)
	var_66_12:setText("", 0)
	var_66_12:setCaseStyle(var_66_0.CaseStyle.Uppercase)
	var_66_12:SetFont(FONT_HANDLE.PrimaryBold)
	var_66_12:SetFontSize(36 * _PT)
	var_66_12:SetMinFontSize(36 * _PT)
	var_66_12:SetWordWrap(false)
	var_66_12:SetTracking(1, 0)
	var_66_12:SetAlignment(0)
	var_66_12:SetVerticalAlignment(1)
	var_66_12:SetSDFRenderingEnabled(true)
	var_66_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -138, 362, -23, 17)
	var_66_2:addElement(var_66_12)

	var_66_2[@x"0x229EA60877D3C529"] = var_66_12

	local var_66_13
	local var_66_14 = var_66_0.UIElement.new()

	var_66_14[@x"0x08B72E07B55C3AC0"] = @x"0xE615361B9C6F316E"

	var_66_14:SetAnchorsAndPosition(0.5, 0.5, 0, 0, 362, 392, 0, 0)
	var_66_2:addElement(var_66_14)

	var_66_2[@x"0xE615361B9C6F316E"] = var_66_14

	local var_66_15
	local var_66_16 = var_66_0.UIImage.new()

	var_66_16[@x"0x08B72E07B55C3AC0"] = @x"0xBB51B648E85839F9"

	var_66_16:SetAlpha(0.7, 0)
	var_66_16:SetHorizontalPivot(0)
	var_66_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 392, 432, -20, 20)
	var_66_2:addElement(var_66_16)

	var_66_2[@x"0xBB51B648E85839F9"] = var_66_16

	local var_66_17
	local var_66_18 = var_66_0.UIElement.new()

	var_66_18[@x"0x08B72E07B55C3AC0"] = @x"0x135FFE4D18D9BEBC"

	var_66_18:SetAnchorsAndPosition(0.5, 0.5, 0, 0, 432, 457, 0, 0)
	var_66_2:addElement(var_66_18)

	var_66_2[@x"0x135FFE4D18D9BEBC"] = var_66_18

	var_0_5(var_66_2, var_66_4, arg_66_1)

	return var_66_2
end

MenuBuilder.registerType(@x"0x2E3D778D68BB2870", GenericSplashHeaderContentAlt, 1)
LockTable(_M)
