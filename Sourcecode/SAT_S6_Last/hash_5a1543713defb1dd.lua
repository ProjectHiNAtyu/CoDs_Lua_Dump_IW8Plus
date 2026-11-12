modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xC9E37E2D34A8F4C0"]:AnimateSequenceBinary(@a"0x5A1543713DEFB1DD", 0, 4)
			arg_3_0[@x"0xC9E39D2D34A9296D"]:AnimateSequenceBinary(@a"0x5A1543713DEFB1DD", 4, 4)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xC9E35B2D34A8B947"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xC9E35B2D34A8B947"] = 600,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ShineBox(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = MenuBuilder
	local var_4_2 = var_4_0.UIElement.new()

	var_4_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 314, 0, 84)

	var_4_2.id = @x"0xB4EA78416F4C9A05"
	var_4_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_3 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_4 = var_4_0.ValidateControllerIndex(var_4_2, var_4_3)

	var_4_2:setUseStencil(true)

	local var_4_5
	local var_4_6 = var_4_0.UIImage.new()

	var_4_6[@x"0x08B72E07B55C3AC0"] = @x"0xC9E37E2D34A8F4C0"

	var_4_6:SetZRotation(-45, 0)
	var_4_6:setImage(RegisterMaterial(@a"0x15663F202527705E"), 0)
	var_4_6:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_4_6:Setup3SliceHorizontalImage(0, 0.5)
	var_4_6:SetAnchorsAndPosition(0, 1, 0, 0, -916, -498, 420, -588)
	var_4_2:addElement(var_4_6)

	var_4_2[@x"0xC9E37E2D34A8F4C0"] = var_4_6

	local var_4_7
	local var_4_8 = var_4_0.UIImage.new()

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0xC9E39D2D34A9296D"

	var_4_8:SetZRotation(-45, 0)
	var_4_8:setImage(RegisterMaterial(@a"0x15663F202527705E"), 0)
	var_4_8:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_4_8:Setup3SliceHorizontalImage(0, 0.4999999)
	var_4_8:SetAnchorsAndPosition(0, 1, 0, 0, -402, -188, 278, -278)
	var_4_2:addElement(var_4_8)

	var_4_2[@x"0xC9E39D2D34A9296D"] = var_4_8

	return var_4_2
end

MenuBuilder.registerType(@x"0xB4EA78416F4C9A05", ShineBox)
LockTable(_M)
