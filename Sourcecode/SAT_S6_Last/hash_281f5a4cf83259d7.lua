AARBATTLEPASS = AARBATTLEPASS or {}
AARBATTLEPASS[@x"0x4AC51EF631D3E81F"] = 50
AARBATTLEPASS[@x"0x66EC049E00CB9045"] = 16
AARBATTLEPASS[@x"0xC11B7E335F83025E"] = 50
AARBATTLEPASS[@x"0x455FAEC6970A9153"] = @x"0xC854311FAE9BBC99"
AARBATTLEPASS[@x"0x803C4279D30A679D"] = 0
AARBATTLEPASS[@x"0xEDADAEA8DF145363"] = 0
AARBATTLEPASS[@x"0xEAAF961E96BCF77B"] = 1000
AARBATTLEPASS[@x"0xC0E08DCDEE20C8C1"] = function()
	return _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0xE39C2385FC4CF924"]
end
AARBATTLEPASS[@x"0x455836896C8D0B5D"] = function(arg_2_0)
	return _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0x2AB1C37CD12519E3"][arg_2_0]
end
AARBATTLEPASS[@x"0xC54A2B2B063C0E8F"] = function(arg_3_0)
	return _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0x2AB1C37CD12519E3"][@x"0xB1E5E28E4479A274"]:GetValue(arg_3_0)
end
AARBATTLEPASS[@x"0xD308C5DF3810405C"] = function(arg_4_0)
	return _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0x93C8F0EC4B644196"]:GetValue(arg_4_0)
end
AARBATTLEPASS[@x"0x9433233CDF56E028"] = function(arg_5_0, arg_5_1)
	_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0x93C8F0EC4B644196"]:SetValue(arg_5_0, arg_5_1)
end
AARBATTLEPASS[@x"0x65841EA3DFA1F189"] = function()
	return AARBATTLEPASS[@x"0x66EC049E00CB9045"]
end
AARBATTLEPASS[@x"0xD3F0562B6856443E"] = function()
	return AARBATTLEPASS[@x"0x4AC51EF631D3E81F"] * 0.01 * 0.001
end
AARBATTLEPASS[@x"0x16E8B845EAB7CA11"] = function(arg_8_0)
	return _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0x7EC9A12BB7768373"]:GetValue(arg_8_0)
