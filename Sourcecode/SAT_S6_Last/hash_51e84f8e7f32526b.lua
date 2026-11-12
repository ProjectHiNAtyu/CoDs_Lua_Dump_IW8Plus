MP = MP or {}
MP.SplitScreenRotModifier = CONDITIONS[@x"0x8BC62B0E988DCCAF"]() and 0 or 1
MP.LOBBY_PLAYER_COUNT = {
	small = 12,
	medium = 24
}
MP.CTFFlagStatus = {
	Hide = -3,
	Home = -2,
	Away = -1
}
MP.PLAYLIST_FILTER_MODE = {
	hardcore = 1,
	partygames = 3,
	CDLRules = 2,
	normal = 0
}
MP.DRIVER_SEAT_NUM = 0
MP.GAME_TYPE_MODIFIERS = {
	tactical = 3,
	hardcore = 2,
	cdl = 4,
	normal = 1
}
MP.TeamNames = {
	[Teams.free] = @a"0x22285EF5972B2563",
	[Teams.team1] = @a"0x414F9DC8DB7C5ACD",
	[Teams.team2] = @a"0x15AAC6C8C2AB6327",
	[Teams.team3] = @a"0x657F40C8EFF61726",
	[Teams.team4] = @a"0x09CAFC951F741FBB",
	[Teams.team5] = @a"0x77948B9514E30C1F",
	[Teams.team6] = @a"0x1CE4E6C8C65AFF7D",
	[Teams.codcaster] = @a"0x10BD2DE9862EDD6C",
	[Teams.spectator] = @a"0x2F57DC6199491E17",
	[Teams.civilian] = @a"0x38D6611127749444",
	[Teams.big_map_agent] = @a"0x5FDB288048C09EB0"
}

local var_0_0 = @x"0x6632F3833EE65BB7"

MP[@x"0xA25713CF150992C1"] = function(arg_1_0)
	if arg_1_0 == OPERATOR.SuperFaction.EAST then
		return MP.GetFactionBundleByRef(MP[@x"0x2590155772B7D72E"](1))
	else
		return MP.GetFactionBundleByRef(MP[@x"0x2590155772B7D72E"](2))
	end
end
MP[@x"0x09A7A998E1A9BF85"] = function(arg_2_0)
	return MP[@x"0xA25713CF150992C1"](arg_2_0)[@x"0x80D4CFD8672F6777"]
end
MP[@x"0xE652EAC6B5573689"] = function(arg_3_0)
	local var_3_0

	if arg_3_0 == Teams.allies then
		var_3_0 = GameType[@x"0xF65BC90B2EFB4464"](Game[@x"0x2C70896F97C4D9FB"]())
	elseif arg_3_0 == Teams.axis then
		var_3_0 = GameType[@x"0x11BB4D6576246F09"](Game[@x"0x2C70896F97C4D9FB"]())
	end

	if not String.IsNilOrEmpty(var_3_0) then
		return var_3_0
	else
		local var_3_1 = MP.GetFactionBundleByRef(MP[@x"0x2590155772B7D72E"](arg_3_0))

		return var_3_1 and var_3_1[@x"0x80D4CFD8672F6777"] or @a"0x0000000000000000"
	end
end
MP[@x"0xCF33DDEDBB8A7EA3"] = function(arg_4_0)
	return function(arg_5_0)
		local var_5_0 = arg_4_0:GetValue(arg_5_0)

		return MP[@x"0xE652EAC6B5573689"](var_5_0)
	end
end
MP[@x"0x98778C2C0F62D517"] = function(arg_6_0)
	return function(arg_7_0)
		Color[@x"0x68E9090CB252C5A9"](arg_7_0, arg_6_0:GetValue(arg_7_0))
	end
end
MP[@x"0x89F396C3F6914C81"] = function(arg_8_0)
	return function(arg_9_0)
		local var_9_0 = MP.GetFactionBundleByRef(MP[@x"0x2590155772B7D72E"](arg_8_0:GetValue(arg_9_0)))

		if var_9_0 then
			local var_9_1 = Game[@x"0xF395DE1E9756DA1F"](Game[@x"0x37192908F4764ED3"](arg_9_0))

			return arg_8_0 == var_9_1 and var_9_0[@x"0x0CADD6FFED4B8EA3"] or var_9_0[@x"0x729D780ED6E292B0"]
		end
	end
end
MP[@x"0xC03FC284D27388AD"] = function(arg_10_0, arg_10_1)
	return function(arg_11_0)
		local var_11_0 = MP[@x"0x2590155772B7D72E"](Teams.axis)
		local var_11_1 = MP[@x"0x2590155772B7D72E"](Teams.allies)
		local var_11_2 = MP[@x"0x2590155772B7D72E"](Teams.free)

		if arg_10_0 == Teams.allies then
			return MP.GetTeamLogo(Teams.allies, arg_10_0, var_11_1, arg_10_1)
		elseif arg_10_0 == Teams.axis then
			return MP.GetTeamLogo(Teams.axis, arg_10_0, var_11_0, arg_10_1)
		elseif arg_10_0 == Teams.spectator then
			return MP.GetTeamLogo(Teams.allies, Teams.allies, var_11_1, arg_10_1)
		else
			return MP.GetTeamLogo(Teams.free, arg_10_0, var_11_2, arg_10_1)
		end
	end
end
MP[@x"0x4AC72B8F1AE58064"] = function(arg_12_0)
	local var_12_0 = tonumber(arg_12_0)

	return var_12_0 >= Teams.free and var_12_0 <= Teams.maxNumTeams
end
MP.TournamentParticipationStatus = {
	ACTIVE = 1,
	VICTORIOUS = 3,
	ELIMINATED = 2,
	NOT_PARTICIPATING = 0
}
MP.MatchRulesErrorCodeMessage = {
	[-1] = {
		message = @a"0x735260EB95DBF7B3",
		title = @a"0x2D09E09A43DE9B80"
	},
	[-2] = {
		message = @a"0x79E4D8C830F8330E",
		title = @a"0x54B4B49FA0308ED9"
	},
	[-3] = {
		message = @a"0x6C2B0539C0D0BB10",
		title = @a"0x5FB4A126E94F0B50"
	}
}
MP.Vehicles = {
	APCRUS = 15,
	MEDTRANSPORT = 11,
	HOOPTY = 9,
	DRIVERHUD = 0,
	BRADLEY = 1,
	[@x"0x98431873B55837AF"] = 44,
	ATV = 4,
	LIGHT_HELI = 30,
	APC = 14,
	COPCAR = 6,
	TACROVER = 3,
	HOOPTYTRUCK = 12,
	PICKUP = 7,
	MED_HELI = 32,
	COUGAR_WM = 22,
	LGTRANSPORT = 5,
	PALFA = 13,
	CARGOTRUCK = 8,
	JEEP = 10,
	[@x"0xF39EC5D1348607C2"] = 45,
	LITTLEBIRD = 2
}
MP.BRTeamMaxSize = Engine[@x"0x94A0741FF3157959"]()
MP[@x"0xFCD2F15FB95FB3FB"] = function(arg_13_0, arg_13_1)
	local var_13_0 = DataSources.inGame.player.BRData.mySquadEliminatedFlags:GetValue(arg_13_0)
	local var_13_1 = BitwiseOperators.rshift(var_13_0, arg_13_1 - 1)

	return BitwiseOperators.band(var_13_1, 1) > 0
end
MP[@x"0x25B4A93E95EE211D"] = function(arg_14_0, arg_14_1)
	local var_14_0 = DataSources.inGame.player.BRData.mySquadExtractedFlags:GetValue(arg_14_0)
	local var_14_1 = BitwiseOperators.rshift(var_14_0, arg_14_1 - 1)

	return BitwiseOperators.band(var_14_1, 1) > 0
end
MP[@x"0xCADAA8C951726E6B"] = function(arg_15_0)
	local var_15_0 = DataSources.inGame.player.BRData.matchStats:GetValue(arg_15_0)
	local var_15_1 = 8
	local var_15_2 = CoD[@x"0x7F84E5F54AE19F2A"](var_15_0, var_15_1, 1)
	local var_15_3 = CoD[@x"0x7F84E5F54AE19F2A"](var_15_0, var_15_1, var_15_1 + 1)
	local var_15_4 = CoD[@x"0x7F84E5F54AE19F2A"](var_15_0, var_15_1, var_15_1 * 2 + 1)

	return var_15_2, var_15_3, var_15_4
end
MP[@x"0x78E677BC68A6593C"] = function(arg_16_0)
	local var_16_0 = DataSources.inGame.player.totalPlayerCount:GetValue(arg_16_0) or 0

	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		local var_16_1 = MP[@x"0xCADAA8C951726E6B"](arg_16_0)

		var_16_0 = math.max(var_16_0, var_16_1)
	end

	return var_16_0
end

function MP.GetTeamName(arg_17_0)
	if CONDITIONS[@x"0x1B24BA52ADA38FC1"]() then
		if arg_17_0 == Teams.axis then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x48312867DFDBB582")
		else
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x0A0BD11026CABF76")
		end
	end

	if MP.TeamNames[arg_17_0] ~= nil then
		return Engine[@x"0xAED84C33EC5F01EA"](MP.TeamNames[arg_17_0])
	else
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x314CEEC5BBD03E16")
	end
end

MP[@x"0x2BC4E47C41F894E5"] = function(arg_18_0)
	return arg_18_0 and arg_18_0 >= Teams.team1 and arg_18_0 <= Teams.team3
end
MP[@x"0x50D1E8D7089C7635"] = function(arg_19_0)
	if arg_19_0 == Teams.free then
		return true
	elseif arg_19_0 == Teams.spectator then
		return true
	elseif arg_19_0 == Teams.civilian then
		return true
	else
		return false
	end
end

local function var_0_1(arg_20_0, arg_20_1)
	local var_20_0 = CONDITIONS[@x"0x112586A3F4FB490E"]() and Game[@x"0x2C70896F97C4D9FB"]() or GameType[@x"0x5F8A2DC54310EEBF"]()

	if not var_20_0 or not var_20_0[@x"0x609C628D66F743E2"] then
		return
	end

	local var_20_1

	if arg_20_0 == Teams.allies then
		var_20_1 = GameType[@x"0x91896D16C6631C25"](arg_20_1, var_20_0)
	elseif arg_20_0 == Teams.axis then
		var_20_1 = GameType[@x"0xC2C8958AFCDA9BD2"](arg_20_1, var_20_0)
	end

	return var_20_1
end

function MP.GetTeamLogo(arg_21_0, arg_21_1, arg_21_2, arg_21_3, arg_21_4)
	local var_21_0

	if not arg_21_4 then
		var_21_0 = var_0_1(arg_21_0, arg_21_3)
	end

	if var_21_0 and not var_21_0 ~= @a"0x7F2707F83CDF9C62" then
		return var_21_0
	end

	local var_21_1 = MP.GetFactionBundleByRef(arg_21_2 or MapInfo.DEFAULT_FACTION_REF)

	if var_21_1 then
		if arg_21_4 then
			var_21_0 = arg_21_0 == arg_21_1 and var_21_1[@x"0xF461BF61C2235E0A"] or var_21_1[@x"0x018B0BAAF80406B7"]
		elseif arg_21_3 or not var_21_0 and arg_21_4 then
			var_21_0 = arg_21_0 == arg_21_1 and var_21_1[@x"0x0CADD6FFED4B8EA3"] or var_21_1[@x"0x729D780ED6E292B0"]
		else
			var_21_0 = arg_21_0 == arg_21_1 and var_21_1[@x"0x3BC1DA9CFBADD4BB"] or var_21_1[@x"0x35BC8241C5ED2E68"]
		end
	end

	if not var_21_0 then
		return @a"0x0A86CABE20306DA1"
	end

	return var_21_0
end

function MP.GetFactionBundleByRef(arg_22_0)
	return Engine[@x"0xF06093D047200548"](arg_22_0)
end

MP[@x"0x2590155772B7D72E"] = function(arg_23_0)
	local var_23_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	if var_23_0 then
		local var_23_1 = not String.IsNilOrEmpty(var_23_0[@x"0x12BB843E6D53DB24"])
		local var_23_2 = not String.IsNilOrEmpty(var_23_0[@x"0x1EABC35C824EAE09"])

		if arg_23_0 == Teams.axis and var_23_1 then
			return var_23_0[@x"0x12BB843E6D53DB24"]
		elseif arg_23_0 == Teams.allies and var_23_2 then
			return var_23_0[@x"0x1EABC35C824EAE09"]
		end
	end

	return MapInfo[@x"0x14CB66BE71028445"](arg_23_0)
end
MP[@x"0x4F6E34398FB67E6C"] = function()
	return MapInfo[@x"0x9385BCCFF9188CA2"]()
