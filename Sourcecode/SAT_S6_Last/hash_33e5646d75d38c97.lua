modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6C8332F0AD906E12", @x"0x6FE14B50DE5E30F7")

function PagedBattlePassContextualTip(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, 0, 150)

	var_1_2.id = @x"0x362D57B1DA5F1547"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x9D3B3852204C14B9"

	var_1_6:SetVisible(false)
	var_1_6:SetAlpha(0, 0)
	var_1_6:SetAnchorsAndPosition(0, 0, 0, 0.2, 0, 0, 0, 0)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x9D3B3852204C14B9"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x354FF0C7BB8AE575"

	var_1_8:SetVisible(false)
	var_1_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x4FC5E5E1E4153D3C"], 0)
	var_1_8:SetAlpha(0, 0)
	var_1_8:setImage(RegisterMaterial(@a"0x24FE6BCA771A03A5"), 0)
	var_1_8:SetMask(var_1_2[@x"0x9D3B3852204C14B9"])
	var_1_8:setUseStencil(true)
	var_1_8:SetAnchorsAndPosition(0, 0, 0, 0, -0.5, 3.5, 0, 0)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0x354FF0C7BB8AE575"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x75C3F0F4D649389E"

	var_1_10:SetVisible(false)
	var_1_10:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0x75C3F0F4D649389E"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_0.UIImage.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	var_1_12:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0x27371093D0BEFCF2"], 0)
	var_1_12:SetXRotation(180, 0)
	var_1_12:setImage(RegisterMaterial(@a"0x4E9E7E3F4CF9B489"), 0)
	var_1_12:SetAnchorsAndPosition(0, 1, 0, 1, 298, 300, 34, 150)
	var_1_2:addElement(var_1_12)

	var_1_2[@x"0xBF4BA5AD694F5907"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_0.UIImage.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0x003934191339461A"

	var_1_14:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x1CCA7B5432A65766"], 0)
	var_1_14:SetAnchorsAndPosition(0, 1, 0, 1, 298, 300, 0, 51)
	var_1_2:addElement(var_1_14)

	var_1_2[@x"0x003934191339461A"] = var_1_14

	local var_1_15
	local var_1_16 = var_1_0.UIStyledText.new()

	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_1_16:SetRGB(SWATCHES[@x"0xFEC9E89944A45F79"][@x"0x4C5803D8A5526C67"], 0)
	var_1_16:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4EE7CF3D3B477DA4")), 0)
	var_1_16:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_16:SetFontSize(24 * _PT)
	var_1_16:SetMinFontSize(24 * _PT)
	var_1_16:SetWordWrap(false)
	var_1_16:SetTracking(1, 0)
	var_1_16:SetLeading(1, 0)
	var_1_16:SetAlignment(2)
	var_1_16:SetVerticalAlignment(1)
	var_1_16:SetOptOutRightToLeftAlignmentFlip(true)
	var_1_16:SetAutoScroll(1)
	var_1_16:SetAutoScrollStyle(1)
	var_1_16:SetStartupDelay(1000)
	var_1_16:SetLineHoldTime(400)
	var_1_16:SetAnimMoveTime(150)
	var_1_16:SetAnimMoveSpeed(50)
	var_1_16:SetEndDelay(1000)
	var_1_16:SetCrossfadeTime(400)
	var_1_16:SetFadeInTime(300)
	var_1_16:SetFadeOutTime(300)
	var_1_16:SetScrollOnParentFocus(true)
	var_1_16:SetAnchorsAndPosition(0, 0, 0, 1, 15, -15, 0, 34)
	var_1_2:addElement(var_1_16)

	var_1_2[@x"0xDA31296C0C1B6029"] = var_1_16

	local var_1_17
	local var_1_18 = var_1_0.UIText.new()

	var_1_18[@x"0x08B72E07B55C3AC0"] = @x"0x0CC44970C8397929"

	var_1_18:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0x08C48CCBA714ACB7"], 0)
	var_1_18:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x70116AB60355C423"), 0)
	var_1_18:SetFontStyle(FONT_STYLES[@x"0x20F71DBA24EB4212"])
	var_1_18:SetWordWrap(true)
	var_1_18:SetAlignment(2)
	var_1_18:SetAnchorsAndPosition(0, 0, 0, 1, 15, -15, 32, 92)
	var_1_2:addElement(var_1_18)

	var_1_2[@x"0x0CC44970C8397929"] = var_1_18

	local var_1_19
	local var_1_20 = var_1_1.BuildRegisteredType(@x"0x6FE14B50DE5E30F7", {
		controllerIndex = var_1_4
	})

	var_1_20[@x"0x08B72E07B55C3AC0"] = @x"0x6C54645640FB6560"

	var_1_20:SetAnchorsAndPosition(1, 0, 1, 0, -215, -15, -68, -40)
	var_1_2:addElement(var_1_20)

	var_1_2[@x"0x6C54645640FB6560"] = var_1_20

	return var_1_2
end

MenuBuilder.registerType(@x"0x362D57B1DA5F1547", PagedBattlePassContextualTip)
LockTable(_M)
