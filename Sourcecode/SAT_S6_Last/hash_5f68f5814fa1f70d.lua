RESPAWN_PLAYER = RESPAWN_PLAYER or {}
RESPAWN_PLAYER[@x"0xC4D5696D6CC12C2F"] = {
	[@x"0xF76E29B96F52FF63"] = 3,
	[@x"0x833996A486514C49"] = 0,
	[@x"0x50D1FEBB65DBF0E6"] = 1,
	[@x"0xF733E194F016C650"] = 4,
	[@x"0xA5BC226742558D67"] = 2
}
RESPAWN_PLAYER[@x"0x957AB2016BA7EF3F"] = 6
RESPAWN_PLAYER[@x"0x3333C90D6DC8EE9D"] = 2
RESPAWN_PLAYER[@x"0xFA89D95551EC6FF0"] = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x15115EF896CA26F2") - 1
RESPAWN_PLAYER[@x"0xD2CDECA3A47A7AA0"] = Dvar[@x"0x2EDCFC612B39E0C0"](@d"0x01576EA86D1FCAC6") or 0.25
RESPAWN_PLAYER[@x"0x537F92EC143B45FC"] = CONDITIONS[@x"0xAE2A76F3507FE92F"]() and 2 or 1
RESPAWN_PLAYER[@x"0x71766344997DB077"] = RESPAWN_PLAYER[@x"0x537F92EC143B45FC"] + 1
RESPAWN_PLAYER[@x"0x572F4D300F51DB04"] = 1
RESPAWN_PLAYER[@x"0x6DC1E57241D63B41"] = CONDITIONS[@x"0xAE2A76F3507FE92F"]() and 2 or -1
RESPAWN_PLAYER[@x"0x43C7273D7D9B7B78"] = "skirmish_update_spawn_arrow"
RESPAWN_PLAYER[@x"0xD0C59CEE7386FAB5"] = {
	[RESPAWN_PLAYER[@x"0x572F4D300F51DB04"]] = "skirmish_air_spawn",
	[RESPAWN_PLAYER[@x"0x6DC1E57241D63B41"]] = "skirmish_ground_spawn",
	[RESPAWN_PLAYER[@x"0x537F92EC143B45FC"] + 1] = "skirmish_player_spawn"
}

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = DataSources.inGame.player.teamList:GetDataSourceAtIndex(RESPAWN_PLAYER[@x"0xFA89D95551EC6FF0"] - arg_1_1).healthRatio:GetModel(arg_1_0)
	local var_1_1 = var_1_0

	return var_1_0[@x"0xD4E26318FAAA79F7"](var_1_1) or 1
end

RESPAWN_PLAYER[@x"0xEA3390E059D08886"] = function(arg_2_0, arg_2_1, arg_2_2, arg_2_3, arg_2_4, arg_2_5)
	local var_2_0 = arg_2_5:GetValue(arg_2_0)

	if arg_2_1 == arg_2_4:GetValue(arg_2_0) and var_2_0 then
		if arg_2_1 <= RESPAWN_PLAYER[@x"0x537F92EC143B45FC"] then
			local var_2_1 = arg_2_1

			Engine[@x"0x76055C55456F05DF"](RESPAWN_PLAYER[@x"0xD0C59CEE7386FAB5"][var_2_1], 0)
		elseif arg_2_3:GetValue(arg_2_0) then
			local var_2_2 = arg_2_2:GetValue(arg_2_0)
			local var_2_3 = RESPAWN_PLAYER[@x"0x71766344997DB077"]

			Engine[@x"0x76055C55456F05DF"](RESPAWN_PLAYER[@x"0xD0C59CEE7386FAB5"][var_2_3], var_2_2)
		end
	end
end
RESPAWN_PLAYER[@x"0x29273A684A81693C"] = function(arg_3_0, arg_3_1, arg_3_2, arg_3_3, arg_3_4)
	return function(arg_4_0)
		return LUI.Command.new(function()
			arg_3_3:SetValue(arg_4_0, arg_3_0)
			RESPAWN_PLAYER[@x"0xEA3390E059D08886"](arg_4_0, arg_3_0, arg_3_1, arg_3_2, arg_3_3, arg_3_4)
		end, function()
			return true
		end)
	end
