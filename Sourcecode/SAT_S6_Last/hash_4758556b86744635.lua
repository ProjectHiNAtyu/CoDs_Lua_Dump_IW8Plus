modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0xB9B799E0499B2A36"]:AnimateSequenceBinary(@a"0x4758556B86744635", 0, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x77FA1C19569F5DE0"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0xB9B799E0499B2A36"]:AnimateSequenceBinary(@a"0x4758556B86744635", 1, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x77FA1D19569F5F93"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0xB9B799E0499B2A36"]:AnimateSequenceBinary(@a"0x4758556B86744635", 2, 1)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x6449E44C6E94D17E"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			arg_8_0[@x"0xB9B799E0499B2A36"]:AnimateSequenceBinary(@a"0x4758556B86744635", 3, 3)
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xBF9F7B197FDE6444"] = function(arg_9_0, arg_9_1)
		local function var_9_0(arg_10_0, arg_10_1)
			arg_10_0[@x"0xB9B799E0499B2A36"]:AnimateSequenceBinary(@a"0x4758556B86744635", 6, 1)
		end

		arg_9_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_9_0
		}
		arg_9_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xBF9F7A197FDE6291"] = function(arg_11_0, arg_11_1)
		local function var_11_0(arg_12_0, arg_12_1)
			arg_12_0[@x"0xB9B799E0499B2A36"]:AnimateSequenceBinary(@a"0x4758556B86744635", 7, 1)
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
		[@x"0xF3AC3879334FFA35"] = @x"0x77FA1C19569F5DE0",
		[@x"0xD44782721750745E"] = function(arg_13_0, arg_13_1, arg_13_2)
			return CONDITIONS[@x"0x4AD5A09F008F3ED3"](arg_13_1)
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x77FA1D19569F5F93",
		[@x"0xD44782721750745E"] = function(arg_14_0, arg_14_1, arg_14_2)
			return CONDITIONS[@x"0x1E76153A726D3DF6"](arg_14_1)
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x6449E44C6E94D17E",
		[@x"0xD44782721750745E"] = function(arg_15_0, arg_15_1, arg_15_2)
			return CONDITIONS[@x"0xC2950A172ED36699"](arg_15_1)
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xBF9F7B197FDE6444",
		[@x"0xD44782721750745E"] = function(arg_16_0, arg_16_1, arg_16_2)
			return CONDITIONS[@x"0x17889CE35938750F"]()
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xBF9F7A197FDE6291",
		[@x"0xD44782721750745E"] = function(arg_17_0, arg_17_1, arg_17_2)
			return CONDITIONS[@x"0x2DB62330439A40AC"](arg_17_1)
		end
	}
}

function ZtronControllerImage(arg_18_0, arg_18_1)
	local var_18_0 = LUI
	local var_18_1 = MenuBuilder
	local var_18_2 = var_18_0.UIElement.new()

	var_18_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 429, 0, 260)

	var_18_2.id = @x"0x4B3DE58A26E6E8FB"
	var_18_2[@x"0x6BD5D934D3CD91E5"] = States
	var_18_2[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_18_3 = arg_18_1 and arg_18_1.controllerIndex
	local var_18_4 = var_18_0.ValidateControllerIndex(var_18_2, var_18_3)
	local var_18_5
	local var_18_6 = var_18_0.UIImage.new()

	var_18_6[@x"0x08B72E07B55C3AC0"] = @x"0xB9B799E0499B2A36"

	var_18_6:setImage(RegisterMaterial(@a"0x506EFDBB59347BA9"), 0)
	var_18_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -214.5, 214.5, -130, 130)
	var_18_2:addElement(var_18_6)

	var_18_2[@x"0xB9B799E0499B2A36"] = var_18_6

	ACTIONS.AnimateSequence(var_18_2, @x"0xDEF6C3AB55C07BEF")

	return var_18_2
end

MenuBuilder.registerType(@x"0x4B3DE58A26E6E8FB", ZtronControllerImage)
LockTable(_M)
