modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0[@x"0xAAD01878F02A7608"]:SetRightAnchor(1 - arg_1_1, 0)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.SetProgress = var_0_0
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x35B054D8F8A208B2", 0, 4)
			arg_5_0[@x"0xAAD01878F02A7608"]:Setup3SliceHorizontalImage(2, 0.35)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x5DA2ACD4C3EED89A"] = var_3_1
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x5DA2ACD4C3EED89A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function MPChallengeProgressBar(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIElement.new()

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 350, 0, 10)

	var_6_2.id = @x"0x23B09358E2D682EB"
	var_6_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)

	var_6_2:setUseStencil(true)

	local var_6_5
	local var_6_6 = var_6_0.UIImage.new()

	var_6_6[@x"0x08B72E07B55C3AC0"] = @x"0x5CB272120B109463"

	var_6_6:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xA948B658F87AFECE"], 0)
	var_6_2:addElement(var_6_6)

	var_6_2[@x"0x5CB272120B109463"] = var_6_6

	local var_6_7
	local var_6_8 = var_6_0.UIImage.new()

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0xAAD01878F02A7608"

	var_6_8:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x2C8670247A5D862B"], 0)
	var_6_2:addElement(var_6_8)

	var_6_2[@x"0xAAD01878F02A7608"] = var_6_8

	var_0_1(var_6_2, var_6_4, arg_6_1)

	return var_6_2
end

MenuBuilder.registerType(@x"0x23B09358E2D682EB", MPChallengeProgressBar)
LockTable(_M)
