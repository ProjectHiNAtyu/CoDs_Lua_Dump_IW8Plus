requireUnlessHotload(@a"0x4362EB92C7DF00F9", @x"0x7B42549B20FB9615")
modulexhash(..., package.seeall)

function PerkInfoLabel(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 460, 0, 28)

	var_1_2.id = @x"0x7B42549B20FB9615"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x96B07F922A02B4F3"

	var_1_6:SetRGB(SWATCHES[@x"0xF5E2F4190CE482DE"][@x"0x814AE00253AF1D78"], 0)
	var_1_6:SetAlpha(0.7, 0)
	var_1_6:SetHorizontalPivot(0)
	var_1_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 460, 27, 28)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x96B07F922A02B4F3"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xBBE1683F0585DE51"

	var_1_8:SetRGB(SWATCHES[@x"0xF5E2F4190CE482DE"][@x"0x814AE00253AF1D78"], 0)
	var_1_8:SetAlpha(0.7, 0)
	var_1_8:SetHorizontalPivot(0)
	var_1_8:Setup9SliceImage(6, 6, 0.3, 0.3)
	var_1_8:SetAnchorsAndPosition(0, 1, 0, 0, 52, 53, 0, 0)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0xBBE1683F0585DE51"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIStyledText.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x991DEAEA4AA527C9"

	var_1_10:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x66CC31C455B5BB70"], 0)
	var_1_10:setText("Perk 1", 0)
	var_1_10:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_10:SetFontSize(24 * _PT)
	var_1_10:SetMinFontSize(20 * _PT)
	var_1_10:SetWordWrap(false)
	var_1_10:SetAlignment(0)
	var_1_10:SetVerticalAlignment(1)
	var_1_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 46, 6, 21)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0x991DEAEA4AA527C9"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_0.UIStyledText.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x462C27EAAC9CFAF6"

	var_1_12:SetRGB(8739136, 0)
	var_1_12:setText("Recon", 0)
	var_1_12:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_12:SetFontSize(24 * _PT)
	var_1_12:SetMinFontSize(20 * _PT)
	var_1_12:SetWordWrap(false)
	var_1_12:SetAlignment(0)
	var_1_12:SetVerticalAlignment(1)
	var_1_12:SetAnchorsAndPosition(0, 1, 0, 1, 60, 106, 6, 21)
	var_1_2:addElement(var_1_12)

	var_1_2[@x"0x462C27EAAC9CFAF6"] = var_1_12

	return var_1_2
end

MenuBuilder.registerType(@x"0x7B42549B20FB9615", PerkInfoLabel)
LockTable(_M)
