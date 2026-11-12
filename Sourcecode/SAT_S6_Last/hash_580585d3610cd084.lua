modulexhash(..., package.seeall)

function AARSummaryStatTileRow(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 173, 0, 16)

	var_1_2.id = @x"0x654D6BDE28C9125D"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIText.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x9C37CC3A00B39B0C"

	var_1_6:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_6:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5C639F8D3EDE7E0D"), 0)
	var_1_6:SetFont(FONT_HANDLE.SecondaryMedium)
	var_1_6:SetFontSize(16 * _PT)
	var_1_6:SetMinFontSize(16 * _PT)
	var_1_6:SetWordWrap(false)
	var_1_6:SetAlignment(0)
	var_1_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 95, 0, 16)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x9C37CC3A00B39B0C"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIText.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x06F9E7488AB09278"

	var_1_8:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_8:setText("8", 0)
	var_1_8:SetFont(FONT_HANDLE.SecondaryMedium)
	var_1_8:SetFontSize(16 * _PT)
	var_1_8:SetMinFontSize(16 * _PT)
	var_1_8:SetWordWrap(false)
	var_1_8:SetAlignment(2)
	var_1_8:SetAnchorsAndPosition(1, 0, 0, 1, -28, 0, 0, 16)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0x06F9E7488AB09278"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0xA9568C2DDFE55A5C"

	var_1_10:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBE0DA9CCA80C17F2"], 0)
	var_1_10:SetAlpha(0.35, 0)
	var_1_10:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, 5, 6)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0xA9568C2DDFE55A5C"] = var_1_10

	return var_1_2
end

MenuBuilder.registerType(@x"0x654D6BDE28C9125D", AARSummaryStatTileRow)
LockTable(_M)