end
AARBATTLEPASS[@x"0x510FBB31E164BCD4"] = function(arg_9_0, arg_9_1, arg_9_2)
	local var_9_0 = 1
	local var_9_1 = 1
	local var_9_2 = 1
	local var_9_3 = 1
	local var_9_4
	local var_9_5 = false
	local var_9_6 = false
	local var_9_7 = false
	local var_9_8 = false

	arg_9_0._tiersWithProgressTable = {}
	arg_9_0._tierToUnlockedPageTable = {}

	PAGEDBATTLEPASS[@x"0x61CC513F41A029E8"]()
	_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0xBD13BA2DFB4C5FDD"]:SetValue(arg_9_1, false)
	_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0xFE57B68879687721"]:SetValue(arg_9_1, false)
	_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0x31E809CB4D74767F"][@x"0xC077C065E1A28C7B"]:SetValue(arg_9_1, false)
	_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0xDFFC2CF2D66F1248"][@x"0x6720BF7125DA7AF8"]:SetValue(arg_9_1, 1)

	local var_9_9 = PAGEDBATTLEPASS[@x"0x56DBB4A1DD246F55"]()
	local var_9_10 = var_9_9[@x"0x970195DCA7385B59"]
	local var_9_11 = var_9_9[@x"0x854F362740F618D5"]
	local var_9_12 = var_9_11[@x"0xC9649825626519FC"] or var_9_10[@x"0x894DA43B9818A011"]
	local var_9_13 = var_9_11[@x"0xC9649825626519FC"] or var_9_10[@x"0x894DA43B9818A011"]

	_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0x22D8C58043C593A1"]:SetValue(arg_9_1, var_9_12)
	_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0xCACF3ED891531AF4"]:SetValue(arg_9_1, var_9_13)

	local var_9_14 = PAGEDBATTLEPASSGLOBAL[@x"0x5F7EFA8897DC6741"](arg_9_1)
	local var_9_15 = PAGEDBATTLEPASSGLOBAL[@x"0x6B53F998425D58D1"](arg_9_1)
	local var_9_16 = PROJECT[@x"0xA5A05E13AC947C99"][@x"0x7BA570173CB5E61B"]

	if not var_9_16 and arg_9_2 and arg_9_2.matchDataPackage then
		var_9_16 = {
			[@x"0x20DD18D52748900B"] = var_9_14,
			[@x"0x3FDB0CC2C5359146"] = var_9_15,
			[@x"0xF5D4BEAC7993B72D"] = {
				startBattlepassXP = arg_9_2.matchDataPackage.startBattlepassXP,
				currentBattlepassXP = arg_9_2.matchDataPackage.currentBattlepassXP,
				battlepassRewards = arg_9_2.matchDataPackage.battlepassRewards and LUI.DeepCopy(arg_9_2.matchDataPackage.battlepassRewards)
			}
		}
		PROJECT[@x"0xA5A05E13AC947C99"][@x"0x7BA570173CB5E61B"] = var_9_16
	end

	local var_9_17 = var_9_14

	if var_9_16 and var_9_16[@x"0x20DD18D52748900B"] ~= nil then
		var_9_17 = var_9_16[@x"0x20DD18D52748900B"]
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0xB7AF23BF09B26E16"]:SetValue(arg_9_1, var_9_17)

	local var_9_18 = var_9_16 and var_9_16[@x"0xF5D4BEAC7993B72D"]

	if var_9_18 then
		local var_9_19, var_9_20 = PAGEDBATTLEPASS[@x"0x393C35144D1261C6"](var_9_18.startBattlepassXP)
		local var_9_21, var_9_22 = PAGEDBATTLEPASS[@x"0x393C35144D1261C6"](var_9_18.currentBattlepassXP)

		arg_9_0._tokenProgressPrevious = var_9_20
		arg_9_0._tokenProgressCurrent = var_9_22
		arg_9_0._tokenTierEarnedCount = var_9_21 - var_9_19

		_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0xDFFC2CF2D66F1248"][@x"0x17DC9ABAEA688998"]:SetValue(arg_9_1, arg_9_0._tokenProgressPrevious)
		_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0xDFFC2CF2D66F1248"][@x"0x8C93FCE9A3AE21AA"]:SetValue(arg_9_1, arg_9_0._tokenProgressPrevious)
		_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0xDFFC2CF2D66F1248"][@x"0xFD0B177D29866ECD"]:SetValue(arg_9_1, var_9_19)

		if not var_9_17 then
			local var_9_23 = (var_9_16[@x"0x3FDB0CC2C5359146"] or var_9_15) - arg_9_0._tokenTierEarnedCount

			_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0xDFFC2CF2D66F1248"][@x"0x04F1E12A2A3E4C4C"]:SetValue(arg_9_1, var_9_23)
			_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0xDFFC2CF2D66F1248"][@x"0x36F4409B04D1A566"]:SetValue(arg_9_1, var_9_23)
		end

		if not var_9_8 then
			local var_9_24 = {}

			for iter_9_0, iter_9_1 in pairs(var_9_18.battlepassRewards) do
				var_9_24[iter_9_1.sectorAEID] = iter_9_1.progress
			end

			for iter_9_2, iter_9_3 in ipairs(PAGEDBATTLEPASS[@x"0xC0194854BA424C66"]()) do
				local var_9_25 = Engine[@x"0xF06093D047200548"](iter_9_3[@x"0x80D18BD527A5F6E1"])

				if PAGEDBATTLEPASS[@x"0x4136A748D7156BF3"][var_9_25[@x"0x4BD3716EB86A22A6"]] == PAGEDBATTLEPASS[@x"0xE1FAF7E271E2F937"][@x"0x9A7CE19BAA54C278"] then
					local var_9_26 = var_9_25[@x"0x950546DE3BB8EEAB"]

					if var_9_19 < var_9_26 and var_9_26 < var_9_21 then
						arg_9_0._tierToUnlockedPageTable[var_9_26] = iter_9_2
					end
				end

				if var_9_24[var_9_25[@x"0xD0ACC083D56797E6"]] then
					if not var_9_5 then
						var_9_0 = iter_9_2
						var_9_4 = var_9_25
						var_9_5 = true
					end

					if var_9_17 then
						local var_9_27 = OnlineChallenges[@x"0x31EEE6570EF4BB8B"](arg_9_1, var_9_25[@x"0xD0ACC083D56797E6"])

						if var_9_27 and var_9_27.progress then
							local var_9_28 = var_9_24[var_9_25[@x"0xD0ACC083D56797E6"]]
							local var_9_29 = BitwiseOperators.bxor(var_9_28, var_9_27.progress.default)
							local var_9_30 = #var_9_25[@x"0xE03366A004C5AC87"]

							if var_9_29 == 0 then
								for iter_9_4 = 1, var_9_30 do
									if BitwiseOperators.band(BitwiseOperators.lshift(1, iter_9_4 - 1), var_9_27.progress.default) == 0 then
										var_9_1, var_9_3 = iter_9_4, iter_9_4
										var_9_2 = iter_9_2
										var_9_7 = true

										break
									end
								end
							else
								for iter_9_5 = 1, var_9_30 do
									if BitwiseOperators.band(BitwiseOperators.lshift(1, iter_9_5 - 1), var_9_29) > 0 then
										table.insert(arg_9_0._tiersWithProgressTable, {
											pageIndex = iter_9_2,
											tierIndex = iter_9_5
										})

										var_9_7 = false

										if not var_9_6 then
											var_9_1 = iter_9_5
											var_9_6 = true
										end
									elseif not var_9_7 then
										var_9_2 = iter_9_2
										var_9_3 = iter_9_5
										var_9_7 = true
									end
								end
							end
						end
					end
				end
			end

			if var_9_7 then
				table.insert(arg_9_0._tiersWithProgressTable, {
					pageIndex = var_9_2,
					tierIndex = var_9_3,
					endTierSet = var_9_7
				})
			end
		end
	end

	var_9_4 = var_9_4 or Engine[@x"0xF06093D047200548"](PAGEDBATTLEPASS[@x"0xC0194854BA424C66"]()[var_9_0][@x"0x80D18BD527A5F6E1"])

	PAGEDBATTLEPASS[@x"0xA6E428C7D4E2D954"](arg_9_1, var_9_0, AARBATTLEPASS[@x"0xC0E08DCDEE20C8C1"](), var_9_4)

	if var_9_17 then
		AARBATTLEPASS[@x"0x9433233CDF56E028"](arg_9_1, var_9_1)
	else
		AARBATTLEPASS[@x"0x9433233CDF56E028"](arg_9_1, 0)
	end
