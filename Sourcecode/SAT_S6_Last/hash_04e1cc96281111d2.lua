SCOREBOARD = SCOREBOARD or {}
SCOREBOARD[@x"0x67AD473A82F68CD5"] = {
	[@x"0xF3F7A37269EB20AA"] = @x"0xF3F7A37269EB20AA",
	[@x"0x11B8F850ACB4AE36"] = @x"0x11B8F850ACB4AE36",
	[@x"0xB31706BCF28728A9"] = @x"0xB31706BCF28728A9",
	[@x"0x1477FA7E7D04756E"] = @x"0x1477FA7E7D04756E",
	[@x"0x1135A86278355549"] = @x"0x1135A86278355549",
	[@x"0x736411CC9B3AA58D"] = @x"0x736411CC9B3AA58D",
	[@x"0xD60F4B3F93FF6B70"] = @x"0xD60F4B3F93FF6B70"
}
SCOREBOARD.columnsPerMode = {}
SCOREBOARD.useAbbreviatedNamesPerGameType = {}
SCOREBOARD.widthsPerColumn = {}
SCOREBOARD.maxVisibleTeamSize = 10
SCOREBOARD.maxVisibleTeamSizeLarge = 20
SCOREBOARD.maxVisibleTeamSizeSplitScreen = 8
SCOREBOARD.maxVisibleTeamSizeArena = 6
SCOREBOARD.maxVisibleTeamSizeThreeTeams = 6
SCOREBOARD.maxTeamSizeForRegLayout = 6
SCOREBOARD.minChildren = 1
SCOREBOARD.micColumnWidth = 57
SCOREBOARD.rankColumnWidth = 31
SCOREBOARD.nameColumnWidth = 172
SCOREBOARD.pingColumnWidth = 0
SCOREBOARD.sectionVerticalPadding = 10
SCOREBOARD.lastColumnOffset = 25
SCOREBOARD.columnPadding = 20
SCOREBOARD.overrideRowHeight = 40
SCOREBOARD.variableScoresWidth = 450
SCOREBOARD.variableScoresHeight = 50
SCOREBOARD.variableScoreboardColumnPadding = 2
SCOREBOARD.defaultAbbreviatedMaxColumns = 8
SCOREBOARD.defaultMaxColumns = 4
SCOREBOARD.defaultAbbreviatedMaxColumnsInGame = 6
SCOREBOARD.defaultMaxColumnsInGame = 2
SCOREBOARD.arenaGameTypeMaxColumns = 3
SCOREBOARD.maxScoreboardValues = {
	SCOREBOARD_MAX_EXTRA2 = 65535,
	SCOREBOARD_MAX_KILLS = 15000,
	SCOREBOARD_MAX_ASSISTS = 999,
	SCOREBOARD_MAX_EXTRA4 = 65535,
	SCOREBOARD_MAX_EXTRA0 = 65535,
	SCOREBOARD_MAX_DEATH_TIMER = 1023,
	SCOREBOARD_MAX_EXTRA1 = 65535,
	SCOREBOARD_MAX_DEATHS = 999,
	SCOREBOARD_MAX_EXTRA3 = 65535,
	SCOREBOARD_MAX_ADRENALINE = 63,
	SCOREBOARD_MAX_TEAMSCORE = 65535,
	SCOREBOARD_MAX_PING = 1023,
	SCOREBOARD_MAX_EXTRA5 = 65535
}
SCOREBOARD.valuesNumberOfBits = {
	SCOREBOARD_BITS_ASSISTS = 10,
	SCOREBOARD_BITS_SCORE_SIZE = 5,
	SCOREBOARD_BITS_DEATHS = 10,
	SCOREBOARD_BITS_TEAMSCORE = 16,
	SCOREBOARD_BITS_EXTRA1 = 16,
	SCOREBOARD_BITS_PING = 10,
	SCOREBOARD_BITS_EXTRA2 = 16,
	SCOREBOARD_BITS_ADRENALINE = 6,
	SCOREBOARD_BITS_EXTRA3 = 16,
	SCOREBOARD_BITS_EXTRA4 = 16,
	SCOREBOARD_BITS_EXTRA0 = 16,
	SCOREBOARD_BITS_DEATH_TIMER = 10,
	SCOREBOARD_BITS_EXTRA5 = 16,
	SCOREBOARD_BITS_KILLS = 14
}
SCOREBOARD.menus = {
	InGame = 1,
	AAR = 2
}
SCOREBOARD.GainFocusSFX = SOUND_SETS.default.gainFocus
SCOREBOARD.ping = {
	thresholds = {
		good = 150,
		poor = 250,
		fair = 200
	}
}
SCOREBOARD.type = {
	PVPVE = 3,
	MP = 1,
	CP = 2
}
SCOREBOARD.RowImageType = {
	PING = 2,
	HVT = 3,
	DEATH = 1,
	MIC = 0
}
SCOREBOARD.RowImageTextureIndexTable = {
	MIC_MUTE_TEXTURE = 4,
	DEATH_TEXTURE = 7,
	REVIVE_TEXTURE = 8,
	PING_TEXTURE_3 = 2,
	ICON_NONE = -1,
	DOGTAGS_MINIMAP_TEXTURE = 9,
	HVT_ENEMY_TEXTURE = 12,
	BOMB_TEXTURE = 10,
	PING_TEXTURE_2 = 1,
	PING_TEXTURE_4 = 3,
	MIC_SELF_MUTE_TEXTURE = 5,
	PING_TEXTURE_1 = 0,
	MIC_TALK_TEXTURE = 6,
	HVT_FRIEND_TEXTURE = 11
}
SCOREBOARD.LayoutStyles = {
	SplitScreen = 3,
	ThreeTeams = 5,
	Large = 2,
	Regular = 1,
	FFA = 4
}
SCOREBOARD[@x"0x847B9AEE566D8C30"] = {
	[@x"0x15AE1D608FD82C50"] = 3,
	[@x"0xADAE49645DF2840B"] = 2,
	[@x"0x91791B88FDD8E433"] = 1,
	[@x"0x75D630321351BB41"] = 4
}

local var_0_0 = 200
local var_0_1 = 50

SCOREBOARD.SquadName = {
	Engine[@x"0xAED84C33EC5F01EA"](@a"0x4AED65FC69A1428E"),
	Engine[@x"0xAED84C33EC5F01EA"](@a"0x2939A2A41A45679E"),
	Engine[@x"0xAED84C33EC5F01EA"](@a"0x5A1DE18509BFB15C"),
	Engine[@x"0xAED84C33EC5F01EA"](@a"0x13455DEA2773C070"),
	Engine[@x"0xAED84C33EC5F01EA"](@a"0x56C03754C5C2E677"),
	Engine[@x"0xAED84C33EC5F01EA"](@a"0x4136D05C3086D712"),
	Engine[@x"0xAED84C33EC5F01EA"](@a"0x3107BA430602649A"),
	Engine[@x"0xAED84C33EC5F01EA"](@a"0x50D8349976A76EA0"),
	Engine[@x"0xAED84C33EC5F01EA"](@a"0x4B5ACCC3FE947551"),
	Engine[@x"0xAED84C33EC5F01EA"](@a"0x0C3AC07CD0B37F9B")
}
SCOREBOARD[@x"0x5C4DC9120DC61BE2"] = {
	[@x"0x3C4D1EBF0282DB4B"] = 2,
	[@x"0x3C0D17BAD169557B"] = 0,
	[@x"0x84B26883AAEEE587"] = 1
}
SCOREBOARD[@x"0x1DEB8D3588673E9A"] = {
	[@x"0x304F38944119E310"] = 1,
	[@x"0x500BFCEFCBF28F47"] = 2,
	[@x"0xDE96A5802A269E17"] = 3
}

local function var_0_2(arg_1_0, arg_1_1)
	if not arg_1_1 then
		return Game[@x"0x2C70896F97C4D9FB"]()
	end

	local var_1_0 = DataSources.frontEnd.AAR.gameType:GetValue(arg_1_0)

	return not String.IsNilOrEmpty(var_1_0) and Game[@x"0x75002374D6C0733D"](var_1_0) or nil or Game[@x"0x2C70896F97C4D9FB"]()
end

local function var_0_3(arg_2_0)
	local var_2_0 = arg_2_0 and arg_2_0[@x"0x6B1F1C7679D775C3"] or nil

	return not String.IsNilOrEmpty(var_2_0) and Engine[@x"0xF06093D047200548"](var_2_0) or nil
end

local function var_0_4(arg_3_0, arg_3_1, arg_3_2)
	local var_3_0 = _DataSources[@x"0xCD3025590F862C5B"][@x"0x3807B18F681FD62A"][@x"0x3EB72F3D9E8EC417"]
	local var_3_1 = _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xBDA7C5EB6DCB74D2"][@x"0x501518B19A0ED323"]
	local var_3_2 = _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0xCD3025590F862C5B"][@x"0x2DBE6AE735C9A76E"]
	local var_3_3 = var_3_0:GetDataSourceAtIndex(arg_3_1 - 1)
	local var_3_4 = var_3_3[@x"0x98E3AC7518558B29"][@x"0x3EB72F3D9E8EC417"]

	var_3_1[@x"0xB1E5E28E4479A274"]:SetValue(arg_3_0, var_3_4:GetCountValue())
	_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0xCD3025590F862C5B"][@x"0x6E5FF4DD0A315E71"][@x"0xB1E5E28E4479A274"]:SetValue(arg_3_0, var_3_4:GetCountValue())

	local var_3_5 = Engine[@x"0xC29DFACECF20DE0E"](arg_3_0)
	local var_3_6 = LUI.Commands.EmptyCommand

	for iter_3_0, iter_3_1 in DatasourceUtils[@x"0x3B35945CBCDF5120"](var_3_4, arg_3_0) do
		local var_3_7 = var_3_1[iter_3_0]
		local var_3_8 = var_3_7[@x"0x1DB59C3EC84583C4"]
		local var_3_9 = var_3_4:GetDataSourceAtIndex(iter_3_0 - 1)
		local var_3_10 = var_3_9[@x"0xEB5C735486FC7CCB"]:GetValue(arg_3_0)

		var_3_7[@x"0x273E68F9F7CCEFC4"]:SetValue(arg_3_0, var_3_10 == var_3_5)
		var_3_7[@x"0xEB5C735486FC7CCB"]:SetValue(arg_3_0, var_3_10)
		var_3_7[@x"0xC4BCADBA8E631B86"]:SetValue(arg_3_0, SOCIAL[@x"0xF4C9049554A392FC"](arg_3_0, var_3_10))

		local var_3_11, var_3_12 = SOCIAL[@x"0x7F788D333C900683"](arg_3_0, var_3_10)
		local var_3_13 = PROGRESSION[@x"0xACFFDDD36AECF805"](var_3_11)
		local var_3_14 = PRESTIGE_COLOR_AND_TITLE[@x"0xCCFAD87CC05E84D6"](arg_3_0, var_3_13, true, var_3_10)
		local var_3_15 = not String.IsNilOrEmpty(var_3_14) and var_3_14 or var_3_13 and tostring(var_3_13) or ""

		var_3_7[@x"0x0352F1AE830F8FD8"]:SetValue(arg_3_0, var_3_15)
		var_3_7[@x"0x1F6FC3F6C91C4BC2"]:SetValue(arg_3_0, var_3_15)
		var_3_7[@x"0xDD4176E7CA246EDD"]:SetValue(arg_3_0, SOCIAL[@x"0xEF5AC466A677D8F3"](var_3_10, arg_3_0))
		var_3_7[@x"0x66655DCA2C3E8A12"]:SetValue(arg_3_0, var_3_6)

		local var_3_16, var_3_17 = SOCIAL[@x"0x7F788D333C900683"](arg_3_0, var_3_10)

		var_3_7[@x"0x14B0C0E0407FE7B9"]:SetValue(arg_3_0, PROGRESSION[@x"0xD9C6922557618920"](var_3_16, var_3_17, arg_3_0, var_3_10))

		local var_3_18 = var_3_9[@x"0xEE639CAD45B1994C"]

		for iter_3_2, iter_3_3 in ipairs(arg_3_2) do
			if var_3_18[iter_3_3] then
				local var_3_19 = var_3_18[iter_3_3]:GetValue(arg_3_0)

				var_3_8[iter_3_2][@x"0xAEFD5A191D95E3F7"]:SetValue(arg_3_0, var_3_19)
			end
		end
	end

	local var_3_20 = var_3_3[@x"0x01986B0B27400FB2"]

	for iter_3_4, iter_3_5 in ipairs(arg_3_2) do
		if var_3_20[iter_3_5] then
			local var_3_21 = var_3_20[iter_3_5]:GetValue(arg_3_0)

			var_3_2[iter_3_4][@x"0xAEFD5A191D95E3F7"]:SetValue(arg_3_0, var_3_21)
		end
	end
end

local function var_0_5(arg_4_0, arg_4_1)
	local var_4_0 = {}

	for iter_4_0, iter_4_1 in DatasourceUtils[@x"0x3B35945CBCDF5120"](arg_4_1, arg_4_0) do
		local var_4_1 = arg_4_1:GetDataSourceAtIndex(iter_4_0 - 1)[@x"0x01986B0B27400FB2"][@x"0xC10E63FBE7F624F5"]:GetValue(arg_4_0)

		var_4_0[iter_4_0] = {
			squadIndex = iter_4_0,
			score = var_4_1
		}
	end

	table.sort(var_4_0, function(arg_5_0, arg_5_1)
		return arg_5_0.score > arg_5_1.score
	end)

	return var_4_0
end

