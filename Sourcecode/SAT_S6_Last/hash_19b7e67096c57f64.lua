modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x57F49F6753FC4172", @x"0x372A5FA015B44BA5")

function ret_cer_short_03_zm(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new()

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 65, 0, 65)

	var_1_3.id = @x"0x4EC590753D2562F8"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6
	local var_1_7 = var_1_1.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x7906B5D5D47E8E4A"

	var_1_7:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xDB1D45D7399CD9D7"], 0)
	var_1_7:SetAlpha(0.6, 0)
	var_1_7:SetDepth(4, 0)
	var_1_7:setImage(RegisterMaterial(@a"0x47038A557F3A2207"), 0)
	var_1_7:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_7:SetAnchorsAndPosition(0, 0, 0, 0, 10, -10, 10, -10)
	var_1_3:addElement(var_1_7)

	var_1_3[@x"0x7906B5D5D47E8E4A"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_1.UIImage.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_1_9:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xDB1D45D7399CD9D7"], 0)
	var_1_9:SetAlpha(0.6, 0)
	var_1_9:SetYRotation(180, 0)
	var_1_9:SetDepth(4, 0)
	var_1_9:setImage(RegisterMaterial(@a"0x47038A557F3A2207"), 0)
	var_1_9:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_9:SetAnchorsAndPosition(0, 0, 0, 0, 11, -9, 10, -10)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0xA4A1027212BB6FBC"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_1.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x9A7CE19BAA54C278"

	var_1_11:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xDB1D45D7399CD9D7"], 0)
	var_1_11:SetAlpha(0.4, 0)
	var_1_11:setImage(RegisterMaterial(@a"0x470385557F3A1988"), 0)
	var_1_11:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_11:SetAnchorsAndPosition(0, 0, 0, 0, 10, -10, 10, -10)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0x9A7CE19BAA54C278"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_1.UIImage.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0x4C5803D8A5526C67"

	var_1_13:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xDB1D45D7399CD9D7"], 0)
	var_1_13:SetAlpha(0.6, 0)
	var_1_13:SetYRotation(180, 0)
	var_1_13:SetDepth(6, 0)
	var_1_13:setImage(RegisterMaterial(@a"0x47037F557F3A0F56"), 0)
	var_1_13:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_13:SetAnchorsAndPosition(0, 0, 0, 0, 11, -10, 10, -10)
	var_1_3:addElement(var_1_13)

	var_1_3[@x"0x4C5803D8A5526C67"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_1.UIImage.new()

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0xF9DD09ADF5DED563"

	var_1_15:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xDB1D45D7399CD9D7"], 0)
	var_1_15:SetAlpha(0.2, 0)
	var_1_15:setImage(RegisterMaterial(@a"0x470385557F3A1988"), 0)
	var_1_15:SetBlendMode(BLEND_MODE.multiply)
	var_1_15:SetAnchorsAndPosition(0, 0, 0, 0, 10, -10, 10, -10)
	var_1_3:addElement(var_1_15)

	var_1_3[@x"0xF9DD09ADF5DED563"] = var_1_15

	local var_1_16
	local var_1_17 = var_1_1.UIImage.new()

	var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_1_17:SetAlpha(0, 0)
	var_1_17:setImage(RegisterMaterial(@a"0x458CC615BA36099B"), 0)
	var_1_17:SetAnchorsAndPosition(0, 0, 0, 0, -8, 8, -8, 8)
	var_1_3:addElement(var_1_17)

	var_1_3[@x"0x1F375FA2CE7B1849"] = var_1_17

	local var_1_18
	local var_1_19 = var_1_2.BuildRegisteredType(@x"0x372A5FA015B44BA5", {
		controllerIndex = var_1_5
	})

	var_1_19[@x"0x08B72E07B55C3AC0"] = @x"0x372A5FA015B44BA5"

	var_1_19:SetScale(-0.25, 0)
	var_1_19[@x"0xE9907AF319756296"]:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xDB1D45D7399CD9D7"], 0)
	var_1_19[@x"0x7193A6C9D3EBAC61"]:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xDB1D45D7399CD9D7"], 0)
	var_1_19[@x"0x09AA3E03C39EB479"]:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xDB1D45D7399CD9D7"], 0)
	var_1_19[@x"0x157699A97F912350"]:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x3B1A2CE64BAA6BD4"], 0)
	var_1_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 0.5, -0.5, 0.5, -0.5)
	var_1_3:addElement(var_1_19)

	var_1_3[@x"0x372A5FA015B44BA5"] = var_1_19

	local function var_1_20()
		var_1_0.AnimateSequence(var_1_3, @x"0x6E713863639C82F4")
	end

	DataSources.alwaysLoaded.player.currentWeapon.shotCounter:AddSubscriber(var_1_3, var_1_5, var_1_20)

	return var_1_3
end

MenuBuilder.registerType(@x"0x4EC590753D2562F8", ret_cer_short_03_zm)
LockTable(_M)
