NearestToCompletionChallenges = NearestToCompletionChallenges or {}
NearestToCompletionChallenges[@x"0x4340DCC2522EC7DB"] = {}
NearestToCompletionChallenges[@x"0x1EC27BC2EFE396CB"] = {}
NearestToCompletionChallenges[@x"0xBED538C564F1EEFF"] = {}
NearestToCompletionChallenges[@x"0x9A97F9D93DCDC11C"] = TrackedChallenges.MAX_TRACKED_CHALLENGE_COUNT
NearestToCompletionChallenges[@x"0xD3CD8B30390C4815"] = 3

function NearestToCompletionChallenges.CamoChallengesSortFunction(arg_1_0, arg_1_1)
	local var_1_0 = arg_1_0.isGateChallenge or false
	local var_1_1 = arg_1_1.isGateChallenge or false

	if var_1_0 ~= var_1_1 then
		return var_1_1
	end

	if arg_1_0.normalizedProgress ~= arg_1_1.normalizedProgress then
		return arg_1_0.normalizedProgress > arg_1_1.normalizedProgress
	end

	return (arg_1_0.lootId or 0) > (arg_1_1.lootId or 0)
end

NearestToCompletionChallenges[@x"0x73ED7CF9F518ED9A"] = function(arg_2_0, arg_2_1, arg_2_2)
	local var_2_0 = {}
	local var_2_1 = WEAPON_CAMO[@x"0xB31CC9599692E6FD"]
	local var_2_2, var_2_3, var_2_4 = WEAPON_CAMO[@x"0x815D89C8AF09825F"](arg_2_0, arg_2_1, arg_2_2)

	for iter_2_0, iter_2_1 in ipairs(var_2_2) do
		local var_2_5 = var_2_1(arg_2_0, iter_2_1, arg_2_2)

		if #var_2_5 > 0 then
			local var_2_6 = var_2_5[#var_2_5]

			if var_2_6.normalizedProgress < 1 and var_2_6.lootId ~= nil then
				table.insert(var_2_0, var_2_6)
			end
		end
	end

	if #var_2_0 > 0 then
		table.sort(var_2_0, NearestToCompletionChallenges.CamoChallengesSortFunction)

		return var_2_0
	end
end
NearestToCompletionChallenges[@x"0xC29622BB180395FF"] = function(arg_3_0, arg_3_1)
	if not NearestToCompletionChallenges[@x"0x4340DCC2522EC7DB"][arg_3_1] then
		NearestToCompletionChallenges[@x"0x4340DCC2522EC7DB"][arg_3_1] = {}
	end

	local var_3_0 = NearestToCompletionChallenges[@x"0x4340DCC2522EC7DB"][arg_3_1]
	local var_3_1 = WEAPON_CAMO[@x"0x37E1217C17161EB6"][arg_3_1]
	local var_3_2 = WEAPON_CAMO[@x"0x4E73971AE55D74FF"](arg_3_0, arg_3_1)

	if var_3_0.lastUsedWeaponRef ~= var_3_2 then
		var_3_0.challengesList = nil
	end

	if not var_3_0.challengesList then
		var_3_0.lastUsedWeaponRef = var_3_2
		var_3_0.challengesList = {}

		local var_3_3 = {}

		WEAPON[@x"0x4BC11B23F71E3D36"](function(arg_4_0)
			local var_4_0 = LOOT.projectCodeXHash[Engine[@x"0x647E265B6CAD4442"]()]

			if var_4_0 == @x"0x822D98195CD5EDAA" then
				var_4_0 = @x"0x822D97195CD5EBF7"
			end

			if not Table.IsItemIndexInArray(arg_4_0[@x"0x8429E8B8C45B9CBA"], var_4_0) then
				return
			end

			local var_4_1 = arg_4_0[@x"0x89E9C01960F4C582"]
			local var_4_2 = WEAPON_CAMO[@x"0x34CCDBA986AD851B"](arg_3_0, var_3_1, var_4_1)

			if var_4_2 then
				if var_4_2.isGateChallenge then
					var_4_2.isLastUsed = false
					var_3_3[var_4_2.id] = var_4_2
				elseif var_4_1 ~= var_3_2 then
					var_4_2.isLastUsed = false

					table.insert(var_3_0.challengesList, var_4_2)
				end
			end
		end)

		for iter_3_0, iter_3_1 in pairs(var_3_3) do
			table.insert(var_3_0.challengesList, iter_3_1)
		end

		table.sort(var_3_0.challengesList, NearestToCompletionChallenges.CamoChallengesSortFunction)
	end

	if var_3_2 ~= WEAPON.none then
		local var_3_4 = WEAPON_CAMO[@x"0x34CCDBA986AD851B"](arg_3_0, var_3_1, var_3_2)

		if var_3_4 and not var_3_4.isGateChallenge then
			local var_3_5 = {}
			local var_3_6 = not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xDC1AB02FF7F9DF4D", false) and var_3_4.isUniqueChallenge and NearestToCompletionChallenges[@x"0x73ED7CF9F518ED9A"](arg_3_0, var_3_1, var_3_2) or {
				var_3_4
			}

			for iter_3_2, iter_3_3 in ipairs(var_3_6) do
				iter_3_3.isLastUsed = true

				table.insert(var_3_5, iter_3_3)
			end

			Table.AppendArray(var_3_5, var_3_0.challengesList)

			return var_3_5
		end
	end

	return var_3_0.challengesList
