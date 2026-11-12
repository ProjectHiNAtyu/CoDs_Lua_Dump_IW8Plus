modulexhash(..., package.seeall)

function ret_cer_loot_s5leather_alt(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new()

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 64)

	var_1_3.id = @x"0x43E9067771256C42"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6
	local var_1_7 = var_1_1.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_1_7:SetAlpha(0.05, 0)
	var_1_7:SetDepth(4, 0)
	var_1_7:SetScale(3, 0)
	var_1_7:setImage(RegisterMaterial(@a"0x690C52D14D29DFE4"), 0)
	var_1_7:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -18.5, 18.5, -18.5, 18.5)
	var_1_3:addElement(var_1_7)

	var_1_3[@x"0xA4A1027212BB6FBC"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_1.UIImage.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x9A7CE19BAA54C278"

	var_1_9:SetAlpha(0.4, 0)
	var_1_9:SetScale(3, 0)
	var_1_9:setImage(RegisterMaterial(@a"0x392D4719739CD9B6"), 0)
	var_1_9:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -19, 19, -19, 19)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0x9A7CE19BAA54C278"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_1.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x4C5803D8A5526C67"

	var_1_11:SetAlpha(0.4, 0)
	var_1_11:SetScale(3, 0)
	var_1_11:setImage(RegisterMaterial(@a"0x690C49D14D29D099"), 0)
	var_1_11:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -19, 19, -19, 19)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0x4C5803D8A5526C67"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_1.UIImage.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0xF9DD09ADF5DED563"

	var_1_13:SetRGB(6637698, 0)
	var_1_13:SetAlpha(0.1, 0)
	var_1_13:SetScale(3, 0)
	var_1_13:setImage(RegisterMaterial(@a"0x392D4719739CD9B6"), 0)
	var_1_13:SetBlendMode(BLEND_MODE.multiply)
	var_1_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -19, 19, -19, 19)
	var_1_3:addElement(var_1_13)

	var_1_3[@x"0xF9DD09ADF5DED563"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_1.UIImage.new()

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0x716CC398C9A478A3"

	var_1_15:SetRGB(6637698, 0)
	var_1_15:SetAlpha(0.2, 0)
	var_1_15:SetScale(0.31, 0)
	var_1_15:setImage(RegisterMaterial(@a"0x1874FCD6551EA5CB"), 0)
	var_1_15:SetBlendMode(BLEND_MODE.multiply)
	var_1_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -18, 18, -18, 18)
	var_1_3:addElement(var_1_15)

	var_1_3[@x"0x716CC398C9A478A3"] = var_1_15

	local var_1_16
	local var_1_17 = var_1_1.UIImage.new()

	var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0xD8B02C4DC28EF37C"

	var_1_17:SetRGB(0, 0)
	var_1_17:SetAlpha(0.4, 0)
	var_1_17:SetScale(0.3, 0)
	var_1_17:setImage(RegisterMaterial(@a"0x474FC60B19E20FFC"), 0)
	var_1_17:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -19, 19, -19, 19)
	var_1_3:addElement(var_1_17)

	var_1_3[@x"0xD8B02C4DC28EF37C"] = var_1_17

	local var_1_18
	local var_1_19 = var_1_1.UIImage.new()

	var_1_19[@x"0x08B72E07B55C3AC0"] = @x"0x946BE385C5B8C5F5"

	var_1_19:SetRGB(196370, 0)
	var_1_19:SetAlpha(0.1, 0)
	var_1_19:SetDepth(4, 0)
	var_1_19:SetScale(0.26, 0)
	var_1_19:setImage(RegisterMaterial(@a"0x474FCD0B19E21BE1"), 0)
	var_1_19:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -19, 17, -18, 18)
	var_1_3:addElement(var_1_19)

	var_1_3[@x"0x946BE385C5B8C5F5"] = var_1_19

	local var_1_20
	local var_1_21 = var_1_1.UIImage.new()

	var_1_21[@x"0x08B72E07B55C3AC0"] = @x"0x1D8174A28DCC0671"

	var_1_21:SetRGB(97033, 0)
	var_1_21:SetAlpha(0.4, 0)
	var_1_21:SetScale(0.31, 0)
	var_1_21:setImage(RegisterMaterial(@a"0x1874FCD6551EA5CB"), 0)
	var_1_21:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_21:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -18, 18, -18, 18)
	var_1_3:addElement(var_1_21)

	var_1_3[@x"0x1D8174A28DCC0671"] = var_1_21

	local function var_1_22()
		var_1_0.AnimateSequence(var_1_3, @x"0x6E713863639C82F4")
	end

	DataSources.alwaysLoaded.player.currentWeapon.shotCounter:AddSubscriber(var_1_3, var_1_5, var_1_22)
	RETICLE[@x"0x18AAC510CCD44121"](var_1_3)

	return var_1_3
end

MenuBuilder.registerType(@x"0x43E9067771256C42", ret_cer_loot_s5leather_alt)
LockTable(_M)
