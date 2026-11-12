modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x50F4A4154DA58459", @x"0xA1824A9A46F763C4")
requireUnlessHotload(@a"0x3D93261A9CD1773E", @x"0x70095EDF07506AF0")
requireUnlessHotload(@a"0x5746E7B3691295C5", @x"0xDCE2AF03FA4E881F")

function SATREXBetaCrosslaunchButton(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_2.BuildRegisteredType(@x"0xA1824A9A46F763C4", arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 424, 0, 200)

	var_1_3.id = @x"0x19FA0E1B35CD8583"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)

	var_1_3:SetCommand(var_1_5, {
		hasScopedData = false,
		hasSelfDataSource = false,
		owner = var_1_3
	}, var_1_1.Commands.Lobby[@x"0x03C0AE076428CAF0"], var_1_5)

	local var_1_6
	local var_1_7 = var_1_2.BuildRegisteredType(@x"0x70095EDF07506AF0", {
		controllerIndex = var_1_5
	})

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0xFA5619B201B40501"

	var_1_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_1_3:addElement(var_1_7)

	var_1_3[@x"0xFA5619B201B40501"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_1.UIImage.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x0AB04C861A054A30"

	var_1_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 424, 0, 200)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0x0AB04C861A054A30"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_1.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x55A51A33CD5CABD1"

	var_1_11:SetAlpha(0.8, 0)
	var_1_11:setImage(RegisterMaterial(@a"0x6DD184AF0CBFDAE9"), 0)
	var_1_11:SetMask(var_1_3[@x"0x0AB04C861A054A30"])
	var_1_11:setUseStencil(true)
	var_1_11:SetAnchorsAndPosition(0, 1, 0, 1, -26, 450, -22, 208)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0x55A51A33CD5CABD1"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_1.UIImage.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0xBC004DDB3E0372D3"

	var_1_13:SetRGB(0, 0)
	var_1_13:SetAlpha(0.8, 0)
	var_1_13:setImage(RegisterMaterial(@a"0x608A6F1D85AD63A8"), 0)
	var_1_13:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -76, 0)
	var_1_3:addElement(var_1_13)

	var_1_3[@x"0xBC004DDB3E0372D3"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_1.UIImage.new()

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0x77F72C8A5FDC3453"

	var_1_15:SetRGB(0, 0)
	var_1_15:SetAlpha(0.8, 0)
	var_1_15:SetZRotation(180, 0)
	var_1_15:setImage(RegisterMaterial(@a"0x608A6F1D85AD63A8"), 0)
	var_1_15:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -200, -135)
	var_1_3:addElement(var_1_15)

	var_1_3[@x"0x77F72C8A5FDC3453"] = var_1_15

	local var_1_16
	local var_1_17 = var_1_1.UIStyledText.new()

	var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0xE2DC5AA32FE17739"

	var_1_17:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_17:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1F37136E9188EB5F"), 0)
	var_1_17:setCaseStyle(var_1_1.CaseStyle.Uppercase)
	var_1_17:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_17:SetFontSize(28 * _PT)
	var_1_17:SetMinFontSize(18 * _PT)
	var_1_17:SetWordWrap(false)
	var_1_17:SetAlignment(1)
	var_1_17:SetVerticalAlignment(2)
	var_1_17:SetAutoScroll(1)
	var_1_17:SetAutoScrollStyle(1)
	var_1_17:SetStartupDelay(1000)
	var_1_17:SetLineHoldTime(400)
	var_1_17:SetAnimMoveTime(150)
	var_1_17:SetAnimMoveSpeed(50)
	var_1_17:SetEndDelay(1000)
	var_1_17:SetCrossfadeTime(400)
	var_1_17:SetFadeInTime(300)
	var_1_17:SetFadeOutTime(300)
	var_1_17:SetScrollOnParentFocus(true)
	var_1_17:SetAnchorsAndPosition(0, 0, 1, 0, 16, -16, -54, -15)
	var_1_3:addElement(var_1_17)

	var_1_3[@x"0xE2DC5AA32FE17739"] = var_1_17

	local var_1_18
	local var_1_19 = var_1_2.BuildRegisteredType(@x"0xDCE2AF03FA4E881F", {
		controllerIndex = var_1_5
	})

	var_1_19[@x"0x08B72E07B55C3AC0"] = @x"0xDCE2AF03FA4E881F"

	var_1_19:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_1_3:addElement(var_1_19)

	var_1_3[@x"0xDCE2AF03FA4E881F"] = var_1_19

	var_1_1.UIElement.ValidateAnimationState(var_1_3)
	var_1_0[@x"0x106E19D4CDCD37A6"](var_1_3[@x"0xFA5619B201B40501"], var_1_5, @x"0x9550AFB09B26EA5E", true, true)
	var_1_0[@x"0x106E19D4CDCD37A6"](var_1_3[@x"0xDCE2AF03FA4E881F"], var_1_5, @x"0x9550AFB09B26EA5E", true, true)

	return var_1_3
end

MenuBuilder.registerType(@x"0x19FA0E1B35CD8583", SATREXBetaCrosslaunchButton)
LockTable(_M)
