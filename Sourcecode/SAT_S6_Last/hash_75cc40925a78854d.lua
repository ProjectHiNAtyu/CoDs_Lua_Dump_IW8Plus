Restrictions = Restrictions or {}
Restrictions[@x"0x4F0C2EC90EC5CFCF"] = function()
	local var_1_0 = CONDITIONS[@x"0xF86B85FA6EA4C572"]() and not CONDITIONS[@x"0x1B9B1D32ABAB5832"]() and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xAC52764AA9F78F23")

	return CONDITIONS[@x"0x5A3A509D82D0ADC2"]() or CONDITIONS[@x"0x1B9B1D32ABAB5832"]() or CONDITIONS[@x"0x71CD4B5233F885CE"]() or CONDITIONS[@x"0x5E97C566FC6BF81F"]() or var_1_0
end
Restrictions[@x"0xDB192F0E6E6CF7CF"] = function()
	return Restrictions[@x"0x4F0C2EC90EC5CFCF"]()
end
Restrictions[@x"0xD90A19E867EE86BA"] = function(arg_3_0)
	return Restrictions[@x"0xC4F0147BCBBC3FB9"]() and MatchRules[@x"0xDB0FA3D79A09CF96"](arg_3_0)
end
Restrictions[@x"0xC4F0147BCBBC3FB9"] = function()
	return Restrictions[@x"0x4F0C2EC90EC5CFCF"]()
end
Restrictions[@x"0x1A8455C98823A980"] = function(arg_5_0)
	return Restrictions[@x"0xC4F0147BCBBC3FB9"]() and MatchRules[@x"0xC966A6F3A93A1200"](arg_5_0)
end
Restrictions[@x"0xCA69A5B892E91F55"] = function(arg_6_0)
	local var_6_0 = WEAPON[@x"0x5BC2FAA8AF806C59"](arg_6_0)

	return Restrictions[@x"0x1A8455C98823A980"](arg_6_0) or Restrictions[@x"0xD90A19E867EE86BA"](var_6_0)
end
Restrictions[@x"0xC2E51C798E87FFF2"] = function(arg_7_0)
	return function(arg_8_0)
		local var_8_0 = arg_7_0:GetValue(arg_8_0)

		if not var_8_0 or var_8_0 == @x"0x0000000000000000" then
			return false
		end

		return Restrictions[@x"0x1A8455C98823A980"](var_8_0)
	end
end
Restrictions[@x"0x589448CBBE7523DC"] = function()
	return Restrictions[@x"0x4F0C2EC90EC5CFCF"]()
end
Restrictions[@x"0xE0C2F74C45CEC9F1"] = function(arg_10_0, arg_10_1)
	if arg_10_0 then
		return Restrictions[@x"0x589448CBBE7523DC"]() and MatchRules[@x"0xF722F56788C744E9"](arg_10_0, arg_10_1)
	else
		return false
	end
end
Restrictions[@x"0xF2015DC42CEA5A11"] = function()
	return Restrictions[@x"0x4F0C2EC90EC5CFCF"]()
end
Restrictions[@x"0xEB8B99999E9D71DE"] = function(arg_12_0)
	return Restrictions[@x"0xF2015DC42CEA5A11"]() and MatchRules[@x"0x812C50EF8C3BF18A"](arg_12_0)
end
Restrictions[@x"0xC37A7AAA325CCA2F"] = function()
	return Restrictions[@x"0x4F0C2EC90EC5CFCF"]()
end
Restrictions[@x"0x6A12AC351692F544"] = function()
	return not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xC3A18965DB644B6B") or not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xAEC2327D01410BD9")
end
Restrictions[@x"0x99F4CD146B721185"] = function(arg_15_0)
	if Restrictions[@x"0x6A12AC351692F544"]() then
		return true
	end

	return Restrictions[@x"0xC37A7AAA325CCA2F"]() and MatchRules[@x"0xBFB2C9897F2DED4D"](arg_15_0)
end
Restrictions[@x"0x5620171A9FCF33B1"] = function()
	return Restrictions[@x"0x4F0C2EC90EC5CFCF"]()
end
Restrictions[@x"0x23DB3B830E5904C5"] = function()
	return not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xEAF0D9C00F9805B6") or not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x8E9AD03281DFA5E8")
end
Restrictions[@x"0xD553300FE8E0DCEE"] = function(arg_18_0)
	if Restrictions[@x"0x23DB3B830E5904C5"]() then
		return true
	end

	return Restrictions[@x"0x5620171A9FCF33B1"]() and MatchRules[@x"0x8EAD2EDE698008BA"](arg_18_0)
end
Restrictions[@x"0x838B6C0F935F55C3"] = function(arg_19_0)
	if arg_19_0 then
		return Restrictions[@x"0x4F0C2EC90EC5CFCF"]() and MatchRules[@x"0x2D0F85DBFF1CD57F"](arg_19_0)
	else
		return false
	end
