modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xB69E7358AF915935"]:AnimateSequenceBinary(@a"0x30767781C69B55D4", 0, 2)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xB69E7358AF915935"]:AnimateSequenceBinary(@a"0x30767781C69B55D4", 2, 2)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0xB69E7358AF915935"]:AnimateSequenceBinary(@a"0x30767781C69B55D4", 4, 2)
		end

		local function var_1_4(arg_6_0, arg_6_1)
			arg_6_0[@x"0xB69E7358AF915935"]:AnimateSequenceBinary(@a"0x30767781C69B55D4", 6, 2)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x68416AEF67FC6866"] = var_1_1,
			[@x"0xC1E7F10FB15FB8B7"] = var_1_2,
			[@x"0xEBADA5168620C5FE"] = var_1_3,
			[@x"0xFF75F8622F3C95D7"] = var_1_4
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x68416AEF67FC6866"] = 0,
			[@x"0xEBADA5168620C5FE"] = 0,
			[@x"0xFF75F8622F3C95D7"] = 0,
			[@x"0xC1E7F10FB15FB8B7"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function GenericCycleListPip(arg_7_0, arg_7_1)
	local var_7_0 = ACTIONS
	local var_7_1 = LUI
	local var_7_2 = MenuBuilder
	local var_7_3 = var_7_1.UIElement.new()

	var_7_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 32, 0, 4)

	var_7_3.id = @x"0xC1EEF33CC926E275"
	var_7_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_4 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_5 = var_7_1.ValidateControllerIndex(var_7_3, var_7_4)
	local var_7_6
	local var_7_7 = var_7_1.UIImage.new()

	var_7_7[@x"0x08B72E07B55C3AC0"] = @x"0xB69E7358AF915935"

	var_7_3:addElement(var_7_7)

	var_7_3[@x"0xB69E7358AF915935"] = var_7_7

	var_7_3:addEventHandler(@x"0x700F91563F591659", function(arg_8_0, arg_8_1)
		if not arg_8_1.controller then
			local var_8_0 = var_7_5
		end

		var_7_0.AnimateSequence(arg_8_0, @x"0x68416AEF67FC6866")
	end)
	var_7_3:addEventHandler(@x"0x6DC32BB0796096CF", function(arg_9_0, arg_9_1)
		if not arg_9_1.controller then
			local var_9_0 = var_7_5
		end

		var_7_0.AnimateSequence(arg_9_0, @x"0xC1E7F10FB15FB8B7")
	end)
	var_7_3:addEventHandler(@x"0xF6902D3329D348B6", function(arg_10_0, arg_10_1)
		if not arg_10_1.controller then
			local var_10_0 = var_7_5
		end

		var_7_0.AnimateSequence(arg_10_0, @x"0xEBADA5168620C5FE")
	end)
	var_7_3:addEventHandler(@x"0x610FF2496773AAE0", function(arg_11_0, arg_11_1)
		if not arg_11_1.controller then
			local var_11_0 = var_7_5
		end

		var_7_0.AnimateSequence(arg_11_0, @x"0xFF75F8622F3C95D7")
	end)

	return var_7_3
end

MenuBuilder.registerType(@x"0xC1EEF33CC926E275", GenericCycleListPip)
LockTable(_M)
