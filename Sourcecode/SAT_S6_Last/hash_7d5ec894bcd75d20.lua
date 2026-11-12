modulexhash(..., package.seeall)

function BRCodcasterTemperedArmorPip(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 65, 0, 16)

	var_1_2.id = @x"0x69CE6BCBBFB6E12D"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_1_6:setImage(RegisterMaterial(@a"0x6DCD67F451387818"), 0)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x1F375FA2CE7B1849"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_1_8:SetRGB(0, 0)
	var_1_8:SetAlpha(0.4, 0)
	var_1_8:SetMask(var_1_2[@x"0x1F375FA2CE7B1849"])
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0xDD4176E7CA246EDD"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0xF3FD0A059726BBA1"

	var_1_10:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x3F613998A458AE3A"], 0)
	var_1_10:SetMask(var_1_2[@x"0x1F375FA2CE7B1849"])
	var_1_10:SetAnchorsAndPosition(0, 1, 0, 0, 0, 0, 0, 0)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0xF3FD0A059726BBA1"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_0.UIImage.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x50602693DEF029D6"

	var_1_12:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xA3583F18C08A2D2E"], 0)
	var_1_12:SetMask(var_1_2[@x"0x1F375FA2CE7B1849"])
	var_1_12:SetAnchorsAndPosition(0, 1, 0, 0, 0, 0, 0, 0)
	var_1_2:addElement(var_1_12)

	var_1_2[@x"0x50602693DEF029D6"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_0.UIImage.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0xF4562836992ACBDD"

	var_1_14:setImage(RegisterMaterial(@a"0x24678804BDF8685D"), 0)
	var_1_2:addElement(var_1_14)

	var_1_2[@x"0xF4562836992ACBDD"] = var_1_14

	return var_1_2
end

MenuBuilder.registerType(@x"0x69CE6BCBBFB6E12D", BRCodcasterTemperedArmorPip)
LockTable(_M)
