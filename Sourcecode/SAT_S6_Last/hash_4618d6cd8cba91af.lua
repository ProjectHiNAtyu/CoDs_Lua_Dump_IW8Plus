modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x9352BEEBC47FD687"]:AnimateSequenceBinaryLooping(@a"0x4618D6CD8CBA91AF", 0, 4)
			arg_2_0[@x"0x74988170D3E28C92"]:AnimateSequenceBinaryLooping(@a"0x4618D6CD8CBA91AF", 4, 5)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 3990
		}
	end
}

function ObjectiveBonusOutline(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 52, 0, 53)

	var_3_2.id = @x"0x41BF8C18AA3EF12B"
	var_3_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = var_3_0.UIImage.new()

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0x9352BEEBC47FD687"

	var_3_6:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x61053F0E3EBBD272"], 0)
	var_3_6:SetStyleClass(@x"0x664F3CCE9846A5FB")
	var_3_6:setImage(RegisterMaterial(@a"0x3E35B79C5F982AD5"), 0)
	var_3_6:SetRevealMapWeight(0.61)
	var_3_6:SetRevealMapEdgeWidth(0.8)
	var_3_6:SetAnchorsAndPosition(0, 0, 0, 0, 2, -2, 1.67, -1.67)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0x9352BEEBC47FD687"] = var_3_6

	Rendering[@x"0x6CF4E85C10A72A9A"](var_3_2[@x"0x9352BEEBC47FD687"], true, 0.61, 0.8, RegisterMaterial(@a"0x1E630F265688B059"), RegisterMaterial(@a"0x171DF0EE6ED68CC1"))

	local var_3_7
	local var_3_8 = var_3_0.UIImage.new()

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0x74988170D3E28C92"

	var_3_8:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x61053F0E3EBBD272"], 0)
	var_3_8:SetStyleClass(@x"0x664F3CCE9846A5FB")
	var_3_8:setImage(RegisterMaterial(@a"0x3E35B79C5F982AD5"), 0)
	var_3_8:SetAnchorsAndPosition(0, 0, 0, 0, 2, -2, 1.67, -1.67)
	var_3_2:addElement(var_3_8)

	var_3_2[@x"0x74988170D3E28C92"] = var_3_8

	ACTIONS.AnimateSequence(var_3_2, @x"0xDEF6C3AB55C07BEF")

	return var_3_2
end

MenuBuilder.registerType(@x"0x41BF8C18AA3EF12B", ObjectiveBonusOutline)
LockTable(_M)
