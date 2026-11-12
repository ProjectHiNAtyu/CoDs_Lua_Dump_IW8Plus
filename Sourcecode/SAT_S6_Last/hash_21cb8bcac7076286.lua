modulexhash(..., package.seeall)

function BRWinnersCircleEnemySquadTitle(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 0, 68)

	var_1_2.id = @x"0xF87BA55D8C9A081D"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIStyledText.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x587CDE1D0440D80F"

	var_1_6:SetRGB(SWATCHES[@x"0x4CB1690681B23556"][@x"0xB0016DAD2EB97A5A"], 0)
	var_1_6:SetVerticalPivot(2)
	var_1_6:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x797FB6C8CB50B376"), 0)
	var_1_6:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_6:SetFont(FONT_HANDLE.PrimaryBlack)
	var_1_6:SetFontSize(48 * _PT)
	var_1_6:SetMinFontSize(28 * _PT)
	var_1_6:SetWordWrap(false)
	var_1_6:SetAlignment(2)
	var_1_6:SetVerticalAlignment(1)
	var_1_6:SetAutoScroll(2)
	var_1_6:SetAutoScrollStyle(1)
	var_1_6:SetScrollOnParentFocus(true)
	var_1_6:SetAnchorsAndPosition(1, 0, 0, 1, -306, -8, -13, 51)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x587CDE1D0440D80F"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIText.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x468ECE5C04FE522A"

	var_1_8:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x61053F0E3EBBD272"], 0)
	var_1_8:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7534C4A5A0B0AE58"), 0)
	var_1_8:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_8:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_8:SetFontSize(18 * _PT)
	var_1_8:SetMinFontSize(18 * _PT)
	var_1_8:SetWordWrap(false)
	var_1_8:SetAlignment(2)
	var_1_8:SetVerticalAlignment(1)
	var_1_8:SetAnchorsAndPosition(1, 0, 1, 0, -306, -8, -27, 0)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0x468ECE5C04FE522A"] = var_1_8

	local var_1_9
	local var_1_10 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_1_11 = var_1_0.UIBorder.new(var_1_10)

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_1_11:SetRGB(SWATCHES[@x"0x4CB1690681B23556"][@x"0xB0016DAD2EB97A5A"], 0)
	var_1_11:SetAnchorsAndPosition(1, 0, 0, 1, -2, 0, 2, 62)
	var_1_2:addElement(var_1_11)

	var_1_2[@x"0xAB08095720360577"] = var_1_11

	return var_1_2
end

MenuBuilder.registerType(@x"0xF87BA55D8C9A081D", BRWinnersCircleEnemySquadTitle)
LockTable(_M)
