modulexhash(..., package.seeall)

ObjectiveOmnvars = {
	max_count = "objective_max_count_",
	type = "objective_type_",
	count = "objective_count_",
	state = "objective_state_",
	parameter = "objective_param_"
}

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	if arg_1_1.value == 0 then
		RemoveObjective(arg_1_0, arg_1_2)
	elseif not arg_1_0.objectives[arg_1_2] then
		AddObjective(arg_1_0, arg_1_2, arg_1_1.value, arg_1_0.controllerIndex)
	end
end

function AddObjective(arg_2_0, arg_2_1, arg_2_2, arg_2_3)
	local var_2_0, var_2_1 = next(arg_2_0.objective_widget_types)

	if not var_2_1 then
		return
	end

	local var_2_2 = var_2_1.index
	local var_2_3 = ScriptedWidget.WidgetTypes[var_2_2]
	local var_2_4 = var_2_3 and var_2_3[@x"0xE8B6F2336E5960E5"][@x"0xC07F0119E3154625"]

	if var_2_4 then
		local var_2_5 = MenuBuilder.BuildRegisteredType(var_2_4, {
			controllerIndex = arg_2_3
		})

		var_2_5.id = "objective" .. arg_2_1
		var_2_5.type_index = var_2_2
		var_2_5.widget_index = var_2_0
		var_2_5.objective_index = arg_2_1
		arg_2_0.objectives[arg_2_1] = var_2_5

		var_2_5.ScriptedWidgetParamCallback(var_2_5, {
			value = Game[@x"0x628624DEF6F708C8"](arg_2_3, ObjectiveOmnvars.parameter .. arg_2_1),
			controller = arg_2_3
		})
		var_2_5:registerOmnvarHandler(ObjectiveOmnvars.parameter .. arg_2_1, function(arg_3_0, arg_3_1)
			arg_3_0.ScriptedWidgetParamCallback(arg_3_0, arg_3_1)
		end)
		ScriptedWidget[@x"0x7A7470065B2CC029"](var_2_5, {
			value = Game[@x"0x628624DEF6F708C8"](arg_2_3, ObjectiveOmnvars.state .. arg_2_1),
			controller = arg_2_3
		})
		var_2_5:registerOmnvarHandler(ObjectiveOmnvars.state .. arg_2_1, ScriptedWidget[@x"0x7A7470065B2CC029"])
		var_2_5.SetCount(var_2_5, {
			value = Game[@x"0x628624DEF6F708C8"](arg_2_3, ObjectiveOmnvars.count .. arg_2_1),
			controller = arg_2_3
		})
		var_2_5:registerOmnvarHandler(ObjectiveOmnvars.count .. arg_2_1, function(arg_4_0, arg_4_1)
			arg_4_0.SetCount(arg_4_0, arg_4_1)
		end)
		var_2_5.SetMaxCount(var_2_5, {
			value = Game[@x"0x628624DEF6F708C8"](arg_2_3, ObjectiveOmnvars.max_count .. arg_2_1),
			controller = arg_2_3
		})
		var_2_5:registerOmnvarHandler(ObjectiveOmnvars.max_count .. arg_2_1, function(arg_5_0, arg_5_1)
			arg_5_0.SetMaxCount(arg_5_0, arg_5_1)
		end)
		InsertOrderedItem(arg_2_0, var_2_5)
	end
end

function RemoveObjective(arg_6_0, arg_6_1)
	if arg_6_0.objectives[arg_6_1] then
		arg_6_0[@x"0xBF779AAD69748141"]:RemoveElement(arg_6_0.objectives[arg_6_1])

		arg_6_0.objectives[arg_6_1] = nil
	end
end

