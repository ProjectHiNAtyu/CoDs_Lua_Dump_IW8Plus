modulexhash(..., package.seeall)

function GunscreenSATSwiss(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 0, 512)

	var_1_3.id = @x"0x1F077DA39A688E72"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7
	local var_1_8 = var_1_1.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x0031E41913329F7C"

	var_1_8:setImage(RegisterMaterial(@a"0x71E28F1DC86908B4"), 0)
	var_1_8:SetAnchorsAndPosition(-0.5, 0.5, -0.5, 0.5, 256, 256, 293, 293)
	var_1_3:addElement(var_1_8)

	var_1_3[@x"0x0031E41913329F7C"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_1.UIStyledText.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0xBA1725B5A3F9494B"

	var_1_10:SetRGB(5111677, 0)
	var_1_10:SetScale(0, 0)
	var_1_10:SetFont(FONT_HANDLE.SecondaryBold)
	var_1_10:SetFontSize(120 * _PT)
	var_1_10:SetMinFontSize(120 * _PT)
	var_1_10:SetWordWrap(true)
	var_1_10:SetTracking(-2, 0)
	var_1_10:SetAlignment(1)
	var_1_10:SetVerticalAlignment(1)
	var_1_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -205, 205, -28, 152)
	var_1_3:addElement(var_1_10)

	var_1_3[@x"0xBA1725B5A3F9494B"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_1.UIStyledText.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x6DC643CF32DD5444"

	var_1_12:SetRGB(12451807, 0)
	var_1_12:SetScale(0.15, 0)
	var_1_12:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7AC26D1265DD153D"), 0)
	var_1_12:setCaseStyle(var_1_1.CaseStyle.Uppercase)
	var_1_12:SetFont(FONT_HANDLE.PrimaryBlack)
	var_1_12:SetFontSize(80 * _PT)
	var_1_12:SetMinFontSize(80 * _PT)
	var_1_12:SetWordWrap(false)
	var_1_12:SetAlignment(1)
	var_1_12:SetSmoothShadowEnabled(true)
	var_1_12:SetShadowSmoothSize(0.1)
	var_1_12:SetShadowSmoothIntensity(0.5)
	var_1_12:SetShadowAngle(9, 0)
	var_1_12:SetShadowRGB(12451807, 0)
	var_1_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -161, 161, -117, -35)
	var_1_3:addElement(var_1_12)

	var_1_3[@x"0x6DC643CF32DD5444"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_1.UIStyledText.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0x7BFF3D8DB7BB109E"

	var_1_14:SetRGB(0, 0)
	var_1_14:SetScale(0.15, 0)
	var_1_14:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7AC26D1265DD153D"), 0)
	var_1_14:setCaseStyle(var_1_1.CaseStyle.Uppercase)
	var_1_14:SetFont(FONT_HANDLE.PrimaryBlack)
	var_1_14:SetFontSize(80 * _PT)
	var_1_14:SetMinFontSize(80 * _PT)
	var_1_14:SetWordWrap(false)
	var_1_14:SetAlignment(1)
	var_1_14:SetShadowAngle(9, 0)
	var_1_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -161, 161, -117, -35)
	var_1_3:addElement(var_1_14)

	var_1_3[@x"0x7BFF3D8DB7BB109E"] = var_1_14

	local var_1_15
	local var_1_16 = var_1_1.UIImage.new()

	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0x08A63107B54DCCA6"

	var_1_16:SetVisible(false)
	var_1_16:SetRGB(0, 0)
	var_1_16:setImage(RegisterMaterial(@a"0x39AD256C9B27AE6D"), 0)
	var_1_16:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 47, 47)
	var_1_3:addElement(var_1_16)

	var_1_3[@x"0x08A63107B54DCCA6"] = var_1_16

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x09D951E05B714A42"]:AddSubscriber(var_1_3, var_1_5, function(arg_2_0, arg_2_1)
		arg_2_1[@x"0xBA1725B5A3F9494B"]:setText(arg_2_0)
	end)
	var_1_0.AnimateSequence(var_1_3, @x"0x075CB2F53173BD8A")

	return var_1_3
end

MenuBuilder.registerType(@x"0x1F077DA39A688E72", GunscreenSATSwiss)
LockTable(_M)
