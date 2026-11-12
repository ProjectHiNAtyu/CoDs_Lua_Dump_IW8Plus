modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x039451E1DF6DAE41", @x"0x5D7C66703CB008D6")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0[@x"0x1EBA73DBEA750470"]:ReceivePostFXLite()
end

function ReticleHoloTherm01ParanormalDirection(arg_2_0, arg_2_1)
	local var_2_0 = LUI
	local var_2_1 = MenuBuilder
	local var_2_2 = var_2_0.UIElement.new()

	var_2_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, 0, 100)

	var_2_2.id = @x"0x3A252842D20CFF32"

	local var_2_3 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_4 = var_2_0.ValidateControllerIndex(var_2_2, var_2_3)
	local var_2_5
	local var_2_6 = var_2_1.BuildRegisteredType(@x"0x5D7C66703CB008D6", {
		controllerIndex = var_2_4
	})

	var_2_6[@x"0x08B72E07B55C3AC0"] = @x"0x1EBA73DBEA750470"

	var_2_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -128, 128, -128, 128)
	var_2_2:addElement(var_2_6)

	var_2_2[@x"0x1EBA73DBEA750470"] = var_2_6

	var_0_0(var_2_2, var_2_4, arg_2_1)

	return var_2_2
end

MenuBuilder.registerType(@x"0x3A252842D20CFF32", ReticleHoloTherm01ParanormalDirection)
LockTable(_M)
