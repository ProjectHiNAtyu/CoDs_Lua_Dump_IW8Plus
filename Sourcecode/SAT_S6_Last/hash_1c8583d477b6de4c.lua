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

function GunscreenSATMerc(arg_2_0, arg_2_1)
	local var_2_0 = LUI
	local var_2_1 = MenuBuilder
	local var_2_2 = var_2_0.UIElement.new()

	var_2_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 0, 512)

	var_2_2.id = @x"0x3D24EAFF37FF9C3A"

	local var_2_3 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_4 = var_2_0.ValidateControllerIndex(var_2_2, var_2_3)
	local var_2_5
	local var_2_6 = var_2_0.UIImage.new()

	var_2_6[@x"0x08B72E07B55C3AC0"] = @x"0x0031E41913329F7C"

	var_2_6:setImage(RegisterMaterial(@a"0x611B85080238DCBC"), 0)
	var_2_6:SetAnchorsAndPosition(-0.5, 0.5, -0.5, 0.5, 256, 256, 293, 293)
	var_2_2:addElement(var_2_6)

	var_2_2[@x"0x0031E41913329F7C"] = var_2_6

	local var_2_7
	local var_2_8 = var_2_0.UIImage.new()

	var_2_8[@x"0x08B72E07B55C3AC0"] = @x"0xFDA90E4E16A0FE03"

	var_2_8:setImage(RegisterMaterial(@a"0x611B85080238DCBC"), 0)
	var_2_8:SetAnchorsAndPosition(-0.5, 0.5, -0.5, 0.5, 256, 256, 293, 293)
	var_2_2:addElement(var_2_8)

	var_2_2[@x"0xFDA90E4E16A0FE03"] = var_2_8

	local var_2_9
	local var_2_10 = var_2_0.UIImage.new()

	var_2_10[@x"0x08B72E07B55C3AC0"] = @x"0xE4221F45372BA6CC"

	var_2_10:SetAlpha(0.7, 0)
	var_2_10:setImage(RegisterMaterial(@a"0x112A36270F709EC9"), 0)
	var_2_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -256, 256, -219, 293)
	var_2_2:addElement(var_2_10)

	var_2_2[@x"0xE4221F45372BA6CC"] = var_2_10

	local var_2_11
	local var_2_12 = var_2_0.UIImage.new()

	var_2_12[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_2_12:SetRGB(0, 0)
	var_2_12:SetMask(var_2_2[@x"0xE4221F45372BA6CC"])
	var_2_12:setUseStencil(true)
	var_2_12:SetAnchorsAndPosition(-0.5, 0.5, -0.5, 0.5, 256, 256, 293, 293)
	var_2_2:addElement(var_2_12)

	var_2_2[@x"0xA4A1027212BB6FBC"] = var_2_12

	local var_2_13
	local var_2_14 = var_2_0.UIStyledText.new()

	var_2_14[@x"0x08B72E07B55C3AC0"] = @x"0xBA1725B5A3F9494B"

	var_2_14:SetRGB(16754688, 0)
	var_2_14:SetScale(0, 0)
	var_2_14:setText("0", 0)
	var_2_14:SetFont(FONT_HANDLE.SecondaryMedium)
	var_2_14:SetFontSize(160 * _PT)
	var_2_14:SetMinFontSize(160 * _PT)
	var_2_14:SetWordWrap(true)
	var_2_14:SetAlignment(1)
	var_2_14:SetVerticalAlignment(1)
	var_2_14:SetBackingType(2)

	var_2_14[@x"0xE5328A3EAA342CE5"] = var_2_0.UIImage.new()

	var_2_14[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x70A0E7C7FBBB9622"), 0)
	var_2_14:SetBackingLeftPadding(42)
	var_2_14:SetBackingTopPadding(-20)
	var_2_14:SetBackingRightPadding(42)
	var_2_14:SetBackingBottomPadding(8)
	var_2_14[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_2_14:SetRenderChildrenFirst(true)
	var_2_14:addElement(var_2_14[@x"0xE5328A3EAA342CE5"])
	var_2_14:SetBackingElementFitText(1, 410)
	var_2_14:SetBackingIgnoreParentColor(true)
	var_2_14:SetSmoothShadowEnabled(true)
	var_2_14:SetShadowSmoothSize(0.5)
	var_2_14:SetShadowSmoothOffset(-0.6)
	var_2_14:SetShadowSmoothIntensity(1)
	var_2_14:SetShadowRGB(0, 0)
	var_2_14:SetShadowOpacity(0.9, 0)
	var_2_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -200, 210, -36, 197)
	var_2_2:addElement(var_2_14)

	var_2_2[@x"0xBA1725B5A3F9494B"] = var_2_14

	local var_2_15
	local var_2_16 = var_2_0.UIStyledText.new()

	var_2_16[@x"0x08B72E07B55C3AC0"] = @x"0x7BFF3D8DB7BB109E"

	var_2_16:SetScale(0.15, 0)
	var_2_16:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x099F8889C0F0B3AA"), 0)
	var_2_16:setCaseStyle(var_2_0.CaseStyle.Uppercase)
	var_2_16:SetFont(FONT_HANDLE.PrimaryBlack)
	var_2_16:SetFontSize(80 * _PT)
	var_2_16:SetMinFontSize(80 * _PT)
	var_2_16:SetWordWrap(false)
	var_2_16:SetAlignment(1)
	var_2_16:SetSmoothShadowEnabled(true)
	var_2_16:SetShadowSmoothSize(0.5)
	var_2_16:SetShadowSmoothOffset(-0.6)
	var_2_16:SetShadowSmoothIntensity(1)
	var_2_16:SetShadowAngle(9, 0)
	var_2_16:SetShadowRGB(0, 0)
	var_2_16:SetShadowOpacity(0.9, 0)
	var_2_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -161, 161, -143, -61)
	var_2_2:addElement(var_2_16)

	var_2_2[@x"0x7BFF3D8DB7BB109E"] = var_2_16

	local var_2_17
	local var_2_18 = var_2_0.UIImage.new()

	var_2_18[@x"0x08B72E07B55C3AC0"] = @x"0x08A63107B54DCCA6"

	var_2_18:SetVisible(false)
	var_2_18:SetRGB(0, 0)
	var_2_18:setImage(RegisterMaterial(@a"0x39AD256C9B27AE6D"), 0)
	var_2_18:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 47, 47)
	var_2_2:addElement(var_2_18)

	var_2_2[@x"0x08A63107B54DCCA6"] = var_2_18

	var_0_0(var_2_2, var_2_4, arg_2_1)

	return var_2_2
end

MenuBuilder.registerType(@x"0x3D24EAFF37FF9C3A", GunscreenSATMerc)
LockTable(_M)
