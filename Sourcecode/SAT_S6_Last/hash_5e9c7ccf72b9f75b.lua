OBJECTIVE = OBJECTIVE or {}
OBJECTIVE[@x"0x47231B4552815716"] = @a"0x50ABF5CED0F00F50"
OBJECTIVE[@x"0xCD052C90903F5551"] = @a"0x7F2707F83CDF9C62"
OBJECTIVE[@x"0x9574AE0784C86CCD"] = 800
ObjectiveState = {
	EMPTY = 0,
	INVISIBLE = 2,
	FAILED = 5,
	CURRENT = 4,
	DONE = 3,
	ACTIVE = 1
}
OBJECTIVE[@x"0x0E19DAB4BD47E17F"] = {
	LOCKED = 0,
	NEUTRAL = 1,
	CONTESTED = 2,
	COMPLETED = 4,
	PROGRESS = 3
}
OBJECTIVE[@x"0x5CC4600269F22695"] = {
	WAYPOINT_CIRCLE_D = 23,
	WAYPOINT_NONE = 0,
	WAYPOINT_STRONGHOLD = 17,
	WAYPOINT_ZONE_D = 8,
	WAYPOINT_ZONE_B_PLANTED = 6,
	WAYPOINT_WEAPON_CASE = 16,
	WAYPOINT_ZONE_LOCKED = 2,
	WAYPOINT_PLAYER_REVIVE = 14,
	WAYPOINT_CIRCLE_A = 20,
	WAYPOINT_ZONE_C = 7,
	WAYPOINT_CIRCLE_B = 21,
	WAYPOINT_BOMB = 10,
	WAYPOINT_ZONE_A_PLANTED = 4,
	WAYPOINT_ZONE = 1,
	WAYPOINT_LOADOUT_CRATE = 24,
	WAYPOINT_ZONE_B = 5,
	WAYPOINT_PLAYER_PICKUP = 15,
	WAYPOINT_ZONE_G = 26,
	WAYPOINT_ZONE_F = 25,
	WAYPOINT_ZONE_A = 3,
	WAYPOINT_CIRCLE_C = 22,
	WAYPOINT_BLACKSITE_KEY = 19,
	WAYPOINT_FLAG = 12,
	WAYPOINT_FLAG_ZONE = 13,
	WAYPOINT_CODCASTER_ZONE_CAPTURED = 11,
	WAYPOINT_ZONE_E = 9,
	WAYPOINT_BLACKSITE = 18
}
OBJECTIVE.WAYPOINT_DATA_ID_XHASH = XHash.ConvertTableKeysToXhash(OBJECTIVE[@x"0x5CC4600269F22695"], 0)
OBJECTIVE[@x"0x613356933DB8231A"] = function()
	local var_1_0 = GameType[@x"0x530245B83A9656E1"]()
	local var_1_1 = {}

	if var_1_0 then
		local var_1_2 = Engine[@x"0xF06093D047200548"](var_1_0[@x"0x327DACD467B9A77B"])

		if var_1_2 and var_1_2[@x"0x44CF1D3302ABFB85"] then
			for iter_1_0, iter_1_1 in ipairs(var_1_2[@x"0x44CF1D3302ABFB85"]) do
				if iter_1_1 and iter_1_1[@x"0x7CE4FD9430E80CEA"] then
					var_1_1[iter_1_1[@x"0x7CE4FD9430E80CEA"]] = iter_1_0
				end
			end
		end
	end

	return var_1_1
end
OBJECTIVE.Background = {
	PLUNDER_YELLOW = 11,
	SIDE_RELATIVE = 9,
	MISSION = 3,
	CARRY = 2,
	DIAMOND = 7,
	STRONGHOLD = 8,
	MISSION_TRACKED = 4,
	BR_OUTLINE_MASK = 15,
	EXFIL = 14,
	SQUARE_MASK = 12,
	DEFAULT = 0,
	CIRCLE = 6,
	POI_BUILDING = 16,
	POI = 5,
	MISSION_TRACKED_LEGENDARY = 13,
	PLUNDER_GREEN = 10,
	NONE = 1
}
OBJECTIVE[@x"0xA1DF222ED382B589"] = {
	COMPLETE = 2,
	DEFAULT = 0,
	REVEAL = 1
}
OBJECTIVE.InteactiveBomb = {
	DEFUSING_B = 4,
	PLANTING_B = 2,
	DEFUSING_A = 3,
	PLANTING_A = 1
}
OBJECTIVE.UpdateMessage = {
	HP_UNLOCKS_IN = 12,
	HQ_AVAILABLE_IN = 1,
	DZ_AVAILABLE_IN = 6
}
OBJECTIVE[@x"0x6CBBE549CF821B04"] = {
	BELOW = 2,
	ABOVE = 1,
	NONE = 0
}

local var_0_0 = Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x693345E4FBD4D443")

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	local var_2_0 = Game[@x"0x2C70896F97C4D9FB"]()
	local var_2_1 = {}

	if var_2_0 and var_2_0[@x"0x212D35E742996457"] then
		local var_2_2 = Engine[@x"0xF06093D047200548"](var_2_0[@x"0x212D35E742996457"])
		local var_2_3 = Engine[@x"0xF06093D047200548"](var_2_2[arg_2_2])

		if var_2_3 and var_2_3[@x"0xA6EF1AB174FC6932"] then
			for iter_2_0, iter_2_1 in ipairs(var_2_3[@x"0xA6EF1AB174FC6932"]) do
				if iter_2_1 then
					local var_2_4 = @x"0x0000000000000000" .. iter_2_1[@x"0x444ACB3E738F5D13"]
					local var_2_5 = Enum[@x"0x444ACB3E738F5D13"][var_2_4] or arg_2_0

					if var_2_5 ~= nil then
						var_2_1[var_2_5] = iter_2_1[@x"0x91282B07C61AA4A9"] or arg_2_1
					end
				end
			end
		end
	end

	return var_2_1
end

OBJECTIVE[@x"0x2502DE1F75C6B4C4"] = function(arg_3_0, arg_3_1)
	return var_0_1(arg_3_0, arg_3_1, @x"0xA6EF1AB174FC6932")
end
OBJECTIVE[@x"0xDAEE212EDADDFFF0"] = function(arg_4_0, arg_4_1)
	return var_0_1(arg_4_0, arg_4_1, @x"0x56DD588177836AA2")
end
OBJECTIVE[@x"0xBB5B19EB57D6888F"] = function(arg_5_0, arg_5_1)
	return var_0_1(arg_5_0, arg_5_1, @x"0x31E2C9389B814921")
end
OBJECTIVE[@x"0x6F27F2A6C105FDD4"] = function(arg_6_0, arg_6_1)
	return var_0_1(arg_6_0, arg_6_1, @x"0x3055190D16937FF6")
end

local function var_0_2(arg_7_0)
	for iter_7_0, iter_7_1 in pairs(arg_7_0) do
		local var_7_0 = GetSwatchIntColor(nil, iter_7_1)

		if type(var_7_0) == "number" then
			arg_7_0[iter_7_0] = var_7_0
		end
	end

	return arg_7_0
end

OBJECTIVE[@x"0xACEB4B9BF7B356EE"] = function(arg_8_0, arg_8_1)
	local var_8_0 = Game[@x"0x2C70896F97C4D9FB"]()
	local var_8_1 = {}

	if var_8_0 and var_8_0[@x"0x212D35E742996457"] then
		local var_8_2 = Engine[@x"0xF06093D047200548"](var_8_0[@x"0x212D35E742996457"]) or nil
		local var_8_3 = Engine[@x"0xF06093D047200548"](var_8_2[@x"0x7E4527B3ACDA6D38"])

		if var_8_3 and var_8_3[@x"0xEBADA5168620C5FE"] then
			for iter_8_0, iter_8_1 in ipairs(var_8_3[@x"0xEBADA5168620C5FE"]) do
				if iter_8_1 then
					local var_8_4 = iter_8_1[@x"0x741E21E9F2DA4E1D"] or arg_8_1
					local var_8_5 = iter_8_1[@x"0x8C55D1377E7536EE"] or arg_8_0

					if var_8_4 or var_8_5 ~= nil then
						var_8_1[var_8_4] = var_8_5 or arg_8_0
					end
				end
			end
		end
	end

	return var_0_2(var_8_1)
end
OBJECTIVE[@x"0xBAA8D0A96E3480AD"] = function(arg_9_0, arg_9_1)
	if var_0_0 then
		local var_9_0 = OBJECTIVE[@x"0x2502DE1F75C6B4C4"](arg_9_0, arg_9_1)
		local var_9_1 = OBJECTIVE[@x"0xDAEE212EDADDFFF0"](arg_9_0, arg_9_1)
		local var_9_2 = OBJECTIVE[@x"0xBB5B19EB57D6888F"](arg_9_0, arg_9_1)
		local var_9_3 = OBJECTIVE[@x"0x6F27F2A6C105FDD4"](arg_9_0, arg_9_1)

		return {
			OBJECTIVECOLOR = var_0_2(var_9_0),
			OBJECTIVEINPROGRESSCOLOR = var_0_2(var_9_1),
			OBJECTIVEFRAMECOLOR = var_0_2(var_9_2),
			OBJECTIVEBACKGROUNDCOLOR = var_0_2(var_9_3)
		}
	else
		local var_9_4 = {
			[Enum[@x"0x444ACB3E738F5D13"][@x"0x47DF71A444E20378"]] = SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"],
			[Enum[@x"0x444ACB3E738F5D13"][@x"0xB3455EFCD7D4291E"]] = SWATCHES[@x"0x331408192FB5B5C6"][@x"0xCFB3A9DE05E169D7"],
			[Enum[@x"0x444ACB3E738F5D13"][@x"0x3C4D1EBF0282DB4B"]] = SWATCHES[@x"0x331408192FB5B5C6"][@x"0xA34052C0D2026FA2"],
			[Enum[@x"0x444ACB3E738F5D13"][@x"0xF9E6B791445AEE9B"]] = SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x68BC2DA4DA2391B0"],
			[Enum[@x"0x444ACB3E738F5D13"][@x"0xF9E6B691445AECE8"]] = SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x68BC2EA4DA239363"],
			[Enum[@x"0x444ACB3E738F5D13"][@x"0x19D4D78D23963454"]] = SWATCHES[@x"0x6C8620A3D0F9EEB0"][@x"0x57D5DDDAD4A4C708"]
		}
		local var_9_5 = {
			[Enum[@x"0x444ACB3E738F5D13"][@x"0x47DF71A444E20378"]] = SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"],
			[Enum[@x"0x444ACB3E738F5D13"][@x"0xB3455EFCD7D4291E"]] = SWATCHES[@x"0x331408192FB5B5C6"][@x"0xCFB3A9DE05E169D7"],
			[Enum[@x"0x444ACB3E738F5D13"][@x"0x3C4D1EBF0282DB4B"]] = SWATCHES[@x"0x331408192FB5B5C6"][@x"0xA34052C0D2026FA2"],
			[Enum[@x"0x444ACB3E738F5D13"][@x"0xF9E6B791445AEE9B"]] = SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x68BC2DA4DA2391B0"],
			[Enum[@x"0x444ACB3E738F5D13"][@x"0xF9E6B691445AECE8"]] = SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x68BC2EA4DA239363"],
			[Enum[@x"0x444ACB3E738F5D13"][@x"0x19D4D78D23963454"]] = SWATCHES[@x"0x6C8620A3D0F9EEB0"][@x"0x57D5DDDAD4A4C708"]
		}
		local var_9_6 = {
			[Enum[@x"0x444ACB3E738F5D13"][@x"0x47DF71A444E20378"]] = SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"],
			[Enum[@x"0x444ACB3E738F5D13"][@x"0xB3455EFCD7D4291E"]] = SWATCHES[@x"0x331408192FB5B5C6"][@x"0xCFB3A9DE05E169D7"],
			[Enum[@x"0x444ACB3E738F5D13"][@x"0x3C4D1EBF0282DB4B"]] = SWATCHES[@x"0x331408192FB5B5C6"][@x"0xA34052C0D2026FA2"],
			[Enum[@x"0x444ACB3E738F5D13"][@x"0xF9E6B791445AEE9B"]] = SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x68BC2DA4DA2391B0"],
			[Enum[@x"0x444ACB3E738F5D13"][@x"0xF9E6B691445AECE8"]] = SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x68BC2EA4DA239363"],
			[Enum[@x"0x444ACB3E738F5D13"][@x"0x19D4D78D23963454"]] = SWATCHES[@x"0x6C8620A3D0F9EEB0"][@x"0x02594AB3A6AA8199"]
		}
		local var_9_7 = {
			[Enum[@x"0x444ACB3E738F5D13"][@x"0x47DF71A444E20378"]] = SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"],
			[Enum[@x"0x444ACB3E738F5D13"][@x"0xB3455EFCD7D4291E"]] = SWATCHES[@x"0x331408192FB5B5C6"][@x"0x6A3A2DD879EE120F"],
			[Enum[@x"0x444ACB3E738F5D13"][@x"0x3C4D1EBF0282DB4B"]] = SWATCHES[@x"0x331408192FB5B5C6"][@x"0xBA20FBAC9334A25E"],
			[Enum[@x"0x444ACB3E738F5D13"][@x"0xF9E6B791445AEE9B"]] = SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x68BC2DA4DA2391B0"],
			[Enum[@x"0x444ACB3E738F5D13"][@x"0xF9E6B691445AECE8"]] = SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x68BC2EA4DA239363"],
			[Enum[@x"0x444ACB3E738F5D13"][@x"0x19D4D78D23963454"]] = SWATCHES[@x"0x6C8620A3D0F9EEB0"][@x"0x57D5DDDAD4A4C708"]
		}

		return {
			OBJECTIVECOLOR = var_9_4,
			OBJECTIVEINPROGRESSCOLOR = var_9_5,
			OBJECTIVEFRAMECOLOR = var_9_6,
			OBJECTIVEBACKGROUNDCOLOR = var_9_7
		}
	end
end
OBJECTIVE.SPObjectiveSplashOmnvars = {
	max_count = "objective_splash_max_count",
	update = "objective_splash_update",
	current_count = "objective_splash_current_count",
	show_small_completed_message = "objective_splash_small_completed_message",
	is_completed = "objective_splash_is_completed",
	action_word_loc_index = "objective_splash_action_loc_index",
	is_optional = "objective_splash_is_optional"
}
ObjectiveSideToCustomColorType = {
	[Enum[@x"0x444ACB3E738F5D13"][@x"0x47DF71A444E20378"]] = COLORBLIND_UTILS.CUSTOM_COLORS.NEUTRAL,
	[Enum[@x"0x444ACB3E738F5D13"][@x"0xB3455EFCD7D4291E"]] = COLORBLIND_UTILS.CUSTOM_COLORS.ALLY,
	[Enum[@x"0x444ACB3E738F5D13"][@x"0x3C4D1EBF0282DB4B"]] = COLORBLIND_UTILS.CUSTOM_COLORS.ENEMY,
	[Enum[@x"0x444ACB3E738F5D13"][@x"0x19D4D78D23963454"]] = COLORBLIND_UTILS.CUSTOM_COLORS.CONTESTED
}
OBJECTIVE.Status = {
	Reminder = 1,
	New = 2,
	Complete = 0
}
OBJECTIVE.PinnedProgressBarState = {
	SHOW_ALL = 2,
	SHOW_TEXT = 1,
	HIDE = 0
}
OBJECTIVE.ObjectiveUpgradeStates = {
	NOT_UPGRADED = 0,
	TIER1 = 1,
	TIER3 = 3,
	TIER2 = 2
}

