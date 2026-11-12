modulexhash(..., package.seeall)

function ret_sat_rangefinder_part(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 64)

	var_1_3.id = @x"0x4A8FDC69CE7865F3"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7
	local var_1_8 = var_1_1.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x4B8E7B8C783177CF"

	var_1_8:SetRGB(9591553, 0)
	var_1_8:SetAlpha(0.4, 0)
	var_1_8:SetScale(0, 0)
	var_1_8:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -199.5, -74.5, -185.5, -156.5)
	var_1_3:addElement(var_1_8)

	var_1_3[@x"0x4B8E7B8C783177CF"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_1.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x23BB4DEE2BFF1533"

	var_1_10:SetRGB(16752384, 0)
	var_1_10:SetYRotation(180, 0)
	var_1_10:SetScale(0, 0)
	var_1_10:setImage(RegisterMaterial(@a"0x3CBC7B5DA92C3672"), 0)
	var_1_10:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -105, -55, -196, -146)
	var_1_3:addElement(var_1_10)

	var_1_3[@x"0x23BB4DEE2BFF1533"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_1.UIImage.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x027DDBFBD6E7DEB3"

	var_1_12:SetRGB(16751616, 0)
	var_1_12:SetScale(0, 0)
	var_1_12:setImage(RegisterMaterial(@a"0x3CBC7B5DA92C3672"), 0)
	var_1_12:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -219, -169, -196, -146)
	var_1_3:addElement(var_1_12)

	var_1_3[@x"0x027DDBFBD6E7DEB3"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_1.UIText.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0x1D5DA12A89E90BCB"

	var_1_14:SetRGB(16760594, 0)
	var_1_14:SetScale(-0.25, 0)
	var_1_14:SetFont(FONT_HANDLE.TertiaryLight)
	var_1_14:SetFontSize(30 * _PT)
	var_1_14:SetMinFontSize(30 * _PT)
	var_1_14:SetWordWrap(false)
	var_1_14:SetAlignment(1)
	var_1_14:SetVerticalAlignment(1)
	var_1_14:SetAnchorsAndPosition(0, 1, 0, 1, -138, -70, -343, 57)
	var_1_3:addElement(var_1_14)

	var_1_3[@x"0x1D5DA12A89E90BCB"] = var_1_14

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x4018863755F9D7AC"]:AddSubscriber(var_1_3, var_1_5, function(arg_2_0, arg_2_1)
		arg_2_1[@x"0x1D5DA12A89E90BCB"]:setText(arg_2_0)
	end)
	RETICLE[@x"0x0F17034C04D12044"](var_1_3)
	RETICLE[@x"0x18AAC510CCD44121"](var_1_3)

	return var_1_3
end

MenuBuilder.registerType(@x"0x4A8FDC69CE7865F3", ret_sat_rangefinder_part)
LockTable(_M)
