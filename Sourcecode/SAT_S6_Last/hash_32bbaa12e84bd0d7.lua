modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:ReceivePostFXLite()
end

function ret_cer_twox01_def(arg_2_0, arg_2_1)
	local var_2_0 = LUI
	local var_2_1 = MenuBuilder
	local var_2_2 = var_2_0.UIElement.new()

	var_2_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 3840, 0, 2160)

	var_2_2.id = @x"0x9B5685CC89B75E93"

	local var_2_3 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_4 = var_2_0.ValidateControllerIndex(var_2_2, var_2_3)
	local var_2_5
	local var_2_6 = var_2_0.UIImage.new()

	var_2_6[@x"0x08B72E07B55C3AC0"] = @x"0x08F1968D3BF28420"

	var_2_6:SetRGB(986895, 0)
	var_2_6:SetAlpha(0.7, 0)
	var_2_6:SetAnchorsAndPosition(0, 1, 0, 1, 862, 1562, 1694, 1701)
	var_2_2:addElement(var_2_6)

	var_2_2[@x"0x08F1968D3BF28420"] = var_2_6

	local var_2_7
	local var_2_8 = var_2_0.UIImage.new()

	var_2_8[@x"0x08B72E07B55C3AC0"] = @x"0xAE6F8950609CB1DC"

	var_2_8:SetRGB(986895, 0)
	var_2_8:SetAlpha(0.7, 0)
	var_2_8:SetAnchorsAndPosition(0, 1, 0, 1, 866, 946, 1825, 1832)
	var_2_2:addElement(var_2_8)

	var_2_2[@x"0xAE6F8950609CB1DC"] = var_2_8

	local var_2_9
	local var_2_10 = var_2_0.UIStyledText.new()

	var_2_10[@x"0x08B72E07B55C3AC0"] = @x"0xAA18AA898BDA92D1"

	var_2_10:SetRGB(986895, 0)
	var_2_10:SetAlpha(0.7, 0)
	var_2_10:setText(MarkLocalized("300"), 0)
	var_2_10:SetFont(FONT_HANDLE.BattleNetBold)
	var_2_10:SetFontSize(70 * _PT)
	var_2_10:SetMinFontSize(70 * _PT)
	var_2_10:SetWordWrap(false)
	var_2_10:SetAlignment(0)
	var_2_10:SetAnchorsAndPosition(0, 1, 0, 1, 865, 965, 1577, 1647)
	var_2_2:addElement(var_2_10)

	var_2_2[@x"0xAA18AA898BDA92D1"] = var_2_10

	local var_2_11
	local var_2_12 = var_2_0.UIImage.new()

	var_2_12[@x"0x08B72E07B55C3AC0"] = @x"0xA558EE505B57AAF1"

	var_2_12:SetRGB(986895, 0)
	var_2_12:SetAlpha(0.7, 0)
	var_2_12:SetAnchorsAndPosition(0, 1, 0, 1, 1063, 1143, 1792, 1799)
	var_2_2:addElement(var_2_12)

	var_2_2[@x"0xA558EE505B57AAF1"] = var_2_12

	local var_2_13
	local var_2_14 = var_2_0.UIStyledText.new()

	var_2_14[@x"0x08B72E07B55C3AC0"] = @x"0xB17BC5898FAD2BBC"

	var_2_14:SetRGB(986895, 0)
	var_2_14:SetAlpha(0.7, 0)
	var_2_14:setText(MarkLocalized("400"), 0)
	var_2_14:SetFont(FONT_HANDLE.BattleNetBold)
	var_2_14:SetFontSize(70 * _PT)
	var_2_14:SetMinFontSize(70 * _PT)
	var_2_14:SetWordWrap(false)
	var_2_14:SetAlignment(0)
	var_2_14:SetAnchorsAndPosition(0, 1, 0, 1, 1050, 1150, 1577, 1647)
	var_2_2:addElement(var_2_14)

	var_2_2[@x"0xB17BC5898FAD2BBC"] = var_2_14

	local var_2_15
	local var_2_16 = var_2_0.UIImage.new()

	var_2_16[@x"0x08B72E07B55C3AC0"] = @x"0x9C42B35056134726"

	var_2_16:SetRGB(986895, 0)
	var_2_16:SetAlpha(0.7, 0)
	var_2_16:SetAnchorsAndPosition(0, 1, 0, 1, 1266, 1346, 1765, 1772)
	var_2_2:addElement(var_2_16)

	var_2_2[@x"0x9C42B35056134726"] = var_2_16

	local var_2_17
	local var_2_18 = var_2_0.UIStyledText.new()

	var_2_18[@x"0x08B72E07B55C3AC0"] = @x"0xBA92008994F18F87"

	var_2_18:SetRGB(986895, 0)
	var_2_18:SetAlpha(0.7, 0)
	var_2_18:setText(MarkLocalized("500"), 0)
	var_2_18:SetFont(FONT_HANDLE.BattleNetBold)
	var_2_18:SetFontSize(70 * _PT)
	var_2_18:SetMinFontSize(70 * _PT)
	var_2_18:SetWordWrap(false)
	var_2_18:SetAlignment(0)
	var_2_18:SetAnchorsAndPosition(0, 1, 0, 1, 1259, 1359, 1577, 1647)
	var_2_2:addElement(var_2_18)

	var_2_2[@x"0xBA92008994F18F87"] = var_2_18

	local var_2_19
	local var_2_20 = var_2_0.UIImage.new()

	var_2_20[@x"0x08B72E07B55C3AC0"] = @x"0x94DF98505240AE3B"

	var_2_20:SetRGB(986895, 0)
	var_2_20:SetAlpha(0.7, 0)
	var_2_20:SetAnchorsAndPosition(0, 1, 0, 1, 1465, 1545, 1743, 1750)
	var_2_2:addElement(var_2_20)

	var_2_2[@x"0x94DF98505240AE3B"] = var_2_20

	local var_2_21
	local var_2_22 = var_2_0.UIStyledText.new()

	var_2_22[@x"0x08B72E07B55C3AC0"] = @x"0xC33B9B8999D9C492"

	var_2_22:SetRGB(986895, 0)
	var_2_22:SetAlpha(0.7, 0)
	var_2_22:setText(MarkLocalized("600"), 0)
	var_2_22:SetFont(FONT_HANDLE.BattleNetBold)
	var_2_22:SetFontSize(70 * _PT)
	var_2_22:SetMinFontSize(70 * _PT)
	var_2_22:SetWordWrap(false)
	var_2_22:SetAlignment(0)
	var_2_22:SetAnchorsAndPosition(0, 1, 0, 1, 1459, 1559, 1577, 1647)
	var_2_2:addElement(var_2_22)

	var_2_2[@x"0xC33B9B8999D9C492"] = var_2_22

	local var_2_23
	local var_2_24 = var_2_0.UIImage.new()

	var_2_24[@x"0x08B72E07B55C3AC0"] = @x"0x35EA45D90ADA9247"

	var_2_24:SetRGB(986895, 0)
	var_2_24:SetAlpha(0.7, 0)
	var_2_24:setImage(RegisterMaterial(@a"0x7DC0EC3FBEB9C586"), 0)
	var_2_24:SetAnchorsAndPosition(0, 1, 0, 1, 1852, 1988, 159, 2159)
	var_2_2:addElement(var_2_24)

	var_2_2[@x"0x35EA45D90ADA9247"] = var_2_24

	local var_2_25
	local var_2_26 = var_2_0.UIImage.new()

	var_2_26[@x"0x08B72E07B55C3AC0"] = @x"0xD4353D7C32528379"

	var_2_26:SetRGB(986895, 0)
	var_2_26:SetAlpha(0.7, 0)
	var_2_26:setImage(RegisterMaterial(@a"0x0D4205E9D93F7448"), 0)
	var_2_26:SetAnchorsAndPosition(0, 1, 0, 1, 1226, 2594, 1064, 1096)
	var_2_2:addElement(var_2_26)

	var_2_2[@x"0xD4353D7C32528379"] = var_2_26

	local var_2_27
	local var_2_28 = var_2_0.UIStyledText.new()

	var_2_28[@x"0x08B72E07B55C3AC0"] = @x"0xCB4C61DC0C92B789"

	var_2_28:SetRGB(986895, 0)
	var_2_28:SetAlpha(0.7, 0)
	var_2_28:setText(MarkLocalized("3"), 0)
	var_2_28:SetFont(FONT_HANDLE.BattleNetBold)
	var_2_28:SetFontSize(70 * _PT)
	var_2_28:SetMinFontSize(70 * _PT)
	var_2_28:SetWordWrap(false)
	var_2_28:SetAlignment(0)
	var_2_28:SetAnchorsAndPosition(0, 1, 0, 1, 2006, 2076, 1141, 1211)
	var_2_2:addElement(var_2_28)

	var_2_2[@x"0xCB4C61DC0C92B789"] = var_2_28

	local var_2_29
	local var_2_30 = var_2_0.UIStyledText.new()

	var_2_30[@x"0x08B72E07B55C3AC0"] = @x"0xCB4C63DC0C92BAEF"

	var_2_30:SetRGB(986895, 0)
	var_2_30:SetAlpha(0.7, 0)
	var_2_30:setText(MarkLocalized("5"), 0)
	var_2_30:SetFont(FONT_HANDLE.BattleNetBold)
	var_2_30:SetFontSize(70 * _PT)
	var_2_30:SetMinFontSize(70 * _PT)
	var_2_30:SetWordWrap(false)
	var_2_30:SetAlignment(0)
	var_2_30:SetAnchorsAndPosition(0, 1, 0, 1, 2006, 2076, 1262, 1332)
	var_2_2:addElement(var_2_30)

	var_2_2[@x"0xCB4C63DC0C92BAEF"] = var_2_30

	local var_2_31
	local var_2_32 = var_2_0.UIStyledText.new()

	var_2_32[@x"0x08B72E07B55C3AC0"] = @x"0xCB4C64DC0C92BCA2"

	var_2_32:SetRGB(986895, 0)
	var_2_32:SetAlpha(0.7, 0)
	var_2_32:setText(MarkLocalized("6"), 0)
	var_2_32:SetFont(FONT_HANDLE.BattleNetBold)
	var_2_32:SetFontSize(70 * _PT)
	var_2_32:SetMinFontSize(70 * _PT)
	var_2_32:SetWordWrap(false)
	var_2_32:SetAlignment(0)
	var_2_32:SetAnchorsAndPosition(0, 1, 0, 1, 2006, 2076, 1321, 1391)
	var_2_2:addElement(var_2_32)

	var_2_2[@x"0xCB4C64DC0C92BCA2"] = var_2_32

	local var_2_33
	local var_2_34 = var_2_0.UIStyledText.new()

	var_2_34[@x"0x08B72E07B55C3AC0"] = @x"0xCB4C65DC0C92BE55"

	var_2_34:SetRGB(986895, 0)
	var_2_34:SetAlpha(0.7, 0)
	var_2_34:setText(MarkLocalized("7"), 0)
	var_2_34:SetFont(FONT_HANDLE.BattleNetBold)
	var_2_34:SetFontSize(70 * _PT)
	var_2_34:SetMinFontSize(70 * _PT)
	var_2_34:SetWordWrap(false)
	var_2_34:SetAlignment(0)
	var_2_34:SetAnchorsAndPosition(0, 1, 0, 1, 2006, 2076, 1396, 1466)
	var_2_2:addElement(var_2_34)

	var_2_2[@x"0xCB4C65DC0C92BE55"] = var_2_34

	local var_2_35
	local var_2_36 = var_2_0.UIStyledText.new()

	var_2_36[@x"0x08B72E07B55C3AC0"] = @x"0xCB4C66DC0C92C008"

	var_2_36:SetRGB(986895, 0)
	var_2_36:SetAlpha(0.7, 0)
	var_2_36:setText(MarkLocalized("8"), 0)
	var_2_36:SetFont(FONT_HANDLE.BattleNetBold)
	var_2_36:SetFontSize(70 * _PT)
	var_2_36:SetMinFontSize(70 * _PT)
	var_2_36:SetWordWrap(false)
	var_2_36:SetAlignment(0)
	var_2_36:SetAnchorsAndPosition(0, 1, 0, 1, 2006, 2076, 1512, 1582)
	var_2_2:addElement(var_2_36)

	var_2_2[@x"0xCB4C66DC0C92C008"] = var_2_36

	local var_2_37
	local var_2_38 = var_2_0.UIStyledText.new()

	var_2_38[@x"0x08B72E07B55C3AC0"] = @x"0xCB4C67DC0C92C1BB"

	var_2_38:SetRGB(986895, 0)
	var_2_38:SetAlpha(0.7, 0)
	var_2_38:setText(MarkLocalized("9"), 0)
	var_2_38:SetFont(FONT_HANDLE.BattleNetBold)
	var_2_38:SetFontSize(70 * _PT)
	var_2_38:SetMinFontSize(70 * _PT)
	var_2_38:SetWordWrap(false)
	var_2_38:SetAlignment(0)
	var_2_38:SetAnchorsAndPosition(0, 1, 0, 1, 2006, 2076, 1628, 1698)
	var_2_2:addElement(var_2_38)

	var_2_2[@x"0xCB4C67DC0C92C1BB"] = var_2_38

	local var_2_39
	local var_2_40 = var_2_0.UIStyledText.new()

	var_2_40[@x"0x08B72E07B55C3AC0"] = @x"0x057AF5E95D47FC49"

	var_2_40:SetRGB(986895, 0)
	var_2_40:SetAlpha(0.7, 0)
	var_2_40:setText(MarkLocalized("10"), 0)
	var_2_40:SetFont(FONT_HANDLE.BattleNetBold)
	var_2_40:SetFontSize(70 * _PT)
	var_2_40:SetMinFontSize(70 * _PT)
	var_2_40:SetWordWrap(false)
	var_2_40:SetAlignment(0)
	var_2_40:SetAnchorsAndPosition(0, 1, 0, 1, 1986, 2056, 1730, 1800)
	var_2_2:addElement(var_2_40)

	var_2_2[@x"0x057AF5E95D47FC49"] = var_2_40

	var_0_0(var_2_2, var_2_4, arg_2_1)

	return var_2_2
end

MenuBuilder.registerType(@x"0x9B5685CC89B75E93", ret_cer_twox01_def)
LockTable(_M)
