modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x797B71CEF2C768FE", @x"0x3CCEFF9897B93889")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x3CCEFF9897B93889"]:AnimateSequenceBinary(@a"0x4D01DC3B95644548", 0, 1)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x3CCEFF9897B93889"]:AnimateSequenceBinary(@a"0x4D01DC3B95644548", 1, 1)
			arg_3_0[@x"0xB6372D0575D2999F"]:AnimateSequenceBinary(@a"0x4D01DC3B95644548", 2, 1)
			arg_3_0[@x"0x4B31E8ABBC4AAFC1"]:AnimateSequenceBinary(@a"0x4D01DC3B95644548", 3, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x3CCEFF9897B93889"]:AnimateSequenceBinary(@a"0x4D01DC3B95644548", 4, 1)
			arg_4_0[@x"0xB6372D0575D2999F"]:AnimateSequenceBinary(@a"0x4D01DC3B95644548", 5, 1)
			arg_4_0[@x"0x4B31E8ABBC4AAFC1"]:AnimateSequenceBinary(@a"0x4D01DC3B95644548", 6, 1)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x3CCEFF9897B93889"]:AnimateSequenceBinary(@a"0x4D01DC3B95644548", 7, 7)
			arg_5_0[@x"0xB6372D0575D2999F"]:AnimateSequenceBinary(@a"0x4D01DC3B95644548", 14, 7)
			arg_5_0[@x"0x4B31E8ABBC4AAFC1"]:AnimateSequenceBinary(@a"0x4D01DC3B95644548", 21, 2)
		end

		local function var_1_4(arg_6_0, arg_6_1)
			arg_6_0[@x"0x3CCEFF9897B93889"]:AnimateSequenceBinary(@a"0x4D01DC3B95644548", 23, 1)
			arg_6_0[@x"0xB6372D0575D2999F"]:AnimateSequenceBinary(@a"0x4D01DC3B95644548", 24, 7)
			arg_6_0[@x"0x4B31E8ABBC4AAFC1"]:AnimateSequenceBinary(@a"0x4D01DC3B95644548", 31, 7)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x46DC5F18E28E25BC"] = var_1_1,
			[@x"0x736411CC9B3AA58D"] = var_1_2,
			[@x"0x17CBB4A98618CD49"] = var_1_3,
			[@x"0xBEAFF67AF30D550D"] = var_1_4
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xBEAFF67AF30D550D"] = 900,
			[@x"0x46DC5F18E28E25BC"] = 0,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x17CBB4A98618CD49"] = 900,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xB1684FD890470B5C"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			arg_8_0[@x"0x3CCEFF9897B93889"]:AnimateSequenceBinary(@a"0x4D01DC3B95644548", 38, 1)
			arg_8_0[@x"0xB6372D0575D2999F"]:AnimateSequenceBinary(@a"0x4D01DC3B95644548", 39, 1)
			arg_8_0[@x"0x4B31E8ABBC4AAFC1"]:AnimateSequenceBinary(@a"0x4D01DC3B95644548", 40, 1)
		end

		local function var_7_1(arg_9_0, arg_9_1)
			arg_9_0[@x"0x3CCEFF9897B93889"]:AnimateSequenceBinary(@a"0x4D01DC3B95644548", 41, 1)
			arg_9_0[@x"0xB6372D0575D2999F"]:AnimateSequenceBinary(@a"0x4D01DC3B95644548", 42, 1)
			arg_9_0[@x"0x4B31E8ABBC4AAFC1"]:AnimateSequenceBinary(@a"0x4D01DC3B95644548", 43, 1)
		end

		local function var_7_2(arg_10_0, arg_10_1)
			arg_10_0[@x"0x3CCEFF9897B93889"]:AnimateSequenceBinary(@a"0x4D01DC3B95644548", 44, 1)
			arg_10_0[@x"0xB6372D0575D2999F"]:AnimateSequenceBinary(@a"0x4D01DC3B95644548", 45, 1)
			arg_10_0[@x"0x4B31E8ABBC4AAFC1"]:AnimateSequenceBinary(@a"0x4D01DC3B95644548", 46, 1)
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0,
			[@x"0x46DC5F18E28E25BC"] = var_7_1,
			[@x"0x736411CC9B3AA58D"] = var_7_2
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function KeypadPuzzleDisplayNumber(arg_11_0, arg_11_1)
	local var_11_0 = LUI
	local var_11_1 = MenuBuilder
	local var_11_2 = var_11_0.UIButton.new(arg_11_1)

	var_11_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 26, 0, 43)

	var_11_2.id = @x"0xC7CAE20FC036B9C4"
	var_11_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_11_3 = arg_11_1 and arg_11_1.controllerIndex
	local var_11_4 = var_11_0.ValidateControllerIndex(var_11_2, var_11_3)
	local var_11_5

	var_11_5 = arg_11_1 and arg_11_1.dataContext

	local var_11_6
	local var_11_7 = {
		currentFrame = 1,
		columns = 4,
		rows = 3,
		material = "ui_sat_virgo_minigames_keypad_seven_segment_numbers_atlas",
		controllerIndex = var_11_4
	}
	local var_11_8 = var_11_1.BuildRegisteredType(@x"0x3CCEFF9897B93889", var_11_7)

	var_11_8[@x"0x08B72E07B55C3AC0"] = @x"0x3CCEFF9897B93889"

	var_11_8:SetHorizontalPivot(0)
	var_11_8:SetVerticalPivot(0)
	var_11_8:SetScale(0, 0)
	var_11_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 26, 0, 43)
	var_11_2:addElement(var_11_8)

	var_11_2[@x"0x3CCEFF9897B93889"] = var_11_8

	local var_11_9
	local var_11_10 = var_11_0.UIImage.new()

	var_11_10[@x"0x08B72E07B55C3AC0"] = @x"0xB6372D0575D2999F"

	var_11_10:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 34, 34)
	var_11_2:addElement(var_11_10)

	var_11_2[@x"0xB6372D0575D2999F"] = var_11_10

	local var_11_11
	local var_11_12 = var_11_0.UIImage.new()

	var_11_12[@x"0x08B72E07B55C3AC0"] = @x"0x4B31E8ABBC4AAFC1"

	var_11_2:addElement(var_11_12)

	var_11_2[@x"0x4B31E8ABBC4AAFC1"] = var_11_12

	ACTIONS.AnimateSequence(var_11_2, @x"0xDEF6C3AB55C07BEF")

	local function var_11_13(arg_12_0, arg_12_1)
		if arg_12_0 ~= nil then
			local var_12_0 = arg_12_1

			arg_12_1[@x"0x9808F8371F5A5C56"](var_12_0, arg_12_0)
		end
	end

	var_11_2:AddDataSourceSubscriber(var_11_8, function(arg_13_0)
		return arg_13_0[@x"0x30537ACE8AB1FCEB"]
	end, var_11_13)

	local function var_11_14(arg_14_0)
		if arg_14_0 ~= nil then
			var_11_2[@x"0x3CCEFF9897B93889"]:SetRGB(arg_14_0)
			var_11_2[@x"0xB6372D0575D2999F"]:SetRGB(arg_14_0)
			var_11_2[@x"0x4B31E8ABBC4AAFC1"]:SetRGB(arg_14_0)
		end
	end

	var_11_2:AddDataSourceSubscriber(var_11_2, function(arg_15_0)
		return arg_15_0[@x"0xF8A7F97630B9CD3B"]
	end, var_11_14)

	local function var_11_15(arg_16_0)
		if arg_16_0 ~= nil then
			local var_16_0 = var_11_2[@x"0xB6372D0575D2999F"]
			local var_16_1 = var_16_0

			var_16_0[@x"0x9808F8371F5A5C56"](var_16_1, arg_16_0)

			local var_16_2 = var_11_2[@x"0x4B31E8ABBC4AAFC1"]
			local var_16_3 = var_16_2

			var_16_2[@x"0x9808F8371F5A5C56"](var_16_3, arg_16_0)
		end
	end

	var_11_2:AddDataSourceSubscriber(var_11_2, function(arg_17_0)
		return arg_17_0[@x"0x9E2289D7EF2BB3A4"]
	end, var_11_15)

	return var_11_2
end

MenuBuilder.registerType(@x"0xC7CAE20FC036B9C4", KeypadPuzzleDisplayNumber)
LockTable(_M)