end
MP[@x"0x1A513820BBDBD624"] = function(arg_25_0)
	if arg_25_0 == Teams.team1 then
		return Teams.team2
	elseif arg_25_0 == Teams.team2 then
		return Teams.team1
	end

	return arg_25_0
end
MP[@x"0x1B6DD34EC80D7076"] = function(arg_26_0, arg_26_1)
	if not arg_26_1 then
		if not Engine[@x"0x112586A3F4FB490E"]() and not Engine[@x"0xF2B7ADE823B837EE"]() then
			arg_26_1 = Game[@x"0xF395DE1E9756DA1F"]()
		else
			arg_26_1 = Teams.axis
		end
	end

	local var_26_0 = MP[@x"0x2590155772B7D72E"](arg_26_0)
	local var_26_1 = MP.GetFactionBundleByRef(var_26_0)
	local var_26_2 = var_26_1[@x"0xC4BCADBA8E631B86"]
	local var_26_3 = var_26_1[@x"0x71D138C02F9CB2B6"]
	local var_26_4 = MP.GetTeamLogo(arg_26_0, arg_26_1, var_26_0, false)
	local var_26_5 = MP.GetTeamLogo(arg_26_0, arg_26_1, var_26_0, false)
	local var_26_6 = MP.GetTeamLogo(arg_26_0, arg_26_1, var_26_0, false, true)
	local var_26_7 = var_26_1[@x"0x77F5C18E246C6638"]
	local var_26_8 = var_26_1[@x"0x8493B4EB3811937D"]
	local var_26_9 = {
		watermark = "icon_faction_watermark_",
		name = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](var_26_2)),
		shortName = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](var_26_3)),
		logo = var_26_4,
		largeLogo = var_26_5,
		roundEndLogo = var_26_6,
		color = var_26_7 and COLORS[var_26_7]
	}

	if not String.IsNilOrEmpty(var_26_8) then
		var_26_9.eliminatedTeamString = Engine[@x"0xAED84C33EC5F01EA"](var_26_8)
	end

	return var_26_9
end
MP[@x"0xBC54AB658C88AAB1"] = function(arg_27_0)
	local var_27_0 = Teams.free

	for iter_27_0, iter_27_1 in ipairs(arg_27_0) do
		if iter_27_1.isMyPlayer then
			var_27_0 = iter_27_1.teamID
		end
	end

	return tonumber(var_27_0)
end
MP[@x"0x43BB743C01674954"] = function(arg_28_0)
	return MapInfo[@x"0x5C034961620DBC3C"](arg_28_0)
end
MP[@x"0x540686B6AA3667CC"] = function(arg_29_0, arg_29_1)
	local var_29_0 = "loading_mp_generic_bg"
	local var_29_1
	local var_29_2
	local var_29_3 = Lobby[@x"0x3664632A23E3A308"]()

	if arg_29_1 and var_29_3 and #var_29_3 > 0 then
		var_29_0 = var_29_3

		return var_29_0
	end

	local var_29_4 = MapInfo[@x"0x8AD06DB564949D2D"](arg_29_0)

	if var_29_4 and #var_29_4 > 0 then
		var_29_0 = var_29_4
	end

	return var_29_0
end
MP[@x"0xFE0C355419705B8A"] = function(arg_30_0)
	local var_30_0 = "icon_mp_mode_tdm"
	local var_30_1 = GameType[@x"0x8D19AB25B06CFDEC"](arg_30_0)

	if not String.IsNilOrEmpty(var_30_1) then
		var_30_0 = var_30_1
	end

	return var_30_0
end
MP[@x"0x8B0953285FBC7713"] = function(arg_31_0)
	return MapInfo[@x"0x3F840F3614075E8D"](arg_31_0)
end
MP.END_GAME_RESULT_MENU = @x"0x54A299E43459EF4E"
MP[@x"0xE567D050988683FB"] = function(arg_32_0, arg_32_1)
	if not CONDITIONS[@x"0xCBC6F1161EFF29B7"]() then
		return
	end

	ACTIONS[@x"0xA4D7140175A7BF1E"](arg_32_0, @x"0x3330F3B8AEC44EE4", true, arg_32_1)
end
MP[@x"0xD684CCCF0A3CB68B"] = function(arg_33_0, arg_33_1)
	if not CONDITIONS[@x"0xCBC6F1161EFF29B7"]() then
		return
	end

	ACTIONS[@x"0xA4D7140175A7BF1E"](arg_33_0, @x"0x3330F3B8AEC44EE4", true, arg_33_1)
