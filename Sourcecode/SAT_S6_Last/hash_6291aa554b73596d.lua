modulexhash(..., package.seeall)

local function var_0_0(arg_1_0)
	ACTIONS.AnimateSequence(arg_1_0, @x"0xC1E7F10FB15FB8B7")
end

local function var_0_1(arg_2_0)
	ACTIONS.AnimateSequence(arg_2_0, @x"0x68416AEF67FC6866")
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.SetNotHighlightedState = var_0_0
	arg_3_0.SetHighlightedState = var_0_1

	function arg_3_0.Enable(arg_4_0)
		arg_4_0._disabled = false
	end

	function arg_3_0.Disable(arg_5_0)
		arg_5_0._disabled = true
	end

	function arg_3_0.IsEnabled(arg_6_0)
		return not arg_6_0._disabled
	end

	arg_3_0:registerEventHandler(@x"0xB286975DB5A765B3", function(arg_7_0, arg_7_1)
		if arg_7_1.index == arg_7_0.index then
			ACTIONS.AnimateSequence(arg_7_0, @x"0x68416AEF67FC6866")

			arg_7_0.focused = true
		else
			ACTIONS.AnimateSequence(arg_7_0, @x"0xC1E7F10FB15FB8B7")

			if arg_7_0.focused then
				arg_7_0.focused = false
			end
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_8_0, arg_8_1)
		local function var_8_0(arg_9_0, arg_9_1)
			return
		end

		local function var_8_1(arg_10_0, arg_10_1)
			arg_10_0[@x"0xCAAF2818F47458A0"]:AnimateSequenceBinary(@a"0x6291AA554B73596D", 0, 3)
		end

		local function var_8_2(arg_11_0, arg_11_1)
			arg_11_0[@x"0xCAAF2818F47458A0"]:AnimateSequenceBinary(@a"0x6291AA554B73596D", 3, 3)
		end

		local function var_8_3(arg_12_0, arg_12_1)
			arg_12_0[@x"0xCAAF2818F47458A0"]:AnimateSequenceBinary(@a"0x6291AA554B73596D", 6, 3)
		end

		local function var_8_4(arg_13_0, arg_13_1)
			arg_13_0[@x"0xCAAF2818F47458A0"]:AnimateSequenceBinary(@a"0x6291AA554B73596D", 9, 3)
		end

		arg_8_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_8_0,
			[@x"0x68416AEF67FC6866"] = var_8_1,
			[@x"0xC1E7F10FB15FB8B7"] = var_8_2,
			[@x"0xEBADA5168620C5FE"] = var_8_3,
			[@x"0xFF75F8622F3C95D7"] = var_8_4
		}
		arg_8_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x68416AEF67FC6866"] = 0,
			[@x"0xEBADA5168620C5FE"] = 0,
			[@x"0xFF75F8622F3C95D7"] = 0,
			[@x"0xC1E7F10FB15FB8B7"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function RoundPip(arg_14_0, arg_14_1)
	local var_14_0 = ACTIONS
	local var_14_1 = LUI
	local var_14_2 = MenuBuilder
	local var_14_3 = var_14_1.UIElement.new()

	var_14_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 16, 0, 16)

	var_14_3.id = @x"0x77F5935155181008"
	var_14_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_14_4 = arg_14_1 and arg_14_1.controllerIndex
	local var_14_5 = var_14_1.ValidateControllerIndex(var_14_3, var_14_4)
	local var_14_6
	local var_14_7 = var_14_1.UIImage.new()

	var_14_7[@x"0x08B72E07B55C3AC0"] = @x"0xCAAF2818F47458A0"

	var_14_7:SetRGB(SWATCHES[@x"0x84D2A3C65F4A8543"][@x"0xE75467C1700706BB"], 0)
	var_14_7:SetAlpha(0.8, 0)
	var_14_7:SetScale(0, 0)
	var_14_7:setImage(RegisterMaterial(@a"0x48F790F6EB7280F5"), 0)
	var_14_3:addElement(var_14_7)

	var_14_3[@x"0xCAAF2818F47458A0"] = var_14_7

	var_14_3:addEventHandler(@x"0x700F91563F591659", function(arg_15_0, arg_15_1)
		if not arg_15_1.controller then
			local var_15_0 = var_14_5
		end

		var_14_0.AnimateSequence(arg_15_0, @x"0x68416AEF67FC6866")
	end)
	var_14_3:addEventHandler(@x"0x6DC32BB0796096CF", function(arg_16_0, arg_16_1)
		if not arg_16_1.controller then
			local var_16_0 = var_14_5
		end

		var_14_0.AnimateSequence(arg_16_0, @x"0xC1E7F10FB15FB8B7")
	end)
	var_14_3:addEventHandler(@x"0xF6902D3329D348B6", function(arg_17_0, arg_17_1)
		if not arg_17_1.controller then
			local var_17_0 = var_14_5
		end

		var_14_0.AnimateSequence(arg_17_0, @x"0xEBADA5168620C5FE")
	end)
	var_14_3:addEventHandler(@x"0x610FF2496773AAE0", function(arg_18_0, arg_18_1)
		if not arg_18_1.controller then
			local var_18_0 = var_14_5
		end

		var_14_0.AnimateSequence(arg_18_0, @x"0xFF75F8622F3C95D7")
	end)
	var_0_2(var_14_3, var_14_5, arg_14_1)

	return var_14_3
end

MenuBuilder.registerType(@x"0x77F5935155181008", RoundPip)
LockTable(_M)
