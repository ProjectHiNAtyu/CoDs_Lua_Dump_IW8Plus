MissionUtils = MissionUtils or {}
MissionUtils.missionsPlaylistCategory = 2
MissionUtils.missionsPlaylistIndex = 0
MissionUtils.MPMissionID = 0
MissionUtils.ZombiesMissionID = 1
MissionUtils.FlowState = {
	MISSION_ACTIVE = 1,
	MISSION_OVER = 2,
	PRE_INIT = 0
}
MissionUtils[@x"0xE415D7BBBA2B8A82"] = function(arg_1_0, arg_1_1)
	MissionUtils.missionsPlaylistCategory = arg_1_0
	MissionUtils.missionsPlaylistIndex = arg_1_1
end
MissionUtils[@x"0x3F81C25997261B0D"] = function(arg_2_0)
	Dvar[@x"0x78EA06EEDB58D872"](@d"0xBC9F2A3C50244C96", true)
	Playlist[@x"0xE55D7805DA008136"](MissionUtils.missionsPlaylistCategory, MissionUtils.missionsPlaylistIndex)
end
MissionUtils[@x"0x692F9E6DEB62C824"] = function()
	return Dvar[@x"0x622EAAB59AA27E9B"](@d"0x01B2EA2B681190D3")
end
MissionUtils[@x"0xB9141B5583569770"] = function(arg_4_0)
	Dvar[@x"0xF2414681ECAB880F"](@d"0x01B2EA2B681190D3", arg_4_0)
end
MissionUtils[@x"0x220B9249C05C0154"] = function(arg_5_0)
	local var_5_0 = MissionUtils.Cache.GetMissionLootIdToMissionMap()

	return var_5_0 and var_5_0[arg_5_0] and var_5_0[arg_5_0][@x"0x480CD415945AE432"] or ""
end
MissionUtils[@x"0x0AE19812240B0FCC"] = function(arg_6_0)
	local var_6_0 = MissionUtils.Cache.GetMissionLootIdToMissionMap()

	return var_6_0 and var_6_0[arg_6_0] and var_6_0[arg_6_0][@x"0xC2C11624C40F8DCA"] or ""
end
MissionUtils[@x"0x027698C8A583137B"] = function(arg_7_0)
	local var_7_0 = MissionUtils.Cache.GetMissionLootIdToMissionMap()

	return var_7_0 and var_7_0[arg_7_0] and var_7_0[arg_7_0][@x"0x3C0FC649FBB946E4"] or ""
end
MissionUtils[@x"0x0DF1D221D5D3F510"] = function(arg_8_0)
	local var_8_0
	local var_8_1 = MissionUtils.Cache.GetMissionLootIdToMissionMap()

	if var_8_1 and var_8_1[arg_8_0] then
		var_8_0 = var_8_1[arg_8_0][@x"0x554667F2165FEC5D"]
	end

	return var_8_0
end
MissionUtils[@x"0xA4A1BC088EC53FD2"] = function(arg_9_0)
	local var_9_0
	local var_9_1 = MissionUtils.Cache.GetMissionLootIdToMissionMap()

	if var_9_1 and var_9_1[arg_9_0] then
		var_9_0 = var_9_1[arg_9_0][@x"0x0303083A60947F08"]
	end

	return var_9_0
end
MissionUtils[@x"0x5910059401D67751"] = function(arg_10_0)
	local var_10_0
	local var_10_1 = MissionUtils.Cache.GetOperatorSkinIdToMissionMap()

	if var_10_1 and var_10_1[arg_10_0] then
		var_10_0 = var_10_1[arg_10_0][@x"0x7868C7124492319C"]
	end

	return var_10_0
end
MissionUtils[@x"0xF2596598B8E5AEAB"] = function(arg_11_0)
	local var_11_0
	local var_11_1 = MissionUtils.Cache.GetOperatorSkinIdToMissionMap()

	if var_11_1 and var_11_1[arg_11_0] then
		var_11_0 = var_11_1[arg_11_0][@x"0x8028887F70BF5EBA"]
	end

	return var_11_0
end
MissionUtils.Cache = {}

function MissionUtils.Cache.GetMissionLootIdToMissionMap()
	local var_12_0 = PROJECT[@x"0xA5A05E13AC947C99"][@x"0x29BF26FF51FCFA5B"]

	if var_12_0 then
		return var_12_0
	end

	local var_12_1 = {}
	local var_12_2 = Game[@x"0x983E0D59EFF44E21"]()[@x"0x42ADB1086F571A05"]
	local var_12_3 = Engine[@x"0xF06093D047200548"](@a"0x0FE7911DA6E9725A" .. var_12_2)

	for iter_12_0, iter_12_1 in ipairs(var_12_3[@x"0x42ADB1086F571A05"]) do
		local var_12_4 = Engine[@x"0xF06093D047200548"](@a"0x63B3844BA9D355B2" .. iter_12_1[@x"0xE8B6F2336E5960E5"])

		table.insert(var_12_1, var_12_4[@x"0x8028887F70BF5EBA"], var_12_4)
	end

	PROJECT[@x"0xA5A05E13AC947C99"][@x"0x29BF26FF51FCFA5B"] = var_12_1

	return var_12_1
end

function MissionUtils.Cache.GetOperatorSkinIdToMissionMap()
	local var_13_0 = PROJECT[@x"0xA5A05E13AC947C99"][@x"0x8611046B65978614"]

	if var_13_0 then
		return var_13_0
	end

	local var_13_1 = {}
	local var_13_2 = Game[@x"0x983E0D59EFF44E21"]()[@x"0x42ADB1086F571A05"]
	local var_13_3 = Engine[@x"0xF06093D047200548"](@a"0x0FE7911DA6E9725A" .. var_13_2)

	for iter_13_0, iter_13_1 in ipairs(var_13_3[@x"0x42ADB1086F571A05"]) do
		local var_13_4 = Engine[@x"0xF06093D047200548"](@a"0x63B3844BA9D355B2" .. iter_13_1[@x"0xE8B6F2336E5960E5"])

		table.insert(var_13_1, var_13_4[@x"0x554667F2165FEC5D"], var_13_4)
	end

	PROJECT[@x"0xA5A05E13AC947C99"][@x"0x8611046B65978614"] = var_13_1

	return var_13_1
end
