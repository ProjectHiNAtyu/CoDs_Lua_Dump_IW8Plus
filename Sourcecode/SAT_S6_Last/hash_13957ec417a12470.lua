modulexhash(..., package.seeall)

local function var_0_0(arg_1_0)
	local var_1_0 = 0

	LAYOUT[@x"0xB091709C762029D5"](arg_1_0[@x"0x229EA60877D3C529"], LAYOUT[@x"0xCB82A700C49B401C"](arg_1_0[@x"0x229EA60877D3C529"], arg_1_0._controllerIndex))

	for iter_1_0, iter_1_1 in ipairs(arg_1_0._displayElements) do
		if iter_1_1:GetAlpha() >= 0 and iter_1_1:IsVisible() then
			var_1_0 = var_1_0 + LAYOUT[@x"0x3F9CFA2AEE0960F3"](iter_1_1)
		end
	end

	return var_1_0
end

local function var_0_1(arg_2_0, arg_2_1)
	arg_2_0[@x"0x229EA60877D3C529"]:setText(arg_2_1.headerText)
	LAYOUT[@x"0xB091709C762029D5"](arg_2_0[@x"0x229EA60877D3C529"], LAYOUT[@x"0xCB82A700C49B401C"](arg_2_0[@x"0x229EA60877D3C529"], arg_2_0._controllerIndex))
end

local function var_0_2(arg_3_0, arg_3_1)
	LAYOUT[@x"0xB091709C762029D5"](arg_3_0[@x"0x229EA60877D3C529"], LAYOUT[@x"0xCB82A700C49B401C"](arg_3_0[@x"0x229EA60877D3C529"], arg_3_0._controllerIndex))
end

local function var_0_3(arg_4_0, arg_4_1)
	if arg_4_1.useHexDisplay and arg_4_1.useHexDisplay ~= "" then
		local var_4_0 = tonumber(arg_4_1.useHexDisplay) or GetSwatchIntColor(nil, arg_4_1.useHexDisplay)

		arg_4_0[@x"0x229EA60877D3C529"]:SetRGB(var_4_0)
	end

	if arg_4_1.font then
		arg_4_0[@x"0x229EA60877D3C529"]:SetFont(arg_4_1.font)
	end
end

