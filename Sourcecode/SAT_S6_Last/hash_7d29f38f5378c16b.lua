modulexhash(..., package.seeall)

function ret_cer_loot_s3brush_rangefinder(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new()

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 64)

	var_1_3.id = @x"0xBC109E9849ACBCCF"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6
	local var_1_7 = var_1_1.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_1_7:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xE8DC2D9A5E59A19C"], 0)
	var_1_7:SetAlpha(0.4, 0)
	var_1_7:SetDepth(4, 0)
	var_1_7:SetScale(1.5, 0)
	var_1_7:setImage(RegisterMaterial(@a"0x5E96C1572FB5FD87"), 0)
	var_1_7:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_7:SetAnchorsAndPosition(0, 1, 0, 1, -13, 77, -13, 77)
	var_1_3:addElement(var_1_7)

	var_1_3[@x"0xA4A1027212BB6FBC"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_1.UIImage.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x9A7CE19BAA54C278"

	var_1_9:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x3B1A2CE64BAA6BD4"], 0)
	var_1_9:SetAlpha(0.4, 0)
	var_1_9:SetScale(1.5, 0)
	var_1_9:setImage(RegisterMaterial(@a"0x7BF09B4A94BFB101"), 0)
	var_1_9:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_9:SetAnchorsAndPosition(0, 1, 0, 1, -13, 77, -13, 77)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0x9A7CE19BAA54C278"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_1.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x4C5803D8A5526C67"

	var_1_11:SetRGB(16776661, 0)
	var_1_11:SetAlpha(0.6, 0)
	var_1_11:SetScale(1.5, 0)
	var_1_11:setImage(RegisterMaterial(@a"0x5E96B6572FB5EAD6"), 0)
	var_1_11:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_11:SetAnchorsAndPosition(0, 1, 0, 1, -13, 77, -13, 77)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0x4C5803D8A5526C67"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_1.UIImage.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0xF9DD09ADF5DED563"

	var_1_13:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x3B1A2CE64BAA6BD4"], 0)
	var_1_13:SetAlpha(0.2, 0)
	var_1_13:SetScale(1.5, 0)
	var_1_13:setImage(RegisterMaterial(@a"0x7BF09B4A94BFB101"), 0)
	var_1_13:SetBlendMode(BLEND_MODE.multiply)
	var_1_13:SetAnchorsAndPosition(0, 1, 0, 1, -13, 77, -13, 77)
	var_1_3:addElement(var_1_13)

	var_1_3[@x"0xF9DD09ADF5DED563"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_1.UIText.new()

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0x1D5DA12A89E90BCB"

	var_1_15:SetRGB(16711680, 0)
	var_1_15:SetScale(-0.25, 0)
	var_1_15:setText("", 0)
	var_1_15:SetFont(FONT_HANDLE.TertiaryLight)
	var_1_15:SetFontSize(50 * _PT)
	var_1_15:SetMinFontSize(50 * _PT)
	var_1_15:SetWordWrap(false)
	var_1_15:SetAlignment(1)
	var_1_15:SetVerticalAlignment(1)
	var_1_15:SetAnchorsAndPosition(0, 1, 0, 1, -162.5, -94.5, -368, 32)
	var_1_3:addElement(var_1_15)

	var_1_3[@x"0x1D5DA12A89E90BCB"] = var_1_15

	local var_1_16
	local var_1_17 = var_1_1.UIImage.new()

	var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0xB381D72E3A7CFF0E"

	var_1_17:SetRGB(1579032, 0)
	var_1_17:SetPixelGridEnabled(true)
	var_1_17:SetPixelGridContrast(0.5, 0)
	var_1_17:SetPixelGridBlockWidth(2.8, 0)
	var_1_17:SetPixelGridBlockHeight(2.8, 0)
	var_1_17:SetPixelGridGutterWidth(1, 0)
	var_1_17:SetPixelGridGutterHeight(1, 0)
	var_1_17:SetAnchorsAndPosition(0, 1, 0, 1, -219.5, -37.5, -191, -145)
	var_1_3:addElement(var_1_17)

	var_1_3[@x"0xB381D72E3A7CFF0E"] = var_1_17

	RETICLE[@x"0x0F17034C04D12044"](var_1_3)
	RETICLE[@x"0x0F17034C04D12044"](var_1_3)

	return var_1_3
end

MenuBuilder.registerType(@x"0xBC109E9849ACBCCF", ret_cer_loot_s3brush_rangefinder)
LockTable(_M)
