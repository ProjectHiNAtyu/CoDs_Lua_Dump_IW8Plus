EsportsConditions = {}

function EsportsConditions.IsCustomTeamIdentity(arg_1_0)
	return CODCASTER_SETTINGS[@x"0x45541E3451188342"](arg_1_0, "codcaster_team_identity")
end

function EsportsConditions.IsBombPlanted(arg_2_0)
	return DataSources.inGame.HUD.bombPlantedA:GetValue(arg_2_0) or DataSources.inGame.HUD.bombPlantedB:GetValue(arg_2_0)
end

function EsportsConditions.ShouldShowPlayerCard(arg_3_0, arg_3_1)
	local var_3_0 = CODCASTER_CONDITIONS.IsCodcasterTetheredToPlayer(arg_3_1)
	local var_3_1 = EsportsConditions.CanShowHUD(arg_3_1)
	local var_3_2 = EsportsConditions.IsHUDVisible(arg_3_1)
	local var_3_3 = CODCASTER_SETTINGS[@x"0x45541E3451188342"](arg_3_1, "codcaster_playercard")
	local var_3_4 = not EsportsConditions.CanShowDataView(arg_3_1)
	local var_3_5 = not CODCASTER_SETTINGS[@x"0x45541E3451188342"](arg_3_1, "codcaster_fullscreen_map")

	return var_3_1 and var_3_2 and var_3_3 and var_3_0 and var_3_4 and var_3_5
end

function EsportsConditions.IsPortraitListCountWithinRange(arg_4_0)
	if _DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"] == nil then
		return false
	end

	local var_4_0 = _DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0xBAAEB048A5A8FA6D"][1][@x"0xB1E5E28E4479A274"]:GetValue(arg_4_0)
	local var_4_1 = _DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0xBAAEB048A5A8FA6D"][2][@x"0xB1E5E28E4479A274"]:GetValue(arg_4_0)

	return var_4_0 <= CODCASTER.MAX_PORTRAIT_DATA_VIEW_LIST_COUNT and var_4_0 > 0 and var_4_1 <= CODCASTER.MAX_PORTRAIT_DATA_VIEW_LIST_COUNT and var_4_1 > 0
end

EsportsConditions[@x"0xA61A96771BABA611"] = function(arg_5_0, arg_5_1)
	return arg_5_0 <= CODCASTER.MAX_PORTRAIT_DATA_VIEW_LIST_COUNT and arg_5_0 > 0 and arg_5_1 <= CODCASTER.MAX_PORTRAIT_DATA_VIEW_LIST_COUNT and arg_5_1 > 0
end

function EsportsConditions.CanShowAtLeastOnePortraitList(arg_6_0)
	local var_6_0 = DataSources.alwaysLoaded.codcaster.teams.first.count:GetValue(arg_6_0)
	local var_6_1 = DataSources.alwaysLoaded.codcaster.teams.second.count:GetValue(arg_6_0)

	return var_6_0 <= CODCASTER.MAX_PORTRAIT_DATA_VIEW_LIST_COUNT and var_6_0 > 0 and var_6_1 <= CODCASTER.MAX_PORTRAIT_DATA_VIEW_LIST_COUNT and var_6_1 > 0
end

function EsportsConditions.ShowAnimatedWaypointTimerForGameType()
	local var_7_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	return var_7_0 and var_7_0[@x"0xC8F9760181D85DDC"]
end

function EsportsConditions.UsesContestedWithProgressForGameType()
	local var_8_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	return var_8_0 and var_8_0[@x"0x35866794EB30E3EA"]
end

function EsportsConditions.IsLabeledObjectivePointGameType()
	local var_9_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	return var_9_0 and var_9_0[@x"0x43EF60552D403A65"]
end

function EsportsConditions.IsHUDVisible(arg_10_0)
	return not CODCASTER_SETTINGS[@x"0x45541E3451188342"](arg_10_0, "codcaster_hidelayer")
end

function EsportsConditions.IsMatchStarted(arg_11_0)
	return DataSources.inGame.MP.match.countdownTime:GetValue(arg_11_0) <= 0
end

function EsportsConditions.CanShowHUDBR(arg_12_0)
	local var_12_0 = _DataSources[@x"0x95EE2F82995715A1"][@x"0xBAD6140257433F87"][@x"0xBB415B229BD81870"]:GetValue(arg_12_0) == 0
	local var_12_1 = EsportsConditions.IsInInfil(arg_12_0)

	return var_12_0 and not var_12_1
