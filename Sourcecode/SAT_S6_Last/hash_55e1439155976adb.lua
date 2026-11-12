modulexhash(..., package.seeall)

function HitMarkerCritKillStackableContainer(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 22, 0, 22)

	var_1_2.id = @x"0x97DBE9E36626675B"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0xC4B15550E6BEAD1C"

	var_1_6:SetZRotation(45, 0)
	var_1_6:setImage(RegisterMaterial(@a"0x6DCEF5DF7EB307BD"), 0)
	var_1_6:SetAnchorsAndPosition(1, 0, 1, 0, 2.4, 10.4, -9.6, 22.4)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0xC4B15550E6BEAD1C"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xC49C3F50E6AC2BB0"

	var_1_8:SetZRotation(-135, 0)
	var_1_8:setImage(RegisterMaterial(@a"0x6DCEF5DF7EB307BD"), 0)
	var_1_8:SetAnchorsAndPosition(0, 1, 0, 1, -10.4, -2.4, -22.4, 9.6)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0xC49C3F50E6AC2BB0"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0xC4B14350E6BE8E86"

	var_1_10:SetZRotation(135, 0)
	var_1_10:setImage(RegisterMaterial(@a"0x6DCEF5DF7EB307BD"), 0)
	var_1_10:SetAnchorsAndPosition(1, 0, 0, 1, 2.4, 10.4, -22.4, 9.6)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0xC4B14350E6BE8E86"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_0.UIImage.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0xC49C3550E6AC1AB2"

	var_1_12:SetZRotation(-45, 0)
	var_1_12:setImage(RegisterMaterial(@a"0x6DCEF5DF7EB307BD"), 0)
	var_1_12:SetAnchorsAndPosition(0, 1, 1, 0, -10.4, -2.4, -9.6, 22.4)
	var_1_2:addElement(var_1_12)

	var_1_2[@x"0xC49C3550E6AC1AB2"] = var_1_12

	return var_1_2
end

MenuBuilder.registerType(@x"0x97DBE9E36626675B", HitMarkerCritKillStackableContainer)
LockTable(_M)
