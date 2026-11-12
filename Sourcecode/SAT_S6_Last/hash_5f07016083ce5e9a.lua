modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x57F49F6753FC4172", @x"0x372A5FA015B44BA5")

function ret_cer_loot_bank_robber_rangefinder(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 64)

	var_1_3.id = @x"0x1CC35E470EBAB6BA"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7 = var_1_3

	RETICLE[@x"0xD9201A6865971915"](var_1_3, var_1_5)

	local var_1_8
	local var_1_9 = var_1_1.UIImage.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_1_9:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xDFB890FA554DCD7C"], 0)
	var_1_9:SetAlpha(0.6, 0)
	var_1_9:SetDepth(4, 0)
	var_1_9:SetScale(-0.38, 0)
	var_1_9:setImage(RegisterMaterial(@a"0x072EF90039F3C735"), 0)
	var_1_9:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -128.6, 127.4, -128, 128)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0xA4A1027212BB6FBC"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_1.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x9A7CE19BAA54C278"

	var_1_11:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xDFB890FA554DCD7C"], 0)
	var_1_11:SetAlpha(0.4, 0)
	var_1_11:SetScale(-0.38, 0)
	var_1_11:setImage(RegisterMaterial(@a"0x5A13162C4DE90CEF"), 0)
	var_1_11:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -128.6, 127.4, -55, 55)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0x9A7CE19BAA54C278"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_1.UIImage.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0xF9DD09ADF5DED563"

	var_1_13:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xDFB890FA554DCD7C"], 0)
	var_1_13:SetAlpha(0.2, 0)
	var_1_13:SetScale(-0.38, 0)
	var_1_13:setImage(RegisterMaterial(@a"0x5A13162C4DE90CEF"), 0)
	var_1_13:SetBlendMode(BLEND_MODE.multiply)
	var_1_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -128.6, 127.4, -63, 63)
	var_1_3:addElement(var_1_13)

	var_1_3[@x"0xF9DD09ADF5DED563"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_1.UIImage.new()

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0x4C5803D8A5526C67"

	var_1_15:SetRGB(16776661, 0)
	var_1_15:SetAlpha(0.6, 0)
	var_1_15:SetScale(-0.38, 0)
	var_1_15:setImage(RegisterMaterial(@a"0x072EFA0039F3C8E8"), 0)
	var_1_15:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -128.6, 127.4, -128, 128)
	var_1_3:addElement(var_1_15)

	var_1_3[@x"0x4C5803D8A5526C67"] = var_1_15

	local var_1_16
	local var_1_17 = var_1_1.UIImage.new()

	var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0xFE35349BA325BF0F"

	var_1_17:SetScale(-0.38, 0)
	var_1_17:setImage(RegisterMaterial(@a"0x4F9C87EE08107FAE"), 0)
	var_1_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -128.6, 127.4, -128, 128)
	var_1_3:addElement(var_1_17)

	var_1_3[@x"0xFE35349BA325BF0F"] = var_1_17

	local var_1_18
	local var_1_19 = var_1_2.BuildRegisteredType(@x"0x372A5FA015B44BA5", {
		controllerIndex = var_1_5
	})

	var_1_19[@x"0x08B72E07B55C3AC0"] = @x"0xCAAF2818F47458A0"

	var_1_19[@x"0xE9907AF319756296"]:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_19[@x"0xE9907AF319756296"]:SetAlpha(0.4, 0)
	var_1_19[@x"0x7193A6C9D3EBAC61"]:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_19[@x"0x09AA3E03C39EB479"]:SetRGB(16711782, 0)
	var_1_19[@x"0x157699A97F912350"]:SetRGB(16771216, 0)
	var_1_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -4.5, 4.5, -4.5, 4.5)
	var_1_3:addElement(var_1_19)

	var_1_3[@x"0xCAAF2818F47458A0"] = var_1_19

	local var_1_20
	local var_1_21 = var_1_1.UIImage.new()

	var_1_21[@x"0x08B72E07B55C3AC0"] = @x"0xB381D72E3A7CFF0E"

	var_1_21:SetRGB(1579032, 0)
	var_1_21:SetPixelGridEnabled(true)
	var_1_21:SetPixelGridContrast(0.5, 0)
	var_1_21:SetPixelGridBlockWidth(2.8, 0)
	var_1_21:SetPixelGridBlockHeight(2.8, 0)
	var_1_21:SetPixelGridGutterWidth(1, 0)
	var_1_21:SetPixelGridGutterHeight(1, 0)
	var_1_21:SetAnchorsAndPosition(0, 1, 0, 1, -237.6, -55.6, -159, -113)
	var_1_3:addElement(var_1_21)

	var_1_3[@x"0xB381D72E3A7CFF0E"] = var_1_21

	local var_1_22
	local var_1_23 = var_1_1.UIText.new()

	var_1_23[@x"0x08B72E07B55C3AC0"] = @x"0x1D5DA12A89E90BCB"

	var_1_23:SetRGB(16711680, 0)
	var_1_23:SetScale(-0.25, 0)
	var_1_23:SetFont(FONT_HANDLE.TertiaryLight)
	var_1_23:SetFontSize(50 * _PT)
	var_1_23:SetMinFontSize(50 * _PT)
	var_1_23:SetWordWrap(false)
	var_1_23:SetAlignment(1)
	var_1_23:SetVerticalAlignment(1)
	var_1_23:SetAnchorsAndPosition(0, 1, 0, 1, -180.6, -112.6, -336, 64)
	var_1_3:addElement(var_1_23)

	var_1_3[@x"0x1D5DA12A89E90BCB"] = var_1_23

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x4018863755F9D7AC"]:AddSubscriber(var_1_3, var_1_5, function(arg_2_0, arg_2_1)
		arg_2_1[@x"0x1D5DA12A89E90BCB"]:setText(arg_2_0)
	end)

	local function var_1_24()
		RETICLE[@x"0x9DFCDFCDEC6246D5"](var_1_3, var_1_5)
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x3595236E8F63CE99"][@x"0xA8C0303DBBBA6C3C"]:AddSubscriber(var_1_3, var_1_5, var_1_24)
	RETICLE[@x"0x0F17034C04D12044"](var_1_3)

	return var_1_3
end

MenuBuilder.registerType(@x"0x1CC35E470EBAB6BA", ret_cer_loot_bank_robber_rangefinder)
LockTable(_M)
