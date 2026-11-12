modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x4AE3306B63F12F8D"]:AnimateSequenceBinaryLooping(@a"0x17C9F41BACDB3C46", 0, 8)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 3000
		}
	end
}

function EarnedBuffGlow(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 40, 0, 40)

	var_3_2.id = @x"0xDF41EAAE4557746E"
	var_3_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = var_3_0.UIImage.new()

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0x966F306B876C07CF"

	var_3_6:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCED973885856E206"], 0)
	var_3_6:setImage(RegisterMaterial(@a"0x456E10B645255C02"), 0)
	var_3_6:SetAnchorsAndPosition(-0.02, 0.02, 0.02, -0.02, -3.4, 2.6, -3, 3)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0x966F306B876C07CF"] = var_3_6

	local var_3_7
	local var_3_8 = var_3_0.UIImage.new()

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0x4AE3306B63F12F8D"

	var_3_8:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCED973885856E206"], 0)
	var_3_8:setImage(RegisterMaterial(@a"0x456E10B645255C02"), 0)
	var_3_8:SetRevealMapEdgeWidth(0.1)
	var_3_8:SetAnchorsAndPosition(-0.02, 0.02, 0.02, -0.02, -3.4, 2.6, -3, 3)
	var_3_2:addElement(var_3_8)

	var_3_2[@x"0x4AE3306B63F12F8D"] = var_3_8

	Rendering[@x"0x6CF4E85C10A72A9A"](var_3_2[@x"0x4AE3306B63F12F8D"], true, nil, 0.1, RegisterMaterial(@a"0x2D1DEFFB39DB7D00"), RegisterMaterial(@a"0x171DF0EE6ED68CC1"))
	ACTIONS.AnimateSequence(var_3_2, @x"0xDEF6C3AB55C07BEF")

	return var_3_2
end

MenuBuilder.registerType(@x"0xDF41EAAE4557746E", EarnedBuffGlow)
LockTable(_M)
