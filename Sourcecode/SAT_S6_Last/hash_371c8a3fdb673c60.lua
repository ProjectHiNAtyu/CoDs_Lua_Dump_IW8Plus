modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x08CB4C07B56D16C4")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			return
		end

		local function var_2_1(arg_4_0, arg_4_1)
			arg_4_0[@x"0xA01EEB6AD1A83F3C"]:AnimateSequenceBinary(@a"0x371C8A3FDB673C60", 0, 1)
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0,
			[@x"0x08CB4C07B56D16C4"] = var_2_1
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x08CB4C07B56D16C4"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function TabBacker(arg_5_0, arg_5_1)
	local var_5_0 = LUI
	local var_5_1 = MenuBuilder
	local var_5_2 = var_5_0.UIElement.new()

	var_5_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 160)

	var_5_2.id = @x"0xA01EEB6AD1A83F3C"
	var_5_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_3 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_4 = var_5_0.ValidateControllerIndex(var_5_2, var_5_3)
	local var_5_5
	local var_5_6 = var_5_0.UIImage.new()

	var_5_6[@x"0x08B72E07B55C3AC0"] = @x"0xA01EEB6AD1A83F3C"

	var_5_6:SetRGB(0, 0)
	var_5_6:SetAlpha(0.5, 0)
	var_5_6:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 160)
	var_5_2:addElement(var_5_6)

	var_5_2[@x"0xA01EEB6AD1A83F3C"] = var_5_6

	local var_5_7
	local var_5_8 = var_5_0.UIImage.new()

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0xBCA0DAB1C7A00CCF"

	var_5_8:SetAlpha(0.8, 0)
	var_5_8:setImage(RegisterMaterial(@a"0x24F9FAEE55A47A1A"), 0)
	var_5_8:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -1024, 1024, 0, 160)
	var_5_2:addElement(var_5_8)

	var_5_2[@x"0xBCA0DAB1C7A00CCF"] = var_5_8

	var_0_0(var_5_2, var_5_4, arg_5_1)

	return var_5_2
end

MenuBuilder.registerType(@x"0xA01EEB6AD1A83F3C", TabBacker)
LockTable(_M)
