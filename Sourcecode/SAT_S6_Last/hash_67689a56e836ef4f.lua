modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0._currentSceneStateIndex = 0
	arg_1_0._newIndex = 1
	arg_1_0.kills = 0
	arg_1_0[@x"0x412C1F18422BAD5B"] = true
	arg_1_0.hasIcons = true
	arg_1_0[@x"0xBA1725B5A3F9494B"][@x"0x069E152C3CB1EC73"] = true

	GUNSCREEN[@x"0xACCEA4891D209F2F"](arg_1_1, arg_1_0, arg_1_0[@x"0xBA1725B5A3F9494B"])
end

function GunscreenSATSourdough(arg_2_0, arg_2_1)
	local var_2_0 = LUI
	local var_2_1 = MenuBuilder
	local var_2_2 = var_2_0.UIElement.new()

	var_2_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 0, 512)

	var_2_2.id = @x"0xD40D4C108BDE2A15"

	local var_2_3 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_4 = var_2_0.ValidateControllerIndex(var_2_2, var_2_3)
	local var_2_5
	local var_2_6 = var_2_0.UIImage.new()

	var_2_6[@x"0x08B72E07B55C3AC0"] = @x"0x0031E41913329F7C"

	var_2_6:setImage(RegisterMaterial(@a"0x0213F3E18E338CD3"), 0)
	var_2_6:SetAnchorsAndPosition(-0.5, 0.5, -0.5, 0.5, 256, 256, 293, 293)
	var_2_2:addElement(var_2_6)

	var_2_2[@x"0x0031E41913329F7C"] = var_2_6

	local var_2_7
	local var_2_8 = var_2_0.UIImage.new()

	var_2_8[@x"0x08B72E07B55C3AC0"] = @x"0x6DB0031FD1E8D129"

	var_2_8:SetRGB(0, 0)
	var_2_8:setImage(RegisterMaterial(@a"0x5E522F36E8B68786"), 0)
	var_2_8:SetAnchorsAndPosition(-0.5, 0.5, -0.5, 0.5, 256, 256, 527, 293)
	var_2_2:addElement(var_2_8)

	var_2_2[@x"0x6DB0031FD1E8D129"] = var_2_8

	local var_2_9
	local var_2_10 = var_2_0.UIStyledText.new()

	var_2_10[@x"0x08B72E07B55C3AC0"] = @x"0xBA1725B5A3F9494B"

	var_2_10:SetRGB(16759355, 0)
	var_2_10:SetZRotation(9, 0)
	var_2_10:SetScale(0, 0)
	var_2_10:setText("99999", 0)
	var_2_10:SetFont(FONT_HANDLE.SecondaryMedium)
	var_2_10:SetFontSize(120 * _PT)
	var_2_10:SetMinFontSize(120 * _PT)
	var_2_10:SetWordWrap(true)
	var_2_10:SetAlignment(1)
	var_2_10:SetVerticalAlignment(1)
	var_2_10:SetBackingType(2)

	var_2_10[@x"0xE5328A3EAA342CE5"] = var_2_0.UIImage.new()

	var_2_10[@x"0xE5328A3EAA342CE5"]:SetRGB(0, 0)
	var_2_10[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x773751746807DFCD"), 0)
	var_2_10:SetBackingLeftPadding(-16)
	var_2_10:SetBackingTopPadding(32)
	var_2_10:SetBackingRightPadding(23)
	var_2_10:SetBackingBottomPadding(99)
	var_2_10[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_2_10:SetRenderChildrenFirst(true)
	var_2_10:addElement(var_2_10[@x"0xE5328A3EAA342CE5"])
	var_2_10:SetBackingElementFitText(0, 410)
	var_2_10:SetBackingIgnoreParentColor(true)
	var_2_10:SetShadowSmoothOffset(-0.6)
	var_2_10:SetShadowRGB(0, 0)
	var_2_10:SetShadowOpacity(0.9, 0)
	var_2_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -160, 250, 51, 284)
	var_2_2:addElement(var_2_10)

	var_2_2[@x"0xBA1725B5A3F9494B"] = var_2_10

	local var_2_11
	local var_2_12 = var_2_0.UIStyledText.new()

	var_2_12[@x"0x08B72E07B55C3AC0"] = @x"0x7BFF3D8DB7BB109E"

	var_2_12:SetRGB(0, 0)
	var_2_12:SetZRotation(12, 0)
	var_2_12:SetScale(0.15, 0)
	var_2_12:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x099F8889C0F0B3AA"), 0)
	var_2_12:setCaseStyle(var_2_0.CaseStyle.Uppercase)
	var_2_12:SetFont(FONT_HANDLE.PrimaryBlack)
	var_2_12:SetFontSize(64 * _PT)
	var_2_12:SetMinFontSize(64 * _PT)
	var_2_12:SetWordWrap(false)
	var_2_12:SetAlignment(0)
	var_2_12:SetBackingType(2)

	var_2_12[@x"0xE5328A3EAA342CE5"] = var_2_0.UIImage.new()

	var_2_12[@x"0xE5328A3EAA342CE5"]:SetRGB(16759355, 0)
	var_2_12[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x77374E746807DAB4"), 0)
	var_2_12:SetBackingLeftPadding(74)
	var_2_12:SetBackingRightPadding(53)
	var_2_12:SetBackingBottomPadding(15)
	var_2_12[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_2_12:SetRenderChildrenFirst(true)
	var_2_12:addElement(var_2_12[@x"0xE5328A3EAA342CE5"])
	var_2_12:SetBackingElementFitText(1, 322)
	var_2_12:SetBackingIgnoreParentColor(true)
	var_2_12:SetShadowSmoothOffset(-0.6)
	var_2_12:SetShadowAngle(9, 0)
	var_2_12:SetShadowRGB(0, 0)
	var_2_12:SetShadowOpacity(0.9, 0)
	var_2_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -194, 128, 51, 133)
	var_2_2:addElement(var_2_12)

	var_2_2[@x"0x7BFF3D8DB7BB109E"] = var_2_12

	local var_2_13
	local var_2_14 = var_2_0.UIImage.new()

	var_2_14[@x"0x08B72E07B55C3AC0"] = @x"0x3A7524602C72007C"

	var_2_14:SetVisible(false)
	var_2_14:SetRGB(0, 0)
	var_2_14:setImage(RegisterMaterial(@a"0x39AD256C9B27AE6D"), 0)
	var_2_14:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 47, 47)
	var_2_2:addElement(var_2_14)

	var_2_2[@x"0x3A7524602C72007C"] = var_2_14

	var_0_0(var_2_2, var_2_4, arg_2_1)

	return var_2_2
end

MenuBuilder.registerType(@x"0xD40D4C108BDE2A15", GunscreenSATSourdough)
LockTable(_M)
