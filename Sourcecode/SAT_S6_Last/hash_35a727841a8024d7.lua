DataSources.frontEnd.lobby = {}

local function var_0_0(arg_1_0)
	return arg_1_0 == 1
end

local function var_0_1(arg_2_0, arg_2_1)
	return function(arg_3_0)
		local var_3_0 = arg_2_0:GetValue(arg_3_0)

		if not var_3_0 then
			return
		end

		return GameType[@x"0x8D19AB25B06CFDEC"](var_3_0)
	end
end

function InitLobbyDataSources()
	DataSources.frontEnd.lobby.isSolo = DataSources.alwaysLoaded.activeParty.memberCount:Filter("isSolo", var_0_0)
	DataSources.frontEnd.lobby.mapRef = LUI.DataSourceInGlobalModel.new("frontEnd.lobby.mapRef")
	DataSources.frontEnd.lobby.missionName = LUI.DataSourceInGlobalModel.new("frontEnd.lobby.missionName")
	DataSources.frontEnd.lobby.gameType = LUI.DataSourceInGlobalModel.new("frontEnd.lobby.gameType")
	DataSources.frontEnd.lobby.gameTypeName = LUI.DataSourceInGlobalModel.new("frontEnd.lobby.gameTypeName")
	DataSources.frontEnd.lobby.maxClientCount = LUI.DataSourceInGlobalModel.new("frontEnd.lobby.maxClientCount")
	DataSources.frontEnd.lobby.isHardcoreGameType = LUI.DataSourceInGlobalModel.new("frontEnd.lobby.isHardcoreGameType")
	DataSources.frontEnd.lobby.isRealismGameType = LUI.DataSourceInGlobalModel.new("frontEnd.lobby.isRealismGameType")
	DataSources.frontEnd.lobby.isMatchMaking = LUI.DataSourceInGlobalModel.new("frontEnd.lobby.isMatchMaking")
	DataSources.frontEnd.lobby.isMatchmakingActive = LUI.DataSourceInGlobalModel.new("frontEnd.lobby.isMatchmakingActive")
	DataSources.frontEnd.lobby.isPrivateMatchActive = LUI.DataSourceInGlobalModel.new("frontEnd.lobby.isPrivateMatchActive")
	DataSources.frontEnd.lobby.matchmakingSearchType = LUI.DataSourceInGlobalModel.new("frontEnd.lobby.matchmakingSearchType")
	DataSources.frontEnd.lobby.isPrivateParty = LUI.DataSourceInGlobalModel.new("frontEnd.lobby.isPrivateParty")
	DataSources.frontEnd.lobby.isPrivatePartyHost = LUI.DataSourceInGlobalModel.new("frontEnd.lobby.isPrivatePartyHost")
	DataSources.frontEnd.lobby.isActivityPartyCreated = LUI.DataSourceInGlobalModel.new("frontEnd.lobby.isActivityPartyCreated")
	DataSources.frontEnd.lobby.lobbyJoinCode = LUI.DataSourceInGlobalModel.new("frontEnd.lobby.lobbyJoinCode")
	DataSources.frontEnd.lobby.privateRecipe = LUI.DataSourceInGlobalModel.new("frontEnd.lobby.privateRecipe")
	DataSources.frontEnd.lobby.privateMatchTimeoutTimeRemaining = LUI.DataSourceInGlobalModel.new("frontEnd.lobby.privateMatchTimeoutTimeRemaining")
	DataSources.frontEnd.lobby.loadedPlaylistId = LUI.DataSourceInGlobalModel.new("frontEnd.lobby.loadedPlaylistId", 0)
	DataSources.frontEnd.lobby.isLeaguePlayPlaylist = LUI.DataSourceInGlobalModel.new("frontEnd.lobby.isLeaguePlayPlaylist")
	DataSources.frontEnd.lobby.isReadyUpEnabled = LUI.DataSourceInGlobalModel.new("frontEnd.lobby.isReadyUpEnabled")
	DataSources.alwaysLoaded.lobby.disableStorePlaylist = LUI.DataSourceInGlobalModel.new("alwaysLoaded.lobby.disableStorePlaylist")

	if DataSources.alwaysLoaded.lobby.disableStorePlaylist:GetValue(0) == nil then
		DataSources.alwaysLoaded.activeParty.playlistId:SetValue(0, false)
	end

	DataSources.frontEnd.lobby.battleRoyale = {}
	DataSources.frontEnd.lobby.battleRoyale.fillType = LUI.DataSourceInGlobalModel.new("frontEnd.lobby.battleRoyale.fillType")
	DataSources.frontEnd.lobby.battleRoyale.playlist = LUI.DataSourceInGlobalModel.new("frontEnd.lobby.battleRoyale.playlist")
	DataSources.frontEnd.lobby.viewSquads = LUI.DataSourceInGlobalModel.new("frontEnd.lobby.viewSquads")

	local var_4_0 = DataSources.frontEnd.lobby.gameType
	local var_4_1 = DataSources.frontEnd.lobby.isHardcoreGameType
	local var_4_2 = DataSources.frontEnd.lobby.isRealismGameType

	DataSources.frontEnd.lobby.gameTypeImage = LUI.AggregateDataSource.new(var_4_0, {
		var_4_0,
		var_4_1
	}, "gameTypeImage", var_0_1(var_4_0, var_4_1))

	local var_4_3 = DataSources.frontEnd.lobby.gameTypeName

	DataSources.frontEnd.lobby.votingTime = LUI.DataSourceInGlobalModel.new("frontEnd.lobby.votingTime")
	DataSources.frontEnd.lobby.votingState = LUI.DataSourceInGlobalModel.new("frontEnd.lobby.votingState")
	DataSources.frontEnd.lobby.mapVoting = {}
	DataSources.frontEnd.lobby.mapVoting.playerVote = {}
	DataSources.frontEnd.lobby.mapVoting.playerVote = LUI.DataSourceInGlobalModel.new("frontEnd.lobby.map_voting.player_vote")

	local var_4_4 = Lobby.MAP_VOTING_MAPS

	for iter_4_0 = 1, var_4_4 do
		local var_4_5 = "map" .. iter_4_0

		DataSources.frontEnd.lobby.mapVoting[var_4_5] = {}

		local var_4_6 = DataSources.frontEnd.lobby.mapVoting[var_4_5]

		var_4_6.mapName = LUI.DataSourceInGlobalModel.new("frontEnd.lobby.map_voting.entries." .. iter_4_0 .. ".map.name")
		var_4_6.mapImage = LUI.DataSourceInGlobalModel.new("frontEnd.lobby.map_voting.entries." .. iter_4_0 .. ".map.image")
		var_4_6.gameTypeName = LUI.DataSourceInGlobalModel.new("frontEnd.lobby.map_voting.entries." .. iter_4_0 .. ".game_type.name")
		var_4_6.gameTypeImage = LUI.DataSourceInGlobalModel.new("frontEnd.lobby.map_voting.entries." .. iter_4_0 .. ".game_type.image")
		var_4_6.votes = LUI.DataSourceInGlobalModel.new("frontEnd.lobby.map_voting.entries." .. iter_4_0 .. ".votes")
	end

	DataSources.frontEnd.lobby.spectateModeAllowed = LUI.DataSourceInGlobalModel.new("frontEnd.lobby.spectateModeAllowed")
end
