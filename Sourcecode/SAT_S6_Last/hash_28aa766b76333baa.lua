PlaylistUtils = PlaylistUtils or {}
PlaylistUtils.USE_FILTERED_PLAYLIST_ID = 200
PlaylistUtils.USE_FILTERED_PLAYLIST_INDEX = 0
PlaylistUtils.USE_FILTERED_PLAYLIST_CATEGORY = "E"
PlaylistUtils.MAX_FEATURED_GAMEMODE_BUTTONS = 5
PlaylistUtils.MAX_PROMOTED_GAMEMODE_BUTTONS = 5
PlaylistUtils.QUICK_PLAY_REF = "quickplay"
PlaylistUtils.COOP_REF = "coop"
PlaylistUtils.CAMPAIGN_REF = "campaign"
PlaylistUtils.WZ2_REF = "wz2"
PlaylistUtils.CORE_PLAYLIST_NAME = "CORE"

local var_0_0 = 21
local var_0_1 = 2

PlaylistUtils.NO_PLAYLIST_SET_ID = 0
PlaylistUtils.DEFAULT_PLAYLIST_ID_ZM = 5
PlaylistUtils.PRIVATE_MATCH_SEARCH_ID = -1
PlaylistUtils.storedGametype = ""

local var_0_2 = ""

PlaylistUtils.CURRENT_FILTER_MODE_CACHE = {}
PlaylistUtils.RESTRICTED_FILTERS_IN_F2P = {}
PlaylistUtils.FEATURED_PLAYLIST_ID_CACHE = {}
PlaylistUtils.PLAYLIST_DATASOURCE_BY_ID_CACHE = {}
PlaylistUtils[@x"0xDD63D0CEC6BB7D04"] = Events.Create()
PlaylistUtils[@x"0x772F1883547A2622"] = {
	[@x"0x0BF2FB911980759E"] = 0,
	[@x"0x7476B4AE91B9FBEA"] = 3,
	[@x"0xF5ECF1190CECD24A"] = 2,
	[@x"0xEB4E65040CD1305B"] = 1
}
PlaylistUtils[@x"0x4096D2CCD9239E44"] = {
	[@x"0x7476B4AE91B9FBEA"] = 1,
	[@x"0xBE45AEA6EE3C751B"] = 0
}
PlaylistUtils.PlaylistButtonXPMode = {
	[@x"0xE7A30133072E6100"] = 0,
	[@x"0x0D3A26CE21D82F54"] = 1,
	[@x"0xD97676B77859D6F2"] = 2
}
PlaylistUtils.CURRENT_FILTER_MODE_SELECT_STRING = {
	[PlaylistUtils[@x"0x772F1883547A2622"][@x"0x0BF2FB911980759E"]] = CONDITIONS[@x"0x1C7CF5FA83797F47"]() and @a"0x56C3A7158EECE716" or @a"0x642DD57CCAD6B57E",
	[PlaylistUtils[@x"0x772F1883547A2622"][@x"0xEB4E65040CD1305B"]] = CONDITIONS[@x"0x1C7CF5FA83797F47"]() and @a"0x44B788CA8F76479B" or @a"0x16A67244701E0395",
	[PlaylistUtils[@x"0x772F1883547A2622"][@x"0x7476B4AE91B9FBEA"]] = CONDITIONS[@x"0x1C7CF5FA83797F47"]() and @a"0x428D807D4A4843A6" or @a"0x0105A9FA89ACBF4E"
}
PlaylistUtils.CURRENT_FILTER_MODE_STRING = {
	[PlaylistUtils[@x"0x772F1883547A2622"][@x"0x0BF2FB911980759E"]] = @a"0x7513F43AF03989C4",
	[PlaylistUtils[@x"0x772F1883547A2622"][@x"0xEB4E65040CD1305B"]] = @a"0x59F9726ECD6A1FAD",
	[PlaylistUtils[@x"0x772F1883547A2622"][@x"0x7476B4AE91B9FBEA"]] = @a"0x1CEA678029DF9AE1"
}
PlaylistUtils.CategoryID = {
	GROUNDWAR = 11,
	C = 3,
	S = 19,
	R = 18,
	ALIENS_FEATURED = 9,
	Q = 17,
	A = 1,
	H = 8,
	P = 16,
	LEAGUEPLAY = 16,
	N = 14,
	X = 24,
	Z = 26,
	O = 15,
	M = 13,
	L = 12,
	ZONE_CONTROL = 25,
	J = 10,
	K = 11,
	QUICKPLAY = 5,
	V = 22,
	Y = 25,
	RESURGENCE = 22,
	F = 6,
	I = 9,
	FEATURED_BR = 20,
	ALIENS = 7,
	INVASION = 14,
	W = 23,
	BASE_BR = 23,
	G = 7,
	PLUNDER = 24,
	U = 21,
	T = 20,
	E = 5,
	D = 4,
	TIER1 = 8,
	LEAGUEPLAY_BR = 19,
	B = 2
}
PlaylistUtils.ButtonType = {
	PROMOTED = 1,
	FEATURED = 0
}
PlaylistUtils.PlaylistLockState = {
	LOCKED_NO_FILTERS_SET = 6,
	LOCKED_MAXPARTY = 3,
	LOCKED_MINPARTY = 4,
	DEDI_REQUIRED = 5,
	UNLOCKED = 0,
	LOCKED_DLC_PARTY = 2,
	LOCKED_DLC_LOCAL = 1
}
PlaylistUtils.CategoryClass = {
	ALL = 2,
	ZM = 64,
	MAGMA = 8,
	DMZ = 16,
	NONE = 1,
	OB = 32,
	RGK = 128,
	CORE = 4,
	ERROR = 0
}
PlaylistUtils.CategoryClassString = {
	[@x"0x08B06407B55677D4"] = 32,
	[@x"0x0BF2FB911980759E"] = 4,
	[@x"0xCAB52E18F478CE80"] = 16,
	[@x"0x08F73707B5922E00"] = 64,
	[@x"0x338F01A53D66642E"] = 8,
	[@x"0x89EFCD1960F94747"] = 128,
	[@x"0x3C0D17BAD169557B"] = 1,
	[@x"0xE6F09B190519DAA4"] = 2,
	[@x"0x9F7452DD75D54D31"] = 0
}
PlaylistUtils.TimeRemainingForCritcalStatus = 86400
PlaylistUtils.PlaylistStatusType = {
	LIMITED = 2,
	EXPIRES_SOON = 3,
	EXPIRES_CRITICAL = 4,
	NONE = 1
}
PlaylistUtils.PlaylistStatusTitles = {
	[PlaylistUtils.PlaylistStatusType.LIMITED] = @a"0x106F355161C729E9",
	[PlaylistUtils.PlaylistStatusType.EXPIRES_SOON] = @a"0x2D0B3C4F81B6EB79",
	[PlaylistUtils.PlaylistStatusType.EXPIRES_CRITICAL] = @a"0x33E2925869DBB339"
}
PlaylistUtils.PlaylistStatusColors = {
	[PlaylistUtils.PlaylistStatusType.LIMITED] = SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x89A2E22D095C6ED7"],
	[PlaylistUtils.PlaylistStatusType.EXPIRES_SOON] = SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x635F3A3E30C35450"],
	[PlaylistUtils.PlaylistStatusType.EXPIRES_CRITICAL] = SWATCHES[@x"0xC3E789DB0A12E313"][@x"0xB0016DAD2EB97A5A"]
}
PlaylistUtils.GameTypes = {
	TDMGameType = "tdm",
	GunfightGameType = "arena"
}
PlaylistUtils.PlaylistChallengeLootTypeData = {
	[LOOT.itemTypes.EMBLEM] = {
		name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3258635BD67B12E8")
	},
	[LOOT.itemTypes.CHARM] = {
		name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0C897C2CE835FE35")
	},
	[LOOT.itemTypes.GOBBLEGUM] = {
		name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x687852A0CA5C5629")
	}
}
PlaylistUtils[@x"0x6C37A91EAA0A6273"] = function()
	local var_1_0 = 8000
	local var_1_1 = 12000

	if IsLanguageSpanish() or IsLanguageJapanese() or IsLanguageChinese() or IsLanguageRussian() or IsLanguagePortuguese() then
		return var_1_1
	end

	return var_1_0
end
PlaylistUtils[@x"0x2F3C05DF6C024F95"] = PlaylistUtils[@x"0x6C37A91EAA0A6273"]()
PlaylistUtils[@x"0x63B40D39F4A57BEC"] = {
	[@x"0xAD525FBBEC8E2A64"] = 1,
	[@x"0x9E8748E85B428693"] = 4,
	[@x"0x5EAA799418505791"] = 2,
	[@x"0xFAEAF28F43731257"] = 3,
	[@x"0x3C0D17BAD169557B"] = 0
}
PlaylistUtils[@x"0xFCCC2C85F916E54A"] = {}
PlaylistUtils[@x"0x988A146A47100657"] = function(arg_2_0)
	return arg_2_0 and arg_2_0 > 0
end
PlaylistUtils[@x"0x1CEE68E335E9A258"] = function(arg_3_0, arg_3_1)
	return PlaylistUtils[@x"0x52FFA23475A0F82C"](arg_3_1, arg_3_0) and true or false
end
PlaylistUtils[@x"0xB608551F209D22E6"] = function(arg_4_0, arg_4_1, arg_4_2)
	local var_4_0 = arg_4_0 and arg_4_0:GetDataSourceAtIndex(arg_4_1)

	if var_4_0 then
		local var_4_1 = var_4_0.categoryIndex:GetValue(arg_4_2)
		local var_4_2 = var_4_0.playlistIndex:GetValue(arg_4_2)

		return var_4_1, var_4_2
	end
end
PlaylistUtils[@x"0x104F29F08D3408DF"] = function(arg_5_0, arg_5_1)
	local var_5_0 = {}
	local var_5_1 = 0
	local var_5_2 = {}
	local var_5_3 = {}
	local var_5_4 = {}
	local var_5_5 = {}
	local var_5_6 = false
	local var_5_7 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0xFA5884DE98131968")
	local var_5_8 = arg_5_0.playlists
	local var_5_9 = arg_5_0.playlists:GetCountValue(arg_5_1)

	for iter_5_0 = 0, var_5_9 do
		local var_5_10, var_5_11 = PlaylistUtils[@x"0xB608551F209D22E6"](var_5_8, iter_5_0, arg_5_1)

		if var_5_10 and var_5_11 then
			local var_5_12, var_5_13 = Playlist[@x"0x3D9394BFC73475C8"](var_5_10, var_5_11)

			if var_5_13 then
				local var_5_14 = Playlist[@x"0x193406D9932D0CB5"](var_5_10, var_5_11)
				local var_5_15 = var_5_14 == Lobby.PlaylistLockState.UNLOCKED
				local var_5_16 = var_5_8:GetDataSourceAtIndex(iter_5_0)
				local var_5_17 = var_5_16.maxPlayerSize:GetValue(arg_5_1)

				if var_5_7 <= var_5_17 then
					var_5_6 = true
				end

				if not var_5_15 and var_5_14 == Lobby.PlaylistLockState.LOCKED_MAXPARTY then
					table.insert(var_5_0, var_5_16)
				end

				if Playlist[@x"0xA641409E07F9C356"](var_5_11, var_5_10) then
					table.insert(var_5_4, var_5_16)
				end

				if Playlist[@x"0xAC6D2203EFFD8BD0"](var_5_11, var_5_10) then
					table.insert(var_5_3, var_5_16)
				end

				if var_5_17 > Lobby.MaxPlayerCountForSplitscreen then
					table.insert(var_5_2, var_5_16)
				end

				var_5_1 = var_5_1 + 1
			end
		end
	end

	var_5_5.numFiltered = var_5_1
	var_5_5.invalidPlaylists = var_5_0
	var_5_5.requiresCrossplay = var_5_6
	var_5_5.maxPlayerPlaylists = var_5_2
	var_5_5.splitscreenRestrictedPlaylists = var_5_4
	var_5_5.nonF2PPlaylists = var_5_3

	return var_5_5
end

local function var_0_3(arg_6_0)
	return arg_6_0._value
end

local function var_0_4(arg_7_0, arg_7_1, arg_7_2)
	arg_7_0._value = arg_7_2
end

local function var_0_5(arg_8_0, arg_8_1, arg_8_2)
	arg_8_1:UnsubscribeFromModel(arg_8_2)
end

local function var_0_6(arg_9_0, arg_9_1, arg_9_2, arg_9_3, arg_9_4)
	if not arg_9_4 then
		arg_9_3(arg_9_0._value, arg_9_1)
	end

	return nil
end

local function var_0_7(arg_10_0)
	if arg_10_0 == nil then
		return nil
	end

	return {
		_value = arg_10_0,
		GetValue = var_0_3,
		SetValue = var_0_4,
		UnsubscribeElementSubscriptions = var_0_5,
		AddSubscriber = var_0_6
	}
end

local function var_0_8(arg_11_0, arg_11_1, arg_11_2)
	function arg_11_2.AddSubscriber(arg_12_0, arg_12_1, arg_12_2, arg_12_3, arg_12_4)
		return arg_11_1:AddSubscriber(arg_12_1, arg_12_2, arg_12_3, arg_12_4)
	end

	return setmetatable(arg_11_2, {
		__index = function(arg_13_0, arg_13_1)
			local var_13_0 = type(arg_13_1) == "xhash" and arg_13_1 or @x"0x0000000000000000" .. arg_13_1
			local var_13_1 = var_0_7(arg_11_0[var_13_0])

			rawset(arg_13_0, arg_13_1, var_13_1)

			return var_13_1
		end
	})
end

local function var_0_9(arg_14_0, arg_14_1, arg_14_2, arg_14_3)
	local var_14_0 = arg_14_1[arg_14_0]

	if not var_14_0 then
		var_14_0 = Playlist[@x"0x00F8218CA2F27D19"](arg_14_0)

		if var_14_0 then
			arg_14_1[arg_14_0] = var_14_0
		end
	end

	if not var_14_0 then
		return nil
	end

	return var_0_8(var_14_0, arg_14_2, {
		index = arg_14_2,
		playlists = arg_14_3
	})
end

local function var_0_10(arg_15_0, arg_15_1, arg_15_2, arg_15_3)
	local var_15_0 = LUI.DataSourceInGlobalModel.new(arg_15_1 .. ".index." .. arg_15_2)
	local var_15_1 = LUI.DataSourceInGlobalModel.new(arg_15_1 .. ".ID." .. arg_15_2)
	local var_15_2 = var_15_1:GetValue(0)
	local var_15_3 = arg_15_3[var_15_2]

	if not var_15_3 and var_15_2 then
		var_15_3 = Playlist[@x"0xCF9235692C85C724"](var_15_2)

		if var_15_3 then
			arg_15_3[var_15_2] = var_15_3
		end
	end

	if not var_15_3 then
		return nil
	end

	return var_0_8(var_15_3, var_15_1, {
		ID = var_15_1,
		playlistIndex = var_15_0,
		categoryIndex = arg_15_0
	})
end

PlaylistUtils[@x"0xEDA10385E76D30FE"] = function()
	local var_16_0 = false
	local var_16_1 = {}
	local var_16_2 = {}

	if CONDITIONS[@x"0xCF3B8F0FCE4E4C1A"]() then
		local var_16_3 = Dvar[@x"0x254084D7CA2317BB"](@d"0xE65E9A96EB2FF62B")
		local var_16_4 = GameType[@x"0x9DF4D8421183EFC9"]()

		if var_16_3 ~= PlaylistUtils.storedGametype or var_16_4 ~= var_0_2 then
			PlaylistUtils.storedGametype = var_16_3
			var_0_2 = var_16_4
			var_16_0 = true
		end
	else
		var_16_0 = true
	end

	if CONDITIONS[@x"0x112586A3F4FB490E"]() then
		local var_16_5 = DataSources.frontEnd.playlists.updated

		if var_16_5 and var_16_5:GetValue() then
			var_16_5:SetValue(false)

			var_16_0 = true
		end
	end

	local var_16_6 = "frontEnd.playlists.category"

	if var_16_0 then
		WipeGlobalModelsAtPath(var_16_6)
		Lobby[@x"0x10EE58FA8F81E28A"](var_16_6)

		local var_16_7 = Engine[@x"0x3EE6F69FEA944B13"]():GetControllerIndex()
		local var_16_8 = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x3C0890CC95770EF1"]:GetModel(var_16_7)
		local var_16_9 = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x0D80F2AB2BC1D434"]:GetModel(var_16_7)

		DataModel[@x"0x38C7A8C4C5FD9892"](var_16_8)
		DataModel[@x"0x38C7A8C4C5FD9892"](var_16_9)

		PlaylistUtils.FEATURED_PLAYLIST_ID_CACHE = {}
		PlaylistUtils.PLAYLIST_DATASOURCE_BY_ID_CACHE = {}
		PlaylistUtils.LastPlaylistDatasourceFromIDIndex = -1
		PlaylistUtils.LastPlaylistDatasourceFromID = nil
	end

	local var_16_10 = Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xB272BDDBA4183901")
	local var_16_11 = LUI.DataSourceInGlobalModel.new(var_16_6 .. ".count")
	local var_16_12 = LUI.DataSourceFromList.new(var_16_11)

	function var_16_12.MakeDataSourceAtIndex(arg_17_0, arg_17_1)
		local var_17_0 = LUI.DataSourceInGlobalModel.new(var_16_6 .. ".index." .. arg_17_1)
		local var_17_1 = var_16_6 .. "." .. arg_17_1 .. ".playlist"
		local var_17_2 = LUI.DataSourceInGlobalModel.new(var_17_1 .. ".count")
		local var_17_3 = LUI.DataSourceFromList.new(var_17_2)

		function var_17_3.MakeDataSourceAtIndex(arg_18_0, arg_18_1)
			if var_16_10 then
				return var_0_10(var_17_0, var_17_1, arg_18_1, var_16_1)
			end

			local var_18_0 = LUI.DataSourceInGlobalModel.new
			local var_18_1 = var_17_1 .. "."
			local var_18_2 = "." .. arg_18_1

			local function var_18_3(arg_19_0)
				return var_18_0(var_18_1 .. arg_19_0 .. var_18_2)
			end

			return {
				name = var_18_3("name"),
				desc = var_18_3("desc"),
				mapName = var_18_3("mapName"),
				subCategoryName = var_18_3("subCategoryName"),
				image = var_18_3("image"),
				categoryIndex = var_17_0,
				playlistIndex = var_18_3("index"),
				minPlayerSize = var_18_3("minPlayerSize"),
				maxPlayerSize = var_18_3("maxPlayerSize"),
				minPartySize = var_18_3("minPartySize"),
				maxPartySize = var_18_3("maxPartySize"),
				timeLimit = var_18_3("timeLimit"),
				scoreLimit = var_18_3("scoreLimit"),
				numRounds = var_18_3("numRounds"),
				isNew = var_18_3("isNew"),
				isFeatured = var_18_3("isFeatured"),
				gamemodekey = var_18_3("gamemodekey"),
				xpScale = var_18_3("xpScale"),
				weaponXpScale = var_18_3("weaponXpScale"),
				battlePassXpScale = var_18_3("battlePassXpScale"),
				isLimitedTime = var_18_3("isLimitedTime"),
				ID = var_18_3("ID"),
				playMenuRef = var_18_3("playMenuRef"),
				tags = var_18_3("tags"),
				missionName = var_18_3("missionName"),
				startTime = var_18_3("startTime"),
				endTime = var_18_3("endTime"),
				isTimerHidden = var_18_3("isTimerHidden"),
				isOneParty = var_18_3("isOneParty"),
				isRestrictF2P = var_18_3("isRestrictF2P"),
				isCasualQuickplay = var_18_3("isCasualQuickplay"),
				isZMSurvivalPlaylist = var_18_3("isZMSurvivalPlaylist"),
				ZMCursedTierMin = var_18_3("ZMCursedTierMin"),
				ZMCursedTierMax = var_18_3("ZMCursedTierMax"),
				isOpen = var_18_3("isOpen"),
				isPersistentLobby = var_18_3("isPersistentLobby"),
				isExternal = var_18_3("isExternal"),
				attestationPolicy = var_18_3("attestationPolicy")
			}
		end

		function var_17_3.MakeDataSourceIDAtIndex(arg_20_0)
			return LUI.DataSourceInGlobalModel.new(var_17_1 .. ".ID." .. arg_20_0)
		end

		if var_16_10 then
			return var_0_9(arg_17_1, var_16_2, var_17_0, var_17_3)
		end

		return {
			name = LUI.DataSourceInGlobalModel.new(var_16_6 .. ".name." .. arg_17_1),
			disabled = LUI.DataSourceInGlobalModel.new(var_16_6 .. ".disabled." .. arg_17_1),
			type = LUI.DataSourceInGlobalModel.new(var_16_6 .. ".type." .. arg_17_1),
			desc = LUI.DataSourceInGlobalModel.new(var_16_6 .. ".desc." .. arg_17_1),
			image = LUI.DataSourceInGlobalModel.new(var_16_6 .. ".image." .. arg_17_1),
			playMenuRef = LUI.DataSourceInGlobalModel.new(var_16_6 .. ".playMenuRef." .. arg_17_1),
			tags = LUI.DataSourceInGlobalModel.new(var_16_6 .. ".tags." .. arg_17_1),
			startTime = LUI.DataSourceInGlobalModel.new(var_16_6 .. ".startTime." .. arg_17_1),
			endTime = LUI.DataSourceInGlobalModel.new(var_16_6 .. ".endTime." .. arg_17_1),
			index = var_17_0,
			playlists = var_17_3
		}
	end

	function var_16_12.GetCountValue()
		local var_21_0 = LUI.DataSourceInGlobalModel.new(var_16_6 .. ".count")

		var_21_0 = var_21_0 and var_21_0:FindModel()

		local var_21_2

		if var_21_0 then
			local var_21_1 = var_21_0

			var_21_2 = var_21_0[@x"0xD4E26318FAAA79F7"](var_21_1)

			if not not var_21_2 then
				goto label_21_0
			end
		end

		var_21_2 = 0

		::label_21_0::

		return var_21_2
	end

	return var_16_12
end
PlaylistUtils[@x"0xE565EF7988BB50C0"] = function(arg_22_0, arg_22_1)
	return PlaylistUtils[@x"0xAD23584C54C46F40"](arg_22_0, arg_22_1, MP.GameMode.TruckWarGameType)
end
PlaylistUtils[@x"0x720517A1EC360200"] = function(arg_23_0, arg_23_1)
	if String.IsChar(arg_23_1) and String.CharIsLetter(arg_23_1) then
		local var_23_0 = String.LetterToNumber(arg_23_1)

		return PlaylistUtils[@x"0xBAFC2D1F7D3997DE"](arg_23_0, var_23_0), true
	else
		local var_23_1 = tonumber(arg_23_1)

		if var_23_1 == nil then
			return nil, false
		end

		return PlaylistUtils[@x"0x52FFA23475A0F82C"](arg_23_0, var_23_1), false
	end
