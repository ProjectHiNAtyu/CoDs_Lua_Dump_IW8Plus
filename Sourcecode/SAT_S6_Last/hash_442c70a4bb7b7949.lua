modulexhash(..., package.seeall)

function VictoryChallengesPlacementsTotalTokens(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 175, 0, 175)

	var_1_2.id = @x"0x0080706D532DC2BD"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_1_6:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x220186415920E17A"], 0)
	var_1_6:SetAlpha(0.8, 0)
	var_1_6:setImage(RegisterMaterial(@a"0x20642E468AC30547"), 0)
	var_1_6:SetFixedAspectRatioImage(true)
	var_1_6:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_1_6:SetFixedAspectRatioImageNoTile(true)
	var_1_6:SetAlignment(1)
	var_1_6:SetVerticalAlignment(1)
	var_1_6:SetAnchorsAndPosition(0, 1, 0, 1, -83.5, 258.5, -34.5, 219.5)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x8F3FC81DFCEB7D35"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIText.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xC4A5F1FFE805B376"

	var_1_8:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x608FBFFDAAA5E697"), 0)
	var_1_8:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_8:SetFont(FONT_HANDLE.SecondaryMedium)
	var_1_8:SetFontSize(30 * _PT)
	var_1_8:SetMinFontSize(30 * _PT)
	var_1_8:SetWordWrap(false)
	var_1_8:SetAlignment(1)
	var_1_8:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -60, 60, -75.5, -25.5)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0xC4A5F1FFE805B376"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIStyledText.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x98E37B49F1746E24"

	var_1_10:setText(BR_VICTORY_REWARD_UTILS[@x"0x63937AAD2C1A40D7"]("0", var_1_4), 0)
	var_1_10:SetFont(FONT_HANDLE.PrimaryBlack)
	var_1_10:SetFontSize(70 * _PT)
	var_1_10:SetMinFontSize(70 * _PT)
	var_1_10:SetWordWrap(false)
	var_1_10:SetAlignment(1)
	var_1_10:SetVerticalAlignment(1)
	var_1_10:SetSmoothShadowEnabled(true)
	var_1_10:SetShadowSmoothSize(0.1)
	var_1_10:SetShadowRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCED973885856E206"], 0)
	var_1_10:SetShadowOpacity(0.2, 0)
	var_1_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -60, 60, -60, 20)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0x98E37B49F1746E24"] = var_1_10

	return var_1_2
end

MenuBuilder.registerType(@x"0x0080706D532DC2BD", VictoryChallengesPlacementsTotalTokens)
LockTable(_M)
