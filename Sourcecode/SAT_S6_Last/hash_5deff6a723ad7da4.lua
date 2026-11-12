modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x57F49F6753FC4172", @x"0x372A5FA015B44BA5")
requireUnlessHotload(@a"0x0F59B309DA9A86AB", @x"0x45D3CF089057ACFC")

function ret_sat_med_09_zm_fourx01(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new()

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 64)

	var_1_3.id = @x"0xDC7E4506D0D30F78"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6
	local var_1_7 = var_1_1.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_1_7:SetRGB(16724016, 0)
	var_1_7:SetAlpha(0.64, 0)
	var_1_7:setImage(RegisterMaterial(@a"0x139AC00F7CB1FD28"), 0)
	var_1_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -65, 65, -65, 65)
	var_1_3:addElement(var_1_7)

	var_1_3[@x"0x2AB612888528489A"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_2.BuildRegisteredType(@x"0x372A5FA015B44BA5", {
		controllerIndex = var_1_5
	})

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xCAAF2818F47458A0"

	var_1_9[@x"0xE9907AF319756296"]:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_9[@x"0xE9907AF319756296"]:SetAlpha(0.4, 0)
	var_1_9[@x"0x7193A6C9D3EBAC61"]:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_9[@x"0x09AA3E03C39EB479"]:SetRGB(16711782, 0)
	var_1_9[@x"0x157699A97F912350"]:SetRGB(16771216, 0)
	var_1_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -4, 4, -4, 4)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0xCAAF2818F47458A0"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_2.BuildRegisteredType(@x"0x45D3CF089057ACFC", {
		controllerIndex = var_1_5
	})

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0xB3BDA9C55761D3D2"

	var_1_11:SetScale(-0.43, 0)
	var_1_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -32, 32, -32, 32)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0xB3BDA9C55761D3D2"] = var_1_11

	RETICLE[@x"0x0F17034C04D12044"](var_1_3)

	return var_1_3
end

MenuBuilder.registerType(@x"0xDC7E4506D0D30F78", ret_sat_med_09_zm_fourx01)
LockTable(_M)
