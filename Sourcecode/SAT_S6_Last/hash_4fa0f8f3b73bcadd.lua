modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x57F49F6753FC4172", @x"0x372A5FA015B44BA5")

function ret_cer_loot_egaux(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 64)

	var_1_2.id = @x"0xCF48B8E7EF1AF78D"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x933AFE50D7CDA297"

	var_1_6:setImage(RegisterMaterial(@a"0x3D875D6DEC0A8A1E"), 0)
	var_1_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -45, 45, -8.5, 8.5)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x933AFE50D7CDA297"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xFAE0C85EB26B5E5F"

	var_1_8:setImage(RegisterMaterial(@a"0x3D875D6DEC0A8A1E"), 0)
	var_1_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -45, 45, -8.5, 8.5)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0xFAE0C85EB26B5E5F"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_1.BuildRegisteredType(@x"0x372A5FA015B44BA5", {
		controllerIndex = var_1_4
	})

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0xCAAF2818F47458A0"

	var_1_10[@x"0xE9907AF319756296"]:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_10[@x"0xE9907AF319756296"]:SetAlpha(0.4, 0)
	var_1_10[@x"0x7193A6C9D3EBAC61"]:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_10[@x"0x09AA3E03C39EB479"]:SetRGB(16711782, 0)
	var_1_10[@x"0x157699A97F912350"]:SetRGB(16771216, 0)
	var_1_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -4.5, 4.5, -4.5, 4.5)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0xCAAF2818F47458A0"] = var_1_10

	return var_1_2
end

MenuBuilder.registerType(@x"0xCF48B8E7EF1AF78D", ret_cer_loot_egaux)
LockTable(_M)
