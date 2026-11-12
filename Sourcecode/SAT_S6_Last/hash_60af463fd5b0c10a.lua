WeeklyChallenge = WeeklyChallenge or {}
WeeklyChallenge.Type = {
	BR = "BR",
	MP = "MP",
	ZM = "ZM",
	WC = "WC"
}

local var_0_0 = 2
local var_0_1 = 2

WeeklyChallenge[@x"0x388FD94818974F1E"] = {
	[Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08B06407B55677D4"]] = WeeklyChallenge.Type.WC,
	[Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A94A07B5502CF8"]] = WeeklyChallenge.Type.MP,
	[Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A64607B54DF055"]] = WeeklyChallenge.Type.BR,
	[Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08F73707B5922E00"]] = WeeklyChallenge.Type.ZM
}
WeeklyChallenge[@x"0xA387180E09F8453A"] = {
	[@x"0x9A7CE19BAA54C278"] = 1,
	[@x"0xA03F8CC51F2F3495"] = 3,
	[@x"0x366CE84377CC68EE"] = 2
}
WeeklyChallenge[@x"0x6792C1F90C3A5C7F"] = {
	[@x"0x08A64607B54DF055"] = 3,
	[@x"0xCAB52E18F478CE80"] = 2,
	[@x"0x08A94A07B5502CF8"] = 1
}
WeeklyChallenge[@x"0x550B37EE6B59A7C3"] = {
	[@x"0x334F5159D8CAF9CC"] = 1,
	[@x"0x4F84F67916F5814F"] = 2,
	[@x"0x48FFCE15E363641B"] = 0
}
WeeklyChallenge[@x"0x872C56FD2F30E050"] = {
	[Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A94A07B5502CF8"]] = 1,
	[Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08F73707B5922E00"]] = 2,
	[Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08B06407B55677D4"]] = 3,
	[Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A64607B54DF055"]] = 4
}
WeeklyChallenge[@x"0x7035620C60FE70D1"] = {
	[129239] = {
		[@x"0xBEF17CFFE8D0EA42"] = @a"0x1792D3279315C77A",
		[@x"0xD44782721750745E"] = CONDITIONS[@x"0x65E3FEEDBE8002BC"]
	},
	[126337] = {
		[@x"0xBEF17CFFE8D0EA42"] = @a"0x5CD8ABCA11DBC154",
		[@x"0xD44782721750745E"] = CONDITIONS[@x"0x65E3FEEDBE8002BC"]
	},
	[132047] = {
		[@x"0xBEF17CFFE8D0EA42"] = @a"0x3DFB6B80C938BF5E",
		[@x"0xD44782721750745E"] = CONDITIONS[@x"0x65E3FEEDBE8002BC"]
	},
	[130171] = {
		[@x"0xBEF17CFFE8D0EA42"] = @a"0x50BB540CD1D645BE",
		[@x"0xD44782721750745E"] = AlwaysTrue
	},
	[117946] = {
		[@x"0xBEF17CFFE8D0EA42"] = @a"0x31990C7C439E93BA",
		[@x"0xD44782721750745E"] = AlwaysTrue
	},
	[117950] = {
		[@x"0xBEF17CFFE8D0EA42"] = @a"0x642151393D45AA8E",
		[@x"0xD44782721750745E"] = AlwaysTrue
	},
	[117964] = {
		[@x"0xBEF17CFFE8D0EA42"] = @a"0x5F7D3B9EA36ABC60",
		[@x"0xD44782721750745E"] = AlwaysTrue
	}
}
WeeklyChallenge[@x"0x558A2BB97311B242"] = function(arg_1_0)
	local var_1_0 = LOOT[@x"0xC36548909CFF94CD"](arg_1_0)
	local var_1_1 = WeeklyChallenge[@x"0x7035620C60FE70D1"][var_1_0]

	if var_1_1 and var_1_1[@x"0xD44782721750745E"]() then
		return Engine[@x"0xF06093D047200548"](var_1_1[@x"0xBEF17CFFE8D0EA42"])
	end

	return nil
end

local var_0_2 = {
	{
		tabName = @a"0x1543AD1BA8B0FED9",
		gameMode = WeeklyChallenge.Type.WC,
		csvFile = CSV[@x"0xD97FECE3F1DA0D6C"]
	},
	{
		tabName = @a"0x36E40C37FD8C06B3",
		gameMode = WeeklyChallenge.Type.MP,
		csvFile = CSV[@x"0x0BD35176B541EC73"]
	},
	{
		tabName = @a"0x564B987EA8BC0414",
		gameMode = WeeklyChallenge.Type.ZM,
		csvFile = CSV[@x"0x6E8E24412245C9C7"]
	},
	{
		tabName = @a"0x63742D64CAB2480D",
		gameMode = WeeklyChallenge.Type.BR,
		csvFile = CSV[@x"0xCE1B47BDB45C1782"]
	}
}

WeeklyChallenge[@x"0xC9D871B56F8CA013"] = function()
	Challenge[@x"0xD7A968A195A4C140"]()

	local var_2_0 = PROJECT[@x"0xA5A05E13AC947C99"][@x"0x6458A093A9627D73"][@x"0x7278EC7751D02056"]

	if not String.IsNilOrEmpty(var_2_0) then
		return var_2_0
	end

	return nil
end
WeeklyChallenge[@x"0xE090F1D16654EAB5"] = function()
	Challenge[@x"0xD7A968A195A4C140"]()

	local var_3_0 = PROJECT[@x"0xA5A05E13AC947C99"][@x"0x6458A093A9627D73"][@x"0x175980D26604B343"]

	if not String.IsNilOrEmpty(var_3_0) then
		return var_3_0
	end

	return nil
end
WeeklyChallenge[@x"0x2044F4E5A5B11238"] = function()
	Challenge[@x"0xD7A968A195A4C140"]()

	local var_4_0 = PROJECT[@x"0xA5A05E13AC947C99"][@x"0x6458A093A9627D73"][@x"0x60A7F72EE8E40474"]

	if not String.IsNilOrEmpty(var_4_0) then
		return var_4_0
	end

	return nil
end
WeeklyChallenge[@x"0x2A43013977483091"] = function()
	Challenge[@x"0xD7A968A195A4C140"]()

	local var_5_0 = PROJECT[@x"0xA5A05E13AC947C99"][@x"0x6458A093A9627D73"][@x"0xF129E04EBDE7235D"]

	if not String.IsNilOrEmpty(var_5_0) then
		return var_5_0
	end

	return nil
end
WeeklyChallenge[@x"0xB176C6ED31B53AE5"] = function()
	Challenge[@x"0xD7A968A195A4C140"]()

	local var_6_0 = PROJECT[@x"0xA5A05E13AC947C99"][@x"0x6458A093A9627D73"][@x"0x620CA7A2A63D1E61"]

	if not String.IsNilOrEmpty(var_6_0) then
		return var_6_0
	end

	return nil
end
WeeklyChallenge[@x"0x4FD5DD624C103FBE"] = function()
	Challenge[@x"0xD7A968A195A4C140"]()

	local var_7_0 = PROJECT[@x"0xA5A05E13AC947C99"][@x"0x6458A093A9627D73"][@x"0x7ABAD323E8A87262"]

	if not String.IsNilOrEmpty(var_7_0) then
		return var_7_0
	end

	return nil
end
WeeklyChallenge[@x"0x8A1925EA8B247321"] = function()
	Challenge[@x"0xD7A968A195A4C140"]()

	local var_8_0 = PROJECT[@x"0xA5A05E13AC947C99"][@x"0x6458A093A9627D73"][@x"0x350F035F06913085"]

	if not String.IsNilOrEmpty(var_8_0) then
		return var_8_0
	end

	return nil
end
WeeklyChallenge[@x"0x595C6B8A590C47DB"] = function()
	Challenge[@x"0xD7A968A195A4C140"]()

	local var_9_0 = PROJECT[@x"0xA5A05E13AC947C99"][@x"0x6458A093A9627D73"][@x"0x417A935C719DC0DF"]

	if not String.IsNilOrEmpty(var_9_0) then
		return var_9_0
	end

	return nil
end
WeeklyChallenge[@x"0xBA24565354F5D2B9"] = function(arg_10_0, arg_10_1)
	PROJECT[@x"0xA5A05E13AC947C99"][@x"0x39DA0D6B17667F96"] = {}

	local var_10_0 = PROJECT[@x"0xA5A05E13AC947C99"][@x"0x39DA0D6B17667F96"]
	local var_10_1 = CSV.GetFileName(arg_10_0)

	if var_10_1 ~= nil and StringTable[@x"0x1FD4E49A34DD43AE"](var_10_1) > 0 then
		local var_10_2 = StringTable[@x"0xD711B0757528449B"](arg_10_0.GetFile(), {
			[@x"0x5BD2E7FFB1224E91"] = 2,
			[@x"0x08B72E07B55C3AC0"] = 0
		})

		if not var_10_2 then
			return
		end

		local var_10_3 = ToUpperCase
		local var_10_4 = OnlineChallenges[@x"0x31EEE6570EF4BB8B"]
		local var_10_5 = Engine[@x"0x145B054C920178E9"]()

		for iter_10_0, iter_10_1 in ipairs(var_10_2) do
			local var_10_6 = iter_10_1[@x"0x08B72E07B55C3AC0"]
			local var_10_7 = var_10_3(iter_10_1[@x"0x5BD2E7FFB1224E91"])

			if arg_10_1 and arg_10_1 ~= var_10_7 then
				-- block empty
			else
				local var_10_8 = var_10_4(var_10_5, var_10_6)

				if var_10_8 ~= nil then
					var_10_0[var_10_7] = var_10_0[var_10_7] or Table.PreallocateDictionary(4)

					local var_10_9 = var_10_0[var_10_7]
					local var_10_10 = var_10_8.progress

					var_10_9.id = var_10_6
					var_10_9.resetTime = var_10_10.reset
					var_10_9.activeWeek = var_10_10.week
					var_10_9.activeSeason = var_10_10.season
				end
			end
		end
	end
end
WeeklyChallenge[@x"0xC36D1578ECD55DBC"] = function(arg_11_0, arg_11_1)
	local var_11_0 = CSV.GetFileName(arg_11_0)

	if String.IsNilOrEmpty(var_11_0) then
		return
	end

	local var_11_1 = arg_11_0.cols
	local var_11_2 = {
		achievementID = var_11_1[@x"0x08B72E07B55C3AC0"],
		ref = var_11_1[@x"0x89E9C01960F4C582"],
		name = var_11_1[@x"0xC4BCADBA8E631B86"],
		description = var_11_1[@x"0xA5EAEF67427CA780"],
		amount = var_11_1[@x"0x8113FE7EA2B16969"],
		xpReward = var_11_1[@x"0x08F14807B58DDF35"],
		lootRewards = var_11_1[@x"0xCDECE8AD70D584B7"],
		rewardType = var_11_1[@x"0x5BD2E7FFB1224E91"],
		season = var_11_1[@x"0x28DFD5E2759BA3F8"],
		week = var_11_1[@x"0x3D80FFF619EDBFBD"]
	}
	local var_11_3 = PROJECT[@x"0xA5A05E13AC947C99"][@x"0xCAD40941DDF6653C"]
	local var_11_4 = StringTable[@x"0xD711B0757528449B"](arg_11_0.GetFile(), var_11_2)

	if not var_11_4 then
		return
	end

	for iter_11_0, iter_11_1 in ipairs(var_11_4) do
		if arg_11_1 then
			arg_11_1(iter_11_1)
		end

		var_11_3[iter_11_1.achievementID] = iter_11_1
	end
end
WeeklyChallenge[@x"0x547106D797B7C2D6"] = function(arg_12_0, arg_12_1)
	local var_12_0 = String.IsNilOrEmpty

	if not var_12_0(arg_12_1) then
		local var_12_1 = tonumber
		local var_12_2 = PROJECT[@x"0xA5A05E13AC947C99"][@x"0xD76B8F49B40D5DB6"]
		local var_12_3 = String.Split(arg_12_1, "+")

		for iter_12_0, iter_12_1 in ipairs(var_12_3) do
			local var_12_4 = not var_12_0(iter_12_1) and var_12_1(iter_12_1)

			if var_12_4 then
				var_12_2[var_12_4] = arg_12_0
			end
		end
	end
end
WeeklyChallenge[@x"0x928DD120E0D68B5C"] = function()
	local var_13_0

	if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
		local var_13_1 = Game[@x"0xFD36E3CAF4F0D8DB"]()

		var_13_0 = WeeklyChallenge[@x"0x388FD94818974F1E"][var_13_1]
	end

	if not PROJECT[@x"0xA5A05E13AC947C99"][@x"0xCAD40941DDF6653C"] then
		PROJECT[@x"0xA5A05E13AC947C99"][@x"0xCAD40941DDF6653C"] = {}
		PROJECT[@x"0xA5A05E13AC947C99"][@x"0xD76B8F49B40D5DB6"] = {}

		local var_13_2 = WeeklyChallenge[@x"0xC36D1578ECD55DBC"]
		local var_13_3 = WeeklyChallenge[@x"0xA387180E09F8453A"][@x"0x9A7CE19BAA54C278"]

		for iter_13_0, iter_13_1 in pairs(var_0_2) do
			if var_13_0 ~= nil and var_13_0 ~= iter_13_1.gameMode then
				-- block empty
			else
				var_13_2(iter_13_1.csvFile, function(arg_14_0)
					arg_14_0.type = iter_13_1.gameMode
					arg_14_0.rewardType = var_13_3
				end)
			end
		end

		WeeklyChallenge[@x"0xBA24565354F5D2B9"](CSV[@x"0xEE513C0FDCBE7845"], var_13_0)

		local var_13_4 = String.IsNilOrEmpty
		local var_13_5 = tonumber
		local var_13_6 = WeeklyChallenge[@x"0x547106D797B7C2D6"]
		local var_13_7 = WeeklyChallenge[@x"0xA387180E09F8453A"][@x"0x366CE84377CC68EE"]
		local var_13_8 = WeeklyChallenge[@x"0xA387180E09F8453A"][@x"0xA03F8CC51F2F3495"]
		local var_13_9 = PROJECT[@x"0xA5A05E13AC947C99"][@x"0x39DA0D6B17667F96"]

		var_13_9.weeksInSeason = {}

		var_13_2(CSV[@x"0x7D5F5590388EC5AB"], function(arg_15_0)
			local var_15_0 = arg_15_0.season

			if not var_13_4(var_15_0) then
				local var_15_1 = var_13_5(var_15_0)

				var_13_9.weeksInSeason[var_15_1] = var_13_9.weeksInSeason[var_15_1] or 0

				if not var_13_4(arg_15_0.week) then
					arg_15_0.rewardType = var_13_7
					var_13_9.weeksInSeason[var_15_1] = var_13_9.weeksInSeason[var_15_1] + 1
				else
					arg_15_0.rewardType = var_13_8
				end

				var_13_6(arg_15_0.achievementID, arg_15_0.lootRewards)
			end
		end)
	end
end
WeeklyChallenge[@x"0x058A452984650E81"] = function(arg_16_0)
	local var_16_0 = WeeklyChallenge[@x"0x5CE856609C383484"]()
	local var_16_1 = WeeklyChallenge[@x"0x8C7593948D4484F5"]()
	local var_16_2 = {}

	return #WeeklyChallenge[@x"0xB61961FABE88BD18"](arg_16_0, var_16_1, var_16_0, WeeklyChallenge.Type.MP) > 0
end
WeeklyChallenge[@x"0xDA400157A256F0B5"] = function(arg_17_0)
	WeeklyChallenge[@x"0x928DD120E0D68B5C"]()

	return PROJECT[@x"0xA5A05E13AC947C99"][@x"0xCAD40941DDF6653C"][arg_17_0]
end
WeeklyChallenge[@x"0x3F2486E47D93AA8D"] = function(arg_18_0, arg_18_1)
	local var_18_0 = Game[@x"0xFD36E3CAF4F0D8DB"]()
	local var_18_1 = LOOT[@x"0x8C8A893E09074A38"](arg_18_0, arg_18_1, var_18_0)

	if not var_18_1 then
		for iter_18_0, iter_18_1 in pairs(WeeklyChallenge[@x"0x872C56FD2F30E050"]) do
			var_18_1 = LOOT[@x"0x8C8A893E09074A38"](arg_18_0, arg_18_1, iter_18_0)

			if var_18_1 then
				var_18_0 = iter_18_0

				break
			end
		end

		if not var_18_1 then
			return nil
		end
	end

	return var_18_1, var_18_0
end
WeeklyChallenge[@x"0x3981DEF01D4DC1C9"] = function(arg_19_0, arg_19_1)
	local var_19_0 = Game[@x"0xFD36E3CAF4F0D8DB"]()

	if arg_19_0 then
		for iter_19_0 = 1, #arg_19_0 do
			local var_19_1 = LOOT[@x"0x3D5D69BA555E016D"](arg_19_0[iter_19_0])
			local var_19_2 = LOOT[@x"0x09F358AA3E42B7F7"](arg_19_0[iter_19_0])
			local var_19_3 = LOOT[@x"0x8C8A893E09074A38"](var_19_2, var_19_1, var_19_0)

			if var_19_3 and LOOT[@x"0x1037B155FD28A1F2"](var_19_3, arg_19_1) then
				return arg_19_0[iter_19_0]
			end
		end
	end

	return nil
end
WeeklyChallenge[@x"0xD96C72D8F6F0791F"] = function(arg_20_0, arg_20_1)
	WeeklyChallenge[@x"0x928DD120E0D68B5C"]()

	if not PROJECT[@x"0xA5A05E13AC947C99"][@x"0xCAD40941DDF6653C"] or Table.IsEmpty(PROJECT[@x"0xA5A05E13AC947C99"][@x"0xCAD40941DDF6653C"]) then
		return {}
	end

	local var_20_0 = arg_20_1 or {}
	local var_20_1 = tonumber
	local var_20_2 = var_20_0.season and var_20_1(var_20_0.season) or nil
	local var_20_3 = Challenge[@x"0x85A66F386792F815"]
	local var_20_4 = Challenge[@x"0x31EEE6570EF4BB8B"]
	local var_20_5 = {}

	for iter_20_0, iter_20_1 in pairs(PROJECT[@x"0xA5A05E13AC947C99"][@x"0xCAD40941DDF6653C"]) do
		local var_20_6 = true

		if not var_20_6 then
			-- block empty
		elseif not (not var_20_2 or var_20_2 == var_20_1(iter_20_1.season)) then
			-- block empty
		elseif not (not var_20_0.week or var_20_1(var_20_0.week) == var_20_1(iter_20_1.week)) then
			-- block empty
		elseif not (not var_20_0.type or var_20_0.type == iter_20_1.type) then
			-- block empty
		elseif not (not var_20_0.rewardType or var_20_0.rewardType == var_20_1(iter_20_1.rewardType)) then
			-- block empty
		else
			local var_20_7 = var_20_3(arg_20_0, iter_20_0)

			if not (not var_20_7 or var_20_0.includeComplete) then
				-- block empty
			else
				local var_20_8 = var_20_4(arg_20_0, iter_20_0)
				local var_20_9 = {
					progress = var_20_8,
					isComplete = var_20_7,
					achievementID = iter_20_0,
					data = iter_20_1
				}

				table.insert(var_20_5, var_20_9)
			end
		end
	end

	local var_20_10 = WeeklyChallenge[@x"0x550B37EE6B59A7C3"]
	local var_20_11 = var_20_0.sortOrder

	if var_20_11 == var_20_10[@x"0x334F5159D8CAF9CC"] or var_20_11 == var_20_10[@x"0x4F84F67916F5814F"] then
		table.sort(var_20_5, function(arg_21_0, arg_21_1)
			if arg_21_0.isComplete ~= arg_21_1.isComplete then
				return not arg_21_0.isComplete and arg_21_1.isComplete
			end

			local var_21_0 = arg_21_0.data
			local var_21_1 = arg_21_1.data

			if var_20_11 == var_20_10[@x"0x4F84F67916F5814F"] then
				local var_21_2 = arg_21_0.progress / var_20_1(var_21_0.amount or 1)
				local var_21_3 = arg_21_1.progress / var_20_1(var_21_1.amount or 1)

				if var_21_2 ~= var_21_3 then
					return var_21_3 < var_21_2
				end
			end

			local var_21_4 = var_20_1(var_21_0.xpReward or 0)
			local var_21_5 = var_20_1(var_21_1.xpReward or 0)

			if var_21_4 ~= var_21_5 then
				return var_21_5 < var_21_4
			end

			return var_20_1(arg_21_0.achievementID) < var_20_1(arg_21_1.achievementID)
		end)
	end

	return var_20_5
end
WeeklyChallenge[@x"0x846B15935F713584"] = function(arg_22_0, arg_22_1, arg_22_2, arg_22_3)
	local var_22_0 = WeeklyChallenge[@x"0xD96C72D8F6F0791F"](arg_22_0, {
		onlyActive = true,
		season = arg_22_1,
		itemID = arg_22_2
	})

	table.sort(var_22_0, function(arg_23_0, arg_23_1)
		return arg_23_0.progress > arg_23_1.progress
	end)

	local var_22_1 = arg_22_3 or Challenge.numSummaryItems
	local var_22_2 = {}

	for iter_22_0 = 1, var_22_1 do
		local var_22_3 = var_22_0[iter_22_0]

		table.insert(var_22_2, var_22_3)
	end

	return var_22_2
end
WeeklyChallenge[@x"0x6E3A46D0B71FB2FF"] = function(arg_24_0)
	local var_24_0 = PROJECT[@x"0xA5A05E13AC947C99"][@x"0xCAD40941DDF6653C"] and PROJECT[@x"0xA5A05E13AC947C99"][@x"0xCAD40941DDF6653C"][arg_24_0]

	return WeeklyChallenge[@x"0x2DF5C1C50D45E483"](var_24_0)
end
WeeklyChallenge[@x"0x2DF5C1C50D45E483"] = function(arg_25_0)
	if not arg_25_0 then
		return {}
	end

	local var_25_0 = arg_25_0.lootRewards or ""
	local var_25_1 = {}

	if not String.IsNilOrEmpty(var_25_0) then
		local var_25_2 = String.Split(var_25_0, "+")

		for iter_25_0, iter_25_1 in ipairs(var_25_2) do
			table.insert(var_25_1, iter_25_1)
		end
	end

	return {
		xp = arg_25_0.xpReward,
		lootRewards = var_25_1
	}
end
WeeklyChallenge[@x"0x8C7593948D4484F5"] = function()
	local var_26_0 = WeeklyChallenge[@x"0x388FD94818974F1E"][Game[@x"0xFD36E3CAF4F0D8DB"]()]

	if PROJECT[@x"0xA5A05E13AC947C99"][@x"0x39DA0D6B17667F96"] and PROJECT[@x"0xA5A05E13AC947C99"][@x"0x39DA0D6B17667F96"][var_26_0] and PROJECT[@x"0xA5A05E13AC947C99"][@x"0x39DA0D6B17667F96"][var_26_0].activeSeason and PROJECT[@x"0xA5A05E13AC947C99"][@x"0x39DA0D6B17667F96"][var_26_0].activeSeason > 0 then
		return PROJECT[@x"0xA5A05E13AC947C99"][@x"0x39DA0D6B17667F96"][var_26_0].activeSeason
	end

	return 0
end
WeeklyChallenge[@x"0x5CE856609C383484"] = function()
	WeeklyChallenge[@x"0x928DD120E0D68B5C"]()

	local var_27_0 = PROJECT[@x"0xA5A05E13AC947C99"][@x"0x39DA0D6B17667F96"]

	if var_27_0 then
		local var_27_1 = var_27_0[WeeklyChallenge[@x"0x388FD94818974F1E"][Game[@x"0xFD36E3CAF4F0D8DB"]()]]

		if var_27_1 and var_27_1.activeWeek and var_27_1.activeWeek > 0 then
			return var_27_1.activeWeek
		end
	end

	return 0
end
WeeklyChallenge[@x"0x3AC4365195A88846"] = function(arg_28_0)
	WeeklyChallenge[@x"0x928DD120E0D68B5C"]()

	local var_28_0 = PROJECT[@x"0xA5A05E13AC947C99"][@x"0x39DA0D6B17667F96"]

	if var_28_0 then
		local var_28_1 = var_28_0.weeksInSeason

		return var_28_1 and var_28_1[arg_28_0] or 0
	end

	return 0
end
WeeklyChallenge[@x"0xC31FB4E6766A2A8F"] = function()
	return WeeklyChallenge[@x"0x5CE856609C383484"]() == WeeklyChallenge[@x"0x3AC4365195A88846"](WeeklyChallenge[@x"0x8C7593948D4484F5"]())
end
WeeklyChallenge[@x"0x8703E4CAB2D086BB"] = function()
	WeeklyChallenge[@x"0x928DD120E0D68B5C"]()

	local var_30_0 = WeeklyChallenge[@x"0x388FD94818974F1E"][Game[@x"0xFD36E3CAF4F0D8DB"]()]

	if PROJECT[@x"0xA5A05E13AC947C99"][@x"0x39DA0D6B17667F96"] and PROJECT[@x"0xA5A05E13AC947C99"][@x"0x39DA0D6B17667F96"][var_30_0] and PROJECT[@x"0xA5A05E13AC947C99"][@x"0x39DA0D6B17667F96"][var_30_0].resetTime and PROJECT[@x"0xA5A05E13AC947C99"][@x"0x39DA0D6B17667F96"][var_30_0].resetTime > 0 then
		return PROJECT[@x"0xA5A05E13AC947C99"][@x"0x39DA0D6B17667F96"][var_30_0].resetTime
	end

	return 0
end
WeeklyChallenge[@x"0xAAE27C91B9B034D3"] = function()
	WeeklyChallenge[@x"0x928DD120E0D68B5C"]()

	local var_31_0 = WeeklyChallenge[@x"0x388FD94818974F1E"][Game[@x"0xFD36E3CAF4F0D8DB"]()]

	if PROJECT[@x"0xA5A05E13AC947C99"][@x"0x39DA0D6B17667F96"] and PROJECT[@x"0xA5A05E13AC947C99"][@x"0x39DA0D6B17667F96"][var_31_0] and PROJECT[@x"0xA5A05E13AC947C99"][@x"0x39DA0D6B17667F96"][var_31_0].resetTime and PROJECT[@x"0xA5A05E13AC947C99"][@x"0x39DA0D6B17667F96"][var_31_0].resetTime > 0 then
		return PROJECT[@x"0xA5A05E13AC947C99"][@x"0x39DA0D6B17667F96"][var_31_0].resetTime
	end

	return 0
end
WeeklyChallenge[@x"0xD215A958C1736BF6"] = function(arg_32_0, arg_32_1, arg_32_2)
	local var_32_0 = {
		includeComplete = true,
		season = arg_32_1,
		week = arg_32_2,
		rewardType = WeeklyChallenge[@x"0xA387180E09F8453A"][@x"0x366CE84377CC68EE"]
	}

	return WeeklyChallenge[@x"0xD96C72D8F6F0791F"](arg_32_0, var_32_0)
end
WeeklyChallenge[@x"0x19187B4711BFB7CB"] = function(arg_33_0)
	local var_33_0 = WeeklyChallenge[@x"0x8C7593948D4484F5"]()
	local var_33_1 = WeeklyChallenge[@x"0x5CE856609C383484"]()
	local var_33_2 = PROJECT[@x"0xA5A05E13AC947C99"][@x"0xCAD40941DDF6653C"][arg_33_0]

	return var_33_2 and tonumber(var_33_2.season) == var_33_0 and (not String.IsNilOrEmpty(var_33_2.week) and var_33_1 >= tonumber(var_33_2.week) or true)
end
WeeklyChallenge[@x"0x562A6BF39B00CD96"] = function(arg_34_0, arg_34_1)
	arg_34_1 = arg_34_1 or WeeklyChallenge[@x"0x8C7593948D4484F5"]()

	local var_34_0 = WeeklyChallenge[@x"0x5CE856609C383484"]() + 1
	local var_34_1 = {
		week = 0,
		includeComplete = true,
		season = arg_34_1,
		rewardType = WeeklyChallenge[@x"0xA387180E09F8453A"][@x"0x366CE84377CC68EE"]
	}
	local var_34_2 = Table.IsNilOrEmpty
	local var_34_3 = table.insert
	local var_34_4 = String.IsNilOrEmpty
	local var_34_5 = String.Split
	local var_34_6 = tonumber
	local var_34_7 = ipairs
	local var_34_8 = WeeklyChallenge[@x"0xD96C72D8F6F0791F"]
	local var_34_9 = {}
	local var_34_10 = WeeklyChallenge[@x"0x3AC4365195A88846"](arg_34_1)

	for iter_34_0 = var_34_0, var_34_10 do
		var_34_1.week = iter_34_0

		local var_34_11 = var_34_8(arg_34_0, var_34_1)

		if var_34_2(var_34_11) then
			-- block empty
		else
			local var_34_12 = var_34_11[1]
			local var_34_13 = var_34_12 and var_34_12.data
			local var_34_14 = var_34_13 and var_34_13.lootRewards or ""

			if not var_34_4(var_34_14) then
				local var_34_15 = var_34_5(var_34_14, "+")

				for iter_34_1, iter_34_2 in var_34_7(var_34_15) do
					local var_34_16 = not var_34_4(iter_34_2) and var_34_6(iter_34_2) or -1

					var_34_3(var_34_9, var_34_16, true)
				end
			end
		end
	end

	return var_34_9
end
WeeklyChallenge[@x"0xE83A0E5B59BD10C8"] = function(arg_35_0)
	local var_35_0

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x82C529E452F389AA") then
		var_35_0 = WeeklyChallenge[@x"0x562A6BF39B00CD96"](arg_35_0)
	end

	return var_35_0 or {}
end
WeeklyChallenge[@x"0xA6E5ACF1BD9DD187"] = function(arg_36_0, arg_36_1)
	local var_36_0 = {
		includeComplete = true,
		season = arg_36_1,
		rewardType = WeeklyChallenge[@x"0xA387180E09F8453A"][@x"0xA03F8CC51F2F3495"]
	}

	return WeeklyChallenge[@x"0xD96C72D8F6F0791F"](arg_36_0, var_36_0)
end
WeeklyChallenge[@x"0x34B58B177E153AF4"] = function(arg_37_0, arg_37_1)
	local var_37_0 = WeeklyChallenge[@x"0x5CE856609C383484"]()
	local var_37_1 = WeeklyChallenge[@x"0x8C7593948D4484F5"]()
	local var_37_2 = WeeklyChallenge[@x"0x550B37EE6B59A7C3"][@x"0x4F84F67916F5814F"]

	for iter_37_0 = var_37_0, 1, -1 do
		local var_37_3 = WeeklyChallenge[@x"0xB61961FABE88BD18"](arg_37_0, var_37_1, iter_37_0, arg_37_1, var_37_2)

		for iter_37_1, iter_37_2 in ipairs(var_37_3) do
			if not iter_37_2.isComplete then
				return iter_37_0, var_37_3
			end
		end
	end

	local var_37_4 = WeeklyChallenge[@x"0xB61961FABE88BD18"](arg_37_0, var_37_1, var_37_0, arg_37_1, var_37_2)

	return var_37_0, var_37_4
end
WeeklyChallenge[@x"0xB61961FABE88BD18"] = function(arg_38_0, arg_38_1, arg_38_2, arg_38_3, arg_38_4)
	local var_38_0 = {
		includeComplete = true,
		season = arg_38_1,
		week = arg_38_2,
		type = arg_38_3,
		rewardType = WeeklyChallenge[@x"0xA387180E09F8453A"][@x"0x9A7CE19BAA54C278"],
		sortOrder = arg_38_4
	}

	return WeeklyChallenge[@x"0xD96C72D8F6F0791F"](arg_38_0, var_38_0)
end
WeeklyChallenge[@x"0x3139D5929F634B1D"] = function(arg_39_0, arg_39_1, arg_39_2)
	local var_39_0 = {
		includeComplete = true,
		season = arg_39_1,
		week = arg_39_2
	}

	return WeeklyChallenge[@x"0xD96C72D8F6F0791F"](arg_39_0, var_39_0)
end
WeeklyChallenge[@x"0xB2330E05020A808E"] = function(arg_40_0, arg_40_1, arg_40_2, arg_40_3, arg_40_4)
	local var_40_0 = WeeklyChallenge[@x"0xB61961FABE88BD18"](arg_40_0, arg_40_1, arg_40_2)

	for iter_40_0, iter_40_1 in ipairs(var_40_0) do
		if iter_40_1.achievementID == arg_40_4 then
			return iter_40_0
		end
	end

	return 0
end
WeeklyChallenge[@x"0x1078C283AE44BB57"] = function(arg_41_0)
	WeeklyChallenge[@x"0x928DD120E0D68B5C"]()

	if PROJECT[@x"0xA5A05E13AC947C99"][@x"0xCAD40941DDF6653C"] then
		local var_41_0 = PROJECT[@x"0xA5A05E13AC947C99"][@x"0xCAD40941DDF6653C"][arg_41_0]

		if var_41_0 then
			local var_41_1 = var_41_0.lootRewards

			return String.Split(var_41_1, "+")[1]
		end
	end

	return nil
end
WeeklyChallenge[@x"0x9B1B4F4B8C5AC035"] = function(arg_42_0)
	WeeklyChallenge[@x"0x928DD120E0D68B5C"]()

	if PROJECT[@x"0xA5A05E13AC947C99"][@x"0xCAD40941DDF6653C"] then
		local var_42_0 = PROJECT[@x"0xA5A05E13AC947C99"][@x"0xCAD40941DDF6653C"][arg_42_0]

		if var_42_0 then
			local var_42_1 = WeeklyChallenge[@x"0x1078C283AE44BB57"](var_42_0.achievementID)

			if var_42_1 then
				local var_42_2 = LOOT[@x"0x09F358AA3E42B7F7"](var_42_1)

				return LOOT[@x"0xCC2CA2A821B0FA98"](var_42_2, var_42_1)
			else
				return LOOT[@x"0x2C92CF30DBF71C38"](tonumber(var_42_0.xp))
			end
		end
	end
end
WeeklyChallenge[@x"0xEF81905393DE70E0"] = function()
	local var_43_0 = {}
	local var_43_1 = WeeklyChallenge[@x"0x8C7593948D4484F5"]()
	local var_43_2 = WeeklyChallenge[@x"0x3AC4365195A88846"](var_43_1)

	for iter_43_0 = 1, var_43_2 do
		table.insert(var_43_0, Engine[@x"0xAED84C33EC5F01EA"]("CHALLENGE/WEEK_N", iter_43_0))
	end

	return var_43_0
end
WeeklyChallenge[@x"0x00B9BE05023EC4CE"] = function(arg_44_0)
	local var_44_0
	local var_44_1 = Challenge[@x"0xC2DD79FC9517908F"]()

	if var_44_1 == Challenge.BonusType[@x"0x0BF2FB911980759E"] then
		var_44_0 = Challenge[@x"0x08532B102D6F666C"](arg_44_0)
	elseif var_44_1 == Challenge.BonusType[@x"0x08A64607B54DF055"] then
		var_44_0 = Challenge[@x"0x84D0953D50E486FC"](arg_44_0)
	elseif var_44_1 == Challenge.BonusType[@x"0x08F73707B5922E00"] then
		var_44_0 = Challenge[@x"0xD9E47E706A1F9CF7"](arg_44_0)
	elseif var_44_1 == Challenge.BonusType[@x"0x08B06407B55677D4"] then
		var_44_0 = Challenge[@x"0xEA9243A8A8BD64C7"](arg_44_0)
	end

	return var_44_0
end
WeeklyChallenge[@x"0x9C716FEC356B400D"] = function(arg_45_0)
	local var_45_0 = Challenge[@x"0x1CA2E973350C2524"](arg_45_0)

	if Engine[@x"0x112586A3F4FB490E"]() then
		WeeklyChallenge[@x"0xCEEE06EEBC6D36EA"](arg_45_0, var_45_0, true)
	end

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x40EF34A0B49423E5", false) or PAGEDBATTLEPASSGLOBAL[@x"0xDE32A4D25718D1C9"](arg_45_0) then
		local var_45_1 = Challenge[@x"0x9C788CB15AE141D8"](arg_45_0, var_45_0)

		if var_45_1 and var_45_1[1] then
			var_45_1[1].isBlackCell = true

			table.insert(var_45_0, 1, var_45_1[1])
		end
	end

	local var_45_2 = WeeklyChallenge[@x"0x00B9BE05023EC4CE"](arg_45_0)

	if var_45_2 then
		var_45_2.isBonus = true

		table.insert(var_45_0, var_45_2)
	end

	Challenge[@x"0x3621F1BCB95E2530"](var_45_0, arg_45_0, _DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0x1B163E88019BF6DD"], true)
end
WeeklyChallenge[@x"0x1D5BC2D63316AB2F"] = function(arg_46_0, arg_46_1)
	local var_46_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0x992E5AC80B650608"]
	local var_46_1 = var_46_0[@x"0x606203FD0A6DB45F"]
	local var_46_2, var_46_3 = WeeklyChallenge[@x"0x34B58B177E153AF4"](arg_46_0, arg_46_1)

	for iter_46_0, iter_46_1 in ipairs(var_46_3) do
		WeeklyChallenge[@x"0xB19C5AAF14AD8FEF"](iter_46_1, var_46_1[iter_46_0], arg_46_0)
	end

	var_46_1[@x"0xB1E5E28E4479A274"]:SetValue(arg_46_0, #var_46_3)

	local var_46_4 = WeeklyChallenge[@x"0x8C7593948D4484F5"]()
	local var_46_5 = WeeklyChallenge[@x"0xD215A958C1736BF6"](arg_46_0, var_46_4, var_46_2)

	if #var_46_5 > 0 then
		local var_46_6 = var_46_0[@x"0x3B98286FD954234E"]

		WeeklyChallenge[@x"0xB19C5AAF14AD8FEF"](var_46_5[1], var_46_6, arg_46_0)
		var_46_6[@x"0x0CC44970C8397929"]:SetValue(arg_46_0, Engine[@x"0xAED84C33EC5F01EA"](@a"0x67763932AF97529D", var_46_5[1].data.week))

		local var_46_7 = WeeklyChallenge[@x"0x2DF5C1C50D45E483"](var_46_5[1].data)

		if var_46_7 and var_46_7.lootRewards and #var_46_7.lootRewards > 0 then
			local var_46_8 = GameModesUtils[@x"0x589367A5B3C4AA7F"]() and WeeklyChallenge[@x"0x3981DEF01D4DC1C9"](var_46_7.lootRewards, Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08F73707B5922E00"]) or WeeklyChallenge[@x"0x3981DEF01D4DC1C9"](var_46_7.lootRewards, Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A94A07B5502CF8"])

			WeeklyChallenge[@x"0xF13180CAB3DD7A6B"](var_46_8, var_46_6, arg_46_0)
		end
	end

	var_46_0[@x"0x8E277D4A84F262D7"]:SetValue(arg_46_0, Engine[@x"0xAED84C33EC5F01EA"](@a"0x33EC880D1D2E4439", var_46_2))
end
WeeklyChallenge[@x"0xF13180CAB3DD7A6B"] = function(arg_47_0, arg_47_1, arg_47_2)
	if String.IsNilOrEmpty(arg_47_0) then
		return
	end

	local var_47_0 = LOOT[@x"0x3D5D69BA555E016D"](arg_47_0)
	local var_47_1 = LOOT[@x"0x09F358AA3E42B7F7"](arg_47_0)

	arg_47_1[@x"0x17326CCD42A680D0"]:SetValue(arg_47_2, var_47_0)
	arg_47_1[@x"0x2CB515BB2E0A9627"]:SetValue(arg_47_2, var_47_1)
	arg_47_1[@x"0x34CD60FCC20534A9"]:SetValue(arg_47_2, tonumber(arg_47_0))

	local var_47_2, var_47_3 = WeeklyChallenge[@x"0x3F2486E47D93AA8D"](var_47_1, var_47_0)

	arg_47_1[@x"0xDC91D1EAE6124F9C"]:SetValue(arg_47_2, var_47_2 and LOOT[@x"0x46B7AC889104DED3"](var_47_1, var_47_0, tonumber(arg_47_0), var_47_3, true) or "")
	arg_47_1[@x"0xA6A40F6DFAF49544"]:SetValue(arg_47_2, var_47_2 and LOOT[@x"0xD8518E07C1C5BC6D"](var_47_1, var_47_0, tonumber(arg_47_0), var_47_3) or CoD.TRANSPARENT_TEXTURE)
	arg_47_1[@x"0xAD6A4EDBD993DFB3"]:SetValue(arg_47_2, var_47_2 and LOOT[@x"0x5417E90E7479211A"](var_47_1, var_47_0, tonumber(arg_47_0), var_47_3, true) or "")

	local var_47_4 = PROGRESSION.GameModeToCode.NO_GAME_MODES

	if var_47_2 and var_47_2[@x"0xEED4953CDA9178A6"] then
		local var_47_5 = String.Split(var_47_2[@x"0xEED4953CDA9178A6"], ",")

		for iter_47_0, iter_47_1 in ipairs(var_47_5) do
			if not String.IsNilOrEmpty(iter_47_1) then
				var_47_4 = BitwiseOperators.bor(var_47_4, PROGRESSION.GameModeToCode[iter_47_1])
			end
		end
	end

	arg_47_1[@x"0x3B8DA07E5598A10E"][@x"0xACA1B50FBCB08C56"]:SetValue(arg_47_2, var_47_4)
end
WeeklyChallenge[@x"0xB19C5AAF14AD8FEF"] = function(arg_48_0, arg_48_1, arg_48_2)
	local var_48_0 = Challenge[@x"0xBF1AD7B99FCBBD76"](arg_48_0.data.amount)

	arg_48_1[@x"0x0CC44970C8397929"]:SetValue(arg_48_2, Engine[@x"0xAED84C33EC5F01EA"](arg_48_0.data.description, var_48_0))
	arg_48_1[@x"0xF9909144862249C6"]:SetValue(arg_48_2, tonumber(arg_48_0.progress))
	arg_48_1[@x"0x529EE3E9D98BC053"]:SetValue(arg_48_2, tonumber(arg_48_0.data.amount))
	arg_48_1[@x"0xBAC8300EBFFAC996"]:SetValue(arg_48_2, Math.Clamp(tonumber(arg_48_0.progress) / tonumber(arg_48_0.data.amount), 0, 1))
	arg_48_1[@x"0x5AA417222E7B0C6C"]:SetValue(arg_48_2, Engine[@x"0xAED84C33EC5F01EA"](@a"0x36B81CC1CDC69487", arg_48_0.progress, arg_48_0.data.amount))
	arg_48_1[@x"0xE4FE5427E6C8310F"]:SetValue(arg_48_2, tonumber(arg_48_0.data.xpReward))
	arg_48_1[@x"0xE84BAC6857883273"]:SetValue(arg_48_2, arg_48_0.isComplete)
end
WeeklyChallenge[@x"0x53BAB1A90BE14BCD"] = function(arg_49_0, arg_49_1, arg_49_2)
	WeeklyChallenge[@x"0xB19C5AAF14AD8FEF"](arg_49_0, arg_49_1, arg_49_2)
	WeeklyChallenge[@x"0xF13180CAB3DD7A6B"](arg_49_0.data.lootRewards, arg_49_1, arg_49_2)
end
WeeklyChallenge[@x"0x6B42325C92937547"] = function(arg_50_0, arg_50_1, arg_50_2, arg_50_3)
	WeeklyChallenge[@x"0xB19C5AAF14AD8FEF"](arg_50_1, arg_50_2, arg_50_3)
	arg_50_0:SetDataSource(arg_50_2, arg_50_3)
end
WeeklyChallenge[@x"0xFFC4405DC5DA78B7"] = function(arg_51_0, arg_51_1)
	local var_51_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0x3AB6BA974C2FF34D"][@x"0x606203FD0A6DB45F"]
	local var_51_1 = _DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0x3AB6BA974C2FF34D"][@x"0x01853558BE95EE91"]:GetValue(arg_51_1)
	local var_51_2 = _DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0x3AB6BA974C2FF34D"][@x"0x6B0BF2522DB15E2E"]:GetValue(arg_51_1)
	local var_51_3 = WeeklyChallenge[@x"0x8C7593948D4484F5"]()
	local var_51_4 = var_0_2[var_51_2].gameMode
	local var_51_5 = WeeklyChallenge[@x"0xB61961FABE88BD18"](arg_51_1, var_51_3, var_51_1, var_51_4, WeeklyChallenge[@x"0x550B37EE6B59A7C3"][@x"0x334F5159D8CAF9CC"])

	var_51_0[@x"0xB1E5E28E4479A274"]:SetValue(arg_51_1, #var_51_5)
	arg_51_0[@x"0x6F1758A288EB60D7"]:SetNumChildren(#var_51_5)
	arg_51_0[@x"0x6F1758A288EB60D7"]:SetRefreshChild(function(arg_52_0, arg_52_1, arg_52_2)
		local var_52_0 = arg_51_0[@x"0x6F1758A288EB60D7"]:GetContentIndex(arg_52_1, arg_52_2) + 1

		WeeklyChallenge[@x"0x6B42325C92937547"](arg_52_0, var_51_5[var_52_0], var_51_0[var_52_0], arg_51_1)
	end)
	arg_51_0[@x"0x6F1758A288EB60D7"]:RefreshContent()
end
WeeklyChallenge[@x"0x3BB69CB3129EEDA0"] = function(arg_53_0, arg_53_1)
	local var_53_0 = Game[@x"0xFD36E3CAF4F0D8DB"]()
	local var_53_1 = WeeklyChallenge[@x"0x388FD94818974F1E"][var_53_0]
	local var_53_2 = {}

	for iter_53_0, iter_53_1 in pairs(var_0_2) do
		table.insert(var_53_2, {
			disabled = false,
			tabIndex = iter_53_0,
			id = iter_53_1.gameMode,
			name = Engine[@x"0xAED84C33EC5F01EA"](iter_53_1.tabName),
			hasDefaultFocus = var_53_1 == iter_53_1.gameMode,
			focusFunction = function(arg_54_0, arg_54_1, arg_54_2, arg_54_3, arg_54_4, arg_54_5)
				_DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0x3AB6BA974C2FF34D"][@x"0x6B0BF2522DB15E2E"]:SetValue(arg_54_1, iter_53_0)
				WeeklyChallenge[@x"0xFFC4405DC5DA78B7"](arg_53_0, arg_54_1)
			end
		})
	end

	arg_53_0.ModeTabs:SetTabs(var_53_2)
end
WeeklyChallenge[@x"0x94B61FC70CBACC4B"] = function(arg_55_0, arg_55_1)
	_DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0x3AB6BA974C2FF34D"][@x"0xB61F67D9AFD45898"]:SetValue(arg_55_1, 1)
	ACTIONS.AnimateSequence(arg_55_0[@x"0xAEC5E8207916AB9E"], @x"0x53802EC4FFA64200")
	ACTIONS[@x"0x0700252C50245D47"](arg_55_0[@x"0xAEC5E8207916AB9E"])
end
WeeklyChallenge[@x"0x538B930B4228B52E"] = function(arg_56_0, arg_56_1)
	local function var_56_0(arg_57_0, arg_57_1)
		local var_57_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0x3AB6BA974C2FF34D"][@x"0xB61F67D9AFD45898"]
		local var_57_1 = var_57_0 and var_57_0:GetValue(arg_56_1)

		if var_57_1 then
			local var_57_2 = LUI.clamp(var_57_1 % var_0_1 + 1, 1, var_0_1)

			var_57_0:SetValue(arg_56_1, var_57_2)

			if var_57_2 == 1 then
				ACTIONS.AnimateSequence(arg_56_0[@x"0xAEC5E8207916AB9E"], @x"0x53802EC4FFA64200")
			else
				ACTIONS.AnimateSequence(arg_56_0[@x"0xAEC5E8207916AB9E"], @x"0x9A453E1B339A5E94")
			end

			ACTIONS[@x"0x0700252C50245D47"](arg_56_0[@x"0xAEC5E8207916AB9E"])
		end
	end

	arg_56_0[@x"0xAEC5E8207916AB9E"]:AddGamepadEventCallback(@x"0xDCC586C136435846", function(arg_58_0, arg_58_1)
		var_56_0(arg_58_0, arg_58_1)
	end)
	arg_56_0[@x"0xAEC5E8207916AB9E"]:AddGamepadEventCallback(@x"0xAE6F4A963B341BA2", function(arg_59_0, arg_59_1)
		var_56_0(arg_59_0, arg_59_1)
	end)
	arg_56_0[@x"0xAEC5E8207916AB9E"]:AddGamepadEventCallback(@x"0x3872FD384B8E9347", function(arg_60_0, arg_60_1)
		var_56_0(arg_60_0, arg_60_1)
	end)

	if arg_56_0[@x"0xAEC5E8207916AB9E"][@x"0x58608EBDC1924A2E"] and arg_56_0[@x"0xAEC5E8207916AB9E"][@x"0x58608EBDC1924A2E"][@x"0xB21BFF04AEB34132"] then
		arg_56_0[@x"0xAEC5E8207916AB9E"][@x"0x58608EBDC1924A2E"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
			clickable = true,
			priority = 1,
			side = "right",
			button_ref = @x"0xDCC586C136435846",
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2F9E120A4CB55439")
		})
	end
end
WeeklyChallenge[@x"0x3C890F5721261480"] = function(arg_61_0, arg_61_1)
	arg_61_0[@x"0xAEC5E8207916AB9E"]:RemoveGamepadEventCallback(@x"0xDCC586C136435846")
	arg_61_0[@x"0xAEC5E8207916AB9E"]:RemoveGamepadEventCallback(@x"0xAE6F4A963B341BA2")
	arg_61_0[@x"0xAEC5E8207916AB9E"]:RemoveGamepadEventCallback(@x"0x3872FD384B8E9347")

	if arg_61_0[@x"0xAEC5E8207916AB9E"][@x"0x58608EBDC1924A2E"] and arg_61_0[@x"0xAEC5E8207916AB9E"][@x"0x58608EBDC1924A2E"][@x"0xB21BFF04AEB34132"] then
		arg_61_0[@x"0xAEC5E8207916AB9E"][@x"0x58608EBDC1924A2E"][@x"0xB21BFF04AEB34132"]:TryRemoveButtonPrompt(@x"0xDCC586C136435846")
	end
end
WeeklyChallenge[@x"0xEAA4299EF0D4137C"] = function(arg_62_0, arg_62_1, arg_62_2)
	local var_62_0 = arg_62_2 and WeeklyChallenge[@x"0x5CE856609C383484"]() or _DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0x3AB6BA974C2FF34D"][@x"0x01853558BE95EE91"]:GetValue(arg_62_1)
	local var_62_1 = WeeklyChallenge[@x"0x8C7593948D4484F5"]()

	if arg_62_0[@x"0xAEC5E8207916AB9E"][@x"0xB62A0797D49B83A2"] then
		arg_62_0[@x"0xAEC5E8207916AB9E"][@x"0xB62A0797D49B83A2"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3D234CDF51BCDFCA", var_62_0))
	end

	local var_62_2 = WeeklyChallenge[@x"0xD215A958C1736BF6"](arg_62_1, var_62_1, var_62_0)

	if #var_62_2 == 0 then
		return
	end

	local var_62_3 = var_62_2[1]
	local var_62_4 = _DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0x3AB6BA974C2FF34D"][@x"0x49ADE9AB56CBED59"]

	WeeklyChallenge[@x"0xB19C5AAF14AD8FEF"](var_62_3, var_62_4, arg_62_1)
	arg_62_0[@x"0xAEC5E8207916AB9E"][@x"0xD0D1AA3359F68FA7"]:SetDataSource(var_62_4, arg_62_1)

	local var_62_5 = WeeklyChallenge[@x"0x6E3A46D0B71FB2FF"](var_62_3.achievementID).lootRewards

	if not var_62_5 or #var_62_5 == 0 then
		return
	end

	local var_62_6 = _DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0x3AB6BA974C2FF34D"][@x"0x35220A0A5EF8BC54"]
	local var_62_7 = {
		arg_62_0[@x"0xAEC5E8207916AB9E"][@x"0xCF95F65098EE17F5"],
		arg_62_0[@x"0xAEC5E8207916AB9E"][@x"0xCF95F35098EE12DC"]
	}

	for iter_62_0 = 1, #var_62_7 do
		if var_62_5[iter_62_0] then
			if not WEAPON[@x"0xE63F17CB67FF4BED"](arg_62_0, function(arg_63_0)
				WeeklyChallenge[@x"0xF13180CAB3DD7A6B"](var_62_5[iter_62_0], var_62_6[iter_62_0], arg_62_1)
				var_62_6[iter_62_0][@x"0xE84BAC6857883273"]:SetValue(arg_62_1, var_62_3.isComplete)
				var_62_7[iter_62_0]:SetDataSource(var_62_6[iter_62_0], arg_62_1)
				WeeklyChallenge[@x"0xBFA069F167755BC4"](var_62_7[iter_62_0], arg_62_1)
				var_62_7[iter_62_0]:SetVisible(true)
			end) then
				var_62_7[iter_62_0]:SetVisible(false)
			end
		else
			var_62_7[iter_62_0]:SetVisible(false)
		end
	end

	WeeklyChallenge[@x"0x3C890F5721261480"](arg_62_0, arg_62_1)

	if #var_62_5 > 1 then
		WeeklyChallenge[@x"0x538B930B4228B52E"](arg_62_0, arg_62_1)
	end
end
WeeklyChallenge[@x"0xBFA069F167755BC4"] = function(arg_64_0, arg_64_1)
	WeeklyChallenge[@x"0xC12281490A01E920"](arg_64_0, arg_64_1)

	local var_64_0 = arg_64_0:GetDataSource()
	local var_64_1 = var_64_0 and var_64_0[@x"0x2CB515BB2E0A9627"] and var_64_0[@x"0x2CB515BB2E0A9627"]:GetValue(arg_64_1)
	local var_64_2 = var_64_0 and var_64_0[@x"0x17326CCD42A680D0"] and var_64_0[@x"0x17326CCD42A680D0"]:GetValue(arg_64_1)

	if var_64_2 and var_64_1 and var_64_1 == LOOT.itemTypes.ATTACHMENT then
		local var_64_3 = ATTACHMENT[@x"0x15B97D8CF426B333"](var_64_2)
		local var_64_4 = var_64_3 and var_64_3[@x"0xA3B2996CF1D10155"]

		if not String.IsNilOrEmpty(var_64_4) then
			var_64_2 = var_64_4
		end

		local var_64_5 = _G[@x"0xB6AB3CA5F6C08069"][@x"0x53E429983AF74048"](var_64_2)

		if var_64_5 then
			local var_64_6 = WEAPON[@x"0xB8C2E89615B45E4B"](var_64_5[@x"0x89E9C01960F4C582"])
			local var_64_7 = ATTACHMENT[@x"0x94DE80C1CA436232"](arg_64_1, var_64_6.weapon, var_64_6, var_64_2)

			if var_64_7 then
				local var_64_8 = ATTACHMENT[@x"0x251434ED89983B57"](arg_64_1, var_64_7, var_64_6)

				for iter_64_0 = 1, #var_64_8 do
					if var_64_8[iter_64_0][@x"0x7CE4FD9430E80CEA"] ~= 0 then
						WeeklyChallenge[@x"0x7DE406489E97BCD6"](arg_64_0, arg_64_1)

						break
					end
				end

				arg_64_0[@x"0xA312378343AB3C25"]:SetupMods(var_64_8)
			end
		end
	elseif var_64_2 and var_64_1 and var_64_1 == LOOT.itemTypes.WEAPON and WEAPON[@x"0xB8C2E89615B45E4B"](var_64_2) then
		arg_64_0:RemoveGamepadEventCallback(@x"0xE167F779DCEEFE61")
		arg_64_0:SetState(arg_64_1, @x"0x433BFF72B3C87DD1")
		WeeklyChallenge[@x"0xF8F6E667D1926A8A"](arg_64_0, arg_64_1, var_64_0)
		arg_64_0[@x"0x58608EBDC1924A2E"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
			side = "right",
			priority = 1,
			gamepad_only = false,
			button_ref = @x"0xE167F779DCEEFE61",
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x15AA4A185820057D")
		})
	end
end
WeeklyChallenge[@x"0xF8F6E667D1926A8A"] = function(arg_65_0, arg_65_1, arg_65_2)
	if arg_65_2 then
		local var_65_0 = arg_65_2[@x"0x2CB515BB2E0A9627"]:GetValue(arg_65_1)
		local var_65_1 = arg_65_2[@x"0x34CD60FCC20534A9"]:GetValue(arg_65_1)
		local var_65_2 = arg_65_2[@x"0x17326CCD42A680D0"]:GetValue(arg_65_1)

		if var_65_1 then
			local var_65_3 = WEAPON[@x"0xA7B8BF03498E83EF"](arg_65_1, var_65_1)

			if var_65_3 then
				if tonumber(var_65_3.variantID) > 0 then
					var_65_3.lootName = WEAPON[@x"0xF3B8F7F480F0A1AE"](var_65_3.weapon, var_65_3.lootID)
				end

				local var_65_4 = {
					showLootMetadata = true,
					showBlueprintBinkPreviews = true,
					isSeasonalEvent = true,
					weaponTable = var_65_3,
					storePreviewItemType = var_65_0,
					titleOverride = LOOT[@x"0x46B7AC889104DED3"](var_65_0, var_65_2),
					itemRef = var_65_2
				}

				arg_65_0:AddGamepadEventCallback(@x"0xE167F779DCEEFE61", function(arg_66_0, arg_66_1)
					MenuNavigator.QueueURIXHash({
						@x"0xAF63A34C86018BB1",
						GUNSMITH[@x"0x357F88D274D61A57"]()
					}, arg_65_1, nil, var_65_4)
				end)
			end
		end
	end
end
WeeklyChallenge[@x"0xC12281490A01E920"] = function(arg_67_0, arg_67_1)
	Lobby[@x"0x3F17374F7FADDA7F"](arg_67_0[@x"0xBED8D40DC4E87D6F"], 1, 1)
	arg_67_0:deregisterEventHandler(@x"0x2C6FCE32CFA6391B")
	arg_67_0:SetState(arg_67_1, @x"0x7AD14C6E7156B923")
	arg_67_0:RemoveGamepadEventCallback(@x"0xE167F779DCEEFE61")
	arg_67_0[@x"0x58608EBDC1924A2E"][@x"0xB21BFF04AEB34132"]:TryRemoveButtonPrompt(@x"0xE167F779DCEEFE61")
end
WeeklyChallenge[@x"0x7DE406489E97BCD6"] = function(arg_68_0, arg_68_1)
	local var_68_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0x3AB6BA974C2FF34D"][@x"0xCE6497E035CADF9E"]
	local var_68_1 = var_68_0 and var_68_0:GetValue(arg_68_1) or 1

	var_68_0:SetValue(arg_68_0._controllerIndex, var_68_1)
	Lobby[@x"0x3F17374F7FADDA7F"](arg_68_0[@x"0xBED8D40DC4E87D6F"], var_0_0, var_68_1)
	arg_68_0[@x"0xBED8D40DC4E87D6F"]:SetTooltipDataFromBundle(arg_68_1, {
		@a"0x64D0734811F077DE",
		@a"0x3C280577F522FF6C"
	})
	arg_68_0:SetState(arg_68_1, var_68_1 > 1 and @x"0x82E4F84F347AC2D3" or @x"0x9221803CF4D66E18")
	arg_68_0[@x"0x58608EBDC1924A2E"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "right",
		priority = 1,
		gamepad_only = true,
		button_ref = @x"0xE167F779DCEEFE61",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7F9BE690B46D80F5")
	})

	local function var_68_2(arg_69_0)
		local var_69_0 = Lobby[@x"0x0271E7F7A27FBCA9"](arg_69_0, var_0_0)
		local var_69_1 = _DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0x3AB6BA974C2FF34D"][@x"0xCE6497E035CADF9E"]

		if var_69_0 ~= (var_69_1 and var_69_1:GetValue(arg_68_1)) then
			var_69_1:SetValue(arg_68_0._controllerIndex, var_69_0)
			arg_68_0[@x"0xBED8D40DC4E87D6F"]:UpdateChildren(var_69_0 - 1, 0)

			if var_69_0 == 1 then
				arg_68_0:SetState(arg_68_1, @x"0x9221803CF4D66E18")
				arg_68_0[@x"0x58608EBDC1924A2E"][@x"0xB21BFF04AEB34132"]:TryRemoveButtonPrompt(@x"0xE167F779DCEEFE61")
				arg_68_0[@x"0x58608EBDC1924A2E"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
					side = "right",
					priority = 1,
					gamepad_only = true,
					button_ref = @x"0xE167F779DCEEFE61",
					helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7F9BE690B46D80F5")
				})
			else
				arg_68_0:SetState(arg_68_1, @x"0x82E4F84F347AC2D3")
				arg_68_0[@x"0x58608EBDC1924A2E"][@x"0xB21BFF04AEB34132"]:TryRemoveButtonPrompt(@x"0xE167F779DCEEFE61")
				arg_68_0[@x"0x58608EBDC1924A2E"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
					side = "right",
					priority = 1,
					gamepad_only = true,
					button_ref = @x"0xE167F779DCEEFE61",
					helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x44F697E7B9521808")
				})
			end
		end
	end

	arg_68_0:AddGamepadEventCallback(@x"0xE167F779DCEEFE61", function(arg_70_0, arg_70_1)
		local var_70_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0x3AB6BA974C2FF34D"][@x"0xCE6497E035CADF9E"]
		local var_70_1 = var_70_0 and var_70_0:GetValue(arg_68_1)

		if var_70_1 then
			local var_70_2 = var_70_1 + 1

			var_68_2(var_70_2)
		end
	end)
	arg_68_0:addEventHandler(@x"0x2C6FCE32CFA6391B", function(arg_71_0, arg_71_1)
		local var_71_0 = arg_71_1.index + 1
		local var_71_1 = _DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0x3AB6BA974C2FF34D"][@x"0xCE6497E035CADF9E"]
		local var_71_2 = var_71_1 and var_71_1:GetValue(arg_68_1)

		if var_71_0 and arg_71_1.pip and var_71_0 ~= var_71_2 then
			var_68_2(var_71_0)
		end

		return true
	end)
end
WeeklyChallenge[@x"0xA0365EF8E51911F1"] = function(arg_72_0, arg_72_1)
	local var_72_0 = WeeklyChallenge[@x"0x8C7593948D4484F5"]()

	if arg_72_0[@x"0xF9B668821267484B"][@x"0x7214997F83F34938"][@x"0x9AA0118C3FF29DB4"] then
		arg_72_0[@x"0xF9B668821267484B"][@x"0x7214997F83F34938"][@x"0x9AA0118C3FF29DB4"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3FC936B70ADD23CF", var_72_0))
	end

	local var_72_1 = WeeklyChallenge[@x"0xA6E5ACF1BD9DD187"](arg_72_1, var_72_0)
	local var_72_2 = _DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0x3AB6BA974C2FF34D"][@x"0xB8D2B38FB0519D28"]
	local var_72_3 = {
		arg_72_0[@x"0xF9B668821267484B"][@x"0x7214997F83F34938"][@x"0x5113D02D2E3CA586"],
		arg_72_0[@x"0xF9B668821267484B"][@x"0x7214997F83F34938"][@x"0x5113CF2D2E3CA3D3"]
	}

	for iter_72_0 = 1, #var_72_1 do
		if var_72_3[iter_72_0] then
			WeeklyChallenge[@x"0x53BAB1A90BE14BCD"](var_72_1[iter_72_0], var_72_2[iter_72_0], arg_72_1)
			var_72_3[iter_72_0]:SetDataSource(var_72_2[iter_72_0], arg_72_1)
		end
	end
end
WeeklyChallenge[@x"0x69E7D6874B796660"] = function(arg_73_0, arg_73_1, arg_73_2)
	local var_73_0 = WeeklyChallenge[@x"0xEF81905393DE70E0"]()

	if not var_73_0 or #var_73_0 == 0 then
		arg_73_0[@x"0xD92753EF0779B5CD"]:SetVisible(false)

		return
	end

	local var_73_1 = WeeklyChallenge[@x"0x5CE856609C383484"]()
	local var_73_2 = WeeklyChallenge[@x"0x8C7593948D4484F5"]()
	local var_73_3 = {}

	for iter_73_0, iter_73_1 in ipairs(var_73_0) do
		local var_73_4 = WeeklyChallenge[@x"0xD215A958C1736BF6"](arg_73_1, var_73_2, iter_73_0)[1]

		table.insert(var_73_3, {
			tabIndex = iter_73_0,
			name = iter_73_1,
			disabled = var_73_1 < iter_73_0,
			hasDefaultFocus = var_73_1 == iter_73_0,
			completed = var_73_4 and var_73_4.isComplete,
			focusFunction = function(arg_74_0, arg_74_1, arg_74_2, arg_74_3, arg_74_4, arg_74_5)
				_DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0x3AB6BA974C2FF34D"][@x"0x01853558BE95EE91"]:SetValue(arg_74_1, iter_73_0)
				WeeklyChallenge[@x"0x94B61FC70CBACC4B"](arg_73_0.WeeklyChallengeSelect, arg_74_1)
				WeeklyChallenge[@x"0xEAA4299EF0D4137C"](arg_73_0.WeeklyChallengeSelect, arg_74_1, false)
				WeeklyChallenge[@x"0x3BB69CB3129EEDA0"](arg_73_0[@x"0x758E6469512D3447"], arg_74_1)
			end
		})
	end

	arg_73_0[@x"0xD92753EF0779B5CD"]:SetTabs(var_73_3, {
		hidePagePips = var_73_1 < tonumber(arg_73_2)
	})
end
WeeklyChallenge[@x"0xE0BA9927348CE091"] = function(arg_75_0)
	local var_75_0 = ""
	local var_75_1 = 0

	if WeeklyChallenge[@x"0xC31FB4E6766A2A8F"]() then
		var_75_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x08DC9DECE326D2BB")
		var_75_1 = tonumber(WeeklyChallenge[@x"0x8703E4CAB2D086BB"]())
	else
		var_75_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x1D4CBFDA14F8EA44", WeeklyChallenge[@x"0x5CE856609C383484"]() + 1)
		var_75_1 = tonumber(WeeklyChallenge[@x"0xAAE27C91B9B034D3"]())
	end

	arg_75_0[@x"0x4CC02853DD388E0E"]:SetHeadersAndTimer({
		headerText = "",
		subheaderText = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4F978364321CA1CB", WeeklyChallenge[@x"0x8C7593948D4484F5"]()),
		timerText = var_75_0,
		timerEndTime = var_75_1
	})
end
WeeklyChallenge[@x"0x54CD96DA78331B06"] = function(arg_76_0, arg_76_1)
	local var_76_0 = CONDITIONS[@x"0x56E606F9D4AF381A"](@x"0xFE1B4AD332554A41")
	local var_76_1 = var_76_0 and @x"0x9E79B2E82C8616FC" or @x"0xAE19D6004EA1BFA4"

	arg_76_0[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:TryRemoveButtonPrompt(var_76_1)
	arg_76_0:RemoveGamepadEventCallback(var_76_1)

	if not CONDITIONS[@x"0x112586A3F4FB490E"]() then
		return
	end

	arg_76_0[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "left",
		priority = 1,
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x57511191FEB911A0"),
		button_ref = var_76_1
	})

	if not var_76_0 then
		arg_76_0:AddGamepadEventCallback(var_76_1, function(arg_77_0, arg_77_1)
			if arg_77_0:IsVisible() and arg_77_0[@x"0x24C364FC7CAA3C92"] and arg_77_0[@x"0x24C364FC7CAA3C92"]:IsVisible() then
				local var_77_0 = {
					controllerIndex = arg_76_1
				}

				LUI.FlowManager.RequestPopupMenu(nil, @x"0x6367E7F81D54D2E8", true, arg_76_1, false, var_77_0)
			end
		end)
	end
end
WeeklyChallenge[@x"0xE33B7881E66FE00F"] = function(arg_78_0, arg_78_1)
	local var_78_0 = arg_78_0 and arg_78_0:GetValue(arg_78_1)

	return Challenge[@x"0x3C77AA83EF694E27"](arg_78_1, var_78_0, true) ~= nil
end

local function var_0_3(arg_79_0, arg_79_1)
	local var_79_0, var_79_1 = WeeklyChallenge[@x"0x3F2486E47D93AA8D"](arg_79_0, arg_79_1)

	if var_79_0 then
		if var_79_0[@x"0xD33562A9CC6DE278"] then
			return @a"0x4FAA118F6C62F0F2"
		elseif var_79_0[@x"0xBE4DAF6CE9B547CC"] then
			return @a"0x1A0DD0594F5F8386"
		end
	end

	return @a"0x21359269C6F961E4"
end

WeeklyChallenge[@x"0xD2DAED222437D8CA"] = function(arg_80_0, arg_80_1, arg_80_2)
	return function(arg_81_0)
		local var_81_0 = arg_80_1 and arg_80_1:GetValue(arg_81_0)

		if not var_81_0 then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x0000000000000000")
		end

		local var_81_1 = arg_80_0 and arg_80_0:GetValue(arg_81_0)
		local var_81_2 = arg_80_2 and arg_80_2:GetValue(arg_81_0)
		local var_81_3 = var_81_0 and LOOT[@x"0x3A9AA3EF98D2306D"](var_81_0) or ""

		if var_81_0 == LOOT.itemTypes.CONSUMABLE and var_81_1 then
			return CONSUMABLE[@x"0x63ACFB02F9FF37D0"](var_81_1)
		elseif var_81_0 == LOOT.itemTypes.ATTACHMENT and var_81_2 then
			local var_81_4 = Engine[@x"0xAED84C33EC5F01EA"](ATTACHMENT[@x"0xE3097E8E23349E3C"](var_81_2))
			local var_81_5 = _G[@x"0xB6AB3CA5F6C08069"][@x"0x53E429983AF74048"](var_81_2)

			if not var_81_5 then
				local var_81_6 = ATTACHMENT[@x"0x15B97D8CF426B333"](var_81_2)
				local var_81_7 = var_81_6 and var_81_6[@x"0x2B9C99FF0F4E4DE1"]

				var_81_5 = WEAPON[@x"0x138B9350DC5BE603"](var_81_7)
			end

			if var_81_5 then
				local var_81_8 = WEAPON[@x"0x9AE1E225E2DD2DF4"](var_81_5[@x"0x89E9C01960F4C582"])

				return Engine[@x"0xAED84C33EC5F01EA"](@a"0x34A6B3856FA28FC4", var_81_3, var_81_8, var_81_4)
			else
				return Engine[@x"0xAED84C33EC5F01EA"](@a"0x7EF09FE84818130F", var_81_3, var_81_4)
			end
		elseif var_81_0 == LOOT.itemTypes.WEAPON and var_81_2 and var_81_1 then
			if WEAPON[@x"0xC9AAF7314E2D0FBB"](var_81_1) then
				return Engine[@x"0xAED84C33EC5F01EA"](@a"0x681B5F42172D0474", var_81_3, Engine[@x"0xAED84C33EC5F01EA"](@a"0x625D1F4E55101CB3"))
			else
				local var_81_9 = WEAPON[@x"0x0B301014BB7BA032"](var_81_2)

				return Engine[@x"0xAED84C33EC5F01EA"](@a"0x681B5F42172D0474", var_81_3, var_81_9)
			end
		elseif var_81_0 == LOOT.itemTypes.SUPER then
			return Engine[@x"0xAED84C33EC5F01EA"](var_0_3(var_81_0, var_81_2))
		else
			return var_81_3
		end
	end
end
WeeklyChallenge[@x"0x91939347EAA3080C"] = function(arg_82_0, arg_82_1)
	return function(arg_83_0)
		local var_83_0 = arg_82_0:GetValue(arg_83_0)
		local var_83_1 = arg_82_1:GetValue(arg_83_0)

		if var_83_0 == LOOT.itemTypes.WEAPON and var_83_1 and WEAPON[@x"0xC9AAF7314E2D0FBB"](var_83_1) then
			return false
		end

		return var_83_0 and var_83_0 ~= LOOT.itemTypes.CONSUMABLE
	end
end
WeeklyChallenge[@x"0xD0F2E8DD78D706BF"] = function(arg_84_0, arg_84_1)
	return function(arg_85_0)
		local var_85_0 = arg_84_0:GetValue(arg_85_0)
		local var_85_1 = ""

		if var_85_0 then
			var_85_1 = var_85_0 == LOOT.itemTypes.SUPER and var_0_3(var_85_0, arg_84_1:GetValue(arg_85_0)) or LOOT[@x"0x3A9AA3EF98D2306D"](var_85_0)
		end

		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x131D7751EAB7EFB5", var_85_1)
	end
end
WeeklyChallenge[@x"0xE2E91B89BF6182C2"] = function(arg_86_0)
	local var_86_0 = CSV[@x"0xF07F064F8E3057BB"]
	local var_86_1 = "_reroll"

	if GameModesUtils[@x"0x589367A5B3C4AA7F"]() then
		var_86_1 = WeeklyChallenge.Type.ZM .. var_86_1
	elseif CONDITIONS[@x"0x779A1AE9AADF5C98"]() then
		var_86_1 = WeeklyChallenge.Type.WC .. var_86_1
	elseif CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		var_86_1 = WeeklyChallenge.Type.BR .. var_86_1
	elseif CONDITIONS[@x"0x09258F49F515F97B"]() then
		var_86_1 = WeeklyChallenge.Type.MP .. var_86_1
	end

	local var_86_2 = StringTable[@x"0x12DCF0973239E909"](var_86_0.file(), var_86_0.cols[@x"0x3C3BF934F5984561"], var_86_1, var_86_0.cols[@x"0x08B72E07B55C3AC0"])

	return OnlineChallenges[@x"0x31EEE6570EF4BB8B"](arg_86_0, var_86_2)
end
WeeklyChallenge[@x"0xF5138B8A52DB9FDA"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xFD7B2B657D44F0FB", true)
end
WeeklyChallenge[@x"0x2E78783E01EF2EFD"] = function(arg_88_0)
	return _DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0x7B1F7055CFCA202D"][@x"0x741945FC8F96DEF4"]:GetValue(arg_88_0)
end
WeeklyChallenge[@x"0xCEEE06EEBC6D36EA"] = function(arg_89_0, arg_89_1, arg_89_2)
	if not WeeklyChallenge[@x"0xF5138B8A52DB9FDA"]() then
		return
	end

	if arg_89_2 then
		_DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0x7B1F7055CFCA202D"][@x"0x1CF8677B75F341DE"]:SetValue(arg_89_0, false)
		_DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0x7B1F7055CFCA202D"][@x"0x05A75E27A945F931"]:SetValue(arg_89_0, 0)
		_DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0x7B1F7055CFCA202D"][@x"0xFE95C165B5AA0B34"]:SetValue(arg_89_0, 0)
	end

	local var_89_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0x7B1F7055CFCA202D"][@x"0x741945FC8F96DEF4"]

	arg_89_1 = arg_89_1 or Challenge[@x"0x1CA2E973350C2524"](arg_89_0)

	local var_89_1 = WeeklyChallenge[@x"0xE2E91B89BF6182C2"](arg_89_0)
	local var_89_2 = var_89_1 and var_89_1.progress
	local var_89_3 = _DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0x7B1F7055CFCA202D"][@x"0xED9E20B3969529D0"]

	if var_89_2 and var_89_2.rerolls and var_89_2.rerolls > 0 then
		local var_89_4 = 0
		local var_89_5 = Challenge[@x"0x020DE681327B2CCE"](arg_89_0)
		local var_89_6 = {}

		for iter_89_0, iter_89_1 in ipairs(var_89_5) do
			var_89_6[iter_89_1] = iter_89_0 - 1
		end

		for iter_89_2, iter_89_3 in ipairs(arg_89_1) do
			if iter_89_3.isComplete == false then
				var_89_4 = var_89_4 + 1
			end
		end

		if var_89_4 > 0 then
			for iter_89_4, iter_89_5 in ipairs(arg_89_1) do
				local var_89_7 = var_89_3[iter_89_4]

				Challenge[@x"0x45EDDA82FD3759D2"](arg_89_0, var_89_7, iter_89_5)
				var_89_7[@x"0xAC67FD7EF5C39877"]:SetValue(arg_89_0, var_89_6[iter_89_5.id])
			end

			var_89_3[@x"0xB1E5E28E4479A274"]:SetValue(arg_89_0, #arg_89_1)
			var_89_0:SetValue(arg_89_0, true)

			return
		end
	end

	var_89_0:SetValue(arg_89_0, false)
	var_89_3[@x"0xB1E5E28E4479A274"]:SetValue(arg_89_0, 0)
end
WeeklyChallenge[@x"0xC6603ACE5E7FE6E1"] = function(arg_90_0, arg_90_1)
	local var_90_0 = @x"0x23EF03D5D7023CA5"
	local var_90_1 = Challenge[@x"0x73D5600EF619012A"]() or Game[@x"0xDB11188DD2C5542A"]()

	if var_90_1 then
		Challenges[@x"0xE636D3BF423FD414"](arg_90_0, Challenge[@x"0x9C37F4D5BAF0C292"](var_90_0), 2, Challenge[@x"0x6AAF06F82B9B7CDB"](var_90_0, @x"0x7CE4FD9430E80CEA"), arg_90_1, Challenge[@x"0x6AAF06F82B9B7CDB"](var_90_0, @x"0xF14447AC692A7D40"), var_90_1)
	end
end
WeeklyChallenge[@x"0xFF6ED4955762F2DC"] = function(arg_91_0)
	local var_91_0 = Challenge[@x"0xE42EA32389C5BBAE"](@x"0x29E5A5C603A5BA9A")

	if var_91_0 then
		local var_91_1 = OnlineProgression[@x"0xA82011D283698AA4"](arg_91_0, {
			var_91_0
		})

		return tonumber(var_91_1[var_91_0])
	end

	return Challenge[@x"0xD8D7658715F45CAA"]
end
WeeklyChallenge[@x"0xD9E4418E25B85EB8"] = function(arg_92_0)
	local var_92_0 = CSV[@x"0xF07F064F8E3057BB"]
	local var_92_1 = StringTable[@x"0x12DCF0973239E909"](var_92_0.file(), var_92_0.cols[@x"0x3C3BF934F5984561"], "weekly_bonus_reset", var_92_0.cols[@x"0x08B72E07B55C3AC0"])

	return OnlineChallenges[@x"0x31EEE6570EF4BB8B"](arg_92_0, var_92_1)
end

local function var_0_4(arg_93_0)
	local var_93_0 = WeeklyChallenge[@x"0xFF6ED4955762F2DC"](arg_93_0)

	if var_93_0 and var_93_0 ~= Challenge[@x"0xD8D7658715F45CAA"] then
		return OnlineChallenges[@x"0x31EEE6570EF4BB8B"](arg_93_0, var_93_0)
	end

	return nil
end

local function var_0_5(arg_94_0)
	local var_94_0 = CSV[@x"0xF07F064F8E3057BB"]
	local var_94_1 = StringTable[@x"0x12DCF0973239E909"](var_94_0.file(), var_94_0.cols[@x"0x3C3BF934F5984561"], "weekly_bonus_reset", var_94_0.cols[@x"0x08B72E07B55C3AC0"])

	return OnlineChallenges[@x"0x31EEE6570EF4BB8B"](arg_94_0, var_94_1)
end

WeeklyChallenge[@x"0x13CDEC0FF953D2E4"] = function(arg_95_0)
	if not PAGEDBATTLEPASSGLOBAL[@x"0x2B2090C3200F220F"]() then
		return false
	end

	local var_95_0 = var_0_4(arg_95_0)

	if var_95_0 and PAGEDBATTLEPASSGLOBAL[@x"0xD40D6A3E0F5C58CB"](arg_95_0) > 0 then
		if var_95_0.status == Challenge.State.IN_PROGRESS or var_95_0.status == Challenge.State.FINISHED then
			return true
		elseif var_95_0.status == Challenge.State.INACTIVE then
			local var_95_1 = var_0_5(arg_95_0)

			if var_95_1 and var_95_1.progress and var_95_1.progress.stacks > 0 then
				return true
			end
		end
	end

	return false
end
WeeklyChallenge[@x"0x937CDB6ECD338DBF"] = function(arg_96_0)
	local var_96_0 = var_0_4(arg_96_0)

	if var_96_0 then
		_DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0xA5DD3FD40AF218CC"][@x"0x305BB26B73B85755"]:SetValue(arg_96_0, var_96_0.status == Challenge.State.IN_PROGRESS)
	else
		_DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0xA5DD3FD40AF218CC"][@x"0x305BB26B73B85755"]:SetValue(arg_96_0, false)
	end
end
WeeklyChallenge[@x"0xA6D5E63F78BBE907"] = function(arg_97_0, arg_97_1)
	local var_97_0 = var_0_5(arg_97_0)

	if var_97_0 and var_97_0.progress then
		local var_97_1 = var_97_0.progress
		local var_97_2
		local var_97_3 = CoD[@x"0xCF16311E3FCA3DCF"]()

		if var_97_1.stacks > 0 then
			var_97_2 = var_97_3 + Challenge[@x"0x83E20B3BE9FDCDDA"]()
		else
			var_97_2 = var_97_1.reset
		end

		local var_97_4 = @x"0xA5EE0E7D2CFF8A91"
		local var_97_5 = TIME.HOUR
		local var_97_6 = TIME.DAY
		local var_97_7 = var_97_5 + TIME.MINUTE
		local var_97_8 = var_97_7 < var_97_2 - var_97_3 and TIME.MINUTE_IN_MS or TIME.SECOND_IN_MS

		local function var_97_9(arg_98_0, arg_98_1)
			local var_98_0 = CoD[@x"0xCF16311E3FCA3DCF"]()
			local var_98_1 = var_97_2 - var_98_0

			if var_98_1 <= 0 then
				WeeklyChallenge[@x"0x937CDB6ECD338DBF"](arg_97_0)
				arg_98_0:RemoveEventTimer(var_97_4)

				return
			end

			if var_98_1 then
				if not arg_98_0[var_97_4]._timerIntervalUpdated and var_98_1 <= var_97_7 then
					arg_98_0[var_97_4]._timerIntervalUpdated = true

					arg_98_0[var_97_4]:SetInterval(TIME.SECOND_IN_MS)
				end

				local var_98_2 = Engine[@x"0x07D3158A9539A355"](var_98_1 > var_97_6 and Engine[@x"0xE0374B0ADB722087"](var_98_1) or Engine[@x"0x07A334F43E09786F"](var_98_1))

				arg_98_0:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2AE963E6D3DD43FD", var_98_2))
			else
				arg_98_0:setText("")
			end
		end

		arg_97_1:CreateEventTimer(var_97_4, var_97_8, {
			immediate = true,
			callbackFunc = var_97_9
		})
	end
end
