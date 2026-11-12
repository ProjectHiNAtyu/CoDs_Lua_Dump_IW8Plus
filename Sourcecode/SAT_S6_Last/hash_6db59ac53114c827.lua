modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0CF5886B6F088116", @x"0x9180A704F6E749AD")

function StoryModeOperatorTip(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 470, 0, 300)

	var_1_2.id = @x"0x257953348877CDE6"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_1_6:setImage(RegisterMaterial(@a"0x5A8CA4ADBEBAD1C6"), 0)
	var_1_6:SetAnchorsAndPosition(0, 1, 0, 1, 400.29, 470.29, -73, -3)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x2AB612888528489A"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIStyledText.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x3A506CB501761960"

	var_1_8:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_8:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0E11515E4799D9D4"), 0)
	var_1_8:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_8:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_8:SetFontSize(50 * _PT)
	var_1_8:SetMinFontSize(40 * _PT)
	var_1_8:SetWordWrap(false)
	var_1_8:SetAlignment(2)
	var_1_8:SetBackingType(1)
	var_1_8:SetBackingWidget("DottedBacker", var_1_4)
	var_1_8:SetBackingColorFromSwatch(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xA3F0C19D20AA7B93"], 0)
	var_1_8:SetBackingAlpha(0.4, 0)
	var_1_8:SetBackingElementFitText(1, 360)
	var_1_8:SetBackingIgnoreParentColor(true)
	var_1_8:SetBackingTopPadding(-11)
	var_1_8:SetBackingBottomPadding(-22)
	var_1_8:SetShadowSpread(1, 0)
	var_1_8:SetShadowSize(1, 0)
	var_1_8:SetShadowRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_8:SetShadowOpacity(0.1, 0)
	var_1_8[@x"0xE5328A3EAA342CE5"][@x"0x98402B4DDDE828BB"]:SetVisible(false)
	var_1_8[@x"0xE5328A3EAA342CE5"][@x"0x9840194DDDE80A25"]:SetVisible(false)
	var_1_8:SetAnchorsAndPosition(0, 1, 0, 1, 110.29, 470.29, 0, 68)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0x3A506CB501761960"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIStyledText.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0xCD4DE79BC6C93295"

	var_1_10:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_1_10:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x13698EF43DA5C85C"), 0)
	var_1_10:SetFont(FONT_HANDLE.SecondaryMedium)
	var_1_10:SetFontSize(20 * _PT)
	var_1_10:SetMinFontSize(20 * _PT)
	var_1_10:SetWordWrap(true)
	var_1_10:SetAlignment(2)
	var_1_10:SetAnchorsAndPosition(0, 1, 0, 1, 69.29, 471.29, 64, 300)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0xCD4DE79BC6C93295"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_0.UIImage.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x79D3CD9CB5939E69"

	var_1_12:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_12:SetAlpha(0.2, 0)
	var_1_12:SetAnchorsAndPosition(0, 0.22, 0, 1, 103.4, 103.4, 46, 48)
	var_1_2:addElement(var_1_12)

	var_1_2[@x"0x79D3CD9CB5939E69"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_0.UIImage.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0x959D9F4F08435BAD"

	var_1_14:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x9ADAA69D1B664E28"], 0)
	var_1_14:SetAlpha(0.3, 0)
	var_1_14:SetScale({
		-2,
		0
	}, 0)
	var_1_14:setImage(RegisterMaterial(@a"0x6F2D9C8089A2153E"), 0)
	var_1_14:SetAnchorsAndPosition(0, 1, 0, 1, 130, 470, 27, 75)
	var_1_2:addElement(var_1_14)

	var_1_2[@x"0x959D9F4F08435BAD"] = var_1_14

	return var_1_2
end

MenuBuilder.registerType(@x"0x257953348877CDE6", StoryModeOperatorTip)
LockTable(_M)