local function var_0_4(arg_5_0, arg_5_1, arg_5_2)
	arg_5_0.SetupContent = var_0_1
	arg_5_0.SetupLayout = var_0_2
	arg_5_0.OverrideValues = var_0_3
	arg_5_0.GetListWidth = var_0_0
	arg_5_0._controllerIndex = arg_5_1
	arg_5_0._displayElements = {
		arg_5_0[@x"0x43A40BAA85F11099"],
		arg_5_0[@x"0x130B6DAA6B5049F6"],
		arg_5_0[@x"0x20803C6BBFA0BC43"],
		arg_5_0[@x"0x229EA60877D3C529"],
		arg_5_0[@x"0xE615361B9C6F316E"],
		arg_5_0[@x"0xBB51B648E85839F9"],
		arg_5_0[@x"0x135FFE4D18D9BEBC"]
	}
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			return
		end

		local function var_6_1(arg_8_0, arg_8_1)
			arg_8_0[@x"0xBB51B648E85839F9"]:AnimateSequenceBinary(@a"0x13957EC417A12470", 0, 1)
			arg_8_0[@x"0x229EA60877D3C529"]:AnimateSequenceBinary(@a"0x13957EC417A12470", 1, 1)
			arg_8_0[@x"0x130B6DAA6B5049F6"]:AnimateSequenceBinary(@a"0x13957EC417A12470", 2, 1)
		end

		local function var_6_2(arg_9_0, arg_9_1)
			arg_9_0[@x"0x229EA60877D3C529"]:AnimateSequenceBinary(@a"0x13957EC417A12470", 3, 1)
		end

		local function var_6_3(arg_10_0, arg_10_1)
			arg_10_0[@x"0x229EA60877D3C529"]:AnimateSequenceBinary(@a"0x13957EC417A12470", 4, 1)
		end

		local function var_6_4(arg_11_0, arg_11_1)
			arg_11_0[@x"0x229EA60877D3C529"]:AnimateSequenceBinary(@a"0x13957EC417A12470", 5, 1)
		end

		local function var_6_5(arg_12_0, arg_12_1)
			arg_12_0[@x"0x229EA60877D3C529"]:AnimateSequenceBinary(@a"0x13957EC417A12470", 6, 1)
			arg_12_0[@x"0x229EA60877D3C529"]:SetMinFontSize(48 * _PT)
		end

		local function var_6_6(arg_13_0, arg_13_1)
			arg_13_0[@x"0x229EA60877D3C529"]:AnimateSequenceBinary(@a"0x13957EC417A12470", 7, 1)
			arg_13_0[@x"0x229EA60877D3C529"]:SetMinFontSize(40 * _PT)
		end

		local function var_6_7(arg_14_0, arg_14_1)
			arg_14_0[@x"0x229EA60877D3C529"]:AnimateSequenceBinary(@a"0x13957EC417A12470", 8, 1)
			arg_14_0[@x"0x229EA60877D3C529"]:SetMinFontSize(40 * _PT)
		end

		local function var_6_8(arg_15_0, arg_15_1)
			arg_15_0[@x"0x229EA60877D3C529"]:AnimateSequenceBinary(@a"0x13957EC417A12470", 9, 1)
		end

		local function var_6_9(arg_16_0, arg_16_1)
			arg_16_0[@x"0x229EA60877D3C529"]:AnimateSequenceBinary(@a"0x13957EC417A12470", 10, 1)
		end

		local function var_6_10(arg_17_0, arg_17_1)
			arg_17_0[@x"0x229EA60877D3C529"]:AnimateSequenceBinary(@a"0x13957EC417A12470", 11, 1)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0x2AE4F3ED408D187E"] = var_6_1,
			[@x"0x294EEE4CC60E4F62"] = var_6_2,
			[@x"0x956D9CDE121944EE"] = var_6_3,
			[@x"0x35DD35C4B7F9A34E"] = var_6_4,
			[@x"0x78436BAB2863153C"] = var_6_5,
			[@x"0x9BBED1F850812CD6"] = var_6_6,
			[@x"0x9406068077CE63E2"] = var_6_7,
			[@x"0xE78F7D2300E59BB3"] = var_6_8,
			[@x"0x7136EE55A3D2B36D"] = var_6_9,
			[@x"0x3E59CD702FD57BFE"] = var_6_10
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x7136EE55A3D2B36D"] = 0,
			[@x"0x78436BAB2863153C"] = 0,
			[@x"0x9406068077CE63E2"] = 0,
			[@x"0xE78F7D2300E59BB3"] = 0,
			[@x"0x9BBED1F850812CD6"] = 0,
			[@x"0x956D9CDE121944EE"] = 0,
			[@x"0x35DD35C4B7F9A34E"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x2AE4F3ED408D187E"] = 0,
			[@x"0x3E59CD702FD57BFE"] = 0,
			[@x"0x294EEE4CC60E4F62"] = 0
		}
	end,
	[@x"0x89E9B21960F4ADB8"] = function(arg_18_0, arg_18_1)
		local function var_18_0(arg_19_0, arg_19_1)
			return
		end

		local function var_18_1(arg_20_0, arg_20_1)
			arg_20_0[@x"0x229EA60877D3C529"]:AnimateSequenceBinary(@a"0x13957EC417A12470", 12, 1)
		end

		local function var_18_2(arg_21_0, arg_21_1)
			arg_21_0[@x"0x229EA60877D3C529"]:AnimateSequenceBinary(@a"0x13957EC417A12470", 13, 1)
		end

		local function var_18_3(arg_22_0, arg_22_1)
			arg_22_0[@x"0x229EA60877D3C529"]:AnimateSequenceBinary(@a"0x13957EC417A12470", 14, 1)
		end

		local function var_18_4(arg_23_0, arg_23_1)
			arg_23_0[@x"0x229EA60877D3C529"]:AnimateSequenceBinary(@a"0x13957EC417A12470", 15, 1)
		end

		local function var_18_5(arg_24_0, arg_24_1)
			return
		end

		local function var_18_6(arg_25_0, arg_25_1)
			return
		end

		local function var_18_7(arg_26_0, arg_26_1)
			return
		end

		local function var_18_8(arg_27_0, arg_27_1)
			return
		end

		local function var_18_9(arg_28_0, arg_28_1)
			return
		end

		local function var_18_10(arg_29_0, arg_29_1)
			arg_29_0[@x"0x229EA60877D3C529"]:AnimateSequenceBinary(@a"0x13957EC417A12470", 16, 2)
			arg_29_0[@x"0x229EA60877D3C529"]:SetMinFontSize(36 * _PT)
		end

		local function var_18_11(arg_30_0, arg_30_1)
			arg_30_0[@x"0x229EA60877D3C529"]:AnimateSequenceBinary(@a"0x13957EC417A12470", 18, 2)
			arg_30_0[@x"0x229EA60877D3C529"]:SetMinFontSize(40 * _PT)
		end

		local function var_18_12(arg_31_0, arg_31_1)
			arg_31_0[@x"0x229EA60877D3C529"]:AnimateSequenceBinary(@a"0x13957EC417A12470", 20, 2)
			arg_31_0[@x"0x229EA60877D3C529"]:SetMinFontSize(40 * _PT)
		end

		local function var_18_13(arg_32_0, arg_32_1)
			arg_32_0[@x"0x20803C6BBFA0BC43"]:AnimateSequenceBinary(@a"0x13957EC417A12470", 22, 1)
		end

		local function var_18_14(arg_33_0, arg_33_1)
			arg_33_0[@x"0x229EA60877D3C529"]:AnimateSequenceBinary(@a"0x13957EC417A12470", 23, 1)
		end

		local function var_18_15(arg_34_0, arg_34_1)
			arg_34_0[@x"0x229EA60877D3C529"]:AnimateSequenceBinary(@a"0x13957EC417A12470", 24, 1)
		end

		local function var_18_16(arg_35_0, arg_35_1)
			arg_35_0[@x"0x229EA60877D3C529"]:AnimateSequenceBinary(@a"0x13957EC417A12470", 25, 1)
		end

		local function var_18_17(arg_36_0, arg_36_1)
			return
		end

		arg_18_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_18_0,
			[@x"0x2AE4F3ED408D187E"] = var_18_1,
			[@x"0x294EEE4CC60E4F62"] = var_18_2,
			[@x"0x956D9CDE121944EE"] = var_18_3,
			[@x"0x35DD35C4B7F9A34E"] = var_18_4,
			[@x"0xD270A80CA50F24FF"] = var_18_5,
			[@x"0xF175A4895720741E"] = var_18_6,
			[@x"0x698238E165839BB0"] = var_18_7,
			[@x"0xD4D2D8531ABF2593"] = var_18_8,
			[@x"0xFAB7F38F4347BA71"] = var_18_9,
			[@x"0x78436BAB2863153C"] = var_18_10,
			[@x"0x9BBED1F850812CD6"] = var_18_11,
			[@x"0x9406068077CE63E2"] = var_18_12,
			[@x"0xAA8EB7408E8C5477"] = var_18_13,
			[@x"0xE78F7D2300E59BB3"] = var_18_14,
			[@x"0x7136EE55A3D2B36D"] = var_18_15,
			[@x"0x3E59CD702FD57BFE"] = var_18_16,
			[@x"0x13D845F974E74041"] = var_18_17
		}
		arg_18_0[@x"0x1D97E59A206E4A54"] = {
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
	[@x"0x01681FAF8A09C1BC"] = function(arg_37_0, arg_37_1)
		local function var_37_0(arg_38_0, arg_38_1)
			return
		end

		local function var_37_1(arg_39_0, arg_39_1)
			arg_39_0[@x"0x229EA60877D3C529"]:AnimateSequenceBinary(@a"0x13957EC417A12470", 26, 1)
		end

		local function var_37_2(arg_40_0, arg_40_1)
			arg_40_0[@x"0x229EA60877D3C529"]:AnimateSequenceBinary(@a"0x13957EC417A12470", 27, 1)
		end

		local function var_37_3(arg_41_0, arg_41_1)
			arg_41_0[@x"0x229EA60877D3C529"]:AnimateSequenceBinary(@a"0x13957EC417A12470", 28, 1)
		end

		local function var_37_4(arg_42_0, arg_42_1)
			arg_42_0[@x"0x229EA60877D3C529"]:AnimateSequenceBinary(@a"0x13957EC417A12470", 29, 1)
		end

		local function var_37_5(arg_43_0, arg_43_1)
			return
		end

		local function var_37_6(arg_44_0, arg_44_1)
			return
		end

		local function var_37_7(arg_45_0, arg_45_1)
			return
		end

		local function var_37_8(arg_46_0, arg_46_1)
			return
		end

		local function var_37_9(arg_47_0, arg_47_1)
			return
		end

		local function var_37_10(arg_48_0, arg_48_1)
			arg_48_0[@x"0x229EA60877D3C529"]:AnimateSequenceBinary(@a"0x13957EC417A12470", 30, 1)
			arg_48_0[@x"0x229EA60877D3C529"]:SetMinFontSize(40 * _PT)
		end

		local function var_37_11(arg_49_0, arg_49_1)
			arg_49_0[@x"0x229EA60877D3C529"]:AnimateSequenceBinary(@a"0x13957EC417A12470", 31, 1)
			arg_49_0[@x"0x229EA60877D3C529"]:SetMinFontSize(30 * _PT)
		end

		local function var_37_12(arg_50_0, arg_50_1)
			arg_50_0[@x"0x229EA60877D3C529"]:AnimateSequenceBinary(@a"0x13957EC417A12470", 32, 1)
			arg_50_0[@x"0x229EA60877D3C529"]:SetMinFontSize(30 * _PT)
		end

		local function var_37_13(arg_51_0, arg_51_1)
			arg_51_0[@x"0x20803C6BBFA0BC43"]:AnimateSequenceBinary(@a"0x13957EC417A12470", 33, 1)
		end

		local function var_37_14(arg_52_0, arg_52_1)
			arg_52_0[@x"0x229EA60877D3C529"]:AnimateSequenceBinary(@a"0x13957EC417A12470", 34, 1)
		end

		local function var_37_15(arg_53_0, arg_53_1)
			arg_53_0[@x"0x229EA60877D3C529"]:AnimateSequenceBinary(@a"0x13957EC417A12470", 35, 1)
		end

		local function var_37_16(arg_54_0, arg_54_1)
			arg_54_0[@x"0x229EA60877D3C529"]:AnimateSequenceBinary(@a"0x13957EC417A12470", 36, 1)
		end

		local function var_37_17(arg_55_0, arg_55_1)
			return
		end

		arg_37_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_37_0,
			[@x"0x2AE4F3ED408D187E"] = var_37_1,
			[@x"0x294EEE4CC60E4F62"] = var_37_2,
			[@x"0x956D9CDE121944EE"] = var_37_3,
			[@x"0x35DD35C4B7F9A34E"] = var_37_4,
			[@x"0xD270A80CA50F24FF"] = var_37_5,
			[@x"0xF175A4895720741E"] = var_37_6,
			[@x"0x698238E165839BB0"] = var_37_7,
			[@x"0xD4D2D8531ABF2593"] = var_37_8,
			[@x"0xFAB7F38F4347BA71"] = var_37_9,
			[@x"0x78436BAB2863153C"] = var_37_10,
			[@x"0x9BBED1F850812CD6"] = var_37_11,
			[@x"0x9406068077CE63E2"] = var_37_12,
			[@x"0xAA8EB7408E8C5477"] = var_37_13,
			[@x"0xE78F7D2300E59BB3"] = var_37_14,
			[@x"0x7136EE55A3D2B36D"] = var_37_15,
			[@x"0x3E59CD702FD57BFE"] = var_37_16,
			[@x"0x13D845F974E74041"] = var_37_17
		}
		arg_37_0[@x"0x1D97E59A206E4A54"] = {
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
		[@x"0xD44782721750745E"] = function(arg_56_0, arg_56_1, arg_56_2)
			return CONDITIONS[@x"0x235F10FA86DE9D48"]()
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x01681FAF8A09C1BC",
		[@x"0xD44782721750745E"] = function(arg_57_0, arg_57_1, arg_57_2)
			return CONDITIONS[@x"0x9430C5DA84861EDD"]()
		end
	}
}

