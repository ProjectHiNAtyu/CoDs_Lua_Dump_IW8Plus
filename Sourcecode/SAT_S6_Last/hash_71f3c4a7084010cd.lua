SOCIAL = SOCIAL or {}
SOCIAL.MIN_PARTY_MEMBERS = 2
SOCIAL.MAX_PARTY_MEMBERS = 6
SOCIAL.MAX_NUM_SHOWCASE_CARDS = 3
SOCIAL.SEARCH_EDITBOX_MAX_LENGTH = 16
SOCIAL.FRIENDS_LOAD_BUFFER = 10

local var_0_0 = 200
local var_0_1 = 5
local var_0_2 = 200
local var_0_3 = 16
local var_0_4 = 1
local var_0_5 = 2
local var_0_6 = 1
local var_0_7 = 200
local var_0_8 = 1000
local var_0_9 = 50
local var_0_10 = 5000
local var_0_11 = 500
local var_0_12 = 180

SOCIAL.MENU_NAME = @x"0x2412B99F186F76CB"

local var_0_13 = @x"0x40FEFD12E8FD5B0F"
local var_0_14 = @x"0x2A94569BFF026CB0"
local var_0_15 = @x"0x5316484AB074CE4B"
local var_0_16 = @a"0x0F558181E42C585A"
local var_0_17 = @a"0x43118FD2D037D601"
local var_0_18 = @a"0x7B68EAC679025FFC"
local var_0_19 = @a"0x1A3EE2E3FE20CE00"
local var_0_20 = @a"0x50ABF5CED0F00F50"
local var_0_21 = @a"0x0C46ABF2786298F6"
local var_0_22 = @a"0x5A91093BEF6FAFA4"
local var_0_23 = @a"0x0C9C26EEC7B77F25"
local var_0_24 = @a"0x388A9709744C993E"
local var_0_25 = @a"0x47161C90E7B1DBF5"
local var_0_26 = @a"0x7225EE56A74965C6"
local var_0_27 = @a"0x025031CFA0A9892F"
local var_0_28 = @a"0x02191AE5B023E086"
local var_0_29 = @a"0x0463963E2A0ECFA0"
local var_0_30 = @a"0x1204DC9A5E26F311"
local var_0_31 = @a"0x628B65B51A83111C"

SOCIAL[@x"0x3947D8E26A7B74C8"] = "0"
SOCIAL.PARTY_COLOR_SWATCH = SWATCHES[@x"0x8E606B1AF56D8AC2"][@x"0x4E61CB5BBEFB8798"]
SOCIAL.PRIVATE_PARTY_COLOR_SWATCH = SWATCHES[@x"0x840F1D321B128855"][@x"0x0CB879994708A871"]

local var_0_32 = SWATCHES[@x"0x2FD56C8DFAC46196"][@x"0xF06E4CE283D1752D"]
local var_0_33 = SWATCHES[@x"0x2FD56C8DFAC46196"][@x"0xE5587F4834AF7A04"]
local var_0_34 = @x"0x8F5AC6067DD78F61"
local var_0_35 = 2000
local var_0_36 = 500
local var_0_37 = 20

SOCIAL[@x"0xB5A3B0A6AF9E4216"] = {
	[Enum[@x"0xDA31296C0C1B6029"][@x"0xF56A8F2D2A57A677"]] = {
		iconColor = "",
		icon = "icon_social_game_warzone"
	},
	[Enum[@x"0xDA31296C0C1B6029"][@x"0xE6DB34DB39696B4A"]] = {
		iconColor = "",
		icon = "icon_social_game_coldwar"
	},
	[Enum[@x"0xDA31296C0C1B6029"][@x"0x0B1E70B9C009C0A8"]] = {
		iconColor = "",
		icon = "icon_social_game_vanguard"
	},
	[Enum[@x"0xDA31296C0C1B6029"][@x"0x583DF58F0867099D"]] = {
		iconColor = "ui_menu_codhq_game_icon_mwii",
		icon = "icon_social_game_cortez"
	},
	[Enum[@x"0xDA31296C0C1B6029"][@x"0x7A67FDCAF5EDF36B"]] = {
		iconColor = "",
		icon = "icon_social_game_mgl"
	},
	[Enum[@x"0xDA31296C0C1B6029"][@x"0x01DDAC68F7AF0FA7"]] = {
		iconColor = "ui_menu_codhq_game_icon_mwiii",
		icon = "icon_social_game_jupiter"
	},
	[Enum[@x"0xDA31296C0C1B6029"][@x"0x7AC56C146F9C531D"]] = {
		iconColor = "ui_menu_codhq_game_icon_bo6",
		icon = "icon_social_game_bo6"
	},
	[Enum[@x"0xDA31296C0C1B6029"][@x"0x51637B16239B65BF"]] = {
		iconColor = "ui_menu_codhq_game_icon_bo7",
		icon = "sat_ui_icon_social_game_bo7"
	},
	[Enum[@x"0xDA31296C0C1B6029"][@x"0x6E7675106FDF4100"]] = {
		iconColor = "",
		icon = "icon_social_game_hq"
	}
}

local var_0_38 = {
	[Enum[@x"0x6E5DFDEEB8739AD1"][@x"0xE4F81643B0EA8AC3"]] = @a"0x28F8ECA2A1F60F6E",
	[Enum[@x"0x6E5DFDEEB8739AD1"][@x"0x8EBF975CDD2DC64E"]] = @a"0x113821AA0BEE7CB5",
	[Enum[@x"0x6E5DFDEEB8739AD1"][@x"0x348A9509D9DF2C3B"]] = @a"0x5DAF999559419056"
}
local var_0_39 = {
	[Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x3C0D17BAD169557B"]] = @a"0x28F8ECA2A1F60F6E",
	[Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A94A07B5502CF8"]] = @a"0x7B878863F383751A",
	[Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A64607B54DF055"]] = @a"0x0A44C835458CEC75",
	[Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08F73707B5922E00"]] = @a"0x7EB76ACAE5D82AA2",
	[Enum[@x"0xAAC7E3CE067D9A9F"][@x"0xCAB52E18F478CE80"]] = @a"0x38417C417F396DF8",
	[Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08B06407B55677D4"]] = @a"0x65B400F984D2F3FE"
}
local var_0_40 = {
	[Enum[@x"0x2ADC14CB4C9865D7"][@x"0xE6F09B190519DAA4"]] = @a"0x28F8ECA2A1F60F6E",
	[Enum[@x"0x2ADC14CB4C9865D7"][@x"0x26779B7A3991AE97"]] = @a"0x08B696B8CCF1180B",
	[Enum[@x"0x2ADC14CB4C9865D7"][@x"0xCF2468563E4252F2"]] = @a"0x64D6880E98C248F2",
	[Enum[@x"0x2ADC14CB4C9865D7"][@x"0xD7FE8EC3AC076160"]] = @a"0x2BB20D6189CA551E"
}
local var_0_41 = {
	[Enum[@x"0xF1FB2CC2C89D3D6C"][@x"0x8B745C369E735E22"]] = @a"0x5A97190AEC39A2C9",
	[Enum[@x"0xF1FB2CC2C89D3D6C"][@x"0x1F7E0C5345FE5B14"]] = @a"0x3C410058054D7CFB",
	[Enum[@x"0xF1FB2CC2C89D3D6C"][@x"0x951D1ADC662B217B"]] = @a"0x3B1BE4D3DA276794",
	[Enum[@x"0xF1FB2CC2C89D3D6C"][@x"0x089024C02E07A3F0"]] = @a"0x2A621CAC127E0BF1",
	[Enum[@x"0xF1FB2CC2C89D3D6C"][@x"0xDB8913423C65677A"]] = @a"0x22E18A4B4648E0F4",
	[Enum[@x"0xF1FB2CC2C89D3D6C"][@x"0x33D4A229BDDD90EE"]] = @a"0x30C03FB1C0A07498",
	[Enum[@x"0xF1FB2CC2C89D3D6C"][@x"0x5A15A712B5046C8F"]] = @a"0x365F232FFBE88EE7",
	[Enum[@x"0xF1FB2CC2C89D3D6C"][@x"0x0F11F145F3BC6746"]] = @a"0x42275C9EFAC5283D",
	[Enum[@x"0xF1FB2CC2C89D3D6C"][@x"0x641E7CA9DF1A8B1D"]] = @a"0x3D09686633D27062",
	[Enum[@x"0xF1FB2CC2C89D3D6C"][@x"0xE5E811DD8CF535B9"]] = @a"0x04935514B1AB9F0A",
	[Enum[@x"0xF1FB2CC2C89D3D6C"][@x"0xF12F2A0D9A3199D5"]] = @a"0x080380DE907D9868",
	[Enum[@x"0xF1FB2CC2C89D3D6C"][@x"0x70293ADC7DF8FD7E"]] = @a"0x5DEAB8562CF3FBFB",
	[Enum[@x"0xF1FB2CC2C89D3D6C"][@x"0x43E8B764493FEBC1"]] = @a"0x080380DE907D9868"
}
local var_0_42 = {
	@a"0x3B45E4C8C3287CAC",
	@a"0x421FE0CF363209FD",
	@a"0x6B429806EB1D3295",
	@a"0x6B429806EB1D3295",
	@a"0x418E96944722B607",
	@a"0x418E96944722B607",
	nil,
	nil,
	nil,
	@a"0x736B428D0537B826",
	nil,
	@a"0x6B429806EB1D3295",
	@a"0x317B79BD171ED3DE"
}

SOCIAL[@x"0x6AB07E8FF4C1E788"] = {
	[0] = SWATCHES[@x"0x24C3A7AFB96660F4"][@x"0xFD4D7F82A2E62F58"],
	[2] = SWATCHES[@x"0x8A5A017044DD6119"][@x"0xF0476BB5C72F7B93"],
	SWATCHES[@x"0x8A5A017044DD6119"][@x"0xF0476BB5C72F7B93"],
	[3] = SWATCHES[@x"0x8A5A017044DD6119"][@x"0xF0476BB5C72F7B93"],
	[4] = SWATCHES[@x"0x24C3A7AFB96660F4"][@x"0xFD4D7F82A2E62F58"]
}
SOCIAL[@x"0x652DD1EEAF9F7919"] = {
	[0] = "ui_icon_social_generic_offline_large",
	"ui_icon_social_console_online_large",
	"ui_icon_social_console_online_large",
	"ui_icon_social_console_online_large",
	"ui_icon_social_generic_offline_large"
}

local var_0_43 = {
	[0] = "ui_icon_social_generic_offline_large",
	"ui_icon_social_mobile_online_large",
	"ui_icon_social_mobile_online_large",
	"ui_icon_social_mobile_online_large",
	"ui_icon_social_generic_offline_large"
}
local var_0_44 = {
	[0] = @a"0x3FA40735E6A852CA",
	@a"0x549EB4902314E58D",
	@a"0x549EB4902314E58D",
	@a"0x549EB4902314E58D",
	@a"0x3FA40735E6A852CA"
}
local var_0_45 = {
	[5] = COLORS[@x"0xCED973885856E206"],
	[6] = COLORS[@x"0xCED973885856E206"]
}

SOCIAL[@x"0xB593552376E43FE8"] = {
	[0] = @a"0x6DC89444980AA3E9",
	@a"0x2678AE2A84EE225E",
	@a"0x29A379C38CE6B291",
	@a"0x46ABA0CD44D21FC1",
	@a"0x46ABA0CD44D21FC1",
	@a"0x5603E3E4F705DFA0",
	@a"0x5603E3E4F705DFA0",
	nil,
	@a"0x39FBAC0EA230EB54",
	@a"0x39FBAC0EA230EB54",
	@a"0x3843498753E55ABE",
	nil,
	@a"0x2C97A69EBD67DD91",
	@a"0x3148CCD979FD70BC"
}

local var_0_46 = {
	[0] = @a"0x3F749AD8C104E38F",
	@a"0x34385E42F9E21DFE",
	@a"0x02D91A375B26D3A7",
	@a"0x33839A06B7E1FC97",
	@a"0x33839A06B7E1FC97",
	@a"0x7014D0174D3AE454",
	@a"0x7014D0174D3AE454",
	nil,
	@a"0x7DBC49675E542028",
	@a"0x7DBC49675E542028",
	@a"0x640BBEB7CE421C9E",
	nil,
	@a"0x6D09423452AE54A7",
	@a"0x3C3126FAC1EEA580"
}
local var_0_47 = {
	[0] = false,
	Engine[@x"0x19DD5167C6D720F1"]() or Engine[@x"0x48601D4FFBB8C991"](),
	Engine[@x"0x75575DCFF312365A"]() or Engine[@x"0x48601D4FFBB8C991"](),
	not Engine[@x"0x3836C8AD984F14F6"](),
	not Engine[@x"0x3836C8AD984F14F6"](),
	not Engine[@x"0x81D1EEFABC21D0E7"](),
	not Engine[@x"0x81D1EEFABC21D0E7"](),
	[10] = Engine[@x"0x99C11D6597923E41"](),
	[8] = Engine[@x"0xD89568FAED505116"](),
	[9] = Engine[@x"0x24929608AF0C2C5C"](),
	[12] = not Engine[@x"0x3836C8AD984F14F6"](),
	[13] = Engine[@x"0x48601D4FFBB8C991"]()
}
local var_0_48 = {
	[0] = @a"0x01F30386763BD1C0",
	@a"0x65B707036CA0F2F1",
	@a"0x557D038D66C1E7A2",
	@a"0x3BF22C5809693C46",
	@a"0x3BF22C5809693C46",
	@a"0x03813AE1FB7718F6",
	@a"0x03813AE1FB7718F6",
	nil,
	@a"0x03813AE1FB7718F6",
	@a"0x03813AE1FB7718F6",
	@a"0x03813AE1FB7718F6",
	nil,
	@a"0x3BF22C5809693C46",
	@a"0x5F4A43687961BB2C"
}
local var_0_49 = {
	[0] = @a"0x601854F6AEFC60AC",
	@a"0x728074AA7926F10E",
	@a"0x3C832CD2B52C1E37",
	@a"0x73640659D2C99F1C",
	@a"0x3DF8676DDD747054",
	@a"0x78E6956DB665FD75",
	@a"0x78E6946DB665FBC2",
	nil,
	@a"0x3BEBB76D93C2B5BF",
	@a"0x444B2368E5661185",
	@a"0x09D208EBE00D916E",
	nil,
	@a"0x26638DB44BEB72F7",
	@a"0x0C15B365DEB758DE"
}

SOCIAL.PartyXPEventBonuses = {
	description = @a"0x4470A2D1A4E9BD14",
	title = @a"0x0D84EB93A26D9FE4",
	subheader = @a"0x05C8A14ABE8C9D63"
}
SOCIAL[@x"0x7B6774DF9DD1C4C9"] = {
	header = 2,
	friends = 1,
	channels = 0
}
SOCIAL[@x"0xBBE4256D7986476C"] = {
	[@x"0x8ED8BCA89377D4F7"] = "FILTER",
	[@x"0xFD9943B687489F15"] = "SELECT_ALL"
}
SOCIAL[@x"0x9C4F784AA5CE135F"] = {}
SOCIAL[@x"0x9C4F784AA5CE135F"][@x"0xD1F6B6EAA581AA10"] = {}
SOCIAL[@x"0x9C4F784AA5CE135F"][@x"0xFDF9E1F2EDF5B016"] = {
	[@x"0x82A6B14733B2685A"] = 1,
	[@x"0xDC5C3321B7466017"] = 2
}
SOCIAL[@x"0x9C4F784AA5CE135F"][@x"0xF31AFDE4B421BBA5"] = {
	[@x"0x2BE5705C42A81BD0"] = -1,
	[@x"0xDC5C3321B7466017"] = 5,
	[@x"0x2AF064DBB729CFA7"] = 4,
	[@x"0x220BCCE27242E1E9"] = 7,
	[@x"0x2C0B381947D22455"] = 3,
	[@x"0x3E4BD4E31C5C3AD2"] = 6,
	[@x"0x4829A339DBE34B6F"] = 9,
	[@x"0x59737DAF48B00380"] = 2,
	[@x"0x82A6B14733B2685A"] = 1,
	[@x"0xA25A388D77150B3D"] = 8
}
SOCIAL[@x"0x9C4F784AA5CE135F"][@x"0xE8702FD44C2A7DBD"] = {
	[@x"0x044463672B107D4D"] = "ADD_FRIENDS",
	[@x"0xAEA79788DEDBBC74"] = "INVITE_PARTY",
	[@x"0x1EC19D230ADDDDBB"] = "INVITE_CHANNEL",
	[@x"0xADAE49645DF2840B"] = "REPORT",
	[@x"0xA25A388D77150B3D"] = "PARTY_CODE"
}
SOCIAL[@x"0x9C4F784AA5CE135F"][@x"0xE2E622D1DD7A7B53"] = {
	[@x"0x574193EBBF068988"] = 3,
	[@x"0x0C51A3A7A1F962F7"] = 1,
	[@x"0xABF0E099159A8CAA"] = 2
}
SOCIAL[@x"0x9C4F784AA5CE135F"][@x"0x270E4B2B798A4DA3"] = {
	[@x"0x06F45A263D84F149"] = 4,
	[@x"0x904FEFB3D01CB2AE"] = 1,
	[@x"0x961D47D41491B89C"] = 3,
	[@x"0x1E7562861C1C0B6A"] = 2
}
SOCIAL[@x"0xC063451AA17F7952"] = {
	[@x"0x8ED8BCA89377D4F7"] = 5,
	[@x"0x12A588744BF16729"] = 6,
	[@x"0xEBADA5168620C5FE"] = 1,
	[@x"0xDC5C3321B7466017"] = 3,
	[@x"0x220BCCE27242E1E9"] = 4,
	[@x"0x82A6B14733B2685A"] = 2
}

local var_0_50 = {
	[@x"0x8ED8BCA89377D4F7"] = "FILTER",
	[@x"0x5FEDED18F07E3C11"] = "SORT",
	[@x"0x0D3DEBA2C41DADB2"] = "MODE",
	[@x"0x14331D90BC0CD505"] = "PARTY_SETTINGS",
	[@x"0xC4D5696D6CC12C2F"] = "STATUS"
}
local var_0_51 = {
	[@x"0x5FEDED18F07E3C11"] = _DataSources[@x"0x023986B8399C4F32"][@x"0x82A6B14733B2685A"][@x"0xC99E6A15754B68C4"],
	[@x"0x8ED8BCA89377D4F7"] = _DataSources[@x"0x023986B8399C4F32"][@x"0x82A6B14733B2685A"][@x"0xFF121FF35A730E04"],
	[@x"0xC4D5696D6CC12C2F"] = _DataSources[@x"0x023986B8399C4F32"][@x"0x8ED8BCA89377D4F7"][@x"0x6B22937130A3185A"],
	[@x"0x0D3DEBA2C41DADB2"] = _DataSources[@x"0x023986B8399C4F32"][@x"0x8ED8BCA89377D4F7"][@x"0x16513B68498C230B"],
	[@x"0x14331D90BC0CD505"] = _DataSources[@x"0x023986B8399C4F32"][@x"0x0C51A3A7A1F962F7"][@x"0x2943DD69C00ED71B"]
}
local var_0_52 = {
	[SOCIAL[@x"0xC063451AA17F7952"][@x"0xEBADA5168620C5FE"]] = @a"0x0D5A463527FE8D00",
	[SOCIAL[@x"0xC063451AA17F7952"][@x"0x82A6B14733B2685A"]] = @a"0x39516D5684D67152",
	[SOCIAL[@x"0xC063451AA17F7952"][@x"0xDC5C3321B7466017"]] = @a"0x0A4C0608E4EF5BBF",
	[SOCIAL[@x"0xC063451AA17F7952"][@x"0x220BCCE27242E1E9"]] = @a"0x16FBCE5511AD54C1",
	[SOCIAL[@x"0xC063451AA17F7952"][@x"0x8ED8BCA89377D4F7"]] = @a"0x3D488F6A1B1B2DC4",
	[SOCIAL[@x"0xC063451AA17F7952"][@x"0x12A588744BF16729"]] = @a"0x63C47D6125A0F606"
}
local var_0_53 = {
	{
		smallWidget = @x"0x77491D054D639E15",
		menuName = @x"0x83EC04EA1979D9BE",
		widget = @x"0x83EC04EA1979D9BE",
		disabledInGame = false,
		disabledInSinglePlayer = false,
		name = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x672D82DDAACE2407")),
		tabState = SOCIAL[@x"0x9C4F784AA5CE135F"][@x"0xFDF9E1F2EDF5B016"][@x"0x82A6B14733B2685A"],
		conditionFunc = function()
			return true
		end
	},
	{
		smallWidget = @x"0xFAF84D28D84B3794",
		menuName = @x"0x26ABCFCC1D4A947D",
		widget = @x"0x26ABCFCC1D4A947D",
		disabledInGame = false,
		disabledInSinglePlayer = false,
		name = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x35342809B62DBE6F")),
		tabState = SOCIAL[@x"0x9C4F784AA5CE135F"][@x"0xFDF9E1F2EDF5B016"][@x"0xDC5C3321B7466017"],
		conditionFunc = function()
			return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x6C3DB6C165EA08D5") and not CODHQ[@x"0x176FFA02BE57D1EF"]()
		end
	}
}

local function var_0_54(arg_3_0, arg_3_1)
	if FIRING_RANGE[@x"0x2C9EFC2BC5CBD8D0"]() then
		Engine[@x"0x76055C55456F05DF"]("restart_xcam_in_firing_range", 1)
	end

	local var_3_0 = {
		hasUsedShortcut = arg_3_1
	}

	SOCIAL[@x"0x874DEDEF65210579"](arg_3_0, false, var_3_0)
end

local function var_0_55(arg_4_0)
	Engine[@x"0xF805D0407BF691DA"]()

	if FIRING_RANGE[@x"0x2C9EFC2BC5CBD8D0"]() then
		Engine[@x"0x76055C55456F05DF"]("entered_firing_range_from_social", 1)
		Engine[@x"0x5685AE31DEDA30A4"](FIRING_RANGE.SCENE_NAME)
	end

	local var_4_0 = SOCIAL[@x"0x4B83B8B916257748"]()

	if LUI.FlowManager.IsMenuOnTop(var_4_0) then
		LUI.FlowManager.PopMenuStackUpToMenu(var_4_0, true)
	else
		LUI.FlowManager.PopMenuStackUpToMenu(var_4_0, false)
	end
end

local function var_0_56(arg_5_0, arg_5_1)
	return arg_5_0 and arg_5_0:GetValue(arg_5_1) or SOCIAL[@x"0x3947D8E26A7B74C8"]
end

SOCIAL[@x"0x166B1673577A0458"] = function()
	local var_6_0 = CONDITIONS[@x"0x51AC29EB85931F6F"]() and SocialAndLobbyDev.FakeSquadMembersPath or Lobby.SquadMembersPath
	local var_6_1 = LUI.DataSourceInGlobalModel.new(var_6_0 .. ".count")
	local var_6_2 = LUI.DataSourceFromList.new(var_6_1)

	var_6_2.MakeDataSourceAtIndex = Lobby[@x"0x76BCBD999F066D51"](var_6_0)

	return var_6_1, var_6_2
end
SOCIAL[@x"0x3A0BB73DE9C5CD06"] = function(arg_7_0)
	local var_7_0 = SOCIAL[@x"0x4B83B8B916257748"]()

	return not LUI.FlowManager.IsInStack(var_7_0) and CONDITIONS[@x"0xE9A16FC459FE88DE"](arg_7_0) and not OSK[@x"0xA736AF74410E3002"]() and IsOnlineMatch() and Engine[@x"0x1BE5345D3926D620"]() and Engine[@x"0xE2DE6F7A69111B92"](arg_7_0) and not FIRING_RANGE[@x"0x2C9EFC2BC5CBD8D0"]()
end
SOCIAL[@x"0x28C595AC5B7944AC"] = function(arg_8_0)
	local var_8_0 = SOCIAL[@x"0x4B83B8B916257748"]()

	return LUI.FlowManager.IsInStack(var_8_0) and CONDITIONS[@x"0xE9A16FC459FE88DE"](arg_8_0) and not OSK[@x"0xA736AF74410E3002"]()
end
SOCIAL[@x"0xB7FD58C1303AF5DC"] = function(arg_9_0, arg_9_1)
	if SOCIAL[@x"0x3A0BB73DE9C5CD06"](arg_9_0) then
		var_0_54(arg_9_0, arg_9_1)
	elseif SOCIAL[@x"0x28C595AC5B7944AC"](arg_9_0) then
		var_0_55(arg_9_0)
	end
end
SOCIAL[@x"0x4B83B8B916257748"] = function()
	return SOCIAL[@x"0x7806746D2CCCA8B0"]() and @x"0xC23D8AE2A3707580" or SOCIAL.MENU_NAME
end
SOCIAL[@x"0x1E8E20D67514840E"] = function()
	local var_11_0 = SOCIAL[@x"0x4B83B8B916257748"]()

	return LUI.FlowManager.IsInStack(var_11_0)
end
SOCIAL[@x"0x2895DF70C2633350"] = function()
	return CONDITIONS[@x"0x56E606F9D4AF381A"](SOCIAL.MENU_NAME) or CONDITIONS[@x"0x56E606F9D4AF381A"](var_0_14) or CONDITIONS[@x"0x56E606F9D4AF381A"](var_0_15)
end
SOCIAL[@x"0x874DEDEF65210579"] = function(arg_13_0, arg_13_1, arg_13_2)
	local var_13_0 = SOCIAL[@x"0x4B83B8B916257748"]()

	if LUI.FlowManager.IsInStack(var_13_0) then
		LUI.FlowManager.RequestLeaveMenuByName(var_13_0, true)

		return
	end

	if SOCIAL[@x"0x7806746D2CCCA8B0"]() and not arg_13_1 then
		if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
			LUI.FlowManager.RequestAddMenu(var_13_0, true, arg_13_0, false)
		else
			LUI.FlowManager.RequestPopupMenu(nil, var_13_0, true, arg_13_0, false, arg_13_2, nil, false)
		end
	else
		MenuNavigator.QueueURIXHash({
			@x"0xAF63A34C86018BB1",
			var_13_0
		}, arg_13_0, nil, arg_13_2)
	end

	if CONDITIONS[@x"0x3836C8AD984F14F6"]() then
		FpStore[@x"0xB238ECC463DF5D08"](false)
	end
end
SOCIAL[@x"0x890AF92540147058"] = function(arg_14_0)
	return SOCIAL[@x"0x3A0BB73DE9C5CD06"](arg_14_0) or SOCIAL[@x"0x28C595AC5B7944AC"](arg_14_0)
end
SOCIAL[@x"0x2A3E4D87EC793697"] = function()
	if not CONDITIONS[@x"0x5A3A509D82D0ADC2"]() and not CONDITIONS[@x"0x1B9B1D32ABAB5832"]() then
		return false
	end

	if not Engine[@x"0x112586A3F4FB490E"]() then
		return true
	end

	local var_15_0 = LUI.FlowManager.GetFlowManager()

	if var_15_0 then
		local var_15_1 = var_15_0:GetStackTop()

		if var_15_1 then
			local function var_15_2(arg_16_0)
				return var_15_1.name == LUI.FlowManager.FlowMenus[arg_16_0] or var_15_1.isPopup and var_15_1.previousMenuName == LUI.FlowManager.FlowMenus[arg_16_0]
			end

			if var_15_2(24) or var_15_2(36) then
				return true
			elseif var_15_2(23) or var_15_2(35) then
				return false
			end
		end
	end

	return Engine[@x"0xFCBCF315DE9B8AC6"]() or Lobby[@x"0x561016770AE2BCA7"]()
end
SOCIAL[@x"0x65408E960201AAC1"] = function(arg_17_0)
	return Lobby[@x"0xC7E39F37FBC8EFC4"](arg_17_0)
end
SOCIAL[@x"0x5427496D17CE8182"] = function(arg_18_0)
	if arg_18_0.xuid ~= nil or arg_18_0.xuidString ~= nil then
		return type(arg_18_0.xuid) == "userdata" and arg_18_0.xuid or Friends[@x"0xC7E6685E08C0BB92"](arg_18_0.xuidString or arg_18_0.xuid)
	end

	LUI.FlowManager.RequestDevErrorPopup("SocialUtils.lua", "Xuid property cannot be nil")
end
SOCIAL[@x"0x68AED5A6B88D7F07"] = function(arg_19_0)
	return type(arg_19_0) == "string" and not LUI.StringIsNilOrEmpty(arg_19_0) and arg_19_0 ~= SOCIAL[@x"0x3947D8E26A7B74C8"]
end
SOCIAL[@x"0x59827746F9552C5B"] = function(arg_20_0)
	if arg_20_0 then
		return Social[@x"0x574ECAFEC185957B"](arg_20_0)
	end

	return false
end
SOCIAL[@x"0xF9ED5298100BD606"] = function(arg_21_0, arg_21_1)
	local var_21_0 = arg_21_1 and arg_21_1:GetValue(arg_21_0)

	return var_21_0 and SOCIAL[@x"0x68AED5A6B88D7F07"](var_21_0)
end
SOCIAL[@x"0xFFCC3CC6010F6DA2"] = function(arg_22_0, arg_22_1)
	local var_22_0 = arg_22_1 and arg_22_1:GetValue(arg_22_0)

	return var_22_0 and SOCIAL[@x"0x59827746F9552C5B"](var_22_0)
end
SOCIAL[@x"0xE7203AFE3DF48C4F"] = function(arg_23_0, arg_23_1, arg_23_2)
	return Social[@x"0xE7203AFE3DF48C4F"](arg_23_0, arg_23_1, arg_23_2)
end
SOCIAL[@x"0xB01C804862C4A7FE"] = function(arg_24_0, arg_24_1)
	if not SOCIAL[@x"0x68AED5A6B88D7F07"](arg_24_1) then
		return false
	end

	return Friends[@x"0x91821B29F79F9A89"](arg_24_0, arg_24_1)
end
SOCIAL[@x"0x05ECD8CE4A6D843F"] = function(arg_25_0, arg_25_1, arg_25_2)
	if not arg_25_1 then
		return false
	end

	if not SOCIAL[@x"0x59827746F9552C5B"](arg_25_2) then
		return false
	end

	return Friends[@x"0x731182B53C5EC02E"](arg_25_0, arg_25_1, arg_25_2)
end
SOCIAL[@x"0x545E22EE9D42AD9D"] = function(arg_26_0, arg_26_1, arg_26_2)
	return SOCIAL[@x"0xB01C804862C4A7FE"](arg_26_0, arg_26_1) or SOCIAL[@x"0x05ECD8CE4A6D843F"](arg_26_0, arg_26_1, arg_26_2)
end
SOCIAL[@x"0x899ED1013DAB66C7"] = function(arg_27_0, arg_27_1, arg_27_2)
	local var_27_0 = arg_27_1:GetValue(arg_27_0)
	local var_27_1 = arg_27_2 and arg_27_2:GetValue(arg_27_0) or ""

	return SOCIAL[@x"0x545E22EE9D42AD9D"](arg_27_0, var_27_0, var_27_1)
end

local function var_0_57(arg_28_0)
	local var_28_0 = SOCIAL[@x"0x68AED5A6B88D7F07"](arg_28_0) and Social[@x"0xD6109CFD9EABD814"](arg_28_0)

	return var_28_0 and BitwiseOperators.band(var_28_0, 32) ~= 0
end

SOCIAL[@x"0x4818A84AED5FAED2"] = function(arg_29_0, arg_29_1)
	local var_29_0 = arg_29_1:GetValue(arg_29_0)

	return Social[@x"0x8C79AA7AECB2E438"](arg_29_0, var_29_0)
end
SOCIAL[@x"0xB3446EDDCB92E898"] = function(arg_30_0, arg_30_1)
	arg_30_1 = arg_30_1 and arg_30_1 or Social[@x"0x1EC280136F517C37"](arg_30_0)

	local var_30_0 = type(arg_30_1) == "number" and arg_30_1

	var_30_0 = var_30_0 or arg_30_1.count or #arg_30_1

	return Engine[@x"0xAED84C33EC5F01EA"](@a"0x52D7C417CC24B7C6", var_30_0, var_0_2)
end
SOCIAL[@x"0xAEF8AD9920AAD695"] = function(arg_31_0, arg_31_1)
	if arg_31_0._playerData then
		return arg_31_0._playerData.xuid == Engine[@x"0xC29DFACECF20DE0E"](arg_31_1)
	elseif arg_31_0.GetDataSource and arg_31_0:GetDataSource() and arg_31_0:GetDataSource()[@x"0xEB5C735486FC7CCB"] then
		return arg_31_0:GetDataSource()[@x"0xEB5C735486FC7CCB"]:GetValue(arg_31_1) == Engine[@x"0xC29DFACECF20DE0E"](arg_31_1)
	else
		return false
	end
end
SOCIAL[@x"0xE4695C9C3C2CAACD"] = function()
	return {
		Enum[@x"0x700D29163528F727"][@x"0x74A387BB36D14D71"],
		Enum[@x"0x700D29163528F727"][@x"0xF4B72165F60F5B60"],
		Enum[@x"0x700D29163528F727"][@x"0x0505FE1C1A721A2F"],
		Enum[@x"0x700D29163528F727"][@x"0xF8F7B19D22C04D15"],
		Enum[@x"0x700D29163528F727"][@x"0x85530F5090E836C5"]
	}
end
SOCIAL[@x"0x0A55AFDCD44A4A53"] = function()
	return {
		Enum[@x"0x700D29163528F727"][@x"0xAF1225ACDC9C1F0A"],
		Enum[@x"0x700D29163528F727"][@x"0xD6E82BB41FC18BEE"]
	}
end
SOCIAL[@x"0xB12F74B28B01584C"] = function(arg_34_0)
	return ({
		[Enum[@x"0x700D29163528F727"][@x"0xF4B72165F60F5B60"]] = @a"0x3E6B0E5806015973",
		[Enum[@x"0x700D29163528F727"][@x"0x74A387BB36D14D71"]] = @a"0x323EDFB690436342",
		[Enum[@x"0x700D29163528F727"][@x"0xF8F7B19D22C04D15"]] = @a"0x2BDEE62248DD7D02",
		[Enum[@x"0x700D29163528F727"][@x"0x0505FE1C1A721A2F"]] = @a"0x4F9A8C94DB19C8B9",
		[Enum[@x"0x700D29163528F727"][@x"0x85530F5090E836C5"]] = @a"0x171FB8FDC76E6E46",
		[Enum[@x"0x700D29163528F727"][@x"0xAF1225ACDC9C1F0A"]] = @a"0x4F015B3C30313DB8",
		[Enum[@x"0x700D29163528F727"][@x"0xD6E82BB41FC18BEE"]] = @a"0x2A4E4BEED57E1690"
	})[arg_34_0]
end
SOCIAL[@x"0x8918D4CA67010E2A"] = function(arg_35_0)
	local var_35_0 = {
		[Enum[@x"0x700D29163528F727"][@x"0x74A387BB36D14D71"]] = @a"0x73A24D8AE29CB5F8",
		[Enum[@x"0x700D29163528F727"][@x"0xF4B72165F60F5B60"]] = @a"0x2BB71D03DC61A374",
		[Enum[@x"0x700D29163528F727"][@x"0x0505FE1C1A721A2F"]] = @a"0x33E7A3A02BEC31D7",
		[Enum[@x"0x700D29163528F727"][@x"0xF8F7B19D22C04D15"]] = @a"0x308472EC4B3CB42E",
		[Enum[@x"0x700D29163528F727"][@x"0x85530F5090E836C5"]] = @a"0x00C9755AEC287E03",
		[Enum[@x"0x700D29163528F727"][@x"0xAF1225ACDC9C1F0A"]] = @a"0x2BB71D03DC61A374",
		[Enum[@x"0x700D29163528F727"][@x"0xD6E82BB41FC18BEE"]] = @a"0x00C9755AEC287E03"
	}

	return ({
		[Enum[@x"0x700D29163528F727"][@x"0x74A387BB36D14D71"]] = @a"0x3E8B278992E391CE",
		[Enum[@x"0x700D29163528F727"][@x"0xF4B72165F60F5B60"]] = @a"0x19B1AC8ED195B454",
		[Enum[@x"0x700D29163528F727"][@x"0x0505FE1C1A721A2F"]] = @a"0x267D16CED67E856A",
		[Enum[@x"0x700D29163528F727"][@x"0xF8F7B19D22C04D15"]] = @a"0x078CDDE87170680E",
		[Enum[@x"0x700D29163528F727"][@x"0x85530F5090E836C5"]] = @a"0x6F949C4963746CE3",
		[Enum[@x"0x700D29163528F727"][@x"0xAF1225ACDC9C1F0A"]] = @a"0x19B1AC8ED195B454",
		[Enum[@x"0x700D29163528F727"][@x"0xD6E82BB41FC18BEE"]] = @a"0x6F949C4963746CE3"
	})[arg_35_0]
end

local function var_0_58(arg_36_0)
	local var_36_0 = _G[@x"0xA442EE95585DB757"][arg_36_0]

	return var_36_0 == _G[@x"0x05488FD3A475D546"][@x"0x6031E018F0B7F2C6"] or var_36_0 == _G[@x"0x05488FD3A475D546"][@x"0x375A952817412987"] or var_36_0 == _G[@x"0x05488FD3A475D546"][@x"0x997F51BE06A8B6B0"]
end

local function var_0_59(arg_37_0)
	if arg_37_0 == 2 or arg_37_0 == 1 or arg_37_0 == 12 or arg_37_0 == 13 then
		return @a"0x4590F236C594D23D"
	elseif arg_37_0 == 9 or arg_37_0 == 8 then
		return @a"0x39FBAC0EA230EB54"
	elseif arg_37_0 == 4 or arg_37_0 == 3 or arg_37_0 == 5 or arg_37_0 == 6 or arg_37_0 == 10 then
		return @a"0x6DC89444980AA3E9"
	end
end

local function var_0_60(arg_38_0)
	if arg_38_0 == 2 or arg_38_0 == 1 or arg_38_0 == 12 or arg_38_0 == 13 then
		return @a"0x04C379686635A903"
	elseif arg_38_0 == 9 or arg_38_0 == 8 then
		return @a"0x7DBC49675E542028"
	elseif var_0_58(arg_38_0) then
		return @a"0x3F749AD8C104E38F"
	else
		LUI.FlowManager.RequestDevErrorPopup("Missing Icon", "No icon for clientPlatform " .. arg_38_0)

		return Engine[@x"0xF2DA54CF5D6B7F02"]() and "placeholder_x" or "ui_shared_transparent"
	end
end

local function var_0_61(arg_39_0)
	if arg_39_0 then
		return var_0_47[arg_39_0]
	else
		return false
	end
end

local function var_0_62(arg_40_0)
	if arg_40_0 == 2 or arg_40_0 == 1 or arg_40_0 == 13 or arg_40_0 == 12 then
		return @a"0x249B172068E95670"
	elseif arg_40_0 == 9 or arg_40_0 == 8 then
		return @a"0x4702FE180EC10383"
	elseif var_0_58(arg_40_0) then
		return @a"0x7146FCFBFE18F136"
	else
		return @a"0x0000000000000000"
	end
end

local function var_0_63(arg_41_0)
	if var_0_61(arg_41_0) then
		return var_0_49[arg_41_0]
	else
		return var_0_62(arg_41_0)
	end
end

local function var_0_64(arg_42_0)
	if arg_42_0 == 2 or arg_42_0 == 1 or arg_42_0 == 13 then
		return @a"0x3625C1FD3BBB3099"
	elseif arg_42_0 == 9 or arg_42_0 == 8 then
		return @a"0x403DA6DEFF59424A"
	elseif var_0_58(arg_42_0) then
		return @a"0x5F53D73B92E3DC89"
	end
end

local function var_0_65(arg_43_0)
	if var_0_61(arg_43_0) then
		return var_0_48[arg_43_0]
	else
		return var_0_64(arg_43_0)
	end
end

local function var_0_66(arg_44_0, arg_44_1, arg_44_2)
	local var_44_0 = _DataSources[@x"0x023986B8399C4F32"][@x"0xB5D35D23AABF5D89"][@x"0x4580FAB03B7EB9C0"]

	var_44_0[@x"0xEB5C735486FC7CCB"]:SetValue(arg_44_0, arg_44_1 or SOCIAL[@x"0x3947D8E26A7B74C8"])
	var_44_0[@x"0x3E4BD4E31C5C3AD2"][@x"0xDFD5BEFA7E18119A"]:SetValue(arg_44_0, arg_44_2 or SOCIAL[@x"0x3947D8E26A7B74C8"])
	var_44_0[@x"0x5D2EC3F113554675"]:SetValue(arg_44_0, true)
end

SOCIAL[@x"0x3844FF7FC8B4FCBB"] = function(arg_45_0)
	local var_45_0 = Engine[@x"0xC29DFACECF20DE0E"](arg_45_0)
	local var_45_1 = Social[@x"0x6D1E71C6E199C715"](var_45_0)

	var_0_66(arg_45_0, var_45_0, var_45_1)
end

local function var_0_67(arg_46_0, arg_46_1)
	local var_46_0 = {}
	local var_46_1 = Engine[@x"0xC29DFACECF20DE0E"](arg_46_0)

	var_0_66(arg_46_0, var_46_1, Social[@x"0x6D1E71C6E199C715"](var_46_1))

	local var_46_2 = _DataSources[@x"0x023986B8399C4F32"][@x"0x0C51A3A7A1F962F7"][@x"0x670F609B47FAC442"]
	local var_46_3 = var_46_2:GetValue(arg_46_0)

	var_46_1 = SOCIAL[@x"0x68AED5A6B88D7F07"](var_46_3) and var_46_3 or var_46_1

	local var_46_4 = Social[@x"0x8AECF3AC6041EF6F"](var_46_1)
	local var_46_5 = var_46_4 == Social[@x"0x0446FFD0DEAD15E3"]()

	if var_46_5 then
		local var_46_6 = Social[@x"0x68E58C8219747691"](var_46_4)
		local var_46_7 = var_46_4 and Social[@x"0xCB9EF7ED6B33977C"](var_46_4) or {}

		var_46_0 = {
			partyId = var_46_4,
			privacySetting = var_46_6,
			myParty = var_46_5,
			players = var_46_7
		}
	else
		var_46_0 = Social[@x"0x23D9901E3125EC07"](var_46_1)
	end

	local var_46_8 = SOCIAL[@x"0xB12F74B28B01584C"](var_46_0.privacySetting)

	_DataSources[@x"0x023986B8399C4F32"][@x"0x0C51A3A7A1F962F7"][@x"0x61BA4FCCD8FE569D"]:SetValue(arg_46_0, var_46_8)

	local var_46_9 = var_46_2:GetModel(arg_46_0)
	local var_46_10 = var_46_9

	var_46_9[@x"0x190B1FA96032B9DD"](var_46_10)

	return var_46_0
end

SOCIAL[@x"0x76FFF60D1B2345E7"] = function(arg_47_0)
	if var_0_61(arg_47_0) then
		return var_0_45[arg_47_0]
	else
		return var_0_45[0]
	end
end
SOCIAL[@x"0xBADFA718E9818B19"] = function(arg_48_0)
	if var_0_61(arg_48_0) then
		return SOCIAL[@x"0xB593552376E43FE8"][arg_48_0]
	else
		return var_0_59(arg_48_0)
	end
end
SOCIAL[@x"0x598A9C857D831CD0"] = function(arg_49_0)
	if var_0_61(arg_49_0) then
		return var_0_46[arg_49_0]
	else
		return var_0_60(arg_49_0)
	end
end

local function var_0_68(arg_50_0, arg_50_1, arg_50_2)
	local var_50_0 = Social[@x"0x21CB294161DD291B"](arg_50_1)
	local var_50_1 = Enum[@x"0xDD8B80855386CD77"][@x"0x39089D73ECD276DD"]

	if var_50_0 then
		var_50_1 = _G[@x"0x59D999C8E10FB23E"][Engine[@x"0x25AE97B58D7132F3"]()]
	else
		local var_50_2 = Social[@x"0x4335847E6063C326"](arg_50_0, arg_50_1)

		if var_50_2 and var_50_2.presencePlatform then
			var_50_1 = var_50_2.presencePlatform
		end
	end

	return _G[@x"0x6D08074C0A4E6F16"][var_50_1]
end

local function var_0_69()
	local var_51_0 = Engine[@x"0x25AE97B58D7132F3"]()

	if var_51_0 == 12 then
		var_51_0 = 4
	end

	return SOCIAL[@x"0x76FFF60D1B2345E7"](var_51_0)
end

local function var_0_70(arg_52_0)
	local var_52_0 = Engine[@x"0x25AE97B58D7132F3"]()

	if var_52_0 == 12 then
		var_52_0 = 4
	end

	return arg_52_0 and SOCIAL[@x"0x598A9C857D831CD0"](var_52_0) or SOCIAL[@x"0xBADFA718E9818B19"](var_52_0)
end

SOCIAL[@x"0xDA1669166BCE6ABB"] = function()
	if CONDITIONS[@x"0x2471CEF966031731"]() then
		return true
	end

	return false
end
SOCIAL[@x"0x305EDEB2B3E88B1C"] = function(arg_54_0, arg_54_1)
	return arg_54_1 and var_0_43[arg_54_0] or SOCIAL[@x"0x652DD1EEAF9F7919"][arg_54_0]
end

local function var_0_71()
	local var_55_0 = Engine[@x"0x25AE97B58D7132F3"]()

	return var_0_42[var_55_0] or var_0_40[Enum[@x"0x2ADC14CB4C9865D7"][@x"0x26779B7A3991AE97"]]
end

local function var_0_72(arg_56_0)
	if arg_56_0 == Enum[@x"0x2ADC14CB4C9865D7"][@x"0x26779B7A3991AE97"] then
		return var_0_71()
	else
		return var_0_40[arg_56_0]
	end
end

SOCIAL[@x"0xF93CBCDD8C81DB92"] = function(arg_57_0)
	if arg_57_0 then
		local var_57_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0646641B1F12F4C1")

		if CONDITIONS[@x"0x75575DCFF312365A"]() then
			var_57_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3C832CD2B52C1E37")
		elseif CONDITIONS[@x"0x19DD5167C6D720F1"]() then
			var_57_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x728074AA7926F10E")
		end

		return Engine[@x"0xAED84C33EC5F01EA"](arg_57_0, var_57_0)
	end
end

local function var_0_73(arg_58_0, arg_58_1)
	local var_58_0 = Social[@x"0x2CA5E56F119FE828"](arg_58_0)
	local var_58_1 = Engine[@x"0x47B17D94988FD5D0"]("displayRealID")

	if var_58_0 and var_58_1 == 1 then
		local var_58_2 = var_58_0.fullName

		if var_58_2 ~= nil and #var_58_2 > 0 then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x7F4768F4D94EEF87", Engine[@x"0x07D3158A9539A355"](arg_58_1), Engine[@x"0x07D3158A9539A355"](var_58_2))
		else
			return arg_58_1
		end
	end

	return arg_58_1
end

local function var_0_74(arg_59_0)
	return arg_59_0 and string.gsub(arg_59_0, "^(.+)#(.-)$", "%1^H*0.60^^/ #%2") or nil
end

SOCIAL[@x"0xD1A5CEFDD1C330FE"] = function(arg_60_0, arg_60_1, arg_60_2)
	local var_60_0 = false
	local var_60_1 = false

	if Social[@x"0x21CB294161DD291B"](arg_60_1) then
		var_60_0 = Engine[@x"0x18C3D83CB6E445C6"](arg_60_0, arg_60_2)
		var_60_1 = Engine[@x"0x58E2A605F76C77F4"](arg_60_0, arg_60_2)
	else
		local var_60_2 = PLAYERPROFILE[@x"0x22761C5F67604E5E"](arg_60_0, arg_60_1, arg_60_2)

		var_60_0 = var_60_2 and var_60_2.isLinked or false
		var_60_1 = var_60_2 and var_60_2.isLinked and var_60_2.isStreaming or false
	end

	return var_60_0, var_60_1
end
SOCIAL[@x"0x33E477283BDFA556"] = function(arg_61_0, arg_61_1, arg_61_2)
	local var_61_0 = arg_61_2

	if CONDITIONS[@x"0x708DAD7A7250B9DC"]() then
		local var_61_1, var_61_2 = SOCIAL[@x"0xD1A5CEFDD1C330FE"](arg_61_0, arg_61_1, Enum[@x"0x84C0F2861B0DC266"][@x"0xFF2C8F28D7F94065"])

		if Social[@x"0x21CB294161DD291B"](arg_61_1) then
			var_61_1 = var_61_1 and Engine[@x"0x47B17D94988FD5D0"]("twitchIdentityEnabled")
			var_61_2 = var_61_1 and var_61_2
		end

		if var_61_1 then
			var_61_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x705AE826862E5EE5", Engine[@x"0x07D3158A9539A355"](var_61_0))
		end

		if var_61_2 then
			var_61_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0584CBF36751FE08", Engine[@x"0x07D3158A9539A355"](var_61_0))
		end
	end

	return var_61_0
end
SOCIAL[@x"0x757242CD872A4CAD"] = function(arg_62_0, arg_62_1, arg_62_2)
	local var_62_0 = not _DataSources[@x"0x023986B8399C4F32"][@x"0xEBE5735A48AA5DAC"][@x"0x64310AC41A507023"]:GetValue(arg_62_2)
	local var_62_1 = SOCIAL[@x"0xF4C9049554A392FC"](arg_62_2, arg_62_0, {
		platformId = arg_62_1,
		showHash = var_62_0
	})

	var_62_1 = var_62_0 and var_0_74(var_62_1) or var_62_1

	return not String.IsNilOrEmpty(var_62_1) and var_62_1 or Engine[@x"0xAED84C33EC5F01EA"](@a"0x1BB668075461F5AB")
end
SOCIAL[@x"0x35287B4B16655328"] = function(arg_63_0)
	return (Friends[@x"0x35287B4B16655328"](arg_63_0))
end
SOCIAL[@x"0xFBDF7E5BBE388EB9"] = function(arg_64_0)
	for iter_64_0, iter_64_1 in ipairs(SOCIAL[@x"0xE06FFCC780E84012"]()) do
		if iter_64_1[@x"0x08B72E07B55C3AC0"] == arg_64_0 then
			return iter_64_1[@x"0xDA31296C0C1B6029"]
		end
	end
end
SOCIAL[@x"0x38ACB0E8E854CFC3"] = function(arg_65_0)
	for iter_65_0, iter_65_1 in ipairs(SOCIAL[@x"0xE06FFCC780E84012"]()) do
		if iter_65_1[@x"0x08B72E07B55C3AC0"] == arg_65_0 then
			return iter_65_1[@x"0x54A11B525DE4E341"]
		end
	end
end
SOCIAL[@x"0x02010994C0CA127B"] = function(arg_66_0)
	if not LUI.StringIsNilOrEmpty(arg_66_0) then
		return "[" .. arg_66_0 .. "]"
	end

	return ""
end
SOCIAL[@x"0xB15CA5090A527A45"] = function(arg_67_0, arg_67_1)
	if not LUI.StringIsNilOrEmpty(arg_67_0) then
		return "[" .. arg_67_0 .. "]" .. arg_67_1
	end

	return arg_67_1
end
SOCIAL[@x"0x4EA57BF8AE108903"] = function(arg_68_0, arg_68_1)
	if not LUI.StringIsNilOrEmpty(arg_68_0) then
		arg_68_1 = String.Replace(arg_68_1, "[" .. arg_68_0 .. "]", "")
	end

	return arg_68_1
end
SOCIAL[@x"0x4FE40E8AD7C91AD4"] = function(arg_69_0)
	local var_69_0 = 0

	if Engine[@x"0x365FDBDF098854C3"](arg_69_0) then
		var_69_0 = LUI.DataSourceFromPlayerData.new(CoD.StatsGroup.Common, CoD.PlayMode.Core).clanTagType:GetValue(arg_69_0)
	end

	return var_69_0 or 0
end
SOCIAL[@x"0xFC7258DC732BA6C6"] = function(arg_70_0, arg_70_1, arg_70_2)
	local var_70_0

	if Social[@x"0x8C79AA7AECB2E438"](arg_70_0, arg_70_1) then
		var_70_0 = Social[@x"0x7C1745108A7813CE"](arg_70_0, arg_70_1)
	else
		var_70_0 = Social[@x"0x33E85F934BFBF6B4"](arg_70_0, arg_70_1, arg_70_2)
	end

	if var_70_0 == nil then
		return ""
	end

	if not LUI.StringIsNilOrEmpty(var_70_0.platformName) then
		if CONDITIONS[@x"0x75575DCFF312365A"]() and SOCIAL[@x"0x05ECD8CE4A6D843F"](arg_70_0, arg_70_1, var_70_0.platformId) then
			return var_0_73(var_70_0.platformId, var_70_0.platformName)
		elseif Engine[@x"0x19DD5167C6D720F1"]() and not Engine[@x"0x47B17D94988FD5D0"]("showPlatformFirstPartyName") then
			return var_70_0.platformId
		else
			return var_70_0.platformName
		end
	end

	return ""
end
SOCIAL[@x"0x292C21F2E8191B9A"] = function(arg_71_0, arg_71_1)
	return Social[@x"0x689552289AA417BB"](arg_71_1)
end
SOCIAL[@x"0xCAAF41CA06113446"] = function(arg_72_0, arg_72_1, arg_72_2)
	if Social[@x"0xB4D5BE4377C79137"](arg_72_0, arg_72_1, arg_72_2) > 0 then
		return
	end
end
SOCIAL[@x"0xF4C9049554A392FC"] = function(arg_73_0, arg_73_1, arg_73_2)
	local var_73_0 = arg_73_2 and arg_73_2.platformId

	arg_73_1 = type(arg_73_1) == "userdata" and Friends[@x"0x75065E759595C457"](arg_73_1) or arg_73_1

	if arg_73_1 == "" or arg_73_1 == nil or arg_73_1 == 0 then
		return ""
	end

	if SOCIAL[@x"0x2D698A5D4EF0E331"](arg_73_0, arg_73_1, var_73_0) then
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x3F0983F36C6408C5")
	end

	local var_73_1

	if Social[@x"0x8C79AA7AECB2E438"](arg_73_0, arg_73_1) then
		var_73_1 = Social[@x"0x7C1745108A7813CE"](arg_73_0, arg_73_1)
	else
		var_73_1 = Social[@x"0x33E85F934BFBF6B4"](arg_73_0, arg_73_1, var_73_0)
	end

	if var_73_1 == nil then
		return ""
	end

	local var_73_2 = ""
	local var_73_3 = ""
	local var_73_4 = arg_73_2 and arg_73_2.showHash or false
	local var_73_5 = arg_73_2 and arg_73_2.noToken or false
	local var_73_6 = arg_73_2 and arg_73_2.hideCreator or false
	local var_73_7 = arg_73_2 and arg_73_2.hideClanTag or false
	local var_73_8 = var_73_1.platformId
	local var_73_9 = var_73_1.platformName
	local var_73_10 = var_73_4 and var_73_1.crossplayNameWithHash or var_73_1.crossplayName

	if not LUI.StringIsNilOrEmpty(var_73_10) then
		var_73_2 = var_73_10
	elseif not LUI.StringIsNilOrEmpty(var_73_9) then
		if CONDITIONS[@x"0x75575DCFF312365A"]() and SOCIAL[@x"0x05ECD8CE4A6D843F"](arg_73_0, arg_73_1, var_73_8) then
			var_73_2 = var_0_73(var_73_8, var_73_9)
		elseif Engine[@x"0x19DD5167C6D720F1"]() and not Engine[@x"0x47B17D94988FD5D0"]("showPlatformFirstPartyName") then
			var_73_2 = var_73_8
		else
			var_73_2 = var_73_9
		end
	end

	if not var_73_7 then
		var_73_3 = PLAYERPROFILE[@x"0x54A0B35B087F99B0"](arg_73_0, arg_73_1)

		if String.IsNilOrEmpty(var_73_3) then
			local var_73_11 = var_73_1.clanTag and CLANTAG[@x"0x89505123AAE0BBAE"](var_73_1.clanTag) or ""

			if not CLANTAG[@x"0x66F3AFFC6E5D3318"](var_73_11) then
				var_73_3 = var_73_11
			end
		end
	end

	local var_73_12 = SOCIAL[@x"0x292C21F2E8191B9A"](arg_73_0, arg_73_1)

	if not LUI.StringIsNilOrEmpty(var_73_12) and not var_73_5 then
		local var_73_13 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x02A688C2D7E37E84", Engine[@x"0x07D3158A9539A355"](var_73_2), ToUpperCase(Engine[@x"0x07D3158A9539A355"](var_73_12)))
		local var_73_14 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x54576400B3BF8C90", Engine[@x"0x07D3158A9539A355"](var_73_12))

		var_73_2 = var_73_4 and var_73_13 or var_73_14
	end

	if not String.IsNilOrEmpty(var_73_2) and not var_73_5 then
		if String.IsNilOrEmpty(var_73_3) then
			var_73_2 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x27FEA265D39EDA7F", Engine[@x"0x07D3158A9539A355"](var_73_2))
		else
			var_73_2 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x77426DDCA591DF41", Engine[@x"0x07D3158A9539A355"](var_73_3), Engine[@x"0x07D3158A9539A355"](var_73_2))
		end
	end

	if not var_73_4 and not var_73_6 then
		var_73_2 = SOCIAL[@x"0x33E477283BDFA556"](arg_73_0, arg_73_1, var_73_2)
	end

	return var_73_2
end
SOCIAL[@x"0x09C851FA7F51397A"] = function(arg_74_0)
	local var_74_0 = SOCIAL[@x"0xF4C9049554A392FC"](arg_74_0, Engine[@x"0xC29DFACECF20DE0E"](arg_74_0))

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x1F0BEE00275455E6"]:SetValue(arg_74_0, var_74_0)

	local var_74_1 = Engine[@x"0x5DF3968F5C5DA4B3"](arg_74_0)
	local var_74_2 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7E033B1B28A1BD25", var_74_1 + 1)

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xCBCC7B05A92E8DCF"]:SetValue(arg_74_0, var_74_2)
end
SOCIAL[@x"0xB67C6F8F33BECD65"] = function(arg_75_0, arg_75_1, arg_75_2)
	local var_75_0 = ""

	if not arg_75_1 and not arg_75_2 then
		return var_75_0
	end

	local var_75_1 = arg_75_1 and Social[@x"0x21CB294161DD291B"](arg_75_1)

	if arg_75_1 and Social[@x"0xE783E2AEF41B5AD9"](arg_75_1) then
		var_75_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5EC4D7F29978AE1D")
	elseif not var_75_1 then
		var_75_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3FA40735E6A852CA")

		local var_75_2 = Social[@x"0x4335847E6063C326"](arg_75_0, arg_75_1)

		if var_75_2 and var_75_2.onlineStatus ~= 0 and var_75_2.onlineStatus ~= 4 then
			if var_75_2.presence ~= nil and #var_75_2.presence > 0 then
				var_75_0 = Engine[@x"0x07D3158A9539A355"](var_75_2.presence)
			else
				local var_75_3 = var_0_44[var_75_2.onlineStatus]

				if var_75_3 then
					var_75_0 = Engine[@x"0xAED84C33EC5F01EA"](var_75_3)
				end
			end
		end
	else
		local var_75_4 = Engine[@x"0x145B054C920178E9"]()
		local var_75_5 = SOCIAL[@x"0x5EC4B9253909F7F7"](var_75_4)

		var_75_0 = Engine[@x"0xAED84C33EC5F01EA"](var_0_44[var_75_5] or var_0_44[0])
	end

	return var_75_0
end

local function var_0_75(arg_76_0)
	return arg_76_0 and arg_76_0 > Enum[@x"0xDA31296C0C1B6029"][@x"0x5B64392A12555638"] and arg_76_0 < Enum[@x"0xDA31296C0C1B6029"][@x"0x0EE1368D79B0DD69"]
end

local function var_0_76(arg_77_0)
	if arg_77_0 == Enum[@x"0x0A85371598809961"][@x"0x9F2521E290692D68"] or arg_77_0 == Enum[@x"0x0A85371598809961"][@x"0x1BC958F4EB4BAB2F"] then
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x716F855E49BE10C0")
	elseif arg_77_0 == Enum[@x"0x0A85371598809961"][@x"0xBD15B33F9D01BDA8"] then
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x3DBD7FE3282994B0")
	else
		return ""
	end
end

local function var_0_77(arg_78_0)
	if arg_78_0 == Enum[@x"0x0A85371598809961"][@x"0x9F2521E290692D68"] or arg_78_0 == Enum[@x"0x0A85371598809961"][@x"0x1BC958F4EB4BAB2F"] then
		return var_0_21
	elseif arg_78_0 == Enum[@x"0x0A85371598809961"][@x"0xBD15B33F9D01BDA8"] then
		return var_0_22
	else
		return var_0_20
	end
end

local function var_0_78(arg_79_0)
	return arg_79_0 == Enum[@x"0x0A85371598809961"][@x"0x9F2521E290692D68"] or arg_79_0 == Enum[@x"0x0A85371598809961"][@x"0x1BC958F4EB4BAB2F"] or arg_79_0 == Enum[@x"0x0A85371598809961"][@x"0xBD15B33F9D01BDA8"]
end

SOCIAL[@x"0x5EC4B9253909F7F7"] = function(arg_80_0)
	return Social[@x"0xED80121BDBED5D1F"](arg_80_0) and 4 or 2
end
SOCIAL[@x"0x2D698A5D4EF0E331"] = function(arg_81_0, arg_81_1, arg_81_2)
	local var_81_0 = Social[@x"0x8AECF3AC6041EF6F"](arg_81_1)
	local var_81_1 = var_81_0 and var_81_0 == Social[@x"0x0446FFD0DEAD15E3"]()

	if SOCIAL[@x"0x67536DC800883673"]() and not var_81_1 then
		local var_81_2 = SOCIAL[@x"0x545E22EE9D42AD9D"](arg_81_0, arg_81_1, arg_81_2)
		local var_81_3 = var_0_57(arg_81_1)
		local var_81_4 = var_81_2 or var_81_3
		local var_81_5 = Social[@x"0x70CF9F41416A7542"](arg_81_1)
		local var_81_6 = not var_81_5 or var_81_5 == 0

		return var_81_4 and var_81_6
	end

	return false
end
SOCIAL[@x"0x20471EBA3F670743"] = function(arg_82_0)
	local var_82_0 = Social[@x"0xED80121BDBED5D1F"](arg_82_0)
	local var_82_1 = Social[@x"0x68E58C8219747691"](Social[@x"0x0446FFD0DEAD15E3"]()) == Enum[@x"0x700D29163528F727"][@x"0x85530F5090E836C5"]

	return not var_82_0 and not var_82_1
end
SOCIAL[@x"0xF3EF4E8C791EED31"] = function(arg_83_0, arg_83_1)
	local var_83_0 = arg_83_1:GetValue(arg_83_0)

	return SOCIAL[@x"0xB08EF5494537E84C"](arg_83_0, var_83_0)
end
SOCIAL[@x"0xB08EF5494537E84C"] = function(arg_84_0, arg_84_1)
	return not String.IsNilOrEmpty(arg_84_1) and Social[@x"0x1E32A9D970AAB3C4"](arg_84_1)
end
SOCIAL[@x"0x4392E54E8D5E4B66"] = function(arg_85_0, arg_85_1)
	local var_85_0

	if Social[@x"0x21CB294161DD291B"](arg_85_1) then
		var_85_0 = PRESTIGE[@x"0xEA81C9A19805C833"](arg_85_0)
	elseif Social[@x"0xAD3FB0FAD4C3626E"](arg_85_1) then
		local var_85_1
		local var_85_2

		var_85_2, var_85_0 = Social[@x"0x7A64EED9445F6102"](arg_85_1)
	else
		var_85_0 = PLAYERPROFILE[@x"0x4392E54E8D5E4B66"](arg_85_0, arg_85_1)
	end

	return var_85_0
end
SOCIAL[@x"0x7F788D333C900683"] = function(arg_86_0, arg_86_1)
	local var_86_0
	local var_86_1
	local var_86_2 = Lobby[@x"0x981A8C6F9CC835A1"](Friends[@x"0xC7E6685E08C0BB92"](arg_86_1))

	if var_86_2 and var_86_2 > -1 then
		var_86_0 = PROGRESSION[@x"0xD7F88C2BAA24B3D0"](var_86_2)
		var_86_1 = PRESTIGE[@x"0xEA81C9A19805C833"](var_86_2)
	elseif Social[@x"0xAD3FB0FAD4C3626E"](arg_86_1) then
		var_86_0, var_86_1 = Social[@x"0x7A64EED9445F6102"](arg_86_1)
	else
		var_86_0 = PLAYERPROFILE[@x"0x19AA277F2546D395"](arg_86_0, arg_86_1)
		var_86_1 = PLAYERPROFILE[@x"0x4392E54E8D5E4B66"](arg_86_0, arg_86_1)
	end

	return PROGRESSION[@x"0xD6F719876E3DC17B"](var_86_0, var_86_1), var_86_1
end
SOCIAL[@x"0xD9C6922557618920"] = function(arg_87_0, arg_87_1, arg_87_2, arg_87_3)
	local var_87_0, var_87_1 = SOCIAL[@x"0x7F788D333C900683"](arg_87_0, arg_87_1)
	local var_87_2 = SOCIAL[@x"0x2D698A5D4EF0E331"](arg_87_0, arg_87_1, arg_87_2)
	local var_87_3 = CODHQ[@x"0x176FFA02BE57D1EF"]()

	if var_87_2 or var_87_3 then
		return var_0_16
	end

	local var_87_4 = Social[@x"0x21CB294161DD291B"](arg_87_1) or SOCIAL[@x"0xE7203AFE3DF48C4F"](arg_87_0, arg_87_1, arg_87_2) or Social[@x"0xAD3FB0FAD4C3626E"](arg_87_1)

	if var_87_0 and var_87_4 then
		return arg_87_3 and PROGRESSION[@x"0xC510E1F821131AE4"](var_87_0, var_87_1, arg_87_0, arg_87_1) or PROGRESSION[@x"0xD9C6922557618920"](var_87_0, var_87_1, arg_87_0, arg_87_1)
	end

	return var_0_16
end

local function var_0_79(arg_88_0, arg_88_1, arg_88_2)
	local var_88_0 = arg_88_2 >= Enum[@x"0xDA31296C0C1B6029"][@x"0x7AC56C146F9C531D"]
	local var_88_1 = Social[@x"0x758F1CB73F8ECFE6"](arg_88_0)

	return var_88_0 and var_88_1 == Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A64607B54DF055"] and var_0_23 or arg_88_1.icon or var_0_30
end

local function var_0_80(arg_89_0, arg_89_1)
	local var_89_0 = Social[@x"0x4335847E6063C326"](arg_89_0, arg_89_1)

	if var_89_0 then
		local var_89_1 = var_89_0.gameTitle
		local var_89_2 = var_0_75(var_89_1) and SOCIAL[@x"0xB5A3B0A6AF9E4216"][var_89_1]

		if var_89_2 then
			return var_0_79(arg_89_1, var_89_2, var_89_1)
		end
	end

	return nil
end

SOCIAL[@x"0xC53560B7A20E74A8"] = function(arg_90_0, arg_90_1)
	return Social[@x"0xC53560B7A20E74A8"](arg_90_0, arg_90_1)
end
SOCIAL[@x"0xC7BE6E7428F86F02"] = function(arg_91_0, arg_91_1)
	return Social[@x"0xE7AF3B0F82FE64DB"](arg_91_0, arg_91_1)
end
SOCIAL[@x"0xCB1EF03E6C07A5C7"] = function(arg_92_0, arg_92_1)
	return Social[@x"0x1C936FEA4A19E82A"](arg_92_0, arg_92_1)
end
SOCIAL[@x"0xC4B200A2E0742A67"] = function()
	return not CONDITIONS[@x"0xB74423E76DECE3E4"]()
end
SOCIAL[@x"0x37063CBFF428E024"] = function(arg_94_0)
	if _DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x95CFABE4E76467CC"][@x"0xF9BECA68655F5995"]:GetValue(arg_94_0) > 0 then
		local var_94_0 = SOCIAL[@x"0x2B004A2CFD9EFA47"](arg_94_0)
		local var_94_1 = var_94_0[@x"0xB1E5E28E4479A274"]:GetValue(arg_94_0)
		local var_94_2 = {}

		for iter_94_0 = 1, var_94_1 do
			local var_94_3 = var_94_0[iter_94_0]

			if var_94_3[@x"0xA01D5521A3FAB666"]:GetValue(arg_94_0) or false then
				local var_94_4 = var_94_3[@x"0x4580FAB03B7EB9C0"]
				local var_94_5 = var_94_4[@x"0xEB5C735486FC7CCB"]:GetValue(arg_94_0)
				local var_94_6 = var_94_4[@x"0x3E4BD4E31C5C3AD2"][@x"0xDFD5BEFA7E18119A"]:GetValue(arg_94_0)
				local var_94_7 = SOCIAL[@x"0xF4C9049554A392FC"](arg_94_0, var_94_5)

				table.insert(var_94_2, {
					fullName = var_94_7,
					platformId = var_94_6,
					xuid = var_94_5
				})
			end
		end

		SOCIAL[@x"0xB9D49975FF2E6760"](arg_94_0, var_94_2)
	end
end
SOCIAL[@x"0xB9D49975FF2E6760"] = function(arg_95_0, arg_95_1)
	MenuNavigator.QueueURIXHash({
		@x"0xAF63A34C86018BB1",
		@x"0xDBBBB37BC3C1A2CF"
	}, arg_95_0, nil, arg_95_1)
end
SOCIAL[@x"0x6C90F8A30ACF2E88"] = function(arg_96_0, arg_96_1, arg_96_2)
	local var_96_0 = DataSources.alwaysLoaded.privateParty.count:GetValue(arg_96_0)
	local var_96_1 = math.max(arg_96_2, var_96_0)

	Engine[@x"0x0750BED1C6AF4864"](arg_96_0, arg_96_1, var_96_1)
end
SOCIAL[@x"0xADDD2429320B1A81"] = function(arg_97_0, arg_97_1)
	arg_97_1 = arg_97_1 or PlaylistUtils[@x"0xC053947A9FBEF608"](arg_97_0)

	local var_97_0 = PlaylistUtils[@x"0x52FFA23475A0F82C"](arg_97_0, arg_97_1)

	if not var_97_0 then
		return
	end

	local var_97_1 = var_97_0.maxPartySize:GetValue(arg_97_0)

	if var_97_1 >= SOCIAL.MIN_PARTY_MEMBERS and var_97_1 <= SOCIAL.MAX_PARTY_MEMBERS then
		SOCIAL[@x"0x6C90F8A30ACF2E88"](arg_97_0, Social[@x"0x0446FFD0DEAD15E3"](), var_97_1)
	end
end
SOCIAL[@x"0xF40C69AE360F2172"] = function(arg_98_0, arg_98_1)
	local var_98_0 = Social[@x"0x818C8869C97BE161"](arg_98_1)
	local var_98_1 = CHANNELS[@x"0xF77414AD90BB8899"](arg_98_0, arg_98_1)

	if var_98_0 and not var_98_1 then
		local var_98_2 = not CHANNELS[@x"0xF77414AD90BB8899"](arg_98_0, arg_98_1)
		local var_98_3 = Engine[@x"0xC29DFACECF20DE0E"](arg_98_0)
		local var_98_4 = PARTY[@x"0x65408E960201AAC1"](var_98_3, arg_98_1)

		if CONDITIONS[@x"0xB7621DBC6AA4362C"]() and CHANNELS[@x"0x094B4247D08564DE"](arg_98_1) and var_98_2 and var_98_4 then
			Social[@x"0x72DCEF319E8CCDEF"](arg_98_0, var_98_0, arg_98_1)
		end
	end
end
SOCIAL[@x"0x7436B042B6F51BBA"] = function(arg_99_0)
	local var_99_0 = Social[@x"0x0B7D5929894C0702"](arg_99_0)

	return (Social[@x"0x21CB294161DD291B"](var_99_0))
end
SOCIAL[@x"0xDFF9A4C0E8FF4FC9"] = function()
	local var_100_0 = Social[@x"0x0446FFD0DEAD15E3"]()

	return SOCIAL[@x"0x7436B042B6F51BBA"](var_100_0)
end
SOCIAL[@x"0x2CED918B411B1EFC"] = function(arg_101_0)
	local var_101_0 = ChatChannel[@x"0xFB3F536475151EAC"](arg_101_0)

	return ChatChannel[@x"0xB142BB93E25FD05D"](arg_101_0, var_101_0)
end
SOCIAL[@x"0xF0D405F1A9E69110"] = function(arg_102_0)
	if CONDITIONS[@x"0x3836C8AD984F14F6"]() and CONDITIONS[@x"0xDA337C1A2ADDA4F0"]() and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x0A37CED44F4570CD", true) and Engine[@x"0xA810854172EF3376"](arg_102_0) and not Engine[@x"0x0DA7A89CE2B1A2CA"](arg_102_0) then
		Engine[@x"0xA0649973B27FFBB2"](arg_102_0)

		return true
	end

	return false
end
SOCIAL[@x"0x249DF68BEE895D32"] = function(arg_103_0, arg_103_1, arg_103_2)
	local var_103_0 = Social[@x"0x758F1CB73F8ECFE6"](arg_103_1)

	if not PlaylistUtils[@x"0xD58ADDCB4942B051"](var_103_0) then
		local function var_103_1(arg_104_0)
			SOCIAL[@x"0x249DF68BEE895D32"](arg_104_0, arg_103_1, arg_103_2)
		end

		if not PLAY_MENU[@x"0xDF4B194EF37DD67A"](arg_103_0, var_103_1) then
			return
		end
	end

	local var_103_2 = Friends[@x"0xC7E6685E08C0BB92"](arg_103_1)

	local function var_103_3()
		LUI.FlowManager.PopMenuStackUpToMenu(SOCIAL.MENU_NAME, true)

		if not SOCIAL[@x"0xF0D405F1A9E69110"](arg_103_0) then
			Friends[@x"0xC33178E9E51A4C87"](arg_103_0, var_103_2, arg_103_2)
		end
	end

	SHADER_PRELOAD[@x"0xE0305C998E51BC74"](arg_103_0, SHADER_PRELOAD[@x"0x58527C6D308857B9"][@x"0x0C51A3A7A1F962F7"], var_103_3)
end
SOCIAL[@x"0x9818EAE86D573619"] = function(arg_106_0)
	local var_106_0 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x61A75D06967354B3") or 3
	local var_106_1 = PLAYER_DATA[@x"0x3702AE6DA42B1557"](arg_106_0).ftueData.ftue_match_count:get() or 10
	local var_106_2 = PLAYER_DATA[@x"0x3702AE6DA42B1557"](arg_106_0).playerStats.modeStats.br.gamesPlayed:get()

	if var_106_1 < var_106_0 and var_106_2 and var_106_2 < var_106_0 then
		return true
	end

	return false
end
SOCIAL[@x"0x488677526BA80EF6"] = function()
	local var_107_0 = Engine[@x"0x25AE97B58D7132F3"]()

	return _G[@x"0xA442EE95585DB757"][var_107_0]
end
SOCIAL[@x"0xF36397B44E32777E"] = function(arg_108_0)
	local var_108_0 = {
		[Enum[@x"0x800E23C2BD196C37"][@x"0x37A0212895DE5662"]] = @a"0x493097EFDE26C59B",
		[Enum[@x"0x800E23C2BD196C37"][@x"0x9E275796A0D9A90B"]] = @a"0x493097EFDE26C59B",
		[Enum[@x"0x800E23C2BD196C37"][@x"0xCAF79E4359E91CD4"]] = @a"0x4D9B8F7E7937114C",
		[Enum[@x"0x800E23C2BD196C37"][@x"0x7EFBF1594F60E733"]] = @a"0x735ACEAFE66CA0B9",
		[Enum[@x"0x800E23C2BD196C37"][@x"0x3D5AC0276439A939"]] = @a"0x6A7BA1CED7EB9506",
		[Enum[@x"0x800E23C2BD196C37"][@x"0x52DEA0D6EEB5083C"]] = @a"0x61B2E11417018DC5",
		[Enum[@x"0x800E23C2BD196C37"][@x"0x15E3C50B3C48BC08"]] = @a"0x6D88F439DECD2CA5",
		[Enum[@x"0x800E23C2BD196C37"][@x"0x1881777B663F70A3"]] = @a"0x312748B1794C9580",
		[Enum[@x"0x800E23C2BD196C37"][@x"0xC0D4DDBC7DEFD925"]] = @a"0x07627556FCC2C588",
		[Enum[@x"0x800E23C2BD196C37"][@x"0x336D1BACCF112E2F"]] = @a"0x569A8F71306AD14F",
		[Enum[@x"0x800E23C2BD196C37"][@x"0x8A2343E68154CC7C"]] = @a"0x50A33C8748DD902D"
	}

	return var_108_0[arg_108_0] or var_108_0[Enum[@x"0x800E23C2BD196C37"][@x"0x9E275796A0D9A90B"]]
end
SOCIAL[@x"0x48A13352D32F91C3"] = function(arg_109_0)
	arg_109_0 = arg_109_0 or Engine[@x"0x145B054C920178E9"]()

	if CONDITIONS[@x"0x36F83DFDCB62EA3F"]() or CONDITIONS[@x"0x21881C81A1318D6F"]() then
		return true
	elseif CONDITIONS[@x"0x112586A3F4FB490E"]() and (CONDITIONS[@x"0x5A3A509D82D0ADC2"]() or CONDITIONS[@x"0x1B9B1D32ABAB5832"]()) and Lobby[@x"0x561016770AE2BCA7"]() then
		return DataSources.frontEnd.lobby.matchmakingSearchType:GetValue(arg_109_0) == Enum[@x"0x23AD26F868FABE0F"][@x"0xE2615FB025B29874"]
	end

	return false
end
SOCIAL[@x"0x87B2446979941286"] = function(arg_110_0, arg_110_1, arg_110_2)
	local var_110_0 = Invitation[@x"0x87B2446979941286"](arg_110_0, arg_110_1, arg_110_2)

	if SOCIAL[@x"0x48A13352D32F91C3"](arg_110_0) then
		var_110_0.disabled = true
		var_110_0.errorString = @a"0x70E99F982DC5D1E8"
		var_110_0.devErrorString = Engine[@x"0xAED84C33EC5F01EA"](@a"0x70E99F982DC5D1E8")
	end

	return var_110_0
end
SOCIAL[@x"0x7D4EC0EDEEB2A6D0"] = function(arg_111_0, arg_111_1)
	local var_111_0 = Social[@x"0xB26F44404C58D9A3"](arg_111_0)

	if var_111_0 then
		for iter_111_0, iter_111_1 in pairs(var_111_0) do
			if iter_111_1.xuidString == arg_111_1 then
				return true
			end
		end
	end

	return false
end
SOCIAL[@x"0x33AA1E4617CBD666"] = function(arg_112_0, arg_112_1)
	local var_112_0 = Social[@x"0x6AD6F3D738D24294"](arg_112_0)

	if var_112_0 then
		for iter_112_0, iter_112_1 in pairs(var_112_0) do
			if iter_112_1.xuidString == arg_112_1 then
				return true
			end
		end
	end

	return false
end
SOCIAL[@x"0xCEFE9DD44473C75D"] = function(arg_113_0, arg_113_1)
	local var_113_0 = Social[@x"0x45183C95607B8127"]()

	if var_113_0 then
		for iter_113_0, iter_113_1 in pairs(var_113_0) do
			if iter_113_1.platformIdString == arg_113_1 then
				return true
			end
		end
	end

	return false
end
SOCIAL[@x"0xAEEF783B02A62FD7"] = function(arg_114_0, arg_114_1)
	local var_114_0 = Social[@x"0x6C45ABF38DC9F56A"]()

	if var_114_0 then
		for iter_114_0, iter_114_1 in pairs(var_114_0) do
			if iter_114_1.platformIdString == arg_114_1 then
				return true
			end
		end
	end

	return false
end
SOCIAL[@x"0x18DEDFD8AC037898"] = function(arg_115_0, arg_115_1)
	arg_115_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_116_0, arg_116_1)
		local var_116_0 = arg_116_1.controller or arg_115_1
		local var_116_1 = arg_116_0:GetDataSource()

		if var_116_1 then
			local var_116_2 = var_116_1.memberIndex:GetValue(var_116_0)
			local var_116_3 = var_116_1.xuid:GetValue()
			local var_116_4

			var_116_4 = var_116_3 and Friends[@x"0xC7E6685E08C0BB92"](var_116_3)

			if var_116_3 == nil and var_116_2 then
				local var_116_5 = Lobby[@x"0x67D032A27238367F"](var_116_2)

				var_116_3 = Friends[@x"0x75065E759595C457"](var_116_5)
			end

			local var_116_6 = var_116_1.platformId:GetValue(var_116_0)
			local var_116_7 = {
				isContextualMenu = true,
				xuid = var_116_3,
				memberIndex = var_116_2,
				memberTeam = var_116_1.team:GetValue(var_116_0),
				platformId = var_116_6,
				controllerIndex = var_116_0,
				presencePlatform = var_116_1.presencePlatform,
				gamertag = var_116_1.gamertag:GetValue(var_116_0),
				gamertagWithHash = var_116_1.gamertagWithHash:GetValue(var_116_0),
				isPrivateMatch = IsPrivateMatch(),
				isHost = LUI.DataSourceInGlobalModel.new("frontEnd.lobby.areWeGameHost"):GetValue(var_116_0)
			}
			local var_116_8 = SOCIAL[@x"0xF4C9049554A392FC"](var_116_0, var_116_3, {
				platformId = var_116_6
			})
			local var_116_9 = not String.IsNilOrEmpty(var_116_8) and var_116_8 or Engine[@x"0xAED84C33EC5F01EA"](@a"0x1BB668075461F5AB")
			local var_116_10, var_116_11 = SOCIAL[@x"0x0F5579C7DF319373"](var_116_7, var_116_0)
			local var_116_12 = {
				refreshOnFocus = true,
				title = var_116_9,
				steamData = var_116_11,
				battlenetData = var_116_10,
				playerData = var_116_7,
				showRankInfo = SOCIAL[@x"0x68AED5A6B88D7F07"](var_116_3)
			}

			if not arg_116_0._contextualMenuIsAdded then
				local var_116_13 = Lobby[@x"0x15F08AE99089E550"](var_116_2)

				if var_116_2 and not var_116_13 then
					CONTEXT_MENU[@x"0x137A3A9E8C7DC7FA"](arg_116_0, var_116_0, @a"0x7F7016FCF2E156F9", var_116_7, var_116_12)
				end

				arg_116_0._contextualMenuIsAdded = true
			end
		end
	end)
end
SOCIAL[@x"0x1AF0F6D90F3B0AD6"] = function(arg_117_0)
	return CONTEXT_MENU[@x"0x22154F8F8E9AAC43"](@a"0x0DDF10D6535AF0DB", arg_117_0)
end

local function var_0_81(arg_118_0, arg_118_1)
	local var_118_0 = MenuBuilder.BuildRegisteredType(@x"0xBB08256242603EB8", arg_118_1)
	local var_118_1 = MenuBuilder.BuildRegisteredType(@x"0x591BC35737423045", {
		removeBackButton = true,
		flyInRight = true,
		controllerIndex = arg_118_1.controllerIndex,
		widget = var_118_0
	})

	var_118_1.id = "SocialPartyViewPopup"

	return var_118_1
end

MenuBuilder.registerType(var_0_13, var_0_81)

local function var_0_82(arg_119_0)
	arg_119_0._tabNamesAndIDs = {}

	for iter_119_0, iter_119_1 in pairs(var_0_53) do
		local var_119_0 = iter_119_1.disabledInSinglePlayer and CONDITIONS[@x"0xB74423E76DECE3E4"]()
		local var_119_1 = iter_119_1.disabledInGame and CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]()
		local var_119_2 = iter_119_1.conditionFunc and iter_119_1.conditionFunc()

		if not (var_119_1 or var_119_0 or not var_119_2) then
			local var_119_3 = #arg_119_0._tabNamesAndIDs + 1

			arg_119_0._tabNamesAndIDs[var_119_3] = iter_119_1
		end
	end
end

local function var_0_83(arg_120_0)
	local var_120_0 = SOCIAL[@x"0x00841D706B0AAD98"](arg_120_0)
	local var_120_1 = var_120_0 and var_120_0[@x"0x4580FAB03B7EB9C0"] and var_120_0[@x"0x4580FAB03B7EB9C0"][@x"0x3E4BD4E31C5C3AD2"][@x"0xDFD5BEFA7E18119A"]

	return var_120_1 and var_120_1:GetValue(arg_120_0)
end

local function var_0_84(arg_121_0)
	local var_121_0 = SOCIAL[@x"0x00841D706B0AAD98"](arg_121_0)
	local var_121_1 = var_121_0 and var_121_0[@x"0x4580FAB03B7EB9C0"] and var_121_0[@x"0x4580FAB03B7EB9C0"][@x"0xEB5C735486FC7CCB"]

	return var_121_1 and var_121_1:GetValue(arg_121_0)
end

local function var_0_85(arg_122_0)
	return _DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x78E4338EF778CA7E"][@x"0xD44048DA3FFA87DF"]:GetValue(arg_122_0)
end

local function var_0_86()
	return LUI.FlowManager.IsMenuOnTop(CHANNELS.CHANNEL_PANEL_NAME)
end

local function var_0_87(arg_124_0)
	return _DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x42C4C0063E2B04E1"]:GetValue(arg_124_0) ~= SOCIAL[@x"0x9C4F784AA5CE135F"][@x"0xF31AFDE4B421BBA5"][@x"0x2BE5705C42A81BD0"]
end

local function var_0_88()
	local var_125_0 = SOCIAL[@x"0x7806746D2CCCA8B0"]()
	local var_125_1 = CONDITIONS[@x"0x5AA85301F89B4E8F"](SOCIAL[@x"0x4B83B8B916257748"]())

	return var_125_0 or not var_125_1
end

local function var_0_89(arg_126_0, arg_126_1)
	local var_126_0 = arg_126_0.partyId == arg_126_1 or arg_126_0.privatePartyId == arg_126_1
	local var_126_1 = arg_126_0.partySize and arg_126_0.partySize > 1

	if var_126_0 or var_126_1 then
		arg_126_0.partyIndicatorPosition = Lobby[@x"0x9C4F784AA5CE135F"][@x"0x5BB26675203423FA"][@x"0xD5DC35DCB7E762A9"]
	else
		arg_126_0.partyIndicatorPosition = Lobby[@x"0x9C4F784AA5CE135F"][@x"0x5BB26675203423FA"][@x"0xA000C4DF231528B9"]
	end
end

local function var_0_90(arg_127_0, arg_127_1)
	if arg_127_0 then
		if arg_127_0.partyIndicatorPosition == Lobby[@x"0x9C4F784AA5CE135F"][@x"0x5BB26675203423FA"][@x"0xEE5D97AD45AD251F"] then
			var_0_89(arg_127_0, arg_127_1)
		elseif arg_127_0.partyIndicatorPosition ~= Lobby[@x"0x9C4F784AA5CE135F"][@x"0x5BB26675203423FA"][@x"0xA000C4DF231528B9"] then
			arg_127_0.partyIndicatorPosition = Lobby[@x"0x9C4F784AA5CE135F"][@x"0x5BB26675203423FA"][@x"0xC2F00318F053500A"]
		end
	end
end

local function var_0_91(arg_128_0)
	if arg_128_0[@x"0x42C16AB1A2EEB758"] then
		return
	end

	arg_128_0:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_129_0, arg_129_1)
		if arg_129_1.direction then
			if not arg_129_0.GetNumRows or arg_129_0[@x"0x42C16AB1A2EEB758"] then
				return
			end

			local var_129_0 = arg_129_0:GetNumRows() - 1

			if arg_129_1.direction == "up" then
				arg_129_0:SetPositionInternal({
					x = 0,
					y = var_129_0
				}, true, true, true)
			else
				arg_129_0:SetPositionInternal({
					x = 0,
					y = 0
				}, true, true, true)
			end
		end
	end)
end

local function var_0_92(arg_130_0, arg_130_1, arg_130_2)
	if arg_130_2 then
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x7F99334C014A82F9")
	end

	local var_130_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x31CD1E825D753521", arg_130_0[1], arg_130_1[1])

	if #arg_130_0 > 1 then
		var_130_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x71B5D3C747DB647F", arg_130_1[1], arg_130_1[2])
	end

	return var_130_0
end

local function var_0_93(arg_131_0, arg_131_1)
	local var_131_0 = arg_131_1:GetValue(arg_131_0)
	local var_131_1 = var_0_3

	if var_131_0 == SOCIAL[@x"0x9C4F784AA5CE135F"][@x"0xE8702FD44C2A7DBD"][@x"0x1EC19D230ADDDDBB"] then
		var_131_1 = var_0_3
	elseif var_131_0 == SOCIAL[@x"0x9C4F784AA5CE135F"][@x"0xE8702FD44C2A7DBD"][@x"0x044463672B107D4D"] then
		var_131_1 = var_0_37
	elseif var_131_0 == SOCIAL[@x"0x9C4F784AA5CE135F"][@x"0xE8702FD44C2A7DBD"][@x"0xADAE49645DF2840B"] then
		var_131_1 = var_0_0
	end

	return var_131_1
end

local function var_0_94(arg_132_0, arg_132_1, arg_132_2)
	for iter_132_0 = 1, arg_132_2[@x"0xB1E5E28E4479A274"]:GetValue(arg_132_0) do
		local var_132_0 = arg_132_2[iter_132_0]

		var_132_0[@x"0xA01D5521A3FAB666"]:SetValue(arg_132_0, false)

		local var_132_1 = var_132_0[@x"0x4580FAB03B7EB9C0"][@x"0xEB5C735486FC7CCB"]:GetValue(arg_132_0)
		local var_132_2 = Table.FindItemIndexInArray(arg_132_1, var_132_1)

		if var_132_2 then
			table.remove(arg_132_1, var_132_2)
		end
	end

	_DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x95CFABE4E76467CC"][@x"0xF9BECA68655F5995"]:SetValue(arg_132_0, 0)
	_DataSources[@x"0x023986B8399C4F32"][@x"0x8ED8BCA89377D4F7"][@x"0x60CDCD3315AEEB55"]:SetValue(arg_132_0, Engine[@x"0xAED84C33EC5F01EA"](@a"0x340D7E0BBBD92B2F"))
end

local function var_0_95(arg_133_0, arg_133_1, arg_133_2)
	local var_133_0 = _DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x2A4B65D624DC8687"]
	local var_133_1 = var_0_93(arg_133_0, var_133_0)

	for iter_133_0 = 1, arg_133_2[@x"0xB1E5E28E4479A274"]:GetValue(arg_133_0) do
		if iter_133_0 <= var_133_1 then
			local var_133_2 = arg_133_2[iter_133_0]
			local var_133_3 = var_133_2[@x"0x4580FAB03B7EB9C0"][@x"0xEB5C735486FC7CCB"]:GetValue(arg_133_0)

			if SOCIAL[@x"0x68AED5A6B88D7F07"](var_133_3) then
				var_133_2[@x"0xA01D5521A3FAB666"]:SetValue(arg_133_0, true)
				table.insert(arg_133_1, var_133_3)
			end
		else
			break
		end
	end

	_DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x95CFABE4E76467CC"][@x"0xF9BECA68655F5995"]:SetValue(arg_133_0, #arg_133_1)
	_DataSources[@x"0x023986B8399C4F32"][@x"0x8ED8BCA89377D4F7"][@x"0x60CDCD3315AEEB55"]:SetValue(arg_133_0, Engine[@x"0xAED84C33EC5F01EA"](@a"0x0DCB5C9E25DC54E4"))
end

local function var_0_96(arg_134_0)
	local var_134_0 = _DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x95CFABE4E76467CC"][@x"0x44EA39E25AA607F9"]:GetValue(arg_134_0)
	local var_134_1 = SOCIAL[@x"0x2B004A2CFD9EFA47"](arg_134_0)

	if #var_134_0 > 0 then
		var_0_94(arg_134_0, var_134_0, var_134_1)
	else
		var_0_95(arg_134_0, var_134_0, var_134_1)
	end
end

local function var_0_97(arg_135_0, arg_135_1)
	local var_135_0 = _DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x95CFABE4E76467CC"][@x"0xF9BECA68655F5995"]:GetValue(arg_135_0)
	local var_135_1 = arg_135_1 and var_135_0 - 1 or var_135_0 + 1
	local var_135_2 = math.max(var_135_1, 0)

	_DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x95CFABE4E76467CC"][@x"0xF9BECA68655F5995"]:SetValue(arg_135_0, var_135_2)
end

local function var_0_98(arg_136_0, arg_136_1)
	local var_136_0 = _DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x95CFABE4E76467CC"][@x"0x44EA39E25AA607F9"]:GetValue(arg_136_0)
	local var_136_1 = type(var_136_0) == "table"
	local var_136_2 = var_136_1 and Table.FindItemIndexInArray(var_136_0, arg_136_1) or false

	if var_136_1 and var_136_2 then
		return true
	end

	return false
end

SOCIAL[@x"0x92B7B21FF86DF53C"] = function(arg_137_0, arg_137_1)
	if SOCIAL[@x"0x829ED92FDA056FA8"](arg_137_0) then
		return LUI.Command.new(function(arg_138_0)
			local var_138_0 = var_0_84(arg_138_0)

			Social[@x"0xF3A3FA18FDC01515"](arg_138_0, var_138_0, "", "smart_search")
			SOCIAL[@x"0x467516F3DF92F1A2"](arg_138_0, _DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x3FE9929A2CEC1DFE"], _DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x697253E1A9DEC019"])
		end, nil)
	end

	local var_137_0 = arg_137_1 and arg_137_1:GetValue(arg_137_0)
	local var_137_1 = SOCIAL[@x"0x7806746D2CCCA8B0"]()
	local var_137_2 = SOCIAL[@x"0x67536DC800883673"]()

	if var_137_0 then
		return LUI.Commands.Social.TogglePlayerCheckbox
	else
		return not var_137_1 and not var_137_2 and LUI.Commands.Social.OpenPlayerDetails or LUI.Commands.EmptyCommand
	end
end
SOCIAL[@x"0x3BA0D65840BF1582"] = function(arg_139_0, arg_139_1, arg_139_2)
	local var_139_0 = arg_139_2 and arg_139_2:GetValue(arg_139_0)
	local var_139_1 = _DataSources[@x"0x023986B8399C4F32"][@x"0x0C51A3A7A1F962F7"][@x"0x8F7632C51011732F"]:GetValue(arg_139_0)

	if SOCIAL[@x"0x829ED92FDA056FA8"](arg_139_0) then
		return LUI.Commands.EmptyCommand
	end

	if var_139_0 and var_139_1 then
		return LUI.Commands.Microphone.ToggleMutePlayer
	end

	local var_139_2 = arg_139_1 and arg_139_1:GetValue(arg_139_0)
	local var_139_3 = SOCIAL[@x"0x7806746D2CCCA8B0"]()
	local var_139_4 = CONDITIONS[@x"0x56E606F9D4AF381A"](var_0_13)

	if var_139_2 then
		return LUI.Commands.Social.OpenPlayerDetails
	else
		return not var_139_3 and not var_139_4 and LUI.Commands.Social.QuickJoinPlayerParty or LUI.Commands.EmptyCommand
	end
end
Social[@x"0x2FA65C3F609995D2"] = function(arg_140_0, arg_140_1)
	return arg_140_1 and arg_140_1:GetValue(arg_140_0) and Engine[@x"0xAED84C33EC5F01EA"](@a"0x11A59CC1F0C077E3") or ""
end
SOCIAL[@x"0x00841D706B0AAD98"] = function(arg_141_0)
	local var_141_0 = SOCIAL[@x"0x67536DC800883673"]() and _DataSources[@x"0x023986B8399C4F32"][@x"0x0C51A3A7A1F962F7"][@x"0x9639A552BA4F2D60"] or SOCIAL[@x"0x2B004A2CFD9EFA47"](arg_141_0)
	local var_141_1 = SOCIAL[@x"0xB52E4C3D05638BCC"](arg_141_0):GetValue(arg_141_0)

	if var_141_0 and var_141_1 then
		return var_141_0[var_141_1]
	else
		return nil
	end
end

local function var_0_99(arg_142_0, arg_142_1)
	local var_142_0 = arg_142_1 and LUI.ShallowCopy(arg_142_1) or {}

	var_142_0.isContextualMenu = false

	local var_142_1 = CONTEXT_MENU[@x"0x4AE5AD48D4D471EF"](arg_142_0.controllerIndex, arg_142_0.xuid, arg_142_0.platformId, var_142_0)

	return CONTEXT_MENU[@x"0x22154F8F8E9AAC43"](@a"0x7F7016FCF2E156F9", var_142_1), var_142_1
end

SOCIAL[@x"0x6590F19FE2487EE6"] = function()
	return Engine[@x"0x112586A3F4FB490E"]() and OPERATOR[@x"0xE457A39DA2183428"]()
end
SOCIAL[@x"0xA6513C2CCD1657CE"] = function(arg_144_0, arg_144_1)
	local var_144_0 = arg_144_1:GetValue(arg_144_0)

	if not SOCIAL[@x"0x68AED5A6B88D7F07"](var_144_0) then
		return false
	end

	if Social[@x"0xAD3FB0FAD4C3626E"](var_144_0) then
		return false
	end

	if Social[@x"0x21CB294161DD291B"](var_144_0) then
		return false
	end

	if SOCIAL[@x"0xB01C804862C4A7FE"](arg_144_0, var_144_0) then
		return false
	end

	if not Social[@x"0x94189172062A7D42"](arg_144_0, var_144_0) then
		return false
	end

	return true
end
SOCIAL[@x"0xEE9EDFFF7CE0DE63"] = function(arg_145_0, arg_145_1)
	local var_145_0

	if SOCIAL[@x"0x68AED5A6B88D7F07"](arg_145_1) then
		local var_145_1 = PLAYERPROFILE[@x"0x84D5BCAAF44980DE"](arg_145_0, arg_145_1)
		local var_145_2 = var_145_1 and Engine[@x"0xF06093D047200548"](var_145_1)

		var_145_0 = var_145_2 and (not String.IsNilOrEmpty(var_145_2[@x"0x193ECD30344EA905"]) and var_145_2[@x"0x2AB612888528489A"] or var_145_2[@x"0xDE19C41B5A516BD9"])
	end

	local var_145_3 = String.IsNilOrEmpty(var_145_0) and @a"0x52DD2FA98D3F30FC" or var_145_0
	local var_145_4 = RegisterMaterial(var_145_3)

	if var_145_4 ~= nil then
		Engine[@x"0x898F76EE292E1FA4"](var_145_4)
	end
end
SOCIAL[@x"0x78E7ABBFAB950447"] = function(arg_146_0)
	_DataSources[@x"0x023986B8399C4F32"][@x"0x9C4F784AA5CE135F"][@x"0x154B1D997C9D4FCB"]:SetValue(arg_146_0, SOCIAL[@x"0x3947D8E26A7B74C8"])
	SOCIAL[@x"0xEE9EDFFF7CE0DE63"](arg_146_0)
	FrontEndScene.HideAllSocialCharactersPastIndex(var_0_6)
end

local function var_0_100(arg_147_0, arg_147_1, arg_147_2, arg_147_3)
	SCENE[@x"0xA5E8570DB713B763"](arg_147_0, arg_147_1, arg_147_2, {
		[@x"0xF6A55648F7927812"] = {
			arg_147_3
		}
	})
end

local function var_0_101(arg_148_0, arg_148_1, arg_148_2, arg_148_3)
	if String.IsNilOrEmpty(arg_148_3) then
		return
	end

	local var_148_0 = arg_148_2 > 1 and "group" or "solo"

	if SCENE[@x"0x7EB25CE1C32D7DB7"]() == arg_148_3 and SCENE[@x"0x7ED363EA04FED8E9"]() == var_148_0 then
		return
	end

	FrontEndSceneRuntime[@x"0x252FDF763A78C6E5"](0)
	var_0_100(arg_148_0, arg_148_1, arg_148_3, var_148_0)
end

SOCIAL[@x"0x739AFD7DD2EC2804"] = function(arg_149_0, arg_149_1, arg_149_2, arg_149_3)
	local var_149_0 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x43C75446CD20960C"]()

	if String.IsNilOrEmpty(var_149_0) then
		return
	end

	local var_149_1 = arg_149_2.xuid
	local var_149_2 = _DataSources[@x"0x023986B8399C4F32"][@x"0x9C4F784AA5CE135F"][@x"0x154B1D997C9D4FCB"]

	var_0_101(arg_149_0, arg_149_1, 1, var_149_0)
	SOCIAL[@x"0xEE9EDFFF7CE0DE63"](arg_149_1, var_149_1)
	var_149_2:SetValue(arg_149_1, var_149_1)

	if SOCIAL[@x"0x68AED5A6B88D7F07"](var_149_1) then
		local var_149_3 = FrontEndScene.ClientCharacters.Social1

		OPERATOR[@x"0x739AFD7DD2EC2804"](arg_149_0, arg_149_1, var_149_1, var_149_3, true, arg_149_3, nil, false, true)
		ClientCharacter[@x"0x1A7A33F9213AEF00"](var_149_3, true)
		FrontEndScene.HideAllSocialCharactersPastIndex(var_0_5)
	else
		FrontEndScene.HideAllSocialCharactersPastIndex(var_0_6)
	end
end

local function var_0_102(arg_150_0, arg_150_1, arg_150_2)
	local var_150_0 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x43C75446CD20960C"]()

	if String.IsNilOrEmpty(var_150_0) then
		return
	end

	local var_150_1 = Engine[@x"0xF06093D047200548"](var_150_0)
	local var_150_2
	local var_150_3 = _DataSources[@x"0x023986B8399C4F32"][@x"0x9C4F784AA5CE135F"][@x"0x154B1D997C9D4FCB"]
	local var_150_4 = Social[@x"0xCB9EF7ED6B33977C"](Social[@x"0x0446FFD0DEAD15E3"]())
	local var_150_5 = var_150_4 and #var_150_4 or 0

	var_150_3:SetValue(arg_150_1, SOCIAL[@x"0x3947D8E26A7B74C8"])

	if var_150_5 == 1 then
		var_150_2 = var_150_4[1] and var_150_4[1].xuid
	end

	FrontEndScene.HideAllSocialCharactersPastIndex(var_150_5 + 1)
	var_0_101(arg_150_0, arg_150_1, var_150_5, var_150_0)
	SOCIAL[@x"0xEE9EDFFF7CE0DE63"](arg_150_1, var_150_2)

	if var_150_5 > 0 then
		for iter_150_0, iter_150_1 in ipairs(var_150_4) do
			if iter_150_1 and iter_150_1.xuid then
				local var_150_6 = iter_150_1.xuid

				if not String.IsNilOrEmpty(var_150_6) then
					local var_150_7 = iter_150_0 - 1

					if SCENE[@x"0x9DAE741208CBEEFB"](var_150_1, var_150_7) then
						OPERATOR[@x"0x739AFD7DD2EC2804"](arg_150_0, arg_150_1, var_150_6, var_150_7, true, arg_150_2, nil, false, true)
						ClientCharacter[@x"0x1A7A33F9213AEF00"](var_150_7, true)
					end
				end
			end
		end
	end
end

SOCIAL[@x"0x83BD8EC642787648"] = function(arg_151_0)
	local var_151_0 = Social[@x"0xE1B35B87AAF2EC1F"](arg_151_0)

	if not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xC4033634D62AAFB7") then
		local var_151_1 = Engine[@x"0xBDC38AB671471CDF"](arg_151_0)

		var_151_0.titleId[Enum[@x"0xDA31296C0C1B6029"][@x"0xF56A8F2D2A57A677"]] = var_151_0.gameModeKey[Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A64607B54DF055"]]
		var_151_0.titleId[var_151_1] = var_151_0.titleId[var_151_1] - var_151_0.titleId[Enum[@x"0xDA31296C0C1B6029"][@x"0xF56A8F2D2A57A677"]]
	end

	return var_151_0.titleId
end
SOCIAL[@x"0x0F5579C7DF319373"] = function(arg_152_0, arg_152_1)
	local var_152_0 = arg_152_0.xuid
	local var_152_1 = arg_152_0.platformId
	local var_152_2 = SOCIAL[@x"0xF4C9049554A392FC"](arg_152_1, var_152_0)
	local var_152_3 = SOCIAL[@x"0x05ECD8CE4A6D843F"](arg_152_1, var_152_0, var_152_1)
	local var_152_4
	local var_152_5

	if CONDITIONS[@x"0x2471CEF966031731"]() and var_152_3 then
		local var_152_6 = Social[@x"0x2CA5E56F119FE828"](var_152_1)

		if var_152_6 and var_152_6.battleTag and var_152_6.battleTag ~= "" then
			var_152_4 = {
				title = var_0_73(var_152_1, var_152_6.battleTag)
			}
		else
			var_152_4 = {
				title = var_152_2
			}
		end
	elseif Engine[@x"0x19DD5167C6D720F1"]() and var_152_3 then
		var_152_5 = {
			steamName = Engine[@x"0x029352BDAF12E41B"](var_152_1),
			atviName = var_152_2
		}
	end

	return var_152_4, var_152_5
end
SOCIAL[@x"0x63753DDD136C59E4"] = function(arg_153_0, arg_153_1)
	local var_153_0 = {
		controllerIndex = arg_153_1,
		xuid = Engine[@x"0xC29DFACECF20DE0E"](arg_153_1)
	}

	CONTEXT_MENU[@x"0x137A3A9E8C7DC7FA"](arg_153_0, arg_153_1, @a"0x29528DC56FC610BB", var_153_0)
end
SOCIAL[@x"0xE170BE4715A5F3DF"] = function(arg_154_0, arg_154_1, arg_154_2)
	local var_154_0 = {
		controllerIndex = arg_154_2,
		xuid = Engine[@x"0xC29DFACECF20DE0E"](arg_154_2)
	}

	CONTEXT_MENU[@x"0x137A3A9E8C7DC7FA"](arg_154_1, arg_154_2, @a"0x29528DC56FC610BB", var_154_0)
end
SOCIAL[@x"0x04CEB42998DC0D85"] = function(arg_155_0, arg_155_1)
	local var_155_0 = var_0_15

	MenuNavigator.QueueURIXHash({
		@x"0xAF63A34C86018BB1",
		var_155_0
	}, arg_155_0, nil, arg_155_1)
end
SOCIAL[@x"0xE86F23C3A73352ED"] = function(arg_156_0, arg_156_1)
	local var_156_0 = PARTY.INVALID_PARTY_ID
	local var_156_1 = var_156_0
	local var_156_2 = Social[@x"0x0446FFD0DEAD15E3"]()
	local var_156_3 = 0

	for iter_156_0, iter_156_1 in ipairs(arg_156_1) do
		iter_156_1.partyIndicatorPosition = Lobby[@x"0x9C4F784AA5CE135F"][@x"0x5BB26675203423FA"][@x"0xA000C4DF231528B9"]

		local var_156_4 = arg_156_1[iter_156_0 - 1]
		local var_156_5 = iter_156_1.privatePartyId or iter_156_1.partyId or var_156_0

		if var_156_5 == var_156_0 then
			local var_156_6 = Social[@x"0x8AECF3AC6041EF6F"](iter_156_1.xuid)

			iter_156_1.partySize = Social[@x"0xDA9114A95F575AAB"](iter_156_1.xuid)
			var_156_5 = PARTY[@x"0x094B4247D08564DE"](var_156_6) and var_156_6 or var_156_0
		end

		if var_156_5 ~= var_156_0 then
			if var_156_5 ~= var_156_1 then
				iter_156_1.partyIndicatorPosition = Lobby[@x"0x9C4F784AA5CE135F"][@x"0x5BB26675203423FA"][@x"0xEE5D97AD45AD251F"]
				var_156_1 = var_156_5

				var_0_90(var_156_4, var_156_2)

				var_156_3 = 1
			else
				var_156_3 = var_156_3 + 1
				iter_156_1.partyIndicatorPosition = Lobby[@x"0x9C4F784AA5CE135F"][@x"0x5BB26675203423FA"][@x"0x5BFEDA8D7D497C78"]
			end
		else
			if iter_156_1.partySize and iter_156_1.partySize > 1 then
				iter_156_1.partyIndicatorPosition = Lobby[@x"0x9C4F784AA5CE135F"][@x"0x5BB26675203423FA"][@x"0xEE5D97AD45AD251F"]
			end

			var_0_90(var_156_4, var_156_2)

			var_156_3 = 0
		end

		iter_156_1.partyIndicatorColor = SOCIAL.PARTY_COLOR_SWATCH

		if var_156_5 ~= var_156_0 and var_156_5 == var_156_2 then
			iter_156_1.partyIndicatorColor = SOCIAL.PRIVATE_PARTY_COLOR_SWATCH
		end
	end

	local var_156_7 = arg_156_1[#arg_156_1]

	if var_156_7 and var_156_7.partyIndicatorPosition == Lobby[@x"0x9C4F784AA5CE135F"][@x"0x5BB26675203423FA"][@x"0x5BFEDA8D7D497C78"] then
		var_156_7.partyIndicatorPosition = Lobby[@x"0x9C4F784AA5CE135F"][@x"0x5BB26675203423FA"][@x"0xC2F00318F053500A"]
	end

	if var_156_3 == 1 then
		var_0_89(var_156_7, var_156_2)
	end
end

local function var_0_103(arg_157_0, arg_157_1, arg_157_2)
	local var_157_0 = var_0_87()
	local var_157_1 = 0

	for iter_157_0, iter_157_1 in ipairs(arg_157_1) do
		iter_157_1.partyIndicatorPosition = Lobby[@x"0x9C4F784AA5CE135F"][@x"0x5BB26675203423FA"][@x"0xA000C4DF231528B9"]

		if not var_157_0 then
			if iter_157_0 == 1 then
				iter_157_1.partyIndicatorPosition = Lobby[@x"0x9C4F784AA5CE135F"][@x"0x5BB26675203423FA"][@x"0xEE5D97AD45AD251F"]
				var_157_1 = 1
			else
				var_157_1 = var_157_1 + 1
				iter_157_1.partyIndicatorPosition = Lobby[@x"0x9C4F784AA5CE135F"][@x"0x5BB26675203423FA"][@x"0x5BFEDA8D7D497C78"]
			end

			iter_157_1.partyIndicatorColor = SOCIAL.PARTY_COLOR_SWATCH

			if arg_157_2 then
				iter_157_1.partyIndicatorColor = SOCIAL.PRIVATE_PARTY_COLOR_SWATCH
			end
		end
	end

	local var_157_2 = arg_157_1[#arg_157_1]

	if var_157_2 then
		if var_157_1 == 1 then
			var_157_2.partyIndicatorPosition = Lobby[@x"0x9C4F784AA5CE135F"][@x"0x5BB26675203423FA"][@x"0xD5DC35DCB7E762A9"]
		else
			var_157_2.partyIndicatorPosition = Lobby[@x"0x9C4F784AA5CE135F"][@x"0x5BB26675203423FA"][@x"0xC2F00318F053500A"]
		end
	end
end

SOCIAL[@x"0xA73107FBBDAB94A8"] = function(arg_158_0, arg_158_1)
	return arg_158_1[@x"0xB9D5BECEFA926CFC"] and arg_158_1[@x"0xB9D5BECEFA926CFC"]:GetValue(arg_158_0)
end
SOCIAL[@x"0x67536DC800883673"] = function()
	return CONDITIONS[@x"0x56E606F9D4AF381A"](var_0_14) or CONDITIONS[@x"0x56E606F9D4AF381A"](var_0_13)
end
SOCIAL[@x"0x7806746D2CCCA8B0"] = function()
	return CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() or CODHQ[@x"0x176FFA02BE57D1EF"]()
end
SOCIAL[@x"0xA7C3078B9B6E762E"] = function(arg_161_0, arg_161_1, arg_161_2)
	if not Social[@x"0xDB433172370D0A5B"](arg_161_0) then
		return false
	end

	if not CONDITIONS[@x"0x5FB1B6E36ABE59B8"]() and not CONDITIONS[@x"0x81D1EEFABC21D0E7"]() then
		return false
	end

	if not SOCIAL[@x"0x68AED5A6B88D7F07"](arg_161_1) or Social[@x"0xAD3FB0FAD4C3626E"](arg_161_1) then
		return false
	end

	if Social[@x"0x21CB294161DD291B"](arg_161_1) then
		return true
	end

	if not SOCIAL[@x"0x59827746F9552C5B"](arg_161_2) then
		return false
	end

	if not (SOCIAL[@x"0x05ECD8CE4A6D843F"](arg_161_0, arg_161_1, arg_161_2) or SOCIAL[@x"0x83B7EF97A299875C"](arg_161_0, arg_161_1, arg_161_2)) then
		return false
	end

	return true
end
SOCIAL[@x"0x119126ED0304D7DD"] = function(arg_162_0, arg_162_1, arg_162_2)
	local var_162_0 = arg_162_1 and arg_162_1:GetValue(arg_162_0)
	local var_162_1 = arg_162_2 and arg_162_2:GetValue(arg_162_0)

	return SOCIAL[@x"0xA7C3078B9B6E762E"](arg_162_0, var_162_0, var_162_1)
end
SOCIAL[@x"0xB1365F567A1DF180"] = function(arg_163_0)
	if CONDITIONS[@x"0x5FB1B6E36ABE59B8"]() or CONDITIONS[@x"0x81D1EEFABC21D0E7"]() then
		local var_163_0 = _DataSources[@x"0x023986B8399C4F32"][@x"0xEBE5735A48AA5DAC"][@x"0xFFD60394DDEB1817"]:GetValue(arg_163_0)
		local var_163_1 = _DataSources[@x"0x023986B8399C4F32"][@x"0xEBE5735A48AA5DAC"][@x"0xB094C06A3023E566"]:GetValue(arg_163_0)

		return SOCIAL[@x"0xA7C3078B9B6E762E"](arg_163_0, var_163_0, var_163_1)
	end

	return false
end
SOCIAL[@x"0x2D32A87C773625F5"] = function(arg_164_0, arg_164_1, arg_164_2)
	arg_164_0._showLogoAndTitle = true
	arg_164_0._controllerIndex = arg_164_1

	var_0_82(arg_164_0)

	local var_164_0 = LUI.FlowManager.GetScopedData(arg_164_0)
	local var_164_1 = {}

	for iter_164_0, iter_164_1 in ipairs(arg_164_0._tabNamesAndIDs) do
		table.insert(var_164_1, {
			id = iter_164_1.menuName,
			name = iter_164_1.name,
			hasDefaultFocus = var_164_0.activeTabIndex == iter_164_0 - 1,
			focusFunction = function(arg_165_0, arg_165_1, arg_165_2, arg_165_3)
				if arg_164_0[@x"0xD92753EF0779B5CD"].previousTabIndex == nil and var_164_0.activeTabIndex and arg_165_2 == var_164_0.activeTabIndex and arg_164_0.activeTabWidget then
					return
				end

				_DataSources[@x"0x023986B8399C4F32"][@x"0x9C4F784AA5CE135F"][@x"0xACDFE7DA07AAA9CA"]:SetValue(arg_165_1, iter_164_1.tabState)

				local var_165_0 = SOCIAL[@x"0x7806746D2CCCA8B0"]() and iter_164_1.smallWidget or iter_164_1.widget

				TAB[@x"0xE48C3B2EB6514028"](arg_164_0, var_165_0, arg_165_2, arg_165_3, {
					controllerIndex = arg_165_1,
					tabIndex = arg_165_2,
					previousTabIndex = arg_164_0[@x"0xD92753EF0779B5CD"].previousTabIndex
				})
				Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.default.tabHighlight)

				local var_165_1 = _DataSources[@x"0x023986B8399C4F32"][@x"0x9C4F784AA5CE135F"][@x"0xACDFE7DA07AAA9CA"]:GetModel(arg_165_1)
				local var_165_2 = var_165_1

				var_165_1[@x"0x190B1FA96032B9DD"](var_165_2)

				local var_165_3 = arg_164_0._tabNamesAndIDs[arg_165_2 + 1].id

				var_164_0.activeTabID = var_165_3
				var_164_0.activeTabIndex = arg_165_2
			end
		})
	end

	arg_164_0[@x"0xD92753EF0779B5CD"]:SetDefaultFocus(var_0_4)
	arg_164_0[@x"0xD92753EF0779B5CD"]:SetTabs(var_164_1)
	arg_164_0[@x"0xD92753EF0779B5CD"]:SetVisible(#var_164_1 > 1)
	METRICS[@x"0xD97B8415F4BF6EE8"](arg_164_1, arg_164_2.hasUsedShortcut == true)
	arg_164_0[@x"0xD92753EF0779B5CD"]:SetAlignment(LUI.Alignment.Center)
	arg_164_0[@x"0xD92753EF0779B5CD"]:SetTabBackers(@a"0x34A92B03F0597F32", @a"0x5C02D58CAA84557F")
	_DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x42C4C0063E2B04E1"]:SetValue(arg_164_1, -1)
end
SOCIAL[@x"0x7D50196720479FFD"] = function(arg_166_0, arg_166_1, arg_166_2)
	SOCIAL[@x"0x287759127ED1186E"](arg_166_1)

	if arg_166_0[@x"0xB68023D90F637C55"] then
		if arg_166_0[@x"0xB68023D90F637C55"].SetOnNewTargetFocusPosition and not arg_166_0[@x"0xB68023D90F637C55"][@x"0x42C16AB1A2EEB758"] then
			arg_166_0[@x"0xB68023D90F637C55"]:SetOnNewTargetFocusPosition(function()
				_DataSources[@x"0x023986B8399C4F32"][@x"0x82A6B14733B2685A"][@x"0x9EBE9DD4483AC756"][@x"0xD722E18E8D22F298"]:SetValue(arg_166_1, math.floor(arg_166_0[@x"0xB68023D90F637C55"]:GetTargetRow()) or 1)
			end)
		else
			local var_166_0 = arg_166_0[@x"0xB68023D90F637C55"]
			local var_166_1 = var_166_0
			local var_166_2 = var_166_0.SubscribeToModel
			local var_166_3 = arg_166_0[@x"0xB68023D90F637C55"]
			local var_166_4 = var_166_3

			var_166_2(var_166_1, var_166_3[@x"0x26D28F1650622818"](var_166_4)[@x"0x960D21573359E29D"], function(arg_168_0, arg_168_1)
				local var_168_0 = arg_168_0
				local var_168_1 = arg_168_0[@x"0xD4E26318FAAA79F7"](var_168_0) or 1

				SOCIAL[@x"0x8C136286DC9B251A"](arg_166_1, var_168_1, SOCIAL[@x"0x2B004A2CFD9EFA47"](arg_166_1))
			end)
		end
	end

	SOCIAL[@x"0x07A2F209ED5B9B12"](arg_166_1)
end
SOCIAL[@x"0x07A2F209ED5B9B12"] = function(arg_169_0)
	SOCIAL[@x"0x8C136286DC9B251A"](arg_169_0, _DataSources[@x"0x023986B8399C4F32"][@x"0x82A6B14733B2685A"][@x"0x9EBE9DD4483AC756"][@x"0xD722E18E8D22F298"]:GetValue(arg_169_0), SOCIAL[@x"0x2B004A2CFD9EFA47"](arg_169_0))
end
SOCIAL[@x"0x921059C515D56BB0"] = function(arg_170_0)
	local var_170_0 = _DataSources[@x"0x023986B8399C4F32"][@x"0x0C51A3A7A1F962F7"][@x"0x34ADAEE594FDC898"]:GetModel(arg_170_0)

	table.insert(SOCIAL[@x"0x9C4F784AA5CE135F"][@x"0xD1F6B6EAA581AA10"], _DataSources[@x"0x023986B8399C4F32"][@x"0x0C51A3A7A1F962F7"][@x"0x34ADAEE594FDC898"])
	SOCIAL[@x"0xDF329588296E7EA0"](arg_170_0)
end
SOCIAL[@x"0xBA9752617C19B1B8"] = function(arg_171_0)
	local var_171_0 = _DataSources[@x"0x023986B8399C4F32"][@x"0x0C51A3A7A1F962F7"][@x"0x3BF463FF4670FF59"]:GetModel(arg_171_0)

	table.insert(SOCIAL[@x"0x9C4F784AA5CE135F"][@x"0xD1F6B6EAA581AA10"], _DataSources[@x"0x023986B8399C4F32"][@x"0x0C51A3A7A1F962F7"][@x"0x3BF463FF4670FF59"])
	SOCIAL[@x"0x289BE7BBF1EA4DA6"](arg_171_0)
end
SOCIAL[@x"0x287759127ED1186E"] = function(arg_172_0)
	_DataSources[@x"0x023986B8399C4F32"][@x"0x82A6B14733B2685A"][@x"0x7F19B485E3C57B1A"]:SetValue(arg_172_0, 0)
	_DataSources[@x"0x023986B8399C4F32"][@x"0x82A6B14733B2685A"][@x"0x9EBE9DD4483AC756"][@x"0xD722E18E8D22F298"]:SetValue(arg_172_0, 1)
	_DataSources[@x"0x023986B8399C4F32"][@x"0x82A6B14733B2685A"][@x"0x9EBE9DD4483AC756"][@x"0xEE5D97AD45AD251F"]:SetValue(arg_172_0, 0)
	_DataSources[@x"0x023986B8399C4F32"][@x"0x82A6B14733B2685A"][@x"0x9EBE9DD4483AC756"][@x"0xC2F00318F053500A"]:SetValue(arg_172_0, 0)
end

local function var_0_104(arg_173_0, arg_173_1, arg_173_2)
	for iter_173_0, iter_173_1 in ipairs(arg_173_1) do
		if iter_173_1[@x"0xA01D5521A3FAB666"] then
			local var_173_0 = iter_173_1[@x"0x4580FAB03B7EB9C0"][@x"0xEB5C735486FC7CCB"]:GetValue(arg_173_0)

			iter_173_1[@x"0xA01D5521A3FAB666"]:SetValue(arg_173_0, var_0_98(arg_173_0, var_173_0))
		end

		iter_173_1[@x"0xC12270A26097E1C0"]:SetValue(arg_173_0, arg_173_2 and @x"0xB1D7172331D29BDB" or @x"0xC865A2F3971C4513")
	end
end

local function var_0_105(arg_174_0, arg_174_1, arg_174_2)
	arg_174_2[@x"0x4580FAB03B7EB9C0"][@x"0xEB5C735486FC7CCB"]:SetValue(arg_174_0, arg_174_1.xuid or SOCIAL[@x"0x3947D8E26A7B74C8"])
	arg_174_2[@x"0x4580FAB03B7EB9C0"][@x"0x3E4BD4E31C5C3AD2"][@x"0xDFD5BEFA7E18119A"]:SetValue(arg_174_0, arg_174_1.platformId or SOCIAL[@x"0x3947D8E26A7B74C8"])

	if arg_174_2[@x"0x4580FAB03B7EB9C0"][@x"0x9570374794B95209"] then
		arg_174_2[@x"0x4580FAB03B7EB9C0"][@x"0x9570374794B95209"][@x"0xEE63AAAD45B1B116"]:SetValue(arg_174_0, arg_174_1.partyIndicatorPosition or Lobby[@x"0x9C4F784AA5CE135F"][@x"0x5BB26675203423FA"][@x"0xA000C4DF231528B9"])
		arg_174_2[@x"0x4580FAB03B7EB9C0"][@x"0x9570374794B95209"][@x"0x77F5C18E246C6638"]:SetValue(arg_174_0, arg_174_1.partyIndicatorColor)
	end

	local var_174_0 = arg_174_2[@x"0x4580FAB03B7EB9C0"][@x"0xEB5C735486FC7CCB"]:GetModel(arg_174_0)
	local var_174_1 = var_174_0

	var_174_0[@x"0x190B1FA96032B9DD"](var_174_1)

	local var_174_2 = arg_174_2[@x"0x4580FAB03B7EB9C0"][@x"0x3E4BD4E31C5C3AD2"][@x"0xDFD5BEFA7E18119A"]:GetModel(arg_174_0)
	local var_174_3 = var_174_2

	var_174_2[@x"0x190B1FA96032B9DD"](var_174_3)
end

local function var_0_106(arg_175_0, arg_175_1, arg_175_2, arg_175_3, arg_175_4)
	local var_175_0 = arg_175_1
	local var_175_1 = arg_175_2
	local var_175_2 = arg_175_2
	local var_175_3 = _DataSources[@x"0x023986B8399C4F32"][@x"0x82A6B14733B2685A"][@x"0xFF121FF35A730E04"]:GetValue(arg_175_0) or Enum[@x"0x2ADC14CB4C9865D7"][@x"0xE6F09B190519DAA4"]

	if arg_175_4 == SOCIAL[@x"0x9C4F784AA5CE135F"][@x"0xF31AFDE4B421BBA5"][@x"0x4829A339DBE34B6F"] then
		if _G[@x"0xB6AB3CA5F6C08069"][@x"0xAD5B5DE63A586DB3"]() then
			var_175_3 = Enum[@x"0x2ADC14CB4C9865D7"][@x"0xCF2468563E4252F2"]
		else
			var_175_3 = Enum[@x"0x2ADC14CB4C9865D7"][@x"0xE6F09B190519DAA4"]
		end

		var_175_1 = false
		var_175_0 = true
		var_175_2 = false
	end

	local var_175_4 = _DataSources[@x"0x023986B8399C4F32"][@x"0x82A6B14733B2685A"][@x"0xC99E6A15754B68C4"]:GetValue(arg_175_0) or Enum[@x"0xF1FB2CC2C89D3D6C"][@x"0x8B745C369E735E22"]
	local var_175_5 = 60
	local var_175_6 = _DataSources[@x"0x023986B8399C4F32"][@x"0x9E275796A0D9A90B"][@x"0xA0E830004D033DEB"][@x"0x2C20A8A748340110"]
	local var_175_7 = CONDITIONS[@x"0xAA5FD2A1872E65AF"]() and var_0_26 or var_0_27
	local var_175_8 = Engine[@x"0xF06093D047200548"](var_175_7)
	local var_175_9 = var_175_3 == Enum[@x"0x2ADC14CB4C9865D7"][@x"0xE6F09B190519DAA4"] and var_175_4 == Enum[@x"0xF1FB2CC2C89D3D6C"][@x"0x8B745C369E735E22"]
	local var_175_10 = {
		var_0_41[var_175_4],
		var_0_72(var_175_3)
	}
	local var_175_11 = SOCIAL[@x"0x2B004A2CFD9EFA47"](arg_175_0):GetModel(arg_175_0)
	local var_175_12 = Social[@x"0x5DA6235C2BE874E4"](arg_175_0, var_175_11, arg_175_3 - 1, var_175_0, var_175_1, var_175_2, var_175_3, var_175_4)
	local var_175_13 = Math.Clamp(var_175_5, 1, var_175_12) - 1
	local var_175_14 = SOCIAL[@x"0x7806746D2CCCA8B0"]() and SOCIAL[@x"0xC063451AA17F7952"][@x"0x12A588744BF16729"] or SOCIAL[@x"0xC063451AA17F7952"][@x"0x82A6B14733B2685A"]

	var_175_6:SetValue(arg_175_0, var_175_14)
	SOCIAL[@x"0x803161A0F056E420"](arg_175_0, arg_175_3 + var_175_13)

	return var_175_12, var_175_8, var_175_10, var_175_9
end

local function var_0_107(arg_176_0, arg_176_1, arg_176_2)
	local var_176_0 = _DataSources[@x"0x023986B8399C4F32"][@x"0x8ED8BCA89377D4F7"][@x"0x6B22937130A3185A"]:GetValue(arg_176_0) or Enum[@x"0x6E5DFDEEB8739AD1"][@x"0xE4F81643B0EA8AC3"]
	local var_176_1 = _DataSources[@x"0x023986B8399C4F32"][@x"0x8ED8BCA89377D4F7"][@x"0x16513B68498C230B"]:GetValue(arg_176_0) or Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x3C0D17BAD169557B"]
	local var_176_2 = _DataSources[@x"0x023986B8399C4F32"][@x"0x9E275796A0D9A90B"][@x"0xA0E830004D033DEB"][@x"0x2C20A8A748340110"]
	local var_176_3 = 60
	local var_176_4 = @a"0x02191AE5B023E086"
	local var_176_5 = Engine[@x"0xF06093D047200548"](var_176_4)
	local var_176_6 = var_176_0 == Enum[@x"0x6E5DFDEEB8739AD1"][@x"0xE4F81643B0EA8AC3"] and var_176_1 == Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x3C0D17BAD169557B"]
	local var_176_7 = {
		var_0_38[var_176_0],
		var_0_39[var_176_1]
	}
	local var_176_8 = SOCIAL[@x"0x2B004A2CFD9EFA47"](arg_176_0):GetModel(arg_176_0)
	local var_176_9 = Social[@x"0xAB6B059139DAE0F5"](arg_176_0, var_176_8, arg_176_1, arg_176_2, var_176_0, var_176_1)
	local var_176_10 = Math.Clamp(var_176_3, 1, var_176_9) - 1

	var_176_2:SetValue(arg_176_0, SOCIAL[@x"0xC063451AA17F7952"][@x"0xDC5C3321B7466017"])
	SOCIAL[@x"0x803161A0F056E420"](arg_176_0, arg_176_1 + var_176_10)

	return var_176_9, var_176_5, var_176_7, var_176_6
end

local function var_0_108(arg_177_0, arg_177_1, arg_177_2, arg_177_3)
	Social[@x"0xE4ED8A85ECD056EA"]()

	local var_177_0 = {}
	local var_177_1 = CHANNELS[@x"0xC52009BB90075AAF"](arg_177_0)
	local var_177_2 = _DataSources[@x"0x023986B8399C4F32"][@x"0x9E275796A0D9A90B"][@x"0xDCA18E1F497B45BC"]:GetValue(arg_177_0)
	local var_177_3 = _DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x2A4B65D624DC8687"]:GetValue(arg_177_0) == SOCIAL[@x"0x9C4F784AA5CE135F"][@x"0xE8702FD44C2A7DBD"][@x"0x1EC19D230ADDDDBB"]
	local var_177_4 = SOCIAL[@x"0x9C4F784AA5CE135F"][@x"0xF31AFDE4B421BBA5"]
	local var_177_5 = _DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x42C4C0063E2B04E1"]:GetValue(arg_177_0) == var_177_4[@x"0x2AF064DBB729CFA7"]
	local var_177_6 = var_177_3 and CHANNELS[@x"0xF8B8612928B6314E"](arg_177_0) or {}

	for iter_177_0, iter_177_1 in pairs(var_177_1) do
		local var_177_7 = iter_177_1.channelID
		local var_177_8 = CHANNELS[@x"0x3B85420E206815D9"](arg_177_0, var_177_7)
		local var_177_9 = not String.IsNilOrEmpty(var_177_2)

		for iter_177_2, iter_177_3 in pairs(var_177_8) do
			local var_177_10 = iter_177_3.xuid

			if not Table.FindItemIndexInArray(var_177_6, var_177_10) then
				local var_177_11 = arg_177_1 and Social[@x"0xD040943B6BA0CC6A"](arg_177_0, var_177_10) or true
				local var_177_12 = var_177_9 and string.find(iter_177_3.crossplayName, var_177_2) or true
				local var_177_13 = Social[@x"0x70CF9F41416A7542"](var_177_10)
				local var_177_14 = var_177_13 and var_177_13 ~= 0
				local var_177_15 = not var_177_5 or var_177_14

				if var_177_11 and var_177_12 and not iter_177_3.isMyPlayer and var_177_15 then
					table.insert(var_177_0, var_177_10)
				end
			end
		end
	end

	local var_177_16 = Table.RemoveDuplicates(var_177_0)
	local var_177_17 = #var_177_16

	if var_177_16 and #var_177_16 > 0 then
		local var_177_18 = 0

		for iter_177_4, iter_177_5 in ipairs(var_177_16) do
			var_177_18 = var_177_18 + 1
			arg_177_2 = arg_177_3[var_177_18]

			local var_177_19

			if Social[@x"0x8C79AA7AECB2E438"](arg_177_0, iter_177_5) then
				var_177_19 = Social[@x"0x7C1745108A7813CE"](arg_177_0, iter_177_5)
			else
				var_177_19 = Social[@x"0x33E85F934BFBF6B4"](arg_177_0, iter_177_5)
			end

			var_0_105(arg_177_0, var_177_19, arg_177_2)
		end
	end

	return var_177_17
end

local function var_0_109(arg_178_0, arg_178_1)
	local var_178_0 = {}
	local var_178_1 = {}

	for iter_178_0, iter_178_1 in ipairs(arg_178_1) do
		local var_178_2 = iter_178_1.xuid or SOCIAL[@x"0x3947D8E26A7B74C8"]
		local var_178_3 = Social[@x"0x21CB294161DD291B"](var_178_2)

		if not SOCIAL[@x"0x68AED5A6B88D7F07"](var_178_0[var_178_2]) and not var_178_3 then
			var_178_0[var_178_2] = var_178_2

			table.insert(var_178_1, iter_178_1)
		end
	end

	table.sort(var_178_1, function(arg_179_0, arg_179_1)
		local var_179_0 = SOCIAL[@x"0x05ECD8CE4A6D843F"](arg_178_0, arg_179_0.xuid, arg_179_0.platformId)
		local var_179_1 = SOCIAL[@x"0x05ECD8CE4A6D843F"](arg_178_0, arg_179_1.xuid, arg_179_1.platformId)

		if var_179_0 ~= var_179_1 then
			return var_179_0 and not var_179_1
		end

		if arg_179_0.mutualFriends ~= arg_179_1.mutualFriends then
			return arg_179_0.mutualFriends > arg_179_1.mutualFriends
		end

		local var_179_2 = string.lower(arg_179_0.atviName)
		local var_179_3 = string.lower(arg_179_1.atviName)

		if var_179_2 ~= var_179_3 then
			return var_179_2 < var_179_3
		end

		return arg_179_0.mutualFriends and not arg_179_1.mutualFriends
	end)

	return var_178_1
end

local function var_0_110(arg_180_0, arg_180_1, arg_180_2)
	Social[@x"0xE4ED8A85ECD056EA"]()

	local var_180_0 = _DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x95CFABE4E76467CC"][@x"0x17DFE4B4062F780E"]:GetValue(arg_180_0)
	local var_180_1 = 0
	local var_180_2 = #var_180_0

	if var_180_2 < 1 then
		return var_180_2
	end

	local var_180_3 = var_0_109(arg_180_0, var_180_0)

	for iter_180_0, iter_180_1 in pairs(var_180_3) do
		var_180_1 = var_180_1 + 1
		arg_180_1 = arg_180_2[var_180_1]

		local var_180_4 = String.IsNilOrEmpty(iter_180_1.platformName) and var_0_31 or var_0_70(true)

		arg_180_1[@x"0x4580FAB03B7EB9C0"][@x"0xEB5C735486FC7CCB"]:SetValue(arg_180_0, iter_180_1.xuid or SOCIAL[@x"0x3947D8E26A7B74C8"])
		arg_180_1[@x"0x4580FAB03B7EB9C0"][@x"0x3E4BD4E31C5C3AD2"][@x"0xDFD5BEFA7E18119A"]:SetValue(arg_180_0, iter_180_1.platformId or SOCIAL[@x"0x3947D8E26A7B74C8"])
		arg_180_1[@x"0x4580FAB03B7EB9C0"][@x"0x3E4BD4E31C5C3AD2"][@x"0x5F92C9F3E498F194"]:SetValue(arg_180_0, iter_180_1.platformName or "")
		arg_180_1[@x"0x4580FAB03B7EB9C0"][@x"0x89F307A09C946169"]:SetValue(arg_180_0, iter_180_1.atviName or "")
		arg_180_1[@x"0x4580FAB03B7EB9C0"][@x"0x3E4BD4E31C5C3AD2"][@x"0x8139711D9523F1B6"]:SetValue(arg_180_0, var_180_4)
		arg_180_1[@x"0x4580FAB03B7EB9C0"][@x"0xA598103B6DE45FE7"]:SetValue(arg_180_0, iter_180_1.mutualFriends)

		local var_180_5 = arg_180_1[@x"0x4580FAB03B7EB9C0"][@x"0xEB5C735486FC7CCB"]:GetModel(arg_180_0)
		local var_180_6 = var_180_5

		var_180_5[@x"0x190B1FA96032B9DD"](var_180_6)

		local var_180_7 = arg_180_1[@x"0x4580FAB03B7EB9C0"][@x"0x3E4BD4E31C5C3AD2"][@x"0xDFD5BEFA7E18119A"]:GetModel(arg_180_0)
		local var_180_8 = var_180_7

		var_180_7[@x"0x190B1FA96032B9DD"](var_180_8)
	end

	return var_180_1
end

local function var_0_111(arg_181_0, arg_181_1, arg_181_2, arg_181_3)
	local var_181_0 = true
	local var_181_1 = false
	local var_181_2 = true
	local var_181_3 = Enum[@x"0x2ADC14CB4C9865D7"][@x"0x5AE4FC78B5484D1E"]
	local var_181_4 = 60
	local var_181_5 = SOCIAL[@x"0x2B004A2CFD9EFA47"](arg_181_0):GetModel(arg_181_0)
	local var_181_6 = Social[@x"0x5DA6235C2BE874E4"](arg_181_0, var_181_5, arg_181_3 - 1, var_181_0, var_181_2, var_181_1, var_181_3, Enum[@x"0xF1FB2CC2C89D3D6C"][@x"0x8B745C369E735E22"])
	local var_181_7 = Math.Clamp(var_181_4, 1, var_181_6) - 1
	local var_181_8 = SOCIAL[@x"0xC063451AA17F7952"][@x"0x82A6B14733B2685A"]

	_DataSources[@x"0x023986B8399C4F32"][@x"0x9E275796A0D9A90B"][@x"0xA0E830004D033DEB"][@x"0x2C20A8A748340110"]:SetValue(arg_181_0, var_181_8)
	SOCIAL[@x"0x803161A0F056E420"](arg_181_0, arg_181_3 + var_181_7)

	return var_181_6
end

local function var_0_112(arg_182_0)
	local var_182_0 = _DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x42C4C0063E2B04E1"]:GetValue(arg_182_0) == SOCIAL[@x"0x9C4F784AA5CE135F"][@x"0xF31AFDE4B421BBA5"][@x"0xDC5C3321B7466017"]
	local var_182_1 = _DataSources[@x"0x023986B8399C4F32"][@x"0x9C4F784AA5CE135F"][@x"0xACDFE7DA07AAA9CA"]
	local var_182_2 = var_182_1 and var_182_1:GetValue(arg_182_0)
	local var_182_3 = var_182_2 and var_182_2 == SOCIAL[@x"0x9C4F784AA5CE135F"][@x"0xFDF9E1F2EDF5B016"][@x"0xDC5C3321B7466017"]
	local var_182_4 = CONDITIONS[@x"0x56E606F9D4AF381A"](SOCIAL[@x"0x4B83B8B916257748"]())
	local var_182_5 = SOCIAL[@x"0x7806746D2CCCA8B0"]()

	return var_182_0 or var_182_3 and (var_182_4 or var_182_5)
end

local function var_0_113(arg_183_0)
	_DataSources[@x"0x023986B8399C4F32"][@x"0x9C4F784AA5CE135F"][@x"0xACDFE7DA07AAA9CA"]:SetValue(arg_183_0, SOCIAL[@x"0x9C4F784AA5CE135F"][@x"0xFDF9E1F2EDF5B016"][@x"0xDC5C3321B7466017"])

	local var_183_0 = LUI.FlowManager.GetMenuByName(SOCIAL[@x"0x4B83B8B916257748"]())
	local var_183_1 = var_183_0 and var_183_0.menu

	if var_183_1 and var_183_1.Tabs and var_183_1._tabNamesAndIDs then
		for iter_183_0, iter_183_1 in ipairs(var_183_1._tabNamesAndIDs) do
			if iter_183_1.tabState == SOCIAL[@x"0x9C4F784AA5CE135F"][@x"0xFDF9E1F2EDF5B016"][@x"0xDC5C3321B7466017"] then
				var_183_1.Tabs:FocusTab(arg_183_0, iter_183_0 - 1)

				return
			end
		end
	end
end

local function var_0_114(arg_184_0, arg_184_1, arg_184_2)
	ACTIONS[@x"0x648AAAC93D066F47"](arg_184_0)

	if arg_184_2 == SOCIAL[@x"0x9C4F784AA5CE135F"][@x"0xFDF9E1F2EDF5B016"][@x"0xDC5C3321B7466017"] then
		var_0_113(arg_184_1)
	end
end

SOCIAL[@x"0x1EFD954E8AD2C519"] = function(arg_185_0)
	local var_185_0 = _DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x42C4C0063E2B04E1"]:GetValue(arg_185_0)
	local var_185_1 = SOCIAL[@x"0x9C4F784AA5CE135F"][@x"0xF31AFDE4B421BBA5"]
	local var_185_2 = var_185_0 == var_185_1[@x"0x82A6B14733B2685A"] or var_185_0 == var_185_1[@x"0x59737DAF48B00380"] or var_185_0 == var_185_1[@x"0x4829A339DBE34B6F"]
	local var_185_3 = _DataSources[@x"0x023986B8399C4F32"][@x"0x9C4F784AA5CE135F"][@x"0xACDFE7DA07AAA9CA"]
	local var_185_4 = var_185_3 and var_185_3:GetValue(arg_185_0)
	local var_185_5 = var_185_4 and var_185_4 == SOCIAL[@x"0x9C4F784AA5CE135F"][@x"0xFDF9E1F2EDF5B016"][@x"0x82A6B14733B2685A"]
	local var_185_6 = CONDITIONS[@x"0x56E606F9D4AF381A"](SOCIAL[@x"0x4B83B8B916257748"]())
	local var_185_7 = SOCIAL[@x"0x7806746D2CCCA8B0"]()

	return var_185_2 or var_185_5 and (var_185_6 or var_185_7)
end
SOCIAL[@x"0x8C136286DC9B251A"] = function(arg_186_0, arg_186_1, arg_186_2)
	local var_186_0
	local var_186_1
	local var_186_2 = 0
	local var_186_3 = arg_186_2
	local var_186_4 = _DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x42C4C0063E2B04E1"]:GetValue(arg_186_0)
	local var_186_5 = _DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x2A4B65D624DC8687"]:GetValue(arg_186_0)
	local var_186_6 = SOCIAL[@x"0x9C4F784AA5CE135F"][@x"0xF31AFDE4B421BBA5"]
	local var_186_7 = {}
	local var_186_8 = false
	local var_186_9 = var_186_4 == var_186_6[@x"0x2C0B381947D22455"] or var_186_4 == var_186_6[@x"0x2AF064DBB729CFA7"]
	local var_186_10 = var_186_4 ~= var_186_6[@x"0x59737DAF48B00380"]
	local var_186_11 = var_186_5 == SOCIAL[@x"0x9C4F784AA5CE135F"][@x"0xE8702FD44C2A7DBD"][@x"0xAEA79788DEDBBC74"]
	local var_186_12 = var_0_87(arg_186_0) and var_186_11

	if var_0_112(arg_186_0) then
		var_186_2, var_186_1, var_186_7, var_186_8 = var_0_107(arg_186_0, arg_186_1, var_186_12)

		if var_186_2 > var_0_9 and SOCIAL[@x"0x7806746D2CCCA8B0"]() then
			var_186_2 = var_0_9 or var_186_2
		end
	elseif var_186_9 then
		var_186_2 = var_0_108(arg_186_0, var_186_12, var_186_0, var_186_3)
	elseif var_186_4 == var_186_6[@x"0x220BCCE27242E1E9"] then
		var_186_2 = var_0_110(arg_186_0, var_186_0, var_186_3)
	elseif var_186_4 == var_186_6[@x"0x3E4BD4E31C5C3AD2"] then
		var_186_2 = var_0_111(arg_186_0, var_186_0, var_186_3, arg_186_1)
	else
		var_186_2, var_186_1, var_186_7, var_186_8 = var_0_106(arg_186_0, var_186_10, var_186_12, arg_186_1, var_186_4)
	end

	arg_186_2[@x"0xB1E5E28E4479A274"]:SetValue(arg_186_0, var_186_2)
	var_0_104(arg_186_0, arg_186_2, var_186_4 == var_186_6[@x"0x220BCCE27242E1E9"])

	local var_186_13 = {}

	if var_186_1 and var_186_1[@x"0x3C53DDE70E801CB4"] then
		for iter_186_0, iter_186_1 in pairs(var_186_1[@x"0x3C53DDE70E801CB4"]) do
			table.insert(var_186_13, iter_186_1[@x"0xD07232D7AC2910CA"])
		end
	end

	local var_186_14 = ""
	local var_186_15 = _DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x95CFABE4E76467CC"][@x"0x20333E30AED56E52"]:GetValue(arg_186_0)

	if #var_186_13 > 0 and #var_186_7 > 0 and var_186_15 ~= SOCIAL[@x"0xBBE4256D7986476C"][@x"0xFD9943B687489F15"] then
		var_186_14 = var_0_92(var_186_13, var_186_7, var_186_8)
	end

	_DataSources[@x"0x023986B8399C4F32"][@x"0x8ED8BCA89377D4F7"][@x"0x60CDCD3315AEEB55"]:SetValue(arg_186_0, var_186_14)
	_DataSources[@x"0x023986B8399C4F32"][@x"0xEBE5735A48AA5DAC"][@x"0xC6F1A9E229640612"]:SetValue(arg_186_0, SOCIAL[@x"0x7806746D2CCCA8B0"]())
end
SOCIAL[@x"0xAE025FCCE8412296"] = function(arg_187_0, arg_187_1, arg_187_2, arg_187_3, arg_187_4, arg_187_5)
	local var_187_0 = _DataSources[@x"0x023986B8399C4F32"][@x"0x7AF61F6290D6DC40"][@x"0xF802A0B8E27C421E"][@x"0xB1E5E28E4479A274"]:GetValue(arg_187_0)
	local var_187_1 = var_187_0 and var_187_0 <= 0
	local var_187_2 = arg_187_2 or nil
	local var_187_3 = arg_187_5 and arg_187_4 and var_187_1
	local var_187_4 = not var_187_1 and arg_187_3 or nil
	local var_187_5 = var_187_3 and arg_187_4 or nil
	local var_187_6 = arg_187_1 and arg_187_1[@x"0xFB3E35C94A4F37A4"] or arg_187_1

	if arg_187_1 then
		arg_187_1[@x"0x84D2A3C65F4A8543"] = {
			up = var_187_5 or var_187_4 or var_187_2 or var_187_6,
			down = var_187_2 or var_187_4 or var_187_5 or var_187_6
		}
	end

	if var_187_2 then
		var_187_2[@x"0x84D2A3C65F4A8543"] = {
			up = var_187_6 or var_187_5 or arg_187_3 or var_187_2,
			down = var_187_4 or var_187_5 or var_187_6 or var_187_2
		}
	end

	if var_187_4 then
		arg_187_3[@x"0x84D2A3C65F4A8543"] = {
			up = var_187_2 or var_187_6 or var_187_5 or arg_187_3,
			down = var_187_5 or var_187_6 or var_187_2 or arg_187_3
		}
	end

	if var_187_5 then
		arg_187_4[@x"0x84D2A3C65F4A8543"] = {
			up = var_187_4 or var_187_2 or var_187_6 or arg_187_4,
			down = var_187_6 or var_187_2 or var_187_4 or arg_187_4
		}
	end

	if var_187_1 and var_187_2 then
		ACTIONS[@x"0xE421F7CD8120E08D"](var_187_2, arg_187_0)
	end

	var_0_91(arg_187_3)
end
SOCIAL[@x"0x9BF91886C29EFAA5"] = function(arg_188_0, arg_188_1, arg_188_2, arg_188_3, arg_188_4, arg_188_5, arg_188_6)
	local var_188_0 = _DataSources[@x"0x023986B8399C4F32"][@x"0x7AF61F6290D6DC40"][@x"0xF802A0B8E27C421E"][@x"0xB1E5E28E4479A274"]:GetValue(arg_188_0)
	local var_188_1 = var_188_0 and var_188_0 <= 0
	local var_188_2 = arg_188_2 or nil
	local var_188_3 = arg_188_3 or nil
	local var_188_4 = arg_188_6 and arg_188_5 and var_188_1
	local var_188_5 = not var_188_1 and arg_188_4 or nil
	local var_188_6 = var_188_4 and arg_188_5 or nil
	local var_188_7 = arg_188_1 and arg_188_1[@x"0xFB3E35C94A4F37A4"] or arg_188_1

	if arg_188_1 then
		arg_188_1[@x"0x84D2A3C65F4A8543"] = {
			up = var_188_6 or var_188_5 or var_188_3 or var_188_7,
			down = var_188_2
		}
	end

	if var_188_2 then
		var_188_2[@x"0x84D2A3C65F4A8543"] = {
			up = var_188_7 or var_188_6 or arg_188_4 or var_188_2,
			down = var_188_3 or var_188_6 or var_188_5 or var_188_2
		}
	end

	if var_188_3 then
		var_188_3[@x"0x84D2A3C65F4A8543"] = {
			up = var_188_2 or var_188_7 or arg_188_4 or var_188_3,
			down = var_188_5 or var_188_6 or var_188_7 or var_188_3
		}
	end

	if var_188_5 then
		arg_188_4[@x"0x84D2A3C65F4A8543"] = {
			up = var_188_3 or var_188_2 or var_188_7 or var_188_6 or arg_188_4,
			down = var_188_6 or var_188_7 or var_188_2 or arg_188_4
		}
	end

	if var_188_6 then
		arg_188_5[@x"0x84D2A3C65F4A8543"] = {
			up = var_188_5 or var_188_2 or var_188_7 or arg_188_5,
			down = var_188_7 or var_188_2 or var_188_5 or arg_188_5
		}
	end

	var_0_91(arg_188_4)
end
SOCIAL[@x"0xC09DF9E7BB690615"] = function(arg_189_0, arg_189_1, arg_189_2)
	local var_189_0 = _DataSources[@x"0x023986B8399C4F32"][@x"0x7AF61F6290D6DC40"][@x"0x1CF4D74B04A18840"][@x"0xB1E5E28E4479A274"]:GetValue(arg_189_0)
	local var_189_1 = var_189_0 and var_189_0 > 0 and arg_189_2 or nil

	if arg_189_1 then
		arg_189_1[@x"0x84D2A3C65F4A8543"] = {
			up = var_189_1 or arg_189_1,
			down = var_189_1 or arg_189_1
		}
	end

	if var_189_1 then
		arg_189_2[@x"0x84D2A3C65F4A8543"] = {
			up = arg_189_1 or arg_189_2,
			down = arg_189_1 or arg_189_2
		}
	end

	var_0_91(arg_189_2)

	if not var_189_1 and arg_189_1 then
		ACTIONS[@x"0xE421F7CD8120E08D"](arg_189_1, arg_189_0)
	end
end
SOCIAL[@x"0x2B004A2CFD9EFA47"] = function(arg_190_0)
	if var_0_85(arg_190_0) then
		return _DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x78E4338EF778CA7E"][@x"0x98E3AC7518558B29"][@x"0xF802A0B8E27C421E"]
	elseif var_0_86() then
		return _DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x2C0B381947D22455"][@x"0xD383646BCF9DB479"]
	elseif SOCIAL[@x"0x829ED92FDA056FA8"](arg_190_0) then
		return _DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x71A9374417B0D1F7"][@x"0x667E9E6075351A60"]
	elseif var_0_87(arg_190_0) then
		return _DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x95CFABE4E76467CC"][@x"0xA2B893A5728B825A"]
	elseif var_0_112(arg_190_0) then
		return _DataSources[@x"0x023986B8399C4F32"][@x"0x7AF61F6290D6DC40"][@x"0x1CF4D74B04A18840"]
	else
		return _DataSources[@x"0x023986B8399C4F32"][@x"0x7AF61F6290D6DC40"][@x"0xF802A0B8E27C421E"]
	end
end
SOCIAL[@x"0xB52E4C3D05638BCC"] = function(arg_191_0)
	if var_0_85(arg_191_0) then
		return _DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x78E4338EF778CA7E"][@x"0x98E3AC7518558B29"][@x"0xC5E50EF5ACC9571C"]
	elseif var_0_86() then
		return _DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x2C0B381947D22455"][@x"0xC5E50EF5ACC9571C"]
	elseif SOCIAL[@x"0x829ED92FDA056FA8"](arg_191_0) then
		return _DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x71A9374417B0D1F7"][@x"0xC5E50EF5ACC9571C"]
	elseif var_0_87(arg_191_0) then
		return _DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x95CFABE4E76467CC"][@x"0xC5E50EF5ACC9571C"]
	else
		return _DataSources[@x"0x023986B8399C4F32"][@x"0x7AF61F6290D6DC40"][@x"0xC5E50EF5ACC9571C"]
	end
end

local function var_0_115(arg_192_0)
	if var_0_87(arg_192_0) then
		return _DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x95CFABE4E76467CC"][@x"0x2692C15E72CCEF90"]
	else
		return _DataSources[@x"0x023986B8399C4F32"][@x"0x82A6B14733B2685A"][@x"0x7F19B485E3C57B1A"]
	end
end

SOCIAL[@x"0x803161A0F056E420"] = function(arg_193_0, arg_193_1)
	local var_193_0 = var_0_115(arg_193_0):GetValue(arg_193_0) + arg_193_1

	if var_0_87(arg_193_0) then
		_DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x95CFABE4E76467CC"][@x"0x2692C15E72CCEF90"]:SetValue(arg_193_0, var_193_0)
	else
		_DataSources[@x"0x023986B8399C4F32"][@x"0x82A6B14733B2685A"][@x"0x7F19B485E3C57B1A"]:SetValue(arg_193_0, var_193_0)
	end
end

local function var_0_116(arg_194_0, arg_194_1, arg_194_2, arg_194_3)
	if not arg_194_3 then
		return
	end

	local var_194_0
	local var_194_1 = arg_194_3.myParty or false
	local var_194_2 = arg_194_3.players or {}

	var_0_103(arg_194_0, var_194_2, var_194_1)

	for iter_194_0, iter_194_1 in ipairs(var_194_2) do
		arg_194_1 = arg_194_1 + 1

		local var_194_3 = arg_194_2[arg_194_1]

		var_194_3[@x"0xC12270A26097E1C0"]:SetValue(arg_194_0, @x"0xC865A2F3971C4513")

		local var_194_4 = Social[@x"0x6D1E71C6E199C715"](iter_194_1.xuid)
		local var_194_5 = iter_194_1.isMyPlayer
		local var_194_6 = iter_194_1.hasMicrophone and CHANNELS[@x"0xBDB31DBE56F06DA0"](arg_194_0, Social[@x"0x0446FFD0DEAD15E3"]())
		local var_194_7 = var_194_1 and not var_194_5 and var_194_6

		var_194_3[@x"0x4580FAB03B7EB9C0"][@x"0xEB5C735486FC7CCB"]:SetValue(arg_194_0, iter_194_1.xuid or SOCIAL[@x"0x3947D8E26A7B74C8"])
		var_194_3[@x"0x4580FAB03B7EB9C0"][@x"0x3E4BD4E31C5C3AD2"][@x"0xDFD5BEFA7E18119A"]:SetValue(arg_194_0, var_194_4)
		var_194_3[@x"0x4580FAB03B7EB9C0"][@x"0x5D2EC3F113554675"]:SetValue(arg_194_0, true)
		var_194_3[@x"0x4580FAB03B7EB9C0"][@x"0x9570374794B95209"][@x"0xEE63AAAD45B1B116"]:SetValue(arg_194_0, iter_194_1.partyIndicatorPosition or Lobby[@x"0x9C4F784AA5CE135F"][@x"0x5BB26675203423FA"][@x"0xA000C4DF231528B9"])
		var_194_3[@x"0x4580FAB03B7EB9C0"][@x"0x9570374794B95209"][@x"0x77F5C18E246C6638"]:SetValue(arg_194_0, iter_194_1.partyIndicatorColor)
		var_194_3[@x"0xB02598988600A672"][@x"0x77E609ADB18901ED"]:SetValue(arg_194_0, arg_194_1 == var_0_1)
		var_194_3[@x"0x81B30AB955148C64"]:SetValue(arg_194_0, var_194_7)

		local var_194_8 = var_194_3[@x"0x4580FAB03B7EB9C0"][@x"0xEB5C735486FC7CCB"]:GetModel(arg_194_0)
		local var_194_9 = var_194_8

		var_194_8[@x"0x190B1FA96032B9DD"](var_194_9)

		local var_194_10 = var_194_3[@x"0x4580FAB03B7EB9C0"][@x"0x3E4BD4E31C5C3AD2"][@x"0xDFD5BEFA7E18119A"]:GetModel(arg_194_0)
		local var_194_11 = var_194_10

		var_194_10[@x"0x190B1FA96032B9DD"](var_194_11)

		if var_194_1 then
			var_194_3[@x"0x4580FAB03B7EB9C0"][@x"0x54C7C539A48669EC"][@x"0x1243820B4F82E5EF"]:SetValue(arg_194_0, iter_194_1.hasMicrophone)
			var_194_3[@x"0x4580FAB03B7EB9C0"][@x"0x54C7C539A48669EC"][@x"0x767DF6358D762FBE"]:SetValue(arg_194_0, iter_194_1.inVoiceChat)
			var_194_3[@x"0x4580FAB03B7EB9C0"][@x"0x54C7C539A48669EC"][@x"0xE204F84C507454C8"]:SetValue(arg_194_0, iter_194_1.isDeafened)
			var_194_3[@x"0x4580FAB03B7EB9C0"][@x"0x54C7C539A48669EC"][@x"0x19144C34031F80BF"]:SetValue(arg_194_0, iter_194_1.isMicEnabled)
			var_194_3[@x"0x4580FAB03B7EB9C0"][@x"0x54C7C539A48669EC"][@x"0xB813BB0471053F01"]:SetValue(arg_194_0, iter_194_1.isMuted)
			var_194_3[@x"0x4580FAB03B7EB9C0"][@x"0x54C7C539A48669EC"][@x"0xFFA7481A8F303880"]:SetValue(arg_194_0, iter_194_1.isTalking)
			var_194_3[@x"0x4580FAB03B7EB9C0"][@x"0x85EB421421C3637A"]:SetValue(arg_194_0, iter_194_1.isQueuing or false)
		end

		if var_194_5 then
			local var_194_12 = _DataSources[@x"0x023986B8399C4F32"][@x"0xB5D35D23AABF5D89"][@x"0x4580FAB03B7EB9C0"]

			var_194_12[@x"0xEB5C735486FC7CCB"]:SetValue(arg_194_0, iter_194_1.xuid or SOCIAL[@x"0x3947D8E26A7B74C8"])
			var_194_12[@x"0x3E4BD4E31C5C3AD2"][@x"0xDFD5BEFA7E18119A"]:SetValue(arg_194_0, var_194_4)
			var_194_12[@x"0x5D2EC3F113554675"]:SetValue(arg_194_0, true)
		end
	end

	return arg_194_1
end

SOCIAL[@x"0xDF329588296E7EA0"] = function(arg_195_0)
	local var_195_0 = 0
	local var_195_1 = _DataSources[@x"0x023986B8399C4F32"][@x"0x0C51A3A7A1F962F7"][@x"0x9639A552BA4F2D60"]
	local var_195_2 = var_0_67(arg_195_0)
	local var_195_3 = var_0_116(arg_195_0, var_195_0, var_195_1, var_195_2)

	var_195_1[@x"0xB1E5E28E4479A274"]:SetValue(arg_195_0, var_195_3)
end
SOCIAL[@x"0x289BE7BBF1EA4DA6"] = function(arg_196_0)
	local var_196_0 = 0
	local var_196_1 = _DataSources[@x"0x023986B8399C4F32"][@x"0x0C51A3A7A1F962F7"][@x"0x9639A552BA4F2D60"]
	local var_196_2 = var_0_67(arg_196_0)

	if not var_196_2.myParty then
		var_196_0 = var_196_0 + 1

		local var_196_3 = _DataSources[@x"0x023986B8399C4F32"][@x"0x0C51A3A7A1F962F7"][@x"0x5057742F97F0FBB5"]:GetValue(arg_196_0)

		var_196_1[var_196_0][@x"0x39F7FCEC8FCB623D"]:SetValue(arg_196_0, ToUpperCase(var_196_3))
		var_196_1[var_196_0][@x"0xC12270A26097E1C0"]:SetValue(arg_196_0, @x"0x292985BA4412C5D5")
		var_196_1[var_196_0][@x"0x66655DCA2C3E8A12"]:SetValue(arg_196_0, LUI.Commands.Social.HandlePartyHeaderButton)
	end

	local var_196_4 = var_196_0 + 1
	local var_196_5 = _DataSources[@x"0x023986B8399C4F32"][@x"0x0C51A3A7A1F962F7"][@x"0x61BA4FCCD8FE569D"]:GetValue(arg_196_0)

	var_196_1[var_196_4][@x"0x4580FAB03B7EB9C0"][@x"0xEB5C735486FC7CCB"]:SetValue(arg_196_0, SOCIAL[@x"0x3947D8E26A7B74C8"])
	var_196_1[var_196_4][@x"0x39F7FCEC8FCB623D"]:SetValue(arg_196_0, Engine[@x"0xAED84C33EC5F01EA"](@a"0x37D951B883E0B5BA", var_196_5))

	local var_196_6 = _DataSources[@x"0x023986B8399C4F32"][@x"0x0C51A3A7A1F962F7"][@x"0x74AB02A122A7A4E1"]:GetValue(arg_196_0)

	var_196_1[var_196_4][@x"0x2C07B016FAC0658C"]:SetValue(arg_196_0, var_196_6)
	var_196_1[var_196_4][@x"0xC12270A26097E1C0"]:SetValue(arg_196_0, @x"0xB1A197828C335E97")

	local var_196_7 = var_0_116(arg_196_0, var_196_4, var_196_1, var_196_2)

	var_196_1[@x"0xB1E5E28E4479A274"]:SetValue(arg_196_0, var_196_7)
end
SOCIAL[@x"0xFBB7390D549AA9DA"] = function(arg_197_0)
	local var_197_0 = _DataSources[@x"0x023986B8399C4F32"][@x"0x0C51A3A7A1F962F7"][@x"0x7070CCF86D95206B"]

	SOCIAL[@x"0xAEFC08492A0440C5"](arg_197_0, var_197_0)
	SOCIAL[@x"0xBC6D677DE782C6F1"](arg_197_0)
	_DataSources[@x"0x023986B8399C4F32"][@x"0xEBE5735A48AA5DAC"][@x"0xC6F1A9E229640612"]:SetValue(arg_197_0, SOCIAL[@x"0x67536DC800883673"]() or SOCIAL[@x"0x7806746D2CCCA8B0"]())
end
SOCIAL[@x"0x54897B14C0FA6B14"] = function(arg_198_0)
	if SOCIAL[@x"0x67536DC800883673"]() then
		local function var_198_0(arg_199_0)
			if CONDITIONS[@x"0x56E606F9D4AF381A"](var_0_13) then
				SOCIAL[@x"0x289BE7BBF1EA4DA6"](arg_199_0)
			else
				SOCIAL[@x"0xDF329588296E7EA0"](arg_199_0)
			end
		end

		SOCIAL[@x"0x05D565A6FBF9731A"](arg_198_0, var_198_0)
	end
end
SOCIAL[@x"0x53ADEB1373B5C3B9"] = function()
	return CONDITIONS[@x"0xB0705328E17A6B9A"](@d"0xDC51957063EDBB33")
end
SOCIAL[@x"0x8ED82E7C5642EC38"] = function(arg_201_0, arg_201_1)
	local function var_201_0(arg_202_0)
		if _DataSources[@x"0xE2E09A4FA44A0269"][@x"0xF0E9AF3518403D50"][@x"0xC72DBD45D8958E7E"]:GetValue(arg_202_0) then
			ACTIONS[@x"0xA4D7140175A7BF1E"](arg_201_0, @x"0x6A21864FC390772F", true, arg_202_0)
		end
	end

	arg_201_0:Wait(var_0_8).onComplete = function()
		var_201_0(arg_201_1)
	end
end
SOCIAL[@x"0x91A1E22C075B27BE"] = function(arg_204_0)
	local function var_204_0(arg_205_0)
		local var_205_0 = _DataSources[@x"0x023986B8399C4F32"][@x"0x9E275796A0D9A90B"][@x"0xD7260D1426BE8F8A"][@x"0x5BECA02B7D3B7030"][@x"0x4580FAB03B7EB9C0"][@x"0xEB5C735486FC7CCB"]:GetModel(arg_205_0)
		local var_205_1 = var_205_0

		var_205_0[@x"0x190B1FA96032B9DD"](var_205_1)

		if CONDITIONS[@x"0x56E606F9D4AF381A"](SOCIAL[@x"0x4B83B8B916257748"]()) then
			SOCIAL[@x"0x07A2F209ED5B9B12"](arg_205_0)
		end
	end

	SOCIAL[@x"0x05D565A6FBF9731A"](arg_204_0, var_204_0)
end
SOCIAL[@x"0xD0A375156BA44E26"] = function(arg_206_0)
	if CONDITIONS[@x"0x81D1EEFABC21D0E7"]() and not Engine[@x"0x0DA7A89CE2B1A2CA"](arg_206_0) then
		Engine[@x"0xA0649973B27FFBB2"](arg_206_0)

		return
	end

	SOCIAL[@x"0x59A92C86F2B0EB84"](arg_206_0, @a"0x6990FFA0EB55CC17")
end
SOCIAL[@x"0x4872845AE5B50D81"] = function(arg_207_0)
	local var_207_0
	local var_207_1 = "friend_menu"
	local var_207_2

	if CONDITIONS[@x"0x19DD5167C6D720F1"]() then
		var_207_2 = @a"0x5DB7679B2E262FFB"
	elseif CONDITIONS[@x"0x2471CEF966031731"]() then
		var_207_2 = @a"0x50BD6DBA131C6590"
	elseif CONDITIONS[@x"0x11DCFAFA7CE6F8D0"]() or CONDITIONS[@x"0x11DCFBFA7CE6FA83"]() then
		var_207_2 = @a"0x1E535D7246217EA1"
	elseif CONDITIONS[@x"0x5B26564EF040583B"]() or CONDITIONS[@x"0xA9D348E40740E9A8"]() then
		var_207_2 = @a"0x2AA03DEEB398BB70"
	elseif CONDITIONS[@x"0x99C11D6597923E41"]() then
		var_207_2 = @a"0x562F71319EBC6708"
	else
		var_207_2 = @a"0x591FAB6809F7FB89"
	end

	SOCIAL[@x"0x1E81337B92C1DBFB"](arg_207_0, var_207_2, var_207_1)
end
SOCIAL[@x"0xE66946240ACFAAB9"] = function(arg_208_0)
	local var_208_0 = @a"0x3FBD93C814B01197"
	local var_208_1 = "invite_to_party"

	SOCIAL[@x"0x1E81337B92C1DBFB"](arg_208_0, var_208_0, var_208_1)
end
SOCIAL[@x"0x31E3B5B85BC698D1"] = function(arg_209_0)
	local var_209_0 = @a"0x4DF8ACB0CF2AE3F6"
	local var_209_1 = "report_player_select"

	SOCIAL[@x"0x1E81337B92C1DBFB"](arg_209_0, var_209_0, var_209_1)
end
SOCIAL[@x"0x02B7E217143285D1"] = function(arg_210_0)
	local var_210_0 = @a"0x38E79BC6E2008DB7"
	local var_210_1 = "friend_smart"

	SOCIAL[@x"0x1E81337B92C1DBFB"](arg_210_0, var_210_0, var_210_1)
end
SOCIAL[@x"0x9B15C134E42C9221"] = function(arg_211_0)
	local var_211_0 = @a"0x7673988560D6B2EE"
	local var_211_1 = "party_code"

	SOCIAL[@x"0x1E81337B92C1DBFB"](arg_211_0, var_211_0, var_211_1)
end
SOCIAL[@x"0x399A47C0A71100AB"] = function(arg_212_0, arg_212_1, arg_212_2)
	arg_212_0:AddGamepadEventCallback(arg_212_2, function(arg_213_0, arg_213_1)
		local var_213_0 = arg_213_1.controller or arg_212_1

		if SOCIAL[@x"0xB1365F567A1DF180"](var_213_0) then
			if CONDITIONS[@x"0x60DC6076D0B70186"](var_213_0) then
				SOCIAL[@x"0x0E601813656E87FB"](var_213_0)

				return
			end

			if arg_213_1.down then
				arg_213_0.startViewProfileTimer = Engine[@x"0x06991337AE950F99"]()
			elseif Engine[@x"0x06991337AE950F99"]() - (arg_213_0.startViewProfileTimer or 0) < var_0_36 then
				SOCIAL[@x"0x0E601813656E87FB"](var_213_0)
			end
		end
	end, {
		skipDownStateCheck = true
	})
end
SOCIAL[@x"0x2BE74FC6EA38E9FC"] = function(arg_214_0)
	local var_214_0 = _DataSources[@x"0x023986B8399C4F32"][@x"0xEBE5735A48AA5DAC"][@x"0x7EE316BC0B00A4D5"][_DataSources[@x"0x023986B8399C4F32"][@x"0xEBE5735A48AA5DAC"][@x"0xC5894A0C62D27303"]:GetValue(arg_214_0)]

	if var_214_0 then
		local var_214_1 = var_214_0[@x"0x6568640B035A56DF"]:GetValue(arg_214_0)

		if var_214_0[@x"0x18A25FAA2525B6FB"]:GetValue(arg_214_0) then
			local function var_214_2(arg_215_0)
				SOCIAL[@x"0xEC2DD5C1FC3D4E27"](arg_215_0)
			end

			SOCIAL[@x"0x05D565A6FBF9731A"](arg_214_0, var_214_2)
		end

		if var_214_1 then
			var_214_1()
		end
	end
end
SOCIAL[@x"0x1C0E88075B1A4BF5"] = function(arg_216_0, arg_216_1, arg_216_2)
	_DataSources[@x"0x023986B8399C4F32"][@x"0x9E275796A0D9A90B"][@x"0xD7260D1426BE8F8A"][@x"0x5BECA02B7D3B7030"][@x"0x4580FAB03B7EB9C0"][@x"0x64310AC41A507023"]:SetValue(arg_216_0, false)
	_DataSources[@x"0x023986B8399C4F32"][@x"0x9E275796A0D9A90B"][@x"0xD7260D1426BE8F8A"][@x"0x5BECA02B7D3B7030"][@x"0x4580FAB03B7EB9C0"][@x"0xEB5C735486FC7CCB"]:SetValue(arg_216_0, arg_216_1)
	_DataSources[@x"0x023986B8399C4F32"][@x"0x9E275796A0D9A90B"][@x"0xD7260D1426BE8F8A"][@x"0x5BECA02B7D3B7030"][@x"0x4580FAB03B7EB9C0"][@x"0x3E4BD4E31C5C3AD2"][@x"0xDFD5BEFA7E18119A"]:SetValue(arg_216_0, arg_216_2)
	_DataSources[@x"0x023986B8399C4F32"][@x"0xEBE5735A48AA5DAC"][@x"0x64310AC41A507023"]:SetValue(arg_216_0, false)
	_DataSources[@x"0x023986B8399C4F32"][@x"0xEBE5735A48AA5DAC"][@x"0xFFD60394DDEB1817"]:SetValue(arg_216_0, arg_216_1)
	_DataSources[@x"0x023986B8399C4F32"][@x"0xEBE5735A48AA5DAC"][@x"0xB094C06A3023E566"]:SetValue(arg_216_0, arg_216_2)
end
SOCIAL[@x"0x3ECE102069343124"] = function(arg_217_0)
	local var_217_0 = _DataSources[@x"0x023986B8399C4F32"][@x"0xEBE5735A48AA5DAC"][@x"0x7DEF3AA54BE21639"]:GetValue(arg_217_0)
	local var_217_1 = _DataSources[@x"0x023986B8399C4F32"][@x"0xEBE5735A48AA5DAC"][@x"0xC279CC084E5CA524"]:GetValue(arg_217_0)

	SOCIAL[@x"0x1C0E88075B1A4BF5"](arg_217_0, var_217_0, var_217_1)
end
SOCIAL[@x"0x9BC498C068BE4B9D"] = function(arg_218_0)
	local var_218_0 = _DataSources[@x"0x023986B8399C4F32"][@x"0xEBE5735A48AA5DAC"][@x"0xFFD60394DDEB1817"]:GetValue(arg_218_0)
	local var_218_1 = _DataSources[@x"0x023986B8399C4F32"][@x"0xEBE5735A48AA5DAC"][@x"0xB094C06A3023E566"]:GetValue(arg_218_0)

	_DataSources[@x"0x023986B8399C4F32"][@x"0xEBE5735A48AA5DAC"][@x"0x7DEF3AA54BE21639"]:SetValue(arg_218_0, var_218_0)
	_DataSources[@x"0x023986B8399C4F32"][@x"0xEBE5735A48AA5DAC"][@x"0xC279CC084E5CA524"]:SetValue(arg_218_0, var_218_1)
end
SOCIAL[@x"0xCAEE06DE6CF40F39"] = function(arg_219_0)
	local var_219_0 = var_0_84(arg_219_0)
	local var_219_1 = var_0_83(arg_219_0)

	SOCIAL[@x"0x1C0E88075B1A4BF5"](arg_219_0, var_219_0, var_219_1)
end
SOCIAL[@x"0x8D073AA53A729809"] = function(arg_220_0)
	if not SOCIAL[@x"0x7806746D2CCCA8B0"]() then
		local var_220_0 = {
			controllerIndex = arg_220_0
		}
		local var_220_1 = _DataSources[@x"0x023986B8399C4F32"][@x"0xEBE5735A48AA5DAC"][@x"0xFFD60394DDEB1817"]:GetValue(arg_220_0)
		local var_220_2 = _DataSources[@x"0x023986B8399C4F32"][@x"0xEBE5735A48AA5DAC"][@x"0xB094C06A3023E566"]:GetValue(arg_220_0)

		if SOCIAL[@x"0x68AED5A6B88D7F07"](var_220_1) or SOCIAL[@x"0x59827746F9552C5B"](var_220_2) then
			MenuNavigator.QueueURIXHash({
				@x"0xAF63A34C86018BB1",
				@x"0x5316484AB074CE4B"
			}, arg_220_0, nil, var_220_0)
			_DataSources[@x"0x023986B8399C4F32"][@x"0x9C4F784AA5CE135F"][@x"0x0F5D02AB5022CA7E"]:SetValue(arg_220_0, true)
		end
	end
end
SOCIAL[@x"0xEC2DD5C1FC3D4E27"] = function(arg_221_0, arg_221_1)
	local var_221_0 = _DataSources[@x"0x023986B8399C4F32"][@x"0xEBE5735A48AA5DAC"][@x"0xFFD60394DDEB1817"]
	local var_221_1 = _DataSources[@x"0x023986B8399C4F32"][@x"0xEBE5735A48AA5DAC"][@x"0xB094C06A3023E566"]
	local var_221_2 = var_221_0:GetValue(arg_221_0)
	local var_221_3 = var_221_1:GetValue(arg_221_0)
	local var_221_4 = {
		xuid = var_221_2,
		platformId = var_221_3
	}

	if var_221_4 then
		var_221_4.controllerIndex = arg_221_0
		arg_221_1 = arg_221_1 or {}
		arg_221_1.isDetailsActionList = true
		arg_221_1.channelID = Social[@x"0x7BE9B627D9C821F6"]()

		local var_221_5, var_221_6 = var_0_99(var_221_4, arg_221_1)
		local var_221_7 = _DataSources[@x"0x023986B8399C4F32"][@x"0xEBE5735A48AA5DAC"][@x"0x7EE316BC0B00A4D5"]
		local var_221_8 = 0
		local var_221_9

		_DataSources[@x"0x023986B8399C4F32"][@x"0xEBE5735A48AA5DAC"][@x"0xB46C349F002E781E"]:SetValue(arg_221_0, var_221_4)

		for iter_221_0, iter_221_1 in ipairs(var_221_5) do
			if not iter_221_1.hideFunc or not iter_221_1.hideFunc() then
				var_221_8 = var_221_8 + 1

				local var_221_10 = var_221_7[var_221_8]
				local var_221_11 = iter_221_1.disabledFunc and iter_221_1.disabledFunc()
				local var_221_12 = iter_221_1.label

				if var_221_12 and type(var_221_12) == "function" then
					var_221_12 = var_221_12(var_221_6)
				end

				var_221_10[@x"0x0FA3391DB68E4425"]:SetValue(arg_221_0, var_221_11 or false)
				var_221_10[@x"0x6568640B035A56DF"]:SetValue(arg_221_0, iter_221_1.action)
				var_221_10[@x"0x66655DCA2C3E8A12"]:SetValue(arg_221_0, LUI.Commands.Social.PlayerDetailsAction)
				var_221_10[@x"0x39F7FCEC8FCB623D"]:SetValue(arg_221_0, var_221_12)
				var_221_10[@x"0xDBFF4CC56C2092F0"]:SetValue(arg_221_0, iter_221_1.icon)
				var_221_10[@x"0x18A25FAA2525B6FB"]:SetValue(arg_221_0, iter_221_1.refreshOnAction)
				var_221_10[@x"0x153FD749BCE2F6EE"]:SetValue(arg_221_0, iter_221_1.getSecondaryActionTable or false)

				local var_221_13 = iter_221_1.errorString and iter_221_1.errorString() or ""

				var_221_10[@x"0x96B1D28104A3113F"]:SetValue(arg_221_0, var_221_13)
			end
		end

		var_221_7[@x"0xB1E5E28E4479A274"]:SetValue(arg_221_0, var_221_8)
	end
end
SOCIAL[@x"0x926479DB2E22FF28"] = function(arg_222_0, arg_222_1)
	arg_222_0:CreateEventTimer(var_0_34, var_0_35, {
		immediate = false,
		callbackFunc = function()
			SOCIAL[@x"0xEC2DD5C1FC3D4E27"](arg_222_1)
		end
	})
end
SOCIAL[@x"0x37EFB140E90126C6"] = function(arg_224_0, arg_224_1, arg_224_2, arg_224_3, arg_224_4)
	local var_224_0 = arg_224_3 and arg_224_3:GetValue(arg_224_2)
	local var_224_1 = arg_224_4 and arg_224_4:GetValue(arg_224_2)
	local var_224_2 = var_224_0 and SOCIAL[@x"0x68AED5A6B88D7F07"](var_224_0)
	local var_224_3 = var_224_1 and SOCIAL[@x"0x59827746F9552C5B"](var_224_1)

	if var_224_2 or var_224_3 then
		arg_224_0:CreateEventTimer(@x"0xB19CB0EF1EC54194", 1000, {
			immediate = true,
			callbackFunc = function(arg_225_0, arg_225_1)
				arg_224_1:UpdatePresenceDebugging(arg_224_2, var_224_0, var_224_1)

				return true
			end
		})
	end
end
SOCIAL[@x"0xDCE094AF40898FBE"] = function(arg_226_0, arg_226_1, arg_226_2, arg_226_3, arg_226_4, arg_226_5, arg_226_6)
	local var_226_0 = arg_226_1 and arg_226_1:GetValue(arg_226_0)
	local var_226_1 = arg_226_2 and arg_226_2:GetValue(arg_226_0)
	local var_226_2 = arg_226_3 and arg_226_3:GetValue(arg_226_0)
	local var_226_3 = arg_226_4 and arg_226_4:GetValue(arg_226_0)
	local var_226_4 = arg_226_5 and arg_226_5:GetValue(arg_226_0)
	local var_226_5 = arg_226_6 and arg_226_6:GetValue(arg_226_0)
	local var_226_6 = SOCIAL[@x"0x68AED5A6B88D7F07"](var_226_1)
	local var_226_7 = SOCIAL[@x"0x59827746F9552C5B"](var_226_3)
	local var_226_8 = var_226_6 or var_226_7

	if (var_226_0 ~= var_226_1 or var_226_2 ~= var_226_3 or var_226_4 ~= var_226_5) and var_226_8 then
		_DataSources[@x"0x023986B8399C4F32"][@x"0x9E275796A0D9A90B"][@x"0xD7260D1426BE8F8A"][@x"0x5BECA02B7D3B7030"][@x"0x4580FAB03B7EB9C0"][@x"0x64310AC41A507023"]:SetValue(arg_226_0, var_226_5)
		_DataSources[@x"0x023986B8399C4F32"][@x"0x9E275796A0D9A90B"][@x"0xD7260D1426BE8F8A"][@x"0x5BECA02B7D3B7030"][@x"0x4580FAB03B7EB9C0"][@x"0xEB5C735486FC7CCB"]:SetValue(arg_226_0, var_226_1)
		_DataSources[@x"0x023986B8399C4F32"][@x"0x9E275796A0D9A90B"][@x"0xD7260D1426BE8F8A"][@x"0x5BECA02B7D3B7030"][@x"0x4580FAB03B7EB9C0"][@x"0x3E4BD4E31C5C3AD2"][@x"0xDFD5BEFA7E18119A"]:SetValue(arg_226_0, var_226_3)
	end
end
SOCIAL[@x"0xBC6D677DE782C6F1"] = function(arg_227_0)
	local var_227_0 = _DataSources[@x"0x023986B8399C4F32"][@x"0x0C51A3A7A1F962F7"][@x"0x670F609B47FAC442"]:GetValue(arg_227_0)
	local var_227_1 = Social[@x"0x67FE99EAE39794FA"](var_227_0)
	local var_227_2 = _DataSources[@x"0x023986B8399C4F32"][@x"0x0C51A3A7A1F962F7"][@x"0xEE63AAAD45B1B116"]

	if var_227_1 then
		if SOCIAL[@x"0x67536DC800883673"]() then
			var_227_2:SetValue(arg_227_0, SOCIAL[@x"0x9C4F784AA5CE135F"][@x"0x270E4B2B798A4DA3"][@x"0x961D47D41491B89C"])
		else
			var_227_2:SetValue(arg_227_0, SOCIAL[@x"0x9C4F784AA5CE135F"][@x"0x270E4B2B798A4DA3"][@x"0x1E7562861C1C0B6A"])
		end
	elseif SOCIAL[@x"0x67536DC800883673"]() then
		var_227_2:SetValue(arg_227_0, SOCIAL[@x"0x9C4F784AA5CE135F"][@x"0x270E4B2B798A4DA3"][@x"0x06F45A263D84F149"])
	else
		var_227_2:SetValue(arg_227_0, SOCIAL[@x"0x9C4F784AA5CE135F"][@x"0x270E4B2B798A4DA3"][@x"0x904FEFB3D01CB2AE"])
	end

	local var_227_3 = var_227_2:GetModel(arg_227_0)
	local var_227_4 = var_227_3

	var_227_3[@x"0x190B1FA96032B9DD"](var_227_4)
end
SOCIAL[@x"0x24ED0CE14B2B4478"] = function(arg_228_0, arg_228_1)
	local var_228_0 = Engine[@x"0xC29DFACECF20DE0E"](arg_228_0)

	if arg_228_1 then
		if type(arg_228_1) == "string" then
			var_228_0 = arg_228_1
		elseif arg_228_1.GetValue then
			var_228_0 = arg_228_1:GetValue(arg_228_0)
		end
	end

	_DataSources[@x"0x023986B8399C4F32"][@x"0x0C51A3A7A1F962F7"][@x"0x670F609B47FAC442"]:SetValue(arg_228_0, var_228_0)

	if var_0_88() then
		if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
			LUI.FlowManager.RequestAddMenu(var_0_13, true, arg_228_0, false)
		else
			LUI.FlowManager.RequestPopupMenu(nil, var_0_13, true, arg_228_0)
		end
	else
		_DataSources[@x"0x023986B8399C4F32"][@x"0x9C4F784AA5CE135F"][@x"0x0F5D02AB5022CA7E"]:SetValue(arg_228_0, true)
		MenuNavigator.QueueURIXHash({
			@x"0xAF63A34C86018BB1",
			var_0_14
		}, arg_228_0, nil)
	end
end
SOCIAL[@x"0x330EA7EE9BF06922"] = function(arg_229_0)
	if CODHQ[@x"0x176FFA02BE57D1EF"]() then
		SOCIAL[@x"0x1E81337B92C1DBFB"](arg_229_0, @a"0x4A77CDB634EF94EE", "light_invite_to_party")
	else
		SOCIAL[@x"0xE66946240ACFAAB9"](arg_229_0)
	end
end

local function var_0_117(arg_230_0)
	local var_230_0 = _DataSources[@x"0x023986B8399C4F32"][@x"0xB5D35D23AABF5D89"][@x"0x4580FAB03B7EB9C0"][@x"0xEB5C735486FC7CCB"]:GetValue(arg_230_0)
	local var_230_1 = _DataSources[@x"0x023986B8399C4F32"][@x"0xB5D35D23AABF5D89"][@x"0x4580FAB03B7EB9C0"][@x"0x3E4BD4E31C5C3AD2"][@x"0xDFD5BEFA7E18119A"]:GetValue(arg_230_0)

	SOCIAL[@x"0x1C0E88075B1A4BF5"](arg_230_0, var_230_0, var_230_1)
	SOCIAL[@x"0xEC2DD5C1FC3D4E27"](arg_230_0)
	SOCIAL[@x"0x8D073AA53A729809"](arg_230_0)
end

SOCIAL[@x"0xC2A594AFA92A46C1"] = function(arg_231_0)
	local var_231_0 = _DataSources[@x"0x023986B8399C4F32"][@x"0x0C51A3A7A1F962F7"][@x"0xEE63AAAD45B1B116"]:GetValue(arg_231_0)

	if var_231_0 ~= SOCIAL[@x"0x9C4F784AA5CE135F"][@x"0x270E4B2B798A4DA3"][@x"0x904FEFB3D01CB2AE"] and var_231_0 ~= SOCIAL[@x"0x9C4F784AA5CE135F"][@x"0x270E4B2B798A4DA3"][@x"0x1E7562861C1C0B6A"] then
		SOCIAL[@x"0x330EA7EE9BF06922"](arg_231_0)
	elseif var_231_0 == SOCIAL[@x"0x9C4F784AA5CE135F"][@x"0x270E4B2B798A4DA3"][@x"0x904FEFB3D01CB2AE"] then
		var_0_117(arg_231_0)
	else
		SOCIAL[@x"0x24ED0CE14B2B4478"](arg_231_0)
	end
end
SOCIAL[@x"0x14C754BE85F96AA4"] = function(arg_232_0, arg_232_1)
	local var_232_0 = _DataSources[@x"0x023986B8399C4F32"][@x"0x0C51A3A7A1F962F7"][@x"0x8F7632C51011732F"]:GetValue(arg_232_0)
	local var_232_1 = _DataSources[@x"0x023986B8399C4F32"][@x"0x0C51A3A7A1F962F7"][@x"0x670F609B47FAC442"]:GetValue(arg_232_0)

	if not var_232_0 and var_232_1 then
		local var_232_2 = Social[@x"0x6D1E71C6E199C715"](var_232_1)

		SOCIAL[@x"0x249DF68BEE895D32"](arg_232_0, var_232_1, var_232_2)
	end
end
SOCIAL[@x"0x89AAA464AF00DCCE"] = function(arg_233_0, arg_233_1, arg_233_2)
	local var_233_0 = arg_233_2 and arg_233_2:GetValue(arg_233_1)
	local var_233_1 = var_233_0 ~= SOCIAL[@x"0x9C4F784AA5CE135F"][@x"0x270E4B2B798A4DA3"][@x"0x904FEFB3D01CB2AE"] and var_233_0 ~= SOCIAL[@x"0x9C4F784AA5CE135F"][@x"0x270E4B2B798A4DA3"][@x"0x06F45A263D84F149"]

	arg_233_0.SocialPartyButton[@x"0x84D2A3C65F4A8543"] = {
		right = arg_233_0.PartySettings
	}
	arg_233_0.PartySettings[@x"0x84D2A3C65F4A8543"] = {
		left = arg_233_0.SocialPartyButton,
		right = var_233_1 and arg_233_0.LeaveParty
	}

	if var_233_1 then
		arg_233_0.LeaveParty[@x"0x84D2A3C65F4A8543"] = {
			left = arg_233_0.PartySettings
		}
	end
end
SOCIAL[@x"0x241DE187A4EFF781"] = function(arg_234_0, arg_234_1, arg_234_2, arg_234_3, arg_234_4)
	local var_234_0 = arg_234_4 and arg_234_4:GetValue(arg_234_0)

	if not var_234_0 then
		arg_234_1[@x"0x84D2A3C65F4A8543"] = {
			up = arg_234_3,
			down = var_234_0 and arg_234_2 or arg_234_3
		}
	end

	arg_234_3[@x"0x84D2A3C65F4A8543"] = {
		up = var_234_0 and arg_234_2 or arg_234_1,
		down = var_234_0 and arg_234_2 or arg_234_1
	}

	if var_234_0 then
		arg_234_2[@x"0x84D2A3C65F4A8543"] = {
			up = var_234_0 and arg_234_3 or arg_234_1,
			down = arg_234_3
		}
	end

	var_0_91(arg_234_3)
end
SOCIAL[@x"0xDC45DD762A5CA607"] = function(arg_235_0, arg_235_1)
	SOCIAL[@x"0xB7FD58C1303AF5DC"](arg_235_1)
	SOUNDS[@x"0x1C4146BA76D0F982"](SOUND_SETS.default.back)

	local var_235_0 = LUI.FlowManager.GetVisibleMenu()

	if var_235_0 then
		var_235_0:processEvent({
			name = @x"0x740E80EE0BB2A703",
			fromBackButton = true,
			controllerIndex = arg_235_1
		})
	end
end

local function var_0_118(arg_236_0)
	MenuUtils[@x"0x823537F93EEDADD2"](arg_236_0, @x"0xE167F479DCEEF948")
	TOOLTIP[@x"0x7D80158B3DBA3940"](arg_236_0, arg_236_0._controllerIndex)
end

local function var_0_119(arg_237_0, arg_237_1)
	var_0_118(arg_237_0)

	local var_237_0 = var_0_87(arg_237_1)
	local var_237_1 = arg_237_0:GetDataSource()
	local var_237_2 = var_237_1 and var_237_1[@x"0x22967D3685EC84CC"]:GetValue(arg_237_1)

	if not String.IsNilOrEmpty(var_237_2) then
		local var_237_3 = var_237_0

		MenuUtils[@x"0x8FA91C95E3994644"](arg_237_0, arg_237_1, var_237_1[@x"0x22967D3685EC84CC"], @x"0xE167F479DCEEF948", 5, var_237_3)

		if var_237_0 then
			TOOLTIP[@x"0xC342B6D4BBD0DC22"](arg_237_0, arg_237_1, {
				prompt = @x"0xE167F479DCEEF948",
				isMouseOnly = true,
				description = var_237_2,
				orientation = LUI.ORIENTATION.down
			})
		end
	end
end

SOCIAL[@x"0xE0936A3AD9410738"] = function(arg_238_0, arg_238_1)
	local var_238_0 = arg_238_1.controller or Engine[@x"0x145B054C920178E9"]()
	local var_238_1 = _DataSources[@x"0x023986B8399C4F32"][@x"0x9C4F784AA5CE135F"][@x"0x0F5D02AB5022CA7E"]:GetValue(var_238_0)
	local var_238_2 = (SOCIAL[@x"0x67536DC800883673"]() and _DataSources[@x"0x023986B8399C4F32"][@x"0x0C51A3A7A1F962F7"][@x"0x9639A552BA4F2D60"] or SOCIAL[@x"0x2B004A2CFD9EFA47"](var_238_0))[@x"0xB1E5E28E4479A274"]:GetValue(var_238_0) == 0

	if var_238_1 or var_238_2 then
		var_0_118(arg_238_0)

		return
	end

	ACTIONS[@x"0x755D8E4E5DC62AD4"](arg_238_0, {
		elementPath = "TileButtonBorder",
		sequenceName = @x"0xF622F81FDFFA8D73",
		elementName = "TileButtonBorder"
	})
	ACTIONS[@x"0x755D8E4E5DC62AD4"](arg_238_0, {
		elementPath = "Backer",
		sequenceName = @x"0xF622F81FDFFA8D73",
		elementName = "Backer"
	})

	local var_238_3 = arg_238_0:GetDataSource()

	if not var_238_3 then
		return
	end

	local var_238_4 = var_238_3[@x"0x4580FAB03B7EB9C0"][@x"0xEB5C735486FC7CCB"]:GetValue(var_238_0)

	if not var_0_85(var_238_0) then
		local var_238_5 = var_238_3[@x"0x4580FAB03B7EB9C0"][@x"0x3E4BD4E31C5C3AD2"][@x"0xDFD5BEFA7E18119A"]:GetValue(var_238_0)
		local var_238_6 = var_238_3[@x"0x4580FAB03B7EB9C0"][@x"0x5D2EC3F113554675"] and var_238_3[@x"0x4580FAB03B7EB9C0"][@x"0x5D2EC3F113554675"]:GetValue(var_238_0)

		_DataSources[@x"0x023986B8399C4F32"][@x"0x9E275796A0D9A90B"][@x"0xD7260D1426BE8F8A"][@x"0x5BECA02B7D3B7030"][@x"0x4580FAB03B7EB9C0"][@x"0x64310AC41A507023"]:SetValue(var_238_0, false)
		_DataSources[@x"0x023986B8399C4F32"][@x"0x9E275796A0D9A90B"][@x"0xD7260D1426BE8F8A"][@x"0x5BECA02B7D3B7030"][@x"0x4580FAB03B7EB9C0"][@x"0x5D2EC3F113554675"]:SetValue(var_238_0, var_238_6 or false)

		if _DataSources[@x"0x023986B8399C4F32"][@x"0x9E275796A0D9A90B"][@x"0xD7260D1426BE8F8A"][@x"0x5BECA02B7D3B7030"][@x"0x4580FAB03B7EB9C0"][@x"0x3E4BD4E31C5C3AD2"][@x"0xDFD5BEFA7E18119A"]:GetValue(var_238_0) ~= var_238_5 then
			_DataSources[@x"0x023986B8399C4F32"][@x"0x9E275796A0D9A90B"][@x"0xD7260D1426BE8F8A"][@x"0x5BECA02B7D3B7030"][@x"0x4580FAB03B7EB9C0"][@x"0x3E4BD4E31C5C3AD2"][@x"0xDFD5BEFA7E18119A"]:SetValue(var_238_0, var_238_5)
		else
			local var_238_7 = _DataSources[@x"0x023986B8399C4F32"][@x"0x9E275796A0D9A90B"][@x"0xD7260D1426BE8F8A"][@x"0x5BECA02B7D3B7030"][@x"0x4580FAB03B7EB9C0"][@x"0x3E4BD4E31C5C3AD2"][@x"0xDFD5BEFA7E18119A"]:GetModel(var_238_0)
			local var_238_8 = var_238_7

			var_238_7[@x"0x190B1FA96032B9DD"](var_238_8)
		end

		if _DataSources[@x"0x023986B8399C4F32"][@x"0x9E275796A0D9A90B"][@x"0xD7260D1426BE8F8A"][@x"0x5BECA02B7D3B7030"][@x"0x4580FAB03B7EB9C0"][@x"0xEB5C735486FC7CCB"]:GetValue(var_238_0) ~= var_238_4 then
			_DataSources[@x"0x023986B8399C4F32"][@x"0x9E275796A0D9A90B"][@x"0xD7260D1426BE8F8A"][@x"0x5BECA02B7D3B7030"][@x"0x4580FAB03B7EB9C0"][@x"0xEB5C735486FC7CCB"]:SetValue(var_238_0, var_238_4)
		else
			local var_238_9 = _DataSources[@x"0x023986B8399C4F32"][@x"0x9E275796A0D9A90B"][@x"0xD7260D1426BE8F8A"][@x"0x5BECA02B7D3B7030"][@x"0x4580FAB03B7EB9C0"][@x"0xEB5C735486FC7CCB"]:GetModel(var_238_0)
			local var_238_10 = var_238_9

			var_238_9[@x"0x190B1FA96032B9DD"](var_238_10)
		end

		_DataSources[@x"0x023986B8399C4F32"][@x"0xEBE5735A48AA5DAC"][@x"0xB094C06A3023E566"]:SetValue(var_238_0, var_238_5)
		_DataSources[@x"0x023986B8399C4F32"][@x"0xEBE5735A48AA5DAC"][@x"0xFFD60394DDEB1817"]:SetValue(var_238_0, var_238_4)
	end

	if not SOCIAL[@x"0x829ED92FDA056FA8"](var_238_0) then
		SOCIAL[@x"0x7A6F7D914542FF22"](arg_238_0, var_238_0, false)
	end

	if not arg_238_0._secondaryDescSubscription then
		arg_238_0._secondaryDescSubscription = true

		local function var_238_11(arg_239_0, arg_239_1)
			var_0_119(arg_239_1, var_238_0)
		end

		var_238_3[@x"0x22967D3685EC84CC"]:AddSubscriber(arg_238_0, var_238_0, var_238_11, true)
	end

	var_0_119(arg_238_0, var_238_0)
end
SOCIAL[@x"0x546C24BBCF4E6F81"] = function(arg_240_0, arg_240_1)
	Frame.Next:Queue(function()
		local var_241_0 = SOCIAL[@x"0xB52E4C3D05638BCC"](arg_240_1):GetValue(arg_240_1)

		if arg_240_0 then
			local var_241_1 = arg_240_0
			local var_241_2 = var_241_1
			local var_241_3 = var_241_1[@x"0x96CADA4CCCC670D0"](var_241_2, var_241_0)

			if var_241_3 then
				SOCIAL[@x"0xE0936A3AD9410738"](var_241_3, {
					controller = arg_240_1
				})
			end
		end
	end)
end
SOCIAL[@x"0x59D87F60AF29FBAB"] = function(arg_242_0, arg_242_1)
	local function var_242_0(arg_243_0, arg_243_1)
		local var_243_0 = _DataSources[@x"0x023986B8399C4F32"][@x"0x0C51A3A7A1F962F7"][@x"0x8F7632C51011732F"]:GetValue(arg_242_1)

		MenuUtils[@x"0x823537F93EEDADD2"](arg_243_1, @x"0x3A91EF1B33BD0ABC")
		MenuUtils[@x"0x823537F93EEDADD2"](arg_243_1, @x"0xF90A6C5C93DDA9E3")

		if var_243_0 and CHANNELS[@x"0xBDB31DBE56F06DA0"](arg_242_1, Social[@x"0x0446FFD0DEAD15E3"]()) then
			local var_243_1 = CONDITIONS[@x"0x9A54FDA7D3171A75"](arg_242_1)
			local var_243_2 = Social[@x"0x90B74F196EE36B11"](arg_242_1) and @a"0x65D0BE6F381D1BC1" or @a"0x56BD2099AA9CEE20"

			if var_243_1 then
				MenuUtils[@x"0xD108D236FD7B11B4"](arg_243_1, var_243_2, @x"0xF90A6C5C93DDA9E3", 4, false)
			else
				MenuUtils[@x"0xD108D236FD7B11B4"](arg_243_1, var_243_2, @x"0x3A91EF1B33BD0ABC", 4, false)
			end
		end
	end

	_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:AddSubscriber(arg_242_0, arg_242_1, var_242_0, false)
	_DataSources[@x"0x023986B8399C4F32"][@x"0xC7091FB2A7344C70"][@x"0x54C7C539A48669EC"][@x"0xB813BB0471053F01"]:AddSubscriber(arg_242_0, arg_242_1, var_242_0, false)
	_DataSources[@x"0x023986B8399C4F32"][@x"0x0C51A3A7A1F962F7"][@x"0x8F7632C51011732F"]:AddSubscriber(arg_242_0, arg_242_1, var_242_0, false)
	arg_242_0:AddGamepadEventCallback(@x"0xF90A6C5C93DDA9E3", function(arg_244_0, arg_244_1)
		local var_244_0 = _DataSources[@x"0x023986B8399C4F32"][@x"0x0C51A3A7A1F962F7"][@x"0x8F7632C51011732F"]:GetValue(arg_242_1)
		local var_244_1 = CONDITIONS[@x"0x9A54FDA7D3171A75"](arg_242_1)

		if var_244_0 and var_244_1 then
			CHANNELS[@x"0xE7FD640B7D8FD15E"](arg_242_1, true)
		end
	end)
	arg_242_0:addEventHandler(@x"0x5C462F90231FE727", function(arg_245_0, arg_245_1)
		var_242_0(nil, arg_245_0)
	end)
end
SOCIAL[@x"0x7A6F7D914542FF22"] = function(arg_246_0, arg_246_1, arg_246_2)
	CONTEXT_MENU[@x"0x51A9C0F17B13B479"](arg_246_0)

	local var_246_0 = arg_246_2 and _DataSources[@x"0x023986B8399C4F32"][@x"0xB5D35D23AABF5D89"][@x"0x4580FAB03B7EB9C0"] or arg_246_0:GetDataSource()[@x"0x4580FAB03B7EB9C0"]
	local var_246_1 = var_246_0[@x"0xEB5C735486FC7CCB"] and var_246_0[@x"0xEB5C735486FC7CCB"]:GetValue(arg_246_1)
	local var_246_2 = var_246_0[@x"0x3E4BD4E31C5C3AD2"][@x"0xDFD5BEFA7E18119A"] and var_246_0[@x"0x3E4BD4E31C5C3AD2"][@x"0xDFD5BEFA7E18119A"]:GetValue(arg_246_1)
	local var_246_3 = {
		xuid = var_246_1,
		platformId = var_246_2,
		controllerIndex = arg_246_1
	}

	if var_246_3 then
		local var_246_4, var_246_5 = SOCIAL[@x"0x0F5579C7DF319373"](var_246_3, arg_246_1)
		local var_246_6 = _DataSources[@x"0x023986B8399C4F32"][@x"0xEBE5735A48AA5DAC"][@x"0xC6F1A9E229640612"]
		local var_246_7 = SOCIAL[@x"0x7806746D2CCCA8B0"]()
		local var_246_8 = var_0_87(arg_246_1)
		local var_246_9

		if arg_246_2 then
			var_246_9 = var_246_7
		else
			var_246_9 = var_246_6 and var_246_6:GetValue(arg_246_1) or var_0_86()
		end

		local var_246_10 = var_246_7 and var_246_8
		local var_246_11 = LUI.MouseCursorContextualMenuLayer.MenuPosition
		local var_246_12 = var_246_7 and not var_246_8 and var_246_11.LEFT or var_246_11.RIGHT
		local var_246_13 = {
			refreshOnFocus = true,
			setupMenuOnce = false,
			position = var_246_12,
			supportsGamepad = var_246_9,
			playerData = var_246_3,
			gamepadKeyBind = var_246_10 and "alt1" or "primary",
			keyboardKeyBind = var_246_10 and "alt1" or "primary",
			blockPrimaryMouse = var_246_10,
			showRankInfo = SOCIAL[@x"0x68AED5A6B88D7F07"](var_246_1),
			title = SOCIAL[@x"0xF4C9049554A392FC"](arg_246_1, var_246_1, {
				platformId = var_246_2
			}),
			battlenetData = var_246_4,
			steamData = var_246_5
		}
		local var_246_14 = CHANNELS[@x"0x58A342B8884920CA"]() and _DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x2C0B381947D22455"][@x"0x5FDB739354B54680"]:GetValue(arg_246_1) or ""
		local var_246_15 = {
			isContextualMenu = true,
			channelID = CHANNELS[@x"0x094B4247D08564DE"](var_246_14) and var_246_14 or Social[@x"0x7BE9B627D9C821F6"]()
		}
		local var_246_16 = CONTEXT_MENU[@x"0x4AE5AD48D4D471EF"](arg_246_1, var_246_1, var_246_2, var_246_15, var_246_3)

		CONTEXT_MENU[@x"0x137A3A9E8C7DC7FA"](arg_246_0, arg_246_1, @a"0x7F7016FCF2E156F9", var_246_16, var_246_13)
	end
end
SOCIAL[@x"0x6B4A8FEC75690820"] = function(arg_247_0, arg_247_1)
	CONTEXT_MENU[@x"0x51A9C0F17B13B479"](arg_247_0)

	local var_247_0 = LUI.FlowManager.GetScopedData(arg_247_0)
	local var_247_1 = _DataSources[@x"0x023986B8399C4F32"][@x"0xEBE5735A48AA5DAC"][@x"0xB46C349F002E781E"]:GetValue(arg_247_1)

	var_247_0.playerData = var_247_1

	local var_247_2 = arg_247_0:GetDataSource()[@x"0x153FD749BCE2F6EE"] and arg_247_0:GetDataSource()[@x"0x153FD749BCE2F6EE"]:GetValue(arg_247_1)
	local var_247_3 = arg_247_0:GetDataSource()[@x"0x39F7FCEC8FCB623D"] and arg_247_0:GetDataSource()[@x"0x39F7FCEC8FCB623D"]:GetValue(arg_247_1)

	if var_247_2 then
		local var_247_4 = {
			setupMenuOnce = false,
			showRankInfo = false,
			supportsGamepad = true,
			refreshOnFocus = true,
			title = ToUpperCase(var_247_3),
			position = LUI.MouseCursorContextualMenuLayer.MenuPosition.RIGHT
		}
		local var_247_5, var_247_6 = var_247_2(arg_247_0, arg_247_1, var_247_1.xuid)

		CONTEXT_MENU[@x"0x55BDBB6597E2C0E8"](arg_247_0, arg_247_1, var_247_5, var_247_4, var_247_6)
	end
end
SOCIAL[@x"0x598FFF9DF4AAED22"] = function(arg_248_0)
	Social[@x"0x25B211B1C9757589"](arg_248_0, "")
	Social[@x"0x48D0F02DE1743108"](arg_248_0, "")
	_DataSources[@x"0x023986B8399C4F32"][@x"0x9E275796A0D9A90B"][@x"0xDCA18E1F497B45BC"]:SetValue(arg_248_0, "")
end
SOCIAL[@x"0xA2C5E7D7C3BA11D2"] = function(arg_249_0, arg_249_1)
	local function var_249_0(arg_250_0, arg_250_1)
		_DataSources[@x"0x023986B8399C4F32"][@x"0x9E275796A0D9A90B"][@x"0xDCA18E1F497B45BC"]:SetValue(arg_249_1, arg_250_1.text)
	end

	arg_249_0:AddGamepadEventCallback(@x"0xAE19D6004EA1BFA4", function(arg_251_0, arg_251_1)
		local var_251_0 = arg_251_1.controller or arg_249_1

		_DataSources[@x"0x023986B8399C4F32"][@x"0x9E275796A0D9A90B"][@x"0x809C812C4F7509C6"]:SetValue(var_251_0, false)

		local var_251_1 = _DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x95CFABE4E76467CC"][@x"0x20333E30AED56E52"]
		local var_251_2 = var_251_1 and var_251_1:GetValue(var_251_0)
		local var_251_3 = var_251_2 and var_251_2 == SOCIAL[@x"0xBBE4256D7986476C"][@x"0xFD9943B687489F15"]
		local var_251_4 = _DataSources[@x"0x023986B8399C4F32"][@x"0x9E275796A0D9A90B"][@x"0xDCA18E1F497B45BC"]
		local var_251_5 = var_251_4 and var_251_4:GetValue(var_251_0)
		local var_251_6 = String.IsNilOrEmpty(var_251_5)
		local var_251_7 = _DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x95CFABE4E76467CC"][@x"0xA2AF55F6CCE12E9B"]
		local var_251_8 = var_251_7 and var_0_87(var_251_0) and String.IsNilOrEmpty(var_251_7:GetValue(var_251_0))
		local var_251_9 = SOCIAL[@x"0x2B004A2CFD9EFA47"](var_251_0)[@x"0xB1E5E28E4479A274"]:GetValue(var_251_0) >= 1

		if var_251_3 or (not var_251_9 or var_251_8) and var_251_6 then
			return true
		end

		SOUNDS[@x"0x1C4146BA76D0F982"](SOUND_SETS.default.action)

		if not var_251_6 then
			SOCIAL[@x"0x598FFF9DF4AAED22"](var_251_0)
			SOCIAL[@x"0xC3E27A5FB963BA59"](arg_251_0, arg_251_1, var_251_0, true)
			SOCIAL[@x"0x76771FE937100ED4"](arg_251_0, arg_251_1, var_251_0, true)

			return true
		else
			if var_0_112(var_251_0) then
				ACTIONS[@x"0x590C41055C8E7F73"](arg_251_0, var_251_0, @a"0x74096F2CC4966F03", @a"0x03CDE670696EA395", "", @a"0x3233816F677CE2F2", var_249_0, SOCIAL.SEARCH_EDITBOX_MAX_LENGTH)
			else
				ACTIONS[@x"0x590C41055C8E7F73"](arg_251_0, var_251_0, @a"0x4C1719DF7E1BCFD6", @a"0x2FA96D20162206A6", "", @a"0x3233816F677CE2F2", var_249_0, SOCIAL.SEARCH_EDITBOX_MAX_LENGTH)
			end

			return true
		end
	end)
end
SOCIAL[@x"0xE06FFCC780E84012"] = function()
	local var_252_0 = CONDITIONS[@x"0xB0705328E17A6B9A"](@d"0xEBF23E3A5876E8F6") and @a"0x6D38A7C92CCCCE29" or @a"0x2DD97B3F39F24F6F"
	local var_252_1 = Engine[@x"0xF06093D047200548"](var_252_0)
	local var_252_2 = var_252_1 and var_252_1[@x"0x09281CFB3C51395C"]
	local var_252_3 = {}

	if var_252_2 then
		for iter_252_0, iter_252_1 in ipairs(var_252_2) do
			local var_252_4 = iter_252_1 and Engine[@x"0xF06093D047200548"](iter_252_1[@x"0xBE2A85BF4C0CA913"])

			if var_252_4 then
				local var_252_5 = LUI.DeepCopy(var_252_4)

				var_252_5[@x"0x08B72E07B55C3AC0"] = Enum[@x"0x519ACD30F5C45D4C"][@x"0x0000000000000000" .. var_252_5[@x"0x08B72E07B55C3AC0"]]

				if type(var_252_5[@x"0x08B72E07B55C3AC0"]) == "number" then
					table.insert(var_252_3, var_252_5)
				end
			end
		end
	end

	return var_252_3
end

local function var_0_120(arg_253_0)
	local var_253_0 = {}
	local var_253_1 = {}
	local var_253_2 = {}

	for iter_253_0, iter_253_1 in ipairs(arg_253_0) do
		local var_253_3 = iter_253_1[@x"0x02014C7708BFB001"] or iter_253_0

		if not var_253_0[var_253_3] then
			var_253_0[var_253_3] = {}

			table.insert(var_253_1, var_253_3)
		end

		table.insert(var_253_0[var_253_3], iter_253_1)
	end

	Table.Shuffle(var_253_1)

	for iter_253_2, iter_253_3 in ipairs(var_253_1) do
		local var_253_4 = var_253_0[iter_253_3]

		for iter_253_4, iter_253_5 in ipairs(var_253_4) do
			table.insert(var_253_2, iter_253_5)
		end
	end

	return var_253_2
end

SOCIAL[@x"0xEBDA777A79888517"] = function(arg_254_0, arg_254_1, arg_254_2)
	local var_254_0 = SOCIAL[@x"0xE06FFCC780E84012"]()

	if Table.IsEmpty(var_254_0) then
		return
	end

	local var_254_1 = arg_254_1

	if var_254_0 then
		local var_254_2 = {}
		local var_254_3 = {}
		local var_254_4 = _DataSources[@x"0x023986B8399C4F32"][@x"0xEBE5735A48AA5DAC"][@x"0xFFD60394DDEB1817"]:GetValue(arg_254_0)
		local var_254_5 = false

		if CONDITIONS[@x"0xB0705328E17A6B9A"](@d"0x8D7A2CB98E0D08F2") then
			var_254_0 = var_0_120(var_254_0)
		end

		for iter_254_0, iter_254_1 in ipairs(var_254_0) do
			if Lobby[@x"0xF42C5A55E4D2E3DA"](var_254_4, iter_254_1[@x"0x08B72E07B55C3AC0"]) then
				table.insert(var_254_3, iter_254_1)
			else
				table.insert(var_254_2, iter_254_1)
			end
		end

		Table.AppendArray(var_254_2, var_254_3)

		local var_254_6 = var_254_2

		for iter_254_2, iter_254_3 in ipairs(var_254_6) do
			local var_254_7 = var_254_1[iter_254_2]
			local var_254_8 = Lobby[@x"0xF42C5A55E4D2E3DA"](var_254_4, iter_254_3[@x"0x08B72E07B55C3AC0"])

			var_254_7[@x"0xA919596DB75C3B94"]:SetValue(arg_254_0, iter_254_3[@x"0xDA31296C0C1B6029"])
			var_254_7[@x"0x03E1BE129E381D84"]:SetValue(arg_254_0, iter_254_3[@x"0x0CC44970C8397929"])
			var_254_7[@x"0x52E8F14667BF41DF"]:SetValue(arg_254_0, iter_254_3[@x"0x08B72E07B55C3AC0"])
			var_254_7[@x"0x1648F8E6866CBDE4"]:SetValue(arg_254_0, var_254_8)
			var_254_7[@x"0x61F323001AD8BEA3"]:SetValue(arg_254_0, false)

			if var_254_8 then
				var_254_5 = var_254_5 or true
			end
		end

		var_254_1[@x"0xB1E5E28E4479A274"]:SetValue(arg_254_0, #var_254_0)
		arg_254_2:SetValue(arg_254_0, var_254_5)
	end
end
SOCIAL[@x"0xB6B7024023619B94"] = function(arg_255_0)
	arg_255_0:SubscribeThroughElement(arg_255_0, function(arg_256_0)
		return arg_256_0[@x"0xA919596DB75C3B94"]
	end, function(arg_257_0, arg_257_1)
		local var_257_0 = arg_257_0

		if var_257_0 then
			arg_257_1[@x"0x2F3224A335CF0B15"][@x"0x39F7FCEC8FCB623D"]:setText(var_257_0)
		end
	end)
	arg_255_0:SubscribeThroughElement(arg_255_0, function(arg_258_0)
		return arg_258_0[@x"0x52E8F14667BF41DF"]
	end, function(arg_259_0, arg_259_1)
		local var_259_0 = arg_259_0

		if var_259_0 then
			arg_259_1.offenseId = var_259_0
		end
	end)
	arg_255_0:SubscribeThroughElement(arg_255_0, function(arg_260_0)
		return arg_260_0[@x"0x1648F8E6866CBDE4"]
	end, function(arg_261_0, arg_261_1)
		local var_261_0 = arg_261_0

		if var_261_0 ~= nil then
			arg_261_1[@x"0x2F3224A335CF0B15"]:SetButtonDisabled(var_261_0)
			arg_261_1[@x"0x2F3224A335CF0B15"][@x"0x26653529B19C5158"]:SetVisible(not var_261_0)
			arg_261_1[@x"0x2F3224A335CF0B15"][@x"0x129FAC0AE1DF7C8F"]:SetVisible(var_261_0)
		end
	end)
	arg_255_0:SubscribeThroughElement(arg_255_0, function(arg_262_0)
		return arg_262_0[@x"0x61F323001AD8BEA3"]
	end, function(arg_263_0, arg_263_1)
		local var_263_0 = arg_263_0

		if var_263_0 ~= nil then
			arg_263_1[@x"0x2F3224A335CF0B15"]:SetValue(var_263_0, true)
		end
	end)
end
SOCIAL[@x"0x8B8E4BED7A51DD1A"] = function(arg_264_0, arg_264_1, arg_264_2)
	local var_264_0 = arg_264_0.details or ""
	local var_264_1 = true

	for iter_264_0, iter_264_1 in ipairs(arg_264_1) do
		local var_264_2 = type(iter_264_1.xuid) == "userdata" and iter_264_1.xuid or Friends[@x"0xC7E6685E08C0BB92"](iter_264_1.xuidString or iter_264_1.xuid)

		for iter_264_2, iter_264_3 in pairs(arg_264_0.offenseValues) do
			local var_264_3 = METRICS[@x"0xBB03F917E3873BFA"](arg_264_2)

			var_264_1 = var_264_1 and Lobby[@x"0x8B8E4BED7A51DD1A"](arg_264_2, var_264_2, iter_264_2, var_264_0, var_264_3)
		end
	end

	local var_264_4
	local var_264_5 = var_264_1 and false or @a"0x274567D7B1106DB6"

	if GLOBAL_PANEL[@x"0xE5B241546F3CB4F9"]() then
		_DataSources[@x"0x023986B8399C4F32"][@x"0xADAE49645DF2840B"][@x"0xAD438588B17CFE9F"]:SetValue(arg_264_2, var_264_5)
	else
		NOTIFICATIONS[@x"0x1AB281B94AFAEA3D"](arg_264_2, var_264_5)
	end
end
SOCIAL[@x"0xABE2F5283F6DE68C"] = function(arg_265_0)
	local var_265_0 = ""
	local var_265_1 = false
	local var_265_2 = false
	local var_265_3 = arg_265_0.controllerIndex

	for iter_265_0, iter_265_1 in ipairs(arg_265_0) do
		local var_265_4 = iter_265_1.fullName

		if String.IsNilOrEmpty(var_265_0) then
			var_265_0 = var_265_4
		else
			var_265_0 = var_265_0 .. ", " .. var_265_4
		end

		local var_265_5 = type(iter_265_1.xuid) == "userdata" and Friends[@x"0x75065E759595C457"](iter_265_1.xuid) or iter_265_1.xuidString or iter_265_1.xuid
		local var_265_6 = iter_265_1.platformId
		local var_265_7 = SOCIAL[@x"0x545E22EE9D42AD9D"](var_265_3, var_265_5, var_265_6)
		local var_265_8 = CONDITIONS[@x"0x2471CEF966031731"]() and SOCIAL[@x"0x05ECD8CE4A6D843F"](var_265_3, var_265_5, var_265_6)

		var_265_1 = var_265_1 or var_265_7
		var_265_2 = var_265_2 or var_265_8
	end

	local function var_265_9(arg_266_0, arg_266_1)
		for iter_266_0, iter_266_1 in ipairs(arg_265_0) do
			local var_266_0 = type(iter_266_1.xuid) == "userdata" and Friends[@x"0x75065E759595C457"](iter_266_1.xuid) or iter_266_1.xuidString or iter_266_1.xuid
			local var_266_1 = iter_266_1.platformId

			if CONDITIONS[@x"0x2471CEF966031731"]() and SOCIAL[@x"0x05ECD8CE4A6D843F"](arg_266_1, var_266_0, var_266_1) then
				Social[@x"0x0BA84F92B6D4F69B"](arg_266_1, var_266_1)
			end

			if SOCIAL[@x"0x68AED5A6B88D7F07"](var_266_0) then
				Social[@x"0x8668F2AB72D9D39F"](arg_266_1, var_266_0)
			end
		end
	end

	if not String.IsNilOrEmpty(var_265_0) then
		local var_265_10 = var_265_2 and @x"0x3B62530FA177B0B5" or @x"0x9223FAA8820E52D3"

		LUI.FlowManager.RequestPopupMenu(nil, var_265_10, true, var_265_3, false, {
			yesAction = var_265_9,
			isFriend = var_265_1,
			fullName = var_265_0
		})
	end
end
SOCIAL[@x"0x87A818818F1198AA"] = function(arg_267_0, arg_267_1, arg_267_2)
	LUI.FlowManager.RequestLeaveMenu(arg_267_0)

	if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() and not CONDITIONS[@x"0x5AA85301F89B4E8F"](CoD[@x"0xB245F88859296F24"]()) then
		LUI.FlowManager.RequestLeaveMenuByName(@x"0x73DCA256A602D8D4")
	end
end
SOCIAL[@x"0xD09F7774BD3A71FF"] = function(arg_268_0, arg_268_1)
	local var_268_0 = arg_268_1:GetValue(arg_268_0)

	if not String.IsNilOrEmpty(var_268_0) then
		NOTIFICATIONS[@x"0x1AB281B94AFAEA3D"](arg_268_0, var_268_0)
		arg_268_1:SetValue(arg_268_0, @a"0x0000000000000000")
	end
end
SOCIAL[@x"0x3656371D5B3D410F"] = function(arg_269_0, arg_269_1, arg_269_2)
	if not arg_269_1.OnResponsesChanged then
		return
	end

	local var_269_0 = arg_269_0:GetValue(arg_269_2)

	if var_269_0 then
		local var_269_1 = var_269_0[@x"0x52E8F14667BF41DF"]
		local var_269_2 = var_269_0[@x"0xBAAAC6DEA0741928"]

		if not arg_269_1.offenseValues then
			arg_269_1.offenseValues = {}
		end

		arg_269_1.offenseValues[var_269_1] = var_269_2 and true or nil
		arg_269_1._numCheckedReasons = Table.CountKeys(arg_269_1.offenseValues)

		arg_269_1:OnResponsesChanged()
	end
end
SOCIAL[@x"0xFA0D465AB036EBFA"] = function(arg_270_0, arg_270_1, arg_270_2, arg_270_3)
	local var_270_0 = arg_270_3.val

	arg_270_1:SetValue(arg_270_2, {
		[@x"0xBAAAC6DEA0741928"] = var_270_0,
		[@x"0x52E8F14667BF41DF"] = arg_270_0.offenseId
	})

	local var_270_1 = arg_270_0:GetDataSource()

	if var_270_1 and var_270_1[@x"0x61F323001AD8BEA3"] then
		var_270_1[@x"0x61F323001AD8BEA3"]:SetValue(arg_270_2, var_270_0)
	end
end
SOCIAL[@x"0x9E8A3486A8EE4C5E"] = function(arg_271_0, arg_271_1)
	local var_271_0 = arg_271_1 and arg_271_1[1]

	if var_271_0 then
		local var_271_1 = var_271_0.xuid and type(var_271_0.xuid) == "userdata" and Friends[@x"0x75065E759595C457"](var_271_0.xuid) or var_271_0.xuid or var_271_0.xuidString

		_DataSources[@x"0x023986B8399C4F32"][@x"0xEBE5735A48AA5DAC"][@x"0xFFD60394DDEB1817"]:SetValue(arg_271_0, var_271_1)
		_DataSources[@x"0x023986B8399C4F32"][@x"0xEBE5735A48AA5DAC"][@x"0xB094C06A3023E566"]:SetValue(arg_271_0, var_271_0.platformId)
	end
end
SOCIAL[@x"0x3A49B435E3DFB1DC"] = function(arg_272_0, arg_272_1)
	local var_272_0 = _DataSources[@x"0x023986B8399C4F32"][@x"0x9C4F784AA5CE135F"][@x"0x154B1D997C9D4FCB"]:GetValue(arg_272_1)
	local var_272_1 = SOCIAL[@x"0x67536DC800883673"]() and _DataSources[@x"0x023986B8399C4F32"][@x"0x0C51A3A7A1F962F7"][@x"0x9639A552BA4F2D60"] or SOCIAL[@x"0x2B004A2CFD9EFA47"](arg_272_1)
	local var_272_2 = (var_272_1 and var_272_1[@x"0xB1E5E28E4479A274"] and var_272_1[@x"0xB1E5E28E4479A274"]:GetValue(arg_272_1)) > 0
	local var_272_3 = _DataSources[@x"0x023986B8399C4F32"][@x"0x9E275796A0D9A90B"][@x"0xD7260D1426BE8F8A"][@x"0x5BECA02B7D3B7030"][@x"0x4580FAB03B7EB9C0"][@x"0xEB5C735486FC7CCB"]:GetValue(arg_272_1)
	local var_272_4 = CONDITIONS[@x"0x56E606F9D4AF381A"](SOCIAL[@x"0x4B83B8B916257748"]())
	local var_272_5

	if var_272_4 and _DataSources[@x"0x023986B8399C4F32"][@x"0x0C51A3A7A1F962F7"][@x"0xEE63AAAD45B1B116"]:GetValue(arg_272_1) ~= SOCIAL[@x"0x9C4F784AA5CE135F"][@x"0x270E4B2B798A4DA3"][@x"0x904FEFB3D01CB2AE"] then
		var_272_5 = Engine[@x"0xC29DFACECF20DE0E"](arg_272_1) == var_272_3
	end

	if var_272_3 and var_272_0 ~= var_272_3 and var_272_2 and not var_272_5 then
		SOCIAL[@x"0x739AFD7DD2EC2804"](arg_272_0, arg_272_1, {
			xuid = var_272_3
		}, true)
	end
end
SOCIAL[@x"0x9C9AB806F5606A33"] = function(arg_273_0, arg_273_1, arg_273_2)
	local var_273_0 = arg_273_2 and arg_273_2:GetValue(arg_273_1)

	if SOCIAL[@x"0x68AED5A6B88D7F07"](var_273_0) then
		WEAPON[@x"0xE63F17CB67FF4BED"](arg_273_0, function(arg_274_0)
			SOCIAL[@x"0x739AFD7DD2EC2804"](arg_274_0, arg_273_1, {
				xuid = var_273_0
			}, true)
		end)
	end
end
SOCIAL[@x"0x3E8418B0D2916C51"] = function(arg_275_0, arg_275_1)
	local var_275_0 = Fences[@x"0xB06C6D08978B8C65"](arg_275_1, "WEAPON_DEF")

	if not SOCIAL[@x"0x7806746D2CCCA8B0"]() and var_275_0 == 4 then
		var_0_102(arg_275_0, arg_275_1, true)
	end
end
SOCIAL[@x"0xA4B2A868CEEA2485"] = function(arg_276_0)
	local var_276_0 = var_0_84(arg_276_0)

	SOCIAL[@x"0x8C533744170BDE4F"](arg_276_0, var_276_0)
end
SOCIAL[@x"0xEEC03953C60C7ECC"] = function(arg_277_0, arg_277_1)
	SOCIAL[@x"0x8C533744170BDE4F"](arg_277_0, arg_277_1[@x"0xEB5C735486FC7CCB"]:GetValue(arg_277_0))
end
SOCIAL[@x"0x8C533744170BDE4F"] = function(arg_278_0, arg_278_1)
	local var_278_0 = Social[@x"0x8C78D2AA423BE1C8"](arg_278_0, arg_278_1)
	local var_278_1 = Social[@x"0x6D1E71C6E199C715"](arg_278_1)
	local var_278_2 = Social[@x"0x21CB294161DD291B"](arg_278_0, arg_278_1)

	if var_278_0 and not var_278_2 then
		SOCIAL[@x"0x249DF68BEE895D32"](arg_278_0, arg_278_1, var_278_1)
	end
end
SOCIAL[@x"0x1198A923E401DE55"] = function(arg_279_0)
	local var_279_0 = SOCIAL[@x"0x00841D706B0AAD98"](arg_279_0)
	local var_279_1 = var_279_0[@x"0xA01D5521A3FAB666"]:GetValue(arg_279_0) or false

	if _DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x67961316B0B3BCD7"][@x"0x4481ADEAAF5C4716"]:GetValue(arg_279_0) and not var_279_1 then
		return
	end

	var_279_0[@x"0xA01D5521A3FAB666"]:SetValue(arg_279_0, not var_279_1)
	var_0_97(arg_279_0, var_279_1)

	local var_279_2 = var_0_84(arg_279_0)
	local var_279_3 = _DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x95CFABE4E76467CC"][@x"0x44EA39E25AA607F9"]:GetValue(arg_279_0)

	if not var_279_1 then
		table.insert(var_279_3, var_279_2)
	else
		for iter_279_0, iter_279_1 in pairs(var_279_3) do
			if iter_279_1 == var_279_2 then
				table.remove(var_279_3, iter_279_0)
			end
		end
	end

	_DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x95CFABE4E76467CC"][@x"0x44EA39E25AA607F9"]:SetValue(arg_279_0, var_279_3)
end
SOCIAL[@x"0x01F06B3EB204A577"] = function(arg_280_0, arg_280_1, arg_280_2)
	local var_280_0 = arg_280_0:GetDataSource()[@x"0xA01D5521A3FAB666"]:GetValue(arg_280_1)
	local var_280_1 = _DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x95CFABE4E76467CC"][@x"0xF9BECA68655F5995"]:GetValue(arg_280_1)
	local var_280_2 = _DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x2A4B65D624DC8687"]

	if var_280_1 > var_0_93(arg_280_1, var_280_2) and not var_280_0 then
		return
	end

	if arg_280_2 and arg_280_2.SetValue then
		arg_280_2:SetValue(var_280_0, true)
	end
end
SOCIAL[@x"0x7030A894695B185F"] = function(arg_281_0, arg_281_1, arg_281_2)
	local var_281_0 = arg_281_2:GetValue(arg_281_1)
	local var_281_1 = LUI.FlowManager.GetScopedData(arg_281_0)
	local var_281_2 = {}

	if type(var_281_0) ~= "table" then
		return
	end

	for iter_281_0, iter_281_1 in ipairs(var_281_0) do
		table.insert(var_281_2, {
			name = iter_281_1[@x"0xC4BCADBA8E631B86"],
			disabled = iter_281_1[@x"0x0FA3391DB68E4425"],
			hasDefaultFocus = iter_281_0 - 1 == var_281_1.activeTabIndex,
			loseFocusFunction = function(arg_282_0)
				return 0
			end,
			focusFunction = function(arg_283_0, arg_283_1, arg_283_2, arg_283_3, arg_283_4)
				local var_283_0 = _DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"]
				local var_283_1 = var_283_0[@x"0x95CFABE4E76467CC"]

				var_283_0[@x"0x7886A33323D26235"]:SetValue(arg_283_1, iter_281_1[@x"0x29CE33448BF7DFCE"] or "")
				var_283_0[@x"0xC6E3F011B7C2A135"]:SetValue(arg_283_1, iter_281_1[@x"0x8A111C7F3EDF4138"])
				var_283_0[@x"0x42C4C0063E2B04E1"]:SetValue(arg_283_1, SOCIAL[@x"0x9C4F784AA5CE135F"][@x"0xF31AFDE4B421BBA5"][@x"0x0000000000000000" .. iter_281_1[@x"0x1F84E082F971F3C4"]])

				local var_283_2 = Engine[@x"0xAFF7068BAF8616E7"](iter_281_1[@x"0x853C371766D1BEAF"])

				var_283_1[@x"0x921F18B977B3FED5"]:SetValue(arg_283_1, LUI.Commands.Social[var_283_2])
				var_283_1[@x"0xA2AF55F6CCE12E9B"]:SetValue(arg_283_1, iter_281_1[@x"0xD9DE3672D0435B31"] or "")
				var_283_1[@x"0x8F171FB8C83F2576"]:SetValue(arg_283_1, iter_281_1[@x"0x2336E30E769812FE"] or "")
				var_283_1[@x"0x20333E30AED56E52"]:SetValue(arg_283_1, iter_281_1[@x"0xFF0A1E2ACAD54E99"])
				var_283_1[@x"0xF9BECA68655F5995"]:SetValue(arg_283_1, 0)
				var_283_1[@x"0x44EA39E25AA607F9"]:SetValue(arg_283_1, {})

				local var_283_3 = arg_281_0:GetCurrentMenu()

				if var_283_3 then
					var_283_3:processEvent({
						name = @x"0xF77FF565C50389F7"
					})
				end

				TAB[@x"0xE48C3B2EB6514028"](arg_281_0, iter_281_1[@x"0x1BA8B363709DF351"], arg_283_2, arg_283_3, {
					controllerIndex = arg_283_1,
					extraData = {
						forceDefaultFocus = true,
						rebuildWidget = var_281_1.activeTabName ~= iter_281_1[@x"0x1BA8B363709DF351"]
					}
				})
				var_283_1[@x"0xA2B893A5728B825A"][@x"0xB1E5E28E4479A274"]:SetValue(arg_283_1, Social[@x"0xEE1E8FED08B06DF7"](arg_283_1))
				var_283_1[@x"0x2692C15E72CCEF90"]:SetValue(arg_283_1, 0)

				local var_283_4 = arg_281_0[@x"0x25D5CBA02EB8EA1A"][@x"0xB68023D90F637C55"]

				if var_283_4 then
					local var_283_5 = SOCIAL[@x"0x2B004A2CFD9EFA47"](arg_283_1)

					SOCIAL[@x"0x287759127ED1186E"](arg_283_1)
					var_283_4:SetDataSource(var_283_5, arg_283_1)

					if not var_283_4[@x"0xE5EC02D31CEFFC49"] then
						local var_283_6 = var_283_4
						local var_283_7 = var_283_4.SubscribeToModel
						local var_283_8 = var_283_4

						var_283_7(var_283_6, var_283_4[@x"0x26D28F1650622818"](var_283_8)[@x"0x960D21573359E29D"], function(arg_284_0, arg_284_1)
							local var_284_0 = arg_284_0
							local var_284_1 = arg_284_0[@x"0xD4E26318FAAA79F7"](var_284_0) or 1

							SOCIAL[@x"0x8C136286DC9B251A"](arg_283_1, var_284_1, SOCIAL[@x"0x2B004A2CFD9EFA47"](arg_283_1))
						end)

						var_283_4[@x"0xE5EC02D31CEFFC49"] = true
					end

					if _DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x95CFABE4E76467CC"][@x"0x20333E30AED56E52"]:GetValue(arg_283_1) == SOCIAL[@x"0xBBE4256D7986476C"][@x"0xFD9943B687489F15"] then
						_DataSources[@x"0x023986B8399C4F32"][@x"0x8ED8BCA89377D4F7"][@x"0x60CDCD3315AEEB55"]:SetValue(arg_283_1, Engine[@x"0xAED84C33EC5F01EA"](@a"0x0DCB5C9E25DC54E4"))
					end

					SOCIAL[@x"0x8C136286DC9B251A"](arg_283_1, 1, var_283_5)
					var_283_1[@x"0xD33BA45ECF93DCF2"]:SetValue(arg_283_1, #var_283_5 > 200)
				end

				if iter_281_1[@x"0x3B69261FCD0CBEAF"] == SOCIAL[@x"0xBBE4256D7986476C"][@x"0xFD9943B687489F15"] then
					local var_283_9 = _DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x95CFABE4E76467CC"][@x"0x44EA39E25AA607F9"]:GetValue(arg_283_1)
					local var_283_10 = SOCIAL[@x"0x2B004A2CFD9EFA47"](arg_283_1)

					var_0_95(arg_283_1, var_283_9, var_283_10)

					local var_283_11 = @x"0xF90A6C5C93DDA9E3"

					arg_281_0:AddGamepadEventCallback(var_283_11, function(arg_285_0, arg_285_1)
						var_0_96(arg_285_1.controller)
						SOUNDS[@x"0x1C4146BA76D0F982"](SOUND_SETS.default.action)
					end)
				else
					local var_283_12 = @x"0xF90A6C5C93DDA9E3"

					arg_281_0:AddGamepadEventCallback(var_283_12, function(arg_286_0, arg_286_1)
						local var_286_0 = _DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x95CFABE4E76467CC"][@x"0xA2B893A5728B825A"][@x"0xB1E5E28E4479A274"]:GetValue(arg_283_1) >= 1
						local var_286_1 = _DataSources[@x"0x023986B8399C4F32"][@x"0x8ED8BCA89377D4F7"][@x"0x6D5F50F32234DE20"]:GetValue(arg_283_1)
						local var_286_2 = var_286_0 or var_286_1

						if not String.IsNilOrEmpty(iter_281_1[@x"0x3B69261FCD0CBEAF"]) and var_286_2 then
							SOCIAL[@x"0x59A92C86F2B0EB84"](arg_286_1.controller, @a"0x0000000000000000" .. iter_281_1[@x"0x3B69261FCD0CBEAF"])
							SOUNDS[@x"0x1C4146BA76D0F982"](SOUND_SETS.default.action)
						end
					end)
				end

				local var_283_13 = iter_281_1[@x"0x321C0D5D99B33C62"] and Engine[@x"0xAED84C33EC5F01EA"](iter_281_1[@x"0x321C0D5D99B33C62"]) or ""

				var_283_1[@x"0x9E2A88AA22ECA270"]:SetValue(arg_283_1, var_283_13)

				var_281_1.activeTabIndex = arg_283_2
				var_281_1.activeTabName = iter_281_1[@x"0x1BA8B363709DF351"]
			end
		})
	end

	arg_281_0.Tabs:SetTabs(var_281_2)
	arg_281_0.Tabs:SetAlignment(LUI.Alignment.Center)
	arg_281_0.Tabs:SetVisible(#var_281_0 > 1)
end
SOCIAL[@x"0xC2AEE76B64DAA499"] = function(arg_287_0, arg_287_1)
	arg_287_1[@x"0x84D2A3C65F4A8543"] = {
		left = arg_287_0
	}
	arg_287_0[@x"0x84D2A3C65F4A8543"] = {
		right = arg_287_1
	}
end
SOCIAL[@x"0x65BD5B537C2FC113"] = function(arg_288_0)
	if not CONDITIONS[@x"0xB0705328E17A6B9A"](@d"0x32210243B8215229") then
		return false
	end

	local var_288_0 = PLAYER_DATA[@x"0xA9AB47A1CAD21257"](arg_288_0)

	if var_288_0 and not (var_288_0.hasSeenFirstPartyToAtviMenu:get() == 1) then
		var_288_0.hasSeenFirstPartyToAtviMenu:set(1)
		PLAYER_DATA[@x"0x8D68E4545DC15B31"](arg_288_0)

		if Social[@x"0xD1D0B24F3084ADF2"](arg_288_0, Enum[@x"0x2ADC14CB4C9865D7"][@x"0xCF2468563E4252F2"], true).friendsCount >= Defines[@x"0xE11E0FEB00367D96"] then
			return false
		end

		return Social[@x"0xD1D0B24F3084ADF2"](arg_288_0, Enum[@x"0x2ADC14CB4C9865D7"][@x"0x5AE4FC78B5484D1E"], true).friendsCount > 0
	end

	return false
end
SOCIAL[@x"0x1E81337B92C1DBFB"] = function(arg_289_0, arg_289_1, arg_289_2)
	local var_289_0 = Engine[@x"0xF06093D047200548"](arg_289_1)
	local var_289_1 = _DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"]
	local var_289_2 = var_289_0[@x"0xDA31296C0C1B6029"]
	local var_289_3 = var_289_0[@x"0xA058AA6C88DF2CDA"]
	local var_289_4 = var_289_0[@x"0x0CC44970C8397929"]
	local var_289_5 = var_289_0[@x"0x901DCD4C0D47D640"]
	local var_289_6 = var_289_0[@x"0x85A6C44AF70B6D7A"]

	var_289_1[@x"0x9BB09D6441403577"]:SetValue(arg_289_0, var_289_2)
	var_289_1[@x"0xBDBBBB6FDD49DD93"]:SetValue(arg_289_0, var_289_4)
	var_289_1[@x"0x3FE9929A2CEC1DFE"]:SetValue(arg_289_0, var_289_6 or false)
	var_289_1[@x"0x2A4B65D624DC8687"]:SetValue(arg_289_0, var_289_3)
	var_289_1[@x"0xF50979702F5C5087"]:SetValue(arg_289_0, arg_289_2 or "invite_by_id")
	var_289_1[@x"0xE742E6C40F201408"]:SetValue(arg_289_0, var_289_5)

	local var_289_7 = LUI.FlowManager.GetVisibleMenu()

	if not var_289_6 and (not var_289_7 or var_289_7.id ~= "SocialInviteMenu") then
		var_289_1[@x"0x697253E1A9DEC019"]:SetValue(arg_289_0, arg_289_1)
		MenuNavigator.QueueURIXHash({
			@x"0xAF63A34C86018BB1",
			@x"0x73DCA256A602D8D4"
		}, arg_289_0)
	end
end
SOCIAL[@x"0x3BE1CE04D3CE7E5C"] = function(arg_290_0, arg_290_1, arg_290_2)
	local var_290_0 = Challenge[@x"0x703F952B858C954B"](arg_290_2:GetValue(arg_290_1))

	if var_290_0 then
		Challenge[@x"0x75866B974F8689ED"](var_290_0)
	else
		LUI.FlowManager.RequestAddMenu(@x"0x234FA2BC192001D4", false, arg_290_1, true, nil, true)
	end
end
SOCIAL[@x"0xAD582DF235391918"] = function(arg_291_0, arg_291_1)
	MenuNavigator.QueueURIXHash({
		@x"0xAF63A34C86018BB1",
		@x"0x6D6B062581D4F849"
	}, arg_291_1, nil, {
		[@x"0xDA5A4CF69F4E4E20"] = true
	})
end
SOCIAL[@x"0x467516F3DF92F1A2"] = function(arg_292_0, arg_292_1, arg_292_2)
	local var_292_0 = arg_292_1:GetValue(arg_292_0)
	local var_292_1 = arg_292_2:GetValue(arg_292_0)

	if var_292_0 then
		SOCIAL[@x"0x1E81337B92C1DBFB"](arg_292_0, var_292_1, "friend_refresh")
	else
		_DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x42C4C0063E2B04E1"]:SetValue(arg_292_0, -1)
		Social[@x"0x25B211B1C9757589"](arg_292_0, "")
		Social[@x"0x48D0F02DE1743108"](arg_292_0, "")
		ACTIONS[@x"0x9983EE2DDF783499"](@x"0x73DCA256A602D8D4")
	end
end
SOCIAL[@x"0xBAA9CA836C1C782E"] = function(arg_293_0, arg_293_1, arg_293_2)
	local var_293_0 = Engine[@x"0xF06093D047200548"](arg_293_1)
	local var_293_1 = var_293_0[@x"0xDBFF4CC56C2092F0"]
	local var_293_2 = var_293_0[@x"0x39F7FCEC8FCB623D"]
	local var_293_3 = Engine[@x"0xAFF7068BAF8616E7"](var_293_0[@x"0x66655DCA2C3E8A12"])
	local var_293_4 = LUI.Commands.Social[var_293_3]
	local var_293_5 = arg_293_2

	var_293_5[@x"0x66655DCA2C3E8A12"]:SetValue(arg_293_0, var_293_4)
	var_293_5[@x"0x39F7FCEC8FCB623D"]:SetValue(arg_293_0, var_293_2)
	var_293_5[@x"0xDBFF4CC56C2092F0"]:SetValue(arg_293_0, var_293_1)
end
SOCIAL[@x"0x57668C12403745AC"] = function(arg_294_0, arg_294_1, arg_294_2, arg_294_3)
	local var_294_0 = _G[@x"0xA442EE95585DB757"][arg_294_1]
	local var_294_1 = _G[@x"0x22BBD6EF62B01D17"][var_294_0]
	local var_294_2 = Social[@x"0xAB077E333A8F605C"](arg_294_0, arg_294_2, var_294_1)

	if var_294_2 then
		arg_294_3:SetValue(arg_294_0, arg_294_2)
	end

	return var_294_2
end
SOCIAL[@x"0xBF3831D5A030C3EC"] = function(arg_295_0, arg_295_1, arg_295_2)
	local var_295_0 = not EDITBOX[@x"0x6486837B8286880E"](arg_295_0) and arg_295_0:GetText() or ""

	if not String.IsNilOrEmpty(var_295_0) then
		_DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x71A9374417B0D1F7"][@x"0xECF61A8949626996"]:SetValue(arg_295_1, var_295_0)
		arg_295_2:SetValue(arg_295_1, var_295_0)
		SOCIAL[@x"0x02B7E217143285D1"](arg_295_1)
	end
end
SOCIAL[@x"0x7BF1F03C69C03D87"] = function(arg_296_0, arg_296_1, arg_296_2)
	local var_296_0 = _DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x71A9374417B0D1F7"][@x"0xECF61A8949626996"]:GetValue(arg_296_1)

	_DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x95CFABE4E76467CC"][@x"0x17DFE4B4062F780E"]:SetValue(arg_296_1, {})
	_DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x71A9374417B0D1F7"][@x"0x5848F076B37F8B9F"]:SetValue(arg_296_1, false)

	if not String.IsNilOrEmpty(var_296_0) then
		local var_296_1 = SOCIAL[@x"0x57668C12403745AC"](arg_296_1, 0, var_296_0, arg_296_2)

		local function var_296_2()
			local var_297_0 = SOCIAL[@x"0x57668C12403745AC"](arg_296_1, Engine[@x"0x25AE97B58D7132F3"](), var_296_0, arg_296_2)

			_DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x71A9374417B0D1F7"][@x"0xECF61A8949626996"]:SetValue(arg_296_1, "")

			if not var_296_1 and not var_297_0 then
				ACTIONS.AnimateSequence(arg_296_0, @x"0x842A03D3B4A795A8")
			end

			if not var_296_1 or not var_297_0 then
				_DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x71A9374417B0D1F7"][@x"0x5848F076B37F8B9F"]:SetValue(arg_296_1, true)
			end
		end

		if var_296_1 then
			local var_296_3 = @d"0x2E78EC488147E24F"
			local var_296_4 = Dvar[@x"0xE1FAB6D9A30481F8"](var_296_3) and Dvar[@x"0x622EAAB59AA27E9B"](var_296_3) or var_0_10

			arg_296_0:Wait(var_296_4 + var_0_11).onComplete = var_296_2
		else
			var_296_2()
		end
	else
		ACTIONS.AnimateSequence(arg_296_0, @x"0x842A03D3B4A795A8")
	end
end
SOCIAL[@x"0x4512C6164C93A7F7"] = function(arg_298_0, arg_298_1, arg_298_2, arg_298_3)
	local var_298_0 = @x"0xF2BB27CC4B7F37ED"

	local function var_298_1(arg_299_0, arg_299_1)
		local var_299_0 = EDITBOX[@x"0x27A1072DA7484366"](arg_298_2)

		arg_298_3:SetButtonDisabled(var_299_0)

		if arg_299_1.name == var_298_0 then
			SOCIAL[@x"0xBF3831D5A030C3EC"](arg_298_2, arg_298_1, _DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0xAE24370CAB16C8E7"])
		end
	end

	arg_298_2:addEventHandler(var_298_0, var_298_1)
	arg_298_2:addEventHandler(@x"0x13E413FB9F6D2646", var_298_1)
end
SOCIAL[@x"0x74F9A5A096DFF168"] = function(arg_300_0, arg_300_1, arg_300_2, arg_300_3)
	local var_300_0 = arg_300_1.results
	local var_300_1 = _DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x95CFABE4E76467CC"][@x"0x17DFE4B4062F780E"]
	local var_300_2 = _DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x71A9374417B0D1F7"][@x"0x5848F076B37F8B9F"]

	if not var_300_2:GetValue(arg_300_2) then
		var_300_2:SetValue(arg_300_2, true)

		if #var_300_0 > 0 then
			var_300_1:SetValue(arg_300_2, var_300_0)
			SOCIAL[@x"0x07A2F209ED5B9B12"](arg_300_2)
			ACTIONS[@x"0xCE15FF3D2D84ACB7"](arg_300_0, "PlayersList", arg_300_2, 1)
		end
	else
		var_300_2:SetValue(arg_300_2, false)

		local var_300_3 = var_300_1:GetValue(arg_300_2)
		local var_300_4 = #var_300_3 == 0

		if var_300_0 then
			Table.AppendArray(var_300_3, var_300_0)
		end

		if #var_300_3 > 0 then
			var_300_1:SetValue(arg_300_2, var_300_3)
			SOCIAL[@x"0x07A2F209ED5B9B12"](arg_300_2)
			ACTIONS.AnimateSequence(arg_300_0, @x"0x8C891B6667147C62")

			if var_300_4 then
				ACTIONS[@x"0xCE15FF3D2D84ACB7"](arg_300_0, "PlayersList", arg_300_2, 1)
			end
		else
			ACTIONS.AnimateSequence(arg_300_0, @x"0xB2B0E5290C4E1410")
		end
	end
end
SOCIAL[@x"0x77AF720CD8B36733"] = function()
	return CONDITIONS[@x"0xB0705328E17A6B9A"](@d"0x55C4D9621A8B17DB")
end
SOCIAL[@x"0xEEB828C2E915D27D"] = function()
	if Social[@x"0x04EA0063F0473C43"]() then
		Social[@x"0x71E049745E8BD359"]()
	end
end
SOCIAL[@x"0x4E8D0B09046B0424"] = function(arg_303_0)
	local var_303_0 = _DataSources[@x"0x023986B8399C4F32"][@x"0xA25A388D77150B3D"][@x"0xA25D6FD82C38923E"]:GetValue(arg_303_0)

	if String.IsNilOrEmpty(var_303_0) then
		SOCIAL[@x"0xEEB828C2E915D27D"]()
	end
end
SOCIAL[@x"0x81D337BE6687BB84"] = function(arg_304_0, arg_304_1, arg_304_2)
	local function var_304_0(arg_305_0, arg_305_1)
		local var_305_0 = EDITBOX[@x"0x27A1072DA7484366"](arg_304_1)

		arg_304_2:SetFocusable(not var_305_0)
		arg_304_2:SetVisible(not var_305_0)
	end

	arg_304_1:addEventHandler(@x"0xF2BB27CC4B7F37ED", var_304_0)
	arg_304_1:addEventHandler(@x"0x13E413FB9F6D2646", var_304_0)
end
SOCIAL[@x"0x0348715EDABBEF4B"] = function(arg_306_0, arg_306_1)
	local var_306_0 = not EDITBOX[@x"0x6486837B8286880E"](arg_306_0) and arg_306_0:GetText() or ""

	if not String.IsNilOrEmpty(var_306_0) then
		if CONDITIONS[@x"0x81D1EEFABC21D0E7"]() and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x44102C61D7D513F9", true) and not Engine[@x"0xB072670978B1139A"](arg_306_1, Enum[@x"0x87D294D36FF8AE1B"][@x"0x4AF17225E6B77D89"]) then
			Engine[@x"0xD8FF2700EFC6CC48"](arg_306_1, Enum[@x"0x87D294D36FF8AE1B"][@x"0x4AF17225E6B77D89"], true)

			return
		end

		Social[@x"0x7E6610E57317ADDD"](arg_306_1, var_306_0)
		SOCIAL[@x"0x467516F3DF92F1A2"](arg_306_1, _DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x3FE9929A2CEC1DFE"], _DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x697253E1A9DEC019"])
	end
end
SOCIAL[@x"0x60D2A515150B1F6D"] = function(arg_307_0)
	local var_307_0 = _DataSources[@x"0x023986B8399C4F32"][@x"0xA25A388D77150B3D"][@x"0xA25D6FD82C38923E"]:GetValue(arg_307_0)

	if not String.IsNilOrEmpty(var_307_0) then
		NOTIFICATIONS[@x"0x1AB281B94AFAEA3D"](arg_307_0, @a"0x7E70140482B80367")
		Engine[@x"0x206D40D4B612675C"](var_307_0)
	end
end
SOCIAL[@x"0x626B804040E2FD69"] = function(arg_308_0, arg_308_1)
	local var_308_0 = Engine[@x"0x47B17D94988FD5D0"]("hidePartyCode") and arg_308_1
	local var_308_1 = String.IsNilOrEmpty(arg_308_0)
	local var_308_2 = var_308_0 and @a"0x70111E0D9F26A2CF" or Engine[@x"0x07D3158A9539A355"](arg_308_0)
	local var_308_3 = var_308_1 and @a"0x027A7DAE84E10372" or var_308_2

	return arg_308_1 and Engine[@x"0xAED84C33EC5F01EA"](@a"0x6C22F637C878511F", var_308_3) or var_308_3
end
SOCIAL[@x"0x4836DB5B8DF8B82C"] = function(arg_309_0)
	if CONDITIONS[@x"0x81D1EEFABC21D0E7"]() and not Engine[@x"0x0DA7A89CE2B1A2CA"](arg_309_0) then
		Engine[@x"0xA0649973B27FFBB2"](arg_309_0)

		return
	end

	local var_309_0 = 0
	local var_309_1 = {}
	local var_309_2 = {}
	local var_309_3 = _DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x95CFABE4E76467CC"][@x"0x44EA39E25AA607F9"]:GetValue(arg_309_0)

	for iter_309_0, iter_309_1 in pairs(var_309_3) do
		if SOCIAL[@x"0x68AED5A6B88D7F07"](iter_309_1) then
			table.insert(var_309_1, iter_309_1)
			table.insert(var_309_2, Social[@x"0x6D1E71C6E199C715"](iter_309_1))

			var_309_0 = var_309_0 + 1
		end
	end

	if var_309_0 > 1 then
		Invitation[@x"0x6FA6E6A2E22A3CA2"](arg_309_0, var_309_1, var_309_2)
	elseif var_309_0 == 1 then
		Invitation[@x"0x4E424885F324FF60"](arg_309_0, Friends[@x"0xC7E6685E08C0BB92"](var_309_1[1]), var_309_2[1])
	else
		return
	end
end
SOCIAL[@x"0x066AA4F915F5B995"] = function(arg_310_0, arg_310_1, arg_310_2)
	local var_310_0 = arg_310_1:GetValue(arg_310_0)

	Social[@x"0xF3A3FA18FDC01515"](arg_310_0, var_310_0, "", arg_310_2)
end
SOCIAL[@x"0xEDE998C7CD8ED3EF"] = function(arg_311_0)
	local var_311_0

	if CHANNELS[@x"0x58A342B8884920CA"]() then
		var_311_0 = CHANNELS[@x"0xCFBC302295E35922"]().selectedChannelID
	else
		var_311_0 = _DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x2C0B381947D22455"][@x"0x5FDB739354B54680"]:GetValue(arg_311_0)
	end

	local var_311_1 = _DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x95CFABE4E76467CC"][@x"0x44EA39E25AA607F9"]:GetValue(arg_311_0)

	Social[@x"0x1A0C0072D810BF12"](arg_311_0, var_311_0, var_311_1)
end
SOCIAL[@x"0xE451AE93DA010E2E"] = function(arg_312_0)
	local var_312_0 = _DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x95CFABE4E76467CC"][@x"0x44EA39E25AA607F9"]:GetValue(arg_312_0)
	local var_312_1 = _DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0xF50979702F5C5087"]:GetValue(arg_312_0)

	if #var_312_0 > 1 then
		Social[@x"0x5376F4E0D6E1C901"](arg_312_0, var_312_0, "", "bulk_" .. var_312_1)
	else
		Social[@x"0xF3A3FA18FDC01515"](arg_312_0, var_312_0[1], "", var_312_1)
	end
end
SOCIAL[@x"0x48055AFE49C6BF47"] = function(arg_313_0, arg_313_1)
	local var_313_0 = arg_313_0[@x"0x25D5CBA02EB8EA1A"] and arg_313_0[@x"0x25D5CBA02EB8EA1A"][@x"0xB68023D90F637C55"]

	if not var_313_0 then
		local var_313_1 = arg_313_0:GetCurrentMenu()

		var_313_0 = var_313_1[@x"0x25D5CBA02EB8EA1A"] and var_313_1[@x"0x25D5CBA02EB8EA1A"][@x"0xB68023D90F637C55"]
	end

	if var_313_0 then
		var_313_0:SetDataSource(SOCIAL[@x"0x2B004A2CFD9EFA47"](arg_313_1), arg_313_1)
		SOCIAL[@x"0x8C136286DC9B251A"](arg_313_1, 1, var_313_0:GetDataSource())
	end
end
SOCIAL[@x"0xC3E27A5FB963BA59"] = function(arg_314_0, arg_314_1, arg_314_2, arg_314_3)
	Social[@x"0x25B211B1C9757589"](arg_314_2, arg_314_3 and "" or arg_314_1.text)
	SOCIAL[@x"0x48055AFE49C6BF47"](arg_314_0, arg_314_2)
end
SOCIAL[@x"0x76771FE937100ED4"] = function(arg_315_0, arg_315_1, arg_315_2, arg_315_3)
	Social[@x"0x48D0F02DE1743108"](arg_315_2, arg_315_3 and "" or arg_315_1.text)
	SOCIAL[@x"0x48055AFE49C6BF47"](arg_315_0, arg_315_2)
end
SOCIAL[@x"0xCB052477DA98C388"] = function(arg_316_0, arg_316_1, arg_316_2)
	if (arg_316_2 and arg_316_2:GetValue(arg_316_1) or 0) > 0 then
		NOTIFICATIONS[@x"0x0ED37582287D510A"](arg_316_0, arg_316_1, @a"0x2CE9ED75E61CCA3D")
	end
end
SOCIAL[@x"0xCE5B7C7B67BD1284"] = function(arg_317_0, arg_317_1, arg_317_2)
	local var_317_0 = arg_317_2 and arg_317_2:GetValue(arg_317_1) or 0

	if arg_317_0 then
		arg_317_0:SetButtonDisabled(var_317_0 == 0)
		arg_317_0.Label:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6E6224BC0C618B84", var_317_0))
	end
end
SOCIAL[@x"0xD802EC0B48BAF6A6"] = function(arg_318_0, arg_318_1)
	local var_318_0 = arg_318_1 and arg_318_1:GetValue(arg_318_0) or Engine[@x"0xC29DFACECF20DE0E"](arg_318_0)
	local var_318_1 = var_318_0 and SOCIAL[@x"0xF4C9049554A392FC"](arg_318_0, var_318_0, {
		showHash = true,
		noToken = true
	})

	if var_318_1 then
		local var_318_2 = StripColorMarkers(var_318_1)

		Engine[@x"0x206D40D4B612675C"](var_318_2)
		NOTIFICATIONS[@x"0x1AB281B94AFAEA3D"](arg_318_0, @a"0x3896D78875F755EB")
	end
end
SOCIAL[@x"0x54C7C457B41DBB07"] = function(arg_319_0, arg_319_1, arg_319_2, arg_319_3)
	local var_319_0 = SOCIAL[@x"0x2B004A2CFD9EFA47"](arg_319_1):GetModel(arg_319_1)
	local var_319_1 = Social[@x"0xAB6B059139DAE0F5"](arg_319_1, var_319_0, 0, false, Enum[@x"0x6E5DFDEEB8739AD1"][@x"0xE4F81643B0EA8AC3"], Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x3C0D17BAD169557B"])

	if var_319_1 then
		local var_319_2 = _DataSources[@x"0x023986B8399C4F32"][@x"0x9E275796A0D9A90B"][@x"0xDCA18E1F497B45BC"]:GetValue(arg_319_1)
		local var_319_3 = not String.IsNilOrEmpty(var_319_2)
		local var_319_4 = var_319_1 > 0 or var_319_3

		_DataSources[@x"0x023986B8399C4F32"][@x"0x8ED8BCA89377D4F7"][@x"0x63C18E4C8EEF5E75"]:SetValue(arg_319_1, not var_319_4)

		local var_319_5 = var_319_4 and arg_319_2 or arg_319_3

		ACTIONS.AnimateSequence(arg_319_0, var_319_5)

		if not var_319_4 then
			SOCIAL[@x"0x78E7ABBFAB950447"](arg_319_1)
		end
	end
end

local function var_0_121(arg_320_0)
	for iter_320_0, iter_320_1 in ipairs(arg_320_0) do
		if not iter_320_1 then
			return false
		end
	end

	return true
end

local function var_0_122(arg_321_0, arg_321_1)
	local var_321_0 = Social[@x"0x0446FFD0DEAD15E3"]()

	Social[@x"0x2D5FBCD699F0BDAD"](arg_321_0, var_321_0, arg_321_1)

	local var_321_1 = _DataSources[@x"0x023986B8399C4F32"][@x"0x8ED8BCA89377D4F7"][@x"0x8AF823EC0E3981EE"][1][@x"0xD797FB60BB21DAE4"]:GetValue(arg_321_0)

	_DataSources[@x"0x023986B8399C4F32"][@x"0x0C51A3A7A1F962F7"][@x"0x61BA4FCCD8FE569D"]:SetValue(arg_321_0, var_321_1)
end

local function var_0_123(arg_322_0, arg_322_1)
	local var_322_0 = {}
	local var_322_1 = {}
	local var_322_2 = {}
	local var_322_3 = _DataSources[@x"0x023986B8399C4F32"][@x"0x8ED8BCA89377D4F7"][@x"0x8AF823EC0E3981EE"]

	for iter_322_0, iter_322_1 in ipairs(arg_322_1) do
		table.insert(var_322_0, iter_322_1[@x"0xD07232D7AC2910CA"])

		local var_322_4 = var_322_3[iter_322_0][@x"0xD797FB60BB21DAE4"]:GetValue(arg_322_0)

		table.insert(var_322_1, var_322_4)

		local var_322_5 = var_322_3[iter_322_0][@x"0xDE4B63FD74BBB9DD"]:GetValue(arg_322_0)

		table.insert(var_322_2, var_322_5)
	end

	local var_322_6 = var_0_92(var_322_0, var_322_1, var_0_121(var_322_2))

	_DataSources[@x"0x023986B8399C4F32"][@x"0x8ED8BCA89377D4F7"][@x"0x60CDCD3315AEEB55"]:SetValue(arg_322_0, var_322_6)
	_DataSources[@x"0x023986B8399C4F32"][@x"0x8ED8BCA89377D4F7"][@x"0x6D5F50F32234DE20"]:SetValue(arg_322_0, true)
end

local function var_0_124(arg_323_0)
	return arg_323_0[1][@x"0x93C56F82CC3983BC"] == var_0_50[@x"0x14331D90BC0CD505"]
end

local function var_0_125(arg_324_0, arg_324_1)
	local var_324_0 = arg_324_1[@x"0x7CE4FD9430E80CEA"] + 1
	local var_324_1 = arg_324_1[@x"0x5AAF3DFCF94EF57C"]

	if arg_324_1[@x"0xD0E14CC7B0BBA36B"] == var_0_50[@x"0x0D3DEBA2C41DADB2"] then
		arg_324_1[@x"0x03E2CBDB527200DC"]:SetValue(arg_324_0, Enum[@x"0xAAC7E3CE067D9A9F"][arg_324_1[@x"0xCA03566E6698EF81"]])
	else
		arg_324_1[@x"0x03E2CBDB527200DC"]:SetValue(arg_324_0, arg_324_1[@x"0xCC17B3437BEEAFDC"])
	end

	local var_324_2 = arg_324_1[@x"0xD621A1EE2EFE4403"]
	local var_324_3 = arg_324_1[@x"0x0F8992AA9DEEBDE1"]

	var_324_2[var_324_3:GetValue(arg_324_0)][@x"0x5F127AEC10F7B947"]:SetValue(arg_324_0, false)
	var_324_1:SetValue(arg_324_0, var_324_0)
	var_324_3:SetValue(arg_324_0, var_324_0)
	var_324_2[var_324_0][@x"0x5F127AEC10F7B947"]:SetValue(arg_324_0, true)
	arg_324_1[@x"0xAF3213A4768F441A"]:SetValue(arg_324_0, arg_324_1[@x"0x39F7FCEC8FCB623D"])
end

local function var_0_126(arg_325_0, arg_325_1, arg_325_2)
	if var_0_124(arg_325_2) then
		local var_325_0 = Social[@x"0x0446FFD0DEAD15E3"]()

		return Social[@x"0x68E58C8219747691"](var_325_0) == arg_325_1 - 1
	else
		return arg_325_0 == arg_325_1 - 1
	end
end

SOCIAL[@x"0x6B9760CD819C4D78"] = function(arg_326_0, arg_326_1)
	if var_0_124(arg_326_1) then
		local var_326_0 = Social[@x"0x0B7D5929894C0702"](Social[@x"0x0446FFD0DEAD15E3"]())

		return var_326_0 and Social[@x"0x21CB294161DD291B"](var_326_0) and Engine[@x"0x0DA7A89CE2B1A2CA"](arg_326_0)
	end

	return true
end
SOCIAL[@x"0x3E63139FD3F50354"] = function(arg_327_0, arg_327_1)
	return LUI.Command.new(function(arg_328_0)
		var_0_125(arg_328_0, arg_327_1)

		if var_0_124(arg_327_1[@x"0xB6809178B66BA6EE"]) then
			var_0_122(arg_328_0, arg_327_1[@x"0xCC17B3437BEEAFDC"])
		else
			var_0_123(arg_328_0, arg_327_1[@x"0xB6809178B66BA6EE"])
			SOCIAL[@x"0x07A2F209ED5B9B12"](arg_328_0)
		end
	end, function(arg_329_0)
		return SOCIAL[@x"0x6B9760CD819C4D78"](arg_329_0, arg_327_1[@x"0xB6809178B66BA6EE"])
	end)
end
SOCIAL[@x"0x83B7EF97A299875C"] = function(arg_330_0, arg_330_1, arg_330_2)
	local var_330_0 = var_0_68(arg_330_0, arg_330_1, arg_330_2)
	local var_330_1 = SOCIAL[@x"0x488677526BA80EF6"]()

	return _G[@x"0xA442EE95585DB757"][var_330_0] == var_330_1
end
SOCIAL[@x"0x59A92C86F2B0EB84"] = function(arg_331_0, arg_331_1)
	local var_331_0 = _DataSources[@x"0x023986B8399C4F32"][@x"0x9C4F784AA5CE135F"][@x"0xACDFE7DA07AAA9CA"]:GetValue(arg_331_0)

	if arg_331_1 == var_0_26 and not CONDITIONS[@x"0xAA5FD2A1872E65AF"]() then
		arg_331_1 = var_0_27
	end

	local var_331_1 = MenuBuilder.BuildRegisteredType(@x"0x367767A343086BF6", {
		scriptBundle = Engine[@x"0xF06093D047200548"](arg_331_1)
	})
	local var_331_2 = {
		flyInRightNarrow = true,
		widget = var_331_1
	}

	LUI.FlowManager.RequestPopupMenu(nil, @x"0x591BC35737423045", true, arg_331_0, false, var_331_2, nil, true)
end

local function var_0_127(arg_332_0, arg_332_1)
	local var_332_0
	local var_332_1 = arg_332_0
	local var_332_2 = var_332_1 and (var_332_1.event or var_332_1)
	local var_332_3 = var_332_1 and var_332_1.controllerIndex or var_332_2 and var_332_2.controller

	if var_332_3 == nil then
		var_332_3 = Engine[@x"0x3EE6F69FEA944B13"]():GetControllerIndex()
	end

	if var_0_112(var_332_3) then
		if _DataSources[@x"0x023986B8399C4F32"][@x"0x8ED8BCA89377D4F7"][@x"0x63C18E4C8EEF5E75"]:GetValue(var_332_3) then
			return true
		end

		SOCIAL[@x"0x59A92C86F2B0EB84"](var_332_3, var_0_28)
		SOUNDS[@x"0x1C4146BA76D0F982"](SOUND_SETS.default.action)

		return true
	elseif SOCIAL[@x"0x1EFD954E8AD2C519"](var_332_3) then
		SOCIAL[@x"0x59A92C86F2B0EB84"](var_332_3, var_0_26)
		SOUNDS[@x"0x1C4146BA76D0F982"](SOUND_SETS.default.action)

		return true
	end

	return false
end

SOCIAL[@x"0x45EBEF67FF175BE5"] = function(arg_333_0, arg_333_1, arg_333_2, arg_333_3, arg_333_4)
	local var_333_0 = MenuUtils[@x"0xFE08D5DBA58C73BD"](arg_333_0)

	if var_333_0 then
		local var_333_1 = arg_333_2:GetValue(arg_333_1)
		local var_333_2 = arg_333_3
		local var_333_3 = arg_333_4

		var_333_0[@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
			side = "left",
			priority = 0,
			gamepad_only = false,
			helper_text = var_333_1,
			button_ref = var_333_2,
			container = var_333_3,
			autoScrollData = {
				[@x"0x7AA622A514365F79"] = var_0_12
			},
			setButtonContainerAlignment = MenuUtils[@x"0xFE3795D8088D5ACD"][@x"0x76AAAA535714D805"]
		})
	end
end
SOCIAL[@x"0x77458294E27A32B9"] = function(arg_334_0, arg_334_1)
	local var_334_0 = _DataSources[@x"0x023986B8399C4F32"][@x"0x8ED8BCA89377D4F7"][@x"0x8AF823EC0E3981EE"]
	local var_334_1 = _DataSources[@x"0x023986B8399C4F32"][@x"0x8ED8BCA89377D4F7"][@x"0x2FF252210118FF90"]
	local var_334_2 = {}
	local var_334_3 = {}

	_DataSources[@x"0x023986B8399C4F32"][@x"0x8ED8BCA89377D4F7"][@x"0x83A2220AC4E137FC"]:SetValue(arg_334_0, Engine[@x"0xAED84C33EC5F01EA"](arg_334_1.scriptBundle[@x"0xB93CC4E91B38D10C"]))

	local var_334_4 = 0
	local var_334_5 = 0
	local var_334_6 = arg_334_1.scriptBundle[@x"0x3C53DDE70E801CB4"]
	local var_334_7 = {}

	for iter_334_0, iter_334_1 in pairs(var_334_6) do
		var_334_4 = var_334_4 + 1

		local var_334_8 = var_334_0[var_334_4]
		local var_334_9 = var_0_51[@x"0x0000000000000000" .. iter_334_1[@x"0x93C56F82CC3983BC"]]:GetValue(arg_334_0)

		var_334_8[@x"0xD01C96FD9413B704"]:SetValue(arg_334_0, var_334_9)
		table.insert(var_334_2, iter_334_1[@x"0xD07232D7AC2910CA"])

		var_334_5 = var_334_5 + 1

		local var_334_10 = var_334_1[var_334_5]

		var_334_10[@x"0xC12270A26097E1C0"]:SetValue(arg_334_0, @x"0x70B113D3C5AD11EA")
		var_334_10[@x"0x39F7FCEC8FCB623D"]:SetValue(arg_334_0, iter_334_1[@x"0xD07232D7AC2910CA"])

		local var_334_11 = 0

		for iter_334_2, iter_334_3 in pairs(iter_334_1[@x"0x1E86A7D78E4B8501"]) do
			var_334_11 = var_334_11 + 1
			var_334_5 = var_334_5 + 1

			local var_334_12 = var_334_1[var_334_5]
			local var_334_13 = Engine[@x"0xAED84C33EC5F01EA"](iter_334_3[@x"0x5D44E82AEB80CC6A"])
			local var_334_14 = Enum[@x"0x2ADC14CB4C9865D7"][@x"0x26779B7A3991AE97"]

			if iter_334_3[@x"0x5D44E82AEB80CC6A"] == var_0_40[var_334_14] then
				var_334_13 = var_0_72(var_334_14)
			end

			local var_334_15 = CODHQ[@x"0x176FFA02BE57D1EF"]() and iter_334_3[@x"0xE8B1B3C0586428DB"] or iter_334_3[@x"0xDBFF4CC56C2092F0"]

			var_334_12[@x"0xC12270A26097E1C0"]:SetValue(arg_334_0, @x"0x707DCAE24093EEB0")
			var_334_12[@x"0x39F7FCEC8FCB623D"]:SetValue(arg_334_0, var_334_13)
			var_334_12[@x"0x0CC44970C8397929"]:SetValue(arg_334_0, iter_334_3[@x"0x9B97B531D5B71915"])
			var_334_12[@x"0xDBFF4CC56C2092F0"]:SetValue(arg_334_0, var_334_15)

			local var_334_16 = iter_334_1[@x"0x93C56F82CC3983BC"] == var_0_50[@x"0x0D3DEBA2C41DADB2"] and Enum[@x"0xAAC7E3CE067D9A9F"][iter_334_3[@x"0xCA03566E6698EF81"]] + 1 or var_334_11

			var_334_12[@x"0x5F127AEC10F7B947"]:SetValue(arg_334_0, var_0_126(var_334_9, var_334_16, var_334_6))

			if var_0_126(var_334_9, var_334_16, var_334_6) then
				table.insert(var_334_3, var_334_13)
				var_334_8[@x"0xD797FB60BB21DAE4"]:SetValue(arg_334_0, var_334_13)
				var_334_8[@x"0x0F8992AA9DEEBDE1"]:SetValue(arg_334_0, var_334_5)
				var_334_8[@x"0xDE4B63FD74BBB9DD"]:SetValue(iter_334_3[@x"0xF4D1A48D34C3B5CF"])
				table.insert(var_334_7, iter_334_3[@x"0xF4D1A48D34C3B5CF"])
			end

			local var_334_17 = {
				[@x"0x5AAF3DFCF94EF57C"] = var_334_8[@x"0xD01C96FD9413B704"],
				[@x"0xD0E14CC7B0BBA36B"] = iter_334_1[@x"0x93C56F82CC3983BC"],
				[@x"0x03E2CBDB527200DC"] = var_0_51[@x"0x0000000000000000" .. iter_334_1[@x"0x93C56F82CC3983BC"]],
				[@x"0x7CE4FD9430E80CEA"] = var_334_5 - 1,
				[@x"0xCC17B3437BEEAFDC"] = var_334_11 - 1,
				[@x"0xCA03566E6698EF81"] = iter_334_3[@x"0xCA03566E6698EF81"],
				[@x"0x39F7FCEC8FCB623D"] = var_334_13,
				[@x"0xD621A1EE2EFE4403"] = var_334_1,
				[@x"0x0F8992AA9DEEBDE1"] = var_334_8[@x"0x0F8992AA9DEEBDE1"],
				[@x"0xAF3213A4768F441A"] = var_334_8[@x"0xD797FB60BB21DAE4"],
				[@x"0xB6809178B66BA6EE"] = var_334_6
			}

			var_334_12[@x"0x66655DCA2C3E8A12"]:SetValue(arg_334_0, SOCIAL[@x"0x3E63139FD3F50354"](arg_334_0, var_334_17))
		end
	end

	if not var_0_124(var_334_6) then
		local var_334_18 = var_0_92(var_334_2, var_334_3, var_0_121(var_334_7))

		_DataSources[@x"0x023986B8399C4F32"][@x"0x8ED8BCA89377D4F7"][@x"0x60CDCD3315AEEB55"]:SetValue(arg_334_0, var_334_18)
	end

	_DataSources[@x"0x023986B8399C4F32"][@x"0x8ED8BCA89377D4F7"][@x"0x0B7BEBBF3E83A325"]:SetValue(arg_334_0, var_334_6[1][@x"0x93C56F82CC3983BC"])
	var_334_0[@x"0xB1E5E28E4479A274"]:SetValue(arg_334_0, #var_334_6)
	var_334_1[@x"0xB1E5E28E4479A274"]:SetValue(arg_334_0, var_334_5)

	local var_334_19 = var_334_1[@x"0xB1E5E28E4479A274"]:GetModel(arg_334_0)
	local var_334_20 = var_334_19

	var_334_19[@x"0x190B1FA96032B9DD"](var_334_20)
end

local function var_0_128(arg_335_0)
	if var_0_112(arg_335_0) then
		var_0_51[@x"0xC4D5696D6CC12C2F"]:SetValue(arg_335_0, Enum[@x"0x6E5DFDEEB8739AD1"][@x"0xE4F81643B0EA8AC3"])
		var_0_51[@x"0x0D3DEBA2C41DADB2"]:SetValue(arg_335_0, Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x3C0D17BAD169557B"])

		return
	end

	if SOCIAL[@x"0x1EFD954E8AD2C519"](arg_335_0) then
		var_0_51[@x"0x8ED8BCA89377D4F7"]:SetValue(arg_335_0, Enum[@x"0x2ADC14CB4C9865D7"][@x"0xE6F09B190519DAA4"])
		var_0_51[@x"0x5FEDED18F07E3C11"]:SetValue(arg_335_0, Enum[@x"0xF1FB2CC2C89D3D6C"][@x"0x8B745C369E735E22"])
	end
end

SOCIAL[@x"0x8AAEB289506D2493"] = function(arg_336_0, arg_336_1)
	local var_336_0 = _DataSources[@x"0x023986B8399C4F32"][@x"0x8ED8BCA89377D4F7"][@x"0x8AF823EC0E3981EE"]

	var_336_0[arg_336_1][@x"0xD01C96FD9413B704"]:SetValue(arg_336_0, 0)
	var_336_0[arg_336_1][@x"0x0F8992AA9DEEBDE1"]:SetValue(arg_336_0, 1)
	_DataSources[@x"0x023986B8399C4F32"][@x"0x8ED8BCA89377D4F7"][@x"0x6D5F50F32234DE20"]:SetValue(arg_336_0, false)

	if LUI.FlowManager.IsFlyInPopupMenuOnTop() then
		var_0_128(arg_336_0)
	end
end
SOCIAL[@x"0x0E601813656E87FB"] = function(arg_337_0)
	local var_337_0 = _DataSources[@x"0x023986B8399C4F32"][@x"0xEBE5735A48AA5DAC"][@x"0xFFD60394DDEB1817"]:GetValue(arg_337_0)

	Social[@x"0x6CA2F0FDBFD12888"](arg_337_0, var_337_0)
end
SOCIAL[@x"0x48E5C953980A8040"] = function(arg_338_0, arg_338_1)
	local var_338_0 = arg_338_1:GetValue(arg_338_0)

	if SOCIAL[@x"0x59827746F9552C5B"](var_338_0) then
		Social[@x"0x8DD703F297C41A09"](arg_338_0, var_338_0)
	end
end
SOCIAL[@x"0xEB55E6E9AFB2E809"] = function(arg_339_0, arg_339_1)
	local var_339_0 = SOCIAL[@x"0x00841D706B0AAD98"](arg_339_0)
	local var_339_1 = var_339_0[@x"0x4580FAB03B7EB9C0"][@x"0x54C7C539A48669EC"][@x"0x19144C34031F80BF"]:GetValue(arg_339_0) or false
	local var_339_2 = var_339_0[@x"0x4580FAB03B7EB9C0"][@x"0xEB5C735486FC7CCB"]:GetValue(arg_339_0)
	local var_339_3 = SOCIAL[@x"0x68AED5A6B88D7F07"](arg_339_1)

	var_339_2 = var_339_3 and arg_339_1 or var_339_2

	local var_339_4 = Social[@x"0x21CB294161DD291B"](var_339_2)
	local var_339_5 = _DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x2C0B381947D22455"][@x"0xF0C76A4A0F9B2BED"]:GetValue(arg_339_0)
	local var_339_6 = not var_339_1 and var_339_4 and not CHANNELS[@x"0x6EFC480F6EA5CAC5"](var_339_5)
	local var_339_7 = Social[@x"0x7BE9B627D9C821F6"]()

	if CHANNELS[@x"0x58A342B8884920CA"]() then
		var_339_7 = CHANNELS[@x"0xCFBC302295E35922"]().selectedChannelID
	end

	if FEATURE_BAN[@x"0x736029F4AF669944"](arg_339_0, var_339_6) then
		FEATURE_BAN[@x"0x1DFC359ADBAAE2F8"](arg_339_0, @x"0x114B7A53A8D206A3", {
			controllerIndex = arg_339_0
		})
	else
		if not var_339_3 and (CHANNELS[@x"0x58A342B8884920CA"]() or SOCIAL[@x"0x67536DC800883673"]()) then
			if not var_339_0[@x"0x4580FAB03B7EB9C0"][@x"0x54C7C539A48669EC"][@x"0x767DF6358D762FBE"]:GetValue(arg_339_0) then
				return
			end

			local var_339_8 = var_339_0[@x"0x4580FAB03B7EB9C0"][@x"0x54C7C539A48669EC"][@x"0xB813BB0471053F01"]:GetValue(arg_339_0) or false

			var_339_0[@x"0x4580FAB03B7EB9C0"][@x"0x54C7C539A48669EC"][@x"0xB813BB0471053F01"]:SetValue(arg_339_0, not var_339_8)
		end

		CHANNELS[@x"0x1A15EB4CB39EBF54"](arg_339_0, var_339_2, var_339_7)
		SOCIAL[@x"0x54897B14C0FA6B14"](arg_339_0)
	end
end
SOCIAL[@x"0x7DDBB7C6838C1FE8"] = function(arg_340_0, arg_340_1)
	local var_340_0 = Social[@x"0x7BE9B627D9C821F6"]()
	local var_340_1 = arg_340_0:GetModel(arg_340_1)
	local var_340_2 = var_340_1
	local var_340_3 = var_340_1[@x"0xD4E26318FAAA79F7"](var_340_2)[@x"0xEB5C735486FC7CCB"]:GetValue(arg_340_1)

	if CHANNELS[@x"0x58A342B8884920CA"]() then
		var_340_0 = CHANNELS[@x"0xCFBC302295E35922"]().selectedChannelID
	end

	CHANNELS[@x"0x1A15EB4CB39EBF54"](arg_340_1, var_340_3, var_340_0)
end
SOCIAL[@x"0x05D565A6FBF9731A"] = function(arg_341_0, arg_341_1, arg_341_2)
	local var_341_0 = LUI.FlowManager.GetVisibleMenu()

	arg_341_2 = arg_341_2 or var_0_7

	if var_341_0 then
		var_341_0:Wait(arg_341_2).onComplete = function()
			arg_341_1(arg_341_0)
		end
	end
end
SOCIAL[@x"0x2881FDB79B4D85EF"] = function(arg_343_0)
	_DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x78E4338EF778CA7E"][@x"0xD44048DA3FFA87DF"]:SetValue(arg_343_0, true)

	local var_343_0 = MenuBuilder.BuildRegisteredType(@x"0x09ED1C41BB507CAB", {
		controllerIndex = arg_343_0
	})

	if CONDITIONS[@x"0x112586A3F4FB490E"]() then
		LUI.FlowManager.RequestPopupMenu(nil, @x"0x591BC35737423045", true, arg_343_0, false, {
			removeBackButton = false,
			flyInLeftNarrow = true,
			widget = var_343_0
		})
	else
		LUI.FlowManager.RequestPopupMenu(nil, @x"0x591BC35737423045", true, arg_343_0, false, {
			flyInRightNarrow = true,
			removeBackButton = false,
			widget = var_343_0
		})
	end
end
SOCIAL[@x"0xDCF599BFB497641A"] = function(arg_344_0, arg_344_1, arg_344_2)
	local var_344_0 = arg_344_1
	local var_344_1 = 0
	local var_344_2 = 0
	local var_344_3 = Social[@x"0x1EC280136F517C37"](arg_344_0)
	local var_344_4 = #var_344_3

	if var_344_3 and #var_344_3 > 0 then
		for iter_344_0 = 1, #var_344_3 do
			var_344_2 = var_344_2 + 1

			local var_344_5 = var_344_0[var_344_2]
			local var_344_6 = var_344_3[iter_344_0].partySize

			var_344_5[@x"0x4580FAB03B7EB9C0"][@x"0x5D2EC3F113554675"]:SetValue(arg_344_0, var_344_6 and var_344_6 > 1 or false)
			var_344_5[@x"0x4580FAB03B7EB9C0"][@x"0xEB5C735486FC7CCB"]:SetValue(arg_344_0, var_344_3[iter_344_0].xuid or SOCIAL[@x"0x3947D8E26A7B74C8"])
			var_344_5[@x"0x66655DCA2C3E8A12"]:SetValue(arg_344_0, LUI.Commands.Social.UnblockPlayer)
			var_344_5[@x"0xA01D5521A3FAB666"]:SetValue(arg_344_0, var_0_98(arg_344_0, var_344_3[iter_344_0].xuid))
		end
	end

	arg_344_1[@x"0xB1E5E28E4479A274"]:SetValue(arg_344_0, var_344_4)

	if arg_344_2 then
		_DataSources[@x"0x023986B8399C4F32"][@x"0xEBE5735A48AA5DAC"][@x"0xC6F1A9E229640612"]:SetValue(arg_344_0, false)
	end
end
SOCIAL[@x"0x178C309997EF4FFE"] = function(arg_345_0)
	local var_345_0 = _DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x78E4338EF778CA7E"][@x"0x98E3AC7518558B29"][@x"0x7F0E15F4A111C212"]:GetValue(arg_345_0)[@x"0x4580FAB03B7EB9C0"][@x"0xEB5C735486FC7CCB"]:GetValue(arg_345_0)
	local var_345_1 = Social[@x"0x7C1745108A7813CE"](arg_345_0, var_345_0)

	if not Social[@x"0x8C79AA7AECB2E438"](arg_345_0, var_345_0) then
		return
	end

	local var_345_2 = {
		title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x52C09F0040435EB1"),
		message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4DD57CA6BC35301E", Engine[@x"0x07D3158A9539A355"](var_345_1.crossplayName)),
		yesLabel = Engine[@x"0xAED84C33EC5F01EA"](@a"0x1456E76CF77BAF2D"),
		noLabel = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7DF4B921D6190715"),
		yesAction = function(arg_346_0, arg_346_1)
			local var_346_0 = CONDITIONS[@x"0x2471CEF966031731"]() and Friends[@x"0x731182B53C5EC02E"](arg_346_1, var_345_0, var_345_1.platformId)
			local var_346_1 = var_345_0 ~= var_345_1.platformId

			if var_346_0 then
				Social[@x"0x178C309997EF4FFE"](var_345_1.platformId)
			end

			if var_346_1 then
				Social[@x"0xD86D74EDA7CAD200"](arg_346_1, var_345_0)
			end

			LUI.FlowManager.GetMenuByName(@x"0x591BC35737423045").menu:Wait(500).onComplete = function()
				SOCIAL[@x"0xDCF599BFB497641A"](arg_346_1, _DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x78E4338EF778CA7E"][@x"0x98E3AC7518558B29"][@x"0xF802A0B8E27C421E"], true)
			end
		end
	}

	LUI.FlowManager.RequestPopupMenu(nil, @x"0x25A9258BB0A7F287", true, arg_345_0, false, var_345_2)
end
SOCIAL[@x"0xD3AB824FB21B70EB"] = function(arg_348_0, arg_348_1)
	local var_348_0 = arg_348_0:GetCurrentMenu()

	var_348_0 = var_348_0 and (type(var_348_0[@x"0x08B72E07B55C3AC0"]) == "string" and @x"0x0000000000000000" .. var_348_0[@x"0x08B72E07B55C3AC0"] or var_348_0[@x"0x08B72E07B55C3AC0"])

	if not var_348_0 then
		-- block empty
	end

	LUI.TalkersLayer.RegisterTalkerDisplayingMenu(type(arg_348_0.id) == "string" and @x"0x0000000000000000" .. arg_348_0.id or arg_348_0.id, function(arg_349_0)
		local var_349_0 = LUI.FlowManager.GetMenuByName(var_348_0)

		if not var_349_0 or not var_349_0.menu then
			return false
		end

		local var_349_1 = LUI.TabManager[@x"0x929E7D6257508A7F"](var_349_0.menu)

		if not var_349_1 then
			return false
		end

		if var_349_1:GetCurrentTab().menuId == arg_349_0 then
			return LUI.FlowManager.IsMenuOnTop(var_348_0)
		end

		return false
	end, LUI.TalkersLayer.CHANNEL_DISPLAY_TYPE.GAME_PARTY, nil, arg_348_1)
end
SOCIAL[@x"0x504FAF921D6FFBC6"] = function(arg_350_0)
	local var_350_0 = arg_350_0[@x"0xD7F8F87220A5DCEB"][@x"0xAE912B67EAB866DA"]

	if not var_350_0 then
		return
	end

	for iter_350_0 = 1, var_350_0:GetNumChildren() do
		local var_350_1 = var_350_0:GetWidgetDataAtIndex(iter_350_0)

		if var_350_1 and var_350_1.typeName == @x"0x1B9D0AAAA42CB305" then
			var_350_0:RemoveWidget(iter_350_0)

			return
		end
	end
end
SOCIAL[@x"0x805E962C100761E8"] = function(arg_351_0, arg_351_1, arg_351_2)
	SOCIAL[@x"0x1C0E88075B1A4BF5"](arg_351_0, arg_351_1, arg_351_2)
	MenuNavigator.QueueURIXHash({
		@x"0xAF63A34C86018BB1",
		@x"0x46F87D8D09D8D838"
	}, arg_351_0)
end
SOCIAL[@x"0x3E3EAFB2ECE4C55F"] = function(arg_352_0, arg_352_1, arg_352_2)
	SOCIAL[@x"0x1C0E88075B1A4BF5"](arg_352_0, arg_352_1, arg_352_2)
	SOCIAL[@x"0xEC2DD5C1FC3D4E27"](arg_352_0)
	SOCIAL[@x"0x8D073AA53A729809"](arg_352_0)
end
SOCIAL[@x"0xFCA49EF2993735DE"] = function(arg_353_0, arg_353_1)
	local var_353_0

	if arg_353_1 == nil then
		var_353_0 = DataSources.alwaysLoaded.textChat.chatPartyId:GetValue(arg_353_0)
	else
		var_353_0 = arg_353_1
	end

	if not CHANNELS[@x"0x094B4247D08564DE"](var_353_0) then
		return false
	end

	Social[@x"0x4F3355BFE12109A5"](arg_353_0, var_353_0)
end
SOCIAL[@x"0xD2EDEAFB41523845"] = function(arg_354_0, arg_354_1)
	arg_354_1[@x"0x84D2A3C65F4A8543"] = {
		down = arg_354_0
	}
	arg_354_0[@x"0x84D2A3C65F4A8543"] = {
		up = arg_354_1
	}
end
SOCIAL[@x"0xAEFC08492A0440C5"] = function(arg_355_0, arg_355_1)
	local var_355_0 = var_0_67(arg_355_0)
	local var_355_1 = var_355_0 and var_355_0.players or {}
	local var_355_2 = #var_355_1

	if not var_355_2 or var_355_2 <= 1 then
		arg_355_1[@x"0xB1E5E28E4479A274"]:SetValue(arg_355_0, 0)

		return
	end

	for iter_355_0, iter_355_1 in ipairs(var_355_1) do
		arg_355_1[iter_355_0][@x"0x4580FAB03B7EB9C0"][@x"0xEB5C735486FC7CCB"]:SetValue(arg_355_0, iter_355_1.xuid)
		arg_355_1[iter_355_0][@x"0x4580FAB03B7EB9C0"][@x"0x66CFA5A18622326A"]:SetValue(arg_355_0, iter_355_1.isPartyHost)
	end

	arg_355_1[@x"0xB1E5E28E4479A274"]:SetValue(arg_355_0, #var_355_0.players)
end
SOCIAL[@x"0x0C27AC4D383A4FD6"] = function(arg_356_0, arg_356_1, arg_356_2)
	local var_356_0 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x43C75446CD20960C"]()

	if String.IsNilOrEmpty(var_356_0) then
		return
	end

	local var_356_1 = _DataSources[@x"0x023986B8399C4F32"][@x"0x0C51A3A7A1F962F7"][@x"0x670F609B47FAC442"]:GetValue(arg_356_1)
	local var_356_2 = Social[@x"0x67FE99EAE39794FA"](var_356_1) and "group" or "solo"

	if arg_356_2 then
		arg_356_0:registerOmnvarHandler(SCENE[@x"0x6257448F1E6438D5"], function(arg_357_0, arg_357_1)
			local var_357_0 = arg_357_1.controller or arg_356_1

			var_0_100(arg_357_0, var_357_0, var_356_0, var_356_2)
			arg_357_0:deregisterOmnvarHandler(SCENE[@x"0x6257448F1E6438D5"])
		end)
	else
		var_0_100(arg_356_0, arg_356_1, var_356_0, var_356_2)
	end
end
SOCIAL[@x"0x8F110830E77736EE"] = function(arg_358_0, arg_358_1)
	local var_358_0 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x43C75446CD20960C"]()

	if String.IsNilOrEmpty(var_358_0) then
		return
	end

	local var_358_1 = _DataSources[@x"0x023986B8399C4F32"][@x"0xC7091FB2A7344C70"][@x"0xEB5C735486FC7CCB"]:GetValue(arg_358_1)

	if not SOCIAL[@x"0x68AED5A6B88D7F07"](var_358_1) then
		return
	end

	local function var_358_2(arg_359_0, arg_359_1)
		if not arg_359_0 then
			return
		end

		local var_359_0 = FrontEndScene.ClientCharacters.Social1
		local var_359_1 = OPERATOR[@x"0x09D3719C80C55188"](arg_358_0, arg_358_1, var_358_1, var_359_0, true)
		local var_359_2 = SCENE[@x"0x226867700C88E8C2"](Engine[@x"0xF06093D047200548"](var_358_0), var_359_0, "barracks")[@x"0xD7CF4EC3C9E558F8"]

		STREAMING[@x"0xD88131525066EFF4"](arg_358_1, {
			requesterWidget = arg_359_1,
			modelType = STREAMING.ModelTypes.Body,
			models = {
				var_359_1.bodyModel
			}
		})
		STREAMING[@x"0xD88131525066EFF4"](arg_358_1, {
			requesterWidget = arg_359_1,
			modelType = STREAMING.ModelTypes.Head,
			models = {
				var_359_1.headModel
			}
		})
		STREAMING[@x"0xD88131525066EFF4"](arg_358_1, {
			requesterWidget = arg_359_1,
			modelType = STREAMING.ModelTypes.WeaponWorld,
			models = {
				var_359_1.primaryWeaponModel
			}
		})
		STREAMING[@x"0xD88131525066EFF4"](arg_358_1, {
			requesterWidget = arg_359_1,
			modelType = STREAMING.ModelTypes.Animation,
			models = var_359_2
		})

		local function var_359_3()
			SCENE[@x"0x52BA5048390C8CD0"]()
			_DataSources[@x"0x023986B8399C4F32"][@x"0x9C4F784AA5CE135F"][@x"0x154B1D997C9D4FCB"]:SetValue(arg_358_1, var_358_1)
			SOCIAL[@x"0xEE9EDFFF7CE0DE63"](arg_358_1, var_358_1)
			OPERATOR[@x"0x546289F64B64F051"](arg_359_1, arg_358_1, var_359_0, var_359_1, nil, false)
			OPERATOR[@x"0x9D78617EDAAE9E95"](arg_359_1, arg_358_1, var_359_0, {
				requiredAnimations = var_359_2
			}, function()
				ClientCharacter[@x"0xC9456E659F16F0A4"](var_359_0, true)
				ClientCharacter[@x"0xE813BDB5DDDF1A24"](var_359_0, true)
				ClientCharacter[@x"0x1A7A33F9213AEF00"](var_359_0, true)
			end)
		end

		if SCENE[@x"0x7EB25CE1C32D7DB7"]() == var_358_0 and SCENE[@x"0x7ED363EA04FED8E9"]() == "barracks" then
			var_359_3()
		else
			SCENE[@x"0xA5E8570DB713B763"](arg_358_0, arg_358_1, var_358_0, {
				[@x"0xF6A55648F7927812"] = {
					"barracks"
				}
			})
			arg_359_1:registerOmnvarHandler(SCENE[@x"0x6257448F1E6438D5"], function(arg_362_0)
				arg_362_0:deregisterOmnvarHandler(SCENE[@x"0x6257448F1E6438D5"])
				var_359_3()
			end)
		end
	end

	if arg_358_0._entitySystemSubscription then
		arg_358_0:UnsubscribeFromModel(arg_358_0._entitySystemSubscription)
	end

	arg_358_0._entitySystemSubscription = _DataSources[@x"0xF71428806887F67D"][@x"0x787AD4045A3C9C11"][@x"0x98950210DD765D7D"]:AddSubscriber(arg_358_0, arg_358_1, var_358_2)
end
SOCIAL[@x"0x0384F6A50E2164DD"] = function(arg_363_0, arg_363_1)
	local var_363_0 = _DataSources[@x"0xE2E09A4FA44A0269"][@x"0xF0E9AF3518403D50"][@x"0xB1E5E28E4479A274"]:GetValue(arg_363_1)
	local var_363_1 = 4
	local var_363_2 = var_363_0 and LUI.clamp(var_363_0, 0, var_363_1) or 0

	arg_363_0[@x"0xB1E5E28E4479A274"]:SetValue(arg_363_1, var_363_2)

	if var_363_2 == 0 then
		return
	end

	local var_363_3 = _DataSources[@x"0xE2E09A4FA44A0269"][@x"0xF0E9AF3518403D50"][@x"0x79D594675E391090"]:GetModel(arg_363_1)
	local var_363_4 = {}

	for iter_363_0 = 1, var_363_0 do
		local var_363_5 = var_363_3[iter_363_0]

		if var_363_5 then
			local var_363_6 = {}
			local var_363_7 = var_363_5[@x"0x1C16EF5E3D98B7E1"]
			local var_363_8 = var_363_7

			var_363_6.isPrivatePartyLeader = var_363_7[@x"0xD4E26318FAAA79F7"](var_363_8)

			local var_363_9 = var_363_5[@x"0x62D46905A5394D12"]
			local var_363_10 = var_363_9

			var_363_6.isMyPlayer = var_363_9[@x"0xD4E26318FAAA79F7"](var_363_10)

			local var_363_11 = var_363_5[@x"0xEB5C735486FC7CCB"]
			local var_363_12 = var_363_11

			var_363_6.xuid = var_363_11[@x"0xD4E26318FAAA79F7"](var_363_12)
			var_363_4[iter_363_0] = var_363_6
		end
	end

	table.sort(var_363_4, function(arg_364_0, arg_364_1)
		if arg_364_0.isPrivatePartyLeader ~= arg_364_1.isPrivatePartyLeader then
			return arg_364_0.isPrivatePartyLeader
		end

		if arg_364_0.isMyPlayer ~= arg_364_1.isMyPlayer and not arg_364_0.isPrivatePartyLeader then
			return not arg_364_0.isMyPlayer
		end

		return false
	end)

	local var_363_13 = var_363_1 < var_363_2 and var_363_2 - var_363_1 or 0

	for iter_363_1, iter_363_2 in ipairs(var_363_4) do
		if iter_363_1 < var_363_13 then
			return
		end

		local var_363_14 = iter_363_1 - var_363_13

		arg_363_0[var_363_14][@x"0xEB5C735486FC7CCB"]:SetValue(arg_363_1, iter_363_2.xuid)

		local var_363_15 = arg_363_0[var_363_14][@x"0xEB5C735486FC7CCB"]:GetModel(arg_363_1)
		local var_363_16 = var_363_15

		var_363_15[@x"0x190B1FA96032B9DD"](var_363_16)
	end
end
SOCIAL[@x"0x4C4612E6D091BE7E"] = function(arg_365_0, arg_365_1)
	if not TEXTCHAT[@x"0x8BC68D536B33DB78"]() then
		return false
	end

	local var_365_0

	if not PARTY[@x"0x094B4247D08564DE"](arg_365_1) then
		var_365_0 = DataSources.alwaysLoaded.textChat.chatPartyId:GetValue(arg_365_0)
	else
		var_365_0 = arg_365_1
	end

	if not CHANNELS[@x"0x094B4247D08564DE"](var_365_0) then
		return false
	end

	local var_365_1 = Social[@x"0x818C8869C97BE161"](var_365_0)

	return CHANNELS[@x"0x6EFC480F6EA5CAC5"](var_365_1) and Social[@x"0x6323725545AA370A"](arg_365_0)
end
SOCIAL[@x"0x829ED92FDA056FA8"] = function(arg_366_0)
	local var_366_0 = _DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x42C4C0063E2B04E1"]:GetValue(arg_366_0) == SOCIAL[@x"0x9C4F784AA5CE135F"][@x"0xF31AFDE4B421BBA5"][@x"0x220BCCE27242E1E9"]
	local var_366_1 = _DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x3FE9929A2CEC1DFE"]:GetValue(arg_366_0)

	return var_366_0 and var_366_1
end
SOCIAL[@x"0xC2B5D22903050CC5"] = function(arg_367_0, arg_367_1)
	if arg_367_0 then
		return SOCIAL[@x"0xAB8E7FF8B0700817"](arg_367_0:GetValue(arg_367_1), arg_367_1)
	end
end
SOCIAL[@x"0x5F6504AA745CF2BF"] = function(arg_368_0, arg_368_1)
	if arg_368_0 then
		return SOCIAL[@x"0xD1CAE28C4100583C"](arg_368_0:GetValue(arg_368_1))
	end
end
SOCIAL[@x"0xA5D324A8EE21E744"] = function(arg_369_0, arg_369_1, arg_369_2)
	if arg_369_0 then
		return SOCIAL[@x"0xB7DF1D383652D1C6"](arg_369_0:GetValue(arg_369_2), arg_369_1, arg_369_2)
	end
end
SOCIAL[@x"0xCB240AFD44F7177D"] = function(arg_370_0, arg_370_1, arg_370_2)
	if arg_370_0 then
		return SOCIAL[@x"0xC3D5EB1C731442CB"](arg_370_0:GetValue(arg_370_2), arg_370_1, arg_370_2)
	end
end
SOCIAL[@x"0x1F0625C5175A6969"] = function(arg_371_0, arg_371_1)
	if arg_371_0 then
		return SOCIAL[@x"0x25CC02708F26494F"](arg_371_0:GetValue(arg_371_1))
	end
end
SOCIAL[@x"0xBAD52F3C34A5AA2C"] = function(arg_372_0, arg_372_1)
	if arg_372_0 then
		return SOCIAL[@x"0x05C4B961140AB145"](arg_372_0)(arg_372_1)
	end
end
SOCIAL[@x"0xE3433AA5C1DCAE37"] = function(arg_373_0, arg_373_1, arg_373_2)
	return not String.IsNilOrEmpty(SOCIAL[@x"0x7EDCA952CC793984"](arg_373_0:GetValue(arg_373_2), arg_373_1, arg_373_2))
end
SOCIAL[@x"0x5FE65662977C7224"] = function(arg_374_0, arg_374_1)
	local var_374_0 = arg_374_0:GetValue(arg_374_1)

	return SOCIAL[@x"0x2895DF70C2633350"]() or var_374_0 == 1
end
SOCIAL[@x"0x54E8F12F283ECDDD"] = function(arg_375_0, arg_375_1)
	if not Engine[@x"0x5FB1B6E36ABE59B8"]() then
		return
	end

	local var_375_0 = arg_375_1:GetValue(arg_375_0)

	if Engine[@x"0x770187FE84AE61FD"]() > 1 then
		for iter_375_0 in Controller[@x"0x2841BBC596D72207"](1) do
			if Social[@x"0x21CB294161DD291B"](var_375_0) then
				return Engine[@x"0x5DF3968F5C5DA4B3"](iter_375_0) >= 0
			end
		end
	end

	return false
end
SOCIAL[@x"0xA5A817674272AF70"] = function(arg_376_0, arg_376_1)
	local var_376_0 = arg_376_0:GetValue(arg_376_1)

	return Social[@x"0xAD3FB0FAD4C3626E"](var_376_0)
end
SOCIAL[@x"0x7762C7B366997081"] = function(arg_377_0, arg_377_1)
	return function(arg_378_0)
		local var_378_0 = arg_377_0:GetValue(arg_378_0)
		local var_378_1 = arg_377_1 and arg_377_1:GetValue(arg_378_0) or nil

		return SOCIAL[@x"0xD9C6922557618920"](arg_378_0, var_378_0, var_378_1)
	end
end
SOCIAL[@x"0x0C8D0ACA49FBEFFB"] = function(arg_379_0)
	return function(arg_380_0)
		local var_380_0 = arg_379_0:GetValue(arg_380_0)

		return SOCIAL[@x"0x68AED5A6B88D7F07"](var_380_0) and Social[@x"0x67FE99EAE39794FA"](var_380_0)
	end
end
SOCIAL[@x"0xB93238A522F10796"] = function(arg_381_0)
	return function(arg_382_0)
		local var_382_0 = arg_381_0:GetValue(arg_382_0)
		local var_382_1 = Social[@x"0x0446FFD0DEAD15E3"]()

		if var_382_1 then
			return var_382_0 == Social[@x"0x0B7D5929894C0702"](var_382_1)
		end

		return false
	end
end
SOCIAL[@x"0x8E651E8707AE6CB7"] = function(arg_383_0)
	return function(arg_384_0)
		local var_384_0 = arg_383_0:GetValue(arg_384_0)
		local var_384_1 = Social[@x"0x8AECF3AC6041EF6F"](var_384_0)

		return var_384_0 == Social[@x"0x0B7D5929894C0702"](var_384_1)
	end
end
SOCIAL[@x"0x88E6DE22EE54374E"] = function(arg_385_0, arg_385_1)
	return function(arg_386_0)
		local var_386_0 = arg_385_0:GetValue(arg_386_0)
		local var_386_1 = arg_385_1 and arg_385_1:GetValue(arg_386_0) or nil
		local var_386_2, var_386_3 = SOCIAL[@x"0x7F788D333C900683"](arg_386_0, var_386_0)
		local var_386_4 = SOCIAL[@x"0x2D698A5D4EF0E331"](arg_386_0, var_386_0, var_386_1)
		local var_386_5 = CODHQ[@x"0x176FFA02BE57D1EF"]()

		if var_386_4 or var_386_5 then
			return ""
		end

		local var_386_6 = Social[@x"0x21CB294161DD291B"](var_386_0) or SOCIAL[@x"0xE7203AFE3DF48C4F"](arg_386_0, var_386_0, var_386_1) or Social[@x"0xAD3FB0FAD4C3626E"](var_386_0)

		if var_386_2 and var_386_6 then
			local var_386_7 = PROGRESSION[@x"0xACFFDDD36AECF805"](var_386_2)

			if var_386_7 then
				local var_386_8 = PRESTIGE_COLOR_AND_TITLE[@x"0xCCFAD87CC05E84D6"](arg_386_0, var_386_7, true, var_386_0)

				if not String.IsNilOrEmpty(var_386_8) then
					return var_386_8
				end

				return tostring(var_386_7)
			end
		end

		return ""
	end
end
SOCIAL[@x"0xD7C3D45B1CD22A29"] = function(arg_387_0)
	return function(arg_388_0)
		return SOCIAL[@x"0x37799AD19C467052"](arg_387_0:GetValue(arg_388_0), arg_388_0)
	end
end
SOCIAL[@x"0xAD131B74AAD70F75"] = function(arg_389_0)
	return function(arg_390_0)
		return SOCIAL[@x"0x4DF4A1CCDAFA8EA4"](arg_389_0:GetValue(arg_390_0), arg_390_0)
	end
end
SOCIAL[@x"0x45578493E4C68073"] = function(arg_391_0)
	return function(arg_392_0)
		local var_392_0 = arg_391_0:GetValue(arg_392_0)

		return SOCIAL[@x"0x4392E54E8D5E4B66"](arg_392_0, var_392_0)
	end
end
SOCIAL[@x"0xDEBA3014C116BD7B"] = function(arg_393_0)
	return function(arg_394_0)
		local var_394_0 = arg_393_0:GetValue(arg_394_0)

		if SOCIAL[@x"0x4392E54E8D5E4B66"](arg_394_0, var_394_0) >= PRESTIGE[@x"0x29863355B910E9AC"] then
			return true
		end

		return false
	end
end
SOCIAL[@x"0x8884E502D7A90B25"] = function(arg_395_0, arg_395_1)
	return function(arg_396_0)
		local var_396_0 = arg_395_0:GetValue(arg_396_0)
		local var_396_1 = arg_395_1 and arg_395_1:GetValue(arg_396_0) or nil
		local var_396_2 = SOCIAL[@x"0xF4C9049554A392FC"](arg_396_0, var_396_0, {
			platformId = var_396_1
		})

		return not String.IsNilOrEmpty(var_396_2) and var_396_2 or Engine[@x"0xAED84C33EC5F01EA"](@a"0x1BB668075461F5AB")
	end
end
SOCIAL[@x"0x031BFFC1256B89F1"] = function(arg_397_0, arg_397_1)
	return function(arg_398_0)
		local var_398_0 = arg_397_0:GetValue(arg_398_0)

		if SOCIAL[@x"0xAB8E7FF8B0700817"](var_398_0, arg_398_0) then
			return var_0_29
		end

		return var_0_20
	end
end
SOCIAL[@x"0xC3A9D4FE985CA80E"] = function(arg_399_0)
	return function(arg_400_0)
		return SOCIAL[@x"0xEF5AC466A677D8F3"](arg_399_0:GetValue(arg_400_0), arg_400_0)
	end
end
SOCIAL[@x"0x71999A3E1F647ED8"] = function(arg_401_0)
	return function(arg_402_0)
		return SOCIAL[@x"0xFCA086ECBFE06B84"](arg_401_0:GetValue(arg_402_0), arg_402_0)
	end
end
SOCIAL[@x"0x171DD422DC7AEBDB"] = function(arg_403_0, arg_403_1, arg_403_2)
	return function(arg_404_0)
		local var_404_0 = arg_403_0:GetValue(arg_404_0)
		local var_404_1 = arg_403_1 and arg_403_1:GetValue(arg_404_0)
		local var_404_2 = arg_403_2 and arg_403_2:GetValue(arg_404_0)

		if Social[@x"0x8C79AA7AECB2E438"](arg_404_0, var_404_0) then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x373443E6CDEE6E6F")
		end

		if var_404_2 then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x24D0CD0D52352D7B")
		end

		return SOCIAL[@x"0xB67C6F8F33BECD65"](arg_404_0, var_404_0, var_404_1)
	end
end
SOCIAL[@x"0x34AB4F8B9873A107"] = function(arg_405_0)
	return function(arg_406_0)
		return SOCIAL[@x"0x3EC2A2C0CB8BAAEF"](arg_405_0:GetValue(arg_406_0), arg_406_0)
	end
end
SOCIAL[@x"0x6E37D496DE33C696"] = function(arg_407_0, arg_407_1)
	return function(arg_408_0)
		return SOCIAL[@x"0xBAFA6833B0972B35"](arg_407_0:GetValue(arg_408_0), arg_408_0)
	end
end
SOCIAL[@x"0x6015273E410E77E6"] = function(arg_409_0)
	return function(arg_410_0)
		return SOCIAL[@x"0xAB8E7FF8B0700817"](arg_409_0:GetValue(arg_410_0), arg_410_0)
	end
end
SOCIAL[@x"0xE2D983A27E220AED"] = function(arg_411_0)
	return function(arg_412_0)
		return SOCIAL[@x"0x5F6504AA745CF2BF"](arg_411_0, arg_412_0)
	end
end
SOCIAL[@x"0xA41889F4BBC1F917"] = function(arg_413_0)
	return function(arg_414_0)
		local var_414_0 = arg_413_0:GetValue(arg_414_0)
		local var_414_1 = Social[@x"0x8AECF3AC6041EF6F"](var_414_0)

		return var_414_1 and var_414_1 == Social[@x"0x0446FFD0DEAD15E3"]()
	end
end
SOCIAL[@x"0x8745515A292B0920"] = function(arg_415_0)
	return function(arg_416_0)
		local var_416_0 = arg_415_0:GetValue(arg_416_0)

		return Social[@x"0xA66BB4A0FE5B0FC5"](var_416_0) or 0
	end
end
SOCIAL[@x"0xC987D4516EDDD038"] = function(arg_417_0)
	return function(arg_418_0)
		local var_418_0 = arg_417_0:GetValue(arg_418_0)

		return Social[@x"0xDA9114A95F575AAB"](var_418_0) or 0
	end
end

local function var_0_129(arg_419_0, arg_419_1, arg_419_2)
	local var_419_0 = arg_419_1 and SOCIAL[@x"0x68AED5A6B88D7F07"](arg_419_1)
	local var_419_1 = arg_419_2 and SOCIAL[@x"0x59827746F9552C5B"](arg_419_2)

	return not var_419_0 and var_419_1
end

SOCIAL[@x"0x5E1B5053030F8A9A"] = function(arg_420_0)
	return function(arg_421_0)
		local var_421_0 = arg_420_0 and arg_420_0:GetValue(arg_421_0)

		if SOCIAL[@x"0x68AED5A6B88D7F07"](var_421_0) then
			local var_421_1 = Enum[@x"0xF8D4BEB97C971E22"][@x"0xC49EAE4090EE25DC"]
			local var_421_2

			if GameModesUtils[@x"0x58426CA5B3805BD6"]() then
				if CONDITIONS[@x"0x70FF7670CEDAB804"]() then
					var_421_1 = Enum[@x"0xF8D4BEB97C971E22"][@x"0x4517D5B66795E355"]
				else
					var_421_1 = LeaguePlayUtils[@x"0x4CD66431D95438B3"]() and Enum[@x"0xF8D4BEB97C971E22"][@x"0xC47FBA4090D389B1"] or Enum[@x"0xF8D4BEB97C971E22"][@x"0x4517D5B66795E355"]
				end
			end

			local var_421_3 = LeaguePlayUtils[@x"0x2B76151E1AC9AE08"](var_421_1)

			if not CONDITIONS[@x"0x5A3A509D82D0ADC2"]() and not var_421_3 then
				return false
			end

			local var_421_4

			if SOCIAL[@x"0x5F6504AA745CF2BF"](arg_420_0, arg_421_0) then
				var_421_4 = LeaguePlay[@x"0x77402B5C19D6EE98"](arg_421_0, var_421_1)
			else
				var_421_4 = RankedPlayPlayerUtils[@x"0xD086AB53C7C43C4B"](arg_421_0, var_421_0, var_421_1)
			end

			return (LeaguePlayUtils[@x"0xDC74FC03E262AA18"](var_421_0, var_421_4, var_421_1, var_421_3))
		end

		return false
	end
end
SOCIAL[@x"0x05C4B961140AB145"] = function(arg_422_0)
	return function(arg_423_0)
		local var_423_0 = arg_422_0 and arg_422_0:GetValue(arg_423_0)

		if SOCIAL[@x"0x68AED5A6B88D7F07"](var_423_0) then
			local var_423_1 = Enum[@x"0xF8D4BEB97C971E22"][@x"0xC49EAE4090EE25DC"]

			if GameModesUtils[@x"0x58426CA5B3805BD6"]() then
				if CONDITIONS[@x"0x70FF7670CEDAB804"]() then
					var_423_1 = Enum[@x"0xF8D4BEB97C971E22"][@x"0x4517D5B66795E355"]
				else
					var_423_1 = LeaguePlayUtils[@x"0x4CD66431D95438B3"]() and Enum[@x"0xF8D4BEB97C971E22"][@x"0xC47FBA4090D389B1"] or Enum[@x"0xF8D4BEB97C971E22"][@x"0x4517D5B66795E355"]
				end
			end

			return LeaguePlayUtils[@x"0xC2356DD90734CAB5"](arg_423_0, var_423_0, var_423_1) or false
		end

		return false
	end
end
SOCIAL[@x"0x79A2F6EC134E76D8"] = function(arg_424_0)
	return function(arg_425_0)
		local var_425_0 = arg_424_0 and arg_424_0:GetValue(arg_425_0)

		return var_425_0 and var_425_0.skillRating or 0
	end
end
SOCIAL[@x"0x92A31668B4451853"] = function(arg_426_0)
	return function(arg_427_0)
		local var_427_0 = arg_426_0 and arg_426_0:GetValue(arg_427_0)

		return var_427_0 and var_427_0.name or ""
	end
end
SOCIAL[@x"0x4D61CF3EEF4A3331"] = function(arg_428_0, arg_428_1)
	return function(arg_429_0)
		local var_429_0 = arg_428_0 and arg_428_0:GetValue(arg_429_0)

		if arg_428_1 then
			return var_429_0 and var_429_0.iconLarge or @a"0x0A86CABE20306DA1"
		end

		return var_429_0 and var_429_0.icon or @a"0x0A86CABE20306DA1"
	end
end
SOCIAL[@x"0x8C02768C1B381AD4"] = function(arg_430_0)
	return function(arg_431_0)
		local var_431_0 = arg_430_0 and arg_430_0:GetValue(arg_431_0)

		return var_431_0 and var_431_0.subdivIndex or 0
	end
end
SOCIAL[@x"0xC03F0DDA34CE3055"] = function(arg_432_0)
	return function(arg_433_0)
		local var_433_0 = arg_432_0 and arg_432_0:GetValue(arg_433_0)

		return var_433_0 and var_433_0.tierOverlay or @a"0x0A86CABE20306DA1"
	end
end
SOCIAL[@x"0x3C4527EFD003E1EA"] = function(arg_434_0)
	return function(arg_435_0)
		local var_435_0 = arg_434_0 and arg_434_0:GetValue(arg_435_0)

		return var_435_0 and var_435_0.majorName or ""
	end
end
SOCIAL[@x"0xD5A646B44EFBDE1C"] = function(arg_436_0, arg_436_1)
	return function(arg_437_0)
		local var_437_0 = arg_436_0 and arg_436_0:GetValue(arg_437_0)

		if arg_436_1 then
			return var_437_0 and var_437_0.majorIconLarge or @a"0x0A86CABE20306DA1"
		end

		return var_437_0 and var_437_0.majorIcon or @a"0x0A86CABE20306DA1"
	end
end
SOCIAL[@x"0xFA5B39D8C5DDA4EC"] = function(arg_438_0)
	return function(arg_439_0)
		local var_439_0 = arg_438_0 and arg_438_0:GetValue(arg_439_0)

		return var_439_0 and var_439_0.divIndex or 0
	end
end
SOCIAL[@x"0x6C877FFA16A82A49"] = function(arg_440_0)
	return function(arg_441_0)
		local var_441_0 = arg_440_0 and arg_440_0:GetValue(arg_441_0)

		return var_441_0 and var_441_0.top250Position or 0
	end
end
SOCIAL[@x"0x53864CA64DBAAE9D"] = function(arg_442_0)
	return function(arg_443_0)
		local var_443_0 = arg_442_0 and arg_442_0:GetValue(arg_443_0)

		return var_443_0 and var_443_0.flameStreak or 0
	end
end
SOCIAL[@x"0x8FACCE3ED93AB2A2"] = function(arg_444_0)
	return function(arg_445_0)
		local var_445_0 = arg_444_0 and arg_444_0:GetValue(arg_445_0)

		return var_445_0 and var_445_0.flameIcon or @a"0x0A86CABE20306DA1"
	end
end
SOCIAL[@x"0x4BFC191EAA4045D8"] = function(arg_446_0)
	return function(arg_447_0)
		local var_447_0 = arg_446_0 and arg_446_0:GetValue(arg_447_0)

		return var_447_0 and var_447_0.placementMatchData and var_447_0.placementMatchData.isUnranked or false
	end
end
SOCIAL[@x"0xA9CF72FEA1E45F45"] = function(arg_448_0)
	return function(arg_449_0)
		local var_449_0 = arg_448_0 and arg_448_0:GetValue(arg_449_0)

		return var_449_0 and var_449_0.placementMatchData and var_449_0.placementMatchData.remainingMatches or 0
	end
end
SOCIAL[@x"0x54CE44E2B00BEB7B"] = function(arg_450_0)
	return function(arg_451_0)
		if CONDITIONS[@x"0x56E606F9D4AF381A"](var_0_14) then
			SOCIAL[@x"0xDF329588296E7EA0"](arg_451_0)
		end
	end
end
SOCIAL[@x"0x282E3CE724720019"] = function(arg_452_0)
	return function(arg_453_0)
		if CONDITIONS[@x"0x56E606F9D4AF381A"](var_0_13) then
			SOCIAL[@x"0x289BE7BBF1EA4DA6"](arg_453_0)
		end
	end
end
SOCIAL[@x"0xDA7450B2F5616BD0"] = function(arg_454_0, arg_454_1)
	return function(arg_455_0)
		local var_455_0 = arg_454_0:GetValue(arg_455_0)
		local var_455_1 = arg_454_1:GetValue(arg_455_0)

		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x220E411A958AA096", var_455_0, var_455_1)
	end
end
SOCIAL[@x"0x0F437FB6432BDD5C"] = function(arg_456_0)
	return function(arg_457_0)
		local var_457_0 = arg_456_0:GetValue(arg_457_0)

		return var_457_0 > var_0_1 and Engine[@x"0xAED84C33EC5F01EA"](@a"0x0F8076F06BB435AD", var_457_0 - var_0_1) or ""
	end
end
SOCIAL[@x"0x5567BDD14C24DE78"] = function(arg_458_0, arg_458_1)
	return function(arg_459_0)
		local var_459_0 = _DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x42C4C0063E2B04E1"]:GetValue(arg_459_0) ~= SOCIAL[@x"0x9C4F784AA5CE135F"][@x"0xF31AFDE4B421BBA5"][@x"0x2BE5705C42A81BD0"]
		local var_459_1 = arg_458_1:GetValue(arg_459_0)
		local var_459_2 = arg_458_0:GetValue(arg_459_0)

		return var_459_0 and var_459_1 or var_459_2
	end
end
SOCIAL[@x"0xA7EF7DE8F2F02961"] = function(arg_460_0)
	return function(arg_461_0)
		return arg_460_0:GetValue(arg_461_0) and Engine[@x"0xAED84C33EC5F01EA"](@a"0x483FE68B2990DF59") or Engine[@x"0xAED84C33EC5F01EA"](@a"0x755D5E799AB5AFC8")
	end
end
SOCIAL[@x"0xF78936C5A72F72FD"] = function(arg_462_0)
	return function(arg_463_0)
		if CONDITIONS[@x"0x5FB1B6E36ABE59B8"]() or CONDITIONS[@x"0x81D1EEFABC21D0E7"]() then
			local var_463_0 = arg_462_0:GetValue(arg_463_0)
			local var_463_1 = _DataSources[@x"0x023986B8399C4F32"][@x"0xEBE5735A48AA5DAC"][@x"0xB094C06A3023E566"]:GetValue(arg_463_0)

			return SOCIAL[@x"0xA7C3078B9B6E762E"](arg_463_0, var_463_0, var_463_1)
		end

		return false
	end
end
SOCIAL[@x"0xC522990794958365"] = function(arg_464_0, arg_464_1)
	return function(arg_465_0)
		local var_465_0 = arg_464_0:GetValue(arg_465_0)
		local var_465_1 = var_0_52[var_465_0]
		local var_465_2 = @x"0x0000000000000000"
		local var_465_3 = arg_464_1 and arg_464_1:GetValue(arg_465_0)

		if var_465_0 == SOCIAL[@x"0xC063451AA17F7952"][@x"0x220BCCE27242E1E9"] or not String.IsNilOrEmpty(var_465_3) then
			var_465_2 = Engine[@x"0x07D3158A9539A355"](var_465_3)

			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x16FBCE5511AD54C1", var_465_2)
		end

		return Engine[@x"0xAED84C33EC5F01EA"](var_465_1, var_465_2)
	end
end
SOCIAL[@x"0x7DCD268156257667"] = function(arg_466_0, arg_466_1, arg_466_2, arg_466_3, arg_466_4)
	return function(arg_467_0)
		local var_467_0 = arg_466_2:GetValue(arg_467_0)
		local var_467_1 = arg_466_3:GetValue(arg_467_0)

		if not String.IsNilOrEmpty(var_467_0) then
			local var_467_2 = Engine[@x"0x07D3158A9539A355"](var_467_0)

			return Engine[@x"0xAED84C33EC5F01EA"](arg_466_1, tostring(var_467_1), var_467_2)
		end

		if arg_466_4 then
			local var_467_3 = _DataSources[@x"0x023986B8399C4F32"][@x"0x82A6B14733B2685A"][@x"0x995C15F9F1D2F110"]:GetValue(arg_467_0)

			return Engine[@x"0xAED84C33EC5F01EA"](arg_466_0, tostring(var_467_3), tostring(var_467_1))
		end

		return Engine[@x"0xAED84C33EC5F01EA"](arg_466_0, tostring(var_467_1), "")
	end
end
SOCIAL[@x"0xAAA299A7B1EB0DD4"] = function(arg_468_0)
	return function(arg_469_0)
		local var_469_0 = Engine[@x"0x1D52EDA08B43D341"](Engine[@x"0x33B8CFB6758EF57C"]())
		local var_469_1 = Engine[@x"0xAED84C33EC5F01EA"](arg_468_0, Engine[@x"0x07D3158A9539A355"](var_469_0))

		return Engine[@x"0x3EB2A2834B76AEA4"](var_469_1)
	end
end
SOCIAL[@x"0x9EEE60266A42B3F9"] = function(arg_470_0, arg_470_1)
	return function(arg_471_0)
		local var_471_0 = arg_470_0:GetValue(arg_471_0)
		local var_471_1 = arg_470_1:GetValue(arg_471_0)

		return not IsNilOrEmpty(var_471_1) and SOCIAL[@x"0xB15CA5090A527A45"](var_471_0, var_471_1) or ""
	end
end
SOCIAL[@x"0x50268841C374F92F"] = function(arg_472_0, arg_472_1)
	return function(arg_473_0)
		local var_473_0 = arg_472_0:GetValue(arg_473_0)

		return tonumber(var_473_0) >= var_0_93(arg_473_0, arg_472_1)
	end
end
SOCIAL[@x"0xD985B53BD7EAB417"] = function(arg_474_0)
	return function(arg_475_0)
		return LUI.Command.new(function(arg_476_0)
			SOCIAL[@x"0x92B7B21FF86DF53C"](arg_476_0, arg_474_0)._execute(arg_476_0)
		end, nil)
	end
end
SOCIAL[@x"0x3FF68807E046F5D1"] = function(arg_477_0, arg_477_1)
	return function(arg_478_0)
		return LUI.Command.new(function(arg_479_0)
			SOCIAL[@x"0x3BA0D65840BF1582"](arg_479_0, arg_477_0, arg_477_1)._execute(arg_479_0)
		end, nil)
	end
end
SOCIAL[@x"0x7098FE18A7F9DE09"] = function(arg_480_0)
	return function(arg_481_0)
		return Social[@x"0x2FA65C3F609995D2"](arg_481_0, arg_480_0)
	end
end
SOCIAL[@x"0xEA15F5F964C2A2F1"] = function(arg_482_0, arg_482_1, arg_482_2)
	return function(arg_483_0)
		local var_483_0 = arg_482_0:GetValue(arg_483_0)

		if SOCIAL[@x"0x68AED5A6B88D7F07"](var_483_0) then
			local var_483_1 = arg_482_1:GetValue(arg_483_0)
			local var_483_2 = _DataSources[@x"0x023986B8399C4F32"][@x"0x0C51A3A7A1F962F7"][@x"0x8F7632C51011732F"]:GetValue(arg_483_0)
			local var_483_3 = arg_482_2:GetValue(arg_483_0)

			if not Social[@x"0x21CB294161DD291B"](var_483_0) and var_483_2 and var_483_3 then
				return var_483_1 and Engine[@x"0xAED84C33EC5F01EA"](@a"0x5E33926385E1EF8D") or Engine[@x"0xAED84C33EC5F01EA"](@a"0x6F53874D18F267CA")
			end
		end

		return ""
	end
end
SOCIAL[@x"0x3677628DEFDCA05B"] = function(arg_484_0)
	return function(arg_485_0)
		local var_485_0 = arg_484_0:GetValue(arg_485_0)

		return var_485_0 ~= Enum[@x"0xBDB60B3AA2C1552E"][@x"0x362C02C9BC34302F"] and var_485_0 ~= Enum[@x"0xBDB60B3AA2C1552E"][@x"0xF3F7A37269EB20AA"]
	end
end
SOCIAL[@x"0x1FCD325BC7C5F1E3"] = function(arg_486_0)
	local var_486_0 = Social[@x"0xAC57868DE2B09F52"](arg_486_0)
	local var_486_1 = 0
	local var_486_2 = {}

	table.insert(var_486_2, Social[@x"0x0446FFD0DEAD15E3"]())

	for iter_486_0, iter_486_1 in ipairs(var_486_0) do
		if Social[@x"0x818C8869C97BE161"](iter_486_1) == Enum[@x"0xB71816B8A6999EAF"][@x"0x6C0E29ADAA5D346F"] and var_486_1 < CHANNELS.MAX_SOCIAL_CHANNELS then
			table.insert(var_486_2, iter_486_1)

			var_486_1 = var_486_1 + 1
		end
	end

	return var_486_2
end
SOCIAL[@x"0x12F76B6E1963937F"] = function(arg_487_0, arg_487_1, arg_487_2, arg_487_3, arg_487_4, arg_487_5, arg_487_6, arg_487_7)
	local var_487_0 = {
		social_player_session_id = arg_487_2,
		online_friend_uno_ids = arg_487_3 or {
			""
		},
		recent_text_chat_list = arg_487_4 or {
			""
		},
		recent_voice_chat_list = arg_487_5 or {
			""
		},
		groups_list = arg_487_6 or {
			""
		},
		active_clan_list = arg_487_7 or {
			""
		}
	}

	Engine[@x"0xE15D98DF5F61904B"](arg_487_0, arg_487_1, var_487_0)
end
SOCIAL[@x"0xBE8CD82D3771F21B"] = function(arg_488_0, arg_488_1)
	local var_488_0 = Social[@x"0xA6677A24A216F82C"](arg_488_0) or {}
	local var_488_1 = {}
	local var_488_2 = ChatChannel[@x"0x7D208983B645FC0E"](arg_488_0)

	for iter_488_0, iter_488_1 in ipairs(var_488_2) do
		table.insert(var_488_1, iter_488_1.id)
	end

	local var_488_3 = SOCIAL[@x"0x1FCD325BC7C5F1E3"](arg_488_0) or {}
	local var_488_4 = {}
	local var_488_5 = {}
	local var_488_6 = Engine[@x"0x33B8CFB6758EF57C"]() or ""
	local var_488_7 = arg_488_1 or "dlog_event_player_social_context_socialhub"

	SOCIAL[@x"0x12F76B6E1963937F"](arg_488_0, var_488_7, var_488_6, var_488_0, var_488_1, var_488_3, var_488_4, var_488_5)
end
SOCIAL[@x"0xAB8E7FF8B0700817"] = function(arg_489_0, arg_489_1)
	local var_489_0 = false

	if Social[@x"0x21CB294161DD291B"](arg_489_0) then
		var_489_0 = SOCIAL[@x"0x20471EBA3F670743"](arg_489_1)
	else
		var_489_0 = Social[@x"0x8C78D2AA423BE1C8"](arg_489_1, arg_489_0)
	end

	return var_489_0
end
SOCIAL[@x"0xFA7CFF9F25481E19"] = function(arg_490_0, arg_490_1)
	local var_490_0 = Social[@x"0x4335847E6063C326"](arg_490_1, arg_490_0)

	if not var_490_0 then
		return false
	end

	return var_0_75(var_490_0.gameTitle) and not SOCIAL[@x"0x67536DC800883673"]()
end
SOCIAL[@x"0x801B0BA1DA4AF4F8"] = function(arg_491_0, arg_491_1)
	local var_491_0 = Social[@x"0x4335847E6063C326"](arg_491_1, arg_491_0)

	if not var_491_0 then
		return var_0_30
	end

	local var_491_1 = var_0_75(var_491_0.gameTitle) and SOCIAL[@x"0xB5A3B0A6AF9E4216"][var_491_0.gameTitle]

	return var_491_1 and var_0_79(arg_491_0, var_491_1, var_491_0.gameTitle) or var_0_30
end
SOCIAL[@x"0x70CF9F41416A7542"] = function(arg_492_0, arg_492_1)
	local var_492_0 = Social[@x"0x4335847E6063C326"](arg_492_1, arg_492_0)

	if var_492_0 then
		local var_492_1 = var_492_0.onlineStatus

		if SOCIAL[@x"0x68AED5A6B88D7F07"](arg_492_0) and Social[@x"0x21CB294161DD291B"](arg_492_0) then
			var_492_1 = SOCIAL[@x"0x5EC4B9253909F7F7"](arg_492_1)
		end

		if var_492_1 then
			return var_0_44[var_492_1] or var_0_44[0]
		end
	end

	return var_0_44[0]
end
SOCIAL[@x"0xBAFA6833B0972B35"] = function(arg_493_0, arg_493_1)
	local var_493_0 = Social[@x"0x4335847E6063C326"](arg_493_1, arg_493_0)

	if var_493_0 then
		local var_493_1 = var_493_0.onlineStatus

		if SOCIAL[@x"0x68AED5A6B88D7F07"](arg_493_0) and Social[@x"0x21CB294161DD291B"](arg_493_0) then
			var_493_1 = SOCIAL[@x"0x5EC4B9253909F7F7"](arg_493_1)
		end

		if var_493_1 then
			return SOCIAL[@x"0x6AB07E8FF4C1E788"][var_493_1] or SOCIAL[@x"0x6AB07E8FF4C1E788"][0]
		end
	end

	return SOCIAL[@x"0x6AB07E8FF4C1E788"][0]
end
SOCIAL[@x"0x3EC2A2C0CB8BAAEF"] = function(arg_494_0, arg_494_1)
	local var_494_0 = Social[@x"0x4335847E6063C326"](arg_494_1, arg_494_0)

	if var_494_0 then
		local var_494_1 = var_494_0.presencePlatform
		local var_494_2 = var_494_1 == Enum[@x"0xDD8B80855386CD77"][@x"0x200ACDD606183042"] or var_494_1 == Enum[@x"0xDD8B80855386CD77"][@x"0x9A55A02385E125D8"]
		local var_494_3 = var_494_0.onlineStatus

		if SOCIAL[@x"0x68AED5A6B88D7F07"](arg_494_0) and Social[@x"0x21CB294161DD291B"](arg_494_0) then
			var_494_3 = SOCIAL[@x"0x5EC4B9253909F7F7"](arg_494_1)
		end

		if var_494_3 then
			return SOCIAL[@x"0x305EDEB2B3E88B1C"](var_494_3, var_494_2) or SOCIAL[@x"0x652DD1EEAF9F7919"][0]
		end
	end

	return SOCIAL[@x"0x652DD1EEAF9F7919"][0]
end
SOCIAL[@x"0xA1B74DBDC7576984"] = function(arg_495_0, arg_495_1, arg_495_2)
	if Social[@x"0x8C79AA7AECB2E438"](arg_495_2, arg_495_0) then
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x373443E6CDEE6E6F")
	end

	local var_495_0 = var_0_56(arg_495_1, arg_495_2)

	return SOCIAL[@x"0xB67C6F8F33BECD65"](arg_495_2, arg_495_0, var_495_0)
end
SOCIAL[@x"0x55C342D264D1BFB5"] = function(arg_496_0, arg_496_1, arg_496_2)
	local var_496_0 = var_0_56(arg_496_1, arg_496_2)
	local var_496_1 = var_0_87(arg_496_2)
	local var_496_2 = _DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x42C4C0063E2B04E1"]:GetValue(arg_496_2)
	local var_496_3 = var_496_1 and var_496_2 == SOCIAL[@x"0x9C4F784AA5CE135F"][@x"0xF31AFDE4B421BBA5"][@x"0x220BCCE27242E1E9"]
	local var_496_4 = SOCIAL[@x"0xF4C9049554A392FC"](arg_496_2, arg_496_0, {
		platformId = var_496_0,
		showHash = var_496_3
	})

	return not String.IsNilOrEmpty(var_496_4) and var_496_4 or Engine[@x"0xAED84C33EC5F01EA"](@a"0x1BB668075461F5AB")
end
SOCIAL[@x"0x277A94980061C2B3"] = function(arg_497_0, arg_497_1)
	if arg_497_0 == "" then
		-- block empty
	end

	return (SOCIAL[@x"0xC53560B7A20E74A8"](arg_497_1, arg_497_0))
end
SOCIAL[@x"0x30378B0A305C2821"] = function(arg_498_0, arg_498_1)
	local var_498_0 = CONDITIONS[@x"0x5A3A509D82D0ADC2"]()

	if arg_498_0 then
		local var_498_1 = arg_498_0 == Enum[@x"0xF1FB2CC2C89D3D6C"][@x"0x951D1ADC662B217B"]
		local var_498_2 = arg_498_0 == Enum[@x"0xF1FB2CC2C89D3D6C"][@x"0x1F7E0C5345FE5B14"]
		local var_498_3 = SOCIAL[@x"0x1EFD954E8AD2C519"](arg_498_1)
		local var_498_4 = var_498_3 and var_498_2
		local var_498_5 = var_498_3 and var_498_1

		if var_498_0 and var_498_4 then
			return false
		elseif not var_498_0 and var_498_5 then
			return true
		end
	end

	return var_498_0
end
SOCIAL[@x"0x5DD29F43B96F131D"] = function(arg_499_0, arg_499_1, arg_499_2)
	local var_499_0 = var_0_56(arg_499_1, arg_499_2)
	local var_499_1, var_499_2 = SOCIAL[@x"0x7F788D333C900683"](arg_499_2, arg_499_0)
	local var_499_3 = SOCIAL[@x"0x2D698A5D4EF0E331"](arg_499_2, arg_499_0, var_499_0)
	local var_499_4 = CODHQ[@x"0x176FFA02BE57D1EF"]()

	if var_499_3 or var_499_4 then
		return ""
	end

	local var_499_5 = SOCIAL[@x"0xF4C9049554A392FC"](arg_499_2, arg_499_0, {
		platformId = var_499_0
	})
	local var_499_6 = Social[@x"0x21CB294161DD291B"](arg_499_0) or not String.IsNilOrEmpty(var_499_5)

	if var_499_1 and var_499_6 then
		local var_499_7 = PROGRESSION[@x"0xACFFDDD36AECF805"](var_499_1)

		if var_499_7 then
			return tostring(var_499_7)
		end
	end

	return ""
end
SOCIAL[@x"0xB09A55C463EB2E6F"] = function(arg_500_0, arg_500_1, arg_500_2)
	local var_500_0 = var_0_56(arg_500_1, arg_500_2)

	return SOCIAL[@x"0x05ECD8CE4A6D843F"](arg_500_2, arg_500_0, var_500_0)
end
SOCIAL[@x"0x333430E6E194368E"] = function(arg_501_0, arg_501_1, arg_501_2)
	local var_501_0 = var_0_56(arg_501_1, arg_501_2)

	return var_0_68(arg_501_2, arg_501_0, var_501_0) ~= 0
end
SOCIAL[@x"0xA6D42E3469A5E242"] = function(arg_502_0, arg_502_1, arg_502_2)
	local var_502_0 = var_0_56(arg_502_1, arg_502_2)
	local var_502_1 = var_0_68(arg_502_2, arg_502_0, var_502_0)

	return SOCIAL[@x"0x05ECD8CE4A6D843F"](arg_502_2, arg_502_0, var_502_0) or var_502_1 ~= 0
end

local function var_0_130(arg_503_0, arg_503_1, arg_503_2, arg_503_3)
	local var_503_0 = var_0_68(arg_503_0, arg_503_1, arg_503_2)

	if var_503_0 ~= 0 then
		return SOCIAL[@x"0x76FFF60D1B2345E7"](var_503_0) or arg_503_3
	end

	return nil
end

local function var_0_131(arg_504_0, arg_504_1, arg_504_2, arg_504_3)
	local var_504_0 = var_0_68(arg_504_0, arg_504_1, arg_504_2)

	if var_504_0 ~= 0 then
		return arg_504_3 and SOCIAL[@x"0x598A9C857D831CD0"](var_504_0) or SOCIAL[@x"0xBADFA718E9818B19"](var_504_0) or nil
	end

	return nil
end

SOCIAL[@x"0x79C544152EB9DB10"] = function(arg_505_0, arg_505_1, arg_505_2)
	local var_505_0 = var_0_56(arg_505_1, arg_505_2)

	return var_0_131(arg_505_2, arg_505_0, var_505_0) or SOCIAL[@x"0xB593552376E43FE8"][0]
end
SOCIAL[@x"0x57C1D023CBF726A7"] = function(arg_506_0, arg_506_1, arg_506_2)
	local var_506_0 = var_0_56(arg_506_1, arg_506_2)

	return var_0_131(arg_506_2, arg_506_0, var_506_0, true) or var_0_46[0]
end
SOCIAL[@x"0xD57BBC5956ED3ECC"] = function(arg_507_0, arg_507_1, arg_507_2, arg_507_3)
	local var_507_0 = var_0_56(arg_507_1, arg_507_3)
	local var_507_1 = SOCIAL[@x"0x05ECD8CE4A6D843F"](arg_507_3, arg_507_0, var_507_0)
	local var_507_2 = var_0_130(arg_507_3, arg_507_0, var_507_0, arg_507_2)

	if var_507_2 then
		return var_507_2
	end

	return var_507_1 and var_0_69() or arg_507_2
end
SOCIAL[@x"0x9FA8507C7C48E2E6"] = function(arg_508_0, arg_508_1, arg_508_2)
	local var_508_0 = var_0_56(arg_508_1, arg_508_2)
	local var_508_1 = SOCIAL[@x"0x05ECD8CE4A6D843F"](arg_508_2, arg_508_0, var_508_0)
	local var_508_2 = var_0_131(arg_508_2, arg_508_0, var_508_0)

	if var_508_2 then
		return var_508_2
	end

	return var_508_1 and var_0_70() or var_0_46[0]
end
SOCIAL[@x"0x0E983BCBF349B285"] = function(arg_509_0, arg_509_1, arg_509_2)
	local var_509_0 = var_0_56(arg_509_1, arg_509_2)
	local var_509_1 = SOCIAL[@x"0x05ECD8CE4A6D843F"](arg_509_2, arg_509_0, var_509_0)
	local var_509_2 = var_0_131(arg_509_2, arg_509_0, var_509_0, true)

	if var_509_2 then
		return var_509_2
	end

	return var_509_1 and var_0_70(true) or var_0_46[0]
end
SOCIAL[@x"0x7EDCA952CC793984"] = function(arg_510_0, arg_510_1, arg_510_2)
	local var_510_0 = var_0_56(arg_510_1, arg_510_2)

	if SOCIAL[@x"0x2D698A5D4EF0E331"](arg_510_2, arg_510_0, var_510_0) then
		return ""
	end

	local var_510_1 = SOCIAL[@x"0xFC7258DC732BA6C6"](arg_510_2, arg_510_0, var_510_0)

	if String.IsNilOrEmpty(var_510_1) then
		local var_510_2 = var_0_68(arg_510_2, arg_510_0, var_510_0)

		var_510_1 = var_0_63(var_510_2)
	end

	return var_510_1
end
SOCIAL[@x"0xA1EAAD28FD7D9B62"] = function(arg_511_0, arg_511_1, arg_511_2, arg_511_3, arg_511_4)
	local var_511_0 = var_0_56(arg_511_4, arg_511_0)
	local var_511_1 = arg_511_3:GetValue(arg_511_0)

	if var_511_0 ~= SOCIAL[@x"0x3947D8E26A7B74C8"] and Social[@x"0x6C6E761900B9B744"](arg_511_0, var_511_1, var_511_0) then
		arg_511_1:registerEventHandler(@x"0xCA0DA8D5778D38DD", function(arg_512_0, arg_512_1)
			local var_512_0 = arg_512_1.results

			if var_512_0 and var_512_0.success and var_512_0.platformName then
				arg_512_0:setText(var_512_0.platformName)

				local var_512_1 = arg_511_2
				local var_512_2 = var_512_1

				var_512_1[@x"0x9808F8371F5A5C56"](var_512_2, var_0_70(true))
			end
		end)
	end
end
SOCIAL[@x"0xFCA086ECBFE06B84"] = function(arg_513_0, arg_513_1)
	local var_513_0 = PLAYERPROFILE[@x"0x5A1D3BF13F90ABC9"](arg_513_1, arg_513_0)

	if CODHQ[@x"0x176FFA02BE57D1EF"]() then
		return var_0_17
	end

	if var_513_0 then
		local var_513_1 = EmblemEditorUtils[@x"0x6984207E32B53EC7"](var_513_0)

		if var_513_1 then
			return var_513_1
		end
	end

	return var_0_16
end
SOCIAL[@x"0xD1CAE28C4100583C"] = function(arg_514_0)
	return SOCIAL[@x"0x68AED5A6B88D7F07"](arg_514_0) and Social[@x"0x21CB294161DD291B"](arg_514_0)
end
SOCIAL[@x"0xC3D5EB1C731442CB"] = function(arg_515_0, arg_515_1, arg_515_2)
	local var_515_0 = var_0_56(arg_515_1, arg_515_2)

	return var_0_129(arg_515_2, arg_515_0, var_515_0)
end
SOCIAL[@x"0xB7DF1D383652D1C6"] = function(arg_516_0, arg_516_1, arg_516_2)
	local var_516_0 = var_0_56(arg_516_1, arg_516_2)
	local var_516_1 = PARTY[@x"0x65408E960201AAC1"](arg_516_0, Social[@x"0x7BE9B627D9C821F6"]())
	local var_516_2 = SOCIAL[@x"0x545E22EE9D42AD9D"](arg_516_2, arg_516_0, var_516_0)
	local var_516_3 = var_0_57(arg_516_0)
	local var_516_4 = not var_516_2 and not var_516_3 and not var_516_1
	local var_516_5 = SOCIAL[@x"0x2D698A5D4EF0E331"](arg_516_2, arg_516_0, var_516_0)

	return var_516_4 or var_516_5
end
SOCIAL[@x"0xD9CD62D42E01400E"] = function(arg_517_0, arg_517_1, arg_517_2)
	local var_517_0 = var_0_56(arg_517_1, arg_517_2)
	local var_517_1 = SOCIAL[@x"0x2D698A5D4EF0E331"](arg_517_2, arg_517_0, var_517_0) and @a"0x5782DA53F25E55FD" or @a"0x3E878E1E3D953D78"

	return Engine[@x"0xAED84C33EC5F01EA"](var_517_1)
end
SOCIAL[@x"0xEF5AC466A677D8F3"] = function(arg_518_0, arg_518_1)
	local var_518_0 = PLAYERPROFILE[@x"0xEF5AC466A677D8F3"](arg_518_1, arg_518_0)

	if var_518_0 then
		return CallingCardUtils[@x"0x74A3F1FE41CE4FC0"](var_518_0)
	end

	return var_0_18
end
SOCIAL[@x"0x602B5267F76CE542"] = function(arg_519_0, arg_519_1, arg_519_2)
	local var_519_0 = SOCIAL[@x"0x4392E54E8D5E4B66"](arg_519_1, arg_519_0)

	return PROGRESSION[@x"0x7C2C26CB401B703A"](var_519_0, arg_519_2)
end
SOCIAL[@x"0x3D9EC50379060F88"] = function(arg_520_0, arg_520_1, arg_520_2)
	if Social[@x"0x21CB294161DD291B"](arg_520_0) then
		return (COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_520_1, COLORBLIND_UTILS.CUSTOM_COLORS.YOU))
	end

	return arg_520_2
end
SOCIAL[@x"0x4079F3D7C332B099"] = function(arg_521_0, arg_521_1, arg_521_2)
	local var_521_0 = var_0_56(arg_521_1, arg_521_2)

	return SOCIAL[@x"0x757242CD872A4CAD"](arg_521_0, var_521_0, arg_521_2)
end
SOCIAL[@x"0x47ABBC73C8ABF994"] = function(arg_522_0, arg_522_1)
	local var_522_0 = Social[@x"0x8C78D2AA423BE1C8"](arg_522_1, arg_522_0)
	local var_522_1 = (SOCIAL[@x"0x68AED5A6B88D7F07"](arg_522_0) and Social[@x"0x21CB294161DD291B"](arg_522_0) and SOCIAL[@x"0x20471EBA3F670743"](arg_522_1) or var_522_0) and @a"0x0EA9747176F3DE96" or @a"0x5A65878A98B03BEC"

	return Engine[@x"0xAED84C33EC5F01EA"](var_522_1)
end
SOCIAL[@x"0xDB7C2C5FD509C477"] = function(arg_523_0, arg_523_1, arg_523_2)
	local var_523_0 = var_0_56(arg_523_1, arg_523_2)
	local var_523_1 = Social[@x"0x8C78D2AA423BE1C8"](arg_523_2, arg_523_0)
	local var_523_2 = SOCIAL[@x"0x68AED5A6B88D7F07"](arg_523_0)
	local var_523_3 = var_523_2 and Social[@x"0x21CB294161DD291B"](arg_523_0)
	local var_523_4 = var_523_3 and SOCIAL[@x"0x20471EBA3F670743"](arg_523_2) or var_523_1

	if var_523_2 and not var_523_4 then
		if var_523_3 then
			return Social[@x"0xED80121BDBED5D1F"](arg_523_2) and @a"0x726E14375F8072CE" or @a"0x0D845F4FB5B9A9DF"
		end

		local var_523_5 = SOCIAL[@x"0x87B2446979941286"](arg_523_2, Friends[@x"0xC7E6685E08C0BB92"](arg_523_0), var_523_0 or SOCIAL[@x"0x3947D8E26A7B74C8"])
		local var_523_6 = var_523_5 and var_523_5.errorString

		if not String.IsNilOrEmpty(var_523_6) then
			return var_523_6
		end
	end

	return Engine[@x"0xAED84C33EC5F01EA"](@a"0x0D5A463527FE8D00")
end
SOCIAL[@x"0x25CC02708F26494F"] = function(arg_524_0)
	if arg_524_0 == Engine[@x"0xAED84C33EC5F01EA"](@a"0x3FA40735E6A852CA") or String.IsNilOrEmpty(arg_524_0) then
		return false
	end

	return true
end
SOCIAL[@x"0x21938307E154E32D"] = function(arg_525_0, arg_525_1, arg_525_2)
	local var_525_0 = var_0_56(arg_525_1, arg_525_2)
	local var_525_1 = var_0_68(arg_525_2, arg_525_0, var_525_0)

	if _G[@x"0xA442EE95585DB757"][var_525_1] == _G[@x"0x05488FD3A475D546"][@x"0x6031E018F0B7F2C6"] then
		return SOCIAL[@x"0x9EA043DCE3389C82"](arg_525_0, arg_525_1, arg_525_2)
	end

	return SOCIAL[@x"0xA40B687E97AD8123"](arg_525_0, arg_525_1, arg_525_2)
end
SOCIAL[@x"0xA40B687E97AD8123"] = function(arg_526_0, arg_526_1, arg_526_2)
	local var_526_0 = var_0_80(arg_526_2, arg_526_0)

	if var_526_0 then
		return var_526_0
	end

	return SOCIAL[@x"0x9FA8507C7C48E2E6"](arg_526_0, arg_526_1, arg_526_2) or SOCIAL[@x"0xB593552376E43FE8"][0]
end
SOCIAL[@x"0x9EA043DCE3389C82"] = function(arg_527_0, arg_527_1, arg_527_2)
	local var_527_0 = var_0_80(arg_527_2, arg_527_0)

	if var_527_0 then
		return var_527_0
	end

	return SOCIAL[@x"0x0E983BCBF349B285"](arg_527_0, arg_527_1, arg_527_2) or var_0_46[0]
end
SOCIAL[@x"0x24EB5936B4151A25"] = function(arg_528_0, arg_528_1, arg_528_2)
	local var_528_0 = var_0_56(arg_528_1, arg_528_2)

	return SOCIAL[@x"0xD9C6922557618920"](arg_528_2, arg_528_0, var_528_0, true)
end
SOCIAL[@x"0x05B9298043CD782C"] = function(arg_529_0, arg_529_1)
	local var_529_0, var_529_1 = SOCIAL[@x"0x7F788D333C900683"](arg_529_1, arg_529_0)

	if var_529_1 >= PRESTIGE[@x"0x29863355B910E9AC"] then
		return PRESTIGE[@x"0x8362AC545C43E361"](var_529_0) or PRESTIGE[@x"0x04D165C548D7C55B"]
	end

	return PRESTIGE[@x"0x04D165C548D7C55B"]
end
SOCIAL[@x"0x4DF4A1CCDAFA8EA4"] = function(arg_530_0, arg_530_1)
	local var_530_0, var_530_1 = SOCIAL[@x"0x7F788D333C900683"](arg_530_1, arg_530_0)
	local var_530_2 = PROGRESSION[@x"0xACFFDDD36AECF805"](var_530_0)
	local var_530_3 = PRESTIGE_COLOR_AND_TITLE[@x"0xCCFAD87CC05E84D6"](arg_530_1, var_530_2, false, arg_530_0)

	if not String.IsNilOrEmpty(var_530_3) then
		return var_530_3
	end

	return var_530_0 and Engine[@x"0xAED84C33EC5F01EA"](@a"0x3E92709ED0928DAD", var_530_0 + 1) or ""
end
SOCIAL[@x"0xC75F967409BC3FDE"] = function(arg_531_0, arg_531_1)
	local var_531_0 = SOCIAL[@x"0x7F788D333C900683"](arg_531_1, arg_531_0)

	return var_531_0 and Engine[@x"0xAED84C33EC5F01EA"](@a"0x338388975EB38440", var_531_0 + 1) or ""
end
SOCIAL[@x"0x49228FE59988B035"] = function(arg_532_0, arg_532_1)
	local var_532_0, var_532_1 = SOCIAL[@x"0x7F788D333C900683"](arg_532_1, arg_532_0)

	return PROGRESSION[@x"0xACFFDDD36AECF805"](var_532_0)
end
SOCIAL[@x"0x37799AD19C467052"] = function(arg_533_0, arg_533_1)
	if CODHQ[@x"0x176FFA02BE57D1EF"]() then
		return ""
	end

	local var_533_0, var_533_1 = SOCIAL[@x"0x7F788D333C900683"](arg_533_1, arg_533_0)

	if var_533_1 == PRESTIGE[@x"0x29863355B910E9AC"] then
		local var_533_2 = PRESTIGE_COLOR_AND_TITLE[@x"0x07BB76FBAAE4D4FF"](arg_533_1, arg_533_0)

		if not String.IsNilOrEmpty(var_533_2) then
			return var_533_2
		end
	end

	return var_533_0 and PROGRESSION[@x"0x4278F31E285A95F6"](var_533_0, var_533_1) or ""
end
SOCIAL[@x"0xCE3BCE80ED6DD24C"] = function(arg_534_0, arg_534_1)
	if CODHQ[@x"0x176FFA02BE57D1EF"]() then
		local var_534_0 = SOCIAL[@x"0x68AED5A6B88D7F07"](arg_534_0) and Social[@x"0x21CB294161DD291B"](arg_534_0)
		local var_534_1 = var_0_33
		local var_534_2 = var_0_32

		return var_534_0 and var_534_2 or var_534_1
	end

	return arg_534_1
end
SOCIAL[@x"0x92BB4014FA749C38"] = function(arg_535_0, arg_535_1)
	local var_535_0

	if SOCIAL[@x"0x68AED5A6B88D7F07"](arg_535_0) and not PARTY[@x"0x65408E960201AAC1"](arg_535_0, Social[@x"0x0446FFD0DEAD15E3"]()) then
		var_535_0 = Social[@x"0x361B783819FDF53E"](arg_535_0, arg_535_1)
	end

	return var_535_0 or ""
end
SOCIAL[@x"0x962E28C03DE1CD5C"] = function(arg_536_0, arg_536_1, arg_536_2)
	local var_536_0 = var_0_56(arg_536_1, arg_536_2)
	local var_536_1 = var_0_68(arg_536_2, arg_536_0, var_536_0)

	var_536_1 = var_536_1 == 0 and SOCIAL[@x"0x05ECD8CE4A6D843F"](arg_536_2, arg_536_0, var_536_0) and Engine[@x"0x25AE97B58D7132F3"]() or var_536_1

	local var_536_2 = SOCIAL[@x"0xFC7258DC732BA6C6"](arg_536_2, arg_536_0, var_536_0)
	local var_536_3 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0646641B1F12F4C1")
	local var_536_4 = not String.IsNilOrEmpty(var_536_2) and var_0_65(var_536_1) or var_536_3

	return var_536_1 ~= 0 and var_536_4 or ""
end
SOCIAL[@x"0x4BA8763739D810BD"] = function(arg_537_0, arg_537_1)
	local var_537_0 = Social[@x"0x4335847E6063C326"](arg_537_1, arg_537_0)

	return var_0_76(var_537_0 and var_537_0.inputType or 0)
end
SOCIAL[@x"0xDAEFDAC5CE237798"] = function(arg_538_0, arg_538_1)
	local var_538_0 = Social[@x"0x4335847E6063C326"](arg_538_1, arg_538_0)

	return var_0_77(var_538_0 and var_538_0.inputType or 0)
end
SOCIAL[@x"0xADBABE26C2B29D3F"] = function(arg_539_0, arg_539_1)
	local var_539_0 = Social[@x"0x4335847E6063C326"](arg_539_1, arg_539_0)

	return var_0_78(var_539_0 and var_539_0.inputType or 0)
end
SOCIAL[@x"0xB88F427045218849"] = function(arg_540_0, arg_540_1)
	local var_540_0 = Social[@x"0x6F12FC4AFD7A2A6D"](arg_540_1)

	return Social[@x"0xD27F6E9220D5E813"](arg_540_0, var_540_0)
end
SOCIAL[@x"0x9908F1AE874EBCC9"] = function(arg_541_0, arg_541_1, arg_541_2)
	if Social[@x"0x1E32A9D970AAB3C4"](arg_541_0) then
		return arg_541_2
	end

	return arg_541_1
end
SOCIAL[@x"0xEDF8705849FDFDDB"] = function(arg_542_0, arg_542_1)
	return arg_542_1 .. arg_542_0
end
SOCIAL[@x"0x6965BC31C60951A6"] = function(arg_543_0, arg_543_1, arg_543_2)
	if arg_543_0 == 1 then
		return Engine[@x"0xAED84C33EC5F01EA"](arg_543_2, arg_543_0)
	end

	return Engine[@x"0xAED84C33EC5F01EA"](arg_543_1, arg_543_0)
end
SOCIAL[@x"0xCC0C7EEC1AEBAF0D"] = function(arg_544_0, arg_544_1)
	if CONDITIONS[@x"0x708DAD7A7250B9DC"]() then
		local var_544_0, var_544_1 = SOCIAL[@x"0xD1A5CEFDD1C330FE"](arg_544_1, arg_544_0, Enum[@x"0x84C0F2861B0DC266"][@x"0xFF2C8F28D7F94065"])

		if Social[@x"0x21CB294161DD291B"](arg_544_0) then
			var_544_0 = var_544_0 and Engine[@x"0x47B17D94988FD5D0"]("twitchIdentityEnabled")
		end

		return var_544_0 or false
	end

	return false
end
SOCIAL[@x"0xD9B342D61F7A22E4"] = function(arg_545_0, arg_545_1)
	if CONDITIONS[@x"0x708DAD7A7250B9DC"]() then
		local var_545_0, var_545_1 = SOCIAL[@x"0xD1A5CEFDD1C330FE"](arg_545_1, arg_545_0, Enum[@x"0x84C0F2861B0DC266"][@x"0xFF2C8F28D7F94065"])

		if Social[@x"0x21CB294161DD291B"](arg_545_0) then
			var_545_1 = var_545_1 and Engine[@x"0x47B17D94988FD5D0"]("twitchIdentityEnabled")
		end

		return var_545_1 or false
	end

	return false
end
SOCIAL[@x"0xA87022FA93CFBFDE"] = function(arg_546_0, arg_546_1)
	if CONDITIONS[@x"0x708DAD7A7250B9DC"]() then
		local var_546_0 = PLAYERPROFILE[@x"0x526E13EAE41EA448"](arg_546_1, arg_546_0, Enum[@x"0x84C0F2861B0DC266"][@x"0xFF2C8F28D7F94065"])

		return var_546_0 and var_546_0.displayName or ""
	end

	return ""
end
SOCIAL[@x"0x522FA160E44DD983"] = function(arg_547_0)
	if String.IsNilOrEmpty(arg_547_0) then
		return ""
	end

	return split(arg_547_0, "#")[1]
end
SOCIAL[@x"0x785FA4075F3C6711"] = function()
	return var_0_70(true)
end
SOCIAL[@x"0xD8D187F27F227C21"] = function(arg_549_0)
	return SOCIAL[@x"0x68AED5A6B88D7F07"](arg_549_0) and PARTY[@x"0x65408E960201AAC1"](arg_549_0, Social[@x"0x7BE9B627D9C821F6"]())
end
