modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x3C89FA0F23D2C34E", 0, 1)
			arg_2_0[@x"0x6C6CD32D003CA1F0"]:AnimateSequenceBinary(@a"0x3C89FA0F23D2C34E", 1, 1)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinaryLooping(@a"0x3C89FA0F23D2C34E", 2, 3)
			arg_3_0[@x"0x6C6CD32D003CA1F0"]:AnimateSequenceBinaryLooping(@a"0x3C89FA0F23D2C34E", 5, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x3C89FA0F23D2C34E", 6, 1)
			arg_4_0[@x"0x6C6CD32D003CA1F0"]:AnimateSequenceBinary(@a"0x3C89FA0F23D2C34E", 7, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x6D4FCA95B661ED8D"] = var_1_1,
			[@x"0x9B1E690B49F9F468"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x6D4FCA95B661ED8D"] = 1000,
			[@x"0x9B1E690B49F9F468"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function FrontlineImmuneIcon(arg_5_0, arg_5_1)
	local var_5_0 = LUI
	local var_5_1 = MenuBuilder
	local var_5_2 = var_5_0.UIElement.new()

	var_5_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 64)

	var_5_2.id = @x"0xAC55D3A9C61F9FFA"
	var_5_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_3 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_4 = var_5_0.ValidateControllerIndex(var_5_2, var_5_3)
	local var_5_5
	local var_5_6 = var_5_0.UIImage.new()

	var_5_6[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_5_6:SetRGB(65535, 0)
	var_5_6:SetAlpha(0, 0)
	var_5_6:setImage(RegisterMaterial(@a"0x62637F2178FB4CBA"), 0)
	var_5_6:SetAnchorsAndPosition(0, 0, 0, 0, -6, 6, -6, 6)
	var_5_2:addElement(var_5_6)

	var_5_2[@x"0xA4A1027212BB6FBC"] = var_5_6

	local var_5_7
	local var_5_8 = var_5_0.UIImage.new()

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0x6C6CD32D003CA1F0"

	var_5_8:setImage(RegisterMaterial(@a"0x3341349CF088A3A1"), 0)
	var_5_2:addElement(var_5_8)

	var_5_2[@x"0x6C6CD32D003CA1F0"] = var_5_8

	ACTIONS.AnimateSequence(var_5_2, @x"0xDEF6C3AB55C07BEF")

	return var_5_2
end

MenuBuilder.registerType(@x"0xAC55D3A9C61F9FFA", FrontlineImmuneIcon)
LockTable(_M)
