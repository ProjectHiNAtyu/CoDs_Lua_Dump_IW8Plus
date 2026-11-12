modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x3E71EA6112BD4C94"]:AnimateSequenceBinaryLooping(@a"0x38F1A0FFE3D41657", 0, 15)
			arg_2_0[@x"0xD8DDE8F2D7A93E12"]:AnimateSequenceBinaryLooping(@a"0x38F1A0FFE3D41657", 15, 15)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 8000
		}
	end
}

function CODHQGlow(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 0, 200)

	var_3_2.id = @x"0xC4296CAC90E264F3"
	var_3_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = var_3_0.UIImage.new()

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0x3E71EA6112BD4C94"

	var_3_6:SetRGB(SWATCHES[@x"0x2FD56C8DFAC46196"][@x"0xF06E4CE283D1752D"], 0)
	var_3_6:setImage(RegisterMaterial(@a"0x78017B2217730817"), 0)
	var_3_6:SetAnchorsAndPosition(-0.1, -0.1, -0.1, -0.1, 0, 0, 4, -4)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0x3E71EA6112BD4C94"] = var_3_6

	local var_3_7
	local var_3_8 = var_3_0.UIImage.new()

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0xD8DDE8F2D7A93E12"

	var_3_8:SetRGB(SWATCHES[@x"0x2FD56C8DFAC46196"][@x"0xF06E4CE283D1752D"], 0)
	var_3_8:SetYRotation(180, 0)
	var_3_8:setImage(RegisterMaterial(@a"0x78017B2217730817"), 0)
	var_3_8:SetAnchorsAndPosition(-0.15, -0.15, -0.1, -0.1, 0, 0, 4, -4)
	var_3_2:addElement(var_3_8)

	var_3_2[@x"0xD8DDE8F2D7A93E12"] = var_3_8

	ACTIONS.AnimateSequence(var_3_2, @x"0xDEF6C3AB55C07BEF")

	return var_3_2
end

MenuBuilder.registerType(@x"0xC4296CAC90E264F3", CODHQGlow)
LockTable(_M)
