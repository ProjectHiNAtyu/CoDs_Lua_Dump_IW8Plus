TOURNAMENT = TOURNAMENT or {}
TOURNAMENT.ParticipationStatus = {
	ACTIVE = 1,
	VICTORIOUS = 3,
	ELIMINATED = 2,
	NOT_PARTICIPATING = 0
}
TOURNAMENT.RoundTitles = {
	@a"0x5690FC40A8E51F3A",
	@a"0x2B4BBA942FE920AE",
	@a"0x3D90228992A92B5C",
	@a"0x3938420A0BBDC7AA"
}
TOURNAMENT.PreviewType = {
	PRE_MATCH = 0,
	IN_PROGRESS = 1,
	POST_MATCH = 2,
	LOBBY = 3
}
TOURNAMENT.rewardChallenge = 1544
TOURNAMENT.maxRewards = 4
TOURNAMENT.teamsPerMatch = 2
TOURNAMENT.teamsOnSide = 8
TOURNAMENT.maxPlayersOnTeam = 3
TOURNAMENT.quitHistoryDuration = 86400
TOURNAMENT.quitHistoryCount = 4
TOURNAMENT.quitPenalties = {
	1800,
	3600,
	7200,
	1209600
}
TOURNAMENT[@x"0x539D83FF754DF780"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xBAE3E787695EC59A")
end
TOURNAMENT[@x"0x06471C8C4BBC6DEB"] = function(arg_2_0)
	return CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and TOURNAMENT.Menus[arg_2_0].WZ or TOURNAMENT.Menus[arg_2_0].MP
end
TOURNAMENT[@x"0xD83FD4F18994CF43"] = function(arg_3_0)
	local function var_3_0(arg_4_0)
		if arg_4_0 then
			TOURNAMENT[@x"0x0A02E13E9C9343A6"](arg_3_0)
		end
	end

	if Engine[@x"0x8F668A3B8E44ED0A"]() and not TOURNAMENT[@x"0x539D83FF754DF780"]() then
		LUI.FlowManager.RequestPopupMenu(nil, @x"0x3F9975D51FB2C3F3", false, arg_3_0, false, {
			premium = true,
			invalidPlaylists = {},
			leavePartyAction = var_3_0
		})
	elseif not Engine[@x"0x0D5F5C76D9442FFE"]() then
		LUI.FlowManager.RequestPopupMenu(nil, @x"0x3F9975D51FB2C3F3", false, arg_3_0, false, {
			subscription = true,
			invalidPlaylists = {},
			leavePartyAction = var_3_0
		})
	else
		var_3_0(true)
	end
end
TOURNAMENT[@x"0x0A02E13E9C9343A6"] = function(arg_5_0)
	if not TOURNAMENT[@x"0xC1EC65BD9713C08A"](arg_5_0) then
		return
	end

	if Tournament[@x"0x79137869A569F7DC"]() then
		Tournament[@x"0xEE1EACB1CB6C8E6E"]()
		LUI.FlowManager.RequestAddMenu(TOURNAMENT[@x"0x06471C8C4BBC6DEB"]("arena"), false, arg_5_0, false, {}, true)
	elseif Tournament[@x"0x1A680A9DEFDE4269"](arg_5_0) then
		LUI.FlowManager.RequestPopupMenu(nil, @x"0x4935942CFDAF506C", true, arg_5_0, false, {
			duration = Tournament[@x"0x5D4412B18DF53C14"](arg_5_0)
		})
	elseif not Tournament[@x"0xBC48AB424B715B40"](arg_5_0) then
		LUI.FlowManager.RequestPopupMenu(nil, @x"0x57A5D77B541BC352", true, arg_5_0, false)
	else
		local function var_5_0()
			LUI.FlowManager.RequestAddMenu(TOURNAMENT[@x"0x06471C8C4BBC6DEB"]("loading"), false, arg_5_0, false, {}, true)
		end

		Lobby[@x"0xE78C7935E6DA57AC"](var_5_0, arg_5_0)
	end
end
TOURNAMENT[@x"0xB40CA70EBB94DDA9"] = function(arg_7_0)
	local var_7_0 = Tournament[@x"0x8BC16030F3F31FF4"]()
	local var_7_1 = TOURNAMENT.RoundTitles[1]

	if arg_7_0 > 1 then
		local var_7_2 = var_7_0 - arg_7_0
		local var_7_3 = Mirror(var_7_2, 0, 3) + 1

		var_7_1 = TOURNAMENT.RoundTitles[var_7_3]
	end

	return var_7_1
end
TOURNAMENT[@x"0xEA6DBAA2D3635036"] = function(arg_8_0, arg_8_1, arg_8_2, arg_8_3, arg_8_4)
	local var_8_0 = {
		health = Tournament[@x"0x7E7601B06DD3859E"](arg_8_0 - 1, arg_8_1 - 1, arg_8_2 - 1, arg_8_3 - 1)
	}

	var_8_0.dead = var_8_0.health <= 0
	var_8_0.ready = Tournament[@x"0xF8E2161C75D8B369"](arg_8_0 - 1, arg_8_1 - 1, arg_8_2 - 1, arg_8_3 - 1)

	local var_8_1 = Tournament[@x"0xF10ED0BFB4EB6AFE"](arg_8_0 - 1, arg_8_1 - 1, arg_8_2 - 1)

	var_8_0.name = Tournament[@x"0x9B85D61851DF0085"](var_8_1) ~= "" and Tournament[@x"0xF45D1B9EA7EA7F30"](var_8_1, arg_8_3 - 1) or ""

	return var_8_0
end
TOURNAMENT[@x"0x4B961B5644F4DCA4"] = function(arg_9_0, arg_9_1)
	local var_9_0 = Tournament[@x"0x99188723EAAC7F49"](arg_9_0, arg_9_1)

	if var_9_0 == -1 then
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x4085712CDFE7D615"), var_9_0
	elseif var_9_0 == -2 then
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x06E762143DA8BD3A"), var_9_0
	elseif var_9_0 == -3 or var_9_0 == -43 then
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x08C031709580DC98"), var_9_0
	elseif var_9_0 < 0 then
		return "", var_9_0
	else
		return Engine[@x"0x19F0E9247C145452"](var_9_0 / 1000)
	end
end
TOURNAMENT[@x"0x68E9090CB252C5A9"] = function(arg_10_0, arg_10_1, arg_10_2)
	local var_10_0 = Tournament[@x"0xF10ED0BFB4EB6AFE"](arg_10_0 - 1, arg_10_1 - 1, arg_10_2 - 1) + 1

	return SWATCHES[@x"0x9790B416E6ED10B2"][@x"0xFA23D9EF19AFC32C" .. var_10_0] or COLORS[@x"0xCED973885856E206"]
end
TOURNAMENT[@x"0xE5DA68EE9478D538"] = function(arg_11_0, arg_11_1)
	local var_11_0 = 1
	local var_11_1 = Tournament[@x"0xBC54AB658C88AAB1"]()

	for iter_11_0 = 1, TOURNAMENT.teamsPerMatch do
		if Tournament[@x"0xF10ED0BFB4EB6AFE"](arg_11_0 - 1, arg_11_1 - 1, iter_11_0 - 1) == var_11_1 then
			var_11_0 = iter_11_0
		end
	end

	return var_11_0
end
TOURNAMENT[@x"0x5A360DE29CA2FB66"] = function(arg_12_0, arg_12_1, arg_12_2, arg_12_3)
	arg_12_3 = arg_12_3 or {}
	arg_12_3.myTeamID = arg_12_3.myTeamID or Tournament[@x"0xBC54AB658C88AAB1"]()

	local var_12_0 = Tournament[@x"0xF10ED0BFB4EB6AFE"](arg_12_0 - 1, arg_12_1 - 1, arg_12_2 - 1)
	local var_12_1 = Tournament[@x"0x9B85D61851DF0085"](var_12_0)
	local var_12_2 = {
		wins = Tournament[@x"0x2ECEE048BFFCC94E"](arg_12_0 - 1, arg_12_1 - 1, arg_12_2 - 1),
		name = #var_12_1 > 0 and Engine[@x"0xAED84C33EC5F01EA"](var_12_1) or Engine[@x"0xAED84C33EC5F01EA"](@a"0x246A3DCE81DD0406"),
		isMyTeam = arg_12_3.myTeamID == var_12_0
	}
	local var_12_3 = Tournament[@x"0xB03BFC69E56B8C3C"](arg_12_0 - 1, arg_12_1 - 1)

	var_12_2.won = var_12_3 == arg_12_2 - 1
	var_12_2.lost = var_12_3 ~= arg_12_2 - 1 and var_12_3 ~= -1
	var_12_2.players = {}
	var_12_2.totalHealth = 0
	var_12_2.color = TOURNAMENT[@x"0x68E9090CB252C5A9"](arg_12_0, arg_12_1, arg_12_2)
	var_12_2.teamID = var_12_0

	local var_12_4 = var_12_2.players

	for iter_12_0 = 1, Tournament[@x"0x37A58683455127E7"]() do
		var_12_2.players[iter_12_0] = TOURNAMENT[@x"0xEA6DBAA2D3635036"](arg_12_0, arg_12_1, arg_12_2, iter_12_0, arg_12_3)
		var_12_2.totalHealth = var_12_2.totalHealth + var_12_2.players[iter_12_0].health
	end

	local var_12_5 = var_12_2.totalHealth / (Tournament[@x"0x37A58683455127E7"]() * 100)

	var_12_2.totalHealthPercent = Engine[@x"0xAED84C33EC5F01EA"](@a"0x44348825FE0CF6E9", math.floor(var_12_5 * 100))

	return var_12_2
end
TOURNAMENT[@x"0xB405D7A83B919ED8"] = function(arg_13_0, arg_13_1, arg_13_2)
	local var_13_0 = {
		canSpectate = Tournament[@x"0xD1DDEE0C61545CC2"](arg_13_0 - 1, arg_13_1 - 1),
		complete = Tournament[@x"0xC1A03AE4520EBA5D"](arg_13_0 - 1, arg_13_1 - 1)
	}

	var_13_0.timeString, var_13_0.time = TOURNAMENT[@x"0x4B961B5644F4DCA4"](arg_13_0 - 1, arg_13_1 - 1)
	var_13_0.teams = {}
	var_13_0.isMyMatch = false

	for iter_13_0 = 1, 2 do
		var_13_0.teams[iter_13_0] = TOURNAMENT[@x"0x5A360DE29CA2FB66"](arg_13_0, arg_13_1, iter_13_0, arg_13_2)

		if var_13_0.teams[iter_13_0].isMyTeam then
			var_13_0.isMyMatch = true
		end
	end

	var_13_0.roundIndex = arg_13_0
	var_13_0.matchIndex = arg_13_1
	var_13_0.subMatchIndex = Tournament[@x"0xA9A1FBB1E59CD6A1"](arg_13_0 - 1, arg_13_1 - 1) + 1

	return var_13_0
end
TOURNAMENT[@x"0x04BAB4BC4F0E1685"] = function(arg_14_0, arg_14_1)
	arg_14_1 = arg_14_1 or {}
	arg_14_1.roundCount = arg_14_1.roundCount or Tournament[@x"0x8BC16030F3F31FF4"]()

	local var_14_0 = {
		matches = {}
	}
	local var_14_1 = 2^(arg_14_1.roundCount - arg_14_0)

	for iter_14_0 = 1, var_14_1 do
		var_14_0.matches[iter_14_0] = TOURNAMENT[@x"0xB405D7A83B919ED8"](arg_14_0, iter_14_0, arg_14_1)
	end

	return var_14_0
end
TOURNAMENT[@x"0xD6FE022B70569C58"] = function(arg_15_0)
	local var_15_0 = true

	for iter_15_0 = 1, #arg_15_0.matches do
		if not arg_15_0.matches[iter_15_0].complete then
			var_15_0 = false

			break
		end
	end

	return var_15_0
end
TOURNAMENT[@x"0xACAF53A6F964D7C2"] = function()
	local var_16_0 = {}
	local var_16_1 = Tournament[@x"0x8BC16030F3F31FF4"]()
	local var_16_2 = Tournament[@x"0xBC54AB658C88AAB1"]()

	var_16_0.rounds = {}

	for iter_16_0 = 1, var_16_1 + 1 do
		var_16_0.rounds[iter_16_0] = TOURNAMENT[@x"0x04BAB4BC4F0E1685"](iter_16_0, {
			roundCount = var_16_1,
			myTeamID = var_16_2
		})
	end

	return var_16_0
end
TOURNAMENT[@x"0x9798BBD5DB03A630"] = function()
	if Tournament[@x"0xC43F20AA8E089BF8"]() == MP.TournamentParticipationStatus.VICTORIOUS then
		return 1
	end

	local var_17_0 = Tournament[@x"0x1437737D4E717BDA"]() + 1

	return 2^(Mirror(var_17_0, 1, Tournament[@x"0x8BC16030F3F31FF4"]()) - 1) + 1
end
TOURNAMENT[@x"0xA54BE738B905C28D"] = function()
	local var_18_0 = TOURNAMENT[@x"0x9798BBD5DB03A630"]()

	if var_18_0 == 1 then
		return RegisterMaterial(@a"0x658BEDC84DF29695")
	elseif var_18_0 == 2 then
		return RegisterMaterial(@a"0x1D7B2F3E87FD6BB9")
	elseif var_18_0 == 3 then
		return RegisterMaterial(@a"0x779DFE42A63BE43A")
	else
		return RegisterMaterial(@a"0x47BE331F4AB2D176")
	end
end
TOURNAMENT[@x"0xEAF1AF6E30C62C99"] = function()
	local var_19_0 = TOURNAMENT[@x"0x9798BBD5DB03A630"]()

	return MenuUtils[@x"0xA081D20D7F338DD5"](var_19_0)
end
TOURNAMENT[@x"0x8D5B65FEB7D75521"] = function(arg_20_0)
	local var_20_0 = Tournament[@x"0x8D5B65FEB7D75521"](arg_20_0 - 1)

	return MapInfo[@x"0x5C034961620DBC3C"](var_20_0)
end
TOURNAMENT[@x"0x29215EA12DBF62B6"] = function(arg_21_0, arg_21_1)
	local var_21_0 = Tournament[@x"0x8BC16030F3F31FF4"]()
	local var_21_1 = 0

	for iter_21_0 = 1, arg_21_0 do
		var_21_1 = var_21_1 + TOURNAMENT.teamsOnSide / 2^iter_21_0
	end

	return var_21_1 + arg_21_1 + 1
end
TOURNAMENT[@x"0x3160FBE859DE00D2"] = function(arg_22_0)
	local var_22_0 = Tournament[@x"0x6A12C1B1905351F9"]()

	if var_22_0 and var_22_0.Rewards then
		return var_22_0.Rewards[arg_22_0]
	end
end
TOURNAMENT[@x"0x0709D2ACC5301BB1"] = function(arg_23_0, arg_23_1)
	local var_23_0 = "frontEnd.tournaments.teams"
	local var_23_1 = LUI.DataSourceInGlobalModel.new(var_23_0 .. ".count")
	local var_23_2 = LUI.DataSourceFromList.new(var_23_1)

	local function var_23_3(arg_24_0, arg_24_1)
		return function(arg_25_0, arg_25_1)
			return {
				stickerID = LUI.DataSourceInGlobalModel.new(arg_24_0 .. arg_24_1 .. ".sticker." .. arg_25_1)
			}
		end
	end

	local function var_23_4(arg_26_0, arg_26_1)
		return function(arg_27_0, arg_27_1)
			return {
				variantID = LUI.DataSourceInGlobalModel.new(arg_26_0 .. arg_26_1 .. ".attachment." .. arg_27_1 .. ".variant"),
				attachment = LUI.DataSourceInGlobalModel.new(arg_26_0 .. arg_26_1 .. ".attachment." .. arg_27_1 .. ".attachment")
			}
		end
	end

	local function var_23_5(arg_28_0)
		return function(arg_29_0, arg_29_1)
			local var_29_0 = LUI.DataSourceInGlobalModel.new(arg_28_0 .. arg_29_1 .. ".stickerCount")
			local var_29_1 = LUI.DataSourceFromList.new(var_29_0)

			var_29_1.MakeDataSourceAtIndex = var_23_3(arg_28_0, arg_29_1)

			local var_29_2 = LUI.DataSourceInGlobalModel.new(arg_28_0 .. ".attachmentCount")
			local var_29_3 = LUI.DataSourceFromList.new(var_29_2)

			var_29_3.MakeDataSourceAtIndex = var_23_4(arg_28_0, arg_29_1)

			return {
				weaponLootID = LUI.DataSourceInGlobalModel.new(arg_28_0 .. arg_29_1 .. ".weaponLootID"),
				cosmeticAttachment = LUI.DataSourceInGlobalModel.new(arg_28_0 .. arg_29_1 .. ".cosmeticAttachment"),
				weaponCamo = LUI.DataSourceInGlobalModel.new(arg_28_0 .. arg_29_1 .. ".weaponCamo"),
				stickers = var_29_1,
				attachments = var_29_3
			}
		end
	end

	local function var_23_6(arg_30_0)
		return function(arg_31_0, arg_31_1)
			local var_31_0 = LUI.DataSourceInGlobalModel.new(arg_30_0 .. ".xuid." .. arg_31_1)
			local var_31_1 = arg_30_0 .. "." .. arg_31_1 .. ".weaponSetup."
			local var_31_2 = LUI.DataSourceInGlobalModel.new(arg_30_0 .. ".weaponCount")
			local var_31_3 = LUI.DataSourceFromList.new(var_31_2)

			var_31_3.MakeDataSourceAtIndex = var_23_5(var_31_1)

			local var_31_4 = LUI.DataSourceInGlobalModel.new(arg_30_0 .. ".rank." .. arg_31_1)
			local var_31_5 = LUI.DataSourceInGlobalModel.new(arg_30_0 .. ".prestige." .. arg_31_1)
			local var_31_6 = PROGRESSION[@x"0x74FCBEBD83AE045B"](var_31_4, var_31_5)
			local var_31_7 = LUI.AggregateDataSource.new(var_31_4, {
				var_31_4,
				var_31_5
			}, "rankIcon", var_31_6)
			local var_31_8 = PROGRESSION[@x"0xB078AF0B739C4DB8"](var_31_0, var_31_4, var_31_5)
			local var_31_9 = LUI.AggregateDataSource.new(var_31_4, {
				var_31_4,
				var_31_5
			}, "display", var_31_8)
			local var_31_10 = LUI.DataSourceInGlobalModel.new(arg_30_0 .. ".microphoneState." .. arg_31_1)

			return {
				name = LUI.DataSourceInGlobalModel.new(arg_30_0 .. ".name." .. arg_31_1),
				operatorWest = LUI.DataSourceInGlobalModel.new(arg_30_0 .. ".operatorWest." .. arg_31_1),
				skinWest = LUI.DataSourceInGlobalModel.new(arg_30_0 .. ".skinWest." .. arg_31_1),
				execWest = LUI.DataSourceInGlobalModel.new(arg_30_0 .. ".execWest." .. arg_31_1),
				operatorEast = LUI.DataSourceInGlobalModel.new(arg_30_0 .. ".operatorEast." .. arg_31_1),
				skinEast = LUI.DataSourceInGlobalModel.new(arg_30_0 .. ".skinEast." .. arg_31_1),
				execEast = LUI.DataSourceInGlobalModel.new(arg_30_0 .. ".execEast." .. arg_31_1),
				selectedOperatorIndex = LUI.DataSourceInGlobalModel.new(arg_30_0 .. ".selectedOperatorIndex." .. arg_31_1),
				memberIndex = LUI.DataSourceInGlobalModel.new(arg_30_0 .. ".index." .. arg_31_1),
				localPlayerIndex = LUI.DataSourceInGlobalModel.new(arg_30_0 .. ".localPlayerIndex." .. arg_31_1),
				weapons = var_31_3,
				displayRank = var_31_9,
				rankIcon = var_31_7,
				microphoneState = var_31_10,
				microphoneIcon = var_31_10:Filter("icon", Mic[@x"0xB921894F90835216"]),
				microphoneAlpha = var_31_10:Filter("alpha", Mic[@x"0x852A40183DB6DE2E"]),
				presencePlatform = LUI.DataSourceInGlobalModel.new(arg_30_0 .. ".Enum.@PresencePlatform.@PRESENCE_PLATFORM_" .. arg_31_1),
				isCrossplayPlayer = LUI.DataSourceInGlobalModel.new(arg_30_0 .. ".isCrossplayPlayer." .. arg_31_1),
				isInParty = LUI.DataSourceInGlobalModel.new(arg_30_0 .. ".isInParty." .. arg_31_1),
				xuid = var_31_0
			}
		end
	end

	function var_23_2.MakeDataSourceAtIndex(arg_32_0, arg_32_1)
		local var_32_0 = var_23_0 .. "." .. arg_32_1 .. ".member"
		local var_32_1 = LUI.DataSourceInGlobalModel.new(var_32_0 .. ".count")
		local var_32_2 = LUI.DataSourceFromList.new(var_32_1)

		var_32_2.MakeDataSourceAtIndex = var_23_6(var_32_0)

		return {
			members = var_32_2
		}
	end

	return var_23_2
end
TOURNAMENT[@x"0xDDAFE90E76C9752B"] = function(arg_33_0, arg_33_1)
	return arg_33_0:GetDataSourceAtIndex(arg_33_1)
end
TOURNAMENT[@x"0xA7AA35408F3B0C1D"] = function(arg_34_0, arg_34_1)
	local var_34_0 = arg_34_0 == 0 and "ArenaLeft" or "ArenaRight"

	return FrontEndScene.ClientCharacters[var_34_0 .. arg_34_1]
end
TOURNAMENT[@x"0xC9456E659F16F0A4"] = function(arg_35_0, arg_35_1, arg_35_2)
	local var_35_0 = TOURNAMENT[@x"0xA7AA35408F3B0C1D"](arg_35_0, arg_35_1)

	FrontEndScene[@x"0xC9456E659F16F0A4"](var_35_0, arg_35_2)
end
TOURNAMENT[@x"0x0F9CBE9A3139D476"] = function()
	return Tournament[@x"0xBC48AB424B715B40"]() and not Tournament[@x"0x07E86050E6607699"]()
end
TOURNAMENT[@x"0x53A7D2318191DD1C"] = function(arg_37_0, arg_37_1, arg_37_2, arg_37_3, arg_37_4)
	local var_37_0 = {
		arg_37_1,
		arg_37_2
	}
	local var_37_1 = {}
	local var_37_2 = {}
	local var_37_3 = {}
	local var_37_4 = {}
	local var_37_5 = {}
	local var_37_6 = {}
	local var_37_7 = {}
	local var_37_8 = {
		var_37_6,
		var_37_7
	}

	for iter_37_0 = 1, #var_37_0 do
		local var_37_9 = var_37_0[iter_37_0]
		local var_37_10 = var_37_9.members:GetCountValue(arg_37_3)

		if not var_37_10 then
			return
		end

		local var_37_11

		if iter_37_0 == 1 then
			var_37_11 = Lobby[@x"0x17595900A8294DE7"](arg_37_4)
		else
			local var_37_12 = Mirror(arg_37_4, Teams.team1, Teams.team2)

			var_37_11 = Lobby[@x"0x17595900A8294DE7"](var_37_12)
		end

		for iter_37_1 = 0, var_37_10 do
			local var_37_13 = var_37_9.members:GetDataSourceAtIndex(iter_37_1, arg_37_3)

			if var_37_13 then
				local var_37_14 = Lobby[@x"0x0C7A4448D4BCB7E3"](arg_37_3, var_37_13)

				if not String.IsNilOrEmpty(var_37_14.operatorEast) and not String.IsNilOrEmpty(var_37_14.operatorWest) and not String.IsNilOrEmpty(var_37_14.skinEast) and not String.IsNilOrEmpty(var_37_14.skinWest) and #var_37_14.weapons > 0 then
					local var_37_15, var_37_16, var_37_17, var_37_18 = Lobby[@x"0x4A0830C590300B69"](var_37_14, var_37_11, arg_37_3)
					local var_37_19 = Lobby[@x"0xC93D33A5339CCE72"](var_37_14, 1, arg_37_3)
					local var_37_20 = Lobby[@x"0xC93D33A5339CCE72"](var_37_14, 2, arg_37_3)
					local var_37_21 = var_37_13.memberIndex:GetValue(arg_37_3)
					local var_37_22, var_37_23 = Lobby[@x"0x3BE05BA77CBBA402"](var_37_19, var_37_20)

					table.insert(var_37_4, var_37_22)
					table.insert(var_37_5, var_37_23)
					table.insert(var_37_3, var_37_22)
					table.insert(var_37_3, var_37_23)
					table.insert(var_37_1, var_37_15)
					table.insert(var_37_2, var_37_16)

					local var_37_24, var_37_25 = Lobby[@x"0x55BD93B43B89149B"](var_37_14, var_37_11)

					if var_37_24 then
						table.insert(var_37_1, OPERATOR[@x"0x401F8F5D96527889"](var_37_24))
					end

					table.insert(var_37_8[iter_37_0], {
						memberIndex = var_37_21,
						primaryWeaponModel = var_37_22,
						secondaryWeaponModel = var_37_23,
						bodyModel = var_37_15,
						headModel = var_37_16,
						operatorRef = var_37_18,
						skinRef = var_37_17,
						superfactionIndex = var_37_11,
						pet = var_37_24
					})
				end
			end
		end
	end

	FrontEndScene[@x"0xD2692B1B59144830"](var_37_1)
	FrontEndScene[@x"0x618B8E5AB5004CAE"](var_37_2)
	FrontEndScene[@x"0x64E036CF79BBA158"](var_37_3)

	return var_37_8
end
TOURNAMENT[@x"0xCD20577D28F2CCAE"] = function(arg_38_0)
	local var_38_0

	if arg_38_0 >= FrontEndScene.ClientCharacters.ArenaRight1 then
		local var_38_1 = arg_38_0 - FrontEndScene.ClientCharacters.ArenaRight1

		var_38_0 = FrontEndScene.ClientCharacters.LobbyPet3 + var_38_1
	else
		var_38_0 = FrontEndScene.ClientCharacters.LobbyPet1 + arg_38_0
	end

	if var_38_0 <= FrontEndScene.ClientCharacters.LobbyPet4 then
		return var_38_0
	end
end
TOURNAMENT[@x"0x10DF3D2F66C59043"] = function(arg_39_0, arg_39_1, arg_39_2)
	local var_39_0 = 1
	local var_39_1 = false
	local var_39_2 = false

	for iter_39_0 = 1, #arg_39_1 do
		local var_39_3 = arg_39_1[iter_39_0]
		local var_39_4 = arg_39_2[iter_39_0]

		for iter_39_1 = 1, #var_39_3 do
			local var_39_5 = var_39_3[iter_39_1]

			if var_39_5 then
				if not var_39_4[iter_39_1]:getParent() then
					local var_39_6 = var_39_4[iter_39_1 - 1]
					local var_39_7 = var_39_4[iter_39_1 + 1]

					if var_39_6 and var_39_6:getParent() then
						var_39_4[iter_39_1]:addElementAfter(var_39_6)

						var_39_1 = true
					end

					if not var_39_1 and var_39_7 and var_39_7:getParent() then
						var_39_4[iter_39_1]:addElementBefore(var_39_7)
					end
				end

				local var_39_8 = TOURNAMENT[@x"0xA7AA35408F3B0C1D"](iter_39_0 - 1, var_39_5.memberIndex + 1)
				local var_39_9

				if var_39_5.pet then
					var_39_9 = TOURNAMENT[@x"0xCD20577D28F2CCAE"](var_39_8)
				end

				Lobby[@x"0x7CA944201C99B84F"](arg_39_0, var_39_8, var_39_5.bodyModel, var_39_5.headModel, var_39_5.operatorRef, var_39_5.skinRef, var_39_0, var_39_4[iter_39_1], var_39_5.primaryWeaponModel, var_39_5.secondaryWeaponModell, nil, var_39_5.pet, var_39_9)

				var_39_0 = var_39_0 + 1
			else
				TOURNAMENT[@x"0xC9456E659F16F0A4"](iter_39_0 - 1, iter_39_1, false)
			end
		end

		local var_39_10 = #var_39_3 + 1

		while var_39_10 <= #var_39_4 do
			var_39_4[var_39_10]:RemoveFromParent()

			var_39_10 = var_39_10 + 1
			var_39_2 = true
		end
	end

	return var_39_2
end
TOURNAMENT[@x"0x64783D42A4ADE1C6"] = function(arg_40_0)
	if Tournament[@x"0x07E86050E6607699"]() then
		local var_40_0 = PLAYER_DATA[@x"0xA9AB47A1CAD21257"](arg_40_0)
		local var_40_1 = CoD[@x"0xCF16311E3FCA3DCF"]()

		var_40_0.currentTournament:set(var_40_1)
		ACTIONS[@x"0xE3A6946CFBE95397"](nil, arg_40_0)
	end
end
TOURNAMENT[@x"0x96240652EE91CBF0"] = function(arg_41_0)
	PLAYER_DATA[@x"0xA9AB47A1CAD21257"](arg_41_0).currentTournament:set(0)
	ACTIONS[@x"0xE3A6946CFBE95397"](nil, arg_41_0)
end
TOURNAMENT[@x"0xC1EC65BD9713C08A"] = function(arg_42_0, arg_42_1)
	local var_42_0 = true
	local var_42_1 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x983EF61C682A3A2E")

	if var_42_1 > 0 then
		local var_42_2 = var_42_1 * 0.01
		local var_42_3 = var_42_2 * TOURNAMENT.quitHistoryDuration
		local var_42_4 = PLAYER_DATA[@x"0xA9AB47A1CAD21257"](arg_42_0)
		local var_42_5 = var_42_4.currentTournament:get()
		local var_42_6 = var_42_4.bigTournamentBanStart:get()
		local var_42_7 = CoD[@x"0xCF16311E3FCA3DCF"]()
		local var_42_8 = 0
		local var_42_9 = 0

		if var_42_6 ~= 0 then
			local var_42_10 = var_42_7 - var_42_6
			local var_42_11 = var_42_2 * TOURNAMENT.quitPenalties[TOURNAMENT.quitHistoryCount]

			if var_42_10 < var_42_11 then
				local var_42_12 = {
					duration = 1000 * (var_42_11 - var_42_10)
				}

				LUI.FlowManager.RequestPopupMenu(nil, @x"0x4935942CFDAF506C", true, arg_42_0, false, var_42_12)

				var_42_0 = false
			else
				var_42_4.bigTournamentBanStart:set(0)
			end
		end

		if var_42_5 ~= 0 then
			local var_42_13 = 0
			local var_42_14 = var_42_7 - var_42_4.tournamentQuits[0]:get()

			for iter_42_0 = 1, TOURNAMENT.quitHistoryCount - 1 do
				local var_42_15 = var_42_4.tournamentQuits[iter_42_0]:get()
				local var_42_16 = var_42_7 - var_42_15

				if var_42_14 < var_42_16 then
					var_42_13 = iter_42_0

					local var_42_17 = var_42_15

					var_42_14 = var_42_16
				end
			end

			var_42_4.tournamentQuits[var_42_13]:set(var_42_7)
			var_42_4.currentTournament:set(0)
			ACTIONS[@x"0xE3A6946CFBE95397"](nil, arg_42_0)
		end

		for iter_42_1 = 0, TOURNAMENT.quitHistoryCount - 1 do
			local var_42_18 = var_42_4.tournamentQuits[iter_42_1]:get()

			if var_42_18 ~= 0 then
				local var_42_19 = var_42_7 - var_42_18

				if var_42_19 < var_42_3 then
					if var_42_19 < var_42_7 - var_42_8 then
						var_42_8 = var_42_18
					end

					var_42_9 = var_42_9 + 1
				else
					var_42_4.tournamentQuits[iter_42_1]:set(0)
				end
			end
		end

		if var_42_0 and var_42_9 > 0 then
			local var_42_20 = var_42_7 - var_42_8
			local var_42_21 = var_42_2 * TOURNAMENT.quitPenalties[var_42_9]

			if var_42_20 < var_42_21 then
				local var_42_22 = {
					duration = 1000 * (var_42_21 - var_42_20)
				}

				LUI.FlowManager.RequestPopupMenu(nil, @x"0x4935942CFDAF506C", true, arg_42_0, false, var_42_22)

				var_42_0 = false
			end

			if var_42_9 == TOURNAMENT.quitHistoryCount then
				var_42_4.bigTournamentBanStart:set(var_42_8)
				ACTIONS[@x"0xE3A6946CFBE95397"](nil, arg_42_0)
			end
		end
	end

	if Engine[@x"0x770187FE84AE61FD"]() > 1 then
		local var_42_23 = {
			controllerIndex = arg_42_0,
			title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x31CCA5C59ECE1EA6"),
			message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x644FD192EF130358", Engine[@x"0xAED84C33EC5F01EA"](@a"0x2FE812363EF20B80")),
			buttons = {
				{
					label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x15C33DA8F6CE65B0"),
					action = function()
						LUI.FlowManager.RequestLeaveMenu()
					end
				}
			}
		}

		LUI.FlowManager.RequestPopupMenu(nil, @x"0xB87B5E7BF8C4ABEF", true, arg_42_0, false, var_42_23)

		var_42_0 = false
	elseif not Tournament[@x"0x5F692B8D95BDF6D0"]() then
		LUI.FlowManager.RequestPopupMenu(nil, @x"0x9C714D40C1E04147", true, arg_42_0, false)

		var_42_0 = false
	end

	if not var_42_0 and arg_42_1 then
		Tournament[@x"0x4F8B2F41CC5CF158"]()
	end

	return var_42_0
end
TOURNAMENT[@x"0x904AB7AC1C69CD1F"] = function()
	local var_44_0 = TOURNAMENT[@x"0xACAF53A6F964D7C2"]()

	for iter_44_0 = 1, #var_44_0.rounds do
		local var_44_1 = var_44_0.rounds[iter_44_0]

		for iter_44_1 = 1, #var_44_1.matches do
			local var_44_2 = var_44_1.matches[iter_44_1]

			if var_44_2.isMyMatch and not var_44_2.complete then
				return var_44_2
			end
		end
	end
end
TOURNAMENT[@x"0x860691ABE8008B0A"] = function(arg_45_0, arg_45_1, arg_45_2)
	local var_45_0

	if arg_45_1 then
		var_45_0 = Loot[@x"0xF21A6399922BB160"](arg_45_0)
	else
		local var_45_1 = StringTable[@x"0x12DCF0973239E909"](CSV.tournamentChallenges.file, CSV.tournamentChallenges.cols.id, TOURNAMENT.rewardChallenge, CSV.tournamentChallenges.cols.loot)

		var_45_0 = LUI.Split(var_45_1, "|")
	end

	local var_45_2 = StringTable[@x"0x12DCF0973239E909"](CSV.tournamentChallenges.file, CSV.tournamentChallenges.cols.id, TOURNAMENT.rewardChallenge, CSV.tournamentChallenges.cols.XPReward)
	local var_45_3 = LUI.Split(var_45_2, "|")
	local var_45_4 = {}
	local var_45_5 = math.max(#var_45_0, #var_45_3)

	for iter_45_0 = 1, var_45_5 do
		local var_45_6 = {}

		if var_45_3[iter_45_0] and tonumber(var_45_3[iter_45_0]) > 0 then
			local var_45_7 = {}

			var_45_7.type = "xp"
			var_45_7.name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3B166EA2965A183B", var_45_3[iter_45_0])
			var_45_7.image = "icon_xp_token"
			var_45_7.amount = tonumber(var_45_3[iter_45_0])
			var_45_6.xp = var_45_7

			if arg_45_1 and arg_45_2 and iter_45_0 <= #var_45_3 - (arg_45_2 - 1) then
				table.insert(var_45_4, var_45_7)
			end
		end

		if var_45_0[iter_45_0] then
			local var_45_8 = tonumber(var_45_0[iter_45_0])

			if var_45_8 ~= LOOT.emptyID then
				local var_45_9 = LOOT[@x"0x33568D3533D63F69"](arg_45_0, var_45_8)
				local var_45_10 = {
					lootID = var_45_8,
					unlocked = var_45_9
				}

				var_45_10.type = LOOT[@x"0x09F358AA3E42B7F7"](var_45_10.lootID)
				var_45_10.ref = LOOT[@x"0x3D5D69BA555E016D"](var_45_10.lootID)
				var_45_10.name = LOOT[@x"0x46B7AC889104DED3"](var_45_10.type, var_45_10.ref, var_45_10.lootID)
				var_45_10.rarity = LOOT[@x"0xF49EE81CE6FFAC61"](var_45_10.type, var_45_10.ref, var_45_10.lootID)
				var_45_10.rarityImage = LOOT[@x"0x6234FC6F4B958711"](var_45_10.rarity)
				var_45_10.rarityColor = LOOT[@x"0xB82359951A6BB1AB"](var_45_10.rarity)
				var_45_10.image = LOOT[@x"0xD8518E07C1C5BC6D"](var_45_10.type, var_45_10.ref, var_45_10.lootID)
				var_45_6.loot = var_45_10

				if arg_45_1 then
					table.insert(var_45_4, var_45_10)
				end
			end
		end

		if (var_45_6.loot or var_45_6.xp) and not arg_45_1 then
			table.insert(var_45_4, var_45_6)
		end
	end

	return var_45_4
end
TOURNAMENT[@x"0x3C42827C9C97DA4A"] = function(arg_46_0, arg_46_1, arg_46_2)
	local var_46_0 = TOURNAMENT[@x"0x860691ABE8008B0A"](arg_46_0, arg_46_2)

	return arg_46_2 and var_46_0 or var_46_0[arg_46_1]
end
TOURNAMENT[@x"0xC167213B0B1B0882"] = function()
	local var_47_0 = Tournament[@x"0xC43F20AA8E089BF8"]()

	return var_47_0 == MP.TournamentParticipationStatus.ELIMINATED or var_47_0 == MP.TournamentParticipationStatus.VICTORIOUS
end
TOURNAMENT[@x"0xF107C7516F19ADB9"] = function()
	local var_48_0 = Tournament[@x"0xC43F20AA8E089BF8"]()
	local var_48_1 = TOURNAMENT[@x"0x904AB7AC1C69CD1F"]()

	if var_48_0 == MP.TournamentParticipationStatus.ACTIVE and var_48_1 then
		local var_48_2 = var_48_1.teams[1].teamID ~= -1 and var_48_1.teams[2].teamID ~= -1

		if not Tournament[@x"0x1CE7845EC09BA110"]() and not var_48_1.complete and var_48_2 then
			return true
		end
	end

	return false
end
TOURNAMENT[@x"0x90A5B219B0CCB75D"] = function()
	local var_49_0 = {}
	local var_49_1 = {
		Dvar[@x"0x254084D7CA2317BB"](@d"0x64F6568C9D606234"),
		Dvar[@x"0x254084D7CA2317BB"](@d"0x5BF7CD8679B07661"),
		(Dvar[@x"0x254084D7CA2317BB"](@d"0x05951B7E0732888E"))
	}

	if Dvar[@x"0x254084D7CA2317BB"](@d"0xD17B3070A735A8FB") then
		var_49_1[4] = Dvar[@x"0x254084D7CA2317BB"](@d"0xD17B3070A735A8FB")
	end

	for iter_49_0 = 1, #var_49_1 do
		local var_49_2 = var_49_1[iter_49_0]
		local var_49_3 = split(var_49_2, ",")

		for iter_49_1 = 1, #var_49_3 do
			local var_49_4 = var_49_3[iter_49_1]
			local var_49_5 = false
			local var_49_6 = {
				ref = var_49_3[iter_49_1],
				name = MP[@x"0x43BB743C01674954"](var_49_4),
				image = MP[@x"0x540686B6AA3667CC"](var_49_4)
			}

			if #var_49_0 == 0 then
				table.insert(var_49_0, var_49_6)
			end

			for iter_49_2 = 1, #var_49_0 do
				if var_49_6.ref == var_49_0[iter_49_2].ref then
					var_49_5 = true

					break
				else
					var_49_5 = false
				end
			end

			if not var_49_5 then
				table.insert(var_49_0, var_49_6)
			end
		end
	end

	return var_49_0
end
