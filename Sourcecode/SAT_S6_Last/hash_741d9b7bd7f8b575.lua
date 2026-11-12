modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x57F49F6753FC4172", @x"0x372A5FA015B44BA5")

function ret_cer_loot_s6ghost_rangefinder(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 64)

	var_1_3.id = @x"0xD0B5DAAEA87D5FA5"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7
	local var_1_8 = var_1_1.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xB381D72E3A7CFF0E"

	var_1_8:SetRGB(1579032, 0)
	var_1_8:SetPixelGridEnabled(true)
	var_1_8:SetPixelGridContrast(0.5, 0)
	var_1_8:SetPixelGridBlockWidth(2, 0)
	var_1_8:SetPixelGridBlockHeight(2, 0)
	var_1_8:SetPixelGridGutterWidth(1, 0)
	var_1_8:SetPixelGridGutterHeight(1, 0)
	var_1_8:SetAnchorsAndPosition(0, 1, 0, 1, -164, -37, -151.01, -119.01)
	var_1_3:addElement(var_1_8)

	var_1_3[@x"0xB381D72E3A7CFF0E"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_1.UIText.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x1D5DA12A89E90BCB"

	var_1_10:SetRGB(16711680, 0)
	var_1_10:SetScale(-0.25, 0)
	var_1_10:SetFont(FONT_HANDLE.TertiaryLight)
	var_1_10:SetFontSize(36 * _PT)
	var_1_10:SetMinFontSize(36 * _PT)
	var_1_10:SetWordWrap(false)
	var_1_10:SetAlignment(1)
	var_1_10:SetVerticalAlignment(1)
	var_1_10:SetAnchorsAndPosition(0, 1, 0, 1, -134, -66, -335.01, 65)
	var_1_3:addElement(var_1_10)

	var_1_3[@x"0x1D5DA12A89E90BCB"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_1.UIImage.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_1_12:SetRGB(7602167, 0)
	var_1_12:SetAlpha(0.2, 0)
	var_1_12:SetDepth(4, 0)
	var_1_12:SetScale(0.2, 0)
	var_1_12:setImage(RegisterMaterial(@a"0x1D766CECECAE61D1"), 0)
	var_1_12:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -44.5, 45.5, -4.5, 85.5)
	var_1_3:addElement(var_1_12)

	var_1_3[@x"0xA4A1027212BB6FBC"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_1.UIImage.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0x9A7CE19BAA54C278"

	var_1_14:SetAlpha(0.4, 0)
	var_1_14:SetScale(0.2, 0)
	var_1_14:setImage(RegisterMaterial(@a"0x1085260E2810CD9B"), 0)
	var_1_14:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -44.5, 45.5, -4.5, 85.5)
	var_1_3:addElement(var_1_14)

	var_1_3[@x"0x9A7CE19BAA54C278"] = var_1_14

	local var_1_15
	local var_1_16 = var_1_1.UIImage.new()

	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0x4C5803D8A5526C67"

	var_1_16:SetRGB(16776661, 0)
	var_1_16:SetAlpha(0.3, 0)
	var_1_16:SetScale(0.2, 0)
	var_1_16:setImage(RegisterMaterial(@a"0x1D7665ECECAE55EC"), 0)
	var_1_16:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -44.5, 45.5, -4.5, 85.5)
	var_1_3:addElement(var_1_16)

	var_1_3[@x"0x4C5803D8A5526C67"] = var_1_16

	local var_1_17
	local var_1_18 = var_1_1.UIImage.new()

	var_1_18[@x"0x08B72E07B55C3AC0"] = @x"0xF9DD09ADF5DED563"

	var_1_18:SetAlpha(0.7, 0)
	var_1_18:SetScale(0.2, 0)
	var_1_18:setImage(RegisterMaterial(@a"0x1085260E2810CD9B"), 0)
	var_1_18:SetBlendMode(BLEND_MODE.multiply)
	var_1_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -44.5, 45.5, -4.5, 85.5)
	var_1_3:addElement(var_1_18)

	var_1_3[@x"0xF9DD09ADF5DED563"] = var_1_18

	local var_1_19
	local var_1_20 = var_1_1.UIImage.new()

	var_1_20[@x"0x08B72E07B55C3AC0"] = @x"0x946BE385C5B8C5F5"

	var_1_20:SetRGB(7602167, 0)
	var_1_20:SetAlpha(0.2, 0)
	var_1_20:SetDepth(4, 0)
	var_1_20:SetScale(0.2, 0)
	var_1_20:setImage(RegisterMaterial(@a"0x2889C4028EF887D9"), 0)
	var_1_20:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_20:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -39.5, 40.5, -4.5, 75.5)
	var_1_3:addElement(var_1_20)

	var_1_3[@x"0x946BE385C5B8C5F5"] = var_1_20

	local var_1_21
	local var_1_22 = var_1_1.UIImage.new()

	var_1_22[@x"0x08B72E07B55C3AC0"] = @x"0x1D8174A28DCC0671"

	var_1_22:SetAlpha(0.4, 0)
	var_1_22:SetScale(0.2, 0)
	var_1_22:setImage(RegisterMaterial(@a"0x1B405C2D3DED2B13"), 0)
	var_1_22:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_22:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -39.5, 40.5, -4.5, 75.5)
	var_1_3:addElement(var_1_22)

	var_1_3[@x"0x1D8174A28DCC0671"] = var_1_22

	local var_1_23
	local var_1_24 = var_1_1.UIImage.new()

	var_1_24[@x"0x08B72E07B55C3AC0"] = @x"0xD8B02C4DC28EF37C"

	var_1_24:SetRGB(16776661, 0)
	var_1_24:SetAlpha(0.3, 0)
	var_1_24:SetScale(0.2, 0)
	var_1_24:setImage(RegisterMaterial(@a"0x2889CD028EF89724"), 0)
	var_1_24:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_24:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -39.5, 40.5, -4.5, 75.5)
	var_1_3:addElement(var_1_24)

	var_1_3[@x"0xD8B02C4DC28EF37C"] = var_1_24

	local var_1_25
	local var_1_26 = var_1_1.UIImage.new()

	var_1_26[@x"0x08B72E07B55C3AC0"] = @x"0xF695253F7E7AA74E"

	var_1_26:SetAlpha(0.6, 0)
	var_1_26:SetScale(0.2, 0)
	var_1_26:setImage(RegisterMaterial(@a"0x1B405C2D3DED2B13"), 0)
	var_1_26:SetBlendMode(BLEND_MODE.multiply)
	var_1_26:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -39.5, 40.5, -4.5, 75.5)
	var_1_3:addElement(var_1_26)

	var_1_3[@x"0xF695253F7E7AA74E"] = var_1_26

	local var_1_27
	local var_1_28 = var_1_2.BuildRegisteredType(@x"0x372A5FA015B44BA5", {
		controllerIndex = var_1_5
	})

	var_1_28[@x"0x08B72E07B55C3AC0"] = @x"0x372A5FA015B44BA5"

	var_1_28[@x"0xE9907AF319756296"]:SetRGB(14195539, 0)
	var_1_28[@x"0x7193A6C9D3EBAC61"]:SetRGB(522751, 0)
	var_1_28[@x"0x157699A97F912350"]:SetRGB(9652039, 0)
	var_1_28:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -4.5, 4.5, -4.5, 4.5)
	var_1_3:addElement(var_1_28)

	var_1_3[@x"0x372A5FA015B44BA5"] = var_1_28

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x4018863755F9D7AC"]:AddSubscriber(var_1_3, var_1_5, function(arg_2_0, arg_2_1)
		arg_2_1[@x"0x1D5DA12A89E90BCB"]:setText(arg_2_0)
	end)

	local function var_1_29()
		var_1_0.AnimateSequence(var_1_3, @x"0x6E713863639C82F4")
	end

	DataSources.alwaysLoaded.player.currentWeapon.shotCounter:AddSubscriber(var_1_3, var_1_5, var_1_29)
	RETICLE[@x"0x0F17034C04D12044"](var_1_3)

	return var_1_3
end

MenuBuilder.registerType(@x"0xD0B5DAAEA87D5FA5", ret_cer_loot_s6ghost_rangefinder)
LockTable(_M)