end
MP.GameMode = {
	BRAutomationGameType = "br_auto",
	HVTGameType = "hvt",
	DMZGameType = "dmz",
	SharpGameType = "sharp",
	ZxpGameType = "zxp",
	RESCUEGameType = "rescue",
	ControlGameType = "control",
	ResurgenceRankedGameType = "resranked",
	CMDGameType = "cmd",
	BloodMoneyGameType = "bm",
	DefconGameType = "defcon",
	BRTDMGameType = "brtdm",
	BRGameType = "br",
	MagellanBRTDMGameType = "brtdm_mgl",
	LandgrabGameType = "landgrab",
	GunGameType = "gun",
	ConfGameType = "conf",
	FrontGameType = "front",
	HQGameType = "hq",
	EscortGameType = "escort",
	CTFGameType = "ctf",
	ResurgenceMglGameType = "resurgence_mlg",
	TruckWarGameType = "truckwar",
	BallGameType = "ball",
	BALLMODEGameType = "ballmode",
	AONGameType = "aon",
	TrialGameType = "trial",
	WarlockGameType = "wlk",
	ZMRBGameType = "zm_rb",
	HavocGameType = "havoc",
	ZMTrainingCourseGameType = "zm_training_course",
	ArenaGameType = "arena",
	JuggGameType = "jugg",
	HostageGameType = "hstg",
	BRFTUEGameType = "br_ftue",
	PlunderGameType = "plunder",
	TJuggGameType = "tjugg",
	XFireGameType = "xfire",
	RogueGameType = "rogue",
	GWBOMBGameType = "gwbomb",
	augmentGameType = "augment",
	PropHuntGameType = "prop",
	SabattackGameType = "sabattack",
	ArmsRaceGameType = "arm",
	TDefGameType = "tdef",
	LP_SabattackGameType = "lp_sabattack",
	armorupGameType = "armorup",
	VintageHardpointGameType = @a"0x477EC76CF96FAB8A",
	BlitzGameType = "blitz",
	BTMGameType = "btm",
	LP_SDGameType = "lp_sd",
	FireteamGameType = "fireteam",
	RushGameType = "rush",
	RugbyGameType = "rugby",
	JUPBRTDMGameType = "jup_brtdm",
	GrindGameType = "grind",
	CDL_HardpointGameType = "cdl_koth",
	TrainingCourseGameType = "training_course",
	ConflictGameType = "conflict",
	BountyGameType = "bounty",
	InfectGameType = "infect",
	KOGameType = "ko",
	CDL_SDGameType = "cdl_sd",
	ResurgenceGameType = "resurgence",
	WMGameType = "wm",
	BENCHMARKGameType = "benchmark",
	MiniGameType = "mini",
	AliensGameType = "aliens",
	RiskGameType = "risk",
	CDL_SabattackGameType = "cdl_sabattack",
	DemoGameType = "dd",
	ElimGameType = "elim",
	GolfGameType = "golf",
	ZMRBSGameType = "zm_rb_survival",
	HardpointGameType = "koth",
	TDMGameType = "war",
	GrndGameType = "grnd",
	SDGameType = "sd",
	OICGameType = "oic",
	PayloadGameType = "payload",
	KingslayerGameType = "kingslayer",
	VIPGameType = "vip",
	FFAGameType = "dm",
	FRGameType = "fr",
	OBGameType = "ob",
	CyberGameType = "cyber",
	SiegeGameType = "siege",
	GWAIGameType = "gwai",
	VanillaGameType = "vanilla",
	MiniMglGameType = "mini_mgl",
	SRGameType = "sr",
	DomGameType = "dom",
	GWTDMGameType = "gwtdm"
}
MP.RoundEndTitleTypes = {
	MATCH_BONUS_IS = 12,
	ROUND_WIN = 3,
	MATCH_TIE = 13,
	ROUND_LOSS = 4,
	ROUNDEND = 9,
	DEFEAT = 6,
	INTERMISSION = 10,
	OVERTIME = 8,
	FINAL_ROUND = 15,
	ROUND_DRAW = 2,
	BYE_ROUND = 21,
	CANCELLED = 22,
	MATCH_POINT = 16,
	OT_ROUND = 24,
	DRAW = 1,
	VICTORY = 5,
	HALFTIME = 7,
	PRACTICE_ROUND = 17,
	SPECTATOR = 14,
	REGULATION_DRAW = 23,
	WIN_BY_TWO = 18,
	SWITCHING_SIDES = 11,
	SECONDARY_VICTORY = 19,
	NEXT_ROUND = 20
}
MP[@x"0x97E281032C3D41FE"] = {
	[MP.RoundEndTitleTypes.DRAW] = @x"0xD6B9C3B3D18446B4",
	[MP.RoundEndTitleTypes.ROUND_DRAW] = @x"0xF7C5EC32CF74B4AA",
	[MP.RoundEndTitleTypes.ROUND_WIN] = @x"0x13025DE86E28342C",
	[MP.RoundEndTitleTypes.ROUND_LOSS] = @x"0x62EAD8A898BC0F9B",
	[MP.RoundEndTitleTypes.VICTORY] = @x"0x0182CC934FA7BE6E",
	[MP.RoundEndTitleTypes.DEFEAT] = @x"0xFDFFD381970ABF3D",
	[MP.RoundEndTitleTypes.HALFTIME] = @x"0x1D58CEAF160AC9BE",
	[MP.RoundEndTitleTypes.OVERTIME] = @x"0x6D4B96C67F6242DD",
	[MP.RoundEndTitleTypes.ROUNDEND] = @x"0x2386D92791B8B8CF",
	[MP.RoundEndTitleTypes.INTERMISSION] = @x"0xDB9E0E4D738C4886",
	[MP.RoundEndTitleTypes.SWITCHING_SIDES] = @x"0xCAB3C56598B05598",
	[MP.RoundEndTitleTypes.MATCH_BONUS_IS] = @x"0x53F138A0189F0E5A",
	[MP.RoundEndTitleTypes.MATCH_TIE] = @x"0xCD03713BEAAF462F",
	[MP.RoundEndTitleTypes.SPECTATOR] = @x"0x16BA78A6D2D10B41",
	[MP.RoundEndTitleTypes.FINAL_ROUND] = @x"0x948892036B88313E",
	[MP.RoundEndTitleTypes.MATCH_POINT] = @x"0xF23B58973201848F",
	[MP.RoundEndTitleTypes.PRACTICE_ROUND] = @x"0x4E4EBFCED9FDA54F",
	[MP.RoundEndTitleTypes.WIN_BY_TWO] = @x"0xC4A2F4C19FA4A889",
	[MP.RoundEndTitleTypes.NEXT_ROUND] = @x"0x2E05C85C384A4547",
	[MP.RoundEndTitleTypes.BYE_ROUND] = @x"0xB71F9AF4EC3E108A",
	[MP.RoundEndTitleTypes.CANCELLED] = @x"0x7E59EB8937967DDB",
	[MP.RoundEndTitleTypes.REGULATION_DRAW] = @x"0x5A227B4C59A63208",
	[MP.RoundEndTitleTypes.OT_ROUND] = @x"0xEC3EE57F9F2E1975"
}
MP.RoundEndReasonStrings = {
	{
		ref = @a"0x5EAC258FF9C952E7"
	},
	{
		ref = @a"0x253F5F72D4EE5448"
	},
	{
		ref = @a"0x4F10574FF6D28D07"
	},
	{
		ref = @a"0x1D8E0B48054A694D"
	},
	{
		ref = @a"0x645F99EE921BBEF1"
	},
	{
		useTeamName = true,
		ref = @a"0x01677EBA285B2C45"
	},
	{
		useTeamName = true,
		ref = @a"0x25EE39E5A3FB7AD9"
	},
	{
		ref = @a"0x46962722E409309D"
	},
	{
		ref = @a"0x28B3F6F6A3602D04"
	},
	{
		ref = @a"0x711782C5B6F4A111"
	},
	{
		ref = @a"0x2843066A93ABAADD"
	},
	{
		ref = @a"0x79DE43A6DA606DF3"
	},
	{
		ref = @a"0x5A79762FE4C13245"
	},
	{
		ref = @a"0x45C431709AEC3FF3"
	},
	{
		ref = @a"0x3F5F5F09AC13B984"
	},
	{
		ref = @a"0x7012B6D3D487F8E7"
	},
	{
		ref = @a"0x3D59B5377EBCF389"
	},
	{
		ref = @a"0x51461A0BCB5D4B8A"
	},
	{
		ref = @a"0x1D6DDCD5D62A80B5"
	},
	{
		ref = @a"0x6ED75F965682BB0E"
	},
	{
		ref = @a"0x6D8B12997B32190B"
	},
	{
		ref = @a"0x75C532B462DF0BFA"
	},
	{
		ref = @a"0x2EDAAC7349854029"
	},
	{
		ref = @a"0x77B694A55DB712AA"
	},
	{
		ref = @a"0x18F3BB3943DB323C"
	},
	{
		ref = @a"0x2E025B9AA2D4DCCD"
	},
	{
		ref = @a"0x6A0594DA663DBB02"
	},
	{
		ref = @a"0x4A02653E7852C3FB"
	},
	{
		ref = @a"0x770336959CB7738E"
	},
	{
		ref = @a"0x6B91211D7257A63D"
	},
	{
		ref = @a"0x1E0463E1AD21C639"
	},
	{
		ref = @a"0x7C7C0AF0740C99F4"
	},
	{
		ref = @a"0x4CF7D1AFCE62DF95"
	},
	{
		ref = @a"0x72078DF7212F876E"
	},
	{
		ref = @a"0x1BBFC8579A237D54"
	},
	{
		ref = @a"0x6EF688A5B10E4F41"
	},
	{
		ref = @a"0x47C12D273E76AECF"
	},
	{
		ref = @a"0x1EED09B01568610A"
	},
	{
		ref = @a"0x21B6D5444B683C53"
	},
	{
		ref = @a"0x4C4F713397FE20E8"
	},
	{
		ref = @a"0x69C33E6EE369213E"
	},
	{
		ref = @a"0x7E3F27D2FD503E3E"
	},
	{
		ref = @a"0x4A0BB7324728C8FF"
	},
	{
		ref = @a"0x5B964A4BFE99C4CD"
	},
	{
		ref = @a"0x290856D534C2E8F6"
	},
	{
		ref = @a"0x30691486A9856AC7"
	},
	{
		ref = @a"0x7661A2209AFA8030"
	},
	{
		ref = @a"0x63FB773985535424"
	},
	{
		ref = @a"0x13B272101E2D7F93"
	},
	{
		ref = @a"0x77D4FA9771D28104"
	},
	{
		ref = @a"0x512230ACC5925CD9"
	},
	{
		ref = @a"0x481C2CC6D64EF7C1"
	},
	{
		ref = @a"0x02AB3F2060B4783A"
	},
	{
		ref = @a"0x40CE4319593E5B6C"
	},
	{
		ref = @a"0x480A4C5431CCD0FD"
	},
	{
		ref = @a"0x06862EA93BDFF4AA"
	},
	{
		ref = @a"0x080F2832BD9BC813"
	},
	{
		ref = @a"0x240EC6A73B1AC6F5"
	},
	{
		ref = @a"0x25F16E64DDAE1C4E"
	},
	{
		ref = @a"0x2DCFCB10FC6909AA"
	},
	{
		ref = @a"0x6A525592664C2AD2"
	},
	{
		ref = @a"0x34F4448B7120F326"
	},
	{
		ref = @a"0x41B22F5BB5009C3A"
	},
	{
		ref = @a"0x36C5BD8F58D9D493"
	},
	{
		useTeamName = true,
		ref = @a"0x0073CCDE1158D893"
	},
	{
		useTeamName = true,
		ref = @a"0x39AB897718AA36CA"
	},
	{
		useTeamName = true,
		ref = @a"0x788A1AF2E8102282"
	},
	{
		ref = @a"0x078EA7604C04FA0C"
	},
	{
		ref = @a"0x4AFA10E2BC30CA1D"
	},
	{
		ref = @a"0x503719C7D0735A92"
	},
	{
		ref = @a"0x2A1A0C85D198BADF"
	},
	{
		ref = @a"0x5093E2458CC59458"
	},
	{
		ref = @a"0x194AA94F553DC375"
	},
	{
		ref = @a"0x7DB01209472129CE"
	},
	{
		ref = @a"0x3031FF6CC8A33F99"
	},
	{
		ref = @a"0x6B2103C113C0BC58"
	},
	{
		ref = @a"0x370DD5C3324D5344"
	},
	{
		ref = @a"0x58115E3F8ED703DB"
	},
	{
		ref = @a"0x1B6BBC60DC08EA21"
	},
	{
		ref = @a"0x6D4494DCA538F61E"
	},
	{
		ref = @a"0x0000000000000000"
	},
	{
		ref = @a"0x3F268CCF8A784E12"
	},
	{
		useTeamName = true,
		ref = @a"0x5B007C20A0DC4817"
	},
	{
		useTeamName = true,
		ref = @a"0x0B941739195EC8B6"
	},
	{
		ref = @a"0x22BDCDBB779CAE46"
	},
	{
		ref = @a"0x2D50064FCDD79C18"
	},
	{
		ref = @a"0x348196E87D55C911"
	},
	{
		ref = @a"0x35E91242D608BFAE"
	},
	{
		ref = @a"0x354029D72BED3CCF"
	},
	{
		ref = @a"0x4090F23BBE33BED6"
	},
	{
		ref = @a"0x388D464FD4F08D70"
	},
	{
		ref = @a"0x51B6B44FE2F4FF46"
	},
	{
		ref = @a"0x05A31C50E9768B71"
	},
	{
		ref = @a"0x7D588CF3D01D32B3"
	},
	{
		ref = @a"0x2A7D827568F8F3D8"
	},
	{
		useDeliveredTime = true,
		ref = @a"0x7339742B934CEBD2"
	},
	{
		useDeliveredTime = true,
		ref = @a"0x25C31B90B934FCD5"
	},
	{
		useTeamName = true,
		ref = @a"0x4C7462BF337B191B"
	},
	{
		useTeamName = true,
		ref = @a"0x32CEBF7C98DB6932"
	},
	{
		useLeaderboardPosition = true,
		ref = @a"0x08C0829B3EBED101"
	}
}
MP.RoundEndReasons = {
	ARENA_TOURNAMENT_TIE_WIN = 46,
	ADVANCE_TO_NEXT_ROUND = 79,
	CONTROL_ALL_ZONES_WIN = 68,
	TIME_TO_BEAT_SABATTACK_WIN = 86,
	KO_ALIVE_COUNT_WIN = 58,
	TIME_TO_BEAT_CTF_LOSS = 18,
	CYBER_TIE = 32,
	MERCY_WIN = 33,
	TIME_TO_BEAT_UPLINK_LOSS = 20,
	OBJECTIVE_COMPLETED = 10,
	MP_FACTION_FORFEITED = 7,
	MERCY_LOSS = 34,
	CODCASTER_TIME_HEALTH_ENDED_GAME = 39,
	SCORE_LIMIT_REACHED = 1,
	ENEMY_FORFEIT = 50,
	MATCH_TIE = 9,
	SIEGE_TIME_FLAG_LOSS = 45,
	TARGET_DESTROYED = 4,
	SIEGE_ALL_FLAGS_WIN = 42,
	FREE_RUN_END_REASON_PLACEMENT = 100,
	ARENA_TIME_HEALTH_WIN = 23,
	CODCASTER_ARENA_TOURNAMENT_TIE = 64,
	ROUND_LIMIT_REACHED = 13,
	ARENA_OVERTIME_LOSS = 28,
	NUKE_END = 21,
	SIEGE_TIME_FLAG_WIN = 44,
	CONTROL_ALL_ZONES_LOSS = 69,
	WIN_BY_TWO_TIE = 61,
	LG_TIEBREAKER_ZONESHELD_WIN = 71,
	ELIM_LIVES_WIN = 73,
	ELIM_LIVES_LOSS = 74,
	DOM_FORCE_END = 53,
	FRIENDLIES_ELIMINATED = 76,
	CODCASTER_CONTROL_ALL_ZONES = 70,
	ARENA_TIME_LIVES_WIN = 25,
	SERVER_QUIT = 78,
	PRACTICE_ROUND_OVER = 30,
	ENEMY_DISCONNECTED = 80,
	PLAYERS_FORFEITED = 3,
	CURSED_MODE_VALIDATION_FAILED = 82,
	MP_FACTION_SUCCESS = 81,
	ESCORT_TIEBREAKER_FASTEST_WIN = 83,
	ESCORT_TIEBREAKER_DISTANCE_WIN = 84,
	KO_FLAG_WIN = 54,
	SIEGE_ALL_FLAGS_LOSS = 43,
	TIME_TO_BEAT_SABATTACK_NO_TIME = 89,
	TIME_TO_BEAT_SABATTACK_BEAT = 90,
	TIME_TO_BEAT_SABATTACK_TIE = 91,
	CODCASTER_TIME_TO_BEAT_SABATTACK_ENDED_GAME = 95,
	ESCORT_ENTITY_DELIVERED_IN = 96,
	OUTPOST_DEFENDED = 29,
	LOSS_STAT_PREVENTED = 16,
	ESCORT_ENEMY_ENTITY_DELIVERED_IN = 97,
	ESCORT_ADD_POINT_FASTEST_WIN = 98,
	ENDED_GAME = 14,
	ARENA_OVERTIME_WIN = 27,
	CODCASTER_TIME_TO_BEAT_SABATTACK_SET = 94,
	TIME_TO_BEAT_SABATTACK_SET = 92,
	SAVE_AND_END_GAME = 77,
	TIME_TO_BEAT_SABATTACK_BEAT_ENEMY = 93,
	CODCASTER_BEAT_UPLINK_ENDED_GAME = 37,
	ARENA_TIME_LIVES_LOSS = 26,
	TEAM_DEFENDING_MOST_KILLS = 66,
	ENEMIES_ELIMINATED = 8,
	CODCASTER_TIME_LIVES_ENDED_GAME = 38,
	KO_FLAG_LOSS = 55,
	HOST_ENDED_GAME = 15,
	MP_FACTION_ELIMINATED = 6,
	KO_FLAG_HOLD_WIN = 56,
	BLANK = 35,
	SIEGE_FORCE_END = 52,
	ARENA_TOURNAMENT_TIE_LOSS = 47,
	ARENA_TIME_HEALTH_LOSS = 24,
	SWITCHING_SIDES = 12,
	CODCASTER_ELIMINATED_TEAM = 40,
	CODCASTER_FORFEITED_TEAM = 41,
	TIME_TO_BEAT_CTF_WIN = 17,
	TEAM_DEFENDING_MOST_SEGMENTS = 65,
	ENEMIES_FORFEITED = 22,
	CODCASTER_ARENA_OVERTIME = 63,
	TIME_TO_BEAT_SABATTACK_LOSS = 87,
	PLUNDER_WIN = 49,
	KO_ALIVE_COUNT_LOSS = 59,
	BOMB_DEFUSED = 5,
	PLUNDER_LOSS = 48,
	BR_ELIMINATED = 31,
	TIME_TO_BEAT_SABATTACK_IMPROVE = 88,
	KO_DRAW_AWARD_POINT = 60,
	SURVIVORS_ELMIMINATED = 51,
	LG_TIEBREAKER_ZONESHELD_LOSS = 72,
	LP_UNEVEN_TEAM = 85,
	CODCASTER_BEAT_CTF_ENDED_GAME = 36,
	OBJECTIVE_FAILED = 11,
	ALL_HOSTAGE_EXTRACTED = 62,
	TEAM_DEFENDING = 67,
	ESCORT_ADD_POINT_DISTANCE_WIN = 99,
	TIME_LIMIT_REACHED = 2,
	TIME_TO_BEAT_UPLINK_WIN = 19,
	KO_FLAG_HOLD_LOSS = 57,
	ELIM_TIE = 75
}
MP.RoundEndExtraMessageStrings = {
	@a"0x5335ABD649EDBE7C",
	@a"0x79DE43A6DA606DF3",
	@a"0x669852168F5EDD9C"
}
MP[@x"0xED7127FB21C970FB"] = {
	EVEN_FIGHT = 1,
	OVERMATCHED = 2,
	UNDERMATCHED = 3,
	UNSPECIFIED = 0
}
MP[@x"0xBF94F53CB0F930F8"] = {
	[MP[@x"0xED7127FB21C970FB"].UNSPECIFIED] = "UNSPECIFIED",
	[MP[@x"0xED7127FB21C970FB"].EVEN_FIGHT] = @a"0x141A4FE6D09855B2",
	[MP[@x"0xED7127FB21C970FB"].OVERMATCHED] = @a"0x6079CEC3DA6FBE7F",
	[MP[@x"0xED7127FB21C970FB"].UNDERMATCHED] = @a"0x48A2F300754392B5"
}
MP[@x"0xFA98C43EEC9C91FB"] = {
	[MP[@x"0xED7127FB21C970FB"].OVERMATCHED] = {
		minBonus = 3000,
		name = @a"0x31F6BD2E45D40AFB",
		maxBonus = 5000
	}
}
MP[@x"0xD9FEDCECF99860B4"] = function()
	local var_34_0 = Game[@x"0x2C70896F97C4D9FB"]()

	if var_34_0 and var_34_0[@x"0xAE84160E6B39ED84"] then
		return Engine[@x"0xF06093D047200548"](var_34_0[@x"0xAE84160E6B39ED84"])
	end

	return nil
