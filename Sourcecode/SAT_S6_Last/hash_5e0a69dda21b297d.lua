modulexhash(..., package.seeall)

function BRRisingGasYouIndicator(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 80, 0, 30)

	var_1_2.id = @x"0xC07DC262F55F52B4"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x8C7A43F290C13696"

	var_1_6:setImage(RegisterMaterial(@a"0x02A7BFBA0D07B321"), 0)
	var_1_6:SetupMaskInverted(true)
	var_1_6:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -2, 2, -2, 2)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x8C7A43F290C13696"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x7884F79B0C364646"

	var_1_8:SetMask(var_1_2[@x"0x8C7A43F290C13696"])
	var_1_8:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -3, 3, -3, 3)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0x7884F79B0C364646"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0xE14897C5C47B94B0"

	var_1_10:SetRGB(2433827, 0)
	var_1_10:SetZRotation(-90, 0)
	var_1_10:setImage(RegisterMaterial(@a"0x77D37C16A464B86F"), 0)
	var_1_10:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 1, 17, -4, 4)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0xE14897C5C47B94B0"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_0.UIImage.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0xF571FC0FDBDC70FB"

	var_1_12:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xB5617C19799EA15C"], 0)
	var_1_12:SetZRotation(-90, 0)
	var_1_12:setImage(RegisterMaterial(@a"0x77D37C16A464B86F"), 0)
	var_1_12:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 5, 13, -2, 2)
	var_1_2:addElement(var_1_12)

	var_1_2[@x"0xF571FC0FDBDC70FB"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_0.UIImage.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0x1AABFADC7BE8801D"

	var_1_14:SetRGB(4408131, 0)
	var_1_14:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 12, 74, -12.5, 12.5)
	var_1_2:addElement(var_1_14)

	var_1_2[@x"0x1AABFADC7BE8801D"] = var_1_14

	local var_1_15
	local var_1_16 = var_1_0.UIImage.new()

	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0xBC004DDB3E0372D3"

	var_1_16:SetAlpha(0.7, 0)
	var_1_16:setImage(RegisterMaterial(@a"0x520F5F7F5BB047A6"), 0)
	var_1_16:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 12, 74, -12.5, 12.5)
	var_1_2:addElement(var_1_16)

	var_1_2[@x"0xBC004DDB3E0372D3"] = var_1_16

	local var_1_17
	local var_1_18 = var_1_0.UIStyledText.new()

	var_1_18[@x"0x08B72E07B55C3AC0"] = @x"0x196DE3F76FECBF1B"

	var_1_18:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xB5617C19799EA15C"], 0)
	var_1_18:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x20C32D717F4227BB"), 0)
	var_1_18:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_18:SetFont(FONT_HANDLE.HitmarkerTextMedium)
	var_1_18:SetFontSize(18 * _PT)
	var_1_18:SetMinFontSize(18 * _PT)
	var_1_18:SetWordWrap(false)
	var_1_18:SetAlignment(1)
	var_1_18:SetVerticalAlignment(1)
	var_1_18:SetAutoScroll(1)
	var_1_18:SetAutoScrollStyle(1)
	var_1_18:SetStartupDelay(1000)
	var_1_18:SetLineHoldTime(400)
	var_1_18:SetAnimMoveTime(150)
	var_1_18:SetAnimMoveSpeed(50)
	var_1_18:SetEndDelay(1000)
	var_1_18:SetCrossfadeTime(400)
	var_1_18:SetFadeInTime(300)
	var_1_18:SetFadeOutTime(300)
	var_1_18:SetScrollOnParentFocus(true)
	var_1_18:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 17, 70, -14.5, 10.5)
	var_1_2:addElement(var_1_18)

	var_1_2[@x"0x196DE3F76FECBF1B"] = var_1_18

	return var_1_2
end

MenuBuilder.registerType(@x"0xC07DC262F55F52B4", BRRisingGasYouIndicator)
LockTable(_M)
