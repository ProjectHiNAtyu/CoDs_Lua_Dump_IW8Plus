COMMON_ITEM = COMMON_ITEM or {}
COMMON_ITEM.ITEM_COUNT_BITS = 11
COMMON_ITEM.ITEM_COUNT_ALT_BITS = 7
COMMON_ITEM.ITEM_COUNT_RARITY_BITS = 3
COMMON_ITEM.MAX_ITEM_COUNT = BitwiseOperators.lshift(1, COMMON_ITEM.ITEM_COUNT_BITS)
COMMON_ITEM.MAX_ITEM_COUNT_ALT = BitwiseOperators.lshift(1, COMMON_ITEM.ITEM_COUNT_ALT_BITS)
COMMON_ITEM.MAX_ITEM_COUNT_RARITY = BitwiseOperators.lshift(1, COMMON_ITEM.ITEM_COUNT_RARITY_BITS)
COMMON_ITEM.ITEM_COUNT_MASK = COMMON_ITEM.MAX_ITEM_COUNT - 1
COMMON_ITEM.ITEM_COUNT_ALT_MASK = COMMON_ITEM.MAX_ITEM_COUNT_ALT - 1
COMMON_ITEM.ITEM_COUNT_RARITY_MASK = COMMON_ITEM.MAX_ITEM_COUNT_RARITY - 1
COMMON_ITEM.ITEM_COUNT_RIGHT_SHIFT = 0
COMMON_ITEM.ITEM_COUNT_LEFT_SHIFT = COMMON_ITEM.ITEM_COUNT_BITS
COMMON_ITEM.ITEM_COUNT_ALT_SHIFT = COMMON_ITEM.ITEM_COUNT_BITS + COMMON_ITEM.ITEM_COUNT_BITS
COMMON_ITEM.ITEM_COUNT_RARITY_SHIFT = COMMON_ITEM.ITEM_COUNT_BITS + COMMON_ITEM.ITEM_COUNT_BITS + COMMON_ITEM.ITEM_COUNT_ALT_BITS

local var_0_0 = false

COMMON_ITEM[@x"0xFA984AAEB7044D7C"] = function()
	if not GameType[@x"0xA38AEB1F7B14FA0F"]() then
		return false
	end

	if var_0_0 then
		return true
	end

	COMMON_ITEM.ItemSpawnEntryCachedData = {}
	COMMON_ITEM.ItemSpawnEntryMapIDtoBundleName = {}
	COMMON_ITEM.ItemSpawnEntryMapBundleNameToID = {}
	COMMON_ITEM.ItemSpawnEntryMapScriptableToBundleName = {}
	COMMON_ITEM.ItemSpawnEntryMapBundleNameToScriptable = {}
	COMMON_ITEM.ItemSpawnEntryMapBaseWeaponToBundleName = {}
	COMMON_ITEM.ItemSpawnEntryMapBundleNameToBaseWeapon = {}
	COMMON_ITEM.ItemSpawnEntryMapIDtoWeaponRarityBundleNames = {}

	local var_1_0 = {}
	local var_1_1 = GameType[@x"0x5F8A2DC54310EEBF"]()

	if CONDITIONS[@x"0x112586A3F4FB490E"]() and var_1_1[@x"0x18A208DB748C2939"] then
		local var_1_2 = Engine[@x"0xF06093D047200548"](var_1_1[@x"0x18A208DB748C2939"])

		if var_1_2 then
			for iter_1_0, iter_1_1 in ipairs(var_1_2[@x"0x3E7884BF4F412C6F"]) do
				var_1_0[iter_1_0] = iter_1_1[@x"0x2841A0C596D6F426"]
			end
		end
	else
		var_1_0 = Engine[@x"0x810A2176F0A7584F"](@x"0x90587321F369E7F3")
	end

	for iter_1_2, iter_1_3 in ipairs(var_1_0) do
		local var_1_3 = Engine[@x"0xF06093D047200548"](iter_1_3)

		if var_1_3 then
			local var_1_4 = true

			if var_1_3[@x"0xA65B4E9374F13407"] ~= nil then
				if GameModesUtils[@x"0x856BF0D275C7149B"]() and var_1_3[@x"0xA65B4E9374F13407"][@x"0x2FD56C8DFAC46196"] ~= true then
					var_1_4 = false
				elseif GameModesUtils[@x"0x587C70A5B3B1DAE9"]() and var_1_3[@x"0xA65B4E9374F13407"][@x"0x08D93E07B5793C56"] ~= true then
					var_1_4 = false
				elseif GameModesUtils[@x"0x587584A5B3ABDE37"]() and var_1_3[@x"0xA65B4E9374F13407"][@x"0x08A94A07B5502CF8"] ~= true then
					var_1_4 = false
				elseif GameModesUtils[@x"0x58426CA5B3805BD6"]() and var_1_3[@x"0xA65B4E9374F13407"][@x"0x08A64607B54DF055"] ~= true then
					var_1_4 = false
				elseif GameModesUtils[@x"0x589367A5B3C4AA7F"]() and var_1_3[@x"0xA65B4E9374F13407"][@x"0x08F73707B5922E00"] ~= true then
					var_1_4 = false
				elseif GameModesUtils[@x"0x586E86A5B3A5C2EF"]() and var_1_3[@x"0xA65B4E9374F13407"][@x"0x08B06407B55677D4"] ~= true then
					var_1_4 = false
				elseif GameModesUtils[@x"0xAC4941901FC57EB5"]() and var_1_3[@x"0xA65B4E9374F13407"][@x"0xCAB52E18F478CE80"] ~= true then
					var_1_4 = false
				end
			end

			if var_1_4 then
				if var_1_3[@x"0xE69DBE0110E4D52E"] ~= nil then
					COMMON_ITEM.ItemSpawnEntryMapScriptableToBundleName[var_1_3[@x"0xE69DBE0110E4D52E"]] = iter_1_3
					COMMON_ITEM.ItemSpawnEntryMapBundleNameToScriptable[iter_1_3] = var_1_3[@x"0xE69DBE0110E4D52E"]
				end

				if var_1_3[@x"0x89E9C01960F4C582"] ~= nil then
					local var_1_5 = LOOT[@x"0x455725F7840AAFEA"](var_1_3[@x"0x89E9C01960F4C582"])

					if var_1_5 ~= nil and var_1_5 ~= LOOT.emptyID then
						if var_1_3[@x"0xB9A3752DC7A3D626"] ~= true then
							COMMON_ITEM.ItemSpawnEntryMapIDtoBundleName[var_1_5] = iter_1_3
							COMMON_ITEM.ItemSpawnEntryMapBundleNameToID[iter_1_3] = var_1_5
						end

						if CONDITIONS[@x"0xF86B85FA6EA4C572"]() then
							if COMMON_ITEM[@x"0xD071BDCF28BCEE20"](var_1_3) == "weapon" then
								if not COMMON_ITEM.ItemSpawnEntryMapIDtoWeaponRarityBundleNames[var_1_5] then
									COMMON_ITEM.ItemSpawnEntryMapIDtoWeaponRarityBundleNames[var_1_5] = {}
								end

								local var_1_6 = var_1_3[@x"0x63A56EF37819B0CA"] ~= nil and var_1_3[@x"0x63A56EF37819B0CA"] or 0

								COMMON_ITEM.ItemSpawnEntryMapIDtoWeaponRarityBundleNames[var_1_5][var_1_6] = iter_1_3
							end
						elseif COMMON_ITEM[@x"0xD071BDCF28BCEE20"](var_1_3) == "weapon" and var_1_3[@x"0x63A56EF37819B0CA"] then
							if not COMMON_ITEM.ItemSpawnEntryMapIDtoWeaponRarityBundleNames[var_1_5] then
								COMMON_ITEM.ItemSpawnEntryMapIDtoWeaponRarityBundleNames[var_1_5] = {}
							end

							COMMON_ITEM.ItemSpawnEntryMapIDtoWeaponRarityBundleNames[var_1_5][var_1_3[@x"0x63A56EF37819B0CA"]] = iter_1_3
						end
					end
				end

				if CONDITIONS[@x"0xF86B85FA6EA4C572"]() then
					if COMMON_ITEM[@x"0xD071BDCF28BCEE20"](var_1_3) == "weapon" and var_1_3[@x"0xB9A3752DC7A3D626"] ~= true and COMMON_ITEM.ItemSpawnEntryMapBaseWeaponToBundleName[var_1_3[@x"0xB5B41902194147EC"]] == nil and var_1_3[@x"0xB5B41902194147EC"] then
						COMMON_ITEM.ItemSpawnEntryMapBaseWeaponToBundleName[var_1_3[@x"0xB5B41902194147EC"]] = iter_1_3
						COMMON_ITEM.ItemSpawnEntryMapBundleNameToBaseWeapon[iter_1_3] = var_1_3[@x"0xB5B41902194147EC"]
					end
				elseif COMMON_ITEM[@x"0xD071BDCF28BCEE20"](var_1_3) == "weapon" and var_1_3[@x"0xB9A3752DC7A3D626"] ~= true and var_1_3[@x"0xB5B41902194147EC"] then
					COMMON_ITEM.ItemSpawnEntryMapBaseWeaponToBundleName[var_1_3[@x"0xB5B41902194147EC"]] = iter_1_3
					COMMON_ITEM.ItemSpawnEntryMapBundleNameToBaseWeapon[iter_1_3] = var_1_3[@x"0xB5B41902194147EC"]
				end
			end
		end
	end

	var_0_0 = true

	return true
