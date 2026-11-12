modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x63C8254B4A54B3BB"]:AnimateSequenceBinary(@a"0x62FF33B483A56FF8", 0, 4)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xB92B6CE22825B421"]:AnimateSequenceBinary(@a"0x62FF33B483A56FF8", 4, 1)
			arg_3_0[@x"0x63C8254B4A54B3BB"]:AnimateSequenceBinary(@a"0x62FF33B483A56FF8", 5, 7)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xB92B6CE22825B421"]:AnimateSequenceBinary(@a"0x62FF33B483A56FF8", 12, 1)
			arg_4_0[@x"0x63C8254B4A54B3BB"]:AnimateSequenceBinary(@a"0x62FF33B483A56FF8", 13, 7)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0xB92B6CE22825B421"]:AnimateSequenceBinary(@a"0x62FF33B483A56FF8", 20, 1)
			arg_5_0[@x"0x63C8254B4A54B3BB"]:AnimateSequenceBinary(@a"0x62FF33B483A56FF8", 21, 7)
		end

		local function var_1_4(arg_6_0, arg_6_1)
			arg_6_0[@x"0xB92B6CE22825B421"]:AnimateSequenceBinary(@a"0x62FF33B483A56FF8", 28, 1)
			arg_6_0[@x"0x63C8254B4A54B3BB"]:AnimateSequenceBinary(@a"0x62FF33B483A56FF8", 29, 7)
		end

		local function var_1_5(arg_7_0, arg_7_1)
			arg_7_0[@x"0xB92B6CE22825B421"]:AnimateSequenceBinary(@a"0x62FF33B483A56FF8", 36, 1)
			arg_7_0[@x"0x63C8254B4A54B3BB"]:AnimateSequenceBinary(@a"0x62FF33B483A56FF8", 37, 3)
		end

		local function var_1_6(arg_8_0, arg_8_1)
			arg_8_0[@x"0x63C8254B4A54B3BB"]:AnimateSequenceBinary(@a"0x62FF33B483A56FF8", 40, 4)
		end

		local function var_1_7(arg_9_0, arg_9_1)
			arg_9_0[@x"0xB92B6CE22825B421"]:AnimateSequenceBinary(@a"0x62FF33B483A56FF8", 44, 4)
			arg_9_0[@x"0x63C8254B4A54B3BB"]:AnimateSequenceBinary(@a"0x62FF33B483A56FF8", 48, 7)
		end

		local function var_1_8(arg_10_0, arg_10_1)
			arg_10_0[@x"0xB92B6CE22825B421"]:AnimateSequenceBinary(@a"0x62FF33B483A56FF8", 55, 4)
			arg_10_0[@x"0x63C8254B4A54B3BB"]:AnimateSequenceBinary(@a"0x62FF33B483A56FF8", 59, 9)
		end

		local function var_1_9(arg_11_0, arg_11_1)
			arg_11_0[@x"0xB92B6CE22825B421"]:AnimateSequenceBinary(@a"0x62FF33B483A56FF8", 68, 4)
			arg_11_0[@x"0x63C8254B4A54B3BB"]:AnimateSequenceBinary(@a"0x62FF33B483A56FF8", 72, 9)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xD38DD9ED3B47EAC3"] = var_1_1,
			[@x"0xC3D492F304077212"] = var_1_2,
			[@x"0xFC56E889052D3823"] = var_1_3,
			[@x"0x1B5DA163C49478E6"] = var_1_4,
			[@x"0x940D6F26365A02D9"] = var_1_5,
			[@x"0xF85B9FE2354C9222"] = var_1_6,
			[@x"0xC4A329BFE57E1DD3"] = var_1_7,
			[@x"0x7552B8A87D1574AB"] = var_1_8,
			[@x"0x35CE4B34240B5AE3"] = var_1_9
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x35CE4B34240B5AE3"] = 600,
			[@x"0x940D6F26365A02D9"] = 0,
			[@x"0x1B5DA163C49478E6"] = 0,
			[@x"0x7552B8A87D1574AB"] = 600,
			[@x"0xF85B9FE2354C9222"] = 0,
			[@x"0xC3D492F304077212"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xC4A329BFE57E1DD3"] = 270,
			[@x"0xD38DD9ED3B47EAC3"] = 0,
			[@x"0xFC56E889052D3823"] = 0
		}
	end
}

function HitMarkerAnchored(arg_12_0, arg_12_1)
	local var_12_0 = LUI
	local var_12_1 = MenuBuilder
	local var_12_2 = var_12_0.UIElement.new()

	var_12_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 32, 0, 32)

	var_12_2.id = @x"0xB63184EA0375DA88"
	var_12_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_12_3 = arg_12_1 and arg_12_1.controllerIndex
	local var_12_4 = var_12_0.ValidateControllerIndex(var_12_2, var_12_3)
	local var_12_5
	local var_12_6 = var_12_0.UIImage.new()

	var_12_6[@x"0x08B72E07B55C3AC0"] = @x"0xB92B6CE22825B421"

	var_12_6:setImage(RegisterMaterial(@a"0x5BA2A39608BB73C8"), 0)
	var_12_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -32, 32, -32, 32)
	var_12_2:addElement(var_12_6)

	var_12_2[@x"0xB92B6CE22825B421"] = var_12_6

	local var_12_7
	local var_12_8 = var_12_0.UIImage.new()

	var_12_8[@x"0x08B72E07B55C3AC0"] = @x"0x63C8254B4A54B3BB"

	var_12_8:SetZRotation(45, 0)
	var_12_8:setImage(RegisterMaterial(@a"0x3E8A05BE9E88FF88"), 0)
	var_12_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -22, 22, -22, 22)
	var_12_2:addElement(var_12_8)

	var_12_2[@x"0x63C8254B4A54B3BB"] = var_12_8

	ACTIONS.AnimateSequence(var_12_2, @x"0xDEF6C3AB55C07BEF")

	return var_12_2
end

MenuBuilder.registerType(@x"0xB63184EA0375DA88", HitMarkerAnchored)
LockTable(_M)
