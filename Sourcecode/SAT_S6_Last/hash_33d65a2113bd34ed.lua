modulexhash(..., package.seeall)

function ret_cer_loot_s3pink_rangefinder(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 64)

	var_1_3.id = @x"0xA3808C618E9FD9FD"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7
	local var_1_8 = var_1_1.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_1_8:SetRGB(16764672, 0)
	var_1_8:SetAlpha(0.27, 0)
	var_1_8:SetDepth(4, 0)
	var_1_8:SetScale(1.5, 0)
	var_1_8:setImage(RegisterMaterial(@a"0x77BC517E05EFC390"), 0)
	var_1_8:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -15, 15, -15, 15)
	var_1_3:addElement(var_1_8)

	var_1_3[@x"0xA4A1027212BB6FBC"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_1.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x9A7CE19BAA54C278"

	var_1_10:SetRGB(16764672, 0)
	var_1_10:SetAlpha(0.27, 0)
	var_1_10:SetScale(1.5, 0)
	var_1_10:setImage(RegisterMaterial(@a"0x0CB006ED2EF0EE92"), 0)
	var_1_10:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -15.5, 15.5, -15.5, 15.5)
	var_1_3:addElement(var_1_10)

	var_1_3[@x"0x9A7CE19BAA54C278"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_1.UIImage.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x4C5803D8A5526C67"

	var_1_12:SetRGB(16776661, 0)
	var_1_12:SetAlpha(0.37, 0)
	var_1_12:SetScale(1.5, 0)
	var_1_12:setImage(RegisterMaterial(@a"0x77BC607E05EFDD0D"), 0)
	var_1_12:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -15.5, 15.5, -15.5, 15.5)
	var_1_3:addElement(var_1_12)

	var_1_3[@x"0x4C5803D8A5526C67"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_1.UIImage.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0xF9DD09ADF5DED563"

	var_1_14:SetRGB(16764672, 0)
	var_1_14:SetAlpha(0.2, 0)
	var_1_14:SetScale(1.5, 0)
	var_1_14:setImage(RegisterMaterial(@a"0x0CB006ED2EF0EE92"), 0)
	var_1_14:SetBlendMode(BLEND_MODE.multiply)
	var_1_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -15.5, 15.5, -15.5, 15.5)
	var_1_3:addElement(var_1_14)

	var_1_3[@x"0xF9DD09ADF5DED563"] = var_1_14

	local var_1_15
	local var_1_16 = var_1_1.UIImage.new()

	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0x7906B6D5D47E8FFD"

	var_1_16:SetRGB(11378838, 0)
	var_1_16:SetAlpha(0.27, 0)
	var_1_16:SetDepth(4, 0)
	var_1_16:SetScale(1.5, 0)
	var_1_16:setImage(RegisterMaterial(@a"0x6D08087DFF4C0F85"), 0)
	var_1_16:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -15, 15, -15, 15)
	var_1_3:addElement(var_1_16)

	var_1_3[@x"0x7906B6D5D47E8FFD"] = var_1_16

	local var_1_17
	local var_1_18 = var_1_1.UIImage.new()

	var_1_18[@x"0x08B72E07B55C3AC0"] = @x"0xD6F5A6826E062571"

	var_1_18:SetRGB(11378838, 0)
	var_1_18:SetAlpha(0.4, 0)
	var_1_18:SetScale(1.5, 0)
	var_1_18:setImage(RegisterMaterial(@a"0x0CB005ED2EF0ECDF"), 0)
	var_1_18:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -15.5, 15.5, -15.5, 15.5)
	var_1_3:addElement(var_1_18)

	var_1_3[@x"0xD6F5A6826E062571"] = var_1_18

	local var_1_19
	local var_1_20 = var_1_1.UIImage.new()

	var_1_20[@x"0x08B72E07B55C3AC0"] = @x"0x0BFADD20EB0E12BC"

	var_1_20:SetRGB(11378838, 0)
	var_1_20:SetAlpha(0.5, 0)
	var_1_20:SetScale(1.5, 0)
	var_1_20:setImage(RegisterMaterial(@a"0x6D08097DFF4C1138"), 0)
	var_1_20:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_20:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -15.5, 15.5, -15.5, 15.5)
	var_1_3:addElement(var_1_20)

	var_1_3[@x"0x0BFADD20EB0E12BC"] = var_1_20

	local var_1_21
	local var_1_22 = var_1_1.UIImage.new()

	var_1_22[@x"0x08B72E07B55C3AC0"] = @x"0x716CC298C9A476F0"

	var_1_22:SetRGB(11378838, 0)
	var_1_22:SetAlpha(0.2, 0)
	var_1_22:SetScale(1.5, 0)
	var_1_22:setImage(RegisterMaterial(@a"0x0CB005ED2EF0ECDF"), 0)
	var_1_22:SetBlendMode(BLEND_MODE.multiply)
	var_1_22:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -15.5, 15.5, -15.5, 15.5)
	var_1_3:addElement(var_1_22)

	var_1_3[@x"0x716CC298C9A476F0"] = var_1_22

	local var_1_23
	local var_1_24 = var_1_1.UIImage.new()

	var_1_24[@x"0x08B72E07B55C3AC0"] = @x"0x7906B5D5D47E8E4A"

	var_1_24:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_24:SetAlpha(0.6, 0)
	var_1_24:SetDepth(4, 0)
	var_1_24:SetScale(1.5, 0)
	var_1_24:setImage(RegisterMaterial(@a"0x4866E075AA9EE97B"), 0)
	var_1_24:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_24:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -11.5, 11.5, -11.5, 11.5)
	var_1_3:addElement(var_1_24)

	var_1_3[@x"0x7906B5D5D47E8E4A"] = var_1_24

	local var_1_25
	local var_1_26 = var_1_1.UIImage.new()

	var_1_26[@x"0x08B72E07B55C3AC0"] = @x"0xD6F5A5826E0623BE"

	var_1_26:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_26:SetAlpha(0.4, 0)
	var_1_26:SetScale(1.5, 0)
	var_1_26:setImage(RegisterMaterial(@a"0x21D85440B53539D5"), 0)
	var_1_26:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_26:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -12, 12, -12, 12)
	var_1_3:addElement(var_1_26)

	var_1_3[@x"0xD6F5A5826E0623BE"] = var_1_26

	local var_1_27
	local var_1_28 = var_1_1.UIImage.new()

	var_1_28[@x"0x08B72E07B55C3AC0"] = @x"0x0BFADE20EB0E146F"

	var_1_28:SetRGB(16776661, 0)
	var_1_28:SetAlpha(0.6, 0)
	var_1_28:SetScale(1.5, 0)
	var_1_28:setImage(RegisterMaterial(@a"0x4866DD75AA9EE462"), 0)
	var_1_28:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_28:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -12, 12, -12, 12)
	var_1_3:addElement(var_1_28)

	var_1_3[@x"0x0BFADE20EB0E146F"] = var_1_28

	local var_1_29
	local var_1_30 = var_1_1.UIImage.new()

	var_1_30[@x"0x08B72E07B55C3AC0"] = @x"0x716CC398C9A478A3"

	var_1_30:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_30:SetAlpha(0.2, 0)
	var_1_30:SetScale(1.5, 0)
	var_1_30:setImage(RegisterMaterial(@a"0x21D85440B53539D5"), 0)
	var_1_30:SetBlendMode(BLEND_MODE.multiply)
	var_1_30:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -12, 12, -12, 12)
	var_1_3:addElement(var_1_30)

	var_1_3[@x"0x716CC398C9A478A3"] = var_1_30

	local var_1_31
	local var_1_32 = var_1_1.UIImage.new()

	var_1_32[@x"0x08B72E07B55C3AC0"] = @x"0xB381D72E3A7CFF0E"

	var_1_32:SetRGB(1579032, 0)
	var_1_32:SetPixelGridEnabled(true)
	var_1_32:SetPixelGridContrast(0.5, 0)
	var_1_32:SetPixelGridBlockWidth(2, 0)
	var_1_32:SetPixelGridBlockHeight(2, 0)
	var_1_32:SetPixelGridGutterWidth(1, 0)
	var_1_32:SetPixelGridGutterHeight(1, 0)
	var_1_32:SetAnchorsAndPosition(0, 1, 0, 1, -164, -37, -151.01, -119.01)
	var_1_3:addElement(var_1_32)

	var_1_3[@x"0xB381D72E3A7CFF0E"] = var_1_32

	local var_1_33
	local var_1_34 = var_1_1.UIText.new()

	var_1_34[@x"0x08B72E07B55C3AC0"] = @x"0x1D5DA12A89E90BCB"

	var_1_34:SetRGB(16711680, 0)
	var_1_34:SetScale(-0.25, 0)
	var_1_34:SetFont(FONT_HANDLE.TertiaryLight)
	var_1_34:SetFontSize(36 * _PT)
	var_1_34:SetMinFontSize(36 * _PT)
	var_1_34:SetWordWrap(false)
	var_1_34:SetAlignment(1)
	var_1_34:SetVerticalAlignment(1)
	var_1_34:SetAnchorsAndPosition(0, 1, 0, 1, -134, -66, -335.01, 65)
	var_1_3:addElement(var_1_34)

	var_1_3[@x"0x1D5DA12A89E90BCB"] = var_1_34

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x4018863755F9D7AC"]:AddSubscriber(var_1_3, var_1_5, function(arg_2_0, arg_2_1)
		arg_2_1[@x"0x1D5DA12A89E90BCB"]:setText(arg_2_0)
	end)
	RETICLE[@x"0x0F17034C04D12044"](var_1_3)

	return var_1_3
end

MenuBuilder.registerType(@x"0xA3808C618E9FD9FD", ret_cer_loot_s3pink_rangefinder)
LockTable(_M)
