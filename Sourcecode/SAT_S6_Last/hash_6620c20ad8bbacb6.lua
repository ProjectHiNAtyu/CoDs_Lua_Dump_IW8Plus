modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x442F34FD305C25F5"]:AnimateSequenceBinary(@a"0x6620C20AD8BBACB6", 0, 1)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x442F34FD305C25F5"]:AnimateSequenceBinary(@a"0x6620C20AD8BBACB6", 1, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x1608A4CA746CE42F"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x1608A4CA746CE42F"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x63DC3D2C83B42FAC"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			arg_5_0[@x"0x442F34FD305C25F5"]:AnimateSequenceBinary(@a"0x6620C20AD8BBACB6", 2, 1)
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0x442F34FD305C25F5"]:AnimateSequenceBinary(@a"0x6620C20AD8BBACB6", 3, 1)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x1608A4CA746CE42F"] = var_4_1
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x1608A4CA746CE42F"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x2708DF5CB4FA751D"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			arg_8_0[@x"0x442F34FD305C25F5"]:AnimateSequenceBinary(@a"0x6620C20AD8BBACB6", 4, 1)
		end

		local function var_7_1(arg_9_0, arg_9_1)
			arg_9_0[@x"0x442F34FD305C25F5"]:AnimateSequenceBinary(@a"0x6620C20AD8BBACB6", 5, 1)
		end

		local function var_7_2(arg_10_0, arg_10_1)
			arg_10_0[@x"0x442F34FD305C25F5"]:AnimateSequenceBinary(@a"0x6620C20AD8BBACB6", 6, 1)
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0,
			[@x"0x1608A4CA746CE42F"] = var_7_1,
			[@x"0x9F6999BA6E80C78B"] = var_7_2
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x9F6999BA6E80C78B"] = 0,
			[@x"0x1608A4CA746CE42F"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x63DC3D2C83B42FAC",
		[@x"0xD44782721750745E"] = function(arg_11_0, arg_11_1, arg_11_2)
			return _DataSources[@x"0x95EE2F82995715A1"][@x"0xD0D708B40E957634"][@x"0xFA086DB745E2C53E"][@x"0x49E90DA1BA78A34B"]:GetValue(arg_11_1) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0xD0D708B40E957634"][@x"0xFA086DB745E2C53E"][@x"0x49E90DA1BA78A34B"]:GetValue(arg_11_1) <= 1
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x2708DF5CB4FA751D",
		[@x"0xD44782721750745E"] = function(arg_12_0, arg_12_1, arg_12_2)
			return _DataSources[@x"0x95EE2F82995715A1"][@x"0xD0D708B40E957634"][@x"0xFA086DB745E2C53E"][@x"0x49E90DA1BA78A34B"]:GetValue(arg_12_1) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0xD0D708B40E957634"][@x"0xFA086DB745E2C53E"][@x"0x49E90DA1BA78A34B"]:GetValue(arg_12_1) > 1
		end
	}
}

function HackPips(arg_13_0, arg_13_1)
	local var_13_0 = ACTIONS
	local var_13_1 = LUI
	local var_13_2 = MenuBuilder
	local var_13_3 = var_13_1.UIElement.new(arg_13_1)

	var_13_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 320, 0, 64)

	var_13_3.id = @x"0x52DA4B5E661E6CBE"
	var_13_3[@x"0x6BD5D934D3CD91E5"] = States
	var_13_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_13_4 = arg_13_1 and arg_13_1.controllerIndex
	local var_13_5 = var_13_1.ValidateControllerIndex(var_13_3, var_13_4)
	local var_13_6

	var_13_6 = arg_13_1 and arg_13_1.dataContext

	local var_13_7
	local var_13_8 = var_13_1.UIImage.new()

	var_13_8[@x"0x08B72E07B55C3AC0"] = @x"0x442F34FD305C25F5"

	var_13_8:setImage(RegisterMaterial(@a"0x4265E8C7BC7A2790"), 0)
	var_13_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 320, 0, 64)
	var_13_3:addElement(var_13_8)

	var_13_3[@x"0x442F34FD305C25F5"] = var_13_8

	var_13_0.AnimateSequence(var_13_3, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0x95EE2F82995715A1"][@x"0xD0D708B40E957634"][@x"0xFA086DB745E2C53E"][@x"0x49E90DA1BA78A34B"]:AddSubscriber(var_13_3, var_13_5, function(arg_14_0, arg_14_1)
		arg_14_1:UpdateAnimationState()
	end)

	local function var_13_9()
		if _DataSources[@x"0x95EE2F82995715A1"][@x"0xD0D708B40E957634"][@x"0xFA086DB745E2C53E"][@x"0x04315684058BE454"]:GetValue(var_13_5) == _DataSources[@x"0x95EE2F82995715A1"][@x"0xD0D708B40E957634"][@x"0xFA086DB745E2C53E"][@x"0x49E90DA1BA78A34B"]:GetValue(var_13_5) then
			var_13_0.AnimateSequence(var_13_3, @x"0x1608A4CA746CE42F")
		end

		if _DataSources[@x"0x95EE2F82995715A1"][@x"0xD0D708B40E957634"][@x"0xFA086DB745E2C53E"][@x"0x04315684058BE454"]:GetValue(var_13_5) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0xD0D708B40E957634"][@x"0xFA086DB745E2C53E"][@x"0x04315684058BE454"]:GetValue(var_13_5) > 0 and _DataSources[@x"0x95EE2F82995715A1"][@x"0xD0D708B40E957634"][@x"0xFA086DB745E2C53E"][@x"0x04315684058BE454"]:GetValue(var_13_5) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0xD0D708B40E957634"][@x"0xFA086DB745E2C53E"][@x"0x04315684058BE454"]:GetValue(var_13_5) ~= _DataSources[@x"0x95EE2F82995715A1"][@x"0xD0D708B40E957634"][@x"0xFA086DB745E2C53E"][@x"0x49E90DA1BA78A34B"]:GetValue(var_13_5) then
			var_13_0[@x"0x6FBD7BAD82766C23"](var_13_3, @x"0x9F6999BA6E80C78B", arg_13_1)
		end

		if _DataSources[@x"0x95EE2F82995715A1"][@x"0xD0D708B40E957634"][@x"0xFA086DB745E2C53E"][@x"0x04315684058BE454"]:GetValue(var_13_5) == 0 then
			var_13_0.AnimateSequence(var_13_3, @x"0xDEF6C3AB55C07BEF")
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0xD0D708B40E957634"][@x"0xFA086DB745E2C53E"][@x"0x04315684058BE454"]:AddSubscriber(var_13_3, var_13_5, var_13_9)
	WEAPON[@x"0x63F9DBFC663EC3D0"](var_13_3)

	return var_13_3
end

MenuBuilder.registerType(@x"0x52DA4B5E661E6CBE", HackPips)
LockTable(_M)
