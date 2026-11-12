modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x57F49F6753FC4172", @x"0x372A5FA015B44BA5")

function ret_cer_loot_s55ademon_alt(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new()

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 64)

	var_1_3.id = @x"0xC3E80722427F11C6"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6
	local var_1_7 = var_1_2.BuildRegisteredType(@x"0x372A5FA015B44BA5", {
		controllerIndex = var_1_5
	})

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0xCAAF2818F47458A0"

	var_1_7[@x"0xE9907AF319756296"]:SetRGB(5636080, 0)
	var_1_7[@x"0xE9907AF319756296"]:SetAlpha(0.4, 0)
	var_1_7[@x"0x7193A6C9D3EBAC61"]:SetRGB(3272703, 0)
	var_1_7[@x"0x09AA3E03C39EB479"]:SetRGB(2293758, 0)
	var_1_7[@x"0x157699A97F912350"]:SetRGB(14349464, 0)
	var_1_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -4.5, 4.5, -4.5, 4.5)
	var_1_3:addElement(var_1_7)

	var_1_3[@x"0xCAAF2818F47458A0"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_1.UIImage.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xFB4BFCFCB420F039"

	var_1_9:SetRGB(SWATCHES[@x"0xE71CAB19053F30BF"][@x"0x5647370F07D025C1"], 0)
	var_1_9:SetAlpha(0.3, 0)
	var_1_9:SetDepth(4, 0)
	var_1_9:SetScale(0.7, 0)
	var_1_9:setImage(RegisterMaterial(@a"0x79DFEA16011B7578"), 0)
	var_1_9:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -52.5, 52.5, -32.5, 72.5)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0xFB4BFCFCB420F039"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_1.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x230EEC6613F7E2B1"

	var_1_11:SetRGB(SWATCHES[@x"0xE71CAB19053F30BF"][@x"0x5647370F07D025C1"], 0)
	var_1_11:SetAlpha(0.2, 0)
	var_1_11:SetDepth(4, 0)
	var_1_11:SetScale(0.7, 0)
	var_1_11:setImage(RegisterMaterial(@a"0x15DE593F95623580"), 0)
	var_1_11:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -52.5, 52.5, -52.5, 52.5)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0x230EEC6613F7E2B1"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_1.UIImage.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0xA5F3E8D9198DE095"

	var_1_13:SetRGB(13727231, 0)
	var_1_13:SetAlpha(0.8, 0)
	var_1_13:SetScale(0.7, 0)
	var_1_13:setImage(RegisterMaterial(@a"0x1C246F46761ACE07"), 0)
	var_1_13:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -55, 55, -58, 52)
	var_1_3:addElement(var_1_13)

	var_1_3[@x"0xA5F3E8D9198DE095"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_1.UIImage.new()

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0x9A7CE19BAA54C278"

	var_1_15:SetAlpha(0.8, 0)
	var_1_15:SetScale(0.7, 0)
	var_1_15:setImage(RegisterMaterial(@a"0x162A264C520D762A"), 0)
	var_1_15:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -55, 55, -58, 52)
	var_1_3:addElement(var_1_15)

	var_1_3[@x"0x9A7CE19BAA54C278"] = var_1_15

	local var_1_16
	local var_1_17 = var_1_1.UIImage.new()

	var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0x5ED78CD0EE627E8E"

	var_1_17:SetAlpha(0.2, 0)
	var_1_17:SetScale(0.7, 0)
	var_1_17:setImage(RegisterMaterial(@a"0x162A264C520D762A"), 0)
	var_1_17:SetBlendMode(BLEND_MODE.multiply)
	var_1_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -55, 55, -58, 52)
	var_1_3:addElement(var_1_17)

	var_1_3[@x"0x5ED78CD0EE627E8E"] = var_1_17

	local var_1_18
	local var_1_19 = var_1_1.UIImage.new()

	var_1_19[@x"0x08B72E07B55C3AC0"] = @x"0x32C984415DD960C0"

	var_1_19:SetAlpha(0.3, 0)
	var_1_19:SetScale(0.7, 0)
	var_1_19:setImage(RegisterMaterial(@a"0x4ED5BCAA68D661F4"), 0)
	var_1_19:SetBlendMode(BLEND_MODE.multiply)
	var_1_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -55, 55, -55, 55)
	var_1_3:addElement(var_1_19)

	var_1_3[@x"0x32C984415DD960C0"] = var_1_19

	local var_1_20
	local var_1_21 = var_1_1.UIImage.new()

	var_1_21[@x"0x08B72E07B55C3AC0"] = @x"0x712D43A22EC5C2D6"

	var_1_21:SetAlpha(0.5, 0)
	var_1_21:SetScale(0.7, 0)
	var_1_21:setImage(RegisterMaterial(@a"0x4ED5BCAA68D661F4"), 0)
	var_1_21:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_21:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -55, 55, -55, 55)
	var_1_3:addElement(var_1_21)

	var_1_3[@x"0x712D43A22EC5C2D6"] = var_1_21

	local var_1_22
	local var_1_23 = var_1_1.UIImage.new()

	var_1_23[@x"0x08B72E07B55C3AC0"] = @x"0xCAAF2818F47458A0"

	var_1_23:SetAlpha(0.7, 0)
	var_1_23:SetScale(0.7, 0)
	var_1_23:setImage(RegisterMaterial(@a"0x3948CA697CF05882"), 0)
	var_1_23:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_23:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -55, 55, -54, 56)
	var_1_3:addElement(var_1_23)

	var_1_3[@x"0xCAAF2818F47458A0"] = var_1_23

	local var_1_24
	local var_1_25 = var_1_1.UIImage.new()

	var_1_25[@x"0x08B72E07B55C3AC0"] = @x"0x7193A6C9D3EBAC61"

	var_1_25:SetRGB(SWATCHES[@x"0xE71CAB19053F30BF"][@x"0x5647370F07D025C1"], 0)
	var_1_25:SetAlpha(0.2, 0)
	var_1_25:SetDepth(4, 0)
	var_1_25:SetScale(0.7, 0)
	var_1_25:setImage(RegisterMaterial(@a"0x1AF6558ED304C9A0"), 0)
	var_1_25:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_25:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -55, 55, -54, 56)
	var_1_3:addElement(var_1_25)

	var_1_3[@x"0x7193A6C9D3EBAC61"] = var_1_25

	local var_1_26
	local var_1_27 = var_1_1.UIImage.new()

	var_1_27[@x"0x08B72E07B55C3AC0"] = @x"0xB1BF94FDD2A53DB2"

	var_1_27:SetRGB(3867762, 0)
	var_1_27:SetAlpha(0.2, 0)
	var_1_27:SetScale(0.7, 0)
	var_1_27:setImage(RegisterMaterial(@a"0x3948CA697CF05882"), 0)
	var_1_27:SetBlendMode(BLEND_MODE.multiply)
	var_1_27:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -55, 55, -54, 56)
	var_1_3:addElement(var_1_27)

	var_1_3[@x"0xB1BF94FDD2A53DB2"] = var_1_27

	local function var_1_28()
		var_1_0.AnimateSequence(var_1_3, @x"0x6E713863639C82F4")
	end

	DataSources.alwaysLoaded.player.currentWeapon.shotCounter:AddSubscriber(var_1_3, var_1_5, var_1_28)
	RETICLE[@x"0x18AAC510CCD44121"](var_1_3)

	return var_1_3
end

MenuBuilder.registerType(@x"0xC3E80722427F11C6", ret_cer_loot_s55ademon_alt)
LockTable(_M)
