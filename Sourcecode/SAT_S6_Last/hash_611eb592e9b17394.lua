modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0[@x"0xB69E7358AF915935"]:SetRGB(arg_1_1)
end

local function var_0_1(arg_2_0, arg_2_1)
	arg_2_0[@x"0xB69E7358AF915935"]:SetAlpha(arg_2_1)
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.SetFillColor = var_0_0
	arg_3_0.SetFillAlpha = var_0_1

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
			arg_10_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x611EB592E9B17394", 0, 1)
			arg_10_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x611EB592E9B17394", 1, 1)
			arg_10_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x611EB592E9B17394", 2, 1)
			arg_10_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x611EB592E9B17394", 3, 1)
		end

		local function var_8_2(arg_11_0, arg_11_1)
			arg_11_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x611EB592E9B17394", 4, 1)
			arg_11_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x611EB592E9B17394", 5, 1)
			arg_11_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x611EB592E9B17394", 6, 1)
			arg_11_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x611EB592E9B17394", 7, 1)
		end

		local function var_8_3(arg_12_0, arg_12_1)
			arg_12_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x611EB592E9B17394", 8, 1)
			arg_12_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x611EB592E9B17394", 9, 1)
			arg_12_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x611EB592E9B17394", 10, 1)
			arg_12_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x611EB592E9B17394", 11, 1)
		end

		local function var_8_4(arg_13_0, arg_13_1)
			arg_13_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x611EB592E9B17394", 12, 1)
			arg_13_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x611EB592E9B17394", 13, 1)
			arg_13_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x611EB592E9B17394", 14, 1)
			arg_13_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x611EB592E9B17394", 15, 1)
		end

		local function var_8_5(arg_14_0, arg_14_1)
			arg_14_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x611EB592E9B17394", 16, 2)
			arg_14_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x611EB592E9B17394", 18, 5)
			arg_14_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x611EB592E9B17394", 23, 5)
			arg_14_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x611EB592E9B17394", 28, 3)
		end

		local function var_8_6(arg_15_0, arg_15_1)
			arg_15_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x611EB592E9B17394", 31, 2)
			arg_15_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x611EB592E9B17394", 33, 5)
			arg_15_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x611EB592E9B17394", 38, 5)
			arg_15_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x611EB592E9B17394", 43, 3)
		end

		arg_8_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_8_0,
			[@x"0x68416AEF67FC6866"] = var_8_1,
			[@x"0xC1E7F10FB15FB8B7"] = var_8_2,
			[@x"0xEBADA5168620C5FE"] = var_8_3,
			[@x"0xFF75F8622F3C95D7"] = var_8_4,
			[@x"0xF622F81FDFFA8D73"] = var_8_5,
			[@x"0x84E5BBD657F95C74"] = var_8_6
		}
		arg_8_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x68416AEF67FC6866"] = 100,
			[@x"0xF622F81FDFFA8D73"] = 100,
			[@x"0xEBADA5168620C5FE"] = 100,
			[@x"0x84E5BBD657F95C74"] = 100,
			[@x"0xFF75F8622F3C95D7"] = 100,
			[@x"0xC1E7F10FB15FB8B7"] = 100,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xDFBBEE1B393893F9"] = function(arg_16_0, arg_16_1)
		local function var_16_0(arg_17_0, arg_17_1)
			return
		end

		local function var_16_1(arg_18_0, arg_18_1)
			arg_18_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x611EB592E9B17394", 46, 1)
			arg_18_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x611EB592E9B17394", 47, 1)
			arg_18_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x611EB592E9B17394", 48, 1)
			arg_18_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x611EB592E9B17394", 49, 1)
		end

		local function var_16_2(arg_19_0, arg_19_1)
			arg_19_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x611EB592E9B17394", 50, 1)
			arg_19_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x611EB592E9B17394", 51, 1)
			arg_19_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x611EB592E9B17394", 52, 1)
			arg_19_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x611EB592E9B17394", 53, 1)
		end

		local function var_16_3(arg_20_0, arg_20_1)
			arg_20_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x611EB592E9B17394", 54, 1)
			arg_20_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x611EB592E9B17394", 55, 1)
			arg_20_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x611EB592E9B17394", 56, 1)
			arg_20_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x611EB592E9B17394", 57, 1)
		end

		local function var_16_4(arg_21_0, arg_21_1)
			arg_21_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x611EB592E9B17394", 58, 1)
			arg_21_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x611EB592E9B17394", 59, 1)
			arg_21_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x611EB592E9B17394", 60, 1)
			arg_21_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x611EB592E9B17394", 61, 1)
		end

		local function var_16_5(arg_22_0, arg_22_1)
			arg_22_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x611EB592E9B17394", 62, 2)
			arg_22_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x611EB592E9B17394", 64, 5)
			arg_22_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x611EB592E9B17394", 69, 5)
			arg_22_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x611EB592E9B17394", 74, 3)
		end

		local function var_16_6(arg_23_0, arg_23_1)
			arg_23_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x611EB592E9B17394", 77, 2)
			arg_23_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x611EB592E9B17394", 79, 5)
			arg_23_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x611EB592E9B17394", 84, 5)
			arg_23_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x611EB592E9B17394", 89, 3)
		end

		arg_16_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_16_0,
			[@x"0x68416AEF67FC6866"] = var_16_1,
			[@x"0xC1E7F10FB15FB8B7"] = var_16_2,
			[@x"0xEBADA5168620C5FE"] = var_16_3,
			[@x"0xFF75F8622F3C95D7"] = var_16_4,
			[@x"0xF622F81FDFFA8D73"] = var_16_5,
			[@x"0x84E5BBD657F95C74"] = var_16_6
		}
		arg_16_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x68416AEF67FC6866"] = 100,
			[@x"0xF622F81FDFFA8D73"] = 100,
			[@x"0xEBADA5168620C5FE"] = 100,
			[@x"0x84E5BBD657F95C74"] = 100,
			[@x"0xFF75F8622F3C95D7"] = 100,
			[@x"0xC1E7F10FB15FB8B7"] = 100,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xDFBBEE1B393893F9",
		[@x"0xD44782721750745E"] = function(arg_24_0, arg_24_1, arg_24_2)
			return CONDITIONS[@x"0xF86B85FA6EA4C572"]()
		end
	}
}

