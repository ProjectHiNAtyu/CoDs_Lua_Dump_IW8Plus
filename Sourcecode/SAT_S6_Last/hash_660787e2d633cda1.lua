modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x57F49F6753FC4172", @x"0x372A5FA015B44BA5")

function ret_cer_loot_s6jock(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 64)

	var_1_2.id = @x"0x8CB61A031C7F0829"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x9CF9F2720EAF1CB6"

	var_1_6:SetAlpha(0.6, 0)
	var_1_6:SetScale(0.2, 0)
	var_1_6:setImage(RegisterMaterial(@a"0x644FC4B8B2FDA611"), 0)
	var_1_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -74.5, 74.5, 5.5, 144.5)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x9CF9F2720EAF1CB6"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_1_8:SetAlpha(0.2, 0)
	var_1_8:SetDepth(4, 0)
	var_1_8:SetScale(0.4, 0)
	var_1_8:setImage(RegisterMaterial(@a"0x4F7796DC1CA6B5FB"), 0)
	var_1_8:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -36, 36, -36, 36)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0xA4A1027212BB6FBC"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x9A7CE19BAA54C278"

	var_1_10:SetAlpha(0.5, 0)
	var_1_10:SetScale(0.4, 0)
	var_1_10:setImage(RegisterMaterial(@a"0x3ABDA754F0D8B255"), 0)
	var_1_10:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -36, 36, -36, 36)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0x9A7CE19BAA54C278"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_0.UIImage.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x4C5803D8A5526C67"

	var_1_12:SetRGB(16776661, 0)
	var_1_12:SetAlpha(0.5, 0)
	var_1_12:SetScale(0.4, 0)
	var_1_12:setImage(RegisterMaterial(@a"0x4F7793DC1CA6B0E2"), 0)
	var_1_12:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -36, 36, -36, 36)
	var_1_2:addElement(var_1_12)

	var_1_2[@x"0x4C5803D8A5526C67"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_0.UIImage.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0xF9DD09ADF5DED563"

	var_1_14:SetAlpha(0.5, 0)
	var_1_14:SetScale(0.4, 0)
	var_1_14:setImage(RegisterMaterial(@a"0x3ABDA754F0D8B255"), 0)
	var_1_14:SetBlendMode(BLEND_MODE.multiply)
	var_1_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -36, 36, -36, 36)
	var_1_2:addElement(var_1_14)

	var_1_2[@x"0xF9DD09ADF5DED563"] = var_1_14

	local var_1_15
	local var_1_16 = var_1_0.UIImage.new()

	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0x0C36469F09FB69FB"

	var_1_16:SetAlpha(0.7, 0)
	var_1_16:SetScale(0.4, 0)
	var_1_16:setImage(RegisterMaterial(@a"0x0A0132F5DB24D965"), 0)
	var_1_16:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -36, 36, -36, 36)
	var_1_2:addElement(var_1_16)

	var_1_2[@x"0x0C36469F09FB69FB"] = var_1_16

	local var_1_17
	local var_1_18 = var_1_0.UIImage.new()

	var_1_18[@x"0x08B72E07B55C3AC0"] = @x"0x922ED3BC34537951"

	var_1_18:SetAlpha(0.5, 0)
	var_1_18:SetScale(0.4, 0)
	var_1_18:setImage(RegisterMaterial(@a"0x0A0132F5DB24D965"), 0)
	var_1_18:SetBlendMode(BLEND_MODE.multiply)
	var_1_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -36, 36, -36, 36)
	var_1_2:addElement(var_1_18)

	var_1_2[@x"0x922ED3BC34537951"] = var_1_18

	local var_1_19
	local var_1_20 = var_1_1.BuildRegisteredType(@x"0x372A5FA015B44BA5", {
		controllerIndex = var_1_4
	})

	var_1_20[@x"0x08B72E07B55C3AC0"] = @x"0xCAAF2818F47458A0"

	var_1_20:SetVisible(false)
	var_1_20:SetRGB(3735296, 0)
	var_1_20:SetScale(0.2, 0)
	var_1_20[@x"0xE9907AF319756296"]:SetRGB(11665292, 0)
	var_1_20[@x"0xE9907AF319756296"]:SetAlpha(0.4, 0)
	var_1_20[@x"0x7193A6C9D3EBAC61"]:SetRGB(12910336, 0)
	var_1_20[@x"0x09AA3E03C39EB479"]:SetRGB(7405346, 0)
	var_1_20[@x"0x157699A97F912350"]:SetRGB(14349464, 0)
	var_1_20:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 24.5, -24.5, 24.5, -24.5)
	var_1_2:addElement(var_1_20)

	var_1_2[@x"0xCAAF2818F47458A0"] = var_1_20

	return var_1_2
end

MenuBuilder.registerType(@x"0x8CB61A031C7F0829", ret_cer_loot_s6jock)
LockTable(_M)
