modulexhash(..., package.seeall)

function ret_cer_loot_s4milsas_rangefinder(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 64)

	var_1_3.id = @x"0x5D9F8F1DD8E50EF7"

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

	var_1_12:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_12:SetAlpha(0.6, 0)
	var_1_12:SetDepth(4, 0)
	var_1_12:SetScale(1.5, 0)
	var_1_12:setImage(RegisterMaterial(@a"0x62E4E7B533AEE75E"), 0)
	var_1_12:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -10, 10, -3, 17)
	var_1_3:addElement(var_1_12)

	var_1_3[@x"0xA4A1027212BB6FBC"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_1.UIImage.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0x9A7CE19BAA54C278"

	var_1_14:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_14:SetAlpha(0.4, 0)
	var_1_14:SetScale(1.5, 0)
	var_1_14:setImage(RegisterMaterial(@a"0x63F5B83818D895A0"), 0)
	var_1_14:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -10.5, 10.5, -3.5, 17.5)
	var_1_3:addElement(var_1_14)

	var_1_3[@x"0x9A7CE19BAA54C278"] = var_1_14

	local var_1_15
	local var_1_16 = var_1_1.UIImage.new()

	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0x4C5803D8A5526C67"

	var_1_16:SetRGB(16776661, 0)
	var_1_16:SetAlpha(0.6, 0)
	var_1_16:SetScale(1.5, 0)
	var_1_16:setImage(RegisterMaterial(@a"0x62E4E2B533AEDEDF"), 0)
	var_1_16:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -10.5, 10.5, -3.5, 17.5)
	var_1_3:addElement(var_1_16)

	var_1_3[@x"0x4C5803D8A5526C67"] = var_1_16

	local var_1_17
	local var_1_18 = var_1_1.UIImage.new()

	var_1_18[@x"0x08B72E07B55C3AC0"] = @x"0xF9DD09ADF5DED563"

	var_1_18:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_18:SetAlpha(0.2, 0)
	var_1_18:SetScale(1.5, 0)
	var_1_18:setImage(RegisterMaterial(@a"0x63F5B83818D895A0"), 0)
	var_1_18:SetBlendMode(BLEND_MODE.multiply)
	var_1_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -10.5, 10.5, -4.5, 16.5)
	var_1_3:addElement(var_1_18)

	var_1_3[@x"0xF9DD09ADF5DED563"] = var_1_18

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x4018863755F9D7AC"]:AddSubscriber(var_1_3, var_1_5, function(arg_2_0, arg_2_1)
		arg_2_1[@x"0x1D5DA12A89E90BCB"]:setText(arg_2_0)
	end)

	local function var_1_19()
		var_1_0.AnimateSequence(var_1_3, @x"0x6E713863639C82F4")
	end

	DataSources.alwaysLoaded.player.currentWeapon.shotCounter:AddSubscriber(var_1_3, var_1_5, var_1_19)
	RETICLE[@x"0x0F17034C04D12044"](var_1_3)

	return var_1_3
end

MenuBuilder.registerType(@x"0x5D9F8F1DD8E50EF7", ret_cer_loot_s4milsas_rangefinder)
LockTable(_M)
