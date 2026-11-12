modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x57F49F6753FC4172", @x"0x372A5FA015B44BA5")

function ret_cer_loot_s3nuclear_rangefinder(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new()

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 64)

	var_1_3.id = @x"0xEE8C9793EA410511"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6
	local var_1_7 = var_1_1.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_1_7:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xDB1D45D7399CD9D7"], 0)
	var_1_7:SetAlpha(0.2, 0)
	var_1_7:SetDepth(4, 0)
	var_1_7:SetScale(1.5, 0)
	var_1_7:setImage(RegisterMaterial(@a"0x32005D2ACE3D7D6D"), 0)
	var_1_7:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_7:SetAnchorsAndPosition(0, 1, 0, 1, -8, 72, -8, 72)
	var_1_3:addElement(var_1_7)

	var_1_3[@x"0xA4A1027212BB6FBC"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_1.UIImage.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x9A7CE19BAA54C278"

	var_1_9:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x8346A574925E75A9"], 0)
	var_1_9:SetAlpha(0.4, 0)
	var_1_9:SetScale(1.5, 0)
	var_1_9:setImage(RegisterMaterial(@a"0x0E130193681E2EB7"), 0)
	var_1_9:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_9:SetAnchorsAndPosition(0, 1, 0, 1, -8, 72, -8, 72)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0x9A7CE19BAA54C278"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_1.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x4C5803D8A5526C67"

	var_1_11:SetRGB(16776661, 0)
	var_1_11:SetAlpha(0.6, 0)
	var_1_11:SetScale(1.5, 0)
	var_1_11:setImage(RegisterMaterial(@a"0x32004E2ACE3D63F0"), 0)
	var_1_11:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_11:SetAnchorsAndPosition(0, 1, 0, 1, -8, 72, -8, 72)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0x4C5803D8A5526C67"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_1.UIImage.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0xF9DD09ADF5DED563"

	var_1_13:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x8346A574925E75A9"], 0)
	var_1_13:SetAlpha(0.2, 0)
	var_1_13:SetScale(1.5, 0)
	var_1_13:setImage(RegisterMaterial(@a"0x0E130193681E2EB7"), 0)
	var_1_13:SetBlendMode(BLEND_MODE.multiply)
	var_1_13:SetAnchorsAndPosition(0, 1, 0, 1, -8, 72, -8, 72)
	var_1_3:addElement(var_1_13)

	var_1_3[@x"0xF9DD09ADF5DED563"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_1.UIImage.new()

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0xB381D72E3A7CFF0E"

	var_1_15:SetRGB(1579032, 0)
	var_1_15:SetPixelGridEnabled(true)
	var_1_15:SetPixelGridContrast(0.5, 0)
	var_1_15:SetPixelGridBlockWidth(2.8, 0)
	var_1_15:SetPixelGridBlockHeight(2.8, 0)
	var_1_15:SetPixelGridGutterWidth(1, 0)
	var_1_15:SetPixelGridGutterHeight(1, 0)
	var_1_15:SetAnchorsAndPosition(0, 1, 0, 1, -219.5, -37.5, -191, -145)
	var_1_3:addElement(var_1_15)

	var_1_3[@x"0xB381D72E3A7CFF0E"] = var_1_15

	local var_1_16
	local var_1_17 = var_1_1.UIText.new()

	var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0x1D5DA12A89E90BCB"

	var_1_17:SetRGB(16711680, 0)
	var_1_17:SetScale(-0.25, 0)
	var_1_17:setText("", 0)
	var_1_17:SetFont(FONT_HANDLE.TertiaryLight)
	var_1_17:SetFontSize(50 * _PT)
	var_1_17:SetMinFontSize(50 * _PT)
	var_1_17:SetWordWrap(false)
	var_1_17:SetAlignment(1)
	var_1_17:SetVerticalAlignment(1)
	var_1_17:SetAnchorsAndPosition(0, 1, 0, 1, -162.5, -94.5, -368, 32)
	var_1_3:addElement(var_1_17)

	var_1_3[@x"0x1D5DA12A89E90BCB"] = var_1_17

	local var_1_18
	local var_1_19 = var_1_2.BuildRegisteredType(@x"0x372A5FA015B44BA5", {
		controllerIndex = var_1_5
	})

	var_1_19[@x"0x08B72E07B55C3AC0"] = @x"0xCAAF2818F47458A0"

	var_1_19[@x"0xE9907AF319756296"]:SetRGB(37333, 0)
	var_1_19[@x"0xE9907AF319756296"]:SetAlpha(0.4, 0)
	var_1_19[@x"0x7193A6C9D3EBAC61"]:SetRGB(49919, 0)
	var_1_19[@x"0x09AA3E03C39EB479"]:SetRGB(16754688, 0)
	var_1_19[@x"0x09AA3E03C39EB479"]:SetAlpha(0.2, 0)
	var_1_19[@x"0x157699A97F912350"]:SetRGB(16645958, 0)
	var_1_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -4.5, 4.5, -4.5, 4.5)
	var_1_3:addElement(var_1_19)

	var_1_3[@x"0xCAAF2818F47458A0"] = var_1_19

	RETICLE[@x"0x0F17034C04D12044"](var_1_3)
	RETICLE[@x"0x0F17034C04D12044"](var_1_3)

	return var_1_3
end

MenuBuilder.registerType(@x"0xEE8C9793EA410511", ret_cer_loot_s3nuclear_rangefinder)
LockTable(_M)
