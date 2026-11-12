modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0._isComplete = arg_1_1
end

local function var_0_1(arg_2_0, arg_2_1)
	arg_2_0._isUnlocked = arg_2_1
end

local function var_0_2(arg_3_0)
	return arg_3_0._isComplete
end

local function var_0_3(arg_4_0)
	return arg_4_0._isUnlocked
end

local function var_0_4(arg_5_0, arg_5_1)
	arg_5_0.SetComplete = var_0_0
	arg_5_0.SetUnlocked = var_0_1
	arg_5_0.GetComplete = var_0_2
	arg_5_0.GetUnlocked = var_0_3
	arg_5_0._isComplete = false
	arg_5_0._isUnlocked = false
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			return
		end

		local function var_6_1(arg_8_0, arg_8_1)
			arg_8_0[@x"0xB3D2CAC33220AA82"]:AnimateSequenceBinary(@a"0x3E704B3E57B6BF21", 0, 1)
			arg_8_0[@x"0x1E6F84EF2EB65989"]:AnimateSequenceBinary(@a"0x3E704B3E57B6BF21", 1, 1)
			arg_8_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x3E704B3E57B6BF21", 2, 1)
		end

		local function var_6_2(arg_9_0, arg_9_1)
			arg_9_0[@x"0xB3D2CAC33220AA82"]:AnimateSequenceBinary(@a"0x3E704B3E57B6BF21", 3, 1)
			arg_9_0[@x"0x1E6F84EF2EB65989"]:AnimateSequenceBinary(@a"0x3E704B3E57B6BF21", 4, 1)
			arg_9_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x3E704B3E57B6BF21", 5, 1)
		end

		local function var_6_3(arg_10_0, arg_10_1)
			arg_10_0[@x"0xB3D2CAC33220AA82"]:AnimateSequenceBinary(@a"0x3E704B3E57B6BF21", 6, 1)
			arg_10_0[@x"0x1E6F84EF2EB65989"]:AnimateSequenceBinary(@a"0x3E704B3E57B6BF21", 7, 1)
			arg_10_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x3E704B3E57B6BF21", 8, 1)
		end

		local function var_6_4(arg_11_0, arg_11_1)
			arg_11_0[@x"0xB3D2CAC33220AA82"]:AnimateSequenceBinary(@a"0x3E704B3E57B6BF21", 9, 1)
		end

		local function var_6_5(arg_12_0, arg_12_1)
			arg_12_0[@x"0xB3D2CAC33220AA82"]:AnimateSequenceBinary(@a"0x3E704B3E57B6BF21", 10, 1)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0xAA616BDFE454ECB3"] = var_6_1,
			[@x"0x7A55E1714AECC27C"] = var_6_2,
			[@x"0x2A2E8A5AFCC8D89A"] = var_6_3,
			[@x"0x3112EC9AA29AB642"] = var_6_4,
			[@x"0xBD76100BD58C9C0D"] = var_6_5
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x7A55E1714AECC27C"] = 0,
			[@x"0xAA616BDFE454ECB3"] = 0,
			[@x"0xBD76100BD58C9C0D"] = 0,
			[@x"0x2A2E8A5AFCC8D89A"] = 0,
			[@x"0x3112EC9AA29AB642"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function MasterChallengePip(arg_13_0, arg_13_1)
	local var_13_0 = LUI
	local var_13_1 = MenuBuilder
	local var_13_2 = var_13_0.UIElement.new()

	var_13_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 22, 0, 22)

	var_13_2.id = @x"0x07CAF41CE278EBE5"
	var_13_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_13_3 = arg_13_1 and arg_13_1.controllerIndex
	local var_13_4 = var_13_0.ValidateControllerIndex(var_13_2, var_13_3)
	local var_13_5
	local var_13_6 = var_13_0.UIImage.new()

	var_13_6[@x"0x08B72E07B55C3AC0"] = @x"0xB3D2CAC33220AA82"

	var_13_6:SetRGB(SWATCHES[@x"0xF15E0D8EFD4D615D"][@x"0xA948B658F87AFECE"], 0)
	var_13_2:addElement(var_13_6)

	var_13_2[@x"0xB3D2CAC33220AA82"] = var_13_6

	local var_13_7
	local var_13_8 = var_13_0.UIText.new()

	var_13_8[@x"0x08B72E07B55C3AC0"] = @x"0x1E6F84EF2EB65989"

	var_13_8:SetRGB(SWATCHES[@x"0xF15E0D8EFD4D615D"][@x"0xFF66D72E71F1779D"], 0)
	var_13_8:setText("", 0)
	var_13_8:SetFont(FONT_HANDLE.PrimaryRegular)
	var_13_8:SetFontSize(24 * _PT)
	var_13_8:SetMinFontSize(18 * _PT)
	var_13_8:SetWordWrap(false)
	var_13_8:SetAlignment(1)
	var_13_8:SetVerticalAlignment(1)
	var_13_8:SetOptOutRightToLeftAlignmentFlip(true)
	var_13_8:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, -12, 12)
	var_13_2:addElement(var_13_8)

	var_13_2[@x"0x1E6F84EF2EB65989"] = var_13_8

	local var_13_9
	local var_13_10 = var_13_0.UIImage.new()

	var_13_10[@x"0x08B72E07B55C3AC0"] = @x"0xCE14F5AD70F6ECE2"

	var_13_10:setImage(RegisterMaterial(@a"0x1F0C65FA93EA104F"), 0)
	var_13_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -10, 10, -10, 10)
	var_13_2:addElement(var_13_10)

	var_13_2[@x"0xCE14F5AD70F6ECE2"] = var_13_10

	var_0_4(var_13_2, var_13_4, arg_13_1)

	return var_13_2
end

MenuBuilder.registerType(@x"0x07CAF41CE278EBE5", MasterChallengePip)
LockTable(_M)