end
PlaylistUtils[@x"0xCD874170E438C019"] = function(arg_24_0, arg_24_1)
	local var_24_0 = arg_24_0.playlists
	local var_24_1 = var_24_0:GetCountValue(arg_24_1)

	for iter_24_0 = 0, var_24_1 do
		local var_24_2, var_24_3 = PlaylistUtils[@x"0xB608551F209D22E6"](var_24_0, iter_24_0, arg_24_1)

		if var_24_2 and var_24_3 then
			local var_24_4, var_24_5 = Playlist[@x"0x3D9394BFC73475C8"](var_24_2, var_24_3)

			if var_24_5 then
				return true
			end
		end
	end

	return false
end
PlaylistUtils[@x"0x8F94321BFEB48FBC"] = function(arg_25_0, arg_25_1, arg_25_2, arg_25_3, arg_25_4)
	local var_25_0 = arg_25_0.playlists
	local var_25_1 = var_25_0:GetCountValue(arg_25_1)

	for iter_25_0 = 0, var_25_1 do
		local var_25_2, var_25_3 = PlaylistUtils[@x"0xB608551F209D22E6"](var_25_0, iter_25_0, arg_25_1)

		if var_25_2 and var_25_3 then
			local var_25_4, var_25_5 = Playlist[@x"0x3D9394BFC73475C8"](var_25_2, var_25_3)
			local var_25_6 = Playlist[@x"0x193406D9932D0CB5"](var_25_2, var_25_3) == Lobby.PlaylistLockState.UNLOCKED

			if var_25_5 and not arg_25_2 or not var_25_5 and arg_25_2 and (var_25_6 or arg_25_3) then
				Playlist[@x"0x28CC3ADE1CCB75D4"](var_25_2, var_25_3)

				if arg_25_4 then
					arg_25_4[iter_25_0 + 1][@x"0xC619C87CBB5B6A79"]:SetValue(arg_25_1, arg_25_2)
				end
			end
		end
	end
end
PlaylistUtils[@x"0x55D4CDE8ECB6EB10"] = function(arg_26_0, arg_26_1)
	local var_26_0 = arg_26_0.playlists
	local var_26_1 = var_26_0:GetCountValue(arg_26_1)

	for iter_26_0 = 0, var_26_1 do
		local var_26_2, var_26_3 = PlaylistUtils[@x"0xB608551F209D22E6"](var_26_0, iter_26_0, arg_26_1)

		if var_26_2 and var_26_3 then
			local var_26_4 = Playlist[@x"0x193406D9932D0CB5"](var_26_2, var_26_3) == Lobby.PlaylistLockState.UNLOCKED
			local var_26_5, var_26_6 = Playlist[@x"0x3D9394BFC73475C8"](var_26_2, var_26_3)

			if var_26_4 and not var_26_6 then
				return false
			end
		end
	end

	return true
end
PlaylistUtils[@x"0x5EAAC090CBB986F9"] = function(arg_27_0, arg_27_1)
	local var_27_0 = arg_27_0.playlists
	local var_27_1 = var_27_0:GetCountValue(arg_27_1)

	for iter_27_0 = 0, var_27_1 do
		local var_27_2, var_27_3 = PlaylistUtils[@x"0xB608551F209D22E6"](var_27_0, iter_27_0, arg_27_1)

		if var_27_2 and var_27_3 and Playlist[@x"0x193406D9932D0CB5"](var_27_2, var_27_3) == Lobby.PlaylistLockState.UNLOCKED then
			return false
		end
	end

	return true
end
PlaylistUtils[@x"0x1105DE133F8D68FE"] = function(arg_28_0, arg_28_1)
	if arg_28_0.playlists == nil then
		return arg_28_0.maxPartySize:GetValue(arg_28_1)
	end

	local var_28_0 = arg_28_0.playlists
	local var_28_1 = var_28_0:GetCountValue(arg_28_1)
	local var_28_2 = -1

	for iter_28_0 = 0, var_28_1 do
		local var_28_3, var_28_4 = PlaylistUtils[@x"0xB608551F209D22E6"](var_28_0, iter_28_0, arg_28_1)

		if var_28_3 and var_28_4 then
			local var_28_5 = var_28_0:GetDataSourceAtIndex(iter_28_0)
			local var_28_6, var_28_7 = Playlist[@x"0x3D9394BFC73475C8"](var_28_3, var_28_4)

			if var_28_7 then
				local var_28_8 = var_28_5.maxPartySize:GetValue(arg_28_1)

				if var_28_2 < 0 or var_28_8 < var_28_2 then
					var_28_2 = var_28_8
				end
			end
		end
	end

	return var_28_2
end
PlaylistUtils[@x"0xCC48CBF2FD54F0B7"] = function(arg_29_0, arg_29_1)
	local var_29_0 = arg_29_0.categoryIndex:GetValue(arg_29_1)
	local var_29_1 = arg_29_0.playlistIndex:GetValue(arg_29_1)
	local var_29_2 = true

	if var_29_0 and var_29_1 then
		var_29_2 = Playlist[@x"0xA641409E07F9C356"](var_29_1, var_29_0) or Playlist[@x"0x1C4A2D1E3A874211"](var_29_0)
	end

	local var_29_3

	if arg_29_0.maxPlayerSize then
		var_29_3 = arg_29_0.maxPlayerSize:GetValue(arg_29_1) > Lobby.MaxPlayerCountForSplitscreen
	end

	local var_29_4 = PlaylistUtils[@x"0x1105DE133F8D68FE"](arg_29_0, arg_29_1) <= 1

	var_29_2 = var_29_2 or var_29_3 or var_29_4

	return not var_29_2
end
PlaylistUtils[@x"0x266FED1C69C23DC9"] = function(arg_30_0, arg_30_1)
	local var_30_0 = arg_30_0.playlists
	local var_30_1 = var_30_0:GetCountValue(arg_30_1)

	for iter_30_0 = 0, var_30_1 - 1 do
		local var_30_2 = var_30_0:GetDataSourceAtIndex(iter_30_0)

		if not PlaylistUtils[@x"0xCC48CBF2FD54F0B7"](var_30_2, arg_30_1) then
			return false
		end
	end

	return true
end
PlaylistUtils[@x"0x774428DF6BF023D6"] = function(arg_31_0)
	if arg_31_0 == MP.GameMode.DMZGameType or arg_31_0 == LeaguePlayUtils.PLAYLIST_BUTTON_REF or arg_31_0 == PlaylistUtils.CAMPAIGN_REF or arg_31_0 == PlaylistUtils.WZ2_REF then
		return false
	end

	return true
end
PlaylistUtils[@x"0xD58ADDCB4942B051"] = function(arg_32_0)
	local var_32_0 = Game[@x"0x983E0D59EFF44E21"]()
	local var_32_1 = var_32_0 and var_32_0[@x"0x4FA0268AF86D8E2D"]

	if var_32_1 then
		for iter_32_0, iter_32_1 in ipairs(var_32_1) do
			if GameModesUtils[@x"0x3A60271E96746DC7"][iter_32_1[@x"0xAAC7E3CE067D9A9F"]] == arg_32_0 then
				return iter_32_1[@x"0xB13009D0987BFAB4"]
			end
		end
	end

	return true
end
PlaylistUtils[@x"0x64FACD7D72CBE860"] = function(arg_33_0, arg_33_1, arg_33_2, arg_33_3)
	if arg_33_1 and arg_33_1 ~= PlaylistUtils.USE_FILTERED_PLAYLIST_ID then
		local var_33_0 = PlaylistUtils[@x"0x52FFA23475A0F82C"](arg_33_0, arg_33_1)

		if var_33_0 and not PlaylistUtils[@x"0xCC48CBF2FD54F0B7"](var_33_0, arg_33_0) then
			return false
		end
	elseif arg_33_2 and arg_33_2 ~= PlaylistUtils.CategoryID.QUICKPLAY then
		local var_33_1 = PlaylistUtils[@x"0xBAFC2D1F7D3997DE"](arg_33_0, arg_33_2)

		if var_33_1 and not PlaylistUtils[@x"0x266FED1C69C23DC9"](var_33_1, arg_33_0) then
			return false
		end
	elseif arg_33_3 and not PlaylistUtils[@x"0x774428DF6BF023D6"](arg_33_3) then
		return false
	end

	return true
end
PlaylistUtils[@x"0x71D51B0FE67F591B"] = function(arg_34_0, arg_34_1)
	local var_34_0 = arg_34_0.playlists
	local var_34_1 = var_34_0:GetCountValue(arg_34_1)
	local var_34_2 = {
		[LOOT.doubleXpTypes.XP] = false,
		[LOOT.doubleXpTypes.WEAPON] = false,
		[LOOT.doubleXpTypes.BATTLE_PASS] = false
	}

	for iter_34_0 = 0, var_34_1 - 1 do
		local var_34_3 = var_34_0:GetDataSourceAtIndex(iter_34_0)
		local var_34_4 = var_34_3.xpScale:GetValue(arg_34_1)
		local var_34_5 = var_34_3.weaponXpScale:GetValue(arg_34_1)
		local var_34_6 = var_34_3.battlePassXpScale:GetValue(arg_34_1)

		if var_34_4 and var_34_4 > 1 then
			var_34_2[LOOT.doubleXpTypes.XP] = true
		end

		if var_34_5 and var_34_5 > 1 then
			var_34_2[LOOT.doubleXpTypes.WEAPON] = true
		end

		if var_34_6 and var_34_6 > 1 then
			var_34_2[LOOT.doubleXpTypes.BATTLE_PASS] = true
		end
	end

	return var_34_2
end
PlaylistUtils[@x"0x065D0D22180950ED"] = function(arg_35_0, arg_35_1)
	if not arg_35_1 then
		return {}
	end

	local var_35_0 = {}
	local var_35_1 = arg_35_1.playlists

	if var_35_1 then
		local var_35_2 = var_35_1:GetCountValue(arg_35_0)

		for iter_35_0 = 0, var_35_2 do
			local var_35_3, var_35_4 = PlaylistUtils[@x"0xB608551F209D22E6"](var_35_1, iter_35_0, arg_35_0)

			if var_35_3 and var_35_4 then
				local var_35_5, var_35_6 = Playlist[@x"0x3D9394BFC73475C8"](var_35_3, var_35_4)

				if var_35_6 then
					local var_35_7 = var_35_1:GetDataSourceAtIndex(iter_35_0)

					table.insert(var_35_0, var_35_7.image:GetValue(arg_35_0))
				end
			end
		end
	end

	return var_35_0
end
PlaylistUtils[@x"0x9B8567AAD8AA7288"] = function(arg_36_0, arg_36_1)
	if not arg_36_1 then
		return {}
	end

	local var_36_0 = {}
	local var_36_1 = arg_36_1.playlists

	if var_36_1 then
		local var_36_2 = var_36_1:GetCountValue(arg_36_0)

		for iter_36_0 = 0, var_36_2 do
			local var_36_3, var_36_4 = PlaylistUtils[@x"0xB608551F209D22E6"](var_36_1, iter_36_0, arg_36_0)

			if var_36_3 and var_36_4 then
				local var_36_5, var_36_6 = Playlist[@x"0x3D9394BFC73475C8"](var_36_3, var_36_4)

				if var_36_6 then
					local var_36_7 = var_36_1:GetDataSourceAtIndex(iter_36_0)
					local var_36_8 = var_36_7 and PLAY_MENU[@x"0x15B97D8CF426B333"](var_36_7.playMenuRef:GetValue(arg_36_0)) or nil
					local var_36_9 = var_36_8 and String[@x"0x81993DE65911EB3F"](var_36_8[@x"0xC4BCADBA8E631B86"]) or var_36_7.name:GetValue(arg_36_0)

					table.insert(var_36_0, var_36_9)
				end
			end
		end
	end

	return var_36_0
end
PlaylistUtils[@x"0x32A6A22301E30B90"] = function(arg_37_0, arg_37_1)
	local var_37_0 = arg_37_1.playlists:GetCountValue(arg_37_0) - 1

	for iter_37_0 = 0, var_37_0 do
		local var_37_1 = arg_37_1.playlists:GetDataSourceAtIndex(iter_37_0).isNew:GetValue(arg_37_0)

		if var_37_1 and var_37_1 == 1 then
			return true
		end
	end

	return false
end
PlaylistUtils[@x"0x9BA8F629BD8D5144"] = function(arg_38_0, arg_38_1)
	local var_38_0 = PlaylistUtils[@x"0xEDA10385E76D30FE"]()
	local var_38_1 = (var_38_0:GetCountValue(arg_38_0) or 0) - 1

	for iter_38_0 = 0, var_38_1 do
		local var_38_2 = var_38_0:GetDataSourceAtIndex(iter_38_0).playlists
		local var_38_3 = var_38_2:GetCountValue(arg_38_0)

		for iter_38_1 = 0, var_38_3 do
			local var_38_4, var_38_5 = PlaylistUtils[@x"0xB608551F209D22E6"](var_38_2, iter_38_1, arg_38_0)

			if var_38_4 and var_38_5 then
				if arg_38_1 == MP.WarzonePracticePopupStatus.GO_TO_WARZONE_LOBBY and Playlist[@x"0x6D07A860E0B6A3BD"](var_38_5, var_38_4) then
					return {
						categoryIndex = var_38_4,
						playlistIndex = var_38_5
					}
				elseif arg_38_1 == MP.WarzonePracticePopupStatus.GO_TO_PLUNDER_LOBBY and Playlist[@x"0x1376B8609BE6B44C"](var_38_5, var_38_4) then
					return {
						categoryIndex = var_38_4,
						playlistIndex = var_38_5
					}
				end
			end
		end
	end

	return nil
end
PlaylistUtils[@x"0x10EE2A5F89FE91E7"] = function(arg_39_0, arg_39_1, arg_39_2)
	for iter_39_0, iter_39_1 in ipairs(arg_39_2) do
		if PlaylistUtils[@x"0xAD23584C54C46F40"](arg_39_0, arg_39_1, iter_39_1) then
			return true
		end
	end

	return false
end
PlaylistUtils[@x"0xAD23584C54C46F40"] = function(arg_40_0, arg_40_1, arg_40_2)
	if not arg_40_0 or not arg_40_1 or not arg_40_2 then
		return false
	end

	local var_40_0 = tonumber(arg_40_1.categoryIndex:GetValue(arg_40_0))
	local var_40_1 = tonumber(arg_40_1.playlistIndex:GetValue(arg_40_0))

	if not var_40_0 or not var_40_1 then
		return false
	end

	local var_40_2 = Playlist[@x"0x2D93AFC74CFE7CE0"](var_40_0, var_40_1)

	for iter_40_0 = 1, #var_40_2 do
		local var_40_3 = var_40_2[iter_40_0].gametypeAssetName

		if var_40_3 then
			if type(var_40_3) == "string" then
				var_40_3 = @a"0x0000000000000000" .. var_40_3
			end

			local var_40_4 = Game[@x"0x0C37E66052207FED"](var_40_3)

			if type(arg_40_2) == "string" and arg_40_2 == var_40_4 or arg_40_2 == var_40_3 then
				return true
			end
		end
	end

	return false
end
PlaylistUtils[@x"0xACC698951393DCF2"] = function(arg_41_0, arg_41_1, arg_41_2)
	return function(arg_42_0)
		local var_42_0 = arg_41_0:GetValue(arg_42_0)
		local var_42_1 = Lobby[@x"0x837A1CA9E92F5696"](arg_42_0)[var_42_0]

		if not var_42_1 then
			return false
		end

		return PlaylistUtils[@x"0x71664A8B80562CC7"](arg_42_0, var_42_1.playlistID, arg_41_2, var_42_1.playlistDataSource)
	end
end
PlaylistUtils[@x"0x71664A8B80562CC7"] = function(arg_43_0, arg_43_1, arg_43_2, arg_43_3)
	local var_43_0 = arg_43_3 or PlaylistUtils[@x"0x52FFA23475A0F82C"](arg_43_0, arg_43_1)

	if var_43_0 then
		return PlaylistUtils[@x"0xAD23584C54C46F40"](arg_43_0, var_43_0, arg_43_2)
	end

	return false
end
PlaylistUtils[@x"0x5D65F483CC5B3576"] = function(arg_44_0, arg_44_1)
	local var_44_0 = arg_44_1.playlists
	local var_44_1 = var_44_0:GetCountValue(arg_44_0)
	local var_44_2 = {}

	for iter_44_0 = 1, var_44_1 do
		local var_44_3 = var_44_0:GetDataSourceAtIndex(iter_44_0 - 1)

		if var_44_3 then
			local var_44_4 = var_44_3.categoryIndex:GetValue(arg_44_0)
			local var_44_5 = var_44_3.playlistIndex:GetValue(arg_44_0)
			local var_44_6 = Playlist[@x"0x2D93AFC74CFE7CE0"](var_44_4, var_44_5)

			for iter_44_1 = 1, #var_44_6 do
				var_44_2[var_44_6[iter_44_1].internalName] = true
			end
		end
	end

	return var_44_2
end
PlaylistUtils.LastPlaylistDatasourceFromIDIndex = -1
PlaylistUtils.LastPlaylistDatasourceFromID = nil
PlaylistUtils[@x"0x0D5BBFE3C6067A59"] = function(arg_45_0, arg_45_1, arg_45_2)
	arg_45_1 = tonumber(arg_45_1)

	if not arg_45_1 then
		return nil
	end

	local var_45_0 = not arg_45_2 and not GL_HACK[@x"0x2F5359F0CE3E2905"]()

	if var_45_0 then
		local var_45_1 = PlaylistUtils.PLAYLIST_DATASOURCE_BY_ID_CACHE[arg_45_1]

		if var_45_1 then
			return var_45_1
		end
	end

	if not GL_HACK[@x"0x2F5359F0CE3E2905"]() and PlaylistUtils.LastPlaylistDatasourceFromIDIndex == arg_45_1 and PlaylistUtils.LastPlaylistDatasourceFromID then
		return PlaylistUtils.LastPlaylistDatasourceFromID
	end

	PlaylistUtils.LastPlaylistDatasourceFromIDIndex = -1
	PlaylistUtils.LastPlaylistDatasourceFromID = nil

	local var_45_2 = arg_45_2 or PlaylistUtils[@x"0xEDA10385E76D30FE"]()
	local var_45_3 = var_45_2:GetCountValue(arg_45_0) or 0

	if not var_45_3 then
		return nil
	end

	local var_45_4 = var_45_3 - 1

	if var_45_2 then
		var_45_2:SetCachingEnabled(true)
	end

	for iter_45_0 = 0, var_45_4 do
		local var_45_5 = var_45_2:GetDataSourceAtIndex(iter_45_0).playlists
		local var_45_6 = var_45_5:GetCountValue(arg_45_0)

		for iter_45_1 = 1, var_45_6 do
			if var_45_5.MakeDataSourceIDAtIndex(iter_45_1 - 1):GetValue(arg_45_0) == arg_45_1 then
				PlaylistUtils.LastPlaylistDatasourceFromIDIndex = arg_45_1
				PlaylistUtils.LastPlaylistDatasourceFromID = var_45_5:GetDataSourceAtIndex(iter_45_1 - 1)

				if var_45_0 then
					PlaylistUtils.PLAYLIST_DATASOURCE_BY_ID_CACHE[arg_45_1] = PlaylistUtils.LastPlaylistDatasourceFromID
				end

				return PlaylistUtils.LastPlaylistDatasourceFromID
			end
		end
	end

	return nil
end
PlaylistUtils[@x"0xAA956B298C7A84A6"] = function(arg_46_0, arg_46_1)
	local var_46_0 = arg_46_1:GetCountValue(arg_46_0)
	local var_46_1 = {}
	local var_46_2 = {}

	for iter_46_0 = 0, var_46_0 - 1 do
		local var_46_3 = arg_46_1:GetDataSourceAtIndex(iter_46_0)

		var_46_1[var_46_3.index:GetValue(arg_46_0)] = iter_46_0

		local var_46_4 = var_46_3.playlists
		local var_46_5 = var_46_4:GetCountValue(arg_46_0)

		for iter_46_1 = 0, var_46_5 - 1 do
			var_46_2[var_46_4:GetDataSourceAtIndex(iter_46_1).ID:GetValue(arg_46_0)] = {
				arrayIndex = iter_46_1,
				categoryArrayIndex = iter_46_0
			}
		end
	end

	return {
		categories = var_46_1,
		playlists = var_46_2
	}
end
PlaylistUtils[@x"0x52FFA23475A0F82C"] = function(arg_47_0, arg_47_1, arg_47_2)
	return PlaylistUtils[@x"0x0D5BBFE3C6067A59"](arg_47_0, arg_47_1, arg_47_2)
end
PlaylistUtils[@x"0x24AE3D46E330DB5A"] = function(arg_48_0, arg_48_1, arg_48_2)
	local var_48_0 = PlaylistUtils[@x"0x52FFA23475A0F82C"](arg_48_0, arg_48_1, arg_48_2)
	local var_48_1 = var_48_0 and var_48_0.categoryIndex

	if not var_48_1 then
		return nil
	end

	return tonumber(var_48_1:GetValue(arg_48_0))
end
PlaylistUtils[@x"0x4247D2E45AE0F266"] = function(arg_49_0, arg_49_1)
	local var_49_0 = "Playlist must have a category and the data source cannot be nil Ensure you are passing the category information when calling PlaylistUtils.@GetCategoryId."
	local var_49_1 = arg_49_1.index:GetValue(arg_49_0)

	return tonumber(var_49_1)
end
PlaylistUtils[@x"0xBAFC2D1F7D3997DE"] = function(arg_50_0, arg_50_1, arg_50_2)
	arg_50_1 = tonumber(arg_50_1)

	if not arg_50_1 then
		return nil
	end

	arg_50_2 = arg_50_2 or PlaylistUtils[@x"0xEDA10385E76D30FE"]()

	local var_50_0 = (arg_50_2:GetCountValue(arg_50_0) or 0) - 1

	for iter_50_0 = 0, var_50_0 do
		local var_50_1 = arg_50_2:GetDataSourceAtIndex(iter_50_0)
		local var_50_2 = var_50_1.index:GetValue(arg_50_0)

		if var_50_1.index:GetValue(arg_50_0) == arg_50_1 then
			return var_50_1
		end
	end

	return nil
