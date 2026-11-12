modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x32C707D1E54734AA", @x"0x875D1B68197E3FB4")
requireUnlessHotload(@a"0x170E05278D670E6E", @x"0x1EF3088A64123AC0")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x875D1B68197E3FB4"]:AnimateSequenceBinary(@a"0x5C6CC682C1A8B371", 0, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x9B42C4236A91B6F9"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0x875D1B68197E3FB4"]:AnimateSequenceBinary(@a"0x5C6CC682C1A8B371", 1, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x9B42C4236A91B6F9",
		[@x"0xD44782721750745E"] = function(arg_5_0, arg_5_1, arg_5_2)
			return PAGEDBATTLEPASSGLOBAL[@x"0x6E68723199C573C7"](arg_5_1)
		end
	}
}

function StoreBlackcellTopper(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIVerticalNavigator.new()

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 270, 0, 300)

	var_6_2.id = @x"0xC2B176B322FBC687"
	var_6_2[@x"0x6BD5D934D3CD91E5"] = States
	var_6_2[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5
	local var_6_6 = var_6_1.BuildRegisteredType(@x"0x875D1B68197E3FB4", {
		controllerIndex = var_6_4
	})

	var_6_6[@x"0x08B72E07B55C3AC0"] = @x"0x875D1B68197E3FB4"

	var_6_6:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -135, 135, 0, 120)
	var_6_2:addElement(var_6_6)

	var_6_2[@x"0x875D1B68197E3FB4"] = var_6_6

	local var_6_7
	local var_6_8 = var_6_1.BuildRegisteredType(@x"0x1EF3088A64123AC0", {
		controllerIndex = var_6_4
	})

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0x1EF3088A64123AC0"

	var_6_8:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -135, 135, -172, 0)
	var_6_2:addElement(var_6_8)

	var_6_2[@x"0x1EF3088A64123AC0"] = var_6_8

	ACTIONS.AnimateSequence(var_6_2, @x"0xDEF6C3AB55C07BEF")
	var_6_2:SetDefaultFocusToElement(var_6_2[@x"0x1EF3088A64123AC0"])

	return var_6_2
end

MenuBuilder.registerType(@x"0xC2B176B322FBC687", StoreBlackcellTopper)
LockTable(_M)
