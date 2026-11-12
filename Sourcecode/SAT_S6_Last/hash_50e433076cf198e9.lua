modulexhash(..., package.seeall)

function LPRestrictionWarning(arg_1_0, arg_1_1)
	local var_1_0 = CONDITIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new()

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 25, 0, 25)

	var_1_3.id = @x"0xE21B44BE3FDF1FCB"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6
	local var_1_7 = var_1_1.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x004597738CC23D5E"

	var_1_7:SetRGB(SWATCHES[@x"0x8A5A017044DD6119"][@x"0x635F3A3E30C35450"], 0)
	var_1_7:setImage(RegisterMaterial(@a"0x583EE1F2E8064239"), 0)
	var_1_7:SetAnchorsAndPosition(0, 1, 0, 1, -2.5, 27.5, -2.5, 27.5)
	var_1_3:addElement(var_1_7)

	var_1_3[@x"0x004597738CC23D5E"] = var_1_7

	return var_1_3
end

MenuBuilder.registerType(@x"0xE21B44BE3FDF1FCB", LPRestrictionWarning)
LockTable(_M)
