modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x79DFD4C0480684DA"]:AnimateSequenceBinary(@a"0x7164BAD46AA2F09B", 0, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xD215E104EAB5339B"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0x79DFD4C0480684DA"]:AnimateSequenceBinary(@a"0x7164BAD46AA2F09B", 1, 3)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xB31706BCF28728A9"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0x79DFD4C0480684DA"]:AnimateSequenceBinary(@a"0x7164BAD46AA2F09B", 4, 3)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x1477FA7E7D04756E"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			arg_8_0[@x"0x79DFD4C0480684DA"]:AnimateSequenceBinary(@a"0x7164BAD46AA2F09B", 7, 3)
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xD60F4B3F93FF6B70"] = function(arg_9_0, arg_9_1)
		local function var_9_0(arg_10_0, arg_10_1)
			arg_10_0[@x"0x79DFD4C0480684DA"]:AnimateSequenceBinary(@a"0x7164BAD46AA2F09B", 10, 4)
		end

		arg_9_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_9_0
		}
		arg_9_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xEF7B563CC03F9444"] = function(arg_11_0, arg_11_1)
		local function var_11_0(arg_12_0, arg_12_1)
			arg_12_0[@x"0x79DFD4C0480684DA"]:AnimateSequenceBinary(@a"0x7164BAD46AA2F09B", 14, 4)
		end

		arg_11_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_11_0
		}
		arg_11_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xD215E104EAB5339B",
		[@x"0xD44782721750745E"] = function(arg_13_0, arg_13_1, arg_13_2)
			local var_13_0 = arg_13_0:GetDataSource()
			local var_13_1 = arg_13_0

			return var_13_0 and var_13_0[@x"0xCB65357315412A87"]:GetValue(arg_13_1) == Enum[@x"0xBDB60B3AA2C1552E"][@x"0xB31706BCF28728A9"] and Lobby[@x"0x4CADBEAFD8EEEF09"](var_13_0 and var_13_0[@x"0xEB5C735486FC7CCB"], arg_13_1)
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xB31706BCF28728A9",
		[@x"0xD44782721750745E"] = function(arg_14_0, arg_14_1, arg_14_2)
			local var_14_0 = arg_14_0:GetDataSource()
			local var_14_1 = arg_14_0

			return var_14_0 and var_14_0[@x"0xCB65357315412A87"]:GetValue(arg_14_1) == Enum[@x"0xBDB60B3AA2C1552E"][@x"0xB31706BCF28728A9"]
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x1477FA7E7D04756E",
		[@x"0xD44782721750745E"] = function(arg_15_0, arg_15_1, arg_15_2)
			local var_15_0 = arg_15_0:GetDataSource()
			local var_15_1 = arg_15_0

			return var_15_0 and var_15_0[@x"0xCB65357315412A87"]:GetValue(arg_15_1) == Enum[@x"0xBDB60B3AA2C1552E"][@x"0xD60F4B3F93FF6B70"] and Lobby[@x"0x4CADBEAFD8EEEF09"](var_15_0 and var_15_0[@x"0xEB5C735486FC7CCB"], arg_15_1)
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xD60F4B3F93FF6B70",
		[@x"0xD44782721750745E"] = function(arg_16_0, arg_16_1, arg_16_2)
			local var_16_0 = arg_16_0:GetDataSource()
			local var_16_1 = arg_16_0

			return var_16_0 and var_16_0[@x"0xCB65357315412A87"]:GetValue(arg_16_1) == Enum[@x"0xBDB60B3AA2C1552E"][@x"0xD60F4B3F93FF6B70"]
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xEF7B563CC03F9444",
		[@x"0xD44782721750745E"] = function(arg_17_0, arg_17_1, arg_17_2)
			local var_17_0 = arg_17_0:GetDataSource()
			local var_17_1 = arg_17_0

			return var_17_0 and var_17_0[@x"0xCB65357315412A87"]:GetValue(arg_17_1) == Enum[@x"0xBDB60B3AA2C1552E"][@x"0x8B2F1922A26A50E3"]
		end
	}
}

function LobbyMicrophoneStatus(arg_18_0, arg_18_1)
	local var_18_0 = LUI
	local var_18_1 = MenuBuilder
	local var_18_2 = var_18_0.UIElement.new(arg_18_1)

	var_18_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 40, 0, 41)

	var_18_2.id = @x"0x31B4046E38C25D7D"
	var_18_2[@x"0x6BD5D934D3CD91E5"] = States
	var_18_2[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_18_3 = arg_18_1 and arg_18_1.controllerIndex
	local var_18_4 = var_18_0.ValidateControllerIndex(var_18_2, var_18_3)
	local var_18_5

	var_18_5 = arg_18_1 and arg_18_1.dataContext

	local var_18_6
	local var_18_7 = var_18_0.UIImage.new()

	var_18_7[@x"0x08B72E07B55C3AC0"] = @x"0x79DFD4C0480684DA"

	var_18_7:SetFixedAspectRatioImage(true)
	var_18_7:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_18_7:SetFixedAspectRatioImageNoTile(true)
	var_18_7:SetAlignment(1)
	var_18_7:SetVerticalAlignment(1)
	var_18_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -13, 13, -13, 13)
	var_18_2:addElement(var_18_7)

	var_18_2[@x"0x79DFD4C0480684DA"] = var_18_7

	ACTIONS.AnimateSequence(var_18_2, @x"0xDEF6C3AB55C07BEF")

	local function var_18_8(arg_19_0)
		if arg_19_0 ~= nil then
			var_18_2:UpdateAnimationState()
		end
	end

	var_18_2:AddDataSourceSubscriber(var_18_2, function(arg_20_0)
		return arg_20_0[@x"0xCB65357315412A87"]
	end, var_18_8)

	return var_18_2
end

MenuBuilder.registerType(@x"0x31B4046E38C25D7D", LobbyMicrophoneStatus)
LockTable(_M)