end
AARBATTLEPASS[@x"0xAD5665F1B984BA73"] = function(arg_10_0, arg_10_1)
	if not arg_10_0._hasSetAnimationValues then
		arg_10_0._tokenAnimationPercent = arg_10_0._tokenProgressPrevious
		arg_10_0._tokenAnimationEarnedCount = arg_10_0._tokenTierEarnedCount
		arg_10_0._tokenAnimationMaxFillForTier = arg_10_0._tokenAnimationEarnedCount > 0 and 1 or arg_10_0._tokenProgressCurrent
		arg_10_0._hasSetAnimationValues = true
	end

	local var_10_0 = math.min(arg_10_0._currentTickTimeMS, AARBATTLEPASS[@x"0xC11B7E335F83025E"])
	local var_10_1 = arg_10_0._fillPercentPerMS * var_10_0

	arg_10_0._tokenAnimationPercent = math.min(arg_10_0._tokenAnimationPercent + var_10_1, arg_10_0._tokenAnimationMaxFillForTier)

	_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0xDFFC2CF2D66F1248"][@x"0x8C93FCE9A3AE21AA"]:SetValue(arg_10_1, arg_10_0._tokenAnimationPercent)

	if arg_10_0._tokenAnimationPercent == 1 then
		arg_10_0._tokenAnimationPercent = 0

		AARBATTLEPASS[@x"0x214CA7A60409A890"](arg_10_0, arg_10_1)
	elseif arg_10_0._tokenAnimationEarnedCount == 0 and arg_10_0._tokenAnimationPercent >= arg_10_0._tokenProgressCurrent then
		AARBATTLEPASS[@x"0xD22B4562D60D341D"](arg_10_0, arg_10_1, false)
	end
end
AARBATTLEPASS[@x"0x38D054C3C8D94810"] = function(arg_11_0, arg_11_1)
	if not PAGEDBATTLEPASSGLOBAL[@x"0x5F7EFA8897DC6741"](arg_11_0) then
		return 0, 0
	end

	local var_11_0
	local var_11_1 = PAGEDBATTLEPASS[@x"0x393C35144D1261C6"](arg_11_1.startBattlepassXP) - 1
	local var_11_2
	local var_11_3 = PAGEDBATTLEPASS[@x"0x393C35144D1261C6"](arg_11_1.currentBattlepassXP) - 1
	local var_11_4
	local var_11_5 = PAGEDBATTLEPASSGLOBAL[@x"0x2655F62FBA5AF964"](arg_11_0)
	local var_11_6 = var_11_5 - (var_11_3 - var_11_1)

	if var_11_6 == var_11_5 then
		return 0, 0
	end

	local var_11_7 = PAGEDBATTLEPASS[@x"0x990B2FD6016B0C79"]()
	local var_11_8 = var_11_6 / var_11_7
	local var_11_9 = var_11_5 / var_11_7
	local var_11_10 = PAGEDBATTLEPASS[@x"0xB92A9766CCFB34DE"]()

	for iter_11_0, iter_11_1 in ipairs(var_11_10) do
		local var_11_11 = iter_11_1 and iter_11_1[@x"0x57C6FAE9F0AC0A91"] or 0

		if var_11_8 < var_11_11 and var_11_11 <= var_11_9 then
			var_11_0 = iter_11_0
		end
	end

	return var_11_0, var_11_9
end
AARBATTLEPASS[@x"0x3C4EC570D27F7615"] = function(arg_12_0, arg_12_1, arg_12_2)
	arg_12_2[@x"0xEE63AAAD45B1B116"]:SetValue(arg_12_0, arg_12_1[@x"0xEE63AAAD45B1B116"]:GetValue(arg_12_0))
	arg_12_2[@x"0x3AE2BD6D1C4A3F84"][@x"0x475F486271E54DA8"]:SetValue(arg_12_0, arg_12_1[@x"0x3AE2BD6D1C4A3F84"][@x"0x475F486271E54DA8"]:GetValue(arg_12_0))
	arg_12_2[@x"0x1A416EC6FC6CC59C"][@x"0x475F486271E54DA8"]:SetValue(arg_12_0, arg_12_1[@x"0x1A416EC6FC6CC59C"][@x"0x475F486271E54DA8"]:GetValue(arg_12_0))
end
AARBATTLEPASS[@x"0x7F1006FA7BAA52D2"] = function(arg_13_0, arg_13_1)
	arg_13_1[@x"0xEE63AAAD45B1B116"]:SetValue(arg_13_0, PAGEDBATTLEPASS[@x"0xEDC04BADB9B99EDB"][@x"0x0095A5E6E1359B34"])
	arg_13_1[@x"0x3AE2BD6D1C4A3F84"][@x"0x475F486271E54DA8"]:SetValue(arg_13_0, PAGEDBATTLEPASS[@x"0x0E41B6BEFDD230BF"][@x"0xAA616BDFE454ECB3"])
	arg_13_1[@x"0x1A416EC6FC6CC59C"][@x"0x475F486271E54DA8"]:SetValue(arg_13_0, PAGEDBATTLEPASS[@x"0x0E41B6BEFDD230BF"][@x"0xAA616BDFE454ECB3"])
