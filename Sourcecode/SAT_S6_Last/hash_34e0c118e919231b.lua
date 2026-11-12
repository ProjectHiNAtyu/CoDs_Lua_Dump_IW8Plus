modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x82095B8600D830FC"]:AnimateSequenceBinaryLooping(@a"0x34E0C118E919231B", 0, 5)
			arg_2_0[@x"0xB4CC3D433DBADBAD"]:AnimateSequenceBinaryLooping(@a"0x34E0C118E919231B", 5, 3)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 4000
		}
	end
}

function AmmoCounterEmpty(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 80, 0, 52)

	var_3_2.id = @x"0x1F2A83E7BB05C9EA"
	var_3_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = var_3_0.UIImage.new()

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0x82095B8600D830FC"

	var_3_6:SetRGB(0, 0)
	var_3_6:SetAlpha(0.3, 0)
	var_3_6:SetHorizontalPivot(2)
	var_3_6:SetScale(0, 0)
	var_3_6:setImage(RegisterMaterial(@a"0x4D55829173455C8D"), 0)
	var_3_6:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -91, 0, -32, 26)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0x82095B8600D830FC"] = var_3_6

	local var_3_7
	local var_3_8 = var_3_0.UIImage.new()

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0xB4CC3D433DBADBAD"

	var_3_8:SetHorizontalPivot(2)
	var_3_8:SetScale(0, 0)
	var_3_8:setImage(RegisterMaterial(@a"0x4D55829173455C8D"), 0)
	var_3_8:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -91, 0, -32, 26)
	var_3_2:addElement(var_3_8)

	var_3_2[@x"0xB4CC3D433DBADBAD"] = var_3_8

	ACTIONS.AnimateSequence(var_3_2, @x"0xDEF6C3AB55C07BEF")

	return var_3_2
end

MenuBuilder.registerType(@x"0x1F2A83E7BB05C9EA", AmmoCounterEmpty)
LockTable(_M)