end
COMMON_ITEM[@x"0xB0241E594A5EF64D"] = function()
	var_0_0 = false
end

local var_0_1 = false

COMMON_ITEM[@x"0xDF863C540CB43A34"] = function()
	if var_0_1 then
		return
	end

	COMMON_ITEM.CommonItemRarityBundleNames = Engine[@x"0xEC28EFA78474A638"]()
	var_0_1 = true
end
COMMON_ITEM[@x"0xC792B27BB5D5F85E"] = function(arg_4_0)
	if arg_4_0[@x"0x634158C584FE2866"] then
		for iter_4_0, iter_4_1 in ipairs(arg_4_0[@x"0x634158C584FE2866"]) do
			if iter_4_1[@x"0x90587321F369E7F3"] then
				local var_4_0 = @a"0x7E72F800F81A72EE" .. iter_4_1[@x"0x90587321F369E7F3"]
				local var_4_1 = Engine[@x"0xF06093D047200548"](var_4_0)

				if var_4_1 and var_4_1[@x"0xE69DBE0110E4D52E"] ~= nil then
					COMMON_ITEM.ItemSpawnEntryMapScriptableToBundleName[var_4_1[@x"0xE69DBE0110E4D52E"]] = var_4_0
					COMMON_ITEM.ItemSpawnEntryMapBundleNameToScriptable[var_4_0] = var_4_1[@x"0xE69DBE0110E4D52E"]
				end

				if var_4_1 and var_4_1[@x"0x89E9C01960F4C582"] ~= nil then
					local var_4_2 = LOOT[@x"0x455725F7840AAFEA"](var_4_1[@x"0x89E9C01960F4C582"])

					if var_4_2 ~= nil and var_4_2 ~= LOOT.emptyID then
						if var_4_1[@x"0xB9A3752DC7A3D626"] ~= true then
							COMMON_ITEM.ItemSpawnEntryMapIDtoBundleName[var_4_2] = var_4_0
							COMMON_ITEM.ItemSpawnEntryMapBundleNameToID[var_4_0] = var_4_2
						end

						if COMMON_ITEM[@x"0xD071BDCF28BCEE20"](var_4_1) == "weapon" and var_4_1[@x"0x63A56EF37819B0CA"] then
							if not COMMON_ITEM.ItemSpawnEntryMapIDtoWeaponRarityBundleNames[var_4_2] then
								COMMON_ITEM.ItemSpawnEntryMapIDtoWeaponRarityBundleNames[var_4_2] = {}
							end

							COMMON_ITEM.ItemSpawnEntryMapIDtoWeaponRarityBundleNames[var_4_2][var_4_1[@x"0x63A56EF37819B0CA"]] = var_4_0
						end
					end
				end

				if var_4_1 and COMMON_ITEM[@x"0xD071BDCF28BCEE20"](var_4_1) == "weapon" and var_4_1[@x"0xB9A3752DC7A3D626"] ~= true and var_4_1[@x"0xB5B41902194147EC"] then
					COMMON_ITEM.ItemSpawnEntryMapBaseWeaponToBundleName[var_4_1[@x"0xB5B41902194147EC"]] = var_4_0
					COMMON_ITEM.ItemSpawnEntryMapBundleNameToBaseWeapon[var_4_0] = var_4_1[@x"0xB5B41902194147EC"]
				end
			end
		end
	end

	if arg_4_0[@x"0x16D3DF599F4D6BCA"] ~= nil then
		for iter_4_2, iter_4_3 in ipairs(arg_4_0[@x"0x16D3DF599F4D6BCA"]) do
			local var_4_3 = iter_4_3[@x"0x729E042DB93842A1"]

			if var_4_3 then
				local var_4_4 = Engine[@x"0xF06093D047200548"](@a"0x1D0FBBE9CB5F4E2A" .. var_4_3)

				if var_4_4 then
					COMMON_ITEM[@x"0xC792B27BB5D5F85E"](var_4_4)
				end
			end
		end
	end
