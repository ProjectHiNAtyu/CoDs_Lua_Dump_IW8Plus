modulexhash(..., package.seeall)

function OBCardBacker(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 0, 200)

	var_1_2.id = @x"0x4CC6C6EBBB8C4032"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_1_6:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"], 0)
	var_1_6:SetAlpha(0.7, 0)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0xDD4176E7CA246EDD"] = var_1_6

	local var_1_7
	local var_1_8 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_1_9 = var_1_0.UIBorder.new(var_1_8)

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_1_9:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_1_9:SetAlpha(0.2, 0)
	var_1_2:addElement(var_1_9)

	var_1_2[@x"0xAB08095720360577"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_0.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x07CD1BAE80B46E39"

	ACTIONS[@x"0x0DB2D8D6959A92CC"](var_1_11)
	var_1_11:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_1_11:setImage(RegisterMaterial(@a"0x6A054BE24D424F6F"), 0)
	var_1_11:Setup9SliceImage(16, 16, 0.6, 0.6)
	var_1_2:addElement(var_1_11)

	var_1_2[@x"0x07CD1BAE80B46E39"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_0.UIImage.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0xDC907718FEBCF277"

	var_1_13:setImage(RegisterMaterial(@a"0x691B312E0F706987"), 0)
	var_1_13:SetAnchorsAndPosition(1, 0, 1, 0, -15, -4, -24, -4)
	var_1_2:addElement(var_1_13)

	var_1_2[@x"0xDC907718FEBCF277"] = var_1_13

	return var_1_2
end

MenuBuilder.registerType(@x"0x4CC6C6EBBB8C4032", OBCardBacker)
LockTable(_M)
