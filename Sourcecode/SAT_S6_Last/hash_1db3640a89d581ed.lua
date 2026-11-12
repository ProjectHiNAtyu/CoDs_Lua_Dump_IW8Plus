modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	if not arg_1_1 then
		return
	end

	if arg_1_1[@x"0x1E6F84EF2EB65989"] and arg_1_1[@x"0x1E6F84EF2EB65989"] <= arg_1_1[@x"0x4F4BB40F921E2772"] + 1 then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x68F54E2E72E0EA12")
	else
		ACTIONS.AnimateSequence(arg_1_0, @x"0xAA616BDFE454ECB3")
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0[@x"0x48C57EA305FB24F8"] = var_0_0
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x1DB3640A89D581ED", 0, 1)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x1DB3640A89D581ED", 1, 1)
		end

		local function var_3_3(arg_7_0, arg_7_1)
			arg_7_0[@x"0xC29CDC73CDC5D850"]:AnimateSequenceBinary(@a"0x1DB3640A89D581ED", 2, 8)
			arg_7_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x1DB3640A89D581ED", 10, 10)
		end

		local function var_3_4(arg_8_0, arg_8_1)
			arg_8_0[@x"0xC29CDC73CDC5D850"]:AnimateSequenceBinary(@a"0x1DB3640A89D581ED", 20, 6)
			arg_8_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x1DB3640A89D581ED", 26, 7)
		end

		local function var_3_5(arg_9_0, arg_9_1)
			arg_9_0[@x"0xC29CDC73CDC5D850"]:AnimateSequenceBinary(@a"0x1DB3640A89D581ED", 33, 1)
			arg_9_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x1DB3640A89D581ED", 34, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x68F54E2E72E0EA12"] = var_3_1,
			[@x"0xAA616BDFE454ECB3"] = var_3_2,
			[@x"0x7C47DC80132C4BF1"] = var_3_3,
			[@x"0x05460595E28BD074"] = var_3_4,
			[@x"0x736411CC9B3AA58D"] = var_3_5
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x05460595E28BD074"] = 0,
			[@x"0xAA616BDFE454ECB3"] = 0,
			[@x"0x68F54E2E72E0EA12"] = 0,
			[@x"0x7C47DC80132C4BF1"] = 0,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function UpgradeSequenceTail(arg_10_0, arg_10_1)
	local var_10_0 = LUI
	local var_10_1 = MenuBuilder
	local var_10_2 = var_10_0.UIElement.new()

	var_10_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 60, 0, 80)

	var_10_2.id = @x"0xC29CDC73CDC5D850"
	var_10_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_10_3 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_4 = var_10_0.ValidateControllerIndex(var_10_2, var_10_3)
	local var_10_5
	local var_10_6 = var_10_0.UIImage.new()

	var_10_6[@x"0x08B72E07B55C3AC0"] = @x"0xC29CDC73CDC5D850"

	var_10_6:SetAlpha(0.5, 0)
	var_10_6:setImage(RegisterMaterial(@a"0x3129792F2CCFFA43"), 0)
	var_10_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 60, 36, 44)
	var_10_2:addElement(var_10_6)

	var_10_2[@x"0xC29CDC73CDC5D850"] = var_10_6

	local var_10_7
	local var_10_8 = var_10_0.UIImage.new()

	var_10_8[@x"0x08B72E07B55C3AC0"] = @x"0xCE14F5AD70F6ECE2"

	var_10_8:setImage(RegisterMaterial(@a"0x1F0C65FA93EA104F"), 0)
	var_10_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -9, 9, -11, 7)
	var_10_2:addElement(var_10_8)

	var_10_2[@x"0xCE14F5AD70F6ECE2"] = var_10_8

	var_0_1(var_10_2, var_10_4, arg_10_1)

	return var_10_2
end

MenuBuilder.registerType(@x"0xC29CDC73CDC5D850", UpgradeSequenceTail)
LockTable(_M)