end
MP[@x"0xD65D9746563949FE"] = function()
	local var_35_0 = MP[@x"0xD9FEDCECF99860B4"]()

	return var_35_0 and var_35_0[@x"0x0182CC934FA7BE6E"] or @a"0x2F65D0E55A2EBBB6"
end
MP[@x"0x9189C5314F9D45CD"] = function()
	local var_36_0 = MP[@x"0xD9FEDCECF99860B4"]()

	return var_36_0 and var_36_0[@x"0xFDFFD381970ABF3D"] or @a"0x444D702B7C4E13A3"
end

function MP.IsVictory(arg_37_0)
	return arg_37_0 == @a"0x40F062A4E4D38029" or arg_37_0 == @a"0x2F65D0E55A2EBBB6" or arg_37_0 == MP[@x"0xD65D9746563949FE"]()
end

function MP.IsDefeat(arg_38_0)
	return arg_38_0 == @a"0x00DB2AF043ADD2AA" or arg_38_0 == @a"0x444D702B7C4E13A3" or arg_38_0 == MP[@x"0x9189C5314F9D45CD"]()
end

function MP.IsSwitchingSides(arg_39_0)
	return arg_39_0 == @a"0x79DE43A6DA606DF3"
end

MP[@x"0x3C78171E3B708FBD"] = function(arg_40_0)
	return arg_40_0 == MP.GameMode.IsLimitedHealthGameType
end
MP[@x"0x87C31F250C40975D"] = function(arg_41_0)
	return arg_41_0 == MP.GameMode.ArmsRaceGameType
end
MP[@x"0x8591C0D2DDEF68CA"] = function(arg_42_0)
	return arg_42_0 == MP.GameMode.DefconGameType
end
MP[@x"0x42098C89DA4F1B85"] = function(arg_43_0)
	return arg_43_0 == MP.GameMode.FFAGameType or arg_43_0 == MP.GameMode.TDMGameType or arg_43_0 == MP.GameMode.HVTGameType or arg_43_0 == MP.GameMode.ConfGameType or arg_43_0 == MP.GameMode.ControlGameType or arg_43_0 == MP.GameMode.AliensGameType or arg_43_0 == MP.GameMode.GrindGameType or arg_43_0 == MP.GameMode.GunGameType or arg_43_0 == MP.GameMode.GrndGameType or arg_43_0 == MP.GameMode.HardpointGameType or arg_43_0 == MP.GameMode.CDL_HardpointGameType or arg_43_0 == MP.GameMode.TDefGameType or arg_43_0 == MP.GameMode.InfectGameType or arg_43_0 == MP.GameMode.CMDGameType or arg_43_0 == MP.GameMode.RushGameType or arg_43_0 == MP.GameMode.EscapeGameType or arg_43_0 == MP.GameMode.BTMGameType or arg_43_0 == MP.GameMode.RugbyGameType or arg_43_0 == MP.GameMode.TJuggGameType or arg_43_0 == MP.GameMode.ArmsRaceGameType or arg_43_0 == MP.GameMode.ConflictGameType or arg_43_0 == MP.GameMode.HQGameType or arg_43_0 == MP.GameMode.OICGameType or arg_43_0 == MP.GameMode.AONGameType or arg_43_0 == MP.GameMode.HavocGameType or arg_43_0 == MP.GameMode.BountyGameType
end
MP[@x"0x0196D32DBCC468F5"] = function(arg_44_0)
	return arg_44_0 == MP.GameMode.ArenaGameType
end
MP[@x"0x303D2D7883C136D0"] = function(arg_45_0)
	return arg_45_0 == MP.GameMode.SDGameType or arg_45_0 == MP.GameMode.CDL_SDGameType or arg_45_0 == MP.GameMode.SRGameType or arg_45_0 == MP.GameMode.SiegeGameType or arg_45_0 == MP.GameMode.CyberGameType or arg_45_0 == MP.GameMode.KOGameType or arg_45_0 == MP.GameMode.ControlGameType or arg_45_0 == MP.GameMode.RESCUEGameType
end
MP[@x"0x4DD567764FF3F3D4"] = function(arg_46_0)
	return arg_46_0 == MP.GameMode.BallGameType or arg_46_0 == MP.GameMode.DomGameType or arg_46_0 == MP.GameMode.CTFGameType or arg_46_0 == MP.GameMode.BlitzGameType or arg_46_0 == MP.GameMode.FrontGameType or arg_46_0 == MP.GameMode.PayloadGameType or arg_46_0 == MP.GameMode.VIPGameType or arg_46_0 == MP.GameMode.DemoGameType or arg_46_0 == MP.GameMode.SabattackGameType or arg_46_0 == MP.GameMode.CDL_SabattackGameType or arg_46_0 == MP.GameMode.LP_SabattackGameType
end
MP[@x"0xF498F850EF4034C1"] = function(arg_47_0)
	return arg_47_0 == MP.GameMode.TDMGameType or arg_47_0 == MP.GameMode.DomGameType or arg_47_0 == MP.GameMode.ConfGameType or arg_47_0 == MP.GameMode.CyberGameType or arg_47_0 == MP.GameMode.SDGameType or arg_47_0 == MP.GameMode.CMDGameType or arg_47_0 == MP.GameMode.VIPGameType or arg_47_0 == MP.GameMode.ArmsRaceGameType or arg_47_0 == MP.GameMode.ConflictGameType
end
MP[@x"0x11A136E6DB4E3CD4"] = function(arg_48_0)
	return arg_48_0 == MP.GameMode.SRGameType or arg_48_0 == MP.GameMode.DomGameType or arg_48_0 == MP.GameMode.ControlGameType or arg_48_0 == MP.GameMode.BallGameType or arg_48_0 == MP.GameMode.CyberGameType or arg_48_0 == MP.GameMode.SDGameType or arg_48_0 == MP.GameMode.CDL_SDGameType or arg_48_0 == MP.GameMode.LP_SDGameType or arg_48_0 == MP.GameMode.SiegeGameType or arg_48_0 == MP.GameMode.CTFGameType or arg_48_0 == MP.GameMode.DemoGameType or arg_48_0 == MP.GameMode.ArenaGameType or arg_48_0 == MP.GameMode.RushGameType or arg_48_0 == MP.GameMode.RugbyGameType or arg_48_0 == MP.GameMode.BlitzGameType or arg_48_0 == MP.GameMode.KOGameType or arg_48_0 == MP.GameMode.XFireGameType or arg_48_0 == MP.GameMode.FireteamGameType
end
MP[@x"0x9E6AA5C14389A9CB"] = function(arg_49_0)
	return arg_49_0 == MP.GameMode.TDMGameType or arg_49_0 == MP.GameMode.HVTGameType or arg_49_0 == MP.GameMode.GrindGameType or arg_49_0 == MP.GameMode.GrndGameType or arg_49_0 == MP.GameMode.HardpointGameType or arg_49_0 == MP.GameMode.BTMGameType or arg_49_0 == MP.GameMode.TJuggGameType or arg_49_0 == MP.GameMode.ArmsRaceGameType or arg_49_0 == MP.GameMode.ConflictGameType or arg_49_0 == MP.GameMode.HQGameType or arg_49_0 == MP.GameMode.DomGameType
end
MP[@x"0x5CE5E1CAD609E332"] = function(arg_50_0)
	return false
end
MP[@x"0x25739A6992ECF3D9"] = function(arg_51_0)
	return arg_51_0 ~= MP.GameMode.ArenaGameType and arg_51_0 ~= MP.GameMode.GunGameType and arg_51_0 ~= MP.GameMode.InfectGameType and arg_51_0 ~= MP.GameMode.OICGameType and arg_51_0 ~= MP.GameMode.WMGameType
end
MP[@x"0x7636B65008052301"] = function()
	local var_52_0 = Dvar[@x"0x254084D7CA2317BB"](@d"0xEF237DA69BB64EF6")

	return var_52_0 == "mp_m_speed" or not string.match(var_52_0, "mp_m_")
end
MP[@x"0x744BB1CE949D3B8F"] = function(arg_53_0, arg_53_1)
	local var_53_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

	if var_53_0 == nil or var_53_0[@x"0xAE84160E6B39ED84"] == nil then
		return ""
	end

	local var_53_1 = Engine[@x"0xF06093D047200548"](var_53_0[@x"0xAE84160E6B39ED84"])
	local var_53_2 = MP[@x"0x97E281032C3D41FE"][arg_53_0]

	if CONDITIONS[@x"0xBAE59311C977834B"]() then
		local var_53_3 = Game[@x"0xF395DE1E9756DA1F"]()

		if Game[@x"0xE40D83F9B9034411"](var_53_3) <= 3 then
			local var_53_4 = @x"0x0182CC934FA7BE6E"

			if var_53_4 then
				var_53_2 = var_53_4

				goto label_53_1
			end
		end

		::label_53_0::

		var_53_2 = @x"0xFDFFD381970ABF3D"
	end

	::label_53_1::

	return var_53_2 and var_53_1[var_53_2] or ""
end
MP[@x"0xAACA182B5B3D9DC5"] = function(arg_54_0, arg_54_1)
	if arg_54_0 > 0 then
		if CONDITIONS[@x"0x779A1AE9AADF5C98"]() then
			if not OB[@x"0x55BD241859F72E72"]() and arg_54_0 == MP.RoundEndReasons.TIME_LIMIT_REACHED then
				return Engine[@x"0xAED84C33EC5F01EA"](@a"0x6E9F0916723EC38B")
			else
				return Game[@x"0x628624DEF6F708C8"](arg_54_1, @o"0x8B220108406CB608") >= 1 and Engine[@x"0xAED84C33EC5F01EA"](@a"0x4710767C0BCEAAA4") or Engine[@x"0xAED84C33EC5F01EA"](@a"0x290323856089DB29")
			end
		end

		if CONDITIONS[@x"0x2252C33FF6750B3F"]() and arg_54_0 == MP.RoundEndReasons.ESCORT_ENTITY_DELIVERED_IN and DataSources.inGame.MP.match.team:GetValue(arg_54_1) ~= DataSources.inGame.MP.roundEnd.roundEndWinner:GetValue(arg_54_1) then
			return MP[@x"0xA46F1150771D7D0D"](arg_54_1, MP.RoundEndReasonStrings[MP.RoundEndReasons.ESCORT_ENEMY_ENTITY_DELIVERED_IN])
		end

		return MP[@x"0xA46F1150771D7D0D"](arg_54_1, MP.RoundEndReasonStrings[arg_54_0])
	else
		return ""
	end
end
MP[@x"0xBFF2BC0FFDAF53D1"] = function(arg_55_0)
	return arg_55_0.ref == MP.RoundEndReasons.TEAM_DEFENDING_MOST_SEGMENTS or arg_55_0.ref == MP.RoundEndReasons.TEAM_DEFENDING_MOST_KILLS or arg_55_0.ref == MP.RoundEndReasons.TEAM_DEFENDING
end
MP[@x"0xA46F1150771D7D0D"] = function(arg_56_0, arg_56_1)
	if arg_56_1 and arg_56_1.ref then
		if arg_56_1.useTeamName then
			local var_56_0

			if CONDITIONS[@x"0x715C71A9210D3F8C"]() and MP[@x"0xBFF2BC0FFDAF53D1"](arg_56_1) then
				local var_56_1 = Game[@x"0x628624DEF6F708C8"](arg_56_0, @o"0x05FB10444D9C6146") == 1 and Teams.team1 or Teams.team2

				var_56_0 = MP[@x"0x1B6DD34EC80D7076"](var_56_1).name
			elseif CONDITIONS[@x"0x2252C33FF6750B3F"]() then
				local var_56_2 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x1C7A41B42481D554"][@x"0x77B3A251DECBEED5"]

				var_56_0 = var_56_2 and var_56_2:GetValue(arg_56_0) or @a"0x0000000000000000"
			else
				local var_56_3 = DataSources.inGame.MP.roundEnd.roundEndWinner:GetValue(arg_56_0) == Teams.allies and Teams.axis or Teams.allies

				if CONDITIONS[@x"0xC657F03DD32FE30A"]() then
					var_56_0 = MP[@x"0x1B6DD34EC80D7076"](var_56_3).name
				else
					local var_56_4 = MP.GetFactionBundleByRef(MP[@x"0x2590155772B7D72E"](var_56_3))

					var_56_0 = var_56_4 and var_56_4[@x"0x80D4CFD8672F6777"] or nil
					var_56_0 = var_56_0 or MP.TeamNames[var_56_3] or @x"0x0000000000000000"
				end
			end

			return Engine[@x"0xAED84C33EC5F01EA"](arg_56_1.ref, var_56_0)
		elseif arg_56_1.useDeliveredTime then
			local var_56_5 = 0

			if CONDITIONS[@x"0x2252C33FF6750B3F"]() then
				var_56_5 = Game[@x"0x628624DEF6F708C8"](arg_56_0, @o"0xD8E1FD7EFF919EC7")
			end

			return Engine[@x"0xAED84C33EC5F01EA"](arg_56_1.ref, FormatStringToTime(var_56_5))
		elseif arg_56_1.useLeaderboardPosition then
			local var_56_6 = Game[@x"0x628624DEF6F708C8"](arg_56_0, @o"0xD639C9214D2D26E8")

			if var_56_6 then
				local var_56_7 = MenuUtils[@x"0x0260252F10846C23"](var_56_6)

				return Engine[@x"0xAED84C33EC5F01EA"](arg_56_1.ref, var_56_7)
			else
				return ""
			end
		else
			return Engine[@x"0xAED84C33EC5F01EA"](arg_56_1.ref)
		end
	else
		return ""
	end
