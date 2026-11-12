DataSources.frontEnd = {
	MainMenu = {
		SP = {},
		MP = {},
		CP = {}
	},
	MP = {
		flow = {},
		CAC = {},
		armory = {
			commonCrate = {},
			rareCrate = {},
			zombieCrate = {},
			zombieRareCrate = {}
		},
		commerce = {},
		conquest = {
			round = {}
		},
		headquarters = {
			combatRecord = {}
		},
		cwl = {
			drafting = {}
		}
	},
	CP = {
		fortuneCards = {},
		songs = {},
		reticles = {}
	},
	lobby = {},
	playlists = {},
	social = {},
	weaponRenderIcon = {
		slot = {},
		keyHash = {},
		timedOutKeyHash = {}
	},
	lookingForParty = {
		instrumentation = {}
	},
	leaguePlayFtue = {},
	battlePass = {},
	commerce = {},
	carousel = {},
	dailyLineup = {},
	snapshot = {
		rtt = {},
		rttUpdateCount = {}
	},
	scene = {
		rttStoreItemMaterial = {}
	}
}

local function var_0_0()
	return
end

local function var_0_1(arg_2_0)
	local var_2_0 = LUI.DataSourceInGlobalModel.new(arg_2_0)

	var_2_0.uri = LUI.DataSourceInGlobalModel.new(arg_2_0 .. ".uri")
	var_2_0.type = LUI.DataSourceInGlobalModel.new(arg_2_0 .. ".type")

	return var_2_0
end

local function var_0_2(arg_3_0)
	local var_3_0 = LUI.DataSourceInGlobalModel.new(arg_3_0)

	var_3_0.percentage = LUI.DataSourceInGlobalModel.new(arg_3_0 .. ".percentage")
	var_3_0.originalPrice = LUI.DataSourceInGlobalModel.new(arg_3_0 .. ".originalPrice")
	var_3_0.displayText = LUI.DataSourceInGlobalModel.new(arg_3_0 .. ".displayText")

	return var_3_0
end

local function var_0_3(arg_4_0)
	local var_4_0 = LUI.DataSourceInGlobalModel.new(arg_4_0)

	var_4_0.price = LUI.DataSourceInGlobalModel.new(arg_4_0 .. ".price")
	var_4_0.currencyId = LUI.DataSourceInGlobalModel.new(arg_4_0 .. ".currencyId")
	var_4_0.storeId = LUI.DataSourceInGlobalModel.new(arg_4_0 .. ".storeId")
	var_4_0.displayText = LUI.DataSourceInGlobalModel.new(arg_4_0 .. ".displayText")
	var_4_0.isOnSale = LUI.DataSourceInGlobalModel.new(arg_4_0 .. ".isOnSale")
	var_4_0.sale = var_0_2(arg_4_0 .. ".sale")

	return var_4_0
end

local function var_0_4(arg_5_0)
	local var_5_0 = LUI.DataSourceInGlobalModel.new(arg_5_0)

	var_5_0.id = LUI.DataSourceInGlobalModel.new(arg_5_0 .. ".id")
	var_5_0.title = LUI.DataSourceInGlobalModel.new(arg_5_0 .. ".title")
	var_5_0.type = LUI.DataSourceInGlobalModel.new(arg_5_0 .. ".type")
	var_5_0.subClassName = LUI.DataSourceInGlobalModel.new(arg_5_0 .. ".subClassName")
	var_5_0.className = LUI.DataSourceInGlobalModel.new(arg_5_0 .. ".className")
	var_5_0.rarity = LUI.DataSourceInGlobalModel.new(arg_5_0 .. ".rarity")
	var_5_0.rarityName = LUI.DataSourceInGlobalModel.new(arg_5_0 .. ".rarityName")
	var_5_0.isShared = LUI.DataSourceInGlobalModel.new(arg_5_0 .. ".isShared")
	var_5_0.isEdge = LUI.DataSourceInGlobalModel.new(arg_5_0 .. ".isEdge")
	var_5_0.description = LUI.DataSourceInGlobalModel.new(arg_5_0 .. ".description")
	var_5_0.assetCount = LUI.DataSourceInGlobalModel.new(arg_5_0 .. ".assetCount")
	var_5_0.asset = LUI.DataSourceFromList.new(var_5_0.assetCount)

	var_5_0.asset:SetCachingEnabled(true)

	function var_5_0.asset.MakeDataSourceAtIndex(arg_6_0, arg_6_1, arg_6_2)
		return var_0_1(arg_5_0 .. ".asset" .. arg_6_1)
	end

	return var_5_0
