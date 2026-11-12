modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x57F49F6753FC4172", @x"0x372A5FA015B44BA5")

function ret_cer_loot_s55ademon_rangefinder(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 64)

	var_1_3.id = @x"0xEB703DA93BC40118"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7
	local var_1_8 = var_1_2.BuildRegisteredType(@x"0x372A5FA015B44BA5", {
		controllerIndex = var_1_5
	})

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xCAAF2818F47458A0"

	var_1_8[@x"0xE9907AF319756296"]:SetRGB(5636080, 0)
	var_1_8[@x"0xE9907AF319756296"]:SetAlpha(0.4, 0)
	var_1_8[@x"0x7193A6C9D3EBAC61"]:SetRGB(3272703, 0)
	var_1_8[@x"0x09AA3E03C39EB479"]:SetRGB(2293758, 0)
	var_1_8[@x"0x157699A97F912350"]:SetRGB(14349464, 0)
	var_1_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -4.5, 4.5, -4.5, 4.5)
	var_1_3:addElement(var_1_8)

	var_1_3[@x"0xCAAF2818F47458A0"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_1.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0xB381D72E3A7CFF0E"

	var_1_10:SetRGB(1579032, 0)
	var_1_10:SetPixelGridEnabled(true)
	var_1_10:SetPixelGridContrast(0.5, 0)
	var_1_10:SetPixelGridBlockWidth(2.8, 0)
	var_1_10:SetPixelGridBlockHeight(2.8, 0)
	var_1_10:SetPixelGridGutterWidth(1, 0)
	var_1_10:SetPixelGridGutterHeight(1, 0)
	var_1_10:SetAnchorsAndPosition(0, 1, 0, 1, -219.5, -37.5, -191, -145)
	var_1_3:addElement(var_1_10)

	var_1_3[@x"0xB381D72E3A7CFF0E"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_1.UIText.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x1D5DA12A89E90BCB"

	var_1_12:SetRGB(16711680, 0)
	var_1_12:SetScale(-0.25, 0)
	var_1_12:SetFont(FONT_HANDLE.TertiaryLight)
	var_1_12:SetFontSize(50 * _PT)
	var_1_12:SetMinFontSize(50 * _PT)
	var_1_12:SetWordWrap(false)
	var_1_12:SetAlignment(1)
	var_1_12:SetVerticalAlignment(1)
	var_1_12:SetAnchorsAndPosition(0, 1, 0, 1, -162.5, -94.5, -368, 32)
	var_1_3:addElement(var_1_12)

	var_1_3[@x"0x1D5DA12A89E90BCB"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_1.UIImage.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0xFB4BFCFCB420F039"

	var_1_14:SetRGB(SWATCHES[@x"0xE71CAB19053F30BF"][@x"0x5647370F07D025C1"], 0)
	var_1_14:SetAlpha(0.3, 0)
	var_1_14:SetDepth(4, 0)
	var_1_14:SetScale(0.7, 0)
	var_1_14:setImage(RegisterMaterial(@a"0x79DFEA16011B7578"), 0)
	var_1_14:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -52.5, 52.5, -32.5, 72.5)
	var_1_3:addElement(var_1_14)

	var_1_3[@x"0xFB4BFCFCB420F039"] = var_1_14

	local var_1_15
	local var_1_16 = var_1_1.UIImage.new()

	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0x230EEC6613F7E2B1"

	var_1_16:SetRGB(SWATCHES[@x"0xE71CAB19053F30BF"][@x"0x5647370F07D025C1"], 0)
	var_1_16:SetAlpha(0.2, 0)
	var_1_16:SetDepth(4, 0)
	var_1_16:SetScale(0.7, 0)
	var_1_16:setImage(RegisterMaterial(@a"0x15DE593F95623580"), 0)
	var_1_16:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -52.5, 52.5, -52.5, 52.5)
	var_1_3:addElement(var_1_16)

	var_1_3[@x"0x230EEC6613F7E2B1"] = var_1_16

	local var_1_17
	local var_1_18 = var_1_1.UIImage.new()

	var_1_18[@x"0x08B72E07B55C3AC0"] = @x"0xA5F3E8D9198DE095"

	var_1_18:SetRGB(13727231, 0)
	var_1_18:SetAlpha(0.8, 0)
	var_1_18:SetScale(0.7, 0)
	var_1_18:setImage(RegisterMaterial(@a"0x1C246F46761ACE07"), 0)
	var_1_18:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -55, 55, -58, 52)
	var_1_3:addElement(var_1_18)

	var_1_3[@x"0xA5F3E8D9198DE095"] = var_1_18

	local var_1_19
	local var_1_20 = var_1_1.UIImage.new()

	var_1_20[@x"0x08B72E07B55C3AC0"] = @x"0x9A7CE19BAA54C278"

	var_1_20:SetAlpha(0.8, 0)
	var_1_20:SetScale(0.7, 0)
	var_1_20:setImage(RegisterMaterial(@a"0x162A264C520D762A"), 0)
	var_1_20:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_20:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -55, 55, -58, 52)
	var_1_3:addElement(var_1_20)

	var_1_3[@x"0x9A7CE19BAA54C278"] = var_1_20

	local var_1_21
	local var_1_22 = var_1_1.UIImage.new()

	var_1_22[@x"0x08B72E07B55C3AC0"] = @x"0x5ED78CD0EE627E8E"

	var_1_22:SetAlpha(0.2, 0)
	var_1_22:SetScale(0.7, 0)
	var_1_22:setImage(RegisterMaterial(@a"0x162A264C520D762A"), 0)
	var_1_22:SetBlendMode(BLEND_MODE.multiply)
	var_1_22:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -55, 55, -58, 52)
	var_1_3:addElement(var_1_22)

	var_1_3[@x"0x5ED78CD0EE627E8E"] = var_1_22

	local var_1_23
	local var_1_24 = var_1_1.UIImage.new()

	var_1_24[@x"0x08B72E07B55C3AC0"] = @x"0x32C984415DD960C0"

	var_1_24:SetAlpha(0.3, 0)
	var_1_24:SetScale(0.7, 0)
	var_1_24:setImage(RegisterMaterial(@a"0x4ED5BCAA68D661F4"), 0)
	var_1_24:SetBlendMode(BLEND_MODE.multiply)
	var_1_24:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -55, 55, -55, 55)
	var_1_3:addElement(var_1_24)

	var_1_3[@x"0x32C984415DD960C0"] = var_1_24

	local var_1_25
	local var_1_26 = var_1_1.UIImage.new()

	var_1_26[@x"0x08B72E07B55C3AC0"] = @x"0x712D43A22EC5C2D6"

	var_1_26:SetAlpha(0.5, 0)
	var_1_26:SetScale(0.7, 0)
	var_1_26:setImage(RegisterMaterial(@a"0x4ED5BCAA68D661F4"), 0)
	var_1_26:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_26:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -55, 55, -55, 55)
	var_1_3:addElement(var_1_26)

	var_1_3[@x"0x712D43A22EC5C2D6"] = var_1_26

	local var_1_27
	local var_1_28 = var_1_1.UIImage.new()

	var_1_28[@x"0x08B72E07B55C3AC0"] = @x"0xCAAF2818F47458A0"

	var_1_28:SetAlpha(0.7, 0)
	var_1_28:SetScale(0.7, 0)
	var_1_28:setImage(RegisterMaterial(@a"0x3948CA697CF05882"), 0)
	var_1_28:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_28:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -55, 55, -54, 56)
	var_1_3:addElement(var_1_28)

	var_1_3[@x"0xCAAF2818F47458A0"] = var_1_28

	local var_1_29
	local var_1_30 = var_1_1.UIImage.new()

	var_1_30[@x"0x08B72E07B55C3AC0"] = @x"0x7193A6C9D3EBAC61"

	var_1_30:SetRGB(SWATCHES[@x"0xE71CAB19053F30BF"][@x"0x5647370F07D025C1"], 0)
	var_1_30:SetAlpha(0.2, 0)
	var_1_30:SetDepth(4, 0)
	var_1_30:SetScale(0.7, 0)
	var_1_30:setImage(RegisterMaterial(@a"0x1AF6558ED304C9A0"), 0)
	var_1_30:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_30:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -55, 55, -54, 56)
	var_1_3:addElement(var_1_30)

	var_1_3[@x"0x7193A6C9D3EBAC61"] = var_1_30

	local var_1_31
	local var_1_32 = var_1_1.UIImage.new()

	var_1_32[@x"0x08B72E07B55C3AC0"] = @x"0xB1BF94FDD2A53DB2"

	var_1_32:SetRGB(3867762, 0)
	var_1_32:SetAlpha(0.2, 0)
	var_1_32:SetScale(0.7, 0)
	var_1_32:setImage(RegisterMaterial(@a"0x3948CA697CF05882"), 0)
	var_1_32:SetBlendMode(BLEND_MODE.multiply)
	var_1_32:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -55, 55, -54, 56)
	var_1_3:addElement(var_1_32)

	var_1_3[@x"0xB1BF94FDD2A53DB2"] = var_1_32

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x4018863755F9D7AC"]:AddSubscriber(var_1_3, var_1_5, function(arg_2_0, arg_2_1)
		arg_2_1[@x"0x1D5DA12A89E90BCB"]:setText(arg_2_0)
	end)
	RETICLE[@x"0x0F17034C04D12044"](var_1_3)

	local function var_1_33()
		var_1_0.AnimateSequence(var_1_3, @x"0x6E713863639C82F4")
	end

	DataSources.alwaysLoaded.player.currentWeapon.shotCounter:AddSubscriber(var_1_3, var_1_5, var_1_33)
	RETICLE[@x"0x0F17034C04D12044"](var_1_3)

	return var_1_3
end

MenuBuilder.registerType(@x"0xEB703DA93BC40118", ret_cer_loot_s55ademon_rangefinder)
LockTable(_M)