local function var_0_3(arg_10_0, arg_10_1)
	return {
		backgroundImage = arg_10_0[@x"0x376F5285B794FC69"] or arg_10_1,
		frameImage = arg_10_0[@x"0x09A40AAFCCC30D1D"] or arg_10_1,
		flareImage = arg_10_0[@x"0x9FD43A9DE6C81454"] or arg_10_1,
		maskImage = arg_10_0[@x"0x26396020A19B6EA8"] or arg_10_1,
		plateImageLeft = arg_10_0[@x"0xC9EA371AB5CC9551"] or arg_10_1,
		plateImageRight = arg_10_0[@x"0x74702031CBAA7F32"] or arg_10_1,
		bracketImage = arg_10_0[@x"0x156C902289F729AE"] or arg_10_1,
		glowImage = arg_10_0[@x"0x739B181E030DFA8B"] or arg_10_1,
		blurMask = arg_10_0[@x"0x139E82C94C0C7485"] or arg_10_1,
		iconFrameBacker = arg_10_0[@x"0x88F5ED035FAD3A3D"] or arg_10_1,
		matchStatusPlateImage = arg_10_0[@x"0x05431EA5EC3155DB"] or arg_10_1,
		elevationAboveImage = arg_10_0[@x"0xF247489DBA6EDAFD"] or arg_10_1,
		elevationBelowImage = arg_10_0[@x"0x78F4E8D784EE4631"] or arg_10_1
	}
end

OBJECTIVE[@x"0x9E9F7E53AEE318CC"] = function(arg_11_0, arg_11_1)
	local var_11_0 = OBJECTIVE[@x"0xE62DDC7017416699"](arg_11_0, arg_11_1)

	if var_11_0.backgroundTable then
		return var_11_0.backgroundTable
	elseif var_11_0.sideTable then
		return var_11_0.sideTable
	else
		return (var_0_3({}, OBJECTIVE[@x"0x47231B4552815716"]))
	end
end
OBJECTIVE[@x"0xE62DDC7017416699"] = function(arg_12_0, arg_12_1)
	local var_12_0 = Game[@x"0x2C70896F97C4D9FB"]()
	local var_12_1 = {}

	if not var_12_0 or not var_12_0[@x"0x7180FE665BF62F61"] then
		return var_12_1
	end

	local var_12_2 = Engine[@x"0xF06093D047200548"](var_12_0[@x"0x7180FE665BF62F61"])
	local var_12_3 = var_12_2 and var_12_2[@x"0x38029D63F442B9EE"] and Engine[@x"0xF06093D047200548"](var_12_2[@x"0x38029D63F442B9EE"]) or nil

	if arg_12_0 and var_12_3 and var_12_3[@x"0x526308E9231571BF"] then
		for iter_12_0, iter_12_1 in ipairs(var_12_3[@x"0x526308E9231571BF"]) do
			local var_12_4 = Engine[@x"0xF06093D047200548"](iter_12_1[@x"0x89B01E2170213012"])
			local var_12_5 = OBJECTIVE.Background[Engine[@x"0xAFF7068BAF8616E7"](var_12_4[@x"0x0601ABBCADB1A9B5"])]

			if Engine[@x"0x2A7169C758C02A72"]() and CONDITIONS[@x"0xBAF907CA21406F17"]() and arg_12_0 == 2 and arg_12_1 ~= Enum[@x"0x444ACB3E738F5D13"][@x"0x47DF71A444E20378"] then
				break
			end

			if var_12_4 and arg_12_0 == var_12_5 then
				var_12_1.backgroundTable = var_0_3(var_12_4, OBJECTIVE[@x"0xCD052C90903F5551"])

				break
			end
		end
	end

	if var_12_3 and var_12_3[@x"0x245C96FF3723CAA3"] then
		for iter_12_2, iter_12_3 in ipairs(var_12_3[@x"0x245C96FF3723CAA3"]) do
			local var_12_6 = Engine[@x"0xF06093D047200548"](iter_12_3[@x"0x89B01E2170213012"])
			local var_12_7 = @x"0x0000000000000000" .. var_12_6[@x"0x444ACB3E738F5D13"]
			local var_12_8 = Enum[@x"0x444ACB3E738F5D13"][var_12_7]

			if var_12_6 and arg_12_1 == var_12_8 then
				var_12_1.sideTable = var_0_3(var_12_6, OBJECTIVE[@x"0xCD052C90903F5551"])

				break
			end
		end
	end

	return var_12_1
end
OBJECTIVE[@x"0x7A38D0B226D05FCD"] = function(arg_13_0, arg_13_1)
	return BitwiseOperators.band(arg_13_0, arg_13_1) ~= 0
end
OBJECTIVE[@x"0x0F431489BC9BB1A3"] = function(arg_14_0)
	return arg_14_0 ~= Enum[@x"0x033E5F702D5A54C5"][@x"0x3C0D17BAD169557B"] and arg_14_0 ~= Enum[@x"0x033E5F702D5A54C5"][@x"0xE6F09B190519DAA4"]
end
OBJECTIVE[@x"0x8E5AFDF7FC2B6833"] = function(arg_15_0, arg_15_1)
	if arg_15_0 == -1 or CONDITIONS[@x"0x303720A6C88535AE"]() and (not CONDITIONS[@x"0xB2E2140AFFB8EB5D"]() or CONDITIONS[@x"0xF5A7361A0FB1995C"]()) then
		return false
	end

	if Engine[@x"0x7A35B1D2343C2B34"](@x"0x4411C2664941D558", arg_15_0) then
		return true
	end
end
OBJECTIVE[@x"0x3813111646B1022E"] = function()
	return CONDITIONS[@x"0xFA86DC2D3D5479B8"]() or CONDITIONS[@x"0xB2E2140AFFB8EB5D"]() and not CONDITIONS[@x"0xF5A7361A0FB1995C"]()
end
OBJECTIVE[@x"0x2B7FAC5C051215C3"] = function(arg_17_0)
	local var_17_0

	if type(arg_17_0) == "number" then
		var_17_0 = arg_17_0
	elseif type(arg_17_0) == "string" then
		var_17_0 = tonumber(String.RemoveLocalizedMark(arg_17_0))
	end

	if var_17_0 then
		return var_17_0 > 0
	end

	if type(arg_17_0) == "string" then
		return not String.IsNilOrEmpty(arg_17_0)
	end

	return false
end
OBJECTIVE[@x"0x91660A812A56A8D3"] = function(arg_18_0, arg_18_1, arg_18_2, arg_18_3)
	if LUI.StringIsNilOrEmpty(arg_18_0) then
		return "blank"
	else
		local var_18_0 = Game[@x"0x2C70896F97C4D9FB"]()

		if var_18_0 and var_18_0[@x"0x7180FE665BF62F61"] then
			local var_18_1 = Engine[@x"0xF06093D047200548"](var_18_0[@x"0x7180FE665BF62F61"])
			local var_18_2 = var_18_1 and var_18_1[@x"0x529126792485B365"] and Engine[@x"0xF06093D047200548"](var_18_1[@x"0x529126792485B365"]) or nil

			if var_18_2 then
				for iter_18_0, iter_18_1 in ipairs(var_18_2) do
					local var_18_3 = @x"0x0000000000000000" .. iter_18_1[@x"0x444ACB3E738F5D13"]
					local var_18_4 = Enum[@x"0x444ACB3E738F5D13"][var_18_3]
					local var_18_5 = Engine[@x"0xF06093D047200548"](iter_18_1[@x"0xE976F7A0CD837BB9"])

					if arg_18_1 == var_18_4 and var_18_5 then
						local var_18_6 = var_18_5[@x"0x9523BDED68267BB2"]

						if var_18_6 and arg_18_3 and not COLORBLIND_UTILS[@x"0xF0571BDD2AC79F86"](arg_18_2, ObjectiveSideToCustomColorType[arg_18_1]) then
							return var_18_6
						else
							return var_18_5[@x"0x7E5DD7C079E84814"]
						end
					end
				end
			end
		end
	end

	return arg_18_0
end
OBJECTIVE[@x"0x135FD0A0C08F10DD"] = function(arg_19_0)
	local var_19_0 = Game[@x"0x2C70896F97C4D9FB"]()

	if var_19_0 and var_19_0[@x"0x7180FE665BF62F61"] then
		local var_19_1 = Engine[@x"0xF06093D047200548"](var_19_0[@x"0x7180FE665BF62F61"])

		if not var_19_1 or not var_19_1[@x"0xB53D0610E876D06C"] then
			return
		end

		local var_19_2 = Engine[@x"0xF06093D047200548"](var_19_1[@x"0xB53D0610E876D06C"])

		if not var_19_2 or not var_19_2[@x"0x0B21370847C5E063"] then
			return
		end

		local var_19_3 = var_19_2[@x"0x0B21370847C5E063"]

		if var_19_3 then
			for iter_19_0, iter_19_1 in ipairs(var_19_3) do
				local var_19_4 = @x"0x0000000000000000" .. iter_19_1[@x"0x444ACB3E738F5D13"]

				if arg_19_0 == Enum[@x"0x444ACB3E738F5D13"][var_19_4] then
					return {
						icon = iter_19_1[@x"0x376F5285B794FC69"],
						count = iter_19_1[@x"0x8E0CD2015EB16CF2"],
						duration = iter_19_1[@x"0x52F9FD4B036068A7"],
						animDuration = iter_19_1[@x"0x4FA540A937C5D9BB"]
					}
				end
			end
		end
	end
end
OBJECTIVE[@x"0x48C708FC01CB5978"] = function(arg_20_0)
	local var_20_0 = Game[@x"0x2C70896F97C4D9FB"]()

	if var_20_0 and var_20_0[@x"0x7180FE665BF62F61"] then
		local var_20_1 = Engine[@x"0xF06093D047200548"](var_20_0[@x"0x7180FE665BF62F61"])

		if not var_20_1 or not var_20_1[@x"0xBBB5D6A50432130B"] then
			return
		end

		local var_20_2 = Engine[@x"0xF06093D047200548"](var_20_1[@x"0xBBB5D6A50432130B"])

		if not var_20_2 or not var_20_2[@x"0xC500783062057E78"] then
			return
		end

		local var_20_3 = var_20_2[@x"0xC500783062057E78"]

		if var_20_3 then
			for iter_20_0, iter_20_1 in ipairs(var_20_3) do
				local var_20_4 = @x"0x0000000000000000" .. iter_20_1[@x"0x444ACB3E738F5D13"]

				if arg_20_0 == Enum[@x"0x444ACB3E738F5D13"][var_20_4] then
					return {
						icon = iter_20_1[@x"0x376F5285B794FC69"],
						primaryColor = iter_20_1[@x"0x871B58D76D317FFC"],
						secondaryColor = iter_20_1[@x"0xDE097D16A2F47DF4"],
						count = iter_20_1[@x"0x9CDCD8C08B6C1B20"],
						duration = iter_20_1[@x"0x93EE0D06223D1CF9"]
					}
				end
			end
		end
	end
end
OBJECTIVE[@x"0xA90C5D3D5A028D60"] = function(arg_21_0)
	local var_21_0 = Game[@x"0x2C70896F97C4D9FB"]()

	if var_21_0 and var_21_0[@x"0x7180FE665BF62F61"] then
		local var_21_1 = Engine[@x"0xF06093D047200548"](var_21_0[@x"0x7180FE665BF62F61"])
		local var_21_2 = var_21_1 and var_21_1[@x"0xFFD0BA31B193FEF6"] and Engine[@x"0xF06093D047200548"](var_21_1[@x"0xFFD0BA31B193FEF6"]) or nil

		if var_21_2 then
			for iter_21_0, iter_21_1 in ipairs(var_21_2[@x"0xFFD0BA31B193FEF6"]) do
				local var_21_3 = @x"0x0000000000000000" .. iter_21_1[@x"0x444ACB3E738F5D13"]

				if arg_21_0 == Enum[@x"0x444ACB3E738F5D13"][var_21_3] then
					return {
						Backer = iter_21_1[@x"0x8F3FC81DFCEB7D35"],
						LeftImage = iter_21_1[@x"0xCB40C311F0C4960D"],
						LeftMask = iter_21_1[@x"0x7FA528C9D2D25768"],
						RightImage = iter_21_1[@x"0x92D55C64FA2812FA"],
						RightMask = iter_21_1[@x"0x93E33C6C01501129"],
						ProgressTipImage = iter_21_1[@x"0xB5195D28FB25391C"],
						TipMask = iter_21_1[@x"0x1B7F5B4DFE7A5A72"]
					}
				end
			end
		end
	end
end
OBJECTIVE[@x"0x6E953B9A6F487701"] = function(arg_22_0, arg_22_1)
	local var_22_0 = OBJECTIVE[@x"0xBAA8D0A96E3480AD"]()
	local var_22_1 = var_0_0 and OBJECTIVE[@x"0xACEB4B9BF7B356EE"]().defaultForegroundColor or SWATCHES[@x"0x331408192FB5B5C6"][@x"0x61053F0E3EBBD272"]

	if not COLORBLIND_UTILS[@x"0xF0571BDD2AC79F86"](arg_22_1, ObjectiveSideToCustomColorType[arg_22_0]) then
		return COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_22_1, ObjectiveSideToCustomColorType[arg_22_0], var_22_0.OBJECTIVEFRAMECOLOR[arg_22_0], COLORBLIND_UTILS.COLOR_TINTING.LIGHTER)
	else
		return var_22_1
	end
end
OBJECTIVE[@x"0xEE38B6E1A3A048F0"] = function(arg_23_0)
	return arg_23_0 == OBJECTIVE.InteactiveBomb.DEFUSING_A or arg_23_0 == OBJECTIVE.InteactiveBomb.DEFUSING_B
