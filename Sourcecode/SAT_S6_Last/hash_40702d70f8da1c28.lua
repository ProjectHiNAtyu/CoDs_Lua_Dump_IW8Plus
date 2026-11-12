modulexhash(..., package.seeall)

local var_0_0 = 10

local function var_0_1(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = LOOT[@x"0x72940D331CCABFD3"](arg_1_1)

	arg_1_0[@x"0x39F7FCEC8FCB623D"]:setText(var_1_0)

	local var_1_1 = LAYOUT[@x"0xCB82A700C49B401C"](arg_1_0[@x"0x39F7FCEC8FCB623D"])

	arg_1_0[@x"0x8F3FC81DFCEB7D35"]:SetLeft(-var_1_1 / 2 - var_0_0)
	arg_1_0[@x"0x8F3FC81DFCEB7D35"]:SetRight(var_1_1 / 2 + var_0_0)
	ACTIONS.AnimateSequence(arg_1_0, arg_1_2 and "ShowLabel" or "ShowLabelWithFade")
end

local function var_0_2(arg_2_0, arg_2_1)
	ACTIONS.AnimateSequence(arg_2_0, arg_2_1 and "HideLabel" or "HideLabelWithFade")
end

local function var_0_3(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.ShowLabel = var_0_1
	arg_3_0.HideLabel = var_0_2
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x40702D70F8DA1C28", 0, 5)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x40702D70F8DA1C28", 5, 3)
			arg_7_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x40702D70F8DA1C28", 8, 3)
		end

		local function var_4_3(arg_8_0, arg_8_1)
			arg_8_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x40702D70F8DA1C28", 11, 4)
			arg_8_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x40702D70F8DA1C28", 15, 4)
		end

		local function var_4_4(arg_9_0, arg_9_1)
			arg_9_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x40702D70F8DA1C28", 19, 1)
			arg_9_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x40702D70F8DA1C28", 20, 1)
		end

		local function var_4_5(arg_10_0, arg_10_1)
			arg_10_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x40702D70F8DA1C28", 21, 1)
			arg_10_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x40702D70F8DA1C28", 22, 1)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x5719367DCAEB5F0F"] = var_4_1,
			[@x"0x21B03BC8D575A18A"] = var_4_2,
			[@x"0x2F5B9F33BCB49D40"] = var_4_3,
			[@x"0x4722C5535EF10115"] = var_4_4,
			[@x"0x1B4BEF9A08735F7F"] = var_4_5
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x21B03BC8D575A18A"] = 2500,
			[@x"0x2F5B9F33BCB49D40"] = 2500,
			[@x"0x1B4BEF9A08735F7F"] = 500,
			[@x"0x4722C5535EF10115"] = 0,
			[@x"0x5719367DCAEB5F0F"] = 80,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function InventoryItemRevealLabel(arg_11_0, arg_11_1)
	local var_11_0 = LUI
	local var_11_1 = MenuBuilder
	local var_11_2 = var_11_0.UIElement.new()

	var_11_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 80, 0, 80)

	var_11_2.id = @x"0x14B320D92D6C2605"
	var_11_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_11_3 = arg_11_1 and arg_11_1.controllerIndex
	local var_11_4 = var_11_0.ValidateControllerIndex(var_11_2, var_11_3)
	local var_11_5
	local var_11_6 = var_11_0.UIImage.new()

	var_11_6[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_11_6:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x4FC5E5E1E4153D3C"], 0)
	var_11_6:SetAlpha(0.8, 0)
	var_11_6:setImage(RegisterMaterial(@a"0x6A8C05E16EB2407C"), 0)
	var_11_6:Setup9SliceImage(40, 40, 0.4, 0.4)
	var_11_6:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -40, 40, -104, -82)
	var_11_2:addElement(var_11_6)

	var_11_2[@x"0x8F3FC81DFCEB7D35"] = var_11_6

	local var_11_7
	local var_11_8 = var_11_0.UIStyledText.new()

	var_11_8[@x"0x08B72E07B55C3AC0"] = @x"0x39F7FCEC8FCB623D"

	var_11_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_11_8:setText("", 0)
	var_11_8:SetFont(FONT_HANDLE.SecondaryRegular)
	var_11_8:SetFontSize(18 * _PT)
	var_11_8:SetMinFontSize(18 * _PT)
	var_11_8:SetWordWrap(false)
	var_11_8:SetAlignment(1)
	var_11_8:SetVerticalAlignment(1)
	var_11_8:SetShadowAngle(220, 0)
	var_11_8:SetShadowDistance(0.09, 0)
	var_11_8:SetUseLegacyStaticShadowOffset(true)
	var_11_8:SetShadowSpread(0.5, 0)
	var_11_8:SetShadowSize(0.2, 0)
	var_11_8:SetShadowRGB(0, 0)
	var_11_8:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -32, 32, -101, -83)
	var_11_2:addElement(var_11_8)

	var_11_2[@x"0x39F7FCEC8FCB623D"] = var_11_8

	var_0_3(var_11_2, var_11_4, arg_11_1)

	return var_11_2
end

MenuBuilder.registerType(@x"0x14B320D92D6C2605", InventoryItemRevealLabel)
LockTable(_M)