end
COMMON_ITEM[@x"0xA8DF31507EA41065"] = function(arg_5_0)
	arg_5_0 = tonumber(arg_5_0)

	if not COMMON_ITEM[@x"0xFA984AAEB7044D7C"]() or arg_5_0 == nil then
		return nil
	end

	if COMMON_ITEM.ItemSpawnEntryCachedData[arg_5_0] == nil then
		if not Engine[@x"0xB74423E76DECE3E4"]() then
			local var_5_0 = LUI.GetRoot():GetControllerIndex()
			local var_5_1 = Game[@x"0x02F99F20243672AB"](var_5_0, arg_5_0)

			if var_5_1 then
				COMMON_ITEM.ItemSpawnEntryCachedData[arg_5_0] = Engine[@x"0xF06093D047200548"](var_5_1)
			end
		else
			local var_5_2

			if arg_5_0 == LOOT.emptyID then
				var_5_2 = Engine[@x"0xF06093D047200548"](@a"0x07FA8980792286F2")
			elseif COMMON_ITEM.ItemSpawnEntryMapIDtoBundleName[arg_5_0] ~= nil then
				var_5_2 = Engine[@x"0xF06093D047200548"](COMMON_ITEM.ItemSpawnEntryMapIDtoBundleName[arg_5_0])
			else
				local var_5_3 = LOOT[@x"0x3D5D69BA555E016D"](arg_5_0, true)

				var_5_2 = var_5_3 and Engine[@x"0xF06093D047200548"](@a"0x7E72F800F81A72EE" .. var_5_3)
			end

			COMMON_ITEM.ItemSpawnEntryCachedData[arg_5_0] = var_5_2
		end
	end

	return COMMON_ITEM.ItemSpawnEntryCachedData[arg_5_0]
end
COMMON_ITEM[@x"0xDAB91AF8E1493FB7"] = function(arg_6_0)
	if not COMMON_ITEM[@x"0xFA984AAEB7044D7C"]() or String.IsNilOrEmpty(arg_6_0) then
		return nil
	end

	if COMMON_ITEM.ItemSpawnEntryCachedData[arg_6_0] == nil then
		local var_6_0 = LUI.GetRoot():GetControllerIndex()
		local var_6_1

		if not Engine[@x"0xB74423E76DECE3E4"]() then
			if type(arg_6_0) == "string" then
				arg_6_0 = String[@x"0x4211F706A1D2AE7C"](arg_6_0)
			end

			var_6_1 = Game[@x"0xC85CD779A8A67568"](var_6_0, arg_6_0)
		else
			var_6_1 = COMMON_ITEM.ItemSpawnEntryMapScriptableToBundleName[arg_6_0]
		end

		if var_6_1 then
			COMMON_ITEM.ItemSpawnEntryCachedData[arg_6_0] = Engine[@x"0xF06093D047200548"](var_6_1)
		end
	end

	return COMMON_ITEM.ItemSpawnEntryCachedData[arg_6_0]
end
COMMON_ITEM[@x"0x101A91220DD24DB6"] = function(arg_7_0)
	if not COMMON_ITEM[@x"0xFA984AAEB7044D7C"]() or not arg_7_0 then
		return nil
	end

	return COMMON_ITEM.ItemSpawnEntryMapBaseWeaponToBundleName[arg_7_0]
end
COMMON_ITEM[@x"0xA0065FCADF0733A5"] = function(arg_8_0, arg_8_1)
	if not COMMON_ITEM[@x"0xFA984AAEB7044D7C"]() or not arg_8_0 then
		return nil
	end

	local var_8_0
	local var_8_1 = COMMON_ITEM.ItemSpawnEntryMapBaseWeaponToBundleName[arg_8_0]

	if var_8_1 then
		var_8_0 = Engine[@x"0xF06093D047200548"](var_8_1)

		if arg_8_1 and arg_8_1 ~= 0 and arg_8_1 ~= LOOT.Rarity.NO_RARITY then
			local var_8_2 = LOOT[@x"0x455725F7840AAFEA"](var_8_0[@x"0x89E9C01960F4C582"])
			local var_8_3 = COMMON_ITEM.ItemSpawnEntryMapIDtoWeaponRarityBundleNames[var_8_2]

			if var_8_3 and var_8_3[arg_8_1] then
				var_8_0 = Engine[@x"0xF06093D047200548"](var_8_3[arg_8_1])
			end
		end
	end

	return var_8_0
end
COMMON_ITEM[@x"0xF7F1495062C52A42"] = function(arg_9_0)
	if not COMMON_ITEM[@x"0xFA984AAEB7044D7C"]() then
		return nil
	end

	if COMMON_ITEM.ItemSpawnEntryMapBundleNameToID[arg_9_0] == nil then
		local var_9_0 = Engine[@x"0xF06093D047200548"](arg_9_0)
		local var_9_1 = var_9_0 and LOOT[@x"0x455725F7840AAFEA"](var_9_0[@x"0x89E9C01960F4C582"]) or LOOT.emptyID

		COMMON_ITEM.ItemSpawnEntryMapBundleNameToID[arg_9_0] = var_9_1
	end

	return COMMON_ITEM.ItemSpawnEntryMapBundleNameToID[arg_9_0]
end
COMMON_ITEM[@x"0xDD53EA9657A7C212"] = function(arg_10_0)
	if not COMMON_ITEM[@x"0xFA984AAEB7044D7C"]() then
		return nil
	end

	local var_10_0 = COMMON_ITEM.ItemSpawnEntryMapScriptableToBundleName[arg_10_0]

	return var_10_0 and COMMON_ITEM[@x"0xF7F1495062C52A42"](var_10_0)
end

local function var_0_2(arg_11_0)
	return arg_11_0 and arg_11_0[@x"0x4B82C186D47BF884"]
end

COMMON_ITEM[@x"0x6F1F78D340C71616"] = function(arg_12_0)
	if not arg_12_0 then
		return
	end

	local var_12_0 = COMMON_ITEM[@x"0xA8DF31507EA41065"](arg_12_0)

	return var_0_2(var_12_0)
