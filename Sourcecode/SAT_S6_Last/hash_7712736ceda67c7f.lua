modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x11C59BF85EF17BBA", @x"0xC037BA3625573D15")

function BRCodcasterMatchStart(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 0, 400)

	var_1_2.id = @x"0x4072AD619ACEE8EE"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_1.BuildRegisteredType(@x"0xC037BA3625573D15", {
		controllerIndex = var_1_4
	})

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0xC037BA3625573D15"

	var_1_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -64, 64, -64, 64)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0xC037BA3625573D15"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIStyledText.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xBC957BCCBF8DC7F7"

	var_1_8:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_1_8:setText("", 0)
	var_1_8:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_8:SetFontSize(30 * _PT)
	var_1_8:SetMinFontSize(18 * _PT)
	var_1_8:SetWordWrap(true)
	var_1_8:SetAlignment(1)
	var_1_8:SetShadowSize(0.4, 0)
	var_1_8:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_1_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -500, 500, -108, -80)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0xBC957BCCBF8DC7F7"] = var_1_8

	return var_1_2
end

MenuBuilder.registerType(@x"0x4072AD619ACEE8EE", BRCodcasterMatchStart)
LockTable(_M)
