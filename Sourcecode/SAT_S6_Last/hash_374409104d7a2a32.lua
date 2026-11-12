modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x57F49F6753FC4172", @x"0x372A5FA015B44BA5")
requireUnlessHotload(@a"0x342D744AEAF4057D", @x"0x75C11725EC566B6A")

function ret_sat_loot_s15inventor_thermscope(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new()

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 64)

	var_1_3.id = @x"0x36EDB9252B8AA632"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6
	local var_1_7 = var_1_1.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_1_7:SetRGB(SWATCHES[@x"0xE71CAB19053F30BF"][@x"0x5647370F07D025C1"], 0)
	var_1_7:SetAlpha(0.2, 0)
	var_1_7:SetDepth(4, 0)
	var_1_7:SetScale(0.2, 0)
	var_1_7:setImage(RegisterMaterial(@a"0x405E89AFBEC58A71"), 0)
	var_1_7:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -55, 55, -55, 55)
	var_1_3:addElement(var_1_7)

	var_1_3[@x"0xA4A1027212BB6FBC"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_1.UIImage.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x9A7CE19BAA54C278"

	var_1_9:SetAlpha(0.6, 0)
	var_1_9:SetScale(0.2, 0)
	var_1_9:setImage(RegisterMaterial(@a"0x5E162E811522C47B"), 0)
	var_1_9:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -55, 55, -55, 55)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0x9A7CE19BAA54C278"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_1.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x4C5803D8A5526C67"

	var_1_11:SetRGB(16776661, 0)
	var_1_11:SetAlpha(0.5, 0)
	var_1_11:SetScale(0.2, 0)
	var_1_11:setImage(RegisterMaterial(@a"0x405E82AFBEC57E8C"), 0)
	var_1_11:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -55, 55, -55, 55)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0x4C5803D8A5526C67"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_1.UIImage.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0xF9DD09ADF5DED563"

	var_1_13:SetAlpha(0.4, 0)
	var_1_13:SetScale(0.2, 0)
	var_1_13:setImage(RegisterMaterial(@a"0x5E162E811522C47B"), 0)
	var_1_13:SetBlendMode(BLEND_MODE.multiply)
	var_1_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -55, 55, -55, 55)
	var_1_3:addElement(var_1_13)

	var_1_3[@x"0xF9DD09ADF5DED563"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_2.BuildRegisteredType(@x"0x372A5FA015B44BA5", {
		controllerIndex = var_1_5
	})

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0x372A5FA015B44BA5"

	var_1_15:SetRGB(16773376, 0)
	var_1_15[@x"0xE9907AF319756296"]:SetRGB(16762880, 0)
	var_1_15[@x"0x7193A6C9D3EBAC61"]:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xA6DD3ABCDD8405EB"], 0)
	var_1_15[@x"0x09AA3E03C39EB479"]:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x9489A9902E6C5BDC"], 0)
	var_1_15[@x"0x157699A97F912350"]:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x9489A9902E6C5BDC"], 0)
	var_1_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -4.5, 4.5, -4.5, 4.5)
	var_1_3:addElement(var_1_15)

	var_1_3[@x"0x372A5FA015B44BA5"] = var_1_15

	local var_1_16
	local var_1_17 = var_1_2.BuildRegisteredType(@x"0x75C11725EC566B6A", {
		controllerIndex = var_1_5
	})

	var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0xC3CA5B2CDBC956D0"

	var_1_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -32, 32, -32, 32)
	var_1_3:addElement(var_1_17)

	var_1_3[@x"0xC3CA5B2CDBC956D0"] = var_1_17

	local function var_1_18()
		var_1_0.AnimateSequence(var_1_3, @x"0x6E713863639C82F4")
	end

	DataSources.alwaysLoaded.player.currentWeapon.shotCounter:AddSubscriber(var_1_3, var_1_5, var_1_18)

	return var_1_3
end

MenuBuilder.registerType(@x"0x36EDB9252B8AA632", ret_sat_loot_s15inventor_thermscope)
LockTable(_M)