end

local function var_0_5(arg_7_0)
	local var_7_0 = LUI.DataSourceInGlobalModel.new(arg_7_0)

	var_7_0.id = LUI.DataSourceInGlobalModel.new(arg_7_0 .. ".id")
	var_7_0.maxBalance = LUI.DataSourceInGlobalModel.new(arg_7_0 .. ".maxBalance")
	var_7_0.title = LUI.DataSourceInGlobalModel.new(arg_7_0 .. ".title")
	var_7_0.isVirtual = LUI.DataSourceInGlobalModel.new(arg_7_0 .. ".isVirtual")
	var_7_0.assetCount = LUI.DataSourceInGlobalModel.new(arg_7_0 .. ".assetCount")
	var_7_0.asset = LUI.DataSourceFromList.new(var_7_0.assetCount)

	var_7_0.asset:SetCachingEnabled(true)

	function var_7_0.asset.MakeDataSourceAtIndex(arg_8_0, arg_8_1, arg_8_2)
		return var_0_1(arg_7_0 .. ".asset" .. arg_8_1)
	end

	return var_7_0
end

local function var_0_6(arg_9_0)
	local var_9_0 = LUI.DataSourceInGlobalModel.new(arg_9_0)

	var_9_0.amount = LUI.DataSourceInGlobalModel.new(arg_9_0 .. ".amount")
	var_9_0.currency = var_0_5(arg_9_0 .. ".currency")

	return var_9_0
end

local function var_0_7(arg_10_0)
	local var_10_0 = LUI.DataSourceInGlobalModel.new(arg_10_0)

	var_10_0.id = LUI.DataSourceInGlobalModel.new(arg_10_0 .. ".id")
	var_10_0.title = LUI.DataSourceInGlobalModel.new(arg_10_0 .. ".title")
	var_10_0.description = LUI.DataSourceInGlobalModel.new(arg_10_0 .. ".description")
	var_10_0.isCurrencyBundle = LUI.DataSourceInGlobalModel.new(arg_10_0 .. ".isCurrencyBundle")
	var_10_0.isOwned = LUI.DataSourceInGlobalModel.new(arg_10_0 .. ".isOwned")
	var_10_0.assetCount = LUI.DataSourceInGlobalModel.new(arg_10_0 .. ".assetCount")
	var_10_0.asset = LUI.DataSourceFromList.new(var_10_0.assetCount)

	var_10_0.asset:SetCachingEnabled(true)

	function var_10_0.asset.MakeDataSourceAtIndex(arg_11_0, arg_11_1, arg_11_2)
		return var_0_1(arg_10_0 .. ".asset" .. arg_11_1)
	end

	var_10_0.itemCount = LUI.DataSourceInGlobalModel.new(arg_10_0 .. ".itemCount")
	var_10_0.item = LUI.DataSourceFromList.new(var_10_0.itemCount)

	var_10_0.item:SetCachingEnabled(true)

	function var_10_0.item.MakeDataSourceAtIndex(arg_12_0, arg_12_1, arg_12_2)
		return var_0_4(arg_10_0 .. ".item" .. arg_12_1)
	end

	var_10_0.currencyGrantCount = LUI.DataSourceInGlobalModel.new(arg_10_0 .. ".currencyGrantCount")
	var_10_0.currencyGrant = LUI.DataSourceFromList.new(var_10_0.currencyGrantCount)

	var_10_0.currencyGrant:SetCachingEnabled(true)

	function var_10_0.currencyGrant.MakeDataSourceAtIndex(arg_13_0, arg_13_1, arg_13_2)
		return var_0_6(arg_10_0 .. ".currencyGrant" .. arg_13_1)
	end

	return var_10_0
end

