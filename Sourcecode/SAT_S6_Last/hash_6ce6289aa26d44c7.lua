modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x57F49F6753FC4172", @x"0x372A5FA015B44BA5")

function cryodot(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 9, 0, 9)

	var_1_2.id = @x"0x64A1D03842AA0EE3"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_1.BuildRegisteredType(@x"0x372A5FA015B44BA5", {
		controllerIndex = var_1_4
	})

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0xDBF9B46761B28016"

	var_1_6[@x"0xE9907AF319756296"]:SetRGB(11924991, 0)
	var_1_6[@x"0xE9907AF319756296"]:SetAlpha(0.3, 0)
	var_1_6[@x"0x7193A6C9D3EBAC61"]:SetRGB(10221567, 0)
	var_1_6[@x"0x7193A6C9D3EBAC61"]:SetAlpha(0.5, 0)
	var_1_6[@x"0x157699A97F912350"]:SetRGB(12119551, 0)
	var_1_6[@x"0x157699A97F912350"]:SetAlpha(0.4, 0)
	var_1_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -4, 4, -4, 4)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0xDBF9B46761B28016"] = var_1_6

	return var_1_2
end

MenuBuilder.registerType(@x"0x64A1D03842AA0EE3", cryodot)
LockTable(_M)