end
RESPAWN_PLAYER[@x"0x02AAAB38CD268CAE"] = function(arg_7_0, arg_7_1, arg_7_2, arg_7_3, arg_7_4)
	return function(arg_8_0)
		RESPAWN_PLAYER[@x"0xEA3390E059D08886"](arg_8_0, arg_7_0, arg_7_1, arg_7_2, arg_7_3, arg_7_4)
	end
end
RESPAWN_PLAYER[@x"0x5695A75FE6F85AEF"] = function(arg_9_0, arg_9_1)
	return function(arg_10_0)
		return arg_9_0 == arg_9_1:GetValue(arg_10_0)
	end
end
RESPAWN_PLAYER[@x"0xE346C9123AC781E9"] = function(arg_11_0)
	return function(arg_12_0)
		local var_12_0 = arg_11_0:GetValue(arg_12_0)

		if var_12_0 == RESPAWN_PLAYER[@x"0xC4D5696D6CC12C2F"][@x"0xF76E29B96F52FF63"] or var_12_0 == RESPAWN_PLAYER[@x"0xC4D5696D6CC12C2F"][@x"0xF733E194F016C650"] or var_12_0 == RESPAWN_PLAYER[@x"0xC4D5696D6CC12C2F"][@x"0x833996A486514C49"] then
			return true
		end

		return false
	end
end
RESPAWN_PLAYER[@x"0x4384327DA533ABFD"] = function(arg_13_0, arg_13_1, arg_13_2, arg_13_3)
	return function(arg_14_0)
		local var_14_0 = arg_13_0:GetValue(arg_14_0)

		if var_14_0 == RESPAWN_PLAYER[@x"0xC4D5696D6CC12C2F"][@x"0xF733E194F016C650"] then
			return arg_13_2
		elseif var_14_0 == RESPAWN_PLAYER[@x"0xC4D5696D6CC12C2F"][@x"0xF76E29B96F52FF63"] then
			return arg_13_1
		elseif var_14_0 == RESPAWN_PLAYER[@x"0xC4D5696D6CC12C2F"][@x"0x833996A486514C49"] then
			return arg_13_3
		end

		return arg_13_1
	end
end
RESPAWN_PLAYER[@x"0x316E418A326E61F2"] = function(arg_15_0, arg_15_1, arg_15_2, arg_15_3)
	return function(arg_16_0)
		local var_16_0 = arg_15_0:GetValue(arg_16_0)

		if var_16_0 == RESPAWN_PLAYER[@x"0xC4D5696D6CC12C2F"][@x"0xF733E194F016C650"] then
			return arg_15_2
		elseif var_16_0 == RESPAWN_PLAYER[@x"0xC4D5696D6CC12C2F"][@x"0xF76E29B96F52FF63"] then
			return arg_15_1
		elseif var_16_0 == RESPAWN_PLAYER[@x"0xC4D5696D6CC12C2F"][@x"0x833996A486514C49"] then
			return arg_15_3
		end

		return arg_15_1
	end
end
RESPAWN_PLAYER[@x"0x11DC0D32E10DCCDF"] = function(arg_17_0)
	return function(arg_18_0)
		local var_18_0 = true
		local var_18_1 = arg_17_0:GetValue(arg_18_0)

		if var_18_1 == RESPAWN_PLAYER[@x"0xC4D5696D6CC12C2F"][@x"0xA5BC226742558D67"] or var_18_1 == RESPAWN_PLAYER[@x"0xC4D5696D6CC12C2F"][@x"0x833996A486514C49"] then
			var_18_0 = false
		end

		return var_18_0
	end