end
COMMON_ITEM[@x"0x51417B3E5C9BDA7C"] = function(arg_13_0)
	local var_13_0 = var_0_2(arg_13_0)

	return not String.IsNilOrEmpty(var_13_0) and Engine[@x"0xAED84C33EC5F01EA"](var_13_0) or Engine[@x"0x07D3158A9539A355"]("")
end

local var_0_3 = COMMON_ITEM[@x"0x51417B3E5C9BDA7C"]

COMMON_ITEM[@x"0xF7C61BA45C8C6F01"] = function(arg_14_0)
	local var_14_0 = COMMON_ITEM[@x"0xA8DF31507EA41065"](arg_14_0)

	return var_0_3(var_14_0)
end
COMMON_ITEM[@x"0x5E4DC6898AD7B934"] = function(arg_15_0)
	local var_15_0 = COMMON_ITEM[@x"0xDAB91AF8E1493FB7"](arg_15_0)

	return var_15_0 and var_15_0[@x"0x4B82C186D47BF884"]
end
COMMON_ITEM[@x"0x98EB7C2C6E9E5DB4"] = function(arg_16_0)
	if not arg_16_0 then
		return
	end

	local var_16_0 = COMMON_ITEM[@x"0xA8DF31507EA41065"](arg_16_0)

	return var_16_0 and var_16_0[@x"0x77540284B1A6E149"]
end
COMMON_ITEM[@x"0xB07160125C74002A"] = function(arg_17_0)
	if not arg_17_0 then
		return
	end

	local var_17_0 = COMMON_ITEM[@x"0xA8DF31507EA41065"](arg_17_0)

	return var_17_0 and var_17_0[@x"0xDBFF4CC56C2092F0"]
end
COMMON_ITEM[@x"0x541B1D2BE5E664E2"] = function(arg_18_0)
	if not arg_18_0 then
		return
	end

	local var_18_0 = COMMON_ITEM[@x"0xA8DF31507EA41065"](arg_18_0)

	return var_18_0 and var_18_0[@x"0x63A56EF37819B0CA"]
end
COMMON_ITEM[@x"0x262811444C50A48B"] = function(arg_19_0)
	if not arg_19_0 then
		return
	end

	local var_19_0 = COMMON_ITEM[@x"0xA8DF31507EA41065"](arg_19_0)

	return var_19_0 and var_19_0[@x"0xC3DABA1AC0EFB96F"]
end
COMMON_ITEM[@x"0x25CDD33FABE9841C"] = function(arg_20_0, arg_20_1)
	if not arg_20_0 then
		return 0
	end

	local var_20_0 = COMMON_ITEM[@x"0xA8DF31507EA41065"](arg_20_0)

	if not var_20_0 then
		return 0
	end

	if not arg_20_1 and var_20_0[@x"0x35A6FF448FFC0318"] or var_20_0[@x"0xEF200CD274AE7943"] then
		return 1
	end

	return var_20_0[@x"0x3A47EE62807D78E0"] or 0
end
COMMON_ITEM[@x"0xE9386C76B715DCB7"] = function(arg_21_0)
	if not arg_21_0 then
		return false
	end

	local var_21_0 = COMMON_ITEM[@x"0xA8DF31507EA41065"](arg_21_0)

	if not var_21_0 then
		return false
	end

	if var_21_0[@x"0xE9020D73B7DB244D"] then
		return true
	end

	return false
end
COMMON_ITEM[@x"0x50462086EB38E753"] = function(arg_22_0)
	if not arg_22_0 then
		return false
	end

	local var_22_0 = COMMON_ITEM[@x"0xA8DF31507EA41065"](arg_22_0)

	if not var_22_0 then
		return false
	end

	if var_22_0[@x"0x0AAF099D3A16B1FC"] then
		return true
	end

	return false
end
COMMON_ITEM[@x"0x1F4106552880F596"] = function(arg_23_0)
	if not arg_23_0 then
		return 0
	end

	local var_23_0 = COMMON_ITEM[@x"0xA8DF31507EA41065"](arg_23_0)

	if not var_23_0 then
		return 0
	end

	if var_23_0[@x"0x35A6FF448FFC0318"] or var_23_0[@x"0xEF200CD274AE7943"] then
		return 1
	end

	if var_23_0[@x"0xC048A83371F53F3C"] then
		return var_23_0[@x"0xE3F61E828D78AF76"] or 0
	else
		return var_23_0[@x"0x3A47EE62807D78E0"] or 0
	end
end
COMMON_ITEM[@x"0xEAF7EB985392B8DE"] = function(arg_24_0)
	if not arg_24_0 then
		return 0
	end

	local var_24_0 = COMMON_ITEM[@x"0xA8DF31507EA41065"](arg_24_0)

	if not var_24_0 then
		return 0
	end

	if var_24_0[@x"0x35A6FF448FFC0318"] or var_24_0[@x"0xEF200CD274AE7943"] then
		return 1
	end

	if var_24_0[@x"0xC048A83371F53F3C"] then
		return var_24_0[@x"0x511A5688DCF33BF6"] or 0
	else
		return var_24_0[@x"0x3A47EE62807D78E0"] or 0
	end
end
COMMON_ITEM[@x"0xCF603D8FFEA0DF1D"] = function(arg_25_0)
	if not arg_25_0 then
		return
	end

	local var_25_0 = COMMON_ITEM[@x"0xA8DF31507EA41065"](arg_25_0)

	return var_25_0 and COMMON_ITEM[@x"0xD071BDCF28BCEE20"](var_25_0)
end
COMMON_ITEM[@x"0xE739B81D76CFCDBF"] = function(arg_26_0)
	if not arg_26_0 then
		return
	end

	local var_26_0 = COMMON_ITEM[@x"0xDAB91AF8E1493FB7"](arg_26_0)

	return var_26_0 and COMMON_ITEM[@x"0xD071BDCF28BCEE20"](var_26_0)
end
COMMON_ITEM[@x"0x98227A097030812C"] = function(arg_27_0)
	local var_27_0 = COMMON_ITEM[@x"0xCF603D8FFEA0DF1D"](arg_27_0)

	return not String.IsNilOrEmpty(var_27_0) and LOOT.typeValues[var_27_0] or LOOT.itemTypes.INVALID
