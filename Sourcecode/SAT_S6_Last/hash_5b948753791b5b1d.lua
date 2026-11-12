STORE = STORE or {}
STORE.CODPointsCategory = "codpoints"
STORE.TitlesCategory = "cerberus"
STORE.ZeusCategory = "zeus"
STORE.GameDLCCategory = "dlc"
STORE.DATA_PACK_1_NAME = "dlc_dp1"
STORE.BUNDLE_PREVIEW_REF = @x"0x5B3A55F1221F34C2"
STORE[@x"0xD58E91000B143058"] = @x"0x0C5C13A11776E3B7"
STORE[@x"0x0D279B7A198E2C86"] = @x"0xE167F479DCEEF948"
STORE[@x"0x9369D290270FCFAD"] = @x"0x132BA0F691A87C5F"
STORE[@x"0xB570080A1C3D33B8"] = @x"0xAFD71A6FA7058AC3"
STORE[@x"0x8A3A23E918A135AF"] = @x"0x129379E285DA6D34"
STORE[@x"0x2F25C35699546F20"] = @x"0x3FB0F2D6D7D0207F"
STORE[@x"0x438502A146E1C386"] = @x"0x089F542740761FA9"
STORE[@x"0xAD9600B55C97659F"] = @x"0xFC51ED416D7D2140"
STORE[@x"0x4D86E3BE29739DD8"] = @x"0xDE3F92A8E1E832E9"
STORE[@x"0x083EDC02102A8208"] = @x"0xBD861A3B911599B9"
STORE.TrendingCategoryName = @a"0x3F5D07DA7A18B9BC"
STORE.MostPopularCategoryName = @a"0x2235374F9E639E65"
STORE.OperatorsCategoryName = @a"0x69B96D188A5436E6"
STORE.GobblegumOperatorsCategoryName = @a"0x5F79E907F58E919D"
STORE.WeaponsCategoryName = @a"0x591FAB6F30C1BB62"
STORE.JustForYouCategoryName = @a"0x31FA6E25A9629A99"
STORE.EventBundleCategoryName = @a"0x0586C6F2C7DF5090"
STORE.EventTwoBundleCategoryName = @a"0x08B6EC24B5D640A1"
STORE.EventThreeBundleCategoryName = @a"0x39FE9BF9C88CA07B"
STORE.EventFourBundleCategoryName = @a"0x18B855F5BE188D0D"
STORE.EventPlusBundleCategoryName = @a"0x5EF4EF7F9F890EDD"
STORE[@x"0x1445EB0026FEADF1"] = @a"0x147DB92A08878D8D"
STORE.FranchiseCategoryName = @a"0x0217172E8F266058"
STORE.FeaturedCategoryName = @a"0x76E72FD3CECFA66F"
STORE.SpotlightCategoryName = @a"0x1F8F3A1D173767AB"
STORE.WishlistCategoryName = @a"0x68F7D80F696B100E"
STORE.BattlePassCategoryName = @a"0x03D55227F00E2EAB"
STORE.BlackCellCategoryName = @a"0x1A155DE722C18B7E"
STORE.BundleSearchCategoryName = @a"0x26D278F3221FE337"
STORE.DirectPurchaseCategoryName = @a"0x71938B4483357027"
STORE.IndirectPurchaseCategoryName = @a"0x34E42DFB56FF8336"
STORE[@x"0x1C04A757E6B4616F"] = @a"0x4605A08A3413A6C8"
STORE[@x"0x962C8811C4959195"] = @a"0x25BFF295BF4A04DA"
STORE.MastercraftCarouselName = @a"0x125E6C94510FA6ED"
STORE.ReactiveCarouselName = @a"0x75F050B2AEB0BE6C"
STORE.AnimeCarouselName = @a"0x52BF70C3BF427D65"
STORE.WeedCarouselName = @a"0x55BB0DE32E645E82"
STORE[@x"0x40B75A9CC371DE53"] = @a"0x6062E642B41DF00C"
STORE[@x"0x0A45E07B5A6F83FB"] = 0
STORE.WhitelistCategoryForDuplicateBundles = {
	[STORE.EventBundleCategoryName] = true,
	[STORE.EventTwoBundleCategoryName] = true,
	[STORE.EventThreeBundleCategoryName] = true,
	[STORE.EventFourBundleCategoryName] = true,
	[STORE.EventPlusBundleCategoryName] = true,
	[STORE.FranchiseCategoryName] = Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x5A781EABB2EFC02F") or false,
	[STORE.FeaturedCategoryName] = Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xFE3CB695A08D746C") or false,
	[STORE.SpotlightCategoryName] = Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x821CE746565EF608") or false,
	[STORE.TrendingCategoryName] = Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xB63B420E60B959A3") or false,
	[STORE.MostPopularCategoryName] = Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x31377A1470648612") or false,
	[STORE.OperatorsCategoryName] = Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x777A64BF46A7D6B6") or false,
	[STORE.WeaponsCategoryName] = Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x21D84BAB53026993") or false,
	[STORE.JustForYouCategoryName] = Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xCEBDD55DCB08BAE3") or false
}
STORE[@x"0x42C244545FCD885C"] = {
	[STORE.EventBundleCategoryName] = true,
	[STORE.EventTwoBundleCategoryName] = true,
	[STORE.EventThreeBundleCategoryName] = true,
	[STORE.EventFourBundleCategoryName] = true,
	[STORE.EventPlusBundleCategoryName] = true,
	[STORE[@x"0x1445EB0026FEADF1"]] = true,
	[STORE[@x"0x1C04A757E6B4616F"]] = true,
	[STORE.MastercraftCarouselName] = true,
	[STORE.ReactiveCarouselName] = true,
	[STORE.AnimeCarouselName] = true,
	[STORE.WeedCarouselName] = true,
	[STORE[@x"0x40B75A9CC371DE53"]] = true
}
STORE.maxButtonsPerCategoryRow = 4
STORE[@x"0x2FF0E853066DBA87"] = {
	[STORE.OperatorsCategoryName] = "operator_skin",
	[STORE.GobblegumOperatorsCategoryName] = "operator_skin",
	[STORE.WeaponsCategoryName] = "weapon"
}
STORE[@x"0x138852B58037DDC1"] = "store_purchased_bundle_sat_s1"
STORE[@x"0x0F02E37B7EA933EB"] = "store_purchased_bundle_cer_s1"
STORE[@x"0x4B81BEDE30A8BF55"] = Enum[@x"0xDA31296C0C1B6029"][@x"0x51637B16239B65BF"]
STORE[@x"0xB370E1AF3B28F8E4"] = {
	[@x"0x9CF353A5DA898D37"] = 2,
	[@x"0x4D7E7817C9DAF82A"] = 5,
	[@x"0x3FB6DB940E18F80F"] = 3,
	[@x"0x70AE64F41F42A05C"] = 4,
	[@x"0xA47809AE5CBA1648"] = 1
}
STORE.GameUpsellStandardID = "title_" .. STORE.TitlesCategory .. "_standard"
STORE.GameUpsellCrossGenID = "title_" .. STORE.TitlesCategory .. "_crossgen"
STORE.GameUltimateID = "title_" .. STORE.TitlesCategory .. "_ultimate"
STORE.GameUltimateUpgradeID = "title_" .. STORE.TitlesCategory .. "_upgrade_standard_to_ultimate"
STORE.IW9GameUltimateID = "title_cortez_ultimate"
STORE[@x"0x87073F6B4B69EBA7"] = @x"0x89E9B21960F4ADB8"
STORE[@x"0x76C946E7DF28904A"] = "preOrderData_REX"
STORE[@x"0xDF2E38E28446D6B3"] = Enum[@x"0xEFA786CCC4BE4587"][@x"0x822D97195CD5EBF7"]
STORE[@x"0xED032E89090CA6ED"] = 4
STORE[@x"0xD3BC35365BB12A55"] = 2
STORE.JupInGameStoreRefs = {
	ultimate_edition = "title_jupiter_ultimate",
	ultimate_upgrade = "title_jupiter_upgrade_standard_to_ultimate",
	crossgen_edition = "title_jupiter_crossgen",
	standard_edition = "title_jupiter_standard"
}
STORE[@x"0x4AA0DABAD9740D76"] = {
	[LOOT.itemTypes.OPERATOR] = true,
	[LOOT.itemTypes.OPERATOR_SKIN] = true,
	[LOOT.itemTypes.WEAPON] = true,
	[LOOT.itemTypes.CONSUMABLE] = true,
	[LOOT.itemTypes.MISSION] = true,
	[LOOT.itemTypes.GOBBLEGUM] = true,
	[LOOT.itemTypes.CHARM] = true
}
STORE[@x"0xCADC6C9D4C16C187"] = {
	[@x"0xDC71134F53382FD2"] = 11,
	[@x"0x93B507A1D1B29EB3"] = 3,
	[@x"0x32770FE82787A743"] = 9,
	[@x"0xC964F00E612C7945"] = 1,
	[@x"0x7DC89BB6A75FFF42"] = 18,
	[@x"0xC534BA629114255C"] = 19,
	[@x"0x787FCC62919B581B"] = 5,
	[@x"0x12122F53C7DC6A94"] = 10,
	[@x"0x497B1757DF6AEC5E"] = 7,
	[@x"0x3EFB20E9445A2C00"] = 16,
	[@x"0xBD1E1967210175C7"] = 8,
	[@x"0x54F9C0B5442B9D90"] = 13,
	[@x"0x71FB7D5C8091C10B"] = 4,
	[@x"0xB0119A6CC3EDDCE0"] = 17,
	[@x"0xFE51CF590243C359"] = 15,
	[@x"0x0B7BA50118ED86A0"] = 12,
	[@x"0x7AAEBD476D2468A7"] = 2,
	[@x"0x79ACE7C188C300B7"] = 14,
	[@x"0x2F47F7E5C5DFFEC7"] = 6
}
STORE[@x"0xF109DBB9205A4E4E"] = {
	[STORE[@x"0xCADC6C9D4C16C187"][@x"0xC964F00E612C7945"]] = @x"0xF2F2C20443A73EAC",
	[STORE[@x"0xCADC6C9D4C16C187"][@x"0x7AAEBD476D2468A7"]] = @x"0xCBB2941DB53F09AE",
	[STORE[@x"0xCADC6C9D4C16C187"][@x"0x93B507A1D1B29EB3"]] = @x"0xE71425AA96497148",
	[STORE[@x"0xCADC6C9D4C16C187"][@x"0x71FB7D5C8091C10B"]] = @x"0x93ECA04FF3BDE182",
	[STORE[@x"0xCADC6C9D4C16C187"][@x"0x787FCC62919B581B"]] = @x"0x79F8AEC2FFA3B150",
	[STORE[@x"0xCADC6C9D4C16C187"][@x"0x2F47F7E5C5DFFEC7"]] = @x"0x70A03EC8D9324E5C",
	[STORE[@x"0xCADC6C9D4C16C187"][@x"0x497B1757DF6AEC5E"]] = @x"0x9253E69F19FE5707",
	[STORE[@x"0xCADC6C9D4C16C187"][@x"0xBD1E1967210175C7"]] = @x"0xF2490B16359F4660",
	[STORE[@x"0xCADC6C9D4C16C187"][@x"0x32770FE82787A743"]] = @x"0x39AB26502271F0F6",
	[STORE[@x"0xCADC6C9D4C16C187"][@x"0x12122F53C7DC6A94"]] = @x"0xA630E35C1843C05F",
	[STORE[@x"0xCADC6C9D4C16C187"][@x"0xDC71134F53382FD2"]] = @x"0x106323949DECA559",
	[STORE[@x"0xCADC6C9D4C16C187"][@x"0x0B7BA50118ED86A0"]] = @x"0xA6E3742593FF4E3A",
	[STORE[@x"0xCADC6C9D4C16C187"][@x"0x54F9C0B5442B9D90"]] = @x"0xA80BE845DE5D8722",
	[STORE[@x"0xCADC6C9D4C16C187"][@x"0x79ACE7C188C300B7"]] = @x"0x3BF711D52380ED9E",
	[STORE[@x"0xCADC6C9D4C16C187"][@x"0xFE51CF590243C359"]] = @x"0xDA144DFB348160FD",
	[STORE[@x"0xCADC6C9D4C16C187"][@x"0x3EFB20E9445A2C00"]] = @x"0xACB45C6F1AEA2FDE",
	[STORE[@x"0xCADC6C9D4C16C187"][@x"0xB0119A6CC3EDDCE0"]] = @x"0xA98249743B3B0CD4",
	[STORE[@x"0xCADC6C9D4C16C187"][@x"0x7DC89BB6A75FFF42"]] = @x"0xBB0BEB11F93ADFED",
	[STORE[@x"0xCADC6C9D4C16C187"][@x"0xC534BA629114255C"]] = @x"0x360ACFE17D9E0347"
}
STORE[@x"0xF058286AF64EF1BB"] = {
	[@x"0xB0408FEC4209F8D4"] = 4,
	[@x"0x6C6662300ABE1EF7"] = 1,
	[@x"0xBE45AEA6EE3C751B"] = 2,
	[@x"0x7884F79B0C364646"] = 7,
	[@x"0xC76A095E1FFA22B6"] = 3,
	[@x"0x7D6CE172E098998C"] = 11,
	[@x"0x3C0D17BAD169557B"] = -1,
	[@x"0x9A768016B03B8F7A"] = 10,
	[@x"0x76CC3694F63E9A98"] = 5,
	[@x"0x99A2984ACDA98D07"] = 6,
	[@x"0xEE82E1DD07FC46CE"] = 8,
	[@x"0x03C119C726692754"] = 999,
	[@x"0x63CD4DABCC6A58DD"] = 9
}
STORE[@x"0xD834319C12D1022A"] = {
	regular = STORE[@x"0xF058286AF64EF1BB"][@x"0x6C6662300ABE1EF7"],
	featured = STORE[@x"0xF058286AF64EF1BB"][@x"0xBE45AEA6EE3C751B"],
	medium = STORE[@x"0xF058286AF64EF1BB"][@x"0xC76A095E1FFA22B6"],
	large = STORE[@x"0xF058286AF64EF1BB"][@x"0xB0408FEC4209F8D4"],
	fullscreen = STORE[@x"0xF058286AF64EF1BB"][@x"0x76CC3694F63E9A98"],
	spotlight = STORE[@x"0xF058286AF64EF1BB"][@x"0x99A2984ACDA98D07"],
	square = STORE[@x"0xF058286AF64EF1BB"][@x"0x7884F79B0C364646"],
	tquart = STORE[@x"0xF058286AF64EF1BB"][@x"0xEE82E1DD07FC46CE"],
	cport = STORE[@x"0xF058286AF64EF1BB"][@x"0x63CD4DABCC6A58DD"],
	portrait = STORE[@x"0xF058286AF64EF1BB"][@x"0x9A768016B03B8F7A"],
	small = STORE[@x"0xF058286AF64EF1BB"][@x"0x7D6CE172E098998C"]
}
STORE[@x"0x4BC08DB09FCC4374"] = {
	[@x"0x44EE54AD76B0BD8E"] = 1,
	[@x"0xDD63D0CEC6BB7D04"] = 3,
	[@x"0xEC31222BA382D687"] = 2,
	[@x"0x447041D689CDBAF5"] = 4
}
STORE[@x"0x408A07D723D49EB4"] = {
	[STORE[@x"0x4BC08DB09FCC4374"][@x"0x44EE54AD76B0BD8E"]] = "store",
	[STORE[@x"0x4BC08DB09FCC4374"][@x"0xEC31222BA382D687"]] = "gobblegum",
	[STORE[@x"0x4BC08DB09FCC4374"][@x"0xDD63D0CEC6BB7D04"]] = "events",
	[STORE[@x"0x4BC08DB09FCC4374"][@x"0x447041D689CDBAF5"]] = "gameUpsell"
}
STORE[@x"0xC5211493F3754CB4"] = {
	STORE[@x"0x4BC08DB09FCC4374"][@x"0x44EE54AD76B0BD8E"]
}
STORE[@x"0x5BABD6FC14AC6025"] = {
	[@x"0x822D97195CD5EBF7"] = 70205,
	[Enum[@x"0xEFA786CCC4BE4587"][@x"0xF5F0FD190CF0CF85"]] = 70205,
	[Enum[@x"0xEFA786CCC4BE4587"][@x"0x822D97195CD5EBF7"]] = 70205
}
STORE.GameUpsellIDs = {
	[STORE.GameUpsellStandardID] = 1,
	[STORE.GameUpsellCrossGenID] = 2,
	[STORE.GameUltimateID] = 3
}
STORE.StorefrontGameEditionNames = {
	[@x"0x3FB6DB940E18F80F"] = "vault",
	[@x"0x70AE64F41F42A05C"] = "vaultUpgrade",
	[@x"0xA47809AE5CBA1648"] = "standard"
}
STORE.ProjectTypeToGameUpsellTitle = {
	[Enum[@x"0xEFA786CCC4BE4587"][@x"0xF5F0FD190CF0CF85"]] = "CER",
	[Enum[@x"0xEFA786CCC4BE4587"][@x"0x822D97195CD5EBF7"]] = "SAT",
	[STORE[@x"0x87073F6B4B69EBA7"]] = "REX"
}
STORE[@x"0xFDCF209FD94425F2"] = 89569
STORE[@x"0x44372DC76A265C33"] = 4474
STORE[@x"0x06AB2C297671CBBB"] = 4951
STORE.TomogunchiCharmCollection = 400437
STORE.LimitedTimeWarningThreshold = 86400
STORE.ProductNoLongerAvailableError = 8003
STORE.YawWeaponOffset = 25
STORE.RollWeaponOffset = 10
STORE.MaxDisplayedItemQuantity = 99
STORE[@x"0xDE77101DF8C3FA3F"] = 2000
STORE[@x"0x0F32BA83F999FC8C"] = 20
STORE[@x"0x211E2BD7FB00AA3C"] = 100
STORE[@x"0x63249AD9D9E780E3"] = {
	CER = true,
	SAT = true,
	T10 = true
}
STORE.TransactionResult = {
	TRANSACTION_FAILED = 3,
	TRANSACTION_CANCELLED = 2,
	TRANSACTION_SUCCEEDED = 1,
	TRANSACTION_UNKNOWN = 0
}
STORE.CratePopupType = {
	OPEN = 2,
	OPEN_FAIL = 3,
	PURCHASE_FAIL = 1,
	PURCHASE = 0
}
STORE.CratePopupInfo = {
	[STORE.CratePopupType.PURCHASE] = {
		title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x286AC5A035BCC50D"),
		message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x50926DE54F82FB24")
	},
	[STORE.CratePopupType.PURCHASE_FAIL] = {
		title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2B8DBAF553C8DB84"),
		message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x51DBE8DA1D10B6F9")
	},
	[STORE.CratePopupType.OPEN] = {
		title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x265B0DCC5C055A36"),
		message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x337807E732B369BF")
	},
	[STORE.CratePopupType.OPEN_FAIL] = {
		title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x127EB1BAE67B184D"),
		message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x55214271EAC43D64")
	}
}
STORE[@x"0x29DD96F53B9C2055"] = {
	[@x"0x71946BE973B40DE5"] = 2,
	[@x"0x1B9CE9BABB324FAB"] = 4,
	[@x"0xDDAEEBD037BBA1F3"] = 3,
	[@x"0x602A69AB7931664C"] = 1,
	[@x"0x3C0D17BAD169557B"] = 0,
	[@x"0x2DA897B1A3AFD171"] = 5
}
STORE[@x"0x42FCD8859BB7BEE2"] = {
	none = STORE[@x"0x29DD96F53B9C2055"][@x"0x3C0D17BAD169557B"],
	store_subpage = STORE[@x"0x29DD96F53B9C2055"][@x"0x602A69AB7931664C"],
	open_menu = STORE[@x"0x29DD96F53B9C2055"][@x"0x71946BE973B40DE5"],
	carousel = STORE[@x"0x29DD96F53B9C2055"][@x"0xDDAEEBD037BBA1F3"],
	secondary_store = STORE[@x"0x29DD96F53B9C2055"][@x"0x1B9CE9BABB324FAB"],
	gobblegum_instant_refresh = STORE[@x"0x29DD96F53B9C2055"][@x"0x2DA897B1A3AFD171"]
}
STORE[@x"0x25AEFC166381DE9D"] = {
	[@x"0x621E7B29DBFFC93A"] = 1,
	[@x"0xEBE677AF1E60722D"] = 0
}
STORE[@x"0xEA1959890CC9762A"] = {
	always_visible = STORE[@x"0x25AEFC166381DE9D"][@x"0xEBE677AF1E60722D"],
	last_chance = STORE[@x"0x25AEFC166381DE9D"][@x"0x621E7B29DBFFC93A"]
}
STORE[@x"0x685C58D99D087CCA"] = {
	[@x"0xB0408FEC4209F8D4"] = 0,
	[@x"0x7884F79B0C364646"] = 4,
	[@x"0x9A768016B03B8F7A"] = 5,
	[@x"0xC76A095E1FFA22B6"] = 1,
	[@x"0x27F6405AA966B97E"] = 6,
	[@x"0x7D6CE172E098998C"] = 2,
	[@x"0x93C0437F438490D8"] = 3
}
STORE[@x"0xE75E1A00E02193EC"] = {
	[@x"0xE7F2A8FDB358E5E0"] = 2,
	[@x"0x3C0D17BAD169557B"] = 0,
	[@x"0x29A0FA84C0ACFD94"] = 1
}
STORE[@x"0x98046CE003D1E937"] = function(arg_1_0)
	if arg_1_0 then
		return @x"0xD3EDDE58C05D1588"
	else
		return @x"0xC088E000FCB42899"
	end
end
STORE.CODPointBonuses = {
	codpoints9500 = 2000,
	codpoints1100 = 100,
	codpoints13000 = 3000,
	codpoints5000 = 1000,
	codpoints21000 = 8400,
	codpoints500 = 0,
	codpoints2400 = 400,
	codpoints200 = 0
}
STORE.CODPointBonusPercentage = {
	codpoints9500 = 26,
	codpoints1100 = 10,
	codpoints13000 = 30,
	codpoints5000 = 25,
	codpoints21000 = 40,
	codpoints500 = 0,
	codpoints2400 = 20,
	codpoints200 = 0
}
STORE.FreeFirstPartyBundle = 400232
STORE[@x"0x79AC3B0546CE011D"] = {
	codpoints5000 = @a"0x12DDD929C515C4CE",
	codpoints1100 = @a"0x3138C4090E830BB5",
	codpoints21000 = @a"0x4557E41D1B3AEB1A",
	codpoints2200 = @a"0x159E490029A8DA45",
	codpoints2400 = @a"0x159E490029A8DA45",
	codpoints9500 = @a"0x238017C6E5D89CC1",
	codpoints13000 = @a"0x0FA3C854352B953D",
	codpoints500 = @a"0x48742D3D4CF574CA",
	codpoints200 = @a"0x48742D3D4CF574CA"
}
STORE[@x"0xF3A1B5F4DF85F8C2"] = {
	codpoints5000 = @a"0x4CC7F129B0900C94",
	codpoints1100 = @a"0x551A3C085C45209B",
	codpoints21000 = @a"0x5B5F9D996A2C5C78",
	codpoints2200 = @a"0x3A441120D0FAE20F",
	codpoints2400 = @a"0x3A441120D0FAE20F",
	codpoints9500 = @a"0x62D2E84A84EF8F8F",
	codpoints13000 = @a"0x4A9C0546AF854153",
	codpoints500 = @a"0x7CCACC1CEEC02F2C",
	codpoints200 = @a"0x7CCACC1CEEC02F2C"
}
STORE.CODPointBundleImages = {
	[2400] = @a"0x159E490029A8DA45",
	[1100] = @a"0x3138C4090E830BB5",
	[2200] = @a"0x159E490029A8DA45",
	[21000] = @a"0x4557E41D1B3AEB1A",
	[13000] = @a"0x0FA3C854352B953D",
	[9500] = @a"0x238017C6E5D89CC1",
	[500] = @a"0x06EA1EECD297291B",
	[5000] = @a"0x12DDD929C515C4CE",
	[200] = @a"0x48742D3D4CF574CA"
}
STORE.TitleIDs = {
	PS4_STANDARD = 340031,
	BNET_STANDARD = 342006,
	BNET_BATTLE_PASS = 340023,
	XB3_STANDARD = 340034,
	XB3_BATTLE_PASS = 340036,
	PS4_BATTLE_PASS = 340033
}
STORE.BundleTypes = {
	FREE = 0,
	HIGHVALUE = 2,
	UPGRADE = 3,
	REGULAR = 1
}
STORE.BundleItemUnlockGFX = {
	[STORE.BundleTypes.FREE] = "store_atlas_reward_unlocking_free",
	[STORE.BundleTypes.REGULAR] = "store_atlas_reward_unlocking_regular",
	[STORE.BundleTypes.HIGHVALUE] = "store_atlas_reward_unlocking_hi_value",
	[STORE.BundleTypes.UPGRADE] = "store_atlas_reward_unlocking_vault"
}
STORE.BundleItemUnlockSFX = {
	[STORE.BundleTypes.FREE] = {
		outro = @x"0x5B076B1ED17B2A43",
		intro = @x"0x11569782E0F8453D"
	},
	[STORE.BundleTypes.REGULAR] = {
		outro = @x"0xFE6866D0E0EB0A3F",
		intro = @x"0x914367CBB688BE79"
	},
	[STORE.BundleTypes.HIGHVALUE] = {
		outro = @x"0x9D5FC72AC71FEAB9",
		intro = @x"0x29D69D765DE13F53"
	},
	[STORE.BundleTypes.UPGRADE] = {
		outro = @x"0xE39B71D60B23576F",
		intro = @x"0x842B505F4CC43949"
	}
}
STORE.GvsFallbackOrder = {
	OPERATOR = 2,
	WEAPON = 3,
	FRANCHISE = 4,
	FEATURED = 1
}
STORE.GvsFallbackCategories = {
	[STORE.GvsFallbackOrder.FEATURED] = {
		tileSize = "featured",
		categoryName = "MENU/STORE_CAT_FEATURED",
		numItemsShown = 3,
		category = "featured"
	},
	[STORE.GvsFallbackOrder.OPERATOR] = {
		tileSize = "medium",
		categoryName = "MENU/STORE_CAT_OPERATORS",
		numItemsShown = 4,
		category = "operator"
	},
	[STORE.GvsFallbackOrder.WEAPON] = {
		tileSize = "medium",
		categoryName = "MENU/STORE_CAT_WEAPONS",
		numItemsShown = 4,
		category = "weapon"
	},
	[STORE.GvsFallbackOrder.FRANCHISE] = {
		tileSize = "large",
		categoryName = "MENU/STORE_CAT_FRANCHISE",
		numItemsShown = 4,
		category = "franchise"
	}
}
STORE[@x"0xD8C6B59B059CDC89"] = {
	[@x"0x5DD9D1ED490B9525"] = 1,
	[@x"0x55F4BD8CFE1EE60B"] = 2,
	[@x"0x1BAC7FFEAFE81BE9"] = 5,
	[@x"0x4871339A9FEC45A4"] = 3,
	[@x"0x9BDD47D09953BD72"] = 4
}
STORE[@x"0x6D6F44AC8EDFCC57"] = {
	[@x"0x2138D5192571B731"] = 3,
	[@x"0xA000C4DF231528B9"] = 0,
	[@x"0xC52A069E3F9E13E7"] = 1,
	[@x"0x7F625478D788E11B"] = 2
}
STORE[@x"0x59D3FBEEA3EF6E41"] = {
	[@x"0x498865C7BD1F3959"] = 0,
	[@x"0x03C75DB6E18F29D2"] = 1,
	[@x"0x02E1CB3EC3737D54"] = 3,
	[@x"0x0BA8E96F5598F0C2"] = 2,
	[@x"0xF49FB84E699194BA"] = 999
}
STORE.STOREFRONT_LOG_TYPE_LUA = 1
STORE.TryAGunPrompt = {
	KBM = @x"0x741C1A2F9AF66F07",
	GAMEPAD = @x"0xE167F779DCEEFE61"
}
STORE[@x"0x9A061D1ADA455FDD"] = function()
	return false
end
STORE[@x"0xB238ECC463DF5D08"] = function(arg_3_0)
	FpStore[@x"0xB238ECC463DF5D08"](true, arg_3_0)
end
STORE[@x"0x2AA68B047343A2C3"] = function()
	FpStore[@x"0xB238ECC463DF5D08"](false)
end
STORE[@x"0xEB77FA3F505C58D5"] = function(arg_5_0, arg_5_1, arg_5_2)
	if not arg_5_1 then
		return
	end

	if arg_5_1.GetWidget then
		arg_5_1 = arg_5_1:GetWidget()
	end

	if arg_5_1.SetPromptEnabled then
		arg_5_1:SetPromptEnabled(arg_5_0, arg_5_2)
	end
end
STORE[@x"0x44CC07DE064B3B3A"] = function(arg_6_0, arg_6_1)
	local var_6_0 = {}

	for iter_6_0, iter_6_1 in ipairs(arg_6_1) do
		table.insert(var_6_0, STORE.Bundles.CurrentSkuId(arg_6_0, iter_6_1))
	end

	return table.concat(var_6_0, ",")
end
STORE[@x"0xECE41B7DA0E5B1DC"] = function(arg_7_0, arg_7_1, arg_7_2, arg_7_3)
	if not arg_7_0.down then
		return
	end

	local var_7_0 = arg_7_3:GetValue(arg_7_1)

	return arg_7_2:GetValue(arg_7_1) == false and arg_7_0.button == ButtonMap[var_7_0].raw_button
end
STORE[@x"0x84FAA61A776F4A87"] = function(arg_8_0)
	return not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x29D4875ED7046413")
end
STORE[@x"0xEAD849517052DA2E"] = function(arg_9_0)
	local var_9_0 = {
		[@x"0xB93CC4E91B38D10C"] = @a"0x4605A08A3413A6C8",
		[@x"0x4BC08DB09FCC4374"] = STORE[@x"0x4BC08DB09FCC4374"][@x"0xEC31222BA382D687"]
	}

	MenuNavigator.QueueURIXHash({
		@x"0xAF63A34C86018BB1",
		STORE[@x"0xD58E91000B143058"]
	}, arg_9_0, nil, var_9_0)
end
STORE[@x"0x998DEB727083B8D8"] = function()
	return CONDITIONS[@x"0x19DD5167C6D720F1"]() and not Engine[@x"0xE8BCA2E4A0E33DF5"]()
end
STORE[@x"0x1ED6FF05F071D686"] = function(arg_11_0)
	LUI.FlowManager.RequestPopupMenu(nil, @x"0x8FBEBC2A62A7711E", true, arg_11_0, false)
end
STORE[@x"0x3497F5F527DD3055"] = function(arg_12_0)
	if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
		return false
	end

	if CONDITIONS[@x"0xC1ABECB617F9B25D"]() then
		return false
	end

	if STORE[@x"0xFBDD90F935A8A214"](arg_12_0) then
		return false
	end

	return CONDITIONS[@x"0x14A0DC310A88AD62"]() and not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x575967277DA75BEB")
end
STORE[@x"0xF3A62A622FFAE8EF"] = function(arg_13_0, arg_13_1)
	local var_13_0 = Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xDA808431A6B934A2")

	if var_13_0 ~= nil and not var_13_0 then
		return false
	end

	local var_13_1 = Enum[@x"0xEFA786CCC4BE4587"][@x"0xF5F0FD190CF0CF85"]

	var_13_1 = arg_13_1 and arg_13_1 ~= 0 and STORE.UI[@x"0x6D279C5742519605"](arg_13_1) or var_13_1

	return CONDITIONS[@x"0x81D1EEFABC21D0E7"]() and STORE.UI[@x"0xF704F29AE8E4F501"](arg_13_0, var_13_1, STORE[@x"0xB370E1AF3B28F8E4"][@x"0x4D7E7817C9DAF82A"])
end
STORE[@x"0x734836E40BBAB264"] = function(arg_14_0)
	local var_14_0 = false

	if PAGEDBATTLEPASS[@x"0x0A5E4934418FFEE3"](arg_14_0) then
		local var_14_1 = STORE[@x"0xE598F199315C19BF"]()
		local var_14_2 = STORE.UI[@x"0xCF476DF6E33565CC"](arg_14_0, var_14_1, {
			STORE[@x"0xB370E1AF3B28F8E4"][@x"0x3FB6DB940E18F80F"],
			STORE[@x"0xB370E1AF3B28F8E4"][@x"0x70AE64F41F42A05C"]
		})

		var_14_0 = var_14_2 and STORE.Bundles.IsAvailable(arg_14_0, var_14_2) or false
	end

	local var_14_3 = STORE.UI.GetBlackCellBundle()
	local var_14_4 = var_14_3 and STORE.Bundles.IsAvailable(arg_14_0, var_14_3) or false

	return var_14_0 or var_14_4
end
STORE[@x"0x4820C742C66A632D"] = function(arg_15_0)
	if not CONDITIONS[@x"0x3836C8AD984F14F6"]() then
		return false
	end

	if PAGEDBATTLEPASS[@x"0x0A5E4934418FFEE3"](arg_15_0) then
		local var_15_0 = STORE[@x"0xE598F199315C19BF"]()
		local var_15_1 = STORE.UI[@x"0xCF476DF6E33565CC"](arg_15_0, var_15_0, {
			STORE[@x"0xB370E1AF3B28F8E4"][@x"0x3FB6DB940E18F80F"],
			STORE[@x"0xB370E1AF3B28F8E4"][@x"0x70AE64F41F42A05C"]
		})

		return var_15_1 and not STORE.Bundles.IsOwned(arg_15_0, var_15_1) or false
	end

	local var_15_2 = STORE.UI.GetBlackCellBundle()

	return var_15_2 and not STORE.Bundles.IsOwned(arg_15_0, var_15_2) or false
end
STORE[@x"0x7DCAA4B50BE3A3B7"] = function(arg_16_0)
	local var_16_0 = STORE[@x"0x24D07BDDAAD9E787"]()

	if not STORE.UI[@x"0x4F5FB61784EFA577"](arg_16_0, var_16_0, STORE[@x"0xB370E1AF3B28F8E4"][@x"0xA47809AE5CBA1648"]) then
		return false
	end

	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x082252468CC963B0")
end
STORE[@x"0x8E93B86B32C2014F"] = function(arg_17_0, arg_17_1)
	return arg_17_1 and not STORE[@x"0x6F0FC685FC690E8D"](arg_17_1) and arg_17_1[@x"0x325ADF03181856C1"] and STORE.Bundles.IsFirstParty(arg_17_1) and not STORE.Bundles.IsOwned(arg_17_0, arg_17_1)
end
STORE[@x"0x4B10839B55575A92"] = function(arg_18_0, arg_18_1, arg_18_2, arg_18_3, arg_18_4)
	if not arg_18_1 then
		return
	end

	if STORE[@x"0x8E93B86B32C2014F"](arg_18_0, arg_18_3) then
		arg_18_2:SetVisible(false)

		if arg_18_4 then
			arg_18_1:SetHorizontalAlignment(arg_18_4)
		end

		arg_18_1:SetVisible(true)
		arg_18_1:SetPrice(STORE.Bundles.IsDiscounted(arg_18_3) and STORE.Bundles.GetDiscountedPriceString(arg_18_3) or STORE.Bundles.GetPriceString(arg_18_0, arg_18_3))

		if arg_18_3[@x"0x0F118ED21AE043F9"] then
			ACTIONS.AnimateSequence(arg_18_1, @x"0xD195C6074880ECF7")
		else
			ACTIONS.AnimateSequence(arg_18_1, @x"0x2BF1EC192DDE5A76")
		end
	else
		arg_18_1:SetVisible(false)
	end
end
STORE[@x"0x7078873849E5D846"] = function(arg_19_0, arg_19_1, arg_19_2, arg_19_3, arg_19_4)
	if not arg_19_1 then
		return
	end

	local var_19_0 = arg_19_4:GetValue(arg_19_0)
	local var_19_1 = STORE.Bundles.GetBundleWithSKU(arg_19_0, var_19_0)

	STORE[@x"0x4B10839B55575A92"](arg_19_0, arg_19_1, arg_19_2, var_19_1, arg_19_3)
end
STORE[@x"0x41907E05CB9B36C5"] = function(arg_20_0)
	local var_20_0 = PLAYER_DATA[@x"0xA9AB47A1CAD21257"](arg_20_0)
	local var_20_1 = var_20_0 and var_20_0.storeData and var_20_0.storeData[STORE[@x"0x76C946E7DF28904A"]]
	local var_20_2 = var_20_1 and var_20_1.hasSeenPreOrderThankYouMenu and var_20_1.hasSeenPreOrderThankYouMenu:get()

	return var_20_2 and var_20_2 > 0
end
STORE[@x"0xD71904FA79307A3D"] = function(arg_21_0)
	local var_21_0 = PLAYER_DATA[@x"0xA9AB47A1CAD21257"](arg_21_0)
	local var_21_1 = var_21_0 and var_21_0.storeData and var_21_0.storeData[STORE[@x"0x76C946E7DF28904A"]]

	if var_21_1 and var_21_1.hasSeenPreOrderThankYouMenu then
		var_21_1.hasSeenPreOrderThankYouMenu:set(1)
		ACTIONS[@x"0xE3A6946CFBE95397"](nil, arg_21_0)
	end
end
STORE[@x"0x514CE9DD4C379237"] = function(arg_22_0)
	local var_22_0 = PLAYER_DATA[@x"0xA9AB47A1CAD21257"](arg_22_0)
	local var_22_1 = var_22_0 and var_22_0.storeData and var_22_0.storeData[STORE[@x"0x76C946E7DF28904A"]]
	local var_22_2 = var_22_1 and var_22_1.hasSeenVaultPurchaseThankYouMenu and var_22_1.hasSeenVaultPurchaseThankYouMenu:get()

	return var_22_2 and var_22_2 > 0
end
STORE[@x"0x0DD092BD8F13A71F"] = function(arg_23_0)
	local var_23_0 = PLAYER_DATA[@x"0xA9AB47A1CAD21257"](arg_23_0)
	local var_23_1 = var_23_0 and var_23_0.storeData and var_23_0.storeData[STORE[@x"0x76C946E7DF28904A"]]

	if var_23_1 and var_23_1.hasSeenVaultPurchaseThankYouMenu then
		var_23_1.hasSeenVaultPurchaseThankYouMenu:set(1)
		ACTIONS[@x"0xE3A6946CFBE95397"](nil, arg_23_0)
	end
end
STORE[@x"0x8910AB2448BA5889"] = function(arg_24_0)
	if STORE[@x"0x672C2AAC8EA9ADBB"](arg_24_0) then
		STORE[@x"0xFE407D127E2928ED"](arg_24_0, true)
	elseif STORE[@x"0xAA38CC1884C33105"](arg_24_0) then
		STORE[@x"0x63F1722D14F3DB0F"](arg_24_0, true)
	elseif STORE[@x"0xBC7C94B3B74584C5"](arg_24_0) then
		STORE[@x"0xF779BB1561C0FB83"](arg_24_0, true)
	end
end
STORE[@x"0x24231D787E68973F"] = function(arg_25_0, arg_25_1, arg_25_2)
	STORE[@x"0xD71904FA79307A3D"](arg_25_1)
	ACTIONS[@x"0x648AAAC93D066F47"](arg_25_0, arg_25_1)

	if arg_25_2 and arg_25_2.openNextMenuOnClose then
		STORE[@x"0x8910AB2448BA5889"](arg_25_1)
	end
end
STORE[@x"0x14122EA747DEA6A1"] = function(arg_26_0, arg_26_1, arg_26_2)
	STORE[@x"0x0DD092BD8F13A71F"](arg_26_1)
	ACTIONS[@x"0x648AAAC93D066F47"](arg_26_0, arg_26_1)

	if arg_26_2 and arg_26_2.openNextMenuOnClose then
		STORE[@x"0x8910AB2448BA5889"](arg_26_1)
	end
end
STORE[@x"0x672C2AAC8EA9ADBB"] = function(arg_27_0)
	if STORE[@x"0x62DA27A8EB5E03A2"]() and not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xCF12B367FF0F9865") and not STORE[@x"0x41907E05CB9B36C5"](arg_27_0) then
		local var_27_0 = STORE[@x"0x24D07BDDAAD9E787"]()

		return STORE.UI[@x"0x431D60B4F4C2A9D5"](arg_27_0, var_27_0)
	end

	return false
end
STORE[@x"0xAA38CC1884C33105"] = function(arg_28_0)
	if STORE[@x"0x62DA27A8EB5E03A2"]() and not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x18AA9C93A9D5DA99") and not STORE[@x"0x514CE9DD4C379237"](arg_28_0) then
		local var_28_0 = STORE[@x"0x24D07BDDAAD9E787"]()

		return STORE.UI[@x"0xE3BD337322CC97E7"](arg_28_0, var_28_0)
	end

	return false
end
STORE[@x"0x1821C7AEBA990DB1"] = function(arg_29_0)
	local var_29_0 = PLAYER_DATA[@x"0xA9AB47A1CAD21257"](arg_29_0)

	if var_29_0 and var_29_0.storeData and var_29_0.storeData.hasSeenGen8WarzoneDisclaimer then
		return (var_29_0.storeData.hasSeenGen8WarzoneDisclaimer:get() or 0) > 0
	end

	return false
end
STORE[@x"0x814568DCAE270015"] = function(arg_30_0)
	local var_30_0 = PLAYER_DATA[@x"0xA9AB47A1CAD21257"](arg_30_0)

	if var_30_0 and var_30_0.storeData and var_30_0.storeData.hasSeenGen8WarzoneDisclaimer then
		var_30_0.storeData.hasSeenGen8WarzoneDisclaimer:set(1)
		ACTIONS[@x"0xE3A6946CFBE95397"](nil, arg_30_0)
	end
end
STORE[@x"0xDE19B7CD260418DA"] = function(arg_31_0, arg_31_1, arg_31_2, arg_31_3)
	arg_31_3:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_32_0, arg_32_1)
		STORE[@x"0x814568DCAE270015"](arg_31_1)
		ACTIONS[@x"0x648AAAC93D066F47"](arg_31_0)
	end)

	local var_31_0 = arg_31_2.skipWait and 0 or PAGEDBATTLEPASS[@x"0x3643650BB31CB1C5"]

	arg_31_3:StartTimer(var_31_0)
end
STORE[@x"0x07218B6746A83C85"] = function(arg_33_0, arg_33_1, arg_33_2)
	local var_33_0 = {
		skipWait = arg_33_2
	}

	LUI.FlowManager.RequestPopupMenu(arg_33_0, STORE[@x"0x438502A146E1C386"], true, arg_33_1, false, var_33_0)
end
STORE[@x"0x93089B69E38FFA9B"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xFB44483AC3A358C2")
end
STORE[@x"0xEFC74C0109E29D0D"] = function(arg_35_0)
	if not STORE[@x"0x93089B69E38FFA9B"]() or Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x990F6947445EE3D0") then
		return false
	end

	return not STORE[@x"0x1821C7AEBA990DB1"](arg_35_0)
end
STORE[@x"0x2D963943748D08AB"] = function(arg_36_0)
	local var_36_0 = PLAYER_DATA[@x"0xA9AB47A1CAD21257"](arg_36_0)
	local var_36_1 = var_36_0 and var_36_0.storeData and var_36_0.storeData[STORE[@x"0x76C946E7DF28904A"]]
	local var_36_2 = var_36_1 and var_36_1.hasSeenInstantGratCamoNotificationMenu and var_36_1.hasSeenInstantGratCamoNotificationMenu:get()

	return var_36_2 and var_36_2 > 0
end
STORE[@x"0xAA4FD684C957ABF3"] = function(arg_37_0)
	local var_37_0 = PLAYER_DATA[@x"0xA9AB47A1CAD21257"](arg_37_0)
	local var_37_1 = var_37_0 and var_37_0.storeData and var_37_0.storeData[STORE[@x"0x76C946E7DF28904A"]]

	if var_37_1 and var_37_1.hasSeenInstantGratCamoNotificationMenu then
		var_37_1.hasSeenInstantGratCamoNotificationMenu:set(1)
		ACTIONS[@x"0xE3A6946CFBE95397"](nil, arg_37_0)
	end
end
STORE[@x"0xBC7C94B3B74584C5"] = function(arg_38_0)
	if STORE[@x"0x62DA27A8EB5E03A2"]() and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xE1AA775F52E05592") and not STORE[@x"0x2D963943748D08AB"](arg_38_0) then
		local var_38_0 = STORE[@x"0x24D07BDDAAD9E787"]()

		return STORE.UI[@x"0x431D60B4F4C2A9D5"](arg_38_0, var_38_0)
	end

	return false
end
STORE[@x"0xF779BB1561C0FB83"] = function(arg_39_0, arg_39_1)
	if STORE[@x"0x62DA27A8EB5E03A2"]() then
		LUI.FlowManager.RequestAddMenu(STORE[@x"0x2F25C35699546F20"], true, arg_39_0, false, {
			openNextMenuOnClose = arg_39_1
		})
	end
end
STORE[@x"0x40D88303505613A9"] = function(arg_40_0, arg_40_1, arg_40_2)
	STORE[@x"0xAA4FD684C957ABF3"](arg_40_1)
	ACTIONS[@x"0x648AAAC93D066F47"](arg_40_0, arg_40_1)

	if arg_40_2 and arg_40_2.openNextMenuOnClose then
		STORE[@x"0x8910AB2448BA5889"](arg_40_1)
	end
end
STORE[@x"0xBA58823D15348B35"] = function(arg_41_0, arg_41_1, arg_41_2, arg_41_3, arg_41_4, arg_41_5, arg_41_6)
	arg_41_0._progressFill = arg_41_1
	arg_41_0._promptText = arg_41_2
	arg_41_0._showFillSequenceName = arg_41_3
	arg_41_0._hideFillSequenceName = arg_41_4
	arg_41_0._showPromptSequenceName = arg_41_5
	arg_41_0._hidePromptSequenceName = arg_41_6
end
STORE[@x"0xC003A7BE43A5A569"] = function(arg_42_0, arg_42_1, arg_42_2, arg_42_3, arg_42_4, arg_42_5)
	local function var_42_0()
		arg_42_0._isButtonHeld = nil

		arg_42_0._progressFill:SetProgress(0)
	end

	local function var_42_1()
		local var_44_0 = LUI[@x"0x9A54FDA7D3171A75"](arg_42_1)

		if var_44_0 then
			if arg_42_0._showPromptSequenceName then
				ACTIONS.AnimateSequence(arg_42_0, arg_42_0._showPromptSequenceName)
			end
		elseif arg_42_0._hidePromptSequenceName then
			ACTIONS.AnimateSequence(arg_42_0, arg_42_0._hidePromptSequenceName)
		end

		if var_44_0 and arg_42_0._holdTimeMS > 0 then
			var_42_0()

			if arg_42_0._showFillSequenceName then
				ACTIONS.AnimateSequence(arg_42_0, arg_42_0._showFillSequenceName)
			end
		elseif arg_42_0._hideFillSequenceName then
			ACTIONS.AnimateSequence(arg_42_0, arg_42_0._hideFillSequenceName)
		end
	end

	if arg_42_0._promptText then
		arg_42_0._promptText:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_42_4), 0)
	end

	arg_42_0._holdTimeMS = math.max(arg_42_5, 0)

	var_42_1()
	arg_42_0:SubscribeToInputTypeModel(arg_42_1, var_42_1)

	arg_42_0._buttonEventName = arg_42_2

	arg_42_0:registerEventHandler(@x"0x13DB0863509199A1", function(arg_45_0, arg_45_1)
		if arg_45_1.button == arg_42_2 and arg_45_1.qualifier == "gamepad" then
			if arg_45_1.down then
				if arg_45_0._holdTimeMS > 0 then
					arg_45_0._isButtonHeld = true
					arg_45_0._progressFill:SetProgress(1, arg_45_0._holdTimeMS, LUI.EASING.linear).onComplete = function()
						if arg_45_0._isButtonHeld then
							STORE[@x"0xF223E446FE663941"](arg_42_1)
						end

						var_42_0()
					end
				else
					STORE[@x"0xF223E446FE663941"](arg_42_1)
				end
			else
				var_42_0()
			end
		end

		if arg_45_1.button == arg_42_3 and arg_45_1.qualifier == "keyboard" and arg_45_1.down then
			STORE[@x"0xF223E446FE663941"](arg_42_1)
		end
	end)
end
STORE[@x"0xF3A7C88AAC6DA4BE"] = function(arg_47_0)
	if not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x860F7D6B6AB080D1") then
		return false
	end

	return STORE.UI[@x"0xCF476DF6E33565CC"](arg_47_0, STORE[@x"0x24D07BDDAAD9E787"](), {
		STORE[@x"0xB370E1AF3B28F8E4"][@x"0x3FB6DB940E18F80F"],
		STORE[@x"0xB370E1AF3B28F8E4"][@x"0x70AE64F41F42A05C"]
	}) ~= nil
end

local var_0_0 = {
	[@a"0x75E87071DD763607"] = true,
	[@a"0x2898002338A58F15"] = true,
	[@a"0x13F7388BF571C7D9"] = true,
	[@a"0x0BF38CAA571EAABB"] = true
}

STORE[@x"0x23B571F5D2BB0DB1"] = function(arg_48_0, arg_48_1)
	if not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x860F7D6B6AB080D1") then
		return false
	end

	local var_48_0 = arg_48_1 and arg_48_1.operatorData and arg_48_1.operatorData.operatorInfo or {}

	return var_0_0[var_48_0.ref]
end
STORE[@x"0xEF6AD94C143F960E"] = function(arg_49_0, arg_49_1, arg_49_2, arg_49_3, arg_49_4, arg_49_5)
	local var_49_0 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x1CF71A9BFA79D3E2"][@x"0x9365A399CED4B82D"]
	local var_49_1 = arg_49_3 and arg_49_3:GetValue(arg_49_1)

	if arg_49_2 and arg_49_2:IsVisible() and arg_49_2[@x"0x6BD068E64DD33F7B"] then
		arg_49_2[@x"0x6BD068E64DD33F7B"]:SetButtonPromptToHold()

		if var_49_1 then
			arg_49_2[@x"0x6BD068E64DD33F7B"]:SetProgress(1, STORE[@x"0xDE77101DF8C3FA3F"], LUI.EASING.linear).onComplete = function()
				STORE[@x"0x64B8EF98A6C9B09D"](arg_49_1, arg_49_4)
				ACTIONS[@x"0xE54A324485DFDE52"](arg_49_1, var_49_0)
				arg_49_3:SetValue(arg_49_1, false)
			end
		else
			arg_49_2[@x"0x6BD068E64DD33F7B"]:SetProgress(0)
		end
	end
end
STORE[@x"0xFE407D127E2928ED"] = function(arg_51_0, arg_51_1)
	if STORE[@x"0x62DA27A8EB5E03A2"]() then
		LUI.FlowManager.RequestAddMenu(STORE[@x"0xB570080A1C3D33B8"], true, arg_51_0, false, {
			openNextMenuOnClose = arg_51_1
		})
	end
end
STORE[@x"0x63F1722D14F3DB0F"] = function(arg_52_0, arg_52_1)
	if STORE[@x"0x62DA27A8EB5E03A2"]() then
		LUI.FlowManager.RequestAddMenu(STORE[@x"0x8A3A23E918A135AF"], true, arg_52_0, false, {
			openNextMenuOnClose = arg_52_1
		})
	end
end
STORE[@x"0x737B74E754EE69D2"] = function(arg_53_0, arg_53_1, arg_53_2)
	if not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x385D1CE64D9973D9") then
		return
	end

	if STORE[@x"0xEFC74C0109E29D0D"](arg_53_0) then
		return
	end

	local var_53_0

	if arg_53_1 and arg_53_1.product and arg_53_1.product[@x"0x621637912842E8EC"] and arg_53_1.product[@x"0x621637912842E8EC"][@x"0xBF1422B6BAD0990C"] then
		if STORE.Bundles.IsOwned(arg_53_0, arg_53_1.product) then
			return
		end

		local var_53_1 = arg_53_1.product[@x"0x621637912842E8EC"][@x"0x3A2A877897EE8261"]

		if not PROJECT[@x"0xA5A05E13AC947C99"][@x"0x3F30A04CF4D875CB"] or PROJECT[@x"0xA5A05E13AC947C99"][@x"0x3F30A04CF4D875CB"] ~= var_53_1 then
			PROJECT[@x"0xA5A05E13AC947C99"][@x"0x3F30A04CF4D875CB"] = var_53_1

			for iter_53_0, iter_53_1 in ipairs(arg_53_1.product[@x"0x621637912842E8EC"][@x"0xBF1422B6BAD0990C"]) do
				if LOOT[@x"0x09F358AA3E42B7F7"](iter_53_1[@x"0x67E1B813ABAD5D3B"]) == LOOT.itemTypes.WEAPON then
					local var_53_2 = WEAPON[@x"0x026DF65E65764297"](iter_53_1[@x"0x67E1B813ABAD5D3B"])

					if var_53_2 and var_53_2[@x"0xC52B95E60B9B3227"] and var_53_2[@x"0xF6BADBFE560BDC9A"] then
						var_53_0 = var_53_2[@x"0xF6BADBFE560BDC9A"]

						break
					end
				end
			end
		end
	end

	if not String.IsNilOrEmpty(var_53_0) then
		local function var_53_3(arg_54_0)
			if arg_53_2 then
				ITEM_PREVIEW[@x"0xE8D8EEAFA5774266"](arg_53_2, arg_54_0)
			end
		end

		local var_53_4 = {
			allowPause = false,
			video = var_53_0,
			onVideoFinished = var_53_3
		}

		LUI.FlowManager.RequestPopupMenu(nil, @x"0x710F7C9D0C6555DB", true, arg_53_0, false, var_53_4)
	end
end
STORE[@x"0x422417B08BD26656"] = function(arg_55_0, arg_55_1, arg_55_2, arg_55_3, arg_55_4, arg_55_5)
	if not STORE[@x"0x3497F5F527DD3055"](arg_55_0) or STORE[@x"0x9A061D1ADA455FDD"]() then
		return
	end

	if not CONDITIONS[@x"0xAE0E64079FB7CBE2"]() then
		return
	end

	if Engine[@x"0x56CF257D8B88A5C8"](arg_55_0) then
		local var_55_0 = {
			message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4931C6EAC9FC0F20")
		}

		LUI.FlowManager.RequestPopupMenu(nil, @x"0x1DB3480B2C3DABE2", false, nil, false, var_55_0, nil, false, true)
	elseif not Engine[@x"0xE2DE6F7A69111B92"](arg_55_0) then
		local var_55_1 = {
			message = Engine[@x"0xAED84C33EC5F01EA"]("PLATFORM/COMMERCE_NO_ONLINE_ERROR")
		}

		LUI.FlowManager.RequestPopupMenu(nil, @x"0x1DB3480B2C3DABE2", false, nil, false, var_55_1, nil, false, true)
	else
		FpStore[@x"0xD1A3AB827D97924E"](arg_55_0, false)

		if arg_55_5 then
			LUI.FlowManager.RequestPopupMenu(nil, arg_55_4, true, arg_55_0, false, arg_55_3)
		else
			LUI.FlowManager.RequestAddMenu(arg_55_4, true, arg_55_0, false, arg_55_3)
		end

		if type(arg_55_1) == "string" then
			arg_55_1 = @x"0x0000000000000000" .. arg_55_1
		end

		if type(arg_55_2) == "string" then
			arg_55_2 = @x"0x0000000000000000" .. arg_55_2
		end

		Engine[@x"0xC779B78D51A8ED4F"](arg_55_0, arg_55_1 or @x"0x3C0D17BAD169557B", arg_55_2 or @x"0x3C0D17BAD169557B")
	end
end
STORE[@x"0xF0392E1860C9A19F"] = function(arg_56_0)
	return FpStore[@x"0xF9B6288673FCDB34"](arg_56_0) == FpStoreCatalogStatus.READY
end
STORE[@x"0xF5F90DE26D0BD1A1"] = function(arg_57_0)
	return STORE.GameUpsellIDs[arg_57_0] ~= nil
end
STORE[@x"0x488AA44AF05D867F"] = function(arg_58_0, arg_58_1)
	return true
end
STORE[@x"0xE3B35BB80A708654"] = function(arg_59_0, arg_59_1)
	return Loot[@x"0x35648756DE446DEF"](arg_59_0, arg_59_1)
end
STORE[@x"0xB8F5B04C5940CB2C"] = function(arg_60_0, arg_60_1)
	if arg_60_1 then
		for iter_60_0, iter_60_1 in pairs(arg_60_1) do
			if not STORE[@x"0x488AA44AF05D867F"](arg_60_0, iter_60_1.bundleID) then
				return true
			end
		end
	end

	return false
end
STORE[@x"0x146EB843EDA261C3"] = function(arg_61_0)
	if not arg_61_0 then
		return
	end

	return false
end
STORE[@x"0x86AC9FE3B7746677"] = function(arg_62_0, arg_62_1, arg_62_2, arg_62_3, arg_62_4)
	local var_62_0

	if arg_62_3 then
		var_62_0 = {
			defaultItem = arg_62_3,
			andPurchase = arg_62_4
		}
	end

	STORE[@x"0x422417B08BD26656"](arg_62_0, arg_62_1, arg_62_2, var_62_0, STORE[@x"0x98046CE003D1E937"](false), false)
end
STORE[@x"0xF395A81A46E6E552"] = function(arg_63_0, arg_63_1)
	local var_63_0 = LOOT[@x"0x09F358AA3E42B7F7"](arg_63_0) or 0

	if arg_63_1 then
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x64A899B1E509E6A5")
	elseif var_63_0 == LOOT.itemTypes.OPERATOR_SKIN then
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x19552D9CF1F9FC91")
	else
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x10643926DC81046C")
	end

	return ""
end
STORE[@x"0x6F1280292E6C5FEF"] = function(arg_64_0, arg_64_1)
	local var_64_0 = ""
	local var_64_1 = 0
	local var_64_2 = CoD[@x"0xCF16311E3FCA3DCF"]()

	if arg_64_1 and #tostring(var_64_2) > 0 then
		var_64_2 = arg_64_1
	elseif arg_64_0 and #arg_64_0 > 0 then
		var_64_2 = Dvar[@x"0x254084D7CA2317BB"](arg_64_0)
	end

	if var_64_2 and #tostring(var_64_2) > 0 then
		var_64_2 = tostring(var_64_2)
		var_64_1 = Engine[@x"0x981B9C166599CE22"](var_64_2)

		if var_64_1 > 0 then
			local var_64_3 = math.floor(var_64_1 / TIME.DAY)

			if var_64_3 > 1 then
				var_64_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x53BAEB06054C763E", var_64_3)
			else
				local var_64_4 = math.floor(var_64_1 % TIME.DAY / TIME.HOUR)
				local var_64_5 = tostring(var_64_4)

				if var_64_4 < 10 then
					var_64_5 = "0" .. var_64_5
				end

				if var_64_3 > 0 then
					var_64_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6564F896753A46C5", var_64_3, var_64_5)
				else
					local var_64_6 = math.floor(var_64_1 % TIME.HOUR / TIME.MINUTE)
					local var_64_7 = tostring(var_64_6)

					if var_64_6 < 10 then
						var_64_7 = "0" .. var_64_7
					end

					if var_64_4 > 0 then
						var_64_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x43BD59D6D482490E", var_64_5, var_64_7)
					elseif var_64_6 > 0 then
						var_64_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6D7BDD645BE9DB48", var_64_7)
					else
						local var_64_8 = math.floor(var_64_1 % TIME.MINUTE)
						local var_64_9 = tostring(var_64_8)

						if var_64_8 < 10 then
							var_64_9 = "0" .. var_64_9
						end

						var_64_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x625D763990CF0938", var_64_9)
					end
				end
			end
		else
			var_64_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x625D763990CF0938", "00")
		end
	end

	local var_64_10 = ToUpperCase(var_64_0)

	return var_64_1, var_64_10, var_64_2
end
STORE[@x"0x273C05C0A625AE7B"] = function(arg_65_0, arg_65_1, arg_65_2, arg_65_3, arg_65_4, arg_65_5, arg_65_6)
	if not arg_65_1 and not arg_65_4 then
		arg_65_0:Wait(1, true)
		arg_65_0:SetAlpha(0)

		return
	end

	arg_65_0:Wait(1000, true).onComplete = function()
		return STORE[@x"0x273C05C0A625AE7B"](arg_65_0, arg_65_1, arg_65_2, arg_65_3, arg_65_4, arg_65_5, arg_65_6)
	end

	local var_65_0, var_65_1, var_65_2 = STORE[@x"0x6F1280292E6C5FEF"](arg_65_1, arg_65_4)

	if not arg_65_0.timerValue and var_65_2 ~= "" then
		arg_65_0.timerValue = var_65_2
	end

	if arg_65_6 then
		arg_65_6(var_65_0)
	end

	if arg_65_2 then
		if not arg_65_3 or var_65_0 <= arg_65_3 then
			arg_65_0:SetAlpha(1)
		else
			arg_65_0:SetAlpha(0)
		end

		arg_65_2:setText(var_65_1)
	end

	if var_65_0 <= 0 and arg_65_5 then
		LUI.FlowManager.RequestLeaveMenu(arg_65_0)
	end
end
STORE[@x"0x8FD1DB4F76379AC5"] = function(arg_67_0, arg_67_1, arg_67_2, arg_67_3)
	local var_67_0 = {}
	local var_67_1 = LOOT[@x"0x8CAA920A41E93DF7"](arg_67_3)

	if arg_67_1 == LOOT.itemTypes.WEAPON then
		local var_67_2 = WEAPON[@x"0xA7B8BF03498E83EF"](arg_67_0, arg_67_2)

		if var_67_2 then
			table.insert(var_67_0, var_67_2)
		else
			return
		end
	elseif var_67_1[LOOT.itemTypes.WEAPON] ~= nil then
		local var_67_3 = {}

		for iter_67_0 = 1, #var_67_1[LOOT.itemTypes.WEAPON] do
			local var_67_4 = tonumber(var_67_1[LOOT.itemTypes.WEAPON][iter_67_0])
			local var_67_5 = LOOT[@x"0x3D5D69BA555E016D"](var_67_4)
			local var_67_6 = WEAPON[@x"0x0D89440E81DE4AA8"](var_67_5)
			local var_67_7 = tonumber(LOOT[@x"0x5DB8D19D2868EFB0"](LOOT.itemTypes.WEAPON, var_67_4)) or 0

			table.insert(var_67_3, {
				weaponID = var_67_4,
				slot = var_67_6,
				rarity = var_67_7
			})
		end

		table.sort(var_67_3, function(arg_68_0, arg_68_1)
			if (arg_67_1 == LOOT.itemTypes.OPERATOR or arg_67_1 == LOOT.itemTypes.OPERATOR_SKIN) and arg_68_0.slot ~= arg_68_1.slot then
				return arg_68_0.slot < arg_68_1.slot
			end

			if arg_68_0.rarity ~= arg_68_1.rarity then
				return arg_68_0.rarity > arg_68_1.rarity
			end
		end)

		for iter_67_1 = 1, #var_67_3 do
			local var_67_8 = var_67_3[iter_67_1].weaponID
			local var_67_9 = WEAPON[@x"0xA7B8BF03498E83EF"](arg_67_0, var_67_8)

			if var_67_9 then
				table.insert(var_67_0, var_67_9)
			end
		end
	end

	local var_67_10 = LOADOUT[@x"0x111D596716FF4477"](arg_67_0) or 0
	local var_67_11 = LoadoutData.new(arg_67_0, var_67_10)
	local var_67_12 = WEAPON[@x"0x1D649E7F88DA6F26"]
	local var_67_13 = var_67_11
	local var_67_14 = var_67_12(var_67_11[@x"0x3B096283FB5417F7"](var_67_13))

	if var_67_14 then
		table.insert(var_67_0, var_67_14)
	end

	for iter_67_2 = 1, LOADOUT[@x"0xD5BA037304D2296F"]() do
		if iter_67_2 ~= var_67_10 then
			local var_67_15 = var_67_11.new(arg_67_0, iter_67_2)
			local var_67_16 = WEAPON[@x"0x1D649E7F88DA6F26"]
			local var_67_17 = var_67_15
			local var_67_18 = var_67_16(var_67_15[@x"0x3B096283FB5417F7"](var_67_17))

			if var_67_18 then
				table.insert(var_67_0, var_67_18)
			end
		end
	end

	local var_67_19 = WEAPON[@x"0xB8C2E89615B45E4B"](WEAPON[@x"0x7B55C014F8AC620F"](), nil, nil, nil)

	if var_67_19 then
		table.insert(var_67_0, var_67_19)
	end

	local function var_67_20(arg_69_0, arg_69_1, arg_69_2, arg_69_3)
		if arg_69_0 == LOOT.itemTypes.WEAPON then
			return true
		elseif arg_69_0 == LOOT.itemTypes.OPERATOR or arg_69_0 == LOOT.itemTypes.OPERATOR_SKIN then
			return true
		elseif arg_69_0 == LOOT.itemTypes.CHARM then
			return arg_69_1
		elseif arg_69_0 == LOOT.itemTypes.STICKER then
			return arg_69_2
		elseif arg_69_0 == LOOT.itemTypes.CAMO then
			return arg_69_3
		end
	end

	local var_67_21 = var_67_1[LOOT.itemTypes.CHARM] ~= nil
	local var_67_22 = var_67_1[LOOT.itemTypes.STICKER] ~= nil
	local var_67_23 = var_67_1[LOOT.itemTypes.CAMO] ~= nil

	for iter_67_3, iter_67_4 in ipairs(var_67_0) do
		local var_67_24 = false
		local var_67_25 = false
		local var_67_26 = false

		if var_67_21 and WEAPON[@x"0xC7EB9A0D33B74DF3"](iter_67_4.weapon) and arg_67_1 ~= LOOT.itemTypes.STICKER and arg_67_1 ~= LOOT.itemTypes.CAMO then
			local var_67_27

			if arg_67_1 == LOOT.itemTypes.CHARM then
				var_67_27 = arg_67_2
			else
				var_67_27 = tonumber(var_67_1[LOOT.itemTypes.CHARM][1])
			end

			iter_67_4.cosmeticAttachment = LOOT[@x"0x3D5D69BA555E016D"](var_67_27)
			var_67_24 = true
		end

		local var_67_28 = WEAPON[@x"0x4F398885FCE8D16A"](iter_67_4.weapon)

		if var_67_22 and var_67_28 > 0 and arg_67_1 ~= LOOT.itemTypes.CHARM and arg_67_1 ~= LOOT.itemTypes.CAMO then
			local var_67_29 = 0

			if arg_67_1 == LOOT.itemTypes.STICKER then
				var_67_29 = var_67_28
			else
				var_67_29 = math.min(var_67_28, #var_67_1[LOOT.itemTypes.STICKER])
			end

			iter_67_4.stickers = {}

			for iter_67_5 = 1, var_67_29 do
				local var_67_30

				if arg_67_1 == LOOT.itemTypes.STICKER then
					var_67_30 = arg_67_2
				else
					var_67_30 = tonumber(var_67_1[LOOT.itemTypes.STICKER][iter_67_5])
				end

				table.insert(iter_67_4.stickers, LOOT[@x"0x3D5D69BA555E016D"](var_67_30))
			end

			var_67_25 = true
		end

		local var_67_31 = arg_67_1 ~= LOOT.itemTypes.WEAPON and arg_67_1 ~= LOOT.itemTypes.CHARM and arg_67_1 ~= LOOT.itemTypes.STICKER

		if var_67_23 and var_67_31 then
			local var_67_32

			if arg_67_1 == LOOT.itemTypes.CAMO then
				var_67_32 = arg_67_2
			else
				var_67_32 = tonumber(var_67_1[LOOT.itemTypes.CAMO][1])
			end

			iter_67_4.camo = LOOT[@x"0x3D5D69BA555E016D"](var_67_32)

			local var_67_33 = true
		end

		if var_67_20(arg_67_1, var_67_24, var_67_25, var_67_23) then
			return iter_67_4
		end
	end
end
STORE[@x"0x1D37A35CFBA08AC3"] = function(arg_70_0)
	return arg_70_0 == LOOT.itemTypes.WEAPON or arg_70_0 == LOOT.itemTypes.CHARM or arg_70_0 == LOOT.itemTypes.STICKER or arg_70_0 == LOOT.itemTypes.WATCH or arg_70_0 == LOOT.itemTypes.OPERATOR or arg_70_0 == LOOT.itemTypes.OPERATOR_SKIN or arg_70_0 == LOOT.itemTypes.PLAYERCARD or arg_70_0 == LOOT.itemTypes.EMBLEM or arg_70_0 == LOOT.itemTypes.CAMO or arg_70_0 == LOOT.itemTypes.RETICLE or arg_70_0 == LOOT.itemTypes.SPRAYS or arg_70_0 == LOOT.itemTypes.QUIP or arg_70_0 == LOOT.itemTypes.OPERATOR_EXECUTION or arg_70_0 == LOOT.itemTypes.GESTURES or arg_70_0 == LOOT.itemTypes.VEHICLE_CAMO or arg_70_0 == LOOT.itemTypes.VEHICLE_HORN or arg_70_0 == LOOT.itemTypes.BATTLE_PASS or arg_70_0 == LOOT.itemTypes.BUNDLE or arg_70_0 == LOOT.itemTypes.MISSION
end
STORE[@x"0x75EE9B6E7B78F150"] = function(arg_71_0, arg_71_1, arg_71_2, arg_71_3, arg_71_4, arg_71_5, arg_71_6, arg_71_7)
	local function var_71_0()
		if arg_71_3 then
			return STORE[@x"0x8FD1DB4F76379AC5"](arg_71_0, arg_71_1, arg_71_2, arg_71_3)
		else
			return BATTLEPASS[@x"0x5B85E5F9E8D08CFD"](arg_71_0, arg_71_1, arg_71_2)
		end
	end

	local function var_71_1()
		local var_73_0

		if arg_71_1 ~= LOOT.itemTypes.WATCH then
			var_73_0 = var_71_0()

			if not var_73_0 then
				return
			end
		end

		local var_73_1 = LOOT[@x"0x3D5D69BA555E016D"](arg_71_2)

		if arg_71_1 == LOOT.itemTypes.WEAPON then
			local var_73_2 = {
				isStorePreview = true,
				storePreviewItemType = arg_71_1,
				timerValue = arg_71_4,
				weaponTable = var_73_0,
				itemRef = var_73_1,
				weaponRef = var_73_1,
				isBattlePass = arg_71_5,
				isVariant = WEAPON[@x"0x8A26898DC117C196"](arg_71_0, arg_71_2),
				bundleData = arg_71_7,
				quickPurchaseEnabled = arg_71_3 and not STORE[@x"0x146EB843EDA261C3"](arg_71_3)
			}

			LUI.FlowManager.RequestAddMenu(@x"0xD8F28EA0292133CF", true, arg_71_0, arg_71_6, var_73_2, true)
		else
			local var_73_3 = {
				isStorePreview = true,
				storePreviewItemType = arg_71_1,
				titleOverride = LOOT[@x"0x46B7AC889104DED3"](arg_71_1, var_73_1),
				timerValue = arg_71_4,
				weaponTable = var_73_0,
				isBattlePass = arg_71_5,
				watchRef = arg_71_1 == LOOT.itemTypes.WATCH and var_73_1 or nil,
				itemRef = var_73_1,
				bundleData = arg_71_7,
				quickPurchaseEnabled = arg_71_3 and not STORE[@x"0x146EB843EDA261C3"](arg_71_3),
				sceneDataBundle = STORE.Bundles.FindLootByID(arg_71_7, arg_71_2)
			}

			MenuNavigator.QueueURIXHash({
				@x"0xAF63A34C86018BB1",
				@x"0x241A1C1056A4DEFB"
			}, arg_71_0, nil, var_73_3)
		end
	end

	local function var_71_2()
		local var_74_0 = {
			isStorePreview = true,
			lootID = arg_71_2,
			timerValue = arg_71_4,
			bundleData = arg_71_7,
			isBattlePass = arg_71_5,
			quickPurchaseEnabled = arg_71_3 and not STORE[@x"0x146EB843EDA261C3"](arg_71_3)
		}

		LUI.FlowManager.RequestAddMenu(@x"0xDD80043939912E37", true, arg_71_0, arg_71_6, var_74_0, true)
	end

	local function var_71_3()
		local var_75_0
		local var_75_1
		local var_75_2

		if arg_71_1 == LOOT.itemTypes.OPERATOR then
			var_75_0 = LOOT[@x"0x3D5D69BA555E016D"](arg_71_2)
			var_75_1 = OPERATOR[@x"0xC8C32874B5E6A8A2"](arg_71_0, var_75_0)
			var_75_2 = OPERATOR[@x"0x9AE1E225E2DD2DF4"](var_75_0)
		elseif arg_71_1 == LOOT.itemTypes.FEATURE then
			local var_75_3 = LOOT[@x"0x3D5D69BA555E016D"](arg_71_2)
			local var_75_4 = LOOT[@x"0xA125C0DE7D440353"](var_75_3)

			var_75_0 = OPERATOR[@x"0x864079DAE2E9F9A6"](var_75_4)
			var_75_1 = OPERATOR[@x"0x3FDDDCD9963F2ABE"](arg_71_0, var_75_4, var_75_0)
			var_75_2 = OPERATOR[@x"0x0885D072C67F22FD"](var_75_4)
		else
			var_75_0 = OPERATOR[@x"0x2A3B2213E4419A55"](arg_71_1, arg_71_2, arg_71_0)

			local var_75_5 = LOOT[@x"0x3D5D69BA555E016D"](arg_71_2)

			var_75_1 = OPERATOR[@x"0x3FDDDCD9963F2ABE"](arg_71_0, var_75_5, var_75_0)
			var_75_2 = OPERATOR[@x"0x0885D072C67F22FD"](var_75_5)
		end

		local var_75_6 = OPERATOR[@x"0x143E9EBDA0BD3D27"](var_75_0)
		local var_75_7
		local var_75_8 = var_71_0()

		if var_75_8 then
			local var_75_9, var_75_10 = OPERATOR[@x"0x78D5838AAB2CBC85"](arg_71_0)

			var_75_7 = {
				primaryModel = WEAPON[@x"0xF82505C42EE3A76F"](var_75_8.weapon, var_75_8, {
					includeStickers = true,
					includeAttachments = true,
					useOperatorOverride = true,
					includeCamos = true,
					controllerIndex = arg_71_0
				}),
				secondaryModel = var_75_10
			}
		end

		local var_75_11 = {
			isStorePreview = true,
			operatorData = {
				currentState = tonumber(var_75_6),
				previewOperatorRef = var_75_0,
				skinInfo = var_75_1
			},
			storePreviewItemType = arg_71_1,
			titleOverride = var_75_2,
			timerValue = arg_71_4,
			weaponData = var_75_7,
			itemRef = LOOT[@x"0x3D5D69BA555E016D"](arg_71_2),
			isBattlePass = arg_71_5,
			bundleData = arg_71_7,
			quickPurchaseEnabled = arg_71_3 and not STORE[@x"0x146EB843EDA261C3"](arg_71_3)
		}

		MenuNavigator.QueueURIXHash({
			@x"0xAF63A34C86018BB1",
			@x"0x3D3637E4927B58A8"
		}, arg_71_0, var_75_11)
	end

	local function var_71_4()
		local var_76_0 = {
			lootID = arg_71_2,
			lootType = arg_71_1,
			timerValue = arg_71_4,
			isBattlePass = arg_71_5,
			bundleData = arg_71_7,
			quickPurchaseEnabled = arg_71_3 and not STORE[@x"0x146EB843EDA261C3"](arg_71_3)
		}

		LUI.FlowManager.RequestPopupMenu(nil, @x"0x23FE9B36C25BB0F9", true, arg_71_0, arg_71_6, var_76_0, nil, false, false)
	end

	local function var_71_5()
		local var_77_0 = {
			singleMissionOverride = true,
			hideBattlePassTierReq = true
		}

		MenuNavigator.QueueURIXHash({
			@x"0xAF63A34C86018BB1",
			@x"0xF58F9771D1116786"
		}, arg_71_0, nil, var_77_0)
	end

	local function var_71_6()
		local var_78_0 = {
			isStorePreview = true,
			storePreviewItemType = arg_71_1,
			lootID = arg_71_2,
			lootType = arg_71_1,
			timerValue = arg_71_4,
			isBattlePass = arg_71_5,
			itemRef = LOOT[@x"0x3D5D69BA555E016D"](arg_71_2),
			bundleData = arg_71_7,
			quickPurchaseEnabled = arg_71_3 and not STORE[@x"0x146EB843EDA261C3"](arg_71_3)
		}

		LUI.FlowManager.RequestPopupMenu(nil, @x"0x1F24286AF28A0419", true, arg_71_0, arg_71_6, var_78_0, true)
	end

	if arg_71_1 == LOOT.itemTypes.WEAPON or arg_71_1 == LOOT.itemTypes.CHARM or arg_71_1 == LOOT.itemTypes.STICKER or arg_71_1 == LOOT.itemTypes.CAMO or arg_71_1 == LOOT.itemTypes.WATCH then
		var_71_1(arg_71_0, arg_71_1, arg_71_2, arg_71_3, arg_71_4)
	elseif arg_71_1 == LOOT.itemTypes.RETICLE then
		var_71_2(arg_71_0, arg_71_1, arg_71_2, arg_71_3, arg_71_4)
	elseif arg_71_1 == LOOT.itemTypes.OPERATOR or arg_71_1 == LOOT.itemTypes.OPERATOR_SKIN or arg_71_1 == LOOT.itemTypes.FEATURE then
		var_71_3(arg_71_0, arg_71_1, arg_71_2, arg_71_3, arg_71_4)
	elseif arg_71_1 == LOOT.itemTypes.VEHICLE_CAMO then
		var_71_6(arg_71_0, arg_71_1, arg_71_2, arg_71_3, arg_71_4)
	elseif arg_71_1 == LOOT.itemTypes.PLAYERCARD or arg_71_1 == LOOT.itemTypes.EMBLEM or arg_71_1 == LOOT.itemTypes.SPRAYS or arg_71_1 == LOOT.itemTypes.QUIP or arg_71_1 == LOOT.itemTypes.VEHICLE_HORN or arg_71_1 == LOOT.itemTypes.VEHICLE_TRACK or arg_71_1 == LOOT.itemTypes.OPERATOR_EXECUTION or arg_71_1 == LOOT.itemTypes.GESTURES or arg_71_1 == LOOT.itemTypes.BUNDLE or arg_71_1 == LOOT.itemTypes.BATTLE_PASS then
		var_71_4(arg_71_0, arg_71_1, arg_71_2, arg_71_3, arg_71_4)
	elseif arg_71_1 == LOOT.itemTypes.MISSION then
		var_71_5(arg_71_0, arg_71_1, arg_71_2, arg_71_3, arg_71_4)
	end
end
STORE[@x"0x7647A082EC8BC5C0"] = function(arg_79_0)
	local var_79_0

	if Engine[@x"0xA8B495DC361731F7"](arg_79_0) then
		var_79_0 = Dvar[@x"0x254084D7CA2317BB"](@d"0xFA0F4D8577A1DA33")
	else
		var_79_0 = Dvar[@x"0x254084D7CA2317BB"](@d"0x83DC4AD83C1A6DF0")
	end

	return LUI.Split(var_79_0, ",")
end
STORE[@x"0x40ADA3F6670B8C94"] = function(arg_80_0, arg_80_1)
	local var_80_0 = STORE[@x"0x7647A082EC8BC5C0"](arg_80_1)

	if var_80_0 ~= nil then
		for iter_80_0, iter_80_1 in ipairs(var_80_0) do
			if tonumber(iter_80_1) == arg_80_0 then
				return true
			end
		end
	end

	return false
end
STORE[@x"0x58FA499DC47E233E"] = function(arg_81_0)
	local var_81_0

	if arg_81_0 and #arg_81_0 > 0 and tonumber(arg_81_0) > 0 then
		local var_81_1 = Engine[@x"0x981B9C166599CE22"](tostring(arg_81_0))

		if var_81_1 > 0 then
			local var_81_2 = math.floor(var_81_1 % 604800 / 86400)
			local var_81_3 = math.floor(var_81_1 % 86400 / 3600)
			local var_81_4 = math.floor(var_81_1 % 3600 / 60)
			local var_81_5 = math.floor(var_81_1 % 60)

			var_81_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x12AE79034A1206D8", var_81_2, var_81_3, var_81_4, var_81_5)
		else
			var_81_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x12AE79034A1206D8", 0, 0, 0, 0)
		end
	end

	return var_81_0
end
STORE[@x"0xD964931A5B0E37FC"] = function(arg_82_0)
	for iter_82_0, iter_82_1 in pairs(STORE.TitleIDs) do
		if arg_82_0 == iter_82_1 then
			return true
		end
	end

	return false
end
STORE[@x"0x1D7E106D112A6E11"] = function(arg_83_0)
	return arg_83_0 == STORE.TitleIDs.BNET_BATTLE_PASS or arg_83_0 == STORE.TitleIDs.PS4_BATTLE_PASS or arg_83_0 == STORE.TitleIDs.XB3_BATTLE_PASS
end
STORE[@x"0x84A8CE34D52B29C4"] = function(arg_84_0)
	if arg_84_0 then
		if Commerce[@x"0x0FCE51EA6B7B00CC"](arg_84_0.controllerIndex, arg_84_0.itemCurrencyID) < arg_84_0.itemCurrencyAmount then
			local var_84_0 = {
				showBalance = true,
				controllerIndex = arg_84_0.controllerIndex,
				currencyID = arg_84_0.itemCurrencyID,
				currencyAmount = arg_84_0.itemCurrencyAmount
			}

			STORE[@x"0x422417B08BD26656"](arg_84_0.controllerIndex, @x"0xD02A8F0A51A124DD", "ConfirmButton", var_84_0, STORE[@x"0x9369D290270FCFAD"], true)
		else
			local var_84_1 = {
				itemCurrencyID = arg_84_0.itemCurrencyID,
				itemCurrencyAmount = arg_84_0.itemCurrencyAmount,
				timerPubVar = arg_84_0.timerPubVar,
				showDisclaimer = arg_84_0.showDisclaimer,
				alreadyOwnedCount = arg_84_0.alreadyOwnedCount,
				startPurchaseImmediately = arg_84_0.startPurchaseImmediately,
				confirmAction = function()
					LUI.FlowManager.GetScopedData(STORE[@x"0x34492BA4DF0A83D4"]()).isQuickPurchasePopupInPreview = true

					ACTIONS.RestoreMenu(STORE[@x"0x34492BA4DF0A83D4"](), true, arg_84_0.controllerIndex)
				end
			}

			Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.storefront.purchaseBundle)
			LUI.FlowManager.RequestPopupMenu(nil, @x"0xD02A8F0A51A124DD", true, arg_84_0.controllerIndex, false, var_84_1, nil, false, true)
		end
	end
end
STORE[@x"0x6ED435154F454D17"] = function()
	return @x"0x4565077382BEBD4E"
end
STORE.MediaGalleryEntryType = {
	Video = 2,
	Image = 1,
	UseItemID = 3,
	None = 4
}
STORE[@x"0x23C6CF0429A537D6"] = {
	Image = STORE.MediaGalleryEntryType.Image,
	Video = STORE.MediaGalleryEntryType.Video,
	UseItemID = STORE.MediaGalleryEntryType.UseItemID,
	None = STORE.MediaGalleryEntryType.None
}
STORE.FallbackImage = "ui_shared_transparent"
STORE[@x"0xA4E457DCEAC787E8"] = @a"0x0A86CABE20306DA1"
STORE[@x"0x19B7B40DE233C7CA"] = function()
	return _DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0x1DA039E595AC7A16"][@x"0x05A4814DE926BAD0"]
end
STORE[@x"0xB9A07DB93188E422"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xFBBF84FBDC361CAF")
end
STORE[@x"0xEE8BB926EB7129BD"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x9060D91F7619D98E")
end
STORE[@x"0x8959009D51F23F2B"] = function(arg_90_0, arg_90_1)
	if not STORE[@x"0xB9A07DB93188E422"]() then
		return
	end

	local var_90_0 = STORE[@x"0x19B7B40DE233C7CA"]()
	local var_90_1 = STORE.Bundles.GetFirstBundleWithLootId(arg_90_0, arg_90_1)

	if var_90_1 then
		if STORE[@x"0xEE8BB926EB7129BD"]() or PROXY_LOOT[@x"0x0B7D304F1F31158E"](arg_90_0, arg_90_1) == 0 then
			var_90_0[@x"0x51B404F2595BB8F2"]:SetValue(arg_90_0, var_90_1[@x"0x82429A195CE84D1A"][1][@x"0x96B65B4278C6C417"])
		else
			var_90_0[@x"0x51B404F2595BB8F2"]:ResetToDefaultValue(arg_90_0)
		end
	elseif PAGEDBATTLEPASS[@x"0x3A68E0F8FB6E6855"](arg_90_1) then
		local var_90_2 = 0

		if not PAGEDBATTLEPASSGLOBAL[@x"0xDE32A4D25718D1C9"](arg_90_0) and PAGEDBATTLEPASS[@x"0xA5DEEE74082F8EFF"](arg_90_1) then
			local var_90_3 = STORE.UI.GetBlackCellBundle()

			if var_90_3 and var_90_3[@x"0xE93AA1448835A9A4"] then
				var_90_2 = STORE.Bundles.GetSkuId(var_90_3)
			end
		elseif not PAGEDBATTLEPASSGLOBAL[@x"0x1096F27488103873"](arg_90_0) then
			var_90_2 = PAGEDBATTLEPASS[@x"0x1F90D222E673DE5A"](PAGEDBATTLEPASS[@x"0xF224E0D0CBB4D287"][@x"0x03B4240DEBC883F8"])[@x"0x96B65B4278C6C417"]
		end

		var_90_0[@x"0x51B404F2595BB8F2"]:SetValue(arg_90_0, var_90_2)
	else
		var_90_0[@x"0x51B404F2595BB8F2"]:ResetToDefaultValue(arg_90_0)
	end
end
STORE[@x"0x8F60A9B4B461613A"] = function(arg_91_0)
	STORE[@x"0x19B7B40DE233C7CA"]()[@x"0x51B404F2595BB8F2"]:ResetToDefaultValue(arg_91_0)
end
STORE[@x"0x4F271091D4DBC0F1"] = function(arg_92_0, arg_92_1, arg_92_2)
	if type(arg_92_1) ~= "table" then
		arg_92_1 = OPERATOR[@x"0x72145C734039267F"](arg_92_1)
	end

	if not arg_92_1 then
		return
	end

	if arg_92_2 == nil then
		arg_92_2 = OPERATOR[@x"0x13D8BD2B211DB6CC"](arg_92_0, arg_92_1)
	end

	if arg_92_2 and not STORE[@x"0xEE8BB926EB7129BD"]() then
		STORE[@x"0x8F60A9B4B461613A"](arg_92_0)

		return
	end

	local var_92_0 = arg_92_1[@x"0x8028887F70BF5EBA"]

	STORE[@x"0x8959009D51F23F2B"](arg_92_0, var_92_0)
end
STORE[@x"0xD9320D5AD5914362"] = function(arg_93_0, arg_93_1)
	STORE[@x"0x19B7B40DE233C7CA"]()[@x"0x7B688E32E295CFC0"][@x"0x5741F7F1F1FC0536"]:SetValue(arg_93_0, arg_93_1)
end
STORE[@x"0x64B8EF98A6C9B09D"] = function(arg_94_0, arg_94_1)
	local var_94_0 = arg_94_1:GetValue(arg_94_0)

	if var_94_0 then
		local var_94_1

		if STORE.Wishlist.IsWishlistedSKU(arg_94_0, var_94_0) then
			PlayerProfileUtils[@x"0x6E414244BAFD034A"](arg_94_0, var_94_0, PLAYERPROFILE[@x"0x483BC25343BDF43B"][@x"0x44EE54AD76B0BD8E"])

			var_94_1 = @a"0x791C3927209BB9A5"
		else
			if not PlayerProfileUtils[@x"0x9C2593CA4082517A"](arg_94_0, var_94_0, STORE[@x"0x0A45E07B5A6F83FB"], PLAYERPROFILE[@x"0x483BC25343BDF43B"][@x"0x44EE54AD76B0BD8E"]) then
				local var_94_2 = PlayerProfileUtils[@x"0x5B4C3CEAE8129A48"](arg_94_0)

				PlayerProfileUtils[@x"0x6E414244BAFD034A"](arg_94_0, var_94_2[#var_94_2].id)
				PlayerProfileUtils[@x"0x9C2593CA4082517A"](arg_94_0, var_94_0, STORE[@x"0x0A45E07B5A6F83FB"], PLAYERPROFILE[@x"0x483BC25343BDF43B"][@x"0x44EE54AD76B0BD8E"])
			end

			var_94_1 = @a"0x0643EC3B15E92494"
		end

		local var_94_3 = {
			body = NOTIFICATIONS[@x"0xBC2972F25A38922B"](var_94_1, @a"0x6F91C1A16DB62831")
		}

		NOTIFICATIONS[@x"0xAF31E99A26ECECA1"](arg_94_0, var_94_1, var_94_3)
	end
end
STORE[@x"0x92DCFE45D1BBDB29"] = function(arg_95_0, arg_95_1)
	local var_95_0 = arg_95_1:GetValue(arg_95_0)

	if PAGEDBATTLEPASS[@x"0x14A36328F5C02A92"](var_95_0) or PAGEDBATTLEPASS[@x"0x6AED02C1995C224E"](var_95_0) then
		PAGEDBATTLEPASS[@x"0xEA3DA43138DB44AA"](arg_95_0, true)

		return
	end

	local var_95_1 = STORE.Bundles.GetBundleWithSKU(arg_95_0, var_95_0)

	STORE[@x"0x322D35422F2BB293"](arg_95_0, var_95_1)
end
STORE[@x"0x30CBF5FDA8E36C58"] = function(arg_96_0, arg_96_1, arg_96_2)
	arg_96_1:ResetToDefaultValue(arg_96_0)
	arg_96_2:ResetToDefaultValue(arg_96_0)
end
STORE[@x"0x322D35422F2BB293"] = function(arg_97_0, arg_97_1, arg_97_2, arg_97_3)
	QUARTERMASTER[@x"0x7E7AA64E5A06884C"](arg_97_0, arg_97_1, QUARTERMASTER.InteractionType.OPEN_PREVIEW)
	QUARTERMASTER[@x"0x4A1D647351ED8300"](arg_97_0, arg_97_1, arg_97_3)
	STORE[@x"0xF9576F560AE691B0"](arg_97_0, arg_97_1, false, arg_97_2, arg_97_3)
end
STORE[@x"0xF9576F560AE691B0"] = function(arg_98_0, arg_98_1, arg_98_2, arg_98_3, arg_98_4)
	local var_98_0 = arg_98_4 or {}

	var_98_0.product = arg_98_1
	var_98_0.openFromPurchase = arg_98_2
	var_98_0.startPurchaseImmediately = arg_98_3

	local var_98_1 = @x"0x44300646996DD154"
	local var_98_2 = LUI.FlowManager.GetMenuByName(var_98_1)

	if var_98_2 and var_98_2.scopedData and (var_98_2.scopedData.upsellBlueprint or var_98_2.scopedData.isBundleCarouselInFocus) then
		var_98_2.scopedData.isReturningFromUpsell = true
		var_98_2.scopedData.isShopTabInFocus = nil
		var_98_2.scopedData.curWeapTypeIndex = (var_98_2.menu._currentTabIndex or 1) - 1

		if var_98_2.scopedData.upsellBlueprint then
			local var_98_3 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x85C33F7712797A83"][@x"0x2579D558749AABEF"]
			local var_98_4 = var_98_3[@x"0xB1E5E28E4479A274"]:GetValue(arg_98_0)

			for iter_98_0 = 1, var_98_4 do
				if var_98_3[iter_98_0][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]:GetValue(arg_98_0) == var_98_2.scopedData.upsellBlueprint.lootID then
					var_98_2.scopedData.lastFocusedBlueprintIndex = iter_98_0

					break
				end
			end
		end
	end

	local var_98_5 = STORE[@x"0x34492BA4DF0A83D4"]()

	LUI.FlowManager.PopMenuStackUpToMenu(var_98_5, true)
	LUI.FlowManager.RequestAddMenu(var_98_5, true, arg_98_0, false, var_98_0)
end
STORE[@x"0xD35FD90CEAD0E1DB"] = function(arg_99_0, arg_99_1, arg_99_2, arg_99_3)
	local var_99_0 = STORE.Bundles.GetContentType(arg_99_0, arg_99_1, arg_99_2)
	local var_99_1, var_99_2 = STORE.Bundles.GetLootByIndex(arg_99_0, arg_99_1, arg_99_2)

	if var_99_0 == STORE.MediaGalleryEntryType.Image then
		local var_99_3 = {
			image = var_99_1[@x"0x409D9C8EDA861825"]
		}

		LUI.FlowManager.RequestAddMenu(@x"0x13DB113A47503DAF", true, arg_99_0, false, var_99_3)
	elseif var_99_0 == STORE.MediaGalleryEntryType.Video then
		local var_99_4 = {
			disableQuickAccess = true,
			skipImmediate = true,
			video = var_99_1[@x"0x7633073C65AAD54B"]
		}

		LUI.FlowManager.RequestAddMenu(@x"0x710F7C9D0C6555DB", true, arg_99_0, false, var_99_4)
	elseif var_99_0 == STORE.MediaGalleryEntryType.UseItemID then
		local var_99_5 = var_99_1[@x"0x67E1B813ABAD5D3B"]

		STORE.UI.OpenItemPreview(arg_99_0, var_99_5, arg_99_1, arg_99_3)
	end
end
STORE[@x"0xFDACF962B8B79F3F"] = function(arg_100_0, arg_100_1)
	local var_100_0

	for iter_100_0, iter_100_1 in ipairs(arg_100_1[@x"0x621637912842E8EC"][@x"0xBF1422B6BAD0990C"]) do
		if STORE.Bundles.GetLootType(arg_100_0, arg_100_1, iter_100_0) == LOOT.itemTypes.WEAPON then
			local var_100_1 = WEAPON[@x"0xA7B8BF03498E83EF"](arg_100_0, iter_100_1[@x"0x67E1B813ABAD5D3B"])
			local var_100_2 = WEAPON[@x"0xD1F52ACD9ECEB7D8"](var_100_1.lootID)

			var_100_0 = WEAPON[@x"0xF82505C42EE3A76F"](var_100_2, var_100_1, {
				includeCamos = true,
				includeAttachments = true,
				includeStickers = true,
				controllerIndex = arg_100_0
			})

			break
		end
	end

	return var_100_0
end
STORE[@x"0xC2126D5345D524F2"] = function(arg_101_0, arg_101_1, arg_101_2)
	if STORE[@x"0x9A061D1ADA455FDD"]() then
		return
	end

	arg_101_2 = arg_101_2 or {}

	local var_101_0 = false

	if arg_101_2.showEmptyStoreDialog ~= nil then
		local var_101_1 = arg_101_2.showEmptyStoreDialog
	end

	local var_101_2 = false

	if arg_101_2.useCache ~= nil then
		var_101_2 = arg_101_2.useCache
	end

	FpStore[@x"0xD1A3AB827D97924E"](arg_101_1, var_101_2)

	if not arg_101_0._storeFetchingTimer then
		local var_101_3 = LUI.UITimer.new({
			interval = 100,
			event = {
				name = @x"0x484480673D4CE643",
				controllerIndex = arg_101_1
			}
		})

		var_101_3.id = "storeFetchingTimer"

		arg_101_0:addElement(var_101_3)

		arg_101_0._storeFetchingTimer = var_101_3
	end

	arg_101_0:registerEventHandler(@x"0x484480673D4CE643", function(arg_102_0, arg_102_1)
		local var_102_0 = FpStore[@x"0xF9B6288673FCDB34"](arg_101_1)

		if var_102_0 == FpStoreCatalogStatus.READY then
			if arg_101_2.onFetchSuccess then
				arg_101_2.onFetchSuccess(arg_101_0)
			end
		elseif var_102_0 == FpStoreCatalogStatus.ERROR then
			local var_102_1 = {}

			if Engine[@x"0x75575DCFF312365A"]() then
				local var_102_2 = Engine[@x"0x5F47248634BEA927"]()

				if var_102_2 then
					local var_102_3 = Engine[@x"0x07D3158A9539A355"](var_102_2)

					var_102_1.message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4E7E194C610C8811", var_102_3)

					Engine[@x"0xC02B86472F39BE88"]()
				else
					var_102_1.message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x710238A7FC1DEAC4")
				end
			else
				local var_102_4 = Engine[@x"0x07D3158A9539A355"](Engine[@x"0xBDF84D082D73AFF6"]())

				var_102_1.message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x1F9FA80C982BE8B8", var_102_4)
			end

			if arg_101_2.onFetchError then
				arg_101_2.onFetchError(arg_101_0, var_102_1)
			end

			Engine[@x"0x374CAD26749A8415"]()
		end

		if var_102_0 == FpStoreCatalogStatus.READY or var_102_0 == FpStoreCatalogStatus.ERROR then
			arg_102_0._storeFetchingTimer:closeTree()

			arg_102_0._storeFetchingTimer = nil
		end
	end)
end
STORE[@x"0x34492BA4DF0A83D4"] = function()
	return STORE.BUNDLE_PREVIEW_REF
end
STORE[@x"0xEC5BD4AFF0676BE2"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x2FD7D19C61008A7E")
end
STORE[@x"0x4F567E094F81E7DE"] = function(arg_105_0)
	local var_105_0 = CODHQ[@x"0x5E00BE8307388B19"][arg_105_0.entitlement]
	local var_105_1 = {
		gameName = PLAY_MENU[@x"0x27921ABF69EBAE0A"][var_105_0],
		buttons = {
			{
				label = @a"0x2481ED36AD602C19",
				action = function(arg_106_0)
					return function(arg_107_0)
						local var_107_0 = CODHQ[@x"0x5E00BE8307388B19"][arg_105_0.entitlement]
						local var_107_1, var_107_2, var_107_3 = CODHQ[@x"0x6AE0F94E70474F8F"](var_107_0, arg_106_0)

						MenuNavigator.QueueAliasXHash(@x"0xE51957C821558AEF", arg_106_0, nil, arg_105_0)
						CODHQ[@x"0xC708A4912D76673C"](arg_106_0, var_107_2, var_107_3, {
							title = var_107_0
						})
					end
				end
			}
		}
	}
	local var_105_2 = {}
	local var_105_3 = arg_105_0.title or @a"0x1B7CC88A30D3FF0C"

	var_105_2.title = Engine[@x"0xAED84C33EC5F01EA"](var_105_3)
	var_105_2.message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5141C5783F8272C7", var_105_1.gameName)

	if GameInstall[@x"0x1BD43A3F45806AF0"](arg_105_0.entitlement) then
		var_105_2.message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4975BB2B736DC1AB", var_105_1.gameName)
	end

	var_105_2.buttons = {}

	if CONDITIONS[@x"0xFC8B852ADF1120F5"](arg_105_0.controllerIndex, arg_105_0.entitlement) and var_105_1 and var_105_1.buttons then
		for iter_105_0, iter_105_1 in ipairs(var_105_1.buttons) do
			table.insert(var_105_2.buttons, {
				label = Engine[@x"0xAED84C33EC5F01EA"](iter_105_1.label),
				action = iter_105_1.action(arg_105_0.controllerIndex)
			})
		end
	end

	function var_105_2.cancelAction(arg_108_0)
		if LUI.FlowManager.IsInStack(SEASONAL_EVENT.QUICKPLAY_MENU) then
			LUI.FlowManager.PopMenuStackUpToMenu(SEASONAL_EVENT.QUICKPLAY_MENU)
		else
			if Lobby[@x"0xE651DA4C359AC3BF"]() and not Lobby[@x"0x96957722EF74F5D2"]() then
				Engine[@x"0xC05DEE98AA6FB3C2"](arg_108_0, CoD.LeavePartyMoveUI.NO, CoD.LeavePartyShowMessage.YES, "GameUpsell canceled")
			end

			LUI.FlowManager.RequestAutomaticNavigation(6)
		end
	end

	table.insert(var_105_2.buttons, {
		label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7DF4B921D6190715"),
		action = var_105_2.cancelAction
	})

	return var_105_2
end
STORE[@x"0x84926567AB9F4D8C"] = function()
	return nil
end
STORE[@x"0x824314AFF2165E3C"] = function(arg_110_0)
	return nil
end
STORE[@x"0xA933332ABD37362C"] = function()
	return false
end
STORE[@x"0x2CE382342A5D71F3"] = function(arg_112_0)
	return _DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0x3392895D20A6E280"]:GetValue(arg_112_0) or STORE[@x"0x4BC08DB09FCC4374"][@x"0x44EE54AD76B0BD8E"]
end
STORE[@x"0x62DA27A8EB5E03A2"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xAC37831703BA36EB")
end
STORE[@x"0x52A926C62FAEE7B9"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xC1CA6220A0A1329A")
end
STORE[@x"0x24D07BDDAAD9E787"] = function()
	local var_115_0 = Dvar[@x"0x254084D7CA2317BB"](@d"0x3F0D08487C399C9F")

	if not String.IsNilOrEmpty(var_115_0) then
		return @x"0x0000000000000000" .. var_115_0
	end

	return STORE[@x"0x87073F6B4B69EBA7"]
end
STORE[@x"0xE598F199315C19BF"] = function()
	return Dvar[@x"0x622EAAB59AA27E9B"](@d"0x1D75763B20C50FBB", STORE[@x"0xDF2E38E28446D6B3"])
end
STORE[@x"0xFBDD90F935A8A214"] = function(arg_117_0)
	if STORE[@x"0x62DA27A8EB5E03A2"]() and STORE[@x"0x52A926C62FAEE7B9"]() then
		local var_117_0 = STORE[@x"0x24D07BDDAAD9E787"]()

		if STORE.UI[@x"0xF704F29AE8E4F501"](arg_117_0, var_117_0, STORE[@x"0xB370E1AF3B28F8E4"][@x"0x3FB6DB940E18F80F"]) or STORE.UI[@x"0x85DCF12BA9F3347B"](arg_117_0, var_117_0, {
			STORE[@x"0xB370E1AF3B28F8E4"][@x"0xA47809AE5CBA1648"],
			STORE[@x"0xB370E1AF3B28F8E4"][@x"0x70AE64F41F42A05C"]
		}) then
			return true
		end
	end

	return false
end
STORE[@x"0xD0ACDF4B9E5E6445"] = function(arg_118_0, arg_118_1)
	arg_118_1 = arg_118_1 or {}

	local var_118_0 = arg_118_1[@x"0x4BC08DB09FCC4374"] or STORE[@x"0x4BC08DB09FCC4374"][@x"0x44EE54AD76B0BD8E"]
	local var_118_1 = arg_118_1[@x"0xB93CC4E91B38D10C"] or @a"0x0000000000000000"

	_DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0x3392895D20A6E280"]:SetValue(arg_118_0, var_118_0)
	_DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0x7C81912D35C1DD92"]:SetValue(arg_118_0, var_118_1)
end
STORE[@x"0xC243FCB8FC6E2F8C"] = function(arg_119_0)
	arg_119_0 = Engine[@x"0xAFF7068BAF8616E7"](arg_119_0)

	for iter_119_0, iter_119_1 in pairs(STORE[@x"0x408A07D723D49EB4"]) do
		if iter_119_1 == arg_119_0 then
			return iter_119_0
		end
	end

	return nil
end
STORE[@x"0x32141E8A45F37ACA"] = function(arg_120_0, arg_120_1)
	return
end
STORE[@x"0x1C63ACB5BD140F1A"] = function(arg_121_0, arg_121_1)
	LUI.FlowManager.RequestAddMenu(@x"0x9B0D76E3B08B1728", true, arg_121_0, false, {
		tileScriptBundle = arg_121_1
	})
	Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.default.action)
end
STORE[@x"0x929FE0D41D25C017"] = function(arg_122_0, arg_122_1)
	local var_122_0 = arg_122_1[@x"0xD39F83230687F829"][@x"0xD8CB8A755382AF5D"]

	LUI.FlowManager.RequestAddMenu(var_122_0, true, arg_122_0)
	Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.default.action)
end
STORE[@x"0x2E01126758FFF773"] = function(arg_123_0, arg_123_1)
	local var_123_0 = {
		[@x"0x4BC08DB09FCC4374"] = STORE[@x"0xC243FCB8FC6E2F8C"](arg_123_1[@x"0xD39F83230687F829"][@x"0x4926A4FD00236689"]) or STORE[@x"0x4BC08DB09FCC4374"][@x"0x44EE54AD76B0BD8E"],
		[@x"0xB93CC4E91B38D10C"] = arg_123_1[@x"0xD39F83230687F829"][@x"0xD0772D8C94F7C081"] or @a"0x0000000000000000"
	}

	LUI.FlowManager.RequestAddMenu(STORE[@x"0xD58E91000B143058"], true, arg_123_0, false, var_123_0)
	Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.default.action)
end
STORE[@x"0x033BA514BC48B6C5"] = {
	[STORE[@x"0x29DD96F53B9C2055"][@x"0x3C0D17BAD169557B"]] = STORE[@x"0x32141E8A45F37ACA"],
	[STORE[@x"0x29DD96F53B9C2055"][@x"0x602A69AB7931664C"]] = STORE[@x"0x1C63ACB5BD140F1A"],
	[STORE[@x"0x29DD96F53B9C2055"][@x"0x71946BE973B40DE5"]] = STORE[@x"0x929FE0D41D25C017"],
	[STORE[@x"0x29DD96F53B9C2055"][@x"0xDDAEEBD037BBA1F3"]] = STORE[@x"0x32141E8A45F37ACA"],
	[STORE[@x"0x29DD96F53B9C2055"][@x"0x1B9CE9BABB324FAB"]] = STORE[@x"0x2E01126758FFF773"],
	[STORE[@x"0x29DD96F53B9C2055"][@x"0x2DA897B1A3AFD171"]] = STORE[@x"0x32141E8A45F37ACA"]
}
STORE[@x"0xB56E196055094B39"] = function(arg_124_0)
	if not arg_124_0[@x"0x6C1967CCDFC858D9"] then
		return STORE[@x"0x29DD96F53B9C2055"][@x"0x3C0D17BAD169557B"]
	end

	return STORE[@x"0x42FCD8859BB7BEE2"][arg_124_0[@x"0x6C1967CCDFC858D9"]] or STORE[@x"0x29DD96F53B9C2055"][@x"0x3C0D17BAD169557B"]
end
STORE[@x"0x18707F6152CE8B85"] = function(arg_125_0, arg_125_1)
	if not arg_125_0 or String.IsNilOrEmpty(arg_125_0[@x"0x203F22219262DB87"]) then
		return false
	end

	return STORE[@x"0xB56E196055094B39"](arg_125_0) == arg_125_1
end
STORE[@x"0x6260A8578B1AFCDB"] = function(arg_126_0)
	return STORE[@x"0x18707F6152CE8B85"](arg_126_0, STORE[@x"0x29DD96F53B9C2055"][@x"0xDDAEEBD037BBA1F3"])
end
STORE[@x"0x0AA2144376C39D71"] = function(arg_127_0)
	return STORE[@x"0x033BA514BC48B6C5"][arg_127_0] or STORE[@x"0x32141E8A45F37ACA"]
end
STORE[@x"0x69F8154D30092860"] = function(arg_128_0, arg_128_1)
	return true
end
STORE[@x"0x59C1069D1A950D0F"] = function(arg_129_0, arg_129_1)
	return PAGEDBATTLEPASS[@x"0x21DEA178EC128D4A"](arg_129_0)
end
STORE[@x"0xB302DC14C65F44AA"] = {
	[STORE[@x"0x25AEFC166381DE9D"][@x"0xEBE677AF1E60722D"]] = STORE[@x"0x69F8154D30092860"],
	[STORE[@x"0x25AEFC166381DE9D"][@x"0x621E7B29DBFFC93A"]] = STORE[@x"0x59C1069D1A950D0F"]
}
STORE[@x"0x658BB8BFF66AF289"] = function(arg_130_0)
	if not arg_130_0[@x"0xA7919B903A8D892D"] then
		return STORE[@x"0x25AEFC166381DE9D"][@x"0xEBE677AF1E60722D"]
	end

	return STORE[@x"0xEA1959890CC9762A"][arg_130_0[@x"0xA7919B903A8D892D"]] or STORE[@x"0x25AEFC166381DE9D"][@x"0xEBE677AF1E60722D"]
end
STORE[@x"0x9C61A8188FA75542"] = function(arg_131_0)
	return STORE[@x"0xB302DC14C65F44AA"][arg_131_0] or STORE[@x"0x69F8154D30092860"]
end
STORE[@x"0x6F0FC685FC690E8D"] = function(arg_132_0)
	return arg_132_0 and arg_132_0[@x"0x203F22219262DB87"] ~= nil or false
end
STORE[@x"0xE1DCDC3940E0DE09"] = function(arg_133_0)
	local var_133_0 = PLAYER_DATA[@x"0xA9AB47A1CAD21257"](arg_133_0)

	if var_133_0 and var_133_0.battlePassData and var_133_0.battlePassData.seasonData then
		local var_133_1 = var_133_0.battlePassData.seasonData[SEASON[@x"0x8C7593948D4484F5"]()]

		if var_133_1 and var_133_1.timesEnteredStoreSinceLastUpsell then
			return var_133_1.timesEnteredStoreSinceLastUpsell:get()
		end
	end

	return nil
end
STORE[@x"0x98C9EF63E3A211D5"] = function(arg_134_0, arg_134_1)
	local var_134_0 = PLAYER_DATA[@x"0xA9AB47A1CAD21257"](arg_134_0)

	if var_134_0 and var_134_0.battlePassData and var_134_0.battlePassData.seasonData then
		local var_134_1 = var_134_0.battlePassData.seasonData[SEASON[@x"0x8C7593948D4484F5"]()]

		if var_134_1 and var_134_1.timesEnteredStoreSinceLastUpsell then
			var_134_1.timesEnteredStoreSinceLastUpsell:set(arg_134_1)
			ACTIONS[@x"0xE3A6946CFBE95397"](nil, arg_134_0)
		end
	end
end
STORE[@x"0xA3AEDCED90981629"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x86682F0D2936EAED")
end
STORE[@x"0x742FF1134D4A7F96"] = function()
	return Dvar[@x"0x622EAAB59AA27E9B"](@d"0x16AF189D977B5D9A")
end
STORE[@x"0xB01A374B771AFBA3"] = function(arg_137_0, arg_137_1)
	local var_137_0 = PLAYER_DATA[@x"0xA9AB47A1CAD21257"](arg_137_0)
	local var_137_1 = var_137_0 and var_137_0.storeData

	if var_137_1 and var_137_1.mostRecentNewTagClearedStoreBundles then
		local var_137_2 = 0

		while var_137_1.mostRecentNewTagClearedStoreBundles[var_137_2] do
			if var_137_1.mostRecentNewTagClearedStoreBundles[var_137_2]:get() == arg_137_1 then
				return true
			end

			var_137_2 = var_137_2 + 1
		end
	end

	return false
end
STORE[@x"0xD092F77398DB098C"] = function(arg_138_0, arg_138_1)
	local var_138_0 = STORE.Bundles.CurrentSkuId(arg_138_0, arg_138_1)

	return STORE[@x"0xB01A374B771AFBA3"](arg_138_0, var_138_0)
end
STORE[@x"0xE026549EB24AF851"] = function(arg_139_0, arg_139_1)
	local var_139_0 = PLAYER_DATA[@x"0xA9AB47A1CAD21257"](arg_139_0)
	local var_139_1 = var_139_0 and var_139_0.storeData

	if var_139_1 and var_139_1.mostRecentNewTagClearedStoreBundles and var_139_1.mostRecentNewTagClearedStoreBundleIndex then
		local var_139_2 = (var_139_1.mostRecentNewTagClearedStoreBundleIndex:get() or -1) + 1

		if not var_139_1.mostRecentNewTagClearedStoreBundles[var_139_2] then
			var_139_2 = 0
		end

		local var_139_3 = STORE.Bundles.CurrentSkuId(arg_139_0, arg_139_1)

		var_139_1.mostRecentNewTagClearedStoreBundles[var_139_2]:set(var_139_3)
		var_139_1.mostRecentNewTagClearedStoreBundleIndex:set(var_139_2)
		ACTIONS[@x"0xE3A6946CFBE95397"](nil, arg_139_0)
	end
end
STORE[@x"0xD16A6E9875E33B1B"] = function(arg_140_0, arg_140_1, arg_140_2)
	if STORE[@x"0xA3AEDCED90981629"]() then
		local var_140_0 = arg_140_2.product

		if var_140_0 and STORE.Bundles[@x"0x003E9FD00A5EE028"](arg_140_1, var_140_0) and not STORE[@x"0xD092F77398DB098C"](arg_140_1, var_140_0) then
			STORE[@x"0xE026549EB24AF851"](arg_140_1, var_140_0)
		end
	end
end
STORE[@x"0x58B41714E0DABB83"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x33338E4056F62D6E") and BATTLE_PASS_GLOBAL[@x"0xD4405D2E5258ADBC"]() and not CONDITIONS[@x"0x5BB29EE6667C2B6F"]()
end
STORE[@x"0xBA75E4C142B03FAD"] = function(arg_142_0)
	if not STORE[@x"0x58B41714E0DABB83"]() then
		return false
	end

	if STORE[@x"0x2CE382342A5D71F3"](arg_142_0) ~= STORE[@x"0x4BC08DB09FCC4374"][@x"0x44EE54AD76B0BD8E"] then
		return false
	end

	if PAGEDBATTLEPASSGLOBAL[@x"0x1096F27488103873"](arg_142_0) and STORE.UI.DoesPlayerOwnBlackCellBundle(arg_142_0) then
		return false
	end

	if PAGEDBATTLEPASSGLOBAL[@x"0x01578D1E54AAF91D"](arg_142_0) then
		return false
	end

	return true
end
STORE[@x"0x30C5D255B0975888"] = function(arg_143_0)
	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x2BCFB030874D36EA") or PROJECT[@x"0xA5A05E13AC947C99"][@x"0x2EFA40753B82CC45"] then
		return false
	end

	PROJECT[@x"0xA5A05E13AC947C99"][@x"0x2EFA40753B82CC45"] = true

	local var_143_0 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x95A38AF8281521E8", STORE[@x"0x0F32BA83F999FC8C"])
	local var_143_1 = STORE[@x"0xE1DCDC3940E0DE09"](arg_143_0) or 0

	if var_143_0 <= var_143_1 then
		STORE[@x"0x98C9EF63E3A211D5"](arg_143_0, 0)

		return true
	end

	STORE[@x"0x98C9EF63E3A211D5"](arg_143_0, var_143_1 + 1)

	return false
end
STORE[@x"0x0B3DCC62C4034750"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x5C35C828A9B602EF")
end
STORE[@x"0xDE1E87B54B21EA91"] = function(arg_145_0, arg_145_1)
	return _DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0x4FE3BE3DFCC911CE"][arg_145_0][@x"0x1EC26B6C32BD166E"][arg_145_1]
end
STORE[@x"0x8F9E8AE0FB52F52F"] = function(arg_146_0)
	return _DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0x4FE3BE3DFCC911CE"][arg_146_0][@x"0x1FF40904669346F0"]
end
STORE[@x"0x79CC7DEE35CF7B18"] = function(arg_147_0)
	return _DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0x23D9CD775F5B95C6"][@x"0x911C7CA4E7ED0478"][arg_147_0]
end
STORE[@x"0x28F2E2301E6986BE"] = function(arg_148_0)
	return _DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0x1EFCCDF07D9A441C"][arg_148_0]
end
STORE[@x"0x7B84FBBFB9296FBB"] = @x"0x1E8D04F73122BEB3"
STORE[@x"0x6632654A4B48A986"] = @x"0x843654F0ABC3B4BC"
STORE[@x"0x876152F267E0D852"] = @x"0x17828E1E5E49F676"
STORE[@x"0xDA6CF24628D1D610"] = @x"0x9D9C584A697C2C90"
STORE[@x"0x6F18AEAB8776C5CD"] = @x"0x9FE813BE51D80552"
STORE[@x"0x10E060EADE28A589"] = @x"0x96B26988DB7D209D"
STORE[@x"0x53AB79FC25B000CC"] = function(arg_149_0)
	if not arg_149_0[@x"0xD2A14191D51D1DAD"] then
		return 0
	end

	local var_149_0 = 0

	for iter_149_0, iter_149_1 in ipairs(STOREFILTER[@x"0x2802BF830DE794EA"]) do
		if iter_149_1 and arg_149_0[@x"0xD2A14191D51D1DAD"][@x"0x0000000000000000" .. iter_149_1] then
			var_149_0 = Bit.SetBit(var_149_0, iter_149_0)
		end
	end

	if STORE.UI.IsBundleWithCPBonus(arg_149_0) then
		var_149_0 = Bit.SetBit(var_149_0, STOREFILTER[@x"0x8937919CBAD03C28"][@x"0xAD07346948D9BA30"])
	end

	if STORE.UI[@x"0xC2306D6B6A1F4705"](arg_149_0) then
		var_149_0 = Bit.SetBit(var_149_0, STOREFILTER[@x"0x8937919CBAD03C28"][@x"0x95896049010A7079"])
	end

	return var_149_0
end
STORE[@x"0x13B05DB0AC87D203"] = function(arg_150_0, arg_150_1, arg_150_2, arg_150_3, arg_150_4)
	local var_150_0 = {
		[STOREFILTER[@x"0x8937919CBAD03C28"][@x"0x3D74CF5A087733F7"]] = STORE[@x"0x7B84FBBFB9296FBB"],
		[STOREFILTER[@x"0x8937919CBAD03C28"][@x"0x1AD656415D50AC75"]] = STORE[@x"0x6632654A4B48A986"],
		[STOREFILTER[@x"0x8937919CBAD03C28"][@x"0xB7AECE6622483A7A"]] = STORE[@x"0x876152F267E0D852"],
		[STOREFILTER[@x"0x8937919CBAD03C28"][@x"0x756731609C57B714"]] = STORE[@x"0xDA6CF24628D1D610"],
		[STOREFILTER[@x"0x8937919CBAD03C28"][@x"0xD8D47379A1D4FC6E"]] = @x"0x0000000000000000",
		[STOREFILTER[@x"0x8937919CBAD03C28"][@x"0x8DFE2C9C6B0613D8"]] = @x"0x0000000000000000",
		[STOREFILTER[@x"0x8937919CBAD03C28"][@x"0xAD07346948D9BA30"]] = STORE[@x"0x6F18AEAB8776C5CD"],
		[STOREFILTER[@x"0x8937919CBAD03C28"][@x"0x95896049010A7079"]] = STORE[@x"0x10E060EADE28A589"]
	}
	local var_150_1 = STORE[@x"0xED032E89090CA6ED"]

	if arg_150_3 == STORE[@x"0x685C58D99D087CCA"][@x"0x7D6CE172E098998C"] then
		var_150_1 = STORE[@x"0xD3BC35365BB12A55"]
	end

	local var_150_2 = 0
	local var_150_3 = {}
	local var_150_4 = arg_150_4.packedUSP or STORE[@x"0x53AB79FC25B000CC"](arg_150_2) or 0

	local function var_150_5(arg_151_0, arg_151_1, arg_151_2)
		var_150_2 = var_150_2 + 1

		table.insert(var_150_3, {
			iconWidget = arg_151_0,
			iconOverride = arg_151_1,
			colorOverride = arg_151_2
		})
	end

	for iter_150_0, iter_150_1 in ipairs(var_150_0) do
		if iter_150_1 ~= @x"0x0000000000000000" and var_150_2 < var_150_1 and Bit.HasBit(var_150_4, iter_150_0) then
			local var_150_6
			local var_150_7

			if iter_150_0 == STOREFILTER[@x"0x8937919CBAD03C28"][@x"0x756731609C57B714"] then
				local var_150_8 = arg_150_4.lootID and WEAPON[@x"0x062028F8C202FEC3"](arg_150_0, arg_150_4.lootID) or STORE.UI.GetFirstWeaponDisplayData(arg_150_0, arg_150_2)

				var_150_6 = var_150_8 and var_150_8.tracerIcon and var_150_8.tracerIcon or RegisterMaterial(WEAPON.DEFAULT_TRACER_ICON)
				var_150_7 = var_150_8 and var_150_8.tracerColor
			end

			var_150_5(iter_150_1, var_150_6, var_150_7)
		end
	end

	var_150_3 = Table.ReverseArray(var_150_3)

	for iter_150_2, iter_150_3 in ipairs(var_150_3) do
		arg_150_1[iter_150_2][@x"0xC12270A26097E1C0"]:SetValue(arg_150_0, iter_150_3.iconWidget)
		arg_150_1[iter_150_2][@x"0x8EE17EBF65958F95"]:SetValue(arg_150_0, iter_150_3.iconOverride)

		if iter_150_3.colorOverride and COLORS_UTILS[@x"0xE485CFB8E93033B4"](iter_150_3.colorOverride) then
			local var_150_9 = COLORS_UTILS[@x"0x5DFA30BD24B13F06"](iter_150_3.colorOverride)

			arg_150_1[iter_150_2][@x"0x1C0364F6E8CDCDFD"]:SetValue(arg_150_0, var_150_9)
		else
			arg_150_1[iter_150_2][@x"0x1C0364F6E8CDCDFD"]:ResetToDefaultValue(arg_150_0)
		end
	end

	arg_150_1[@x"0xB1E5E28E4479A274"]:SetValue(arg_150_0, var_150_2)
end
STORE[@x"0x683343EB246CB45B"] = function(arg_152_0, arg_152_1, arg_152_2, arg_152_3, arg_152_4, arg_152_5, arg_152_6, arg_152_7, arg_152_8, arg_152_9)
	arg_152_9 = arg_152_9 or {}

	local var_152_0 = STORE.Bundles[@x"0x6FFFA6C943A5B9B3"](arg_152_2) and STORE.Bundles.DiscountedPercentageString(arg_152_0, arg_152_2) or 0
	local var_152_1, var_152_2 = STORE.Bundles.GetStoreTileImageAndItemTypeBySize(arg_152_0, arg_152_2, arg_152_7, arg_152_9.overrideImage, arg_152_9.priorityItemType)

	arg_152_1[@x"0x51B404F2595BB8F2"]:SetValue(arg_152_0, STORE.Bundles.GetSkuId(arg_152_2))
	arg_152_1[@x"0x53D93C9DE5FAE82E"]:SetValue(arg_152_0, arg_152_9.gobblegumInstantRefreshTileId or arg_152_2[@x"0x203F22219262DB87"])
	arg_152_1[@x"0x0416BE031A622C91"]:SetValue(arg_152_0, arg_152_3)
	arg_152_1[@x"0x446779F86C524508"]:SetValue(arg_152_0, arg_152_4)
	arg_152_1[@x"0xF5BBA39EAAEB1DF6"]:SetValue(arg_152_0, arg_152_5)
	arg_152_1[@x"0xB7648CCC8296F88F"]:SetValue(arg_152_0, arg_152_6)
	arg_152_1[@x"0xF3ADE6E99EB36C7D"]:SetValue(arg_152_0, arg_152_8)
	arg_152_1[@x"0xDA31296C0C1B6029"]:SetValue(arg_152_0, ToUpperCase(STORE.Bundles.GetName(arg_152_0, arg_152_2)))
	arg_152_1[@x"0x0CC44970C8397929"]:SetValue(arg_152_0, STORE.Bundles.GetDescription(arg_152_0, arg_152_2))
	arg_152_1[@x"0x4B770EF5E9606FEB"]:SetValue(arg_152_0, STORE.Bundles.GetBackgroundImage(arg_152_0, arg_152_2))
	arg_152_1[@x"0xC38FC78214279127"]:SetValue(arg_152_0, var_152_1)
	arg_152_1[@x"0x7517CBF115B29A70"]:SetValue(arg_152_0, var_152_2)
	arg_152_1[@x"0x7AAEBD476D2468A7"]:SetValue(arg_152_0, STORE.Bundles.GetTitleImage(arg_152_0, arg_152_2))
	arg_152_1[@x"0xB3EBBAB3FD2993C4"]:SetValue(arg_152_0, STORE.Bundles[@x"0xAA4D247876E57F99"](arg_152_2) or false)
	arg_152_1[@x"0x122D9E957172D9E0"]:SetValue(arg_152_0, var_152_0)
	arg_152_1[@x"0x8BEC008741A621DC"]:SetValue(arg_152_0, STORE.Bundles.IsFree(arg_152_0, arg_152_2))
	arg_152_1[@x"0xB69880896D836D97"]:SetValue(arg_152_0, not arg_152_2[@x"0x3725EE6B9383E87E"] and STORE.Bundles.IsOwned(arg_152_0, arg_152_2))
	arg_152_1[@x"0x2DB524E9003DC87C"]:SetValue(arg_152_0, STORE.Bundles[@x"0xFD42EFC7A800AE5A"](arg_152_2))
	arg_152_1[@x"0x7B688E32E295CFC0"][@x"0x67C57EBBF7448DAA"]:SetValue(arg_152_0, STORE.Bundles.GetPrimaryButtonPromptText(arg_152_2))
	arg_152_1[@x"0x2B1186BD06A27558"][@x"0x67C57EBBF7448DAA"]:SetValue(arg_152_0, STORE.Bundles.GetSecondaryButtonPromptText(arg_152_0, arg_152_2))
	arg_152_1[@x"0x2B1186BD06A27558"][@x"0x5741F7F1F1FC0536"]:SetValue(arg_152_0, STORE[@x"0x0D279B7A198E2C86"])
	arg_152_1[@x"0x9E564305CA1AB094"]:SetValue(arg_152_0, STORE.Bundles.GetCinemagraphMovie(arg_152_0, arg_152_2, arg_152_7, arg_152_9.overrideImage))
	arg_152_1[@x"0xD5AFAFE973CB34D3"]:SetValue(arg_152_0, not arg_152_9.disableCinemagraph)
	arg_152_1[@x"0x5903CA37E9B6C2B8"]:SetValue(arg_152_0, STORE.Bundles[@x"0xB6005D4D33A92CE3"](arg_152_2))
	arg_152_1[@x"0x8464EFD02F4285D1"]:SetValue(arg_152_0, STORE.Bundles[@x"0x9F0DEFF7AE0EB03E"](arg_152_0, arg_152_2))
	arg_152_1[@x"0x7B8785EA55293CEE"]:SetValue(arg_152_0, STORE.Bundles[@x"0xB0009D611FD7B638"](arg_152_0, arg_152_2))
	arg_152_1[@x"0x2C438E64256AB3DD"]:SetValue(arg_152_0, STORE.Bundles[@x"0xF5E03500FB7F3043"](arg_152_2))
	arg_152_1[@x"0x27679E5D878C43D8"]:SetValue(arg_152_0, STORE.Bundles[@x"0xE17E70BDDF70531C"](arg_152_2))
	arg_152_1[@x"0x4AFF98129B9A11AE"][@x"0xA17E29EDD727E337"]:SetValue(arg_152_0, STORE.UI.IsBundleWithCPBonus(arg_152_2))

	if not String.IsNilOrEmpty(arg_152_9.gobblegumInstantRefreshTileId) then
		arg_152_1[@x"0x4AFF98129B9A11AE"][@x"0x39F7FCEC8FCB623D"]:SetValue(arg_152_0, Engine[@x"0xAED84C33EC5F01EA"](@a"0x36516BF653DBBD90"))
		arg_152_1[@x"0x4AFF98129B9A11AE"][@x"0x71B49D6B044992DA"]:SetValue(arg_152_0, arg_152_9.refreshTime or 0)
	else
		arg_152_1[@x"0x4AFF98129B9A11AE"][@x"0x39F7FCEC8FCB623D"]:SetValue(arg_152_0, STORE.Bundles.GetLimitedTagTitle(arg_152_0, arg_152_2, {
			individualItemLootId = arg_152_9.lootID
		}))
		arg_152_1[@x"0x4AFF98129B9A11AE"][@x"0x71B49D6B044992DA"]:SetValue(arg_152_0, STORE.Bundles[@x"0xCC79AE8466B05044"](arg_152_0, arg_152_2))
	end

	STORE[@x"0x13B05DB0AC87D203"](arg_152_0, arg_152_1[@x"0x68F0D3F11985C69A"], arg_152_2, arg_152_7, arg_152_9)
end

local function var_0_1(arg_153_0, arg_153_1)
	if not arg_153_1 or not STORE.Bundles[@x"0xEE60CB0A2D2F5185"](arg_153_0, arg_153_1) then
		return ""
	end

	local var_153_0 = STORE.Bundles.GetFpSku(arg_153_0, arg_153_1)

	return var_153_0 and var_153_0.basePrice
end

STORE[@x"0x4A90EA26C2F6EEF2"] = function(arg_154_0, arg_154_1, arg_154_2, arg_154_3, arg_154_4, arg_154_5)
	local var_154_0, var_154_1 = STORE.Bundles.GetStoreTileImageAndItemTypeBySize(arg_154_0, arg_154_2, arg_154_4)
	local var_154_2 = PROXY_LOOT[@x"0x0B7D304F1F31158E"](arg_154_0, STORE.Bundles.OwnershipSentiniel(arg_154_2)) > 0
	local var_154_3 = STORE.Bundles[@x"0xFD42EFC7A800AE5A"](arg_154_2)
	local var_154_4 = STORE.Bundles.GetBundleOverview(arg_154_0, arg_154_2)
	local var_154_5 = CONDITIONS[@x"0x6FE6EC3D831D31B4"](@d"0x80546FE8F289A6A6")
	local var_154_6 = STORE.Bundles.GetSkuId(arg_154_2)

	arg_154_1[@x"0x51B404F2595BB8F2"]:SetValue(arg_154_0, var_154_6)
	arg_154_1[@x"0x53D93C9DE5FAE82E"]:SetValue(arg_154_0, arg_154_2[@x"0x203F22219262DB87"])
	arg_154_1[@x"0xF5BBA39EAAEB1DF6"]:SetValue(arg_154_0, arg_154_3)
	arg_154_1[@x"0xF3ADE6E99EB36C7D"]:SetValue(arg_154_0, arg_154_5)
	arg_154_1[@x"0xDA31296C0C1B6029"]:SetValue(arg_154_0, ToUpperCase(STORE.Bundles.GetName(arg_154_0, arg_154_2)))
	arg_154_1[@x"0x0CC44970C8397929"]:SetValue(arg_154_0, not String.IsNilOrEmpty(var_154_4) and var_154_4 or STORE.Bundles.GetDescription(arg_154_0, arg_154_2))
	arg_154_1[@x"0x4B770EF5E9606FEB"]:SetValue(arg_154_0, STORE.Bundles.GetBackgroundImage(arg_154_0, arg_154_2))
	arg_154_1[@x"0x7517CBF115B29A70"]:SetValue(arg_154_0, var_154_1)
	arg_154_1[@x"0xC38FC78214279127"]:SetValue(arg_154_0, STORE.Bundles.GetCODHQButtonBackgroundImage(arg_154_0, arg_154_2))
	arg_154_1[@x"0x7AAEBD476D2468A7"]:SetValue(arg_154_0, STORE.Bundles.GetCODHQTitleImage(arg_154_0, arg_154_2))
	arg_154_1[@x"0xB3EBBAB3FD2993C4"]:SetValue(arg_154_0, true)
	arg_154_1[@x"0x122D9E957172D9E0"]:SetValue(arg_154_0, var_154_5 and STORE.Bundles.DiscountedPercentageString(arg_154_0, arg_154_2) or 0)
	arg_154_1[@x"0x8BEC008741A621DC"]:SetValue(arg_154_0, STORE.Bundles.IsFree(arg_154_0, arg_154_2))
	arg_154_1[@x"0xB69880896D836D97"]:SetValue(arg_154_0, var_154_2)
	arg_154_1[@x"0x2DB524E9003DC87C"]:SetValue(arg_154_0, var_154_3)
	arg_154_1[@x"0x4AFF98129B9A11AE"][@x"0xA17E29EDD727E337"]:SetValue(arg_154_0, STORE.UI.IsBundleWithCPBonus(arg_154_2))

	local var_154_7 = STORE[@x"0x62DA27A8EB5E03A2"]() and STORE[@x"0x24D07BDDAAD9E787"]()
	local var_154_8 = false
	local var_154_9 = var_154_7 and STORE.UI[@x"0x4BA7FAB82508E417"](var_154_7)

	if var_154_9 then
		for iter_154_0, iter_154_1 in ipairs(var_154_9) do
			for iter_154_2, iter_154_3 in ipairs(iter_154_1) do
				if var_154_6 == iter_154_3 then
					var_154_8 = true

					break
				end
			end
		end
	end

	arg_154_1[@x"0xB3FE4E19491957C9"]:SetValue(arg_154_0, var_154_8)

	local var_154_10 = not String.IsNilOrEmpty(arg_154_2[@x"0x45B90C0DE92808F1"]) and arg_154_2[@x"0x45B90C0DE92808F1"] or @a"0x010ABB13E093071A"

	if CONDITIONS[@x"0x0926B1DECE2B6039"]() and var_154_8 then
		local var_154_11 = @a"0x2B1068402CF4F75B"

		var_154_10 = var_154_11 or var_154_10
	end

	local var_154_12 = var_154_8 and @a"0x6A3BD17BD45556D8" or @a"0x681C06E71BF69660"
	local var_154_13 = STORE.Bundles[@x"0xA5DC6CCEB714578C"](arg_154_2)

	arg_154_1[@x"0x7B688E32E295CFC0"][@x"0x67C57EBBF7448DAA"]:SetValue(arg_154_0, var_154_2 and var_154_12 or var_154_10)
	arg_154_1[@x"0xD4A1474068CFCE98"]:SetValue(arg_154_0, STORE.Bundles.IsDiscounted(arg_154_2) and STORE.Bundles.DiscountedPrice(arg_154_2) or STORE.Bundles.Price(arg_154_0, arg_154_2))
	arg_154_1[@x"0x13338D78DDDA2E8A"]:SetValue(arg_154_0, var_0_1(arg_154_0, arg_154_2))
	arg_154_1[@x"0x67FF572A0AD5E395"]:SetValue(arg_154_0, var_154_13)
	arg_154_1[@x"0x2B1186BD06A27558"][@x"0x67C57EBBF7448DAA"]:SetValue(arg_154_0, "")
	arg_154_1[@x"0x2B1186BD06A27558"][@x"0x5741F7F1F1FC0536"]:SetValue(arg_154_0, "")
	arg_154_1[@x"0x4AFF98129B9A11AE"][@x"0x39F7FCEC8FCB623D"]:SetValue(arg_154_0, STORE.Bundles.GetLimitedTagTitle(arg_154_0, arg_154_2))
	arg_154_1[@x"0x4AFF98129B9A11AE"][@x"0x71B49D6B044992DA"]:SetValue(arg_154_0, STORE.Bundles[@x"0xCC79AE8466B05044"](arg_154_0, arg_154_2))

	if not var_154_2 or var_154_3 then
		arg_154_1[@x"0x7B688E32E295CFC0"][@x"0x66655DCA2C3E8A12"]:SetValue(arg_154_0, LUI.Command.new(function()
			STORE[@x"0x9EF3B4F9D42F4CCE"](arg_154_0, arg_154_2, arg_154_1)
		end))
	end
end
STORE[@x"0x64C3FA20FACF024E"] = function(arg_156_0, arg_156_1, arg_156_2, arg_156_3, arg_156_4)
	local var_156_0 = STORE.Bundles.GetItemLootID(arg_156_1, arg_156_3, arg_156_4) or LOOT.emptyID
	local var_156_1 = STORE.Bundles.GetLootType(arg_156_1, arg_156_3, arg_156_4) or LOOT.itemTypes.INVALID
	local var_156_2 = LOOT[@x"0x3D5D69BA555E016D"](var_156_0)
	local var_156_3 = ToUpperCase(STORE.Bundles.GetLootName(arg_156_1, arg_156_3, arg_156_4))
	local var_156_4 = STORE.Bundles.GetLootDesc(arg_156_1, arg_156_3, arg_156_4)
	local var_156_5 = LOOT[@x"0x5DB8D19D2868EFB0"](var_156_1, var_156_0)
	local var_156_6 = STORE.Bundles.GetItemQuantity(arg_156_1, arg_156_3, arg_156_4) or 0
	local var_156_7 = WEAPON[@x"0xFF59ED964C79A884"](var_156_0) or false
	local var_156_8 = STORE.Bundles.IsOwned(arg_156_1, arg_156_3) and LOOT[@x"0xB0B35DF8C35222A3"]() and LOOT[@x"0x19FC8080B3BD5BF7"](arg_156_1, var_156_0) and not LOOT[@x"0x591C7C9769EA16C1"](var_156_1, var_156_0) and not LOOT[@x"0x8CD2646542C53D81"](var_156_1, var_156_0)

	if var_156_8 and (var_156_1 == LOOT.itemTypes.CAMO or var_156_1 == LOOT.itemTypes.CHARM or var_156_1 == LOOT.itemTypes.STICKER) then
		local var_156_9 = LOADOUT[@x"0x3F7177BCE829402A"](arg_156_1).primaryWeaponRef
		local var_156_10 = WEAPON[@x"0x138B9350DC5BE603"](var_156_9)[@x"0x8028887F70BF5EBA"]
		local var_156_11 = WEAPON[@x"0xA21A45091C9D072C"](var_156_10)
		local var_156_12 = var_156_11 and LUI.IsItemInArray(var_156_11, @x"0x0000000000000000" .. arg_156_3[@x"0xAC167F3E17FAE47E"]) ~= nil

		var_156_8 = var_156_8 and var_156_12
	end

	local var_156_13 = STORE.FallbackImage
	local var_156_14 = STORE.FallbackImage
	local var_156_15 = false
	local var_156_16 = STORE.Bundles.GetLootOverrideImage(arg_156_1, arg_156_3, arg_156_4)

	if not String.IsNilOrEmpty(var_156_16) then
		var_156_13 = var_156_16
		var_156_15 = true
	else
		var_156_13 = STORE.Bundles.GetLootImage(arg_156_1, arg_156_3, arg_156_4) or var_156_13
	end

	var_156_14 = STORE.Bundles.GetLootBackgroundImage(arg_156_1, arg_156_3, arg_156_4) or var_156_14

	local var_156_17 = LOOT[@x"0x4DE0C057DEFAE7AB"](var_156_0)
	local var_156_18 = LOOT[@x"0xB0316608D8E2D0BA"](var_156_0)
	local var_156_19 = LOOT[@x"0x580A6CD52ECB7EDA"](var_156_1, var_156_0)

	arg_156_2[@x"0x2841A0C596D6F426"][@x"0x759640AB1B85567B"]:SetValue(arg_156_1, var_156_19)
	arg_156_2[@x"0x2841A0C596D6F426"][@x"0x535BD91B0BF933C4"]:SetValue(arg_156_1, var_156_2)
	arg_156_2[@x"0x2841A0C596D6F426"][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]:SetValue(arg_156_1, var_156_0)
	arg_156_2[@x"0x2841A0C596D6F426"][@x"0x4171CE3B7CADB207"][@x"0xEA0EF22A81C4C703"]:SetValue(arg_156_1, var_156_1)
	arg_156_2[@x"0x2841A0C596D6F426"][@x"0x4171CE3B7CADB207"][@x"0x2D21D7CD66BD5A5D"]:SetValue(arg_156_1, var_156_3)
	arg_156_2[@x"0x2841A0C596D6F426"][@x"0x4171CE3B7CADB207"][@x"0xC24379B55529AC49"]:SetValue(arg_156_1, var_156_4)
	arg_156_2[@x"0x2841A0C596D6F426"][@x"0x4171CE3B7CADB207"][@x"0x2AB612888528489A"]:SetValue(arg_156_1, var_156_13)
	arg_156_2[@x"0x2841A0C596D6F426"][@x"0x4171CE3B7CADB207"][@x"0x56BB960A8270DAFE"]:SetValue(arg_156_1, var_156_13)
	arg_156_2[@x"0x2841A0C596D6F426"][@x"0x4171CE3B7CADB207"][@x"0xA4E51856D4EAA6A6"]:SetValue(arg_156_1, var_156_14)
	arg_156_2[@x"0x29505E39EC5D4A1B"]:SetValue(arg_156_1, arg_156_4)
	arg_156_2[@x"0xA3768BF56B809718"]:SetValue(arg_156_1, var_156_6)
	arg_156_2[@x"0x0C2DB579AB351CEE"]:SetValue(arg_156_1, var_156_8 or false)
	arg_156_2[@x"0x7874BB3E7D7FEC3A"]:SetValue(arg_156_1, var_156_15)
	arg_156_2[@x"0xF56F0231BB1B793D"][@x"0xACA1B50FBCB08C56"]:SetValue(arg_156_1, STORE.UI[@x"0x9784C95F0FF6078F"](var_156_0))

	local var_156_20 = false

	if var_156_7 then
		local var_156_21 = WEAPON[@x"0x7D05CC655E7067BA"](var_156_2)
		local var_156_22 = WEAPON[@x"0x7D855234A870EF3A"](var_156_21)
		local var_156_23 = WEAPON[@x"0xD7DFC150B414415B"](WEAPON[@x"0x5BC2FAA8AF806C59"](var_156_21))

		if not var_156_22 and not var_156_23 then
			var_156_20 = true
		end
	end

	arg_156_2[@x"0x11A5EEDFEE85851E"]:SetValue(arg_156_1, var_156_7)
	arg_156_2[@x"0x77264C866A181CCA"]:SetValue(arg_156_1, var_156_20)
	arg_156_2[@x"0x6E7EBBF15FC0E511"][@x"0xA17E29EDD727E337"]:SetValue(arg_156_1, STORE.UI.IsBundleWithCPBonus(arg_156_3))
	arg_156_2[@x"0x6E7EBBF15FC0E511"][@x"0x39F7FCEC8FCB623D"]:SetValue(arg_156_1, STORE.Bundles.GetLimitedTagTitle(arg_156_1, arg_156_3, {
		isStoreBundlePreview = true
	}))
	arg_156_2[@x"0x6E7EBBF15FC0E511"][@x"0x71B49D6B044992DA"]:SetValue(arg_156_1, STORE.Bundles[@x"0xCC79AE8466B05044"](arg_156_1, arg_156_3))
	arg_156_2[@x"0x045465EC3E427CCA"]:SetValue(arg_156_1, var_156_1 == LOOT.itemTypes.OPERATOR_SKIN and OPERATOR[@x"0x15DBCD740015979B"](String[@x"0x4211F706A1D2AE7C"](var_156_2)) or 1)

	if CODHQ[@x"0x176FFA02BE57D1EF"]() then
		return
	end

	local var_156_24 = STORE.Bundles.GetLootByIndex(arg_156_1, arg_156_3, arg_156_4)
	local var_156_25 = STORE.Bundles.GetBackplateImage(arg_156_1, arg_156_3)

	WEAPON[@x"0x809A9C1C99088210"](arg_156_0, function(arg_157_0)
		local var_157_0 = {
			[@x"0x2AB23B12169BDD8A"] = SCENE[@x"0xFA1C27598ED1E58D"],
			[@x"0x05696284F5C0EEC4"] = SCENE[@x"0x5400EB132DE28C87"],
			[@x"0x50718DD1F783C0DB"] = PAGEDBATTLEPASS[@x"0x8C3E716AF95B1F93"],
			[@x"0x2EA97FCBD38E45B2"] = FrontEndScene.ClientWeapons.Store,
			[@x"0xF10EAFF45040617A"] = String.IsNilOrEmpty(var_156_17) and var_156_13 or var_156_17,
			[@x"0x8E0C9F48E7E9CB85"] = var_156_18,
			[@x"0xC3F6CEF2544DD59C"] = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x85F20A521CCE0F81"](),
			[@x"0xB3D2CAC33220AA82"] = var_156_25
		}

		ITEM_PREVIEW[@x"0xC436E048014B8B5C"](arg_156_1, arg_156_2[@x"0xE4D4F5E78FA17C20"], var_156_0, var_156_24, var_157_0)
	end)
	PAGEDBATTLEPASS[@x"0x4461F7674FA59442"](arg_156_1, arg_156_2[@x"0xC206C884C69B4FA8"][@x"0xA22FE98B1693EBF8"], var_156_1, var_156_5, var_156_0)
	PAGEDBATTLEPASS[@x"0x909166CD5B12D723"](arg_156_1, arg_156_2[@x"0xC206C884C69B4FA8"][@x"0xDDF3CF956C6B0BF9"], var_156_1, var_156_5, var_156_0, var_156_6)
end
STORE[@x"0x82C8665F5EC648D6"] = function(arg_158_0)
	if CONDITIONS[@x"0x112586A3F4FB490E"]() and Game[@x"0xFD36E3CAF4F0D8DB"]() >= Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A94A07B5502CF8"] and Engine[@x"0x3636BC8C3AA71FAE"]() then
		PLAYERPROFILE[@x"0xFDBDC664A4ED8F1F"](arg_158_0)
	end
end
STORE[@x"0xCDC132DFB9B52074"] = function(arg_159_0, arg_159_1, arg_159_2, arg_159_3, arg_159_4)
	arg_159_0._itemLootID = arg_159_3:GetValue(arg_159_1)
	arg_159_0._itemType = LOOT[@x"0x09F358AA3E42B7F7"](arg_159_0._itemLootID) or LOOT.itemTypes.INVALID

	if not arg_159_4 then
		if arg_159_2 then
			arg_159_2:SetNoAction(true, false)
		end

		return
	end

	if arg_159_2 then
		arg_159_2:SetNoAction(false, false)
		arg_159_2:SetPrimaryPrompt(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0CA07A93FADF9E95"), false)
	end

	LOOT[@x"0x93FF1D6B27F4A780"](arg_159_0, arg_159_1, {
		button = arg_159_0,
		lootType = arg_159_0._itemType,
		lootID = arg_159_0._itemLootID,
		gamepadKeybind = CONDITIONS[@x"0xF22592DBF09948ED"]() and "alt1" or "primary"
	})

	if not arg_159_0._eventHandlersAdded then
		arg_159_0:registerEventHandler(@x"0xE7EEFE998522EC88", function(arg_160_0, arg_160_1)
			if LUI[@x"0x9A54FDA7D3171A75"](arg_159_1) then
				return
			end

			if not arg_159_0._contextualMenuIsAdded then
				LOOT[@x"0xFF980389C227DAAA"](arg_159_1, arg_159_0._itemType, LOOT[@x"0x3D5D69BA555E016D"](arg_159_0._itemLootID), arg_159_0._itemLootID)
				Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.default.action)

				return true
			end
		end)
		arg_159_0:addEventHandler(@x"0x13DB0863509199A1", function(arg_161_0, arg_161_1)
			if not arg_161_0:isInFocus() then
				return
			end

			if not arg_161_1.down then
				return
			end

			if CONDITIONS[@x"0x924656F78494A5C4"](nil, arg_161_1) and LUI[@x"0x9A54FDA7D3171A75"](arg_159_1) and not arg_159_0._contextualMenuIsAdded then
				LOOT[@x"0xFF980389C227DAAA"](arg_159_1, arg_159_0._itemType, LOOT[@x"0x3D5D69BA555E016D"](arg_159_0._itemLootID), arg_159_0._itemLootID)
				Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.default.action)

				return true
			end
		end)

		arg_159_0._eventHandlersAdded = true
	end
end
STORE[@x"0xC43A0162D1AAE7C0"] = function(arg_162_0, arg_162_1)
	local var_162_0 = arg_162_1:GetValue(arg_162_0)
	local var_162_1 = LOOT[@x"0x09F358AA3E42B7F7"](var_162_0) or LOOT.itemTypes.INVALID

	LOOT[@x"0xFF980389C227DAAA"](arg_162_0, var_162_1, LOOT[@x"0x3D5D69BA555E016D"](var_162_0), var_162_0)
	Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.default.action)
end
STORE[@x"0x3A0D260309CCC060"] = function()
	if CONDITIONS[@x"0xF22592DBF09948ED"]() then
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x105B538031580B6D")
	end

	return Engine[@x"0xAED84C33EC5F01EA"](@a"0x0799DA388D2EBD73")
end
STORE[@x"0x1056BD22CC29DCA1"] = function(arg_164_0, arg_164_1)
	if not STORE[@x"0x18707F6152CE8B85"](arg_164_1, STORE[@x"0x29DD96F53B9C2055"][@x"0x1B9CE9BABB324FAB"]) then
		return false
	end

	local var_164_0 = STORE[@x"0xC243FCB8FC6E2F8C"](arg_164_1[@x"0xD39F83230687F829"][@x"0x4926A4FD00236689"])

	if not var_164_0 or var_164_0 == STORE[@x"0x4BC08DB09FCC4374"][@x"0x44EE54AD76B0BD8E"] then
		return false
	end

	return STORE[@x"0x70018DC2135EF241"](arg_164_0, var_164_0)
end
STORE[@x"0x8051BC1176641C64"] = function(arg_165_0, arg_165_1, arg_165_2, arg_165_3)
	arg_165_1[@x"0x53D93C9DE5FAE82E"]:SetValue(arg_165_0, arg_165_2[@x"0x203F22219262DB87"])
	arg_165_1[@x"0xF5BBA39EAAEB1DF6"]:SetValue(arg_165_0, arg_165_3)
	arg_165_1[@x"0x9BB17F26D4D642F8"]:SetValue(arg_165_0, STORE[@x"0x1056BD22CC29DCA1"](arg_165_0, arg_165_2))
	arg_165_1[@x"0x39F7FCEC8FCB623D"]:SetValue(arg_165_0, ToUpperCase(STORE.Bundles.GetName(arg_165_0, arg_165_2)))
end
STORE[@x"0xBBE5295BF4CE5A12"] = function(arg_166_0, arg_166_1)
	local var_166_0 = arg_166_1[@x"0x53D93C9DE5FAE82E"]:GetValue(arg_166_0)

	if not String.IsNilOrEmpty(var_166_0) then
		local var_166_1 = STORE.UI.GetStoreRedirectLinkDataById(var_166_0)

		if not STORE[@x"0x18707F6152CE8B85"](var_166_1, STORE[@x"0x29DD96F53B9C2055"][@x"0x2DA897B1A3AFD171"]) then
			return var_166_1
		end
	end

	local var_166_2 = arg_166_1[@x"0x51B404F2595BB8F2"]:GetValue(arg_166_0)

	return STORE.Bundles.GetBundleWithSKU(arg_166_0, var_166_2)
end
STORE[@x"0x948A09E45B4E5F4B"] = function(arg_167_0, arg_167_1, arg_167_2)
	if not String.IsNilOrEmpty(arg_167_1) then
		local var_167_0 = {}

		STORE.Internal[@x"0x28771C9A39C91D7C"](arg_167_0, var_167_0, {
			arg_167_1
		})

		local var_167_1 = var_167_0.bundles and var_167_0.bundles[1]

		if var_167_1 then
			arg_167_2.aeID = var_167_1.aeID
			arg_167_2.aeName = var_167_1.aeName
		end
	end
end
STORE[@x"0xFCFDA9506C2D4486"] = function(arg_168_0, arg_168_1, arg_168_2)
	if not arg_168_1 then
		return
	end

	if STORE[@x"0x6F0FC685FC690E8D"](arg_168_1) then
		local var_168_0 = STORE[@x"0xB56E196055094B39"](arg_168_1)
		local var_168_1 = STORE[@x"0x0AA2144376C39D71"](var_168_0)

		if var_168_1 then
			var_168_1(arg_168_0, arg_168_1)
		end

		return
	end

	if CONDITIONS[@x"0x3836C8AD984F14F6"]() then
		FpStore[@x"0xB238ECC463DF5D08"](false)
	end

	Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.storefront.viewBundle)

	local var_168_2 = {
		categoryName = arg_168_2[@x"0x0416BE031A622C91"]:GetValue(arg_168_0),
		categoryRowIndex = arg_168_2[@x"0x446779F86C524508"]:GetValue(arg_168_0),
		categoryButtonIndex = arg_168_2[@x"0xF5BBA39EAAEB1DF6"]:GetValue(arg_168_0),
		tileID = arg_168_2[@x"0xB7648CCC8296F88F"]:GetValue(arg_168_0)
	}
	local var_168_3 = arg_168_2[@x"0x53D93C9DE5FAE82E"]:GetValue(arg_168_0)

	STORE[@x"0x948A09E45B4E5F4B"](arg_168_0, var_168_3, var_168_2)
	STORE[@x"0x322D35422F2BB293"](arg_168_0, arg_168_1, false, var_168_2)
end
STORE[@x"0x9EF3B4F9D42F4CCE"] = function(arg_169_0, arg_169_1, arg_169_2)
	if not arg_169_1 or STORE[@x"0x6F0FC685FC690E8D"](arg_169_1) then
		return true
	end

	Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.storefront.purchaseBundle)

	local var_169_0 = {
		categoryName = arg_169_2[@x"0x0416BE031A622C91"]:GetValue(arg_169_0),
		categoryRowIndex = arg_169_2[@x"0x446779F86C524508"]:GetValue(arg_169_0),
		categoryButtonIndex = arg_169_2[@x"0xF5BBA39EAAEB1DF6"]:GetValue(arg_169_0),
		tileID = arg_169_2[@x"0xB7648CCC8296F88F"]:GetValue(arg_169_0)
	}
	local var_169_1 = arg_169_2[@x"0x53D93C9DE5FAE82E"]:GetValue(arg_169_0)

	STORE[@x"0x948A09E45B4E5F4B"](arg_169_0, var_169_1, var_169_0)

	if STORE.Bundles[@x"0x45C8007D76EB3FE0"](arg_169_1) and not STORE.UI.DoesPlayerOwnBlackCellBundle(arg_169_0) then
		var_169_0.bundle = arg_169_1

		LUI.FlowManager.RequestPopupMenu(nil, @x"0x6729C6179EB36B0B", false, arg_169_0, false, var_169_0, nil, false, false)
	else
		STORE.Popups.OpenPurchaseConfirmationPopup(nil, arg_169_0, arg_169_1, nil, var_169_0)
	end
end
STORE[@x"0x1F44F8645B7F2162"] = function(arg_170_0, arg_170_1)
	local var_170_0 = STORE.UI[@x"0xCF476DF6E33565CC"](arg_170_0, arg_170_1, {
		STORE[@x"0xB370E1AF3B28F8E4"][@x"0x3FB6DB940E18F80F"],
		STORE[@x"0xB370E1AF3B28F8E4"][@x"0x70AE64F41F42A05C"]
	})

	if var_170_0 then
		STORE[@x"0x322D35422F2BB293"](arg_170_0, var_170_0)
	end
end
STORE[@x"0xF223E446FE663941"] = function(arg_171_0)
	STORE[@x"0x1F44F8645B7F2162"](arg_171_0, STORE[@x"0x24D07BDDAAD9E787"]())
end
STORE[@x"0x36B176AE1A71882C"] = function()
	return Dvar[@x"0x622EAAB59AA27E9B"](@d"0x0C35191B8874E792", STORE[@x"0x211E2BD7FB00AA3C"])
end
STORE[@x"0x69B0C9E81D4629C7"] = function()
	ACTIONS[@x"0x9983EE2DDF783499"](STORE[@x"0xAD9600B55C97659F"])
end
STORE[@x"0x8F9A5C2219BDA86D"] = function(arg_174_0, arg_174_1, arg_174_2)
	return function(arg_175_0)
		return LUI.Command.new(function()
			local var_176_0 = STORE[@x"0xDE1E87B54B21EA91"](arg_174_0, arg_174_1)
			local var_176_1 = STORE[@x"0xBBE5295BF4CE5A12"](arg_175_0, var_176_0)

			if STORE[@x"0x6260A8578B1AFCDB"](var_176_1) then
				local var_176_2 = STORE[@x"0x8F9E8AE0FB52F52F"](arg_174_0)

				var_176_1 = STORE[@x"0xBBE5295BF4CE5A12"](arg_175_0, var_176_2[@x"0x0DCB7F0DD03A11EA"])
			end

			STORE[@x"0xFCFDA9506C2D4486"](arg_175_0, var_176_1, var_176_0)
		end)
	end
end
STORE[@x"0xEC041A1AFD722915"] = function(arg_177_0, arg_177_1, arg_177_2)
	return function(arg_178_0)
		return LUI.Command.new(function()
			local var_179_0 = STORE[@x"0xDE1E87B54B21EA91"](arg_177_0, arg_177_1)
			local var_179_1 = STORE[@x"0xBBE5295BF4CE5A12"](arg_178_0, var_179_0)

			if STORE[@x"0x6260A8578B1AFCDB"](var_179_1) then
				local var_179_2 = STORE[@x"0x8F9E8AE0FB52F52F"](arg_177_0)

				var_179_1 = STORE[@x"0xBBE5295BF4CE5A12"](arg_178_0, var_179_2[@x"0x0DCB7F0DD03A11EA"])
			end

			STORE[@x"0x9EF3B4F9D42F4CCE"](arg_178_0, var_179_1, var_179_0)
		end)
	end
end
STORE[@x"0x1E4BEC0AB608AD1A"] = function(arg_180_0, arg_180_1)
	return function(arg_181_0)
		return LUI.Command.new(function()
			local var_182_0 = STORE[@x"0x28F2E2301E6986BE"](arg_180_0)
			local var_182_1 = STORE[@x"0xBBE5295BF4CE5A12"](arg_181_0, var_182_0)

			STORE[@x"0xFCFDA9506C2D4486"](arg_181_0, var_182_1, nil)
		end)
	end
end
STORE[@x"0x6CE10E045FD2FD88"] = function(arg_183_0, arg_183_1)
	return function(arg_184_0)
		return LUI.Command.new(function()
			local var_185_0 = STORE[@x"0x79CC7DEE35CF7B18"](arg_183_0)
			local var_185_1 = STORE[@x"0xBBE5295BF4CE5A12"](arg_184_0, var_185_0)

			STORE[@x"0xFCFDA9506C2D4486"](arg_184_0, var_185_1, var_185_0)
		end)
	end
end
STORE[@x"0xEE7B39BD9A7E10CC"] = function(arg_186_0, arg_186_1)
	return function(arg_187_0)
		return LUI.Command.new(function()
			local var_188_0 = STORE[@x"0x79CC7DEE35CF7B18"](arg_186_0)
			local var_188_1 = STORE[@x"0xBBE5295BF4CE5A12"](arg_187_0, var_188_0)

			STORE[@x"0x9EF3B4F9D42F4CCE"](arg_187_0, var_188_1, var_188_0)
		end)
	end
end
STORE[@x"0x0B6B669F235CB10F"] = function(arg_189_0)
	return function(arg_190_0)
		return LUI.Command.new(function()
			local var_191_0 = arg_189_0:GetValue(arg_190_0)
			local var_191_1 = STORE[@x"0x8F9E8AE0FB52F52F"](var_191_0)
			local var_191_2 = STORE[@x"0xBBE5295BF4CE5A12"](arg_190_0, var_191_1[@x"0x0DCB7F0DD03A11EA"])

			STORE[@x"0xFCFDA9506C2D4486"](arg_190_0, var_191_2, var_191_1[@x"0x0DCB7F0DD03A11EA"])
		end)
	end
end
STORE[@x"0x937CC8792E25F973"] = function(arg_192_0)
	return function(arg_193_0)
		return LUI.Command.new(function()
			local var_194_0 = arg_192_0:GetValue(arg_193_0)
			local var_194_1 = STORE[@x"0x8F9E8AE0FB52F52F"](var_194_0)
			local var_194_2 = STORE[@x"0xBBE5295BF4CE5A12"](arg_193_0, var_194_1[@x"0x0DCB7F0DD03A11EA"])

			STORE[@x"0x9EF3B4F9D42F4CCE"](arg_193_0, var_194_2, var_194_1[@x"0x0DCB7F0DD03A11EA"])
		end)
	end
end
STORE[@x"0x135001F8E18EA6EA"] = function(arg_195_0, arg_195_1, arg_195_2, arg_195_3, arg_195_4, arg_195_5, arg_195_6)
	local var_195_0 = {}
	local var_195_1 = {}
	local var_195_2 = STORE.Internal[@x"0x28771C9A39C91D7C"](arg_195_1, var_195_1, {
		arg_195_6
	})
	local var_195_3 = var_195_1.bundles and var_195_1.bundles[1]

	if not var_195_3 or not var_195_3.bundle then
		return
	end

	var_195_0.gobblegumInstantRefreshTileId = arg_195_6
	var_195_0.refreshTime = var_195_2

	local var_195_4 = STORE[@x"0x2CE382342A5D71F3"](arg_195_1)

	var_195_0.priorityItemType = STORE.Category.GetPriorityItemType(arg_195_1, var_195_4, arg_195_2)

	STORE[@x"0x683343EB246CB45B"](arg_195_1, arg_195_0:GetDataSource(), var_195_3.bundle, arg_195_2, arg_195_3, arg_195_4, arg_195_5, arg_195_0._storeTileSizeEnum, true, var_195_0)
end
STORE[@x"0x4B8B47B923A8F285"] = function(arg_196_0, arg_196_1, arg_196_2, arg_196_3, arg_196_4, arg_196_5, arg_196_6)
	local var_196_0 = STORE[@x"0xDE1E87B54B21EA91"](arg_196_3, arg_196_4)
	local var_196_1 = {}

	if STORE[@x"0x18707F6152CE8B85"](arg_196_6, STORE[@x"0x29DD96F53B9C2055"][@x"0x2DA897B1A3AFD171"]) then
		local var_196_2 = arg_196_6[@x"0x203F22219262DB87"]
		local var_196_3 = {}
		local var_196_4 = STORE.Internal[@x"0x28771C9A39C91D7C"](arg_196_1, var_196_3, {
			var_196_2
		})
		local var_196_5 = var_196_3.bundles and var_196_3.bundles[1]

		if var_196_5 and var_196_5.bundle then
			STORE[@x"0xCB5B8487BD653B68"](arg_196_0, arg_196_1, var_196_5.aeID, var_196_4, 250)
			STORE.Events[@x"0x5C5CAB881C96E7EC"](arg_196_0, function()
				STORE[@x"0x135001F8E18EA6EA"](arg_196_0, arg_196_1, arg_196_2, arg_196_3, arg_196_4, arg_196_5, var_196_2)
			end)

			var_196_1.gobblegumInstantRefreshTileId = var_196_2
			var_196_1.refreshTime = var_196_4
			arg_196_6 = var_196_5.bundle
		end
	end

	local var_196_6 = STORE[@x"0x2CE382342A5D71F3"](arg_196_1)

	var_196_1.priorityItemType = STORE.Category.GetPriorityItemType(arg_196_1, var_196_6, arg_196_2)

	STORE[@x"0x683343EB246CB45B"](arg_196_1, var_196_0, arg_196_6, arg_196_2, arg_196_3, arg_196_4, arg_196_5, arg_196_0._storeTileSizeEnum, true, var_196_1)

	if STORE[@x"0x6260A8578B1AFCDB"](arg_196_6) then
		local var_196_7 = STORE[@x"0x8F9E8AE0FB52F52F"](arg_196_3)

		var_196_7[@x"0x446779F86C524508"]:SetValue(arg_196_1, arg_196_3)
		var_196_7[@x"0xF5BBA39EAAEB1DF6"]:SetValue(arg_196_1, arg_196_4)
		var_196_7[@x"0xB7648CCC8296F88F"]:SetValue(arg_196_1, arg_196_5)
		var_196_7[@x"0x486AB4A3D6182D2E"]:SetValue(arg_196_1, arg_196_6[@x"0xD39F83230687F829"][@x"0x73117CF87852C452"] or @a"0x0000000000000000")
		var_196_7[@x"0xF4040097458BFC68"]:SetValue(arg_196_1, arg_196_6[@x"0xD03DB283E907748A"] or @a"0x0000000000000000")
	end

	arg_196_0:SetDataSource(var_196_0, arg_196_1)
end
STORE[@x"0xE0436674C2B4BC18"] = function(arg_198_0, arg_198_1, arg_198_2, arg_198_3)
	arg_198_0._tileScriptBundle = arg_198_2 and arg_198_2.tileScriptBundle or nil

	local var_198_0 = arg_198_0._tileScriptBundle[@x"0xD39F83230687F829"]

	_DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0x23D9CD775F5B95C6"][@x"0x9BB09D6441403577"]:SetValue(arg_198_1, var_198_0[@x"0x02CBC1D418F0324E"])

	arg_198_0._bundles = {}

	if var_198_0[@x"0x70ED7599D3CF3E9C"] then
		for iter_198_0, iter_198_1 in ipairs(var_198_0[@x"0x70ED7599D3CF3E9C"]) do
			if iter_198_1[@x"0xE5BF1445FEE549CE"] ~= nil then
				local var_198_1 = Engine[@x"0xF06093D047200548"](iter_198_1[@x"0xE5BF1445FEE549CE"])

				if STORE.Bundles.IsAvailable(arg_198_1, var_198_1) then
					table.insert(arg_198_0._bundles, var_198_1)
				end
			end
		end
	end

	local var_198_2 = arg_198_0._tileScriptBundle[@x"0xDA31296C0C1B6029"] or STORE.DirectPurchaseCategoryName
	local var_198_3 = -1

	for iter_198_2, iter_198_3 in ipairs(arg_198_0._bundles) do
		STORE[@x"0x683343EB246CB45B"](arg_198_1, STORE[@x"0x79CC7DEE35CF7B18"](iter_198_2), iter_198_3, var_198_2, var_198_3, iter_198_2, iter_198_2, arg_198_3, false)
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0x23D9CD775F5B95C6"][@x"0x911C7CA4E7ED0478"][@x"0xB1E5E28E4479A274"]:SetValue(arg_198_1, #arg_198_0._bundles)
end
STORE[@x"0x517AFE40BDA5B5D8"] = function(arg_199_0, arg_199_1, arg_199_2)
	arg_199_0._bundles = STORE.Wishlist.GetAvailableBundles(arg_199_1)

	for iter_199_0, iter_199_1 in pairs(arg_199_0._bundles) do
		STORE[@x"0x683343EB246CB45B"](arg_199_1, STORE[@x"0x79CC7DEE35CF7B18"](iter_199_0), iter_199_1, STORE.WishlistCategoryName, -1, iter_199_0, iter_199_0, arg_199_2, false)
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0x23D9CD775F5B95C6"][@x"0x911C7CA4E7ED0478"][@x"0xB1E5E28E4479A274"]:SetValue(arg_199_1, #arg_199_0._bundles)
end
STORE[@x"0x06415AA77F6C926F"] = function(arg_200_0, arg_200_1)
	_DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0x23D9CD775F5B95C6"][@x"0x3277377559344D30"]:SetValue(arg_200_1, 0)
	_DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0x23D9CD775F5B95C6"][@x"0x911C7CA4E7ED0478"][@x"0xB1E5E28E4479A274"]:SetValue(arg_200_1, 0)
end
STORE[@x"0x2AC07CEB4B8219C2"] = function(arg_201_0, arg_201_1)
	local var_201_0 = 0
	local var_201_1 = STORE.Internal.GetStoreToolbarList()
	local var_201_2 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x68268DA635A3B995", 1)
	local var_201_3 = var_201_1 and var_201_1[var_201_2] and Engine[@x"0xF06093D047200548"](var_201_1[var_201_2][@x"0x883770F5C7A0600D"])

	if var_201_3 and var_201_3[@x"0x4CB86118F0277EE1"] then
		for iter_201_0, iter_201_1 in ipairs(var_201_3[@x"0x4CB86118F0277EE1"]) do
			local var_201_4 = Engine[@x"0xF06093D047200548"](iter_201_1[@x"0xE110D41A212C486A"])

			STORE[@x"0x8051BC1176641C64"](arg_201_1, STORE[@x"0x28F2E2301E6986BE"](iter_201_0), var_201_4, iter_201_0, false)
		end

		var_201_0 = #var_201_3[@x"0x4CB86118F0277EE1"]
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0x1EFCCDF07D9A441C"][@x"0xB1E5E28E4479A274"]:SetValue(arg_201_1, var_201_0)
end
STORE[@x"0x5647B4ABEA5815C1"] = function(arg_202_0, arg_202_1)
	if arg_202_0._dataSource[@x"0xF3ADE6E99EB36C7D"]:GetValue(arg_202_1) == true then
		StoreLayoutUtils.Button.SetupEvents(arg_202_0, arg_202_1)
	end

	local var_202_0 = STORE[@x"0xBBE5295BF4CE5A12"](arg_202_1, arg_202_0._dataSource)

	if not var_202_0 then
		return
	end

	StoreLayoutUtils.Button.SetupBundleButton(arg_202_0, arg_202_1, arg_202_0._categoryName, arg_202_0._rowIndex, arg_202_0._buttonIndex, var_202_0, arg_202_0._tileID)
end
STORE[@x"0xF458C7DF7FFD0A43"] = function(arg_203_0)
	if arg_203_0.SetSecondaryButton then
		arg_203_0:SetSecondaryButton(STORE[@x"0x0D279B7A198E2C86"])
	end
end
STORE[@x"0xDAFADF8A3F2D09B2"] = function(arg_204_0, arg_204_1, arg_204_2, arg_204_3, arg_204_4)
	local var_204_0 = arg_204_2.product
	local var_204_1 = false

	if arg_204_3 or arg_204_2.openFromPurchase then
		local var_204_2 = STORE.Bundles.CurrentSkuId(arg_204_1, var_204_0)

		if STORE[@x"0x44372DC76A265C33"] == var_204_2 and not STORE.UI.DoesPlayerOwnBlackCellBundle(arg_204_1) then
			var_204_1 = true
		end
	end

	local var_204_3 = STORE.Bundles[@x"0x4870C271FA107EE6"](arg_204_1, var_204_0, arg_204_4)
	local var_204_4 = #var_204_3
	local var_204_5 = _DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0x54EBAF86F83D2644"]
	local var_204_6 = var_204_4
	local var_204_7 = 1

	for iter_204_0 = 1, var_204_4 do
		if STORE.Bundles.GetItemLootID(arg_204_1, var_204_0, var_204_3[iter_204_0]) == STORE[@x"0xFDCF209FD94425F2"] then
			STORE[@x"0x64C3FA20FACF024E"](arg_204_0, arg_204_1, _DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0xE7E271C03ABC95C8"], var_204_0, var_204_3[iter_204_0])

			if var_204_1 then
				var_204_6 = var_204_6 - 1

				goto label_204_0
			end
		end

		STORE[@x"0x64C3FA20FACF024E"](arg_204_0, arg_204_1, var_204_5[var_204_7], var_204_0, var_204_3[iter_204_0])

		var_204_7 = var_204_7 + 1

		::label_204_0::
	end

	var_204_5[@x"0xB1E5E28E4479A274"]:SetValue(arg_204_1, var_204_6)
end
STORE[@x"0x64BEA8DDC7B299B5"] = function(arg_205_0)
	return _DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0x54EBAF86F83D2644"][arg_205_0]
end
STORE[@x"0xCA44E1DB30C5FBC7"] = function(arg_206_0)
	if arg_206_0.ClearPrompt then
		arg_206_0:ClearPrompt()
	end
end
STORE[@x"0x620E39F31589900D"] = function(arg_207_0, arg_207_1, arg_207_2)
	if not arg_207_2 or arg_207_2 == 0 then
		local var_207_0 = STORE.Internal[@x"0x38E47A640F096742"]()[@x"0xA3A7061FF10A8138"]
		local var_207_1 = var_207_0
		local var_207_2 = var_207_0[@x"0x0BBD1F110B4FB37D"](var_207_1, @x"0x223B684049503950")
		local var_207_3 = var_207_2

		for iter_207_0, iter_207_1 in var_207_2[@x"0xFACA30B1A19E7C60"](var_207_3, arg_207_1) do
			arg_207_2 = iter_207_1[@x"0xD0ACC083D56797E6"]

			break
		end
	end

	local var_207_4 = STORE[@x"0x4D86E3BE29739DD8"]

	Challenges[@x"0xE636D3BF423FD414"](arg_207_0, Challenge[@x"0x9C37F4D5BAF0C292"](var_207_4), 1, Challenge[@x"0x6AAF06F82B9B7CDB"](var_207_4, @x"0x7CE4FD9430E80CEA"), arg_207_2)
end
STORE[@x"0x1A73F8D77EA49FBD"] = function(arg_208_0)
	local var_208_0 = STORE[@x"0x083EDC02102A8208"]

	Challenges[@x"0xE636D3BF423FD414"](arg_208_0, Challenge[@x"0x9C37F4D5BAF0C292"](var_208_0), 0)
end
STORE[@x"0xB0ACEEFD5D92C335"] = function(arg_209_0, arg_209_1, arg_209_2, arg_209_3)
	local var_209_0 = arg_209_2 or 0
	local var_209_1 = arg_209_3 or TIME.SECOND_IN_MS

	arg_209_0._gobblegumRefreshTimer = arg_209_0:CreateEventTimer(@x"0xD5E504BD5F08C8CF", var_209_1, {
		immediate = true,
		callbackFunc = function()
			if var_209_0 - Engine[@x"0xCF16311E3FCA3DCF"]() < 0 then
				if arg_209_0._gobblegumRefreshTimer then
					arg_209_0:RemoveEventTimer(@x"0xD5E504BD5F08C8CF")

					arg_209_0._gobblegumRefreshTimer = nil
				end

				if not arg_209_0._refreshingTimer then
					arg_209_0._refreshingTimer = true

					STORE[@x"0x1A73F8D77EA49FBD"](arg_209_1)
				end
			end
		end
	})
end
STORE[@x"0xCB5B8487BD653B68"] = function(arg_211_0, arg_211_1, arg_211_2, arg_211_3, arg_211_4)
	local var_211_0 = arg_211_4 or TIME.SECOND_IN_MS

	STORE[@x"0xB0ACEEFD5D92C335"](arg_211_0, arg_211_1, arg_211_3, var_211_0)
	arg_211_0:addEventHandler(@x"0x25564E1B4A11D758", function(arg_212_0, arg_212_1)
		if arg_212_1.kind == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x3F5921990D81C5F5") and tonumber(arg_212_1.id) == arg_211_2 and arg_211_0._refreshingTimer then
			arg_211_0._refreshingTimer = nil

			arg_211_0:processEvent({
				name = @x"0xFFA579E5FA2EC586"
			})

			local var_212_0 = arg_212_1.progress and arg_212_1.progress.refresh

			STORE[@x"0xB0ACEEFD5D92C335"](arg_211_0, arg_211_1, var_212_0, var_211_0)
		end
	end)
end
STORE[@x"0x87FA32115C74B5AB"] = function(arg_213_0, arg_213_1)
	local var_213_0 = STORE.Bundles.GetMyBundles(arg_213_0, {
		sort = arg_213_1
	})
	local var_213_1 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0xC83E236481DF1EE2"][@x"0x549D1869BDB0781E"]

	for iter_213_0 = 1, #var_213_0 do
		local var_213_2 = var_213_1[iter_213_0]
		local var_213_3 = var_213_0[iter_213_0].bundle

		var_213_2[@x"0xC4BCADBA8E631B86"]:SetValue(arg_213_0, Engine[@x"0xAED84C33EC5F01EA"](var_213_3[@x"0xDA31296C0C1B6029"]))
		var_213_2[@x"0x2AB612888528489A"]:SetValue(arg_213_0, STORE.Bundles.GetBackgroundImage(arg_213_0, var_213_3))
		var_213_2[@x"0x7AAEBD476D2468A7"]:SetValue(arg_213_0, STORE.Bundles.GetTitleImage(arg_213_0, var_213_3))
	end

	_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC83E236481DF1EE2"][@x"0x549D1869BDB0781E"][@x"0xB1E5E28E4479A274"]:SetValue(arg_213_0, #var_213_0)
end
STORE[@x"0xB1038C7871CE6B0D"] = function(arg_214_0)
	local var_214_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0x9B408C5DAEF4453E"]:GetValue(arg_214_0)

	if var_214_0 then
		_DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0xD774B5CE5317CF4A"]:SetValue(arg_214_0, var_214_0[@x"0xE4D4F5E78FA17C20"])
	end
end
STORE[@x"0xD6E9B586025E81D7"] = function(arg_215_0, arg_215_1, arg_215_2, arg_215_3)
	local var_215_0 = arg_215_3:GetValue(arg_215_1)

	if var_215_0 and var_215_0 > 0 then
		STORE[@x"0x273C05C0A625AE7B"](arg_215_0, nil, arg_215_2, nil, tostring(var_215_0), false)
	end
end
STORE[@x"0x70018DC2135EF241"] = function(arg_216_0, arg_216_1)
	local var_216_0 = STORE.Cache.GetStorefrontScheduleDataForPayloadEnum(arg_216_0, arg_216_1)

	if not var_216_0 then
		return false
	end

	for iter_216_0, iter_216_1 in ipairs(var_216_0) do
		local var_216_1 = STORE.Bundles.GetAvailableBundlesWithSkus(arg_216_0, iter_216_1.skuList, iter_216_1.numItemsShown)

		for iter_216_2, iter_216_3 in ipairs(var_216_1) do
			if STORE.Bundles.IsFree(arg_216_0, iter_216_3) then
				return true
			end
		end
	end

	return false
end
STORE[@x"0xD0D5C23D656CC3FC"] = function(arg_217_0)
	local var_217_0 = false
	local var_217_1 = false
	local var_217_2 = false
	local var_217_3 = STORE[@x"0xA3AEDCED90981629"]()

	for iter_217_0, iter_217_1 in ipairs(STORE[@x"0xC5211493F3754CB4"]) do
		if STORE[@x"0x70018DC2135EF241"](arg_217_0, iter_217_1) then
			var_217_1 = true

			break
		end
	end

	if not var_217_1 then
		local var_217_4 = STORE.Cache.GetStorefrontData(arg_217_0)

		if var_217_4 and var_217_4.bundleIndicators then
			for iter_217_2, iter_217_3 in ipairs(var_217_4.bundleIndicators) do
				if var_217_3 and iter_217_3 and iter_217_3.isNew and iter_217_3.skuId and not STORE[@x"0xB01A374B771AFBA3"](arg_217_0, tonumber(iter_217_3.skuId)) then
					var_217_2 = true

					break
				end

				if iter_217_3 and iter_217_3.skuId and iter_217_3.endTimeStamp then
					local var_217_5 = STORE.Bundles.GetBundleWithSKU(arg_217_0, tonumber(iter_217_3.skuId))

					if var_217_5 and STORE.Bundles.IsAvailable(arg_217_0, var_217_5) then
						var_217_0 = true

						if not var_217_3 then
							break
						end
					end
				end
			end
		end
	end

	local var_217_6 = STORE[@x"0x6D6F44AC8EDFCC57"][@x"0xA000C4DF231528B9"]

	if var_217_1 then
		var_217_6 = STORE[@x"0x6D6F44AC8EDFCC57"][@x"0x7F625478D788E11B"]
	elseif var_217_2 then
		var_217_6 = STORE[@x"0x6D6F44AC8EDFCC57"][@x"0x2138D5192571B731"]
	elseif var_217_0 then
		var_217_6 = STORE[@x"0x6D6F44AC8EDFCC57"][@x"0xC52A069E3F9E13E7"]
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0xB0464EBD26C9FEC9"]:SetValue(arg_217_0, var_217_6)
end
STORE[@x"0x973BF0A79E801088"] = function(arg_218_0, arg_218_1)
	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x49056AD369164047") then
		return
	end

	DatasourceUtils[@x"0xD38AAC298DF047CC"](arg_218_0, arg_218_1, _DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"])
end
STORE[@x"0x1A14E1778E7BE368"] = function(arg_219_0)
	return _DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0x23D9CD775F5B95C6"][@x"0x58B6B3A3E9DB1F73"]:GetValue(arg_219_0) == true
end
STORE.UI = {}
STORE.UI[@x"0x7F6D9BCCA084A198"] = {
	[Enum[@x"0xEFA786CCC4BE4587"][@x"0x2BBEB0192BEEF290"]] = {
		[STORE[@x"0xB370E1AF3B28F8E4"][@x"0xA47809AE5CBA1648"]] = {
			165,
			158,
			156,
			153,
			4223
		},
		[STORE[@x"0xB370E1AF3B28F8E4"][@x"0x9CF353A5DA898D37"]] = {},
		[STORE[@x"0xB370E1AF3B28F8E4"][@x"0x3FB6DB940E18F80F"]] = {
			155,
			168,
			167,
			163
		},
		[STORE[@x"0xB370E1AF3B28F8E4"][@x"0x70AE64F41F42A05C"]] = {
			152,
			162,
			154
		},
		[STORE[@x"0xB370E1AF3B28F8E4"][@x"0x4D7E7817C9DAF82A"]] = {}
	},
	[Enum[@x"0xEFA786CCC4BE4587"][@x"0x454072193A3E68F8"]] = {
		[STORE[@x"0xB370E1AF3B28F8E4"][@x"0xA47809AE5CBA1648"]] = {
			1863,
			1861,
			1864,
			1862,
			4019
		},
		[STORE[@x"0xB370E1AF3B28F8E4"][@x"0x9CF353A5DA898D37"]] = {},
		[STORE[@x"0xB370E1AF3B28F8E4"][@x"0x3FB6DB940E18F80F"]] = {
			1867,
			1865,
			1868,
			1866,
			4020
		},
		[STORE[@x"0xB370E1AF3B28F8E4"][@x"0x70AE64F41F42A05C"]] = {
			1869,
			1870,
			1871,
			1872
		},
		[STORE[@x"0xB370E1AF3B28F8E4"][@x"0x4D7E7817C9DAF82A"]] = {}
	},
	[Enum[@x"0xEFA786CCC4BE4587"][@x"0xF5F0FD190CF0CF85"]] = {
		[STORE[@x"0xB370E1AF3B28F8E4"][@x"0xA47809AE5CBA1648"]] = {
			3395,
			3393,
			3394,
			3396,
			3767,
			3769,
			4042
		},
		[STORE[@x"0xB370E1AF3B28F8E4"][@x"0x9CF353A5DA898D37"]] = {
			3393,
			3394,
			3767,
			3769,
			4042
		},
		[STORE[@x"0xB370E1AF3B28F8E4"][@x"0x3FB6DB940E18F80F"]] = {
			3399,
			3397,
			3398,
			3400,
			3768
		},
		[STORE[@x"0xB370E1AF3B28F8E4"][@x"0x70AE64F41F42A05C"]] = {
			3401,
			3402,
			3403,
			3404,
			3777
		},
		[STORE[@x"0xB370E1AF3B28F8E4"][@x"0x4D7E7817C9DAF82A"]] = {
			3769,
			4042
		}
	},
	[Enum[@x"0xEFA786CCC4BE4587"][@x"0x822D97195CD5EBF7"]] = {
		[STORE[@x"0xB370E1AF3B28F8E4"][@x"0xA47809AE5CBA1648"]] = {
			6334,
			6335,
			5784,
			5787,
			5789,
			6333
		},
		[STORE[@x"0xB370E1AF3B28F8E4"][@x"0x9CF353A5DA898D37"]] = {
			5784,
			6333,
			6335
		},
		[STORE[@x"0xB370E1AF3B28F8E4"][@x"0x3FB6DB940E18F80F"]] = {
			5792,
			5794,
			5790,
			5793,
			5795,
			5791
		},
		[STORE[@x"0xB370E1AF3B28F8E4"][@x"0x70AE64F41F42A05C"]] = {
			6336,
			5800,
			5796,
			5799,
			5801,
			5797
		},
		[STORE[@x"0xB370E1AF3B28F8E4"][@x"0x4D7E7817C9DAF82A"]] = {
			5809,
			5810
		}
	},
	[@x"0x822D97195CD5EBF7"] = {
		[STORE[@x"0xB370E1AF3B28F8E4"][@x"0xA47809AE5CBA1648"]] = {
			6334,
			6335,
			5784,
			5787,
			5789,
			6333
		},
		[STORE[@x"0xB370E1AF3B28F8E4"][@x"0x9CF353A5DA898D37"]] = {
			5784,
			6333,
			6335
		},
		[STORE[@x"0xB370E1AF3B28F8E4"][@x"0x3FB6DB940E18F80F"]] = {
			5792,
			5794,
			5790,
			5793,
			5795,
			5791
		},
		[STORE[@x"0xB370E1AF3B28F8E4"][@x"0x70AE64F41F42A05C"]] = {
			6336,
			5800,
			5796,
			5799,
			5801,
			5797
		},
		[STORE[@x"0xB370E1AF3B28F8E4"][@x"0x4D7E7817C9DAF82A"]] = {
			5809,
			5810
		}
	},
	[@x"0x89E9B21960F4ADB8"] = {
		[STORE[@x"0xB370E1AF3B28F8E4"][@x"0xA47809AE5CBA1648"]] = {
			6826,
			6828,
			6824,
			6827,
			6830,
			6829,
			6825
		},
		[STORE[@x"0xB370E1AF3B28F8E4"][@x"0x9CF353A5DA898D37"]] = {},
		[STORE[@x"0xB370E1AF3B28F8E4"][@x"0x3FB6DB940E18F80F"]] = {
			6842,
			6844,
			6840,
			6843,
			6846,
			6845,
			6841
		},
		[STORE[@x"0xB370E1AF3B28F8E4"][@x"0x70AE64F41F42A05C"]] = {
			6835,
			6837,
			6833,
			6836,
			6839,
			6838,
			6834
		},
		[STORE[@x"0xB370E1AF3B28F8E4"][@x"0x4D7E7817C9DAF82A"]] = {
			6831,
			6832
		}
	}
}
STORE.UI[@x"0x70C7B5BD07C7BF3E"] = {
	MW2 = STORE.UI[@x"0x7F6D9BCCA084A198"][Enum[@x"0xEFA786CCC4BE4587"][@x"0x2BBEB0192BEEF290"]],
	MW3 = STORE.UI[@x"0x7F6D9BCCA084A198"][Enum[@x"0xEFA786CCC4BE4587"][@x"0x454072193A3E68F8"]],
	CER = STORE.UI[@x"0x7F6D9BCCA084A198"][Enum[@x"0xEFA786CCC4BE4587"][@x"0xF5F0FD190CF0CF85"]],
	SAT = STORE.UI[@x"0x7F6D9BCCA084A198"][@x"0x822D97195CD5EBF7"],
	REX = STORE.UI[@x"0x7F6D9BCCA084A198"][@x"0x89E9B21960F4ADB8"]
}
STORE.UI[@x"0xED17841B041821B0"] = function(arg_220_0)
	if type(arg_220_0) ~= "string" then
		return STORE.ProjectTypeToGameUpsellTitle[arg_220_0]
	end

	return arg_220_0
end
STORE.UI[@x"0x4BA7FAB82508E417"] = function(arg_221_0)
	if CONDITIONS[@x"0xCD0B7419ED0323E4"]() then
		arg_221_0 = STORE.UI[@x"0xED17841B041821B0"](arg_221_0)

		return STORE.Cache[@x"0x40D6A4CB880C3196"](Engine[@x"0x145B054C920178E9"](), arg_221_0)
	end

	return STORE.UI[@x"0x7F6D9BCCA084A198"][arg_221_0] or STORE.UI[@x"0x70C7B5BD07C7BF3E"][arg_221_0]
end

function STORE.UI.IsBundleWithCPBonus(arg_222_0)
	if Dvar[@x"0xE1FAB6D9A30481F8"](@d"0x2FE76A968137EDF5") and not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x2FE76A968137EDF5") then
		return false
	end

	if arg_222_0 and arg_222_0[@x"0x621637912842E8EC"] and arg_222_0[@x"0x621637912842E8EC"][@x"0xBF1422B6BAD0990C"] then
		local var_222_0 = arg_222_0[@x"0x621637912842E8EC"][@x"0xBF1422B6BAD0990C"]

		for iter_222_0, iter_222_1 in ipairs(var_222_0) do
			if iter_222_1[@x"0xEA188511C64C04C6"] then
				return true
			end
		end
	end

	return false
end

STORE.UI[@x"0xC2306D6B6A1F4705"] = function(arg_223_0)
	if arg_223_0 and arg_223_0[@x"0x621637912842E8EC"] and arg_223_0[@x"0x621637912842E8EC"][@x"0xBF1422B6BAD0990C"] then
		local var_223_0 = arg_223_0[@x"0x621637912842E8EC"][@x"0xBF1422B6BAD0990C"]

		for iter_223_0, iter_223_1 in ipairs(var_223_0) do
			if STORE.UI[@x"0x0C68EA56952AFC28"](iter_223_1) then
				return true
			end
		end
	end

	return false
end
STORE.UI[@x"0x0C68EA56952AFC28"] = function(arg_224_0)
	if not arg_224_0 or not arg_224_0[@x"0x67E1B813ABAD5D3B"] then
		return false
	end

	local var_224_0 = arg_224_0[@x"0x67E1B813ABAD5D3B"]

	if LOOT[@x"0x09F358AA3E42B7F7"](var_224_0) == LOOT.itemTypes.OPERATOR_SKIN and OPERATOR[@x"0x15DBCD740015979B"](LOOT[@x"0x28F64644D5181184"](var_224_0)) > 1 then
		return true
	end

	return false
end
STORE.UI[@x"0x6D279C5742519605"] = function(arg_225_0)
	for iter_225_0, iter_225_1 in pairs(STORE.UI[@x"0x7F6D9BCCA084A198"]) do
		local var_225_0 = Table.AppendArray({}, iter_225_1[STORE[@x"0xB370E1AF3B28F8E4"][@x"0xA47809AE5CBA1648"]])
		local var_225_1 = Table.AppendArray(var_225_0, iter_225_1[STORE[@x"0xB370E1AF3B28F8E4"][@x"0x3FB6DB940E18F80F"]])
		local var_225_2 = Table.AppendArray(var_225_1, iter_225_1[STORE[@x"0xB370E1AF3B28F8E4"][@x"0x70AE64F41F42A05C"]])

		for iter_225_2, iter_225_3 in ipairs(var_225_2) do
			if iter_225_3 == arg_225_0 then
				return iter_225_0
			end
		end
	end

	return false
end

function STORE.UI.IsFullGameUpgrade(arg_226_0, arg_226_1)
	local var_226_0 = STORE.Bundles.GetInGameStoreRef(arg_226_1)

	if var_226_0 == STORE.GameUltimateUpgradeID then
		return true
	end

	if var_226_0 == STORE.GameUltimateID then
		local var_226_1 = STORE.Bundles.GetBundleWithInGameStoreRef(STORE.GameUpsellStandardID)
		local var_226_2 = var_226_1 and STORE.Bundles.GetFpSku(arg_226_0, var_226_1)
		local var_226_3 = STORE.Bundles.GetBundleWithInGameStoreRef(STORE.GameUpsellCrossGenID)
		local var_226_4 = var_226_3 and STORE.Bundles.GetFpSku(arg_226_0, var_226_3)
		local var_226_5 = var_226_2 and var_226_2.status ~= FpStoreFpSkuStatus.NOT_OWNED
		local var_226_6 = var_226_4 and var_226_4.status ~= FpStoreFpSkuStatus.NOT_OWNED

		return var_226_5 or var_226_6
	end

	return false
end

function STORE.UI.PurchaseBundle(arg_227_0, arg_227_1, arg_227_2)
	arg_227_2 = arg_227_2 or {}

	if not STORE.UI.CanPurchase(arg_227_0, arg_227_1) then
		STORE.Cache[@x"0x10697D239E9572D4"]()

		return
	end

	local var_227_0 = {
		message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x50926DE54F82FB24")
	}
	local var_227_1
	local var_227_2
	local var_227_3

	if STORE.Bundles.IsDiscounted(arg_227_1) then
		var_227_1, var_227_2, var_227_3 = STORE.Bundles.DiscountedPrice(arg_227_1)
	else
		var_227_1, var_227_2, var_227_3 = STORE.Bundles.Price(arg_227_0, arg_227_1)
	end

	local var_227_4 = LUI.FlowManager.GetMainScopedData()

	var_227_4.purchasedBundle = arg_227_1

	_DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0x03BF045232AE0E58"][@x"0xAF0CB60495079651"]:SetValue(arg_227_0, arg_227_2.aeID or 0)
	_DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0x03BF045232AE0E58"][@x"0x50E2E0D42E27E797"]:SetValue(arg_227_0, arg_227_2.aeName or "")

	local var_227_5 = arg_227_2 and arg_227_2.categoryName
	local var_227_6 = arg_227_2 and arg_227_2.categoryRowIndex
	local var_227_7 = arg_227_2 and arg_227_2.categoryButtonIndex
	local var_227_8 = arg_227_2 and arg_227_2.tileID

	QUARTERMASTER[@x"0xF4C0C97A4882C8A8"](arg_227_0, arg_227_1, 1, var_227_5, var_227_6, var_227_7, arg_227_2 and arg_227_2.isGiftPurchase, var_227_8)
	ClickStream[@x"0xE26E1F71F268F66E"](arg_227_0, arg_227_1, ClickStream.ActionType.CLIENT_PURCHASE_START)

	if STORE.Bundles.IsFirstParty(arg_227_1) then
		local var_227_9 = STORE.Bundles.GetInGameStoreRef(arg_227_1)

		if not STORE.Bundles.PurchaseFpSku(arg_227_0, arg_227_1) then
			STORE.Cache[@x"0x10697D239E9572D4"]()

			return
		end

		var_227_4.firstpartyPurchaseRef = var_227_9

		LUI.FlowManager.RequestPopupMenu(nil, @x"0x0463A55273E561FA", false, arg_227_0, false, var_227_0, nil, true, true)

		if Engine[@x"0x3836C8AD984F14F6"]() then
			STORE[@x"0x2AA68B047343A2C3"]()
		end
	elseif CONDITIONS[@x"0x87E11FFB8DF1FB90"](arg_227_0) then
		local var_227_10 = {
			isItemNameLocalized = true,
			itemName = STORE.Bundles.GetName(arg_227_0, arg_227_1),
			itemImage = STORE.Bundles.GetTitleImage(arg_227_0, arg_227_1),
			itemCurrencyID = var_227_2,
			itemCurrencyAmount = var_227_1,
			confirmAction = function()
				LUI.FlowManager.RequestPopupMenu(nil, @x"0x0463A55273E561FA", false, arg_227_0, false, var_227_0, nil, true, true)
				Loot[@x"0xE431F0C8AEEAEB79"](arg_227_0, var_227_3)
			end,
			cancelAction = function()
				return
			end
		}

		LUI.FlowManager.RequestPopupMenu(nil, @x"0x04554C56B3663CC6", true, arg_227_0, false, var_227_10, nil, false, true)
	else
		LUI.FlowManager.RequestPopupMenu(nil, @x"0x0463A55273E561FA", false, arg_227_0, false, var_227_0, nil, true, true)

		if arg_227_2 and arg_227_2.isGiftPurchase then
			QUARTERMASTER[@x"0x68367F1CC7A3F208"](arg_227_0, arg_227_1, QUARTERMASTER.InteractionType.GIFT_FRIEND_SELECT, arg_227_2)
			GIFT[@x"0xE7F5FA9443045C08"](arg_227_0, arg_227_2)
		else
			Loot[@x"0xE431F0C8AEEAEB79"](arg_227_0, var_227_3)
		end
	end
end

function STORE.UI.GetStoreRedirectLinkDataById(arg_230_0)
	local var_230_0 = STORE.Internal.GetStoreRedirectLinkList()

	if not var_230_0 then
		return nil
	end

	local var_230_1 = var_230_0
	local var_230_2 = var_230_0[@x"0x0BBD1F110B4FB37D"](var_230_1, @x"0x3DDCF84E07B33253")

	if not var_230_2 or var_230_2[arg_230_0] == nil then
		return nil
	end

	return Engine[@x"0xF06093D047200548"](var_230_2[arg_230_0][@x"0xAB49E296CBEECF85"])
end

function STORE.UI.GetStandardVaultFromProject(arg_231_0, arg_231_1)
	local var_231_0 = arg_231_1 and STORE.UI[@x"0x4F5FB61784EFA577"](arg_231_0, arg_231_1, STORE[@x"0xB370E1AF3B28F8E4"][@x"0xA47809AE5CBA1648"])
	local var_231_1 = arg_231_1 and STORE.UI[@x"0xCF476DF6E33565CC"](arg_231_0, arg_231_1, {
		STORE[@x"0xB370E1AF3B28F8E4"][@x"0x3FB6DB940E18F80F"],
		STORE[@x"0xB370E1AF3B28F8E4"][@x"0x70AE64F41F42A05C"]
	})

	return var_231_0, var_231_1
end

function STORE.UI.GetAllScheduledBundles(arg_232_0, arg_232_1)
	return (STORE.UI.GetAllStorefrontBundlesForPayloadEnum(arg_232_0, arg_232_1, false))
end

STORE.UI[@x"0x63ACFB02F9FF37D0"] = function(arg_233_0)
	if arg_233_0.name and type(arg_233_0.name) == "string" then
		return @a"0x0000000000000000" .. arg_233_0.name
	end

	return arg_233_0.name
end

function STORE.UI.GetAllStorefrontBundlesForPayloadEnum(arg_234_0, arg_234_1, arg_234_2, arg_234_3)
	local var_234_0 = STORE.Cache.GetStorefrontScheduleDataForPayloadEnum(arg_234_0, arg_234_1)
	local var_234_1 = STORE.Bundles.GetAvailableBundlesWithSkus
	local var_234_2 = STORE.Bundles.GetSkuId
	local var_234_3 = STORE.UI[@x"0x63ACFB02F9FF37D0"]
	local var_234_4 = STORE.UI.GetStoreRedirectLinkDataById
	local var_234_5 = {}
	local var_234_6 = {}
	local var_234_7 = {}

	STORE.Cache[@x"0x76D2C8C6E664880D"]()

	local var_234_8 = Dvar[@x"0x254084D7CA2317BB"](@d"0x28B557BCBEC921EA") or ""
	local var_234_9 = LUI.Split(var_234_8, ",")
	local var_234_10 = {}

	for iter_234_0, iter_234_1 in ipairs(var_234_9) do
		local var_234_11 = @a"0x0000000000000000" .. "MENU/" .. iter_234_1

		table.insert(var_234_10, var_234_11)
	end

	local var_234_12 = {}
	local var_234_13 = Engine[@x"0x647E265B6CAD4442"]() ~= Enum[@x"0xEFA786CCC4BE4587"][@x"0x5E892719485E0402"]

	for iter_234_2, iter_234_3 in ipairs(var_234_0) do
		local var_234_14 = var_234_3(iter_234_3)

		if var_234_13 and var_234_9 ~= nil and LUI.IsItemInArray(var_234_10, var_234_14) then
			-- block empty
		elseif not IsNilOrEmpty(arg_234_3) and arg_234_3 ~= var_234_14 then
			-- block empty
		else
			local var_234_15 = arg_234_2 and 1000 or iter_234_3.numItemsShown
			local var_234_16 = iter_234_3.skuList
			local var_234_17 = iter_234_3.tileSize and STORE.Category[@x"0xF855A9C08F434DAC"][iter_234_3.tileSize]

			if var_234_17 then
				local var_234_18 = STORE.Category[@x"0x43A6CA29F93D8E77"][var_234_17]

				if var_234_18 then
					var_234_15 = var_234_18
				end
			end

			local var_234_19 = var_234_1(arg_234_0, var_234_16, var_234_15, var_234_5, var_234_6, var_234_14)

			if iter_234_3.storeTiles then
				for iter_234_4, iter_234_5 in ipairs(iter_234_3.storeTiles) do
					local var_234_20 = iter_234_5.storeTileIndex

					if var_234_20 <= var_234_15 then
						local var_234_21 = iter_234_5.storeTileName

						if type(var_234_21) == "string" then
							var_234_21 = @a"0x0000000000000000" .. var_234_21
						end

						local var_234_22 = var_234_4(var_234_21)

						if var_234_22 then
							local var_234_23 = STORE[@x"0x9C61A8188FA75542"](STORE[@x"0x658BB8BFF66AF289"](var_234_22))

							if var_234_23 and var_234_23(arg_234_0, var_234_22) then
								local var_234_24 = false

								if STORE[@x"0x6260A8578B1AFCDB"](var_234_22) and not String.IsNilOrEmpty(var_234_22[@x"0xD39F83230687F829"][@x"0x73117CF87852C452"]) then
									for iter_234_6, iter_234_7 in ipairs(var_234_0) do
										local var_234_25 = var_234_3(iter_234_7)

										if var_234_25 == var_234_22[@x"0xD39F83230687F829"][@x"0x73117CF87852C452"] then
											local var_234_26 = {}

											for iter_234_8, iter_234_9 in ipairs(var_234_19) do
												var_234_26[var_234_2(iter_234_9)] = true
											end

											if #var_234_1(arg_234_0, iter_234_7.skuList, iter_234_7.numItemsShown, var_234_26, {}, var_234_25) == 0 then
												var_234_24 = true
											end
										end
									end

									table.insert(var_234_12, var_234_22[@x"0xD39F83230687F829"][@x"0x73117CF87852C452"])
								end

								if not var_234_24 then
									if var_234_20 > #var_234_19 then
										table.insert(var_234_19, var_234_22)
									else
										table.insert(var_234_19, var_234_20, var_234_22)
									end
								end
							end
						end
					end
				end
			end

			local var_234_27 = {}
			local var_234_28 = not String.IsNilOrEmpty(iter_234_3.redirectRowIds) and LUI.Split(iter_234_3.redirectRowIds, ",") or {}

			for iter_234_10 = 1, #var_234_28 do
				var_234_28[iter_234_10] = @a"0x0000000000000000" .. var_234_28[iter_234_10]
			end

			STORE.Internal[@x"0x28771C9A39C91D7C"](arg_234_0, var_234_27, var_234_28)

			if var_234_27.bundles then
				for iter_234_11 = 1, #var_234_27.bundles do
					local var_234_29 = var_234_27.bundles[iter_234_11]
					local var_234_30 = var_234_4(var_234_29.rowName)

					if var_234_30 then
						table.insert(var_234_19, var_234_30)
					end
				end
			end

			while var_234_15 < #var_234_19 do
				local var_234_31 = var_234_19[#var_234_19]
				local var_234_32 = var_234_2(var_234_31)

				var_234_5[var_234_32] = nil
				var_234_6[var_234_32] = nil

				table.remove(var_234_19)
			end

			if #var_234_19 == 0 then
				-- block empty
			else
				var_234_7[var_234_14] = var_234_19
			end
		end
	end

	for iter_234_12, iter_234_13 in ipairs(var_234_12) do
		var_234_7[iter_234_13] = nil
	end

	if arg_234_3 then
		return var_234_7[arg_234_3]
	else
		return var_234_7
	end
end

local function var_0_2()
	local var_235_0 = {}

	for iter_235_0, iter_235_1 in pairs(STORE.ProjectTypeToGameUpsellTitle) do
		table.insert(var_235_0, {
			title = iter_235_1,
			editions = {
				{
					skuList = "",
					edition = STORE.StorefrontGameEditionNames[@x"0xA47809AE5CBA1648"]
				},
				{
					skuList = "",
					edition = STORE.StorefrontGameEditionNames[@x"0x3FB6DB940E18F80F"]
				},
				{
					skuList = "",
					edition = STORE.StorefrontGameEditionNames[@x"0x70AE64F41F42A05C"]
				}
			}
		})
	end

	return var_235_0
end

local function var_0_3(arg_236_0)
	if not CONDITIONS[@x"0xCD0B7419ED0323E4"]() then
		return
	end

	local var_236_0 = Dvar[@x"0x254084D7CA2317BB"](@d"0xE915FB91E092697B") or ""
	local var_236_1 = LUI.Split(var_236_0, ",")
	local var_236_2 = var_0_2()
	local var_236_3 = {}

	for iter_236_0, iter_236_1 in ipairs(var_236_2) do
		var_236_3[iter_236_1.title] = iter_236_0
	end

	for iter_236_2, iter_236_3 in ipairs(var_236_1) do
		local var_236_4 = STORE.Bundles[@x"0x07CB62D0F03AF662"](iter_236_3, arg_236_0)

		if var_236_4 then
			local var_236_5 = var_236_4[@x"0x7A5926B9AA3DB6D1"] and ToUpperCase(var_236_4[@x"0x7A5926B9AA3DB6D1"])
			local var_236_6 = var_236_4[@x"0xC730059856F9B2AE"]
			local var_236_7 = var_236_3[var_236_5]

			if var_236_7 then
				for iter_236_4, iter_236_5 in ipairs(var_236_2[var_236_7].editions) do
					if iter_236_5.edition == var_236_6 then
						iter_236_5.skuList = iter_236_3

						break
					end
				end
			end
		end
	end

	return var_236_2
end

function STORE.UI.GetGVSFallbackBundles(arg_237_0)
	local var_237_0 = {}
	local var_237_1 = {}

	for iter_237_0, iter_237_1 in ipairs(STORE.GvsFallbackCategories) do
		local var_237_2 = @d"0x740EA5DD45792FEC" .. iter_237_1.category .. ((iter_237_0 == STORE.GvsFallbackOrder.FRANCHISE or Engine[@x"0xA8B495DC361731F7"](arg_237_0)) and "" or "_warzone")
		local var_237_3 = Dvar[@x"0x254084D7CA2317BB"](var_237_2)

		if var_237_3 then
			table.insert(var_237_0, iter_237_0, {
				responseCode = 0,
				taskTime = 0,
				responseTime = 0,
				name = iter_237_1.categoryName,
				skuList = var_237_3,
				numItemsShown = iter_237_1.numItemsShown,
				tileSize = iter_237_1.tileSize
			})

			for iter_237_2, iter_237_3 in pairs(LUI.Split(var_237_3, ",")) do
				var_237_1[iter_237_3] = true
			end
		end
	end

	local var_237_4 = ""

	for iter_237_4, iter_237_5 in pairs(var_237_1) do
		var_237_4 = var_237_4 .. iter_237_4 .. ","
	end

	return {
		eligibleBundles = var_237_4,
		store = var_237_0,
		gameUpsell = var_0_3(arg_237_0)
	}
end

function STORE.UI.GetAllScheduledAndBackfilledBundlesForPayloadEnum(arg_238_0, arg_238_1, arg_238_2)
	return STORE.UI.GetAllStorefrontBundlesForPayloadEnum(arg_238_0, arg_238_1, true, arg_238_2)
end

function STORE.UI.GetCodHQBundles(arg_239_0)
	if Dvar[@x"0xE1FAB6D9A30481F8"](@d"0x42954B32521E62E2") then
		local var_239_0 = Dvar[@x"0x254084D7CA2317BB"](@d"0x42954B32521E62E2")
		local var_239_1 = @a"0x0000000000000000" .. var_239_0
		local var_239_2 = STORE.UI.GetAllScheduledAndBackfilledBundlesForPayloadEnum(arg_239_0, STORE[@x"0x4BC08DB09FCC4374"][@x"0x44EE54AD76B0BD8E"], var_239_1)

		if not Table.IsNilOrEmpty(var_239_2) then
			CODHQ[@x"0xFB3F7544F75C8A6F"]("STORE OVERRIDED", "The CODHQ's store category has been overrided by online DVAR.", var_239_1)

			return var_239_2
		end
	end

	return STORE.UI.GetAllScheduledAndBackfilledBundlesForPayloadEnum(arg_239_0, STORE[@x"0x4BC08DB09FCC4374"][@x"0x44EE54AD76B0BD8E"], STORE[@x"0x1445EB0026FEADF1"]) or {}
end

function STORE.UI.GetEventBundles(arg_240_0)
	if CONDITIONS[@x"0xE2F9F94DF6F92292"]() then
		local var_240_0 = Dvar[@x"0x254084D7CA2317BB"](@d"0x905802DD805DA095")

		if not String.IsNilOrEmpty(var_240_0) then
			return STORE.Bundles.GetAvailableBundlesWithSkus(arg_240_0, var_240_0)
		end
	end

	local var_240_1 = SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xDE392DFAF6499280"]()
	local var_240_2 = STORE.UI.GetAllScheduledBundles(arg_240_0, STORE[@x"0x4BC08DB09FCC4374"][@x"0x44EE54AD76B0BD8E"])
	local var_240_3 = CONDITIONS[@x"0xA8B495DC361731F7"](arg_240_0)

	if SEASONAL_EVENT[@x"0xCDECE8AD70D584B7"][@x"0x9CB39CDDA2DEA33E"](arg_240_0, var_240_1) then
		local var_240_4 = STORE[@x"0x24D07BDDAAD9E787"]()

		return STORE.UI[@x"0x70408A4026107D7B"](arg_240_0, var_240_4, {
			STORE[@x"0xB370E1AF3B28F8E4"][@x"0xA47809AE5CBA1648"],
			STORE[@x"0xB370E1AF3B28F8E4"][@x"0x70AE64F41F42A05C"],
			STORE[@x"0xB370E1AF3B28F8E4"][@x"0x3FB6DB940E18F80F"]
		}) or {}
	end

	if var_240_1.storeData.showPremiumBundleIfUnowned and not var_240_3 then
		return STORE.UI[@x"0x70408A4026107D7B"](arg_240_0, Enum[@x"0xEFA786CCC4BE4587"][@x"0xF5F0FD190CF0CF85"], {
			STORE[@x"0xB370E1AF3B28F8E4"][@x"0xA47809AE5CBA1648"],
			STORE[@x"0xB370E1AF3B28F8E4"][@x"0x3FB6DB940E18F80F"]
		}) or {}
	end

	if var_240_2[var_240_1.storeData.storeBundleCategory] then
		return var_240_2[var_240_1.storeData.storeBundleCategory]
	end

	if var_240_2[var_240_1.storeData.bundleUpsellFallbackCategory] then
		return var_240_2[var_240_1.storeData.bundleUpsellFallbackCategory]
	end

	return {}
end

function STORE.UI.GetBundlesByCategoryName(arg_241_0, arg_241_1, arg_241_2)
	local var_241_0 = STORE.UI.GetAllScheduledBundles(arg_241_0, arg_241_1)

	if var_241_0[arg_241_2] then
		return var_241_0[arg_241_2]
	end

	return {}
end

function STORE.UI.GetRawBundleForPlatform(arg_242_0, arg_242_1)
	if not arg_242_1 then
		return nil
	end

	for iter_242_0, iter_242_1 in ipairs(arg_242_1) do
		local var_242_0 = STORE.Bundles.GetBundleWithSKU(arg_242_0, iter_242_1)

		if FPSKU[@x"0x7EB0FBF5378132F4"](var_242_0) then
			return var_242_0
		end
	end

	return nil
end

STORE.UI[@x"0x70408A4026107D7B"] = function(arg_243_0, arg_243_1, arg_243_2)
	local var_243_0 = {}

	for iter_243_0, iter_243_1 in ipairs(arg_243_2) do
		local var_243_1 = STORE.UI[@x"0x4F5FB61784EFA577"](arg_243_0, arg_243_1, iter_243_1)

		if var_243_1 then
			table.insert(var_243_0, var_243_1)
		end
	end

	return var_243_0
end
STORE.UI[@x"0x4F5FB61784EFA577"] = function(arg_244_0, arg_244_1, arg_244_2)
	local var_244_0 = STORE.UI[@x"0x4BA7FAB82508E417"](arg_244_1)
	local var_244_1 = var_244_0 and var_244_0[arg_244_2]
	local var_244_2 = STORE.Bundles.GetAvailableBundlesWithSkus(arg_244_0, var_244_1)

	if next(var_244_2) == nil then
		return nil
	end

	return var_244_2[1]
end
STORE.UI[@x"0xCF476DF6E33565CC"] = function(arg_245_0, arg_245_1, arg_245_2)
	local var_245_0 = {}
	local var_245_1 = STORE.UI[@x"0x4BA7FAB82508E417"](arg_245_1)

	if not var_245_1 then
		return nil
	end

	for iter_245_0, iter_245_1 in ipairs(arg_245_2) do
		var_245_0 = Table.AppendArray(var_245_0, var_245_1[iter_245_1])
	end

	local var_245_2 = STORE.Bundles.GetAvailableBundlesWithSkus(arg_245_0, var_245_0)

	if next(var_245_2) == nil then
		return nil
	end

	return var_245_2[1]
end
STORE.UI[@x"0xF704F29AE8E4F501"] = function(arg_246_0, arg_246_1, arg_246_2)
	local var_246_0 = STORE.UI[@x"0x4BA7FAB82508E417"](arg_246_1)
	local var_246_1 = STORE.UI.GetRawBundleForPlatform(arg_246_0, var_246_0 and var_246_0[arg_246_2])

	return STORE.Bundles.IsOwned(arg_246_0, var_246_1)
end
STORE.UI[@x"0x617152F1E7EE83B6"] = function(arg_247_0, arg_247_1, arg_247_2)
	local var_247_0 = STORE.UI[@x"0x4BA7FAB82508E417"](arg_247_1)

	if var_247_0 then
		for iter_247_0, iter_247_1 in ipairs(arg_247_2) do
			local var_247_1 = STORE.UI.GetRawBundleForPlatform(arg_247_0, var_247_0[iter_247_1])

			if STORE.Bundles.IsOwned(arg_247_0, var_247_1) then
				return true
			end
		end
	end

	return false
end
STORE.UI[@x"0x85DCF12BA9F3347B"] = function(arg_248_0, arg_248_1, arg_248_2)
	local var_248_0 = STORE.UI[@x"0x4BA7FAB82508E417"](arg_248_1)

	if var_248_0 then
		for iter_248_0, iter_248_1 in ipairs(arg_248_2) do
			local var_248_1 = STORE.UI.GetRawBundleForPlatform(arg_248_0, var_248_0[iter_248_1])

			if not STORE.Bundles.IsOwned(arg_248_0, var_248_1) then
				return false
			end
		end
	end

	return true
end
STORE.UI[@x"0x431D60B4F4C2A9D5"] = function(arg_249_0, arg_249_1)
	return STORE.UI[@x"0x617152F1E7EE83B6"](arg_249_0, arg_249_1, {
		STORE[@x"0xB370E1AF3B28F8E4"][@x"0xA47809AE5CBA1648"],
		STORE[@x"0xB370E1AF3B28F8E4"][@x"0x3FB6DB940E18F80F"]
	})
end
STORE.UI[@x"0xE3BD337322CC97E7"] = function(arg_250_0, arg_250_1)
	return STORE.UI[@x"0x617152F1E7EE83B6"](arg_250_0, arg_250_1, {
		STORE[@x"0xB370E1AF3B28F8E4"][@x"0x3FB6DB940E18F80F"],
		STORE[@x"0xB370E1AF3B28F8E4"][@x"0x70AE64F41F42A05C"]
	})
end
STORE.UI[@x"0x4500B3B8A86C7259"] = function(arg_251_0, arg_251_1, arg_251_2, arg_251_3)
	local var_251_0, var_251_1, var_251_2 = STORE.Bundles.Price(arg_251_0, arg_251_1)
	local var_251_3 = tonumber(var_251_2)
	local var_251_4 = STORE.UI[@x"0x4BA7FAB82508E417"](arg_251_2)

	if var_251_4 then
		for iter_251_0, iter_251_1 in ipairs(arg_251_3) do
			local var_251_5 = var_251_4[iter_251_1]

			if var_251_5 then
				for iter_251_2, iter_251_3 in ipairs(var_251_5) do
					if iter_251_3 == var_251_3 then
						return true
					end
				end
			end
		end
	end

	return false
end

function STORE.UI.GetBlackCellBundleInGameStoreRef(arg_252_0)
	local var_252_0 = BATTLEMAP[@x"0xF92E91BE611CE3F9"]()

	return var_252_0 and var_252_0 .. "_bundle_s" .. arg_252_0 or ""
end

function STORE.UI.GetBlackCellBundleForSeason(arg_253_0)
	local var_253_0 = STORE.UI.GetBlackCellBundleInGameStoreRef(arg_253_0)

	return (STORE.Bundles.GetBundleWithInGameStoreRef(var_253_0))
end

function STORE.UI.GetBlackCellBundle()
	return STORE.UI.GetBlackCellBundleForSeason(SEASON[@x"0x8C7593948D4484F5"]())
end

function STORE.UI.DoesPlayerOwnBlackCellBundleForSeason(arg_255_0, arg_255_1)
	local var_255_0 = Game[@x"0x986FDEA70269BA0A"]()

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xACA3F7A5A8C64410") and var_255_0 and var_255_0[@x"0x791614A92580CF17"] then
		local var_255_1 = Battlepass[@x"0xDE32A4D25718D1C9"](arg_255_0, arg_255_1)

		if var_255_1 then
			return var_255_1
		end
	else
		local var_255_2 = STORE.UI.GetBlackCellBundleForSeason(arg_255_1)

		if var_255_2 then
			for iter_255_0, iter_255_1 in pairs(var_255_2[@x"0x621637912842E8EC"][@x"0x8D0EF39FAEF788C8"]) do
				if LOOT[@x"0x09F358AA3E42B7F7"](iter_255_1[@x"0x67E1B813ABAD5D3B"]) == LOOT.itemTypes.SENTINEL and PROXY_LOOT[@x"0x0B7D304F1F31158E"](arg_255_0, iter_255_1[@x"0x67E1B813ABAD5D3B"]) > 0 then
					return true
				end
			end
		end
	end

	return false
end

function STORE.UI.IsBlackCellBundleAvailable(arg_256_0, arg_256_1)
	local var_256_0 = SEASON[@x"0x8C7593948D4484F5"]()

	if arg_256_1 and arg_256_1 < var_256_0 and (not BATTLEPASS[@x"0x8D14FF9DBE22519F"]() or CONDITIONS[@x"0x19DD5167C6D720F1"]()) then
		return false
	end

	local var_256_1 = arg_256_1 or var_256_0

	return STORE.UI.GetBlackCellBundleForSeason(arg_256_0, var_256_1) ~= nil
end

function STORE.UI.DoesPlayerOwnBlackCellBundle(arg_257_0)
	return STORE.UI.DoesPlayerOwnBlackCellBundleForSeason(arg_257_0, SEASON[@x"0x8C7593948D4484F5"]())
end

function STORE.UI.RedirectToVaultEditionStorePreviewForProject(arg_258_0, arg_258_1)
	local var_258_0 = STORE.UI[@x"0xCF476DF6E33565CC"](arg_258_0, arg_258_1, {
		STORE[@x"0xB370E1AF3B28F8E4"][@x"0x3FB6DB940E18F80F"],
		STORE[@x"0xB370E1AF3B28F8E4"][@x"0x70AE64F41F42A05C"]
	})

	if var_258_0 then
		local var_258_1 = var_258_0[@x"0x82429A195CE84D1A"][1][@x"0x96B65B4278C6C417"]
		local var_258_2 = "cod://.?open_tab=MPStoreMenu&action=FocusBundleByID&bundleToFocus=" .. var_258_1 .. "&triggerButtonAction=1"

		LUI.WebURIManager.Instance():GotoByUri(arg_258_0, var_258_2)
	end
end

function STORE.UI.RedirectToGameEditionBasedOnDiscount(arg_259_0, arg_259_1)
	local var_259_0, var_259_1 = STORE.UI.GetStandardVaultFromProject(arg_259_0, arg_259_1)
	local var_259_2 = STORE.Bundles.DiscountedPercentageString(arg_259_0, var_259_0)
	local var_259_3 = STORE.Bundles.DiscountedPercentageString(arg_259_0, var_259_1)

	if var_259_2 > 0 and var_259_3 <= 0 then
		STORE.UI.RedirectToStandardEditionStorePreviewForProject(arg_259_0, arg_259_1)
	else
		STORE.UI.RedirectToVaultEditionStorePreviewForProject(arg_259_0, arg_259_1)
	end
end

function STORE.UI.RedirectToStandardEditionStorePreviewForProject(arg_260_0, arg_260_1)
	local var_260_0 = STORE.UI[@x"0xCF476DF6E33565CC"](arg_260_0, arg_260_1, {
		STORE[@x"0xB370E1AF3B28F8E4"][@x"0xA47809AE5CBA1648"]
	})

	if var_260_0 then
		local var_260_1 = var_260_0[@x"0x82429A195CE84D1A"][1][@x"0x96B65B4278C6C417"]
		local var_260_2 = "cod://.?open_tab=MPStoreMenu&action=FocusBundleByID&bundleToFocus=" .. var_260_1 .. "&triggerButtonAction=1"

		LUI.WebURIManager.Instance():GotoByUri(arg_260_0, var_260_2)
	end
end

function STORE.UI.EnumerateCodPointBundles(arg_261_0)
	local var_261_0 = split(Dvar[@x"0x254084D7CA2317BB"](@d"0x9E3418B52CD30DF0"), ",")

	if var_261_0 == nil or #var_261_0 == 0 then
		return function()
			return
		end, {}
	end

	local var_261_1 = {
		controllerIndex = arg_261_0,
		cp_items = var_261_0,
		cp_items_count = #var_261_0,
		is_fake_cp_data_enabled = STORE[@x"0xA933332ABD37362C"]()
	}

	var_261_1.next_index = 1

	return function(arg_263_0)
		while arg_263_0.next_index <= arg_263_0.cp_items_count do
			local var_263_0 = arg_263_0.cp_items[arg_263_0.next_index]

			arg_263_0.next_index = arg_263_0.next_index + 1

			local var_263_1

			if arg_263_0.is_fake_cp_data_enabled then
				var_263_1 = STORE.DummyCPData[var_263_0]
			else
				local var_263_2 = STORE.Bundles.GetBundleWithInGameStoreRef(var_263_0)

				if var_263_2 ~= nil then
					var_263_1 = STORE.Bundles.GetFpSku(arg_263_0.controllerIndex, var_263_2)
				end
			end

			if var_263_1 ~= nil and string.find(var_263_1.productId, STORE.CODPointsCategory) ~= nil then
				local var_263_3 = STORE.Bundles.GetBundleWithInGameStoreRef(var_263_1.productId)

				return var_263_1, var_263_3
			end
		end
	end, var_261_1
end

function STORE.UI.HasAnyCodPointBundles(arg_264_0)
	local var_264_0, var_264_1 = STORE.UI.EnumerateCodPointBundles(arg_264_0)

	return var_264_0(var_264_1) ~= nil
end

STORE[@x"0x46E59DC971CD2F01"] = function(arg_265_0)
	STORE.UI.RedirectToVaultEditionStorePreviewForProject(arg_265_0, STORE[@x"0x24D07BDDAAD9E787"]())
end
STORE[@x"0xA6016D1FF2543E73"] = function(arg_266_0)
	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xDE583BFBDB3FE4DB") then
		STORE.UI.RedirectToVaultEditionStorePreviewForProject(arg_266_0, STORE[@x"0x24D07BDDAAD9E787"]())
	else
		STORE.UI.RedirectToStandardEditionStorePreviewForProject(arg_266_0, STORE[@x"0x24D07BDDAAD9E787"]())
	end
end

function STORE.UI.GetJupStandardBundle(arg_267_0)
	local var_267_0 = STORE.Bundles.GetBundleWithInGameStoreRef(STORE.JupInGameStoreRefs.standard_edition)

	if var_267_0 and STORE.Bundles.IsAvailable(arg_267_0, var_267_0) then
		return var_267_0
	end

	local var_267_1 = STORE.Bundles.GetBundleWithInGameStoreRef(STORE.JupInGameStoreRefs.crossgen_edition)

	if var_267_1 and STORE.Bundles.IsAvailable(arg_267_0, var_267_1) then
		return var_267_1
	end

	return nil
end

function STORE.UI.GetIW9GameBundles(arg_268_0)
	return STORE.Bundles.GetAvailableBundlesWithSkus(arg_268_0, "155,167,168,163,165,158,156,153")
end

function STORE.UI.CanPurchase(arg_269_0, arg_269_1)
	if STORE.Bundles.IsFirstParty(arg_269_1) then
		return true
	end

	local var_269_0
	local var_269_1
	local var_269_2

	if STORE.Bundles.IsDiscounted(arg_269_1) then
		local var_269_3

		var_269_0, var_269_1, var_269_3 = STORE.Bundles.DiscountedPrice(arg_269_1)
	else
		local var_269_4

		var_269_0, var_269_1, var_269_4 = STORE.Bundles.Price(arg_269_0, arg_269_1)
	end

	return var_269_0 <= Commerce[@x"0x0FCE51EA6B7B00CC"](arg_269_0, var_269_1)
end

function STORE.UI.CanShowMediaGalleryLayout(arg_270_0, arg_270_1)
	if not arg_270_1 or STORE[@x"0x6F0FC685FC690E8D"](arg_270_1) then
		return false
	end

	local var_270_0 = STORE.Bundles[@x"0xB08FBE91A36CFF4B"](arg_270_0, arg_270_1)

	return var_270_0 and not String.IsNilOrEmpty(var_270_0[@x"0xCFDBDC0E468DD06F"]) or not String.IsNilOrEmpty(arg_270_1[@x"0xCFDBDC0E468DD06F"])
end

function STORE.UI.GetBundleTypeForCelebration(arg_271_0, arg_271_1)
	local var_271_0 = STORE.UI.GetFirstWeaponDisplayData(arg_271_0, arg_271_1)

	if var_271_0 and var_271_0.isProTuned then
		return STORE.BundleTypes.HIGHVALUE
	elseif STORE.UI.IsFullGameUpgrade(arg_271_0, arg_271_1) then
		return STORE.BundleTypes.UPGRADE
	elseif STORE.Bundles.IsFree(arg_271_0, arg_271_1) then
		return STORE.BundleTypes.FREE
	end

	return STORE.BundleTypes.REGULAR
end

function STORE.UI.HasReactiveEffect(arg_272_0, arg_272_1)
	for iter_272_0 = 1, STORE.Bundles.TotalItems(arg_272_0, arg_272_1) do
		local var_272_0 = STORE.Bundles.GetItemLootID(arg_272_0, arg_272_1, iter_272_0)
		local var_272_1 = LOOT[@x"0x09F358AA3E42B7F7"](var_272_0)

		if var_272_1 == LOOT.itemTypes.OPERATOR_SKIN then
			return OPERATOR[@x"0x25C6A2182EDFF37E"](var_272_0)
		elseif var_272_1 == LOOT.itemTypes.WEAPON then
			return WEAPON[@x"0x25C6A2182EDFF37E"](var_272_0)
		end
	end

	return false
end

STORE.UI[@x"0x9784C95F0FF6078F"] = function(arg_273_0)
	local var_273_0
	local var_273_1 = LOOT[@x"0x09F358AA3E42B7F7"](arg_273_0)
	local var_273_2

	if var_273_1 == LOOT.itemTypes.OPERATOR or var_273_1 == LOOT.itemTypes.OPERATOR_SKIN or var_273_1 == LOOT.itemTypes.OPERATOR_TAUNT or var_273_1 == LOOT.itemTypes.CAMO or var_273_1 == LOOT.itemTypes.CHARM or var_273_1 == LOOT.itemTypes.STICKER or var_273_1 == LOOT.itemTypes.PLAYERCARD or var_273_1 == LOOT.itemTypes.EMBLEM then
		return PROGRESSION.GameModeToCode.ALL_GAME_MODES
	elseif var_273_1 == LOOT.itemTypes.GENERIC_BLUEPRINT then
		if STREAK[@x"0x5E9A02F72BCBB73F"](arg_273_0) then
			if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xF69F99170451ECA6") then
				return BitwiseOperators.bor(PROGRESSION.GameModeToCode[LOOT.GameModeFilterString.MP], PROGRESSION.GameModeToCode[LOOT.GameModeFilterString.OB])
			else
				return PROGRESSION.GameModeToCode[LOOT.GameModeFilterString.MP]
			end
		elseif SUPER[@x"0xC26081C74D9366ED"](arg_273_0) then
			return PROGRESSION.GameModeToCode[LOOT.GameModeFilterString.MP]
		end
	elseif var_273_1 == LOOT.itemTypes.WEAPON and not WEAPON[@x"0xFB5D7E92ABDD1CA2"](arg_273_0) then
		local var_273_3 = WEAPON[@x"0xD1F52ACD9ECEB7D8"](arg_273_0)

		if WEAPON[@x"0x7D855234A870EF3A"](var_273_3) then
			return PROGRESSION.GameModeToCode[LOOT.GameModeFilterString.OB]
		end

		var_273_2 = WEAPON[@x"0x138B9350DC5BE603"](var_273_3) or LOOT[@x"0x580A6CD52ECB7EDA"](var_273_1, arg_273_0)
	elseif var_273_1 == LOOT.itemTypes.CONSUMABLE and XPTOKENS[@x"0x484483AFF0687E64"](arg_273_0) ~= nil then
		return BitwiseOperators.bor(PROGRESSION.GameModeToCode[LOOT.GameModeFilterString.MP], PROGRESSION.GameModeToCode[LOOT.GameModeFilterString.OB], PROGRESSION.GameModeToCode[LOOT.GameModeFilterString.BR])
	else
		var_273_2 = LOOT[@x"0x580A6CD52ECB7EDA"](var_273_1, arg_273_0)
	end

	return (LOOT[@x"0xFA03E0FFFDA6A811"](var_273_2))
end

function STORE.UI.GetFirstWeaponDisplayData(arg_274_0, arg_274_1)
	local var_274_0 = {
		tracerName = @a"0x0000000000000000",
		hasTracerData = false,
		hasDismembermentData = false,
		dismembermentName = @a"0x0000000000000000",
		isProTuned = false,
		tracerIcon = RegisterMaterial(WEAPON.DEFAULT_TRACER_ICON),
		tracerAnimation = RegisterMaterial(@a"0x0A86CABE20306DA1"),
		dismembermentIcon = RegisterMaterial(WEAPON.DEFAULT_DISMEMBERMENT_ICON)
	}

	if STORE[@x"0x6F0FC685FC690E8D"](arg_274_1) then
		return var_274_0
	end

	local var_274_1 = STORE.Bundles.TotalItems(arg_274_0, arg_274_1)

	for iter_274_0 = 1, var_274_1 do
		local var_274_2 = STORE.Bundles.GetItemLootID(arg_274_0, arg_274_1, iter_274_0)

		if LOOT[@x"0x09F358AA3E42B7F7"](var_274_2) ~= LOOT.itemTypes.WEAPON then
			-- block empty
		else
			local var_274_3 = WEAPON[@x"0x062028F8C202FEC3"](arg_274_0, var_274_2)

			var_274_0.isProTuned = var_274_0.isProTuned or WEAPON[@x"0x7419956AFD4B2274"](arg_274_0, var_274_2)
			var_274_0.isGunscreenVO = var_274_0.isGunscreenVO or WEAPON[@x"0xF0E709B41AAFD72E"](var_274_2)

			if var_274_3 then
				if not var_274_0.hasTracerData and (not String.IsNilOrEmpty(var_274_3.tracerName) or var_274_3.tracerIcon or var_274_3.tracerAnimation) then
					var_274_0.tracerName = var_274_3.tracerName
					var_274_0.tracerIcon = var_274_3.tracerIcon and var_274_3.tracerIcon or var_274_0.tracerIcon
					var_274_0.tracerColor = var_274_3.tracerColor
					var_274_0.tracerAnimation = var_274_3.tracerAnimation and var_274_3.tracerAnimation or var_274_0.tracerAnimation
					var_274_0.hasTracerData = true
				end

				if not var_274_0.hasDismembermentData and (not String.IsNilOrEmpty(var_274_3.dismembermentName) or var_274_3.dismembermentIcon) then
					var_274_0.dismembermentName = var_274_3.dismembermentName
					var_274_0.dismembermentIcon = var_274_3.dismembermentIcon and var_274_3.dismembermentIcon or var_274_0.dismembermentIcon
					var_274_0.dismembermentColor = var_274_3.dismembermentColor
					var_274_0.hasDismembermentData = true
				end

				var_274_0.hasVaultCamo = var_274_0.hasVaultCamo or var_274_3.hasVaultCamo
			end

			if var_274_0.hasTracerData and var_274_0.hasDismembermentData and var_274_0.isProTuned and var_274_0.hasVaultCamo and var_274_0.isGunscreenVO then
				break
			end
		end
	end

	return var_274_0
end

function STORE.UI.OpenItemPreview(arg_275_0, arg_275_1, arg_275_2, arg_275_3)
	local var_275_0 = LOOT[@x"0x09F358AA3E42B7F7"](arg_275_1)

	QUARTERMASTER[@x"0xC978E9936FA1CAC4"](arg_275_0, QUARTERMASTER.InteractionType.ITEM_PREVIEW)

	if var_275_0 == LOOT.itemTypes.OPERATOR_SKIN or var_275_0 == LOOT.itemTypes.MISSION then
		if var_275_0 == LOOT.itemTypes.MISSION then
			arg_275_1 = MissionUtils[@x"0x0DF1D221D5D3F510"](arg_275_1)
		end

		OPERATOR[@x"0x7738E315884C6614"](arg_275_0, arg_275_1, arg_275_2, nil, arg_275_3)
	elseif var_275_0 == LOOT.itemTypes.WEAPON or var_275_0 == LOOT.itemTypes.CAMO then
		WEAPON[@x"0x1CDDC9F15F275AA8"](arg_275_0, arg_275_1)
	elseif var_275_0 == LOOT.itemTypes.CHARM and WEAPON[@x"0xF0E709B41AAFD72E"](arg_275_1) then
		WEAPON[@x"0xAB449DD636C08D7E"]()

		local var_275_1 = WEAPON[@x"0x3725A953B60C21E2"](arg_275_1)

		if not String.IsNilOrEmpty(var_275_1[@x"0xD6CD075D80DE770A"]) then
			STORE.Popups.OpenBinkPreviewPopup(nil, arg_275_0, var_275_1[@x"0xD6CD075D80DE770A"], true)
		end
	elseif var_275_0 == LOOT.itemTypes.GOBBLEGUM then
		_DataSources[@x"0x08F73707B5922E00"][@x"0xDA540426D753409C"][@x"0x3CDA3554499E805A"][@x"0xE4D4F5E78FA17C20"]:SetValue(arg_275_0, _DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0xD774B5CE5317CF4A"]:GetValue(arg_275_0))
		MenuNavigator.QueueURIXHash({
			@x"0xAF63A34C86018BB1",
			GOBBLEGUM[@x"0x23BD79ABDA43C2BF"]
		}, arg_275_0, nil, {})
	end
end

STORE.UI[@x"0xF85EC98167DF25EF"] = function(arg_276_0, arg_276_1, arg_276_2)
	if not arg_276_1 or not arg_276_2 then
		return
	end

	local var_276_0 = STORE.Cache[@x"0x15741081BD43F4DC"]()

	return var_276_0 and var_276_0[arg_276_1] and var_276_0[arg_276_1][arg_276_2]
end
STORE.Events = {}
STORE.Events[@x"0x0A037ACC9845FCA8"] = function(arg_277_0, arg_277_1, arg_277_2)
	if not STORE.Bundles[@x"0xD4B556350476AA61"](arg_277_2) then
		return
	end

	local var_277_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0x03BF045232AE0E58"][@x"0x50E2E0D42E27E797"]:GetValue(arg_277_1)
	local var_277_1 = _DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0x03BF045232AE0E58"][@x"0xAF0CB60495079651"]:GetValue(arg_277_1)

	if not String.IsNilOrEmpty(var_277_0) or var_277_1 > 0 then
		STORE[@x"0x620E39F31589900D"](arg_277_1, var_277_0, var_277_1)
		arg_277_0:dispatchEventToRoot({
			name = @x"0x2BEA25361FF51504"
		})
	end
end

function STORE.Events.AddPurchaseHandler(arg_278_0, arg_278_1, arg_278_2, arg_278_3, arg_278_4)
	local var_278_0 = arg_278_4 and arg_278_4.ignoreReboot

	arg_278_0:addEventHandler(@x"0x7F71D957B7961BCA", function(arg_279_0, arg_279_1)
		STORE.Cache.InvalidateLootIdToBundleMap()
		LUI.FlowManager.RequestLeaveMenuByName(@x"0x0463A55273E561FA")

		local var_279_0 = LUI.FlowManager.GetMainScopedData()

		arg_279_1.bundle = var_279_0.purchasedBundle

		QUARTERMASTER[@x"0xBD3A38F812A0CB0C"](arg_278_1, true, "loot_item_transaction_complete", {
			bundle = arg_279_1.bundle
		})
		arg_278_2(arg_279_0, arg_279_1)

		if STORE.Wishlist.IsWishlisted(arg_278_1, arg_279_1.bundle) then
			STORE.Wishlist.RemoveBundle(arg_278_1, arg_279_1.bundle)
		end

		STORE.Events[@x"0x0A037ACC9845FCA8"](arg_278_0, arg_278_1, arg_279_1.bundle)
		STORE.Cache.FetchStorefront(arg_278_1, true, false)
		STORE[@x"0xD0D5C23D656CC3FC"](arg_278_1)

		var_279_0.purchasedBundle = nil
	end)
	arg_278_0:addEventHandler(@x"0x97C1042F7791C409", function(arg_280_0, arg_280_1)
		STORE.Cache.InvalidateLootIdToBundleMap()
		LUI.FlowManager.RequestLeaveMenuByName(@x"0x0463A55273E561FA")

		local var_280_0 = LUI.FlowManager.GetMainScopedData()

		arg_280_1.bundle = var_280_0.purchasedBundle

		QUARTERMASTER[@x"0xBD3A38F812A0CB0C"](arg_278_1, false, "loot_item_transaction_error", {
			bundle = arg_280_1.bundle,
			errorCode = arg_280_1.errorCode
		})
		arg_278_3(arg_280_0, arg_280_1)
		STORE.Cache.FetchStorefront(arg_278_1, false, true)
		STORE[@x"0xD0D5C23D656CC3FC"](arg_278_1)

		var_280_0.purchasedBundle = nil
	end)
	arg_278_0:addEventHandler(@x"0x6F1F17FB3ED5E08B", function(arg_281_0, arg_281_1)
		STORE.Cache.InvalidateLootIdToBundleMap()
		LUI.FlowManager.RequestLeaveMenuByName(@x"0x0463A55273E561FA", true)

		local var_281_0 = LUI.FlowManager.GetMainScopedData()
		local var_281_1 = var_281_0.firstpartyPurchaseRef

		if var_281_0.purchasedBundle ~= nil then
			local var_281_2, var_281_3, var_281_4 = STORE.Bundles.Price(arg_278_1, var_281_0.purchasedBundle)

			if (var_281_4 == 1861 or var_281_4 == 1865 or var_281_4 == 3393 or var_281_4 == 3397) and STORE.Bundles.IsOwned(arg_278_1, var_281_0.purchasedBundle) then
				arg_281_1.transactionResult = STORE.TransactionResult.TRANSACTION_SUCCEEDED
			end
		end

		arg_281_1.bundle = var_281_0.purchasedBundle

		local var_281_5 = arg_281_1.transactionResult == STORE.TransactionResult.TRANSACTION_SUCCEEDED

		QUARTERMASTER[@x"0xBD3A38F812A0CB0C"](arg_278_1, var_281_5, "ingamestore_purchased_product", {
			bundle = arg_281_1.bundle,
			errorCode = arg_281_1.errorCode
		})

		if CONDITIONS[@x"0x5AA85301F89B4E8F"](STORE[@x"0x9369D290270FCFAD"]) then
			return
		end

		if arg_281_1.transactionResult == STORE.TransactionResult.TRANSACTION_SUCCEEDED then
			if (STORE.GameUpsellIDs[var_281_1] or var_281_1 == STORE.GameUltimateUpgradeID) and not var_278_0 then
				if CONDITIONS[@x"0xE2F9F94DF6F92292"]() then
					Dvar[@x"0x1E3CB005036E0C0F"](@d"0x809BD4001D18AD84", "[DEV] Successfully purchased game")
				end

				ACTIONS[@x"0xA4D7140175A7BF1E"](nil, @x"0x948DB771678893A1", true, arg_281_1.controllerIndex)
			else
				arg_278_2(arg_281_0, arg_281_1)

				if STORE.Wishlist.IsWishlisted(arg_278_1, arg_281_1.bundle) then
					STORE.Wishlist.RemoveBundle(arg_278_1, arg_281_1.bundle)
				end
			end
		else
			var_281_0.purchasedBundle = nil

			arg_278_3(arg_281_0, arg_281_1)
		end

		local var_281_6 = arg_281_1.transactionResult == STORE.TransactionResult.TRANSACTION_FAILED

		STORE.Cache.FetchStorefront(arg_278_1, var_281_5, var_281_6)
		STORE[@x"0xD0D5C23D656CC3FC"](arg_278_1)

		var_281_0.purchasedBundle = nil
		var_281_0.firstpartyPurchaseRef = nil
	end)
end

STORE.Events[@x"0x5C5CAB881C96E7EC"] = function(arg_282_0, arg_282_1)
	arg_282_0:registerEventHandler(@x"0xFFA579E5FA2EC586", function(arg_283_0, arg_283_1)
		arg_282_1(arg_283_0, arg_283_1)

		return true
	end)
end

function STORE.Events.RemovePurchaseHandler(arg_284_0)
	arg_284_0:deregisterEventHandler(@x"0x7F71D957B7961BCA")
	arg_284_0:deregisterEventHandler(@x"0x97C1042F7791C409")
	arg_284_0:deregisterEventHandler(@x"0x6F1F17FB3ED5E08B")
end

STORE.Popups = {}

function STORE.Popups.ShowPurchaseErrorPopup(arg_285_0, arg_285_1, arg_285_2)
	local var_285_0 = arg_285_0 or Engine[@x"0x145B054C920178E9"]()
	local var_285_1 = {
		title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2D09E09A43DE9B80")
	}

	if arg_285_1 == STORE.ProductNoLongerAvailableError then
		var_285_1.message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x51165EFD085FA760")
	else
		var_285_1.message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3FFF0323D83C9F30")
	end

	LUI.FlowManager.RequestPopupMenu(nil, @x"0x1DB3480B2C3DABE2", true, var_285_0, false, var_285_1, nil, false, arg_285_2)
end

function STORE.Popups.AttachDeferredStoreDownloadFence(arg_286_0, arg_286_1, arg_286_2)
	if arg_286_0:GetCurrentMenu() and not arg_286_0._fenceAttached then
		LUI.DeferredFence.Attach(arg_286_0, arg_286_1, "STORE", LUI.DeferredFence.Criticality.VITAL, LUI.DeferredFence.BackOutMethod.LEAVE_TAB, function(arg_287_0, arg_287_1)
			if arg_287_1.fenceState == 4 then
				arg_286_2(arg_287_0, arg_287_1)
			end
		end)

		arg_286_0._fenceAttached = true
	end
end

function STORE.Popups.OpenGenericFetchPopup(arg_288_0)
	LUI.FlowManager.RequestPopupMenu(nil, @x"0x793D680D5A441053", true, arg_288_0, false, {
		controllerIndex = arg_288_0
	})
end

function STORE.Popups.CloseGenericFetchPopup()
	LUI.FlowManager.RequestLeaveMenuByName(@x"0x793D680D5A441053", true)
end

function STORE.Popups.AttachWaitForInitStore(arg_290_0, arg_290_1, arg_290_2)
	if arg_290_0._fenceAttached then
		return
	end

	LUI.DeferredFence.Attach(arg_290_0, arg_290_1, "STORE", LUI.DeferredFence.Criticality.LOW, LUI.DeferredFence.BackOutMethod.NONE, function(arg_291_0, arg_291_1)
		if arg_290_0._fenceRetrieved or arg_291_1.fenceState ~= 4 and arg_291_1.fenceState ~= 8 then
			return
		end

		arg_290_0._fenceRetrieved = true

		if arg_291_1.fenceState == 4 then
			STORE[@x"0xC2126D5345D524F2"](arg_290_0, arg_290_1, arg_290_2)
		elseif arg_290_2 and arg_290_2.onFetchError then
			arg_290_2.onFetchError(arg_290_0, {
				message = @a"0x5E5E31C4F8631782",
				title = @a"0x31CCA5C59ECE1EA6"
			})
		end
	end)

	arg_290_0._fenceAttached = true
end

function GenericStoreFetchingPopup(arg_292_0, arg_292_1)
	return (MenuBuilder.BuildRegisteredType(@x"0x9A9D080E0BC63F50", {
		disableIntro = true,
		message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x662946C2D7154819"),
		controllerIndex = arg_292_1.controllerIndex or Engine[@x"0x145B054C920178E9"]()
	}))
end

MenuBuilder.registerType(@x"0x793D680D5A441053", GenericStoreFetchingPopup)

function STORE.Popups.OpenPurchaseConfirmationPopup(arg_293_0, arg_293_1, arg_293_2, arg_293_3, arg_293_4)
	arg_293_4 = arg_293_4 or {}
	arg_293_4.bundle = arg_293_2
	arg_293_4.onConfirmPurchase = arg_293_3

	local var_293_0 = STORE.Bundles.IsFirstParty(arg_293_2)

	if var_293_0 and STORE[@x"0x998DEB727083B8D8"]() then
		STORE[@x"0x1ED6FF05F071D686"](arg_293_1)

		return
	end

	QUARTERMASTER[@x"0x7E7AA64E5A06884C"](arg_293_1, arg_293_2, QUARTERMASTER.InteractionType.ATTEMPT_TO_PURCHASE)
	QUARTERMASTER[@x"0x68367F1CC7A3F208"](arg_293_1, arg_293_2, QUARTERMASTER.InteractionType.ATTEMPT_TO_PURCHASE, arg_293_4)

	if not var_293_0 then
		LUI.FlowManager.RequestPopupMenu(nil, STORE[@x"0xAD9600B55C97659F"], false, arg_293_1, false, arg_293_4, nil, false, false)

		return
	end

	STORE.UI.PurchaseBundle(arg_293_1, arg_293_2, arg_293_4)
end

function STORE.Popups.OpenPurchaseCelebrationPopup(arg_294_0, arg_294_1, arg_294_2, arg_294_3)
	LUI.FlowManager.RequestPopupMenu(nil, @x"0x1939C4B9A8B1CE62", false, arg_294_1, false, {
		bundle = arg_294_2,
		onCompleteFunc = arg_294_3,
		parent = arg_294_0
	}, nil, false, false)
	WEAPON[@x"0xAB449DD636C08D7E"]()
end

STORE.Popups[@x"0x53B74AB85ACEA1ED"] = function(arg_295_0, arg_295_1, arg_295_2, arg_295_3)
	LUI.FlowManager.RequestPopupMenu(nil, @x"0x9D2486D7D06BCDF1", false, arg_295_1, false, {
		eventData = arg_295_3,
		onCompleteFunc = arg_295_2,
		parent = arg_295_0
	}, nil, false, false)
end
STORE.Popups[@x"0x44CDD00F3346C1A5"] = function(arg_296_0, arg_296_1, arg_296_2)
	local var_296_0 = {
		achievementData = arg_296_1,
		purchaseResults = arg_296_2
	}

	LUI.FlowManager.RequestAddMenu(@x"0xDF003B9F2B31F081", false, arg_296_0, false, var_296_0, nil, false, false)
end

function STORE.Popups.OpenBinkPreviewPopup(arg_297_0, arg_297_1, arg_297_2, arg_297_3)
	local var_297_0 = {
		targetBink = arg_297_2 or "default",
		fullscreen = arg_297_3 or false
	}

	LUI.FlowManager.RequestPopupMenu(nil, @x"0xBDBCB35FD23DE19E", true, arg_297_1, false, var_297_0)
end

function STORE.Popups.OpenCODPointsPurchasePopup(arg_298_0, arg_298_1, arg_298_2)
	local var_298_0 = {
		showBalance = true,
		currencyAmount = 0,
		controllerIndex = arg_298_0,
		currencyID = LOOT.CurrencyIDs.COD_POINTS
	}
	local var_298_1 = arg_298_1 and arg_298_1:GetCurrentMenu()
	local var_298_2 = var_298_1 and var_298_1.id
	local var_298_3 = arg_298_1 and arg_298_1.id

	if arg_298_2 then
		LUI.FlowManager.RequestLeaveMenu(var_298_1, true, true)
	end

	STORE[@x"0x422417B08BD26656"](arg_298_0, var_298_2, var_298_3, var_298_0, STORE[@x"0x9369D290270FCFAD"], true)
end

STORE.Schedule = {}

function STORE.Schedule.HasSeenStore(arg_299_0)
	local var_299_0 = PLAYER_DATA[@x"0x08B73907B55C4D71"](arg_299_0, CoD.StatsGroup.NonGame)

	if var_299_0 == nil then
		return false
	end

	if not var_299_0.storeLastSeenTime then
		return true
	end

	return (Dvar[@x"0x622EAAB59AA27E9B"](@d"0x7A2FD8B3D1F416BC") or 0) <= var_299_0.storeLastSeenTime:get()
end

function STORE.Schedule.SetSeenStore(arg_300_0)
	local var_300_0 = PLAYER_DATA[@x"0x08B73907B55C4D71"](arg_300_0, CoD.StatsGroup.NonGame)

	if not var_300_0 or not var_300_0.storeLastSeenTime then
		return
	end

	local var_300_1 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x7A2FD8B3D1F416BC") or 0
	local var_300_2 = CoD[@x"0xCF16311E3FCA3DCF"]()

	if var_300_2 then
		var_300_0.storeLastSeenTime:set(math.max(var_300_1, var_300_2))
	end
end

STORE.Cache = {}
STORE.Cache.AvailableBuildData = {}
STORE.Cache.DiscountedBundleIdToSkuId = {}

function STORE.Cache.AddDiscountedSkuIfNecessary(arg_301_0, arg_301_1, arg_301_2)
	if STORE.Bundles.IsFirstParty(arg_301_1) then
		if STORE.Bundles[@x"0xEE60CB0A2D2F5185"](arg_301_0, arg_301_1) then
			local var_301_0 = STORE.Bundles.GetScriptBundleID(arg_301_1)

			STORE.Cache.DiscountedBundleIdToSkuId[var_301_0] = arg_301_2
		end
	else
		local var_301_1 = STORE.Bundles.GetSKUs(arg_301_1)

		for iter_301_0, iter_301_1 in ipairs(var_301_1) do
			if iter_301_1[@x"0x96B65B4278C6C417"] == arg_301_2 and not iter_301_1[@x"0xDD408465985A3A91"] then
				local var_301_2 = STORE.Bundles.GetScriptBundleID(arg_301_1)

				STORE.Cache.DiscountedBundleIdToSkuId[var_301_2] = arg_301_2
			end
		end
	end
end

function STORE.Cache.GetActiveDiscountedSku(arg_302_0)
	local var_302_0 = STORE.Bundles.GetScriptBundleID(arg_302_0)

	return STORE.Cache.DiscountedBundleIdToSkuId[var_302_0]
end

function STORE.Cache.GetLootIdToBundleMap(arg_303_0, arg_303_1)
	if not STORE[@x"0xF0392E1860C9A19F"](arg_303_0) or not STORE[@x"0xC458D2E9CAFD33B0"](arg_303_0) then
		return nil
	end

	if Table.IsNilOrEmpty(STORE.Cache._lootIdToBundlesMap) then
		STORE.Cache._lootIdToBundlesMap = {}
	end

	local var_303_0 = STORE.Cache._lootIdToBundlesMap[arg_303_1]

	if var_303_0 and var_303_0.isValid then
		return var_303_0.bundle
	end

	local var_303_1 = STORE.Bundles.IsDiscounted
	local var_303_2 = STORE.Bundles.DiscountedPrice
	local var_303_3 = STORE.Bundles.Price
	local var_303_4 = STORE.Bundles.IsFirstParty
	local var_303_5 = STORE.Bundles.GetBundleWithSKU
	local var_303_6 = STORE.Bundles.IsAvailable

	local function var_303_7(arg_304_0, arg_304_1)
		if not arg_304_0 and arg_304_1 then
			return false
		elseif arg_304_0 and not arg_304_1 then
			return true
		end

		local var_304_0 = var_303_4(arg_304_0)
		local var_304_1 = var_303_4(arg_304_1)
		local var_304_2
		local var_304_3
		local var_304_4

		if var_303_1(arg_304_0) then
			local var_304_5

			var_304_2, var_304_5, var_304_4 = var_303_2(arg_304_0)
		else
			local var_304_6

			var_304_2, var_304_6, var_304_4 = var_303_3(arg_303_0, arg_304_0)
		end

		local var_304_7
		local var_304_8
		local var_304_9

		if var_303_1(arg_304_1) then
			local var_304_10

			var_304_7, var_304_10, var_304_9 = var_303_2(arg_304_1)
		else
			local var_304_11

			var_304_7, var_304_11, var_304_9 = var_303_3(arg_303_0, arg_304_1)
		end

		if not var_304_0 and not var_304_1 then
			if var_304_2 == var_304_7 then
				return var_304_9 < var_304_4
			end

			return var_304_7 < var_304_2
		elseif var_304_0 and var_304_1 then
			return var_304_9 < var_304_4
		elseif not var_304_0 and var_304_1 then
			return true
		elseif var_304_0 and not var_304_1 then
			return false
		end

		return false
	end

	local var_303_8 = STORE.Cache.GetEligibleBundlesSkuMap(arg_303_0)
	local var_303_9
	local var_303_10 = LOOT[@x"0x7FF8417EC6D7069F"](arg_303_1) or {}

	for iter_303_0, iter_303_1 in ipairs(var_303_10) do
		if iter_303_1[@x"0x8E82C094A0DB0470"] ~= LOOT[@x"0x8E82C094A0DB0470"].STORE then
			-- block empty
		else
			local var_303_11 = not iter_303_1[@x"0x6F72A8879660E643"] or FPSKU.Platform[iter_303_1[@x"0x3E4BD4E31C5C3AD2"]] and FPSKU.Platform[iter_303_1[@x"0x3E4BD4E31C5C3AD2"]]()
			local var_303_12 = iter_303_1[@x"0x0C6D5DD8FFE6CE2B"] == 0 or iter_303_1[@x"0x0C6D5DD8FFE6CE2B"] > CoD[@x"0xCF16311E3FCA3DCF"]()

			if not var_303_11 or not var_303_12 then
				-- block empty
			elseif var_303_8[iter_303_1[@x"0x21626FB0E681E6A5"]] then
				local var_303_13 = var_303_5(arg_303_0, iter_303_1[@x"0x21626FB0E681E6A5"])

				if not var_303_13 or not var_303_6(arg_303_0, var_303_13) then
					-- block empty
				else
					var_303_9 = var_303_7(var_303_9, var_303_13) and var_303_9 or var_303_13
				end
			end
		end
	end

	STORE.Cache._lootIdToBundlesMap[arg_303_1] = {
		isValid = true,
		bundle = var_303_9
	}

	return var_303_9
end

function STORE.Cache.InvalidateLootIdToBundleMap()
	STORE.Cache._lootIdToBundlesMap = nil
end

function STORE.Cache.InvalidateStorefrontData()
	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x316B006990BA1B1E") then
		STORE.Cache._isStorefrontValid = false
	end

	STORE.Cache._storefrontData = nil

	STORE.Cache.InvalidateLootIdToBundleMap()

	STORE.Cache._eligibleBundlesSkuMap = nil
	STORE.Cache._eligibleBundlesMap = nil
	STORE.Cache[@x"0x6B232444BE9BBA94"] = nil
end

function STORE.Cache.GetEligibleBundlesSkuMap(arg_307_0)
	if not STORE.Cache._eligibleBundlesSkuMap then
		STORE.Cache._eligibleBundlesSkuMap = {}

		local var_307_0 = STORE.Cache.GetStorefrontData(arg_307_0).eligibleBundles

		if var_307_0 then
			local var_307_1 = type(var_307_0) == "table" and var_307_0 or LUI.Split(var_307_0, ",")

			for iter_307_0, iter_307_1 in pairs(var_307_1) do
				STORE.Cache._eligibleBundlesSkuMap[tonumber(iter_307_1)] = iter_307_0
			end
		end
	end

	return STORE.Cache._eligibleBundlesSkuMap
end

function STORE.Cache.GetEligibleBundlesIDMap(arg_308_0)
	if not STORE.Cache._eligibleBundlesMap then
		local var_308_0 = STORE.Internal.GetStoreBundleLists()

		STORE.Cache._eligibleBundlesMap = {}

		local var_308_1 = STORE.Cache.GetEligibleBundlesSkuMap(arg_308_0)

		if var_308_1 then
			for iter_308_0, iter_308_1 in ipairs(var_308_0) do
				for iter_308_2, iter_308_3 in ipairs(iter_308_1) do
					local var_308_2 = iter_308_3[@x"0xE8B6F2336E5960E5"]

					if var_308_2 ~= nil then
						local var_308_3 = Engine[@x"0xF06093D047200548"](@a"0x2E50A61426143BB3" .. var_308_2)
						local var_308_4 = STORE.Bundles.GetSKUs(var_308_3)

						for iter_308_4, iter_308_5 in ipairs(var_308_4) do
							local var_308_5 = var_308_1[tonumber(iter_308_5[@x"0x96B65B4278C6C417"])]

							if var_308_5 then
								STORE.Cache._eligibleBundlesMap[var_308_2] = var_308_5

								break
							end
						end
					end
				end
			end
		end
	end

	return STORE.Cache._eligibleBundlesMap
end

function STORE.Cache.GetStorefrontData(arg_309_0)
	if not STORE.Cache._storefrontData then
		STORE.Cache._storefrontData = STORE.Internal.GetStorefrontData(arg_309_0)
	end

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x316B006990BA1B1E") and not STORE.Cache._isStorefrontValid and STORE[@x"0xC458D2E9CAFD33B0"](arg_309_0) then
		STORE.Cache._storefrontCacheTime = Engine[@x"0x33B8CFB6758EF57C"]()
		STORE.Cache._isStorefrontValid = true
	end

	return STORE.Cache._storefrontData
end

STORE.Cache[@x"0x70B11885AC1EF069"] = function(arg_310_0, arg_310_1)
	if not STORE.Cache[@x"0x6B232444BE9BBA94"] then
		STORE.Cache[@x"0x6B232444BE9BBA94"] = {}
	end

	if not STORE.Cache[@x"0x6B232444BE9BBA94"][arg_310_0] then
		STORE.Cache[@x"0x6B232444BE9BBA94"][arg_310_0] = {}

		local var_310_0 = STORE.Cache[@x"0x6B232444BE9BBA94"][arg_310_0]
		local var_310_1 = STORE.Cache.GetStorefrontData(arg_310_0).bundleIndicators or {}

		for iter_310_0, iter_310_1 in ipairs(var_310_1) do
			var_310_0[tonumber(iter_310_1.skuId)] = iter_310_1
		end
	end

	return STORE.Cache[@x"0x6B232444BE9BBA94"][arg_310_0][arg_310_1]
end
STORE.Cache[@x"0xF6E295742940BA6B"] = function(arg_311_0, arg_311_1)
	local var_311_0 = STORE.Bundles.CurrentSkuId(arg_311_0, arg_311_1)

	return STORE.Cache[@x"0x70B11885AC1EF069"](arg_311_0, var_311_0)
end
STORE.Cache[@x"0x40D6A4CB880C3196"] = function(arg_312_0, arg_312_1)
	local var_312_0 = STORE.Cache.GetStorefrontScheduleDataForPayloadEnum(arg_312_0, STORE[@x"0x4BC08DB09FCC4374"][@x"0x447041D689CDBAF5"])
	local var_312_1
	local var_312_2 = {
		[STORE[@x"0xB370E1AF3B28F8E4"][@x"0xA47809AE5CBA1648"]] = {},
		[STORE[@x"0xB370E1AF3B28F8E4"][@x"0x9CF353A5DA898D37"]] = {},
		[STORE[@x"0xB370E1AF3B28F8E4"][@x"0x70AE64F41F42A05C"]] = {},
		[STORE[@x"0xB370E1AF3B28F8E4"][@x"0x3FB6DB940E18F80F"]] = {}
	}

	for iter_312_0, iter_312_1 in ipairs(var_312_0) do
		if ToUpperCase(iter_312_1.title) == arg_312_1 then
			var_312_1 = iter_312_0

			break
		end
	end

	local function var_312_3(arg_313_0)
		return Table.Map(String.Split(arg_313_0, ","), function(arg_314_0)
			return tonumber(arg_314_0)
		end)
	end

	if var_312_1 and var_312_0 and var_312_0[var_312_1] and var_312_0[var_312_1].editions then
		for iter_312_2, iter_312_3 in ipairs(var_312_0[var_312_1].editions) do
			if iter_312_3.edition == STORE.StorefrontGameEditionNames[@x"0xA47809AE5CBA1648"] then
				Table.AppendArray(var_312_2[STORE[@x"0xB370E1AF3B28F8E4"][@x"0xA47809AE5CBA1648"]], var_312_3(iter_312_3.skuList))
			elseif iter_312_3.edition == STORE.StorefrontGameEditionNames[@x"0x70AE64F41F42A05C"] then
				Table.AppendArray(var_312_2[STORE[@x"0xB370E1AF3B28F8E4"][@x"0x70AE64F41F42A05C"]], var_312_3(iter_312_3.skuList))
			elseif iter_312_3.edition == STORE.StorefrontGameEditionNames[@x"0x3FB6DB940E18F80F"] then
				Table.AppendArray(var_312_2[STORE[@x"0xB370E1AF3B28F8E4"][@x"0x3FB6DB940E18F80F"]], var_312_3(iter_312_3.skuList))
			end
		end
	end

	return var_312_2
end
STORE.Cache[@x"0x73D4E5DE2CB5EAC5"] = function()
	if not STORE.Cache._storeGobblegumBundleIdMap then
		STORE.Cache._storeGobblegumBundleIdMap = {}

		local var_315_0 = STORE.Internal[@x"0x38E47A640F096742"]()

		if var_315_0 then
			for iter_315_0, iter_315_1 in ipairs(var_315_0[@x"0xA3A7061FF10A8138"]) do
				for iter_315_2, iter_315_3 in ipairs(iter_315_1[@x"0xC83E236481DF1EE2"]) do
					if iter_315_3[@x"0xE8B6F2336E5960E5"] then
						STORE.Cache._storeGobblegumBundleIdMap[iter_315_3[@x"0xE8B6F2336E5960E5"]] = true
					end
				end
			end
		end
	end

	return STORE.Cache._storeGobblegumBundleIdMap
end
STORE.Cache[@x"0x27239283CBA9A32B"] = function(arg_316_0, arg_316_1, arg_316_2)
	if not arg_316_1 or not arg_316_2 then
		return
	end

	STORE.Cache._backFillBundles = STORE.Cache._backFillBundles or {}
	STORE.Cache._backFillBundles[arg_316_1] = STORE.Cache._backFillBundles[arg_316_1] or {}
	STORE.Cache._backFillBundles[arg_316_1][arg_316_2] = true
end
STORE.Cache[@x"0x15741081BD43F4DC"] = function()
	return STORE.Cache._backFillBundles or {}
end
STORE.Cache[@x"0x76D2C8C6E664880D"] = function()
	STORE.Cache._backFillBundles = {}
end

function STORE.Cache.GetStorefrontScheduleData(arg_319_0)
	local var_319_0 = STORE.Cache.GetStorefrontData(arg_319_0)

	if var_319_0 and var_319_0.store then
		return var_319_0.store
	else
		return var_319_0
	end
end

function STORE.Cache.GetStorefrontScheduleDataForPayloadEnum(arg_320_0, arg_320_1)
	local var_320_0 = STORE.Cache.GetStorefrontData(arg_320_0)

	if not var_320_0 then
		return nil
	end

	if arg_320_1 and arg_320_1 ~= STORE[@x"0x4BC08DB09FCC4374"][@x"0x44EE54AD76B0BD8E"] then
		local var_320_1 = STORE[@x"0x408A07D723D49EB4"][arg_320_1]

		if var_320_0[var_320_1] then
			return var_320_0[var_320_1]
		end
	end

	if var_320_0.store then
		return var_320_0.store
	else
		return var_320_0
	end
end

function STORE.Cache.IsStorefrontCacheAvailable(arg_321_0, arg_321_1)
	local var_321_0 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x35C99154242D6736") or 3600
	local var_321_1 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0xAAEAD190850552E9", 3600)
	local var_321_2 = Engine[@x"0x33B8CFB6758EF57C"]()
	local var_321_3 = STORE.Cache._storefrontCacheTime or 0

	var_321_3 = Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xB82D550734899DE0") and Store[@x"0x47ED03A9922746A2"](arg_321_0) or var_321_3

	local var_321_4 = arg_321_1 and var_321_1 or var_321_0

	return STORE.Cache._isStorefrontValid and var_321_4 > var_321_2 - var_321_3
end

function STORE.Cache.FetchStorefront(arg_322_0, arg_322_1, arg_322_2)
	local var_322_0 = false

	if Fences[@x"0xB06C6D08978B8C65"](arg_322_0, "STORE") == 2 or var_322_0 then
		return
	end

	local var_322_1 = Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xE30CB9AD5D5288B3") and arg_322_1
	local var_322_2 = Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x316B006990BA1B1E") and not STORE.Cache.IsStorefrontCacheAvailable(arg_322_0, arg_322_2)

	if var_322_1 or var_322_2 then
		STORE.Cache._isStorefrontValid = false

		Store[@x"0x77CB9609787FF06B"](arg_322_0, var_322_1 and STORE[@x"0x59D3FBEEA3EF6E41"][@x"0x0BA8E96F5598F0C2"] or STORE[@x"0x59D3FBEEA3EF6E41"][@x"0x02E1CB3EC3737D54"])
		FpStore[@x"0xD1A3AB827D97924E"](arg_322_0, false)
	end
end

STORE[@x"0xC458D2E9CAFD33B0"] = function(arg_323_0)
	if Store[@x"0xDF26DA4ED6C180C4"](arg_323_0) then
		local var_323_0 = STORE.Cache._storefrontData or STORE.Internal.GetStorefrontData(arg_323_0, true)

		if var_323_0 ~= nil and var_323_0.store and not Table.IsNilOrEmpty(var_323_0.store) and var_323_0.store[1].name ~= "" then
			return true
		end
	end

	return false
end
STORE.Cache[@x"0x0C559ABF07C00B8A"] = function(arg_324_0, arg_324_1, arg_324_2, arg_324_3)
	if not STORE.Cache[@x"0x559471ADC69AB1B4"] then
		STORE.Cache[@x"0x559471ADC69AB1B4"] = {}
	end

	STORE.Cache[@x"0x559471ADC69AB1B4"][arg_324_0] = {
		priceString = arg_324_1,
		currencyId = arg_324_2,
		fpskuId = arg_324_3
	}
end
STORE.Cache[@x"0x00AD86E8098B32F0"] = function(arg_325_0)
	if not STORE.Cache[@x"0x559471ADC69AB1B4"] then
		return nil
	end

	return STORE.Cache[@x"0x559471ADC69AB1B4"][arg_325_0]
end
STORE.Cache[@x"0xDC2B0DAC7480D4FE"] = function()
	if PROJECT[@x"0xA5A05E13AC947C99"][@x"0xBE264F9BCE0A3D49"] then
		return PROJECT[@x"0xA5A05E13AC947C99"][@x"0xBE264F9BCE0A3D49"]
	end

	local var_326_0 = DvarUtils[@x"0xA6DDB528C8101FA9"](@d"0xBB58D55B7B8BC4A1")

	PROJECT[@x"0xA5A05E13AC947C99"][@x"0xBE264F9BCE0A3D49"] = Table.ToHashSet(var_326_0)

	return PROJECT[@x"0xA5A05E13AC947C99"][@x"0xBE264F9BCE0A3D49"]
end
STORE.Cache[@x"0x5E38F8A678B8AAFE"] = function()
	if PROJECT[@x"0xA5A05E13AC947C99"][@x"0xAAEA1C52BD6C4C79"] then
		return PROJECT[@x"0xA5A05E13AC947C99"][@x"0xAAEA1C52BD6C4C79"]
	end

	local var_327_0 = DvarUtils[@x"0xA6DDB528C8101FA9"](@d"0xCEEA3B9DAF01E4B1")

	PROJECT[@x"0xA5A05E13AC947C99"][@x"0xAAEA1C52BD6C4C79"] = Table.ToHashSet(var_327_0)

	return PROJECT[@x"0xA5A05E13AC947C99"][@x"0xAAEA1C52BD6C4C79"]
end
STORE.Cache[@x"0x0779D07548068B6D"] = function(arg_328_0)
	LUI.FlowManager.GetMainScopedData().quickPurchaseBundleOptions = arg_328_0
end
STORE.Cache[@x"0xC75DD3CC0AFBCA61"] = function()
	return LUI.FlowManager.GetMainScopedData().quickPurchaseBundleOptions
end
STORE.Cache[@x"0x10697D239E9572D4"] = function()
	STORE.Cache[@x"0x0779D07548068B6D"](nil)
end
STORE.Category = {}
STORE.Category[@x"0xF855A9C08F434DAC"] = {
	spotlight_9 = @x"0xC89186DD5CB25945",
	spotlight_10 = @x"0xC89183DD5CB2542C",
	spotlight_6 = @x"0xC89894DD5CB88FBD",
	spotlight_8 = @x"0xC894AADD5CB4CC48",
	spotlight_3 = @x"0x0D6F8A2A4AF410AC",
	spotlight_11 = @x"0xC89184DD5CB255DF",
	spotlight_12 = @x"0x5459FFFA95F66673",
	spotlight_2 = @x"0x0D6F8B2A4AF4125F",
	spotlight_5 = @x"0xC89893DD5CB88E0A",
	spotlight_13 = @x"0xB4E60B2E16153D2C",
	spotlight_14 = @x"0x75D99A54B9F7EE38",
	spotlight_15 = @x"0x54EFA61B06FAE49B",
	spotlight_7 = @x"0x0D6F892A4AF40EF9",
	spotlight_1 = @x"0x0D6F8C2A4AF41412",
	spotlight_4 = @x"0xC89892DD5CB88C57"
}
STORE.Category[@x"0x43A6CA29F93D8E77"] = {
	[@x"0xC89186DD5CB25945"] = 5,
	[@x"0x0D6F8A2A4AF410AC"] = 4,
	[@x"0xC89184DD5CB255DF"] = 5,
	[@x"0xC89183DD5CB2542C"] = 5,
	[@x"0x0D6F8C2A4AF41412"] = 4,
	[@x"0x5459FFFA95F66673"] = 3,
	[@x"0xC894AADD5CB4CC48"] = 4,
	[@x"0xB4E60B2E16153D2C"] = 4,
	[@x"0x0D6F892A4AF40EF9"] = 4,
	[@x"0xC89894DD5CB88FBD"] = 3,
	[@x"0x0D6F8B2A4AF4125F"] = 2,
	[@x"0x75D99A54B9F7EE38"] = 5,
	[@x"0x54EFA61B06FAE49B"] = 5,
	[@x"0xC89892DD5CB88C57"] = 3,
	[@x"0xC89893DD5CB88E0A"] = 5
}
STORE.Category.MAX_ORDER = 999

function STORE.Category.GetLayoutSize(arg_331_0, arg_331_1, arg_331_2)
	local var_331_0 = STORE.Cache.GetStorefrontScheduleDataForPayloadEnum(arg_331_0, arg_331_1)

	for iter_331_0, iter_331_1 in ipairs(var_331_0) do
		if arg_331_2 == STORE.UI[@x"0x63ACFB02F9FF37D0"](iter_331_1) then
			return STORE[@x"0xD834319C12D1022A"][iter_331_1.tileSize]
		end
	end

	if arg_331_2 == STORE.FranchiseCategoryName then
		return STORE[@x"0xF058286AF64EF1BB"][@x"0xB0408FEC4209F8D4"]
	end

	return STORE[@x"0xF058286AF64EF1BB"][@x"0xC76A095E1FFA22B6"]
end

STORE.Category[@x"0xA1F013F0DFAE119A"] = function(arg_332_0, arg_332_1, arg_332_2)
	local var_332_0 = STORE.Cache.GetStorefrontScheduleDataForPayloadEnum(arg_332_0, arg_332_1)

	for iter_332_0, iter_332_1 in ipairs(var_332_0) do
		if arg_332_2 == STORE.UI[@x"0x63ACFB02F9FF37D0"](iter_332_1) then
			return STORE.Category[@x"0xF855A9C08F434DAC"][iter_332_1.tileSize]
		end
	end

	return nil
end

function STORE.Category.GetHasToolbar(arg_333_0, arg_333_1, arg_333_2)
	local var_333_0 = STORE.Cache.GetStorefrontScheduleDataForPayloadEnum(arg_333_0, arg_333_1)

	for iter_333_0, iter_333_1 in ipairs(var_333_0) do
		if arg_333_2 == STORE.UI[@x"0x63ACFB02F9FF37D0"](iter_333_1) then
			return iter_333_1.hasToolbar == 1 or iter_333_1.hasToolbar == true
		end
	end

	return false
end

function STORE.Category.GetHideHeader(arg_334_0, arg_334_1, arg_334_2)
	local var_334_0 = STORE.Cache.GetStorefrontScheduleDataForPayloadEnum(arg_334_0, arg_334_1)

	for iter_334_0, iter_334_1 in ipairs(var_334_0) do
		if arg_334_2 == STORE.UI[@x"0x63ACFB02F9FF37D0"](iter_334_1) then
			return iter_334_1.hideHeader == 1 or iter_334_1.hideHeader == true
		end
	end

	return false
end

function STORE.Category.GetOrderNumber(arg_335_0, arg_335_1, arg_335_2)
	local var_335_0 = STORE.Cache.GetStorefrontScheduleDataForPayloadEnum(arg_335_0, arg_335_1)

	for iter_335_0, iter_335_1 in ipairs(var_335_0) do
		if STORE.UI[@x"0x63ACFB02F9FF37D0"](iter_335_1) == arg_335_2 then
			return iter_335_0
		end
	end

	return STORE.Category.MAX_ORDER
end

function STORE.Category.GetNumItemsShown(arg_336_0, arg_336_1, arg_336_2)
	local var_336_0 = STORE.Cache.GetStorefrontScheduleDataForPayloadEnum(arg_336_0, arg_336_1)

	for iter_336_0, iter_336_1 in ipairs(var_336_0) do
		if STORE.UI[@x"0x63ACFB02F9FF37D0"](iter_336_1) == arg_336_2 then
			return iter_336_1.numItemsShown or 0
		end
	end

	return 0
end

function STORE.Category.GetPriorityItemType(arg_337_0, arg_337_1, arg_337_2)
	local var_337_0 = STORE.Cache.GetStorefrontScheduleDataForPayloadEnum(arg_337_0, arg_337_1)

	for iter_337_0, iter_337_1 in ipairs(var_337_0) do
		if arg_337_2 == STORE.UI[@x"0x63ACFB02F9FF37D0"](iter_337_1) and not String.IsNilOrEmpty(iter_337_1.priorityItemType) then
			return LOOT.typeValues[iter_337_1.priorityItemType]
		end
	end

	if not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x6F5FB3B4C32EE3C5") then
		local var_337_1 = STORE[@x"0x2FF0E853066DBA87"][arg_337_2]

		if not String.IsNilOrEmpty(var_337_1) then
			return LOOT.typeValues[var_337_1]
		end
	end

	return nil
end

STORE.Internal = {}

function STORE.Internal.IsBattlePassBundle(arg_338_0)
	return arg_338_0 and arg_338_0[@x"0x82429A195CE84D1A"] == nil or false
end

function STORE.Internal.GetStorefrontData(arg_339_0, arg_339_1)
	local var_339_0 = Store[@x"0x3F3F455D989869D7"](arg_339_0)

	var_339_0 = var_339_0 and JSON[@x"0x32165A8104C064EE"](var_339_0)

	if Table.IsNilOrEmpty(var_339_0) and not arg_339_1 then
		var_339_0 = STORE.UI.GetGVSFallbackBundles(arg_339_0)
	end

	return var_339_0
end

function STORE.Internal.GetStoreBundleLists()
	local var_340_0 = Game[@x"0x983E0D59EFF44E21"]()[@x"0xCD33B9703D0587B6"]
	local var_340_1 = {}

	for iter_340_0, iter_340_1 in ipairs(var_340_0) do
		local var_340_2 = iter_340_1[@x"0xED3A4119FB1C6F3A"]
		local var_340_3 = Engine[@x"0xF06093D047200548"](var_340_2)

		if var_340_3 then
			local var_340_4 = var_340_3[@x"0x0E47D6615C892201"]

			table.insert(var_340_1, var_340_4)
		end
	end

	return var_340_1
end

function STORE.Internal.IterateStoreBundleLists(arg_341_0, arg_341_1)
	local var_341_0 = Game[@x"0x983E0D59EFF44E21"]()[@x"0xCD33B9703D0587B6"]

	for iter_341_0, iter_341_1 in ipairs(var_341_0) do
		local var_341_1 = iter_341_1[arg_341_0]

		if String.IsNilOrEmpty(var_341_1) then
			-- block empty
		else
			local var_341_2 = Engine[@x"0xF06093D047200548"](var_341_1)

			if var_341_2 then
				local var_341_3 = var_341_2[@x"0x0E47D6615C892201"]

				if arg_341_1(var_341_3) then
					return
				end
			end
		end
	end
end

function STORE.Internal.GetStoreRedirectLinkList()
	local var_342_0 = Game[@x"0x983E0D59EFF44E21"]()[@x"0xC4465EB705EC1F46"]

	if not String.IsNilOrEmpty(var_342_0) then
		local var_342_1 = Engine[@x"0xF06093D047200548"](var_342_0)

		if var_342_1 then
			return var_342_1[@x"0xDE1505BC301ED5A1"]
		end
	end

	return nil
end

STORE.Internal[@x"0x38E47A640F096742"] = function()
	local var_343_0 = Game[@x"0x983E0D59EFF44E21"]()[@x"0x75B2BF6C116CE9E0"]

	if not String.IsNilOrEmpty(var_343_0) then
		return Engine[@x"0xF06093D047200548"](var_343_0)
	end

	return nil
end
STORE.Internal[@x"0x5F648D56E70FBAB0"] = function(arg_344_0, arg_344_1, arg_344_2, arg_344_3, arg_344_4, arg_344_5)
	arg_344_0.bundles = arg_344_0.bundles or {}

	for iter_344_0, iter_344_1 in ipairs(arg_344_5) do
		local var_344_0 = STORE.Bundles.GetBundleWithSKU(arg_344_1, tonumber(iter_344_1))

		if var_344_0 then
			table.insert(arg_344_0.bundles, {
				aeID = arg_344_2,
				aeName = arg_344_3,
				rowName = arg_344_4,
				bundle = var_344_0
			})
		end
	end
end
STORE.Internal[@x"0x28771C9A39C91D7C"] = function(arg_345_0, arg_345_1, arg_345_2)
	local var_345_0 = 0
	local var_345_1 = STORE.Internal[@x"0x38E47A640F096742"]()

	if not var_345_1 then
		return var_345_0
	end

	local var_345_2 = 0
	local var_345_3 = var_345_1[@x"0xA3A7061FF10A8138"]
	local var_345_4 = var_345_3
	local var_345_5 = var_345_3[@x"0x0BBD1F110B4FB37D"](var_345_4, @x"0x2B8DE569A6E88940")

	for iter_345_0, iter_345_1 in ipairs(arg_345_2) do
		local var_345_6 = var_345_5

		for iter_345_2, iter_345_3 in var_345_5[@x"0xFACA30B1A19E7C60"](var_345_6, iter_345_1) do
			local var_345_7 = iter_345_3[@x"0xD0ACC083D56797E6"] ~= 0 and OnlineChallenges[@x"0x31EEE6570EF4BB8B"](arg_345_0, iter_345_3[@x"0xD0ACC083D56797E6"]) or nil

			if var_345_7 ~= nil then
				var_345_0 = var_345_7.progress.refresh

				local var_345_8 = Engine[@x"0xAFF7068BAF8616E7"]("sku_" .. tostring(var_345_2))

				STORE.Internal[@x"0x5F648D56E70FBAB0"](arg_345_1, arg_345_0, iter_345_3[@x"0xD0ACC083D56797E6"], iter_345_3[@x"0x223B684049503950"], iter_345_3[@x"0x2B8DE569A6E88940"], {
					var_345_7.progress[var_345_8]
				})
			end
		end
	end

	return var_345_0
end
STORE.Wishlist = {}

function STORE.Wishlist.GetAvailableBundles(arg_346_0)
	STORE.Wishlist[@x"0xE5A939EA63DEA296"](arg_346_0)

	local var_346_0 = PlayerProfileUtils[@x"0x5B4C3CEAE8129A48"](arg_346_0, PLAYERPROFILE[@x"0x483BC25343BDF43B"][@x"0x44EE54AD76B0BD8E"])
	local var_346_1 = Table.Map(var_346_0, function(arg_347_0)
		return arg_347_0.id
	end)

	return STORE.Bundles.GetAvailableBundlesWithSkus(arg_346_0, var_346_1, #var_346_1, {})
end

function STORE.Wishlist.GetAvailableItems(arg_348_0)
	local var_348_0 = PlayerProfileUtils[@x"0x5B4C3CEAE8129A48"](arg_348_0, PLAYERPROFILE[@x"0x483BC25343BDF43B"][@x"0x44EE54AD76B0BD8E"])
	local var_348_1 = Table.Map(var_348_0, function(arg_349_0)
		return arg_349_0.id
	end)
	local var_348_2 = STORE.Bundles.GetAvailableBundlesWithSkus(arg_348_0, var_348_1, #var_348_1, {})
	local var_348_3 = {}

	for iter_348_0, iter_348_1 in pairs(var_348_0) do
		for iter_348_2, iter_348_3 in ipairs(var_348_2) do
			if STORE.Bundles.GetSkuId(iter_348_3) == iter_348_1.id then
				table.insert(var_348_3, {
					itemID = iter_348_1.subItemId,
					bundle = iter_348_3
				})
			end
		end
	end

	return var_348_3
end

function STORE.Wishlist.IsWishlisted(arg_350_0, arg_350_1)
	if not arg_350_1 then
		return false
	end

	local var_350_0 = STORE.Bundles.BaseSKU(arg_350_1)

	if not var_350_0 then
		return false
	end

	local var_350_1 = PlayerProfileUtils[@x"0x5B4C3CEAE8129A48"](arg_350_0, PLAYERPROFILE[@x"0x483BC25343BDF43B"][@x"0x44EE54AD76B0BD8E"])

	return Table.Some(var_350_1, function(arg_351_0)
		return arg_351_0.id == var_350_0[@x"0x96B65B4278C6C417"]
	end)
end

STORE.Wishlist[@x"0xE5A939EA63DEA296"] = function(arg_352_0)
	local var_352_0 = PlayerProfileUtils[@x"0x5B4C3CEAE8129A48"](arg_352_0, PLAYERPROFILE[@x"0x483BC25343BDF43B"][@x"0x44EE54AD76B0BD8E"])

	for iter_352_0, iter_352_1 in ipairs(var_352_0) do
		if not STORE.Bundles[@x"0xC4AE775066463210"](arg_352_0, iter_352_1.id) then
			PlayerProfileUtils[@x"0x6E414244BAFD034A"](arg_352_0, iter_352_1.id, PLAYERPROFILE[@x"0x483BC25343BDF43B"][@x"0x44EE54AD76B0BD8E"])
		end
	end
end

function STORE.Wishlist.IsWishlistedSKU(arg_353_0, arg_353_1)
	local var_353_0 = PlayerProfileUtils[@x"0x5B4C3CEAE8129A48"](arg_353_0, PLAYERPROFILE[@x"0x483BC25343BDF43B"][@x"0x44EE54AD76B0BD8E"])

	return Table.Some(var_353_0, function(arg_354_0)
		return arg_354_0.id == arg_353_1
	end)
end

function STORE.Wishlist.AddBundle(arg_355_0, arg_355_1, arg_355_2)
	if STORE[@x"0x6F0FC685FC690E8D"](arg_355_1) then
		return
	end

	local var_355_0 = STORE.Bundles.BaseSKU(arg_355_1)

	if var_355_0 and not PlayerProfileUtils[@x"0x9C2593CA4082517A"](arg_355_0, var_355_0[@x"0x96B65B4278C6C417"], STORE[@x"0x0A45E07B5A6F83FB"], PLAYERPROFILE[@x"0x483BC25343BDF43B"][@x"0x44EE54AD76B0BD8E"]) then
		local var_355_1 = PlayerProfileUtils[@x"0x5B4C3CEAE8129A48"](arg_355_0, PLAYERPROFILE[@x"0x483BC25343BDF43B"][@x"0x44EE54AD76B0BD8E"])

		PlayerProfileUtils[@x"0x6E414244BAFD034A"](arg_355_0, var_355_1[#var_355_1].id, PLAYERPROFILE[@x"0x483BC25343BDF43B"][@x"0x44EE54AD76B0BD8E"])
		PlayerProfileUtils[@x"0x9C2593CA4082517A"](arg_355_0, var_355_0[@x"0x96B65B4278C6C417"], STORE[@x"0x0A45E07B5A6F83FB"], PLAYERPROFILE[@x"0x483BC25343BDF43B"][@x"0x44EE54AD76B0BD8E"])
	end

	QUARTERMASTER[@x"0x68367F1CC7A3F208"](arg_355_0, arg_355_1, QUARTERMASTER.InteractionType.ADD_WISHLIST, arg_355_2)

	local var_355_2 = @a"0x0643EC3B15E92494"
	local var_355_3 = {
		body = NOTIFICATIONS[@x"0xBC2972F25A38922B"](var_355_2, STORE.Bundles.GetName(arg_355_0, arg_355_1))
	}

	NOTIFICATIONS[@x"0xAF31E99A26ECECA1"](arg_355_0, var_355_2, var_355_3)
end

function STORE.Wishlist.RemoveBundle(arg_356_0, arg_356_1, arg_356_2)
	local var_356_0 = STORE.Bundles.BaseSKU(arg_356_1)

	if var_356_0 then
		PlayerProfileUtils[@x"0x6E414244BAFD034A"](arg_356_0, var_356_0[@x"0x96B65B4278C6C417"], PLAYERPROFILE[@x"0x483BC25343BDF43B"][@x"0x44EE54AD76B0BD8E"])
	end

	QUARTERMASTER[@x"0x68367F1CC7A3F208"](arg_356_0, arg_356_1, QUARTERMASTER.InteractionType.REMOVE_WISHLIST, arg_356_2)

	local var_356_1 = @a"0x791C3927209BB9A5"
	local var_356_2 = {
		body = NOTIFICATIONS[@x"0xBC2972F25A38922B"](var_356_1, STORE.Bundles.GetName(arg_356_0, arg_356_1))
	}

	NOTIFICATIONS[@x"0xAF31E99A26ECECA1"](arg_356_0, var_356_1, var_356_2)
end

STORE[@x"0x21B8747EFF9F8045"] = function(arg_357_0, arg_357_1)
	arg_357_0:registerEventHandler(StoreLayoutUtils.Event.RowButtonWishlistClicked, function(arg_358_0, arg_358_1)
		local var_358_0 = arg_358_1.bundle

		if not STORE.Bundles[@x"0x9F0DEFF7AE0EB03E"](arg_357_1, var_358_0) then
			return
		end

		local var_358_1

		if STORE.Wishlist.IsWishlisted(arg_357_1, var_358_0) then
			STORE.Wishlist.RemoveBundle(arg_357_1, var_358_0)

			var_358_1 = false
		else
			STORE.Wishlist.AddBundle(arg_357_1, var_358_0)

			var_358_1 = true
		end

		arg_357_0:dispatchEventToChildren({
			name = StoreLayoutUtils.Event.RowButtonWishlistUpdate,
			bundle = var_358_0,
			newValue = var_358_1
		})
	end)
end

function STORE.Internal.GetStoreToolbarList()
	local var_359_0 = Game[@x"0x983E0D59EFF44E21"]()[@x"0x56B7C06BE94AE449"]

	if not String.IsNilOrEmpty(var_359_0) then
		return Engine[@x"0xF06093D047200548"](var_359_0)[@x"0x56B7C06BE94AE449"]
	end

	return nil
end

STORE.Internal[@x"0xDE01F73F465B2284"] = function()
	return nil
end
STORE.Bundles = {}
STORE.Bundles.CurrencyID = {
	COD_POINTS = LOOT.CurrencyIDs.COD_POINTS
}

function STORE.Bundles.GetBundleAutoId(arg_361_0)
	if not arg_361_0 then
		return @a"0x0000000000000000"
	end

	local var_361_0 = arg_361_0

	return arg_361_0[@x"0x9AE1E225E2DD2DF4"](var_361_0)
end

function STORE.Bundles.GetName(arg_362_0, arg_362_1)
	local var_362_0 = arg_362_1[@x"0xDA31296C0C1B6029"]
	local var_362_1 = STORE.Bundles[@x"0xB08FBE91A36CFF4B"](arg_362_0, arg_362_1)

	if var_362_1 and not String.IsNilOrEmpty(var_362_1[@x"0xDA31296C0C1B6029"]) then
		var_362_0 = var_362_1[@x"0xDA31296C0C1B6029"]
	end

	if not String.IsNilOrEmpty(var_362_0) then
		return Engine[@x"0xAED84C33EC5F01EA"](var_362_0)
	end

	return Engine[@x"0xAED84C33EC5F01EA"](@a"0x0000000000000000")
end

STORE.Bundles[@x"0xCBFB2A9F14D98305"] = function(arg_363_0, arg_363_1)
	local var_363_0 = STORE.Bundles.GetBundleWithSKU(arg_363_0, arg_363_1)

	if var_363_0 then
		return STORE.Bundles.GetName(arg_363_0, var_363_0)
	end
end

function STORE.Bundles.GetDescription(arg_364_0, arg_364_1)
	local var_364_0 = arg_364_1[@x"0x0CC44970C8397929"]
	local var_364_1 = STORE.Bundles[@x"0xB08FBE91A36CFF4B"](arg_364_0, arg_364_1)

	if var_364_1 and not String.IsNilOrEmpty(var_364_1[@x"0x0CC44970C8397929"]) then
		var_364_0 = var_364_1[@x"0x0CC44970C8397929"]
	end

	if not String.IsNilOrEmpty(var_364_0) then
		return Engine[@x"0xAED84C33EC5F01EA"](var_364_0)
	end

	return Engine[@x"0xAED84C33EC5F01EA"](@a"0x0000000000000000")
end

function STORE.Bundles.IsDiscounted(arg_365_0)
	return STORE.Cache.GetActiveDiscountedSku(arg_365_0) ~= nil
end

STORE.Bundles[@x"0xEE60CB0A2D2F5185"] = function(arg_366_0, arg_366_1, arg_366_2)
	if not arg_366_1 then
		return false
	end

	local var_366_0 = STORE.Bundles.GetFpSku(arg_366_0, arg_366_1, arg_366_2)

	return var_366_0 and (var_366_0.basePrice ~= var_366_0.price or var_366_0.numericBasePrice ~= var_366_0.numericPrice)
end

function STORE.Bundles.DiscountedPercentageString(arg_367_0, arg_367_1)
	local var_367_0 = STORE.Bundles.IsFirstParty(arg_367_1)

	if not STORE.Bundles.IsDiscounted(arg_367_1) and (not var_367_0 or not STORE.Bundles[@x"0xEE60CB0A2D2F5185"](arg_367_0, arg_367_1, false)) then
		return 0
	end

	local var_367_1 = 0
	local var_367_2 = 0

	if var_367_0 then
		local var_367_3 = STORE.Bundles.GetFpSku(arg_367_0, arg_367_1, false)

		var_367_1 = var_367_3 and var_367_3.numericBasePrice or 0
		var_367_2 = var_367_3 and var_367_3.numericPrice or 0
	else
		var_367_1 = STORE.Bundles.Price(arg_367_0, arg_367_1)
		var_367_2 = STORE.Bundles.DiscountedPrice(arg_367_1)
	end

	local var_367_4 = var_367_1 > 0 and (var_367_1 - var_367_2) / var_367_1 * 100 or 0

	return (math.floor(var_367_4))
end

STORE.Bundles[@x"0xF8926EECF18C5F1D"] = function(arg_368_0)
	return STORE.Cache[@x"0xDC2B0DAC7480D4FE"]()[arg_368_0]
end
STORE.Bundles[@x"0x37DB2B651995DBC1"] = function(arg_369_0)
	return STORE.Cache[@x"0x5E38F8A678B8AAFE"]()[arg_369_0]
end
STORE.Bundles[@x"0x6FFFA6C943A5B9B3"] = function(arg_370_0)
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x853253FE143E170C") or not STORE.Bundles.IsFirstParty(arg_370_0)
end
STORE.Bundles[@x"0xDDD6C3B0D130B244"] = function(arg_371_0)
	if not PROJECT[@x"0xA5A05E13AC947C99"][@x"0x6295B17CC31A0F67"] then
		PROJECT[@x"0xA5A05E13AC947C99"][@x"0x6295B17CC31A0F67"] = Table.ToHashSet(DvarUtils[@x"0xA6DDB528C8101FA9"](@d"0x1E1968BCC874BAAA"))
	end

	local var_371_0 = arg_371_0 and STORE.Bundles.GetSkuId(arg_371_0)

	return PROJECT[@x"0xA5A05E13AC947C99"][@x"0x6295B17CC31A0F67"][var_371_0]
end

function STORE.Bundles.GetLimitedTagTitle(arg_372_0, arg_372_1, arg_372_2)
	arg_372_2 = arg_372_2 or {}

	if STORE[@x"0x6F0FC685FC690E8D"](arg_372_1) then
		local var_372_0 = not String.IsNilOrEmpty(arg_372_1[@x"0x841CDC7BDABDC6AB"]) and arg_372_1[@x"0x841CDC7BDABDC6AB"] or @a"0x0000000000000000"

		return Engine[@x"0xAED84C33EC5F01EA"](var_372_0)
	end

	local var_372_1 = STORE.Bundles.GetSkuId(arg_372_1)

	if not var_372_1 or var_372_1 == 0 then
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x0000000000000000")
	end

	local var_372_2 = STORE.Bundles.DiscountedPercentageString(arg_372_0, arg_372_1)

	if var_372_2 > 0 and STORE.Bundles[@x"0x6FFFA6C943A5B9B3"](arg_372_1) then
		if STORE.Bundles[@x"0xDDD6C3B0D130B244"](arg_372_1) then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x2AA3D597AA4F0A64", var_372_2)
		end

		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x780B52A25515CD0B", var_372_2)
	end

	local var_372_3 = STORE.UI.IsBundleWithCPBonus(arg_372_1)
	local var_372_4 = arg_372_2.individualItemLootId

	if var_372_4 then
		if not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x679528030AE583AA") and LOOT[@x"0x6582E096C7ADDC6C"](var_372_4) then
			local var_372_5 = LOOT[@x"0x09F358AA3E42B7F7"](var_372_4) or LOOT.itemTypes.INVALID

			if var_372_5 == LOOT.itemTypes.OPERATOR or var_372_5 == LOOT.itemTypes.OPERATOR_SKIN then
				if var_372_3 then
					return Engine[@x"0xAED84C33EC5F01EA"](@a"0x4285D1BBE5DFCABE")
				else
					return Engine[@x"0xAED84C33EC5F01EA"](@a"0x04BAE7B80CCB2BC1")
				end
			elseif var_372_5 == LOOT.itemTypes.WEAPON then
				if var_372_3 then
					return Engine[@x"0xAED84C33EC5F01EA"](@a"0x7695476D7DCB51E2")
				else
					return Engine[@x"0xAED84C33EC5F01EA"](@a"0x7ECED40AC5F057F5")
				end
			end
		end
	elseif not arg_372_2.isStoreBundlePreview then
		local var_372_6 = STORE.Bundles[@x"0xF8926EECF18C5F1D"](var_372_1)
		local var_372_7 = STORE.Bundles[@x"0x37DB2B651995DBC1"](var_372_1)
		local var_372_8 = STORE.UI[@x"0xC2306D6B6A1F4705"](arg_372_1)

		if var_372_6 and var_372_7 then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x0566A0B9D596B470")
		elseif var_372_6 then
			if var_372_3 then
				return Engine[@x"0xAED84C33EC5F01EA"](@a"0x4285D1BBE5DFCABE")
			else
				return Engine[@x"0xAED84C33EC5F01EA"](@a"0x04BAE7B80CCB2BC1")
			end
		elseif var_372_7 then
			if var_372_3 then
				return Engine[@x"0xAED84C33EC5F01EA"](@a"0x7695476D7DCB51E2")
			else
				return Engine[@x"0xAED84C33EC5F01EA"](@a"0x7ECED40AC5F057F5")
			end
		elseif var_372_8 then
			if var_372_3 then
				return Engine[@x"0xAED84C33EC5F01EA"](@a"0x14BFA6D580DA28A1")
			else
				return Engine[@x"0xAED84C33EC5F01EA"](@a"0x0F990CFD4FA3F834")
			end
		end
	end

	if STORE.Bundles[@x"0xCC79AE8466B05044"](arg_372_0, arg_372_1) > 0 then
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x106F355161C729E9")
	end

	if not arg_372_2.isStoreBundlePreview and var_372_3 then
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x31DCFB0FAB802813")
	end

	return Engine[@x"0xAED84C33EC5F01EA"](@a"0x0000000000000000")
end

function STORE.Bundles.GetFpSku(arg_373_0, arg_373_1, arg_373_2)
	arg_373_2 = arg_373_2 or false

	local var_373_0 = STORE.Bundles.GetInGameStoreRef(arg_373_1)

	return FpStore[@x"0x0EE4C4999D9AE61E"](arg_373_0, var_373_0, arg_373_2)
end

function STORE.Bundles.PurchaseFpSku(arg_374_0, arg_374_1)
	local var_374_0 = STORE.Bundles.GetInGameStoreRef(arg_374_1)

	return FpStore[@x"0x39FA0BA9116E7FED"](arg_374_0, var_374_0)
end

STORE[@x"0x590F5A62E5621F47"] = function(arg_375_0, arg_375_1, arg_375_2)
	return function(arg_376_0)
		local var_376_0 = arg_375_0:GetValue(arg_376_0) or 0
		local var_376_1 = arg_375_1:GetValue(arg_376_0)

		return arg_375_2:GetValue(arg_376_0) or var_376_0 > 0 or not String.IsNilOrEmpty(var_376_1)
	end
end

function STORE.Bundles.IsFirstParty(arg_377_0)
	return arg_377_0 and arg_377_0[@x"0x6F72A8879660E643"] ~= nil and arg_377_0[@x"0x6F72A8879660E643"]
end

function STORE.Bundles.GetInGameStoreRef(arg_378_0)
	return arg_378_0 and arg_378_0[@x"0xE93AA1448835A9A4"] and arg_378_0[@x"0xE93AA1448835A9A4"][@x"0x729D4D7061A2D882"] or ""
end

function STORE.Bundles.IsGiftingAllowed(arg_379_0)
	return arg_379_0 and arg_379_0[@x"0x20A162D22888D130"] ~= nil and arg_379_0[@x"0x20A162D22888D130"]
end

function STORE.Bundles.GetPriceString(arg_380_0, arg_380_1)
	local var_380_0, var_380_1, var_380_2 = STORE.Bundles.Price(arg_380_0, arg_380_1)

	if not var_380_0 then
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x0000000000000000")
	end

	return Engine[@x"0x07D3158A9539A355"](var_380_0)
end

function STORE.Bundles.GetDiscountedPriceString(arg_381_0)
	local var_381_0, var_381_1, var_381_2 = STORE.Bundles.DiscountedPrice(arg_381_0)

	if not var_381_0 then
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x0000000000000000")
	end

	return Engine[@x"0x07D3158A9539A355"](var_381_0)
end

function STORE.Bundles.OwnershipSentiniel(arg_382_0)
	if not arg_382_0 or not arg_382_0[@x"0x621637912842E8EC"] or not arg_382_0[@x"0x621637912842E8EC"][@x"0x1674F70D7D143E32"] then
		return 0
	end

	return arg_382_0[@x"0x621637912842E8EC"][@x"0x1674F70D7D143E32"]
end

function STORE.Bundles.GetSkuId(arg_383_0)
	if not STORE.Bundles.IsFirstParty(arg_383_0) then
		if STORE[@x"0x6F0FC685FC690E8D"](arg_383_0) then
			return 0
		end

		if STORE.Internal.IsBattlePassBundle(arg_383_0) then
			return arg_383_0[@x"0x96B65B4278C6C417"]
		end
	end

	local var_383_0 = STORE.Bundles.GetSKUs(arg_383_0)

	for iter_383_0, iter_383_1 in ipairs(var_383_0) do
		if iter_383_1[@x"0xDD408465985A3A91"] then
			return iter_383_1[@x"0x96B65B4278C6C417"]
		end
	end

	return 0
end

function STORE.Bundles.GetPrimaryButtonPromptText(arg_384_0)
	local var_384_0 = @a"0x1908817112D77DCC"

	if arg_384_0[@x"0x3725EE6B9383E87E"] and arg_384_0[@x"0xE80290F6C9EA3F40"] then
		var_384_0 = arg_384_0[@x"0xE80290F6C9EA3F40"]
	end

	var_384_0 = STORE[@x"0x6F0FC685FC690E8D"](arg_384_0) and (STORE[@x"0xB56E196055094B39"](arg_384_0) ~= STORE[@x"0x29DD96F53B9C2055"][@x"0x3C0D17BAD169557B"] or true) and arg_384_0[@x"0xC85E541E04DE4E60"] or var_384_0

	return var_384_0
end

function STORE.Bundles.GetSecondaryButtonPromptText(arg_385_0, arg_385_1)
	local var_385_0 = @a"0x0000000000000000"

	if not arg_385_1[@x"0x3725EE6B9383E87E"] and not STORE[@x"0x6F0FC685FC690E8D"](arg_385_1) then
		if STORE.Bundles.IsFree(arg_385_0, arg_385_1) then
			var_385_0 = @a"0x37B19881AE152C03"
		else
			if String.IsNilOrEmpty(arg_385_1[@x"0x45B90C0DE92808F1"]) then
				local var_385_1 = @a"0x4022312AFA6E5817"

				if var_385_1 then
					var_385_0 = var_385_1

					goto label_385_1
				end
			end

			::label_385_0::

			var_385_0 = arg_385_1[@x"0x45B90C0DE92808F1"]
		end
	end

	::label_385_1::

	return var_385_0
end

function STORE.Bundles.CurrentSkuId(arg_386_0, arg_386_1)
	local var_386_0 = 0
	local var_386_1

	if STORE.Bundles.IsDiscounted(arg_386_1) then
		local var_386_2, var_386_3

		var_386_2, var_386_3, var_386_1 = STORE.Bundles.DiscountedPrice(arg_386_1)
	else
		local var_386_4, var_386_5

		var_386_4, var_386_5, var_386_1 = STORE.Bundles.Price(arg_386_0, arg_386_1)
	end

	return var_386_1
end

function STORE.Bundles.BaseSKU(arg_387_0)
	return (arg_387_0 and arg_387_0[@x"0x82429A195CE84D1A"] or {})[1]
end

function STORE.Bundles.Price(arg_388_0, arg_388_1)
	if STORE.Bundles.IsFirstParty(arg_388_1) then
		local var_388_0 = STORE.Bundles.GetInGameStoreRef(arg_388_1)
		local var_388_1 = STORE.Bundles.GetFpSku(arg_388_0, arg_388_1)

		if var_388_1 then
			local var_388_2 = STORE.Bundles.IsDiscounted(arg_388_1) and var_388_1.basePrice or var_388_1.price
			local var_388_3 = Engine[@x"0x07D3158A9539A355"](var_388_2)
			local var_388_4 = var_388_1.currencyId
			local var_388_5 = STORE.Bundles.GetSkuId(arg_388_1)

			STORE.Cache[@x"0x0C559ABF07C00B8A"](var_388_0, var_388_3, var_388_4, var_388_5)

			return var_388_3, var_388_4, var_388_5
		else
			local var_388_6 = STORE.Cache[@x"0x00AD86E8098B32F0"](var_388_0)

			if var_388_6 then
				return var_388_6.priceString, var_388_6.currencyId, var_388_6.fpskuId
			end
		end
	end

	if STORE.Internal.IsBattlePassBundle(arg_388_1) then
		return arg_388_1[@x"0xE7384DAB3F540BAA"], arg_388_1[@x"0xCB0EBE833626682B"], arg_388_1[@x"0x96B65B4278C6C417"]
	end

	local var_388_7 = STORE.Bundles.BaseSKU(arg_388_1)

	if var_388_7 then
		return var_388_7[@x"0xDAB3DF0B52E055C7"] and var_388_7[@x"0xDAB3DF0B52E055C7"] or 0, STORE.Bundles.CurrencyID[var_388_7[@x"0xCB0EBE833626682B"]], var_388_7[@x"0x96B65B4278C6C417"]
	end

	return 0, nil, 0
end

function STORE.Bundles.DiscountedPrice(arg_389_0)
	local var_389_0 = STORE.Cache.GetActiveDiscountedSku(arg_389_0)

	if not var_389_0 and not STORE.Bundles.IsDiscounted(arg_389_0) then
		return 0, nil, 0
	end

	if STORE.Bundles.IsFirstParty(arg_389_0) then
		local var_389_1 = STORE.Bundles.GetFpSku(0, arg_389_0)

		if not var_389_1 then
			return 0, nil, 0
		end

		return var_389_1.price, nil, var_389_0 or 0
	end

	local var_389_2 = STORE.Bundles.GetSKUs(arg_389_0)

	for iter_389_0, iter_389_1 in ipairs(var_389_2) do
		if iter_389_1[@x"0x96B65B4278C6C417"] == var_389_0 then
			return iter_389_1[@x"0xDAB3DF0B52E055C7"] and iter_389_1[@x"0xDAB3DF0B52E055C7"] or 0, STORE.Bundles.CurrencyID[iter_389_1[@x"0xCB0EBE833626682B"]], iter_389_1[@x"0x96B65B4278C6C417"]
		end
	end

	return 0, nil, 0
end

function STORE.Bundles.IsFree(arg_390_0, arg_390_1)
	local var_390_0
	local var_390_1

	if STORE.Bundles.IsFirstParty(arg_390_1) or arg_390_1[@x"0x3725EE6B9383E87E"] or STORE[@x"0x6F0FC685FC690E8D"](arg_390_1) then
		return false
	elseif STORE.Bundles.IsDiscounted(arg_390_1) then
		local var_390_2, var_390_3

		var_390_0, var_390_2, var_390_3 = STORE.Bundles.DiscountedPrice(arg_390_1)
	else
		local var_390_4, var_390_5

		var_390_0, var_390_4, var_390_5 = STORE.Bundles.Price(arg_390_0, arg_390_1)
	end

	return var_390_0 <= 0
end

function STORE.Bundles.ContainsZombieItems(arg_391_0)
	if not arg_391_0[@x"0x621637912842E8EC"] then
		return false
	end

	local var_391_0 = arg_391_0[@x"0x621637912842E8EC"][@x"0xBF1422B6BAD0990C"]

	for iter_391_0, iter_391_1 in ipairs(var_391_0) do
		if LOOT[@x"0x09CA1919508C101E"](iter_391_1[@x"0x67E1B813ABAD5D3B"]) then
			return true
		end
	end

	return false
end

function STORE.Bundles.IsOwned(arg_392_0, arg_392_1)
	if not arg_392_1 then
		return false
	end

	if STORE[@x"0x6F0FC685FC690E8D"](arg_392_1) then
		return false
	end

	local var_392_0 = Store[@x"0x0B7D304F1F31158E"]
	local var_392_1 = arg_392_0
	local var_392_2 = arg_392_1

	if var_392_0(var_392_1, arg_392_1[@x"0x9AE1E225E2DD2DF4"](var_392_2)) then
		return true
	end

	return false
end

STORE.Bundles[@x"0xFD42EFC7A800AE5A"] = function(arg_393_0)
	if not arg_393_0 then
		return
	end

	return arg_393_0[@x"0xBC9F9BC608B1E9E2"]
end
STORE.Bundles[@x"0x4A046B2250613CDF"] = function(arg_394_0)
	if not arg_394_0 or arg_394_0[@x"0x3725EE6B9383E87E"] or STORE[@x"0x6F0FC685FC690E8D"](arg_394_0) then
		return nil
	end

	return arg_394_0[@x"0xB71283F3CD214956"]
end
STORE.Bundles[@x"0x6633762D8F94881E"] = function(arg_395_0)
	if not arg_395_0 or arg_395_0[@x"0x3725EE6B9383E87E"] or STORE[@x"0x6F0FC685FC690E8D"](arg_395_0) then
		return false
	end

	return arg_395_0[@x"0x035F89735DE98CF6"]
end
STORE.Bundles[@x"0xD4B556350476AA61"] = function(arg_396_0)
	if not arg_396_0 or arg_396_0[@x"0x3725EE6B9383E87E"] or STORE[@x"0x6F0FC685FC690E8D"](arg_396_0) then
		return
	end

	local var_396_0 = arg_396_0
	local var_396_1 = arg_396_0[@x"0x9AE1E225E2DD2DF4"](var_396_0)

	return var_396_1 and STORE.Cache[@x"0x73D4E5DE2CB5EAC5"]()[var_396_1]
end
STORE.Bundles[@x"0xB0DF4A16222E9A04"] = function(arg_397_0)
	local var_397_0 = {}

	if arg_397_0[@x"0xD2A14191D51D1DAD"] then
		for iter_397_0, iter_397_1 in ipairs(STOREFILTER[@x"0x2802BF830DE794EA"]) do
			if arg_397_0[@x"0xD2A14191D51D1DAD"][@x"0x0000000000000000" .. iter_397_1] then
				table.insert(var_397_0, iter_397_1)
			end
		end
	end

	if STORE.UI.IsBundleWithCPBonus(arg_397_0) then
		table.insert(var_397_0, "hasCP")
	end

	return table.concat(var_397_0, "|")
end
STORE.Bundles[@x"0xCC79AE8466B05044"] = function(arg_398_0, arg_398_1)
	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x42BBDCF4F896B3FE") then
		return 0
	end

	if STORE[@x"0x6F0FC685FC690E8D"](arg_398_1) then
		local var_398_0 = arg_398_1[@x"0xE48462ED83B66407"] and arg_398_1[@x"0xE48462ED83B66407"][@x"0xEC3B335BB0B2F752"]

		if var_398_0 and var_398_0 > 0 then
			local var_398_1 = var_398_0 and Events[@x"0x90A62164991B309C"](var_398_0) or nil

			return var_398_1 and var_398_1.endTime or 0
		end
	end

	local var_398_2 = STORE.Cache[@x"0xF6E295742940BA6B"](arg_398_0, arg_398_1)

	if var_398_2 then
		return var_398_2.endTimeStamp and tonumber(var_398_2.endTimeStamp) or 0
	end

	return 0
end
STORE.Bundles[@x"0x003E9FD00A5EE028"] = function(arg_399_0, arg_399_1)
	if not arg_399_1 or arg_399_1[@x"0x3725EE6B9383E87E"] or STORE[@x"0x6F0FC685FC690E8D"](arg_399_1) then
		return false
	end

	local var_399_0 = STORE.Cache[@x"0xF6E295742940BA6B"](arg_399_0, arg_399_1)

	if var_399_0 then
		return var_399_0.isNew == 1 or var_399_0.isNew == true or false
	end

	return false
end

local var_0_4 = {
	title_cortez_crossgen = function(arg_400_0, arg_400_1)
		local var_400_0 = STORE.Bundles.GetBundleWithInGameStoreRef(STORE.IW9GameUltimateID)

		if not var_400_0 then
			return true
		end

		local var_400_1 = STORE.Bundles.GetFpSku(arg_400_0, var_400_0)

		return not (var_400_1 ~= nil and var_400_1.status ~= FpStoreFpSkuStatus.NOT_OWNED)
	end,
	title_cortez_upgrade_standard_to_ultimate = function(arg_401_0, arg_401_1)
		return false
	end,
	title_cortez_ultimate = function(arg_402_0, arg_402_1)
		return false
	end,
	title_cerberus_upgrade_standard_to_ultimate = function(arg_403_0, arg_403_1)
		if CONDITIONS[@x"0xA9D348E40740E9A8"]() or CONDITIONS[@x"0x0926B1DECE2B6039"]() then
			return STORE.UI[@x"0x617152F1E7EE83B6"](arg_403_0, Enum[@x"0xEFA786CCC4BE4587"][@x"0xF5F0FD190CF0CF85"], {
				STORE[@x"0xB370E1AF3B28F8E4"][@x"0x4D7E7817C9DAF82A"],
				STORE[@x"0xB370E1AF3B28F8E4"][@x"0xA47809AE5CBA1648"]
			})
		else
			return true
		end
	end
}

function STORE.Bundles.IsAvailableBySpecialCases(arg_404_0, arg_404_1)
	if STORE.Bundles.IsFirstParty(arg_404_1) then
		local var_404_0 = STORE.Bundles.GetInGameStoreRef(arg_404_1)
		local var_404_1 = var_0_4[var_404_0]

		if var_404_1 and not var_404_1(arg_404_0, arg_404_1) then
			return false
		end
	end

	return true
end

STORE.Bundles[@x"0xEBCB52D086DFEB0A"] = function(arg_405_0, arg_405_1)
	if not arg_405_0 or arg_405_0[@x"0x3725EE6B9383E87E"] or STORE[@x"0x6F0FC685FC690E8D"](arg_405_0) then
		return false
	end

	for iter_405_0, iter_405_1 in ipairs(arg_405_0[@x"0x621637912842E8EC"][@x"0xBF1422B6BAD0990C"]) do
		if LOOT[@x"0x09F358AA3E42B7F7"](iter_405_1[@x"0x67E1B813ABAD5D3B"]) == arg_405_1 then
			return true
		end
	end

	return false
end

function STORE.Bundles.IsAvailableByEligibilityRules(arg_406_0, arg_406_1)
	if arg_406_1[@x"0x81947F90CFB69840"] then
		local var_406_0 = arg_406_1[@x"0x81947F90CFB69840"][@x"0xA873F7EEDFA4D244"] or {}

		for iter_406_0, iter_406_1 in ipairs(var_406_0) do
			if PROXY_LOOT[@x"0x0B7D304F1F31158E"](arg_406_0, iter_406_1[@x"0x67E1B813ABAD5D3B"]) > 0 then
				return false
			end
		end

		local var_406_1 = arg_406_1[@x"0x81947F90CFB69840"][@x"0x01100A5A30B648D2"] or {}

		if #var_406_1 > 0 then
			for iter_406_2, iter_406_3 in ipairs(var_406_1) do
				if PROXY_LOOT[@x"0x0B7D304F1F31158E"](arg_406_0, iter_406_3[@x"0x67E1B813ABAD5D3B"]) > 0 then
					return true
				end
			end

			return false
		end

		local var_406_2 = arg_406_1[@x"0x81947F90CFB69840"][@x"0x475444C99A9EF048"]
		local var_406_3 = arg_406_1[@x"0x81947F90CFB69840"][@x"0xA81DC31DB98112F3"]

		if var_406_2 or var_406_3 then
			local var_406_4 = PAGEDBATTLEPASSGLOBAL[@x"0xA2EA4A0E7381D081"](arg_406_0)

			if var_406_2 and not var_406_4 or var_406_3 and var_406_4 then
				return false
			end
		end

		if arg_406_1[@x"0x81947F90CFB69840"][@x"0x4BA17723EBD3EC5E"] then
			local var_406_5 = arg_406_1[@x"0x81947F90CFB69840"][@x"0x5CDBB03592502905"]
			local var_406_6 = arg_406_1[@x"0x81947F90CFB69840"][@x"0x621B313FD0D0368B"]
			local var_406_7 = PAGEDBATTLEPASSGLOBAL[@x"0x2655F62FBA5AF964"](arg_406_0) + PAGEDBATTLEPASSGLOBAL[@x"0x6B53F998425D58D1"](arg_406_0)

			if var_406_7 < var_406_5 or var_406_6 < var_406_7 then
				return false
			end
		end
	end

	return true
end

function STORE.Bundles.IsAvailable(arg_407_0, arg_407_1)
	if CONDITIONS[@x"0xC1ABECB617F9B25D"]() then
		return false
	end

	if STORE.Bundles.IsFirstParty(arg_407_1) then
		if CONDITIONS[@x"0x5BB29EE6667C2B6F"]() then
			return false
		end

		if not FPSKU[@x"0x7EB0FBF5378132F4"](arg_407_1) then
			return false
		end

		local var_407_0 = STORE[@x"0xF0392E1860C9A19F"](arg_407_0) and STORE.Bundles.GetFpSku(arg_407_0, arg_407_1) or nil

		if not var_407_0 or not CONDITIONS[@x"0x19DD5167C6D720F1"]() and String.IsNilOrEmpty(var_407_0.price) then
			return false
		end
	end

	if STORE.Bundles.IsOwned(arg_407_0, arg_407_1) and not STORE.Bundles[@x"0xFD42EFC7A800AE5A"](arg_407_1) then
		return false
	end

	if not STORE.Bundles.IsAvailableByEligibilityRules(arg_407_0, arg_407_1) then
		return false
	end

	if not STORE.Bundles.IsAvailableBySpecialCases(arg_407_0, arg_407_1) then
		return false
	end

	return true
end

local function var_0_5(arg_408_0, arg_408_1)
	if not arg_408_1 or STORE[@x"0x6F0FC685FC690E8D"](arg_408_1) then
		return {}
	end

	local var_408_0 = arg_408_1[@x"0xCFDBDC0E468DD06F"]
	local var_408_1 = STORE.Bundles[@x"0xB08FBE91A36CFF4B"](arg_408_0, arg_408_1)

	if var_408_1 and not String.IsNilOrEmpty(var_408_1[@x"0xCFDBDC0E468DD06F"]) then
		var_408_0 = var_408_1[@x"0xCFDBDC0E468DD06F"]
	end

	if not var_408_0 then
		return {}
	end

	return Engine[@x"0xF06093D047200548"](var_408_0)[@x"0x420C75B526B35282"] or {}
end

function STORE.Bundles.GetContentType(arg_409_0, arg_409_1, arg_409_2)
	local var_409_0, var_409_1 = STORE.Bundles.GetLootByIndex(arg_409_0, arg_409_1, arg_409_2)

	if var_409_1 then
		return STORE[@x"0x23C6CF0429A537D6"][var_409_0[@x"0x622CFAB7C0580E52"]] or STORE.MediaGalleryEntryType.None
	end

	return STORE.MediaGalleryEntryType.UseItemID
end

function STORE.Bundles.GetLootType(arg_410_0, arg_410_1, arg_410_2)
	local var_410_0, var_410_1 = STORE.Bundles.GetLootByIndex(arg_410_0, arg_410_1, arg_410_2)
	local var_410_2 = var_410_0[@x"0x67E1B813ABAD5D3B"]

	return (LOOT[@x"0x09F358AA3E42B7F7"](var_410_2))
end

function STORE.Bundles.GetBundleOverview(arg_411_0, arg_411_1)
	if not arg_411_1 or STORE[@x"0x6F0FC685FC690E8D"](arg_411_1) then
		return @a"0x0000000000000000"
	end

	local var_411_0 = arg_411_1[@x"0xCFDBDC0E468DD06F"]
	local var_411_1 = STORE.Bundles[@x"0xB08FBE91A36CFF4B"](arg_411_0, arg_411_1)

	if var_411_1 and not String.IsNilOrEmpty(var_411_1[@x"0xCFDBDC0E468DD06F"]) then
		var_411_0 = var_411_1[@x"0xCFDBDC0E468DD06F"]
	end

	if not var_411_0 then
		return @a"0x0000000000000000"
	end

	local var_411_2 = Engine[@x"0xF06093D047200548"](var_411_0)

	return LUI.FlowManager.IsInStack(CODHQ[@x"0x19F7D5EFAF2875EA"]) and not String.IsNilOrEmpty(var_411_2[@x"0xFED9C5B3D6075FEE"]) and var_411_2[@x"0xFED9C5B3D6075FEE"] or var_411_2[@x"0x3E0BA5EDFD70C691"] or @a"0x0000000000000000"
end

function STORE.Bundles.GetLootCategoryString(arg_412_0, arg_412_1, arg_412_2)
	local var_412_0 = STORE.Bundles.GetLootType(arg_412_0, arg_412_1, arg_412_2)
	local var_412_1 = LOOT.typeCategoryStrings[var_412_0]

	if var_412_0 == LOOT.itemTypes.STICKER then
		local var_412_2 = STORE.Bundles.GetItemLootID(arg_412_0, arg_412_1, arg_412_2)
		local var_412_3 = LOOT[@x"0x3D5D69BA555E016D"](var_412_2)

		if WEAPON[@x"0x97CDAA326693638E"](var_412_3)[@x"0xEFAB8095A1336A8F"] then
			var_412_1 = @a"0x11F2F71F2D31EC23"
		end
	elseif var_412_0 == LOOT.itemTypes.CHARM then
		local var_412_4 = STORE.Bundles.GetItemLootID(arg_412_0, arg_412_1, arg_412_2)
		local var_412_5 = LOOT[@x"0x580A6CD52ECB7EDA"](var_412_0, var_412_4)

		if var_412_5 and var_412_5[@x"0x3D291A79D12014FE"] == CHARM[@x"0xF962ED27104274AA"] then
			var_412_1 = LOOT.typeCategoryStrings[LOOT.itemTypes.GUN_SCREEN]
		end
	end

	return var_412_1 or @a"0x0000000000000000"
end

function STORE.Bundles.GetItemLootID(arg_413_0, arg_413_1, arg_413_2)
	return STORE.Bundles.GetLootByIndex(arg_413_0, arg_413_1, arg_413_2)[@x"0x67E1B813ABAD5D3B"]
end

function STORE.Bundles.GetItemQuantity(arg_414_0, arg_414_1, arg_414_2)
	local var_414_0 = STORE.Bundles.GetLootByIndex(arg_414_0, arg_414_1, arg_414_2)

	return tonumber(var_414_0[@x"0xA3768BF56B809718"])
end

function STORE.Bundles.TotalItems(arg_415_0, arg_415_1)
	local var_415_0 = #var_0_5(arg_415_0, arg_415_1)

	return (arg_415_1 and arg_415_1[@x"0x621637912842E8EC"] and #arg_415_1[@x"0x621637912842E8EC"][@x"0xBF1422B6BAD0990C"] or 0) + var_415_0
end

function STORE.Bundles.TotalLootQuantity(arg_416_0, arg_416_1)
	local var_416_0 = STORE.Bundles.TotalItems(arg_416_0, arg_416_1)

	if var_416_0 <= 0 then
		return 0
	end

	local var_416_1 = 0

	for iter_416_0 = 1, var_416_0 do
		var_416_1 = var_416_1 + (STORE.Bundles.GetItemQuantity(arg_416_0, arg_416_1, iter_416_0) or 0)
	end

	return var_416_1
end

function STORE.Bundles.GetLootIdByFilter(arg_417_0, arg_417_1)
	local var_417_0 = arg_417_0[@x"0x621637912842E8EC"][@x"0x8D0EF39FAEF788C8"]

	for iter_417_0 = 1, #var_417_0 do
		local var_417_1 = var_417_0[iter_417_0][@x"0x67E1B813ABAD5D3B"]

		if arg_417_1(var_417_1) then
			return var_417_1
		end
	end

	local var_417_2 = arg_417_0[@x"0x621637912842E8EC"][@x"0xBF1422B6BAD0990C"]

	for iter_417_1 = 1, #var_417_2 do
		local var_417_3 = var_417_2[iter_417_1][@x"0x67E1B813ABAD5D3B"]

		if arg_417_1(var_417_3) then
			return var_417_3
		end
	end
end

function STORE.Bundles.GetSKUs(arg_418_0)
	return arg_418_0[@x"0x82429A195CE84D1A"] or {}
end

function STORE.Bundles.GetLootByIndex(arg_419_0, arg_419_1, arg_419_2)
	local var_419_0 = var_0_5(arg_419_0, arg_419_1)
	local var_419_1 = arg_419_1[@x"0x621637912842E8EC"][@x"0xBF1422B6BAD0990C"]
	local var_419_2 = STORE.Bundles.TotalItems(arg_419_0, arg_419_1)

	if arg_419_2 > 0 and arg_419_2 <= #var_419_1 then
		return var_419_1[arg_419_2], false
	elseif arg_419_2 > #var_419_1 and arg_419_2 <= var_419_2 then
		return var_419_0[arg_419_2 - #var_419_1], true
	end

	return {}, false
end

function STORE.Bundles.FindLootByID(arg_420_0, arg_420_1)
	local var_420_0 = arg_420_0[@x"0x621637912842E8EC"][@x"0xBF1422B6BAD0990C"]
	local var_420_1 = var_420_0
	local var_420_2 = var_420_0[@x"0x0BBD1F110B4FB37D"](var_420_1, @x"0x67E1B813ABAD5D3B")

	return var_420_2 and var_420_2[arg_420_1] or nil
end

local function var_0_6(arg_421_0)
	return not String.IsNilOrEmpty(arg_421_0) and arg_421_0 or STORE.FallbackImage
end

function STORE.Bundles.GetLootBackgroundImage(arg_422_0, arg_422_1, arg_422_2)
	local var_422_0, var_422_1 = STORE.Bundles.GetLootByIndex(arg_422_0, arg_422_1, arg_422_2)

	if var_422_1 then
		if STORE[@x"0x23C6CF0429A537D6"][var_422_0[@x"0x622CFAB7C0580E52"]] ~= STORE.MediaGalleryEntryType.Video or LUI.FlowManager.IsInStack(CODHQ[@x"0x19F7D5EFAF2875EA"]) then
			return String.IsNilOrEmpty(var_422_0[@x"0x409D9C8EDA861825"]) and @a"0x0000000000000000" or var_422_0[@x"0x409D9C8EDA861825"]
		end

		return String.IsNilOrEmpty(var_422_0[@x"0x7633073C65AAD54B"]) and @a"0x0000000000000000" or var_422_0[@x"0x7633073C65AAD54B"]
	end

	if var_422_0[@x"0xEA188511C64C04C6"] then
		return STORE.FallbackImage
	else
		local var_422_2 = var_422_0[@x"0x67E1B813ABAD5D3B"] ~= nil and LOOT[@x"0x89697BCB3BCD75DD"](var_422_0[@x"0x67E1B813ABAD5D3B"]) or STORE.FallbackImage

		return var_0_6(var_422_2)
	end
end

function STORE.Bundles.GetLootImage(arg_423_0, arg_423_1, arg_423_2)
	local var_423_0, var_423_1 = STORE.Bundles.GetLootByIndex(arg_423_0, arg_423_1, arg_423_2)

	if var_423_1 then
		return String.IsNilOrEmpty(var_423_0[@x"0xF2F2C20443A73EAC"]) and STORE.FallbackImage or var_423_0[@x"0xF2F2C20443A73EAC"]
	end

	if var_423_0[@x"0xEA188511C64C04C6"] then
		return STORE.CODPointBundleImages[var_423_0[@x"0xE7384DAB3F540BAA"]] or STORE.FallbackImage
	else
		return var_0_6(LOOT[@x"0x34C0D3449E1D5141"](var_423_0[@x"0x67E1B813ABAD5D3B"]))
	end
end

function STORE.Bundles.GetLootOverrideImage(arg_424_0, arg_424_1, arg_424_2)
	local var_424_0, var_424_1 = STORE.Bundles.GetLootByIndex(arg_424_0, arg_424_1, arg_424_2)

	return var_424_0[@x"0x576024ECD35731C2"]
end

function STORE.Bundles.GetLootName(arg_425_0, arg_425_1, arg_425_2)
	local var_425_0, var_425_1 = STORE.Bundles.GetLootByIndex(arg_425_0, arg_425_1, arg_425_2)
	local var_425_2 = STORE.Bundles.GetItemQuantity(arg_425_0, arg_425_1, arg_425_2) or 1

	if var_425_1 then
		return var_425_0[@x"0x04F5DF80758A6345"] or Engine[@x"0xAED84C33EC5F01EA"](@a"0x0000000000000000")
	end

	if var_425_0[@x"0xEA188511C64C04C6"] then
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x34A67A7826A12CB3", var_425_0[@x"0xE7384DAB3F540BAA"])
	elseif var_425_0[@x"0x67E1B813ABAD5D3B"] == LOOT.battlepassTokenID then
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x635805A6619E334A", var_425_0[@x"0xA3768BF56B809718"])
	elseif var_425_2 > 1 then
		if var_425_2 >= STORE.MaxDisplayedItemQuantity then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x792345230E142A3C", LOOT[@x"0x72940D331CCABFD3"](var_425_0[@x"0x67E1B813ABAD5D3B"]), STORE.MaxDisplayedItemQuantity)
		else
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x2696D21B1AB74654", LOOT[@x"0x72940D331CCABFD3"](var_425_0[@x"0x67E1B813ABAD5D3B"]), var_425_2)
		end
	else
		return LOOT[@x"0x72940D331CCABFD3"](var_425_0[@x"0x67E1B813ABAD5D3B"])
	end
end

function STORE.Bundles.GetLootDesc(arg_426_0, arg_426_1, arg_426_2)
	local var_426_0, var_426_1 = STORE.Bundles.GetLootByIndex(arg_426_0, arg_426_1, arg_426_2)

	if var_426_1 then
		return LUI.FlowManager.IsInStack(CODHQ[@x"0x19F7D5EFAF2875EA"]) and not String.IsNilOrEmpty(var_426_0[@x"0x07A922469ACF5930"]) and var_426_0[@x"0x07A922469ACF5930"] or nil or var_426_0[@x"0x4CACA94F968ABE27"] or Engine[@x"0xAED84C33EC5F01EA"](@a"0x0000000000000000")
	end

	if var_426_0[@x"0xEA188511C64C04C6"] then
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x0000000000000000")
	else
		return LOOT[@x"0x4AB72D4D1A98985D"](var_426_0[@x"0x67E1B813ABAD5D3B"])
	end
end

function STORE.Bundles.GetTitleImage(arg_427_0, arg_427_1)
	local var_427_0 = STORE.Bundles[@x"0x4F5FAD392D0E8950"](arg_427_0, arg_427_1, STORE[@x"0xCADC6C9D4C16C187"][@x"0x7AAEBD476D2468A7"])

	if String.IsNilOrEmpty(var_427_0) then
		return STORE[@x"0xA4E457DCEAC787E8"]
	end

	return var_427_0
end

function STORE.Bundles.GetCinemagraphMovie(arg_428_0, arg_428_1, arg_428_2, arg_428_3)
	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xC6D28950A19A1FD2") then
		return ""
	end

	if not String.IsNilOrEmpty(arg_428_3) and arg_428_2 == STORE[@x"0x685C58D99D087CCA"][@x"0x9A768016B03B8F7A"] then
		for iter_428_0, iter_428_1 in ipairs(arg_428_1[@x"0x621637912842E8EC"][@x"0xBF1422B6BAD0990C"]) do
			local var_428_0 = iter_428_1[@x"0x3408FE583C285BD1"]

			if not String.IsNilOrEmpty(var_428_0) and arg_428_3 == var_428_0 then
				return iter_428_1[@x"0x259D6B4D57273280"]
			end
		end
	end

	if arg_428_2 == STORE[@x"0x685C58D99D087CCA"][@x"0x9A768016B03B8F7A"] or arg_428_2 == STORE[@x"0x685C58D99D087CCA"][@x"0x27F6405AA966B97E"] then
		return STORE.Bundles[@x"0x4F5FAD392D0E8950"](arg_428_0, arg_428_1, STORE[@x"0xCADC6C9D4C16C187"][@x"0x54F9C0B5442B9D90"])
	elseif arg_428_2 == STORE[@x"0x685C58D99D087CCA"][@x"0x7884F79B0C364646"] then
		return STORE.Bundles[@x"0x4F5FAD392D0E8950"](arg_428_0, arg_428_1, STORE[@x"0xCADC6C9D4C16C187"][@x"0x0B7BA50118ED86A0"])
	end

	return STORE.Bundles[@x"0x4F5FAD392D0E8950"](arg_428_0, arg_428_1, STORE[@x"0xCADC6C9D4C16C187"][@x"0xDC71134F53382FD2"])
end

function STORE.Bundles.GetBackgroundImage(arg_429_0, arg_429_1)
	local var_429_0 = STORE.Bundles[@x"0x4F5FAD392D0E8950"](arg_429_0, arg_429_1, STORE[@x"0xCADC6C9D4C16C187"][@x"0xC964F00E612C7945"])

	return var_0_6(var_429_0)
end

STORE.Bundles[@x"0x931D0EB9F465DFC1"] = function(arg_430_0, arg_430_1)
	local var_430_0 = STORE.Bundles.GetBundleWithSKU(arg_430_0, arg_430_1)

	if var_430_0 then
		return STORE.Bundles.GetBackgroundImage(arg_430_0, var_430_0)
	end
end
STORE.Bundles[@x"0x0F8FB1BAC3ED9DF5"] = function(arg_431_0, arg_431_1)
	local var_431_0 = STORE.Bundles.GetBundleWithSKU(arg_431_0, arg_431_1)

	return STORE.Bundles.GetTitleImage(arg_431_0, var_431_0)
end
STORE.Bundles[@x"0x9F0DEFF7AE0EB03E"] = function(arg_432_0, arg_432_1)
	if not arg_432_1 or arg_432_1[@x"0x3725EE6B9383E87E"] or STORE[@x"0x6F0FC685FC690E8D"](arg_432_1) then
		return false
	end

	if arg_432_1[@x"0x351A0E0D99D1E235"] then
		return false
	end

	if not STORE.Bundles[@x"0xC0FEEF052B58D6F5"](arg_432_0, arg_432_1) then
		return false
	end

	if not STORE.Bundles[@x"0x2F420E0B82104933"](arg_432_0, arg_432_1) then
		return false
	end

	return not STORE.Bundles.IsOwned(arg_432_0, arg_432_1)
end
STORE.Bundles[@x"0xC4AE775066463210"] = function(arg_433_0, arg_433_1)
	local var_433_0 = STORE.Bundles.GetBundleWithSKU(arg_433_0, arg_433_1)

	return STORE.Bundles[@x"0x9F0DEFF7AE0EB03E"](arg_433_0, var_433_0)
end
STORE.Bundles[@x"0xB0009D611FD7B638"] = function(arg_434_0, arg_434_1)
	if not STORE[@x"0xA3AEDCED90981629"]() then
		return false
	end

	if not arg_434_1 or arg_434_1[@x"0x3725EE6B9383E87E"] or STORE[@x"0x6F0FC685FC690E8D"](arg_434_1) then
		return false
	end

	if STORE.Bundles[@x"0x003E9FD00A5EE028"](arg_434_0, arg_434_1) then
		return not STORE[@x"0xD092F77398DB098C"](arg_434_0, arg_434_1) or false
	end

	return false
end
STORE.Bundles[@x"0xB08FBE91A36CFF4B"] = function(arg_435_0, arg_435_1)
	local var_435_0 = STORE.Cache[@x"0xF6E295742940BA6B"](arg_435_0, arg_435_1)
	local var_435_1 = var_435_0 and var_435_0.overrides

	if var_435_1 and not String.IsNilOrEmpty(var_435_1.metadataId) then
		local var_435_2 = arg_435_1[@x"0x071564B22D5CBAA3"]
		local var_435_3 = var_435_2
		local var_435_4 = var_435_2[@x"0x0BBD1F110B4FB37D"](var_435_3, @x"0x5E8A9C3B1D921BA1")

		if var_435_4 then
			local var_435_5 = var_435_4[@a"0x0000000000000000" .. var_435_1.metadataId]

			if var_435_5 then
				return Engine[@x"0xF06093D047200548"](var_435_5[@x"0x55756E1889D08B22"])
			end
		end
	end
end
STORE.Bundles[@x"0x4F5FAD392D0E8950"] = function(arg_436_0, arg_436_1, arg_436_2)
	local var_436_0 = arg_436_1[@x"0xE4372805F477A446"]

	if not var_436_0 then
		return nil
	end

	local var_436_1 = STORE[@x"0xF109DBB9205A4E4E"][arg_436_2]
	local var_436_2 = STORE.Bundles[@x"0xB08FBE91A36CFF4B"](arg_436_0, arg_436_1)
	local var_436_3 = var_436_2 and var_436_2[@x"0xE4372805F477A446"] and var_436_2[@x"0xE4372805F477A446"][var_436_1] or nil

	if not String.IsNilOrEmpty(var_436_3) then
		return var_436_3
	end

	return var_436_0[var_436_1]
end

function STORE.Bundles.GetCODHQButtonBackgroundImage(arg_437_0, arg_437_1)
	local var_437_0 = STORE.Bundles[@x"0x4F5FAD392D0E8950"](arg_437_0, arg_437_1, STORE[@x"0xCADC6C9D4C16C187"][@x"0x3EFB20E9445A2C00"])
	local var_437_1 = STORE.Bundles[@x"0x4F5FAD392D0E8950"](arg_437_0, arg_437_1, STORE[@x"0xCADC6C9D4C16C187"][@x"0xC964F00E612C7945"])

	return var_0_6(var_437_0 or var_437_1)
end

function STORE.Bundles.GetCODHQTitleImage(arg_438_0, arg_438_1)
	local var_438_0 = STORE.Bundles[@x"0x4F5FAD392D0E8950"](arg_438_0, arg_438_1, STORE[@x"0xCADC6C9D4C16C187"][@x"0xFE51CF590243C359"])
	local var_438_1 = STORE.Bundles[@x"0x4F5FAD392D0E8950"](arg_438_0, arg_438_1, STORE[@x"0xCADC6C9D4C16C187"][@x"0x7AAEBD476D2468A7"])

	return var_0_6(var_438_0 or var_438_1)
end

STORE.Bundles[@x"0xADD9FCCB19D08FC7"] = function(arg_439_0, arg_439_1)
	local var_439_0 = STORE.Bundles[@x"0x4F5FAD392D0E8950"](arg_439_0, arg_439_1, STORE[@x"0xCADC6C9D4C16C187"][@x"0x7DC89BB6A75FFF42"])
	local var_439_1 = STORE.Bundles[@x"0x4F5FAD392D0E8950"](arg_439_0, arg_439_1, STORE[@x"0xCADC6C9D4C16C187"][@x"0xC964F00E612C7945"])

	return var_0_6(var_439_0 or var_439_1)
end
STORE.Bundles[@x"0xDDCEB2EDA2F28EF5"] = function(arg_440_0, arg_440_1)
	local var_440_0 = STORE.Bundles[@x"0x4F5FAD392D0E8950"](arg_440_0, arg_440_1, STORE[@x"0xCADC6C9D4C16C187"][@x"0xC534BA629114255C"])
	local var_440_1 = STORE.Bundles[@x"0x4F5FAD392D0E8950"](arg_440_0, arg_440_1, STORE[@x"0xCADC6C9D4C16C187"][@x"0x7AAEBD476D2468A7"])

	return var_0_6(var_440_0 or var_440_1)
end

function STORE.Bundles.GetBackplateImage(arg_441_0, arg_441_1)
	return var_0_6(STORE.Bundles[@x"0x4F5FAD392D0E8950"](arg_441_0, arg_441_1, STORE[@x"0xCADC6C9D4C16C187"][@x"0x12122F53C7DC6A94"]))
end

function STORE.Bundles.GetStoreTileImageOverrideBySize(arg_442_0, arg_442_1, arg_442_2)
	if arg_442_2 == STORE[@x"0x685C58D99D087CCA"][@x"0xB0408FEC4209F8D4"] then
		return STORE.Bundles[@x"0x4F5FAD392D0E8950"](arg_442_0, arg_442_1, STORE[@x"0xCADC6C9D4C16C187"][@x"0x71FB7D5C8091C10B"])
	elseif arg_442_2 == STORE[@x"0x685C58D99D087CCA"][@x"0xC76A095E1FFA22B6"] then
		return STORE.Bundles[@x"0x4F5FAD392D0E8950"](arg_442_0, arg_442_1, STORE[@x"0xCADC6C9D4C16C187"][@x"0x93B507A1D1B29EB3"])
	elseif arg_442_2 == STORE[@x"0x685C58D99D087CCA"][@x"0x7D6CE172E098998C"] then
		return STORE.Bundles[@x"0x4F5FAD392D0E8950"](arg_442_0, arg_442_1, STORE[@x"0xCADC6C9D4C16C187"][@x"0x32770FE82787A743"])
	elseif arg_442_2 == STORE[@x"0x685C58D99D087CCA"][@x"0x93C0437F438490D8"] then
		return STORE.Bundles[@x"0x4F5FAD392D0E8950"](arg_442_0, arg_442_1, STORE[@x"0xCADC6C9D4C16C187"][@x"0x2F47F7E5C5DFFEC7"])
	elseif arg_442_2 == STORE[@x"0x685C58D99D087CCA"][@x"0x7884F79B0C364646"] then
		return STORE.Bundles[@x"0x4F5FAD392D0E8950"](arg_442_0, arg_442_1, STORE[@x"0xCADC6C9D4C16C187"][@x"0x787FCC62919B581B"])
	elseif arg_442_2 == STORE[@x"0x685C58D99D087CCA"][@x"0x9A768016B03B8F7A"] then
		return STORE.Bundles[@x"0x4F5FAD392D0E8950"](arg_442_0, arg_442_1, STORE[@x"0xCADC6C9D4C16C187"][@x"0xBD1E1967210175C7"])
	elseif arg_442_2 == STORE[@x"0x685C58D99D087CCA"][@x"0x27F6405AA966B97E"] then
		return STORE.Bundles[@x"0x4F5FAD392D0E8950"](arg_442_0, arg_442_1, STORE[@x"0xCADC6C9D4C16C187"][@x"0x497B1757DF6AEC5E"])
	end

	return var_0_6(STORE.Bundles[@x"0x4F5FAD392D0E8950"](arg_442_0, arg_442_1, STORE[@x"0xCADC6C9D4C16C187"][@x"0xC964F00E612C7945"]))
end

function STORE.Bundles.GetStoreTileImageAndItemTypeBySize(arg_443_0, arg_443_1, arg_443_2, arg_443_3, arg_443_4)
	if not String.IsNilOrEmpty(arg_443_3) then
		return arg_443_3, STORE[@x"0xE75E1A00E02193EC"][@x"0x3C0D17BAD169557B"]
	end

	arg_443_3 = STORE.Bundles.GetStoreTileImageOverrideBySize(arg_443_0, arg_443_1, arg_443_2)

	if not String.IsNilOrEmpty(arg_443_3) then
		return arg_443_3, STORE[@x"0xE75E1A00E02193EC"][@x"0x3C0D17BAD169557B"]
	end

	if arg_443_2 == STORE[@x"0x685C58D99D087CCA"][@x"0x9A768016B03B8F7A"] or arg_443_2 == STORE[@x"0x685C58D99D087CCA"][@x"0x27F6405AA966B97E"] then
		return STORE.Bundles.GetStoreTilePortraitImageAndCropType(arg_443_1, arg_443_4)
	else
		return STORE.Bundles.GetBackgroundImage(arg_443_0, arg_443_1), STORE[@x"0xE75E1A00E02193EC"][@x"0x3C0D17BAD169557B"]
	end
end

function STORE.Bundles.GetStoreTilePortraitImageAndCropType(arg_444_0, arg_444_1)
	local function var_444_0(arg_445_0)
		for iter_445_0, iter_445_1 in ipairs(STOREFILTER[@x"0x36DA27B2BA9CAF17"]) do
			if iter_445_1.queryItemType and arg_445_0 == iter_445_1.queryItemType then
				if iter_445_1.itemType == LOOT.itemTypes.WEAPON then
					return STORE[@x"0xE75E1A00E02193EC"][@x"0xE7F2A8FDB358E5E0"]
				elseif iter_445_1.itemType == LOOT.itemTypes.OPERATOR_SKIN then
					return STORE[@x"0xE75E1A00E02193EC"][@x"0x29A0FA84C0ACFD94"]
				end
			end
		end

		return STORE[@x"0xE75E1A00E02193EC"][@x"0x29A0FA84C0ACFD94"]
	end

	local var_444_1 = false
	local var_444_2 = STORE.FallbackImage
	local var_444_3 = STORE[@x"0xE75E1A00E02193EC"][@x"0x3C0D17BAD169557B"]

	for iter_444_0, iter_444_1 in ipairs(arg_444_0[@x"0x621637912842E8EC"][@x"0xBF1422B6BAD0990C"]) do
		if not String.IsNilOrEmpty(iter_444_1[@x"0x3408FE583C285BD1"]) then
			local var_444_4 = LOOT.typeValues[iter_444_1[@x"0xD2A14191D51D1DAD"][@x"0xFF4F13D3AC438B16"]]

			if not var_444_1 or var_444_4 == arg_444_1 then
				var_444_2 = iter_444_1[@x"0x3408FE583C285BD1"]
				var_444_3 = var_444_0(var_444_4)
				var_444_1 = true
			end

			if not arg_444_1 or var_444_4 == arg_444_1 then
				break
			end
		end
	end

	return var_444_2, var_444_3
end

STORE.Bundles[@x"0xB6005D4D33A92CE3"] = function(arg_446_0)
	if arg_446_0 and arg_446_0[@x"0xD2A14191D51D1DAD"] then
		return arg_446_0[@x"0xD2A14191D51D1DAD"][@x"0x258D294C40E2FECA"] or false
	end

	return false
end
STORE.Bundles[@x"0xAA4D247876E57F99"] = function(arg_447_0)
	return STORE.Bundles[@x"0xC8AAECA7579AC280"](arg_447_0)
end
STORE.Bundles[@x"0xC8AAECA7579AC280"] = function(arg_448_0)
	local var_448_0 = STORE.Bundles[@x"0xA5DC6CCEB714578C"](arg_448_0)

	return not String.IsNilOrEmpty(var_448_0) and STORE[@x"0x63249AD9D9E780E3"][var_448_0]
end
STORE.Bundles[@x"0x8788434D3F414B7B"] = function(arg_449_0)
	return STORE.Bundles[@x"0xF5E03500FB7F3043"](arg_449_0) == Dvar[@x"0x622EAAB59AA27E9B"](@d"0x57E3F1C86F1AFAC7", STORE[@x"0x4B81BEDE30A8BF55"])
end

function STORE.Bundles.HasSKU(arg_450_0, arg_450_1)
	if STORE.Bundles.IsFirstParty(arg_450_0) then
		return STORE.Bundles.GetSkuId(arg_450_0) == arg_450_1
	end

	local var_450_0 = STORE.Bundles.GetSKUs(arg_450_0)

	for iter_450_0, iter_450_1 in ipairs(var_450_0) do
		if iter_450_1[@x"0x96B65B4278C6C417"] == arg_450_1 then
			return true
		end
	end

	return false
end

function STORE.Bundles.IsWhitelistedForGifting(arg_451_0)
	local var_451_0 = DvarUtils[@x"0xA6DDB528C8101FA9"](@d"0x174E9FBB4B1C9F5F")
	local var_451_1 = Table.ToHashSet(var_451_0)
	local var_451_2 = STORE.Bundles.GetSKUs(arg_451_0)

	for iter_451_0, iter_451_1 in ipairs(var_451_2) do
		if var_451_1[iter_451_1[@x"0x96B65B4278C6C417"]] then
			return true
		end
	end

	return false
end

function STORE.Bundles.IsBlacklistedForGifting(arg_452_0)
	local var_452_0 = DvarUtils[@x"0xA6DDB528C8101FA9"](@d"0x3242449429714191")
	local var_452_1 = Table.ToHashSet(var_452_0)
	local var_452_2 = STORE.Bundles.GetSKUs(arg_452_0)

	for iter_452_0, iter_452_1 in ipairs(var_452_2) do
		if var_452_1[iter_452_1[@x"0x96B65B4278C6C417"]] then
			return true
		end
	end

	return false
end

STORE.Bundles[@x"0x3C0CDEF165E36B72"] = function(arg_453_0, arg_453_1)
	local var_453_0 = STORE.Bundles.GetBundleWithSKU(arg_453_0, arg_453_1)

	if not var_453_0 or not var_453_0[@x"0x82429A195CE84D1A"] then
		return false
	end

	local var_453_1

	for iter_453_0, iter_453_1 in ipairs(var_453_0[@x"0x82429A195CE84D1A"]) do
		if iter_453_1[@x"0x96B65B4278C6C417"] == arg_453_1 then
			var_453_1 = iter_453_1

			break
		end
	end

	if not var_453_1 then
		return false
	end

	if var_453_1[@x"0x1217A77526E847AE"] and var_453_1[@x"0x1217A77526E847AE"] ~= 0 or var_453_1[@x"0xE842BE1DDBB2219B"] and var_453_1[@x"0xE842BE1DDBB2219B"] ~= 0 then
		local var_453_2 = CoD[@x"0xCF16311E3FCA3DCF"]()

		if var_453_1[@x"0x1217A77526E847AE"] and var_453_1[@x"0x1217A77526E847AE"] ~= 0 and var_453_2 < var_453_1[@x"0x1217A77526E847AE"] or var_453_1[@x"0xE842BE1DDBB2219B"] and var_453_1[@x"0xE842BE1DDBB2219B"] ~= 0 and var_453_2 > var_453_1[@x"0xE842BE1DDBB2219B"] then
			return false
		end
	end

	return true
end
STORE.Bundles[@x"0xC0FEEF052B58D6F5"] = function(arg_454_0, arg_454_1)
	local var_454_0 = STORE.Bundles.BaseSKU(arg_454_1)

	if var_454_0 and var_454_0[@x"0x96B65B4278C6C417"] then
		return STORE.Bundles[@x"0x3C0CDEF165E36B72"](arg_454_0, var_454_0[@x"0x96B65B4278C6C417"])
	end

	return false
end
STORE.Bundles[@x"0x2F420E0B82104933"] = function(arg_455_0, arg_455_1)
	local var_455_0 = STORE.Cache.GetEligibleBundlesSkuMap(arg_455_0)
	local var_455_1 = STORE.Bundles.BaseSKU(arg_455_1)

	if var_455_1 and var_455_1[@x"0x96B65B4278C6C417"] then
		return var_455_0[tonumber(var_455_1[@x"0x96B65B4278C6C417"])] ~= nil
	end

	return false
end

function STORE.Bundles.GetProductID(arg_456_0)
	return arg_456_0[@x"0x621637912842E8EC"] and arg_456_0[@x"0x621637912842E8EC"][@x"0x3A2A877897EE8261"] or 0
end

function STORE.Bundles.GetScriptBundleID(arg_457_0)
	local var_457_0 = STORE.Bundles.OwnershipSentiniel(arg_457_0)
	local var_457_1

	STORE.Internal.IterateStoreBundleLists(@x"0xED3A4119FB1C6F3A", function(arg_458_0)
		local var_458_0 = arg_458_0
		local var_458_1 = arg_458_0[@x"0x0BBD1F110B4FB37D"](var_458_0, @x"0xD88EF67C2D824E53")

		if not var_458_1 then
			return false
		end

		var_457_1 = var_458_1[var_457_0]

		return var_457_1 ~= nil
	end)

	return var_457_1 and var_457_1[@x"0xE8B6F2336E5960E5"] or ""
end

function STORE.Bundles.GetFirstBundleWithLootId(arg_459_0, arg_459_1)
	if not arg_459_1 then
		return nil
	end

	return STORE.Cache.GetLootIdToBundleMap(arg_459_0, arg_459_1)
end

function STORE.Bundles.GetBundleWithInGameStoreRef(arg_460_0)
	local var_460_0

	STORE.Internal.IterateStoreBundleLists(@x"0xED3A4119FB1C6F3A", function(arg_461_0)
		local var_461_0 = arg_461_0
		local var_461_1 = arg_461_0[@x"0x0BBD1F110B4FB37D"](var_461_0, @x"0xE629D372E8B2DEA5")

		if not var_461_1 then
			return false
		end

		local var_461_2 = var_461_1

		for iter_461_0, iter_461_1 in var_461_1[@x"0xFACA30B1A19E7C60"](var_461_2, arg_460_0) do
			local var_461_3 = Engine[@x"0xF06093D047200548"](@a"0x2E50A61426143BB3" .. iter_461_1[@x"0xE8B6F2336E5960E5"])

			if not STORE.Bundles.IsFirstParty(var_461_3) or FPSKU[@x"0x7EB0FBF5378132F4"](var_461_3) then
				var_460_0 = var_461_3

				return true
			end
		end
	end)

	return var_460_0
end

function STORE.Bundles.GetBundleWithSKU(arg_462_0, arg_462_1)
	local var_462_0

	if not arg_462_1 then
		return nil
	end

	STORE.Internal.IterateStoreBundleLists(@x"0x89AFD62951BD8043", function(arg_463_0)
		local var_463_0 = arg_463_0
		local var_463_1 = arg_463_0[@x"0x0BBD1F110B4FB37D"](var_463_0, @x"0x96B65B4278C6C417") or nil

		if not var_463_1 then
			return false
		end

		var_462_0 = var_463_1[arg_462_1]

		return var_462_0 ~= nil
	end)

	if not var_462_0 then
		return nil
	end

	if not var_462_0[@x"0xE8B6F2336E5960E5"] then
		return nil
	end

	local var_462_1 = var_462_0 and Engine[@x"0xF06093D047200548"](var_462_0[@x"0xE8B6F2336E5960E5"]) or nil

	if var_462_1 then
		STORE.Cache.AddDiscountedSkuIfNecessary(arg_462_0, var_462_1, arg_462_1)
	end

	return var_462_1
end

function STORE.Bundles.GetWishlistableSkuForLootItem(arg_464_0)
	local var_464_0 = LOOT[@x"0x7FF8417EC6D7069F"](arg_464_0) or {}

	if var_464_0 then
		for iter_464_0, iter_464_1 in ipairs(var_464_0) do
			if iter_464_1[@x"0x8E82C094A0DB0470"] == LOOT[@x"0x8E82C094A0DB0470"].STORE then
				local var_464_1 = not iter_464_1[@x"0x6F72A8879660E643"] or FPSKU.Platform[iter_464_1[@x"0x3E4BD4E31C5C3AD2"]]()
				local var_464_2 = iter_464_1[@x"0x0C6D5DD8FFE6CE2B"] == 0 or iter_464_1[@x"0x0C6D5DD8FFE6CE2B"] > CoD[@x"0xCF16311E3FCA3DCF"]()
				local var_464_3 = not iter_464_1[@x"0x351A0E0D99D1E235"]

				if var_464_1 and var_464_2 and var_464_3 then
					return iter_464_1[@x"0x21626FB0E681E6A5"]
				end
			end
		end
	end

	return nil
end

function STORE.Bundles.GetWishlistOwnershipSentinelForLootItem(arg_465_0)
	local var_465_0 = LOOT[@x"0x7FF8417EC6D7069F"](arg_465_0) or {}

	if var_465_0 then
		for iter_465_0, iter_465_1 in ipairs(var_465_0) do
			if iter_465_1[@x"0x8E82C094A0DB0470"] == LOOT[@x"0x8E82C094A0DB0470"].STORE then
				local var_465_1 = not iter_465_1[@x"0x6F72A8879660E643"] or FPSKU.Platform[iter_465_1[@x"0x3E4BD4E31C5C3AD2"]]()
				local var_465_2 = iter_465_1[@x"0x0C6D5DD8FFE6CE2B"] == 0 or iter_465_1[@x"0x0C6D5DD8FFE6CE2B"] > CoD[@x"0xCF16311E3FCA3DCF"]()
				local var_465_3 = not iter_465_1[@x"0x351A0E0D99D1E235"]

				if var_465_1 and var_465_2 and var_465_3 then
					return iter_465_1[@x"0x1674F70D7D143E32"]
				end
			end
		end
	end

	return nil
end

STORE.Bundles[@x"0x07CB62D0F03AF662"] = function(arg_466_0, arg_466_1)
	local var_466_0 = type(arg_466_0) == "table" and arg_466_0 or not String.IsNilOrEmpty(arg_466_0) and String.SplitToNumberList(arg_466_0, ",") or {}

	for iter_466_0, iter_466_1 in ipairs(var_466_0) do
		local var_466_1 = STORE.Bundles.GetBundleWithSKU(arg_466_1, iter_466_1)

		if FPSKU[@x"0x7EB0FBF5378132F4"](var_466_1) then
			return var_466_1
		end
	end
end

function STORE.Bundles.GetAvailableBundlesWithSkus(arg_467_0, arg_467_1, arg_467_2, arg_467_3, arg_467_4, arg_467_5)
	arg_467_3 = arg_467_3 or {}
	arg_467_4 = arg_467_4 or {}

	if not arg_467_1 then
		return {}
	end

	local var_467_0 = false
	local var_467_1 = true

	if Dvar[@x"0xE1FAB6D9A30481F8"](@d"0x639141D1134B1544") then
		var_467_0 = Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x639141D1134B1544")
	end

	if Dvar[@x"0xE1FAB6D9A30481F8"](@d"0x3DE1B5AA528E4A33") then
		var_467_1 = Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x3DE1B5AA528E4A33")
	end

	if STORE.WhitelistCategoryForDuplicateBundles[arg_467_5] then
		var_467_0 = true
		var_467_1 = true
	end

	local var_467_2 = {}
	local var_467_3 = type(arg_467_1) == "table" and arg_467_1 or split(arg_467_1, ",")
	local var_467_4 = arg_467_2 and not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x548B3632C7827BF8")

	for iter_467_0, iter_467_1 in ipairs(var_467_3) do
		local var_467_5 = tonumber(iter_467_1) or 0
		local var_467_6 = STORE.Bundles.GetBundleWithSKU(arg_467_0, var_467_5)
		local var_467_7 = var_467_4 and arg_467_2 < iter_467_0 and arg_467_5

		if not var_467_6 then
			-- block empty
		elseif not var_467_1 and var_467_7 and arg_467_4[var_467_5] then
			STORE.Cache[@x"0x27239283CBA9A32B"](arg_467_0, arg_467_5, STORE.Bundles.CurrentSkuId(arg_467_0, var_467_6))
		elseif not var_467_0 and arg_467_3[var_467_5] then
			-- block empty
		elseif STORE.Bundles.IsAvailable(arg_467_0, var_467_6) then
			table.insert(var_467_2, var_467_6)

			arg_467_3[var_467_5] = true

			if var_467_7 then
				STORE.Cache[@x"0x27239283CBA9A32B"](arg_467_0, arg_467_5, STORE.Bundles.CurrentSkuId(arg_467_0, var_467_6))

				arg_467_4[var_467_5] = true
			end
		end

		if var_467_4 and arg_467_2 <= #var_467_2 then
			break
		end
	end

	return var_467_2
end

STORE.Bundles[@x"0x931EE3D917BDCAD3"] = function(arg_468_0, arg_468_1)
	local var_468_0 = STORE.Bundles.GetBundleWithSKU(arg_468_0, arg_468_1)

	if var_468_0 and STORE.Bundles.IsOwned(arg_468_0, var_468_0) then
		return true
	end

	return false
end

function STORE.Bundles.ContainsLootID(arg_469_0, arg_469_1)
	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x444A6E3839DC0456") then
		local var_469_0 = Store[@x"0xC6C924F8EF39CA9F"]
		local var_469_1 = arg_469_0

		return var_469_0(arg_469_0[@x"0x9AE1E225E2DD2DF4"](var_469_1), arg_469_1)
	end

	local var_469_2 = arg_469_0[@x"0x621637912842E8EC"][@x"0x8D0EF39FAEF788C8"]
	local var_469_3 = var_469_2
	local var_469_4 = var_469_2[@x"0x0BBD1F110B4FB37D"](var_469_3, @x"0x67E1B813ABAD5D3B")

	if var_469_4 and var_469_4[arg_469_1] then
		return true
	end

	local var_469_5 = arg_469_0[@x"0x621637912842E8EC"][@x"0xBF1422B6BAD0990C"]
	local var_469_6 = var_469_5
	local var_469_7 = var_469_5[@x"0x0BBD1F110B4FB37D"](var_469_6, @x"0x67E1B813ABAD5D3B")

	if var_469_7 and var_469_7[arg_469_1] then
		return true
	end

	return false
end

function STORE.Bundles.GetMyBundles(arg_470_0, arg_470_1)
	local var_470_0 = {}
	local var_470_1 = arg_470_1 or {}

	for iter_470_0 in Store[@x"0xF1A40F725EF4CCAB"](arg_470_0) do
		local var_470_2 = {
			bundle = iter_470_0,
			lastUpdate = Loot[@x"0xCAE874AE297A8D96"](arg_470_0, STORE.Bundles.OwnershipSentiniel(iter_470_0))
		}

		table.insert(var_470_0, var_470_2)
	end

	if var_470_1.sort then
		table.sort(var_470_0, function(arg_471_0, arg_471_1)
			return arg_471_0.lastUpdate > arg_471_1.lastUpdate
		end)
	end

	return var_470_0
end

function STORE.Bundles.GetVisionSet(arg_472_0)
	local var_472_0 = "default_vision_set"

	if arg_472_0 and not String.IsNilOrEmpty(arg_472_0[@x"0x16E351814E4D979F"]) then
		local var_472_1 = arg_472_0[@x"0x16E351814E4D979F"]

		if type(var_472_1) == "string" then
			local var_472_2 = String.Split(var_472_1, "/")

			var_472_0 = String.Split(var_472_2[#var_472_2], ".")[1]
		else
			var_472_0 = var_472_1
		end
	end

	return var_472_0
end

STORE.Bundles[@x"0xA5DC6CCEB714578C"] = function(arg_473_0)
	if arg_473_0 then
		local var_473_0 = not String.IsNilOrEmpty(arg_473_0[@x"0x7A5926B9AA3DB6D1"]) and ToUpperCase(arg_473_0[@x"0x7A5926B9AA3DB6D1"])

		if var_473_0 and var_473_0 ~= "NONE" then
			return var_473_0
		end

		return ToUpperCase(arg_473_0[@x"0xAC167F3E17FAE47E"])
	end
end
STORE.Bundles[@x"0xF5E03500FB7F3043"] = function(arg_474_0)
	local var_474_0 = arg_474_0 and arg_474_0[@x"0xAC167F3E17FAE47E"] or ""

	return not String.IsNilOrEmpty(var_474_0) and LOOT.projectStingToTitleEnum[var_474_0] or Enum[@x"0xDA31296C0C1B6029"][@x"0x6E7675106FDF4100"]
end
STORE.Bundles[@x"0xE17E70BDDF70531C"] = function(arg_475_0)
	return arg_475_0 and arg_475_0[@x"0x4C8BF729D0D0D966"] or false
end
STORE.Bundles[@x"0xDFA930E3F68CD695"] = function(arg_476_0)
	if not arg_476_0 or not arg_476_0[@x"0x621637912842E8EC"] or not arg_476_0[@x"0x621637912842E8EC"][@x"0xBF1422B6BAD0990C"] then
		return
	end

	for iter_476_0, iter_476_1 in ipairs(arg_476_0[@x"0x621637912842E8EC"][@x"0xBF1422B6BAD0990C"]) do
		if LOOT[@x"0x09F358AA3E42B7F7"](iter_476_1[@x"0x67E1B813ABAD5D3B"]) == LOOT.itemTypes.OPERATOR_EXECUTION then
			local var_476_0 = OPERATOR[@x"0x4E8D7E3CFE07E9B1"](iter_476_1[@x"0x67E1B813ABAD5D3B"])
			local var_476_1 = OPERATOR[@x"0xA148FF037207A934"](var_476_0)

			if not String.IsNilOrEmpty(var_476_1) then
				return var_476_0
			end
		end
	end
end

local var_0_7 = @x"0xE9511ED3ABED9F0E"
local var_0_8 = @x"0xECE0B1DB8FF4D7BF"
local var_0_9 = @x"0xA5C187EF64DF800B"

function STORE.UI.OpenStore(arg_477_0)
	local var_477_0
	local var_477_1
	local var_477_2 = LUI.FlowManager.GetMenuStack()

	for iter_477_0 = #var_477_2, 1, -1 do
		local var_477_3 = var_477_2[iter_477_0]

		if MAINMENUTABS.Layouts[var_477_3.name] then
			var_477_0 = MAINMENUTABS[@x"0xB36177E83F4EB785"](arg_477_0, var_477_3, CODHQ[@x"0x176FFA02BE57D1EF"]() and CODHQ[@x"0x89469740EFD3363C"] or var_0_7)

			if var_477_0 then
				var_477_1 = var_477_3

				break
			end
		end
	end

	if var_477_1 then
		var_477_1 = MAINMENUTABS[@x"0x0A7D7890B98EEAA6"](var_477_1.name) or var_477_1

		LUI.FlowManager.ClearSavedMenuStatesByControllerIndex(arg_477_0, var_477_1.name)
		LUI.FlowManager.PopMenuStackUpToMenu(var_477_1.name)

		if not var_477_1.menu then
			var_477_1.scopedData.activeTabIndex = var_477_0
		else
			local var_477_4 = false

			if var_477_1.menu.id == var_0_8 or var_477_1.menu.id == var_0_9 then
				var_477_4 = true
			end

			local var_477_5 = var_477_4 and var_477_1.menu.MainMenuTabs.tabs or LUI.TabManager[@x"0x929E7D6257508A7F"](var_477_1.menu)

			if var_477_5 then
				local var_477_6 = LUI[@x"0x63F8D1201EA0AD95"](arg_477_0) and FocusType.MouseOver or FocusType.Gamepad

				var_477_5:FocusTab(arg_477_0, var_477_0, var_477_6, {
					rebuildWidget = true
				})
			end

			var_477_1.menu:saveState()
		end
	end
end

STORE[@x"0x8D962DFFE7E25225"] = function(arg_478_0, arg_478_1)
	if arg_478_1.product then
		return STORE.UI.CanShowMediaGalleryLayout(arg_478_0, arg_478_1.product)
	end

	return false
end

function STORE.Bundles.DoesBundleContainActiveArmoryWeapon(arg_479_0, arg_479_1)
	local var_479_0 = arg_479_1[@x"0x621637912842E8EC"]

	if not var_479_0 then
		return false
	end

	local var_479_1 = var_479_0[@x"0xBF1422B6BAD0990C"]

	if not var_479_1 then
		return false
	end

	for iter_479_0, iter_479_1 in ipairs(var_479_1) do
		local var_479_2 = iter_479_1[@x"0x67E1B813ABAD5D3B"]

		if var_479_2 and WEAPON[@x"0x4BD99D78A0DD365B"](arg_479_0, var_479_2) then
			return true
		end
	end

	return false
end

function STORE.Bundles.IsItemAvailableInBundle(arg_480_0, arg_480_1)
	return STORE.Bundles.GetFirstBundleWithLootId(arg_480_0, arg_480_1) ~= nil
end

local function var_0_10(arg_481_0, arg_481_1)
	if not PROJECT[@x"0xA5A05E13AC947C99"] then
		PROJECT[@x"0xA5A05E13AC947C99"] = {}
	end

	if not PROJECT[@x"0xA5A05E13AC947C99"][arg_481_1] then
		local var_481_0 = Dvar[@x"0x254084D7CA2317BB"](arg_481_1)
		local var_481_1 = {
			bundleIDs = {},
			skus = {},
			lootIDs = {}
		}

		if not var_481_0 then
			return var_481_1
		end

		PROJECT[@x"0xA5A05E13AC947C99"][arg_481_1] = var_481_1

		local var_481_2 = String.Split(var_481_0, ",")

		for iter_481_0, iter_481_1 in ipairs(var_481_2) do
			table.insert(PROJECT[@x"0xA5A05E13AC947C99"][arg_481_1].skus, tonumber(iter_481_1))

			local var_481_3 = STORE.Bundles.GetBundleWithSKU(arg_481_0, tonumber(iter_481_1))

			if var_481_3 then
				local var_481_4 = STORE.Bundles.GetProductID(var_481_3)

				if not PROJECT[@x"0xA5A05E13AC947C99"][arg_481_1].bundleIDs[var_481_4] then
					PROJECT[@x"0xA5A05E13AC947C99"][arg_481_1].bundleIDs[var_481_4] = var_481_3
				end

				for iter_481_2, iter_481_3 in ipairs(var_481_3[@x"0x621637912842E8EC"][@x"0xBF1422B6BAD0990C"]) do
					if not PROJECT[@x"0xA5A05E13AC947C99"][arg_481_1].lootIDs[iter_481_3[@x"0x67E1B813ABAD5D3B"]] then
						PROJECT[@x"0xA5A05E13AC947C99"][arg_481_1].lootIDs[iter_481_3[@x"0x67E1B813ABAD5D3B"]] = var_481_3
					end
				end
			end
		end
	end

	return PROJECT[@x"0xA5A05E13AC947C99"][arg_481_1]
end

function STORE.Bundles.IsLimitedTimeItem(arg_482_0, arg_482_1)
	return var_0_10(arg_482_0, @d"0x851813C9BE8650D3").lootIDs[arg_482_1] ~= nil
end

function STORE.Bundles.IsExpiredItem(arg_483_0, arg_483_1)
	return var_0_10(arg_483_0, @d"0x374CFB517C8FC26A").lootIDs[arg_483_1] ~= nil
end

function STORE.Bundles.IsUpcomingItem(arg_484_0, arg_484_1)
	return var_0_10(arg_484_0, @d"0x15CBB38781D2A69B").lootIDs[arg_484_1] ~= nil
end

STORE.Bundles[@x"0x4870C271FA107EE6"] = function(arg_485_0, arg_485_1, arg_485_2)
	local var_485_0 = STORE.Bundles.TotalItems(arg_485_0, arg_485_1)
	local var_485_1 = {}
	local var_485_2

	for iter_485_0 = 1, var_485_0 do
		local var_485_3, var_485_4 = STORE.Bundles.GetLootByIndex(arg_485_0, arg_485_1, iter_485_0)
		local var_485_5 = var_485_3[@x"0x67E1B813ABAD5D3B"] or LOOT.emptyID

		if var_485_4 or LOOT[@x"0x8A42BBE10306826E"](var_485_5) or var_485_3[@x"0xEA188511C64C04C6"] then
			if not arg_485_2 or var_485_5 ~= STORE[@x"0xFDCF209FD94425F2"] then
				table.insert(var_485_1, iter_485_0)
			else
				var_485_2 = iter_485_0
			end
		end
	end

	if arg_485_2 and var_485_2 then
		table.insert(var_485_1, var_485_2)
	end

	return var_485_1
end
STORE.Bundles[@x"0x45C8007D76EB3FE0"] = function(arg_486_0)
	if not arg_486_0 then
		return false
	end

	return STORE.Bundles.ContainsLootID(arg_486_0, STORE[@x"0xFDCF209FD94425F2"])
end
STORE.Bundles[@x"0xB35D54D10CFD2057"] = function(arg_487_0, arg_487_1)
	local var_487_0 = CONDITIONS[@x"0x95A9992F9665C628"]()
	local var_487_1 = Game[@x"0x983E0D59EFF44E21"]()
	local var_487_2 = false

	for iter_487_0, iter_487_1 in ipairs(var_487_1[@x"0xCD33B9703D0587B6"]) do
		if not iter_487_1[@x"0x0C13CFD47B4FD7A7"] then
			-- block empty
		else
			local var_487_3 = Engine[@x"0xF06093D047200548"](iter_487_1[@x"0x0C13CFD47B4FD7A7"])

			if not var_487_3 then
				-- block empty
			else
				local var_487_4 = var_487_3[@x"0xB4C5D1A567412A79"]
				local var_487_5 = var_487_4
				local var_487_6 = var_487_4[@x"0x0BBD1F110B4FB37D"](var_487_5, @x"0x8028887F70BF5EBA")

				if not var_487_6 then
					-- block empty
				else
					local var_487_7 = var_487_6

					for iter_487_2, iter_487_3 in var_487_6[@x"0xFACA30B1A19E7C60"](var_487_7, arg_487_1) do
						var_487_2 = true

						if iter_487_3[@x"0x3E4BD4E31C5C3AD2"] ~= var_487_0 then
							-- block empty
						else
							local var_487_8 = String.Split(iter_487_3[@x"0x924A647203277E3B"], "|")

							for iter_487_4, iter_487_5 in ipairs(var_487_8) do
								if PROXY_LOOT[@x"0x0B7D304F1F31158E"](arg_487_0, tonumber(iter_487_5)) > 0 then
									return true
								end
							end

							break
						end
					end
				end
			end
		end
	end

	if not var_487_2 then
		return true
	end

	return false
end
