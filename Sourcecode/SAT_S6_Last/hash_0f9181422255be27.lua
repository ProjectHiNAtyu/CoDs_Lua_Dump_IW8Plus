modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x44D449A82BEAEAD1", @x"0x76071BC5E4DD3F7A")

function BRWinnersCircleChallengeProgressItem(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 463, 0, 24)

	var_1_2.id = @x"0x2C123306ED0BF47C"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_1_6:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_1_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 463, 0, 24)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0xDD4176E7CA246EDD"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIStyledText.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xB5EC215AE7C19CBD"

	var_1_8:setText("", 0)
	var_1_8:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_8:SetFontSize(18 * _PT)
	var_1_8:SetMinFontSize(18 * _PT)
	var_1_8:SetWordWrap(false)
	var_1_8:SetAlignment(0)
	var_1_8:SetAutoScroll(1)
	var_1_8:SetAutoScrollStyle(1)
	var_1_8:SetStartupDelay(1000)
	var_1_8:SetLineHoldTime(400)
	var_1_8:SetAnimMoveTime(150)
	var_1_8:SetAnimMoveSpeed(50)
	var_1_8:SetEndDelay(1000)
	var_1_8:SetCrossfadeTime(400)
	var_1_8:SetFadeInTime(300)
	var_1_8:SetFadeOutTime(300)
	var_1_8:SetScrollOnParentFocus(true)
	var_1_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 354, 4, 28)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0xB5EC215AE7C19CBD"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIText.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0xEE1150EED2409862"

	var_1_10:setText("", 0)
	var_1_10:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_10:SetFontSize(18 * _PT)
	var_1_10:SetMinFontSize(18 * _PT)
	var_1_10:SetWordWrap(false)
	var_1_10:SetAlignment(0)
	var_1_10:SetAnchorsAndPosition(0, 1, 0, 1, 392.34, 463.34, 4, 28)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0xEE1150EED2409862"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_1.BuildRegisteredType(@x"0x76071BC5E4DD3F7A", {
		controllerIndex = var_1_4
	})

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0xC0CFBAAA4F5B39BE"

	var_1_12[@x"0xF5E303190CE49C5B"]:SetRGB(SWATCHES[@x"0xEC4FC6E961044525"][@x"0x8BB17CF50E0A9DA3"], 0)
	var_1_12:SetAnchorsAndPosition(0, 1, 0, 1, 0, 463, 26, 28)
	var_1_2:addElement(var_1_12)

	var_1_2[@x"0xC0CFBAAA4F5B39BE"] = var_1_12

	return var_1_2
end

MenuBuilder.registerType(@x"0x2C123306ED0BF47C", BRWinnersCircleChallengeProgressItem)
LockTable(_M)
