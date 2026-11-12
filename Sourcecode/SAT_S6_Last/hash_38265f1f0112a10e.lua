modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x68A11AF463289F52", @x"0x1BF884EB25AD3B97")
requireUnlessHotload(@a"0x1BC30973D08A42B0", @x"0x213497E2F3D467D7")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x420C75B526B35282"]:AnimateSequenceBinary(@a"0x38265F1F0112A10E", 0, 1)
			arg_2_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x38265F1F0112A10E", 1, 2)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x3A506CB501761960"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0x420C75B526B35282"]:AnimateSequenceBinary(@a"0x38265F1F0112A10E", 3, 1)
			arg_4_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x38265F1F0112A10E", 4, 1)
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
		[@x"0xF3AC3879334FFA35"] = @x"0x3A506CB501761960",
		[@x"0xD44782721750745E"] = function(arg_5_0, arg_5_1, arg_5_2)
			local var_5_0 = arg_5_0:GetDataSource()
			local var_5_1 = arg_5_0

			return var_5_0 and var_5_0[@x"0xB993C7485EE15039"]:GetValue(arg_5_1) == 3
		end
	}
}

function UnlockFeedItem(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIButton.new(arg_6_1)

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 100)

	var_6_3.id = @x"0xB4048C991678C6D6"
	var_6_3[@x"0x6BD5D934D3CD91E5"] = States
	var_6_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6 = arg_6_1 and arg_6_1.dataContext

	var_6_3:SetButtonDisabled(true)

	local var_6_7
	local var_6_8 = var_6_2.BuildRegisteredType(@x"0x1BF884EB25AD3B97", {
		controllerIndex = var_6_5,
		dataContext = var_6_6
	})

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0x420C75B526B35282"

	var_6_3:SetupDataContextInheritance("Content", true)
	var_6_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -250, 250, -50, 50)
	var_6_3:addElement(var_6_8)

	var_6_3[@x"0x420C75B526B35282"] = var_6_8

	local var_6_9
	local var_6_10 = var_6_2.BuildRegisteredType(@x"0x213497E2F3D467D7", {
		controllerIndex = var_6_5,
		dataContext = var_6_6
	})

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0x3A506CB501761960"

	var_6_3:SetupDataContextInheritance("Header", true)
	var_6_10:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 420, -10, 50)
	var_6_3:addElement(var_6_10)

	var_6_3[@x"0x3A506CB501761960"] = var_6_10

	var_6_3:addEventHandler(@x"0x40C83BFA5EB0DE2B", function(arg_7_0, arg_7_1)
		if not arg_7_1.controller then
			local var_7_0 = var_6_5
		end

		CONTEXT_MENU[@x"0x51A9C0F17B13B479"](arg_7_0)
	end)
	var_6_0.AnimateSequence(var_6_3, @x"0xDEF6C3AB55C07BEF")

	local function var_6_11(arg_8_0)
		if arg_8_0 ~= nil then
			var_6_3:UpdateAnimationState()
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_3, function(arg_9_0)
		return arg_9_0[@x"0xB993C7485EE15039"]
	end, var_6_11)

	local function var_6_12(arg_10_0, arg_10_1)
		if arg_10_0 == 3 then
			var_6_0[@x"0xE2FC3593354BBA12"](arg_10_1)
			var_6_0[@x"0xCB585E364C748BFB"](arg_10_1, true)
		end

		if arg_10_0 ~= 3 then
			var_6_0[@x"0x0C103CBA3B004CDA"](arg_10_1)
			var_6_0[@x"0xCB585E364C748BFB"](arg_10_1, false)
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_3, function(arg_11_0)
		return arg_11_0[@x"0xB993C7485EE15039"]
	end, var_6_12)

	return var_6_3
end

MenuBuilder.registerType(@x"0xB4048C991678C6D6", UnlockFeedItem)
LockTable(_M)
