modulexhash(..., package.seeall)

function RelicOverview(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 365, 0, 160)

	var_1_2.id = @x"0x97F004DC72AD268F"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIBlur.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x17A9024CD48F6788"

	var_1_6:SetBlurStrength(10, 0)
	var_1_6:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 1, 161)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x17A9024CD48F6788"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x4A6F8696411954E6"

	var_1_8:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_8:SetAlpha(0.05, 0)
	var_1_8:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 42)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0x4A6F8696411954E6"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x70482452632A7CA0"

	var_1_10:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xD856439D3E76A255"], 0)
	var_1_10:SetAlpha(0.6, 0)
	var_1_10:setImage(RegisterMaterial(@a"0x6A054BE24D424F6F"), 0)
	var_1_10:Setup9SliceImage(6, 6, 0.5, 0.5)
	var_1_10:SetFixedAspectRatioImageNoTile(true)
	var_1_10:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 161)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0x70482452632A7CA0"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_0.UIText.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0xCD4DE79BC6C93295"

	var_1_12:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x118830415009E4C4"], 0)
	var_1_12:SetHorizontalPivot(0)
	var_1_12:SetVerticalPivot(0)
	var_1_12:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7AE40209EDDD306C"), 0)
	var_1_12:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_12:SetFontSize(18 * _PT)
	var_1_12:SetMinFontSize(14 * _PT)
	var_1_12:SetWordWrap(true)
	var_1_12:SetLeading(-6, 0)
	var_1_12:SetAlignment(0)
	var_1_12:SetVerticalAlignment(1)
	var_1_12:SetAnchorsAndPosition(0, 1, 0, 1, 37, 328, 53, 149)
	var_1_2:addElement(var_1_12)

	var_1_2[@x"0xCD4DE79BC6C93295"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_0.UIStyledText.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_1_14:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xF6B21F414098E823"], 0)
	var_1_14:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x414DECEB7F26577C"), 0)
	var_1_14:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_14:SetFontSize(22 * _PT)
	var_1_14:SetMinFontSize(20 * _PT)
	var_1_14:SetWordWrap(true)
	var_1_14:SetLeading(-10, 0)
	var_1_14:SetAlignment(1)
	var_1_14:SetVerticalAlignment(1)
	var_1_14:SetSmoothShadowEnabled(true)
	var_1_14:SetShadowSmoothSize(0.2)
	var_1_14:SetShadowRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xF6B21F414098E823"], 0)
	var_1_14:SetShadowOpacity(0.2, 0)
	var_1_14:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 1, 42)
	var_1_2:addElement(var_1_14)

	var_1_2[@x"0xDA31296C0C1B6029"] = var_1_14

	return var_1_2
end

MenuBuilder.registerType(@x"0x97F004DC72AD268F", RelicOverview)
LockTable(_M)
