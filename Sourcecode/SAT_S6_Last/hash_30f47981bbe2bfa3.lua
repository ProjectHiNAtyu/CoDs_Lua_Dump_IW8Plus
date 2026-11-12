modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x57F49F6753FC4172", @x"0x372A5FA015B44BA5")

function ret_cer_loot_s6ghost(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 64)

	var_1_2.id = @x"0x212B011714B2C067"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_1_6:SetRGB(7602167, 0)
	var_1_6:SetAlpha(0.2, 0)
	var_1_6:SetDepth(4, 0)
	var_1_6:SetScale(0.2, 0)
	var_1_6:setImage(RegisterMaterial(@a"0x1D766CECECAE61D1"), 0)
	var_1_6:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -44.5, 45.5, -4.5, 85.5)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0xA4A1027212BB6FBC"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x9A7CE19BAA54C278"

	var_1_8:SetAlpha(0.4, 0)
	var_1_8:SetScale(0.2, 0)
	var_1_8:setImage(RegisterMaterial(@a"0x1085260E2810CD9B"), 0)
	var_1_8:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -44.5, 45.5, -4.5, 85.5)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0x9A7CE19BAA54C278"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x4C5803D8A5526C67"

	var_1_10:SetRGB(16776661, 0)
	var_1_10:SetAlpha(0.3, 0)
	var_1_10:SetScale(0.2, 0)
	var_1_10:setImage(RegisterMaterial(@a"0x1D7665ECECAE55EC"), 0)
	var_1_10:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -44.5, 45.5, -4.5, 85.5)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0x4C5803D8A5526C67"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_0.UIImage.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0xF9DD09ADF5DED563"

	var_1_12:SetAlpha(0.7, 0)
	var_1_12:SetScale(0.2, 0)
	var_1_12:setImage(RegisterMaterial(@a"0x1085260E2810CD9B"), 0)
	var_1_12:SetBlendMode(BLEND_MODE.multiply)
	var_1_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -44.5, 45.5, -4.5, 85.5)
	var_1_2:addElement(var_1_12)

	var_1_2[@x"0xF9DD09ADF5DED563"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_0.UIImage.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0x946BE385C5B8C5F5"

	var_1_14:SetRGB(7602167, 0)
	var_1_14:SetAlpha(0.2, 0)
	var_1_14:SetDepth(4, 0)
	var_1_14:SetScale(0.2, 0)
	var_1_14:setImage(RegisterMaterial(@a"0x2889C4028EF887D9"), 0)
	var_1_14:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -39.5, 40.5, -4.5, 75.5)
	var_1_2:addElement(var_1_14)

	var_1_2[@x"0x946BE385C5B8C5F5"] = var_1_14

	local var_1_15
	local var_1_16 = var_1_0.UIImage.new()

	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0x1D8174A28DCC0671"

	var_1_16:SetAlpha(0.4, 0)
	var_1_16:SetScale(0.2, 0)
	var_1_16:setImage(RegisterMaterial(@a"0x1B405C2D3DED2B13"), 0)
	var_1_16:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -39.5, 40.5, -4.5, 75.5)
	var_1_2:addElement(var_1_16)

	var_1_2[@x"0x1D8174A28DCC0671"] = var_1_16

	local var_1_17
	local var_1_18 = var_1_0.UIImage.new()

	var_1_18[@x"0x08B72E07B55C3AC0"] = @x"0xD8B02C4DC28EF37C"

	var_1_18:SetRGB(16776661, 0)
	var_1_18:SetAlpha(0.3, 0)
	var_1_18:SetScale(0.2, 0)
	var_1_18:setImage(RegisterMaterial(@a"0x2889CD028EF89724"), 0)
	var_1_18:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -39.5, 40.5, -4.5, 75.5)
	var_1_2:addElement(var_1_18)

	var_1_2[@x"0xD8B02C4DC28EF37C"] = var_1_18

	local var_1_19
	local var_1_20 = var_1_0.UIImage.new()

	var_1_20[@x"0x08B72E07B55C3AC0"] = @x"0xF695253F7E7AA74E"

	var_1_20:SetAlpha(0.6, 0)
	var_1_20:SetScale(0.2, 0)
	var_1_20:setImage(RegisterMaterial(@a"0x1B405C2D3DED2B13"), 0)
	var_1_20:SetBlendMode(BLEND_MODE.multiply)
	var_1_20:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -39.5, 40.5, -4.5, 75.5)
	var_1_2:addElement(var_1_20)

	var_1_2[@x"0xF695253F7E7AA74E"] = var_1_20

	local var_1_21
	local var_1_22 = var_1_1.BuildRegisteredType(@x"0x372A5FA015B44BA5", {
		controllerIndex = var_1_4
	})

	var_1_22[@x"0x08B72E07B55C3AC0"] = @x"0x372A5FA015B44BA5"

	var_1_22[@x"0xE9907AF319756296"]:SetRGB(14195539, 0)
	var_1_22[@x"0x7193A6C9D3EBAC61"]:SetRGB(522751, 0)
	var_1_22[@x"0x157699A97F912350"]:SetRGB(9652039, 0)
	var_1_22:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -4.5, 4.5, -4.5, 4.5)
	var_1_2:addElement(var_1_22)

	var_1_2[@x"0x372A5FA015B44BA5"] = var_1_22

	return var_1_2
end

MenuBuilder.registerType(@x"0x212B011714B2C067", ret_cer_loot_s6ghost)
LockTable(_M)