end
Restrictions[@x"0x11A7FDB38A1B0D87"] = function()
	return Restrictions[@x"0x4F0C2EC90EC5CFCF"]()
end
Restrictions[@x"0xEFA399148EE9C7DB"] = function()
	return not MatchRules[@x"0x03A9F1F51625857F"](Lobby.MatchRulesClasses.CommonOption, Lobby.MatchRulesMembers.AllowPerks)
end
Restrictions[@x"0x58CA09BCB6594784"] = function(arg_22_0)
	if Restrictions[@x"0xEFA399148EE9C7DB"]() then
		return true
	end

	return Restrictions[@x"0x11A7FDB38A1B0D87"]() and MatchRules[@x"0x201C6C7F044453B4"](arg_22_0)
end
Restrictions[@x"0x181A4B23AEDB6587"] = function(arg_23_0)
	local var_23_0 = CONDITIONS[@x"0x5A3A509D82D0ADC2"]() or CONDITIONS[@x"0x1B9B1D32ABAB5832"]()

	if not CONDITIONS[@x"0xC79603489362E8E4"]() or not var_23_0 then
		return false
	end

	local var_23_1 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x4CB20D8E012262F4"]()[@x"0xDF7940AE85E7BDF2"]
	local var_23_2 = var_23_1
	local var_23_3 = var_23_1[@x"0x0BBD1F110B4FB37D"](var_23_2, @x"0xE9F543026DD45D02")

	if not var_23_3 then
		return {}
	end

	local var_23_4 = PERK[@x"0x15B97D8CF426B333"]
	local var_23_5 = PERK[@x"0xBEB2A763205219F4"]
	local var_23_6 = Restrictions[@x"0x58CA09BCB6594784"]
	local var_23_7 = var_23_3

	for iter_23_0, iter_23_1 in var_23_3[@x"0xFACA30B1A19E7C60"](var_23_7, arg_23_0) do
		local var_23_8 = var_23_4(iter_23_1[@x"0x89E9C01960F4C582"])

		if var_23_5(var_23_8) and not var_23_6(iter_23_1[@x"0x89E9C01960F4C582"]) then
			return false
		end
	end

	return true
end
Restrictions[@x"0x7987ABFF05DBD9F0"] = function()
	return Restrictions[@x"0x4F0C2EC90EC5CFCF"]()
end
Restrictions[@x"0x5A13B6378C98EB86"] = function(arg_25_0)
	return Restrictions[@x"0x7987ABFF05DBD9F0"]() and MatchRules[@x"0x9430F57B9A3903A2"](arg_25_0)
end
Restrictions[@x"0x65BE58C8934428CB"] = function()
	return Restrictions[@x"0x6A12AC351692F544"]() and Restrictions[@x"0x23DB3B830E5904C5"]() and Restrictions[@x"0xEFA399148EE9C7DB"]()
end
Restrictions[@x"0xAD7ECD46232F40F1"] = function(arg_27_0)
	return Restrictions[@x"0x6A12AC351692F544"]() or Restrictions[@x"0x23DB3B830E5904C5"]() or Restrictions[@x"0xEFA399148EE9C7DB"]() or LOADOUT.MATCHRULES.IsThereARestrictedKillstreak(arg_27_0) or LOADOUT.MATCHRULES.IsThereARestrictedLoadout(arg_27_0)
end
Restrictions[@x"0xCE80B771478EE0E8"] = function(arg_28_0, arg_28_1, arg_28_2, arg_28_3)
	if arg_28_1 and arg_28_2 then
		local var_28_0 = arg_28_2:GetValue(arg_28_0)

		if var_28_0 > 0 then
			local var_28_1 = arg_28_1:GetValue(arg_28_0)
			local var_28_2 = arg_28_3

			return var_28_2 > var_28_1 - var_28_0 and var_28_2 <= var_28_1
		end
	end

	return false
end
Restrictions[@x"0x8F4FFE19F4438574"] = function(arg_29_0, arg_29_1, arg_29_2, arg_29_3)
	return function(arg_30_0)
		if not Restrictions[@x"0x4F0C2EC90EC5CFCF"]() then
			return false
		end

		local var_30_0 = arg_29_1:GetValue(arg_30_0)
		local var_30_1 = arg_29_0:GetValue(arg_30_0)

		if var_30_0 == LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x47B336476B3ECD2C"] or var_30_0 == LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0xB9F467A96A86D69B"] then
			if Restrictions[@x"0xEB8B99999E9D71DE"](var_30_1) or LeaguePlayUtils[@x"0xEEABEAC8FC614880"](var_30_1) then
				return true
			end
		elseif var_30_0 == LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x3FD3555AE0C9B5C4"] and Restrictions[@x"0x99F4CD146B721185"](var_30_1) then
			return true
		end

		local var_30_2 = arg_29_2:GetValue(arg_30_0)
		local var_30_3 = arg_29_3:GetValue(arg_30_0)

		if var_30_2 and var_30_3 then
			return true
		end

		return false
	end
end
