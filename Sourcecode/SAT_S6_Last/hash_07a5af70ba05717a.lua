modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xD8D4335628B35226"]:AnimateSequenceBinary(@a"0x07A5AF70BA05717A", 0, 2)
			arg_3_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x07A5AF70BA05717A", 2, 2)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xD8D4335628B35226"]:AnimateSequenceBinary(@a"0x07A5AF70BA05717A", 4, 2)
			arg_4_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x07A5AF70BA05717A", 6, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x3112EC9AA29AB642"] = var_1_1,
			[@x"0xF0C61FDD440AF065"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF0C61FDD440AF065"] = 0,
			[@x"0x3112EC9AA29AB642"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function OperationStatus(arg_5_0, arg_5_1)
	local var_5_0 = LUI
	local var_5_1 = MenuBuilder
	local var_5_2 = var_5_0.UIElement.new()

	var_5_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 22, 0, 22)

	var_5_2.id = @x"0x485536E5EA06ABA8"
	var_5_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_3 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_4 = var_5_0.ValidateControllerIndex(var_5_2, var_5_3)
	local var_5_5
	local var_5_6 = var_5_0.UIImage.new()

	var_5_6[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_5_6:SetRGB(0, 0)
	var_5_6:SetAlpha(0.4, 0)
	var_5_6:setImage(RegisterMaterial(@a"0x28F6208E69CD44BD"), 0)
	var_5_2:addElement(var_5_6)

	var_5_2[@x"0x8F3FC81DFCEB7D35"] = var_5_6

	local var_5_7
	local var_5_8 = var_5_0.UIImage.new()

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0xD8D4335628B35226"

	var_5_8:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x888E7EA815C40552"], 0)
	var_5_8:setImage(RegisterMaterial(@a"0x05F984D99980DCDD"), 0)
	var_5_2:addElement(var_5_8)

	var_5_2[@x"0xD8D4335628B35226"] = var_5_8

	local var_5_9
	local var_5_10 = var_5_0.UIImage.new()

	var_5_10[@x"0x08B72E07B55C3AC0"] = @x"0xAAD01878F02A7608"

	var_5_10:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x888E7EA815C40552"], 0)
	var_5_10:setImage(RegisterMaterial(@a"0x1C57F54B77CF65E1"), 0)
	var_5_2:addElement(var_5_10)

	var_5_2[@x"0xAAD01878F02A7608"] = var_5_10

	return var_5_2
end

MenuBuilder.registerType(@x"0x485536E5EA06ABA8", OperationStatus)
LockTable(_M)