end
AARBATTLEPASS[@x"0x5616B85DF95BD646"] = function(arg_14_0)
	local var_14_0 = 0
	local var_14_1 = AARBATTLEPASS[@x"0xC54A2B2B063C0E8F"](arg_14_0)

	for iter_14_0 = 1, var_14_1 do
		local var_14_2 = AARBATTLEPASS[@x"0x455836896C8D0B5D"](iter_14_0)

		if var_14_2[@x"0xEE63AAAD45B1B116"]:GetValue(arg_14_0) ~= PAGEDBATTLEPASS[@x"0xEDC04BADB9B99EDB"][@x"0x0095A5E6E1359B34"] then
			var_14_0 = var_14_0 + 1
		end

		if var_14_2[@x"0x95519BC01F652618"]:GetValue(arg_14_0) and var_14_0 == var_14_1 - 1 then
			return true
		end
	end

	return false
end
AARBATTLEPASS[@x"0x4518B716ECC760B7"] = function(arg_15_0, arg_15_1)
	local var_15_0 = AARBATTLEPASS[@x"0xC0E08DCDEE20C8C1"]()[@x"0x8844ED2E998D1241"]:GetValue(arg_15_1)

	PAGEDBATTLEPASS[@x"0x61CC513F41A029E8"]()

	local var_15_1 = PAGEDBATTLEPASS[@x"0xC0194854BA424C66"]()
	local var_15_2 = Engine[@x"0xF06093D047200548"](var_15_1[var_15_0][@x"0x80D18BD527A5F6E1"])

	for iter_15_0, iter_15_1 in ipairs(var_15_2[@x"0xE03366A004C5AC87"]) do
		local var_15_3 = AARBATTLEPASS[@x"0x455836896C8D0B5D"](iter_15_0)
		local var_15_4 = Engine[@x"0xF06093D047200548"](iter_15_1[@x"0xE796BCF794BFE012"])

		PAGEDBATTLEPASS[@x"0xB115226DDA45A014"](arg_15_1, var_15_3, AARBATTLEPASS[@x"0xC0E08DCDEE20C8C1"](), iter_15_0, var_15_4, iter_15_1[@x"0x6BEBFE18E2D7346B"], iter_15_1[@x"0xE2FC98FAF3B36C55"], true)
	end

	for iter_15_2, iter_15_3 in ipairs(arg_15_0._tiersWithProgressTable) do
		if iter_15_3.pageIndex == var_15_0 then
			local var_15_5 = AARBATTLEPASS[@x"0x455836896C8D0B5D"](iter_15_3.tierIndex)

			AARBATTLEPASS[@x"0x3C4EC570D27F7615"](arg_15_1, var_15_5, var_15_5[@x"0x05A821388B82A43E"])
			AARBATTLEPASS[@x"0x7F1006FA7BAA52D2"](arg_15_1, var_15_5)
		end
	end

	local var_15_6 = #var_15_2[@x"0xE03366A004C5AC87"]
	local var_15_7 = AARBATTLEPASS[@x"0xC54A2B2B063C0E8F"](arg_15_1)

	_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0x2AB1C37CD12519E3"][@x"0xB1E5E28E4479A274"]:SetValue(arg_15_1, var_15_6)

	if var_15_6 == var_15_7 then
		local var_15_8 = _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0x2AB1C37CD12519E3"][@x"0xB1E5E28E4479A274"]:GetModel(arg_15_1)
		local var_15_9 = var_15_8

		var_15_8[@x"0x190B1FA96032B9DD"](var_15_9)
	end
