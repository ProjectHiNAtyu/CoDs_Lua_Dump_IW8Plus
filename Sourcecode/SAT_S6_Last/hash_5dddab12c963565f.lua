modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5F0ECFC40BCBB113", @x"0xEB53E2A9A4A96FB4")

function SpectatingPlayerControls(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new()

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 610, 0, 180)

	var_1_3.id = @x"0xB360997D6945E93A"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6
	local var_1_7 = var_1_1.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_1_7:setImage(RegisterMaterial(@a"0x7B641F9EC85C06CC"), 0)
	var_1_7:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -305.5, 305.5, 0, 180)
	var_1_3:addElement(var_1_7)

	var_1_3[@x"0x8F3FC81DFCEB7D35"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_2.BuildRegisteredType(@x"0xEB53E2A9A4A96FB4", {
		controllerIndex = var_1_5
	})

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xEB53E2A9A4A96FB4"

	var_1_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 610, 0, 180)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0xEB53E2A9A4A96FB4"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_1.UIStyledText.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x31716114B4939046"

	var_1_11:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_1_11:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3C3FC14CAF8694DF"), 0)
	var_1_11:setCaseStyle(var_1_1.CaseStyle.Uppercase)
	var_1_11:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_11:SetFontSize(30 * _PT)
	var_1_11:SetMinFontSize(28 * _PT)
	var_1_11:SetWordWrap(false)
	var_1_11:SetAlignment(1)
	var_1_11:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -305, 306, -3.64, 20.36)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0x31716114B4939046"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_1.UIStyledText.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0xC4BCADBA8E631B86"

	var_1_13:setText("", 0)
	var_1_13:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_13:SetFontSize(18 * _PT)
	var_1_13:SetMinFontSize(18 * _PT)
	var_1_13:SetWordWrap(false)
	var_1_13:SetAlignment(1)
	var_1_13:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -305.5, 305.5, 28.36, 52.36)
	var_1_3:addElement(var_1_13)

	var_1_3[@x"0xC4BCADBA8E631B86"] = var_1_13

	var_1_0[@x"0x755D8E4E5DC62AD4"](var_1_3, {
		elementPath = "KillcamSmallPlayerCard",
		sequenceName = @x"0xE7D7D9BB30D5BAFD",
		elementName = "KillcamSmallPlayerCard"
	})

	return var_1_3
end

MenuBuilder.registerType(@x"0xB360997D6945E93A", SpectatingPlayerControls)
LockTable(_M)
