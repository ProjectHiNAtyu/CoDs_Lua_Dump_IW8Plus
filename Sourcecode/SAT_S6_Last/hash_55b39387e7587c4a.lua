modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x3B412C752C46CEA3"]:AnimateSequenceBinaryLooping(@a"0x55B39387E7587C4A", 0, 9)
			arg_2_0[@x"0x3B412D752C46D056"]:AnimateSequenceBinaryLooping(@a"0x55B39387E7587C4A", 9, 12)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 1640
		}
	end
}

function OutOfBoundsRedChevron(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 80, 0, 60)

	var_3_2.id = @x"0xC97938744BE5C2AD"
	var_3_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = var_3_0.UIImage.new()

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0x3B412C752C46CEA3"

	var_3_6:SetRGB(16711680, 0)
	var_3_6:setImage(RegisterMaterial(@a"0x70E50AF2F5AD2A57"), 0)
	var_3_6:SetAnchorsAndPosition(0, 1, 0, 1, 20, 60, 0, 24)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0x3B412C752C46CEA3"] = var_3_6

	local var_3_7
	local var_3_8 = var_3_0.UIImage.new()

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0x3B412D752C46D056"

	var_3_8:SetRGB(16711680, 0)
	var_3_8:setImage(RegisterMaterial(@a"0x70E50AF2F5AD2A57"), 0)
	var_3_8:SetAnchorsAndPosition(0, 1, 0, 1, 20, 60, 15, 39)
	var_3_2:addElement(var_3_8)

	var_3_2[@x"0x3B412D752C46D056"] = var_3_8

	ACTIONS.AnimateSequence(var_3_2, @x"0xDEF6C3AB55C07BEF")

	return var_3_2
end

MenuBuilder.registerType(@x"0xC97938744BE5C2AD", OutOfBoundsRedChevron)
LockTable(_M)
