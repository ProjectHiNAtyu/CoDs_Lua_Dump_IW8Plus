modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0CF5886B6F088116", @x"0x9180A704F6E749AD")
requireUnlessHotload(@a"0x09462A3B6A8709E2", @x"0x7391A3862F5378CA")

function HowPrestigeWorksBanner(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = WireframeComponent
	local var_1_3 = var_1_0.UIElement.new()

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_1_3.id = @x"0x9ED0A47CB47107B0"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_0.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6
	local var_1_7 = var_1_0.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	ACTIONS[@x"0x0DB2D8D6959A92CC"](var_1_7)
	var_1_7:setImage(RegisterMaterial(@a"0x759F2FB53BA9A8E6"), 0)
	var_1_3:addElement(var_1_7)

	var_1_3[@x"0xDD4176E7CA246EDD"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_0.UIStyledText.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x12BCE2651514BDC7"

	var_1_9:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_1_9:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x741C80B93C2A38D7"), 0)
	var_1_9:SetFont(FONT_HANDLE.SecondaryRegular)
	var_1_9:SetFontSize(24 * _PT)
	var_1_9:SetMinFontSize(24 * _PT)
	var_1_9:SetWordWrap(true)
	var_1_9:SetAlignment(0)
	var_1_9:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -845, -113, 194, 333)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0x12BCE2651514BDC7"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_0.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x468ECE5C04FE522A"

	var_1_11:setImage(RegisterMaterial(@a"0x02131F26ABCD5C1C"), 0)
	var_1_11:SetAnchorsAndPosition(0, 1, 0, 1, 447.5, 2156.5, 141.5, 1080.5)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0x468ECE5C04FE522A"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_0.UIImage.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0x38742EDA9C028144"

	ACTIONS[@x"0x0DB2D8D6959A92CC"](var_1_13)
	var_1_13:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBE0DA9CCA80C17F2"], 0)
	var_1_13:SetAlpha(0.15, 0)
	var_1_13:setImage(RegisterMaterial(@a"0x07300ACF9E6A08CE"), 0)
	var_1_13:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 1080)
	var_1_3:addElement(var_1_13)

	var_1_3[@x"0x38742EDA9C028144"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_0.UIStyledText.new()

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0x847D5BEDA159D298"

	var_1_15:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_15:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x64C515B5198BFD71"), 0)
	var_1_15:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_15:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_15:SetFontSize(64 * _PT)
	var_1_15:SetMinFontSize(50 * _PT)
	var_1_15:SetWordWrap(false)
	var_1_15:SetAlignment(0)
	var_1_15:SetBackingType(1)
	var_1_15:SetBackingWidget("DottedBacker", var_1_5)
	var_1_15:SetBackingColorFromSwatch(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xA3F0C19D20AA7B93"], 0)
	var_1_15:SetBackingAlpha(0.4, 0)
	var_1_15:SetBackingElementFitText(1, 732)
	var_1_15:SetBackingIgnoreParentColor(true)
	var_1_15:SetBackingTopPadding(-14)
	var_1_15:SetBackingBottomPadding(-20)
	var_1_15:SetShadowSpread(1, 0)
	var_1_15:SetShadowSize(1, 0)
	var_1_15:SetShadowRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_15:SetShadowOpacity(0.1, 0)
	var_1_15:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -845, -113, 104.5, 221.5)
	var_1_3:addElement(var_1_15)

	var_1_3[@x"0x847D5BEDA159D298"] = var_1_15

	local var_1_16
	local var_1_17 = var_1_0.UIImage.new()

	var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0xB558A5C68E879BE6"

	var_1_17:SetVisible(false)
	var_1_17:setImage(RegisterMaterial(@a"0x2226472D8F9316A0"), 0)
	var_1_17:SetFixedAspectRatioImage(true)
	var_1_17:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 253.5, 836.5, 69, 411)
	var_1_3:addElement(var_1_17)

	var_1_3[@x"0xB558A5C68E879BE6"] = var_1_17

	local var_1_18
	local var_1_19 = var_1_0.UIImage.new()

	var_1_19[@x"0x08B72E07B55C3AC0"] = @x"0x33A8E3AEE86DBDE1"

	var_1_19:SetVisible(false)
	var_1_19:setImage(RegisterMaterial(@a"0x18F1514123FE6DA2"), 0)
	var_1_19:SetFixedAspectRatioImage(true)
	var_1_19:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -821, 84, 348, 622)
	var_1_3:addElement(var_1_19)

	var_1_3[@x"0x33A8E3AEE86DBDE1"] = var_1_19

	local var_1_20
	local var_1_21 = var_1_0.UIStyledText.new()

	var_1_21[@x"0x08B72E07B55C3AC0"] = @x"0x9773F7DB2E6ABAA6"

	var_1_21:SetVisible(false)
	var_1_21:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x33BC25EF1DB65E22"), 0)
	var_1_21:SetFont(FONT_HANDLE.SecondaryRegular)
	var_1_21:SetFontSize(26 * _PT)
	var_1_21:SetMinFontSize(24 * _PT)
	var_1_21:SetWordWrap(true)
	var_1_21:SetAlignment(0)
	var_1_21:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -656, -232, 646, 785)
	var_1_3:addElement(var_1_21)

	var_1_3[@x"0x9773F7DB2E6ABAA6"] = var_1_21

	local var_1_22
	local var_1_23 = var_1_0.UIStyledText.new()

	var_1_23[@x"0x08B72E07B55C3AC0"] = @x"0x7AD8181EDF3ACF8B"

	var_1_23:SetVisible(false)
	var_1_23:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x156760542ED3BE7B"], 0)
	var_1_23:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x599DE55DF646F1B2"), 0)
	var_1_23:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_23:SetFont(FONT_HANDLE.PrimaryBlack)
	var_1_23:SetFontSize(34 * _PT)
	var_1_23:SetMinFontSize(34 * _PT)
	var_1_23:SetWordWrap(false)
	var_1_23:SetAlignment(0)
	var_1_23:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -656, -308, 597, 646)
	var_1_3:addElement(var_1_23)

	var_1_3[@x"0x7AD8181EDF3ACF8B"] = var_1_23

	local var_1_24
	local var_1_25 = var_1_0.UIStyledText.new()

	var_1_25[@x"0x08B72E07B55C3AC0"] = @x"0xBA36036206D7B0D0"

	var_1_25:SetVisible(false)
	var_1_25:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x599CF4D8C00F8F38"), 0)
	var_1_25:SetFont(FONT_HANDLE.SecondaryRegular)
	var_1_25:SetFontSize(26 * _PT)
	var_1_25:SetMinFontSize(24 * _PT)
	var_1_25:SetWordWrap(true)
	var_1_25:SetAlignment(0)
	var_1_25:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -656, -232, 848, 987)
	var_1_3:addElement(var_1_25)

	var_1_3[@x"0xBA36036206D7B0D0"] = var_1_25

	local var_1_26
	local var_1_27 = var_1_0.UIStyledText.new()

	var_1_27[@x"0x08B72E07B55C3AC0"] = @x"0x473DBEE30A3ED779"

	var_1_27:SetVisible(false)
	var_1_27:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x156760542ED3BE7B"], 0)
	var_1_27:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x330EBA405501F410"), 0)
	var_1_27:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_27:SetFont(FONT_HANDLE.PrimaryBlack)
	var_1_27:SetFontSize(34 * _PT)
	var_1_27:SetMinFontSize(34 * _PT)
	var_1_27:SetWordWrap(false)
	var_1_27:SetAlignment(0)
	var_1_27:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -656, -308, 799, 848)
	var_1_3:addElement(var_1_27)

	var_1_3[@x"0x473DBEE30A3ED779"] = var_1_27

	local var_1_28
	local var_1_29 = var_1_0.UIImage.new()

	var_1_29[@x"0x08B72E07B55C3AC0"] = @x"0xC0A9AF61A83697AA"

	var_1_29:SetVisible(false)
	var_1_29:setImage(RegisterMaterial(@a"0x303FCF99C6EBCF50"), 0)
	var_1_29:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -806, -656, 785, 935)
	var_1_3:addElement(var_1_29)

	var_1_3[@x"0xC0A9AF61A83697AA"] = var_1_29

	local var_1_30
	local var_1_31 = var_1_1.BuildRegisteredType(@x"0x7391A3862F5378CA", {
		controllerIndex = var_1_5
	})

	var_1_31[@x"0x08B72E07B55C3AC0"] = @x"0x7391A3862F5378CA"

	var_1_31:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -845, -263, 479, 1005)
	var_1_3:addElement(var_1_31)

	var_1_3[@x"0x7391A3862F5378CA"] = var_1_31

	local var_1_32
	local var_1_33 = var_1_0.UIImage.new()

	var_1_33[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	var_1_33:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_33:SetAlpha(0.3, 0)
	var_1_33:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -840.5, -113.5, 180, 182)
	var_1_3:addElement(var_1_33)

	var_1_3[@x"0xBF4BA5AD694F5907"] = var_1_33

	local var_1_34
	local var_1_35 = var_1_0.UIImage.new()

	var_1_35[@x"0x08B72E07B55C3AC0"] = @x"0x85F4BEF887F6BD2D"

	var_1_35:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_35:SetAlpha(0.2, 0)
	var_1_35:setImage(RegisterMaterial(@a"0x6F2D9C8089A2153E"), 0)
	var_1_35:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -854.5, -221.5, 163, 203)
	var_1_3:addElement(var_1_35)

	var_1_3[@x"0x85F4BEF887F6BD2D"] = var_1_35

	local var_1_36
	local var_1_37 = var_1_0.UIHorizontalStackedLayout.new({
		controller = var_1_5
	})

	var_1_3[@x"0x0AB82FFE94D0E4CE"] = var_1_37
	var_1_37[@x"0x08B72E07B55C3AC0"] = @x"0x0AB82FFE94D0E4CE"

	var_1_37:SetAlignment(0)
	var_1_37:SetVerticalAlignment(0)
	var_1_37:SetAnchorsAndPosition(0, 1, 0, 1, 115, 1302, 302, 368)
	var_1_37:SetSpacing(7)
	var_1_3:addElement(var_1_37)

	var_1_37[@x"0x7AD5DDC92BA0F52B"] = var_1_0.UIImage.new()
	var_1_37[@x"0x7AD5DDC92BA0F52B"][@x"0x08B72E07B55C3AC0"] = @x"0x289A092EDCED4C48"

	var_1_37[@x"0x7AD5DDC92BA0F52B"]:setImage(RegisterMaterial(@a"0x07E9095E7B832154"), 0)
	var_1_37[@x"0x7AD5DDC92BA0F52B"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 52, 0, 52)

	var_1_3[@x"0x7AD5DDC92BA0F52B"] = var_1_37[@x"0x7AD5DDC92BA0F52B"]

	var_1_37:addElement(var_1_37[@x"0x7AD5DDC92BA0F52B"])

	var_1_37[@x"0x7AD5DEC92BA0F6DE"] = var_1_0.UIImage.new()
	var_1_37[@x"0x7AD5DEC92BA0F6DE"][@x"0x08B72E07B55C3AC0"] = @x"0x289A0C2EDCED5161"

	var_1_37[@x"0x7AD5DEC92BA0F6DE"]:setImage(RegisterMaterial(@a"0x07E90C5E7B83266D"), 0)
	var_1_37[@x"0x7AD5DEC92BA0F6DE"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 52, 0, 52)

	var_1_3[@x"0x7AD5DEC92BA0F6DE"] = var_1_37[@x"0x7AD5DEC92BA0F6DE"]

	var_1_37:addElement(var_1_37[@x"0x7AD5DEC92BA0F6DE"])

	var_1_37[@x"0x7AD5DFC92BA0F891"] = var_1_0.UIImage.new()
	var_1_37[@x"0x7AD5DFC92BA0F891"][@x"0x08B72E07B55C3AC0"] = @x"0x289A0B2EDCED4FAE"

	var_1_37[@x"0x7AD5DFC92BA0F891"]:setImage(RegisterMaterial(@a"0x07E90B5E7B8324BA"), 0)
	var_1_37[@x"0x7AD5DFC92BA0F891"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 52, 0, 52)

	var_1_3[@x"0x7AD5DFC92BA0F891"] = var_1_37[@x"0x7AD5DFC92BA0F891"]

	var_1_37:addElement(var_1_37[@x"0x7AD5DFC92BA0F891"])

	var_1_37[@x"0x7AD5E0C92BA0FA44"] = var_1_0.UIImage.new()
	var_1_37[@x"0x7AD5E0C92BA0FA44"][@x"0x08B72E07B55C3AC0"] = @x"0x289A0E2EDCED54C7"

	var_1_37[@x"0x7AD5E0C92BA0FA44"]:setImage(RegisterMaterial(@a"0x07E9065E7B831C3B"), 0)
	var_1_37[@x"0x7AD5E0C92BA0FA44"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 52, 0, 52)

	var_1_3[@x"0x7AD5E0C92BA0FA44"] = var_1_37[@x"0x7AD5E0C92BA0FA44"]

	var_1_37:addElement(var_1_37[@x"0x7AD5E0C92BA0FA44"])

	var_1_37[@x"0x7AD5E1C92BA0FBF7"] = var_1_0.UIImage.new()
	var_1_37[@x"0x7AD5E1C92BA0FBF7"][@x"0x08B72E07B55C3AC0"] = @x"0x289A0D2EDCED5314"

	var_1_37[@x"0x7AD5E1C92BA0FBF7"]:setImage(RegisterMaterial(@a"0x07E9055E7B831A88"), 0)
	var_1_37[@x"0x7AD5E1C92BA0FBF7"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 52, 0, 52)

	var_1_3[@x"0x7AD5E1C92BA0FBF7"] = var_1_37[@x"0x7AD5E1C92BA0FBF7"]

	var_1_37:addElement(var_1_37[@x"0x7AD5E1C92BA0FBF7"])

	var_1_37[@x"0x7AD5E2C92BA0FDAA"] = var_1_0.UIImage.new()
	var_1_37[@x"0x7AD5E2C92BA0FDAA"][@x"0x08B72E07B55C3AC0"] = @x"0x289A102EDCED582D"

	var_1_37[@x"0x7AD5E2C92BA0FDAA"]:setImage(RegisterMaterial(@a"0x07E9085E7B831FA1"), 0)
	var_1_37[@x"0x7AD5E2C92BA0FDAA"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 52, 0, 52)

	var_1_3[@x"0x7AD5E2C92BA0FDAA"] = var_1_37[@x"0x7AD5E2C92BA0FDAA"]

	var_1_37:addElement(var_1_37[@x"0x7AD5E2C92BA0FDAA"])

	var_1_37[@x"0x7AD5E3C92BA0FF5D"] = var_1_0.UIImage.new()
	var_1_37[@x"0x7AD5E3C92BA0FF5D"][@x"0x08B72E07B55C3AC0"] = @x"0x289A0F2EDCED567A"

	var_1_37[@x"0x7AD5E3C92BA0FF5D"]:setImage(RegisterMaterial(@a"0x07E9075E7B831DEE"), 0)
	var_1_37[@x"0x7AD5E3C92BA0FF5D"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 52, 0, 52)

	var_1_3[@x"0x7AD5E3C92BA0FF5D"] = var_1_37[@x"0x7AD5E3C92BA0FF5D"]

	var_1_37:addElement(var_1_37[@x"0x7AD5E3C92BA0FF5D"])

	var_1_37[@x"0x7AD5D4C92BA0E5E0"] = var_1_0.UIImage.new()
	var_1_37[@x"0x7AD5D4C92BA0E5E0"][@x"0x08B72E07B55C3AC0"] = @x"0x289A022EDCED4063"

	var_1_37[@x"0x7AD5D4C92BA0E5E0"]:setImage(RegisterMaterial(@a"0x07E9025E7B83156F"), 0)
	var_1_37[@x"0x7AD5D4C92BA0E5E0"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 52, 0, 52)

	var_1_3[@x"0x7AD5D4C92BA0E5E0"] = var_1_37[@x"0x7AD5D4C92BA0E5E0"]

	var_1_37:addElement(var_1_37[@x"0x7AD5D4C92BA0E5E0"])

	var_1_37[@x"0x7AD5D5C92BA0E793"] = var_1_0.UIImage.new()
	var_1_37[@x"0x7AD5D5C92BA0E793"][@x"0x08B72E07B55C3AC0"] = @x"0x289A012EDCED3EB0"

	var_1_37[@x"0x7AD5D5C92BA0E793"]:setImage(RegisterMaterial(@a"0x07E9015E7B8313BC"), 0)
	var_1_37[@x"0x7AD5D5C92BA0E793"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 52, 0, 52)

	var_1_3[@x"0x7AD5D5C92BA0E793"] = var_1_37[@x"0x7AD5D5C92BA0E793"]

	var_1_37:addElement(var_1_37[@x"0x7AD5D5C92BA0E793"])

	var_1_37[@x"0x5A5CF7D522807CE1"] = var_1_0.UIImage.new()
	var_1_37[@x"0x5A5CF7D522807CE1"][@x"0x08B72E07B55C3AC0"] = @x"0xEB0A12A16738EFE8"

	var_1_37[@x"0x5A5CF7D522807CE1"]:setImage(RegisterMaterial(@a"0x07E5845E7B80097E"), 0)
	var_1_37[@x"0x5A5CF7D522807CE1"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 52, 0, 52)

	var_1_3[@x"0x5A5CF7D522807CE1"] = var_1_37[@x"0x5A5CF7D522807CE1"]

	var_1_37:addElement(var_1_37[@x"0x5A5CF7D522807CE1"])

	return var_1_3
end

MenuBuilder.registerType(@x"0x9ED0A47CB47107B0", HowPrestigeWorksBanner)
LockTable(_M)
