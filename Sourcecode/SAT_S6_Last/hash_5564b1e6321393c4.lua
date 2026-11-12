modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x08A63107B54DCCA6"]:AnimateSequenceBinary(@a"0x5564B1E6321393C4", 0, 18)
			arg_3_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x5564B1E6321393C4", 18, 18)
			arg_3_0[@x"0x23BB8CEE2BFF8040"]:AnimateSequenceBinary(@a"0x5564B1E6321393C4", 36, 10)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x46DC5F18E28E25BC"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x46DC5F18E28E25BC"] = 150,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SensorScannerBox(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = MenuBuilder
	local var_4_2 = var_4_0.UIElement.new()

	var_4_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, 0, 100)

	var_4_2.id = @x"0x8CD34D62A346D18C"
	var_4_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_3 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_4 = var_4_0.ValidateControllerIndex(var_4_2, var_4_3)
	local var_4_5
	local var_4_6 = var_4_0.UIImage.new()

	var_4_6[@x"0x08B72E07B55C3AC0"] = @x"0x08A63107B54DCCA6"

	var_4_6:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_4_6:SetAlpha(0.1, 0)
	var_4_6:setImage(RegisterMaterial(@a"0x3C29EEFF15212C37"), 0)
	var_4_2:addElement(var_4_6)

	var_4_2[@x"0x08A63107B54DCCA6"] = var_4_6

	local var_4_7
	local var_4_8 = var_4_0.UIImage.new()

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_4_8:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_4_8:SetScale(0.03, 0)
	var_4_8:setImage(RegisterMaterial(@a"0x11F0FF5AFB7B532B"), 0)
	var_4_8:Setup9SliceImage(3, 3, 0.5, 0.5)
	var_4_2:addElement(var_4_8)

	var_4_2[@x"0xAB08095720360577"] = var_4_8

	local var_4_9
	local var_4_10 = var_4_0.UIImage.new()

	var_4_10[@x"0x08B72E07B55C3AC0"] = @x"0x23BB8CEE2BFF8040"

	var_4_10:setImage(RegisterMaterial(@a"0x5C309B19472322DB"), 0)
	var_4_10:Setup9SliceImage(6, 6, 0.5, 0.5)
	var_4_10:SetAnchorsAndPosition(-0.025, -0.025, -0.025, -0.025, 0, 0, 0, 0)
	var_4_2:addElement(var_4_10)

	var_4_2[@x"0x23BB8CEE2BFF8040"] = var_4_10

	return var_4_2
end

MenuBuilder.registerType(@x"0x8CD34D62A346D18C", SensorScannerBox)
LockTable(_M)
