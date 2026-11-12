CoD = CoD or {}

local var_0_0 = false
local var_0_1 = false

Memory = {
	InGame = {
		lowFreeBytes = 307200
	},
	Frontend = {
		lowFreeBytes = 1048576
	}
}
GameScriptConstants = {
	EntityNumNone = Engine[@x"0xB088998DB0204DAB"]()
}
GrenadeReticleType = {
	primable = 1,
	generic = 0,
	cookable = 2,
	none = 3
}
VideoPlaybackFlags = {
	UNUSED = BitwiseOperators.lshift(1, 0),
	LOOP = BitwiseOperators.lshift(1, 1),
	MEMORY_RESIDENT = BitwiseOperators.lshift(1, 2),
	REQUEST_MIPS = BitwiseOperators.lshift(1, 3),
	STARTPAUSED = BitwiseOperators.lshift(1, 4),
	USE_FALLBACK_QUALITY = BitwiseOperators.lshift(1, 5),
	INTRO_THEN_LOOP = BitwiseOperators.lshift(1, 6),
	FILLER_AFTER_FINISH = BitwiseOperators.lshift(1, 7),
	REQUEST_GOBO_MIPS = BitwiseOperators.lshift(1, 8),
	PAUSE_LAST_FRAME = BitwiseOperators.lshift(1, 9),
	EMISSIVE_SPATIAL = BitwiseOperators.lshift(1, 10),
	MUTE = BitwiseOperators.lshift(1, 12),
	IS_LOAD_FILLER = BitwiseOperators.lshift(1, 24),
	PLAY_THROUGH_SHUTDOWN = BitwiseOperators.lshift(1, 25),
	REPLAY_EVEN_IF_PLAYED = BitwiseOperators.lshift(1, 26),
	IGNORE_PAUSE = BitwiseOperators.lshift(1, 27),
	IS_EMBEDDED = BitwiseOperators.lshift(1, 28),
	NO_STREAMING = BitwiseOperators.lshift(1, 29),
	MAP_TO_MAP = BitwiseOperators.lshift(1, 30)
}
KillstreakConnectionState = {
	INACTIVE = 0,
	CONNECTED = 3,
	DISCONNECTING = 4,
	CONNECTING = 2,
	READY = 1
}
HintRange = {
	SHORT_RANGE = 1,
	LONG_RANGE = 2,
	USE_RANGE = 0
}
ServerGameIndex = {
	SORT_GAME = 3,
	SORT_LOBBY = 5,
	SORT_CLIENTS = 2,
	SORT_HOST = 0,
	SORT_PING = 4,
	SORT_MAP = 1
}
PauseReason = {
	SP_INIT = BitwiseOperators.lshift(1, 3),
	KEY_INPUT = BitwiseOperators.lshift(1, 5),
	GAME_UI = BitwiseOperators.lshift(1, 8),
	SAVE_DATA_ERROR = BitwiseOperators.lshift(1, 9)
}
AssetRegion = {
	SaudiArabia = 2,
	Unknown = -1,
	Japan = 1,
	Worldwide = 0,
	End = 3
}
Memory[@x"0x5C703A29D0CEADD7"] = function()
	local var_1_0 = Engine[@x"0x2F3D71C800542A78"]()
	local var_1_1 = Memory.InGame.lowFreeBytes

	if Engine[@x"0x112586A3F4FB490E"]() then
		var_1_1 = Memory.Frontend.lowFreeBytes
	end

	if var_1_0 < var_1_1 then
		collectgarbage("collect")
	end
end
MaxLocalClients = 2
CoD.ENTITYNUM_NONE = 2047
CoD.ERROR_TEXTURE = Engine[@x"0xF2DA54CF5D6B7F02"]() and "white" or "ui_shared_transparent"
CoD.PLACEHOLDER_TEXTURE_STR = Engine[@x"0xF2DA54CF5D6B7F02"]() and "placeholder_x" or "ui_shared_transparent"
CoD.PLACEHOLDER_TEXTURE = CoD.PLACEHOLDER_TEXTURE_STR
CoD[@x"0x661AB9581E6BCB7E"] = Engine[@x"0xF2DA54CF5D6B7F02"]() and @a"0x0C0A944FD8921418" or @a"0x0A86CABE20306DA1"
CoD.TRANSPARENT_TEXTURE = "ui_shared_transparent"
CoD[@x"0x489C7DD2E3021F1D"] = @a"0x0A86CABE20306DA1"
CoD.CLAN_TAG_MAX_SIZE = 5
CoD[@x"0x9F1F2C6755FEAF74"] = {
	[@x"0x8C0764A27B21F3B1"] = @x"0x8C0764A27B21F3B1",
	[@x"0x8C0762A27B21F04B"] = @x"0x8C0762A27B21F04B",
	[@x"0x8C0765A27B21F564"] = @x"0x8C0765A27B21F564",
	[@x"0x221273909507A698"] = @x"0x221273909507A698",
	[@x"0x221274909507A84B"] = @x"0x221274909507A84B",
	[@x"0x08CB4C07B56D16C4"] = @x"0x08CB4C07B56D16C4",
	[@x"0x8C0766A27B21F717"] = @x"0x8C0766A27B21F717",
	[@x"0x8C0761A27B21EE98"] = @x"0x8C0761A27B21EE98",
	[@x"0x8C16F71909BF3B21"] = @x"0x8C16F71909BF3B21",
	[@x"0x8C16F41909BF3608"] = @x"0x8C16F41909BF3608",
	[@x"0x8C16FA1909BF403A"] = @x"0x8C16FA1909BF403A",
	[@x"0xDC70CA610FC36559"] = @x"0xDC70CA610FC36559",
	[@x"0x0111A6F5F7C12975"] = @x"0x0111A6F5F7C12975",
	[@x"0x8C16F61909BF396E"] = @x"0x8C16F61909BF396E",
	[@x"0x8C16FB1909BF41ED"] = @x"0x8C16FB1909BF41ED",
	[@x"0x221279909507B0CA"] = @x"0x221279909507B0CA",
	[@x"0x0111A5F5F7C127C2"] = @x"0x0111A5F5F7C127C2",
	[@x"0x2FD56C8DFAC46196"] = @x"0x2FD56C8DFAC46196",
	[@x"0x8C0763A27B21F1FE"] = @x"0x8C0763A27B21F1FE"
}
CoD[@x"0x76A988240B655E89"] = {
	[@x"0x2BBEB0192BEEF290"] = @x"0x2BBEB0192BEEF290",
	[@x"0xF5F0FD190CF0CF85"] = @x"0xF5F0FD190CF0CF85",
	[@x"0x454072193A3E68F8"] = @x"0x454072193A3E68F8",
	[@x"0x08CB4C07B56D16C4"] = @x"0x08CB4C07B56D16C4",
	[@x"0x822D97195CD5EBF7"] = @x"0xF5FAF6190CF91825"
}
CoD[@x"0x26B10DAC48206762"] = CoD[@x"0x76A988240B655E89"][@x"0x822D97195CD5EBF7"]
CoD[@x"0x50F6798FD60D7172"] = function(arg_2_0, arg_2_1, arg_2_2)
	if Engine[@x"0x2C8B174B6BF663C4"](arg_2_0) then
		return nil
	elseif Engine[@x"0xBB0048A3B385F68F"](arg_2_0) then
		return Engine[@x"0xAED84C33EC5F01EA"](arg_2_1)
	else
		return Engine[@x"0xAED84C33EC5F01EA"](arg_2_2)
	end
end
CoD[@x"0x05D1C1C173C69570"] = function(arg_3_0)
	return GameInstall[@x"0xC5297CE683317D09"](arg_3_0)
end
CoD[@x"0x58F4A4013D35826B"] = function(arg_4_0, arg_4_1)
	return GameInstall[@x"0x58F4A4013D35826B"](arg_4_0, arg_4_1)
