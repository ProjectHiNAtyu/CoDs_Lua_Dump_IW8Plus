modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x57F49F6753FC4172", @x"0x372A5FA015B44BA5")

function ret_cer_short_05_wz(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new()

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 65, 0, 65)

	var_1_3.id = @x"0x557C9DAA3F6813BE"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6
	local var_1_7 = var_1_2.BuildRegisteredType(@x"0x372A5FA015B44BA5", {
		controllerIndex = var_1_5
	})

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0xCAAF2818F47458A0"

	var_1_7[@x"0xE9907AF319756296"]:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x8346A574925E75A9"], 0)
	var_1_7[@x"0xE9907AF319756296"]:SetAlpha(0.4, 0)
	var_1_7[@x"0x7193A6C9D3EBAC61"]:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x8346A574925E75A9"], 0)
	var_1_7[@x"0x09AA3E03C39EB479"]:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x8346A574925E75A9"], 0)
	var_1_7[@x"0x157699A97F912350"]:SetRGB(16771216, 0)
	var_1_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -3, 3, -3, 3)
	var_1_3:addElement(var_1_7)

	var_1_3[@x"0xCAAF2818F47458A0"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_1.UIImage.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_1_9:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x8346A574925E75A9"], 0)
	var_1_9:SetAlpha(0.6, 0)
	var_1_9:SetDepth(4, 0)
	var_1_9:SetScale(1.5, 0)
	var_1_9:setImage(RegisterMaterial(@a"0x4EB9125948EB291C"), 0)
	var_1_9:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -11.5, 11.5, -11.5, 11.5)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0xA4A1027212BB6FBC"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_1.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x9A7CE19BAA54C278"

	var_1_11:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x8346A574925E75A9"], 0)
	var_1_11:SetAlpha(0.4, 0)
	var_1_11:SetScale(1.5, 0)
	var_1_11:setImage(RegisterMaterial(@a"0x33B91E218134DC7E"), 0)
	var_1_11:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -12, 12, -12, 12)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0x9A7CE19BAA54C278"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_1.UIImage.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0x4C5803D8A5526C67"

	var_1_13:SetRGB(16776661, 0)
	var_1_13:SetAlpha(0.6, 0)
	var_1_13:SetScale(1.5, 0)
	var_1_13:setImage(RegisterMaterial(@a"0x4EB9195948EB3501"), 0)
	var_1_13:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -12, 12, -12, 12)
	var_1_3:addElement(var_1_13)

	var_1_3[@x"0x4C5803D8A5526C67"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_1.UIImage.new()

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0xF9DD09ADF5DED563"

	var_1_15:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x8346A574925E75A9"], 0)
	var_1_15:SetAlpha(0.2, 0)
	var_1_15:SetScale(1.5, 0)
	var_1_15:setImage(RegisterMaterial(@a"0x33B91E218134DC7E"), 0)
	var_1_15:SetBlendMode(BLEND_MODE.multiply)
	var_1_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -12, 12, -12, 12)
	var_1_3:addElement(var_1_15)

	var_1_3[@x"0xF9DD09ADF5DED563"] = var_1_15

	local function var_1_16()
		var_1_0.AnimateSequence(var_1_3, @x"0x6E713863639C82F4")
	end

	DataSources.alwaysLoaded.player.currentWeapon.shotCounter:AddSubscriber(var_1_3, var_1_5, var_1_16)

	return var_1_3
end

MenuBuilder.registerType(@x"0x557C9DAA3F6813BE", ret_cer_short_05_wz)
LockTable(_M)
