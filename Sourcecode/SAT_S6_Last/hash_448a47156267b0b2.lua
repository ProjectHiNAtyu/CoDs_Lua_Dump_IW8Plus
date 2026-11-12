modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x448A47156267B0B2", 0, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x448A47156267B0B2", 1, 5)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x1A249B1921E2BDEA"] = var_1_1,
			[@x"0x08B05807B5566370"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x08B05807B5566370"] = 0,
			[@x"0x1A249B1921E2BDEA"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BinkStatusIndicator(arg_5_0, arg_5_1)
	local var_5_0 = LUI
	local var_5_1 = MenuBuilder
	local var_5_2 = var_5_0.UIElement.new()

	var_5_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 16, 0, 16)

	var_5_2.id = @x"0xFF8D0F7501C34A0A"
	var_5_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_3 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_4 = var_5_0.ValidateControllerIndex(var_5_2, var_5_3)
	local var_5_5
	local var_5_6 = var_5_0.UIImage.new()

	var_5_6[@x"0x08B72E07B55C3AC0"] = @x"0xAAD01878F02A7608"

	var_5_6:SetRGB(SWATCHES[@x"0x7321DC0D655A505E"][@x"0xC7E51E5373342349"], 0)
	var_5_6:SetAlpha(0, 0)
	var_5_6:SetZRotation(45, 0)
	var_5_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -11, 11, -11, 11)
	var_5_2:addElement(var_5_6)

	var_5_2[@x"0xAAD01878F02A7608"] = var_5_6

	local var_5_7
	local var_5_8 = var_5_0.UIImage.new()

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_5_8:setImage(RegisterMaterial(@a"0x2AE17DC01E11F909"), 0)
	var_5_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -8, 8, -8, 8)
	var_5_2:addElement(var_5_8)

	var_5_2[@x"0xAB08095720360577"] = var_5_8

	return var_5_2
end

MenuBuilder.registerType(@x"0xFF8D0F7501C34A0A", BinkStatusIndicator)
LockTable(_M)
