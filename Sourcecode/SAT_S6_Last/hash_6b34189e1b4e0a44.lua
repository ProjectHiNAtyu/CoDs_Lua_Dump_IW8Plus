modulexhash(..., package.seeall)

local function var_0_0(arg_1_0)
	ACTIONS.AnimateSequence(arg_1_0, @x"0x54B5DB0ABF8C2942")
end

local function var_0_1(arg_2_0)
	ACTIONS.AnimateSequence(arg_2_0, @x"0x0E3BB8C8ED02ECD0")
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0[@x"0x54B5DB0ABF8C2942"] = var_0_0
	arg_3_0[@x"0x0E3BB8C8ED02ECD0"] = var_0_1
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0x9A7CE19BAA54C278"]:AnimateSequenceBinary(@a"0x6B34189E1B4E0A44", 0, 8)
			arg_6_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x6B34189E1B4E0A44", 8, 2)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0x9A7CE19BAA54C278"]:AnimateSequenceBinary(@a"0x6B34189E1B4E0A44", 10, 9)
			arg_7_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x6B34189E1B4E0A44", 19, 2)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x54B5DB0ABF8C2942"] = var_4_1,
			[@x"0x0E3BB8C8ED02ECD0"] = var_4_2
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x0E3BB8C8ED02ECD0"] = 300,
			[@x"0x54B5DB0ABF8C2942"] = 300,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BenchmarkProgressTile(arg_8_0, arg_8_1)
	local var_8_0 = LUI
	local var_8_1 = MenuBuilder
	local var_8_2 = var_8_0.UIElement.new()

	var_8_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 8, 0, 8)

	var_8_2.id = @x"0xA9D7C452AD94DCF3"
	var_8_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_3 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_4 = var_8_0.ValidateControllerIndex(var_8_2, var_8_3)
	local var_8_5
	local var_8_6 = var_8_0.UIImage.new()

	var_8_6[@x"0x08B72E07B55C3AC0"] = @x"0x9A7CE19BAA54C278"

	var_8_6:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_8_6:SetAlpha(0.3, 0)
	var_8_6:setImage(RegisterMaterial(@a"0x09D1AB4A00D55B6E"), 0)
	var_8_6:SetFixedAspectRatioImage(true)
	var_8_6:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -4, 4, 0, 4)
	var_8_2:addElement(var_8_6)

	var_8_2[@x"0x9A7CE19BAA54C278"] = var_8_6

	local var_8_7
	local var_8_8 = var_8_0.UIImage.new()

	var_8_8[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_8_8:SetAlpha(0, 0)
	var_8_8:setImage(RegisterMaterial(@a"0x0E7F0D064AE5EDCB"), 0)
	var_8_8:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_8_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -34, 34, -34, 34)
	var_8_2:addElement(var_8_8)

	var_8_2[@x"0xA4A1027212BB6FBC"] = var_8_8

	var_0_2(var_8_2, var_8_4, arg_8_1)

	return var_8_2
end

MenuBuilder.registerType(@x"0xA9D7C452AD94DCF3", BenchmarkProgressTile)
LockTable(_M)
