modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x1F71D5A9CECC1B0F"]:AnimateSequenceBinaryLooping(@a"0x480586715BF4F391", 0, 5)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 3000
		}
	end
}

function WinnersCircleFanfare(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 796, 0, 1080)

	var_3_2.id = @x"0x83C89E367814AF04"
	var_3_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = var_3_0.UIImage.new()

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0x1F71D5A9CECC1B0F"

	var_3_6:SetAlpha(0.8, 0)
	var_3_6:setImage(RegisterMaterial(@a"0x542A4F14ED6F5AAF"), 0)
	var_3_6:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_3_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 506, 0, 1080)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0x1F71D5A9CECC1B0F"] = var_3_6

	local var_3_7
	local var_3_8 = var_3_0.UIImage.new()

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0xEB2F60E577FF2E4D"

	var_3_8:setImage(RegisterMaterial(@a"0x45437E373F1BE370"), 0)
	var_3_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 585, 0, 585)
	var_3_2:addElement(var_3_8)

	var_3_2[@x"0xEB2F60E577FF2E4D"] = var_3_8

	ACTIONS.AnimateSequence(var_3_2, @x"0xDEF6C3AB55C07BEF")

	return var_3_2
end

MenuBuilder.registerType(@x"0x83C89E367814AF04", WinnersCircleFanfare)
LockTable(_M)
