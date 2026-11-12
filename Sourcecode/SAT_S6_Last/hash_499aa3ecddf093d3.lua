modulexhash(..., package.seeall)

function BRCodcasterSquadListHeader(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 458, 0, 40)

	var_1_2.id = @x"0x9824FEBBBAB1B5C0"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0xD9AC5335261A1BB3"

	var_1_6:SetRGB(SWATCHES[@x"0xCD634DC4E1A4B47D"][@x"0xB115C619DAD6E2A1"], 0)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0xD9AC5335261A1BB3"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIText.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x98F30C8BC6F1F10A"

	var_1_8:SetRGB(SWATCHES[@x"0xCD634DC4E1A4B47D"][@x"0xBBCFA1F29005381C"], 0)
	var_1_8:setText("#", 0)
	var_1_8:SetFont(FONT_HANDLE.SecondaryMedium)
	var_1_8:SetFontSize(14 * _PT)
	var_1_8:SetMinFontSize(18 * _PT)
	var_1_8:SetWordWrap(false)
	var_1_8:SetAlignment(1)
	var_1_8:SetVerticalAlignment(1)
	var_1_8:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 7, 49, -12, 12)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0x98F30C8BC6F1F10A"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIText.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0xCE2D168B86E8DABF"

	var_1_10:SetRGB(SWATCHES[@x"0xCD634DC4E1A4B47D"][@x"0xBBCFA1F29005381C"], 0)
	var_1_10:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x33D776A06C70E132"), 0)
	var_1_10:SetFont(FONT_HANDLE.SecondaryMedium)
	var_1_10:SetFontSize(14 * _PT)
	var_1_10:SetMinFontSize(18 * _PT)
	var_1_10:SetWordWrap(false)
	var_1_10:SetAlignment(0)
	var_1_10:SetVerticalAlignment(1)
	var_1_10:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 76, 332, -12, 12)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0xCE2D168B86E8DABF"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_0.UIText.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x378BAC05074567B3"

	var_1_12:SetRGB(SWATCHES[@x"0xCD634DC4E1A4B47D"][@x"0xBBCFA1F29005381C"], 0)
	var_1_12:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x78458CC937F732BF"), 0)
	var_1_12:SetFont(FONT_HANDLE.SecondaryMedium)
	var_1_12:SetFontSize(14 * _PT)
	var_1_12:SetMinFontSize(18 * _PT)
	var_1_12:SetWordWrap(true)
	var_1_12:SetAlignment(1)
	var_1_12:SetVerticalAlignment(1)
	var_1_12:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -60, 0, -12, 12)
	var_1_2:addElement(var_1_12)

	var_1_2[@x"0x378BAC05074567B3"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_0.UIText.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0x378BAB0507456600"

	var_1_14:SetRGB(SWATCHES[@x"0xCD634DC4E1A4B47D"][@x"0xBBCFA1F29005381C"], 0)
	var_1_14:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5C6694C89B09E90B"), 0)
	var_1_14:SetFont(FONT_HANDLE.SecondaryMedium)
	var_1_14:SetFontSize(14 * _PT)
	var_1_14:SetMinFontSize(18 * _PT)
	var_1_14:SetWordWrap(true)
	var_1_14:SetAlignment(1)
	var_1_14:SetVerticalAlignment(1)
	var_1_14:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -120, -60, -12, 12)
	var_1_2:addElement(var_1_14)

	var_1_2[@x"0x378BAB0507456600"] = var_1_14

	local var_1_15
	local var_1_16 = var_1_0.UIText.new()

	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0x378BAE0507456B19"

	var_1_16:SetRGB(SWATCHES[@x"0xCD634DC4E1A4B47D"][@x"0xBBCFA1F29005381C"], 0)
	var_1_16:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x09F7C27291D59B69"), 0)
	var_1_16:SetFont(FONT_HANDLE.SecondaryMedium)
	var_1_16:SetFontSize(14 * _PT)
	var_1_16:SetMinFontSize(18 * _PT)
	var_1_16:SetWordWrap(true)
	var_1_16:SetAlignment(1)
	var_1_16:SetVerticalAlignment(1)
	var_1_16:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -210, -130, -12, 12)
	var_1_2:addElement(var_1_16)

	var_1_2[@x"0x378BAE0507456B19"] = var_1_16

	return var_1_2
end

MenuBuilder.registerType(@x"0x9824FEBBBAB1B5C0", BRCodcasterSquadListHeader)
LockTable(_M)
