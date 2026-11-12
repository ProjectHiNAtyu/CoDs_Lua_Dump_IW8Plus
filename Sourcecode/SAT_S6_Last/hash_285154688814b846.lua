modulexhash(..., package.seeall)

local function var_0_0(arg_1_0)
	arg_1_0[@x"0xDD4176E7CA246EDD"]:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0, 200, LUI.EASING.outQuadratic)
	ACTIONS.AnimateSequence(arg_1_0, @x"0xFAB7F38F4347BA71")
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.PlayIntro = var_0_0

	arg_2_0[@x"0xDD4176E7CA246EDD"]:SetAnchorsAndPosition(0, 1, 0, 0, 0, 0, 0, 0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x285154688814B846", 0, 1)
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x285154688814B846", 2, 3)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0xFAB7F38F4347BA71"] = var_3_1
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFAB7F38F4347BA71"] = 500,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function IntelInfoSplashBanner(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIElement.new()

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 80)

	var_6_2.id = @x"0xFC149C386304AE7A"
	var_6_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5
	local var_6_6 = var_6_0.UIImage.new()

	var_6_6[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_6_6:SetRGB(6788558, 0)
	var_6_6:SetAlpha(0.01, 0)
	var_6_6:setImage(RegisterMaterial(@a"0x5FA463A92A5EAED9"), 0)
	var_6_2:addElement(var_6_6)

	var_6_2[@x"0xDD4176E7CA246EDD"] = var_6_6

	local var_6_7

	ACTIONS.AnimateSequence(var_6_2, @x"0xDEF6C3AB55C07BEF")
	var_0_1(var_6_2, var_6_4, arg_6_1)

	return var_6_2
end

MenuBuilder.registerType(@x"0xFC149C386304AE7A", IntelInfoSplashBanner)
LockTable(_M)
