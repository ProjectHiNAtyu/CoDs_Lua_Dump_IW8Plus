modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x234BC835575AB26C", 0, 2)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinaryLooping(@a"0x234BC835575AB26C", 2, 4)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x2CD86BBB511B8D79"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x2CD86BBB511B8D79"] = 400,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function VehicleProgressBar(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = MenuBuilder
	local var_4_2 = var_4_0.UIElement.new()

	var_4_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 120, 0, 8)

	var_4_2.id = @x"0x1999534F2CA447A5"
	var_4_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_3 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_4 = var_4_0.ValidateControllerIndex(var_4_2, var_4_3)
	local var_4_5
	local var_4_6 = var_4_0.UIImage.new()

	var_4_6[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_4_6:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x9349EC9F23C4EF2A"], 0)
	var_4_6:SetAlpha(0.4, 0)
	var_4_6:SetAnchorsAndPosition(0, 0, 0, 0, -1, 1, -1, 1)
	var_4_2:addElement(var_4_6)

	var_4_2[@x"0xDD4176E7CA246EDD"] = var_4_6

	local var_4_7
	local var_4_8 = var_4_0.UIImage.new()

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0xAAD01878F02A7608"

	var_4_8:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_4_8:SetAnchorsAndPosition(0, 1, 0, 0, 0, 0, 1, -1)
	var_4_2:addElement(var_4_8)

	var_4_2[@x"0xAAD01878F02A7608"] = var_4_8

	local var_4_9
	local var_4_10 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_4_11 = var_4_0.UIBorder.new(var_4_10)

	var_4_11[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_4_11:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_4_2:addElement(var_4_11)

	var_4_2[@x"0xAB08095720360577"] = var_4_11

	local var_4_12
	local var_4_13 = var_4_0.UIImage.new()

	var_4_13[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_4_13:setImage(RegisterMaterial(@a"0x5E02A3710336447E"), 0)
	var_4_13:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -29, -5, -12, 12)
	var_4_2:addElement(var_4_13)

	var_4_2[@x"0xDBFF4CC56C2092F0"] = var_4_13

	ACTIONS.AnimateSequence(var_4_2, @x"0xDEF6C3AB55C07BEF")

	return var_4_2
end

MenuBuilder.registerType(@x"0x1999534F2CA447A5", VehicleProgressBar)
LockTable(_M)