end
OBJECTIVE[@x"0xEDA33B6CDC824F96"] = function(arg_24_0, arg_24_1, arg_24_2, arg_24_3)
	local var_24_0 = arg_24_2
	local var_24_1 = Game[@x"0x0C37E66052207FED"]()
	local var_24_2 = @x"0x0000000000000000" .. var_24_1

	if var_24_2 == @x"0xCAAF4118F474831B" or var_24_2 == @x"0xEAAE48294E3D58D5" or var_24_2 == @x"0xCA7FA64F269A44CC" or var_24_2 == @x"0x15D8D7B6A4C553C8" or var_24_2 == @x"0xE756C0190570CCB5" or var_24_2 == @x"0x9F1EDB323E3F262F" or var_24_2 == @x"0x6A87626330D9D40E" or var_24_2 == @x"0xE16C1F723535FEBD" or var_24_2 == @x"0x08A63707B54DD6D8" then
		if arg_24_3 ~= nil and arg_24_3 ~= 0 then
			if arg_24_3 == 1 then
				var_24_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x22B3DE03735FAB56", ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"]("HUD/POINT_" .. arg_24_1 .. "_MSG")))
			elseif arg_24_3 == 3 then
				var_24_0 = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1B230AACF3F6F434"))
			elseif arg_24_3 == 4 then
				var_24_0 = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x693E600D4E9F2C5B"))
			elseif arg_24_3 == 5 then
				var_24_0 = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x432BDCED008A43DF"))
			elseif arg_24_3 == 6 then
				var_24_0 = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"]("MP_INGAME_ONLY/OBJ_NEUTRALIZING_CAPS"))
			elseif arg_24_3 == 7 then
				var_24_0 = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"]("MP_INGAME_ONLY/OBJ_NEUTRALIZING_CAPS"))
			elseif arg_24_3 == 8 then
				var_24_0 = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"]("MP_INGAME_ONLY/OBJ_NEUTRALIZING_CAPS"))
			end
		else
			var_24_0 = ToUpperCase(arg_24_2)
		end
	elseif var_24_2 == @x"0x08BA4707B55E9B12" then
		if arg_24_3 ~= nil and arg_24_3 ~= 0 then
			if arg_24_3 == 1 then
				var_24_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x22B3DE03735FAB56", ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5A19A21C58F566DD")))
			elseif arg_24_3 == 2 then
				var_24_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6D58F9E7047E64BE", ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5A19A21C58F566DD")))
			elseif arg_24_3 == 3 then
				var_24_0 = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1B230AACF3F6F434"))
			elseif arg_24_3 == 4 then
				var_24_0 = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x693E600D4E9F2C5B"))
			elseif arg_24_3 == 5 then
				var_24_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x422BF88437000A6A", ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5A19A21C58F566DD")))
			end
		else
			var_24_0 = ToUpperCase(arg_24_2)
		end
	elseif var_24_2 == @x"0xFB49AD7243D37B76" or var_24_2 == @x"0x018BECD72BBC155B" or var_24_2 == @x"0x513F9AF944B82F02" then
		var_24_0 = ToUpperCase(arg_24_2)
	elseif var_24_2 == @x"0x08D93207B57927F2" and CONDITIONS[@x"0x561D939732382D6D"](arg_24_0) then
		local var_24_3 = DataSources.inGame.HUD.bombInteraction:GetValue(arg_24_0)
		local var_24_4 = DataSources.inGame.HUD.bombProgress:GetValue(arg_24_0)

		if var_24_3 == 1 or var_24_3 == 2 then
			if var_24_4 < 1 then
				var_24_0 = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0981F08492639724"))
			end
		elseif OBJECTIVE[@x"0xEE38B6E1A3A048F0"](var_24_3) and var_24_4 < 1 then
			var_24_0 = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5E1FA1BC051D034A"))
		end
	end

	return var_24_0
end
OBJECTIVE[@x"0x97F9670F2B0AAA11"] = function(arg_25_0, arg_25_1, arg_25_2)
	local var_25_0 = var_0_0 and OBJECTIVE[@x"0xACEB4B9BF7B356EE"]().defaultFillColor or SWATCHES[@x"0x331408192FB5B5C6"][@x"0xBE02EF3E3534F4DD"]

	if arg_25_0 == Enum[@x"0x444ACB3E738F5D13"][@x"0x47DF71A444E20378"] then
		return COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_25_2, COLORBLIND_UTILS.CUSTOM_COLORS.NEUTRAL, arg_25_1[Enum[@x"0x444ACB3E738F5D13"][@x"0x47DF71A444E20378"]])
	elseif arg_25_0 == Enum[@x"0x444ACB3E738F5D13"][@x"0x19D4D78D23963454"] then
		return COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_25_2, COLORBLIND_UTILS.CUSTOM_COLORS.CONTESTED, arg_25_1[Enum[@x"0x444ACB3E738F5D13"][@x"0x19D4D78D23963454"]])
	elseif arg_25_0 == Enum[@x"0x444ACB3E738F5D13"][@x"0xB3455EFCD7D4291E"] then
		return COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_25_2, COLORBLIND_UTILS.CUSTOM_COLORS.ALLY, arg_25_1[Enum[@x"0x444ACB3E738F5D13"][@x"0xB3455EFCD7D4291E"]])
	elseif arg_25_0 == Enum[@x"0x444ACB3E738F5D13"][@x"0x3C4D1EBF0282DB4B"] then
		return COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_25_2, COLORBLIND_UTILS.CUSTOM_COLORS.ENEMY, arg_25_1[Enum[@x"0x444ACB3E738F5D13"][@x"0x3C4D1EBF0282DB4B"]])
	end

	return var_25_0
end
OBJECTIVE[@x"0x1402ACFFF5C42C82"] = function(arg_26_0)
	return arg_26_0.icon == "hud_icon_revive_cyber"
end
OBJECTIVE[@x"0xE9695730E4EB816D"] = function(arg_27_0)
	return arg_27_0.icon == "hud_icon_cyber_reviving"
end
OBJECTIVE[@x"0x9A0E03E445E9EB61"] = function(arg_28_0)
	return arg_28_0.icon == "hud_icon_minimap_misc_dog_tag"
end
OBJECTIVE[@x"0x8F11530033E12640"] = function(arg_29_0, arg_29_1, arg_29_2)
	local var_29_0 = var_0_0 and OBJECTIVE[@x"0xACEB4B9BF7B356EE"]().defaultFillColor or SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"]

	if not arg_29_2.usePrevProgressSide then
		arg_29_0._progressSide = arg_29_1.progressSide
	end

	if arg_29_2.progressSide == Enum[@x"0x444ACB3E738F5D13"][@x"0x47DF71A444E20378"] then
		if arg_29_0._side == Enum[@x"0x444ACB3E738F5D13"][@x"0x19D4D78D23963454"] then
			return OBJECTIVE[@x"0xBAA8D0A96E3480AD"]().OBJECTIVEFRAMECOLOR[Enum[@x"0x444ACB3E738F5D13"][@x"0x19D4D78D23963454"]]
		else
			return var_29_0
		end
	else
		if arg_29_0._side ~= nil and arg_29_0._side == arg_29_0._progressSide and arg_29_0._progressSide > 0 then
			return var_29_0
		end

		local var_29_1 = arg_29_0._side ~= arg_29_0._progressSide and OBJECTIVE[@x"0xBAA8D0A96E3480AD"]().OBJECTIVEINPROGRESSCOLOR

		return OBJECTIVE[@x"0x97F9670F2B0AAA11"](arg_29_2.usePrevProgressSide and arg_29_0._previousProgressSide or arg_29_0._progressSide, var_29_1, arg_29_0._controllerIndex)
	end
end
OBJECTIVE[@x"0xC804E72716D8B19E"] = function(arg_30_0)
	if CONDITIONS[@x"0x5CDCCEC7281A243C"]() then
		local var_30_0 = Game[@x"0x628624DEF6F708C8"](arg_30_0._controllerIndex, @o"0x52E3E3314712A694")
		local var_30_1 = Game[@x"0x628624DEF6F708C8"](arg_30_0._controllerIndex, @o"0x52E3E6314712AED7")
		local var_30_2 = Game[@x"0x628624DEF6F708C8"](arg_30_0._controllerIndex, @o"0x52E3E5314712AC16")

		return ({
			var_30_0,
			var_30_1,
			var_30_2
		})[arg_30_0._data.index]
	elseif (GameType[@x"0xCDA03F875DAC7CB8"]() or GameType[@x"0x796F08D9F87622A4"](arg_30_0._controllerIndex) or CONDITIONS[@x"0xD6BEB1F24E42C17E"]()) and arg_30_0.isLocked then
		return arg_30_0:isLocked()
	else
		return false
	end
end
OBJECTIVE[@x"0x963EE6ED7A1B0C49"] = function(arg_31_0)
	local var_31_0 = GameType[@x"0x5F8A2DC54310EEBF"]()
	local var_31_1 = var_31_0 and var_31_0[@x"0xBB0FA85DFB2FD745"] or 0
	local var_31_2 = var_31_0 and var_31_0[@x"0xFF7F5CEE8F9589A9"] or 100
	local var_31_3 = arg_31_0.screenCenterRadius or arg_31_0.screenCenterFadeDisabled and var_31_1 or var_31_2
	local var_31_4 = arg_31_0.onScreenCenter or arg_31_0.screenCenterFadeDisabled and 0 or 1
	local var_31_5, var_31_6, var_31_7, var_31_8 = ANCHORED[@x"0x84534F996866AEC7"](true)
	local var_31_9 = ANCHORED[@x"0x16FFDEA35C8C642A"]()
	local var_31_10 = arg_31_0.disableInitialOffsets or false
	local var_31_11 = var_31_0 and var_31_0[@x"0xB9730FD052125588"]
	local var_31_12 = var_31_0 and var_31_0[@x"0x5CAD75782BB1314A"]
	local var_31_13 = ANCHORED[@x"0x23DB62E24B815685"]()
	local var_31_14 = {
		sendVisibilityEvents = true,
		maxScaleDistance = 1400,
		applyLensDistortion = true,
		snapToScreenEdges = true,
		minScaleDistance = 15748,
		maxScale = 1,
		naturalDistance = 1000,
		minScale = 1,
		defaultPerspectiveScale = 1,
		stopSnapDistance = arg_31_0.stopSnapDistance,
		screenCenterRadius = var_31_3,
		onScreenCenter = var_31_4,
		perspectiveScalingEnabled = not arg_31_0.perspectiveScalingDisabled,
		useDistanceBasedFading = arg_31_0.useDistanceBasedFading,
		enableDistanceBasedSnapCheck = arg_31_0.enableDistanceBasedSnapCheck,
		edgeOffsetLeft = var_31_10 and ANCHORED.ANCHORED_ELEMENT_OFFSET_EXPANSION or var_31_5,
		edgeOffsetRight = var_31_10 and ANCHORED.ANCHORED_ELEMENT_OFFSET_EXPANSION or var_31_6,
		edgeOffsetTop = var_31_10 and ANCHORED.ANCHORED_ELEMENT_OFFSET_EXPANSION or var_31_7,
		edgeOffsetBottom = var_31_10 and ANCHORED.ANCHORED_ELEMENT_OFFSET_EXPANSION or var_31_8,
		snapSmoothing = var_31_10 and ANCHORED.ANCHORED_ELEMENT_RADIUS_NO_ROUNDING or ANCHORED.ANCHORED_ELEMENT_SMOOTH_RADIUS,
		screenOffsetY = arg_31_0.screenOffsetY,
		entityTag = arg_31_0.entityTag,
		startFadeDistance = arg_31_0.startFadeDistance,
		endFadeDistance = arg_31_0.endFadeDistance,
		parachutingStartFadeDistance = arg_31_0.parachutingStartFadeDistance,
		parachutingEndFadeDistance = arg_31_0.parachutingEndFadeDistance,
		startFadeHeightOffset = arg_31_0.startFadeHeightOffset,
		endFadeHeightOffset = arg_31_0.endFadeHeightOffset,
		minAlpha = var_31_11,
		minAlphaADS = var_31_12,
		calculateEdgeOffsets = var_31_9,
		clampYIfBehindPlayer = var_31_13,
		useDistanceAsPriority = CONDITIONS[@x"0x6FE6EC3D831D31B4"](@d"0x497EA952B04D4584")
	}

	if not MapInfo[@x"0x9385BCCFF9188CA2"]() then
		var_31_14.screenCenterRadius = var_31_0 and var_31_0[@x"0xBB0FA85DFB2FD745"] or 0
		var_31_14.defaultPerspectiveScale = 1.8
		var_31_14.minScale = 0.75
		var_31_14.maxScale = 0.9
		var_31_14.naturalDistance = 3250
	elseif CONDITIONS[@x"0x77E83EE0557CAC86"]() then
		var_31_14.minScale = 1.3
		var_31_14.maxScale = 1.5
	end

	if var_31_0 and var_31_0[@x"0x3513857F186659E9"] then
		var_31_14.minScale = var_31_0[@x"0xEF8C98F30B106877"] and var_31_0[@x"0xEF8C98F30B106877"] or 1
		var_31_14.maxScale = var_31_0[@x"0x84F530F510CC904D"] and var_31_0[@x"0x84F530F510CC904D"] or 1
		var_31_14.minScaleDistance = var_31_0[@x"0xBBCBDC1E5241D670"]
		var_31_14.maxScaleDistance = var_31_0[@x"0xA6B0A02ED7E893AA"]
		var_31_14.naturalDistance = var_31_0[@x"0x5191403A723A723D"]

		if CONDITIONS[@x"0xB74423E76DECE3E4"]() then
			local var_31_15 = Game[@x"0x628624DEF6F708C8"](arg_31_0.controllerIndex, @o"0x9DE55B6E567AD7DE")

			var_31_14.naturalDistance = var_31_15 > 0 and var_31_15 or var_31_14.naturalDistance
		end

		var_31_14.defaultPerspectiveScale = var_31_0[@x"0x33B19561077D46D6"]
		var_31_14.perspectiveScalingEnabled = false
		var_31_14.distancesScalingEnabled = true
	end

	local var_31_16 = Dvar[@x"0x2EDCFC612B39E0C0"](@d"0xA1CF5001447D7EBF")
	local var_31_17 = Dvar[@x"0x2EDCFC612B39E0C0"](@d"0xCB987E64F480D6ED")
	local var_31_18 = Dvar[@x"0x2EDCFC612B39E0C0"](@d"0x004F33D062C0632E")
	local var_31_19 = Dvar[@x"0x2EDCFC612B39E0C0"](@d"0xBEF35CDA6AF762A4")
	local var_31_20 = Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x106054ABC90FD51B")

	if var_31_16 and var_31_16 > 0 then
		var_31_14.defaultPerspectiveScale = var_31_16
	end

	if var_31_17 and var_31_17 > 0 then
		var_31_14.naturalDistance = var_31_17
	end

	if var_31_18 and var_31_18 > 0 then
		var_31_14.minScale = var_31_18
	end

	if var_31_19 and var_31_19 > 0 then
		var_31_14.maxScale = var_31_19
	end

	if var_31_20 then
		var_31_14.snapToScreenEdges = false
	end

	var_31_14.disableInitialOffsets = var_31_10

	return var_31_14
end
OBJECTIVE[@x"0xCC716985B2B80D2D"] = function(arg_32_0)
	if CONDITIONS[@x"0x662A8202A7E82B82"]() then
		arg_32_0 = COLORS.white
	end

	return arg_32_0
end
OBJECTIVE[@x"0xBCA7DC20CA40C37A"] = function(arg_33_0)
	return OBJECTIVE[@x"0xE62DDC7017416699"](nil, arg_33_0).sideTable
end
OBJECTIVE[@x"0x527529D709E929E3"] = function(arg_34_0)
	return OBJECTIVE[@x"0xBCA7DC20CA40C37A"](arg_34_0)
end

local function var_0_4(arg_35_0, arg_35_1)
	if arg_35_0 then
		return arg_35_0[Engine[@x"0xAFF7068BAF8616E7"](arg_35_1)]
	end

	return nil
end

OBJECTIVE[@x"0xCE4D6FDDDBAC97B4"] = function(arg_36_0)
	return var_0_4(OBJECTIVE[@x"0xBCA7DC20CA40C37A"](arg_36_0), "backgroundImage")
end
OBJECTIVE[@x"0x555205A24FF28845"] = function(arg_37_0)
	return var_0_4(OBJECTIVE[@x"0xBCA7DC20CA40C37A"](arg_37_0), "maskImage")
end
OBJECTIVE[@x"0xB7D0890EFAD0F31A"] = function(arg_38_0)
	return var_0_4(OBJECTIVE[@x"0xBCA7DC20CA40C37A"](arg_38_0), "frameImage")
end
OBJECTIVE[@x"0x98D436A9504FB3C4"] = function(arg_39_0)
	return var_0_4(OBJECTIVE[@x"0xBCA7DC20CA40C37A"](arg_39_0), "plateImageLeft")
