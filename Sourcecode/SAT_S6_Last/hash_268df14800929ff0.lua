modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0[@x"0x0B56E8FA5F4484EC"]:SetAlpha(1)

	if arg_1_2 then
		arg_1_0[@x"0x0B56E8FA5F4484EC"]:SetWordWrap(false)
		arg_1_0[@x"0x0B56E8FA5F4484EC"]:SetAlignment(LUI.Alignment.Right)
		arg_1_0[@x"0x0B56E8FA5F4484EC"]:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 43, -12, 12)
		arg_1_0[@x"0x0B56E8FA5F4484EC"]:SetFontSize(24)
	else
		arg_1_0[@x"0x0B56E8FA5F4484EC"]:SetWordWrap(true)
		arg_1_0[@x"0x0B56E8FA5F4484EC"]:SetAlignment(LUI.Alignment.Center)
		arg_1_0[@x"0x0B56E8FA5F4484EC"]:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 60, -15, 15)
		arg_1_0[@x"0x0B56E8FA5F4484EC"]:SetFontSize(30)
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.SetupSelected = var_0_0
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0xD7E6EE6C2C25B13B"]:AnimateSequenceBinary(@a"0x268DF14800929FF0", 0, 1)
			arg_5_0[@x"0x0B56E8FA5F4484EC"]:AnimateSequenceBinary(@a"0x268DF14800929FF0", 1, 1)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0xD7E6EE6C2C25B13B"]:AnimateSequenceBinary(@a"0x268DF14800929FF0", 2, 1)
			arg_6_0[@x"0x0B56E8FA5F4484EC"]:AnimateSequenceBinary(@a"0x268DF14800929FF0", 3, 1)
		end

		local function var_3_3(arg_7_0, arg_7_1)
			arg_7_0[@x"0xD7E6EE6C2C25B13B"]:AnimateSequenceBinary(@a"0x268DF14800929FF0", 4, 1)
			arg_7_0[@x"0x0B56E8FA5F4484EC"]:AnimateSequenceBinary(@a"0x268DF14800929FF0", 5, 1)
		end

		local function var_3_4(arg_8_0, arg_8_1)
			arg_8_0[@x"0xD7E6EE6C2C25B13B"]:AnimateSequenceBinary(@a"0x268DF14800929FF0", 6, 1)
			arg_8_0[@x"0x0B56E8FA5F4484EC"]:AnimateSequenceBinary(@a"0x268DF14800929FF0", 7, 1)
		end

		local function var_3_5(arg_9_0, arg_9_1)
			arg_9_0[@x"0xD7E6EE6C2C25B13B"]:AnimateSequenceBinary(@a"0x268DF14800929FF0", 8, 1)
			arg_9_0[@x"0x0B56E8FA5F4484EC"]:AnimateSequenceBinary(@a"0x268DF14800929FF0", 9, 1)
		end

		local function var_3_6(arg_10_0, arg_10_1)
			arg_10_0[@x"0xD7E6EE6C2C25B13B"]:AnimateSequenceBinary(@a"0x268DF14800929FF0", 10, 1)
			arg_10_0[@x"0x0B56E8FA5F4484EC"]:AnimateSequenceBinary(@a"0x268DF14800929FF0", 11, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x833996A486514C49"] = var_3_1,
			[@x"0x74770D66BF7310B8"] = var_3_2,
			[@x"0x7D678AE4032B59F0"] = var_3_3,
			[@x"0x03C44F5A1B0581D4"] = var_3_4,
			[@x"0x88F2BE282A902063"] = var_3_5,
			[@x"0xEED0774C9DD25C7D"] = var_3_6
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x74770D66BF7310B8"] = 0,
			[@x"0x88F2BE282A902063"] = 0,
			[@x"0x833996A486514C49"] = 0,
			[@x"0x03C44F5A1B0581D4"] = 0,
			[@x"0x7D678AE4032B59F0"] = 0,
			[@x"0xEED0774C9DD25C7D"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function StreakPromptIcon(arg_11_0, arg_11_1)
	local var_11_0 = LUI
	local var_11_1 = MenuBuilder
	local var_11_2 = var_11_0.UIElement.new()

	var_11_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 60, 0, 60)

	var_11_2.id = @x"0x0209125F50BE333C"
	var_11_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_11_3 = arg_11_1 and arg_11_1.controllerIndex
	local var_11_4 = var_11_0.ValidateControllerIndex(var_11_2, var_11_3)
	local var_11_5
	local var_11_6 = var_11_0.UIImage.new()

	var_11_6[@x"0x08B72E07B55C3AC0"] = @x"0xD7E6EE6C2C25B13B"

	var_11_6:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_11_6:SetAlpha(0.8, 0)
	var_11_6:setImage(RegisterMaterial(@a"0x62637F2178FB4CBA"), 0)
	var_11_6:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 9, 51, -21, 21)
	var_11_2:addElement(var_11_6)

	var_11_2[@x"0xD7E6EE6C2C25B13B"] = var_11_6

	local var_11_7
	local var_11_8 = var_11_0.UIStyledText.new()

	var_11_8[@x"0x08B72E07B55C3AC0"] = @x"0x0B56E8FA5F4484EC"

	var_11_8:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_11_8:setText("B", 0)
	var_11_8:SetFont(FONT_HANDLE.PrimaryRegular)
	var_11_8:SetFontSize(30 * _PT)
	var_11_8:SetMinFontSize(18 * _PT)
	var_11_8:SetWordWrap(true)
	var_11_8:SetAlignment(1)
	var_11_8:SetTintFontIcons(true)
	var_11_8:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 60, -15, 15)
	var_11_2:addElement(var_11_8)

	var_11_2[@x"0x0B56E8FA5F4484EC"] = var_11_8

	var_0_1(var_11_2, var_11_4, arg_11_1)

	return var_11_2
end

MenuBuilder.registerType(@x"0x0209125F50BE333C", StreakPromptIcon)
LockTable(_M)
