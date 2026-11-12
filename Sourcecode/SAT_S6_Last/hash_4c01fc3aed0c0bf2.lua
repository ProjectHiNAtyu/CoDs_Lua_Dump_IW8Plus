modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x57F49F6753FC4172", @x"0x372A5FA015B44BA5")
requireUnlessHotload(@a"0x5D2F76EB194A6FCA", @x"0x4A8FDC69CE7865F3")

function ret_sat_loot_s3aghillie_rangefinder(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new()

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 432, 0, 432)

	var_1_3.id = @x"0x2958B1B039AB1772"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6
	local var_1_7 = var_1_1.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_1_7:SetRGB(3203071, 0)
	var_1_7:SetAlpha(0.15, 0)
	var_1_7:SetDepth(4, 0)
	var_1_7:SetScale(-0.2, 0)
	var_1_7:setImage(RegisterMaterial(@a"0x0C745D1F43B78C49"), 0)
	var_1_7:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -75, 75, -75, 75)
	var_1_3:addElement(var_1_7)

	var_1_3[@x"0xA4A1027212BB6FBC"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_1.UIImage.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x683986D7676CF651"

	var_1_9:SetRGB(15267583, 0)
	var_1_9:SetAlpha(0.4, 0)
	var_1_9:SetScale(-0.2, 0)
	var_1_9:setImage(RegisterMaterial(@a"0x07ADAE566F89E1C9"), 0)
	var_1_9:SetBlendMode(BLEND_MODE.multiply)
	var_1_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -75, 75, -75, 75)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0x683986D7676CF651"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_1.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0xF9DD09ADF5DED563"

	var_1_11:SetAlpha(0.2, 0)
	var_1_11:SetScale(-0.2, 0)
	var_1_11:setImage(RegisterMaterial(@a"0x5E1FDE9823F147E3"), 0)
	var_1_11:SetBlendMode(BLEND_MODE.multiply)
	var_1_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -75, 75, -75, 75)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0xF9DD09ADF5DED563"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_1.UIImage.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0x8C66B3CDED87048A"

	var_1_13:SetRGB(965631, 0)
	var_1_13:SetAlpha(0.4, 0)
	var_1_13:SetScale(-0.2, 0)
	var_1_13:setImage(RegisterMaterial(@a"0x4E1F6833A28DA761"), 0)
	var_1_13:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -75, 75, -75, 75)
	var_1_3:addElement(var_1_13)

	var_1_3[@x"0x8C66B3CDED87048A"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_1.UIImage.new()

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0x788A497E3F64521F"

	var_1_15:SetAlpha(0.4, 0)
	var_1_15:SetScale(-0.2, 0)
	var_1_15:setImage(RegisterMaterial(@a"0x271CFB0E146B839E"), 0)
	var_1_15:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -75, 75, -75, 75)
	var_1_3:addElement(var_1_15)

	var_1_3[@x"0x788A497E3F64521F"] = var_1_15

	local var_1_16
	local var_1_17 = var_1_1.UIImage.new()

	var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0x3E3B27A9B83D8833"

	var_1_17:SetRGB(965631, 0)
	var_1_17:SetAlpha(0.15, 0)
	var_1_17:SetDepth(4, 0)
	var_1_17:SetScale(-0.2, 0)
	var_1_17:setImage(RegisterMaterial(@a"0x4E1F6133A28D9B7C"), 0)
	var_1_17:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -75, 75, -75, 75)
	var_1_3:addElement(var_1_17)

	var_1_3[@x"0x3E3B27A9B83D8833"] = var_1_17

	local var_1_18
	local var_1_19 = var_1_1.UIImage.new()

	var_1_19[@x"0x08B72E07B55C3AC0"] = @x"0x1E9AAD5F067FD0FD"

	var_1_19:SetRGB(965631, 0)
	var_1_19:SetAlpha(0.4, 0)
	var_1_19:SetScale(-0.2, 0)
	var_1_19:setImage(RegisterMaterial(@a"0x2DB7DBD2E3488D7E"), 0)
	var_1_19:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -75, 75, -75, 75)
	var_1_3:addElement(var_1_19)

	var_1_3[@x"0x1E9AAD5F067FD0FD"] = var_1_19

	local var_1_20
	local var_1_21 = var_1_1.UIImage.new()

	var_1_21[@x"0x08B72E07B55C3AC0"] = @x"0xACBC6B8CB625E846"

	var_1_21:SetRGB(15267583, 0)
	var_1_21:SetAlpha(0.2, 0)
	var_1_21:SetScale(-0.2, 0)
	var_1_21:setImage(RegisterMaterial(@a"0x271CFB0E146B839E"), 0)
	var_1_21:SetBlendMode(BLEND_MODE.multiply)
	var_1_21:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -75, 75, -75, 75)
	var_1_3:addElement(var_1_21)

	var_1_3[@x"0xACBC6B8CB625E846"] = var_1_21

	local var_1_22
	local var_1_23 = var_1_1.UIImage.new()

	var_1_23[@x"0x08B72E07B55C3AC0"] = @x"0x58FC59B6455FFC60"

	var_1_23:SetAlpha(0.4, 0)
	var_1_23:SetScale(-0.2, 0)
	var_1_23:setImage(RegisterMaterial(@a"0x07ADAE566F89E1C9"), 0)
	var_1_23:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_23:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -75, 75, -75, 75)
	var_1_3:addElement(var_1_23)

	var_1_3[@x"0x58FC59B6455FFC60"] = var_1_23

	local var_1_24
	local var_1_25 = var_1_1.UIImage.new()

	var_1_25[@x"0x08B72E07B55C3AC0"] = @x"0xCC42DA4EE3536C66"

	var_1_25:SetRGB(15267583, 0)
	var_1_25:SetAlpha(0.4, 0)
	var_1_25:SetScale(-0.2, 0)
	var_1_25:setImage(RegisterMaterial(@a"0x16BC0F0E535C9F16"), 0)
	var_1_25:SetBlendMode(BLEND_MODE.multiply)
	var_1_25:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -75, 75, -75, 75)
	var_1_3:addElement(var_1_25)

	var_1_3[@x"0xCC42DA4EE3536C66"] = var_1_25

	local var_1_26
	local var_1_27 = var_1_1.UIImage.new()

	var_1_27[@x"0x08B72E07B55C3AC0"] = @x"0x6377B683CC156F4A"

	var_1_27:SetRGB(965631, 0)
	var_1_27:SetAlpha(0.6, 0)
	var_1_27:SetScale(-0.2, 0)
	var_1_27:setImage(RegisterMaterial(@a"0x48E731EFB9A5D339"), 0)
	var_1_27:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_27:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -75, 75, -75, 75)
	var_1_3:addElement(var_1_27)

	var_1_3[@x"0x6377B683CC156F4A"] = var_1_27

	local var_1_28
	local var_1_29 = var_1_1.UIImage.new()

	var_1_29[@x"0x08B72E07B55C3AC0"] = @x"0x43840C5C2782AE41"

	var_1_29:SetAlpha(0.4, 0)
	var_1_29:SetScale(-0.2, 0)
	var_1_29:setImage(RegisterMaterial(@a"0x16BC0F0E535C9F16"), 0)
	var_1_29:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_29:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -75, 75, -75, 75)
	var_1_3:addElement(var_1_29)

	var_1_3[@x"0x43840C5C2782AE41"] = var_1_29

	local var_1_30
	local var_1_31 = var_1_1.UIImage.new()

	var_1_31[@x"0x08B72E07B55C3AC0"] = @x"0xD4A0DBC559DB6D35"

	var_1_31:SetRGB(965631, 0)
	var_1_31:SetAlpha(0.25, 0)
	var_1_31:SetDepth(4, 0)
	var_1_31:SetScale(-0.2, 0)
	var_1_31:setImage(RegisterMaterial(@a"0x48E73AEFB9A5E284"), 0)
	var_1_31:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_31:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -75, 75, -75, 75)
	var_1_3:addElement(var_1_31)

	var_1_3[@x"0xD4A0DBC559DB6D35"] = var_1_31

	local var_1_32
	local var_1_33 = var_1_1.UIImage.new()

	var_1_33[@x"0x08B72E07B55C3AC0"] = @x"0x4C5803D8A5526C67"

	var_1_33:SetRGB(3202815, 0)
	var_1_33:SetAlpha(0.2, 0)
	var_1_33:SetScale(-0.2, 0)
	var_1_33:setImage(RegisterMaterial(@a"0x0C74661F43B79B94"), 0)
	var_1_33:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_33:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -75, 75, -75, 75)
	var_1_3:addElement(var_1_33)

	var_1_3[@x"0x4C5803D8A5526C67"] = var_1_33

	local var_1_34
	local var_1_35 = var_1_1.UIImage.new()

	var_1_35[@x"0x08B72E07B55C3AC0"] = @x"0x9A7CE19BAA54C278"

	var_1_35:SetAlpha(0.3, 0)
	var_1_35:SetScale(-0.2, 0)
	var_1_35:setImage(RegisterMaterial(@a"0x5E1FDE9823F147E3"), 0)
	var_1_35:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_35:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -75, 75, -75, 75)
	var_1_3:addElement(var_1_35)

	var_1_3[@x"0x9A7CE19BAA54C278"] = var_1_35

	local var_1_36
	local var_1_37 = var_1_1.UIImage.new()

	var_1_37[@x"0x08B72E07B55C3AC0"] = @x"0x169D9404B800740C"

	var_1_37:SetRGB(965631, 0)
	var_1_37:SetAlpha(0.15, 0)
	var_1_37:SetDepth(4, 0)
	var_1_37:SetScale(-0.2, 0)
	var_1_37:setImage(RegisterMaterial(@a"0x2DB7D6D2E34884FF"), 0)
	var_1_37:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_37:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -75, 75, -75, 75)
	var_1_3:addElement(var_1_37)

	var_1_3[@x"0x169D9404B800740C"] = var_1_37

	local var_1_38
	local var_1_39 = var_1_2.BuildRegisteredType(@x"0x372A5FA015B44BA5", {
		controllerIndex = var_1_5
	})

	var_1_39[@x"0x08B72E07B55C3AC0"] = @x"0x372A5FA015B44BA5"

	var_1_39:SetVisible(false)
	var_1_39:SetScale(-0.2, 0)
	var_1_39[@x"0xE9907AF319756296"]:SetRGB(16763890, 0)
	var_1_39[@x"0x7193A6C9D3EBAC61"]:SetRGB(16738265, 0)
	var_1_39[@x"0x09AA3E03C39EB479"]:SetRGB(16719559, 0)
	var_1_39[@x"0x157699A97F912350"]:SetRGB(15794357, 0)
	var_1_39:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -5, 5, -5, 5)
	var_1_3:addElement(var_1_39)

	var_1_3[@x"0x372A5FA015B44BA5"] = var_1_39

	local var_1_40
	local var_1_41 = var_1_2.BuildRegisteredType(@x"0x4A8FDC69CE7865F3", {
		controllerIndex = var_1_5
	})

	var_1_41[@x"0x08B72E07B55C3AC0"] = @x"0x0AC7B708A0B98706"

	var_1_41:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -32, 32, -32, 32)
	var_1_3:addElement(var_1_41)

	var_1_3[@x"0x0AC7B708A0B98706"] = var_1_41

	RETICLE[@x"0x0F17034C04D12044"](var_1_3)

	return var_1_3
end

MenuBuilder.registerType(@x"0x2958B1B039AB1772", ret_sat_loot_s3aghillie_rangefinder)
LockTable(_M)
