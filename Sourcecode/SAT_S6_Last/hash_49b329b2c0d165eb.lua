modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x417699AECD8A7BC0"]:AnimateSequenceBinary(@a"0x49B329B2C0D165EB", 0, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x8F7EF7F746037FB3"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0x417699AECD8A7BC0"]:AnimateSequenceBinary(@a"0x49B329B2C0D165EB", 1, 2)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x8F7EF8F746038166"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0x417699AECD8A7BC0"]:AnimateSequenceBinary(@a"0x49B329B2C0D165EB", 3, 2)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x8F7EF9F746038319"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			arg_8_0[@x"0x417699AECD8A7BC0"]:AnimateSequenceBinary(@a"0x49B329B2C0D165EB", 5, 2)
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xA7EA0D353918C0EA"] = function(arg_9_0, arg_9_1)
		local function var_9_0(arg_10_0, arg_10_1)
			arg_10_0[@x"0x417699AECD8A7BC0"]:AnimateSequenceBinary(@a"0x49B329B2C0D165EB", 7, 2)
		end

		arg_9_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_9_0
		}
		arg_9_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x7998E9CD66C8C45D"] = function(arg_11_0, arg_11_1)
		local function var_11_0(arg_12_0, arg_12_1)
			arg_12_0[@x"0x417699AECD8A7BC0"]:AnimateSequenceBinary(@a"0x49B329B2C0D165EB", 9, 3)
		end

		arg_11_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_11_0
		}
		arg_11_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function KeypadPuzzleFingerPrint(arg_13_0, arg_13_1)
	local var_13_0 = LUI
	local var_13_1 = MenuBuilder
	local var_13_2 = var_13_0.UIElement.new()

	var_13_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 96, 0, 88)

	var_13_2.id = @x"0x21F790DDCCD6254F"
	var_13_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_13_3 = arg_13_1 and arg_13_1.controllerIndex
	local var_13_4 = var_13_0.ValidateControllerIndex(var_13_2, var_13_3)

	var_13_2:setUseStencil(true)

	local var_13_5
	local var_13_6 = var_13_0.UIImage.new()

	var_13_6[@x"0x08B72E07B55C3AC0"] = @x"0x8B00A6AFAED89522"

	var_13_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -48, 48, -44, 44)
	var_13_2:addElement(var_13_6)

	var_13_2[@x"0x8B00A6AFAED89522"] = var_13_6

	local var_13_7
	local var_13_8 = var_13_0.UIImage.new()

	var_13_8[@x"0x08B72E07B55C3AC0"] = @x"0x417699AECD8A7BC0"

	var_13_8:SetScale(-0.1, 0)
	var_13_8:setImage(RegisterMaterial(@a"0x1CEFEAB9522335D6"), 0)
	var_13_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -64, 64, -64, 64)
	var_13_2:addElement(var_13_8)

	var_13_2[@x"0x417699AECD8A7BC0"] = var_13_8

	ACTIONS.AnimateSequence(var_13_2, @x"0xDEF6C3AB55C07BEF")

	return var_13_2
end

MenuBuilder.registerType(@x"0x21F790DDCCD6254F", KeypadPuzzleFingerPrint)
LockTable(_M)
