modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1260C3A6CF1A1E5B", @x"0xFFE8C61A487A11BD")
requireUnlessHotload(@a"0x785AA7E8D673D268", @x"0x443DF39BFF294FC2")
requireUnlessHotload(@a"0x488B305CAAEF13EC", @x"0x1C82ACC9AABFA75E")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xFFE8C61A487A11BD"]:AnimateSequenceBinary(@a"0x010B6DE2CD5F1CAF", 0, 1)
			arg_3_0[@x"0x443DF39BFF294FC2"]:AnimateSequenceBinary(@a"0x010B6DE2CD5F1CAF", 1, 1)
			arg_3_0[@x"0x1C82ACC9AABFA75E"]:AnimateSequenceBinary(@a"0x010B6DE2CD5F1CAF", 2, 2)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xFFE8C61A487A11BD"]:AnimateSequenceBinary(@a"0x010B6DE2CD5F1CAF", 4, 1)
			arg_4_0[@x"0x443DF39BFF294FC2"]:AnimateSequenceBinary(@a"0x010B6DE2CD5F1CAF", 5, 1)
			arg_4_0[@x"0x1C82ACC9AABFA75E"]:AnimateSequenceBinary(@a"0x010B6DE2CD5F1CAF", 6, 2)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0xFFE8C61A487A11BD"]:AnimateSequenceBinary(@a"0x010B6DE2CD5F1CAF", 8, 1)
			arg_5_0[@x"0x443DF39BFF294FC2"]:AnimateSequenceBinary(@a"0x010B6DE2CD5F1CAF", 9, 1)
			arg_5_0[@x"0x1C82ACC9AABFA75E"]:AnimateSequenceBinary(@a"0x010B6DE2CD5F1CAF", 10, 2)
		end

		local function var_1_4(arg_6_0, arg_6_1)
			arg_6_0[@x"0xFFE8C61A487A11BD"]:AnimateSequenceBinary(@a"0x010B6DE2CD5F1CAF", 12, 1)
			arg_6_0[@x"0x443DF39BFF294FC2"]:AnimateSequenceBinary(@a"0x010B6DE2CD5F1CAF", 13, 1)
			arg_6_0[@x"0x1C82ACC9AABFA75E"]:AnimateSequenceBinary(@a"0x010B6DE2CD5F1CAF", 14, 2)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xD5DC35DCB7E762A9"] = var_1_1,
			[@x"0x1E098107B28689CE"] = var_1_2,
			[@x"0x078B6EC207F09865"] = var_1_3,
			[@x"0xDCE2A642B17C111A"] = var_1_4
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xD5DC35DCB7E762A9"] = 0,
			[@x"0xDCE2A642B17C111A"] = 0,
			[@x"0x078B6EC207F09865"] = 0,
			[@x"0x1E098107B28689CE"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function HitMarkerStackableQuadType(arg_7_0, arg_7_1)
	local var_7_0 = ACTIONS
	local var_7_1 = LUI
	local var_7_2 = MenuBuilder
	local var_7_3 = var_7_1.UIElement.new()

	var_7_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 22, 0, 22)

	var_7_3.id = @x"0x0E297B12DC0F402F"
	var_7_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_4 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_5 = var_7_1.ValidateControllerIndex(var_7_3, var_7_4)
	local var_7_6
	local var_7_7 = var_7_2.BuildRegisteredType(@x"0xFFE8C61A487A11BD", {
		controllerIndex = var_7_5
	})

	var_7_7[@x"0x08B72E07B55C3AC0"] = @x"0xFFE8C61A487A11BD"

	var_7_7:SetAlpha(0, 0)
	var_7_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -11, 11, -11, 11)
	var_7_3:addElement(var_7_7)

	var_7_3[@x"0xFFE8C61A487A11BD"] = var_7_7

	local var_7_8
	local var_7_9 = var_7_2.BuildRegisteredType(@x"0x443DF39BFF294FC2", {
		controllerIndex = var_7_5
	})

	var_7_9[@x"0x08B72E07B55C3AC0"] = @x"0x443DF39BFF294FC2"

	var_7_9:SetZRotation(45, 0)
	var_7_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -11, 11, -11, 11)
	var_7_3:addElement(var_7_9)

	var_7_3[@x"0x443DF39BFF294FC2"] = var_7_9

	local var_7_10
	local var_7_11 = var_7_2.BuildRegisteredType(@x"0x1C82ACC9AABFA75E", {
		controllerIndex = var_7_5
	})

	var_7_11[@x"0x08B72E07B55C3AC0"] = @x"0x1C82ACC9AABFA75E"

	var_7_11:SetAnchorsAndPosition(0, 1, 0, 1, 0, 22, 0, 22)
	var_7_3:addElement(var_7_11)

	var_7_3[@x"0x1C82ACC9AABFA75E"] = var_7_11

	return var_7_3
end

MenuBuilder.registerType(@x"0x0E297B12DC0F402F", HitMarkerStackableQuadType)
LockTable(_M)
