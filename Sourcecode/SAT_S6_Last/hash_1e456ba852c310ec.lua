modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4375FE7A35085945", @x"0xFB9BED74B8BAEF29")

function StoreUpgradeToBlackcellButton(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIButton.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 270, 0, 35)

	var_1_2.id = @x"0x4B5AB13701D2D7F2"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_1.BuildRegisteredType(@x"0xFB9BED74B8BAEF29", {
		controllerIndex = var_1_4
	})

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_1_6:SetAlpha(0.95, 0)
	var_1_6:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0xDD4176E7CA246EDD"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIStyledText.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xA676064FA274AF22"

	var_1_8:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"], 0)
	var_1_8:SetAlpha(0.8, 0)
	var_1_8:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0BB1FBD20A2ECD69")), 0)
	var_1_8:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_8:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_8:SetFontSize(20 * _PT)
	var_1_8:SetMinFontSize(20 * _PT)
	var_1_8:SetWordWrap(false)
	var_1_8:SetTracking(1, 0)
	var_1_8:SetAlignment(0)
	var_1_8:SetVerticalAlignment(1)
	var_1_8:SetTintFontIcons(true)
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
	var_1_8:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 42, -6, -18, 18)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0xA676064FA274AF22"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIText.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x51F023F90DC155B6"

	var_1_10:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_10:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x25366827FE996A27"), 0)
	var_1_10:SetFontStyle(FONT_STYLES[@x"0x20F71DBA24EB4212"])
	var_1_10:SetWordWrap(false)
	var_1_10:SetAlignment(0)
	var_1_10:SetTintFontIcons(true)
	var_1_10:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 10, 28, -13, 5)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0x51F023F90DC155B6"] = var_1_10

	return var_1_2
end

MenuBuilder.registerType(@x"0x4B5AB13701D2D7F2", StoreUpgradeToBlackcellButton)
LockTable(_M)