end
MP[@x"0x4E4D0D84D3B1BA9C"] = function(arg_57_0, arg_57_1)
	return MP[@x"0xA46F1150771D7D0D"](arg_57_0, MP.RoundEndReasonStrings[arg_57_1])
end
MP[@x"0xBFEB8C46A43ED5D0"] = function(arg_58_0)
	return function(arg_59_0)
		local var_59_0 = arg_58_0:GetValue(arg_59_0)

		return MP[@x"0x744BB1CE949D3B8F"](var_59_0, arg_59_0)
	end
end
MP[@x"0x2C661074226B4DBA"] = function(arg_60_0)
	return function(arg_61_0)
		local var_61_0 = arg_60_0:GetValue(arg_61_0)

		return MP[@x"0xAACA182B5B3D9DC5"](var_61_0, arg_61_0)
	end
end
MP[@x"0xA56924B20E3A90C3"] = function(arg_62_0)
	return function(arg_63_0)
		local var_63_0 = arg_62_0:GetValue(arg_63_0)
		local var_63_1 = MP[@x"0x744BB1CE949D3B8F"](var_63_0, arg_63_0)

		if MP.IsVictory(var_63_1) then
			return _DataSources[@x"0x08A94A07B5502CF8"][@x"0x331408192FB5B5C6"][@x"0xB3CDFB94A53810AD"][@x"0x1BC6E04CD0A5294E"][@x"0x77F5C18E246C6638"]:GetValue(arg_63_0)
		elseif MP.IsDefeat(var_63_1) then
			return _DataSources[@x"0x08A94A07B5502CF8"][@x"0x331408192FB5B5C6"][@x"0xB3CDFB94A53810AD"][@x"0x76E2AEDEC1211639"][@x"0x77F5C18E246C6638"]:GetValue(arg_63_0)
		else
			return SWATCHES[@x"0x331408192FB5B5C6"][@x"0x0BA0F9E5807D678D"]
		end
	end
end
MP[@x"0x20411FEB1FD4FB57"] = function(arg_64_0, arg_64_1)
	return function(arg_65_0)
		local var_65_0 = CONDITIONS[@x"0x112586A3F4FB490E"]() and DataSources.frontEnd.AAR.scoreboard.myTeam:GetValue(arg_65_0) or arg_64_0:GetValue(arg_65_0)
		local var_65_1 = select(arg_64_1, SCOREBOARD[@x"0x03C2FA2AD4774483"](var_65_0))
		local var_65_2 = SCOREBOARD[@x"0xA1B40AFC77DAC339"]() and Game[@x"0x75002374D6C0733D"](DataSources.frontEnd.AAR.gameType:GetValue(arg_65_0)) or GameType[@x"0x5F8A2DC54310EEBF"]()

		if var_65_2 ~= nil then
			if var_65_1 == Teams.allies then
				local var_65_3 = GameType[@x"0xF65BC90B2EFB4464"](var_65_2)

				if not String.IsNilOrEmpty(var_65_3) then
					return var_65_3
				end
			elseif var_65_1 == Teams.axis then
				local var_65_4 = GameType[@x"0x11BB4D6576246F09"](var_65_2)

				if not String.IsNilOrEmpty(var_65_4) then
					return var_65_4
				end
			end
		end

		return MP[@x"0x1B6DD34EC80D7076"](var_65_1).shortName
	end
end
MP[@x"0x5C6FB636540EB80B"] = function(arg_66_0, arg_66_1, arg_66_2)
	return function(arg_67_0)
		local var_67_0 = CONDITIONS[@x"0x112586A3F4FB490E"]() and DataSources.frontEnd.AAR.scoreboard.myTeam:GetValue(arg_67_0) or arg_66_0:GetValue(arg_67_0)
		local var_67_1 = select(arg_66_1, SCOREBOARD[@x"0x03C2FA2AD4774483"](var_67_0))

		return arg_66_2 and MP[@x"0x1B6DD34EC80D7076"](var_67_1).roundEndLogo or MP[@x"0x1B6DD34EC80D7076"](var_67_1).largeLogo
	end
end
MP[@x"0x747033718E84B8D7"] = function(arg_68_0)
	return function(arg_69_0)
		local var_69_0 = arg_68_0:GetValue(arg_69_0)
		local var_69_1 = MP[@x"0x744BB1CE949D3B8F"](var_69_0, arg_69_0)

		return MP.IsVictory(var_69_1)
	end
end
MP[@x"0x349517948B161048"] = function(arg_70_0)
	return function(arg_71_0)
		local var_71_0 = arg_70_0:GetValue(arg_71_0)
		local var_71_1 = MP[@x"0x744BB1CE949D3B8F"](var_71_0, arg_71_0)

		return MP.IsDefeat(var_71_1)
	end
end
MP[@x"0x391A6646B543D3DA"] = function(arg_72_0)
	return function(arg_73_0)
		local var_73_0 = arg_72_0:GetValue(arg_73_0)
		local var_73_1 = MP[@x"0x744BB1CE949D3B8F"](var_73_0, arg_73_0)

		return not MP.IsSwitchingSides(var_73_1)
	end
end
MP[@x"0xB4821E0A6C68715E"] = function(arg_74_0)
	return function(arg_75_0)
		return CONDITIONS[@x"0x87922FDC145A9D5A"]() and 32 * _PT or 16 * _PT
	end
end
MP[@x"0x35E67914E8549A43"] = function(arg_76_0)
	return function(arg_77_0)
		local var_77_0 = arg_76_0:GetValue(arg_77_0)

		if var_77_0 > 0 then
			return MP[@x"0xBF94F53CB0F930F8"][var_77_0] or @a"0x0000000000000000"
		end

		return @a"0x0000000000000000"
	end
end
MP[@x"0xB7716C8987C984A2"] = function(arg_78_0)
	return function(arg_79_0)
		local var_79_0 = arg_78_0:GetValue(arg_79_0)
		local var_79_1 = MP[@x"0xFA98C43EEC9C91FB"][var_79_0]

		if var_79_0 > 0 and var_79_1 then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x7F2989C4C52B3DC6", var_79_1.name, var_79_1.minBonus, var_79_1.maxBonus)
		end

		return @a"0x0000000000000000"
	end
end
MP[@x"0x8B7FD0DB5FE20367"] = function(arg_80_0)
	return arg_80_0 == 1 or arg_80_0 == 5 or arg_80_0 == 6 or arg_80_0 == 13
end
MP[@x"0x0F34FBE2E00F25B4"] = function(arg_81_0)
	local var_81_0 = Game[@x"0xF395DE1E9756DA1F"]()
	local var_81_1 = Game[@x"0x47438D0E5DA8701F"](var_81_0, arg_81_0)

	if var_81_1 then
		return var_81_1.name
	end
end
MP[@x"0xDAA4C2C05606F71E"] = function(arg_82_0)
	arg_82_0:SetGlitchAmount(0.95)
end
MP[@x"0xD78092638AAE1688"] = function(arg_83_0)
	arg_83_0:SetGlitchAmount(0)
end
MP.LoadoutSelectAttempts = {
	0,
	0,
	0
}
MP.BuyMenuSelectAttempts = {
	0,
	0,
	0
}
MP[@x"0x34ACD0A1883A11A4"] = function()
	local var_84_0 = {}
	local var_84_1 = Game[@x"0xCA5F034625EEA7A4"]()

	for iter_84_0 = 0, var_84_1 - 1 do
		local var_84_2 = Game[@x"0x904E5652808294EE"](iter_84_0)

		if var_84_2 ~= nil then
			local var_84_3 = var_84_2[@x"0x2AB612888528489A"]

			if var_84_3 ~= nil and #var_84_3 > 0 then
				local var_84_4 = RegisterMaterial(var_84_3)

				table.insert(var_84_0, var_84_4)
			end
		end
	end

	local var_84_5 = LUI.UIElement.new()

	var_84_5.id = "GameModeMaterialStreamer"

	var_84_5:SetupImageTableStreamer(var_84_0)

	return var_84_5
end
MP[@x"0x86688BFDA4DE9066"] = function()
	return
end
MP.extraStats = {
	INFECTED = @x"0x9A7C08FC918B72D9",
	CONTRIBUTION = @x"0x1D10C6E341DD1D8F",
	GAMESPLAYED = @x"0x51D53BB8349DFBC7",
	DOWNS = @x"0x965F6BAB11865C92",
	CONTRACTS = @x"0xFE2A717D57E66770",
	DENIES = @x"0xAE36254E0A576DBF",
	SEGMENTCAPTURES = @x"0x78371784B890CA85",
	SET_BACKS = @x"0x1A634A7FCFA0AA6D",
	REVIVES = @x"0xAB2FA242759B4DD9",
	PLANTS = @x"0xE7B838B006CC35B3",
	TOPTEN = @x"0x3056FD1985891C8B",
	THROWS = @x"0x267436CB62108B74",
	DEFENDS = @x"0x44071EF7EC3CA8D6",
	ASSISTS = @x"0xFDFACFF3F8688E07",
	COOKIE_DEP = @x"0x9590392EAE062B27",
	KD_RATIO = @x"0x8E286B832DE3FDF9",
	BANKS = @x"0xDD9EB981E152E90C",
	RESCUES = @x"0x0BBF9794735D928D",
	TIME = @x"0x1E5485EF2E9F9384",
	GOLD_AVG_DEPOSIT = @x"0xD1400CCF8C663BB5",
	OVERCHARGE_COUNT = @x"0xF73A3E185E207C5F",
	CARRIES = @x"0x60F61B3BD55E7DC4",
	CONFIRMS = @x"0xA66DF14AC627F7D4",
	WINS = @x"0xA61FFBF65560C4BE",
	HVT_KILLS = @x"0x341C153926F7E17E",
	GOALS = @x"0x6BD3BCCEF38DE2BF",
	OBJECTIVES_COMPLETED = @x"0xBBFCB8B02B97E41F",
	DEFUSES = @x"0xA723327BD478CCDC",
	DAMAGE = @x"0x7F6308BE8AB37FC0",
	FLAG_CARRIER_KILLS = @x"0xBB8898659E841B9C",
	OBJ_TIME = @x"0x1808BDF550A75FDB",
	RETURNS = @x"0x8F0D65F748DA41C4",
	CAPTURES = @x"0x9D0140CFD4A70596",
	STABS = @x"0xEE9394AD45DAAF76",
	TOP_SQUAD_KILLS = @x"0x2A8C15ABA82B7DAB",
	PLACEMENT = @x"0x98A3024830754A20",
	COMBO_HS = @x"0x3472CFFE20D2FDBB",
	STREAK = @x"0x4F6A30D8E8906F53"
}
MP.derivedStatsColumnRefs = {
	AVG_ELIMINATIONS = @x"0xBF534E24DD9B6859",
	WIN_LOSS_RATIO = @x"0x2B90C44B33F99655"
}
MP.WZ2StatsColumnRefs = {
	AVG_ELIMINATIONS = @x"0xBF534E24DD9B6859",
	KILL_DEATH_RATIO = @x"0x8E286B832DE3FDF9",
	GAMES_PLAYED = @x"0x897391BDD59175FC",
	TOP_10 = @x"0x3056FD1985891C8B",
	HOURS_PLAYED = @x"0x075ED1620DFC26E6"
}

