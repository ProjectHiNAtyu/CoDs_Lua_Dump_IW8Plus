modulexhash(..., package.seeall)

function MatchDetails(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIVerticalNavigator.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 140)

	var_1_2.id = @x"0x42DFC52B6B2C000C"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	local var_1_6
	local var_1_7 = var_1_0.UIStyledText.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x6792C1F90C3A5C7F"

	var_1_7:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x590E33AF977686D4"], 0)
	var_1_7:SetAlpha(0.5, 0)
	var_1_7:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_7:SetFontSize(30 * _PT)
	var_1_7:SetMinFontSize(18 * _PT)
	var_1_7:SetWordWrap(true)
	var_1_7:SetAlignment(0)
	var_1_7:SetDecodeLetterLength(25)
	var_1_7:SetDecodeMaxRandChars(3)
	var_1_7:SetDecodeUpdatesPerLetter(4)
	var_1_7:SetAnchorsAndPosition(0, 0, 0, 1, 17, 2, 24, 54)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0x6792C1F90C3A5C7F"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_0.UIStyledText.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xFA52B5700033C38A"

	var_1_9:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x590E33AF977686D4"], 0)
	var_1_9:SetAlpha(0.5, 0)
	var_1_9:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_9:SetFontSize(30 * _PT)
	var_1_9:SetMinFontSize(18 * _PT)
	var_1_9:SetWordWrap(true)
	var_1_9:SetAlignment(0)
	var_1_9:SetDecodeLetterLength(25)
	var_1_9:SetDecodeMaxRandChars(3)
	var_1_9:SetDecodeUpdatesPerLetter(4)
	var_1_9:SetAnchorsAndPosition(0, 0, 0, 1, 17, 2, 108, 140)
	var_1_2:addElement(var_1_9)

	var_1_2[@x"0xFA52B5700033C38A"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_0.UIStyledText.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0xB8FF863C658689B5"

	var_1_11:SetRGB(SWATCHES[@x"0xFA04F4EF1995407E"][@x"0x1EF35756854884DA"], 0)
	var_1_11:SetAlpha(0.8, 0)
	var_1_11:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x71E26F8336FCCEB1"), 0)
	var_1_11:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_11:SetFontSize(28 * _PT)
	var_1_11:SetMinFontSize(18 * _PT)
	var_1_11:SetWordWrap(true)
	var_1_11:SetAlignment(0)
	var_1_11:SetAnchorsAndPosition(0, 0, 0, 1, 17, 2, -4, 20)
	var_1_2:addElement(var_1_11)

	var_1_2[@x"0xB8FF863C658689B5"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_0.UIStyledText.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0xD3D7E34780FF8574"

	var_1_13:SetRGB(SWATCHES[@x"0xFA04F4EF1995407E"][@x"0x1EF35756854884DA"], 0)
	var_1_13:SetAlpha(0.8, 0)
	var_1_13:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x11FF59F5E6C06E28"), 0)
	var_1_13:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_13:SetFontSize(28 * _PT)
	var_1_13:SetMinFontSize(18 * _PT)
	var_1_13:SetWordWrap(true)
	var_1_13:SetAlignment(0)
	var_1_13:SetAnchorsAndPosition(0, 0, 0, 1, 17, 2, 80, 104)
	var_1_2:addElement(var_1_13)

	var_1_2[@x"0xD3D7E34780FF8574"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_0.UIImage.new()

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0xCA4EBA7207232F14"

	var_1_15:SetRGB(SWATCHES[@x"0xFA04F4EF1995407E"][@x"0x1EF35756854884DA"], 0)
	var_1_15:SetAlpha(0.8, 0)
	var_1_15:SetAnchorsAndPosition(0, 1, 0, 1, 0, 6, 0, 50)
	var_1_2:addElement(var_1_15)

	var_1_2[@x"0xCA4EBA7207232F14"] = var_1_15

	local var_1_16
	local var_1_17 = var_1_0.UIImage.new()

	var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0xCA4EBD720723342D"

	var_1_17:SetRGB(SWATCHES[@x"0xFA04F4EF1995407E"][@x"0x1EF35756854884DA"], 0)
	var_1_17:SetAlpha(0.8, 0)
	var_1_17:SetAnchorsAndPosition(0, 1, 0, 1, 0, 6, 84, 134)
	var_1_2:addElement(var_1_17)

	var_1_2[@x"0xCA4EBD720723342D"] = var_1_17

	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x675122B16E04936D"]:AddSubscriber(var_1_2, var_1_4, function(arg_2_0, arg_2_1)
		arg_2_1[@x"0x6792C1F90C3A5C7F"]:setText(arg_2_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xFA52B5700033C38A"]:AddSubscriber(var_1_2, var_1_4, function(arg_3_0, arg_3_1)
		arg_3_1[@x"0xFA52B5700033C38A"]:setText(arg_3_0)
	end)

	return var_1_2
end

MenuBuilder.registerType(@x"0x42DFC52B6B2C000C", MatchDetails)
LockTable(_M)