local function var_0_8(arg_14_0)
	local var_14_0 = {
		[@x"0x08B72E07B55C3AC0"] = LUI.DataSourceInGlobalModel.new(arg_14_0 .. ".id"),
		[@x"0x5D8DA4338EB17E48"] = LUI.DataSourceInGlobalModel.new(arg_14_0 .. ".timeStart"),
		[@x"0x0A31CA546D18AF59"] = LUI.DataSourceInGlobalModel.new(arg_14_0 .. ".timeEnd"),
		[@x"0xBF7282ADBC7013F6"] = LUI.DataSourceInGlobalModel.new(arg_14_0 .. ".style"),
		[@x"0x31E809CB4D74767F"] = LUI.DataSourceInGlobalModel.new(arg_14_0 .. ".celebration"),
		[@x"0x92C7490929CECE3B"] = LUI.DataSourceInGlobalModel.new(arg_14_0 .. ".isOnSale"),
		[@x"0xE762DCAAB7FD3A00"] = LUI.DataSourceInGlobalModel.new(arg_14_0 .. ".hasPromotion"),
		[@x"0x7199C9DC1D25FA0A"] = LUI.DataSourceInGlobalModel.new(arg_14_0 .. ".promotion"),
		[@x"0x560F75494088C1BD"] = LUI.DataSourceInGlobalModel.new(arg_14_0 .. ".showTimer"),
		[@x"0xD0B853FAE9166621"] = LUI.DataSourceInGlobalModel.new(arg_14_0 .. ".isNew"),
		[@x"0xAB311B513F70E735"] = LUI.DataSourceInGlobalModel.new(arg_14_0 .. ".isBundle"),
		[@x"0x275688DB149D9BB6"] = LUI.DataSourceInGlobalModel.new(arg_14_0 .. ".isSpecialOffer"),
		[@x"0xC5CEBC90101A6CA9"] = LUI.DataSourceInGlobalModel.new(arg_14_0 .. ".isBestDeal"),
		[@x"0x19CA5328B4668493"] = LUI.DataSourceInGlobalModel.new(arg_14_0 .. ".isMostPopular"),
		[@x"0xBCD1236130E2C738"] = LUI.DataSourceInGlobalModel.new(arg_14_0 .. ".isLocal"),
		[@x"0x71F603B14C59406E"] = LUI.DataSourceInGlobalModel.new(arg_14_0 .. ".hasTracer"),
		[@x"0xC0DDCF5A14113AC6"] = LUI.DataSourceInGlobalModel.new(arg_14_0 .. ".hasKillEffect"),
		[@x"0x27ACD659869D5661"] = LUI.DataSourceInGlobalModel.new(arg_14_0 .. ".hasTacticalBoost"),
		[@x"0x561084AD41EDBC61"] = LUI.DataSourceInGlobalModel.new(arg_14_0 .. ".priceCount")
	}

	var_14_0[@x"0x2F1887248C8BC0EA"] = LUI.DataSourceFromList.new(var_14_0[@x"0x561084AD41EDBC61"])

	var_14_0[@x"0x2F1887248C8BC0EA"]:SetCachingEnabled(true)

	var_14_0[@x"0x2F1887248C8BC0EA"].MakeDataSourceAtIndex = function(arg_15_0, arg_15_1, arg_15_2)
		return var_0_3(arg_14_0 .. ".price" .. arg_15_1)
	end
	var_14_0[@x"0x2B87DCE620E5438A"] = LUI.DataSourceInGlobalModel.new(arg_14_0 .. ".assetCount")
	var_14_0[@x"0xC93B8EBCC208569B"] = LUI.DataSourceFromList.new(var_14_0[@x"0x2B87DCE620E5438A"])

	var_14_0[@x"0xC93B8EBCC208569B"]:SetCachingEnabled(true)

	var_14_0[@x"0xC93B8EBCC208569B"].MakeDataSourceAtIndex = function(arg_16_0, arg_16_1, arg_16_2)
		return var_0_1(arg_14_0 .. ".asset" .. arg_16_1)
	end

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x42FC6001006FA47E") then
		var_14_0.product = var_0_7(arg_14_0 .. ".product")
	else
		var_14_0[@x"0xDA31296C0C1B6029"] = LUI.DataSourceInGlobalModel.new(arg_14_0 .. ".title")
		var_14_0[@x"0x0CC44970C8397929"] = LUI.DataSourceInGlobalModel.new(arg_14_0 .. ".description")
		var_14_0[@x"0xFE07A4870332E586"] = LUI.DataSourceInGlobalModel.new(arg_14_0 .. ".isCurrencyBundle")
		var_14_0[@x"0x0B7D304F1F31158E"] = LUI.DataSourceInGlobalModel.new(arg_14_0 .. ".isOwned")
		var_14_0[@x"0x71AFA45713EC0015"] = LUI.DataSourceInGlobalModel.new(arg_14_0 .. ".itemCount")
		var_14_0[@x"0x2841A0C596D6F426"] = LUI.DataSourceFromList.new(var_14_0[@x"0x71AFA45713EC0015"])

		var_14_0[@x"0x2841A0C596D6F426"]:SetCachingEnabled(true)

		var_14_0[@x"0x2841A0C596D6F426"].MakeDataSourceAtIndex = function(arg_17_0, arg_17_1, arg_17_2)
			return var_0_4(arg_14_0 .. ".item" .. arg_17_1)
		end
		var_14_0[@x"0x3B8F287B64754BBB"] = LUI.DataSourceInGlobalModel.new(arg_14_0 .. ".currencyGrantCount")
		var_14_0[@x"0x8D250618154F9124"] = LUI.DataSourceFromList.new(var_14_0[@x"0x3B8F287B64754BBB"])

		var_14_0[@x"0x8D250618154F9124"]:SetCachingEnabled(true)

		var_14_0[@x"0x8D250618154F9124"].MakeDataSourceAtIndex = function(arg_18_0, arg_18_1, arg_18_2)
			return var_0_6(arg_14_0 .. ".currencyGrant" .. arg_18_1)
		end
	end

	return var_14_0