end
RESPAWN_PLAYER[@x"0x6B6A26A5AEBB880B"] = function(arg_19_0, arg_19_1)
	return function(arg_20_0)
		local var_20_0 = 0

		if arg_19_0 > RESPAWN_PLAYER[@x"0x537F92EC143B45FC"] then
			local var_20_1 = arg_19_1:GetValue(arg_20_0)

			var_20_0 = Bit.Unpack(var_20_1, RESPAWN_PLAYER[@x"0x957AB2016BA7EF3F"], 0)
		end

		return var_20_0
	end
end
RESPAWN_PLAYER[@x"0x677E19B4725C186D"] = function(arg_21_0, arg_21_1, arg_21_2, arg_21_3)
	return function(arg_22_0)
		local var_22_0 = arg_21_2

		if arg_21_0 > RESPAWN_PLAYER[@x"0x537F92EC143B45FC"] then
			local var_22_1 = arg_21_1:GetValue(arg_22_0)

			var_22_0 = Game[@x"0x55C342D264D1BFB5"](var_22_1)
		elseif arg_21_0 == RESPAWN_PLAYER[@x"0x6DC1E57241D63B41"] then
			var_22_0 = arg_21_3
		end

		return var_22_0
	end
end
RESPAWN_PLAYER[@x"0x5EAA058E59C96770"] = function(arg_23_0, arg_23_1, arg_23_2)
	return function(arg_24_0)
		local var_24_0 = arg_23_2

		if arg_23_0 > RESPAWN_PLAYER[@x"0x537F92EC143B45FC"] then
			local var_24_1 = arg_23_1:GetValue(arg_24_0)

			var_24_0 = Bit.Unpack(var_24_1, RESPAWN_PLAYER[@x"0x3333C90D6DC8EE9D"], RESPAWN_PLAYER[@x"0x957AB2016BA7EF3F"])

			if CONDITIONS[@x"0xB0705328E17A6B9A"](@d"0xFD57B102F8F9E3C8") and var_0_0(arg_24_0, arg_23_0 - 1) <= RESPAWN_PLAYER[@x"0xD2CDECA3A47A7AA0"] and var_24_0 ~= RESPAWN_PLAYER[@x"0xC4D5696D6CC12C2F"][@x"0xA5BC226742558D67"] and var_24_0 ~= RESPAWN_PLAYER[@x"0xC4D5696D6CC12C2F"][@x"0xF76E29B96F52FF63"] then
				var_24_0 = RESPAWN_PLAYER[@x"0xC4D5696D6CC12C2F"][@x"0xF733E194F016C650"]
			end
		end

		return var_24_0
	end
end
RESPAWN_PLAYER[@x"0xD72B64808A672E8C"] = function(arg_25_0, arg_25_1, arg_25_2, arg_25_3, arg_25_4, arg_25_5, arg_25_6)
	return function(arg_26_0)
		local var_26_0 = arg_25_2

		if arg_25_0 > RESPAWN_PLAYER[@x"0x537F92EC143B45FC"] then
			if arg_25_1:GetValue(arg_26_0) == RESPAWN_PLAYER[@x"0xC4D5696D6CC12C2F"][@x"0xA5BC226742558D67"] then
				var_26_0 = arg_25_6
			end
		elseif arg_25_0 == RESPAWN_PLAYER[@x"0x572F4D300F51DB04"] then
			var_26_0 = arg_25_3
		elseif arg_25_0 == RESPAWN_PLAYER[@x"0x6DC1E57241D63B41"] then
			var_26_0 = arg_25_4
		end

		return var_26_0
	end
end
RESPAWN_PLAYER[@x"0x973FD9C1BD53E7F3"] = function(arg_27_0, arg_27_1, arg_27_2)
	return function(arg_28_0)
		local var_28_0 = arg_27_2

		if arg_27_0 > RESPAWN_PLAYER[@x"0x537F92EC143B45FC"] then
			local var_28_1 = arg_27_1:GetValue(arg_28_0)

			var_28_0 = HUDUtils[@x"0xCBDAA19119D1A159"](arg_28_0, var_28_1)
		end

		return var_28_0
	end
end
