modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x0963E58679C6279B"]:AnimateSequenceBinaryLooping(@a"0x4C999CC6833CDE82", 0, 62)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 24000
		}
	end
}

function WarzonePremiumUpsellMapsPreview(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 560, 0, 208)

	var_3_2.id = @x"0xA5B25E739E0BD882"
	var_3_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)

	var_3_2:setUseStencil(true)

	local var_3_5
	local var_3_6 = var_3_0.UIImage.new()

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0x0963E58679C6279B"

	var_3_6:setImage(RegisterMaterial(@a"0x181D0648E8A2FB3D"), 0)
	var_3_6:SetUMax(2, 0)
	var_3_6:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 9216, -104, 104)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0x0963E58679C6279B"] = var_3_6

	ACTIONS.AnimateSequence(var_3_2, @x"0xDEF6C3AB55C07BEF")

	return var_3_2
end

MenuBuilder.registerType(@x"0xA5B25E739E0BD882", WarzonePremiumUpsellMapsPreview)
LockTable(_M)
