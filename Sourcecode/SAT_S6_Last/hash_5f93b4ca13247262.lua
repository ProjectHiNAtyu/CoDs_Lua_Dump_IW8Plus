modulexhash(..., package.seeall)

function ret_cer_med_09_zm(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new()

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 0, 0, 0)

	var_1_3.id = @x"0x19161963E9D721C2"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6
	local var_1_7 = var_1_1.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x6F4B7EC4DCAA8AC4"

	var_1_7:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_7:SetAlpha(0.8, 0)
	var_1_7:setImage(RegisterMaterial(@a"0x0A05A89DF23234B3"), 0)
	var_1_7:SetUMin(1, 0)
	var_1_7:SetUMax(0, 0)
	var_1_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -21, 21, -213, 1)
	var_1_3:addElement(var_1_7)

	var_1_3[@x"0x6F4B7EC4DCAA8AC4"] = var_1_7

	RETICLE[@x"0x32EE6A1330342D60"](var_1_3, var_1_5)

	return var_1_3
end

MenuBuilder.registerType(@x"0x19161963E9D721C2", ret_cer_med_09_zm)
LockTable(_M)
