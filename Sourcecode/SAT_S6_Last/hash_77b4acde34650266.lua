modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6EBFDC04BA061061", @x"0x61C6BE07ED61AB1A")
requireUnlessHotload(@a"0x0CF5886B6F088116", @x"0x9180A704F6E749AD")
requireUnlessHotload(@a"0x3E60189BB11F2FA8", @x"0x0AB40A54861E7D0D")

function LPHowToPlayRulesRestrictions(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_1_2.id = @x"0x8AA2038E0637998A"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIStyledText.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x3A506CB501761960"

	var_1_6:SetVisible(false)
	var_1_6:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_1_6:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7193E47E59A79F2F"), 0)
	var_1_6:SetFont(FONT_HANDLE.PrimaryBlack)
	var_1_6:SetFontSize(64 * _PT)
	var_1_6:SetMinFontSize(20 * _PT)
	var_1_6:SetWordWrap(false)
	var_1_6:SetAlignment(0)
	var_1_6:SetAnchorsAndPosition(0.05, 0.95, 0.1, 0.9, 0, 1738, 30.23, 133.23)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x3A506CB501761960"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIHorizontalStackedLayout.new({
		controller = var_1_4
	})

	var_1_2[@x"0x7214997F83F34938"] = var_1_8
	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x7214997F83F34938"

	var_1_8:SetVisible(false)
	var_1_8:SetAlignment(1)
	var_1_8:SetVerticalAlignment(0)
	var_1_8:SetAnchorsAndPosition(0.05, 0.05, 0.6, 0.4, -2, 2, 82, 286)
	var_1_8:SetSpacing(10)
	var_1_2:addElement(var_1_8)

	var_1_8[@x"0xED70E450BF926DE3"] = var_1_1.BuildRegisteredType(@x"0x61C6BE07ED61AB1A", {
		controllerIndex = var_1_4
	})
	var_1_8[@x"0xED70E450BF926DE3"][@x"0x08B72E07B55C3AC0"] = @x"0x36EE2081404A5D1C"

	var_1_8[@x"0xED70E450BF926DE3"]:SetVisible(false)
	var_1_8[@x"0xED70E450BF926DE3"][@x"0x878F1C448DC6C27F"]:SetBottom(145, 0)
	var_1_8[@x"0xED70E450BF926DE3"][@x"0xCD4DE79BC6C93295"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0801257E9604F158"), 0)
	var_1_8[@x"0xED70E450BF926DE3"][@x"0x3A506CB501761960"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x77B123245FFD4DD1"), 0)
	var_1_8[@x"0xED70E450BF926DE3"][@x"0xBF4BA5AD694F5907"]:SetBottom(145, 0)
	var_1_8[@x"0xED70E450BF926DE3"]:SetAnchorsAndPosition(0.05, 0.95, 0.7, 0.3, 0, 400, -142.8, 92.2)

	var_1_2[@x"0xED70E450BF926DE3"] = var_1_8[@x"0xED70E450BF926DE3"]

	var_1_8:addElement(var_1_8[@x"0xED70E450BF926DE3"])

	var_1_8[@x"0xEC93164EFA47F462"] = var_1_1.BuildRegisteredType(@x"0x61C6BE07ED61AB1A", {
		controllerIndex = var_1_4
	})
	var_1_8[@x"0xEC93164EFA47F462"][@x"0x08B72E07B55C3AC0"] = @x"0x97651B531E809251"

	var_1_8[@x"0xEC93164EFA47F462"]:SetVisible(false)
	var_1_8[@x"0xEC93164EFA47F462"][@x"0x878F1C448DC6C27F"]:SetBottom(145, 0)
	var_1_8[@x"0xEC93164EFA47F462"][@x"0xCD4DE79BC6C93295"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6082008D22A2B71E"), 0)
	var_1_8[@x"0xEC93164EFA47F462"][@x"0x3A506CB501761960"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x22BC4CCA4D25A732"), 0)
	var_1_8[@x"0xEC93164EFA47F462"][@x"0xBF4BA5AD694F5907"]:SetBottom(145, 0)
	var_1_8[@x"0xEC93164EFA47F462"]:SetAnchorsAndPosition(0, 1, 0.7, 0.3, 0, 400, -142.8, 92.2)

	var_1_2[@x"0xEC93164EFA47F462"] = var_1_8[@x"0xEC93164EFA47F462"]

	var_1_8:addElement(var_1_8[@x"0xEC93164EFA47F462"])

	var_1_8[@x"0xCEFD3D67D03A1EFC"] = var_1_1.BuildRegisteredType(@x"0x61C6BE07ED61AB1A", {
		controllerIndex = var_1_4
	})
	var_1_8[@x"0xCEFD3D67D03A1EFC"][@x"0x08B72E07B55C3AC0"] = @x"0xC13F58884213C117"

	var_1_8[@x"0xCEFD3D67D03A1EFC"]:SetVisible(false)
	var_1_8[@x"0xCEFD3D67D03A1EFC"][@x"0x878F1C448DC6C27F"]:SetBottom(145, 0)
	var_1_8[@x"0xCEFD3D67D03A1EFC"][@x"0xCD4DE79BC6C93295"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2C1E753FE73B5E05"), 0)
	var_1_8[@x"0xCEFD3D67D03A1EFC"][@x"0x3A506CB501761960"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x013B51A88740B5AC"), 0)
	var_1_8[@x"0xCEFD3D67D03A1EFC"][@x"0xBF4BA5AD694F5907"]:SetBottom(145, 0)
	var_1_8[@x"0xCEFD3D67D03A1EFC"]:SetAnchorsAndPosition(0.05, 0.95, 0.7, 0.3, 0, 400, -142.8, 92.2)

	var_1_2[@x"0xCEFD3D67D03A1EFC"] = var_1_8[@x"0xCEFD3D67D03A1EFC"]

	var_1_8:addElement(var_1_8[@x"0xCEFD3D67D03A1EFC"])

	var_1_8[@x"0x55241191BAFA408D"] = var_1_1.BuildRegisteredType(@x"0x61C6BE07ED61AB1A", {
		controllerIndex = var_1_4
	})
	var_1_8[@x"0x55241191BAFA408D"][@x"0x08B72E07B55C3AC0"] = @x"0x80D3445C3DDAE880"

	var_1_8[@x"0x55241191BAFA408D"]:SetVisible(false)
	var_1_8[@x"0x55241191BAFA408D"][@x"0x878F1C448DC6C27F"]:SetBottom(145, 0)
	var_1_8[@x"0x55241191BAFA408D"][@x"0xCD4DE79BC6C93295"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x381CF46B81D48172"), 0)
	var_1_8[@x"0x55241191BAFA408D"][@x"0x3A506CB501761960"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0BED2D90B686DD4E"), 0)
	var_1_8[@x"0x55241191BAFA408D"][@x"0xBF4BA5AD694F5907"]:SetBottom(145, 0)
	var_1_8[@x"0x55241191BAFA408D"]:SetAnchorsAndPosition(0.05, 0.95, 0.7, 0.3, 0, 400, -142.8, 92.2)

	var_1_2[@x"0x55241191BAFA408D"] = var_1_8[@x"0x55241191BAFA408D"]

	var_1_8:addElement(var_1_8[@x"0x55241191BAFA408D"])

	local var_1_9
	local var_1_10 = var_1_0.UIStyledText.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0xC45A82B7143D7D2F"

	var_1_10:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_10:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7193E47E59A79F2F"), 0)
	var_1_10:SetFont(FONT_HANDLE.PrimaryBlack)
	var_1_10:SetFontSize(70 * _PT)
	var_1_10:SetMinFontSize(18 * _PT)
	var_1_10:SetWordWrap(false)
	var_1_10:SetAlignment(0)
	var_1_10:SetOptOutRightToLeftAlignmentFlip(true)
	var_1_10:SetBackingType(1)
	var_1_10:SetBackingWidget("DottedBacker", var_1_4)
	var_1_10:SetBackingColorFromSwatch(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xA3F0C19D20AA7B93"], 0)
	var_1_10:SetBackingAlpha(0.4, 0)
	var_1_10:SetBackingElementFitText(1, 601)
	var_1_10:SetBackingIgnoreParentColor(true)
	var_1_10:SetBackingTopPadding(-14)
	var_1_10:SetBackingBottomPadding(-20)
	var_1_10:SetShadowSpread(1, 0)
	var_1_10:SetShadowSize(1, 0)
	var_1_10:SetShadowRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xA3F0C19D20AA7B93"], 0)
	var_1_10:SetShadowOpacity(0.1, 0)
	var_1_10:SetAnchorsAndPosition(0, 1, 0, 1, 83, 684, 196.48, 273.48)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0xC45A82B7143D7D2F"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_1.BuildRegisteredType(@x"0x0AB40A54861E7D0D", {
		controllerIndex = var_1_4
	})

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x0AB40A54861E7D0D"

	var_1_12[@x"0xCD4DE79BC6C93295"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0801257E9604F158"), 0)
	var_1_12[@x"0xCD4DE79BC6C93295"]:SetMaxVisibleLines(5)
	var_1_12[@x"0x3A506CB501761960"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x77B123245FFD4DD1"), 0)
	var_1_12:SetAnchorsAndPosition(0, 1, 0, 1, 79, 500, 761, 965)
	var_1_2:addElement(var_1_12)

	var_1_2[@x"0x0AB40A54861E7D0D"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_1.BuildRegisteredType(@x"0x0AB40A54861E7D0D", {
		controllerIndex = var_1_4
	})

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0x093BDEC2B2D567BA"

	var_1_14[@x"0xCD4DE79BC6C93295"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6082008D22A2B71E"), 0)
	var_1_14[@x"0xCD4DE79BC6C93295"]:SetMaxVisibleLines(5)
	var_1_14[@x"0x3A506CB501761960"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x22BC4CCA4D25A732"), 0)
	var_1_14:SetAnchorsAndPosition(0, 1, 0, 1, 524, 945, 761, 965)
	var_1_2:addElement(var_1_14)

	var_1_2[@x"0x093BDEC2B2D567BA"] = var_1_14

	local var_1_15
	local var_1_16 = var_1_1.BuildRegisteredType(@x"0x0AB40A54861E7D0D", {
		controllerIndex = var_1_4
	})

	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0x5E83FAAE597A5A40"

	var_1_16[@x"0xCD4DE79BC6C93295"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2C1E753FE73B5E05"), 0)
	var_1_16[@x"0xCD4DE79BC6C93295"]:SetMaxVisibleLines(5)
	var_1_16[@x"0x3A506CB501761960"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x013B51A88740B5AC"), 0)
	var_1_16:SetAnchorsAndPosition(0, 1, 0, 1, 969, 1390, 761, 965)
	var_1_2:addElement(var_1_16)

	var_1_2[@x"0x5E83FAAE597A5A40"] = var_1_16

	local var_1_17
	local var_1_18 = var_1_1.BuildRegisteredType(@x"0x0AB40A54861E7D0D", {
		controllerIndex = var_1_4
	})

	var_1_18[@x"0x08B72E07B55C3AC0"] = @x"0x149D68420AE7AFB6"

	var_1_18[@x"0xCD4DE79BC6C93295"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x381CF46B81D48172"), 0)
	var_1_18[@x"0xCD4DE79BC6C93295"]:SetMaxVisibleLines(5)
	var_1_18[@x"0x3A506CB501761960"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0BED2D90B686DD4E"), 0)
	var_1_18:SetAnchorsAndPosition(0, 1, 0, 1, 1414, 1835, 761, 965)
	var_1_2:addElement(var_1_18)

	var_1_2[@x"0x149D68420AE7AFB6"] = var_1_18

	local var_1_19
	local var_1_20 = var_1_0.UIImage.new()

	var_1_20[@x"0x08B72E07B55C3AC0"] = @x"0xBBAA25FA43737578"

	var_1_20:SetVisible(false)
	var_1_20:SetAnchorsAndPosition(0, 1, 0, 1, 79, 1826, 961, 1080)
	var_1_2:addElement(var_1_20)

	var_1_2[@x"0xBBAA25FA43737578"] = var_1_20

	local var_1_21
	local var_1_22 = var_1_0.UIImage.new()

	var_1_22[@x"0x08B72E07B55C3AC0"] = @x"0x85F4BEF887F6BD2D"

	var_1_22:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x9ADAA69D1B664E28"], 0)
	var_1_22:SetAlpha(0.3, 0)
	var_1_22:setImage(RegisterMaterial(@a"0x6F2D9C8089A2153E"), 0)
	var_1_22:SetAnchorsAndPosition(0, 1, 0, 1, 73, 755, 243, 291)
	var_1_2:addElement(var_1_22)

	var_1_2[@x"0x85F4BEF887F6BD2D"] = var_1_22

	local var_1_23
	local var_1_24 = var_1_0.UIImage.new()

	var_1_24[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	var_1_24:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_24:SetAlpha(0.2, 0)
	var_1_24:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -877, -211, -277.52, -275.52)
	var_1_2:addElement(var_1_24)

	var_1_2[@x"0xBF4BA5AD694F5907"] = var_1_24

	return var_1_2
end

MenuBuilder.registerType(@x"0x8AA2038E0637998A", LPHowToPlayRulesRestrictions)
LockTable(_M)
