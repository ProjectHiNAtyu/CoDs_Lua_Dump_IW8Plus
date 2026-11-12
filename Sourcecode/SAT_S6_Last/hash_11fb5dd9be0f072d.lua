modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3AB06BADBEBBA494", @x"0xAA7FA7B1441E6949")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = "ui_veh_degrees_1"
	local var_1_1 = "ui_veh_degrees_0"
	local var_1_2 = LUI.DataSourceFromOmnvar.new(var_1_1)
	local var_1_3 = LUI.DataSourceFromOmnvar.new(var_1_0)

	local function var_1_4()
		local var_2_0 = var_1_2:GetValue(arg_1_1)
		local var_2_1 = var_1_3:GetValue(arg_1_1)

		arg_1_0[@x"0x58C2EE4F6B790CB3"]:SetZRotation(var_2_0)
		arg_1_0[@x"0x73236916F01C723C"]:SetZRotation(var_2_1)
	end

	arg_1_0:SubscribeToModel(var_1_2:GetModel(arg_1_1), var_1_4)
	arg_1_0:SubscribeToModel(var_1_3:GetModel(arg_1_1), var_1_4)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0xE749E710EDAE6988"]:AnimateSequenceBinary(@a"0x11FB5DD9BE0F072D", 0, 1)
			arg_4_0[@x"0x5D162860D580EFCA"]:AnimateSequenceBinary(@a"0x11FB5DD9BE0F072D", 1, 1)
			arg_4_0[@x"0xE1FE92A5561ADF17"]:AnimateSequenceBinary(@a"0x11FB5DD9BE0F072D", 2, 1)
			arg_4_0[@x"0xA2C26436A36EAAC0"]:AnimateSequenceBinary(@a"0x11FB5DD9BE0F072D", 3, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function LittleBirdMGDiagram(arg_5_0, arg_5_1)
	local var_5_0 = LUI
	local var_5_1 = MenuBuilder
	local var_5_2 = var_5_0.UIElement.new()

	var_5_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 0, 256)

	var_5_2.id = @x"0x8840D2190F1181C3"
	var_5_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_3 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_4 = var_5_0.ValidateControllerIndex(var_5_2, var_5_3)
	local var_5_5
	local var_5_6 = var_5_0.UIImage.new()

	var_5_6[@x"0x08B72E07B55C3AC0"] = @x"0xE749E710EDAE6988"

	var_5_6:SetAlpha(0.6, 0)
	var_5_6:SetScale(-0.5, 0)
	var_5_6:setImage(RegisterMaterial(@a"0x309BFA8A3A83E23E"), 0)
	var_5_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -64, 64, -128, 128)
	var_5_2:addElement(var_5_6)

	var_5_2[@x"0xE749E710EDAE6988"] = var_5_6

	local var_5_7
	local var_5_8 = var_5_0.UIImage.new()

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0x58C2EE4F6B790CB3"

	var_5_8:SetAlpha(0.6, 0)
	var_5_8:SetZRotation(90, 0)
	var_5_8:SetScale(-0.5, 0)
	var_5_8:setImage(RegisterMaterial(@a"0x553F8F0A7246D401"), 0)
	var_5_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -95, 33, -121, 135)
	var_5_2:addElement(var_5_8)

	var_5_2[@x"0x58C2EE4F6B790CB3"] = var_5_8

	local var_5_9
	local var_5_10 = var_5_0.UIImage.new()

	var_5_10[@x"0x08B72E07B55C3AC0"] = @x"0x73236916F01C723C"

	var_5_10:SetAlpha(0.6, 0)
	var_5_10:SetZRotation(270, 0)
	var_5_10:SetScale(-0.5, 0)
	var_5_10:setImage(RegisterMaterial(@a"0x553F8F0A7246D401"), 0)
	var_5_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -33, 95, -120, 136)
	var_5_2:addElement(var_5_10)

	var_5_2[@x"0x73236916F01C723C"] = var_5_10

	local var_5_11
	local var_5_12 = var_5_1.BuildRegisteredType(@x"0xAA7FA7B1441E6949", {
		controllerIndex = var_5_4
	})

	var_5_12[@x"0x08B72E07B55C3AC0"] = @x"0x5D162860D580EFCA"

	var_5_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -41, -21, -3, 17)
	var_5_2:addElement(var_5_12)

	var_5_2[@x"0x5D162860D580EFCA"] = var_5_12

	local var_5_13
	local var_5_14 = var_5_1.BuildRegisteredType(@x"0xAA7FA7B1441E6949", {
		controllerIndex = var_5_4
	})

	var_5_14[@x"0x08B72E07B55C3AC0"] = @x"0xE1FE92A5561ADF17"

	var_5_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 21, 41, -2, 18)
	var_5_2:addElement(var_5_14)

	var_5_2[@x"0xE1FE92A5561ADF17"] = var_5_14

	local var_5_15
	local var_5_16 = var_5_1.BuildRegisteredType(@x"0xAA7FA7B1441E6949", {
		controllerIndex = var_5_4
	})

	var_5_16[@x"0x08B72E07B55C3AC0"] = @x"0xA2C26436A36EAAC0"

	var_5_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 3, 23, -39, -19)
	var_5_2:addElement(var_5_16)

	var_5_2[@x"0xA2C26436A36EAAC0"] = var_5_16

	local var_5_17
	local var_5_18 = var_5_1.BuildRegisteredType(@x"0xAA7FA7B1441E6949", {
		controllerIndex = var_5_4
	})

	var_5_18[@x"0x08B72E07B55C3AC0"] = @x"0x19028C0BE98C380D"

	var_5_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -23, -3, -39, -19)
	var_5_2:addElement(var_5_18)

	var_5_2[@x"0x19028C0BE98C380D"] = var_5_18

	ACTIONS.AnimateSequence(var_5_2, @x"0xDEF6C3AB55C07BEF")
	var_0_0(var_5_2, var_5_4, arg_5_1)

	return var_5_2
end

MenuBuilder.registerType(@x"0x8840D2190F1181C3", LittleBirdMGDiagram)
LockTable(_M)