end
AARBATTLEPASS[@x"0x214CA7A60409A890"] = function(arg_16_0, arg_16_1)
	_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0x31E809CB4D74767F"][@x"0xC077C065E1A28C7B"]:SetValue(arg_16_1, true)

	if arg_16_0._BPFillSound then
		Engine[@x"0x5C738A7A46EDBB34"](arg_16_0._BPFillSound)

		arg_16_0._BPFillSound = nil
	end

	if not _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0xB7AF23BF09B26E16"]:GetValue(arg_16_1) then
		Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.aarrewards.cerBPTokenUnlock)

		local var_16_0 = _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0xDFFC2CF2D66F1248"][@x"0x04F1E12A2A3E4C4C"]:GetValue(arg_16_1)

		_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0xDFFC2CF2D66F1248"][@x"0x36F4409B04D1A566"]:SetValue(arg_16_1, var_16_0)
		_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0xDFFC2CF2D66F1248"][@x"0x04F1E12A2A3E4C4C"]:SetValue(arg_16_1, var_16_0 + 1)
		_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0x31E809CB4D74767F"][@x"0x187A610C75928F6B"]:SetValue(arg_16_1, PAGEDBATTLEPASS[@x"0x99EEA94A01440DAF"][@x"0x9790A3BB78EEB2E8"])
	else
		Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.aarrewards.cerBPItemUnlock)

		local var_16_1 = AARBATTLEPASS[@x"0xD308C5DF3810405C"](arg_16_1)
		local var_16_2 = AARBATTLEPASS[@x"0x455836896C8D0B5D"](var_16_1)

		AARBATTLEPASS[@x"0x3C4EC570D27F7615"](arg_16_1, var_16_2[@x"0x05A821388B82A43E"], var_16_2)
		var_16_2[@x"0x83E62CEBECFCC673"]:SetValue(arg_16_1, PAGEDBATTLEPASS[@x"0x719D857DFD54113A"][@x"0x8127AC203992808F"])

		local var_16_3 = false
		local var_16_4
		local var_16_5 = _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0xDFFC2CF2D66F1248"][@x"0x6720BF7125DA7AF8"]:GetValue(arg_16_1) + 1

		if var_16_5 <= #arg_16_0._tiersWithProgressTable then
			local var_16_6 = arg_16_0._tiersWithProgressTable[var_16_5]
			local var_16_7 = AARBATTLEPASS[@x"0xC0E08DCDEE20C8C1"]()[@x"0x8844ED2E998D1241"]:GetValue(arg_16_1)

			var_16_3 = var_16_6.pageIndex ~= var_16_7
		else
			var_16_3 = AARBATTLEPASS[@x"0xD308C5DF3810405C"](arg_16_1) == AARBATTLEPASS[@x"0xC54A2B2B063C0E8F"](arg_16_1)

			if PAGEDBATTLEPASS[@x"0x20298601EB8741C6"](arg_16_1) then
				_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0x31E809CB4D74767F"][@x"0x287FAD47F16A68B0"][@x"0x3AEEBCA078CE29CD"]:SetValue(arg_16_1, true)
			end
		end

		if var_16_3 then
			_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0x31E809CB4D74767F"][@x"0x287FAD47F16A68B0"][@x"0x2055B0CAB6997D07"]:SetValue(arg_16_1, true)
		end

		local var_16_8 = _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0xDFFC2CF2D66F1248"][@x"0xFD0B177D29866ECD"]:GetValue(arg_16_1)
		local var_16_9 = arg_16_0._tierToUnlockedPageTable[var_16_8]

		_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0xDFFC2CF2D66F1248"][@x"0xFD0B177D29866ECD"]:SetValue(arg_16_1, var_16_8 + 1)

		if var_16_9 then
			_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0x31E809CB4D74767F"][@x"0x287FAD47F16A68B0"][@x"0x465334FDD1AC62CC"]:SetValue(arg_16_1, true)
			_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0x31E809CB4D74767F"][@x"0xF4FE123CE3F7DE05"]:SetValue(arg_16_1, var_16_9)
		end

		if AARBATTLEPASS[@x"0x5616B85DF95BD646"](arg_16_1) then
			_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0x31E809CB4D74767F"][@x"0x287FAD47F16A68B0"][@x"0x1636AEAED43C6F93"]:SetValue(arg_16_1, true)
		end

		local var_16_10 = PAGEDBATTLEPASS[@x"0x99EEA94A01440DAF"][@x"0xF0FD261F29912016"]

		if not var_16_2[@x"0x8BEC008741A621DC"]:GetValue(arg_16_1) and not PAGEDBATTLEPASSGLOBAL[@x"0x1096F27488103873"](arg_16_1) then
			var_16_10 = PAGEDBATTLEPASS[@x"0x99EEA94A01440DAF"][@x"0x4F32FA638C023043"]
		end

		_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0x31E809CB4D74767F"][@x"0x187A610C75928F6B"]:SetValue(arg_16_1, var_16_10)
	end
end
AARBATTLEPASS[@x"0x66D0A4BE4A6D3B7D"] = function(arg_17_0)
	_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0xFE57B68879687721"]:SetValue(arg_17_0, true)
	PAGEDBATTLEPASS[@x"0x9E54FFAAEA33B665"](arg_17_0)
end
AARBATTLEPASS[@x"0xCB115776551B00AB"] = function(arg_18_0, arg_18_1)
	local var_18_0 = arg_18_0:getParent()

	while var_18_0 and not var_18_0.ExitAARParadeState do
		var_18_0 = var_18_0:getParent()
	end

	if var_18_0 and var_18_0.ExitAARParadeState then
		var_18_0:ExitAARParadeState(arg_18_1, true)

		return true
	end

	return false
end
AARBATTLEPASS[@x"0x204C122BCC33A51C"] = function(arg_19_0, arg_19_1)
	arg_19_0._fillPercentPerMS = AARBATTLEPASS[@x"0xD3F0562B6856443E"]()
	arg_19_0._isPastStartDelay = false

	arg_19_0:registerEventHandler(AARBATTLEPASS[@x"0x455FAEC6970A9153"], function(arg_20_0, arg_20_1)
		local var_20_0 = Engine[@x"0x06991337AE950F99"]()

		arg_19_0._currentTickTimeMS = var_20_0 - arg_19_0._lastTickTimestampMS

		local var_20_1 = _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0x31E809CB4D74767F"][@x"0xC077C065E1A28C7B"]:GetValue(arg_19_1)

		if arg_19_0._wasInCelebrationPause ~= false and not var_20_1 then
			arg_19_0._BPFillSound = Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.aarrewards.cerBPFill)
		end

		arg_19_0._wasInCelebrationPause = var_20_1

		if not var_20_1 then
			AARBATTLEPASS[@x"0xAD5665F1B984BA73"](arg_19_0, arg_19_1)
		end

		arg_19_0._lastTickTimestampMS = var_20_0
	end)

	arg_19_0:Wait(arg_19_0._startDelayTime or 0).onComplete = function()
		arg_19_0._lastTickTimestampMS = Engine[@x"0x06991337AE950F99"]()
		arg_19_0._animationTimer = LUI.UITimer.new({
			interval = AARBATTLEPASS[@x"0x65841EA3DFA1F189"](),
			event = AARBATTLEPASS[@x"0x455FAEC6970A9153"]
		})

		arg_19_0:addElement(arg_19_0._animationTimer)
	end
