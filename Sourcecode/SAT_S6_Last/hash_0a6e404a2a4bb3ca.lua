modulexhash(..., package.seeall)

local function var_0_0(arg_1_0)
	arg_1_0[@x"0xDD4176E7CA246EDD"]:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0, 200, LUI.EASING.outQuadratic)
end

local function var_0_1(arg_2_0)
	arg_2_0[@x"0xDD4176E7CA246EDD"]:SetAnchorsAndPosition(1, 0, 0, 0, 0, 0, 0, 0, 200, LUI.EASING.outQuadratic)
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.PlayIntro = var_0_0
	arg_3_0.PlayOutro = var_0_1

	arg_3_0[@x"0xDD4176E7CA246EDD"]:SetAnchorsAndPosition(0, 1, 0, 0, 0, 0, 0, 0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			arg_5_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x0A6E404A2A4BB3CA", 0, 4)
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x0A6E404A2A4BB3CA", 4, 8)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x0A6E404A2A4BB3CA", 12, 8)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0xFAB7F38F4347BA71"] = var_4_1,
			[@x"0x30BAF2678F38E968"] = var_4_2
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFAB7F38F4347BA71"] = 200,
			[@x"0x30BAF2678F38E968"] = 200,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ContractInfoSplashBanner(arg_8_0, arg_8_1)
	local var_8_0 = LUI
	local var_8_1 = MenuBuilder
	local var_8_2 = var_8_0.UIElement.new()

	var_8_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 0, 40)

	var_8_2.id = @x"0x6EDB6E6F9140E2FE"
	var_8_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_3 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_4 = var_8_0.ValidateControllerIndex(var_8_2, var_8_3)
	local var_8_5
	local var_8_6 = var_8_0.UIImage.new()

	var_8_6[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_8_2:addElement(var_8_6)

	var_8_2[@x"0xDD4176E7CA246EDD"] = var_8_6

	ACTIONS.AnimateSequence(var_8_2, @x"0xDEF6C3AB55C07BEF")
	var_0_2(var_8_2, var_8_4, arg_8_1)

	return var_8_2
end

MenuBuilder.registerType(@x"0x6EDB6E6F9140E2FE", ContractInfoSplashBanner)
LockTable(_M)
