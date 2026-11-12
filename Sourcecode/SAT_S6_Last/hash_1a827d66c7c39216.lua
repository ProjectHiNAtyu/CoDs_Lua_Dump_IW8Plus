modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x57F49F6753FC4172", @x"0x372A5FA015B44BA5")

function ret_sat_loot_dotyellow_alt(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new()

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 9, 0, 9)

	var_1_3.id = @x"0x2A6D3FE0C68711FE"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6
	local var_1_7 = var_1_2.BuildRegisteredType(@x"0x372A5FA015B44BA5", {
		controllerIndex = var_1_5
	})

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0xCAAF2818F47458A0"

	var_1_7:SetScale(0.8, 0)
	var_1_7[@x"0xE9907AF319756296"]:SetRGB(16776704, 0)
	var_1_7[@x"0xE9907AF319756296"]:SetAlpha(0.4, 0)
	var_1_7[@x"0x7193A6C9D3EBAC61"]:SetRGB(8352530, 0)
	var_1_7[@x"0x09AA3E03C39EB479"]:SetRGB(13959253, 0)
	var_1_7[@x"0x157699A97F912350"]:SetRGB(16763648, 0)
	var_1_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -4.5, 4.5, -4.5, 4.5)
	var_1_3:addElement(var_1_7)

	var_1_3[@x"0xCAAF2818F47458A0"] = var_1_7

	RETICLE[@x"0x18AAC510CCD44121"](var_1_3)

	return var_1_3
end

MenuBuilder.registerType(@x"0x2A6D3FE0C68711FE", ret_sat_loot_dotyellow_alt)
LockTable(_M)
