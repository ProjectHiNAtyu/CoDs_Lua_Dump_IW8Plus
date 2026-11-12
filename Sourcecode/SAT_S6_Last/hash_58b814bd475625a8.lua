modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x8685BB5A9C5E97BE"]:AnimateSequenceBinary(@a"0x58B814BD475625A8", 0, 2)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xA9DD645757416F0A"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0x8685BB5A9C5E97BE"]:AnimateSequenceBinary(@a"0x58B814BD475625A8", 2, 2)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xA9DD645757416F0A",
		[@x"0xD44782721750745E"] = function(arg_5_0, arg_5_1, arg_5_2)
			return CONDITIONS[@x"0x6A247AFF3E98A799"]()
		end
	}
}

function WZLootCardItemLabel(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIElement.new()

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 240, 0, 20)

	var_6_2.id = @x"0x0685C57EA66CB17B"
	var_6_2[@x"0x6BD5D934D3CD91E5"] = States
	var_6_2[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5
	local var_6_6 = var_6_0.UIStyledText.new()

	var_6_6[@x"0x08B72E07B55C3AC0"] = @x"0x8685BB5A9C5E97BE"

	var_6_6:setText("", 0)
	var_6_6:setCaseStyle(var_6_0.CaseStyle.Uppercase)
	var_6_6:SetFont(FONT_HANDLE.PrimaryBold)
	var_6_6:SetFontSize(20 * _PT)
	var_6_6:SetMinFontSize(18 * _PT)
	var_6_6:SetWordWrap(false)
	var_6_6:SetAlignment(1)
	var_6_6:SetVerticalAlignment(2)
	var_6_6:SetOptOutRightToLeftAlignmentFlip(true)
	var_6_6:SetAutoScroll(2)
	var_6_6:SetAutoScrollStyle(1)
	var_6_6:SetScrollOnParentFocus(true)
	var_6_6:SetShadowAngle(225, 0)
	var_6_6:SetShadowDistance(0.09, 0)
	var_6_6:SetUseLegacyStaticShadowOffset(true)
	var_6_6:SetShadowSpread(0.2, 0)
	var_6_6:SetShadowSize(0.2, 0)
	var_6_6:SetShadowRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD272777AB7B6B"], 0)
	var_6_2:addElement(var_6_6)

	var_6_2[@x"0x8685BB5A9C5E97BE"] = var_6_6

	ACTIONS.AnimateSequence(var_6_2, @x"0xDEF6C3AB55C07BEF")

	return var_6_2
end

MenuBuilder.registerType(@x"0x0685C57EA66CB17B", WZLootCardItemLabel)
LockTable(_M)
