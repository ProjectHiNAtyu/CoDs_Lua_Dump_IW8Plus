modulexhash(..., package.seeall)

function GameStatBar(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, 0, 300)

	var_1_2.id = @x"0x59960D61D6440C82"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_1_6:SetRGB(SWATCHES[@x"0xE71CAB19053F30BF"][@x"0x9E0C4EC1AFC10593"], 0)
	var_1_6:SetAlpha(0.6, 0)
	var_1_6:SetPixelGridEnabled(true)
	var_1_6:SetPixelGridContrast(0.5, 0)
	var_1_6:SetPixelGridBlockWidth(2, 0)
	var_1_6:SetPixelGridBlockHeight(2, 0)
	var_1_6:SetPixelGridGutterWidth(1, 0)
	var_1_6:SetPixelGridGutterHeight(1, 0)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x2AB612888528489A"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_1_8:SetRGB(SWATCHES[@x"0xE71CAB19053F30BF"][@x"0x99E10D6552CBFA39"], 0)
	var_1_8:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 36)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0x8F3FC81DFCEB7D35"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIText.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x39F7FCEC8FCB623D"

	var_1_10:SetRGB(SWATCHES[@x"0xE71CAB19053F30BF"][@x"0x01645F530FDC8DE1"], 0)
	var_1_10:setText("0.0", 0)
	var_1_10:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_10:SetFontSize(30 * _PT)
	var_1_10:SetMinFontSize(18 * _PT)
	var_1_10:SetWordWrap(true)
	var_1_10:SetAlignment(1)
	var_1_10:SetVerticalAlignment(1)
	var_1_10:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 3, 33)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0x39F7FCEC8FCB623D"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_0.UIText.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x74915F7DD8A9771C"

	var_1_12:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x10800A3F1B47556E"], 0)
	var_1_12:setText("", 0)
	var_1_12:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_12:SetFontSize(28 * _PT)
	var_1_12:SetMinFontSize(18 * _PT)
	var_1_12:SetWordWrap(false)
	var_1_12:SetAlignment(1)
	var_1_12:SetOptOutRightToLeftAlignmentFlip(true)
	var_1_12:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, 5, 33)
	var_1_2:addElement(var_1_12)

	var_1_2[@x"0x74915F7DD8A9771C"] = var_1_12

	return var_1_2
end

MenuBuilder.registerType(@x"0x59960D61D6440C82", GameStatBar)
LockTable(_M)
