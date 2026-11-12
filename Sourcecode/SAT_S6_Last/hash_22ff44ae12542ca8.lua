modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x44D449A82BEAEAD1", @x"0x76071BC5E4DD3F7A")

function CQChallengesDetails(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 423, 0, 150)

	var_1_2.id = @x"0x6F7197A14349310B"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_1_6:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_1_6:SetAlpha(0.7, 0)
	var_1_6:SetScale(-2, 0)
	var_1_6:SetFixedAspectRatioImage(true)
	var_1_6:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F01F7FA15A5273"])
	var_1_6:SetVOffset(GetNormalizedRandomNumber(0, 0))
	var_1_6:SetUVScale(0.5)
	var_1_6:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 75)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0xDD4176E7CA246EDD"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x1AABFADC7BE8801D"

	var_1_8:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_1_8:SetAlpha(0.7, 0)
	var_1_8:SetScale(-2, 0)
	var_1_8:SetFixedAspectRatioImage(true)
	var_1_8:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F01F7FA15A5273"])
	var_1_8:SetVOffset(GetNormalizedRandomNumber(0, 0))
	var_1_8:SetUVScale(0.5)
	var_1_8:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 81.5, 156.5)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0x1AABFADC7BE8801D"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0xEAF88E725DBA94B2"

	var_1_10:SetAlpha(0.1, 0)
	var_1_10:SetScale({
		-2,
		0
	}, 0)
	var_1_10:setImage(RegisterMaterial(@a"0x55DB03E67A6582B9"), 0)
	var_1_10:SetFixedAspectRatioImage(true)
	var_1_10:SetFixedAspectRatioImageNoTile(true)
	var_1_10:SetUVScale(0.7)
	var_1_10:SetAlignment(2)
	var_1_10:SetVerticalAlignment(2)
	var_1_10:SetAnchorsAndPosition(0, 0, 0, 0.5, 0, 0, 0, 0)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0xEAF88E725DBA94B2"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_0.UIImage.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0xFEEE8C55440A5580"

	var_1_12:SetAlpha(0.1, 0)
	var_1_12:SetScale({
		-2,
		0
	}, 0)
	var_1_12:setImage(RegisterMaterial(@a"0x55DB03E67A6582B9"), 0)
	var_1_12:SetFixedAspectRatioImage(true)
	var_1_12:SetFixedAspectRatioImageNoTile(true)
	var_1_12:SetUVScale(0.7)
	var_1_12:SetAlignment(2)
	var_1_12:SetVerticalAlignment(2)
	var_1_12:SetAnchorsAndPosition(0, 0, 0, 0.5, 0, 0, 81, 81)
	var_1_2:addElement(var_1_12)

	var_1_2[@x"0xFEEE8C55440A5580"] = var_1_12

	local var_1_13
	local var_1_14 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_1_15 = var_1_0.UIBorder.new(var_1_14)

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_1_15:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x118830415009E4C4"], 0)
	var_1_15:SetAlpha(0.3, 0)
	var_1_15:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 75)
	var_1_2:addElement(var_1_15)

	var_1_2[@x"0xAB08095720360577"] = var_1_15

	local var_1_16
	local var_1_17 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_1_18 = var_1_0.UIBorder.new(var_1_17)

	var_1_18[@x"0x08B72E07B55C3AC0"] = @x"0xD4AD240BBBCAF43F"

	var_1_18:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x118830415009E4C4"], 0)
	var_1_18:SetAlpha(0.3, 0)
	var_1_18:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 81.5, 156.5)
	var_1_2:addElement(var_1_18)

	var_1_2[@x"0xD4AD240BBBCAF43F"] = var_1_18

	local var_1_19
	local var_1_20 = var_1_0.UIImage.new()

	var_1_20[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_1_20:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xBAE982411EFA2876"], 0)
	var_1_20:SetFixedAspectRatioImage(true)
	var_1_20:SetUVScale(0.5)
	var_1_20:SetAlignment(1)
	var_1_20:SetVerticalAlignment(1)
	var_1_20:SetAnchorsAndPosition(0, 0, 0, 1, 15, -17, 52, 58)
	var_1_2:addElement(var_1_20)

	var_1_2[@x"0x8F3FC81DFCEB7D35"] = var_1_20

	local var_1_21
	local var_1_22 = var_1_0.UIImage.new()

	var_1_22[@x"0x08B72E07B55C3AC0"] = @x"0x54DE11F4C42572E5"

	var_1_22:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xBAE982411EFA2876"], 0)
	var_1_22:SetFixedAspectRatioImage(true)
	var_1_22:SetUVScale(0.5)
	var_1_22:SetAlignment(1)
	var_1_22:SetVerticalAlignment(1)
	var_1_22:SetAnchorsAndPosition(0, 0, 0, 1, 15, -17, 136, 142)
	var_1_2:addElement(var_1_22)

	var_1_2[@x"0x54DE11F4C42572E5"] = var_1_22

	local var_1_23
	local var_1_24 = var_1_1.BuildRegisteredType(@x"0x76071BC5E4DD3F7A", {
		controllerIndex = var_1_4
	})

	var_1_24[@x"0x08B72E07B55C3AC0"] = @x"0xC46662AF7BE88DB6"

	var_1_24[@x"0xA5811622F70F03AF"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xBAE982411EFA2876"], 0)
	var_1_24[@x"0xA5811622F70F03AF"]:SetAlpha(0, 0)
	var_1_24[@x"0xA4A1027212BB6FBC"]:SetAlpha(0, 0)
	var_1_24[@x"0xAAD01878F02A7608"]:SetRGB(16777215, 0)
	var_1_24[@x"0xAAD01878F02A7608"]:SetScale({
		0,
		3.5
	}, 0)
	var_1_24[@x"0xAAD01878F02A7608"]:setImage(RegisterMaterial(@a"0x5360734A821B79A9"), 0)
	var_1_24[@x"0xF5E303190CE49C5B"]:SetBottom(2, 0)
	var_1_24[@x"0xF5E303190CE49C5B"]:SetRGB(SWATCHES[@x"0x53F6C5789E0AD77F"][@x"0x614FFF0061DE082F"], 0)
	var_1_24:SetAnchorsAndPosition(0, 0, 0, 1, 15, -17, 136, 142)
	var_1_2:addElement(var_1_24)

	var_1_2[@x"0xC46662AF7BE88DB6"] = var_1_24

	local var_1_25
	local var_1_26 = var_1_0.UIText.new()

	var_1_26[@x"0x08B72E07B55C3AC0"] = @x"0xE73DD1558E6897B5"

	var_1_26:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], 0)
	var_1_26:setText("10/30", 0)
	var_1_26:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_26:SetFontSize(15 * _PT)
	var_1_26:SetMinFontSize(15 * _PT)
	var_1_26:SetWordWrap(false)
	var_1_26:SetAlignment(2)
	var_1_26:SetAnchorsAndPosition(1, 0, 0, 1, -88, -20, 112, 136)
	var_1_2:addElement(var_1_26)

	var_1_2[@x"0xE73DD1558E6897B5"] = var_1_26

	local var_1_27
	local var_1_28 = var_1_0.UIText.new()

	var_1_28[@x"0x08B72E07B55C3AC0"] = @x"0x595C1BF6F2A077D1"

	var_1_28:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_28:setText("Get 30 wins in the season", 0)
	var_1_28:SetFont(FONT_HANDLE.SecondaryMedium)
	var_1_28:SetFontSize(16 * _PT)
	var_1_28:SetMinFontSize(16 * _PT)
	var_1_28:SetWordWrap(false)
	var_1_28:SetAlignment(0)
	var_1_28:SetAnchorsAndPosition(0, 0, 0, 1, 15, 15, 87, 111)
	var_1_2:addElement(var_1_28)

	var_1_2[@x"0x595C1BF6F2A077D1"] = var_1_28

	local var_1_29
	local var_1_30 = var_1_1.BuildRegisteredType(@x"0x76071BC5E4DD3F7A", {
		controllerIndex = var_1_4
	})

	var_1_30[@x"0x08B72E07B55C3AC0"] = @x"0x1414D22DD3423F51"

	var_1_30[@x"0xA5811622F70F03AF"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xBAE982411EFA2876"], 0)
	var_1_30[@x"0xA5811622F70F03AF"]:SetAlpha(0, 0)
	var_1_30[@x"0xA4A1027212BB6FBC"]:SetAlpha(0, 0)
	var_1_30[@x"0xAAD01878F02A7608"]:SetRGB(16777215, 0)
	var_1_30[@x"0xAAD01878F02A7608"]:SetScale({
		0,
		3.5
	}, 0)
	var_1_30[@x"0xAAD01878F02A7608"]:setImage(RegisterMaterial(@a"0x5360734A821B79A9"), 0)
	var_1_30[@x"0xD8D4335628B35226"]:SetRGB(SWATCHES[@x"0xFEC9E89944A45F79"][@x"0x157FAC1C1A3CAA50"], 0)
	var_1_30[@x"0xF5E303190CE49C5B"]:SetBottom(2, 0)
	var_1_30[@x"0xF5E303190CE49C5B"]:SetRGB(SWATCHES[@x"0x53F6C5789E0AD77F"][@x"0x614FFF0061DE082F"], 0)
	var_1_30:SetAnchorsAndPosition(0, 0, 0, 1, 15, -17, 52, 58)
	var_1_2:addElement(var_1_30)

	var_1_2[@x"0x1414D22DD3423F51"] = var_1_30

	local var_1_31
	local var_1_32 = var_1_0.UIText.new()

	var_1_32[@x"0x08B72E07B55C3AC0"] = @x"0xC8577341A6D1DE02"

	var_1_32:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], 0)
	var_1_32:setText("3/5", 0)
	var_1_32:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_32:SetFontSize(15 * _PT)
	var_1_32:SetMinFontSize(15 * _PT)
	var_1_32:SetWordWrap(false)
	var_1_32:SetAlignment(2)
	var_1_32:SetAnchorsAndPosition(1, 0, 0, 1, -88, -20, 28, 52)
	var_1_2:addElement(var_1_32)

	var_1_2[@x"0xC8577341A6D1DE02"] = var_1_32

	local var_1_33
	local var_1_34 = var_1_0.UIText.new()

	var_1_34[@x"0x08B72E07B55C3AC0"] = @x"0xCC2912989C6E6432"

	var_1_34:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_34:setText("Get 5 wins in a row", 0)
	var_1_34:SetFont(FONT_HANDLE.SecondaryMedium)
	var_1_34:SetFontSize(16 * _PT)
	var_1_34:SetMinFontSize(16 * _PT)
	var_1_34:SetWordWrap(false)
	var_1_34:SetAlignment(0)
	var_1_34:SetAnchorsAndPosition(0, 0, 0, 1, 15, 15, 5, 29)
	var_1_2:addElement(var_1_34)

	var_1_2[@x"0xCC2912989C6E6432"] = var_1_34

	return var_1_2
end

MenuBuilder.registerType(@x"0x6F7197A14349310B", CQChallengesDetails)
LockTable(_M)
