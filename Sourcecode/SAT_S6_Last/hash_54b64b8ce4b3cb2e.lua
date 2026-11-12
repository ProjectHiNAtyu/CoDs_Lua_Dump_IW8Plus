modulexhash(..., package.seeall)

function HintImageDisplay(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 568, 0, 128)

	var_1_2.id = @x"0xEAA93998FEBA6D75"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_1_6:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -285, 285, 0, 128)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x2AB612888528489A"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_1.BuildRegisteredType(@x"0x4BB93BEE689A4D0E", {
		controllerIndex = var_1_4
	})

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x4BB93BEE689A4D0E"

	var_1_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 570, 0, 128)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0x4BB93BEE689A4D0E"] = var_1_8

	local var_1_9
	local var_1_10 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_1_11 = var_1_0.UIBorder.new(var_1_10)

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_1_11:SetVisible(false)
	var_1_2:addElement(var_1_11)

	var_1_2[@x"0xAB08095720360577"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_0.UIImage.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0x118274906232C859"

	var_1_13:SetVisible(false)
	var_1_13:setImage(RegisterMaterial(@a"0x0BE41E7D05E5091E"), 0)
	var_1_13:SetAnchorsAndPosition(0, 1, 1, 0, 480, 604, -20, 16)
	var_1_2:addElement(var_1_13)

	var_1_2[@x"0x118274906232C859"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_0.UIImage.new()

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0x089389F0066F3E2A"

	var_1_15:SetVisible(false)
	var_1_15:setImage(RegisterMaterial(@a"0x0BE41D7D05E5076B"), 0)
	var_1_15:SetAnchorsAndPosition(0, 1, 0, 1, -36, 128, -16, 56)
	var_1_2:addElement(var_1_15)

	var_1_2[@x"0x089389F0066F3E2A"] = var_1_15

	return var_1_2
end

MenuBuilder.registerType(@x"0xEAA93998FEBA6D75", HintImageDisplay)
LockTable(_M)
