modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x6A6D155D64E2D06E", 0, 2)
			arg_2_0[@x"0x0CC44970C8397929"]:SetMinFontSize(18 * _PT)
			arg_2_0[@x"0x6BD068E64DD33F7B"]:AnimateSequenceBinary(@a"0x6A6D155D64E2D06E", 2, 2)
			arg_2_0[@x"0x6BD068E64DD33F7B"]:SetMinFontSize(18 * _PT)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x2FD56C8DFAC46196"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x6A6D155D64E2D06E", 4, 2)
			arg_4_0[@x"0x0CC44970C8397929"]:SetMinFontSize(14 * _PT)
			arg_4_0[@x"0x6BD068E64DD33F7B"]:AnimateSequenceBinary(@a"0x6A6D155D64E2D06E", 6, 2)
			arg_4_0[@x"0x6BD068E64DD33F7B"]:SetMinFontSize(14 * _PT)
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
		[@x"0xF3AC3879334FFA35"] = @x"0x2FD56C8DFAC46196",
		[@x"0xD44782721750745E"] = function(arg_5_0, arg_5_1, arg_5_2)
			return CODHQ[@x"0x176FFA02BE57D1EF"]()
		end
	}
}

function TooltipDescriptionWidget(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIHorizontalStackedLayout.new()

	var_6_3:SetAlignment(0)
	var_6_3:SetIgnoreInvisibleChildren(true)
	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 55, 0, 32)

	var_6_3.id = @x"0xB1E00C39B511FEB6"
	var_6_3[@x"0x6BD5D934D3CD91E5"] = States
	var_6_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)

	var_6_3:SetSpacing(8)

	local var_6_6
	local var_6_7 = var_6_1.UIElement.new()

	var_6_7[@x"0x08B72E07B55C3AC0"] = @x"0x01773940057FA676"

	var_6_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 4, 30, 60)
	var_6_3:addElement(var_6_7)

	var_6_3[@x"0x01773940057FA676"] = var_6_7

	local var_6_8
	local var_6_9 = var_6_1.UIImage.new()

	var_6_9[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_6_9:SetAnchorsAndPosition(0, 1, 0, 1, 8, 38, -5, 25)
	var_6_3:addElement(var_6_9)

	var_6_3[@x"0xDBFF4CC56C2092F0"] = var_6_9

	local var_6_10
	local var_6_11 = var_6_1.UIText.new()

	var_6_11[@x"0x08B72E07B55C3AC0"] = @x"0x6BD068E64DD33F7B"

	var_6_11:setText("", 0)
	var_6_11:SetFont(FONT_HANDLE.TertiaryMedium)
	var_6_11:SetFontSize(18 * _PT)
	var_6_11:SetMinFontSize(18 * _PT)
	var_6_11:SetWordWrap(false)
	var_6_11:SetAlignment(0)
	var_6_11:SetAnchorsAndPosition(0, 1, 0, 1, 46, 78, -1, 31)
	var_6_3:addElement(var_6_11)

	var_6_3[@x"0x6BD068E64DD33F7B"] = var_6_11

	local var_6_12
	local var_6_13 = var_6_1.UIText.new()

	var_6_13[@x"0x08B72E07B55C3AC0"] = @x"0x0CC44970C8397929"

	var_6_13:setText("", 0)
	var_6_13:SetFont(FONT_HANDLE.TertiaryMedium)
	var_6_13:SetFontSize(18 * _PT)
	var_6_13:SetMinFontSize(18 * _PT)
	var_6_13:SetWordWrap(true)
	var_6_13:SetAlignment(0)
	var_6_13:SetOptOutRightToLeftAlignmentFlip(true)
	var_6_13:SetTintFontIcons(true)
	var_6_13:SetAnchorsAndPosition(0, 1, 0, 1, 86, 656, -4, 30)
	var_6_3:addElement(var_6_13)

	var_6_3[@x"0x0CC44970C8397929"] = var_6_13

	var_6_0.AnimateSequence(var_6_3, @x"0xDEF6C3AB55C07BEF")
	GRID_AND_LIST[@x"0xB8345EED9E3043E4"](var_6_3)

	return var_6_3
end

MenuBuilder.registerType(@x"0xB1E00C39B511FEB6", TooltipDescriptionWidget)
LockTable(_M)
