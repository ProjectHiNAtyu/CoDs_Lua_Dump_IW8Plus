SPRAYS = SPRAYS or {}

local var_0_0 = "play_spray"

SPRAYS.SprayNoneHash = @a"0x7A68FF2DD9E3FE20"
SPRAYS[@x"0x9F8F2FD0A9FAB428"] = function(arg_1_0)
	local var_1_0 = {}
	local var_1_1 = CSV.sprays
	local var_1_2 = var_1_1.cols
	local var_1_3 = LOOT.itemTypes.SPRAYS
	local var_1_4 = LOOT[@x"0x13D8BD2B211DB6CC"]
	local var_1_5 = LOOT[@x"0xF49EE81CE6FFAC61"]
	local var_1_6 = LOOT[@x"0x0F7E0458AD404ABD"]
	local var_1_7 = LOOT[@x"0xC36548909CFF94CD"]
	local var_1_8 = table.insert
	local var_1_9 = StringTable[@x"0xD711B0757528449B"](var_1_1.file, {
		ref = var_1_2.ref,
		hideInUI = var_1_2.hideInUI
	})

	for iter_1_0, iter_1_1 in ipairs(var_1_9) do
		if iter_1_1.hideInUI ~= "1" then
			local var_1_10 = iter_1_1.ref

			iter_1_1.isUnlocked = var_1_4(arg_1_0, var_1_3, var_1_10)
			iter_1_1.rarity = var_1_5(var_1_3, var_1_10)
			iter_1_1.season, iter_1_1.event, iter_1_1.isPremium = var_1_6(var_1_3, var_1_10)
			iter_1_1.lootID = var_1_7(var_1_10)
			iter_1_1.isNew = false

			var_1_8(var_1_0, iter_1_1)
		end
	end

	return var_1_0
end
SPRAYS[@x"0xDEF91A46F31630A8"] = function(arg_2_0, arg_2_1, arg_2_2)
	local var_2_0 = LOADOUT[@x"0x400F712514D83AB9"](arg_2_0)
	local var_2_1 = LOOT[@x"0xC36548909CFF94CD"](arg_2_2)

	var_2_0.radial[arg_2_1]:set(var_2_1)
end
SPRAYS[@x"0x2ED308ADD546EAE9"] = function()
	SPRAYS.SPRAYS_LIST = {}

	local var_3_0 = Game[@x"0xA55FDDE5204B925F"]()[@x"0x566E687C044FF986"]

	if var_3_0 then
		local var_3_1 = Engine[@x"0xF06093D047200548"](var_3_0)[@x"0x566E687C044FF986"]

		for iter_3_0, iter_3_1 in ipairs(var_3_1) do
			if iter_3_1[@x"0xA08C038A5681E6AA"] then
				table.insert(SPRAYS.SPRAYS_LIST, @a"0x0000000000000000" .. iter_3_1[@x"0xA08C038A5681E6AA"])
			end
		end
	end

	return SPRAYS.SPRAYS_LIST
end
SPRAYS[@x"0x5E263F9DA9C9FA2B"] = function(arg_4_0)
	local var_4_0 = SPRAYS[@x"0x2ED308ADD546EAE9"]()

	for iter_4_0, iter_4_1 in ipairs(var_4_0) do
		if iter_4_1 and iter_4_1 == arg_4_0 then
			return true
		end
	end

	return false
end
SPRAYS[@x"0xF97098E2084D88CF"] = function(arg_5_0, arg_5_1, arg_5_2)
	local var_5_0

	if LOADOUT[@x"0x00FAF23F7878517C"]() then
		var_5_0 = LOADOUT[@x"0xE16B19BB0D6B2894"](arg_5_0)
	else
		var_5_0 = LOADOUT[@x"0x400F712514D83AB9"](arg_5_0).sprayCustomization
	end

	if var_5_0 == nil then
		return
	end

	if SPRAYS[@x"0x5E263F9DA9C9FA2B"](arg_5_2) then
		var_5_0.sprays[arg_5_1]:set(arg_5_2)
	else
		var_5_0.sprays[arg_5_1]:set(SPRAYS.SprayNoneHash)
	end
