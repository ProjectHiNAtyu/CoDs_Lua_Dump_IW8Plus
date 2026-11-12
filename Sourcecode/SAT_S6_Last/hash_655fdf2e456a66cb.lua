modulexhash(..., package.seeall)

function jup_reflex02(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 20, 0, 20)

	var_1_2.id = @x"0x54BE7FA52A2B0C1D"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x5CF8364328BAFFB8"

	var_1_6:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_6:SetZRotation(90, 0)
	var_1_6:setImage(RegisterMaterial(@a"0x2DDF0A8815024846"), 0)
	var_1_6:SetAnchorsAndPosition(0, 1, 0, 1, 6.5, 13.5, 15, 16)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x5CF8364328BAFFB8"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xDC32465DD219EC4E"

	var_1_8:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_8:setImage(RegisterMaterial(@a"0x2DDF0A8815024846"), 0)
	var_1_8:SetAnchorsAndPosition(0, 1, 0, 1, 2, 9, 10, 11)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0xDC32465DD219EC4E"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0xC08489B3677DB2C3"

	var_1_10:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_10:setImage(RegisterMaterial(@a"0x2DDF0A8815024846"), 0)
	var_1_10:SetAnchorsAndPosition(0, 1, 0, 1, 11, 18, 10, 11)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0xC08489B3677DB2C3"] = var_1_10

	return var_1_2
end

MenuBuilder.registerType(@x"0x54BE7FA52A2B0C1D", jup_reflex02)
LockTable(_M)
