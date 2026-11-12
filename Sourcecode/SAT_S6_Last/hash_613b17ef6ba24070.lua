modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x613B17EF6BA24070", 0, 4)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			arg_3_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x613B17EF6BA24070", 4, 4)
		end

		local function var_2_1(arg_4_0, arg_4_1)
			var_0_0(arg_4_0, arg_4_1)
		end

		local function var_2_2(arg_5_0, arg_5_1)
			var_0_0(arg_5_0, arg_5_1)
			arg_5_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x613B17EF6BA24070", 8, 1)
		end

		local function var_2_3(arg_6_0, arg_6_1)
			var_0_0(arg_6_0, arg_6_1)
		end

		local function var_2_4(arg_7_0, arg_7_1)
			var_0_0(arg_7_0, arg_7_1)
		end

		local function var_2_5(arg_8_0, arg_8_1)
			var_0_0(arg_8_0, arg_8_1)
			arg_8_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x613B17EF6BA24070", 9, 4)
		end

		local function var_2_6(arg_9_0, arg_9_1)
			var_0_0(arg_9_0, arg_9_1)
		end

		local function var_2_7(arg_10_0, arg_10_1)
			var_0_0(arg_10_0, arg_10_1)
		end

		local function var_2_8(arg_11_0, arg_11_1)
			var_0_0(arg_11_0, arg_11_1)
		end

		local function var_2_9(arg_12_0, arg_12_1)
			var_0_0(arg_12_0, arg_12_1)
			arg_12_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x613B17EF6BA24070", 13, 4)
		end

		local function var_2_10(arg_13_0, arg_13_1)
			arg_13_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x613B17EF6BA24070", 17, 4)
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0,
			[@x"0x99AB8A015671D37B"] = var_2_1,
			[@x"0x6F16CB3217CA8A9E"] = var_2_2,
			[@x"0x842414F9CF760D8D"] = var_2_3,
			[@x"0x2FB6919EC129667C"] = var_2_4,
			[@x"0xBB912F8E43D1B5E1"] = var_2_5,
			[@x"0xA08C038A5681E6AA"] = var_2_6,
			[@x"0x2073F89AC8D3F248"] = var_2_7,
			[@x"0xB0DE342EB3C7CCF2"] = var_2_8,
			[@x"0xACEB4188EB3ED648"] = var_2_9,
			[@x"0x1B1CCD8D8069399E"] = var_2_10
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x6F16CB3217CA8A9E"] = 0,
			[@x"0x2FB6919EC129667C"] = 0,
			[@x"0x842414F9CF760D8D"] = 0,
			[@x"0xBB912F8E43D1B5E1"] = 0,
			[@x"0xA08C038A5681E6AA"] = 0,
			[@x"0x2073F89AC8D3F248"] = 0,
			[@x"0xB0DE342EB3C7CCF2"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x1B1CCD8D8069399E"] = 0,
			[@x"0xACEB4188EB3ED648"] = 0,
			[@x"0x99AB8A015671D37B"] = 0
		}
	end
}

function GenericRTT(arg_14_0, arg_14_1)
	local var_14_0 = LUI
	local var_14_1 = MenuBuilder
	local var_14_2 = var_14_0.UIElement.new()

	var_14_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1024, 0, 1024)

	var_14_2.id = @x"0x934EFC7C4814B210"
	var_14_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_14_3 = arg_14_1 and arg_14_1.controllerIndex
	local var_14_4 = var_14_0.ValidateControllerIndex(var_14_2, var_14_3)

	var_14_2[@x"0xE613F7A5A90E38BC"] = "battlePass"

	local var_14_5
	local var_14_6 = var_14_0.UIImage.new()

	var_14_6[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_14_6:SetRevealMapEdgeWidth(1)
	var_14_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1024, 0, 1024)
	var_14_2:addElement(var_14_6)

	var_14_2[@x"0x2AB612888528489A"] = var_14_6

	Rendering[@x"0x6CF4E85C10A72A9A"](var_14_2[@x"0x2AB612888528489A"], true, nil, 1, RegisterMaterial(@a"0x7F718FC1BD1FE7E0"), RegisterMaterial(@a"0x171DF0EE6ED68CC1"))
	ACTIONS.AnimateSequence(var_14_2, @x"0xDEF6C3AB55C07BEF")

	return var_14_2
end

MenuBuilder.registerType(@x"0x934EFC7C4814B210", GenericRTT)
LockTable(_M)