end

local function var_0_9(arg_19_0)
	local var_19_0 = {
		id = LUI.DataSourceInGlobalModel.new(arg_19_0 .. ".id"),
		title = LUI.DataSourceInGlobalModel.new(arg_19_0 .. ".title"),
		description = LUI.DataSourceInGlobalModel.new(arg_19_0 .. ".description"),
		style = LUI.DataSourceInGlobalModel.new(arg_19_0 .. ".style"),
		timeStart = LUI.DataSourceInGlobalModel.new(arg_19_0 .. ".timeStart"),
		timeEnd = LUI.DataSourceInGlobalModel.new(arg_19_0 .. ".timeEnd"),
		isNew = LUI.DataSourceInGlobalModel.new(arg_19_0 .. ".isNew"),
		assetCount = LUI.DataSourceInGlobalModel.new(arg_19_0 .. ".assetCount")
	}

	var_19_0.asset = LUI.DataSourceFromList.new(var_19_0.assetCount)

	var_19_0.asset:SetCachingEnabled(true)

	function var_19_0.asset.MakeDataSourceAtIndex(arg_20_0, arg_20_1, arg_20_2)
		return var_0_1(arg_19_0 .. ".asset" .. arg_20_1)
	end

	return var_19_0
end

local function var_0_10(arg_21_0, arg_21_1)
	local var_21_0 = {
		type = LUI.DataSourceInGlobalModel.new(arg_21_0 .. ".type")
	}
	local var_21_1 = var_21_0.type:GetValue(arg_21_1)

	if var_21_1 == Enum[@x"0x9517A1AC23E4DB62"][@x"0x120D20B1C1315181"][@x"0x82429A195CE84D1A"] then
		var_21_0.sku = var_0_8(arg_21_0 .. ".sku")
	elseif var_21_1 == Enum[@x"0x9517A1AC23E4DB62"][@x"0x120D20B1C1315181"][@x"0x7199C9DC1D25FA0A"] then
		var_21_0.promo = var_0_9(arg_21_0 .. ".promo")
	end

	return var_21_0
end

