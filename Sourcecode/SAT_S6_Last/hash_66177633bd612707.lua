PLAYER_DATA = PLAYER_DATA or {}
PLAYER_DATA[@x"0x08B73907B55C4D71"] = function(arg_1_0, arg_1_1, arg_1_2, arg_1_3, arg_1_4)
	if Engine[@x"0xF2DA54CF5D6B7F02"]() and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x583F82858EC988F1") then
		local var_1_0 = "stat group: " .. arg_1_1

		if arg_1_2 then
			var_1_0 = var_1_0 .. ", game mode: " .. arg_1_2
		end

		if arg_1_3 then
			var_1_0 = var_1_0 .. ", stats source: " .. arg_1_3
		end

		if arg_1_4 then
			local var_1_1 = var_1_0 .. ", ignore stats override"
		end
	end

	if arg_1_1 == CoD.StatsGroup.Ranked and not CONDITIONS[@x"0xD79D1B12ACFB3491"]() and not arg_1_4 then
		arg_1_1 = PLAYER_DATA[@x"0x3225579D83AA1317"](arg_1_1)
	end

	if arg_1_2 and arg_1_3 then
		return PlayerData[@x"0x08B73907B55C4D71"](arg_1_0, arg_1_1, arg_1_2, arg_1_3)
	elseif arg_1_2 then
		return PlayerData[@x"0x08B73907B55C4D71"](arg_1_0, arg_1_1, arg_1_2)
	else
		return PlayerData[@x"0x08B73907B55C4D71"](arg_1_0, arg_1_1)
	end
end
PLAYER_DATA[@x"0xDAD956649EF11755"] = function(arg_2_0, arg_2_1, arg_2_2, arg_2_3)
	if Engine[@x"0x365FDBDF098854C3"](arg_2_0) then
		return (PLAYER_DATA[@x"0x08B73907B55C4D71"](arg_2_0, CoD.StatsGroup.Common, arg_2_1, arg_2_2, arg_2_3))
	end
end
PLAYER_DATA[@x"0x84CD4B65C46E5C7D"] = function(arg_3_0, arg_3_1, arg_3_2, arg_3_3)
	return (PLAYER_DATA[@x"0x08B73907B55C4D71"](arg_3_0, CoD.StatsGroup.Coop, arg_3_1, arg_3_2, arg_3_3))
end
PLAYER_DATA[@x"0xA9AB47A1CAD21257"] = function(arg_4_0, arg_4_1, arg_4_2, arg_4_3)
	if Engine[@x"0x365FDBDF098854C3"](arg_4_0) then
		return (PLAYER_DATA[@x"0x08B73907B55C4D71"](arg_4_0, CoD.StatsGroup.NonGame, arg_4_1, arg_4_2, arg_4_3))
	end
end
PLAYER_DATA[@x"0xA6B709FA986C51C7"] = function(arg_5_0, arg_5_1, arg_5_2, arg_5_3)
	return (PLAYER_DATA[@x"0x08B73907B55C4D71"](arg_5_0, CoD.StatsGroup.Ranked, arg_5_1, arg_5_2, arg_5_3))
end
PLAYER_DATA[@x"0xB3AFBC196006B07A"] = function(arg_6_0, arg_6_1, arg_6_2, arg_6_3)
	return (PLAYER_DATA[@x"0x08B73907B55C4D71"](arg_6_0, CoD.StatsGroup.PrivateLoadouts, arg_6_1, arg_6_2, arg_6_3))
end
PLAYER_DATA[@x"0x1F8C2491CF4DE27E"] = function()
	if CONDITIONS[@x"0x5A3A509D82D0ADC2"]() then
		return CoD.StatsGroup.LeaguePlayProgression
	else
		return CoD.StatsGroup.Ranked
	end
end
PLAYER_DATA[@x"0x3702AE6DA42B1557"] = function(arg_8_0, arg_8_1, arg_8_2, arg_8_3)
	return (PLAYER_DATA[@x"0x08B73907B55C4D71"](arg_8_0, PLAYER_DATA[@x"0x1F8C2491CF4DE27E"](), arg_8_1, arg_8_2, arg_8_3))
