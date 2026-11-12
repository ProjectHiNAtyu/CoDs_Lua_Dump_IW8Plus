modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x57F49F6753FC4172", @x"0x372A5FA015B44BA5")

function ret_cer_loot_shroudhitman_rangefinder(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_1_3.id = @x"0x969BD22A1D4021C9"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7
	local var_1_8 = var_1_1.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_1_8:SetRGB(16762624, 0)
	var_1_8:SetAlpha(0.19, 0)
	var_1_8:SetDepth(4, 0)
	var_1_8:SetScale(1.5, 0)
	var_1_8:setImage(RegisterMaterial(@a"0x15991F9E1119E06C"), 0)
	var_1_8:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -33, 33, -33, 33)
	var_1_3:addElement(var_1_8)

	var_1_3[@x"0xA4A1027212BB6FBC"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_1.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x9A7CE19BAA54C278"

	var_1_10:SetRGB(16762624, 0)
	var_1_10:SetAlpha(0.4, 0)
	var_1_10:SetScale(1.5, 0)
	var_1_10:setImage(RegisterMaterial(@a"0x059C10B530B492AE"), 0)
	var_1_10:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -33.5, 33.5, -33.5, 33.5)
	var_1_3:addElement(var_1_10)

	var_1_3[@x"0x9A7CE19BAA54C278"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_1.UIImage.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x4C5803D8A5526C67"

	var_1_12:SetRGB(16776661, 0)
	var_1_12:SetAlpha(0.6, 0)
	var_1_12:SetScale(1.5, 0)
	var_1_12:setImage(RegisterMaterial(@a"0x1599269E1119EC51"), 0)
	var_1_12:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -33.5, 33.5, -33.5, 33.5)
	var_1_3:addElement(var_1_12)

	var_1_3[@x"0x4C5803D8A5526C67"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_1.UIImage.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0xF9DD09ADF5DED563"

	var_1_14:SetRGB(16762624, 0)
	var_1_14:SetAlpha(0.2, 0)
	var_1_14:SetScale(1.5, 0)
	var_1_14:setImage(RegisterMaterial(@a"0x059C10B530B492AE"), 0)
	var_1_14:SetBlendMode(BLEND_MODE.multiply)
	var_1_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -33.5, 33.5, -33.5, 33.5)
	var_1_3:addElement(var_1_14)

	var_1_3[@x"0xF9DD09ADF5DED563"] = var_1_14

	local var_1_15
	local var_1_16 = var_1_2.BuildRegisteredType(@x"0x372A5FA015B44BA5", {
		controllerIndex = var_1_5
	})

	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0xCAAF2818F47458A0"

	var_1_16[@x"0xE9907AF319756296"]:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_16[@x"0xE9907AF319756296"]:SetAlpha(0.4, 0)
	var_1_16[@x"0x7193A6C9D3EBAC61"]:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_16[@x"0x09AA3E03C39EB479"]:SetRGB(16711782, 0)
	var_1_16[@x"0x157699A97F912350"]:SetRGB(16771216, 0)
	var_1_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -4.5, 4.5, -4.5, 4.5)
	var_1_3:addElement(var_1_16)

	var_1_3[@x"0xCAAF2818F47458A0"] = var_1_16

	local var_1_17
	local var_1_18 = var_1_1.UIImage.new()

	var_1_18[@x"0x08B72E07B55C3AC0"] = @x"0xB381D72E3A7CFF0E"

	var_1_18:SetRGB(1579032, 0)
	var_1_18:SetPixelGridEnabled(true)
	var_1_18:SetPixelGridContrast(0.5, 0)
	var_1_18:SetPixelGridBlockWidth(2.8, 0)
	var_1_18:SetPixelGridBlockHeight(2.8, 0)
	var_1_18:SetPixelGridGutterWidth(1, 0)
	var_1_18:SetPixelGridGutterHeight(1, 0)
	var_1_18:SetAnchorsAndPosition(0, 1, 0, 1, 710, 892, 317, 363)
	var_1_3:addElement(var_1_18)

	var_1_3[@x"0xB381D72E3A7CFF0E"] = var_1_18

	local var_1_19
	local var_1_20 = var_1_1.UIText.new()

	var_1_20[@x"0x08B72E07B55C3AC0"] = @x"0x1D5DA12A89E90BCB"

	var_1_20:SetRGB(16711680, 0)
	var_1_20:SetScale(-0.25, 0)
	var_1_20:SetFont(FONT_HANDLE.TertiaryLight)
	var_1_20:SetFontSize(50 * _PT)
	var_1_20:SetMinFontSize(50 * _PT)
	var_1_20:SetWordWrap(false)
	var_1_20:SetAlignment(1)
	var_1_20:SetVerticalAlignment(1)
	var_1_20:SetAnchorsAndPosition(0, 1, 0, 1, 767, 835, 140, 540)
	var_1_3:addElement(var_1_20)

	var_1_3[@x"0x1D5DA12A89E90BCB"] = var_1_20

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x4018863755F9D7AC"]:AddSubscriber(var_1_3, var_1_5, function(arg_2_0, arg_2_1)
		arg_2_1[@x"0x1D5DA12A89E90BCB"]:setText(arg_2_0)
	end)
	RETICLE[@x"0x0F17034C04D12044"](var_1_3)

	return var_1_3
end

MenuBuilder.registerType(@x"0x969BD22A1D4021C9", ret_cer_loot_shroudhitman_rangefinder)
LockTable(_M)
