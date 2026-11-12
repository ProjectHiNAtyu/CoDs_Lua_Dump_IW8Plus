modulexhash(..., package.seeall)

function ret_cer_med_10_zm_alt(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new()

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 0, 0, 0)

	var_1_3.id = @x"0xDB88E9A7C7D5350C"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6
	local var_1_7 = var_1_1.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0xF09B6000867CE561"

	var_1_7:SetRGB(0, 0)
	var_1_7:SetAlpha(0.5, 0)
	var_1_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 2, 48, -0.5, 0.5)
	var_1_3:addElement(var_1_7)

	var_1_3[@x"0xF09B6000867CE561"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_1.UIImage.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x54E974E48639ADBC"

	var_1_9:SetRGB(0, 0)
	var_1_9:SetAlpha(0.5, 0)
	var_1_9:SetZRotation(90, 0)
	var_1_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -23, 23, 24.5, 25.5)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0x54E974E48639ADBC"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_1.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x54E976E48639B122"

	var_1_11:SetRGB(0, 0)
	var_1_11:SetAlpha(0.5, 0)
	var_1_11:SetZRotation(90, 0)
	var_1_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -23, 23, -25.5, -24.5)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0x54E976E48639B122"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_1.UIImage.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0x54E972E48639AA56"

	var_1_13:SetRGB(0, 0)
	var_1_13:SetAlpha(0.5, 0)
	var_1_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -48, -2, -0.5, 0.5)
	var_1_3:addElement(var_1_13)

	var_1_3[@x"0x54E972E48639AA56"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_1.UIImage.new()

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0x54E973E48639AC09"

	var_1_15:SetRGB(0, 0)
	var_1_15:SetAlpha(0.7, 0)
	var_1_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 48, 94, -1.5, 1.5)
	var_1_3:addElement(var_1_15)

	var_1_3[@x"0x54E973E48639AC09"] = var_1_15

	local var_1_16
	local var_1_17 = var_1_1.UIImage.new()

	var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0x54E977E48639B2D5"

	var_1_17:SetRGB(0, 0)
	var_1_17:SetAlpha(0.7, 0)
	var_1_17:SetZRotation(90, 0)
	var_1_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -23, 23, 69.5, 72.5)
	var_1_3:addElement(var_1_17)

	var_1_3[@x"0x54E977E48639B2D5"] = var_1_17

	local var_1_18
	local var_1_19 = var_1_1.UIImage.new()

	var_1_19[@x"0x08B72E07B55C3AC0"] = @x"0x54E979E48639B63B"

	var_1_19:SetRGB(0, 0)
	var_1_19:SetAlpha(0.7, 0)
	var_1_19:SetZRotation(90, 0)
	var_1_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -23, 23, -72.5, -69.5)
	var_1_3:addElement(var_1_19)

	var_1_3[@x"0x54E979E48639B63B"] = var_1_19

	local var_1_20
	local var_1_21 = var_1_1.UIImage.new()

	var_1_21[@x"0x08B72E07B55C3AC0"] = @x"0x54E975E48639AF6F"

	var_1_21:SetRGB(0, 0)
	var_1_21:SetAlpha(0.7, 0)
	var_1_21:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -94, -48, -1.5, 1.5)
	var_1_3:addElement(var_1_21)

	var_1_3[@x"0x54E975E48639AF6F"] = var_1_21

	RETICLE[@x"0x18AAC510CCD44121"](var_1_3)

	return var_1_3
end

MenuBuilder.registerType(@x"0xDB88E9A7C7D5350C", ret_cer_med_10_zm_alt)
LockTable(_M)
