DMZ_TASK_PROGRESSION = DMZ_TASK_PROGRESSION or {}
DMZ_TASK_PROGRESSION[@x"0xDD63D0CEC6BB7D04"] = Events.Create()
DMZ_TASK_PROGRESSION[@x"0x5ECF34210F908790"] = {
	[@x"0xEC91607B1B805BF3"] = 1,
	[@x"0xF9421F587B02F9DC"] = 3,
	[@x"0x4DBAE686C32E768D"] = 0
}
DMZ_TASK_PROGRESSION[@x"0xF7E4552C2610EB92"] = {
	[@x"0xCBCD2D25940F8EF8"] = 1,
	[@x"0xDF0ED011E7A2C72E"] = 0
}
DMZ_TASK_PROGRESSION[@x"0x02CD57023EB28E5F"] = @a"0x0A86CABE20306DA1"
DMZ_TASK_PROGRESSION[@x"0x1BF7D37D91E4BEFA"] = function()
	return Engine[@x"0xF06093D047200548"](@a"0x7A42D65798FBBA0F")
end
DMZ_TASK_PROGRESSION[@x"0xE7B0496FB12B49C7"] = function()
	return _DataSources[@x"0xCAB52E18F478CE80"][@x"0x6D3EC8547576C9DC"][@x"0x5B9BA06BF44F123C"]
end
DMZ_TASK_PROGRESSION[@x"0x2D13E523A6D50FE0"] = function(arg_3_0)
	return arg_3_0 == Challenge.State.INACTIVE
end
DMZ_TASK_PROGRESSION[@x"0xDD3ABA95FABFC010"] = function(arg_4_0)
	return arg_4_0 == Challenge.State.FINISHED
end
DMZ_TASK_PROGRESSION[@x"0x2D940F026A0ECDDB"] = function(arg_5_0, arg_5_1)
	local var_5_0 = DMZ_TASK_PROGRESSION[@x"0x1BF7D37D91E4BEFA"]()[@x"0x41206C92BEBEC8C4"]
	local var_5_1

	for iter_5_0, iter_5_1 in ipairs(var_5_0) do
		local var_5_2 = Engine[@x"0xF06093D047200548"](iter_5_1[@x"0x9B98C4B598DC8A5F"])
		local var_5_3 = var_5_2 and var_5_2[@x"0x46304378559AB6C6"]

		if var_5_3 then
			local var_5_4 = Engine[@x"0xF06093D047200548"](var_5_3)
			local var_5_5 = var_5_4 and Challenge[@x"0xAF5E4254276F0CA5"](arg_5_1, var_5_4[@x"0x630A570D69148F85"])

			if var_5_5 and not DMZ_TASK_PROGRESSION[@x"0xDD3ABA95FABFC010"](var_5_5) and not DMZ_TASK_PROGRESSION[@x"0x2D13E523A6D50FE0"](var_5_5) then
				var_5_1 = var_5_2

				break
			end
		end
	end

	if not var_5_1 or not var_5_1[@x"0x430CB4FDA7F4319A"] then
		return nil
	end

	local var_5_6
	local var_5_7 = -1

	for iter_5_2, iter_5_3 in ipairs(var_5_1[@x"0x430CB4FDA7F4319A"]) do
		local var_5_8 = Engine[@x"0xF06093D047200548"](iter_5_3[@x"0x273F002E1BA79F9E"])

		if var_5_8 and var_5_8[@x"0x630A570D69148F85"] then
			local var_5_9 = var_5_8[@x"0xF86726CD2F2AF7CF"]

			if var_5_9 then
				for iter_5_4, iter_5_5 in ipairs(var_5_9) do
					local var_5_10 = Engine[@x"0xF06093D047200548"](iter_5_5[@x"0x273F002E1BA79F9E"])

					if var_5_10 and var_5_10[@x"0x630A570D69148F85"] == tonumber(arg_5_0) then
						var_5_7 = iter_5_2
						var_5_6 = var_5_8

						break
					end
				end
			elseif var_5_8[@x"0x630A570D69148F85"] == tonumber(arg_5_0) then
				var_5_7 = iter_5_2
				var_5_6 = var_5_8

				break
			end
		end
	end

	if not var_5_6 then
		return nil, nil, var_5_1
	end

	return var_5_6, var_5_7