end
OBJECTIVE[@x"0x321B9EBFC0993F11"] = function(arg_40_0)
	return var_0_4(OBJECTIVE[@x"0xBCA7DC20CA40C37A"](arg_40_0), "plateImageRight")
end
OBJECTIVE[@x"0xF557311FA52AB97B"] = function(arg_41_0)
	return var_0_4(OBJECTIVE[@x"0xBCA7DC20CA40C37A"](arg_41_0), "flareImage")
end
OBJECTIVE[@x"0x5E75ED329492C57F"] = function(arg_42_0)
	return var_0_4(OBJECTIVE[@x"0xBCA7DC20CA40C37A"](arg_42_0), "bracketImage")
end
OBJECTIVE[@x"0x6CBF98F598049530"] = function(arg_43_0)
	return var_0_4(OBJECTIVE[@x"0xBCA7DC20CA40C37A"](arg_43_0), "glowImage")
end
OBJECTIVE[@x"0x0CE55FF008039946"] = function(arg_44_0, arg_44_1, arg_44_2)
	local var_44_0 = arg_44_1.side

	if var_44_0 == Enum[@x"0x444ACB3E738F5D13"][@x"0x19D4D78D23963454"] then
		var_44_0 = arg_44_2[@x"0x3B5161259E75560E"]:GetValue(arg_44_0)
	end

	local var_44_1 = false

	if not var_44_1 then
		arg_44_2[@x"0xEA7B5355BA6BD84B"][@x"0xF9A62E9AE3ED6BF1"]:SetValue(arg_44_0, OBJECTIVE[@x"0x5E75ED329492C57F"](var_44_0))
		arg_44_2[@x"0xEA7B5355BA6BD84B"][@x"0xC4B3895F4DE4AD5E"]:SetValue(arg_44_0, OBJECTIVE[@x"0x6CBF98F598049530"](var_44_0))
	end

	arg_44_2[@x"0xB51AFB05CD34709F"]:SetValue(arg_44_0, OBJECTIVE[@x"0xFFAAEECB2BF81422"](var_44_0) and 180 or 0)
end
OBJECTIVE[@x"0x16B19F34F1AAAA38"] = function(arg_45_0, arg_45_1, arg_45_2)
	local var_45_0 = arg_45_1.side
	local var_45_1 = arg_45_1.claimingSide
	local var_45_2 = arg_45_2[@x"0x44B612BA739B38F0"]:GetValue(arg_45_0)
	local var_45_3 = Enum[@x"0x444ACB3E738F5D13"][@x"0x47DF71A444E20378"]
	local var_45_4 = OBJECTIVE[@x"0xBAA8D0A96E3480AD"]()
	local var_45_5 = var_45_0 == Enum[@x"0x444ACB3E738F5D13"][@x"0x19D4D78D23963454"]

	if GameType[@x"0x8A93E2286D040F09"]() then
		var_45_5 = var_45_5 and var_45_1 == 0
	end

	if var_45_5 then
		var_45_3 = Enum[@x"0x444ACB3E738F5D13"][@x"0x19D4D78D23963454"]
	else
		var_45_3 = var_45_2 and Enum[@x"0x444ACB3E738F5D13"][@x"0x47DF71A444E20378"] or var_45_1
	end

	local var_45_6 = OBJECTIVE[@x"0x97F9670F2B0AAA11"](var_45_3, var_45_4.OBJECTIVEINPROGRESSCOLOR, arg_45_0)

	arg_45_2[@x"0xEA7B5355BA6BD84B"][@x"0xFC758BC59DA56A8B"]:SetValue(arg_45_0, var_45_6)
end
OBJECTIVE[@x"0xE5FDA10BBA9181BD"] = function(arg_46_0, arg_46_1)
	if arg_46_1 then
		arg_46_1:ResetToDefaultValue(arg_46_0)
	end
end
OBJECTIVE[@x"0x04A61CB103CDB0C9"] = function(arg_47_0)
	return arg_47_0 == Enum[@x"0x444ACB3E738F5D13"][@x"0x47DF71A444E20378"]
end
OBJECTIVE[@x"0x9B9E1E13AF632241"] = function(arg_48_0)
	return arg_48_0 == Enum[@x"0x444ACB3E738F5D13"][@x"0xB3455EFCD7D4291E"]
end
OBJECTIVE[@x"0xFFAAEECB2BF81422"] = function(arg_49_0)
	return arg_49_0 == Enum[@x"0x444ACB3E738F5D13"][@x"0x3C4D1EBF0282DB4B"]
end
OBJECTIVE[@x"0xA67D5B66D1DE38B6"] = function(arg_50_0)
	return arg_50_0 == Enum[@x"0x444ACB3E738F5D13"][@x"0x19D4D78D23963454"]
end
OBJECTIVE[@x"0x6093551F8F5E752B"] = function(arg_51_0, arg_51_1, arg_51_2)
	local var_51_0 = 0

	for iter_51_0, iter_51_1 in ipairs(arg_51_1) do
		if iter_51_1 then
			local var_51_1 = arg_51_0[iter_51_0]

			if not LUI.HudManager.IsObjectiveDataEmpty(var_51_1) and var_51_1.side == arg_51_2 then
				var_51_0 = var_51_0 + 1
			end
		end
	end

	return var_51_0
end
OBJECTIVE[@x"0x0C148FECC29C06FA"] = function(arg_52_0, arg_52_1)
	local var_52_0 = OBJECTIVE[@x"0xBAA8D0A96E3480AD"]()

	return {
		backgroundColor = OBJECTIVE[@x"0x97F9670F2B0AAA11"](arg_52_1, var_52_0.OBJECTIVECOLOR, arg_52_0),
		progressColor = OBJECTIVE[@x"0x97F9670F2B0AAA11"](arg_52_1, var_52_0.OBJECTIVEINPROGRESSCOLOR, arg_52_0),
		frameColor = OBJECTIVE[@x"0x97F9670F2B0AAA11"](arg_52_1, var_52_0.OBJECTIVEFRAMECOLOR, arg_52_0)
	}
end
OBJECTIVE[@x"0x0DB36630E4E566A5"] = function(arg_53_0, arg_53_1)
	local var_53_0 = 8
	local var_53_1 = ({
		"ui_objective_1_capture_bot_team_count",
		"ui_objective_2_capture_bot_team_count",
		"ui_objective_3_capture_bot_team_count",
		"ui_objective_4_capture_bot_team_count",
		"ui_objective_5_capture_bot_team_count",
		"ui_objective_6_capture_bot_team_count"
	})[arg_53_1]

	if var_53_1 then
		local var_53_2 = Game[@x"0x628624DEF6F708C8"](arg_53_0, var_53_1)
		local var_53_3 = Bit.Unpack(var_53_2, var_53_0, 0)
		local var_53_4 = Bit.Unpack(var_53_2, var_53_0, var_53_0)
		local var_53_5 = Bit.Unpack(var_53_2, var_53_0, 2 * var_53_0)

		return var_53_3, var_53_4, var_53_5
	end
end
OBJECTIVE[@x"0x995A90E1ECCC6ED9"] = function(arg_54_0, arg_54_1)
	local var_54_0 = {
		"ui_objective_1_capture_bot_index",
		"ui_objective_2_capture_bot_index",
		"ui_objective_3_capture_bot_index",
		"ui_objective_4_capture_bot_index",
		"ui_objective_5_capture_bot_index",
		"ui_objective_6_capture_bot_index"
	}

	for iter_54_0, iter_54_1 in ipairs(var_54_0) do
		if arg_54_1 == Game[@x"0x628624DEF6F708C8"](arg_54_0, iter_54_1) then
			return iter_54_0
		end
	end
end
OBJECTIVE[@x"0x872FDE28CFA7FFD2"] = function(arg_55_0, arg_55_1)
	if GameType[@x"0x2F2A76CD14FC9000"]() then
		local var_55_0 = Game[@x"0xF395DE1E9756DA1F"]()
		local var_55_1
		local var_55_2

		if var_55_0 == Teams.allies then
			var_55_1 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x331408192FB5B5C6"][@x"0x7F70B9F985C8B7F6"][@x"0x080A026EE7D87DF4"][@x"0xD7B854BEEABA3EC6"][@x"0xD019126A86165DFB"]:GetValue(arg_55_0)
			var_55_2 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x331408192FB5B5C6"][@x"0x7F70B9F985C8B7F6"][@x"0x080A026EE7D87DF4"][@x"0xD7B854BEEABA3EC6"][@x"0xC307D1FE9787A732"]:GetValue(arg_55_0)
		elseif var_55_0 == Teams.axis then
			var_55_1 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x331408192FB5B5C6"][@x"0x7F70B9F985C8B7F6"][@x"0x080A026EE7D87DF4"][@x"0xD7B854BEEABA3EC6"][@x"0xC307D1FE9787A732"]:GetValue(arg_55_0)
			var_55_2 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x331408192FB5B5C6"][@x"0x7F70B9F985C8B7F6"][@x"0x080A026EE7D87DF4"][@x"0xD7B854BEEABA3EC6"][@x"0xD019126A86165DFB"]:GetValue(arg_55_0)
		end

		return var_55_1 and arg_55_1 == Enum[@x"0x444ACB3E738F5D13"][@x"0xB3455EFCD7D4291E"] or var_55_2 and arg_55_1 == Enum[@x"0x444ACB3E738F5D13"][@x"0x3C4D1EBF0282DB4B"]
	end
end
OBJECTIVE[@x"0x64CAA4A53F6D261D"] = function()
	local var_56_0 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x7280387918C09A17") or 0
	local var_56_1 = GameType[@x"0x5F8A2DC54310EEBF"]()

	if var_56_1 and var_56_1[@x"0xCE6802414E29712E"] then
		var_56_0 = var_56_1[@x"0xCE6802414E29712E"]
	end

	return var_56_0
end
OBJECTIVE[@x"0xB5671014E537F701"] = function(arg_57_0, arg_57_1, arg_57_2)
	arg_57_2[@x"0x4E0C8A18E635803E"]:SetValue(arg_57_0, arg_57_1.side)
end
OBJECTIVE[@x"0xD2C95020ED4F4526"] = function(arg_58_0, arg_58_1, arg_58_2)
	local var_58_0 = arg_58_2[@x"0xBCD6D32341E364D6"]

	if arg_58_1.background then
		var_58_0:SetValue(arg_58_0, arg_58_1.background)

		if OBJECTIVE[@x"0xA67D5B66D1DE38B6"](arg_58_1.side) and not CONDITIONS[@x"0xBAF907CA21406F17"]() then
			return
		end

		local var_58_1 = arg_58_2[@x"0x17F3FEDA7DA69B6D"]:GetValue(arg_58_0)
		local var_58_2 = arg_58_1.side
		local var_58_3

		if not var_58_3 then
			var_58_3 = OBJECTIVE[@x"0x9E9F7E53AEE318CC"](arg_58_1.background, var_58_2)

			if var_58_1 and OBJECTIVE[@x"0x527529D709E929E3"](var_58_2) and arg_58_1.background ~= 12 and arg_58_1.background ~= 15 then
				var_58_3.frameImage = OBJECTIVE[@x"0xB7D0890EFAD0F31A"](var_58_2)
			end
		end

		arg_58_2[@x"0x47BCA01C0E30C460"]:SetValue(arg_58_0, var_58_3.frameImage)
		arg_58_2[@x"0xA945D61A63712B85"]:SetValue(arg_58_0, var_58_3.flareImage)
		arg_58_2[@x"0x0EFD20FD8FBCC297"]:SetValue(arg_58_0, var_58_3.plateImageLeft)
		arg_58_2[@x"0xF56B1C0DA0EFCD08"]:SetValue(arg_58_0, var_58_3.plateImageRight)
		arg_58_2[@x"0x7B64426286B24707"]:SetValue(arg_58_0, var_58_3.maskImage)
		arg_58_2[@x"0xFF58FC9BA706F529"]:SetValue(arg_58_0, var_58_3.blurMask)
		arg_58_2[@x"0xA824566B3C2602CB"]:SetValue(arg_58_0, var_58_3.iconFrameBacker)
	end

	if arg_58_1.pulsate then
		if OBJECTIVE[@x"0xA67D5B66D1DE38B6"](arg_58_1.side) then
			return
		end

		local var_58_4 = OBJECTIVE[@x"0x135FD0A0C08F10DD"](arg_58_1.side)

		if var_58_4 then
			arg_58_2[@x"0xE75611CD9A49E3A8"]:SetValue(arg_58_0, var_58_4.icon)
			arg_58_2[@x"0x8E0CD2015EB16CF2"]:SetValue(arg_58_0, var_58_4.count)
			arg_58_2[@x"0x52F9FD4B036068A7"]:SetValue(arg_58_0, var_58_4.duration)
			arg_58_2[@x"0x4FA540A937C5D9BB"]:SetValue(arg_58_0, var_58_4.animDuration)
		end
	end

	local var_58_5 = OBJECTIVE[@x"0x48C708FC01CB5978"](arg_58_1.side)

	if var_58_5 then
		arg_58_2[@x"0x97807CD843B0B185"][@x"0x2AB612888528489A"]:SetValue(arg_58_0, var_58_5.icon)
		arg_58_2[@x"0x97807CD843B0B185"][@x"0x6EF756AD2A874732"]:SetValue(arg_58_0, Color[@x"0x492B1A21FDD4A8C7"](var_58_5.primaryColor))
		arg_58_2[@x"0x97807CD843B0B185"][@x"0x9270C431DAC109BA"]:SetValue(arg_58_0, Color[@x"0x492B1A21FDD4A8C7"](var_58_5.secondaryColor))
		arg_58_2[@x"0x97807CD843B0B185"][@x"0xB1E5E28E4479A274"]:SetValue(arg_58_0, var_58_5.count)
		arg_58_2[@x"0x97807CD843B0B185"][@x"0x8AF203AC9DD3208D"]:SetValue(arg_58_0, var_58_5.duration)
	end
end
OBJECTIVE[@x"0xE09A4812704EE8D3"] = function(arg_59_0, arg_59_1, arg_59_2)
	if not arg_59_2 then
		return
	end

	local var_59_0 = arg_59_2[@x"0x17F3FEDA7DA69B6D"]:GetValue(arg_59_0)
	local var_59_1 = OBJECTIVE[@x"0xA90C5D3D5A028D60"](arg_59_1.side)

	if var_59_0 and var_59_1 then
		arg_59_2[@x"0x3F656BECCC4F0C50"]:SetValue(arg_59_0, var_59_1.Backer)
		arg_59_2[@x"0xFB7E3B44FAB1B739"]:SetValue(arg_59_0, var_59_1.LeftImage)
		arg_59_2[@x"0x76D4F37AA547875A"]:SetValue(arg_59_0, var_59_1.RightImage)
		arg_59_2[@x"0x2D34F5735F3F17D5"]:SetValue(arg_59_0, var_59_1.ProgressTipImage)
		arg_59_2[@x"0x5E26DC0AD2763D06"]:SetValue(arg_59_0, var_59_1.LeftMask)
		arg_59_2[@x"0x64F72E00E58869DB"]:SetValue(arg_59_0, var_59_1.RightMask)
		arg_59_2[@x"0x92928612249C5B78"]:SetValue(arg_59_0, var_59_1.TipMask)
	end
