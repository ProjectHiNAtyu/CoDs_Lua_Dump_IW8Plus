modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x73EE21844694C5AD", @x"0xF99C97AEE0B5CC19")
requireUnlessHotload(@a"0x43173E294E5DD40B", @x"0xE21B44BE3FDF1FCB")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = {
		arg_1_0[@x"0xDAE1E627D4E9E7F8"],
		arg_1_0[@x"0xDAE1E927D4E9ED11"],
		arg_1_0[@x"0xDAE1E827D4E9EB5E"],
		arg_1_0[@x"0xDAE1EB27D4E9F077"],
		arg_1_0[@x"0xDAE1EA27D4E9EEC4"]
	}

	function arg_1_0.UpdatePips(arg_2_0, arg_2_1, arg_2_2, arg_2_3, arg_2_4, arg_2_5)
		local var_2_0 = arg_2_5 and arg_2_5 > 0

		if arg_2_3 then
			if var_2_0 then
				arg_2_0:SetState(arg_1_1, @x"0xC5A19E61A5D9BB6D", true)
			else
				arg_2_0:SetState(arg_1_1, @x"0x860E45EB06FB9DFA", true)
			end
		elseif arg_2_4 then
			if var_2_0 then
				arg_2_0:SetState(arg_1_1, @x"0x79FAF0B03DD5E4E2", true)
			else
				arg_2_0:SetState(arg_1_1, @x"0xAA99FF9E44BB9757", true)
			end
		elseif var_2_0 then
			arg_2_0:SetState(arg_1_1, @x"0x7D94F3E031A2100C", true)
		else
			arg_2_0:SetState(arg_1_1, @x"0x7AD14C6E7156B923", true)
		end

		for iter_2_0 = 1, #var_1_0 do
			local var_2_1 = var_1_0[iter_2_0]

			if var_2_0 and iter_2_0 > arg_2_1 - arg_2_5 and iter_2_0 <= arg_2_1 then
				var_2_1:SetState(arg_1_1, @x"0x7D94F3E031A2100C", true)
			elseif arg_2_3 then
				if iter_2_0 <= arg_2_1 then
					var_2_1:SetState(arg_1_1, @x"0xAA99FF9E44BB9757", true)
				elseif iter_2_0 <= arg_2_2 then
					var_2_1:SetState(arg_1_1, @x"0x0EBD4D915D5E9967", true)
				end
			elseif iter_2_0 <= arg_2_1 then
				var_2_1:SetState(arg_1_1, @x"0x7AD14C6E7156B923", true)
			elseif iter_2_0 <= arg_2_2 then
				var_2_1:SetState(arg_1_1, @x"0x904FEFB3D01CB2AE", true)
			end
		end
	end
end