end
COMMON_ITEM[@x"0xC9D1CE67D3DEB84D"] = function(arg_28_0)
	if not GameType[@x"0xA38AEB1F7B14FA0F"]() or not arg_28_0 then
		return
	end

	local var_28_0 = COMMON_ITEM[@x"0xA8DF31507EA41065"](arg_28_0)

	return COMMON_ITEM[@x"0xD9B9936397E14106"](var_28_0)
end
COMMON_ITEM[@x"0x32FD2C1F7DBAA8EF"] = function(arg_29_0)
	if not arg_29_0 then
		return
	end

	local var_29_0 = COMMON_ITEM[@x"0xDAB91AF8E1493FB7"](arg_29_0)

	return COMMON_ITEM[@x"0xD9B9936397E14106"](var_29_0)
end
COMMON_ITEM[@x"0x24B4BFC281C56888"] = function(arg_30_0)
	if not arg_30_0 then
		return
	end

	local var_30_0 = COMMON_ITEM[@x"0xA8DF31507EA41065"](arg_30_0)
	local var_30_1 = COMMON_ITEM[@x"0xD071BDCF28BCEE20"](var_30_0)
	local var_30_2 = COMMON_ITEM[@x"0xD9B9936397E14106"](var_30_0)

	return var_30_1, var_30_2
end
COMMON_ITEM[@x"0x09DCCEDE6BCFA247"] = function(arg_31_0)
	local var_31_0 = COMMON_ITEM[@x"0xA8DF31507EA41065"](arg_31_0)

	return var_31_0 and COMMON_ITEM[@x"0xCC09742D89FC57A3"](var_31_0)
end
COMMON_ITEM[@x"0x57FAF4DAD0A874CF"] = function(arg_32_0)
	return arg_32_0 and not String.IsNilOrEmpty(arg_32_0[@x"0xF7E45F2786A94020"]) and Engine[@x"0xAED84C33EC5F01EA"](arg_32_0[@x"0xF7E45F2786A94020"]) or @a"0x0000000000000000"
end

local var_0_4 = COMMON_ITEM[@x"0x57FAF4DAD0A874CF"]

COMMON_ITEM[@x"0xBDB7319F2EEFD84A"] = function(arg_33_0)
	local var_33_0 = COMMON_ITEM[@x"0xA8DF31507EA41065"](arg_33_0)

	return var_0_4(var_33_0)
end
COMMON_ITEM[@x"0x49DCE9E469283D76"] = function(arg_34_0)
	if not arg_34_0 then
		return
	end

	local var_34_0 = COMMON_ITEM[@x"0xA8DF31507EA41065"](arg_34_0)

	if not var_34_0 then
		return LOOT[@x"0x28F64644D5181184"](arg_34_0, true)
	end

	return var_34_0[@x"0x89E9C01960F4C582"]
end
COMMON_ITEM[@x"0x4A8F88DB1ED6C8BA"] = function(arg_35_0)
	if not arg_35_0 then
		return
	end

	local var_35_0 = COMMON_ITEM[@x"0xA8DF31507EA41065"](arg_35_0)

	if not var_35_0 then
		return LOOT[@x"0x3D5D69BA555E016D"](arg_35_0, true)
	end

	return var_35_0[@x"0x89E9C01960F4C582"]
end
COMMON_ITEM[@x"0xDC176F0D4F84BC8C"] = function(arg_36_0)
	if not GameType[@x"0xF64D777D9918380F"]() then
		return false
	end

	local var_36_0 = arg_36_0 and arg_36_0[@x"0x034D5A1BEF245DF2"]

	return var_36_0 and #var_36_0 > 0
end

local var_0_5 = COMMON_ITEM[@x"0xDC176F0D4F84BC8C"]

COMMON_ITEM[@x"0xB04BE529E6BE42DB"] = function(arg_37_0)
	if arg_37_0 == nil then
		return @a"0x0000000000000000"
	end

	local var_37_0 = COMMON_ITEM[@x"0x9C12AEF965F3587C"](arg_37_0)

	if not var_37_0 or not var_37_0[@x"0x4FD0C925D109FCC0"] then
		return @a"0x0000000000000000"
	end

	return var_37_0[@x"0x4FD0C925D109FCC0"]
end
COMMON_ITEM[@x"0xA33E388E051F5694"] = function(arg_38_0)
	if not arg_38_0 then
		return false
	end

	local var_38_0 = COMMON_ITEM[@x"0xA8DF31507EA41065"](arg_38_0)

	return var_0_5(var_38_0)
end
COMMON_ITEM[@x"0xB28AD57E6B384EA3"] = function(arg_39_0)
	local var_39_0 = COMMON_ITEM[@x"0xDAB91AF8E1493FB7"](arg_39_0)

	return var_0_5(var_39_0)
end
COMMON_ITEM[@x"0xA0176D19849019D8"] = function(arg_40_0)
	if not var_0_5(arg_40_0) then
		return
	end

	local var_40_0 = {}

	for iter_40_0, iter_40_1 in ipairs(arg_40_0[@x"0x034D5A1BEF245DF2"]) do
		local var_40_1 = Engine[@x"0xF06093D047200548"](iter_40_1[@x"0x9E57E0FFA839E9C0"])

		if var_40_1 then
			var_40_0[iter_40_0] = {
				bundle = var_40_1,
				count = iter_40_1[@x"0x7CE4FD9430E80CEA"]
			}
		end
	end

	return var_40_0
end

local var_0_6 = COMMON_ITEM[@x"0xA0176D19849019D8"]

COMMON_ITEM[@x"0xF16894D40BB51430"] = function(arg_41_0)
	if not arg_41_0 then
		return
	end

	local var_41_0 = COMMON_ITEM[@x"0xA8DF31507EA41065"](arg_41_0)

	return var_0_6(var_41_0)
end
COMMON_ITEM[@x"0xD071BDCF28BCEE20"] = function(arg_42_0)
	if not arg_42_0 or not arg_42_0[@x"0x2F313F8DD7E409D8"] then
		return nil
	end

	local var_42_0 = Engine[@x"0xF06093D047200548"](arg_42_0[@x"0x2F313F8DD7E409D8"])

	return var_42_0 and var_42_0[@x"0xA108E68F0C22C39A"]
end
COMMON_ITEM[@x"0xD9B9936397E14106"] = function(arg_43_0)
	if not arg_43_0 or not arg_43_0[@x"0xB4D3BD58547FA69D"] then
		return nil
	end

	return arg_43_0[@x"0xB4D3BD58547FA69D"]
