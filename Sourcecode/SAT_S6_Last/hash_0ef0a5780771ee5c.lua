modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x57F49F6753FC4172", @x"0x372A5FA015B44BA5")
requireUnlessHotload(@a"0x5D2F76EB194A6FCA", @x"0x4A8FDC69CE7865F3")

function ret_sat_loot_dotyellow_rangefinder(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 9, 0, 9)

	var_1_2.id = @x"0xA6A3AB24DF0AAAD0"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_1.BuildRegisteredType(@x"0x372A5FA015B44BA5", {
		controllerIndex = var_1_4
	})

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0xCAAF2818F47458A0"

	var_1_6:SetScale(0.8, 0)
	var_1_6[@x"0xE9907AF319756296"]:SetRGB(16776704, 0)
	var_1_6[@x"0xE9907AF319756296"]:SetAlpha(0.4, 0)
	var_1_6[@x"0x7193A6C9D3EBAC61"]:SetRGB(8352530, 0)
	var_1_6[@x"0x09AA3E03C39EB479"]:SetRGB(13959253, 0)
	var_1_6[@x"0x157699A97F912350"]:SetRGB(16763648, 0)
	var_1_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -4.5, 4.5, -4.5, 4.5)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0xCAAF2818F47458A0"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_1.BuildRegisteredType(@x"0x4A8FDC69CE7865F3", {
		controllerIndex = var_1_4
	})

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x0AC7B708A0B98706"

	var_1_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -32, 32, -32, 32)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0x0AC7B708A0B98706"] = var_1_8

	return var_1_2
end

MenuBuilder.registerType(@x"0xA6A3AB24DF0AAAD0", ret_sat_loot_dotyellow_rangefinder)
LockTable(_M)