local function var_0_1(arg_3_0, arg_3_1)
	if arg_3_0[@x"0xDAE1E627D4E9E7F8"] then
		arg_3_0[@x"0xDAE1E627D4E9E7F8"]:AnimateSequenceBinary(@a"0x043E98FB63A20B8B", 0, 5)
	end

	if arg_3_0[@x"0xDAE1E927D4E9ED11"] then
		arg_3_0[@x"0xDAE1E927D4E9ED11"]:AnimateSequenceBinary(@a"0x043E98FB63A20B8B", 5, 5)
	end

	if arg_3_0[@x"0xDAE1E827D4E9EB5E"] then
		arg_3_0[@x"0xDAE1E827D4E9EB5E"]:AnimateSequenceBinary(@a"0x043E98FB63A20B8B", 10, 5)
	end

	if arg_3_0[@x"0xDAE1EB27D4E9F077"] then
		arg_3_0[@x"0xDAE1EB27D4E9F077"]:AnimateSequenceBinary(@a"0x043E98FB63A20B8B", 15, 5)
	end

	if arg_3_0[@x"0xDAE1EA27D4E9EEC4"] then
		arg_3_0[@x"0xDAE1EA27D4E9EEC4"]:AnimateSequenceBinary(@a"0x043E98FB63A20B8B", 20, 5)
	end

	if arg_3_0[@x"0xE21B44BE3FDF1FCB"] then
		arg_3_0[@x"0xE21B44BE3FDF1FCB"]:AnimateSequenceBinary(@a"0x043E98FB63A20B8B", 25, 1)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			var_0_1(arg_5_0, arg_5_1)

			if arg_5_0[@x"0xE21B44BE3FDF1FCB"] then
				arg_5_0[@x"0xE21B44BE3FDF1FCB"]:AnimateSequenceBinary(@a"0x043E98FB63A20B8B", 26, 1)
			end
		end

		local function var_4_1(arg_6_0, arg_6_1)
			var_0_1(arg_6_0, arg_6_1)

			if arg_6_0[@x"0xDAE1E627D4E9E7F8"] then
				arg_6_0[@x"0xDAE1E627D4E9E7F8"]:AnimateSequenceBinary(@a"0x043E98FB63A20B8B", 27, 4)
			end

			if arg_6_0[@x"0xDAE1E927D4E9ED11"] then
				arg_6_0[@x"0xDAE1E927D4E9ED11"]:AnimateSequenceBinary(@a"0x043E98FB63A20B8B", 31, 4)
			end

			if arg_6_0[@x"0xDAE1E827D4E9EB5E"] then
				arg_6_0[@x"0xDAE1E827D4E9EB5E"]:AnimateSequenceBinary(@a"0x043E98FB63A20B8B", 35, 4)
			end

			if arg_6_0[@x"0xDAE1EB27D4E9F077"] then
				arg_6_0[@x"0xDAE1EB27D4E9F077"]:AnimateSequenceBinary(@a"0x043E98FB63A20B8B", 39, 4)
			end

			if arg_6_0[@x"0xDAE1EA27D4E9EEC4"] then
				arg_6_0[@x"0xDAE1EA27D4E9EEC4"]:AnimateSequenceBinary(@a"0x043E98FB63A20B8B", 43, 4)
			end

			if arg_6_0[@x"0xE21B44BE3FDF1FCB"] then
				arg_6_0[@x"0xE21B44BE3FDF1FCB"]:AnimateSequenceBinary(@a"0x043E98FB63A20B8B", 47, 1)
			end
		end

		local function var_4_2(arg_7_0, arg_7_1)
			var_0_1(arg_7_0, arg_7_1)

			if arg_7_0[@x"0xDAE1E627D4E9E7F8"] then
				arg_7_0[@x"0xDAE1E627D4E9E7F8"]:AnimateSequenceBinary(@a"0x043E98FB63A20B8B", 48, 1)
			end

			if arg_7_0[@x"0xDAE1E927D4E9ED11"] then
				arg_7_0[@x"0xDAE1E927D4E9ED11"]:AnimateSequenceBinary(@a"0x043E98FB63A20B8B", 49, 1)
			end

			if arg_7_0[@x"0xDAE1E827D4E9EB5E"] then
				arg_7_0[@x"0xDAE1E827D4E9EB5E"]:AnimateSequenceBinary(@a"0x043E98FB63A20B8B", 50, 1)
			end

			if arg_7_0[@x"0xDAE1EB27D4E9F077"] then
				arg_7_0[@x"0xDAE1EB27D4E9F077"]:AnimateSequenceBinary(@a"0x043E98FB63A20B8B", 51, 5)
			end

			if arg_7_0[@x"0xDAE1EA27D4E9EEC4"] then
				arg_7_0[@x"0xDAE1EA27D4E9EEC4"]:AnimateSequenceBinary(@a"0x043E98FB63A20B8B", 56, 1)
			end

			if arg_7_0[@x"0xE21B44BE3FDF1FCB"] then
				arg_7_0[@x"0xE21B44BE3FDF1FCB"]:AnimateSequenceBinary(@a"0x043E98FB63A20B8B", 57, 1)
			end
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x7D94F3E031A2100C"] = var_4_1,
			[@x"0xB3861E8F01FACF38"] = var_4_2
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x7D94F3E031A2100C"] = 0,
			[@x"0xB3861E8F01FACF38"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xA000C4DF231528B9"] = function(arg_8_0, arg_8_1)
		local function var_8_0(arg_9_0, arg_9_1)
			if arg_9_0[@x"0xDAE1E627D4E9E7F8"] then
				arg_9_0[@x"0xDAE1E627D4E9E7F8"]:AnimateSequenceBinary(@a"0x043E98FB63A20B8B", 58, 1)
			end

			if arg_9_0[@x"0xDAE1E927D4E9ED11"] then
				arg_9_0[@x"0xDAE1E927D4E9ED11"]:AnimateSequenceBinary(@a"0x043E98FB63A20B8B", 59, 1)
			end

			if arg_9_0[@x"0xDAE1E827D4E9EB5E"] then
				arg_9_0[@x"0xDAE1E827D4E9EB5E"]:AnimateSequenceBinary(@a"0x043E98FB63A20B8B", 60, 1)
			end

			if arg_9_0[@x"0xDAE1EB27D4E9F077"] then
				arg_9_0[@x"0xDAE1EB27D4E9F077"]:AnimateSequenceBinary(@a"0x043E98FB63A20B8B", 61, 1)
			end

			if arg_9_0[@x"0xDAE1EA27D4E9EEC4"] then
				arg_9_0[@x"0xDAE1EA27D4E9EEC4"]:AnimateSequenceBinary(@a"0x043E98FB63A20B8B", 62, 1)
			end

			if arg_9_0[@x"0xE21B44BE3FDF1FCB"] then
				arg_9_0[@x"0xE21B44BE3FDF1FCB"]:AnimateSequenceBinary(@a"0x043E98FB63A20B8B", 63, 1)
			end
		end

		arg_8_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_8_0
		}
		arg_8_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xB3861E8F01FACF38"] = function(arg_10_0, arg_10_1)
		local function var_10_0(arg_11_0, arg_11_1)
			var_0_1(arg_11_0, arg_11_1)

			if arg_11_0[@x"0xDAE1E627D4E9E7F8"] then
				arg_11_0[@x"0xDAE1E627D4E9E7F8"]:AnimateSequenceBinary(@a"0x043E98FB63A20B8B", 64, 1)
			end

			if arg_11_0[@x"0xDAE1E927D4E9ED11"] then
				arg_11_0[@x"0xDAE1E927D4E9ED11"]:AnimateSequenceBinary(@a"0x043E98FB63A20B8B", 65, 1)
			end

			if arg_11_0[@x"0xDAE1E827D4E9EB5E"] then
				arg_11_0[@x"0xDAE1E827D4E9EB5E"]:AnimateSequenceBinary(@a"0x043E98FB63A20B8B", 66, 1)
			end

			if arg_11_0[@x"0xDAE1EB27D4E9F077"] then
				arg_11_0[@x"0xDAE1EB27D4E9F077"]:AnimateSequenceBinary(@a"0x043E98FB63A20B8B", 67, 1)
			end

			if arg_11_0[@x"0xDAE1EA27D4E9EEC4"] then
				arg_11_0[@x"0xDAE1EA27D4E9EEC4"]:AnimateSequenceBinary(@a"0x043E98FB63A20B8B", 68, 1)
			end

			if arg_11_0[@x"0xE21B44BE3FDF1FCB"] then
				arg_11_0[@x"0xE21B44BE3FDF1FCB"]:AnimateSequenceBinary(@a"0x043E98FB63A20B8B", 69, 1)
			end
		end

		arg_10_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_10_0
		}
		arg_10_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xAA99FF9E44BB9757"] = function(arg_12_0, arg_12_1)
		local function var_12_0(arg_13_0, arg_13_1)
			if arg_13_0[@x"0xDAE1E627D4E9E7F8"] then
				arg_13_0[@x"0xDAE1E627D4E9E7F8"]:AnimateSequenceBinary(@a"0x043E98FB63A20B8B", 70, 1)
			end

			if arg_13_0[@x"0xDAE1E927D4E9ED11"] then
				arg_13_0[@x"0xDAE1E927D4E9ED11"]:AnimateSequenceBinary(@a"0x043E98FB63A20B8B", 71, 1)
			end

			if arg_13_0[@x"0xDAE1E827D4E9EB5E"] then
				arg_13_0[@x"0xDAE1E827D4E9EB5E"]:AnimateSequenceBinary(@a"0x043E98FB63A20B8B", 72, 1)
			end

			if arg_13_0[@x"0xDAE1EB27D4E9F077"] then
				arg_13_0[@x"0xDAE1EB27D4E9F077"]:AnimateSequenceBinary(@a"0x043E98FB63A20B8B", 73, 1)
			end

			if arg_13_0[@x"0xDAE1EA27D4E9EEC4"] then
				arg_13_0[@x"0xDAE1EA27D4E9EEC4"]:AnimateSequenceBinary(@a"0x043E98FB63A20B8B", 74, 1)
			end

			if arg_13_0[@x"0xE21B44BE3FDF1FCB"] then
				arg_13_0[@x"0xE21B44BE3FDF1FCB"]:AnimateSequenceBinary(@a"0x043E98FB63A20B8B", 75, 1)
			end
		end

		arg_12_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_12_0
		}
		arg_12_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x860E45EB06FB9DFA"] = function(arg_14_0, arg_14_1)
		local function var_14_0(arg_15_0, arg_15_1)
			if arg_15_0[@x"0xDAE1E627D4E9E7F8"] then
				arg_15_0[@x"0xDAE1E627D4E9E7F8"]:AnimateSequenceBinary(@a"0x043E98FB63A20B8B", 76, 1)
			end

			if arg_15_0[@x"0xDAE1E927D4E9ED11"] then
				arg_15_0[@x"0xDAE1E927D4E9ED11"]:AnimateSequenceBinary(@a"0x043E98FB63A20B8B", 77, 1)
			end

			if arg_15_0[@x"0xDAE1E827D4E9EB5E"] then
				arg_15_0[@x"0xDAE1E827D4E9EB5E"]:AnimateSequenceBinary(@a"0x043E98FB63A20B8B", 78, 1)
			end

			if arg_15_0[@x"0xDAE1EB27D4E9F077"] then
				arg_15_0[@x"0xDAE1EB27D4E9F077"]:AnimateSequenceBinary(@a"0x043E98FB63A20B8B", 79, 1)
			end

			if arg_15_0[@x"0xDAE1EA27D4E9EEC4"] then
				arg_15_0[@x"0xDAE1EA27D4E9EEC4"]:AnimateSequenceBinary(@a"0x043E98FB63A20B8B", 80, 1)
			end

			if arg_15_0[@x"0xE21B44BE3FDF1FCB"] then
				arg_15_0[@x"0xE21B44BE3FDF1FCB"]:AnimateSequenceBinary(@a"0x043E98FB63A20B8B", 81, 1)
			end
		end

		arg_14_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_14_0
		}
		arg_14_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xC5A19E61A5D9BB6D"] = function(arg_16_0, arg_16_1)
		local function var_16_0(arg_17_0, arg_17_1)
			if arg_17_0[@x"0xDAE1E627D4E9E7F8"] then
				arg_17_0[@x"0xDAE1E627D4E9E7F8"]:AnimateSequenceBinary(@a"0x043E98FB63A20B8B", 82, 5)
			end

			if arg_17_0[@x"0xDAE1E927D4E9ED11"] then
				arg_17_0[@x"0xDAE1E927D4E9ED11"]:AnimateSequenceBinary(@a"0x043E98FB63A20B8B", 87, 5)
			end

			if arg_17_0[@x"0xDAE1E827D4E9EB5E"] then
				arg_17_0[@x"0xDAE1E827D4E9EB5E"]:AnimateSequenceBinary(@a"0x043E98FB63A20B8B", 92, 5)
			end

			if arg_17_0[@x"0xDAE1EB27D4E9F077"] then
				arg_17_0[@x"0xDAE1EB27D4E9F077"]:AnimateSequenceBinary(@a"0x043E98FB63A20B8B", 97, 5)
			end

			if arg_17_0[@x"0xDAE1EA27D4E9EEC4"] then
				arg_17_0[@x"0xDAE1EA27D4E9EEC4"]:AnimateSequenceBinary(@a"0x043E98FB63A20B8B", 102, 5)
			end

			if arg_17_0[@x"0xE21B44BE3FDF1FCB"] then
				arg_17_0[@x"0xE21B44BE3FDF1FCB"]:AnimateSequenceBinary(@a"0x043E98FB63A20B8B", 107, 1)
			end
		end

		arg_16_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_16_0
		}
		arg_16_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x79FAF0B03DD5E4E2"] = function(arg_18_0, arg_18_1)
		local function var_18_0(arg_19_0, arg_19_1)
			if arg_19_0[@x"0xDAE1E627D4E9E7F8"] then
				arg_19_0[@x"0xDAE1E627D4E9E7F8"]:AnimateSequenceBinary(@a"0x043E98FB63A20B8B", 108, 1)
			end

			if arg_19_0[@x"0xDAE1E927D4E9ED11"] then
				arg_19_0[@x"0xDAE1E927D4E9ED11"]:AnimateSequenceBinary(@a"0x043E98FB63A20B8B", 109, 1)
			end

			if arg_19_0[@x"0xDAE1E827D4E9EB5E"] then
				arg_19_0[@x"0xDAE1E827D4E9EB5E"]:AnimateSequenceBinary(@a"0x043E98FB63A20B8B", 110, 1)
			end

			if arg_19_0[@x"0xDAE1EB27D4E9F077"] then
				arg_19_0[@x"0xDAE1EB27D4E9F077"]:AnimateSequenceBinary(@a"0x043E98FB63A20B8B", 111, 1)
			end

			if arg_19_0[@x"0xDAE1EA27D4E9EEC4"] then
				arg_19_0[@x"0xDAE1EA27D4E9EEC4"]:AnimateSequenceBinary(@a"0x043E98FB63A20B8B", 112, 1)
			end

			if arg_19_0[@x"0xE21B44BE3FDF1FCB"] then
				arg_19_0[@x"0xE21B44BE3FDF1FCB"]:AnimateSequenceBinary(@a"0x043E98FB63A20B8B", 113, 1)
			end
		end

		arg_18_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_18_0
		}
		arg_18_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x7D94F3E031A2100C"] = function(arg_20_0, arg_20_1)
		local function var_20_0(arg_21_0, arg_21_1)
			var_0_1(arg_21_0, arg_21_1)

			if arg_21_0[@x"0xDAE1E627D4E9E7F8"] then
				arg_21_0[@x"0xDAE1E627D4E9E7F8"]:AnimateSequenceBinary(@a"0x043E98FB63A20B8B", 114, 4)
			end

			if arg_21_0[@x"0xDAE1E927D4E9ED11"] then
				arg_21_0[@x"0xDAE1E927D4E9ED11"]:AnimateSequenceBinary(@a"0x043E98FB63A20B8B", 118, 4)
			end

			if arg_21_0[@x"0xDAE1E827D4E9EB5E"] then
				arg_21_0[@x"0xDAE1E827D4E9EB5E"]:AnimateSequenceBinary(@a"0x043E98FB63A20B8B", 122, 4)
			end

			if arg_21_0[@x"0xDAE1EB27D4E9F077"] then
				arg_21_0[@x"0xDAE1EB27D4E9F077"]:AnimateSequenceBinary(@a"0x043E98FB63A20B8B", 126, 4)
			end

			if arg_21_0[@x"0xDAE1EA27D4E9EEC4"] then
				arg_21_0[@x"0xDAE1EA27D4E9EEC4"]:AnimateSequenceBinary(@a"0x043E98FB63A20B8B", 130, 4)
			end

			if arg_21_0[@x"0xE21B44BE3FDF1FCB"] then
				arg_21_0[@x"0xE21B44BE3FDF1FCB"]:AnimateSequenceBinary(@a"0x043E98FB63A20B8B", 134, 1)
			end
		end

		arg_20_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_20_0
		}
		arg_20_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xA000C4DF231528B9",
		[@x"0xD44782721750745E"] = function(arg_22_0, arg_22_1, arg_22_2)
			return CONDITIONS[@x"0x1B788B7B08DC99B7"]()
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xB3861E8F01FACF38",
		[@x"0xD44782721750745E"] = function(arg_23_0, arg_23_1, arg_23_2)
			return CONDITIONS[@x"0x1B788B7B08DC99B7"]()
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xAA99FF9E44BB9757",
		[@x"0xD44782721750745E"] = function(arg_24_0, arg_24_1, arg_24_2)
			return CONDITIONS[@x"0x1B788B7B08DC99B7"]()
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x860E45EB06FB9DFA",
		[@x"0xD44782721750745E"] = function(arg_25_0, arg_25_1, arg_25_2)
			return CONDITIONS[@x"0x1B788B7B08DC99B7"]()
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xC5A19E61A5D9BB6D",
		[@x"0xD44782721750745E"] = function(arg_26_0, arg_26_1, arg_26_2)
			return CONDITIONS[@x"0x1B788B7B08DC99B7"]()
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x79FAF0B03DD5E4E2",
		[@x"0xD44782721750745E"] = function(arg_27_0, arg_27_1, arg_27_2)
			return CONDITIONS[@x"0x1B788B7B08DC99B7"]()
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x7D94F3E031A2100C",
		[@x"0xD44782721750745E"] = function(arg_28_0, arg_28_1, arg_28_2)
			return CONDITIONS[@x"0x1B788B7B08DC99B7"]()
		end
	}
}

