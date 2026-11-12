modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x57F49F6753FC4172", @x"0x372A5FA015B44BA5")

function ret_cer_loot_transparent_alt(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new()

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 64)

	var_1_3.id = @x"0xD3A43F6DB7E8B2C5"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6
	local var_1_7 = var_1_1.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_1_7:SetRGB(16766720, 0)
	var_1_7:SetAlpha(0.39, 0)
	var_1_7:SetDepth(4, 0)
	var_1_7:SetScale(1.5, 0)
	var_1_7:setImage(RegisterMaterial(@a"0x2BA7048912DFBD3E"), 0)
	var_1_7:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -18, 18, -18, 18)
	var_1_3:addElement(var_1_7)

	var_1_3[@x"0xA4A1027212BB6FBC"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_1.UIImage.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x9A7CE19BAA54C278"

	var_1_9:SetRGB(16766720, 0)
	var_1_9:SetAlpha(0.2, 0)
	var_1_9:SetScale(1.5, 0)
	var_1_9:setImage(RegisterMaterial(@a"0x676088E48130FA40"), 0)
	var_1_9:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -18.5, 18.5, -18.5, 18.5)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0x9A7CE19BAA54C278"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_1.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x4C5803D8A5526C67"

	var_1_11:SetRGB(16776661, 0)
	var_1_11:SetAlpha(0.3, 0)
	var_1_11:SetScale(1.5, 0)
	var_1_11:setImage(RegisterMaterial(@a"0x2BA6FF8912DFB4BF"), 0)
	var_1_11:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -18.5, 18.5, -18.5, 18.5)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0x4C5803D8A5526C67"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_1.UIImage.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0xF9DD09ADF5DED563"

	var_1_13:SetRGB(16766720, 0)
	var_1_13:SetAlpha(0.2, 0)
	var_1_13:SetScale(1.5, 0)
	var_1_13:setImage(RegisterMaterial(@a"0x676088E48130FA40"), 0)
	var_1_13:SetBlendMode(BLEND_MODE.multiply)
	var_1_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -18.5, 18.5, -18.5, 18.5)
	var_1_3:addElement(var_1_13)

	var_1_3[@x"0xF9DD09ADF5DED563"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_1.UIImage.new()

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0x7906B5D5D47E8E4A"

	var_1_15:SetRGB(65315, 0)
	var_1_15:SetAlpha(0.36, 0)
	var_1_15:SetDepth(4, 0)
	var_1_15:SetScale(1.5, 0)
	var_1_15:setImage(RegisterMaterial(@a"0x7251D389833D7CFB"), 0)
	var_1_15:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -18, 18, -18, 18)
	var_1_3:addElement(var_1_15)

	var_1_3[@x"0x7906B5D5D47E8E4A"] = var_1_15

	local var_1_16
	local var_1_17 = var_1_1.UIImage.new()

	var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0xD6F5A5826E0623BE"

	var_1_17:SetRGB(65315, 0)
	var_1_17:SetAlpha(0.2, 0)
	var_1_17:SetScale(1.5, 0)
	var_1_17:setImage(RegisterMaterial(@a"0x67609FE481312155"), 0)
	var_1_17:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -18.5, 18.5, -18.5, 18.5)
	var_1_3:addElement(var_1_17)

	var_1_3[@x"0xD6F5A5826E0623BE"] = var_1_17

	local var_1_18
	local var_1_19 = var_1_1.UIImage.new()

	var_1_19[@x"0x08B72E07B55C3AC0"] = @x"0x0BFADE20EB0E146F"

	var_1_19:SetRGB(16776661, 0)
	var_1_19:SetAlpha(0.3, 0)
	var_1_19:SetScale(1.5, 0)
	var_1_19:setImage(RegisterMaterial(@a"0x7251D089833D77E2"), 0)
	var_1_19:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -18.5, 18.5, -18.5, 18.5)
	var_1_3:addElement(var_1_19)

	var_1_3[@x"0x0BFADE20EB0E146F"] = var_1_19

	local var_1_20
	local var_1_21 = var_1_1.UIImage.new()

	var_1_21[@x"0x08B72E07B55C3AC0"] = @x"0x716CC398C9A478A3"

	var_1_21:SetRGB(65315, 0)
	var_1_21:SetAlpha(0.2, 0)
	var_1_21:SetScale(1.5, 0)
	var_1_21:setImage(RegisterMaterial(@a"0x67609FE481312155"), 0)
	var_1_21:SetBlendMode(BLEND_MODE.multiply)
	var_1_21:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -18.5, 18.5, -18.5, 18.5)
	var_1_3:addElement(var_1_21)

	var_1_3[@x"0x716CC398C9A478A3"] = var_1_21

	local var_1_22
	local var_1_23 = var_1_2.BuildRegisteredType(@x"0x372A5FA015B44BA5", {
		controllerIndex = var_1_5
	})

	var_1_23[@x"0x08B72E07B55C3AC0"] = @x"0xCAAF2818F47458A0"

	var_1_23[@x"0xE9907AF319756296"]:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_23[@x"0xE9907AF319756296"]:SetAlpha(0.4, 0)
	var_1_23[@x"0x7193A6C9D3EBAC61"]:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_23[@x"0x09AA3E03C39EB479"]:SetRGB(16711782, 0)
	var_1_23[@x"0x157699A97F912350"]:SetRGB(16771216, 0)
	var_1_23:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -4.5, 4.5, -4.5, 4.5)
	var_1_3:addElement(var_1_23)

	var_1_3[@x"0xCAAF2818F47458A0"] = var_1_23

	local function var_1_24()
		var_1_0.AnimateSequence(var_1_3, @x"0x6E713863639C82F4")
	end

	DataSources.alwaysLoaded.player.currentWeapon.shotCounter:AddSubscriber(var_1_3, var_1_5, var_1_24)
	RETICLE[@x"0x18AAC510CCD44121"](var_1_3)

	return var_1_3
end

MenuBuilder.registerType(@x"0xD3A43F6DB7E8B2C5", ret_cer_loot_transparent_alt)
LockTable(_M)
