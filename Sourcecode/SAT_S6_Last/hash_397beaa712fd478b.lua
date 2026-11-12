modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4C162427D1271941", @x"0x55D51CDC1441F038")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:SetScopeIndex(1)
	arg_1_0:ReceivePostFXLite()
end

function ReticleHoloBcell(arg_2_0, arg_2_1)
	local var_2_0 = LUI
	local var_2_1 = MenuBuilder
	local var_2_2 = var_2_0.UIElement.new()

	var_2_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 0, 128)

	var_2_2.id = @x"0xE50F84BAA4E203EF"

	local var_2_3 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_4 = var_2_0.ValidateControllerIndex(var_2_2, var_2_3)
	local var_2_5
	local var_2_6 = var_2_1.BuildRegisteredType(@x"0x55D51CDC1441F038", {
		controllerIndex = var_2_4
	})

	var_2_6[@x"0x08B72E07B55C3AC0"] = @x"0x94BBD8BDF7D4DFEE"

	var_2_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -64, 64, -64, 64)
	var_2_2:addElement(var_2_6)

	var_2_2[@x"0x94BBD8BDF7D4DFEE"] = var_2_6

	var_0_0(var_2_2, var_2_4, arg_2_1)

	return var_2_2
end

MenuBuilder.registerType(@x"0xE50F84BAA4E203EF", ReticleHoloBcell)
LockTable(_M)
