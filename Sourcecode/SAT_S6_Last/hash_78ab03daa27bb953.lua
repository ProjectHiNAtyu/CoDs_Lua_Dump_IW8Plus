modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0[@x"0xD8D4335628B35226"]:ReceivePostFX()
	arg_1_0[@x"0x933AFE50D7CDA297"]:ReceivePostFXLite()
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			arg_3_0[@x"0x933AFE50D7CDA297"]:AnimateSequenceBinary(@a"0x78AB03DAA27BB953", 0, 3)
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ReticleLauncherGustav(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = MenuBuilder
	local var_4_2 = var_4_0.UIElement.new()

	var_4_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 286, 0, 200)

	var_4_2.id = @x"0x917C9D0A9311DD77"
	var_4_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_3 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_4 = var_4_0.ValidateControllerIndex(var_4_2, var_4_3)
	local var_4_5
	local var_4_6 = var_4_0.UIImage.new()

	var_4_6[@x"0x08B72E07B55C3AC0"] = @x"0x933AFE50D7CDA297"

	var_4_6:SetRGB(0, 0)
	var_4_6:setImage(RegisterMaterial(@a"0x5C3F8D1E04B97516"), 0)
	var_4_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -57, 57, -11, 98)
	var_4_2:addElement(var_4_6)

	var_4_2[@x"0x933AFE50D7CDA297"] = var_4_6

	local var_4_7
	local var_4_8 = var_4_0.UIImage.new()

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0xD8D4335628B35226"

	var_4_8:SetScale(0.82, 0)
	var_4_8:setImage(RegisterMaterial(@a"0x3CF31CDA3A990FA8"), 0)
	var_4_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -64, 64, -64, 64)
	var_4_2:addElement(var_4_8)

	var_4_2[@x"0xD8D4335628B35226"] = var_4_8

	ACTIONS.AnimateSequence(var_4_2, @x"0xDEF6C3AB55C07BEF")
	var_0_0(var_4_2, var_4_4, arg_4_1)

	return var_4_2
end

MenuBuilder.registerType(@x"0x917C9D0A9311DD77", ReticleLauncherGustav)
LockTable(_M)
