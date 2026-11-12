modulexhash(..., package.seeall)

function ret_cer_short_08_wz(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new()

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 64)

	var_1_3.id = @x"0x88F6A7D3FA2F9257"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6
	local var_1_7 = var_1_1.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x7906B5D5D47E8E4A"

	var_1_7:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x13898FC44DD6620F"], 0)
	var_1_7:SetAlpha(0.6, 0)
	var_1_7:SetDepth(4, 0)
	var_1_7:setImage(RegisterMaterial(@a"0x567ABC558775EBBD"), 0)
	var_1_7:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_3:addElement(var_1_7)

	var_1_3[@x"0x7906B5D5D47E8E4A"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_1.UIImage.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x9A7CE19BAA54C278"

	var_1_9:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x13898FC44DD6620F"], 0)
	var_1_9:SetAlpha(0.4, 0)
	var_1_9:setImage(RegisterMaterial(@a"0x7F133576192B6E2D"), 0)
	var_1_9:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0x9A7CE19BAA54C278"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_1.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x4C5803D8A5526C67"

	var_1_11:SetRGB(14341631, 0)
	var_1_11:SetAlpha(0.6, 0)
	var_1_11:SetYRotation(180, 0)
	var_1_11:SetDepth(6, 0)
	var_1_11:setImage(RegisterMaterial(@a"0x567AAD558775D240"), 0)
	var_1_11:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0x4C5803D8A5526C67"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_1.UIImage.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0xF9DD09ADF5DED563"

	var_1_13:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x13898FC44DD6620F"], 0)
	var_1_13:SetAlpha(0.2, 0)
	var_1_13:setImage(RegisterMaterial(@a"0x7F133576192B6E2D"), 0)
	var_1_13:SetBlendMode(BLEND_MODE.multiply)
	var_1_3:addElement(var_1_13)

	var_1_3[@x"0xF9DD09ADF5DED563"] = var_1_13

	local function var_1_14()
		var_1_0.AnimateSequence(var_1_3, @x"0x6E713863639C82F4")
	end

	DataSources.alwaysLoaded.player.currentWeapon.shotCounter:AddSubscriber(var_1_3, var_1_5, var_1_14)

	return var_1_3
end

MenuBuilder.registerType(@x"0x88F6A7D3FA2F9257", ret_cer_short_08_wz)
LockTable(_M)