end
COMMON_ITEM[@x"0x40A630B5CDDE4D31"] = function(arg_44_0)
	if not arg_44_0 or not arg_44_0[@x"0xF7E45F2786A94020"] then
		return nil
	end

	return arg_44_0[@x"0xF7E45F2786A94020"]
end
COMMON_ITEM[@x"0xCC09742D89FC57A3"] = function(arg_45_0)
	if not arg_45_0 or not arg_45_0[@x"0x2F313F8DD7E409D8"] then
		return nil
	end

	local var_45_0 = Engine[@x"0xF06093D047200548"](arg_45_0[@x"0x2F313F8DD7E409D8"])

	return var_45_0 and var_45_0[@x"0x9AC21CE53CE9D3FA"]
end

local function var_0_7(arg_46_0)
	COMMON_ITEM[@x"0xDF863C540CB43A34"]()

	if CONDITIONS[@x"0x44AE0BF1D4154B7B"]() and arg_46_0 == LOOT.Rarity.EXOTIC then
		arg_46_0 = LOOT.Rarity.CLASSIFIED
	end

	if COMMON_ITEM.CommonItemRarityBundleNames then
		local var_46_0 = COMMON_ITEM.CommonItemRarityBundleNames[arg_46_0]

		if var_46_0 then
			return Engine[@x"0xF06093D047200548"](var_46_0)
		end
	end

	local var_46_1 = Game[@x"0x983E0D59EFF44E21"]()
	local var_46_2 = var_46_1 and var_46_1[@x"0x549C3585A22D18CF"]
	local var_46_3 = var_46_2 and Engine[@x"0xF06093D047200548"](var_46_2)

	if var_46_3 and var_46_3[@x"0x06CBEF71E79A666D"] then
		local var_46_4 = var_46_3[@x"0x06CBEF71E79A666D"][arg_46_0 + 1]
		local var_46_5 = var_46_4 and var_46_4[@x"0x0A67E9BBDBE2B021"]

		return var_46_5 and Engine[@x"0xF06093D047200548"](var_46_5) or nil
	end

	return nil
end

COMMON_ITEM[@x"0x0B68935150C795D7"] = var_0_7
COMMON_ITEM[@x"0x574DB029E374ED68"] = function(arg_47_0)
	if not arg_47_0 then
		return nil
	end

	local var_47_0 = arg_47_0[@x"0x63A56EF37819B0CA"] ~= nil and arg_47_0[@x"0x63A56EF37819B0CA"] or 0

	return var_0_7(var_47_0)
end
COMMON_ITEM[@x"0x50DF69731847AE3B"] = function(arg_48_0)
	if not COMMON_ITEM[@x"0xFA984AAEB7044D7C"]() or not arg_48_0 then
		return nil
	end

	local var_48_0 = COMMON_ITEM[@x"0xA8DF31507EA41065"](arg_48_0)

	if var_48_0 then
		return COMMON_ITEM[@x"0x574DB029E374ED68"](var_48_0)
	end

	return nil
end
COMMON_ITEM[@x"0x5614BEA5CC2A7415"] = function(arg_49_0)
	if not arg_49_0 then
		return nil
	end

	local var_49_0 = COMMON_ITEM[@x"0xDD53EA9657A7C212"](arg_49_0)

	return COMMON_ITEM[@x"0x50DF69731847AE3B"](var_49_0)
end
COMMON_ITEM[@x"0xC1767D49D4E7B348"] = function(arg_50_0)
	if not arg_50_0 then
		return {}
	end

	return {
		count = BitwiseOperators.band(BitwiseOperators.rshift(arg_50_0, COMMON_ITEM.ITEM_COUNT_RIGHT_SHIFT), COMMON_ITEM.ITEM_COUNT_MASK),
		leftCount = BitwiseOperators.band(BitwiseOperators.rshift(arg_50_0, COMMON_ITEM.ITEM_COUNT_LEFT_SHIFT), COMMON_ITEM.ITEM_COUNT_MASK),
		altCount = BitwiseOperators.band(BitwiseOperators.rshift(arg_50_0, COMMON_ITEM.ITEM_COUNT_ALT_SHIFT), COMMON_ITEM.ITEM_COUNT_ALT_MASK),
		rarity = BitwiseOperators.band(BitwiseOperators.rshift(arg_50_0, COMMON_ITEM.ITEM_COUNT_RARITY_SHIFT), COMMON_ITEM.ITEM_COUNT_RARITY_MASK)
	}
end
COMMON_ITEM[@x"0x41A9046556B6E980"] = function()
	local var_51_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	if var_51_0 and var_51_0[@x"0xC4A530CC85149735"] then
		return Engine[@x"0xF06093D047200548"](var_51_0[@x"0xC4A530CC85149735"])
	end

	return nil
end
COMMON_ITEM[@x"0xA92FF32CE2ADB60B"] = function(arg_52_0)
	if arg_52_0 then
		local var_52_0 = COMMON_ITEM[@x"0x41A9046556B6E980"]()

		if var_52_0 and var_52_0[@x"0xE69DBE0110E4D52E"] then
			return arg_52_0 == var_52_0[@x"0xE69DBE0110E4D52E"]
		end
	end

	return false
end
COMMON_ITEM[@x"0x968E936E8890F0A2"] = function(arg_53_0)
	if not arg_53_0 or not GameType[@x"0xA38AEB1F7B14FA0F"]() then
		return false
	end

	local var_53_0 = COMMON_ITEM[@x"0xA8DF31507EA41065"](arg_53_0)

	return var_53_0 and var_53_0[@x"0xE9A8BF4B61D0ADCF"] or false
end
COMMON_ITEM[@x"0xD31DAD8D691A2755"] = function(arg_54_0)
	if not arg_54_0 or not GameType[@x"0xA38AEB1F7B14FA0F"]() then
		return false
	end

	local var_54_0 = COMMON_ITEM[@x"0xA8DF31507EA41065"](arg_54_0)

	return var_54_0 and var_54_0[@x"0x3CC32216260622E8"] or false
end
COMMON_ITEM[@x"0x218FA609DF65C7FA"] = function(arg_55_0)
	if not arg_55_0 or not GameType[@x"0xA38AEB1F7B14FA0F"]() then
		return false
	end

	local var_55_0 = COMMON_ITEM[@x"0xA8DF31507EA41065"](arg_55_0)

	return var_55_0 and var_55_0[@x"0x78538E024A2CFC13"] or false
