modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x57F49F6753FC4172", @x"0x372A5FA015B44BA5")

function ret_cer_loot_s55beach(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 64)

	var_1_2.id = @x"0xDC8DC510D7CAC517"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_1_6:SetRGB(SWATCHES[@x"0xE71CAB19053F30BF"][@x"0x5647370F07D025C1"], 0)
	var_1_6:SetAlpha(0.2, 0)
	var_1_6:SetDepth(4, 0)
	var_1_6:SetScale(0.2, 0)
	var_1_6:setImage(RegisterMaterial(@a"0x2BE2C7361ABC5711"), 0)
	var_1_6:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -66, 64, -50, 80)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0xA4A1027212BB6FBC"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x9A7CE19BAA54C278"

	var_1_8:SetAlpha(0.4, 0)
	var_1_8:SetScale(0.2, 0)
	var_1_8:setImage(RegisterMaterial(@a"0x18E7A39F634FBEDB"), 0)
	var_1_8:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -66, 64, -50, 80)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0x9A7CE19BAA54C278"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x4C5803D8A5526C67"

	var_1_10:SetRGB(16776661, 0)
	var_1_10:SetAlpha(0.3, 0)
	var_1_10:SetScale(0.2, 0)
	var_1_10:setImage(RegisterMaterial(@a"0x2BE2C0361ABC4B2C"), 0)
	var_1_10:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -66, 64, -50, 80)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0x4C5803D8A5526C67"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_0.UIImage.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0xF9DD09ADF5DED563"

	var_1_12:SetAlpha(0.7, 0)
	var_1_12:SetScale(0.2, 0)
	var_1_12:setImage(RegisterMaterial(@a"0x18E7A39F634FBEDB"), 0)
	var_1_12:SetBlendMode(BLEND_MODE.multiply)
	var_1_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -66, 64, -50, 80)
	var_1_2:addElement(var_1_12)

	var_1_2[@x"0xF9DD09ADF5DED563"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_1.BuildRegisteredType(@x"0x372A5FA015B44BA5", {
		controllerIndex = var_1_4
	})

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0xCAAF2818F47458A0"

	var_1_14:SetRGB(3735296, 0)
	var_1_14:SetScale(0.2, 0)
	var_1_14[@x"0xE9907AF319756296"]:SetRGB(11665292, 0)
	var_1_14[@x"0xE9907AF319756296"]:SetAlpha(0.4, 0)
	var_1_14[@x"0x7193A6C9D3EBAC61"]:SetRGB(12910336, 0)
	var_1_14[@x"0x09AA3E03C39EB479"]:SetRGB(7405346, 0)
	var_1_14[@x"0x157699A97F912350"]:SetRGB(14349464, 0)
	var_1_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -4.5, 4.5, -4.5, 4.5)
	var_1_2:addElement(var_1_14)

	var_1_2[@x"0xCAAF2818F47458A0"] = var_1_14

	return var_1_2
end

MenuBuilder.registerType(@x"0xDC8DC510D7CAC517", ret_cer_loot_s55beach)
LockTable(_M)