end
PlaylistUtils[@x"0x6B4E6EE935B4E530"] = function(arg_51_0, arg_51_1)
	local var_51_0 = PlaylistUtils[@x"0xEDA10385E76D30FE"]()
	local var_51_1 = (var_51_0:GetCountValue(arg_51_0) or 0) - 1

	for iter_51_0 = 0, var_51_1 do
		local var_51_2 = var_51_0:GetDataSourceAtIndex(iter_51_0)
		local var_51_3 = var_51_2.playlists
		local var_51_4 = var_51_3:GetCountValue(arg_51_0)

		for iter_51_1 = 1, var_51_4 do
			if var_51_3:GetDataSourceAtIndex(iter_51_1 - 1).ID:GetValue(arg_51_0) == arg_51_1 then
				return var_51_2
			end
		end
	end

	return nil
end
PlaylistUtils[@x"0x8A52E5F7FB1F9132"] = function(arg_52_0, arg_52_1)
	local var_52_0 = PlaylistUtils[@x"0xEDA10385E76D30FE"]()
	local var_52_1 = (var_52_0:GetCountValue(arg_52_0) or 0) - 1

	for iter_52_0 = 0, var_52_1 do
		local var_52_2 = var_52_0:GetDataSourceAtIndex(iter_52_0).playlists
		local var_52_3 = var_52_2:GetCountValue(arg_52_0)

		for iter_52_1 = 1, var_52_3 do
			local var_52_4 = var_52_2:GetDataSourceAtIndex(iter_52_1 - 1).ID:GetValue(arg_52_0)

			if PlaylistUtils[@x"0x71664A8B80562CC7"](arg_52_0, var_52_4, arg_52_1) then
				return var_52_4
			end
		end
	end
end
PlaylistUtils[@x"0x06D5B8015C09F113"] = function(arg_53_0, arg_53_1)
	local var_53_0 = PlaylistUtils[@x"0xEDA10385E76D30FE"]()
	local var_53_1 = (var_53_0:GetCountValue(arg_53_0) or 0) - 1

	for iter_53_0 = 0, var_53_1 do
		local var_53_2 = var_53_0:GetDataSourceAtIndex(iter_53_0).playlists
		local var_53_3 = var_53_2:GetCountValue(arg_53_0) - 1

		for iter_53_1 = 0, var_53_3 do
			local var_53_4 = var_53_2:GetDataSourceAtIndex(iter_53_1)
			local var_53_5 = var_53_4.playMenuRef
			local var_53_6 = not Table.IsNilOrEmpty(var_53_5) and var_53_5:GetValue()

			if @a"0x2416D2DFAAEDA9CE" .. var_53_6 == arg_53_1 or var_53_6 == arg_53_1 then
				return var_53_4.ID:GetValue()
			end
		end
	end

	return nil
end
PlaylistUtils[@x"0x318A20A6F7E39141"] = function(arg_54_0, arg_54_1, arg_54_2)
	local var_54_0 = Lobby[@x"0xF63537242F1D48FF"]() and not Lobby[@x"0x96957722EF74F5D2"]()

	for iter_54_0 = 1, #arg_54_2 do
		local var_54_1 = arg_54_2[iter_54_0]

		if var_54_0 then
			var_54_1:SetButtonDisabled(var_54_0)
			var_54_1.DisabledText:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3DB421129F234155"))
			arg_54_1:AddButtonTooltipData(arg_54_0, var_54_1, var_54_0)
		elseif Lobby[@x"0xB13009D0987BFAB4"]() then
			local var_54_2 = var_54_1:GetDataSource()
			local var_54_3 = false

			if var_54_2 then
				if var_54_2.playlists then
					var_54_3 = PlaylistUtils[@x"0x266FED1C69C23DC9"](var_54_2, arg_54_0)
				else
					var_54_3 = PlaylistUtils[@x"0xCC48CBF2FD54F0B7"](var_54_2, arg_54_0)
				end
			end

			if not var_54_3 then
				var_54_1:SetButtonDisabled(true)

				if var_54_2 then
					var_54_1.DisabledText:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x24A7B91A5B2C4C5A", Engine[@x"0x07D3158A9539A355"](var_54_1:GetDataSource().name:GetValue(arg_54_0))))
				end

				arg_54_1:AddButtonTooltipData(arg_54_0, var_54_1, true)
			else
				var_54_1:SetButtonDisabled(false)
				arg_54_1:AddButtonTooltipData(arg_54_0, var_54_1, var_54_0)
			end
		else
			var_54_1:SetButtonDisabled(false)
			arg_54_1:AddButtonTooltipData(arg_54_0, var_54_1, var_54_0)
		end
	end
end
PlaylistUtils[@x"0xAD7DF91F5AF20271"] = function(arg_55_0)
	local var_55_0 = PlaylistUtils[@x"0xEDA10385E76D30FE"]()
	local var_55_1 = (var_55_0:GetCountValue(arg_55_0) or 0) - 1

	for iter_55_0 = 0, var_55_1 do
		local var_55_2 = var_55_0:GetDataSourceAtIndex(iter_55_0).playlists
		local var_55_3 = var_55_2:GetCountValue(arg_55_0)

		for iter_55_1 = 1, var_55_3 do
			local var_55_4 = var_55_2:GetDataSourceAtIndex(iter_55_1 - 1)
		end
	end
end
PlaylistUtils[@x"0x902BD7FABBC3AFF3"] = function(arg_56_0, arg_56_1)
	local var_56_0 = {
		isCrossPlayRequired = arg_56_1.minPlayerSize:GetValue(arg_56_0) >= Dvar[@x"0x622EAAB59AA27E9B"](@d"0xFA5884DE98131968"),
		showSplitScreenWarning = arg_56_1.maxPlayerSize:GetValue(arg_56_0) > Lobby.MaxPlayerCountForSplitscreen and Lobby[@x"0xB13009D0987BFAB4"]()
	}
	local var_56_1 = arg_56_1.maxPartySize:GetValue(arg_56_0)
	local var_56_2 = DataSources.alwaysLoaded.activeParty.memberVisibleCount:GetValue(arg_56_0) or 1

	var_56_0.activePartyMemberCount = var_56_2
	var_56_0.showTooManyPeopleInPartyWarning = var_56_1 < var_56_2
	var_56_0.showXPModifier = arg_56_1.xpScale:GetValue(arg_56_0) > 1 and true or false
	var_56_0.showSquadFillRequired = PlaylistUtils[@x"0xE565EF7988BB50C0"](arg_56_0, arg_56_1)

	return var_56_0
end
PlaylistUtils[@x"0x3905A8374DAED528"] = function(arg_57_0, arg_57_1)
	local var_57_0 = ""
	local var_57_1 = ""
	local var_57_2 = arg_57_0.playlists
	local var_57_3 = var_57_2:GetCountValue(arg_57_1)

	for iter_57_0 = 0, var_57_3 do
		local var_57_4, var_57_5 = PlaylistUtils[@x"0xB608551F209D22E6"](var_57_2, iter_57_0, arg_57_1)

		if var_57_4 and var_57_5 then
			local var_57_6 = var_57_2:GetDataSourceAtIndex(var_57_5)
			local var_57_7 = var_57_6.name:GetValue(arg_57_1)
			local var_57_8 = var_57_6.ID:GetValue(arg_57_1)
			local var_57_9 = " | " .. tostring(var_57_8) .. " " .. "( " .. var_57_7 .. " )"
			local var_57_10, var_57_11 = Playlist[@x"0x3D9394BFC73475C8"](var_57_4, var_57_5)

			if var_57_11 then
				var_57_0 = var_57_0 .. var_57_9
			else
				var_57_1 = var_57_1 .. var_57_9
			end
		end
	end

	return var_57_0, var_57_1
end
PlaylistUtils[@x"0x4C8ECFCF72E8FC57"] = function(arg_58_0)
	local var_58_0 = PlaylistUtils[@x"0xEDA10385E76D30FE"]()
	local var_58_1 = (var_58_0:GetCountValue(arg_58_0) or 0) - 1

	for iter_58_0 = 0, var_58_1 do
		local var_58_2 = var_58_0:GetDataSourceAtIndex(iter_58_0)
		local var_58_3 = var_58_2.type:GetValue(arg_58_0)

		if var_58_2.name:GetValue(arg_58_0) == "DMZ" or var_58_3 == Defines[@x"0x4F2FE69632EC146F"] then
			return var_58_2
		end
	end
end
PlaylistUtils[@x"0xD5794D8A67ED2AA5"] = function(arg_59_0, arg_59_1)
	if arg_59_1 == PlaylistUtils.USE_FILTERED_PLAYLIST_ID then
		return nil
	end

	local var_59_0 = PlaylistUtils[@x"0x0D5BBFE3C6067A59"](arg_59_0, arg_59_1)

	if var_59_0 == nil then
		return nil
	end

	return var_59_0.xpScale:GetValue(arg_59_0)
end
PlaylistUtils[@x"0xE78FAA8F76F2CBD1"] = function(arg_60_0, arg_60_1)
	if arg_60_1 == PlaylistUtils.USE_FILTERED_PLAYLIST_ID then
		return nil
	end

	local var_60_0 = PlaylistUtils[@x"0x0D5BBFE3C6067A59"](arg_60_0, arg_60_1)

	if var_60_0 == nil then
		return nil
	end

	return var_60_0.battlePassXpScale:GetValue(arg_60_0)
end
PlaylistUtils[@x"0x06417C164657B9F9"] = function(arg_61_0)
	local var_61_0 = PlaylistUtils[@x"0xEDA10385E76D30FE"]()
	local var_61_1 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x0600B5C265151BF7"]()

	if not var_61_1 then
		return nil
	end

	local var_61_2 = (var_61_0:GetCountValue(arg_61_0) or 0) - 1

	for iter_61_0 = 0, var_61_2 do
		local var_61_3 = var_61_0:GetDataSourceAtIndex(iter_61_0)

		if not var_61_3 then
			return nil
		end

		if var_61_3.type:GetValue(arg_61_0) == var_61_1 then
			return var_61_3
		end
	end
end
PlaylistUtils[@x"0xC8888C7A29F149E5"] = function(arg_62_0)
	local var_62_0 = PlaylistUtils[@x"0xEDA10385E76D30FE"]()
	local var_62_1 = (var_62_0:GetCountValue(arg_62_0) or 0) - 1

	for iter_62_0 = 0, var_62_1 do
		local var_62_2 = var_62_0:GetDataSourceAtIndex(iter_62_0)
		local var_62_3 = var_62_2.index:GetValue(arg_62_0)

		if Playlist[@x"0x1C6C271E3AA41E45"](var_62_3) and Playlist[@x"0x1C4A2D1E3A874211"](var_62_3) == CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
			return var_62_2
		end
	end

	return nil
end
PlaylistUtils[@x"0xB7D4B6656322D58A"] = function(arg_63_0, arg_63_1)
	for iter_63_0, iter_63_1 in pairs(PlaylistUtils.CategoryID) do
		if iter_63_1 and Playlist[@x"0x1C6C271E3AA41E45"](iter_63_1) and (arg_63_1 and Playlist[@x"0x1C4A2D1E3A874211"](iter_63_1) or not arg_63_1 and not Playlist[@x"0x1C4A2D1E3A874211"](iter_63_1)) then
			return iter_63_1
		end
	end

	LUI.FlowManager.RequestDevErrorPopup("ERROR", "PlaylistUtils.@GetLPCategoryID() -> no valid league play category was found")
end
PlaylistUtils[@x"0xC25B5AE3D1D42423"] = function(arg_64_0, arg_64_1)
	if not arg_64_1.playlists then
		return nil
	end

	local var_64_0 = arg_64_1.playlists:GetCountValue(arg_64_0) or 0

	for iter_64_0 = 1, var_64_0 do
		local var_64_1 = arg_64_1.playlists:GetDataSourceAtIndex(iter_64_0 - 1)

		if var_64_1 then
			return var_64_1.ID:GetValue()
		end
	end

	return nil
end
PlaylistUtils[@x"0xB7EAE38AFE4CCF1A"] = function(arg_65_0)
	local var_65_0 = PlaylistUtils[@x"0xC8888C7A29F149E5"](arg_65_0)

	return var_65_0 and var_65_0.playlists
end
PlaylistUtils[@x"0x18769DC0FA72A0FA"] = function(arg_66_0)
	local var_66_0
	local var_66_1
	local var_66_2
	local var_66_3
	local var_66_4 = PlaylistUtils[@x"0xEDA10385E76D30FE"]()
	local var_66_5 = (var_66_4:GetCountValue(arg_66_0) or 0) - 1

	for iter_66_0 = 0, var_66_5 do
		local var_66_6 = var_66_4:GetDataSourceAtIndex(iter_66_0)
		local var_66_7 = var_66_6.type:GetValue(arg_66_0)

		if var_66_7 == Defines[@x"0xBD622973F3A77A2B"] or var_66_7 == Defines[@x"0x7A969D964B877497"] then
			local var_66_8 = var_66_6.index:GetValue(arg_66_0)

			if Playlist[@x"0x4222C03529E12EC9"](var_66_8) and Playlist[@x"0x529DC19B8CA68312"](var_66_8) then
				-- block empty
			elseif Playlist[@x"0x941517228D21054F"](var_66_8) then
				var_66_1 = var_66_6
			elseif Playlist[@x"0x919EE05D6FC32B3E"](var_66_8) then
				if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xE0126F25096B7BBC") then
					var_66_2 = var_66_6
				end
			elseif Playlist[@x"0x7BD15906E76ECF16"](var_66_8) then
				var_66_3 = var_66_6
			elseif Playlist[@x"0x529DC19B8CA68312"](var_66_8) and not Playlist[@x"0x1C6C271E3AA41E45"](var_66_8) then
				var_66_0 = var_66_6
			end
		end
	end

	return var_66_0, var_66_1, var_66_2, var_66_3
end
PlaylistUtils[@x"0x1845A86CDDEB40C6"] = function(arg_67_0, arg_67_1)
	if arg_67_0.isFilterCustomizable or arg_67_0.isPromoted then
		return arg_67_1 ~= (Playlist[@x"0x941517228D21054F"](arg_67_0.id) and PlaylistUtils[@x"0x772F1883547A2622"][@x"0xEB4E65040CD1305B"] or PlaylistUtils[@x"0x772F1883547A2622"][@x"0x0BF2FB911980759E"])
	end

	return false
end
PlaylistUtils[@x"0xB9880F6E90F13579"] = function(arg_68_0, arg_68_1)
	local var_68_0 = arg_68_0 == PlaylistUtils.USE_FILTERED_PLAYLIST_ID
	local var_68_1 = arg_68_1 ~= nil and Playlist[@x"0x76822D16ACD1E4FF"](arg_68_1)

	if arg_68_1 ~= nil and Playlist[@x"0x1C6C271E3AA41E45"](arg_68_1) then
		return false
	end

	return var_68_0 and var_68_1
end

local function var_0_11(arg_69_0, arg_69_1)
	if not arg_69_1 then
		return nil
	end

	local var_69_0 = PlaylistUtils[@x"0x52FFA23475A0F82C"](arg_69_0, arg_69_1)

	if var_69_0 then
		local var_69_1 = var_69_0.playMenuRef:GetValue(arg_69_0)

		if var_69_1 then
			return Engine[@x"0xF06093D047200548"](@a"0x2416D2DFAAEDA9CE" .. var_69_1)
		end
	end

	return nil
end

PlaylistUtils[@x"0x53D87195B76C103E"] = function(arg_70_0, arg_70_1)
	local var_70_0 = arg_70_1

	if not var_70_0 then
		local var_70_1 = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xBABC802FB65FCB70"]:GetValue(arg_70_0)

		if var_70_1 ~= 0 then
			local var_70_2 = Lobby[@x"0x6C04CE0F78723CD7"](arg_70_0)
			local var_70_3 = var_70_2 and var_70_2[var_70_1]

			var_70_0 = var_70_3 and var_70_3.categoryDataSource
		else
			local var_70_4 = Playlist[@x"0x97B3B2B73B53EB34"]()
			local var_70_5 = PlaylistUtils[@x"0x0D5BBFE3C6067A59"](arg_70_0, var_70_4)
			local var_70_6 = var_70_5 and var_70_5.categoryIndex:GetValue(arg_70_0) or nil

			var_70_0 = PlaylistUtils[@x"0xBAFC2D1F7D3997DE"](arg_70_0, var_70_6)
		end
	end

	if not var_70_0 then
		return nil
	end

	local var_70_7 = var_70_0.playMenuRef and var_70_0.playMenuRef:GetValue(arg_70_0) or nil

	if String.IsNilOrEmpty(var_70_7) then
		return nil
	end

	return (PLAY_MENU[@x"0x15B97D8CF426B333"](var_70_7))
end
PlaylistUtils[@x"0x1EE26D47AEEC6ACD"] = function(arg_71_0)
	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xBABC802FB65FCB70"]:SetValue(arg_71_0, 0)
end
PlaylistUtils[@x"0x659DFC9036542D1A"] = function(arg_72_0, arg_72_1)
	local var_72_0 = PlaylistUtils[@x"0x53D87195B76C103E"](arg_72_0, arg_72_1)

	return var_72_0 and var_72_0[@x"0x77668E4DC775BCA7"] or nil
end
PlaylistUtils[@x"0xC4ADC82EEABFF5C4"] = function(arg_73_0, arg_73_1)
	if not arg_73_1 then
		return false
	end

	local var_73_0 = var_0_11(arg_73_0, arg_73_1)

	return var_73_0 and var_73_0[@x"0xBD7A24E39EC64732"]
end
PlaylistUtils[@x"0x3166C00F0F925763"] = function(arg_74_0, arg_74_1)
	local var_74_0 = var_0_11(arg_74_0, arg_74_1)

	return var_74_0 and var_74_0[@x"0x1342136D9E33AE40"]
