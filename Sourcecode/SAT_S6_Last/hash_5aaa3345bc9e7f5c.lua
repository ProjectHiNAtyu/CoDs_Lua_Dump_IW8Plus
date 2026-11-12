modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x003934191339461A"]:AnimateSequenceBinary(@a"0x5AAA3345BC9E7F5C", 0, 10)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x003934191339461A"]:AnimateSequenceBinary(@a"0x5AAA3345BC9E7F5C", 10, 10)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xF4FCE0F0D13A39EA"] = var_1_1,
			[@x"0x782A003A816B0E69"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x782A003A816B0E69"] = 500,
			[@x"0xF4FCE0F0D13A39EA"] = 500,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function RiskScoreNotch(arg_5_0, arg_5_1)
	local var_5_0 = LUI
	local var_5_1 = MenuBuilder
	local var_5_2 = var_5_0.UIElement.new()

	var_5_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 50, 0, 6)

	var_5_2.id = @x"0x0CA3E6D2E210932A"
	var_5_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_3 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_4 = var_5_0.ValidateControllerIndex(var_5_2, var_5_3)
	local var_5_5
	local var_5_6 = var_5_0.UIImage.new()

	var_5_6[@x"0x08B72E07B55C3AC0"] = @x"0x003934191339461A"

	var_5_6:SetAlpha(0, 0)
	var_5_2:addElement(var_5_6)

	var_5_2[@x"0x003934191339461A"] = var_5_6

	return var_5_2
end

MenuBuilder.registerType(@x"0x0CA3E6D2E210932A", RiskScoreNotch)
LockTable(_M)