end

function EsportsConditions.IsBRCredits(arg_13_0)
	return _DataSources[@x"0x95EE2F82995715A1"][@x"0xAAB955B24CAB6A9E"][@x"0x3B727BB0B33BD611"]:GetValue(arg_13_0) == BR.SPLASH_TYPES.BRCREDITS
end

function EsportsConditions.IsInInfil(arg_14_0)
	return _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x0630F87F25882AA9"][@x"0x1D01839799F6F997"]:GetValue(arg_14_0) == 1
end

function EsportsConditions.CanShowHUD(arg_15_0)
	if EsportsConditions.IsEndOfRound(arg_15_0) then
		return false
	end

	if not DataSources.inGame.MP.isMatchInProgress:GetValue(arg_15_0) and EsportsConditions.IsFirstRound(arg_15_0) then
		local var_15_0 = DataSources.inGame.MP.match.countdownTime:GetValue(arg_15_0)

		return var_15_0 ~= 0 and var_15_0 <= CODCASTER.SHOW_HUD_COUNTDOWN_SECONDS
	end

	return true
end

EsportsConditions[@x"0x49B0E21CDC749BCD"] = function(arg_16_0, arg_16_1, arg_16_2, arg_16_3, arg_16_4)
	if not arg_16_1 then
		return false
	end

	if EsportsConditions.IsEndOfRound(arg_16_0) then
		return false
	end

	if not arg_16_2 and EsportsConditions[@x"0x5F3E841200BF4728"](arg_16_4) then
		return arg_16_3 ~= 0 and arg_16_3 <= CODCASTER.SHOW_HUD_COUNTDOWN_SECONDS
	end

	return true
end

function EsportsConditions.ShouldHUDBeKeptVisible(arg_17_0)
	local var_17_0 = EsportsConditions.CanShowDataView(arg_17_0)
	local var_17_1 = EsportsConditions.CanShowPostGameDataView(arg_17_0)

	return var_17_0 or var_17_1
end

function EsportsConditions.IsEndOfRound(arg_18_0)
	return LUI.PostGameManager.IsPostGame(arg_18_0)
end

EsportsConditions[@x"0xCE68E572BA9604D2"] = function(arg_19_0)
	return LUI.PostGameManager.IsPostGame(arg_19_0)
end

function EsportsConditions.IsFirstRound(arg_20_0)
	local var_20_0 = DataSources.inGame.MP.match.currentRound:GetValue(arg_20_0)

	return var_20_0 == 0 or var_20_0 == 1
end

EsportsConditions[@x"0x5F3E841200BF4728"] = function(arg_21_0)
	return arg_21_0 == 0 or arg_21_0 == 1
end

function EsportsConditions.IsIntroTime(arg_22_0)
	return _DataSources[@x"0x95EE2F82995715A1"][@x"0x248ED9756A4BCE17"][@x"0x5716B9BB47335C59"]:GetValue(arg_22_0) == CODCASTER.SHOW_HUD_COUNTDOWN_SECONDS
end

function EsportsConditions.CanPlayObituaryAnimation(arg_23_0)
	local var_23_0 = EsportsConditions.IsHUDVisible(arg_23_0)
	local var_23_1 = CODCASTER_SETTINGS[@x"0x45541E3451188342"](arg_23_0, "codcaster_killfeed")
	local var_23_2 = EsportsConditions.CanShowHUD(arg_23_0)

	return var_23_0 and var_23_1 and var_23_2
end

function EsportsConditions.CanPlayIntroAnimation(arg_24_0)
	local var_24_0 = DataSources.inGame.MP.match.countdownTime:GetValue(arg_24_0) == CODCASTER.SHOW_HUD_COUNTDOWN_SECONDS
	local var_24_1 = EsportsConditions.IsFirstRound(arg_24_0)

	return var_24_0 and var_24_1
end

function EsportsConditions.CanPauseTimer(arg_25_0)
	local var_25_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	return var_25_0 and var_25_0[@x"0xE82A5A7456F9E108"] or false
end

function EsportsConditions.IsNeutralizationEnabled(arg_26_0)
	return false
end

function EsportsConditions.CanShowDataView(arg_27_0)
	return CODCASTER_SETTINGS[@x"0x45541E3451188342"](arg_27_0, "codcaster_dataview") and EsportsConditions.IsPortraitListCountWithinRange(arg_27_0)
