modulexhash(..., package.seeall)

function ret_cer_long_04_wz_rangefinder(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 0, 0, 0)

	var_1_3.id = @x"0x5E11607A0254D5E9"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7
	local var_1_8 = var_1_1.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xC7D35E82F5CA2002"

	var_1_8:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_8:SetAlpha(0.8, 0)
	var_1_8:setImage(RegisterMaterial(@a"0x7C27BE2BCFCEBED8"), 0)
	var_1_8:SetUMin(1, 0)
	var_1_8:SetUMax(0, 0)
	var_1_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 130.5, -130.5, -50.5, 210.5)
	var_1_3:addElement(var_1_8)

	var_1_3[@x"0xC7D35E82F5CA2002"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_1.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x76AAAA535714D805"

	var_1_10:SetRGB(0, 0)
	var_1_10:SetAlpha(0.6, 0)
	var_1_10:setImage(RegisterMaterial(@a"0x4045E178731EA0E8"), 0)
	var_1_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 30, 500, -8.5, 8.5)
	var_1_3:addElement(var_1_10)

	var_1_3[@x"0x76AAAA535714D805"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_1.UIImage.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0xB8D7A29CF86B6575"

	var_1_12:SetRGB(0, 0)
	var_1_12:SetAlpha(0.6, 0)
	var_1_12:SetZRotation(180, 0)
	var_1_12:setImage(RegisterMaterial(@a"0x4045E178731EA0E8"), 0)
	var_1_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -500, -30, -8.5, 8.5)
	var_1_3:addElement(var_1_12)

	var_1_3[@x"0xB8D7A29CF86B6575"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_1.UIImage.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0xB8D79C9CF86B5B43"

	var_1_14:SetRGB(0, 0)
	var_1_14:SetAlpha(0.6, 0)
	var_1_14:SetZRotation(-90, 0)
	var_1_14:setImage(RegisterMaterial(@a"0x4045E178731EA0E8"), 0)
	var_1_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -250, 250, 364.5, 381.5)
	var_1_3:addElement(var_1_14)

	var_1_3[@x"0xB8D79C9CF86B5B43"] = var_1_14

	local var_1_15
	local var_1_16 = var_1_1.UIImage.new()

	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0xB381D72E3A7CFF0E"

	var_1_16:SetRGB(1579032, 0)
	var_1_16:SetPixelGridEnabled(true)
	var_1_16:SetPixelGridContrast(0.5, 0)
	var_1_16:SetPixelGridBlockWidth(2, 0)
	var_1_16:SetPixelGridBlockHeight(2, 0)
	var_1_16:SetPixelGridGutterWidth(1, 0)
	var_1_16:SetPixelGridGutterHeight(1, 0)
	var_1_16:SetAnchorsAndPosition(0, 1, 0, 1, -164, -37, -151.01, -119.01)
	var_1_3:addElement(var_1_16)

	var_1_3[@x"0xB381D72E3A7CFF0E"] = var_1_16

	local var_1_17
	local var_1_18 = var_1_1.UIText.new()

	var_1_18[@x"0x08B72E07B55C3AC0"] = @x"0x1D5DA12A89E90BCB"

	var_1_18:SetRGB(16711680, 0)
	var_1_18:SetScale(-0.25, 0)
	var_1_18:SetFont(FONT_HANDLE.TertiaryLight)
	var_1_18:SetFontSize(36 * _PT)
	var_1_18:SetMinFontSize(36 * _PT)
	var_1_18:SetWordWrap(false)
	var_1_18:SetAlignment(1)
	var_1_18:SetVerticalAlignment(1)
	var_1_18:SetAnchorsAndPosition(0, 1, 0, 1, -134, -66, -335.01, 65)
	var_1_3:addElement(var_1_18)

	var_1_3[@x"0x1D5DA12A89E90BCB"] = var_1_18

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x4018863755F9D7AC"]:AddSubscriber(var_1_3, var_1_5, function(arg_2_0, arg_2_1)
		arg_2_1[@x"0x1D5DA12A89E90BCB"]:setText(arg_2_0)
	end)
	RETICLE[@x"0x32EE6A1330342D60"](var_1_3, var_1_5)

	return var_1_3
end

MenuBuilder.registerType(@x"0x5E11607A0254D5E9", ret_cer_long_04_wz_rangefinder)
LockTable(_M)
