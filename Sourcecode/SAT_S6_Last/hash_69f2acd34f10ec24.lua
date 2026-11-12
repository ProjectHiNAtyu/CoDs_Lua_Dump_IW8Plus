modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x09A332C76F538380"]:AnimateSequenceBinary(@a"0x69F2ACD34F10EC24", 0, 4)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x09A332C76F538380"]:AnimateSequenceBinary(@a"0x69F2ACD34F10EC24", 4, 4)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x09A332C76F538380"]:AnimateSequenceBinary(@a"0x69F2ACD34F10EC24", 8, 4)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x6F16CB3217CA8A9E"] = var_1_1,
			[@x"0xA0B610205F2C6E01"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x6F16CB3217CA8A9E"] = 0,
			[@x"0xA0B610205F2C6E01"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function DailyLoginRewardLootImage(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIElement.new(arg_5_1)

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 110, 0, 110)

	var_5_3.id = @x"0xE127B33E0262BDBB"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6

	var_5_6 = arg_5_1 and arg_5_1.dataContext

	local var_5_7
	local var_5_8 = var_5_1.UIImage.new()

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0x09A332C76F538380"

	var_5_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -55, 55, -55, 55)
	var_5_3:addElement(var_5_8)

	var_5_3[@x"0x09A332C76F538380"] = var_5_8

	var_5_0.AnimateSequence(var_5_3, @x"0xDEF6C3AB55C07BEF")

	local function var_5_9(arg_6_0, arg_6_1)
		DailyLoginRewardUtils[@x"0x90321F467901A87D"](arg_6_1, var_5_5, arg_6_1:GetDataSource())
	end

	var_5_3:AddDataSourceSubscriber(var_5_3, function(arg_7_0)
		return arg_7_0[@x"0xDAB83A8CC61E6325"]
	end, var_5_9)

	return var_5_3
end

MenuBuilder.registerType(@x"0xE127B33E0262BDBB", DailyLoginRewardLootImage)
LockTable(_M)
