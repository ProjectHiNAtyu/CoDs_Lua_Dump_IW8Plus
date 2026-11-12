modulexhash(..., package.seeall)

function GunscreenSATBlackcellS4(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 0, 512)

	var_1_3.id = @x"0x152A7B1A45E45F8D"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7 = var_1_3

	GUNSCREEN[@x"0xE0F2762AFC9788A6"](var_1_3, var_1_5)

	local var_1_8
	local var_1_9 = var_1_1.UIImage.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x0031E41913329F7C"

	var_1_9:setImage(RegisterMaterial(@a"0x7763A63D08453CD9"), 0)
	var_1_9:SetAnchorsAndPosition(-0.5, 0.5, -0.5, 0.5, 236, 258, 293, 293)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0x0031E41913329F7C"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_1.UIStyledText.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x1E5485EF2E9F9384"

	var_1_11:SetRGB(16764272, 0)
	var_1_11:SetScale(0, 0)
	var_1_11:SetFont(FONT_HANDLE.SecondaryBold)
	var_1_11:SetFontSize(120 * _PT)
	var_1_11:SetMinFontSize(120 * _PT)
	var_1_11:SetWordWrap(true)
	var_1_11:SetTracking(-5, 0)
	var_1_11:SetAlignment(1)
	var_1_11:SetVerticalAlignment(1)
	var_1_11:SetSmoothShadowEnabled(true)
	var_1_11:SetShadowSmoothSize(0.6)
	var_1_11:SetShadowSmoothOffset(-0.6)
	var_1_11:SetShadowSmoothIntensity(1)
	var_1_11:SetShadowRGB(3684408, 0)
	var_1_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -205, 205, -24, 94)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0x1E5485EF2E9F9384"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_1.UIImage.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0x08A63107B54DCCA6"

	var_1_13:SetVisible(false)
	var_1_13:SetRGB(0, 0)
	var_1_13:setImage(RegisterMaterial(@a"0x39AD256C9B27AE6D"), 0)
	var_1_13:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 46, 46)
	var_1_3:addElement(var_1_13)

	var_1_3[@x"0x08A63107B54DCCA6"] = var_1_13

	_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xA4F8EFB7A18E6A03"][@x"0xFFE09D2F4FFC243C"][@x"0x17380B8743E232F2"][@x"0x5CD70CDC8D5361B7"]:AddSubscriber(var_1_3, var_1_5, function(arg_2_0, arg_2_1)
		arg_2_1[@x"0x1E5485EF2E9F9384"]:setText(arg_2_0)
	end)

	return var_1_3
end

MenuBuilder.registerType(@x"0x152A7B1A45E45F8D", GunscreenSATBlackcellS4)
LockTable(_M)