end
DMZ_TASK_PROGRESSION[@x"0x833FD39D4E5377F0"] = function(arg_6_0)
	local var_6_0 = {}
	local var_6_1 = DMZ_TASK_PROGRESSION[@x"0x1BF7D37D91E4BEFA"]()[@x"0x41206C92BEBEC8C4"]

	for iter_6_0, iter_6_1 in pairs(var_6_1) do
		local var_6_2 = Engine[@x"0xF06093D047200548"](iter_6_1[@x"0x9B98C4B598DC8A5F"])[@x"0x46304378559AB6C6"]

		if var_6_2 then
			local var_6_3 = #var_6_0
			local var_6_4 = var_6_3 > 0 and var_6_0[var_6_3].dmzTaskGroup or nil

			table.insert(var_6_0, {
				parentChallenge = var_6_2,
				dmzTaskGroup = iter_6_1[@x"0x9B98C4B598DC8A5F"],
				prevTaskGroup = var_6_4
			})
		end
	end

	var_6_0[#var_6_0].finalPage = true

	return var_6_0
end
DMZ_TASK_PROGRESSION[@x"0x7B1B03A7327A7963"] = function(arg_7_0)
	arg_7_0[@x"0xF5D2AFC57AB57213"] = function(arg_8_0)
		return DMZ_TASK_PROGRESSION[@x"0x833FD39D4E5377F0"](arg_8_0)
	end
	arg_7_0[@x"0xD26B6DF24C3C825A"] = function(arg_9_0, arg_9_1, arg_9_2)
		return @x"0xBB7C04CAE06BBE47"
	end
	arg_7_0[@x"0xE4B398AE0BEF53BC"] = function(arg_10_0, arg_10_1, arg_10_2, arg_10_3)
		local var_10_0 = Engine[@x"0xF06093D047200548"](arg_10_2.parentChallenge)
		local var_10_1 = Engine[@x"0xF06093D047200548"](arg_10_2.dmzTaskGroup)

		arg_10_1[@x"0x273F002E1BA79F9E"]:SetValue(arg_10_3, var_10_0)
		arg_10_1[@x"0x0732A7FBF2C18A58"]:SetValue(arg_10_3, var_10_1)
		arg_10_1[@x"0x83CF8E8F9081468B"]:SetValue(arg_10_3, arg_10_0)
		arg_10_1[@x"0x34CE6EA794BB0F63"]:SetValue(arg_10_3, arg_10_2.finalPage)

		local var_10_2 = arg_10_2.prevTaskGroup
		local var_10_3 = Challenge[@x"0xAF5E4254276F0CA5"](arg_10_3, var_10_0[@x"0x630A570D69148F85"])

		if DMZ_TASK_PROGRESSION[@x"0x2D13E523A6D50FE0"](var_10_3) and var_10_2 then
			local var_10_4 = Engine[@x"0xF06093D047200548"](var_10_2)[@x"0x430CB4FDA7F4319A"]
			local var_10_5 = #var_10_4
			local var_10_6 = 0
			local var_10_7 = arg_10_0 - 1

			for iter_10_0, iter_10_1 in pairs(var_10_4) do
				local var_10_8 = Engine[@x"0xF06093D047200548"](iter_10_1[@x"0x273F002E1BA79F9E"])
				local var_10_9 = Challenge[@x"0xAF5E4254276F0CA5"](arg_10_3, var_10_8[@x"0x630A570D69148F85"])

				if DMZ_TASK_PROGRESSION[@x"0xDD3ABA95FABFC010"](var_10_9) then
					var_10_6 = var_10_6 + 1
				end
			end

			local var_10_10 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2D0820E5B0032CA6", tostring(var_10_7))
			local var_10_11 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x38926D67AC945B7E", tostring(var_10_6), tostring(var_10_5), tostring(var_10_7))

			arg_10_1[@x"0xCF6AE89B2EA90B12"][@x"0xB2845C3C49C47DB6"]:SetValue(arg_10_3, var_10_10)
			arg_10_1[@x"0xCF6AE89B2EA90B12"][@x"0x5266D3FDE13E289E"]:SetValue(arg_10_3, var_10_11)
		else
			arg_10_1[@x"0xCF6AE89B2EA90B12"][@x"0xB2845C3C49C47DB6"]:SetValue(arg_10_3, "")
			arg_10_1[@x"0xCF6AE89B2EA90B12"][@x"0x5266D3FDE13E289E"]:SetValue(arg_10_3, "")
		end
	end
end
DMZ_TASK_PROGRESSION[@x"0x5DB45F714C7B08B1"] = function(arg_11_0)
	arg_11_0[@x"0xF5D2AFC57AB57213"] = function(arg_12_0)
		local var_12_0 = {}
		local var_12_1 = DMZ_TASK_PROGRESSION[@x"0xE7B0496FB12B49C7"]()
		local var_12_2 = var_12_1 and var_12_1:GetValue(arg_12_0)
		local var_12_3 = var_12_2 and var_12_2[@x"0x0732A7FBF2C18A58"] and var_12_2[@x"0x0732A7FBF2C18A58"]:GetValue(arg_12_0)
		local var_12_4 = var_12_3 and var_12_3[@x"0x430CB4FDA7F4319A"]

		if var_12_4 then
			table.insert(var_12_0, {
				type = DMZ_TASK_PROGRESSION[@x"0x5ECF34210F908790"][@x"0x4DBAE686C32E768D"]
			})

			for iter_12_0, iter_12_1 in pairs(var_12_4) do
				table.insert(var_12_0, {
					challenge = iter_12_1[@x"0x273F002E1BA79F9E"],
					type = DMZ_TASK_PROGRESSION[@x"0x5ECF34210F908790"][@x"0x4DBAE686C32E768D"]
				})
			end
		end

		local var_12_5 = var_12_3 and var_12_3[@x"0x7B62712FBB1B7A80"]

		if var_12_5 then
			table.insert(var_12_0, {
				type = DMZ_TASK_PROGRESSION[@x"0x5ECF34210F908790"][@x"0xEC91607B1B805BF3"]
			})

			for iter_12_2, iter_12_3 in pairs(var_12_5) do
				table.insert(var_12_0, {
					challenge = iter_12_3[@x"0x273F002E1BA79F9E"],
					type = DMZ_TASK_PROGRESSION[@x"0x5ECF34210F908790"][@x"0xEC91607B1B805BF3"]
				})
			end
		end

		return var_12_0
	end
	arg_11_0[@x"0xE4B398AE0BEF53BC"] = function(arg_13_0, arg_13_1, arg_13_2, arg_13_3)
		if arg_13_2.challenge then
			local var_13_0 = Engine[@x"0xF06093D047200548"](arg_13_2.challenge)

			arg_13_1[@x"0x273F002E1BA79F9E"]:SetValue(arg_13_3, var_13_0)
			arg_13_1[@x"0x83CF8E8F9081468B"]:SetValue(arg_13_3, arg_13_0)
			arg_13_1[@x"0xD2CF726F54F3CD02"]:SetValue(arg_13_3, arg_13_0 - 1)
			arg_13_1[@x"0xE1CB05918932572F"]:SetValue(arg_13_3, function(arg_14_0)
				arg_14_0[@x"0xF5D2AFC57AB57213"] = function(arg_15_0)
					local var_15_0 = {}

					table.insert(var_15_0, {})

					if var_13_0 and var_13_0[@x"0xF86726CD2F2AF7CF"] then
						for iter_15_0, iter_15_1 in pairs(var_13_0[@x"0xF86726CD2F2AF7CF"]) do
							table.insert(var_15_0, {
								subChallenge = Engine[@x"0xF06093D047200548"](iter_15_1[@x"0x273F002E1BA79F9E"])
							})
						end
					else
						table.insert(var_15_0, {
							subChallenge = var_13_0
						})
					end

					return var_15_0
				end
				arg_14_0[@x"0xE4B398AE0BEF53BC"] = function(arg_16_0, arg_16_1, arg_16_2, arg_16_3)
					if arg_16_2.subChallenge then
						arg_16_1[@x"0x273F002E1BA79F9E"]:SetValue(arg_16_3, arg_16_2.subChallenge)
						arg_16_1[@x"0xA8D05613CBEF910A"]:SetValue(arg_16_3, LOOT[@x"0xC36548909CFF94CD"](arg_16_2.subChallenge[@x"0x7596240E02555C69"]))
					end

					arg_16_1[@x"0x8DE15AAAB0D4DF21"]:SetValue(arg_16_3, DMZ_TASK_PROGRESSION[@x"0x5ECF34210F908790"][@x"0xF9421F587B02F9DC"])
				end
				arg_14_0[@x"0xD26B6DF24C3C825A"] = function(arg_17_0, arg_17_1, arg_17_2)
					return arg_17_1.subChallenge and @x"0x09E92B0B8E59ED41" or @x"0x288EA823291C9311"
				end
			end)
		end

		arg_13_1[@x"0x8DE15AAAB0D4DF21"]:SetValue(arg_13_3, arg_13_2.type)
	end
	arg_11_0[@x"0xD26B6DF24C3C825A"] = function(arg_18_0, arg_18_1, arg_18_2)
		if not arg_18_1.challenge then
			return @x"0xBF601CA6158896B5"
		elseif arg_18_1.type == DMZ_TASK_PROGRESSION[@x"0x5ECF34210F908790"][@x"0x4DBAE686C32E768D"] then
			return @x"0x0A071F762DEA5854"
		elseif arg_18_1.type == DMZ_TASK_PROGRESSION[@x"0x5ECF34210F908790"][@x"0xEC91607B1B805BF3"] then
			return @x"0x42669B31CB48D11E"
		end
	end
	arg_11_0[@x"0xF87C7EEFFC6C020B"] = function(arg_19_0)
		DMZ_TASK_PROGRESSION[@x"0xE7B0496FB12B49C7"]():SetValue(arg_19_0, nil)
	end

	local var_11_0 = arg_11_0

	arg_11_0[@x"0xE647BF623ECBF306"](var_11_0, function()
		return @x"0x02CB3FD32B223B09"
	end, 0)
end
DMZ_TASK_PROGRESSION[@x"0xF14367692811F7B9"] = function(arg_21_0)
	arg_21_0[@x"0xF5D2AFC57AB57213"] = function(arg_22_0)
		local var_22_0 = {}
		local var_22_1 = DMZ_TASK_PROGRESSION[@x"0xE7B0496FB12B49C7"]()
		local var_22_2 = var_22_1 and var_22_1:GetValue(arg_22_0)
		local var_22_3 = var_22_1 and var_22_1[@x"0x83CF8E8F9081468B"] and var_22_1[@x"0x83CF8E8F9081468B"]:GetValue(arg_22_0) + 1 or 1
		local var_22_4 = var_22_2 and var_22_2[@x"0x273F002E1BA79F9E"] and var_22_2[@x"0x273F002E1BA79F9E"]:GetValue(arg_22_0)
		local var_22_5 = var_22_4 and var_22_4[@x"0x6DD8DC6C5FDAE3CE"]
		local var_22_6 = var_22_5 and var_22_5[var_22_3] and var_22_5[var_22_3][@x"0x28833743622919CB"][@x"0xBC10864FA84FC1C2"]

		if var_22_6 then
			for iter_22_0, iter_22_1 in pairs(var_22_6) do
				local var_22_7 = iter_22_1[@x"0x188BC7B8B17682F7"][@x"0x08B72E07B55C3AC0"]

				table.insert(var_22_0, {
					lootID = var_22_7,
					type = LOOT.typeValues[LOOT[@x"0xCCA887AC48250918"](var_22_7)]
				})
			end
		end

		return var_22_0
	end
	arg_21_0[@x"0xE4B398AE0BEF53BC"] = function(arg_23_0, arg_23_1, arg_23_2, arg_23_3)
		arg_23_1[@x"0xDAB83A8CC61E6325"]:SetValue(arg_23_3, arg_23_2.lootID)
		arg_23_1[@x"0xA79439EF7BFA9C2D"]:SetValue(arg_23_3, arg_23_2.type)
	end
	arg_21_0[@x"0xD26B6DF24C3C825A"] = function(arg_24_0, arg_24_1, arg_24_2)
		return arg_24_1.type == LOOT.itemTypes.WEAPON and @x"0x8F7BC7118E343DF4" or @x"0x5AB0D5D315D0CF6B"
	end

	local var_21_0 = arg_21_0

	arg_21_0[@x"0xE647BF623ECBF306"](var_21_0, function()
		return @x"0xBF83789AF5E2463B"
	end, 0)
end
DMZ_TASK_PROGRESSION[@x"0x340BA8151BB11C91"] = function(arg_26_0, arg_26_1, arg_26_2)
	local var_26_0 = arg_26_1[@x"0x66B1F6B34F50CF26"]

	if arg_26_1[@x"0xEE63AAAD45B1B116"]:GetValue(arg_26_2) == Challenge.State.FINISHED then
		var_26_0[@x"0x273F002E1BA79F9E"]:SetValue(arg_26_2, arg_26_0)
	else
		local var_26_1
		local var_26_2 = {}

		if arg_26_0 then
			if arg_26_0[@x"0xF86726CD2F2AF7CF"] then
				for iter_26_0, iter_26_1 in pairs(arg_26_0[@x"0xF86726CD2F2AF7CF"]) do
					local var_26_3 = Engine[@x"0xF06093D047200548"](iter_26_1[@x"0x273F002E1BA79F9E"])

					table.insert(var_26_2, {
						challengeSB = var_26_3
					})

					if var_26_1 == nil and not Challenge[@x"0x85A66F386792F815"](arg_26_2, var_26_3[@x"0x630A570D69148F85"]) then
						var_26_1 = var_26_3
					end
				end
			else
				table.insert(var_26_2, {
					challengeSB = arg_26_0
				})

				var_26_1 = arg_26_0
			end
		end

		var_26_0[@x"0x2C4AACF5BC7CE75A"]:SetValue(arg_26_2, function(arg_27_0)
			arg_27_0[@x"0xF5D2AFC57AB57213"] = function(arg_28_0)
				return var_26_2
			end
			arg_27_0[@x"0xE4B398AE0BEF53BC"] = function(arg_29_0, arg_29_1, arg_29_2, arg_29_3)
				local var_29_0 = arg_29_2.challengeSB

				if var_29_0 then
					arg_29_1[@x"0x273F002E1BA79F9E"]:SetValue(arg_29_3, var_29_0)
				end
			end
		end)

		if var_26_1 then
			var_26_0[@x"0x273F002E1BA79F9E"]:SetValue(arg_26_2, var_26_1)
		end
	end
end
DMZ_TASK_PROGRESSION[@x"0x23FC4B33C3E4851F"] = function(arg_30_0, arg_30_1, arg_30_2)
	local var_30_0 = {}

	if arg_30_0 then
		if arg_30_0[@x"0xF86726CD2F2AF7CF"] then
			for iter_30_0, iter_30_1 in pairs(arg_30_0[@x"0xF86726CD2F2AF7CF"]) do
				local var_30_1 = Engine[@x"0xF06093D047200548"](iter_30_1[@x"0x273F002E1BA79F9E"])

				table.insert(var_30_0, {
					challengeSB = var_30_1
				})
			end
		else
			table.insert(var_30_0, {
				challengeSB = arg_30_0
			})
		end
	end

	arg_30_1[@x"0xE1CB05918932572F"]:SetValue(arg_30_2, function(arg_31_0)
		arg_31_0[@x"0xF5D2AFC57AB57213"] = function(arg_32_0)
			return var_30_0
		end
		arg_31_0[@x"0xE4B398AE0BEF53BC"] = function(arg_33_0, arg_33_1, arg_33_2, arg_33_3)
			local var_33_0 = arg_33_2.challengeSB

			if var_33_0 then
				arg_33_1[@x"0x273F002E1BA79F9E"]:SetValue(arg_33_3, var_33_0)
			end
		end
	end)
end
DMZ_TASK_PROGRESSION[@x"0x35314C9A65D31320"] = function(arg_34_0)
	local var_34_0 = _DataSources[@x"0xCAB52E18F478CE80"][@x"0x6D3EC8547576C9DC"][@x"0xA91CE907236A9337"]

	arg_34_0[@x"0xF5D2AFC57AB57213"] = function(arg_35_0)
		local var_35_0
		local var_35_1 = DMZ_TASK_PROGRESSION[@x"0x833FD39D4E5377F0"](arg_35_0)

		for iter_35_0, iter_35_1 in pairs(var_35_1) do
			local var_35_2 = iter_35_1.parentChallenge
			local var_35_3 = Engine[@x"0xF06093D047200548"](var_35_2)

			if not Challenge[@x"0x85A66F386792F815"](arg_35_0, var_35_3[@x"0x630A570D69148F85"]) then
				local var_35_4 = iter_35_1.dmzTaskGroup

				var_35_0 = Engine[@x"0xF06093D047200548"](var_35_4)

				_DataSources[@x"0xCAB52E18F478CE80"][@x"0x6D3EC8547576C9DC"][@x"0x37E0087FA6BD3B37"]:SetValue(arg_35_0, iter_35_0)

				break
			end
		end

		local var_35_5 = {}

		if var_35_0 then
			local var_35_6 = var_35_0[@x"0x430CB4FDA7F4319A"]

			for iter_35_2, iter_35_3 in pairs(var_35_6) do
				local var_35_7 = Engine[@x"0xF06093D047200548"](iter_35_3[@x"0x273F002E1BA79F9E"])

				table.insert(var_35_5, {
					challengeSB = var_35_7
				})
			end
		end

		return var_35_5
	end
	arg_34_0[@x"0xE4B398AE0BEF53BC"] = function(arg_36_0, arg_36_1, arg_36_2, arg_36_3)
		local var_36_0 = arg_36_2.challengeSB

		if var_36_0 then
			arg_36_1[@x"0x60D078C34D2D8FBF"]:SetValue(arg_36_3, arg_36_0)
			arg_36_1[@x"0x273F002E1BA79F9E"]:SetValue(arg_36_3, var_36_0)

			return var_34_0:GetValue(arg_36_3) == DMZ_TASK_PROGRESSION[@x"0xF7E4552C2610EB92"][@x"0xDF0ED011E7A2C72E"] and DMZ_TASK_PROGRESSION[@x"0x340BA8151BB11C91"](var_36_0, arg_36_1, arg_36_3) or DMZ_TASK_PROGRESSION[@x"0x23FC4B33C3E4851F"](var_36_0, arg_36_1, arg_36_3)
		end
	end
	arg_34_0[@x"0xD26B6DF24C3C825A"] = function(arg_37_0, arg_37_1, arg_37_2)
		return var_34_0:GetValue(arg_37_2) == DMZ_TASK_PROGRESSION[@x"0xF7E4552C2610EB92"][@x"0xDF0ED011E7A2C72E"] and @x"0xB5794CC6A21FB21A" or @x"0xE0F2B0EBCF0028D4"
	end

	local var_34_1 = arg_34_0

	arg_34_0[@x"0xE647BF623ECBF306"](var_34_1, function()
		return @x"0xD3895612D675C7D6"
	end, 0)

	local var_34_2 = arg_34_0

	arg_34_0[@x"0xE647BF623ECBF306"](var_34_2, function()
		return @x"0x36845423D89BE7A6"
	end, 2)
end
DMZ_TASK_PROGRESSION[@x"0x6AC66F0376E6730E"] = function(arg_40_0)
	arg_40_0[@x"0xF5D2AFC57AB57213"] = function(arg_41_0)
		return FOB_NOTIFICATIONS[@x"0x3281B2B6ADDB2ADE"](arg_41_0)
	end
	arg_40_0[@x"0xE4B398AE0BEF53BC"] = function(arg_42_0, arg_42_1, arg_42_2, arg_42_3)
		arg_42_1[@x"0x39F7FCEC8FCB623D"]:SetValue(arg_42_3, arg_42_2.label)
		arg_42_1[@x"0xDBFF4CC56C2092F0"]:SetValue(arg_42_3, arg_42_2.icon or @a"0x0000000000000000")
		arg_42_1[@x"0x5C410B3AD431A593"]:SetValue(arg_42_3, arg_42_2.conditionFunction)
	end

	local var_40_0 = arg_40_0

	arg_40_0[@x"0xE647BF623ECBF306"](var_40_0, function()
		return @x"0x60D66AF6FCF103EB"
	end, 0)
end
DMZ_TASK_PROGRESSION[@x"0x752EB3D04C3393E8"] = function(arg_44_0)
	return function(arg_45_0)
		local var_45_0 = arg_44_0:GetValue(arg_45_0)

		return DMZ_TASK_PROGRESSION[@x"0x2D13E523A6D50FE0"](var_45_0)
	end
end
DMZ_TASK_PROGRESSION[@x"0x9E96FC4B7AD9A948"] = function(arg_46_0)
	return function(arg_47_0)
		local var_47_0 = arg_46_0:GetValue(arg_47_0)

		return DMZ_TASK_PROGRESSION[@x"0xDD3ABA95FABFC010"](var_47_0)
	end
end
DMZ_TASK_PROGRESSION[@x"0x7C31B21EBB784DE7"] = function()
	DMZ_TASK_PROGRESSION[@x"0xDD63D0CEC6BB7D04"][@x"0x23E8F51448E982DD"]()
	DMZ_TASK_PROGRESSION[@x"0xDD63D0CEC6BB7D04"][@x"0xBEC7ACCAF39C382B"]()
end
DMZ_TASK_PROGRESSION[@x"0xB9D89F8EC16AB412"] = function(arg_49_0, arg_49_1, arg_49_2, arg_49_3)
	local var_49_0 = arg_49_2:GetValue(arg_49_1)
	local var_49_1 = arg_49_3:GetValue(arg_49_1)

	if var_49_0 and var_49_0 > 0 and var_49_1 and var_49_1 > 0 then
		local var_49_2 = var_49_0 / var_49_1

		arg_49_0:SetPercent(var_49_2)
	else
		arg_49_0:SetPercent(0)
	end
end
DMZ_TASK_PROGRESSION[@x"0x8FC2EF971CFBE132"] = function(arg_50_0, arg_50_1, arg_50_2)
	Frame.End:Queue(function()
		if arg_50_0[@x"0xB784ECB367029863"] == nil then
			arg_50_0[@x"0xB784ECB367029863"] = LAYOUT[@x"0x13789AEAB55432EE"](arg_50_0)
		end

		local var_51_0 = LAYOUT[@x"0x13789AEAB55432EE"](arg_50_2)
		local var_51_1 = LAYOUT[@x"0xEE84B351EBBC53AB"](arg_50_2, arg_50_1)
		local var_51_2 = math.max(var_51_1 - var_51_0, 0)

		LAYOUT[@x"0xD7EC2A63ADBA9B6C"](arg_50_0, arg_50_0[@x"0xB784ECB367029863"] + var_51_2)
	end)
end
DMZ_TASK_PROGRESSION[@x"0x483D51C9A939F101"] = function(arg_52_0, arg_52_1, arg_52_2, arg_52_3)
	Frame.End:Queue(function()
		local var_53_0 = 5
		local var_53_1 = 0
		local var_53_2 = arg_52_2:getFirstChild()

		while var_53_2 do
			local var_53_3 = var_53_2[@x"0x03C44D58C7124031"]
			local var_53_4 = 0

			if var_53_3 then
				var_53_4 = LAYOUT[@x"0xEE84B351EBBC53AB"](var_53_3, arg_52_1)
			end

			var_53_1 = var_53_1 + var_53_4 + var_53_0
			var_53_2 = var_53_2:getNextSibling()
		end

		local var_53_5 = 0

		if arg_52_3 then
			var_53_5 = LAYOUT[@x"0x13789AEAB55432EE"](arg_52_3)
		end

		local var_53_6 = 35

		LAYOUT[@x"0xD7EC2A63ADBA9B6C"](arg_52_0, var_53_1 + var_53_5 + var_53_6)
	end)
end
DMZ_TASK_PROGRESSION[@x"0x5D0BD1BD4B9CB980"] = function(arg_54_0, arg_54_1)
	if arg_54_1 then
		return true
	end

	return false
end
DMZ_TASK_PROGRESSION[@x"0x84247ECAD46CFBD2"] = function(arg_55_0)
	if LOOT[@x"0x8A42BBE10306826E"](arg_55_0) then
		return LOOT[@x"0x34C0D3449E1D5141"](arg_55_0)
	end

	return DMZ_TASK_PROGRESSION[@x"0x02CD57023EB28E5F"]
end
DMZ_TASK_PROGRESSION[@x"0xC7D1F69272F49405"] = function(arg_56_0)
	if LOOT[@x"0x8A42BBE10306826E"](arg_56_0) then
		local var_56_0 = 0
		local var_56_1 = COMMON_ITEM[@x"0x541B1D2BE5E664E2"](arg_56_0) or var_56_0

		return LOOT[@x"0x4CA844E0BBE4172F"](var_56_1)
	end

	return COLORS[@x"0xCED973885856E206"]
end
DMZ_TASK_PROGRESSION[@x"0x5D19EAF73749F3FC"] = function(arg_57_0)
	if LOOT[@x"0x8A42BBE10306826E"](arg_57_0) then
		return LOOT[@x"0x72940D331CCABFD3"](arg_57_0)
	end

	return ""
end
DMZ_TASK_PROGRESSION[@x"0xC0569C0CF97F653E"] = function(arg_58_0)
	local var_58_0 = LOOT[@x"0xC82265F889A5EB28"](arg_58_0)

	return WEAPON[@x"0x0B301014BB7BA032"](var_58_0)
end
DMZ_TASK_PROGRESSION[@x"0xDCFD64B3FE9523A5"] = function(arg_59_0)
	if arg_59_0 then
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x026A554319616134", tostring(arg_59_0))
	end

	return ""
end
DMZ_TASK_PROGRESSION[@x"0xD73FA6692820DFFB"] = function(arg_60_0)
	return DMZ_TASK_PROGRESSION[@x"0xDD3ABA95FABFC010"](arg_60_0) and 1 or 0.01
end
DMZ_TASK_PROGRESSION[@x"0x9B87F5874B53B05D"] = function(arg_61_0)
	return Engine[@x"0xAED84C33EC5F01EA"](arg_61_0 == DMZ_TASK_PROGRESSION[@x"0xF7E4552C2610EB92"][@x"0xDF0ED011E7A2C72E"] and @a"0x41830E9140DE5681" or @a"0x20DAB18E9A6F3DE8")
end