function InsertOrderedItem(arg_7_0, arg_7_1)
	local var_7_0 = arg_7_0[@x"0xBF779AAD69748141"]:getFirstChild()

	if arg_7_1.objective_index > 5 then
		var_7_0 = arg_7_0[@x"0xCFF61D7D1F7B0D70"]:getFirstChild()
	end

	if arg_7_1.objective_index > 7 then
		var_7_0 = arg_7_0[@x"0xDCA436DA1EF6ED59"]:getFirstChild()
	end

	while var_7_0 do
		if arg_7_1.objective_index < var_7_0.objective_index then
			arg_7_1:addElementBefore(var_7_0)

			return
		end

		var_7_0 = var_7_0:getNextSibling()
	end

	if arg_7_1.objective_index > 7 then
		arg_7_0[@x"0xDCA436DA1EF6ED59"]:addElement(arg_7_1)
	elseif arg_7_1.objective_index > 5 then
		arg_7_0[@x"0xCFF61D7D1F7B0D70"]:addElement(arg_7_1)
	else
		arg_7_0[@x"0xBF779AAD69748141"]:addElement(arg_7_1)
	end
end

local function var_0_1(arg_8_0, arg_8_1, arg_8_2)
	if not Engine[@x"0x6575E9C5B9AAB6F4"]() then
		arg_8_0:SetupSafeArea()
	end

	arg_8_0.ScriptedWidgetParamCallback = SetParam
	arg_8_0.objectives = {}
	arg_8_0.controllerIndex = arg_8_1
	arg_8_0.objective_widget_types = {}

	local var_8_0 = ScriptedWidget[@x"0xFF44E3D9FC9D783C"](arg_8_0, "objective")

	if var_8_0 then
		for iter_8_0, iter_8_1 in pairs(var_8_0) do
			arg_8_0.objective_widget_types[iter_8_0] = {}

			for iter_8_2, iter_8_3 in pairs(ScriptedWidget.WidgetTypes) do
				if iter_8_3[@x"0xCE7CD7633931DE6E"] == iter_8_1[@x"0x83F15C68CBC3298B"] then
					arg_8_0.objective_widget_types[iter_8_0].index = iter_8_2

					break
				end
			end
		end
	end

	local var_8_1 = ScriptedWidget[@x"0xC41939071ADD17C0"](arg_8_0, "objective")

	for iter_8_4 = 1, var_8_1 do
		var_0_0(arg_8_0, {
			controller = controller,
			value = Game[@x"0x628624DEF6F708C8"](arg_8_1, ObjectiveOmnvars.parameter .. iter_8_4)
		}, iter_8_4)
		arg_8_0:registerOmnvarHandler(ObjectiveOmnvars.parameter .. iter_8_4, function(arg_9_0, arg_9_1)
			var_0_0(arg_9_0, arg_9_1, iter_8_4)
		end)
	end
end

