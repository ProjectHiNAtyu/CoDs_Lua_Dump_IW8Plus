modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x830CF17637260A67"]:AnimateSequenceBinary(@a"0x521800AB6C0A6AF4", 0, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x57DBD78A7E35F70E"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x57DBD78A7E35F70E"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function DailyLoginRewardButtonCheckBox(arg_4_0, arg_4_1)
	local var_4_0 = ACTIONS
	local var_4_1 = LUI
	local var_4_2 = MenuBuilder
	local var_4_3 = var_4_1.UIElement.new()

	var_4_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 8, 0, 5)

	var_4_3.id = @x"0x5794197F850101A9"
	var_4_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_4 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_5 = var_4_1.ValidateControllerIndex(var_4_3, var_4_4)
	local var_4_6
	local var_4_7 = var_4_1.UIImage.new()

	var_4_7[@x"0x08B72E07B55C3AC0"] = @x"0x830CF17637260A67"

	var_4_7:SetAlpha(0.4, 0)
	var_4_7:setImage(RegisterMaterial(@a"0x32B7E29AF06609EC"), 0)
	var_4_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 8, 0, 5)
	var_4_3:addElement(var_4_7)

	var_4_3[@x"0x830CF17637260A67"] = var_4_7

	local function var_4_8(arg_5_0, arg_5_1)
		if arg_5_0 ~= nil and arg_5_0 == true then
			var_4_0.AnimateSequence(arg_5_1, @x"0x57DBD78A7E35F70E")
		end
	end

	var_4_3:AddDataSourceSubscriber(var_4_3, function(arg_6_0)
		return arg_6_0[@x"0x57DBD78A7E35F70E"]
	end, var_4_8)

	return var_4_3
end

MenuBuilder.registerType(@x"0x5794197F850101A9", DailyLoginRewardButtonCheckBox)
LockTable(_M)