function InitFrontEndDataSources()
	InitMPCommerceDataSources()
	InitSocialDataSources()
	InitCurrentWeaponDatasources()
	InitMainMenuDataSources()

	DataSources.frontEnd.primaryPlayerUserName = LUI.DataSourceInGlobalModel.new("frontend.primaryPlayerName")
	DataSources.frontEnd.lobby.splitscreenPromptText = LUI.DataSourceInGlobalModel.new("frontEnd.lobby.splitscreen.prompt_text")
	DataSources.frontEnd.lobby.inSplitScreen = LUI.DataSourceInGlobalModel.new("frontEnd.lobby.splitscreen.in_splitscreen")
	DataSources.frontEnd.playlists.updated = LUI.DataSourceInGlobalModel.new("frontEnd.playlists.updated")
	DataSources.frontEnd.snapshot.rtt = LUI.DataSourceInControllerModel.new("frontEnd.rtt.$rtt_reserved1")
	DataSources.frontEnd.snapshot.rttUpdateCount = LUI.DataSourceInControllerModel.new("frontEnd.rtt.$rtt_reserved1.updateCount")
	DataSources.frontEnd.isUIFadingOut = LUI.DataSourceInGlobalModel.new("frontend.isUIFadingOut")
	DataSources.frontEnd.binkFrameNum = LUI.DataSourceInGlobalModel.new("frontend.binkFrameNum")
	DataSources.frontEnd.currentBink = LUI.DataSourceInGlobalModel.new("frontend.currentBink")
	DataSources.frontEnd.inWebView = LUI.DataSourceInControllerModel.new("cg.frontEnd.inWebView")
	DataSources.frontEnd.displayReconnectingIcon = LUI.DataSourceInControllerModel.new("cg.frontend.displayReconnectingIcon")
	DataSources.frontEnd.scene.rttStoreItemMaterial = LUI.DataSourceInGlobalModel.new("cg.frontendscene.rttstoreitemmaterial")
	DataSources.frontEnd.isRejoinCooldown = LUI.DataSourceInGlobalModel.new("frontEnd.isRejoinCooldown")

	if Engine[@x"0xF2DA54CF5D6B7F02"]() then
		DataSources.debug.drawMenuMap = LUI.DataSourceInGlobalModel.new("cg.debug.drawMenuMap")
	end

	OB[@x"0x7C55A6AB339F09F4"]()
	var_0_0()
end

function InitCoreMPFrontEndDataSources()
	if Engine[@x"0x4D151EC5B41223B5"]() then
		InitCommonMPFrontEndDataSources()
		InitMPCWLDataSources()
		InitConquestDataSources()
		InitHeadquartersDataSources()
		InitWeaponRenderIconDataSources()

		DataSources.frontEnd.MP.usedDoubleXPToken = LUI.DataSourceInControllerModel.new("frontEnd.MP.usedDoubleXPToken", false)
	end
end

function InitSPFrontEndDataSources()
	DataSources.frontEnd.MainMenu.SP.hasSeenMatureContentPopup = LUI.DataSourceInGlobalModel.new("frontEnd.MainMenu.SP.hasSeenMatureContentPopup")
end

function InitRPFrontEndDataSources()
	return
end

function InitMPCommerceDataSources()
	DataSources.frontEnd.MP.commerce.craftingCurrency = LUI.DataSourceInControllerModel.new("frontEnd.commerce.currency_" .. tostring(LOOT.CurrencyIDs.SALVAGE))
	DataSources.frontEnd.MP.commerce.baseInGameCurrency = LUI.DataSourceInControllerModel.new("frontEnd.commerce.currency_" .. tostring(LOOT.CurrencyIDs.KEYS))
	DataSources.frontEnd.MP.commerce.inGameCurrency = DataSources.frontEnd.MP.commerce.baseInGameCurrency:Filter("adjusted", CoD[@x"0x12354AC5EF80B1D2"])
	DataSources.frontEnd.MP.commerce.premiumCurrency = LUI.DataSourceInControllerModel.new("frontEnd.commerce.currency_" .. tostring(LOOT.CurrencyIDs.COD_POINTS), 0)
	DataSources.frontEnd.MP.commerce.currencyCount = LUI.DataSourceInControllerModel.new("frontEnd.commerce.currencyCount")
	DataSources.frontEnd.MP.commerce.currency = LUI.DataSourceFromList.new(DataSources.frontEnd.MP.commerce.currencyCount)

	DataSources.frontEnd.MP.commerce.currency:SetCachingEnabled(true)

	function DataSources.frontEnd.MP.commerce.currency.MakeDataSourceAtIndex(arg_27_0, arg_27_1, arg_27_2)
		return LUI.DataSourceInControllerModel.new("frontEnd.commerce.currency_" .. arg_27_1)
	end
