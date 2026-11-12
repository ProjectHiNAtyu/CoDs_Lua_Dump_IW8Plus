modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x57F49F6753FC4172", @x"0x372A5FA015B44BA5")
requireUnlessHotload(@a"0x5D2F76EB194A6FCA", @x"0x4A8FDC69CE7865F3")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xC5BE6CC84B3723FA"]:AnimateSequenceBinary(@a"0x1A410D93465E3F46", 0, 4)
			arg_3_0[@x"0xF7A02EC1B7D9713E"]:AnimateSequenceBinary(@a"0x1A410D93465E3F46", 4, 4)
			arg_3_0[@x"0xFD67CD1D08C1A263"]:AnimateSequenceBinary(@a"0x1A410D93465E3F46", 8, 4)
			arg_3_0[@x"0x52D2C42F84894B37"]:AnimateSequenceBinary(@a"0x1A410D93465E3F46", 12, 4)
			arg_3_0[@x"0x1505F39BECF71CC9"]:AnimateSequenceBinary(@a"0x1A410D93465E3F46", 16, 6)
			arg_3_0[@x"0x0F0EB8B46C66C4A5"]:AnimateSequenceBinary(@a"0x1A410D93465E3F46", 22, 2)
			arg_3_0[@x"0xA22A88AEA53D88EE"]:AnimateSequenceBinary(@a"0x1A410D93465E3F46", 24, 2)
			arg_3_0[@x"0x91FC4629A3199FDA"]:AnimateSequenceBinary(@a"0x1A410D93465E3F46", 26, 2)
			arg_3_0[@x"0x286492490E7A14B8"]:AnimateSequenceBinary(@a"0x1A410D93465E3F46", 28, 6)
			arg_3_0[@x"0x1D193C08F48563B4"]:AnimateSequenceBinary(@a"0x1A410D93465E3F46", 34, 2)
			arg_3_0[@x"0xFF4D89B42E4A45BD"]:AnimateSequenceBinary(@a"0x1A410D93465E3F46", 36, 2)
			arg_3_0[@x"0xD82CF8EA9BE212B9"]:AnimateSequenceBinary(@a"0x1A410D93465E3F46", 38, 2)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			return
		end

		local function var_1_3(arg_5_0, arg_5_1)
			return
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x6E713863639C82F4"] = var_1_1,
			[@x"0x2E2007B225F15D5F"] = var_1_2,
			[@x"0x51E53CB679381463"] = var_1_3
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x2E2007B225F15D5F"] = 0,
			[@x"0x51E53CB679381463"] = 0,
			[@x"0x6E713863639C82F4"] = 200,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ret_sat_loot_s35silverzm_rangefinder(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIElement.new()

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 432, 0, 432)

	var_6_3.id = @x"0xB90EACD232BF62CE"
	var_6_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6
	local var_6_7 = var_6_1.UIImage.new()

	var_6_7[@x"0x08B72E07B55C3AC0"] = @x"0xC5BE6CC84B3723FA"

	var_6_7:SetAlpha(0.05, 0)
	var_6_7:SetDepth(4, 0)
	var_6_7:SetScale(0.4, 0)
	var_6_7:setImage(RegisterMaterial(@a"0x6A2A3CA249F57871"), 0)
	var_6_7:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -75, 75, -75, 75)
	var_6_3:addElement(var_6_7)

	var_6_3[@x"0xC5BE6CC84B3723FA"] = var_6_7

	local var_6_8
	local var_6_9 = var_6_1.UIImage.new()

	var_6_9[@x"0x08B72E07B55C3AC0"] = @x"0xF7A02EC1B7D9713E"

	var_6_9:SetAlpha(0.2, 0)
	var_6_9:SetScale(0.4, 0)
	var_6_9:setImage(RegisterMaterial(@a"0x4627A3593D6F027B"), 0)
	var_6_9:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -75, 75, -75, 75)
	var_6_3:addElement(var_6_9)

	var_6_3[@x"0xF7A02EC1B7D9713E"] = var_6_9

	local var_6_10
	local var_6_11 = var_6_1.UIImage.new()

	var_6_11[@x"0x08B72E07B55C3AC0"] = @x"0xFD67CD1D08C1A263"

	var_6_11:SetAlpha(0.2, 0)
	var_6_11:SetScale(0.4, 0)
	var_6_11:setImage(RegisterMaterial(@a"0x6A2A35A249F56C8C"), 0)
	var_6_11:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -75, 75, -75, 75)
	var_6_3:addElement(var_6_11)

	var_6_3[@x"0xFD67CD1D08C1A263"] = var_6_11

	local var_6_12
	local var_6_13 = var_6_1.UIImage.new()

	var_6_13[@x"0x08B72E07B55C3AC0"] = @x"0x52D2C42F84894B37"

	var_6_13:SetAlpha(0.2, 0)
	var_6_13:SetScale(0.4, 0)
	var_6_13:setImage(RegisterMaterial(@a"0x4627A3593D6F027B"), 0)
	var_6_13:SetBlendMode(BLEND_MODE.multiply)
	var_6_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -75, 75, -75, 75)
	var_6_3:addElement(var_6_13)

	var_6_3[@x"0x52D2C42F84894B37"] = var_6_13

	local var_6_14
	local var_6_15 = var_6_1.UIImage.new()

	var_6_15[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_6_15:SetRGB(16757760, 0)
	var_6_15:SetAlpha(0.25, 0)
	var_6_15:SetDepth(4, 0)
	var_6_15:SetScale(0.2, 0)
	var_6_15:setImage(RegisterMaterial(@a"0x4A7C98499A4AD039"), 0)
	var_6_15:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -75, 75, -75, 75)
	var_6_3:addElement(var_6_15)

	var_6_3[@x"0xA4A1027212BB6FBC"] = var_6_15

	local var_6_16
	local var_6_17 = var_6_1.UIImage.new()

	var_6_17[@x"0x08B72E07B55C3AC0"] = @x"0x9A7CE19BAA54C278"

	var_6_17:SetAlpha(0.4, 0)
	var_6_17:SetScale(0.2, 0)
	var_6_17:setImage(RegisterMaterial(@a"0x4EA6C1121B803DB3"), 0)
	var_6_17:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -75, 75, -75, 75)
	var_6_3:addElement(var_6_17)

	var_6_3[@x"0x9A7CE19BAA54C278"] = var_6_17

	local var_6_18
	local var_6_19 = var_6_1.UIImage.new()

	var_6_19[@x"0x08B72E07B55C3AC0"] = @x"0x4C5803D8A5526C67"

	var_6_19:SetRGB(16698972, 0)
	var_6_19:SetAlpha(0.4, 0)
	var_6_19:SetScale(0.2, 0)
	var_6_19:setImage(RegisterMaterial(@a"0x4A7CA1499A4ADF84"), 0)
	var_6_19:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -75, 75, -75, 75)
	var_6_3:addElement(var_6_19)

	var_6_3[@x"0x4C5803D8A5526C67"] = var_6_19

	local var_6_20
	local var_6_21 = var_6_1.UIImage.new()

	var_6_21[@x"0x08B72E07B55C3AC0"] = @x"0x35C2A70A810435C3"

	var_6_21:SetAlpha(0.25, 0)
	var_6_21:SetDepth(4, 0)
	var_6_21:SetScale(0.2, 0)
	var_6_21:setImage(RegisterMaterial(@a"0x2F2FA1CE41FE1740"), 0)
	var_6_21:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_21:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -75, 75, -75, 75)
	var_6_3:addElement(var_6_21)

	var_6_3[@x"0x35C2A70A810435C3"] = var_6_21

	local var_6_22
	local var_6_23 = var_6_1.UIImage.new()

	var_6_23[@x"0x08B72E07B55C3AC0"] = @x"0x5C5B5CBD206B9057"

	var_6_23:SetAlpha(0.4, 0)
	var_6_23:SetScale(0.2, 0)
	var_6_23:setImage(RegisterMaterial(@a"0x7653505E5944EC62"), 0)
	var_6_23:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_23:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -75, 75, -75, 75)
	var_6_3:addElement(var_6_23)

	var_6_3[@x"0x5C5B5CBD206B9057"] = var_6_23

	local var_6_24
	local var_6_25 = var_6_1.UIImage.new()

	var_6_25[@x"0x08B72E07B55C3AC0"] = @x"0x115F5A542ED35CE2"

	var_6_25:SetAlpha(0.4, 0)
	var_6_25:SetScale(0.2, 0)
	var_6_25:setImage(RegisterMaterial(@a"0x2F2FB0CE41FE30BD"), 0)
	var_6_25:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_25:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -75, 75, -75, 75)
	var_6_3:addElement(var_6_25)

	var_6_3[@x"0x115F5A542ED35CE2"] = var_6_25

	local var_6_26
	local var_6_27 = var_6_1.UIImage.new()

	var_6_27[@x"0x08B72E07B55C3AC0"] = @x"0xF9DD09ADF5DED563"

	var_6_27:SetAlpha(0.4, 0)
	var_6_27:SetScale(0.2, 0)
	var_6_27:setImage(RegisterMaterial(@a"0x4EA6C1121B803DB3"), 0)
	var_6_27:SetBlendMode(BLEND_MODE.multiply)
	var_6_27:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -75, 75, -75, 75)
	var_6_3:addElement(var_6_27)

	var_6_3[@x"0xF9DD09ADF5DED563"] = var_6_27

	local var_6_28
	local var_6_29 = var_6_1.UIImage.new()

	var_6_29[@x"0x08B72E07B55C3AC0"] = @x"0x946193D01622ADA6"

	var_6_29:SetAlpha(0.4, 0)
	var_6_29:SetScale(0.2, 0)
	var_6_29:setImage(RegisterMaterial(@a"0x7653505E5944EC62"), 0)
	var_6_29:SetBlendMode(BLEND_MODE.multiply)
	var_6_29:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -75, 75, -75, 75)
	var_6_3:addElement(var_6_29)

	var_6_3[@x"0x946193D01622ADA6"] = var_6_29

	local var_6_30
	local var_6_31 = var_6_1.UIImage.new()

	var_6_31[@x"0x08B72E07B55C3AC0"] = @x"0x1505F39BECF71CC9"

	var_6_31:SetRGB(8959, 0)
	var_6_31:SetAlpha(0.25, 0)
	var_6_31:SetDepth(4, 0)
	var_6_31:SetScale(0.2, 0)
	var_6_31:setImage(RegisterMaterial(@a"0x162D0F31EEEF9CC4"), 0)
	var_6_31:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_31:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -75, 75, -75, 75)
	var_6_3:addElement(var_6_31)

	var_6_3[@x"0x1505F39BECF71CC9"] = var_6_31

	local var_6_32
	local var_6_33 = var_6_1.UIImage.new()

	var_6_33[@x"0x08B72E07B55C3AC0"] = @x"0x0F0EB8B46C66C4A5"

	var_6_33:SetAlpha(0.4, 0)
	var_6_33:SetScale(0.2, 0)
	var_6_33:setImage(RegisterMaterial(@a"0x3EFC0ABE233ECD56"), 0)
	var_6_33:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_33:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -75, 75, -75, 75)
	var_6_3:addElement(var_6_33)

	var_6_3[@x"0x0F0EB8B46C66C4A5"] = var_6_33

	local var_6_34
	local var_6_35 = var_6_1.UIImage.new()

	var_6_35[@x"0x08B72E07B55C3AC0"] = @x"0xA22A88AEA53D88EE"

	var_6_35:SetRGB(10731263, 0)
	var_6_35:SetAlpha(0.4, 0)
	var_6_35:SetScale(0.2, 0)
	var_6_35:setImage(RegisterMaterial(@a"0x162D0631EEEF8D79"), 0)
	var_6_35:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_35:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -75, 75, -75, 75)
	var_6_3:addElement(var_6_35)

	var_6_3[@x"0xA22A88AEA53D88EE"] = var_6_35

	local var_6_36
	local var_6_37 = var_6_1.UIImage.new()

	var_6_37[@x"0x08B72E07B55C3AC0"] = @x"0x91FC4629A3199FDA"

	var_6_37:SetAlpha(0.4, 0)
	var_6_37:SetScale(0.2, 0)
	var_6_37:setImage(RegisterMaterial(@a"0x3EFC0ABE233ECD56"), 0)
	var_6_37:SetBlendMode(BLEND_MODE.multiply)
	var_6_37:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -75, 75, -75, 75)
	var_6_3:addElement(var_6_37)

	var_6_3[@x"0x91FC4629A3199FDA"] = var_6_37

	local var_6_38
	local var_6_39 = var_6_1.UIImage.new()

	var_6_39[@x"0x08B72E07B55C3AC0"] = @x"0x286492490E7A14B8"

	var_6_39:SetRGB(16711680, 0)
	var_6_39:SetAlpha(0.25, 0)
	var_6_39:SetDepth(4, 0)
	var_6_39:SetScale(0.2, 0)
	var_6_39:setImage(RegisterMaterial(@a"0x2EDB07C44FC18BCB"), 0)
	var_6_39:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_39:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -75, 75, -75, 75)
	var_6_3:addElement(var_6_39)

	var_6_3[@x"0x286492490E7A14B8"] = var_6_39

	local var_6_40
	local var_6_41 = var_6_1.UIImage.new()

	var_6_41[@x"0x08B72E07B55C3AC0"] = @x"0x1D193C08F48563B4"

	var_6_41:SetAlpha(0.4, 0)
	var_6_41:SetScale(0.2, 0)
	var_6_41:setImage(RegisterMaterial(@a"0x6E1ABDCFE7E9E305"), 0)
	var_6_41:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_41:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -75, 75, -75, 75)
	var_6_3:addElement(var_6_41)

	var_6_3[@x"0x1D193C08F48563B4"] = var_6_41

	local var_6_42
	local var_6_43 = var_6_1.UIImage.new()

	var_6_43[@x"0x08B72E07B55C3AC0"] = @x"0xFF4D89B42E4A45BD"

	var_6_43:SetRGB(16751772, 0)
	var_6_43:SetAlpha(0.4, 0)
	var_6_43:SetScale(0.2, 0)
	var_6_43:setImage(RegisterMaterial(@a"0x2EDB04C44FC186B2"), 0)
	var_6_43:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_43:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -75, 75, -75, 75)
	var_6_3:addElement(var_6_43)

	var_6_3[@x"0xFF4D89B42E4A45BD"] = var_6_43

	local var_6_44
	local var_6_45 = var_6_1.UIImage.new()

	var_6_45[@x"0x08B72E07B55C3AC0"] = @x"0xD82CF8EA9BE212B9"

	var_6_45:SetAlpha(0.4, 0)
	var_6_45:SetScale(0.2, 0)
	var_6_45:setImage(RegisterMaterial(@a"0x6E1ABDCFE7E9E305"), 0)
	var_6_45:SetBlendMode(BLEND_MODE.multiply)
	var_6_45:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -75, 75, -75, 75)
	var_6_3:addElement(var_6_45)

	var_6_3[@x"0xD82CF8EA9BE212B9"] = var_6_45

	local var_6_46
	local var_6_47 = var_6_2.BuildRegisteredType(@x"0x372A5FA015B44BA5", {
		controllerIndex = var_6_5
	})

	var_6_47[@x"0x08B72E07B55C3AC0"] = @x"0x372A5FA015B44BA5"

	var_6_47:SetVisible(false)
	var_6_47:SetScale(-0.2, 0)
	var_6_47[@x"0xE9907AF319756296"]:SetRGB(15267583, 0)
	var_6_47[@x"0x7193A6C9D3EBAC61"]:SetRGB(965631, 0)
	var_6_47[@x"0x09AA3E03C39EB479"]:SetRGB(15267583, 0)
	var_6_47[@x"0x157699A97F912350"]:SetRGB(36036, 0)
	var_6_47:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -5, 5, -5, 5)
	var_6_3:addElement(var_6_47)

	var_6_3[@x"0x372A5FA015B44BA5"] = var_6_47

	local var_6_48
	local var_6_49 = var_6_2.BuildRegisteredType(@x"0x4A8FDC69CE7865F3", {
		controllerIndex = var_6_5
	})

	var_6_49[@x"0x08B72E07B55C3AC0"] = @x"0x0AC7B708A0B98706"

	var_6_49:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -32, 32, -32, 32)
	var_6_3:addElement(var_6_49)

	var_6_3[@x"0x0AC7B708A0B98706"] = var_6_49

	local function var_6_50()
		var_6_0.AnimateSequence(var_6_3, @x"0x6E713863639C82F4")
	end

	DataSources.alwaysLoaded.player.currentWeapon.shotCounter:AddSubscriber(var_6_3, var_6_5, var_6_50)
	RETICLE[@x"0x0F17034C04D12044"](var_6_3)

	return var_6_3
end

MenuBuilder.registerType(@x"0xB90EACD232BF62CE", ret_sat_loot_s35silverzm_rangefinder)
LockTable(_M)
