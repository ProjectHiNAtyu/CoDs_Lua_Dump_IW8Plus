modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = WEAPON[@x"0xD1F52ACD9ECEB7D8"](arg_1_1)
	local var_1_1 = WEAPON[@x"0x9AE1E225E2DD2DF4"](var_1_0)
	local var_1_2 = WEAPON[@x"0xF3B8F7F480F0A1AE"](var_1_0, arg_1_1)

	arg_1_0[@x"0x9F2363FDE989D24E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0297462F94F18F86", var_1_2, ToUpperCase(var_1_1)))
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0._controllerIndex = arg_2_1
	arg_2_0.SetBodyText = var_0_0
end

function UniversalWrapsBonus(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 420, 0, 101)

	var_3_2.id = @x"0xB916478B5CA6206A"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = var_3_0.UIImage.new()

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_3_6:setImage(RegisterMaterial(@a"0x51436413AEE43C2D"), 0)
	var_3_6:SetupNonUniform9SliceImage(39, 39, 0, 0, 0.48, 0.48, 0, 0)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0xDD4176E7CA246EDD"] = var_3_6

	local var_3_7
	local var_3_8 = var_3_0.UIStyledText.new()

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0x9F2363FDE989D24E"

	var_3_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_3_8:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0297462F94F18F86"), 0)
	var_3_8:SetFont(FONT_HANDLE.SecondaryRegular)
	var_3_8:SetFontSize(20 * _PT)
	var_3_8:SetMinFontSize(18 * _PT)
	var_3_8:SetWordWrap(true)
	var_3_8:SetAlignment(0)
	var_3_8:SetTintFontIcons(true)
	var_3_8:SetAutoScroll(1)
	var_3_8:SetAutoScrollStyle(2)
	var_3_8:SetStartupDelay(3000)
	var_3_8:SetLineHoldTime(400)
	var_3_8:SetAnimMoveTime(2000)
	var_3_8:SetAnimMoveSpeed(300)
	var_3_8:SetEndDelay(3000)
	var_3_8:SetCrossfadeTime(300)
	var_3_8:SetFadeInTime(300)
	var_3_8:SetFadeOutTime(300)
	var_3_8:SetScrollOnParentFocus(true)
	var_3_8:SetMaxVisibleLines(2)
	var_3_8:SetAnchorsAndPosition(0, 0, 0, 1, 13, -19, 42, 62)
	var_3_2:addElement(var_3_8)

	var_3_2[@x"0x9F2363FDE989D24E"] = var_3_8

	local var_3_9
	local var_3_10 = var_3_0.UIStyledText.new()

	var_3_10[@x"0x08B72E07B55C3AC0"] = @x"0x5A49A51690617BB7"

	var_3_10:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2DB444EA33CA7758")), 0)
	var_3_10:setCaseStyle(var_3_0.CaseStyle.Uppercase)
	var_3_10:SetFont(FONT_HANDLE.SecondaryRegular)
	var_3_10:SetFontSize(18 * _PT)
	var_3_10:SetMinFontSize(18 * _PT)
	var_3_10:SetWordWrap(false)
	var_3_10:SetAlignment(0)
	var_3_10:SetVerticalAlignment(1)
	var_3_10:SetAnchorsAndPosition(0, 1, 0, 1, 45, 445, 2, 31)
	var_3_2:addElement(var_3_10)

	var_3_2[@x"0x5A49A51690617BB7"] = var_3_10

	local var_3_11
	local var_3_12 = var_3_0.UIImage.new()

	var_3_12[@x"0x08B72E07B55C3AC0"] = @x"0xA5313CBC16549381"

	var_3_12:setImage(RegisterMaterial(@a"0x2FB33B614FC384DA"), 0)
	var_3_12:SetAnchorsAndPosition(0, 1, 0, 1, 10, 38, 3, 31)
	var_3_2:addElement(var_3_12)

	var_3_2[@x"0xA5313CBC16549381"] = var_3_12

	var_0_1(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0xB916478B5CA6206A", UniversalWrapsBonus)
LockTable(_M)
