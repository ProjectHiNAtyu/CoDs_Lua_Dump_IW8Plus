modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:SetScopeIndex(1)
	arg_1_0:ReceivePostFXLite()
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			arg_3_0[@x"0xE9907AF319756296"]:AnimateSequenceBinaryLooping(@a"0x2037949BA80296D6", 0, 3)
			arg_3_0[@x"0x7193A6C9D3EBAC61"]:AnimateSequenceBinaryLooping(@a"0x2037949BA80296D6", 3, 3)
			arg_3_0[@x"0x09AA3E03C39EB479"]:AnimateSequenceBinaryLooping(@a"0x2037949BA80296D6", 6, 3)
			arg_3_0[@x"0x157699A97F912350"]:AnimateSequenceBinaryLooping(@a"0x2037949BA80296D6", 9, 3)
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 9000
		}
	end
}

function reticleMinireddot03ElecBlue(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = MenuBuilder
	local var_4_2 = var_4_0.UIElement.new()

	var_4_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 9, 0, 9)

	var_4_2.id = @x"0xC8172E8EAB9CC33E"
	var_4_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_3 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_4 = var_4_0.ValidateControllerIndex(var_4_2, var_4_3)
	local var_4_5
	local var_4_6 = var_4_0.UIImage.new()

	var_4_6[@x"0x08B72E07B55C3AC0"] = @x"0xE9907AF319756296"

	var_4_6:SetAlpha(0.6, 0)
	var_4_6:setImage(RegisterMaterial(@a"0x53A7C369BDA49AF7"), 0)
	var_4_6:SetBlendMode(BLEND_MODE.multiply)
	var_4_6:SetAnchorsAndPosition(0, 0, 0, 0, -3, 3, -3, 3)
	var_4_2:addElement(var_4_6)

	var_4_2[@x"0xE9907AF319756296"] = var_4_6

	local var_4_7
	local var_4_8 = var_4_0.UIImage.new()

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0x7193A6C9D3EBAC61"

	var_4_8:SetScale(0, 0)
	var_4_8:setImage(RegisterMaterial(@a"0x53A7C369BDA49AF7"), 0)
	var_4_8:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_4_8:SetAnchorsAndPosition(0, 0, 0, 0, -4, 4, -4, 4)
	var_4_2:addElement(var_4_8)

	var_4_2[@x"0x7193A6C9D3EBAC61"] = var_4_8

	local var_4_9
	local var_4_10 = var_4_0.UIImage.new()

	var_4_10[@x"0x08B72E07B55C3AC0"] = @x"0x09AA3E03C39EB479"

	var_4_10:SetAlpha(0.4, 0)
	var_4_10:setImage(RegisterMaterial(@a"0x543548912A6558B7"), 0)
	var_4_10:SetBlendMode(BLEND_MODE.multiply)
	var_4_10:SetAnchorsAndPosition(0, 0, 0, 0, 1, -1, 1, -1)
	var_4_2:addElement(var_4_10)

	var_4_2[@x"0x09AA3E03C39EB479"] = var_4_10

	local var_4_11
	local var_4_12 = var_4_0.UIImage.new()

	var_4_12[@x"0x08B72E07B55C3AC0"] = @x"0x157699A97F912350"

	var_4_12:SetAlpha(0.6, 0)
	var_4_12:setImage(RegisterMaterial(@a"0x543548912A6558B7"), 0)
	var_4_12:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_4_12:SetAnchorsAndPosition(0, 0, 0, 0, 2, -2, 2, -2)
	var_4_2:addElement(var_4_12)

	var_4_2[@x"0x157699A97F912350"] = var_4_12

	ACTIONS.AnimateSequence(var_4_2, @x"0xDEF6C3AB55C07BEF")
	var_0_0(var_4_2, var_4_4, arg_4_1)

	return var_4_2
end

MenuBuilder.registerType(@x"0xC8172E8EAB9CC33E", reticleMinireddot03ElecBlue)
LockTable(_M)