end
CoD[@x"0x90D00FE52CE58B2F"] = function(arg_5_0)
	local var_5_0 = arg_5_0 or CoD[@x"0x05D1C1C173C69570"](Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A94A07B5502CF8"])

	return CoD[@x"0x50F6798FD60D7172"](var_5_0, @a"0x29584B6948DE1B33", @a"0x24EF1047511228F1")
end
CoD[@x"0xE5295B7EBFE0DDF1"] = function(arg_6_0)
	local var_6_0 = arg_6_0 or CoD[@x"0x05D1C1C173C69570"](Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08D93E07B5793C56"])

	return CoD[@x"0x50F6798FD60D7172"](var_6_0, @a"0x297A676948FB312D", @a"0x24B2044750DE666F")
end
CoD[@x"0x702EC6D5AAB02F17"] = function(arg_7_0)
	local var_7_0 = arg_7_0 or CoD[@x"0x05D1C1C173C69570"](Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08F73707B5922E00"])

	return CoD[@x"0x50F6798FD60D7172"](var_7_0, @a"0x29926669490FC15B", @a"0x24C9FB4750F2E905")
end
CoD[@x"0x11049622A278C1A4"] = function(arg_8_0)
	local var_8_0 = {}

	for iter_8_0, iter_8_1 in pairs(arg_8_0) do
		if not Engine[@x"0x2C8B174B6BF663C4"](iter_8_1) then
			table.insert(var_8_0, iter_8_1)
		end
	end

	return var_8_0
end
AmmoWarningState = {
	RELOAD_DISABLED = 3,
	LOW_AMMO = 1,
	NO_AMMO = 0,
	OK = 4,
	RELOAD = 2
}
OptimalReloadState = {
	ORS_RELOADING = 1,
	ORS_HIDDEN = 0,
	ORS_FAIL = 3,
	ORS_SUCCESS = 2
}
MuteStrategyOptions = {
	MuteStrategySize = 4,
	MuteStrategyMuteAllButFriends = 2,
	MuteStrategyMuteAllButSociallyConnected = 3,
	MuteStrategyMuteAllButParty = 1,
	MuteStrategyUnmute = 0
}
BattleNetOnlineStatus = {
	ONLINE = 2,
	APPEAR_OFFLINE = 4,
	INVALID = 0,
	BUSY = 3,
	AWAY = 1
}
BattleNetAuthState = {
	SIGNING_IN = 1,
	SIGNED_IN = 2,
	NOT_SIGNED_IN = 0
}
BattlenetConnectionState = {
	CONNECTED = 2,
	CONNECTING = 1,
	NOT_CONNECTED = 0
}
PresenceFieldType = {
	ACCOUNT_CUSTOM_MESSAGE = 1,
	ACCOUNT_DND = 7,
	ACCOUNT_FULL_NAME = 0,
	ACCOUNT_APPEAR_OFFLINE = 8,
	CLIENT_RICH_PRESENCE = 14,
	UNKNOWN_PRESENCE = -1,
	CLIENT_ONLINE = 15,
	CLIENT_IN_GAME = 16,
	CLIENT_PROGRAM_ID = 17,
	ACCOUNT_LAST_ONLINE = 4,
	ACCOUNT_AWAY = 5,
	ONLINE_STATUS = -2,
	ACCOUNT_AWAY_TIME = 6,
	ACCOUNT_BATTLETAG = 3
}
ContentProgressState = {
	INSTALLED = 3,
	HAS_PROGRESS = 2,
	SUSPENDED = 1,
	NOT_INSTALLED = 0
}
ScenarioRequestError = {
	NO_SPACE = 1,
	TOO_MANY_DOWNLOADS = 2,
	NETWORK = 4,
	NO_ENTITLEMENT = 3,
	UNKNOWN = 5,
	NONE = 0
}
ScenarioRequestStatus = {
	PENDING = 2,
	UNKNOWN = 3,
	DECLINED = 1,
	ACCEPTED = 0
}
FpStoreCatalogStatus = {
	COUNT = 3,
	READY = 2,
	FETCHING = 1,
	ERROR = 0
}
FpStoreFpSkuStatus = {
	SUSPENDED = 3,
	COUNT = 5,
	DOWNLOADING = 2,
	NOT_INSTALLED = 1,
	INSTALLED = 4,
	NOT_OWNED = 0
}
FpStoreIconPosition = {
	RIGHT = 2,
	CENTER = 0,
	LEFT = 1
}
RadialMenuSelectionStyle = {
	PLAIN = 0,
	GLOW = 1
}
StoreItemLayout = {
	BILLBOARD_LIST = 3,
	TALL = 2,
	SQUARES = 1,
	OPERATOR = 5,
	COMPACT = 0,
	CUSTOM = 6,
	CUSTOMXL = 7,
	BILLBOARD_GRID = 4
}
LockState = {
	LOCKED = 0,
	UNLOCKED = 2,
	CAN_UNLOCK = 1
}
MENU_MAP_INPUT_MODE_LABEL = {
	delete_marker = "delete_marker",
	placeMarker = "placeMarker",
	add_marker = "add_marker"
}
MENU_MAP_INPUT_MODES = {
	backpack_decisionLayer = 12,
	loadout_stowOrDrop = 57,
	backpack_equipable_in_swapping = 33,
	loadout_weaponSlotNoStow = 20,
	placeMarker = 2,
	backpack_weaponSlotNoAmmo = 31,
	empty = 1,
	playerHidden = 7,
	backpack_dropOnly = 53,
	backpack_move_to_empty_in_swapping = 40,
	backpack_dropOnly_in_swapping_singleItem = 48,
	enableCursor = 43,
	backpack_useable = 52,
	infilState = 9,
	loadout_currency = 61,
	loadout_dropSingleOnly = 29,
	backpack_request_dropOnly = 55,
	loot_equipable = 13,
	loadout_self_revive = 28,
	backpack_notEquipable = 11,
	loot_forceReconIntel = 16,
	loadout_allPurpose = 17,
	loadout_dropOnly = 24,
	backpack_request_dropOnly_singleItem = 56,
	redeploy = 8,
	loadout_weaponDropOnly = 58,
	backpack_equipableSingleOnly = 42,
	backpack_gascan_in_swapping = 36,
	backpack_equipable = 10,
	backpack_notEquipable_in_swapping = 34,
	backpack_readable_in_swapping = 35,
	loadout_drop_noMove = 63,
	backpack_loadout_unfocused = 44,
	loadout_drop_dropAll_noMove = 64,
	loadout_decisionLayer = 18,
	loadout_allPurpose_singleItem = 50,
	backpack_nvg = 26,
	backpack_dropOnly_in_swapping = 38,
	loot_notEquipable = 14,
	loadout_allPurpose_usable = 62,
	backpack_usable_tertiary = 60,
	backpack_readable = 22,
	loot_swapEquippable = 21,
	backpack_equipable_and_usable = 59,
	backpack_equipable_singleItem = 47,
	killstreak = 5,
	loadout_weaponSlotStowNoAmmo = 30,
	loot_onlyEquip = 23,
	loot_essenceContainer = 45,
	loadout_weaponSlot = 19,
	deploymentNotJumpMaster = 4,
	backpack_gascan = 25,
	deployment = 3,
	backpack_nvg_in_swapping = 37,
	backpack_dropOnly_singleItem = 54,
	backpack_equipable_in_swapping_singleItem = 46,
	backpack_resource_gascan = 39,
	backpack_resource_gascan_in_swapping = 41,
	spectator = 6,
	backpack_in_swapping = 32,
	loot_extractContainer = 15,
	backpack_weapon_slot = 27,
	loadout_dropOnly_singleItem = 49,
	loot_useable = 51
}
MENU_MAP_INPUT_MODES.default = MENU_MAP_INPUT_MODES.empty
CoD.variableScopeMaxFOVs = 3
CoD.TextSettings = Lazy.Table.new({
	ButtonHelperFont = function()
		return {
			Height = 20,
			Font = RegisterFont(FONTS.PrimaryRegular.File, 20)
		}
	end,
	ChatInputFont = function()
		return {
			Height = 20,
			Font = RegisterFont(FONTS.BattleNetRegular.File, 20)
		}
	end,
	SmallFont = function()
		return {
			Height = 20,
			Font = RegisterFont(FONTS.BattleNetRegular.File, 20)
		}
	end,
	HudIW6SmallFont = function()
		return {
			Height = 20,
			Font = RegisterFont(FONTS.PrimaryBold.File, 20)
		}
	end,
	HudEuroMedSmallFont = function()
		return {
			Height = 20,
			Font = RegisterFont(FONTS.PrimaryRegular.File, 20)
		}
	end,
	HudMainNormalFont = function()
		return {
			Height = 26,
			Font = RegisterFont(FONTS.BattleNetRegular.File, 26)
		}
	end
}, false)
CoD.TextStyle = {
	Shadowed = 5,
	MPPrompt = 2,
	Outlined = 7,
	OutlinedMore = 8,
	OutlinedThin = 9,
	ShadowedMore = 6,
	None = 0
}
CoD.PlayMode = {
	Aliens = 3,
	Count = 4,
	SP = 1,
	Core = 2,
	None = 0
}
CoD.OwnerdrawAlignment = {
	TextTopCenter = 5
}

if Engine[@x"0x112586A3F4FB490E"]() then
	CoD.MusicPack = {}
	CoD.Music = {
		MainZMMusic = @x"0xD5313AE4629CA50D",
		MainSPMusic = @x"0xB3C6B284067F222B",
		MainCPMusic = @x"0xD5571FE462BD4669",
		MainWZMusic = @x"0x0A5B0613A87DB0F9",
		MainDMZMusic = @x"0x7A266B13E79490FF",
		MainMPMusic = @x"0xD5571FE462BD4669"
	}
	CoD.Music_Classic = {
		MainZMMusic = @x"0xD5313AE4629CA50D",
		MainSPMusic = @x"0xB3C6B284067F222B",
		MainCPMusic = @x"0xD5571FE462BD4669",
		MainWZMusic = @x"0x33CF9E860B2B9916",
		MainDMZMusic = @x"0xF9140596C63C8760",
		MainMPMusic = @x"0xFD179C1346B4FE26"
	}
	CoD.MusicPackToCollectionMap = {
		[0] = {
			lootId = 0,
			name = @a"0x6FA0E50968292554",
			background = @a"0x2702A49835442451",
			image = @a"0x382BAA3B88B8ACC6",
			music = CoD.Music,
			confirmSFX = SOUND_SETS.default.confirmAction
		},
		{
			lootId = 30575,
			name = @a"0x0ABF968694A043F5",
			background = @a"0x6E70A92A362EC79F",
			image = @a"0x0B2D45C890363C30",
			music = CoD.Music_Classic,
			confirmSFX = SOUND_SETS.musicPack.classic.confirmAction
		}
	}

	function CoD.MusicPack.GetIndexByLootID(arg_15_0)
		for iter_15_0, iter_15_1 in ipairs(CoD.MusicPackToCollectionMap) do
			if iter_15_1.lootId == arg_15_0 then
				return iter_15_0
			end
		end
	end

	function CoD.MusicPack.GetCount()
		return #CoD.MusicPackToCollectionMap + 1
	end

	function CoD.MusicPack.GetName(arg_17_0)
		return CoD.MusicPackToCollectionMap[arg_17_0] and CoD.MusicPackToCollectionMap[arg_17_0].name or @a"0x6FA0E50968292554"
	end

	function CoD.MusicPack.GetBackground(arg_18_0)
		return CoD.MusicPackToCollectionMap[arg_18_0] and CoD.MusicPackToCollectionMap[arg_18_0].background or @a"0x0A86CABE20306DA1"
	end

	function CoD.MusicPack.GetImage(arg_19_0)
		return CoD.MusicPackToCollectionMap[arg_19_0] and CoD.MusicPackToCollectionMap[arg_19_0].image or @a"0x0A86CABE20306DA1"
	end

	function CoD.MusicPack.IsSelected(arg_20_0)
		return CoD.MusicPack.GetSelectedMusicPack() == arg_20_0
	end

	function CoD.MusicPack.IsUnlocked(arg_21_0, arg_21_1)
		if arg_21_1 == 0 then
			return true
		end

		local var_21_0 = CoD.MusicPackToCollectionMap[arg_21_1].lootId or LOOT.emptyID

		if var_21_0 == LOOT.emptyID then
			return false
		end

		return PROXY_LOOT[@x"0x0B7D304F1F31158E"](arg_21_0, var_21_0) > 0
	end

	function CoD.MusicPack.GetSelectedMusicPack()
		local var_22_0 = Engine[@x"0x3EE6F69FEA944B13"]():GetControllerIndex()
		local var_22_1 = PLAYER_DATA[@x"0xDAD956649EF11755"](var_22_0)

		if not var_22_1 or not var_22_1.commonCustomization then
			return 0
		end

		return var_22_1.commonCustomization.musicbox:get()
	end

	function CoD.MusicPack.Preview(arg_23_0)
		local var_23_0 = CoD.MusicPackToCollectionMap[arg_23_0].music or CoD.Music

		Engine[@x"0x78CEE785C0D63D7E"](var_23_0.MainMPMusic)
	end

	function CoD.MusicPack.StopPreview()
		Engine[@x"0x78CEE785C0D63D7E"](GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x29B1C1CD12A9B63F"]())
	end

	function CoD.MusicPack.PlayConfirmSFX(arg_25_0)
		local var_25_0 = CoD.MusicPackToCollectionMap[arg_25_0] and CoD.MusicPackToCollectionMap[arg_25_0].confirmSFX or SOUND_SETS.default.confirmAction

		Engine[@x"0x1C4146BA76D0F982"](var_25_0)
	end

	function CoD.MusicPack.SetSelectedMusicPack(arg_26_0, arg_26_1)
		local var_26_0 = PLAYER_DATA[@x"0xDAD956649EF11755"](arg_26_0)

		if var_26_0 and var_26_0.commonCustomization then
			var_26_0.commonCustomization.musicbox:set(arg_26_1)
			ACTIONS[@x"0xE3A6946CFBE95397"](nil, arg_26_0)
		end

		Engine[@x"0x78CEE785C0D63D7E"](GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x29B1C1CD12A9B63F"]())
	end

	function CoD.MusicPack.GetSelectMusic()
		local var_27_0 = CoD.MusicPack.GetSelectedMusicPack()
		local var_27_1 = CoD.MusicPackToCollectionMap[var_27_0].music or CoD.Music

		if CONDITIONS[@x"0xB74423E76DECE3E4"]() then
			return var_27_1.MainSPMusic
		elseif CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
			return var_27_1.MainWZMusic
		elseif CONDITIONS[@x"0x6597DBC5B9C78590"]() then
			return var_27_1.MainZMMusic
		elseif CONDITIONS[@x"0xD79D1B12ACFB3491"]() then
			return var_27_1.MainDMZMusic
		elseif CONDITIONS[@x"0x9E23FF7B1DC15036"]() then
			return var_27_1.MainMPMusic
		end

		return nil
	end
end

CoD.SFX = {
	OtherAdjust = @x"0x3E03F219D51A2A7C",
	CacDeselectStrikePackage = @x"0x9B5FF12DC4D14344",
	CacSelectStrikePackage = @x"0xC829166AD87ACF9F",
	MouseClick = @x"0xF0D881CE63FEA6A3",
	DenyAdjustSafeArea = @x"0xE10F80B897288C83",
	AdjustSafeArea = @x"0x009612C7244F43CE",
	MPLobbyPlayerExit = @x"0xC67327D2C42FC834",
	CacSetAILoadout = @x"0x80F11FF01C221CED",
	MissionTeamMouseOver = @x"0xB71E96F0679B7A6A",
	LobbyTextCoalition = @x"0xB1D08D093E171CE9",
	XPTick = @x"0x90FBB3B3C5E2D1E7",
	GlobalPanelOpen = @x"0xA9C7BA946C498677",
	ChangeScreen = @x"0x0FF2DFA6ABFC68AD",
	GlobalPanelClose = @x"0x1F791E0AC7C15351",
	GlobalPanelTabSelect = @x"0xD071745AE6F150D2",
	LobbyTextAllegiance = @x"0x2C2CC785BF45F6FE",
	CharacterSlide = @x"0x39ECD075E85E4949",
	MPLobbyPlayerJoin = @x"0x79D92C2A18E6A78F",
	RestrictClass = @x"0xF0D881CE63FEA6A3",
	SPMinimap = @x"0xFEC33BAA36A2F957",
	DenySelect = @x"0x1610CFE94401604B",
	CacSelectAbility = @x"0x80F11FF01C221CED",
	CacSpendPoints = @x"0x242CDE0D16212FCC",
	CacDeselectAbility = @x"0x05BDC1A087C712BA",
	MouseOver = @x"0x3851EE9E5F807CF0",
	SubMenuMouseOver = @x"0x3E91FF8D91CA4FD1"
}
CoD.RequiredDLCError = {
	COMPATIBILITY_ERROR_NONE = 0,
	COMPATIBILITY_ERROR_CANCELED = 3,
	COMPATIBILITY_ERROR_UNKNOWN = 4,
	COMPATIBILITY_ERROR_DISK_FULL = 1,
	COMPATIBILITY_ERROR_CORRUPTED = 2
}
CoD.CompassType = {
	TacMap = 2,
	Full = 1,
	Partial = 0
}
CoD.MinimapStyle = {
	Circle = 0,
	Square = 1
}
CoD.MinimapRotateStyle = {
	RotateSelf = 1,
	RotateMap = 0
}
CoD.LeftJoystickOption = {
	Default = 1,
	Classic = 2
}
ButtonMap = {
	[@x"0x9E79B2E82C8616FC"] = {
		raw_button = "primary",
		string = @a"0x1A19AA58784CBA8E",
		ui_button = "ui_primary"
	},
	[@x"0x7691AB96D9875434"] = {
		raw_button = "secondary",
		string = @a"0x34C4B7B2FF4A57EE",
		ui_button = "ui_secondary"
	},
	[@x"0xE167F479DCEEF948"] = {
		raw_button = "alt1",
		string = @a"0x4D5BA34F7CAE5B60",
		ui_button = "ui_alt1"
	},
	[@x"0xE167F779DCEEFE61"] = {
		raw_button = "alt2",
		string = @a"0x094446FD1D363923",
		ui_button = "ui_alt2"
	},
	[@x"0xF90A6C5C93DDA9E3"] = {
		raw_button = "right_trigger",
		string = @a"0x25366827FE996A27",
		ui_button = "ui_trigger_right"
	},
	[@x"0xAE19D6004EA1BFA4"] = {
		raw_button = "left_trigger",
		string = @a"0x726724B4BFAE7A04",
		ui_button = "ui_trigger_left"
	},
	[@x"0x2DEB9C42B4E05B5B"] = {
		string = @a"0x3F41FF8208F0EBFD",
		raw_button = "right_trigger"
	},
	[@x"0xF95B453A1AD8A9F4"] = {
		raw_button = "shoulderr",
		string = @a"0x7EF69A0EBFD4DCE3",
		ui_button = "ui_shoulder_right"
	},
	[@x"0xF95B2B3A1AD87DC6"] = {
		raw_button = "shoulderl",
		string = @a"0x3231AF6E5F543A2A",
		ui_button = "ui_shoulder_left"
	},
	[@x"0x1C41A164B265B3B2"] = {
		raw_button = "select",
		string = @a"0x41B4649331B1304B",
		ui_button = "ui_select"
	},
	[@x"0x5B6549C9442290D2"] = {
		raw_button = "start",
		string = @a"0x027AD28FB9C65F40",
		ui_button = "ui_start"
	},
	[@x"0xAEDCF94D6E0FE491"] = {
		raw_button = "dpad_up",
		string = @a"0x1C6D67E6D769E091",
		ui_button = "ui_dpad_up"
	},
	[@x"0xA0C3508FD83FE3B8"] = {
		raw_button = "dpad_down",
		string = @a"0x67DBF861A3366276",
		ui_button = "ui_dpad_down"
	},
	[@x"0xD285B24D41FBC37D"] = {
		raw_button = "dpad_left",
		string = @a"0x7648A94FF1EA2271",
		ui_button = "ui_dpad_left"
	},
	[@x"0x66FB53F5FD33DC36"] = {
		raw_button = "dpad_right",
		string = @a"0x4A6211EB0BCAB8D6",
		ui_button = "ui_dpad_right"
	},
	[@x"0xAA99229AAF016FE4"] = {
		string = @a"0x33D73DC6BCD64DD5",
		raw_button = "dpad_horizontal"
	},
	[@x"0xDCC586C136435846"] = {
		raw_button = "dpad_vertical",
		string = @a"0x261A3F3D9AFF7333",
		ui_button = "ui_button_dpad_vertical"
	},
	[@x"0x62F4AF96A10F46DB"] = {
		raw_button = "dpad",
		string = @a"0x0346BF2948F7A2EE",
		ui_button = "ui_dpad"
	},
	[@x"0x381E26384B4698F3"] = {
		raw_button = "left_stick",
		string = @a"0x1EA282AE9D650BDD",
		ui_button = "ui_l3"
	},
	[@x"0x385BB6384B7B3BC1"] = {
		raw_button = "right_stick",
		string = @a"0x262453A3F5ABADEB",
		ui_button = "ui_r3"
	},
	[@x"0xC95626E216BC3048"] = {
		string = @a"0x683C073011E6FF6F",
		raw_button = "quick_options"
	},
	[@x"0x1416887CE1513D1D"] = {
		string = @a"0x0D6B20C046207804",
		raw_button = "quick_social"
	},
	[@x"0x1541137442863E36"] = {
		string = @a"0x5EF38D4E34838EC3",
		raw_button = "quick_channels"
	},
	[@x"0x0FCB32E28391A594"] = {
		string = @a"0x61AC7D7BB72917D9",
		raw_button = "channel_connect"
	},
	[@x"0x4860D847E965B293"] = {
		string = @a"0x33529D8F56066886",
		raw_button = "menu_dismiss"
	},
	[@x"0xD9CD1521A933477F"] = {
		string = @a"0x118E09C9169EA975",
		raw_button = "menu_action6"
	},
	[@x"0x8BD07D551B94288C"] = {
		string = @a"0x29A9C07E7652129D",
		raw_button = "menu_action2"
	},
	[@x"0xD0C0F43E34DE8F30"] = {
		string = @a"0x0202914B3D0D9154",
		raw_button = "right_trigger"
	},
	[@x"0x2CC37C9DC41D1710"] = {
		string = @a"0x29B2813C8E3FCF4F",
		raw_button = "menu_action5"
	},
	[@x"0x2CC37F9DC41D1C29"] = {
		string = @a"0x7809CFB22351722D",
		raw_button = "menu_action6"
	},
	[@x"0xC65D1A142269796C"] = {
		string = @a"0x6E44F959BA1EB4D4",
		raw_button = "menu_action7"
	},
	[@x"0x2CC37E9DC41D1A76"] = {
		string = @a"0x4F42666B020581C2",
		raw_button = "menu_action7"
	},
	[@x"0x2CC3899DC41D2D27"] = {
		string = @a"0x10F86A75A2DE5FD9",
		raw_button = "menu_action8"
	},
	[@x"0x2D5178143D79D804"] = {
		string = @a"0x1B9321129B4D8604",
		raw_button = "menu_action10"
	},
	[@x"0x2D5179143D79D9B7"] = {
		string = @a"0x7F68789B95953A04",
		raw_button = "menu_action11"
	},
	[@x"0xA9C0AD427B7F31C7"] = {
		string = @a"0x7785B86D29DA33BA",
		raw_button = "menu_unbind"
	},
	[@x"0x7F83416FDAFAAFC7"] = {
		string = @a"0x36D7D58561ED69E9",
		raw_button = "page_up"
	},
	[@x"0x6DD19A8149CA2C22"] = {
		string = @a"0x4ED6EAB622E807AE",
		raw_button = "page_down"
	},
	[@x"0x49D945311E232775"] = {
		string = @a"0x6B013711ED511679",
		raw_button = "home"
	},
	[@x"0x8809FEA7DA687BB2"] = {
		string = @a"0x2B59E113D3A92F4A",
		raw_button = "ins"
	},
	[@x"0xE91DD4A811E78303"] = {
		string = @a"0x66FBD46B6D13C8A5",
		raw_button = "del"
	},
	[@x"0x0EB9A1C14B9DE114"] = {
		raw_button = "stickr",
		string = @a"0x15C83A2C30D22FE7",
		ui_button = "ui_right_stick"
	},
	[@x"0xAD98981F5A8D96C5"] = {
		raw_button = "stickr",
		string = @a"0x15C83A2C30D22FE7",
		ui_button = "ui_right_stick"
	},
	[@x"0x02F46AEFF11ADAE2"] = {
		raw_button = "stickl",
		string = @a"0x4913C72B5EBD9FD8",
		ui_button = "ui_left_stick"
	},
	[@x"0x02303A8552711DDE"] = {
		raw_button = "stickl",
		string = @a"0x4913C72B5EBD9FD8",
		ui_button = "ui_left_stick"
	},
	[@x"0xA94CDBECD76F5F21"] = {
		raw_button = "stickr",
		string = @a"0x1BD18E9DAD3FE760",
		ui_button = "button_stick_vertical_r"
	},
	[@x"0x91E21F4D78727B97"] = {
		raw_button = "stickl",
		string = @a"0x29EFD16B643B702D",
		ui_button = "ui_left_stick"
	},
	[@x"0xD0A54C1358060A4F"] = {
		raw_button = "stickr",
		string = @a"0x58C7EA5EFECB8C5F",
		ui_button = "button_stick_horizontal_r"
	},
	[@x"0x91E21F4D78727B97"] = {
		raw_button = "stickl",
		string = @a"0x3F4FE6DEDEC45046",
		ui_button = "button_stick_vertical_l"
	},
	[@x"0x1B2D75745042A8F8"] = {
		raw_button = "left_stick",
		string = @a"0x1EA282AE9D650BDD",
		ui_button = "ui_l3"
	},
	[@x"0x741C1A2F9AF66F07"] = {
		raw_button = "right_stick",
		string = @a"0x262453A3F5ABADEB",
		ui_button = "ui_r3"
	},
	[@x"0xB9513E5BE39745A5"] = {
		string = @a"0x04010B35574F3A9F",
		raw_button = "menu_back"
	},
	[@x"0xF70B0B34B2A526E8"] = {
		string = @a"0x5ED17C967247987B",
		raw_button = "keyboard_preview"
	},
	[@x"0xEC654776FA7504B8"] = {
		string = @a"0x6EB667BD12AB6B90",
		raw_button = "search_bar"
	},
	[@x"0x3A91EF1B33BD0ABC"] = {
		string = @a"0x14511B32331AEA02",
		raw_button = "mute_microphone"
	},
	[@x"0xB751661A81AC1574"] = {
		string = @a"0x0900BD581CE388F2",
		raw_button = "+talk"
	},
	[@x"0xC17F99EBB0AA7BB2"] = {
		string = @a"0x28EBF370057C2EF2",
		raw_button = "breath_sprint"
	},
	[@x"0x1503C0A9B98526D3"] = {
		string = @a"0x55255E2D7F36DD1F",
		raw_button = "attack"
	},
	[@x"0xF4958D1A01121384"] = {
		string = @a"0x37140CD680ABA4D0",
		raw_button = "speed_throw"
	},
	[@x"0xAC1D307B8EA816E5"] = {
		string = @a"0x14D443EB417551AA",
		raw_button = "ping"
	},
	[@x"0xBE9378A4163D0B23"] = {
		string = @a"0x20A25B41AE63EBBF",
		raw_button = "attack"
	},
	[@x"0x8574A9D65872F624"] = {
		string = @a"0x291D1BA7B757F3E4",
		raw_button = "activate"
	},
	[@x"0x72CE3AA85FA2C1D9"] = {
		string = @a"0x45A704C8BA4BF48A",
		raw_button = "menu_toggle_side_navigation"
	},
	[@x"0x04C1C3C20832AA70"] = {
		string = @a"0x6266801CB0BE2096",
		raw_button = "+special"
	},
	[@x"0x47B81FDE162B9E96"] = {
		string = @a"0x64976DD033F457DC",
		raw_button = "vote_yes"
	},
	[@x"0xDB1B4CE8F89DCFF8"] = {
		string = @a"0x0F1AD47FDC5256E8",
		raw_button = "vote_no"
	},
	[@x"0x98C64D4E5D21F3DC"] = {
		string = @a"0x5944431ED553DD3E",
		raw_button = "global_panel"
	},
	[@x"0xBFD8C7C00E63CE53"] = {
		string = @a"0x5D1C48A5DC947858",
		raw_button = "menu_toggle_side_navigation"
	}
}
ButtonQualifiers = {
	Mousewheel = "mousewheel",
	Keyboard = "keyboard",
	DPad = "dpad",
	Gamepad = "gamepad"
}
MPConfig = {
	default_dvars = "exec dvar_defaults.cfg",
	default_splitscreen = "exec default_splitscreen_mp.cfg",
	default_online_cdl = "exec default_online_mp_cdl.cfg",
	default_online = "exec default_online_mp.cfg",
	default_systemlink_cdl = "exec default_systemlink_mp_cdl.cfg",
	default_systemlink = "exec default_systemlink_mp.cfg"
}
CoD[@x"0x4C9995F06C8E8F8D"] = function()
	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xB80A9DA1E130E598") then
		return MPConfig.default_online_cdl
	else
		return MPConfig.default_online
	end
end
CoD[@x"0x81AC78D3B5654CDB"] = function()
	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xB80A9DA1E130E598") then
		return MPConfig.default_systemlink_cdl
	else
		return MPConfig.default_systemlink
	end
end
CoD[@x"0x07C807D2CB657CD8"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x962400405F9F3C0B") ~= true
end
CPConfig = {
	default_dvars = "exec dvar_defaults.cfg",
	default_systemlink = "exec default_systemlink_cp.cfg",
	default_cp = "exec default_cp.cfg",
	default_splitscreen = "exec default_splitscreen_cp.cfg"
}
FocusType = {
	Active = 3,
	MenuFlow = 0,
	Gamepad = 2,
	MouseOver = 1
}
DvarTypeTable = {
	DvarString = 10,
	DvarBool = 0,
	DvarFloat = 1,
	DvarInt = 5,
	DvarEnum = 9
}
SliderBounds = {
	DefaultSliderBounds = {
		PCStep = 0.01,
		Min = 0,
		Step = 0.01,
		DecimalsToRound = 2,
		Max = 1
	},
	Brightness = {
		PCStep = 1,
		Min = 0,
		Step = 1,
		DvarMin = -0.5,
		DecimalsToRound = 2,
		DvarMax = 0.5,
		Max = 100
	},
	HDRMinLum = {
		PCStep = 0.02,
		Min = 0,
		Step = 0.01,
		DecimalsToRound = 2,
		Max = 0.15
	},
	HDRMaxLum = {
		PCStep = 0.02,
		Min = 0.6,
		Step = 0.01,
		DecimalsToRound = 2,
		Max = 1
	},
	HDRGamma = {
		PCStep = 0.005,
		Min = 0.875,
		Step = 0.0125,
		DecimalsToRound = 4,
		Max = 1.125
	},
	HorzMargin = {
		Step = 0.00375,
		Min = 0.9,
		Max = 1
	},
	VertMargin = {
		Step = 0.00375,
		Min = 0.9,
		Max = 1
	},
	FOVUserScale = {
		Step = 0.00625,
		Min = 0.8,
		Max = 1.5
	},
	HorizontalFOV = {
		Step = 1,
		Min = 60,
		Max = 120
	},
	Resolution = {
		Step = 1,
		Min = 33,
		Max = 200
	}
}
MousePitchTable = {
	PitchFloat = 0.022
}
ScreenCenterFadeRadiusLastStandTimer = {
	ON = 100,
	OFF = 0
}
TeamNumber = {
	TEAM4 = 4,
	UNASSIGNED = 0,
	CODCASTER = 202,
	SPECTATOR = 201,
	AXIS = 1,
	ALLIES = 2,
	TEAM3 = 3
}
_G[@x"0x05488FD3A475D546"] = {
	[@x"0x6031E018F0B7F2C6"] = 4,
	[@x"0x61E36AB5884BF221"] = 5,
	[@x"0x120932AD5A2B74D3"] = 1,
	[@x"0xD45C0F9BCA53A198"] = 2,
	[@x"0x375A952817412987"] = 3,
	[@x"0x3C0D17BAD169557B"] = 0,
	[@x"0x997F51BE06A8B6B0"] = 6
}
_G[@x"0xA442EE95585DB757"] = {
	[0] = _G[@x"0x05488FD3A475D546"][@x"0x3C0D17BAD169557B"],
	_G[@x"0x05488FD3A475D546"][@x"0x120932AD5A2B74D3"],
	_G[@x"0x05488FD3A475D546"][@x"0xD45C0F9BCA53A198"],
	[4] = _G[@x"0x05488FD3A475D546"][@x"0x375A952817412987"],
	_G[@x"0x05488FD3A475D546"][@x"0x375A952817412987"],
	[5] = _G[@x"0x05488FD3A475D546"][@x"0x6031E018F0B7F2C6"],
	[6] = _G[@x"0x05488FD3A475D546"][@x"0x6031E018F0B7F2C6"],
	[10] = _G[@x"0x05488FD3A475D546"][@x"0x997F51BE06A8B6B0"],
	[12] = _G[@x"0x05488FD3A475D546"][@x"0x375A952817412987"],
	[13] = _G[@x"0x05488FD3A475D546"][@x"0x61E36AB5884BF221"]
}
_G[@x"0x22BBD6EF62B01D17"] = {
	[_G[@x"0x05488FD3A475D546"][@x"0x3C0D17BAD169557B"]] = "uno",
	[_G[@x"0x05488FD3A475D546"][@x"0x120932AD5A2B74D3"]] = "steam",
	[_G[@x"0x05488FD3A475D546"][@x"0xD45C0F9BCA53A198"]] = "bnet",
	[_G[@x"0x05488FD3A475D546"][@x"0x6031E018F0B7F2C6"]] = "psn",
	[_G[@x"0x05488FD3A475D546"][@x"0x375A952817412987"]] = "xbl",
	[_G[@x"0x05488FD3A475D546"][@x"0x997F51BE06A8B6B0"]] = "na"
}
_G[@x"0x59D999C8E10FB23E"] = {
	[0] = Enum[@x"0xDD8B80855386CD77"][@x"0x39089D73ECD276DD"],
	Enum[@x"0xDD8B80855386CD77"][@x"0xB662BC03BC75E701"],
	Enum[@x"0xDD8B80855386CD77"][@x"0x5C3EF597E652765E"],
	Enum[@x"0xDD8B80855386CD77"][@x"0xE11534C708EB80F9"],
	Enum[@x"0xDD8B80855386CD77"][@x"0x1863EC233C462C2F"],
	Enum[@x"0xDD8B80855386CD77"][@x"0x5C9CB623629CA0B6"],
	Enum[@x"0xDD8B80855386CD77"][@x"0x5C9CB723629CA269"],
	Enum[@x"0xDD8B80855386CD77"][@x"0x2BF6084FBE3D0CA1"],
	Enum[@x"0xDD8B80855386CD77"][@x"0x9A55A02385E125D8"],
	Enum[@x"0xDD8B80855386CD77"][@x"0x200ACDD606183042"],
	[11] = Enum[@x"0xDD8B80855386CD77"][@x"0x39089D73ECD276DD"],
	Enum[@x"0xDD8B80855386CD77"][@x"0x744897A8C45345AB"],
	[12] = Enum[@x"0xDD8B80855386CD77"][@x"0x8EE1DB4C19FE681C"],
	[13] = Enum[@x"0xDD8B80855386CD77"][@x"0x80F9958653B7DAF7"]
}
_G[@x"0x6D08074C0A4E6F16"] = {
	[Enum[@x"0xDD8B80855386CD77"][@x"0x39089D73ECD276DD"]] = 0,
	[Enum[@x"0xDD8B80855386CD77"][@x"0xB662BC03BC75E701"]] = 1,
	[Enum[@x"0xDD8B80855386CD77"][@x"0x5C3EF597E652765E"]] = 2,
	[Enum[@x"0xDD8B80855386CD77"][@x"0xE11534C708EB80F9"]] = 3,
	[Enum[@x"0xDD8B80855386CD77"][@x"0x1863EC233C462C2F"]] = 4,
	[Enum[@x"0xDD8B80855386CD77"][@x"0x5C9CB623629CA0B6"]] = 5,
	[Enum[@x"0xDD8B80855386CD77"][@x"0x5C9CB723629CA269"]] = 6,
	[Enum[@x"0xDD8B80855386CD77"][@x"0x2BF6084FBE3D0CA1"]] = 7,
	[Enum[@x"0xDD8B80855386CD77"][@x"0x9A55A02385E125D8"]] = 8,
	[Enum[@x"0xDD8B80855386CD77"][@x"0x200ACDD606183042"]] = 9,
	[Enum[@x"0xDD8B80855386CD77"][@x"0x744897A8C45345AB"]] = 10,
	[Enum[@x"0xDD8B80855386CD77"][@x"0xDE9195E12B87DCF1"]] = 0,
	[Enum[@x"0xDD8B80855386CD77"][@x"0x8EE1DB4C19FE681C"]] = 12,
	[Enum[@x"0xDD8B80855386CD77"][@x"0x80F9958653B7DAF7"]] = 13
}
CoD[@x"0x7428E992DD5E1F45"] = function()
	if CONDITIONS[@x"0xEC6AD5341E93DFB3"]() then
		return 7
	elseif CONDITIONS[@x"0x11DCFAFA7CE6F8D0"]() then
		return 5
	elseif CONDITIONS[@x"0x2585E2BD4F4DB3FC"]() then
		return 3
	else
		return 2
	end
end
CoD[@x"0xDEC8014D02CDE9D2"] = function(arg_32_0)
	local var_32_0 = ButtonMap[arg_32_0].ui_button

	if var_32_0 then
		return "[{gpad:" .. var_32_0 .. "}]"
	else
		return Engine[@x"0xAED84C33EC5F01EA"](ButtonMap[arg_32_0].string)
	end
end
CoD[@x"0x1ECE09D32ABC5999"] = function(arg_33_0)
	local var_33_0 = ButtonMap[arg_33_0].ui_button

	if var_33_0 then
		return "[{" .. var_33_0 .. "}]"
	else
		return Engine[@x"0xAED84C33EC5F01EA"](ButtonMap[arg_33_0].string)
	end
end

function CoD.GetTextForButton(arg_34_0)
	local var_34_0 = ButtonMap[arg_34_0]

	if var_34_0 then
		if var_34_0.ui_button then
			local var_34_1 = Engine[@x"0x504E6D9E98098631"](@a"0x0000000000000000" .. var_34_0.ui_button)

			return Engine[@x"0xAED84C33EC5F01EA"](var_34_1)
		else
			return Engine[@x"0xAED84C33EC5F01EA"](var_34_0.string)
		end
	end
end

CoD[@x"0xAA644A18936E07DC"] = function(arg_35_0)
	return ButtonMap[arg_35_0].raw_button
end
CoD[@x"0xF92D0AA378C173D1"] = function(arg_36_0, arg_36_1)
	if LUI[@x"0x9A54FDA7D3171A75"](arg_36_0) then
		return CoD[@x"0x1ECE09D32ABC5999"](arg_36_1)
	else
		return CoD.GetTextForButton(arg_36_1)
	end
end
CoD.currentGameMode = nil
CoD.currentGameModel = nil
CoD[@x"0x09FF4E1EA50CD925"] = function(arg_37_0, arg_37_1)
	CoD.currentGameModel = CoD.currentGameModel or DataModel[@x"0xAA798E4552F5E872"](DataModel[@x"0x78DF2E5447F384B9"](), "global.game_state.game_mode")

	CSV.UpdateCSVsByGameMode(arg_37_0)

	if Engine[@x"0x112586A3F4FB490E"]() then
		UpdateDataSourcesByMode(arg_37_0, arg_37_1)
		CLIENT_MODEL[@x"0x7E66D1352E6A50B1"]()
	end

	CoD.currentGameMode = arg_37_0

	local var_37_0 = CoD.currentGameModel
	local var_37_1 = var_37_0

	var_37_0[@x"0x823B87195CE20E23"](var_37_1, arg_37_0)
end
CoD[@x"0xA08D6A6751718F41"] = function()
	return CoD.currentGameMode
end
CoD[@x"0x77339BC166AFE198"] = function()
	local var_39_0 = LUI.UIElement.new()

	var_39_0:SetBlurStrength(5)
	var_39_0:setupWorldBlur()

	var_39_0.id = "blur"

	return var_39_0
end
CoD[@x"0x01212A0426E2E83C"] = function(arg_40_0)
	return
end
CoD.ProgressionBlob = {
	Gold = 0
}
CoD.FenceChannel = {
	Default = 0
}
CoD.PresenceContext = {
	WATCHING_CREDITS = 10,
	PLAYING_SP = 2,
	LOBBY = 3,
	NOT_IN_GAME = 0,
	NOT_PLAYING = 5,
	PLAYING_MP = 1,
	WATCHING_THEATRE = 9,
	HQ = 13,
	PARTY = 4
}
CoD.PreloadPSORebuildReason = {
	PRELOADPSO_DRIVERVERSION = 5,
	PRELOADPSO_NOCONFIG = 1,
	PRELOADPSO_HARDWARECHANGED = 6,
	PRELOADPSO_UNKNOWN = 10,
	PRELOADPSO_CORRUPTEDFILE = 8,
	PRELOADPSO_FILECHANGED = 3,
	PRELOADPSO_OTHEREXEC = 7,
	PRELOADPSO_OSVERSION = 9,
	PRELOADPSO_NEWFILE = 4,
	PRELOADPSO_FORCED = 2,
	PRELOADPSO_DETERMINING = 0
}
CoD.PauseMenu = {
	BR_PAUSE_MENU = 3,
	MP_PAUSE_MENU = 2,
	SP_PAUSE_MENU = 0,
	FIRING_RANGE_PAUSE_MENU = 5,
	WZM_PAUSE_MENU = 4
}
CoD.PauseMenuName = {
	[CoD.PauseMenu.SP_PAUSE_MENU] = @x"0x5E7D325DC8159627",
	[CoD.PauseMenu.MP_PAUSE_MENU] = @x"0xDA18C0B02E086C5D",
	[CoD.PauseMenu.BR_PAUSE_MENU] = @x"0x6B8A12F521311B32",
	[CoD.PauseMenu.WZM_PAUSE_MENU] = @x"0x34B0D7AC1E2012DD",
	[CoD.PauseMenu.FIRING_RANGE_PAUSE_MENU] = @x"0x0594BF9EFE116418"
}
profile = {}
profile[@x"0x23EC44FADE4502CB"] = function()
	return
end
profile[@x"0x3962B38C1A917707"] = function()
	return
end
profile[@x"0x0D73D7051E586906"] = function()
	return
end
profile[@x"0xFD0329687344602D"] = function()
	return
end

if var_0_1 then
	function run_gc(arg_45_0)
		if not arg_45_0 or not (" (" .. arg_45_0 .. ")") then
			local var_45_0 = ""
		end

		local var_45_1 = collectgarbage("count")

		collectgarbage("collect")

		local var_45_2 = var_45_1 - collectgarbage("count")
	end
else
	function run_gc()
		collectgarbage("collect")
	end
end

function hashset(arg_47_0)
	local var_47_0 = {}

	for iter_47_0, iter_47_1 in pairs(arg_47_0) do
		var_47_0[iter_47_1] = true
	end

	return var_47_0
end

function IsCurrentSticksLayoutSouthpaw()
	return Engine[@x"0x47B17D94988FD5D0"]("gpadSticksConfig") == "thumbstick_southpaw"
end

function IsCurrentSticksLayoutLegacy()
	return Engine[@x"0x47B17D94988FD5D0"]("gpadSticksConfig") == "thumbstick_legacy"
end

function IsCurrentSticksLayoutLegacySouthpaw()
	return Engine[@x"0x47B17D94988FD5D0"]("gpadSticksConfig") == "thumbstick_legacysouthpaw"
end

function IsLocalPlay()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xBD360034020A5D7A") == true and not IsOnlineMatch()
end

function IsOnlineMatch()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x962400405F9F3C0B") == true
end

function IsPrivateMatch()
	local var_53_0 = Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x962400405F9F3C0B")
	local var_53_1 = Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x485EF1ED1D39D3A3")

	if var_53_0 == true and var_53_1 == true then
		return true
	end

	return false
end

function IsPublicMatch()
	local var_54_0 = Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x962400405F9F3C0B")
	local var_54_1 = Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x485EF1ED1D39D3A3")

	if var_54_0 == true and var_54_1 == false then
		return true
	end

	return false
end

CoD[@x"0xD79D1B12ACFB3491"] = function()
	if Engine[@x"0x112586A3F4FB490E"]() then
		return GameModesUtils[@x"0xAC4941901FC57EB5"]()
	else
		return CONDITIONS[@x"0x662A8202A7E82B82"]()
	end
end

function IsCodcaster()
	if Engine[@x"0x112586A3F4FB490E"]() or not Engine[@x"0x4D151EC5B41223B5"]() then
		return false
	end

	return BuiltInCodcaster[@x"0xD9A758A10AC820FD"]()
end

function IsSystemLink()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xA3DDB961100B5F47") == true
end

CoD[@x"0xC9D92A5F3B8F5310"] = function(arg_58_0)
	arg_58_0 = arg_58_0 or LUI.AspectRatio.standard

	local var_58_0 = 0.01
	local var_58_1 = Engine[@x"0x4051968F9BE4A326"]()

	if var_58_0 > math.abs(arg_58_0 - var_58_1) then
		return LUI.COMPARE.equal
	elseif math.abs(var_58_1) < math.abs(arg_58_0) then
		return LUI.COMPARE.lower
	elseif math.abs(var_58_1) > math.abs(arg_58_0) then
		return LUI.COMPARE.higher
	end
end
CoD[@x"0x92B86774D02763A6"] = function(arg_59_0)
	arg_59_0 = arg_59_0 or 1.7777777777777777

	local var_59_0 = 0.01
	local var_59_1 = Engine[@x"0x4051968F9BE4A326"]()

	return var_59_0 > math.abs(arg_59_0 - var_59_1)
end
CoD[@x"0x89E813D954B9903B"] = function(arg_60_0, arg_60_1)
	return CoD[@x"0x92B86774D02763A6"](arg_60_1) and 0 or arg_60_0
end
CoD[@x"0x12354AC5EF80B1D2"] = function(arg_61_0)
	return math.floor(arg_61_0 / 100)
end
CoD[@x"0xB435653059563753"] = function(arg_62_0)
	local var_62_0 = arg_62_0 / 100
	local var_62_1 = 10

	return var_62_0 % var_62_1 / var_62_1
end
CoD[@x"0xE7C70756D2CC11A7"] = function()
	local var_63_0 = ""

	if IsSystemLink() then
		var_63_0 = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1830785DE390B8E0", @a"0x53E2D98412EDEC45", @a"0x03E9E3379D61207E"))
	elseif not IsPrivateMatch() then
		var_63_0 = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1830785DE390B8E0", @a"0x03E9E3379D61207E", @a"0x1CC21961FAB0EE34"))
	else
		var_63_0 = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1830785DE390B8E0", @a"0x03E9E3379D61207E", @a"0x169B2C76FB14FD41"))
	end

	return var_63_0
end
CoD[@x"0x8040BE43085E9FAA"] = function()
	local var_64_0 = ""

	if IsPrivateMatch() then
		var_64_0 = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1830785DE390B8E0", @a"0x03E9E3379D61207E", @a"0x169B2C76FB14FD41"))
	else
		var_64_0 = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1830785DE390B8E0", @a"0x53E2D98412EDEC45", @a"0x03E9E3379D61207E"))
	end

	return var_64_0
end
CoD.GameDVREnableCount = 0
CoD[@x"0x48883A1EEBE34266"] = function()
	CoD.GameDVREnableCount = CoD.GameDVREnableCount - 1

	if CoD.GameDVREnableCount == 0 then
		Engine[@x"0xA1391EA45544870D"](false)
		Engine[@x"0x62DC9B2A62F08B6B"](false)
		Engine[@x"0xB7F2FF63A3AB55CE"](false)
	end
end
CoD[@x"0xB3A6314C39B9F62F"] = function()
	for iter_66_0, iter_66_1 in pairs(CoD.PauseMenuName) do
		if LUI.FlowManager.IsInStack(iter_66_1) then
			return true
		end
	end

	return false
end
CoD[@x"0xB245F88859296F24"] = function()
	if Engine[@x"0x09258F49F515F97B"]() then
		if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
			return CoD.PauseMenuName[CoD.PauseMenu.BR_PAUSE_MENU]
		else
			return CoD.PauseMenuName[CoD.PauseMenu.MP_PAUSE_MENU]
		end
	else
		return CoD.PauseMenuName[CoD.PauseMenu.SP_PAUSE_MENU]
	end
end
CoD[@x"0xFFEEE3C5D556C88B"] = function()
	Engine[@x"0xA1391EA45544870D"](true)
	Engine[@x"0x62DC9B2A62F08B6B"](true)
	Engine[@x"0xB7F2FF63A3AB55CE"](true)

	CoD.GameDVREnableCount = CoD.GameDVREnableCount + 1
end
CoD[@x"0x726D954E9D09022A"] = function()
	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x09E1FB41D989FF8D") then
		Dvar[@x"0x78EA06EEDB58D872"](@d"0xE10547AB83301318", false)
		Dvar[@x"0x78EA06EEDB58D872"](@d"0x7CEA9B3D9728E34E", false)
		Dvar[@x"0x78EA06EEDB58D872"](@d"0xB89B84CBFD0B1B81", false)
	end

	Dvar[@x"0x78EA06EEDB58D872"](@d"0xB34680D13F92784E", false)
	Dvar[@x"0x78EA06EEDB58D872"](@d"0xE732A96CDF0E06A0", true)
	Dvar[@x"0xF2414681ECAB880F"](@d"0x1D2176756BB69FB6", 0)
	Dvar[@x"0x78EA06EEDB58D872"](@d"0x775BB12FF422CA37", false)
	Dvar[@x"0x78EA06EEDB58D872"](@d"0xAB36162DD5729FA0", false)
	Dvar[@x"0x78EA06EEDB58D872"](@d"0x0CBEB542BA38011F", false)
	Dvar[@x"0xF2414681ECAB880F"](@d"0xB271B3BC70F4FD07", 0)
	Dvar[@x"0xF2414681ECAB880F"](@d"0xAD79979492447566", 0)
	Dvar[@x"0x78EA06EEDB58D872"](@d"0x875B8CE07C1E8D64", false)
	Dvar[@x"0xF2414681ECAB880F"](@d"0xA46A05FA2AC24A58", 0)
	Dvar[@x"0x78EA06EEDB58D872"](@d"0xF885D6881B516865", false)
	Dvar[@x"0x78EA06EEDB58D872"](@d"0x0389B7258E4F016E", false)
	Dvar[@x"0x78EA06EEDB58D872"](@d"0x29D9EEBD6A2296BD", false)
	Dvar[@x"0x78EA06EEDB58D872"](@d"0xF42557815FBA0954", false)
	Dvar[@x"0x78EA06EEDB58D872"](@d"0x602387BEEDE673AF", false)
	Dvar[@x"0xF2414681ECAB880F"](@d"0x28C0EF39AEE4DBAA", 0)
	Dvar[@x"0x78EA06EEDB58D872"](@d"0x2A7259BC4DB62523", false)
	Dvar[@x"0x78EA06EEDB58D872"](@d"0x385370CEA181BD2C", false)
	Dvar[@x"0x78EA06EEDB58D872"](@d"0x7C55E049121BB8B3", false)
	Dvar[@x"0x78EA06EEDB58D872"](@d"0xDBE6E707455FAD3D", false)
	Dvar[@x"0x78EA06EEDB58D872"](@d"0x063D44B84727DE7C", false)
	Dvar[@x"0xF2414681ECAB880F"](@d"0x1D5CD5D836FF45D6", 0)
end
CoD[@x"0xDD623344F393DCA7"] = function()
	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x09E1FB41D989FF8D") then
		Dvar[@x"0x78EA06EEDB58D872"](@d"0xE10547AB83301318", true)
		Dvar[@x"0x78EA06EEDB58D872"](@d"0x7CEA9B3D9728E34E", true)
		Dvar[@x"0x78EA06EEDB58D872"](@d"0xB89B84CBFD0B1B81", true)
	end

	Dvar[@x"0x78EA06EEDB58D872"](@d"0xB34680D13F92784E", true)
	Dvar[@x"0x78EA06EEDB58D872"](@d"0xE732A96CDF0E06A0", false)
	Dvar[@x"0xF2414681ECAB880F"](@d"0x1D2176756BB69FB6", 1)
	Dvar[@x"0x78EA06EEDB58D872"](@d"0x775BB12FF422CA37", true)
	Dvar[@x"0x78EA06EEDB58D872"](@d"0xAB36162DD5729FA0", true)
	Dvar[@x"0x78EA06EEDB58D872"](@d"0x0CBEB542BA38011F", true)
	Dvar[@x"0xF2414681ECAB880F"](@d"0xB271B3BC70F4FD07", 1)
	Dvar[@x"0xF2414681ECAB880F"](@d"0xAD79979492447566", 1)
	Dvar[@x"0x78EA06EEDB58D872"](@d"0x875B8CE07C1E8D64", true)
	Dvar[@x"0xF2414681ECAB880F"](@d"0xA46A05FA2AC24A58", 1)
	Dvar[@x"0x78EA06EEDB58D872"](@d"0xF885D6881B516865", true)
	Dvar[@x"0x78EA06EEDB58D872"](@d"0x0389B7258E4F016E", true)
	Dvar[@x"0x78EA06EEDB58D872"](@d"0x29D9EEBD6A2296BD", true)
	Dvar[@x"0x78EA06EEDB58D872"](@d"0xF42557815FBA0954", true)
	Dvar[@x"0x78EA06EEDB58D872"](@d"0x602387BEEDE673AF", true)
	Dvar[@x"0xF2414681ECAB880F"](@d"0x28C0EF39AEE4DBAA", 1)
	Dvar[@x"0x78EA06EEDB58D872"](@d"0x2A7259BC4DB62523", true)
	Dvar[@x"0x78EA06EEDB58D872"](@d"0x385370CEA181BD2C", true)
	Dvar[@x"0x78EA06EEDB58D872"](@d"0x7C55E049121BB8B3", true)
	Dvar[@x"0x78EA06EEDB58D872"](@d"0xDBE6E707455FAD3D", true)
	Dvar[@x"0x78EA06EEDB58D872"](@d"0x063D44B84727DE7C", true)
	Dvar[@x"0xF2414681ECAB880F"](@d"0x1D5CD5D836FF45D6", 1)
end
CoD.LeavePartyMoveUI = {
	YES = 1,
	NO = 0
}
CoD.LeavePartyShowMessage = {
	YES = 1,
	NO = 0
}
CoD.LeavePartyCreateNew = {
	YES = true,
	NO = false
}
CoD[@x"0x76C6D44AF1B89640"] = function()
	CoD[@x"0x726D954E9D09022A"]()
	Dvar[@x"0xF2414681ECAB880F"](@d"0xAD79979492447566", 1)
	Dvar[@x"0x78EA06EEDB58D872"](@d"0x775BB12FF422CA37", true)
	Dvar[@x"0xF2414681ECAB880F"](@d"0x82260D33B0ADEBC2", 1)
	Dvar[@x"0x78EA06EEDB58D872"](@d"0x7CEA9B3D9728E34E", true)
	Dvar[@x"0x78EA06EEDB58D872"](@d"0xB34680D13F92784E", true)
	Dvar[@x"0x78EA06EEDB58D872"](@d"0xAB36162DD5729FA0", true)
	Dvar[@x"0x78EA06EEDB58D872"](@d"0x0CBEB542BA38011F", true)
	Dvar[@x"0xF2414681ECAB880F"](@d"0xA46A05FA2AC24A58", 1)
	Dvar[@x"0x78EA06EEDB58D872"](@d"0xF885D6881B516865", true)
	Dvar[@x"0x78EA06EEDB58D872"](@d"0x0389B7258E4F016E", true)
	Dvar[@x"0x78EA06EEDB58D872"](@d"0x29D9EEBD6A2296BD", true)
	Dvar[@x"0x78EA06EEDB58D872"](@d"0xF42557815FBA0954", true)
	Dvar[@x"0x78EA06EEDB58D872"](@d"0x782F295793568CAE", true)
	Dvar[@x"0xD14B6102841AB394"](@d"0x1C1C0CFC6D3D89C7", 0.5)
	Dvar[@x"0x78EA06EEDB58D872"](@d"0x452C649FE0924B1D", true)
	Dvar[@x"0x78EA06EEDB58D872"](@d"0x875B8CE07C1E8D64", true)
	Dvar[@x"0x78EA06EEDB58D872"](@d"0x602387BEEDE673AF", false)
	Dvar[@x"0xF2414681ECAB880F"](@d"0x28C0EF39AEE4DBAA", 0)
	Dvar[@x"0x78EA06EEDB58D872"](@d"0x2A7259BC4DB62523", false)
	Dvar[@x"0x78EA06EEDB58D872"](@d"0xDBE6E707455FAD3D", true)
	Dvar[@x"0x78EA06EEDB58D872"](@d"0x063D44B84727DE7C", true)
end
CoD[@x"0xF5402C2C8F310E55"] = function()
	CoD[@x"0x726D954E9D09022A"]()
	Dvar[@x"0xF2414681ECAB880F"](@d"0xAD79979492447566", 1)
	Dvar[@x"0x78EA06EEDB58D872"](@d"0x775BB12FF422CA37", true)
	Dvar[@x"0xF2414681ECAB880F"](@d"0x82260D33B0ADEBC2", 1)
	Dvar[@x"0x78EA06EEDB58D872"](@d"0x7CEA9B3D9728E34E", true)
	Dvar[@x"0x78EA06EEDB58D872"](@d"0xB34680D13F92784E", true)
	Dvar[@x"0x78EA06EEDB58D872"](@d"0xAB36162DD5729FA0", true)
	Dvar[@x"0x78EA06EEDB58D872"](@d"0x0CBEB542BA38011F", true)
	Dvar[@x"0x78EA06EEDB58D872"](@d"0x452C649FE0924B1D", true)
	Dvar[@x"0x78EA06EEDB58D872"](@d"0x875B8CE07C1E8D64", true)
	Dvar[@x"0x78EA06EEDB58D872"](@d"0x602387BEEDE673AF", true)
	Dvar[@x"0xF2414681ECAB880F"](@d"0xA46A05FA2AC24A58", 1)
	Dvar[@x"0x78EA06EEDB58D872"](@d"0xF885D6881B516865", true)
	Dvar[@x"0x78EA06EEDB58D872"](@d"0x0389B7258E4F016E", true)
	Dvar[@x"0x78EA06EEDB58D872"](@d"0x29D9EEBD6A2296BD", true)
	Dvar[@x"0xF2414681ECAB880F"](@d"0x28C0EF39AEE4DBAA", 2)
	Dvar[@x"0x78EA06EEDB58D872"](@d"0x2A7259BC4DB62523", true)
	Dvar[@x"0xD14B6102841AB394"](@d"0x7EB1C0CB98B5015A", 0.18)
	Dvar[@x"0xF2414681ECAB880F"](@d"0x0985098D8826E6A3", 16)
	Dvar[@x"0x78EA06EEDB58D872"](@d"0x063D44B84727DE7C", true)
end
CoD[@x"0x75034F582E3CD2A2"] = function()
	Dvar[@x"0xF2414681ECAB880F"](@d"0xAD79979492447566", 1)
	Dvar[@x"0xF2414681ECAB880F"](@d"0x1D5CD5D836FF45D6", 3)
end
CoD[@x"0x622090BA9DCF62DC"] = function(arg_74_0)
	return Engine[@x"0x622090BA9DCF62DC"](arg_74_0) > 0
end
CoD[@x"0xDAF18C87359A7F2C"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x926582E93BA62CD2") == true
end
CoD[@x"0xCF16311E3FCA3DCF"] = function()
	if Engine[@x"0xB407F860723A53D6"]() then
		return Engine[@x"0xCF16311E3FCA3DCF"]()
	else
		return 0
	end
end
CoD[@x"0x793B964B6E5D8841"] = function()
	if Engine[@x"0xB407F860723A53D6"]() then
		return Engine[@x"0x2E0EAA90292520A6"]()
	else
		return 0
	end
end
CoD[@x"0x8730863903573400"] = function(arg_78_0)
	local var_78_0 = Game[@x"0x983E0D59EFF44E21"]()
	local var_78_1 = var_78_0 and var_78_0[@x"0x163AE7863B483CC3"]

	if not var_78_1 then
		return ""
	end

	local var_78_2 = Engine[@x"0xF06093D047200548"](var_78_1)[@x"0x723468E3FC1AF017"]
	local var_78_3

	if not var_78_2 then
		var_78_3 = var_78_2

		goto label_78_1
	end

	::label_78_0::

	do
		local var_78_4 = var_78_2

		var_78_3 = var_78_2[@x"0x0BBD1F110B4FB37D"](var_78_4, @x"0x3DC94A19365B10EC")
	end

	::label_78_1::

	local var_78_5 = var_78_3 and var_78_3[arg_78_0]

	if var_78_5 then
		if not String.IsNilOrEmpty(var_78_5[@x"0x5FDFCAEF0263D9C1"]) then
			return String.RemoveLocalizedMark(Engine[@x"0xAED84C33EC5F01EA"](var_78_5[@x"0x5FDFCAEF0263D9C1"]))
		end

		return var_78_5[@x"0xFA04F4EF1995407E"]
	end

	return ""
end
CoD[@x"0x7F84E5F54AE19F2A"] = function(arg_79_0, arg_79_1, arg_79_2)
	local var_79_0 = BitwiseOperators.lshift(1, arg_79_1) - 1
	local var_79_1 = BitwiseOperators.rshift(arg_79_0, arg_79_2 - 1)

	return (BitwiseOperators.band(var_79_0, var_79_1))
end

local var_0_2 = {
	BUTTON_START = true,
	SPACE = true,
	MOUSE1 = true,
	BUTTON_A = true
}
local var_0_3 = {
	start = true,
	primary = true
}

CoD[@x"0x6C12376E949BE9E8"] = function(arg_80_0)
	if var_0_2[arg_80_0.key] or var_0_3[arg_80_0.button] then
		return true
	end

	if arg_80_0.qualifier == ButtonQualifiers.Keyboard and arg_80_0.button == "alt1" then
		return true
	end

	return false
end
CoD._debugMemInfoStack = {}
CoD[@x"0x514268D4BB64B7CF"] = function(arg_81_0)
	collectgarbage("collect")
	table.insert(CoD._debugMemInfoStack, {
		key = arg_81_0,
		m = collectgarbage("count")
	})
end
CoD[@x"0x48523C0FCA37632E"] = function(arg_82_0, arg_82_1)
	local var_82_0 = table.remove(CoD._debugMemInfoStack)

	if var_82_0.key ~= arg_82_0 then
		-- block empty
	end

	local var_82_1 = var_82_0.m
	local var_82_2

	collectgarbage("collect")

	local var_82_3 = collectgarbage("count") - var_82_1

	if not arg_82_1 then
		-- block empty
	end

	return var_82_3
end
PreGameState = {
	DuckedAudio = false
}
PreGame = {}
PreGame[@x"0x2181C18C335DE943"] = function()
	Engine[@x"0xC4AEC49D359E9406"](true)

	PreGameState.DuckedAudio = true
end
PreGame[@x"0xEA76D6A1FF6D75AA"] = function()
	if PreGameState.DuckedAudio then
		Engine[@x"0xC4AEC49D359E9406"](false)
	end
end
PreGame[@x"0xE8E6720F45078F4E"] = function()
	if PreGameState.DuckedAudio then
		Engine[@x"0xC4AEC49D359E9406"](true)
	end
end
PreGame[@x"0x066437A41D4056DF"] = function()
	if PreGameState.DuckedAudio then
		Engine[@x"0xC4AEC49D359E9406"](false)

		PreGameState.DuckedAudio = false
	end
end
