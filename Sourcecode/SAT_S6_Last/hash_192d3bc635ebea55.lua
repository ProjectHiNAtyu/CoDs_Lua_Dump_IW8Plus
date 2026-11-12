modulexhash(..., package.seeall)

function ReticleCrosshairRCDroneGB(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new()

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 0, 0, 0)

	var_1_3.id = @x"0xC93444E28E24D805"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6
	local var_1_7 = var_1_1.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_1_7:SetAlpha(0.75, 0)
	var_1_7:setImage(RegisterMaterial(@a"0x2AEC1EC3D79A9738"), 0)
	var_1_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -63, 65, -64, 64)
	var_1_3:addElement(var_1_7)

	var_1_3[@x"0x2AB612888528489A"] = var_1_7

	RETICLE[@x"0x3616246F64B23BE0"](var_1_3[@x"0x2AB612888528489A"], var_1_5, arg_1_1)

	return var_1_3
end

MenuBuilder.registerType(@x"0xC93444E28E24D805", ReticleCrosshairRCDroneGB)
LockTable(_M)