function Pip(arg_25_0, arg_25_1)
	local var_25_0 = ACTIONS
	local var_25_1 = LUI
	local var_25_2 = MenuBuilder
	local var_25_3 = var_25_1.UIButton.new()

	var_25_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 18, 0, 32)

	var_25_3.id = @x"0x77AF5C19565FDF26"
	var_25_3[@x"0x6BD5D934D3CD91E5"] = States
	var_25_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_25_4 = arg_25_1 and arg_25_1.controllerIndex
	local var_25_5 = var_25_1.ValidateControllerIndex(var_25_3, var_25_4)

	var_25_3:SetRequiredFocusType(1)

	local var_25_6
	local var_25_7 = var_25_1.UIImage.new()

	var_25_7[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_25_7:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xD856439D3E76A255"], 0)
	var_25_7:SetAlpha(0, 0)
	var_25_7:setImage(RegisterMaterial(@a"0x6F9B25B56103E984"), 0)
	var_25_7:Setup9SliceImage(12, 12, 0.3, 0.26)
	var_25_7:SetAnchorsAndPosition(0, 0, 0, 0, -4, 4, 10, -10)
	var_25_3:addElement(var_25_7)

	var_25_3[@x"0xA4A1027212BB6FBC"] = var_25_7

	local var_25_8
	local var_25_9 = var_25_1.UIImage.new()

	var_25_9[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_25_9:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_25_9:SetAlpha(0.5, 0)
	var_25_9:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 13, -13)
	var_25_3:addElement(var_25_9)

	var_25_3[@x"0xDD4176E7CA246EDD"] = var_25_9

	local var_25_10
	local var_25_11 = var_25_1.UIImage.new()

	var_25_11[@x"0x08B72E07B55C3AC0"] = @x"0xE9C2C0A6CE89F765"

	var_25_11:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBE0DA9CCA80C17F2"], 0)
	var_25_11:SetAlpha(0.5, 0)
	var_25_11:setImage(RegisterMaterial(@a"0x1D8CB897A37C410D"), 0)
	var_25_11:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 13, -13)
	var_25_3:addElement(var_25_11)

	var_25_3[@x"0xE9C2C0A6CE89F765"] = var_25_11

	local var_25_12
	local var_25_13 = var_25_1.UIImage.new()

	var_25_13[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_25_13:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_25_13:SetAlpha(0.4, 0)
	var_25_13:setImage(RegisterMaterial(@a"0x3BC0D2AE0B281236"), 0)
	var_25_13:Setup9SliceImage(4, 4, 0.3, 0.3)
	var_25_13:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 13, -13)
	var_25_3:addElement(var_25_13)

	var_25_3[@x"0xAB08095720360577"] = var_25_13

	var_25_3:addEventHandler(@x"0x700F91563F591659", function(arg_26_0, arg_26_1)
		if not arg_26_1.controller then
			local var_26_0 = var_25_5
		end

		var_25_0.AnimateSequence(arg_26_0, @x"0x68416AEF67FC6866")
	end)
	var_25_3:addEventHandler(@x"0x6DC32BB0796096CF", function(arg_27_0, arg_27_1)
		if not arg_27_1.controller then
			local var_27_0 = var_25_5
		end

		var_25_0.AnimateSequence(arg_27_0, @x"0xC1E7F10FB15FB8B7")
	end)
	var_25_3:addEventHandler(@x"0xF6902D3329D348B6", function(arg_28_0, arg_28_1)
		if not arg_28_1.controller then
			local var_28_0 = var_25_5
		end

		var_25_0.AnimateSequence(arg_28_0, @x"0xEBADA5168620C5FE")
	end)
	var_25_3:addEventHandler(@x"0x610FF2496773AAE0", function(arg_29_0, arg_29_1)
		if not arg_29_1.controller then
			local var_29_0 = var_25_5
		end

		var_25_0.AnimateSequence(arg_29_0, @x"0xFF75F8622F3C95D7")
	end)
	var_25_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_30_0, arg_30_1)
		if not arg_30_1.controller then
			local var_30_0 = var_25_5
		end

		var_25_0.AnimateSequence(arg_30_0, @x"0xF622F81FDFFA8D73")
	end)
	var_25_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_31_0, arg_31_1)
		if not arg_31_1.controller then
			local var_31_0 = var_25_5
		end

		var_25_0.AnimateSequence(arg_31_0, @x"0x84E5BBD657F95C74")
	end)
	var_0_2(var_25_3, var_25_5, arg_25_1)

	return var_25_3
end

MenuBuilder.registerType(@x"0x77AF5C19565FDF26", Pip)
LockTable(_M)