end
OBJECTIVE[@x"0xAD89652FF95F5DC9"] = function(arg_60_0, arg_60_1, arg_60_2)
	if arg_60_2[@x"0xEE72EA976E281AD0"]:GetValue(arg_60_0) ~= OBJECTIVE[@x"0xA1DF222ED382B589"].DEFAULT then
		return
	end

	local var_60_0 = arg_60_2[@x"0x44B612BA739B38F0"]:GetValue(arg_60_0)
	local var_60_1 = arg_60_2[@x"0x17F3FEDA7DA69B6D"]
	local var_60_2 = arg_60_1.showProgress and arg_60_1.background ~= 2 and not var_60_0

	if var_60_1:GetValue(arg_60_0) ~= var_60_2 then
		var_60_1:SetValue(arg_60_0, var_60_2)
	end
end
OBJECTIVE[@x"0x13E8076A79D7C3D2"] = function(arg_61_0, arg_61_1, arg_61_2)
	local var_61_0 = var_0_0 and OBJECTIVE[@x"0xACEB4B9BF7B356EE"]().defaultLabelColor or SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"]

	arg_61_2[@x"0x39F7FCEC8FCB623D"]:SetValue(arg_61_0, not String.IsNilOrEmpty(arg_61_1.label) and arg_61_1.label or @a"0x0000000000000000")
	arg_61_2[@x"0xDC06CAFB0EFA7549"]:SetValue(arg_61_0, var_61_0)
end
OBJECTIVE[@x"0x97CFA844B6938B9C"] = function(arg_62_0, arg_62_1, arg_62_2)
	if CONDITIONS[@x"0xD6BEB1F24E42C17E"]() then
		arg_62_2[@x"0x2BFEDA47887408B1"]:SetValue(arg_62_0, arg_62_1.lockStatus)
	else
		local var_62_0 = arg_62_1.isLocked

		if not CONDITIONS[@x"0x3510F0D390227AD2"]() and not CONDITIONS[@x"0x5CDCCEC7281A243C"]() and not CONDITIONS[@x"0xBAF907CA21406F17"]() and not CONDITIONS[@x"0x779A1AE9AADF5C98"]() and (GameType[@x"0xCDA03F875DAC7CB8"]() or GameType[@x"0x796F08D9F87622A4"](arg_62_0)) then
			var_62_0 = var_62_0 or arg_62_1.index > 1 and arg_62_1.isZone
		end

		arg_62_2[@x"0x44B612BA739B38F0"]:SetValue(arg_62_0, var_62_0)
	end
end
OBJECTIVE[@x"0x3421AC6877CCECE7"] = function(arg_63_0, arg_63_1, arg_63_2)
	arg_63_2[@x"0x59431CE5364DEA8B"]:SetValue(arg_63_0, arg_63_1.lockStatusTime)
end
OBJECTIVE[@x"0x5BC5411F1E9A367B"] = function(arg_64_0, arg_64_1, arg_64_2, arg_64_3)
	local var_64_0 = var_0_0 and OBJECTIVE[@x"0xACEB4B9BF7B356EE"]().defaultIconColor or SWATCHES[@x"0x7059DF2BAFFBFC38"][@x"0x989EACC31B5095A4"]

	if arg_64_0 == "hud_icon_minimap_misc_dog_tag" or arg_64_0 == "ui_icon_minimap_tags" then
		return arg_64_1 == Enum[@x"0x444ACB3E738F5D13"][@x"0xB3455EFCD7D4291E"] and arg_64_2 or arg_64_3
	elseif arg_64_0 == "ui_map_icon_uav_tower" then
		return arg_64_1 == Enum[@x"0x444ACB3E738F5D13"][@x"0x47DF71A444E20378"] and var_64_0 or arg_64_1 == Enum[@x"0x444ACB3E738F5D13"][@x"0xB3455EFCD7D4291E"] and arg_64_2 or arg_64_3
	end

	return var_64_0
end
OBJECTIVE[@x"0xB021C3B780639328"] = function(arg_65_0, arg_65_1, arg_65_2, arg_65_3, arg_65_4)
	local var_65_0 = OBJECTIVE[@x"0xACEB4B9BF7B356EE"]()
	local var_65_1 = var_0_0 and var_65_0.defaultIconColor or SWATCHES[@x"0x7059DF2BAFFBFC38"][@x"0x989EACC31B5095A4"]
	local var_65_2
	local var_65_3 = arg_65_1.iconColor

	if var_65_3 then
		var_65_3.r = Math.Clamp(var_65_3.r, 0, 1)
		var_65_3.g = Math.Clamp(var_65_3.g, 0, 1)
		var_65_3.b = Math.Clamp(var_65_3.b, 0, 1)
		var_65_2 = Color[@x"0x3A2A4D65F95534CE"](var_65_3)
	else
		var_65_2 = var_65_1
	end

	local var_65_4 = arg_65_2[@x"0x44B612BA739B38F0"]:GetValue(arg_65_0)

	if arg_65_1.background == 1 then
		local var_65_5 = OBJECTIVE[@x"0x5BC5411F1E9A367B"](arg_65_1.icon, arg_65_1.side, arg_65_3, arg_65_4)

		if var_65_5 and var_65_5 ~= var_65_1 then
			var_65_2 = var_65_5
		end
	elseif CONDITIONS[@x"0x22E43E352AC19FBA"]() then
		var_65_2 = var_65_1
	elseif CONDITIONS[@x"0x7E56BE5E48942257"]() or CONDITIONS[@x"0x6597DBC5B9C78590"]() then
		-- block empty
	elseif CONDITIONS[@x"0xCE360130FB2B0DA1"]() then
		var_65_2 = arg_65_1.side == Enum[@x"0x444ACB3E738F5D13"][@x"0xB3455EFCD7D4291E"] and arg_65_3 or arg_65_4
	elseif var_0_0 then
		var_65_2 = OBJECTIVE[@x"0x04A61CB103CDB0C9"](arg_65_1.side) and not var_65_4 and not CONDITIONS[@x"0xB74423E76DECE3E4"]() and var_65_0.defaultNeutralIconColor or var_65_0.defaultIconColor
	else
		var_65_2 = SWATCHES[@x"0x7059DF2BAFFBFC38"][@x"0x989EACC31B5095A4"]
	end

	if arg_65_1.forceIconNeutralColor then
		var_65_2 = var_65_1
	end

	return var_65_2
end
OBJECTIVE[@x"0x2FC2ECC52BC59711"] = function(arg_66_0)
	local var_66_0 = SWATCHES[@x"0x331408192FB5B5C6"][@x"0xCFB3A9DE05E169D7"]

	if CONDITIONS[@x"0x662A8202A7E82B82"]() then
		local var_66_1 = -1

		if var_66_1 and var_66_1 ~= -1 then
			var_66_0 = Game[@x"0x150FF9B9DD4FAAB2"](var_66_1)
		end
	end

	return var_66_0
end
OBJECTIVE[@x"0x7B8169E02793515B"] = function(arg_67_0, arg_67_1, arg_67_2)
	local var_67_0 = arg_67_2[@x"0x3B5161259E75560E"]:GetValue(arg_67_0)
	local var_67_1 = arg_67_2[@x"0x44B612BA739B38F0"]:GetValue(arg_67_0)
	local var_67_2 = arg_67_2[@x"0x2BFEDA47887408B1"]:GetValue(arg_67_0)
	local var_67_3 = OBJECTIVE[@x"0x872FDE28CFA7FFD2"](arg_67_0, arg_67_1.side)
	local var_67_4 = OBJECTIVE[@x"0xBAA8D0A96E3480AD"]()
	local var_67_5 = OBJECTIVE[@x"0xACEB4B9BF7B356EE"]()
	local var_67_6 = COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_67_0, COLORBLIND_UTILS.CUSTOM_COLORS.ALLY, var_67_4.OBJECTIVEFRAMECOLOR[Enum[@x"0x444ACB3E738F5D13"][@x"0xB3455EFCD7D4291E"]])
	local var_67_7 = COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_67_0, COLORBLIND_UTILS.CUSTOM_COLORS.ENEMY, var_67_4.OBJECTIVEFRAMECOLOR[Enum[@x"0x444ACB3E738F5D13"][@x"0x3C4D1EBF0282DB4B"]])
	local var_67_8 = OBJECTIVE[@x"0xA67D5B66D1DE38B6"](arg_67_1.side)

	if GameType[@x"0x8A93E2286D040F09"]() then
		var_67_8 = var_67_8 and arg_67_1.progressSide == Enum[@x"0x444ACB3E738F5D13"][@x"0x47DF71A444E20378"]
	end

	local var_67_9 = var_0_0 and var_67_5.defaultPlateColor or SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"]

	if OBJECTIVE[@x"0xA67D5B66D1DE38B6"](arg_67_1.side) then
		local var_67_10 = var_67_8 and Enum[@x"0x444ACB3E738F5D13"][@x"0x19D4D78D23963454"] or var_67_0

		var_67_9 = OBJECTIVE[@x"0x97F9670F2B0AAA11"](var_67_10, var_67_4.OBJECTIVEINPROGRESSCOLOR, arg_67_0)
	elseif var_67_1 or var_67_3 then
		var_67_9 = OBJECTIVE[@x"0x97F9670F2B0AAA11"](arg_67_1.side, var_67_4.OBJECTIVEFRAMECOLOR, arg_67_0)
	else
		var_67_9 = OBJECTIVE[@x"0x97F9670F2B0AAA11"](arg_67_1.side, var_67_4.OBJECTIVEINPROGRESSCOLOR, arg_67_0)
	end

	local var_67_11 = var_67_9
	local var_67_12 = OBJECTIVE[@x"0xB021C3B780639328"](arg_67_0, arg_67_1, arg_67_2, var_67_6, var_67_7)
	local var_67_13 = var_0_0 and var_67_5.defaultFillColor or SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"]

	if var_67_8 then
		var_67_13 = var_67_4.OBJECTIVEFRAMECOLOR[Enum[@x"0x444ACB3E738F5D13"][@x"0x19D4D78D23963454"]]
	else
		local var_67_14

		if CONDITIONS[@x"0xD6BEB1F24E42C17E"]() then
			if var_67_2 == 1 then
				var_67_14 = var_67_4.OBJECTIVEINPROGRESSCOLOR
			else
				var_67_14 = arg_67_1.side ~= arg_67_1.progressSide and var_67_4.OBJECTIVEINPROGRESSCOLOR or var_67_4.OBJECTIVEFRAMECOLOR
			end
		else
			var_67_14 = arg_67_1.side ~= arg_67_1.progressSide and var_67_4.OBJECTIVEINPROGRESSCOLOR or var_67_4.OBJECTIVEFRAMECOLOR
		end

		var_67_13 = OBJECTIVE[@x"0x97F9670F2B0AAA11"](arg_67_1.progressSide, var_67_14, arg_67_0)
	end

	local var_67_15 = var_0_0 and var_67_5.defaultFrameColor or SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"]

	if OBJECTIVE[@x"0x04A61CB103CDB0C9"](arg_67_1.side) then
		local var_67_16 = var_67_4.OBJECTIVEBACKGROUNDCOLOR[Enum[@x"0x444ACB3E738F5D13"][@x"0x47DF71A444E20378"]]

		var_67_15 = COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_67_0, COLORBLIND_UTILS.CUSTOM_COLORS.NEUTRAL, var_67_16)
	elseif OBJECTIVE[@x"0x9B9E1E13AF632241"](arg_67_1.side) then
		var_67_15 = var_67_6
	elseif OBJECTIVE[@x"0xFFAAEECB2BF81422"](arg_67_1.side) then
		var_67_15 = var_67_7
	elseif OBJECTIVE[@x"0xA67D5B66D1DE38B6"](arg_67_1.side) then
		local var_67_17 = not CONDITIONS[@x"0xD6BEB1F24E42C17E"]()

		var_67_15 = OBJECTIVE[@x"0x97F9670F2B0AAA11"](var_67_17 and var_67_0 or arg_67_1.side, var_67_4.OBJECTIVEFRAMECOLOR, arg_67_0)
	end

	if CONDITIONS[@x"0x1C7CF5FA83797F47"]() and CONDITIONS[@x"0x779A1AE9AADF5C98"]() then
		if arg_67_1.icon == "sat_ui_wc_icon_objective_step_activity" then
			var_67_13 = SWATCHES[@x"0x7321DC0D655A505E"][@x"0x0485B83BD814BCB5"]
		end

		if arg_67_1.icon == "sat_ui_wc_icon_objective_step_assignment" then
			var_67_13 = SWATCHES[@x"0x7321DC0D655A505E"][@x"0xD0FB595378788714"]
		end

		if arg_67_1.icon == "sat_ui_wc_story_mission_objective_marker" then
			var_67_13 = SWATCHES[@x"0x7321DC0D655A505E"][@x"0x772C5013486D52FD"]
		end
	end

	arg_67_2[@x"0xC6AAA51FBA9C649B"]:SetValue(arg_67_0, var_67_9)
	arg_67_2[@x"0x3CD453D3DC7EEF2F"]:SetValue(arg_67_0, var_67_11)
	arg_67_2[@x"0xD9F776E2588479F0"]:SetValue(arg_67_0, var_67_12)
	arg_67_2[@x"0xCE33865E408CFF28"]:SetValue(arg_67_0, var_67_13)

	if arg_67_1.background ~= 2 or Engine[@x"0x2A7169C758C02A72"]() then
		local var_67_18 = var_67_15

		if var_67_8 then
			var_67_18 = var_67_4.OBJECTIVEBACKGROUNDCOLOR[Enum[@x"0x444ACB3E738F5D13"][@x"0x19D4D78D23963454"]]
		end

		if arg_67_1.forceIconNeutralColor and arg_67_1.background ~= 1 then
			var_67_18 = var_67_4.OBJECTIVEBACKGROUNDCOLOR[Enum[@x"0x444ACB3E738F5D13"][@x"0x47DF71A444E20378"]]
			var_67_15 = var_67_4.OBJECTIVEBACKGROUNDCOLOR[Enum[@x"0x444ACB3E738F5D13"][@x"0x47DF71A444E20378"]]
		end

		arg_67_2[@x"0xA7DB0282BFA20692"]:SetValue(arg_67_0, var_67_18)

		local var_67_19 = GameType[@x"0x5F8A2DC54310EEBF"]()

		if var_67_19 and var_67_19[@x"0x9A2531251DA18533"] then
			var_67_15 = SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"]
		end

		arg_67_2[@x"0xAD0290BB824D5A3A"]:SetValue(arg_67_0, var_67_15)
	end
end
OBJECTIVE[@x"0x4B49BB57C7CB348B"] = function(arg_68_0, arg_68_1, arg_68_2)
	local var_68_0 = arg_68_2[@x"0x5F82477707AD620F"]:GetValue(arg_68_0)
	local var_68_1 = arg_68_2[@x"0xEE72EA976E281AD0"]:GetValue(arg_68_0)
	local var_68_2 = arg_68_2[@x"0x4D61D5F2CEFFBE8D"]
	local var_68_3 = var_68_2
	local var_68_4 = var_68_2.SetValue
	local var_68_5 = arg_68_0

	if var_68_0 and CONDITIONS[@x"0x3510F0D390227AD2"]() then
		-- block empty
	end

	var_68_4(var_68_3, var_68_5, arg_68_1.pulsate and var_68_1 == OBJECTIVE[@x"0xA1DF222ED382B589"].DEFAULT)