end

function InitBreadcrumbsDataSources()
	DataSources.frontEnd.breadcrumb = LUI.DataSourceInGlobalModel.new("frontEnd.breadcrumb")
	DataSources.frontEnd.breadcrumb.weapons = LUI.DataSourceInGlobalModel.new("frontEnd.breadcrumb.weapons")
	DataSources.frontEnd.breadcrumb.gameModes = LUI.DataSourceInGlobalModel.new("frontEnd.breadcrumb.gamemodes")
	DataSources.frontEnd.breadcrumb.social = LUI.DataSourceInGlobalModel.new("frontEnd.breadcrumb.social")
	DataSources.frontEnd.breadcrumb.xpToken = LUI.DataSourceInGlobalModel.new("frontEnd.breadcrumb.xptoken")
	DataSources.frontEnd.breadcrumb.dailyChallenges = LUI.DataSourceInGlobalModel.new("frontEnd.breadcrumb.dailyChallenges")
end

function MakeScheduleDataSource(arg_29_0)
	local var_29_0 = {}
	local var_29_1 = arg_29_0 .. ".schedule"

	var_29_0.schedule = LUI.DataSourceInGlobalModel.new(var_29_1)
	var_29_0.schedule.startTime = LUI.DataSourceInGlobalModel.new(var_29_1 .. ".startTime")
	var_29_0.schedule.endTime = LUI.DataSourceInGlobalModel.new(var_29_1 .. ".endTime")
	var_29_0.tileCount = LUI.DataSourceInGlobalModel.new(arg_29_0 .. ".tileCount")
	var_29_0.tiles = LUI.DataSourceFromList.new(var_29_0.tileCount)

	var_29_0.tiles:SetCachingEnabled(true)

	function var_29_0.tiles.MakeDataSourceAtIndex(arg_30_0, arg_30_1, arg_30_2)
		return LUI.DataSourceInGlobalModel.new(arg_29_0 .. ".tiles" .. arg_30_1)
	end

	var_29_0.isActive = LUI.DataSourceInGlobalModel.new(arg_29_0 .. ".isActive")

	return var_29_0
end

function MakeTileDataSource(arg_31_0)
	local var_31_0 = {
		id = LUI.DataSourceInGlobalModel.new(arg_31_0 .. ".id"),
		title = LUI.DataSourceInGlobalModel.new(arg_31_0 .. ".title"),
		subtitle = LUI.DataSourceInGlobalModel.new(arg_31_0 .. ".subtitle"),
		layoutType = LUI.DataSourceInGlobalModel.new(arg_31_0 .. ".layoutType"),
		displaytime = LUI.DataSourceInGlobalModel.new(arg_31_0 .. ".displayTime"),
		priority = LUI.DataSourceInGlobalModel.new(arg_31_0 .. ".priority"),
		tags = LUI.DataSourceInGlobalModel.new(arg_31_0 .. ".tags")
	}
	local var_31_1 = arg_31_0 .. ".schedule"

	var_31_0.schedule = LUI.DataSourceInGlobalModel.new(var_31_1)
	var_31_0.schedule.startTime = LUI.DataSourceInGlobalModel.new(var_31_1 .. ".startTime")
	var_31_0.schedule.endTime = LUI.DataSourceInGlobalModel.new(var_31_1 .. ".endTime")

	local var_31_2 = arg_31_0 .. ".breadcrumb"

	var_31_0.breadcrumb = LUI.DataSourceInGlobalModel.new(var_31_2)
	var_31_0.breadcrumb.text = LUI.DataSourceInGlobalModel.new(var_31_2 .. ".text")
	var_31_0.breadcrumb.color = LUI.DataSourceInGlobalModel.new(var_31_2 .. ".color")
	var_31_0.assetCount = LUI.DataSourceInGlobalModel.new(arg_31_0 .. ".assetCount")
	var_31_0.asset = LUI.DataSourceFromList.new(var_31_0.assetCount)

	var_31_0.asset:SetCachingEnabled(true)

	function var_31_0.asset.MakeDataSourceAtIndex(arg_32_0, arg_32_1, arg_32_2)
		local var_32_0 = arg_31_0 .. ".asset" .. arg_32_1

		return {
			uri = LUI.DataSourceInGlobalModel.new(var_32_0 .. ".uri"),
			type = LUI.DataSourceInGlobalModel.new(var_32_0 .. ".type")
		}
	end

	return var_31_0
