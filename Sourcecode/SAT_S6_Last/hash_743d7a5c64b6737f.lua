modulexhash(..., package.seeall)

function HadesAmmoCounterRTT(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 0, 512)

	var_1_2.id = @x"0x64373282C23986CE"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	local var_1_6
	local var_1_7 = var_1_0.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0xDC907718FEBCF277"

	var_1_7:setImage(RegisterMaterial(@a"0x19EE2905982F40CC"), 0)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0xDC907718FEBCF277"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_0.UIText.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xA5AC93B10B5FEBCA"

	var_1_9:SetScale(0.4, 0)
	var_1_9:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_9:SetFontSize(340 * _PT)
	var_1_9:SetMinFontSize(80 * _PT)
	var_1_9:SetWordWrap(false)
	var_1_9:SetTracking(5, 0)
	var_1_9:SetAlignment(2)
	var_1_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -286, 158, -104, 189)
	var_1_2:addElement(var_1_9)

	var_1_2[@x"0xA5AC93B10B5FEBCA"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_0.UIStyledText.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x22F67D3205D411A4"

	var_1_11:SetRGB(65508, 0)
	var_1_11:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_11:SetFontSize(128 * _PT)
	var_1_11:SetMinFontSize(28 * _PT)
	var_1_11:SetWordWrap(false)
	var_1_11:SetTracking(4, 0)
	var_1_11:SetAlignment(2)
	var_1_11:SetShadowOpacity(0, 0)
	var_1_11:SetAnchorsAndPosition(1, 0, 0, 1, -180, -38, 90, 234)
	var_1_2:addElement(var_1_11)

	var_1_2[@x"0x22F67D3205D411A4"] = var_1_11

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x45E7F15905DFE809"]:AddSubscriber(var_1_2, var_1_4, function(arg_2_0, arg_2_1)
		arg_2_1[@x"0xA5AC93B10B5FEBCA"]:setText(AddLeadingZeroToNumber(arg_2_0, 2))
	end)
	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0xC0358E0ADE836C59"]:AddSubscriber(var_1_2, var_1_4, function(arg_3_0, arg_3_1)
		arg_3_1[@x"0x22F67D3205D411A4"]:setText(AddLeadingZeroToNumber(arg_3_0, 2))
	end)

	return var_1_2
end

MenuBuilder.registerType(@x"0x64373282C23986CE", HadesAmmoCounterRTT)
LockTable(_M)