end
AARBATTLEPASS[@x"0xDA9D5D3591CCE8C5"] = function(arg_22_0, arg_22_1)
	_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0x31E809CB4D74767F"][@x"0xC077C065E1A28C7B"]:SetValue(arg_22_1, true)

	local var_22_0 = 1
	local var_22_1 = AARBATTLEPASS[@x"0xC54A2B2B063C0E8F"](arg_22_1)

	if var_22_1 < var_22_0 then
		return
	end

	local var_22_2

	local function var_22_3()
		_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0x2AB1C37CD12519E3"][var_22_0][@x"0x83E62CEBECFCC673"]:SetValue(arg_22_1, PAGEDBATTLEPASS[@x"0x719D857DFD54113A"][@x"0x59866829DAAA87B8"])

		var_22_0 = var_22_0 + 1

		if var_22_0 > var_22_1 then
			return
		end

		if AARBATTLEPASS[@x"0xEDADAEA8DF145363"] > 0 then
			arg_22_0:Wait(AARBATTLEPASS[@x"0xEDADAEA8DF145363"]).onComplete = function()
				var_22_3()
			end
		else
			var_22_3()
		end
	end

	arg_22_0:Wait(AARBATTLEPASS[@x"0x803C4279D30A679D"]).onComplete = function()
		var_22_3()
	end
end
AARBATTLEPASS[@x"0xAEFC217EE7FAA11D"] = function(arg_26_0, arg_26_1)
	if not _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0x31E809CB4D74767F"][@x"0xC077C065E1A28C7B"]:GetValue(arg_26_1) then
		return
	end

	arg_26_0._tokenAnimationPercent = 0
	arg_26_0._tokenAnimationEarnedCount = arg_26_0._tokenAnimationEarnedCount - 1
	arg_26_0._tokenAnimationMaxFillForTier = arg_26_0._tokenAnimationEarnedCount > 0 and 1 or arg_26_0._tokenProgressCurrent

	_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0xDFFC2CF2D66F1248"][@x"0x17DC9ABAEA688998"]:SetValue(arg_26_1, 0)
	_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0xDFFC2CF2D66F1248"][@x"0x8C93FCE9A3AE21AA"]:SetValue(arg_26_1, 0)
	_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0x31E809CB4D74767F"][@x"0xC077C065E1A28C7B"]:SetValue(arg_26_1, false)

	if _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0xB7AF23BF09B26E16"]:GetValue(arg_26_1) then
		local var_26_0 = _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0xDFFC2CF2D66F1248"][@x"0x6720BF7125DA7AF8"]:GetValue(arg_26_1)

		if var_26_0 <= #arg_26_0._tiersWithProgressTable then
			local var_26_1 = arg_26_0._tiersWithProgressTable[var_26_0]
			local var_26_2 = AARBATTLEPASS[@x"0xC0E08DCDEE20C8C1"]()[@x"0x8844ED2E998D1241"]:GetValue(arg_26_1)
			local var_26_3 = PAGEDBATTLEPASS[@x"0xC0194854BA424C66"]()

			if var_26_1.pageIndex ~= var_26_2 and var_26_3[var_26_1.pageIndex] then
				local var_26_4 = Engine[@x"0xF06093D047200548"](var_26_3[var_26_1.pageIndex][@x"0x80D18BD527A5F6E1"])

				PAGEDBATTLEPASS[@x"0xA6E428C7D4E2D954"](arg_26_1, var_26_1.pageIndex, AARBATTLEPASS[@x"0xC0E08DCDEE20C8C1"](), var_26_4)
				AARBATTLEPASS[@x"0x4518B716ECC760B7"](arg_26_0, arg_26_1)
			end

			AARBATTLEPASS[@x"0x9433233CDF56E028"](arg_26_1, var_26_1.tierIndex)
		end
	end
