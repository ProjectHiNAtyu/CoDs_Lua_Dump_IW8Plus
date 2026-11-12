modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x57F49F6753FC4172", @x"0x372A5FA015B44BA5")

function ret_sat_loot_s2scheme_therm(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 64)

	var_1_2.id = @x"0xA114354A46EE37E8"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x85615B6730A7BFE5"

	var_1_6:SetAlpha(0.7, 0)
	var_1_6:SetScale(0.2, 0)
	var_1_6:setImage(RegisterMaterial(@a"0x01ED5CA204707A1F"), 0)
	var_1_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -75, 75, -75, 75)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x85615B6730A7BFE5"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_1_8:SetRGB(16711680, 0)
	var_1_8:SetAlpha(0.3, 0)
	var_1_8:SetDepth(4, 0)
	var_1_8:SetScale(0.2, 0)
	var_1_8:setImage(RegisterMaterial(@a"0x3E2CCA033B765C23"), 0)
	var_1_8:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -76, 74, -75, 75)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0xA4A1027212BB6FBC"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x9A7CE19BAA54C278"

	var_1_10:SetRGB(16711680, 0)
	var_1_10:SetAlpha(0.7, 0)
	var_1_10:SetScale(0.2, 0)
	var_1_10:setImage(RegisterMaterial(@a"0x47A830232DDB962D"), 0)
	var_1_10:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -75, 75, -75, 75)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0x9A7CE19BAA54C278"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_0.UIImage.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x4C5803D8A5526C67"

	var_1_12:SetRGB(16580551, 0)
	var_1_12:SetAlpha(0.2, 0)
	var_1_12:SetScale(0.2, 0)
	var_1_12:setImage(RegisterMaterial(@a"0x3E2CD7033B76723A"), 0)
	var_1_12:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -75, 75, -75, 75)
	var_1_2:addElement(var_1_12)

	var_1_2[@x"0x4C5803D8A5526C67"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_1.BuildRegisteredType(@x"0x372A5FA015B44BA5", {
		controllerIndex = var_1_4
	})

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0x372A5FA015B44BA5"

	var_1_14:SetVisible(false)
	var_1_14:SetRGB(16711680, 0)
	var_1_14[@x"0xE9907AF319756296"]:SetRGB(53503, 0)
	var_1_14[@x"0x7193A6C9D3EBAC61"]:SetRGB(4980720, 0)
	var_1_14[@x"0x09AA3E03C39EB479"]:SetRGB(53503, 0)
	var_1_14[@x"0x157699A97F912350"]:SetRGB(53503, 0)
	var_1_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -4.5, 4.5, -4.5, 4.5)
	var_1_2:addElement(var_1_14)

	var_1_2[@x"0x372A5FA015B44BA5"] = var_1_14

	local var_1_15
	local var_1_16 = var_1_0.UIImage.new()

	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0xF9DD09ADF5DED563"

	var_1_16:SetRGB(8917779, 0)
	var_1_16:SetAlpha(0.4, 0)
	var_1_16:SetScale(0.2, 0)
	var_1_16:setImage(RegisterMaterial(@a"0x47A830232DDB962D"), 0)
	var_1_16:SetBlendMode(BLEND_MODE.multiply)
	var_1_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -75, 75, -75, 75)
	var_1_2:addElement(var_1_16)

	var_1_2[@x"0xF9DD09ADF5DED563"] = var_1_16

	local var_1_17
	local var_1_18 = var_1_0.UIImage.new()

	var_1_18[@x"0x08B72E07B55C3AC0"] = @x"0x716CC398C9A478A3"

	var_1_18:SetRGB(8917779, 0)
	var_1_18:SetAlpha(0.4, 0)
	var_1_18:SetScale(0.2, 0)
	var_1_18:setImage(RegisterMaterial(@a"0x47A830232DDB962D"), 0)
	var_1_18:SetBlendMode(BLEND_MODE.multiply)
	var_1_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -75, 75, -75, 75)
	var_1_2:addElement(var_1_18)

	var_1_2[@x"0x716CC398C9A478A3"] = var_1_18

	local var_1_19
	local var_1_20 = var_1_0.UIImage.new()

	var_1_20[@x"0x08B72E07B55C3AC0"] = @x"0x0BFADE20EB0E146F"

	var_1_20:SetRGB(16580551, 0)
	var_1_20:SetAlpha(0.2, 0)
	var_1_20:SetScale(0.2, 0)
	var_1_20:setImage(RegisterMaterial(@a"0x3E2CD7033B76723A"), 0)
	var_1_20:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_20:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -75, 75, -75, 75)
	var_1_2:addElement(var_1_20)

	var_1_2[@x"0x0BFADE20EB0E146F"] = var_1_20

	local var_1_21
	local var_1_22 = var_1_0.UIImage.new()

	var_1_22[@x"0x08B72E07B55C3AC0"] = @x"0xD6F5A5826E0623BE"

	var_1_22:SetRGB(16711680, 0)
	var_1_22:SetAlpha(0.7, 0)
	var_1_22:SetScale(0.2, 0)
	var_1_22:setImage(RegisterMaterial(@a"0x47A830232DDB962D"), 0)
	var_1_22:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_22:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -75, 75, -75, 75)
	var_1_2:addElement(var_1_22)

	var_1_2[@x"0xD6F5A5826E0623BE"] = var_1_22

	local var_1_23
	local var_1_24 = var_1_0.UIImage.new()

	var_1_24[@x"0x08B72E07B55C3AC0"] = @x"0x7906B5D5D47E8E4A"

	var_1_24:SetRGB(16711680, 0)
	var_1_24:SetAlpha(0.3, 0)
	var_1_24:SetDepth(4, 0)
	var_1_24:SetScale(0.2, 0)
	var_1_24:setImage(RegisterMaterial(@a"0x3E2CCA033B765C23"), 0)
	var_1_24:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_24:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -76, 74, -75, 75)
	var_1_2:addElement(var_1_24)

	var_1_2[@x"0x7906B5D5D47E8E4A"] = var_1_24

	local var_1_25
	local var_1_26 = var_1_0.UIImage.new()

	var_1_26[@x"0x08B72E07B55C3AC0"] = @x"0x4C2E2757AD0AFA55"

	var_1_26:SetAlpha(0.7, 0)
	var_1_26:SetScale(0.2, 0)
	var_1_26:setImage(RegisterMaterial(@a"0x01ED5CA204707A1F"), 0)
	var_1_26:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -75, 75, -75, 75)
	var_1_2:addElement(var_1_26)

	var_1_2[@x"0x4C2E2757AD0AFA55"] = var_1_26

	return var_1_2
end

MenuBuilder.registerType(@x"0xA114354A46EE37E8", ret_sat_loot_s2scheme_therm)
LockTable(_M)
