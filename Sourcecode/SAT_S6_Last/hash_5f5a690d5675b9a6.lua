modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7BD97F50A33D1A03", @x"0x2F7224B7878929E5")

function OBItemBonus(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 424, 0, 90)

	var_1_2.id = @x"0xA679725490771ACE"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_1_6:SetRGB(SWATCHES[@x"0x44EE54AD76B0BD8E"][@x"0x273CC42CF486E40B"], 0)
	var_1_6:setImage(RegisterMaterial(@a"0x417F89932CCA2DC7"), 0)
	var_1_6:SetupNonUniform9SliceImage(34, 2, 0, 0, 0.42, 0.025, 0, 0)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x8F3FC81DFCEB7D35"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIStyledText.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x5A49A51690617BB7"

	var_1_8:SetRGB(SWATCHES[@x"0x44EE54AD76B0BD8E"][@x"0x273CC42CF486E40B"], 0)
	var_1_8:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_8:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x158F53DC7C3D4F76")), 0)
	var_1_8:SetFontStyle(FONT_STYLES[@x"0x20F71DBA24EB4212"])
	var_1_8:SetWordWrap(false)
	var_1_8:SetTracking(1, 0)
	var_1_8:SetAlignment(0)
	var_1_8:SetAutoScroll(1)
	var_1_8:SetAutoScrollStyle(1)
	var_1_8:SetStartupDelay(3000)
	var_1_8:SetLineHoldTime(400)
	var_1_8:SetAnimMoveTime(2000)
	var_1_8:SetAnimMoveSpeed(300)
	var_1_8:SetEndDelay(3000)
	var_1_8:SetCrossfadeTime(300)
	var_1_8:SetFadeInTime(300)
	var_1_8:SetFadeOutTime(300)
	var_1_8:SetScrollOnParentFocus(true)
	var_1_8:SetAnchorsAndPosition(0, 1, 0, 1, 173, 408, 6, 28)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0x5A49A51690617BB7"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIStyledText.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x9F2363FDE989D24E"

	var_1_10:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_1_10:SetAlpha(0.5, 0)
	var_1_10:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7CD8F9B2AAA201CA"), 0)
	var_1_10:SetFontStyle(FONT_STYLES[@x"0x20F71DBA24EB4212"])
	var_1_10:SetWordWrap(true)
	var_1_10:SetAlignment(0)
	var_1_10:SetTintFontIcons(true)
	var_1_10:SetAutoScroll(1)
	var_1_10:SetAutoScrollStyle(2)
	var_1_10:SetStartupDelay(3000)
	var_1_10:SetLineHoldTime(400)
	var_1_10:SetAnimMoveTime(2000)
	var_1_10:SetAnimMoveSpeed(300)
	var_1_10:SetEndDelay(3000)
	var_1_10:SetCrossfadeTime(300)
	var_1_10:SetFadeInTime(300)
	var_1_10:SetFadeOutTime(300)
	var_1_10:SetScrollOnParentFocus(true)
	var_1_10:SetMaxVisibleLines(2)
	var_1_10:SetAnchorsAndPosition(0, 0, 0, 1, 16, -16, 39, 82)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0x9F2363FDE989D24E"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_1.BuildRegisteredType(@x"0x2F7224B7878929E5", {
		controllerIndex = var_1_4
	})

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0xFB960682F098AA4C"

	var_1_12[@x"0x75C3F0F4D649389E"]:SetVisible(false)
	var_1_12:SetAnchorsAndPosition(0, 1, 0, 1, 16, 164, 3, 31)
	var_1_2:addElement(var_1_12)

	var_1_2[@x"0xFB960682F098AA4C"] = var_1_12

	return var_1_2
end

MenuBuilder.registerType(@x"0xA679725490771ACE", OBItemBonus)
LockTable(_M)
