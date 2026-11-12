modulexhash(..., package.seeall)

function ret_cer_snprscopear_def(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new()

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 0, 0, 0)

	var_1_3.id = @x"0xF5351E255527B188"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6
	local var_1_7 = var_1_1.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x606D767ADB29A892"

	var_1_7:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_7:setImage(RegisterMaterial(@a"0x6CAB9A69C92E626A"), 0)
	var_1_7:SetUMin(1, 0)
	var_1_7:SetUMax(0, 0)
	var_1_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -22.5, 22.5, -8.5, 8.5)
	var_1_3:addElement(var_1_7)

	var_1_3[@x"0x606D767ADB29A892"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_1.UIImage.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x03A8F2C267C987E0"

	var_1_9:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_9:SetZRotation(90, 0)
	var_1_9:setImage(RegisterMaterial(@a"0x6CAB9A69C92E626A"), 0)
	var_1_9:SetUMin(1, 0)
	var_1_9:SetUMax(0, 0)
	var_1_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -23.5, 21.5, -8.5, 8.5)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0x03A8F2C267C987E0"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_1.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0xF09B6000867CE561"

	var_1_11:SetRGB(0, 0)
	var_1_11:SetAlpha(0.75, 0)
	var_1_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 18, 468, -1, 2)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0xF09B6000867CE561"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_1.UIImage.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0x54E973E48639AC09"

	var_1_13:SetRGB(0, 0)
	var_1_13:SetAlpha(0.75, 0)
	var_1_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -468, -18, -1, 2)
	var_1_3:addElement(var_1_13)

	var_1_3[@x"0x54E973E48639AC09"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_1.UIImage.new()

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0x6D7B868FBBAC39F6"

	var_1_15:SetRGB(0, 0)
	var_1_15:SetAlpha(0.75, 0)
	var_1_15:SetZRotation(90, 0)
	var_1_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -225.5, 224.5, 241.5, 244.5)
	var_1_3:addElement(var_1_15)

	var_1_3[@x"0x6D7B868FBBAC39F6"] = var_1_15

	local var_1_16
	local var_1_17 = var_1_1.UIImage.new()

	var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0xB51F6A3BE5A6280C"

	var_1_17:SetRGB(0, 0)
	var_1_17:SetAlpha(0.75, 0)
	var_1_17:SetZRotation(90, 0)
	var_1_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -225.5, 224.5, -244.5, -241.5)
	var_1_3:addElement(var_1_17)

	var_1_3[@x"0xB51F6A3BE5A6280C"] = var_1_17

	RETICLE[@x"0x32EE6A1330342D60"](var_1_3, var_1_5)

	return var_1_3
end

MenuBuilder.registerType(@x"0xF5351E255527B188", ret_cer_snprscopear_def)
LockTable(_M)
