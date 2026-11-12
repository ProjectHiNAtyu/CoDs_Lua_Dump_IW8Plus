ZMAUGMENT = ZMAUGMENT or {}
ZMAUGMENT[@x"0x8434963D477DB8EA"] = {}
ZMAUGMENT[@x"0xF0C4027E837AD8E6"] = {}
ZMAUGMENT[@x"0xD847872560DCD8E4"] = {}
ZMAUGMENT[@x"0xA1A352E6A40EE2F0"] = {}
ZMAUGMENT[@x"0x9B5F85AF5B8415D0"] = "loadout_augment_perk"
ZMAUGMENT[@x"0x4CBD5D81A34208BE"] = "loadout_augment_ammomod"
ZMAUGMENT[@x"0x69FD8CD68F262357"] = "loadout_augment_super"
ZMAUGMENT[@x"0xDA8B68104B110BF9"] = "loadout_augment_research"
ZMAUGMENT[@x"0xC67A23F8EA077D65"] = "loadout_augment_perk"
ZMAUGMENT[@x"0x4D7FE9193C73AF35"] = "loadout_augment_ammomod"
ZMAUGMENT[@x"0x3AC26920FDE66A5C"] = "loadout_augment_super"
ZMAUGMENT[@x"0xDA20D7B1E6210CF4"] = "loadout_augment_research"
ZMAUGMENT[@x"0x38E97CDBD83C593E"] = @x"0xEAC9BD119EABA8CD"
ZMAUGMENT[@x"0xA79439EF7BFA9C2D"] = {
	[@x"0x81A1AF62B7D5740E"] = false,
	[@x"0xD52E23A5083356C2"] = true
}
ZMAUGMENT[@x"0x6A771618F6FE31D1"] = {
	[@x"0x81A1AF62B7D5740E"] = 1,
	[@x"0xAA102096941A524A"] = 2,
	[@x"0x3C0D17BAD169557B"] = -1,
	[@x"0xD52E23A5083356C2"] = 0
}
ZMAUGMENT[@x"0xF8E9BCB276DA4950"] = {
	[@x"0xCF352102512CC494"] = 1,
	[@x"0x3FD3555AE0C9B5C4"] = 2,
	[@x"0x3C0D17BAD169557B"] = -1,
	[@x"0xDFC4700DD7103CFD"] = 0
}
ZMAUGMENT[@x"0xBADC689FCD40BF85"] = {
	[@x"0xB3E29472EA3DEF43"] = 1,
	[@x"0xF5D2AFC57AB57213"] = 0
}
ZMAUGMENT[@x"0x7FD1E817CAA7847B"] = {
	[@x"0x8393425255B8279D"] = 0,
	[@x"0x8028887F70BF5EBA"] = 0,
	[@x"0xF9909144862249C6"] = 0
}
ZMAUGMENT[@x"0x6EE7EEDD9CD3216B"] = {
	[@x"0x822D97195CD5EBF7"] = 53979,
	[@x"0xF5F0FD190CF0CF85"] = 47576
}
ZMAUGMENT[@x"0xFA6D1975020D81B9"] = function()
	local var_1_0 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x4814B1C8DFF82CD1"]()

	ZMAUGMENT[@x"0x7FD1E817CAA7847B"][@x"0xC4BCADBA8E631B86"] = var_1_0[@x"0x06D743AADE6405CD"]
	ZMAUGMENT[@x"0x7FD1E817CAA7847B"][@x"0x53BD9497986D646F"] = var_1_0[@x"0xDD46CFB7752A7AEA"]
	ZMAUGMENT[@x"0x7FD1E817CAA7847B"][@x"0xB8F9D0707060A88B"] = var_1_0[@x"0xB96E8D286C61EB46"]
	ZMAUGMENT[@x"0x7FD1E817CAA7847B"][@x"0x56407D6DFCCBE663"] = var_1_0[@x"0xEFF1AC7546A500E1"]
	ZMAUGMENT[@x"0x7FD1E817CAA7847B"][@x"0x780B498960E4C5EF"] = var_1_0[@x"0x23E1D2F89870197D"]
	ZMAUGMENT[@x"0x7FD1E817CAA7847B"][@x"0x3CECE79B585CC6FC"] = var_1_0[@x"0xD18509A555F76327"]
end
ZMAUGMENT[@x"0x5475B1994744C0EE"] = function(arg_2_0, arg_2_1)
	ZMAUGMENT[@x"0x8434963D477DB8EA"] = {}
	ZMAUGMENT[@x"0xF0C4027E837AD8E6"] = {}

	ZMAUGMENT[@x"0xFA6D1975020D81B9"]()

	local var_2_0

	if arg_2_1 == ZMAUGMENT[@x"0xF8E9BCB276DA4950"][@x"0xDFC4700DD7103CFD"] then
		var_2_0 = ZMPERK[@x"0x2A5B1629493E5DEF"]()
	elseif arg_2_1 == ZMAUGMENT[@x"0xF8E9BCB276DA4950"][@x"0x3FD3555AE0C9B5C4"] then
		var_2_0 = SUPER[@x"0x51DBE945BDD3704F"](arg_2_0, nil, true)
	elseif arg_2_1 == ZMAUGMENT[@x"0xF8E9BCB276DA4950"][@x"0xCF352102512CC494"] then
		var_2_0 = WEAPON[@x"0x55C6F2C9419484C3"]()
	end

	ZMAUGMENT[@x"0xF468461DBC2D9442"](var_2_0)
end
ZMAUGMENT[@x"0xF468461DBC2D9442"] = function(arg_3_0)
	for iter_3_0, iter_3_1 in ipairs(arg_3_0) do
		local var_3_0 = iter_3_1[@x"0x89E9C01960F4C582"] or iter_3_1.ref
		local var_3_1 = ZMAUGMENT[@x"0xD847872560DCD8E4"][var_3_0] or {}

		for iter_3_2 = 1, #var_3_1 do
			local var_3_2 = var_3_1[iter_3_2][@x"0xA79439EF7BFA9C2D"] and ZMAUGMENT[@x"0x8434963D477DB8EA"] or ZMAUGMENT[@x"0xF0C4027E837AD8E6"]

			if not var_3_2[var_3_0] then
				var_3_2[var_3_0] = {
					var_3_1[iter_3_2]
				}
			else
				table.insert(var_3_2[var_3_0], var_3_1[iter_3_2])
			end
		end
	end
end
ZMAUGMENT[@x"0xE8598478704F8A03"] = function(arg_4_0, arg_4_1, arg_4_2)
	local var_4_0 = Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0xE15551DCEBEA1156")
	local var_4_1 = Challenge[@x"0x032261567E05EB7E"](var_4_0)

	for iter_4_0, iter_4_1 in ipairs(arg_4_1) do
		if iter_4_1 then
			local var_4_2 = iter_4_1[@x"0x89E9C01960F4C582"] or iter_4_1.ref
			local var_4_3 = ZMAUGMENT[@x"0x7CDCC6C823E369B6"](arg_4_2, iter_4_1)
			local var_4_4 = var_4_3[@x"0xACF1181130B407C0"]

			if var_4_4 then
				for iter_4_2, iter_4_3 in ipairs(var_4_4) do
					if iter_4_3 and iter_4_3[@x"0x543887246487C6F0"] then
						local var_4_5 = Engine[@x"0xF06093D047200548"](iter_4_3[@x"0x543887246487C6F0"])

						if var_4_5 then
							local var_4_6 = {
								[@x"0xB1E494907A82B400"] = false,
								[@x"0xF9909144862249C6"] = 0,
								[@x"0x8393425255B8279D"] = 0,
								[@x"0x455F116BF695C8F6"] = var_4_5[@x"0x455F116BF695C8F6"],
								[@x"0x0CC44970C8397929"] = var_4_5[@x"0x0CC44970C8397929"],
								[@x"0xDBFF4CC56C2092F0"] = var_4_5[@x"0xDBFF4CC56C2092F0"],
								[@x"0xA79439EF7BFA9C2D"] = var_4_5[@x"0x91330D912591B2B2"] and ZMAUGMENT[@x"0xA79439EF7BFA9C2D"][@x"0xD52E23A5083356C2"] or ZMAUGMENT[@x"0xA79439EF7BFA9C2D"][@x"0x81A1AF62B7D5740E"],
								[@x"0xEC3CC683ADBA54E8"] = var_4_5[@x"0xEC3CC683ADBA54E8"],
								[@x"0x8028887F70BF5EBA"] = var_4_5[@x"0x8028887F70BF5EBA"],
								[@x"0x13D8BD2B211DB6CC"] = PROXY_LOOT[@x"0x0B7D304F1F31158E"](arg_4_0, var_4_5[@x"0x8028887F70BF5EBA"]) > 0,
								[@x"0x6CF1B337921879B0"] = var_4_5[@x"0x6CF1B337921879B0"],
								[@x"0x9DE543933E6E703A"] = var_4_5[@x"0x9DE543933E6E703A"],
								[@x"0xD57125D974371B0F"] = arg_4_2
							}

							if not ZMAUGMENT[@x"0xD847872560DCD8E4"][var_4_2] then
								ZMAUGMENT[@x"0xD847872560DCD8E4"][var_4_2] = {
									var_4_6
								}
							else
								table.insert(ZMAUGMENT[@x"0xD847872560DCD8E4"][var_4_2], var_4_6)
							end
						end
					end
				end

				local var_4_7

				if var_4_1 then
					local var_4_8 = StringTable[@x"0xE08D32B43FC6E461"](var_4_1.file, var_4_1.cols.inventory_item)

					for iter_4_4 = 1, #var_4_8 do
						if var_4_8[iter_4_4] == tostring(var_4_3[@x"0x8028887F70BF5EBA"]) then
							var_4_7 = StringTable[@x"0x46E34EAC0192FA9F"](var_4_1.file, iter_4_4 - 1)

							break
						end
					end
				end

				local var_4_9 = var_4_7 and var_4_7[var_4_1.cols.loot + 1] or ""
				local var_4_10 = var_4_7 and var_4_7[var_4_1.cols.cer_achievement_id + 1] or ""

				if not String.IsNilOrEmpty(var_4_10) and tonumber(var_4_10) > 0 then
					local var_4_11 = Challenge[@x"0x86ED8D6B8DE6A4DD"](var_4_10, var_4_0)
					local var_4_12 = {
						var_4_11,
						"|",
						var_4_9
					}

					var_4_9 = table.concat(var_4_12)
				end

				ZMAUGMENT[@x"0xA1A352E6A40EE2F0"][var_4_3[@x"0x8028887F70BF5EBA"]] = var_4_2
				ZMAUGMENT[@x"0xD847872560DCD8E4"][var_4_2] = ZMAUGMENT[@x"0x604BDFCA00840276"](var_4_2, var_4_9)
			end
		end
	end
end
ZMAUGMENT[@x"0xEB136992F2DA901F"] = function(arg_5_0)
	ZMAUGMENT[@x"0x52E47D640BF4CA01"](arg_5_0)

	local var_5_0 = "last_activation"
	local var_5_1 = ZMAUGMENT[@x"0x6EE7EEDD9CD3216B"][@x"0x822D97195CD5EBF7"]
	local var_5_2 = OnlineChallenges[@x"0x31EEE6570EF4BB8B"](arg_5_0, ZMAUGMENT[@x"0x6EE7EEDD9CD3216B"][@x"0xF5F0FD190CF0CF85"])
	local var_5_3 = var_5_2 and var_5_2.progress and var_5_2.progress[var_5_0] or 0
	local var_5_4 = OnlineChallenges[@x"0x31EEE6570EF4BB8B"](arg_5_0, var_5_1)
	local var_5_5 = var_5_4 and var_5_4.progress and var_5_4.progress[var_5_0] or 0

	if ZMAUGMENT[@x"0x8AC6D3EC3791C80F"] then
		for iter_5_0, iter_5_1 in pairs(ZMAUGMENT[@x"0x8AC6D3EC3791C80F"]) do
			local var_5_6 = OnlineChallenges[@x"0x7F76B36D35A1A81D"](arg_5_0, iter_5_1.achievementID) == Challenge.State.IN_PROGRESS and iter_5_1.achievementID == var_5_5
			local var_5_7 = iter_5_1.carryoverAchievementID > 0 and iter_5_1.carryoverAchievementID == var_5_3 and OnlineChallenges[@x"0x7F76B36D35A1A81D"](arg_5_0, iter_5_1.carryoverAchievementID) or Challenge.State.INVALID

			var_5_6 = var_5_6 or var_5_7 == Challenge.State.IN_PROGRESS

			if var_5_6 then
				return iter_5_0
			end
		end
	end

	return 0
end
ZMAUGMENT[@x"0x7CDCC6C823E369B6"] = function(arg_6_0, arg_6_1)
	if arg_6_0 == ZMAUGMENT[@x"0xF8E9BCB276DA4950"][@x"0x3FD3555AE0C9B5C4"] then
		return arg_6_1.superBundle
	else
		return arg_6_1[@x"0x855B556730A34A05"]
	end
end
ZMAUGMENT[@x"0x83347D1D04BE4053"] = function(arg_7_0, arg_7_1)
	local var_7_0 = ZMAUGMENT[@x"0x98743E537FB67C93"](arg_7_0)
	local var_7_1 = arg_7_1 and ZMAUGMENT[@x"0x7FD1E817CAA7847B"][@x"0x56407D6DFCCBE663"] or ZMAUGMENT[@x"0x7FD1E817CAA7847B"][@x"0x780B498960E4C5EF"]

	if var_7_0 then
		local var_7_2 = var_7_0[@x"0xC4BCADBA8E631B86"]:GetValue(arg_7_0)

		return String.IsNilOrEmpty(var_7_2) and "" or Engine[@x"0xAED84C33EC5F01EA"](var_7_1, var_7_2)
	end

	return ""
end
ZMAUGMENT[@x"0x9D98CEA7A67D6E0E"] = function(arg_8_0)
	return arg_8_0 and ZMAUGMENT[@x"0x7FD1E817CAA7847B"][@x"0x53BD9497986D646F"] or ZMAUGMENT[@x"0x7FD1E817CAA7847B"][@x"0xB8F9D0707060A88B"]
end
ZMAUGMENT[@x"0xA9347275F6F8FCEA"] = function(arg_9_0)
	local var_9_0 = Game[@x"0xA55FDDE5204B925F"]()

	return var_9_0 and var_9_0[@x"0x02406EAB1FBD3554"]
end
ZMAUGMENT[@x"0xAD2D000AABE351DF"] = function(arg_10_0, arg_10_1)
	local var_10_0 = ZMAUGMENT[@x"0xD8F231A8BDF0637F"](arg_10_0, arg_10_1)
	local var_10_1 = PERK[@x"0x15B97D8CF426B333"](arg_10_1)

	if var_10_0 and var_10_1 and var_10_1[@x"0xACF1181130B407C0"] then
		local var_10_2 = var_10_1[@x"0xACF1181130B407C0"]
		local var_10_3 = var_10_2
		local var_10_4 = var_10_2[@x"0x0BBD1F110B4FB37D"](var_10_3, @x"0xED765CCE296774D9")

		if var_10_4 then
			local var_10_5 = var_10_0[@x"0x6068C5AFBFB263C1"]:get()
			local var_10_6

			if var_10_4[var_10_5] and var_10_4[var_10_5][@x"0x543887246487C6F0"] then
				var_10_6 = Engine[@x"0xF06093D047200548"](var_10_4[var_10_5][@x"0x543887246487C6F0"])
			elseif LOOT[@x"0x8A42BBE10306826E"](var_10_5) then
				SCRIPT_BUNDLE[@x"0x184A8DC7A4567EB2"](tostring(var_10_5))
			end

			local var_10_7 = var_10_0[@x"0x8D3589B67C1CA8B5"]:get()
			local var_10_8

			if var_10_4[var_10_7] and var_10_4[var_10_7][@x"0x543887246487C6F0"] then
				var_10_8 = Engine[@x"0xF06093D047200548"](var_10_4[var_10_7][@x"0x543887246487C6F0"])
			elseif LOOT[@x"0x8A42BBE10306826E"](var_10_7) then
				SCRIPT_BUNDLE[@x"0x184A8DC7A4567EB2"](tostring(var_10_7))
			end

			if ZMAUGMENT[@x"0xA9347275F6F8FCEA"](arg_10_0) then
				local var_10_9 = var_10_0[@x"0xF920CBE858356BB8"]:get()
				local var_10_10

				if var_10_4[var_10_9] and var_10_4[var_10_9][@x"0x543887246487C6F0"] then
					var_10_10 = Engine[@x"0xF06093D047200548"](var_10_4[var_10_9][@x"0x543887246487C6F0"])
				elseif LOOT[@x"0x8A42BBE10306826E"](var_10_9) then
					SCRIPT_BUNDLE[@x"0x184A8DC7A4567EB2"](tostring(var_10_9))
				end

				return var_10_6, var_10_8, var_10_10
			end

			return var_10_6, var_10_8, nil
		end
	end

	return nil, nil, nil