local var_0_2 = {
	kd_assists = {
		MP.extraStats.KD_RATIO,
		MP.extraStats.ASSISTS
	},
	plants_defuses = {
		MP.extraStats.PLANTS,
		MP.extraStats.DEFUSES
	},
	captures_defends = {
		MP.extraStats.CAPTURES,
		MP.extraStats.DEFENDS
	},
	plants_revives = {
		MP.extraStats.PLANTS,
		MP.extraStats.REVIVES
	},
	kd_streak = {
		MP.extraStats.KD_RATIO,
		MP.extraStats.STREAK
	},
	damage_assists = {
		MP.extraStats.DAMAGE,
		MP.extraStats.ASSISTS
	},
	confirms_denies = {
		MP.extraStats.CONFIRMS,
		MP.extraStats.DENIES
	},
	objtime_defends = {
		MP.extraStats.OBJ_TIME,
		MP.extraStats.DEFENDS
	},
	captures_returns = {
		MP.extraStats.CAPTURES,
		MP.extraStats.RETURNS
	},
	infected_time = {
		MP.extraStats.INFECTED,
		MP.extraStats.TIME
	},
	stabs_setbacks = {
		MP.extraStats.STABS,
		MP.extraStats.SET_BACKS
	},
	captures_revives = {
		MP.extraStats.CAPTURES,
		MP.extraStats.REVIVES
	},
	banks_denies = {
		MP.extraStats.BANKS,
		MP.extraStats.DENIES
	},
	wins_topten = {
		MP.extraStats.WINS,
		MP.extraStats.TOPTEN
	},
	downs_contracts = {
		MP.extraStats.DOWNS,
		MP.extraStats.CONTRACTS
	},
	kd_damage = {
		MP.extraStats.KD_RATIO,
		MP.extraStats.DAMAGE
	},
	segmentcaptures_damage = {
		MP.extraStats.SEGMENTCAPTURES,
		MP.extraStats.DAMAGE
	},
	kd_contribution = {
		MP.extraStats.KD_RATIO,
		MP.extraStats.CONTRIBUTION
	},
	hvt_kills_kd = {
		MP.extraStats.HVT_KILLS,
		MP.extraStats.KD_RATIO
	},
	hvt_kills_assists = {
		MP.extraStats.HVT_KILLS,
		MP.extraStats.ASSISTS
	},
	combo_hs_assists = {
		MP.extraStats.COMBO_HS,
		MP.extraStats.ASSISTS
	},
	gold_cookie_assists = {
		MP.extraStats.GOLD_AVG_DEPOSIT,
		MP.extraStats.ASSISTS
	},
	cookie_assists = {
		MP.extraStats.COOKIE_DEP,
		MP.extraStats.ASSISTS
	},
	placement_time = {
		MP.extraStats.TIME,
		MP.extraStats.PLACEMENT
	},
	overcharge_flagkills = {
		MP.extraStats.OVERCHARGE_COUNT,
		MP.extraStats.FLAG_CARRIER_KILLS
	},
	objectives_topsquad = {
		MP.extraStats.OBJECTIVES_COMPLETED,
		MP.extraStats.TOP_SQUAD_KILLS
	}
}

MP.combatRecordGameTypeStats = {
	war = var_0_2.kd_assists,
	dd = var_0_2.plants_defuses,
	hc_war = var_0_2.kd_assists,
	cyber = var_0_2.plants_revives,
	hc_cyber = var_0_2.plants_revives,
	dom = var_0_2.captures_defends,
	hc_dom = var_0_2.captures_defends,
	hq = var_0_2.captures_defends,
	hc_hq = var_0_2.captures_defends,
	arm = var_0_2.captures_defends,
	conflict = var_0_2.captures_defends,
	sd = var_0_2.plants_defuses,
	hc_sd = var_0_2.plants_defuses,
	dm = var_0_2.kd_streak,
	hc_dm = var_0_2.kd_streak,
	arena = var_0_2.kd_assists,
	hc_arena = var_0_2.damage_assists,
	conf = var_0_2.confirms_denies,
	hc_conf = var_0_2.confirms_denies,
	koth = var_0_2.objtime_defends,
	hc_koth = var_0_2.objtime_defends,
	ctf = var_0_2.captures_returns,
	infect = var_0_2.infected_time,
	gun = var_0_2.stabs_setbacks,
	siege = var_0_2.captures_revives,
	grind = var_0_2.banks_denies,
	grnd = var_0_2.objtime_defends,
	br = var_0_2.wins_topten,
	dmz = var_0_2.downs_contracts,
	ob = var_0_2.kd_damage,
	control = var_0_2.segmentcaptures_damage,
	counter = var_0_2.plants_defuses,
	gwtdm = var_0_2.kd_contribution,
	bounty = var_0_2.hvt_kills_kd,
	resurgence = var_0_2.wins_topten,
	kingslayer = var_0_2.wins_topten,
	mini = var_0_2.wins_topten,
	plunder = var_0_2.wins_topten,
	jugg = var_0_2.wins_topten,
	mini_mgl = var_0_2.wins_topten,
	resurgence_mlg = var_0_2.wins_topten,
	truckwar = var_0_2.wins_topten,
	vanilla = var_0_2.wins_topten,
	zxp = var_0_2.wins_topten,
	ctdm = var_0_2.combo_hs_assists,
	landgrab = var_0_2.captures_defends,
	hvt = var_0_2.hvt_kills_assists,
	hc_hvt = var_0_2.hvt_kills_assists,
	gold = var_0_2.gold_cookie_assists,
	sugar = var_0_2.cookie_assists,
	fo_war = var_0_2.kd_assists,
	fo_dom = var_0_2.captures_defends,
	fo_sd = var_0_2.plants_defuses,
	fo_conf = var_0_2.confirms_denies,
	fo_dm = var_0_2.kd_streak,
	fo_koth = var_0_2.objtime_defends,
	fo_hvt = var_0_2.hvt_kills_assists,
	hc_fo_war = var_0_2.kd_assists,
	sabattack = var_0_2.overcharge_flagkills,
	hc_sabattack = var_0_2.overcharge_flagkills,
	skirmish = var_0_2.objectives_topsquad,
	skirmishbt = var_0_2.objectives_topsquad,
	sticks = var_0_2.stabs_setbacks
}

function MP.GetExtraStatsScriptBundle()
	local var_86_0 = Game[@x"0x983E0D59EFF44E21"]()
	local var_86_1 = var_86_0 and var_86_0[@x"0xDED41F25B1A5DAEB"]

	return var_86_1 and Engine[@x"0xF06093D047200548"](var_86_1)
end

function MP.GetCombatRecordGameTypeStats(arg_87_0)
	local var_87_0 = MP.GetExtraStatsScriptBundle()
	local var_87_1

	if not var_87_0 then
		var_87_1 = var_87_0

		goto label_87_1
	end

	::label_87_0::

	do
		local var_87_2 = var_87_0[@x"0x3FFEB9E24811CE50"]
		local var_87_3 = var_87_2

		var_87_1 = var_87_2[@x"0x0BBD1F110B4FB37D"](var_87_3, @x"0x6792C1F90C3A5C7F")
	end

	::label_87_1::

	local var_87_4 = var_87_1 and var_87_1[arg_87_0] and var_87_1[arg_87_0][@x"0xA745C92FEC75FF5F"]

	return var_87_4 and Engine[@x"0xF06093D047200548"](var_87_4)
end

MP.f2pModes = {
	"br",
	"dmz",
	"kingslayer",
	"mini",
	"plunder",
	"resurgence",
	"jugg",
	"mini_mgl",
	"resurgence_mlg",
	"truckwar",
	"vanilla",
	"zxp"
}
MP[@x"0xFA8AB96517AB0E9E"] = function(arg_88_0)
	for iter_88_0, iter_88_1 in ipairs(MP.f2pModes) do
		if arg_88_0 == iter_88_1 then
			return true
		end
	end

	return false
end
MP[@x"0xFB00433F1E47EA44"] = function(arg_89_0, arg_89_1)
	local var_89_0 = Dvar[@x"0x254084D7CA2317BB"](@d"0xEF237DA69BB64EF6")
	local var_89_1 = PLAYER_DATA[@x"0x08B73907B55C4D71"](arg_89_0, CoD.StatsGroup.Ranked).zmPlayerStats
	local var_89_2 = var_89_1 and var_89_1.mapStats[var_89_0]
	local var_89_3 = var_89_2 and var_89_2.modeStats[arg_89_1]

	if not var_89_2 or not var_89_3 then
		return nil
	end

	return {
		mostEliminations = var_89_3.killsInAMatch:get(),
		highestRound = var_89_3.highestRound:get(),
		exfils = var_89_3.exfils:get()
	}
end
MP[@x"0x0AD94EF1F601D679"] = function(arg_90_0)
	return PlayerData[@x"0xF9242C05FD66A9C7"](arg_90_0, @a"0x064DF771F20E7DAE", 0)
end
MP[@x"0x0F4C064F95365363"] = function(arg_91_0)
	return PlayerData[@x"0xC1BC2AFD45DB5B9E"](arg_91_0, @a"0x064DF771F20E7DAE", 0)
end
MP[@x"0x6835A6143B9E116C"] = function(arg_92_0)
	return PlayerData[@x"0xB98A65FD0FBB6F9E"](arg_92_0, @a"0x064DF771F20E7DAE", 0)
end
MP[@x"0x0BC74F3BBB843023"] = function(arg_93_0)
	if not Engine[@x"0x365FDBDF098854C3"](arg_93_0) then
		return
	end

	local var_93_0 = PLAYER_DATA[@x"0x3702AE6DA42B1557"](arg_93_0)
	local var_93_1 = var_93_0[@x"0xD3063621573060D9"][0]:get()
	local var_93_2 = var_93_0[@x"0x2475B5A284A63853"]
	local var_93_3 = var_93_2 and var_93_2[@x"0xECCCAE5D2D60F3CC"]:get()
	local var_93_4 = var_93_3 and var_93_3 ~= "unsupported" and var_93_2[@x"0xD0633949C22EA721"][var_93_3]

	if not var_93_4 or String.IsNilOrEmpty(var_93_1) then
		return
	end

	local var_93_5 = MP[@x"0x0F4C064F95365363"](arg_93_0)
	local var_93_6 = var_93_5 and var_93_5[@x"0x04293AE451B744EF"][var_93_1]
	local var_93_7 = var_93_6 and var_93_6[@x"0xD0633949C22EA721"][var_93_3]
	local var_93_8 = CONDITIONS[@x"0x03F8EAC7DEF83B31"]() and MP.GetCombatRecordGameTypeStats(var_93_3) or MP.combatRecordGameTypeStats[var_93_3]

	if not (function(arg_94_0, arg_94_1)
		local var_94_0 = arg_94_0 and arg_94_0[@x"0x51D53BB8349DFBC7"] and arg_94_0[@x"0xA61FFBF65560C4BE"] and arg_94_0[@x"0x7BFF3D8DB7BB109E"] and arg_94_0[@x"0xD6ED920648D707FA"]
		local var_94_1 = arg_94_1 and (CONDITIONS[@x"0x03F8EAC7DEF83B31"]() and arg_94_1[@x"0x1D5F55C65968B10F"][1][@x"0xC753FE8A753CD502"] or arg_94_1[1])
		local var_94_2 = var_94_1 and arg_94_0 and arg_94_0[var_94_1]

		return var_94_0 and var_94_2
	end)(var_93_7, var_93_8) then
		return
	end

	var_93_7[@x"0x51D53BB8349DFBC7"]:set(var_93_7[@x"0x51D53BB8349DFBC7"]:get() + var_93_4[@x"0x51D53BB8349DFBC7"]:get())
	var_93_7[@x"0xA61FFBF65560C4BE"]:set(var_93_7[@x"0xA61FFBF65560C4BE"]:get() + var_93_4[@x"0xA61FFBF65560C4BE"]:get())
	var_93_7[@x"0xD060496832E1A37A"]:set(var_93_7[@x"0xD060496832E1A37A"]:get() + var_93_4[@x"0xD060496832E1A37A"]:get())
	var_93_7[@x"0x7BFF3D8DB7BB109E"]:set(var_93_7[@x"0x7BFF3D8DB7BB109E"]:get() + var_93_4[@x"0x7BFF3D8DB7BB109E"]:get())
	var_93_7[@x"0xD6ED920648D707FA"]:set(var_93_7[@x"0xD6ED920648D707FA"]:get() + var_93_4[@x"0xD6ED920648D707FA"]:get())

	local var_93_9 = CONDITIONS[@x"0x03F8EAC7DEF83B31"]() and var_93_8[@x"0x1D5F55C65968B10F"][1][@x"0xC753FE8A753CD502"] or var_93_8[1]

	var_93_7[var_93_9]:set(var_93_7[var_93_9]:get() + var_93_4[var_93_9]:get())
	MP[@x"0x6835A6143B9E116C"](arg_93_0)