end

EsportsConditions[@x"0xF61A2FC391255BEA"] = function(arg_28_0, arg_28_1, arg_28_2)
	return arg_28_0 and EsportsConditions[@x"0xA61A96771BABA611"](arg_28_1, arg_28_2)
end

function EsportsConditions.CanShowPostGameDataView(arg_29_0)
	if not (DataSources.inGame.MP.match.matchOver and DataSources.inGame.MP.match.matchOver:GetValue(arg_29_0)) then
		return false
	end

	return EsportsConditions.IsPostGameScoreboardState(arg_29_0) and EsportsConditions.IsPortraitListCountWithinRange(arg_29_0)
end

function EsportsConditions.IsPostGameScoreboardState(arg_30_0)
	local var_30_0 = DataSources.inGame.MP.match.postGameState

	if not var_30_0 then
		return false
	end

	local var_30_1 = var_30_0:GetValue(arg_30_0)

	return var_30_1 ~= Enum[@x"0x5305CFCC105DB3CE"][@x"0xF418C0EE4904E177"] and var_30_1 ~= Enum[@x"0x5305CFCC105DB3CE"][@x"0xEE29BE556067FFA4"] and var_30_1 ~= Enum[@x"0x5305CFCC105DB3CE"][@x"0x67182AA3124D51BA"] and var_30_1 ~= Enum[@x"0x5305CFCC105DB3CE"][@x"0xFA82460D8C35B5DE"]
end

function EsportsConditions.ShouldHideTeamScoreboard(arg_31_0)
	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		return false
	end

	if EsportsConditions.IsPostGameScoreboardState(arg_31_0) then
		return EsportsConditions.IsPortraitListCountWithinRange(arg_31_0)
	end

	return true
end

EsportsConditions[@x"0xBFBCC4ECEA454E56"] = function(arg_32_0)
	if BuiltInCodcaster[@x"0x49A89DC4AD60CA52"]() then
		return false
	end

	return EsportsConditions.IsCustomTeamIdentity(arg_32_0)
end

function EsportsConditions.DoCurrentLanguagePreventAbbreviations()
	return IsLanguageSpanish() or IsLanguagePolish() or IsLanguageSafeChinese() or IsLanguageSimplifiedChinese() or IsLanguageTraditionalChinese() or IsLanguageJapanese() or IsLanguageKorean() or IsLanguageArabic()
end

function EsportsConditions.IsWaypointReorderingEnabled()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xF6425C9B4D645158")
end

function EsportsConditions.IsDataDrivenObjectiveSystemActive()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x097EBAC95E6123D5")
end

function EsportsConditions.IsDevCodcasterEnabled()
	return Dvar[@x"0xE1FAB6D9A30481F8"](@d"0x3227CD2176109200") and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x3227CD2176109200")
end

function EsportsConditions.IsValidClientNum(arg_37_0)
	return _DataSources[@x"0x95EE2F82995715A1"][@x"0x8C33FA0DA8999301"][@x"0xACF53B1C4B4EE5BC"]:GetValue(arg_37_0) ~= CODCASTER.INVALID_CLIENTNUM
end

EsportsConditions[@x"0xF23F35DF7C88DA38"] = function(arg_38_0)
	local var_38_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	return var_38_0 and var_38_0[@x"0xCF74472B67146560"] == CODCASTER[@x"0xCB699B5B44A068DA"][@x"0xB79B5E7B8398CF32"] or false
end
EsportsConditions[@x"0x0E08BAFA9DAE4D6E"] = function(arg_39_0)
	local var_39_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	return var_39_0 and var_39_0[@x"0xCF74472B67146560"] == CODCASTER[@x"0xCB699B5B44A068DA"][@x"0x08D93207B57927F2"] or false
end
EsportsConditions[@x"0x898101476935B4EC"] = function(arg_40_0)
	local var_40_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	return var_40_0 and var_40_0[@x"0xCF74472B67146560"] == CODCASTER[@x"0xCB699B5B44A068DA"][@x"0x084E1CB596B7E53E"] or false
end
EsportsConditions[@x"0x544127C1465D8B0C"] = function(arg_41_0)
	local var_41_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	return var_41_0 and var_41_0[@x"0xCF74472B67146560"] == CODCASTER[@x"0xCB699B5B44A068DA"][@x"0xD5F2D079088C0B17"] or false
end