end
PLAYER_DATA[@x"0x169BD0EFBE882F7C"] = function(arg_9_0, arg_9_1, arg_9_2, arg_9_3)
	return (PLAYER_DATA[@x"0x08B73907B55C4D71"](arg_9_0, CoD.StatsGroup.RankedLoadouts, arg_9_1, arg_9_2, arg_9_3))
end
PLAYER_DATA[@x"0xEEEB8761F3CDA1EB"] = function(arg_10_0, arg_10_1, arg_10_2, arg_10_3)
	return (PLAYER_DATA[@x"0x08B73907B55C4D71"](arg_10_0, CoD.StatsGroup.PrivateLoadouts, arg_10_1, arg_10_2, arg_10_3))
end
PLAYER_DATA[@x"0x9F5922453F246A8F"] = function(arg_11_0, arg_11_1, arg_11_2, arg_11_3)
	return (PLAYER_DATA[@x"0x08B73907B55C4D71"](arg_11_0, CoD.StatsGroup.RankedLoadouts, arg_11_1, arg_11_2, arg_11_3))
end
PLAYER_DATA[@x"0xF4D714EB76864F8C"] = function(arg_12_0, arg_12_1, arg_12_2, arg_12_3)
	return (PLAYER_DATA[@x"0x08B73907B55C4D71"](arg_12_0, CoD.StatsGroup.RankedLoadouts, arg_12_1, arg_12_2, arg_12_3))
end
PLAYER_DATA[@x"0xB1E41D5CCA744510"] = function(arg_13_0, arg_13_1, arg_13_2, arg_13_3)
	return (PLAYER_DATA[@x"0x08B73907B55C4D71"](arg_13_0, LOADOUT[@x"0x1F3D4120102D8BB3"](), arg_13_1, arg_13_2, arg_13_3))
end
PLAYER_DATA[@x"0x37769E80F29562EB"] = function(arg_14_0, arg_14_1, arg_14_2, arg_14_3)
	return (PLAYER_DATA[@x"0x08B73907B55C4D71"](arg_14_0, CoD.StatsGroup.WeaponSetups, arg_14_1, arg_14_2, arg_14_3))
end
PLAYER_DATA[@x"0x3225579D83AA1317"] = function(arg_15_0)
	if CONDITIONS[@x"0x1B9B1D32ABAB5832"]() and CONDITIONS[@x"0x9C535CABC5DA602B"]() then
		return CoD.StatsGroup.LeaguePlayProgression
	end

	return arg_15_0
end
PLAYER_DATA[@x"0x300AD99866B0C8E1"] = function(arg_16_0, arg_16_1, arg_16_2)
	PLAYERPROFILE[@x"0xE7DE596A0ED8C334"](arg_16_1, arg_16_2)
	Engine[@x"0xEB81A5136C5503E4"]("uploadstats", arg_16_1)

	if CONDITIONS[@x"0x112586A3F4FB490E"]() then
		(arg_16_0 or LUI.UIRoot.GetRootForControllerIndex(arg_16_1)):dispatchEventToRoot({
			name = @x"0x44375B2187CA2FF5"
		})
	end
end
PLAYER_DATA[@x"0xFFAC7943703CF80F"] = function(arg_17_0, arg_17_1)
	if CONDITIONS[@x"0x8B0C7ECD0008228C"](arg_17_1) then
		FeatureBan[@x"0x48273C659C99F057"](arg_17_1, Enum[@x"0x44F4CD7498FF34F7"][@x"0x60CB8A1519148DAB"])

		local var_17_0 = AccountRegistration[@x"0x2BB7128EDE524DB8"](Engine[@x"0x0A2ADB3630B560FD"](arg_17_1))
		local var_17_1 = {
			noDefaultTextOnCreate = true,
			allowEmpty = true,
			maxCharactersDescription = @a"0x06A449DEB3D9C124",
			filterProfanity = true,
			verifyString = true,
			title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x1FCF5B78B0FAEF6E"),
			defaultValue = var_17_0 or "",
			maxInputStringLength = CoD.CLAN_TAG_MAX_SIZE,
			textEditCompleteFunc = function(arg_18_0, arg_18_1)
				if not arg_18_1.cancelled then
					local var_18_0 = arg_18_0 and arg_18_0._controllerIndex or arg_18_1.controllerIndex

					arg_18_1.text = arg_18_1.text or ""

					PLAYER_DATA[@x"0x300AD99866B0C8E1"](arg_18_0, var_18_0, arg_18_1.text)
				end
			end
		}

		ACTIONS[@x"0xB4E5D29C9BBB4947"](arg_17_0, arg_17_1, var_17_1)
	end