end
ZMAUGMENT[@x"0xB43C98933CC3F3FE"] = function(arg_11_0)
	local var_11_0 = Game[@x"0xA55FDDE5204B925F"]()[@x"0x27839A3E5C82BECA"]

	if not ZMPERK[@x"0x35998AC9CA1C678B"](arg_11_0, var_11_0) then
		return 0
	end

	local var_11_1, var_11_2, var_11_3 = ZMAUGMENT[@x"0xAD2D000AABE351DF"](arg_11_0, var_11_0)
	local var_11_4 = var_11_2 and var_11_2[@x"0x64F68B4D3B5A63CE"] or 0
	local var_11_5 = var_11_3 and var_11_3[@x"0x64F68B4D3B5A63CE"] or 0

	return math.max(var_11_4, var_11_5)
end
ZMAUGMENT[@x"0x970814BF53539E68"] = function(arg_12_0)
	local var_12_0 = Game[@x"0xA55FDDE5204B925F"]()[@x"0x8437571F17237BC6"]

	if not ZMPERK[@x"0x35998AC9CA1C678B"](arg_12_0, var_12_0) then
		return 0
	end

	local var_12_1, var_12_2, var_12_3 = ZMAUGMENT[@x"0xAD2D000AABE351DF"](arg_12_0, var_12_0)
	local var_12_4 = var_12_2 and var_12_2[@x"0x0EB499C0F2455D7F"] or 0
	local var_12_5 = var_12_3 and var_12_3[@x"0x0EB499C0F2455D7F"] or 0

	return math.max(var_12_4, var_12_5)
end
ZMAUGMENT[@x"0xC8722BF0C565E180"] = function(arg_13_0)
	local var_13_0 = Game[@x"0xA55FDDE5204B925F"]()[@x"0xC772567891AA5F46"]

	if not ZMPERK[@x"0x35998AC9CA1C678B"](arg_13_0, var_13_0) then
		return 0
	end

	local var_13_1, var_13_2, var_13_3 = ZMAUGMENT[@x"0xAD2D000AABE351DF"](arg_13_0, var_13_0)
	local var_13_4 = var_13_2 and var_13_2[@x"0x5CF4E5DF61F60FB1"] or 0
	local var_13_5 = var_13_3 and var_13_3[@x"0x5CF4E5DF61F60FB1"] or 0

	return math.max(var_13_4, var_13_5)
end
ZMAUGMENT[@x"0x3FDD1122430D028A"] = function(arg_14_0)
	local var_14_0 = Game[@x"0xA55FDDE5204B925F"]()[@x"0x9297E84C0467B7F9"]

	if not ZMPERK[@x"0x35998AC9CA1C678B"](arg_14_0, var_14_0) then
		return 0
	end

	local var_14_1, var_14_2, var_14_3 = ZMAUGMENT[@x"0xAD2D000AABE351DF"](arg_14_0, var_14_0)
	local var_14_4 = var_14_2 and var_14_2[@x"0xC2DB8FFE1DFCF771"] or 0
	local var_14_5 = var_14_3 and var_14_3[@x"0xC2DB8FFE1DFCF771"] or 0

	return math.max(var_14_4, var_14_5)
end
ZMAUGMENT[@x"0x4126CC0E7B8196FD"] = {}
ZMAUGMENT[@x"0x4126CC0E7B8196FD"][@x"0x89CF1F6D5B9486DA"] = function(arg_15_0)
	local var_15_0 = ZMAUGMENT[@x"0x4126CC0E7B8196FD"][@x"0xFC0987A38741FBE3"](arg_15_0)

	if var_15_0 then
		return Engine[@x"0xF06093D047200548"](var_15_0)
	end
end
ZMAUGMENT[@x"0x4126CC0E7B8196FD"][@x"0xB17D3BD70E074C78"] = function(arg_16_0)
	local var_16_0 = LOOT[@x"0x3D5D69BA555E016D"](arg_16_0)

	if String.IsNilOrEmpty(var_16_0) then
		return nil
	end

	return ZMAUGMENT[@x"0x4126CC0E7B8196FD"][@x"0x89CF1F6D5B9486DA"](var_16_0)
end
ZMAUGMENT[@x"0x4126CC0E7B8196FD"][@x"0x4E11F175E6B12AB9"] = function(arg_17_0, arg_17_1)
	local var_17_0 = ZMAUGMENT[@x"0x4126CC0E7B8196FD"][@x"0x89CF1F6D5B9486DA"](arg_17_0)

	if var_17_0 and var_17_0[arg_17_1] then
		return var_17_0[arg_17_1]
	end

	return nil
end
ZMAUGMENT[@x"0x4126CC0E7B8196FD"][@x"0x19C0C73F4F583117"] = function(arg_18_0)
	local var_18_0 = ZMAUGMENT[@x"0x4126CC0E7B8196FD"][@x"0x4E11F175E6B12AB9"](arg_18_0, @x"0x455F116BF695C8F6")

	return var_18_0 and Engine[@x"0xAED84C33EC5F01EA"](var_18_0) or ""
end
ZMAUGMENT[@x"0x4126CC0E7B8196FD"][@x"0xE32C98DB579ECBAD"] = function(arg_19_0)
	local var_19_0 = ZMAUGMENT[@x"0x4126CC0E7B8196FD"][@x"0x4E11F175E6B12AB9"](arg_19_0, @x"0x0CC44970C8397929")

	return var_19_0 and Engine[@x"0xAED84C33EC5F01EA"](var_19_0) or ""
end
ZMAUGMENT[@x"0x4126CC0E7B8196FD"][@x"0xD70574590C714CAF"] = function(arg_20_0)
	return ZMAUGMENT[@x"0x4126CC0E7B8196FD"][@x"0x4E11F175E6B12AB9"](arg_20_0, @x"0x2AB612888528489A") or @a"0x0C0A944FD8921418"
end
ZMAUGMENT[@x"0x4126CC0E7B8196FD"][@x"0xD7FAA68D707970E5"] = function(arg_21_0)
	return ZMAUGMENT[@x"0x4126CC0E7B8196FD"][@x"0x4E11F175E6B12AB9"](arg_21_0, @x"0x0303083A60947F08") or @a"0x0000000000000000"
end
ZMAUGMENT[@x"0x4126CC0E7B8196FD"][@x"0xFC0987A38741FBE3"] = function(arg_22_0)
	if not ZMAUGMENT[@x"0x4126CC0E7B8196FD"][@x"0xE3F0849512880A8A"] then
		local var_22_0 = {}
		local var_22_1 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x55C6F2C9419484C3"](Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08F73707B5922E00"])

		if not var_22_1 then
			return nil
		end

		for iter_22_0, iter_22_1 in ipairs(var_22_1) do
			local var_22_2 = iter_22_1[@x"0x955D736FE381443D"]

			if var_22_2 then
				local var_22_3 = Engine[@x"0xF06093D047200548"](var_22_2)

				var_22_0[var_22_3 and var_22_3[@x"0xA7ED97E80A63BE3E"]] = var_22_2
			end
		end

		ZMAUGMENT[@x"0x4126CC0E7B8196FD"][@x"0xE3F0849512880A8A"] = var_22_0
	end

	return ZMAUGMENT[@x"0x4126CC0E7B8196FD"][@x"0xE3F0849512880A8A"][arg_22_0]
end
ZMAUGMENT[@x"0x21D84C663AC62EAC"] = function(arg_23_0)
	local var_23_0 = ZMAUGMENT[@x"0xBD2B8708AF94633D"](arg_23_0)

	if var_23_0 then
		return Engine[@x"0xF06093D047200548"](var_23_0)
	end

	SCRIPT_BUNDLE[@x"0x184A8DC7A4567EB2"](arg_23_0)

	return nil
end
ZMAUGMENT[@x"0xBD2B8708AF94633D"] = function(arg_24_0)
	local var_24_0 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x4814B1C8DFF82CD1"]()

	if not var_24_0 then
		return nil
	end

	local var_24_1
	local var_24_2 = var_24_0[@x"0x49C5A935D9CE0E2B"]
	local var_24_3 = var_24_2
	local var_24_4 = var_24_2[@x"0x0BBD1F110B4FB37D"](var_24_3, @x"0x89E9C01960F4C582")

	if var_24_4 then
		local var_24_5 = var_24_4[arg_24_0]

		var_24_1 = var_24_5 and var_24_5[@x"0x33FFB9FAAC18F9EE"]
	end

	return var_24_1
end
ZMAUGMENT[@x"0xBA512FFD56EA4C95"] = function(arg_25_0)
	local var_25_0 = UNLOCK_FEED[@x"0xFE928B4AFA311982"](arg_25_0)

	if not var_25_0 then
		return ""
	end

	return var_25_0[@x"0x455F116BF695C8F6"] or var_25_0[@x"0xC4BCADBA8E631B86"] or ""
end
ZMAUGMENT[@x"0x4126CC0E7B8196FD"][@x"0x7C1D1F9DFFDA2A18"] = function(arg_26_0)
	local var_26_0 = ZMAUGMENT[@x"0x4126CC0E7B8196FD"][@x"0xFC0987A38741FBE3"](arg_26_0)

	if var_26_0 then
		return Engine[@x"0xF06093D047200548"](var_26_0)
	end

	return nil
end
ZMAUGMENT[@x"0x4126CC0E7B8196FD"][@x"0x99D9D38413AA117F"] = function(arg_27_0)
	local var_27_0 = ZMAUGMENT[@x"0x4126CC0E7B8196FD"][@x"0x7C1D1F9DFFDA2A18"](arg_27_0)
	local var_27_1 = var_27_0 and var_27_0[@x"0x455F116BF695C8F6"]

	return var_27_1 and Engine[@x"0xAED84C33EC5F01EA"](var_27_1) or ""
end
ZMAUGMENT[@x"0x4126CC0E7B8196FD"][@x"0x2AC3845C5583728F"] = function(arg_28_0)
	local var_28_0 = ZMAUGMENT[@x"0x4126CC0E7B8196FD"][@x"0x7C1D1F9DFFDA2A18"](arg_28_0)

	return var_28_0 and var_28_0[@x"0x2AB612888528489A"] or @a"0x0C0A944FD8921418"
end
ZMAUGMENT[@x"0x4126CC0E7B8196FD"][@x"0x0AE5EB97A94EC20B"] = function(arg_29_0)
	local var_29_0 = ZMAUGMENT[@x"0x4126CC0E7B8196FD"][@x"0x7C1D1F9DFFDA2A18"](arg_29_0)

	return var_29_0 and var_29_0[@x"0x9DE543933E6E703A"]
end
ZMAUGMENT[@x"0x084CE043C9C27462"] = function()
	local var_30_0 = {}

	if not CONDITIONS[@x"0x112586A3F4FB490E"]() then
		return var_30_0
	end

	local var_30_1 = CLIENT_MODEL[@x"0x79AB228E1A37ECA7"](ZMAUGMENT[@x"0xC67A23F8EA077D65"])
	local var_30_2 = CLIENT_MODEL[@x"0x79AB228E1A37ECA7"](ZMAUGMENT[@x"0x4D7FE9193C73AF35"])
	local var_30_3 = CLIENT_MODEL[@x"0x79AB228E1A37ECA7"](ZMAUGMENT[@x"0x3AC26920FDE66A5C"])
	local var_30_4 = CLIENT_MODEL[@x"0x79AB228E1A37ECA7"](ZMAUGMENT[@x"0xDA20D7B1E6210CF4"])

	table.insert(var_30_0, var_30_1)
	table.insert(var_30_0, var_30_2)
	table.insert(var_30_0, var_30_3)
	table.insert(var_30_0, var_30_4)

	return var_30_0
end
ZMAUGMENT[@x"0x98743E537FB67C93"] = function(arg_31_0)
	return _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x245FE50101913181"][@x"0xD5FE8EB2E4108E89"][@x"0x5BECA02B7D3B7030"]:GetValue(arg_31_0)
end
ZMAUGMENT[@x"0x93128CF791AA31B5"] = function(arg_32_0)
	return _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x245FE50101913181"][@x"0x20D2F5BCD520F15A"]:GetValue(arg_32_0)
end
ZMAUGMENT[@x"0x4006A2194E700BBD"] = function(arg_33_0)
	return _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x245FE50101913181"][@x"0xD5FE8EB2E4108E89"][@x"0xD42578FC404D2885"]:GetValue(arg_33_0)
end
ZMAUGMENT[@x"0xD8F231A8BDF0637F"] = function(arg_34_0, arg_34_1)
	return PLAYER_DATA[@x"0xB1E41D5CCA744510"](arg_34_0)[@x"0x78E4153D8B0A8FEE"][arg_34_1]
end
ZMAUGMENT[@x"0x968CBCDC493FCBD5"] = function(arg_35_0, arg_35_1)
	return PLAYER_DATA[@x"0xB1E41D5CCA744510"](arg_35_0)[@x"0x27BF015742EA1DEE"][arg_35_1]
end
ZMAUGMENT[@x"0x1AA4E79E8E70A207"] = function(arg_36_0, arg_36_1)
	return PLAYER_DATA[@x"0xB1E41D5CCA744510"](arg_36_0)[@x"0x7C02E19B97A45245"][arg_36_1]
end
ZMAUGMENT[@x"0xBA317A1B70356537"] = function(arg_37_0, arg_37_1)
	ZMAUGMENT[@x"0x52E47D640BF4CA01"](arg_37_0)

	return ZMAUGMENT[@x"0xD847872560DCD8E4"][arg_37_1] and ZMAUGMENT[@x"0xD847872560DCD8E4"][arg_37_1].isUnlocked or false
end
ZMAUGMENT[@x"0xBE25D95AF4AE4153"] = function(arg_38_0, arg_38_1)
	ZMAUGMENT[@x"0x52E47D640BF4CA01"](arg_38_0)

	return ZMAUGMENT[@x"0xD847872560DCD8E4"][arg_38_1] and ZMAUGMENT[@x"0xD847872560DCD8E4"][arg_38_1].isResearchComplete or false
end
ZMAUGMENT[@x"0x20D79D6432F437E3"] = function(arg_39_0, arg_39_1)
	ZMAUGMENT[@x"0x52E47D640BF4CA01"](arg_39_0)

	return ZMAUGMENT[@x"0xD847872560DCD8E4"][arg_39_1] and ZMAUGMENT[@x"0xD847872560DCD8E4"][arg_39_1].amountNeededToUnlock or 0
end
ZMAUGMENT[@x"0x91B63ED5511F2129"] = function(arg_40_0, arg_40_1)
	ZMAUGMENT[@x"0x52E47D640BF4CA01"](arg_40_0)

	return ZMAUGMENT[@x"0xD847872560DCD8E4"][arg_40_1] and ZMAUGMENT[@x"0xD847872560DCD8E4"][arg_40_1].totalProgress or 0
end
ZMAUGMENT[@x"0x9D4E390D3AF2A061"] = function(arg_41_0, arg_41_1, arg_41_2)
	local var_41_0

	if arg_41_2 == nil then
		return
	end

	if arg_41_1 == ZMAUGMENT[@x"0xF8E9BCB276DA4950"][@x"0xDFC4700DD7103CFD"] then
		var_41_0 = ZMAUGMENT[@x"0xD8F231A8BDF0637F"](arg_41_0, arg_41_2)
	elseif arg_41_1 == ZMAUGMENT[@x"0xF8E9BCB276DA4950"][@x"0xCF352102512CC494"] then
		var_41_0 = ZMAUGMENT[@x"0x968CBCDC493FCBD5"](arg_41_0, arg_41_2)
	elseif arg_41_1 == ZMAUGMENT[@x"0xF8E9BCB276DA4950"][@x"0x3FD3555AE0C9B5C4"] then
		var_41_0 = ZMAUGMENT[@x"0x1AA4E79E8E70A207"](arg_41_0, arg_41_2)
	end

	return var_41_0