local function var_0_6(arg_6_0)
	local var_6_0 = _DataSources[@x"0xCD3025590F862C5B"][@x"0x3807B18F681FD62A"][@x"0x3EB72F3D9E8EC417"]
	local var_6_1 = _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xBDA7C5EB6DCB74D2"][@x"0x501518B19A0ED323"]
	local var_6_2 = var_6_0:GetCountValue()

	var_6_1[@x"0xB1E5E28E4479A274"]:SetValue(arg_6_0, var_6_2)
	_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0xCD3025590F862C5B"][@x"0x6E5FF4DD0A315E71"][@x"0xB1E5E28E4479A274"]:SetValue(arg_6_0, var_6_2)

	local var_6_3 = Engine[@x"0xC29DFACECF20DE0E"](arg_6_0)
	local var_6_4 = DatasourceUtils[@x"0x3B35945CBCDF5120"]
	local var_6_5 = Lobby[@x"0x9B85D61851DF0085"]
	local var_6_6 = SOCIAL[@x"0xEF5AC466A677D8F3"]
	local var_6_7 = Game[@x"0x2C70896F97C4D9FB"]()
	local var_6_8 = (var_6_7 and Engine[@x"0xF06093D047200548"](var_6_7[@x"0x6B1F1C7679D775C3"]))[@x"0xCAA91A64C5B389D1"]
	local var_6_9 = {}

	for iter_6_0 = 1, #var_6_8 do
		table.insert(var_6_9, Engine[@x"0xAFF7068BAF8616E7"](var_6_8[iter_6_0][@x"0x3DB004891A379E6D"]))
	end

	local var_6_10 = var_0_5(arg_6_0, var_6_0)

	for iter_6_1, iter_6_2 in ipairs(var_6_10) do
		local var_6_11 = iter_6_2.squadIndex
		local var_6_12 = var_6_0:GetDataSourceAtIndex(var_6_11 - 1)
		local var_6_13 = var_6_12[@x"0x98E3AC7518558B29"][@x"0x3EB72F3D9E8EC417"]
		local var_6_14 = var_6_1[iter_6_1]
		local var_6_15 = var_6_14[@x"0x1DB59C3EC84583C4"]
		local var_6_16 = false
		local var_6_17

		for iter_6_3, iter_6_4 in var_6_4(var_6_13, arg_6_0) do
			local var_6_18 = var_6_13:GetDataSourceAtIndex(iter_6_3 - 1)[@x"0xEB5C735486FC7CCB"]:GetValue(arg_6_0)

			if var_6_18 == var_6_3 then
				var_6_16 = true
			end

			if iter_6_3 == 1 then
				var_6_17 = var_6_6(var_6_18, arg_6_0)
			end
		end

		local var_6_19 = var_6_12[@x"0x01986B0B27400FB2"]

		var_6_15[@x"0xB1E5E28E4479A274"]:SetValue(arg_6_0, #var_6_9)

		for iter_6_5, iter_6_6 in ipairs(var_6_9) do
			if var_6_19[iter_6_6] then
				local var_6_20 = var_6_19[iter_6_6]:GetValue(arg_6_0)

				var_6_15[iter_6_5][@x"0xAEFD5A191D95E3F7"]:SetValue(arg_6_0, var_6_20)
			end
		end

		var_6_14[@x"0x1F6FC3F6C91C4BC2"]:SetValue(arg_6_0, iter_6_1)
		var_6_14[@x"0x3DD38E98BEE537BC"]:SetValue(arg_6_0, false)
		var_6_14[@x"0x273E68F9F7CCEFC4"]:SetValue(arg_6_0, var_6_16)
		var_6_14[@x"0xCC8233A6B6FD62EE"]:SetValue(arg_6_0, SCOREBOARD[@x"0x67AD473A82F68CD5"][@x"0x736411CC9B3AA58D"])
		var_6_14[@x"0xEB5C735486FC7CCB"]:ResetToDefaultValue(arg_6_0)

		local var_6_21 = var_6_5(var_6_11)

		var_6_14[@x"0xC4BCADBA8E631B86"]:SetValue(arg_6_0, var_6_21)
		var_6_14[@x"0x0352F1AE830F8FD8"]:SetValue(arg_6_0, iter_6_1)
		var_6_14[@x"0xDD4176E7CA246EDD"]:SetValue(arg_6_0, var_6_17)

		if var_6_16 then
			var_6_14[@x"0x66655DCA2C3E8A12"]:SetValue(arg_6_0, LUI.Command.new(function(arg_7_0)
				_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x1C7A41B42481D554"][@x"0x4410440B32306B51"]:SetValue(arg_7_0, PRIVATE_MATCH[@x"0x4410440B32306B51"][@x"0x0BE4DBED60CDE7FE"])
				_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x1C7A41B42481D554"][@x"0xB981FBAF944A177F"]:SetValue(arg_7_0, BR_WINNERS_CIRCLE[@x"0xD92753EF0779B5CD"].SCOREBOARD)

				local var_7_0 = _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x1C7A41B42481D554"][@x"0xB981FBAF944A177F"]:GetModel(arg_7_0)
				local var_7_1 = var_7_0

				var_7_0[@x"0x190B1FA96032B9DD"](var_7_1)
			end, nil))
		else
			var_6_14[@x"0x66655DCA2C3E8A12"]:SetValue(arg_6_0, LUI.Command.new(function(arg_8_0)
				_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x1C7A41B42481D554"][@x"0x4410440B32306B51"]:SetValue(arg_8_0, PRIVATE_MATCH[@x"0x4410440B32306B51"][@x"0x2E991C9B858F6966"])

				local var_8_0 = _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0xCD3025590F862C5B"][@x"0x2A8852B65E4073B9"][@x"0x37DAE60C55D1EF6E"]:GetValue(arg_8_0)

				var_0_4(arg_8_0, var_8_0, var_6_9)
			end, nil))
		end
	end
end

local var_0_7

SCOREBOARD[@x"0xE9432DF8D905F47B"] = function()
	if not var_0_7 then
		local var_9_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

		var_0_7 = var_0_3(var_9_0)
	end

	return var_0_7
end
SCOREBOARD[@x"0xA1B40AFC77DAC339"] = function()
	return Engine[@x"0x112586A3F4FB490E"]()
end
SCOREBOARD[@x"0x373708678A7E4EFB"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x0E0A15CB1F77A98A", false) and not Engine[@x"0x112586A3F4FB490E"]() and GameModesUtils[@x"0x587584A5B3ABDE37"]()
end
SCOREBOARD[@x"0x77F14BF12DB43614"] = function(arg_12_0)
	return Game[@x"0x628624DEF6F708C8"](arg_12_0, @o"0xFA4D5A2891F4D2A8") == Enum[@x"0x5305CFCC105DB3CE"][@x"0xEE29BE556067FFA4"]
end
SCOREBOARD[@x"0xF54D29D90EBB7228"] = function(arg_13_0)
	if not arg_13_0 then
		return
	end

	local var_13_0 = arg_13_0

	SCOREBOARD.columnReferences = {}
	SCOREBOARD.columnsPerMode = {}
	SCOREBOARD.columnsPerMode[arg_13_0] = {}

	local var_13_1 = CSV.scoreboardGameModeColumns
	local var_13_2 = var_13_1.file
	local var_13_3 = var_13_1.cols
	local var_13_4 = StringTable[@x"0x608073B436CDE1BF"](var_13_2, var_13_3.gameTypeRef, var_13_0)
	local var_13_5 = StringTable[@x"0xC8D374A70387D49D"](var_13_2, var_13_4, var_13_3)

	if var_13_4 == -1 or not var_13_5 or not var_13_5.numCols or var_13_5.numCols == "" then
		local var_13_6 = StringTable[@x"0x608073B436CDE1BF"](var_13_2, var_13_3.gameTypeRef, "default")

		var_13_5 = StringTable[@x"0xC8D374A70387D49D"](var_13_2, var_13_6, var_13_3)
	end

	local var_13_7 = SCOREBOARD[@x"0xC823457639763CB7"]()
	local var_13_8 = tonumber(var_13_5.numCols) or 4
	local var_13_9 = "colRef"

	for iter_13_0 = 0, var_13_8 - 1 do
		local var_13_10 = var_13_5[var_13_9 .. iter_13_0]
		local var_13_11 = {
			value = var_13_10
		}

		for iter_13_1 = 0, 2 do
			local var_13_12 = "extraScore" .. iter_13_1
			local var_13_13 = var_13_5[var_13_12]

			if var_13_13 == var_13_10 then
				var_13_11.value = var_13_12
				var_13_11.ref = var_13_13
			end
		end

		local var_13_14 = SCOREBOARD[@x"0xBDFD95FE0EA05205"](var_13_7, @x"0x0000000000000000" .. var_13_10)

		var_13_11.name = Engine[@x"0xAED84C33EC5F01EA"](var_13_14)

		local var_13_15 = SCOREBOARD[@x"0x5B94DA6A11CD65AE"](var_13_7, @x"0x0000000000000000" .. var_13_10)

		var_13_11.abbreviatedName = var_13_15 and Engine[@x"0xAED84C33EC5F01EA"](var_13_15) or var_13_11.name

		table.insert(SCOREBOARD.columnReferences, var_13_10)

		local var_13_16 = iter_13_0 + 1

		SCOREBOARD.columnsPerMode[arg_13_0][var_13_16] = var_13_11
	end
end
SCOREBOARD[@x"0x458158428CFFFEF5"] = function(arg_14_0)
	local var_14_0

	if SCOREBOARD[@x"0xA1B40AFC77DAC339"]() then
		var_14_0 = DataSources.frontEnd.AAR.gameType:GetValue(arg_14_0)
	else
		var_14_0 = Game[@x"0x0C37E66052207FED"]()
	end

	return var_14_0
end
SCOREBOARD[@x"0x9B9924B7AE00999A"] = function(arg_15_0, arg_15_1)
	return false
end
SCOREBOARD[@x"0x9C5BE3197BADD017"] = function()
	return false
end
SCOREBOARD[@x"0x672D5FF6B197904F"] = function(arg_17_0, arg_17_1)
	local var_17_0 = GameType[@x"0x5C034961620DBC3C"](arg_17_0) or ""

	if CONDITIONS[@x"0x20B01FAAAC3C7F52"]() then
		var_17_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3F1A338D0F3D618B")
	end

	if Engine[@x"0x4D151EC5B41223B5"]() then
		if arg_17_1 == MP.GAME_TYPE_MODIFIERS.tactical then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x117BA3515F26299E", var_17_0)
		elseif arg_17_1 == MP.GAME_TYPE_MODIFIERS.hardcore then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x21810EB777685515", var_17_0)
		end
	end

	return var_17_0
end
SCOREBOARD[@x"0x5AFA6713D21B9BFD"] = function(arg_18_0, arg_18_1)
	local var_18_0 = SCOREBOARD[@x"0x458158428CFFFEF5"](arg_18_0)

	return (SCOREBOARD.columnsPerMode[var_18_0] or SCOREBOARD.columnsPerMode.default)[arg_18_1].value
end

local var_0_8 = {
	hstg = @d"0x244158F7CAF27527",
	ko = @d"0x24E27593A94EF015",
	control = @d"0xDF9DE4F07FB7482A",
	koth = @d"0xA06A14BD961F2449",
	dd = @d"0x67510BBCA7A2B5B7",
	brm = @d"0x82BEE29854DED04C",
	infect = @d"0xFBA9B1ADEECEA6A4",
	trial = @d"0x0E49FC1A937908F1",
	conf = @d"0x735A2060C472F81D",
	oic = @d"0x6929227F5240EC82",
	sr = @d"0xA483D466EF45C3C0",
	tjugg = @d"0x46632ECEA89E2D48",
	hvt = @d"0x698FBCCFC35385A7",
	tdm = @d"0x89416E7DECA20CDC",
	arm = @d"0x08895162B192D447",
	war = @d"0xCC953476853B720B",
	seige = @d"0xD621CC19DA42A198",
	conflict = @d"0x73E037DF80286671",
	sd = @d"0x8F9D9DE74EBD68E2",
	rescue = @d"0x808CB45233ECD208",
	fr = @d"0xAF913332A5349513",
	hq = @d"0x28AB722CA297C87E",
	grind = @d"0x761F05FE84B68A37",
	br = @d"0xB9924DE71A611B57",
	ctf = @d"0x9DFA5C738A352988",
	grnd = @d"0x909885CAA7651FA6",
	rugby = @d"0x82F1BCBAC3E0D66C",
	assult = @d"0x69234714E7E323FF",
	gwbomb = @d"0xFDA4085694B9C78D",
	bounty = @d"0x7760EE7D4DBE9FEE",
	sq = @d"0x7FF8514C732ECB37",
	tdef = @d"0x59EC93C8288FAB42",
	gwai = @d"0xC7EDB78B86C01E2F",
	gun = @d"0x68F47B500331872B",
	landgrab = @d"0x9FD4E945A83FE77A",
	dm = @d"0x4CFD4F3E5A0EBA56",
	arena = @d"0x65C640DA948788BC",
	risk = @d"0x574E2A9E68BCD6BA",
	elim = @d"0x93DAE1DDE4BA5412",
	dom = @d"0xE1529C025FBC0791"
}

SCOREBOARD[@x"0x4FE8FB4CAF5314D4"] = function(arg_19_0)
	local var_19_0 = var_0_8[arg_19_0]

	return Dvar[@x"0x622EAAB59AA27E9B"](var_19_0)
end
SCOREBOARD[@x"0x7964544438000CFE"] = function(arg_20_0)
	local var_20_0 = DataSources.inGame.MP.match.currentRound:GetValue(arg_20_0)
	local var_20_1 = DataSources.inGame.MP.match.gameType:GetValue(arg_20_0)

	if not var_20_1 then
		return
	end

	local var_20_2 = SCOREBOARD[@x"0x4FE8FB4CAF5314D4"](var_20_1)
	local var_20_3 = Game[@x"0x628624DEF6F708C8"](arg_20_0, @o"0xCACCCD03470D0DFD")

	if var_20_1 == "sd" or var_20_1 == "sr" or var_20_1 == "siege" or var_20_1 == "dd" then
		if var_20_3 == true then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x66533BD729AF1C3A")
		else
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x2EED1DF1B03F2A25", var_20_0)
		end
	elseif var_20_3 == true then
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x66533BD729AF1C3A")
	elseif var_20_2 ~= nil and var_20_2 > 0 and var_20_2 < var_20_0 then
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x583A066A615305F5")
	else
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x00FBCEEADD4CA156", var_20_0, var_20_2)
	end
end
SCOREBOARD[@x"0xA52520283DAFA34A"] = function(arg_21_0)
	local var_21_0
	local var_21_1 = SCOREBOARD.ping.thresholds.poor
	local var_21_2 = SCOREBOARD.ping.thresholds.fair

	return arg_21_0 <= SCOREBOARD.ping.thresholds.good and "hud_ping_4" or arg_21_0 <= var_21_2 and "hud_ping_3" or arg_21_0 <= var_21_1 and "hud_ping_2" or "hud_ping_1"
end
SCOREBOARD[@x"0xAA92A84B1211A8A6"] = function(arg_22_0, arg_22_1)
	if arg_22_1 == 0 then
		arg_22_1 = 1
	end

	local var_22_0 = arg_22_0 / arg_22_1
	local var_22_1 = "%.2f"

	if var_22_0 > 100 then
		var_22_1 = "%.0f"
	elseif var_22_0 > 10 then
		var_22_1 = "%.1f"
	end

	if var_22_0 > 999 then
		var_22_0 = 999
	end

	return string.format(var_22_1, var_22_0)
end
SCOREBOARD[@x"0xC4D2F8D91BC55CD5"] = function(arg_23_0, arg_23_1)
	return function(arg_24_0)
		local var_24_0 = arg_23_0:GetValue(arg_24_0)
		local var_24_1 = arg_23_1:GetValue(arg_24_0)

		return SCOREBOARD[@x"0xAA92A84B1211A8A6"](var_24_0, var_24_1)
	end
end
SCOREBOARD[@x"0xD8027847896A05F5"] = function(arg_25_0, arg_25_1)
	return function(arg_26_0)
		return arg_25_0:GetValue(arg_26_0) + arg_25_1:GetValue(arg_26_0)
	end
end
SCOREBOARD[@x"0x82E900147B54F059"] = function(arg_27_0, arg_27_1, arg_27_2, arg_27_3, arg_27_4)
	return function(arg_28_0)
		if arg_27_4 and arg_27_4:GetValue(arg_28_0) then
			return false
		end

		local var_28_0

		if CONDITIONS[@x"0x112586A3F4FB490E"]() then
			var_28_0 = FILTER[@x"0x9AA501D00BA8D4CB"](arg_27_2, arg_27_3)
		else
			var_28_0 = FILTER[@x"0x9AA501D00BA8D4CB"](arg_27_0, arg_27_1)
		end

		return var_28_0(arg_28_0)
	end
end
SCOREBOARD[@x"0x4600BE20AABDC5CF"] = function(arg_29_0)
	return SCOREBOARD.columnReferences
end

local function var_0_9(arg_30_0, arg_30_1, arg_30_2)
	local var_30_0 = {}
	local var_30_1 = arg_30_1 .. ".scoreboard.team." .. arg_30_0

	if Engine[@x"0x4D151EC5B41223B5"]() then
		local var_30_2 = MP[@x"0x1B6DD34EC80D7076"](arg_30_0)

		var_30_0.name = LUI.DataSourceInGlobalModel.new(var_30_1 .. ".name", var_30_2.name)
		var_30_0.watermark = LUI.DataSourceInGlobalModel.new(var_30_1 .. ".watermark", var_30_2.watermark)
		var_30_0.logo = LUI.DataSourceInGlobalModel.new(var_30_1 .. ".logo", var_30_2.largeLogo)
	end

	return var_30_0
end

SCOREBOARD[@x"0x2A9282A41864400F"] = function(arg_31_0, arg_31_1)
	local var_31_0 = DataSources.frontEnd.AAR.scoreboard

	if arg_31_1 == Teams.team2 then
		return var_31_0.numPlayersTeamA:GetValue(0)
	elseif arg_31_1 == Teams.team1 then
		return var_31_0.numPlayersTeamB:GetValue(0)
	elseif arg_31_1 == Teams.team3 then
		return var_31_0.numPlayersTeamC:GetValue(0)
	else
		return var_31_0.numFFAPlayers:GetValue(0)
	end
end
SCOREBOARD[@x"0x721A24FFA51A585F"] = function(arg_32_0)
	local var_32_0 = "frontEnd.AAR"

	if Engine[@x"0x4D151EC5B41223B5"]() and SCOREBOARD[@x"0xA1B40AFC77DAC339"]() then
		DataSources.frontEnd.AAR.scoreboard.numPlayersTeamA = LUI.DataSourceInGlobalModel.new(var_32_0 .. ".scoreBoard.players.numPlayersTeamA")
		DataSources.frontEnd.AAR.scoreboard.numPlayersTeamB = LUI.DataSourceInGlobalModel.new(var_32_0 .. ".scoreBoard.players.numPlayersTeamB")
		DataSources.frontEnd.AAR.scoreboard.numPlayersTeamC = LUI.DataSourceInGlobalModel.new(var_32_0 .. ".scoreBoard.players.numPlayersTeamC")
		DataSources.frontEnd.AAR.scoreboard.numFFAPlayers = LUI.DataSourceInGlobalModel.new(var_32_0 .. ".scoreBoard.players.numFFAPlayers")
		DataSources.frontEnd.AAR.scoreboard.scoreLimit = LUI.DataSourceInGlobalModel.new(var_32_0 .. ".scoreBoard.scoreLimit")
		DataSources.frontEnd.AAR.scoreboard.teamFFA = var_0_9(Teams.free, var_32_0, arg_32_0)
	end

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xF0FD995E0BBC15F0") then
		DataSources.frontEnd.AAR.scoreboard.numPlayersTeamA:SetValue(arg_32_0, 6)
		DataSources.frontEnd.AAR.scoreboard.numPlayersTeamB:SetValue(arg_32_0, 6)
		DataSources.frontEnd.AAR.scoreboard.myTeam:SetValue(arg_32_0, Teams.team1)
		DataSources.frontEnd.AAR.gameType:SetValue(arg_32_0, "war")
		DataSources.frontEnd.AAR.friendlyScore:SetValue(arg_32_0, 90)
		DataSources.frontEnd.AAR.enemyScore:SetValue(arg_32_0, 80)
		Dvar[@x"0xF2414681ECAB880F"](@d"0x818C699A5CAAEE4F", 12)
	end
end
SCOREBOARD[@x"0xC31A13B8A1F8263A"] = function(arg_33_0)
	local var_33_0 = 0

	if SCOREBOARD[@x"0xA1B40AFC77DAC339"]() then
		if Engine[@x"0x4D151EC5B41223B5"]() then
			local var_33_1 = DataSources.frontEnd.AAR.scoreboard.numPlayersTeamA:GetValue(arg_33_0)
			local var_33_2 = DataSources.frontEnd.AAR.scoreboard.numPlayersTeamB:GetValue(arg_33_0)

			var_33_0 = math.max(var_33_1, var_33_2)
		elseif CONDITIONS[@x"0xA55B42DEDD42ABE7"]() then
			var_33_0 = DataSources.frontEnd.AAR.scoreboard.numCPPlayers:GetValue(arg_33_0)
		end
	else
		local var_33_3 = Game[@x"0x7C22F90682BB5BF5"](1)
		local var_33_4 = Game[@x"0x7C22F90682BB5BF5"](2)

		var_33_0 = math.max(var_33_3, var_33_4)
	end

	return var_33_0
end
SCOREBOARD[@x"0xCE33E9D1A388FE2E"] = function(arg_34_0)
	local var_34_0 = SCOREBOARD[@x"0x458158428CFFFEF5"](arg_34_0)

	if SCOREBOARD[@x"0x01B3262B363DE352"](arg_34_0) then
		return SCOREBOARD.LayoutStyles.ThreeTeams
	end

	if GameType[@x"0x8C501DFAC297C954"](var_34_0) then
		return SCOREBOARD.LayoutStyles.FFA
	end

	if CONDITIONS[@x"0xA55B42DEDD42ABE7"]() then
		return SCOREBOARD.LayoutStyles.Regular
	end

	if CONDITIONS[@x"0x8BC62B0E988DCCAF"]() then
		return SCOREBOARD.LayoutStyles.SplitScreen
	end

	if SCOREBOARD[@x"0xC31A13B8A1F8263A"](arg_34_0) > SCOREBOARD.maxTeamSizeForRegLayout then
		return SCOREBOARD.LayoutStyles.Large
	else
		return SCOREBOARD.LayoutStyles.Regular
	end
end
SCOREBOARD[@x"0x8F8170F12F3C0747"] = function(arg_35_0)
	return SCOREBOARD[@x"0xCE33E9D1A388FE2E"](arg_35_0) == SCOREBOARD.LayoutStyles.Large
end
SCOREBOARD[@x"0x37A58683455127E7"] = function(arg_36_0, arg_36_1)
	local var_36_0 = 0

	if SCOREBOARD[@x"0xA1B40AFC77DAC339"]() then
		local var_36_1 = PostMatch[@x"0xEE5834060F6632A7"](arg_36_0, arg_36_1)

		if var_36_1 then
			var_36_0 = #var_36_1
		end
	else
		var_36_0 = Game[@x"0x7C22F90682BB5BF5"](arg_36_1)
	end

	return var_36_0
end
SCOREBOARD[@x"0xC97580C42C59161F"] = function(arg_37_0)
	local var_37_0 = SCOREBOARD[@x"0x458158428CFFFEF5"](arg_37_0)
	local var_37_1 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x818C699A5CAAEE4F")

	if not IsOnlineMatch() or IsPrivateMatch() or CONDITIONS[@x"0xA55B42DEDD42ABE7"]() or GameType[@x"0x8C501DFAC297C954"](var_37_0) or var_37_0 == "infect" or var_37_0 == "infect_holiday" then
		return var_37_1
	end

	if SCOREBOARD[@x"0xA1B40AFC77DAC339"]() and CONDITIONS[@x"0x9E23FF7B1DC15036"]() and not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xF0FD995E0BBC15F0") then
		var_37_1 = Engine[@x"0x99C92CEACE770019"]("maxPlayerCount")
	end

	if SCOREBOARD[@x"0xCE33E9D1A388FE2E"](arg_37_0) == SCOREBOARD.LayoutStyles.ThreeTeams then
		return math.ceil(var_37_1 / 3)
	else
		return math.ceil(var_37_1 / 2)
	end
end
SCOREBOARD[@x"0xE331FAC63E294E93"] = function(arg_38_0)
	local var_38_0 = 0
	local var_38_1 = SCOREBOARD[@x"0xCE33E9D1A388FE2E"](arg_38_0)

	if var_38_1 == SCOREBOARD.LayoutStyles.Large then
		var_38_0 = SCOREBOARD.maxVisibleTeamSizeLarge
	elseif var_38_1 == SCOREBOARD.LayoutStyles.ThreeTeams then
		var_38_0 = SCOREBOARD.maxVisibleTeamSizeThreeTeams
	elseif var_38_1 == SCOREBOARD.LayoutStyles.SplitScreen then
		var_38_0 = SCOREBOARD.maxVisibleTeamSizeSplitScreen
	else
		var_38_0 = SCOREBOARD.maxVisibleTeamSize
	end

	if CONDITIONS[@x"0x9E23FF7B1DC15036"]() and SCOREBOARD[@x"0x458158428CFFFEF5"]() == MP.GameMode.ArenaGameType then
		var_38_0 = SCOREBOARD.maxVisibleTeamSizeArena
	end

	return var_38_0
end
SCOREBOARD[@x"0xC823457639763CB7"] = function()
	return (Engine[@x"0xF06093D047200548"](Game[@x"0x983E0D59EFF44E21"]()[@x"0xFB308B63F34FDCAA"]))
end
SCOREBOARD[@x"0x8E6DEEA40AD61BC1"] = function()
	return (Engine[@x"0xF06093D047200548"](Game[@x"0x983E0D59EFF44E21"]()[@x"0x7C4CA0E80C84EA60"]))
end
SCOREBOARD[@x"0xAD17FA1AF2450D95"] = function(arg_41_0)
	return SCOREBOARD[@x"0x8E6DEEA40AD61BC1"]()[@x"0x3E7884BF4F412C6F"][arg_41_0 + 1]
end
SCOREBOARD[@x"0x7CADCDC859644CE6"] = function(arg_42_0, arg_42_1)
	local var_42_0 = arg_42_0[@x"0xCAA91A64C5B389D1"]
	local var_42_1 = var_42_0

	return var_42_0[@x"0x0BBD1F110B4FB37D"](var_42_1, @x"0x11461EE74AC80FC4")[arg_42_1]
end
SCOREBOARD[@x"0xBDFD95FE0EA05205"] = function(arg_43_0, arg_43_1)
	return SCOREBOARD[@x"0x7CADCDC859644CE6"](arg_43_0, arg_43_1)[@x"0xF79D78648A5D1F4B"]
end
SCOREBOARD[@x"0x5B94DA6A11CD65AE"] = function(arg_44_0, arg_44_1)
	return SCOREBOARD[@x"0x7CADCDC859644CE6"](arg_44_0, arg_44_1)[@x"0xF3ABA9378886CC16"]
end
SCOREBOARD[@x"0x9C2F3734B9EE8DF3"] = function(arg_45_0, arg_45_1)
	local var_45_0 = SCOREBOARD[@x"0x7CADCDC859644CE6"](arg_45_0, arg_45_1)[@x"0x3212C610FA996C26"]

	if var_45_0 == nil or var_45_0 == "" then
		var_45_0 = "icon_scoreboard_score"
	end

	return var_45_0
end

local var_0_10 = {
	edratio = "%.2f"
}

SCOREBOARD[@x"0xCE936C0770420DA7"] = function(arg_46_0, arg_46_1)
	local var_46_0 = SCOREBOARD[@x"0x7CADCDC859644CE6"](arg_46_0, arg_46_1)
	local var_46_1 = var_46_0[@x"0xEFD40FB8C4890700"]

	if var_46_1 == "integer" then
		return "%d"
	elseif var_46_1 == "float" then
		return "%.2f"
	else
		return var_0_10[var_46_0[@x"0x3DB004891A379E6D"]] or "%d"
	end
end
SCOREBOARD[@x"0x1F5091AE4CCFD56B"] = function(arg_47_0, arg_47_1, arg_47_2)
	if Math.IsNaN(arg_47_2) or Math.IsInfinite(arg_47_2) or arg_47_2 == 0 then
		return "-"
	else
		local var_47_0 = SCOREBOARD[@x"0xCE936C0770420DA7"](arg_47_0, arg_47_1)

		return string.format(var_47_0, arg_47_2)
	end
end
SCOREBOARD[@x"0x31A520AE180D4ECA"] = function(arg_48_0, arg_48_1, arg_48_2)
	if Math.IsNaN(arg_48_0) or Math.IsInfinite(arg_48_0) or not tonumber(arg_48_0) then
		return "-"
	end

	local var_48_0 = arg_48_1[@x"0x9ADC623A805C87C6"]:GetValue(arg_48_2)
	local var_48_1 = arg_48_1[@x"0x616E35FC854525C5"]:GetValue(arg_48_2)
	local var_48_2 = arg_48_1[@x"0x39740C3ADA350F9F"]:GetValue(arg_48_2)
	local var_48_3 = arg_48_1[@x"0x562FE5441761B23D"]:GetValue(arg_48_2)
	local var_48_4 = arg_48_1[@x"0x322A2716B5B9EAAD"]:GetValue(arg_48_2)
	local var_48_5 = arg_48_1[@x"0x145BD4A49725659D"]:GetValue(arg_48_2)
	local var_48_6 = arg_48_0

	if var_48_5 then
		local var_48_7 = arg_48_1[@x"0x8E79C3524F0D0731"]:GetValue(arg_48_2)
		local var_48_8 = arg_48_1[@x"0xCA64D17CC8B4FD1C"]:GetValue(arg_48_2)

		var_48_6 = SCOREBOARD[@x"0x2E692A47188D1A9B"](var_48_6, var_48_7, var_48_8)
	end

	local var_48_9 = var_48_6 * var_48_0
	local var_48_10
	local var_48_11 = var_48_4 == "integer" and "%d" or var_48_4 == "float" and "%.2f" or var_0_10[var_48_1] or "%d"
	local var_48_12 = string.format(var_48_11, var_48_9)

	if var_48_2 then
		var_48_12 = FormatLargeNumberForCurrentLanguage(var_48_12)
	end

	if var_48_3 then
		var_48_12 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x63C279A096052DE2", var_48_12)
	end

	return var_48_12
end
SCOREBOARD[@x"0x4AA7F6F94DFDA76D"] = function(arg_49_0)
	local var_49_0

	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		var_49_0 = _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"]
	elseif CONDITIONS[@x"0x6597DBC5B9C78590"]() then
		var_49_0 = _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"]
	elseif CONDITIONS[@x"0x9E23FF7B1DC15036"]() then
		var_49_0 = _DataSources[@x"0x08A94A07B5502CF8"]
	end

	if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
		local var_49_1 = not SCOREBOARD[@x"0x55D98BAA7E4A0AD3"](arg_49_0)
	end

	return var_49_0 and arg_49_0 and var_49_0[@x"0xCD3025590F862C5B"][@x"0x2A8852B65E4073B9"][@x"0x861B700C73CDD49C"][@x"0xB1E5E28E4479A274"]:GetValue(arg_49_0) or nil or SCOREBOARD.defaultMaxColumnsInGame
end
SCOREBOARD[@x"0xAE90AFB778059273"] = function(arg_50_0, arg_50_1)
	local var_50_0 = 0
	local var_50_1 = {}
	local var_50_2 = var_0_2(arg_50_0, SCOREBOARD[@x"0xA1B40AFC77DAC339"]())
	local var_50_3 = var_0_3(var_50_2)

	if var_50_3 and not Table.IsNilOrEmpty(SCOREBOARD.widthsPerColumn) and SCOREBOARD[@x"0x9B9924B7AE00999A"](arg_50_0, arg_50_1) then
		for iter_50_0, iter_50_1 in ipairs(var_50_3[@x"0xCAA91A64C5B389D1"]) do
			local var_50_4 = iter_50_1[@x"0x11461EE74AC80FC4"]

			if SCOREBOARD.widthsPerColumn[var_50_4] then
				local var_50_5 = SCOREBOARD.widthsPerColumn[var_50_4] + SCOREBOARD.variableScoreboardColumnPadding

				if var_50_0 + var_50_5 > SCOREBOARD.variableScoresWidth then
					break
				end

				var_50_0 = var_50_0 + var_50_5
				var_50_1[iter_50_0] = var_50_4
			end
		end

		local var_50_6 = SCOREBOARD.variableScoresWidth - var_50_0
		local var_50_7 = #var_50_1
		local var_50_8 = math.floor(var_50_6 / var_50_7)
		local var_50_9 = math.fmod(var_50_6, var_50_7)

		for iter_50_2 = 1, var_50_7 do
			local var_50_10 = SCOREBOARD.widthsPerColumn[var_50_1[iter_50_2]] + var_50_8

			if iter_50_2 == var_50_7 and var_50_9 > 0 then
				var_50_10 = var_50_10 + var_50_9
			end

			SCOREBOARD.widthsPerColumn[var_50_1[iter_50_2]] = var_50_10
		end
	end
end
SCOREBOARD[@x"0x26758D39B12C7165"] = function(arg_51_0)
	return Engine[@x"0x6575E9C5B9AAB6F4"]() and CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() and not SCOREBOARD[@x"0x55D98BAA7E4A0AD3"](arg_51_0)
end
SCOREBOARD[@x"0xF98F46C1204464F3"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x8A4C23DA4D978045") and (CONDITIONS[@x"0x87922FDC145A9D5A"]() or CONDITIONS[@x"0x8AD3CEFFE171C6CE"]())
end
SCOREBOARD[@x"0x55D98BAA7E4A0AD3"] = function(arg_53_0)
	local var_53_0 = false

	if DataSources.inGame ~= nil and arg_53_0 ~= nil and CONDITIONS[@x"0x9E23FF7B1DC15036"]() then
		var_53_0 = DataSources.inGame.MP.match.matchOver and DataSources.inGame.MP.match.matchOver:GetValue(arg_53_0) or false
	end

	return var_53_0
end
SCOREBOARD[@x"0xDA17E0AEDA86076F"] = function(arg_54_0)
	local var_54_0 = not Lobby[@x"0x14F7A85359EDAAE9"]()
	local var_54_1 = SCOREBOARD[@x"0xA1B40AFC77DAC339"]()

	if not var_54_1 and not Game[@x"0x628624DEF6F708C8"](arg_54_0, @o"0x5B29A02F58399B4C") then
		Game[@x"0x9FAAF0691E5D454F"](arg_54_0, var_54_0)
	elseif var_54_1 and Lobby[@x"0xBF1D2956B0C99DF6"]() then
		Lobby[@x"0x9FAAF0691E5D454F"](arg_54_0, var_54_0)
	end
end
SCOREBOARD[@x"0x9F79866D2DB54EB7"] = function(arg_55_0, arg_55_1, arg_55_2, arg_55_3)
	local var_55_0 = arg_55_3 or {}

	if not arg_55_0 or not arg_55_1 then
		return
	end

	if not arg_55_2 or #arg_55_2 < 1 then
		return
	end

	if SCOREBOARD[@x"0xA1B40AFC77DAC339"]() then
		return
	end

	local function var_55_1(arg_56_0, arg_56_1)
		if arg_56_0.refreshMuteTimer then
			arg_56_0:RemoveElement(arg_56_0.refreshMuteTimer)
			arg_56_0.refreshMuteTimer:closeTree()

			arg_56_0.refreshMuteTimer = nil
		end

		for iter_56_0, iter_56_1 in pairs(arg_55_2) do
			if iter_56_1.RefreshContent then
				iter_56_1:RefreshContent()
			end
		end

		CHANNELS[@x"0xDCB83C6E2B2668EA"](arg_56_1, arg_56_0.ButtonHelperBar, {
			useScoreboardLayout = true
		})

		if var_55_0.onRefreshMuteStatus then
			var_55_0.onRefreshMuteStatus(arg_56_0)
		end
	end

	local function var_55_2(arg_57_0, arg_57_1)
		if not arg_57_1.shouldRefreshMuteStatus then
			return Lobby[@x"0x14F7A85359EDAAE9"]() ~= arg_57_0._areAllPlayersMuted
		elseif type(arg_57_1.shouldRefreshMuteStatus) == "function" then
			return arg_57_1.shouldRefreshMuteStatus(arg_57_0)
		else
			return arg_57_1.shouldRefreshMuteStatus
		end
	end

	if var_55_2(arg_55_0, var_55_0) then
		var_55_1(arg_55_0, arg_55_1)
	elseif arg_55_0.refreshMuteTimer == nil then
		arg_55_0.refreshMuteTimer = LUI.UITimer.new({
			interval = var_0_1,
			event = @x"0x2829A1C51BD571A0" .. arg_55_1
		})
		arg_55_0.refreshMuteTimer.id = "refreshMuteTimer" .. arg_55_1

		arg_55_0:addElement(arg_55_0.refreshMuteTimer)

		if var_55_0.shouldRefreshMuteStatus == nil then
			return
		end

		arg_55_0:registerEventHandler(@x"0x2829A1C51BD571A0" .. arg_55_1, function(arg_58_0, arg_58_1)
			if var_55_2(arg_58_0, var_55_0) then
				var_55_1(arg_58_0, arg_55_1)
			end
		end)
	end
end
SCOREBOARD[@x"0xD1303973A77812EB"] = function(arg_59_0, arg_59_1, arg_59_2, arg_59_3)
	local var_59_0 = SCOREBOARD[@x"0xE331FAC63E294E93"](arg_59_3)

	if arg_59_0 <= var_59_0 or arg_59_2 == 0 then
		return arg_59_2
	end

	local var_59_1 = arg_59_1 - 1
	local var_59_2 = (var_59_0 - 2) / 2
	local var_59_3 = 0

	if var_59_1 <= var_59_2 + 1 then
		var_59_3 = 0
	elseif var_59_1 >= arg_59_0 - var_59_2 - 1 then
		var_59_3 = arg_59_0 - var_59_0
	else
		var_59_3 = var_59_1 - var_59_2 - 1
	end

	return arg_59_2 + var_59_3
end
SCOREBOARD[@x"0x7827CA228B18B8BE"] = function(arg_60_0, arg_60_1, arg_60_2, arg_60_3)
	if not arg_60_1 or not arg_60_0 then
		return
	end

	local var_60_0 = arg_60_2 or {}
	local var_60_1 = var_60_0.buttonRef or @x"0xE167F779DCEEFE61"
	local var_60_2 = var_60_0.gamepad_only or false
	local var_60_3 = var_60_0.kbm_only or false
	local var_60_4 = var_60_0.clickable or true
	local var_60_5 = var_60_0.ignoreButtonBackground or false
	local var_60_6 = var_60_0.hidePrompt or nil
	local var_60_7 = var_60_0.overrideTextUpColor or false
	local var_60_8 = var_60_0.side or "left"
	local var_60_9 = var_60_0.priority or 10
	local var_60_10 = var_60_0.promptCallback or nil
	local var_60_11 = var_60_0.useScoreboardLayout or true
	local var_60_12 = SCOREBOARD[@x"0xA1B40AFC77DAC339"]()
	local var_60_13 = var_60_0.force_display or false
	local var_60_14 = var_60_0.isHold or false
	local var_60_15 = var_60_0.holdCallback or nil

	if var_60_10 then
		arg_60_0:AddGamepadEventCallback(var_60_1, function(arg_61_0, arg_61_1)
			var_60_10()
		end)
	end

	if var_60_11 and var_60_0.sideOverride then
		var_60_8 = var_60_0.sideOverride
	end

	local var_60_16 = var_60_0.helperText and Engine[@x"0xAED84C33EC5F01EA"](var_60_0.helperText) or ""

	arg_60_0.ButtonHelperText:PopButtonPrompt({
		button_ref = var_60_1
	})
	arg_60_0.ButtonHelperText:PushButtonPrompt({
		helper_text = var_60_16,
		button_ref = var_60_1,
		side = var_60_8,
		gamepad_only = var_60_2,
		kbm_only = var_60_3,
		clickable = var_60_4,
		ignoreButtonBackground = var_60_5,
		hidePrompt = var_60_6,
		overrideTextUpColor = var_60_7,
		priority = var_60_9,
		isIconEnabledForKBM = var_60_12,
		force_display = var_60_13,
		isHold = var_60_14,
		callback = var_60_15
	})
end
SCOREBOARD[@x"0xDF94109160C2DE5C"] = function(arg_62_0, arg_62_1, arg_62_2, arg_62_3, arg_62_4)
	if arg_62_2 then
		local var_62_0 = "left"

		if arg_62_4 then
			var_62_0 = arg_62_4
		end

		local var_62_1 = {
			button_ref = @x"0xE167F779DCEEFE61",
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x483581AB5B0DB4DC"),
			side = var_62_0,
			priority = SCOREBOARD[@x"0x847B9AEE566D8C30"][@x"0xADAE49645DF2840B"],
			gamepad_only = arg_62_3
		}

		arg_62_0.ButtonHelperText:PushButtonPrompt(var_62_1)
	else
		arg_62_0.ButtonHelperText:PopButtonPrompt({
			button_ref = @x"0xE167F779DCEEFE61"
		})
	end
end
SCOREBOARD[@x"0x988628B975D20180"] = function(arg_63_0, arg_63_1)
	if arg_63_0 and (Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xBBEAFD2B55F2E829") or arg_63_1 and arg_63_1.enableDebugOverride) then
		local var_63_0 = (SCOREBOARD[@x"0xA1B40AFC77DAC339"]() and "\n Frontend " or "\n In-game") .. "\n --- playerName: " .. tostring(arg_63_0.name) .. "\n ---- team :" .. tostring(arg_63_0.team) .. "\n ---- clientNum :" .. tostring(arg_63_0.clientNum) .. "\n ---- rank :" .. tostring(arg_63_0.rank) .. "\n ---- extra score 0 :" .. tostring(arg_63_0.extraScore0) .. "\n ---- extra score 1 :" .. tostring(arg_63_0.extraScore1) .. "\n ---- extra score 2 :" .. tostring(arg_63_0.extraScore2) .. "\n ---- extra score 3 :" .. tostring(arg_63_0.extraScore3) .. "\n ---- extra score 4 :" .. tostring(arg_63_0.extraScore4) .. "\n ---- extra score 5 :" .. tostring(arg_63_0.extraScore5) .. "\n ---- kills :" .. tostring(arg_63_0.kills) .. "\n ---- score :" .. tostring(arg_63_0.score) .. "\n ---- damage :" .. tostring(arg_63_0.damage)
	end
end
SCOREBOARD[@x"0x9AE1E225E2DD2DF4"] = function(arg_64_0)
	local var_64_0
	local var_64_1 = GameType[@x"0x5F8A2DC54310EEBF"]()

	if var_64_1 then
		local var_64_2 = var_64_1[@x"0x210C0C8F1948B38B"]

		if not String.IsNilOrEmpty(var_64_2) then
			return var_64_2
		end
	end

	local var_64_3

	if CONDITIONS[@x"0x5402AC9F8562AF22"]() then
		var_64_3 = @x"0xD66828CF1CD54263"
	elseif CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		if IsCodcaster() then
			var_64_3 = @x"0x663EE200E4DD8CD3"
		else
			var_64_3 = @x"0xE2A24E451A107700"
		end
	elseif CONDITIONS[@x"0x5DDD9E9A011B2CA2"]() then
		if CONDITIONS[@x"0xAAEA2C54C1528597"]() or CONDITIONS[@x"0x449B3BAFC2F604E1"](arg_64_0) then
			var_64_3 = @x"0x863C00DC828B74B3"
		else
			var_64_3 = @x"0x849E44D7E67E2975"
		end
	elseif CONDITIONS[@x"0x779A1AE9AADF5C98"]() or CONDITIONS[@x"0x662A8202A7E82B82"]() then
		var_64_3 = @x"0xE2A24E451A107700"
	elseif SCOREBOARD[@x"0x373708678A7E4EFB"]() then
		var_64_3 = @x"0xA8C3802919E2516C"
	elseif CONDITIONS[@x"0x12C48D5B610E0013"]() then
		var_64_3 = @x"0xC6A8F236186BB24D"
	else
		if GameType[@x"0x8C501DFAC297C954"]() then
			local var_64_4 = @x"0x4B49247C1AB4D006"

			if var_64_4 then
				var_64_3 = var_64_4

				goto label_64_1
			end
		end

		::label_64_0::

		var_64_3 = @x"0x54A299E43459EF4E"
	end

	::label_64_1::

	return var_64_3
end
SCOREBOARD[@x"0x916F783A4B6930DD"] = function(arg_65_0, arg_65_1)
	local var_65_0

	if SCOREBOARD[@x"0xA1B40AFC77DAC339"]() then
		var_65_0 = arg_65_0:GetCurrentMenu()
	else
		local var_65_1 = LUI.FlowManager.GetMenuByName(SCOREBOARD[@x"0x9AE1E225E2DD2DF4"](arg_65_1))

		var_65_0 = var_65_1 and var_65_1.menu

		if var_65_0 == nil then
			var_65_0 = LUI.ScoreboardLayer.GetScoreboardMenu(arg_65_1)
		end
	end

	return var_65_0
end
SCOREBOARD[@x"0x76832435209D154E"] = function(arg_66_0, arg_66_1, arg_66_2, arg_66_3)
	local var_66_0 = arg_66_0.FriendlyTeamBase:GetAnchorsAndPosition()
	local var_66_1 = var_66_0.bottom - var_66_0.top
	local var_66_2 = arg_66_0.FriendlyScores:GetAnchorsAndPosition()
	local var_66_3 = arg_66_0.EnemyScores:GetAnchorsAndPosition()
	local var_66_4 = SCOREBOARD[@x"0xCE33E9D1A388FE2E"](arg_66_1) ~= SCOREBOARD.LayoutStyles.Large and not CONDITIONS[@x"0x8BC62B0E988DCCAF"]()

	if not arg_66_0._verticalPadding and var_66_4 then
		arg_66_0._verticalPadding = var_66_3.top - var_66_2.bottom
	end

	local var_66_5, var_66_6, var_66_7, var_66_8 = MenuBuilder.BuildRegisteredType(@x"0xD27082A6FBB81901", {
		controllerIndex = arg_66_1
	}):getLocalRect()
	local var_66_9 = var_66_8 - var_66_6
	local var_66_10 = arg_66_0.FriendlyScores.Scoreboard:GetCurrentNumberOfPlayers()
	local var_66_11 = arg_66_0.EnemyScores.Scoreboard:GetCurrentNumberOfPlayers()
	local var_66_12 = var_66_9 * LUI.clamp(math.max(var_66_10, var_66_11), arg_66_2, arg_66_3)

	var_66_2.bottom = var_66_2.top + var_66_12

	arg_66_0.FriendlyScores:SetBottom(var_66_2.bottom)

	if arg_66_0.FriendlyMask then
		arg_66_0.FriendlyMask:SetBottom(var_66_2.bottom)
	end

	if var_66_4 then
		var_66_3.top = var_66_2.bottom + arg_66_0._verticalPadding
	end

	var_66_3.bottom = var_66_3.top + var_66_12

	arg_66_0.EnemyScores:SetTop(var_66_3.top)
	arg_66_0.EnemyScores:SetBottom(var_66_3.bottom)

	if arg_66_0.EnemyMask then
		arg_66_0.EnemyMask:SetTop(var_66_3.top)
		arg_66_0.EnemyMask:SetBottom(var_66_3.bottom)
	end

	local var_66_13 = math.abs(var_66_2.top - var_66_0.top)

	arg_66_0.EnemyTeamBase:SetTop(var_66_3.top - var_66_13)
	arg_66_0.EnemyTeamBase:SetBottom(var_66_3.top + var_66_1)

	local var_66_14 = arg_66_0.enemyOffset

	if var_66_14 == nil then
		var_66_14 = 27
	end

	if CONDITIONS[@x"0xD46ECF97774286F8"]() and CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() and not SCOREBOARD[@x"0x8F8170F12F3C0747"](arg_66_1) and not CONDITIONS[@x"0x8BC62B0E988DCCAF"]() then
		var_66_14 = 30
	end

	if arg_66_0.ScoreboardTitleRowEnemy then
		local var_66_15 = arg_66_0.ScoreboardTitleRowEnemy:GetAnchorsAndPosition()
		local var_66_16 = var_66_15.bottom - var_66_15.top

		arg_66_0.ScoreboardTitleRowEnemy:SetTop(var_66_3.top - var_66_14)
		arg_66_0.ScoreboardTitleRowEnemy:SetBottom(var_66_3.top + var_66_16 - var_66_14)
	end

	local var_66_17

	if arg_66_0.Enemy2Scores then
		var_66_17 = arg_66_0.Enemy2Scores:GetAnchorsAndPosition()

		if var_66_4 then
			var_66_17.top = var_66_3.bottom + arg_66_0._verticalPadding
		end

		var_66_17.bottom = var_66_17.top + var_66_12

		arg_66_0.Enemy2Scores:SetTop(var_66_17.top)
		arg_66_0.Enemy2Scores:SetBottom(var_66_17.bottom)

		if arg_66_0.Enemy2Mask then
			arg_66_0.Enemy2Mask:SetTop(var_66_17.top)
			arg_66_0.Enemy2Mask:SetBottom(var_66_17.bottom)
		end

		arg_66_0.Enemy2TeamBase:SetTop(var_66_17.top - var_66_13)
		arg_66_0.Enemy2TeamBase:SetBottom(var_66_17.top + var_66_1)

		if arg_66_0.ScoreboardTitleRowEnemy2 then
			local var_66_18 = arg_66_0.ScoreboardTitleRowEnemy2:GetAnchorsAndPosition()
			local var_66_19 = var_66_18.bottom - var_66_18.top

			arg_66_0.ScoreboardTitleRowEnemy2:SetTop(var_66_17.top - var_66_14)
			arg_66_0.ScoreboardTitleRowEnemy2:SetBottom(var_66_17.top + var_66_19 - var_66_14)
		end
	end

	if arg_66_0.ButtonHelperBar then
		local var_66_20 = arg_66_0.ButtonHelperBar:GetAnchorsAndPosition()
		local var_66_21 = var_66_20.bottom - var_66_20.top
		local var_66_22 = 16

		var_66_20.top = (var_66_17 and var_66_17.bottom or var_66_3.bottom) + var_66_22
		var_66_20.bottom = var_66_20.top + var_66_21

		arg_66_0.ButtonHelperBar:SetTop(var_66_20.top)
		arg_66_0.ButtonHelperBar:SetBottom(var_66_20.bottom)
	end
end
SCOREBOARD[@x"0xE1ED2AA49680EE84"] = function()
	return Dvar[@x"0x622EAAB59AA27E9B"](@d"0x719768A80C2E897A")
end
SCOREBOARD[@x"0x66EE6CABBD160DB5"] = function()
	return {
		timedUnload = 2,
		alwaysUnload = 1,
		optimizationsOff = 0
	}
end
SCOREBOARD[@x"0xC0923CAC04556552"] = function()
	return 5000
end
SCOREBOARD[@x"0x7ACEE462F385AD28"] = function()
	return SCOREBOARD[@x"0xE1ED2AA49680EE84"]() == SCOREBOARD[@x"0x66EE6CABBD160DB5"]().optimizationsOff
end
SCOREBOARD[@x"0x15C5B74D76EFFFF5"] = function()
	return SCOREBOARD[@x"0xE1ED2AA49680EE84"]() == SCOREBOARD[@x"0x66EE6CABBD160DB5"]().alwaysUnload
end
SCOREBOARD[@x"0x41642C120761DC8D"] = function()
	return SCOREBOARD[@x"0xE1ED2AA49680EE84"]() == SCOREBOARD[@x"0x66EE6CABBD160DB5"]().timedUnload
end
SCOREBOARD[@x"0x37D60E0A5E5E4D0D"] = function(arg_73_0)
	if CONDITIONS[@x"0xB6EE68D653D4CC67"]() then
		arg_73_0:dispatchEventToParent({
			name = @x"0x8CB379AF2B90D072"
		})
	end
end
SCOREBOARD[@x"0x5ACCDB29C18AADAC"] = function(arg_74_0, arg_74_1)
	if arg_74_0 == "none" then
		return 0 * var_0_0 + arg_74_1
	end

	if arg_74_0 == "neutral" then
		return 1 * var_0_0 + arg_74_1
	end

	if arg_74_0 == "allies" then
		return 2 * var_0_0 + arg_74_1
	end

	if arg_74_0 == "axis" then
		return 3 * var_0_0 + arg_74_1
	end

	if arg_74_0 == "multiteam" then
		return 4 * var_0_0 + arg_74_1
	end

	return 0
end
SCOREBOARD[@x"0xBFC1910AE894C18D"] = function(arg_75_0)
	if CONDITIONS[@x"0xB6EE68D653D4CC67"]() then
		arg_75_0:dispatchEventToParent({
			name = @x"0x584795D037EB0A7B"
		})
	end
end
SCOREBOARD[@x"0x03C2FA2AD4774483"] = function(arg_76_0)
	if MatchRules[@x"0x61A6D0B2E15DF8CF"]() and MatchRules[@x"0x03A9F1F51625857F"]("commonOption", "teamCount") > 3 then
		if CONDITIONS[@x"0x24C5339CE716909A"]() then
			if CONDITIONS[@x"0x112586A3F4FB490E"]() then
				return arg_76_0, DataSources.frontEnd.AAR.bestEnemyTeam:GetValue(0)
			else
				return arg_76_0, Engine[@x"0x4C2AA222E22FE546"](arg_76_0)
			end
		elseif MP[@x"0x2BC4E47C41F894E5"](arg_76_0) then
			return arg_76_0, Engine[@x"0x3822205FC83FA652"](arg_76_0)
		end

		return arg_76_0, Teams.team1, Teams.team2
	end

	if MP[@x"0x2BC4E47C41F894E5"](arg_76_0) then
		local var_76_0, var_76_1 = Engine[@x"0x3822205FC83FA652"](arg_76_0)

		return arg_76_0, var_76_0, var_76_1
	else
		return Teams.team2, Teams.team1, Teams.team3
	end
end
SCOREBOARD[@x"0x01B3262B363DE352"] = function(arg_77_0)
	return SCOREBOARD[@x"0x458158428CFFFEF5"](arg_77_0) == "xfire"
end
SCOREBOARD[@x"0x22BBE2C7AFCFB836"] = function(arg_78_0)
	local var_78_0 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x78FC86576BFD5CC3") == 1
	local var_78_1 = Game[@x"0x7C22F90682BB5BF5"](0)

	if var_78_0 then
		var_78_1 = Game[@x"0xC2BE285BC89E5DD2"]()
	end

	for iter_78_0 = 0, var_78_1 - 1 do
		if Game[@x"0xEE5834060F6632A7"](0, iter_78_0, true, var_78_0).clientNum == arg_78_0 then
			return iter_78_0 + 1
		end
	end

	return var_78_1
end
SCOREBOARD[@x"0x48BF235B6F621C4C"] = function(arg_79_0)
	local var_79_0 = Engine[@x"0xC29DFACECF20DE0E"](arg_79_0)

	if String.IsNilOrEmpty(var_79_0) then
		return nil
	end

	if DataSources.frontEnd.AAR.scoreboard.myTeam then
		local var_79_1 = DataSources.frontEnd.AAR.scoreboard.myTeam:GetValue(arg_79_0)
		local var_79_2 = PostMatch[@x"0xEE5834060F6632A7"](arg_79_0, var_79_1)

		if var_79_2 then
			for iter_79_0, iter_79_1 in pairs(var_79_2) do
				if iter_79_1.xuid == var_79_0 then
					return iter_79_0 + 1
				end
			end
		end
	end

	return nil
end
SCOREBOARD[@x"0x80CBFBE9BA7E1A2D"] = function(arg_80_0)
	return function(arg_81_0)
		local var_81_0 = arg_80_0:GetValue(arg_81_0)
		local var_81_1 = Game[@x"0xF395DE1E9756DA1F"](var_81_0)
		local var_81_2 = Game[@x"0x7C22F90682BB5BF5"](var_81_1)

		for iter_81_0 = 0, var_81_2 - 1 do
			local var_81_3 = Game[@x"0xEE5834060F6632A7"](var_81_1, iter_81_0, true)

			if var_81_3 and var_81_3.clientNum == var_81_0 then
				return var_81_3.score
			end
		end
	end
end
SCOREBOARD[@x"0x0D418040CF154367"] = function(arg_82_0, arg_82_1, arg_82_2, arg_82_3)
	return function(arg_83_0)
		if arg_82_0:GetValue(arg_83_0) then
			if not SCOREBOARD[@x"0xA1B40AFC77DAC339"]() then
				return HUDUtils[@x"0xCBDAA19119D1A159"](arg_83_0, arg_82_2:GetValue(arg_83_0))
			else
				return COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_83_0, COLORBLIND_UTILS.CUSTOM_COLORS.YOU, SWATCHES[@x"0x331408192FB5B5C6"][@x"0xB5617C19799EA15C"])
			end
		elseif _G[@x"0x1551CAFEC165A8F0"][@x"0xF3A27FF1BA4B68AC"](arg_83_0, arg_82_2:GetValue(arg_83_0)) then
			return arg_82_3
		else
			return arg_82_1
		end
	end
end
SCOREBOARD[@x"0x341C90CAB2AF9E41"] = function(arg_84_0, arg_84_1, arg_84_2, arg_84_3, arg_84_4, arg_84_5)
	return function(arg_85_0)
		if arg_84_0:GetValue(arg_85_0) then
			return arg_84_1:GetValue(arg_85_0)
		else
			local var_85_0 = arg_84_4:GetValue(arg_85_0)

			if not HUDUtils[@x"0xB2762BCDD1A69C42"](var_85_0) then
				return arg_84_3
			end

			if _G[@x"0x1551CAFEC165A8F0"][@x"0xF3A27FF1BA4B68AC"](arg_85_0, var_85_0) then
				return arg_84_5
			else
				local var_85_1 = Game[@x"0xE51CB5C434C63793"](arg_85_0)

				if not HUDUtils[@x"0xB2762BCDD1A69C42"](var_85_1) then
					return arg_84_3
				end

				if Game[@x"0xF395DE1E9756DA1F"](var_85_1) == Game[@x"0xF395DE1E9756DA1F"](var_85_0) then
					return arg_84_2
				else
					return arg_84_3
				end
			end
		end
	end
end
SCOREBOARD[@x"0x1666337DC2ECD9E2"] = function(arg_86_0, arg_86_1, arg_86_2, arg_86_3)
	if not String.IsNilOrEmpty(arg_86_3) then
		arg_86_2:SetValue(arg_86_1, arg_86_3)
	else
		arg_86_2:SetValue(arg_86_1, arg_86_0._datasource[@x"0xBB5757687F3CA121"]:GetValue(arg_86_1))
	end
end
SCOREBOARD[@x"0xB9D49975FF2E6760"] = function(arg_87_0, arg_87_1)
	SOCIAL[@x"0xB9D49975FF2E6760"](arg_87_0, arg_87_1)
end
SCOREBOARD[@x"0x10A8A9A2B3F7B549"] = function(arg_88_0, arg_88_1)
	local var_88_0

	if SCOREBOARD[@x"0xA1B40AFC77DAC339"]() then
		var_88_0 = SCOREBOARD[@x"0xFE092FA2C55A97A0"](arg_88_0, arg_88_1)
	else
		local var_88_1 = SCOREBOARD[@x"0xC2007426D196CA36"](arg_88_0, arg_88_1)

		var_88_0 = Game[@x"0x1163F534CD3FEB9B"](var_88_1)
	end

	local var_88_2 = LUI.ScoreboardLayer and LUI.ScoreboardLayer:GetInstance(arg_88_0)

	if var_88_2 then
		var_88_2:CloseScoreboard()
	end

	local var_88_3 = Social[@x"0x33E85F934BFBF6B4"](arg_88_0, var_88_0)

	if not Social[@x"0x21CB294161DD291B"](var_88_3.xuid) then
		SCOREBOARD[@x"0xB9D49975FF2E6760"](arg_88_0, {
			{
				xuid = var_88_3.xuid,
				platformId = var_88_3.platformId,
				fullName = var_88_3.name
			}
		})
	end
end

local function var_0_11(arg_89_0, arg_89_1, arg_89_2, arg_89_3)
	local var_89_0 = not String.IsNilOrEmpty(arg_89_2) and arg_89_2 or "0"
	local var_89_1 = SCOREBOARD[@x"0xA1B40AFC77DAC339"]()

	if not var_89_1 then
		var_89_0 = Game[@x"0xE2B95CD9D6BB4562"](arg_89_1)
	end

	local var_89_2 = type(var_89_0) == "userdata" and Friends[@x"0x75065E759595C457"](var_89_0) or var_89_0
	local var_89_3 = var_89_0 and Social[@x"0x6D1E71C6E199C715"](var_89_2)
	local var_89_4 = {
		controllerIndex = arg_89_0,
		xuid = var_89_2,
		platformId = var_89_3
	}
	local var_89_5, var_89_6 = SOCIAL[@x"0x0F5579C7DF319373"](var_89_4, arg_89_0)
	local var_89_7 = {
		setupMenuOnce = false,
		refreshOnFocus = true,
		supportsGamepad = true,
		keyboardKeyBind = "alt1",
		gamepadKeyBind = var_89_1 and "primary" or "alt1",
		playerData = var_89_4,
		showRankInfo = SOCIAL[@x"0x68AED5A6B88D7F07"](var_89_2),
		title = SOCIAL[@x"0xF4C9049554A392FC"](arg_89_0, var_89_2, {
			noToken = true,
			platformId = var_89_3
		}),
		battlenetData = var_89_5,
		steamData = var_89_6
	}
	local var_89_8 = {
		isBot = false,
		isScoreboard = true,
		isContextualMenu = true,
		controllerIndex = arg_89_0,
		channelID = Social[@x"0x7BE9B627D9C821F6"](),
		isAAR = var_89_1,
		onMuteToggled = arg_89_3
	}

	return CONTEXT_MENU[@x"0x4AE5AD48D4D471EF"](arg_89_0, var_89_2, var_89_3, var_89_8), var_89_7
end

SCOREBOARD[@x"0x3F0BD4BD0D101460"] = function(arg_90_0, arg_90_1)
	local var_90_0 = false

	if arg_90_0._dataSource and arg_90_0._dataSource[@x"0x0481228181C98F9A"] then
		var_90_0 = arg_90_0._dataSource[@x"0x0481228181C98F9A"][@x"0x0453B8CEDBDA0D54"] and arg_90_0._dataSource[@x"0x0481228181C98F9A"][@x"0x0453B8CEDBDA0D54"]:GetValue(arg_90_1) or false
	end

	if var_90_0 then
		CONTEXT_MENU[@x"0x51A9C0F17B13B479"](arg_90_0)

		return
	end

	local var_90_1 = arg_90_0._dataSource and arg_90_0._dataSource[@x"0xBB5757687F3CA121"]:GetValue(arg_90_1) or 0
	local var_90_2 = SCOREBOARD[@x"0xA1B40AFC77DAC339"]() and arg_90_0._dataSource and arg_90_0._dataSource[@x"0xEB5C735486FC7CCB"]:GetValue(arg_90_1) or ""

	local function var_90_3()
		local var_91_0 = arg_90_0:GetDataSource()

		if var_91_0 == nil then
			return
		end

		local var_91_1 = var_91_0[@x"0xCC8233A6B6FD62EE"]:GetValue(arg_90_1)
		local var_91_2 = var_91_0[@x"0x273E68F9F7CCEFC4"]:GetValue(arg_90_1)

		if var_91_1 == SCOREBOARD[@x"0x67AD473A82F68CD5"][@x"0xD60F4B3F93FF6B70"] or var_91_1 == SCOREBOARD[@x"0x67AD473A82F68CD5"][@x"0x1477FA7E7D04756E"] then
			var_91_0[@x"0xCC8233A6B6FD62EE"]:SetValue(arg_90_1, SCOREBOARD[@x"0x67AD473A82F68CD5"][@x"0x1135A86278355549"])
		else
			var_91_0[@x"0xCC8233A6B6FD62EE"]:SetValue(arg_90_1, var_91_2 and SCOREBOARD[@x"0x67AD473A82F68CD5"][@x"0x1477FA7E7D04756E"] or SCOREBOARD[@x"0x67AD473A82F68CD5"][@x"0xD60F4B3F93FF6B70"])
		end
	end

	local var_90_4, var_90_5 = var_0_11(arg_90_1, var_90_1, var_90_2, var_90_3)

	CONTEXT_MENU[@x"0x137A3A9E8C7DC7FA"](arg_90_0, arg_90_1, @a"0x7F7016FCF2E156F9", var_90_4, var_90_5)
end
SCOREBOARD[@x"0x562607CC9EE79627"] = function(arg_92_0, arg_92_1, arg_92_2, arg_92_3)
	if not String.IsNilOrEmpty(arg_92_3) then
		arg_92_2:SetValue(arg_92_1, arg_92_3)
	else
		arg_92_2:SetValue(arg_92_1, arg_92_0._dataSource and arg_92_0._dataSource[@x"0xEB5C735486FC7CCB"]:GetValue(arg_92_1) or "")
	end
end
SCOREBOARD[@x"0x24A3CA0D1FD3B6C1"] = function(arg_93_0, arg_93_1, arg_93_2, arg_93_3, arg_93_4, arg_93_5)
	if CONDITIONS[@x"0x112586A3F4FB490E"]() then
		SCOREBOARD[@x"0x562607CC9EE79627"](arg_93_0, arg_93_1, arg_93_4, arg_93_5)
	else
		SCOREBOARD[@x"0x1666337DC2ECD9E2"](arg_93_0, arg_93_1, arg_93_2, arg_93_3)
	end
end

local function var_0_12(arg_94_0, arg_94_1, arg_94_2)
	if String.IsNilOrEmpty(arg_94_1) then
		return
	end

	local var_94_0 = arg_94_2[@x"0x2A8852B65E4073B9"][@x"0x88B84FA66F763A30"]:GetValue(arg_94_0)
	local var_94_1 = DataSources.frontEnd.AAR.scoreboard.myTeam:GetValue(arg_94_0)
	local var_94_2, var_94_3, var_94_4 = SCOREBOARD[@x"0x03C2FA2AD4774483"](var_94_1)

	if var_94_0 == 1 then
		var_94_2 = var_94_1
	end

	local var_94_5 = PostMatch[@x"0xEE5834060F6632A7"](arg_94_0, var_94_2)

	for iter_94_0, iter_94_1 in pairs(var_94_5) do
		if iter_94_1.xuid == arg_94_1 then
			return iter_94_1
		end
	end

	if var_94_0 >= 2 then
		local var_94_6 = PostMatch[@x"0xEE5834060F6632A7"](arg_94_0, var_94_3)

		for iter_94_2, iter_94_3 in pairs(var_94_6) do
			if iter_94_3.xuid == arg_94_1 then
				return iter_94_3
			end
		end
	end
end

SCOREBOARD[@x"0xF36EE9F015285AD0"] = function(arg_95_0, arg_95_1, arg_95_2)
	arg_95_0._controllerIndex = arg_95_1

	local var_95_0 = 0
	local var_95_1 = ""
	local var_95_2 = false
	local var_95_3 = false
	local var_95_4 = false
	local var_95_5 = false

	if arg_95_0.ButtonHelperBar == nil then
		return
	end

	local var_95_6 = SCOREBOARD[@x"0xA1B40AFC77DAC339"]()
	local var_95_7 = CONDITIONS[@x"0x65B2CAC5B9DE3065"]()
	local var_95_8 = CONDITIONS[@x"0x75D52F20F43A9442"](arg_95_1)

	if var_95_6 then
		var_95_1 = arg_95_2[@x"0x2A8852B65E4073B9"][@x"0x6D51B1619D59FAF9"]:GetValue(arg_95_1) or ""

		local var_95_9 = var_0_12(arg_95_1, var_95_1, arg_95_2)

		var_95_2 = var_95_9 and var_95_9.isBot or false
		var_95_3 = var_95_9 and var_95_9.isMe or false
		var_95_4 = var_95_1 and not var_95_3 and not var_95_2 and Engine[@x"0xC5EA7EB683287036"](arg_95_1)
	else
		var_95_0 = arg_95_2[@x"0x2A8852B65E4073B9"][@x"0xA80B1CF7AAACD0C7"]:GetValue(arg_95_1) or 0
		var_95_1 = Game[@x"0x1163F534CD3FEB9B"](var_95_0)
		var_95_2 = Game[@x"0xD7C05D8C4B572A3F"](arg_95_0._controllerIndex, var_95_0)
		var_95_3 = var_95_0 == Game[@x"0xE51CB5C434C63793"]()
		var_95_4 = CONDITIONS[@x"0x0B99E9BDF72553BA"](arg_95_0, arg_95_1, var_95_0)
		var_95_5 = CONDITIONS[@x"0xF0A02A739B7765B2"]()
	end

	local var_95_10 = {}

	if not var_95_6 and not var_95_8 and not var_95_5 and LUI[@x"0x63F8D1201EA0AD95"](arg_95_1) then
		local var_95_11 = {
			kbm_only = true,
			buttonRef = @x"0xF90A6C5C93DDA9E3",
			hidePrompt = true,
			helperText = @a"0x470C4E37E86AD072",
			clickable = false,
			priority = SCOREBOARD[@x"0x847B9AEE566D8C30"][@x"0x75D630321351BB41"],
			overrideTextUpColor = SWATCHES[@x"0x331408192FB5B5C6"][@x"0xACF1189E929E8135"]
		}

		table.insert(var_95_10, var_95_11)
	else
		arg_95_0.ButtonHelperBar.ButtonHelperText:PopButtonPrompt({
			button_ref = @x"0xF90A6C5C93DDA9E3"
		})
	end

	if not var_95_8 then
		if not var_95_6 then
			local var_95_12 = {
				helperText = @a"0x38E9604004261969",
				buttonRef = @x"0x7691AB96D9875434",
				gamepad_only = true,
				promptCallback = function()
					LUI.ScoreboardLayer:GetInstance():CloseScoreboard()
				end
			}

			table.insert(var_95_10, var_95_12)
		else
			local var_95_13 = {
				helperText = @a"0x514B038333F26F82",
				buttonRef = @x"0x7691AB96D9875434",
				force_display = true,
				priority = SCOREBOARD[@x"0x847B9AEE566D8C30"][@x"0x91791B88FDD8E433"]
			}

			table.insert(var_95_10, var_95_13)
		end
	end

	if not var_95_2 and not var_95_3 then
		if not var_95_6 then
			local function var_95_14()
				local var_97_0 = arg_95_2[@x"0x2A8852B65E4073B9"][@x"0xA80B1CF7AAACD0C7"]:GetValue(arg_95_1) or 0
				local var_97_1 = Game[@x"0x1163F534CD3FEB9B"](var_97_0)
				local var_97_2 = Social[@x"0x6D1E71C6E199C715"](var_97_1)
				local var_97_3 = SOCIAL[@x"0x545E22EE9D42AD9D"](arg_95_1, var_97_1, var_97_2)
				local var_97_4 = Social[@x"0x0446FFD0DEAD15E3"]()

				if ChatChannel[@x"0xDD5369CB37A574EE"](var_97_4, var_97_1) and not var_97_3 then
					local var_97_5 = Game[@x"0x55C342D264D1BFB5"](var_97_0)

					LUI.FlowManager.RequestPopupMenu(nil, @x"0x114B4053D145B0E5", true, arg_95_1, false, {
						playerName = var_97_5
					}, nil, true)
				elseif not Social[@x"0x21CB294161DD291B"](var_97_1) and var_97_0 and var_97_0 > Defines[@x"0xE4CEB010BD681899"] then
					Game[@x"0xEB55E6E9AFB2E809"](var_97_0)
				end
			end

			table.insert(var_95_10, {
				helperText = @a"0x42ED4A996FAA137D",
				buttonRef = @x"0x9E79B2E82C8616FC",
				promptCallback = var_95_14
			})
		else
			table.insert(var_95_10, {
				helperText = @a"0x42ED4A996FAA137D",
				buttonRef = @x"0x9E79B2E82C8616FC",
				promptCallback = function()
					Lobby[@x"0x4C33B0CFAD6C2617"](arg_95_1, var_95_1)
				end
			})
		end
	else
		arg_95_0.ButtonHelperBar.ButtonHelperText:PopButtonPrompt({
			button_ref = @x"0x9E79B2E82C8616FC"
		})
	end

	if not var_95_2 then
		if var_95_6 then
			table.insert(var_95_10, {
				helperText = @a"0x3B81325BA15D0C76",
				buttonRef = @x"0x9E79B2E82C8616FC",
				gamepad_only = true
			})
		else
			table.insert(var_95_10, {
				helperText = @a"0x3B81325BA15D0C76",
				buttonRef = @x"0xE167F479DCEEF948",
				gamepad_only = true
			})
		end
	else
		arg_95_0.ButtonHelperBar.ButtonHelperText:PopButtonPrompt({
			button_ref = @x"0xE167F479DCEEF948"
		})
	end

	if SOCIAL[@x"0xA7C3078B9B6E762E"](arg_95_1, var_95_1, Social[@x"0x6D1E71C6E199C715"](var_95_1)) and not CONDITIONS[@x"0x9B0DEEF2E040633C"]() then
		if not var_95_6 then
			table.insert(var_95_10, {
				helperText = @a"0x21EDD5863ACE4314",
				buttonRef = @x"0xE167F779DCEEFE61",
				promptCallback = function()
					Engine[@x"0x1793FB272C3B5EC2"](arg_95_1, var_95_0)
				end
			})
		else
			table.insert(var_95_10, {
				helperText = @a"0x21EDD5863ACE4314",
				buttonRef = @x"0xE167F779DCEEFE61",
				promptCallback = function()
					Social[@x"0x6CA2F0FDBFD12888"](arg_95_1, var_95_1)
				end
			})
		end
	else
		arg_95_0.ButtonHelperBar.ButtonHelperText:PopButtonPrompt({
			button_ref = @x"0xE167F779DCEEFE61"
		})
		arg_95_0.ButtonHelperBar:RemoveGamepadEventCallback(@x"0xE167F779DCEEFE61")
	end

	if var_95_4 then
		table.insert(var_95_10, {
			helperText = @a"0x483581AB5B0DB4DC",
			buttonRef = @x"0x741C1A2F9AF66F07",
			promptCallback = function()
				SCOREBOARD[@x"0x10A8A9A2B3F7B549"](arg_95_1, arg_95_2[@x"0x2A8852B65E4073B9"])
			end
		})
	else
		arg_95_0.ButtonHelperBar.ButtonHelperText:PopButtonPrompt({
			button_ref = @x"0x741C1A2F9AF66F07"
		})
		arg_95_0.ButtonHelperBar:RemoveGamepadEventCallback(@x"0x741C1A2F9AF66F07")
	end

	if Lobby[@x"0x3C98EC3067B0B015"]() and var_95_6 then
		table.insert(var_95_10, {
			helperText = @a"0x702BF6C47F9850FD",
			buttonRef = @x"0xE167F479DCEEF948",
			isHold = true,
			holdCallback = function()
				Lobby[@x"0xDA94943963C9968C"](arg_95_1, true)
			end
		})
	end

	for iter_95_0 = 1, #var_95_10 do
		SCOREBOARD[@x"0x7827CA228B18B8BE"](arg_95_0.ButtonHelperBar, arg_95_1, var_95_10[iter_95_0])
	end

	local var_95_15

	var_95_15 = var_95_7 and "center" or nil

	local var_95_16 = {
		buttonRef = @x"0xAE19D6004EA1BFA4",
		useScoreboardLayout = true,
		mutePromptCallback = function()
			CHANNELS[@x"0xCBFFDB89662FC9AD"](arg_95_1, true, true)
		end
	}

	if not var_95_6 then
		arg_95_0:addEventHandler(@x"0x594BF109E687209A", function(arg_104_0, arg_104_1)
			if LUI[@x"0x63F8D1201EA0AD95"](arg_104_1.controller) and arg_104_0.ButtonHelperBar then
				arg_104_0.ButtonHelperBar.ButtonHelperText:PopButtonPrompt({
					button_ref = @x"0xF90A6C5C93DDA9E3"
				})
			end
		end)
	end

	CHANNELS[@x"0x2FDE3C9F4C2E3CA8"](arg_95_1, arg_95_0.ButtonHelperBar, var_95_16)
end
SCOREBOARD[@x"0x797532185DF0FE65"] = function(arg_105_0, arg_105_1)
	local var_105_0 = ""

	if SCOREBOARD[@x"0xA1B40AFC77DAC339"]() then
		var_105_0 = arg_105_1[@x"0x2A8852B65E4073B9"][@x"0x6D51B1619D59FAF9"]:GetValue(arg_105_0) or ""
	else
		local var_105_1 = arg_105_1[@x"0x2A8852B65E4073B9"][@x"0xA80B1CF7AAACD0C7"]:GetValue(arg_105_0) or 0

		var_105_0 = var_105_1 > Defines[@x"0xE4CEB010BD681899"] and Game[@x"0x1163F534CD3FEB9B"](var_105_1) or "0"
	end

	_DataSources[@x"0x023986B8399C4F32"][@x"0xEBE5735A48AA5DAC"][@x"0x64310AC41A507023"]:SetValue(arg_105_0, false)
	_DataSources[@x"0x023986B8399C4F32"][@x"0xEBE5735A48AA5DAC"][@x"0xFFD60394DDEB1817"]:SetValue(arg_105_0, var_105_0)

	local var_105_2 = Social[@x"0x6D1E71C6E199C715"](var_105_0)

	_DataSources[@x"0x023986B8399C4F32"][@x"0xEBE5735A48AA5DAC"][@x"0xB094C06A3023E566"]:SetValue(arg_105_0, var_105_2)
end
SCOREBOARD[@x"0x09BDFFAB9E93729A"] = function(arg_106_0, arg_106_1)
	if CONDITIONS[@x"0x112586A3F4FB490E"]() then
		if CONDITIONS[@x"0xF86B85FA6EA4C572"]() then
			local var_106_0 = SCOREBOARD[@x"0x772C0B647D3DECED"](arg_106_0)

			return var_106_0, #var_106_0 or 0
		else
			local function var_106_1(arg_107_0)
				local var_107_0 = 0

				for iter_107_0 in pairs(arg_107_0) do
					var_107_0 = var_107_0 + 1
				end

				return var_107_0
			end

			local var_106_2 = PostMatch[@x"0xEE5834060F6632A7"](arg_106_0, arg_106_1)

			return var_106_2, var_106_1(var_106_2)
		end
	else
		local var_106_3 = Game[@x"0x5B46E6ABBA655E32"](arg_106_1)

		return var_106_3, #var_106_3 or 0
	end
end
SCOREBOARD[@x"0x29A7035B07A82A91"] = function(arg_108_0, arg_108_1)
	local var_108_0 = Game[@x"0x5B46E6ABBA655E32"](arg_108_1)
	local var_108_1 = false

	for iter_108_0 = #var_108_0, 1, -1 do
		local var_108_2 = var_108_0[iter_108_0].clientNum

		if HUDUtils[@x"0xB2762BCDD1A69C42"](var_108_2) then
			var_108_1 = Game[@x"0x76EC09970D241F8A"](arg_108_0, var_108_2)
		else
			var_108_1 = false
		end

		if not var_108_1 then
			table.remove(var_108_0, iter_108_0)
		end
	end

	return var_108_0, #var_108_0 or 0
end
SCOREBOARD[@x"0xB2B4AB4CC840BE9B"] = function(arg_109_0)
	if CONDITIONS[@x"0x112586A3F4FB490E"]() then
		return {}, 0
	else
		local var_109_0 = Engine[@x"0x5F0C28F5A455AAF1"]()

		return var_109_0, #var_109_0 or 0
	end
end
SCOREBOARD[@x"0x65B6C3C5B9E20D57"] = function(arg_110_0, arg_110_1, arg_110_2, arg_110_3, arg_110_4)
	if SCOREBOARD[@x"0xA1B40AFC77DAC339"]() then
		return arg_110_2 and arg_110_2:GetValue(arg_110_0)
	elseif arg_110_4 and arg_110_4:GetValue(arg_110_0) then
		local var_110_0 = arg_110_3 and arg_110_3:GetValue(arg_110_0)

		return Engine[@x"0xA5339EF52227398F"]() == var_110_0
	else
		local var_110_1 = arg_110_1 and arg_110_1:GetValue(arg_110_0)
		local var_110_2 = Game[@x"0xE51CB5C434C63793"](arg_110_0)

		return var_110_1 and var_110_2 and var_110_1 == var_110_2
	end
end
SCOREBOARD[@x"0x2314E3CAB96F5651"] = function(arg_111_0, arg_111_1, arg_111_2, arg_111_3)
	return function(arg_112_0)
		return SCOREBOARD[@x"0x65B6C3C5B9E20D57"](arg_112_0, arg_111_0, arg_111_1, arg_111_2, arg_111_3)
	end
end
SCOREBOARD[@x"0x61495EC3FD6B0EFB"] = function(arg_113_0)
	return function(arg_114_0)
		if not SCOREBOARD[@x"0xA1B40AFC77DAC339"]() then
			local var_114_0 = Game[@x"0xC306F4978C9E5B8C"](arg_114_0)

			return (OPERATOR[@x"0xE6B881A971CF2D1B"](var_114_0))
		end

		return @a"0x0A86CABE20306DA1"
	end
end
SCOREBOARD[@x"0x2003B364E3C7D307"] = function(arg_115_0, arg_115_1, arg_115_2)
	local var_115_0 = var_0_2(arg_115_0, SCOREBOARD[@x"0xA1B40AFC77DAC339"]())
	local var_115_1 = var_0_3(var_115_0)

	if SCOREBOARD[@x"0x373708678A7E4EFB"]() then
		if var_115_1 then
			arg_115_1[@x"0xE8B6F2336E5960E5"]:SetValue(arg_115_0, var_115_1)
			arg_115_1[@x"0x5C5ADADAE28F4E4A"][@x"0xB1E5E28E4479A274"]:SetValue(arg_115_0, #var_115_1[@x"0x5C5ADADAE28F4E4A"])
			arg_115_1[@x"0xCAA91A64C5B389D1"][@x"0xB1E5E28E4479A274"]:SetValue(arg_115_0, #var_115_1[@x"0xCAA91A64C5B389D1"])
		end
	elseif var_115_1 then
		local var_115_2 = arg_115_1[@x"0x2A8852B65E4073B9"]
		local var_115_3 = #var_115_1[@x"0xCAA91A64C5B389D1"]
		local var_115_4 = var_115_0[@x"0xC232A6C15911805D"] or SCOREBOARD[@x"0x458158428CFFFEF5"](arg_115_0)

		var_115_2[@x"0x861B700C73CDD49C"][@x"0xB1E5E28E4479A274"]:SetValue(arg_115_0, var_115_3)

		local var_115_5 = SCOREBOARD[@x"0x4AA7F6F94DFDA76D"](arg_115_0)

		var_115_2[@x"0xF85DB8740609E409"]:SetValue(arg_115_0, var_115_5)

		for iter_115_0, iter_115_1 in ipairs(var_115_1[@x"0xCAA91A64C5B389D1"]) do
			if var_115_5 < iter_115_0 then
				break
			end

			if iter_115_1[@x"0xF79D78648A5D1F4B"] then
				local var_115_6 = iter_115_1[@x"0xAFAEFAEB51F6D5BB"] and SCOREBOARD.useAbbreviatedNamesPerGameType[var_115_4] and iter_115_1[@x"0xAFAEFAEB51F6D5BB"] or iter_115_1[@x"0xF79D78648A5D1F4B"]

				var_115_2[@x"0x861B700C73CDD49C"][iter_115_0][@x"0x540857F41497A956"]:SetValue(arg_115_0, var_115_6)
			end

			if iter_115_1[@x"0x3DB004891A379E6D"] then
				var_115_2[@x"0x861B700C73CDD49C"][iter_115_0][@x"0x616E35FC854525C5"]:SetValue(arg_115_0, iter_115_1[@x"0x3DB004891A379E6D"])
			end

			var_115_2[@x"0x861B700C73CDD49C"][iter_115_0][@x"0x145BD4A49725659D"]:SetValue(arg_115_0, iter_115_1[@x"0x5D35618A8AF4DF30"] or false)
			var_115_2[@x"0x861B700C73CDD49C"][iter_115_0][@x"0xCA64D17CC8B4FD1C"]:SetValue(arg_115_0, iter_115_1[@x"0xA8826F6646ECD4A5"] or 0)
			var_115_2[@x"0x861B700C73CDD49C"][iter_115_0][@x"0x8E79C3524F0D0731"]:SetValue(arg_115_0, iter_115_1[@x"0xF81BCAD2FB00ED6D"] or 0)
			var_115_2[@x"0x861B700C73CDD49C"][iter_115_0][@x"0x9ADC623A805C87C6"]:SetValue(arg_115_0, iter_115_1[@x"0x9ADC623A805C87C6"] or 1)
			var_115_2[@x"0x861B700C73CDD49C"][iter_115_0][@x"0x39740C3ADA350F9F"]:SetValue(arg_115_0, iter_115_1[@x"0xC17027481580DC42"] or false)
			var_115_2[@x"0x861B700C73CDD49C"][iter_115_0][@x"0x562FE5441761B23D"]:SetValue(arg_115_0, iter_115_1[@x"0xAF15BE63D0CA140F"] or false)
			var_115_2[@x"0x861B700C73CDD49C"][iter_115_0][@x"0x322A2716B5B9EAAD"]:SetValue(arg_115_0, iter_115_1[@x"0xEFD40FB8C4890700"] or "default")
		end

		local var_115_7 = #var_115_1[@x"0x5C5ADADAE28F4E4A"]

		var_115_2[@x"0xA6DE00943F365970"][@x"0xB1E5E28E4479A274"]:SetValue(arg_115_0, var_115_7)

		for iter_115_2, iter_115_3 in ipairs(var_115_1[@x"0x5C5ADADAE28F4E4A"]) do
			if iter_115_3[@x"0x3DB004891A379E6D"] then
				var_115_2[@x"0xA6DE00943F365970"][iter_115_2][@x"0x616E35FC854525C5"]:SetValue(arg_115_0, iter_115_3[@x"0x3DB004891A379E6D"])
			end

			if iter_115_3[@x"0xF79D78648A5D1F4B"] then
				local var_115_8 = iter_115_3[@x"0xAFAEFAEB51F6D5BB"] and SCOREBOARD.useAbbreviatedNamesPerGameType[var_115_4] and iter_115_3[@x"0xAFAEFAEB51F6D5BB"] or iter_115_3[@x"0xF79D78648A5D1F4B"]

				var_115_2[@x"0xA6DE00943F365970"][iter_115_2][@x"0x540857F41497A956"]:SetValue(arg_115_0, var_115_8)
			end

			var_115_2[@x"0xA6DE00943F365970"][iter_115_2][@x"0x145BD4A49725659D"]:SetValue(arg_115_0, iter_115_3[@x"0x5D35618A8AF4DF30"] or false)
			var_115_2[@x"0xA6DE00943F365970"][iter_115_2][@x"0xCA64D17CC8B4FD1C"]:SetValue(arg_115_0, iter_115_3[@x"0xA8826F6646ECD4A5"] or 0)
			var_115_2[@x"0xA6DE00943F365970"][iter_115_2][@x"0x8E79C3524F0D0731"]:SetValue(arg_115_0, iter_115_3[@x"0xF81BCAD2FB00ED6D"] or 0)
			var_115_2[@x"0xA6DE00943F365970"][iter_115_2][@x"0x9ADC623A805C87C6"]:SetValue(arg_115_0, iter_115_3[@x"0x9ADC623A805C87C6"] or 1)
			var_115_2[@x"0xA6DE00943F365970"][iter_115_2][@x"0x39740C3ADA350F9F"]:SetValue(arg_115_0, iter_115_3[@x"0xC17027481580DC42"] or false)
			var_115_2[@x"0xA6DE00943F365970"][iter_115_2][@x"0x562FE5441761B23D"]:SetValue(arg_115_0, iter_115_3[@x"0xAF15BE63D0CA140F"] or false)
			var_115_2[@x"0xA6DE00943F365970"][iter_115_2][@x"0x322A2716B5B9EAAD"]:SetValue(arg_115_0, iter_115_3[@x"0xEFD40FB8C4890700"] or "default")
		end

		if var_115_1[@x"0x2BC9AB525BF656B8"] then
			var_115_2[@x"0x0453B8CEDBDA0D54"]:SetValue(arg_115_0, var_115_1[@x"0x2BC9AB525BF656B8"])

			for iter_115_4, iter_115_5 in ipairs(var_115_1[@x"0x30B414851453BFF5"]) do
				if var_115_5 < iter_115_4 then
					break
				end

				if iter_115_5[@x"0xF79D78648A5D1F4B"] then
					local var_115_9 = iter_115_5[@x"0xAFAEFAEB51F6D5BB"] and SCOREBOARD.useAbbreviatedNamesPerGameType[var_115_4] and iter_115_5[@x"0xAFAEFAEB51F6D5BB"] or iter_115_5[@x"0xF79D78648A5D1F4B"]

					var_115_2[@x"0x67773B0A339A6271"][iter_115_4][@x"0x540857F41497A956"]:SetValue(arg_115_0, var_115_9)
				end

				if iter_115_5[@x"0x3DB004891A379E6D"] then
					var_115_2[@x"0x67773B0A339A6271"][iter_115_4][@x"0x616E35FC854525C5"]:SetValue(arg_115_0, iter_115_5[@x"0x3DB004891A379E6D"])
				end

				var_115_2[@x"0x67773B0A339A6271"][iter_115_4][@x"0x145BD4A49725659D"]:SetValue(arg_115_0, iter_115_5[@x"0x5D35618A8AF4DF30"] or false)
				var_115_2[@x"0x67773B0A339A6271"][iter_115_4][@x"0xCA64D17CC8B4FD1C"]:SetValue(arg_115_0, iter_115_5[@x"0xA8826F6646ECD4A5"] or 0)
				var_115_2[@x"0x67773B0A339A6271"][iter_115_4][@x"0x8E79C3524F0D0731"]:SetValue(arg_115_0, iter_115_5[@x"0xF81BCAD2FB00ED6D"] or 0)
				var_115_2[@x"0x67773B0A339A6271"][iter_115_4][@x"0x9ADC623A805C87C6"]:SetValue(arg_115_0, iter_115_5[@x"0x9ADC623A805C87C6"] or 1)
				var_115_2[@x"0x67773B0A339A6271"][iter_115_4][@x"0x39740C3ADA350F9F"]:SetValue(arg_115_0, iter_115_5[@x"0xC17027481580DC42"] or false)
				var_115_2[@x"0x67773B0A339A6271"][iter_115_4][@x"0x562FE5441761B23D"]:SetValue(arg_115_0, iter_115_5[@x"0xAF15BE63D0CA140F"] or false)
				var_115_2[@x"0x67773B0A339A6271"][iter_115_4][@x"0x322A2716B5B9EAAD"]:SetValue(arg_115_0, iter_115_5[@x"0xEFD40FB8C4890700"] or "default")
			end
		elseif var_115_1[@x"0x968D6A8A958B1C69"] then
			var_115_2[@x"0x88B84FA66F763A30"]:SetValue(arg_115_0, var_115_1[@x"0x968D6A8A958B1C69"])
		end
	end
end
SCOREBOARD[@x"0x465444F570C4516A"] = function(arg_116_0, arg_116_1, arg_116_2)
	arg_116_0.TextField1:setText(arg_116_2[@x"0xA6DE00943F365970"][1][@x"0x540857F41497A956"]:GetValue(arg_116_1))
	arg_116_0.TextField2:setText(arg_116_2[@x"0xA6DE00943F365970"][2][@x"0x540857F41497A956"]:GetValue(arg_116_1))

	if arg_116_0.TextField3 then
		arg_116_0.TextField3:setText(arg_116_2[@x"0xA6DE00943F365970"][3][@x"0x540857F41497A956"]:GetValue(arg_116_1))
	end

	arg_116_0:SubscribeToModel(arg_116_2[@x"0xA6DE00943F365970"][1][@x"0xAEFD5A191D95E3F7"]:GetModel(arg_116_1), function(arg_117_0)
		arg_116_0.Field1:setText(arg_116_2[@x"0xA6DE00943F365970"][1][@x"0xAEFD5A191D95E3F7"]:GetValue(arg_116_1))
	end)
	arg_116_0:SubscribeToModel(arg_116_2[@x"0xA6DE00943F365970"][2][@x"0xAEFD5A191D95E3F7"]:GetModel(arg_116_1), function(arg_118_0)
		arg_116_0.Field2:setText(arg_116_2[@x"0xA6DE00943F365970"][2][@x"0xAEFD5A191D95E3F7"]:GetValue(arg_116_1))
	end)
	arg_116_0:SubscribeToModel(arg_116_2[@x"0xA6DE00943F365970"][3][@x"0xAEFD5A191D95E3F7"]:GetModel(arg_116_1), function(arg_119_0)
		if arg_116_0.Field3 then
			arg_116_0.Field3:setText(arg_116_2[@x"0xA6DE00943F365970"][3][@x"0xAEFD5A191D95E3F7"]:GetValue(arg_116_1))
		end
	end)

	if arg_116_0.TextField4 and arg_116_2[@x"0xA6DE00943F365970"][@x"0xB1E5E28E4479A274"]:GetValue(arg_116_1) >= 4 then
		arg_116_0.TextField4:setText(arg_116_2[@x"0xA6DE00943F365970"][4][@x"0x540857F41497A956"]:GetValue(arg_116_1))

		if arg_116_0.Field4 then
			arg_116_0:SubscribeToModel(arg_116_2[@x"0xA6DE00943F365970"][4][@x"0xAEFD5A191D95E3F7"]:GetModel(arg_116_1), function(arg_120_0)
				arg_116_0.Field4:setText(arg_116_2[@x"0xA6DE00943F365970"][4][@x"0xAEFD5A191D95E3F7"]:GetValue(arg_116_1))
			end)
		end
	end
end
SCOREBOARD[@x"0x830D8B1A6C3279C3"] = function(arg_121_0, arg_121_1)
	local var_121_0 = var_0_2(arg_121_0, SCOREBOARD[@x"0xA1B40AFC77DAC339"]())
	local var_121_1 = var_0_3(var_121_0)
	local var_121_2 = not Table.IsNilOrEmpty(var_121_1[@x"0xCAA91A64C5B389D1"]) and #var_121_1[@x"0xCAA91A64C5B389D1"]

	SCOREBOARD.useAbbreviatedNamesPerGameType[arg_121_1] = var_121_1[@x"0xCDDBFBB16BB6C521"] and var_121_2 > var_121_1[@x"0xCDDBFBB16BB6C521"] or false
end
SCOREBOARD[@x"0x668D224B7C6C330A"] = function(arg_122_0, arg_122_1, arg_122_2)
	local var_122_0 = {}

	for iter_122_0, iter_122_1 in ipairs(arg_122_2) do
		local var_122_1, var_122_2 = SCOREBOARD[@x"0x09BDFFAB9E93729A"](arg_122_0, iter_122_1)

		Table.AppendArray(var_122_0, var_122_1)
	end

	if Table.IsNilOrEmpty(var_122_0) then
		return var_122_0
	end

	table.sort(var_122_0, function(arg_123_0, arg_123_1)
		return arg_123_0.score > arg_123_1.score
	end)

	return Table.SliceArray(var_122_0, 1, Math.Clamp(arg_122_1, 1, #var_122_0))
end
SCOREBOARD[@x"0xE4517206782E3105"] = function(arg_124_0, arg_124_1, arg_124_2)
	local var_124_0 = arg_124_2[@x"0x2A8852B65E4073B9"][@x"0x88B84FA66F763A30"]:GetValue(arg_124_1)
	local var_124_1
	local var_124_2
	local var_124_3

	if CONDITIONS[@x"0x112586A3F4FB490E"]() then
		var_124_1 = DataSources.frontEnd.AAR.scoreboard.myTeam:GetValue(arg_124_1)

		if not var_124_1 and CONDITIONS[@x"0x5DDD9E9A011B2CA2"]() and var_124_0 == 1 then
			var_124_1 = 2
		end
	else
		var_124_1 = Game[@x"0xF395DE1E9756DA1F"]()
	end

	local var_124_4, var_124_5, var_124_6 = SCOREBOARD[@x"0x03C2FA2AD4774483"](var_124_1)

	if var_124_0 == 1 then
		var_124_4 = var_124_1
	end

	if arg_124_2[@x"0xEED573F7798AEE37"] then
		if var_124_1 == var_124_4 then
			arg_124_2[@x"0xEED573F7798AEE37"]:SetValue(arg_124_1, GameType[@x"0xB50843B5AD81BCC7"]())
		elseif var_124_1 == var_124_5 then
			arg_124_2[@x"0xEED573F7798AEE37"]:SetValue(arg_124_1, GameType[@x"0x1FB66A40A66F896B"]())
		else
			arg_124_2[@x"0xEED573F7798AEE37"]:SetValue(arg_124_1, @a"0x0000000000000000")
		end
	end

	local var_124_7
	local var_124_8

	if CONDITIONS[@x"0xFFCF8C730D86CC42"]() then
		var_124_7, var_124_8 = SCOREBOARD[@x"0x29A7035B07A82A91"](arg_124_1, var_124_4)
	else
		var_124_7, var_124_8 = SCOREBOARD[@x"0x09BDFFAB9E93729A"](arg_124_1, var_124_4)
	end

	if CONDITIONS[@x"0x5EB02BC49E6BF660"](arg_124_1) or CONDITIONS[@x"0x2DA443AF7D4E390E"](arg_124_1) then
		table.sort(var_124_7, function(arg_125_0, arg_125_1)
			return arg_125_0.score > arg_125_1.score
		end)
	end

	if arg_124_0[@x"0x758653A754B6276B"] and PRIVATE_MATCH[@x"0x2B2DDD64218D37BA"]() and PRIVATE_MATCH[@x"0xCF6832D30EE6A190"](arg_124_1) then
		var_0_6(arg_124_1)

		local var_124_9 = arg_124_0[@x"0x758653A754B6276B"][@x"0x383E082B2B6CACD9"]
		local var_124_10 = var_124_9 and var_124_9[@x"0x41134DD7650B729E"] and var_124_9[@x"0x41134DD7650B729E"][@x"0xBCF57A5507008150"]

		if var_124_10 then
			local var_124_11 = var_124_10

			var_124_10[@x"0xA2E75A327DCE993A"](var_124_11, _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xBDA7C5EB6DCB74D2"][@x"0x501518B19A0ED323"][@x"0x3EB72F3D9E8EC417"])
		end
	else
		if arg_124_0[@x"0x758653A754B6276B"] and PRIVATE_MATCH[@x"0x2B2DDD64218D37BA"]() then
			SCOREBOARD[@x"0x2003B364E3C7D307"](arg_124_1, BR_WINNERS_CIRCLE[@x"0x8CE5B5722602AC8B"])

			local var_124_12 = arg_124_0[@x"0x758653A754B6276B"][@x"0x383E082B2B6CACD9"]
			local var_124_13 = var_124_12 and var_124_12[@x"0x41134DD7650B729E"] and var_124_12[@x"0x41134DD7650B729E"][@x"0xBCF57A5507008150"]

			if var_124_13 then
				local var_124_14 = var_124_13

				var_124_13[@x"0xA2E75A327DCE993A"](var_124_14, _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0xCD3025590F862C5B"][@x"0x6E5FF4DD0A315E71"][@x"0x3EB72F3D9E8EC417"])
			end
		end

		for iter_124_0 = 1, var_124_8 do
			local var_124_15 = arg_124_2[@x"0x6E5FF4DD0A315E71"][iter_124_0]

			if CONDITIONS[@x"0x112586A3F4FB490E"]() and not CONDITIONS[@x"0xF86B85FA6EA4C572"]() then
				var_124_2 = var_124_7[iter_124_0 - 1]
			else
				var_124_2 = var_124_7[iter_124_0]
			end

			SCOREBOARD[@x"0x80DED9D1A01F2BED"](arg_124_0, var_124_15, iter_124_0, var_124_2, arg_124_2, arg_124_1, true)
		end
	end

	arg_124_2[@x"0x6E5FF4DD0A315E71"][@x"0xB1E5E28E4479A274"]:SetValue(arg_124_1, var_124_8)

	if CONDITIONS[@x"0x87922FDC145A9D5A"]() and arg_124_2[@x"0xD5C2BB95D63E6331"] ~= nil then
		local var_124_16, var_124_17 = SCOREBOARD[@x"0x29A7035B07A82A91"](arg_124_1, var_124_4)

		arg_124_2[@x"0xD5C2BB95D63E6331"][@x"0xB1E5E28E4479A274"]:SetValue(arg_124_1, var_124_17)

		for iter_124_1 = 1, var_124_17 do
			local var_124_18 = arg_124_2[@x"0xD5C2BB95D63E6331"][iter_124_1]

			var_124_2 = var_124_16[iter_124_1]

			SCOREBOARD[@x"0x80DED9D1A01F2BED"](arg_124_0, var_124_18, iter_124_1, var_124_2, arg_124_2, arg_124_1, true)
		end
	end

	if CONDITIONS[@x"0xEFC2E817080E5FCA"]() then
		local var_124_19, var_124_20 = SCOREBOARD[@x"0xB2B4AB4CC840BE9B"](arg_124_1)

		for iter_124_2 = 1, var_124_20 do
			local var_124_21 = arg_124_2[@x"0x7848019B0C02A926"][iter_124_2]

			if CONDITIONS[@x"0x112586A3F4FB490E"]() then
				var_124_3 = var_124_19[iter_124_2 - 1]
			else
				var_124_3 = var_124_19[iter_124_2]
			end

			SCOREBOARD[@x"0x4E8E00667A2EB23D"](arg_124_0, var_124_21, iter_124_2, var_124_3, arg_124_2, arg_124_1, false)
		end

		arg_124_2[@x"0x7848019B0C02A926"][@x"0xB1E5E28E4479A274"]:SetValue(arg_124_1, var_124_20)
	elseif var_124_0 >= 2 and arg_124_2[@x"0x370A6DC56493426D"] ~= nil then
		local var_124_22, var_124_23 = SCOREBOARD[@x"0x09BDFFAB9E93729A"](arg_124_1, var_124_5)
		local var_124_24 = arg_124_2[@x"0x370A6DC56493426D"]
		local var_124_25 = false

		if SCOREBOARD[@x"0xA541BDEEEF4CB010"]() then
			Table.AppendArray(var_124_22, var_124_7)
			table.sort(var_124_22, function(arg_126_0, arg_126_1)
				return arg_126_0.score > arg_126_1.score
			end)

			var_124_23 = var_124_23 + var_124_8
			var_124_24 = arg_124_2[@x"0x6E5FF4DD0A315E71"]
			var_124_25 = true
		end

		for iter_124_3 = 1, var_124_23 do
			local var_124_26 = var_124_24[iter_124_3]

			if CONDITIONS[@x"0x112586A3F4FB490E"]() then
				var_124_2 = var_124_22[iter_124_3 - 1]
			else
				var_124_2 = var_124_22[iter_124_3]
			end

			SCOREBOARD[@x"0x80DED9D1A01F2BED"](arg_124_0, var_124_26, iter_124_3, var_124_2, arg_124_2, arg_124_1, var_124_25)
		end

		var_124_24[@x"0xB1E5E28E4479A274"]:SetValue(arg_124_1, var_124_23)
	end

	if CONDITIONS[@x"0xF86B85FA6EA4C572"]() and arg_124_2[@x"0x6E5FF4DD0A315E71"] ~= nil and arg_124_2[@x"0x2DBE6AE735C9A76E"] ~= nil then
		SCOREBOARD[@x"0x56A11F40B823306F"](arg_124_1, arg_124_2[@x"0x6E5FF4DD0A315E71"], arg_124_2[@x"0x2DBE6AE735C9A76E"])
	end
end
SCOREBOARD[@x"0xC6680979967B0C47"] = function(arg_127_0)
	return false
end
SCOREBOARD[@x"0x5B79E368573F1592"] = function(arg_128_0, arg_128_1, arg_128_2)
	return 0
end
SCOREBOARD[@x"0x8105C742B04783AA"] = function(arg_129_0, arg_129_1, arg_129_2, arg_129_3)
	return
end
SCOREBOARD[@x"0x936956397972650A"] = function(arg_130_0, arg_130_1)
	return 0
end
SCOREBOARD[@x"0x56B81E51FC93D306"] = function(arg_131_0, arg_131_1, arg_131_2, arg_131_3)
	return
end
SCOREBOARD[@x"0x22AF6E25B2C7DAE8"] = function(arg_132_0, arg_132_1)
	return
end
SCOREBOARD[@x"0x895E4AFF6E5F0D61"] = function(arg_133_0, arg_133_1, arg_133_2, arg_133_3)
	local var_133_0 = SCOREBOARD[@x"0xA1B40AFC77DAC339"]() or not arg_133_3
	local var_133_1 = arg_133_1.isMicOn
	local var_133_2 = arg_133_1.isMuted
	local var_133_3 = arg_133_0[@x"0xCC8233A6B6FD62EE"]:GetValue(arg_133_2)

	if var_133_0 then
		arg_133_0[@x"0xCC8233A6B6FD62EE"]:SetValue(arg_133_2, SCOREBOARD[@x"0x67AD473A82F68CD5"][@x"0x736411CC9B3AA58D"])
	elseif arg_133_1.isBot then
		arg_133_0[@x"0xCC8233A6B6FD62EE"]:SetValue(arg_133_2, SCOREBOARD[@x"0x67AD473A82F68CD5"][@x"0xF3F7A37269EB20AA"])
	elseif arg_133_1.isMe and not Social[@x"0x90B74F196EE36B11"](arg_133_2) then
		arg_133_0[@x"0xCC8233A6B6FD62EE"]:SetValue(arg_133_2, SCOREBOARD[@x"0x67AD473A82F68CD5"][@x"0x1477FA7E7D04756E"])
	elseif var_133_2 then
		arg_133_0[@x"0xCC8233A6B6FD62EE"]:SetValue(arg_133_2, SCOREBOARD[@x"0x67AD473A82F68CD5"][@x"0xD60F4B3F93FF6B70"])
	elseif var_133_1 then
		arg_133_0[@x"0xCC8233A6B6FD62EE"]:SetValue(arg_133_2, SCOREBOARD[@x"0x67AD473A82F68CD5"][@x"0xB31706BCF28728A9"])
	elseif not var_133_1 and var_133_3 == SCOREBOARD[@x"0x67AD473A82F68CD5"][@x"0xB31706BCF28728A9"] then
		arg_133_0[@x"0xCC8233A6B6FD62EE"]:SetValue(arg_133_2, SCOREBOARD[@x"0x67AD473A82F68CD5"][@x"0x11B8F850ACB4AE36"])
	else
		arg_133_0[@x"0xCC8233A6B6FD62EE"]:SetValue(arg_133_2, SCOREBOARD[@x"0x67AD473A82F68CD5"][@x"0x1135A86278355549"])
	end
end
SCOREBOARD[@x"0x80DED9D1A01F2BED"] = function(arg_134_0, arg_134_1, arg_134_2, arg_134_3, arg_134_4, arg_134_5, arg_134_6)
	local var_134_0 = arg_134_4[@x"0x2A8852B65E4073B9"]
	local var_134_1 = SCOREBOARD[@x"0xA1B40AFC77DAC339"]()

	if var_134_1 then
		if SCOREBOARD[@x"0xFE092FA2C55A97A0"](arg_134_5, var_134_0) == arg_134_3.xuid and arg_134_0.ScoreboardSelectedPlayerDetails then
			SCOREBOARD[@x"0xD8D5841F6C865ABE"](arg_134_0.ScoreboardSelectedPlayerDetails, arg_134_3, arg_134_1, arg_134_4, arg_134_5)
		end
	else
		local var_134_2 = SCOREBOARD[@x"0xC2007426D196CA36"](arg_134_5, var_134_0)

		if (var_134_2 == arg_134_3.clientNum or var_134_2 == arg_134_3.client) and arg_134_0.ScoreboardSelectedPlayerDetails then
			SCOREBOARD[@x"0xD8D5841F6C865ABE"](arg_134_0.ScoreboardSelectedPlayerDetails, arg_134_3, arg_134_1, arg_134_4, arg_134_5)
		end
	end

	arg_134_1[@x"0xBB5757687F3CA121"]:SetValue(arg_134_5, arg_134_3.client or arg_134_3.clientNum)
	arg_134_1[@x"0x7BFF3D8DB7BB109E"]:SetValue(arg_134_5, arg_134_3.kills)
	arg_134_1[@x"0xFDFACFF3F8688E07"]:SetValue(arg_134_5, arg_134_3.assists)
	arg_134_1[@x"0xD6ED920648D707FA"]:SetValue(arg_134_5, arg_134_3.deaths)
	arg_134_1[@x"0x1F6FC3F6C91C4BC2"]:SetValue(arg_134_5, arg_134_2)

	if CONDITIONS[@x"0x5DDD9E9A011B2CA2"]() and not CONDITIONS[@x"0x22B0A27C374C3EAF"]() then
		arg_134_1[@x"0x0ED864360DF10173"]:SetValue(arg_134_5, arg_134_3.operatorIcon)
	end

	local function var_134_3(arg_135_0)
		local var_135_0 = DataSources.inGame.MP.match.postGameState:GetValue(arg_135_0)

		if var_134_1 or SCOREBOARD[@x"0x55D98BAA7E4A0AD3"](arg_135_0) or CONDITIONS[@x"0xEDE18F94B815A481"](arg_135_0) then
			return false
		elseif var_135_0 == Enum[@x"0x5305CFCC105DB3CE"][@x"0xF418C0EE4904E177"] or var_135_0 == Enum[@x"0x5305CFCC105DB3CE"][@x"0xA29A9D4B8F060774"] then
			return true
		end

		return false
	end

	local var_134_4 = arg_134_3.isDead and var_134_3(arg_134_5)
	local var_134_5 = arg_134_3.isDowned and var_134_3(arg_134_5) and not SCOREBOARD[@x"0xA1B40AFC77DAC339"]()

	arg_134_1[@x"0x3DD38E98BEE537BC"]:SetValue(arg_134_5, var_134_4)
	arg_134_1[@x"0xB4489D672779E647"]:SetValue(arg_134_5, var_134_5)
	arg_134_1[@x"0x66655DCA2C3E8A12"]:SetValue(arg_134_5, LUI.Commands.EmptyCommand)

	if var_134_1 then
		arg_134_1[@x"0xEB5C735486FC7CCB"]:SetValue(arg_134_5, arg_134_3.xuid)
		arg_134_1[@x"0x273E68F9F7CCEFC4"]:SetValue(arg_134_5, arg_134_3.isMe)
	else
		local var_134_6 = arg_134_1[@x"0xBB5757687F3CA121"]:GetValue(arg_134_5)
		local var_134_7 = Game[@x"0x1163F534CD3FEB9B"](var_134_6)

		arg_134_1[@x"0xEB5C735486FC7CCB"]:SetValue(arg_134_5, var_134_7)
		arg_134_1[@x"0x273E68F9F7CCEFC4"]:SetValue(arg_134_5, var_134_6 and var_134_6 == Game[@x"0xE51CB5C434C63793"]())
	end

	if CONDITIONS[@x"0xF86B85FA6EA4C572"]() and arg_134_1[@x"0x1EEB951744CAF24F"] ~= nil then
		SCOREBOARD[@x"0xAEEA55EEA48AB620"](arg_134_5, arg_134_1)
	end

	if CONDITIONS[@x"0x5EB02BC49E6BF660"](arg_134_5) then
		local var_134_8 = BitwiseOperators.rshift(arg_134_3.extraScore1, 14)
		local var_134_9 = BitwiseOperators.band(arg_134_3.extraScore1, BitwiseOperators.lshift(1, 14) - 1)
		local var_134_10 = BitwiseOperators.rshift(var_134_9, 6)
		local var_134_11 = BitwiseOperators.band(arg_134_3.extraScore1, BitwiseOperators.lshift(1, 6) - 1)
		local var_134_12 = BitwiseOperators.lshift(var_134_11, 15) + arg_134_3.extraScore0

		arg_134_1[@x"0x49562D539EA78E2C"]:SetValue(arg_134_5, var_134_8 == 1 and true or false)
		arg_134_1[@x"0x20FB205381CDB07D"]:SetValue(arg_134_5, var_134_10)
		arg_134_1[@x"0x05950C491F12E0FD"]:SetValue(arg_134_5, var_134_12)
		arg_134_1[@x"0x7750A55CBF7E6817"]:SetValue(arg_134_5, arg_134_3.extraScore5)
		arg_134_1[@x"0x693BF530509C0861"]:SetValue(arg_134_5, arg_134_3.extraScore3)

		local var_134_13 = arg_134_1[@x"0xBB5757687F3CA121"]:GetValue(arg_134_5)

		for iter_134_0 = 1, ZTRON_UTILS[@x"0xFAEBA80152337A12"] do
			local var_134_14 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0x75FFDCE4AC4BBD10"][iter_134_0]

			if var_134_14[@x"0xBB5757687F3CA121"]:GetValue(arg_134_5) == var_134_13 then
				arg_134_1[@x"0x3DD38E98BEE537BC"]:SetValue(arg_134_5, var_134_14[@x"0x4DD5FF66125D2A91"]:GetValue(arg_134_5) > 0)

				break
			end
		end
	end

	SCOREBOARD[@x"0x895E4AFF6E5F0D61"](arg_134_1, arg_134_3, arg_134_5, arg_134_6)

	local var_134_15 = var_134_0[@x"0x861B700C73CDD49C"][@x"0xB1E5E28E4479A274"]:GetValue(arg_134_5)

	arg_134_1[@x"0x1DB59C3EC84583C4"][@x"0xB1E5E28E4479A274"]:SetValue(arg_134_5, var_134_15)

	for iter_134_1 = 1, var_134_15 do
		local var_134_16 = var_134_0[@x"0x861B700C73CDD49C"][iter_134_1][@x"0x616E35FC854525C5"]:GetValue(arg_134_5)

		if var_134_16 then
			local var_134_17 = arg_134_3[Engine[@x"0xAFF7068BAF8616E7"](var_134_16)]

			if var_134_17 then
				local var_134_18 = SCOREBOARD[@x"0x31A520AE180D4ECA"](var_134_17, var_134_0[@x"0x861B700C73CDD49C"][iter_134_1], arg_134_5)

				arg_134_1[@x"0x1DB59C3EC84583C4"][iter_134_1][@x"0xAEFD5A191D95E3F7"]:SetValue(arg_134_5, var_134_18)

				if arg_134_1[@x"0xE44EA406B4CC1466"] ~= nil then
					if var_134_16 == "score" then
						arg_134_1[@x"0xE44EA406B4CC1466"][1][@x"0xAEFD5A191D95E3F7"]:SetValue(arg_134_5, var_134_18)
					elseif var_134_16 == "kills" then
						arg_134_1[@x"0xE44EA406B4CC1466"][2][@x"0xAEFD5A191D95E3F7"]:SetValue(arg_134_5, var_134_18)
					elseif var_134_16 == "assists" then
						arg_134_1[@x"0xE44EA406B4CC1466"][3][@x"0xAEFD5A191D95E3F7"]:SetValue(arg_134_5, var_134_18)
					end
				end
			else
				local var_134_19 = SCOREBOARD[@x"0x867B171FBADEDA8B"](arg_134_5, arg_134_3, arg_134_1, var_134_16)
				local var_134_20 = SCOREBOARD[@x"0x31A520AE180D4ECA"](var_134_19, var_134_0[@x"0x861B700C73CDD49C"][iter_134_1], arg_134_5)

				arg_134_1[@x"0x1DB59C3EC84583C4"][iter_134_1][@x"0xAEFD5A191D95E3F7"]:SetValue(arg_134_5, var_134_20)
			end
		end
	end
end
SCOREBOARD[@x"0x4E8E00667A2EB23D"] = function(arg_136_0, arg_136_1, arg_136_2, arg_136_3, arg_136_4, arg_136_5, arg_136_6)
	local var_136_0 = arg_136_4[@x"0x2A8852B65E4073B9"]

	arg_136_1[@x"0x1F6FC3F6C91C4BC2"]:SetValue(arg_136_5, arg_136_2)
	arg_136_1[@x"0x0481228181C98F9A"][@x"0x642F041F0167005F"]:SetValue(arg_136_5, arg_136_3.teamIndex)
	arg_136_1[@x"0x0481228181C98F9A"][@x"0xC4BCADBA8E631B86"]:SetValue(arg_136_5, Engine[@x"0xAED84C33EC5F01EA"](@a"0x6B21C22472FC948E", SCOREBOARD.SquadName[arg_136_3.teamIndex]))
	arg_136_1[@x"0x0481228181C98F9A"][@x"0x0453B8CEDBDA0D54"]:SetValue(arg_136_5, true)

	local var_136_1 = var_136_0[@x"0x67773B0A339A6271"][@x"0xB1E5E28E4479A274"]:GetValue(arg_136_5)

	arg_136_1[@x"0x1DB59C3EC84583C4"][@x"0xB1E5E28E4479A274"]:SetValue(arg_136_5, var_136_1)

	for iter_136_0 = 1, var_136_1 do
		local var_136_2 = var_136_0[@x"0x67773B0A339A6271"][iter_136_0][@x"0x616E35FC854525C5"]:GetValue(arg_136_5)

		if var_136_2 then
			local var_136_3 = arg_136_3[Engine[@x"0xAFF7068BAF8616E7"](var_136_2)]

			if var_136_3 then
				local var_136_4 = SCOREBOARD[@x"0x31A520AE180D4ECA"](var_136_3, var_136_0[@x"0x67773B0A339A6271"][iter_136_0], arg_136_5)

				arg_136_1[@x"0x1DB59C3EC84583C4"][iter_136_0][@x"0xAEFD5A191D95E3F7"]:SetValue(arg_136_5, var_136_4)
			end
		end
	end
end
SCOREBOARD[@x"0xD8D5841F6C865ABE"] = function(arg_137_0, arg_137_1, arg_137_2, arg_137_3, arg_137_4)
	local var_137_0 = arg_137_0:GetDataSource()
	local var_137_1 = SCOREBOARD[@x"0xA1B40AFC77DAC339"]()
	local var_137_2 = var_137_0 and var_137_0[@x"0xBB5757687F3CA121"]:GetValue(arg_137_4) == arg_137_1.clientNum
	local var_137_3 = var_137_0 and var_137_0[@x"0xEB5C735486FC7CCB"]:GetValue(arg_137_4) == arg_137_1.xuid

	if not var_137_0 or var_137_1 and not var_137_3 or not var_137_1 and not var_137_2 then
		arg_137_0:SetDataSource(arg_137_2, arg_137_4)

		if arg_137_0.SmallPlayerCard then
			arg_137_0.SmallPlayerCard.SetDSEDatasource(arg_137_0.SmallPlayerCard, arg_137_2, arg_137_4)
		end
	end

	local var_137_4 = arg_137_3[@x"0x2A8852B65E4073B9"]
	local var_137_5 = var_137_4[@x"0xA6DE00943F365970"][@x"0xB1E5E28E4479A274"]:GetValue(arg_137_4)

	for iter_137_0 = 1, var_137_5 do
		if var_137_4[@x"0xA6DE00943F365970"][iter_137_0][@x"0x616E35FC854525C5"]:GetValue(arg_137_4) then
			local var_137_6 = var_137_4[@x"0xA6DE00943F365970"][iter_137_0][@x"0x616E35FC854525C5"]:GetValue(arg_137_4)
			local var_137_7 = arg_137_1[Engine[@x"0xAFF7068BAF8616E7"](var_137_6)]

			if var_137_7 then
				local var_137_8 = SCOREBOARD[@x"0x31A520AE180D4ECA"](var_137_7, var_137_4[@x"0xA6DE00943F365970"][iter_137_0], arg_137_4)

				var_137_4[@x"0xA6DE00943F365970"][iter_137_0][@x"0xAEFD5A191D95E3F7"]:SetValue(arg_137_4, var_137_8)
			else
				local var_137_9 = SCOREBOARD[@x"0x867B171FBADEDA8B"](arg_137_4, arg_137_1, arg_137_2, var_137_6)
				local var_137_10 = SCOREBOARD[@x"0x31A520AE180D4ECA"](var_137_9, var_137_4[@x"0xA6DE00943F365970"][iter_137_0], arg_137_4)

				var_137_4[@x"0xA6DE00943F365970"][iter_137_0][@x"0xAEFD5A191D95E3F7"]:SetValue(arg_137_4, var_137_10)
			end
		end
	end
end
SCOREBOARD[@x"0x867B171FBADEDA8B"] = function(arg_138_0, arg_138_1, arg_138_2, arg_138_3)
	if arg_138_3 == "eliminations" then
		return arg_138_2[@x"0xB485DC68AF4E512B"]:GetValue(arg_138_0)
	elseif arg_138_3 == "edratio" then
		return arg_138_2[@x"0xF8A0DA0CBBCB26E0"]:GetValue(arg_138_0)
	elseif arg_138_3 == "totalEssence" then
		return SCOREBOARD[@x"0xAC9AEE941F87856B"](arg_138_1.extraScore1, arg_138_1.extraScore0)
	elseif arg_138_3 == "ZMRevives" then
		return SCOREBOARD[@x"0x6F72C3C9C005E05F"](arg_138_1.extraScore3)
	elseif arg_138_3 == "salvage" then
		return arg_138_1.extraScore4 * 10
	elseif arg_138_3 == "doorbuys" then
		return SCOREBOARD[@x"0x2F15096A245C5C42"](arg_138_1.extraScore3)
	elseif arg_138_3 == "WZMissionsCompleted" then
		return SCOREBOARD[@x"0x2E692A47188D1A9B"](arg_138_1.extraScore2, 4, 8)
	elseif arg_138_3 == "WZCachesOpened" then
		return SCOREBOARD[@x"0x2E692A47188D1A9B"](arg_138_1.extraScore1, 8, 0)
	else
		return "--"
	end
end
SCOREBOARD[@x"0xBA0F2EFB223F7B18"] = function(arg_139_0, arg_139_1)
	if arg_139_0 then
		local var_139_0 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0xCD3025590F862C5B"][@x"0x6E5FF4DD0A315E71"][@x"0x3EB72F3D9E8EC417"]

		if arg_139_0[@x"0xBCF57A5507008150"][@x"0x42C16AB1A2EEB758"] then
			local var_139_1 = arg_139_0[@x"0xBCF57A5507008150"]
			local var_139_2 = var_139_1

			var_139_1[@x"0xA2E75A327DCE993A"](var_139_2, var_139_0)
		else
			arg_139_0[@x"0xBCF57A5507008150"]:SetGridDataSource(var_139_0)
		end
	end

	if arg_139_1 then
		local var_139_3 = CONDITIONS[@x"0xEFC2E817080E5FCA"]() and _DataSources[@x"0x08A94A07B5502CF8"][@x"0xCD3025590F862C5B"][@x"0x7848019B0C02A926"][@x"0x3EB72F3D9E8EC417"] or _DataSources[@x"0x08A94A07B5502CF8"][@x"0xCD3025590F862C5B"][@x"0x370A6DC56493426D"][@x"0x3EB72F3D9E8EC417"]

		if arg_139_1[@x"0xBCF57A5507008150"][@x"0x42C16AB1A2EEB758"] then
			local var_139_4 = arg_139_1[@x"0xBCF57A5507008150"]
			local var_139_5 = var_139_4

			var_139_4[@x"0xA2E75A327DCE993A"](var_139_5, var_139_3)
		else
			arg_139_1[@x"0xBCF57A5507008150"]:SetGridDataSource(var_139_3)
		end
	end
end
SCOREBOARD[@x"0x497EDDB79570D255"] = function(arg_140_0, arg_140_1)
	if arg_140_0 then
		local var_140_0 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0xCD3025590F862C5B"][@x"0x2A8852B65E4073B9"][@x"0x861B700C73CDD49C"][@x"0x3EB72F3D9E8EC417"]

		if arg_140_0[@x"0x0266A8E9D6A0CE9A"][@x"0x0266A8E9D6A0CE9A"][@x"0x42C16AB1A2EEB758"] then
			local var_140_1 = arg_140_0[@x"0x0266A8E9D6A0CE9A"][@x"0x0266A8E9D6A0CE9A"]
			local var_140_2 = var_140_1

			var_140_1[@x"0xA2E75A327DCE993A"](var_140_2, var_140_0)
		else
			arg_140_0[@x"0x0266A8E9D6A0CE9A"][@x"0x0266A8E9D6A0CE9A"]:SetGridDataSource(var_140_0)
		end
	end

	if arg_140_1 then
		local var_140_3 = CONDITIONS[@x"0xEFC2E817080E5FCA"]() and _DataSources[@x"0x08A94A07B5502CF8"][@x"0xCD3025590F862C5B"][@x"0x2A8852B65E4073B9"][@x"0x67773B0A339A6271"][@x"0x3EB72F3D9E8EC417"] or _DataSources[@x"0x08A94A07B5502CF8"][@x"0xCD3025590F862C5B"][@x"0x2A8852B65E4073B9"][@x"0x861B700C73CDD49C"][@x"0x3EB72F3D9E8EC417"]

		if arg_140_1[@x"0x0266A8E9D6A0CE9A"][@x"0x0266A8E9D6A0CE9A"][@x"0x42C16AB1A2EEB758"] then
			local var_140_4 = arg_140_1[@x"0x0266A8E9D6A0CE9A"][@x"0x0266A8E9D6A0CE9A"]
			local var_140_5 = var_140_4

			var_140_4[@x"0xA2E75A327DCE993A"](var_140_5, var_140_3)
		else
			arg_140_1[@x"0x0266A8E9D6A0CE9A"][@x"0x0266A8E9D6A0CE9A"]:SetGridDataSource(var_140_3)
		end
	end
end
SCOREBOARD[@x"0xC2007426D196CA36"] = function(arg_141_0, arg_141_1)
	return arg_141_1[@x"0xA80B1CF7AAACD0C7"]:GetValue(arg_141_0)
end
SCOREBOARD[@x"0xFE092FA2C55A97A0"] = function(arg_142_0, arg_142_1)
	return arg_142_1[@x"0x6D51B1619D59FAF9"]:GetValue(arg_142_0)
end
SCOREBOARD[@x"0x4825F9738A942955"] = function(arg_143_0)
	local var_143_0 = LUI.ScoreboardLayer and LUI.ScoreboardLayer:GetInstance(arg_143_0)

	if var_143_0 and var_143_0.IsDisplayingScoreboard then
		return var_143_0:IsDisplayingScoreboard()
	end

	return false
end

local function var_0_13(arg_144_0, arg_144_1)
	while arg_144_0:getParent() do
		if arg_144_0:getParent().id == arg_144_1 then
			return true
		else
			arg_144_0 = arg_144_0:getParent()
		end
	end

	return false
end

local function var_0_14(arg_145_0, arg_145_1, arg_145_2, arg_145_3)
	arg_145_1[@x"0x6C5AD3F4EFD6CD37"] = false

	local var_145_0 = SCOREBOARD[@x"0xD16A9A3CA39268A1"][arg_145_2].get(arg_145_0, arg_145_1[@x"0xBCF57A5507008150"])

	arg_145_1[@x"0x55DF5F1EC1FC2BCD"] = var_145_0 and true or false
	arg_145_1[@x"0x014469F7DE064477"] = var_145_0 or SCOREBOARD[@x"0xD16A9A3CA39268A1"][SCOREBOARD[@x"0xC06BC8DFB2C5CEC7"][@x"0xEBADA5168620C5FE"]].get()

	arg_145_1[@x"0xBCF57A5507008150"]:SetFocusedItemIndexObserver(arg_145_3[@x"0x2A8852B65E4073B9"][@x"0x37DAE60C55D1EF6E"])
	arg_145_3[@x"0x2A8852B65E4073B9"][@x"0x37DAE60C55D1EF6E"]:AddSubscriber(arg_145_1, arg_145_0, function(arg_146_0, arg_146_1)
		if arg_146_1[@x"0x6C5AD3F4EFD6CD37"] and (SCOREBOARD[@x"0x4825F9738A942955"](arg_145_0) or SCOREBOARD[@x"0xA1B40AFC77DAC339"]() or SCOREBOARD[@x"0xEF59ABE230323433"](arg_145_0) or SCOREBOARD[@x"0x55D98BAA7E4A0AD3"](arg_145_0) and not var_0_13(arg_146_1, "ScoreboardLayer")) and CONDITIONS[@x"0x70D6AFF2D3565C98"](arg_145_0) then
			local var_146_0 = arg_146_1[@x"0xBCF57A5507008150"]

			if not var_146_0[@x"0x42C16AB1A2EEB758"] then
				var_146_0:SetFocusedItemIndex(arg_146_0)
			end

			arg_146_1[@x"0x014469F7DE064477"] = arg_146_0
		end
	end)
end

SCOREBOARD[@x"0x2E692A47188D1A9B"] = function(arg_147_0, arg_147_1, arg_147_2)
	if arg_147_0 then
		return Bit.Unpack(arg_147_0, arg_147_1, arg_147_2)
	else
		return "--"
	end
end
SCOREBOARD[@x"0xAC9AEE941F87856B"] = function(arg_148_0, arg_148_1)
	return BitwiseOperators.lshift(arg_148_0, SCOREBOARD.valuesNumberOfBits.SCOREBOARD_BITS_EXTRA0) + arg_148_1
end
SCOREBOARD[@x"0x2F15096A245C5C42"] = function(arg_149_0)
	return Bit.Unpack(arg_149_0, 6, 10)
end
SCOREBOARD[@x"0x6F72C3C9C005E05F"] = function(arg_150_0)
	return Bit.Unpack(arg_150_0, 10, 0)
end
SCOREBOARD[@x"0xDE29A0189A9E44F7"] = function(arg_151_0, arg_151_1, arg_151_2, arg_151_3, arg_151_4)
	arg_151_1:SetVerticalAlignment(LUI.Alignment.Top)

	local var_151_0 = arg_151_1.PlayerGrid:GetRowHeight()
	local var_151_1 = arg_151_3:GetValue(arg_151_4)
	local var_151_2, var_151_3, var_151_4, var_151_5 = arg_151_1.ScoreboardTitle:getLocalRect()
	local var_151_6 = var_151_5 - var_151_3
	local var_151_7 = var_151_1 * var_151_0 + var_151_6
	local var_151_8, var_151_9, var_151_10, var_151_11 = arg_151_1:getLocalRect()
	local var_151_12 = var_151_7 + var_151_9 + SCOREBOARD.sectionVerticalPadding

	arg_151_2:SetTop(var_151_12)
end
SCOREBOARD[@x"0x3889F48406E3AB91"] = function(arg_152_0)
	local var_152_0 = arg_152_0:GetBuiltChildren()[1]

	ACTIONS[@x"0x6FBD7BAD82766C23"](var_152_0, "FirstRow")
end
SCOREBOARD[@x"0x73CD96849EC3601F"] = function(arg_153_0, arg_153_1)
	if not SCOREBOARD[@x"0xDE94FF12E5660104"]() then
		return false
	end

	local var_153_0 = SCOREBOARD[@x"0xDA0E0C0BFF154899"](arg_153_0)
	local var_153_1 = arg_153_1:GetValue(arg_153_0)

	return var_153_0 ~= 0 and var_153_0 <= var_153_1
end
SCOREBOARD[@x"0xDA0E0C0BFF154899"] = function(arg_154_0)
	if not CONDITIONS[@x"0x5DDD9E9A011B2CA2"]() then
		return 0
	end

	local var_154_0 = SCOREBOARD[@x"0xA1B40AFC77DAC339"]() and Dvar[@x"0x254084D7CA2317BB"](@d"0xEF237DA69BB64EF6") or Game[@x"0x5D2404AFDD5C8C38"]() and Game[@x"0x43BB743C01674954"]()

	var_154_0 = CONDITIONS[@x"0x0E4E6973A1493003"]() and Engine[@x"0x64C63E8C3DFC342D"]() and Engine[@x"0x99C92CEACE770019"]("map") or var_154_0

	if not var_154_0 then
		return 0
	end

	local var_154_1 = PLAYER_DATA[@x"0x3702AE6DA42B1557"](arg_154_0)

	if not var_154_1 or not var_154_1[@x"0xDB3027D3EBF31EF6"] or not var_154_1[@x"0xDB3027D3EBF31EF6"][var_154_0] then
		return 0
	end

	return var_154_1[@x"0xDB3027D3EBF31EF6"][var_154_0]:get()
end
SCOREBOARD[@x"0x83BD9E6EC928C69D"] = function(arg_155_0)
	return function(arg_156_0)
		return SCOREBOARD[@x"0x73CD96849EC3601F"](arg_156_0, arg_155_0)
	end
end
SCOREBOARD[@x"0xDE94FF12E5660104"] = function()
	if CONDITIONS[@x"0x6522DEE3CC14EE84"]() or CONDITIONS[@x"0x30A1599FC27CD5A2"]() then
		return false
	end

	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x24F54688EA01C2EE", false)
end
SCOREBOARD[@x"0xABB7F22808DE0B20"] = function()
	local var_158_0 = Engine[@x"0x3EE6F69FEA944B13"]():GetControllerIndex()
	local var_158_1 = var_0_2(var_158_0, SCOREBOARD[@x"0xA1B40AFC77DAC339"]())

	return var_158_1 and var_158_1[@x"0x80FCFB59E7EAD490"]
end
SCOREBOARD[@x"0xA541BDEEEF4CB010"] = function()
	local var_159_0 = SCOREBOARD[@x"0xE9432DF8D905F47B"]()

	return var_159_0 and var_159_0[@x"0xA541BDEEEF4CB010"]
end
SCOREBOARD[@x"0xFCF2468F8FB77FC2"] = function(arg_160_0)
	local var_160_0 = var_0_2(arg_160_0, SCOREBOARD[@x"0xA1B40AFC77DAC339"]())
	local var_160_1 = var_0_3(var_160_0)

	return var_160_1 and var_160_1[@x"0xFCF2468F8FB77FC2"]
end
SCOREBOARD[@x"0x250BC5F4A618E143"] = function(arg_161_0)
	local var_161_0 = var_0_2(arg_161_0, SCOREBOARD[@x"0xA1B40AFC77DAC339"]())
	local var_161_1 = var_0_3(var_161_0)

	return var_161_1 and var_161_1[@x"0x6FD02FE0A54F14D3"]
end
SCOREBOARD[@x"0xDDAD46023B7A69CA"] = function(arg_162_0)
	local var_162_0 = var_0_2(arg_162_0, SCOREBOARD[@x"0xA1B40AFC77DAC339"]())
	local var_162_1 = var_0_3(var_162_0)

	if not var_162_1 then
		return
	end

	SCOREBOARD.maxVisibleTeamSize = var_162_1[@x"0x87565FE69AE69AC2"][@x"0xEBADA5168620C5FE"]
	SCOREBOARD.maxVisibleTeamSizeLarge = var_162_1[@x"0x87565FE69AE69AC2"][@x"0xB0408FEC4209F8D4"]
	SCOREBOARD.maxVisibleTeamSizeSplitScreen = var_162_1[@x"0x87565FE69AE69AC2"][@x"0x8AE7B8C6AE85C57F"]
	SCOREBOARD.maxVisibleTeamSizeArena = var_162_1[@x"0x87565FE69AE69AC2"][@x"0x15D8D7B6A4C553C8"]
	SCOREBOARD.maxVisibleTeamSizeThreeTeams = var_162_1[@x"0x87565FE69AE69AC2"][@x"0x68EDD8D4ACE8AE7B"]
	SCOREBOARD.maxTeamSizeForRegLayout = var_162_1[@x"0x87565FE69AE69AC2"][@x"0x6C6662300ABE1EF7"]
	SCOREBOARD.minChildren = var_162_1[@x"0x2BEEB76FCDDAB930"]
	SCOREBOARD.micColumnWidth = var_162_1[@x"0xCF9B3F83F747A324"][@x"0x92ADB727EB0F77F6"]
	SCOREBOARD.rankColumnWidth = var_162_1[@x"0xCF9B3F83F747A324"][@x"0x77215199F806D64F"]
	SCOREBOARD.nameColumnWidth = var_162_1[@x"0xCF9B3F83F747A324"][@x"0x52A445288948E068"]
	SCOREBOARD.pingColumnWidth = var_162_1[@x"0xCF9B3F83F747A324"][@x"0xA5B4EEA5AF504A65"]
	SCOREBOARD.overrideRowHeight = var_162_1[@x"0xCF9B3F83F747A324"][@x"0xD8804A73E065275C"]
	SCOREBOARD.sectionVerticalPadding = var_162_1[@x"0xCF9B3F83F747A324"][@x"0xF04E371FF54F5227"]
	SCOREBOARD.lastColumnOffset = var_162_1[@x"0xCF9B3F83F747A324"][@x"0xC145F38D743DB1B0"]
	SCOREBOARD.columnPadding = var_162_1[@x"0xCF9B3F83F747A324"][@x"0x358D5E1BB91A9B54"]
	SCOREBOARD.variableScoresWidth = 450
	SCOREBOARD.playerScoresHeight = 50
	SCOREBOARD.widthsPerColumn = {}

	local var_162_2 = SCOREBOARD[@x"0x458158428CFFFEF5"](arg_162_0)

	if SCOREBOARD.columnsPerMode and SCOREBOARD.columnsPerMode[var_162_2] then
		local var_162_3 = SCOREBOARD[@x"0x4AA7F6F94DFDA76D"](arg_162_0)
		local var_162_4 = SCOREBOARD.variableScoresWidth / var_162_3

		for iter_162_0, iter_162_1 in ipairs(var_162_1[@x"0xCAA91A64C5B389D1"]) do
			if iter_162_1[@x"0x11461EE74AC80FC4"] and iter_162_1[@x"0xDBDACD932FD1E9BF"] and iter_162_1[@x"0xDBDACD932FD1E9BF"] > 0 then
				SCOREBOARD.widthsPerColumn[iter_162_1[@x"0x11461EE74AC80FC4"]] = iter_162_1[@x"0xDBDACD932FD1E9BF"]
			elseif iter_162_1[@x"0x11461EE74AC80FC4"] and iter_162_0 <= var_162_3 then
				SCOREBOARD.widthsPerColumn[iter_162_1[@x"0x11461EE74AC80FC4"]] = var_162_4
			end
		end
	end

	SWATCHES[@x"0xCD3025590F862C5B"][@x"0xA34052C0D2026FA2"] = COLORS[var_162_1[@x"0x45EB7DF5BEBE2A20"][@x"0xA34052C0D2026FA2"]]
	SWATCHES[@x"0xCD3025590F862C5B"][@x"0xCFB3A9DE05E169D7"] = COLORS[var_162_1[@x"0x45EB7DF5BEBE2A20"][@x"0xCFB3A9DE05E169D7"]]
	SWATCHES[@x"0xCD3025590F862C5B"][@x"0x5A49A51690617BB7"] = COLORS[var_162_1[@x"0x45EB7DF5BEBE2A20"][@x"0x5A49A51690617BB7"]]
	SWATCHES[@x"0xCD3025590F862C5B"][@x"0xFA04F4EF1995407E"] = COLORS[var_162_1[@x"0x45EB7DF5BEBE2A20"][@x"0xFA04F4EF1995407E"]]
	SWATCHES[@x"0xCD3025590F862C5B"][@x"0x1B52BBFF02A536AC"] = COLORS[var_162_1[@x"0x45EB7DF5BEBE2A20"][@x"0x1B52BBFF02A536AC"]]
	SWATCHES[@x"0xCD3025590F862C5B"][@x"0x4C3E1210EB145600"] = COLORS[var_162_1[@x"0x45EB7DF5BEBE2A20"][@x"0x4C3E1210EB145600"]]
	SWATCHES[@x"0xCD3025590F862C5B"][@x"0x86E486CDE8071950"] = COLORS[var_162_1[@x"0x45EB7DF5BEBE2A20"][@x"0x86E486CDE8071950"]]
	SWATCHES[@x"0xCD3025590F862C5B"][@x"0x753AB69D811A3FB4"] = COLORS[var_162_1[@x"0x45EB7DF5BEBE2A20"][@x"0x753AB69D811A3FB4"]]
	SWATCHES[@x"0xCD3025590F862C5B"][@x"0xFD0AC1A445E45101"] = COLORS[var_162_1[@x"0x45EB7DF5BEBE2A20"][@x"0xFD0AC1A445E45101"]]
	SWATCHES[@x"0xCD3025590F862C5B"][@x"0x5D1AB01E8F299CB1"] = COLORS[var_162_1[@x"0x45EB7DF5BEBE2A20"][@x"0x5D1AB01E8F299CB1"]]
	SWATCHES[@x"0xCD3025590F862C5B"][@x"0x9C37CC3A00B39B0C"] = COLORS[var_162_1[@x"0x45EB7DF5BEBE2A20"][@x"0x9C37CC3A00B39B0C"]]
	SWATCHES[@x"0xCD3025590F862C5B"][@x"0x37ABEA6D488C5AF8"] = COLORS[var_162_1[@x"0x45EB7DF5BEBE2A20"][@x"0x37ABEA6D488C5AF8"]]
	SWATCHES[@x"0xCD3025590F862C5B"][@x"0xDD4176E7CA246EDD"] = COLORS[var_162_1[@x"0x45EB7DF5BEBE2A20"][@x"0xDD4176E7CA246EDD"]]
	SWATCHES[@x"0xCD3025590F862C5B"][@x"0xBA20FBAC9334A25E"] = COLORS[var_162_1[@x"0x45EB7DF5BEBE2A20"][@x"0xBA20FBAC9334A25E"]]
	SWATCHES[@x"0xCD3025590F862C5B"][@x"0x6A3A2DD879EE120F"] = COLORS[var_162_1[@x"0x45EB7DF5BEBE2A20"][@x"0x6A3A2DD879EE120F"]]
	SWATCHES[@x"0xCD3025590F862C5B"][@x"0xC1D978731004FF00"] = COLORS[var_162_1[@x"0x45EB7DF5BEBE2A20"][@x"0xC1D978731004FF00"]]
	SWATCHES[@x"0xCD3025590F862C5B"][@x"0xB76184A1821D6B3E"] = COLORS[var_162_1[@x"0x45EB7DF5BEBE2A20"][@x"0xB76184A1821D6B3E"]]
	SWATCHES[@x"0xCD3025590F862C5B"][@x"0x4C5803D8A5526C67"] = COLORS[var_162_1[@x"0x45EB7DF5BEBE2A20"][@x"0x4C5803D8A5526C67"]]
end
SCOREBOARD[@x"0xC146A7A3F1A103D0"] = function(arg_163_0, arg_163_1)
	arg_163_0:registerEventHandler(@x"0x13DB0863509199A1", function(arg_164_0, arg_164_1)
		if arg_163_0:GetDataSource()[@x"0xD0A61F47E1254553"]:GetValue(arg_163_1) ~= nil and arg_163_0:GetDataSource()[@x"0xD0A61F47E1254553"]:GetValue(arg_163_1) == true and CONDITIONS[@x"0xEED23599BB8B5035"](arg_164_0, arg_164_1) then
			arg_164_0:FocusNextElement(arg_164_0, arg_164_1.button, FocusType.Gamepad, arg_164_1.qualifier, arg_164_1.controller)

			return true
		end
	end)
end
SCOREBOARD[@x"0xD5A20EDE28451505"] = function(arg_165_0, arg_165_1, arg_165_2, arg_165_3, arg_165_4)
	local var_165_0 = arg_165_4

	arg_165_0[@x"0x18417691C86731A1"] = Table.CreateWeakValueTable()
	arg_165_0[@x"0x18417691C86731A1"] = arg_165_2

	var_0_14(arg_165_1, arg_165_2, arg_165_3, arg_165_4)

	local var_165_1 = 1

	var_165_0[@x"0x2A8852B65E4073B9"][@x"0xD4D8984975D75206"]:SetValue(arg_165_1, var_165_1)
	var_165_0[@x"0x2A8852B65E4073B9"][@x"0x37DAE60C55D1EF6E"]:SetValue(arg_165_1, arg_165_0[@x"0x18417691C86731A1"][@x"0x014469F7DE064477"])

	local var_165_2 = var_165_0[@x"0x2A8852B65E4073B9"][@x"0x37DAE60C55D1EF6E"]:GetModel(arg_165_1)
	local var_165_3 = var_165_2

	var_165_2[@x"0x190B1FA96032B9DD"](var_165_3)
end
SCOREBOARD[@x"0x22F2419D414B2109"] = function(arg_166_0, arg_166_1, arg_166_2, arg_166_3, arg_166_4)
	local var_166_0 = arg_166_4
	local var_166_1 = 1

	arg_166_0[@x"0x18417691C86731A1"] = Table.CreateWeakValueTable()
	arg_166_0[@x"0x18417691C86731A1"][var_166_1] = arg_166_2

	var_0_14(arg_166_1, arg_166_2, arg_166_3, arg_166_4)
	var_166_0[@x"0x2A8852B65E4073B9"][@x"0xD4D8984975D75206"]:SetValue(arg_166_1, var_166_1)
	var_166_0[@x"0x2A8852B65E4073B9"][@x"0x37DAE60C55D1EF6E"]:SetValue(arg_166_1, arg_166_0[@x"0x18417691C86731A1"][var_166_1][@x"0x014469F7DE064477"])

	local var_166_2 = var_166_0[@x"0x2A8852B65E4073B9"][@x"0x37DAE60C55D1EF6E"]:GetModel(arg_166_1)
	local var_166_3 = var_166_2

	var_166_2[@x"0x190B1FA96032B9DD"](var_166_3)
end
SCOREBOARD[@x"0xCD64A8DC852B67C0"] = function(arg_167_0, arg_167_1)
	local var_167_0 = _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0xD6094A4E04D339F7"][@x"0xF2563568E1192706"]
	local var_167_1 = var_167_0 and var_167_0:GetValue(arg_167_1) or 0
	local var_167_2 = _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x6A45D49D27A522FA"]:GetValue(arg_167_1) or 0

	local function var_167_3()
		if not _DataSources[@x"0x08A94A07B5502CF8"][@x"0xC3BFE3A4FE4C13F6"][@x"0x29338B6C39286B02"][@x"0x6D004712AD3F21A6"]:GetValue(arg_167_1) then
			local var_168_0 = Game[@x"0x149FC972008AE526"]() - var_167_2 + var_167_1

			_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x84491CD760FA5A61"][@x"0xA1BAAB14C9509CB6"]:SetValue(arg_167_1, var_168_0)
		end
	end

	local var_167_4 = LUI.UITimer.new({
		interval = 1000,
		event = @x"0xA280C7AADAA25ADA"
	})

	var_167_4.id = "MatchDurationTimer"

	arg_167_0:addElement(var_167_4)

	arg_167_0[@x"0x6F10CBEFAEAEC268"] = var_167_4

	var_167_3()
	arg_167_0:registerEventHandler(@x"0xA280C7AADAA25ADA", function()
		if CONDITIONS[@x"0x112586A3F4FB490E"]() and arg_167_0[@x"0x6F10CBEFAEAEC268"] then
			arg_167_0[@x"0x6F10CBEFAEAEC268"]:closeTree()

			arg_167_0[@x"0x6F10CBEFAEAEC268"] = nil
		end

		if CONDITIONS[@x"0xF46217251AAAF705"]() then
			var_167_3()
		end
	end)
end
SCOREBOARD[@x"0xB4DDFB6BE54B4177"] = function(arg_170_0)
	return function(arg_171_0)
		local var_171_0 = arg_170_0:GetValue(arg_171_0)

		if not var_171_0 or type(var_171_0) ~= "number" or var_171_0 < 0 then
			return ""
		end

		local var_171_1 = TIME[@x"0xA93BCC354C5EB4C4"](var_171_0, TIME.Format.CLOCK_FLEXIBLE, {
			hour = true,
			second = true,
			minute = true
		})

		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x4795012AF6BAE173", var_171_1)
	end
end
SCOREBOARD[@x"0xE63390B27C6DF13C"] = function(arg_172_0, arg_172_1)
	local var_172_0 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0xCD3025590F862C5B"][@x"0x6E5FF4DD0A315E71"][1]
	local var_172_1 = SCOREBOARD[@x"0xA1B40AFC77DAC339"]() and PostMatch[@x"0xEE5834060F6632A7"](arg_172_1, Teams.free)[0] or Game[@x"0xEE5834060F6632A7"](0, 0, true, true)

	arg_172_0.TeamScore:setText(var_172_1.score)

	local var_172_2 = var_172_0[@x"0x99AB8A015671D37B"]:GetValue(arg_172_1)

	if var_172_2 and arg_172_0[@x"0xDBFF4CC56C2092F0"] then
		local var_172_3 = arg_172_0[@x"0xDBFF4CC56C2092F0"]
		local var_172_4 = var_172_3

		var_172_3[@x"0x9808F8371F5A5C56"](var_172_4, var_172_2)
	end

	local var_172_5 = var_172_0[@x"0xC4BCADBA8E631B86"]:GetValue(arg_172_1)

	if var_172_5 and arg_172_0[@x"0x22ED8856DAE8C527"] then
		arg_172_0[@x"0x22ED8856DAE8C527"]:setText(var_172_5)
	end
end
SCOREBOARD[@x"0x3853DAE9FAFB7F54"] = function(arg_173_0, arg_173_1, arg_173_2)
	local var_173_0 = LAYOUT[@x"0xCB82A700C49B401C"](arg_173_0[@x"0x44E46339AF251196"], arg_173_1)
	local var_173_1, var_173_2 = LAYOUT[@x"0x743AD182E62ED397"](arg_173_0[@x"0xB2E4C2828A43366D"])
	local var_173_3, var_173_4 = LAYOUT[@x"0x743AD182E62ED397"](arg_173_0)
	local var_173_5 = arg_173_2 and -var_173_0 - var_173_1 or var_173_0 - var_173_3
	local var_173_6 = var_173_5 + var_173_1

	arg_173_0[@x"0xB2E4C2828A43366D"]:SetLeft(var_173_5)
	arg_173_0[@x"0xB2E4C2828A43366D"]:SetRight(var_173_6)
end
SCOREBOARD[@x"0x2735678735FBAD41"] = function(arg_174_0, arg_174_1, arg_174_2, arg_174_3)
	local var_174_0, var_174_1 = SCOREBOARD[@x"0x03C2FA2AD4774483"](Game[@x"0xF395DE1E9756DA1F"]())

	arg_174_2[@x"0x071CCBE7132BDE66"]:setText(MenuUtils[@x"0x0260252F10846C23"](Game[@x"0xE40D83F9B9034411"](var_174_0)))
	arg_174_3[@x"0x044006DD0E4692FA"]:setText(MenuUtils[@x"0x0260252F10846C23"](Game[@x"0xE40D83F9B9034411"](var_174_1)))
end
SCOREBOARD[@x"0x983901EC4330FCB7"] = function(arg_175_0, arg_175_1)
	if SCOREBOARD[@x"0xABB7F22808DE0B20"]() and arg_175_0[@x"0x19C1B1C8F9F24CAD"] then
		SCOREBOARD[@x"0xE63390B27C6DF13C"](arg_175_0[@x"0x19C1B1C8F9F24CAD"][@x"0x44E46339AF251196"], arg_175_1)
	elseif CONDITIONS[@x"0x873031C5644686A1"]() then
		if arg_175_0[@x"0x19C1B1C8F9F24CAD"] and arg_175_0[@x"0x19C1B1C8F9F24CAD"][@x"0x44E46339AF251196"][@x"0xB2E4C2828A43366D"] then
			SCOREBOARD[@x"0x3853DAE9FAFB7F54"](arg_175_0[@x"0x19C1B1C8F9F24CAD"][@x"0x44E46339AF251196"], arg_175_1, true)
		end

		if arg_175_0[@x"0x6F6D6F71B0EB20B1"] and arg_175_0[@x"0x6F6D6F71B0EB20B1"][@x"0x44E46339AF251196"][@x"0xB2E4C2828A43366D"] then
			SCOREBOARD[@x"0x3853DAE9FAFB7F54"](arg_175_0[@x"0x6F6D6F71B0EB20B1"][@x"0x44E46339AF251196"], arg_175_1, false)
		end
	elseif CONDITIONS[@x"0x24C5339CE716909A"]() and arg_175_0[@x"0x19C1B1C8F9F24CAD"][@x"0x44E46339AF251196"][@x"0x044006DD0E4692FA"] and arg_175_0[@x"0x19C1B1C8F9F24CAD"][@x"0x44E46339AF251196"][@x"0x071CCBE7132BDE66"] then
		SCOREBOARD[@x"0x2735678735FBAD41"](arg_175_0, arg_175_1, arg_175_0[@x"0x19C1B1C8F9F24CAD"][@x"0x44E46339AF251196"], arg_175_0[@x"0x6F6D6F71B0EB20B1"][@x"0x44E46339AF251196"])
	end
end
SCOREBOARD[@x"0x47160E14B1A6FD19"] = function(arg_176_0, arg_176_1)
	if CONDITIONS[@x"0x5DDD9E9A011B2CA2"]() and not CONDITIONS[@x"0x22B0A27C374C3EAF"]() then
		return
	end

	if SCOREBOARD[@x"0xF98F46C1204464F3"]() and not CONDITIONS[@x"0x8AD3CEFFE171C6CE"]() then
		ACTIONS.AnimateSequence(arg_176_0[@x"0x19C1B1C8F9F24CAD"][@x"0x44E46339AF251196"], "HideTeamInfo")

		if arg_176_0[@x"0x6F6D6F71B0EB20B1"] then
			ACTIONS.AnimateSequence(arg_176_0[@x"0x6F6D6F71B0EB20B1"][@x"0x44E46339AF251196"], "HideTeamInfo")
		end
	end

	if SCOREBOARD[@x"0xABB7F22808DE0B20"]() then
		ACTIONS.AnimateSequence(arg_176_0[@x"0x19C1B1C8F9F24CAD"][@x"0x44E46339AF251196"], "FFA")
	elseif CONDITIONS[@x"0xEFC2E817080E5FCA"]() then
		ACTIONS.AnimateSequence(arg_176_0[@x"0x19C1B1C8F9F24CAD"][@x"0x44E46339AF251196"], "Ally")

		if arg_176_0[@x"0x6F6D6F71B0EB20B1"] then
			ACTIONS.AnimateSequence(arg_176_0[@x"0x6F6D6F71B0EB20B1"], "Squad")
		end
	elseif CONDITIONS[@x"0x24C5339CE716909A"]() then
		ACTIONS.AnimateSequence(arg_176_0[@x"0x19C1B1C8F9F24CAD"][@x"0x44E46339AF251196"], "Ally")

		if arg_176_0[@x"0x6F6D6F71B0EB20B1"] then
			ACTIONS.AnimateSequence(arg_176_0[@x"0x6F6D6F71B0EB20B1"][@x"0x44E46339AF251196"], "BestEnemy")
		end
	else
		ACTIONS.AnimateSequence(arg_176_0[@x"0x19C1B1C8F9F24CAD"][@x"0x44E46339AF251196"], "Ally")

		if arg_176_0[@x"0x6F6D6F71B0EB20B1"] then
			ACTIONS.AnimateSequence(arg_176_0[@x"0x6F6D6F71B0EB20B1"][@x"0x44E46339AF251196"], "Enemy")
		end

		if CONDITIONS[@x"0x112586A3F4FB490E"]() then
			if arg_176_0[@x"0x19C1B1C8F9F24CAD"][@x"0x44E46339AF251196"][@x"0x44E46339AF251196"] then
				arg_176_0[@x"0x19C1B1C8F9F24CAD"][@x"0x44E46339AF251196"][@x"0x44E46339AF251196"]:setText(DataSources.frontEnd.AAR.friendlyScore:GetValue(arg_176_1))
			end

			if arg_176_0[@x"0x6F6D6F71B0EB20B1"] and arg_176_0[@x"0x6F6D6F71B0EB20B1"][@x"0x44E46339AF251196"][@x"0x44E46339AF251196"] then
				arg_176_0[@x"0x6F6D6F71B0EB20B1"][@x"0x44E46339AF251196"][@x"0x44E46339AF251196"]:setText(DataSources.frontEnd.AAR.enemyScore:GetValue(arg_176_1))
			end
		end
	end

	if CONDITIONS[@x"0x873031C5644686A1"]() and CONDITIONS[@x"0x0956F7A7BCDE1434"]() and not CONDITIONS[@x"0x22B0A27C374C3EAF"]() then
		SCOREBOARD[@x"0x9A1D6D24913CEFEB"](arg_176_0, arg_176_1)
	end

	if CONDITIONS[@x"0x15E4B2DDB0199F33"](arg_176_0) and CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() and not CONDITIONS[@x"0x22B0A27C374C3EAF"]() then
		local var_176_0 = arg_176_0[@x"0x19C1B1C8F9F24CAD"][@x"0x44E46339AF251196"][@x"0x59C8B209C9D69D2F"]

		var_176_0:SubscribeToModel(_DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0x19B8398A860F7BC4"]:GetModel(arg_176_1), function(arg_177_0)
			local var_177_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_177_0)
			local var_177_1 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](var_176_0)

			var_176_0:UpdateProgress(var_177_0, var_177_1)
		end)

		local var_176_1 = arg_176_0[@x"0x6F6D6F71B0EB20B1"] and arg_176_0[@x"0x6F6D6F71B0EB20B1"][@x"0x44E46339AF251196"][@x"0x59C8B209C9D69D2F"]

		if var_176_1 then
			var_176_1:SubscribeToModel(_DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0xD02E274E4982DB07"]:GetModel(arg_176_1), function(arg_178_0)
				local var_178_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_178_0)
				local var_178_1 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](var_176_1)

				var_176_1:UpdateProgress(var_178_0, var_178_1)
			end)
		end
	end
end
SCOREBOARD[@x"0x4CA951195FFA2647"] = function(arg_179_0, arg_179_1, arg_179_2, arg_179_3)
	local var_179_0 = arg_179_3
	local var_179_1 = var_179_0[@x"0x2A8852B65E4073B9"][@x"0xD4D8984975D75206"]:GetValue(arg_179_1)

	if arg_179_2.qualifier == "mousewheel" or not arg_179_0[@x"0x18417691C86731A1"][var_179_1] or not arg_179_2.down then
		return false
	end

	local var_179_2 = arg_179_2.button == "up" or SCOREBOARD[@x"0xF98F46C1204464F3"]() and arg_179_2.button == "rs_up"
	local var_179_3 = arg_179_2.button == "down" or SCOREBOARD[@x"0xF98F46C1204464F3"]() and arg_179_2.button == "rs_down"
	local var_179_4 = arg_179_2.button == "right" or SCOREBOARD[@x"0xF98F46C1204464F3"]() and arg_179_2.button == "rs_right"
	local var_179_5 = arg_179_2.button == "left" or SCOREBOARD[@x"0xF98F46C1204464F3"]() and arg_179_2.button == "rs_left"

	if var_179_2 or var_179_3 then
		return true
	elseif var_179_5 or var_179_4 then
		local var_179_6 = 1
		local var_179_7 = var_179_0[@x"0x2A8852B65E4073B9"][@x"0x88B84FA66F763A30"] and var_179_0[@x"0x2A8852B65E4073B9"][@x"0x88B84FA66F763A30"]:GetValue(arg_179_1) or var_179_6

		if var_179_5 and var_179_6 < var_179_1 or var_179_4 and var_179_1 < var_179_7 then
			return true
		end
	end

	return false
end
SCOREBOARD[@x"0xAD5164638BF972BB"] = function(arg_180_0, arg_180_1)
	if arg_180_0[@x"0xBCF57A5507008150"]._isGrid2 and not LUI.FocusManager.IsInFocusStack(arg_180_0) then
		SCOREBOARD[@x"0x35DCCC5946C19EE2"](arg_180_0, arg_180_1)

		return true
	end
end
SCOREBOARD[@x"0x35DCCC5946C19EE2"] = function(arg_181_0, arg_181_1)
	if LUI[@x"0x20ADB458A81A67EA"](arg_181_1) and not LUI.FocusManager.IsInFocusStack(arg_181_0) then
		if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
			local var_181_0 = arg_181_0[@x"0xBCF57A5507008150"]
			local var_181_1 = var_181_0

			var_181_0[@x"0x54B5DB0ABF8C2942"](var_181_1, {
				controller = arg_181_1,
				direction = Enum[@x"0x945F086791F99D21"][@x"0xDC04126761BB7455"],
				focusType = FocusType.Gamepad
			})
		else
			local var_181_2 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0xCD3025590F862C5B"][@x"0x2A8852B65E4073B9"][@x"0xD4D8984975D75206"]:GetValue(arg_181_1)

			if var_181_2 == 1 then
				local var_181_3 = arg_181_0[@x"0x19C1B1C8F9F24CAD"][@x"0xBCF57A5507008150"]
				local var_181_4 = var_181_3

				var_181_3[@x"0x54B5DB0ABF8C2942"](var_181_4, {
					controller = arg_181_1,
					direction = Enum[@x"0x945F086791F99D21"][@x"0xDC04126761BB7455"],
					focusType = FocusType.Gamepad
				})
			elseif arg_181_0[@x"0x6F6D6F71B0EB20B1"] and var_181_2 == 2 then
				local var_181_5 = arg_181_0[@x"0x6F6D6F71B0EB20B1"][@x"0xBCF57A5507008150"]
				local var_181_6 = var_181_5

				var_181_5[@x"0x54B5DB0ABF8C2942"](var_181_6, {
					controller = arg_181_1,
					direction = Enum[@x"0x945F086791F99D21"][@x"0xDC04126761BB7455"],
					focusType = FocusType.Gamepad
				})
			end

			local var_181_7 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0xCD3025590F862C5B"][@x"0x2A8852B65E4073B9"][@x"0xD4D8984975D75206"]:GetModel(arg_181_1)
			local var_181_8 = var_181_7

			var_181_7[@x"0x190B1FA96032B9DD"](var_181_8)
		end
	end
end
SCOREBOARD[@x"0x9BC851DD97AF1527"] = function(arg_182_0, arg_182_1, arg_182_2, arg_182_3)
	local var_182_0 = arg_182_3
	local var_182_1 = var_182_0[@x"0x2A8852B65E4073B9"][@x"0xD4D8984975D75206"]:GetValue(arg_182_1)

	if arg_182_2.qualifier ~= "mousewheel" and arg_182_0[@x"0x18417691C86731A1"][var_182_1] and arg_182_2.down == true then
		local var_182_2 = arg_182_2.button == "up" or SCOREBOARD[@x"0xF98F46C1204464F3"]() and arg_182_2.button == "rs_up"
		local var_182_3 = arg_182_2.button == "down" or SCOREBOARD[@x"0xF98F46C1204464F3"]() and arg_182_2.button == "rs_down"
		local var_182_4 = arg_182_2.button == "right" or SCOREBOARD[@x"0xF98F46C1204464F3"]() and arg_182_2.button == "rs_right"
		local var_182_5 = arg_182_2.button == "left" or SCOREBOARD[@x"0xF98F46C1204464F3"]() and arg_182_2.button == "rs_left"

		if var_182_2 or var_182_3 then
			local var_182_6 = arg_182_0[@x"0x18417691C86731A1"][var_182_1][@x"0xBCF57A5507008150"]
			local var_182_7 = var_182_0[@x"0x2A8852B65E4073B9"][@x"0x37DAE60C55D1EF6E"]:GetValue(arg_182_1)
			local var_182_8 = var_182_7

			if var_182_3 then
				if var_182_6[@x"0x42C16AB1A2EEB758"] then
					local var_182_9 = var_182_6

					var_182_8 = var_182_6[@x"0x5DCB294E87FF0866"](var_182_9, Enum[@x"0x945F086791F99D21"][@x"0xDC04126761BB7455"])
				elseif not var_182_6:IsLastItemFocused() then
					var_182_8 = var_182_7 + 1
				end
			elseif var_182_2 then
				if var_182_6[@x"0x42C16AB1A2EEB758"] then
					local var_182_10 = var_182_6

					var_182_8 = var_182_6[@x"0x5DCB294E87FF0866"](var_182_10, Enum[@x"0x945F086791F99D21"][@x"0x08C43A07B566D980"])
				elseif not var_182_6:IsFirstItemFocused() then
					var_182_8 = var_182_7 - 1
				end
			end

			if var_182_8 and var_182_8 ~= var_182_7 then
				var_182_0[@x"0x2A8852B65E4073B9"][@x"0x37DAE60C55D1EF6E"]:SetValue(arg_182_1, var_182_8)
			end
		elseif var_182_5 or var_182_4 then
			local var_182_11 = var_182_1

			if var_182_5 then
				var_182_11 = var_182_11 - 1
			elseif var_182_4 then
				var_182_11 = var_182_11 + 1
			end

			local var_182_12 = true
			local var_182_13 = 1
			local var_182_14 = var_182_0[@x"0x2A8852B65E4073B9"][@x"0x88B84FA66F763A30"] and var_182_0[@x"0x2A8852B65E4073B9"][@x"0x88B84FA66F763A30"]:GetValue(arg_182_1) or var_182_13

			if var_182_11 < var_182_13 or var_182_14 < var_182_11 then
				var_182_12 = false
			end

			if var_182_12 and arg_182_0[@x"0x18417691C86731A1"][var_182_11] then
				local var_182_15 = var_182_0[@x"0x2A8852B65E4073B9"][@x"0x37DAE60C55D1EF6E"]:GetValue(arg_182_1)
				local var_182_16 = arg_182_0[@x"0x18417691C86731A1"][var_182_11][@x"0x014469F7DE064477"]
				local var_182_17 = arg_182_0[@x"0x18417691C86731A1"][var_182_11][@x"0xBCF57A5507008150"]

				if var_182_17 then
					local var_182_18 = var_182_17[@x"0x42C16AB1A2EEB758"] and var_182_17[@x"0xAA4F0F707D197F2A"]:GetCountValue(arg_182_1) or var_182_17:GetNumRows()

					var_182_16 = math.min(var_182_15, var_182_18)
				end

				arg_182_0[@x"0x18417691C86731A1"][var_182_1][@x"0x014469F7DE064477"] = var_182_15
				arg_182_0[@x"0x18417691C86731A1"][var_182_1][@x"0x6C5AD3F4EFD6CD37"] = false

				local var_182_19 = arg_182_0[@x"0x18417691C86731A1"][var_182_1][@x"0xBCF57A5507008150"]

				if var_182_19 and not var_182_19[@x"0x42C16AB1A2EEB758"] then
					SCOREBOARD[@x"0x4F81067D8C9B2BDE"](arg_182_1, var_182_19)
				end

				arg_182_0[@x"0x18417691C86731A1"][var_182_11][@x"0x6C5AD3F4EFD6CD37"] = true

				var_182_0[@x"0x2A8852B65E4073B9"][@x"0xD4D8984975D75206"]:SetValue(arg_182_1, var_182_11)
				var_182_0[@x"0x2A8852B65E4073B9"][@x"0x37DAE60C55D1EF6E"]:SetValue(arg_182_1, var_182_16)

				local var_182_20 = var_182_0[@x"0x2A8852B65E4073B9"][@x"0x37DAE60C55D1EF6E"]:GetModel(arg_182_1)
				local var_182_21 = var_182_20

				var_182_20[@x"0x190B1FA96032B9DD"](var_182_21)
			end
		end
	end
end
SCOREBOARD[@x"0xE697324827013D24"] = function(arg_183_0, arg_183_1, arg_183_2, arg_183_3, arg_183_4)
	local var_183_0 = arg_183_3 or 0
	local var_183_1 = arg_183_4:GetValue(arg_183_0)

	LAYOUT[@x"0xD7EC2A63ADBA9B6C"](arg_183_1[@x"0x7214997F83F34938"], var_183_1 + var_183_0 * 2)

	if arg_183_1[@x"0x3D27185EB54B085A"] then
		LAYOUT[@x"0xD7EC2A63ADBA9B6C"](arg_183_1[@x"0x3D27185EB54B085A"], var_183_1 + var_183_0 * 2)
	end

	LAYOUT[@x"0xD7EC2A63ADBA9B6C"](arg_183_1[@x"0x19C1B1C8F9F24CAD"], var_183_1)

	if arg_183_1[@x"0x6F6D6F71B0EB20B1"] then
		LAYOUT[@x"0xD7EC2A63ADBA9B6C"](arg_183_1[@x"0x6F6D6F71B0EB20B1"], var_183_1)
		arg_183_1[@x"0x6F6D6F71B0EB20B1"]:SetTop(var_183_0)
	end

	arg_183_1[@x"0x19C1B1C8F9F24CAD"]:SetTop(var_183_0)

	if arg_183_1[@x"0x3D27185EB54B085A"] and SCOREBOARD[@x"0xA1B40AFC77DAC339"]() then
		arg_183_1[@x"0x3D27185EB54B085A"]:SetAlpha(0)
	end

	if arg_183_1[@x"0xFD0BBD3AB0937363"] then
		local var_183_2 = arg_183_1[@x"0x7214997F83F34938"]:GetAnchorsAndPosition()
		local var_183_3 = arg_183_2 or 0
		local var_183_4 = LAYOUT[@x"0x13789AEAB55432EE"](arg_183_1[@x"0xFD0BBD3AB0937363"])
		local var_183_5 = var_183_2.bottom + var_183_3
		local var_183_6 = var_183_5 + var_183_4

		arg_183_1[@x"0xFD0BBD3AB0937363"]:SetTop(var_183_5)
		arg_183_1[@x"0xFD0BBD3AB0937363"]:SetBottom(var_183_6)
	end
end
SCOREBOARD[@x"0x415D4C842AE5AF57"] = function(arg_184_0, arg_184_1, arg_184_2, arg_184_3)
	local var_184_0 = arg_184_2:GetValue(arg_184_1) + (LAYOUT[@x"0x13789AEAB55432EE"](arg_184_0.TeamScore) + LAYOUT[@x"0x13789AEAB55432EE"](arg_184_0.ScoreboardHeader))

	arg_184_3:SetValue(arg_184_1, var_184_0)
end
SCOREBOARD[@x"0x9A1D6D24913CEFEB"] = function(arg_185_0, arg_185_1)
	if CONDITIONS[@x"0x873031C5644686A1"](arg_185_0) then
		local var_185_0 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0xC3BFE3A4FE4C13F6"][@x"0x9375913A73401DED"]:GetValue(arg_185_1)

		_DataSources[@x"0x08A94A07B5502CF8"][@x"0xC3BFE3A4FE4C13F6"][@x"0xC9407CAB7418C41C"][@x"0xB1E5E28E4479A274"]:SetValue(arg_185_1, var_185_0)
		_DataSources[@x"0x08A94A07B5502CF8"][@x"0xC3BFE3A4FE4C13F6"][@x"0x20B5BBA94F17C19D"][@x"0xB1E5E28E4479A274"]:SetValue(arg_185_1, var_185_0)
	end
end
SCOREBOARD[@x"0xC06BC8DFB2C5CEC7"] = {
	[@x"0xEBADA5168620C5FE"] = 0,
	[@x"0x08A95F07B55050A7"] = 1
}
SCOREBOARD[@x"0xD16A9A3CA39268A1"] = {
	[SCOREBOARD[@x"0xC06BC8DFB2C5CEC7"][@x"0xEBADA5168620C5FE"]] = {
		get = function()
			return 1
		end
	},
	[SCOREBOARD[@x"0xC06BC8DFB2C5CEC7"][@x"0x08A95F07B55050A7"]] = {
		get = function(arg_187_0, arg_187_1)
			if arg_187_0 == nil or arg_187_1 == nil then
				return nil
			end

			local var_187_0 = SCOREBOARD[@x"0xA1B40AFC77DAC339"]()
			local var_187_2

			if arg_187_1[@x"0x42C16AB1A2EEB758"] then
				local var_187_1 = arg_187_1

				var_187_2 = arg_187_1[@x"0xE0A793A66F443616"](var_187_1)

				if not not var_187_2 then
					goto label_187_0
				end
			end

			var_187_2 = arg_187_1:GetGridDataSource()

			::label_187_0::

			local var_187_3 = DataModel[@x"0xD614D394F6F9A18D"](var_187_2:GetCountModel(arg_187_0))
			local var_187_4

			if var_187_0 then
				function var_187_4(arg_188_0)
					return var_187_2:GetDataSourceAtIndex(arg_188_0 - 1, arg_187_0)[@x"0x273E68F9F7CCEFC4"]:GetValue(arg_187_0)
				end
			else
				local var_187_5 = Game[@x"0xE51CB5C434C63793"](arg_187_0) or 0

				function var_187_4(arg_189_0)
					return (var_187_2:GetDataSourceAtIndex(arg_189_0 - 1, arg_187_0)[@x"0xBB5757687F3CA121"]:GetValue(arg_187_0) or 0) == var_187_5
				end
			end

			for iter_187_0 = 1, var_187_3 do
				if var_187_4 and var_187_4(iter_187_0) then
					return iter_187_0
				end
			end

			return nil
		end
	}
}
SCOREBOARD[@x"0x5B58DD0C79007B60"] = function(arg_190_0, arg_190_1)
	if arg_190_0[@x"0x6C5AD3F4EFD6CD37"] then
		_DataSources[@x"0x08A94A07B5502CF8"][@x"0xCD3025590F862C5B"][@x"0x2A8852B65E4073B9"][@x"0x37DAE60C55D1EF6E"]:SetValue(arg_190_1, arg_190_0[@x"0x014469F7DE064477"])

		local var_190_0 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0xCD3025590F862C5B"][@x"0x2A8852B65E4073B9"][@x"0x37DAE60C55D1EF6E"]:GetModel(arg_190_1)
		local var_190_1 = var_190_0

		var_190_0[@x"0x190B1FA96032B9DD"](var_190_1)
	end
end
SCOREBOARD[@x"0x4F81067D8C9B2BDE"] = function(arg_191_0, arg_191_1)
	if arg_191_1[@x"0x42C16AB1A2EEB758"] then
		local var_191_0 = arg_191_1

		arg_191_1[@x"0x0E3BB8C8ED02ECD0"](var_191_0)

		if GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xAC38C76B4CDE093E"]() then
			local var_191_1 = arg_191_1

			arg_191_1[@x"0xFAD41DF2AA1A4EC6"](var_191_1, true)
		end
	else
		arg_191_1:RemoveFocusFromChild()
	end
end
SCOREBOARD[@x"0xBCCC24C4EB3C660D"] = function(arg_192_0, arg_192_1, arg_192_2, arg_192_3)
	local var_192_0 = arg_192_1 and arg_192_1[@x"0xBCF57A5507008150"]

	if var_192_0 then
		if GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xAC38C76B4CDE093E"]() then
			local var_192_1 = var_192_0

			var_192_0[@x"0xFAD41DF2AA1A4EC6"](var_192_1, false)
		end

		local function var_192_2(arg_193_0)
			if LUI.ScoreboardLayer then
				local var_193_0 = arg_193_0[@x"0xBCF57A5507008150"]

				if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
					local var_193_1 = var_193_0

					var_193_0[@x"0x54B5DB0ABF8C2942"](var_193_1, {
						controller = arg_193_0._controllerIndex,
						direction = Enum[@x"0x945F086791F99D21"][@x"0xDC04126761BB7455"],
						focusType = FocusType.MenuFlow
					})
				else
					local var_193_2 = var_193_0 and LUI.ScoreboardLayer.GetScoreboardTabsMenu(var_193_0._controllerIndex)

					if var_193_2 and var_193_2:IsScoreboardTab() and arg_192_3[@x"0xD4D8984975D75206"]:GetValue(var_193_0._controllerIndex) == var_193_0._teamIndex then
						local var_193_3 = var_193_0

						var_193_0[@x"0x54B5DB0ABF8C2942"](var_193_3, {
							controller = arg_193_0._controllerIndex,
							direction = Enum[@x"0x945F086791F99D21"][@x"0xDC04126761BB7455"],
							focusType = FocusType.MenuFlow
						})

						local var_193_4 = arg_192_3[@x"0x37DAE60C55D1EF6E"]:GetValue(var_193_0._controllerIndex)

						var_193_0:SetFocusedItemIndex(var_193_4)
					end
				end
			end
		end

		var_192_0._teamIndex = arg_192_2
		arg_192_1[@x"0x90FDFBF2AC225E97"] = var_192_0[@x"0x90FDFBF2AC225E97"] or var_192_2

		Frame.Next:Queue(arg_192_1, @x"0x90FDFBF2AC225E97")
	end
end
SCOREBOARD[@x"0xC809534BC93AA5F4"] = function(arg_194_0)
	if arg_194_0 then
		if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and not SCOREBOARD[@x"0xF98F46C1204464F3"]() then
			if arg_194_0:IsScoreboardTab() then
				local var_194_0 = arg_194_0.ActiveTabWidget and arg_194_0.ActiveTabWidget[@x"0x383E082B2B6CACD9"]

				if arg_194_0.ActiveTabWidget and arg_194_0.ActiveTabWidget[@x"0x383E082B2B6CACD9"] then
					return var_194_0[@x"0x41134DD7650B729E"][@x"0xBCF57A5507008150"] and var_194_0[@x"0x41134DD7650B729E"][@x"0xBCF57A5507008150"]._isGrid2
				end
			end
		else
			local var_194_1 = arg_194_0[@x"0x19C1B1C8F9F24CAD"] and arg_194_0[@x"0x19C1B1C8F9F24CAD"][@x"0xBCF57A5507008150"] and arg_194_0[@x"0x19C1B1C8F9F24CAD"][@x"0xBCF57A5507008150"]._isGrid2
			local var_194_2 = arg_194_0[@x"0x6F6D6F71B0EB20B1"] and arg_194_0[@x"0x6F6D6F71B0EB20B1"][@x"0xBCF57A5507008150"] and arg_194_0[@x"0x6F6D6F71B0EB20B1"][@x"0xBCF57A5507008150"]._isGrid2

			return var_194_1 and (not arg_194_0[@x"0x6F6D6F71B0EB20B1"] or arg_194_0[@x"0x6F6D6F71B0EB20B1"] and var_194_2)
		end
	end

	return false
end
SCOREBOARD[@x"0x2633534DB660C59A"] = function(arg_195_0, arg_195_1, arg_195_2, arg_195_3, arg_195_4, arg_195_5)
	arg_195_0[@x"0x18417691C86731A1"] = Table.CreateWeakValueTable()

	local var_195_0 = 0

	if arg_195_2 then
		var_195_0 = var_195_0 + 1
		arg_195_0[@x"0x18417691C86731A1"][var_195_0] = arg_195_2

		var_0_14(arg_195_1, arg_195_2, arg_195_4, arg_195_5)
	end

	if arg_195_3 then
		var_195_0 = var_195_0 + 1
		arg_195_0[@x"0x18417691C86731A1"][var_195_0] = arg_195_3

		var_0_14(arg_195_1, arg_195_3, arg_195_4, arg_195_5)
	end

	local var_195_1 = 1

	for iter_195_0 = 1, var_195_0 do
		if arg_195_0[@x"0x18417691C86731A1"][iter_195_0][@x"0x55DF5F1EC1FC2BCD"] then
			var_195_1 = iter_195_0
		end
	end

	if var_195_0 then
		arg_195_0[@x"0x18417691C86731A1"][var_195_1][@x"0x6C5AD3F4EFD6CD37"] = true

		_DataSources[@x"0x08A94A07B5502CF8"][@x"0xCD3025590F862C5B"][@x"0x2A8852B65E4073B9"][@x"0xD4D8984975D75206"]:SetValue(arg_195_1, var_195_1)
		_DataSources[@x"0x08A94A07B5502CF8"][@x"0xCD3025590F862C5B"][@x"0x2A8852B65E4073B9"][@x"0x37DAE60C55D1EF6E"]:SetValue(arg_195_1, arg_195_0[@x"0x18417691C86731A1"][var_195_1][@x"0x014469F7DE064477"])

		local var_195_2 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0xCD3025590F862C5B"][@x"0x2A8852B65E4073B9"][@x"0x37DAE60C55D1EF6E"]:GetModel(arg_195_1)
		local var_195_3 = var_195_2

		var_195_2[@x"0x190B1FA96032B9DD"](var_195_3)

		if SCOREBOARD[@x"0xC809534BC93AA5F4"](arg_195_0) and arg_195_3 then
			arg_195_2[@x"0xBCF57A5507008150"][@x"0x84D2A3C65F4A8543"].right = arg_195_3[@x"0xBCF57A5507008150"]
			arg_195_3[@x"0xBCF57A5507008150"][@x"0x84D2A3C65F4A8543"].left = arg_195_2[@x"0xBCF57A5507008150"]
		end
	end
end
SCOREBOARD[@x"0x6E0268282DC3CAAD"] = function(arg_196_0, arg_196_1, arg_196_2)
	arg_196_0:addEventHandler(@x"0x13DB0863509199A1", function(arg_197_0, arg_197_1)
		local var_197_0 = arg_196_2[@x"0x2A8852B65E4073B9"][@x"0xD4D8984975D75206"]:GetValue(arg_196_1)

		if arg_196_0[@x"0x18417691C86731A1"][var_197_0] and arg_197_1.qualifier == "mousewheel" then
			arg_196_0[@x"0x18417691C86731A1"][var_197_0][@x"0xBCF57A5507008150"]:processEvent(arg_197_1)

			return true
		end
	end)
end
SCOREBOARD[@x"0x0AAD750D3A7841F7"] = function(arg_198_0, arg_198_1, arg_198_2, arg_198_3)
	local var_198_0 = arg_198_3:GetValue(arg_198_0)
	local var_198_1 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0xC3BFE3A4FE4C13F6"][@x"0x9375913A73401DED"]:GetValue(arg_198_0)

	if var_198_1 <= 0 then
		return
	end

	local var_198_2 = var_198_0 / var_198_1
	local var_198_3 = arg_198_2:GetAnchorsAndPosition()
	local var_198_4 = Math.Lerp(var_198_3.top, var_198_3.bottom, var_198_2)
	local var_198_5 = Math.Clamp(var_198_4, var_198_3.top, var_198_3.bottom)

	LAYOUT[@x"0xD7EC2A63ADBA9B6C"](arg_198_1, var_198_5, 0)
end
SCOREBOARD[@x"0xD8A440E66D686CF8"] = function(arg_199_0, arg_199_1, arg_199_2)
	if not (_DataSources[@x"0x08A94A07B5502CF8"][@x"0xCD3025590F862C5B"][@x"0x2A8852B65E4073B9"][@x"0x88B84FA66F763A30"]:GetValue(arg_199_1) == 2) or arg_199_0 == SCOREBOARD[@x"0x5C4DC9120DC61BE2"][@x"0x3C0D17BAD169557B"] then
		return arg_199_2
	end

	local var_199_0 = arg_199_0 == SCOREBOARD[@x"0x5C4DC9120DC61BE2"][@x"0x3C4D1EBF0282DB4B"]
	local var_199_1 = var_199_0 and COLORBLIND_UTILS.CUSTOM_COLORS.ENEMY or COLORBLIND_UTILS.CUSTOM_COLORS.ALLY
	local var_199_2 = var_199_0 and SWATCHES[@x"0x331408192FB5B5C6"][@x"0xA34052C0D2026FA2"] or SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x795F8FA57EF1A27B"]

	return COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_199_1, var_199_1, var_199_2)
end
SCOREBOARD[@x"0xFA49CAA09281302B"] = function(arg_200_0, arg_200_1, arg_200_2, arg_200_3, arg_200_4)
	if _DataSources[@x"0x08A94A07B5502CF8"][@x"0xCD3025590F862C5B"][@x"0x2A8852B65E4073B9"][@x"0x88B84FA66F763A30"]:GetValue(arg_200_1) == 2 and arg_200_0 == arg_200_2 then
		return arg_200_4
	end

	return arg_200_3
end
SCOREBOARD[@x"0x56A11F40B823306F"] = function(arg_201_0, arg_201_1, arg_201_2)
	local var_201_0 = arg_201_1
	local var_201_1 = arg_201_2
	local var_201_2 = CONDITIONS[@x"0x2930748864712A5B"]() or SCOREBOARD[@x"0xA1B40AFC77DAC339"]() and DataSources.frontEnd.AAR.gameType:GetValue(arg_201_0) == "plunder"
	local var_201_3 = var_201_2 and Engine[@x"0xAED84C33EC5F01EA"](@a"0x08A6F3EFEEEDD3F7") or nil
	local var_201_4
	local var_201_5 = {}
	local var_201_6 = var_201_0[1][@x"0x1DB59C3EC84583C4"][@x"0xB1E5E28E4479A274"]:GetValue(arg_201_0)

	var_201_1[@x"0xB1E5E28E4479A274"]:SetValue(arg_201_0, var_201_6)

	for iter_201_0 = 1, var_201_6 do
		if var_201_2 then
			var_201_4 = Engine[@x"0xAED84C33EC5F01EA"](_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0xCD3025590F862C5B"][@x"0x2A8852B65E4073B9"][@x"0x861B700C73CDD49C"][iter_201_0][@x"0x540857F41497A956"]:GetValue(arg_201_0))
		end

		for iter_201_1 = 1, var_201_0[@x"0xB1E5E28E4479A274"]:GetValue(arg_201_0) do
			local var_201_7 = var_201_0[iter_201_1][@x"0x1DB59C3EC84583C4"][iter_201_0][@x"0xAEFD5A191D95E3F7"]:GetValue(arg_201_0)

			if tonumber(var_201_7) then
				var_201_5[iter_201_0] = (var_201_5[iter_201_0] or 0) + var_201_7
			else
				return
			end

			if var_201_2 and var_201_4 == var_201_3 then
				var_201_0[iter_201_1][@x"0x1DB59C3EC84583C4"][iter_201_0][@x"0xAEFD5A191D95E3F7"]:SetValue(arg_201_0, SCOREBOARD[@x"0xF5B14CB185173624"](var_201_7))
			end
		end

		if var_201_2 and var_201_4 == var_201_3 then
			var_201_1[iter_201_0][@x"0xAEFD5A191D95E3F7"]:SetValue(arg_201_0, SCOREBOARD[@x"0xF5B14CB185173624"](var_201_5[iter_201_0]))
		else
			var_201_1[iter_201_0][@x"0xAEFD5A191D95E3F7"]:SetValue(arg_201_0, var_201_5[iter_201_0])
		end
	end
end
SCOREBOARD[@x"0x09615FF13C4FCC4B"] = function(arg_202_0, arg_202_1, arg_202_2, arg_202_3)
	local var_202_0 = arg_202_0._rowHeight or 56
	local var_202_1 = arg_202_2[@x"0xB1E5E28E4479A274"]:GetValue(arg_202_3)
	local var_202_2 = arg_202_0.GetRowSpacing and arg_202_0:GetRowSpacing() or 0
	local var_202_3 = arg_202_0:GetAnchorsAndPosition().top
	local var_202_4 = (var_202_0 + var_202_2) * Math.Clamp(var_202_1, 0, 10) + var_202_3

	arg_202_1:SetTop(var_202_4)
	arg_202_1:SetBottom(var_202_4 + var_202_0)
end
SCOREBOARD[@x"0x7B27AE7B7CCAA4DB"] = function(arg_203_0, arg_203_1)
	arg_203_0:SetBottom(LAYOUT[@x"0x552E94D580A45BD6"](arg_203_1))
end
SCOREBOARD[@x"0x772C0B647D3DECED"] = function(arg_204_0)
	local var_204_0 = PostMatch[@x"0xEE5834060F6632A7"](arg_204_0, Teams.free)
	local var_204_1 = {}

	if var_204_0 then
		for iter_204_0, iter_204_1 in pairs(var_204_0) do
			if iter_204_1.isMe then
				local var_204_2 = iter_204_1.team

				for iter_204_2, iter_204_3 in pairs(var_204_0) do
					if iter_204_3.team == var_204_2 then
						table.insert(var_204_1, iter_204_3)
					end
				end

				table.sort(var_204_1, function(arg_205_0, arg_205_1)
					return arg_205_0.score > arg_205_1.score
				end)

				return var_204_1
			end
		end
	end

	return var_204_1
end
SCOREBOARD[@x"0xF5B14CB185173624"] = function(arg_206_0)
	if arg_206_0 then
		local var_206_0 = 1000

		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x63C279A096052DE2", arg_206_0 * LOOT[@x"0x80FA6236FD6F67C3"]())
	end

	return ""
end
SCOREBOARD[@x"0xEF59ABE230323433"] = function(arg_207_0)
	return LUI.PostGameManager and LUI.PostGameManager.IsLocalPlayerInBRWinnersCircle(arg_207_0)
end
SCOREBOARD[@x"0xF7BE51CEED073DF5"] = function(arg_208_0, arg_208_1, arg_208_2)
	local var_208_0 = arg_208_2
	local var_208_1 = var_208_0[@x"0x2A8852B65E4073B9"][@x"0xD4D8984975D75206"]:GetValue(arg_208_1)
	local var_208_2 = var_208_0[@x"0x2A8852B65E4073B9"][@x"0x37DAE60C55D1EF6E"]:GetValue(arg_208_1)

	if arg_208_0[@x"0x18417691C86731A1"][var_208_1] then
		arg_208_0[@x"0x18417691C86731A1"][var_208_1][@x"0x014469F7DE064477"] = var_208_2
		arg_208_0[@x"0x18417691C86731A1"][var_208_1][@x"0x6C5AD3F4EFD6CD37"] = false

		if SCOREBOARD[@x"0xA1B40AFC77DAC339"]() then
			var_208_0[@x"0x2A8852B65E4073B9"][@x"0x6D51B1619D59FAF9"]:SetValue(arg_208_1, Defines[@x"0xE4CEB010BD681899"])
		else
			var_208_0[@x"0x2A8852B65E4073B9"][@x"0xA80B1CF7AAACD0C7"]:SetValue(arg_208_1, Defines[@x"0xE4CEB010BD681899"])
		end
	end
end
SCOREBOARD[@x"0xCE980A977CA7B6A9"] = function(arg_209_0, arg_209_1, arg_209_2)
	local var_209_0 = arg_209_2
	local var_209_1 = var_209_0[@x"0x2A8852B65E4073B9"][@x"0xD4D8984975D75206"]:GetValue(arg_209_1)

	if arg_209_0[@x"0x18417691C86731A1"][var_209_1] then
		local var_209_2 = arg_209_0[@x"0x18417691C86731A1"][var_209_1][@x"0x014469F7DE064477"]

		arg_209_0[@x"0x18417691C86731A1"][var_209_1][@x"0x6C5AD3F4EFD6CD37"] = true

		if SCOREBOARD[@x"0xA1B40AFC77DAC339"]() then
			var_209_0[@x"0x2A8852B65E4073B9"][@x"0x6D51B1619D59FAF9"]:SetValue(arg_209_1, var_209_0[@x"0x6E5FF4DD0A315E71"][var_209_2][@x"0xEB5C735486FC7CCB"]:GetValue(arg_209_1) or Defines[@x"0xE4CEB010BD681899"])
		else
			var_209_0[@x"0x2A8852B65E4073B9"][@x"0xA80B1CF7AAACD0C7"]:SetValue(arg_209_1, var_209_0[@x"0x6E5FF4DD0A315E71"][var_209_2][@x"0xBB5757687F3CA121"]:GetValue(arg_209_1) or Defines[@x"0xE4CEB010BD681899"])
		end

		var_209_0[@x"0x2A8852B65E4073B9"][@x"0x37DAE60C55D1EF6E"]:SetValue(arg_209_1, var_209_2 >= 1 and var_209_2 or 1)

		local var_209_3 = var_209_0[@x"0x2A8852B65E4073B9"][@x"0x37DAE60C55D1EF6E"]:GetModel(arg_209_1)
		local var_209_4 = var_209_3

		var_209_3[@x"0x190B1FA96032B9DD"](var_209_4)
	end
end
SCOREBOARD[@x"0x802602F5723D9EB9"] = function(arg_210_0, arg_210_1, arg_210_2)
	local var_210_0 = arg_210_2

	if arg_210_0[@x"0x18417691C86731A1"] then
		local var_210_1 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0xCD3025590F862C5B"][@x"0x6E5FF4DD0A315E71"][@x"0xB1E5E28E4479A274"]:GetValue(arg_210_1)
		local var_210_2

		for iter_210_0 = 0, var_210_1 - 1 do
			if var_210_0[@x"0x6E5FF4DD0A315E71"][iter_210_0][@x"0x273E68F9F7CCEFC4"]:GetValue(arg_210_1) then
				var_210_2 = iter_210_0

				break
			end
		end

		if var_210_2 then
			arg_210_0[@x"0x18417691C86731A1"][@x"0x014469F7DE064477"] = var_210_2
		end

		if arg_210_0[@x"0x18417691C86731A1"][@x"0x014469F7DE064477"] then
			SCOREBOARD[@x"0xCE980A977CA7B6A9"](arg_210_0, arg_210_1, arg_210_2)
		end
	end
end
SCOREBOARD[@x"0xAEEA55EEA48AB620"] = function(arg_211_0, arg_211_1)
	local var_211_0 = arg_211_1

	if SCOREBOARD[@x"0xA1B40AFC77DAC339"]() then
		var_211_0[@x"0x1EEB951744CAF24F"]:SetValue(arg_211_0, false)

		return
	end

	local var_211_1 = var_211_0[@x"0xEB5C735486FC7CCB"]:GetValue(arg_211_0) or Defines[@x"0xE4CEB010BD681899"]
	local var_211_2 = RejoinUtils[@x"0x30A85A9B59DAD3D6"](var_211_1, arg_211_0)

	var_211_0[@x"0x1EEB951744CAF24F"]:SetValue(arg_211_0, var_211_2)
end
SCOREBOARD[@x"0x146A1B2FDD1CACC1"] = function(arg_212_0, arg_212_1, arg_212_2)
	local var_212_0 = 7
	local var_212_1, var_212_2, var_212_3, var_212_4 = arg_212_0:getLocalRect()
	local var_212_5 = LAYOUT[@x"0xCB82A700C49B401C"](arg_212_0, arg_212_2)
	local var_212_6 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_212_1)
	local var_212_7 = var_212_1 + var_212_5 + var_212_0

	arg_212_1:SetLeft(var_212_7)
	arg_212_1:SetRight(var_212_7 + var_212_6)
end
SCOREBOARD[@x"0x60DD52F2D7294939"] = function(arg_213_0, arg_213_1, arg_213_2)
	local var_213_0 = _DataSources[@x"0xCD3025590F862C5B"][@x"0x21B7A913D8723DFF"][@x"0xCAA91A64C5B389D1"][@x"0xB1E5E28E4479A274"]:GetValue(arg_213_1)

	for iter_213_0 = 1, var_213_0 do
		local var_213_1 = arg_213_0
		local var_213_2 = arg_213_0[@x"0x96CADA4CCCC670D0"](var_213_1, iter_213_0)

		if var_213_2 and var_213_2[@x"0xC10E63FBE7F624F5"] then
			local var_213_3 = var_213_2[@x"0x310D0A4039E21E83"]

			if var_213_3 then
				local var_213_4 = var_213_3[@x"0x616E35FC854525C5"]:GetValue(arg_213_1)

				if not String.IsNilOrEmpty(var_213_4) and arg_213_2[@x"0xEE639CAD45B1994C"] then
					local var_213_5 = arg_213_2[@x"0xEE639CAD45B1994C"][Engine[@x"0xAFF7068BAF8616E7"](var_213_4)]

					if var_213_5 then
						arg_213_0:SubscribeToModel(var_213_5:GetModel(arg_213_1), function(arg_214_0)
							local var_214_0 = var_213_5:GetValue(arg_213_1)
							local var_214_1 = SCOREBOARD[@x"0x31A520AE180D4ECA"](var_214_0, var_213_2[@x"0x310D0A4039E21E83"], arg_213_1)

							var_213_2[@x"0xC10E63FBE7F624F5"]:setText(var_214_1)
						end)
					else
						var_213_2[@x"0xC10E63FBE7F624F5"]:setText("--")
					end
				end
			end
		end
	end
end
SCOREBOARD[@x"0xEF4EE37371DE2102"] = function(arg_215_0, arg_215_1)
	if arg_215_0 then
		function arg_215_0._isPositionFocusable(arg_216_0, arg_216_1)
			local var_216_0 = arg_215_0:GetElementAtPosition(arg_216_0, arg_216_1)

			if not var_216_0 or not var_216_0:TreeCanFocus() then
				return false
			end

			local var_216_1 = var_216_0:GetDataSource()

			if var_216_1 and var_216_1[@x"0x7B6D66663FF057D7"] then
				return var_216_1[@x"0x7B6D66663FF057D7"]:GetValue(arg_215_1) == SCOREBOARD[@x"0x1DEB8D3588673E9A"][@x"0x304F38944119E310"]
			end

			return true
		end
	end
end
SCOREBOARD[@x"0x4ED57E63763535E8"] = function(arg_217_0, arg_217_1)
	return function(arg_218_0)
		return CONDITIONS[@x"0x09258F49F515F97B"]() and not CONDITIONS[@x"0x112586A3F4FB490E"]() and not CONDITIONS[@x"0xF86B85FA6EA4C572"]() and arg_217_0:GetValue(arg_218_0) == Enum[@x"0x5305CFCC105DB3CE"][@x"0xF418C0EE4904E177"] and arg_217_1:GetValue(arg_218_0)
	end
end
