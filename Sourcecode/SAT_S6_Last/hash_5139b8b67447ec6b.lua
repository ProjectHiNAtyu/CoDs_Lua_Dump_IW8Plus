modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5A8C449E518E5EA8", @x"0x22B8BF2EC93D23F3")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x22B8BF2EC93D23F3"]:AnimateSequenceBinary(@a"0x5139B8B67447EC6B", 0, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x22B8BF2EC93D23F3"]:AnimateSequenceBinary(@a"0x5139B8B67447EC6B", 1, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xCE6FD682243A9123"] = var_1_1,
			[@x"0x57264EFA965A67EE"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xCE6FD682243A9123"] = 0,
			[@x"0x57264EFA965A67EE"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SquadVoteMarker(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIElement.new(arg_5_1)

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 24, 0, 24)

	var_5_3.id = @x"0xEFFB076A4EF8BC63"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6 = arg_5_1 and arg_5_1.dataContext
	local var_5_7
	local var_5_8 = var_5_2.BuildRegisteredType(@x"0x22B8BF2EC93D23F3", {
		controllerIndex = var_5_5,
		dataContext = var_5_6
	})

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0x22B8BF2EC93D23F3"

	var_5_3:SetupDataContextInheritance("SquadMarker", true)
	var_5_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -12, 12, -12, 12)
	var_5_3:addElement(var_5_8)

	var_5_3[@x"0x22B8BF2EC93D23F3"] = var_5_8

	local function var_5_9(arg_6_0, arg_6_1)
		if arg_6_0 == true then
			var_5_0.AnimateSequence(arg_6_1, @x"0xCE6FD682243A9123")
		end

		if arg_6_0 == false then
			var_5_0.AnimateSequence(arg_6_1, @x"0x57264EFA965A67EE")
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_3, function(arg_7_0)
		return arg_7_0[@x"0xD26612583ED041FF"]
	end, var_5_9)

	return var_5_3
end

MenuBuilder.registerType(@x"0xEFFB076A4EF8BC63", SquadVoteMarker)
LockTable(_M)
