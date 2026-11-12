modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x17D58A5A03B17EA2", @x"0xBE07137886F9EE83")
requireUnlessHotload(@a"0x71CBCDA1A2D73BB8", @x"0x74A7D2E099CAC8DF")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0.allowEventForInvisibleElement = true

	arg_1_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_2_0, arg_2_1)
		if not arg_2_1.controller then
			local var_2_0 = arg_1_1
		end

		ACTIONS.AnimateSequence(arg_2_0, @x"0x54B5DB0ABF8C2942")

		return true
	end)
	arg_1_0:addEventHandler(@x"0xB8477CC3303E3213", function(arg_3_0, arg_3_1)
		if not arg_3_1.controller then
			local var_3_0 = arg_1_1
		end

		ACTIONS.AnimateSequence(arg_3_0, @x"0x54B5DB0ABF8C2942")

		return true
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			arg_5_0[@x"0x2F4D5BA30AC3C11B"]:AnimateSequenceBinary(@a"0x690A1B72A024C9D7", 0, 1)
			arg_5_0[@x"0x11EB5B976D7CF8A3"]:AnimateSequenceBinary(@a"0x690A1B72A024C9D7", 1, 1)
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0x2F4D5BA30AC3C11B"]:AnimateSequenceBinary(@a"0x690A1B72A024C9D7", 2, 1)
			arg_6_0[@x"0x11EB5B976D7CF8A3"]:AnimateSequenceBinary(@a"0x690A1B72A024C9D7", 3, 1)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0x2F4D5BA30AC3C11B"]:AnimateSequenceBinary(@a"0x690A1B72A024C9D7", 4, 1)
			arg_7_0[@x"0x11EB5B976D7CF8A3"]:AnimateSequenceBinary(@a"0x690A1B72A024C9D7", 5, 1)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x54B5DB0ABF8C2942"] = var_4_1,
			[@x"0x0E3BB8C8ED02ECD0"] = var_4_2
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x0E3BB8C8ED02ECD0"] = 100,
			[@x"0x54B5DB0ABF8C2942"] = 100,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xF6455C98328CB008"] = function(arg_8_0, arg_8_1)
		local function var_8_0(arg_9_0, arg_9_1)
			arg_9_0[@x"0x2F4D5BA30AC3C11B"]:AnimateSequenceBinary(@a"0x690A1B72A024C9D7", 6, 1)
			arg_9_0[@x"0x11EB5B976D7CF8A3"]:AnimateSequenceBinary(@a"0x690A1B72A024C9D7", 7, 1)
		end

		arg_8_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_8_0
		}
		arg_8_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x60C52451A27EAE77"] = function(arg_10_0, arg_10_1)
		local function var_10_0(arg_11_0, arg_11_1)
			arg_11_0[@x"0x2F4D5BA30AC3C11B"]:AnimateSequenceBinary(@a"0x690A1B72A024C9D7", 8, 1)
			arg_11_0[@x"0x11EB5B976D7CF8A3"]:AnimateSequenceBinary(@a"0x690A1B72A024C9D7", 9, 2)
		end

		local function var_10_1(arg_12_0, arg_12_1)
			arg_12_0[@x"0x11EB5B976D7CF8A3"]:AnimateSequenceBinary(@a"0x690A1B72A024C9D7", 11, 1)
		end

		local function var_10_2(arg_13_0, arg_13_1)
			arg_13_0[@x"0x11EB5B976D7CF8A3"]:AnimateSequenceBinary(@a"0x690A1B72A024C9D7", 12, 1)
		end

		arg_10_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_10_0,
			[@x"0x54B5DB0ABF8C2942"] = var_10_1,
			[@x"0x0E3BB8C8ED02ECD0"] = var_10_2
		}
		arg_10_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x0E3BB8C8ED02ECD0"] = 100,
			[@x"0x54B5DB0ABF8C2942"] = 100,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xF6455C98328CB008",
		[@x"0xD44782721750745E"] = function(arg_14_0, arg_14_1, arg_14_2)
			local var_14_0 = arg_14_0:GetDataSource()
			local var_14_1 = arg_14_0

			return String.IsNilOrEmpty(var_14_0 and var_14_0[@x"0x7B688E32E295CFC0"][@x"0x67C57EBBF7448DAA"]:GetValue(arg_14_1)) and String.IsNilOrEmpty(var_14_0 and var_14_0[@x"0x2B1186BD06A27558"][@x"0x67C57EBBF7448DAA"]:GetValue(arg_14_1))
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x60C52451A27EAE77",
		[@x"0xD44782721750745E"] = function(arg_15_0, arg_15_1, arg_15_2)
			local var_15_0 = arg_15_0:GetDataSource()
			local var_15_1 = arg_15_0

			return String.IsNilOrEmpty(var_15_0 and var_15_0[@x"0x2B1186BD06A27558"][@x"0x67C57EBBF7448DAA"]:GetValue(arg_15_1))
		end
	}
}

