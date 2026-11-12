requireUnlessHotload(@a"0x4B901F8D09481B47", @x"0x6BCACC11F2C810A6")
modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	if arg_1_1.iconRef == nil then
		arg_1_0[@x"0xFC1D8B8E6B5C6F4D"]:SetVisible(false)
	else
		arg_1_0[@x"0xFC1D8B8E6B5C6F4D"]:SetVisible(not not arg_1_1.iconRef)
	end

	if arg_1_1.iconRef then
		arg_1_0[@x"0xFC1D8B8E6B5C6F4D"]:setImage(RegisterMaterial(arg_1_1.iconRef))
	end

	if arg_1_1.textToSet then
		arg_1_0[@x"0x001537AE1A19B3E3"]:setText(String.RemoveLocalizedMark(arg_1_1.textToSet))
	end

	arg_1_0:UpdateLayout()
end

local function var_0_1(arg_2_0, arg_2_1)
	assert(arg_2_1)
	arg_2_0[@x"0x001537AE1A19B3E3"]:setText(String.RemoveLocalizedMark(arg_2_1))
	arg_2_0:UpdateLayout()
end

local function var_0_2(arg_3_0)
	local var_3_0 = 0
	local var_3_1 = 0
	local var_3_2 = LAYOUT[@x"0xCB82A700C49B401C"](arg_3_0[@x"0x001537AE1A19B3E3"], arg_3_0._controllerIndex)

	LAYOUT[@x"0xB091709C762029D5"](arg_3_0[@x"0x001537AE1A19B3E3"], var_3_2)

	local var_3_3 = var_3_0 + var_3_2

	LAYOUT[@x"0xB091709C762029D5"](arg_3_0, var_3_3)
end

local function var_0_3(arg_4_0)
	local var_4_0 = arg_4_0:GetAnchorsAndPosition()

	return var_4_0.right - var_4_0.left
end

local function var_0_4(arg_5_0, arg_5_1, arg_5_2)
	arg_5_0._controllerIndex = arg_5_1
	arg_5_0.SetData = var_0_0
	arg_5_0.UpdateText = var_0_1
	arg_5_0.UpdateLayout = var_0_2
	arg_5_0.GetLayoutWidth = var_0_3
	arg_5_0._padding = math.abs(LAYOUT[@x"0x74FC2E45BB0E6FB4"](arg_5_0[@x"0x001537AE1A19B3E3"]))
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			arg_7_0[@x"0xFC1D8B8E6B5C6F4D"]:AnimateSequenceBinary(@a"0x268443C3FFF79BA5", 0, 2)
		end

		local function var_6_1(arg_8_0, arg_8_1)
			arg_8_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x268443C3FFF79BA5", 2, 6)
			arg_8_0[@x"0xFC1D8B8E6B5C6F4D"]:AnimateSequenceBinary(@a"0x268443C3FFF79BA5", 8, 1)
		end

		local function var_6_2(arg_9_0, arg_9_1)
			arg_9_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x268443C3FFF79BA5", 9, 1)
			arg_9_0[@x"0xFC1D8B8E6B5C6F4D"]:AnimateSequenceBinary(@a"0x268443C3FFF79BA5", 10, 1)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0x3713936E5F8FA4D4"] = var_6_1,
			[@x"0x4BB41913F2ADC3B6"] = var_6_2
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x4BB41913F2ADC3B6"] = 0,
			[@x"0x3713936E5F8FA4D4"] = 2000,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x1028C82640FC592F"] = function(arg_10_0, arg_10_1)
		local function var_10_0(arg_11_0, arg_11_1)
			arg_11_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x268443C3FFF79BA5", 11, 3)
			arg_11_0[@x"0xFC1D8B8E6B5C6F4D"]:AnimateSequenceBinary(@a"0x268443C3FFF79BA5", 14, 4)
		end

		local function var_10_1(arg_12_0, arg_12_1)
			arg_12_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x268443C3FFF79BA5", 18, 6)
			arg_12_0[@x"0xFC1D8B8E6B5C6F4D"]:AnimateSequenceBinary(@a"0x268443C3FFF79BA5", 24, 1)
		end

		local function var_10_2(arg_13_0, arg_13_1)
			arg_13_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x268443C3FFF79BA5", 25, 1)
			arg_13_0[@x"0xFC1D8B8E6B5C6F4D"]:AnimateSequenceBinary(@a"0x268443C3FFF79BA5", 26, 1)
		end

		arg_10_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_10_0,
			[@x"0x3713936E5F8FA4D4"] = var_10_1,
			[@x"0x4BB41913F2ADC3B6"] = var_10_2
		}
		arg_10_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x4BB41913F2ADC3B6"] = 0,
			[@x"0x3713936E5F8FA4D4"] = 2000,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x1028C82640FC592F",
		[@x"0xD44782721750745E"] = function(arg_14_0, arg_14_1, arg_14_2)
			return CONDITIONS[@x"0x6A247AFF3E98A799"]()
		end
	}
}