end
AARBATTLEPASS[@x"0xE19D9354D6A9FB1E"] = function(arg_27_0, arg_27_1, arg_27_2)
	local function var_27_0()
		PAGEDBATTLEPASS[@x"0xF15F7BF718D0B74C"](arg_27_1, false, false)

		if _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0xFE57B68879687721"]:GetValue(arg_27_1) then
			return
		end

		local var_28_0 = false

		if _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0x31E809CB4D74767F"][@x"0x287FAD47F16A68B0"][@x"0x2055B0CAB6997D07"]:GetValue(arg_27_1) then
			_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0x31E809CB4D74767F"][@x"0x287FAD47F16A68B0"][@x"0x2055B0CAB6997D07"]:SetValue(arg_27_1, false)
			_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0x31E809CB4D74767F"][@x"0x187A610C75928F6B"]:SetValue(arg_27_1, PAGEDBATTLEPASS[@x"0x99EEA94A01440DAF"][@x"0x59866829DAAA87B8"])

			var_28_0 = true
		end

		if not var_28_0 and _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0x31E809CB4D74767F"][@x"0x287FAD47F16A68B0"][@x"0x465334FDD1AC62CC"]:GetValue(arg_27_1) then
			_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0x31E809CB4D74767F"][@x"0x287FAD47F16A68B0"][@x"0x465334FDD1AC62CC"]:SetValue(arg_27_1, false)
			_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0x31E809CB4D74767F"][@x"0x187A610C75928F6B"]:SetValue(arg_27_1, PAGEDBATTLEPASS[@x"0x99EEA94A01440DAF"][@x"0x8F9C85AC6FBF08F2"])

			var_28_0 = true
		end

		if not var_28_0 and _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0x31E809CB4D74767F"][@x"0x287FAD47F16A68B0"][@x"0x1636AEAED43C6F93"]:GetValue(arg_27_1) then
			_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0x31E809CB4D74767F"][@x"0x287FAD47F16A68B0"][@x"0x1636AEAED43C6F93"]:SetValue(arg_27_1, false)
			_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0x31E809CB4D74767F"][@x"0x187A610C75928F6B"]:SetValue(arg_27_1, PAGEDBATTLEPASS[@x"0x99EEA94A01440DAF"][@x"0xBB21AA47060FEE12"])

			var_28_0 = true
		end

		if not var_28_0 and _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0x31E809CB4D74767F"][@x"0x287FAD47F16A68B0"][@x"0x3AEEBCA078CE29CD"]:GetValue(arg_27_1) then
			_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0x31E809CB4D74767F"][@x"0x287FAD47F16A68B0"][@x"0x3AEEBCA078CE29CD"]:SetValue(arg_27_1, false)
			AARBATTLEPASS[@x"0x66D0A4BE4A6D3B7D"](arg_27_1)

			var_28_0 = true
		end

		if not var_28_0 then
			local var_28_1 = _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0xDFFC2CF2D66F1248"][@x"0x6720BF7125DA7AF8"]:GetValue(arg_27_1) + 1

			_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0xDFFC2CF2D66F1248"][@x"0x6720BF7125DA7AF8"]:SetValue(arg_27_1, var_28_1)
		end
	end

	ACTIONS.AnimateSequence(arg_27_0, arg_27_2, {
		onComplete = var_27_0
	})
end
AARBATTLEPASS[@x"0xAC306C3BCB32969E"] = function(arg_29_0)
	_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0x31E809CB4D74767F"][@x"0x187A610C75928F6B"]:SetValue(arg_29_0, PAGEDBATTLEPASS[@x"0x99EEA94A01440DAF"][@x"0x3C0D17BAD169557B"])
end
AARBATTLEPASS[@x"0xE598BB457D2DF2C3"] = function(arg_30_0)
	local var_30_0 = AARBATTLEPASS[@x"0xD308C5DF3810405C"](arg_30_0)

	_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0x32E73C8FA276F7D9"]:SetValue(arg_30_0, AARBATTLEPASS[@x"0x455836896C8D0B5D"](var_30_0))
end
AARBATTLEPASS[@x"0xD22B4562D60D341D"] = function(arg_31_0, arg_31_1, arg_31_2)
	if arg_31_0._animationTimer then
		arg_31_0._animationTimer:closeTree()

		arg_31_0._animationTimer = nil
	end

	if arg_31_0._BPFillSound then
		Engine[@x"0x5C738A7A46EDBB34"](arg_31_0._BPFillSound)

		arg_31_0._BPFillSound = nil

		Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.aarrewards.cerBPFillStop)
	end

	local function var_31_0()
		_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0xBD13BA2DFB4C5FDD"]:SetValue(arg_31_1, true)
	end

	local function var_31_1()
		AARBATTLEPASS[@x"0x36446689F4439C74"](arg_31_1)

		arg_31_0.ProgressionFinished = true

		arg_31_0:dispatchEventToCurrentMenu({
			name = AAR.PARADE_PROGRESS_DONE
		})
	end

	local var_31_2 = arg_31_2 and 0 or AARBATTLEPASS[@x"0xEAAF961E96BCF77B"]

	if var_31_2 and var_31_2 > 0 then
		arg_31_0:Wait(var_31_2).onComplete = var_31_0
	else
		var_31_0()
	end

	local var_31_3 = arg_31_2 and 0 or arg_31_0._endDelayTime

	if not arg_31_0._keepBattlePassOpen then
		if var_31_3 and var_31_3 > 0 then
			arg_31_0:Wait(var_31_3).onComplete = var_31_1
		else
			var_31_1()
		end
	end
end
AARBATTLEPASS[@x"0x36446689F4439C74"] = function(arg_34_0)
	_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0x7EC9A12BB7768373"]:SetValue(arg_34_0, false)