end
OBJECTIVE[@x"0x20FD2868275EAC6A"] = function(arg_69_0, arg_69_1, arg_69_2)
	arg_69_2[@x"0x97807CD843B0B185"][@x"0x70D885806B56289E"]:SetValue(arg_69_0, arg_69_1)
end
OBJECTIVE[@x"0x3752BE3FC4927D67"] = function(arg_70_0, arg_70_1)
	arg_70_1[@x"0x2F914CD293F27137"]:ResetToDefaultValue(arg_70_0)
	arg_70_1[@x"0x3D204B84F2909ABB"]:ResetToDefaultValue(arg_70_0)
	arg_70_1[@x"0x5F82477707AD620F"]:ResetToDefaultValue(arg_70_0)
	arg_70_1[@x"0x9617022A0815AC16"]:ResetToDefaultValue(arg_70_0)
	arg_70_1[@x"0xDBFF4CC56C2092F0"]:ResetToDefaultValue(arg_70_0)
	arg_70_1[@x"0x79E952963B6BF83A"]:ResetToDefaultValue(arg_70_0)
	arg_70_1[@x"0xF9909144862249C6"]:ResetToDefaultValue(arg_70_0)
	arg_70_1[@x"0xB309B617D7672E6C"]:ResetToDefaultValue(arg_70_0)
	arg_70_1[@x"0x0407547FE6C09526"]:ResetToDefaultValue(arg_70_0)
	arg_70_1[@x"0x1FEDF4DFFED4DAD0"]:ResetToDefaultValue(arg_70_0)
	arg_70_1[@x"0x2DEF3A1F295776D6"]:ResetToDefaultValue(arg_70_0)
end
OBJECTIVE[@x"0xAC39E4CD3A87BB9D"] = function(arg_71_0, arg_71_1, arg_71_2)
	local var_71_0 = ""

	if not String.IsNilOrEmpty(arg_71_1.description) and not String.IsNilOrEmpty(arg_71_1.descriptionValue) then
		var_71_0 = Engine[@x"0xAED84C33EC5F01EA"](arg_71_1.description, arg_71_1.descriptionValue)
	elseif not String.IsNilOrEmpty(arg_71_1.description) then
		var_71_0 = Engine[@x"0xAED84C33EC5F01EA"](arg_71_1.description)
	end

	arg_71_2[@x"0x0CC44970C8397929"]:SetValue(arg_71_0, var_71_0)
end
OBJECTIVE[@x"0x51795BCF5E7B4CB2"] = function(arg_72_0, arg_72_1)
	if CONDITIONS[@x"0xCE360130FB2B0DA1"]() then
		if arg_72_1.side == Enum[@x"0x444ACB3E738F5D13"][@x"0x3C4D1EBF0282DB4B"] then
			_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x77976C7416517C63"][@x"0xB88B2FCCED956892"][@x"0xDBFF4CC56C2092F0"]:SetValue(arg_72_0, arg_72_1.icon)
		elseif arg_72_1.side == Enum[@x"0x444ACB3E738F5D13"][@x"0xB3455EFCD7D4291E"] then
			_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x77976C7416517C63"][@x"0xFF13C7EEF0026E07"][@x"0xDBFF4CC56C2092F0"]:SetValue(arg_72_0, arg_72_1.icon)
		end
	end
end
OBJECTIVE[@x"0xA7F9A1057D90F58C"] = function(arg_73_0, arg_73_1, arg_73_2)
	if not LUI.HudManager.IsObjectiveDataEmpty(arg_73_2) then
		OBJECTIVE[@x"0x3752BE3FC4927D67"](arg_73_0, arg_73_1)
		arg_73_1[@x"0x2F914CD293F27137"]:SetValue(arg_73_0, arg_73_2.isPinged)
		arg_73_1[@x"0x3D204B84F2909ABB"]:SetValue(arg_73_0, arg_73_2.disableSnapToScreenEdges)
		arg_73_1[@x"0x5F82477707AD620F"]:SetValue(arg_73_0, arg_73_2.pinned)
		arg_73_1[@x"0x9617022A0815AC16"]:SetValue(arg_73_0, arg_73_2.showDistance)

		local var_73_0 = arg_73_2.icon

		arg_73_1[@x"0xDBFF4CC56C2092F0"]:SetValue(arg_73_0, var_73_0)
		arg_73_1[@x"0x79E952963B6BF83A"]:SetValue(arg_73_0, arg_73_2.contextualIcon)
		arg_73_1[@x"0xF9909144862249C6"]:SetValue(arg_73_0, arg_73_2.progress)
		arg_73_1[@x"0xB309B617D7672E6C"]:SetValue(arg_73_0, arg_73_2.fadeDisabled)
		arg_73_1[@x"0x0407547FE6C09526"]:SetValue(arg_73_0, arg_73_2.showTimer)
		arg_73_1[@x"0x1FEDF4DFFED4DAD0"]:SetValue(arg_73_0, arg_73_2.isZone)
		arg_73_1[@x"0x2DEF3A1F295776D6"]:SetValue(arg_73_0, arg_73_2.hideInWorldWhenLocked)
		OBJECTIVE[@x"0xAC39E4CD3A87BB9D"](arg_73_0, arg_73_2, arg_73_1)
		OBJECTIVE[@x"0x51795BCF5E7B4CB2"](arg_73_0, arg_73_2)
		OBJECTIVE[@x"0xB5671014E537F701"](arg_73_0, arg_73_2, arg_73_1)
		OBJECTIVE[@x"0x13E8076A79D7C3D2"](arg_73_0, arg_73_2, arg_73_1)
		OBJECTIVE[@x"0x97CFA844B6938B9C"](arg_73_0, arg_73_2, arg_73_1)
		OBJECTIVE[@x"0x3421AC6877CCECE7"](arg_73_0, arg_73_2, arg_73_1)
		OBJECTIVE[@x"0xAD89652FF95F5DC9"](arg_73_0, arg_73_2, arg_73_1)
		OBJECTIVE[@x"0x7B8169E02793515B"](arg_73_0, arg_73_2, arg_73_1)
		OBJECTIVE[@x"0xD2C95020ED4F4526"](arg_73_0, arg_73_2, arg_73_1)
		OBJECTIVE[@x"0x4B49BB57C7CB348B"](arg_73_0, arg_73_2, arg_73_1)
		OBJECTIVE[@x"0xE09A4812704EE8D3"](arg_73_0, arg_73_2, arg_73_1)

		if not OBJECTIVE[@x"0xA67D5B66D1DE38B6"](arg_73_2.side) then
			arg_73_1[@x"0x3B5161259E75560E"]:SetValue(arg_73_0, arg_73_2.side)
		end

		if not OBJECTIVE[@x"0x04A61CB103CDB0C9"](arg_73_2.progressSide) then
			arg_73_1[@x"0x3EA4A230C2CCA890"]:SetValue(arg_73_0, arg_73_2.progressSide)
		end

		OBJECTIVE[@x"0x16B19F34F1AAAA38"](arg_73_0, arg_73_2, arg_73_1)
		OBJECTIVE[@x"0x0CE55FF008039946"](arg_73_0, arg_73_2, arg_73_1)
		OBJECTIVE[@x"0xDE769B2D5C0D2E22"](arg_73_0, arg_73_1, arg_73_2.index)

		if CONDITIONS[@x"0xCE360130FB2B0DA1"]() then
			OBJECTIVE[@x"0x01784B2EC22F66C0"](arg_73_0, arg_73_1, arg_73_2.side)
		elseif CONDITIONS[@x"0x87C31F250C40975D"]() then
			OBJECTIVE[@x"0xAAAC5129DA5CDF22"](arg_73_0, arg_73_1, arg_73_2.side, arg_73_2.index)
		end
	end
end
OBJECTIVE[@x"0x02CCC9C5B34BFBAB"] = function(arg_74_0, arg_74_1)
	local var_74_0 = 0
	local var_74_1 = 0
	local var_74_2 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x331408192FB5B5C6"][@x"0x7F70B9F985C8B7F6"][@x"0xE4B2823C092DB371"]
	local var_74_3 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xE4B2823C092DB371"][@x"0x97D064C7C2137A8C"]

	for iter_74_0, iter_74_1 in ipairs(arg_74_1) do
		local var_74_4 = iter_74_1.objective
		local var_74_5 = var_74_2[var_74_4.index]

		OBJECTIVE[@x"0xA7F9A1057D90F58C"](arg_74_0, var_74_5, var_74_4)

		var_74_0 = var_74_0 + 1

		if OBJECTIVE[@x"0xD616190AEA5CD514"](var_74_4) then
			var_74_1 = var_74_1 + 1

			local var_74_6 = var_74_3[var_74_1]

			OBJECTIVE[@x"0xA7F9A1057D90F58C"](arg_74_0, var_74_6, var_74_4)
		end
	end

	var_74_2[@x"0xB1E5E28E4479A274"]:SetValue(arg_74_0, var_74_0)
	var_74_3[@x"0xB1E5E28E4479A274"]:SetValue(arg_74_0, var_74_1)
end
OBJECTIVE[@x"0x3695C0E6C480D783"] = function(arg_75_0, arg_75_1)
	return (arg_75_0.state == ObjectiveState.CURRENT or arg_75_0.state == ObjectiveState.INVISIBLE or arg_75_0.forceDrawInWorld) and (not CONDITIONS[@x"0xB74423E76DECE3E4"]() or arg_75_0.marked or not Game[@x"0x628624DEF6F708C8"](arg_75_1, @o"0xD2C3ED6C190D4DCA")) and (Engine[@x"0x47B17D94988FD5D0"]("FTUETipsEnabled") or arg_75_0.icon ~= "icon_ping_ftue_waypoint")
end
OBJECTIVE[@x"0xD616190AEA5CD514"] = function(arg_76_0)
	return arg_76_0 ~= nil and arg_76_0.state ~= nil and arg_76_0.state == ObjectiveState.CURRENT
end
OBJECTIVE[@x"0xD47BFABF25D5F464"] = function(arg_77_0)
	return ""
end
OBJECTIVE[@x"0x2209C17AE490261B"] = function(arg_78_0, arg_78_1, arg_78_2)
	if arg_78_0.ObjectivesVariant then
		arg_78_0:RemoveElement(arg_78_0.ObjectivesVariant)

		arg_78_0.ObjectivesVariant = nil
	end

	local var_78_0 = arg_78_2:GetValue(arg_78_1)

	if not String.IsNilOrEmpty(var_78_0) then
		local var_78_1 = MenuBuilder.BuildRegisteredType(var_78_0, {
			controllerIndex = arg_78_0._controllerIndex
		})

		arg_78_0.ObjectivesVariant = var_78_1

		arg_78_0:addElement(var_78_1)
	end
end
OBJECTIVE[@x"0xDE769B2D5C0D2E22"] = function(arg_79_0, arg_79_1, arg_79_2)
	if CONDITIONS[@x"0xCE360130FB2B0DA1"]() then
		local var_79_0 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0xC3BFE3A4FE4C13F6"][@x"0x9375913A73401DED"]:GetValue(arg_79_0)

		arg_79_1[@x"0x2A525B4F8300B14F"][@x"0xB1E5E28E4479A274"]:SetValue(arg_79_0, var_79_0)
		arg_79_1[@x"0xC3984E01FCB5F7B3"]:SetValue(arg_79_0, true)
	elseif CONDITIONS[@x"0x87C31F250C40975D"]() then
		local var_79_1 = {
			arg_79_1[@x"0x2C7EB722923B83C5"],
			arg_79_1[@x"0x2C7EB422923B7EAC"],
			arg_79_1[@x"0x2C7EB522923B805F"]
		}
		local var_79_2 = arg_79_2 ~= nil and var_79_1[arg_79_2] ~= nil

		arg_79_1[@x"0xC3984E01FCB5F7B3"]:SetValue(arg_79_0, var_79_2)

		if var_79_2 then
			arg_79_1[@x"0x2A525B4F8300B14F"][@x"0xB1E5E28E4479A274"]:SetValue(arg_79_0, 3)
			arg_79_1[@x"0xE3DC61961E33A07A"]:SetValue(arg_79_0, arg_79_2)
		end
	end
end
OBJECTIVE[@x"0xBCCA42B737B56016"] = function(arg_80_0, arg_80_1)
	local var_80_0 = arg_80_0:GetDataSource()

	if arg_80_0[@x"0xD85ADD76ABB78A4A"] then
		local var_80_1 = var_80_0[@x"0xC3984E01FCB5F7B3"]:GetValue(arg_80_1)

		arg_80_0[@x"0xD85ADD76ABB78A4A"]:SetAlpha(var_80_1 and 1 or 0, 0)

		if CONDITIONS[@x"0x87C31F250C40975D"]() then
			arg_80_0[@x"0xD85ADD76ABB78A4A"]:SetY(-40)
			ACTIONS.AnimateSequence(arg_80_0, "MoveDistanceFurtherDown")
		end
	end
end
OBJECTIVE[@x"0xBCFB93217A014686"] = function(arg_81_0, arg_81_1, arg_81_2)
	local var_81_0 = arg_81_0:GetDataSource()
	local var_81_1 = arg_81_2:GetValue(arg_81_1)

	OBJECTIVE[@x"0x01784B2EC22F66C0"](arg_81_1, var_81_0, var_81_1)
end
OBJECTIVE[@x"0x7C43FA8D3F180C8C"] = {
	TIER3 = 3,
	TIER1 = 1,
	DEFAULT = 0,
	TIER2 = 2
}
OBJECTIVE[@x"0x01784B2EC22F66C0"] = function(arg_82_0, arg_82_1, arg_82_2)
	local var_82_0 = DataSources.inGame.HUD.teamDefenders:GetValue(arg_82_0)
	local var_82_1 = DataSources.inGame.HUD.teamAttackers:GetValue(arg_82_0)
	local var_82_2

	if arg_82_2 == Enum[@x"0x444ACB3E738F5D13"][@x"0xB3455EFCD7D4291E"] then
		if var_82_0 == "allies" or var_82_1 == "allies" then
			var_82_2 = _DataSources[@x"0x7E2943BB7E72DA56"][@x"0x84B26883AAEEE587"][@x"0x6C6662300ABE1EF7"]:GetValue(arg_82_0)
		end
	elseif var_82_0 == "axis" or var_82_1 == "axis" then
		var_82_2 = _DataSources[@x"0x7E2943BB7E72DA56"][@x"0x3C4D1EBF0282DB4B"][@x"0x6C6662300ABE1EF7"]:GetValue(arg_82_0)
	end

	local var_82_3 = _DataSources[@x"0x7E2943BB7E72DA56"][@x"0x47DF71A444E20378"][@x"0x6C6662300ABE1EF7"]:GetValue(arg_82_0)
	local var_82_4

	if arg_82_2 == Enum[@x"0x444ACB3E738F5D13"][@x"0xB3455EFCD7D4291E"] then
		var_82_4 = _DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0x8982F5B356E2C58A"]:GetValue(arg_82_0)
	else
		var_82_4 = _DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0xED2EFC358EBD8029"]:GetValue(arg_82_0)
	end

	local var_82_5 = arg_82_1[@x"0x2A525B4F8300B14F"][@x"0xB1E5E28E4479A274"]:GetValue(arg_82_0)

	for iter_82_0 = 0, var_82_5 - 1 do
		local var_82_6 = iter_82_0 < var_82_4
		local var_82_7

		if var_82_6 then
			var_82_7 = var_82_3
		else
			var_82_7 = var_82_2
		end

		arg_82_1[@x"0x2A525B4F8300B14F"][iter_82_0 + 1][@x"0xE762B6829F44BFD2"]:SetValue(arg_82_0, var_82_6)
		arg_82_1[@x"0x2A525B4F8300B14F"][iter_82_0 + 1][@x"0x77F5C18E246C6638"]:SetValue(arg_82_0, var_82_7)
	end
