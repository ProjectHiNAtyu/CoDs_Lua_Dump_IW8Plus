modulexhash(..., package.seeall)

function ret_cer_varizoom01_def(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new()

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 0, 0, 0)

	var_1_3.id = @x"0x0FF8E27578438652"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6
	local var_1_7 = var_1_1.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0xF09B6000867CE561"

	var_1_7:SetRGB(0, 0)
	var_1_7:SetAlpha(0.75, 0)
	var_1_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 140, 352, -3, 0)
	var_1_3:addElement(var_1_7)

	var_1_3[@x"0xF09B6000867CE561"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_1.UIImage.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x54E973E48639AC09"

	var_1_9:SetRGB(0, 0)
	var_1_9:SetAlpha(0.75, 0)
	var_1_9:SetHorizontalPivot(0)
	var_1_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -352, -140, -2.5, 0.5)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0x54E973E48639AC09"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_1.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x54E972E48639AA56"

	var_1_11:SetRGB(0, 0)
	var_1_11:SetAlpha(0.75, 0)
	var_1_11:SetZRotation(90, 0)
	var_1_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -106, 106, -247.5, -244.5)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0x54E972E48639AA56"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_1.UIImage.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0x54E975E48639AF6F"

	var_1_13:SetRGB(0, 0)
	var_1_13:SetAlpha(0.75, 0)
	var_1_13:SetZRotation(90, 0)
	var_1_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -106, 106, 242.5, 245.5)
	var_1_3:addElement(var_1_13)

	var_1_3[@x"0x54E975E48639AF6F"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_1.UIImage.new()

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_1_15:SetRGB(0, 0)
	var_1_15:setImage(RegisterMaterial(@a"0x78A2391020276F8B"), 0)
	var_1_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -125, 125, -125, 125)
	var_1_3:addElement(var_1_15)

	var_1_3[@x"0x2AB612888528489A"] = var_1_15

	RETICLE[@x"0x32EE6A1330342D60"](var_1_3, var_1_5)

	return var_1_3
end

MenuBuilder.registerType(@x"0x0FF8E27578438652", ret_cer_varizoom01_def)
LockTable(_M)
