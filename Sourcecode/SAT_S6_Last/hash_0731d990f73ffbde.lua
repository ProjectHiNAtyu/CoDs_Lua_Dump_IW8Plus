modulexhash(..., package.seeall)

function ret_sat_holorange_element(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 64)

	var_1_3.id = @x"0x5E41DDA325020B26"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7
	local var_1_8 = var_1_1.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x4B8E7B8C783177CF"

	var_1_8:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x9489A9902E6C5BDC"], 0)
	var_1_8:SetAlpha(0.4, 0)
	var_1_8:SetScale(0, 0)
	var_1_8:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -30, 30, -66.5, -50.5)
	var_1_3:addElement(var_1_8)

	var_1_3[@x"0x4B8E7B8C783177CF"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_1.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x027DDBFBD6E7DEB3"

	var_1_10:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_10:SetAlpha(0.72, 0)
	var_1_10:SetScale(0, 0)
	var_1_10:setImage(RegisterMaterial(@a"0x3CBC7B5DA92C3672"), 0)
	var_1_10:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -41, -13, -72, -45)
	var_1_3:addElement(var_1_10)

	var_1_3[@x"0x027DDBFBD6E7DEB3"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_1.UIImage.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x23BB4DEE2BFF1533"

	var_1_12:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_12:SetAlpha(0.72, 0)
	var_1_12:SetScale(0, 0)
	var_1_12:setImage(RegisterMaterial(@a"0x3CBC7B5DA92C3672"), 0)
	var_1_12:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 41, 13, -72, -45)
	var_1_3:addElement(var_1_12)

	var_1_3[@x"0x23BB4DEE2BFF1533"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_1.UIText.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0x1D5DA12A89E90BCB"

	var_1_14:SetScale(-0.25, 0)
	var_1_14:SetFont(FONT_HANDLE.TertiaryLight)
	var_1_14:SetFontSize(18 * _PT)
	var_1_14:SetMinFontSize(18 * _PT)
	var_1_14:SetWordWrap(false)
	var_1_14:SetAlignment(1)
	var_1_14:SetVerticalAlignment(1)
	var_1_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -9.5, 9.5, -132.5, 12.5)
	var_1_3:addElement(var_1_14)

	var_1_3[@x"0x1D5DA12A89E90BCB"] = var_1_14

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xE19EC7D571176E5F"][@x"0x06EC710522CDF37A"][@x"0xE39DA08E7B2CA52E"]:AddSubscriber(var_1_3, var_1_5, function(arg_2_0, arg_2_1)
		arg_2_1[@x"0x1D5DA12A89E90BCB"]:SetRGB(arg_2_0)
	end)
	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x4018863755F9D7AC"]:AddSubscriber(var_1_3, var_1_5, function(arg_3_0, arg_3_1)
		arg_3_1[@x"0x1D5DA12A89E90BCB"]:setText(arg_3_0)
	end)
	RETICLE[@x"0x0F17034C04D12044"](var_1_3)
	RETICLE[@x"0x18AAC510CCD44121"](var_1_3)

	return var_1_3
end

MenuBuilder.registerType(@x"0x5E41DDA325020B26", ret_sat_holorange_element)
LockTable(_M)
