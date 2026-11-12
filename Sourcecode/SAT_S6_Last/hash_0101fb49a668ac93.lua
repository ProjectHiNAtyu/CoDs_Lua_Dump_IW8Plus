modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3E7F0B6265DF88BA", @x"0x7219BAB9383A0257")

function PlayerReportCheckbox(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 420, 0, 40)

	var_1_2.id = @x"0xC5C8747FD218B757"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_1.BuildRegisteredType(@x"0x7219BAB9383A0257", {
		controllerIndex = var_1_4
	})

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x26653529B19C5158"

	var_1_6:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 8, 32, -12, 12)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x26653529B19C5158"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIText.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xFA04F4EF1995407E"

	var_1_8:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x590E33AF977686D4"], 0)
	var_1_8:setText("", 0)
	var_1_8:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_8:SetFontSize(24 * _PT)
	var_1_8:SetMinFontSize(24 * _PT)
	var_1_8:SetWordWrap(true)
	var_1_8:SetAlignment(0)
	var_1_8:SetAnchorsAndPosition(0, 1, 0, 1, 48, 420, 6, 30)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0xFA04F4EF1995407E"] = var_1_8

	return var_1_2
end

MenuBuilder.registerType(@x"0xC5C8747FD218B757", PlayerReportCheckbox)
LockTable(_M)
