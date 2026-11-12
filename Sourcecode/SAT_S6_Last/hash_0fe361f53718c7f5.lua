modulexhash(..., package.seeall)

function ZtronFateUpgradeCountdown(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new()

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 254, 0, 78)

	var_1_3.id = @x"0x3F2AEF3A0B5D08CF"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6
	local var_1_7 = var_1_1.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x08A63107B54DCCA6"

	var_1_7:setImage(RegisterMaterial(@a"0x31F5FCCB64242BAB"), 0)
	var_1_7:Setup3SliceHorizontalImage(28, 0.5)
	var_1_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -127, 127, -39, 39)
	var_1_3:addElement(var_1_7)

	var_1_3[@x"0x08A63107B54DCCA6"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_1.UIImage.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_1_9:setImage(RegisterMaterial(@a"0x6671241757F67DA9"), 0)
	var_1_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -98, -56, -8, 34)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0xDBFF4CC56C2092F0"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_2.BuildRegisteredType(@x"0x9A05ED7808CB87E2", {
		controllerIndex = var_1_5
	})

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x3DF10C30D6CBF677"

	var_1_11:SetRGB(11939617, 0)
	var_1_11:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_11:SetFontSize(44 * _PT)
	var_1_11:SetMinFontSize(20 * _PT)
	var_1_11:SetWordWrap(false)
	var_1_11:SetAlignment(1)
	var_1_11:SetVerticalAlignment(1)
	var_1_11:SetOutlineMinDistance(-0.27, 0)
	var_1_11:SetOutlineMaxDistance(-0.17, 0)
	var_1_11:SetOutlineRGB(0, 0)
	var_1_11:setEndTime(0)
	var_1_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -44, 44, -6, 31)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0x3DF10C30D6CBF677"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_2.BuildRegisteredType(@x"0x9A05ED7808CB87E2", {
		controllerIndex = var_1_5
	})

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0xEE5E3BFEEEE0C4C0"

	var_1_13:SetRGB(15389783, 0)
	var_1_13:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_13:SetFontSize(44 * _PT)
	var_1_13:SetMinFontSize(20 * _PT)
	var_1_13:SetWordWrap(false)
	var_1_13:SetAlignment(1)
	var_1_13:SetVerticalAlignment(1)
	var_1_13:SetShadowAngle(96, 0)
	var_1_13:SetShadowDistance(0.11, 0)
	var_1_13:SetUseLegacyStaticShadowOffset(true)
	var_1_13:SetShadowSpread(0.07, 0)
	var_1_13:SetShadowSize(0.03, 0)
	var_1_13:SetShadowRGB(0, 0)
	var_1_13:setEndTime(0)
	var_1_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -44, 44, -7.5, 29.5)
	var_1_3:addElement(var_1_13)

	var_1_3[@x"0xEE5E3BFEEEE0C4C0"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_1.UIStyledText.new()

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_1_15:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2A80B34BDF48BE33"), 0)
	var_1_15:setCaseStyle(var_1_1.CaseStyle.Uppercase)
	var_1_15:SetFont(FONT_HANDLE.SecondaryMedium)
	var_1_15:SetFontSize(20 * _PT)
	var_1_15:SetMinFontSize(14 * _PT)
	var_1_15:SetWordWrap(false)
	var_1_15:SetAlignment(1)
	var_1_15:SetVerticalAlignment(1)
	var_1_15:SetShadowSize(0.3, 0)
	var_1_15:SetShadowRGB(0, 0)
	var_1_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -109.5, 109.5, -48, 2)
	var_1_3:addElement(var_1_15)

	var_1_3[@x"0xDA31296C0C1B6029"] = var_1_15

	ZTRON_UTILS[@x"0xAD88B1BB36B3E8A9"](var_1_3[@x"0x3DF10C30D6CBF677"])
	ZTRON_UTILS[@x"0xAD88B1BB36B3E8A9"](var_1_3[@x"0xEE5E3BFEEEE0C4C0"])

	return var_1_3
end

MenuBuilder.registerType(@x"0x3F2AEF3A0B5D08CF", ZtronFateUpgradeCountdown)
LockTable(_M)
