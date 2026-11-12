modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0xFC1D8B8E6B5C6F4D"]:AnimateSequenceBinary(@a"0x073716B8736503D0", 0, 2)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x5F8A828009CF0191"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0xFC1D8B8E6B5C6F4D"]:AnimateSequenceBinary(@a"0x073716B8736503D0", 2, 2)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x81E48F9438E44C0A"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0xFC1D8B8E6B5C6F4D"]:AnimateSequenceBinary(@a"0x073716B8736503D0", 4, 1)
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
		[@x"0xF3AC3879334FFA35"] = @x"0x5F8A828009CF0191",
		[@x"0xD44782721750745E"] = function(arg_7_0, arg_7_1, arg_7_2)
			local var_7_0 = arg_7_0:GetDataSource()
			local var_7_1 = arg_7_0

			return var_7_0 and var_7_0[@x"0x399BE158B7B82972"]:GetValue(arg_7_1) ~= nil and var_7_0 and var_7_0[@x"0x399BE158B7B82972"]:GetValue(arg_7_1) == true and CONDITIONS[@x"0xF86B85FA6EA4C572"]()
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x81E48F9438E44C0A",
		[@x"0xD44782721750745E"] = function(arg_8_0, arg_8_1, arg_8_2)
			return LOADOUT[@x"0xB77D0D4E96B85C62"]()
		end
	}
}

function LoadoutClassListStatusIcon(arg_9_0, arg_9_1)
	local var_9_0 = LUI
	local var_9_1 = MenuBuilder
	local var_9_2 = var_9_0.UIElement.new(arg_9_1)

	var_9_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 20, 0, 20)

	var_9_2.id = @x"0xF531AC0699A3CED2"
	var_9_2[@x"0x6BD5D934D3CD91E5"] = States
	var_9_2[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_9_3 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_4 = var_9_0.ValidateControllerIndex(var_9_2, var_9_3)
	local var_9_5

	var_9_5 = arg_9_1 and arg_9_1.dataContext

	local var_9_6
	local var_9_7 = var_9_0.UIImage.new()

	var_9_7[@x"0x08B72E07B55C3AC0"] = @x"0xFC1D8B8E6B5C6F4D"

	var_9_7:setImage(RegisterMaterial(@a"0x2E50F75F5A23428A"), 0)
	var_9_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 20, 0, 20)
	var_9_2:addElement(var_9_7)

	var_9_2[@x"0xFC1D8B8E6B5C6F4D"] = var_9_7

	ACTIONS.AnimateSequence(var_9_2, @x"0xDEF6C3AB55C07BEF")

	local function var_9_8(arg_10_0)
		if arg_10_0 ~= nil then
			var_9_2:UpdateAnimationState()
		end
	end

	var_9_2:AddDataSourceSubscriber(var_9_2, function(arg_11_0)
		return arg_11_0[@x"0x399BE158B7B82972"]
	end, var_9_8)

	return var_9_2
end

MenuBuilder.registerType(@x"0xF531AC0699A3CED2", LoadoutClassListStatusIcon)
LockTable(_M)