end
AARBATTLEPASS[@x"0x7C20E031A916FDBB"] = function(arg_35_0)
	if not PAGEDBATTLEPASS[@x"0x665074C33590731E"](arg_35_0) then
		return
	end

	LUI.FlowManager.RequestPopupMenu(nil, PAGEDBATTLEPASS[@x"0x43C40DE16DF9A22E"], true, arg_35_0, false)
end
AARBATTLEPASS[@x"0x94AE5E499A92CD2C"] = function(arg_36_0, arg_36_1, arg_36_2)
	PAGEDBATTLEPASS[@x"0xFA2438E9A6A288C2"](arg_36_1)
	AARBATTLEPASS[@x"0x510FBB31E164BCD4"](arg_36_0, arg_36_1, arg_36_2)
	AARBATTLEPASS[@x"0x4518B716ECC760B7"](arg_36_0, arg_36_1)
end
AARBATTLEPASS[@x"0x979D4B9D11E5F1C8"] = function(arg_37_0, arg_37_1, arg_37_2)
	local var_37_0, var_37_1 = AARBATTLEPASS[@x"0x38D054C3C8D94810"](arg_37_1, arg_37_2.matchDataPackage)

	_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0xEFC487D49F939F90"][@x"0x2F8D4334F03A57FD"]:SetValue(arg_37_1, var_37_0)
	_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0xEFC487D49F939F90"][@x"0xC34B2073A1BB21FC"][@x"0x7456D9759324669E"]:SetValue(arg_37_1, tostring(Math.Truncate(var_37_1 * 100)))
	_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0xEFC487D49F939F90"][@x"0xC34B2073A1BB21FC"][@x"0x5E646E64A3BC1408"]:SetValue(arg_37_1, var_37_1)

	if var_37_0 and var_37_0 > 0 then
		PAGEDBATTLEPASS[@x"0x54B66E33AAE4D84B"](arg_37_1)
		PAGEDBATTLEPASS[@x"0x691C254BBC686960"](arg_37_1)
	end
end
AARBATTLEPASS[@x"0x7E06D1B331A0450D"] = function(arg_38_0)
	arg_38_0:registerEventHandler(@x"0xB0A3C7CAC3E03AF5", function()
		return true
	end)
	arg_38_0:SetRestoreFromItemIndexObserver(true)
end
AARBATTLEPASS[@x"0xA6DA7A502E4F10F1"] = function(arg_40_0, arg_40_1, arg_40_2)
	local var_40_0 = arg_40_0._internalButton or arg_40_0

	var_40_0:SetFocusable(false)
	var_40_0:SetMouseFocusBlocker(true)
	var_40_0:SetDirectionalInputEnabled(false)

	if arg_40_0 ~= var_40_0 then
		arg_40_0.directionalInputEnabled = false
	end

	arg_40_2:SetupHighlight({
		removePrimaryAction = true,
		removeSecondary = true
	})
	arg_40_2:SetPrimaryPrompt("", true)
	arg_40_2:RemoveDropShadow()
end
AARBATTLEPASS[@x"0xE64E6236D7FCF565"] = function(arg_41_0, arg_41_1, arg_41_2)
	if AARBATTLEPASS[@x"0xCB115776551B00AB"](arg_41_0, arg_41_1) then
		PAGEDBATTLEPASS[@x"0xEF590104A65CD74C"](arg_41_1)

		if arg_41_2 then
			PAGEDBATTLEPASS[@x"0x6A68D5C191FDD51F"](arg_41_1)
		end
	end
end
AARBATTLEPASS[@x"0x566F0B657936EC3B"] = function(arg_42_0, arg_42_1)
	arg_42_0._preStreamedImages = {}

	local var_42_0 = _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0xDFFC2CF2D66F1248"][@x"0x0152E36CFCF0F1B6"]:GetValue(arg_42_1)
	local var_42_1 = _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0xDFFC2CF2D66F1248"][@x"0x6ECB292B37F49BE0"]:GetValue(arg_42_1)

	table.insert(arg_42_0._preStreamedImages, RegisterMaterial(var_42_0))
	table.insert(arg_42_0._preStreamedImages, RegisterMaterial(var_42_1))
	Streaming[@x"0x92D189901DAA9563"](arg_42_0._preStreamedImages)
end
AARBATTLEPASS[@x"0x9114F0CD9A90AC3E"] = function(arg_43_0)
	if not Table.IsNilOrEmpty(arg_43_0._preStreamedImages) then
		Streaming[@x"0x86FFD2DD54385156"](arg_43_0._preStreamedImages)
	end
end
AARBATTLEPASS[@x"0x686D42E20E8AED5B"] = function(arg_44_0, arg_44_1)
	if arg_44_0:GetDataSource() then
		return AARBATTLEPASS[@x"0xD308C5DF3810405C"](arg_44_1) == arg_44_0:GetDataSource()[@x"0xD9DA9E980B4B9388"]:GetValue(arg_44_1)
	end

	return false
end
AARBATTLEPASS[@x"0xC7D7BA3A6795B99F"] = function(arg_45_0, arg_45_1)
	if PAGEDBATTLEPASSGLOBAL[@x"0x1096F27488103873"](arg_45_1) then
		return false
	end

	if arg_45_0:GetDataSource() then
		return not arg_45_0:GetDataSource()[@x"0x8BEC008741A621DC"]:GetValue(arg_45_1)
	end

	return false
end