function AttachmentPipContainer(arg_29_0, arg_29_1)
	local var_29_0 = CONDITIONS
	local var_29_1 = ACTIONS
	local var_29_2 = LUI
	local var_29_3 = MenuBuilder
	local var_29_4 = var_29_2.UIElement.new(arg_29_1)

	var_29_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 172, 0, 32)

	var_29_4.id = @x"0x098A27F14FEB5A0C"
	var_29_4[@x"0x6BD5D934D3CD91E5"] = States
	var_29_4[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_29_5 = arg_29_1 and arg_29_1.controllerIndex
	local var_29_6 = var_29_2.ValidateControllerIndex(var_29_4, var_29_5)
	local var_29_7 = arg_29_1 and arg_29_1.dataContext

	var_29_4:SetSpacing(-3)

	local var_29_8
	local var_29_9 = var_29_3.BuildRegisteredType(@x"0xF99C97AEE0B5CC19", {
		controllerIndex = var_29_6,
		dataContext = var_29_7,
		dataContext = var_29_7
	})

	var_29_9[@x"0x08B72E07B55C3AC0"] = @x"0xDAE1E627D4E9E7F8"

	var_29_9:MergeWithStateConditionTable({
		{
			[@x"0xF3AC3879334FFA35"] = @x"0x904FEFB3D01CB2AE",
			[@x"0xD44782721750745E"] = function(arg_30_0, arg_30_1, arg_30_2)
				local var_30_0 = arg_30_0:GetDataSource()

				return var_30_0 and var_30_0[@x"0x8E5A276C401E60AC"]:GetValue(arg_30_1) ~= nil and var_30_0 and var_30_0[@x"0x8E5A276C401E60AC"]:GetValue(arg_30_1) < 1
			end
		},
		{
			[@x"0xF3AC3879334FFA35"] = @x"0x0EBD4D915D5E9967",
			[@x"0xD44782721750745E"] = function(arg_31_0, arg_31_1, arg_31_2)
				return var_29_0[@x"0x1B788B7B08DC99B7"]()
			end
		},
		{
			[@x"0xF3AC3879334FFA35"] = @x"0xAA99FF9E44BB9757",
			[@x"0xD44782721750745E"] = function(arg_32_0, arg_32_1, arg_32_2)
				local var_32_0 = arg_32_0:GetDataSource()

				return var_32_0 and var_32_0[@x"0x8E5A276C401E60AC"]:GetValue(arg_32_1) ~= nil and var_32_0 and var_32_0[@x"0x8E5A276C401E60AC"]:GetValue(arg_32_1) > 5 and GameModesUtils[@x"0x587584A5B3ABDE37"]() and not Restrictions[@x"0xCE80B771478EE0E8"](arg_32_1, var_32_0 and var_32_0[@x"0x8E5A276C401E60AC"], var_32_0 and var_32_0[@x"0xE8037574E4E24850"], 1)
			end
		},
		{
			[@x"0xF3AC3879334FFA35"] = @x"0x7D94F3E031A2100C",
			[@x"0xD44782721750745E"] = function(arg_33_0, arg_33_1, arg_33_2)
				local var_33_0 = arg_33_0:GetDataSource()

				return Restrictions[@x"0xCE80B771478EE0E8"](arg_33_1, var_33_0 and var_33_0[@x"0x8E5A276C401E60AC"], var_33_0 and var_33_0[@x"0xE8037574E4E24850"], 1)
			end
		}
	})
	var_29_9:SetHorizontalPivot(2)
	var_29_9:SetScale(0, 0)
	var_29_4:SetupDataContextInheritance("AttachmentPip1", true)
	var_29_9:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -27.43, -5.43, -11, 11)
	var_29_4:addElement(var_29_9)

	var_29_4[@x"0xDAE1E627D4E9E7F8"] = var_29_9

	local var_29_10
	local var_29_11 = var_29_3.BuildRegisteredType(@x"0xF99C97AEE0B5CC19", {
		controllerIndex = var_29_6,
		dataContext = var_29_7,
		dataContext = var_29_7
	})

	var_29_11[@x"0x08B72E07B55C3AC0"] = @x"0xDAE1E927D4E9ED11"

	var_29_11:MergeWithStateConditionTable({
		{
			[@x"0xF3AC3879334FFA35"] = @x"0x904FEFB3D01CB2AE",
			[@x"0xD44782721750745E"] = function(arg_34_0, arg_34_1, arg_34_2)
				local var_34_0 = arg_34_0:GetDataSource()

				return var_34_0 and var_34_0[@x"0x8E5A276C401E60AC"]:GetValue(arg_34_1) ~= nil and var_34_0 and var_34_0[@x"0x8E5A276C401E60AC"]:GetValue(arg_34_1) < 2
			end
		},
		{
			[@x"0xF3AC3879334FFA35"] = @x"0x0EBD4D915D5E9967",
			[@x"0xD44782721750745E"] = function(arg_35_0, arg_35_1, arg_35_2)
				return var_29_0[@x"0x1B788B7B08DC99B7"]()
			end
		},
		{
			[@x"0xF3AC3879334FFA35"] = @x"0xAA99FF9E44BB9757",
			[@x"0xD44782721750745E"] = function(arg_36_0, arg_36_1, arg_36_2)
				local var_36_0 = arg_36_0:GetDataSource()

				return var_36_0 and var_36_0[@x"0x8E5A276C401E60AC"]:GetValue(arg_36_1) ~= nil and var_36_0 and var_36_0[@x"0x8E5A276C401E60AC"]:GetValue(arg_36_1) > 5 and GameModesUtils[@x"0x587584A5B3ABDE37"]() and not Restrictions[@x"0xCE80B771478EE0E8"](arg_36_1, var_36_0 and var_36_0[@x"0x8E5A276C401E60AC"], var_36_0 and var_36_0[@x"0xE8037574E4E24850"], 2)
			end
		},
		{
			[@x"0xF3AC3879334FFA35"] = @x"0x7D94F3E031A2100C",
			[@x"0xD44782721750745E"] = function(arg_37_0, arg_37_1, arg_37_2)
				local var_37_0 = arg_37_0:GetDataSource()

				return Restrictions[@x"0xCE80B771478EE0E8"](arg_37_1, var_37_0 and var_37_0[@x"0x8E5A276C401E60AC"], var_37_0 and var_37_0[@x"0xE8037574E4E24850"], 2)
			end
		}
	})
	var_29_11:SetHorizontalPivot(2)
	var_29_11:SetScale(0, 0)
	var_29_4:SetupDataContextInheritance("AttachmentPip2", true)
	var_29_11:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -40.57, -18.57, -11, 11)
	var_29_4:addElement(var_29_11)

	var_29_4[@x"0xDAE1E927D4E9ED11"] = var_29_11

	local var_29_12
	local var_29_13 = var_29_3.BuildRegisteredType(@x"0xF99C97AEE0B5CC19", {
		controllerIndex = var_29_6,
		dataContext = var_29_7,
		dataContext = var_29_7
	})

	var_29_13[@x"0x08B72E07B55C3AC0"] = @x"0xDAE1E827D4E9EB5E"

	var_29_13:MergeWithStateConditionTable({
		{
			[@x"0xF3AC3879334FFA35"] = @x"0x904FEFB3D01CB2AE",
			[@x"0xD44782721750745E"] = function(arg_38_0, arg_38_1, arg_38_2)
				local var_38_0 = arg_38_0:GetDataSource()

				return var_38_0 and var_38_0[@x"0x8E5A276C401E60AC"]:GetValue(arg_38_1) ~= nil and var_38_0 and var_38_0[@x"0x8E5A276C401E60AC"]:GetValue(arg_38_1) < 3
			end
		},
		{
			[@x"0xF3AC3879334FFA35"] = @x"0x0EBD4D915D5E9967",
			[@x"0xD44782721750745E"] = function(arg_39_0, arg_39_1, arg_39_2)
				return var_29_0[@x"0x1B788B7B08DC99B7"]()
			end
		},
		{
			[@x"0xF3AC3879334FFA35"] = @x"0xAA99FF9E44BB9757",
			[@x"0xD44782721750745E"] = function(arg_40_0, arg_40_1, arg_40_2)
				local var_40_0 = arg_40_0:GetDataSource()

				return var_40_0 and var_40_0[@x"0x8E5A276C401E60AC"]:GetValue(arg_40_1) ~= nil and var_40_0 and var_40_0[@x"0x8E5A276C401E60AC"]:GetValue(arg_40_1) > 5 and GameModesUtils[@x"0x587584A5B3ABDE37"]() and not Restrictions[@x"0xCE80B771478EE0E8"](arg_40_1, var_40_0 and var_40_0[@x"0x8E5A276C401E60AC"], var_40_0 and var_40_0[@x"0xE8037574E4E24850"], 3)
			end
		},
		{
			[@x"0xF3AC3879334FFA35"] = @x"0x7D94F3E031A2100C",
			[@x"0xD44782721750745E"] = function(arg_41_0, arg_41_1, arg_41_2)
				local var_41_0 = arg_41_0:GetDataSource()

				return Restrictions[@x"0xCE80B771478EE0E8"](arg_41_1, var_41_0 and var_41_0[@x"0x8E5A276C401E60AC"], var_41_0 and var_41_0[@x"0xE8037574E4E24850"], 3)
			end
		}
	})
	var_29_13:SetHorizontalPivot(2)
	var_29_13:SetScale(0, 0)
	var_29_4:SetupDataContextInheritance("AttachmentPip3", true)
	var_29_13:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -53.72, -31.72, -11, 11)
	var_29_4:addElement(var_29_13)

	var_29_4[@x"0xDAE1E827D4E9EB5E"] = var_29_13

	local var_29_14
	local var_29_15 = var_29_3.BuildRegisteredType(@x"0xF99C97AEE0B5CC19", {
		controllerIndex = var_29_6,
		dataContext = var_29_7,
		dataContext = var_29_7
	})

	var_29_15[@x"0x08B72E07B55C3AC0"] = @x"0xDAE1EB27D4E9F077"

	var_29_15:MergeWithStateConditionTable({
		{
			[@x"0xF3AC3879334FFA35"] = @x"0x904FEFB3D01CB2AE",
			[@x"0xD44782721750745E"] = function(arg_42_0, arg_42_1, arg_42_2)
				local var_42_0 = arg_42_0:GetDataSource()

				return var_42_0 and var_42_0[@x"0x8E5A276C401E60AC"]:GetValue(arg_42_1) ~= nil and var_42_0 and var_42_0[@x"0x8E5A276C401E60AC"]:GetValue(arg_42_1) < 4
			end
		},
		{
			[@x"0xF3AC3879334FFA35"] = @x"0x0EBD4D915D5E9967",
			[@x"0xD44782721750745E"] = function(arg_43_0, arg_43_1, arg_43_2)
				return var_29_0[@x"0x1B788B7B08DC99B7"]()
			end
		},
		{
			[@x"0xF3AC3879334FFA35"] = @x"0xAA99FF9E44BB9757",
			[@x"0xD44782721750745E"] = function(arg_44_0, arg_44_1, arg_44_2)
				local var_44_0 = arg_44_0:GetDataSource()

				return var_44_0 and var_44_0[@x"0x8E5A276C401E60AC"]:GetValue(arg_44_1) ~= nil and var_44_0 and var_44_0[@x"0x8E5A276C401E60AC"]:GetValue(arg_44_1) > 5 and GameModesUtils[@x"0x587584A5B3ABDE37"]() and not Restrictions[@x"0xCE80B771478EE0E8"](arg_44_1, var_44_0 and var_44_0[@x"0x8E5A276C401E60AC"], var_44_0 and var_44_0[@x"0xE8037574E4E24850"], 4)
			end
		},
		{
			[@x"0xF3AC3879334FFA35"] = @x"0x7D94F3E031A2100C",
			[@x"0xD44782721750745E"] = function(arg_45_0, arg_45_1, arg_45_2)
				local var_45_0 = arg_45_0:GetDataSource()

				return Restrictions[@x"0xCE80B771478EE0E8"](arg_45_1, var_45_0 and var_45_0[@x"0x8E5A276C401E60AC"], var_45_0 and var_45_0[@x"0xE8037574E4E24850"], 4)
			end
		}
	})
	var_29_15:SetHorizontalPivot(2)
	var_29_15:SetScale(0, 0)
	var_29_4:SetupDataContextInheritance("AttachmentPip4", true)
	var_29_15:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -66.86, -44.86, -11, 11)
	var_29_4:addElement(var_29_15)

	var_29_4[@x"0xDAE1EB27D4E9F077"] = var_29_15

	local var_29_16
	local var_29_17 = var_29_3.BuildRegisteredType(@x"0xF99C97AEE0B5CC19", {
		controllerIndex = var_29_6,
		dataContext = var_29_7,
		dataContext = var_29_7
	})

	var_29_17[@x"0x08B72E07B55C3AC0"] = @x"0xDAE1EA27D4E9EEC4"

	var_29_17:MergeWithStateConditionTable({
		{
			[@x"0xF3AC3879334FFA35"] = @x"0x904FEFB3D01CB2AE",
			[@x"0xD44782721750745E"] = function(arg_46_0, arg_46_1, arg_46_2)
				local var_46_0 = arg_46_0:GetDataSource()

				return var_46_0 and var_46_0[@x"0x8E5A276C401E60AC"]:GetValue(arg_46_1) ~= nil and var_46_0 and var_46_0[@x"0x8E5A276C401E60AC"]:GetValue(arg_46_1) < 5
			end
		},
		{
			[@x"0xF3AC3879334FFA35"] = @x"0x0EBD4D915D5E9967",
			[@x"0xD44782721750745E"] = function(arg_47_0, arg_47_1, arg_47_2)
				return var_29_0[@x"0x1B788B7B08DC99B7"]()
			end
		},
		{
			[@x"0xF3AC3879334FFA35"] = @x"0xAA99FF9E44BB9757",
			[@x"0xD44782721750745E"] = function(arg_48_0, arg_48_1, arg_48_2)
				local var_48_0 = arg_48_0:GetDataSource()

				return var_48_0 and var_48_0[@x"0x8E5A276C401E60AC"]:GetValue(arg_48_1) ~= nil and var_48_0 and var_48_0[@x"0x8E5A276C401E60AC"]:GetValue(arg_48_1) > 5 and GameModesUtils[@x"0x587584A5B3ABDE37"]() and not Restrictions[@x"0xCE80B771478EE0E8"](arg_48_1, var_48_0 and var_48_0[@x"0x8E5A276C401E60AC"], var_48_0 and var_48_0[@x"0xE8037574E4E24850"], 5)
			end
		},
		{
			[@x"0xF3AC3879334FFA35"] = @x"0x7D94F3E031A2100C",
			[@x"0xD44782721750745E"] = function(arg_49_0, arg_49_1, arg_49_2)
				local var_49_0 = arg_49_0:GetDataSource()

				return Restrictions[@x"0xCE80B771478EE0E8"](arg_49_1, var_49_0 and var_49_0[@x"0x8E5A276C401E60AC"], var_49_0 and var_49_0[@x"0xE8037574E4E24850"], 5)
			end
		}
	})
	var_29_17:SetHorizontalPivot(2)
	var_29_17:SetScale(0, 0)
	var_29_4:SetupDataContextInheritance("AttachmentPip5", true)
	var_29_17:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -80, -58, -11, 11)
	var_29_4:addElement(var_29_17)

	var_29_4[@x"0xDAE1EA27D4E9EEC4"] = var_29_17

	local var_29_18

	if Restrictions[@x"0x4F0C2EC90EC5CFCF"]() then
		local var_29_19 = var_29_3.BuildRegisteredType(@x"0xE21B44BE3FDF1FCB", {
			controllerIndex = var_29_6
		})

		var_29_19[@x"0x08B72E07B55C3AC0"] = @x"0xE21B44BE3FDF1FCB"

		var_29_19:SetVisible(false)
		var_29_19:SetScale(0, 0)
		var_29_19:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -27.43, -3.43, -12, 12)
		var_29_4:addElement(var_29_19)

		var_29_4[@x"0xE21B44BE3FDF1FCB"] = var_29_19
	end

	var_29_1.AnimateSequence(var_29_4, @x"0xDEF6C3AB55C07BEF")

	local function var_29_20(arg_50_0)
		if arg_50_0 ~= nil then
			var_29_4[@x"0xDAE1E627D4E9E7F8"]:UpdateAnimationState()
			var_29_4[@x"0xDAE1E927D4E9ED11"]:UpdateAnimationState()
			var_29_4[@x"0xDAE1E827D4E9EB5E"]:UpdateAnimationState()
			var_29_4[@x"0xDAE1EB27D4E9F077"]:UpdateAnimationState()
			var_29_4[@x"0xDAE1EA27D4E9EEC4"]:UpdateAnimationState()
		end
	end

	var_29_4:AddDataSourceSubscriber(var_29_4, function(arg_51_0)
		return arg_51_0[@x"0x8E5A276C401E60AC"]
	end, var_29_20)

	local function var_29_21(arg_52_0, arg_52_1)
		var_29_1[@x"0x0700252C50245D47"](arg_52_1)
	end

	var_29_4:AddDataSourceSubscriber(var_29_4, function(arg_53_0)
		return arg_53_0[@x"0x8E5A276C401E60AC"]
	end, var_29_21)
	var_0_0(var_29_4, var_29_6, arg_29_1)

	return var_29_4
end

MenuBuilder.registerType(@x"0x098A27F14FEB5A0C", AttachmentPipContainer, 1)
LockTable(_M)