end
COMMON_ITEM[@x"0xAF3F9250D08DAD6A"] = function(arg_56_0)
	if not arg_56_0 or not GameType[@x"0xA38AEB1F7B14FA0F"]() then
		return false
	end

	local var_56_0 = COMMON_ITEM[@x"0xA8DF31507EA41065"](arg_56_0)

	return var_56_0 and var_56_0[@x"0xA7ED7617392FDD4B"] or false
end
COMMON_ITEM[@x"0x40B966110A39EFB3"] = function(arg_57_0)
	if not arg_57_0 or not GameType[@x"0xA38AEB1F7B14FA0F"]() then
		return false
	end

	local var_57_0 = COMMON_ITEM[@x"0xA8DF31507EA41065"](arg_57_0)

	return var_57_0 and var_57_0[@x"0x6EBE750F8999D4FA"] or false
end
COMMON_ITEM[@x"0xC83E8C17096B6939"] = function(arg_58_0)
	if not arg_58_0 or not GameType[@x"0xA38AEB1F7B14FA0F"]() then
		return false
	end

	local var_58_0 = COMMON_ITEM[@x"0xA8DF31507EA41065"](arg_58_0)

	return var_58_0 and var_58_0[@x"0x4077FA31AD04566C"] or false
end
COMMON_ITEM[@x"0xE3DD0A6978FF56A3"] = function(arg_59_0)
	if not arg_59_0 or not GameType[@x"0xA38AEB1F7B14FA0F"]() then
		return false
	end

	local var_59_0 = COMMON_ITEM[@x"0xA8DF31507EA41065"](arg_59_0)

	if var_59_0 == nil or not var_59_0[@x"0x813FC331879482CA"] then
		return false
	end

	return COMMON_ITEM[@x"0x76494CA7FB38112B"](arg_59_0) ~= nil
end
COMMON_ITEM[@x"0x76494CA7FB38112B"] = function(arg_60_0)
	if not arg_60_0 or not GameType[@x"0xA38AEB1F7B14FA0F"]() then
		return false
	end

	local var_60_0 = COMMON_ITEM[@x"0xA8DF31507EA41065"](arg_60_0)

	return var_60_0 and var_60_0[@x"0xC080C27EF06D0145"]
end
COMMON_ITEM[@x"0xA2875201129D7773"] = function(arg_61_0)
	if arg_61_0[@x"0xCFD8CF46675686A7"] and arg_61_0[@x"0xCFD8CF46675686A7"] ~= "None" then
		return true
	end

	if arg_61_0[@x"0x8A319B4C880F4653"] and arg_61_0[@x"0x8A319B4C880F4653"] ~= "None" then
		return true
	end

	return false
end
COMMON_ITEM[@x"0x279AE3499591DD4C"] = function(arg_62_0)
	if not arg_62_0 or not GameType[@x"0xA38AEB1F7B14FA0F"]() then
		return false
	end

	local var_62_0 = COMMON_ITEM[@x"0xA8DF31507EA41065"](arg_62_0)

	return var_62_0 and var_62_0[@x"0x0DC935A0D980A1AD"] ~= true
end
COMMON_ITEM[@x"0x2776A8135ED6C9A2"] = function(arg_63_0)
	if not arg_63_0 or not GameType[@x"0xA38AEB1F7B14FA0F"]() then
		return false
	end

	local var_63_0 = COMMON_ITEM[@x"0xA8DF31507EA41065"](arg_63_0)

	return var_63_0 and var_63_0[@x"0x6448FAF93824D68D"] or false
end
COMMON_ITEM[@x"0xD4C660B9073B564A"] = function(arg_64_0)
	if not LOOT[@x"0x8A42BBE10306826E"](arg_64_0) then
		return false
	end

	local var_64_0 = COMMON_ITEM[@x"0xA8DF31507EA41065"](arg_64_0)
	local var_64_1 = COMMON_ITEM[@x"0xD071BDCF28BCEE20"](var_64_0)

	return var_64_1 and var_64_1 == "weapon"
end
COMMON_ITEM[@x"0x5283A34987BEE11F"] = function(arg_65_0)
	local var_65_0 = COMMON_ITEM[@x"0xD071BDCF28BCEE20"](arg_65_0)

	if var_65_0 and var_65_0 == "weapon" and arg_65_0[@x"0x39E1B40F90E6005C"] then
		return Engine[@x"0xF06093D047200548"](arg_65_0[@x"0x39E1B40F90E6005C"])
	end

	return nil
end
COMMON_ITEM[@x"0x9EBBDA4FAAC4EBBC"] = function(arg_66_0, arg_66_1, arg_66_2)
	return COMMON_ITEM[@x"0xAAD1E5AF0575F493"](COMMON_ITEM[@x"0xA8DF31507EA41065"](arg_66_0), arg_66_1, arg_66_2)
end
COMMON_ITEM[@x"0xAAD1E5AF0575F493"] = function(arg_67_0, arg_67_1, arg_67_2)
	local var_67_0

	if arg_67_1 then
		local var_67_1 = Engine[@x"0x74F69439474692E0"](arg_67_2, arg_67_1)

		if var_67_1 then
			var_67_0 = COMMON_ITEM[@x"0x0B68935150C795D7"](var_67_1)
		end
	end

	var_67_0 = var_67_0 or COMMON_ITEM[@x"0x574DB029E374ED68"](arg_67_0)

	return var_67_0
end
COMMON_ITEM[@x"0x9C12AEF965F3587C"] = function(arg_68_0)
	local var_68_0 = Engine[@x"0x7A35B1D2343C2B34"](@x"0x80FE616A66BC2B79", arg_68_0)

	if var_68_0 then
		local var_68_1 = Engine[@x"0xF06093D047200548"](var_68_0)

		if var_68_1 then
			return var_68_1
		end
	end
end
COMMON_ITEM[@x"0xF053D6F118E0EF05"] = function(arg_69_0)
	return function(arg_70_0)
		local var_70_0 = arg_69_0:GetValue(arg_70_0)
		local var_70_1 = COMMON_ITEM[@x"0x9C12AEF965F3587C"](var_70_0)

		if not var_70_1 then
			return LOOT.Rarity.COMMON
		end

		return var_70_1[@x"0x63A56EF37819B0CA"] ~= nil and var_70_1[@x"0x63A56EF37819B0CA"] or LOOT.Rarity.COMMON
	end
end
COMMON_ITEM[@x"0x569C6F7F1ED5B41C"] = function(arg_71_0)
	return function(arg_72_0)
		local var_72_0 = arg_71_0:GetValue(arg_72_0)
		local var_72_1 = COMMON_ITEM[@x"0x9C12AEF965F3587C"](var_72_0)

		if not var_72_1 then
			return 0
		end

		return var_72_1[@x"0x37600942EAFDA55D"] ~= nil and var_72_1[@x"0x37600942EAFDA55D"] or 0
	end