end
ZMAUGMENT[@x"0x06643413475B8FED"] = function(arg_42_0, arg_42_1, arg_42_2, arg_42_3)
	local var_42_0 = ZMAUGMENT[@x"0x9D4E390D3AF2A061"](arg_42_0, arg_42_3, arg_42_1)

	if var_42_0 then
		local var_42_1 = 0

		if arg_42_2 == ZMAUGMENT[@x"0x6A771618F6FE31D1"][@x"0xD52E23A5083356C2"] then
			var_42_1 = var_42_0.majorAugment:get() or 0
		elseif arg_42_2 == ZMAUGMENT[@x"0x6A771618F6FE31D1"][@x"0x81A1AF62B7D5740E"] then
			var_42_1 = var_42_0.minorAugment:get() or 0
		elseif arg_42_2 == ZMAUGMENT[@x"0x6A771618F6FE31D1"][@x"0xAA102096941A524A"] then
			var_42_1 = var_42_0.bonusMinorAugment:get() or 0
		end

		ZMAUGMENT[@x"0x52E47D640BF4CA01"](arg_42_0)

		if var_42_1 ~= 0 then
			local var_42_2 = {}

			if arg_42_2 == ZMAUGMENT[@x"0x6A771618F6FE31D1"][@x"0xD52E23A5083356C2"] then
				var_42_2 = ZMAUGMENT[@x"0x8434963D477DB8EA"][arg_42_1]
			else
				var_42_2 = ZMAUGMENT[@x"0xF0C4027E837AD8E6"][arg_42_1]
			end

			if var_42_2 then
				for iter_42_0 = 1, #var_42_2 do
					if var_42_1 == var_42_2[iter_42_0][@x"0x8028887F70BF5EBA"] then
						return iter_42_0
					end
				end
			end
		end
	end

	return 0
end
ZMAUGMENT[@x"0x09E08D88C4567CD1"] = function(arg_43_0)
	return true
end
ZMAUGMENT[@x"0xFB294F615A805CE5"] = function(arg_44_0, arg_44_1, arg_44_2)
	local var_44_0

	if arg_44_2 then
		var_44_0 = ZMAUGMENT[@x"0x8434963D477DB8EA"][arg_44_1]
	else
		var_44_0 = ZMAUGMENT[@x"0xF0C4027E837AD8E6"][arg_44_1]
	end

	return var_44_0 and var_44_0[arg_44_0] or nil
end
ZMAUGMENT[@x"0x1D910FFFBC48AFA4"] = function(arg_45_0, arg_45_1, arg_45_2)
	local function var_45_0(arg_46_0, arg_46_1)
		arg_46_0:SetValue(arg_45_0, arg_46_1)
	end

	if arg_45_1 == ZMAUGMENT[@x"0x6A771618F6FE31D1"][@x"0xD52E23A5083356C2"] then
		local var_45_1 = _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x245FE50101913181"][@x"0xD5FE8EB2E4108E89"][@x"0x0F01700390655015"]

		var_45_0(var_45_1, arg_45_2)
	elseif arg_45_1 == ZMAUGMENT[@x"0x6A771618F6FE31D1"][@x"0x81A1AF62B7D5740E"] then
		local var_45_2 = _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x245FE50101913181"][@x"0xD5FE8EB2E4108E89"][@x"0x59AC401103E73651"]

		var_45_0(var_45_2, arg_45_2)
	elseif arg_45_1 == ZMAUGMENT[@x"0x6A771618F6FE31D1"][@x"0xAA102096941A524A"] then
		local var_45_3 = _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x245FE50101913181"][@x"0xD5FE8EB2E4108E89"][@x"0x93C32672B5DC463D"]

		var_45_0(var_45_3, arg_45_2)
	end
end

local function var_0_0(arg_47_0, arg_47_1, arg_47_2)
	local function var_47_0(arg_48_0, arg_48_1)
		arg_48_0:SetValue(arg_47_0, arg_48_1)
	end

	local var_47_1 = ZMAUGMENT[@x"0x93128CF791AA31B5"](arg_47_0)
	local var_47_2 = arg_47_2[@x"0x2841A0C596D6F426"]
	local var_47_3 = LOOT[@x"0x33568D3533D63F69"](arg_47_0, arg_47_1[@x"0x8028887F70BF5EBA"])

	if CONDITIONS[@x"0xE2F9F94DF6F92292"]() and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xBA4A3A5EF48F0CD7", false) then
		var_47_3 = true
	end

	var_47_0(var_47_2[@x"0xC4BCADBA8E631B86"], arg_47_1[@x"0x455F116BF695C8F6"])
	var_47_0(var_47_2[@x"0x0CC44970C8397929"], arg_47_1[@x"0x0CC44970C8397929"])
	var_47_0(var_47_2[@x"0xDBFF4CC56C2092F0"], arg_47_1[@x"0xDBFF4CC56C2092F0"])
	var_47_0(var_47_2[@x"0xA79439EF7BFA9C2D"], arg_47_1[@x"0xA79439EF7BFA9C2D"])
	var_47_0(var_47_2[@x"0x5E09C11ABAEF610B"], var_47_3)
	var_47_0(var_47_2[@x"0xDAB83A8CC61E6325"], arg_47_1[@x"0x8028887F70BF5EBA"])
end

ZMAUGMENT[@x"0xB0CB2030105B43FF"] = function(arg_49_0, arg_49_1)
	local function var_49_0(arg_50_0, arg_50_1)
		arg_50_0:SetValue(arg_49_0, arg_50_1)
	end

	local var_49_1 = ZMAUGMENT[@x"0x8434963D477DB8EA"][arg_49_1]
	local var_49_2 = ZMAUGMENT[@x"0xF0C4027E837AD8E6"][arg_49_1]
	local var_49_3 = _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x4C6B47851C61594D"][@x"0x3F937278AA507B87"]
	local var_49_4 = _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x4C6B47851C61594D"][@x"0x933808A8DE957383"]
	local var_49_5 = 0

	if var_49_1 then
		for iter_49_0, iter_49_1 in ipairs(var_49_1) do
			if not iter_49_1[@x"0xEC3CC683ADBA54E8"] then
				var_49_5 = var_49_5 + 1

				var_0_0(arg_49_0, iter_49_1, var_49_4[var_49_5])
			end
		end
	end

	local var_49_6 = 0

	if var_49_2 then
		for iter_49_2, iter_49_3 in ipairs(var_49_2) do
			if not iter_49_3[@x"0xEC3CC683ADBA54E8"] then
				var_49_6 = var_49_6 + 1

				var_0_0(arg_49_0, iter_49_3, var_49_3[var_49_6])
			end
		end
	end

	var_49_0(var_49_4[@x"0xB1E5E28E4479A274"], var_49_5)
	var_49_0(var_49_3[@x"0xB1E5E28E4479A274"], var_49_6)
end
ZMAUGMENT[@x"0xEB936283A3A4A4C4"] = function(arg_51_0, arg_51_1)
	_DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x245FE50101913181"][@x"0x20D2F5BCD520F15A"]:SetValue(arg_51_0, arg_51_1)
end
ZMAUGMENT[@x"0xC083F4EED1D59E6B"] = function(arg_52_0, arg_52_1)
	local var_52_0 = arg_52_1:GetAnchorsAndPosition()
	local var_52_1 = var_52_0.bottom - var_52_0.top
	local var_52_2, var_52_3 = LUI.UIText.GetContentSize(arg_52_1)

	if var_52_1 < var_52_3 then
		arg_52_1:SetAutoScroll(AUTOSCROLL.enabled)
		arg_52_1:SetAutoScrollStyle(LUI.UIStyledText.AutoScrollStyle.ScrollV)
		arg_52_1:SetStartupDelay(1000)
		arg_52_1:SetLineHoldTime(400)
		arg_52_1:SetAnimMoveTime(1000)
		arg_52_1:SetAnimMoveSpeed(150)
		arg_52_1:SetEndDelay(1000)
		arg_52_1:SetCrossfadeTime(1000)
		arg_52_1:SetFadeInTime(300)
	else
		arg_52_1:SetAutoScroll(AUTOSCROLL.disabled)
	end
end
ZMAUGMENT[@x"0x348B7DDBF9E80091"] = function(arg_53_0, arg_53_1, arg_53_2, arg_53_3, arg_53_4, arg_53_5)
	local var_53_0 = ZMAUGMENT[@x"0x9D4E390D3AF2A061"](arg_53_0, arg_53_4, arg_53_3)
	local var_53_1 = ZMAUGMENT[@x"0x6A771618F6FE31D1"][@x"0x3C0D17BAD169557B"]

	if arg_53_5 then
		if var_53_0.majorAugment:get() == arg_53_2 then
			arg_53_2 = LOOT.emptyID
		end

		var_53_0.majorAugment:set(arg_53_2)

		var_53_1 = ZMAUGMENT[@x"0x6A771618F6FE31D1"][@x"0xD52E23A5083356C2"]
	else
		local var_53_2 = var_53_0.minorAugment:get()
		local var_53_3 = var_53_0.bonusMinorAugment:get()
		local var_53_4 = ZMAUGMENT[@x"0xD847872560DCD8E4"][arg_53_3].isResearchComplete

		if arg_53_2 == var_53_2 then
			arg_53_2 = var_53_3
			arg_53_1 = ZMAUGMENT[@x"0x06643413475B8FED"](arg_53_0, arg_53_3, ZMAUGMENT[@x"0x6A771618F6FE31D1"][@x"0xAA102096941A524A"], arg_53_4)

			var_53_0.minorAugment:set(var_53_3)

			var_53_1 = ZMAUGMENT[@x"0x6A771618F6FE31D1"][@x"0x81A1AF62B7D5740E"]

			var_53_0.bonusMinorAugment:set(0)
			ZMAUGMENT[@x"0x1D910FFFBC48AFA4"](arg_53_0, ZMAUGMENT[@x"0x6A771618F6FE31D1"][@x"0xAA102096941A524A"], 0)
		elseif arg_53_2 == var_53_3 then
			arg_53_2 = 0

			var_53_0.bonusMinorAugment:set(arg_53_2)

			var_53_1 = ZMAUGMENT[@x"0x6A771618F6FE31D1"][@x"0xAA102096941A524A"]
		elseif not var_53_4 or var_53_2 == 0 then
			var_53_0.minorAugment:set(arg_53_2)

			var_53_1 = ZMAUGMENT[@x"0x6A771618F6FE31D1"][@x"0x81A1AF62B7D5740E"]
		elseif var_53_3 == 0 then
			var_53_0.bonusMinorAugment:set(arg_53_2)

			var_53_1 = ZMAUGMENT[@x"0x6A771618F6FE31D1"][@x"0xAA102096941A524A"]

			ZMAUGMENT[@x"0xC8E217ADECC2D76D"](arg_53_0)
		else
			ZMAUGMENT[@x"0xA5E81BFF2732623D"](arg_53_0, arg_53_2, arg_53_1)
		end
	end

	ZMAUGMENT[@x"0x1D910FFFBC48AFA4"](arg_53_0, var_53_1, arg_53_2 == 0 and 0 or arg_53_1)
end
ZMAUGMENT[@x"0x7BE83D1028D0FE80"] = function(arg_54_0, arg_54_1, arg_54_2, arg_54_3)
	arg_54_2.menu = arg_54_0

	arg_54_0.DynamicList:AddWidget(arg_54_1, {
		adjustContentToFit = true,
		refreshGrid = false,
		widgetOptions = arg_54_2,
		focusable = arg_54_3,
		height = arg_54_2.height
	})
end
ZMAUGMENT[@x"0x604BDFCA00840276"] = function(arg_55_0, arg_55_1)
	local var_55_0 = {}
	local var_55_1 = ZMAUGMENT[@x"0xD847872560DCD8E4"][arg_55_0]

	if not var_55_1 or not arg_55_1 then
		return var_55_0
	end

	if var_55_1.isSorted then
		return var_55_1
	end

	for iter_55_0 in string.gmatch(arg_55_1, "([^|]+)") do
		for iter_55_1, iter_55_2 in ipairs(var_55_1) do
			if iter_55_2[@x"0x8028887F70BF5EBA"] == tonumber(iter_55_0) then
				table.insert(var_55_0, iter_55_2)
			end
		end
	end

	var_55_0.isSorted = true
	ZMAUGMENT[@x"0xD847872560DCD8E4"][arg_55_0] = var_55_0

	return var_55_0
end
ZMAUGMENT[@x"0x3C22CD936C8CB1A8"] = function(arg_56_0, arg_56_1)
	ZMAUGMENT[@x"0x52E47D640BF4CA01"](arg_56_0)

	return ZMAUGMENT[@x"0x8AC6D3EC3791C80F"][arg_56_1] and ZMAUGMENT[@x"0x8AC6D3EC3791C80F"][arg_56_1].achievementID or 0
end
ZMAUGMENT[@x"0x58FD994047335EF5"] = function(arg_57_0, arg_57_1)
	ZMAUGMENT[@x"0x52E47D640BF4CA01"](arg_57_0)

	return ZMAUGMENT[@x"0x8AC6D3EC3791C80F"][arg_57_1] and ZMAUGMENT[@x"0x8AC6D3EC3791C80F"][arg_57_1].carryoverAchievementID or 0
end
ZMAUGMENT[@x"0x18DB96C8E71A6743"] = function(arg_58_0, arg_58_1, arg_58_2)
	local var_58_0 = {}
	local var_58_1 = ZMAUGMENT[@x"0xDDDA07B4FEFAB394"]
	local var_58_2 = arg_58_2 == ZMAUGMENT[@x"0xF8E9BCB276DA4950"][@x"0x3FD3555AE0C9B5C4"]

	for iter_58_0, iter_58_1 in ipairs(arg_58_1) do
		local var_58_3 = {
			[@x"0x855B556730A34A05"] = var_58_2 and iter_58_1.superBundle or iter_58_1[@x"0x855B556730A34A05"],
			[@x"0x89E9C01960F4C582"] = var_58_2 and iter_58_1.ref or iter_58_1[@x"0x89E9C01960F4C582"]
		}
		local var_58_4 = var_58_3[@x"0x855B556730A34A05"] and var_58_3[@x"0x855B556730A34A05"][@x"0x8028887F70BF5EBA"] or var_58_3[@x"0xDAB83A8CC61E6325"]:GetValue(arg_58_0)

		var_58_3[@x"0x6BE60D7281A829F7"] = var_58_1(arg_58_0, var_58_4)

		table.insert(var_58_0, var_58_3)
	end

	table.sort(var_58_0, function(arg_59_0, arg_59_1)
		return tonumber(arg_59_0[@x"0x6BE60D7281A829F7"]) < tonumber(arg_59_1[@x"0x6BE60D7281A829F7"])
	end)

	return var_58_0
end
ZMAUGMENT[@x"0xDDDA07B4FEFAB394"] = function(arg_60_0, arg_60_1)
	ZMAUGMENT[@x"0x52E47D640BF4CA01"](arg_60_0)

	local var_60_0 = ZMAUGMENT[@x"0x8AC6D3EC3791C80F"][arg_60_1] and ZMAUGMENT[@x"0x8AC6D3EC3791C80F"][arg_60_1].order

	return String.IsNilOrEmpty(var_60_0) and -1 or var_60_0