end
OBJECTIVE[@x"0xAAAC5129DA5CDF22"] = function(arg_83_0, arg_83_1, arg_83_2, arg_83_3)
	local var_83_0 = ({
		arg_83_1[@x"0x2C7EB722923B83C5"],
		arg_83_1[@x"0x2C7EB422923B7EAC"],
		arg_83_1[@x"0x2C7EB522923B805F"]
	})[arg_83_3]
	local var_83_1 = var_83_0 and var_83_0:GetValue(arg_83_0) or OBJECTIVE[@x"0x7C43FA8D3F180C8C"][@x"0xEBADA5168620C5FE"]
	local var_83_2

	if arg_83_2 == Enum[@x"0x444ACB3E738F5D13"][@x"0xB3455EFCD7D4291E"] then
		var_83_2 = _DataSources[@x"0x7E2943BB7E72DA56"][@x"0x84B26883AAEEE587"][@x"0x6C6662300ABE1EF7"]:GetValue(arg_83_0)
	elseif arg_83_2 == Enum[@x"0x444ACB3E738F5D13"][@x"0x3C4D1EBF0282DB4B"] then
		var_83_2 = _DataSources[@x"0x7E2943BB7E72DA56"][@x"0x3C4D1EBF0282DB4B"][@x"0x6C6662300ABE1EF7"]:GetValue(arg_83_0)
	elseif arg_83_2 == Enum[@x"0x444ACB3E738F5D13"][@x"0x47DF71A444E20378"] then
		var_83_2 = _DataSources[@x"0x7E2943BB7E72DA56"][@x"0x47DF71A444E20378"][@x"0x6C6662300ABE1EF7"]:GetValue(arg_83_0)
	elseif arg_83_2 == Enum[@x"0x444ACB3E738F5D13"][@x"0x19D4D78D23963454"] then
		var_83_2 = _DataSources[@x"0x7E2943BB7E72DA56"][@x"0xABFEEE5C142CFF1E"][@x"0x6C6662300ABE1EF7"]:GetValue(arg_83_0)
	else
		var_83_2 = _DataSources[@x"0x7E2943BB7E72DA56"][@x"0x47DF71A444E20378"][@x"0x6C6662300ABE1EF7"]:GetValue(arg_83_0)
	end

	local var_83_3 = arg_83_1[@x"0x2A525B4F8300B14F"][@x"0xB1E5E28E4479A274"]:GetValue(arg_83_0)

	if var_83_3 > 3 then
		var_83_3 = 3
	end

	local var_83_4 = _DataSources[@x"0x7E2943BB7E72DA56"][@x"0x47DF71A444E20378"][@x"0x6C6662300ABE1EF7"]:GetValue(arg_83_0)

	for iter_83_0 = 0, var_83_3 - 1 do
		local var_83_5 = iter_83_0 < var_83_1
		local var_83_6

		if var_83_5 then
			var_83_6 = var_83_2
		else
			var_83_6 = var_83_4
		end

		arg_83_1[@x"0x2A525B4F8300B14F"][iter_83_0 + 1][@x"0xE762B6829F44BFD2"]:SetValue(arg_83_0, var_83_5)
		arg_83_1[@x"0x2A525B4F8300B14F"][iter_83_0 + 1][@x"0x77F5C18E246C6638"]:SetValue(arg_83_0, var_83_6)
	end
end
OBJECTIVE[@x"0x30E0F65D825B8378"] = function(arg_84_0, arg_84_1, arg_84_2)
	local var_84_0 = arg_84_0:GetDataSource()
	local var_84_1 = arg_84_2:GetValue(arg_84_1)
	local var_84_2 = var_84_0[@x"0xE3DC61961E33A07A"]:GetValue(arg_84_1)

	OBJECTIVE[@x"0xAAAC5129DA5CDF22"](arg_84_1, var_84_0, var_84_1, var_84_2)
end
OBJECTIVE[@x"0xF8C88CA92136BC64"] = function(arg_85_0, arg_85_1, arg_85_2, arg_85_3, arg_85_4, arg_85_5, arg_85_6, arg_85_7, arg_85_8)
	return function(arg_86_0)
		local var_86_0 = arg_85_0:GetValue(arg_86_0)

		if CONDITIONS[@x"0xA312F99E2E909DBF"]() and not Engine[@x"0xB74423E76DECE3E4"]() and var_86_0 then
			return false
		end

		if arg_85_1:GetValue(arg_86_0) then
			return true
		end

		local var_86_1 = arg_85_2:GetValue(arg_86_0)
		local var_86_2 = arg_85_3:GetValue(arg_86_0)
		local var_86_3 = arg_85_4:GetValue(arg_86_0)
		local var_86_4 = arg_85_5:GetValue(arg_86_0)
		local var_86_5 = arg_85_6:GetValue(arg_86_0)
		local var_86_6 = OBJECTIVE[@x"0x64CAA4A53F6D261D"]()
		local var_86_7 = true

		if var_86_5 and var_86_6 > 0 then
			var_86_7 = var_86_5 < var_86_6
		end

		local var_86_8 = arg_85_8:GetValue(arg_86_0)
		local var_86_9 = true

		if var_86_8 then
			var_86_9 = var_86_7 and not String.IsNilOrEmpty(var_86_4) and var_86_1 == OBJECTIVE[@x"0xA1DF222ED382B589"].DEFAULT
		else
			var_86_9 = (var_86_2 and var_86_7 or var_86_3) and not String.IsNilOrEmpty(var_86_4) and var_86_1 == OBJECTIVE[@x"0xA1DF222ED382B589"].DEFAULT
		end

		return var_86_9
	end
end
OBJECTIVE[@x"0xADCD9D20E510F3E1"] = function(arg_87_0, arg_87_1, arg_87_2, arg_87_3, arg_87_4, arg_87_5, arg_87_6, arg_87_7)
	return function(arg_88_0)
		local var_88_0 = arg_87_0:GetValue(arg_88_0)

		if CONDITIONS[@x"0xA312F99E2E909DBF"]() and var_88_0 then
			return false
		end

		if arg_87_1:GetValue(arg_88_0) then
			return true
		end

		local var_88_1 = false
		local var_88_2 = Game[@x"0x2C70896F97C4D9FB"]()

		if var_88_2 then
			var_88_1 = var_88_2[@x"0xD0BBF6C85CB44DD7"] or false
		end

		local var_88_3 = arg_87_2:GetValue(arg_88_0)
		local var_88_4 = arg_87_3:GetValue(arg_88_0)
		local var_88_5 = arg_87_4:GetValue(arg_88_0)
		local var_88_6 = arg_87_5:GetValue(arg_88_0)
		local var_88_7 = arg_87_6:GetValue(arg_88_0)

		var_88_3 = var_88_3 and var_88_4 == OBJECTIVE[@x"0xA1DF222ED382B589"].DEFAULT and (var_88_5 or var_88_1) and not var_88_6 and (not var_88_7 or not GameType[@x"0x796F08D9F87622A4"](arg_88_0))

		return var_88_3
	end
end
OBJECTIVE[@x"0x5060317F4E461AFB"] = function(arg_89_0, arg_89_1, arg_89_2, arg_89_3)
	return function(arg_90_0)
		local var_90_0 = arg_89_0:GetValue(arg_90_0)
		local var_90_1 = arg_89_2:GetValue(arg_90_0)
		local var_90_2 = arg_89_1:GetValue(arg_90_0)

		return not var_90_0 and not var_90_1 and not var_90_2
	end
end
OBJECTIVE[@x"0x89EE1CE05A752A5B"] = function(arg_91_0)
	return function(arg_92_0)
		local var_92_0 = ""
		local var_92_1 = arg_91_0:GetValue(arg_92_0)

		return (OBJECTIVE[@x"0xD47BFABF25D5F464"](var_92_1))
	end
end
OBJECTIVE[@x"0xA6B4D7A38317D9A3"] = function(arg_93_0, arg_93_1, arg_93_2)
	return function(arg_94_0)
		local var_94_0 = arg_93_0:GetValue(arg_94_0)

		if var_94_0 == OBJECTIVE[@x"0x6CBBE549CF821B04"].NONE then
			return OBJECTIVE[@x"0x47231B4552815716"]
		end

		local var_94_1 = arg_93_1:GetValue(arg_94_0)
		local var_94_2 = arg_93_2:GetValue(arg_94_0)
		local var_94_3 = OBJECTIVE[@x"0x9E9F7E53AEE318CC"](var_94_1, var_94_2)

		if var_94_0 == OBJECTIVE[@x"0x6CBBE549CF821B04"].ABOVE then
			return var_94_3.elevationAboveImage
		elseif var_94_0 == OBJECTIVE[@x"0x6CBBE549CF821B04"].BELOW then
			return var_94_3.elevationBelowImage
		end
	end
end
OBJECTIVE[@x"0xF5F3F8B6934A1EE8"] = {
	[@x"0xE5660AEEE07403D0"] = 2,
	[@x"0xCA7FA64F269A44CC"] = 0,
	[@x"0x2FCE30CB8E3C8185"] = 1
}
OBJECTIVE[@x"0x92E0D671C15C8A89"] = {
	@x"0xF69B2448F789CE97",
	@x"0xF69B2548F789D04A",
	@x"0xF69B2648F789D1FD"
}
OBJECTIVE[@x"0x6D6433A59363FC2B"] = {
	A = LUI.DataSourceFromOmnvar.new(@o"0x8FAE352C68C6C2DB"),
	B = LUI.DataSourceFromOmnvar.new(@o"0x8FAE322C68C6BA98"),
	C = LUI.DataSourceFromOmnvar.new(@o"0x8FAE332C68C6BD59"),
	D = LUI.DataSourceFromOmnvar.new(@o"0x8FAE382C68C6CB1E"),
	E = LUI.DataSourceFromOmnvar.new(@o"0x8FAE392C68C6CDDF"),
	F = LUI.DataSourceFromOmnvar.new(@o"0x8FAE362C68C6C59C"),
	G = LUI.DataSourceFromOmnvar.new(@o"0x8FAE372C68C6C85D"),
	H = LUI.DataSourceFromOmnvar.new(@o"0x8FAE2C2C68C6AA12"),
	I = LUI.DataSourceFromOmnvar.new(@o"0x8FAE2D2C68C6ACD3"),
	J = LUI.DataSourceFromOmnvar.new(@o"0x8FAE2A2C68C6A490"),
	K = LUI.DataSourceFromOmnvar.new(@o"0x8FAE2B2C68C6A751"),
	L = LUI.DataSourceFromOmnvar.new(@o"0x8FAE302C68C6B516"),
	M = LUI.DataSourceFromOmnvar.new(@o"0x8FAE312C68C6B7D7"),
	N = LUI.DataSourceFromOmnvar.new(@o"0x8FAE2E2C68C6AF94"),
	O = LUI.DataSourceFromOmnvar.new(@o"0x8FAE2F2C68C6B255"),
	P = LUI.DataSourceFromOmnvar.new(@o"0x8FAE242C68C6940A"),
	Q = LUI.DataSourceFromOmnvar.new(@o"0x8FAE252C68C696CB"),
	R = LUI.DataSourceFromOmnvar.new(@o"0x8FAE222C68C68E88"),
	S = LUI.DataSourceFromOmnvar.new(@o"0x8FAE232C68C69149"),
	T = LUI.DataSourceFromOmnvar.new(@o"0x8FAE282C68C69F0E"),
	U = LUI.DataSourceFromOmnvar.new(@o"0x8FAE292C68C6A1CF"),
	V = LUI.DataSourceFromOmnvar.new(@o"0x8FAE262C68C6998C"),
	W = LUI.DataSourceFromOmnvar.new(@o"0x8FAE272C68C69C4D"),
	X = LUI.DataSourceFromOmnvar.new(@o"0x8FAE1C2C68C67E02"),
	Y = LUI.DataSourceFromOmnvar.new(@o"0x8FAE1D2C68C680C3"),
	Z = LUI.DataSourceFromOmnvar.new(@o"0x8FAE1A2C68C67880")
}
OBJECTIVE[@x"0xCD7B85FB9F146BC9"] = function(arg_95_0, arg_95_1)
	local var_95_0 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x331408192FB5B5C6"][@x"0x7F70B9F985C8B7F6"][@x"0xE4B2823C092DB371"]

	return arg_95_0[@x"0x310D0A4039E21E83"] or var_95_0[arg_95_1]
end
OBJECTIVE[@x"0x40C93C28F9431A11"] = function(arg_96_0, arg_96_1)
	return {
		zone = arg_96_1,
		gscObjIDNum = BitwiseOperators.band(arg_96_0, DatasourceUtils.BIT_ALLOCATE[14]),
		isHighValue = BitwiseOperators.band(BitwiseOperators.rshift(arg_96_0, 14), DatasourceUtils.BIT_ALLOCATE[1]) == 1,
		type = BitwiseOperators.band(BitwiseOperators.rshift(arg_96_0, 15), DatasourceUtils.BIT_ALLOCATE[2]),
		flagHolder = BitwiseOperators.band(BitwiseOperators.rshift(arg_96_0, 17), DatasourceUtils.BIT_ALLOCATE[6]),
		alliesForce = BitwiseOperators.band(BitwiseOperators.rshift(arg_96_0, 23), DatasourceUtils.BIT_ALLOCATE[2]),
		axisForce = BitwiseOperators.band(BitwiseOperators.rshift(arg_96_0, 25), DatasourceUtils.BIT_ALLOCATE[2])
	}
end
OBJECTIVE[@x"0x6FED1D5861364596"] = function(arg_97_0, arg_97_1)
	for iter_97_0, iter_97_1 in pairs(OBJECTIVE[@x"0x6D6433A59363FC2B"]) do
		local var_97_0 = iter_97_1:GetValue(arg_97_0)

		if BitwiseOperators.band(var_97_0, DatasourceUtils.BIT_ALLOCATE[14]) == arg_97_1 then
			return OBJECTIVE[@x"0x40C93C28F9431A11"](var_97_0, iter_97_0)
		end
	end
end
OBJECTIVE[@x"0x0BF1CAD0EE581410"] = function(arg_98_0, arg_98_1)
	local var_98_0 = MatchRules[@x"0x03A9F1F51625857F"](Lobby.MatchRulesClasses.SkirmishData, Lobby.MatchRulesMembers.BombTimer)
	local var_98_1 = var_98_0 - arg_98_1 * var_98_0

	arg_98_0:setEndTime(Game[@x"0x149FC972008AE526"]() + var_98_1 * 1000)
end
OBJECTIVE[@x"0x727ACD7FC6D8E41E"] = function(arg_99_0, arg_99_1)
	for iter_99_0, iter_99_1 in pairs(LUI.HudManager.GetObjectiveData(arg_99_1)) do
		if iter_99_1.objectiveId == arg_99_0 then
			return iter_99_1
		end
	end
