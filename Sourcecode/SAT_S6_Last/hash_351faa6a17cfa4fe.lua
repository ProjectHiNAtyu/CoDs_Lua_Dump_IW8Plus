modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x262008E79C54A4E1", @x"0xFA17E551A38F01C6")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0xF5E348DC7EF29313"]:AnimateSequenceBinary(@a"0x351FAA6A17CFA4FE", 0, 1)
			arg_2_0[@x"0x8023598A5A3ED78C"]:AnimateSequenceBinary(@a"0x351FAA6A17CFA4FE", 1, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xF69B6948F78A43D6"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0xF5E348DC7EF29313"]:AnimateSequenceBinary(@a"0x351FAA6A17CFA4FE", 2, 1)
			arg_4_0[@x"0x8023598A5A3ED78C"]:AnimateSequenceBinary(@a"0x351FAA6A17CFA4FE", 3, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xA000C4DF231528B9"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0xF5E348DC7EF29313"]:AnimateSequenceBinary(@a"0x351FAA6A17CFA4FE", 4, 1)
			arg_6_0[@x"0x8023598A5A3ED78C"]:AnimateSequenceBinary(@a"0x351FAA6A17CFA4FE", 5, 1)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xF69B6948F78A43D6",
		[@x"0xD44782721750745E"] = function(arg_7_0, arg_7_1, arg_7_2)
			local var_7_0 = arg_7_0:GetDataSource()
			local var_7_1 = arg_7_0

			return var_7_0 and var_7_0[@x"0x5F82477707AD620F"]:GetValue(arg_7_1) ~= nil and var_7_0 and var_7_0[@x"0x5F82477707AD620F"]:GetValue(arg_7_1) == true
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xA000C4DF231528B9",
		[@x"0xD44782721750745E"] = function(arg_8_0, arg_8_1, arg_8_2)
			local var_8_0 = arg_8_0:GetDataSource()
			local var_8_1 = arg_8_0

			return var_8_0 and var_8_0[@x"0x5F82477707AD620F"]:GetValue(arg_8_1) ~= nil and var_8_0 and var_8_0[@x"0x5F82477707AD620F"]:GetValue(arg_8_1) == false
		end
	}
}

function DockedObjective(arg_9_0, arg_9_1)
	local var_9_0 = LUI
	local var_9_1 = MenuBuilder
	local var_9_2 = var_9_0.UIElement.new(arg_9_1)

	var_9_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 200)

	var_9_2.id = @x"0x954A768DA652EC26"
	var_9_2[@x"0x6BD5D934D3CD91E5"] = States
	var_9_2[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_9_3 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_4 = var_9_0.ValidateControllerIndex(var_9_2, var_9_3)
	local var_9_5 = arg_9_1 and arg_9_1.dataContext
	local var_9_6
	local var_9_7 = var_9_1.BuildRegisteredType(@x"0xFA17E551A38F01C6", {
		controllerIndex = var_9_4,
		dataContext = var_9_5
	})

	var_9_7[@x"0x08B72E07B55C3AC0"] = @x"0xF5E348DC7EF29313"

	var_9_7:SetScale(-0.45, 0)
	var_9_2:SetupDataContextInheritance("RightBracket", true)
	var_9_7:SetAnchorsAndPosition(0, 1, 0, 1, 210.5, 722.5, 50, 162)
	var_9_2:addElement(var_9_7)

	var_9_2[@x"0xF5E348DC7EF29313"] = var_9_7

	local var_9_8
	local var_9_9 = var_9_1.BuildRegisteredType(@x"0xFA17E551A38F01C6", {
		controllerIndex = var_9_4,
		dataContext = var_9_5
	})

	var_9_9[@x"0x08B72E07B55C3AC0"] = @x"0x8023598A5A3ED78C"

	var_9_9:SetYRotation(180, 0)
	var_9_9:SetScale(-0.45, 0)
	var_9_2:SetupDataContextInheritance("LeftBracket", true)
	var_9_9:SetAnchorsAndPosition(0, 1, 0, 1, -96, 416, 50, 162)
	var_9_2:addElement(var_9_9)

	var_9_2[@x"0x8023598A5A3ED78C"] = var_9_9

	ACTIONS.AnimateSequence(var_9_2, @x"0xDEF6C3AB55C07BEF")

	local function var_9_10(arg_10_0)
		if arg_10_0 ~= nil then
			var_9_2[@x"0x8023598A5A3ED78C"]:SetRGB(arg_10_0)
			var_9_2[@x"0xF5E348DC7EF29313"]:SetRGB(arg_10_0)
		end
	end

	var_9_2:AddDataSourceSubscriber(var_9_2, function(arg_11_0)
		return arg_11_0[@x"0xEA7B5355BA6BD84B"][@x"0xFC758BC59DA56A8B"]
	end, var_9_10)

	local function var_9_11(arg_12_0)
		if arg_12_0 ~= nil then
			var_9_2[@x"0x8023598A5A3ED78C"]:SetXRotation(arg_12_0)
			var_9_2[@x"0xF5E348DC7EF29313"]:SetXRotation(arg_12_0)
		end
	end

	var_9_2:AddDataSourceSubscriber(var_9_2, function(arg_13_0)
		return arg_13_0[@x"0xB51AFB05CD34709F"]
	end, var_9_11)

	local function var_9_12(arg_14_0)
		if arg_14_0 ~= nil then
			var_9_2:UpdateAnimationState()
		end
	end

	var_9_2:AddDataSourceSubscriber(var_9_2, function(arg_15_0)
		return arg_15_0[@x"0x5F82477707AD620F"]
	end, var_9_12)

	return var_9_2
end

MenuBuilder.registerType(@x"0x954A768DA652EC26", DockedObjective)
LockTable(_M)
