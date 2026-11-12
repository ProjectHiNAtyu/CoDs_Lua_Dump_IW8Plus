modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x73EE21844694C5AD", @x"0xF99C97AEE0B5CC19")
requireUnlessHotload(@a"0x43173E294E5DD40B", @x"0xE21B44BE3FDF1FCB")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = {
		arg_1_0[@x"0xDAE1E627D4E9E7F8"],
		arg_1_0[@x"0xDAE1E927D4E9ED11"],
		arg_1_0[@x"0xDAE1E827D4E9EB5E"],
		arg_1_0[@x"0xDAE1EB27D4E9F077"],
		arg_1_0[@x"0xDAE1EA27D4E9EEC4"],
		arg_1_0[@x"0xDAE1ED27D4E9F3DD"],
		arg_1_0[@x"0xDAE1EC27D4E9F22A"],
		arg_1_0[@x"0xDAE1DF27D4E9DC13"]
	}

	arg_1_0._attachmentPips = var_1_0

	function arg_1_0.UpdatePips(arg_2_0, arg_2_1, arg_2_2, arg_2_3, arg_2_4, arg_2_5, arg_2_6)
		local var_2_0 = arg_2_5 and arg_2_5 > 0

		if arg_2_3 then
			if var_2_0 then
				arg_2_0:SetState(arg_1_1, @x"0xC5A19E61A5D9BB6D", true)
			else
				arg_2_0:SetState(arg_1_1, @x"0x860E45EB06FB9DFA", true)
			end
		elseif arg_2_6 then
			if var_2_0 then
				arg_2_0:SetState(arg_1_1, @x"0x7D94F3E031A2100C", true)
			else
				arg_2_0:SetState(arg_1_1, @x"0x7AD14C6E7156B923", true)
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
				if iter_2_0 <= arg_2_1 and not arg_1_2[@x"0x353C9F39E1EF1EBE"] then
					var_2_1:SetState(arg_1_1, @x"0xAA99FF9E44BB9757", true)
				elseif iter_2_0 <= arg_2_1 and arg_1_2[@x"0x353C9F39E1EF1EBE"] then
					var_2_1:SetState(arg_1_1, @x"0x51D20F4337059C3D", true)
				elseif iter_2_0 <= arg_2_2 then
					var_2_1:SetState(arg_1_1, @x"0x904FEFB3D01CB2AE", true)
				end
			elseif iter_2_0 <= arg_2_1 and not arg_1_2[@x"0x353C9F39E1EF1EBE"] then
				var_2_1:SetState(arg_1_1, @x"0x7AD14C6E7156B923", true)
			elseif iter_2_0 <= arg_2_1 and arg_1_2[@x"0x353C9F39E1EF1EBE"] then
				var_2_1:SetState(arg_1_1, @x"0x51D20F4337059C3D", true)
			elseif iter_2_0 <= arg_2_2 then
				var_2_1:SetState(arg_1_1, @x"0x904FEFB3D01CB2AE", true)
			end
		end
	end
end

