modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x342D744AEAF4057D", @x"0x75C11725EC566B6A")

function ret_sat_thermalsn01_def(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new()

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 64)

	var_1_3.id = @x"0x094FB22B136F65FD"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6
	local var_1_7 = var_1_1.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_1_7:SetRGB(16711680, 0)
	var_1_7:SetAlpha(0.6, 0)
	var_1_7:SetDepth(4, 0)
	var_1_7:SetScale(1.5, 0)
	var_1_7:setImage(RegisterMaterial(@a"0x4866E075AA9EE97B"), 0)
	var_1_7:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -11.5, 11.5, -11.5, 11.5)
	var_1_3:addElement(var_1_7)

	var_1_3[@x"0xA4A1027212BB6FBC"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_1.UIImage.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x9A7CE19BAA54C278"

	var_1_9:SetRGB(16711680, 0)
	var_1_9:SetAlpha(0.4, 0)
	var_1_9:SetScale(1.5, 0)
	var_1_9:setImage(RegisterMaterial(@a"0x21D85440B53539D5"), 0)
	var_1_9:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -12, 12, -12, 12)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0x9A7CE19BAA54C278"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_1.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x4C5803D8A5526C67"

	var_1_11:SetRGB(16776661, 0)
	var_1_11:SetAlpha(0.6, 0)
	var_1_11:SetScale(1.5, 0)
	var_1_11:setImage(RegisterMaterial(@a"0x4866DD75AA9EE462"), 0)
	var_1_11:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -12, 12, -12, 12)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0x4C5803D8A5526C67"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_1.UIImage.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0xF9DD09ADF5DED563"

	var_1_13:SetRGB(16711680, 0)
	var_1_13:SetAlpha(0.2, 0)
	var_1_13:SetScale(1.5, 0)
	var_1_13:setImage(RegisterMaterial(@a"0x21D85440B53539D5"), 0)
	var_1_13:SetBlendMode(BLEND_MODE.multiply)
	var_1_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -12, 12, -12, 12)
	var_1_3:addElement(var_1_13)

	var_1_3[@x"0xF9DD09ADF5DED563"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_1.UIImage.new()

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_1_15:SetAlpha(0.36, 0)
	var_1_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -282, -84, -5, 5)
	var_1_3:addElement(var_1_15)

	var_1_3[@x"0x2AB612888528489A"] = var_1_15

	local var_1_16
	local var_1_17 = var_1_1.UIImage.new()

	var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0xBBAA2AFA43737DF7"

	var_1_17:SetAlpha(0.36, 0)
	var_1_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 84, 282, -5, 5)
	var_1_3:addElement(var_1_17)

	var_1_3[@x"0xBBAA2AFA43737DF7"] = var_1_17

	local var_1_18
	local var_1_19 = var_1_1.UIImage.new()

	var_1_19[@x"0x08B72E07B55C3AC0"] = @x"0x559E42409D395F93"

	var_1_19:SetAlpha(0.24, 0)
	var_1_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -5, 5, 80, 90)
	var_1_3:addElement(var_1_19)

	var_1_3[@x"0x559E42409D395F93"] = var_1_19

	local var_1_20
	local var_1_21 = var_1_1.UIImage.new()

	var_1_21[@x"0x08B72E07B55C3AC0"] = @x"0xBBAA25FA43737578"

	var_1_21:SetAlpha(0.61, 0)
	var_1_21:setImage(RegisterMaterial(@a"0x238D2158C5B52E14"), 0)
	var_1_21:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -82, -74, -8, 8)
	var_1_3:addElement(var_1_21)

	var_1_3[@x"0xBBAA25FA43737578"] = var_1_21

	local var_1_22
	local var_1_23 = var_1_1.UIImage.new()

	var_1_23[@x"0x08B72E07B55C3AC0"] = @x"0xBBAA1FFA43736B46"

	var_1_23:SetAlpha(0.61, 0)
	var_1_23:SetZRotation(180, 0)
	var_1_23:setImage(RegisterMaterial(@a"0x238D2158C5B52E14"), 0)
	var_1_23:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 74, 82, -8, 8)
	var_1_3:addElement(var_1_23)

	var_1_3[@x"0xBBAA1FFA43736B46"] = var_1_23

	local var_1_24
	local var_1_25 = var_1_1.UIImage.new()

	var_1_25[@x"0x08B72E07B55C3AC0"] = @x"0xBBAA26FA4373772B"

	var_1_25:SetAlpha(0.61, 0)
	var_1_25:setImage(RegisterMaterial(@a"0x1CADAA2A46CB8B9D"), 0)
	var_1_25:SetFixedAspectRatioImage(true)
	var_1_25:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F03D7FA15A856D"])
	var_1_25:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -75, -10, -2, 2)
	var_1_3:addElement(var_1_25)

	var_1_3[@x"0xBBAA26FA4373772B"] = var_1_25

	local var_1_26
	local var_1_27 = var_1_1.UIImage.new()

	var_1_27[@x"0x08B72E07B55C3AC0"] = @x"0xBBAA2CFA4373815D"

	var_1_27:SetAlpha(0.61, 0)
	var_1_27:SetZRotation(90, 0)
	var_1_27:setImage(RegisterMaterial(@a"0x1CADAA2A46CB8B9D"), 0)
	var_1_27:SetFixedAspectRatioImage(true)
	var_1_27:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F03D7FA15A856D"])
	var_1_27:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -15.5, 15.5, -28.5, -24.5)
	var_1_3:addElement(var_1_27)

	var_1_3[@x"0xBBAA2CFA4373815D"] = var_1_27

	local var_1_28
	local var_1_29 = var_1_1.UIImage.new()

	var_1_29[@x"0x08B72E07B55C3AC0"] = @x"0xBBAA2BFA43737FAA"

	var_1_29:SetAlpha(0.61, 0)
	var_1_29:setImage(RegisterMaterial(@a"0x1CADAA2A46CB8B9D"), 0)
	var_1_29:SetFixedAspectRatioImage(true)
	var_1_29:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F03D7FA15A856D"])
	var_1_29:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 10, 75, -2, 2)
	var_1_3:addElement(var_1_29)

	var_1_3[@x"0xBBAA2BFA43737FAA"] = var_1_29

	local var_1_30
	local var_1_31 = var_1_1.UIImage.new()

	var_1_31[@x"0x08B72E07B55C3AC0"] = @x"0xBBAA29FA43737C44"

	var_1_31:SetAlpha(0.61, 0)
	var_1_31:SetZRotation(90, 0)
	var_1_31:setImage(RegisterMaterial(@a"0x1CADAA2A46CB8B9D"), 0)
	var_1_31:SetFixedAspectRatioImage(true)
	var_1_31:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F03D7FA15A856D"])
	var_1_31:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -32.5, 32.5, 40.5, 44.5)
	var_1_3:addElement(var_1_31)

	var_1_3[@x"0xBBAA29FA43737C44"] = var_1_31

	local var_1_32
	local var_1_33 = var_1_2.BuildRegisteredType(@x"0x75C11725EC566B6A", {
		controllerIndex = var_1_5
	})

	var_1_33[@x"0x08B72E07B55C3AC0"] = @x"0x7C28858ACDE6DAC8"

	var_1_33:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -32, 32, -32, 32)
	var_1_3:addElement(var_1_33)

	var_1_3[@x"0x7C28858ACDE6DAC8"] = var_1_33

	RETICLE[@x"0x32EE6A1330342D60"](var_1_3, var_1_5)

	return var_1_3
end

MenuBuilder.registerType(@x"0x094FB22B136F65FD", ret_sat_thermalsn01_def)
LockTable(_M)