end
OBJECTIVE[@x"0xDEBB28A88EA98694"] = function(arg_100_0, arg_100_1, arg_100_2, arg_100_3, arg_100_4, arg_100_5, arg_100_6, arg_100_7, arg_100_8, arg_100_9)
	return function(arg_101_0)
		local var_101_0 = arg_100_0:GetValue(arg_101_0)
		local var_101_1 = OBJECTIVE[@x"0x6FED1D5861364596"](arg_101_0, var_101_0)
		local var_101_2 = ""

		if not var_101_1 then
			return ""
		end

		local var_101_3 = arg_100_1:GetValue(arg_101_0)
		local var_101_4

		if var_101_1.type == OBJECTIVE[@x"0xF5F3F8B6934A1EE8"][@x"0xCA7FA64F269A44CC"] then
			var_101_4 = arg_100_2
		elseif var_101_1.type == OBJECTIVE[@x"0xF5F3F8B6934A1EE8"][@x"0xE5660AEEE07403D0"] then
			if var_101_3 == Enum[@x"0x444ACB3E738F5D13"][@x"0x47DF71A444E20378"] then
				var_101_4 = arg_100_3
			elseif var_101_3 == Enum[@x"0x444ACB3E738F5D13"][@x"0xB3455EFCD7D4291E"] then
				if Game[@x"0x55C342D264D1BFB5"](Game[@x"0x631144F2C09FF50C"](arg_101_0)) == Game[@x"0x55C342D264D1BFB5"](var_101_1.flagHolder) then
					var_101_4 = arg_100_9
				else
					var_101_4 = arg_100_4
				end
			else
				var_101_4 = arg_100_5
			end

			var_101_2 = Game[@x"0x55C342D264D1BFB5"](var_101_1.flagHolder)
		elseif var_101_1.type == OBJECTIVE[@x"0xF5F3F8B6934A1EE8"][@x"0x2FCE30CB8E3C8185"] then
			if var_101_3 == Enum[@x"0x444ACB3E738F5D13"][@x"0x47DF71A444E20378"] then
				var_101_4 = arg_100_6
			elseif var_101_3 == Enum[@x"0x444ACB3E738F5D13"][@x"0xB3455EFCD7D4291E"] then
				var_101_4 = arg_100_7
			else
				var_101_4 = arg_100_8
			end
		end

		if var_101_4 then
			return Engine[@x"0xAED84C33EC5F01EA"](var_101_4, var_101_2)
		else
			return ""
		end
	end
end
OBJECTIVE[@x"0xC6A27B8F48158AE9"] = function(arg_102_0)
	return function(arg_103_0)
		local var_103_0 = arg_102_0:GetValue(arg_103_0)

		if not var_103_0 then
			return false
		end

		local var_103_1 = OBJECTIVE[@x"0x6FED1D5861364596"](arg_103_0, var_103_0)

		if not var_103_1 then
			return false
		end

		return var_103_1.type == OBJECTIVE[@x"0xF5F3F8B6934A1EE8"][@x"0xE5660AEEE07403D0"]
	end
end
OBJECTIVE[@x"0x033E715F6CDF320D"] = function(arg_104_0)
	return function(arg_105_0)
		return arg_104_0:GetValue(arg_105_0) ~= OBJECTIVEWIDGET[@x"0x30C151500151F917"]
	end
end
OBJECTIVE[@x"0x4BBBDD20FFFFC8CF"] = function(arg_106_0, arg_106_1)
	ACTIONS.AnimateSequence(arg_106_0, "HideObjectiveCountdownTimer")

	if not arg_106_0.isSkrinitialized then
		OBJECTIVE[@x"0x94ACA6FCA080830C"](arg_106_0._controllerIndex, arg_106_0, arg_106_1.objectiveId)
	end

	if arg_106_1.objectiveId == _DataSources[@x"0x08A94A07B5502CF8"][@x"0x331408192FB5B5C6"][@x"0x7F70B9F985C8B7F6"][@x"0x080A026EE7D87DF4"][@x"0x8BCF5CA686AF985A"]:GetValue(arg_106_0._controllerIndex) then
		_DataSources[@x"0x08A94A07B5502CF8"][@x"0x331408192FB5B5C6"][@x"0x7F70B9F985C8B7F6"][@x"0x080A026EE7D87DF4"][@x"0x486CB2A0B9CEDB0C"]:SetValue(arg_106_0._controllerIndex, arg_106_1.side)
	end

	if arg_106_0._skirmishObjectiveMapping and arg_106_0._skirmishObjectiveMapping.type == OBJECTIVE[@x"0xF5F3F8B6934A1EE8"][@x"0xE5660AEEE07403D0"] and arg_106_1.pinned then
		arg_106_0:SetAlpha(0)

		arg_106_0._skrTransmitHidden = true
	elseif arg_106_0._skrTransmitHidden then
		arg_106_0:SetAlpha(1)
	end
end
OBJECTIVE[@x"0xE54269FCFD4C3884"] = function(arg_107_0)
	return function(arg_108_0)
		local var_108_0 = arg_107_0:GetValue(arg_108_0)

		if var_108_0 == OBJECTIVEWIDGET[@x"0x30C151500151F917"] then
			return false
		end

		local var_108_1 = OBJECTIVE[@x"0x6FED1D5861364596"](arg_108_0, var_108_0)

		if var_108_1 then
			return var_108_1.isHighValue
		end
	end
end
OBJECTIVE[@x"0x31DA61421B6882B9"] = function(arg_109_0, arg_109_1, arg_109_2, arg_109_3)
	return function(arg_110_0)
		if arg_109_3:GetValue(arg_110_0) then
			return Engine[@x"0xAED84C33EC5F01EA"](arg_109_2, arg_109_0:GetValue(arg_110_0))
		else
			return Engine[@x"0xAED84C33EC5F01EA"](arg_109_1, arg_109_0:GetValue(arg_110_0))
		end
	end
end
OBJECTIVE[@x"0xBD8D34E9B7715998"] = function(arg_111_0, arg_111_1)
	return function(arg_112_0)
		local var_112_0 = arg_111_0:GetValue(arg_112_0)

		return var_112_0 and var_112_0 ~= 0 and arg_111_1:GetValue(arg_112_0)
	end
end
OBJECTIVE[@x"0x2C3B20A25539341C"] = function(arg_113_0, arg_113_1, arg_113_2)
	return function(arg_114_0)
		local var_114_0 = arg_113_0:GetValue(arg_114_0)

		if var_114_0 == OBJECTIVEWIDGET[@x"0x30C151500151F917"] then
			return ""
		end

		if OBJECTIVE[@x"0x6FED1D5861364596"](arg_114_0, var_114_0).isHighValue then
			return Engine[@x"0xAED84C33EC5F01EA"](arg_113_2)
		else
			return Engine[@x"0xAED84C33EC5F01EA"](arg_113_1)
		end
	end
end
OBJECTIVE[@x"0xD7651D3E35F6C0AA"] = function(arg_115_0, arg_115_1, arg_115_2)
	return function(arg_116_0)
		local var_116_0 = arg_115_0:GetValue(arg_116_0)

		if var_116_0 == OBJECTIVEWIDGET[@x"0x30C151500151F917"] then
			return arg_115_1
		end

		if OBJECTIVE[@x"0x6FED1D5861364596"](arg_116_0, var_116_0).isHighValue then
			return arg_115_2
		else
			return arg_115_1
		end
	end
end
OBJECTIVE[@x"0x63C4619E06BE25F0"] = function(arg_117_0, arg_117_1, arg_117_2)
	local var_117_0 = OBJECTIVE[@x"0x727ACD7FC6D8E41E"](arg_117_2:GetValue(arg_117_1), arg_117_1)

	if var_117_0 and not LUI.HudManager.IsObjectiveDataEmpty(var_117_0) then
		arg_117_0[@x"0xBC542DE70143B00F"]:Update(var_117_0)
	end
end
OBJECTIVE[@x"0x47612B46CA3FFEC3"] = function(arg_118_0)
	if not arg_118_0.ObjectiveContestedChevronsLeft or not arg_118_0.ObjectiveContestedChevronsRight then
		return
	end

	if not arg_118_0._skirmishObjectiveMapping or arg_118_0._skirmishObjectiveMapping.type ~= OBJECTIVE[@x"0xF5F3F8B6934A1EE8"][@x"0xCA7FA64F269A44CC"] then
		arg_118_0.ObjectiveContestedChevronsLeft:closeTree()
		arg_118_0.ObjectiveContestedChevronsRight:closeTree()

		arg_118_0.ObjectiveContestedChevronsLeft = nil
		arg_118_0.ObjectiveContestedChevronsRight = nil
	end
end
OBJECTIVE[@x"0xAC4F1423E27B2089"] = function(arg_119_0, arg_119_1)
	if not arg_119_1._skirmishObjectiveMapping or not arg_119_1[@x"0x8F06015C3E4F9208"] or not arg_119_1[@x"0x62263155AFC89A7D"] then
		return
	end

	local var_119_0 = DataSources.inGame.MP.match.team:GetValue(arg_119_0)
	local var_119_1 = var_119_0 == Teams.axis and arg_119_1._skirmishObjectiveMapping.axisForce or arg_119_1._skirmishObjectiveMapping.alliesForce
	local var_119_2 = var_119_0 == Teams.axis and arg_119_1._skirmishObjectiveMapping.alliesForce or arg_119_1._skirmishObjectiveMapping.axisForce

	if var_119_2 == 0 then
		ACTIONS.AnimateSequence(arg_119_1[@x"0x62263155AFC89A7D"], @x"0x736411CC9B3AA58D")
	else
		ACTIONS.AnimateSequence(arg_119_1[@x"0x62263155AFC89A7D"], OBJECTIVE[@x"0x92E0D671C15C8A89"][var_119_2])
	end

	if var_119_1 == 0 then
		ACTIONS.AnimateSequence(arg_119_1[@x"0x8F06015C3E4F9208"], @x"0x736411CC9B3AA58D")
	else
		ACTIONS.AnimateSequence(arg_119_1[@x"0x8F06015C3E4F9208"], OBJECTIVE[@x"0x92E0D671C15C8A89"][var_119_1])
	end
end
OBJECTIVE[@x"0x6D4DAFEE7F10005A"] = function(arg_120_0)
	if not arg_120_0._skirmishObjectiveMapping or not arg_120_0[@x"0x8F06015C3E4F9208"] or not arg_120_0[@x"0x62263155AFC89A7D"] then
		return
	end

	local var_120_0 = LAYOUT[@x"0xCB82A700C49B401C"](arg_120_0[@x"0x13AE5A842AB8F3BE"][@x"0x39F7FCEC8FCB623D"], arg_120_0._controllerIndex)

	arg_120_0[@x"0x8F06015C3E4F9208"]:SetRight(-var_120_0 / 2)
	arg_120_0[@x"0x62263155AFC89A7D"]:SetLeft(var_120_0 / 2)
end
OBJECTIVE[@x"0x2049A565EBF2CEE8"] = function(arg_121_0, arg_121_1)
	if not arg_121_1._skirmishObjectiveMapping or not arg_121_1[@x"0x8F06015C3E4F9208"] or not arg_121_1[@x"0x62263155AFC89A7D"] then
		return
	end

	OBJECTIVE[@x"0x6D4DAFEE7F10005A"](arg_121_1)

	if arg_121_0 == Enum[@x"0x444ACB3E738F5D13"][@x"0x19D4D78D23963454"] then
		local var_121_0 = COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_121_1._controllerIndex, COLORBLIND_UTILS.CUSTOM_COLORS.CONTESTED, SWATCHES[@x"0x6C8620A3D0F9EEB0"][@x"0x02594AB3A6AA8199"])

		arg_121_1[@x"0x8F06015C3E4F9208"]:SetRGB(var_121_0)
		arg_121_1[@x"0x62263155AFC89A7D"]:SetRGB(var_121_0)
	else
		local var_121_1 = COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_121_1._controllerIndex, COLORBLIND_UTILS.CUSTOM_COLORS.ENEMY, SWATCHES[@x"0x331408192FB5B5C6"][@x"0xA34052C0D2026FA2"])

		arg_121_1[@x"0x62263155AFC89A7D"]:SetRGB(var_121_1)

		local var_121_2 = COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_121_1._controllerIndex, COLORBLIND_UTILS.CUSTOM_COLORS.ALLY, SWATCHES[@x"0x331408192FB5B5C6"][@x"0xCFB3A9DE05E169D7"])

		arg_121_1[@x"0x8F06015C3E4F9208"]:SetRGB(var_121_2)
	end
end
OBJECTIVE[@x"0x94ACA6FCA080830C"] = function(arg_122_0, arg_122_1, arg_122_2)
	ACTIONS.AnimateSequence(arg_122_1, @x"0xDB0E9AF52688B624")

	arg_122_1._skirmishObjectiveMapping = OBJECTIVE[@x"0x6FED1D5861364596"](arg_122_0, arg_122_2)

	OBJECTIVE[@x"0x47612B46CA3FFEC3"](arg_122_1)

	arg_122_1.gscObjIDNum = arg_122_2

	if not arg_122_1._skirmishObjectiveMapping then
		arg_122_1.isSkrinitialized = true

		return
	end

	local function var_122_0(arg_123_0, arg_123_1)
		arg_123_1._skirmishObjectiveMapping = OBJECTIVE[@x"0x40C93C28F9431A11"](arg_123_0, arg_123_1._skirmishObjectiveMapping.zone)

		if arg_123_1.gscObjIDNum ~= arg_123_1._skirmishObjectiveMapping.gscObjIDNum then
			if not arg_123_1.hasBeenInvalidate then
				arg_123_1.hasBeenInvalidate = true

				OBJECTIVE[@x"0x94ACA6FCA080830C"](arg_122_0, arg_123_1, arg_123_1.gscObjIDNum)
			end

			return
		end

		if arg_123_1._skirmishObjectiveMapping.type == OBJECTIVE[@x"0xF5F3F8B6934A1EE8"][@x"0xCA7FA64F269A44CC"] then
			OBJECTIVE[@x"0xAC4F1423E27B2089"](arg_122_0, arg_123_1)
		end
	end

	OBJECTIVE[@x"0x6D6433A59363FC2B"][arg_122_1._skirmishObjectiveMapping.zone]:AddSubscriber(arg_122_1, arg_122_0, var_122_0)

	if arg_122_1._skirmishObjectiveMapping.type == OBJECTIVE[@x"0xF5F3F8B6934A1EE8"][@x"0xCA7FA64F269A44CC"] then
		arg_122_1._objectiveData[@x"0x4E0C8A18E635803E"]:AddSubscriber(arg_122_1, arg_122_0, OBJECTIVE[@x"0x2049A565EBF2CEE8"])
		arg_122_1[@x"0x13AE5A842AB8F3BE"][@x"0x39F7FCEC8FCB623D"]:AddSetTextCallback(function()
			OBJECTIVE[@x"0x6D4DAFEE7F10005A"](arg_122_1)
		end)
	end

	if arg_122_1._skirmishObjectiveMapping and arg_122_1._skirmishObjectiveMapping.isHighValue and not arg_122_1.isHVActive then
		ACTIONS.AnimateSequence(arg_122_1, @x"0x4CDBA19C754C2E5C")

		arg_122_1.isHVActive = true
	elseif arg_122_1._skirmishObjectiveMapping and not arg_122_1._skirmishObjectiveMapping.isHighValue and arg_122_1.isHVActive then
		ACTIONS.AnimateSequence(arg_122_1, @x"0xDB0E9AF52688B624")

		arg_122_1.isHVActive = false
	end

	arg_122_1.isSkrinitialized = true
end
