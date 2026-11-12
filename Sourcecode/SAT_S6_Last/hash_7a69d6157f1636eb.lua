modulexhash(..., package.seeall)

function RadialProgressButtonPrompt(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 40, 0, 40)

	var_1_2.id = @x"0x15BCD0A23E29DEAB"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_1_6:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x220186415920E17A"], 0)
	var_1_6:SetAlpha(0.7, 0)
	var_1_6:setImage(RegisterMaterial(@a"0x62942A06DCCD9D62"), 0)
	var_1_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -18, 18, -18, 18)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0xDD4176E7CA246EDD"] = var_1_6

	local var_1_7
	local var_1_8 = {
		segmentMaterial = @a"0x6DC13C632A99ED79",
		snapToMultiplesOfAngle = 0,
		fillFromAngle = 0,
		maskMaterial = @a"0x203E755572221C60",
		segmentCount = 2,
		controllerIndex = var_1_4
	}
	local var_1_9 = var_1_1.BuildRegisteredType(@x"0xF9B4393C740D7FEC", var_1_8)

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x5E945777DCA7B50E"

	var_1_9:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x4819E2544B2E50BD"], 0)
	var_1_9:setImage(RegisterMaterial(@a"0x6DC13C632A99ED79"), 0)
	var_1_9:SetProgress(0)
	var_1_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -18, 18, -18, 18)
	var_1_2:addElement(var_1_9)

	var_1_2[@x"0x5E945777DCA7B50E"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_0.UIStyledText.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x74A7D2E099CAC8DF"

	var_1_11:setText("", 0)
	var_1_11:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_11:SetFontSize(18 * _PT)
	var_1_11:SetMinFontSize(18 * _PT)
	var_1_11:SetWordWrap(false)
	var_1_11:SetAlignment(1)
	var_1_11:SetVerticalAlignment(1)
	var_1_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -18, 18, -18, 18)
	var_1_2:addElement(var_1_11)

	var_1_2[@x"0x74A7D2E099CAC8DF"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_0.UIImage.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_1_13:setImage(RegisterMaterial(@a"0x5D1C82B2E9796E80"), 0)
	var_1_13:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -9, 9, -4, 13)
	var_1_2:addElement(var_1_13)

	var_1_2[@x"0x2AB612888528489A"] = var_1_13

	return var_1_2
end

MenuBuilder.registerType(@x"0x15BCD0A23E29DEAB", RadialProgressButtonPrompt)
LockTable(_M)
