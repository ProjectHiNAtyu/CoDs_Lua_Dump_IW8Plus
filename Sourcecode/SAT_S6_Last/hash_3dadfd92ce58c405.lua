modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x11824FB9745AAF00"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0xE3D91975C3EF961A"]:AnimateSequenceBinary(@a"0x3DADFD92CE58C405", 0, 2)
			arg_4_0[@x"0xE3D91A75C3EF97CD"]:AnimateSequenceBinary(@a"0x3DADFD92CE58C405", 2, 2)
			arg_4_0[@x"0xE3D91775C3EF92B4"]:AnimateSequenceBinary(@a"0x3DADFD92CE58C405", 4, 2)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x5AF1AFB07B811DBA"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0xE3D91975C3EF961A"]:AnimateSequenceBinary(@a"0x3DADFD92CE58C405", 6, 2)
			arg_6_0[@x"0xE3D91A75C3EF97CD"]:AnimateSequenceBinary(@a"0x3DADFD92CE58C405", 8, 2)
			arg_6_0[@x"0xE3D91775C3EF92B4"]:AnimateSequenceBinary(@a"0x3DADFD92CE58C405", 10, 2)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xE0CB029B2DE8A8F0"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			arg_8_0[@x"0xE3D91975C3EF961A"]:AnimateSequenceBinary(@a"0x3DADFD92CE58C405", 12, 2)
			arg_8_0[@x"0xE3D91A75C3EF97CD"]:AnimateSequenceBinary(@a"0x3DADFD92CE58C405", 14, 2)
			arg_8_0[@x"0xE3D91775C3EF92B4"]:AnimateSequenceBinary(@a"0x3DADFD92CE58C405", 16, 2)
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xC13C7FE1FEAA04BA"] = function(arg_9_0, arg_9_1)
		local function var_9_0(arg_10_0, arg_10_1)
			arg_10_0[@x"0xE3D91975C3EF961A"]:AnimateSequenceBinary(@a"0x3DADFD92CE58C405", 18, 2)
			arg_10_0[@x"0xE3D91A75C3EF97CD"]:AnimateSequenceBinary(@a"0x3DADFD92CE58C405", 20, 2)
			arg_10_0[@x"0xE3D91775C3EF92B4"]:AnimateSequenceBinary(@a"0x3DADFD92CE58C405", 22, 2)
		end

		arg_9_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_9_0
		}
		arg_9_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x11824FB9745AAF00",
		[@x"0xD44782721750745E"] = function(arg_11_0, arg_11_1, arg_11_2)
			local var_11_0 = arg_11_0:GetDataSource()
			local var_11_1 = arg_11_0

			return var_11_0 and var_11_0[@x"0x1E6F84EF2EB65989"]:GetValue(arg_11_1) == MASTERY[@x"0xCA2F7232B8D5C6AC"][@x"0x6DD89B6C5FDA755B"]
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x5AF1AFB07B811DBA",
		[@x"0xD44782721750745E"] = function(arg_12_0, arg_12_1, arg_12_2)
			local var_12_0 = arg_12_0:GetDataSource()
			local var_12_1 = arg_12_0

			return var_12_0 and var_12_0[@x"0x1E6F84EF2EB65989"]:GetValue(arg_12_1) == MASTERY[@x"0xCA2F7232B8D5C6AC"][@x"0x6DD89A6C5FDA73A8"]
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xE0CB029B2DE8A8F0",
		[@x"0xD44782721750745E"] = function(arg_13_0, arg_13_1, arg_13_2)
			local var_13_0 = arg_13_0:GetDataSource()
			local var_13_1 = arg_13_0

			return var_13_0 and var_13_0[@x"0x1E6F84EF2EB65989"]:GetValue(arg_13_1) == MASTERY[@x"0xCA2F7232B8D5C6AC"][@x"0x6DD89D6C5FDA78C1"]
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xC13C7FE1FEAA04BA",
		[@x"0xD44782721750745E"] = function(arg_14_0, arg_14_1, arg_14_2)
			return true
		end
	}
}

function MasteryBadgeRewardSmallTiers(arg_15_0, arg_15_1)
	local var_15_0 = LUI
	local var_15_1 = MenuBuilder
	local var_15_2 = var_15_0.UIElement.new(arg_15_1)

	var_15_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 94, 0, 34)

	var_15_2.id = @x"0x77CEE241CCCA154A"
	var_15_2[@x"0x6BD5D934D3CD91E5"] = States
	var_15_2[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_15_3 = arg_15_1 and arg_15_1.controllerIndex
	local var_15_4 = var_15_0.ValidateControllerIndex(var_15_2, var_15_3)
	local var_15_5

	var_15_5 = arg_15_1 and arg_15_1.dataContext

	var_15_2:SetSpacing(10)

	local var_15_6
	local var_15_7 = var_15_0.UIImage.new()

	var_15_7[@x"0x08B72E07B55C3AC0"] = @x"0xE3D91975C3EF961A"

	var_15_7:setImage(RegisterMaterial(@a"0x696281598B831856"), 0)
	var_15_7:SetAnchorsAndPosition(0, 1, 0, 1, 69, 93, 3, 27)
	var_15_2:addElement(var_15_7)

	var_15_2[@x"0xE3D91975C3EF961A"] = var_15_7

	local var_15_8
	local var_15_9 = var_15_0.UIImage.new()

	var_15_9[@x"0x08B72E07B55C3AC0"] = @x"0xE3D91A75C3EF97CD"

	var_15_9:setImage(RegisterMaterial(@a"0x696281598B831856"), 0)
	var_15_9:SetAnchorsAndPosition(0, 1, 0, 1, 35, 59, 3, 27)
	var_15_2:addElement(var_15_9)

	var_15_2[@x"0xE3D91A75C3EF97CD"] = var_15_9

	local var_15_10
	local var_15_11 = var_15_0.UIImage.new()

	var_15_11[@x"0x08B72E07B55C3AC0"] = @x"0xE3D91775C3EF92B4"

	var_15_11:setImage(RegisterMaterial(@a"0x696281598B831856"), 0)
	var_15_11:SetAnchorsAndPosition(0, 1, 0, 1, 1, 25, 3, 27)
	var_15_2:addElement(var_15_11)

	var_15_2[@x"0xE3D91775C3EF92B4"] = var_15_11

	ACTIONS.AnimateSequence(var_15_2, @x"0xDEF6C3AB55C07BEF")

	local function var_15_12(arg_16_0)
		if arg_16_0 ~= nil then
			var_15_2:UpdateAnimationState()
		end
	end

	var_15_2:AddDataSourceSubscriber(var_15_2, function(arg_17_0)
		return arg_17_0[@x"0x1E6F84EF2EB65989"]
	end, var_15_12)

	return var_15_2
end

MenuBuilder.registerType(@x"0x77CEE241CCCA154A", MasteryBadgeRewardSmallTiers)
LockTable(_M)
