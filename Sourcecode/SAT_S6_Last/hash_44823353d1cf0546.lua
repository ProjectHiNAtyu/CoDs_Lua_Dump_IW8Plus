modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x78A5312C6CD21A3E", @x"0x43C3E387E5C0CEE5")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = tonumber(arg_1_1)

	if var_1_0 and LOOT[@x"0x3F6DB41F9A744ABA"](var_1_0) then
		arg_1_0:SetVisible(true)

		local var_1_1 = LOOT[@x"0xB82359951A6BB1AB"](var_1_0)
		local var_1_2 = LOOT[@x"0x0A2F3F364C6FBE7B"](var_1_0)

		if var_1_0 > -1 and arg_1_0[@x"0x39F3C2D8662288C7"] then
			arg_1_0[@x"0x39F3C2D8662288C7"]:SetVisible(true)
			arg_1_0[@x"0x39F3C2D8662288C7"]:UpdateIconWithRarity(arg_1_1)
		end

		arg_1_0[@x"0xBA09DCEACC280D15"]:setText(var_1_2)
		arg_1_0[@x"0xBA09DCEACC280D15"]:SetRGB(var_1_1)

		if arg_1_2 then
			LAYOUT[@x"0xB091709C762029D5"](arg_1_0, LAYOUT[@x"0xCB82A700C49B401C"](arg_1_0[@x"0xBA09DCEACC280D15"]))
		else
			LAYOUT[@x"0xB091709C762029D5"](arg_1_0, arg_1_0.CalculateWidth(arg_1_0))
		end
	elseif arg_1_0[@x"0x39F3C2D8662288C7"] then
		arg_1_0:SetVisible(false)
	end
end

local function var_0_1(arg_2_0)
	local var_2_0 = 0

	if arg_2_0[@x"0x39F3C2D8662288C7"] then
		var_2_0 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_2_0[@x"0x39F3C2D8662288C7"])
	end

	if arg_2_0[@x"0xBA09DCEACC280D15"] then
		var_2_0 = var_2_0 + LAYOUT[@x"0xCB82A700C49B401C"](arg_2_0[@x"0xBA09DCEACC280D15"])
	end

	if var_2_0 > 0 then
		var_2_0 = var_2_0 + 10
	end

	return var_2_0
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.UpdateQualityText = var_0_0
	arg_3_0.CalculateWidth = var_0_1

	if arg_3_0[@x"0x39F3C2D8662288C7"] then
		arg_3_0[@x"0x39F3C2D8662288C7"]:SetVisible(false)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0xBA09DCEACC280D15"]:AnimateSequenceBinary(@a"0x44823353D1CF0546", 0, 3)
			arg_6_0[@x"0xBA09DCEACC280D15"]:SetMinFontSize(16 * _PT)

			if arg_6_0[@x"0x39F3C2D8662288C7"] then
				arg_6_0[@x"0x39F3C2D8662288C7"]:AnimateSequenceBinary(@a"0x44823353D1CF0546", 3, 3)
			end
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x4585029F5952BA59"] = var_4_1
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x4585029F5952BA59"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function QualityWithText(arg_7_0, arg_7_1)
	local var_7_0 = CONDITIONS
	local var_7_1 = LUI
	local var_7_2 = MenuBuilder
	local var_7_3 = var_7_1.UIHorizontalStackedLayout.new()

	var_7_3:SetAlignment(0)
	var_7_3:SetIgnoreInvisibleChildren(true)
	var_7_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 160, 0, 32)

	var_7_3.id = @x"0xD7BFD33085BFCAA9"
	var_7_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_4 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_5 = var_7_1.ValidateControllerIndex(var_7_3, var_7_4)

	var_7_3:SetIgnoreFirstChild(true)
	var_7_3:SetSpacing(5)

	local var_7_6
	local var_7_7 = var_7_1.UIImage.new()

	var_7_7[@x"0x08B72E07B55C3AC0"] = @x"0x323493BEE2B4C670"

	var_7_7:SetVisible(false)
	var_7_7:SetRGB(4737096, 0)
	var_7_7:SetAlpha(0, 0)
	var_7_7:SetAnchorsAndPosition(0, 0, 0, 0, 147, 147, 0, 0)
	var_7_3:addElement(var_7_7)

	var_7_3[@x"0x323493BEE2B4C670"] = var_7_7

	local var_7_8

	if not var_7_0[@x"0x303720A6C88535AE"]() then
		local var_7_9 = var_7_2.BuildRegisteredType(@x"0x43C3E387E5C0CEE5", {
			controllerIndex = var_7_5
		})

		var_7_9[@x"0x08B72E07B55C3AC0"] = @x"0x39F3C2D8662288C7"

		var_7_9:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 32, -16, 16)
		var_7_3:addElement(var_7_9)

		var_7_3[@x"0x39F3C2D8662288C7"] = var_7_9
	end

	local var_7_10
	local var_7_11 = var_7_1.UIStyledText.new()

	var_7_11[@x"0x08B72E07B55C3AC0"] = @x"0xBA09DCEACC280D15"

	var_7_11:setText("", 0)
	var_7_11:setCaseStyle(var_7_1.CaseStyle.Uppercase)
	var_7_11:SetFont(FONT_HANDLE.SecondaryRegular)
	var_7_11:SetFontSize(24 * _PT)
	var_7_11:SetMinFontSize(18 * _PT)
	var_7_11:SetWordWrap(false)
	var_7_11:SetAlignment(0)
	var_7_11:SetVerticalAlignment(1)
	var_7_11:SetOptOutRightToLeftAlignmentFlip(true)
	var_7_11:SetAutoScroll(2)
	var_7_11:SetAutoScrollStyle(1)
	var_7_11:SetScrollOnParentFocus(true)
	var_7_11:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 37, 160, -16, 16)
	var_7_3:addElement(var_7_11)

	var_7_3[@x"0xBA09DCEACC280D15"] = var_7_11

	var_0_2(var_7_3, var_7_5, arg_7_1)

	return var_7_3
end

MenuBuilder.registerType(@x"0xD7BFD33085BFCAA9", QualityWithText)
LockTable(_M)