end

function InitMPCWLDataSources()
	DataSources.frontEnd.MP.cwl.drafting.countdownTime = LUI.DataSourceInGlobalModel.new("frontEnd.MP.cwl.drafting.countdownTime")
end

function MissionCompletedFilter(arg_34_0, arg_34_1)
	return arg_34_0 >= 0
end

function MedalImageFilter(arg_35_0, arg_35_1)
	if arg_35_0 == 1 then
		return "mission_medal_bronze"
	elseif arg_35_0 == 2 then
		return "mission_medal_silver"
	elseif arg_35_0 == 3 then
		return "mission_medal_gold"
	end

	return "mission_medal_target"
end

function InitConquestRoundDataSources()
	DataSources.frontEnd.MP.conquest.round.missionXp = LUI.DataSourceInControllerModel.new("frontEnd.MP.conquest.round.missionXp", 0)
	DataSources.frontEnd.MP.conquest.round.tierCompleted = LUI.DataSourceInControllerModel.new("frontEnd.MP.conquest.round.tierCompleted", 0)
	DataSources.frontEnd.MP.conquest.round.medalImage = DataSources.frontEnd.MP.conquest.round.tierCompleted:Filter("medalImage", MedalImageFilter)
	DataSources.frontEnd.MP.conquest.round.missionCompleted = DataSources.frontEnd.MP.conquest.round.tierCompleted:Filter("missionCompleted", MissionCompletedFilter)
end

function InitConquestDataSources()
	InitConquestRoundDataSources()
end

function InitHeadquartersDataSources()
	DataSources.frontEnd.headquarters = LUI.DataSourceInGlobalModel.new("frontEnd.headquarters")
end

function InitCommonMPFrontEndDataSources()
	if Engine[@x"0x09258F49F515F97B"]() then
		InitLobbyDataSources()
	end
end

function InitCODTvDataSources()
	DataSources.frontEnd.MP.codtv.streamLiveCount = LUI.DataSourceInGlobalModel.new("mlgcontent.streams.liveCount")
	DataSources.frontEnd.MP.codtv.streamCount = LUI.DataSourceInGlobalModel.new("mlgcontent.streams.count")
	DataSources.frontEnd.MP.codtv.vodCount = LUI.DataSourceInGlobalModel.new("mlgcontent.VOD.count")
end

function InitSocialDataSources()
	DataSources.frontEnd.social.friendRequestCount = LUI.DataSourceInGlobalModel.new("frontEnd.social.friendRequestCount")
	DataSources.frontEnd.social.partyInvitationCount = LUI.DataSourceInGlobalModel.new("frontEnd.social.partyInvitationCount")
	DataSources.frontEnd.social.allRequestCount = LUI.DataSourceInGlobalModel.new("frontEnd.social.allRequestCount")
	DataSources.frontEnd.social.mutualFriendsFetchStatus = LUI.DataSourceInControllerModel.new("frontEnd.social.mutualFriendsFetchStatus", Enum[@x"0x323309C99F1424C4"][@x"0x94DC90825A708018"])
end

function InitWeaponRenderIconDataSources()
	local var_42_0 = Enum[@x"0xEFA40E3832613058"][@x"0x7543513E51A2F770"] - 1

	for iter_42_0 = 0, var_42_0 do
		local var_42_1 = LUI.DataSourceInControllerModel.new("frontEnd.weaponRenderIcon.slot" .. iter_42_0)

		DataSources.frontEnd.weaponRenderIcon.slot[iter_42_0] = var_42_1
		DataSources.frontEnd.weaponRenderIcon.keyHash[iter_42_0] = var_42_1:GetDataSourceForSubmodel("keyHash")
		DataSources.frontEnd.weaponRenderIcon.timedOutKeyHash[iter_42_0] = var_42_1:GetDataSourceForSubmodel("timedOutKeyHash")
	end
end

function InitFrontend3DDatasources()
	DataSources.frontEnd.frontend3D.isWeaponSetupInitialized = LUI.DataSourceInGlobalModel.new("frontEnd.frontend3D.isWeaponSetupInitialized")
end