end
COMMON_ITEM[@x"0xA34663B83167975B"] = function(arg_73_0)
	return function(arg_74_0)
		local var_74_0 = arg_73_0:GetValue(arg_74_0)
		local var_74_1 = COMMON_ITEM[@x"0x9C12AEF965F3587C"](var_74_0)

		if not var_74_1 then
			return @a"0x0000000000000000"
		end

		return var_74_1[@x"0xDBFF4CC56C2092F0"] or @a"0x0000000000000000"
	end
end
COMMON_ITEM[@x"0xDBE577F484C13DDE"] = function(arg_75_0)
	return function(arg_76_0)
		local var_76_0 = arg_75_0:GetValue(arg_76_0)
		local var_76_1 = COMMON_ITEM[@x"0x9C12AEF965F3587C"](var_76_0)

		if not var_76_1 then
			return @a"0x0000000000000000"
		end

		return var_76_1[@x"0x77540284B1A6E149"] and Engine[@x"0xAED84C33EC5F01EA"](var_76_1[@x"0x77540284B1A6E149"]) or @a"0x0000000000000000"
	end
end
COMMON_ITEM[@x"0xAC737B8441060214"] = function(arg_77_0)
	return function(arg_78_0)
		local var_78_0 = arg_77_0:GetValue(arg_78_0)
		local var_78_1 = COMMON_ITEM[@x"0x9C12AEF965F3587C"](var_78_0)

		if not var_78_1 then
			return @a"0x0000000000000000"
		end

		return var_78_1[@x"0x4B82C186D47BF884"] and Engine[@x"0xAED84C33EC5F01EA"](var_78_1[@x"0x4B82C186D47BF884"]) or @a"0x0000000000000000"
	end
end
COMMON_ITEM[@x"0x907B3B97F8F11B08"] = function(arg_79_0)
	return function(arg_80_0)
		local var_80_0 = arg_79_0:GetValue(arg_80_0)
		local var_80_1 = COMMON_ITEM[@x"0x9C12AEF965F3587C"](var_80_0)

		if not var_80_1 then
			return @a"0x0000000000000000"
		end

		return var_80_1[@x"0xF7E45F2786A94020"] and Engine[@x"0xAED84C33EC5F01EA"](var_80_1[@x"0xF7E45F2786A94020"]) or @a"0x0000000000000000"
	end
end
COMMON_ITEM[@x"0x6BCC643BCE147399"] = function(arg_81_0)
	return function(arg_82_0)
		local var_82_0 = arg_81_0:GetValue(arg_82_0)
		local var_82_1 = COMMON_ITEM[@x"0x9C12AEF965F3587C"](var_82_0)

		if not var_82_1 then
			return LOOT.itemTypes.INVALID
		end

		local var_82_2 = COMMON_ITEM[@x"0xD071BDCF28BCEE20"](var_82_1)

		if not var_82_2 then
			return LOOT.itemTypes.INVALID
		end

		return LOOT.typeValues[var_82_2]
	end
end
COMMON_ITEM[@x"0x60466EFDC946CDD5"] = function(arg_83_0)
	return function(arg_84_0)
		local var_84_0 = arg_83_0:GetValue(arg_84_0)
		local var_84_1 = COMMON_ITEM[@x"0x9C12AEF965F3587C"](var_84_0)

		if not var_84_1 then
			return @a"0x0000000000000000"
		end

		return var_84_1[@x"0xDF6EE45D993A183E"] or @a"0x0000000000000000"
	end
end
COMMON_ITEM[@x"0x008F28D793022EC4"] = function(arg_85_0)
	return function(arg_86_0)
		local var_86_0 = arg_85_0:GetValue(arg_86_0)
		local var_86_1 = COMMON_ITEM[@x"0x9C12AEF965F3587C"](var_86_0)

		if not var_86_1 then
			return ""
		end

		return var_86_1[@x"0xB4D3BD58547FA69D"] or ""
	end
end
COMMON_ITEM[@x"0x561E43129094FBA5"] = function(arg_87_0)
	return function(arg_88_0)
		local var_88_0 = arg_87_0:GetValue(arg_88_0)

		return COMMON_ITEM[@x"0xB04BE529E6BE42DB"](var_88_0)
	end
end
COMMON_ITEM[@x"0x4BB962A62F3ADF0F"] = function(arg_89_0)
	return function(arg_90_0)
		local var_90_0 = arg_89_0:GetValue(arg_90_0)

		if not var_90_0 then
			return @a"0x0000000000000000"
		end

		local var_90_1 = Engine[@x"0xF06093D047200548"](var_90_0)

		return var_90_1 and var_90_1[@x"0x455F116BF695C8F6"] and Engine[@x"0xAED84C33EC5F01EA"](var_90_1[@x"0x455F116BF695C8F6"]) or @a"0x0000000000000000"
	end
end
COMMON_ITEM[@x"0xD783209E1F1B7F4E"] = function(arg_91_0)
	return function(arg_92_0)
		local var_92_0 = arg_91_0:GetValue(arg_92_0)

		if not var_92_0 then
			return @a"0x0000000000000000"
		end

		local var_92_1 = Engine[@x"0xF06093D047200548"](var_92_0)

		return var_92_1 and var_92_1[@x"0x0CC44970C8397929"] and Engine[@x"0xAED84C33EC5F01EA"](var_92_1[@x"0x0CC44970C8397929"]) or @a"0x0000000000000000"
	end
end
COMMON_ITEM[@x"0xF40F6453F8C1E679"] = function(arg_93_0)
	return function(arg_94_0)
		local var_94_0 = arg_93_0:GetValue(arg_94_0)

		if not var_94_0 or var_94_0 == @a"0x0000000000000000" then
			return @a"0x0000000000000000"
		end

		local var_94_1 = Engine[@x"0xF06093D047200548"](var_94_0)

		return var_94_1 and var_94_1[@x"0x2AB612888528489A"] and var_94_1[@x"0x2AB612888528489A"] or @a"0x0000000000000000"
	end
end
COMMON_ITEM[@x"0x2B6C7459205CF903"] = function(arg_95_0)
	return function(arg_96_0)
		local var_96_0 = arg_95_0:GetValue(arg_96_0)

		return COMMON_ITEM[@x"0xB07160125C74002A"](var_96_0) or @a"0x0000000000000000"
	end
end