function BRContractBonus(arg_15_0, arg_15_1)
	local var_15_0 = LUI
	local var_15_1 = MenuBuilder
	local var_15_2 = var_15_0.UIElement.new()

	var_15_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 74, 0, 18)

	var_15_2.id = @x"0x6BCACC11F2C810A6"
	var_15_2[@x"0x6BD5D934D3CD91E5"] = States
	var_15_2[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_15_3 = arg_15_1 and arg_15_1.controllerIndex
	local var_15_4 = var_15_0.ValidateControllerIndex(var_15_2, var_15_3)
	local var_15_5
	local var_15_6 = var_15_0.UIImage.new()

	var_15_6[@x"0x08B72E07B55C3AC0"] = @x"0x4C5803D8A5526C67"

	var_15_6:SetVisible(false)
	var_15_6:SetRGB(SWATCHES[@x"0x4CB1690681B23556"][@x"0x4D146526FCEA605A"], 0)
	var_15_6:SetAlpha(0.7, 0)
	var_15_6:setImage(RegisterMaterial(@a"0x6AC6C53BF0B9D9B4"), 0)
	var_15_2:addElement(var_15_6)

	var_15_2[@x"0x4C5803D8A5526C67"] = var_15_6

	local var_15_7
	local var_15_8 = var_15_0.UIStyledText.new()

	var_15_8[@x"0x08B72E07B55C3AC0"] = @x"0x001537AE1A19B3E3"

	var_15_8:SetRGB(SWATCHES[@x"0x4CB1690681B23556"][@x"0x4D146526FCEA605A"], 0)
	var_15_8:SetHorizontalPivot(2)
	var_15_8:setText("", 0)
	var_15_8:SetFont(FONT_HANDLE.PrimaryRegular)
	var_15_8:SetFontSize(18 * _PT)
	var_15_8:SetMinFontSize(18 * _PT)
	var_15_8:SetWordWrap(false)
	var_15_8:SetAlignment(2)
	var_15_8:SetVerticalAlignment(1)
	var_15_8:SetOptOutRightToLeftAlignmentFlip(true)
	var_15_8:SetAutoScroll(2)
	var_15_8:SetAutoScrollStyle(1)
	var_15_8:SetScrollOnParentFocus(true)
	var_15_8:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -74, 0, -9, 9)
	var_15_2:addElement(var_15_8)

	var_15_2[@x"0x001537AE1A19B3E3"] = var_15_8

	local var_15_9
	local var_15_10 = var_15_0.UIImage.new()

	var_15_10[@x"0x08B72E07B55C3AC0"] = @x"0xFC1D8B8E6B5C6F4D"

	var_15_10:SetRGB(SWATCHES[@x"0x4CB1690681B23556"][@x"0x4D146526FCEA605A"], 0)
	var_15_10:SetHorizontalPivot(0)
	var_15_10:setImage(RegisterMaterial(@a"0x285589E09149A2A2"), 0)
	var_15_10:SetFixedAspectRatioImage(true)
	var_15_10:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F01F7FA15A5273"])
	var_15_10:SetAlignment(1)
	var_15_10:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -18, 0, -9, 9)
	var_15_2:addElement(var_15_10)

	var_15_2[@x"0xFC1D8B8E6B5C6F4D"] = var_15_10

	ACTIONS.AnimateSequence(var_15_2, @x"0xDEF6C3AB55C07BEF")
	var_0_4(var_15_2, var_15_4, arg_15_1)

	return var_15_2
end

MenuBuilder.registerType(@x"0x6BCACC11F2C810A6", BRContractBonus)
LockTable(_M)
