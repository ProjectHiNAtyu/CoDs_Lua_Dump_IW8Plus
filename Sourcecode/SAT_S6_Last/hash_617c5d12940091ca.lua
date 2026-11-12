modulexhash(..., package.seeall)

function ret_sat_rangefinder_element(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1500, 0, 1500)

	var_1_2.id = @x"0xEA761C6A8762506A"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	local var_1_6
	local var_1_7 = var_1_0.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x4B8E7B8C783177CF"

	var_1_7:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x9489A9902E6C5BDC"], 0)
	var_1_7:SetAlpha(0.4, 0)
	var_1_7:SetScale(0, 0)
	var_1_7:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -86.5, 101.5, -318.5, -261.5)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0x4B8E7B8C783177CF"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_0.UIImage.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x23BB4DEE2BFF1533"

	var_1_9:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_9:SetYRotation(180, 0)
	var_1_9:SetScale(0, 0)
	var_1_9:setImage(RegisterMaterial(@a"0x3CBC7B5DA92C3672"), 0)
	var_1_9:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 41, 141, -340, -240)
	var_1_2:addElement(var_1_9)

	var_1_2[@x"0x23BB4DEE2BFF1533"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_0.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x027DDBFBD6E7DEB3"

	var_1_11:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_11:SetScale(0, 0)
	var_1_11:setImage(RegisterMaterial(@a"0x3CBC7B5DA92C3672"), 0)
	var_1_11:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -126.5, -26.5, -340, -240)
	var_1_2:addElement(var_1_11)

	var_1_2[@x"0x027DDBFBD6E7DEB3"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_0.UIText.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0x1D5DA12A89E90BCB"

	var_1_13:SetScale(-0.25, 0)
	var_1_13:SetFont(FONT_HANDLE.TertiaryLight)
	var_1_13:SetFontSize(60 * _PT)
	var_1_13:SetMinFontSize(60 * _PT)
	var_1_13:SetWordWrap(false)
	var_1_13:SetAlignment(1)
	var_1_13:SetVerticalAlignment(1)
	var_1_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -26.5, 30.5, -458.78, -122.78)
	var_1_2:addElement(var_1_13)

	var_1_2[@x"0x1D5DA12A89E90BCB"] = var_1_13

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x4018863755F9D7AC"]:AddSubscriber(var_1_2, var_1_4, function(arg_2_0, arg_2_1)
		arg_2_1[@x"0x1D5DA12A89E90BCB"]:setText(arg_2_0)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xE19EC7D571176E5F"][@x"0x06EC710522CDF37A"][@x"0xE39DA08E7B2CA52E"]:AddSubscriber(var_1_2, var_1_4, function(arg_3_0, arg_3_1)
		arg_3_1[@x"0x1D5DA12A89E90BCB"]:SetRGB(arg_3_0)
	end)

	return var_1_2
end

MenuBuilder.registerType(@x"0xEA761C6A8762506A", ret_sat_rangefinder_element)
LockTable(_M)
