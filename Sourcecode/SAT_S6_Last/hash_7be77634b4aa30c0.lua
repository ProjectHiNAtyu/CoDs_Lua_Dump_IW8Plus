modulexhash(..., package.seeall)

function ScoreboardRowScore(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 150, 0, 40)

	var_1_2.id = @x"0x9FAE88BE681CCE09"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIStyledText.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0xC10E63FBE7F624F5"

	var_1_6:SetRGB(SWATCHES[@x"0xCD3025590F862C5B"][@x"0x753AB69D811A3FB4"], 0)
	var_1_6:setText("", 0)
	var_1_6:SetFont(FONT_HANDLE.TertiarySemiBold)
	var_1_6:SetFontSize(16 * _PT)
	var_1_6:SetMinFontSize(16 * _PT)
	var_1_6:SetWordWrap(true)
	var_1_6:SetTracking(1, 0)
	var_1_6:SetAlignment(1)
	var_1_6:SetVerticalAlignment(1)
	var_1_6:SetShadowSize(0.12, 0)
	var_1_6:SetShadowRGB(0, 0)
	var_1_6:SetShadowOpacity(0.5, 0)
	var_1_6:SetOutlineOpacity(0, 0)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0xC10E63FBE7F624F5"] = var_1_6

	return var_1_2
end

MenuBuilder.registerType(@x"0x9FAE88BE681CCE09", ScoreboardRowScore)
LockTable(_M)
