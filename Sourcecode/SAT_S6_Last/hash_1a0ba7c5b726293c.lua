modulexhash(..., package.seeall)

function ZtronRacingBoostHint(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 0, 88)

	var_1_2.id = @x"0xC42D0152AD29D376"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	local var_1_6
	local var_1_7 = var_1_0.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x769EC0FBAF891B7D"

	var_1_7:setImage(RegisterMaterial(@a"0x15801C75231C3749"), 0)
	var_1_7:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -57, 7, 2, 66)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0x769EC0FBAF891B7D"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_0.UIStyledText.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xB8FC9610FBD25BF3"

	var_1_9:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_9:SetFontSize(30 * _PT)
	var_1_9:SetMinFontSize(30 * _PT)
	var_1_9:SetWordWrap(false)
	var_1_9:SetTracking(14, 0)
	var_1_9:SetAlignment(0)
	var_1_9:SetVerticalAlignment(1)
	var_1_9:SetShadowAngle(234, 0)
	var_1_9:SetShadowDistance(0.09, 0)
	var_1_9:SetUseLegacyStaticShadowOffset(true)
	var_1_9:SetShadowSize(0.15, 0)
	var_1_9:SetShadowRGB(0, 0)
	var_1_9:SetShadowOpacity(0.5, 0)
	var_1_9:SetOutlineMinDistance(-0.29, 0)
	var_1_9:SetOutlineMaxDistance(-0.07, 0)
	var_1_9:SetOutlineRGB(0, 0)
	var_1_9:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 7, 106, 12, 52)
	var_1_2:addElement(var_1_9)

	var_1_2[@x"0xB8FC9610FBD25BF3"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_0.UIStyledText.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0xA5EAEF67427CA780"

	var_1_11:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x410EE4526F3B5C94"), 0)
	var_1_11:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_11:SetFontSize(28 * _PT)
	var_1_11:SetMinFontSize(28 * _PT)
	var_1_11:SetWordWrap(false)
	var_1_11:SetAlignment(1)
	var_1_11:SetVerticalAlignment(1)
	var_1_11:SetShadowAngle(234, 0)
	var_1_11:SetShadowDistance(0.09, 0)
	var_1_11:SetUseLegacyStaticShadowOffset(true)
	var_1_11:SetShadowSize(0.15, 0)
	var_1_11:SetShadowRGB(0, 0)
	var_1_11:SetShadowOpacity(0.5, 0)
	var_1_11:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -110, 90, 64, 88)
	var_1_2:addElement(var_1_11)

	var_1_2[@x"0xA5EAEF67427CA780"] = var_1_11

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0x1B83F5826127E6B3"][@x"0x4BB66DC5BAEE0139"]:AddSubscriber(var_1_2, var_1_4, function(arg_2_0, arg_2_1)
		arg_2_1[@x"0xB8FC9610FBD25BF3"]:setText(arg_2_0)
	end)

	return var_1_2
end

MenuBuilder.registerType(@x"0xC42D0152AD29D376", ZtronRacingBoostHint)
LockTable(_M)
