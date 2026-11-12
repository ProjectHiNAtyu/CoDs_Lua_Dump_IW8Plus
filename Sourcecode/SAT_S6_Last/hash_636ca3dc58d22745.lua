modulexhash(..., package.seeall)

local var_0_0 = 250
local var_0_1 = 250
local var_0_2 = 150
local var_0_3 = 1350
local var_0_4 = {
	top = -238,
	bottom = -98,
	leading = -30,
	size = 140 * _PT
}
local var_0_5 = {
	top = -260,
	bottom = -120,
	leading = -30,
	size = 140 * _PT
}
local var_0_6 = {
	top = -174,
	bottom = -84,
	leading = -30,
	size = 90 * _PT
}
local var_0_7 = {
	top = -160,
	bottom = -100,
	leading = 0,
	size = 60 * _PT
}

local function var_0_8()
	return IsLanguageJapanese() and var_0_5 or var_0_4
end

local function var_0_9()
	return IsLanguageJapanese() and var_0_7 or var_0_6
end

local function var_0_10(arg_3_0, arg_3_1)
	if arg_3_0._playlistName == arg_3_1.playlistName then
		return
	end

	arg_3_0[@x"0xFA04F4EF1995407E"]:SetGlitchAmount(0.03)
	arg_3_0[@x"0xFA04F4EF1995407E"]:SetLeading(0)
	arg_3_0[@x"0xFA04F4EF1995407E"]:SetWordWrap(false)
	arg_3_0[@x"0xFA04F4EF1995407E"]:SetVerticalAlignment(LUI.Alignment.Top)
	arg_3_0[@x"0xFA04F4EF1995407E"]:SetFontSize(var_0_8().size)
	arg_3_0[@x"0xFA04F4EF1995407E"]:SetMinFontSize(var_0_8().size)
	arg_3_0[@x"0xFA04F4EF1995407E"]:SetAnchorsAndPosition(0, 1, 1, 0, 0, 1000, var_0_8().top, var_0_8().bottom)
	arg_3_0[@x"0xFA04F4EF1995407E"]:SetDecodeLetterLength(25)
	arg_3_0[@x"0xFA04F4EF1995407E"]:SetDecodeMaxRandChars(100)
	arg_3_0[@x"0xFA04F4EF1995407E"]:SetDecodeUpdatesPerLetter(10)
	arg_3_0[@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0x3EB2A2834B76AEA4"](arg_3_1.markLocalized and (arg_3_1.playlistName or "") or Engine[@x"0xAED84C33EC5F01EA"](arg_3_1.playlistName or "")))

	local var_3_0 = LAYOUT[@x"0xCB82A700C49B401C"](arg_3_0[@x"0xFA04F4EF1995407E"])

	if var_3_0 > var_0_3 then
		arg_3_0[@x"0xFA04F4EF1995407E"]:SetFontSize(var_0_9().size)
		arg_3_0[@x"0xFA04F4EF1995407E"]:SetMinFontSize(var_0_9().size)
		arg_3_0[@x"0xFA04F4EF1995407E"]:SetWordWrap(true)
		arg_3_0[@x"0xFA04F4EF1995407E"]:SetLeading(var_0_9().leading, 0)
		arg_3_0[@x"0xFA04F4EF1995407E"]:SetVerticalAlignment(LUI.Alignment.Bottom)
		arg_3_0[@x"0xFA04F4EF1995407E"]:SetDecodeLetterLength(15)
		arg_3_0[@x"0xFA04F4EF1995407E"]:SetDecodeMaxRandChars(50)
		arg_3_0[@x"0xFA04F4EF1995407E"]:SetDecodeUpdatesPerLetter(5)
		arg_3_0[@x"0xFA04F4EF1995407E"]:SetAnchorsAndPosition(0, 1, 1, 0, 0, 1000, var_0_9().top, var_0_9().bottom)

		var_3_0 = LAYOUT[@x"0xCB82A700C49B401C"](arg_3_0[@x"0xFA04F4EF1995407E"])
	end

	arg_3_0[@x"0x0CC44970C8397929"]:SetAlpha(0)
	arg_3_0[@x"0x0CC44970C8397929"]:setText(arg_3_1.playlistDesc or "")
	arg_3_0:SetRight(var_3_0)
	arg_3_0[@x"0xFA04F4EF1995407E"]:SetAlpha(0.4)
	arg_3_0[@x"0xFA04F4EF1995407E"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)

	arg_3_0:Wait(250, true).onComplete = function()
		arg_3_0[@x"0xFA04F4EF1995407E"]:SetGlitchAmount(0)
	end
	arg_3_0._playlistName = arg_3_1.playlistName

	PLAY_MENU.SetupPlaylistTags(arg_3_0._controllerIndex, arg_3_0, arg_3_1.playlistTags)

	if not arg_3_1.playlistTags or #arg_3_1.playlistTags < 1 then
		ACTIONS.AnimateSequence(arg_3_0, @x"0xF0956A3DE5225783")
		arg_3_0[@x"0x0CC44970C8397929"]:SetAlpha(1, 350, LUI.EASING.outQuadratic)
		arg_3_0[@x"0xB9622736BAEC185E"]:SetAlpha(0)
	else
		ACTIONS.AnimateSequence(arg_3_0, @x"0x3C2CC6E899AAD096")
		arg_3_0[@x"0xB9622736BAEC185E"]:SetAlpha(1)
	end
end

local function var_0_11(arg_5_0, arg_5_1, arg_5_2)
	arg_5_0.SetTitleText = var_0_10
	arg_5_0._controllerIndex = arg_5_1
	arg_5_0._playlistName = ""

	arg_5_0[@x"0xB9622736BAEC185E"]:SetSpacing(-10)
end

function PlayMenuTitleWC(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIElement.new()

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1000, 0, 240)

	var_6_2.id = @x"0x12C58F991B6D2E04"

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5
	local var_6_6 = var_6_0.UIStyledText.new()

	var_6_6[@x"0x08B72E07B55C3AC0"] = @x"0x0CC44970C8397929"

	var_6_6:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_6_6:SetAlpha(0.72, 0)
	var_6_6:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_6:setText("", 0)
	var_6_6:SetFont(FONT_HANDLE.PrimaryRegular)
	var_6_6:SetFontSize(20 * _PT)
	var_6_6:SetMinFontSize(20 * _PT)
	var_6_6:SetWordWrap(true)
	var_6_6:SetAlignment(0)
	var_6_6:SetAnchorsAndPosition(0, 1, 1, 0, 4, 684, -38, -14)
	var_6_2:addElement(var_6_6)

	var_6_2[@x"0x0CC44970C8397929"] = var_6_6

	local var_6_7
	local var_6_8 = {
		horizontalAlignment = 0,
		controller = var_6_4,
		direction = var_6_0.DIRECTION.horizontal
	}
	local var_6_9 = var_6_0.UIHorizontalList.new(var_6_8)

	var_6_9[@x"0x08B72E07B55C3AC0"] = @x"0xB9622736BAEC185E"

	var_6_9:SetAnchorsAndPosition(0, 1, 1, 0, 0, 1000, -86, -54)
	var_6_2:addElement(var_6_9)

	var_6_2[@x"0xB9622736BAEC185E"] = var_6_9

	local var_6_10
	local var_6_11 = var_6_0.UIStyledText.new()

	var_6_11[@x"0x08B72E07B55C3AC0"] = @x"0xFA04F4EF1995407E"

	var_6_11:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_6_11:SetAlpha(0.7, 0)
	var_6_11:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_11:setText("", 0)
	var_6_11:SetFont(FONT_HANDLE.PrimaryBlack)
	var_6_11:SetFontSize(140 * _PT)
	var_6_11:SetMinFontSize(140 * _PT)
	var_6_11:SetWordWrap(false)
	var_6_11:SetTracking(-5, 0)
	var_6_11:SetLeading(-30, 0)
	var_6_11:SetAlignment(0)
	var_6_11:SetDecodeLetterLength(25)
	var_6_11:SetDecodeMaxRandChars(100)
	var_6_11:SetDecodeUpdatesPerLetter(10)
	var_6_11:SetAnchorsAndPosition(0, 0, 1, 0, -10, -10, -240, -100)
	var_6_2:addElement(var_6_11)

	var_6_2[@x"0xFA04F4EF1995407E"] = var_6_11

	var_0_11(var_6_2, var_6_4, arg_6_1)

	return var_6_2
end

MenuBuilder.registerType(@x"0x12C58F991B6D2E04", PlayMenuTitleWC)
LockTable(_M)
