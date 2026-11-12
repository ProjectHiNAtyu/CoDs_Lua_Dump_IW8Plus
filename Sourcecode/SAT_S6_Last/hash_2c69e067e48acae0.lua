modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x2C69E067E48ACAE0", 0, 2)
			arg_2_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x2C69E067E48ACAE0", 2, 2)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x822D98195CD5EDAA"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x2C69E067E48ACAE0", 4, 3)
			arg_4_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x2C69E067E48ACAE0", 7, 2)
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
		[@x"0xF3AC3879334FFA35"] = @x"0x822D98195CD5EDAA",
		[@x"0xD44782721750745E"] = function(arg_5_0, arg_5_1, arg_5_2)
			return CONDITIONS[@x"0x1C7CF5FA83797F47"]()
		end
	}
}

function WZLootCardContractReward(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIElement.new()

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 90, 0, 16)

	var_6_2.id = @x"0xE743D66BD6928FF1"
	var_6_2[@x"0x6BD5D934D3CD91E5"] = States
	var_6_2[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)

	var_6_2:SetSpacing(4)

	local var_6_5
	local var_6_6 = var_6_0.UIStyledText.new()

	var_6_6[@x"0x08B72E07B55C3AC0"] = @x"0x39F7FCEC8FCB623D"

	var_6_6:SetScale(0, 0)
	var_6_6:setText("", 0)
	var_6_6:SetFont(FONT_HANDLE.PrimaryBlack)
	var_6_6:SetFontSize(15 * _PT)
	var_6_6:SetMinFontSize(15 * _PT)
	var_6_6:SetWordWrap(false)
	var_6_6:SetAlignment(0)
	var_6_6:SetVerticalAlignment(1)
	var_6_6:SetOptOutRightToLeftAlignmentFlip(true)
	var_6_6:SetAutoScroll(2)
	var_6_6:SetAutoScrollStyle(1)
	var_6_6:SetScrollOnParentFocus(true)
	var_6_6:SetShadowAngle(250, 0)
	var_6_6:SetShadowDistance(0.09, 0)
	var_6_6:SetUseLegacyStaticShadowOffset(true)
	var_6_6:SetShadowSpread(0.4, 0)
	var_6_6:SetShadowSize(0.15, 0)
	var_6_6:SetShadowRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_6_6:SetOutlineOpacity(0, 0)
	var_6_6:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 17, 13, -8, 8)
	var_6_2:addElement(var_6_6)

	var_6_2[@x"0x39F7FCEC8FCB623D"] = var_6_6

	local var_6_7
	local var_6_8 = var_6_0.UIImage.new()

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_6_8:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 16, -8, 8)
	var_6_2:addElement(var_6_8)

	var_6_2[@x"0xDBFF4CC56C2092F0"] = var_6_8

	ACTIONS.AnimateSequence(var_6_2, @x"0xDEF6C3AB55C07BEF")

	return var_6_2
end

MenuBuilder.registerType(@x"0xE743D66BD6928FF1", WZLootCardContractReward)
LockTable(_M)
