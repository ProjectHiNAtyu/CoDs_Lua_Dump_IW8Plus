modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x57F49F6753FC4172", @x"0x372A5FA015B44BA5")

function ret_cer_med_07_mp(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new()

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 0, 0, 0)

	var_1_3.id = @x"0xBBE81033CF9F6024"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6
	local var_1_7 = var_1_1.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x30E6ED678F5E1BD4"

	var_1_7:SetRGB(16711680, 0)
	var_1_7:SetAlpha(0.65, 0)
	var_1_7:setImage(RegisterMaterial(@a"0x1921D47161AC34B7"), 0)
	var_1_7:SetUMin(1, 0)
	var_1_7:SetUMax(0, 0)
	var_1_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -43, 43, -43, 43)
	var_1_3:addElement(var_1_7)

	var_1_3[@x"0x30E6ED678F5E1BD4"] = var_1_7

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
	var_1_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -4.5, 4.5, -4.5, 4.5)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0xCAAF2818F47458A0"] = var_1_9

	RETICLE[@x"0x32EE6A1330342D60"](var_1_3, var_1_5)

	return var_1_3
end

MenuBuilder.registerType(@x"0xBBE81033CF9F6024", ret_cer_med_07_mp)
LockTable(_M)
