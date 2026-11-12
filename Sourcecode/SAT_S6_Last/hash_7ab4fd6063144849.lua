modulexhash(..., package.seeall)

function GunscreenSATBlackcellS6(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 0, 512)

	var_1_2.id = @x"0x152A791A45E45C27"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	local var_1_6
	local var_1_7 = var_1_0.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x08A63107B54DCCA6"

	var_1_7:SetHueShift(true)
	var_1_7:SetHueValue(0.35)
	var_1_7:setImage(RegisterMaterial(@a"0x3132662B36BDF6B7"), 0)
	var_1_7:SetAnchorsAndPosition(-0.5, 0.5, -0.5, 0.5, 256, 256, 293, 293)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0x08A63107B54DCCA6"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_0.UIStyledText.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x1F2B0FDE08919695"

	var_1_9:SetScale(0.25, 0)
	var_1_9:SetFont(FONT_HANDLE.SecondaryMedium)
	var_1_9:SetFontSize(120 * _PT)
	var_1_9:SetMinFontSize(42 * _PT)
	var_1_9:SetWordWrap(false)
	var_1_9:SetAlignment(1)
	var_1_9:SetVerticalAlignment(1)
	var_1_9:SetShadowSpread(0.7, 0)
	var_1_9:SetShadowSize(0.6, 0)
	var_1_9:SetShadowRGB(14771200, 0)
	var_1_9:SetShadowOpacity(0.7, 0)
	var_1_9:SetOutlineRGB(16711680, 0)
	var_1_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -165.5, 165.5, -27, 169)
	var_1_2:addElement(var_1_9)

	var_1_2[@x"0x1F2B0FDE08919695"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_0.UIStyledText.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x2991F87800CF6B8C"

	var_1_11:SetScale(0.25, 0)
	var_1_11:SetFont(FONT_HANDLE.SecondaryMedium)
	var_1_11:SetFontSize(120 * _PT)
	var_1_11:SetMinFontSize(42 * _PT)
	var_1_11:SetWordWrap(false)
	var_1_11:SetAlignment(1)
	var_1_11:SetVerticalAlignment(1)
	var_1_11:SetShadowSpread(0.3, 0)
	var_1_11:SetShadowSize(0.2, 0)
	var_1_11:SetShadowRGB(16759040, 0)
	var_1_11:SetOutlineRGB(16711680, 0)
	var_1_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -165.5, 165.5, -27, 169)
	var_1_2:addElement(var_1_11)

	var_1_2[@x"0x2991F87800CF6B8C"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_0.UIStyledText.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0x124250AD5A5B6D14"

	var_1_13:SetRGB(6097664, 0)
	var_1_13:SetScale(0, 0)
	var_1_13:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7AC26D1265DD153D"), 0)
	var_1_13:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_13:SetFont(FONT_HANDLE.SecondaryMedium)
	var_1_13:SetFontSize(64 * _PT)
	var_1_13:SetMinFontSize(80 * _PT)
	var_1_13:SetWordWrap(true)
	var_1_13:SetTracking(-2, 0)
	var_1_13:SetAlignment(1)
	var_1_13:SetVerticalAlignment(1)
	var_1_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -205, 205, -86, 8)
	var_1_2:addElement(var_1_13)

	var_1_2[@x"0x124250AD5A5B6D14"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_0.UIImage.new()

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0x0031E7191332A495"

	var_1_15:SetVisible(false)
	var_1_15:SetRGB(5897984, 0)
	var_1_15:setImage(RegisterMaterial(@a"0x39AD256C9B27AE6D"), 0)
	var_1_15:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 47, 47)
	var_1_2:addElement(var_1_15)

	var_1_2[@x"0x0031E7191332A495"] = var_1_15

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x09D951E05B714A42"]:AddSubscriber(var_1_2, var_1_4, function(arg_2_0, arg_2_1)
		arg_2_1[@x"0x2991F87800CF6B8C"]:setText(arg_2_0)
		arg_2_1[@x"0x1F2B0FDE08919695"]:setText(arg_2_0)
	end)

	return var_1_2
end

MenuBuilder.registerType(@x"0x152A791A45E45C27", GunscreenSATBlackcellS6)
LockTable(_M)
