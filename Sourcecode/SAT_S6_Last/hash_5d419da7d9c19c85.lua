modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0.allowCaching = false
end

function ReticleCrosshairLauncher(arg_2_0, arg_2_1)
	local var_2_0 = ACTIONS
	local var_2_1 = LUI
	local var_2_2 = MenuBuilder
	local var_2_3 = var_2_1.UIElement.new()

	var_2_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 0, 0, 0)

	var_2_3.id = @x"0x3747B232806DEE95"

	local var_2_4 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_5 = var_2_1.ValidateControllerIndex(var_2_3, var_2_4)
	local var_2_6
	local var_2_7 = var_2_1.UIImage.new()

	var_2_7[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_2_7:SetAlpha(0.85, 0)
	var_2_7:setImage(RegisterMaterial(@a"0x626110CF4F90E197"), 0)
	var_2_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -64, 64, -35, 93)
	var_2_3:addElement(var_2_7)

	var_2_3[@x"0x2AB612888528489A"] = var_2_7

	var_0_0(var_2_3, var_2_5, arg_2_1)
	RETICLE[@x"0x3616246F64B23BE0"](var_2_3[@x"0x2AB612888528489A"], var_2_5, arg_2_1)

	return var_2_3
end

MenuBuilder.registerType(@x"0x3747B232806DEE95", ReticleCrosshairLauncher)
LockTable(_M)
