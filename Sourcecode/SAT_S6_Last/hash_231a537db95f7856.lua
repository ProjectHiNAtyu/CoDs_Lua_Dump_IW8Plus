modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	ACTIONS.AnimateSequence(arg_1_0, @x"0x6475BB4EA8B1D5BF")
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			return
		end

		local function var_2_1(arg_4_0, arg_4_1)
			arg_4_0[@x"0x171A6B34254F2BEF"]:AnimateSequenceBinary(@a"0x231A537DB95F7856", 0, 1)
		end

		local function var_2_2(arg_5_0, arg_5_1)
			arg_5_0[@x"0x171A6B34254F2BEF"]:AnimateSequenceBinary(@a"0x231A537DB95F7856", 1, 1)
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0,
			[@x"0x124A74191DAAEA36"] = var_2_1,
			[@x"0x6475BB4EA8B1D5BF"] = var_2_2
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x124A74191DAAEA36"] = 0,
			[@x"0x6475BB4EA8B1D5BF"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function EMPButtonComboButton(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIElement.new()

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 0, 128)

	var_6_2.id = @x"0x1FE938C481148FA9"
	var_6_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5
	local var_6_6 = var_6_0.UIImage.new()

	var_6_6[@x"0x08B72E07B55C3AC0"] = @x"0x171A6B34254F2BEF"

	var_6_6:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x81B657F2A152DBDF"], 0)
	var_6_6:SetAlpha(0, 0)
	var_6_6:setImage(RegisterMaterial(@a"0x08C7515606036E3C"), 0)
	var_6_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -42.5, 42.5, -42.5, 42.5)
	var_6_2:addElement(var_6_6)

	var_6_2[@x"0x171A6B34254F2BEF"] = var_6_6

	local var_6_7
	local var_6_8 = var_6_0.UIStyledText.new()

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0x8C6DD40C0AB08303"

	var_6_8:setText("", 0)
	var_6_8:SetFont(FONT_HANDLE.TertiaryMedium)
	var_6_8:SetFontSize(36 * _PT)
	var_6_8:SetMinFontSize(36 * _PT)
	var_6_8:SetWordWrap(false)
	var_6_8:SetAlignment(1)
	var_6_8:SetVerticalAlignment(1)
	var_6_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -64, 64, -21, 22)
	var_6_2:addElement(var_6_8)

	var_6_2[@x"0x8C6DD40C0AB08303"] = var_6_8

	var_0_0(var_6_2, var_6_4, arg_6_1)

	return var_6_2
end

MenuBuilder.registerType(@x"0x1FE938C481148FA9", EMPButtonComboButton)
LockTable(_M)
