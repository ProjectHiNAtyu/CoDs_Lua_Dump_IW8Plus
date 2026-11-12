modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x57F49F6753FC4172", @x"0x372A5FA015B44BA5")

function ret_cer_loot_steampunk_rangefinder(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_1_3.id = @x"0x505CD8C83FD943E1"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7
	local var_1_8 = var_1_1.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x933AFE50D7CDA297"

	var_1_8:SetRGB(13679690, 0)
	var_1_8:SetScale(0, 0)
	var_1_8:setImage(RegisterMaterial(@a"0x107E651348B3F348"), 0)
	var_1_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -50, 50, -49, 51)
	var_1_3:addElement(var_1_8)

	var_1_3[@x"0x933AFE50D7CDA297"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_2.BuildRegisteredType(@x"0x372A5FA015B44BA5", {
		controllerIndex = var_1_5
	})

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0xCAAF2818F47458A0"

	var_1_10[@x"0xE9907AF319756296"]:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_10[@x"0xE9907AF319756296"]:SetAlpha(0.4, 0)
	var_1_10[@x"0x7193A6C9D3EBAC61"]:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_10[@x"0x09AA3E03C39EB479"]:SetRGB(16711782, 0)
	var_1_10[@x"0x157699A97F912350"]:SetRGB(16771216, 0)
	var_1_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -4.5, 4.5, -4.5, 4.5)
	var_1_3:addElement(var_1_10)

	var_1_3[@x"0xCAAF2818F47458A0"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_1.UIImage.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0xB381D72E3A7CFF0E"

	var_1_12:SetRGB(1579032, 0)
	var_1_12:SetPixelGridEnabled(true)
	var_1_12:SetPixelGridContrast(0.5, 0)
	var_1_12:SetPixelGridBlockWidth(2.8, 0)
	var_1_12:SetPixelGridBlockHeight(2.8, 0)
	var_1_12:SetPixelGridGutterWidth(1, 0)
	var_1_12:SetPixelGridGutterHeight(1, 0)
	var_1_12:SetAnchorsAndPosition(0, 1, 0, 1, 710, 892, 317, 363)
	var_1_3:addElement(var_1_12)

	var_1_3[@x"0xB381D72E3A7CFF0E"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_1.UIText.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0x1D5DA12A89E90BCB"

	var_1_14:SetRGB(16711680, 0)
	var_1_14:SetScale(-0.25, 0)
	var_1_14:SetFont(FONT_HANDLE.TertiaryLight)
	var_1_14:SetFontSize(50 * _PT)
	var_1_14:SetMinFontSize(50 * _PT)
	var_1_14:SetWordWrap(false)
	var_1_14:SetAlignment(1)
	var_1_14:SetVerticalAlignment(1)
	var_1_14:SetAnchorsAndPosition(0, 1, 0, 1, 767, 835, 140, 540)
	var_1_3:addElement(var_1_14)

	var_1_3[@x"0x1D5DA12A89E90BCB"] = var_1_14

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x4018863755F9D7AC"]:AddSubscriber(var_1_3, var_1_5, function(arg_2_0, arg_2_1)
		arg_2_1[@x"0x1D5DA12A89E90BCB"]:setText(arg_2_0)
	end)
	RETICLE[@x"0x0F17034C04D12044"](var_1_3)

	return var_1_3
end

MenuBuilder.registerType(@x"0x505CD8C83FD943E1", ret_cer_loot_steampunk_rangefinder)
LockTable(_M)
