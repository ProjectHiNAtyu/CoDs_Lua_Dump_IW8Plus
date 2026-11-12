BR_WEAPON_CASE = BR_WEAPON_CASE or {}
BR_WEAPON_CASE[@x"0xA248D1FCF39F6A3E"] = 51223
BR_WEAPON_CASE[@x"0x1C85B0CB4BDD21EA"] = {
	[@x"0xA0A29EFFCC233424"] = 4,
	[@x"0x8FA0AE8ABE75CFA1"] = 1,
	[@x"0x7C0B004F703D2366"] = 3,
	[@x"0xA000C4DF231528B9"] = 0,
	[@x"0x4982DFD7E9152BC4"] = 2
}
BR_WEAPON_CASE[@x"0xDF14460A64C1FD22"] = function(arg_1_0)
	return function(arg_2_0)
		local var_2_0 = arg_1_0:GetValue(arg_2_0) + 1

		for iter_2_0 = 0, MP.BRTeamMaxSize - 1 do
			local var_2_1 = DataSources.inGame.player.BRData.teamList:GetDataSourceAtIndex(iter_2_0, arg_2_0)

			if var_2_1 and var_2_0 == var_2_1.squadIndex:GetValue(arg_2_0) then
				return (var_2_1.gamerTag:GetValue(arg_2_0))
			end
		end

		return ""
	end
end
