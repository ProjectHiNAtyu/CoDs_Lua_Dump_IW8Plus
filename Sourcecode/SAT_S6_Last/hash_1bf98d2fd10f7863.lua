modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3FC9A5623315FE1F", @x"0x36D49CB5AB3F58A0")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:SubscribeToModel(LUI.DataSourceFromOmnvar.new(@o"0x1043479D20DC6F62"):GetModel(arg_1_1), function(arg_2_0)
		if DataModel[@x"0xD614D394F6F9A18D"](arg_2_0) > 0 then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x58FEC4B41752B48A")
		else
			ACTIONS.AnimateSequence(arg_1_0, @x"0x9CF08259988FFD6E")
		end
	end, true)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0x36D49CB5AB3F58A0"]:AnimateSequenceBinary(@a"0x1BF98D2FD10F7863", 0, 4)
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0x36D49CB5AB3F58A0"]:AnimateSequenceBinary(@a"0x1BF98D2FD10F7863", 4, 4)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0x36D49CB5AB3F58A0"]:AnimateSequenceBinary(@a"0x1BF98D2FD10F7863", 8, 4)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x58FEC4B41752B48A"] = var_3_1,
			[@x"0x9CF08259988FFD6E"] = var_3_2
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x58FEC4B41752B48A"] = 0,
			[@x"0x9CF08259988FFD6E"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function PointsPopupWrapper(arg_7_0, arg_7_1)
	local var_7_0 = LUI
	local var_7_1 = MenuBuilder
	local var_7_2 = var_7_0.UIElement.new()

	var_7_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 124, 0, 64)

	var_7_2.id = @x"0xB7185B0A0C801A9B"
	var_7_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_3 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_4 = var_7_0.ValidateControllerIndex(var_7_2, var_7_3)
	local var_7_5
	local var_7_6 = var_7_1.BuildRegisteredType(@x"0x36D49CB5AB3F58A0", {
		controllerIndex = var_7_4
	})

	var_7_6[@x"0x08B72E07B55C3AC0"] = @x"0x36D49CB5AB3F58A0"

	var_7_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 124, 0, 64)
	var_7_2:addElement(var_7_6)

	var_7_2[@x"0x36D49CB5AB3F58A0"] = var_7_6

	ACTIONS.AnimateSequence(var_7_2, @x"0xDEF6C3AB55C07BEF")
	var_0_0(var_7_2, var_7_4, arg_7_1)

	return var_7_2
end

MenuBuilder.registerType(@x"0xB7185B0A0C801A9B", PointsPopupWrapper)
LockTable(_M)
