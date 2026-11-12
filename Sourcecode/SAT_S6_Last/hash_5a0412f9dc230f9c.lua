modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2D8C5A0771E5F9D4", @x"0x907C155CBC49EC17")

function DMZUpsellPopupCrown(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 650, 0, 475)

	var_1_2.id = @x"0x9D9A13EFE4EE2CB0"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0xE359A9EBB6A2B60E"

	var_1_6:setImage(RegisterMaterial(@a"0x3FCB77FEECACFCB8"), 0)
	var_1_6:SetupMaskCornerSize(4)
	var_1_6:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, -1, -1)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0xE359A9EBB6A2B60E"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_1_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x4FC5E5E1E4153D3C"], 0)
	var_1_8:SetAlpha(0.6, 0)
	var_1_8:SetMask(var_1_2[@x"0xE359A9EBB6A2B60E"])
	var_1_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, -1, -1)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0x167F203F7FCD6A7D"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x75C3F0F4D649389E"

	var_1_10:SetRGB(13545298, 0)
	var_1_10:SetAlpha(0.15, 0)
	var_1_10:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_10:SetMask(var_1_2[@x"0xE359A9EBB6A2B60E"])
	var_1_10:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, -1, -1)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0x75C3F0F4D649389E"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_0.UIImage.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0xD459E7EE72C9A54D"

	var_1_12:SetAlpha(0.12, 0)
	var_1_12:SetZRotation(15, 0)
	var_1_12:SetColorOp(COLOR_OP.saturation, 0)
	var_1_12:setImage(RegisterMaterial(@a"0x37189C0E10000A34"), 0)
	var_1_12:SetBlendMode(BLEND_MODE.multiply)
	var_1_12:SetMask(var_1_2[@x"0xE359A9EBB6A2B60E"])
	var_1_12:setUseStencil(true)
	var_1_12:SetAnchorsAndPosition(0, 1, 0, 1, -106, 494, -55, 545)
	var_1_2:addElement(var_1_12)

	var_1_2[@x"0xD459E7EE72C9A54D"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_1.BuildRegisteredType(@x"0x907C155CBC49EC17", {
		controllerIndex = var_1_4
	})

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0x907C155CBC49EC17"

	var_1_14:SetScale(0, 0)
	var_1_14:SetAnchorsAndPosition(0, 1, 0, 1, 30, 230, 201, 441)
	var_1_2:addElement(var_1_14)

	var_1_2[@x"0x907C155CBC49EC17"] = var_1_14

	local var_1_15
	local var_1_16 = var_1_1.BuildRegisteredType(@x"0x907C155CBC49EC17", {
		controllerIndex = var_1_4
	})

	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0xCCC47193F19C42DF"

	var_1_16:SetScale(0, 0)
	var_1_16:SetAnchorsAndPosition(0, 1, 0, 1, 248, 488, 331, 441)
	var_1_2:addElement(var_1_16)

	var_1_2[@x"0xCCC47193F19C42DF"] = var_1_16

	local var_1_17
	local var_1_18 = var_1_1.BuildRegisteredType(@x"0x907C155CBC49EC17", {
		controllerIndex = var_1_4
	})

	var_1_18[@x"0x08B72E07B55C3AC0"] = @x"0xCCC47093F19C412C"

	var_1_18:SetScale(0, 0)
	var_1_18:SetAnchorsAndPosition(0, 1, 0, 1, 378, 488, 201, 311)
	var_1_2:addElement(var_1_18)

	var_1_2[@x"0xCCC47093F19C412C"] = var_1_18

	local var_1_19
	local var_1_20 = var_1_1.BuildRegisteredType(@x"0x907C155CBC49EC17", {
		controllerIndex = var_1_4
	})

	var_1_20[@x"0x08B72E07B55C3AC0"] = @x"0xCCC46F93F19C3F79"

	var_1_20:SetScale(0, 0)
	var_1_20:SetAnchorsAndPosition(0, 1, 0, 1, 511, 621, 201, 311)
	var_1_2:addElement(var_1_20)

	var_1_2[@x"0xCCC46F93F19C3F79"] = var_1_20

	local var_1_21
	local var_1_22 = var_1_1.BuildRegisteredType(@x"0x907C155CBC49EC17", {
		controllerIndex = var_1_4
	})

	var_1_22[@x"0x08B72E07B55C3AC0"] = @x"0xCCC46E93F19C3DC6"

	var_1_22:SetScale(0, 0)
	var_1_22:SetAnchorsAndPosition(0, 1, 0, 1, 511, 621, 331, 441)
	var_1_2:addElement(var_1_22)

	var_1_2[@x"0xCCC46E93F19C3DC6"] = var_1_22

	local var_1_23
	local var_1_24 = var_1_1.BuildRegisteredType(@x"0x907C155CBC49EC17", {
		controllerIndex = var_1_4
	})

	var_1_24[@x"0x08B72E07B55C3AC0"] = @x"0xCCC46D93F19C3C13"

	var_1_24:SetScale(0, 0)
	var_1_24:SetAnchorsAndPosition(0, 1, 0, 1, 248, 358, 200.88, 310.88)
	var_1_2:addElement(var_1_24)

	var_1_2[@x"0xCCC46D93F19C3C13"] = var_1_24

	local var_1_25
	local var_1_26 = var_1_0.UIImage.new()

	var_1_26[@x"0x08B72E07B55C3AC0"] = @x"0x2DD297F7A0F8F656"

	var_1_26:SetVisible(false)
	var_1_26:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x4FC5E1E1E4153670"], 0)
	var_1_26:SetAlpha(0.3, 0)
	var_1_26:setImage(RegisterMaterial(@a"0x23A8F29C0EC8E46E"), 0)
	var_1_26:SetAnchorsAndPosition(0, 1, 0, 1, 30, 230, 201, 441)
	var_1_2:addElement(var_1_26)

	var_1_2[@x"0x2DD297F7A0F8F656"] = var_1_26

	local var_1_27
	local var_1_28 = var_1_0.UIImage.new()

	var_1_28[@x"0x08B72E07B55C3AC0"] = @x"0xC013194300DA1AC1"

	var_1_28:SetAnchorsAndPosition(0, 1, 0, 1, 30, 230, 201, 441)
	var_1_2:addElement(var_1_28)

	var_1_2[@x"0xC013194300DA1AC1"] = var_1_28

	local var_1_29
	local var_1_30 = var_1_0.UIImage.new()

	var_1_30[@x"0x08B72E07B55C3AC0"] = @x"0x554667F2165FEC5D"

	var_1_30:setImage(RegisterMaterial(@a"0x458A48208CEA3870"), 0)
	var_1_30:SetMask(var_1_2[@x"0xC013194300DA1AC1"])
	var_1_30:setUseStencil(true)
	var_1_30:SetAnchorsAndPosition(0, 1, 0, 1, 30, 230, 201, 468)
	var_1_2:addElement(var_1_30)

	var_1_2[@x"0x554667F2165FEC5D"] = var_1_30

	local var_1_31
	local var_1_32 = var_1_0.UIImage.new()

	var_1_32[@x"0x08B72E07B55C3AC0"] = @x"0x7F65E602633BF905"

	var_1_32:SetAnchorsAndPosition(0, 1, 0, 1, 263, 343, 215.88, 295.88)
	var_1_2:addElement(var_1_32)

	var_1_2[@x"0x7F65E602633BF905"] = var_1_32

	local var_1_33
	local var_1_34 = var_1_0.UIImage.new()

	var_1_34[@x"0x08B72E07B55C3AC0"] = @x"0xD93453EF07844029"

	var_1_34:setImage(RegisterMaterial(@a"0x14D9D2C2630E3A00"), 0)
	var_1_34:SetMask(var_1_2[@x"0x7F65E602633BF905"])
	var_1_34:SetAnchorsAndPosition(0, 1, 0, 1, 263, 343, 216.19, 296.19)
	var_1_2:addElement(var_1_34)

	var_1_2[@x"0xD93453EF07844029"] = var_1_34

	local var_1_35
	local var_1_36 = var_1_0.UIImage.new()

	var_1_36[@x"0x08B72E07B55C3AC0"] = @x"0x99AB8A015671D37B"

	var_1_36:setImage(RegisterMaterial(@a"0x6A73A88110327479"), 0)
	var_1_36:SetAnchorsAndPosition(0, 1, 0, 1, 393, 473, 216.19, 296.19)
	var_1_2:addElement(var_1_36)

	var_1_2[@x"0x99AB8A015671D37B"] = var_1_36

	local var_1_37
	local var_1_38 = var_1_0.UIImage.new()

	var_1_38[@x"0x08B72E07B55C3AC0"] = @x"0x39E1B40F90E6005C"

	var_1_38:setImage(RegisterMaterial(@a"0x26764BD2E3DF20D3"), 0)
	var_1_38:SetAnchorsAndPosition(0, 1, 0, 1, 288, 448, 346, 426)
	var_1_2:addElement(var_1_38)

	var_1_2[@x"0x39E1B40F90E6005C"] = var_1_38

	local var_1_39
	local var_1_40 = var_1_0.UIImage.new()

	var_1_40[@x"0x08B72E07B55C3AC0"] = @x"0x1A322451D89260FF"

	var_1_40:setImage(RegisterMaterial(@a"0x2A82C8585912B3F9"), 0)
	var_1_40:SetAnchorsAndPosition(0, 1, 0, 1, 526, 606, 374, 398)
	var_1_2:addElement(var_1_40)

	var_1_2[@x"0x1A322451D89260FF"] = var_1_40

	local var_1_41
	local var_1_42 = var_1_0.UIImage.new()

	var_1_42[@x"0x08B72E07B55C3AC0"] = @x"0x847DC14CABDF917B"

	var_1_42:SetScale(0, 0)
	var_1_42:setImage(RegisterMaterial(@a"0x5763FD7D8853F384"), 0)
	var_1_42:SetAnchorsAndPosition(0, 1, 0, 1, 526, 606, 235.88, 275.88)
	var_1_2:addElement(var_1_42)

	var_1_2[@x"0x847DC14CABDF917B"] = var_1_42

	local var_1_43
	local var_1_44 = var_1_0.UIImage.new()

	var_1_44[@x"0x08B72E07B55C3AC0"] = @x"0xBCA0DAB1C7A00CCF"

	var_1_44:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x4FC5E1E1E4153670"], 0)
	var_1_44:SetAlpha(0.16, 0)
	var_1_44:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_44:SetAnchorsAndPosition(0, 1, 0, 1, 0, 650, 20, 148)
	var_1_2:addElement(var_1_44)

	var_1_2[@x"0xBCA0DAB1C7A00CCF"] = var_1_44

	local var_1_45
	local var_1_46 = var_1_0.UIStyledText.new()

	var_1_46[@x"0x08B72E07B55C3AC0"] = @x"0xA68AE3DF36B788E7"

	var_1_46:SetRGB(10258014, 0)
	var_1_46:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_46:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3BAAB8074349761E"), 0)
	var_1_46:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_46:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_46:SetFontSize(50 * _PT)
	var_1_46:SetMinFontSize(50 * _PT)
	var_1_46:SetWordWrap(false)
	var_1_46:SetAlignment(0)
	var_1_46:SetVerticalAlignment(1)
	var_1_46:SetAutoScroll(2)
	var_1_46:SetAutoScrollStyle(1)
	var_1_46:SetScrollOnParentFocus(true)
	var_1_46:SetAnchorsAndPosition(0, 1, 0, 1, 151, 620, 47, 97)
	var_1_2:addElement(var_1_46)

	var_1_2[@x"0xA68AE3DF36B788E7"] = var_1_46

	local var_1_47
	local var_1_48 = var_1_0.UIImage.new()

	var_1_48[@x"0x08B72E07B55C3AC0"] = @x"0x84C9936A33C9FF71"

	var_1_48:setImage(RegisterMaterial(@a"0x268BE7A01D2643F2"), 0)
	var_1_48:SetAnchorsAndPosition(0, 1, 0, 1, 30, 116, 41, 127)
	var_1_2:addElement(var_1_48)

	var_1_2[@x"0x84C9936A33C9FF71"] = var_1_48

	local var_1_49
	local var_1_50 = var_1_0.UIStyledText.new()

	var_1_50[@x"0x08B72E07B55C3AC0"] = @x"0x962337C576BBCC1B"

	var_1_50:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x4FC5E1E1E4153670"], 0)
	var_1_50:SetScale(0, 0)
	var_1_50:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_50:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x483B0D7C4588E832"), 0)
	var_1_50:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_50:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_50:SetFontSize(15 * _PT)
	var_1_50:SetMinFontSize(15 * _PT)
	var_1_50:SetWordWrap(false)
	var_1_50:SetTracking(1, 0)
	var_1_50:SetAlignment(0)
	var_1_50:SetVerticalAlignment(1)
	var_1_50:SetAutoScroll(2)
	var_1_50:SetAutoScrollStyle(1)
	var_1_50:SetScrollOnParentFocus(true)
	var_1_50:SetAnchorsAndPosition(0, 1, 0, 1, 152, 621, 97, 127)
	var_1_2:addElement(var_1_50)

	var_1_2[@x"0x962337C576BBCC1B"] = var_1_50

	local var_1_51
	local var_1_52 = var_1_0.UIStyledText.new()

	var_1_52[@x"0x08B72E07B55C3AC0"] = @x"0xD9A3ED88C11BE9AB"

	var_1_52:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x4FC5E1E1E4153670"], 0)
	var_1_52:SetScale(0, 0)
	var_1_52:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_52:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7266C4A5BA670AA0"), 0)
	var_1_52:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_52:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_52:SetFontSize(15 * _PT)
	var_1_52:SetMinFontSize(15 * _PT)
	var_1_52:SetWordWrap(false)
	var_1_52:SetTracking(1, 0)
	var_1_52:SetAlignment(0)
	var_1_52:SetVerticalAlignment(1)
	var_1_52:SetAutoScroll(2)
	var_1_52:SetAutoScrollStyle(1)
	var_1_52:SetScrollOnParentFocus(true)
	var_1_52:SetAnchorsAndPosition(0, 1, 0, 1, 30, 499, 161, 191)
	var_1_2:addElement(var_1_52)

	var_1_2[@x"0xD9A3ED88C11BE9AB"] = var_1_52

	local var_1_53
	local var_1_54 = var_1_0.UIImage.new()

	var_1_54[@x"0x08B72E07B55C3AC0"] = @x"0x86D9AFB756D37953"

	var_1_54:SetZRotation(90, 0)
	var_1_54:setImage(RegisterMaterial(@a"0x4098FC66415BC4AD"), 0)
	var_1_54:SetupMaskInverted(true)
	var_1_54:SetAnchorsAndPosition(0, 1, 0, 1, -2, 652, -325, 475)
	var_1_2:addElement(var_1_54)

	var_1_2[@x"0x86D9AFB756D37953"] = var_1_54

	local var_1_55
	local var_1_56 = var_1_0.UIImage.new()

	var_1_56[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_1_56:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x4FC5E1E1E4153670"], 0)
	var_1_56:SetAlpha(0.6, 0)
	var_1_56:setImage(RegisterMaterial(@a"0x47DA1C9E466505ED"), 0)
	var_1_56:Setup9SliceImage(7, 6, 0.0315, 0.0315)
	var_1_56:SetMask(var_1_2[@x"0x86D9AFB756D37953"])
	var_1_56:SetAnchorsAndPosition(0, 1, 0, 1, -2, 652, -1, 476)
	var_1_2:addElement(var_1_56)

	var_1_2[@x"0xAB08095720360577"] = var_1_56

	return var_1_2
end

MenuBuilder.registerType(@x"0x9D9A13EFE4EE2CB0", DMZUpsellPopupCrown)
LockTable(_M)
