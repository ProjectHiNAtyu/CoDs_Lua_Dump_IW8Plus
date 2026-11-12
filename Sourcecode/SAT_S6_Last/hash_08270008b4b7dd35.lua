modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3BE6D7B6CDC32266", @x"0x92A813620A0E124B")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = arg_1_0[@x"0xE85F1F5D90F75CA9"]
	local var_1_1 = var_1_0

	var_1_0[@x"0x8637E0096AD32AE7"](var_1_1, arg_1_1)
end

local function var_0_1(arg_2_0)
	ACTIONS.AnimateSequence(arg_2_0, @x"0x380F6176EC9A0D11")
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0._controllerIndex = arg_3_1
	arg_3_0[@x"0x8637E0096AD32AE7"] = var_0_0
	arg_3_0[@x"0xEEF4890A1D8321F6"] = var_0_1
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0xE85F1F5D90F75CA9"]:AnimateSequenceBinary(@a"0x08270008B4B7DD35", 0, 6)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x380F6176EC9A0D11"] = var_4_1
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x380F6176EC9A0D11"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SeasonalEventsGameModeTagsContainer(arg_7_0, arg_7_1)
	local var_7_0 = LUI
	local var_7_1 = MenuBuilder
	local var_7_2 = var_7_0.UIElement.new()

	var_7_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 24)

	var_7_2.id = @x"0x1CB4AF1E23E07B07"
	var_7_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_3 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_4 = var_7_0.ValidateControllerIndex(var_7_2, var_7_3)
	local var_7_5
	local var_7_6 = var_7_1.BuildRegisteredType(@x"0x92A813620A0E124B", {
		controllerIndex = var_7_4
	})

	var_7_6[@x"0x08B72E07B55C3AC0"] = @x"0xE85F1F5D90F75CA9"

	var_7_6:SetAnchorsAndPosition(1, 0, 0, 1, -166, 0, 0, 24)
	var_7_2:addElement(var_7_6)

	var_7_2[@x"0xE85F1F5D90F75CA9"] = var_7_6

	var_0_2(var_7_2, var_7_4, arg_7_1)

	return var_7_2
end

MenuBuilder.registerType(@x"0x1CB4AF1E23E07B07", SeasonalEventsGameModeTagsContainer)
LockTable(_M)
