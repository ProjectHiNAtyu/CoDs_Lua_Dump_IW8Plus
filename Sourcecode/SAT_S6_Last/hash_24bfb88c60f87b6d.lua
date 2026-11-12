modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0xDC7875A4EBDC28CE"]:AnimateSequenceBinary(@a"0x24BFB88C60F87B6D", 0, 1)
			arg_2_0[@x"0xDC7874A4EBDC271B"]:AnimateSequenceBinary(@a"0x24BFB88C60F87B6D", 1, 1)
			arg_2_0[@x"0xDC7873A4EBDC2568"]:AnimateSequenceBinary(@a"0x24BFB88C60F87B6D", 2, 1)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xDC7875A4EBDC28CE"]:AnimateSequenceBinaryLooping(@a"0x24BFB88C60F87B6D", 3, 8)
			arg_3_0[@x"0xDC7874A4EBDC271B"]:AnimateSequenceBinaryLooping(@a"0x24BFB88C60F87B6D", 11, 10)
			arg_3_0[@x"0xDC7873A4EBDC2568"]:AnimateSequenceBinaryLooping(@a"0x24BFB88C60F87B6D", 21, 11)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xDC7875A4EBDC28CE"]:AnimateSequenceBinary(@a"0x24BFB88C60F87B6D", 32, 7)
			arg_4_0[@x"0xDC7874A4EBDC271B"]:AnimateSequenceBinary(@a"0x24BFB88C60F87B6D", 39, 9)
			arg_4_0[@x"0xDC7873A4EBDC2568"]:AnimateSequenceBinary(@a"0x24BFB88C60F87B6D", 48, 10)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xFA8B5D18DD2D8AA2"] = var_1_1,
			[@x"0x46DC5F18E28E25BC"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x46DC5F18E28E25BC"] = 2420,
			[@x"0xFA8B5D18DD2D8AA2"] = 3000,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function CommonDirectionalArrow(arg_5_0, arg_5_1)
	local var_5_0 = LUI
	local var_5_1 = MenuBuilder
	local var_5_2 = var_5_0.UIElement.new()

	var_5_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 60, 0, 54)

	var_5_2.id = @x"0x6DBC5B425A810B69"
	var_5_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_3 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_4 = var_5_0.ValidateControllerIndex(var_5_2, var_5_3)
	local var_5_5
	local var_5_6 = var_5_0.UIImage.new()

	var_5_6[@x"0x08B72E07B55C3AC0"] = @x"0xDC7875A4EBDC28CE"

	var_5_6:SetHorizontalPivot(0)
	var_5_6:SetVerticalPivot(0)
	var_5_6:setImage(RegisterMaterial(@a"0x5362D7DC675AB3D9"), 0)
	var_5_6:SetAnchorsAndPosition(0, 1, 0, 1, -4, 28, -10, 54)
	var_5_2:addElement(var_5_6)

	var_5_2[@x"0xDC7875A4EBDC28CE"] = var_5_6

	local var_5_7
	local var_5_8 = var_5_0.UIImage.new()

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0xDC7874A4EBDC271B"

	var_5_8:SetHorizontalPivot(0)
	var_5_8:setImage(RegisterMaterial(@a"0x5362D7DC675AB3D9"), 0)
	var_5_8:SetAnchorsAndPosition(0, 1, 0, 1, 12, 44, -10, 54)
	var_5_2:addElement(var_5_8)

	var_5_2[@x"0xDC7874A4EBDC271B"] = var_5_8

	local var_5_9
	local var_5_10 = var_5_0.UIImage.new()

	var_5_10[@x"0x08B72E07B55C3AC0"] = @x"0xDC7873A4EBDC2568"

	var_5_10:SetHorizontalPivot(0)
	var_5_10:setImage(RegisterMaterial(@a"0x5362D7DC675AB3D9"), 0)
	var_5_10:SetAnchorsAndPosition(0, 1, 0, 1, 28, 60, -10, 54)
	var_5_2:addElement(var_5_10)

	var_5_2[@x"0xDC7873A4EBDC2568"] = var_5_10

	ACTIONS.AnimateSequence(var_5_2, @x"0xDEF6C3AB55C07BEF")

	return var_5_2
end

MenuBuilder.registerType(@x"0x6DBC5B425A810B69", CommonDirectionalArrow)
LockTable(_M)
