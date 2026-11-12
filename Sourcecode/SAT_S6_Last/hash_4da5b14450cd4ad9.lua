modulexhash(..., package.seeall)

function ret_cer_long_04_mp_rangefinder(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 2, 0, 2)

	var_1_3.id = @x"0xEA7D74732B5B5981"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7
	local var_1_8 = var_1_1.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xF09B6000867CE561"

	var_1_8:SetRGB(0, 0)
	var_1_8:SetAlpha(0.6, 0)
	var_1_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 87, 352, -3.5, 3.5)
	var_1_3:addElement(var_1_8)

	var_1_3[@x"0xF09B6000867CE561"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_1.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x54E973E48639AC09"

	var_1_10:SetRGB(0, 0)
	var_1_10:SetAlpha(0.6, 0)
	var_1_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -352, -87, -3.5, 3.5)
	var_1_3:addElement(var_1_10)

	var_1_3[@x"0x54E973E48639AC09"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_1.UIImage.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x54E975E48639AF6F"

	var_1_12:SetRGB(0, 0)
	var_1_12:SetAlpha(0.6, 0)
	var_1_12:SetZRotation(90, 0)
	var_1_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -106, 106, 226.5, 233.5)
	var_1_3:addElement(var_1_12)

	var_1_3[@x"0x54E975E48639AF6F"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_1.UIImage.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_1_14:SetRGB(0, 0)
	var_1_14:SetAlpha(0.6, 0)
	var_1_14:setImage(RegisterMaterial(@a"0x2C5ACF6C097F672C"), 0)
	var_1_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -125, 125, -125, 125)
	var_1_3:addElement(var_1_14)

	var_1_3[@x"0x2AB612888528489A"] = var_1_14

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
	var_1_16:SetAnchorsAndPosition(0, 1, 0, 1, -276, -79, -171.01, -121.01)
	var_1_3:addElement(var_1_16)

	var_1_3[@x"0xB381D72E3A7CFF0E"] = var_1_16

	local var_1_17
	local var_1_18 = var_1_1.UIText.new()

	var_1_18[@x"0x08B72E07B55C3AC0"] = @x"0x1D5DA12A89E90BCB"

	var_1_18:SetRGB(16711680, 0)
	var_1_18:SetScale(-0.25, 0)
	var_1_18:SetFont(FONT_HANDLE.TertiaryLight)
	var_1_18:SetFontSize(50 * _PT)
	var_1_18:SetMinFontSize(50 * _PT)
	var_1_18:SetWordWrap(false)
	var_1_18:SetAlignment(1)
	var_1_18:SetVerticalAlignment(1)
	var_1_18:SetAnchorsAndPosition(0, 1, 0, 1, -211, -143, -346.01, 54)
	var_1_3:addElement(var_1_18)

	var_1_3[@x"0x1D5DA12A89E90BCB"] = var_1_18

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x4018863755F9D7AC"]:AddSubscriber(var_1_3, var_1_5, function(arg_2_0, arg_2_1)
		arg_2_1[@x"0x1D5DA12A89E90BCB"]:setText(arg_2_0)
	end)
	RETICLE[@x"0x0F17034C04D12044"](var_1_3)

	return var_1_3
end

MenuBuilder.registerType(@x"0xEA7D74732B5B5981", ret_cer_long_04_mp_rangefinder)
LockTable(_M)
