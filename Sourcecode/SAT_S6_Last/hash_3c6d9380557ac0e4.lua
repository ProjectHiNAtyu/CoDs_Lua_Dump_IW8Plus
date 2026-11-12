modulexhash(..., package.seeall)

function DiagonalCorners(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, 0, 100)

	var_1_2.id = @x"0x610EA015BA161498"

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

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x50047A658EF13C2E"

	var_1_7:SetRGB(SWATCHES[@x"0xF5E2F4190CE482DE"][@x"0xAB08095720360577"], 0)
	var_1_7:SetBorderThicknessRight(0, 0)
	var_1_7:SetBorderThicknessBottom(0, 0)
	var_1_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 8, 0, 8)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0x50047A658EF13C2E"] = var_1_7

	local var_1_8
	local var_1_9 = {
		borderThicknessTop = 0,
		borderThicknessLeft = 0,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_1_10 = var_1_0.UIBorder.new(var_1_9)

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x850A0545138C0E88"

	var_1_10:SetRGB(SWATCHES[@x"0xF5E2F4190CE482DE"][@x"0xAB08095720360577"], 0)
	var_1_10:SetBorderThicknessLeft(0, 0)
	var_1_10:SetBorderThicknessTop(0, 0)
	var_1_10:SetAnchorsAndPosition(1, 0, 1, 0, -8, 0, -8, 0)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0x850A0545138C0E88"] = var_1_10

	return var_1_2
end

MenuBuilder.registerType(@x"0x610EA015BA161498", DiagonalCorners)
LockTable(_M)
