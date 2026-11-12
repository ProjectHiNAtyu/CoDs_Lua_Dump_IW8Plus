modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6999AEEB441FBF03", @x"0x94B1DD30B58A543E")

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0._acquisitionSlot = arg_1_1
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.SetupAcquisitionSlotInfo = var_0_0
end

function AcquisitionInsuredButtonContainer(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 360, 0, 260)

	var_3_2.id = @x"0xCB92F1F77056290D"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = var_3_1.BuildRegisteredType(@x"0x94B1DD30B58A543E", {
		controllerIndex = var_3_4
	})

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0x7E033B2D411E9B60"

	var_3_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 360, 0, 260)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0x7E033B2D411E9B60"] = var_3_6

	var_0_1(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0xCB92F1F77056290D", AcquisitionInsuredButtonContainer)
LockTable(_M)
