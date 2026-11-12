BR_LOADING_SCREEN_STATS = BR_LOADING_SCREEN_STATS or {}

local function var_0_0()
	local var_1_0 = GameType[@x"0x9DF4D8421183EFC9"]()

	return not String.IsNilOrEmpty(var_1_0) and var_1_0 or MP.GameMode.BRGameType
end

BR_LOADING_SCREEN_STATS[@x"0x2469CB9D047F1E83"] = function(arg_2_0)
	local var_2_0 = PLAYER_DATA[@x"0x08B73907B55C4D71"](arg_2_0, CoD.StatsGroup.Ranked).playerStats
	local var_2_1 = var_0_0(arg_2_0)

	return var_2_0 and var_2_0.modeStats[var_2_1]
end
BR_LOADING_SCREEN_STATS[@x"0xAC2D018301C6254A"] = function()
	local var_3_0 = Game[@x"0x2C70896F97C4D9FB"]()

	return var_3_0 and var_3_0[@x"0xD0DAFB5DD4F5EB45"]
end
BR_LOADING_SCREEN_STATS[@x"0xCE30811AD99FBD98"] = function(arg_4_0)
	local var_4_0 = BR_LOADING_SCREEN_STATS[@x"0x2469CB9D047F1E83"](arg_4_0)

	if not var_4_0 then
		return nil
	end

	local var_4_1 = {}
	local var_4_2 = var_4_0.kills and var_4_0.kills:get() or 0
	local var_4_3 = var_4_0.deaths and var_4_0.deaths:get() or 0
	local var_4_4 = var_4_0.gamesPlayed:get() ~= 0 and var_4_0.gamesPlayed:get() or 1
	local var_4_5 = math.floor(var_4_0.timePlayed:get() / 3600)
	local var_4_6 = var_4_0.kills and Math.Round(var_4_0.kills:get() / var_4_4, 2) or 0
	local var_4_7 = {
		var_4_4,
		var_4_6,
		var_4_5
	}
	local var_4_8 = math.random(#var_4_7)

	return {
		killsDeathsRatio = Math.Round(var_4_2 / (var_4_3 and var_4_3 or 1), 2),
		top10 = var_4_0.topTen:get() or 0,
		randomIndex = var_4_8,
		random = var_4_7[var_4_8]
	}
end
