modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x77AF5C19565FDF26"]:AnimateSequenceBinary(@a"0x351F8E50EB7B5200", 0, 2)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x77AF5C19565FDF26"]:AnimateSequenceBinary(@a"0x351F8E50EB7B5200", 2, 2)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x77AF5C19565FDF26"]:AnimateSequenceBinary(@a"0x351F8E50EB7B5200", 4, 2)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x77AF5C19565FDF26"]:AnimateSequenceBinary(@a"0x351F8E50EB7B5200", 6, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x92BFC2BDEE3D2DA6"] = var_1_1,
			[@x"0xD7EBE14A204768BB"] = var_1_2,
			[@x"0x061CA0AB95393E89"] = var_1_3
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xD7EBE14A204768BB"] = 0,
			[@x"0x061CA0AB95393E89"] = 0,
			[@x"0x92BFC2BDEE3D2DA6"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function StreakPip(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIElement.new()

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 10, 0, 10)

	var_6_2.id = @x"0xB9DDFEB37A24E5C0"
	var_6_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5
	local var_6_6 = var_6_0.UIImage.new()

	var_6_6[@x"0x08B72E07B55C3AC0"] = @x"0x77AF5C19565FDF26"

	var_6_6:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_6_2:addElement(var_6_6)

	var_6_2[@x"0x77AF5C19565FDF26"] = var_6_6

	ACTIONS.AnimateSequence(var_6_2, @x"0xDEF6C3AB55C07BEF")

	return var_6_2
end

MenuBuilder.registerType(@x"0xB9DDFEB37A24E5C0", StreakPip)
LockTable(_M)
