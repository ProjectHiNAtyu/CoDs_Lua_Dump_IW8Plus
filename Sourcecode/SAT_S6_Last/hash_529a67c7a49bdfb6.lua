modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x18FC395721D51612", @x"0x3276DC22E7BBF3F1")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x3276DC22E7BBF3F1"]:AnimateSequenceBinary(@a"0x529A67C7A49BDFB6", 0, 2)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x3276DC22E7BBF3F1"]:AnimateSequenceBinary(@a"0x529A67C7A49BDFB6", 2, 2)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x3276DC22E7BBF3F1"]:AnimateSequenceBinary(@a"0x529A67C7A49BDFB6", 4, 2)
		end

		local function var_1_4(arg_6_0, arg_6_1)
			arg_6_0[@x"0x3276DC22E7BBF3F1"]:AnimateSequenceBinary(@a"0x529A67C7A49BDFB6", 6, 2)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xF7829A7D2FC4F714"] = var_1_1,
			[@x"0x6808286673AB6B20"] = var_1_2,
			[@x"0x5F876C290A6A618F"] = var_1_3,
			[@x"0x0EFBCABBA1AB85C6"] = var_1_4
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x6808286673AB6B20"] = 0,
			[@x"0x5F876C290A6A618F"] = 0,
			[@x"0x0EFBCABBA1AB85C6"] = 0,
			[@x"0xF7829A7D2FC4F714"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function TalkersLayout(arg_7_0, arg_7_1)
	local var_7_0 = LUI
	local var_7_1 = MenuBuilder
	local var_7_2 = var_7_0.UIElement.new()

	var_7_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_7_2.id = @x"0x1C313F9FD3F6E9EF"
	var_7_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_3 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_4 = var_7_0.ValidateControllerIndex(var_7_2, var_7_3)
	local var_7_5
	local var_7_6 = var_7_1.BuildRegisteredType(@x"0x3276DC22E7BBF3F1", {
		controllerIndex = var_7_4
	})

	var_7_6[@x"0x08B72E07B55C3AC0"] = @x"0x3276DC22E7BBF3F1"

	var_7_6:SetHorizontalPivot(2)
	var_7_6:SetVerticalPivot(0)
	var_7_6:SetAnchorsAndPosition(0, 1, 0, 1, 1620, 1920, 450, 570)
	var_7_2:addElement(var_7_6)

	var_7_2[@x"0x3276DC22E7BBF3F1"] = var_7_6

	return var_7_2
end

MenuBuilder.registerType(@x"0x1C313F9FD3F6E9EF", TalkersLayout)
LockTable(_M)
