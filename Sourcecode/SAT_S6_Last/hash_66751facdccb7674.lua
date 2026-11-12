modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	return
end

function KillcamFrame(arg_2_0, arg_2_1)
	local var_2_0 = ACTIONS
	local var_2_1 = LUI
	local var_2_2 = MenuBuilder
	local var_2_3 = var_2_1.UIElement.new()

	var_2_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_2_3.id = @x"0xDE0E95EFA418443D"

	local var_2_4 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_5 = var_2_1.ValidateControllerIndex(var_2_3, var_2_4)
	local var_2_6
	local var_2_7 = var_2_1.UIImage.new()

	var_2_7[@x"0x08B72E07B55C3AC0"] = @x"0xD8D4335628B35226"

	var_2_7:setImage(RegisterMaterial(@a"0x501BA40875F22F08"), 0)
	var_2_7:Setup9SliceImage(210, 180, 0.09, 0.167)
	var_2_3:addElement(var_2_7)

	var_2_3[@x"0xD8D4335628B35226"] = var_2_7

	local var_2_8
	local var_2_9 = var_2_1.UIStyledText.new()

	var_2_9[@x"0x08B72E07B55C3AC0"] = @x"0x0EA182C53725ED19"

	var_2_9:SetAlpha(0, 0)
	var_2_9:SetScale(0, 0)
	var_2_9:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x28C608AD08A5778C")), 0)
	var_2_9:SetFont(FONT_HANDLE.TertiaryMedium)
	var_2_9:SetFontSize(24 * _PT)
	var_2_9:SetMinFontSize(24 * _PT)
	var_2_9:SetWordWrap(false)
	var_2_9:SetAlignment(1)
	var_2_9:SetVerticalAlignment(1)
	var_2_9:SetOptOutRightToLeftAlignmentFlip(true)
	var_2_9:SetDecodeLetterLength(50)
	var_2_9:SetDecodeMaxRandChars(15)
	var_2_9:SetDecodeUpdatesPerLetter(5)
	var_2_9:SetAnchorsAndPosition(1, 0, 0, 1, -192, -92, 53.5, 68.5)
	var_2_3:addElement(var_2_9)

	var_2_3[@x"0x0EA182C53725ED19"] = var_2_9

	local var_2_10
	local var_2_11 = var_2_1.UIImage.new()

	var_2_11[@x"0x08B72E07B55C3AC0"] = @x"0xAE8774DFCC5EE6B9"

	var_2_11:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"], 0)
	var_2_11:SetAlpha(0, 0)
	var_2_11:setImage(RegisterMaterial(@a"0x1B0EA9B4C5FD88B8"), 0)
	var_2_11:SetAnchorsAndPosition(1, 0, 0, 1, -192, -184, 82.5, 90.5)
	var_2_3:addElement(var_2_11)

	var_2_3[@x"0xAE8774DFCC5EE6B9"] = var_2_11

	var_0_0(var_2_3, var_2_5, arg_2_1)
	var_2_0.AnimateSequence(var_2_3, @x"0xE7F08AEA103D0867")

	return var_2_3
end

MenuBuilder.registerType(@x"0xDE0E95EFA418443D", KillcamFrame)
LockTable(_M)
