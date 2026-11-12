modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:ReceivePostFXLite()
end

function ReticleSniper08(arg_2_0, arg_2_1)
	local var_2_0 = LUI
	local var_2_1 = MenuBuilder
	local var_2_2 = var_2_0.UIElement.new()

	var_2_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 64)

	var_2_2.id = @x"0xF8C3DFF49629F8A4"

	local var_2_3 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_4 = var_2_0.ValidateControllerIndex(var_2_2, var_2_3)
	local var_2_5
	local var_2_6 = var_2_0.UIImage.new()

	var_2_6[@x"0x08B72E07B55C3AC0"] = @x"0xA3F26D061D370575"

	var_2_6:SetRGB(0, 0)
	var_2_6:SetAlpha(0.8, 0)
	var_2_6:setImage(RegisterMaterial(@a"0x3C39772B8D7A0698"), 0)
	var_2_6:SetUMin(0.09999999, 0)
	var_2_6:SetUMax(0.9, 0)
	var_2_6:SetVMax(0.38, 0)
	var_2_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -32, 32, -2, 2)
	var_2_2:addElement(var_2_6)

	var_2_2[@x"0xA3F26D061D370575"] = var_2_6

	local var_2_7
	local var_2_8 = var_2_0.UIImage.new()

	var_2_8[@x"0x08B72E07B55C3AC0"] = @x"0x85C4B5C0E80E3DF0"

	var_2_8:SetRGB(0, 0)
	var_2_8:SetAlpha(0.8, 0)
	var_2_8:SetZRotation(90, 0)
	var_2_8:setImage(RegisterMaterial(@a"0x3C39772B8D7A0698"), 0)
	var_2_8:SetUMin(0.09999999, 0)
	var_2_8:SetUMax(0.9, 0)
	var_2_8:SetVMax(0.38, 0)
	var_2_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -129, 129, 95, 98)
	var_2_2:addElement(var_2_8)

	var_2_2[@x"0x85C4B5C0E80E3DF0"] = var_2_8

	local var_2_9
	local var_2_10 = var_2_0.UIImage.new()

	var_2_10[@x"0x08B72E07B55C3AC0"] = @x"0x1B2DF7574F825D20"

	var_2_10:SetRGB(0, 0)
	var_2_10:SetZRotation(90, 0)
	var_2_10:setImage(RegisterMaterial(@a"0x3C39772B8D7A0698"), 0)
	var_2_10:SetVMin(0.5, 0)
	var_2_10:SetVMax(0.7, 0)
	var_2_10:SetAnchorsAndPosition(0, 1, 0, 1, -3, 67, 92, 100)
	var_2_2:addElement(var_2_10)

	var_2_2[@x"0x1B2DF7574F825D20"] = var_2_10

	local var_2_11
	local var_2_12 = var_2_0.UIImage.new()

	var_2_12[@x"0x08B72E07B55C3AC0"] = @x"0x1B2DFA574F826239"

	var_2_12:SetRGB(0, 0)
	var_2_12:SetZRotation(90, 0)
	var_2_12:setImage(RegisterMaterial(@a"0x3C39772B8D7A0698"), 0)
	var_2_12:SetVMin(0.5, 0)
	var_2_12:SetVMax(0.7, 0)
	var_2_12:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -35, 35, 158, 166)
	var_2_2:addElement(var_2_12)

	var_2_2[@x"0x1B2DFA574F826239"] = var_2_12

	local var_2_13
	local var_2_14 = var_2_0.UIImage.new()

	var_2_14[@x"0x08B72E07B55C3AC0"] = @x"0xB078ECF71BDAE60D"

	var_2_14:SetRGB(0, 0)
	var_2_14:SetZRotation(90, 0)
	var_2_14:setImage(RegisterMaterial(@a"0x3C397A2B8D7A0BB1"), 0)
	var_2_14:SetVMin(0.16, 0)
	var_2_14:SetVMax(0.25, 0)
	var_2_14:SetAnchorsAndPosition(0, 1, 0, 1, -51, 115, 130, 192)
	var_2_2:addElement(var_2_14)

	var_2_2[@x"0xB078ECF71BDAE60D"] = var_2_14

	local var_2_15
	local var_2_16 = var_2_0.UIText.new()

	var_2_16[@x"0x08B72E07B55C3AC0"] = @x"0x56E4D21944537194"

	var_2_16:SetRGB(0, 0)
	var_2_16:SetScale(-0.2, 0)
	var_2_16:setText("10", 0)
	var_2_16:SetFont(FONT_HANDLE.PrimaryRegular)
	var_2_16:SetFontSize(18 * _PT)
	var_2_16:SetMinFontSize(18 * _PT)
	var_2_16:SetWordWrap(true)
	var_2_16:SetAlignment(1)
	var_2_16:SetAnchorsAndPosition(0, 1, 0, 1, 14, 106, 76, 94)
	var_2_2:addElement(var_2_16)

	var_2_2[@x"0x56E4D21944537194"] = var_2_16

	local var_2_17
	local var_2_18 = var_2_0.UIText.new()

	var_2_18[@x"0x08B72E07B55C3AC0"] = @x"0x2EB5EACF4E121448"

	var_2_18:SetRGB(0, 0)
	var_2_18:SetScale(-0.2, 0)
	var_2_18:setText("20", 0)
	var_2_18:SetFont(FONT_HANDLE.PrimaryRegular)
	var_2_18:SetFontSize(18 * _PT)
	var_2_18:SetMinFontSize(18 * _PT)
	var_2_18:SetWordWrap(true)
	var_2_18:SetAlignment(1)
	var_2_18:SetAnchorsAndPosition(0, 1, 0, 1, 14, 106, 143, 161)
	var_2_2:addElement(var_2_18)

	var_2_2[@x"0x2EB5EACF4E121448"] = var_2_18

	local var_2_19
	local var_2_20 = var_2_0.UIText.new()

	var_2_20[@x"0x08B72E07B55C3AC0"] = @x"0xA7161C78676D54F5"

	var_2_20:SetRGB(0, 0)
	var_2_20:SetScale(-0.2, 0)
	var_2_20:setText("30", 0)
	var_2_20:SetFont(FONT_HANDLE.PrimaryRegular)
	var_2_20:SetFontSize(18 * _PT)
	var_2_20:SetMinFontSize(18 * _PT)
	var_2_20:SetWordWrap(true)
	var_2_20:SetAlignment(1)
	var_2_20:SetAnchorsAndPosition(0, 1, 0, 1, 14, 106, 209.9, 227.9)
	var_2_2:addElement(var_2_20)

	var_2_2[@x"0xA7161C78676D54F5"] = var_2_20

	local var_2_21
	local var_2_22 = var_2_0.UIImage.new()

	var_2_22[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	var_2_22:SetRGB(0, 0)
	var_2_22:SetScale(-0.01, 0)
	var_2_22:setImage(RegisterMaterial(@a"0x77FE9B9EC8B63CAF"), 0)
	var_2_22:SetAnchorsAndPosition(0, 1, 0, 1, -38, 102, 29, 35)
	var_2_2:addElement(var_2_22)

	var_2_2[@x"0xBF4BA5AD694F5907"] = var_2_22

	local var_2_23
	local var_2_24 = var_2_0.UIImage.new()

	var_2_24[@x"0x08B72E07B55C3AC0"] = @x"0x309CB57B3D5DD94A"

	var_2_24:SetRGB(0, 0)
	var_2_24:setImage(RegisterMaterial(@a"0x3C39772B8D7A0698"), 0)
	var_2_24:SetUMin(0.09999999, 0)
	var_2_24:SetUMax(0.9, 0)
	var_2_24:SetVMax(0.35, 0)
	var_2_24:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 68, 768, -5, 4)
	var_2_2:addElement(var_2_24)

	var_2_2[@x"0x309CB57B3D5DD94A"] = var_2_24

	local var_2_25
	local var_2_26 = var_2_0.UIImage.new()

	var_2_26[@x"0x08B72E07B55C3AC0"] = @x"0x309CB77B3D5DDCB0"

	var_2_26:SetRGB(0, 0)
	var_2_26:SetAlpha(0.8, 0)
	var_2_26:setImage(RegisterMaterial(@a"0x3C39772B8D7A0698"), 0)
	var_2_26:SetUMin(0.09999999, 0)
	var_2_26:SetUMax(0.9, 0)
	var_2_26:SetVMax(0.38, 0)
	var_2_26:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -768, -68, -5, 6)
	var_2_2:addElement(var_2_26)

	var_2_2[@x"0x309CB77B3D5DDCB0"] = var_2_26

	var_0_0(var_2_2, var_2_4, arg_2_1)

	return var_2_2
end

MenuBuilder.registerType(@x"0xF8C3DFF49629F8A4", ReticleSniper08)
LockTable(_M)
