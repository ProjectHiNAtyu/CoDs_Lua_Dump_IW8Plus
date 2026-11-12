modulexhash(..., package.seeall)

function WZLootCardItemQuantity(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 72, 0, 16)

	var_1_2.id = @x"0x439B021134B39052"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	local var_1_6
	local var_1_7 = var_1_0.UIStyledText.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0xA3768BF56B809718"

	var_1_7:SetFont(FONT_HANDLE.PrimaryBlack)
	var_1_7:SetFontSize(18 * _PT)
	var_1_7:SetMinFontSize(18 * _PT)
	var_1_7:SetWordWrap(false)
	var_1_7:SetAlignment(1)
	var_1_7:SetVerticalAlignment(2)
	var_1_7:SetSDFRenderingEnabled(true)
	var_1_7:SetAutoScroll(1)
	var_1_7:SetAutoScrollStyle(1)
	var_1_7:SetStartupDelay(1000)
	var_1_7:SetLineHoldTime(400)
	var_1_7:SetAnimMoveTime(150)
	var_1_7:SetAnimMoveSpeed(50)
	var_1_7:SetEndDelay(1000)
	var_1_7:SetCrossfadeTime(400)
	var_1_7:SetFadeInTime(300)
	var_1_7:SetFadeOutTime(300)
	var_1_7:SetScrollOnParentFocus(true)
	var_1_7:SetShadowAngle(250, 0)
	var_1_7:SetShadowDistance(0.09, 0)
	var_1_7:SetUseLegacyStaticShadowOffset(true)
	var_1_7:SetShadowSpread(0.4, 0)
	var_1_7:SetShadowSize(0.15, 0)
	var_1_7:SetShadowRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0xA3768BF56B809718"] = var_1_7

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x31C0D7C8B879FE16"][@x"0x2841A0C596D6F426"][@x"0xB1E5E28E4479A274"]:AddSubscriber(var_1_2, var_1_4, function(arg_2_0, arg_2_1)
		arg_2_1[@x"0xA3768BF56B809718"]:setText(arg_2_0)
	end)

	return var_1_2
end

MenuBuilder.registerType(@x"0x439B021134B39052", WZLootCardItemQuantity)
LockTable(_M)