end
PlaylistUtils[@x"0x535DF97E65B2634D"] = function(arg_75_0, arg_75_1)
	_DataSources[@x"0xE2E09A4FA44A0269"][@x"0xF80FECF795EF9E21"][@x"0x79D594675E391090"][@x"0xA7CE92A0E70E6BC6"]:AddSubscriber(arg_75_0, arg_75_1, function(arg_76_0, arg_76_1)
		local var_76_0 = arg_76_0

		if PlaylistUtils[@x"0x3166C00F0F925763"](arg_75_1, var_76_0) then
			local var_76_1 = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x17FD015C2363CEC1"]

			if var_76_1 then
				arg_76_1:SetVisible(Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x80F4939C394FF681", false) or not var_76_1:GetValue(arg_75_1))
			end
		end
	end)
end
PlaylistUtils[@x"0x79E7BD98D1E63FA1"] = function(arg_77_0, arg_77_1, arg_77_2, arg_77_3)
	local var_77_0 = arg_77_0:GetValue(arg_77_3)
	local var_77_1 = arg_77_2:GetValue(arg_77_3)
	local var_77_2 = arg_77_1:GetValue(arg_77_3)
	local var_77_3 = Playlist[@x"0x6DF9B927AAD62953"](var_77_2, var_77_1)
	local var_77_4, var_77_5 = Playlist[@x"0xE6A4B10F04AAEAFB"](var_77_1, var_77_2)

	if var_77_4 then
		if var_77_5 == Enum[@x"0x6132F6EFE11A3F78"][@x"0xFFF229536A18B7D3"] then
			local var_77_6 = {
				message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x40DB5020A22DE373")
			}

			LUI.FlowManager.RequestPopupMenu(nil, @x"0x1DB3480B2C3DABE2", false, nil, false, var_77_6, nil, false, true)

			return
		else
			local var_77_7

			if CODHQ[@x"0x176FFA02BE57D1EF"]() then
				var_77_7 = Playlist[@x"0x9669BA476167BBFC"](var_77_0)
				var_77_7 = var_77_7 and var_77_7[1]
			else
				var_77_7 = PlaylistUtils[@x"0x9B5A1D469CE8C433"](var_77_2)
			end

			local var_77_8 = var_77_0 and Playlist[@x"0xB3670BBA6C58B32B"](var_77_0)

			if var_77_7 and FILE_MANAGEMENT[@x"0xA5296994FD8B9048"](arg_77_3, var_77_7, var_77_8) then
				return
			end
		end
	end

	local function var_77_9()
		if Playlist[@x"0x1C4A2D1E3A874211"](var_77_2) and not PLAY_MENU[@x"0xDF4B194EF37DD67A"](arg_77_3, var_77_9) then
			return
		end

		Engine[@x"0xEB81A5136C5503E4"]("uploadstats", arg_77_3)
		PLAY_MENU[@x"0x4AE6DE03EBF87174"](nil, arg_77_3, var_77_0, var_77_2)
	end

	Lobby[@x"0xE78C7935E6DA57AC"](var_77_9, arg_77_3)
end
PlaylistUtils[@x"0xFD79947641750242"] = function(arg_79_0, arg_79_1)
	local var_79_0 = arg_79_1.playlistIndex:GetValue(arg_79_0)
	local var_79_1 = arg_79_1.categoryIndex:GetValue(arg_79_0)

	local function var_79_2()
		if PlaylistUtils[@x"0xE565EF7988BB50C0"](arg_79_0, arg_79_1) then
			Lobby[@x"0x73E2416EB0486B52"](arg_79_0)
		end

		local var_80_0 = Playlist[@x"0x3FB66CB9A9EE287D"](var_79_1)
		local var_80_1 = false

		Dvar[@x"0x78EA06EEDB58D872"](@d"0x019BFA9CF3A838B8", false)

		local var_80_2 = false or var_80_0 == PlaylistUtils.CategoryClass.DMZ

		var_80_2 = var_80_2 or var_80_0 == PlaylistUtils.CategoryClass.OB
		var_80_2 = var_80_2 or var_80_0 == PlaylistUtils.CategoryClass.ZM

		if var_80_2 then
			var_80_1 = Playlist[@x"0xE415D7BBBA2B8A82"](var_79_1, var_79_0)
		else
			var_80_1 = Playlist[@x"0xE55D7805DA008136"](var_79_1, var_79_0)
		end

		local var_80_3 = arg_79_1.playMenuRef and arg_79_1.playMenuRef:GetValue(arg_79_0) or ""
		local var_80_4 = PLAY_MENU[@x"0x15B97D8CF426B333"](var_80_3)

		if var_80_4 and var_80_4[@x"0xBD7A24E39EC64732"] then
			Lobby[@x"0x85373A54AE7DA9F4"]()
			Dvar[@x"0x78EA06EEDB58D872"](@d"0x019BFA9CF3A838B8", true)
		end

		local var_80_5 = var_80_4 and var_80_4[@x"0x77668E4DC775BCA7"]

		if var_80_5 and var_80_5[@x"0xEE22F70C8DCE3D7B"] then
			local var_80_6 = var_80_5[@x"0xEE22F70C8DCE3D7B"]

			if var_80_6 then
				Lobby[@x"0x457CF2DBA21F4E47"](arg_79_0, var_80_6)
			end
		end

		if var_80_1 then
			local var_80_7 = arg_79_1.ID:GetValue(arg_79_0)
			local var_80_8 = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"]
			local var_80_9 = var_80_8[@x"0xE14EC899FCDC838F"]
			local var_80_10 = var_80_9:GetValue(arg_79_0) == var_80_7

			PlaylistUtils.LastPlaylistDatasourceFromIDIndex = -1
			PlaylistUtils.LastPlaylistDatasourceFromID = nil

			var_80_9:SetValue(arg_79_0, var_80_7)

			if var_80_10 then
				local var_80_11 = var_80_9:GetModel(arg_79_0)
				local var_80_12 = var_80_11

				var_80_11[@x"0x190B1FA96032B9DD"](var_80_12)
			end

			Lobby[@x"0xBE6E03A0292DA533"](Lobby.PartyUIData.PLAYLIST_CATEGORY, var_79_1)
			Lobby[@x"0xBE6E03A0292DA533"](Lobby.PartyUIData.PLAYLIST_ID, var_80_7)

			local var_80_13 = arg_79_1.playMenuRef and arg_79_1.playMenuRef:GetValue(arg_79_0) or "default"

			if String.IsNilOrEmpty(var_80_13) then
				var_80_13 = "default"
			end

			var_80_8[@x"0x3905746A54D4B5EF"][@x"0x3FBC68A842F71323"]:SetValue(arg_79_0, var_80_13)
			Lobby[@x"0xA0E7702A84286419"](Engine[@x"0x3EE6F69FEA944B13"](), arg_79_0)

			local var_80_14 = var_80_8[@x"0x41A8CE9A41361A5A"]:GetModel(arg_79_0)
			local var_80_15 = var_80_14

			var_80_14[@x"0x190B1FA96032B9DD"](var_80_15)
			MissionUtils[@x"0xE415D7BBBA2B8A82"](var_79_1, var_79_0)
			Engine[@x"0xEB81A5136C5503E4"]("uploadstats", arg_79_0)

			if var_80_0 == PlaylistUtils.CategoryClass.MAGMA then
				if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xC97E4B3D704E5654") then
					LUI.FlowManager.QueueURIForPartyRoot(32, arg_79_0)
				else
					LUI.FlowManager.RequestAutomaticNavigation(37)
				end
			elseif var_80_0 == PlaylistUtils.CategoryClass.DMZ then
				Lobby[@x"0x6349861F36AE693E"](arg_79_0, {}, 14)
			elseif var_80_0 == PlaylistUtils.CategoryClass.OB then
				LUI.FlowManager.RequestAddMenu(@x"0xFFEC891DB2467B36", false, arg_79_0, false)
			elseif var_80_0 == PlaylistUtils.CategoryClass.ZM then
				var_80_9:SetValue(arg_79_0, var_80_7)

				local var_80_16 = var_80_5 and var_80_5[@x"0x59C4DA182FD96000"]

				if CONDITIONS[@x"0x617DF3832D4A5B19"]() or CONDITIONS[@x"0x96A216B033DAA3B6"]() or var_80_16 then
					Lobby[@x"0xBE6E03A0292DA533"](Lobby.PartyUIData.PLAYLIST_ID, var_80_7)
					Playlist[@x"0x5276715C8F8A5887"](var_80_7)

					if TRAINING_COURSE[@x"0x9B598E73E357A3CD"]() then
						LUI.FlowManager.QueueURIForPartyRoot(29, arg_79_0)
					end

					MenuNavigator.QueueURIXHash({
						@x"0xAF63A34C86018BB1",
						@x"0x5581B8D8A3324627"
					}, arg_79_0)
				else
					MenuNavigator.QueueURIXHash({
						@x"0xAF63A34C86018BB1",
						@x"0x51330ED90C8B545D"
					}, arg_79_0)
				end
			elseif not CONDITIONS[@x"0x71F870A87B30F7BF"]() then
				if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xC97E4B3D704E5654") then
					LUI.FlowManager.QueueURIForPartyRoot(8, arg_79_0)
				else
					LUI.FlowManager.RequestAutomaticNavigation(10)
				end
			end
		end
	end

	Lobby[@x"0xE78C7935E6DA57AC"](var_79_2, arg_79_0)
end

local function var_0_12(arg_81_0, arg_81_1)
	local var_81_0 = PlaylistUtils[@x"0x1105DE133F8D68FE"](arg_81_1.dataSource, arg_81_1.controllerIndex)
	local var_81_1 = (DataSources.alwaysLoaded.activeParty.memberCount:GetValue(arg_81_1.controllerIndex) or 0) - var_81_0

	arg_81_1.title = arg_81_1.title or Engine[@x"0xAED84C33EC5F01EA"](@a"0x5C942F0090F30143")
	arg_81_1.message = arg_81_1.message or Engine[@x"0xAED84C33EC5F01EA"](@a"0x730EC56DC176C388", var_81_1)
	arg_81_1.buttons = arg_81_1.buttons or {
		{
			label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x15C33DA8F6CE65B0"),
			action = function()
				LUI.FlowManager.RequestLeaveMenu(nil, true, nil)
			end
		}
	}

	local var_81_2 = MenuBuilder.BuildRegisteredType(@x"0x0355B8BA4881214E", arg_81_1)

	var_81_2.id = "PlaylistMatchmakingFilterLockedPopup"

	return var_81_2
end

MenuBuilder.registerType(@x"0xE35120DB23BF2315", var_0_12)

PlaylistUtils[@x"0x9B5A1D469CE8C433"] = function(arg_83_0)
	local var_83_0 = Playlist[@x"0x3FB66CB9A9EE287D"](arg_83_0)

	if var_83_0 == Defines[@x"0xBD622973F3A77A2B"] then
		return CoD[@x"0x05D1C1C173C69570"](Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A94A07B5502CF8"])
	elseif var_83_0 == Defines[@x"0x4F2FE69632EC146F"] then
		return CoD[@x"0x05D1C1C173C69570"](Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A64607B54DF055"])
	elseif var_83_0 == Defines[@x"0xC7391F3558DD8B51"] then
		return CoD[@x"0x05D1C1C173C69570"](Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A64607B54DF055"])
	end

	return nil
end
PlaylistUtils[@x"0xDF579C6143F5718D"] = function(arg_84_0, arg_84_1, arg_84_2)
	if arg_84_2 == nil or arg_84_1 == nil or arg_84_1 == -1 then
		return false
	end

	if arg_84_1 == PlaylistUtils.USE_FILTERED_PLAYLIST_ID then
		return not Playlist[@x"0xAC6D2203EFFD8BD0"](PlaylistUtils.USE_FILTERED_PLAYLIST_INDEX, arg_84_2)
	else
		local var_84_0 = PlaylistUtils[@x"0x52FFA23475A0F82C"](arg_84_0, arg_84_1)

		if var_84_0 then
			local var_84_1 = var_84_0.categoryIndex:GetValue(arg_84_0)
			local var_84_2 = var_84_0.playlistIndex:GetValue(arg_84_0)

			return Playlist[@x"0xDF579C6143F5718D"](var_84_2, var_84_1)
		end
	end

	return false
end
PlaylistUtils[@x"0x16381B16A4FB1334"] = function(arg_85_0, arg_85_1, arg_85_2)
	if PlaylistUtils[@x"0xDF579C6143F5718D"](arg_85_0, arg_85_1, arg_85_2) then
		return true
	end

	if arg_85_1 == PlaylistUtils.USE_FILTERED_PLAYLIST_ID and arg_85_2 ~= nil then
		local var_85_0 = Playlist[@x"0xB77DB836A85E0D82"](arg_85_2)

		for iter_85_0, iter_85_1 in pairs(var_85_0) do
			if GameInstall[@x"0x295CC7ECE85C264F"](iter_85_1, arg_85_0) then
				return true
			end
		end
	elseif arg_85_1 ~= nil then
		local var_85_1 = Playlist[@x"0xB3670BBA6C58B32B"](arg_85_1)

		if GameInstall[@x"0x518809AE3656D481"](var_85_1, arg_85_0) then
			return true
		end
	end

	return false
end
PlaylistUtils[@x"0xA6B4C6D1A85D17FC"] = function(arg_86_0, arg_86_1)
	return CoD[@x"0x26B10DAC48206762"]
end
PlaylistUtils[@x"0xA1CAF16BC6282A17"] = function(arg_87_0, arg_87_1, arg_87_2)
	if PlaylistUtils[@x"0xDF579C6143F5718D"](arg_87_0, arg_87_1, arg_87_2) then
		return false
	end

	if Engine[@x"0x8F668A3B8E44ED0A"]() then
		return true
	end

	return not Engine[@x"0xA8B495DC361731F7"](arg_87_0)
end
PlaylistUtils[@x"0x040E2BD80D63A449"] = function()
	if CODACCOUNT[@x"0xC359F7FDB90FBD0C"]() then
		return true
	end

	return false
end
PlaylistUtils[@x"0x4B1F529E3A028DE3"] = function(arg_89_0, arg_89_1)
	local var_89_0 = false

	if arg_89_1 then
		local var_89_1 = arg_89_1.playlistIndex:GetValue(arg_89_0)
		local var_89_2 = arg_89_1.categoryIndex:GetValue(arg_89_0)

		var_89_0 = Playlist[@x"0xA1E9A4CCD95DC9DF"](var_89_1, var_89_2)
	end

	return var_89_0
end
PlaylistUtils[@x"0xB9FBFCF97588D701"] = function(arg_90_0, arg_90_1)
	local var_90_0 = false

	if arg_90_1 then
		local var_90_1 = arg_90_1.playlistIndex:GetValue(arg_90_0)
		local var_90_2 = arg_90_1.categoryIndex:GetValue(arg_90_0)

		var_90_0 = Playlist[@x"0xE205A42FAF897169"](var_90_1, var_90_2)
	end

	return var_90_0
end
PlaylistUtils[@x"0xFE247E92474AAFFE"] = function(arg_91_0, arg_91_1)
	local var_91_0 = {}

	if not arg_91_1 then
		return var_91_0
	end

	local var_91_1 = arg_91_1.playlists

	if var_91_1 then
		local var_91_2 = var_91_1:GetCountValue(arg_91_0)

		for iter_91_0 = 0, var_91_2 do
			local var_91_3 = var_91_1.MakeDataSourceIDAtIndex(iter_91_0):GetValue(arg_91_0)

			if var_91_3 then
				var_91_0[var_91_3] = true
			end
		end
	end

	return var_91_0
end
PlaylistUtils[@x"0xA9E26A9873EFF1BE"] = function(arg_92_0, arg_92_1)
	local var_92_0 = PlaylistUtils[@x"0xBAFC2D1F7D3997DE"](arg_92_0, arg_92_1)

	return PlaylistUtils[@x"0xFE247E92474AAFFE"](arg_92_0, var_92_0)
end
PlaylistUtils[@x"0xF6B79B0384F7A125"] = function(arg_93_0, arg_93_1)
	local var_93_0 = {}
	local var_93_1 = PlaylistUtils[@x"0xEDA10385E76D30FE"]()

	for iter_93_0 = 0, (var_93_1:GetCountValue(arg_93_0) or 0) - 1 do
		local var_93_2 = var_93_1:GetDataSourceAtIndex(iter_93_0)

		if arg_93_1 == var_93_2.type:GetValue(arg_93_0) then
			local var_93_3 = PlaylistUtils[@x"0xFE247E92474AAFFE"](arg_93_0, var_93_2)

			if var_93_3 then
				for iter_93_1, iter_93_2 in pairs(var_93_3) do
					var_93_0[iter_93_1] = true
				end
			end
		end
	end

	return var_93_0
end
PlaylistUtils[@x"0xFC17D95725A50828"] = function(arg_94_0, arg_94_1)
	if arg_94_1 == PlaylistUtils.USE_FILTERED_PLAYLIST_ID then
		local var_94_0 = Playlist[@x"0xB77DB836A85E0D82"](arg_94_0)

		return CoD[@x"0x11049622A278C1A4"](var_94_0)
	elseif arg_94_1 then
		local var_94_1 = Playlist[@x"0x9669BA476167BBFC"](arg_94_1)

		return CoD[@x"0x11049622A278C1A4"](var_94_1)
	end

	return {}
end
PlaylistUtils[@x"0x0BED56E4552D5431"] = function(arg_95_0)
	local var_95_0 = false
	local var_95_1 = Engine[@x"0x145B054C920178E9"]()

	if not CONDITIONS[@x"0xAA5FD2A1872E65AF"]() and PlaylistUtils[@x"0xDA783AAF0271869F"](var_95_1, arg_95_0) then
		var_95_0 = true
	end

	return var_95_0
end
PlaylistUtils[@x"0xC0978460D2A2DCCA"] = function()
	return Dvar[@x"0x254084D7CA2317BB"](@d"0x1B0B330BDCF03259")
end
PlaylistUtils[@x"0xCF64E1B3B8327825"] = function()
	return Dvar[@x"0x254084D7CA2317BB"](@d"0xB3CBA6B2E45B9CB2")
end
PlaylistUtils[@x"0xE35FD32184A7E35F"] = function()
	local var_98_0 = {}
	local var_98_1 = PlaylistUtils[@x"0xCF64E1B3B8327825"]()

	for iter_98_0 in string.gmatch(var_98_1, "([^,]+)") do
		local var_98_2 = {
			string.match(iter_98_0, "([-%d]+):([-%d]+)")
		}

		if #var_98_2 == 2 then
			local var_98_3 = string.match(var_98_2[1], "^%s*(.*%S)")
			local var_98_4 = string.match(var_98_2[2], "^%s*(.*%S)")

			if var_98_0[var_98_3] == nil then
				var_98_0[var_98_3] = {}
			end

			table.insert(var_98_0[var_98_3], tonumber(var_98_4))
		end
	end

	local var_98_5 = {}

	if var_98_0["-1"] ~= nil then
		for iter_98_1 = 1, #var_98_0["-1"] do
			local var_98_6 = var_98_0["-1"][iter_98_1]

			if var_98_6 ~= -1 and not PlaylistUtils[@x"0x0BED56E4552D5431"](var_98_6) then
				table.insert(var_98_5, var_98_6)
			end
		end
	end

	local var_98_7 = PlaylistUtils[@x"0xC0978460D2A2DCCA"]()

	for iter_98_2 in string.gmatch(var_98_7, "([^,]+)") do
		local var_98_8 = tonumber(string.match(iter_98_2, "^%s*(.*%S)") or "")

		if var_98_8 ~= nil then
			if var_98_0[tostring(var_98_8)] == nil then
				if not PlaylistUtils[@x"0x0BED56E4552D5431"](var_98_8) then
					table.insert(var_98_5, var_98_8)
				end
			else
				for iter_98_3 = 1, #var_98_0[tostring(var_98_8)] do
					local var_98_9 = var_98_0[tostring(var_98_8)][iter_98_3]

					if var_98_9 ~= -1 and not PlaylistUtils[@x"0x0BED56E4552D5431"](var_98_9) then
						table.insert(var_98_5, var_98_9)
					end
				end
			end
		end
	end

	return var_98_5
end
PlaylistUtils[@x"0x011B2B1D5523A310"] = function(arg_99_0)
	local var_99_0 = false
	local var_99_1 = PlaylistUtils[@x"0xC0978460D2A2DCCA"]()

	if not DataSources.alwaysLoaded.BR.matchmakingPreferences.visiblePlaylistIdsString then
		DataSources.alwaysLoaded.BR.matchmakingPreferences.visiblePlaylistIdsString = LUI.DataSourceInGlobalModel.new("alwaysLoaded.BR.matchmakingPreferences.visiblePlaylistIdsString", var_99_1)
		var_99_0 = true
	elseif var_99_1 ~= DataSources.alwaysLoaded.BR.matchmakingPreferences.visiblePlaylistIdsString:GetValue(arg_99_0) then
		DataSources.alwaysLoaded.BR.matchmakingPreferences.visiblePlaylistIdsString:SetValue(arg_99_0, var_99_1)

		var_99_0 = true
	end

	local var_99_2 = Dvar[@x"0x254084D7CA2317BB"](@d"0xB3CBA6B2E45B9CB2") or @x"0x0000000000000000"

	if not DataSources.alwaysLoaded.BR.matchmakingPreferences.visiblePlaylistIdMappingsString then
		DataSources.alwaysLoaded.BR.matchmakingPreferences.visiblePlaylistIdMappingsString = LUI.DataSourceInGlobalModel.new("alwaysLoaded.BR.matchmakingPreferences.visiblePlaylistIdMappingsString", var_99_2)
		var_99_0 = true
	elseif var_99_2 ~= DataSources.alwaysLoaded.BR.matchmakingPreferences.visiblePlaylistIdMappingsString:GetValue(arg_99_0) then
		DataSources.alwaysLoaded.BR.matchmakingPreferences.visiblePlaylistIdMappingsString:SetValue(arg_99_0, var_99_2)

		var_99_0 = true
	end

	return var_99_0
end
PlaylistUtils[@x"0x96668F1C2A42BC4D"] = function(arg_100_0)
	local var_100_0 = DataSources.alwaysLoaded.lobby.loadedPlaylistId

	return var_100_0 and var_100_0:GetValue(arg_100_0) or nil
end
PlaylistUtils[@x"0x9FDDC40092356729"] = function(arg_101_0, arg_101_1)
	local var_101_0 = DataSources.alwaysLoaded.lobby.loadedPlaylistId

	if var_101_0 then
		var_101_0:SetValue(arg_101_0, arg_101_1)
	end
end
PlaylistUtils[@x"0x39E0F18CC1FC7B5F"] = function()
	return (Playlist[@x"0x97B3B2B73B53EB34"]())
end
PlaylistUtils[@x"0x9877E4FF4C8506A2"] = function(arg_103_0, arg_103_1)
	return PlaylistUtils[@x"0x6D9240F1C4477807"](arg_103_0, arg_103_1)
end
PlaylistUtils[@x"0x2A19869118912F66"] = function(arg_104_0)
	local var_104_0 = PlaylistUtils[@x"0xE35FD32184A7E35F"]()

	return Table.Some(var_104_0, function(arg_105_0)
		return PlaylistUtils[@x"0x9877E4FF4C8506A2"](arg_105_0, arg_104_0)
	end)
end
PlaylistUtils[@x"0x6B0B2FD6750ACAF6"] = function(arg_106_0)
	local var_106_0 = PlaylistUtils[@x"0xE35FD32184A7E35F"]()
	local var_106_1 = {}

	for iter_106_0, iter_106_1 in pairs(var_106_0) do
		if PlaylistUtils[@x"0x9877E4FF4C8506A2"](iter_106_1, arg_106_0) then
			table.insert(var_106_1, iter_106_1)
		end
	end

	return var_106_1
end
PlaylistUtils[@x"0xA2998692B05F4583"] = function(arg_107_0)
	local var_107_0 = @d"0xAB377628E06D2FB2"
	local var_107_1 = Dvar[@x"0x622EAAB59AA27E9B"](var_107_0)
	local var_107_2 = PlaylistUtils[@x"0xF10A2A66BE50D1FF"](arg_107_0, var_107_1)
	local var_107_3 = PlaylistUtils[@x"0x6D9240F1C4477807"](var_107_1, arg_107_0)

	if var_107_2 and var_107_3 then
		return var_107_1
	end

	local var_107_4 = PlaylistUtils[@x"0x6B0B2FD6750ACAF6"](arg_107_0)

	if #var_107_4 == 0 then
		return PlaylistUtils.NO_PLAYLIST_SET_ID
	end

	if #var_107_4 == 0 then
		return 0
	end

	local var_107_5 = var_107_4[1]

	Dvar[@x"0xF2414681ECAB880F"](var_107_0, var_107_5)

	return var_107_5
end
PlaylistUtils[@x"0xC053947A9FBEF608"] = function(arg_108_0)
	local var_108_0 = PlaylistUtils[@x"0x96668F1C2A42BC4D"](arg_108_0)

	if PlaylistUtils[@x"0xF10A2A66BE50D1FF"](arg_108_0, var_108_0) then
		return var_108_0
	end

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x6C5AEA1AD8DE64CE") then
		return PlaylistUtils.NO_PLAYLIST_SET_ID
	end

	local var_108_1 = PlaylistUtils[@x"0x39E0F18CC1FC7B5F"]()
	local var_108_2 = PlaylistUtils[@x"0xF10A2A66BE50D1FF"](arg_108_0, var_108_1)
	local var_108_3 = PlaylistUtils[@x"0x6D9240F1C4477807"](var_108_1, arg_108_0)

	if var_108_2 and var_108_3 then
		return var_108_1
	end

	return PlaylistUtils[@x"0xA2998692B05F4583"](arg_108_0)
end
PlaylistUtils[@x"0x60A24A705E4EB6B8"] = function()
	local var_109_0 = Dvar[@x"0x254084D7CA2317BB"](@d"0xA6CE41609D1BDED4") or "87,88,89"
	local var_109_1 = {}

	for iter_109_0 in string.gmatch(var_109_0, "([^,]+)") do
		local var_109_2 = tonumber(string.match(iter_109_0, "^%s*(.*%S)") or "")

		if var_109_2 ~= nil then
			table.insert(var_109_1, var_109_2)
		end
	end

	if #var_109_1 > 0 then
		table.sort(var_109_1, function(arg_110_0, arg_110_1)
			return arg_110_0 < arg_110_1
		end)
	end

	return var_109_1
end
PlaylistUtils[@x"0xA5C8F99901E2E1AC"] = function(arg_111_0, arg_111_1)
	local var_111_0 = PlaylistUtils[@x"0x60A24A705E4EB6B8"]()
	local var_111_1 = arg_111_1.ID:GetValue(arg_111_0)

	for iter_111_0 = 1, #var_111_0 do
		if var_111_1 == var_111_0[iter_111_0] then
			return true
		end
	end

	return false
end
PlaylistUtils[@x"0xDAC164F37749182B"] = function(arg_112_0)
	local var_112_0 = Playlist[@x"0x97B3B2B73B53EB34"]()

	return PlaylistUtils[@x"0x0D5BBFE3C6067A59"](arg_112_0, var_112_0)
end
PlaylistUtils[@x"0xA3B5DC4549AD37CE"] = function(arg_113_0)
	return arg_113_0 and String.IsChar(arg_113_0) and String.CharIsLetter(arg_113_0)
end
PlaylistUtils[@x"0xDA783AAF0271869F"] = function(arg_114_0, arg_114_1)
	local var_114_0 = PlaylistUtils[@x"0x52FFA23475A0F82C"](arg_114_0, arg_114_1)

	if var_114_0 then
		local var_114_1 = var_114_0.categoryIndex:GetValue(arg_114_0)

		if var_114_1 then
			return Playlist[@x"0x1C6C271E3AA41E45"](var_114_1)
		end
	end

	return false
end
PlaylistUtils[@x"0x10E21FCBC9FF4B1B"] = function(arg_115_0)
	local var_115_0 = ""

	for iter_115_0 = 1, #arg_115_0 do
		local var_115_1 = arg_115_0:sub(iter_115_0, iter_115_0)

		if arg_115_0:sub(iter_115_0 + 1, iter_115_0 + 1) == "(" then
			return var_115_0
		else
			var_115_0 = var_115_0 .. var_115_1
		end
	end

	return var_115_0
end
PlaylistUtils[@x"0x3C16E568F664ACF6"] = function(arg_116_0)
	return Playlist[@x"0x529DC19B8CA68312"](arg_116_0) and not Playlist[@x"0x39B487A789846F47"](arg_116_0) and not Playlist[@x"0x4222C03529E12EC9"](arg_116_0)
end

local function var_0_13(arg_117_0, arg_117_1)
	local var_117_0 = MenuBuilder.BuildRegisteredType(@x"0xA2B10C0F893C23C3", arg_117_1)
	local var_117_1 = MenuBuilder.BuildRegisteredType(@x"0x591BC35737423045", {
		flyInRightNarrow = true,
		quickCloseEvent = "closing_quick_access_menu",
		controllerIndex = arg_117_1.controllerIndex,
		widget = var_117_0,
		disableQuickAccessShortcuts = arg_117_1.disableQuickAccessShortcuts
	})

	var_117_1.id = "PlaylistDetailsFlyInPopup"

	var_117_1:addEventHandler(@x"0x740E80EE0BB2A703", function(arg_118_0, arg_118_1)
		arg_118_0:exitAnimation(arg_118_0, arg_117_1)
	end)

	return var_117_1
end

MenuBuilder.registerType(@x"0x5B9257ECF1895757", var_0_13)

PlaylistUtils[@x"0x1609CA8D0CD54AB5"] = function(arg_119_0)
	local var_119_0 = _DataSources[@x"0xE2E09A4FA44A0269"][@x"0xF80FECF795EF9E21"][@x"0x79D594675E391090"][@x"0xA7CE92A0E70E6BC6"]:GetValue(arg_119_0)
	local var_119_1 = PlaylistUtils[@x"0x0D5BBFE3C6067A59"](arg_119_0, var_119_0)

	return var_119_1 and var_119_1.maxPartySize:GetValue(arg_119_0) or 0
end
PlaylistUtils[@x"0xA022853989E60933"] = function(arg_120_0, arg_120_1)
	if Lobby[@x"0xF63537242F1D48FF"]() and CONDITIONS[@x"0x96957722EF74F5D2"]() then
		Lobby[@x"0xBE6E03A0292DA533"](Lobby.PartyUIData.PLAYLIST_ID, arg_120_1)
	end
end
PlaylistUtils[@x"0xF10A2A66BE50D1FF"] = function(arg_121_0, arg_121_1)
	if not arg_121_1 or arg_121_1 == 0 then
		return false
	end

	if CONDITIONS[@x"0xCC2CFB156A69C669"](arg_121_0) then
		return true
	end

	local var_121_0 = PlaylistUtils[@x"0xE35FD32184A7E35F"]()

	return Table.IsItemIndexInArray(var_121_0, arg_121_1)
end

local function var_0_14(arg_122_0)
	PlaylistUtils[@x"0xAB1205EE6DBFE924"](arg_122_0, 0)
end

PlaylistUtils[@x"0xF5C67C6985F1A057"] = function(arg_123_0, arg_123_1)
	local var_123_0 = {}

	if not arg_123_0 then
		return var_123_0
	end

	local var_123_1 = Playlist[@x"0x3EA93FEAE1AA4D9E"](arg_123_0)

	if not var_123_1 then
		if not PlaylistUtils[@x"0x1CEE68E335E9A258"](arg_123_0, arg_123_1) then
			return var_123_0
		else
			var_123_1 = Playlist[@x"0x3EA93FEAE1AA4D9E"](arg_123_0)
		end
	end

	if not var_123_1 then
		return var_123_0
	end

	for iter_123_0, iter_123_1 in pairs(var_123_1) do
		local var_123_2 = false

		for iter_123_2, iter_123_3 in pairs(var_123_0) do
			if iter_123_1 == iter_123_3 then
				var_123_2 = true
			end
		end

		if not var_123_2 then
			table.insert(var_123_0, iter_123_1)
		end
	end

	return var_123_0
end
PlaylistUtils[@x"0x6D9240F1C4477807"] = function(arg_124_0, arg_124_1)
	if not PlaylistUtils[@x"0x1CEE68E335E9A258"](arg_124_0, arg_124_1) then
		return false
	end

	return true
end
PlaylistUtils[@x"0x32EBC38EF3A2A88D"] = function(arg_125_0)
	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x6C5AEA1AD8DE64CE") then
		var_0_14(arg_125_0)

		return
	end

	local var_125_0 = PlaylistUtils[@x"0x96668F1C2A42BC4D"](arg_125_0)

	if PlaylistUtils[@x"0xF10A2A66BE50D1FF"](arg_125_0, var_125_0) then
		return
	end

	local var_125_1 = PlaylistUtils[@x"0xA2998692B05F4583"](arg_125_0)

	PlaylistUtils[@x"0xA022853989E60933"](arg_125_0, var_125_1)
end
PlaylistUtils[@x"0x989F047908EBED51"] = function(arg_126_0)
	local var_126_0 = {}
	local var_126_1 = Lobby[@x"0x07BA35503ED8DF0C"]()
	local var_126_2 = var_126_1 and var_126_1.playlists
	local var_126_3 = var_126_2:GetCountValue(arg_126_0) - 1

	for iter_126_0 = 0, var_126_3 do
		local var_126_4 = var_126_2[iter_126_0]

		if var_126_4 then
			local var_126_5 = String[@x"0x81993DE65911EB3F"](var_126_4.name:GetValue(arg_126_0))

			table.insert(var_126_0, var_126_5)
		end
	end

	return var_126_0
end
PlaylistUtils[@x"0x6A85C9038BF09B9C"] = function(arg_127_0)
	local var_127_0 = {}
	local var_127_1 = Lobby[@x"0x07BA35503ED8DF0C"]()
	local var_127_2 = var_127_1 and var_127_1.playlists
	local var_127_3 = var_127_2:GetCountValue(arg_127_0) - 1

	for iter_127_0 = 0, var_127_3 do
		local var_127_4 = var_127_2[iter_127_0]

		if var_127_4 then
			local var_127_5 = var_127_4.playMenuRef:GetValue(arg_127_0)
			local var_127_6 = Engine[@x"0xF06093D047200548"](@a"0x2416D2DFAAEDA9CE" .. var_127_5)
			local var_127_7 = PLAY_MENU[@x"0xE58C003A913B59A5"](arg_127_0, var_127_4.desc, PLAY_MENU[@x"0x2792B7F52AD7CC62"], var_127_6)

			table.insert(var_127_0, var_127_7)
		end
	end

	return var_127_0
end
PlaylistUtils[@x"0xB571C70C704EF9D3"] = function(arg_128_0)
	local var_128_0 = {}
	local var_128_1 = Lobby[@x"0x07BA35503ED8DF0C"]()
	local var_128_2 = var_128_1 and var_128_1.playlists
	local var_128_3 = var_128_2:GetCountValue(arg_128_0) - 1

	for iter_128_0 = 0, var_128_3 do
		local var_128_4 = var_128_2[iter_128_0]

		if var_128_4 then
			local var_128_5 = var_128_4.playMenuRef:GetValue(arg_128_0)
			local var_128_6 = Engine[@x"0xF06093D047200548"](@a"0x2416D2DFAAEDA9CE" .. var_128_5)
			local var_128_7 = PLAY_MENU[@x"0xE58C003A913B59A5"](arg_128_0, var_128_4.image, PLAY_MENU[@x"0xB921894F90835216"], var_128_6)

			table.insert(var_128_0, var_128_7)
		end
	end

	return var_128_0
end

local function var_0_15(arg_129_0)
	local var_129_0 = Challenge[@x"0xE42EA32389C5BBAE"](@x"0x883395D1ADA379A6")
	local var_129_1 = OnlineProgression[@x"0xA82011D283698AA4"](arg_129_0, {
		var_129_0
	})[var_129_0]

	return tonumber(var_129_1) == 0
end

PlaylistUtils[@x"0x270C04F1B103FE1B"] = function(arg_130_0)
	local var_130_0
	local var_130_1

	if CONDITIONS[@x"0x112586A3F4FB490E"]() then
		local var_130_2 = Lobby[@x"0x4B92DA1948EDB47D"](Lobby.PartyUIData.PLAYLIST_ID)

		if var_130_2 == 0 then
			var_130_2 = Playlist[@x"0x97B3B2B73B53EB34"]()
		end

		local var_130_3 = Playlist[@x"0xDA449B9851CF679E"](var_130_2)

		if not var_130_3 or #var_130_3 <= 0 then
			return
		end

		var_130_0 = var_130_3[1].gametypeAssetName
		var_130_1 = Game[@x"0x88546101F87A8455"](var_130_0)
	else
		var_130_0 = Game[@x"0x0C37E66052207FED"]()
		var_130_1 = Game[@x"0x2C70896F97C4D9FB"]()
	end

	return var_130_0, var_130_1
end
PlaylistUtils[@x"0x022790A7C427387C"] = function(arg_131_0, arg_131_1)
	local var_131_0 = Playlist[@x"0x01F8C84E462AB74A"](arg_131_0)

	if not Table.IsNilOrEmpty(var_131_0) then
		for iter_131_0, iter_131_1 in ipairs(var_131_0) do
			if iter_131_1.playlistID == arg_131_1 then
				return iter_131_0 - 1
			end
		end
	end
end
PlaylistUtils[@x"0x894B8491EB8C1CA4"] = function(arg_132_0)
	local function var_132_0(arg_133_0, arg_133_1, arg_133_2)
		arg_133_1.isCasualQuickplayPresetActive:set(arg_133_2)
		Engine[@x"0xEB81A5136C5503E4"]("uploadstats", arg_133_0)
	end

	local var_132_1 = 0
	local var_132_2 = PLAYER_DATA[@x"0xA9AB47A1CAD21257"](arg_132_0)

	if var_132_2 and var_132_2.isCasualQuickplayPresetActive then
		var_132_1 = var_132_2.isCasualQuickplayPresetActive:get()

		local var_132_3 = var_0_15(arg_132_0)

		if not var_132_1 or var_132_1 == 0 and CONDITIONS[@x"0x9E5D05D6ED6F1AAA"]() and var_132_3 then
			var_132_0(arg_132_0, var_132_2, 1)
			METRICS[@x"0xC074D723C919762B"](arg_132_0)
		elseif var_132_1 == 1 and not CONDITIONS[@x"0x9E5D05D6ED6F1AAA"]() then
			var_132_0(arg_132_0, var_132_2, 0)
		end
	end

	return var_132_1 == 1
end
PlaylistUtils[@x"0xD6C6CE5174961DF7"] = function(arg_134_0, arg_134_1)
	if _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xBDA7C5EB6DCB74D2"][@x"0x84CF0E79B299DBFC"]:GetValue(arg_134_0) then
		return false
	end

	local var_134_0 = arg_134_1:GetValue(arg_134_0)

	if CONDITIONS[@x"0xCCF0DB34ED937499"]() then
		return var_134_0 == "saw_resurgence_rew_beta"
	end

	return var_134_0 == "sat_ob"
end
PlaylistUtils[@x"0xF74798DF8349E4EF"] = function(arg_135_0, arg_135_1)
	local function var_135_0(arg_136_0, arg_136_1, arg_136_2, arg_136_3, arg_136_4)
		local var_136_0 = arg_136_3 == _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xFF30478656B6DCD8"]
		local var_136_1 = false

		if var_136_0 then
			local var_136_2 = PlaylistUtils[@x"0x894B8491EB8C1CA4"](arg_136_0)
			local var_136_3 = CONDITIONS[@x"0x9E5D05D6ED6F1AAA"]()
			local var_136_4 = var_0_15(arg_136_0)

			var_136_1 = var_136_3 and not var_136_2 and var_136_4
		end

		local var_136_5 = false
		local var_136_6 = arg_136_2 > 0

		for iter_136_0 = 0, arg_136_2 do
			local var_136_7, var_136_8 = PlaylistUtils[@x"0xB608551F209D22E6"](arg_136_1, iter_136_0, arg_136_0)

			if var_136_7 and var_136_8 then
				local var_136_9, var_136_10 = Playlist[@x"0x3D9394BFC73475C8"](var_136_7, var_136_8)
				local var_136_11 = arg_136_1[var_136_8].isRestrictF2P:GetValue(arg_136_0)

				if not var_136_5 then
					PlaylistUtils.RESTRICTED_FILTERS_IN_F2P[arg_136_4] = var_136_11
					var_136_5 = true
				end

				if var_136_6 and not arg_136_1[var_136_8].isOpen:GetValue(arg_136_0) then
					var_136_6 = false
				end

				if var_136_1 then
					local var_136_12 = arg_136_1[var_136_8].isCasualQuickplay:GetValue(arg_136_0)

					Lobby[@x"0x17619A71680CC487"](arg_136_0)

					local function var_136_13(arg_137_0)
						Playlist[@x"0x28CC3ADE1CCB75D4"](var_136_7, var_136_8)

						var_136_10 = arg_137_0
					end

					if var_136_12 and not var_136_10 then
						var_136_13(true)
					elseif not var_136_12 and var_136_10 then
						var_136_13(false)
					end
				end

				arg_136_3[iter_136_0 + 1][@x"0xC619C87CBB5B6A79"]:SetValue(arg_136_0, var_136_10)
			end
		end

		PlaylistUtils.CURRENT_FILTER_MODE_CACHE[arg_136_4].allPlaylistsOpen = var_136_6
	end

	if #PlaylistUtils.CURRENT_FILTER_MODE_CACHE == 0 then
		local var_135_1, var_135_2, var_135_3, var_135_4 = PlaylistUtils[@x"0x18769DC0FA72A0FA"](arg_135_0)

		PlaylistUtils.CURRENT_FILTER_MODE_CACHE = {
			[PlaylistUtils[@x"0x772F1883547A2622"][@x"0x0BF2FB911980759E"]] = var_135_1,
			[PlaylistUtils[@x"0x772F1883547A2622"][@x"0xEB4E65040CD1305B"]] = var_135_2,
			[PlaylistUtils[@x"0x772F1883547A2622"][@x"0x7476B4AE91B9FBEA"]] = var_135_4
		}
	end

	if not arg_135_1 then
		PlaylistUtils[@x"0x9B8EC8E1E5BCB6E6"](arg_135_0)
	end

	local var_135_5 = PlaylistUtils.CURRENT_FILTER_MODE_CACHE

	for iter_135_0, iter_135_1 in pairs(var_135_5) do
		if iter_135_1.playlists and iter_135_1.playlists:GetCountValue(arg_135_0) > 0 then
			local var_135_6 = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xFF30478656B6DCD8"]

			if iter_135_0 == PlaylistUtils[@x"0x772F1883547A2622"][@x"0xEB4E65040CD1305B"] then
				var_135_6 = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xA7B3553873C6C81C"]
			elseif iter_135_0 == PlaylistUtils[@x"0x772F1883547A2622"][@x"0x7476B4AE91B9FBEA"] then
				var_135_6 = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x964B5164B5E3AF37"]
			end

			var_135_0(arg_135_0, iter_135_1.playlists, iter_135_1.playlists:GetCountValue(arg_135_0), var_135_6, iter_135_0)
		end
	end
end
PlaylistUtils[@x"0x6319E6CB9D78B9A2"] = function(arg_138_0)
	local var_138_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x5660EA724CBFA309"]
	local var_138_1 = MP[@x"0x56F37D3451FC5446"](arg_138_0)
	local var_138_2 = PlaylistUtils.CURRENT_FILTER_MODE_CACHE[var_138_1]
	local var_138_3 = PlaylistUtils[@x"0x9B8567AAD8AA7288"](arg_138_0, var_138_2)

	for iter_138_0, iter_138_1 in ipairs(var_138_3) do
		var_138_0[iter_138_0][@x"0x39F7FCEC8FCB623D"]:SetValue(arg_138_0, iter_138_1)
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x5660EA724CBFA309"][@x"0xB1E5E28E4479A274"]:SetValue(arg_138_0, #var_138_3 or 0)
end
PlaylistUtils[@x"0xB94A6954E18AAA66"] = function(arg_139_0)
	local var_139_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x6E7D286B007D08E8"]:GetValue(arg_139_0)
	local var_139_1 = PlaylistUtils.CURRENT_FILTER_MODE_CACHE[var_139_0] and PlaylistUtils.CURRENT_FILTER_MODE_CACHE[var_139_0].playlists or nil
	local var_139_2 = _DataSources[@x"0x023986B8399C4F32"][@x"0x0C51A3A7A1F962F7"][@x"0x88411A61ACB79ED7"]:GetValue(arg_139_0)
	local var_139_3 = false

	if var_139_1 and var_139_2 then
		local var_139_4 = var_139_1:GetCountValue(arg_139_0)

		for iter_139_0 = 0, var_139_4 - 1 do
			local var_139_5, var_139_6 = PlaylistUtils[@x"0xB608551F209D22E6"](var_139_1, iter_139_0, arg_139_0)

			if var_139_5 and var_139_6 then
				local var_139_7 = var_139_1[var_139_6].maxPartySize:GetValue(arg_139_0)
				local var_139_8, var_139_9 = Playlist[@x"0x3D9394BFC73475C8"](var_139_5, var_139_6)

				if var_139_9 and var_139_7 and var_139_7 < var_139_2 and var_139_7 and var_139_2 then
					var_139_3 = true
				end
			end
		end

		_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x871842965B260BB2"]:SetValue(arg_139_0, var_139_3)
	end
end
PlaylistUtils[@x"0x2BFE2D20E059A28B"] = function(arg_140_0)
	local var_140_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x6E7D286B007D08E8"]:GetValue(arg_140_0)
	local var_140_1 = PlaylistUtils.CURRENT_FILTER_MODE_CACHE[var_140_0]
	local var_140_2 = var_140_1 and var_140_1.playlists
	local var_140_3 = {}

	if var_140_2 then
		local var_140_4, var_140_5 = PlaylistUtils[@x"0xB608551F209D22E6"](var_140_2, arg_140_0)

		if var_140_4 and var_140_5 then
			local var_140_6 = var_140_2:GetCountValue(arg_140_0)

			for iter_140_0 = 0, var_140_6 do
				local var_140_7, var_140_8 = PlaylistUtils[@x"0xB608551F209D22E6"](var_140_2, iter_140_0, arg_140_0)

				if var_140_7 and var_140_8 then
					local var_140_9, var_140_10 = Playlist[@x"0x3D9394BFC73475C8"](var_140_7, var_140_8)

					if var_140_10 then
						local var_140_11 = var_140_2[var_140_8].maxPartySize:GetValue(arg_140_0)

						table.insert(var_140_3, var_140_11)
					end
				end
			end
		end
	end

	return var_140_3
end
PlaylistUtils[@x"0x37EF93ABC7A33F6F"] = function(arg_141_0, arg_141_1, arg_141_2)
	local var_141_0 = PlaylistUtils.CURRENT_FILTER_MODE_CACHE[arg_141_2] and PlaylistUtils.CURRENT_FILTER_MODE_CACHE[arg_141_2].playlists or nil
	local var_141_1 = var_141_0 and var_141_0:GetCountValue(arg_141_1) or 0

	if arg_141_2 == PlaylistUtils[@x"0x772F1883547A2622"][@x"0x0BF2FB911980759E"] then
		_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xFF30478656B6DCD8"][@x"0xB1E5E28E4479A274"]:SetValue(arg_141_1, var_141_1)
	elseif arg_141_2 == PlaylistUtils[@x"0x772F1883547A2622"][@x"0xEB4E65040CD1305B"] then
		_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xA7B3553873C6C81C"][@x"0xB1E5E28E4479A274"]:SetValue(arg_141_1, var_141_1)
	elseif arg_141_2 == PlaylistUtils[@x"0x772F1883547A2622"][@x"0x7476B4AE91B9FBEA"] then
		_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x964B5164B5E3AF37"][@x"0xB1E5E28E4479A274"]:SetValue(arg_141_1, var_141_1)
	end

	MP[@x"0x2BB388CE46F6446A"](arg_141_1, arg_141_2)
	Lobby[@x"0x17619A71680CC487"](arg_141_1)
end
PlaylistUtils[@x"0xB51CD942D8EA9FE0"] = function(arg_142_0, arg_142_1)
	if CONDITIONS[@x"0xA8B495DC361731F7"](arg_142_0) then
		return false
	end

	local var_142_0 = arg_142_1:GetValue(arg_142_0)

	if var_142_0 then
		return PlaylistUtils.RESTRICTED_FILTERS_IN_F2P[var_142_0]
	end

	return false
end
PlaylistUtils[@x"0x634C7336E650AE14"] = function(arg_143_0, arg_143_1, arg_143_2)
	local var_143_0 = MP[@x"0x56F37D3451FC5446"](arg_143_0)
	local var_143_1 = {
		{
			id = @x"0xFBB3DEDE8DF9F783",
			auto_id = @x"0xFBB3DEDE8DF9F783",
			name = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7513F43AF03989C4")),
			disabled = GameModesUtils[@x"0xC1B3D3D0DA85B87C"](arg_143_0) and PlaylistUtils.RESTRICTED_FILTERS_IN_F2P[PlaylistUtils[@x"0x772F1883547A2622"][@x"0x0BF2FB911980759E"]],
			focusFunction = function(arg_144_0, arg_144_1)
				local var_144_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xFF30478656B6DCD8"][@x"0x3EB72F3D9E8EC417"]

				arg_143_1:SetGridDataSource(var_144_0)
				PlaylistUtils[@x"0x37EF93ABC7A33F6F"](arg_144_0, arg_144_1, PlaylistUtils[@x"0x772F1883547A2622"][@x"0x0BF2FB911980759E"])
			end,
			hasDefaultFocus = var_143_0 == PlaylistUtils[@x"0x772F1883547A2622"][@x"0x0BF2FB911980759E"]
		},
		{
			id = @x"0x6BE247D364CEF0A2",
			auto_id = @x"0x6BE247D364CEF0A2",
			name = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x59F9726ECD6A1FAD")),
			disabled = GameModesUtils[@x"0xC1B3D3D0DA85B87C"](arg_143_0) and PlaylistUtils.RESTRICTED_FILTERS_IN_F2P[PlaylistUtils[@x"0x772F1883547A2622"][@x"0xEB4E65040CD1305B"]],
			focusFunction = function(arg_145_0, arg_145_1)
				local var_145_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xA7B3553873C6C81C"][@x"0x3EB72F3D9E8EC417"]

				arg_143_1:SetGridDataSource(var_145_0)
				PlaylistUtils[@x"0x37EF93ABC7A33F6F"](arg_145_0, arg_145_1, PlaylistUtils[@x"0x772F1883547A2622"][@x"0xEB4E65040CD1305B"])
			end,
			hasDefaultFocus = var_143_0 == PlaylistUtils[@x"0x772F1883547A2622"][@x"0xEB4E65040CD1305B"]
		}
	}

	if CONDITIONS[@x"0x4DBCFEA10E73C765"]() then
		local var_143_2 = {
			id = @x"0xF91DE5626B41E6DC",
			auto_id = @x"0xF91DE5626B41E6DC",
			name = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1CEA678029DF9AE1")),
			disabled = not PlaylistUtils.CURRENT_FILTER_MODE_CACHE[PlaylistUtils[@x"0x772F1883547A2622"][@x"0x7476B4AE91B9FBEA"]] or GameModesUtils[@x"0xC1B3D3D0DA85B87C"](arg_143_0) and PlaylistUtils.RESTRICTED_FILTERS_IN_F2P[PlaylistUtils[@x"0x772F1883547A2622"][@x"0x7476B4AE91B9FBEA"]],
			focusFunction = function(arg_146_0, arg_146_1)
				local var_146_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x964B5164B5E3AF37"][@x"0x3EB72F3D9E8EC417"]

				arg_143_1:SetGridDataSource(var_146_0)
				PlaylistUtils[@x"0x37EF93ABC7A33F6F"](arg_146_0, arg_146_1, PlaylistUtils[@x"0x772F1883547A2622"][@x"0x7476B4AE91B9FBEA"])
			end,
			hasDefaultFocus = var_143_0 == PlaylistUtils[@x"0x772F1883547A2622"][@x"0x7476B4AE91B9FBEA"]
		}

		table.insert(var_143_1, var_143_2)
	end

	arg_143_2:SetTabs(var_143_1)
end
PlaylistUtils[@x"0x68E8927ECB5AE2DD"] = function(arg_147_0)
	local var_147_0 = MP[@x"0x56F37D3451FC5446"](arg_147_0)
	local var_147_1 = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xFF30478656B6DCD8"]
	local var_147_2 = PlaylistUtils.CURRENT_FILTER_MODE_CACHE[var_147_0]

	if var_147_0 == PlaylistUtils[@x"0x772F1883547A2622"][@x"0xEB4E65040CD1305B"] then
		var_147_1 = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xA7B3553873C6C81C"]
	elseif var_147_0 == PlaylistUtils[@x"0x772F1883547A2622"][@x"0x7476B4AE91B9FBEA"] then
		var_147_1 = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x964B5164B5E3AF37"]
	end

	local var_147_3 = var_147_2 and var_147_2.playlists or nil
	local var_147_4 = var_147_3 and var_147_3:GetCountValue(arg_147_0) or 0

	for iter_147_0 = 0, var_147_4 do
		local var_147_5, var_147_6 = PlaylistUtils[@x"0xB608551F209D22E6"](var_147_3, iter_147_0, arg_147_0)

		if var_147_5 and var_147_6 then
			local var_147_7, var_147_8 = Playlist[@x"0x3D9394BFC73475C8"](var_147_5, var_147_6)

			if var_147_8 then
				Playlist[@x"0x28CC3ADE1CCB75D4"](var_147_5, var_147_6)
				var_147_1[var_147_6 + 1][@x"0xC619C87CBB5B6A79"]:SetValue(arg_147_0, false)
				Lobby[@x"0x17619A71680CC487"](arg_147_0)
			end
		end
	end
end
PlaylistUtils[@x"0x839EF10C5AE69D6E"] = function(arg_148_0, arg_148_1)
	local var_148_0 = arg_148_1:GetValue(arg_148_0)
	local var_148_1 = Playlist[@x"0x0B1392A22642D500"](var_148_0, true)

	if next(var_148_1) == nil then
		local var_148_2 = Playlist[@x"0xB0FC3A36AE2B54FE"](var_148_0)

		for iter_148_0 = 1, var_148_2 do
			Playlist[@x"0x28CC3ADE1CCB75D4"](var_148_0, iter_148_0 - 1)
		end
	end

	Engine[@x"0xEB81A5136C5503E4"]("uploadstats", arg_148_0)
end
PlaylistUtils[@x"0x9B8EC8E1E5BCB6E6"] = function(arg_149_0)
	for iter_149_0, iter_149_1 in pairs(PlaylistUtils[@x"0x772F1883547A2622"]) do
		local var_149_0 = PlaylistUtils.CURRENT_FILTER_MODE_CACHE[iter_149_1]

		if var_149_0 and not PlaylistUtils[@x"0xCD874170E438C019"](var_149_0, arg_149_0) then
			local var_149_1 = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xFF30478656B6DCD8"]

			if iter_149_1 == PlaylistUtils[@x"0x772F1883547A2622"][@x"0xEB4E65040CD1305B"] then
				var_149_1 = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xA7B3553873C6C81C"]
			elseif iter_149_1 == PlaylistUtils[@x"0x772F1883547A2622"][@x"0x7476B4AE91B9FBEA"] then
				var_149_1 = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x964B5164B5E3AF37"]
			end

			PlaylistUtils[@x"0x8F94321BFEB48FBC"](var_149_0, arg_149_0, true, true, var_149_1)
			Lobby[@x"0x17619A71680CC487"](arg_149_0)
		end
	end
end
PlaylistUtils[@x"0x1C08D701E440583B"] = function(arg_150_0)
	local var_150_0 = MP[@x"0x56F37D3451FC5446"](arg_150_0)
	local var_150_1 = PlaylistUtils.CURRENT_FILTER_MODE_CACHE[var_150_0]

	if var_150_1 then
		METRICS[@x"0x1E7106172D336557"](arg_150_0, var_150_1, var_150_0)
	end
end
PlaylistUtils[@x"0x4FD64F9BF117E906"] = function(arg_151_0, arg_151_1)
	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x0D80F2AB2BC1D434"]:SetValue(arg_151_1, arg_151_0:GetDataSource(arg_151_1))
end
PlaylistUtils[@x"0xFCCC2C85F916E54A"][@x"0x0A67F26D420599D9"] = function(arg_152_0, arg_152_1, arg_152_2)
	arg_152_1:SetValue(arg_152_0, arg_152_2)
end
PlaylistUtils[@x"0x99EBDB77D5661D17"] = function(arg_153_0)
	local var_153_0 = {}
	local var_153_1 = Lobby[@x"0x07BA35503ED8DF0C"]()
	local var_153_2 = (var_153_1 and var_153_1.playlists):GetCountValue(arg_153_0)

	for iter_153_0 = 1, var_153_2 do
		local var_153_3 = PlaylistUtils[@x"0x0D5BBFE3C6067A59"](arg_153_0, iter_153_0)
		local var_153_4 = Engine[@x"0xAED84C33EC5F01EA"](var_153_3.index:GetValue(arg_153_0))

		table.insert(var_153_0, var_153_4)
	end

	return var_153_0
end
PlaylistUtils[@x"0x49CDC058382C14DD"] = function(arg_154_0, arg_154_1)
	local var_154_0 = arg_154_1:GetValue(arg_154_0)

	return Engine[@x"0xA8B495DC361731F7"](arg_154_0) or GameModesUtils[@x"0x393B8208AD09BF3D"]() and var_154_0[@x"0xA857F5C02AA761DA"]:GetValue(arg_154_0)
end
PlaylistUtils[@x"0xAF496E8238BFCA0D"] = function(arg_155_0, arg_155_1)
	local var_155_0 = arg_155_1:GetValue(arg_155_0)

	return not Engine[@x"0xA8B495DC361731F7"](arg_155_0) and GameModesUtils[@x"0x393B8208AD09BF3D"]() and not var_155_0[@x"0xA857F5C02AA761DA"]:GetValue(arg_155_0)
end
PlaylistUtils[@x"0x675B03E9A2B10C79"] = function(arg_156_0, arg_156_1)
	local var_156_0 = arg_156_1:GetValue(arg_156_0)

	return var_156_0 and var_156_0[@x"0xCE614AC710D25FFC"]:GetValue(arg_156_0) ~= nil
end
PlaylistUtils[@x"0x026A12F329FCFBCF"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xDFA1045B072764D9")
end
PlaylistUtils[@x"0x784FFBF7FEDA9E37"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x95A8627FEB9ABC01")
end
PlaylistUtils[@x"0x50CA86CF81FCFE70"] = function(arg_159_0)
	if not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x00604A05DBFA3853") then
		return false
	end

	local var_159_0 = PLAYER_DATA[@x"0x3702AE6DA42B1557"](arg_159_0).playerStats.modeStats.bongo

	if not var_159_0 then
		return false
	end

	local var_159_1 = var_159_0.gamesPlayed:get()

	return not (var_159_1 and var_159_1 > 0)
end
PlaylistUtils[@x"0x740F116785AA1F4C"] = function(arg_160_0, arg_160_1, arg_160_2)
	local var_160_0 = PlaylistUtils[@x"0x659DFC9036542D1A"](arg_160_0, arg_160_2)

	return var_160_0 and var_160_0[arg_160_1] or false
end
PlaylistUtils[@x"0x3ECF46D702D3F6C6"] = function()
	return Playlist[@x"0x57E993D31DB33676"](Playlist[@x"0x97B3B2B73B53EB34"]()) == 1
end
PlaylistUtils[@x"0x48F57178E62AF991"] = function()
	return not Lobby[@x"0xBF1D2956B0C99DF6"]() and Social[@x"0x85038770483500CE"]()
end
PlaylistUtils[@x"0x6AE15822BD7C7E57"] = function(arg_163_0, arg_163_1)
	return arg_163_1:GetValue(arg_163_0)[@x"0xC619C87CBB5B6A79"]:GetValue(arg_163_0)
end

local function var_0_16(arg_164_0)
	local var_164_0

	if arg_164_0 == PlaylistUtils[@x"0x63B40D39F4A57BEC"][@x"0xAD525FBBEC8E2A64"] then
		var_164_0 = Challenge[@x"0x032261567E05EB7E"](Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x1C717DCAC6A4BA77"))
	elseif arg_164_0 == PlaylistUtils[@x"0x63B40D39F4A57BEC"][@x"0x5EAA799418505791"] then
		var_164_0 = Challenge[@x"0x032261567E05EB7E"](Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x783808E2196AF8FE"))
	end

	return var_164_0
end

local function var_0_17(arg_165_0, arg_165_1, arg_165_2, arg_165_3, arg_165_4)
	local var_165_0

	if arg_165_0 and arg_165_1 and arg_165_3 then
		local var_165_1 = CSV.GetFileName(arg_165_0)
		local var_165_2 = StringTable[@x"0x1FD4E49A34DD43AE"](var_165_1)

		for iter_165_0 = 0, var_165_2 - 1 do
			local var_165_3 = StringTable[@x"0x46E34EAC0192FA9F"](var_165_1, iter_165_0)

			if not var_165_3 then
				-- block empty
			else
				local var_165_4 = var_165_3[arg_165_2 + 1]

				if not var_165_4 then
					-- block empty
				else
					local var_165_5 = split(var_165_4, "|")

					for iter_165_1 = 1, #var_165_5 do
						if tonumber(var_165_5[iter_165_1]) == arg_165_1 then
							if arg_165_4 and tonumber(var_165_3[arg_165_0.cols[@x"0x6BE60D7281A829F7"] + 1]) ~= arg_165_4 then
								break
							end

							return var_165_3[arg_165_3 + 1]
						end
					end
				end
			end
		end
	end

	return var_165_0
end

local function var_0_18(arg_166_0, arg_166_1, arg_166_2, arg_166_3)
	local var_166_0 = {
		amount = 0,
		progress = 0
	}
	local var_166_1
	local var_166_2
	local var_166_3 = var_0_16(arg_166_1)

	if arg_166_1 == PlaylistUtils[@x"0x63B40D39F4A57BEC"][@x"0xAD525FBBEC8E2A64"] then
		var_166_2 = var_0_17(var_166_3, arg_166_2, var_166_3.cols[@x"0xA7CE92A0E70E6BC6"], var_166_3.cols[@x"0x08B72E07B55C3AC0"], arg_166_3)
		var_166_1 = var_0_17(var_166_3, arg_166_2, var_166_3.cols[@x"0xA7CE92A0E70E6BC6"], var_166_3.cols[@x"0x8113FE7EA2B16969"], arg_166_3)
	elseif arg_166_1 == PlaylistUtils[@x"0x63B40D39F4A57BEC"][@x"0x5EAA799418505791"] then
		var_166_2 = var_0_17(var_166_3, arg_166_2, var_166_3.cols.playlistId, var_166_3.cols.id, arg_166_3)
		var_166_1 = var_0_17(var_166_3, arg_166_2, var_166_3.cols.playlistId, var_166_3.cols.amount, arg_166_3)
	end

	if var_166_2 then
		var_166_0.progress = Challenge[@x"0x31EEE6570EF4BB8B"](arg_166_0, var_166_2)
		var_166_0.amount = String.IsNilOrEmpty(var_166_1) and 1 or tonumber(var_166_1)
	end

	return var_166_0
end

local function var_0_19(arg_167_0, arg_167_1, arg_167_2, arg_167_3, arg_167_4)
	local var_167_0 = false

	if arg_167_3 == PlaylistUtils[@x"0x63B40D39F4A57BEC"][@x"0xAD525FBBEC8E2A64"] then
		local var_167_1 = var_0_18(arg_167_0, arg_167_3, arg_167_1, arg_167_4)

		var_167_0 = var_167_1.progress == var_167_1.amount
	elseif arg_167_3 == PlaylistUtils[@x"0x63B40D39F4A57BEC"][@x"0x5EAA799418505791"] then
		local var_167_2 = var_0_18(arg_167_0, arg_167_3, arg_167_1)

		var_167_0 = var_167_2.progress >= var_167_2.amount
	elseif arg_167_3 == PlaylistUtils[@x"0x63B40D39F4A57BEC"][@x"0xFAEAF28F43731257"] then
		local var_167_3 = ZMIntelUtils[@x"0xAAD6F748FB5E638D"](arg_167_2)

		if var_167_3 then
			local var_167_4 = Challenge[@x"0x99BC5D83CB4B8629"](arg_167_0, var_167_3)

			if var_167_4 then
				var_167_0 = var_167_4.isComplete
			end
		end
	end

	return var_167_0
end

local function var_0_20(arg_168_0, arg_168_1, arg_168_2, arg_168_3, arg_168_4)
	if not arg_168_1 or not arg_168_1.playlistDataSource then
		return 0
	end

	local var_168_0 = 0

	if GameModesUtils[@x"0x589367A5B3C4AA7F"]() and arg_168_3 then
		var_168_0 = var_168_0 + arg_168_4
	end

	local var_168_1 = PlaylistUtils[@x"0x63B40D39F4A57BEC"][@x"0x3C0D17BAD169557B"]

	if GameModesUtils[@x"0x589367A5B3C4AA7F"]() then
		var_168_1 = (arg_168_1.playlistDataSource.isZMSurvivalPlaylist:GetValue(arg_168_0) or PlaylistUtils[@x"0x740F116785AA1F4C"](arg_168_0, @x"0xFF48E626545AF1F0")) and PlaylistUtils[@x"0x63B40D39F4A57BEC"][@x"0xAD525FBBEC8E2A64"] or PlaylistUtils[@x"0x63B40D39F4A57BEC"][@x"0x5EAA799418505791"]
	else
		var_168_1 = PlaylistUtils[@x"0x63B40D39F4A57BEC"][@x"0xAD525FBBEC8E2A64"]
	end

	local var_168_2 = var_0_16(var_168_1)

	if var_168_2 and (var_168_1 == PlaylistUtils[@x"0x63B40D39F4A57BEC"][@x"0xAD525FBBEC8E2A64"] or var_168_1 == PlaylistUtils[@x"0x63B40D39F4A57BEC"][@x"0x5EAA799418505791"]) then
		local var_168_3 = CSV.GetFileName(var_168_2)
		local var_168_4 = StringTable[@x"0x1FD4E49A34DD43AE"](var_168_3)
		local var_168_5 = var_168_1 == PlaylistUtils[@x"0x63B40D39F4A57BEC"][@x"0xAD525FBBEC8E2A64"] and var_168_2.cols[@x"0xA7CE92A0E70E6BC6"] or var_168_2.cols.playlistId

		for iter_168_0 = 0, var_168_4 - 1 do
			local var_168_6 = StringTable[@x"0xC2077452C28AB2FC"](var_168_3, iter_168_0, var_168_5)

			if not var_168_6 then
				-- block empty
			else
				local var_168_7 = split(var_168_6, "|")

				if not var_168_7 then
					-- block empty
				else
					for iter_168_1 = 1, #var_168_7 do
						local var_168_8 = tonumber(var_168_7[iter_168_1])

						if var_168_8 == arg_168_1.playlistID then
							if arg_168_2 then
								local var_168_9 = var_168_1 == PlaylistUtils[@x"0x63B40D39F4A57BEC"][@x"0xAD525FBBEC8E2A64"] and var_168_2.cols[@x"0x6BE60D7281A829F7"] or var_168_2.cols.order
								local var_168_10 = StringTable[@x"0xC2077452C28AB2FC"](var_168_3, iter_168_0, var_168_9)

								if not var_0_19(arg_168_0, var_168_8, arg_168_1.playlistRef, var_168_1, tonumber(var_168_10)) then
									var_168_0 = var_168_0 + 1
								end
							else
								var_168_0 = var_168_0 + 1
							end
						end
					end
				end
			end
		end
	end

	if CONDITIONS[@x"0xAB0F485E4105A341"]() and GameModesUtils[@x"0x589367A5B3C4AA7F"]() and ZMIntelUtils[@x"0xC47392C0E0267048"](arg_168_1.playlistRef) then
		var_168_0 = var_168_0 + 1
	end

	return var_168_0
end

PlaylistUtils[@x"0xFD6D763BEA2F5597"] = function(arg_169_0, arg_169_1)
	local var_169_0 = Lobby[@x"0x837A1CA9E92F5696"](arg_169_0)[arg_169_1]
	local var_169_1 = _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0xC78336DE07ED038E"][@x"0xD44F513AD677D1D2"]:GetValue(arg_169_0)
	local var_169_2 = _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0xC78336DE07ED038E"][@x"0xEE5F6D7B48B44DE8"][@x"0xE1A76623EB5724FD"]:GetValue(arg_169_0)

	return var_0_20(arg_169_0, var_169_0, nil, var_169_1, var_169_2)
end
PlaylistUtils[@x"0x77D5A25A041BE946"] = function(arg_170_0, arg_170_1)
	local var_170_0 = Lobby[@x"0x837A1CA9E92F5696"](arg_170_1)[arg_170_0]

	return var_170_0 and var_170_0.playlistRef or nil
end
PlaylistUtils[@x"0x095A7E6E98897732"] = function(arg_171_0, arg_171_1, arg_171_2, arg_171_3, arg_171_4, arg_171_5)
	return function(arg_172_0)
		local var_172_0 = Lobby[@x"0x837A1CA9E92F5696"](arg_172_0, arg_171_2, arg_171_3:GetValue(arg_172_0))[arg_171_0]
		local var_172_1 = 0
		local var_172_2 = arg_171_4:GetValue(arg_172_0)
		local var_172_3 = arg_171_5:GetValue(arg_172_0)

		return var_172_0 and var_0_20(arg_172_0, var_172_0, true, var_172_2, var_172_3) or 0
	end
end
PlaylistUtils[@x"0x367BF08D3CD0DEB5"] = function(arg_173_0)
	return function(arg_174_0)
		local var_174_0 = arg_173_0:GetValue(arg_174_0)

		return ZM[@x"0x2032F3B774D26897"](var_174_0)
	end
end
PlaylistUtils[@x"0xFCCC2C85F916E54A"][@x"0x39E10A26F80ABB30"] = function(arg_175_0, arg_175_1)
	return function(arg_176_0)
		local var_176_0 = arg_175_0:GetValue(arg_176_0)
		local var_176_1 = arg_175_1:GetValue(arg_176_0)

		if var_176_1 and var_176_0 then
			local var_176_2 = var_176_0 ~= PlaylistUtils.NO_PLAYLIST_SET_ID and var_176_0 ~= PlaylistUtils.USE_FILTERED_PLAYLIST_ID
			local var_176_3 = Playlist[@x"0x529DC19B8CA68312"](var_176_1) and Playlist[@x"0x76822D16ACD1E4FF"](var_176_1)

			return var_176_2 and var_176_3
		end

		return false
	end
end
PlaylistUtils[@x"0xFCCC2C85F916E54A"][@x"0xA50C80551C7B5FAB"] = function(arg_177_0, arg_177_1, arg_177_2)
	return function(arg_178_0)
		if not arg_177_1:GetValue(arg_178_0) then
			return true
		end

		local var_178_0 = arg_177_2:GetValue(arg_178_0)

		if var_178_0 then
			return PLAY_MENU[@x"0xB4893DA17394E7A4"](var_178_0, {
				controllerIndex = arg_178_0
			}, false)
		elseif arg_177_0:GetValue(arg_178_0) then
			return PlaylistUtils[@x"0x040E2BD80D63A449"]()
		else
			return PlaylistUtils[@x"0x040E2BD80D63A449"]() and Engine[@x"0x8F668A3B8E44ED0A"]() and not Engine[@x"0xA8B495DC361731F7"](arg_178_0)
		end
	end
end
PlaylistUtils[@x"0x6DB34761F2622B76"] = function(arg_179_0)
	return function(arg_180_0)
		local var_180_0 = arg_179_0:GetValue(arg_180_0)

		if not Social[@x"0x85038770483500CE"]() and var_180_0 ~= Lobby[@x"0x4B92DA1948EDB47D"](Lobby.PartyUIData.PLAYLIST_ID) then
			var_180_0 = Lobby[@x"0x4B92DA1948EDB47D"](Lobby.PartyUIData.PLAYLIST_ID)
		end

		if Lobby[@x"0x46CCB4A6CAA9439D"]() then
			var_180_0 = Playlist[@x"0x01095104D8D7ED60"]()
		end

		local var_180_1 = var_180_0 ~= 0 and PlaylistUtils[@x"0x0D5BBFE3C6067A59"](arg_180_0, var_180_0) or PlaylistUtils[@x"0xDAC164F37749182B"](arg_180_0)
		local var_180_2 = var_180_1 and var_180_1.categoryIndex and var_180_1.categoryIndex:GetValue(arg_180_0) or Playlist[@x"0x3D78924AD23DE66B"]()
		local var_180_3 = Playlist[@x"0x1C6C271E3AA41E45"](var_180_2)
		local var_180_4 = (var_180_0 == PlaylistUtils.USE_FILTERED_PLAYLIST_ID or Playlist[@x"0x529DC19B8CA68312"](var_180_2) and not Playlist[@x"0x7BD15906E76ECF16"](var_180_2)) and not var_180_3

		if not var_180_1 then
			return ""
		end

		if var_180_4 then
			_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x7662110EB5F37B47"]:SetValue(arg_180_0, true)

			return Lobby[@x"0x10B4CC62407BB348"](arg_180_0)
		elseif var_180_3 then
			_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x7662110EB5F37B47"]:SetValue(arg_180_0, false)

			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x168682EF00D8AF98")
		else
			_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x7662110EB5F37B47"]:SetValue(arg_180_0, false)

			local var_180_5 = var_180_1.name:GetValue(arg_180_0) or ""
			local var_180_6 = var_180_1.playMenuRef:GetValue(arg_180_0)

			if not String.IsNilOrEmpty(var_180_6) then
				local var_180_7 = PLAY_MENU[@x"0x15B97D8CF426B333"](var_180_6)
				local var_180_8 = PLAY_MENU[@x"0x9AE1E225E2DD2DF4"](var_180_7)

				if not LUI.StringIsNilOrEmpty(var_180_8) then
					return var_180_8
				end
			end

			if not String.IsNilOrEmpty(var_180_5) then
				return var_180_5
			end
		end

		return ""
	end
end
PlaylistUtils[@x"0xF91E543E6B32D256"] = function(arg_181_0)
	return function(arg_182_0)
		return LUI.Command.new(function(arg_183_0)
			local var_183_0 = MP[@x"0x56F37D3451FC5446"](arg_183_0)
			local var_183_1
			local var_183_2 = PlaylistUtils.CURRENT_FILTER_MODE_CACHE[var_183_0].playlists

			if var_183_0 == PlaylistUtils[@x"0x772F1883547A2622"][@x"0x0BF2FB911980759E"] then
				var_183_1 = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xFF30478656B6DCD8"]
			elseif var_183_0 == PlaylistUtils[@x"0x772F1883547A2622"][@x"0xEB4E65040CD1305B"] then
				var_183_1 = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xA7B3553873C6C81C"]
			elseif var_183_0 == PlaylistUtils[@x"0x772F1883547A2622"][@x"0x7476B4AE91B9FBEA"] then
				var_183_1 = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x964B5164B5E3AF37"]
			end

			local var_183_3, var_183_4 = PlaylistUtils[@x"0xB608551F209D22E6"](var_183_2, arg_181_0 - 1, arg_183_0)

			if var_183_3 and var_183_4 then
				Playlist[@x"0x28CC3ADE1CCB75D4"](var_183_3, var_183_4)

				local var_183_5, var_183_6 = Playlist[@x"0x3D9394BFC73475C8"](var_183_3, var_183_4)

				var_183_1[arg_181_0][@x"0xC619C87CBB5B6A79"]:SetValue(arg_183_0, var_183_6)
				Lobby[@x"0x17619A71680CC487"](arg_183_0)

				return
			end
		end)
	end
end
PlaylistUtils[@x"0x6F323F30ED651DA6"] = function(arg_184_0)
	return function(arg_185_0)
		local var_185_0 = MP[@x"0x56F37D3451FC5446"](arg_185_0)
		local var_185_1 = PlaylistUtils.CURRENT_FILTER_MODE_CACHE[var_185_0] and PlaylistUtils.CURRENT_FILTER_MODE_CACHE[var_185_0].playlists or nil

		if var_185_1 then
			local var_185_2, var_185_3 = PlaylistUtils[@x"0xB608551F209D22E6"](var_185_1, arg_184_0 - 1, arg_185_0)

			if var_185_2 and var_185_3 then
				local var_185_4, var_185_5 = Playlist[@x"0x3D9394BFC73475C8"](var_185_2, var_185_3)

				return var_185_5
			end
		end

		return false
	end
end
PlaylistUtils[@x"0x24E6190B80B69D7F"] = function(arg_186_0, arg_186_1, arg_186_2)
	return function(arg_187_0)
		local var_187_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x6E7D286B007D08E8"]:GetValue(arg_187_0)
		local var_187_1 = PlaylistUtils.CURRENT_FILTER_MODE_CACHE[var_187_0] and PlaylistUtils.CURRENT_FILTER_MODE_CACHE[var_187_0].playlists or nil
		local var_187_2, var_187_3 = PlaylistUtils[@x"0xB608551F209D22E6"](var_187_1, arg_186_0 - 1, arg_187_0)

		if var_187_1 and var_187_2 and var_187_3 then
			local var_187_4 = var_187_1[var_187_3].maxPartySize:GetValue(arg_187_0)
			local var_187_5 = _DataSources[@x"0x023986B8399C4F32"][@x"0x0C51A3A7A1F962F7"][@x"0x88411A61ACB79ED7"]:GetValue(arg_187_0)
			local var_187_6, var_187_7 = Playlist[@x"0x3D9394BFC73475C8"](var_187_2, arg_186_0 - 1)

			if var_187_5 and var_187_4 then
				return var_187_4 < var_187_5
			end
		end

		return false
	end
end
PlaylistUtils[@x"0x96FA67B167945A02"] = function(arg_188_0)
	return function(arg_189_0)
		if CONDITIONS[@x"0x6597DBC5B9C78590"]() or CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
			return false
		end

		local var_189_0 = arg_188_0 and arg_188_0:GetValue(arg_189_0)
		local var_189_1 = var_189_0 and var_189_0.maxPartySize and var_189_0.maxPartySize:GetValue(arg_189_0)
		local var_189_2 = _DataSources[@x"0x023986B8399C4F32"][@x"0x0C51A3A7A1F962F7"][@x"0x88411A61ACB79ED7"]:GetValue(arg_189_0)

		return var_189_1 and var_189_1 < var_189_2 or false
	end
end
PlaylistUtils[@x"0x3DACD0A6A342BA4A"] = function(arg_190_0, arg_190_1, arg_190_2, arg_190_3)
	return function(arg_191_0)
		local var_191_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x5660EA724CBFA309"]
		local var_191_1 = PlaylistUtils[@x"0x2BFE2D20E059A28B"](arg_191_0)
		local var_191_2 = _DataSources[@x"0x023986B8399C4F32"][@x"0x0C51A3A7A1F962F7"][@x"0x88411A61ACB79ED7"]:GetValue(arg_191_0)

		if var_191_1 and var_191_2 then
			for iter_191_0, iter_191_1 in pairs(var_191_1) do
				if iter_191_1 < var_191_2 then
					var_191_0[iter_191_0][@x"0x871842965B260BB2"]:SetValue(arg_191_0, true)
				end
			end

			var_191_0[arg_190_0][@x"0x871842965B260BB2"]:SetValue(arg_191_0, false)
		end

		return false
	end
end

local function var_0_21(arg_192_0, arg_192_1, arg_192_2)
	local var_192_0 = arg_192_2:GetValue(arg_192_0)
	local var_192_1 = PlaylistUtils.CURRENT_FILTER_MODE_CACHE[var_192_0] and PlaylistUtils.CURRENT_FILTER_MODE_CACHE[var_192_0].playlists or nil
	local var_192_2 = var_192_1 and var_192_1[arg_192_1 - 1] or nil

	return var_192_2 and PLAY_MENU[@x"0x15B97D8CF426B333"](var_192_2.playMenuRef:GetValue(arg_192_0)) or nil
end

local function var_0_22(arg_193_0, arg_193_1, arg_193_2)
	local var_193_0 = arg_193_2:GetValue(arg_193_1)
	local var_193_1 = PlaylistUtils.CURRENT_FILTER_MODE_CACHE[var_193_0] and PlaylistUtils.CURRENT_FILTER_MODE_CACHE[var_193_0].playlists or nil

	return var_193_1 and var_193_1[arg_193_0 - 1] or nil
end

PlaylistUtils[@x"0x0E348EEC2CC18B49"] = function(arg_194_0, arg_194_1)
	return function(arg_195_0)
		return var_0_22(arg_194_0, arg_195_0, arg_194_1)
	end
end
PlaylistUtils[@x"0xF4A62972AA8021F7"] = function(arg_196_0, arg_196_1)
	return function(arg_197_0)
		local var_197_0 = var_0_21(arg_197_0, arg_196_0, arg_196_1)

		return var_197_0 and String[@x"0x81993DE65911EB3F"](var_197_0[@x"0xC4BCADBA8E631B86"]) or @a"0x0000000000000000"
	end
end
PlaylistUtils[@x"0x723FA3B1AC8635F6"] = function(arg_198_0, arg_198_1)
	return function(arg_199_0)
		local var_199_0 = var_0_21(arg_199_0, arg_198_0, arg_198_1)

		return var_199_0 and String[@x"0x81993DE65911EB3F"](var_199_0[@x"0x0CC44970C8397929"]) or @a"0x0000000000000000"
	end
end
PlaylistUtils[@x"0x879F628A5F8DBAED"] = function(arg_200_0, arg_200_1)
	return function(arg_201_0)
		local var_201_0 = var_0_21(arg_201_0, arg_200_0, arg_200_1)

		return var_201_0 and var_201_0[@x"0xDBFF4CC56C2092F0"] or @a"0x0000000000000000"
	end
end
PlaylistUtils[@x"0xFE1ED226C8C6F091"] = function(arg_202_0, arg_202_1)
	return function(arg_203_0)
		local var_203_0 = var_0_22(arg_202_0, arg_203_0, arg_202_1)

		return var_203_0 and Engine[@x"0xAED84C33EC5F01EA"](@a"0x1B9E49E92EC7E96B", var_203_0.minPartySize:GetValue(arg_203_0), var_203_0.maxPartySize:GetValue(arg_203_0)) or @a"0x0000000000000000"
	end
end
PlaylistUtils[@x"0x9635724DDA409685"] = function(arg_204_0, arg_204_1)
	return function(arg_205_0)
		local var_205_0 = var_0_22(arg_204_0, arg_205_0, arg_204_1)
		local var_205_1 = var_205_0.numRounds:GetValue(arg_205_0)
		local var_205_2 = var_205_0.scoreLimit:GetValue(arg_205_0)

		if var_205_1 and var_205_1 > 0 then
			return var_205_1
		elseif var_205_2 and var_205_2 > 0 then
			return var_205_2
		else
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x735C6D1F58ABD7E2")
		end
	end
end
PlaylistUtils[@x"0x6B1F1B028C4A5D09"] = function(arg_206_0, arg_206_1)
	return function(arg_207_0)
		local var_207_0 = var_0_22(arg_206_0, arg_207_0, arg_206_1)
		local var_207_1 = var_207_0.numRounds:GetValue(arg_207_0)

		if var_207_1 and var_207_1 > 0 then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x2A4BD6EB46870A11")
		else
			local var_207_2 = var_207_0.scoreLimit:GetValue(arg_207_0)

			if var_207_2 ~= nil and var_207_2 > 0 then
				return Engine[@x"0xAED84C33EC5F01EA"](@a"0x6AE17A5C6390F0D3")
			end
		end
	end
end
PlaylistUtils[@x"0xE722F1E2172065A2"] = function(arg_208_0, arg_208_1)
	return function(arg_209_0)
		local var_209_0 = var_0_22(arg_208_0, arg_209_0, arg_208_1).numRounds:GetValue(arg_209_0)

		if var_209_0 and var_209_0 > 0 then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x483CF7B98D71A693")
		else
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x7E4616429F9D0918")
		end
	end
end
PlaylistUtils[@x"0x70CB6EE0C2BACFBC"] = function(arg_210_0, arg_210_1)
	return function(arg_211_0)
		local var_211_0 = var_0_22(arg_210_0, arg_211_0, arg_210_1)
		local var_211_1 = var_211_0 and var_211_0.timeLimit:GetValue(arg_211_0) or 0
		local var_211_2 = 0

		if var_211_1 and var_211_1 ~= nil then
			var_211_2 = var_211_1 / 60
		end

		if var_211_2 > 1 then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x1F6CA6E43C3B946A", var_211_2)
		elseif var_211_2 == 1 then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x130F1085ABAF5031", var_211_2)
		elseif var_211_2 > 0 and var_211_2 < 1 then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x15B832D4B77827DA", var_211_1)
		else
			local var_211_3 = var_211_0.numRounds:GetValue(arg_211_0)
			local var_211_4 = var_211_0.scoreLimit:GetValue(arg_211_0)

			if var_211_3 and var_211_3 == 0 and var_211_4 and var_211_4 == 0 then
				return Engine[@x"0xAED84C33EC5F01EA"](@a"0x735C6D1F58ABD7E2")
			else
				return Engine[@x"0xAED84C33EC5F01EA"](@a"0x6195D0F2EF813355")
			end
		end
	end
end
PlaylistUtils[@x"0xAEC9E47053ADAB3E"] = function(arg_212_0)
	return function(arg_213_0)
		local var_213_0 = arg_212_0:GetValue(arg_213_0)

		return PlaylistUtils.CURRENT_FILTER_MODE_SELECT_STRING[var_213_0]
	end
end
PlaylistUtils[@x"0x2628BC3070ECD6D0"] = function(arg_214_0)
	return function(arg_215_0)
		local var_215_0 = MP[@x"0x56F37D3451FC5446"](arg_215_0) or arg_214_0:GetValue(arg_215_0)

		return PlaylistUtils.CURRENT_FILTER_MODE_STRING[var_215_0]
	end
end
PlaylistUtils[@x"0x823C7146BBD7F192"] = function(arg_216_0, arg_216_1)
	return function(arg_217_0)
		local var_217_0 = arg_216_1:GetValue(arg_217_0)

		if var_217_0 > 0 then
			return arg_216_0 == var_217_0
		else
			return false
		end
	end
end
PlaylistUtils[@x"0xB75A0DBED3C87693"] = function(arg_218_0, arg_218_1, arg_218_2, arg_218_3, arg_218_4)
	return function(arg_219_0)
		if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
			local var_219_0 = arg_218_2:GetValue(arg_219_0) ~= 0

			return arg_218_3:GetValue(arg_219_0) and not arg_218_4:GetValue(arg_219_0) and not var_219_0 and not PLAY_MENU[@x"0xED28C71BF27CD0C5"](arg_219_0)
		end

		local var_219_1 = arg_218_1:GetValue(arg_219_0)

		if var_219_1 > 0 then
			return arg_218_0 ~= var_219_1
		else
			return false
		end
	end
end
PlaylistUtils[@x"0x83E4C8B82A6FEDA7"] = function(arg_220_0, arg_220_1)
	return function(arg_221_0)
		local var_221_0 = PLAY_MENU[@x"0x4C9E4CEC570B7CFC"](arg_221_0)
		local var_221_1 = var_221_0 - CoD[@x"0xCF16311E3FCA3DCF"]()
		local var_221_2 = var_221_0 == PLAY_MENU.PLAYLIST_COUNTDOWN_OBFUSCATE_VALUE or var_221_1 > 0
		local var_221_3 = arg_220_0:GetValue(arg_221_0) ~= 0
		local var_221_4 = PlaylistUtils[@x"0x026A12F329FCFBCF"]()
		local var_221_5 = Onboarding.FullScreenCountdown.WasCompleted(arg_221_0)

		if var_221_3 then
			if not var_221_4 then
				return false
			end
		elseif var_221_4 and var_221_2 and PlaylistUtils[@x"0x784FFBF7FEDA9E37"]() and not var_221_5 then
			return false
		elseif not var_221_2 and not var_221_3 and PlaylistUtils[@x"0x50CA86CF81FCFE70"](arg_221_0) then
			return false
		end

		return true
	end
end
PlaylistUtils[@x"0xAB1205EE6DBFE924"] = function(arg_222_0, arg_222_1)
	PlaylistUtils[@x"0xA022853989E60933"](arg_222_0, arg_222_1)
	PlaylistUtils[@x"0x9FDDC40092356729"](arg_222_0, arg_222_1)
end
PlaylistUtils[@x"0xD4FD09EB9A893F6D"] = function(arg_223_0, arg_223_1)
	local var_223_0 = PlaylistUtils[@x"0xBAFC2D1F7D3997DE"](arg_223_0, arg_223_1)

	PLAY_MENU[@x"0xC8792D050593EDD9"](arg_223_0, nil, var_223_0, function()
		Playlist[@x"0xE55D7805DA008136"](arg_223_1, PlaylistUtils.USE_FILTERED_PLAYLIST_ID)
		PLAY_MENU[@x"0x0AA5E21529E3DBCD"](arg_223_0, PlaylistUtils.USE_FILTERED_PLAYLIST_ID, arg_223_1)
	end)
end
PlaylistUtils[@x"0x9754CACCDA9435CB"] = function(arg_225_0, arg_225_1, arg_225_2, arg_225_3)
	local var_225_0 = PlaylistUtils[@x"0x52FFA23475A0F82C"](arg_225_0, arg_225_1)

	if arg_225_3 == 33 and PlaylistUtils[@x"0xE565EF7988BB50C0"](arg_225_0, var_225_0) then
		Lobby[@x"0x73E2416EB0486B52"](arg_225_0)
	end

	PLAY_MENU[@x"0xD391D9659A9136AB"](arg_225_0, nil, var_225_0, function()
		if arg_225_3 == 10 then
			Playlist[@x"0x5276715C8F8A5887"](arg_225_1)
		end

		PLAY_MENU[@x"0x0AA5E21529E3DBCD"](arg_225_0, arg_225_1, arg_225_2)
	end)
end
PlaylistUtils[@x"0x92A077C76F53C21D"] = function(arg_227_0, arg_227_1, arg_227_2, arg_227_3)
	local var_227_0 = arg_227_1
	local var_227_1 = arg_227_2
	local var_227_2 = arg_227_3

	if CONDITIONS[@x"0x79F7B06F2601E8F5"]() then
		local var_227_3 = Playlist[@x"0x97B3B2B73B53EB34"]()
		local var_227_4 = PlaylistUtils[@x"0x52FFA23475A0F82C"](arg_227_0, var_227_3)

		if var_227_4 then
			local var_227_5 = var_227_4.playMenuRef:GetValue(arg_227_0)

			if var_227_5 then
				local var_227_6 = Engine[@x"0xF06093D047200548"](@a"0x2416D2DFAAEDA9CE" .. var_227_5)

				if var_227_6 then
					var_227_0 = var_227_6[@x"0xDBFF4CC56C2092F0"]
					var_227_1 = Engine[@x"0xAED84C33EC5F01EA"](var_227_6[@x"0xC4BCADBA8E631B86"])
					var_227_2 = Engine[@x"0xAED84C33EC5F01EA"](var_227_6[@x"0x0CC44970C8397929"])
				end
			end
		end
	end

	return var_227_0, var_227_1, var_227_2
end

local function var_0_23(arg_228_0, arg_228_1, arg_228_2, arg_228_3)
	local var_228_0 = arg_228_1:GetValue(arg_228_3)
	local var_228_1 = Lobby[@x"0x837A1CA9E92F5696"](arg_228_3)[var_228_0]

	if not var_228_1 then
		return ""
	end

	local var_228_2 = arg_228_2:GetValue(arg_228_3)
	local var_228_3 = var_0_16(var_228_2)
	local var_228_4

	if var_228_2 == PlaylistUtils[@x"0x63B40D39F4A57BEC"][@x"0xAD525FBBEC8E2A64"] then
		local var_228_5 = arg_228_0:GetValue(arg_228_3)

		var_228_4 = var_0_17(var_228_3, var_228_1.playlistID, var_228_3.cols[@x"0xA7CE92A0E70E6BC6"], var_228_3.cols[@x"0xCDECE8AD70D584B7"], var_228_5)
	elseif var_228_2 == PlaylistUtils[@x"0x63B40D39F4A57BEC"][@x"0x5EAA799418505791"] then
		var_228_4 = var_0_17(var_228_3, var_228_1.playlistID, var_228_3.cols.playlistId, var_228_3.cols.loot)
	elseif var_228_2 == PlaylistUtils[@x"0x63B40D39F4A57BEC"][@x"0xFAEAF28F43731257"] then
		local var_228_6 = ZMIntelUtils[@x"0xAAD6F748FB5E638D"](var_228_1.playlistRef)

		if var_228_6 then
			local var_228_7 = Challenge[@x"0x99BC5D83CB4B8629"](arg_228_3, var_228_6)

			if var_228_7 and not String.IsNilOrEmpty(var_228_7.loot) then
				var_228_4 = var_228_7.loot
			end
		end
	end

	return not LUI.StringIsNilOrEmpty(var_228_4) and var_228_4 or ""
end

PlaylistUtils[@x"0x1472570FEABFA322"] = function(arg_229_0, arg_229_1, arg_229_2, arg_229_3)
	return function(arg_230_0)
		local var_230_0 = arg_229_0:GetValue(arg_230_0)

		if not var_230_0 or not var_230_0[@x"0xCE614AC710D25FFC"]:GetValue(arg_230_0) then
			return false
		end

		local var_230_1 = arg_229_1:GetValue(arg_230_0)
		local var_230_2 = Lobby[@x"0x837A1CA9E92F5696"](arg_230_0)[var_230_1]
		local var_230_3 = arg_229_2:GetValue(arg_230_0)
		local var_230_4 = arg_229_3:GetValue(arg_230_0)

		return var_0_20(arg_230_0, var_230_2, nil, var_230_3, var_230_4) > 0
	end
end
PlaylistUtils[@x"0x699A8E44F88833D0"] = function(arg_231_0, arg_231_1, arg_231_2)
	return function(arg_232_0)
		local var_232_0 = arg_231_0:GetValue(arg_232_0)
		local var_232_1 = Lobby[@x"0x837A1CA9E92F5696"](arg_232_0)[var_232_0]
		local var_232_2 = arg_231_1:GetValue(arg_232_0)
		local var_232_3 = arg_231_2:GetValue(arg_232_0)

		return (var_0_20(arg_232_0, var_232_1, nil, var_232_2, var_232_3))
	end
end
PlaylistUtils[@x"0x8012B465D0FDA4AF"] = function(arg_233_0, arg_233_1, arg_233_2, arg_233_3)
	return function(arg_234_0)
		local var_234_0 = arg_233_2:GetValue(arg_234_0)
		local var_234_1

		if var_234_0 == PlaylistUtils[@x"0x63B40D39F4A57BEC"][@x"0xAD525FBBEC8E2A64"] then
			local var_234_2 = arg_233_0:GetValue(arg_234_0)
			local var_234_3 = arg_233_1:GetValue(arg_234_0)
			local var_234_4 = Lobby[@x"0x837A1CA9E92F5696"](arg_234_0)[var_234_3]

			if not var_234_4 then
				return ""
			end

			local var_234_5 = var_0_16(var_234_0)
			local var_234_6 = var_0_17(var_234_5, var_234_4.playlistID, var_234_5.cols[@x"0xA7CE92A0E70E6BC6"], var_234_5.cols[@x"0xC4BCADBA8E631B86"], var_234_2)

			if String.IsNilOrEmpty(var_234_6) then
				var_234_6 = Lobby[@x"0xB1C768AE2F32ABAF"]()
			end

			var_234_1 = Engine[@x"0xAED84C33EC5F01EA"](var_234_6)
		elseif var_234_0 == PlaylistUtils[@x"0x63B40D39F4A57BEC"][@x"0x5EAA799418505791"] then
			var_234_1 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3957E27770858B6A")
		elseif var_234_0 == PlaylistUtils[@x"0x63B40D39F4A57BEC"][@x"0xFAEAF28F43731257"] then
			var_234_1 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x689F4D1067580215")
		elseif var_234_0 == PlaylistUtils[@x"0x63B40D39F4A57BEC"][@x"0x9E8748E85B428693"] then
			var_234_1 = arg_233_3:GetValue(arg_234_0)
		end

		return not LUI.StringIsNilOrEmpty(var_234_1) and var_234_1 or ""
	end
end
PlaylistUtils[@x"0xE1A6E78321BDCCA3"] = function(arg_235_0, arg_235_1, arg_235_2)
	return function(arg_236_0)
		local var_236_0 = arg_235_1:GetValue(arg_236_0)
		local var_236_1 = Lobby[@x"0x837A1CA9E92F5696"](arg_236_0)[var_236_0]

		if not var_236_1 then
			return ""
		end

		local var_236_2 = arg_235_2:GetValue(arg_236_0)
		local var_236_3 = var_0_16(var_236_2)
		local var_236_4

		if var_236_2 == PlaylistUtils[@x"0x63B40D39F4A57BEC"][@x"0xAD525FBBEC8E2A64"] then
			local var_236_5 = arg_235_0:GetValue(arg_236_0)
			local var_236_6 = var_0_17(var_236_3, var_236_1.playlistID, var_236_3.cols[@x"0xA7CE92A0E70E6BC6"], var_236_3.cols[@x"0xCDECE8AD70D584B7"], var_236_5)
			local var_236_7

			if not String.IsNilOrEmpty(var_236_6) then
				var_236_7 = tonumber(LOOT[@x"0x4FF8D6573F9E5F89"](var_236_6))
			end

			if var_236_7 then
				local var_236_8 = LOOT[@x"0x09F358AA3E42B7F7"](var_236_7)
				local var_236_9 = LOOT[@x"0x3D5D69BA555E016D"](var_236_7)

				var_236_4 = LOOT[@x"0x46B7AC889104DED3"](var_236_8, var_236_9, var_236_7, nil, true)
			end
		elseif var_236_2 == PlaylistUtils[@x"0x63B40D39F4A57BEC"][@x"0x5EAA799418505791"] then
			local var_236_10 = var_0_17(var_236_3, var_236_1.playlistID, var_236_3.cols.playlistId, var_236_3.cols.name)

			if var_236_10 then
				var_236_4 = Engine[@x"0xAED84C33EC5F01EA"](var_236_10)
			end
		elseif var_236_2 == PlaylistUtils[@x"0x63B40D39F4A57BEC"][@x"0xFAEAF28F43731257"] then
			var_236_4 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2089D9A1BB74498E")
		end

		return not LUI.StringIsNilOrEmpty(var_236_4) and var_236_4 or ""
	end
end
PlaylistUtils[@x"0xA45BE3B374C77C48"] = function(arg_237_0, arg_237_1, arg_237_2)
	return function(arg_238_0)
		local var_238_0 = arg_237_1:GetValue(arg_238_0)
		local var_238_1 = Lobby[@x"0x837A1CA9E92F5696"](arg_238_0)[var_238_0]

		if not var_238_1 then
			return ""
		end

		local var_238_2 = arg_237_2:GetValue(arg_238_0)
		local var_238_3 = var_0_16(var_238_2)
		local var_238_4

		if var_238_2 == PlaylistUtils[@x"0x63B40D39F4A57BEC"][@x"0xAD525FBBEC8E2A64"] then
			local var_238_5 = arg_237_0:GetValue(arg_238_0)
			local var_238_6 = var_0_17(var_238_3, var_238_1.playlistID, var_238_3.cols[@x"0xA7CE92A0E70E6BC6"], var_238_3.cols[@x"0xCDECE8AD70D584B7"], var_238_5)
			local var_238_7

			if not String.IsNilOrEmpty(var_238_6) then
				var_238_7 = tonumber(LOOT[@x"0x4FF8D6573F9E5F89"](var_238_6))
			end

			if var_238_7 then
				local var_238_8 = LOOT[@x"0x09F358AA3E42B7F7"](var_238_7)
				local var_238_9 = PlaylistUtils.PlaylistChallengeLootTypeData[var_238_8]

				if var_238_9 and var_238_9.name then
					var_238_4 = var_238_9.name
				else
					var_238_4 = LOOT[@x"0x3A9AA3EF98D2306D"](var_238_8)
				end
			end
		end

		return not LUI.StringIsNilOrEmpty(var_238_4) and var_238_4 or ""
	end
end
PlaylistUtils[@x"0x7372D5C43559C73C"] = function(arg_239_0, arg_239_1, arg_239_2)
	return function(arg_240_0)
		local var_240_0 = var_0_23(arg_239_0, arg_239_1, arg_239_2, arg_240_0)
		local var_240_1

		if not String.IsNilOrEmpty(var_240_0) then
			var_240_1 = tonumber(LOOT[@x"0x4FF8D6573F9E5F89"](var_240_0))
		end

		local var_240_2

		if var_240_1 then
			local var_240_3 = LOOT[@x"0x09F358AA3E42B7F7"](var_240_1)
			local var_240_4 = LOOT[@x"0x3D5D69BA555E016D"](var_240_1)

			var_240_2 = LOOT[@x"0xD8518E07C1C5BC6D"](var_240_3, var_240_4, var_240_1)
		end

		return not LUI.StringIsNilOrEmpty(var_240_2) and var_240_2 or ""
	end
end
PlaylistUtils[@x"0x8163A33869CD5674"] = function(arg_241_0, arg_241_1, arg_241_2)
	return function(arg_242_0)
		return var_0_23(arg_241_0, arg_241_1, arg_241_2, arg_242_0)
	end
end
PlaylistUtils[@x"0x73941886FDFD936B"] = function(arg_243_0, arg_243_1, arg_243_2)
	return function(arg_244_0)
		local var_244_0 = arg_243_1:GetValue(arg_244_0)
		local var_244_1 = Lobby[@x"0x837A1CA9E92F5696"](arg_244_0)[var_244_0]

		if not var_244_1 then
			return ""
		end

		local var_244_2 = arg_243_2:GetValue(arg_244_0)
		local var_244_3 = var_0_16(var_244_2)
		local var_244_4 = ""

		if var_244_2 == PlaylistUtils[@x"0x63B40D39F4A57BEC"][@x"0xAD525FBBEC8E2A64"] then
			local var_244_5 = arg_243_0:GetValue(arg_244_0)
			local var_244_6 = var_0_17(var_244_3, var_244_1.playlistID, var_244_3.cols[@x"0xA7CE92A0E70E6BC6"], var_244_3.cols[@x"0xA5EAEF67427CA780"], var_244_5)

			if not String.IsNilOrEmpty(var_244_6) then
				local var_244_7 = var_0_17(var_244_3, var_244_1.playlistID, var_244_3.cols[@x"0xA7CE92A0E70E6BC6"], var_244_3.cols[@x"0x8113FE7EA2B16969"], var_244_5)

				var_244_4 = Engine[@x"0xAED84C33EC5F01EA"](var_244_6, var_244_7)
			end
		end

		return var_244_4
	end
end
PlaylistUtils[@x"0xC8E8D86E174C1923"] = function(arg_245_0, arg_245_1, arg_245_2)
	return function(arg_246_0)
		local var_246_0 = arg_245_1:GetValue(arg_246_0)
		local var_246_1 = Lobby[@x"0x837A1CA9E92F5696"](arg_246_0)[var_246_0]

		if not var_246_1 then
			return 0
		end

		local var_246_2 = arg_245_2:GetValue(arg_246_0)
		local var_246_3 = var_0_16(var_246_2)
		local var_246_4

		if var_246_2 == PlaylistUtils[@x"0x63B40D39F4A57BEC"][@x"0xAD525FBBEC8E2A64"] then
			local var_246_5 = arg_245_0:GetValue(arg_246_0)
			local var_246_6 = var_0_17(var_246_3, var_246_1.playlistID, var_246_3.cols[@x"0xA7CE92A0E70E6BC6"], var_246_3.cols[@x"0x08F14807B58DDF35"], var_246_5)

			if var_246_6 then
				var_246_4 = tonumber(var_246_6)
			end
		elseif var_246_2 == PlaylistUtils[@x"0x63B40D39F4A57BEC"][@x"0x5EAA799418505791"] then
			local var_246_7 = var_0_17(var_246_3, var_246_1.playlistID, var_246_3.cols.playlistId, var_246_3.cols.XPReward)

			if var_246_7 then
				var_246_4 = tonumber(var_246_7)
			end
		elseif var_246_2 == PlaylistUtils[@x"0x63B40D39F4A57BEC"][@x"0xFAEAF28F43731257"] then
			local var_246_8 = ZMIntelUtils[@x"0xAAD6F748FB5E638D"](var_246_1.playlistRef)

			if var_246_8 then
				local var_246_9 = Challenge[@x"0x99BC5D83CB4B8629"](arg_246_0, var_246_8)

				var_246_4 = var_246_9 and tonumber(var_246_9.xp) or 0
			end
		end

		return var_246_4 and var_246_4 or 0
	end
end
PlaylistUtils[@x"0x9A265B103329B52D"] = function(arg_247_0, arg_247_1, arg_247_2)
	return function(arg_248_0)
		local var_248_0 = arg_247_1:GetValue(arg_248_0)
		local var_248_1 = Lobby[@x"0x837A1CA9E92F5696"](arg_248_0)[var_248_0]

		if not var_248_1 then
			return 0
		end

		local var_248_2 = arg_247_0:GetValue(arg_248_0)
		local var_248_3 = arg_247_2:GetValue(arg_248_0)
		local var_248_4 = 0

		if var_248_3 == PlaylistUtils[@x"0x63B40D39F4A57BEC"][@x"0xAD525FBBEC8E2A64"] then
			local var_248_5 = var_0_18(arg_248_0, var_248_3, var_248_1.playlistID, var_248_2)

			if var_248_5.amount > 0 then
				var_248_4 = Math.Clamp(var_248_5.progress / var_248_5.amount, 0, 1)
			end
		elseif var_248_3 == PlaylistUtils[@x"0x63B40D39F4A57BEC"][@x"0x5EAA799418505791"] then
			local var_248_6 = var_0_18(arg_248_0, var_248_3, var_248_1.playlistID)

			if var_248_6.amount > 0 then
				var_248_4 = Math.Clamp(var_248_6.progress / var_248_6.amount, 0, 1)
			end
		elseif var_248_3 == PlaylistUtils[@x"0x63B40D39F4A57BEC"][@x"0xFAEAF28F43731257"] then
			local var_248_7 = ZMIntelUtils[@x"0xAAD6F748FB5E638D"](var_248_1.playlistRef)

			if var_248_7 then
				local var_248_8 = Challenge[@x"0x99BC5D83CB4B8629"](arg_248_0, var_248_7)

				if var_248_8 and var_248_8.progressPercent then
					var_248_4 = var_248_8.progressPercent * 0.01
				end
			end
		end

		return var_248_4
	end
end
PlaylistUtils[@x"0xB7B3BA969FA8B7BF"] = function(arg_249_0, arg_249_1, arg_249_2)
	return function(arg_250_0)
		local var_250_0 = arg_249_1:GetValue(arg_250_0)
		local var_250_1 = Lobby[@x"0x837A1CA9E92F5696"](arg_250_0)[var_250_0]

		if not var_250_1 then
			return ""
		end

		local var_250_2 = arg_249_0:GetValue(arg_250_0)
		local var_250_3 = arg_249_2:GetValue(arg_250_0)
		local var_250_4 = ""

		if var_250_3 == PlaylistUtils[@x"0x63B40D39F4A57BEC"][@x"0xAD525FBBEC8E2A64"] then
			local var_250_5 = var_0_18(arg_250_0, var_250_3, var_250_1.playlistID, var_250_2)

			var_250_4 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4589B9D3130DD7A5", var_250_5.progress, var_250_5.amount)
		elseif var_250_3 == PlaylistUtils[@x"0x63B40D39F4A57BEC"][@x"0x5EAA799418505791"] then
			local var_250_6 = var_0_18(arg_250_0, var_250_3, var_250_1.playlistID)
			local var_250_7 = 0

			if var_250_6.amount > 0 then
				var_250_7 = var_250_6.progress / var_250_6.amount * 100
			end

			var_250_4 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0A7BCECEC1A831B4", string.format(var_250_7 > 0 and "%.2f" or "%.0f", var_250_7))
		elseif var_250_3 == PlaylistUtils[@x"0x63B40D39F4A57BEC"][@x"0xFAEAF28F43731257"] then
			local var_250_8 = ZMIntelUtils[@x"0xAAD6F748FB5E638D"](var_250_1.playlistRef)

			if var_250_8 then
				local var_250_9 = Challenge[@x"0x99BC5D83CB4B8629"](arg_250_0, var_250_8)

				if var_250_9 and var_250_9.progressPercent and var_250_9.progressPercent > 0 then
					var_250_4 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0A7BCECEC1A831B4", string.format("%.0f", var_250_9.progressPercent))
				end
			end
		end

		return var_250_4
	end
end
PlaylistUtils[@x"0x2E14F2A942BBBE52"] = function(arg_251_0, arg_251_1, arg_251_2)
	return function(arg_252_0)
		local var_252_0 = arg_251_1:GetValue(arg_252_0)
		local var_252_1 = Lobby[@x"0x837A1CA9E92F5696"](arg_252_0)[var_252_0]

		if not var_252_1 then
			return false
		end

		local var_252_2 = arg_251_0:GetValue(arg_252_0)
		local var_252_3 = arg_251_2:GetValue(arg_252_0)

		return (var_0_19(arg_252_0, var_252_1.playlistID, var_252_1.playlistRef, var_252_3, var_252_2))
	end
end
PlaylistUtils[@x"0xDC95B67D76025A42"] = function(arg_253_0, arg_253_1, arg_253_2, arg_253_3, arg_253_4)
	return function(arg_254_0)
		local var_254_0 = arg_253_1:GetValue(arg_254_0)
		local var_254_1 = Lobby[@x"0x837A1CA9E92F5696"](arg_254_0)[var_254_0]

		if not var_254_1 then
			return PlaylistUtils[@x"0x63B40D39F4A57BEC"][@x"0x3C0D17BAD169557B"]
		end

		local var_254_2 = arg_253_0:GetValue(arg_254_0)
		local var_254_3 = arg_253_2:GetValue(arg_254_0)
		local var_254_4 = PlaylistUtils[@x"0x63B40D39F4A57BEC"][@x"0x3C0D17BAD169557B"]
		local var_254_5 = false

		if GameModesUtils[@x"0x589367A5B3C4AA7F"]() and arg_253_3:GetValue(arg_254_0) and var_254_2 <= arg_253_4:GetValue(arg_254_0) then
			return PlaylistUtils[@x"0x63B40D39F4A57BEC"][@x"0x9E8748E85B428693"]
		end

		if CONDITIONS[@x"0xAB0F485E4105A341"]() and var_254_2 == var_254_3 and var_254_1 and ZMIntelUtils[@x"0xC47392C0E0267048"](var_254_1.playlistRef) then
			var_254_4 = PlaylistUtils[@x"0x63B40D39F4A57BEC"][@x"0xFAEAF28F43731257"]
		elseif var_254_1 and var_254_1.playlistDataSource then
			var_254_4 = (var_254_1.playlistDataSource.isZMSurvivalPlaylist:GetValue(arg_254_0) or GameModesUtils[@x"0x587584A5B3ABDE37"]() or GameModesUtils[@x"0x58426CA5B3805BD6"]() or PlaylistUtils[@x"0x740F116785AA1F4C"](arg_254_0, @x"0xFF48E626545AF1F0")) and PlaylistUtils[@x"0x63B40D39F4A57BEC"][@x"0xAD525FBBEC8E2A64"] or PlaylistUtils[@x"0x63B40D39F4A57BEC"][@x"0x5EAA799418505791"]
		end

		return var_254_4
	end
end
PlaylistUtils[@x"0x7DCC67F86A0DC507"] = function(arg_255_0)
	return function(arg_256_0)
		local var_256_0 = arg_255_0 and arg_255_0:GetValue(arg_256_0)

		return var_256_0 and var_256_0.isOpen and var_256_0.isOpen:GetValue(arg_256_0) or false
	end
end
PlaylistUtils[@x"0x3FB4E55A145F38DE"] = function(arg_257_0)
	return function(arg_258_0)
		local var_258_0 = MP[@x"0x56F37D3451FC5446"](arg_258_0) or arg_257_0:GetValue(arg_258_0)
		local var_258_1 = PlaylistUtils.CURRENT_FILTER_MODE_CACHE[var_258_0]

		return var_258_1 ~= nil and var_258_1.allPlaylistsOpen == true
	end
end
PlaylistUtils[@x"0xCF1B921DE4EFB70E"] = function(arg_259_0)
	return function(arg_260_0)
		local var_260_0 = arg_259_0 and arg_259_0:GetValue(arg_260_0)

		return var_260_0 and var_260_0.isPersistentLobby and var_260_0.isPersistentLobby:GetValue(arg_260_0) or false
	end
end
PlaylistUtils[@x"0x91EF04E4FDDFAE36"] = function(arg_261_0, arg_261_1)
	return function(arg_262_0)
		local var_262_0 = arg_261_0 and arg_261_0:GetValue(arg_262_0)

		if not var_262_0 then
			return false
		end

		if arg_261_1 == PlaylistUtils.PlaylistButtonXPMode[@x"0xE7A30133072E6100"] then
			return var_262_0.xpScale and var_262_0.xpScale:GetValue(arg_262_0) > 1 or false
		elseif arg_261_1 == PlaylistUtils.PlaylistButtonXPMode[@x"0x0D3A26CE21D82F54"] then
			return var_262_0.weaponXpScale and var_262_0.weaponXpScale:GetValue(arg_262_0) > 1 or false
		elseif arg_261_1 == PlaylistUtils.PlaylistButtonXPMode[@x"0xD97676B77859D6F2"] then
			return var_262_0.battlePassXpScale and var_262_0.battlePassXpScale:GetValue(arg_262_0) > 1 or false
		end

		return false
	end
end
PlaylistUtils[@x"0xD9B9BA3501D92FD7"] = function(arg_263_0, arg_263_1)
	return function(arg_264_0)
		if IsPrivateMatch() and CONDITIONS[@x"0x5E97C566FC6BF81F"]() then
			return true
		end

		local var_264_0 = arg_263_0:GetValue(arg_264_0)
		local var_264_1 = arg_263_1:GetValue(arg_264_0)
		local var_264_2 = PlaylistUtils[@x"0x0D5BBFE3C6067A59"](arg_264_0, var_264_0)

		return var_264_1 and PlaylistUtils[@x"0xAD23584C54C46F40"](arg_264_0, var_264_2, MP.GameMode.VintageHardpointGameType)
	end
end
PlaylistUtils[@x"0xBFF142B003E21542"] = function(arg_265_0, arg_265_1, arg_265_2)
	return arg_265_0 and arg_265_1 or arg_265_2
end
PlaylistUtils[@x"0xADF749EB0A79B45A"] = function(arg_266_0, arg_266_1, arg_266_2)
	return arg_266_2:GetValue(arg_266_1) and Engine[@x"0xAED84C33EC5F01EA"](@a"0x1533F37D420834B6", arg_266_0) or arg_266_0
end
PlaylistUtils[@x"0x44C0B287E596C1AC"] = function()
	return Dvar[@x"0x622EAAB59AA27E9B"](@d"0x649666B505BFA169")
end
PlaylistUtils[@x"0x303C714431700B22"] = function(arg_268_0, arg_268_1)
	local var_268_0 = Lobby[@x"0x837A1CA9E92F5696"](arg_268_0)[arg_268_1]

	if not var_268_0 or not var_268_0.playlistDataSource then
		return nil
	end

	local var_268_1
	local var_268_2 = var_268_0.playlistDataSource.playlistIndex:GetValue(arg_268_0)
	local var_268_3 = var_268_0.playlistDataSource.categoryIndex:GetValue(arg_268_0)
	local var_268_4 = Playlist[@x"0x2D93AFC74CFE7CE0"](var_268_3, var_268_2)

	if var_268_4 and #var_268_4 > 0 then
		var_268_1 = var_268_4[1].gametypeAssetName
	end

	return var_268_1
end
PlaylistUtils[@x"0x429A6DFA445EE2AB"] = function(arg_269_0, arg_269_1)
	local var_269_0 = Lobby[@x"0x837A1CA9E92F5696"](arg_269_0)

	for iter_269_0, iter_269_1 in ipairs(var_269_0) do
		if iter_269_1.playlistRef == arg_269_1 then
			return iter_269_0
		end
	end

	return nil
end
PlaylistUtils[@x"0x9BEE2A313D84DD0F"] = function(arg_270_0)
	local var_270_0 = PlaylistUtils[@x"0x740F116785AA1F4C"](arg_270_0, @x"0x502E102FFE9DB5C9") or @a"0x59DC60BD6CDD2ED5"

	return Engine[@x"0xAED84C33EC5F01EA"](var_270_0)
end
PlaylistUtils[@x"0xCE8554D4C918A86A"] = function(arg_271_0)
	local var_271_0 = PlaylistUtils[@x"0x740F116785AA1F4C"](arg_271_0, @x"0xE528C7D9BD796B7B") or @a"0x6B0C91B24D6D307F"

	return Engine[@x"0xAED84C33EC5F01EA"](var_271_0)
end
PlaylistUtils[@x"0xF1176B745BE49E90"] = function(arg_272_0)
	local var_272_0 = PlaylistUtils[@x"0x740F116785AA1F4C"](arg_272_0, @x"0xCBCADBDD93AFE426") or @a"0x2420DE2FA0026E38"

	return Engine[@x"0xAED84C33EC5F01EA"](var_272_0)
end
PlaylistUtils[@x"0x7B5F0FCF71E5E637"] = function(arg_273_0)
	local var_273_0 = PlaylistUtils[@x"0x740F116785AA1F4C"](arg_273_0, @x"0x4BE69CF3F0504EB0") or @a"0x2F7FA238AC46F160"

	return Engine[@x"0xAED84C33EC5F01EA"](var_273_0)
end
PlaylistUtils[@x"0xB74D54CA437DC8DA"] = function(arg_274_0)
	return Playlist[@x"0x97B3B2B73B53EB34"](arg_274_0) == PlaylistUtils[@x"0x44C0B287E596C1AC"]()
end
