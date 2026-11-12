modulexhash(..., package.seeall)

function HeronAmmoCounterRTT(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 0, 512)

	var_1_2.id = @x"0x00AC1D5FF937D979"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	local var_1_6
	local var_1_7 = var_1_0.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0xA6EE050D22E5E76E"

	var_1_7:SetAnchorsAndPosition(0, 1, 0, 1, -64, 587, 429, 557)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0xA6EE050D22E5E76E"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_0.UIImage.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xA6EE040D22E5E5BB"

	var_1_9:SetAnchorsAndPosition(0, 1, 0, 1, -64, 587, -44, 84)
	var_1_2:addElement(var_1_9)

	var_1_2[@x"0xA6EE040D22E5E5BB"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_0.UIText.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x1D5DA12A89E90BCB"

	var_1_11:SetRGB(16711705, 0)
	var_1_11:SetScale(-0.1, 0)
	var_1_11:SetFont(FONT_HANDLE.SecondaryBold)
	var_1_11:SetFontSize(120 * _PT)
	var_1_11:SetMinFontSize(120 * _PT)
	var_1_11:SetWordWrap(false)
	var_1_11:SetTracking(-5, 0)
	var_1_11:SetAlignment(2)
	var_1_11:SetVerticalAlignment(1)
	var_1_11:SetAnchorsAndPosition(0, 1, 0, 1, 137, 512, 194, 544)
	var_1_2:addElement(var_1_11)

	var_1_2[@x"0x1D5DA12A89E90BCB"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_0.UIImage.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0xAD12077E884BB653"

	var_1_13:SetAnchorsAndPosition(0, 1, 0, 1, 0, 293, 81, 145)
	var_1_2:addElement(var_1_13)

	var_1_2[@x"0xAD12077E884BB653"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_0.UIImage.new()

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0xDC907718FEBCF277"

	var_1_15:SetHueShift(true)
	var_1_15:SetHueValue(0.53)
	var_1_15:setImage(RegisterMaterial(@a"0x19EE2905982F40CC"), 0)
	var_1_15:SetMask(var_1_2[@x"0xAD12077E884BB653"])
	var_1_15:setUseStencil(true)
	var_1_15:SetAnchorsAndPosition(0, 0, 0, 0, -47.75, 9.75, -56, -10)
	var_1_2:addElement(var_1_15)

	var_1_2[@x"0xDC907718FEBCF277"] = var_1_15

	local var_1_16
	local var_1_17 = var_1_0.UIImage.new()

	var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0x866CA478DB0FAB3F"

	var_1_17:SetHueShift(true)
	var_1_17:SetHueValue(0.53)
	var_1_17:setImage(RegisterMaterial(@a"0x19EE2905982F40CC"), 0)
	var_1_17:SetMask(var_1_2[@x"0xAD12077E884BB653"])
	var_1_17:setUseStencil(true)
	var_1_17:SetAnchorsAndPosition(0, 0, 0, 0, -47.75, 9.75, -56, -10)
	var_1_2:addElement(var_1_17)

	var_1_2[@x"0x866CA478DB0FAB3F"] = var_1_17

	local var_1_18
	local var_1_19 = var_1_0.UIImage.new()

	var_1_19[@x"0x08B72E07B55C3AC0"] = @x"0x866CA378DB0FA98C"

	var_1_19:SetHueShift(true)
	var_1_19:SetHueValue(0.53)
	var_1_19:setImage(RegisterMaterial(@a"0x19EE2905982F40CC"), 0)
	var_1_19:SetMask(var_1_2[@x"0xAD12077E884BB653"])
	var_1_19:setUseStencil(true)
	var_1_19:SetAnchorsAndPosition(0, 0, 0, 0, -47.75, 9.75, -56, -10)
	var_1_2:addElement(var_1_19)

	var_1_2[@x"0x866CA378DB0FA98C"] = var_1_19

	local var_1_20
	local var_1_21 = var_1_0.UIImage.new()

	var_1_21[@x"0x08B72E07B55C3AC0"] = @x"0xE3915DB197EE1D9B"

	var_1_21:SetRGB(16727614, 0)
	var_1_21:setImage(RegisterMaterial(@a"0x6787950238E750C3"), 0)
	var_1_21:SetAnchorsAndPosition(0, 1, 0, 1, 270, 512, 77, 319)
	var_1_2:addElement(var_1_21)

	var_1_2[@x"0xE3915DB197EE1D9B"] = var_1_21

	local var_1_22
	local var_1_23 = var_1_0.UIImage.new()

	var_1_23[@x"0x08B72E07B55C3AC0"] = @x"0x2DD65325E0C75631"

	var_1_23:SetAlpha(0.6, 0)
	var_1_23:SetScale(0, 0)
	var_1_23:setImage(RegisterMaterial(@a"0x60449986C240D47A"), 0)
	var_1_23:SetBlendMode(BLEND_MODE.screen)
	var_1_23:SetAnchorsAndPosition(1, 0, 1, 0, -508, -242, -374, -81)
	var_1_2:addElement(var_1_23)

	var_1_2[@x"0x2DD65325E0C75631"] = var_1_23

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x4018863755F9D7AC"]:AddSubscriber(var_1_2, var_1_4, function(arg_2_0, arg_2_1)
		arg_2_1[@x"0x1D5DA12A89E90BCB"]:setText(arg_2_0)
	end)

	return var_1_2
end

MenuBuilder.registerType(@x"0x00AC1D5FF937D979", HeronAmmoCounterRTT)
LockTable(_M)