end
PLAYER_DATA[@x"0x5B7CD8B901E2BB62"] = function(arg_19_0)
	local var_19_0 = 1

	if CONDITIONS[@x"0xB74423E76DECE3E4"]() then
		return var_19_0
	end

	for iter_19_0 = 0, MP.BRTeamMaxSize - 1 do
		local var_19_1 = DataSources.inGame.player.BRData.teamList:GetDataSourceAtIndex(iter_19_0, arg_19_0)

		if var_19_1 then
			local var_19_2 = not String.IsNilOrEmpty(var_19_1.gamerTag:GetValue(arg_19_0))
			local var_19_3 = var_19_1.clientNum:GetValue(arg_19_0)

			if var_19_2 and var_19_3 then
				local var_19_4 = Game[@x"0x1163F534CD3FEB9B"](var_19_3)
				local var_19_5 = RejoinUtils[@x"0x30A85A9B59DAD3D6"](var_19_4, arg_19_0)

				if not (var_19_1.isDisconnectedMayRejoin and var_19_1.isDisconnectedMayRejoin:GetValue(arg_19_0) or false) or var_19_5 then
					var_19_0 = var_19_0 + 1
				end
			end
		end
	end

	return var_19_0
end
PLAYER_DATA[@x"0x5E480FC515455EDB"] = function(arg_20_0, arg_20_1)
	local var_20_0 = PLAYER_DATA[@x"0xB1E41D5CCA744510"](arg_20_0).mostRecentlyEquippedOperatorSkinLootIDs

	if var_20_0 and var_20_0[arg_20_1] then
		return var_20_0[arg_20_1]:get()
	else
		return LOOT.emptyID
	end
end
PLAYER_DATA[@x"0x2ADB4209B7102BF7"] = function(arg_21_0, arg_21_1, arg_21_2)
	local var_21_0 = PLAYER_DATA[@x"0xB1E41D5CCA744510"](arg_21_0).mostRecentlyEquippedOperatorSkinLootIDs

	if var_21_0 and var_21_0[arg_21_1] then
		var_21_0[arg_21_1]:set(arg_21_2)
	end
end
PLAYER_DATA[@x"0x932FCC1DBA7D69CB"] = function(arg_22_0)
	return PLAYER_DATA[@x"0xA9AB47A1CAD21257"](arg_22_0).hasApplyPerksToAllLoadoutsActive:get() == 1
end
PLAYER_DATA[@x"0xB17048F445740A21"] = function(arg_23_0, arg_23_1)
	PLAYER_DATA[@x"0xA9AB47A1CAD21257"](arg_23_0).hasApplyPerksToAllLoadoutsActive:set(arg_23_1 and 1 or 0)
end
PLAYER_DATA[@x"0xF3CFB3400F3C0C99"] = function(arg_24_0)
	return PLAYER_DATA[@x"0xA9AB47A1CAD21257"](arg_24_0).hasApplyKillstreaksToAllLoadoutsActive:get() == 1
end
PLAYER_DATA[@x"0xBB1131F4BAFBA6E7"] = function(arg_25_0, arg_25_1)
	PLAYER_DATA[@x"0xA9AB47A1CAD21257"](arg_25_0).hasApplyKillstreaksToAllLoadoutsActive:set(arg_25_1 and 1 or 0)
end
PLAYER_DATA[@x"0x8D68E4545DC15B31"] = function(arg_26_0)
	PlayerData[@x"0x5A8584E4A86C4193"](arg_26_0, CoD.StatsGroup.NonGame, Game[@x"0xFD36E3CAF4F0D8DB"]())
end
PLAYER_DATA[@x"0xA9FBC4D80A9C8999"] = function(arg_27_0)
	return function(arg_28_0)
		local var_28_0 = arg_27_0:GetValue(arg_28_0)

		return Game[@x"0x1163F534CD3FEB9B"](var_28_0)
	end
end