end
MP[@x"0x1AFC1DC5671C8727"] = function(arg_95_0, arg_95_1)
	local var_95_0

	if CONDITIONS[@x"0xDE591C672D117AAB"]() then
		local var_95_1 = Dvar[@x"0x254084D7CA2317BB"](@d"0xEF237DA69BB64EF6")
		local var_95_2 = MP[@x"0x0AD94EF1F601D679"](arg_95_0)
		local var_95_3 = var_95_2 and var_95_2[@x"0x04293AE451B744EF"][var_95_1]
		local var_95_4 = MatchRules[@x"0x03A9F1F51625857F"](Lobby.MatchRulesClasses.CommonOption, Lobby.MatchRulesMembers.HardcoreModeEnabled)
		local var_95_5 = MatchRules[@x"0x03A9F1F51625857F"](Lobby.MatchRulesClasses.CommonOption, Lobby.MatchRulesMembers.FaceOffModeEnabled)
		local var_95_6 = GameType[@x"0x5F8A2DC54310EEBF"]()

		arg_95_1 = var_95_6 and not var_95_6[@x"0xB36A033451E2CB2E"] and not var_95_4 and not var_95_5 and var_95_6[@x"0xF9FF0F119E8996CC"] or arg_95_1
		var_95_0 = var_95_3 and var_95_3[@x"0xD0633949C22EA721"][arg_95_1]
	else
		local var_95_7 = PLAYER_DATA[@x"0x3702AE6DA42B1557"](arg_95_0)[@x"0x2475B5A284A63853"]

		var_95_0 = var_95_7 and var_95_7[@x"0xD0633949C22EA721"][arg_95_1]
	end

	local var_95_8 = CONDITIONS[@x"0x03F8EAC7DEF83B31"]() and MP.GetCombatRecordGameTypeStats(arg_95_1) or MP.combatRecordGameTypeStats[arg_95_1]

	if not var_95_0 or not var_95_8 then
		return nil
	end

	local var_95_9 = {}
	local var_95_10 = var_95_0[@x"0x51D53BB8349DFBC7"]:get() ~= 0 and var_95_0[@x"0x51D53BB8349DFBC7"]:get() or 1
	local var_95_11 = var_95_0[@x"0xA61FFBF65560C4BE"]:get()
	local var_95_12

	if CONDITIONS[@x"0xDE591C672D117AAB"]() then
		var_95_12 = var_95_0[@x"0xD060496832E1A37A"]:get() ~= 0 and var_95_0[@x"0xD060496832E1A37A"]:get() or 1
	else
		var_95_12 = var_95_10 - var_95_11 ~= 0 and var_95_10 - var_95_11 or 1
	end

	local var_95_13 = CONDITIONS[@x"0x03F8EAC7DEF83B31"]() and var_95_8[@x"0x1D5F55C65968B10F"][1][@x"0xC753FE8A753CD502"] or var_95_8[1]
	local var_95_14 = {
		gametype = arg_95_1,
		kills = var_95_0[@x"0x7BFF3D8DB7BB109E"] and var_95_0[@x"0x7BFF3D8DB7BB109E"]:get() or 0,
		deaths = var_95_0[@x"0xD6ED920648D707FA"] and var_95_0[@x"0xD6ED920648D707FA"]:get() or 0,
		avgEliminations = var_95_0[@x"0x7BFF3D8DB7BB109E"] and Math.Round(var_95_0[@x"0x7BFF3D8DB7BB109E"]:get() / var_95_10, 2) or 0,
		winLossRatio = Math.Round(var_95_11 / var_95_12, 2),
		extraStat = var_95_0[var_95_13] and var_95_0[var_95_13]:get() or 0,
		extraStatName = var_95_13,
		extraStatColumnRef = var_95_13
	}

	if var_95_14.extraStatName == MP.extraStats.KD_RATIO then
		var_95_14.extraStat = Math.Round(var_95_14.kills / (var_95_14.deaths ~= 0 and var_95_14.deaths or 1), 2)
	else
		var_95_14.extraStat = Math.Round(var_95_14.extraStat / var_95_10, 2)
	end

	return var_95_14
end
MP[@x"0xBBFF4400AF95ED69"] = function(arg_96_0, arg_96_1)
	local var_96_0 = {}
	local var_96_1 = Game[@x"0xCA5F034625EEA7A4"]()

	for iter_96_0 = 0, var_96_1 - 1 do
		local var_96_2 = Game[@x"0x904E5652808294EE"](iter_96_0)

		if var_96_2 ~= nil then
			local var_96_3 = Game[@x"0x8D5C32D490386C24"](iter_96_0)

			var_96_0[GameType[@x"0x944D6327885C0BB4"](var_96_2)] = {
				name = var_96_3,
				image = var_96_2[@x"0x2AB612888528489A"],
				desc = var_96_2[@x"0xF5A879FA25BDCCCF"]
			}
		end
	end

	local var_96_4 = {}
	local var_96_5 = {}
	local var_96_6 = not Engine[@x"0xA8B495DC361731F7"](arg_96_0)

	local function var_96_7(arg_97_0, arg_97_1, arg_97_2)
		local var_97_0 = PLAYER_DATA[@x"0x3702AE6DA42B1557"](arg_97_0).playerStats
		local var_97_1 = var_97_0 and var_97_0.modeStats[arg_97_1]

		if var_96_0[arg_97_1] and var_97_1 then
			local var_97_2 = var_97_1.timePlayed:get() or 0
			local var_97_3 = CONDITIONS[@x"0x03F8EAC7DEF83B31"]() and arg_97_2[1][@x"0xC753FE8A753CD502"] or arg_97_2[1]
			local var_97_4 = CONDITIONS[@x"0x03F8EAC7DEF83B31"]() and arg_97_2[2][@x"0xC753FE8A753CD502"] or arg_97_2[2]
			local var_97_5 = {
				name = var_96_0[arg_97_1].name,
				image = var_96_0[arg_97_1].image,
				desc = var_96_0[arg_97_1].desc,
				isHardcore = var_96_0[arg_97_1].isHardcore,
				gametype = arg_97_1,
				score = var_97_1.score:get(),
				timePlayed = Engine[@x"0x19F0E9247C145452"](var_97_2),
				kills = var_97_1.kills:get(),
				deaths = var_97_1.deaths:get(),
				extraStat1 = var_97_1[var_97_3]:get(),
				extraStat1Name = var_97_3,
				extraStat2 = var_97_1[var_97_4]:get(),
				extraStat2Name = var_97_4
			}

			if var_97_5.extraStat1Name == MP.extraStats.KD_RATIO then
				var_97_5.extraStat1 = nil
			end

			if var_97_5.extraStat2Name == MP.extraStats.KD_RATIO then
				var_97_5.extraStat2 = nil
			end

			local var_97_6 = var_97_2 / 60

			var_97_5.spm = var_97_5.score / (var_97_6 ~= 0 and var_97_6 or 1)
			var_97_5.kdr = var_97_5.kills / (var_97_5.deaths ~= 0 and var_97_5.deaths or 1)

			if MP[@x"0xFA8AB96517AB0E9E"](arg_97_1) then
				if CONDITIONS[@x"0xD3FC9DCD2A8E2DFB"]() then
					if var_96_6 then
						var_96_5[arg_97_1] = var_97_5
					else
						table.insert(var_96_4, var_97_5)
					end
				end
			else
				table.insert(var_96_4, var_97_5)
			end
		end
	end

	if CONDITIONS[@x"0x03F8EAC7DEF83B31"]() then
		local var_96_8 = MP.GetExtraStatsScriptBundle()

		if var_96_8 and var_96_8[@x"0x3FFEB9E24811CE50"] then
			for iter_96_1, iter_96_2 in ipairs(var_96_8[@x"0x3FFEB9E24811CE50"]) do
				local var_96_9 = iter_96_2[@x"0x6792C1F90C3A5C7F"]
				local var_96_10 = Engine[@x"0xF06093D047200548"](iter_96_2[@x"0xA745C92FEC75FF5F"])[@x"0x1D5F55C65968B10F"]

				var_96_7(arg_96_0, var_96_9, var_96_10)
			end
		end
	else
		for iter_96_3, iter_96_4 in pairs(MP.combatRecordGameTypeStats) do
			var_96_7(arg_96_0, iter_96_3, iter_96_4)
		end
	end

	if var_96_6 then
		for iter_96_5, iter_96_6 in ipairs(MP.f2pModes) do
			if var_96_5[iter_96_6] then
				table.insert(var_96_4, iter_96_5, var_96_5[iter_96_6])
			end
		end
	end

	return var_96_4
end
MP[@x"0x07C807D2CB657CD8"] = function()
	return LUI.FlowManager.IsInStack(@x"0xD8E4DCC3A93FA75E")
end
MP[@x"0x37B482622CF9B528"] = function(arg_99_0, arg_99_1, arg_99_2)
	local var_99_0 = Game[@x"0x1163F534CD3FEB9B"](arg_99_2)
	local var_99_1 = var_99_0 and #var_99_0 > 0 and not Engine[@x"0xD73231DEDA97B69A"](var_99_0)
	local var_99_2 = Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xBC12744D966F0928") == true
	local var_99_3 = var_99_1 and not var_99_2 and Engine[@x"0xA6DD6C4D310EDE9A"](arg_99_0._controllerIndex, var_99_0)
	local var_99_4 = var_99_3 and Game[@x"0x1010B1D77733E53E"](arg_99_2)

	if var_99_3 and var_99_4 then
		arg_99_1:SetupUserEmblem({
			xuid = var_99_0
		})
	else
		arg_99_1:setupUIImage()

		local var_99_5 = var_99_1 and PLAYERPROFILE[@x"0x5A1D3BF13F90ABC9"](arg_99_0._controllerIndex, var_99_0) or nil
		local var_99_6 = EmblemEditorUtils[@x"0x6984207E32B53EC7"](var_99_5)

		if var_99_6 then
			arg_99_1:setImage(RegisterMaterial(var_99_6))
		end
	end
end
MP[@x"0x249582E729B8E7C7"] = function(arg_100_0)
	local var_100_0 = Dvar[@x"0x254084D7CA2317BB"](arg_100_0)

	if var_100_0 and var_100_0 ~= "" then
		local var_100_1 = LUI.Split(var_100_0, ",")

		if var_100_1 and #var_100_1 > 0 then
			for iter_100_0, iter_100_1 in pairs(var_100_1) do
				var_100_1[iter_100_0] = string.gsub(iter_100_1, "%s+", "")
			end

			return var_100_1
		end
	end

	return nil
end
MP[@x"0xD888521C0F2DD9A6"] = function(arg_101_0)
	local var_101_0 = {}
	local var_101_1 = Dvar[@x"0x254084D7CA2317BB"](arg_101_0)

	if var_101_1 and #var_101_1 > 0 then
		local var_101_2 = LUI.Split(var_101_1, ",")

		if var_101_2 and #var_101_2 > 0 then
			for iter_101_0, iter_101_1 in pairs(var_101_2) do
				local var_101_3 = string.gsub(iter_101_1, "%s+", "")

				var_101_0[var_101_3] = var_101_3
			end
		end
	end

	return var_101_0
end
MP.WarzonePracticePopupStatus = {
	EXIT_TUTORIAL = 0,
	GO_TO_PRACTICE_LOBBY = 2,
	POPUP_OPENED = 4,
	GO_TO_WARZONE_LOBBY = 1,
	GO_TO_BR_MAIN_MENU = 7,
	RETRY_TUTORIAL = 3,
	GO_TO_PLUNDER_TUTORIAL_LOBBY = 6,
	GO_TO_PLUNDER_LOBBY = 5
}
MP[@x"0x56F37D3451FC5446"] = function(arg_102_0)
	if not Social[@x"0x85038770483500CE"]() then
		local var_102_0 = Lobby[@x"0x4B92DA1948EDB47D"](Lobby.PartyUIData.PLAYLIST_CATEGORY)

		if Playlist[@x"0x941517228D21054F"](var_102_0) then
			return MP.PLAYLIST_FILTER_MODE.hardcore
		elseif Playlist[@x"0x7BD15906E76ECF16"](var_102_0) then
			return MP.PLAYLIST_FILTER_MODE.partygames
		elseif Playlist[@x"0x919EE05D6FC32B3E"](var_102_0) then
			return MP.PLAYLIST_FILTER_MODE.CDLRules
		else
			return MP.PLAYLIST_FILTER_MODE.normal
		end
	end

	local var_102_1 = PLAYER_DATA[@x"0xA9AB47A1CAD21257"](arg_102_0)
	local var_102_2 = var_102_1 and var_102_1.quickplayFilter:get() or MP.PLAYLIST_FILTER_MODE.normal

	for iter_102_0, iter_102_1 in pairs(MP.PLAYLIST_FILTER_MODE) do
		if iter_102_1 == var_102_2 and iter_102_1 == MP.PLAYLIST_FILTER_MODE.partygames then
			return CONDITIONS[@x"0x6DF2EC23A11276D7"]() and PlaylistUtils.CURRENT_FILTER_MODE_CACHE[PlaylistUtils[@x"0x772F1883547A2622"][@x"0x7476B4AE91B9FBEA"]] and var_102_2 or MP.PLAYLIST_FILTER_MODE.normal
		elseif iter_102_1 == var_102_2 then
			return var_102_2
		end
	end

	return var_102_2
