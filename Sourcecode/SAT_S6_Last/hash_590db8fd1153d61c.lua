modulexhash(..., package.seeall)

function ret_cer_loot_s2ghillie(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 64)

	var_1_2.id = @x"0x466F128744914E50"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_1_6:SetRGB(0, 0)
	var_1_6:SetAlpha(0.74, 0)
	var_1_6:setImage(RegisterMaterial(@a"0x72D41E84E0713893"), 0)
	var_1_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -126.5, 126.5, -126.5, 126.5)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x2AB612888528489A"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_1_8:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_8:SetAlpha(0.6, 0)
	var_1_8:SetDepth(4, 0)
	var_1_8:SetScale(1.5, 0)
	var_1_8:setImage(RegisterMaterial(@a"0x4866E075AA9EE97B"), 0)
	var_1_8:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -17, 17, -17, 17)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0xA4A1027212BB6FBC"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x9A7CE19BAA54C278"

	var_1_10:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_10:SetAlpha(0.4, 0)
	var_1_10:SetScale(1.5, 0)
	var_1_10:setImage(RegisterMaterial(@a"0x21D85440B53539D5"), 0)
	var_1_10:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -17.5, 17.5, -17.5, 17.5)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0x9A7CE19BAA54C278"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_0.UIImage.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x4C5803D8A5526C67"

	var_1_12:SetRGB(16776661, 0)
	var_1_12:SetAlpha(0.6, 0)
	var_1_12:SetScale(1.5, 0)
	var_1_12:setImage(RegisterMaterial(@a"0x4866DD75AA9EE462"), 0)
	var_1_12:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -17.5, 17.5, -17.5, 17.5)
	var_1_2:addElement(var_1_12)

	var_1_2[@x"0x4C5803D8A5526C67"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_0.UIImage.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0xF9DD09ADF5DED563"

	var_1_14:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_14:SetAlpha(0.2, 0)
	var_1_14:SetScale(1.5, 0)
	var_1_14:setImage(RegisterMaterial(@a"0x21D85440B53539D5"), 0)
	var_1_14:SetBlendMode(BLEND_MODE.multiply)
	var_1_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -17.5, 17.5, -17.5, 17.5)
	var_1_2:addElement(var_1_14)

	var_1_2[@x"0xF9DD09ADF5DED563"] = var_1_14

	return var_1_2
end

MenuBuilder.registerType(@x"0x466F128744914E50", ret_cer_loot_s2ghillie)
LockTable(_M)