local function var_0_1(arg_3_0, arg_3_1)
	arg_3_0[@x"0xDAE1E627D4E9E7F8"]:AnimateSequenceBinary(@a"0x06C7F513DBDEA3A4", 0, 1)
	arg_3_0[@x"0xDAE1E927D4E9ED11"]:AnimateSequenceBinary(@a"0x06C7F513DBDEA3A4", 1, 1)
	arg_3_0[@x"0xDAE1E827D4E9EB5E"]:AnimateSequenceBinary(@a"0x06C7F513DBDEA3A4", 2, 1)
	arg_3_0[@x"0xDAE1EB27D4E9F077"]:AnimateSequenceBinary(@a"0x06C7F513DBDEA3A4", 3, 5)
	arg_3_0[@x"0xDAE1EA27D4E9EEC4"]:AnimateSequenceBinary(@a"0x06C7F513DBDEA3A4", 8, 1)
	arg_3_0[@x"0xDAE1ED27D4E9F3DD"]:AnimateSequenceBinary(@a"0x06C7F513DBDEA3A4", 9, 1)
	arg_3_0[@x"0xDAE1EC27D4E9F22A"]:AnimateSequenceBinary(@a"0x06C7F513DBDEA3A4", 10, 1)
	arg_3_0[@x"0xDAE1DF27D4E9DC13"]:AnimateSequenceBinary(@a"0x06C7F513DBDEA3A4", 11, 1)

	if arg_3_0[@x"0x242753ABE4739DE7"] then
		arg_3_0[@x"0x242753ABE4739DE7"]:AnimateSequenceBinary(@a"0x06C7F513DBDEA3A4", 12, 1)
	end

	if arg_3_0[@x"0xE21B44BE3FDF1FCB"] then
		arg_3_0[@x"0xE21B44BE3FDF1FCB"]:AnimateSequenceBinary(@a"0x06C7F513DBDEA3A4", 13, 3)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			var_0_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0xDAE1ED27D4E9F3DD"]:AnimateSequenceBinary(@a"0x06C7F513DBDEA3A4", 16, 1)
			arg_5_0[@x"0xDAE1EC27D4E9F22A"]:AnimateSequenceBinary(@a"0x06C7F513DBDEA3A4", 17, 1)
			arg_5_0[@x"0xDAE1DF27D4E9DC13"]:AnimateSequenceBinary(@a"0x06C7F513DBDEA3A4", 18, 1)

			if arg_5_0[@x"0x242753ABE4739DE7"] then
				arg_5_0[@x"0x242753ABE4739DE7"]:AnimateSequenceBinary(@a"0x06C7F513DBDEA3A4", 19, 1)
			end

			if arg_5_0[@x"0xE21B44BE3FDF1FCB"] then
				arg_5_0[@x"0xE21B44BE3FDF1FCB"]:AnimateSequenceBinary(@a"0x06C7F513DBDEA3A4", 20, 1)
			end
		end

		local function var_4_1(arg_6_0, arg_6_1)
			var_0_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0xDAE1ED27D4E9F3DD"]:AnimateSequenceBinary(@a"0x06C7F513DBDEA3A4", 21, 1)
			arg_6_0[@x"0xDAE1EC27D4E9F22A"]:AnimateSequenceBinary(@a"0x06C7F513DBDEA3A4", 22, 1)
			arg_6_0[@x"0xDAE1DF27D4E9DC13"]:AnimateSequenceBinary(@a"0x06C7F513DBDEA3A4", 23, 1)

			if arg_6_0[@x"0x242753ABE4739DE7"] then
				arg_6_0[@x"0x242753ABE4739DE7"]:AnimateSequenceBinary(@a"0x06C7F513DBDEA3A4", 24, 1)
			end

			if arg_6_0[@x"0xE21B44BE3FDF1FCB"] then
				arg_6_0[@x"0xE21B44BE3FDF1FCB"]:AnimateSequenceBinary(@a"0x06C7F513DBDEA3A4", 25, 3)
			end
		end

		local function var_4_2(arg_7_0, arg_7_1)
			var_0_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0xDAE1E627D4E9E7F8"]:AnimateSequenceBinary(@a"0x06C7F513DBDEA3A4", 28, 1)
			arg_7_0[@x"0xDAE1E927D4E9ED11"]:AnimateSequenceBinary(@a"0x06C7F513DBDEA3A4", 29, 1)
			arg_7_0[@x"0xDAE1E827D4E9EB5E"]:AnimateSequenceBinary(@a"0x06C7F513DBDEA3A4", 30, 1)
			arg_7_0[@x"0xDAE1EB27D4E9F077"]:AnimateSequenceBinary(@a"0x06C7F513DBDEA3A4", 31, 5)
			arg_7_0[@x"0xDAE1EA27D4E9EEC4"]:AnimateSequenceBinary(@a"0x06C7F513DBDEA3A4", 36, 1)
			arg_7_0[@x"0xDAE1ED27D4E9F3DD"]:AnimateSequenceBinary(@a"0x06C7F513DBDEA3A4", 37, 1)
			arg_7_0[@x"0xDAE1EC27D4E9F22A"]:AnimateSequenceBinary(@a"0x06C7F513DBDEA3A4", 38, 1)
			arg_7_0[@x"0xDAE1DF27D4E9DC13"]:AnimateSequenceBinary(@a"0x06C7F513DBDEA3A4", 39, 1)

			if arg_7_0[@x"0x242753ABE4739DE7"] then
				arg_7_0[@x"0x242753ABE4739DE7"]:AnimateSequenceBinary(@a"0x06C7F513DBDEA3A4", 40, 1)
			end

			if arg_7_0[@x"0xE21B44BE3FDF1FCB"] then
				arg_7_0[@x"0xE21B44BE3FDF1FCB"]:AnimateSequenceBinary(@a"0x06C7F513DBDEA3A4", 41, 3)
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
			arg_9_0[@x"0xDAE1E627D4E9E7F8"]:AnimateSequenceBinary(@a"0x06C7F513DBDEA3A4", 44, 1)
			arg_9_0[@x"0xDAE1E927D4E9ED11"]:AnimateSequenceBinary(@a"0x06C7F513DBDEA3A4", 45, 1)
			arg_9_0[@x"0xDAE1E827D4E9EB5E"]:AnimateSequenceBinary(@a"0x06C7F513DBDEA3A4", 46, 1)
			arg_9_0[@x"0xDAE1EB27D4E9F077"]:AnimateSequenceBinary(@a"0x06C7F513DBDEA3A4", 47, 1)
			arg_9_0[@x"0xDAE1EA27D4E9EEC4"]:AnimateSequenceBinary(@a"0x06C7F513DBDEA3A4", 48, 1)
			arg_9_0[@x"0xDAE1ED27D4E9F3DD"]:AnimateSequenceBinary(@a"0x06C7F513DBDEA3A4", 49, 1)
			arg_9_0[@x"0xDAE1EC27D4E9F22A"]:AnimateSequenceBinary(@a"0x06C7F513DBDEA3A4", 50, 1)
			arg_9_0[@x"0xDAE1DF27D4E9DC13"]:AnimateSequenceBinary(@a"0x06C7F513DBDEA3A4", 51, 1)

			if arg_9_0[@x"0x242753ABE4739DE7"] then
				arg_9_0[@x"0x242753ABE4739DE7"]:AnimateSequenceBinary(@a"0x06C7F513DBDEA3A4", 52, 1)
			end

			if arg_9_0[@x"0xE21B44BE3FDF1FCB"] then
				arg_9_0[@x"0xE21B44BE3FDF1FCB"]:AnimateSequenceBinary(@a"0x06C7F513DBDEA3A4", 53, 1)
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
			arg_11_0[@x"0xDAE1E627D4E9E7F8"]:AnimateSequenceBinary(@a"0x06C7F513DBDEA3A4", 54, 1)
			arg_11_0[@x"0xDAE1E927D4E9ED11"]:AnimateSequenceBinary(@a"0x06C7F513DBDEA3A4", 55, 1)
			arg_11_0[@x"0xDAE1E827D4E9EB5E"]:AnimateSequenceBinary(@a"0x06C7F513DBDEA3A4", 56, 1)
			arg_11_0[@x"0xDAE1EB27D4E9F077"]:AnimateSequenceBinary(@a"0x06C7F513DBDEA3A4", 57, 1)
			arg_11_0[@x"0xDAE1EA27D4E9EEC4"]:AnimateSequenceBinary(@a"0x06C7F513DBDEA3A4", 58, 1)
			arg_11_0[@x"0xDAE1ED27D4E9F3DD"]:AnimateSequenceBinary(@a"0x06C7F513DBDEA3A4", 59, 1)
			arg_11_0[@x"0xDAE1EC27D4E9F22A"]:AnimateSequenceBinary(@a"0x06C7F513DBDEA3A4", 60, 1)
			arg_11_0[@x"0xDAE1DF27D4E9DC13"]:AnimateSequenceBinary(@a"0x06C7F513DBDEA3A4", 61, 1)

			if arg_11_0[@x"0x242753ABE4739DE7"] then
				arg_11_0[@x"0x242753ABE4739DE7"]:AnimateSequenceBinary(@a"0x06C7F513DBDEA3A4", 62, 1)
			end

			if arg_11_0[@x"0xE21B44BE3FDF1FCB"] then
				arg_11_0[@x"0xE21B44BE3FDF1FCB"]:AnimateSequenceBinary(@a"0x06C7F513DBDEA3A4", 63, 3)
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
			arg_13_0[@x"0xDAE1E627D4E9E7F8"]:AnimateSequenceBinary(@a"0x06C7F513DBDEA3A4", 66, 1)
			arg_13_0[@x"0xDAE1E927D4E9ED11"]:AnimateSequenceBinary(@a"0x06C7F513DBDEA3A4", 67, 1)
			arg_13_0[@x"0xDAE1E827D4E9EB5E"]:AnimateSequenceBinary(@a"0x06C7F513DBDEA3A4", 68, 1)
			arg_13_0[@x"0xDAE1EB27D4E9F077"]:AnimateSequenceBinary(@a"0x06C7F513DBDEA3A4", 69, 1)
			arg_13_0[@x"0xDAE1EA27D4E9EEC4"]:AnimateSequenceBinary(@a"0x06C7F513DBDEA3A4", 70, 1)
			arg_13_0[@x"0xDAE1ED27D4E9F3DD"]:AnimateSequenceBinary(@a"0x06C7F513DBDEA3A4", 71, 1)
			arg_13_0[@x"0xDAE1EC27D4E9F22A"]:AnimateSequenceBinary(@a"0x06C7F513DBDEA3A4", 72, 1)
			arg_13_0[@x"0xDAE1DF27D4E9DC13"]:AnimateSequenceBinary(@a"0x06C7F513DBDEA3A4", 73, 1)

			if arg_13_0[@x"0x242753ABE4739DE7"] then
				arg_13_0[@x"0x242753ABE4739DE7"]:AnimateSequenceBinary(@a"0x06C7F513DBDEA3A4", 74, 1)
			end

			if arg_13_0[@x"0xE21B44BE3FDF1FCB"] then
				arg_13_0[@x"0xE21B44BE3FDF1FCB"]:AnimateSequenceBinary(@a"0x06C7F513DBDEA3A4", 75, 1)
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
			arg_15_0[@x"0xDAE1E627D4E9E7F8"]:AnimateSequenceBinary(@a"0x06C7F513DBDEA3A4", 76, 1)
			arg_15_0[@x"0xDAE1E927D4E9ED11"]:AnimateSequenceBinary(@a"0x06C7F513DBDEA3A4", 77, 1)
			arg_15_0[@x"0xDAE1E827D4E9EB5E"]:AnimateSequenceBinary(@a"0x06C7F513DBDEA3A4", 78, 1)
			arg_15_0[@x"0xDAE1EB27D4E9F077"]:AnimateSequenceBinary(@a"0x06C7F513DBDEA3A4", 79, 1)
			arg_15_0[@x"0xDAE1EA27D4E9EEC4"]:AnimateSequenceBinary(@a"0x06C7F513DBDEA3A4", 80, 1)
			arg_15_0[@x"0xDAE1ED27D4E9F3DD"]:AnimateSequenceBinary(@a"0x06C7F513DBDEA3A4", 81, 1)
			arg_15_0[@x"0xDAE1EC27D4E9F22A"]:AnimateSequenceBinary(@a"0x06C7F513DBDEA3A4", 82, 1)
			arg_15_0[@x"0xDAE1DF27D4E9DC13"]:AnimateSequenceBinary(@a"0x06C7F513DBDEA3A4", 83, 1)

			if arg_15_0[@x"0x242753ABE4739DE7"] then
				arg_15_0[@x"0x242753ABE4739DE7"]:AnimateSequenceBinary(@a"0x06C7F513DBDEA3A4", 84, 1)
			end

			if arg_15_0[@x"0xE21B44BE3FDF1FCB"] then
				arg_15_0[@x"0xE21B44BE3FDF1FCB"]:AnimateSequenceBinary(@a"0x06C7F513DBDEA3A4", 85, 1)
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
			arg_17_0[@x"0xDAE1E627D4E9E7F8"]:AnimateSequenceBinary(@a"0x06C7F513DBDEA3A4", 86, 1)
			arg_17_0[@x"0xDAE1E927D4E9ED11"]:AnimateSequenceBinary(@a"0x06C7F513DBDEA3A4", 87, 1)
			arg_17_0[@x"0xDAE1E827D4E9EB5E"]:AnimateSequenceBinary(@a"0x06C7F513DBDEA3A4", 88, 1)
			arg_17_0[@x"0xDAE1EB27D4E9F077"]:AnimateSequenceBinary(@a"0x06C7F513DBDEA3A4", 89, 1)
			arg_17_0[@x"0xDAE1EA27D4E9EEC4"]:AnimateSequenceBinary(@a"0x06C7F513DBDEA3A4", 90, 1)
			arg_17_0[@x"0xDAE1ED27D4E9F3DD"]:AnimateSequenceBinary(@a"0x06C7F513DBDEA3A4", 91, 1)
			arg_17_0[@x"0xDAE1EC27D4E9F22A"]:AnimateSequenceBinary(@a"0x06C7F513DBDEA3A4", 92, 1)
			arg_17_0[@x"0xDAE1DF27D4E9DC13"]:AnimateSequenceBinary(@a"0x06C7F513DBDEA3A4", 93, 1)

			if arg_17_0[@x"0x242753ABE4739DE7"] then
				arg_17_0[@x"0x242753ABE4739DE7"]:AnimateSequenceBinary(@a"0x06C7F513DBDEA3A4", 94, 1)
			end

			if arg_17_0[@x"0xE21B44BE3FDF1FCB"] then
				arg_17_0[@x"0xE21B44BE3FDF1FCB"]:AnimateSequenceBinary(@a"0x06C7F513DBDEA3A4", 95, 1)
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
			arg_19_0[@x"0xDAE1E627D4E9E7F8"]:AnimateSequenceBinary(@a"0x06C7F513DBDEA3A4", 96, 1)
			arg_19_0[@x"0xDAE1E927D4E9ED11"]:AnimateSequenceBinary(@a"0x06C7F513DBDEA3A4", 97, 1)
			arg_19_0[@x"0xDAE1E827D4E9EB5E"]:AnimateSequenceBinary(@a"0x06C7F513DBDEA3A4", 98, 1)
			arg_19_0[@x"0xDAE1EB27D4E9F077"]:AnimateSequenceBinary(@a"0x06C7F513DBDEA3A4", 99, 1)
			arg_19_0[@x"0xDAE1EA27D4E9EEC4"]:AnimateSequenceBinary(@a"0x06C7F513DBDEA3A4", 100, 1)
			arg_19_0[@x"0xDAE1ED27D4E9F3DD"]:AnimateSequenceBinary(@a"0x06C7F513DBDEA3A4", 101, 1)
			arg_19_0[@x"0xDAE1EC27D4E9F22A"]:AnimateSequenceBinary(@a"0x06C7F513DBDEA3A4", 102, 1)
			arg_19_0[@x"0xDAE1DF27D4E9DC13"]:AnimateSequenceBinary(@a"0x06C7F513DBDEA3A4", 103, 1)

			if arg_19_0[@x"0x242753ABE4739DE7"] then
				arg_19_0[@x"0x242753ABE4739DE7"]:AnimateSequenceBinary(@a"0x06C7F513DBDEA3A4", 104, 1)
			end

			if arg_19_0[@x"0xE21B44BE3FDF1FCB"] then
				arg_19_0[@x"0xE21B44BE3FDF1FCB"]:AnimateSequenceBinary(@a"0x06C7F513DBDEA3A4", 105, 1)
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
			arg_21_0[@x"0xDAE1ED27D4E9F3DD"]:AnimateSequenceBinary(@a"0x06C7F513DBDEA3A4", 106, 1)
			arg_21_0[@x"0xDAE1EC27D4E9F22A"]:AnimateSequenceBinary(@a"0x06C7F513DBDEA3A4", 107, 1)
			arg_21_0[@x"0xDAE1DF27D4E9DC13"]:AnimateSequenceBinary(@a"0x06C7F513DBDEA3A4", 108, 1)

			if arg_21_0[@x"0x242753ABE4739DE7"] then
				arg_21_0[@x"0x242753ABE4739DE7"]:AnimateSequenceBinary(@a"0x06C7F513DBDEA3A4", 109, 1)
			end

			if arg_21_0[@x"0xE21B44BE3FDF1FCB"] then
				arg_21_0[@x"0xE21B44BE3FDF1FCB"]:AnimateSequenceBinary(@a"0x06C7F513DBDEA3A4", 110, 1)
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
	local var_29_7 = @x"0x353C9F39E1EF1EBE"

	if arg_29_1[@x"0x353C9F39E1EF1EBE"] == nil then
		-- block empty
	end

	arg_29_1[var_29_7] = arg_29_1[@x"0x353C9F39E1EF1EBE"] or false

	local var_29_8 = arg_29_1 and arg_29_1.dataContext

	var_29_4:SetSpacing(-3)

	local var_29_9
	local var_29_10 = var_29_3.BuildRegisteredType(@x"0xF99C97AEE0B5CC19", {
		controllerIndex = var_29_6,
		dataContext = var_29_8,
		dataContext = var_29_8
	})

	var_29_10[@x"0x08B72E07B55C3AC0"] = @x"0xDAE1E627D4E9E7F8"

	var_29_10:MergeWithStateConditionTable({
		{
			[@x"0xF3AC3879334FFA35"] = @x"0x904FEFB3D01CB2AE",
			[@x"0xD44782721750745E"] = function(arg_30_0, arg_30_1, arg_30_2)
				local var_30_0 = arg_30_0:GetDataSource()

				return var_30_0 and var_30_0[@x"0x8E5A276C401E60AC"]:GetValue(arg_30_1) ~= nil and var_30_0 and var_30_0[@x"0x8E5A276C401E60AC"]:GetValue(arg_30_1) < 1
			end
		},
		{
			[@x"0xF3AC3879334FFA35"] = @x"0x7D94F3E031A2100C",
			[@x"0xD44782721750745E"] = function(arg_31_0, arg_31_1, arg_31_2)
				local var_31_0 = arg_31_0:GetDataSource()

				return Restrictions[@x"0xCE80B771478EE0E8"](arg_31_1, var_31_0 and var_31_0[@x"0x8E5A276C401E60AC"], var_31_0 and var_31_0[@x"0xE8037574E4E24850"], 1)
			end
		},
		{
			[@x"0xF3AC3879334FFA35"] = @x"0xAA616BDFE454ECB3",
			[@x"0xD44782721750745E"] = function(arg_32_0, arg_32_1, arg_32_2)
				local var_32_0 = arg_32_0:GetDataSource()

				return ATTACHMENT[@x"0xCA4026F9D5817D67"](arg_32_1, var_32_0 and var_32_0[@x"0x8E5A276C401E60AC"], var_32_0 and var_32_0[@x"0x228A5B1FB670DEE1"], 1)
			end
		},
		{
			[@x"0xF3AC3879334FFA35"] = @x"0xAA99FF9E44BB9757",
			[@x"0xD44782721750745E"] = function(arg_33_0, arg_33_1, arg_33_2)
				local var_33_0 = arg_33_0:GetDataSource()

				return var_33_0 and var_33_0[@x"0x8E5A276C401E60AC"]:GetValue(arg_33_1) ~= nil and var_33_0 and var_33_0[@x"0x8E5A276C401E60AC"]:GetValue(arg_33_1) > 5 and GameModesUtils[@x"0x587584A5B3ABDE37"]()
			end
		}
	})
	var_29_10:SetHorizontalPivot(2)
	var_29_10:SetScale(0, 0)
	var_29_4:SetupDataContextInheritance("AttachmentPip1", true)
	var_29_10:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -27.43, -5.43, -11, 11)
	var_29_4:addElement(var_29_10)

	var_29_4[@x"0xDAE1E627D4E9E7F8"] = var_29_10

	local var_29_11
	local var_29_12 = var_29_3.BuildRegisteredType(@x"0xF99C97AEE0B5CC19", {
		controllerIndex = var_29_6,
		dataContext = var_29_8,
		dataContext = var_29_8
	})

	var_29_12[@x"0x08B72E07B55C3AC0"] = @x"0xDAE1E927D4E9ED11"

	var_29_12:MergeWithStateConditionTable({
		{
			[@x"0xF3AC3879334FFA35"] = @x"0x904FEFB3D01CB2AE",
			[@x"0xD44782721750745E"] = function(arg_34_0, arg_34_1, arg_34_2)
				local var_34_0 = arg_34_0:GetDataSource()

				return var_34_0 and var_34_0[@x"0x8E5A276C401E60AC"]:GetValue(arg_34_1) ~= nil and var_34_0 and var_34_0[@x"0x8E5A276C401E60AC"]:GetValue(arg_34_1) < 2
			end
		},
		{
			[@x"0xF3AC3879334FFA35"] = @x"0x7D94F3E031A2100C",
			[@x"0xD44782721750745E"] = function(arg_35_0, arg_35_1, arg_35_2)
				local var_35_0 = arg_35_0:GetDataSource()

				return Restrictions[@x"0xCE80B771478EE0E8"](arg_35_1, var_35_0 and var_35_0[@x"0x8E5A276C401E60AC"], var_35_0 and var_35_0[@x"0xE8037574E4E24850"], 2)
			end
		},
		{
			[@x"0xF3AC3879334FFA35"] = @x"0xAA616BDFE454ECB3",
			[@x"0xD44782721750745E"] = function(arg_36_0, arg_36_1, arg_36_2)
				local var_36_0 = arg_36_0:GetDataSource()

				return ATTACHMENT[@x"0xCA4026F9D5817D67"](arg_36_1, var_36_0 and var_36_0[@x"0x8E5A276C401E60AC"], var_36_0 and var_36_0[@x"0x228A5B1FB670DEE1"], 2)
			end
		},
		{
			[@x"0xF3AC3879334FFA35"] = @x"0xAA99FF9E44BB9757",
			[@x"0xD44782721750745E"] = function(arg_37_0, arg_37_1, arg_37_2)
				local var_37_0 = arg_37_0:GetDataSource()

				return var_37_0 and var_37_0[@x"0x8E5A276C401E60AC"]:GetValue(arg_37_1) ~= nil and var_37_0 and var_37_0[@x"0x8E5A276C401E60AC"]:GetValue(arg_37_1) > 5 and GameModesUtils[@x"0x587584A5B3ABDE37"]()
			end
		}
	})
	var_29_12:SetHorizontalPivot(2)
	var_29_12:SetScale(0, 0)
	var_29_4:SetupDataContextInheritance("AttachmentPip2", true)
	var_29_12:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -40.57, -18.57, -11, 11)
	var_29_4:addElement(var_29_12)

	var_29_4[@x"0xDAE1E927D4E9ED11"] = var_29_12

	local var_29_13
	local var_29_14 = var_29_3.BuildRegisteredType(@x"0xF99C97AEE0B5CC19", {
		controllerIndex = var_29_6,
		dataContext = var_29_8,
		dataContext = var_29_8
	})

	var_29_14[@x"0x08B72E07B55C3AC0"] = @x"0xDAE1E827D4E9EB5E"

	var_29_14:MergeWithStateConditionTable({
		{
			[@x"0xF3AC3879334FFA35"] = @x"0x904FEFB3D01CB2AE",
			[@x"0xD44782721750745E"] = function(arg_38_0, arg_38_1, arg_38_2)
				local var_38_0 = arg_38_0:GetDataSource()

				return var_38_0 and var_38_0[@x"0x8E5A276C401E60AC"]:GetValue(arg_38_1) ~= nil and var_38_0 and var_38_0[@x"0x8E5A276C401E60AC"]:GetValue(arg_38_1) < 3
			end
		},
		{
			[@x"0xF3AC3879334FFA35"] = @x"0x7D94F3E031A2100C",
			[@x"0xD44782721750745E"] = function(arg_39_0, arg_39_1, arg_39_2)
				local var_39_0 = arg_39_0:GetDataSource()

				return Restrictions[@x"0xCE80B771478EE0E8"](arg_39_1, var_39_0 and var_39_0[@x"0x8E5A276C401E60AC"], var_39_0 and var_39_0[@x"0xE8037574E4E24850"], 3)
			end
		},
		{
			[@x"0xF3AC3879334FFA35"] = @x"0xAA616BDFE454ECB3",
			[@x"0xD44782721750745E"] = function(arg_40_0, arg_40_1, arg_40_2)
				local var_40_0 = arg_40_0:GetDataSource()

				return ATTACHMENT[@x"0xCA4026F9D5817D67"](arg_40_1, var_40_0 and var_40_0[@x"0x8E5A276C401E60AC"], var_40_0 and var_40_0[@x"0x228A5B1FB670DEE1"], 3)
			end
		},
		{
			[@x"0xF3AC3879334FFA35"] = @x"0xAA99FF9E44BB9757",
			[@x"0xD44782721750745E"] = function(arg_41_0, arg_41_1, arg_41_2)
				local var_41_0 = arg_41_0:GetDataSource()

				return var_41_0 and var_41_0[@x"0x8E5A276C401E60AC"]:GetValue(arg_41_1) ~= nil and var_41_0 and var_41_0[@x"0x8E5A276C401E60AC"]:GetValue(arg_41_1) > 5 and GameModesUtils[@x"0x587584A5B3ABDE37"]()
			end
		}
	})
	var_29_14:SetHorizontalPivot(2)
	var_29_14:SetScale(0, 0)
	var_29_4:SetupDataContextInheritance("AttachmentPip3", true)
	var_29_14:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -53.72, -31.72, -11, 11)
	var_29_4:addElement(var_29_14)

	var_29_4[@x"0xDAE1E827D4E9EB5E"] = var_29_14

	local var_29_15
	local var_29_16 = var_29_3.BuildRegisteredType(@x"0xF99C97AEE0B5CC19", {
		controllerIndex = var_29_6,
		dataContext = var_29_8,
		dataContext = var_29_8
	})

	var_29_16[@x"0x08B72E07B55C3AC0"] = @x"0xDAE1EB27D4E9F077"

	var_29_16:MergeWithStateConditionTable({
		{
			[@x"0xF3AC3879334FFA35"] = @x"0x904FEFB3D01CB2AE",
			[@x"0xD44782721750745E"] = function(arg_42_0, arg_42_1, arg_42_2)
				local var_42_0 = arg_42_0:GetDataSource()

				return var_42_0 and var_42_0[@x"0x8E5A276C401E60AC"]:GetValue(arg_42_1) ~= nil and var_42_0 and var_42_0[@x"0x8E5A276C401E60AC"]:GetValue(arg_42_1) < 4
			end
		},
		{
			[@x"0xF3AC3879334FFA35"] = @x"0x7D94F3E031A2100C",
			[@x"0xD44782721750745E"] = function(arg_43_0, arg_43_1, arg_43_2)
				local var_43_0 = arg_43_0:GetDataSource()

				return Restrictions[@x"0xCE80B771478EE0E8"](arg_43_1, var_43_0 and var_43_0[@x"0x8E5A276C401E60AC"], var_43_0 and var_43_0[@x"0xE8037574E4E24850"], 4)
			end
		},
		{
			[@x"0xF3AC3879334FFA35"] = @x"0xAA616BDFE454ECB3",
			[@x"0xD44782721750745E"] = function(arg_44_0, arg_44_1, arg_44_2)
				local var_44_0 = arg_44_0:GetDataSource()

				return ATTACHMENT[@x"0xCA4026F9D5817D67"](arg_44_1, var_44_0 and var_44_0[@x"0x8E5A276C401E60AC"], var_44_0 and var_44_0[@x"0x228A5B1FB670DEE1"], 4)
			end
		},
		{
			[@x"0xF3AC3879334FFA35"] = @x"0xAA99FF9E44BB9757",
			[@x"0xD44782721750745E"] = function(arg_45_0, arg_45_1, arg_45_2)
				local var_45_0 = arg_45_0:GetDataSource()

				return var_45_0 and var_45_0[@x"0x8E5A276C401E60AC"]:GetValue(arg_45_1) ~= nil and var_45_0 and var_45_0[@x"0x8E5A276C401E60AC"]:GetValue(arg_45_1) > 5 and GameModesUtils[@x"0x587584A5B3ABDE37"]()
			end
		}
	})
	var_29_16:SetHorizontalPivot(2)
	var_29_16:SetScale(0, 0)
	var_29_4:SetupDataContextInheritance("AttachmentPip4", true)
	var_29_16:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -66.86, -44.86, -11, 11)
	var_29_4:addElement(var_29_16)

	var_29_4[@x"0xDAE1EB27D4E9F077"] = var_29_16

	local var_29_17
	local var_29_18 = var_29_3.BuildRegisteredType(@x"0xF99C97AEE0B5CC19", {
		controllerIndex = var_29_6,
		dataContext = var_29_8,
		dataContext = var_29_8
	})

	var_29_18[@x"0x08B72E07B55C3AC0"] = @x"0xDAE1EA27D4E9EEC4"

	var_29_18:MergeWithStateConditionTable({
		{
			[@x"0xF3AC3879334FFA35"] = @x"0x904FEFB3D01CB2AE",
			[@x"0xD44782721750745E"] = function(arg_46_0, arg_46_1, arg_46_2)
				local var_46_0 = arg_46_0:GetDataSource()

				return var_46_0 and var_46_0[@x"0x8E5A276C401E60AC"]:GetValue(arg_46_1) ~= nil and var_46_0 and var_46_0[@x"0x8E5A276C401E60AC"]:GetValue(arg_46_1) < 5
			end
		},
		{
			[@x"0xF3AC3879334FFA35"] = @x"0x7D94F3E031A2100C",
			[@x"0xD44782721750745E"] = function(arg_47_0, arg_47_1, arg_47_2)
				local var_47_0 = arg_47_0:GetDataSource()

				return Restrictions[@x"0xCE80B771478EE0E8"](arg_47_1, var_47_0 and var_47_0[@x"0x8E5A276C401E60AC"], var_47_0 and var_47_0[@x"0xE8037574E4E24850"], 5)
			end
		},
		{
			[@x"0xF3AC3879334FFA35"] = @x"0xAA616BDFE454ECB3",
			[@x"0xD44782721750745E"] = function(arg_48_0, arg_48_1, arg_48_2)
				local var_48_0 = arg_48_0:GetDataSource()

				return ATTACHMENT[@x"0xCA4026F9D5817D67"](arg_48_1, var_48_0 and var_48_0[@x"0x8E5A276C401E60AC"], var_48_0 and var_48_0[@x"0x228A5B1FB670DEE1"], 5)
			end
		},
		{
			[@x"0xF3AC3879334FFA35"] = @x"0xAA99FF9E44BB9757",
			[@x"0xD44782721750745E"] = function(arg_49_0, arg_49_1, arg_49_2)
				local var_49_0 = arg_49_0:GetDataSource()

				return var_49_0 and var_49_0[@x"0x8E5A276C401E60AC"]:GetValue(arg_49_1) ~= nil and var_49_0 and var_49_0[@x"0x8E5A276C401E60AC"]:GetValue(arg_49_1) > 5 and GameModesUtils[@x"0x587584A5B3ABDE37"]()
			end
		}
	})
	var_29_18:SetHorizontalPivot(2)
	var_29_18:SetScale(0, 0)
	var_29_4:SetupDataContextInheritance("AttachmentPip5", true)
	var_29_18:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -80, -58, -11, 11)
	var_29_4:addElement(var_29_18)

	var_29_4[@x"0xDAE1EA27D4E9EEC4"] = var_29_18

	local var_29_19
	local var_29_20 = var_29_3.BuildRegisteredType(@x"0xF99C97AEE0B5CC19", {
		controllerIndex = var_29_6,
		dataContext = var_29_8,
		dataContext = var_29_8
	})

	var_29_20[@x"0x08B72E07B55C3AC0"] = @x"0xDAE1ED27D4E9F3DD"

	var_29_20:MergeWithStateConditionTable({
		{
			[@x"0xF3AC3879334FFA35"] = @x"0x904FEFB3D01CB2AE",
			[@x"0xD44782721750745E"] = function(arg_50_0, arg_50_1, arg_50_2)
				local var_50_0 = arg_50_0:GetDataSource()

				return var_50_0 and var_50_0[@x"0x8E5A276C401E60AC"]:GetValue(arg_50_1) ~= nil and var_50_0 and var_50_0[@x"0x8E5A276C401E60AC"]:GetValue(arg_50_1) < 6
			end
		},
		{
			[@x"0xF3AC3879334FFA35"] = @x"0x7D94F3E031A2100C",
			[@x"0xD44782721750745E"] = function(arg_51_0, arg_51_1, arg_51_2)
				local var_51_0 = arg_51_0:GetDataSource()

				return Restrictions[@x"0xCE80B771478EE0E8"](arg_51_1, var_51_0 and var_51_0[@x"0x8E5A276C401E60AC"], var_51_0 and var_51_0[@x"0xE8037574E4E24850"], 6)
			end
		},
		{
			[@x"0xF3AC3879334FFA35"] = @x"0xAA616BDFE454ECB3",
			[@x"0xD44782721750745E"] = function(arg_52_0, arg_52_1, arg_52_2)
				local var_52_0 = arg_52_0:GetDataSource()

				return ATTACHMENT[@x"0xCA4026F9D5817D67"](arg_52_1, var_52_0 and var_52_0[@x"0x8E5A276C401E60AC"], var_52_0 and var_52_0[@x"0x228A5B1FB670DEE1"], 6)
			end
		},
		{
			[@x"0xF3AC3879334FFA35"] = @x"0xAA99FF9E44BB9757",
			[@x"0xD44782721750745E"] = function(arg_53_0, arg_53_1, arg_53_2)
				local var_53_0 = arg_53_0:GetDataSource()

				return var_53_0 and var_53_0[@x"0x8E5A276C401E60AC"]:GetValue(arg_53_1) ~= nil and var_53_0 and var_53_0[@x"0x8E5A276C401E60AC"]:GetValue(arg_53_1) > 5 and GameModesUtils[@x"0x587584A5B3ABDE37"]()
			end
		}
	})
	var_29_20:SetHorizontalPivot(2)
	var_29_20:SetScale(0, 0)
	var_29_4:SetupDataContextInheritance("AttachmentPip6", true)
	var_29_20:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -93.14, -71.14, -11, 11)
	var_29_4:addElement(var_29_20)

	var_29_4[@x"0xDAE1ED27D4E9F3DD"] = var_29_20

	local var_29_21
	local var_29_22 = var_29_3.BuildRegisteredType(@x"0xF99C97AEE0B5CC19", {
		controllerIndex = var_29_6,
		dataContext = var_29_8,
		dataContext = var_29_8
	})

	var_29_22[@x"0x08B72E07B55C3AC0"] = @x"0xDAE1EC27D4E9F22A"

	var_29_22:MergeWithStateConditionTable({
		{
			[@x"0xF3AC3879334FFA35"] = @x"0x904FEFB3D01CB2AE",
			[@x"0xD44782721750745E"] = function(arg_54_0, arg_54_1, arg_54_2)
				local var_54_0 = arg_54_0:GetDataSource()

				return var_54_0 and var_54_0[@x"0x8E5A276C401E60AC"]:GetValue(arg_54_1) ~= nil and var_54_0 and var_54_0[@x"0x8E5A276C401E60AC"]:GetValue(arg_54_1) < 7
			end
		},
		{
			[@x"0xF3AC3879334FFA35"] = @x"0x7D94F3E031A2100C",
			[@x"0xD44782721750745E"] = function(arg_55_0, arg_55_1, arg_55_2)
				local var_55_0 = arg_55_0:GetDataSource()

				return Restrictions[@x"0xCE80B771478EE0E8"](arg_55_1, var_55_0 and var_55_0[@x"0x8E5A276C401E60AC"], var_55_0 and var_55_0[@x"0xE8037574E4E24850"], 7)
			end
		},
		{
			[@x"0xF3AC3879334FFA35"] = @x"0xAA616BDFE454ECB3",
			[@x"0xD44782721750745E"] = function(arg_56_0, arg_56_1, arg_56_2)
				local var_56_0 = arg_56_0:GetDataSource()

				return ATTACHMENT[@x"0xCA4026F9D5817D67"](arg_56_1, var_56_0 and var_56_0[@x"0x8E5A276C401E60AC"], var_56_0 and var_56_0[@x"0x228A5B1FB670DEE1"], 7)
			end
		},
		{
			[@x"0xF3AC3879334FFA35"] = @x"0xAA99FF9E44BB9757",
			[@x"0xD44782721750745E"] = function(arg_57_0, arg_57_1, arg_57_2)
				local var_57_0 = arg_57_0:GetDataSource()

				return GameModesUtils[@x"0x587584A5B3ABDE37"]() and var_57_0 and var_57_0[@x"0x8E5A276C401E60AC"]:GetValue(arg_57_1) ~= nil and var_57_0 and var_57_0[@x"0x8E5A276C401E60AC"]:GetValue(arg_57_1) > 6
			end
		}
	})
	var_29_22:SetHorizontalPivot(2)
	var_29_22:SetScale(0, 0)
	var_29_4:SetupDataContextInheritance("AttachmentPip7", true)
	var_29_22:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -106.29, -84.29, -11, 11)
	var_29_4:addElement(var_29_22)

	var_29_4[@x"0xDAE1EC27D4E9F22A"] = var_29_22

	local var_29_23
	local var_29_24 = var_29_3.BuildRegisteredType(@x"0xF99C97AEE0B5CC19", {
		controllerIndex = var_29_6,
		dataContext = var_29_8,
		dataContext = var_29_8
	})

	var_29_24[@x"0x08B72E07B55C3AC0"] = @x"0xDAE1DF27D4E9DC13"

	var_29_24:MergeWithStateConditionTable({
		{
			[@x"0xF3AC3879334FFA35"] = @x"0x904FEFB3D01CB2AE",
			[@x"0xD44782721750745E"] = function(arg_58_0, arg_58_1, arg_58_2)
				local var_58_0 = arg_58_0:GetDataSource()

				return var_58_0 and var_58_0[@x"0x8E5A276C401E60AC"]:GetValue(arg_58_1) ~= nil and var_58_0 and var_58_0[@x"0x8E5A276C401E60AC"]:GetValue(arg_58_1) < 8
			end
		},
		{
			[@x"0xF3AC3879334FFA35"] = @x"0x7D94F3E031A2100C",
			[@x"0xD44782721750745E"] = function(arg_59_0, arg_59_1, arg_59_2)
				local var_59_0 = arg_59_0:GetDataSource()

				return Restrictions[@x"0xCE80B771478EE0E8"](arg_59_1, var_59_0 and var_59_0[@x"0x8E5A276C401E60AC"], var_59_0 and var_59_0[@x"0xE8037574E4E24850"], 8)
			end
		},
		{
			[@x"0xF3AC3879334FFA35"] = @x"0xAA616BDFE454ECB3",
			[@x"0xD44782721750745E"] = function(arg_60_0, arg_60_1, arg_60_2)
				local var_60_0 = arg_60_0:GetDataSource()

				return ATTACHMENT[@x"0xCA4026F9D5817D67"](arg_60_1, var_60_0 and var_60_0[@x"0x8E5A276C401E60AC"], var_60_0 and var_60_0[@x"0x228A5B1FB670DEE1"], 8)
			end
		},
		{
			[@x"0xF3AC3879334FFA35"] = @x"0xAA99FF9E44BB9757",
			[@x"0xD44782721750745E"] = function(arg_61_0, arg_61_1, arg_61_2)
				local var_61_0 = arg_61_0:GetDataSource()

				return GameModesUtils[@x"0x587584A5B3ABDE37"]() and var_61_0 and var_61_0[@x"0x8E5A276C401E60AC"]:GetValue(arg_61_1) == 8
			end
		}
	})
	var_29_24:SetHorizontalPivot(2)
	var_29_24:SetScale(0, 0)
	var_29_4:SetupDataContextInheritance("AttachmentPip8", true)
	var_29_24:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -119.43, -97.43, -11, 11)
	var_29_4:addElement(var_29_24)

	var_29_4[@x"0xDAE1DF27D4E9DC13"] = var_29_24

	local var_29_25

	if not var_29_0[@x"0x6597DBC5B9C78590"]() then
		var_29_25 = var_29_2.UIImage.new()
		var_29_25[@x"0x08B72E07B55C3AC0"] = @x"0x242753ABE4739DE7"

		var_29_25:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
		var_29_25:SetScale(0, 0)
		var_29_25:SetFixedAspectRatioImage(true)
		var_29_25:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
		var_29_25:SetFixedAspectRatioImageNoTile(true)
		var_29_25:SetAlignment(1)
		var_29_25:SetVerticalAlignment(1)
		var_29_25:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -140, -116, -14, 10)
		var_29_4:addElement(var_29_25)

		var_29_4[@x"0x242753ABE4739DE7"] = var_29_25
	end

	local var_29_26

	if var_29_0[@x"0x5A3A509D82D0ADC2"]() and not var_29_0[@x"0xF86B85FA6EA4C572"]() then
		local var_29_27 = var_29_3.BuildRegisteredType(@x"0xE21B44BE3FDF1FCB", {
			controllerIndex = var_29_6
		})

		var_29_27[@x"0x08B72E07B55C3AC0"] = @x"0xE21B44BE3FDF1FCB"

		var_29_27:SetVisible(false)
		var_29_27:SetScale(0.3, 0)
		var_29_27:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -27.43, -3.43, 8, 32)
		var_29_4:addElement(var_29_27)

		var_29_4[@x"0xE21B44BE3FDF1FCB"] = var_29_27
	end

	var_29_1.AnimateSequence(var_29_4, @x"0xDEF6C3AB55C07BEF")

	if var_29_25 then
		_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xCAD7F75249ABD00F"][@x"0x50C1A844C8D0745C"]:AddSubscriber(var_29_4, var_29_6, function(arg_62_0, arg_62_1)
			if arg_62_1[@x"0x242753ABE4739DE7"] then
				local var_62_0 = arg_62_1[@x"0x242753ABE4739DE7"]
				local var_62_1 = var_62_0

				var_62_0[@x"0x9808F8371F5A5C56"](var_62_1, arg_62_0)
			end
		end)
	end

	local function var_29_28(arg_63_0)
		if arg_63_0 ~= nil then
			var_29_4[@x"0xDAE1E627D4E9E7F8"]:UpdateAnimationState()
			var_29_4[@x"0xDAE1E927D4E9ED11"]:UpdateAnimationState()
			var_29_4[@x"0xDAE1E827D4E9EB5E"]:UpdateAnimationState()
			var_29_4[@x"0xDAE1EB27D4E9F077"]:UpdateAnimationState()
			var_29_4[@x"0xDAE1EA27D4E9EEC4"]:UpdateAnimationState()
			var_29_4[@x"0xDAE1ED27D4E9F3DD"]:UpdateAnimationState()
			var_29_4[@x"0xDAE1EC27D4E9F22A"]:UpdateAnimationState()
			var_29_4[@x"0xDAE1DF27D4E9DC13"]:UpdateAnimationState()
		end
	end

	var_29_4:AddDataSourceSubscriber(var_29_4, function(arg_64_0)
		return arg_64_0[@x"0x8E5A276C401E60AC"]
	end, var_29_28)

	local function var_29_29(arg_65_0)
		if arg_65_0 ~= nil then
			var_29_4[@x"0xDAE1E627D4E9E7F8"]:UpdateAnimationState()
			var_29_4[@x"0xDAE1E927D4E9ED11"]:UpdateAnimationState()
			var_29_4[@x"0xDAE1E827D4E9EB5E"]:UpdateAnimationState()
			var_29_4[@x"0xDAE1EB27D4E9F077"]:UpdateAnimationState()
			var_29_4[@x"0xDAE1EA27D4E9EEC4"]:UpdateAnimationState()
			var_29_4[@x"0xDAE1ED27D4E9F3DD"]:UpdateAnimationState()
			var_29_4[@x"0xDAE1EC27D4E9F22A"]:UpdateAnimationState()
			var_29_4[@x"0xDAE1DF27D4E9DC13"]:UpdateAnimationState()
		end
	end

	var_29_4:AddDataSourceSubscriber(var_29_4, function(arg_66_0)
		return arg_66_0[@x"0x228A5B1FB670DEE1"]
	end, var_29_29)

	local function var_29_30()
		WildcardUtility[@x"0x433A61457B364D74"](var_29_6, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xCAD7F75249ABD00F"][@x"0x50C1A844C8D0745C"])
	end

	_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xCAD7F75249ABD00F"][@x"0x50C1A844C8D0745C"]:AddSubscriber(var_29_4, var_29_6, var_29_30)

	local function var_29_31(arg_68_0, arg_68_1)
		var_29_1[@x"0x0700252C50245D47"](arg_68_1)
	end

	var_29_4:AddDataSourceSubscriber(var_29_4, function(arg_69_0)
		return arg_69_0[@x"0x8E5A276C401E60AC"]
	end, var_29_31)

	local function var_29_32(arg_70_0, arg_70_1)
		var_29_1[@x"0x0700252C50245D47"](arg_70_1[@x"0xDAE1E627D4E9E7F8"])
		var_29_1[@x"0x0700252C50245D47"](arg_70_1[@x"0xDAE1E927D4E9ED11"])
		var_29_1[@x"0x0700252C50245D47"](arg_70_1[@x"0xDAE1E827D4E9EB5E"])
		var_29_1[@x"0x0700252C50245D47"](arg_70_1[@x"0xDAE1EB27D4E9F077"])
		var_29_1[@x"0x0700252C50245D47"](arg_70_1[@x"0xDAE1EA27D4E9EEC4"])
		var_29_1[@x"0x0700252C50245D47"](arg_70_1[@x"0xDAE1ED27D4E9F3DD"])
		var_29_1[@x"0x0700252C50245D47"](arg_70_1[@x"0xDAE1EC27D4E9F22A"])
		var_29_1[@x"0x0700252C50245D47"](arg_70_1[@x"0xDAE1DF27D4E9DC13"])
	end

	var_29_4:AddDataSourceSubscriber(var_29_4, function(arg_71_0)
		return arg_71_0[@x"0x228A5B1FB670DEE1"]
	end, var_29_32)
	var_0_0(var_29_4, var_29_6, arg_29_1)

	if arg_29_1[@x"0x353C9F39E1EF1EBE"] then
		-- block empty
	end

	return var_29_4
end

MenuBuilder.registerType(@x"0x098A27F14FEB5A0C", AttachmentPipContainer)
LockTable(_M)
