modulexhash(..., package.seeall)

function ZonecontrolHeaderLeaderKill(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIHorizontalStackedLayout.new()

	var_1_2:SetAlignment(1)
	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 256, 0, 32)

	var_1_2.id = @x"0xD0697A7C7CAAFF6C"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIStyledText.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0xDD02AD83D7CF88A6"

	var_1_6:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_1_6:SetVerticalPivot(0)
	var_1_6:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x687AD9687F3F5B76"), 0)
	var_1_6:SetFont(FONT_HANDLE.SecondaryMedium)
	var_1_6:SetFontSize(22 * _PT)
	var_1_6:SetMinFontSize(22 * _PT)
	var_1_6:SetWordWrap(false)
	var_1_6:SetAlignment(2)
	var_1_6:SetVerticalAlignment(1)
	var_1_6:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_1_6:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -123, -24, 3.5, 28.5)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0xDD02AD83D7CF88A6"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x0C29519F09F0F250"

	var_1_8:SetVerticalPivot(0)
	var_1_8:setImage(RegisterMaterial(@a"0x6989E7288DA06304"), 0)
	var_1_8:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -24, 8, 0, 32)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0x0C29519F09F0F250"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIStyledText.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0xB4D75E3331AF2B45"

	var_1_10:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_1_10:SetVerticalPivot(0)
	var_1_10:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7EFB2E1C93A0DF77"), 0)
	var_1_10:SetFont(FONT_HANDLE.SecondaryMedium)
	var_1_10:SetFontSize(22 * _PT)
	var_1_10:SetMinFontSize(22 * _PT)
	var_1_10:SetWordWrap(false)
	var_1_10:SetAlignment(0)
	var_1_10:SetVerticalAlignment(1)
	var_1_10:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_1_10:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 8, 133, 3.5, 28.5)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0xB4D75E3331AF2B45"] = var_1_10

	return var_1_2
end

MenuBuilder.registerType(@x"0xD0697A7C7CAAFF6C", ZonecontrolHeaderLeaderKill)
LockTable(_M)