end
NearestToCompletionChallenges[@x"0xAC9A91B20842B91C"] = function(arg_5_0, arg_5_1)
	local var_5_0 = Challenge[@x"0xDB2CB8B8AF90D9CE"](TrackedChallenges.Kind.GUNSMITH)

	if not CONDITIONS[@x"0x660F772045F9B224"](var_5_0) then
		return
	end

	local var_5_1 = arg_5_1 or Game[@x"0xFD36E3CAF4F0D8DB"]()
	local var_5_2 = NearestToCompletionChallenges[@x"0xC29622BB180395FF"](arg_5_0, var_5_1)
	local var_5_3 = {}
	local var_5_4 = math.min(#var_5_2, NearestToCompletionChallenges[@x"0x9A97F9D93DCDC11C"])
	local var_5_5 = Math.Clamp(#var_5_2, 0, var_5_4)

	for iter_5_0 = 1, var_5_5 do
		local var_5_6 = Challenge[@x"0x77A41A5B1709E150"](arg_5_0, {
			achievementID = var_5_2[iter_5_0].id,
			aeKindID = var_5_0
		}, true)

		if not Table.IsNilOrEmpty(var_5_6) and not var_5_6.isComplete then
			var_5_6.amount = ""
			var_5_6.bundleLootID = TrackedChallenges[@x"0xA6A2CDB51415E4F7"](arg_5_0, var_5_6, var_5_2[iter_5_0].lootId, iter_5_0, false, var_5_1)
			var_5_6.isTracked = false
			var_5_6.isLastUsed = var_5_2[iter_5_0].isLastUsed

			table.insert(var_5_3, var_5_6)
		end
	end

	Challenge[@x"0x3621F1BCB95E2530"](var_5_3, arg_5_0, _DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0xAD477840AB332DDC"])
	WEAPON_CAMO[@x"0x98893B6D699F97E6"](arg_5_0, _DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0xAD477840AB332DDC"], var_5_3)
end
NearestToCompletionChallenges[@x"0x05D08F30D69E921D"] = function(arg_6_0, arg_6_1)
	local var_6_0 = not Table.IsNilOrEmpty(_DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0x0287102F5708AA07"]) and _DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0x0287102F5708AA07"][@x"0xB1E5E28E4479A274"]:GetValue(arg_6_0) or 0
	local var_6_1 = not Table.IsNilOrEmpty(_DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0xAD477840AB332DDC"]) and _DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0xAD477840AB332DDC"][@x"0xB1E5E28E4479A274"]:GetValue(arg_6_0) or 0
	local var_6_2 = math.min(var_6_0 + var_6_1, NearestToCompletionChallenges[@x"0x9A97F9D93DCDC11C"])
	local var_6_3 = 0

	for iter_6_0, iter_6_1 in ipairs(_DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0x0287102F5708AA07"]) do
		if var_6_3 < var_6_2 then
			var_6_3 = var_6_3 + 1
			_DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0xF66BB8BAF33843AE"][var_6_3] = iter_6_1
		end
	end

	local var_6_4 = Challenge[@x"0xDB2CB8B8AF90D9CE"](TrackedChallenges.Kind.GUNSMITH)
	local var_6_5 = TrackedChallenges[@x"0x8C1BD8F2ED48DA41"](arg_6_0, var_6_4, arg_6_1)

	for iter_6_2, iter_6_3 in ipairs(_DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0xAD477840AB332DDC"]) do
		if var_6_3 < var_6_2 then
			local var_6_6 = iter_6_3[@x"0xA248D1FCF39F6A3E"]:GetValue(arg_6_0)

			if not TrackedChallenges[@x"0xD7C67C63CB49E9CD"](arg_6_0, var_6_6, var_6_4, arg_6_1, var_6_5) then
				var_6_3 = var_6_3 + 1
				_DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0xF66BB8BAF33843AE"][var_6_3] = iter_6_3
			end
		end
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0xF66BB8BAF33843AE"][@x"0xB1E5E28E4479A274"]:SetValue(arg_6_0, var_6_3)
	_DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0x7B87B5B625CE7007"]:SetValue(arg_6_0, #var_6_5)

	local var_6_7 = CONDITIONS[@x"0x1B4AFA91307D06A7"]() and 1 or var_6_2

	for iter_6_4 = 1, var_6_7 do
		local var_6_8 = _DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0x998109D91356EB03"][iter_6_4]

		if var_6_8 and _DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0xF66BB8BAF33843AE"][iter_6_4] then
			NearestToCompletionChallenges[@x"0x62D1D95917A916E5"](arg_6_0, var_6_8, _DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0xF66BB8BAF33843AE"][iter_6_4], #var_6_5)
			var_6_8[@x"0x2AB612888528489A"]:SetValue(arg_6_0, LOOT[@x"0x34C0D3449E1D5141"](var_6_8[@x"0xDAB83A8CC61E6325"]:GetValue(arg_6_0)))
		end
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0x998109D91356EB03"][@x"0xB1E5E28E4479A274"]:SetValue(arg_6_0, var_6_7)
end

local function var_0_0(arg_7_0, arg_7_1)
	local var_7_0 = 1
	local var_7_1 = #arg_7_0

	while var_7_0 <= var_7_1 do
		local var_7_2 = math.floor((var_7_0 + var_7_1) / 2)

		if arg_7_1 > arg_7_0[var_7_2].progress then
			var_7_1 = var_7_2 - 1
		else
			var_7_0 = var_7_2 + 1
		end
	end

	return var_7_0
end

local function var_0_1(arg_8_0, arg_8_1, arg_8_2, arg_8_3)
	local var_8_0 = Engine[@x"0x647E265B6CAD4442"]()
	local var_8_1 = CallingCardUtils
	local var_8_2 = var_8_1[@x"0xB21724C7F01EF09D"]
	local var_8_3 = var_8_1[@x"0x455AC001B25BDDF9"]
	local var_8_4 = LOOT[@x"0x9CF35996E6B8C45F"]
	local var_8_5 = Challenge[@x"0x99612DBD30F39C0B"]
	local var_8_6 = Challenge[@x"0xBE9A49E3DA53772A"]
	local var_8_7 = table.insert
	local var_8_8 = table.remove
	local var_8_9 = var_8_1[@x"0x37E1217C17161EB6"][arg_8_2]
	local var_8_10 = PRESTIGE[@x"0xEA81C9A19805C833"](arg_8_0)
	local var_8_11 = NearestToCompletionChallenges[@x"0x1EC27BC2EFE396CB"][arg_8_2]
	local var_8_12 = NearestToCompletionChallenges[@x"0x9A97F9D93DCDC11C"]
	local var_8_13 = var_8_1[@x"0xFDF4CB7CE5D2903C"]()
	local var_8_14 = arg_8_1.cols
	local var_8_15 = {
		id = var_8_14.id,
		name = var_8_14.name,
		ref = var_8_14.ref,
		loot = var_8_14.loot,
		desc = var_8_14.desc,
		catgegory = var_8_14.category,
		gamemode = var_8_14.gamemode,
		categoryType = var_8_14.categoryType,
		icon = var_8_14.icon,
		season = var_8_14.season,
		prestige = var_8_14.prestige,
		gamemodeui = var_8_14.gamemodeui,
		children = var_8_14.children,
		amount = var_8_14.amount,
		detailDesc = var_8_14.detailDesc,
		XPReward = var_8_14.XPReward,
		order = var_8_14.order
	}
	local var_8_16 = #var_8_11
	local var_8_17 = arg_8_1.GetFile()
	local var_8_18 = StringTable[@x"0x1FD4E49A34DD43AE"](var_8_17)

	for iter_8_0 = 0, var_8_18 - 1 do
		local var_8_19 = StringTable[@x"0xC2077452C28AB2FC"](var_8_17, iter_8_0, var_8_15.loot)
		local var_8_20 = tonumber(var_8_4(var_8_19))

		if not var_8_20 then
			-- block empty
		elseif LOOT[@x"0x33568D3533D63F69"](arg_8_0, var_8_20) then
			-- block empty
		else
			local var_8_21 = StringTable[@x"0xC8D374A70387D49D"](var_8_17, iter_8_0, var_8_15)

			if arg_8_3 then
				local var_8_22 = not String.IsNilOrEmpty(var_8_21.prestige) and tonumber(var_8_21.prestige) or nil

				if var_8_22 and var_8_10 < var_8_22 then
					goto label_8_0
				end
			end

			local var_8_23 = var_8_6(arg_8_0, var_8_21)

			if var_8_16 == var_8_12 and var_8_23 <= var_8_11[var_8_16].progress then
				-- block empty
			else
				local var_8_24 = var_8_2(var_8_20, var_8_13, true)

				if not var_8_24 or not var_8_3(var_8_20, var_8_24) then
					-- block empty
				else
					local var_8_25 = var_8_5(arg_8_0, var_8_21, arg_8_3, var_8_20, var_8_9)

					if not var_8_25 then
						-- block empty
					else
						local var_8_26 = var_0_0(var_8_11, var_8_25.progress)

						var_8_7(var_8_11, var_8_26, var_8_25)

						var_8_16 = var_8_16 + 1

						if var_8_12 < var_8_16 then
							var_8_16 = var_8_16 - 1

							var_8_8(var_8_11)
						end
					end
				end
			end
		end

		::label_8_0::
	end
end

NearestToCompletionChallenges[@x"0xD5C4BB76D3CDF342"] = function(arg_9_0, arg_9_1)
	local var_9_0 = Challenge[@x"0xDB2CB8B8AF90D9CE"](TrackedChallenges.Kind.STICKERBOOK)

	if not CONDITIONS[@x"0x660F772045F9B224"](var_9_0) then
		return
	end

	local var_9_1 = arg_9_1

	if not var_9_1 or var_9_1 == Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x3C0D17BAD169557B"] then
		var_9_1 = Game[@x"0xFD36E3CAF4F0D8DB"]()
	end

	local var_9_2 = NearestToCompletionChallenges[@x"0x1EC27BC2EFE396CB"]

	if not var_9_2[var_9_1] then
		var_9_2[var_9_1] = {}

		var_0_1(arg_9_0, CSV.callingCardMasterChallenges, var_9_1, false)
		var_0_1(arg_9_0, CSV.callingCardPrestigeChallenges, var_9_1, true)
	end

	local var_9_3 = var_9_2[var_9_1]
	local var_9_4 = #var_9_3
	local var_9_5 = math.min(var_9_4, NearestToCompletionChallenges[@x"0x9A97F9D93DCDC11C"])
	local var_9_6 = Math.Clamp(var_9_4, 0, var_9_5)
	local var_9_7 = 0
	local var_9_8 = TrackedChallenges[@x"0x8C1BD8F2ED48DA41"](arg_9_0, var_9_0, var_9_1)
	local var_9_9 = {}

	for iter_9_0 = 1, var_9_4 do
		if var_9_7 == var_9_6 then
			break
		end

		local var_9_10 = var_9_3[iter_9_0]
		local var_9_11 = tonumber(var_9_10.id)

		if not TrackedChallenges[@x"0xD7C67C63CB49E9CD"](arg_9_0, var_9_11, var_9_0, var_9_1, var_9_8) then
			local var_9_12 = Challenge[@x"0x77A41A5B1709E150"](arg_9_0, {
				achievementID = var_9_11,
				aeKindID = var_9_0
			}, true)

			if not Table.IsNilOrEmpty(var_9_12) and not var_9_12.isComplete then
				local var_9_13, var_9_14, var_9_15, var_9_16 = Challenge[@x"0x58E5A7E19D45F234"](var_9_12.amount, var_9_12.amountEarned)

				var_9_12.currentTier = var_9_13
				var_9_12.numTiers = var_9_14
				var_9_12.amount = ""

				local var_9_17, var_9_18 = TrackedChallenges[@x"0xA6A2CDB51415E4F7"](arg_9_0, var_9_12, var_9_10.lootID, iter_9_0, false, var_9_1)

				var_9_17 = var_9_17 or not String.IsNilOrEmpty(var_9_12.loot) and tonumber(var_9_12.loot) or LOOT.emptyID
				var_9_12.bundleLootID = var_9_17
				var_9_12.isTracked = false

				table.insert(var_9_9, var_9_12)

				var_9_7 = var_9_7 + 1
			end
		end
	end

	Challenge[@x"0x3621F1BCB95E2530"](var_9_9, arg_9_0, _DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0x211F82EDB21636DB"])
	CallingCardUtils[@x"0x98893B6D699F97E6"](arg_9_0, _DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0x211F82EDB21636DB"], var_9_9)
end
NearestToCompletionChallenges[@x"0xC0C74B74D75C9DAD"] = function(arg_10_0, arg_10_1)
	local var_10_0 = not Table.IsNilOrEmpty(_DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0x2B478A67511EA35C"]) and _DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0x2B478A67511EA35C"][@x"0xB1E5E28E4479A274"]:GetValue(arg_10_0) or 0
	local var_10_1 = not Table.IsNilOrEmpty(_DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0x211F82EDB21636DB"]) and _DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0x211F82EDB21636DB"][@x"0xB1E5E28E4479A274"]:GetValue(arg_10_0) or 0
	local var_10_2 = math.min(var_10_0 + var_10_1, NearestToCompletionChallenges[@x"0x9A97F9D93DCDC11C"])
	local var_10_3 = 0

	for iter_10_0, iter_10_1 in ipairs(_DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0x2B478A67511EA35C"]) do
		if var_10_3 < var_10_2 then
			var_10_3 = var_10_3 + 1
			_DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0xC66325E50BCD40A5"][var_10_3] = iter_10_1
		end
	end

	local var_10_4 = Challenge[@x"0xDB2CB8B8AF90D9CE"](TrackedChallenges.Kind.STICKERBOOK)
	local var_10_5 = TrackedChallenges[@x"0x8C1BD8F2ED48DA41"](arg_10_0, var_10_4, arg_10_1)

	for iter_10_2, iter_10_3 in ipairs(_DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0x211F82EDB21636DB"]) do
		if var_10_3 < var_10_2 then
			local var_10_6 = iter_10_3[@x"0xA248D1FCF39F6A3E"]:GetValue(arg_10_0)

			if not TrackedChallenges[@x"0xD7C67C63CB49E9CD"](arg_10_0, var_10_6, var_10_4, arg_10_1, var_10_5) then
				var_10_3 = var_10_3 + 1
				_DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0xC66325E50BCD40A5"][var_10_3] = iter_10_3
			end
		end
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0xC66325E50BCD40A5"][@x"0xB1E5E28E4479A274"]:SetValue(arg_10_0, var_10_3)
	_DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0x4E9CF5B9E9560E80"]:SetValue(arg_10_0, #var_10_5)

	local var_10_7 = CONDITIONS[@x"0x1B4AFA91307D06A7"]() and 1 or var_10_2

	for iter_10_4 = 1, var_10_7 do
		if _DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0xA2FA495883C7DF80"][iter_10_4] and _DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0xC66325E50BCD40A5"][iter_10_4] then
			NearestToCompletionChallenges[@x"0x62D1D95917A916E5"](arg_10_0, _DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0xA2FA495883C7DF80"][iter_10_4], _DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0xC66325E50BCD40A5"][iter_10_4], #var_10_5)
		end
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0xA2FA495883C7DF80"][@x"0xB1E5E28E4479A274"]:SetValue(arg_10_0, var_10_7)
end
NearestToCompletionChallenges[@x"0x38AED7FDF1E160DC"] = function(arg_11_0, arg_11_1)
	local var_11_0 = Challenge[@x"0xDB2CB8B8AF90D9CE"](TrackedChallenges.Kind.MASTERY_BADGE)

	if not CONDITIONS[@x"0x660F772045F9B224"](var_11_0) then
		return
	end

	local var_11_1 = arg_11_1

	if not var_11_1 or var_11_1 == Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x3C0D17BAD169557B"] then
		var_11_1 = Game[@x"0xFD36E3CAF4F0D8DB"]()
	end

	if not NearestToCompletionChallenges[@x"0xBED538C564F1EEFF"][var_11_1] then
		NearestToCompletionChallenges[@x"0xBED538C564F1EEFF"][var_11_1] = {}

		local var_11_2 = MASTERY[@x"0x1B07BD2FE58D0C0E"][var_11_1]

		NearestToCompletionChallenges[@x"0xBED538C564F1EEFF"][var_11_1] = MASTERY[@x"0xFBE081E8F072129F"](arg_11_0, var_11_2, 35)
	end

	local var_11_3 = {}
	local var_11_4 = math.min(#NearestToCompletionChallenges[@x"0xBED538C564F1EEFF"][var_11_1], NearestToCompletionChallenges[@x"0x9A97F9D93DCDC11C"])
	local var_11_5 = Math.Clamp(#NearestToCompletionChallenges[@x"0xBED538C564F1EEFF"][var_11_1], 0, var_11_4)

	for iter_11_0 = 1, var_11_5 do
		local var_11_6 = NearestToCompletionChallenges[@x"0xBED538C564F1EEFF"][var_11_1][iter_11_0].challengeData.challengeID
		local var_11_7 = Challenge[@x"0x77A41A5B1709E150"](arg_11_0, {
			achievementID = var_11_6,
			aeKindID = var_11_0
		}, true)

		if not Table.IsNilOrEmpty(var_11_7) and not var_11_7.isComplete then
			var_11_7.amount = ""
			var_11_7.isTracked = false

			table.insert(var_11_3, var_11_7)
		end
	end

	Challenge[@x"0x3621F1BCB95E2530"](var_11_3, arg_11_0, _DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0x1A03FD5D8A79E870"])
	MASTERY[@x"0x7C95F4D99AA48A35"](arg_11_0, _DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0x1A03FD5D8A79E870"], var_11_3)
end
NearestToCompletionChallenges[@x"0x94681E9594C422A1"] = function(arg_12_0, arg_12_1)
	local var_12_0 = math.min(#NearestToCompletionChallenges[@x"0xBED538C564F1EEFF"][arg_12_1], NearestToCompletionChallenges[@x"0x9A97F9D93DCDC11C"])
	local var_12_1 = 0

	for iter_12_0, iter_12_1 in ipairs(_DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0xBDD976B47556185B"]) do
		if var_12_1 < var_12_0 then
			var_12_1 = var_12_1 + 1
			_DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0xA9AACEB24C397D4E"][var_12_1] = iter_12_1
		end
	end

	local var_12_2 = Challenge[@x"0xDB2CB8B8AF90D9CE"](TrackedChallenges.Kind.MASTERY_BADGE)
	local var_12_3 = TrackedChallenges[@x"0x8C1BD8F2ED48DA41"](arg_12_0, var_12_2, arg_12_1)

	for iter_12_2, iter_12_3 in ipairs(_DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0x1A03FD5D8A79E870"]) do
		if var_12_1 < var_12_0 then
			local var_12_4 = Challenge[@x"0xDB2CB8B8AF90D9CE"](TrackedChallenges.Kind.MASTERY_BADGE)
			local var_12_5 = iter_12_3[@x"0xA248D1FCF39F6A3E"]:GetValue(arg_12_0)

			if not TrackedChallenges[@x"0xD7C67C63CB49E9CD"](arg_12_0, var_12_5, var_12_4, arg_12_1, var_12_3) then
				var_12_1 = var_12_1 + 1
				_DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0xA9AACEB24C397D4E"][var_12_1] = iter_12_3
			end
		end
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0xA9AACEB24C397D4E"][@x"0xB1E5E28E4479A274"]:SetValue(arg_12_0, var_12_1)

	local var_12_6 = CONDITIONS[@x"0x1B4AFA91307D06A7"]() and 1 or var_12_0

	for iter_12_4 = 1, var_12_6 do
		if _DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0x8FE4C3EF97334457"][iter_12_4] and _DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0xA9AACEB24C397D4E"][iter_12_4] then
			NearestToCompletionChallenges[@x"0x62D1D95917A916E5"](arg_12_0, _DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0x8FE4C3EF97334457"][iter_12_4], _DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0xA9AACEB24C397D4E"][iter_12_4], #var_12_3)
		end
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0x8FE4C3EF97334457"][@x"0xB1E5E28E4479A274"]:SetValue(arg_12_0, var_12_6)
end
NearestToCompletionChallenges[@x"0x62D1D95917A916E5"] = function(arg_13_0, arg_13_1, arg_13_2, arg_13_3)
	local function var_13_0(arg_14_0, arg_14_1)
		arg_14_0:SetValue(arg_13_0, arg_14_1)
	end

	var_13_0(arg_13_1[@x"0xC4BCADBA8E631B86"], arg_13_2[@x"0xC4BCADBA8E631B86"]:GetValue(arg_13_0))
	var_13_0(arg_13_1[@x"0x0CC44970C8397929"], arg_13_2[@x"0x0CC44970C8397929"]:GetValue(arg_13_0))
	var_13_0(arg_13_1[@x"0xF9909144862249C6"], arg_13_2[@x"0xF9909144862249C6"]:GetValue(arg_13_0))
	var_13_0(arg_13_1[@x"0x2AB612888528489A"], arg_13_2[@x"0x2AB612888528489A"]:GetValue(arg_13_0))
	var_13_0(arg_13_1[@x"0x135B6B329A3B58ED"], arg_13_2[@x"0x135B6B329A3B58ED"]:GetValue(arg_13_0))
	var_13_0(arg_13_1[@x"0xDAB83A8CC61E6325"], arg_13_2[@x"0xDAB83A8CC61E6325"]:GetValue(arg_13_0))
	var_13_0(arg_13_1[@x"0xDCDAA2FCB4963F94"], arg_13_2[@x"0xDCDAA2FCB4963F94"]:GetValue(arg_13_0))
	var_13_0(arg_13_1[@x"0xBAC8300EBFFAC996"], arg_13_2[@x"0xBAC8300EBFFAC996"]:GetValue(arg_13_0))
	var_13_0(arg_13_1[@x"0x5AA417222E7B0C6C"], arg_13_2[@x"0x5AA417222E7B0C6C"]:GetValue(arg_13_0))
	var_13_0(arg_13_1[@x"0x103DDD866B4F2C25"], arg_13_2[@x"0x103DDD866B4F2C25"]:GetValue(arg_13_0))
	var_13_0(arg_13_1[@x"0xE789835305209161"], arg_13_2[@x"0xE789835305209161"]:GetValue(arg_13_0))
	var_13_0(arg_13_1[@x"0x4D159C4E3DACB2F1"], arg_13_2[@x"0x4D159C4E3DACB2F1"]:GetValue(arg_13_0))
	var_13_0(arg_13_1[@x"0x54CA2178FDAF9C02"], arg_13_2[@x"0x54CA2178FDAF9C02"]:GetValue(arg_13_0))
	var_13_0(arg_13_1[@x"0x2B21894CA5780B4D"], arg_13_2[@x"0x2B21894CA5780B4D"]:GetValue(arg_13_0))
	var_13_0(arg_13_1[@x"0x54539A6256C6FC7F"], arg_13_2[@x"0x54539A6256C6FC7F"]:GetValue(arg_13_0))
	var_13_0(arg_13_1[@x"0x3871CAD63BC1ECD1"], arg_13_2[@x"0x3871CAD63BC1ECD1"]:GetValue(arg_13_0))

	if CONDITIONS[@x"0x6FE6E374E7E755FE"]() then
		var_13_0(arg_13_1[@x"0x27499E7C10D8E2AE"], arg_13_2[@x"0x27499E7C10D8E2AE"]:GetValue(arg_13_0))
	end

	arg_13_3 = arg_13_3 or 0

	local var_13_1 = arg_13_2[@x"0xDCDAA2FCB4963F94"]:GetValue(arg_13_0) and Engine[@x"0xAED84C33EC5F01EA"](@a"0x0F8403BB2DC0C28D", arg_13_3, TrackedChallenges.MAX_TRACKED_CHALLENGE_COUNT) or @a"0x0000000000000000"

	var_13_0(arg_13_1[@x"0x2B21894CA5780B4D"], var_13_1)
end
NearestToCompletionChallenges[@x"0xC54BF8D9CBFC556D"] = function(arg_15_0, arg_15_1, arg_15_2)
	arg_15_1:SetDataSource(arg_15_2, arg_15_0)
end
NearestToCompletionChallenges[@x"0x3F96DA34311002A2"] = function(arg_16_0, arg_16_1)
	local var_16_0 = arg_16_1 or 0

	arg_16_0:SetTargetRow(var_16_0, true, true)
	arg_16_0:RefreshContent()

	local var_16_1 = arg_16_0:GetElementAtPosition(0, var_16_0)

	if not var_16_1 then
		local var_16_2 = arg_16_0:GetBuiltChildren()

		if var_16_2 and #var_16_2 > 0 then
			var_16_1 = var_16_2[1]
		end
	end

	if var_16_1 then
		arg_16_0:GiveFocusToChild(var_16_1)
		arg_16_0:UpdateScrolling()
	end
end
NearestToCompletionChallenges[@x"0x4A319EDC04D5FB24"] = function(arg_17_0)
	return Engine[@x"0xAED84C33EC5F01EA"](@a"0x0F8403BB2DC0C28D", arg_17_0, TrackedChallenges.MAX_TRACKED_CHALLENGE_COUNT)
end
