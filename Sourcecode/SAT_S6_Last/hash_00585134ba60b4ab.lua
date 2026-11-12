DataSources.frontEnd.AAR = {
	MP = {
		playerData = {}
	},
	rewards = {},
	scoreboard = {},
	performance = {
		kdHistory = {},
		spmHistory = {}
	},
	medals = {}
}

local var_0_0 = false

function InitAARScoreboardDataSources(arg_1_0)
	if Engine[@x"0x64C63E8C3DFC342D"]() then
		PostMatch[@x"0xED8A1AD088F861C5"](arg_1_0)
	end

	if Engine[@x"0x4D151EC5B41223B5"]() then
		DataSources.frontEnd.AAR.scoreboard.myTeam = LUI.DataSourceInGlobalModel.new("frontEnd.AAR.scoreBoard.myTeam")
		DataSources.frontEnd.AAR.friendlyScore = LUI.DataSourceInGlobalModel.new("frontEnd.AAR.scoreBoard.friendlyScore")
		DataSources.frontEnd.AAR.enemyScore = LUI.DataSourceInGlobalModel.new("frontEnd.AAR.scoreBoard.enemyScore")
		DataSources.frontEnd.AAR.enemy2Score = LUI.DataSourceInGlobalModel.new("frontEnd.AAR.scoreBoard.enemy2Score")
		DataSources.frontEnd.AAR.bestEnemyTeam = LUI.DataSourceInGlobalModel.new("frontEnd.AAR.scoreBoard.bestEnemyTeam")
	end

	DataSources.frontEnd.AAR.scoreboard.myPlayerIndex = LUI.DataSourceInGlobalModel.new("frontEnd.AAR.scoreBoard.myPlayerIndex")
	DataSources.frontEnd.AAR.mapName = LUI.DataSourceInGlobalModel.new("frontEnd.AAR.mapName")

	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		DataSources.frontEnd.AAR.position = LUI.DataSourceInGlobalModel.new("frontEnd.AAR.scoreBoard.myTeam.position")
	end

	if Engine[@x"0x4D151EC5B41223B5"]() then
		local var_1_0 = MP[@x"0xD88FF82B867FC257"]()

		DataSources.frontEnd.AAR.gameTypeModifier = LUI.DataSourceInGlobalModel.new("frontEnd.AAR.gameTypeModifier", var_1_0)
	end

	DataSources.frontEnd.AAR.gameType = LUI.DataSourceInGlobalModel.new("frontEnd.AAR.gameType")
	DataSources.frontEnd.AAR.gameTime = LUI.DataSourceInGlobalModel.new("frontEnd.AAR.gameTime")

	SCOREBOARD[@x"0x721A24FFA51A585F"](arg_1_0)

	if CONDITIONS[@x"0xDE591C672D117AAB"]() and not var_0_0 then
		MP[@x"0x0BC74F3BBB843023"](arg_1_0)

		var_0_0 = true
	end
end

function InitAARPerformanceDataSources(arg_2_0)
	local var_2_0 = "frontEnd.AAR.performance"

	PostMatch[@x"0x18D547CFAAA854EF"](arg_2_0)

	local function var_2_1(arg_3_0, arg_3_1)
		return string.format("%.2f", arg_3_0)
	end

	local function var_2_2(arg_4_0, arg_4_1)
		return string.format("%.1f %%", arg_4_0 * 100)
	end

	DataSources.frontEnd.AAR.performance.kills = LUI.DataSourceInControllerModel.new(var_2_0 .. ".kills")
	DataSources.frontEnd.AAR.performance.deaths = LUI.DataSourceInControllerModel.new(var_2_0 .. ".deaths")
	DataSources.frontEnd.AAR.performance.kdRatio = LUI.DataSourceInControllerModel.new(var_2_0 .. ".kdRatio")
	DataSources.frontEnd.AAR.performance.kdRatioString = DataSources.frontEnd.AAR.performance.kdRatio:Filter("kdRatioString", var_2_1)
	DataSources.frontEnd.AAR.performance.isPlacedInTopThree = LUI.DataSourceInControllerModel.new(var_2_0 .. ".isPlacedInTopThree")
	DataSources.frontEnd.AAR.performance.isPersonalBestKills = LUI.DataSourceInControllerModel.new(var_2_0 .. ".isPersonalBestKills")
	DataSources.frontEnd.AAR.performance.isPersonalBestKD = LUI.DataSourceInControllerModel.new(var_2_0 .. ".isPersonalBestKD")
	DataSources.frontEnd.AAR.performance.gamesPlayed = LUI.DataSourceInControllerModel.new(var_2_0 .. ".gamesPlayed")
	DataSources.frontEnd.AAR.performance.totalWins = LUI.DataSourceInControllerModel.new(var_2_0 .. ".totalWins")
	DataSources.frontEnd.AAR.performance.totalLosses = LUI.DataSourceInControllerModel.new(var_2_0 .. ".totalLosses")
	DataSources.frontEnd.AAR.performance.winLossPercent = LUI.DataSourceInControllerModel.new(var_2_0 .. ".winLossPercent")
	DataSources.frontEnd.AAR.performance.winLossPercentString = DataSources.frontEnd.AAR.performance.winLossPercent:Filter("winLossPercentString", var_2_2)
	DataSources.frontEnd.AAR.performance.kdHistory.maxValue = LUI.DataSourceInControllerModel.new(var_2_0 .. ".kdHistory.maxValue")
	DataSources.frontEnd.AAR.performance.kdHistory.average = LUI.DataSourceInControllerModel.new(var_2_0 .. ".kdHistory.average")
	DataSources.frontEnd.AAR.performance.kdHistory.globalStat = LUI.DataSourceInControllerModel.new(var_2_0 .. ".kdHistory.global")
	DataSources.frontEnd.AAR.performance.kdHistory.personalBestStat = LUI.DataSourceInControllerModel.new(var_2_0 .. ".kdHistory.best")
	DataSources.frontEnd.AAR.performance.kdHistory.personalBestTime = LUI.DataSourceInControllerModel.new(var_2_0 .. ".kdHistory.bestTimestamp")
	DataSources.frontEnd.AAR.performance.spmHistory.maxValue = LUI.DataSourceInControllerModel.new(var_2_0 .. ".spmHistory.maxValue")
	DataSources.frontEnd.AAR.performance.spmHistory.average = LUI.DataSourceInControllerModel.new(var_2_0 .. ".spmHistory.average")
	DataSources.frontEnd.AAR.performance.spmHistory.globalStat = LUI.DataSourceInControllerModel.new(var_2_0 .. ".spmHistory.global")
	DataSources.frontEnd.AAR.performance.spmHistory.personalBestStat = LUI.DataSourceInControllerModel.new(var_2_0 .. ".spmHistory.best")
	DataSources.frontEnd.AAR.performance.spmHistory.personalBestTime = LUI.DataSourceInControllerModel.new(var_2_0 .. ".spmHistory.bestTimestamp")
end

function InitAARDataSources(arg_5_0)
	InitAARScoreboardDataSources(arg_5_0)

	if Engine[@x"0x4D151EC5B41223B5"]() then
		InitAARPerformanceDataSources(arg_5_0)
	end
end