end
ZMAUGMENT[@x"0xFBC74F64B0A3B5AF"] = function(arg_61_0)
	if ZMAUGMENT[@x"0x8AC6D3EC3791C80F"] == nil then
		local var_61_0 = Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0xE15551DCEBEA1156")
		local var_61_1 = Challenge[@x"0x032261567E05EB7E"](var_61_0)
		local var_61_2 = var_61_1 and var_61_1.file
		local var_61_3 = tonumber

		local function var_61_4(arg_62_0, arg_62_1, arg_62_2)
			return {
				achievementID = arg_62_1,
				amount = arg_62_0.amount,
				order = arg_62_0.order,
				carryoverAchievementID = var_61_3(arg_62_2)
			}
		end

		if var_61_2 then
			local var_61_5 = {}
			local var_61_6 = split
			local var_61_7 = ipairs
			local var_61_8 = String.IsNilOrEmpty
			local var_61_9 = table.insert
			local var_61_10 = table.concat
			local var_61_11 = ZMAUGMENT[@x"0x16539FA974381DD4"]
			local var_61_12 = ZMAUGMENT[@x"0xD847872560DCD8E4"]
			local var_61_13 = ZMAUGMENT[@x"0xA1A352E6A40EE2F0"]
			local var_61_14 = StringTable[@x"0xD711B0757528449B"](var_61_2, var_61_1.cols)

			for iter_61_0, iter_61_1 in var_61_7(var_61_14) do
				local var_61_15 = iter_61_1.id
				local var_61_16 = iter_61_1.inventory_item
				local var_61_17 = var_61_16 and var_61_3(var_61_16)

				if var_61_15 and var_61_17 then
					local var_61_18 = iter_61_1.cer_achievement_id

					if var_61_18 ~= 0 and var_61_8(var_61_18) then
						var_61_18 = 0
					end

					local var_61_19 = var_61_3(var_61_15)
					local var_61_20 = var_61_5[var_61_17]

					if var_61_20 == nil then
						var_61_20 = var_61_4(iter_61_1, var_61_19, var_61_18)
						var_61_5[var_61_17] = var_61_20
					elseif var_61_20.carryoverAchievementID == var_61_19 then
						local var_61_21 = var_61_4(iter_61_1, var_61_19, var_61_18)
						local var_61_22 = var_61_6(var_61_21.amount, "|")
						local var_61_23 = var_61_3(var_61_22[#var_61_22])
						local var_61_24 = var_61_20.amount
						local var_61_25 = var_61_6(var_61_24, "|")
						local var_61_26 = {}

						for iter_61_2, iter_61_3 in var_61_7(var_61_25) do
							var_61_9(var_61_26, var_61_23 + (var_61_3(iter_61_3) or 0))
						end

						local var_61_27 = var_61_10(var_61_26, "|")
						local var_61_28 = {
							var_61_21.amount,
							"|",
							var_61_27
						}

						var_61_20.amount = var_61_10(var_61_28)
						var_61_20.maxCarryover = var_61_23
					end

					if var_61_12[var_61_13[var_61_17]] then
						var_61_11(arg_61_0, var_61_20, var_61_17)
					end
				end
			end

			ZMAUGMENT[@x"0x8AC6D3EC3791C80F"] = var_61_5

			if StringTable[@x"0x1FD4E49A34DD43AE"](var_61_2) > 0 then
				local var_61_29 = StringTable[@x"0xC8D374A70387D49D"](var_61_2, 0, var_61_1.cols)

				ZMAUGMENT[@x"0x633A1942EEAE0EAA"](arg_61_0, var_61_29)
			end
		end
	end
end
ZMAUGMENT[@x"0x633A1942EEAE0EAA"] = function(arg_63_0, arg_63_1)
	local var_63_0 = 0
	local var_63_1 = Game[@x"0xA55FDDE5204B925F"]()
	local var_63_2 = Challenge[@x"0xE42EA32389C5BBAE"](var_63_1 and var_63_1[@x"0x053308F95AD2E716"] or @x"0x0000000000000000")
	local var_63_3 = OnlineProgression[@x"0xA82011D283698AA4"](arg_63_0, {
		var_63_2
	})

	if var_63_3 ~= nil and var_63_3[var_63_2] ~= nil then
		var_63_0 = tonumber(var_63_3[var_63_2])
	end

	local var_63_4 = split(arg_63_1.amount, "|")
	local var_63_5 = split(arg_63_1.augment_unlocks, "|")

	for iter_63_0 = 1, math.min(#var_63_5, #var_63_4) do
		local var_63_6 = split(var_63_5[iter_63_0], "+")

		for iter_63_1 = 1, #var_63_6 do
			local var_63_7 = ZMAUGMENT[@x"0xA1A352E6A40EE2F0"][tonumber(var_63_6[iter_63_1])]

			if var_63_7 then
				ZMAUGMENT[@x"0xD847872560DCD8E4"][var_63_7].amountNeededToUnlock = var_63_4[iter_63_0]

				local var_63_8 = var_63_0 >= tonumber(var_63_4[iter_63_0])

				ZMAUGMENT[@x"0xD847872560DCD8E4"][var_63_7].isUnlocked = var_63_8
			end
		end
	end
end
ZMAUGMENT[@x"0x16539FA974381DD4"] = function(arg_64_0, arg_64_1, arg_64_2)
	local var_64_0 = arg_64_1.achievementID
	local var_64_1 = Challenge[@x"0x31EEE6570EF4BB8B"](arg_64_0, var_64_0)
	local var_64_2 = arg_64_1.carryoverAchievementID
	local var_64_3 = var_64_1 + (var_64_2 > 0 and Challenge[@x"0x31EEE6570EF4BB8B"](arg_64_0, var_64_2) or 0)
	local var_64_4 = ZMAUGMENT[@x"0xA1A352E6A40EE2F0"][arg_64_2]
	local var_64_5 = ZMAUGMENT[@x"0xD847872560DCD8E4"][var_64_4]

	if not var_64_5 then
		return
	end

	local var_64_6
	local var_64_7 = split(arg_64_1.amount, "|")
	local var_64_8
	local var_64_9
	local var_64_10 = 1
	local var_64_11 = 0
	local var_64_12 = false

	if var_64_7 and #var_64_7 > 0 then
		local var_64_13 = LessThanValue(#var_64_7, #var_64_5) and #var_64_7 or #var_64_5
		local var_64_14 = tonumber(var_64_7[#var_64_7])

		var_64_11 = var_64_14 > 0 and math.floor(var_64_3 / var_64_14 * 100) or 0
		var_64_12 = var_64_14 <= var_64_3

		for iter_64_0 = 1, var_64_13 do
			local var_64_15 = tonumber(var_64_7[iter_64_0])
			local var_64_16 = iter_64_0 > 1 and tonumber(var_64_7[iter_64_0 - 1]) or 0

			if var_64_16 <= var_64_3 and var_64_3 < var_64_15 and var_64_15 - var_64_16 > 0 then
				var_64_5[iter_64_0][@x"0xF9909144862249C6"] = (var_64_3 - var_64_16) / (var_64_15 - var_64_16)
				var_64_5[iter_64_0][@x"0x8393425255B8279D"] = var_64_15
				var_64_10 = iter_64_0
			elseif var_64_15 <= var_64_3 then
				var_64_5[iter_64_0][@x"0xF9909144862249C6"] = 1
				var_64_5[iter_64_0][@x"0x8393425255B8279D"] = var_64_15
				var_64_10 = var_64_13
			end
		end
	end

	if CONDITIONS[@x"0xE2F9F94DF6F92292"]() and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xD428FFE65B5694D6", false) then
		var_64_12 = true
	end

	ZMAUGMENT[@x"0xD847872560DCD8E4"][var_64_4].currentTier = var_64_10
	ZMAUGMENT[@x"0xD847872560DCD8E4"][var_64_4].isResearchComplete = var_64_12
	ZMAUGMENT[@x"0xD847872560DCD8E4"][var_64_4].totalProgress = var_64_11
end
ZMAUGMENT[@x"0xDC5BE21B88F67638"] = function(arg_65_0)
	function arg_65_0.ShowSplash(arg_66_0, arg_66_1)
		if arg_66_0[@x"0xED20D5F83F8D6BC9"] and arg_66_1.icon then
			local var_66_0 = arg_66_0[@x"0xED20D5F83F8D6BC9"]
			local var_66_1 = var_66_0

			var_66_0[@x"0x9808F8371F5A5C56"](var_66_1, arg_66_1.icon)
		end

		if arg_66_0[@x"0x0CC44970C8397929"] and arg_66_1.bodyText then
			arg_66_0[@x"0x0CC44970C8397929"]:setText(arg_66_1.bodyText)
		end

		Engine[@x"0x1C4146BA76D0F982"](@x"0xCC2134815F402EFA")
		ACTIONS.AnimateSequence(arg_66_0, @x"0x46DC5F18E28E25BC")
	end

	function arg_65_0.HideSplash(arg_67_0, arg_67_1)
		ACTIONS.AnimateSequence(arg_67_0, @x"0x736411CC9B3AA58D")
	end
end
ZMAUGMENT[@x"0xA40BFA2EFC15A984"] = function(arg_68_0)
	Frame.Next:Queue(function()
		ZMAUGMENT[@x"0x52E47D640BF4CA01"](arg_68_0, true)
		ZMAUGMENT[@x"0xE3BB428F3E82519B"](arg_68_0)
	end)
end
ZMAUGMENT[@x"0x08C5067C0BAE2E2B"] = function(arg_70_0, arg_70_1, arg_70_2)
	if not ZMAUGMENT[@x"0x15C72EADF847E7D6"](arg_70_1) then
		return
	end

	if _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x4C6B47851C61594D"][@x"0x82406AE61E965029"][@x"0xDAB83A8CC61E6325"]:GetValue(arg_70_1) ~= arg_70_2 then
		return
	end

	ZMAUGMENT[@x"0x675F458E67CED59D"](arg_70_0, arg_70_1)
	ZMAUGMENT[@x"0xA40BFA2EFC15A984"](arg_70_1)
end
ZMAUGMENT[@x"0x675F458E67CED59D"] = function(arg_71_0, arg_71_1)
	local var_71_0 = {
		controllerIndex = arg_71_1
	}

	var_71_0.displayLocation = "zmAugmentResearchComplete"
	var_71_0.icon = _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x4C6B47851C61594D"][@x"0x9969055E85235372"][@x"0xDBFF4CC56C2092F0"]:GetValue(arg_71_1)
	var_71_0.bodyText = _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x4C6B47851C61594D"][@x"0xD22F1F674F38260B"]:GetValue(arg_71_1)

	arg_71_0:dispatchEventToRoot({
		name = "add_message_splash_manager",
		immediate = true,
		options = var_71_0
	})
end
ZMAUGMENT[@x"0x3CC8BF892E4522D3"] = ZMAUGMENT[@x"0x3CC8BF892E4522D3"] or {}
ZMAUGMENT[@x"0x515AA053261D6809"] = function(arg_72_0, arg_72_1)
	ZMAUGMENT[@x"0xEB936283A3A4A4C4"](arg_72_0, arg_72_1)
	ZMAUGMENT[@x"0x52E47D640BF4CA01"](arg_72_0)
	ZMAUGMENT[@x"0x5475B1994744C0EE"](arg_72_0, arg_72_1)
	ZMAUGMENT[@x"0x236A81B14F8791E4"](arg_72_0, ZMAUGMENT[@x"0xF8E9BCB276DA4950"][@x"0x3C0D17BAD169557B"])
end
ZMAUGMENT[@x"0x3CC8BF892E4522D3"][@x"0xE5A8F3692EEC65FC"] = LUI.Command.new(function(arg_73_0)
	MenuNavigator.QueueURIXHash({
		@x"0xAF63A34C86018BB1",
		@x"0x71159A6814A9BA25"
	}, arg_73_0)
end, function(arg_74_0)
	return ZMAUGMENT[@x"0xE2025E883E15D304"](arg_74_0)
end)
ZMAUGMENT[@x"0x3CC8BF892E4522D3"][@x"0xF1B5110F16DDD99A"] = LUI.Command.new(function(arg_75_0)
	MenuNavigator.QueueURIXHash({
		@x"0xAF63A34C86018BB1",
		ZMAUGMENT[@x"0x38E97CDBD83C593E"]
	}, arg_75_0)
end, function(arg_76_0)
	return ZMAUGMENT[@x"0xE2025E883E15D304"](arg_76_0)
end)
ZMAUGMENT[@x"0x3CC8BF892E4522D3"][@x"0x1DBC0B5FE36F2457"] = LUI.Command.new(function(arg_77_0)
	ZMPERK[@x"0xE451343E47155F3A"]()
	ZMAUGMENT[@x"0x515AA053261D6809"](arg_77_0, ZMAUGMENT[@x"0xF8E9BCB276DA4950"][@x"0xDFC4700DD7103CFD"])
	MenuNavigator.QueueURIXHash({
		@x"0xAF63A34C86018BB1",
		@x"0xF0A4F777F9CA50CC"
	}, arg_77_0)
end, nil)
ZMAUGMENT[@x"0x3CC8BF892E4522D3"][@x"0x6527077B3F715847"] = LUI.Command.new(function(arg_78_0)
	ZMAUGMENT[@x"0x515AA053261D6809"](arg_78_0, ZMAUGMENT[@x"0xF8E9BCB276DA4950"][@x"0xCF352102512CC494"])
	MenuNavigator.QueueURIXHash({
		@x"0xAF63A34C86018BB1",
		@x"0xF0A4F777F9CA50CC"
	}, arg_78_0)
end, nil)
ZMAUGMENT[@x"0x3CC8BF892E4522D3"][@x"0x834E0FD7C6FD3BBF"] = LUI.Command.new(function(arg_79_0)
	ZMAUGMENT[@x"0x515AA053261D6809"](arg_79_0, ZMAUGMENT[@x"0xF8E9BCB276DA4950"][@x"0x3FD3555AE0C9B5C4"])
	MenuNavigator.QueueURIXHash({
		@x"0xAF63A34C86018BB1",
		@x"0xF0A4F777F9CA50CC"
	}, arg_79_0)
end, nil)
ZMAUGMENT[@x"0x3CC8BF892E4522D3"][@x"0xC1C45E0595E3E6ED"] = function(arg_80_0, arg_80_1, arg_80_2)
	return LUI.Command.new(function(arg_81_0)
		if _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x4C6B47851C61594D"][@x"0x91EE54AA345981E3"]:GetValue(arg_81_0) then
			local var_81_0 = "last_activation"
			local var_81_1 = ZMAUGMENT[@x"0x6EE7EEDD9CD3216B"][@x"0x822D97195CD5EBF7"]
			local var_81_2 = OnlineChallenges[@x"0x31EEE6570EF4BB8B"](arg_81_0, ZMAUGMENT[@x"0x6EE7EEDD9CD3216B"][@x"0xF5F0FD190CF0CF85"])
			local var_81_3 = var_81_2 and var_81_2.progress and var_81_2.progress[var_81_0] or 0
			local var_81_4 = OnlineChallenges[@x"0x31EEE6570EF4BB8B"](arg_81_0, var_81_1)
			local var_81_5 = var_81_4 and var_81_4.progress and var_81_4.progress[var_81_0] or 0
			local var_81_6 = _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x245FE50101913181"][@x"0xD5FE8EB2E4108E89"][@x"0x5BECA02B7D3B7030"]:GetValue(arg_81_0)
			local var_81_7 = var_81_6[@x"0xF28410C8BF3025C0"]:GetValue(arg_81_0)
			local var_81_8 = var_81_6[@x"0x5E09C11ABAEF610B"]:GetValue(arg_81_0)
			local var_81_9 = OnlineChallenges[@x"0x7F76B36D35A1A81D"](arg_81_0, var_81_7) == Challenge.State.IN_PROGRESS and var_81_7 == var_81_5
			local var_81_10 = var_81_6[@x"0x468E381CDED00F29"][@x"0xB1E5E28E4479A274"]:GetValue(arg_81_0)

			for iter_81_0 = 1, var_81_10 do
				local var_81_11 = var_81_6[@x"0x468E381CDED00F29"][iter_81_0]:GetValue(arg_81_0)

				if var_81_11 > 0 and var_81_11 == var_81_3 and OnlineChallenges[@x"0x7F76B36D35A1A81D"](arg_81_0, var_81_11) == Challenge.State.IN_PROGRESS then
					var_81_9 = true

					break
				end
			end

			if var_81_9 or not var_81_8 then
				return
			end

			ZMAUGMENT[@x"0xFBC74F64B0A3B5AF"](arg_81_0)

			local var_81_12 = ZMAUGMENT[@x"0x8AC6D3EC3791C80F"][var_81_6[@x"0xDAB83A8CC61E6325"]:GetValue(arg_81_0)]

			if var_81_12.carryoverAchievementID > 0 and var_81_12.maxCarryover and Challenge[@x"0x31EEE6570EF4BB8B"](arg_81_0, var_81_12.carryoverAchievementID) < var_81_12.maxCarryover then
				var_81_7 = var_81_12.carryoverAchievementID
			end

			local var_81_13 = @x"0x2D60243332C0A70F"

			Challenges[@x"0xE636D3BF423FD414"](arg_81_0, Challenge[@x"0x9C37F4D5BAF0C292"](var_81_13), 2, Challenge[@x"0x6AAF06F82B9B7CDB"](var_81_13, @x"0x01865FDDD4494B88"), var_81_7, Challenge[@x"0x6AAF06F82B9B7CDB"](var_81_13, @x"0xF14447AC692A7D40"), 2048)
		else
			ZMAUGMENT[@x"0xEB936283A3A4A4C4"](arg_81_0, arg_80_1)
			MenuNavigator.QueueURIXHash({
				@x"0xAF63A34C86018BB1",
				@x"0xF7DA1AD4841AF2F7"
			}, arg_81_0)
		end
	end, function(arg_82_0)
		return not _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x4C6B47851C61594D"][@x"0x91EE54AA345981E3"]:GetValue(arg_82_0) or arg_80_2 and arg_80_2:GetValue(arg_82_0) or false
	end):ValidateOn(LUI.Command.ValidationType.DataSource, function()
		return arg_80_2
	end)
end
ZMAUGMENT[@x"0xE1E58920E697D942"] = function(arg_84_0)
	local function var_84_0(arg_85_0, arg_85_1)
		arg_85_0:SetValue(arg_84_0, arg_85_1)
	end

	local var_84_1 = ZMAUGMENT[@x"0x4006A2194E700BBD"](arg_84_0)

	ZMAUGMENT[@x"0xB0CB2030105B43FF"](arg_84_0, var_84_1)

	local var_84_2 = _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x245FE50101913181"][@x"0xD5FE8EB2E4108E89"][@x"0x9FFBB43D0BAE02EA"]
	local var_84_3 = _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x245FE50101913181"][@x"0xD5FE8EB2E4108E89"][@x"0x0C8B207E47AB22E6"]

	var_84_0(var_84_2[@x"0xA79439EF7BFA9C2D"], ZMAUGMENT[@x"0xA79439EF7BFA9C2D"][@x"0xD52E23A5083356C2"])
	var_84_0(var_84_3[@x"0xA79439EF7BFA9C2D"], ZMAUGMENT[@x"0xA79439EF7BFA9C2D"][@x"0x81A1AF62B7D5740E"])
end
ZMAUGMENT[@x"0xA2108CF2C3E7381A"] = function(arg_86_0)
	_DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x245FE50101913181"][@x"0xD5FE8EB2E4108E89"][@x"0x9FFBB43D0BAE02EA"][@x"0xA79439EF7BFA9C2D"]:SetValue(arg_86_0, ZMAUGMENT[@x"0xA79439EF7BFA9C2D"][@x"0xD52E23A5083356C2"])
	_DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x245FE50101913181"][@x"0xD5FE8EB2E4108E89"][@x"0x0C8B207E47AB22E6"][@x"0xA79439EF7BFA9C2D"]:SetValue(arg_86_0, ZMAUGMENT[@x"0xA79439EF7BFA9C2D"][@x"0x81A1AF62B7D5740E"])
end
ZMAUGMENT[@x"0x236A81B14F8791E4"] = function(arg_87_0, arg_87_1)
	local function var_87_0(arg_88_0, arg_88_1, arg_88_2)
		local var_88_0 = _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x245FE50101913181"][@x"0x8B8108ECC36BE35C"]

		local function var_88_1(arg_89_0, arg_89_1)
			arg_89_0:SetValue(arg_88_0, arg_89_1)
		end

		local var_88_2 = 0
		local var_88_3 = ZMAUGMENT[@x"0x18DB96C8E71A6743"](arg_88_0, arg_88_2, arg_88_1)

		for iter_88_0, iter_88_1 in ipairs(var_88_3) do
			local var_88_4 = iter_88_1[@x"0x855B556730A34A05"]
			local var_88_5 = iter_88_1[@x"0x89E9C01960F4C582"]

			if ZMAUGMENT[@x"0x09E08D88C4567CD1"](var_88_5) then
				var_88_2 = var_88_2 + 1

				local var_88_6 = var_88_0[var_88_2]

				if arg_88_1 == ZMAUGMENT[@x"0xF8E9BCB276DA4950"][@x"0xDFC4700DD7103CFD"] then
					var_88_1(var_88_6[@x"0x0CC44970C8397929"], var_88_4[@x"0x0CC44970C8397929"])
					var_88_1(var_88_6[@x"0xDBFF4CC56C2092F0"], var_88_4[@x"0x2AB612888528489A"])
					var_88_1(var_88_6[@x"0xC4BCADBA8E631B86"], var_88_4[@x"0xC4BCADBA8E631B86"])
					var_88_1(var_88_6[@x"0x68753451B32877EF"][@x"0xC4BCADBA8E631B86"], ZMAUGMENT[@x"0xC67A23F8EA077D65"])
					var_88_1(var_88_6[@x"0x68753451B32877EF"][@x"0x9DE543933E6E703A"], PERK[@x"0xC40E824FE270E174"](var_88_4))
					var_88_1(var_88_6[@x"0x477B83A54F389536"][@x"0xC4BCADBA8E631B86"], ZMAUGMENT[@x"0xDA20D7B1E6210CF4"])
					var_88_1(var_88_6[@x"0x477B83A54F389536"][@x"0x9DE543933E6E703A"], var_88_4[@x"0x0F94151B73FE4F6A"])
				elseif arg_88_1 == ZMAUGMENT[@x"0xF8E9BCB276DA4950"][@x"0xCF352102512CC494"] then
					var_88_1(var_88_6[@x"0x0CC44970C8397929"], var_88_4[@x"0x0CC44970C8397929"])
					var_88_1(var_88_6[@x"0xDBFF4CC56C2092F0"], var_88_4[@x"0x6C2AF16C46114BD3"])
					var_88_1(var_88_6[@x"0xC4BCADBA8E631B86"], var_88_4[@x"0x455F116BF695C8F6"])
					var_88_1(var_88_6[@x"0x68753451B32877EF"][@x"0xC4BCADBA8E631B86"], ZMAUGMENT[@x"0x4D7FE9193C73AF35"])
					var_88_1(var_88_6[@x"0x68753451B32877EF"][@x"0x9DE543933E6E703A"], var_88_4[@x"0x9DE543933E6E703A"])
					var_88_1(var_88_6[@x"0x477B83A54F389536"][@x"0xC4BCADBA8E631B86"], ZMAUGMENT[@x"0xDA20D7B1E6210CF4"])
					var_88_1(var_88_6[@x"0x477B83A54F389536"][@x"0x9DE543933E6E703A"], var_88_4[@x"0x0F94151B73FE4F6A"])
				elseif arg_88_1 == ZMAUGMENT[@x"0xF8E9BCB276DA4950"][@x"0x3FD3555AE0C9B5C4"] then
					var_88_1(var_88_6[@x"0x0CC44970C8397929"], var_88_4[@x"0x0CC44970C8397929"])
					var_88_1(var_88_6[@x"0xDBFF4CC56C2092F0"], var_88_4[@x"0x2AB612888528489A"])
					var_88_1(var_88_6[@x"0xC4BCADBA8E631B86"], var_88_4[@x"0xC4BCADBA8E631B86"])
					var_88_1(var_88_6[@x"0x68753451B32877EF"][@x"0xC4BCADBA8E631B86"], ZMAUGMENT[@x"0x3AC26920FDE66A5C"])
					var_88_1(var_88_6[@x"0x68753451B32877EF"][@x"0x9DE543933E6E703A"], SUPER[@x"0x8154BD80208D7EEA"](var_88_5))
					var_88_1(var_88_6[@x"0x477B83A54F389536"][@x"0xC4BCADBA8E631B86"], ZMAUGMENT[@x"0xDA20D7B1E6210CF4"])
					var_88_1(var_88_6[@x"0x477B83A54F389536"][@x"0x9DE543933E6E703A"], SUPER[@x"0xCE43771530D1DA98"](var_88_5))
				end

				var_88_1(var_88_6[@x"0x5E09C11ABAEF610B"], ZMAUGMENT[@x"0xBA317A1B70356537"](arg_88_0, var_88_5))
				var_88_1(var_88_6[@x"0xA74BBB7D2F7AE8F5"], ZMAUGMENT[@x"0xBE25D95AF4AE4153"](arg_88_0, var_88_5))
				var_88_1(var_88_6[@x"0x82ADDD4FC631C2C2"], ZMAUGMENT[@x"0x20D79D6432F437E3"](arg_88_0, var_88_5))
				var_88_1(var_88_6[@x"0x8AD5577D26266D29"], ZMAUGMENT[@x"0x06643413475B8FED"](arg_88_0, var_88_5, ZMAUGMENT[@x"0x6A771618F6FE31D1"][@x"0xD52E23A5083356C2"], arg_88_1) > 0)
				var_88_1(var_88_6[@x"0xD8610A7456770385"], ZMAUGMENT[@x"0x06643413475B8FED"](arg_88_0, var_88_5, ZMAUGMENT[@x"0x6A771618F6FE31D1"][@x"0x81A1AF62B7D5740E"], arg_88_1) > 0)
				var_88_1(var_88_6[@x"0xCC725BFFC63D7811"], ZMAUGMENT[@x"0x06643413475B8FED"](arg_88_0, var_88_5, ZMAUGMENT[@x"0x6A771618F6FE31D1"][@x"0xAA102096941A524A"], arg_88_1) > 0)
				var_88_1(var_88_6[@x"0x66655DCA2C3E8A12"], ZMAUGMENT[@x"0x3CC8BF892E4522D3"][@x"0xC1C45E0595E3E6ED"](arg_88_0, arg_88_1, var_88_6[@x"0x5E09C11ABAEF610B"]))
				var_88_1(var_88_6[@x"0x89E9C01960F4C582"], var_88_5)
				var_88_1(var_88_6[@x"0xDAB83A8CC61E6325"], var_88_4[@x"0x8028887F70BF5EBA"])

				local var_88_7 = ZMAUGMENT[@x"0x3C22CD936C8CB1A8"](arg_88_0, var_88_4[@x"0x8028887F70BF5EBA"])

				var_88_1(var_88_6[@x"0xF28410C8BF3025C0"], var_88_7)

				local var_88_8 = ZMAUGMENT[@x"0x58FD994047335EF5"](arg_88_0, var_88_4[@x"0x8028887F70BF5EBA"])

				var_88_1(var_88_6[@x"0x468E381CDED00F29"][1], var_88_7)
				var_88_1(var_88_6[@x"0x468E381CDED00F29"][2], var_88_8 > 0 and var_88_8 or 0)
				var_88_1(var_88_6[@x"0x0A2F1123BC0CA560"], var_88_4[@x"0xBE704586E977CAB1"] or "")
				var_88_1(var_88_6[@x"0x95E513FA889BD7B5"], var_88_4[@x"0x192FD5689617260F"] or @a"0x0000000000000000")
				var_88_1(var_88_6[@x"0xA91FA9813ED536E4"], var_88_4[@x"0xDC5C3744DFB44CA5"] or @x"0x0000000000000000")
				var_88_1(var_88_6[@x"0x33702BFF8C36A461"], var_88_4[@x"0xF0B75A29C09FE9D8"] or "")
				var_88_1(var_88_6[@x"0xD8100B7B36B5C1E8"], var_88_4[@x"0x534A2F8BB4B52C28"] or @a"0x0000000000000000")
				var_88_1(var_88_6[@x"0xC286F9EC7FC0CEE5"], var_88_4[@x"0x884076C9EDB2FEB8"] or @x"0x0000000000000000")
			end
		end

		var_88_0[@x"0xB1E5E28E4479A274"]:SetValue(arg_88_0, var_88_2)
	end

	if arg_87_1 == ZMAUGMENT[@x"0xF8E9BCB276DA4950"][@x"0x3C0D17BAD169557B"] then
		arg_87_1 = ZMAUGMENT[@x"0x93128CF791AA31B5"](arg_87_0)
	end

	if arg_87_1 == ZMAUGMENT[@x"0xF8E9BCB276DA4950"][@x"0xDFC4700DD7103CFD"] then
		var_87_0(arg_87_0, arg_87_1, ZMPERK[@x"0x2A5B1629493E5DEF"]())
	elseif arg_87_1 == ZMAUGMENT[@x"0xF8E9BCB276DA4950"][@x"0x3FD3555AE0C9B5C4"] then
		var_87_0(arg_87_0, arg_87_1, SUPER[@x"0x51DBE945BDD3704F"](arg_87_0, nil, true))
	elseif arg_87_1 == ZMAUGMENT[@x"0xF8E9BCB276DA4950"][@x"0xCF352102512CC494"] then
		var_87_0(arg_87_0, arg_87_1, WEAPON[@x"0x55C6F2C9419484C3"]())
	end
end
ZMAUGMENT[@x"0x21868CF565D45082"] = function(arg_90_0)
	if not CONDITIONS[@x"0x5AA85301F89B4E8F"](ZMAUGMENT[@x"0x38E97CDBD83C593E"]) then
		return
	end

	local var_90_0 = _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x0CF8EAF8BD9098B4"][@x"0x38E97CDBD83C593E"]:GetValue(arg_90_0)

	if var_90_0 ~= ZMAUGMENT[@x"0xF8E9BCB276DA4950"][@x"0x3C0D17BAD169557B"] then
		ZMAUGMENT[@x"0xEB936283A3A4A4C4"](arg_90_0, var_90_0)
	else
		local var_90_1 = ZMAUGMENT[@x"0xEB136992F2DA901F"](arg_90_0)

		if var_90_1 > LOOT.emptyID then
			local var_90_2 = ZMAUGMENT[@x"0xA1A352E6A40EE2F0"][var_90_1]
			local var_90_3 = ZMAUGMENT[@x"0xD847872560DCD8E4"][var_90_2] or {}
			local var_90_4 = var_90_3 and var_90_3[var_90_3.currentTier]

			if var_90_4 then
				_DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x0CF8EAF8BD9098B4"][@x"0x38E97CDBD83C593E"]:SetValue(arg_90_0, var_90_4[@x"0xD57125D974371B0F"])
				ZMAUGMENT[@x"0xEB936283A3A4A4C4"](arg_90_0, var_90_4[@x"0xD57125D974371B0F"])
			end
		end
	end
end
ZMAUGMENT[@x"0x0A06C1B1C8BA6D58"] = function(arg_91_0)
	local var_91_0 = _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x245FE50101913181"][@x"0x8B8108ECC36BE35C"]
	local var_91_1 = var_91_0[@x"0xB1E5E28E4479A274"]:GetValue(arg_91_0)
	local var_91_2 = _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x4C6B47851C61594D"][@x"0x9969055E85235372"][@x"0xDAB83A8CC61E6325"]:GetValue(arg_91_0)

	if var_91_2 > LOOT.emptyID then
		for iter_91_0 = 1, var_91_1 do
			if var_91_2 == var_91_0[iter_91_0][@x"0xDAB83A8CC61E6325"]:GetValue(arg_91_0) then
				_DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x245FE50101913181"][@x"0xD5FE8EB2E4108E89"][@x"0x83CF8E8F9081468B"]:SetValue(arg_91_0, iter_91_0)
				_DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x245FE50101913181"][@x"0xD5FE8EB2E4108E89"][@x"0x5BECA02B7D3B7030"]:SetValue(arg_91_0, var_91_0[iter_91_0])

				break
			end
		end
	end
end
ZMAUGMENT[@x"0x4CC03CF5963F3428"] = function(arg_92_0, arg_92_1)
	if not arg_92_1 then
		return
	end

	local var_92_0 = CONDITIONS[@x"0x5AA85301F89B4E8F"](ZMAUGMENT[@x"0x38E97CDBD83C593E"])

	local function var_92_1(arg_93_0)
		(var_92_0 and _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x0352A0A4C10C57DE"][@x"0x38E97CDBD83C593E"] or _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x0352A0A4C10C57DE"][@x"0xA4664FF6C498C79B"]):SetValue(arg_92_0, arg_93_0)
	end

	local function var_92_2(arg_94_0)
		local var_94_0

		if var_92_0 then
			if ZMAUGMENT[@x"0x15C72EADF847E7D6"](arg_92_0) then
				var_94_0 = _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x0CF8EAF8BD9098B4"][@x"0x38E97CDBD83C593E"]
			else
				var_94_0 = _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x0352A0A4C10C57DE"][@x"0x38E97CDBD83C593E"]
			end
		else
			var_94_0 = _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x0352A0A4C10C57DE"][@x"0xA4664FF6C498C79B"]
		end

		local var_94_1 = var_94_0:GetValue(arg_92_0)

		return var_94_1 and var_94_1 == arg_94_0
	end

	local function var_92_3()
		local var_95_0 = _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x245FE50101913181"][@x"0x8B8108ECC36BE35C"][@x"0xB1E5E28E4479A274"]:GetValue(arg_92_0)

		if var_95_0 < _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x245FE50101913181"][@x"0xD5FE8EB2E4108E89"][@x"0x83CF8E8F9081468B"]:GetValue(arg_92_0) then
			_DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x245FE50101913181"][@x"0xD5FE8EB2E4108E89"][@x"0x83CF8E8F9081468B"]:SetValue(arg_92_0, var_95_0)
		else
			_DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x245FE50101913181"][@x"0xD5FE8EB2E4108E89"][@x"0x5BECA02B7D3B7030"]:NotifySubscriptions(arg_92_0)
		end
	end

	local var_92_4 = {}
	local var_92_5 = {
		name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x252C2BE5C04B8AF2"),
		focusFunction = function(arg_96_0, arg_96_1, arg_96_2, arg_96_3)
			ZMAUGMENT[@x"0x515AA053261D6809"](arg_96_1, ZMAUGMENT[@x"0xF8E9BCB276DA4950"][@x"0xDFC4700DD7103CFD"])
			Engine[@x"0x5685AE31DEDA30A4"](var_92_0 and ZMAUGMENT[@x"0xDA8B68104B110BF9"] or ZMAUGMENT[@x"0x9B5F85AF5B8415D0"])
			var_92_3()
			var_92_1(ZMAUGMENT[@x"0xF8E9BCB276DA4950"][@x"0xDFC4700DD7103CFD"])
		end,
		hasDefaultFocus = var_92_2(ZMAUGMENT[@x"0xF8E9BCB276DA4950"][@x"0xDFC4700DD7103CFD"])
	}
	local var_92_6 = {
		name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x1F4EC2E6C3145C41"),
		focusFunction = function(arg_97_0, arg_97_1, arg_97_2, arg_97_3)
			ZMAUGMENT[@x"0x515AA053261D6809"](arg_97_1, ZMAUGMENT[@x"0xF8E9BCB276DA4950"][@x"0xCF352102512CC494"])
			Engine[@x"0x5685AE31DEDA30A4"](var_92_0 and ZMAUGMENT[@x"0xDA8B68104B110BF9"] or ZMAUGMENT[@x"0x4CBD5D81A34208BE"])
			var_92_3()
			var_92_1(ZMAUGMENT[@x"0xF8E9BCB276DA4950"][@x"0xCF352102512CC494"])
		end,
		hasDefaultFocus = var_92_2(ZMAUGMENT[@x"0xF8E9BCB276DA4950"][@x"0xCF352102512CC494"])
	}
	local var_92_7 = {
		name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x21EE0A9CA7176824"),
		focusFunction = function(arg_98_0, arg_98_1, arg_98_2, arg_98_3)
			ZMAUGMENT[@x"0x515AA053261D6809"](arg_98_1, ZMAUGMENT[@x"0xF8E9BCB276DA4950"][@x"0x3FD3555AE0C9B5C4"])
			Engine[@x"0x5685AE31DEDA30A4"](var_92_0 and ZMAUGMENT[@x"0xDA8B68104B110BF9"] or ZMAUGMENT[@x"0x69FD8CD68F262357"])
			var_92_3()
			var_92_1(ZMAUGMENT[@x"0xF8E9BCB276DA4950"][@x"0x3FD3555AE0C9B5C4"])
		end,
		hasDefaultFocus = var_92_2(ZMAUGMENT[@x"0xF8E9BCB276DA4950"][@x"0x3FD3555AE0C9B5C4"])
	}

	table.insert(var_92_4, var_92_5)
	table.insert(var_92_4, var_92_6)
	table.insert(var_92_4, var_92_7)
	arg_92_1:SetTabs(var_92_4)
end
ZMAUGMENT[@x"0xB63817852D5C185D"] = function(arg_99_0, arg_99_1)
	local var_99_0 = {
		element = arg_99_0,
		controllerIndex = arg_99_1
	}

	CONTEXT_MENU[@x"0x137A3A9E8C7DC7FA"](arg_99_0, arg_99_1, @a"0x32D227CD64626D85", var_99_0)
end
ZMAUGMENT[@x"0xBD666394FAA4374C"] = function(arg_100_0, arg_100_1)
	if arg_100_1 then
		local function var_100_0(arg_101_0, arg_101_1)
			arg_101_0:SetValue(arg_100_0, arg_101_1)
		end

		local function var_100_1(arg_102_0, arg_102_1)
			if arg_102_0 and arg_102_1 then
				var_100_0(arg_102_0[@x"0xC4BCADBA8E631B86"], arg_102_1[@x"0x455F116BF695C8F6"])
				var_100_0(arg_102_0[@x"0x0CC44970C8397929"], arg_102_1[@x"0x0CC44970C8397929"])
				var_100_0(arg_102_0[@x"0xDBFF4CC56C2092F0"], arg_102_1[@x"0xDBFF4CC56C2092F0"])
				var_100_0(arg_102_0[@x"0xA79439EF7BFA9C2D"], arg_102_1[@x"0xA79439EF7BFA9C2D"])
				var_100_0(arg_102_0[@x"0x5E09C11ABAEF610B"], arg_102_1[@x"0x13D8BD2B211DB6CC"])
				var_100_0(arg_102_0[@x"0x9C2B9299F979B7A2"], arg_102_1[@x"0xF9909144862249C6"] or ZMAUGMENT[@x"0x7FD1E817CAA7847B"][@x"0xF9909144862249C6"])
				var_100_0(arg_102_0[@x"0xF5A0A77FFD996F63"], arg_102_1[@x"0x8393425255B8279D"])
				var_100_0(arg_102_0[@x"0xDAB83A8CC61E6325"], arg_102_1[@x"0x8028887F70BF5EBA"])
			else
				var_100_0(arg_102_0[@x"0xC4BCADBA8E631B86"], ZMAUGMENT[@x"0x7FD1E817CAA7847B"][@x"0xC4BCADBA8E631B86"])
				var_100_0(arg_102_0[@x"0x0CC44970C8397929"], "")
				var_100_0(arg_102_0[@x"0xDBFF4CC56C2092F0"], ZMAUGMENT[@x"0x7FD1E817CAA7847B"][@x"0x3CECE79B585CC6FC"])
				var_100_0(arg_102_0[@x"0x5E09C11ABAEF610B"], false)
				var_100_0(arg_102_0[@x"0x9C2B9299F979B7A2"], ZMAUGMENT[@x"0x7FD1E817CAA7847B"][@x"0xF9909144862249C6"])
				var_100_0(arg_102_0[@x"0xF5A0A77FFD996F63"], ZMAUGMENT[@x"0x7FD1E817CAA7847B"][@x"0x8393425255B8279D"])
				var_100_0(arg_102_0[@x"0xDAB83A8CC61E6325"], ZMAUGMENT[@x"0x7FD1E817CAA7847B"][@x"0x8028887F70BF5EBA"])
			end
		end

		local var_100_2 = arg_100_1:GetValue(arg_100_0)
		local var_100_3 = var_100_2 and var_100_2[@x"0x89E9C01960F4C582"]:GetValue(arg_100_0)
		local var_100_4 = ZMAUGMENT[@x"0xD847872560DCD8E4"][var_100_3] or {}

		if var_100_4 then
			local var_100_5 = Game[@x"0xA55FDDE5204B925F"]()
			local var_100_6 = var_100_5 and var_100_5[@x"0x9A71D9C15D3A096F"] or 0

			for iter_100_0 = 1, var_100_6 do
				var_100_1(_DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x4C6B47851C61594D"][@x"0xDC3869B7DF05AF9A"][iter_100_0], var_100_4[iter_100_0])
			end
		end
	end
end
ZMAUGMENT[@x"0x16D347FEFF0DE175"] = function(arg_103_0, arg_103_1, arg_103_2, arg_103_3, arg_103_4, arg_103_5)
	local var_103_0 = arg_103_4:GetValue(arg_103_1)
	local var_103_1 = arg_103_5:GetValue(arg_103_1)
	local var_103_2 = LUI.PromptManager[@x"0x6171E46DFE87F2C4"]()
	local var_103_3 = var_103_2
	local var_103_4 = var_103_2[@x"0xBD6A736AE59C5BB5"](var_103_3, arg_103_2, arg_103_3)

	if var_103_4 then
		if var_103_0 and var_103_1 then
			var_103_4[@x"0xEF7DDD8B320EE821"] = true
			var_103_4[@x"0x9789FF0092372E86"] = Engine[@x"0xAED84C33EC5F01EA"](@a"0x111A42B3B7868280")
		elseif var_103_0 and not var_103_1 then
			var_103_4[@x"0xEF7DDD8B320EE821"] = true
			var_103_4[@x"0x9789FF0092372E86"] = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0CA07A93FADF9E95")
		else
			var_103_4[@x"0x9789FF0092372E86"] = ""
			var_103_4[@x"0xEF7DDD8B320EE821"] = false
		end
	end

	local var_103_5 = var_103_2

	var_103_2[@x"0x02E1CB3EC3737D54"](var_103_5, arg_103_1)
end
ZMAUGMENT[@x"0x7BFCDBB61EA41C57"] = function(arg_104_0, arg_104_1, arg_104_2, arg_104_3)
	local var_104_0 = arg_104_2
	local var_104_1 = arg_104_3
	local var_104_2 = 0
	local var_104_3 = 0
	local var_104_4 = {
		spacingY = 15,
		maxVisibleColumns = 1,
		maxVisibleRows = 15,
		alignment = LUI.Alignment.Top
	}
	local var_104_5 = var_104_0

	var_104_0[@x"0x598CD36D69539B82"](var_104_5, var_104_4, var_104_1)

	local var_104_6 = var_104_0

	var_104_0[@x"0x126CEDF42F575624"](var_104_6, "Header", function()
		local var_105_0 = MenuBuilder.BuildRegisteredType(@x"0xE58F0F6C0A0C21FF", {
			controllerIndex = arg_104_1
		})

		var_105_0[@x"0x08B72E07B55C3AC0"] = @x"0xE58F0F6C0A0C21FF" .. var_104_2
		var_104_2 = var_104_2 + 1

		return var_105_0
	end, function(arg_106_0, arg_106_1, arg_106_2)
		arg_106_0[@x"0xDA31296C0C1B6029"]:setText(arg_106_2.text)
		arg_106_0[@x"0xDA31296C0C1B6029"]:SetRGB(arg_106_2.color)
	end)

	local var_104_7 = var_104_0

	var_104_0[@x"0x126CEDF42F575624"](var_104_7, @x"0x48798454430A470C", function()
		local var_107_0 = MenuBuilder.BuildRegisteredType(@x"0xEC547DAB38004440", {
			controllerIndex = arg_104_0._controllerIndex
		})

		var_107_0[@x"0x08B72E07B55C3AC0"] = @x"0xEC547DAB38004440" .. var_104_3
		var_104_3 = var_104_3 + 1

		return var_107_0
	end, function(arg_108_0, arg_108_1, arg_108_2)
		arg_108_0:UnsubscribeFromAllModels()
		arg_108_0:SetDataSource(nil)
		arg_108_0:SetDataSource(arg_108_2.datasource, arg_108_2.controllerIndex)
	end)
	ZMAUGMENT[@x"0x7BE83D1028D0FE80"](arg_104_0, "Header", {
		text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5B16333D384DBB36"),
		color = SWATCHES[@x"0xA895E7245FA207A4"][@x"0x846B9BA2BC1F6776"]
	}, false)

	for iter_104_0 = 1, #_DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x4C6B47851C61594D"][@x"0x933808A8DE957383"] do
		local var_104_8 = {
			controllerIndex = arg_104_1,
			datasource = _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x4C6B47851C61594D"][@x"0x933808A8DE957383"][iter_104_0]
		}
		local var_104_9 = var_104_0

		var_104_0[@x"0xC156D9425A4ECE68"](var_104_9, @x"0x48798454430A470C", {
			adjustContentToFit = false,
			refreshGrid = false,
			focusable = true,
			widgetOptions = var_104_8
		})
	end

	ZMAUGMENT[@x"0x7BE83D1028D0FE80"](arg_104_0, "Header", {
		text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x54A5BC0E3E2AD9F2"),
		color = SWATCHES[@x"0xA895E7245FA207A4"][@x"0x9AA4494D56BC67B4"]
	}, false)

	for iter_104_1 = 1, #_DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x4C6B47851C61594D"][@x"0x3F937278AA507B87"] do
		local var_104_10 = {
			controllerIndex = arg_104_1,
			datasource = _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x4C6B47851C61594D"][@x"0x3F937278AA507B87"][iter_104_1]
		}
		local var_104_11 = var_104_0

		var_104_0[@x"0xC156D9425A4ECE68"](var_104_11, @x"0x48798454430A470C", {
			adjustContentToFit = false,
			refreshGrid = false,
			focusable = true,
			widgetOptions = var_104_10
		})
	end

	local var_104_12 = var_104_0

	var_104_0[@x"0xF2F41AA687AA86F4"](var_104_12)

	local var_104_13 = var_104_0

	var_104_0[@x"0xC47ADB97E27169A0"](var_104_13, true)
end
ZMAUGMENT[@x"0xC84719E95E179BE1"] = function(arg_109_0, arg_109_1)
	_DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x4C6B47851C61594D"][@x"0x91EE54AA345981E3"]:SetValue(arg_109_0, arg_109_1)
end
ZMAUGMENT[@x"0xC298AA9B5D00EEE7"] = function(arg_110_0, arg_110_1)
	arg_110_0:addEventHandler(@x"0x36845423D89BE7A6", function(arg_111_0, arg_111_1)
		if Challenge[@x"0xF415745A5A689187"](arg_111_1.kind) then
			ZMAUGMENT[@x"0xE3BB428F3E82519B"](arg_110_1)
		end
	end)
	arg_110_0:addEventHandler(@x"0x25564E1B4A11D758", function(arg_112_0, arg_112_1)
		if Challenge[@x"0xF415745A5A689187"](arg_112_1.kind) then
			ZMAUGMENT[@x"0xE3BB428F3E82519B"](arg_110_1)
		end
	end)
end
ZMAUGMENT[@x"0xE3BB428F3E82519B"] = function(arg_113_0)
	local function var_113_0(arg_114_0, arg_114_1)
		arg_114_0:SetValue(arg_113_0, arg_114_1)
	end

	local var_113_1 = ZMAUGMENT[@x"0xEB136992F2DA901F"](arg_113_0)

	if var_113_1 > LOOT.emptyID then
		local var_113_2 = _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x4C6B47851C61594D"][@x"0x82406AE61E965029"]
		local var_113_3 = _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x4C6B47851C61594D"][@x"0x9969055E85235372"]
		local var_113_4 = ZMAUGMENT[@x"0xA1A352E6A40EE2F0"][var_113_1]
		local var_113_5 = LOOT[@x"0x09F358AA3E42B7F7"](var_113_1)

		var_113_0(var_113_3[@x"0xDAB83A8CC61E6325"], var_113_1)
		var_113_0(var_113_3[@x"0x89E9C01960F4C582"], var_113_4)
		var_113_0(var_113_3[@x"0xC4BCADBA8E631B86"], LOOT[@x"0x72940D331CCABFD3"](var_113_1, true))

		local var_113_6 = not String.IsNilOrEmpty(LOOT.typeNameToString[var_113_5]) and Engine[@x"0xAED84C33EC5F01EA"](LOOT.typeNameToString[var_113_5]) or ""

		var_113_0(var_113_3[@x"0xA79439EF7BFA9C2D"], var_113_6)
		var_113_0(var_113_3[@x"0xDBFF4CC56C2092F0"], LOOT[@x"0x34C0D3449E1D5141"](var_113_1))

		local var_113_7 = ZMAUGMENT[@x"0xD847872560DCD8E4"][var_113_4] or {}
		local var_113_8 = var_113_7 and var_113_7[var_113_7.currentTier]

		if var_113_8 then
			var_113_0(var_113_2[@x"0xC4BCADBA8E631B86"], var_113_8[@x"0x455F116BF695C8F6"])
			var_113_0(var_113_2[@x"0x0CC44970C8397929"], var_113_8[@x"0x0CC44970C8397929"])
			var_113_0(var_113_2[@x"0xDBFF4CC56C2092F0"], var_113_8[@x"0xDBFF4CC56C2092F0"])
			var_113_0(var_113_2[@x"0xA79439EF7BFA9C2D"], var_113_8[@x"0xA79439EF7BFA9C2D"])
			var_113_0(var_113_2[@x"0x5E09C11ABAEF610B"], var_113_8[@x"0x13D8BD2B211DB6CC"])
			var_113_0(var_113_2[@x"0x9C2B9299F979B7A2"], var_113_8[@x"0xF9909144862249C6"] or ZMAUGMENT[@x"0x7FD1E817CAA7847B"][@x"0xF9909144862249C6"])
			var_113_0(var_113_2[@x"0xF5A0A77FFD996F63"], var_113_8[@x"0x8393425255B8279D"])
			var_113_0(var_113_2[@x"0xDAB83A8CC61E6325"], var_113_8[@x"0x8028887F70BF5EBA"])

			if CONDITIONS[@x"0x5AA85301F89B4E8F"](ZMAUGMENT[@x"0x38E97CDBD83C593E"]) then
				local var_113_9 = _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x0CF8EAF8BD9098B4"][@x"0x38E97CDBD83C593E"]

				var_113_0(var_113_9, var_113_8[@x"0xD57125D974371B0F"])
			end
		else
			var_113_0(var_113_2[@x"0xC4BCADBA8E631B86"], ZMAUGMENT[@x"0x7FD1E817CAA7847B"][@x"0xC4BCADBA8E631B86"])
			var_113_0(var_113_2[@x"0x0CC44970C8397929"], "")
			var_113_0(var_113_2[@x"0xDBFF4CC56C2092F0"], ZMAUGMENT[@x"0x7FD1E817CAA7847B"][@x"0x3CECE79B585CC6FC"])
			var_113_0(var_113_2[@x"0x5E09C11ABAEF610B"], false)
			var_113_0(var_113_2[@x"0x9C2B9299F979B7A2"], ZMAUGMENT[@x"0x7FD1E817CAA7847B"][@x"0xF9909144862249C6"])
			var_113_0(var_113_2[@x"0xF5A0A77FFD996F63"], ZMAUGMENT[@x"0x7FD1E817CAA7847B"][@x"0x8393425255B8279D"])
			var_113_0(var_113_2[@x"0xDAB83A8CC61E6325"], ZMAUGMENT[@x"0x7FD1E817CAA7847B"][@x"0x8028887F70BF5EBA"])
		end
	end
end
ZMAUGMENT[@x"0x15C72EADF847E7D6"] = function(arg_115_0)
	return ZMAUGMENT[@x"0xEB136992F2DA901F"](arg_115_0) > 0
end
ZMAUGMENT[@x"0x52E47D640BF4CA01"] = function(arg_116_0, arg_116_1)
	if not arg_116_1 and ZMAUGMENT[@x"0xD847872560DCD8E4"] ~= nil and not Table.IsEmpty(ZMAUGMENT[@x"0xD847872560DCD8E4"]) then
		return
	end

	ZMAUGMENT[@x"0xD847872560DCD8E4"] = {}

	ZMAUGMENT[@x"0xFA6D1975020D81B9"]()
	ZMAUGMENT[@x"0xE8598478704F8A03"](arg_116_0, ZMPERK[@x"0x2A5B1629493E5DEF"](), ZMAUGMENT[@x"0xF8E9BCB276DA4950"][@x"0xDFC4700DD7103CFD"])
	ZMAUGMENT[@x"0xE8598478704F8A03"](arg_116_0, WEAPON[@x"0x55C6F2C9419484C3"](), ZMAUGMENT[@x"0xF8E9BCB276DA4950"][@x"0xCF352102512CC494"])
	ZMAUGMENT[@x"0xE8598478704F8A03"](arg_116_0, SUPER[@x"0x51DBE945BDD3704F"](arg_116_0, nil, true), ZMAUGMENT[@x"0xF8E9BCB276DA4950"][@x"0x3FD3555AE0C9B5C4"])

	ZMAUGMENT[@x"0x8AC6D3EC3791C80F"] = not arg_116_1 and ZMAUGMENT[@x"0x8AC6D3EC3791C80F"] or nil

	ZMAUGMENT[@x"0xFBC74F64B0A3B5AF"](arg_116_0)
end
ZMAUGMENT[@x"0x82512BCA87461427"] = function(arg_117_0, arg_117_1, arg_117_2)
	local var_117_0 = arg_117_2:GetValue(arg_117_0)
	local var_117_1 = var_117_0 or 0
	local var_117_2 = var_117_0 or 0
	local var_117_3 = var_117_0 or 0

	if not var_117_0 then
		return
	end

	if var_117_0 ~= 0 and var_117_0 ~= 1 then
		local var_117_4 = arg_117_1[@x"0x32F0CE6FEC43AEB5"]:getWidth()
		local var_117_5 = arg_117_1[@x"0x32F0CB6FEC43A99C"]:getHeight()
		local var_117_6 = arg_117_1[@x"0x32F0CC6FEC43AB4F"]:getWidth()
		local var_117_7 = var_117_4 + var_117_5 + var_117_6

		if var_117_7 == 0 then
			Frame.Next:Queue(function()
				ZMAUGMENT[@x"0x82512BCA87461427"](arg_117_0, arg_117_1, arg_117_2)
			end)

			return
		end

		var_117_1 = var_117_0 > var_117_4 / var_117_7 and 1 or var_117_0
		var_117_2 = var_117_0 > (var_117_4 + var_117_5) / var_117_7 and 1 or math.max(var_117_0 - var_117_4 / var_117_7, 0)
		var_117_3 = math.max(var_117_0 - (var_117_4 + var_117_5) / var_117_7, 0)
	end

	arg_117_1[@x"0x32F0CE6FEC43AEB5"][@x"0xAAD01878F02A7608"]:SetRevealMapWeight(var_117_1)
	arg_117_1[@x"0x32F0CB6FEC43A99C"][@x"0xAAD01878F02A7608"]:SetRevealMapWeight(var_117_2)
	arg_117_1[@x"0x32F0CC6FEC43AB4F"][@x"0xAAD01878F02A7608"]:SetRevealMapWeight(var_117_3)
end
ZMAUGMENT[@x"0x464CA8D10CB83260"] = function(arg_119_0, arg_119_1)
	CLIENT_MODEL[@x"0x192478B50DD1C1B5"](arg_119_0, function()
		LOADOUT[@x"0x7A34F86FBD0BE866"](arg_119_1)
	end)

	local var_119_0 = ZMAUGMENT[@x"0x98743E537FB67C93"](arg_119_1)

	if not var_119_0 then
		ZMAUGMENT[@x"0x236A81B14F8791E4"](arg_119_1, ZMAUGMENT[@x"0xF8E9BCB276DA4950"][@x"0xDFC4700DD7103CFD"])

		local var_119_1 = _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x245FE50101913181"][@x"0x8B8108ECC36BE35C"]
		local var_119_2 = var_119_1[@x"0xB1E5E28E4479A274"]:GetValue(arg_119_1)

		for iter_119_0 = 1, var_119_2 do
			if not String.IsNilOrEmpty(var_119_1[iter_119_0][@x"0x477B83A54F389536"][@x"0x9DE543933E6E703A"]:GetValue(arg_119_1)) then
				var_119_0 = var_119_1[iter_119_0]

				break
			end
		end
	end

	if var_119_0 then
		_DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x245FE50101913181"][@x"0xD5FE8EB2E4108E89"][@x"0x5BECA02B7D3B7030"]:SetValue(arg_119_1, var_119_0)
		ZMAUGMENT[@x"0xFBD0A0A6189D7E1A"](arg_119_0, arg_119_1, _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x245FE50101913181"][@x"0xD5FE8EB2E4108E89"][@x"0x5BECA02B7D3B7030"], true)
		ZMAUGMENT[@x"0xFBD0A0A6189D7E1A"](arg_119_0, arg_119_1, _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x245FE50101913181"][@x"0xD5FE8EB2E4108E89"][@x"0x5BECA02B7D3B7030"], false)
	end
end
ZMAUGMENT[@x"0x9717B873247AC416"] = function(arg_121_0, arg_121_1, arg_121_2, arg_121_3, arg_121_4, arg_121_5, arg_121_6)
	local var_121_0 = CLIENT_MODEL[@x"0x79AB228E1A37ECA7"](ZMAUGMENT[@x"0xC67A23F8EA077D65"])
	local var_121_1 = CLIENT_MODEL[@x"0x79AB228E1A37ECA7"](ZMAUGMENT[@x"0x4D7FE9193C73AF35"])
	local var_121_2 = CLIENT_MODEL[@x"0x79AB228E1A37ECA7"](ZMAUGMENT[@x"0x3AC26920FDE66A5C"])

	if var_121_0 then
		CLIENT_MODEL[@x"0x7DFC12C63E1F9D22"](var_121_0)
	end

	if var_121_1 then
		CLIENT_MODEL[@x"0x7DFC12C63E1F9D22"](var_121_1)
	end

	if var_121_2 then
		CLIENT_MODEL[@x"0x7DFC12C63E1F9D22"](var_121_2)
	end

	local var_121_3 = _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x4C6B47851C61594D"][@x"0xAE006C1C90F9E072"]:GetValue(arg_121_1)
	local var_121_4 = arg_121_6 and _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x4C6B47851C61594D"][@x"0x4284610D56E6AA82"] or _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x4C6B47851C61594D"][@x"0x81DE22F8224455FB"]
	local var_121_5 = arg_121_2[@x"0x83CF8E8F9081468B"]:GetValue(arg_121_1)

	if not String.IsNilOrEmpty(var_121_3) then
		FrontEndScene[@x"0x8978B6CC80DF3B33"](var_121_3)
	end

	local function var_121_6(arg_122_0)
		local var_122_0 = arg_122_0:GetValue(arg_121_1)

		if var_122_0 and var_122_0 >= 0 then
			ClientModel[@x"0x7C9A8C32357F9F52"](0, var_122_0)
			arg_122_0:SetValue(arg_121_1, -1)
		end
	end

	var_121_6(_DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x4C6B47851C61594D"][@x"0x4284610D56E6AA82"])
	var_121_6(_DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x4C6B47851C61594D"][@x"0x81DE22F8224455FB"])
	LOADOUT[@x"0xE6FC107FFFCC4A40"](arg_121_1, arg_121_2)
	Frame.Next:Queue(function()
		Frame.Next:Queue(function()
			var_121_6(var_121_4)

			if not String.IsNilOrEmpty(arg_121_4) and not String.IsNilOrEmpty(arg_121_5) and var_121_5 then
				local var_124_0 = ClientModel[@x"0x9DDB34362F51CE30"](var_121_5, arg_121_4, arg_121_5)

				var_121_4:SetValue(arg_121_1, var_124_0)
			end
		end)
	end)

	local var_121_7 = arg_121_6 and @x"0xF98D4BE19A15D1D1" or @x"0xC82586A4DAD5FAE8"
	local var_121_8 = arg_121_2[@x"0x9DE543933E6E703A"]:GetValue(arg_121_1)

	local function var_121_9()
		Streaming[@x"0x09EAD9E04943558D"](@a"0x0000000000000000" .. var_121_8)

		if Streaming[@x"0x53C3B16AFCBD75EA"](@a"0x0000000000000000" .. var_121_8, Enum[@x"0x26E1A74C5AE70B51"][@x"0xB40EE77908793B6D"], 0, 0) then
			if not String.IsNilOrEmpty(arg_121_3) then
				FrontEndScene[@x"0x36E74913108E39AC"](arg_121_3)
				_DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x4C6B47851C61594D"][@x"0xAE006C1C90F9E072"]:SetValue(arg_121_1, arg_121_3)
			end

			arg_121_0:RemoveEventTimer(var_121_7)
		end
	end

	arg_121_0:RemoveEventTimer(var_121_7)

	if not String.IsNilOrEmpty(var_121_8) then
		STREAMING[@x"0xD88131525066EFF4"](arg_121_1, {
			requesterWidget = arg_121_0,
			modelType = STREAMING.ModelTypes.ClientModel,
			models = {
				var_121_8
			}
		})
		arg_121_0:CreateEventTimer(var_121_7, 50, {
			immediate = true,
			callbackFunc = var_121_9
		})
	end
end
ZMAUGMENT[@x"0xFBD0A0A6189D7E1A"] = function(arg_126_0, arg_126_1, arg_126_2, arg_126_3)
	local var_126_0 = arg_126_2:GetValue(arg_126_1)
	local var_126_1 = arg_126_3 and var_126_0[@x"0x0A2F1123BC0CA560"]:GetValue(arg_126_1) or var_126_0[@x"0x33702BFF8C36A461"]:GetValue(arg_126_1)
	local var_126_2 = arg_126_3 and var_126_0[@x"0x477B83A54F389536"] or var_126_0[@x"0x68753451B32877EF"]
	local var_126_3 = arg_126_3 and var_126_0[@x"0x95E513FA889BD7B5"]:GetValue(arg_126_1) or var_126_0[@x"0xD8100B7B36B5C1E8"]:GetValue(arg_126_1)
	local var_126_4 = arg_126_3 and var_126_0[@x"0xA91FA9813ED536E4"]:GetValue(arg_126_1) or var_126_0[@x"0xC286F9EC7FC0CEE5"]:GetValue(arg_126_1)

	ZMAUGMENT[@x"0x9717B873247AC416"](arg_126_0, arg_126_1, var_126_2, var_126_1, var_126_3, var_126_4, arg_126_3)
end
ZMAUGMENT[@x"0x321D1672949E1C4C"] = {}
ZMAUGMENT[@x"0x321D1672949E1C4C"][@x"0xFBFDD814E206D317"] = function(arg_127_0, arg_127_1, arg_127_2)
	return function(arg_128_0)
		return arg_127_0:GetValue(arg_128_0) == ZMAUGMENT[@x"0xA79439EF7BFA9C2D"][@x"0xD52E23A5083356C2"] and arg_127_1 or arg_127_2
	end
end
ZMAUGMENT[@x"0x321D1672949E1C4C"][@x"0xD49A027453BDFE7E"] = function(arg_129_0, arg_129_1)
	return function(arg_130_0)
		local var_130_0 = arg_129_0:GetValue(arg_130_0)
		local var_130_1 = arg_129_1:GetValue(arg_130_0)

		if var_130_0 then
			return ""
		end

		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x4473D4811720AF22", var_130_1)
	end
end
ZMAUGMENT[@x"0x321D1672949E1C4C"][@x"0x064DA98EFFED6689"] = function(arg_131_0, arg_131_1, arg_131_2)
	return function(arg_132_0)
		return arg_131_0:GetValue(arg_132_0) == ZMAUGMENT[@x"0xA79439EF7BFA9C2D"][@x"0xD52E23A5083356C2"] and arg_131_1 or arg_131_2
	end
end
ZMAUGMENT[@x"0x321D1672949E1C4C"][@x"0xAC6CA4FFD4C4C6EE"] = function(arg_133_0, arg_133_1)
	return function(arg_134_0)
		local var_134_0 = arg_133_0:GetValue(arg_134_0)
		local var_134_1 = arg_133_1:GetValue(arg_134_0)

		if var_134_0 == ZMAUGMENT[@x"0xF8E9BCB276DA4950"][@x"0xDFC4700DD7103CFD"] then
			return ZMPERK[@x"0x9133FC48C5247234"](var_134_1)
		elseif var_134_0 == ZMAUGMENT[@x"0xF8E9BCB276DA4950"][@x"0xCF352102512CC494"] then
			return WEAPON[@x"0xB83CB101C4F2CA08"](var_134_1)
		elseif var_134_0 == ZMAUGMENT[@x"0xF8E9BCB276DA4950"][@x"0x3FD3555AE0C9B5C4"] then
			return SUPER[@x"0xFCB102CDD1D4C846"](arg_134_0, var_134_1)
		end
	end
end
ZMAUGMENT[@x"0x321D1672949E1C4C"][@x"0x158797C58C25949D"] = function(arg_135_0, arg_135_1, arg_135_2)
	return function(arg_136_0)
		local var_136_0 = arg_135_0:GetValue(arg_136_0)
		local var_136_1 = arg_135_1:GetValue(arg_136_0)

		return ZMAUGMENT[@x"0x06643413475B8FED"](arg_136_0, var_136_0, arg_135_2, var_136_1)
	end
end
ZMAUGMENT[@x"0x321D1672949E1C4C"][@x"0xA9EC79327ABFB543"] = function(arg_137_0, arg_137_1)
	return function(arg_138_0)
		local var_138_0 = arg_137_1:GetValue(arg_138_0)
		local var_138_1 = arg_137_0:GetValue(arg_138_0)
		local var_138_2 = var_138_1 and var_138_1[@x"0xC4BCADBA8E631B86"]:GetValue(arg_138_0) or ""
		local var_138_3 = Engine[@x"0xAED84C33EC5F01EA"](var_138_2)
		local var_138_4 = Engine[@x"0xAED84C33EC5F01EA"](var_138_0)

		return (Engine[@x"0xAED84C33EC5F01EA"](@a"0x195DDE4CB66BC2C1", var_138_3, var_138_4))
	end
end
ZMAUGMENT[@x"0x321D1672949E1C4C"][@x"0x93FE0749CE10B65E"] = function(arg_139_0, arg_139_1, arg_139_2, arg_139_3)
	return function(arg_140_0)
		local var_140_0 = arg_139_0:GetValue(arg_140_0)
		local var_140_1 = arg_139_2:GetValue(arg_140_0) == ZMAUGMENT[@x"0xA79439EF7BFA9C2D"][@x"0xD52E23A5083356C2"]
		local var_140_2 = arg_139_1:GetValue(arg_140_0)
		local var_140_3 = ZMAUGMENT[@x"0xFB294F615A805CE5"](var_140_0, var_140_2, var_140_1)

		if arg_139_3 then
			return var_140_3 and var_140_3[@x"0x455F116BF695C8F6"] or ZMAUGMENT[@x"0x7FD1E817CAA7847B"][@x"0xC4BCADBA8E631B86"]
		else
			return var_140_3 and var_140_3[@x"0x455F116BF695C8F6"] or @a"0x0000000000000000"
		end
	end
end
ZMAUGMENT[@x"0x321D1672949E1C4C"][@x"0xD34FBC92AEA57491"] = function(arg_141_0, arg_141_1, arg_141_2, arg_141_3)
	return function(arg_142_0)
		local var_142_0 = arg_141_0:GetValue(arg_142_0)
		local var_142_1 = arg_141_2:GetValue(arg_142_0) == ZMAUGMENT[@x"0xA79439EF7BFA9C2D"][@x"0xD52E23A5083356C2"]
		local var_142_2 = arg_141_1:GetValue(arg_142_0)
		local var_142_3 = ZMAUGMENT[@x"0xFB294F615A805CE5"](var_142_0, var_142_2, var_142_1)

		if arg_141_3 then
			return var_142_3 and var_142_3[@x"0x0CC44970C8397929"] or ZMAUGMENT[@x"0x83347D1D04BE4053"](arg_142_0, var_142_1)
		else
			return var_142_3 and var_142_3[@x"0x0CC44970C8397929"] or @a"0x0000000000000000"
		end
	end
end
ZMAUGMENT[@x"0x321D1672949E1C4C"][@x"0xD3ECB655E45CCBF8"] = function(arg_143_0, arg_143_1, arg_143_2, arg_143_3)
	return function(arg_144_0)
		local var_144_0 = arg_143_0:GetValue(arg_144_0)
		local var_144_1 = arg_143_2:GetValue(arg_144_0) == ZMAUGMENT[@x"0xA79439EF7BFA9C2D"][@x"0xD52E23A5083356C2"]
		local var_144_2 = arg_143_1:GetValue(arg_144_0)
		local var_144_3 = ZMAUGMENT[@x"0xFB294F615A805CE5"](var_144_0, var_144_2, var_144_1)

		if arg_143_3 then
			return var_144_3 and var_144_3[@x"0xDBFF4CC56C2092F0"] or ZMAUGMENT[@x"0x9D98CEA7A67D6E0E"](var_144_1)
		else
			return var_144_3 and var_144_3[@x"0xDBFF4CC56C2092F0"] or @a"0x0000000000000000"
		end
	end
end
ZMAUGMENT[@x"0x3CC8BF892E4522D3"][@x"0x0BA90F31F21237F7"] = function(arg_145_0, arg_145_1, arg_145_2, arg_145_3, arg_145_4)
	return function(arg_146_0)
		return LUI.Command.new(function(arg_147_0)
			if ZMAUGMENT[@x"0xA7259E8755A61F4A"](arg_147_0) == ZMAUGMENT[@x"0xBADC689FCD40BF85"][@x"0xF5D2AFC57AB57213"] then
				local var_147_0 = arg_145_3:GetValue(arg_147_0)
				local var_147_1 = arg_145_1:GetValue(arg_147_0)
				local var_147_2 = ZMAUGMENT[@x"0x4006A2194E700BBD"](arg_147_0)
				local var_147_3 = ZMAUGMENT[@x"0x93128CF791AA31B5"](arg_147_0)

				if var_147_0 then
					ZMAUGMENT[@x"0x348B7DDBF9E80091"](arg_147_0, arg_145_0, var_147_1, var_147_2, var_147_3, arg_145_4)
				end
			else
				ZMAUGMENT[@x"0x7CEF881B208D0BBE"](arg_147_0)
			end
		end, function(arg_148_0)
			return arg_145_3 and arg_145_3:GetValue(arg_148_0) or false
		end)
	end
end
ZMAUGMENT[@x"0xE2025E883E15D304"] = function(arg_149_0)
	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xDA9BCAC257009973") then
		return true
	end

	local var_149_0 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x29D818CDD156B967"]()
	local var_149_1 = var_149_0 and var_149_0[@x"0x8028887F70BF5EBA"] or 0

	return Loot[@x"0x0B7D304F1F31158E"](arg_149_0, var_149_1) > 0
end
ZMAUGMENT[@x"0x321D1672949E1C4C"][@x"0x38EEF28918A018EB"] = function()
	return function(arg_151_0)
		return not ZMAUGMENT[@x"0xE2025E883E15D304"](arg_151_0)
	end
end
ZMAUGMENT[@x"0xDEC7C92905D7E993"] = function(arg_152_0)
	local var_152_0 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x29D818CDD156B967"]()
	local var_152_1 = var_152_0 and var_152_0[@x"0x8028887F70BF5EBA"] or 0
	local var_152_2 = PRESTIGE[@x"0xEA81C9A19805C833"](arg_152_0)
	local var_152_3 = PROGRESSION[@x"0xE674987666A8F72D"](var_152_1, var_152_2)
	local var_152_4 = ""

	if var_152_3 > 0 then
		local var_152_5 = PROGRESSION[@x"0xACFFDDD36AECF805"](var_152_3)

		var_152_4 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x67B991249888A2B8", var_152_5)
	end

	return var_152_4
end
ZMAUGMENT[@x"0x321D1672949E1C4C"][@x"0xDEC7C92905D7E993"] = function()
	return function(arg_154_0)
		return ZMAUGMENT[@x"0xDEC7C92905D7E993"](arg_154_0)
	end
end
ZMAUGMENT[@x"0x321D1672949E1C4C"][@x"0x4006A2194E700BBD"] = function(arg_155_0)
	return function(arg_156_0)
		local var_156_0 = arg_155_0:GetValue(arg_156_0)

		return var_156_0 and var_156_0[@x"0x89E9C01960F4C582"] and var_156_0[@x"0x89E9C01960F4C582"]:GetValue(arg_156_0) or ""
	end
end
ZMAUGMENT[@x"0x321D1672949E1C4C"][@x"0x2BE193564C091533"] = function(arg_157_0, arg_157_1, arg_157_2, arg_157_3, arg_157_4, arg_157_5)
	return function(arg_158_0)
		local var_158_0 = arg_157_0:GetValue(arg_158_0)
		local var_158_1 = arg_157_1:GetValue(arg_158_0)
		local var_158_2 = arg_157_2:GetValue(arg_158_0)
		local var_158_3 = var_158_0 and arg_157_3 or arg_157_4
		local var_158_4 = Engine[@x"0x3EB2A2834B76AEA4"](Engine[@x"0xAED84C33EC5F01EA"](var_158_1))

		return Engine[@x"0xAED84C33EC5F01EA"](arg_157_5, var_158_3, var_158_4, var_158_2)
	end
end
ZMAUGMENT[@x"0x321D1672949E1C4C"][@x"0x91B63ED5511F2129"] = function(arg_159_0)
	return function(arg_160_0)
		local var_160_0 = arg_159_0:GetValue(arg_160_0)
		local var_160_1 = ZMAUGMENT[@x"0x91B63ED5511F2129"](arg_160_0, var_160_0)

		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x0A7BCECEC1A831B4", var_160_1)
	end
end
ZMAUGMENT[@x"0x321D1672949E1C4C"][@x"0xCC6B11798EF9B3F0"] = function(arg_161_0, arg_161_1, arg_161_2)
	return function(arg_162_0)
		local var_162_0 = arg_161_1:GetValue(arg_162_0)
		local var_162_1 = arg_161_2:GetValue(arg_162_0)

		return arg_161_0 == var_162_0 or arg_161_0 == var_162_1
	end
end
ZMAUGMENT[@x"0xC8E217ADECC2D76D"] = function(arg_163_0)
	local var_163_0 = PLAYER_DATA[@x"0xB1E41D5CCA744510"](arg_163_0)
	local var_163_1 = var_163_0[@x"0x27BF015742EA1DEE"]
	local var_163_2 = var_163_0[@x"0x78E4153D8B0A8FEE"]
	local var_163_3 = var_163_0[@x"0x7C02E19B97A45245"]
	local var_163_4 = false
	local var_163_5 = false
	local var_163_6 = false

	for iter_163_0, iter_163_1 in pairs(ZMAUGMENT[@x"0xA1A352E6A40EE2F0"]) do
		if not var_163_4 and var_163_1[iter_163_1] and var_163_1[iter_163_1][@x"0x8D3589B67C1CA8B5"]:get() > 0 and var_163_1[iter_163_1][@x"0xF920CBE858356BB8"]:get() > 0 then
			var_163_4 = true
		end

		if not var_163_5 and var_163_2[iter_163_1] and var_163_2[iter_163_1][@x"0x8D3589B67C1CA8B5"]:get() > 0 and var_163_2[iter_163_1][@x"0xF920CBE858356BB8"]:get() > 0 then
			var_163_5 = true
		end

		if not var_163_6 and var_163_3[iter_163_1] and var_163_3[iter_163_1][@x"0x8D3589B67C1CA8B5"]:get() > 0 and var_163_3[iter_163_1][@x"0xF920CBE858356BB8"]:get() > 0 then
			var_163_6 = true
		end
	end

	if var_163_4 and var_163_5 and var_163_6 then
		Engine[@x"0x34E5E0164DB5269B"](arg_163_0, "sat_zm_scientificbreakthrough", 1)
	end
end
ZMAUGMENT[@x"0xB84D4850EB306DB0"] = function(arg_164_0, arg_164_1)
	if arg_164_0 and arg_164_0[@x"0x58608EBDC1924A2E"] and arg_164_0[@x"0x58608EBDC1924A2E"][@x"0xB21BFF04AEB34132"] and ZMAUGMENT[@x"0xE2025E883E15D304"](arg_164_1) then
		local var_164_0 = arg_164_0[@x"0x58608EBDC1924A2E"][@x"0xB21BFF04AEB34132"]

		var_164_0:RemoveAllButtonPrompts()
		var_164_0:PushButtonPrompt({
			side = "right",
			button_ref = @x"0xE167F779DCEEFE61",
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x1D36A5196A365897"),
			callback = function(arg_165_0)
				MenuNavigator.QueueURIXHash({
					@x"0xAF63A34C86018BB1",
					ZMAUGMENT[@x"0x38E97CDBD83C593E"]
				}, arg_164_1)
				ACTIONS[@x"0xD27E45CEF37BB8B9"](arg_164_0, "action", false)
			end
		}, {})
	end
end
ZMAUGMENT[@x"0x321D1672949E1C4C"][@x"0xEAA58FE49036BE1A"] = function(arg_166_0, arg_166_1)
	return function(arg_167_0)
		return LUI.Command.new(function(arg_168_0)
			if ZMAUGMENT[@x"0xA7259E8755A61F4A"](arg_168_0) ~= ZMAUGMENT[@x"0xBADC689FCD40BF85"][@x"0xB3E29472EA3DEF43"] then
				return
			end

			local var_168_0 = ZMAUGMENT[@x"0x4006A2194E700BBD"](arg_168_0)
			local var_168_1 = ZMAUGMENT[@x"0x93128CF791AA31B5"](arg_168_0)
			local var_168_2 = ZMAUGMENT[@x"0x9D4E390D3AF2A061"](arg_168_0, var_168_1, var_168_0)
			local var_168_3 = _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x4C6B47851C61594D"][@x"0xD61077B516479665"][@x"0x55249939CF24F72A"]:GetValue(arg_168_0)
			local var_168_4 = _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x4C6B47851C61594D"][@x"0xD61077B516479665"][@x"0xEFCBA123B263B104"]:GetValue(arg_168_0)

			if arg_166_1 == ZMAUGMENT[@x"0x6A771618F6FE31D1"][@x"0x81A1AF62B7D5740E"] then
				var_168_2.minorAugment:set(var_168_3)
			elseif arg_166_1 == ZMAUGMENT[@x"0x6A771618F6FE31D1"][@x"0xAA102096941A524A"] then
				var_168_2.bonusMinorAugment:set(var_168_3)
			end

			ZMAUGMENT[@x"0x1D910FFFBC48AFA4"](arg_168_0, arg_166_1, var_168_4)
			ZMAUGMENT[@x"0x7CEF881B208D0BBE"](arg_168_0)
		end, nil)
	end
end
ZMAUGMENT[@x"0xA7259E8755A61F4A"] = function(arg_169_0)
	return _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x4C6B47851C61594D"][@x"0xD61077B516479665"][@x"0xEE63AAAD45B1B116"]:GetValue(arg_169_0)
end
ZMAUGMENT[@x"0xF7CBC15DF4F6CA0E"] = function(arg_170_0, arg_170_1)
	_DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x4C6B47851C61594D"][@x"0xD61077B516479665"][@x"0xEE63AAAD45B1B116"]:SetValue(arg_170_0, arg_170_1)
end
ZMAUGMENT[@x"0xA5E81BFF2732623D"] = function(arg_171_0, arg_171_1, arg_171_2)
	_DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x4C6B47851C61594D"][@x"0xD61077B516479665"][@x"0x55249939CF24F72A"]:SetValue(arg_171_0, arg_171_1)
	_DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x4C6B47851C61594D"][@x"0xD61077B516479665"][@x"0xEFCBA123B263B104"]:SetValue(arg_171_0, arg_171_2)
	_DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x4C6B47851C61594D"][@x"0xD61077B516479665"][@x"0xEE63AAAD45B1B116"]:SetValue(arg_171_0, ZMAUGMENT[@x"0xBADC689FCD40BF85"][@x"0xB3E29472EA3DEF43"])
end
ZMAUGMENT[@x"0x7CEF881B208D0BBE"] = function(arg_172_0)
	_DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x4C6B47851C61594D"][@x"0xD61077B516479665"][@x"0x55249939CF24F72A"]:SetValue(arg_172_0, 0)
	_DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x4C6B47851C61594D"][@x"0xD61077B516479665"][@x"0xEFCBA123B263B104"]:SetValue(arg_172_0, 0)
	_DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x4C6B47851C61594D"][@x"0xD61077B516479665"][@x"0xEE63AAAD45B1B116"]:SetValue(arg_172_0, ZMAUGMENT[@x"0xBADC689FCD40BF85"][@x"0xF5D2AFC57AB57213"])
end
ZMAUGMENT[@x"0xA10A6E203FB27E18"] = function(arg_173_0, arg_173_1)
	arg_173_0.navigation = {
		down = arg_173_1
	}
	arg_173_1.navigation = {
		up = arg_173_0
	}
end
