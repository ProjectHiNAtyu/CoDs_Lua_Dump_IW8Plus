GESTURES = GESTURES or {}
GESTURES.gimmeSlot = 0
GESTURES.gimmeSlotSecondary = 1
GESTURES.numRadialSlots = 8
GESTURES[@x"0x6151078799A35A34"] = function(arg_1_0, arg_1_1)
	return false
end
GESTURES[@x"0xF8B74F86B92C4A05"] = function(arg_2_0, arg_2_1)
	local var_2_0 = ""
	local var_2_1 = LOADOUT[@x"0x400F712514D83AB9"](arg_2_1)

	for iter_2_0 = 0, GESTURES.numRadialSlots - 1 do
		local var_2_2 = var_2_1.radial[iter_2_0]:get()

		if var_2_2 > LOOT.emptyID then
			var_2_0 = var_2_0 .. "+" .. var_2_2
		end
	end

	if #var_2_0 > 0 then
		var_2_0 = string.sub(var_2_0, 2)
	end

	return var_2_0
end
GESTURES[@x"0xBF44341D674ACDD9"] = function(arg_3_0, arg_3_1)
	local var_3_0 = {}
	local var_3_1 = LOADOUT[@x"0x400F712514D83AB9"](arg_3_1)

	for iter_3_0 = 0, GESTURES.numRadialSlots - 1 do
		local var_3_2 = var_3_1.radial[iter_3_0]:get()

		if var_3_2 > LOOT.emptyID then
			local var_3_3 = LOOT[@x"0x09F358AA3E42B7F7"](var_3_2)

			var_3_0[LOOT[@x"0x3D5D69BA555E016D"](var_3_2)] = var_3_2
		end
	end

	return var_3_0
end
GESTURES[@x"0xD047D18E3CBB0082"] = function(arg_4_0)
	local var_4_0 = {}
	local var_4_1 = GESTURES[@x"0x5D15DD6BA6B2EDB1"]()

	for iter_4_0, iter_4_1 in pairs(var_4_1[@x"0xBF779AAD69748141"]) do
		local var_4_2 = Engine[@x"0xF06093D047200548"](iter_4_1[@x"0x66CFDDCE4EBBC144"])
		local var_4_3 = var_4_2[@x"0x8028887F70BF5EBA"]

		if var_4_2 and not var_4_2[@x"0x8AED63DFE5400760"] then
			local var_4_4 = {
				isNew = false,
				name = var_4_2[@x"0xC4BCADBA8E631B86"],
				image = var_4_2[@x"0x2AB612888528489A"],
				rarity = var_4_2[@x"0x63A56EF37819B0CA"],
				season = var_4_2[@x"0x28DFD5E2759BA3F8"],
				isPremium = var_4_2[@x"0x0BB46BEFB1597F0E"],
				lootID = var_4_3,
				isUnlocked = LOOT[@x"0x33568D3533D63F69"](arg_4_0, var_4_3)
			}

			table.insert(var_4_0, var_4_4)
		end
	end

	return var_4_0
end
GESTURES[@x"0xD53595D3B6AA2E42"] = function()
	local var_5_0 = {}
	local var_5_1 = GESTURES[@x"0x5D15DD6BA6B2EDB1"]()

	for iter_5_0, iter_5_1 in pairs(var_5_1[@x"0xBF779AAD69748141"]) do
		if iter_5_1[@x"0x66CFDDCE4EBBC144"] then
			local var_5_2 = Engine[@x"0xF06093D047200548"](iter_5_1[@x"0x66CFDDCE4EBBC144"])

			table.insert(var_5_0, var_5_2)
		end
	end

	return var_5_0
end
GESTURES[@x"0x5D15DD6BA6B2EDB1"] = function()
	local var_6_0 = Game[@x"0x983E0D59EFF44E21"]()[@x"0x2906E8013BFE2E9C"]

	return (Engine[@x"0xF06093D047200548"](var_6_0))
end
GESTURES[@x"0x3A6F93CA18246A41"] = function(arg_7_0)
	local var_7_0 = GESTURES[@x"0x5D15DD6BA6B2EDB1"]()[@x"0xBF779AAD69748141"]
	local var_7_1 = @x"0x0000000000000000" .. tostring(arg_7_0)

	if var_7_0[var_7_1] then
		return Engine[@x"0xF06093D047200548"](var_7_0[var_7_1][@x"0x66CFDDCE4EBBC144"])
	else
		return nil
	end
end
GESTURES[@x"0x62EB98DF43C7D120"] = function(arg_8_0)
	return Engine[@x"0xF06093D047200548"](@a"0x65ABE1ECF0506C25" .. arg_8_0)
end
GESTURES[@x"0x0604C135C35E1C68"] = function(arg_9_0)
	local var_9_0 = GESTURES[@x"0x3A6F93CA18246A41"](arg_9_0)

	return var_9_0 and var_9_0[@x"0x2AB612888528489A"] or ""
end
GESTURES[@x"0x0ACE865B79E49E3C"] = function(arg_10_0)
	local var_10_0 = GESTURES[@x"0x62EB98DF43C7D120"](arg_10_0)

	return var_10_0 and var_10_0[@x"0x2AB612888528489A"] or ""
end
GESTURES[@x"0xCD7AAB56B4D90870"] = function(arg_11_0)
	local var_11_0 = GESTURES[@x"0x3A6F93CA18246A41"](arg_11_0)

	return var_11_0 and var_11_0[@x"0xC4BCADBA8E631B86"] or ""
end
GESTURES[@x"0xDEF91A46F31630A8"] = function(arg_12_0, arg_12_1, arg_12_2)
	local var_12_0 = LOOT[@x"0xC36548909CFF94CD"](arg_12_2)

	GESTURES[@x"0x1C6BB6404F56954A"](arg_12_0, arg_12_1, var_12_0)
end
GESTURES[@x"0x1C6BB6404F56954A"] = function(arg_13_0, arg_13_1, arg_13_2)
	LOADOUT[@x"0x400F712514D83AB9"](arg_13_0).radial[arg_13_1]:set(arg_13_2)
end
GESTURES[@x"0xF9D9B29A87FE1F8F"] = function(arg_14_0)
	local var_14_0 = GESTURES[@x"0x3A6F93CA18246A41"](arg_14_0)

	return var_14_0 and var_14_0[@x"0x8429E8B8C45B9CBA"] or {}
end
