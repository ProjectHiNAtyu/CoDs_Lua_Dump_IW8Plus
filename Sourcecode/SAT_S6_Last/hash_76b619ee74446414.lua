LOADOUT_STATION = LOADOUT_STATION or {}
LOADOUT_STATION.INVALID_PLUNDER_NUM = -1
LOADOUT_STATION.INVALID_LOADOUT_NAME = "Invalid Loadout Name"
LOADOUT_STATION.FAKE_LOADOUT_INDEX = 1
LOADOUT_STATION.LOADOUTCRATE_BUNDLE = @a"0x66EAAA3428EA4D47"
LOADOUT_STATION.GridTypes = {
	CUSTOM = 1,
	DEFAULT = 2
}
LOADOUT_STATION[@x"0x4238CA3CBE00E304"] = function(arg_1_0, arg_1_1)
	local var_1_0 = 0
	local var_1_1 = Engine[@x"0xF06093D047200548"](LOADOUT_STATION.LOADOUTCRATE_BUNDLE)

	if var_1_1 then
		local var_1_2 = arg_1_1 >= LOADOUT.DEFAULT_LOADOUT_INDEX_START

		if var_1_2 then
			arg_1_1 = arg_1_1 - LOADOUT.DEFAULT_LOADOUT_INDEX_START + 1
		end

		if arg_1_1 < 0 then
			arg_1_1 = 0
		end

		local var_1_3 = 0
		local var_1_4 = 0

		if var_1_2 then
			local var_1_5 = LOADOUT[@x"0x5B461E8BA2284549"](arg_1_0)[arg_1_1]

			var_1_3 = LOADOUT[@x"0x5ACD2A96C5BED9B8"](var_1_5, LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x275BEA23DBA20E52"])
			var_1_4 = LOADOUT[@x"0x5ACD2A96C5BED9B8"](var_1_5, LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x0D74735D413367EA"])
		else
			local var_1_6 = LoadoutData.new(arg_1_0, arg_1_1)

			var_1_3 = LOADOUT[@x"0xCB43E428AE5C5AAC"](var_1_6, LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x275BEA23DBA20E52"])
			var_1_4 = LOADOUT[@x"0xCB43E428AE5C5AAC"](var_1_6, LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x0D74735D413367EA"])
		end

		local var_1_7 = var_1_0 + var_1_1[@x"0x8E1D4F156CC996A8"] + var_1_1[@x"0x1FABC28C11896E01"] * var_1_3 + var_1_1[@x"0xAD7CF578D97377D0"] + var_1_1[@x"0x92F97F97DE83C5D9"] * var_1_4 + var_1_1[@x"0x52A1DA04A8BD9709"] + var_1_1[@x"0x3C93EDD3F24D3A02"]

		if var_1_7 > var_1_1[@x"0x32171EAE8321EF96"] then
			var_1_7 = var_1_1[@x"0x32171EAE8321EF96"]
		end

		return var_1_7
	end

	return LOADOUT_STATION.INVALID_PLUNDER_NUM
end
LOADOUT_STATION[@x"0xCFB52D45B243FECE"] = function(arg_2_0, arg_2_1)
	local var_2_0 = 0
	local var_2_1 = Engine[@x"0xF06093D047200548"](LOADOUT_STATION.LOADOUTCRATE_BUNDLE)

	if var_2_1 then
		local var_2_2 = arg_2_1 >= LOADOUT.DEFAULT_LOADOUT_INDEX_START

		if var_2_2 then
			arg_2_1 = arg_2_1 - LOADOUT.DEFAULT_LOADOUT_INDEX_START + 1
		end

		if arg_2_1 < 0 then
			arg_2_1 = 0
		end

		local var_2_3 = 0

		if var_2_2 then
			local var_2_4 = LOADOUT[@x"0x5B461E8BA2284549"](arg_2_0)[arg_2_1]

			var_2_3 = LOADOUT[@x"0x5ACD2A96C5BED9B8"](var_2_4, LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x275BEA23DBA20E52"])
		else
			local var_2_5 = LoadoutData.new(arg_2_0, arg_2_1)

			var_2_3 = LOADOUT[@x"0xCB43E428AE5C5AAC"](var_2_5, LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x275BEA23DBA20E52"])
		end

		return var_2_0 + var_2_1[@x"0x8E1D4F156CC996A8"] + var_2_1[@x"0x1FABC28C11896E01"] * var_2_3
	end

	return LOADOUT_STATION.INVALID_PLUNDER_NUM
end
LOADOUT_STATION[@x"0x27978567A8CBF27A"] = function(arg_3_0, arg_3_1)
	local var_3_0 = 0
	local var_3_1 = Engine[@x"0xF06093D047200548"](LOADOUT_STATION.LOADOUTCRATE_BUNDLE)

	if var_3_1 then
		local var_3_2 = arg_3_1 >= LOADOUT.DEFAULT_LOADOUT_INDEX_START

		if var_3_2 then
			arg_3_1 = arg_3_1 - LOADOUT.DEFAULT_LOADOUT_INDEX_START + 1
		end

		if arg_3_1 < 0 then
			arg_3_1 = 0
		end

		local var_3_3 = 0

		if var_3_2 then
			local var_3_4 = LOADOUT[@x"0x5B461E8BA2284549"](arg_3_0)[arg_3_1]

			var_3_3 = LOADOUT[@x"0x5ACD2A96C5BED9B8"](var_3_4, LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x0D74735D413367EA"])
		else
			local var_3_5 = LoadoutData.new(arg_3_0, arg_3_1)

			var_3_3 = LOADOUT[@x"0xCB43E428AE5C5AAC"](var_3_5, LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x0D74735D413367EA"])
		end

		return var_3_0 + var_3_1[@x"0xAD7CF578D97377D0"] + var_3_1[@x"0x92F97F97DE83C5D9"] * var_3_3
	end

	return LOADOUT_STATION.INVALID_PLUNDER_NUM
end
LOADOUT_STATION[@x"0x2B0632C565EF298F"] = function(arg_4_0, arg_4_1)
	local var_4_0 = Engine[@x"0xF06093D047200548"](LOADOUT_STATION.LOADOUTCRATE_BUNDLE)

	if var_4_0 then
		return var_4_0[@x"0x52A1DA04A8BD9709"]
	end

	return LOADOUT_STATION.INVALID_PLUNDER_NUM
end
LOADOUT_STATION[@x"0x0D24C3BF66679370"] = function(arg_5_0, arg_5_1)
	local var_5_0 = Engine[@x"0xF06093D047200548"](LOADOUT_STATION.LOADOUTCRATE_BUNDLE)

	if var_5_0 then
		return var_5_0[@x"0x3C93EDD3F24D3A02"]
	end

	return LOADOUT_STATION.INVALID_PLUNDER_NUM
end
LOADOUT_STATION[@x"0xBB7A60A59ADC89ED"] = function()
	return {
		cost = 4500,
		maxNumLoadouts = 6
	}
end
LOADOUT_STATION[@x"0xD0466777C8393333"] = function()
	return {
		maxNumLoadouts = 12,
		cost = math.random(5000, 10000)
	}
end
