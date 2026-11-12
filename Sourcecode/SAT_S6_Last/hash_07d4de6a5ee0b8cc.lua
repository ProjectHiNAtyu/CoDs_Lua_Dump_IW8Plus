modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x33AFF52A2639ADDF", @x"0xF5E3C79A027DE8CB")
requireUnlessHotload(@a"0x3AB06BADBEBBA494", @x"0xAA7FA7B1441E6949")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	if not CONDITIONS[@x"0xB74423E76DECE3E4"]() then
		local var_1_0 = "ui_veh_current_seat"
		local var_1_1 = "ui_veh_degrees_1"
		local var_1_2 = "ui_veh_degrees_0"
		local var_1_3 = LUI.DataSourceFromOmnvar.new(var_1_0)
		local var_1_4 = LUI.DataSourceFromOmnvar.new(var_1_1)
		local var_1_5 = LUI.DataSourceFromOmnvar.new(var_1_2)

		local function var_1_6()
			local var_2_0 = var_1_3:GetValue(arg_1_1) == 1
			local var_2_1 = var_1_5:GetValue(arg_1_1)
			local var_2_2 = var_1_4:GetValue(arg_1_1)

			if var_2_0 then
				arg_1_0:SetZRotation(0)
				arg_1_0[@x"0x184F58717A1A6A3F"]:SetZRotation(0)
				arg_1_0[@x"0x469B129CCC719EBE"]:SetZRotation(0)
				arg_1_0[@x"0x184F58717A1A6A3F"].playerNumberGunner:SetZRotation(0)
				arg_1_0[@x"0x4D7D68AF66D8DF37"]:SetZRotation(-var_2_1)
				arg_1_0[@x"0x184F58717A1A6A3F"].TurretBack:SetZRotation(var_2_2)
			else
				arg_1_0:SetZRotation(var_2_1)
				arg_1_0[@x"0x4D7D68AF66D8DF37"]:SetZRotation(-var_2_1)
				arg_1_0[@x"0x184F58717A1A6A3F"].TurretBack:SetZRotation(var_2_2)
				arg_1_0[@x"0x469B129CCC719EBE"]:SetZRotation(-var_2_1)
				arg_1_0[@x"0x184F58717A1A6A3F"].playerNumberGunner:SetZRotation(-var_2_1)
			end
		end

		arg_1_0:SubscribeToModel(var_1_5:GetModel(arg_1_1), var_1_6)
		arg_1_0:SubscribeToModel(var_1_4:GetModel(arg_1_1), var_1_6)
		arg_1_0:SubscribeToModel(var_1_3:GetModel(arg_1_1), var_1_6)
	end
end

function tankDiagram(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 0, 256)

	var_3_2.id = @x"0xAEA16F8345825AFA"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = var_3_1.BuildRegisteredType(@x"0xF5E3C79A027DE8CB", {
		controllerIndex = var_3_4
	})

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0x184F58717A1A6A3F"

	var_3_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -64, 64, -128, 128)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0x184F58717A1A6A3F"] = var_3_6

	local var_3_7
	local var_3_8 = var_3_0.UIImage.new()

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0x4D7D68AF66D8DF37"

	var_3_8:SetAlpha(0.6, 0)
	var_3_8:SetScale(-0.5, 0)
	var_3_8:setImage(RegisterMaterial(@a"0x6536ECCCB832AD45"), 0)
	var_3_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -64, 64, -138, 118)
	var_3_2:addElement(var_3_8)

	var_3_2[@x"0x4D7D68AF66D8DF37"] = var_3_8

	local var_3_9
	local var_3_10 = var_3_1.BuildRegisteredType(@x"0xAA7FA7B1441E6949", {
		controllerIndex = var_3_4
	})

	var_3_10[@x"0x08B72E07B55C3AC0"] = @x"0x469B129CCC719EBE"

	var_3_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -10, 10, -20, 0)
	var_3_2:addElement(var_3_10)

	var_3_2[@x"0x469B129CCC719EBE"] = var_3_10

	var_0_0(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0xAEA16F8345825AFA", tankDiagram)
LockTable(_M)
