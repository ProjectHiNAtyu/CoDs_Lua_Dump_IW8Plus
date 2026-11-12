modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:ReceivePostFXLite()
end

function reticleXmike109(arg_2_0, arg_2_1)
	local var_2_0 = LUI
	local var_2_1 = MenuBuilder
	local var_2_2 = var_2_0.UIElement.new()

	var_2_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 2, 0, 2)

	var_2_2.id = @x"0xE962EDF9BA532E85"

	local var_2_3 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_4 = var_2_0.ValidateControllerIndex(var_2_2, var_2_3)
	local var_2_5
	local var_2_6 = var_2_0.UIImage.new()

	var_2_6[@x"0x08B72E07B55C3AC0"] = @x"0xF2D324591261C085"

	var_2_6:SetRGB(0, 0)
	var_2_6:setImage(RegisterMaterial(@a"0x3C39772B8D7A0698"), 0)
	var_2_6:SetUMin(0.09999999, 0)
	var_2_6:SetUMax(0.9, 0)
	var_2_6:SetVMax(0.38, 0)
	var_2_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -106, 106, -1, 1)
	var_2_2:addElement(var_2_6)

	var_2_2[@x"0xF2D324591261C085"] = var_2_6

	local var_2_7
	local var_2_8 = var_2_0.UIImage.new()

	var_2_8[@x"0x08B72E07B55C3AC0"] = @x"0x85C4B5C0E80E3DF0"

	var_2_8:SetRGB(0, 0)
	var_2_8:SetZRotation(90, 0)
	var_2_8:setImage(RegisterMaterial(@a"0x3C39772B8D7A0698"), 0)
	var_2_8:SetUMin(0.09999999, 0)
	var_2_8:SetUMax(0.9, 0)
	var_2_8:SetVMax(0.38, 0)
	var_2_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -31, 31, -50, -48)
	var_2_2:addElement(var_2_8)

	var_2_2[@x"0x85C4B5C0E80E3DF0"] = var_2_8

	local var_2_9
	local var_2_10 = var_2_0.UIImage.new()

	var_2_10[@x"0x08B72E07B55C3AC0"] = @x"0x757A59E947BF055A"

	var_2_10:SetRGB(0, 0)
	var_2_10:SetAlpha(0.35, 0)
	var_2_10:setImage(RegisterMaterial(@a"0x3C397A2B8D7A0BB1"), 0)
	var_2_10:SetVMin(0.8, 0)
	var_2_10:SetVMax(0.9, 0)
	var_2_10:SetAnchorsAndPosition(0, 1, 0, 1, -104, 2, -3, 5)
	var_2_2:addElement(var_2_10)

	var_2_2[@x"0x757A59E947BF055A"] = var_2_10

	local var_2_11
	local var_2_12 = var_2_0.UIImage.new()

	var_2_12[@x"0x08B72E07B55C3AC0"] = @x"0x18317B2167E10D47"

	var_2_12:SetRGB(0, 0)
	var_2_12:SetAlpha(0.35, 0)
	var_2_12:setImage(RegisterMaterial(@a"0x3C397A2B8D7A0BB1"), 0)
	var_2_12:SetVMin(0.8, 0)
	var_2_12:SetVMax(0.9, 0)
	var_2_12:SetAnchorsAndPosition(0, 1, 0, 1, 2, 108, -3, 5)
	var_2_2:addElement(var_2_12)

	var_2_2[@x"0x18317B2167E10D47"] = var_2_12

	local var_2_13
	local var_2_14 = var_2_0.UIImage.new()

	var_2_14[@x"0x08B72E07B55C3AC0"] = @x"0x8B2A5A8ADB9B8B75"

	var_2_14:SetRGB(0, 0)
	var_2_14:SetAlpha(0.7, 0)
	var_2_14:SetScale(1, 0)
	var_2_14:setImage(RegisterMaterial(@a"0x4045E478731EA601"), 0)
	var_2_14:SetUMin(0.3, 0)
	var_2_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -133, -115, -1, 1)
	var_2_2:addElement(var_2_14)

	var_2_2[@x"0x8B2A5A8ADB9B8B75"] = var_2_14

	local var_2_15
	local var_2_16 = var_2_0.UIImage.new()

	var_2_16[@x"0x08B72E07B55C3AC0"] = @x"0x36101963E887254C"

	var_2_16:SetRGB(0, 0)
	var_2_16:SetAlpha(0.7, 0)
	var_2_16:SetScale(1, 0)
	var_2_16:setImage(RegisterMaterial(@a"0x4045E478731EA601"), 0)
	var_2_16:SetUMin(0.3, 0)
	var_2_16:SetUMax(0.7, 0)
	var_2_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -419, -234, -1, 1)
	var_2_2:addElement(var_2_16)

	var_2_2[@x"0x36101963E887254C"] = var_2_16

	local var_2_17
	local var_2_18 = var_2_0.UIImage.new()

	var_2_18[@x"0x08B72E07B55C3AC0"] = @x"0x36101A63E88726FF"

	var_2_18:SetRGB(0, 0)
	var_2_18:SetAlpha(0.7, 0)
	var_2_18:SetZRotation(180, 0)
	var_2_18:SetScale(1, 0)
	var_2_18:setImage(RegisterMaterial(@a"0x4045E478731EA601"), 0)
	var_2_18:SetUMin(0.3, 0)
	var_2_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 115, 133, -1, 1)
	var_2_2:addElement(var_2_18)

	var_2_2[@x"0x36101A63E88726FF"] = var_2_18

	local var_2_19
	local var_2_20 = var_2_0.UIImage.new()

	var_2_20[@x"0x08B72E07B55C3AC0"] = @x"0x36101B63E88728B2"

	var_2_20:SetRGB(0, 0)
	var_2_20:SetAlpha(0.7, 0)
	var_2_20:SetScale(1, 0)
	var_2_20:setImage(RegisterMaterial(@a"0x4045E478731EA601"), 0)
	var_2_20:SetUMin(0.3, 0)
	var_2_20:SetUMax(0.7, 0)
	var_2_20:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 234, 418, -1, 1)
	var_2_2:addElement(var_2_20)

	var_2_2[@x"0x36101B63E88728B2"] = var_2_20

	local var_2_21
	local var_2_22 = var_2_0.UIImage.new()

	var_2_22[@x"0x08B72E07B55C3AC0"] = @x"0x36101C63E8872A65"

	var_2_22:SetRGB(0, 0)
	var_2_22:SetAlpha(0.7, 0)
	var_2_22:SetZRotation(-90, 0)
	var_2_22:SetScale(1, 0)
	var_2_22:setImage(RegisterMaterial(@a"0x4045E478731EA601"), 0)
	var_2_22:SetUMin(0.3, 0)
	var_2_22:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -9, 9, -99, -97)
	var_2_2:addElement(var_2_22)

	var_2_2[@x"0x36101C63E8872A65"] = var_2_22

	local var_2_23
	local var_2_24 = var_2_0.UIImage.new()

	var_2_24[@x"0x08B72E07B55C3AC0"] = @x"0x36101563E8871E80"

	var_2_24:SetRGB(0, 0)
	var_2_24:SetAlpha(0.7, 0)
	var_2_24:SetZRotation(-90, 0)
	var_2_24:SetScale(1, 0)
	var_2_24:setImage(RegisterMaterial(@a"0x4045E478731EA601"), 0)
	var_2_24:SetUMin(0.3, 0)
	var_2_24:SetUMax(0.7, 0)
	var_2_24:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -92, 92, -292, -290)
	var_2_2:addElement(var_2_24)

	var_2_2[@x"0x36101563E8871E80"] = var_2_24

	local var_2_25
	local var_2_26 = var_2_0.UIImage.new()

	var_2_26[@x"0x08B72E07B55C3AC0"] = @x"0xA0F464FF3F9EA524"

	var_2_26:SetRGB(0, 0)
	var_2_26:SetAlpha(0.35, 0)
	var_2_26:SetZRotation(90, 0)
	var_2_26:setImage(RegisterMaterial(@a"0x3C397A2B8D7A0BB1"), 0)
	var_2_26:SetUMax(0.75, 0)
	var_2_26:SetVMin(0.8, 0)
	var_2_26:SetVMax(0.9, 0)
	var_2_26:SetAnchorsAndPosition(0, 1, 0, 1, -36, 38, -42, -34)
	var_2_2:addElement(var_2_26)

	var_2_2[@x"0xA0F464FF3F9EA524"] = var_2_26

	local var_2_27
	local var_2_28 = var_2_0.UIImage.new()

	var_2_28[@x"0x08B72E07B55C3AC0"] = @x"0xD6728D26A18B7D8F"

	var_2_28:SetRGB(0, 0)
	var_2_28:SetAlpha(0.35, 0)
	var_2_28:SetZRotation(90, 0)
	var_2_28:setImage(RegisterMaterial(@a"0x3C397A2B8D7A0BB1"), 0)
	var_2_28:SetUMax(0.75, 0)
	var_2_28:SetVMin(0.8, 0)
	var_2_28:SetVMax(0.9, 0)
	var_2_28:SetAnchorsAndPosition(0, 1, 0, 1, -44, 37, 45, 49)
	var_2_2:addElement(var_2_28)

	var_2_2[@x"0xD6728D26A18B7D8F"] = var_2_28

	local var_2_29
	local var_2_30 = var_2_0.UIImage.new()

	var_2_30[@x"0x08B72E07B55C3AC0"] = @x"0xCC48D531A97F8100"

	var_2_30:SetRGB(0, 0)
	var_2_30:SetAlpha(0.35, 0)
	var_2_30:SetZRotation(90, 0)
	var_2_30:setImage(RegisterMaterial(@a"0x3C397A2B8D7A0BB1"), 0)
	var_2_30:SetUMax(0.75, 0)
	var_2_30:SetVMin(0.8, 0)
	var_2_30:SetVMax(0.9, 0)
	var_2_30:SetAnchorsAndPosition(0, 1, 0, 1, -35, 46, 45, 49)
	var_2_2:addElement(var_2_30)

	var_2_2[@x"0xCC48D531A97F8100"] = var_2_30

	local var_2_31
	local var_2_32 = var_2_0.UIImage.new()

	var_2_32[@x"0x08B72E07B55C3AC0"] = @x"0xBE507E212AE22B67"

	var_2_32:SetRGB(0, 0)
	var_2_32:SetZRotation(90, 0)
	var_2_32:setImage(RegisterMaterial(@a"0x3C39772B8D7A0698"), 0)
	var_2_32:SetUMin(0.09999999, 0)
	var_2_32:SetUMax(0.9, 0)
	var_2_32:SetVMax(0.38, 0)
	var_2_32:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -3, 3, 16, 18)
	var_2_2:addElement(var_2_32)

	var_2_2[@x"0xBE507E212AE22B67"] = var_2_32

	local var_2_33
	local var_2_34 = var_2_0.UIImage.new()

	var_2_34[@x"0x08B72E07B55C3AC0"] = @x"0xBE507D212AE229B4"

	var_2_34:SetRGB(0, 0)
	var_2_34:SetZRotation(90, 0)
	var_2_34:setImage(RegisterMaterial(@a"0x3C39772B8D7A0698"), 0)
	var_2_34:SetUMin(0.09999999, 0)
	var_2_34:SetUMax(0.9, 0)
	var_2_34:SetVMax(0.38, 0)
	var_2_34:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -3, 3, 26, 28)
	var_2_2:addElement(var_2_34)

	var_2_2[@x"0xBE507D212AE229B4"] = var_2_34

	local var_2_35
	local var_2_36 = var_2_0.UIImage.new()

	var_2_36[@x"0x08B72E07B55C3AC0"] = @x"0xBE5080212AE22ECD"

	var_2_36:SetRGB(0, 0)
	var_2_36:SetZRotation(90, 0)
	var_2_36:setImage(RegisterMaterial(@a"0x3C39772B8D7A0698"), 0)
	var_2_36:SetUMin(0.09999999, 0)
	var_2_36:SetUMax(0.9, 0)
	var_2_36:SetVMax(0.38, 0)
	var_2_36:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -3, 3, 37, 39)
	var_2_2:addElement(var_2_36)

	var_2_2[@x"0xBE5080212AE22ECD"] = var_2_36

	local var_2_37
	local var_2_38 = var_2_0.UIImage.new()

	var_2_38[@x"0x08B72E07B55C3AC0"] = @x"0xBE507F212AE22D1A"

	var_2_38:SetRGB(0, 0)
	var_2_38:SetZRotation(90, 0)
	var_2_38:setImage(RegisterMaterial(@a"0x3C39772B8D7A0698"), 0)
	var_2_38:SetUMin(0.09999999, 0)
	var_2_38:SetUMax(0.9, 0)
	var_2_38:SetVMax(0.38, 0)
	var_2_38:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -3, 3, 48, 50)
	var_2_2:addElement(var_2_38)

	var_2_2[@x"0xBE507F212AE22D1A"] = var_2_38

	local var_2_39
	local var_2_40 = var_2_0.UIImage.new()

	var_2_40[@x"0x08B72E07B55C3AC0"] = @x"0xBE507A212AE2249B"

	var_2_40:SetRGB(0, 0)
	var_2_40:SetZRotation(90, 0)
	var_2_40:setImage(RegisterMaterial(@a"0x3C39772B8D7A0698"), 0)
	var_2_40:SetUMin(0.09999999, 0)
	var_2_40:SetUMax(0.9, 0)
	var_2_40:SetVMax(0.38, 0)
	var_2_40:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -3, 3, 59, 61)
	var_2_2:addElement(var_2_40)

	var_2_2[@x"0xBE507A212AE2249B"] = var_2_40

	local var_2_41
	local var_2_42 = var_2_0.UIImage.new()

	var_2_42[@x"0x08B72E07B55C3AC0"] = @x"0xBE5079212AE222E8"

	var_2_42:SetRGB(0, 0)
	var_2_42:SetZRotation(90, 0)
	var_2_42:setImage(RegisterMaterial(@a"0x3C39772B8D7A0698"), 0)
	var_2_42:SetUMin(0.09999999, 0)
	var_2_42:SetUMax(0.9, 0)
	var_2_42:SetVMax(0.38, 0)
	var_2_42:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -3, 3, 70, 72)
	var_2_2:addElement(var_2_42)

	var_2_2[@x"0xBE5079212AE222E8"] = var_2_42

	local var_2_43
	local var_2_44 = var_2_0.UIImage.new()

	var_2_44[@x"0x08B72E07B55C3AC0"] = @x"0xBE507C212AE22801"

	var_2_44:SetRGB(0, 0)
	var_2_44:SetZRotation(90, 0)
	var_2_44:setImage(RegisterMaterial(@a"0x3C39772B8D7A0698"), 0)
	var_2_44:SetUMin(0.09999999, 0)
	var_2_44:SetUMax(0.9, 0)
	var_2_44:SetVMax(0.38, 0)
	var_2_44:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -3, 3, 81, 83)
	var_2_2:addElement(var_2_44)

	var_2_2[@x"0xBE507C212AE22801"] = var_2_44

	local var_2_45
	local var_2_46 = var_2_0.UIImage.new()

	var_2_46[@x"0x08B72E07B55C3AC0"] = @x"0x7CAAF9AB030C1481"

	var_2_46:SetRGB(0, 0)
	var_2_46:SetAlpha(0.5, 0)
	var_2_46:SetScale(0.82, 0)
	var_2_46:setImage(RegisterMaterial(@a"0x5811F09A5FF5BFA9"), 0)
	var_2_46:SetUMin(0.04, 0)
	var_2_46:SetAnchorsAndPosition(1, 0, 1, 0, -45, -17, 16, 48)
	var_2_2:addElement(var_2_46)

	var_2_2[@x"0x7CAAF9AB030C1481"] = var_2_46

	local var_2_47
	local var_2_48 = var_2_0.UIImage.new()

	var_2_48[@x"0x08B72E07B55C3AC0"] = @x"0xB5E0379DC78588E8"

	var_2_48:SetRGB(0, 0)
	var_2_48:SetAlpha(0.5, 0)
	var_2_48:SetScale(0.82, 0)
	var_2_48:setImage(RegisterMaterial(@a"0x5811F09A5FF5BFA9"), 0)
	var_2_48:SetUMin(0.8, 0)
	var_2_48:SetUMax(0, 0)
	var_2_48:SetAnchorsAndPosition(1, 0, 1, 0, 25, 48, 16, 48)
	var_2_2:addElement(var_2_48)

	var_2_2[@x"0xB5E0379DC78588E8"] = var_2_48

	local var_2_49
	local var_2_50 = var_2_0.UIText.new()

	var_2_50[@x"0x08B72E07B55C3AC0"] = @x"0x56E4D21944537194"

	var_2_50:SetRGB(0, 0)
	var_2_50:SetAlpha(0.85, 0)
	var_2_50:SetScale(-0.63, 0)
	var_2_50:setText("10", 0)
	var_2_50:SetFont(FONT_HANDLE.PrimaryRegular)
	var_2_50:SetFontSize(18 * _PT)
	var_2_50:SetMinFontSize(18 * _PT)
	var_2_50:SetWordWrap(true)
	var_2_50:SetAlignment(1)
	var_2_50:SetAnchorsAndPosition(0, 1, 0, 1, -34, 58, 3, 21)
	var_2_2:addElement(var_2_50)

	var_2_2[@x"0x56E4D21944537194"] = var_2_50

	local var_2_51
	local var_2_52 = var_2_0.UIText.new()

	var_2_52[@x"0x08B72E07B55C3AC0"] = @x"0x2BF5552EAB9B872B"

	var_2_52:SetRGB(0, 0)
	var_2_52:SetAlpha(0.85, 0)
	var_2_52:SetScale(-0.63, 0)
	var_2_52:setText("12", 0)
	var_2_52:SetFont(FONT_HANDLE.PrimaryRegular)
	var_2_52:SetFontSize(18 * _PT)
	var_2_52:SetMinFontSize(18 * _PT)
	var_2_52:SetWordWrap(true)
	var_2_52:SetAlignment(1)
	var_2_52:SetAnchorsAndPosition(0, 1, 0, 1, -34, 58, 24, 42)
	var_2_2:addElement(var_2_52)

	var_2_2[@x"0x2BF5552EAB9B872B"] = var_2_52

	local var_2_53
	local var_2_54 = var_2_0.UIText.new()

	var_2_54[@x"0x08B72E07B55C3AC0"] = @x"0x2BF5542EAB9B8578"

	var_2_54:SetRGB(0, 0)
	var_2_54:SetAlpha(0.85, 0)
	var_2_54:SetScale(-0.63, 0)
	var_2_54:setText("15", 0)
	var_2_54:SetFont(FONT_HANDLE.PrimaryRegular)
	var_2_54:SetFontSize(18 * _PT)
	var_2_54:SetMinFontSize(18 * _PT)
	var_2_54:SetWordWrap(true)
	var_2_54:SetAlignment(1)
	var_2_54:SetAnchorsAndPosition(0, 1, 0, 1, -34, 58, 57, 75)
	var_2_2:addElement(var_2_54)

	var_2_2[@x"0x2BF5542EAB9B8578"] = var_2_54

	local var_2_55
	local var_2_56 = var_2_0.UIText.new()

	var_2_56[@x"0x08B72E07B55C3AC0"] = @x"0x2BF5572EAB9B8A91"

	var_2_56:SetRGB(0, 0)
	var_2_56:SetAlpha(0.85, 0)
	var_2_56:SetScale(-0.63, 0)
	var_2_56:setText("3", 0)
	var_2_56:SetFont(FONT_HANDLE.PrimaryRegular)
	var_2_56:SetFontSize(18 * _PT)
	var_2_56:SetMinFontSize(18 * _PT)
	var_2_56:SetWordWrap(true)
	var_2_56:SetAlignment(1)
	var_2_56:SetAnchorsAndPosition(0, 1, 0, 1, -35, 57, -23, -5)
	var_2_2:addElement(var_2_56)

	var_2_2[@x"0x2BF5572EAB9B8A91"] = var_2_56

	local var_2_57
	local var_2_58 = var_2_0.UIImage.new()

	var_2_58[@x"0x08B72E07B55C3AC0"] = @x"0x3FA741C8085AF182"

	var_2_58:SetRGB(0, 0)
	var_2_58:SetAlpha(0.6, 0)
	var_2_58:SetZRotation(90, 0)
	var_2_58:setImage(RegisterMaterial(@a"0x085C08002609C58E"), 0)
	var_2_58:SetVMin(0.4699999, 0)
	var_2_58:SetAnchorsAndPosition(0, 1, 0, 1, -108, -36, 134, 144)
	var_2_2:addElement(var_2_58)

	var_2_2[@x"0x3FA741C8085AF182"] = var_2_58

	local var_2_59
	local var_2_60 = var_2_0.UIText.new()

	var_2_60[@x"0x08B72E07B55C3AC0"] = @x"0x2BF5562EAB9B88DE"

	var_2_60:SetRGB(0, 0)
	var_2_60:SetScale(-0.65, 0)
	var_2_60:setText("2", 0)
	var_2_60:SetFont(FONT_HANDLE.PrimaryRegular)
	var_2_60:SetFontSize(18 * _PT)
	var_2_60:SetMinFontSize(18 * _PT)
	var_2_60:SetWordWrap(true)
	var_2_60:SetAlignment(1)
	var_2_60:SetAnchorsAndPosition(0, 1, 0, 1, -110, -18, 162, 180)
	var_2_2:addElement(var_2_60)

	var_2_2[@x"0x2BF5562EAB9B88DE"] = var_2_60

	local var_2_61
	local var_2_62 = var_2_0.UIText.new()

	var_2_62[@x"0x08B72E07B55C3AC0"] = @x"0x2BF5592EAB9B8DF7"

	var_2_62:SetRGB(0, 0)
	var_2_62:SetScale(-0.63, 0)
	var_2_62:setText("4", 0)
	var_2_62:SetFont(FONT_HANDLE.PrimaryRegular)
	var_2_62:SetFontSize(18 * _PT)
	var_2_62:SetMinFontSize(18 * _PT)
	var_2_62:SetWordWrap(true)
	var_2_62:SetAlignment(1)
	var_2_62:SetAnchorsAndPosition(0, 1, 0, 1, -110, -18, 155, 173)
	var_2_2:addElement(var_2_62)

	var_2_2[@x"0x2BF5592EAB9B8DF7"] = var_2_62

	local var_2_63
	local var_2_64 = var_2_0.UIText.new()

	var_2_64[@x"0x08B72E07B55C3AC0"] = @x"0x2BF5582EAB9B8C44"

	var_2_64:SetRGB(0, 0)
	var_2_64:SetScale(-0.61, 0)
	var_2_64:setText("6", 0)
	var_2_64:SetFont(FONT_HANDLE.PrimaryRegular)
	var_2_64:SetFontSize(18 * _PT)
	var_2_64:SetMinFontSize(18 * _PT)
	var_2_64:SetWordWrap(true)
	var_2_64:SetAlignment(1)
	var_2_64:SetAnchorsAndPosition(0, 1, 0, 1, -110, -18, 146, 164)
	var_2_2:addElement(var_2_64)

	var_2_2[@x"0x2BF5582EAB9B8C44"] = var_2_64

	local var_2_65
	local var_2_66 = var_2_0.UIText.new()

	var_2_66[@x"0x08B72E07B55C3AC0"] = @x"0x2BF55B2EAB9B915D"

	var_2_66:SetRGB(0, 0)
	var_2_66:SetScale(-0.58, 0)
	var_2_66:setText("8", 0)
	var_2_66:SetFont(FONT_HANDLE.PrimaryRegular)
	var_2_66:SetFontSize(18 * _PT)
	var_2_66:SetMinFontSize(18 * _PT)
	var_2_66:SetWordWrap(true)
	var_2_66:SetAlignment(1)
	var_2_66:SetAnchorsAndPosition(0, 1, 0, 1, -110, -18, 129, 147)
	var_2_2:addElement(var_2_66)

	var_2_2[@x"0x2BF55B2EAB9B915D"] = var_2_66

	local var_2_67
	local var_2_68 = var_2_0.UIText.new()

	var_2_68[@x"0x08B72E07B55C3AC0"] = @x"0x2BF55A2EAB9B8FAA"

	var_2_68:SetRGB(0, 0)
	var_2_68:SetScale(-0.55, 0)
	var_2_68:setText("10", 0)
	var_2_68:SetFont(FONT_HANDLE.PrimaryRegular)
	var_2_68:SetFontSize(18 * _PT)
	var_2_68:SetMinFontSize(18 * _PT)
	var_2_68:SetWordWrap(true)
	var_2_68:SetAlignment(1)
	var_2_68:SetAnchorsAndPosition(0, 1, 0, 1, -109, -17, 97, 115)
	var_2_2:addElement(var_2_68)

	var_2_2[@x"0x2BF55A2EAB9B8FAA"] = var_2_68

	local var_2_69
	local var_2_70 = var_2_0.UIImage.new()

	var_2_70[@x"0x08B72E07B55C3AC0"] = @x"0xBE507B212AE2264E"

	var_2_70:SetRGB(0, 0)
	var_2_70:SetZRotation(90, 0)
	var_2_70:setImage(RegisterMaterial(@a"0x3C39772B8D7A0698"), 0)
	var_2_70:SetUMin(0.09999999, 0)
	var_2_70:SetUMax(0.9, 0)
	var_2_70:SetVMax(0.38, 0)
	var_2_70:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -11, 11, -4, -2)
	var_2_2:addElement(var_2_70)

	var_2_2[@x"0xBE507B212AE2264E"] = var_2_70

	local var_2_71
	local var_2_72 = var_2_0.UIImage.new()

	var_2_72[@x"0x08B72E07B55C3AC0"] = @x"0xEFADB87253830A33"

	var_2_72:SetRGB(0, 0)
	var_2_72:SetAlpha(0.5, 0)
	var_2_72:setImage(RegisterMaterial(@a"0x3C39772B8D7A0698"), 0)
	var_2_72:SetUMin(0.09999999, 0)
	var_2_72:SetUMax(0.9, 0)
	var_2_72:SetVMax(0.38, 0)
	var_2_72:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -7, -3, -16, -14)
	var_2_2:addElement(var_2_72)

	var_2_2[@x"0xEFADB87253830A33"] = var_2_72

	local var_2_73
	local var_2_74 = var_2_0.UIImage.new()

	var_2_74[@x"0x08B72E07B55C3AC0"] = @x"0xEE166267391632BC"

	var_2_74:SetRGB(0, 0)
	var_2_74:SetAlpha(0.5, 0)
	var_2_74:setImage(RegisterMaterial(@a"0x3C39772B8D7A0698"), 0)
	var_2_74:SetUMin(0.09999999, 0)
	var_2_74:SetUMax(0.9, 0)
	var_2_74:SetVMax(0.38, 0)
	var_2_74:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 3, 7, -16, -14)
	var_2_2:addElement(var_2_74)

	var_2_2[@x"0xEE166267391632BC"] = var_2_74

	var_0_0(var_2_2, var_2_4, arg_2_1)

	return var_2_2
end

MenuBuilder.registerType(@x"0xE962EDF9BA532E85", reticleXmike109)
LockTable(_M)
