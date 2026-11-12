modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0AC1618ECF444098", @x"0x5BF24218B8748CEF")
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")

function TheaterHUDRecordingCountdown(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new()

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_1_3.id = @x"0xA0E5D1CF0E426E91"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6
	local var_1_7 = var_1_1.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_1_7:setupScaleFullscreen(true)
	var_1_7:SetRGB(3618615, 0)
	var_1_7:SetAlpha(0.3, 0)
	var_1_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 0, 128)
	var_1_3:addElement(var_1_7)

	var_1_3[@x"0xDD4176E7CA246EDD"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_2.BuildRegisteredType(@x"0x5BF24218B8748CEF", {
		controllerIndex = var_1_5
	})

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xEE5E3BFEEEE0C4C0"

	var_1_9:SetScale(-0.5, 0)
	var_1_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -200, 200, -273, 127)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0xEE5E3BFEEEE0C4C0"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_1.UIText.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0xCA49B645199C48E0"

	var_1_11:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5A849A0143672530"), 0)
	var_1_11:setCaseStyle(var_1_1.CaseStyle.Uppercase)
	var_1_11:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_11:SetFontSize(20 * _PT)
	var_1_11:SetMinFontSize(20 * _PT)
	var_1_11:SetWordWrap(true)
	var_1_11:SetAlignment(1)
	var_1_11:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -500, 500, 561.53, 861.53)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0xCA49B645199C48E0"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_1.UIText.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0xEE2D197EA5E7DE8B"

	var_1_13:SetRGB(15395395, 0)
	var_1_13:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x40498FF58AE1DA30"), 0)
	var_1_13:setCaseStyle(var_1_1.CaseStyle.Uppercase)
	var_1_13:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_13:SetFontSize(28 * _PT)
	var_1_13:SetMinFontSize(28 * _PT)
	var_1_13:SetWordWrap(false)
	var_1_13:SetAlignment(1)
	var_1_13:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -500, 500, 376.53, 416.53)
	var_1_3:addElement(var_1_13)

	var_1_3[@x"0xEE2D197EA5E7DE8B"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_1_5
	})

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0xEA9057719FAD3A72"

	var_1_15:SetAnchorsAndPosition(0, 1, 1, 0, 0, 1920, -134, -64)
	var_1_3:addElement(var_1_15)

	var_1_3[@x"0xEA9057719FAD3A72"] = var_1_15

	THEATER[@x"0x8714AC0C03C5553C"](var_1_3)

	return var_1_3
end

MenuBuilder.registerType(@x"0xA0E5D1CF0E426E91", TheaterHUDRecordingCountdown)
LockTable(_M)