function CasualZombieSplashHeaderContent(arg_58_0, arg_58_1)
	local var_58_0 = LUI
	local var_58_1 = MenuBuilder
	local var_58_2 = var_58_0.UIHorizontalStackedLayout.new()

	var_58_2:SetAlignment(1)
	var_58_2:SetIgnoreInvisibleChildren(true)
	var_58_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1000, 0, 64)

	var_58_2.id = @x"0x4D59A191C104A82D"
	var_58_2[@x"0x6BD5D934D3CD91E5"] = States
	var_58_2[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_58_3 = arg_58_1 and arg_58_1.controllerIndex
	local var_58_4 = var_58_0.ValidateControllerIndex(var_58_2, var_58_3)
	local var_58_5
	local var_58_6 = var_58_0.UIElement.new()

	var_58_6[@x"0x08B72E07B55C3AC0"] = @x"0x43A40BAA85F11099"

	var_58_6:SetVisible(false)
	var_58_6:SetAnchorsAndPosition(0.5, 0.5, 0, 0, -252.5, -188.5, 0, 0)
	var_58_2:addElement(var_58_6)

	var_58_2[@x"0x43A40BAA85F11099"] = var_58_6

	local var_58_7
	local var_58_8 = var_58_0.UIImage.new()

	var_58_8[@x"0x08B72E07B55C3AC0"] = @x"0x130B6DAA6B5049F6"

	var_58_8:SetVisible(false)
	var_58_8:SetAlpha(0.7, 0)
	var_58_8:SetHorizontalPivot(2)
	var_58_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -378, -314, -32, 32)
	var_58_2:addElement(var_58_8)

	var_58_2[@x"0x130B6DAA6B5049F6"] = var_58_8

	local var_58_9
	local var_58_10 = var_58_0.UIElement.new()

	var_58_10[@x"0x08B72E07B55C3AC0"] = @x"0x20803C6BBFA0BC43"

	var_58_10:SetAnchorsAndPosition(0.5, 0.5, 0, 0, -314, -250, 0, 0)
	var_58_2:addElement(var_58_10)

	var_58_2[@x"0x20803C6BBFA0BC43"] = var_58_10

	local var_58_11
	local var_58_12 = var_58_0.UIStyledText.new()

	var_58_12[@x"0x08B72E07B55C3AC0"] = @x"0x229EA60877D3C529"

	var_58_12:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046A6ADEBDAA2F"], 0)
	var_58_12:setText("", 0)
	var_58_12:setCaseStyle(var_58_0.CaseStyle.Uppercase)
	var_58_12:SetFont(FONT_HANDLE.PrimaryBlack)
	var_58_12:SetFontSize(40 * _PT)
	var_58_12:SetMinFontSize(40 * _PT)
	var_58_12:SetWordWrap(false)
	var_58_12:SetTracking(1, 0)
	var_58_12:SetAlignment(1)
	var_58_12:SetVerticalAlignment(1)
	var_58_12:SetSDFRenderingEnabled(true)
	var_58_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -250, 250, -37, 27)
	var_58_2:addElement(var_58_12)

	var_58_2[@x"0x229EA60877D3C529"] = var_58_12

	local var_58_13
	local var_58_14 = var_58_0.UIElement.new()

	var_58_14[@x"0x08B72E07B55C3AC0"] = @x"0xE615361B9C6F316E"

	var_58_14:SetAnchorsAndPosition(0.5, 0.5, 0, 0, 250, 314, 0, 0)
	var_58_2:addElement(var_58_14)

	var_58_2[@x"0xE615361B9C6F316E"] = var_58_14

	local var_58_15
	local var_58_16 = var_58_0.UIImage.new()

	var_58_16[@x"0x08B72E07B55C3AC0"] = @x"0xBB51B648E85839F9"

	var_58_16:SetVisible(false)
	var_58_16:SetAlpha(0.7, 0)
	var_58_16:SetHorizontalPivot(0)
	var_58_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 282, 346, -32, 32)
	var_58_2:addElement(var_58_16)

	var_58_2[@x"0xBB51B648E85839F9"] = var_58_16

	local var_58_17
	local var_58_18 = var_58_0.UIElement.new()

	var_58_18[@x"0x08B72E07B55C3AC0"] = @x"0x135FFE4D18D9BEBC"

	var_58_18:SetVisible(false)
	var_58_18:SetAnchorsAndPosition(0.5, 0.5, 0, 0, 248, 312, 0, 0)
	var_58_2:addElement(var_58_18)

	var_58_2[@x"0x135FFE4D18D9BEBC"] = var_58_18

	var_0_4(var_58_2, var_58_4, arg_58_1)

	return var_58_2
end

MenuBuilder.registerType(@x"0x4D59A191C104A82D", CasualZombieSplashHeaderContent)
LockTable(_M)
