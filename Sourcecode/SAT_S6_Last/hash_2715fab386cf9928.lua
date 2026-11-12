modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_1_0[@x"0x3F1533A62A681CFE"], arg_1_0[@x"0x2C4C92012340DC6E"])
	arg_1_0:SetGridChildDynamicSize(true, LUI.DIRECTION.horizontal)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			return
		end

		local function var_2_1(arg_4_0, arg_4_1)
			arg_4_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x2715FAB386CF9928", 0, 1)
			arg_4_0[@x"0xBF4BA5AD694F5907"]:AnimateSequenceBinary(@a"0x2715FAB386CF9928", 1, 2)
			arg_4_0[@x"0xBBA38D3DF6345A97"]:AnimateSequenceBinary(@a"0x2715FAB386CF9928", 3, 1)
			arg_4_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x2715FAB386CF9928", 4, 1)
			arg_4_0[@x"0x3F1533A62A681CFE"]:AnimateSequenceBinary(@a"0x2715FAB386CF9928", 5, 1)
		end

		local function var_2_2(arg_5_0, arg_5_1)
			arg_5_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x2715FAB386CF9928", 6, 1)
			arg_5_0[@x"0xBF4BA5AD694F5907"]:AnimateSequenceBinary(@a"0x2715FAB386CF9928", 7, 2)
			arg_5_0[@x"0xBBA38D3DF6345A97"]:AnimateSequenceBinary(@a"0x2715FAB386CF9928", 9, 1)
			arg_5_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x2715FAB386CF9928", 10, 1)
			arg_5_0[@x"0x3F1533A62A681CFE"]:AnimateSequenceBinary(@a"0x2715FAB386CF9928", 11, 1)
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0,
			[@x"0x5A38DACDD19D4234"] = var_2_1,
			[@x"0x685690EF680F0502"] = var_2_2
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x5A38DACDD19D4234"] = 0,
			[@x"0x685690EF680F0502"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function StreakKillCategory(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIElement.new()

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, 0, 28)

	var_6_2.id = @x"0xE5AADB7444D27A37"
	var_6_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5
	local var_6_6 = var_6_0.UIImage.new()

	var_6_6[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_6_6:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0x08C48CCBA714ACB7"], 0)
	var_6_6:SetAlpha(0, 0)
	var_6_6:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_6:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 28)
	var_6_2:addElement(var_6_6)

	var_6_2[@x"0x8F3FC81DFCEB7D35"] = var_6_6

	local var_6_7
	local var_6_8 = var_6_0.UIImage.new()

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	var_6_8:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0x08C48CCBA714ACB7"], 0)
	var_6_8:SetAlpha(0, 0)
	var_6_8:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_8:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -2, 0)
	var_6_2:addElement(var_6_8)

	var_6_2[@x"0xBF4BA5AD694F5907"] = var_6_8

	local var_6_9
	local var_6_10 = var_6_0.UIImage.new()

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0xBBA38D3DF6345A97"

	var_6_10:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_6_10:SetAlpha(0.4, 0)
	var_6_10:SetAnchorsAndPosition(0, 1, 1, 0, 0, 1, -28, 0)
	var_6_2:addElement(var_6_10)

	var_6_2[@x"0xBBA38D3DF6345A97"] = var_6_10

	local var_6_11
	local var_6_12 = var_6_0.UIStyledText.new()

	var_6_12[@x"0x08B72E07B55C3AC0"] = @x"0xFA04F4EF1995407E"

	var_6_12:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0x08C48CCBA714ACB7"], 0)
	var_6_12:SetAlpha(0.4, 0)
	var_6_12:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_12:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x056ECD1CD964F55B"), 0)
	var_6_12:setCaseStyle(var_6_0.CaseStyle.Uppercase)
	var_6_12:SetFont(FONT_HANDLE.PrimaryBold)
	var_6_12:SetFontSize(18 * _PT)
	var_6_12:SetMinFontSize(18 * _PT)
	var_6_12:SetWordWrap(true)
	var_6_12:SetTracking(-1, 0)
	var_6_12:SetAlignment(2)
	var_6_12:SetVerticalAlignment(1)
	var_6_12:SetOptOutRightToLeftAlignmentFlip(true)
	var_6_12:SetAnchorsAndPosition(0, 0, 0, 1, -7, -13, -6, 33)
	var_6_2:addElement(var_6_12)

	var_6_2[@x"0xFA04F4EF1995407E"] = var_6_12

	local var_6_13
	local var_6_14 = var_6_0.UIImage.new()

	var_6_14[@x"0x08B72E07B55C3AC0"] = @x"0x3F1533A62A681CFE"

	var_6_14:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_6_14:SetAlpha(0.25, 0)
	var_6_14:setImage(RegisterMaterial(@a"0x0B912C4C233D4DC4"), 0)
	var_6_14:SetAnchorsAndPosition(0, 1, 1, 0, -2, 1918, -5, 3)
	var_6_2:addElement(var_6_14)

	var_6_2[@x"0x3F1533A62A681CFE"] = var_6_14

	local var_6_15
	local var_6_16 = var_6_0.UIImage.new()

	var_6_16[@x"0x08B72E07B55C3AC0"] = @x"0x2C4C92012340DC6E"

	var_6_16:setImage(RegisterMaterial(@a"0x08FE1BA59554C5AF"), 0)
	var_6_16:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -5, 1)
	var_6_2:addElement(var_6_16)

	var_6_2[@x"0x2C4C92012340DC6E"] = var_6_16

	var_0_0(var_6_2, var_6_4, arg_6_1)

	return var_6_2
end

MenuBuilder.registerType(@x"0xE5AADB7444D27A37", StreakKillCategory)
LockTable(_M)