end
SPRAYS[@x"0xCB59283F02494CCB"] = function(arg_6_0, arg_6_1)
	if LOADOUT[@x"0x00FAF23F7878517C"]() then
		return LOADOUT[@x"0xE16B19BB0D6B2894"](arg_6_0).sprays[arg_6_1]:get() or SPRAYS.SprayNoneHash
	else
		return LOADOUT[@x"0x400F712514D83AB9"](arg_6_0).sprayCustomization.sprays[arg_6_1]:get() or SPRAYS.SprayNoneHash
	end
end
SPRAYS[@x"0xC0949828FF259648"] = function(arg_7_0)
	local var_7_0 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xF6163A4521D48F10"]()
	local var_7_3

	if var_7_0 then
		local var_7_1 = var_7_0[@x"0x4927FE0706FBF1FE"]
		local var_7_2 = var_7_1

		var_7_3 = var_7_1[@x"0x0BBD1F110B4FB37D"](var_7_2, @x"0x00B7EEEDEFE056B3")

		if not not var_7_3 then
			goto label_7_0
		end
	end

	var_7_3 = nil

	::label_7_0::

	if var_7_3 and (not var_7_3[arg_7_0] or not var_7_3[arg_7_0][@x"0x31E0C282AE7A9262"]) then
		SCRIPT_BUNDLE[@x"0x184A8DC7A4567EB2"](tostring(arg_7_0))

		return {}
	end

	return var_7_3 and var_7_3[arg_7_0] and Engine[@x"0xF06093D047200548"](var_7_3[arg_7_0][@x"0x31E0C282AE7A9262"]) or {}
end
SPRAYS[@x"0x36C1EEA9745353AA"] = function(arg_8_0)
	if type(arg_8_0) == "string" then
		arg_8_0 = @a"0x0000000000000000" .. arg_8_0
	end

	local var_8_0 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xF6163A4521D48F10"]()
	local var_8_3

	if var_8_0 then
		local var_8_1 = var_8_0[@x"0x4927FE0706FBF1FE"]
		local var_8_2 = var_8_1

		var_8_3 = var_8_1[@x"0x0BBD1F110B4FB37D"](var_8_2, @x"0xDD1B6C9D9253E8E1")

		if not not var_8_3 then
			goto label_8_0
		end
	end

	var_8_3 = nil

	::label_8_0::

	if var_8_3 and (not var_8_3[arg_8_0] or not var_8_3[arg_8_0][@x"0x31E0C282AE7A9262"]) then
		SCRIPT_BUNDLE[@x"0x184A8DC7A4567EB2"](arg_8_0)

		return {}
	end

	return var_8_3 and var_8_3[arg_8_0] and Engine[@x"0xF06093D047200548"](var_8_3[arg_8_0][@x"0x31E0C282AE7A9262"]) or {}
end
SPRAYS[@x"0x9AE1E225E2DD2DF4"] = function(arg_9_0)
	local var_9_0 = SPRAYS[@x"0xC0949828FF259648"](arg_9_0)

	return var_9_0 and var_9_0[@x"0xC4BCADBA8E631B86"] or ""
end
SPRAYS[@x"0x2792B7F52AD7CC62"] = function(arg_10_0)
	local var_10_0 = SPRAYS[@x"0xC0949828FF259648"](arg_10_0)

	return var_10_0 and var_10_0[@x"0x0CC44970C8397929"] or ""
end
SPRAYS[@x"0xFFA7AC7CB1A8D0C6"] = function(arg_11_0)
	local var_11_0 = SPRAYS[@x"0xC0949828FF259648"](arg_11_0)

	return var_11_0 and var_11_0[@x"0x2AB612888528489A"] or ""
end
SPRAYS[@x"0x970780FD4D292260"] = function(arg_12_0)
	local var_12_0 = SPRAYS[@x"0x36C1EEA9745353AA"](arg_12_0)

	return var_12_0 and var_12_0[@x"0x2AB612888528489A"] or ""
end
