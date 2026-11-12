modulexhash(..., package.seeall)

function ret_cer_long_05_mp_rangefinder(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 0, 0, 0)

	var_1_3.id = @x"0x7FBBC85747A7D4A4"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7
	local var_1_8 = var_1_1.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xB8D7A19CF86B63C2"

	var_1_8:SetRGB(0, 0)
	var_1_8:SetAlpha(0.6, 0)
	var_1_8:SetZRotation(90, 0)
	var_1_8:setImage(RegisterMaterial(@a"0x4045E178731EA0E8"), 0)
	var_1_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -250, 250, -272.5, -255.5)
	var_1_3:addElement(var_1_8)

	var_1_3[@x"0xB8D7A19CF86B63C2"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_1.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0xB8D79C9CF86B5B43"

	var_1_10:SetRGB(0, 0)
	var_1_10:SetAlpha(0.6, 0)
	var_1_10:SetZRotation(-90, 0)
	var_1_10:setImage(RegisterMaterial(@a"0x4045E178731EA0E8"), 0)
	var_1_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -250, 250, 251.5, 268.5)
	var_1_3:addElement(var_1_10)

	var_1_3[@x"0xB8D79C9CF86B5B43"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_1.UIImage.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x6F4B7EC4DCAA8AC4"

	var_1_12:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_12:SetAlpha(0.8, 0)
	var_1_12:setImage(RegisterMaterial(@a"0x4B5BF3881F5DB7CF"), 0)
	var_1_12:SetUMin(1, 0)
	var_1_12:SetUMax(0, 0)
	var_1_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -51, 52, -103, 103)
	var_1_3:addElement(var_1_12)

	var_1_3[@x"0x6F4B7EC4DCAA8AC4"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_1.UIImage.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0xB381D72E3A7CFF0E"

	var_1_14:SetRGB(1579032, 0)
	var_1_14:SetPixelGridEnabled(true)
	var_1_14:SetPixelGridContrast(0.5, 0)
	var_1_14:SetPixelGridBlockWidth(2, 0)
	var_1_14:SetPixelGridBlockHeight(2, 0)
	var_1_14:SetPixelGridGutterWidth(1, 0)
	var_1_14:SetPixelGridGutterHeight(1, 0)
	var_1_14:SetAnchorsAndPosition(0, 1, 0, 1, -164, -37, -151.01, -119.01)
	var_1_3:addElement(var_1_14)

	var_1_3[@x"0xB381D72E3A7CFF0E"] = var_1_14

	local var_1_15
	local var_1_16 = var_1_1.UIText.new()

	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0x1D5DA12A89E90BCB"

	var_1_16:SetRGB(16711680, 0)
	var_1_16:SetScale(-0.25, 0)
	var_1_16:SetFont(FONT_HANDLE.TertiaryLight)
	var_1_16:SetFontSize(36 * _PT)
	var_1_16:SetMinFontSize(36 * _PT)
	var_1_16:SetWordWrap(false)
	var_1_16:SetAlignment(1)
	var_1_16:SetVerticalAlignment(1)
	var_1_16:SetAnchorsAndPosition(0, 1, 0, 1, -134, -66, -335.01, 65)
	var_1_3:addElement(var_1_16)

	var_1_3[@x"0x1D5DA12A89E90BCB"] = var_1_16

	local var_1_17
	local var_1_18 = var_1_1.UIImage.new()

	var_1_18[@x"0x08B72E07B55C3AC0"] = @x"0x76AAAA535714D805"

	var_1_18:SetRGB(0, 0)
	var_1_18:SetAlpha(0.6, 0)
	var_1_18:setImage(RegisterMaterial(@a"0x4045E178731EA0E8"), 0)
	var_1_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -8, 500, -8.5, 8.5)
	var_1_3:addElement(var_1_18)

	var_1_3[@x"0x76AAAA535714D805"] = var_1_18

	local var_1_19
	local var_1_20 = var_1_1.UIImage.new()

	var_1_20[@x"0x08B72E07B55C3AC0"] = @x"0xB8D7A29CF86B6575"

	var_1_20:SetRGB(0, 0)
	var_1_20:SetAlpha(0.6, 0)
	var_1_20:SetZRotation(-180, 0)
	var_1_20:setImage(RegisterMaterial(@a"0x4045E178731EA0E8"), 0)
	var_1_20:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -517, 13, -8, 9)
	var_1_3:addElement(var_1_20)

	var_1_3[@x"0xB8D7A29CF86B6575"] = var_1_20

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x4018863755F9D7AC"]:AddSubscriber(var_1_3, var_1_5, function(arg_2_0, arg_2_1)
		arg_2_1[@x"0x1D5DA12A89E90BCB"]:setText(arg_2_0)
	end)
	RETICLE[@x"0x32EE6A1330342D60"](var_1_3, var_1_5)

	return var_1_3
end

MenuBuilder.registerType(@x"0x7FBBC85747A7D4A4", ret_cer_long_05_mp_rangefinder)
LockTable(_M)
