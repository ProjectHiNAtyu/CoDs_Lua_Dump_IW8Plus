modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x65B7E16851C540B7", @x"0x2C65AF5ABA6134C2")
requireUnlessHotload(@a"0x2B9BB8B6072550A2", @x"0x92934E40DA789220")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		arg_1_0[@x"0x2C65AF5ABA6134C2"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			Bit.Pack(2, 89, NUM_FIELDS_BIT_POSITION),
			0.78,
			0,
			arg_1_0[@x"0x2C65AF5ABA6134C2"][@x"0x1B3E3B5EEDD73826"]
		})

		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x2C65AF5ABA6134C2"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x17551D19D3B74B26"] = function(arg_3_0, arg_3_1)
		arg_3_0[@x"0x2C65AF5ABA6134C2"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			Bit.Pack(2, 89, NUM_FIELDS_BIT_POSITION),
			0.66,
			0,
			arg_3_0[@x"0x2C65AF5ABA6134C2"][@x"0x1B3E3B5EEDD73826"]
		})

		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0x2C65AF5ABA6134C2"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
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
		[@x"0xF3AC3879334FFA35"] = @x"0x17551D19D3B74B26",
		[@x"0xD44782721750745E"] = function(arg_5_0, arg_5_1, arg_5_2)
			local var_5_0 = arg_5_0:GetDataSource()
			local var_5_1 = arg_5_0

			return var_5_0 and var_5_0[@x"0xE33470E60FDD40A6"][@x"0xEA0EF22A81C4C703"]:GetValue(arg_5_1) == LOOT.itemTypes.WEAPON
		end
	}
}

function MasteryBadgeButtonBacker(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIElement.new(arg_6_1)

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 520, 0, 80)

	var_6_2.id = @x"0xD5714122112AF5A9"
	var_6_2[@x"0x6BD5D934D3CD91E5"] = States
	var_6_2[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5

	var_6_5 = arg_6_1 and arg_6_1.dataContext

	local var_6_6
	local var_6_7 = var_6_1.BuildRegisteredType(@x"0x2C65AF5ABA6134C2", {
		controllerIndex = var_6_4
	})

	var_6_7[@x"0x08B72E07B55C3AC0"] = @x"0x2C65AF5ABA6134C2"

	var_6_7:SetVisible(false)
	var_6_7:SetAlpha(0.75, 0)
	var_6_7[@x"0x1B3E3B5EEDD73826"]:SetUOffset(0.66)
	var_6_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_6_2:addElement(var_6_7)

	var_6_2[@x"0x2C65AF5ABA6134C2"] = var_6_7

	local var_6_8
	local var_6_9 = var_6_1.BuildRegisteredType(@x"0x92934E40DA789220", {
		controllerIndex = var_6_4
	})

	var_6_9[@x"0x08B72E07B55C3AC0"] = @x"0x3FC85CD08D4BC988"

	var_6_9[@x"0xC553B09D61F79296"]:SetVisible(false)
	var_6_9[@x"0x8955E7C00D5B5A70"]:SetVisible(false)
	var_6_9:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_6_2:addElement(var_6_9)

	var_6_2[@x"0x3FC85CD08D4BC988"] = var_6_9

	ACTIONS.AnimateSequence(var_6_2, @x"0xDEF6C3AB55C07BEF")

	local function var_6_10(arg_7_0)
		if arg_7_0 ~= nil then
			var_6_2:UpdateAnimationState()
		end
	end

	var_6_2:AddDataSourceSubscriber(var_6_2, function(arg_8_0)
		return arg_8_0[@x"0xE33470E60FDD40A6"][@x"0xEA0EF22A81C4C703"]
	end, var_6_10)

	return var_6_2
end

MenuBuilder.registerType(@x"0xD5714122112AF5A9", MasteryBadgeButtonBacker)
LockTable(_M)
