modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x43A1A4065C3CFE9F", 0, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x43A1A4065C3CFE9F", 1, 1)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			return
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x833996A486514C49"] = var_1_1,
			[@x"0x03C44F5A1B0581D4"] = var_1_2,
			[@x"0x78DD1C62DD023553"] = var_1_3
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x03C44F5A1B0581D4"] = 0,
			[@x"0x78DD1C62DD023553"] = 0,
			[@x"0x833996A486514C49"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function GenericEInkBackground(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIElement.new()

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 10, 0, 10)

	var_6_2.id = @x"0xA0DC666EE97C5B7B"
	var_6_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5
	local var_6_6 = var_6_0.UIBlur.new()

	var_6_6[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_6_6:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x0204AD7D7CCB5F57"], 0)
	var_6_6:SetBlurStrength(2.5, 0)
	var_6_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 0, 0, 0)
	var_6_2:addElement(var_6_6)

	var_6_2[@x"0xC5CCBB9BC2DD7F38"] = var_6_6

	local var_6_7
	local var_6_8 = var_6_0.UIImage.new()

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0x5CB272120B109463"

	var_6_8:SetAlpha(0.25, 0)
	var_6_8:setImage(RegisterMaterial(@a"0x1B0EA9B4C5FD88B8"), 0)
	var_6_8:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 0, 0, 0)
	var_6_2:addElement(var_6_8)

	var_6_2[@x"0x5CB272120B109463"] = var_6_8

	local var_6_9
	local var_6_10 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_6_11 = var_6_0.UIBorder.new(var_6_10)

	var_6_11[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_6_11:SetRGB(0, 0)
	var_6_11:SetAlpha(0.6, 0)
	var_6_11:SetAnchorsAndPosition(0, 1, 0, 1, 0, 0, 0, 0)
	var_6_2:addElement(var_6_11)

	var_6_2[@x"0xAB08095720360577"] = var_6_11

	return var_6_2
end

MenuBuilder.registerType(@x"0xA0DC666EE97C5B7B", GenericEInkBackground)
LockTable(_M)
