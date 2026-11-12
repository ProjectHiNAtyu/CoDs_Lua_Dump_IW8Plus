modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x57F49F6753FC4172", @x"0x372A5FA015B44BA5")

function ret_cer_loot_bank_robber_alt(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new()

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 64)

	var_1_3.id = @x"0xB7F02DB5B08D8488"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6 = var_1_3

	RETICLE[@x"0xD9201A6865971915"](var_1_3, var_1_5)

	local var_1_7
	local var_1_8 = var_1_1.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_1_8:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xDFB890FA554DCD7C"], 0)
	var_1_8:SetAlpha(0.6, 0)
	var_1_8:SetDepth(4, 0)
	var_1_8:SetScale(-0.38, 0)
	var_1_8:setImage(RegisterMaterial(@a"0x072EF90039F3C735"), 0)
	var_1_8:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -128.6, 127.4, -128, 128)
	var_1_3:addElement(var_1_8)

	var_1_3[@x"0xA4A1027212BB6FBC"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_1.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x9A7CE19BAA54C278"

	var_1_10:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xDFB890FA554DCD7C"], 0)
	var_1_10:SetAlpha(0.4, 0)
	var_1_10:SetScale(-0.38, 0)
	var_1_10:setImage(RegisterMaterial(@a"0x5A13162C4DE90CEF"), 0)
	var_1_10:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -128.6, 127.4, -55, 55)
	var_1_3:addElement(var_1_10)

	var_1_3[@x"0x9A7CE19BAA54C278"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_1.UIImage.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0xF9DD09ADF5DED563"

	var_1_12:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xDFB890FA554DCD7C"], 0)
	var_1_12:SetAlpha(0.2, 0)
	var_1_12:SetScale(-0.38, 0)
	var_1_12:setImage(RegisterMaterial(@a"0x5A13162C4DE90CEF"), 0)
	var_1_12:SetBlendMode(BLEND_MODE.multiply)
	var_1_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -128.6, 127.4, -63, 63)
	var_1_3:addElement(var_1_12)

	var_1_3[@x"0xF9DD09ADF5DED563"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_1.UIImage.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0x4C5803D8A5526C67"

	var_1_14:SetRGB(16776661, 0)
	var_1_14:SetAlpha(0.6, 0)
	var_1_14:SetScale(-0.38, 0)
	var_1_14:setImage(RegisterMaterial(@a"0x072EFA0039F3C8E8"), 0)
	var_1_14:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -128.6, 127.4, -128, 128)
	var_1_3:addElement(var_1_14)

	var_1_3[@x"0x4C5803D8A5526C67"] = var_1_14

	local var_1_15
	local var_1_16 = var_1_1.UIImage.new()

	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0xFE35349BA325BF0F"

	var_1_16:SetScale(-0.38, 0)
	var_1_16:setImage(RegisterMaterial(@a"0x4F9C87EE08107FAE"), 0)
	var_1_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -128.6, 127.4, -128, 128)
	var_1_3:addElement(var_1_16)

	var_1_3[@x"0xFE35349BA325BF0F"] = var_1_16

	local var_1_17
	local var_1_18 = var_1_2.BuildRegisteredType(@x"0x372A5FA015B44BA5", {
		controllerIndex = var_1_5
	})

	var_1_18[@x"0x08B72E07B55C3AC0"] = @x"0xCAAF2818F47458A0"

	var_1_18[@x"0xE9907AF319756296"]:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_18[@x"0xE9907AF319756296"]:SetAlpha(0.4, 0)
	var_1_18[@x"0x7193A6C9D3EBAC61"]:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_18[@x"0x09AA3E03C39EB479"]:SetRGB(16711782, 0)
	var_1_18[@x"0x157699A97F912350"]:SetRGB(16771216, 0)
	var_1_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -4.5, 4.5, -4.5, 4.5)
	var_1_3:addElement(var_1_18)

	var_1_3[@x"0xCAAF2818F47458A0"] = var_1_18

	local function var_1_19()
		RETICLE[@x"0x9DFCDFCDEC6246D5"](var_1_3, var_1_5)
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x3595236E8F63CE99"][@x"0xA8C0303DBBBA6C3C"]:AddSubscriber(var_1_3, var_1_5, var_1_19)
	RETICLE[@x"0x18AAC510CCD44121"](var_1_3)

	return var_1_3
end

MenuBuilder.registerType(@x"0xB7F02DB5B08D8488", ret_cer_loot_bank_robber_alt)
LockTable(_M)
