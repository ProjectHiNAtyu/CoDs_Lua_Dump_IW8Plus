modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2, arg_1_3, arg_1_4)
	arg_1_0[@x"0xC4BCADBA8E631B86"]:setText(arg_1_2)
	arg_1_0[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(arg_1_3), 0)

	if arg_1_4 then
		arg_1_0[@x"0x2E4873767E2F16C0"]:SetAlpha(0.8)
	else
		arg_1_0[@x"0x2E4873767E2F16C0"]:SetAlpha(0)
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.SetupEntry = var_0_0

	arg_2_0[@x"0x2E4873767E2F16C0"]:setImage(RegisterMaterial(DMZ.SPECIAL_ITEM_BACKER))
end

function DMZItemOperatorBonusEntry(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 420, 0, 50)

	var_3_2.id = @x"0x8A73C814C77CE32A"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = var_3_0.UIImage.new()

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0xC77CFE96C7A4E71E"

	var_3_6:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_3_6:SetAlpha(0.1, 0)
	var_3_6:setImage(RegisterMaterial(@a"0x223E003EE02FC3BD"), 0)
	var_3_6:Setup9SliceImage(32, 32, 0.5, 0.5)
	var_3_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -210, -160, -25, 25)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0xC77CFE96C7A4E71E"] = var_3_6

	local var_3_7
	local var_3_8 = var_3_0.UIImage.new()

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0x2E4873767E2F16C0"

	var_3_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_3_8:SetAlpha(0.3, 0)
	var_3_8:setImage(RegisterMaterial(@a"0x6A8C05E16EB2407C"), 0)
	var_3_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -209, -161, -24, 24)
	var_3_2:addElement(var_3_8)

	var_3_2[@x"0x2E4873767E2F16C0"] = var_3_8

	local var_3_9
	local var_3_10 = var_3_0.UIStyledText.new()

	var_3_10[@x"0x08B72E07B55C3AC0"] = @x"0xC4BCADBA8E631B86"

	var_3_10:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_3_10:setText("", 0)
	var_3_10:setCaseStyle(var_3_0.CaseStyle.Uppercase)
	var_3_10:SetFont(FONT_HANDLE.SecondaryRegular)
	var_3_10:SetFontSize(20 * _PT)
	var_3_10:SetMinFontSize(18 * _PT)
	var_3_10:SetWordWrap(true)
	var_3_10:SetTracking(1, 0)
	var_3_10:SetAlignment(0)
	var_3_10:SetOptOutRightToLeftAlignmentFlip(true)
	var_3_10:SetTintFontIcons(true)
	var_3_10:SetAnchorsAndPosition(0, 0.1, 0, 1, 62, 30, 3, 23)
	var_3_2:addElement(var_3_10)

	var_3_2[@x"0xC4BCADBA8E631B86"] = var_3_10

	local var_3_11
	local var_3_12 = var_3_0.UIImage.new()

	var_3_12[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_3_12:SetAnchorsAndPosition(0, 1, 0, 1, 3, 47, 3, 47)
	var_3_2:addElement(var_3_12)

	var_3_2[@x"0xDBFF4CC56C2092F0"] = var_3_12

	local var_3_13
	local var_3_14 = var_3_0.UIStyledText.new()

	var_3_14[@x"0x08B72E07B55C3AC0"] = @x"0xD2C1409AF0563809"

	var_3_14:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x753B984BE8B3BE65"], 0)
	var_3_14:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0D67C22DD0B63C3A"), 0)
	var_3_14:setCaseStyle(var_3_0.CaseStyle.Uppercase)
	var_3_14:SetFont(FONT_HANDLE.SecondaryRegular)
	var_3_14:SetFontSize(18 * _PT)
	var_3_14:SetMinFontSize(18 * _PT)
	var_3_14:SetWordWrap(false)
	var_3_14:SetTracking(1, 0)
	var_3_14:SetAlignment(0)
	var_3_14:SetVerticalAlignment(1)
	var_3_14:SetBackingType(2)

	var_3_14[@x"0xE5328A3EAA342CE5"] = var_3_0.UIImage.new()

	var_3_14[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x2C145CF8C172C4AF"], 0)
	var_3_14[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.8, 0)
	var_3_14[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x5D03F9F9FB719FC7"), 0)
	var_3_14[@x"0xE5328A3EAA342CE5"]:Setup9SliceImage(6, 4, 0.5, 0.5)
	var_3_14:SetBackingLeftPadding(4)
	var_3_14:SetBackingRightPadding(4)
	var_3_14[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_3_14:SetRenderChildrenFirst(true)
	var_3_14:addElement(var_3_14[@x"0xE5328A3EAA342CE5"])
	var_3_14:SetBackingElementFitText(1, 40)
	var_3_14:SetBackingIgnoreParentColor(true)
	var_3_14:SetAnchorsAndPosition(0, 1, 0, 1, 66, 106, 27, 47)
	var_3_2:addElement(var_3_14)

	var_3_2[@x"0xD2C1409AF0563809"] = var_3_14

	var_0_1(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0x8A73C814C77CE32A", DMZItemOperatorBonusEntry)
LockTable(_M)
