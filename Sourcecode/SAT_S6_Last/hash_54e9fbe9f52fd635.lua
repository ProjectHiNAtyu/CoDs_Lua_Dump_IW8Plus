modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x54E9FBE9F52FD635", 0, 2)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinaryLooping(@a"0x54E9FBE9F52FD635", 2, 6)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x61053F0E3EBBD272"] = var_1_1,
			[@x"0x387748CC2AD39108"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x61053F0E3EBBD272"] = 0,
			[@x"0x387748CC2AD39108"] = 1000,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function RCDMeter(arg_5_0, arg_5_1)
	local var_5_0 = LUI
	local var_5_1 = MenuBuilder
	local var_5_2 = var_5_0.UIElement.new()

	var_5_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 344, 0, 14)

	var_5_2.id = @x"0x4EBE80852DCD5773"
	var_5_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_3 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_4 = var_5_0.ValidateControllerIndex(var_5_2, var_5_3)
	local var_5_5
	local var_5_6 = var_5_0.UIImage.new()

	var_5_6[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_5_6:SetRGB(0, 0)
	var_5_6:SetAlpha(0.4, 0)
	var_5_2:addElement(var_5_6)

	var_5_2[@x"0x8F3FC81DFCEB7D35"] = var_5_6

	local var_5_7
	local var_5_8 = var_5_0.UIImage.new()

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0xAAD01878F02A7608"

	var_5_2:addElement(var_5_8)

	var_5_2[@x"0xAAD01878F02A7608"] = var_5_8

	local var_5_9
	local var_5_10 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_5_11 = var_5_0.UIBorder.new(var_5_10)

	var_5_11[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_5_11:SetRGB(3355443, 0)
	var_5_2:addElement(var_5_11)

	var_5_2[@x"0xAB08095720360577"] = var_5_11

	return var_5_2
end

MenuBuilder.registerType(@x"0x4EBE80852DCD5773", RCDMeter)
LockTable(_M)