function HorizontalButtonPrompts(arg_16_0, arg_16_1)
	local var_16_0 = ACTIONS
	local var_16_1 = LUI
	local var_16_2 = MenuBuilder
	local var_16_3 = var_16_1.UIElement.new(arg_16_1)

	var_16_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 0, 100)

	var_16_3.id = @x"0x957370CD2CB00C80"
	var_16_3[@x"0x6BD5D934D3CD91E5"] = States
	var_16_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_16_4 = arg_16_1 and arg_16_1.controllerIndex
	local var_16_5 = var_16_1.ValidateControllerIndex(var_16_3, var_16_4)
	local var_16_6 = arg_16_1 and arg_16_1.dataContext
	local var_16_7
	local var_16_8 = var_16_2.BuildRegisteredType(@x"0xBE07137886F9EE83", {
		controllerIndex = var_16_5
	})

	var_16_8[@x"0x08B72E07B55C3AC0"] = @x"0xBE07137886F9EE83"

	var_16_8[@x"0x9FF875A23D098AC8"]:SetBottom(0, 0)
	var_16_8[@x"0x9FF875A23D098AC8"]:SetTop(-6, 0)
	var_16_8[@x"0xA5CEDC8F02EEBB4B"]:SetRGB(65504, 0)
	var_16_8[@x"0x319877D7F6DC43CF"]:SetRGB(1575428, 0)
	var_16_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_16_3:addElement(var_16_8)

	var_16_3[@x"0xBE07137886F9EE83"] = var_16_8

	local var_16_9
	local var_16_10 = var_16_2.BuildRegisteredType(@x"0x74A7D2E099CAC8DF", {
		controllerIndex = var_16_5,
		dataContext = var_16_6 and var_16_6[@x"0x2B1186BD06A27558"]
	})

	var_16_10[@x"0x08B72E07B55C3AC0"] = @x"0x2F4D5BA30AC3C11B"

	local function var_16_11(arg_17_0, arg_17_1)
		var_16_10:SetDataSource(arg_17_0, arg_17_1)
	end

	var_16_3:SetupDataIndirection({
		@x"0x2B1186BD06A27558"
	}, var_16_11)
	var_16_10:SetAlpha(0, 0)
	var_16_10[@x"0xDD4176E7CA246EDD"]:SetVisible(false)
	var_16_10:SetAnchorsAndPosition(0.5, 0, 0, 0, 0, 0, 0, 0)
	var_16_3:addElement(var_16_10)

	var_16_3[@x"0x2F4D5BA30AC3C11B"] = var_16_10

	local var_16_12
	local var_16_13 = var_16_2.BuildRegisteredType(@x"0x74A7D2E099CAC8DF", {
		controllerIndex = var_16_5,
		dataContext = var_16_6 and var_16_6[@x"0x7B688E32E295CFC0"]
	})

	var_16_13[@x"0x08B72E07B55C3AC0"] = @x"0x11EB5B976D7CF8A3"

	local function var_16_14(arg_18_0, arg_18_1)
		var_16_13:SetDataSource(arg_18_0, arg_18_1)
	end

	var_16_3:SetupDataIndirection({
		@x"0x7B688E32E295CFC0"
	}, var_16_14)
	var_16_13:SetAlpha(0, 0)
	var_16_13[@x"0xDD4176E7CA246EDD"]:SetVisible(false)
	var_16_13:SetAnchorsAndPosition(0, 0.5, 0, 0, 0, 0, 0, 0)
	var_16_3:addElement(var_16_13)

	var_16_3[@x"0x11EB5B976D7CF8A3"] = var_16_13

	var_16_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_19_0, arg_19_1)
		if not arg_19_1.controller then
			local var_19_0 = var_16_5
		end

		var_16_0.AnimateSequence(arg_19_0, @x"0x0E3BB8C8ED02ECD0")
	end)
	var_16_3:addEventHandler(@x"0xE7D6F599850E4B5C", function(arg_20_0, arg_20_1)
		if not arg_20_1.controller then
			local var_20_0 = var_16_5
		end

		var_16_0.AnimateSequence(arg_20_0, @x"0x0E3BB8C8ED02ECD0")
	end)
	var_16_3:addEventHandler(@x"0x1EE3EEF0A55D9EB2", function(arg_21_0, arg_21_1)
		if not arg_21_1.controller then
			local var_21_0 = var_16_5
		end

		var_16_0.AnimateSequence(arg_21_0, @x"0x0E3BB8C8ED02ECD0")
	end)
	var_16_0.AnimateSequence(var_16_3, @x"0xDEF6C3AB55C07BEF")

	local function var_16_15(arg_22_0)
		if arg_22_0 ~= nil then
			var_16_3:UpdateAnimationState()
		end
	end

	var_16_3:AddDataSourceSubscriber(var_16_3, function(arg_23_0)
		return arg_23_0[@x"0x7B688E32E295CFC0"][@x"0x67C57EBBF7448DAA"]
	end, var_16_15)

	local function var_16_16(arg_24_0)
		if arg_24_0 ~= nil then
			var_16_3:UpdateAnimationState()
		end
	end

	var_16_3:AddDataSourceSubscriber(var_16_3, function(arg_25_0)
		return arg_25_0[@x"0x2B1186BD06A27558"][@x"0x67C57EBBF7448DAA"]
	end, var_16_16)
	var_0_0(var_16_3, var_16_5, arg_16_1)

	return var_16_3
end

MenuBuilder.registerType(@x"0x957370CD2CB00C80", HorizontalButtonPrompts)
LockTable(_M)
