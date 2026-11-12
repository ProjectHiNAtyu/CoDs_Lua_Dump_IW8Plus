modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3AB06BADBEBBA494", @x"0xAA7FA7B1441E6949")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = "ui_veh_degrees_0"
	local var_1_1 = "ui_veh_current_seat"
	local var_1_2 = LUI.DataSourceFromOmnvar.new(var_1_1)
	local var_1_3 = LUI.DataSourceFromOmnvar.new(var_1_0)

	local function var_1_4(arg_2_0)
		arg_1_0[@x"0xA2C26436A36EAAC0"]:SetZRotation(arg_2_0)
		arg_1_0[@x"0xA2C26736A36EAFD9"]:SetZRotation(arg_2_0)
		arg_1_0[@x"0xA2C26636A36EAE26"]:SetZRotation(arg_2_0)
		arg_1_0[@x"0xA2C26936A36EB33F"]:SetZRotation(arg_2_0)
		arg_1_0[@x"0xA2C26836A36EB18C"]:SetZRotation(arg_2_0)
		arg_1_0[@x"0x19028C0BE98C380D"]:SetZRotation(arg_2_0)
	end

	local function var_1_5()
		local var_3_0 = var_1_2:GetValue(arg_1_1)
		local var_3_1 = var_3_0 == 0 or var_3_0 == 16
		local var_3_2 = var_1_3:GetValue(arg_1_1)

		if var_3_1 then
			arg_1_0:SetZRotation(var_3_2)
			arg_1_0[@x"0x4D7D68AF66D8DF37"]:SetZRotation(-var_3_2)
			var_1_4(-var_3_2)
		else
			arg_1_0:SetZRotation(0)
			arg_1_0[@x"0x4D7D68AF66D8DF37"]:SetZRotation(var_3_2)
			var_1_4(0)
		end
	end

	arg_1_0:SubscribeToModel(var_1_3:GetModel(arg_1_1), var_1_5)
end

function APCRusDiagram(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = MenuBuilder
	local var_4_2 = var_4_0.UIElement.new()

	var_4_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 0, 256)

	var_4_2.id = @x"0xDF3CCB84BD2CC5CA"

	local var_4_3 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_4 = var_4_0.ValidateControllerIndex(var_4_2, var_4_3)
	local var_4_5
	local var_4_6 = var_4_0.UIImage.new()

	var_4_6[@x"0x08B72E07B55C3AC0"] = @x"0xB2A686FC4204689D"

	var_4_6:SetAlpha(0.6, 0)
	var_4_6:SetScale(-0.5, 0)
	var_4_6:setImage(RegisterMaterial(@a"0x10954C2338DB8DE8"), 0)
	var_4_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -64, 64, -128, 128)
	var_4_2:addElement(var_4_6)

	var_4_2[@x"0xB2A686FC4204689D"] = var_4_6

	local var_4_7
	local var_4_8 = var_4_0.UIImage.new()

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0x4D7D68AF66D8DF37"

	var_4_8:SetAlpha(0.6, 0)
	var_4_8:SetScale(-0.55, 0)
	var_4_8:setImage(RegisterMaterial(@a"0x553F8F0A7246D401"), 0)
	var_4_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -64, 64, -150, 106)
	var_4_2:addElement(var_4_8)

	var_4_2[@x"0x4D7D68AF66D8DF37"] = var_4_8

	local var_4_9
	local var_4_10 = var_4_1.BuildRegisteredType(@x"0xAA7FA7B1441E6949", {
		controllerIndex = var_4_4
	})

	var_4_10[@x"0x08B72E07B55C3AC0"] = @x"0xA2C26836A36EB18C"

	var_4_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -10, 10, 37, 57)
	var_4_2:addElement(var_4_10)

	var_4_2[@x"0xA2C26836A36EB18C"] = var_4_10

	local var_4_11
	local var_4_12 = var_4_1.BuildRegisteredType(@x"0xAA7FA7B1441E6949", {
		controllerIndex = var_4_4
	})

	var_4_12[@x"0x08B72E07B55C3AC0"] = @x"0xA2C26936A36EB33F"

	var_4_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 8, 28, 15, 35)
	var_4_2:addElement(var_4_12)

	var_4_2[@x"0xA2C26936A36EB33F"] = var_4_12

	local var_4_13
	local var_4_14 = var_4_1.BuildRegisteredType(@x"0xAA7FA7B1441E6949", {
		controllerIndex = var_4_4
	})

	var_4_14[@x"0x08B72E07B55C3AC0"] = @x"0xA2C26636A36EAE26"

	var_4_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -27, -7, 15, 35)
	var_4_2:addElement(var_4_14)

	var_4_2[@x"0xA2C26636A36EAE26"] = var_4_14

	local var_4_15
	local var_4_16 = var_4_1.BuildRegisteredType(@x"0xAA7FA7B1441E6949", {
		controllerIndex = var_4_4
	})

	var_4_16[@x"0x08B72E07B55C3AC0"] = @x"0xA2C26736A36EAFD9"

	var_4_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 8, 28, -9, 11)
	var_4_2:addElement(var_4_16)

	var_4_2[@x"0xA2C26736A36EAFD9"] = var_4_16

	local var_4_17
	local var_4_18 = var_4_1.BuildRegisteredType(@x"0xAA7FA7B1441E6949", {
		controllerIndex = var_4_4
	})

	var_4_18[@x"0x08B72E07B55C3AC0"] = @x"0xA2C26436A36EAAC0"

	var_4_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -27, -7, -9, 11)
	var_4_2:addElement(var_4_18)

	var_4_2[@x"0xA2C26436A36EAAC0"] = var_4_18

	local var_4_19
	local var_4_20 = var_4_1.BuildRegisteredType(@x"0xAA7FA7B1441E6949", {
		controllerIndex = var_4_4
	})

	var_4_20[@x"0x08B72E07B55C3AC0"] = @x"0x19028C0BE98C380D"

	var_4_20:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -10, 10, -32, -12)
	var_4_2:addElement(var_4_20)

	var_4_2[@x"0x19028C0BE98C380D"] = var_4_20

	var_0_0(var_4_2, var_4_4, arg_4_1)

	return var_4_2
end

MenuBuilder.registerType(@x"0xDF3CCB84BD2CC5CA", APCRusDiagram)
LockTable(_M)
