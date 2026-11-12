modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x57F49F6753FC4172", @x"0x372A5FA015B44BA5")
requireUnlessHotload(@a"0x5D2F76EB194A6FCA", @x"0x4A8FDC69CE7865F3")

function ret_sat_loot_s2scheme_rangefinder(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new()

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 432, 0, 432)

	var_1_3.id = @x"0x867CB7379EBCAF5F"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6
	local var_1_7 = var_1_1.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x85615B6730A7BFE5"

	var_1_7:SetRGB(0, 0)
	var_1_7:SetAlpha(0.7, 0)
	var_1_7:SetScale(0.2, 0)
	var_1_7:setImage(RegisterMaterial(@a"0x01ED5CA204707A1F"), 0)
	var_1_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -75, 75, -75, 75)
	var_1_3:addElement(var_1_7)

	var_1_3[@x"0x85615B6730A7BFE5"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_1.UIImage.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_1_9:SetRGB(16711680, 0)
	var_1_9:SetAlpha(0.3, 0)
	var_1_9:SetDepth(4, 0)
	var_1_9:SetScale(0.2, 0)
	var_1_9:setImage(RegisterMaterial(@a"0x3E2CCA033B765C23"), 0)
	var_1_9:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -76, 74, -75, 75)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0xA4A1027212BB6FBC"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_1.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x9A7CE19BAA54C278"

	var_1_11:SetRGB(16711680, 0)
	var_1_11:SetAlpha(0.7, 0)
	var_1_11:SetScale(0.2, 0)
	var_1_11:setImage(RegisterMaterial(@a"0x47A830232DDB962D"), 0)
	var_1_11:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -75, 75, -75, 75)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0x9A7CE19BAA54C278"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_1.UIImage.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0x4C5803D8A5526C67"

	var_1_13:SetRGB(16580551, 0)
	var_1_13:SetAlpha(0.2, 0)
	var_1_13:SetScale(0.2, 0)
	var_1_13:setImage(RegisterMaterial(@a"0x3E2CD7033B76723A"), 0)
	var_1_13:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -75, 75, -75, 75)
	var_1_3:addElement(var_1_13)

	var_1_3[@x"0x4C5803D8A5526C67"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_2.BuildRegisteredType(@x"0x372A5FA015B44BA5", {
		controllerIndex = var_1_5
	})

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0x372A5FA015B44BA5"

	var_1_15:SetVisible(false)
	var_1_15:SetRGB(16711680, 0)
	var_1_15[@x"0xE9907AF319756296"]:SetRGB(53503, 0)
	var_1_15[@x"0x7193A6C9D3EBAC61"]:SetRGB(4980720, 0)
	var_1_15[@x"0x09AA3E03C39EB479"]:SetRGB(53503, 0)
	var_1_15[@x"0x157699A97F912350"]:SetRGB(53503, 0)
	var_1_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -4.5, 4.5, -4.5, 4.5)
	var_1_3:addElement(var_1_15)

	var_1_3[@x"0x372A5FA015B44BA5"] = var_1_15

	local var_1_16
	local var_1_17 = var_1_1.UIImage.new()

	var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0xF9DD09ADF5DED563"

	var_1_17:SetRGB(8917779, 0)
	var_1_17:SetAlpha(0.4, 0)
	var_1_17:SetScale(0.2, 0)
	var_1_17:setImage(RegisterMaterial(@a"0x47A830232DDB962D"), 0)
	var_1_17:SetBlendMode(BLEND_MODE.multiply)
	var_1_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -75, 75, -75, 75)
	var_1_3:addElement(var_1_17)

	var_1_3[@x"0xF9DD09ADF5DED563"] = var_1_17

	local var_1_18
	local var_1_19 = var_1_2.BuildRegisteredType(@x"0x4A8FDC69CE7865F3", {
		controllerIndex = var_1_5
	})

	var_1_19[@x"0x08B72E07B55C3AC0"] = @x"0x0AC7B708A0B98706"

	var_1_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -32, 32, -32, 32)
	var_1_3:addElement(var_1_19)

	var_1_3[@x"0x0AC7B708A0B98706"] = var_1_19

	local var_1_20
	local var_1_21 = var_1_1.UIImage.new()

	var_1_21[@x"0x08B72E07B55C3AC0"] = @x"0x716CC398C9A478A3"

	var_1_21:SetRGB(8917779, 0)
	var_1_21:SetAlpha(0.4, 0)
	var_1_21:SetScale(0.2, 0)
	var_1_21:setImage(RegisterMaterial(@a"0x47A830232DDB962D"), 0)
	var_1_21:SetBlendMode(BLEND_MODE.multiply)
	var_1_21:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -75, 75, -75, 75)
	var_1_3:addElement(var_1_21)

	var_1_3[@x"0x716CC398C9A478A3"] = var_1_21

	local var_1_22
	local var_1_23 = var_1_1.UIImage.new()

	var_1_23[@x"0x08B72E07B55C3AC0"] = @x"0x0BFADE20EB0E146F"

	var_1_23:SetRGB(16580551, 0)
	var_1_23:SetAlpha(0.2, 0)
	var_1_23:SetScale(0.2, 0)
	var_1_23:setImage(RegisterMaterial(@a"0x3E2CD7033B76723A"), 0)
	var_1_23:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_23:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -75, 75, -75, 75)
	var_1_3:addElement(var_1_23)

	var_1_3[@x"0x0BFADE20EB0E146F"] = var_1_23

	local var_1_24
	local var_1_25 = var_1_1.UIImage.new()

	var_1_25[@x"0x08B72E07B55C3AC0"] = @x"0xD6F5A5826E0623BE"

	var_1_25:SetRGB(16711680, 0)
	var_1_25:SetAlpha(0.7, 0)
	var_1_25:SetScale(0.2, 0)
	var_1_25:setImage(RegisterMaterial(@a"0x47A830232DDB962D"), 0)
	var_1_25:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_25:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -75, 75, -75, 75)
	var_1_3:addElement(var_1_25)

	var_1_3[@x"0xD6F5A5826E0623BE"] = var_1_25

	local var_1_26
	local var_1_27 = var_1_1.UIImage.new()

	var_1_27[@x"0x08B72E07B55C3AC0"] = @x"0x7906B5D5D47E8E4A"

	var_1_27:SetRGB(16711680, 0)
	var_1_27:SetAlpha(0.3, 0)
	var_1_27:SetDepth(4, 0)
	var_1_27:SetScale(0.2, 0)
	var_1_27:setImage(RegisterMaterial(@a"0x3E2CCA033B765C23"), 0)
	var_1_27:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_27:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -76, 74, -75, 75)
	var_1_3:addElement(var_1_27)

	var_1_3[@x"0x7906B5D5D47E8E4A"] = var_1_27

	local var_1_28
	local var_1_29 = var_1_1.UIImage.new()

	var_1_29[@x"0x08B72E07B55C3AC0"] = @x"0x4C2E2757AD0AFA55"

	var_1_29:SetRGB(0, 0)
	var_1_29:SetAlpha(0.7, 0)
	var_1_29:SetScale(0.2, 0)
	var_1_29:setImage(RegisterMaterial(@a"0x01ED5CA204707A1F"), 0)
	var_1_29:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -75, 75, -75, 75)
	var_1_3:addElement(var_1_29)

	var_1_3[@x"0x4C2E2757AD0AFA55"] = var_1_29

	RETICLE[@x"0x0F17034C04D12044"](var_1_3)

	return var_1_3
end

MenuBuilder.registerType(@x"0x867CB7379EBCAF5F", ret_sat_loot_s2scheme_rangefinder)
LockTable(_M)
