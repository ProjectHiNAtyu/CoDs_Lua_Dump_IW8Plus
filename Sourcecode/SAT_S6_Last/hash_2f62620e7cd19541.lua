modulexhash(..., package.seeall)

function ret_sat_long_04_mp(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new()

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 64)

	var_1_3.id = @x"0xAA6280AB120C0609"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6
	local var_1_7 = var_1_1.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_1_7:SetRGB(16582407, 0)
	var_1_7:SetAlpha(0.24, 0)
	var_1_7:SetDepth(4, 0)
	var_1_7:SetScale(1.5, 0)
	var_1_7:setImage(RegisterMaterial(@a"0x5CC72270220305C6"), 0)
	var_1_7:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_7:SetAnchorsAndPosition(0, 1, 0, 1, 20.5, 43.5, 20.5, 43.5)
	var_1_3:addElement(var_1_7)

	var_1_3[@x"0xA4A1027212BB6FBC"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_1.UIImage.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x9A7CE19BAA54C278"

	var_1_9:SetRGB(16582407, 0)
	var_1_9:SetAlpha(0.4, 0)
	var_1_9:SetScale(1.5, 0)
	var_1_9:setImage(RegisterMaterial(@a"0x2017C095F5683678"), 0)
	var_1_9:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_9:SetAnchorsAndPosition(0, 1, 0, 1, 20, 44, 20, 44)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0x9A7CE19BAA54C278"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_1.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x4C5803D8A5526C67"

	var_1_11:SetRGB(16776661, 0)
	var_1_11:SetAlpha(0.6, 0)
	var_1_11:SetScale(1.5, 0)
	var_1_11:setImage(RegisterMaterial(@a"0x5CC72D7022031877"), 0)
	var_1_11:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_11:SetAnchorsAndPosition(0, 1, 0, 1, 20, 44, 20, 44)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0x4C5803D8A5526C67"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_1.UIImage.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0xF9DD09ADF5DED563"

	var_1_13:SetRGB(16582407, 0)
	var_1_13:SetAlpha(0.2, 0)
	var_1_13:SetScale(1.5, 0)
	var_1_13:setImage(RegisterMaterial(@a"0x2017C095F5683678"), 0)
	var_1_13:SetBlendMode(BLEND_MODE.multiply)
	var_1_13:SetAnchorsAndPosition(0, 1, 0, 1, 20, 44, 20, 44)
	var_1_3:addElement(var_1_13)

	var_1_3[@x"0xF9DD09ADF5DED563"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_1.UIImage.new()

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0xD715151374EC3957"

	var_1_15:SetRGB(0, 0)
	var_1_15:SetAlpha(0.74, 0)
	var_1_15:setImage(RegisterMaterial(@a"0x2BF4654E6B7A0DAD"), 0)
	var_1_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -227, 227, -227, 227)
	var_1_3:addElement(var_1_15)

	var_1_3[@x"0xD715151374EC3957"] = var_1_15

	local var_1_16
	local var_1_17 = var_1_1.UIImage.new()

	var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0x77C3433361EA2EE4"

	var_1_17:SetRGB(16343136, 0)
	var_1_17:SetAlpha(0.74, 0)
	var_1_17:setImage(RegisterMaterial(@a"0x640531287FFE5B9E"), 0)
	var_1_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -227, 227, -227, 227)
	var_1_3:addElement(var_1_17)

	var_1_3[@x"0x77C3433361EA2EE4"] = var_1_17

	RETICLE[@x"0x0F17034C04D12044"](var_1_3)

	return var_1_3
end

MenuBuilder.registerType(@x"0xAA6280AB120C0609", ret_sat_long_04_mp)
LockTable(_M)
