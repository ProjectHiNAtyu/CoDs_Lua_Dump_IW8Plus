modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7602AF09E92DD796", @x"0xD78F958B5C64406B")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:SetScopeIndex(1)
	arg_1_0:ReceivePostFXLite()
end

function blackDotMagnified(arg_2_0, arg_2_1)
	local var_2_0 = LUI
	local var_2_1 = MenuBuilder
	local var_2_2 = var_2_0.UIElement.new()

	var_2_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 9, 0, 9)

	var_2_2.id = @x"0x3067E15B624F43F7"

	local var_2_3 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_4 = var_2_0.ValidateControllerIndex(var_2_2, var_2_3)
	local var_2_5
	local var_2_6 = var_2_1.BuildRegisteredType(@x"0xD78F958B5C64406B", {
		controllerIndex = var_2_4
	})

	var_2_6[@x"0x08B72E07B55C3AC0"] = @x"0xCAAF2818F47458A0"

	var_2_6:SetScale(0.2, 0)
	var_2_6[@x"0x7193A6C9D3EBAC61"]:SetScale(0, 0)
	var_2_6:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_2_2:addElement(var_2_6)

	var_2_2[@x"0xCAAF2818F47458A0"] = var_2_6

	var_0_0(var_2_2, var_2_4, arg_2_1)

	return var_2_2
end

MenuBuilder.registerType(@x"0x3067E15B624F43F7", blackDotMagnified)
LockTable(_M)
