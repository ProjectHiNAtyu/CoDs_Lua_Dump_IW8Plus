modulexhash(..., package.seeall)

function BattleBuddyBonus(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 420, 0, 101)

	var_1_2.id = @x"0x92BBD44332E69754"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_1_6:setImage(RegisterMaterial(@a"0x51436413AEE43C2D"), 0)
	var_1_6:SetupNonUniform9SliceImage(39, 39, 0, 0, 0.48, 0.48, 0, 0)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0xDD4176E7CA246EDD"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIStyledText.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x9F2363FDE989D24E"

	var_1_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_1_8:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6537F3B1ED0255EA"), 0)
	var_1_8:SetFont(FONT_HANDLE.SecondaryRegular)
	var_1_8:SetFontSize(20 * _PT)
	var_1_8:SetMinFontSize(18 * _PT)
	var_1_8:SetWordWrap(true)
	var_1_8:SetTracking(1, 0)
	var_1_8:SetAlignment(0)
	var_1_8:SetTintFontIcons(true)
	var_1_8:SetAutoScroll(1)
	var_1_8:SetAutoScrollStyle(2)
	var_1_8:SetStartupDelay(3000)
	var_1_8:SetLineHoldTime(400)
	var_1_8:SetAnimMoveTime(2000)
	var_1_8:SetAnimMoveSpeed(300)
	var_1_8:SetEndDelay(3000)
	var_1_8:SetCrossfadeTime(300)
	var_1_8:SetFadeInTime(300)
	var_1_8:SetFadeOutTime(300)
	var_1_8:SetScrollOnParentFocus(true)
	var_1_8:SetMaxVisibleLines(2)
	var_1_8:SetAnchorsAndPosition(0, 0, 0, 1, 14, -18, 43, 63)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0x9F2363FDE989D24E"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIStyledText.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x5A49A51690617BB7"

	var_1_10:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4013BBC66BFFFD99")), 0)
	var_1_10:SetFont(FONT_HANDLE.SecondaryRegular)
	var_1_10:SetFontSize(18 * _PT)
	var_1_10:SetMinFontSize(18 * _PT)
	var_1_10:SetWordWrap(false)
	var_1_10:SetTracking(1, 0)
	var_1_10:SetAlignment(0)
	var_1_10:SetVerticalAlignment(1)
	var_1_10:SetAnchorsAndPosition(0, 1, 0, 1, 43, 443, 2, 30)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0x5A49A51690617BB7"] = var_1_10

	local var_1_11
	local var_1_12 = {
		columns = 6,
		playMode = 1,
		startingFrame = 1,
		playbackRate = 15,
		material = @a"0x215FA5E8A07EA54C",
		endingFrame = 0,
		rows = 5,
		shouldLoop = true,
		controllerIndex = var_1_4
	}
	local var_1_13 = var_1_1.BuildRegisteredType(@x"0x0B389710D81366FC", var_1_12)

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0x0B389710D81366FC"

	var_1_13:SetAnchorsAndPosition(0, 1, 0, 1, 10, 38, 3, 31)
	var_1_2:addElement(var_1_13)

	var_1_2[@x"0x0B389710D81366FC"] = var_1_13

	return var_1_2
end

MenuBuilder.registerType(@x"0x92BBD44332E69754", BattleBuddyBonus)
LockTable(_M)
