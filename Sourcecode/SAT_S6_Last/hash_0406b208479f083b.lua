modulexhash(..., package.seeall)

local function var_0_0(arg_1_0)
	if arg_1_0._missionData and arg_1_0._missionData.isChampionsQuest then
		return @x"0x5E0DBFEA8AA8B61A"
	end

	return nil
end

local function var_0_1(arg_2_0, arg_2_1)
	return {
		controllerIndex = arg_2_0._controllerIndex
	}
end

local function var_0_2(arg_3_0, arg_3_1)
	return not arg_3_0._objectiveWidget or arg_3_1 ~= arg_3_0._objectiveWidget.id
end

local function var_0_3(arg_4_0)
	if arg_4_0._objectiveWidget then
		arg_4_0._objectiveWidget:closeTree()

		arg_4_0._objectiveWidget = nil
	end
end

local function var_0_4(arg_5_0, arg_5_1)
	local var_5_0
	local var_5_1 = var_0_1(arg_5_0, arg_5_1)
	local var_5_2 = MenuBuilder.BuildRegisteredType(arg_5_1, var_5_1)

	var_5_2.id = arg_5_1

	var_5_2:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	arg_5_0:addElement(var_5_2)

	arg_5_0._objectiveWidget = var_5_2
end

local function var_0_5(arg_6_0)
	if arg_6_0._objectiveWidget then
		arg_6_0._objectiveWidget:Update(arg_6_0._missionData)
	end
end

local function var_0_6(arg_7_0, arg_7_1)
	arg_7_0._missionData = arg_7_1

	local var_7_0 = arg_7_1.usesExpandedObjectiveContainer or false
	local var_7_1

	if var_7_0 then
		var_7_1 = var_0_0(arg_7_0)

		if var_7_1 then
			if var_0_2(arg_7_0, var_7_1) then
				var_0_3(arg_7_0)
				var_0_4(arg_7_0, var_7_1)
			end

			var_0_5(arg_7_0)
		end
	end

	if not var_7_0 or not var_7_1 then
		var_0_3(arg_7_0)
	end
end

local function var_0_7(arg_8_0, arg_8_1)
	if arg_8_0._objectiveWidget then
		return arg_8_0._objectiveWidget:GetExpandedObjectiveTitle(arg_8_1)
	end

	return ""
end

local function var_0_8(arg_9_0)
	if arg_9_0._objectiveWidget then
		return arg_9_0._objectiveWidget:GetHideDelay()
	end

	return 0
end

local function var_0_9(arg_10_0, arg_10_1)
	if arg_10_0._objectiveWidget then
		return arg_10_0._objectiveWidget:ShouldHideAfterDelay(arg_10_1)
	end

	return false
end

local function var_0_10(arg_11_0, arg_11_1, arg_11_2)
	arg_11_0._controllerIndex = arg_11_1
	arg_11_0.GetExpandedObjectiveTitle = var_0_7
	arg_11_0.GetHideDelay = var_0_8
	arg_11_0.ShouldHideAfterDelay = var_0_9
	arg_11_0.UpdateContainer = var_0_6
end

function BRMissionTrackerExpandedObjectiveContainer(arg_12_0, arg_12_1)
	local var_12_0 = LUI
	local var_12_1 = var_12_0.UIElement.new()

	var_12_1:SetAnchorsAndPosition(0, 1, 0, 1, 0, 340, 0, 80)

	var_12_1.id = @x"0xBB1E2BE17E38A42C"

	local var_12_2 = arg_12_1 and arg_12_1.controllerIndex
	local var_12_3 = var_12_0.ValidateControllerIndex(var_12_1, var_12_2)

	var_0_10(var_12_1, var_12_3, arg_12_1)

	return var_12_1
end

MenuBuilder.registerType(@x"0xBB1E2BE17E38A42C", BRMissionTrackerExpandedObjectiveContainer)
LockTable(_M)
