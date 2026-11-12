modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5E67F1D579FB7D4D", @x"0x94B2E5C0341E6106")

function GenericItemBonus(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 420, 0, 101)

	var_1_2.id = @x"0xC9851259C7798940"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_1.BuildRegisteredType(@x"0x94B2E5C0341E6106", {
		controllerIndex = var_1_4
	})

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x94B2E5C0341E6106"

	var_1_6:SetAlpha(0.7, 0)
	var_1_6:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x94B2E5C0341E6106"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x3A506CB501761960"

	var_1_8:setImage(RegisterMaterial(@a"0x44508043EBFE7B73"), 0)
	var_1_8:SetupNonUniform9SliceImage(0, 0, 6, 6, 0, 0, 0, 0)
	var_1_8:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -217.5, 217.5, 0, 35)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0x3A506CB501761960"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIStyledText.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x5A49A51690617BB7"

	var_1_10:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_1_10:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_10:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x722BF21B5C0D768C")), 0)
	var_1_10:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_10:SetFontSize(20 * _PT)
	var_1_10:SetMinFontSize(20 * _PT)
	var_1_10:SetWordWrap(false)
	var_1_10:SetAlignment(0)
	var_1_10:SetAutoScroll(1)
	var_1_10:SetAutoScrollStyle(1)
	var_1_10:SetStartupDelay(3000)
	var_1_10:SetLineHoldTime(400)
	var_1_10:SetAnimMoveTime(2000)
	var_1_10:SetAnimMoveSpeed(300)
	var_1_10:SetEndDelay(3000)
	var_1_10:SetCrossfadeTime(300)
	var_1_10:SetFadeInTime(300)
	var_1_10:SetFadeOutTime(300)
	var_1_10:SetScrollOnParentFocus(true)
	var_1_10:SetAnchorsAndPosition(0, 0, 0, 1, 46, -6, 3, 25)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0x5A49A51690617BB7"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_0.UIImage.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0xFCC625EEBABF71A8"

	var_1_12:setImage(RegisterMaterial(@a"0x3AC7DE796F64E1D6"), 0)
	var_1_12:SetAnchorsAndPosition(0, 1, 0, 1, 16, 38, 7.5, 29.5)
	var_1_2:addElement(var_1_12)

	var_1_2[@x"0xFCC625EEBABF71A8"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_0.UIStyledText.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0x9F2363FDE989D24E"

	var_1_14:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_1_14:SetAlpha(0.5, 0)
	var_1_14:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x04C30ABF0F6D1FF4"), 0)
	var_1_14:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_14:SetFontSize(20 * _PT)
	var_1_14:SetMinFontSize(18 * _PT)
	var_1_14:SetWordWrap(true)
	var_1_14:SetAlignment(0)
	var_1_14:SetTintFontIcons(true)
	var_1_14:SetAutoScroll(1)
	var_1_14:SetAutoScrollStyle(2)
	var_1_14:SetStartupDelay(3000)
	var_1_14:SetLineHoldTime(400)
	var_1_14:SetAnimMoveTime(2000)
	var_1_14:SetAnimMoveSpeed(300)
	var_1_14:SetEndDelay(3000)
	var_1_14:SetCrossfadeTime(300)
	var_1_14:SetFadeInTime(300)
	var_1_14:SetFadeOutTime(300)
	var_1_14:SetScrollOnParentFocus(true)
	var_1_14:SetMaxVisibleLines(2)
	var_1_14:SetAnchorsAndPosition(0, 0, 0, 1, 16, -16, 43, 63)
	var_1_2:addElement(var_1_14)

	var_1_2[@x"0x9F2363FDE989D24E"] = var_1_14

	return var_1_2
end

MenuBuilder.registerType(@x"0xC9851259C7798940", GenericItemBonus)
LockTable(_M)
