modulexhash(..., package.seeall)

function JavelinTargetingBox(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 140, 0, 100)

	var_1_2.id = @x"0x3F1E6AAEF4B61D24"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 0,
		borderThicknessBottom = 0
	}
	local var_1_7 = var_1_0.UIBorder.new(var_1_6)

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x98CBF92B65BDBA16"

	var_1_7:SetBorderThicknessRight(0, 0)
	var_1_7:SetBorderThicknessBottom(0, 0)
	var_1_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 10, 0, 10)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0x98CBF92B65BDBA16"] = var_1_7

	local var_1_8
	local var_1_9 = {
		borderThicknessTop = 0,
		borderThicknessLeft = 1,
		borderThicknessRight = 0,
		borderThicknessBottom = 1
	}
	local var_1_10 = var_1_0.UIBorder.new(var_1_9)

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x98CBEB2B65BDA24C"

	var_1_10:SetBorderThicknessRight(0, 0)
	var_1_10:SetBorderThicknessTop(0, 0)
	var_1_10:SetAnchorsAndPosition(0, 1, 1, 0, 0, 10, -10, 0)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0x98CBEB2B65BDA24C"] = var_1_10

	local var_1_11
	local var_1_12 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 0,
		borderThicknessRight = 1,
		borderThicknessBottom = 0
	}
	local var_1_13 = var_1_0.UIBorder.new(var_1_12)

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0x9924F52B6609DC20"

	var_1_13:SetBorderThicknessLeft(0, 0)
	var_1_13:SetBorderThicknessBottom(0, 0)
	var_1_13:SetAnchorsAndPosition(1, 0, 0, 1, -10, 0, 0, 10)
	var_1_2:addElement(var_1_13)

	var_1_2[@x"0x9924F52B6609DC20"] = var_1_13

	local var_1_14
	local var_1_15 = {
		borderThicknessTop = 0,
		borderThicknessLeft = 0,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_1_16 = var_1_0.UIBorder.new(var_1_15)

	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0x99250B2B660A0182"

	var_1_16:SetBorderThicknessLeft(0, 0)
	var_1_16:SetBorderThicknessTop(0, 0)
	var_1_16:SetAnchorsAndPosition(1, 0, 1, 0, -10, 0, -10, 0)
	var_1_2:addElement(var_1_16)

	var_1_2[@x"0x99250B2B660A0182"] = var_1_16

	return var_1_2
end

MenuBuilder.registerType(@x"0x3F1E6AAEF4B61D24", JavelinTargetingBox)
LockTable(_M)