function ObObjectiveGroup(arg_10_0, arg_10_1)
	local var_10_0 = CONDITIONS
	local var_10_1 = LUI
	local var_10_2 = MenuBuilder
	local var_10_3 = var_10_1.UIElement.new()

	var_10_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_10_3.id = @x"0xFAB4246DD306642E"

	local var_10_4 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_5 = var_10_1.ValidateControllerIndex(var_10_3, var_10_4)
	local var_10_6

	if var_10_0[@x"0x5DDD9E9A011B2CA2"]() then
		local var_10_7 = var_10_1.UIImage.new()

		var_10_7[@x"0x08B72E07B55C3AC0"] = @x"0x517BF19C1777AD90"

		var_10_7:setImage(RegisterMaterial(@a"0x6599557A4312D906"), 0)
		var_10_7:SetAnchorsAndPosition(0, 1, 0, 1, 36, 468, 340, 408)
		var_10_3:addElement(var_10_7)

		var_10_3[@x"0x517BF19C1777AD90"] = var_10_7
	end

	local var_10_8

	if var_10_0[@x"0x5DDD9E9A011B2CA2"]() then
		local var_10_9 = var_10_1.UIBlur.new()

		var_10_9[@x"0x08B72E07B55C3AC0"] = @x"0x17A9024CD48F6788"

		var_10_9:SetMask(var_10_3[@x"0x517BF19C1777AD90"])
		var_10_9:SetBlurStrength(2, 0)
		var_10_9:SetAnchorsAndPosition(0, 1, 0, 1, 36, 468, 340, 408)
		var_10_3:addElement(var_10_9)

		var_10_3[@x"0x17A9024CD48F6788"] = var_10_9
	end

	local var_10_10

	if var_10_0[@x"0x5DDD9E9A011B2CA2"]() then
		local var_10_11 = var_10_1.UIImage.new()

		var_10_11[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

		var_10_11:setImage(RegisterMaterial(@a"0x4B8A335B5CF9422E"), 0)
		var_10_11:SetAnchorsAndPosition(0, 1, 0, 1, 36, 468, 340, 408)
		var_10_3:addElement(var_10_11)

		var_10_3[@x"0x8F3FC81DFCEB7D35"] = var_10_11
	end

	local var_10_12

	if var_10_0[@x"0x5DDD9E9A011B2CA2"]() then
		local var_10_13 = var_10_1.UIImage.new()

		var_10_13[@x"0x08B72E07B55C3AC0"] = @x"0xBFE6BE1F6F51FD33"

		var_10_13:setImage(RegisterMaterial(@a"0x385493525F8AA216"), 0)
		var_10_13:SetAnchorsAndPosition(0, 1, 0, 1, 32.5, 381.5, 336, 344)
		var_10_3:addElement(var_10_13)

		var_10_3[@x"0xBFE6BE1F6F51FD33"] = var_10_13
	end

	local var_10_14

	if var_10_0[@x"0x5DDD9E9A011B2CA2"]() then
		local var_10_15 = var_10_1.UIImage.new()

		var_10_15[@x"0x08B72E07B55C3AC0"] = @x"0xB54F1DCABC139E6E"

		var_10_15:setImage(RegisterMaterial(@a"0x23222030BF16E294"), 0)
		var_10_15:SetAnchorsAndPosition(0, 1, 0, 1, 16, 56, 320, 360)
		var_10_3:addElement(var_10_15)

		var_10_3[@x"0xB54F1DCABC139E6E"] = var_10_15
	end

	local var_10_16
	local var_10_17 = {
		verticalAlignment = 0,
		controller = var_10_5,
		direction = var_10_1.DIRECTION.vertical
	}
	local var_10_18 = var_10_1.UIVerticalList.new(var_10_17)

	var_10_18[@x"0x08B72E07B55C3AC0"] = @x"0xBF779AAD69748141"

	var_10_18:SetAnchorsAndPosition(0, 1, 0, 1, 25, 775, 350.5, 380.5)
	var_10_3:addElement(var_10_18)

	var_10_3[@x"0xBF779AAD69748141"] = var_10_18

	local var_10_19
	local var_10_20 = {
		verticalAlignment = 0,
		controller = var_10_5,
		direction = var_10_1.DIRECTION.vertical
	}
	local var_10_21 = var_10_1.UIVerticalList.new(var_10_20)

	var_10_21[@x"0x08B72E07B55C3AC0"] = @x"0xCFF61D7D1F7B0D70"

	var_10_21:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -375, 375, 188, 218)
	var_10_3:addElement(var_10_21)

	var_10_3[@x"0xCFF61D7D1F7B0D70"] = var_10_21

	local var_10_22
	local var_10_23 = {
		verticalAlignment = 0,
		controller = var_10_5,
		direction = var_10_1.DIRECTION.vertical
	}
	local var_10_24 = var_10_1.UIVerticalList.new(var_10_23)

	var_10_24[@x"0x08B72E07B55C3AC0"] = @x"0xDCA436DA1EF6ED59"

	var_10_24:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -375, 375, 800, 830)
	var_10_3:addElement(var_10_24)

	var_10_3[@x"0xDCA436DA1EF6ED59"] = var_10_24

	var_0_1(var_10_3, var_10_5, arg_10_1)

	return var_10_3
end

MenuBuilder.registerType(@x"0xFAB4246DD306642E", ObObjectiveGroup)
LockTable(_M)