end
MP[@x"0x2BB388CE46F6446A"] = function(arg_103_0, arg_103_1)
	PLAYER_DATA[@x"0xA9AB47A1CAD21257"](arg_103_0).quickplayFilter:set(arg_103_1)
	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x6E7D286B007D08E8"]:SetValue(arg_103_0, arg_103_1)
end
MP[@x"0xD88FF82B867FC257"] = function(arg_104_0)
	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x6A462D38ACBCDE60") then
		return MP.GAME_TYPE_MODIFIERS.tactical
	elseif Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x403FE7BF312557A7") then
		return MP.GAME_TYPE_MODIFIERS.hardcore
	end

	return MP.GAME_TYPE_MODIFIERS.normal
end
MP[@x"0xA781132808CA573A"] = function(arg_105_0, arg_105_1, arg_105_2)
	if arg_105_1 == Lobby.RANDOM_MAP then
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x13EBF0FC1AB3FB1C")
	else
		if GameModesUtils[@x"0x589367A5B3C4AA7F"]() and CONDITIONS[@x"0x112586A3F4FB490E"]() and not CONDITIONS[@x"0xBE94CC7C1B9DCBDF"](arg_105_0) then
			local var_105_0 = PLAY_MENU[@x"0x38EB2C388629179B"](arg_105_0)
			local var_105_1 = PLAY_MENU[@x"0x9AE1E225E2DD2DF4"](var_105_0)

			if not LUI.StringIsNilOrEmpty(var_105_1) then
				return var_105_1
			end
		end

		return MP[@x"0x43BB743C01674954"](arg_105_1, arg_105_2)
	end
end
MP[@x"0x49B1EFB4B6A2EE16"] = function(arg_106_0, arg_106_1)
	if arg_106_0 == Lobby.RANDOM_MAP then
		return "preview_mp_m_king_lobby"
	else
		if arg_106_1 then
			local var_106_0 = Lobby[@x"0x3664632A23E3A308"]()

			if var_106_0 and #var_106_0 > 0 then
				return var_106_0
			end
		end

		return MapInfo[@x"0x1A244AA904F18315"](arg_106_0, "loading_mp_generic_bg")
	end
end

function MP.GetLobbyTeamName(arg_107_0, arg_107_1)
	if MP[@x"0x50D1E8D7089C7635"](arg_107_1) or CONDITIONS[@x"0x1B24BA52ADA38FC1"]() then
		return MP.GetTeamName(arg_107_1)
	end

	local var_107_0 = MapInfo[@x"0xC15007F8183E90F3"](arg_107_0, arg_107_1)
	local var_107_1 = var_107_0 and var_107_0 ~= @a"0x0000000000000000" and MP.GetFactionBundleByRef(var_107_0) or ""
	local var_107_2 = var_107_1 and var_107_1[@x"0xC4BCADBA8E631B86"]

	if String.IsNilOrEmpty(var_107_2) then
		return MP.GetTeamName(arg_107_1)
	end

	return Engine[@x"0xAED84C33EC5F01EA"](var_107_2)
end

MP.TIMEOUT_SUPPORTED_GAME_TYPES = hashset({
	"sd",
	"cdl_sd",
	"control",
	"cdl_control"
})
MP[@x"0xC61CD8E49BE0E6D8"] = function(arg_108_0)
	if not CONDITIONS[@x"0x5A3A509D82D0ADC2"]() or not MLG[@x"0x6235984F59065DCC"](arg_108_0) then
		MatchRules[@x"0x5E9D78FD5E7578ED"]()
	end
end
MP[@x"0xDA3751ECF54C40A7"] = function(arg_109_0, arg_109_1)
	if not DataSources.inGame.MP.MPPlayagainBotsRaiseHand then
		DataSources.inGame.MP.MPPlayagainBotsRaiseHand = LUI.DataSourceInControllerModel.new("alwaysLoaded.mpPlayAgainBotsRaiseHand")

		DataSources.inGame.MP.MPPlayagainBotsRaiseHand:SetValue(arg_109_0, arg_109_1)

		return
	end

	DataSources.inGame.MP.MPPlayagainBotsRaiseHand:SetValue(arg_109_0, arg_109_1)
end
MP[@x"0xB334E69EC4286B1A"] = function(arg_110_0)
	local var_110_0 = DataSources.inGame.MP.MPPlayagainBotsRaiseHand

	if not var_110_0 then
		return false
	end

	return var_110_0:GetValue(arg_110_0)
end
MP.OOBTYPES = {
	ENTERING_RESTRICTED = 2,
	RETURN_TO_VEHICLE = 3,
	RETURN_TO_COMBAT = 1,
	WAR_MODE_FALLBACK = 4
}
MP.WarModeObjectiveTypes = {
	Zone = 1,
	EscortTank = 6,
	BombDam = 10,
	Destroy = 4,
	Bomb = 2,
	ZoneDam = 9,
	DestroyPlant = 5,
	HackZone = 11,
	Hostage = 3,
	AIBoss = 7,
	AIIBossAndZone = 8
}
MP[@x"0xF72A243BC89F30ED"] = function(arg_111_0, arg_111_1, arg_111_2, arg_111_3)
	local var_111_0 = arg_111_1:GetRowBoundaries()
	local var_111_1 = arg_111_1:GetNumRows() - 1

	if var_111_0 <= 0 and arg_111_2 == "up" then
		arg_111_1:SetPositionInternal({
			x = 0,
			y = var_111_1
		}, true, true, true)

		var_111_0 = var_111_1
	elseif var_111_1 <= var_111_0 and arg_111_2 == "down" then
		arg_111_1:SetPositionInternal({
			x = 0,
			y = 0
		}, true, true, true)

		var_111_0 = 0
	else
		ACTIONS[@x"0xD69C6224A17D8CB8"](arg_111_1, arg_111_2)

		var_111_0 = arg_111_2 == "up" and var_111_0 - 1 or var_111_0 + 1
	end

	arg_111_0[@x"0x4D47B24792F12BC9"][@x"0xBED8D40DC4E87D6F"]:UpdateChildren(var_111_0, 0)

	if not arg_111_3 then
		arg_111_0:RemoveEventTimer(var_0_0)
	end
end
MP[@x"0xE5F61458571CF451"] = function(arg_112_0, arg_112_1, arg_112_2, arg_112_3)
	arg_112_0:CreateEventTimer(var_0_0, arg_112_3, {
		callbackFunc = function()
			if not _DataSources[@x"0x95EE2F82995715A1"][@x"0x248ED9756A4BCE17"][@x"0xAEE8A9EA0B9A6362"][@x"0x5BB61784FBA4C5A2"]:GetValue(arg_112_1) then
				MP[@x"0xF72A243BC89F30ED"](arg_112_0, arg_112_2, "down", true)
			end

			return true
		end
	})
end
MP[@x"0xC5972D828D04A13F"] = function(arg_114_0, arg_114_1)
	local var_114_0 = Game[@x"0x2C70896F97C4D9FB"]()

	if not var_114_0[@x"0x7395712E5FCF2D5C"] or not var_114_0[@x"0x7395712E5FCF2D5C"][@x"0xCB6C7DDF9D1FFC28"] then
		return
	end

	local var_114_1 = var_114_0[@x"0x7395712E5FCF2D5C"][@x"0xCB6C7DDF9D1FFC28"][@x"0x3FAEFC90000A0120"]

	if not var_114_1 then
		return
	end

	local var_114_2 = LOADING_SCREEN_HINTS[@x"0xE2E5261355815723"](var_114_0, var_114_1)
	local var_114_3 = Engine[@x"0xF06093D047200548"](var_114_2)[@x"0x35A8B21C23E39065"]

	for iter_114_0, iter_114_1 in ipairs(var_114_3) do
		local var_114_4 = Engine[@x"0xF06093D047200548"](iter_114_1[@x"0xD5935C4229057EDA"])

		_DataSources[@x"0x95EE2F82995715A1"][@x"0x248ED9756A4BCE17"][@x"0xAEE8A9EA0B9A6362"][@x"0x7632EE45B2ACE91D"][iter_114_0][@x"0x0CC44970C8397929"]:SetValue(arg_114_1, var_114_4[@x"0x0CC44970C8397929"])
		_DataSources[@x"0x95EE2F82995715A1"][@x"0x248ED9756A4BCE17"][@x"0xAEE8A9EA0B9A6362"][@x"0x7632EE45B2ACE91D"][iter_114_0][@x"0x2AB612888528489A"]:SetValue(arg_114_1, var_114_4[@x"0x2AB612888528489A"])
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x248ED9756A4BCE17"][@x"0xAEE8A9EA0B9A6362"][@x"0x7632EE45B2ACE91D"][@x"0xB1E5E28E4479A274"]:SetValue(arg_114_1, #var_114_3)

	local function var_114_5(arg_115_0)
		if not arg_115_0._targetPosition then
			arg_114_0[@x"0x4D47B24792F12BC9"][@x"0xBED8D40DC4E87D6F"]:UpdateChildren(0)
		end
	end

	local function var_114_6(arg_116_0, arg_116_1)
		var_114_5(arg_116_1[@x"0x1E4393EF2E91381B"])
	end

	arg_114_0:SubscribeToInputTypeModel(arg_114_1, var_114_6)
	arg_114_0[@x"0x4D47B24792F12BC9"][@x"0xBED8D40DC4E87D6F"]:Resize(#var_114_3)
	arg_114_0[@x"0x4D47B24792F12BC9"][@x"0xBED8D40DC4E87D6F"]:UpdateChildren(0, 0)
	arg_114_0:registerEventHandler(@x"0x2C6FCE32CFA6391B", function(arg_117_0, arg_117_1)
		arg_114_0[@x"0x1E4393EF2E91381B"]:SetPositionInternal({
			x = 0,
			y = arg_117_1.index
		}, true, true, true)
		var_114_5(arg_114_0[@x"0x1E4393EF2E91381B"])
		arg_114_0[@x"0x4D47B24792F12BC9"][@x"0xBED8D40DC4E87D6F"]:UpdateChildren(arg_117_1.index, 0)
		_DataSources[@x"0x95EE2F82995715A1"][@x"0x248ED9756A4BCE17"][@x"0xAEE8A9EA0B9A6362"][@x"0x5BB61784FBA4C5A2"]:SetValue(arg_114_1, false)
	end)
end
MP[@x"0x56927ED49B255DA6"] = function(arg_118_0, arg_118_1)
	local var_118_0 = arg_118_0[@x"0xE54B250570FA7E4D"][@x"0x962337C576BBCC1B"]:getText()
	local var_118_1 = 36 * _PT
	local var_118_2 = 300
	local var_118_3 = var_118_1 + 10

	if var_118_0 then
		local var_118_4, var_118_5, var_118_6, var_118_7 = GetTextDimensions(var_118_0, FONT_HANDLE.PrimaryBlack, var_118_1)

		if var_118_6 and var_118_4 then
			var_118_2 = math.min(var_118_6 - var_118_4, var_118_2)
		end
	end

	arg_118_0[@x"0xE54B250570FA7E4D"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, var_118_2, 0, var_118_3)
	RICHTEXT[@x"0x4B2EFC6432DA9491"](arg_118_0[@x"0xC77778F4F9CA759E"][@x"0xDA31296C0C1B6029"], arg_118_0[@x"0xE54B250570FA7E4D"], 1)

	local var_118_8 = {
		controllerIndex = arg_118_0._controllerIndex,
		buttons = {
			{
				label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3D0FAE1882F3E336"),
				action = END_GAME[@x"0x3884ABD58FB8D9D0"]
			},
			{
				label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x51B666071E863518"),
				action = function(arg_119_0, arg_119_1)
					LUI.FlowManager.RequestLeaveMenu(arg_119_0)
				end
			}
		}
	}

	PopupsUtils[@x"0x9F92CF6065226115"](arg_118_0[@x"0xED6BAA6E8B16EC66"], var_118_8)
end
MP[@x"0x31FDEED16902E9E2"] = function(arg_120_0)
	if arg_120_0 == "mp_t10_nuketown" and IsPrivateMatch() then
		MatchRules[@x"0xD9550565068844CB"](Lobby.MatchRulesClasses.CommonOption, Lobby.MatchRulesMembers.MaxAgents, 12)
	end
end
MP[@x"0xCF375BD1A16E5CBD"] = function(arg_121_0)
	return function(arg_122_0)
		if GameModesUtils[@x"0x589367A5B3C4AA7F"]() then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x413878F9E3A80649")
		end

		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x20A23B6C3C71CA14")
	end
end
MP[@x"0xFEF03BEFB19FD09A"] = function(arg_123_0, arg_123_1)
	return function(arg_124_0)
		local var_124_0 = arg_123_0:GetValue(arg_124_0)
		local var_124_1 = arg_123_1:GetValue(arg_124_0)
		local var_124_2 = -1

		if var_124_0 ~= nil and var_124_0 == true then
			return true
		elseif var_124_1 ~= nil and var_124_1 ~= var_124_2 then
			return true
		else
			return false
		end
	end
end
