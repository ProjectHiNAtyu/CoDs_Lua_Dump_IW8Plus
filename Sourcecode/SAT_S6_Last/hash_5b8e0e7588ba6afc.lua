modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:ReceivePostFXLite()
end

function ReticleSniperSksierra(arg_2_0, arg_2_1)
	local var_2_0 = LUI
	local var_2_1 = MenuBuilder
	local var_2_2 = var_2_0.UIElement.new()

	var_2_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 64)

	var_2_2.id = @x"0xC4F4E1D499F28CF0"

	local var_2_3 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_4 = var_2_0.ValidateControllerIndex(var_2_2, var_2_3)
	local var_2_5
	local var_2_6 = var_2_0.UIImage.new()

	var_2_6[@x"0x08B72E07B55C3AC0"] = @x"0xA3F26D061D370575"

	var_2_6:SetRGB(0, 0)
	var_2_6:SetAlpha(0.9, 0)
	var_2_6:setImage(RegisterMaterial(@a"0x3C39772B8D7A0698"), 0)
	var_2_6:SetUMin(0.09999999, 0)
	var_2_6:SetUMax(0.9, 0)
	var_2_6:SetVMax(0.38, 0)
	var_2_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -50, 50, -1, 1)
	var_2_2:addElement(var_2_6)

	var_2_2[@x"0xA3F26D061D370575"] = var_2_6

	local var_2_7
	local var_2_8 = var_2_0.UIImage.new()

	var_2_8[@x"0x08B72E07B55C3AC0"] = @x"0x85C4B5C0E80E3DF0"

	var_2_8:SetRGB(0, 0)
	var_2_8:SetAlpha(0.9, 0)
	var_2_8:SetZRotation(90, 0)
	var_2_8:setImage(RegisterMaterial(@a"0x3C39772B8D7A0698"), 0)
	var_2_8:SetUMin(0.09999999, 0)
	var_2_8:SetUMax(0.9, 0)
	var_2_8:SetVMax(0.38, 0)
	var_2_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -140, 141, -102, -100)
	var_2_2:addElement(var_2_8)

	var_2_2[@x"0x85C4B5C0E80E3DF0"] = var_2_8

	local var_2_9
	local var_2_10 = var_2_0.UIText.new()

	var_2_10[@x"0x08B72E07B55C3AC0"] = @x"0x56E4D21944537194"

	var_2_10:SetRGB(0, 0)
	var_2_10:SetAlpha(0.9, 0)
	var_2_10:SetScale(-0.5, 0)
	var_2_10:setText("10", 0)
	var_2_10:SetFont(FONT_HANDLE.PrimaryRegular)
	var_2_10:SetFontSize(18 * _PT)
	var_2_10:SetMinFontSize(18 * _PT)
	var_2_10:SetWordWrap(true)
	var_2_10:SetAlignment(1)
	var_2_10:SetAnchorsAndPosition(0, 1, 0, 1, -55, 37, 137, 155)
	var_2_2:addElement(var_2_10)

	var_2_2[@x"0x56E4D21944537194"] = var_2_10

	local var_2_11
	local var_2_12 = var_2_0.UIText.new()

	var_2_12[@x"0x08B72E07B55C3AC0"] = @x"0x5714D319447C9709"

	var_2_12:SetRGB(0, 0)
	var_2_12:SetAlpha(0.9, 0)
	var_2_12:SetScale(-0.5, 0)
	var_2_12:setText("2", 0)
	var_2_12:SetFont(FONT_HANDLE.PrimaryRegular)
	var_2_12:SetFontSize(18 * _PT)
	var_2_12:SetMinFontSize(18 * _PT)
	var_2_12:SetWordWrap(true)
	var_2_12:SetAlignment(1)
	var_2_12:SetAnchorsAndPosition(0, 1, 0, 1, 26, 118, 118, 136)
	var_2_2:addElement(var_2_12)

	var_2_2[@x"0x5714D319447C9709"] = var_2_12

	local var_2_13
	local var_2_14 = var_2_0.UIImage.new()

	var_2_14[@x"0x08B72E07B55C3AC0"] = @x"0x14E5FAAB9CE0E362"

	var_2_14:SetRGB(0, 0)
	var_2_14:SetAlpha(0.9, 0)
	var_2_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -3, 3, 39, 93)
	var_2_2:addElement(var_2_14)

	var_2_2[@x"0x14E5FAAB9CE0E362"] = var_2_14

	local var_2_15
	local var_2_16 = var_2_0.UIImage.new()

	var_2_16[@x"0x08B72E07B55C3AC0"] = @x"0xF2111C0F36D6ECED"

	var_2_16:SetRGB(0, 0)
	var_2_16:SetAlpha(0.9, 0)
	var_2_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -3, 3, 128, 315)
	var_2_2:addElement(var_2_16)

	var_2_2[@x"0xF2111C0F36D6ECED"] = var_2_16

	local var_2_17
	local var_2_18 = var_2_0.UIImage.new()

	var_2_18[@x"0x08B72E07B55C3AC0"] = @x"0x578CA12004FD7437"

	var_2_18:SetRGB(0, 0)
	var_2_18:SetAlpha(0.9, 0)
	var_2_18:setImage(RegisterMaterial(@a"0x3C39772B8D7A0698"), 0)
	var_2_18:SetUMin(0.09999999, 0)
	var_2_18:SetUMax(0.9, 0)
	var_2_18:SetVMax(0.38, 0)
	var_2_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -200, 200, 127, 129)
	var_2_2:addElement(var_2_18)

	var_2_2[@x"0x578CA12004FD7437"] = var_2_18

	local var_2_19
	local var_2_20 = var_2_0.UIImage.new()

	var_2_20[@x"0x08B72E07B55C3AC0"] = @x"0xC16FD919057F7D71"

	var_2_20:SetRGB(0, 0)
	var_2_20:SetAlpha(0.8, 0)
	var_2_20:setImage(RegisterMaterial(@a"0x3C39772B8D7A0698"), 0)
	var_2_20:SetUMin(0.09999999, 0)
	var_2_20:SetUMax(0.9, 0)
	var_2_20:SetVMax(0.38, 0)
	var_2_20:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -10, 10, 112, 114)
	var_2_2:addElement(var_2_20)

	var_2_2[@x"0xC16FD919057F7D71"] = var_2_20

	local var_2_21
	local var_2_22 = var_2_0.UIImage.new()

	var_2_22[@x"0x08B72E07B55C3AC0"] = @x"0xB3F62F8C2B75A058"

	var_2_22:SetRGB(0, 0)
	var_2_22:SetAlpha(0.9, 0)
	var_2_22:setImage(RegisterMaterial(@a"0x3C39772B8D7A0698"), 0)
	var_2_22:SetUMin(0.09999999, 0)
	var_2_22:SetUMax(0.9, 0)
	var_2_22:SetVMax(0.38, 0)
	var_2_22:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -30, -10, 116, 118)
	var_2_2:addElement(var_2_22)

	var_2_2[@x"0xB3F62F8C2B75A058"] = var_2_22

	local var_2_23
	local var_2_24 = var_2_0.UIImage.new()

	var_2_24[@x"0x08B72E07B55C3AC0"] = @x"0xB3F6308C2B75A20B"

	var_2_24:SetRGB(0, 0)
	var_2_24:SetAlpha(0.9, 0)
	var_2_24:setImage(RegisterMaterial(@a"0x3C39772B8D7A0698"), 0)
	var_2_24:SetUMin(0.09999999, 0)
	var_2_24:SetUMax(0.9, 0)
	var_2_24:SetVMax(0.38, 0)
	var_2_24:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 10, 30, 107, 109)
	var_2_2:addElement(var_2_24)

	var_2_2[@x"0xB3F6308C2B75A20B"] = var_2_24

	local var_2_25
	local var_2_26 = var_2_0.UIImage.new()

	var_2_26[@x"0x08B72E07B55C3AC0"] = @x"0xB3F6318C2B75A3BE"

	var_2_26:SetRGB(0, 0)
	var_2_26:SetAlpha(0.9, 0)
	var_2_26:setImage(RegisterMaterial(@a"0x3C39772B8D7A0698"), 0)
	var_2_26:SetUMin(0.09999999, 0)
	var_2_26:SetUMax(0.9, 0)
	var_2_26:SetVMax(0.38, 0)
	var_2_26:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -50, -30, 118, 120)
	var_2_2:addElement(var_2_26)

	var_2_2[@x"0xB3F6318C2B75A3BE"] = var_2_26

	local var_2_27
	local var_2_28 = var_2_0.UIImage.new()

	var_2_28[@x"0x08B72E07B55C3AC0"] = @x"0xB3F6328C2B75A571"

	var_2_28:SetRGB(0, 0)
	var_2_28:SetAlpha(0.9, 0)
	var_2_28:setImage(RegisterMaterial(@a"0x3C39772B8D7A0698"), 0)
	var_2_28:SetUMin(0.09999999, 0)
	var_2_28:SetUMax(0.9, 0)
	var_2_28:SetVMax(0.38, 0)
	var_2_28:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 30, 50, 99, 101)
	var_2_2:addElement(var_2_28)

	var_2_2[@x"0xB3F6328C2B75A571"] = var_2_28

	local var_2_29
	local var_2_30 = var_2_0.UIImage.new()

	var_2_30[@x"0x08B72E07B55C3AC0"] = @x"0xB3F6338C2B75A724"

	var_2_30:SetRGB(0, 0)
	var_2_30:SetAlpha(0.9, 0)
	var_2_30:setImage(RegisterMaterial(@a"0x3C39772B8D7A0698"), 0)
	var_2_30:SetUMin(0.09999999, 0)
	var_2_30:SetUMax(0.9, 0)
	var_2_30:SetVMax(0.38, 0)
	var_2_30:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -4, 4, 26, 28)
	var_2_2:addElement(var_2_30)

	var_2_2[@x"0xB3F6338C2B75A724"] = var_2_30

	local var_2_31
	local var_2_32 = var_2_0.UIImage.new()

	var_2_32[@x"0x08B72E07B55C3AC0"] = @x"0xB3F6348C2B75A8D7"

	var_2_32:SetRGB(0, 0)
	var_2_32:SetAlpha(0.9, 0)
	var_2_32:setImage(RegisterMaterial(@a"0x3C39772B8D7A0698"), 0)
	var_2_32:SetUMin(0.09999999, 0)
	var_2_32:SetUMax(0.9, 0)
	var_2_32:SetVMax(0.38, 0)
	var_2_32:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -4, 4, 12, 14)
	var_2_2:addElement(var_2_32)

	var_2_2[@x"0xB3F6348C2B75A8D7"] = var_2_32

	local var_2_33
	local var_2_34 = var_2_0.UIImage.new()

	var_2_34[@x"0x08B72E07B55C3AC0"] = @x"0xF2111B0F36D6EB3A"

	var_2_34:SetRGB(0, 0)
	var_2_34:SetAlpha(0.9, 0)
	var_2_34:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 50, 290, -3, 3)
	var_2_2:addElement(var_2_34)

	var_2_2[@x"0xF2111B0F36D6EB3A"] = var_2_34

	local var_2_35
	local var_2_36 = var_2_0.UIImage.new()

	var_2_36[@x"0x08B72E07B55C3AC0"] = @x"0xF2111A0F36D6E987"

	var_2_36:SetRGB(0, 0)
	var_2_36:SetAlpha(0.9, 0)
	var_2_36:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -290, -50, -3, 3)
	var_2_2:addElement(var_2_36)

	var_2_2[@x"0xF2111A0F36D6E987"] = var_2_36

	local var_2_37
	local var_2_38 = var_2_0.UIImage.new()

	var_2_38[@x"0x08B72E07B55C3AC0"] = @x"0xB3F6358C2B75AA8A"

	var_2_38:SetRGB(0, 0)
	var_2_38:SetAlpha(0.9, 0)
	var_2_38:SetZRotation(90, 0)
	var_2_38:setImage(RegisterMaterial(@a"0x3C39772B8D7A0698"), 0)
	var_2_38:SetUMin(0.1, 0)
	var_2_38:SetUMax(0.9, 0)
	var_2_38:SetVMax(0.3800006, 0)
	var_2_38:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 12, 19, 3, 5)
	var_2_2:addElement(var_2_38)

	var_2_2[@x"0xB3F6358C2B75AA8A"] = var_2_38

	local var_2_39
	local var_2_40 = var_2_0.UIImage.new()

	var_2_40[@x"0x08B72E07B55C3AC0"] = @x"0xB3F6368C2B75AC3D"

	var_2_40:SetRGB(0, 0)
	var_2_40:SetAlpha(0.9, 0)
	var_2_40:SetZRotation(90, 0)
	var_2_40:setImage(RegisterMaterial(@a"0x3C39772B8D7A0698"), 0)
	var_2_40:SetUMin(0.1, 0)
	var_2_40:SetUMax(0.9, 0)
	var_2_40:SetVMax(0.3800006, 0)
	var_2_40:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 34, 41, 3, 5)
	var_2_2:addElement(var_2_40)

	var_2_2[@x"0xB3F6368C2B75AC3D"] = var_2_40

	local var_2_41
	local var_2_42 = var_2_0.UIImage.new()

	var_2_42[@x"0x08B72E07B55C3AC0"] = @x"0xB3F6278C2B7592C0"

	var_2_42:SetRGB(0, 0)
	var_2_42:SetAlpha(0.9, 0)
	var_2_42:SetZRotation(90, 0)
	var_2_42:setImage(RegisterMaterial(@a"0x3C39772B8D7A0698"), 0)
	var_2_42:SetUMin(0.1, 0)
	var_2_42:SetUMax(0.9, 0)
	var_2_42:SetVMax(0.3800006, 0)
	var_2_42:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 22, 32, 4, 6)
	var_2_2:addElement(var_2_42)

	var_2_2[@x"0xB3F6278C2B7592C0"] = var_2_42

	local var_2_43
	local var_2_44 = var_2_0.UIImage.new()

	var_2_44[@x"0x08B72E07B55C3AC0"] = @x"0xB3F6288C2B759473"

	var_2_44:SetRGB(0, 0)
	var_2_44:SetAlpha(0.9, 0)
	var_2_44:SetZRotation(90, 0)
	var_2_44:setImage(RegisterMaterial(@a"0x3C39772B8D7A0698"), 0)
	var_2_44:SetUMin(0.1, 0)
	var_2_44:SetUMax(0.9, 0)
	var_2_44:SetVMax(0.3800006, 0)
	var_2_44:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -41, -34, 3, 5)
	var_2_2:addElement(var_2_44)

	var_2_2[@x"0xB3F6288C2B759473"] = var_2_44

	local var_2_45
	local var_2_46 = var_2_0.UIImage.new()

	var_2_46[@x"0x08B72E07B55C3AC0"] = @x"0x40F6B92DD8E2AA41"

	var_2_46:SetRGB(0, 0)
	var_2_46:SetAlpha(0.9, 0)
	var_2_46:SetZRotation(90, 0)
	var_2_46:setImage(RegisterMaterial(@a"0x3C39772B8D7A0698"), 0)
	var_2_46:SetUMin(0.1, 0)
	var_2_46:SetUMax(0.9, 0)
	var_2_46:SetVMax(0.3800006, 0)
	var_2_46:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -19, -12, 3, 5)
	var_2_2:addElement(var_2_46)

	var_2_2[@x"0x40F6B92DD8E2AA41"] = var_2_46

	local var_2_47
	local var_2_48 = var_2_0.UIImage.new()

	var_2_48[@x"0x08B72E07B55C3AC0"] = @x"0x40F6B82DD8E2A88E"

	var_2_48:SetRGB(0, 0)
	var_2_48:SetAlpha(0.9, 0)
	var_2_48:SetZRotation(90, 0)
	var_2_48:setImage(RegisterMaterial(@a"0x3C39772B8D7A0698"), 0)
	var_2_48:SetUMin(0.1, 0)
	var_2_48:SetUMax(0.9, 0)
	var_2_48:SetVMax(0.3800006, 0)
	var_2_48:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -31, -21, 4, 6)
	var_2_2:addElement(var_2_48)

	var_2_2[@x"0x40F6B82DD8E2A88E"] = var_2_48

	local var_2_49
	local var_2_50 = var_2_0.UIImage.new()

	var_2_50[@x"0x08B72E07B55C3AC0"] = @x"0xBE507E212AE22B67"

	var_2_50:SetRGB(0, 0)
	var_2_50:SetAlpha(0.9, 0)
	var_2_50:SetZRotation(90, 0)
	var_2_50:setImage(RegisterMaterial(@a"0x3C39772B8D7A0698"), 0)
	var_2_50:SetUMin(0.09999999, 0)
	var_2_50:SetUMax(0.9, 0)
	var_2_50:SetVMax(0.38, 0)
	var_2_50:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -18, 18, 110, 111)
	var_2_2:addElement(var_2_50)

	var_2_2[@x"0xBE507E212AE22B67"] = var_2_50

	var_0_0(var_2_2, var_2_4, arg_2_1)

	return var_2_2
end

MenuBuilder.registerType(@x"0xC4F4E1D499F28CF0", ReticleSniperSksierra)
LockTable(_M)
