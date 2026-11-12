modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x57F49F6753FC4172", @x"0x372A5FA015B44BA5")

function ret_cer_loot_s55ademon(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 64)

	var_1_2.id = @x"0x264022DA63BD1176"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0xFB4BFCFCB420F039"

	var_1_6:SetRGB(SWATCHES[@x"0xE71CAB19053F30BF"][@x"0x5647370F07D025C1"], 0)
	var_1_6:SetAlpha(0.3, 0)
	var_1_6:SetDepth(4, 0)
	var_1_6:SetScale(0.7, 0)
	var_1_6:setImage(RegisterMaterial(@a"0x79DFEA16011B7578"), 0)
	var_1_6:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -52.5, 52.5, -32.5, 72.5)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0xFB4BFCFCB420F039"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x230EEC6613F7E2B1"

	var_1_8:SetRGB(SWATCHES[@x"0xE71CAB19053F30BF"][@x"0x5647370F07D025C1"], 0)
	var_1_8:SetAlpha(0.2, 0)
	var_1_8:SetDepth(4, 0)
	var_1_8:SetScale(0.7, 0)
	var_1_8:setImage(RegisterMaterial(@a"0x15DE593F95623580"), 0)
	var_1_8:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -52.5, 52.5, -52.5, 52.5)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0x230EEC6613F7E2B1"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0xA5F3E8D9198DE095"

	var_1_10:SetRGB(13727231, 0)
	var_1_10:SetAlpha(0.8, 0)
	var_1_10:SetScale(0.7, 0)
	var_1_10:setImage(RegisterMaterial(@a"0x1C246F46761ACE07"), 0)
	var_1_10:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -55, 55, -58, 52)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0xA5F3E8D9198DE095"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_0.UIImage.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x9A7CE19BAA54C278"

	var_1_12:SetAlpha(0.8, 0)
	var_1_12:SetScale(0.7, 0)
	var_1_12:setImage(RegisterMaterial(@a"0x162A264C520D762A"), 0)
	var_1_12:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -55, 55, -58, 52)
	var_1_2:addElement(var_1_12)

	var_1_2[@x"0x9A7CE19BAA54C278"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_0.UIImage.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0x5ED78CD0EE627E8E"

	var_1_14:SetAlpha(0.2, 0)
	var_1_14:SetScale(0.7, 0)
	var_1_14:setImage(RegisterMaterial(@a"0x162A264C520D762A"), 0)
	var_1_14:SetBlendMode(BLEND_MODE.multiply)
	var_1_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -55, 55, -58, 52)
	var_1_2:addElement(var_1_14)

	var_1_2[@x"0x5ED78CD0EE627E8E"] = var_1_14

	local var_1_15
	local var_1_16 = var_1_0.UIImage.new()

	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0x32C984415DD960C0"

	var_1_16:SetAlpha(0.3, 0)
	var_1_16:SetScale(0.7, 0)
	var_1_16:setImage(RegisterMaterial(@a"0x4ED5BCAA68D661F4"), 0)
	var_1_16:SetBlendMode(BLEND_MODE.multiply)
	var_1_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -55, 55, -55, 55)
	var_1_2:addElement(var_1_16)

	var_1_2[@x"0x32C984415DD960C0"] = var_1_16

	local var_1_17
	local var_1_18 = var_1_0.UIImage.new()

	var_1_18[@x"0x08B72E07B55C3AC0"] = @x"0x712D43A22EC5C2D6"

	var_1_18:SetAlpha(0.5, 0)
	var_1_18:SetScale(0.7, 0)
	var_1_18:setImage(RegisterMaterial(@a"0x4ED5BCAA68D661F4"), 0)
	var_1_18:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -55, 55, -55, 55)
	var_1_2:addElement(var_1_18)

	var_1_2[@x"0x712D43A22EC5C2D6"] = var_1_18

	local var_1_19
	local var_1_20 = var_1_0.UIImage.new()

	var_1_20[@x"0x08B72E07B55C3AC0"] = @x"0xCAAF2818F47458A0"

	var_1_20:SetAlpha(0.7, 0)
	var_1_20:SetScale(0.7, 0)
	var_1_20:setImage(RegisterMaterial(@a"0x3948CA697CF05882"), 0)
	var_1_20:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_20:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -55, 55, -54, 56)
	var_1_2:addElement(var_1_20)

	var_1_2[@x"0xCAAF2818F47458A0"] = var_1_20

	local var_1_21
	local var_1_22 = var_1_0.UIImage.new()

	var_1_22[@x"0x08B72E07B55C3AC0"] = @x"0x7193A6C9D3EBAC61"

	var_1_22:SetRGB(SWATCHES[@x"0xE71CAB19053F30BF"][@x"0x5647370F07D025C1"], 0)
	var_1_22:SetAlpha(0.2, 0)
	var_1_22:SetDepth(4, 0)
	var_1_22:SetScale(0.7, 0)
	var_1_22:setImage(RegisterMaterial(@a"0x1AF6558ED304C9A0"), 0)
	var_1_22:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_22:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -55, 55, -54, 56)
	var_1_2:addElement(var_1_22)

	var_1_2[@x"0x7193A6C9D3EBAC61"] = var_1_22

	local var_1_23
	local var_1_24 = var_1_1.BuildRegisteredType(@x"0x372A5FA015B44BA5", {
		controllerIndex = var_1_4
	})

	var_1_24[@x"0x08B72E07B55C3AC0"] = @x"0xCAAF2818F47458A0"

	var_1_24[@x"0xE9907AF319756296"]:SetAlpha(0.4, 0)
	var_1_24[@x"0x7193A6C9D3EBAC61"]:SetRGB(3272703, 0)
	var_1_24[@x"0x09AA3E03C39EB479"]:SetRGB(2293758, 0)
	var_1_24[@x"0x157699A97F912350"]:SetRGB(14349464, 0)
	var_1_24:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -3, 3, -3, 3)
	var_1_2:addElement(var_1_24)

	var_1_2[@x"0xCAAF2818F47458A0"] = var_1_24

	local var_1_25
	local var_1_26 = var_1_0.UIImage.new()

	var_1_26[@x"0x08B72E07B55C3AC0"] = @x"0xB1BF94FDD2A53DB2"

	var_1_26:SetRGB(3867762, 0)
	var_1_26:SetAlpha(0.2, 0)
	var_1_26:SetScale(0.7, 0)
	var_1_26:setImage(RegisterMaterial(@a"0x3948CA697CF05882"), 0)
	var_1_26:SetBlendMode(BLEND_MODE.multiply)
	var_1_26:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -55, 55, -54, 56)
	var_1_2:addElement(var_1_26)

	var_1_2[@x"0xB1BF94FDD2A53DB2"] = var_1_26

	return var_1_2
end

MenuBuilder.registerType(@x"0x264022DA63BD1176", ret_cer_loot_s55ademon)
LockTable(_M)
