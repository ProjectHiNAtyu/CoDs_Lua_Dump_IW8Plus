modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x72745AF1384BDBF9", 0, 3)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x72745AF1384BDBF9", 3, 3)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x72745AF1384BDBF9", 6, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x08B05807B5566370"] = var_1_1,
			[@x"0x1A249B1921E2BDEA"] = var_1_2,
			[@x"0x129FAC0AE1DF7C8F"] = var_1_3
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x129FAC0AE1DF7C8F"] = 0,
			[@x"0x08B05807B5566370"] = 0,
			[@x"0x1A249B1921E2BDEA"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function JavelinIcon(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIElement.new()

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 0, 128)

	var_6_2.id = @x"0x7A25B1299D695E95"
	var_6_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5
	local var_6_6 = var_6_0.UIImage.new()

	var_6_6[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_6_6:SetRGB(14209998, 0)
	var_6_6:setImage(RegisterMaterial(@a"0x26A951CF80D1CA5F"), 0)
	var_6_2:addElement(var_6_6)

	var_6_2[@x"0xDBFF4CC56C2092F0"] = var_6_6

	return var_6_2
end

MenuBuilder.registerType(@x"0x7A25B1299D695E95", JavelinIcon)
LockTable(_M)
