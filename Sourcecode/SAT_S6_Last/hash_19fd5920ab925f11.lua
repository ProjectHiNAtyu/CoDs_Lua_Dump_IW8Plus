modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x342D744AEAF4057D", @x"0x75C11725EC566B6A")
requireUnlessHotload(@a"0x57F49F6753FC4172", @x"0x372A5FA015B44BA5")

function ret_sat_loot_dotyellow_thermscope(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new()

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 9, 0, 9)

	var_1_3.id = @x"0x06A0B4544B53E579"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6
	local var_1_7 = var_1_2.BuildRegisteredType(@x"0x75C11725EC566B6A", {
		controllerIndex = var_1_5
	})

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0xC3CA5B2CDBC956D0"

	var_1_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -32, 32, -32, 32)
	var_1_3:addElement(var_1_7)

	var_1_3[@x"0xC3CA5B2CDBC956D0"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_2.BuildRegisteredType(@x"0x372A5FA015B44BA5", {
		controllerIndex = var_1_5
	})

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xCAAF2818F47458A0"

	var_1_9:SetScale(0.06, 0)
	var_1_9[@x"0xE9907AF319756296"]:SetRGB(16776704, 0)
	var_1_9[@x"0xE9907AF319756296"]:SetAlpha(0.4, 0)
	var_1_9[@x"0x7193A6C9D3EBAC61"]:SetRGB(8352530, 0)
	var_1_9[@x"0x09AA3E03C39EB479"]:SetRGB(13959253, 0)
	var_1_9[@x"0x157699A97F912350"]:SetRGB(16763648, 0)
	var_1_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -4.5, 4.5, -4.5, 4.5)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0xCAAF2818F47458A0"] = var_1_9

	RETICLE[@x"0x0F17034C04D12044"](var_1_3)

	return var_1_3
end

MenuBuilder.registerType(@x"0x06A0B4544B53E579", ret_sat_loot_dotyellow_thermscope)
LockTable(_M)
