modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x57F49F6753FC4172", @x"0x372A5FA015B44BA5")

function ret_cer_loot_s2bp1(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 64)

	var_1_2.id = @x"0xFBAC07CD74DBA265"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_1_6:SetRGB(11127117, 0)
	var_1_6:SetAlpha(0.63, 0)
	var_1_6:setImage(RegisterMaterial(@a"0x563D1460A7CF5716"), 0)
	var_1_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -29, 29, -29, 29)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x2AB612888528489A"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_1.BuildRegisteredType(@x"0x372A5FA015B44BA5", {
		controllerIndex = var_1_4
	})

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xCAAF2818F47458A0"

	var_1_8[@x"0xE9907AF319756296"]:SetRGB(65290, 0)
	var_1_8[@x"0xE9907AF319756296"]:SetAlpha(0.4, 0)
	var_1_8[@x"0x7193A6C9D3EBAC61"]:SetRGB(65290, 0)
	var_1_8[@x"0x09AA3E03C39EB479"]:SetRGB(65480, 0)
	var_1_8[@x"0x157699A97F912350"]:SetRGB(16771216, 0)
	var_1_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -4.5, 4.5, -4.5, 4.5)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0xCAAF2818F47458A0"] = var_1_8

	return var_1_2
end

MenuBuilder.registerType(@x"0xFBAC07CD74DBA265", ret_cer_loot_s2bp1)
LockTable(_M)
