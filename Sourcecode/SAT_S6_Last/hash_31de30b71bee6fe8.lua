modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3AB06BADBEBBA494", @x"0xAA7FA7B1441E6949")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = "ui_veh_degrees_1"
	local var_1_1 = LUI.DataSourceFromOmnvar.new(var_1_0)

	local function var_1_2()
		local var_2_0 = var_1_1:GetValue(arg_1_1)

		arg_1_0[@x"0x4D7D68AF66D8DF37"]:SetZRotation(var_2_0)
	end

	arg_1_0:SubscribeToModel(var_1_1:GetModel(arg_1_1), var_1_2)
end

function CargoTruckMGDiagram(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 0, 256)

	var_3_2.id = @x"0xDB1412A45AF61CFF"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = var_3_0.UIImage.new()

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0xB2A686FC4204689D"

	var_3_6:SetAlpha(0.6, 0)
	var_3_6:SetScale(-0.5, 0)
	var_3_6:setImage(RegisterMaterial(@a"0x13FD15287D21AB57"), 0)
	var_3_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -64, 64, -128, 128)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0xB2A686FC4204689D"] = var_3_6

	local var_3_7
	local var_3_8 = var_3_0.UIImage.new()

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0x4D7D68AF66D8DF37"

	var_3_8:SetAlpha(0.6, 0)
	var_3_8:SetScale(-0.5, 0)
	var_3_8:setImage(RegisterMaterial(@a"0x553F8F0A7246D401"), 0)
	var_3_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -64, 64, -111, 145)
	var_3_2:addElement(var_3_8)

	var_3_2[@x"0x4D7D68AF66D8DF37"] = var_3_8

	local var_3_9
	local var_3_10 = var_3_1.BuildRegisteredType(@x"0xAA7FA7B1441E6949", {
		controllerIndex = var_3_4
	})

	var_3_10[@x"0x08B72E07B55C3AC0"] = @x"0x9964785A2DEFA22E"

	var_3_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -10, 10, 7, 27)
	var_3_2:addElement(var_3_10)

	var_3_2[@x"0x9964785A2DEFA22E"] = var_3_10

	local var_3_11
	local var_3_12 = var_3_1.BuildRegisteredType(@x"0xAA7FA7B1441E6949", {
		controllerIndex = var_3_4
	})

	var_3_12[@x"0x08B72E07B55C3AC0"] = @x"0x19028C0BE98C380D"

	var_3_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -10, 10, -47, -27)
	var_3_2:addElement(var_3_12)

	var_3_2[@x"0x19028C0BE98C380D"] = var_3_12

	var_0_0(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0xDB1412A45AF61CFF", CargoTruckMGDiagram)
LockTable(_M)
