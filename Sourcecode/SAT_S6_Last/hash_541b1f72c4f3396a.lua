require(@a"0x3501B670356E053A")
require(@a"0x4662946A744D6F14")
require(@a"0x614E3F4FDC695D71")

LOADOUT = LOADOUT or {}
LoadoutTelemetryUtils = LoadoutTelemetryUtils or {}
LOADOUT[@x"0xDD63D0CEC6BB7D04"] = Events.Create()
LOADOUT[@x"0xF85F25931BC7DEA6"] = function(arg_1_0)
	LOADOUT[@x"0xDD63D0CEC6BB7D04"][@x"0xD04C4F3F9E42443C"]:Invoke({
		name = @x"0xD04C4F3F9E42443C",
		controller = arg_1_0
	})
end
LOADOUT[@x"0xDEDD76C739D118C8"] = function(arg_2_0, arg_2_1, arg_2_2)
	LOADOUT[@x"0xDD63D0CEC6BB7D04"][@x"0xE3E3FFFC565AB5E2"]:Invoke({
		controller = arg_2_0,
		loadoutIndex = arg_2_1,
		operator = arg_2_2
	})
end
LOADOUT[@x"0xBCE19EB7999CF417"] = function(arg_3_0, arg_3_1)
	LOADOUT[@x"0xDD63D0CEC6BB7D04"][@x"0xBCDC1BCCE0B5B9B1"]:Invoke({
		controller = arg_3_0,
		loadoutIndex = arg_3_1
	})
end
LOADOUT[@x"0x0B77FECC27A87D0A"] = 4
LOADOUT[@x"0xDCB69C38570F1EEE"] = 3
LOADOUT[@x"0x83BBBA0BF9FAB69D"] = 5
LOADOUT[@x"0xE04C4C2486961A5A"] = 24
LOADOUT[@x"0x4612BCDAD4F39B4E"] = 0
LOADOUT.DefaultStarterCount = 1
LOADOUT.MAX_LOADOUT_NAME_CHARACTERS = 20
LOADOUT.MAX_PLAYERDATA_LOADOUT_COUNT = 12
LOADOUT.MAX_DEFAULT_COUNT = 10
LOADOUT.MAX_CUSTOM_SLOTS = 10
LOADOUT.PRIMARY_WEAPON_COST = 2
LOADOUT.SECONDARY_WEAPON_COST = 1
LOADOUT.EQUIPMENT_COST = 1
LOADOUT[@x"0xB1823D56F51B4AE2"] = @x"0x52325665D522680F"
LOADOUT.MENU_STATE = {
	loadoutEdit = 2,
	loadoutSelect = 1
}
LOADOUT.IN_GAME_STATE = {
	default = 1,
	mix = 2,
	custom = 0
}
LOADOUT.GAME_TYPE = {
	WZ = 1,
	MP = 2
}
LOADOUT.ACTIVE_ARMORY_LEVEL = {
	UIWithoutXP = 1,
	Off = 0,
	XPBoost = 2,
	UIWithXP = 3
}
LOADOUT[@x"0x11E20C28E6925869"] = {
	[@x"0x3FD3555AE0C9B5C4"] = 4,
	[@x"0xA0B610205F2C6E01"] = 2,
	[@x"0xEBADA5168620C5FE"] = 1,
	[@x"0xCAD7F75249ABD00F"] = 6,
	[@x"0x7258DE476B876B32"] = 3,
	[@x"0xDFC4700DD7103CFD"] = 5
}
LOADOUT[@x"0xC258AC6DF5261AB8"] = {
	[@x"0x13FCA00B50A1AA1C"] = 10,
	[@x"0x2E111371AB03F4E7"] = 3,
	[@x"0x13DB05E01953D413"] = 12,
	[@x"0x0CB958AC3E22CE38"] = 3,
	[@x"0x0D74735D413367EA"] = 2,
	[@x"0x47B336476B3ECD2C"] = 4,
	[@x"0x275BEA23DBA20E52"] = 1,
	[@x"0xB1E5E28E4479A274"] = 22,
	[@x"0x13FCA10B50A1ABCF"] = 11,
	[@x"0x0402202E5F11CFC6"] = 9,
	[@x"0x3F904B41E14C1F3E"] = 16,
	[@x"0x13FCA30B50A1AF35"] = 9,
	[@x"0x2E74B281AD413B1C"] = 17,
	[@x"0x81E062932D6D4386"] = 20,
	[@x"0xAE8C0D94F22BBAE9"] = 13,
	[@x"0xCAD7F75249ABD00F"] = 18,
	[@x"0x3FD3555AE0C9B5C4"] = 6,
	[@x"0x554667F2165FEC5D"] = 19,
	[@x"0xC76AB674478C6F09"] = 8,
	[@x"0x9145A42855F3AAC6"] = 8,
	[@x"0xDC6E54EAF2D77D5E"] = 16,
	[@x"0x02B30F8D99297D7B"] = 14,
	[@x"0xC76AB374478C69F0"] = 7,
	[@x"0x1EA4D89109712503"] = 17,
	[@x"0x63000EFB6837DEA8"] = 20,
	[@x"0x81E061932D6D41D3"] = 21,
	[@x"0x81E060932D6D4020"] = 22,
	[@x"0xB9F467A96A86D69B"] = 5,
	[@x"0x3F904941E14C1BD8"] = 14,
	[@x"0x3F904C41E14C20F1"] = 15,
	[@x"0x5410B5C14EED3373"] = 6,
	[@x"0x42436A7240AF9FC2"] = 1
}
LOADOUT[@x"0xAE3AC3F1CFA9EE40"] = {
	[@x"0x12D20BC5B5187652"] = 3,
	[@x"0x6CE0F5C1FD809668"] = 4,
	[@x"0xDFC92D1674F7551D"] = 8,
	[@x"0xF6C317A5009F8F32"] = 7,
	[@x"0x39554500FFF84927"] = 1,
	[@x"0xA64C8E3116875FC4"] = 5,
	[@x"0x85AB44809C52A9AD"] = 6,
	[@x"0xA276127D26A3DF64"] = 0,
	[@x"0xA000C4DF231528B9"] = 2,
	[@x"0x24E68609282EEEC8"] = 9
}
LOADOUT[@x"0x74A01107F39BFCF9"] = {
	[LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x275BEA23DBA20E52"]] = @x"0xBF31137FF783E939",
	[LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x0D74735D413367EA"]] = @x"0xD7FBC18FBDAA00D1",
	[LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x0CB958AC3E22CE38"]] = @x"0xFB59132162CEF903",
	[LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x47B336476B3ECD2C"]] = @x"0xC2B1AD16803854BB",
	[LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0xB9F467A96A86D69B"]] = @x"0x9731F3C21BFD3FF4",
	[LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x3FD3555AE0C9B5C4"]] = @x"0x34E99D76DB2AC105",
	[LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0xC76AB374478C69F0"]] = @x"0x13B7C4F669A64B5C",
	[LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0xC76AB674478C6F09"]] = @x"0x13B7C7F669A65075",
	[LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x13FCA30B50A1AF35"]] = @x"0x4B07338470974EA4",
	[LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x13FCA00B50A1AA1C"]] = @x"0x4B073684709753BD",
	[LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x13FCA10B50A1ABCF"]] = @x"0x4B0735847097520A",
	[LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x13DB05E01953D413"]] = @x"0xDC34C9C39B823282",
	[LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0xAE8C0D94F22BBAE9"]] = @x"0xD1A228C8F52DA6CC",
	[LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x3F904941E14C1BD8"]] = @x"0xE8F580B23CE9DADE",
	[LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x3F904C41E14C20F1"]] = @x"0xE8F57FB23CE9D92B",
	[LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x3F904B41E14C1F3E"]] = @x"0xE8F57EB23CE9D778",
	[LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x2E74B281AD413B1C"]] = @x"0xCF1707CD866489B9",
	[LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0xCAD7F75249ABD00F"]] = @x"0xCAD7F75249ABD00F"
}
LOADOUT[@x"0x3E4010C105E89B67"] = {
	[LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x275BEA23DBA20E52"]] = @a"0x11C56DDA2553A2C9",
	[LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x0D74735D413367EA"]] = @a"0x11C56DDA2553A2C9",
	[LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x0CB958AC3E22CE38"]] = @a"0x11C56DDA2553A2C9",
	[LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x47B336476B3ECD2C"]] = @a"0x1C3AF446AED5E81F",
	[LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0xB9F467A96A86D69B"]] = @a"0x70F91F285765102A",
	[LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x3FD3555AE0C9B5C4"]] = @a"0x39D5086472E3B79E",
	[LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0xC76AB374478C69F0"]] = @a"0x39D5086472E3B79E",
	[LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0xC76AB674478C6F09"]] = @a"0x39D5086472E3B79E",
	[LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x13FCA30B50A1AF35"]] = @a"0x0E298093C563D549",
	[LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x13FCA00B50A1AA1C"]] = @a"0x0E298093C563D549",
	[LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x13FCA10B50A1ABCF"]] = @a"0x0E298093C563D549",
	[LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x13DB05E01953D413"]] = @a"0x0E298093C563D549",
	[LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0xAE8C0D94F22BBAE9"]] = @a"0x0E298093C563D549",
	[LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x3F904941E14C1BD8"]] = @a"0x0E298093C563D549",
	[LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x3F904C41E14C20F1"]] = @a"0x0E298093C563D549",
	[LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x3F904B41E14C1F3E"]] = @a"0x0E298093C563D549",
	[LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x2E74B281AD413B1C"]] = @a"0x0E298093C563D549",
	[LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0xCAD7F75249ABD00F"]] = @a"0x4E902399F8B24E37"
}
LOADOUT[@x"0xEA6108E0E6ACB7F9"] = {
	[@x"0xBF31137FF783E939"] = LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x275BEA23DBA20E52"],
	[@x"0xD7FBC18FBDAA00D1"] = LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x0D74735D413367EA"],
	[@x"0xFB59132162CEF903"] = LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x0CB958AC3E22CE38"]
}
LOADOUT[@x"0x62B41945DCA20FEC"] = {
	[@x"0xFE46F400C6B86658"] = 2,
	[@x"0x635F3A3E30C35450"] = 4,
	[@x"0x3A6129602C615FF1"] = 3,
	[@x"0xBD76100BD58C9C0D"] = 1
}
LOADOUT[@x"0x644631B491A174D6"] = {
	[@x"0xB931D28F37519E57"] = 3,
	[@x"0x8371B88BD6DADD70"] = 2,
	[@x"0xF8FB71E520F0839D"] = 5,
	[@x"0xBB2029F6DB8E1B82"] = 4,
	[@x"0x9152555C62929C7A"] = 1
}
LOADOUT.DEV_USAGE_BACKUP_LOADOUT_INDEX = 0
LOADOUT.FILTER_TYPE = {
	ALL = 1,
	MW2 = 2,
	BO6 = 4,
	MW3 = 3
}
LOADOUT.FILTER_DATA = {
	[LOADOUT.FILTER_TYPE.ALL] = {
		locString = @a"0x2F0A67A938EB5347"
	},
	[LOADOUT.FILTER_TYPE.MW2] = {
		game = "iw9",
		locString = @a"0x6A6E62EDFFF95D59"
	},
	[LOADOUT.FILTER_TYPE.MW3] = {
		game = "jup",
		locString = @a"0x6A6E61EDFFF95BA6"
	},
	[LOADOUT.FILTER_TYPE.BO6] = {
		game = "cer",
		locString = @a"0x7107D652D3EADFDB"
	}
}
LOADOUT.SORT_TYPE = {
	LEVEL = 3,
	DEFAULT = 1,
	UNLOCK = 2
}
LOADOUT.SORT_DATA = {
	[LOADOUT.SORT_TYPE.DEFAULT] = {
		locString = @a"0x4BCD4CAC81080D24"
	},
	[LOADOUT.SORT_TYPE.UNLOCK] = {
		locString = @a"0x7F7D45B62B1CBAFF"
	},
	[LOADOUT.SORT_TYPE.LEVEL] = {
		locString = @a"0x324EBAE7D8B9F66D"
	}
}
LOADOUT[@x"0x6061BB1113D95A86"] = {
	{
		[@x"0xA745C92FEC75FF5F"] = CoD.StatsGroup.RankedLoadouts,
		[@x"0xAAC7E3CE067D9A9F"] = Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A94A07B5502CF8"]
	},
	{
		[@x"0xA745C92FEC75FF5F"] = CoD.StatsGroup.RankedLoadouts,
		[@x"0xAAC7E3CE067D9A9F"] = Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08F73707B5922E00"]
	},
	{
		[@x"0xA745C92FEC75FF5F"] = CoD.StatsGroup.RankedLoadouts,
		[@x"0xAAC7E3CE067D9A9F"] = Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A64607B54DF055"]
	},
	{
		[@x"0xA745C92FEC75FF5F"] = CoD.StatsGroup.PrivateLoadouts
	},
	{
		[@x"0xA745C92FEC75FF5F"] = CoD.StatsGroup.LeaguePlayLoadouts
	}
}
LOADOUT[@x"0x85174C75331387A5"] = {
	[CoD.StatsGroup.RankedLoadouts] = {
		[Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A94A07B5502CF8"]] = 0,
		[Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08F73707B5922E00"]] = 1,
		[Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A64607B54DF055"]] = 2
	},
	[CoD.StatsGroup.PrivateLoadouts] = {
		[Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A94A07B5502CF8"]] = 3,
		[Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A64607B54DF055"]] = 4
	},
	[CoD.StatsGroup.LeaguePlayLoadouts] = {
		[Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A94A07B5502CF8"]] = 5,
		[Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A64607B54DF055"]] = 6
	}
}
LOADOUT[@x"0xD3BEAC816949083D"] = {
	[@x"0x90F727AFEE3760BA"] = 1,
	[@x"0x7D94F3E031A2100C"] = 3,
	[@x"0xB164662AD16FA660"] = 4,
	[@x"0xB1E5E28E4479A274"] = 4,
	[@x"0x635F3A3E30C35450"] = 2
}
LOADOUT[@x"0xF7CC1CD66B7FDE0A"] = {
	[LOADOUT[@x"0xD3BEAC816949083D"][@x"0x90F727AFEE3760BA"]] = SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xA3F0C19D20AA7B93"],
	[LOADOUT[@x"0xD3BEAC816949083D"][@x"0x635F3A3E30C35450"]] = SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xA3F0C19D20AA7B93"],
	[LOADOUT[@x"0xD3BEAC816949083D"][@x"0x7D94F3E031A2100C"]] = SWATCHES[@x"0x8A5A017044DD6119"][@x"0xF7873A51655AA104"],
	[LOADOUT[@x"0xD3BEAC816949083D"][@x"0xB164662AD16FA660"]] = SWATCHES[@x"0xF5BEA88F32B92B6E"][@x"0xB0016DAD2EB97A5A"]
}

local var_0_0 = 0
local var_0_1 = SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xD241D6F6276E2F07"]
local var_0_2 = 0.15
local var_0_3 = @a"0x1B0EA9B4C5FD88B8"

LOADOUT.ATTACHMENT_WHITE_DOT_IMAGE = @a"0x2477CB994FC9CE65"
LOADOUT.ATTACHMENT_WHITE_CIRCLE_IMAGE = @a"0x068244A55071E95D"
LOADOUT.DEFAULT_LOADOUT_INDEX = 0
LOADOUT[@x"0x40DD4D25FD3258B3"] = function(arg_4_0)
	return CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() and arg_4_0 + var_0_0 or arg_4_0
end

if not IsLanguageThai() then
	LOADOUT.ClassNames = {
		@a"0x06656CAEE26E1D4D",
		@a"0x066569AEE26E1834",
		@a"0x06656AAEE26E19E7",
		@a"0x066567AEE26E14CE",
		@a"0x066568AEE26E1681",
		@a"0x066565AEE26E1168",
		@a"0x066566AEE26E131B",
		@a"0x066563AEE26E0E02",
		@a"0x066564AEE26E0FB5",
		@a"0x4C752A2AC11C1B67",
		@a"0x4C75292AC11C19B4",
		@a"0x4C752C2AC11C1ECD"
	}
else
	LOADOUT.ClassNames = {
		@a"0x7DA9BAAEB2A78440",
		@a"0x7DA9BDAEB2A78959",
		@a"0x7DA9BCAEB2A787A6",
		@a"0x7DA9BFAEB2A78CBF",
		@a"0x7DA9BEAEB2A78B0C",
		@a"0x7DA9C1AEB2A79025",
		@a"0x7DA9C0AEB2A78E72",
		@a"0x7DA9C3AEB2A7938B",
		@a"0x7DA9C2AEB2A791D8",
		@a"0x2EECA6D992A60A50",
		@a"0x2EECA7D992A60C03",
		@a"0x2EECA8D992A60DB6"
	}
end

LOADOUT.LOADOUT_OVERVIEW_REF = @x"0x52CE108FAB4780FC"
LOADOUT[@x"0xBD43092D55BA453D"] = @x"0xC61282B5FD72F543"
LOADOUT[@x"0xFF78AC2F375058DE"] = @x"0x49DA9573577D3144"
LOADOUT.VINYL_1_SLOT = 0
LOADOUT.VINYL_2_SLOT = 1
LOADOUT.STICKER_1_SLOT = 2
LOADOUT.STICKER_2_SLOT = 3
LOADOUT.STICKER_3_SLOT = 4
LOADOUT[@x"0x214D16B6E0E877E5"] = -1
LOADOUT.DLOG_VALIDATION_UNOWNED_ROOT = "dlog_event_frontend_validation_unowned"
LOADOUT.DLOG_VALIDATION_DUP_ATTACH_CATEGORY_ROOT = "dlog_event_frontend_validation_duplicate_attach_category"
LOADOUT.DLOG_VALIDATION_EXCESS_ATTACH_ROOT = "dlog_event_frontend_validation_excess_attachment"
LOADOUT.DLOG_VALIDATION_UNSUPPORTED_ATTACH_ROOT = "dlog_event_frontend_validation_unsupported_attach"
LOADOUT.DLOG_VALIDATION_UNEQUIP_SUFFIX = "_unequip"
LOADOUT.DLOG_VALIDATION_DENY_EQUIP_SUFFIX = "_deny_equip"

local var_0_4 = 190
local var_0_5 = 145
local var_0_6 = 9999

LoadoutTelemetryUtils.LoadoutEditSession = {
	inFrontend = true,
	active = false,
	edits = 0
}
LOADOUT[@x"0xA11D83C7FB0CB1AB"] = 3
LoadoutTelemetryUtils[@x"0xAFB1133D776716DE"] = function()
	if LoadoutTelemetryUtils.LoadoutEditSession.active and LoadoutTelemetryUtils.LoadoutEditSession.inFrontend == CONDITIONS[@x"0x112586A3F4FB490E"]() then
		return
	end

	LoadoutTelemetryUtils.LoadoutEditSession.edits = 0
	LoadoutTelemetryUtils.LoadoutEditSession.active = true
	LoadoutTelemetryUtils.LoadoutEditSession.inFrontend = CONDITIONS[@x"0x112586A3F4FB490E"]()
end
LoadoutTelemetryUtils[@x"0xC7A4770DE011F0B8"] = function()
	LoadoutTelemetryUtils.LoadoutEditSession.edits = LoadoutTelemetryUtils.LoadoutEditSession.edits + 1
end
LoadoutTelemetryUtils[@x"0xBBC11DCB027FA4F2"] = function(arg_7_0)
	if LoadoutTelemetryUtils.LoadoutEditSession.edits > 0 then
		Engine[@x"0xE15D98DF5F61904B"](arg_7_0, "dlog_event_loadout_edited", {
			[@x"0xE3144BD6788F810F"] = LoadoutTelemetryUtils.LoadoutEditSession.inFrontend,
			[@x"0xFDBB1F32F8182829"] = LoadoutTelemetryUtils.LoadoutEditSession.edits
		})
	end

	LoadoutTelemetryUtils.LoadoutEditSession.edits = 0
	LoadoutTelemetryUtils.LoadoutEditSession.active = false
	LoadoutTelemetryUtils.LoadoutEditSession.inFrontend = CONDITIONS[@x"0x112586A3F4FB490E"]()
end
LOADOUT[@x"0xCB7C87F33118CCF6"] = function()
	local var_8_0 = Game[@x"0xA55FDDE5204B925F"]()
	local var_8_1 = var_8_0 and var_8_0[@x"0xE445C7E4F1FA8814"]

	if LOADOUT[@x"0x2F17143364C12907"]() then
		return var_8_1 and var_8_1[@x"0x94ABFDD0EFBD50F0"] or LOADOUT[@x"0xFF78AC2F375058DE"]
	else
		return var_8_1 and var_8_1[@x"0x40A3BC57E78E86F9"] or LOADOUT.LOADOUT_OVERVIEW_REF
	end
end
LOADOUT[@x"0x013866BB0132BF57"] = function()
	return LOADOUT[@x"0xCB7C87F33118CCF6"]()
end
LOADOUT[@x"0xB1CCBE8ADB60B6F5"] = function()
	return WEAPON[@x"0x5C41B619C54BFFC8"]()
end
LOADOUT[@x"0x9F98FB5FF8B77144"] = function()
	return @x"0xDB032FC7447A9F8B"
end
LOADOUT[@x"0x5A2FBADA87288842"] = function()
	return GUNSMITH[@x"0x3C9D911405435409"]()
end
LOADOUT[@x"0x1669D0C2F2CBBF6A"] = function()
	return @x"0x0DC209EE526B8F80"
end
LOADOUT[@x"0x1DF2209A47015383"] = function()
	return @x"0x1B194995534FE635"
end
LOADOUT[@x"0xDEF0EDD3ECDB0297"] = function()
	return @x"0xDF664AC2918B29F7"
end
LOADOUT[@x"0x122C137B6AE9F840"] = function()
	return @x"0x13B806F669A6BB82"
end
LOADOUT[@x"0x32BDCC5EE25B63EF"] = function()
	return @x"0x6D20EFC61085C142"
end
LOADOUT[@x"0x79926F2A80AE6014"] = function()
	return @x"0x1FA21B52F4F1BA31"
end
LOADOUT[@x"0xFF2B61170437629F"] = function()
	return @x"0x14CA9AA542B968C3"
end
LOADOUT[@x"0x99D6C15EA3B219BA"] = function()
	return @x"0x49C7D586E40E33DF"
end
LOADOUT[@x"0x02BD9AD74E9A2C11"] = function(arg_21_0)
	if arg_21_0 then
		return _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x0DEE62E072B82FE2"], @x"0x13774B541CFB4945"
	else
		return _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x294FA1B3F0F5F070"], @x"0x13774B541CFB4945"
	end
end
LOADOUT[@x"0xC705E93540C7EDB4"] = {
	[@x"0x00561340785FF5AB"] = {
		id = @x"0xEAE4839B5C48FFB9",
		name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7108732B18BD8826"),
		buttonDescription = Engine[@x"0xAED84C33EC5F01EA"](@a"0x1FEF2BC9F963145C"),
		visible = function(arg_22_0, arg_22_1, arg_22_2)
			local var_22_0 = arg_22_2.loadoutIndex
			local var_22_1 = LOADOUT[@x"0x111D596716FF4477"](arg_22_1) == var_22_0

			return CONDITIONS[@x"0x2D1A9F86135D83D0"]() and not var_22_1
		end,
		action = function(arg_23_0, arg_23_1)
			return function(arg_24_0)
				local var_24_0 = arg_23_1.loadoutIndex

				LOADOUT[@x"0x2084B0BD5B837F1D"](arg_24_0, arg_23_0, var_24_0)
				arg_24_0:dispatchEventToCurrentMenu({
					text = "",
					name = @x"0xB7B8A0C657DCBFB0"
				})
				arg_24_0:RemoveFromParent()
			end
		end
	},
	[@x"0xA2D40DE0E8070CA5"] = {
		id = @x"0x6BFE6EFDD892B5FB",
		name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7E5C7ACC776FD686"),
		buttonDescription = Engine[@x"0xAED84C33EC5F01EA"](@a"0x70DCE5B5F2236C76"),
		visible = function(arg_25_0, arg_25_1, arg_25_2)
			return true
		end,
		action = function(arg_26_0, arg_26_1)
			return function(arg_27_0)
				local var_27_0 = arg_26_1.loadoutIndex

				LOADOUT[@x"0x391FD78318343591"](arg_27_0, arg_26_0, var_27_0)
			end
		end
	},
	[@x"0xAC421B360AD5C15A"] = {
		id = @x"0x1293CA1A30CD33A0",
		name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x1953A2203EA6482F"),
		buttonDescription = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3962748E04B012E1"),
		visible = function(arg_28_0, arg_28_1, arg_28_2)
			return LOADOUT[@x"0x8939C3211A7ABD27"]() and not GameModesUtils[@x"0x589367A5B3C4AA7F"]() and not LOADOUT[@x"0xE5A002DCC99D29AA"](arg_28_1)
		end,
		action = function(arg_29_0, arg_29_1)
			return function(arg_30_0)
				local var_30_0 = arg_29_1.loadoutIndex

				LOADOUT[@x"0xD3B079C250953A4A"](arg_29_0, var_30_0)
				ACTIONS[@x"0x648AAAC93D066F47"](arg_30_0:getParent())
			end
		end
	},
	[@x"0xD305BDDBC9E7CB36"] = {
		id = @x"0x65D1FAC946945CB2",
		name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2540EB36312B3503"),
		buttonDescription = Engine[@x"0xAED84C33EC5F01EA"](@a"0x368667A21AF33595"),
		visible = function(arg_31_0, arg_31_1, arg_31_2)
			local var_31_0, var_31_1 = LOADOUT[@x"0x9CE13D92770129A2"](arg_31_1)
			local var_31_2 = var_31_1 == 1

			return CONDITIONS[@x"0x8874F0BDCA7C9F6F"]() and LOADOUT[@x"0x8A6EE8C9398D6CB3"]() and not var_31_2
		end,
		action = function(arg_32_0, arg_32_1)
			return function(arg_33_0)
				LOADOUT[@x"0x7586521A3449557A"](arg_32_0, arg_33_0, arg_32_1.loadoutIndex, true)
			end
		end
	},
	[@x"0x5CC2CED3E6320D98"] = {
		id = @x"0xF8DF5F934DFE37CC",
		name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x01E777AF4729694D"),
		buttonDescription = Engine[@x"0xAED84C33EC5F01EA"](@a"0x024742BB94E44CD3"),
		visible = function(arg_34_0, arg_34_1, arg_34_2)
			return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x91081B6614BDB73D")
		end,
		action = function(arg_35_0, arg_35_1)
			return function(arg_36_0)
				local var_36_0 = arg_35_1.loadoutIndex

				LOADOUT[@x"0xC3544ECF6D8E075E"](arg_35_0, var_36_0)
			end
		end
	},
	[@x"0x20BF6883E49E9F97"] = {
		id = @x"0x20BF6883E49E9F97",
		name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3142AAF5CD0DA682"),
		buttonDescription = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5FCFFBAAA5C5FC5F"),
		visible = function(arg_37_0, arg_37_1, arg_37_2)
			return not CONDITIONS[@x"0x23D45F0178966CF5"]() and CONDITIONS[@x"0x2E91E7DFBB50C534"]()
		end,
		action = function(arg_38_0, arg_38_1)
			return function(arg_39_0)
				LOADOUT[@x"0x1D92104F1B8B0BC3"]()
			end
		end
	},
	[@x"0x5E6E9F4D813A7A6F"] = {
		id = @x"0x5E6E9F4D813A7A6F",
		name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x701E69500D81B6E8"),
		buttonDescription = Engine[@x"0xAED84C33EC5F01EA"](@a"0x670E548E372FE930"),
		visible = function(arg_40_0, arg_40_1, arg_40_2)
			return false
		end,
		action = function(arg_41_0, arg_41_1)
			return
		end
	},
	[@x"0x8371B88BD6DADD70"] = {
		id = @x"0x8371B88BD6DADD70",
		name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2C19D2A5DCF4877A"),
		buttonDescription = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4B478A8EEFB731C7"),
		visible = function(arg_42_0, arg_42_1, arg_42_2)
			if LOADOUT[@x"0x75684BA105495DD4"]()[@x"0x1AF81AB501B83F1A"]:GetValue(arg_42_1) then
				return true
			end

			return false
		end,
		action = function(arg_43_0, arg_43_1)
			return function(arg_44_0)
				local var_44_0 = LOADOUT[@x"0x75684BA105495DD4"]()[@x"0x1AF81AB501B83F1A"]:GetValue(arg_43_0)

				if var_44_0 then
					var_44_0:Execute(arg_43_0)
					ACTIONS[@x"0x648AAAC93D066F47"](arg_44_0)
				end
			end
		end
	},
	[@x"0x848B1A18C06AAA88"] = {
		id = @x"0x848B1A18C06AAA88",
		name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x1F0CF675F1F9009F"),
		buttonDescription = function(arg_45_0, arg_45_1)
			if not _G[@x"0xB6AB3CA5F6C08069"][@x"0xFF57E68BCD0A9B67"](arg_45_0) then
				return _G[@x"0xB6AB3CA5F6C08069"][@x"0x2FC7C56E04E4F499"]()
			else
				return Engine[@x"0xAED84C33EC5F01EA"](@a"0x56B302AE3A5981D0")
			end
		end,
		visible = function(arg_46_0, arg_46_1, arg_46_2)
			return _G[@x"0xB6AB3CA5F6C08069"][@x"0x59DC84B53D8B2546"]() and not LOADOUT[@x"0x4C882FD2CB537708"](arg_46_1)
		end,
		action = function(arg_47_0, arg_47_1)
			return function()
				_G[@x"0xB6AB3CA5F6C08069"][@x"0xD96D782B490D760D"](arg_47_0)
			end
		end,
		disable = function(arg_49_0, arg_49_1)
			return not _G[@x"0xB6AB3CA5F6C08069"][@x"0xFF57E68BCD0A9B67"](arg_49_0)
		end
	},
	[@x"0x8A2841A28BAC6DCC"] = {
		id = @x"0x8A2841A28BAC6DCC",
		name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x646F457969C8C914"),
		buttonDescription = Engine[@x"0xAED84C33EC5F01EA"](@a"0x49505750527711DC"),
		visible = function(arg_50_0, arg_50_1, arg_50_2)
			local var_50_0 = LOADOUT[@x"0x75684BA105495DD4"]()[@x"0x114E9E1C912F6566"]:GetValue(arg_50_1)
			local var_50_1, var_50_2 = _G[@x"0xB6AB3CA5F6C08069"][@x"0x7B88C795CBA8C42C"](arg_50_1, var_50_0)

			if var_50_1 then
				return _G[@x"0xB6AB3CA5F6C08069"][@x"0x4EB990EE24E125AA"]()
			else
				return false
			end
		end,
		action = function(arg_51_0, arg_51_1)
			return function()
				local var_52_0 = LOADOUT[@x"0x75684BA105495DD4"]()[@x"0x114E9E1C912F6566"]:GetValue(arg_51_0)

				_G[@x"0xB6AB3CA5F6C08069"][@x"0x91C340A66859BF69"](arg_51_0, var_52_0)
			end
		end
	},
	[@x"0x46AAC8DE1D415763"] = {
		id = @x"0x46AAC8DE1D415763",
		name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x1119A054E39BFDDA"),
		buttonDescription = Engine[@x"0xAED84C33EC5F01EA"](@a"0x38C3668E53ED0B6A"),
		visible = function(arg_53_0, arg_53_1, arg_53_2)
			return LOADOUT[@x"0x3828CE5F86FBC606"](arg_53_1)
		end,
		action = function(arg_54_0, arg_54_1)
			return function(arg_55_0)
				local var_55_0 = LOADOUT[@x"0x75684BA105495DD4"]()
				local var_55_1 = var_55_0[@x"0x26872E5A8A020540"]:GetValue(arg_54_0)
				local var_55_2 = var_55_0[@x"0xBC9E69A85C7137EE"]:GetValue(arg_54_0)

				ACTIONS[@x"0x648AAAC93D066F47"](arg_55_0)

				if var_55_2 then
					WeaponBuildUtils[@x"0x8801846A6BFA68CB"](arg_54_0, var_55_1, var_55_2)
				end
			end
		end
	},
	[@x"0xF644A60653A3BB46"] = {
		id = @x"0xF644A60653A3BB46",
		name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6972A1489763A695"),
		buttonDescription = Engine[@x"0xAED84C33EC5F01EA"](@a"0x24136DFE7149923F"),
		visible = function(arg_56_0, arg_56_1, arg_56_2)
			return LOADOUT[@x"0x3828CE5F86FBC606"](arg_56_1)
		end,
		action = function(arg_57_0, arg_57_1)
			return function(arg_58_0)
				local var_58_0 = LOADOUT[@x"0x75684BA105495DD4"]()
				local var_58_1 = var_58_0[@x"0x26872E5A8A020540"]:GetValue(arg_57_0)
				local var_58_2 = var_58_0[@x"0xBC9E69A85C7137EE"]:GetValue(arg_57_0)

				ACTIONS[@x"0x648AAAC93D066F47"](arg_58_0)

				if var_58_2 then
					WeaponBuildUtils[@x"0xAC46B35B0FE4119E"](arg_57_0, var_58_1, var_58_2)
				end
			end
		end
	},
	[@x"0x6196D5DD83CDC894"] = {
		id = @x"0x6196D5DD83CDC894",
		name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x523E7C4C41DBF7AF"),
		buttonDescription = Engine[@x"0xAED84C33EC5F01EA"](@a"0x361E8C2A259DF161"),
		visible = function(arg_59_0, arg_59_1, arg_59_2)
			return LOADOUT[@x"0x3828CE5F86FBC606"](arg_59_1)
		end,
		action = function(arg_60_0, arg_60_1)
			return function(arg_61_0)
				local var_61_0 = LOADOUT[@x"0x75684BA105495DD4"]()[@x"0xBC9E69A85C7137EE"]:GetValue(arg_60_0)

				ACTIONS[@x"0x648AAAC93D066F47"](arg_61_0)

				if var_61_0 then
					local var_61_1 = WeaponBuildUtils[@x"0x63F4D0ABA52160B4"](var_61_0[@x"0x136CFB92D47D6AE5"])

					WeaponBuildUtils[@x"0x37FE7625F1F67A00"](arg_60_0, var_61_0, var_61_0.weapon, var_61_1)
					WeaponBuildUtils[@x"0x5C4E450CF474366D"](arg_60_0, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x85C33F7712797A83"])
				end
			end
		end
	},
	[@x"0x852EEF512103A5AA"] = {
		id = @x"0x852EEF512103A5AA",
		name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6672773E6588DBE1"),
		buttonDescription = Engine[@x"0xAED84C33EC5F01EA"](@a"0x26203DF5937A111B"),
		visible = function(arg_62_0, arg_62_1, arg_62_2)
			return LOADOUT[@x"0x3828CE5F86FBC606"](arg_62_1)
		end,
		action = function(arg_63_0, arg_63_1)
			return function(arg_64_0)
				local var_64_0 = LOADOUT[@x"0x75684BA105495DD4"]()[@x"0xBC9E69A85C7137EE"]:GetValue(arg_63_0)

				ACTIONS[@x"0x648AAAC93D066F47"](arg_64_0)

				if var_64_0 then
					local var_64_1 = WeaponBuildUtils[@x"0x63F4D0ABA52160B4"](var_64_0[@x"0x136CFB92D47D6AE5"])

					WeaponBuildUtils[@x"0xFA6FDF67E80C2366"](arg_63_0, arg_64_0, var_64_0, var_64_1)
				end
			end
		end,
		disable = function(arg_65_0, arg_65_1)
			local var_65_0 = LOADOUT[@x"0x75684BA105495DD4"]()[@x"0xBC9E69A85C7137EE"]:GetValue(arg_65_0)

			if var_65_0 then
				return (WeaponBuildUtils[@x"0xABD269B29BF7CF62"](arg_65_0, var_65_0))
			end

			return false
		end
	},
	[@x"0x1DD4DDAA575AF306"] = {
		id = @x"0x1DD4DDAA575AF306",
		name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4D4463A566EAB153"),
		buttonDescription = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3184B931DF1B5802"),
		visible = function(arg_66_0, arg_66_1, arg_66_2)
			if CONDITIONS[@x"0xFB7371E248DE2BC8"]() and CONDITIONS[@x"0x112586A3F4FB490E"]() then
				return true
			end

			return false
		end,
		action = function(arg_67_0, arg_67_1)
			return function(arg_68_0)
				local var_68_0 = LOADOUT[@x"0x75684BA105495DD4"]()[@x"0x535BD91B0BF933C4"]:GetValue(arg_67_0)

				ACTIONS[@x"0x648AAAC93D066F47"](arg_68_0)

				if not String.IsNilOrEmpty(var_68_0) then
					MenuNavigator.QueueURIXHash({
						@x"0xAF63A34C86018BB1",
						@x"0x1DD4DDAA575AF306"
					}, arg_67_0, nil, {
						equipmentRef = var_68_0,
						previousFocusedItem = {}
					})
				end
			end
		end
	},
	[@x"0x988FAC238442C8D1"] = {
		id = @x"0x988FAC238442C8D1",
		buttonDescription = "",
		name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4D4463A566EAB153"),
		visible = function(arg_69_0, arg_69_1, arg_69_2)
			return (LOADOUT[@x"0x75684BA105495DD4"]()[@x"0x5399355723C222D7"]:GetValue(arg_69_1)[@x"0x49D08E84DC05A1D4"][@x"0x2A2BE5DB149562F3"]:GetValue(arg_69_1) or 0) > 0
		end,
		action = function(arg_70_0, arg_70_1)
			return function(arg_71_0)
				local var_71_0 = LOADOUT[@x"0x75684BA105495DD4"]()[@x"0x5399355723C222D7"]:GetValue(arg_70_0)

				ACTIONS[@x"0x648AAAC93D066F47"](arg_71_0)
				WeaponBlueprintSkinUtils[@x"0x5D66D53AB0D42C0F"](arg_70_0, var_71_0)
			end
		end
	},
	[@x"0x57B83EFB5FB4B9F7"] = {
		id = @x"0x57B83EFB5FB4B9F7",
		buttonDescription = "",
		name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6CBEAF62674E5E75"),
		visible = function(arg_72_0, arg_72_1, arg_72_2)
			return CONDITIONS[@x"0x112586A3F4FB490E"]() and not CONDITIONS[@x"0x56E606F9D4AF381A"](@x"0x2D67DA373B7DE24F")
		end,
		action = function(arg_73_0, arg_73_1)
			return function(arg_74_0)
				if not CONDITIONS[@x"0x56E606F9D4AF381A"](@x"0x2D67DA373B7DE24F") then
					ACTIONS[@x"0x648AAAC93D066F47"](arg_74_0)
					GUNSMITH[@x"0xE4B3236EB2705D5F"](arg_73_0)
				end
			end
		end
	},
	[@x"0xF42B4303E9A61850"] = {
		id = @x"0xF42B4303E9A61850",
		buttonDescription = "",
		name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6F45C394F4B8A31F"),
		visible = function(arg_75_0, arg_75_1, arg_75_2)
			return LOADOUT[@x"0x75684BA105495DD4"]()[@x"0x5399355723C222D7"]:GetValue(arg_75_1)[@x"0x4171CE3B7CADB207"][@x"0x200B683C98B9B2A3"]:GetValue(arg_75_1) or false
		end,
		action = function(arg_76_0, arg_76_1)
			return function(arg_77_0)
				local var_77_0 = LOADOUT[@x"0x75684BA105495DD4"]()[@x"0x5399355723C222D7"]:GetValue(arg_76_0)[@x"0x14E294A5489D19DB"]:GetValue(arg_76_0)

				if var_77_0 then
					ACTIONS[@x"0x648AAAC93D066F47"](arg_77_0)
					var_77_0:Execute(arg_76_0)
				end
			end
		end
	},
	[@x"0x46DC5E18E28E2409"] = {
		id = @x"0x46DC5E18E28E2409",
		name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3005317295E414D7"),
		buttonDescription = Engine[@x"0xAED84C33EC5F01EA"](@a"0x11CEDA5B617312C9"),
		visible = function(arg_78_0, arg_78_1, arg_78_2)
			return false
		end,
		action = function(arg_79_0, arg_79_1)
			return
		end
	},
	[@x"0xD8CF6E105E5BD9DD"] = {
		id = @x"0xD8CF6E105E5BD9DD",
		name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x497561FB20DFE776"),
		buttonDescription = Engine[@x"0xAED84C33EC5F01EA"](@a"0x41BDFD986C476F86"),
		visible = function(arg_80_0, arg_80_1, arg_80_2)
			return CONDITIONS[@x"0x112586A3F4FB490E"]()
		end,
		action = function(arg_81_0, arg_81_1)
			return function(arg_82_0)
				local var_82_0 = LOADOUT[@x"0x75684BA105495DD4"]()
				local var_82_1 = var_82_0[@x"0x535BD91B0BF933C4"]:GetValue(arg_81_0)
				local var_82_2 = var_82_0[@x"0xBC9E69A85C7137EE"]:GetValue(arg_81_0)

				ACTIONS[@x"0x648AAAC93D066F47"](arg_82_0)
				WeaponBuildUtils[@x"0xBC202070746FE717"](arg_81_0, var_82_1, var_82_2)
			end
		end
	},
	[@x"0x73525BBCBBE29E91"] = {
		id = @x"0x73525BBCBBE29E91",
		name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4A2721749007B7D5"),
		buttonDescription = Engine[@x"0xAED84C33EC5F01EA"](@a"0x132002996DB7D697"),
		visible = function(arg_83_0, arg_83_1, arg_83_2)
			if _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xC5811D6CD4451715"]:GetValue(arg_83_1) == WEAPON[@x"0xDD5FEA0992724D86"][WEAPON[@x"0xA631634DCDF8321D"][@x"0x46DC5E18E28E2409"]] then
				return false
			end

			if LOADOUT[@x"0x75684BA105495DD4"]()[@x"0x1AF81AB501B83F1A"]:GetValue(arg_83_1) then
				return true
			end

			return false
		end,
		action = function(arg_84_0, arg_84_1)
			return function(arg_85_0)
				local var_85_0 = LOADOUT[@x"0x75684BA105495DD4"]()[@x"0x1AF81AB501B83F1A"]:GetValue(arg_84_0)

				if var_85_0 then
					var_85_0:Execute(arg_84_0)
					ACTIONS[@x"0x648AAAC93D066F47"](arg_85_0)
				end
			end
		end
	},
	[@x"0x689D90F5D8861931"] = {
		id = @x"0x689D90F5D8861931",
		name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3142AAF5CD0DA682"),
		buttonDescription = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5FCFFBAAA5C5FC5F"),
		visible = function(arg_86_0, arg_86_1, arg_86_2)
			return CONDITIONS[@x"0x2E91E7DFBB50C534"]()
		end,
		action = function(arg_87_0, arg_87_1)
			return function(arg_88_0)
				if CONDITIONS[@x"0x2E91E7DFBB50C534"]() then
					WeaponBuildUtils[@x"0x1D92104F1B8B0BC3"](arg_87_0)
				end
			end
		end
	},
	[@x"0xA9568C2DDFE55A5C"] = {
		id = @x"0xA9568C2DDFE55A5C"
	},
	[@x"0xDA03B8ACF027B995"] = {
		id = @x"0xDA03B8ACF027B995"
	},
	[@x"0x59C119C31786845C"] = {
		id = @x"0x59C119C31786845C",
		name = function(arg_89_0)
			return CONTEXT_DATA[@x"0x04F05BAA984C8D10"]({
				controllerIndex = arg_89_0
			})
		end,
		visible = function(arg_90_0, arg_90_1, arg_90_2)
			return not CONTEXT_DATA[@x"0x6FFF9AB67337FD42"]({
				controllerIndex = arg_90_1
			})
		end,
		action = function(arg_91_0, arg_91_1)
			return function(arg_92_0)
				CONTEXT_DATA[@x"0xF7BD5922D83382AE"]({
					controllerIndex = arg_91_0
				})
				ACTIONS[@x"0x648AAAC93D066F47"](arg_92_0)
			end
		end
	}
}
LOADOUT[@x"0xB59E9CC83D4BB98E"] = {
	@x"0x00561340785FF5AB",
	@x"0xA2D40DE0E8070CA5",
	@x"0xAC421B360AD5C15A",
	@x"0xD305BDDBC9E7CB36",
	@x"0x5CC2CED3E6320D98"
}
LOADOUT[@x"0xB1628E19C98499BE"] = {
	@x"0x5CC2CED3E6320D98",
	@x"0x5E6E9F4D813A7A6F",
	@x"0xA9568C2DDFE55A5C",
	@x"0x00561340785FF5AB",
	@x"0xA2D40DE0E8070CA5",
	@x"0xAC421B360AD5C15A",
	@x"0xD305BDDBC9E7CB36",
	@x"0xA9568C2DDFE55A5C",
	@x"0x8371B88BD6DADD70",
	@x"0x20BF6883E49E9F97",
	@x"0x848B1A18C06AAA88",
	@x"0x8A2841A28BAC6DCC"
}
LOADOUT[@x"0x54D268C55C16A211"] = {
	@x"0x1DD4DDAA575AF306",
	@x"0x848B1A18C06AAA88"
}
LOADOUT[@x"0x53A39585B3429328"] = {
	@x"0x5CC2CED3E6320D98",
	@x"0x5E6E9F4D813A7A6F",
	@x"0xDA03B8ACF027B995",
	@x"0xF42B4303E9A61850",
	@x"0xA9568C2DDFE55A5C",
	@x"0x988FAC238442C8D1",
	@x"0x57B83EFB5FB4B9F7",
	@x"0x20BF6883E49E9F97",
	@x"0x848B1A18C06AAA88"
}
LOADOUT[@x"0x021E894F6C1C2D2D"] = {
	@x"0x5CC2CED3E6320D98",
	@x"0x5E6E9F4D813A7A6F",
	@x"0x46AAC8DE1D415763",
	@x"0xF644A60653A3BB46",
	@x"0x6196D5DD83CDC894",
	@x"0x852EEF512103A5AA",
	@x"0xA9568C2DDFE55A5C",
	@x"0x46DC5E18E28E2409",
	@x"0xD8CF6E105E5BD9DD",
	@x"0x73525BBCBBE29E91",
	@x"0x689D90F5D8861931",
	@x"0x848B1A18C06AAA88",
	@x"0x8A2841A28BAC6DCC",
	@x"0x59C119C31786845C"
}
LOADOUT[@x"0xD9F8D9C3C0B4833C"] = {
	@x"0x5CC2CED3E6320D98",
	@x"0x5E6E9F4D813A7A6F",
	@x"0xA9568C2DDFE55A5C",
	@x"0x46DC5E18E28E2409",
	@x"0xD8CF6E105E5BD9DD",
	@x"0x73525BBCBBE29E91",
	@x"0x689D90F5D8861931",
	@x"0x848B1A18C06AAA88",
	@x"0x59C119C31786845C"
}
LOADOUT[@x"0x1F3D4120102D8BB3"] = function()
	if CONDITIONS[@x"0x1B9B1D32ABAB5832"]() then
		if CONDITIONS[@x"0x95613142652E9003"]() then
			return CoD.StatsGroup.LeaguePlayLoadouts
		else
			return CoD.StatsGroup.RankedLoadouts
		end
	elseif CONDITIONS[@x"0x5A3A509D82D0ADC2"]() and CONDITIONS[@x"0x341B9B136056745C"]() then
		return CoD.StatsGroup.LeaguePlayLoadouts
	end

	if CONDITIONS[@x"0xC79603489362E8E4"](Engine[@x"0x145B054C920178E9"]()) then
		if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x6037589AC3376EF3") then
			return CoD.StatsGroup.RankedLoadouts
		else
			return CoD.StatsGroup.PrivateLoadouts
		end
	end

	if GameModesUtils[@x"0x586E86A5B3A5C2EF"]() then
		return CoD.StatsGroup.RankedLoadouts
	elseif CONDITIONS[@x"0x2DF8328C17B379F1"]() then
		return CoD.StatsGroup.RankedLoadouts
	else
		return CoD.StatsGroup.PrivateLoadouts
	end
end
LOADOUT[@x"0xBC73E0D47797D25E"] = function(arg_94_0)
	return arg_94_0 == CoD.StatsGroup.PrivateLoadouts
end
LOADOUT[@x"0xDEEE9C6BAD8FC408"] = function(arg_95_0)
	return arg_95_0 == CoD.StatsGroup.LeaguePlayLoadouts
end
LOADOUT[@x"0x5ECCF804E9F705A3"] = function(arg_96_0, arg_96_1, arg_96_2, arg_96_3)
	arg_96_3 = arg_96_3 or LOADOUT[@x"0x1F3D4120102D8BB3"]()

	if arg_96_1 and arg_96_2 then
		return PLAYER_DATA[@x"0x08B73907B55C4D71"](arg_96_0, arg_96_3, arg_96_1, arg_96_2).squadMembers
	else
		return PLAYER_DATA[@x"0x08B73907B55C4D71"](arg_96_0, arg_96_3).squadMembers
	end
end
LOADOUT[@x"0x55945A2526B7BE88"] = function(arg_97_0)
	if CONDITIONS[@x"0x779A1AE9AADF5C98"]() then
		return _LoadoutWeaponData.new(arg_97_0, PLAYER_DATA[@x"0xF4D714EB76864F8C"](arg_97_0).upgradeWeapon)
	else
		return _LoadoutWeaponData.new(arg_97_0, PLAYER_DATA[@x"0x9F5922453F246A8F"](arg_97_0).upgradeWeapon)
	end
end
LOADOUT[@x"0xA0A9059984A9BFE4"] = function(arg_98_0, arg_98_1, arg_98_2, arg_98_3)
	if arg_98_2 then
		return ShowcaseLoadoutData.new(arg_98_0, arg_98_1)
	else
		return LoadoutData.new(arg_98_0, arg_98_1, nil, nil, arg_98_3)
	end
end
LOADOUT[@x"0x1762A17CD6C127B0"] = function()
	if CONDITIONS[@x"0x6597DBC5B9C78590"]() then
		return 1
	end

	return LOADOUT.MAX_CUSTOM_SLOTS
end
LOADOUT[@x"0xE5A002DCC99D29AA"] = function(arg_100_0)
	local var_100_0, var_100_1 = LOADOUT[@x"0x9CE13D92770129A2"](arg_100_0)

	return var_100_1 >= LOADOUT[@x"0x1762A17CD6C127B0"]()
end
LOADOUT.DEFAULT_CP_LOADOUT = 0
LOADOUT.DEFAULT_LOADOUT_INDEX_START = 100
LOADOUT[@x"0x88E7D22EB91BE3BB"] = function(arg_101_0, arg_101_1, arg_101_2, arg_101_3)
	if arg_101_2 then
		return arg_101_1[arg_101_2][arg_101_3]
	else
		return arg_101_1[arg_101_3]
	end
end
LOADOUT[@x"0xD5BA037304D2296F"] = function()
	local var_102_0 = LOADOUT[@x"0x83BBBA0BF9FAB69D"]
	local var_102_1 = LOADOUT[@x"0x1432792321DDA8A4"]()

	if var_102_1 and var_102_1[@x"0x4CA7101DDE15EEC7"] then
		var_102_0 = #var_102_1[@x"0x4CA7101DDE15EEC7"]
	end

	local var_102_2 = LOADOUT.MAX_DEFAULT_COUNT

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x6F19B697144FA743") then
		var_102_2 = math.min(var_102_0, LOADOUT.MAX_PLAYERDATA_LOADOUT_COUNT)
	end

	return LUI.clamp(Dvar[@x"0x622EAAB59AA27E9B"](@d"0x874B6560063795D5") or var_102_0, 1, var_102_2)
end
LOADOUT[@x"0x1432792321DDA8A4"] = function()
	local var_103_0 = Dvar[@x"0x254084D7CA2317BB"](@d"0x1C836EE3A1F70150")

	if not String.IsNilOrEmpty(var_103_0) then
		local var_103_1 = Engine[@x"0xF06093D047200548"]("classtable:" .. var_103_0)

		if var_103_1 ~= nil then
			return var_103_1
		end
	end

	local var_103_2 = GameType[@x"0x5F8A2DC54310EEBF"]()

	if var_103_2 and var_103_2[@x"0xB559E3EB035F7221"] ~= nil then
		return Engine[@x"0xF06093D047200548"](var_103_2[@x"0xB559E3EB035F7221"])
	end

	if CONDITIONS[@x"0x5A3A509D82D0ADC2"]() then
		return Engine[@x"0xF06093D047200548"](GetGameModeScriptBundleSafe()[@x"0x503DF4A6491DC8A5"])
	else
		return Engine[@x"0xF06093D047200548"](GetGameModeScriptBundleSafe()[@x"0x5D1384C461C14231"])
	end
end
LOADOUT[@x"0x4B8A2BC9509AE98B"] = function(arg_104_0, arg_104_1)
	local var_104_0, var_104_1 = LOADOUT[@x"0x5B461E8BA2284549"](arg_104_0)

	return var_104_0[arg_104_1 + 1]
end
LOADOUT[@x"0x5B461E8BA2284549"] = function(arg_105_0)
	local var_105_0 = PROJECT[@x"0xA5A05E13AC947C99"]

	if not var_105_0[@x"0xA3F76911D5BEF8C3"] or var_105_0[@x"0x8AF87FFE8007D143"] ~= Game[@x"0xFD36E3CAF4F0D8DB"]() then
		var_105_0[@x"0xA3F76911D5BEF8C3"] = Table.PreallocateArray(LOADOUT[@x"0xD5BA037304D2296F"]())
		var_105_0[@x"0x8AF87FFE8007D143"] = Game[@x"0xFD36E3CAF4F0D8DB"]()

		local var_105_1 = LOADOUT[@x"0x88E7D22EB91BE3BB"]
		local var_105_2 = ATTACHMENT[@x"0x291563DEC3C05B6C"]
		local var_105_3 = ATTACHMENT.none
		local var_105_4 = LOADOUT[@x"0x0B77FECC27A87D0A"]
		local var_105_5 = LOADOUT[@x"0xDCB69C38570F1EEE"]
		local var_105_6 = GUNSMITH[@x"0x024C77C3D0030BEF"]
		local var_105_7 = Engine[@x"0xF06093D047200548"]
		local var_105_8 = Table.PreallocateArray
		local var_105_9 = table.insert
		local var_105_10 = WEAPON.none
		local var_105_11 = PERK[@x"0x76756023B43DBC07"]
		local var_105_12 = PERK[@x"0xF64B1CD2D68A7170"]
		local var_105_13 = PERK[@x"0x8EF375673E9D1E23"]
		local var_105_14 = PERK[@x"0xC0FA7B7C544CC149"]
		local var_105_15 = WildcardUtility[@x"0x81242AF0696AC1C2"]
		local var_105_16 = WildcardUtility[@x"0x3C0D17BAD169557B"]
		local var_105_17 = LeaguePlayUtils[@x"0x239C153E043AADB0"]
		local var_105_18 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xB91D4CD1B3480029"]()
		local var_105_19 = String.IsNilOrEmpty
		local var_105_20 = LOADOUT[@x"0x1432792321DDA8A4"]()
		local var_105_21 = {
			@x"0xDFFE6B31B90089D5",
			@x"0x81DA8A893167522D",
			@x"0x34D800D38419AE53"
		}
		local var_105_22 = {
			@x"0xBF31137FF783E939",
			@x"0xD7FBC18FBDAA00D1",
			@x"0xFB59132162CEF903"
		}

		for iter_105_0 = 0, LOADOUT[@x"0xD5BA037304D2296F"]() - 1 do
			local var_105_23 = var_105_20[@x"0x4CA7101DDE15EEC7"][iter_105_0 % #var_105_20[@x"0x4CA7101DDE15EEC7"] + 1]
			local var_105_24 = var_105_7(@a"0x45C46ED80FA442D4" .. var_105_23[@x"0xBE2A85BF4C0CA913"])
			local var_105_25 = var_105_1(arg_105_0, var_105_24, @x"0xCAD7F75249ABD00F", @x"0xCAD7F75249ABD00F") or var_105_16
			local var_105_26 = var_105_25 == var_105_15
			local var_105_27 = var_105_8(3)

			for iter_105_1 = 0, 2 do
				local var_105_28 = var_105_21[iter_105_1 + 1]
				local var_105_29 = var_105_6(var_105_22[iter_105_1 + 1])
				local var_105_30 = var_105_26 and var_105_29[@x"0x6D12A9A68DCD592E"] or var_105_29[@x"0xC11DED10F1601851"]
				local var_105_31 = {
					ref = var_105_1(arg_105_0, var_105_24, var_105_28, @x"0xA0B610205F2C6E01") or var_105_10,
					camo = var_105_1(arg_105_0, var_105_24, var_105_28, @x"0xB5135790E8393359"),
					reticle = var_105_1(arg_105_0, var_105_24, var_105_28, @x"0x933AFE50D7CDA297"),
					attachments = var_105_8(var_105_30)
				}

				for iter_105_2 = 0, var_105_30 - 1 do
					var_105_9(var_105_31.attachments, var_105_1(arg_105_0, var_105_24, var_105_28, @x"0x2073F89AC8D3F248" .. iter_105_2 + 1))
				end

				var_105_9(var_105_27, var_105_31)
			end

			local var_105_32 = var_105_1(arg_105_0, var_105_24, @x"0xB931D28F37519E57", @x"0xBF31137FF783E939")
			local var_105_33 = var_105_1(arg_105_0, var_105_24, @x"0xB931D28F37519E57", @x"0xD7FBC18FBDAA00D1")
			local var_105_34 = 0
			local var_105_35 = var_105_1(arg_105_0, var_105_24, nil, @x"0xBFD633992A4D21D3")

			if var_105_35 then
				local var_105_36 = var_105_7("perkpackage:" .. var_105_35)

				if var_105_36 then
					for iter_105_3 = 0, var_105_13() - 1 do
						if var_105_14(iter_105_3).name == var_105_36[@x"0xC4BCADBA8E631B86"] then
							var_105_34 = iter_105_3

							break
						end
					end
				end
			end

			local var_105_37
			local var_105_38 = var_105_8(var_105_4)

			for iter_105_4 = 1, var_105_4 do
				local var_105_39 = var_105_1(arg_105_0, var_105_24, @x"0x4B06F5847096E54A", @x"0xDFC4700DD7103CFD" .. iter_105_4)

				var_105_9(var_105_38, var_105_39 or PERK.perkNoneValue)
			end

			local var_105_40

			if var_105_1(arg_105_0, var_105_24, nil, @x"0xF04F35AE761BD424") == "1" then
				var_105_40 = var_105_8(var_105_5)

				for iter_105_5 = 1, var_105_5 do
					local var_105_41 = var_105_1(arg_105_0, var_105_24, @x"0xE409BB355A1A352E", @x"0xDFC4700DD7103CFD" .. iter_105_5)

					var_105_9(var_105_40, var_105_41)
				end
			end

			local var_105_42

			if var_105_18 and not var_105_17() then
				var_105_42 = var_105_1(arg_105_0, var_105_24, @x"0x4B06F5847096E54A", @x"0xD1A228C8F52DA6CC")
			elseif #var_105_12 > 0 then
				var_105_42 = var_105_11
			end

			local var_105_43 = var_105_1(arg_105_0, var_105_24, nil, @x"0xBA300BDA09269628")
			local var_105_44 = var_105_1(arg_105_0, var_105_24, nil, @x"0xC0AE84AE3E0F7177")
			local var_105_45 = var_105_1(arg_105_0, var_105_24, nil, @x"0x554667F2165FEC5D")
			local var_105_46 = {
				var_105_1(arg_105_0, var_105_24, @x"0x13B806F669A6BB82", @x"0x13B7C4F669A64B5C"),
				var_105_1(arg_105_0, var_105_24, @x"0x13B806F669A6BB82", @x"0x13B7C7F669A65075")
			}
			local var_105_47 = {
				munitions = "none",
				wildcard = var_105_25,
				weapons = var_105_27,
				lethal = var_105_32,
				tactical = var_105_33,
				extraPerks = var_105_40,
				operator = var_105_45,
				fieldUpgrades = var_105_46,
				killstreakLootIDs = {
					var_105_1(arg_105_0, var_105_24, @x"0x33E164CE08D58747", @x"0xFD85C01902D52D82"),
					var_105_1(arg_105_0, var_105_24, @x"0x33E164CE08D58747", @x"0xFD85BF1902D52BCF"),
					var_105_1(arg_105_0, var_105_24, @x"0x33E164CE08D58747", @x"0xFD85BE1902D52A1C")
				},
				equippedPerkPackageIndex = var_105_34,
				perks = var_105_38,
				name = var_105_43,
				description = var_105_44,
				perkBonus = var_105_42,
				unlockedBy = var_105_1(arg_105_0, var_105_24, nil, @x"0x1D3CA36E7446E699")
			}

			var_105_9(var_105_0[@x"0xA3F76911D5BEF8C3"], var_105_47)
		end
	end

	return var_105_0[@x"0xA3F76911D5BEF8C3"], #var_105_0[@x"0xA3F76911D5BEF8C3"]
end
LOADOUT[@x"0xDD0936221D6DA8B4"] = function()
	local var_106_0 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x73836A70A604096B"]()

	if var_106_0 then
		return var_106_0
	end

	if CONDITIONS[@x"0x5A3A509D82D0ADC2"]() then
		return Engine[@x"0xF06093D047200548"](@a"0x6FB63713CF6E3BDA")
	else
		return Engine[@x"0xF06093D047200548"](@a"0x3B67ED76CED511EB")
	end
end
LOADOUT[@x"0x7F4F51606EB738A4"] = function()
	local var_107_0 = table.insert
	local var_107_1 = LOADOUT[@x"0x30468AF847CCCB0C"]
	local var_107_2 = Table.PreallocateArray(LOADOUT.DefaultStarterCount)

	for iter_107_0 = 0, LOADOUT.DefaultStarterCount - 1 do
		local var_107_3 = var_107_1(iter_107_0)

		var_107_0(var_107_2, var_107_3)
	end

	return var_107_2
end
LOADOUT[@x"0xF164D281D4BBE39E"] = function(arg_108_0, arg_108_1)
	local var_108_0 = LOADOUT[@x"0xDD0936221D6DA8B4"]()
	local var_108_1 = var_108_0[@x"0x4CA7101DDE15EEC7"][arg_108_1 % #var_108_0[@x"0x4CA7101DDE15EEC7"] + 1]
	local var_108_2 = Engine[@x"0xF06093D047200548"](@a"0x45C46ED80FA442D4" .. var_108_1[@x"0xBE2A85BF4C0CA913"])
	local var_108_3 = table.insert
	local var_108_4 = Table.PreallocateArray
	local var_108_5 = var_108_4(3)
	local var_108_6 = {
		@x"0xDFFE6B31B90089D5",
		@x"0x81DA8A893167522D",
		@x"0x34D800D38419AE53"
	}

	for iter_108_0 = 0, 2 do
		local var_108_7 = var_108_2[var_108_6[iter_108_0 + 1]]

		if var_108_7 then
			local var_108_8 = var_108_7[@x"0xA0B610205F2C6E01"]
			local var_108_9 = {
				ref = var_108_8,
				camo = var_108_7[@x"0xB5135790E8393359"],
				reticle = var_108_7[@x"0x933AFE50D7CDA297"],
				slotType = var_108_8,
				attachments = var_108_4(6)
			}

			for iter_108_1 = 0, 5 do
				var_108_3(var_108_9.attachments, var_108_7[@x"0x2073F89AC8D3F248" .. iter_108_1 + 1])
			end

			var_108_3(var_108_5, var_108_9)
		end
	end

	local var_108_10
	local var_108_11
	local var_108_12

	if GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x8DABFE1CC2C17318"]() then
		local var_108_13 = var_108_2[@x"0xBFD633992A4D21D3"] and Engine[@x"0xF06093D047200548"]("perkpackage:" .. var_108_2[@x"0xBFD633992A4D21D3"] or "none")

		if var_108_13 then
			local var_108_14 = PERK[@x"0xC0FA7B7C544CC149"]

			for iter_108_2 = 0, PERK[@x"0x8EF375673E9D1E23"]() - 1 do
				if var_108_14(iter_108_2).name == var_108_13[@x"0xC4BCADBA8E631B86"] then
					var_108_10 = iter_108_2

					break
				end
			end
		end
	else
		var_108_11 = var_108_4(3)

		for iter_108_3 = 1, 3 do
			var_108_3(var_108_11, var_108_2[@x"0x4B06F5847096E54A"][@x"0xDFC4700DD7103CFD" .. iter_108_3])
		end

		var_108_12 = PERK.perkNoneValue

		if var_108_2[@x"0x4B06F5847096E54A"][@x"0xD1A228C8F52DA6CC"] then
			var_108_12 = var_108_2[@x"0x4B06F5847096E54A"][@x"0xD1A228C8F52DA6CC"]
		end
	end

	local var_108_15 = var_108_2[@x"0xB931D28F37519E57"]
	local var_108_16 = var_108_2[@x"0x13B806F669A6BB82"]

	return {
		munitions = "none",
		lethal = var_108_15[@x"0xBF31137FF783E939"],
		tactical = var_108_15[@x"0xD7FBC18FBDAA00D1"],
		weapons = var_108_5,
		perks = var_108_11,
		wildcard = WildcardUtility[@x"0x593705118621B408"](arg_108_0) or var_108_2[@x"0xCAD7F75249ABD00F"][@x"0xCAD7F75249ABD00F"],
		fieldUpgrades = {
			var_108_16[@x"0x13B7C4F669A64B5C"],
			var_108_16[@x"0x13B7C7F669A65075"]
		},
		name = var_108_2[@x"0xBA300BDA09269628"],
		role = var_108_2[@x"0xA358EC1FF0C833B9"],
		equippedPerkPackageIndex = var_108_10,
		perkBonus = var_108_12
	}
end
LOADOUT[@x"0x53020074128D4BC1"] = function(arg_109_0)
	local var_109_0 = LUI.ShallowCopy
	local var_109_1 = Table.PreallocateArray
	local var_109_2 = table.insert
	local var_109_3 = ATTACHMENT.baseVariant
	local var_109_4 = LOADOUT[@x"0x5B461E8BA2284549"](arg_109_0)
	local var_109_5 = {}

	for iter_109_0, iter_109_1 in ipairs(var_109_4) do
		for iter_109_2, iter_109_3 in ipairs(iter_109_1.weapons) do
			local var_109_6 = var_109_0(iter_109_3)

			var_109_6.weapon = iter_109_3.ref
			var_109_6.ref = nil
			var_109_6.attachments = var_109_1(#iter_109_3.attachments)

			for iter_109_4, iter_109_5 in ipairs(iter_109_3.attachments) do
				var_109_2(var_109_6.attachments, {
					ref = iter_109_5,
					variantID = var_109_3
				})
			end

			var_109_2(var_109_5, var_109_6)
		end
	end

	return var_109_5
end
LOADOUT[@x"0xB60B25C1197D6540"] = function(arg_110_0)
	local var_110_0 = ""

	if not Engine[@x"0x112586A3F4FB490E"]() then
		local var_110_1 = var_110_0
		local var_110_2 = var_110_0
		local var_110_3 = var_110_0
		local var_110_4, var_110_5 = LOADOUT[@x"0x111D596716FF4477"](arg_110_0)

		if var_110_4 then
			if not var_110_5 then
				local var_110_6 = LoadoutData.new(arg_110_0, var_110_4)
				local var_110_7 = var_110_6
				local var_110_8 = var_110_6[@x"0x39D82F8FC082EA87"](var_110_7, 0)
				local var_110_9 = var_110_8

				var_110_1 = var_110_8[@x"0xE8D8971E4E50AED8"](var_110_9)

				local var_110_10 = var_110_6
				local var_110_11 = var_110_6[@x"0x39D82F8FC082EA87"](var_110_10, 1)
				local var_110_12 = var_110_11

				var_110_2 = var_110_11[@x"0xE8D8971E4E50AED8"](var_110_12)

				local var_110_13 = var_110_6
				local var_110_14 = var_110_6[@x"0x39D82F8FC082EA87"](var_110_13, 2)
				local var_110_15 = var_110_14

				var_110_3 = var_110_14[@x"0xE8D8971E4E50AED8"](var_110_15)
			else
				local var_110_16 = LOADOUT[@x"0x5B461E8BA2284549"](arg_110_0)
				local var_110_17 = var_110_16 and var_110_16[var_110_4]
				local var_110_18 = var_110_17 and var_110_17.perks or nil

				var_110_1 = var_110_18 and var_110_18[1] or var_110_0
				var_110_2 = var_110_18 and var_110_18[2] or var_110_0
				var_110_3 = var_110_18 and var_110_18[3] or var_110_0
			end
		end

		return var_110_2, var_110_3, var_110_1
	end
end
LOADOUT[@x"0xB2AB467CA1CEBB8A"] = function(arg_111_0, arg_111_1, arg_111_2)
	local var_111_0 = LoadoutData.new(arg_111_0, arg_111_1)
	local var_111_1 = {}

	if not arg_111_2 or arg_111_2 == 1 then
		local var_111_2 = var_111_0
		local var_111_3 = var_111_0[@x"0x3B096283FB5417F7"](var_111_2)
		local var_111_4 = var_111_3
		local var_111_5 = var_111_3[@x"0xE8D8971E4E50AED8"](var_111_4)

		var_111_1.primaryWeaponModel, var_111_1.primaryWeaponRef = WEAPON[@x"0x0303E8D913A74762"](var_111_5, var_111_3, {
			includeStickers = true,
			includeAttachments = true,
			useOperatorOverride = true,
			includeCamos = true,
			controllerIndex = arg_111_0
		}), var_111_5
	end

	if not arg_111_2 or arg_111_2 == 2 then
		local var_111_6 = var_111_0
		local var_111_7 = var_111_0[@x"0x498844ACA20A6FE3"](var_111_6)
		local var_111_8 = var_111_7
		local var_111_9 = var_111_7[@x"0xE8D8971E4E50AED8"](var_111_8)

		var_111_1.secondaryWeaponModel, var_111_1.secondaryWeaponRef = WEAPON[@x"0x0303E8D913A74762"](var_111_9, var_111_7, {
			includeStickers = true,
			includeAttachments = true,
			useOperatorOverride = true,
			includeCamos = true,
			controllerIndex = arg_111_0
		}), var_111_9
	end

	return var_111_1
end
LOADOUT[@x"0x3F7177BCE829402A"] = function(arg_112_0, arg_112_1)
	local var_112_0 = LOADOUT[@x"0x111D596716FF4477"](arg_112_0)

	return LOADOUT[@x"0xB2AB467CA1CEBB8A"](arg_112_0, var_112_0, arg_112_1)
end
LOADOUT[@x"0x49F11881C1716663"] = function(arg_113_0, arg_113_1, arg_113_2, arg_113_3)
	local var_113_0 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xEE27BB0FA1197476"]:GetValue(arg_113_0)
	local var_113_1

	if not WeaponBuildUtils[@x"0xBDAF7D5323DEB358"](arg_113_0) or not var_113_0 then
		var_113_1 = LOADOUT[@x"0xA0A9059984A9BFE4"](arg_113_0, arg_113_1, arg_113_2)

		local var_113_2 = var_113_1

		var_113_0 = var_113_1[@x"0xBC794D448323F037"](var_113_2, arg_113_3)
	end

	return var_113_0, var_113_1
end
LOADOUT[@x"0x111D596716FF4477"] = function(arg_114_0, arg_114_1)
	if CONDITIONS[@x"0xD79D1B12ACFB3491"]() then
		return DMZ.LoadoutIndex, false
	end

	local var_114_0 = PLAYER_DATA[@x"0x3702AE6DA42B1557"](arg_114_0, arg_114_1)
	local var_114_1 = var_114_0 and var_114_0.favoriteLoadoutIndex:get() or LOADOUT.DEFAULT_LOADOUT_INDEX
	local var_114_2 = var_114_1 >= LOADOUT.DEFAULT_LOADOUT_INDEX_START

	if var_114_2 then
		var_114_1 = var_114_1 - LOADOUT.DEFAULT_LOADOUT_INDEX_START + 1
	end

	if var_114_1 < LOADOUT.DEFAULT_LOADOUT_INDEX then
		var_114_1 = LOADOUT.DEFAULT_LOADOUT_INDEX
	end

	return var_114_1, var_114_2
end
LOADOUT[@x"0x2084B0BD5B837F1D"] = function(arg_115_0, arg_115_1, arg_115_2)
	if IsOnlineMatch() or CoD[@x"0xD79D1B12ACFB3491"]() then
		local var_115_0 = LoadoutData.new(arg_115_1, arg_115_2)

		if CONDITIONS[@x"0x112586A3F4FB490E"]() then
			local var_115_1 = var_115_0
			local var_115_2 = var_115_0[@x"0x3B096283FB5417F7"](var_115_1)
			local var_115_3 = var_115_2
			local var_115_4 = var_115_2[@x"0xE8D8971E4E50AED8"](var_115_3)
			local var_115_5 = WEAPON[@x"0x0303E8D913A74762"](var_115_4, var_115_2, {
				includeCamos = true,
				includeAttachments = true,
				includeStickers = true,
				controllerIndex = arg_115_1
			})

			FrontEndScene[@x"0x64E036CF79BBA158"]({
				var_115_5
			})
		end

		PLAYER_DATA[@x"0x3702AE6DA42B1557"](arg_115_1).favoriteLoadoutIndex:set(arg_115_2)
		LOADOUT[@x"0x38938488A0AF2BE0"](arg_115_1)

		local var_115_6 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xFB6D77F511207C58"]:GetModel(arg_115_1)
		local var_115_7 = var_115_6

		var_115_6[@x"0x190B1FA96032B9DD"](var_115_7)

		if Engine[@x"0xE2DE6F7A69111B92"](arg_115_1) then
			Engine[@x"0xF491916651571863"](arg_115_1, arg_115_2)
		end

		OPERATOR[@x"0x71D154F694CDDA89"](arg_115_1)
		LOADOUT[@x"0xF85F25931BC7DEA6"](arg_115_1)
	end
end
LOADOUT[@x"0xDB80DAECA986BFAA"] = function(arg_116_0, arg_116_1, arg_116_2)
	LOADOUT[@x"0x14FAE348863F7F47"](arg_116_1, arg_116_2)

	if LOADOUT[@x"0x111D596716FF4477"](arg_116_1) == arg_116_2 then
		local var_116_0 = LOADOUT[@x"0x9CE13D92770129A2"](arg_116_1)

		LOADOUT[@x"0x2084B0BD5B837F1D"](arg_116_0, arg_116_1, var_116_0[0].loadoutIndex)
	end

	LOADOUT[@x"0x38938488A0AF2BE0"](arg_116_1)
end
LOADOUT[@x"0x3D1893B1ECB84140"] = function(arg_117_0, arg_117_1, arg_117_2, arg_117_3, arg_117_4)
	local var_117_0 = LoadoutData.new(arg_117_0, arg_117_1)
	local var_117_1

	if arg_117_4 then
		local var_117_2 = var_117_0

		var_117_0[@x"0x5D329A5A8A14191F"](var_117_2, arg_117_2, arg_117_3)
	else
		local var_117_3 = var_117_0
		local var_117_4 = var_117_0[@x"0x39D82F8FC082EA87"](var_117_3, arg_117_2)
		local var_117_5 = var_117_4
		local var_117_6 = var_117_4[@x"0xF3F53F4D84AF5CFC"](var_117_5, arg_117_3)
	end
end
LOADOUT[@x"0x86C64637C3BCF286"] = function(arg_118_0, arg_118_1)
	local var_118_0 = LoadoutData.new(arg_118_0, arg_118_1)
	local var_118_1 = var_118_0

	return var_118_0[@x"0xB962C1EACAE125FD"](var_118_1)
end
LOADOUT[@x"0xB959FDB442C95283"] = function(arg_119_0, arg_119_1, arg_119_2)
	local var_119_0 = LoadoutData.new(arg_119_0, arg_119_1)
	local var_119_1 = var_119_0

	var_119_0[@x"0xCB8C02C43A3E2A69"](var_119_1, arg_119_2)
	_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x5E51F2C42732C1D9"]:SetValue(arg_119_0, arg_119_2)
end
LOADOUT[@x"0xC935A101874E4859"] = function(arg_120_0, arg_120_1, arg_120_2, arg_120_3)
	LOADOUT[@x"0xB959FDB442C95283"](arg_120_0, arg_120_1, arg_120_2)
end
LOADOUT[@x"0x75E7E97866FEB46A"] = function(arg_121_0, arg_121_1, arg_121_2)
	local var_121_0 = LoadoutData.new(arg_121_0, arg_121_1)
	local var_121_1 = var_121_0

	return var_121_0[@x"0x75E7E97866FEB46A"](var_121_1, arg_121_2)
end
LOADOUT[@x"0xF4B7D221F0C9FCCE"] = function(arg_122_0, arg_122_1)
	local var_122_0 = LoadoutData.new(arg_122_0, arg_122_1)
	local var_122_1 = var_122_0

	return var_122_0[@x"0x4889565FE3166C70"](var_122_1)
end
LOADOUT[@x"0xAE2B9F0C9AE35DC4"] = function(arg_123_0)
	local var_123_0 = PERK.PerkTypes

	return arg_123_0 == var_123_0.SPECIAL_ONE or arg_123_0 == var_123_0.SPECIAL_TWO or arg_123_0 == var_123_0.SPECIAL_THREE
end
LOADOUT[@x"0x0F205F01A45EEB75"] = function(arg_124_0, arg_124_1, arg_124_2)
	local var_124_0 = arg_124_1

	arg_124_1[@x"0x82EAFDE7D2F434ED"](var_124_0, arg_124_2)

	local var_124_1 = {}
	local var_124_2 = arg_124_2

	var_124_1.body = arg_124_2[@x"0x9AE1E225E2DD2DF4"](var_124_2)

	NOTIFICATIONS[@x"0xAF31E99A26ECECA1"](arg_124_0, @a"0x4BA4F31D4E4CCE11", var_124_1)
	Engine[@x"0xE7C75E608EA39B5C"]("sloadouts_commit", arg_124_0)
end
LOADOUT[@x"0xD3B079C250953A4A"] = function(arg_125_0, arg_125_1)
	local var_125_0 = LOADOUT[@x"0x589A1F5F7FD3E820"](arg_125_0)

	if not var_125_0 then
		return
	end

	local var_125_1 = LoadoutData.new(arg_125_0, arg_125_1)
	local var_125_2 = LoadoutData.new(arg_125_0, var_125_0)

	LOADOUT[@x"0x0F205F01A45EEB75"](arg_125_0, var_125_1, var_125_2)
	LOADOUT[@x"0xDD63D0CEC6BB7D04"][@x"0xD04C4F3F9E42443C"]:Invoke({
		name = @x"0xD04C4F3F9E42443C",
		isCopy = true,
		selectedIndex = var_125_0,
		controller = arg_125_0
	})
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xDF9F5D1EC2994F3D"]:NotifySubscriptions(arg_125_0)
	LOADOUT[@x"0x38938488A0AF2BE0"](arg_125_0)
end
LOADOUT[@x"0xC3544ECF6D8E075E"] = function(arg_126_0, arg_126_1)
	if not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x91081B6614BDB73D") then
		return
	end

	local var_126_0 = {
		flyInRightNarrow = true,
		disableQuickAccessShortcuts = true,
		controllerIndex = arg_126_0,
		loadoutIndex = arg_126_1
	}

	LUI.FlowManager.RequestPopupMenu(nil, @x"0x0E34D8556353F958", true, arg_126_0, false, var_126_0)
end
LOADOUT[@x"0x2370711AE635C68F"] = function(arg_127_0, arg_127_1)
	local var_127_0 = {
		flyInRightNarrow = true,
		disableQuickAccessShortcuts = true,
		controllerIndex = arg_127_0,
		loadoutId = arg_127_1
	}

	LUI.FlowManager.RequestPopupMenu(nil, @x"0x55E1A5FEACD94F4E", true, arg_127_0, false, var_127_0)
end
LOADOUT[@x"0x391FD78318343591"] = function(arg_128_0, arg_128_1, arg_128_2)
	local var_128_0 = LoadoutData.new(arg_128_1, arg_128_2)
	local var_128_1 = {
		noDefaultTextOnCreate = true,
		allowEmpty = false,
		maxCharactersDescription = @a"0x1DF86FBA8166F1FA",
		allowNonAscii = true,
		verifyString = true,
		title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x112252228A9DA3ED")
	}
	local var_128_2 = var_128_0

	var_128_1.defaultValue = var_128_0[@x"0x9AE1E225E2DD2DF4"](var_128_2)
	var_128_1.maxInputStringLength = LOADOUT.MAX_LOADOUT_NAME_CHARACTERS
	var_128_1.filterProfanity = CONDITIONS[@x"0x42C5001BABA11491"](arg_128_1) or Engine[@x"0x4DABAA414ED6AABD"](arg_128_1) ~= CoD.StatsSource.OFFLINE
	var_128_1.font = FONTS.GetFont(FONTS.BattleNetRegular.File)

	function var_128_1.textEditCompleteFunc(arg_129_0, arg_129_1)
		local var_129_0 = arg_129_0._controllerIndex or arg_129_1.controllerIndex

		if not arg_129_1.cancelled then
			local var_129_1 = var_128_0
			local var_129_2 = var_129_1

			if var_129_1[@x"0x9AE1E225E2DD2DF4"](var_129_2) == arg_129_1.text then
				return
			end

			arg_129_1.text = string.sub(arg_129_1.text, 1, LOADOUT.MAX_LOADOUT_NAME_CHARACTERS * String.UTF8_SINGLE_GLYPH_BYTE_LIMIT)

			local var_129_3, var_129_4 = TEXT_EDIT[@x"0xD051605A566F4D2E"](var_129_0, arg_129_1.text, {
				allowNonAscii = true
			})

			if var_129_3 then
				LOADOUT[@x"0xA2D40DE0E8070CA5"](var_129_0, arg_128_2, arg_129_1.text)
				LOADOUT[@x"0xDD63D0CEC6BB7D04"][@x"0xD04C4F3F9E42443C"]:Invoke({
					name = @x"0xD04C4F3F9E42443C",
					controller = var_129_0
				})
				LOADOUT[@x"0x38938488A0AF2BE0"](arg_128_1)
			else
				LUI.FlowManager.RequestErrorPopup(var_129_0, Engine[@x"0xAED84C33EC5F01EA"](@a"0x31CCA5C59ECE1EA6"), var_129_4)
			end
		end
	end

	ACTIONS[@x"0xB4E5D29C9BBB4947"](arg_128_0, arg_128_1, var_128_1)
end
LOADOUT[@x"0xA2D40DE0E8070CA5"] = function(arg_130_0, arg_130_1, arg_130_2)
	local var_130_0 = LoadoutData.new(arg_130_0, arg_130_1)
	local var_130_1 = var_130_0

	var_130_0[@x"0x6D26ED95D05CB6A8"](var_130_1, arg_130_2)
end
LOADOUT[@x"0xE731478D4D0640F4"] = function(arg_131_0, arg_131_1)
	local var_131_0 = WEAPON[@x"0x0303E8D913A74762"]
	local var_131_1 = table.insert
	local var_131_2 = Table.PreallocateArray(2)
	local var_131_3 = LoadoutData.new(arg_131_0, arg_131_1)

	for iter_131_0 = 0, 1 do
		local var_131_4 = var_131_3
		local var_131_5 = var_131_3[@x"0xBC794D448323F037"](var_131_4, iter_131_0)
		local var_131_6 = var_131_0
		local var_131_7 = var_131_5
		local var_131_8 = var_131_6(var_131_5[@x"0xE8D8971E4E50AED8"](var_131_7), var_131_5, {
			includeCamos = true,
			includeAttachments = true,
			includeStickers = true,
			controllerIndex = arg_131_0
		})

		var_131_1(var_131_2, var_131_8)
	end

	FrontEndScene[@x"0xC74B584089FA8531"](var_131_2, arg_131_0)
end
LOADOUT.MATCHRULES = {}
LOADOUT.MATCHRULES[@x"0x137ADD576A1A954B"] = function(arg_132_0, arg_132_1)
	if arg_132_0 == nil then
		return false
	end

	local var_132_0 = arg_132_0
	local var_132_1 = arg_132_0[@x"0xE8D8971E4E50AED8"](var_132_0)
	local var_132_2 = WEAPON[@x"0x5BC2FAA8AF806C59"](var_132_1)

	if Restrictions[@x"0x1A8455C98823A980"](var_132_1) or Restrictions[@x"0xD90A19E867EE86BA"](var_132_2) then
		return true
	end

	if not arg_132_1 then
		local var_132_3 = arg_132_0

		for iter_132_0, iter_132_1 in arg_132_0[@x"0x5BFDF96549DEE771"](var_132_3) do
			local var_132_4 = iter_132_1
			local var_132_5 = iter_132_1[@x"0xE8D8971E4E50AED8"](var_132_4)

			if Restrictions[@x"0xE0C2F74C45CEC9F1"](var_132_5, var_132_1) then
				return true
			end
		end
	end

	return false
end

function LOADOUT.MATCHRULES.LoadoutHasRestrictedItem(arg_133_0, arg_133_1)
	local var_133_0 = arg_133_0
	local var_133_1 = arg_133_0[@x"0x3B096283FB5417F7"](var_133_0)

	if LOADOUT.MATCHRULES[@x"0x137ADD576A1A954B"](var_133_1, false) then
		return true
	end

	local var_133_2 = arg_133_0
	local var_133_3 = arg_133_0[@x"0x498844ACA20A6FE3"](var_133_2)

	if LOADOUT.MATCHRULES[@x"0x137ADD576A1A954B"](var_133_3, false) then
		return true
	end

	local var_133_4 = CONDITIONS[@x"0xF86B85FA6EA4C572"]()

	if var_133_4 then
		local var_133_5 = arg_133_0
		local var_133_6 = arg_133_0[@x"0x2F2E7A26F04EB315"](var_133_5)

		if LOADOUT.MATCHRULES[@x"0x137ADD576A1A954B"](var_133_6, true) then
			return true
		end
	end

	local var_133_7 = Restrictions[@x"0xEB8B99999E9D71DE"]
	local var_133_8 = arg_133_0

	for iter_133_0, iter_133_1 in arg_133_0[@x"0xE7C5262AD63EBA87"](var_133_8) do
		local var_133_9 = var_133_7
		local var_133_10 = iter_133_1

		if var_133_9(iter_133_1[@x"0xE8D8971E4E50AED8"](var_133_10)) then
			return true
		end
	end

	local var_133_11 = Restrictions[@x"0x58CA09BCB6594784"]
	local var_133_12 = arg_133_0
	local var_133_13 = arg_133_0[@x"0xB962C1EACAE125FD"](var_133_12)

	if var_133_13 then
		local var_133_14 = Restrictions[@x"0x181A4B23AEDB6587"]
		local var_133_15 = PERK[@x"0x69405D35C5A4631A"]
		local var_133_16 = PERK[@x"0xA02F6CFE9466927D"](arg_133_1, var_133_13).perks

		if var_133_16 then
			for iter_133_2, iter_133_3 in ipairs(var_133_16) do
				if var_133_11(iter_133_3) and not var_133_14(var_133_15(iter_133_3)) then
					return true
				end
			end
		end
	elseif var_133_4 then
		local var_133_17 = 3

		for iter_133_4 = 0, var_133_17 - 1 do
			local var_133_18 = arg_133_0
			local var_133_19 = arg_133_0[@x"0x39D82F8FC082EA87"](var_133_18, iter_133_4)
			local var_133_20 = var_133_19
			local var_133_21 = var_133_19[@x"0xE8D8971E4E50AED8"](var_133_20)

			if var_133_11(var_133_21) then
				return true
			end
		end

		local var_133_22 = arg_133_0
		local var_133_23 = arg_133_0[@x"0x12900D41A114A3E5"](var_133_22)

		if Restrictions[@x"0x5A13B6378C98EB86"](var_133_23) then
			return true
		end
	end

	local var_133_24 = Restrictions[@x"0x99F4CD146B721185"]
	local var_133_25 = arg_133_0

	for iter_133_5, iter_133_6 in arg_133_0[@x"0x487E8A7C9D3099F2"](var_133_25) do
		local var_133_26 = var_133_24
		local var_133_27 = iter_133_6

		if var_133_26(iter_133_6[@x"0xE8D8971E4E50AED8"](var_133_27)) then
			return true
		end
	end

	return false
end

LOADOUT.MATCHRULES[@x"0x4B8E5B6DC115D1BB"] = function(arg_134_0, arg_134_1)
	if arg_134_0 == nil then
		return false
	end

	local var_134_0 = arg_134_0.ref
	local var_134_1 = WEAPON[@x"0x5BC2FAA8AF806C59"](var_134_0)

	if Restrictions[@x"0x1A8455C98823A980"](var_134_0) or Restrictions[@x"0xD90A19E867EE86BA"](var_134_1) then
		return true
	end

	if not arg_134_1 then
		local var_134_2 = Restrictions[@x"0xE0C2F74C45CEC9F1"]

		for iter_134_0, iter_134_1 in pairs(arg_134_0.attachments) do
			if var_134_2(iter_134_1, var_134_0) then
				return true
			end
		end
	end

	return false
end

function LOADOUT.MATCHRULES.DefaultLoadoutHasRestrictedItem(arg_135_0, arg_135_1)
	for iter_135_0 = 1, 2 do
		if LOADOUT.MATCHRULES[@x"0x4B8E5B6DC115D1BB"](arg_135_0.weapons[iter_135_0], false) then
			return true
		end
	end

	local var_135_0 = CONDITIONS[@x"0xF86B85FA6EA4C572"]()

	if var_135_0 and LOADOUT.MATCHRULES[@x"0x4B8E5B6DC115D1BB"](arg_135_0.weapons[3], true) then
		return true
	end

	if MatchRules[@x"0x812C50EF8C3BF18A"](arg_135_0.lethal) then
		return true
	end

	if MatchRules[@x"0x812C50EF8C3BF18A"](arg_135_0.tactical) then
		return true
	end

	for iter_135_1, iter_135_2 in ipairs(arg_135_0.perks) do
		if Restrictions[@x"0x58CA09BCB6594784"](iter_135_2) and not Restrictions[@x"0x181A4B23AEDB6587"](PERK[@x"0x69405D35C5A4631A"](iter_135_2)) then
			return true
		end
	end

	for iter_135_3, iter_135_4 in ipairs(arg_135_0.fieldUpgrades) do
		if MatchRules[@x"0xBFB2C9897F2DED4D"](iter_135_4) then
			return true
		end
	end

	if var_135_0 and Restrictions[@x"0x5A13B6378C98EB86"](arg_135_0.wildcard) then
		return true
	end

	return false
end

function LOADOUT.MATCHRULES.WeaponHasRestrictedAttachment(arg_136_0, arg_136_1)
	local var_136_0 = arg_136_0

	for iter_136_0, iter_136_1 in arg_136_0[@x"0x5BFDF96549DEE771"](var_136_0) do
		local var_136_1 = Restrictions[@x"0xE0C2F74C45CEC9F1"]
		local var_136_2 = iter_136_1

		if var_136_1(iter_136_1[@x"0xE8D8971E4E50AED8"](var_136_2), arg_136_1) then
			return true
		end
	end

	return false
end

function LOADOUT.MATCHRULES.IsThereARestrictedKillstreak(arg_137_0)
	local var_137_0 = Restrictions[@x"0xD553300FE8E0DCEE"]
	local var_137_1 = KillstreakData.new(arg_137_0)
	local var_137_2 = var_137_1

	for iter_137_0, iter_137_1 in var_137_1[@x"0xECE862F63C78A48C"](var_137_2) do
		local var_137_3 = var_137_0
		local var_137_4 = iter_137_1

		if var_137_3(iter_137_1[@x"0xE8D8971E4E50AED8"](var_137_4)) then
			return true
		end
	end

	return false
end

function LOADOUT.MATCHRULES.AreAllKillstreakRestricted(arg_138_0)
	local var_138_0 = Restrictions[@x"0xD553300FE8E0DCEE"]
	local var_138_1 = KillstreakData.new(arg_138_0)
	local var_138_2 = var_138_1

	for iter_138_0, iter_138_1 in var_138_1[@x"0xECE862F63C78A48C"](var_138_2) do
		local var_138_3 = var_138_0
		local var_138_4 = iter_138_1

		if not var_138_3(iter_138_1[@x"0xE8D8971E4E50AED8"](var_138_4)) then
			return false
		end
	end

	return true
end

function LOADOUT.MATCHRULES.IsThereARestrictedLoadout(arg_139_0)
	local var_139_0 = LOADOUT.MATCHRULES.LoadoutHasRestrictedItem
	local var_139_1, var_139_2 = LOADOUT[@x"0x9CE13D92770129A2"](arg_139_0)

	for iter_139_0, iter_139_1 in pairs(var_139_1) do
		if var_139_0(iter_139_1.loadout, arg_139_0) then
			return true
		end
	end

	return false
end

function LOADOUT.MATCHRULES.ShouldShowLoadoutRestrictedPopup(arg_140_0)
	local var_140_0 = Lobby[@x"0x0B1968674435676C"](arg_140_0)

	return MLG[@x"0x6235984F59065DCC"](arg_140_0) and not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xC46136D9DB78C0B3") and LOADOUT.MATCHRULES.IsThereARestrictedLoadout(arg_140_0) and not var_140_0 == Teams.spectator
end

local function var_0_7(arg_141_0, arg_141_1, arg_141_2, arg_141_3)
	if not arg_141_1 or type(arg_141_2) ~= "xhash" then
		error("You must provide a datasource and a valid xhash value for the widget template you want to use for the list.")

		return nil
	end

	arg_141_1[@x"0xC12270A26097E1C0"]:SetValue(arg_141_0, arg_141_2)

	if arg_141_3 then
		arg_141_1[@x"0xC4BCADBA8E631B86"]:SetValue(arg_141_0, arg_141_3.name)
		arg_141_1[@x"0xDBFF4CC56C2092F0"]:SetValue(arg_141_0, arg_141_3.icon)
		arg_141_1[@x"0x0CC44970C8397929"]:SetValue(arg_141_0, arg_141_3.description)
		arg_141_1[@x"0x5BD2E7FFB1224E91"]:SetValue(arg_141_0, arg_141_3.category)
		arg_141_1[@x"0x488CA93AA60DC466"]:SetValue(arg_141_0, arg_141_3.auto_id)
		arg_141_1[@x"0x8028887F70BF5EBA"]:SetValue(arg_141_0, arg_141_3.lootID)
		arg_141_1[@x"0x6568640B035A56DF"]:SetValue(arg_141_0, arg_141_3.action)
	end
end

LOADOUT[@x"0x35A1FA0024C11B3D"] = function(arg_142_0, arg_142_1, arg_142_2, arg_142_3)
	local var_142_0 = arg_142_2:GetValue(arg_142_1)

	arg_142_0:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_142_3, var_142_0, OB.ACTIVE_STRIKE_TEAM_SLOT_COUNT))
end
LOADOUT[@x"0x96A732A4B2A4AAAB"] = function(arg_143_0, arg_143_1, arg_143_2)
	local var_143_0 = arg_143_1.controller
	local var_143_1 = OB[@x"0x130ABDB00613C901"]()
	local var_143_2 = OB[@x"0x2C66FA2A2E9BB63E"]()
	local var_143_3 = "tab_left"

	if arg_143_1.button == "right_trigger" or arg_143_2 == "right_trigger" then
		var_143_2 = (var_143_2 + 1) % OB.ACTIVE_STRIKE_TEAM_SLOT_COUNT
		var_143_3 = "tab_right"
	elseif arg_143_1.button == "left_trigger" or arg_143_2 == "left_trigger" then
		var_143_2 = (var_143_2 - 1 + OB.ACTIVE_STRIKE_TEAM_SLOT_COUNT) % OB.ACTIVE_STRIKE_TEAM_SLOT_COUNT
	end

	_DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0x5EAD581F9A85C618"]:SetValue(var_143_0, var_143_2 + 1)

	local var_143_4 = var_143_1[var_143_2]

	if var_143_4 and var_143_4 >= 0 then
		OB[@x"0xE8165F4133713062"](var_143_2)
		OB[@x"0x428EA683CAB1F091"](var_143_0, var_143_4)
		_DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0xA566D9DD30654694"]:SetValue(var_143_0, var_143_4 + 1)
		_DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0x7E7B50AD65D837E0"]:SetValue(var_143_0, _DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0x468ECE5C04FE522A"][var_143_4 + 1])
		ACTIONS[@x"0xD27E45CEF37BB8B9"](arg_143_0, var_143_3, false)
	end
end
LOADOUT[@x"0x5AFA2AA59D9430D4"] = function(arg_144_0, arg_144_1, arg_144_2, arg_144_3)
	arg_144_0:AddGamepadEventCallback(@x"0xAE19D6004EA1BFA4", LOADOUT[@x"0x96A732A4B2A4AAAB"])
	arg_144_0:AddGamepadEventCallback(@x"0xF90A6C5C93DDA9E3", LOADOUT[@x"0x96A732A4B2A4AAAB"])
end
LOADOUT[@x"0x377FDF32088BAD35"] = function(arg_145_0, arg_145_1, arg_145_2)
	local var_145_0 = arg_145_2:GetValue(arg_145_1)

	arg_145_0[@x"0x40B077B413377335"]:setText(var_145_0[@x"0xC4BCADBA8E631B86"]:GetValue(arg_145_1))
	arg_145_0[@x"0x4E23B52CBA8DDAD7"]:setText(var_145_0[@x"0x0CC44970C8397929"]:GetValue(arg_145_1))
	arg_145_0[@x"0xC2E9D0AD87FA0242"]:setText(var_145_0[@x"0x5BD2E7FFB1224E91"]:GetValue(arg_145_1))

	local var_145_1 = arg_145_0[@x"0xDBFF4CC56C2092F0"][@x"0xF0A41AB4A7C39BB3"]
	local var_145_2 = var_145_1

	var_145_1[@x"0x9808F8371F5A5C56"](var_145_2, var_145_0[@x"0xDBFF4CC56C2092F0"]:GetValue(arg_145_1))
end
LOADOUT[@x"0xDC3292D642823617"] = function(arg_146_0, arg_146_1, arg_146_2, arg_146_3)
	local var_146_0 = 1
	local var_146_1 = OB[@x"0xFA5F18DF79A4BB75"]()
	local var_146_2 = INSTANCE_INV[@x"0x862BC1029DCFE464"](OB.InventoryLocations.OPERATOR_LOCATIONS_START + var_146_1, 0)
	local var_146_3 = OPERATOR[@x"0x540F97A94927A481"](var_146_2.lootID)

	var_0_7(arg_146_0, arg_146_3[var_146_0], arg_146_1, {
		auto_id = @x"0x554667F2165FEC5D",
		category = @a"0x161375B965BEFCBA",
		name = var_146_3[@x"0xC4BCADBA8E631B86"],
		icon = var_146_3[@x"0xDBFF4CC56C2092F0"],
		description = var_146_3[@x"0xDD4176E7CA246EDD"],
		lootID = var_146_2.lootID,
		combatEfficiency = OB[@x"0xBD1A464C8D6AACDD"](var_146_2.lootID),
		action = LUI.Command.new(function()
			local var_147_0 = OB[@x"0x9E4FBA032614366E"](arg_146_0, OB[@x"0xFA5F18DF79A4BB75"]())

			LUI.FlowManager.RequestAddMenu(@x"0xB471632B068C2845", true, arg_146_0, nil, {
				fromPersistentOperatorSelect = true,
				operatorData = var_147_0
			})
		end)
	})

	local var_146_4 = var_146_0 + 1

	var_0_7(arg_146_0, arg_146_3[var_146_4], arg_146_2)

	local var_146_5 = OB[@x"0xF495E6588CD4C36B"]
	local var_146_6 = {
		var_146_5(var_146_1, 1) or {
			lootID = OB[@x"0x3373C32F74ABDA61"](var_146_3)[@x"0x8028887F70BF5EBA"]
		},
		var_146_5(var_146_1, 2) or {
			lootID = OB[@x"0xFE4B837C3E74DDF5"](var_146_3)[@x"0x8028887F70BF5EBA"]
		}
	}
	local var_146_7 = LOOT[@x"0xC82265F889A5EB28"]
	local var_146_8 = Engine[@x"0xF06093D047200548"]

	for iter_146_0, iter_146_1 in ipairs(var_146_6) do
		if iter_146_1 and iter_146_1.lootID then
			local var_146_9 = var_146_7(iter_146_1.lootID)
			local var_146_10 = var_146_8(@a"0x6C9732F52F697A89" .. var_146_9 .. "_sat_ob")

			var_146_4 = var_146_4 + 1

			var_0_7(arg_146_0, arg_146_3[var_146_4], arg_146_1, {
				name = var_146_10[@x"0xC4BCADBA8E631B86"],
				icon = var_146_10[@x"0xDBFF4CC56C2092F0"] or var_146_10[@x"0x6C2AF16C46114BD3"],
				category = var_146_10[@x"0xD33562A9CC6DE278"] and @a"0x0574D20815EA9EF6" or @a"0x5B7D250129E781F2",
				auto_id = var_146_10[@x"0xD33562A9CC6DE278"] and @x"0xA2D00E59A1365B3B" or @x"0x9D9957C0CB23FE1F",
				description = var_146_10[@x"0x0CC44970C8397929"],
				unlockText = var_146_10[@x"0xB52E7AF1627975EE"] or @a"0x0000000000000000",
				lootID = iter_146_1.lootID,
				action = LUI.Command.new(function()
					LUI.FlowManager.RequestAddMenu(@x"0x18B3C59F6D04D85E", false, arg_146_0, false, {
						callerMenuName = @x"0xE028597B66295A82",
						showSkills = false,
						editIndex = iter_146_0
					})
				end)
			})
		end
	end

	local var_146_11 = var_146_4 + 1

	var_0_7(arg_146_0, arg_146_3[var_146_11], arg_146_2)

	local function var_146_12(arg_149_0, arg_149_1)
		return {
			name = @a"0x52FC074B926677AD",
			icon = @a"0x27948FB5F7530A0F",
			description = arg_149_1 and @a"0x2661CF0C6A85206F" or @a"0x67944A34BA1D96F7",
			category = arg_149_1 and @a"0x4BF11EA1664976EB" or @a"0x74243E4368E7D058",
			auto_id = @x"0xC0D4F40A03D3076B" .. arg_149_0,
			combatEfficiency = OB.INVALID_COMBAT_EFFICIENCY
		}
	end

	local var_146_13
	local var_146_14
	local var_146_15 = #OB[@x"0x25C1B4E8CFE26282"]
	local var_146_16 = false
	local var_146_17 = OB[@x"0x6B06AD560765AAD3"]
	local var_146_18 = OB[@x"0x8AA1938639582553"]
	local var_146_19 = OB[@x"0x5F0DA57B5E62811A"]
	local var_146_20 = _DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"]

	for iter_146_2 = 1, var_146_15 do
		var_146_11 = var_146_11 + 1

		local var_146_21 = iter_146_2 == var_146_15
		local var_146_22 = var_146_17(arg_146_0, var_146_1, iter_146_2)

		if var_146_22 and var_146_22.lootID and not OB[@x"0x80217172946D86D1"](var_146_1, iter_146_2) then
			local var_146_23 = var_146_18(var_146_22)

			var_146_13 = {
				name = var_146_23 and var_146_23[@x"0xC4BCADBA8E631B86"] or @a"0x1345BE5B6084C67D",
				icon = var_146_23 and var_146_23[@x"0x2AB612888528489A"] or @a"0x27948FB5F7530A0F",
				description = var_146_23 and var_146_23[@x"0x0CC44970C8397929"] or @a"0x0000000000000000",
				category = var_146_21 and @a"0x1590F9DAB9228177" or @a"0x74243E4368E7D058",
				auto_id = @x"0xC0D4F40A03D3076B" .. iter_146_2,
				lootID = var_146_22.lootID,
				skillTrack = var_146_23,
				combatEfficiency = var_146_19(var_146_22),
				action = LUI.Command.new(function()
					local var_150_0 = var_146_20[@x"0xA566D9DD30654694"]:GetValue(arg_146_0)
					local var_150_1 = var_146_20[@x"0x468ECE5C04FE522A"][var_150_0]

					LUI.FlowManager.RequestAddMenu(@x"0x18B3C59F6D04D85E", false, arg_146_0, false, {
						callerMenuName = @x"0xE028597B66295A82",
						showSkills = true,
						editIndex = iter_146_2,
						dataContext = var_150_1
					})
				end)
			}
		else
			var_146_13 = var_146_12(iter_146_2, var_146_21)
		end

		var_0_7(arg_146_0, arg_146_3[var_146_11], arg_146_1, var_146_13)
	end

	arg_146_3[@x"0xB1E5E28E4479A274"]:SetValue(arg_146_0, var_146_11)
end
LOADOUT[@x"0x9CE13D92770129A2"] = function(arg_151_0, arg_151_1, arg_151_2)
	local var_151_0 = 0
	local var_151_1 = CONDITIONS[@x"0x8874F0BDCA7C9F6F"]()
	local var_151_2 = LOADOUT[@x"0x111D596716FF4477"](arg_151_0)
	local var_151_3 = 0
	local var_151_4 = {}

	for iter_151_0, iter_151_1 in LoadoutData[@x"0x092C9BCCCFC938A0"](arg_151_0, arg_151_2, nil, arg_151_1) do
		if var_151_1 then
			if not var_151_1 then
				goto label_151_0
			end

			local var_151_5 = iter_151_1

			if not (iter_151_1[@x"0x909F1708A6334E57"](var_151_5) == 1) then
				goto label_151_0
			end
		end

		do
			local var_151_6 = iter_151_0 - 1

			table.insert(var_151_4, var_151_0, {
				loadoutIndex = var_151_6,
				loadout = iter_151_1
			})

			var_151_0 = var_151_0 + 1

			if var_151_6 == var_151_2 then
				var_151_3 = var_151_6
			end
		end

		::label_151_0::
	end

	if var_151_2 and var_151_2 > 0 and var_151_3 > 0 and var_151_3 < var_151_0 then
		table.insert(var_151_4, 0, table.remove(var_151_4, var_151_3))

		var_151_4[0].isFavorite = true
	end

	return var_151_4, var_151_0
end
LOADOUT[@x"0x994ABE39FFF4FF90"] = function(arg_152_0, arg_152_1)
	local var_152_0, var_152_1 = LOADOUT[@x"0x9CE13D92770129A2"](arg_152_0)
	local var_152_2 = 0

	for iter_152_0 = 0, var_152_1 - 1 do
		if var_152_0[iter_152_0].loadoutIndex == arg_152_1 then
			var_152_2 = iter_152_0

			break
		end
	end

	return var_152_2
end
LOADOUT[@x"0xD7D2293A2297C29B"] = function(arg_153_0, arg_153_1)
	local var_153_0, var_153_1 = LOADOUT[@x"0x9CE13D92770129A2"](arg_153_0)
	local var_153_2 = table.insert
	local var_153_3 = Table.PreallocateArray(var_153_1)

	for iter_153_0 = 0, var_153_1 - 1 do
		var_153_2(var_153_3, var_153_0[iter_153_0])
	end

	local function var_153_4(arg_154_0, arg_154_1)
		return arg_154_0.loadoutIndex < arg_154_1.loadoutIndex
	end

	table.sort(var_153_3, var_153_4)

	local var_153_5

	for iter_153_1 = 1, var_153_1 do
		if arg_153_1 == var_153_3[iter_153_1].loadoutIndex then
			return arg_153_1
		end

		var_153_5 = var_153_3[iter_153_1].loadoutIndex

		if arg_153_1 < var_153_3[iter_153_1].loadoutIndex then
			break
		end
	end

	return var_153_5 or 0
end
LOADOUT[@x"0x589A1F5F7FD3E820"] = function(arg_155_0)
	local var_155_0 = LOADOUT[@x"0x1762A17CD6C127B0"]()

	for iter_155_0, iter_155_1 in LoadoutData[@x"0x092C9BCCCFC938A0"](arg_155_0) do
		if var_155_0 < iter_155_0 then
			break
		end

		local var_155_1 = iter_155_1

		if iter_155_1[@x"0x909F1708A6334E57"](var_155_1) == 0 then
			return iter_155_0 - 1
		end
	end
end

local function var_0_8(arg_156_0, arg_156_1)
	WEAPON[@x"0x207E4D51B9E36323"](arg_156_0)

	local var_156_0 = arg_156_0

	arg_156_0[@x"0x606BDB297ADEC84F"](var_156_0, arg_156_1.camo or "none")

	local var_156_1 = arg_156_0

	arg_156_0[@x"0xC3F9D2C76E5C13A1"](var_156_1, arg_156_1.reticle or "none")

	local var_156_2 = arg_156_0

	arg_156_0[@x"0xF3F53F4D84AF5CFC"](var_156_2, arg_156_1.ref or "none", WEAPON.baseVariant)

	local var_156_3 = arg_156_0

	for iter_156_0, iter_156_1 in arg_156_0[@x"0x5BFDF96549DEE771"](var_156_3) do
		local var_156_4 = arg_156_0
		local var_156_5 = arg_156_0[@x"0x231C3A12B76DC962"](var_156_4, 0)
		local var_156_6 = var_156_5

		var_156_5[@x"0xF3F53F4D84AF5CFC"](var_156_6, arg_156_1.attachments[iter_156_0] or "none", ATTACHMENT.baseVariant)
	end

	local var_156_7 = arg_156_0

	arg_156_0[@x"0x29FCBAB014055431"](var_156_7, WEAPON.CharmNoneValue)

	local var_156_8 = arg_156_0

	for iter_156_2, iter_156_3 in arg_156_0[@x"0x75788180463A9196"](var_156_8) do
		local var_156_9 = arg_156_0

		arg_156_0[@x"0xB51FF3C21DE459DE"](var_156_9, 1, WEAPON.StickerNoneValue)
	end

	local var_156_10 = arg_156_0

	arg_156_0[@x"0xB73FAF36A045B150"](var_156_10, 0)

	local var_156_11 = arg_156_0

	arg_156_0[@x"0x42CCE8FBD6CAB98D"](var_156_11, "")

	local var_156_12 = arg_156_0

	arg_156_0[@x"0xAC5A1F93870C4C3C"](var_156_12, 0)
end

LOADOUT[@x"0x002FABBDEEDCDBF3"] = function(arg_157_0, arg_157_1, arg_157_2)
	if arg_157_1 >= LOADOUT[@x"0x1762A17CD6C127B0"]() then
		LUI.FlowManager.RequestDevErrorPopup("ERROR", "Trying to access extra loadout slots")

		return
	end

	local var_157_0 = LoadoutData.new(arg_157_0, arg_157_1)
	local var_157_1 = var_157_0

	var_157_0[@x"0x93743AB911AF47B3"](var_157_1, 1)

	local var_157_2 = var_157_0

	var_157_0[@x"0x2A2E8BF4795CB114"](var_157_2, 0)

	if GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x8DABFE1CC2C17318"]() then
		local var_157_3 = var_157_0

		var_157_0[@x"0xCB8C02C43A3E2A69"](var_157_3, arg_157_2.equippedPerkPackageIndex)
	else
		local var_157_4 = var_157_0
		local var_157_5 = var_157_0[@x"0x39D82F8FC082EA87"](var_157_4, 0)
		local var_157_6 = var_157_5

		var_157_5[@x"0xF3F53F4D84AF5CFC"](var_157_6, arg_157_2.perks[1])

		local var_157_7 = var_157_0
		local var_157_8 = var_157_0[@x"0x39D82F8FC082EA87"](var_157_7, 1)
		local var_157_9 = var_157_8

		var_157_8[@x"0xF3F53F4D84AF5CFC"](var_157_9, arg_157_2.perks[2])

		local var_157_10 = var_157_0
		local var_157_11 = var_157_0[@x"0x39D82F8FC082EA87"](var_157_10, 2)
		local var_157_12 = var_157_11

		var_157_11[@x"0xF3F53F4D84AF5CFC"](var_157_12, arg_157_2.perks[3])

		local var_157_13 = var_157_0

		var_157_0[@x"0x50AFCB9B7179404E"](var_157_13, arg_157_2.perkBonus)
	end

	local var_157_14 = var_157_0

	var_157_0[@x"0x6D26ED95D05CB6A8"](var_157_14, "")

	local var_157_15 = arg_157_2.weapons
	local var_157_16 = var_0_8
	local var_157_17 = var_157_0

	var_157_16(var_157_0[@x"0xBC794D448323F037"](var_157_17, 0), var_157_15[WEAPON.PrimarySlot + 1])

	local var_157_18 = var_0_8
	local var_157_19 = var_157_0

	var_157_18(var_157_0[@x"0xBC794D448323F037"](var_157_19, 1), var_157_15[WEAPON.SecondarySlot + 1])

	if var_157_15[WEAPON.TertiarySlot + 1] then
		local var_157_20 = var_0_8
		local var_157_21 = var_157_0

		var_157_20(var_157_0[@x"0xBC794D448323F037"](var_157_21, 2), var_157_15[WEAPON.TertiarySlot + 1])
	end

	local var_157_22 = var_157_0
	local var_157_23 = var_157_0[@x"0x2AC4BB385626BC79"](var_157_22, 0)
	local var_157_24 = var_157_23

	var_157_23[@x"0xF3F53F4D84AF5CFC"](var_157_24, arg_157_2.lethal, EQUIPMENT.baseVariant)

	local var_157_25 = var_157_0
	local var_157_26 = var_157_0[@x"0x2AC4BB385626BC79"](var_157_25, 1)
	local var_157_27 = var_157_26

	var_157_26[@x"0xF3F53F4D84AF5CFC"](var_157_27, arg_157_2.tactical, EQUIPMENT.baseVariant)

	local var_157_28 = var_157_0
	local var_157_29 = var_157_0[@x"0xED3C445CF4A33A73"](var_157_28, 0)
	local var_157_30 = var_157_29

	var_157_29[@x"0xF3F53F4D84AF5CFC"](var_157_30, arg_157_2.fieldUpgrades[1])

	local var_157_31 = var_157_0
	local var_157_32 = var_157_0[@x"0xED3C445CF4A33A73"](var_157_31, 1)
	local var_157_33 = var_157_32

	var_157_32[@x"0xF3F53F4D84AF5CFC"](var_157_33, arg_157_2.fieldUpgrades[2])

	local var_157_34 = var_157_0

	var_157_0[@x"0x2E186311984011E1"](var_157_34, arg_157_2.wildcard)
	Engine[@x"0xEB81A5136C5503E4"]("sloadouts_commit", arg_157_0)
end
LOADOUT[@x"0x14FAE348863F7F47"] = function(arg_158_0, arg_158_1, arg_158_2)
	local var_158_0 = LoadoutData.new(arg_158_0, arg_158_1)
	local var_158_1 = var_158_0
	local var_158_2 = var_158_0[@x"0x909F1708A6334E57"](var_158_1)
	local var_158_3 = var_158_0

	var_158_0[@x"0x93743AB911AF47B3"](var_158_3, 0)

	local var_158_4 = WildcardUtility[@x"0x9BD95F9B20FF6969"]
	local var_158_5 = arg_158_0
	local var_158_6 = arg_158_1
	local var_158_7 = var_158_0

	var_158_4(var_158_5, var_158_6, var_158_0[@x"0x12900D41A114A3E5"](var_158_7))

	local var_158_8 = WEAPON[@x"0x207E4D51B9E36323"]
	local var_158_9 = var_158_0

	var_158_8(var_158_0[@x"0x3B096283FB5417F7"](var_158_9))

	local var_158_10 = WEAPON[@x"0x207E4D51B9E36323"]
	local var_158_11 = var_158_0

	var_158_10(var_158_0[@x"0x498844ACA20A6FE3"](var_158_11))

	local var_158_12 = LOADOUT[@x"0x1F3D4120102D8BB3"]()

	Engine[@x"0xEB81A5136C5503E4"]("sloadouts_delete " .. var_158_12 .. " " .. arg_158_1, arg_158_0)
	Engine[@x"0xE7C75E608EA39B5C"]("uploadstats", arg_158_0)
end
LOADOUT[@x"0xF00CECAEF34F7374"] = function(arg_159_0, arg_159_1, arg_159_2, arg_159_3)
	local var_159_0 = LUI.FlowManager.GetScopedData(arg_159_0)

	if LOADOUT[@x"0xCBCACAEFD5D77DAB"]() == LOADOUT.MENU_STATE.loadoutSelect then
		var_159_0.loadoutSessionStartTime = Engine[@x"0x33B8CFB6758EF57C"]()
	end

	var_159_0.menuState = LOADOUT.MENU_STATE.loadoutEdit

	DataSources.alwaysLoaded.loadout.loadoutMenuState:SetValue(arg_159_1, LOADOUT.MENU_STATE.loadoutEdit)
	arg_159_0:dispatchEventToChildren({
		name = @x"0xF95CD61266C0BB98",
		menuState = LOADOUT[@x"0xCBCACAEFD5D77DAB"]()
	})
	arg_159_0:DisplayLoadout()
	ACTIONS.AnimateSequence(arg_159_0, @x"0x5A5F1F9E8B72C6BF")

	if arg_159_0.LoadoutSelectButtons then
		ACTIONS.AnimateSequence(arg_159_0.LoadoutSelectButtons, @x"0xDA617339D32284CE")
	end

	arg_159_0:UpdateLoadoutAnchors(true)
	ACTIONS.AnimateSequence(arg_159_0, @x"0x416064B810921ABA")
	arg_159_0.Loadouts:processEvent({
		name = @x"0x4D1C5E597AAE67D3",
		controller = arg_159_1
	})
	arg_159_0.LoadoutSelectButtons:processEvent({
		name = @x"0xB0A3C7CAC3E03AF5",
		controller = arg_159_1
	})
	arg_159_0:LoadoutsSetHandlePointer(arg_159_1, false)
	arg_159_0.LoadoutSelectButtons:SetMouseHandling(true)

	if arg_159_0.MenuTitle then
		local var_159_1 = arg_159_0.MenuTitle
		local var_159_2 = var_159_1
		local var_159_3 = var_159_1.SetTitle
		local var_159_6

		if arg_159_3 then
			local var_159_4 = Engine[@x"0xAED84C33EC5F01EA"]
			local var_159_5 = arg_159_2

			var_159_6 = var_159_4(arg_159_2[@x"0x9AE1E225E2DD2DF4"](var_159_5))

			if not not var_159_6 then
				goto label_159_0
			end
		end

		do
			local var_159_7 = Engine[@x"0x3EB2A2834B76AEA4"]
			local var_159_8 = arg_159_2

			var_159_6 = var_159_7(arg_159_2[@x"0x9AE1E225E2DD2DF4"](var_159_8))
		end

		::label_159_0::

		var_159_3(var_159_2, var_159_6)
	elseif arg_159_0.LoadoutTitle then
		local var_159_9 = arg_159_0.LoadoutTitle
		local var_159_10 = var_159_9
		local var_159_11 = var_159_9.setText
		local var_159_12

		if arg_159_3 then
			var_159_12 = Engine[@x"0xAED84C33EC5F01EA"](arg_159_2:GetName())

			if not not var_159_12 then
				goto label_159_1
			end
		end

		do
			local var_159_13 = Engine[@x"0x3EB2A2834B76AEA4"]
			local var_159_14 = arg_159_2

			var_159_12 = var_159_13(arg_159_2[@x"0x9AE1E225E2DD2DF4"](var_159_14))
		end

		::label_159_1::

		var_159_11(var_159_10, var_159_12)
	end

	if arg_159_0.InGameLoadoutTabs then
		arg_159_0.InGameLoadoutTabs:DisableAll()
		arg_159_0.InGameLoadoutTabs:SetAlpha(0, 100)

		arg_159_0:Wait(100).onComplete = function(arg_160_0)
			arg_160_0.InGameLoadoutTabs:SetVisible(false)
		end
	end

	if arg_159_0.BundleUpsellButton then
		local var_159_18

		if arg_159_3 then
			local var_159_15 = arg_159_2
			local var_159_16 = arg_159_2[@x"0x498844ACA20A6FE3"](var_159_15)
			local var_159_17 = var_159_16

			var_159_18 = var_159_16[@x"0xE8D8971E4E50AED8"](var_159_17)

			if not not var_159_18 then
				goto label_159_2
			end
		end

		do
			local var_159_19 = arg_159_2
			local var_159_20 = arg_159_2[@x"0x3B096283FB5417F7"](var_159_19)
			local var_159_21 = var_159_20

			var_159_18 = var_159_20[@x"0xE8D8971E4E50AED8"](var_159_21)
		end

		::label_159_2::

		arg_159_0:UpdateBundleUpsell(arg_159_1, var_159_18)
	end

	if arg_159_0.LoadoutAddButton then
		arg_159_0.LoadoutAddButton:SetButtonDisabled(true)
	end

	arg_159_0:UpdateDetailPanel(arg_159_1)
	arg_159_0.LoadoutSelectButtons:UpdateButtonBackgrounds(arg_159_0)
	arg_159_0:UpdateHelperBarPrompts(arg_159_1, arg_159_2)

	if Engine[@x"0x112586A3F4FB490E"]() then
		arg_159_0.UnlockCount:SetVisible(true)
	end

	if arg_159_0.WeaponBlueprintBranding then
		arg_159_0.WeaponBlueprintBranding:SetVisible(true)
	end
end
LOADOUT[@x"0x729DA5ACE9D13595"] = function(arg_161_0, arg_161_1)
	Engine[@x"0x5685AE31DEDA30A4"]("loadout_showcase")

	local var_161_0 = LUI.FlowManager.GetScopedData(arg_161_0)

	if LOADOUT[@x"0xCBCACAEFD5D77DAB"]() == LOADOUT.MENU_STATE.loadoutEdit then
		METRICS[@x"0x0E773295168BBC7F"](arg_161_1, var_161_0.sessionID, var_161_0.loadoutSessionStartTime, var_161_0.selectedLoadoutIndex)
		LAYOUT[@x"0x34E24EC0FE04A4AE"](arg_161_0, 300)
	end

	var_161_0.menuState = LOADOUT.MENU_STATE.loadoutSelect

	DataSources.alwaysLoaded.loadout.loadoutMenuState:SetValue(arg_161_1, LOADOUT.MENU_STATE.loadoutSelect)

	if var_161_0.isAddingNewLoadout then
		var_161_0.isAddingNewLoadout = false
	end

	arg_161_0:dispatchEventToChildren({
		name = @x"0xF95CD61266C0BB98",
		menuState = LOADOUT[@x"0xCBCACAEFD5D77DAB"]()
	})
	arg_161_0.LoadoutSelectButtons:processEvent({
		name = @x"0x4D1C5E597AAE67D3",
		controller = arg_161_1
	})

	if arg_161_0.LoadoutSelectButtons.PrimaryWeapon then
		ACTIONS.AnimateSequence(arg_161_0.LoadoutSelectButtons.PrimaryWeapon, @x"0xC74CF08442060B98")
	end

	arg_161_0:LoadoutsSetHandlePointer(arg_161_1, true)
	arg_161_0:RefreshCurrentLoadoutGrid(arg_161_1)

	local var_161_1 = arg_161_0.Loadouts
	local var_161_2 = CONDITIONS[@x"0x60DC6076D0B70186"](arg_161_1) and FocusType.Active or nil

	var_161_1:processEvent({
		name = @x"0xB0A3C7CAC3E03AF5",
		controller = arg_161_1,
		focusType = var_161_2
	})
	arg_161_0:DisplayLoadout()

	local var_161_3 = @x"0x57AA11720C6959C8"

	ACTIONS.AnimateSequence(arg_161_0, var_161_3)

	if arg_161_0.LoadoutSelectButtons then
		ACTIONS.AnimateSequence(arg_161_0.LoadoutSelectButtons, @x"0x97BF924AA8FE3190")
	end

	if arg_161_0.UpdateCustomLoadoutCount then
		arg_161_0:UpdateCustomLoadoutCount(arg_161_1)
	end

	arg_161_0:UpdateLoadoutAnchors(false)
	arg_161_0.LoadoutSelectButtons:SetMouseHandling(false)

	if arg_161_0.InGameLoadoutTabs then
		arg_161_0.InGameLoadoutTabs:EnableAll()
		arg_161_0.InGameLoadoutTabs:SetAlpha(1, 200)
		arg_161_0.InGameLoadoutTabs:SetVisible(true)
	end

	if arg_161_0.MenuTitle then
		arg_161_0.MenuTitle:SetTitle(Engine[@x"0x112586A3F4FB490E"]() and Engine[@x"0xAED84C33EC5F01EA"](@a"0x6864FCD2AC97BEE2") or Engine[@x"0xAED84C33EC5F01EA"](@a"0x516709929A4CAF3D"))
	end

	if arg_161_0.BundleUpsellButton then
		arg_161_0.BundleUpsellButton:HideButton()
	end

	if arg_161_0.MasterChallenges then
		arg_161_0.MasterChallenges:SetAlpha(0)
	end

	if arg_161_0.LoadoutAddButton then
		arg_161_0.LoadoutAddButton:SetButtonDisabled(false)
	end

	arg_161_0:UpdateDetailPanel(arg_161_1)
	arg_161_0.LoadoutSelectButtons:UpdateButtonBackgrounds(arg_161_0)
	arg_161_0:UpdateHelperBarPrompts(arg_161_1, nil)

	if arg_161_0.WeaponBlueprintBranding then
		arg_161_0.WeaponBlueprintBranding:SetVisible(false)
	end
end
LOADOUT[@x"0x3180B5FD29717684"] = function(arg_162_0, arg_162_1, arg_162_2, arg_162_3)
	local var_162_0 = LUI.UIImage.new()

	var_162_0[@x"0x08B72E07B55C3AC0"] = "GeneratedDividerLine" .. arg_162_3

	var_162_0:SetRGB(var_0_1, 0)
	var_162_0:SetAlpha(var_0_2, 0)
	var_162_0:setImage(RegisterMaterial(var_0_3), 0)
	var_162_0:SetAnchorsAndPosition(0, 1, 0.5, 0.5, arg_162_1 - 0.5, arg_162_1 + 0.5, arg_162_2 * -0.5, arg_162_2 * 0.5)
	arg_162_0:addElement(var_162_0)

	arg_162_0["GeneratedDividerLine" .. arg_162_3] = var_162_0
end
LOADOUT[@x"0xC49572BFB1AB9D7E"] = function(arg_163_0, arg_163_1, arg_163_2, arg_163_3)
	if not arg_163_3 then
		local var_163_0 = arg_163_1
		local var_163_1 = arg_163_1[@x"0xBC794D448323F037"](var_163_0, arg_163_2)
		local var_163_2 = var_163_1

		var_163_1[@x"0xF3F53F4D84AF5CFC"](var_163_2, WEAPON[@x"0x4F3143477747ECAF"](), WEAPON.baseVariant)
		WEAPON[@x"0x207E4D51B9E36323"](var_163_1)
	else
		if String.IsNilOrEmpty(arg_163_3.weapon) then
			local var_163_3 = WEAPON[@x"0xD1F52ACD9ECEB7D8"](arg_163_3.lootID)

			arg_163_3 = WEAPON[@x"0x792593E76BC04A5B"](arg_163_0, var_163_3, arg_163_3.lootID)
		end

		if not arg_163_3.isBase then
			local var_163_4 = WEAPON[@x"0x78478447FF871E3F"]
			local var_163_5 = arg_163_1

			var_163_4(arg_163_1[@x"0xBC794D448323F037"](var_163_5, arg_163_2), arg_163_3, arg_163_0)
		else
			local var_163_6 = WEAPON[@x"0xB6AE9FEC7905DBAE"]
			local var_163_7 = arg_163_1

			var_163_6(arg_163_1[@x"0xBC794D448323F037"](var_163_7, arg_163_2), arg_163_3.weapon)

			local var_163_8 = GUNSMITH[@x"0x6971200E77976679"]
			local var_163_9 = arg_163_0
			local var_163_10 = arg_163_1

			var_163_8(var_163_9, arg_163_1[@x"0xBC794D448323F037"](var_163_10, arg_163_2))
		end
	end
end
LOADOUT[@x"0xAA745021259F9E80"] = function(arg_164_0)
	local var_164_0
	local var_164_1 = LUI.FlowManager.GetScopedData(arg_164_0)

	if var_164_1 then
		var_164_0 = var_164_1.menuState
	end

	return var_164_0
end
LOADOUT[@x"0x6567687009D2FFED"] = function(arg_165_0, arg_165_1, arg_165_2, arg_165_3, arg_165_4, arg_165_5)
	local var_165_0

	if not CONDITIONS[@x"0x8874F0BDCA7C9F6F"]() then
		while arg_165_2 ~= nil and arg_165_2.id ~= LOADOUT[@x"0xCB7C87F33118CCF6"]() do
			arg_165_2 = arg_165_2:getParent()
		end

		if arg_165_2 and arg_165_2.streamer then
			var_165_0 = arg_165_2.streamer:GetStreamedImageTable()
		end
	end

	local var_165_1 = LUI.FlowManager.GetScopedData(arg_165_0).selectedLoadoutIndex or 0
	local var_165_2 = {
		weaponSlot = arg_165_3,
		loadoutIndex = var_165_1,
		streamedImageTable = var_165_0 or {}
	}

	LUI.FlowManager.RequestAddMenu(LOADOUT[@x"0xB1CCBE8ADB60B6F5"](), true, arg_165_1, nil, var_165_2, true)
end
LOADOUT[@x"0x9DC7FE062D5585A1"] = function(arg_166_0, arg_166_1, arg_166_2, arg_166_3)
	return function(arg_167_0, arg_167_1)
		LOADOUT[@x"0x6567687009D2FFED"](arg_166_0, arg_167_1.controller, arg_167_0, arg_166_1, arg_166_2, arg_166_3)
	end
end
LOADOUT[@x"0x8A25D6627DCD3DA8"] = function(arg_168_0, arg_168_1)
	return function(arg_169_0, arg_169_1)
		local var_169_0 = LUI.FlowManager.GetScopedData(arg_168_0)

		GUNSMITH[@x"0x97EAF3D2A25A77BC"](arg_169_1.controller, {
			[@x"0xC5F6A8A5DA7C0919"] = var_169_0.selectedLoadoutIndex,
			[@x"0xA4F2871862458025"] = arg_168_1
		})
	end
end
LOADOUT[@x"0x80AD062D7DB2EC45"] = function(arg_170_0, arg_170_1)
	return function(arg_171_0, arg_171_1)
		local var_171_0 = arg_170_1 == WEAPON.PrimarySlot and arg_170_0._primary or arg_170_0._secondary
		local var_171_1 = {
			blueprintStore = true,
			weaponRef = var_171_0,
			weaponSlot = arg_170_1
		}

		MenuNavigator.QueueURIXHash({
			@x"0xAF63A34C86018BB1",
			@x"0xCBC423DD7A22DD79"
		}, arg_171_1.controller, nil, var_171_1)
	end
end
LOADOUT[@x"0xB6E905B4B22A926C"] = function(arg_172_0, arg_172_1)
	return function(arg_173_0, arg_173_1)
		local var_173_0 = LUI.FlowManager.GetScopedData(arg_172_0)
		local var_173_1 = {
			weaponSlot = arg_172_1,
			loadoutIndex = var_173_0.selectedLoadoutIndex
		}

		LUI.FlowManager.RequestAddMenu(@x"0x22A4C83BBA749D64", true, arg_173_1.controller, nil, var_173_1, true)
	end
end
LOADOUT[@x"0x30ED2E88F66675C9"] = function(arg_174_0, arg_174_1)
	return function(arg_175_0, arg_175_1)
		local var_175_0 = LUI.FlowManager.GetScopedData(arg_174_0)
		local var_175_1 = {
			isEditingPerks = true,
			loadoutIndex = var_175_0.selectedLoadoutIndex,
			targetPerkIndex = arg_174_1,
			selectedPerkIndex = arg_174_1
		}

		MenuNavigator.QueueURIXHash({
			@x"0xAF63A34C86018BB1",
			@x"0x47BFF1CFA12B4910"
		}, arg_175_1.controller, nil, var_175_1)
	end
end
LOADOUT[@x"0x345D399B0CAB42B3"] = function(arg_176_0)
	return function(arg_177_0, arg_177_1)
		local var_177_0 = LUI.FlowManager.GetScopedData(arg_176_0)
		local var_177_1 = {
			loadoutIndex = var_177_0.selectedLoadoutIndex
		}

		MenuNavigator.QueueURIXHash({
			@x"0xAF63A34C86018BB1",
			LOADOUT[@x"0x1DF2209A47015383"]()
		}, arg_177_1.controller, nil, var_177_1)
	end
end
LOADOUT[@x"0xABC4B06F816DB63F"] = function(arg_178_0, arg_178_1)
	return function(arg_179_0, arg_179_1)
		local var_179_0 = LUI.FlowManager.GetScopedData(arg_178_0)
		local var_179_1 = {
			equipmentIndex = arg_178_1,
			loadoutIndex = var_179_0.selectedLoadoutIndex
		}

		MenuNavigator.QueueURIXHash({
			@x"0xAF63A34C86018BB1",
			LOADOUT[@x"0xDEF0EDD3ECDB0297"]()
		}, arg_179_1.controller, nil, var_179_1)
	end
end
LOADOUT[@x"0x5DFE33F1C5F66385"] = function(arg_180_0, arg_180_1)
	return function(arg_181_0, arg_181_1)
		local var_181_0 = LUI.FlowManager.GetScopedData(arg_180_0)
		local var_181_1 = not Game[@x"0x983E0D59EFF44E21"]()[@x"0x1B2CDE5E0A0ECC65"]
		local var_181_2 = {
			loadoutIndex = var_181_0.selectedLoadoutIndex,
			fieldUpgradeIndex = arg_180_1,
			defaultSlotOne = var_181_1
		}

		MenuNavigator.QueueURIXHash({
			@x"0xAF63A34C86018BB1",
			LOADOUT[@x"0x122C137B6AE9F840"]()
		}, arg_181_1.controller, nil, var_181_2)
	end
end
LOADOUT[@x"0x1D92104F1B8B0BC3"] = function()
	if CONDITIONS[@x"0x2E91E7DFBB50C534"]() and WEAPON[@x"0x898B06F720329100"]() then
		WEAPON[@x"0x1D92104F1B8B0BC3"]()
	end
end
LOADOUT[@x"0x0B7CB4000F1BDB23"] = function(arg_183_0)
	return function(arg_184_0, arg_184_1)
		local var_184_0 = LUI.FlowManager.GetScopedData(arg_183_0)
		local var_184_1 = {
			loadoutIndex = var_184_0.selectedLoadoutIndex
		}

		MenuNavigator.QueueURIXHash({
			@x"0xAF63A34C86018BB1",
			@x"0x49C7D586E40E33DF"
		}, arg_184_1.controller, nil, var_184_1)
	end
end
LOADOUT[@x"0xDF7A6C9CF1098239"] = function()
	return {
		CoD.StatsGroup.RankedLoadouts
	}
end
LOADOUT[@x"0xE440297A64015E44"] = function(arg_186_0, arg_186_1)
	if not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x272C95C93DA464BB") then
		return false
	end

	if arg_186_1 == CoD.StatsGroup.RankedLoadouts then
		if CONDITIONS[@x"0x60B4EB9379D89243"]() then
			return ({
				[11351] = true,
				[11338] = true,
				[11307] = true,
				[11331] = true,
				[11318] = true,
				[11337] = true,
				[11352] = true,
				[11354] = true,
				[11340] = true,
				[11357] = true,
				[11344] = true,
				[11315] = true,
				[11317] = true,
				[11320] = true,
				[11353] = true,
				[11328] = true,
				[11324] = true,
				[11355] = true,
				[11367] = true,
				[11323] = true
			})[arg_186_0] ~= nil
		else
			return ({
				[11354] = true,
				[11344] = true,
				[11374] = true,
				[11356] = true,
				[11317] = true,
				[11352] = true
			})[arg_186_0] ~= nil
		end
	end

	return false
end
LOADOUT[@x"0x34D5D809B8D4A89A"] = function(arg_187_0)
	return arg_187_0 and arg_187_0 ~= 0
end
LOADOUT[@x"0x4216BC33F5616728"] = function(arg_188_0, arg_188_1, arg_188_2)
	local var_188_0 = {}
	local var_188_1 = 0

	if arg_188_1.variantID > 0 then
		var_188_1 = arg_188_1.lootID
	else
		var_188_1 = LOOT[@x"0xC36548909CFF94CD"](arg_188_1.weapon)
	end

	if LOADOUT[@x"0x34D5D809B8D4A89A"](var_188_1) and not LOOT[@x"0x33568D3533D63F69"](arg_188_0, var_188_1) and not LOADOUT[@x"0xE440297A64015E44"](var_188_1, arg_188_2) then
		table.insert(var_188_0, var_188_1)
	end

	local var_188_2 = WEAPON[@x"0x5BC2FAA8AF806C59"](arg_188_1.weapon)

	if not WEAPON[@x"0xD7DFC150B414415B"](var_188_2) then
		for iter_188_0, iter_188_1 in ipairs(arg_188_1.attachments) do
			if ATTACHMENT[@x"0x335B9E465B6A5A2F"](iter_188_1.ref, iter_188_1.category) then
				local var_188_3 = ATTACHMENT[@x"0x1713D45BC9D3529C"](arg_188_1.weapon, iter_188_1.ref, iter_188_1.variantID)

				if LOADOUT[@x"0x34D5D809B8D4A89A"](var_188_3) and not LOOT[@x"0x33568D3533D63F69"](arg_188_0, var_188_3) then
					table.insert(var_188_0, var_188_3)
				end
			end
		end
	end

	for iter_188_2, iter_188_3 in ipairs(arg_188_1.stickers) do
		if iter_188_3 ~= "none" then
			local var_188_4 = WEAPON[@x"0x552C975F1CDECD94"](iter_188_3)

			if LOADOUT[@x"0x34D5D809B8D4A89A"](var_188_4) and not LOOT[@x"0x33568D3533D63F69"](arg_188_0, var_188_4) then
				table.insert(var_188_0, var_188_4)
			end
		end
	end

	if arg_188_1.camo ~= "none" then
		local var_188_5 = WEAPON[@x"0x617C0A1AC0D2F988"](arg_188_1.camo, arg_188_1.weapon)

		if var_188_5 and LOADOUT[@x"0x34D5D809B8D4A89A"](var_188_5[@x"0x8028887F70BF5EBA"]) and not LOOT[@x"0x33568D3533D63F69"](arg_188_0, var_188_5[@x"0x8028887F70BF5EBA"]) then
			table.insert(var_188_0, var_188_5[@x"0x8028887F70BF5EBA"])
		end
	end

	if arg_188_1.cosmeticAttachment ~= "none" then
		local var_188_6 = LOOT[@x"0xC36548909CFF94CD"](arg_188_1.cosmeticAttachment)

		if LOADOUT[@x"0x34D5D809B8D4A89A"](var_188_6) and not LOOT[@x"0x33568D3533D63F69"](arg_188_0, var_188_6) then
			table.insert(var_188_0, var_188_6)
		end
	end

	return var_188_0
end
LOADOUT[@x"0x27A0B095495E4DCE"] = function(arg_189_0, arg_189_1, arg_189_2, arg_189_3)
	local var_189_0 = arg_189_1.equippedPerkPackageIndex:get()
	local var_189_1 = (arg_189_3 == CoD.StatsGroup.PrivateLoadouts or arg_189_3 == CoD.StatsGroup.RankedLoadouts) and CONDITIONS[@x"0x60B4EB9379D89243"]() and PERK.BR_PERK_PACKAGES_SCRIPT_BUNDLE or PERK.DEFAULT_PERK_PACKAGES_SCRIPT_BUNDLE
	local var_189_2 = PERK[@x"0xA02F6CFE9466927D"](arg_189_0, var_189_0, Engine[@x"0xF06093D047200548"](var_189_1), arg_189_3)
	local var_189_3 = PERK[@x"0x49CD280AA332FB4A"](var_189_2)

	if arg_189_2 == 0 then
		WEAPON[@x"0xB6AE9FEC7905DBAE"](arg_189_1.weaponSetups[arg_189_2], WEAPON[@x"0x7B55C014F8AC620F"]())
	elseif var_189_3 then
		WEAPON[@x"0xB6AE9FEC7905DBAE"](arg_189_1.weaponSetups[arg_189_2], WEAPON[@x"0x2D74601406CD52D5"]())
	else
		WEAPON[@x"0xB6AE9FEC7905DBAE"](arg_189_1.weaponSetups[arg_189_2], WEAPON[@x"0x2D4CA5C5822966EB"]())
	end
end
LOADOUT[@x"0x519677ABCDF7513D"] = function(arg_190_0, arg_190_1, arg_190_2)
	local var_190_0 = WEAPON[@x"0x1D649E7F88DA6F26"]
	local var_190_1 = LOADOUT[@x"0x4216BC33F5616728"]
	local var_190_2 = LOADOUT[@x"0x27A0B095495E4DCE"]
	local var_190_3 = Dvar[@x"0xC9E5BE3B4BBA4E0E"]
	local var_190_4 = table.insert
	local var_190_5 = Table.IsEmpty
	local var_190_6 = {}

	for iter_190_0 = 0, 1 do
		local var_190_7 = var_190_0(arg_190_1.weaponSetups[iter_190_0])
		local var_190_8 = var_190_1(arg_190_0, var_190_7, arg_190_2)

		if not var_190_5(var_190_8) then
			if var_190_3(@d"0x80AAB1A52FCEE51B") then
				var_190_2(arg_190_0, arg_190_1, iter_190_0)
			end

			for iter_190_1, iter_190_2 in ipairs(var_190_8) do
				var_190_4(var_190_6, iter_190_2)
			end
		end
	end

	return var_190_6 or {}
end
LOADOUT[@x"0xE23F8C846A387BBB"] = function(arg_191_0, arg_191_1)
	if not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x239EAC0E565ABCA4") then
		return
	end

	local var_191_0 = {}
	local var_191_1, var_191_2 = LOADOUT[@x"0x9CE13D92770129A2"](arg_191_0, arg_191_1)

	for iter_191_0 = 0, var_191_2 - 1 do
		local var_191_3 = var_191_1[iter_191_0].loadout
		local var_191_4 = LOADOUT[@x"0x519677ABCDF7513D"](arg_191_0, var_191_3, arg_191_1)

		for iter_191_1, iter_191_2 in ipairs(var_191_4) do
			table.insert(var_191_0, iter_191_2)
		end
	end

	local var_191_5 = {}
	local var_191_6 = {}

	for iter_191_3, iter_191_4 in ipairs(var_191_0) do
		if not var_191_5[iter_191_4] then
			var_191_6[#var_191_6 + 1] = iter_191_4
			var_191_5[iter_191_4] = true
		end
	end

	if #var_191_6 > 0 then
		local var_191_7 = table.concat(var_191_6, ",")

		METRICS[@x"0x4EBBCAD8005497DF"](arg_191_0, var_191_7, arg_191_1)

		if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x80AAB1A52FCEE51B") then
			ACTIONS[@x"0xE3A6946CFBE95397"](nil, arg_191_0)
		end
	end
end
LOADOUT[@x"0xCC8AB0CCBEDDE14D"] = function(arg_192_0)
	local var_192_0 = {}
	local var_192_1 = GUNSMITH[@x"0xCCF8CD71EAFE876C"](arg_192_0)

	for iter_192_0, iter_192_1 in ipairs(var_192_1) do
		local var_192_2 = LOADOUT[@x"0x4216BC33F5616728"](arg_192_0, iter_192_1, CoD.StatsGroup.NonGame)

		if #var_192_2 > 0 then
			if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x44AD443B14E0CA5E") then
				GUNSMITH[@x"0x4C963253A1E551FF"](arg_192_0, iter_192_1.weapon, iter_192_1.modSlot)
			end

			for iter_192_2, iter_192_3 in ipairs(var_192_2) do
				table.insert(var_192_0, iter_192_3)
			end
		end
	end

	local var_192_3 = {}
	local var_192_4 = {}

	for iter_192_4, iter_192_5 in ipairs(var_192_0) do
		if not var_192_3[iter_192_5] then
			var_192_4[#var_192_4 + 1] = iter_192_5
			var_192_3[iter_192_5] = true
		end
	end

	if #var_192_4 > 0 then
		local var_192_5 = table.concat(var_192_4, ",")

		METRICS[@x"0x4EBBCAD8005497DF"](arg_192_0, var_192_5, CoD.StatsGroup.NonGame)

		if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x44AD443B14E0CA5E") then
			PlayerData[@x"0xB98A65FD0FBB6F9E"](arg_192_0, @a"0x53DF2276201EC56A", 0)
			ACTIONS[@x"0xE3A6946CFBE95397"](nil, arg_192_0)
		end
	end
end
LOADOUT[@x"0x6A3A42EC30329FD3"] = function(arg_193_0)
	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x239EAC0E565ABCA4") then
		local var_193_0 = LOADOUT[@x"0xDF7A6C9CF1098239"]()

		for iter_193_0, iter_193_1 in ipairs(var_193_0) do
			LOADOUT[@x"0xE23F8C846A387BBB"](arg_193_0, iter_193_1)
		end
	end

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xF561C5391834ACFD") then
		LOADOUT[@x"0xCC8AB0CCBEDDE14D"](arg_193_0)
	end

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x2111BBD8827F9727") then
		LOADOUT[@x"0x280385FE446E095B"](arg_193_0)
	end
end
LOADOUT[@x"0x280385FE446E095B"] = function(arg_194_0)
	local var_194_0 = Game[@x"0xFD36E3CAF4F0D8DB"]()
	local var_194_1 = LoadoutData.new(arg_194_0, 0)
	local var_194_2

	if var_194_0 == Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08F73707B5922E00"] then
		var_194_2 = 0
	else
		local var_194_3 = var_194_1

		var_194_2 = var_194_1[@x"0x5A35648C314B943E"](var_194_3)
	end

	WEAPON[@x"0x4BC11B23F71E3D36"](function(arg_195_0)
		local var_195_0 = arg_195_0[@x"0x89E9C01960F4C582"]
		local var_195_1 = WeaponBuildUtils[@x"0xFEAF1574B881BADD"](arg_194_0, var_195_0, var_194_0, false)
		local var_195_2 = var_195_1

		if not var_195_1[@x"0x296E1AD6C0C05BA1"](var_195_2) then
			return
		end

		local var_195_3 = WEAPON[@x"0x1D649E7F88DA6F26"](var_195_1)
		local var_195_4, var_195_5 = WEAPON[@x"0x871E97B3CC3ED8B7"](arg_194_0, var_195_3)

		if not var_195_4 then
			METRICS[@x"0xDE3FB0AFE8274A01"](arg_194_0, var_195_5, LOADOUT.DLOG_VALIDATION_UNEQUIP_SUFFIX, CoD.StatsGroup.NonGame)

			if CONDITIONS[@x"0x9D266709790B619D"]() then
				local var_195_6 = var_195_5[LOADOUT.DLOG_VALIDATION_DUP_ATTACH_CATEGORY_ROOT] or {}
				local var_195_7 = var_195_5[LOADOUT.DLOG_VALIDATION_EXCESS_ATTACH_ROOT] or {}
				local var_195_8 = var_195_5[LOADOUT.DLOG_VALIDATION_UNSUPPORTED_ATTACH_ROOT] or {}
				local var_195_9 = {}

				for iter_195_0, iter_195_1 in ipairs(var_195_6) do
					local var_195_10 = LUI.Split(iter_195_1, ",")

					for iter_195_2, iter_195_3 in ipairs(var_195_10) do
						var_195_9[ATTACHMENT[@x"0xC6D371E6481D6190"](iter_195_3)] = iter_195_3
					end
				end

				for iter_195_4, iter_195_5 in ipairs(var_195_7) do
					var_195_9[ATTACHMENT[@x"0xC6D371E6481D6190"](iter_195_5)] = iter_195_5
				end

				for iter_195_6, iter_195_7 in ipairs(var_195_8) do
					var_195_9[ATTACHMENT[@x"0xC6D371E6481D6190"](iter_195_7)] = iter_195_7
				end

				if next(var_195_9) then
					local function var_195_11(arg_196_0)
						local var_196_0 = arg_196_0

						if arg_196_0[@x"0x296E1AD6C0C05BA1"](var_196_0) then
							local var_196_1 = arg_196_0

							for iter_196_0, iter_196_1 in arg_196_0[@x"0x5BFDF96549DEE771"](var_196_1) do
								local var_196_2 = iter_196_1
								local var_196_3 = iter_196_1[@x"0xE8D8971E4E50AED8"](var_196_2)

								if var_195_9[var_196_3] then
									GUNSMITH[@x"0xF42B4303E9A61850"](arg_194_0, var_195_3, arg_196_0, iter_196_0, var_195_3.attachments)
								end
							end
						end
					end

					var_195_11(ZMFavoriteWeaponsInGame.new(arg_194_0, var_195_0))
					var_195_11(ZMFavoriteWeaponsFrontend.new(arg_194_0, var_195_0))

					local var_195_12 = LoadoutData.new(arg_194_0, var_194_2)
					local var_195_13 = var_195_12
					local var_195_14 = var_195_12[@x"0xBC794D448323F037"](var_195_13, WEAPON.PrimarySlot)
					local var_195_15 = var_195_14

					if var_195_14[@x"0xE8D8971E4E50AED8"](var_195_15) == var_195_0 then
						var_195_11(var_195_14)
					end
				end
			end
		end
	end)
end
LOADOUT[@x"0xE8B9A6C91B375BFC"] = function(arg_197_0)
	if not CONDITIONS[@x"0x3548D61A8C7D8676"]() then
		return
	end

	if Fences[@x"0xB06C6D08978B8C65"](arg_197_0, "LOOT_VALIDATION") ~= 4 then
		return
	end

	local var_197_0 = LOADOUT[@x"0xDF7A6C9CF1098239"]()

	for iter_197_0, iter_197_1 in ipairs(var_197_0) do
		LOADOUT[@x"0xC7986A56D86ABA01"](arg_197_0, iter_197_1)
	end

	local var_197_1 = GUNSMITH[@x"0xCCF8CD71EAFE876C"](arg_197_0)

	for iter_197_2, iter_197_3 in ipairs(var_197_1) do
		local var_197_2, var_197_3 = WEAPON[@x"0x871E97B3CC3ED8B7"](arg_197_0, iter_197_3)

		if not var_197_2 then
			METRICS[@x"0xDE3FB0AFE8274A01"](arg_197_0, var_197_3, LOADOUT.DLOG_VALIDATION_UNEQUIP_SUFFIX, CoD.StatsGroup.NonGame)

			if CONDITIONS[@x"0x9D266709790B619D"]() then
				GUNSMITH[@x"0x4C963253A1E551FF"](arg_197_0, iter_197_3.weapon, iter_197_3.modSlot)
				PlayerData[@x"0xB98A65FD0FBB6F9E"](arg_197_0, @a"0x53DF2276201EC56A", 0)
				ACTIONS[@x"0xE3A6946CFBE95397"](nil, arg_197_0)
			end
		end
	end
end
LOADOUT[@x"0xD360B5DDB6675758"] = function(arg_198_0, arg_198_1)
	arg_198_1 = tonumber(arg_198_1)

	if not LOADOUT[@x"0x34D5D809B8D4A89A"](arg_198_1) then
		return false
	end

	return PROGRESSION[@x"0x33568D3533D63F69"](arg_198_0, arg_198_1) and not LOOT[@x"0xAA41AD0251822B3E"](arg_198_1)
end
LOADOUT[@x"0x3A2027D0995E6551"] = function(arg_199_0, arg_199_1)
	local var_199_0
	local var_199_1

	EQUIPMENT[@x"0x7867BAFF6BA505F0"](@x"0xFCD5324F8F00A9E3", arg_199_1 and "lethal" or "tactical", nil, function(arg_200_0, arg_200_1)
		if not LOOT[@x"0xA32E9285E7FEC24B"](arg_200_0) or String.IsNilOrEmpty(arg_200_1) then
			return false
		end

		local var_200_0 = LOOT[@x"0x455725F7840AAFEA"](arg_200_1)

		if LOOT[@x"0xAA41AD0251822B3E"](var_200_0) then
			return false
		end

		if arg_200_0[@x"0xDB2AD75398F1BCBD"] and arg_200_0[@x"0x16022D0B66E8CB2E"] then
			if PROGRESSION[@x"0x33568D3533D63F69"](arg_199_0, var_200_0) then
				var_199_0 = arg_200_1

				return true
			elseif not var_199_1 then
				var_199_1 = arg_200_1
			end
		end
	end)

	return var_199_0 or var_199_1
end
LOADOUT[@x"0x40A6136189E71C8B"] = function(arg_201_0, arg_201_1)
	local var_201_0 = LOADOUT.ValidationFieldUpgradeCache

	if not var_201_0 then
		local var_201_1 = SUPER[@x"0x51DBE945BDD3704F"](arg_201_0, LOOT.GameModeFilterString.MP)

		var_201_0 = Table.PreallocateArray(#var_201_1)

		local var_201_2 = String.IsNilOrEmpty
		local var_201_3 = table.insert
		local var_201_4 = LOOT[@x"0xAA41AD0251822B3E"]
		local var_201_5 = PROGRESSION[@x"0x33568D3533D63F69"]

		for iter_201_0, iter_201_1 in ipairs(var_201_1) do
			if not var_201_2(iter_201_1.ref) and not var_201_4(iter_201_1.lootID) then
				local var_201_6 = {
					lootID = iter_201_1.lootID,
					ref = iter_201_1.ref,
					isUnlocked = var_201_5(arg_201_0, iter_201_1.lootID)
				}

				var_201_3(var_201_0, var_201_6)
			end
		end

		local function var_201_7(arg_202_0, arg_202_1)
			if arg_202_0.isUnlocked ~= arg_202_1.isUnlocked then
				return arg_202_0.isUnlocked
			end

			return false
		end

		table.sort(var_201_0, var_201_7)

		LOADOUT.ValidationFieldUpgradeCache = var_201_0
	end

	local var_201_8 = Table.FindItemIndexInArray

	for iter_201_2, iter_201_3 in ipairs(var_201_0) do
		local var_201_9 = iter_201_3.ref

		if not arg_201_1 or var_201_8(arg_201_1, var_201_9) == nil then
			return var_201_9
		end
	end

	return SUPER.superNoneValue
end
LOADOUT[@x"0xAADCE1497E777F55"] = function(arg_203_0, arg_203_1)
	local var_203_0 = arg_203_1
	local var_203_1 = arg_203_1[@x"0x109A88F823A7A07F"](var_203_0)
	local var_203_2 = var_203_1
	local var_203_3 = var_203_1[@x"0xE8D8971E4E50AED8"](var_203_2)

	if not String.IsNilOrEmpty(var_203_3) and var_203_3 ~= EQUIPMENT.none and not LOADOUT[@x"0xD360B5DDB6675758"](arg_203_0, LOOT[@x"0x455725F7840AAFEA"](var_203_3)) then
		local var_203_4 = LOADOUT[@x"0x3A2027D0995E6551"](arg_203_0, true)
		local var_203_5 = arg_203_1
		local var_203_6 = arg_203_1[@x"0x109A88F823A7A07F"](var_203_5)
		local var_203_7 = var_203_6

		var_203_6[@x"0xF3F53F4D84AF5CFC"](var_203_7, var_203_4, WEAPON.baseVariant)
	end

	local var_203_8 = arg_203_1
	local var_203_9 = arg_203_1[@x"0x67D3BA87874AED86"](var_203_8)
	local var_203_10 = var_203_9
	local var_203_11 = var_203_9[@x"0xE8D8971E4E50AED8"](var_203_10)

	if not String.IsNilOrEmpty(var_203_11) and var_203_11 ~= EQUIPMENT.none and not LOADOUT[@x"0xD360B5DDB6675758"](arg_203_0, LOOT[@x"0x455725F7840AAFEA"](var_203_11)) then
		local var_203_12 = LOADOUT[@x"0x3A2027D0995E6551"](arg_203_0, false)
		local var_203_13 = arg_203_1
		local var_203_14 = arg_203_1[@x"0x67D3BA87874AED86"](var_203_13)
		local var_203_15 = var_203_14

		var_203_14[@x"0xF3F53F4D84AF5CFC"](var_203_15, var_203_12, WEAPON.baseVariant)
	end
end
LOADOUT[@x"0x7CA1C6E29EB030F9"] = function(arg_204_0, arg_204_1)
	if not CONDITIONS[@x"0x112586A3F4FB490E"]() then
		return
	end

	local var_204_0 = arg_204_1
	local var_204_1 = arg_204_1[@x"0x109A88F823A7A07F"](var_204_0)
	local var_204_2 = var_204_1
	local var_204_3 = var_204_1[@x"0xE8D8971E4E50AED8"](var_204_2)
	local var_204_4 = EQUIPMENT[@x"0x15B97D8CF426B333"](var_204_3)
	local var_204_5 = var_204_4 and var_204_4[@x"0x06FF4387FE77E6F7"]

	if not String.IsNilOrEmpty(var_204_3) and var_204_3 ~= EQUIPMENT.none and (not LOADOUT[@x"0xD360B5DDB6675758"](arg_204_0, LOOT[@x"0x455725F7840AAFEA"](var_204_3)) or var_204_5) then
		local var_204_6 = LOADOUT[@x"0x3A2027D0995E6551"](arg_204_0, true)
		local var_204_7 = arg_204_1
		local var_204_8 = arg_204_1[@x"0x109A88F823A7A07F"](var_204_7)
		local var_204_9 = var_204_8

		var_204_8[@x"0xF3F53F4D84AF5CFC"](var_204_9, var_204_6, WEAPON.baseVariant)
	end

	local var_204_10 = arg_204_1
	local var_204_11 = arg_204_1[@x"0x67D3BA87874AED86"](var_204_10)
	local var_204_12 = var_204_11
	local var_204_13 = var_204_11[@x"0xE8D8971E4E50AED8"](var_204_12)
	local var_204_14 = EQUIPMENT[@x"0x15B97D8CF426B333"](var_204_13)
	local var_204_15 = var_204_14 and var_204_14[@x"0x06FF4387FE77E6F7"]

	if not String.IsNilOrEmpty(var_204_13) and var_204_13 ~= EQUIPMENT.none and (not LOADOUT[@x"0xD360B5DDB6675758"](arg_204_0, LOOT[@x"0x455725F7840AAFEA"](var_204_13)) or var_204_15) then
		local var_204_16 = LOADOUT[@x"0x3A2027D0995E6551"](arg_204_0, false)
		local var_204_17 = arg_204_1
		local var_204_18 = arg_204_1[@x"0x67D3BA87874AED86"](var_204_17)
		local var_204_19 = var_204_18

		var_204_18[@x"0xF3F53F4D84AF5CFC"](var_204_19, var_204_16, WEAPON.baseVariant)
	end
end
LOADOUT[@x"0xA4E2BBB89ED9A809"] = function(arg_205_0)
	if not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x73BBC2266066632B", false) then
		for iter_205_0, iter_205_1 in LoadoutData[@x"0x092C9BCCCFC938A0"](arg_205_0) do
			local var_205_0 = iter_205_1
			local var_205_1 = iter_205_1[@x"0x2F2E7A26F04EB315"](var_205_0)
			local var_205_2 = var_205_1
			local var_205_3 = var_205_1[@x"0xE8D8971E4E50AED8"](var_205_2)
			local var_205_4 = iter_205_1
			local var_205_5 = iter_205_1[@x"0x12900D41A114A3E5"](var_205_4)
			local var_205_6 = iter_205_1
			local var_205_7 = iter_205_1[@x"0x498844ACA20A6FE3"](var_205_6)
			local var_205_8 = var_205_7
			local var_205_9 = var_205_7[@x"0xE8D8971E4E50AED8"](var_205_8)

			if var_205_5 == WildcardUtility[@x"0xDEB291817E4BDC3C"] and WEAPON[@x"0x5BC2FAA8AF806C59"](var_205_3) ~= WEAPON.LAUNCHERClass then
				WEAPON[@x"0x207E4D51B9E36323"](var_205_1)

				local var_205_10 = LOADOUT[@x"0x3624A059A422F26E"](arg_205_0, var_205_9)
				local var_205_11 = var_205_1

				var_205_1[@x"0xF3F53F4D84AF5CFC"](var_205_11, var_205_10, WEAPON.baseVariant)
			end

			if var_205_5 ~= WildcardUtility[@x"0xDEB291817E4BDC3C"] and var_205_3 ~= WEAPON.none then
				local var_205_12 = WEAPON[@x"0x5BC2FAA8AF806C59"](var_205_3)

				if not WEAPON[@x"0xD7DFC150B414415B"](var_205_12) then
					WEAPON[@x"0x207E4D51B9E36323"](var_205_1)

					local var_205_13 = var_205_1

					var_205_1[@x"0xF3F53F4D84AF5CFC"](var_205_13, WEAPON[@x"0xD786F33CCEAE8C3D"](), WEAPON.baseVariant)
				end
			end
		end
	end
end
LOADOUT[@x"0x3624A059A422F26E"] = function(arg_206_0, arg_206_1)
	local var_206_0 = WEAPON[@x"0xF27F15D008156674"]()

	if arg_206_1 == var_206_0 then
		local var_206_1 = WEAPON[@x"0xC9912D690BC89484"]()

		if PROGRESSION[@x"0x13D8BD2B211DB6CC"](arg_206_0, LOOT.itemTypes.WEAPON, var_206_1) then
			return var_206_1
		end
	end

	return var_206_0
end
LOADOUT[@x"0xFA930CECF57E9B50"] = function(arg_207_0, arg_207_1)
	if not PROGRESSION[@x"0x322AE50F456140D2"](arg_207_0) then
		return
	end
end
LOADOUT[@x"0x3175FE84EF2CEBDC"] = function(arg_208_0, arg_208_1)
	local var_208_0 = arg_208_1
	local var_208_1 = arg_208_1[@x"0xED3C445CF4A33A73"](var_208_0, 0)
	local var_208_2 = var_208_1
	local var_208_3 = var_208_1[@x"0xE8D8971E4E50AED8"](var_208_2)

	if not String.IsNilOrEmpty(var_208_3) and var_208_3 ~= SUPER.superNoneValue and not LOADOUT[@x"0xD360B5DDB6675758"](arg_208_0, LOOT[@x"0x455725F7840AAFEA"](var_208_3)) then
		local var_208_4 = LOADOUT[@x"0x40A6136189E71C8B"](arg_208_0)
		local var_208_5 = arg_208_1

		arg_208_1[@x"0xED3C445CF4A33A73"](var_208_5, 0):SetRef(var_208_4)
	end
end
LOADOUT[@x"0xF705A16512DFF029"] = function(arg_209_0, arg_209_1, arg_209_2)
	local var_209_0 = WildcardUtility[@x"0x593705118621B408"](arg_209_0)
	local var_209_1 = arg_209_2
	local var_209_2 = arg_209_2[@x"0x12900D41A114A3E5"](var_209_1)

	if not (var_209_0 == nil) and var_209_2 == WildcardUtility[@x"0x3C0D17BAD169557B"] then
		local var_209_3 = arg_209_2

		arg_209_2[@x"0x2E186311984011E1"](var_209_3, var_209_0)
	end
end
LOADOUT[@x"0x456B50572D509946"] = function(arg_210_0)
	local var_210_0 = LOADOUT[@x"0xDF7A6C9CF1098239"]()

	for iter_210_0, iter_210_1 in ipairs(var_210_0) do
		local var_210_1, var_210_2 = LOADOUT[@x"0x9CE13D92770129A2"](arg_210_0, iter_210_1)

		for iter_210_2 = 0, var_210_2 - 1 do
			local var_210_3 = var_210_1[iter_210_2].loadout

			LOADOUT[@x"0xF705A16512DFF029"](arg_210_0, iter_210_2, var_210_3)
		end
	end
end
LOADOUT[@x"0xC7986A56D86ABA01"] = function(arg_211_0, arg_211_1)
	if not CONDITIONS[@x"0x3548D61A8C7D8676"]() then
		return
	end

	if Fences[@x"0xB06C6D08978B8C65"](arg_211_0, "LOOT_VALIDATION") ~= 4 then
		return
	end

	LOADOUT.ValidationPerkCache = {}
	LOADOUT.ValidationFieldUpgradeCache = nil

	local var_211_0 = WildcardUtility[@x"0x469082378410BB4A"]
	local var_211_1 = WildcardUtility[@x"0x81242AF0696AC1C2"]
	local var_211_2 = WEAPON[@x"0x1D649E7F88DA6F26"]
	local var_211_3 = WEAPON[@x"0x871E97B3CC3ED8B7"]
	local var_211_4 = METRICS[@x"0xDE3FB0AFE8274A01"]
	local var_211_5 = CONDITIONS[@x"0x9D266709790B619D"]
	local var_211_6 = ACTIONS[@x"0xE3A6946CFBE95397"]
	local var_211_7 = LOADOUT.DLOG_VALIDATION_UNEQUIP_SUFFIX
	local var_211_8 = LOADOUT[@x"0x27A0B095495E4DCE"]
	local var_211_9 = LOADOUT[@x"0xAADCE1497E777F55"]
	local var_211_10 = LOADOUT[@x"0xFA930CECF57E9B50"]
	local var_211_11 = LOADOUT[@x"0x3175FE84EF2CEBDC"]
	local var_211_12 = LOADOUT[@x"0xF705A16512DFF029"]
	local var_211_13, var_211_14 = LOADOUT[@x"0x9CE13D92770129A2"](arg_211_0, arg_211_1)

	for iter_211_0 = 0, var_211_14 - 1 do
		local var_211_15 = var_211_13[iter_211_0].loadout

		for iter_211_1 = 0, 1 do
			local var_211_16 = var_211_0(arg_211_0, var_211_1, iter_211_0, arg_211_1)
			local var_211_17 = iter_211_1 == 0 and @x"0xBF31137FF783E939" or @x"0xD7FBC18FBDAA00D1"
			local var_211_18 = var_211_2
			local var_211_19 = var_211_15
			local var_211_20 = var_211_18(var_211_15[@x"0x3B096283FB5417F7"](var_211_19))
			local var_211_21, var_211_22 = var_211_3(arg_211_0, var_211_20, arg_211_1, {
				[@x"0xE1FBC3F212F1554F"] = var_211_17,
				[@x"0xC5F6A8A5DA7C0919"] = iter_211_0,
				[@x"0x62BFB6FF6C9A1827"] = var_211_16
			})

			if not var_211_21 then
				var_211_4(arg_211_0, var_211_22, var_211_7, arg_211_1)

				if var_211_5() then
					var_211_8(arg_211_0, var_211_15, iter_211_1, arg_211_1)
					var_211_6(nil, arg_211_0)
				end
			end

			var_211_9(arg_211_0, var_211_15)
			var_211_10(arg_211_0, var_211_15)
			var_211_11(arg_211_0, var_211_15)
			var_211_12(arg_211_0, iter_211_0, var_211_15)
		end
	end
end
LOADOUT[@x"0x8D3CDF8532AA5A98"] = function(arg_212_0, arg_212_1)
	local var_212_0 = LUI.FlowManager.GetScopedData(arg_212_0)

	if not var_212_0.sessionID then
		var_212_0.sessionID = Engine[@x"0x33B8CFB6758EF57C"]()
	end

	if not var_212_0.cacSessionStartTime then
		var_212_0.cacSessionStartTime = Engine[@x"0x33B8CFB6758EF57C"]()
	end

	if not var_212_0.cacSessionDlogOnGoing and not CONDITIONS[@x"0xA90207208B1623D9"](arg_212_1) then
		local var_212_1

		if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
			var_212_1 = "IngamePauseMenu"
		end

		METRICS[@x"0x6A17981056ED54C2"](arg_212_1, var_212_0.sessionID, var_212_1)

		var_212_0.cacSessionDlogOnGoing = true
	end
end
LOADOUT[@x"0x3DBD2248F416EA45"] = function(arg_213_0, arg_213_1, arg_213_2, arg_213_3)
	local var_213_0 = arg_213_3 and arg_213_3.lethal or arg_213_2.equipmentSetups[0].equipment:get()
	local var_213_1 = arg_213_3 and arg_213_3.tactical or arg_213_2.equipmentSetups[1].equipment:get()
	local var_213_2 = arg_213_3 and arg_213_3 or arg_213_2
	local var_213_3 = {}
	local var_213_4 = arg_213_3 and arg_213_3.equippedPerkPackageIndex or arg_213_2.equippedPerkPackageIndex:get()
	local var_213_5 = PERK[@x"0xA02F6CFE9466927D"](arg_213_0, var_213_4)

	return {
		isDefaultLoadout = arg_213_3,
		loadoutIndex = arg_213_1,
		primaryWeaponSetup = arg_213_2 and arg_213_2.weaponSetups[WEAPON.PrimarySlot],
		secondaryWeaponSetup = arg_213_2 and arg_213_2.weaponSetups[WEAPON.SecondarySlot],
		primaryDefaultLoadoutWeapon = arg_213_3 and arg_213_3.weapons[WEAPON.PrimarySlot + 1],
		secondaryDefaultLoadoutWeapon = arg_213_3 and arg_213_3.weapons[WEAPON.SecondarySlot + 1],
		perkTable = var_213_5,
		lethal = var_213_0,
		tactical = var_213_1,
		fieldUpgradeData = var_213_2
	}
end
LOADOUT[@x"0xCFBD64F2DF26E692"] = function(arg_214_0, arg_214_1)
	if not arg_214_1 then
		return {}
	end

	return {
		isDefaultLoadout = true,
		ref = Engine[@x"0xAED84C33EC5F01EA"](arg_214_1.name),
		primaryWeaponSetup = arg_214_1.weapons[WEAPON.PrimarySlot + 1],
		secondaryWeaponSetup = arg_214_1.weapons[WEAPON.SecondarySlot + 1],
		lethal = arg_214_1.lethal,
		tactical = arg_214_1.tactical,
		fieldUpgradeData = arg_214_1.fieldUpgrades[1],
		perkTable = PERK[@x"0xA02F6CFE9466927D"](arg_214_0, arg_214_1.equippedPerkPackageIndex)
	}
end
LOADOUT[@x"0x4BB5E5D6E49311C5"] = function(arg_215_0, arg_215_1)
	local var_215_0 = arg_215_0 and arg_215_0.name:get()

	return String.IsNilOrEmpty(var_215_0) and Engine[@x"0xAED84C33EC5F01EA"](LOADOUT.ClassNames[arg_215_1]) or var_215_0
end
LOADOUT[@x"0x0164A2C9511A2A1A"] = function(arg_216_0, arg_216_1, arg_216_2)
	if not arg_216_1 then
		return {}
	end

	local var_216_0 = LOADOUT[@x"0x4BB5E5D6E49311C5"](arg_216_1, arg_216_2 + 1)
	local var_216_1 = LoadoutData.new(arg_216_0, arg_216_2)
	local var_216_2 = {
		isDefaultLoadout = false,
		ref = var_216_0
	}
	local var_216_3 = var_216_1

	var_216_2.primaryWeaponSetup = var_216_1[@x"0xBC794D448323F037"](var_216_3, WEAPON.PrimarySlot)

	local var_216_4 = var_216_1

	var_216_2.secondaryWeaponSetup = var_216_1[@x"0xBC794D448323F037"](var_216_4, WEAPON.SecondarySlot)

	local var_216_5 = var_216_1

	var_216_2.lethal = var_216_1[@x"0x2AC4BB385626BC79"](var_216_5, 0)

	local var_216_6 = var_216_1

	var_216_2.tactical = var_216_1[@x"0x2AC4BB385626BC79"](var_216_6, 1)

	local var_216_7 = var_216_1
	local var_216_8 = var_216_1[@x"0xED3C445CF4A33A73"](var_216_7, 0)
	local var_216_9 = var_216_8

	var_216_2.fieldUpgradeData = var_216_8[@x"0xE8D8971E4E50AED8"](var_216_9)
	var_216_2.perkTable = PERK[@x"0xA02F6CFE9466927D"](arg_216_0, arg_216_1.equippedPerkPackageIndex:get())

	return var_216_2
end
LOADOUT[@x"0x4EF025EE8AF6D700"] = function(arg_217_0, arg_217_1, arg_217_2, arg_217_3)
	if arg_217_2 then
		return LOADOUT[@x"0xCFBD64F2DF26E692"](arg_217_0, arg_217_1)
	end

	return LOADOUT[@x"0x0164A2C9511A2A1A"](arg_217_0, arg_217_1, arg_217_3)
end
LOADOUT[@x"0x3B4EDB7FE6B27909"] = function(arg_218_0, arg_218_1)
	local var_218_0 = CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]()
	local var_218_1
	local var_218_2

	if var_218_0 then
		var_218_2 = arg_218_0._focusedLoadoutIndex or 0
	else
		var_218_1 = LUI.FlowManager.GetScopedData(arg_218_0)
		var_218_2 = var_218_1.selectedLoadoutIndex or arg_218_0._focusedLoadoutIndex or 0
	end

	local var_218_3 = LOADOUT[@x"0xD7D2293A2297C29B"](arg_218_1, var_218_2)

	arg_218_0._focusedLoadoutIndex = var_218_3

	if not var_218_0 then
		var_218_1.selectedLoadoutIndex = var_218_3
	end

	local var_218_4, var_218_5 = LOADOUT[@x"0x9CE13D92770129A2"](arg_218_1)
	local var_218_6 = {
		numValidLoadouts = var_218_5,
		defaultFocusPos = {
			y = 0,
			x = var_218_0 and var_218_3 or var_218_1.selectedLoadoutIndex
		}
	}

	arg_218_0:SetupLoadoutsGridDefaultActive(arg_218_1, var_218_6)
end
LOADOUT[@x"0x4A0D493726A4A41E"] = function(arg_219_0)
	Engine[@x"0x76055C55456F05DF"]("class_select", arg_219_0)
end
LOADOUT[@x"0x6A2B185FCE130343"] = function()
	Engine[@x"0x76055C55456F05DF"]("exit_loadout_bag", 1)
	LUI.FlowManager.RequestCloseAllMenus()
end
LOADOUT[@x"0x00FAF23F7878517C"] = function()
	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x127F7EEF06AA65EF", false) then
		return true
	end

	local var_221_0 = Game[@x"0x983E0D59EFF44E21"]()

	return var_221_0 ~= nil and var_221_0[@x"0x00FAF23F7878517C"] == true
end
LOADOUT[@x"0xA3DEDAFB38120DAF"] = function(arg_222_0)
	if LOADOUT[@x"0x00FAF23F7878517C"]() then
		return PlayerData[@x"0xF9242C05FD66A9C7"](arg_222_0, @a"0x4322ED46F60E7A4C", 0)
	end

	return nil
end
LOADOUT[@x"0x6C551CB02F0D21DD"] = function(arg_223_0)
	if LOADOUT[@x"0x00FAF23F7878517C"]() then
		return PlayerData[@x"0xC1BC2AFD45DB5B9E"](arg_223_0, @a"0x4322ED46F60E7A4C", 0)
	end

	return nil
end
LOADOUT[@x"0x11A360C2B3E5DB5E"] = function(arg_224_0)
	if LOADOUT[@x"0x00FAF23F7878517C"]() then
		return PlayerData[@x"0xB98A65FD0FBB6F9E"](arg_224_0, @a"0x4322ED46F60E7A4C", 0)
	end

	return false
end
LOADOUT[@x"0x400F712514D83AB9"] = function(arg_225_0, arg_225_1, arg_225_2)
	if LOADOUT[@x"0x00FAF23F7878517C"]() then
		local var_225_0 = LOADOUT[@x"0x6C551CB02F0D21DD"](arg_225_0)

		if var_225_0 then
			return var_225_0.customizationSetup
		end
	end

	arg_225_1 = arg_225_1 or LOADOUT[@x"0x1F3D4120102D8BB3"]()

	local var_225_1

	if Engine[@x"0x365FDBDF098854C3"](arg_225_0) then
		if arg_225_2 then
			var_225_1 = PlayerData[@x"0xD6A78C87A3E6A3F9"](arg_225_0, arg_225_1, arg_225_2)
		else
			var_225_1 = PLAYER_DATA[@x"0x08B73907B55C4D71"](arg_225_0, arg_225_1)
		end
	end

	if not var_225_1 then
		return nil
	end

	return var_225_1[@x"0xA3A7E07E0DE75563"]
end
LOADOUT[@x"0xE16B19BB0D6B2894"] = function(arg_226_0, arg_226_1, arg_226_2)
	if LOADOUT[@x"0x00FAF23F7878517C"]() then
		arg_226_1 = arg_226_1 or LOADOUT[@x"0x1F3D4120102D8BB3"]()

		local var_226_0

		if Engine[@x"0x365FDBDF098854C3"](arg_226_0) then
			if arg_226_2 then
				var_226_0 = PlayerData[@x"0xD6A78C87A3E6A3F9"](arg_226_0, arg_226_1, arg_226_2)
			else
				var_226_0 = PLAYER_DATA[@x"0x08B73907B55C4D71"](arg_226_0, arg_226_1)
			end
		end

		if not var_226_0 then
			return nil
		end

		return var_226_0[@x"0x6BADE3D60E42DFFF"]
	end

	return nil
end
LOADOUT[@x"0x79A151D14BBFA3F9"] = function(arg_227_0, arg_227_1, arg_227_2)
	if LOADOUT[@x"0x00FAF23F7878517C"]() then
		local var_227_0 = LOADOUT[@x"0x6C551CB02F0D21DD"](arg_227_0)

		return var_227_0 and var_227_0.customizationFavorites
	end

	arg_227_1 = arg_227_1 or LOADOUT[@x"0x1F3D4120102D8BB3"]()

	local var_227_1

	if arg_227_2 then
		var_227_1 = PlayerData[@x"0xD6A78C87A3E6A3F9"](arg_227_0, arg_227_1, arg_227_2)
	else
		var_227_1 = PLAYER_DATA[@x"0x08B73907B55C4D71"](arg_227_0, arg_227_1)
	end

	return var_227_1 and var_227_1.customizationFavorites or nil
end
LOADOUT[@x"0xEA48C4AC95011C2F"] = function(arg_228_0, arg_228_1)
	local var_228_0 = LoadoutData.new(arg_228_0, arg_228_1)
	local var_228_1

	if not var_228_0 then
		var_228_1 = var_228_0

		goto label_228_1
	end

	::label_228_0::

	do
		local var_228_2 = var_228_0

		var_228_1 = var_228_0[@x"0x498844ACA20A6FE3"](var_228_2)
	end

	::label_228_1::

	if var_228_1 then
		local var_228_3 = var_228_1
		local var_228_4 = var_228_1[@x"0xE8D8971E4E50AED8"](var_228_3)
		local var_228_5 = WEAPON[@x"0x4F3143477747ECAF"]()

		if var_228_4 ~= var_228_5 then
			WEAPON[@x"0x207E4D51B9E36323"](var_228_1)

			local var_228_6 = var_228_1

			var_228_1[@x"0xF3F53F4D84AF5CFC"](var_228_6, var_228_5, WEAPON.baseVariant)
		end
	end
end
LOADOUT[@x"0x7955127AEBDB3C95"] = function(arg_229_0)
	if not Engine[@x"0x3636BC8C3AA71FAE"]() then
		return
	end

	for iter_229_0, iter_229_1 in LoadoutData[@x"0x092C9BCCCFC938A0"](arg_229_0) do
		local var_229_0 = iter_229_1
		local var_229_1 = iter_229_1[@x"0x3B096283FB5417F7"](var_229_0)
		local var_229_2 = iter_229_1
		local var_229_3 = iter_229_1[@x"0x498844ACA20A6FE3"](var_229_2)
		local var_229_4 = var_229_1
		local var_229_5 = var_229_1[@x"0xE8D8971E4E50AED8"](var_229_4)
		local var_229_6 = var_229_3
		local var_229_7 = var_229_3[@x"0xE8D8971E4E50AED8"](var_229_6)

		if var_229_5 ~= WEAPON.none and var_229_5 ~= WEAPON[@x"0x4F3143477747ECAF"]() and var_229_5 == var_229_7 then
			WEAPON[@x"0x207E4D51B9E36323"](var_229_3)

			if var_229_7 == WEAPON[@x"0x2D74601406CD52D5"]() then
				local var_229_8 = var_229_3

				var_229_3[@x"0xF3F53F4D84AF5CFC"](var_229_8, WEAPON[@x"0x7B55C014F8AC620F"](), WEAPON.baseVariant)
			else
				local var_229_9 = var_229_3

				var_229_3[@x"0xF3F53F4D84AF5CFC"](var_229_9, WEAPON[@x"0x2D74601406CD52D5"](), WEAPON.baseVariant)
			end
		end
	end
end
LOADOUT[@x"0xB72BECD3E06E6B15"] = function(arg_230_0, arg_230_1, arg_230_2)
	if not arg_230_0 or String.IsNilOrEmpty(arg_230_1) then
		error("LOADOUT.@IsWeaponEquippedInLoadout: Invalid parameters")

		return false
	end

	return false
end
LOADOUT[@x"0x7F700D7993214680"] = function(arg_231_0, arg_231_1)
	local var_231_0 = LOADOUT[@x"0x77D09D94B38F7AB0"](arg_231_0)
	local var_231_1 = LOADOUT[@x"0x408B3A155CD5DE84"](arg_231_0)
	local var_231_2 = LoadoutData.new(arg_231_0, var_231_1)

	if not var_231_2 or String.IsNilOrEmpty(arg_231_1) then
		error("LOADOUT.@IsWeaponEquippedInCurrentSlot: No loadout data found or invalid weapon reference")

		return false
	end

	local var_231_3 = var_231_2
	local var_231_4 = var_231_2[@x"0xBC794D448323F037"](var_231_3, var_231_0)
	local var_231_5 = var_231_4

	if var_231_4[@x"0xE8D8971E4E50AED8"](var_231_5) == arg_231_1 then
		return true
	end

	return false
end
LOADOUT[@x"0xAC2BF3D322A3E77B"] = function(arg_232_0, arg_232_1)
	DataSources.alwaysLoaded.loadout.loadoutIndex:SetValue(arg_232_0, arg_232_1)
end
LOADOUT[@x"0x4400A7865E9D51D7"] = function(arg_233_0)
	return DataSources.alwaysLoaded.loadout.loadoutIndex:GetValue(arg_233_0)
end
LOADOUT[@x"0x112947663E1BD8CD"] = function(arg_234_0, arg_234_1)
	return arg_234_1 and arg_234_1[@x"0x102E2AC61A8F5910"] and arg_234_1[@x"0x102E2AC61A8F5910"]:GetValue(arg_234_0)
end
LOADOUT[@x"0x99C67D55E014FBBC"] = function(arg_235_0, arg_235_1)
	local var_235_0 = Engine[@x"0xAED84C33EC5F01EA"]

	arg_235_1.name = arg_235_1.isNameAlreadyLocalized and arg_235_1.name or var_235_0(arg_235_1.name)

	if arg_235_1.desc then
		arg_235_1.desc = arg_235_1.isDescAlreadyLocalized and arg_235_1.desc or var_235_0(arg_235_1.desc)
	else
		arg_235_1.desc = ""
	end

	arg_235_1.kills = arg_235_1.kills or 0
	arg_235_1.rechargeText = arg_235_1.rechargeText or ""
	arg_235_1.unlockCriteria = arg_235_1.unlockCriteria or arg_235_1.unlockString or ""
	arg_235_1.type = arg_235_1.type or ""
	arg_235_1.isBlocked = arg_235_1.isBlocked or false

	local var_235_1 = String.IsNilOrEmpty

	arg_235_1.showHeader = (arg_235_1.kills and arg_235_1.kills > 0 or arg_235_1.rechargeRate ~= nil or not var_235_1(arg_235_1.type) or arg_235_1.statsDetails and not var_235_1(arg_235_1.statsDetails.brandingMaterialName)) == true
	arg_235_1.showCriteria = (arg_235_1.isUnlocked == false and not var_235_1(arg_235_1.unlockCriteria) and arg_235_1.lootID ~= nil) == true
	arg_235_1.showUnlock = arg_235_1.isUnlocked == false
	arg_235_1.showModifications = arg_235_1.modCount ~= nil

	local var_235_2 = Table.IsEmpty

	arg_235_1.showStats = (arg_235_1.statsDetails and not var_235_2(arg_235_1.statsDetails)) == true
	arg_235_1.showCompare = (arg_235_1.compareDetails and not var_235_2(arg_235_1.compareDetails)) == true
	arg_235_1.showState = arg_235_1.isBlocked == true

	if arg_235_1.compareDetails then
		arg_235_1.compareDetails = GUNSMITH[@x"0x3C1FDA4B87269796"](arg_235_1.compareDetails)
	end

	local var_235_3 = Table.GetKeys(arg_235_1)
	local var_235_4 = arg_235_1.compareDetails ~= nil
	local var_235_5 = Table.PreallocateArray(#var_235_3 + (var_235_4 and 1 or 0))

	if var_235_4 then
		table.insert(var_235_5, "compareDetails")
	end

	arg_235_1.__orderedFields = Table.AppendArray(var_235_5, var_235_3)

	return arg_235_1
end
LOADOUT[@x"0x02357DE0DCF6103A"] = function(arg_236_0, arg_236_1)
	if GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x16626D0633D69366"]() == @x"0xF7C4A6DFFAF7E544" then
		return true
	end

	if WildcardUtility[@x"0x84DCBEECB2C39964"]() then
		local var_236_0 = arg_236_1

		return arg_236_1[@x"0x12900D41A114A3E5"](var_236_0) == WildcardUtility[@x"0xABA2BFAE926EEABF"]
	elseif GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x8DABFE1CC2C17318"]() then
		local var_236_1 = arg_236_1
		local var_236_2 = arg_236_1[@x"0xB962C1EACAE125FD"](var_236_1)
		local var_236_3 = PERK[@x"0xA02F6CFE9466927D"](arg_236_0, var_236_2)

		return PERK[@x"0x49CD280AA332FB4A"](var_236_3)
	else
		return PERK[@x"0x9A1B9182147F7AFD"](arg_236_1)
	end
end
LOADOUT[@x"0xD7A86E3EE7C6C04C"] = function(arg_237_0, arg_237_1)
	return
end
LOADOUT[@x"0xD67B826A560E57D3"] = function(arg_238_0, arg_238_1)
	local var_238_0 = arg_238_1

	if arg_238_1[@x"0x909F1708A6334E57"](var_238_0) == 0 then
		return
	end

	local var_238_1 = LOADOUT[@x"0x02357DE0DCF6103A"](arg_238_0, arg_238_1)
	local var_238_2 = arg_238_1
	local var_238_3 = arg_238_1[@x"0x3B096283FB5417F7"](var_238_2)
	local var_238_4 = var_238_3
	local var_238_5 = var_238_3[@x"0xE8D8971E4E50AED8"](var_238_4)
	local var_238_6 = not not WEAPON[@x"0xE21E00A09D96F4F5"](WEAPON[@x"0x5BC2FAA8AF806C59"](WEAPON[@x"0xC302AB1C9DFA5053"](var_238_5, false)))
	local var_238_7 = arg_238_1
	local var_238_8 = arg_238_1[@x"0x498844ACA20A6FE3"](var_238_7)
	local var_238_9 = var_238_8
	local var_238_10 = var_238_8[@x"0xE8D8971E4E50AED8"](var_238_9)
	local var_238_11 = WEAPON[@x"0xE21E00A09D96F4F5"](WEAPON[@x"0x5BC2FAA8AF806C59"](WEAPON[@x"0xC302AB1C9DFA5053"](var_238_10, false))) == (var_238_1 or false)
	local var_238_12 = WEAPON[@x"0x7B55C014F8AC620F"]()
	local var_238_13 = WEAPON[@x"0x2D4CA5C5822966EB"]()
	local var_238_14 = WEAPON[@x"0x2D74601406CD52D5"]()

	if var_238_6 then
		if var_238_11 then
			local var_238_15 = arg_238_1
			local var_238_16 = arg_238_1[@x"0x3B096283FB5417F7"](var_238_15)
			local var_238_17 = var_238_16

			var_238_16[@x"0xF3F53F4D84AF5CFC"](var_238_17, var_238_12, WEAPON.baseVariant)

			local var_238_18 = var_238_1 and var_238_14 or var_238_13
			local var_238_19 = arg_238_1
			local var_238_20 = arg_238_1[@x"0x498844ACA20A6FE3"](var_238_19)
			local var_238_21 = var_238_20

			var_238_20[@x"0xF3F53F4D84AF5CFC"](var_238_21, var_238_18, WEAPON.baseVariant)
		else
			local var_238_22 = var_238_10 ~= var_238_12 and var_238_12 or var_238_13
			local var_238_23 = arg_238_1
			local var_238_24 = arg_238_1[@x"0x498844ACA20A6FE3"](var_238_23)
			local var_238_25 = var_238_24

			var_238_24[@x"0xF3F53F4D84AF5CFC"](var_238_25, var_238_22, WEAPON.baseVariant)
		end
	elseif var_238_11 then
		local var_238_26 = arg_238_1
		local var_238_27 = arg_238_1[@x"0x498844ACA20A6FE3"](var_238_26)
		local var_238_28 = var_238_1 and var_238_14 or var_238_13

		if var_238_5 == var_238_28 then
			var_238_28 = var_238_12
		end

		if type(var_238_28) == "string" then
			local var_238_29 = var_238_27

			var_238_27[@x"0xF3F53F4D84AF5CFC"](var_238_29, var_238_28, WEAPON.baseVariant)
		else
			local var_238_30 = var_238_27

			var_238_27[@x"0xF3F53F4D84AF5CFC"](var_238_30, var_238_28, WEAPON.baseVariant)
		end
	end
end
LOADOUT[@x"0x56FFCECFC00D7598"] = function(arg_239_0)
	if not WildcardUtility[@x"0x84DCBEECB2C39964"]() then
		return
	end
end
LOADOUT[@x"0x27D1DE19C6680292"] = function(arg_240_0, arg_240_1, arg_240_2)
	local var_240_0 = {}

	arg_240_1 = arg_240_1 or {}
	arg_240_1.forceHeight = false

	table.insert(var_240_0, arg_240_0.TagsStationaryAnchor)

	if arg_240_0.DMZItemBonus and arg_240_0.DMZItemBonus:IsVisible() then
		table.insert(var_240_0, arg_240_0.DMZItemBonus)
	end

	if arg_240_0.GenericItemBonus and arg_240_0.GenericItemBonus:IsVisible() then
		table.insert(var_240_0, arg_240_0.GenericItemBonus)
	end

	if arg_240_0.UniversalWrapsBonus and arg_240_0.UniversalWrapsBonus:IsVisible() then
		table.insert(var_240_0, arg_240_0.UniversalWrapsBonus)
	end

	if arg_240_0.ActiveArmoryPromo and arg_240_0.ActiveArmoryPromo:IsVisible() then
		table.insert(var_240_0, arg_240_0.ActiveArmoryPromo)
	end

	LAYOUT[@x"0x49014C1B5C15960B"](var_240_0, arg_240_2, LAYOUT.StackDirection.Bottom, arg_240_1)
end
LOADOUT[@x"0xE7DA532BFFD27879"] = function(arg_241_0, arg_241_1, arg_241_2)
	if arg_241_2 then
		return false
	end

	local var_241_0, var_241_1 = LOADOUT[@x"0x111D596716FF4477"](arg_241_0)

	return arg_241_1 == var_241_0
end
LOADOUT[@x"0xEF4DCB106308E067"] = function(arg_242_0)
	if arg_242_0 == nil then
		return ""
	end

	local var_242_0 = LOADOUT[@x"0x3E4010C105E89B67"][arg_242_0]

	if var_242_0 then
		return Engine[@x"0xAED84C33EC5F01EA"](var_242_0)
	end

	return ""
end
LOADOUT[@x"0x5F005500119A9C06"] = function(arg_243_0)
	return false
end
LOADOUT[@x"0x505725183CC0D796"] = function()
	return Dvar[@x"0x622EAAB59AA27E9B"](@d"0xB1727C2035B46249")
end
LOADOUT[@x"0x569D8E7B69C75B4C"] = function(arg_245_0)
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xEADFE5730C8D28D7") and PROGRESSION[@x"0x322AE50F456140D2"](arg_245_0)
end
LOADOUT[@x"0xFB636265A05082E6"] = function()
	if not CONDITIONS[@x"0xF86B85FA6EA4C572"]() then
		return false
	end

	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xECF244782A735726")
end
LOADOUT[@x"0xA16F8A0C8DA36EAA"] = function(arg_247_0, arg_247_1)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xAB55C08417B4A338"]:SetValue(arg_247_0, arg_247_1)

	if arg_247_1 then
		local var_247_0 = WEAPON[@x"0x0C0789ADA30AA79A"](arg_247_0)

		Frame.Next:Queue(function()
			_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xF78B25789CE193D4"]:SetValue(arg_247_0, @x"0x0000000000000000" .. (var_247_0.weaponClass or ""))
		end)
	end
end
LOADOUT[@x"0xF9FF435EC21A0BCE"] = function(arg_249_0)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0x4182374088440650"]:SetValue(arg_249_0, true)
end
LOADOUT[@x"0x4C882FD2CB537708"] = function(arg_250_0)
	return _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xAB55C08417B4A338"]:GetValue(arg_250_0)
end
LOADOUT[@x"0x9A6970BAE94075DC"] = function()
	if CONDITIONS[@x"0x23D45F0178966CF5"]() then
		return false
	end

	return CONDITIONS[@x"0x112586A3F4FB490E"]() or CONDITIONS[@x"0xF86B85FA6EA4C572"]()
end

local function var_0_9(arg_252_0, arg_252_1)
	local var_252_0 = {
		title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2C7CBC21AB72C354"),
		message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x12B125B9D00E987E"),
		yesAction = function(arg_253_0, arg_253_1)
			local var_253_0 = arg_252_1[@x"0xC5F6A8A5DA7C0919"]
			local var_253_1 = arg_252_1[@x"0x97A9855F96A2ED97"]
			local var_253_2 = arg_252_1[@x"0x648AAAC93D066F47"]

			LOADOUT[@x"0xDB80DAECA986BFAA"](var_253_1, arg_253_1, var_253_0)
			LOADOUT[@x"0xDD63D0CEC6BB7D04"][@x"0xD04C4F3F9E42443C"]:Invoke({
				name = @x"0xD04C4F3F9E42443C",
				loadoutWasDeleted = true,
				controller = arg_253_1,
				loadoutIndex = var_253_0
			})

			if var_253_2 then
				ACTIONS[@x"0x648AAAC93D066F47"](var_253_1:getParent())
			end
		end
	}
	local var_252_1 = MenuBuilder.BuildRegisteredType(@x"0x25A9258BB0A7F287", var_252_0)

	var_252_1.id = "ConfirmLoadoutDeletion"

	return var_252_1
end

MenuBuilder.registerType(@x"0x4214F2A6BA3257CB", var_0_9)

LOADOUT[@x"0x7586521A3449557A"] = function(arg_254_0, arg_254_1, arg_254_2, arg_254_3)
	LUI.FlowManager.RequestPopupMenu(nil, @x"0x4214F2A6BA3257CB", false, arg_254_0, false, {
		[@x"0x97A9855F96A2ED97"] = arg_254_1,
		[@x"0xC5F6A8A5DA7C0919"] = arg_254_2,
		[@x"0x648AAAC93D066F47"] = arg_254_3
	})
end
LOADOUT[@x"0x630B783061835594"] = function(arg_255_0, arg_255_1)
	local var_255_0 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xDD91C9EFF81752F0"] and _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xDD91C9EFF81752F0"]:GetValue(arg_255_0)

	if var_255_0 and var_255_0 == LOADOUT[@x"0xAE3AC3F1CFA9EE40"][@x"0x39554500FFF84927"] then
		return true
	end

	return false
end
LOADOUT[@x"0x7254B65D4A84B4CC"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x27069D5874424EE0") and not CONDITIONS[@x"0x65B2CAC5B9DE3065"]()
end
LOADOUT[@x"0x6D6748925AB8B99C"] = function()
	local var_257_0 = DataSources.alwaysLoaded.loadout.flc.selectedSlotHasMetRequirements:GetModel()
	local var_257_1 = var_257_0

	return var_257_0[@x"0xD4E26318FAAA79F7"](var_257_1)
end
LOADOUT[@x"0x2DCA2AD334695A1A"] = function()
	local var_258_0 = DataSources.alwaysLoaded.loadout.flc.selectedSlotCanAfford:GetModel()
	local var_258_1 = var_258_0

	return var_258_0[@x"0xD4E26318FAAA79F7"](var_258_1)
end
LOADOUT[@x"0xCBCACAEFD5D77DAB"] = function()
	local var_259_0 = DataSources.alwaysLoaded.loadout.loadoutMenuState:GetModel()
	local var_259_1 = var_259_0

	return var_259_0[@x"0xD4E26318FAAA79F7"](var_259_1)
end
LOADOUT[@x"0xB111210EFDBAB5EC"] = function(arg_260_0)
	if CONDITIONS[@x"0xF4872C251ACA36F1"]() then
		local var_260_0 = DataSources.inGame.MP.loadoutSelect.inGameState:GetModel(arg_260_0)
		local var_260_1 = var_260_0

		return var_260_0[@x"0xD4E26318FAAA79F7"](var_260_1) == LOADOUT.IN_GAME_STATE.default
	end

	return false
end
LOADOUT[@x"0xE1414693410E8151"] = function()
	local var_261_0 = CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() and CONDITIONS[@x"0xF86B85FA6EA4C572"]() and not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xBF6DE65A52A3CA21")

	return (not CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() or not CONDITIONS[@x"0xF86B85FA6EA4C572"]() or var_261_0) and (not CONDITIONS[@x"0x8BC62B0E988DCCAF"]() or Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xE98D8F7C25D7CB52"))
end
LOADOUT[@x"0x8A6EE8C9398D6CB3"] = function()
	return not CONDITIONS[@x"0xF86B85FA6EA4C572"]() or not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x759CE4814D128402") or CONDITIONS[@x"0x112586A3F4FB490E"]()
end
LOADOUT[@x"0x8939C3211A7ABD27"] = function()
	return not CONDITIONS[@x"0xF86B85FA6EA4C572"]() or not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x11B728189B1C4550") or CONDITIONS[@x"0x112586A3F4FB490E"]()
end
LOADOUT[@x"0x862968FB2A672258"] = function(arg_264_0)
	local var_264_0 = LoadoutData.new(arg_264_0, LOADOUT[@x"0x408B3A155CD5DE84"](arg_264_0))

	if var_264_0 == nil then
		return false
	end

	local var_264_1 = var_264_0
	local var_264_2 = var_264_0[@x"0x3B096283FB5417F7"](var_264_1)
	local var_264_3 = var_264_2
	local var_264_4 = var_264_2[@x"0xE8D8971E4E50AED8"](var_264_3)

	if var_264_4 == nil then
		return false
	end

	local var_264_5 = LOOT[@x"0x455725F7840AAFEA"](var_264_4)

	return LOOT[@x"0xCE91C455E4D421E2"](nil, var_264_5, GUNSMITH[@x"0x2BDE2D54E845DE43"](Enum[@x"0xEFA786CCC4BE4587"][@x"0xF5F0FD190CF0CF85"]))
end
LOADOUT[@x"0x4589429D3F4996B8"] = function(arg_265_0, arg_265_1, arg_265_2)
	return arg_265_2:GetValue(arg_265_1) == arg_265_0[@x"0x376722AB05AC65A7"]
end
LOADOUT[@x"0x0BCFCE89E0A7B8B2"] = function(arg_266_0, arg_266_1)
	for iter_266_0, iter_266_1 in DatasourceUtils[@x"0xAFD4D7AB82893EE5"](arg_266_1, arg_266_0) do
		if iter_266_1[@x"0x1E4DCABB23B78E0B"]:GetValue(arg_266_0) then
			return true
		end
	end
end
LOADOUT[@x"0xB06422B8F6E82EB6"] = function(arg_267_0, arg_267_1)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x2A799CCFC4F80DBB"]:SetValue(arg_267_0, arg_267_1)
end
LOADOUT[@x"0x73703B1293517292"] = function(arg_268_0)
	return _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x2A799CCFC4F80DBB"]:GetValue(arg_268_0)
end
LOADOUT[@x"0x408B3A155CD5DE84"] = function(arg_269_0)
	local var_269_0
	local var_269_1 = false
	local var_269_2 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xD7F9C3D748897AB3"]:GetValue(arg_269_0)

	if var_269_2 and var_269_2[@x"0x102E2AC61A8F5910"] then
		var_269_1 = LOADOUT[@x"0x7559CFFCD73C7175"](arg_269_0) ~= var_269_2[@x"0xE0B2A639EF416F63"]:GetValue(arg_269_0)
		var_269_0 = var_269_2[@x"0x102E2AC61A8F5910"]:GetValue(arg_269_0)
	end

	if not var_269_0 or var_269_1 then
		var_269_0 = LOADOUT[@x"0x73703B1293517292"](arg_269_0)
	end

	return var_269_0
end
LOADOUT[@x"0x77D09D94B38F7AB0"] = function(arg_270_0)
	return _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x87907AA43A0E6932"]:GetValue(arg_270_0) or WEAPON.PrimarySlot
end
LOADOUT[@x"0x5332CE251602C7A1"] = function(arg_271_0, arg_271_1)
	local var_271_0 = LOADOUT[@x"0x408B3A155CD5DE84"](arg_271_0)
	local var_271_1 = LoadoutData.new(arg_271_0, var_271_0)
	local var_271_2 = var_271_1
	local var_271_3 = var_271_1[@x"0xBC794D448323F037"](var_271_2, arg_271_1)
	local var_271_4 = var_271_3

	return var_271_3[@x"0xE8D8971E4E50AED8"](var_271_4)
end
LOADOUT[@x"0xBE8DB8C0B50517AD"] = function(arg_272_0)
	local var_272_0 = LOADOUT[@x"0x408B3A155CD5DE84"](arg_272_0)
	local var_272_1 = LOADOUT[@x"0x77D09D94B38F7AB0"](arg_272_0)
	local var_272_2 = LoadoutData.new(arg_272_0, var_272_0)
	local var_272_3 = var_272_2

	return var_272_2[@x"0xBC794D448323F037"](var_272_3, var_272_1)
end
LOADOUT[@x"0xC8E26949FC859DD5"] = function(arg_273_0)
	local var_273_0

	return (_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xD7F9C3D748897AB3"]:GetValue(arg_273_0))
end
LOADOUT[@x"0x717319B6838F4643"] = function(arg_274_0, arg_274_1)
	_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xDD91C9EFF81752F0"]:SetValue(arg_274_0, arg_274_1)
end
LOADOUT[@x"0x010477550037A72C"] = function(arg_275_0, arg_275_1, arg_275_2, arg_275_3)
	WEAPON[@x"0xE63F17CB67FF4BED"](arg_275_0, function(arg_276_0)
		arg_275_3:AddSubscriber(arg_276_0, arg_275_1, function(arg_277_0, arg_277_1)
			arg_275_2:SetDataSource(arg_277_0, arg_275_1)
		end)
	end, 100)
end
LOADOUT[@x"0x70896D996A9EABEC"] = function(arg_278_0, arg_278_1)
	WEAPON[@x"0xE63F17CB67FF4BED"](arg_278_0, function(arg_279_0)
		LOADOUT[@x"0xE4E96128BA014268"](arg_278_1)
	end, 100)
end
LOADOUT[@x"0xE4E96128BA014268"] = function(arg_280_0)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xFB6D77F511207C58"]:SetValue(arg_280_0, 1)

	local var_280_0 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x294FA1B3F0F5F070"][1]

	return _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xD7F9C3D748897AB3"]:SetValue(arg_280_0, var_280_0)
end
LOADOUT[@x"0xA3708A62324DAE27"] = function(arg_281_0)
	if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() and CONDITIONS[@x"0x19564C4003076FD5"]() and _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x62B41945DCA20FEC"]:GetValue(arg_281_0) == LOADOUT[@x"0x62B41945DCA20FEC"][@x"0xBD76100BD58C9C0D"] then
		local var_281_0 = LoadoutData.new(arg_281_0, 0)
		local var_281_1 = var_281_0
		local var_281_2 = var_281_0[@x"0x5A35648C314B943E"](var_281_1)

		if var_281_2 >= LOADOUT.DEFAULT_LOADOUT_INDEX_START then
			var_281_2 = var_281_2 - LOADOUT.DEFAULT_LOADOUT_INDEX_START
		end

		local var_281_3, var_281_4 = LOADOUT[@x"0x02BD9AD74E9A2C11"]()
		local var_281_5 = var_281_3[var_281_2 + 1]

		if var_281_5[@x"0xAF4B3C2DF0B15AC2"] ~= nil and var_281_5[@x"0xAF4B3C2DF0B15AC2"]:GetValue(arg_281_0) == true then
			_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xFB6D77F511207C58"]:SetValue(arg_281_0, var_281_2 + 1)
			_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x3815D1F9E96B1323"]:SetValue(arg_281_0, var_281_2 + 1)
		end
	end
end
LOADOUT[@x"0xD3AA50428B374BBD"] = function(arg_282_0)
	if not GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xB91D4CD1B3480029"]() or LeaguePlayUtils[@x"0x239C153E043AADB0"]() then
		return
	end

	local var_282_0 = PERK[@x"0xD6B4165168A1524A"]
	local var_282_1, var_282_2 = LOADOUT[@x"0x5B461E8BA2284549"](arg_282_0)

	for iter_282_0 = 0, var_282_2 - 1 do
		var_282_0(arg_282_0, iter_282_0, true)
	end

	local var_282_3, var_282_4 = LOADOUT[@x"0x9CE13D92770129A2"](arg_282_0)

	for iter_282_1 = 0, var_282_4 - 1 do
		var_282_0(arg_282_0, iter_282_1, false)
	end
end
LOADOUT[@x"0x7559CFFCD73C7175"] = function(arg_283_0)
	if Engine[@x"0x112586A3F4FB490E"]() then
		return false
	end

	return DataSources.inGame.MP.loadoutSelect.inGameState:GetValue(arg_283_0) == LOADOUT.IN_GAME_STATE.default
end
LOADOUT[@x"0xBDEE468A719604FF"] = function(arg_284_0)
	local var_284_0 = arg_284_0:GetValue()

	return LOADOUT[@x"0x31E3FDE62F0CE52C"](Engine[@x"0x3EE6F69FEA944B13"]():GetControllerIndex(), var_284_0)
end
LOADOUT[@x"0x9311BE63A303F662"] = function(arg_285_0)
	return _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x71C35028E7DE7CDC"]:GetValue(arg_285_0)
end
LOADOUT[@x"0x31E3FDE62F0CE52C"] = function(arg_286_0, arg_286_1)
	if LOADOUT[@x"0x7559CFFCD73C7175"](arg_286_0) then
		return _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x0DEE62E072B82FE2"][arg_286_1 + 1]
	end

	return _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x294FA1B3F0F5F070"][arg_286_1 + 1]
end
LOADOUT[@x"0x828797C7C6DC4B85"] = function(arg_287_0, arg_287_1)
	local var_287_0 = LOADOUT[@x"0x7559CFFCD73C7175"](arg_287_0)
	local var_287_1 = LOADOUT[@x"0x02BD9AD74E9A2C11"](var_287_0)
	local var_287_2 = var_287_0 and LOADOUT.MAX_DEFAULT_COUNT or LOADOUT.MAX_CUSTOM_SLOTS

	for iter_287_0 = 1, var_287_2 do
		if arg_287_1 == var_287_1[iter_287_0][@x"0x102E2AC61A8F5910"]:GetValue(arg_287_0) then
			return LOADOUT[@x"0x02BD9AD74E9A2C11"]()[iter_287_0]
		end
	end

	return nil
end
LOADOUT[@x"0x1DBBA97117CA71E1"] = function(arg_288_0)
	if LOADOUT[@x"0x7559CFFCD73C7175"](arg_288_0) then
		return _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x0DEE62E072B82FE2"]
	end

	return _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x294FA1B3F0F5F070"]
end
LOADOUT[@x"0x06F91B2CDAD1350B"] = function(arg_289_0, arg_289_1)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x924B987DB91A57D2"]:SetValue(arg_289_0, arg_289_1)
end
LOADOUT[@x"0x9C3CA3EB89EE73E9"] = function(arg_290_0, arg_290_1)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xA1601D87E0C1467F"]:SetValue(arg_290_0, arg_290_1)
end
LOADOUT[@x"0x9306262757EA4B6D"] = function(arg_291_0)
	return _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xA1601D87E0C1467F"]:GetValue(arg_291_0)
end
LOADOUT[@x"0x0CF6C8DD1D551FBF"] = function(arg_292_0)
	return _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x924B987DB91A57D2"]:GetValue(arg_292_0)
end
LOADOUT[@x"0x89D48A37F6F840D8"] = function(arg_293_0, arg_293_1)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x87907AA43A0E6932"]:SetValue(arg_293_0, arg_293_1[@x"0xA4F2871862458025"])
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x9E039F9726BD6314"]:SetValue(arg_293_0, arg_293_1[@x"0xE1FBC3F212F1554F"])

	if arg_293_1[@x"0xB94259E0A6DAC8AB"] then
		_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x41CBD901B87FABB6"][@x"0x0E9CFD3C72D3B6AA"][@x"0x45770EE1A2A64CB6"]:SetValue(arg_293_0, arg_293_1[@x"0xB94259E0A6DAC8AB"])
		_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xF78B25789CE193D4"]:SetValue(arg_293_0, arg_293_1[@x"0xB94259E0A6DAC8AB"])
	end
end
LOADOUT[@x"0x025579A977A3E679"] = function()
	return _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x505F17545479DD7C"]
end
LOADOUT[@x"0xA6A357010CB63C08"] = function(arg_295_0, arg_295_1)
	local var_295_0 = arg_295_1:GetValue(arg_295_0)

	if var_295_0 and var_295_0[@x"0xAF4B3C2DF0B15AC2"] then
		return not var_295_0[@x"0xAF4B3C2DF0B15AC2"]:GetValue(arg_295_0) == true
	end

	return false
end
LOADOUT[@x"0x2F17143364C12907"] = function()
	return CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() and CONDITIONS[@x"0xB0705328E17A6B9A"](@d"0x8D87474AA5BC482F")
end
LOADOUT[@x"0x640F71D502AF06A3"] = function(arg_297_0, arg_297_1, arg_297_2, arg_297_3)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x0D8429EC9EE2E604"]:SetValue(arg_297_0, arg_297_1)

	local var_297_0 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x9ACD63CBBE129EB7"]

	if arg_297_3 and arg_297_3.focusedItemModel then
		var_297_0 = arg_297_3.focusedItemModel
	end

	var_297_0:SetValue(arg_297_0, arg_297_2)
end
LOADOUT[@x"0x1B74F41F3D024230"] = function(arg_298_0)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x9ACD63CBBE129EB7"]:SetValue(arg_298_0, nil)
end
LOADOUT[@x"0x75018A6CB6BBF08E"] = function(arg_299_0, arg_299_1)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x71C35028E7DE7CDC"]:SetValue(arg_299_0, arg_299_1)
end
LOADOUT[@x"0x3157BCDD502D558A"] = function(arg_300_0, arg_300_1)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x71C35028E7DE7CDC"]:SetValue(arg_300_0, arg_300_1:GetValue(arg_300_0))
end
LOADOUT[@x"0x019347848763FA46"] = function(arg_301_0, arg_301_1)
	local var_301_0 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x62B41945DCA20FEC"]

	if var_301_0:GetValue(arg_301_0) == arg_301_1 then
		return
	end

	var_301_0:SetValue(arg_301_0, arg_301_1)
end
LOADOUT[@x"0x3668302D77485F95"] = function(arg_302_0, arg_302_1)
	return _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x62B41945DCA20FEC"]:GetValue(arg_302_0) == arg_302_1
end
LOADOUT[@x"0x679D929923DA8312"] = function(arg_303_0)
	return _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x62B41945DCA20FEC"]:GetValue(arg_303_0)
end
LOADOUT[@x"0x1ED7746F66F16AD0"] = function(arg_304_0, arg_304_1, arg_304_2, arg_304_3, arg_304_4)
	Engine[@x"0x4DCE671F203CA162"](@x"0x03C3F0FD159BAEF5")
	arg_304_2:processEvent({
		name = @x"0x4D1C5E597AAE67D3",
		controller = arg_304_0
	})
	arg_304_1:processEvent({
		name = @x"0xB0A3C7CAC3E03AF5",
		controller = arg_304_0,
		focusType = FocusType.MenuFlow
	})

	if arg_304_3 then
		arg_304_3:SetHandleMouse(false)
	end

	if _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x62B41945DCA20FEC"]:GetValue(arg_304_0) ~= LOADOUT[@x"0x62B41945DCA20FEC"][@x"0x3A6129602C615FF1"] then
		_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x62B41945DCA20FEC"]:SetValue(arg_304_0, LOADOUT[@x"0x62B41945DCA20FEC"][@x"0x3A6129602C615FF1"])
	end

	local var_304_0 = arg_304_1:GetDataSource()[@x"0xC4BCADBA8E631B86"]:GetValue(arg_304_0)
	local var_304_1 = arg_304_4[@x"0xB93CC4E91B38D10C"]

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xD7F9C3D748897AB3"]:NotifySubscriptions(arg_304_0)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x19A546BA61F16E97"]:SetValue(arg_304_0, var_304_0)
	LoadoutTelemetryUtils[@x"0xAFB1133D776716DE"]()
end
LOADOUT[@x"0xD57A8A8D2DE5CB78"] = function(arg_305_0)
	local var_305_0

	if CONDITIONS[@x"0x1C7CF5FA83797F47"]() and CONDITIONS[@x"0xF86B85FA6EA4C572"]() then
		var_305_0 = LOADOUT[@x"0x4612BCDAD4F39B4E"]
	else
		var_305_0 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xDA0BFF3C89A460C5"]:GetValue(arg_305_0)
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xFB6D77F511207C58"]:SetValue(arg_305_0, var_305_0)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xFB6D77F511207C58"]:NotifySubscriptions(arg_305_0)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x3815D1F9E96B1323"]:SetValue(arg_305_0, var_305_0)
end
LOADOUT[@x"0xE734E6FFF0EA5B28"] = function(arg_306_0, arg_306_1)
	local var_306_0 = arg_306_1:GetValue(arg_306_0)

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x3815D1F9E96B1323"]:SetValue(arg_306_0, var_306_0)
end
LOADOUT[@x"0x7F1C651251440997"] = function(arg_307_0, arg_307_1)
	local var_307_0 = arg_307_1:GetValue(arg_307_0)
	local var_307_1 = LOADOUT[@x"0x1DBBA97117CA71E1"](arg_307_0)
	local var_307_2 = var_307_1[@x"0xB1E5E28E4479A274"]:GetValue(arg_307_0)

	for iter_307_0 = 1, var_307_2 do
		if var_307_1[iter_307_0][@x"0x102E2AC61A8F5910"]:GetValue(arg_307_0) == var_307_0 then
			_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x3815D1F9E96B1323"]:SetValue(arg_307_0, iter_307_0)

			return
		end
	end
end
LOADOUT[@x"0x15DC41B60DD71A84"] = function(arg_308_0, arg_308_1)
	local var_308_0 = LOADOUT[@x"0x1DBBA97117CA71E1"](arg_308_0)
	local var_308_1 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xFB6D77F511207C58"]:GetValue(arg_308_0)
	local var_308_2 = var_308_0[@x"0xB1E5E28E4479A274"]:GetValue(arg_308_0)
	local var_308_3 = var_308_1

	if arg_308_1 > 0 then
		var_308_3 = var_308_2 < var_308_1 + 1 and 1 or var_308_1 + 1
	else
		var_308_3 = var_308_1 - 1 <= 0 and var_308_2 or var_308_1 - 1
	end

	local var_308_4 = var_308_0[var_308_3]
	local var_308_5 = var_308_4[@x"0xC4BCADBA8E631B86"]:GetValue(arg_308_0)

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xFB6D77F511207C58"]:SetValue(arg_308_0, var_308_3)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xD7F9C3D748897AB3"]:SetValue(arg_308_0, var_308_4)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x19A546BA61F16E97"]:SetValue(arg_308_0, var_308_5)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x3815D1F9E96B1323"]:SetValue(arg_308_0, var_308_3)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xD7F9C3D748897AB3"]:NotifySubscriptions(arg_308_0)

	if CONDITIONS[@x"0x18926D6E56B51B94"]() and CONDITIONS[@x"0x70D6AFF2D3565C98"](arg_308_0) then
		local var_308_6 = LOADOUT[@x"0xA6A357010CB63C08"](arg_308_0, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xD7F9C3D748897AB3"]) and LOADOUT[@x"0x62B41945DCA20FEC"][@x"0xBD76100BD58C9C0D"] or LOADOUT[@x"0x62B41945DCA20FEC"][@x"0x3A6129602C615FF1"]

		LOADOUT[@x"0x019347848763FA46"](arg_308_0, var_308_6)
	end
end
LOADOUT[@x"0xC73FDD7B0D502124"] = function(arg_309_0, arg_309_1, arg_309_2, arg_309_3, arg_309_4)
	Engine[@x"0x4DCE671F203CA162"](@x"0xE1DA35313CEF3679")

	if arg_309_2 then
		arg_309_2:SetMouseFocusBlocker(false)
	end

	arg_309_1:SetMouseFocusBlockerForAllChildren(LOADOUT[@x"0x9306262757EA4B6D"](arg_309_0))

	if arg_309_1[@x"0x244551FAD8A0DD55"] then
		arg_309_1[@x"0x244551FAD8A0DD55"]:SetMouseFocusBlocker(false)
	end

	if arg_309_3 then
		arg_309_3:SetHandleMouse(not LOADOUT[@x"0x9306262757EA4B6D"](arg_309_0))
	end

	local var_309_0 = CONDITIONS[@x"0x70D6AFF2D3565C98"](arg_309_0) and CONDITIONS[@x"0x112586A3F4FB490E"]()

	if not var_309_0 then
		arg_309_1:processEvent({
			name = @x"0x4D1C5E597AAE67D3",
			controller = arg_309_0
		})
	end

	local var_309_1
	local var_309_2 = CONDITIONS[@x"0x60DC6076D0B70186"](arg_309_0) and FocusType.Active or nil
	local var_309_3 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xFB6D77F511207C58"]:GetValue(arg_309_0) or 1

	if arg_309_2 and arg_309_2._isActiveGroupOwner then
		if not var_309_0 then
			_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8F2A50BE2B56F0F3"]:NotifySubscriptions(arg_309_0)
			arg_309_2:processEvent({
				name = @x"0xB0A3C7CAC3E03AF5",
				controller = arg_309_0,
				focusType = var_309_2
			})
		end

		arg_309_2:SetFocusedItemIndex(var_309_3)
	end

	local var_309_4 = arg_309_4[@x"0xB93CC4E91B38D10C"]

	if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
		var_309_4:SetTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5FF2F36C495E89FC"))
	else
		var_309_4:SetTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6864FCD2AC97BEE2"))
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x19A546BA61F16E97"]:SetValue(arg_309_0, nil)
end

local function var_0_10(arg_310_0, arg_310_1)
	local var_310_0
	local var_310_1 = 2 * arg_310_1
	local var_310_2 = 1
	local var_310_3 = 2

	if arg_310_0 == LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x275BEA23DBA20E52"] then
		return var_310_1
	elseif arg_310_0 == LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x0D74735D413367EA"] then
		return var_310_1 + var_310_2
	elseif arg_310_0 == LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x0CB958AC3E22CE38"] then
		return var_310_1 + var_310_3
	end
end

LOADOUT[@x"0x9EC4038903CDEAE8"] = function(arg_311_0, arg_311_1)
	return LOADOUT[@x"0xE04C4C2486961A5A"] + var_0_10(arg_311_0, arg_311_1)
end
LOADOUT[@x"0x0987E1F1BC6DEE59"] = function(arg_312_0)
	local function var_312_0(arg_313_0, arg_313_1)
		arg_313_0:SetValue(arg_312_0, arg_313_1)
	end

	local function var_312_1(arg_314_0, arg_314_1)
		arg_314_0[@x"0x89E9C01960F4C582"]:SetValue(arg_312_0, arg_314_1)
	end

	local function var_312_2(arg_315_0, arg_315_1, arg_315_2)
		arg_315_1 = arg_315_1 + 1

		var_312_1(arg_315_0[arg_315_1], arg_315_2)

		return arg_315_1, arg_315_0[arg_315_1]
	end

	local var_312_3 = Restrictions[@x"0x4F0C2EC90EC5CFCF"]() and CONDITIONS[@x"0xF86B85FA6EA4C572"]()
	local var_312_4, var_312_5 = LOADOUT[@x"0x02BD9AD74E9A2C11"](true)
	local var_312_6 = LOADOUT[@x"0x5B461E8BA2284549"](arg_312_0)
	local var_312_7 = CONDITIONS[@x"0x65B2CAC5B9DE3065"]()
	local var_312_8 = LOOT.itemTypes
	local var_312_9 = String.IsNilOrEmpty
	local var_312_10 = LUI.Commands.EmptyInvalidCommand
	local var_312_11 = LUI.Commands.EmptyCommand
	local var_312_12 = PROGRESSION[@x"0x13D8BD2B211DB6CC"]
	local var_312_13 = PROGRESSION[@x"0xE674987666A8F72D"]
	local var_312_14 = PROGRESSION[@x"0xACFFDDD36AECF805"]
	local var_312_15 = Restrictions[@x"0x5A13B6378C98EB86"]
	local var_312_16 = Restrictions[@x"0xE0C2F74C45CEC9F1"]
	local var_312_17 = Restrictions[@x"0xD90A19E867EE86BA"]
	local var_312_18 = Restrictions[@x"0x1A8455C98823A980"]
	local var_312_19 = Restrictions[@x"0x58CA09BCB6594784"]
	local var_312_20 = LeaguePlayUtils[@x"0x239C153E043AADB0"]
	local var_312_21 = Engine[@x"0xAED84C33EC5F01EA"]
	local var_312_22 = PERK.perkNoneValue
	local var_312_23 = LOOT[@x"0xC36548909CFF94CD"]
	local var_312_24 = LOOT[@x"0x455725F7840AAFEA"]
	local var_312_25 = LOADOUT[@x"0x3CC8BF892E4522D3"]
	local var_312_26 = LOADOUT[@x"0xC258AC6DF5261AB8"]
	local var_312_27 = var_312_26[@x"0xCAD7F75249ABD00F"]
	local var_312_28 = LOADOUT[@x"0x34D5D809B8D4A89A"]
	local var_312_29 = LOADOUT[@x"0x22DDF46FF9EE7181"]
	local var_312_30 = ATTACHMENT[@x"0x80649FC00B8B565D"]
	local var_312_31 = ATTACHMENT[@x"0x9017135A657DDC84"]
	local var_312_32 = WEAPON[@x"0x5BC2FAA8AF806C59"]
	local var_312_33 = WEAPON[@x"0x5E49E6345D623956"]
	local var_312_34 = WEAPON[@x"0x2EF72AB8AEC648E6"]
	local var_312_35 = WEAPON[@x"0x7CD5FE60563F450A"]
	local var_312_36 = WEAPON[@x"0xF8F42081D8C46FA4"]
	local var_312_37 = WildcardUtility
	local var_312_38 = CONDITIONS[@x"0x112586A3F4FB490E"]() and _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xC886AB184425DD91"]:GetValue(arg_312_0) or CONDITIONS[@x"0x5E97C566FC6BF81F"]()

	for iter_312_0, iter_312_1 in ipairs(var_312_6) do
		local var_312_39 = var_312_4[iter_312_0]

		var_312_0(var_312_39[@x"0xC12270A26097E1C0"], @x"0x13774B541CFB4945")
		var_312_0(var_312_39[@x"0xAF4B3C2DF0B15AC2"], true)
		var_312_0(var_312_39[@x"0xC4BCADBA8E631B86"], iter_312_1.name)
		var_312_0(var_312_39[@x"0x102E2AC61A8F5910"], iter_312_0 - 1)
		var_312_0(var_312_39[@x"0xE0B2A639EF416F63"], true)

		local var_312_40 = iter_312_1.unlockedBy
		local var_312_41 = false
		local var_312_42 = 0

		if not var_312_9(var_312_40) then
			var_312_41 = not var_312_12(arg_312_0, var_312_8.FEATURE, var_312_40)

			local var_312_43 = var_312_23(var_312_40)

			var_312_42 = var_312_43 and var_312_13(var_312_43)
		end

		var_312_0(var_312_39[@x"0x44B612BA739B38F0"], var_312_41)

		if var_312_41 then
			var_312_0(var_312_39[@x"0x7B688E32E295CFC0"][@x"0x66655DCA2C3E8A12"], var_312_11)

			if var_312_42 and var_312_42 >= 0 then
				var_312_0(var_312_39[@x"0xB48F78C62CAB376F"], var_312_21(@a"0x11AE1FE27213D08D", var_312_14(var_312_42)))
			else
				var_312_0(var_312_39[@x"0xB48F78C62CAB376F"], "")
			end
		else
			var_312_0(var_312_39[@x"0x7B688E32E295CFC0"][@x"0x66655DCA2C3E8A12"], var_312_25[@x"0x09475BB6FD24CCF7"](arg_312_0, var_312_39))
		end

		var_312_0(var_312_39[@x"0x2B1186BD06A27558"][@x"0x66655DCA2C3E8A12"], var_312_25[@x"0x7D672C4A73C1EB7F"](arg_312_0, var_312_39))
		var_312_0(var_312_39[@x"0x2B1186BD06A27558"][@x"0x5741F7F1F1FC0536"], LOADOUT[@x"0x321D1672949E1C4C"][@x"0x8F8561FF6E4FE6F0"]()(arg_312_0))

		local var_312_44 = iter_312_1.wildcard

		var_312_1(var_312_39[@x"0xCAD7F75249ABD00F"], var_312_44)
		var_312_0(var_312_39[@x"0xCAD7F75249ABD00F"][@x"0xC258AC6DF5261AB8"], var_312_27)

		if var_312_3 then
			var_312_0(var_312_39[@x"0xCAD7F75249ABD00F"][@x"0x3971AEB949A733CF"], var_312_15(var_312_44))
		else
			var_312_0(var_312_39[@x"0xCAD7F75249ABD00F"][@x"0x3971AEB949A733CF"], false)
		end

		local var_312_45 = {
			@x"0xBF31137FF783E939",
			@x"0xD7FBC18FBDAA00D1",
			@x"0xFB59132162CEF903"
		}
		local var_312_46 = {
			var_312_26[@x"0x275BEA23DBA20E52"],
			var_312_26[@x"0x0D74735D413367EA"],
			var_312_26[@x"0x0CB958AC3E22CE38"]
		}

		local function var_312_47(arg_316_0, arg_316_1, arg_316_2)
			local var_316_0 = arg_316_2.ref

			var_312_1(arg_316_0, var_316_0)
			var_312_0(arg_316_0[@x"0xC258AC6DF5261AB8"], var_312_46[arg_316_1])
			var_312_0(arg_316_0[@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"], var_312_24(var_316_0))

			local var_316_1 = arg_316_2.weaponClass or var_312_32(var_316_0)
			local var_316_2 = var_312_33(var_316_1)

			var_312_0(arg_316_0[@x"0x4171CE3B7CADB207"][@x"0x84F9255EE66B257B"], var_312_9(var_316_1) and @a"0x545621408E266F63" or var_316_2)
			var_312_1(arg_316_0[@x"0xB5135790E8393359"], arg_316_2.camo)
			var_312_1(arg_316_0[@x"0x933AFE50D7CDA297"], arg_316_2.reticle)

			local var_316_3 = 0
			local var_316_4 = 0
			local var_316_5 = 0

			for iter_316_0, iter_316_1 in ipairs(arg_316_2.attachments) do
				local var_316_6 = arg_316_0[@x"0x1A87BE7D2CA22F66"][iter_316_0]

				if var_316_6 then
					var_312_1(var_316_6, iter_316_1)

					if var_312_30(iter_316_1) then
						var_316_3 = var_316_3 + 1

						local var_316_7 = var_312_31(iter_316_1)

						if var_312_28(var_316_7) and not var_312_12(arg_312_0, var_312_8.ATTACHMENT, iter_316_1) then
							var_316_5 = var_316_5 + 1
						end
					end

					if var_312_3 and var_312_16(iter_316_1, var_316_0) then
						var_316_4 = var_316_4 + 1
					end
				end
			end

			var_312_0(arg_316_0[@x"0x8E5A276C401E60AC"], var_316_3)
			var_312_0(arg_316_0[@x"0x228A5B1FB670DEE1"], var_316_5)

			if var_312_3 and (var_316_4 > 0 or var_312_17(var_316_1) or var_312_18(var_316_0)) then
				var_312_0(arg_316_0[@x"0x3971AEB949A733CF"], true)
				var_312_0(arg_316_0[@x"0xE8037574E4E24850"], var_316_4)
			else
				var_312_0(arg_316_0[@x"0x3971AEB949A733CF"], false)
				var_312_0(arg_316_0[@x"0xE8037574E4E24850"], 0)
			end
		end

		local var_312_48 = iter_312_1.weapons

		for iter_312_2, iter_312_3 in ipairs(var_312_48) do
			local var_312_49 = var_312_39[var_312_45[iter_312_2]]

			var_312_47(var_312_49, iter_312_2, iter_312_3)
		end

		local function var_312_50(arg_317_0, arg_317_1, arg_317_2)
			local var_317_0 = LOADOUT[@x"0xE04C4C2486961A5A"] + var_0_10(arg_317_2, iter_312_0 - 1)
			local var_317_1 = var_312_29[var_317_0]

			if var_317_1 then
				var_317_1:UnsubscribeFromAllModels()
			else
				var_317_1 = LUI.SubscriptionsHolder.new()
			end

			local var_317_2 = var_312_34(arg_317_1, {
				includeAttachments = true,
				controllerIndex = arg_312_0
			})
			local var_317_3 = var_312_35(arg_312_0, var_317_2, var_317_0)

			var_312_36(arg_312_0, var_317_1, arg_317_0[@x"0x79ABFC906DBE0301"], var_317_0, var_317_3)
		end

		var_312_50(var_312_39[var_312_45[var_312_26[@x"0x275BEA23DBA20E52"]]], var_312_48[var_312_26[@x"0x275BEA23DBA20E52"]], var_312_26[@x"0x275BEA23DBA20E52"])
		var_312_50(var_312_39[var_312_45[var_312_26[@x"0x0D74735D413367EA"]]], var_312_48[var_312_26[@x"0x0D74735D413367EA"]], var_312_26[@x"0x0D74735D413367EA"])

		local var_312_51 = var_312_39[@x"0x47B336476B3ECD2C"]
		local var_312_52 = var_312_39[@x"0xB9F467A96A86D69B"]

		var_312_1(var_312_51, iter_312_1.lethal)
		var_312_0(var_312_51[@x"0xC258AC6DF5261AB8"], var_312_26[@x"0x47B336476B3ECD2C"])
		var_312_1(var_312_52, iter_312_1.tactical)
		var_312_0(var_312_52[@x"0xC258AC6DF5261AB8"], var_312_26[@x"0xB9F467A96A86D69B"])

		if not var_312_3 then
			var_312_0(var_312_51[@x"0x3971AEB949A733CF"], false)
			var_312_0(var_312_52[@x"0x3971AEB949A733CF"], false)
		end

		local var_312_53 = 0
		local var_312_54
		local var_312_55 = var_312_44 == var_312_37[@x"0xFBF50EFD666694A9"]
		local var_312_56 = var_312_55 and var_312_26[@x"0xC76AB374478C69F0"] or var_312_26[@x"0x3FD3555AE0C9B5C4"]
		local var_312_57, var_312_58 = var_312_2(var_312_39[@x"0x3FD3555AE0C9B5C4"], var_312_53, iter_312_1.fieldUpgrades[var_312_53 + 1])

		var_312_0(var_312_58[@x"0xC258AC6DF5261AB8"], var_312_56)
		var_312_0(var_312_58[@x"0xC12270A26097E1C0"], @x"0x0F718E5E8BA289D3")

		if var_312_55 then
			local var_312_59
			local var_312_60

			var_312_57, var_312_60 = var_312_2(var_312_39[@x"0x3FD3555AE0C9B5C4"], var_312_57, iter_312_1.fieldUpgrades[var_312_57 + 1])

			var_312_0(var_312_60[@x"0xC258AC6DF5261AB8"], var_312_26[@x"0xC76AB674478C6F09"])
			var_312_0(var_312_60[@x"0xC12270A26097E1C0"], @x"0x9F515A271E15DDC5")
			var_312_0(var_312_58[@x"0xC12270A26097E1C0"], @x"0x9F515A271E15DDC5")
		end

		var_312_0(var_312_39[@x"0x3FD3555AE0C9B5C4"][@x"0xB1E5E28E4479A274"], var_312_57)

		local var_312_61 = 3
		local var_312_62 = {
			var_312_26[@x"0x13FCA30B50A1AF35"],
			var_312_26[@x"0x13FCA00B50A1AA1C"],
			var_312_26[@x"0x13FCA10B50A1ABCF"]
		}

		for iter_312_4 = 1, var_312_61 do
			local var_312_63 = iter_312_1.perks[iter_312_4]
			local var_312_64 = var_312_39[@x"0x09BF34765FC02F59"][iter_312_4]

			var_312_1(var_312_64, var_312_63)
			var_312_0(var_312_64[@x"0xC258AC6DF5261AB8"], var_312_62[iter_312_4])

			if var_312_3 then
				var_312_0(var_312_64[@x"0x3971AEB949A733CF"], var_312_19(var_312_63))
			else
				var_312_0(var_312_64[@x"0x3971AEB949A733CF"], false)
			end
		end

		local var_312_65 = var_312_61
		local var_312_66

		if var_312_44 == var_312_37[@x"0xDC34C9C39B823282"] then
			local var_312_67 = var_312_39[@x"0x52EF8C0C2140DA22"]

			var_312_65 = var_312_65 + 1

			local var_312_68 = var_312_39[@x"0x09BF34765FC02F59"][var_312_65]

			var_312_1(var_312_68, iter_312_1.perks[var_312_65])
			var_312_0(var_312_68[@x"0xC258AC6DF5261AB8"], var_312_26[@x"0x13DB05E01953D413"])
		end

		if not var_312_7 and not var_312_20() then
			local var_312_69 = iter_312_1.perkBonus or var_312_22
			local var_312_70

			var_312_65, var_312_70 = var_312_2(var_312_39[@x"0x09BF34765FC02F59"], var_312_65, var_312_69)

			local var_312_71 = var_312_10
			local var_312_72 = var_312_11

			var_312_0(var_312_70[@x"0x66655DCA2C3E8A12"], var_312_72)
			var_312_0(var_312_70[@x"0xC258AC6DF5261AB8"], var_312_26[@x"0xAE8C0D94F22BBAE9"])
			var_312_0(var_312_70[@x"0x689855F060249C15"], var_312_38)
		end

		var_312_0(var_312_39[@x"0x09BF34765FC02F59"][@x"0xB1E5E28E4479A274"], var_312_65)
	end

	var_312_0(var_312_4[@x"0xB1E5E28E4479A274"], #var_312_6)
end
LOADOUT[@x"0x7461584A6F4F534E"] = function(arg_318_0)
	local var_318_0 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xAFD10987A715B125"]()
	local var_318_1 = arg_318_0 and LOADOUT[@x"0x74A01107F39BFCF9"][arg_318_0]

	if var_318_1 then
		return var_318_0 and var_318_0[var_318_1]
	end
end
LOADOUT[@x"0xDFC20681BE430AD3"] = function(arg_319_0, arg_319_1)
	WEAPON[@x"0xE63F17CB67FF4BED"](arg_319_0, function(arg_320_0)
		LOADOUT[@x"0x38938488A0AF2BE0"](arg_319_1)
	end, 100)
end
LOADOUT[@x"0x1AC7B8E23BB55536"] = function(arg_321_0, arg_321_1)
	WEAPON[@x"0xE63F17CB67FF4BED"](arg_321_0, function()
		local var_322_0 = LOADOUT[@x"0x111D596716FF4477"](arg_321_1)
		local var_322_1 = LOADOUT[@x"0xE9161AA57128FF0A"](arg_321_1, var_322_0)
		local var_322_2 = Game[@x"0xA55FDDE5204B925F"]()
		local var_322_3 = var_322_2 and var_322_2[@x"0xE86397CB4E58A76F"]
		local var_322_4 = var_322_0 + 1

		if var_322_3 then
			var_322_4 = 1
		end

		local var_322_5 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"]
		local var_322_6 = LOADOUT[@x"0x02BD9AD74E9A2C11"]()

		var_322_5[@x"0x294FA1B3F0F5F070"][var_322_4][@x"0xAF4B3C2DF0B15AC2"]:SetValue(arg_321_1, true)

		local var_322_7 = WEAPON[@x"0x1D649E7F88DA6F26"]
		local var_322_8 = WEAPON[@x"0xF82505C42EE3A76F"]
		local var_322_9 = {
			@x"0xBF31137FF783E939",
			@x"0xD7FBC18FBDAA00D1",
			@x"0xFB59132162CEF903"
		}
		local var_322_10 = var_322_1

		for iter_322_0, iter_322_1 in var_322_1[@x"0xB4E81DC63FC9D0C6"](var_322_10) do
			local var_322_11 = var_322_6[var_322_4][var_322_9[iter_322_0]]
			local var_322_12 = var_322_7(iter_322_1)

			var_322_11[@x"0xBC9E69A85C7137EE"]:SetValue(arg_321_1, var_322_12)

			local var_322_13 = var_322_8(var_322_12.weapon, var_322_12, {
				includeStickers = true,
				includeCamos = true,
				includeAttachments = true
			})

			var_322_11[@x"0x7D94F321BA72FF5B"]:SetValue(arg_321_1, var_322_13)
		end

		var_322_5[@x"0xDA0BFF3C89A460C5"]:SetValue(arg_321_1, var_322_4)
	end, 100)
end
LOADOUT[@x"0xD54611241C61F78A"] = function(arg_323_0, arg_323_1)
	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x59F92600CA0508BC", true) then
		return
	end

	DatasourceUtils[@x"0xD38AAC298DF047CC"](arg_323_0, arg_323_1, _DataSources[@x"0x65BD4931568B0AF6"])
end
LOADOUT[@x"0x49341E3637001EF7"] = function(arg_324_0)
	local var_324_0 = LOADOUT[@x"0x1762A17CD6C127B0"]()
	local var_324_1 = 0
	local var_324_2 = CONDITIONS[@x"0x8874F0BDCA7C9F6F"]()
	local var_324_3, var_324_4 = LOADOUT[@x"0x02BD9AD74E9A2C11"]()

	local function var_324_5(arg_325_0, arg_325_1)
		arg_325_0:SetValue(arg_324_0, arg_325_1)
	end

	local var_324_6 = {}
	local var_324_7 = table.insert
	local var_324_8 = LOADOUT[@x"0x111D596716FF4477"](arg_324_0)

	for iter_324_0, iter_324_1 in LoadoutData[@x"0x092C9BCCCFC938A0"](arg_324_0) do
		iter_324_1.isFavorite = var_324_8 == iter_324_1.__loadoutIndex

		var_324_7(var_324_6, iter_324_1)
	end

	local var_324_9 = Game[@x"0xA55FDDE5204B925F"]()

	if var_324_9 and var_324_9[@x"0xE86397CB4E58A76F"] then
		table.sort(var_324_6, function(arg_326_0, arg_326_1)
			if arg_326_0.isFavorite or arg_326_1.isFavorite then
				return arg_326_0.isFavorite
			else
				return arg_326_0.__loadoutIndex < arg_326_1.__loadoutIndex
			end
		end)
	end

	for iter_324_2, iter_324_3 in pairs(var_324_6) do
		if var_324_0 < iter_324_2 then
			break
		end

		local var_324_10 = iter_324_3
		local var_324_11 = iter_324_3[@x"0x909F1708A6334E57"](var_324_10) == 1

		if not var_324_2 or var_324_2 and var_324_11 then
			var_324_1 = var_324_1 + 1

			local var_324_12 = iter_324_3
			local var_324_13 = iter_324_3[@x"0x4400A7865E9D51D7"](var_324_12, arg_324_0)

			var_324_5(var_324_3[@x"0x102E2AC61A8F5910"], var_324_13)
		end
	end
end

local function var_0_11(arg_327_0)
	local var_327_0 = CONDITIONS[@x"0x112586A3F4FB490E"]() and not CONDITIONS[@x"0x23D45F0178966CF5"]()

	if LOADOUT[@x"0xB77D0D4E96B85C62"]() then
		return false
	end

	return var_327_0
end

LOADOUT[@x"0x38938488A0AF2BE0"] = function(arg_328_0)
	local var_328_0 = LOADOUT[@x"0x1762A17CD6C127B0"]()
	local var_328_1 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x294FA1B3F0F5F070"][var_328_0][@x"0xAF4B3C2DF0B15AC2"]:GetValue(arg_328_0)
	local var_328_2 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"]:GetModel(arg_328_0)

	DataModel[@x"0x38C7A8C4C5FD9892"](var_328_2)

	local var_328_3 = 0
	local var_328_4 = CONDITIONS[@x"0x8874F0BDCA7C9F6F"]()
	local var_328_5, var_328_6 = LOADOUT[@x"0x02BD9AD74E9A2C11"]()

	local function var_328_7(arg_329_0, arg_329_1)
		arg_329_0:SetValue(arg_328_0, arg_329_1)
	end

	if not LOADOUT[@x"0x5E1E820B801C7B0C"] then
		LOADOUT[@x"0x5E1E820B801C7B0C"] = LUI.SubscriptionsHolder.new()
	else
		LOADOUT[@x"0x5E1E820B801C7B0C"]:UnsubscribeFromAllModels()
	end

	local var_328_8 = table.insert
	local var_328_9 = {}
	local var_328_10 = LOADOUT[@x"0x111D596716FF4477"](arg_328_0)
	local var_328_11

	for iter_328_0, iter_328_1 in LoadoutData[@x"0x092C9BCCCFC938A0"](arg_328_0) do
		iter_328_1.isFavorite = var_328_10 == iter_328_1.__loadoutIndex

		if iter_328_1.isFavorite then
			var_328_11 = iter_328_1
		end

		var_328_8(var_328_9, iter_328_1)
	end

	local var_328_12 = Game[@x"0xA55FDDE5204B925F"]()

	if var_328_12 and var_328_12[@x"0xE86397CB4E58A76F"] then
		table.sort(var_328_9, function(arg_330_0, arg_330_1)
			if arg_330_0.isFavorite or arg_330_1.isFavorite then
				return arg_330_0.isFavorite
			else
				return arg_330_0.__loadoutIndex < arg_330_1.__loadoutIndex
			end
		end)
	end

	local var_328_13 = LOADOUT[@x"0xCD7D6B69E945652D"]

	for iter_328_2, iter_328_3 in pairs(var_328_9) do
		if var_328_0 < iter_328_2 then
			break
		end

		local var_328_14 = iter_328_3
		local var_328_15 = iter_328_3[@x"0x909F1708A6334E57"](var_328_14) == 1

		if not var_328_4 or var_328_4 and var_328_15 then
			var_328_3 = var_328_3 + 1

			local var_328_16 = var_328_5 and var_328_5[var_328_3]

			if var_328_16 and iter_328_3 then
				var_328_7(var_328_16[@x"0xC12270A26097E1C0"], var_328_6)

				local var_328_17 = var_328_7
				local var_328_18 = var_328_16[@x"0xAF4B3C2DF0B15AC2"]
				local var_328_19 = iter_328_3

				var_328_17(var_328_18, iter_328_3[@x"0x909F1708A6334E57"](var_328_19) == 1)
			end

			var_328_13(arg_328_0, iter_328_3, var_328_16)
		end
	end

	if var_0_11(arg_328_0) and var_328_3 < var_328_0 then
		var_328_3 = var_328_3 + 1

		local var_328_20 = var_328_5 and var_328_5[var_328_3]

		if var_328_11 then
			var_328_13(arg_328_0, var_328_11, var_328_20)
		end

		var_328_7(var_328_20[@x"0xC12270A26097E1C0"], @x"0x3FFE41CA0A1D9B7C")
		var_328_7(var_328_20[@x"0xAF4B3C2DF0B15AC2"], false)
		var_328_7(var_328_20[@x"0xDBFF4CC56C2092F0"], @a"0x38EA16177FD4FA62")
		var_328_7(var_328_20[@x"0x39F7FCEC8FCB623D"], @a"0x0D7A948FA98DD8F2")
		var_328_7(var_328_20[@x"0x66655DCA2C3E8A12"], LOADOUT[@x"0x3CC8BF892E4522D3"][@x"0xD137E9297DE587CF"](arg_328_0))
	end

	var_328_7(var_328_5[@x"0xB1E5E28E4479A274"], var_328_3)

	local var_328_21 = var_328_5[var_328_0][@x"0xAF4B3C2DF0B15AC2"]:GetValue(arg_328_0)

	if CONDITIONS[@x"0x112586A3F4FB490E"]() and var_328_3 == var_328_0 and var_328_1 ~= var_328_21 then
		local var_328_22 = var_328_5[@x"0xB1E5E28E4479A274"]:GetModel(arg_328_0)
		local var_328_23 = var_328_22

		var_328_22[@x"0x190B1FA96032B9DD"](var_328_23)
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xDA0BFF3C89A460C5"]:SetValue(arg_328_0, LOADOUT[@x"0x111D596716FF4477"](arg_328_0) + 1)
end
LOADOUT[@x"0x5C3C24D4D31D9FC5"] = function(arg_331_0, arg_331_1, arg_331_2, arg_331_3)
	if _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x62B41945DCA20FEC"]:GetValue(arg_331_1) == LOADOUT[@x"0x62B41945DCA20FEC"][@x"0x3A6129602C615FF1"] then
		ACTIONS[@x"0x348DF8212C3BA0FC"](arg_331_0, @x"0xE0407FA1E3AA274F", arg_331_1)
		ACTIONS[@x"0x6FBD7BAD82766C23"](arg_331_0, @x"0x932FE291022260F8")
	end

	WildcardUtility[@x"0x855B556730A34A05"][@x"0x92CB9DB9CF31DF63"]()

	if not arg_331_0.restoreFocusHandlerAdded then
		arg_331_0:addEventHandler(@x"0x2AD199A309EDF37E", function(arg_332_0, arg_332_1)
			if arg_332_1.id ~= "InGameLoadoutTabs" and not CONDITIONS[@x"0x23D45F0178966CF5"]() then
				arg_331_2:processEvent(arg_332_1)
			end

			return arg_332_0:restoreFocus(arg_332_1)
		end)
		arg_331_0:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_333_0, arg_333_1)
			local var_333_0 = false

			if _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x62B41945DCA20FEC"]:GetValue(arg_331_1) == LOADOUT[@x"0x62B41945DCA20FEC"][@x"0x3A6129602C615FF1"] then
				if CONDITIONS[@x"0x112586A3F4FB490E"]() and LOADOUT[@x"0xA6A357010CB63C08"](arg_331_1, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xD7F9C3D748897AB3"]) then
					return true
				else
					var_333_0 = arg_331_2:processEvent({
						name = @x"0xB0A3C7CAC3E03AF5",
						controller = arg_331_1
					})
				end
			else
				LOADOUT[@x"0xA3708A62324DAE27"](arg_331_1)

				if arg_333_1.focusType == FocusType.MenuFlow then
					local var_333_1 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xFB6D77F511207C58"]:GetValue(arg_331_1) or 1

					if arg_331_3 and arg_331_3.SetDefaultFocus then
						arg_331_3:SetDefaultFocus(var_333_1)
					end
				end

				if arg_331_3 then
					var_333_0 = arg_331_3:processEvent({
						name = @x"0xB0A3C7CAC3E03AF5",
						controller = arg_331_1
					})
				end
			end

			return var_333_0
		end)

		arg_331_0.restoreFocusHandlerAdded = true
	end
end
LOADOUT[@x"0x3915DB5973275A6A"] = function(arg_334_0, arg_334_1, arg_334_2, arg_334_3)
	local var_334_0 = arg_334_1[@x"0x08B72E07B55C3AC0"]
	local var_334_1 = arg_334_2[@x"0x08B72E07B55C3AC0"]

	if not arg_334_0[@x"0xD7221E06F4AC3A8F"] then
		arg_334_0[@x"0xD7221E06F4AC3A8F"] = {}

		local var_334_2 = arg_334_0.m_eventHandlers[@x"0x2AD199A309EDF37E"]

		arg_334_0:replaceEventHandler(@x"0x2AD199A309EDF37E", function(arg_335_0, arg_335_1)
			local var_335_0 = arg_335_0[@x"0xD7221E06F4AC3A8F"][arg_335_1.id]

			if var_335_0 then
				arg_335_1.id = var_335_0[_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x4B06F5847096E54A"][@x"0x983C6ED71E86DBA5"]:GetValue(arg_335_1.controller)] or arg_335_1.id
			end

			var_334_2(arg_335_0, arg_335_1)
		end)
	end

	if not arg_334_0[@x"0xD7221E06F4AC3A8F"][var_334_1] then
		arg_334_0[@x"0xD7221E06F4AC3A8F"][var_334_1] = {}
	end

	arg_334_0[@x"0xD7221E06F4AC3A8F"][var_334_1][arg_334_3] = var_334_0
end
LOADOUT[@x"0x5412809E02960EA8"] = function(arg_336_0, arg_336_1)
	local var_336_0 = arg_336_0[@x"0xB93CC4E91B38D10C"]

	var_336_0:SetTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6864FCD2AC97BEE2"))
	var_336_0:SetMode(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3142AAF5CD0DA682"))
	MenuUtils[@x"0xA6FC5D14C06A0DE2"](var_336_0)
	var_336_0:DisableGlobalWidgets()
	ACTIONS[@x"0x6FBD7BAD82766C23"](var_336_0, @x"0xEBFDBC47C3E38A63")
end
LOADOUT[@x"0x249E39B827312A33"] = function(arg_337_0, arg_337_1)
	LOADOUT[@x"0x06F91B2CDAD1350B"](arg_337_0, arg_337_1 == true)
end
LOADOUT[@x"0xC97C2EC3F586154D"] = function(arg_338_0, arg_338_1, arg_338_2)
	local var_338_0 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x62B41945DCA20FEC"]
	local var_338_1 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xFDA09B6F2D72F717"]:GetValue(arg_338_1)

	if var_338_0:GetValue(arg_338_1) == LOADOUT[@x"0x62B41945DCA20FEC"][@x"0x3A6129602C615FF1"] and not var_338_1 then
		var_338_0:SetValue(arg_338_1, LOADOUT[@x"0x62B41945DCA20FEC"][@x"0xBD76100BD58C9C0D"])

		if arg_338_2 then
			ACTIONS[@x"0x348DF8212C3BA0FC"](arg_338_0, @x"0x7AD14C6E7156B923", arg_338_1)
		end
	end
end
LOADOUT[@x"0x23B9D69C0391C1D7"] = function(arg_339_0)
	local function var_339_0(arg_340_0, arg_340_1, arg_340_2, arg_340_3, arg_340_4, arg_340_5)
		arg_340_0.navigation = {
			up = arg_340_1,
			right = arg_340_2,
			down = arg_340_3,
			left = arg_340_4
		}
		arg_340_0.tabNavigation = {
			down = arg_340_5
		}
	end

	local var_339_1 = arg_339_0[@x"0xDFFE6B31B90089D5"]
	local var_339_2 = arg_339_0[@x"0x81DA8A893167522D"]
	local var_339_3 = arg_339_0[@x"0x34D800D38419AE53"]
	local var_339_4 = arg_339_0[@x"0xC2B55F5A6E182854"]
	local var_339_5 = arg_339_0[@x"0xBED5AA7BBF21AA98"]
	local var_339_6 = arg_339_0[@x"0x91C3C100F6D2B185"]
	local var_339_7 = arg_339_0[@x"0x4B06F5847096E54A"]
	local var_339_8 = arg_339_0[@x"0xCAD7F75249ABD00F"]
	local var_339_9 = arg_339_0[@x"0xDA540426D753409C"]
	local var_339_10 = arg_339_0[@x"0xDC34C9C39B823282"]
	local var_339_11 = var_339_10 and var_339_10:IsVisible() and var_339_10 or nil
	local var_339_12

	var_339_12 = var_339_10 and var_339_10:IsVisible() and var_339_10 or var_339_8

	local var_339_13 = arg_339_0[@x"0xFEB9B9DF74135E9B"]
	local var_339_14 = var_339_13 and var_339_13:IsVisible() or nil

	if CONDITIONS[@x"0x23D45F0178966CF5"]() then
		var_339_0(var_339_1, nil, nil, var_339_2, nil, nil)

		if CONDITIONS[@x"0xF86B85FA6EA4C572"]() then
			var_339_0(var_339_2, var_339_1, nil, var_339_3, nil, nil)
			var_339_0(var_339_3, var_339_2, nil, nil, nil, nil)
		else
			var_339_0(var_339_2, var_339_1, var_339_3, nil, nil, var_339_3)
			var_339_0(var_339_3, var_339_1, nil, nil, var_339_2, nil)
		end

		return
	elseif CONDITIONS[@x"0x6597DBC5B9C78590"]() then
		var_339_0(var_339_1, var_339_9, nil, var_339_3, nil, var_339_3)
		var_339_0(var_339_3, var_339_1, var_339_5, var_339_4, nil, var_339_5)
		var_339_0(var_339_5, var_339_1, nil, var_339_6, var_339_3, var_339_4)
		var_339_0(var_339_4, var_339_3, var_339_6, var_339_9, nil, var_339_6)
		var_339_0(var_339_6, var_339_5, nil, var_339_9, var_339_4, var_339_9)
		var_339_0(var_339_3, var_339_1, nil, var_339_5, nil, var_339_5)
		var_339_0(var_339_5, var_339_3, var_339_4, var_339_9, nil, var_339_4)
		var_339_0(var_339_4, var_339_3, var_339_6, var_339_9, var_339_5, var_339_6)
		var_339_0(var_339_6, var_339_3, nil, var_339_9, var_339_4, var_339_9)
		var_339_0(var_339_9, var_339_4, nil, var_339_1, nil, var_339_1)
	else
		local function var_339_15(arg_341_0, arg_341_1)
			if var_339_7 and arg_341_1 then
				local var_341_0 = var_339_7:GetIndexForElement(arg_341_1)

				if CONDITIONS[@x"0xF86B85FA6EA4C572"]() then
					if var_339_3 and var_341_0 == 1 then
						return var_339_3
					elseif var_339_4 and var_341_0 == 2 then
						return var_339_4
					elseif var_339_6 and var_341_0 == 3 then
						return var_339_6
					end
				elseif var_339_5 and var_341_0 == 1 then
					return var_339_5
				elseif var_339_5 and var_341_0 == 2 then
					return var_339_5:GetElementAtIndex(2) or var_339_5
				elseif var_339_4 and var_341_0 == 3 then
					return var_339_4
				elseif var_339_6 and var_341_0 == 4 then
					return var_339_6
				end
			end

			return var_339_4
		end

		local function var_339_16(arg_342_0, arg_342_1)
			if var_339_7 and arg_342_1 then
				local var_342_0 = var_339_7:GetIndexForElement(arg_342_1)

				if var_339_10 and var_339_10:IsVisible() and var_342_0 == 1 then
					return var_339_10
				end
			end

			return var_339_8
		end

		local function var_339_17(arg_343_0, arg_343_1)
			if var_339_7 and arg_343_1 and arg_343_1 == var_339_8 then
				return var_339_7:GetElementAtIndex(2)
			end

			return var_339_7
		end

		local function var_339_18(arg_344_0, arg_344_1)
			if var_339_7 and arg_344_1 and arg_344_1 == var_339_10 then
				return var_339_7:GetElementAtIndex(4)
			end

			return var_339_7
		end

		local function var_339_19(arg_345_0, arg_345_1)
			if var_339_7 and arg_345_1 then
				if CONDITIONS[@x"0xF86B85FA6EA4C572"]() then
					if var_339_6 and arg_345_1 == var_339_6 then
						return var_339_7:GetElementAtIndex(3)
					elseif var_339_4 and arg_345_1 == var_339_4 then
						return var_339_7:GetElementAtIndex(2)
					elseif var_339_3 and arg_345_1 == var_339_3 then
						return var_339_7:GetElementAtIndex(1)
					end
				elseif var_339_6 and arg_345_1 == var_339_6 then
					return var_339_7:GetElementAtIndex(4)
				elseif var_339_4 and arg_345_1 == var_339_4 then
					return var_339_7:GetElementAtIndex(3)
				elseif var_339_5 and arg_345_1 == var_339_5:GetElementAtIndex(1) then
					return var_339_7:GetElementAtIndex(1)
				elseif var_339_5 and arg_345_1 == var_339_5:GetElementAtIndex(2) then
					return var_339_7:GetElementAtIndex(2)
				end
			end

			return var_339_7
		end

		local var_339_20
		local var_339_21

		local function var_339_22(arg_346_0, arg_346_1)
			if var_339_7 and var_339_13 and arg_346_1 then
				local var_346_0 = var_339_13:GetIndexForElement(arg_346_1)

				return var_339_7:GetElementAtIndex(var_346_0)
			end

			return var_339_14
		end

		local function var_339_23(arg_347_0, arg_347_1)
			if var_339_7 and var_339_13 and arg_347_1 then
				local var_347_0 = var_339_7:GetIndexForElement(arg_347_1)

				return var_339_13:GetElementAtIndex(var_347_0)
			end

			return var_339_7
		end

		local function var_339_24()
			return var_339_5:GetElementAtIndex(2) or var_339_5
		end

		local function var_339_25()
			return var_339_7:GetElementAtIndex(1)
		end

		var_339_0(var_339_1, nil, var_339_8, var_339_2, nil, nil)

		if WildcardUtility[@x"0x84DCBEECB2C39964"]() then
			var_339_0(var_339_8, nil, nil, var_339_3, var_339_1, nil)
		end

		if CONDITIONS[@x"0xF86B85FA6EA4C572"]() then
			var_339_0(var_339_2, var_339_1, nil, var_339_3, nil, var_339_3)
			var_339_0(var_339_3, var_339_2, var_339_4, var_339_19, nil, var_339_4)
			var_339_0(var_339_4, var_339_2, var_339_6, var_339_19, var_339_3, var_339_6)
			var_339_0(var_339_6, var_339_2, nil, var_339_19, var_339_4, var_339_25)
		else
			var_339_0(var_339_2, var_339_1, var_339_3, var_339_5, nil, var_339_3)
			var_339_0(var_339_5, var_339_2, var_339_4, var_339_19, nil, var_339_4)
			var_339_0(var_339_3, var_339_8, nil, var_339_4, var_339_2, var_339_5)
			var_339_0(var_339_4, var_339_3, var_339_6, var_339_19, var_339_24, var_339_6)
			var_339_0(var_339_6, var_339_3, nil, var_339_19, var_339_4, var_339_19)
		end

		var_339_0(var_339_7, var_339_15, var_339_10, var_339_23, nil, function(arg_350_0, arg_350_1)
			return arg_350_1 and arg_350_1:getNextSibling() or var_339_11
		end)

		if var_339_13 then
			var_339_0(var_339_13, var_339_22, nil, nil, nil, function(arg_351_0, arg_351_1)
				return arg_351_1 and arg_351_1:getNextSibling()
			end)
		end
	end
end
LOADOUT[@x"0x5E1E820B801C7B0C"] = nil
LOADOUT[@x"0x22DDF46FF9EE7181"] = {}
LOADOUT[@x"0x564517043A896C96"] = function(arg_352_0)
	local var_352_0 = LOADOUT[@x"0x7461584A6F4F534E"](arg_352_0)

	return var_352_0 and var_352_0[@x"0xC4BCADBA8E631B86"] or ""
end
LOADOUT[@x"0x10704707DC1FBA95"] = function(arg_353_0, arg_353_1, arg_353_2)
	local var_353_0 = arg_353_1
	local var_353_1 = arg_353_1[@x"0x4400A7865E9D51D7"](var_353_0, arg_353_0)

	local function var_353_2(arg_354_0, arg_354_1, arg_354_2)
		arg_354_1:SetValue(arg_354_0, arg_354_2)
	end

	local var_353_3 = var_353_2
	local var_353_4 = arg_353_0
	local var_353_5 = arg_353_2[@x"0xC4BCADBA8E631B86"]
	local var_353_6 = arg_353_1

	var_353_3(var_353_4, var_353_5, arg_353_1[@x"0x9AE1E225E2DD2DF4"](var_353_6))
	var_353_2(arg_353_0, arg_353_2[@x"0x102E2AC61A8F5910"], var_353_1)
	var_353_2(arg_353_0, arg_353_2[@x"0x7B688E32E295CFC0"][@x"0x66655DCA2C3E8A12"], LOADOUT[@x"0x3CC8BF892E4522D3"][@x"0x09475BB6FD24CCF7"](arg_353_0, arg_353_2))
	var_353_2(arg_353_0, arg_353_2[@x"0x2B1186BD06A27558"][@x"0x66655DCA2C3E8A12"], LOADOUT[@x"0x3CC8BF892E4522D3"][@x"0x7D672C4A73C1EB7F"](arg_353_0, arg_353_2))

	local var_353_7, var_353_8 = LOADOUT[@x"0x111D596716FF4477"](arg_353_0)

	var_353_2(arg_353_0, arg_353_2[@x"0x417FEAA27A4C12D1"], var_353_1 == var_353_7)
	var_353_2(arg_353_0, arg_353_2[@x"0xE0B2A639EF416F63"], false)
	var_353_2(arg_353_0, arg_353_2[@x"0x2B1186BD06A27558"][@x"0x5741F7F1F1FC0536"], LOADOUT[@x"0x321D1672949E1C4C"][@x"0x8F8561FF6E4FE6F0"]()(arg_353_0))
end
LOADOUT[@x"0x92445B7EA2CBE7AF"] = function(arg_355_0, arg_355_1)
	WEAPON[@x"0xE63F17CB67FF4BED"](arg_355_0, function(arg_356_0)
		LOADOUT[@x"0x15631EEA1E0E60EC"](arg_355_1)
	end, 100)
end
LOADOUT[@x"0xE9161AA57128FF0A"] = function(arg_357_0, arg_357_1)
	return LoadoutData.new(arg_357_0, arg_357_1)
end
LOADOUT[@x"0x15631EEA1E0E60EC"] = function(arg_358_0)
	local var_358_0 = LOADOUT[@x"0x1762A17CD6C127B0"]()
	local var_358_1 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x294FA1B3F0F5F070"][var_358_0][@x"0xAF4B3C2DF0B15AC2"]:GetValue(arg_358_0)
	local var_358_2 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"]:GetModel(arg_358_0)

	DataModel[@x"0x38C7A8C4C5FD9892"](var_358_2)

	local var_358_3 = CONDITIONS[@x"0x8874F0BDCA7C9F6F"]()

	if not LOADOUT[@x"0x5E1E820B801C7B0C"] then
		LOADOUT[@x"0x5E1E820B801C7B0C"] = LUI.SubscriptionsHolder.new()
	else
		LOADOUT[@x"0x5E1E820B801C7B0C"]:UnsubscribeFromAllModels()
	end

	local var_358_4 = table.insert
	local var_358_5 = {}
	local var_358_6 = LOADOUT[@x"0x111D596716FF4477"](arg_358_0)

	for iter_358_0, iter_358_1 in LoadoutData[@x"0x092C9BCCCFC938A0"](arg_358_0) do
		iter_358_1.isFavorite = var_358_6 == iter_358_1.__loadoutIndex

		var_358_4(var_358_5, iter_358_1)
	end

	local var_358_7 = Game[@x"0xA55FDDE5204B925F"]()

	if var_358_7 and var_358_7[@x"0xE86397CB4E58A76F"] then
		table.sort(var_358_5, function(arg_359_0, arg_359_1)
			if arg_359_0.isFavorite or arg_359_1.isFavorite then
				return arg_359_0.isFavorite
			else
				return arg_359_0.__loadoutIndex < arg_359_1.__loadoutIndex
			end
		end)
	end

	local var_358_8 = LOADOUT[@x"0x10704707DC1FBA95"]
	local var_358_9 = 0
	local var_358_10, var_358_11 = LOADOUT[@x"0x02BD9AD74E9A2C11"]()

	local function var_358_12(arg_360_0, arg_360_1)
		arg_360_0:SetValue(arg_358_0, arg_360_1)
	end

	for iter_358_2, iter_358_3 in pairs(var_358_5) do
		if var_358_0 < iter_358_2 then
			break
		end

		local var_358_13 = iter_358_3
		local var_358_14 = iter_358_3[@x"0x909F1708A6334E57"](var_358_13) == 1

		if not var_358_3 or var_358_3 and var_358_14 then
			var_358_9 = var_358_9 + 1

			local var_358_15 = var_358_10 and var_358_10[var_358_9] or nil

			if var_358_15 and iter_358_3 then
				var_358_12(var_358_15[@x"0xC12270A26097E1C0"], var_358_11)

				local var_358_16 = var_358_12
				local var_358_17 = var_358_15[@x"0xAF4B3C2DF0B15AC2"]
				local var_358_18 = iter_358_3

				var_358_16(var_358_17, iter_358_3[@x"0x909F1708A6334E57"](var_358_18) == 1)
			end

			var_358_8(arg_358_0, iter_358_3, var_358_15)
		end
	end

	LOADOUT[@x"0x5D47F76C91D2A15B"](arg_358_0)

	if CONDITIONS[@x"0x112586A3F4FB490E"]() and not CONDITIONS[@x"0x23D45F0178966CF5"]() and var_358_9 < var_358_0 then
		var_358_9 = var_358_9 + 1

		var_358_12(var_358_10[var_358_9][@x"0xC12270A26097E1C0"], @x"0x3FFE41CA0A1D9B7C")
		var_358_12(var_358_10[var_358_9][@x"0xAF4B3C2DF0B15AC2"], false)
		var_358_12(var_358_10[var_358_9][@x"0xDBFF4CC56C2092F0"], @a"0x38EA16177FD4FA62")
		var_358_12(var_358_10[var_358_9][@x"0x39F7FCEC8FCB623D"], @a"0x0D7A948FA98DD8F2")
		var_358_12(var_358_10[var_358_9][@x"0x66655DCA2C3E8A12"], LOADOUT[@x"0x3CC8BF892E4522D3"][@x"0xD137E9297DE587CF"](arg_358_0))
	end

	var_358_12(var_358_10[@x"0xB1E5E28E4479A274"], var_358_9)

	local var_358_19 = var_358_10[var_358_0][@x"0xAF4B3C2DF0B15AC2"]:GetValue(arg_358_0)

	if CONDITIONS[@x"0x112586A3F4FB490E"]() and var_358_9 == var_358_0 and var_358_1 ~= var_358_19 then
		local var_358_20 = var_358_10[@x"0xB1E5E28E4479A274"]:GetModel(arg_358_0)
		local var_358_21 = var_358_20

		var_358_20[@x"0x190B1FA96032B9DD"](var_358_21)
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xDA0BFF3C89A460C5"]:SetValue(arg_358_0, LOADOUT[@x"0x111D596716FF4477"](arg_358_0) + 1)
end
LOADOUT[@x"0x5D47F76C91D2A15B"] = function(arg_361_0)
	local var_361_0 = LOADOUT[@x"0x408B3A155CD5DE84"](arg_361_0)
	local var_361_1 = LOADOUT[@x"0xE9161AA57128FF0A"](arg_361_0, var_361_0)
	local var_361_2 = LOADOUT[@x"0x828797C7C6DC4B85"](arg_361_0, var_361_0)

	if not var_361_2 then
		LOADOUT[@x"0x49341E3637001EF7"](arg_361_0)

		var_361_2 = LOADOUT[@x"0x828797C7C6DC4B85"](arg_361_0, var_361_0)
	end

	local var_361_3 = var_361_1

	if var_361_1[@x"0x909F1708A6334E57"](var_361_3) == 1 then
		LOADOUT[@x"0xCD7D6B69E945652D"](arg_361_0, var_361_1, var_361_2)
	end
end
LOADOUT[@x"0xEC93B5B714298362"] = function()
	return _DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"]
end
LOADOUT[@x"0x84DB9364A07B22BE"] = function(arg_363_0)
	local var_363_0 = LOADOUT[@x"0x408B3A155CD5DE84"](arg_363_0)

	if LOADOUT[@x"0x5E1E820B801C7B0C"] then
		LOADOUT[@x"0x5E1E820B801C7B0C"]:UnsubscribeFromAllModels()
	else
		LOADOUT[@x"0x5E1E820B801C7B0C"] = LUI.SubscriptionsHolder.new()
	end

	local var_363_1
	local var_363_2 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xD7F9C3D748897AB3"]:GetValue(arg_363_0)[@x"0xE0B2A639EF416F63"]:GetValue(arg_363_0)

	for iter_363_0, iter_363_1 in pairs(LOADOUT[@x"0xEA6108E0E6ACB7F9"]) do
		if iter_363_1 == LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x0CB958AC3E22CE38"] then
			-- block empty
		else
			local var_363_3 = LOADOUT[@x"0xEC93B5B714298362"]()[iter_363_0]
			local var_363_4

			if var_363_2 then
				local var_363_5 = LOADOUT[@x"0xE04C4C2486961A5A"] + var_363_0

				var_363_4 = LOADOUT[@x"0x9EC4038903CDEAE8"](iter_363_1, var_363_0)
				var_363_1 = WEAPON[@x"0x937B31A95C3562A5"][var_363_5] and WEAPON[@x"0x937B31A95C3562A5"][var_363_5][iter_363_1]
			else
				var_363_1 = WEAPON[@x"0x937B31A95C3562A5"][var_363_0] and WEAPON[@x"0x937B31A95C3562A5"][var_363_0][iter_363_1]
				var_363_4 = var_0_10(iter_363_1, var_363_0)
			end

			WEAPON[@x"0xF8F42081D8C46FA4"](arg_363_0, LOADOUT[@x"0x5E1E820B801C7B0C"], var_363_3[@x"0x79ABFC906DBE0301"], var_363_4, var_363_1)
		end
	end
end
LOADOUT[@x"0xAAA5E496518216F8"] = function(arg_364_0)
	local var_364_0 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xCB58DD22B2569448"][@x"0xB1E5E28E4479A274"]:GetValue(arg_364_0)

	for iter_364_0 = 0, var_364_0 - 1 do
		if LOADOUT[@x"0x5E1E820B801C7B0C"] then
			LOADOUT[@x"0x5E1E820B801C7B0C"]:UnsubscribeFromAllModels()
		else
			LOADOUT[@x"0x5E1E820B801C7B0C"] = LUI.SubscriptionsHolder.new()
		end

		local var_364_1

		for iter_364_1, iter_364_2 in pairs(LOADOUT[@x"0xEA6108E0E6ACB7F9"]) do
			if iter_364_2 == LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x0CB958AC3E22CE38"] then
				-- block empty
			else
				local var_364_2 = LOADOUT[@x"0xEC93B5B714298362"]()[iter_364_1]
				local var_364_3
				local var_364_4 = LOADOUT[@x"0xE04C4C2486961A5A"] + var_0_10(iter_364_2, iter_364_0)
				local var_364_5 = LOADOUT[@x"0x4B8A2BC9509AE98B"](arg_364_0, iter_364_0)
				local var_364_6 = var_364_5 and var_364_5.weapons and var_364_5.weapons[iter_364_2] or nil

				if var_364_6 then
					local var_364_7 = WEAPON[@x"0x2EF72AB8AEC648E6"](var_364_6, {
						includeAttachments = true,
						controllerIndex = arg_364_0
					})
					local var_364_8 = WEAPON[@x"0x7CD5FE60563F450A"](arg_364_0, var_364_7, var_364_4)

					WEAPON[@x"0xF8F42081D8C46FA4"](arg_364_0, LOADOUT[@x"0x5E1E820B801C7B0C"], var_364_2[@x"0x79ABFC906DBE0301"], var_364_4, var_364_8)
				end

				local var_364_9 = var_0_10(iter_364_2, iter_364_0)
				local var_364_10 = WEAPON[@x"0x937B31A95C3562A5"][iter_364_0] and WEAPON[@x"0x937B31A95C3562A5"][iter_364_0][iter_364_2]

				WEAPON[@x"0xF8F42081D8C46FA4"](arg_364_0, LOADOUT[@x"0x5E1E820B801C7B0C"], var_364_2[@x"0x79ABFC906DBE0301"], var_364_9, var_364_10)
			end
		end
	end
end
LOADOUT[@x"0xB9EBE91AF389C8E9"] = function(arg_365_0, arg_365_1)
	local var_365_0 = arg_365_0:GetSubscriptionsHolder()
	local var_365_1 = arg_365_0:GetDataSource()
	local var_365_2 = var_365_1[@x"0x3C1B9A662247A40E"]:GetValue(arg_365_1)
	local var_365_3
	local var_365_4 = {}

	for iter_365_0, iter_365_1 in ipairs(var_365_1[@x"0xF901AA0340249A41"]) do
		local var_365_5 = iter_365_1[@x"0xC4BCADBA8E631B86"]:GetValue(arg_365_1)

		if not String.IsNilOrEmpty(var_365_5) then
			table.insert(var_365_4, var_365_5)
		end
	end

	local var_365_6
	local var_365_7 = var_365_1[@x"0x67E336713B0FAF73"]:GetValue(arg_365_1)

	if #var_365_4 > 0 then
		local var_365_8 = var_365_7 .. "+" .. table.concat(var_365_4, "+")

		var_365_3 = WEAPON[@x"0x46018035C1E3C21B"](var_365_7, var_365_8)
	else
		local var_365_9 = var_365_7

		var_365_3 = WEAPON[@x"0xB8C2E89615B45E4B"](var_365_9)
	end

	local var_365_10 = WEAPON[@x"0xF82505C42EE3A76F"](var_365_7, var_365_3, {
		includeAttachments = true,
		controllerIndex = arg_365_1
	})
	local var_365_11 = Engine[@x"0x112586A3F4FB490E"]() and STREAMING.ModelTypes.WeaponView or STREAMING.ModelTypes.WeaponWorld
	local var_365_12 = var_365_11 == STREAMING.ModelTypes.WeaponView and Enum[@x"0xE3BECCE0B0484DC9"][@x"0x44AEC3F2676ACFFA"] or Enum[@x"0xE3BECCE0B0484DC9"][@x"0xF4CF472210A21E51"]
	local var_365_13 = {
		modelType = var_365_12,
		attachmentHighlights = WEAPON[@x"0x61E1B3A68DCFFD97"](arg_365_1, var_365_10),
		shadeMode = Enum[@x"0xD4D85518FAA20DA8"][@x"0x2B507F9C4EA1C89A"][@x"0x026F7568983161E0"]
	}
	local var_365_14, var_365_15 = WEAPON[@x"0xD9946272A43513D7"](arg_365_1, var_365_10, var_365_2, var_365_13)

	WEAPON[@x"0xF8F42081D8C46FA4"](arg_365_1, var_365_0, var_365_1[@x"0x79ABFC906DBE0301"], var_365_2, var_365_15)
	STREAMING[@x"0xD88131525066EFF4"](arg_365_1, {
		requesterWidget = arg_365_0,
		modelType = var_365_11,
		models = {
			var_365_10
		}
	})
end
LOADOUT[@x"0x37B847AD426AD94E"] = function(arg_366_0)
	local var_366_0

	if CONDITIONS[@x"0x112586A3F4FB490E"]() then
		var_366_0 = false

		LOADOUT[@x"0x9C3CA3EB89EE73E9"](arg_366_0, var_366_0)
	else
		var_366_0 = LOADOUT[@x"0x9306262757EA4B6D"](arg_366_0)
	end

	if var_366_0 then
		local var_366_1, var_366_2 = LOADOUT[@x"0x02BD9AD74E9A2C11"](true)
		local var_366_3 = LOADOUT[@x"0x5B461E8BA2284549"](arg_366_0)

		for iter_366_0, iter_366_1 in ipairs(var_366_3) do
			iter_366_1.buttonTemplate = var_366_2
			iter_366_1.index = iter_366_0 - 1

			LOADOUT[@x"0xF3AF13323184ACB1"](arg_366_0, iter_366_1, var_366_1[iter_366_0], true)
		end

		var_366_1[@x"0xB1E5E28E4479A274"]:SetValue(arg_366_0, #var_366_3)
	else
		LOADOUT[@x"0x38938488A0AF2BE0"](arg_366_0)
	end

	ACTIONS[@x"0xE54A324485DFDE52"](arg_366_0, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xD7F9C3D748897AB3"])
end
LOADOUT[@x"0x1B03441BF7D8D2BF"] = function(arg_367_0)
	local var_367_0 = 0
	local var_367_1 = CONDITIONS[@x"0x8874F0BDCA7C9F6F"]()
	local var_367_2, var_367_3 = LOADOUT[@x"0x02BD9AD74E9A2C11"]()
	local var_367_4 = LOADOUT[@x"0x1762A17CD6C127B0"]()
	local var_367_5 = PROGRESSION[@x"0x322AE50F456140D2"](arg_367_0)
	local var_367_6 = not CONDITIONS[@x"0x9B0DEEF2E040633C"]() or CONDITIONS[@x"0xE2F9F94DF6F92292"]()
	local var_367_7 = CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]()
	local var_367_8 = CONDITIONS[@x"0xF8A616C330F48180"]()
	local var_367_9 = true

	if var_367_7 then
		var_367_9 = CONDITIONS[@x"0x89E27FDE491BEB85"](arg_367_0)
	end

	local var_367_10 = {}
	local var_367_11 = true
	local var_367_12 = true

	if var_367_11 and var_367_5 and var_367_6 and var_367_9 then
		local var_367_13 = {}
		local var_367_14 = LOADOUT[@x"0x111D596716FF4477"](arg_367_0)

		for iter_367_0, iter_367_1 in LoadoutData[@x"0x092C9BCCCFC938A0"](arg_367_0) do
			iter_367_1.isFavorite = var_367_14 == iter_367_1.__loadoutIndex

			local var_367_15 = LOADOUT[@x"0xE1C12230E9EBC46D"]
			local var_367_16 = arg_367_0
			local var_367_17 = iter_367_1

			if var_367_15(var_367_16, iter_367_1[@x"0x4400A7865E9D51D7"](var_367_17), false) then
				-- block empty
			else
				table.insert(var_367_13, iter_367_1)
			end
		end

		local var_367_18 = Game[@x"0xA55FDDE5204B925F"]()

		if var_367_18 and var_367_18[@x"0xE86397CB4E58A76F"] then
			table.sort(var_367_13, function(arg_368_0, arg_368_1)
				if arg_368_0.isFavorite or arg_368_1.isFavorite then
					return arg_368_0.isFavorite
				else
					return arg_368_0.__loadoutIndex < arg_368_1.__loadoutIndex
				end
			end)
		end

		for iter_367_2, iter_367_3 in pairs(var_367_13) do
			if var_367_4 < iter_367_2 then
				break
			end

			local var_367_19 = iter_367_3
			local var_367_20 = iter_367_3[@x"0x909F1708A6334E57"](var_367_19) == 1

			if not var_367_1 or var_367_1 and var_367_20 then
				var_367_0 = var_367_0 + 1
				iter_367_3.buttonTemplate = var_367_3
				iter_367_3.inUse = var_367_20
				iter_367_3.isDefault = false
				iter_367_3.gridIndex = var_367_0
				iter_367_3.listEntry = string.format("%02d", var_367_7 and var_367_0 - 1 or var_367_0)

				table.insert(var_367_10, iter_367_3)
			end
		end

		if var_0_11(arg_367_0) and var_367_0 < var_367_4 then
			var_367_0 = var_367_0 + 1

			table.insert(var_367_10, {
				isDefault = false,
				isHeader = true,
				loadoutName = "",
				buttonTemplate = @x"0xCFF39B54BB11C160"
			})

			var_367_0 = var_367_0 + 1

			table.insert(var_367_10, {
				isCACButton = true,
				inUse = false,
				buttonTemplate = @x"0x477EADD8BFDDDF18",
				gridIndex = var_367_0
			})
		end
	end

	if var_367_12 and (var_367_7 or var_367_8) then
		local var_367_21 = LOADOUT[@x"0x5B461E8BA2284549"](arg_367_0)

		for iter_367_4, iter_367_5 in ipairs(var_367_21) do
			if LOADOUT[@x"0xE1C12230E9EBC46D"](arg_367_0, iter_367_4 - 1, true) then
				-- block empty
			else
				var_367_0 = var_367_0 + 1
				iter_367_5.buttonTemplate = var_367_3
				iter_367_5.loadoutIndex = iter_367_4 - 1
				iter_367_5.isDefault = true
				iter_367_5.gridIndex = var_367_0
				iter_367_5.listEntry = string.format("%02d", iter_367_4)

				table.insert(var_367_10, iter_367_5)
			end
		end
	end

	return var_367_10
end
LOADOUT[@x"0xE310F73333F5278A"] = function(arg_369_0, arg_369_1)
	local var_369_0 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x62B41945DCA20FEC"]:GetValue(arg_369_0)
	local var_369_1 = arg_369_1 or LOADOUT[@x"0x408B3A155CD5DE84"](arg_369_0)

	if not var_369_1 or var_369_0 ~= LOADOUT[@x"0x62B41945DCA20FEC"][@x"0x3A6129602C615FF1"] then
		return false
	end

	local var_369_2 = LoadoutData.new(arg_369_0, 0)
	local var_369_3 = var_369_2

	return var_369_1 == var_369_2[@x"0x5A35648C314B943E"](var_369_3)
end
LOADOUT[@x"0xCA4443649F4745B4"] = function(arg_370_0, arg_370_1)
	return false
end
LOADOUT[@x"0xE1C12230E9EBC46D"] = function(arg_371_0, arg_371_1, arg_371_2)
	if CONDITIONS[@x"0x112586A3F4FB490E"]() then
		return false
	end

	local var_371_0 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0x811E997F122686D2"]:GetValue(arg_371_0)

	if var_371_0 == 0 then
		return false
	end

	if arg_371_2 then
		arg_371_1 = LOADOUT.MAX_CUSTOM_SLOTS + arg_371_1
	end

	return Engine[@x"0xA77DA0DE401A96D0"](var_371_0, arg_371_1)
end
LOADOUT[@x"0x09C7E1EF71E44B5E"] = function(arg_372_0)
	if CONDITIONS[@x"0x112586A3F4FB490E"]() then
		return false
	end

	if _DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0x811E997F122686D2"]:GetValue(arg_372_0) == 0 then
		return false
	end

	local var_372_0 = LOADOUT[@x"0xE1C12230E9EBC46D"]

	for iter_372_0 = 0, LOADOUT.MAX_CUSTOM_SLOTS - 1 do
		if not var_372_0(arg_372_0, iter_372_0, false) then
			return false
		end
	end

	return true
end
LOADOUT[@x"0x5FB10BBD04F8AB3F"] = function(arg_373_0, arg_373_1)
	return 0
end

local function var_0_12(arg_374_0, arg_374_1, arg_374_2, arg_374_3)
	local var_374_0 = arg_374_2.isDefault

	if arg_374_2.isCACButton then
		arg_374_1[@x"0xE0B2A639EF416F63"]:SetValue(arg_374_3, false)
		arg_374_1[@x"0x102E2AC61A8F5910"]:SetValue(arg_374_3, LOADOUT[@x"0x111D596716FF4477"](arg_374_3))
		arg_374_1[@x"0xCA6BECF748AACC7E"]:SetValue(arg_374_3, arg_374_2.gridIndex)
		arg_374_1[@x"0x8CF6A8FC0C4E7970"]:SetValue(arg_374_3, true)
		arg_374_1[@x"0x66655DCA2C3E8A12"]:SetValue(arg_374_3, LOADOUT[@x"0x3CC8BF892E4522D3"][@x"0xD137E9297DE587CF"](arg_374_3))
	elseif arg_374_2.isHeader then
		arg_374_1[@x"0xA596A799015DBAEF"]:SetValue(arg_374_3, arg_374_2.loadoutName)
		arg_374_1[@x"0xC1B9B4CE6B522B8F"]:SetValue(arg_374_3, true)
		arg_374_1[@x"0xE0B2A639EF416F63"]:SetValue(arg_374_3, var_374_0)
	else
		local var_374_1

		if var_374_0 then
			var_374_1 = arg_374_2.loadoutIndex

			if not not var_374_1 then
				goto label_374_0
			end
		end

		do
			local var_374_2 = arg_374_2

			var_374_1 = arg_374_2[@x"0x4400A7865E9D51D7"](var_374_2, arg_374_3)

			local var_374_3
		end

		::label_374_0::

		if var_374_0 then
			var_374_3 = arg_374_2.name

			if not not var_374_3 then
				goto label_374_1
			end
		end

		do
			local var_374_4 = arg_374_2

			var_374_3 = arg_374_2[@x"0x9AE1E225E2DD2DF4"](var_374_4)
		end

		::label_374_1::

		local var_374_5 = var_374_0 and arg_374_2.description or @a"0x0000000000000000"
		local var_374_6, var_374_7 = LOADOUT[@x"0x111D596716FF4477"](arg_374_3)
		local var_374_8 = false

		if var_374_0 then
			local var_374_9 = arg_374_2.unlockedBy
			local var_374_10 = 0

			if not String.IsNilOrEmpty(var_374_9) then
				var_374_8 = not PROGRESSION[@x"0x13D8BD2B211DB6CC"](arg_374_3, LOOT.itemTypes.FEATURE, var_374_9)

				local var_374_11 = LOOT[@x"0xC36548909CFF94CD"](var_374_9)

				var_374_10 = var_374_11 and PROGRESSION[@x"0xE674987666A8F72D"](var_374_11)
			end

			arg_374_1[@x"0x44B612BA739B38F0"]:SetValue(arg_374_3, var_374_8)

			if var_374_8 then
				if var_374_10 and var_374_10 >= 0 then
					arg_374_1[@x"0xB48F78C62CAB376F"]:SetValue(arg_374_3, Engine[@x"0xAED84C33EC5F01EA"](@a"0x11AE1FE27213D08D", PROGRESSION[@x"0xACFFDDD36AECF805"](var_374_10)))
				else
					arg_374_1[@x"0xB48F78C62CAB376F"]:SetValue(arg_374_3, @a"0x0000000000000000")
				end
			end
		end

		if var_374_8 then
			arg_374_1[@x"0x66655DCA2C3E8A12"]:SetValue(arg_374_3, LUI.Commands.EmptyCommand)
		else
			arg_374_1[@x"0x66655DCA2C3E8A12"]:SetValue(arg_374_3, LOADOUT[@x"0x3CC8BF892E4522D3"][@x"0x09475BB6FD24CCF7"](arg_374_3, arg_374_1))
		end

		if not var_374_0 and CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
			arg_374_1[@x"0x14E294A5489D19DB"]:SetValue(arg_374_3, LOADOUT[@x"0x3CC8BF892E4522D3"][@x"0x7D672C4A73C1EB7F"](arg_374_3, arg_374_1))
		else
			arg_374_1[@x"0x14E294A5489D19DB"]:SetValue(arg_374_3, nil)
		end

		arg_374_1[@x"0xCA6BECF748AACC7E"]:SetValue(arg_374_3, arg_374_2.gridIndex)
		arg_374_1[@x"0x102E2AC61A8F5910"]:SetValue(arg_374_3, var_374_1)
		arg_374_1[@x"0xA596A799015DBAEF"]:SetValue(arg_374_3, var_374_3)
		arg_374_1[@x"0x9DCE2262B03F061E"]:SetValue(arg_374_3, var_374_5)

		local var_374_12 = false

		if not var_374_0 then
			var_374_12 = var_374_1 == var_374_6
		end

		arg_374_1[@x"0xABBA7339EAC57302"]:SetValue(arg_374_3, var_374_12)
		arg_374_1[@x"0xE0B2A639EF416F63"]:SetValue(arg_374_3, var_374_0)
		arg_374_1[@x"0xB587DDF5F86141B5"]:SetValue(arg_374_3, arg_374_2.listEntry)

		local var_374_13 = LOADOUT[@x"0xA4706B9C6DD51186"](arg_374_3, var_374_1, var_374_0)

		arg_374_1[@x"0x200B683C98B9B2A3"]:SetValue(arg_374_3, var_374_13)
		arg_374_1[@x"0x8CF6A8FC0C4E7970"]:SetValue(arg_374_3, false)
	end

	arg_374_1[@x"0xAF4B3C2DF0B15AC2"]:SetValue(arg_374_3, arg_374_2.inUse)
end

LOADOUT[@x"0x77DD7420221F785A"] = function(arg_375_0)
	arg_375_0[@x"0xF5D2AFC57AB57213"] = function(arg_376_0)
		return LOADOUT[@x"0x1B03441BF7D8D2BF"](arg_376_0)
	end
	arg_375_0[@x"0xE4B398AE0BEF53BC"] = function(arg_377_0, arg_377_1, arg_377_2, arg_377_3)
		var_0_12(arg_377_0, arg_377_1, arg_377_2, arg_377_3)
	end

	local var_375_0 = arg_375_0

	arg_375_0[@x"0xE647BF623ECBF306"](var_375_0, function()
		return _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xA1601D87E0C1467F"]
	end, 0)

	local var_375_1 = arg_375_0

	arg_375_0[@x"0xE647BF623ECBF306"](var_375_1, function()
		return _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x62B41945DCA20FEC"]
	end, 0)

	local var_375_2 = arg_375_0

	arg_375_0[@x"0xE647BF623ECBF306"](var_375_2, function()
		return LOADOUT[@x"0xDD63D0CEC6BB7D04"][@x"0xD04C4F3F9E42443C"]
	end, 0)
end
LOADOUT[@x"0x59D80DC452DB5267"] = function(arg_381_0)
	arg_381_0[@x"0xF5D2AFC57AB57213"] = function(arg_382_0)
		return LOADOUT[@x"0x1B03441BF7D8D2BF"](arg_382_0)
	end
	arg_381_0[@x"0xD26B6DF24C3C825A"] = function(arg_383_0, arg_383_1, arg_383_2)
		return arg_383_1.buttonTemplate
	end
	arg_381_0[@x"0xE4B398AE0BEF53BC"] = function(arg_384_0, arg_384_1, arg_384_2, arg_384_3)
		var_0_12(arg_384_0, arg_384_1, arg_384_2, arg_384_3)
	end

	local var_381_0 = arg_381_0

	arg_381_0[@x"0xE647BF623ECBF306"](var_381_0, function()
		return _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xA1601D87E0C1467F"]
	end, 0)

	local var_381_1 = arg_381_0

	arg_381_0[@x"0xE647BF623ECBF306"](var_381_1, function()
		return LOADOUT[@x"0xDD63D0CEC6BB7D04"][@x"0xD04C4F3F9E42443C"]
	end, 0)
end
LOADOUT[@x"0xF3AF13323184ACB1"] = function(arg_387_0, arg_387_1, arg_387_2, arg_387_3)
	local var_387_0

	if arg_387_3 then
		var_387_0 = arg_387_1.index

		if not not var_387_0 then
			goto label_387_0
		end
	end

	do
		local var_387_1 = arg_387_1

		var_387_0 = arg_387_1[@x"0x4400A7865E9D51D7"](var_387_1, arg_387_0)

		local var_387_2
	end

	::label_387_0::

	if arg_387_3 then
		var_387_2 = arg_387_1.name

		if not not var_387_2 then
			goto label_387_1
		end
	end

	do
		local var_387_3 = arg_387_1

		var_387_2 = arg_387_1[@x"0x9AE1E225E2DD2DF4"](var_387_3)
	end

	::label_387_1::

	local var_387_4 = arg_387_3 and arg_387_1.description or @a"0x0000000000000000"
	local var_387_5, var_387_6 = LOADOUT[@x"0x111D596716FF4477"](arg_387_0)

	if arg_387_3 then
		local var_387_7 = arg_387_1.unlockedBy
		local var_387_8 = false
		local var_387_9 = 0

		if not String.IsNilOrEmpty(var_387_7) then
			var_387_8 = not PROGRESSION[@x"0x13D8BD2B211DB6CC"](arg_387_0, LOOT.itemTypes.FEATURE, var_387_7)

			local var_387_10 = LOOT[@x"0xC36548909CFF94CD"](var_387_7)

			var_387_9 = var_387_10 and PROGRESSION[@x"0xE674987666A8F72D"](var_387_10)
		end

		arg_387_2[@x"0x44B612BA739B38F0"]:SetValue(arg_387_0, var_387_8)

		if var_387_8 then
			arg_387_2[@x"0x66655DCA2C3E8A12"]:SetValue(arg_387_0, LUI.Commands.EmptyCommand)

			if var_387_9 and var_387_9 >= 0 then
				arg_387_2[@x"0xB48F78C62CAB376F"]:SetValue(arg_387_0, Engine[@x"0xAED84C33EC5F01EA"](@a"0x11AE1FE27213D08D", PROGRESSION[@x"0xACFFDDD36AECF805"](var_387_9)))
			else
				arg_387_2[@x"0xB48F78C62CAB376F"]:SetValue(arg_387_0, @a"0x0000000000000000")
			end
		else
			arg_387_2[@x"0x66655DCA2C3E8A12"]:SetValue(arg_387_0, LOADOUT[@x"0x3CC8BF892E4522D3"][@x"0x09475BB6FD24CCF7"](arg_387_0, arg_387_2))
		end

		arg_387_2[@x"0xC12270A26097E1C0"]:SetValue(arg_387_0, arg_387_1.buttonTemplate)
	else
		arg_387_2[@x"0x66655DCA2C3E8A12"]:SetValue(arg_387_0, LOADOUT[@x"0x3CC8BF892E4522D3"][@x"0x09475BB6FD24CCF7"](arg_387_0, arg_387_2))
	end

	arg_387_2[@x"0x102E2AC61A8F5910"]:SetValue(arg_387_0, var_387_0)
	arg_387_2[@x"0xA596A799015DBAEF"]:SetValue(arg_387_0, var_387_2)
	arg_387_2[@x"0x9DCE2262B03F061E"]:SetValue(arg_387_0, var_387_4)
	arg_387_2[@x"0xABBA7339EAC57302"]:SetValue(arg_387_0, var_387_0 == var_387_5)
	arg_387_2[@x"0xE0B2A639EF416F63"]:SetValue(arg_387_0, arg_387_3)
end

local function var_0_13(arg_388_0, arg_388_1)
	local var_388_0 = LOADOUT[@x"0x4B8A2BC9509AE98B"](arg_388_0, arg_388_1)
	local var_388_1 = false
	local var_388_2 = false
	local var_388_3 = LOADOUT[@x"0xD51AB5F33490818A"](arg_388_0)
	local var_388_4 = Restrictions[@x"0x4F0C2EC90EC5CFCF"]()
	local var_388_5 = table.insert
	local var_388_6 = String.IsNilOrEmpty
	local var_388_7

	if LOADOUT[@x"0xDD4A8D7452F3A4DB"](arg_388_0, LOOT.itemTypes.STREAK, var_388_3) then
		local var_388_8 = LOOT[@x"0xC82265F889A5EB28"]
		local var_388_9 = STREAK[@x"0x15B97D8CF426B333"]

		var_388_7 = {}

		if not Table.IsNilOrEmpty(var_388_0.killstreakLootIDs) then
			for iter_388_0, iter_388_1 in ipairs(var_388_0.killstreakLootIDs) do
				local var_388_10 = var_388_8(iter_388_1)
				local var_388_11 = not var_388_6(var_388_10) and var_388_9(var_388_10)

				if var_388_11 then
					var_388_5(var_388_7, var_388_11)
				end
			end
		end
	end

	local var_388_12

	if LOADOUT[@x"0xDD4A8D7452F3A4DB"](arg_388_0, LOOT.itemTypes.PERK, var_388_3) then
		local var_388_13 = Restrictions[@x"0x58CA09BCB6594784"]
		local var_388_14 = PERK[@x"0x15B97D8CF426B333"]
		local var_388_15 = LOADOUT[@x"0x564517043A896C96"]
		local var_388_16 = PERK.perkNoneValue

		var_388_12 = Table.PreallocateArray(3)

		local var_388_17 = {
			LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x13FCA30B50A1AF35"],
			LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x13FCA00B50A1AA1C"],
			LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x13FCA10B50A1ABCF"]
		}

		for iter_388_2, iter_388_3 in ipairs(var_388_0.perks) do
			if var_388_2 or iter_388_3 ~= var_388_16 then
				local var_388_18 = iter_388_3
				local var_388_19 = var_388_17[iter_388_2]
				local var_388_20 = false

				if var_388_4 then
					var_388_20 = var_388_13(var_388_18)
				end

				var_388_12[iter_388_2] = {
					ref = var_388_18,
					equipSlot = var_388_19,
					bundle = var_388_14(var_388_18),
					isRestricted = var_388_20,
					equipSlotName = var_388_15(var_388_19)
				}
			end
		end
	end

	local var_388_21

	if LOADOUT[@x"0xDD4A8D7452F3A4DB"](arg_388_0, LOOT.itemTypes.WEAPON, var_388_3) then
		local var_388_22 = WEAPON[@x"0x9AE1E225E2DD2DF4"]
		local var_388_23 = WEAPON[@x"0x5BC2FAA8AF806C59"]
		local var_388_24 = WEAPON[@x"0xB8C2E89615B45E4B"]
		local var_388_25 = WEAPON.sniperClass
		local var_388_26 = LeaguePlayUtils[@x"0x6EA0FA73D1DBD322"]
		local var_388_27 = ATTACHMENT[@x"0x80649FC00B8B565D"]
		local var_388_28 = ATTACHMENT[@x"0x3C0D17BAD169557B"]
		local var_388_29 = ATTACHMENT[@x"0x9017135A657DDC84"]
		local var_388_30 = LOOT[@x"0xC36548909CFF94CD"]
		local var_388_31 = LOOT.itemTypes.ATTACHMENT
		local var_388_32 = LOADOUT[@x"0xD3BEAC816949083D"]
		local var_388_33 = LOADOUT[@x"0x34D5D809B8D4A89A"]
		local var_388_34 = PROGRESSION[@x"0x13D8BD2B211DB6CC"]
		local var_388_35 = GUNSMITH.NO_CUSTOM_TUNING_VALUE
		local var_388_36 = Restrictions[@x"0xE0C2F74C45CEC9F1"]

		var_388_21 = {}

		local var_388_37 = {
			@x"0xBF31137FF783E939",
			@x"0xD7FBC18FBDAA00D1",
			@x"0xFB59132162CEF903"
		}
		local var_388_38 = {
			LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x275BEA23DBA20E52"],
			LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x0D74735D413367EA"],
			LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x0CB958AC3E22CE38"]
		}
		local var_388_39 = LeaguePlayUtils[@x"0x0B9ED08332864315"]()

		for iter_388_4, iter_388_5 in ipairs(var_388_0.weapons) do
			local var_388_40 = iter_388_5.ref
			local var_388_41 = var_388_22(var_388_40)
			local var_388_42 = var_388_23(var_388_40)
			local var_388_43 = ""

			if var_388_39 and var_388_42 == var_388_25 then
				var_388_43 = var_388_26
			else
				var_388_43 = Engine[@x"0xAED84C33EC5F01EA"](WEAPON[@x"0xA2D02DD304E5C797"](var_388_40))
			end

			local var_388_44 = 0
			local var_388_45 = 0
			local var_388_46 = 0
			local var_388_47 = var_388_27
			local var_388_48 = {}

			for iter_388_6, iter_388_7 in pairs(iter_388_5.attachments) do
				local var_388_49

				if iter_388_7 then
					local var_388_50 = iter_388_7

					if var_388_50 == var_388_28 then
						var_388_49 = {
							attachmentStatus = var_388_32[@x"0x90F727AFEE3760BA"]
						}
					else
						local var_388_51 = var_388_32[@x"0x635F3A3E30C35450"]
						local var_388_52 = false

						if var_388_4 and var_388_36(var_388_50, var_388_40) then
							var_388_45 = var_388_45 + 1
							var_388_51 = var_388_32[@x"0x7D94F3E031A2100C"]
						end

						local var_388_53 = false
						local var_388_54 = var_388_47(var_388_50)

						if var_388_54 then
							var_388_44 = var_388_44 + 1
							var_388_53 = true

							local var_388_55 = var_388_29(var_388_50)

							if var_388_33(var_388_55) and not var_388_34(arg_388_0, var_388_31, var_388_50) then
								var_388_46 = var_388_46 + 1
							end
						end

						var_388_49 = {
							hasBPTune = false,
							variantID = 0,
							ref = var_388_50,
							isRestricted = var_388_52,
							isEquipped = var_388_53,
							customTune1 = var_388_35,
							customTune2 = var_388_35,
							attachmentStatus = var_388_51,
							shouldCountAttachmentPip = var_388_54
						}
					end
				end

				var_388_5(var_388_48, var_388_49)
			end

			var_388_21[var_388_1 and iter_388_4 or var_388_37[iter_388_4]] = {
				variantID = 0,
				isReceiverSkin = false,
				blueprintTuned = false,
				weaponRef = var_388_40,
				weaponIndex = iter_388_4,
				weaponName = var_388_41,
				weaponTable = var_388_24(var_388_40),
				equipSlot = var_388_38[iter_388_4],
				weaponClassName = var_388_43,
				camo = iter_388_5.camo,
				reticle = iter_388_5.reticle,
				lootID = var_388_30(var_388_40),
				blueprintName = var_388_41,
				attachments = var_388_48,
				attachmentEquippedCount = var_388_44,
				restrictedAttachmentCount = var_388_45,
				lockedAttachmentCount = var_388_46,
				stickers = {}
			}
		end
	end

	return {
		killstreaks = var_388_7,
		perks = var_388_12,
		weapons = var_388_21
	}
end

local function var_0_14(arg_389_0, arg_389_1)
	local var_389_0 = LOADOUT[@x"0xE9161AA57128FF0A"](arg_389_0, arg_389_1)
	local var_389_1 = false
	local var_389_2 = LOADOUT[@x"0xD51AB5F33490818A"](arg_389_0)
	local var_389_3 = table.insert
	local var_389_4

	if LOADOUT[@x"0xDD4A8D7452F3A4DB"](arg_389_0, LOOT.itemTypes.STREAK, var_389_2) then
		local var_389_5 = STREAK[@x"0x15B97D8CF426B333"]

		var_389_4 = {}

		local var_389_6 = var_389_0
		local var_389_7 = var_389_0[@x"0x9ADECC8A2B696291"](var_389_6)
		local var_389_8 = var_389_7

		for iter_389_0, iter_389_1 in var_389_7[@x"0xECE862F63C78A48C"](var_389_8) do
			local var_389_9 = iter_389_1
			local var_389_10 = iter_389_1[@x"0xE8D8971E4E50AED8"](var_389_9)
			local var_389_11 = var_389_10 and var_389_5(var_389_10)

			if var_389_11 then
				var_389_3(var_389_4, var_389_11)
			end
		end
	end

	local var_389_12 = Restrictions[@x"0x4F0C2EC90EC5CFCF"]()
	local var_389_13

	if LOADOUT[@x"0xDD4A8D7452F3A4DB"](arg_389_0, LOOT.itemTypes.EQUIPMENT, var_389_2) then
		local var_389_14 = Restrictions[@x"0xEB8B99999E9D71DE"]
		local var_389_15 = LeaguePlayUtils[@x"0xEEABEAC8FC614880"]
		local var_389_16 = EQUIPMENT[@x"0x8FFC378F4BDD6E06"]
		local var_389_17 = EQUIPMENT[@x"0x15B97D8CF426B333"]

		var_389_13 = {}

		local var_389_18 = {
			"lethal_equipment",
			"tactical_equipment"
		}
		local var_389_19 = {
			LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x47B336476B3ECD2C"],
			LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0xB9F467A96A86D69B"]
		}
		local var_389_20 = var_389_0

		for iter_389_2, iter_389_3 in var_389_0[@x"0xE7C5262AD63EBA87"](var_389_20) do
			local var_389_21 = iter_389_3
			local var_389_22 = iter_389_3[@x"0xE8D8971E4E50AED8"](var_389_21)
			local var_389_23 = iter_389_3
			local var_389_24 = iter_389_3[@x"0x88DB272B983B6458"](var_389_23)
			local var_389_25 = false

			if var_389_12 then
				local var_389_26 = var_389_14
				local var_389_27 = iter_389_3

				if var_389_26(iter_389_3[@x"0xE8D8971E4E50AED8"](var_389_27)) then
					var_389_25 = var_389_26(iter_389_3[@x"0xE8D8971E4E50AED8"](var_389_27))

					goto label_389_1
				end

				::label_389_0::

				local var_389_28 = var_389_15
				local var_389_29 = iter_389_3

				var_389_25 = var_389_28(iter_389_3[@x"0xE8D8971E4E50AED8"](var_389_29))
			end

			::label_389_1::

			local var_389_30 = var_389_1 and iter_389_2 or var_389_18[iter_389_2]
			local var_389_31 = {
				ref = var_389_22,
				variantID = var_389_24
			}
			local var_389_32 = iter_389_3

			var_389_31.hasExtraCharge = iter_389_3[@x"0x8E708F0864730315"](var_389_32)
			var_389_31.receiverVariantID = var_389_16(var_389_22, var_389_24)
			var_389_31.bundle = var_389_17(var_389_22)
			var_389_31.equipSlot = var_389_19[iter_389_2]
			var_389_31.isRestricted = var_389_25
			var_389_31.equipmentIndex = iter_389_2
			var_389_13[var_389_30] = var_389_31
		end
	end

	local var_389_33

	if LOADOUT[@x"0xDD4A8D7452F3A4DB"](arg_389_0, LOOT.itemTypes.PERK, var_389_2) then
		local var_389_34 = Restrictions[@x"0x58CA09BCB6594784"]
		local var_389_35 = PERK[@x"0x15B97D8CF426B333"]
		local var_389_36 = LOADOUT[@x"0x564517043A896C96"]
		local var_389_37 = 3

		var_389_33 = {}

		local var_389_38 = {
			LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x13FCA30B50A1AF35"],
			LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x13FCA00B50A1AA1C"],
			LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x13FCA10B50A1ABCF"]
		}

		for iter_389_4 = 0, var_389_37 - 1 do
			local var_389_39 = var_389_0
			local var_389_40 = var_389_0[@x"0x39D82F8FC082EA87"](var_389_39, iter_389_4)

			if var_389_40 then
				local var_389_41 = var_389_40
				local var_389_42 = var_389_40[@x"0xE8D8971E4E50AED8"](var_389_41)
				local var_389_43 = var_389_38[iter_389_4 + 1]
				local var_389_44 = false

				if var_389_12 then
					var_389_44 = var_389_34(var_389_42)
				end

				var_389_33[iter_389_4 + 1] = {
					ref = var_389_42,
					equipSlot = var_389_43,
					bundle = var_389_35(var_389_42),
					isRestricted = var_389_44,
					equipSlotName = var_389_36(var_389_43)
				}
			end
		end
	end

	local var_389_45

	if LOADOUT[@x"0xDD4A8D7452F3A4DB"](arg_389_0, LOOT.itemTypes.WEAPON, var_389_2) then
		local var_389_46 = WEAPON[@x"0x1D649E7F88DA6F26"]
		local var_389_47 = WEAPON[@x"0x9AE1E225E2DD2DF4"]
		local var_389_48 = WEAPON[@x"0x5BC2FAA8AF806C59"]
		local var_389_49 = WEAPON[@x"0xF82505C42EE3A76F"]
		local var_389_50 = WEAPON.sniperClass
		local var_389_51 = String.IsNilOrEmpty
		local var_389_52 = LeaguePlayUtils[@x"0x6EA0FA73D1DBD322"]
		local var_389_53 = LOADOUT[@x"0xD3BEAC816949083D"]
		local var_389_54 = ATTACHMENT.none
		local var_389_55 = ATTACHMENT[@x"0x9017135A657DDC84"]
		local var_389_56 = LOOT.itemTypes.ATTACHMENT
		local var_389_57 = Restrictions[@x"0xE0C2F74C45CEC9F1"]
		local var_389_58 = LOADOUT[@x"0x34D5D809B8D4A89A"]
		local var_389_59 = PROGRESSION[@x"0x13D8BD2B211DB6CC"]
		local var_389_60 = Table.PreallocateArray

		var_389_45 = {}

		local var_389_61 = {
			@x"0xBF31137FF783E939",
			@x"0xD7FBC18FBDAA00D1",
			@x"0xFB59132162CEF903"
		}
		local var_389_62 = {
			LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x275BEA23DBA20E52"],
			LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x0D74735D413367EA"],
			LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x0CB958AC3E22CE38"]
		}
		local var_389_63 = LeaguePlayUtils[@x"0x0B9ED08332864315"]()
		local var_389_64 = var_389_0

		for iter_389_5, iter_389_6 in var_389_0[@x"0xB4E81DC63FC9D0C6"](var_389_64) do
			local var_389_65 = iter_389_6
			local var_389_66 = iter_389_6[@x"0xE8D8971E4E50AED8"](var_389_65)
			local var_389_67 = var_389_46(iter_389_6)
			local var_389_68 = iter_389_6
			local var_389_69 = iter_389_6[@x"0xBE8029A4CF3B5CD9"](var_389_68)

			if var_389_51(var_389_69) then
				var_389_69 = var_389_47(var_389_66)
			else
				var_389_69 = Engine[@x"0x07D3158A9539A355"](var_389_69)
			end

			local var_389_70 = var_389_48(var_389_66)
			local var_389_71 = ""

			if var_389_63 and var_389_70 == var_389_50 then
				var_389_71 = var_389_52
			else
				var_389_71 = Engine[@x"0xAED84C33EC5F01EA"](WEAPON[@x"0xA2D02DD304E5C797"](var_389_66))
			end

			local var_389_72 = 0
			local var_389_73 = 0
			local var_389_74 = 0
			local var_389_75 = {}
			local var_389_76 = ATTACHMENT[@x"0x80649FC00B8B565D"]
			local var_389_77 = iter_389_6

			for iter_389_7, iter_389_8 in iter_389_6[@x"0x5BFDF96549DEE771"](var_389_77) do
				local var_389_78 = {}

				if iter_389_8 then
					local var_389_79 = iter_389_8
					local var_389_80 = iter_389_8[@x"0xE8D8971E4E50AED8"](var_389_79)

					if var_389_80 == var_389_54 then
						var_389_78 = {
							attachmentStatus = var_389_53[@x"0x90F727AFEE3760BA"]
						}
					else
						local var_389_81 = var_389_53[@x"0x635F3A3E30C35450"]
						local var_389_82 = false

						if var_389_12 and var_389_57(var_389_80, var_389_66) then
							var_389_73 = var_389_73 + 1
							var_389_81 = var_389_53[@x"0x7D94F3E031A2100C"]
						end

						local var_389_83 = false
						local var_389_84 = var_389_76(var_389_80)

						if var_389_84 then
							var_389_72 = var_389_72 + 1
							var_389_83 = true
						end

						local var_389_85 = var_389_55(var_389_80)

						if var_389_58(var_389_85) and not var_389_59(arg_389_0, var_389_56, var_389_80) then
							var_389_74 = var_389_74 + 1
						end

						local var_389_86 = {
							ref = var_389_80,
							isRestricted = var_389_82,
							isEquipped = var_389_83
						}
						local var_389_87 = iter_389_8

						var_389_86.variantID = iter_389_8[@x"0x88DB272B983B6458"](var_389_87)

						local var_389_88 = iter_389_8

						var_389_86.customTune1 = iter_389_8[@x"0x1B27551B04818072"](var_389_88, 0)

						local var_389_89 = iter_389_8

						var_389_86.customTune2 = iter_389_8[@x"0x1B27551B04818072"](var_389_89, 1)

						local var_389_90 = iter_389_8

						var_389_86.hasBPTune = iter_389_8[@x"0xF59E77442B0B4DD6"](var_389_90)
						var_389_86.attachmentStatus = var_389_81
						var_389_86.shouldCountAttachmentPip = var_389_84
						var_389_78 = var_389_86
					end
				end

				var_389_3(var_389_75, var_389_78)
			end

			local var_389_91 = var_389_60
			local var_389_92 = iter_389_6
			local var_389_93 = var_389_91(iter_389_6[@x"0x3243A00D7BDCD331"](var_389_92))
			local var_389_94 = iter_389_6

			for iter_389_9, iter_389_10 in iter_389_6[@x"0x75788180463A9196"](var_389_94) do
				local var_389_95 = var_389_3
				local var_389_96 = var_389_93
				local var_389_97 = iter_389_6

				var_389_95(var_389_96, iter_389_6[@x"0x88BE9D0E55C3CE1A"](var_389_97, iter_389_9))
			end

			local var_389_98 = var_389_1 and iter_389_5 or var_389_61[iter_389_5]
			local var_389_99 = {
				weaponRef = var_389_66,
				weaponTable = var_389_67,
				weaponIndex = iter_389_5,
				weaponModelName = var_389_49(var_389_67.weapon, var_389_67, {
					includeStickers = true,
					includeCamos = true,
					includeAttachments = true
				}),
				weaponName = var_389_69,
				equipSlot = var_389_62[iter_389_5],
				weaponClassName = var_389_71
			}
			local var_389_100 = iter_389_6

			var_389_99.camo = iter_389_6[@x"0x8BA57FFC3D100343"](var_389_100)

			local var_389_101 = iter_389_6

			var_389_99.reticle = iter_389_6[@x"0x484D8B7EAD300D6D"](var_389_101)

			local var_389_102 = iter_389_6

			var_389_99.cosmeticAttachment = iter_389_6[@x"0xE761B97CC8063B65"](var_389_102)

			local var_389_103 = iter_389_6

			var_389_99.lootID = iter_389_6[@x"0xFD9AEE8B08E15AEA"](var_389_103)

			local var_389_104 = iter_389_6

			var_389_99.variantID = iter_389_6[@x"0x88DB272B983B6458"](var_389_104)

			local var_389_105 = iter_389_6

			var_389_99.isReceiverSkin = iter_389_6[@x"0x3C19464051024B8B"](var_389_105)

			local var_389_106 = iter_389_6

			var_389_99.weaponBuildIndex = iter_389_6[@x"0x17CD8A9007E600A3"](var_389_106)
			var_389_99.blueprintName = var_389_69

			local var_389_107 = iter_389_6

			var_389_99.blueprintTuned = iter_389_6[@x"0x8C00AD6B8E98A31B"](var_389_107)
			var_389_99.attachments = var_389_75
			var_389_99.attachmentEquippedCount = var_389_72
			var_389_99.restrictedAttachmentCount = var_389_73
			var_389_99.stickers = var_389_93

			local var_389_108

			var_389_99.serial, var_389_108 = {
				iter_389_6[@x"0xBFE62A8396696BF0"](var_389_108)
			}, iter_389_6
			var_389_45[var_389_98] = var_389_99
		end
	end

	return {
		equipment = var_389_13,
		killstreaks = var_389_4,
		perks = var_389_33,
		weapons = var_389_45
	}
end

local function var_0_15(arg_390_0, arg_390_1, arg_390_2, arg_390_3)
	local var_390_0 = LOADOUT[@x"0xEC93B5B714298362"]()
	local var_390_1 = not arg_390_3

	local function var_390_2(arg_391_0, arg_391_1, arg_391_2)
		arg_391_1:SetValue(arg_391_0, arg_391_2)
	end

	local function var_390_3()
		return var_390_1
	end

	var_390_2(arg_390_0, var_390_0[@x"0x102E2AC61A8F5910"], arg_390_2)
	var_390_2(arg_390_0, var_390_0[@x"0xE0B2A639EF416F63"], arg_390_3)
	var_390_2(arg_390_0, var_390_0[@x"0xC4BCADBA8E631B86"], arg_390_1.name)

	local var_390_4 = LOADOUT[@x"0x3CC8BF892E4522D3"][@x"0xC67D3E339D7EFBC0"]
	local var_390_5 = var_390_0[@x"0x554667F2165FEC5D"][@x"0x3F1A2D18DE6AD138"]

	var_390_2(arg_390_0, var_390_5[@x"0x535BD91B0BF933C4"], arg_390_1.operatorSkinRef)
	var_390_2(arg_390_0, var_390_5[@x"0x759640AB1B85567B"], arg_390_1.operatorSkinBundle)
	var_390_2(arg_390_0, var_390_5[@x"0x4171CE3B7CADB207"][@x"0x84F9255EE66B257B"], arg_390_1.operatorName)
	var_390_2(arg_390_0, var_390_0[@x"0x554667F2165FEC5D"][@x"0xEFC405C012A219C7"], arg_390_1.operatorRef)
	var_390_2(arg_390_0, var_390_0[@x"0x554667F2165FEC5D"][@x"0x8B9B273158E90DDF"], arg_390_1.randomType)
	var_390_2(arg_390_0, var_390_0[@x"0x554667F2165FEC5D"][@x"0xC258AC6DF5261AB8"], arg_390_1.operatorEquipSlot)
	var_390_2(arg_390_0, var_390_0[@x"0x554667F2165FEC5D"][@x"0x047FF3ED78D05CC1"], arg_390_1.numSkins)
	var_390_2(arg_390_0, var_390_0[@x"0x554667F2165FEC5D"][@x"0x66655DCA2C3E8A12"], var_390_4(arg_390_0, OPERATOR.OperatorSelectRef, {
		[@x"0xC5F6A8A5DA7C0919"] = arg_390_2,
		[@x"0xE4583446349D4EEA"] = function()
			return CONDITIONS[@x"0x112586A3F4FB490E"]() and var_390_1
		end
	}))
	var_390_2(arg_390_0, var_390_0[@x"0x554667F2165FEC5D"][@x"0x91955487D017DF85"], var_390_4(arg_390_0, OPERATOR.OperatorSelectRef, {
		[@x"0xD01D025A439F740A"] = true,
		[@x"0xC5F6A8A5DA7C0919"] = arg_390_2,
		[@x"0xE4583446349D4EEA"] = function()
			return CONDITIONS[@x"0x112586A3F4FB490E"]() and var_390_1
		end
	}))

	local var_390_6 = var_390_0[@x"0x40C5F8104D76CC15"]

	var_390_2(arg_390_0, var_390_6[@x"0x2D21D7CD66BD5A5D"], arg_390_1.executionName)
	var_390_2(arg_390_0, var_390_6[@x"0x2AB612888528489A"], arg_390_1.executionImage or "")

	for iter_390_0, iter_390_1 in ipairs(arg_390_1.perks) do
		local var_390_7 = var_390_0[@x"0x09BF34765FC02F59"][iter_390_0]

		var_390_2(arg_390_0, var_390_7[@x"0x89E9C01960F4C582"], iter_390_1.ref)
		var_390_2(arg_390_0, var_390_7[@x"0x759640AB1B85567B"], iter_390_1.bundle)
		var_390_2(arg_390_0, var_390_7[@x"0xC258AC6DF5261AB8"], iter_390_1.equipSlot)
		var_390_2(arg_390_0, var_390_7[@x"0x86E9702465E467E6"], iter_390_1.equipSlotName)
		var_390_2(arg_390_0, var_390_7[@x"0x3971AEB949A733CF"], iter_390_1.isRestricted)
	end

	var_390_2(arg_390_0, var_390_0[@x"0x4B7ED70C559DB227"], LOADOUT[@x"0x3CC8BF892E4522D3"][@x"0xB790E47A368E0CD4"](arg_390_0, {
		[@x"0xC5F6A8A5DA7C0919"] = arg_390_2,
		[@x"0xE4583446349D4EEA"] = var_390_3
	}))

	if arg_390_1.killstreaks then
		for iter_390_2, iter_390_3 in ipairs(arg_390_1.killstreaks) do
			var_390_2(arg_390_0, var_390_0[@x"0xFD857E1902D4BD5C"][iter_390_2][@x"0x759640AB1B85567B"], iter_390_3)
		end
	end

	var_390_2(arg_390_0, var_390_0[@x"0xD53F9363E7AD5F76"], var_390_4(arg_390_0, LOADOUT[@x"0x32BDCC5EE25B63EF"](), {
		[@x"0xC5F6A8A5DA7C0919"] = arg_390_2,
		[@x"0xE4583446349D4EEA"] = var_390_3
	}))

	local var_390_8 = var_390_0[@x"0x3FD3555AE0C9B5C4"][1]

	var_390_2(arg_390_0, var_390_8[@x"0x89E9C01960F4C582"], arg_390_1.fieldUpgradeRef)
	var_390_2(arg_390_0, var_390_8[@x"0x759640AB1B85567B"], arg_390_1.fieldUpgradeBundle)
	var_390_2(arg_390_0, var_390_8[@x"0x3971AEB949A733CF"], arg_390_1.isFieldUpgradeRestricted)
	var_390_2(arg_390_0, var_390_8[@x"0xC258AC6DF5261AB8"], arg_390_1.fieldUpgradeEquipSlot)
	var_390_2(arg_390_0, var_390_8[@x"0x66655DCA2C3E8A12"], var_390_4(arg_390_0, LOADOUT[@x"0x122C137B6AE9F840"](), {
		[@x"0xC5F6A8A5DA7C0919"] = arg_390_2,
		[@x"0x127D4365FE57B2EB"] = arg_390_1.fieldUpgradeIndex,
		[@x"0xBDE2EF52D6474A62"] = arg_390_1.defaultSlotOne,
		[@x"0xE4583446349D4EEA"] = var_390_3
	}))

	local var_390_9 = LOADOUT[@x"0xDEF0EDD3ECDB0297"]

	for iter_390_4, iter_390_5 in pairs(arg_390_1.equipment) do
		local var_390_10 = var_390_0[@x"0x0000000000000000" .. iter_390_4]

		var_390_2(arg_390_0, var_390_10[@x"0x89E9C01960F4C582"], iter_390_5.ref)
		var_390_2(arg_390_0, var_390_10[@x"0x759640AB1B85567B"], iter_390_5.bundle)
		var_390_2(arg_390_0, var_390_10[@x"0xC258AC6DF5261AB8"], iter_390_5.equipSlot)
		var_390_2(arg_390_0, var_390_10[@x"0x76A436FB7896F496"], iter_390_5.variantID)
		var_390_2(arg_390_0, var_390_10[@x"0x33B55A63BF4AD359"], iter_390_5.receiverVariantID)
		var_390_2(arg_390_0, var_390_10[@x"0x650D0F92A6537F12"], iter_390_5.hasExtraCharge)
		var_390_2(arg_390_0, var_390_10[@x"0x3971AEB949A733CF"], iter_390_5.isRestricted)
		var_390_2(arg_390_0, var_390_10[@x"0x66655DCA2C3E8A12"], var_390_4(arg_390_0, var_390_9(), {
			[@x"0xC5F6A8A5DA7C0919"] = arg_390_2,
			[@x"0x19F457ACCF08A15D"] = iter_390_5.equipmentIndex - 1,
			[@x"0xFF4F13D3AC438B16"] = LOOT.itemTypes.EQUIPMENT,
			[@x"0xE4583446349D4EEA"] = var_390_3
		}))
	end

	local var_390_11 = LOADOUT[@x"0x3CC8BF892E4522D3"][@x"0xF4B59216780365FB"]
	local var_390_12 = LOADOUT[@x"0xB1CCBE8ADB60B6F5"]
	local var_390_13 = ATTACHMENT[@x"0x291563DEC3C05B6C"]

	for iter_390_6, iter_390_7 in pairs(arg_390_1.weapons) do
		local var_390_14 = var_390_0[iter_390_6]

		var_390_2(arg_390_0, var_390_14[@x"0x66655DCA2C3E8A12"], var_390_4(arg_390_0, var_390_12(), {
			[@x"0xC5F6A8A5DA7C0919"] = arg_390_2,
			[@x"0xA4F2871862458025"] = iter_390_7.weaponIndex - 1,
			[@x"0xE1FBC3F212F1554F"] = iter_390_6,
			[@x"0xDEAEEFA02A81BDB6"] = iter_390_7.weaponModelName,
			[@x"0xC602170082C1A2BA"] = iter_390_7.weaponName,
			[@x"0xE60F47DF1CFBB466"] = iter_390_7.weaponRef,
			[@x"0xB94259E0A6DAC8AB"] = @x"0x0000000000000000" .. (iter_390_7.weaponClass or ""),
			[@x"0xE4583446349D4EEA"] = var_390_3
		}))

		local var_390_15

		if not var_390_15 then
			local var_390_16
			local var_390_17 = var_390_3

			var_390_15 = var_390_11(arg_390_0, {
				[@x"0xE60F47DF1CFBB466"] = iter_390_7.weaponRef,
				[@x"0x485F54B1E0E0855B"] = iter_390_7.weaponTable,
				[@x"0xC5F6A8A5DA7C0919"] = arg_390_2,
				[@x"0xACA4B2212B78818F"] = var_390_16,
				[@x"0xA4F2871862458025"] = iter_390_7.weaponIndex - 1,
				[@x"0xE1FBC3F212F1554F"] = iter_390_6,
				[@x"0x7D0CE23E5E8D297B"] = iter_390_7.variantID,
				[@x"0xE4583446349D4EEA"] = var_390_17
			})
		end

		var_390_2(arg_390_0, var_390_14[@x"0x14E294A5489D19DB"], var_390_15)
		var_390_2(arg_390_0, var_390_14[@x"0x89E9C01960F4C582"], iter_390_7.weaponRef)
		var_390_2(arg_390_0, var_390_14[@x"0xBC9E69A85C7137EE"], iter_390_7.weaponTable)
		var_390_2(arg_390_0, var_390_14[@x"0x7D94F321BA72FF5B"], iter_390_7.weaponModelName)
		var_390_2(arg_390_0, var_390_14[@x"0x5BC54E1FE2A53ECE"], iter_390_7.blueprintName)
		var_390_2(arg_390_0, var_390_14[@x"0xC258AC6DF5261AB8"], iter_390_7.equipSlot)
		var_390_2(arg_390_0, var_390_14[@x"0x4171CE3B7CADB207"][@x"0x84F9255EE66B257B"], iter_390_7.weaponClassName)
		var_390_2(arg_390_0, var_390_14[@x"0xB5135790E8393359"][@x"0x89E9C01960F4C582"], iter_390_7.camo)
		var_390_2(arg_390_0, var_390_14[@x"0x933AFE50D7CDA297"][@x"0x89E9C01960F4C582"], iter_390_7.reticle)
		var_390_2(arg_390_0, var_390_14[@x"0xECBD0521D577BDD6"][@x"0x89E9C01960F4C582"], iter_390_7.cosmeticAttachment)
		var_390_2(arg_390_0, var_390_14[@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"], iter_390_7.lootID)
		var_390_2(arg_390_0, var_390_14[@x"0x76A436FB7896F496"], iter_390_7.variantID)
		var_390_2(arg_390_0, var_390_14[@x"0x0D8363C31498CD7D"], iter_390_7.isReceiverSkin)
		var_390_2(arg_390_0, var_390_14[@x"0x5CD9904A0022310D"], iter_390_7.weaponBuildIndex)
		var_390_2(arg_390_0, var_390_14[@x"0x90B04482A8649CBD"], iter_390_7.blueprintTuned)

		local var_390_18 = false
		local var_390_19 = 1

		for iter_390_8, iter_390_9 in pairs(iter_390_7.attachments) do
			local var_390_20 = var_390_14[@x"0x1A87BE7D2CA22F66"][iter_390_8]
			local var_390_21 = iter_390_9.ref

			if var_390_21 then
				var_390_2(arg_390_0, var_390_20[@x"0x89E9C01960F4C582"], iter_390_9.ref)
				var_390_2(arg_390_0, var_390_20[@x"0x3971AEB949A733CF"], iter_390_9.isRestricted)
				var_390_2(arg_390_0, var_390_20[@x"0x4171CE3B7CADB207"][@x"0x200B683C98B9B2A3"], iter_390_9.isEquipped)
				var_390_2(arg_390_0, var_390_20[@x"0x76A436FB7896F496"], iter_390_9.variantID)
				var_390_2(arg_390_0, var_390_20[@x"0xE3157BFD2278B39D"][1], iter_390_9.customTune1)
				var_390_2(arg_390_0, var_390_20[@x"0xE3157BFD2278B39D"][2], iter_390_9.customTune2)
				var_390_2(arg_390_0, var_390_20[@x"0x3F722ECF5BE2F9F5"], iter_390_9.hasBPTune)

				if iter_390_9.shouldCountAttachmentPip then
					local var_390_22 = var_390_14[@x"0x511A0D02F93319BF"][var_390_19]

					var_390_2(arg_390_0, var_390_22[@x"0xC4D5696D6CC12C2F"], iter_390_9.attachmentStatus)

					var_390_19 = var_390_19 + 1
				end

				var_390_18 = var_390_18 or var_390_13(var_390_21)
			end
		end

		local var_390_23 = LOADOUT[@x"0xD3BEAC816949083D"][@x"0x90F727AFEE3760BA"]

		var_390_2(arg_390_0, var_390_14[@x"0x072A6AB1FA659CDF"][@x"0xC4D5696D6CC12C2F"], var_390_18 and LOADOUT[@x"0xD3BEAC816949083D"][@x"0x635F3A3E30C35450"] or var_390_23)

		local var_390_24 = GUNSMITH[@x"0x024C77C3D0030BEF"](iter_390_6)[@x"0xC11DED10F1601851"]

		for iter_390_10 = var_390_19, var_390_24 do
			local var_390_25 = var_390_14[@x"0x511A0D02F93319BF"][iter_390_10]

			var_390_2(arg_390_0, var_390_25[@x"0xC4D5696D6CC12C2F"], var_390_23)
		end

		var_390_2(arg_390_0, var_390_14[@x"0x511A0D02F93319BF"][@x"0xB1E5E28E4479A274"], var_390_24)
		var_390_2(arg_390_0, var_390_14[@x"0x8E5A276C401E60AC"], iter_390_7.attachmentEquippedCount)
		var_390_2(arg_390_0, var_390_14[@x"0xE8037574E4E24850"], iter_390_7.restrictedAttachmentCount)
		var_390_2(arg_390_0, var_390_14[@x"0x228A5B1FB670DEE1"], iter_390_7.lockedAttachmentCount)

		for iter_390_11, iter_390_12 in ipairs(iter_390_7.stickers) do
			local var_390_26 = var_390_14[@x"0x2FB6919EC129667C"][iter_390_11]

			var_390_2(arg_390_0, var_390_26[@x"0x89E9C01960F4C582"], iter_390_12)
		end
	end
end

LOADOUT[@x"0x8760B907CC5C473F"] = function(arg_395_0, arg_395_1)
	local var_395_0
	local var_395_1 = ""
	local var_395_2 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xD7F9C3D748897AB3"]:GetValue(arg_395_0)
	local var_395_3
	local var_395_4

	if var_395_2 then
		var_395_3 = var_395_2[@x"0xE0B2A639EF416F63"]:GetValue(arg_395_0)
		var_395_4 = var_395_2[@x"0x102E2AC61A8F5910"]:GetValue(arg_395_0)
	else
		var_395_3, var_395_4 = false, LOADOUT[@x"0x408B3A155CD5DE84"](arg_395_0)
	end

	if not var_395_4 then
		return
	end

	LOADOUT[@x"0x779A8E3EA1B4DAA6"](arg_395_0, arg_395_1 or LOOT.itemTypes.INVALID)

	if var_395_3 then
		var_395_0 = var_0_13(arg_395_0, var_395_4)

		local var_395_5 = "default loadout: " .. tostring(var_395_4)
	else
		var_395_0 = var_0_14(arg_395_0, var_395_4)

		local var_395_6 = "custom loadout: " .. tostring(var_395_4 + 1)
	end

	var_0_15(arg_395_0, var_395_0, var_395_4, var_395_3)
	LOADOUT[@x"0x779A8E3EA1B4DAA6"](arg_395_0, LOOT.itemTypes.INVALID)

	if var_395_2 then
		LOADOUT[@x"0xB06422B8F6E82EB6"](arg_395_0, var_395_2[@x"0xCA6BECF748AACC7E"]:GetValue(arg_395_0))
	end

	LOADOUT[@x"0xDD63D0CEC6BB7D04"][@x"0x0BF0F376F949853D"](arg_395_0)
end
LOADOUT[@x"0x72655D088DF7BD8C"] = function(arg_396_0)
	local var_396_0
	local var_396_1
	local var_396_2 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xD7F9C3D748897AB3"]:GetValue(arg_396_0)

	if var_396_2 then
		var_396_1 = var_396_2[@x"0xE0B2A639EF416F63"]:GetValue(arg_396_0)
		var_396_0 = var_396_2[@x"0x102E2AC61A8F5910"]:GetValue(arg_396_0)
	else
		var_396_1 = false
		var_396_0 = LOADOUT[@x"0x408B3A155CD5DE84"](arg_396_0)
	end

	return var_396_0, var_396_1
end
LOADOUT[@x"0xB712FBCAB5858718"] = function(arg_397_0, arg_397_1)
	local var_397_0, var_397_1 = LOADOUT[@x"0x72655D088DF7BD8C"](arg_397_0)

	LOADOUT[@x"0x779A8E3EA1B4DAA6"](arg_397_0, arg_397_1 or LOOT.itemTypes.INVALID)

	local var_397_2

	if var_397_1 then
		var_397_2 = var_0_13(arg_397_0, var_397_0)
	else
		var_397_2 = var_0_14(arg_397_0, var_397_0)
	end

	LOADOUT[@x"0x779A8E3EA1B4DAA6"](arg_397_0, LOOT.itemTypes.INVALID)

	return var_397_2
end
LOADOUT[@x"0xBFE5B3A0A0948C23"] = function(arg_398_0)
	local var_398_0 = LOADOUT[@x"0xB712FBCAB5858718"](arg_398_0, LOOT.itemTypes.STREAK)

	if Table.IsNilOrEmpty(var_398_0) then
		return {}
	end

	return {
		killstreaks = var_398_0.killstreaks or {},
		streakEarnTypeBundle = var_398_0.streakTypeBundle
	}
end
LOADOUT[@x"0xDD4A8D7452F3A4DB"] = function(arg_399_0, arg_399_1, arg_399_2)
	arg_399_2 = arg_399_2 or LOADOUT[@x"0xD51AB5F33490818A"](arg_399_0)

	return arg_399_2 == LOOT.itemTypes.INVALID or arg_399_2 == arg_399_1
end
LOADOUT[@x"0x779A8E3EA1B4DAA6"] = function(arg_400_0, arg_400_1)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0x5FAFF2D603BDA28F"]:SetValue(arg_400_0, arg_400_1)
end
LOADOUT[@x"0xD51AB5F33490818A"] = function(arg_401_0)
	return _DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0x5FAFF2D603BDA28F"]:GetValue(arg_401_0)
end
LOADOUT[@x"0x9B05B60A94E83FE4"] = function()
	return false
end

local function var_0_16(arg_403_0, arg_403_1, arg_403_2)
	local var_403_0 = arg_403_1
	local var_403_1 = arg_403_1[@x"0x4400A7865E9D51D7"](var_403_0, arg_403_0)

	local function var_403_2(arg_404_0, arg_404_1)
		arg_404_0:SetValue(arg_403_0, arg_404_1)
	end

	local function var_403_3(arg_405_0, arg_405_1)
		arg_405_0[@x"0x89E9C01960F4C582"]:SetValue(arg_403_0, arg_405_1)
	end

	local function var_403_4(arg_406_0, arg_406_1, arg_406_2)
		arg_406_1 = arg_406_1 + 1

		var_403_3(arg_406_0[arg_406_1], arg_406_2)

		return arg_406_1, arg_406_0[arg_406_1]
	end

	local var_403_5 = WEAPON[@x"0x5E49E6345D623956"]
	local var_403_6 = CONDITIONS[@x"0x5E97C566FC6BF81F"]()

	local function var_403_7(arg_407_0, arg_407_1)
		var_403_2(arg_407_0, arg_407_1)
	end

	if arg_403_2 and arg_403_1 then
		local var_403_8 = var_403_2
		local var_403_9 = arg_403_2[@x"0xC4BCADBA8E631B86"]
		local var_403_10 = arg_403_1

		var_403_8(var_403_9, arg_403_1[@x"0x9AE1E225E2DD2DF4"](var_403_10))
		var_403_2(arg_403_2[@x"0x102E2AC61A8F5910"], var_403_1)
		var_403_2(arg_403_2[@x"0x7B688E32E295CFC0"][@x"0x66655DCA2C3E8A12"], LOADOUT[@x"0x3CC8BF892E4522D3"][@x"0x09475BB6FD24CCF7"](arg_403_0, arg_403_2))
		var_403_2(arg_403_2[@x"0x2B1186BD06A27558"][@x"0x66655DCA2C3E8A12"], LOADOUT[@x"0x3CC8BF892E4522D3"][@x"0x7D672C4A73C1EB7F"](arg_403_0, arg_403_2))

		local var_403_11, var_403_12 = LOADOUT[@x"0x111D596716FF4477"](arg_403_0)

		var_403_2(arg_403_2[@x"0x417FEAA27A4C12D1"], var_403_1 == var_403_11)
		var_403_2(arg_403_2[@x"0xE0B2A639EF416F63"], false)
		var_403_2(arg_403_2[@x"0x2B1186BD06A27558"][@x"0x5741F7F1F1FC0536"], LOADOUT[@x"0x321D1672949E1C4C"][@x"0x8F8561FF6E4FE6F0"]()(arg_403_0))

		local var_403_13 = Restrictions[@x"0x4F0C2EC90EC5CFCF"]()
		local var_403_14 = arg_403_1
		local var_403_15 = arg_403_1[@x"0x12900D41A114A3E5"](var_403_14)

		var_403_3(arg_403_2[@x"0xCAD7F75249ABD00F"], var_403_15)
		var_403_2(arg_403_2[@x"0xCAD7F75249ABD00F"][@x"0xC258AC6DF5261AB8"], LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0xCAD7F75249ABD00F"])
		var_403_2(arg_403_2[@x"0xCAD7F75249ABD00F"][@x"0x759640AB1B85567B"], WildcardUtility[@x"0xE5DC8AD4AA3C7EC2"](var_403_15))
		var_403_2(arg_403_2[@x"0xCAD7F75249ABD00F"][@x"0x4171CE3B7CADB207"][@x"0x84F9255EE66B257B"], LOADOUT[@x"0x564517043A896C96"](LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0xCAD7F75249ABD00F"]))

		local var_403_16 = WildcardUtility[@x"0x593705118621B408"](arg_403_0)
		local var_403_17 = var_403_16 == nil

		if not var_403_17 and var_403_15 == WildcardUtility[@x"0x3C0D17BAD169557B"] and not CONDITIONS[@x"0xF86B85FA6EA4C572"]() then
			local var_403_18 = arg_403_1

			arg_403_1[@x"0x2E186311984011E1"](var_403_18, var_403_16)
			var_403_3(arg_403_2[@x"0xCAD7F75249ABD00F"], var_403_16)
		end

		var_403_2(arg_403_2[@x"0xCAD7F75249ABD00F"][@x"0x85FA6B2A9DC52236"], var_403_17)

		if var_403_17 then
			var_403_2(arg_403_2[@x"0xCAD7F75249ABD00F"][@x"0x66655DCA2C3E8A12"], LUI.Commands.EmptyCommand)
		else
			var_403_2(arg_403_2[@x"0xCAD7F75249ABD00F"][@x"0x66655DCA2C3E8A12"], LOADOUT[@x"0x3CC8BF892E4522D3"][@x"0xC67D3E339D7EFBC0"](arg_403_0, LOADOUT[@x"0x99D6C15EA3B219BA"](), {
				[@x"0xC5F6A8A5DA7C0919"] = var_403_1
			}))

			if var_403_13 and not var_403_6 then
				var_403_2(arg_403_2[@x"0xCAD7F75249ABD00F"][@x"0x3971AEB949A733CF"], Restrictions[@x"0x5A13B6378C98EB86"](var_403_15))
			else
				var_403_2(arg_403_2[@x"0xCAD7F75249ABD00F"][@x"0x3971AEB949A733CF"], false)
			end
		end

		local var_403_19 = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xF2AE783ED34771DF"]:GetValue(arg_403_0)
		local var_403_20 = GameModesUtils[@x"0x589367A5B3C4AA7F"]() and var_403_19 == Lobby.LobbyStep.LOADOUT_CONFIRMATION
		local var_403_21 = var_403_20 and CONDITIONS[@x"0x8A484C7776BA5AC5"](arg_403_0)
		local var_403_22 = var_403_20 and CONDITIONS[@x"0x3DD893732966B8D4"](arg_403_0)
		local var_403_23 = {
			@x"0xBF31137FF783E939",
			@x"0xD7FBC18FBDAA00D1",
			@x"0xFB59132162CEF903"
		}
		local var_403_24 = {
			LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x275BEA23DBA20E52"],
			LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x0D74735D413367EA"],
			LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x0CB958AC3E22CE38"]
		}
		local var_403_25 = LeaguePlayUtils[@x"0x0B9ED08332864315"]()

		local function var_403_26(arg_408_0, arg_408_1, arg_408_2)
			local var_408_0 = arg_408_1
			local var_408_1 = arg_408_1[@x"0xE8D8971E4E50AED8"](var_408_0)
			local var_408_2 = var_403_3
			local var_408_3 = arg_408_0
			local var_408_4 = arg_408_1

			var_408_2(var_408_3, arg_408_1[@x"0xE8D8971E4E50AED8"](var_408_4))

			local var_408_5 = WEAPON[@x"0x1D649E7F88DA6F26"](arg_408_1)

			var_403_2(arg_408_0[@x"0xBC9E69A85C7137EE"], var_408_5)

			local var_408_6 = WEAPON[@x"0xF82505C42EE3A76F"](var_408_5.weapon, var_408_5, {
				includeStickers = true,
				includeCamos = true,
				includeAttachments = true
			})

			var_403_2(arg_408_0[@x"0x7D94F321BA72FF5B"], var_408_6)

			local var_408_7 = arg_408_1
			local var_408_8 = arg_408_1[@x"0xBE8029A4CF3B5CD9"](var_408_7)

			var_403_2(arg_408_0[@x"0x66655DCA2C3E8A12"], LOADOUT[@x"0x3CC8BF892E4522D3"][@x"0xC67D3E339D7EFBC0"](arg_403_0, LOADOUT[@x"0xB1CCBE8ADB60B6F5"](), {
				[@x"0xC5F6A8A5DA7C0919"] = var_403_1,
				[@x"0xA4F2871862458025"] = arg_408_2 - 1,
				[@x"0xE1FBC3F212F1554F"] = var_403_23[arg_408_2],
				[@x"0xDEAEEFA02A81BDB6"] = var_408_6,
				[@x"0xC602170082C1A2BA"] = var_408_8,
				[@x"0xB94259E0A6DAC8AB"] = @x"0x0000000000000000" .. var_408_5.weaponClass
			}))

			if not LOADOUT[@x"0xB77D0D4E96B85C62"]() then
				local var_408_9 = var_403_2
				local var_408_10 = arg_408_0[@x"0x14E294A5489D19DB"]
				local var_408_11 = LOADOUT[@x"0x3CC8BF892E4522D3"][@x"0xF4B59216780365FB"]
				local var_408_12 = arg_403_0
				local var_408_13 = {}
				local var_408_14 = arg_408_1
				local var_408_15 = arg_408_1[@x"0xE8D8971E4E50AED8"](var_408_14)

				var_408_13[@x"0xE60F47DF1CFBB466"] = var_408_15

				local var_408_16 = var_403_1

				var_408_13[@x"0xC5F6A8A5DA7C0919"] = var_408_16

				local var_408_17 = arg_408_2 - 1

				var_408_13[@x"0xA4F2871862458025"] = var_408_17

				local var_408_18 = var_403_23[arg_408_2]

				var_408_13[@x"0xE1FBC3F212F1554F"] = var_408_18

				var_408_9(var_408_10, var_408_11(var_408_12, var_408_13, arg_403_2))
			end

			var_403_2(arg_408_0[@x"0xC258AC6DF5261AB8"], var_403_24[arg_408_2])

			if var_403_25 and var_408_5.weaponClass == WEAPON.sniperClass then
				var_403_2(arg_408_0[@x"0x4171CE3B7CADB207"][@x"0x84F9255EE66B257B"], LeaguePlayUtils[@x"0x6EA0FA73D1DBD322"])
			else
				var_403_2(arg_408_0[@x"0x4171CE3B7CADB207"][@x"0x84F9255EE66B257B"], var_403_5(var_408_5.weaponClass))
			end

			local var_408_19 = WEAPON[@x"0x937B31A95C3562A5"][var_403_1] and WEAPON[@x"0x937B31A95C3562A5"][var_403_1][arg_408_2]

			WEAPON[@x"0xF8F42081D8C46FA4"](arg_403_0, LOADOUT[@x"0x5E1E820B801C7B0C"], arg_408_0[@x"0x79ABFC906DBE0301"], var_0_10(arg_408_2, var_403_1), var_408_19)

			local var_408_20 = var_403_3
			local var_408_21 = arg_408_0[@x"0xB5135790E8393359"]
			local var_408_22 = arg_408_1

			var_408_20(var_408_21, arg_408_1[@x"0x8BA57FFC3D100343"](var_408_22))

			local var_408_23 = var_403_3
			local var_408_24 = arg_408_0[@x"0x933AFE50D7CDA297"]
			local var_408_25 = arg_408_1

			var_408_23(var_408_24, arg_408_1[@x"0x484D8B7EAD300D6D"](var_408_25))

			local var_408_26 = var_403_3
			local var_408_27 = arg_408_0[@x"0xECBD0521D577BDD6"]
			local var_408_28 = arg_408_1

			var_408_26(var_408_27, arg_408_1[@x"0xE761B97CC8063B65"](var_408_28))

			local var_408_29 = var_403_2
			local var_408_30 = arg_408_0[@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]
			local var_408_31 = arg_408_1

			var_408_29(var_408_30, arg_408_1[@x"0xFD9AEE8B08E15AEA"](var_408_31))

			local var_408_32 = var_403_2
			local var_408_33 = arg_408_0[@x"0x76A436FB7896F496"]
			local var_408_34 = arg_408_1

			var_408_32(var_408_33, arg_408_1[@x"0x88DB272B983B6458"](var_408_34))

			local var_408_35 = var_403_2
			local var_408_36 = arg_408_0[@x"0x0D8363C31498CD7D"]
			local var_408_37 = arg_408_1

			var_408_35(var_408_36, arg_408_1[@x"0x3C19464051024B8B"](var_408_37))

			local var_408_38 = var_403_2
			local var_408_39 = arg_408_0[@x"0x5CD9904A0022310D"]
			local var_408_40 = arg_408_1

			var_408_38(var_408_39, arg_408_1[@x"0x17CD8A9007E600A3"](var_408_40))
			var_403_2(arg_408_0[@x"0x5BC54E1FE2A53ECE"], var_408_8)

			local var_408_41 = var_403_2
			local var_408_42 = arg_408_0[@x"0x90B04482A8649CBD"]
			local var_408_43 = arg_408_1

			var_408_41(var_408_42, arg_408_1[@x"0x8C00AD6B8E98A31B"](var_408_43))

			local var_408_44 = var_403_21

			if var_403_6 and arg_408_2 == LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x0CB958AC3E22CE38"] then
				var_403_2(arg_408_0[@x"0x66655DCA2C3E8A12"], LUI.Commands.EmptyCommand)
				var_403_2(arg_408_0[@x"0x14E294A5489D19DB"], LUI.Commands.EmptyCommand)
			end

			var_403_2(arg_408_0[@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"], var_408_44)

			local var_408_45 = Restrictions[@x"0xE0C2F74C45CEC9F1"]
			local var_408_46 = ATTACHMENT[@x"0x80649FC00B8B565D"]
			local var_408_47 = 0
			local var_408_48 = 0
			local var_408_49 = arg_408_1

			for iter_408_0, iter_408_1 in arg_408_1[@x"0x5BFDF96549DEE771"](var_408_49) do
				local var_408_50 = arg_408_0[@x"0x1A87BE7D2CA22F66"][iter_408_0]

				if iter_408_1 and var_408_50 then
					local var_408_51 = iter_408_1
					local var_408_52 = iter_408_1[@x"0xE8D8971E4E50AED8"](var_408_51)

					var_403_3(var_408_50, var_408_52)

					if var_403_13 and var_408_45(var_408_52, var_408_1) then
						var_408_48 = var_408_48 + 1
					end

					if var_408_46(var_408_52) then
						var_408_47 = var_408_47 + 1
					end

					local var_408_53 = var_403_2
					local var_408_54 = var_408_50[@x"0x76A436FB7896F496"]
					local var_408_55 = iter_408_1

					var_408_53(var_408_54, iter_408_1[@x"0x88DB272B983B6458"](var_408_55))

					local var_408_56 = var_403_2
					local var_408_57 = var_408_50[@x"0xE3157BFD2278B39D"][1]
					local var_408_58 = iter_408_1

					var_408_56(var_408_57, iter_408_1[@x"0x1B27551B04818072"](var_408_58, 0))

					local var_408_59 = var_403_2
					local var_408_60 = var_408_50[@x"0xE3157BFD2278B39D"][2]
					local var_408_61 = iter_408_1

					var_408_59(var_408_60, iter_408_1[@x"0x1B27551B04818072"](var_408_61, 1))

					local var_408_62 = var_403_2
					local var_408_63 = var_408_50[@x"0x3F722ECF5BE2F9F5"]
					local var_408_64 = iter_408_1

					var_408_62(var_408_63, iter_408_1[@x"0xF59E77442B0B4DD6"](var_408_64))
				end
			end

			if var_403_13 and (Restrictions[@x"0xD90A19E867EE86BA"](var_408_5.weaponClass) or Restrictions[@x"0x1A8455C98823A980"](arg_408_0[@x"0x89E9C01960F4C582"]:GetValue(arg_403_0)) or var_408_48 > 0) then
				var_403_2(arg_408_0[@x"0x3971AEB949A733CF"], true)
				var_403_2(arg_408_0[@x"0xE8037574E4E24850"], var_408_48)
			else
				var_403_2(arg_408_0[@x"0x3971AEB949A733CF"], false)
				var_403_2(arg_408_0[@x"0xE8037574E4E24850"], 0)
			end

			var_403_2(arg_408_0[@x"0x8E5A276C401E60AC"], var_408_47)

			local var_408_65 = arg_408_1

			for iter_408_2, iter_408_3 in arg_408_1[@x"0x75788180463A9196"](var_408_65) do
				local var_408_66 = var_403_3
				local var_408_67 = arg_408_0[@x"0x2FB6919EC129667C"][iter_408_2 + 1]
				local var_408_68 = arg_408_1

				var_408_66(var_408_67, arg_408_1[@x"0x88BE9D0E55C3CE1A"](var_408_68, iter_408_2))
			end
		end

		local var_403_27 = arg_403_1

		for iter_403_0, iter_403_1 in arg_403_1[@x"0xB4E81DC63FC9D0C6"](var_403_27) do
			local var_403_28 = arg_403_2[var_403_23[iter_403_0]]

			var_403_26(var_403_28, iter_403_1, iter_403_0)
		end

		local var_403_29 = {
			LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x47B336476B3ECD2C"],
			LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0xB9F467A96A86D69B"]
		}

		local function var_403_30(arg_409_0, arg_409_1, arg_409_2)
			if arg_409_0 and arg_409_1 then
				local var_409_0 = arg_409_0
				local var_409_1 = arg_409_0[@x"0xE8D8971E4E50AED8"](var_409_0)

				var_403_3(arg_409_1, var_409_1)
				var_403_2(arg_409_1[@x"0x535BD91B0BF933C4"], var_409_1)
				var_403_2(arg_409_1[@x"0xC258AC6DF5261AB8"], var_403_29[arg_409_2])
				var_403_2(arg_409_1[@x"0x66655DCA2C3E8A12"], LOADOUT[@x"0x3CC8BF892E4522D3"][@x"0xC67D3E339D7EFBC0"](arg_403_0, LOADOUT[@x"0xDEF0EDD3ECDB0297"](), {
					[@x"0xC5F6A8A5DA7C0919"] = var_403_1,
					[@x"0x19F457ACCF08A15D"] = arg_409_2 - 1
				}))

				if CONDITIONS[@x"0xF86B85FA6EA4C572"]() then
					if CONDITIONS[@x"0x112586A3F4FB490E"]() and not LOADOUT[@x"0xB77D0D4E96B85C62"]() then
						local var_409_2 = var_403_2
						local var_409_3 = arg_409_1[@x"0x14E294A5489D19DB"]
						local var_409_4 = LOADOUT[@x"0x3CC8BF892E4522D3"][@x"0xC6AD10D8BD5D5283"]
						local var_409_5 = arg_403_0
						local var_409_6 = {}
						local var_409_7 = arg_409_0
						local var_409_8 = arg_409_0[@x"0xE8D8971E4E50AED8"](var_409_7)

						var_409_6[@x"0x243552AB35661CB8"] = var_409_8

						var_409_2(var_409_3, var_409_4(var_409_5, var_409_6))
					end
				else
					var_403_2(arg_409_1[@x"0x14E294A5489D19DB"], LOADOUT[@x"0x3CC8BF892E4522D3"][@x"0x214E63DC7D89BE6C"](arg_403_0, LOOT.itemTypes.EQUIPMENT))
				end

				local var_409_9 = var_403_2
				local var_409_10 = arg_409_1[@x"0x650D0F92A6537F12"]
				local var_409_11 = arg_409_0

				var_409_9(var_409_10, arg_409_0[@x"0x8E708F0864730315"](var_409_11))

				local var_409_12 = var_403_2
				local var_409_13 = arg_409_1[@x"0x76A436FB7896F496"]
				local var_409_14 = arg_409_0

				var_409_12(var_409_13, arg_409_0[@x"0x88DB272B983B6458"](var_409_14))

				local var_409_15 = var_403_2
				local var_409_16 = arg_409_1[@x"0x33B55A63BF4AD359"]
				local var_409_17 = EQUIPMENT[@x"0x8FFC378F4BDD6E06"]
				local var_409_18 = arg_409_0
				local var_409_19 = arg_409_0[@x"0xE8D8971E4E50AED8"](var_409_18)
				local var_409_20 = arg_409_0

				var_409_15(var_409_16, var_409_17(var_409_19, arg_409_0[@x"0x88DB272B983B6458"](var_409_20)))

				local var_409_21 = EQUIPMENT[@x"0x15B97D8CF426B333"]
				local var_409_22 = arg_409_0
				local var_409_23 = var_409_21(arg_409_0[@x"0xE8D8971E4E50AED8"](var_409_22))

				var_403_2(arg_409_1[@x"0x759640AB1B85567B"], var_409_23)

				local var_409_24 = arg_409_0
				local var_409_25 = arg_409_0[@x"0x528586DF7DB4A22F"](var_409_24)

				if String.IsNilOrEmpty(var_409_25) or var_409_25 == "none" then
					var_403_2(arg_409_1[@x"0x99B69A9DF3E81AA2"][@x"0x4171CE3B7CADB207"][@x"0x200B683C98B9B2A3"], false)
				else
					local var_409_26 = ProContentUtils[@x"0x36A75744B373D042"](var_409_25)

					var_403_2(arg_409_1[@x"0x99B69A9DF3E81AA2"][@x"0x759640AB1B85567B"], var_409_26)
					var_403_2(arg_409_1[@x"0x99B69A9DF3E81AA2"][@x"0x4171CE3B7CADB207"][@x"0x200B683C98B9B2A3"], true)
				end

				local var_409_27 = arg_409_2
				local var_409_28 = LOADOUT[@x"0x564517043A896C96"](var_403_29[var_409_27])

				var_403_7(arg_409_1[@x"0x4171CE3B7CADB207"][@x"0x84F9255EE66B257B"], var_409_28)

				local var_409_29 = var_403_21

				var_403_2(arg_409_1[@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"], var_409_29)

				if var_403_13 and Restrictions[@x"0xEB8B99999E9D71DE"](var_409_1) and not var_403_6 then
					var_403_2(arg_409_1[@x"0x3971AEB949A733CF"], true)
				end
			end
		end

		local var_403_31 = {
			@x"0x47B336476B3ECD2C",
			@x"0xB9F467A96A86D69B"
		}
		local var_403_32 = arg_403_1

		for iter_403_2, iter_403_3 in arg_403_1[@x"0xE7C5262AD63EBA87"](var_403_32) do
			local var_403_33 = arg_403_2[var_403_31[iter_403_2]]

			var_403_30(iter_403_3, var_403_33, iter_403_2)
		end

		local var_403_34 = var_403_15 == WildcardUtility[@x"0xFBF50EFD666694A9"]
		local var_403_35 = var_403_34 and LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0xC76AB374478C69F0"] or LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x3FD3555AE0C9B5C4"]
		local var_403_36 = not Game[@x"0x983E0D59EFF44E21"]()[@x"0x1B2CDE5E0A0ECC65"]
		local var_403_37 = arg_403_1
		local var_403_38 = arg_403_1[@x"0xED3C445CF4A33A73"](var_403_37, SUPER.Slot.LEFT)
		local var_403_39 = var_403_38
		local var_403_40 = var_403_38[@x"0xE8D8971E4E50AED8"](var_403_39)
		local var_403_41, var_403_42 = var_403_4(arg_403_2[@x"0x3FD3555AE0C9B5C4"], SUPER.Slot.LEFT, var_403_40)

		var_403_7(var_403_42[@x"0x4171CE3B7CADB207"][@x"0x84F9255EE66B257B"], LOADOUT[@x"0x564517043A896C96"](var_403_35))

		local function var_403_43()
			return not var_403_22
		end

		var_403_2(var_403_42[@x"0x66655DCA2C3E8A12"], LOADOUT[@x"0x3CC8BF892E4522D3"][@x"0xC67D3E339D7EFBC0"](arg_403_0, LOADOUT[@x"0x122C137B6AE9F840"](), {
			[@x"0x22A91C63BFC201C9"] = true,
			[@x"0xC5F6A8A5DA7C0919"] = var_403_1,
			[@x"0x127D4365FE57B2EB"] = SUPER.Slot.LEFT,
			[@x"0xBDE2EF52D6474A62"] = var_403_36,
			[@x"0xE4583446349D4EEA"] = var_403_43
		}))
		var_403_2(var_403_42[@x"0x14E294A5489D19DB"], LOADOUT[@x"0x3CC8BF892E4522D3"][@x"0x214E63DC7D89BE6C"](arg_403_0, LOOT.itemTypes.SUPER))
		var_403_2(var_403_42[@x"0xC258AC6DF5261AB8"], var_403_35)
		var_403_2(var_403_42[@x"0x759640AB1B85567B"], SUPER[@x"0x15B97D8CF426B333"](var_403_40))

		local var_403_44 = var_403_22

		var_403_2(var_403_42[@x"0x85FA6B2A9DC52236"], var_403_44)

		local var_403_45 = var_403_38
		local var_403_46 = var_403_38[@x"0x528586DF7DB4A22F"](var_403_45)

		if String.IsNilOrEmpty(var_403_46) or var_403_46 == "none" then
			var_403_2(var_403_42[@x"0x99B69A9DF3E81AA2"][@x"0x4171CE3B7CADB207"][@x"0x200B683C98B9B2A3"], false)
		else
			local var_403_47 = ProContentUtils[@x"0x36A75744B373D042"](var_403_46)

			var_403_2(var_403_42[@x"0x99B69A9DF3E81AA2"][@x"0x759640AB1B85567B"], var_403_47)
			var_403_2(var_403_42[@x"0x99B69A9DF3E81AA2"][@x"0x4171CE3B7CADB207"][@x"0x200B683C98B9B2A3"], true)
		end

		if var_403_13 and not var_403_6 then
			var_403_2(var_403_42[@x"0x3971AEB949A733CF"], Restrictions[@x"0x99F4CD146B721185"](var_403_40))
		else
			var_403_2(var_403_42[@x"0x3971AEB949A733CF"], false)
		end

		if var_403_34 and not var_403_6 then
			local var_403_48 = arg_403_1
			local var_403_49 = arg_403_1[@x"0xED3C445CF4A33A73"](var_403_48, SUPER.Slot.RIGHT)
			local var_403_50 = var_403_49
			local var_403_51 = var_403_49[@x"0xE8D8971E4E50AED8"](var_403_50)
			local var_403_52, var_403_53 = var_403_4(arg_403_2[@x"0x3FD3555AE0C9B5C4"], SUPER.Slot.RIGHT, var_403_51)

			var_403_2(var_403_53[@x"0x66655DCA2C3E8A12"], LOADOUT[@x"0x3CC8BF892E4522D3"][@x"0xC67D3E339D7EFBC0"](arg_403_0, LOADOUT[@x"0x122C137B6AE9F840"](), {
				[@x"0x22A91C63BFC201C9"] = true,
				[@x"0xC5F6A8A5DA7C0919"] = var_403_1,
				[@x"0x127D4365FE57B2EB"] = SUPER.Slot.RIGHT,
				[@x"0xBDE2EF52D6474A62"] = var_403_36,
				[@x"0xE4583446349D4EEA"] = var_403_43
			}))
			var_403_2(var_403_53[@x"0x14E294A5489D19DB"], LOADOUT[@x"0x3CC8BF892E4522D3"][@x"0x214E63DC7D89BE6C"](arg_403_0, LOOT.itemTypes.SUPER))
			var_403_2(var_403_53[@x"0xC258AC6DF5261AB8"], LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0xC76AB674478C6F09"])
			var_403_2(var_403_53[@x"0x759640AB1B85567B"], SUPER[@x"0x15B97D8CF426B333"](var_403_51))
			var_403_2(var_403_53[@x"0x85FA6B2A9DC52236"], var_403_44)
			var_403_7(var_403_53[@x"0x4171CE3B7CADB207"][@x"0x84F9255EE66B257B"], LOADOUT[@x"0x564517043A896C96"](LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0xC76AB674478C6F09"]))

			local var_403_54 = var_403_49
			local var_403_55 = var_403_49[@x"0x528586DF7DB4A22F"](var_403_54)

			if String.IsNilOrEmpty(var_403_55) or var_403_55 == "none" then
				var_403_2(var_403_53[@x"0x99B69A9DF3E81AA2"][@x"0x4171CE3B7CADB207"][@x"0x200B683C98B9B2A3"], false)
			else
				local var_403_56 = ProContentUtils[@x"0x36A75744B373D042"](var_403_55)

				var_403_2(var_403_53[@x"0x99B69A9DF3E81AA2"][@x"0x759640AB1B85567B"], var_403_56)
				var_403_2(var_403_53[@x"0x99B69A9DF3E81AA2"][@x"0x4171CE3B7CADB207"][@x"0x200B683C98B9B2A3"], true)
			end

			var_403_2(var_403_53[@x"0xC12270A26097E1C0"], @x"0x9F515A271E15DDC5")
			var_403_2(var_403_42[@x"0xC12270A26097E1C0"], @x"0x9F515A271E15DDC5")
			var_403_2(arg_403_2[@x"0x3FD3555AE0C9B5C4"][@x"0xB1E5E28E4479A274"], 2)

			if var_403_13 then
				var_403_2(var_403_53[@x"0x3971AEB949A733CF"], Restrictions[@x"0x99F4CD146B721185"](var_403_51))
			else
				var_403_2(var_403_53[@x"0x3971AEB949A733CF"], false)
			end
		else
			var_403_2(var_403_42[@x"0xC12270A26097E1C0"], @x"0x0F718E5E8BA289D3")
			var_403_2(arg_403_2[@x"0x3FD3555AE0C9B5C4"][@x"0xB1E5E28E4479A274"], 1)
		end

		local var_403_57 = var_403_15 == WildcardUtility[@x"0xFEB9B9DF74135E9B"]

		local function var_403_58(arg_411_0, arg_411_1)
			local var_411_0 = arg_403_1
			local var_411_1 = var_411_0
			local var_411_2 = var_411_0[@x"0x39D82F8FC082EA87"](var_411_1, arg_411_0)
			local var_411_3 = var_411_2
			local var_411_4 = var_411_2[@x"0xE8D8971E4E50AED8"](var_411_3)
			local var_411_5 = arg_403_2[@x"0x09BF34765FC02F59"][arg_411_0 + 1]

			var_403_3(var_411_5, var_411_4)

			local var_411_6 = arg_411_1[arg_411_0 + 1]

			var_403_2(var_411_5[@x"0xC258AC6DF5261AB8"], var_411_6)

			local var_411_7 = PERK[@x"0x15B97D8CF426B333"](var_411_4, CONDITIONS[@x"0x36317EF7EF6D0D3C"]() and Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A64607B54DF055"] or nil)

			var_403_2(var_411_5[@x"0x759640AB1B85567B"], var_411_7)
			var_403_7(var_411_5[@x"0x4171CE3B7CADB207"][@x"0x84F9255EE66B257B"], LOADOUT[@x"0x564517043A896C96"](var_411_6))
			var_403_2(var_411_5[@x"0x66655DCA2C3E8A12"], LOADOUT[@x"0x3CC8BF892E4522D3"][@x"0xB790E47A368E0CD4"](arg_403_0, {
				[@x"0xC5F6A8A5DA7C0919"] = var_403_1,
				[@x"0xAE20745EB2E69179"] = var_411_6
			}))

			if var_403_13 then
				var_403_2(var_411_5[@x"0x3971AEB949A733CF"], Restrictions[@x"0x58CA09BCB6594784"](var_411_4))
			else
				var_403_2(var_411_5[@x"0x3971AEB949A733CF"], false)
			end

			if var_403_57 and not var_403_6 then
				var_403_2(var_411_5[@x"0xC12270A26097E1C0"], @x"0x7C060623EC904DF7")
			else
				var_403_2(var_411_5[@x"0xC12270A26097E1C0"], CONDITIONS[@x"0xF86B85FA6EA4C572"]() and @x"0xA53FD51E806BBB9F" or @x"0x9F515A271E15DDC5")
			end
		end

		local var_403_59 = 3
		local var_403_60 = {
			LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x13FCA30B50A1AF35"],
			LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x13FCA00B50A1AA1C"],
			LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x13FCA10B50A1ABCF"]
		}

		for iter_403_4 = 0, var_403_59 - 1 do
			var_403_58(iter_403_4, var_403_60)
		end

		local var_403_61 = var_403_59
		local var_403_62

		if var_403_15 == WildcardUtility[@x"0xDC34C9C39B823282"] then
			local var_403_63 = arg_403_1
			local var_403_64 = arg_403_1[@x"0x39D82F8FC082EA87"](var_403_63, var_403_61)
			local var_403_65 = var_403_64
			local var_403_66 = var_403_64[@x"0xE8D8971E4E50AED8"](var_403_65)
			local var_403_67 = arg_403_2[@x"0x52EF8C0C2140DA22"]
			local var_403_68 = arg_403_2[@x"0x09BF34765FC02F59"][var_403_61 + 1]

			var_403_61 = var_403_61 + 1

			var_403_3(var_403_68, var_403_66)

			local var_403_69 = LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x13DB05E01953D413"]

			var_403_2(var_403_68[@x"0xC258AC6DF5261AB8"], var_403_69)
			var_403_2(var_403_68[@x"0x66655DCA2C3E8A12"], LOADOUT[@x"0x3CC8BF892E4522D3"][@x"0xB790E47A368E0CD4"](arg_403_0, {
				[@x"0xC5F6A8A5DA7C0919"] = var_403_1,
				[@x"0xAE20745EB2E69179"] = var_403_69
			}))
			var_403_2(var_403_68[@x"0x759640AB1B85567B"], PERK[@x"0x15B97D8CF426B333"](var_403_66))
			var_403_2(var_403_68[@x"0xC12270A26097E1C0"], @x"0x9F515A271E15DDC5")

			if var_403_13 then
				var_403_2(var_403_68[@x"0x3971AEB949A733CF"], Restrictions[@x"0x58CA09BCB6594784"](var_403_66))
			else
				var_403_2(var_403_68[@x"0x3971AEB949A733CF"], false)
			end
		end

		if not CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and not LeaguePlayUtils[@x"0x239C153E043AADB0"]() then
			PERK[@x"0xFF36E0B7DAB52AFF"](arg_403_0, var_403_1)

			local var_403_70 = arg_403_1
			local var_403_71 = arg_403_1[@x"0xD1E54F9AE3C2F2AA"](var_403_70) or PERK.perkNoneValue
			local var_403_72

			var_403_61, var_403_72 = var_403_4(arg_403_2[@x"0x09BF34765FC02F59"], var_403_61, var_403_71)

			local var_403_73 = LUI.Commands.EmptyInvalidCommand
			local var_403_74 = LUI.Commands.EmptyCommand

			var_403_2(var_403_72[@x"0x66655DCA2C3E8A12"], var_403_74)
			var_403_2(var_403_72[@x"0xC258AC6DF5261AB8"], LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0xAE8C0D94F22BBAE9"])
			var_403_2(var_403_72[@x"0x759640AB1B85567B"], PERK[@x"0x15B97D8CF426B333"](var_403_71))

			if var_403_57 and not var_403_6 then
				var_403_2(var_403_72[@x"0xC12270A26097E1C0"], @x"0x7C060623EC904DF7")
			else
				var_403_2(var_403_72[@x"0xC12270A26097E1C0"], @x"0x9F515A271E15DDC5")
			end

			var_403_2(var_403_72[@x"0x689855F060249C15"], var_403_6)
		end

		var_403_2(arg_403_2[@x"0x09BF34765FC02F59"][@x"0xB1E5E28E4479A274"], var_403_61)

		if WildcardUtility[@x"0xE5F808F1C5A9A5D0"]() and not var_403_6 then
			if var_403_57 then
				local var_403_75 = PERK[@x"0x15B97D8CF426B333"]
				local var_403_76 = PERK[@x"0xB59D38C14402E53E"]
				local var_403_77 = tostring
				local var_403_78 = LOADOUT[@x"0x3CC8BF892E4522D3"][@x"0xB790E47A368E0CD4"]
				local var_403_79 = Restrictions[@x"0x58CA09BCB6594784"]
				local var_403_80 = LOADOUT[@x"0xC258AC6DF5261AB8"]
				local var_403_81 = 3
				local var_403_82 = {
					var_403_80[@x"0x3F904941E14C1BD8"],
					var_403_80[@x"0x3F904C41E14C20F1"],
					var_403_80[@x"0x3F904B41E14C1F3E"]
				}

				for iter_403_5 = 0, var_403_81 - 1 do
					local var_403_83 = arg_403_1
					local var_403_84 = arg_403_1[@x"0x08F22586048F1791"](var_403_83, iter_403_5)
					local var_403_85 = var_403_84
					local var_403_86 = var_403_84[@x"0xE8D8971E4E50AED8"](var_403_85)
					local var_403_87 = arg_403_2[@x"0x26343B1F9F0871BB"][iter_403_5 + 1]

					var_403_3(var_403_87, var_403_86)

					local var_403_88 = var_403_82[iter_403_5 + 1]

					var_403_2(var_403_87[@x"0xC258AC6DF5261AB8"], var_403_88)
					var_403_2(var_403_87[@x"0x759640AB1B85567B"], var_403_75(var_403_86))
					var_403_2(var_403_87[@x"0x4171CE3B7CADB207"][@x"0x84F9255EE66B257B"], var_403_77(var_403_76(var_403_88)))
					var_403_2(var_403_87[@x"0x66655DCA2C3E8A12"], var_403_78(arg_403_0, {
						[@x"0xC5F6A8A5DA7C0919"] = var_403_1,
						[@x"0xAE20745EB2E69179"] = var_403_88
					}))

					if var_403_13 then
						var_403_2(var_403_87[@x"0x3971AEB949A733CF"], var_403_79(var_403_86))
					else
						var_403_2(var_403_87[@x"0x3971AEB949A733CF"], false)
					end

					var_403_2(var_403_87[@x"0xC12270A26097E1C0"], @x"0x7C060623EC904DF7")
				end

				local var_403_89 = var_403_81 + 1
				local var_403_90 = arg_403_2[@x"0x26343B1F9F0871BB"][var_403_89]

				var_403_3(var_403_90, PERK[@x"0xB54ABC657DDC26E2"])
				var_403_2(var_403_90[@x"0x66655DCA2C3E8A12"], LUI.Commands.EmptyCommand)
				var_403_2(var_403_90[@x"0xC258AC6DF5261AB8"], var_403_80[@x"0x2E74B281AD413B1C"])
				var_403_2(var_403_90[@x"0x759640AB1B85567B"], var_403_75(PERK[@x"0xB54ABC657DDC26E2"]))
				var_403_2(var_403_90[@x"0xC12270A26097E1C0"], @x"0x7C060623EC904DF7")
				var_403_2(var_403_90[@x"0x4171CE3B7CADB207"][@x"0x84F9255EE66B257B"], var_403_77(var_403_76(var_403_80[@x"0x2E74B281AD413B1C"])))
				var_403_2(arg_403_2[@x"0x26343B1F9F0871BB"][@x"0xB1E5E28E4479A274"], var_403_89)
			else
				var_403_2(arg_403_2[@x"0x26343B1F9F0871BB"][@x"0xB1E5E28E4479A274"], 0)
			end
		end

		local var_403_91 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xB931D28F37519E57"][@x"0x7B99C9FA795DB933"]:GetModel(arg_403_0)
		local var_403_92 = var_403_91

		var_403_91[@x"0x190B1FA96032B9DD"](var_403_92)
	end
end

LOADOUT[@x"0x3CD59E9DC0EABC88"] = function(arg_412_0)
	return CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() and not CONDITIONS[@x"0xB74423E76DECE3E4"]() and Game[@x"0x628624DEF6F708C8"](arg_412_0, @o"0x96533577483D1B88") == 1
end
LOADOUT[@x"0x809A63CDE6C91B45"] = function(arg_413_0, arg_413_1)
	local var_413_0 = arg_413_1.selectedLoadoutIndex or arg_413_1.loadoutIndex

	if not Engine[@x"0x112586A3F4FB490E"]() then
		Engine[@x"0x76055C55456F05DF"]("class_edit", var_413_0)
	end
end
LOADOUT[@x"0xED295A8E0DD7D525"] = function(arg_414_0, arg_414_1)
	if Engine[@x"0xB74423E76DECE3E4"]() then
		ACTIONS[@x"0x7FC81AED45FADE68"](arg_414_0)
	end

	local var_414_0 = LUI.FlowManager.GetScopedData(arg_414_0)

	if LOADOUT[@x"0xCBCACAEFD5D77DAB"]() == LOADOUT.MENU_STATE.loadoutEdit then
		LOADOUT[@x"0x809A63CDE6C91B45"](arg_414_1, var_414_0)
	end

	LUI.FlowManager.RequestCloseAllMenus(arg_414_0.id, false, arg_414_1)
end
LOADOUT[@x"0xB7FEF823324F0B17"] = function(arg_415_0, arg_415_1)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0x5ECB1DA7CA511FB8"][@x"0xB1E5E28E4479A274"]:SetValue(arg_415_0, arg_415_1)
end

local function var_0_17(arg_416_0, arg_416_1, arg_416_2)
	if not arg_416_1 then
		return
	end

	local var_416_0 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0x5ECB1DA7CA511FB8"]
	local var_416_1 = ARMORY[@x"0xFC845690C0E3D145"](ARMORY[@x"0x354BAFAC6FE965DC"](arg_416_0))

	for iter_416_0, iter_416_1 in ipairs(arg_416_1) do
		local var_416_2 = var_416_0[iter_416_0]
		local var_416_3 = iter_416_1.bundleData

		if iter_416_1[@x"0xE960B8E9ADB741B0"] then
			var_416_2[@x"0xC12270A26097E1C0"]:SetValue(arg_416_0, @x"0x92B0FEBED3CB197D")
			var_416_2[@x"0x812A32358F22E381"]:SetValue(arg_416_0, iter_416_1[@x"0x39F7FCEC8FCB623D"])

			if iter_416_1[@x"0x39F7FCEC8FCB623D"] == Engine[@x"0xAED84C33EC5F01EA"](@a"0x76C4170138751F9B") then
				var_416_2[@x"0x46A1FAAA0C82897B"]:SetValue(arg_416_0, true)
			end

			goto label_416_0
		else
			var_416_2[@x"0xC12270A26097E1C0"]:SetValue(arg_416_0, @x"0x6BAE052188E5F408")
		end

		do
			local var_416_4 = var_416_3[@x"0x89E9C01960F4C582"]
			local var_416_5 = WEAPON[@x"0xB8C2E89615B45E4B"](var_416_4)
			local var_416_6 = iter_416_0 % (Enum[@x"0xEFA40E3832613058"][@x"0xFD484B78F533F3C1"] - 1)
			local var_416_7 = WEAPON[@x"0xF82505C42EE3A76F"](var_416_4, var_416_5, {
				includeStickers = false,
				includeCamos = false,
				includeAttachments = false
			})
			local var_416_8 = arg_416_2 and arg_416_2[var_416_4] and #arg_416_2[var_416_4] or 0
			local var_416_9 = LOADOUT[@x"0x77D09D94B38F7AB0"](0) + 1

			var_416_2[@x"0x83CF8E8F9081468B"]:SetValue(arg_416_0, iter_416_0)
			var_416_2[@x"0x535BD91B0BF933C4"]:SetValue(arg_416_0, var_416_4)
			var_416_2[@x"0x6A771618F6FE31D1"]:SetValue(arg_416_0, var_416_6)
			var_416_2[@x"0x80852B004FDB9EDC"]:SetValue(arg_416_0, var_416_7)
			var_416_2[@x"0x7D94F321BA72FF5B"]:SetValue(arg_416_0, var_416_7)
			var_416_2[@x"0x8613B4B104EAEE0C"]:SetValue(arg_416_0, var_416_8)
			var_416_2[@x"0x663C4F45A3A4081C"][@x"0xC258AC6DF5261AB8"]:SetValue(arg_416_0, var_416_9)
			var_416_2[@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]:SetValue(arg_416_0, var_416_3[@x"0x8028887F70BF5EBA"])

			if PROGRESSION[@x"0xBD17A9FDE01BEF42"](arg_416_0, var_416_4) then
				var_416_2[@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]:SetValue(arg_416_0, false)
			end

			local var_416_10 = ARMORY[@x"0x66919D26AC206AF4"](var_416_3[@x"0x8028887F70BF5EBA"])

			if var_416_10 and ARMORY[@x"0x0A6376439B2D40DC"](arg_416_0, var_416_10) and ARMORY[@x"0x10F316A23A5184BC"](arg_416_0, var_416_10) then
				local var_416_11 = var_416_10.amount
				local var_416_12 = OnlineChallenges[@x"0x31EEE6570EF4BB8B"](arg_416_0, var_416_10.id)
				local var_416_13 = var_416_12 and var_416_12.progress and var_416_12.progress.default or 0
				local var_416_14 = var_416_2[@x"0x0DE1967A1A5E4D20"][@x"0xFF1F7865DC7989E4"]

				var_416_14[@x"0xF28410C8BF3025C0"]:SetValue(arg_416_0, var_416_10.id)
				var_416_14[@x"0xE77A99B9B69041CB"]:SetValue(arg_416_0, var_416_13 / var_416_11)
				var_416_14[@x"0xD3C6CA1F258EC0E1"]:SetValue(arg_416_0, tostring(var_416_11))
				var_416_14[@x"0x1FA041A3DC2F5A71"]:SetValue(arg_416_0, tostring(var_416_13))
				var_416_2[@x"0x0DE1967A1A5E4D20"][@x"0xBA7E922B327241C7"]:SetValue(arg_416_0, true)

				if not String.IsNilOrEmpty(var_416_1) then
					var_416_2[@x"0x0DE1967A1A5E4D20"][@x"0xEA6AFCC72913838B"]:SetValue(arg_416_0, var_416_3[@x"0x8028887F70BF5EBA"] == tonumber(var_416_1))
				end
			else
				var_416_2[@x"0x0DE1967A1A5E4D20"][@x"0xBA7E922B327241C7"]:ResetToDefaultValue(arg_416_0)
				var_416_2[@x"0x0DE1967A1A5E4D20"][@x"0xEA6AFCC72913838B"]:ResetToDefaultValue(arg_416_0)
				var_416_2[@x"0x0DE1967A1A5E4D20"][@x"0xFF1F7865DC7989E4"][@x"0xF28410C8BF3025C0"]:ResetToDefaultValue(arg_416_0)
			end
		end

		::label_416_0::
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xB1F2CA4AFD852647"]:SetValue(arg_416_0, true)
end

LOADOUT[@x"0x2A4A8B69A4073AC3"] = function(arg_417_0, arg_417_1, arg_417_2)
	LOADOUT[@x"0xB7FEF823324F0B17"](arg_417_0, #arg_417_1)
	var_0_17(arg_417_0, arg_417_1, arg_417_2)
	Frame.Next:Queue(function()
		local var_418_0 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0x5ECB1DA7CA511FB8"][@x"0xB1E5E28E4479A274"]:GetModel(arg_417_0)
		local var_418_1 = var_418_0

		var_418_0[@x"0x190B1FA96032B9DD"](var_418_1)
	end)
end

local function var_0_18(arg_419_0, arg_419_1)
	LOADOUT[@x"0x019347848763FA46"](arg_419_0, LOADOUT[@x"0x62B41945DCA20FEC"][@x"0xBD76100BD58C9C0D"])

	if not CONDITIONS[@x"0x18926D6E56B51B94"]() then
		local var_419_0 = LOADOUT[@x"0x408B3A155CD5DE84"](arg_419_0)

		if var_419_0 then
			LOADOUT[@x"0x809A63CDE6C91B45"](arg_419_0, {
				selectedLoadoutIndex = var_419_0
			})
		end
	end

	LoadoutTelemetryUtils[@x"0xBBC11DCB027FA4F2"](arg_419_0)
end

LOADOUT[@x"0x85C277EB69AD5C30"] = function(arg_420_0, arg_420_1, arg_420_2)
	local var_420_0 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x62B41945DCA20FEC"]:GetValue(arg_420_1)

	local function var_420_1()
		LOADOUT[@x"0x11A360C2B3E5DB5E"](arg_420_1)
		ACTIONS[@x"0xE3A6946CFBE95397"](nil, arg_420_1)
		Engine[@x"0xE7C75E608EA39B5C"]("sloadouts_commit", arg_420_1)
		DatasourceUtils[@x"0xAB0640CF188F8120"](arg_420_1, _DataSources[@x"0xE2E09A4FA44A0269"][@x"0x48AD788951B8658E"][@x"0xD44048DA3FFA87DF"], false)
		MenuNavigator[@x"0x648AAAC93D066F47"](arg_420_1)
		Engine[@x"0x76055C55456F05DF"]("exit_loadout_bag", 1)
	end

	if var_420_0 == LOADOUT[@x"0x62B41945DCA20FEC"][@x"0xBD76100BD58C9C0D"] then
		var_420_1()
	elseif var_420_0 == LOADOUT[@x"0x62B41945DCA20FEC"][@x"0x3A6129602C615FF1"] then
		var_0_18(arg_420_1)

		if CONDITIONS[@x"0xF86B85FA6EA4C572"]() then
			if CONDITIONS[@x"0x60DC6076D0B70186"](arg_420_1) or LOADOUT[@x"0x2F17143364C12907"]() then
				var_420_1()
			end
		elseif not CONDITIONS[@x"0xA8CD8A3520160B63"]() or LOADOUT[@x"0x2F17143364C12907"]() then
			var_420_1()
		end
	end
end
LOADOUT[@x"0x28BECFC53A035BBA"] = function(arg_422_0, arg_422_1, arg_422_2, arg_422_3, arg_422_4)
	local var_422_0 = PROGRESSION[@x"0x322AE50F456140D2"](arg_422_1)
	local var_422_1 = DataSources.inGame.MP.loadoutSelect.inGameState
	local var_422_2 = _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x505F17545479DD7C"]
	local var_422_3 = not CONDITIONS[@x"0x9B0DEEF2E040633C"]() or CONDITIONS[@x"0xE2F9F94DF6F92292"]()
	local var_422_4, var_422_5 = LOADOUT[@x"0x9CE13D92770129A2"](arg_422_1)

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x85B384C07850936B") and var_422_3 then
		local var_422_6 = var_422_2:GetValue(arg_422_1)
		local var_422_7 = not (_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x62B41945DCA20FEC"]:GetValue(arg_422_1) == LOADOUT[@x"0x62B41945DCA20FEC"][@x"0x3A6129602C615FF1"]) and var_422_6 and var_422_6 >= LOADOUT.DEFAULT_LOADOUT_INDEX_START

		if not CONDITIONS[@x"0x89E27FDE491BEB85"](arg_422_1) or not var_422_0 then
			arg_422_0.viewingDefaultLoadouts = true
			var_422_7 = true
		end

		if GL_HACK[@x"0xAFAD64E52B29BCCF"]() and GL_HACK[@x"0xFFBA3B6EEC92EDD2"] then
			var_422_7 = true
			GL_HACK[@x"0xFFBA3B6EEC92EDD2"] = false
		end

		if CONDITIONS[@x"0x5E97C566FC6BF81F"]() and CONDITIONS[@x"0xB0705328E17A6B9A"](@d"0x4A4199F1D580E00D") and arg_422_4.openedFromScriptRequest then
			var_422_7 = true
		end

		if arg_422_2 then
			local var_422_8 = {
				name = Engine[@x"0xAED84C33EC5F01EA"](CONDITIONS[@x"0xF86B85FA6EA4C572"]() and @a"0x5A93451DC42F1A47" or @a"0x3AFB89CBC7986369"),
				focusFunction = function(arg_423_0, arg_423_1)
					var_422_1:SetValue(arg_422_1, LOADOUT.IN_GAME_STATE.default)

					local var_423_0 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x0DEE62E072B82FE2"][@x"0x3EB72F3D9E8EC417"]

					if arg_422_3.SetItemsSource then
						arg_422_3:SetItemsSource(var_423_0)
					else
						local var_423_1 = arg_422_3
						local var_423_2 = var_423_1

						var_423_1[@x"0xA2E75A327DCE993A"](var_423_2, var_423_0)
					end

					if CONDITIONS[@x"0xF86B85FA6EA4C572"]() then
						_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x62B41945DCA20FEC"]:SetValue(arg_422_1, LOADOUT[@x"0x62B41945DCA20FEC"][@x"0xBD76100BD58C9C0D"])
					end

					LOADOUT[@x"0xA3708A62324DAE27"](arg_422_1)
					LOADOUT[@x"0x9C3CA3EB89EE73E9"](arg_422_1, true)
					Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.default.tabHighlight)

					local var_423_3 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x62B41945DCA20FEC"]:GetModel(arg_422_1)
					local var_423_4 = var_423_3

					var_423_3[@x"0x190B1FA96032B9DD"](var_423_4)
				end,
				focusCondition = function(arg_424_0, arg_424_1, arg_424_2)
					if CONDITIONS[@x"0xF86B85FA6EA4C572"]() then
						return true
					else
						return _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x62B41945DCA20FEC"]:GetValue(arg_424_0) ~= LOADOUT[@x"0x62B41945DCA20FEC"][@x"0x3A6129602C615FF1"]
					end
				end,
				hasDefaultFocus = var_422_7,
				Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.default.tabHighlight)
			}
			local var_422_9 = {
				name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x405E9F832F2C75EF"),
				focusFunction = function(arg_425_0, arg_425_1)
					var_422_1:SetValue(arg_422_1, LOADOUT.IN_GAME_STATE.custom)

					if arg_422_3 then
						local var_425_0 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x294FA1B3F0F5F070"][@x"0x3EB72F3D9E8EC417"]

						if arg_422_3.SetItemsSource then
							arg_422_3:SetItemsSource(var_425_0)
						else
							local var_425_1 = arg_422_3
							local var_425_2 = var_425_1

							var_425_1[@x"0xA2E75A327DCE993A"](var_425_2, var_425_0)
						end
					end

					LOADOUT[@x"0xA3708A62324DAE27"](arg_422_1)
					LOADOUT[@x"0x9C3CA3EB89EE73E9"](arg_422_1, false)
					Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.default.tabHighlight)

					local var_425_3 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x62B41945DCA20FEC"]:GetModel(arg_422_1)
					local var_425_4 = var_425_3

					var_425_3[@x"0x190B1FA96032B9DD"](var_425_4)
				end,
				focusCondition = function(arg_426_0, arg_426_1, arg_426_2)
					return CONDITIONS[@x"0x89E27FDE491BEB85"](arg_426_0) and var_422_0
				end,
				disabled = not CONDITIONS[@x"0x89E27FDE491BEB85"](arg_422_1) or not var_422_0,
				hasDefaultFocus = not var_422_6 and not var_422_7,
				Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.default.tabHighlight)
			}

			arg_422_0.tabsData = {
				var_422_9,
				var_422_8
			}

			arg_422_2:SetTabs(arg_422_0.tabsData, {
				useTriggers = true
			})
			arg_422_2:FocusTab(arg_422_1, arg_422_2:GetDefaultTab())
		end
	else
		local var_422_10 = LOADOUT[@x"0xD5BA037304D2296F"]()

		if var_422_0 and var_422_3 then
			var_422_1:SetValue(arg_422_1, LOADOUT.IN_GAME_STATE.mix)

			local var_422_11 = var_422_10 + var_422_5
		else
			var_422_1:SetValue(arg_422_1, LOADOUT.IN_GAME_STATE.default)

			if arg_422_2 then
				arg_422_2:DisableAll()
				arg_422_2:SetAlpha(0)
			end
		end
	end
end
LOADOUT[@x"0xB7634A8E8AB76C13"] = function(arg_427_0, arg_427_1)
	local var_427_0 = PROGRESSION[@x"0x322AE50F456140D2"](arg_427_0)
	local var_427_1 = DataSources.inGame.MP.loadoutSelect.inGameState
	local var_427_2 = _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x505F17545479DD7C"]
	local var_427_3 = not CONDITIONS[@x"0x9B0DEEF2E040633C"]() or CONDITIONS[@x"0xE2F9F94DF6F92292"]()
	local var_427_4, var_427_5 = LOADOUT[@x"0x9CE13D92770129A2"](arg_427_0)

	if not CONDITIONS[@x"0x89E27FDE491BEB85"](arg_427_0) or not var_427_0 or LOADOUT[@x"0x09C7E1EF71E44B5E"](arg_427_0) then
		var_427_1:SetValue(arg_427_0, LOADOUT.IN_GAME_STATE.default)

		if arg_427_1 then
			arg_427_1:SetVisible(false)
		end

		LOADOUT[@x"0x9C3CA3EB89EE73E9"](arg_427_0, true)
	elseif var_427_0 and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x85B384C07850936B") and var_427_3 then
		local var_427_6 = var_427_2:GetValue(arg_427_0)
		local var_427_7 = not (_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x62B41945DCA20FEC"]:GetValue(arg_427_0) == LOADOUT[@x"0x62B41945DCA20FEC"][@x"0x3A6129602C615FF1"]) and var_427_6 and var_427_6 >= LOADOUT.DEFAULT_LOADOUT_INDEX_START

		if GL_HACK[@x"0xAFAD64E52B29BCCF"]() and GL_HACK[@x"0xFFBA3B6EEC92EDD2"] then
			var_427_7 = true
			GL_HACK[@x"0xFFBA3B6EEC92EDD2"] = false
		end

		if arg_427_1 then
			local var_427_8 = {
				name = Engine[@x"0xAED84C33EC5F01EA"](CONDITIONS[@x"0xF86B85FA6EA4C572"]() and @a"0x5A93451DC42F1A47" or @a"0x3AFB89CBC7986369"),
				focusFunction = function(arg_428_0, arg_428_1)
					LOADOUT[@x"0x9C3CA3EB89EE73E9"](arg_427_0, true)

					if var_427_1:GetValue(arg_427_0) ~= LOADOUT.IN_GAME_STATE.default then
						_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xFB6D77F511207C58"]:SetValue(arg_427_0, 1)
					end

					var_427_1:SetValue(arg_427_0, LOADOUT.IN_GAME_STATE.default)
					_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xFB6D77F511207C58"]:SetValue(arg_427_0, 1)
					Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.default.tabHighlight)

					local var_428_0 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x62B41945DCA20FEC"]:GetModel(arg_427_0)
					local var_428_1 = var_428_0

					var_428_0[@x"0x190B1FA96032B9DD"](var_428_1)
				end,
				focusCondition = function(arg_429_0, arg_429_1, arg_429_2)
					return _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x62B41945DCA20FEC"]:GetValue(arg_429_0) ~= LOADOUT[@x"0x62B41945DCA20FEC"][@x"0x3A6129602C615FF1"]
				end,
				hasDefaultFocus = var_427_7,
				Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.default.tabHighlight)
			}
			local var_427_9 = {
				name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x405E9F832F2C75EF"),
				focusFunction = function(arg_430_0, arg_430_1)
					LOADOUT[@x"0x9C3CA3EB89EE73E9"](arg_427_0, false)

					if var_427_1:GetValue(arg_427_0) ~= LOADOUT.IN_GAME_STATE.custom then
						_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xFB6D77F511207C58"]:SetValue(arg_427_0, 1)
					end

					var_427_1:SetValue(arg_427_0, LOADOUT.IN_GAME_STATE.custom)
					Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.default.tabHighlight)

					local var_430_0 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x62B41945DCA20FEC"]:GetModel(arg_427_0)
					local var_430_1 = var_430_0

					var_430_0[@x"0x190B1FA96032B9DD"](var_430_1)
				end,
				focusCondition = function(arg_431_0, arg_431_1, arg_431_2)
					return _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x62B41945DCA20FEC"]:GetValue(arg_431_0) ~= LOADOUT[@x"0x62B41945DCA20FEC"][@x"0x635F3A3E30C35450"]
				end,
				hasDefaultFocus = not var_427_6 or not var_427_7,
				Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.default.tabHighlight)
			}

			arg_427_1:SetTabs({
				var_427_9,
				var_427_8
			}, {
				useMasks = false,
				useTriggers = true
			})
			arg_427_1:FocusTab(arg_427_0, arg_427_1:GetDefaultTab())
		end
	else
		local var_427_10 = LOADOUT[@x"0xD5BA037304D2296F"]()

		if var_427_0 and var_427_3 then
			var_427_1:SetValue(arg_427_0, LOADOUT.IN_GAME_STATE.mix)

			local var_427_11 = var_427_10 + var_427_5
		else
			var_427_1:SetValue(arg_427_0, LOADOUT.IN_GAME_STATE.default)

			if arg_427_1 then
				arg_427_1:DisableAll()
				arg_427_1:SetAlpha(0)
			end
		end
	end
end
LOADOUT[@x"0xE14188C659DCA165"] = function(arg_432_0, arg_432_1, arg_432_2)
	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x85B384C07850936B") then
		local var_432_0 = PROGRESSION[@x"0x322AE50F456140D2"](arg_432_1)
		local var_432_1 = _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x505F17545479DD7C"]:GetValue(arg_432_1)
		local var_432_2 = not (_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x62B41945DCA20FEC"]:GetValue(arg_432_1) == LOADOUT[@x"0x62B41945DCA20FEC"][@x"0x3A6129602C615FF1"]) and var_432_1 and var_432_1 >= LOADOUT.DEFAULT_LOADOUT_INDEX_START

		if not CONDITIONS[@x"0x89E27FDE491BEB85"](arg_432_1) or not var_432_0 then
			arg_432_0.viewingDefaultLoadouts = true
			var_432_2 = true
		end

		if arg_432_2 then
			local var_432_3 = CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() and DataSources.inGame.MP.loadoutSelect.inGameState or nil
			local var_432_4 = {
				name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3AFB89CBC7986369"),
				focusFunction = function(arg_433_0, arg_433_1)
					if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
						var_432_3:SetValue(arg_432_1, LOADOUT.IN_GAME_STATE.default)
					end

					_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x62B41945DCA20FEC"]:SetValue(arg_432_1, LOADOUT[@x"0x62B41945DCA20FEC"][@x"0xBD76100BD58C9C0D"])
					LOADOUT[@x"0xA3708A62324DAE27"](arg_432_1)
					LOADOUT[@x"0x9C3CA3EB89EE73E9"](arg_432_1, true)
					Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.default.tabHighlight)

					local var_433_0 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x62B41945DCA20FEC"]:GetModel(arg_432_1)
					local var_433_1 = var_433_0

					var_433_0[@x"0x190B1FA96032B9DD"](var_433_1)
				end,
				focusCondition = function(arg_434_0, arg_434_1, arg_434_2)
					return true
				end,
				hasDefaultFocus = var_432_2 or not CONDITIONS[@x"0x89E27FDE491BEB85"](arg_432_1) or not var_432_0,
				Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.default.tabHighlight)
			}
			local var_432_5 = {
				name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x405E9F832F2C75EF"),
				focusFunction = function(arg_435_0, arg_435_1)
					if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
						var_432_3:SetValue(arg_432_1, LOADOUT.IN_GAME_STATE.custom)
					end

					LOADOUT[@x"0xA3708A62324DAE27"](arg_432_1)
					LOADOUT[@x"0x9C3CA3EB89EE73E9"](arg_432_1, false)
					Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.default.tabHighlight)

					local var_435_0 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x62B41945DCA20FEC"]:GetModel(arg_432_1)
					local var_435_1 = var_435_0

					var_435_0[@x"0x190B1FA96032B9DD"](var_435_1)
				end,
				focusCondition = function(arg_436_0, arg_436_1, arg_436_2)
					return CONDITIONS[@x"0x89E27FDE491BEB85"](arg_436_0) and var_432_0
				end,
				disabled = not CONDITIONS[@x"0x89E27FDE491BEB85"](arg_432_1) or not var_432_0,
				hasDefaultFocus = not var_432_1 and not var_432_2,
				Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.default.tabHighlight)
			}

			arg_432_0.tabsData = {
				var_432_5,
				var_432_4
			}

			arg_432_2:SetTabs(arg_432_0.tabsData, {
				useTriggers = true
			})
			arg_432_2:FocusTab(arg_432_1, arg_432_2:GetDefaultTab())
		end
	end
end
LOADOUT[@x"0x9C727BB4D13D243C"] = function(arg_437_0, arg_437_1)
	local var_437_0 = Game[@x"0x628624DEF6F708C8"](arg_437_1, @o"0x7A10AFCEDE72F2B6")

	if LUI.FlowManager.IsInStack("LoadoutOverview") and var_437_0 == 1 then
		LUI.FlowManager.RequestCloseAllMenus()
	end

	local function var_437_1(arg_438_0, arg_438_1)
		if CONDITIONS[@x"0xA227E5995E4D9E9E"](arg_437_1) then
			LOADOUT[@x"0x67D846E67A9A1B1C"](arg_438_1, arg_437_1, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x62B41945DCA20FEC"])
		end
	end

	local var_437_2 = _DataSources[@x"0x95EE2F82995715A1"][@x"0xBAD6140257433F87"][@x"0xBB415B229BD81870"]

	arg_437_0:SubscribeToModel(var_437_2:GetModel(arg_437_1), var_437_1, true)
end
LOADOUT[@x"0xEBB90D3C79E08A00"] = function(arg_439_0, arg_439_1, arg_439_2)
	local var_439_0 = {
		SELECT = {
			{
				tutorial = Onboarding.tutorials.WZ_ONBOARDING_LOADOUT_GENERAL_INFO,
				tip = Onboarding.Tips.WZ_ONBOARDING_LOADOUT_GENERAL_INFO
			}
		},
		EDIT = {
			{
				tutorial = Onboarding.tutorials.WZ_ONBOARDING_LOADOUT_PRIMARY_WEAPON,
				tip = Onboarding.Tips.WZ_ONBOARDING_LOADOUT_PRIMARY_WEAPON
			},
			{
				tutorial = Onboarding.tutorials.WZ_ONBOARDING_LOADOUT_TACTICAL,
				tip = Onboarding.Tips.WZ_ONBOARDING_LOADOUT_TACTICAL
			},
			{
				tutorial = Onboarding.tutorials.WZ_ONBOARDING_LOADOUT_LETHAL,
				tip = Onboarding.Tips.WZ_ONBOARDING_LOADOUT_LETHAL
			},
			{
				tutorial = Onboarding.tutorials.WZ_ONBOARDING_LOADOUT_PERKS,
				tip = Onboarding.Tips.WZ_ONBOARDING_LOADOUT_PERKS
			},
			{
				tutorial = Onboarding.tutorials.WZ_ONBOARDING_LOADOUT_WILDCARD,
				tip = Onboarding.Tips.WZ_ONBOARDING_LOADOUT_WILDCARD,
				gate = WildcardUtility[@x"0xE0F530C7FA5CA849"]
			},
			{
				tutorial = Onboarding.tutorials.WZ_ONBOARDING_LOADOUT_TEST_TRAINING_GROUNDS,
				tip = Onboarding.Tips.WZ_ONBOARDING_LOADOUT_TEST_TRAINING_GROUNDS
			}
		}
	}

	local function var_439_1(arg_440_0, arg_440_1)
		local var_440_0 = var_439_0.SELECT

		if _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x62B41945DCA20FEC"]:GetValue(arg_440_1) == LOADOUT[@x"0x62B41945DCA20FEC"][@x"0x3A6129602C615FF1"] then
			var_440_0 = var_439_0.EDIT
		end

		local var_440_1

		for iter_440_0 = 1, #var_440_0 do
			local var_440_2 = var_440_0[iter_440_0]

			if not Onboarding[@x"0x9B9470D997878134"][@x"0x284F3F52C194BC47"](arg_440_1, var_440_2.tutorial) and (var_440_2.gate == nil and true or var_440_2.gate(arg_440_1)) then
				return var_440_2
			end
		end

		return nil
	end

	local function var_439_2(arg_441_0)
		local var_441_0 = arg_441_0

		if arg_441_0._currentTutorialInfo then
			local var_441_1 = arg_441_0._currentTutorialInfo.tutorial

			if var_441_1 == Onboarding.tutorials.WZ_ONBOARDING_LOADOUT_PRIMARY_WEAPON then
				var_441_0 = arg_441_0[@x"0xD8B3E6FF32574935"][@x"0xDFFE6B31B90089D5"]
			elseif var_441_1 == Onboarding.tutorials.WZ_ONBOARDING_LOADOUT_TACTICAL then
				var_441_0 = arg_441_0[@x"0xD8B3E6FF32574935"][@x"0xC2B55F5A6E182854"]
			elseif var_441_1 == Onboarding.tutorials.WZ_ONBOARDING_LOADOUT_LETHAL then
				var_441_0 = arg_441_0[@x"0xD8B3E6FF32574935"][@x"0x91C3C100F6D2B185"]
			elseif var_441_1 == Onboarding.tutorials.WZ_ONBOARDING_LOADOUT_PERKS then
				var_441_0 = arg_441_0[@x"0xD8B3E6FF32574935"][@x"0x4B06F5847096E54A"]
			elseif var_441_1 == Onboarding.tutorials.WZ_ONBOARDING_LOADOUT_WILDCARD then
				var_441_0 = arg_441_0[@x"0xD8B3E6FF32574935"][@x"0xCAD7F75249ABD00F"]
			end
		end

		return var_441_0
	end

	local function var_439_3(arg_442_0, arg_442_1)
		local function var_442_0()
			if arg_442_0[@x"0x58B5AB970B52AD57"] then
				arg_442_0[@x"0x58B5AB970B52AD57"]:SetVisible(false)

				arg_442_0[@x"0x58B5AB970B52AD57"] = nil
			end

			arg_442_0._currentTutorialInfo = arg_442_0:FetchNextTutorialInfo(arg_442_1)

			if arg_442_0._currentTutorialInfo then
				TIP[@x"0x628BAD4D3DB7F3C3"](arg_442_0._currentTutorialInfo.tip(arg_442_0, arg_442_1, arg_442_0:GetTutorialTargetWidget()), arg_442_0)
			end
		end

		if arg_442_0[@x"0x58B5AB970B52AD57"] then
			arg_442_0[@x"0x58B5AB970B52AD57"]:FadeOut(var_442_0)
		else
			var_442_0()
		end
	end

	if arg_439_2 and arg_439_2.openedFromScriptRequest and CONDITIONS[@x"0x3CBA16CDDB9DBC99"]() then
		ACTIONS[@x"0x9D69D5EC25BBB5B7"]("open_loadout_bag", 1)
	end

	if not Engine[@x"0x112586A3F4FB490E"]() or not Onboarding[@x"0xB26BB9977D022A79"](arg_439_1) or Onboarding[@x"0xEF06B11201E8CA64"](arg_439_1) then
		return
	end

	arg_439_0.ShowNextTutorial = var_439_3
	arg_439_0.FetchNextTutorialInfo = var_439_1
	arg_439_0.GetTutorialTargetWidget = var_439_2

	local function var_439_4()
		return arg_439_0._currentTutorialInfo and arg_439_0._currentTutorialInfo.tutorial or nil
	end

	if not Onboarding[@x"0x9B9470D997878134"][@x"0x284F3F52C194BC47"](arg_439_1, Onboarding.tutorials.WZ_ONBOARDING_LOADOUT_CUSTOM_TUTORIAL_COMPLETE) then
		if not arg_439_0[@x"0x203FB3EC01639B49"] then
			arg_439_0[@x"0x203FB3EC01639B49"] = function(arg_445_0, arg_445_1)
				arg_445_0:ShowNextTutorial(arg_439_1)

				return true
			end
		end

		Events[Onboarding.TUTORIAL_COMPLETE_EVENT]:Subscribe(arg_439_0, @x"0x203FB3EC01639B49")
		_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x62B41945DCA20FEC"]:AddSubscriber(arg_439_0, arg_439_1, function(arg_446_0, arg_446_1)
			local var_446_0 = var_439_4()
			local var_446_1 = var_446_0 == Onboarding.tutorials.WZ_ONBOARDING_LOADOUT_TEST_TRAINING_GROUNDS
			local var_446_2 = var_446_0 == Onboarding.tutorials.WZ_ONBOARDING_LOADOUT_GENERAL_INFO

			if arg_446_0 == LOADOUT[@x"0x62B41945DCA20FEC"][@x"0x3A6129602C615FF1"] and var_446_2 then
				Onboarding[@x"0x9B9470D997878134"][@x"0xC97752571D9136C9"](arg_439_1, Onboarding.tutorials.WZ_ONBOARDING_LOADOUT_GENERAL_INFO)
			elseif var_446_1 then
				Onboarding[@x"0x9B9470D997878134"][@x"0xC97752571D9136C9"](arg_439_1, Onboarding.tutorials.WZ_ONBOARDING_LOADOUT_TEST_TRAINING_GROUNDS)
			end

			arg_446_1:ShowNextTutorial(arg_439_1)
		end)
	end
end
LOADOUT[@x"0x8914E42CF6D0C6EF"] = function(arg_447_0, arg_447_1, arg_447_2)
	if arg_447_0[@x"0x24C364FC7CAA3C92"] and arg_447_0[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"] then
		local var_447_0 = arg_447_0[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]

		local function var_447_1()
			if CONDITIONS[@x"0xF86B85FA6EA4C572"]() and not CONDITIONS[@x"0x23D45F0178966CF5"]() then
				return
			end

			if not LOADOUT[@x"0x9306262757EA4B6D"](arg_447_1) and not LOADOUT[@x"0xB77D0D4E96B85C62"]() then
				var_447_0:PushButtonPrompt({
					side = "left",
					priority = 3,
					button_ref = @x"0x1B2D75745042A8F8",
					helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x35770648B7BBFF4F"),
					callback = function()
						LOADOUT[@x"0x5B4B180BB9C60426"](arg_447_1)
					end
				})
			end
		end

		if arg_447_2 then
			local function var_447_2(arg_450_0, arg_450_1)
				if LOADOUT[@x"0xB77D0D4E96B85C62"]() then
					return
				end

				local var_450_0 = {
					element = arg_450_0,
					controllerIndex = arg_447_1,
					loadoutClassWidget = arg_447_2
				}
				local var_450_1 = arg_450_1 and @a"0x40B67798363E253F" or @a"0x5FA6D5D681661897"

				CONTEXT_MENU[@x"0x137A3A9E8C7DC7FA"](arg_450_0, arg_447_1, var_450_1, var_450_0)
			end

			local function var_447_3(arg_451_0, arg_451_1)
				var_447_0:RemoveAllButtonPrompts()
				var_447_0:PushButtonPrompt({
					side = "left",
					button_ref = @x"0x9E79B2E82C8616FC",
					priority = 1,
					helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x07D9DC9E3291E103")
				})
				var_447_0:PushButtonPrompt({
					side = "left",
					button_ref = @x"0x7691AB96D9875434",
					priority = 2,
					helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")
				})

				local var_451_0 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xD7F9C3D748897AB3"]

				if LOADOUT[@x"0xA6A357010CB63C08"](arg_447_1, var_451_0) then
					return
				end

				if GUNSMITH[@x"0x15FBBB545075837E"](arg_451_0, arg_447_1) then
					var_447_0:PushButtonPrompt({
						side = "left",
						button_ref = @x"0xE167F479DCEEF948",
						priority = 3,
						helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2C19D2A5DCF4877A")
					})
				elseif _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x62B41945DCA20FEC"]:GetValue(arg_447_1) == LOADOUT[@x"0x62B41945DCA20FEC"][@x"0xBD76100BD58C9C0D"] then
					var_447_0:PushButtonPrompt({
						side = "left",
						button_ref = @x"0xE167F479DCEEF948",
						priority = 3,
						helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x1B0F406E4FDFF4DF")
					})
				end

				if not CONDITIONS[@x"0x23D45F0178966CF5"]() then
					if CONDITIONS[@x"0x2E91E7DFBB50C534"]() then
						var_447_0:PushButtonPrompt({
							side = "left",
							priority = 4,
							button_ref = @x"0x1C41A164B265B3B2",
							helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3142AAF5CD0DA682"),
							callback = LOADOUT[@x"0x1D92104F1B8B0BC3"]
						})
					end

					local var_451_1 = arg_451_0:GetDataSource()

					if CONDITIONS[@x"0x112586A3F4FB490E"]() and MASTERY[@x"0x73FAF8416D26772B"]() and var_451_1 then
						local var_451_2 = var_451_1[@x"0x89E9C01960F4C582"]:GetValue(arg_447_1)

						local function var_451_3()
							local var_452_0 = LOOT[@x"0xC36548909CFF94CD"](var_451_2)

							MenuNavigator.QueueURIXHash({
								@x"0xAF63A34C86018BB1",
								@x"0xC869498D34C8CC6D"
							}, arg_447_1, nil, {
								selectItemLootID = var_452_0
							})
						end

						var_447_0:PushButtonPrompt({
							side = "right",
							priority = 5,
							button_ref = @x"0xAE19D6004EA1BFA4",
							helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x350BFC8045914887"),
							callback = var_451_3
						})
					end
				end

				if CONDITIONS[@x"0x8A484C7776BA5AC5"](arg_447_1) then
					return
				end

				var_447_1()
			end

			local function var_447_4(arg_453_0, arg_453_1)
				var_447_0:RemoveAllButtonPrompts()
				var_447_0:PushButtonPrompt({
					side = "left",
					button_ref = @x"0x9E79B2E82C8616FC",
					priority = 1,
					helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x07D9DC9E3291E103")
				})
				var_447_0:PushButtonPrompt({
					side = "left",
					button_ref = @x"0x7691AB96D9875434",
					priority = 2,
					helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")
				})

				local var_453_0 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xD7F9C3D748897AB3"]

				if LOADOUT[@x"0xA6A357010CB63C08"](arg_447_1, var_453_0) then
					return
				end

				if not CONDITIONS[@x"0x23D45F0178966CF5"]() and CONDITIONS[@x"0x2E91E7DFBB50C534"]() then
					var_447_0:PushButtonPrompt({
						side = "left",
						priority = 3,
						button_ref = @x"0x1C41A164B265B3B2",
						helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3142AAF5CD0DA682"),
						callback = LOADOUT[@x"0x1D92104F1B8B0BC3"]
					})
				end

				local var_453_1 = arg_453_0:GetDataSource()

				if CONDITIONS[@x"0x112586A3F4FB490E"]() and MASTERY[@x"0x73FAF8416D26772B"]() and var_453_1 then
					local var_453_2 = var_453_1[@x"0x89E9C01960F4C582"]:GetValue(arg_447_1)

					local function var_453_3()
						local var_454_0 = LOOT[@x"0xC36548909CFF94CD"](var_453_2)

						MenuNavigator.QueueURIXHash({
							@x"0xAF63A34C86018BB1",
							@x"0xC869498D34C8CC6D"
						}, arg_447_1, nil, {
							selectItemLootID = var_454_0
						})
					end

					var_447_0:PushButtonPrompt({
						side = "right",
						priority = 5,
						button_ref = @x"0xAE19D6004EA1BFA4",
						helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x350BFC8045914887"),
						callback = var_453_3
					})
				end

				if CONDITIONS[@x"0x8A484C7776BA5AC5"](arg_447_1) then
					return
				end

				var_447_1()
			end

			local function var_447_5(arg_455_0, arg_455_1)
				var_447_0:RemoveAllButtonPrompts()
				var_447_0:PushButtonPrompt({
					side = "left",
					button_ref = @x"0x9E79B2E82C8616FC",
					priority = 1,
					helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x07D9DC9E3291E103")
				})
				var_447_0:PushButtonPrompt({
					side = "left",
					button_ref = @x"0x7691AB96D9875434",
					priority = 2,
					helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")
				})

				local var_455_0 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xD7F9C3D748897AB3"]

				if LOADOUT[@x"0xA6A357010CB63C08"](arg_447_1, var_455_0) then
					return
				end

				if not CONDITIONS[@x"0x23D45F0178966CF5"]() and CONDITIONS[@x"0x2E91E7DFBB50C534"]() then
					var_447_0:PushButtonPrompt({
						side = "left",
						priority = 3,
						button_ref = @x"0x1C41A164B265B3B2",
						helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3142AAF5CD0DA682"),
						callback = LOADOUT[@x"0x1D92104F1B8B0BC3"]
					})
				end

				if CONDITIONS[@x"0x8A484C7776BA5AC5"](arg_447_1) then
					return
				end

				var_447_1()
			end

			local function var_447_6()
				var_447_0:RemoveAllButtonPrompts()
				var_447_0:PushButtonPrompt({
					side = "left",
					button_ref = @x"0x9E79B2E82C8616FC",
					priority = 1,
					helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x07D9DC9E3291E103")
				})
				var_447_0:PushButtonPrompt({
					side = "left",
					button_ref = @x"0x7691AB96D9875434",
					priority = 2,
					helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")
				})

				local function var_456_0()
					local var_457_0 = _DataSources[@x"0x08F73707B5922E00"][@x"0xDA540426D753409C"][@x"0xFF9A07EEF4A1EB5E"]:GetValue(arg_447_1)

					GOBBLEGUM[@x"0xE5B666DE0A1138BD"](arg_447_1, var_457_0)
				end

				var_447_0:PushButtonPrompt({
					side = "left",
					priority = 3,
					button_ref = @x"0xE167F479DCEEF948",
					helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x1F484BDFCC4A493D"),
					callback = var_456_0
				})

				if not CONDITIONS[@x"0x23D45F0178966CF5"]() and CONDITIONS[@x"0x2E91E7DFBB50C534"]() then
					var_447_0:PushButtonPrompt({
						side = "left",
						priority = 3,
						button_ref = @x"0x1C41A164B265B3B2",
						helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3142AAF5CD0DA682"),
						callback = LOADOUT[@x"0x1D92104F1B8B0BC3"]
					})
				end

				if CONDITIONS[@x"0x8A484C7776BA5AC5"](arg_447_1) then
					return
				end

				var_447_1()
			end

			local function var_447_7(arg_458_0, arg_458_1)
				local var_458_0 = arg_458_0:GetDataSource()[@x"0x89E9C01960F4C582"]:GetValue(arg_447_1)
				local var_458_1 = WEAPON[@x"0x8C7E51E321588BBF"](var_458_0)
				local var_458_2 = WEAPON[@x"0x57530D7557DCF9C9"](var_458_1)
				local var_458_3 = var_458_2 and var_458_2[@x"0x7C00B707A9E7820C"] or false

				if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() and not var_458_3 then
					var_447_5(arg_458_0, arg_458_1)
				else
					var_447_3(arg_458_0, arg_458_1)
				end
			end

			var_447_5()

			local var_447_8 = "set_active"
			local var_447_9 = arg_447_2[@x"0xDFFE6B31B90089D5"]

			if var_447_9 then
				if GUNSMITH[@x"0x15FBBB545075837E"](var_447_9, arg_447_1) then
					var_447_2(var_447_9)
					var_447_0:PushButtonPrompt({
						side = "left",
						button_ref = @x"0xE167F479DCEEF948",
						priority = 2,
						helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2C19D2A5DCF4877A")
					})
				elseif _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x62B41945DCA20FEC"]:GetValue(arg_447_1) == LOADOUT[@x"0x62B41945DCA20FEC"][@x"0xBD76100BD58C9C0D"] then
					var_447_0:PushButtonPrompt({
						side = "left",
						button_ref = @x"0xE167F479DCEEF948",
						priority = 3,
						helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x1B0F406E4FDFF4DF")
					})
				end

				var_447_9:addEventHandler(var_447_8, var_447_3)
				var_447_9:addEventHandler(@x"0x1E4193A8FED4ECE2", var_447_3)
			end

			local var_447_10 = arg_447_2[@x"0x81DA8A893167522D"]

			if var_447_10 then
				if GUNSMITH[@x"0x15FBBB545075837E"](var_447_10, arg_447_1) then
					var_447_2(var_447_10)
				end

				var_447_10:addEventHandler(var_447_8, var_447_3)
				var_447_10:addEventHandler(@x"0x1E4193A8FED4ECE2", var_447_3)
			end

			local var_447_11 = arg_447_2[@x"0xCAD7F75249ABD00F"]

			if var_447_11 then
				var_447_11:addEventHandler(var_447_8, var_447_5)
			end

			local var_447_12 = arg_447_2[@x"0x4B06F5847096E54A"]

			if var_447_12 then
				local var_447_13 = var_447_12._itemsSource._array[@x"0xB1E5E28E4479A274"]:GetValue(arg_447_1)

				for iter_447_0 = 1, var_447_13 do
					var_447_12:GetElementAtIndex(iter_447_0):addEventHandler(var_447_8, var_447_5)
				end
			end

			local var_447_14 = arg_447_2[@x"0xDC34C9C39B823282"]

			if var_447_14 then
				var_447_14:addEventHandler(var_447_8, var_447_5)
			end

			local var_447_15 = arg_447_2[@x"0xBED5AA7BBF21AA98"]

			if var_447_15 then
				local var_447_16 = var_447_15._itemsSource._array[@x"0xB1E5E28E4479A274"]:GetValue(arg_447_1)

				for iter_447_1 = 1, var_447_16 do
					local var_447_17 = var_447_15:GetElementAtIndex(iter_447_1)

					if var_447_17 then
						var_447_17:addEventHandler(var_447_8, var_447_4)
					end
				end
			end

			local var_447_18 = arg_447_2[@x"0x91C3C100F6D2B185"]

			if var_447_18 then
				var_447_2(var_447_18, true)
				var_447_18:addEventHandler(var_447_8, var_447_4)
			end

			local var_447_19 = arg_447_2[@x"0xC2B55F5A6E182854"]

			if var_447_19 then
				var_447_2(var_447_19, true)
				var_447_19:addEventHandler(var_447_8, var_447_4)
			end

			local var_447_20 = arg_447_2[@x"0x34D800D38419AE53"]

			if var_447_20 then
				if GUNSMITH[@x"0x15FBBB545075837E"](var_447_20, arg_447_1) then
					var_447_2(var_447_20)
				end

				var_447_20:addEventHandler(var_447_8, var_447_7)
				var_447_20:addEventHandler(@x"0x1E4193A8FED4ECE2", var_447_7)
			end

			if arg_447_2[@x"0xDA540426D753409C"] then
				arg_447_2[@x"0xDA540426D753409C"]:addEventHandler(var_447_8, var_447_6)
			end
		end
	end
end
LOADOUT[@x"0x64A5BBB23B473938"] = function(arg_459_0, arg_459_1, arg_459_2)
	if arg_459_0[@x"0x24C364FC7CAA3C92"] and arg_459_0[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"] then
		local var_459_0 = arg_459_0[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]
		local var_459_1 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xFB6D77F511207C58"]:GetValue(arg_459_1)
		local var_459_2 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x0DEE62E072B82FE2"]
		local var_459_3 = var_459_2 and var_459_2[var_459_1] and var_459_2[var_459_1][@x"0x44B612BA739B38F0"]:GetValue(arg_459_1)
		local var_459_4 = LOADOUT[@x"0x9306262757EA4B6D"](arg_459_1) and var_459_3

		var_459_0:RemoveAllButtonPrompts()
		var_459_0:PushButtonPrompt({
			side = "left",
			priority = 1,
			button_ref = @x"0x9E79B2E82C8616FC",
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x07D9DC9E3291E103"),
			disabled = var_459_4
		})
		var_459_0:PushButtonPrompt({
			side = "left",
			button_ref = @x"0x7691AB96D9875434",
			priority = 2,
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")
		})

		local var_459_5 = LOADOUT[@x"0x9306262757EA4B6D"](arg_459_1)
		local var_459_6 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x62B41945DCA20FEC"]:GetValue(arg_459_1) == LOADOUT[@x"0x62B41945DCA20FEC"][@x"0x3A6129602C615FF1"]
		local var_459_7 = var_459_5 or not LOADOUT[@x"0xE1414693410E8151"]() or var_459_6

		if CONDITIONS[@x"0xA8CD8A3520160B63"]() and not var_459_7 then
			var_459_0:PushButtonPrompt({
				side = "left",
				button_ref = @x"0xE167F479DCEEF948",
				priority = 3,
				helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7BF460BD5F858D70")
			})
		end

		if not arg_459_2 then
			if CONDITIONS[@x"0x112586A3F4FB490E"]() and CONDITIONS[@x"0x2E91E7DFBB50C534"]() and not CONDITIONS[@x"0x23D45F0178966CF5"]() then
				var_459_0:PushButtonPrompt({
					side = "left",
					priority = 4,
					button_ref = @x"0x1C41A164B265B3B2",
					helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3142AAF5CD0DA682"),
					callback = LOADOUT[@x"0x1D92104F1B8B0BC3"]
				})
			end

			if not var_459_5 and not LOADOUT[@x"0xB77D0D4E96B85C62"]() then
				var_459_0:PushButtonPrompt({
					side = "left",
					priority = 3,
					button_ref = @x"0x1B2D75745042A8F8",
					helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x35770648B7BBFF4F"),
					callback = function()
						LOADOUT[@x"0x5B4B180BB9C60426"](arg_459_1)
					end
				})
			end
		end
	end
end
LOADOUT[@x"0x58CC5F99B5F6DED4"] = function(arg_461_0, arg_461_1)
	Frame.End:Queue(function()
		local var_462_0 = arg_461_0:getFirstInFocus()

		if var_462_0 then
			local var_462_1 = var_462_0:GetDataSource()

			if var_462_1 then
				_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x4749C4D240408E71"]:SetValue(arg_461_1, var_462_1)
				var_462_0:processEvent({
					name = @x"0xC9763109C7A628F6",
					controller = arg_461_1
				})
			end
		elseif not LOADOUT[@x"0xA6A357010CB63C08"](arg_461_1, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xD7F9C3D748897AB3"]) and _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x62B41945DCA20FEC"]:GetValue(arg_461_1) == LOADOUT[@x"0x62B41945DCA20FEC"][@x"0x3A6129602C615FF1"] then
			local var_462_2 = arg_461_0:TryGetActiveElement()
			local var_462_3 = CONDITIONS[@x"0xF86B85FA6EA4C572"]() and @x"0xB0A3C7CAC3E03AF5" or @x"0xC9763109C7A628F6"

			if var_462_2 and var_462_2.m_eventHandlers[var_462_3] then
				var_462_2:processEvent({
					name = var_462_3,
					controller = arg_461_1
				})
			else
				arg_461_0:processEvent({
					name = @x"0xB0A3C7CAC3E03AF5",
					controller = arg_461_1
				})
			end
		end
	end)
end
LOADOUT[@x"0xA7644B59701F23B1"] = function(arg_463_0, arg_463_1)
	local var_463_0 = arg_463_1:GetDataSource()

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x4749C4D240408E71"]:SetValue(arg_463_0, var_463_0)
end
LOADOUT[@x"0x86D3FE6C057961D6"] = function(arg_464_0, arg_464_1)
	local var_464_0 = arg_464_1:GetDataSource()

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8FE16D3DE0840E9A"]:SetValue(arg_464_0, var_464_0)
end
LOADOUT[@x"0xB53D48F1A727A4E4"] = function(arg_465_0)
	if MenuUtils[@x"0x256E977C454557DE"]() ~= LOADOUT[@x"0xCB7C87F33118CCF6"]() then
		return
	end

	local var_465_0 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xD7F9C3D748897AB3"]:GetValue(arg_465_0)

	if var_465_0 then
		local var_465_1 = var_465_0[@x"0x09BF34765FC02F59"][@x"0xB1E5E28E4479A274"]:GetValue(arg_465_0)

		_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x1284C1ED8997BCBE"]:SetValue(arg_465_0, var_465_1 - 1)
	end
end
LOADOUT[@x"0x3E6E78DA7626EE92"] = function(arg_466_0, arg_466_1)
	if not CONDITIONS[@x"0x3D61831751DDE201"]() then
		return
	end

	local var_466_0 = arg_466_0:getParent()

	if var_466_0 and var_466_0._secondaryBoundCommand then
		var_466_0._secondaryBoundCommand.execute(var_466_0)
	else
		ElementAndButtonUtils[@x"0x80D74767DD3A18C7"](arg_466_0, "button_alt1", arg_466_1)
	end
end
LOADOUT[@x"0x7C70C8CDDE628F87"] = function(arg_467_0, arg_467_1)
	local var_467_0

	if not arg_467_0 then
		var_467_0 = arg_467_0

		goto label_467_1
	end

	::label_467_0::

	do
		local var_467_1 = arg_467_0

		var_467_0 = arg_467_0[@x"0x9AE1E225E2DD2DF4"](var_467_1)
	end

	::label_467_1::

	return String.IsNilOrEmpty(var_467_0) and Engine[@x"0xAED84C33EC5F01EA"](LOADOUT.ClassNames[arg_467_1 + 1]) or var_467_0
end
LOADOUT[@x"0x67D846E67A9A1B1C"] = function(arg_468_0, arg_468_1, arg_468_2)
	ACTIONS[@x"0xFB68D98432873D6E"](arg_468_0)
	arg_468_2:SetValue(arg_468_1, LOADOUT[@x"0x62B41945DCA20FEC"][@x"0xBD76100BD58C9C0D"])
end
LOADOUT[@x"0x5DF83B9B2DF63A3B"] = function(arg_469_0)
	if not arg_469_0[@x"0x4B06F5847096E54A"] then
		return
	end

	arg_469_0[@x"0x4B06F5847096E54A"]:SetRestoreFromItemIndexObserver(true)

	if arg_469_0[@x"0xFEB9B9DF74135E9B"] then
		arg_469_0[@x"0xFEB9B9DF74135E9B"]:SetRestoreFromItemIndexObserver(true)
	end
end
LOADOUT[@x"0xB111C2DBD244DDF6"] = function(arg_470_0, arg_470_1)
	WEAPON[@x"0xE63F17CB67FF4BED"](arg_470_0, function()
		local var_471_0 = "loadout_showcase"

		if CONDITIONS[@x"0x6597DBC5B9C78590"]() then
			local var_471_1 = LOADOUT[@x"0x111D596716FF4477"](arg_470_1)
			local var_471_2 = LoadoutData.new(arg_470_1, var_471_1)
			local var_471_3 = var_471_2

			if var_471_2[@x"0x909F1708A6334E57"](var_471_3) == 0 then
				return
			end

			local var_471_4 = var_471_2
			local var_471_5 = var_471_2[@x"0x3B096283FB5417F7"](var_471_4)
			local var_471_6

			if not var_471_5 then
				var_471_6 = var_471_5

				goto label_471_1
			end

			::label_471_0::

			do
				local var_471_7 = var_471_5

				var_471_6 = var_471_5[@x"0xE8D8971E4E50AED8"](var_471_7)
			end

			::label_471_1::

			local var_471_8 = var_471_6 and WEAPON[@x"0x5BC2FAA8AF806C59"](var_471_6)

			if WEAPON[@x"0xE21E00A09D96F4F5"](var_471_8) then
				var_471_0 = "loadout_showcase_zm"
			end
		end

		Engine[@x"0x5685AE31DEDA30A4"](var_471_0)
	end)
end

local function var_0_19(arg_472_0, arg_472_1, arg_472_2)
	local var_472_0 = arg_472_2:GetValue(arg_472_1)
	local var_472_1 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x0B4A26ECAB469BF2"][@x"0x986B37E486024E3B"][var_472_0]
	local var_472_2 = var_472_1 and var_472_1[@x"0x381409384B3E1327"]:GetValue(arg_472_1)
	local var_472_3 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x81E020932D6CD360"][@x"0xC806FB6DACEAFD9A"]:GetValue(arg_472_1)

	LOADOUT[@x"0xE742C6F03063CC72"](arg_472_0, arg_472_1)
	GOBBLEGUM[@x"0xE742C6F03063CC72"](arg_472_0, arg_472_1)

	local var_472_4 = WEAPON[@x"0xEA2FF149ED7D6181"]

	if var_472_2 == var_472_4[@x"0x81E020932D6CD360"] or var_472_2 == var_472_4[@x"0x1E848B76DCE73944"] or var_472_2 == var_472_4[@x"0x982C16C3E0667591"] then
		WEAPON[@x"0x3641EDDD45F11755"](arg_472_0, arg_472_1)

		local var_472_5

		if var_472_2 == var_472_4[@x"0x81E020932D6CD360"] then
			local var_472_6
			local var_472_7 = STREAK[@x"0x886546A872FCDAA1"](arg_472_1)

			if var_472_7 and var_472_7[1] then
				var_472_6 = var_472_7[1].ref
			end

			if String.IsNilOrEmpty(var_472_6) or var_472_6 == "none" then
				local var_472_8 = STREAK[@x"0x367B93700E46F036"](arg_472_1, nil, true)

				var_472_6 = var_472_8[1] and var_472_8[1][@x"0x89E9C01960F4C582"]
			end

			var_472_5 = STREAK[@x"0xA2C96625BF4A3562"](var_472_6)
		else
			var_472_5 = (var_472_2 ~= var_472_4[@x"0x982C16C3E0667591"] or true) and @x"0x1E848B76DCE73944"
		end

		FrontEndScene[@x"0x372ACC412F8D31A4"](FrontEndScene[@x"0x2F00439676D65A54"][@x"0xEBADA5168620C5FE"], FrontEndScene[@x"0xAAB82E5AA19C1663"])
		FrontEndScene[@x"0x17F30E6B868BA976"](var_472_3, "base", var_472_5)
		Engine[@x"0x5685AE31DEDA30A4"]("loadout_streak_overview")
	else
		WEAPON[@x"0x2400FC152F8AB070"](arg_472_0, arg_472_1, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xDA0BFF3C89A460C5"])
		FrontEndScene[@x"0x17F30E6B868BA976"](var_472_3, "base", @x"0x1A249B1921E2BDEA")
		LOADOUT[@x"0xB111C2DBD244DDF6"](arg_472_0, arg_472_1)
	end
end

LOADOUT[@x"0x0D25D2B2F34EF4C0"] = function(arg_473_0, arg_473_1, arg_473_2)
	SCENE[@x"0xF1F0DBE5FB9DC1F3"](arg_473_0, function(arg_474_0)
		WEAPON[@x"0x809A9C1C99088210"](arg_474_0, function(arg_475_0)
			if not (string.find(XCam[@x"0x5E14C1A188CCDB1A"]() or "", "loadout") ~= nil) and not arg_475_0[@x"0xAF3C7A1246F27F63"] then
				SCENE[@x"0xAF1F52191DB2BCC5"]()
				arg_475_0:registerOmnvarHandler(SCENE[@x"0x6257448F1E6438D5"], function(arg_476_0)
					arg_476_0[@x"0xAF3C7A1246F27F63"] = true

					var_0_19(arg_476_0, arg_473_1, arg_473_2)
					arg_476_0:deregisterOmnvarHandler(SCENE[@x"0x6257448F1E6438D5"])
				end)
			else
				var_0_19(arg_475_0, arg_473_1, arg_473_2)
			end
		end)
	end)
end
LOADOUT[@x"0x1C432E7142787B1D"] = function(arg_477_0, arg_477_1)
	WEAPON[@x"0xE63F17CB67FF4BED"](arg_477_0, function()
		if SCENE[@x"0xA4B696ABA8BE2225"]() then
			SCENE[@x"0xAF1F52191DB2BCC5"]()
		end

		arg_477_0:registerOmnvarHandler(SCENE[@x"0x6257448F1E6438D5"], function(arg_479_0)
			arg_479_0:deregisterOmnvarHandler(SCENE[@x"0x6257448F1E6438D5"])

			local var_479_0 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x4749C4D240408E71"]:GetValue(arg_477_1)

			if var_479_0[@x"0x7D94F321BA72FF5B"] and var_479_0[@x"0xCF14E211F39117F0"] and var_479_0[@x"0xC3B40DB915AA67CD"] then
				WEAPON[@x"0xCABAC73605D1F983"](arg_479_0, arg_477_1, var_479_0[@x"0x7D94F321BA72FF5B"], var_479_0[@x"0xCF14E211F39117F0"])
				FrontEndScene[@x"0xDDD4D5A857E0239E"](arg_477_1, var_479_0[@x"0xC3B40DB915AA67CD"])
			end
		end)
	end)
end
LOADOUT[@x"0x305FCA75CD426964"] = function(arg_480_0)
	local var_480_0 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x81E020932D6CD360"][@x"0xC806FB6DACEAFD9A"]:GetValue(arg_480_0)

	if not var_480_0 then
		return
	end

	FrontEndScene[@x"0x17F30E6B868BA976"](var_480_0, "base", @x"0x1A249B1921E2BDEA")
end
LOADOUT[@x"0xD6FBF8DFF14E2E14"] = function(arg_481_0)
	FrontEndScene[@x"0x372ACC412F8D31A4"](arg_481_0, FrontEndScene[@x"0xAAB82E5AA19C1663"])
end
LOADOUT[@x"0x7A34F86FBD0BE866"] = function(arg_482_0)
	local var_482_0 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xAFD10987A715B125"]()
	local var_482_1 = _DataSources[@x"0xF71428806887F67D"][@x"0xBE86CD2C572B07B6"]

	for iter_482_0, iter_482_1 in pairs(LOADOUT[@x"0x74A01107F39BFCF9"]) do
		local var_482_2 = var_482_0 and iter_482_1 and var_482_0[iter_482_1]
		local var_482_3 = var_482_2 and var_482_2[@x"0xB6AD6A76DD0790CF"]
		local var_482_4 = var_482_2 and var_482_2[@x"0x138AAF364BE3124E"]
		local var_482_5 = var_482_1[iter_482_0]

		var_482_5[@x"0xC4BCADBA8E631B86"]:SetValue(arg_482_0, var_482_3)
		var_482_5[@x"0x12DE3135CBA02DD0"]:SetValue(arg_482_0, var_482_4)
	end

	local var_482_6 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xE221E4F264D88450"]()
	local var_482_7 = Game[@x"0x983E0D59EFF44E21"]()[@x"0x33CF1F612B489965"] or {}
	local var_482_8 = var_482_7[@x"0x8AF203AC9DD3208D"] or 0
	local var_482_9 = LOADOUT[@x"0xC258AC6DF5261AB8"]
	local var_482_10 = table.insert
	local var_482_11 = ClientModel[@x"0x6BBF366AC4378219"]
	local var_482_12 = ClientModel[@x"0x7D364D02672203D0"]
	local var_482_13 = ClientModel[@x"0x92DEDDF4FEEB2A46"]
	local var_482_14 = ClientModel[@x"0x00C46FE73C6C0458"]
	local var_482_15 = String.IsNilOrEmpty
	local var_482_16 = Table.PreallocateArray(23)

	for iter_482_2 = 1, var_482_9[@x"0xB1E5E28E4479A274"] do
		local var_482_17 = var_482_1[iter_482_2]
		local var_482_18 = iter_482_2 ~= var_482_9[@x"0x13FCA30B50A1AF35"] and iter_482_2 ~= var_482_9[@x"0x13FCA00B50A1AA1C"] and iter_482_2 ~= var_482_9[@x"0x13FCA10B50A1ABCF"]

		var_482_18 = var_482_18 and iter_482_2 ~= var_482_9[@x"0x3F904941E14C1BD8"] and iter_482_2 ~= var_482_9[@x"0x3F904C41E14C20F1"] and iter_482_2 ~= var_482_9[@x"0x3F904B41E14C1F3E"]

		local var_482_19 = var_482_17[@x"0x83CF8E8F9081468B"]:GetValue(arg_482_0)

		if var_482_19 then
			var_482_10(var_482_16, var_482_19)
			var_482_11(var_482_19, true)
			var_482_12(var_482_19, var_482_18)

			if not var_482_15(var_482_6) then
				var_482_14(var_482_19, var_482_6)
			end

			if var_482_8 > 0 then
				local var_482_20 = var_482_7[@x"0x1550B2B6CDD56BE8"] and Enum[@x"0x1550B2B6CDD56BE8"][var_482_7[@x"0x1550B2B6CDD56BE8"]] or 0
				local var_482_21 = var_482_7[@x"0xFD7B27E77975B763"] or {}

				var_482_13(var_482_19, var_482_20, var_482_8, var_482_21)
			end
		end

		local var_482_22 = var_482_17[@x"0x248AEA065B852121"]:GetValue(arg_482_0)

		if var_482_22 then
			var_482_11(var_482_22, true)
			var_482_12(var_482_22, var_482_18)

			if not var_482_15(var_482_6) then
				var_482_14(var_482_22, var_482_6)
			end

			if var_482_8 > 0 then
				local var_482_23 = var_482_7[@x"0x1550B2B6CDD56BE8"] and Enum[@x"0x1550B2B6CDD56BE8"][var_482_7[@x"0x1550B2B6CDD56BE8"]] or 0
				local var_482_24 = var_482_7[@x"0xFD7B27E77975B763"] or {}

				var_482_13(var_482_22, var_482_23, var_482_8, var_482_24)
			end
		end
	end

	local var_482_25 = Dvar[@x"0x2EDCFC612B39E0C0"]
	local var_482_26 = math.random
	local var_482_27 = Enum[@x"0x1550B2B6CDD56BE8"]
	local var_482_28 = GOBBLEGUM[@x"0x084CE043C9C27462"]()

	for iter_482_3, iter_482_4 in ipairs(var_482_28) do
		var_482_11(iter_482_4, true)

		if not var_482_15(var_482_6) then
			var_482_14(iter_482_4, var_482_6)
		end

		if var_482_8 > 0 then
			local var_482_29 = var_482_25(@d"0xBA0CA63C06F6FD4E", 0.25) * 2

			var_482_8 = var_482_8 * (1 + var_482_29 * (var_482_29 - var_482_26()))

			local var_482_30 = var_482_7[@x"0x1550B2B6CDD56BE8"] and var_482_27[var_482_7[@x"0x1550B2B6CDD56BE8"]] or var_482_27[@x"0xAC3191C5ECC66E60"]
			local var_482_31 = var_482_7[@x"0xFD7B27E77975B763"] or {}

			var_482_13(iter_482_4, var_482_30, var_482_8, var_482_31)
		end
	end

	local var_482_32 = ZMAUGMENT[@x"0x084CE043C9C27462"]()

	for iter_482_5, iter_482_6 in ipairs(var_482_32) do
		var_482_11(iter_482_6, true)

		if not var_482_15(var_482_6) then
			var_482_14(iter_482_6, var_482_6)
		end
	end

	Table.AppendArray(var_482_16, var_482_28)
	Table.AppendArray(var_482_16, var_482_32)
	ClientModel[@x"0xF6F8311E6071AD0D"](var_482_16)
end
LOADOUT[@x"0xD4A3D4A469B20F15"] = function(arg_483_0)
	local var_483_0 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x294FA1B3F0F5F070"][arg_483_0]
	local var_483_1 = LOADOUT[@x"0xC258AC6DF5261AB8"]
	local var_483_2 = var_483_0[@x"0x3FD3555AE0C9B5C4"]
	local var_483_3 = var_483_0[@x"0x09BF34765FC02F59"]

	return {
		[var_483_1[@x"0x47B336476B3ECD2C"]] = var_483_0[@x"0x47B336476B3ECD2C"],
		[var_483_1[@x"0xB9F467A96A86D69B"]] = var_483_0[@x"0xB9F467A96A86D69B"],
		[var_483_1[@x"0x3FD3555AE0C9B5C4"]] = var_483_2[1],
		[var_483_1[@x"0xC76AB374478C69F0"]] = var_483_2[1],
		[var_483_1[@x"0xC76AB674478C6F09"]] = var_483_2[2],
		[var_483_1[@x"0x13FCA30B50A1AF35"]] = var_483_3[1],
		[var_483_1[@x"0x13FCA00B50A1AA1C"]] = var_483_3[2],
		[var_483_1[@x"0x13FCA10B50A1ABCF"]] = var_483_3[3],
		[var_483_1[@x"0x13DB05E01953D413"]] = var_483_3[4],
		[var_483_1[@x"0xAE8C0D94F22BBAE9"]] = var_483_3[5],
		[var_483_1[@x"0xCAD7F75249ABD00F"]] = var_483_0[@x"0xCAD7F75249ABD00F"]
	}
end
LOADOUT[@x"0xE6FC107FFFCC4A40"] = function(arg_484_0, arg_484_1)
	local var_484_0 = arg_484_1
	local var_484_1 = var_484_0[@x"0x9DE543933E6E703A"]:GetValue(arg_484_0)
	local var_484_2 = var_484_0[@x"0x83CF8E8F9081468B"]:GetValue(arg_484_0)

	if var_484_2 and not ClientModel[@x"0xF29E992BBC0F43DF"](var_484_2) then
		ClientModel[@x"0x6BBF366AC4378219"](var_484_2, true)
		ClientModel[@x"0xF6F8311E6071AD0D"]({
			var_484_2
		})
	end

	if var_484_2 and not String.IsNilOrEmpty(var_484_1) and ClientModel[@x"0xF29E992BBC0F43DF"](var_484_2) then
		local var_484_3 = arg_484_1[@x"0x23C86ECBACF3C467"] and arg_484_1[@x"0x23C86ECBACF3C467"]:GetValue(arg_484_0)

		var_484_3 = var_484_3 or var_484_1 and ClientModel[@x"0x27BBA2B618DE9594"](@a"0x0000000000000000" .. var_484_1)
		var_484_3 = var_484_3 or Enum[@x"0x64D1082DFC9AF660"][@x"0x421C02428B499A24"]

		local var_484_4, var_484_5, var_484_6 = WEAPON_OFFSET[@x"0xC57292A7D6643B4E"](var_484_0[@x"0x0268B0F8129435CA"][@x"0xB9EAE4FE785A14CF"], arg_484_0)
		local var_484_7, var_484_8, var_484_9 = WEAPON_OFFSET[@x"0xC57292A7D6643B4E"](var_484_0[@x"0x0268B0F8129435CA"][@x"0x02EE4F6156933171"], arg_484_0)
		local var_484_10 = var_484_0[@x"0xB32CAEFD23FA6181"]:GetValue(arg_484_0)
		local var_484_11 = var_484_0[@x"0x0268B0F8129435CA"][@x"0x6AACB9FBB71A1D91"]:GetValue(arg_484_0) or 1
		local var_484_12 = var_484_0[@x"0xF1D26B79C632EF44"]:GetValue(arg_484_0)
		local var_484_13 = var_484_0[@x"0x659C767E0E7C9B67"]:GetValue(arg_484_0)

		ClientModel[@x"0xF04EC34B935AC45D"](var_484_2, var_484_3)
		ClientModel[@x"0x2340ADC76F008280"](var_484_2, var_484_1, nil, var_484_11)
		ClientModel[@x"0x21B0DC338850FFF0"](var_484_2, var_484_4, var_484_5, var_484_6)

		if var_484_10 then
			ClientModel[@x"0x48D190AAB8A1AB10"](var_484_2, var_484_7, var_484_8, var_484_9)
		else
			ClientModel[@x"0x1EFA1738E096A743"](var_484_2, {
				xAngle = var_484_7,
				yAngle = var_484_8,
				zAngle = var_484_9
			})
		end

		local var_484_14 = var_484_0[@x"0x248AEA065B852121"]:GetValue(arg_484_0)

		if var_484_14 then
			if not var_484_0[@x"0x6FDB90AE5FD82A82"]:GetValue(arg_484_0) then
				CLIENT_MODEL[@x"0x7DFC12C63E1F9D22"](var_484_14)
			else
				ClientModel[@x"0xF04EC34B935AC45D"](var_484_14, var_484_3)
				ClientModel[@x"0x2340ADC76F008280"](var_484_14, var_484_1, nil, var_484_11)
				ClientModel[@x"0x21B0DC338850FFF0"](var_484_14, var_484_4, var_484_5, var_484_6)

				if var_484_10 then
					ClientModel[@x"0x48D190AAB8A1AB10"](var_484_2, var_484_7, var_484_8, var_484_9)
				else
					ClientModel[@x"0x1EFA1738E096A743"](var_484_2, {
						xAngle = var_484_7,
						yAngle = var_484_8,
						zAngle = var_484_9
					})
				end
			end
		end

		FrontEndScene[@x"0x8978B6CC80DF3B33"](var_484_13)
		FrontEndScene[@x"0x36E74913108E39AC"](var_484_12, Enum[@x"0x6B48763D2D466F56"][@x"0x588B223E6C58C7A9"][@x"0x61053F0E3EBBD272"])

		local var_484_15 = var_484_0[@x"0x2DD15C387B9E5DE2"]:GetValue(arg_484_0)
		local var_484_16 = var_484_0[@x"0x986E454058F63BC0"]:GetValue(arg_484_0)
		local var_484_17 = var_484_0[@x"0x132B2AFC21135C73"]:GetValue(arg_484_0)

		if var_484_17 and var_484_17 >= 0 then
			ClientModel[@x"0x7C9A8C32357F9F52"](var_484_2, var_484_17)
		end

		if not String.IsNilOrEmpty(var_484_15) and not String.IsNilOrEmpty(var_484_16) then
			Frame.Next:Queue(function()
				local var_485_0 = ClientModel[@x"0x9DDB34362F51CE30"](var_484_2, var_484_15, var_484_16)
				local var_485_1 = var_484_0[@x"0x132B2AFC21135C73"]:GetValue(arg_484_0)

				if var_485_1 and var_485_1 >= 0 then
					ClientModel[@x"0x7C9A8C32357F9F52"](var_484_2, var_485_1)
				end

				var_484_0[@x"0x132B2AFC21135C73"]:SetValue(arg_484_0, var_485_0)
			end)
		else
			var_484_0[@x"0x132B2AFC21135C73"]:SetValue(arg_484_0, -1)
		end
	end
end
LOADOUT[@x"0x238C36A18CFAC469"] = function(arg_486_0, arg_486_1, arg_486_2, arg_486_3, arg_486_4)
	local var_486_0 = _DataSources[@x"0xF71428806887F67D"][@x"0xBE86CD2C572B07B6"][arg_486_3]

	var_486_0[@x"0x9DE543933E6E703A"]:SetValue(arg_486_0, arg_486_1)
	var_486_0[@x"0x23C86ECBACF3C467"]:SetValue(arg_486_0, arg_486_2)

	local var_486_1 = WEAPON_OFFSET[@x"0xDBEC2129CA3AD6A7"](arg_486_4 and arg_486_4[@x"0x9F920F88B4260EEF"])

	WEAPON_OFFSET[@x"0x2D7F6EA8115B1BD2"](var_486_0[@x"0x0268B0F8129435CA"][@x"0xB9EAE4FE785A14CF"], arg_486_0, var_486_1[@x"0xD18A000BF53361FC"], var_486_1[@x"0x05B8DD64BF83BCAF"], var_486_1[@x"0x0271998548F2F402"])
	WEAPON_OFFSET[@x"0x2D7F6EA8115B1BD2"](var_486_0[@x"0x0268B0F8129435CA"][@x"0x02EE4F6156933171"], arg_486_0, var_486_1[@x"0x50C2A6A6E3989729"], var_486_1[@x"0x085272CF0B6768B2"], var_486_1[@x"0x3EEC92DA97D7B907"])
	var_486_0[@x"0x0268B0F8129435CA"][@x"0x6AACB9FBB71A1D91"]:SetValue(arg_486_0, var_486_1[@x"0x6AACB9FBB71A1D91"])

	local var_486_2 = arg_486_4 and arg_486_4[@x"0x623F0EF87C5BE703"] or ""
	local var_486_3 = var_486_0[@x"0xF1D26B79C632EF44"]:GetValue(arg_486_0) or ""

	var_486_0[@x"0xF1D26B79C632EF44"]:SetValue(arg_486_0, var_486_2)
	var_486_0[@x"0x659C767E0E7C9B67"]:SetValue(arg_486_0, var_486_3)

	local var_486_4 = arg_486_4 and arg_486_4[@x"0x769CA167A3D82029"] or @a"0x0000000000000000"
	local var_486_5 = arg_486_4 and arg_486_4[@x"0x040D49518A76FF0F"] or @x"0x0000000000000000"

	var_486_0[@x"0x2DD15C387B9E5DE2"]:SetValue(arg_486_0, var_486_4)
	var_486_0[@x"0x986E454058F63BC0"]:SetValue(arg_486_0, var_486_5)
end
LOADOUT[@x"0xE1A2BA48603E81DC"] = function(arg_487_0, arg_487_1)
	local var_487_0 = LoadoutData.new(arg_487_0, arg_487_1)
	local var_487_1 = OPERATOR[@x"0x4D632DDDC8FD466A"](arg_487_0)
	local var_487_2 = OPERATOR[@x"0x6DD14BA6248F5D2B"](arg_487_0, var_487_1)
	local var_487_3 = OPERATOR[@x"0xB134E3C4CAF5CAF8"](arg_487_0, var_487_1)

	if var_487_3 == @a"0x0000000000000000" then
		var_487_3 = OPERATOR[@x"0xE82D938853E2B789"](var_487_2)
	end

	local var_487_4 = {
		showSWhiskeyMag = true,
		keepAkimbo = true,
		includeAttachments = true,
		useOperatorOverride = true,
		includeCamos = true,
		includeBlueprintTune = true,
		includeReticle = true,
		includeStickers = true,
		includeTuningAttachments = true
	}
	local var_487_5 = var_487_0
	local var_487_6 = var_487_0[@x"0x3B096283FB5417F7"](var_487_5)
	local var_487_7 = var_487_0
	local var_487_8 = var_487_0[@x"0x498844ACA20A6FE3"](var_487_7)
	local var_487_9 = WEAPON[@x"0x0303E8D913A74762"]
	local var_487_10 = var_487_6
	local var_487_11 = var_487_9(var_487_6[@x"0xE8D8971E4E50AED8"](var_487_10), var_487_6, var_487_4)
	local var_487_12

	if CONDITIONS[@x"0x6597DBC5B9C78590"]() then
		if var_487_11 then
			var_487_12 = var_487_11

			goto label_487_1
		end
	end

	::label_487_0::

	do
		local var_487_13 = WEAPON[@x"0x0303E8D913A74762"]
		local var_487_14 = var_487_8

		var_487_12 = var_487_13(var_487_8[@x"0xE8D8971E4E50AED8"](var_487_14), var_487_8, var_487_4)
	end

	::label_487_1::

	Engine[@x"0xD2749C00E0D883D4"](var_487_2, var_487_3, var_487_11, var_487_12)

	local var_487_15 = true

	Engine[@x"0x76055C55456F05DF"]("switch_loadouts", 1)

	local var_487_16 = LUI.FlowManager.GetMenuByName(@x"0x1A2592FD6B9BDB28")

	if var_487_16 then
		local var_487_17 = LUI.FlowManager.GetScopedData(var_487_16.name)

		if var_487_17 then
			var_487_17.selectedLoadoutIndex = arg_487_1
			var_487_17.isFromSelectingLoadout = true
			var_487_17.isFromPauseMenu = true
		end
	end

	if CONDITIONS[@x"0x6597DBC5B9C78590"]() then
		LUI.FlowManager.RequestLeaveMenuByName(@x"0xC61282B5FD72F543", false, false)
	else
		LUI.FlowManager.RequestLeaveMenuByName(LOADOUT.LOADOUT_OVERVIEW_REF, false, false)
	end

	if var_487_15 then
		LUI.FlowManager.RequestLeaveMenuByName(FIRING_RANGE.PAUSE_MENU_NAME, false, false)
	elseif var_487_16 then
		var_487_16.menu:SetupFiringRangeWeapons(arg_487_0)
	end
end
LOADOUT[@x"0x198D441A0D197572"] = function(arg_488_0)
	table.insert(arg_488_0, Engine[@x"0x06991337AE950F99"]())

	if #arg_488_0 > 3 then
		table.remove(arg_488_0, 1)
	end

	local var_488_0 = Engine[@x"0x06991337AE950F99"]() - 1000
	local var_488_1 = 0

	for iter_488_0 = 1, 3 do
		if var_488_0 < arg_488_0[iter_488_0] then
			var_488_1 = var_488_1 + 1
		end
	end

	if var_488_1 > 3 then
		return false
	end

	return true
end

local function var_0_20(arg_489_0)
	if arg_489_0 then
		local var_489_0 = CLIENT_MODEL[@x"0x79AB228E1A37ECA7"](arg_489_0[@x"0xB797AF6DB710F4E7"])

		if var_489_0 then
			ClientModel[@x"0xF7C41544F498F8A7"](var_489_0, not arg_489_0[@x"0x0FA3391DB68E4425"])
		end
	end
end

local function var_0_21(arg_490_0)
	LOADOUT[@x"0x019347848763FA46"](arg_490_0, LOADOUT[@x"0x62B41945DCA20FEC"][@x"0xFE46F400C6B86658"])
	ACTIONS[@x"0xE54A324485DFDE52"](arg_490_0, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0x194E4C35913ECAA9"])
end

LOADOUT[@x"0x63CBDD009B9E2361"] = function(arg_491_0, arg_491_1)
	if CONDITIONS[@x"0xE2F9F94DF6F92292"]() and CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
		arg_491_0.dvarCheckTimer = LUI.UITimer.new({
			interval = 100,
			event = @x"0xAD0CC3A4941D2DE5"
		})
		arg_491_0.dvarCheckTimer.id = @x"0xE6FA9DF167439871"

		arg_491_0:addElement(arg_491_0.dvarCheckTimer)
		arg_491_0:registerEventHandler(@x"0xAD0CC3A4941D2DE5", function(arg_492_0, arg_492_1)
			local var_492_0 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x63079786AEB0DE4C")

			if var_492_0 and var_492_0 >= 0 then
				if var_492_0 == var_0_6 then
					local var_492_1, var_492_2 = LOADOUT[@x"0x9CE13D92770129A2"](arg_491_1)
					local var_492_3 = LOADOUT[@x"0x5B461E8BA2284549"](arg_491_1)

					var_492_0 = math.random(1, var_492_2 + #var_492_3) - 1

					if var_492_2 <= var_492_0 then
						var_492_0 = var_492_0 - var_492_2 + LOADOUT.DEFAULT_LOADOUT_INDEX_START
					end
				elseif Dvar[@x"0x622EAAB59AA27E9B"](@d"0x8DD1D0AF528859BE") == 0 then
					var_492_0 = var_492_0 + LOADOUT.DEFAULT_LOADOUT_INDEX_START
				end

				Engine[@x"0x76055C55456F05DF"]("class_select", var_492_0)
				LUI.FlowManager.RequestCloseAllMenus()
			end
		end)
	end
end
LOADOUT[@x"0x3E1D916626EB0584"] = function(arg_493_0, arg_493_1)
	if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
		LOADOUT[@x"0x025579A977A3E679"]():SetValue(arg_493_0, arg_493_1)

		local var_493_0 = LoadoutData.new(arg_493_0, arg_493_1)
		local var_493_1 = var_493_0

		var_493_0[@x"0xEAA37F65827B2F82"](var_493_1, arg_493_1)

		if CONDITIONS[@x"0x0B565EE2D9758FA0"](arg_493_0) and not CONDITIONS[@x"0xDB848515D155D427"](arg_493_0) then
			_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x62B41945DCA20FEC"]:SetValue(arg_493_0, LOADOUT[@x"0x62B41945DCA20FEC"][@x"0x635F3A3E30C35450"])

			local var_493_2 = 0
			local var_493_3 = BitwiseOperators.bor(var_493_2, LOADOUT[@x"0x62B41945DCA20FEC"][@x"0x635F3A3E30C35450"])
			local var_493_4 = BitwiseOperators.lshift(var_493_3, 8)
			local var_493_5 = BitwiseOperators.bor(var_493_4, arg_493_1)

			Engine[@x"0x76055C55456F05DF"]("loadout_select_info", var_493_5)
		else
			Engine[@x"0x76055C55456F05DF"]("class_select", arg_493_1)
			LUI.FlowManager.RequestCloseAllMenus()
		end
	end
end
LOADOUT[@x"0x352434B80284AA61"] = function(arg_494_0, arg_494_1)
	if CONDITIONS[@x"0x23D45F0178966CF5"]() then
		local var_494_0 = arg_494_1[@x"0xE0B2A639EF416F63"]:GetValue(arg_494_0)
		local var_494_1 = arg_494_1[@x"0x102E2AC61A8F5910"]:GetValue(arg_494_0)

		if var_494_0 then
			var_494_1 = var_494_1 + LOADOUT.DEFAULT_LOADOUT_INDEX_START
		end

		LOADOUT[@x"0xE1A2BA48603E81DC"](arg_494_0, var_494_1)
	elseif CONDITIONS[@x"0x112586A3F4FB490E"]() then
		var_0_21(arg_494_0)
	elseif LOADOUT[@x"0x3668302D77485F95"](arg_494_0, LOADOUT[@x"0x62B41945DCA20FEC"][@x"0xFE46F400C6B86658"]) then
		LOADOUT[@x"0x8760B907CC5C473F"](arg_494_0, LOOT.itemTypes.INVALID)
	else
		local var_494_2 = -1
		local var_494_3 = arg_494_1[@x"0xE0B2A639EF416F63"]:GetValue(arg_494_0)
		local var_494_4 = arg_494_1[@x"0x102E2AC61A8F5910"]:GetValue(arg_494_0)

		if var_494_3 then
			var_494_4 = var_494_4 + LOADOUT.DEFAULT_LOADOUT_INDEX_START
		end

		LOADOUT[@x"0x3E1D916626EB0584"](arg_494_0, var_494_4)
	end
end
LOADOUT[@x"0x7DA1CC68D83FE051"] = function(arg_495_0, arg_495_1)
	local var_495_0 = arg_495_1:GetValue(arg_495_0)

	if not _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x294FA1B3F0F5F070"][var_495_0][@x"0xAF4B3C2DF0B15AC2"]:GetValue(arg_495_0) then
		return
	end

	local var_495_1 = LOADOUT[@x"0xD4A3D4A469B20F15"](var_495_0)
	local var_495_2 = _DataSources[@x"0xF71428806887F67D"][@x"0xBE86CD2C572B07B6"]
	local var_495_3 = WildcardUtility[@x"0xEEFE3404A072C0C0"](arg_495_0, var_495_0 - 1)
	local var_495_4 = var_495_3 == WildcardUtility[@x"0x4166FEEF2B41989A"]
	local var_495_5 = var_495_3 == WildcardUtility[@x"0x04A675E237CE47DC"]

	var_495_2[LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x47B336476B3ECD2C"]][@x"0x6FDB90AE5FD82A82"]:SetValue(arg_495_0, var_495_4)
	var_495_2[LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0xB9F467A96A86D69B"]][@x"0x6FDB90AE5FD82A82"]:SetValue(arg_495_0, var_495_5)

	for iter_495_0 = LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x2E111371AB03F4E7"] + 1, LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0xB1E5E28E4479A274"] do
		local var_495_6 = LOADOUT[@x"0x7461584A6F4F534E"](iter_495_0)

		if var_495_6 and not var_495_6[@x"0x0FA3391DB68E4425"] and not var_495_6[@x"0x0AC1A04396B0210B"] then
			local var_495_7 = var_495_1[iter_495_0]
			local var_495_8 = var_495_7 and var_495_7[@x"0x89E9C01960F4C582"]:GetValue(arg_495_0)
			local var_495_9 = LOOT[@x"0xCDA5574796DA71B3"](var_495_8)
			local var_495_10 = LOOT[@x"0x8C8A893E09074A38"](var_495_9, var_495_8)
			local var_495_11 = var_495_7 and var_495_7[@x"0x9DE543933E6E703A"]:GetValue(arg_495_0) or CLIENT_MODEL[@x"0xB19CD3358BFD0460"]
			local var_495_12 = var_495_7 and var_495_7[@x"0x23C86ECBACF3C467"]:GetValue(arg_495_0) or Enum[@x"0x64D1082DFC9AF660"][@x"0x421C02428B499A24"]

			LOADOUT[@x"0x238C36A18CFAC469"](arg_495_0, var_495_11, var_495_12, iter_495_0, var_495_10)
		else
			LOADOUT[@x"0x238C36A18CFAC469"](arg_495_0, CLIENT_MODEL[@x"0xB19CD3358BFD0460"], Enum[@x"0x64D1082DFC9AF660"][@x"0x421C02428B499A24"], iter_495_0)
		end

		var_0_20(var_495_6)
	end
end
LOADOUT[@x"0xBD859DDF7D3C4A08"] = function(arg_496_0, arg_496_1, arg_496_2, arg_496_3, arg_496_4)
	local var_496_0 = arg_496_2:GetValue(arg_496_1)
	local var_496_1 = arg_496_3:GetValue(arg_496_1)
	local var_496_2 = arg_496_4:GetValue(arg_496_1)

	if not var_496_0 or not var_496_1 or not var_496_2 then
		return
	end

	local var_496_3 = Enum[@x"0x64D1082DFC9AF660"][@x"0x421C02428B499A24"]

	if var_496_1 >= LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x0402202E5F11CFC6"] and var_496_1 <= LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x1EA4D89109712503"] and not String.IsNilOrEmpty(var_496_2[@x"0x967992F848F85681"]) then
		var_496_3 = Enum[@x"0x64D1082DFC9AF660"][@x"0x7912D6AEFE9657E7"]
	end

	local var_496_4 = LOADOUT[@x"0x7461584A6F4F534E"](var_496_1)

	if var_496_1 >= LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x5410B5C14EED3373"] and var_496_1 <= LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x9145A42855F3AAC6"] then
		if not String.IsNilOrEmpty(var_496_2[@x"0x4BD5BBEADE2C24D5"]) then
			var_496_3 = Enum[@x"0x64D1082DFC9AF660"][@x"0x7912D6AEFE9657E7"]
		end

		if var_496_4[@x"0x0AC1A04396B0210B"] then
			var_496_1 = LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x3FD3555AE0C9B5C4"]
		end
	end

	if var_496_1 == LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x47B336476B3ECD2C"] or var_496_1 == LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0xB9F467A96A86D69B"] then
		var_496_3 = ClientModel[@x"0x27BBA2B618DE9594"](@a"0x0000000000000000" .. var_496_0)
	end

	LOADOUT[@x"0x238C36A18CFAC469"](arg_496_1, var_496_0, var_496_3, var_496_1, var_496_2)

	if var_496_4 and var_496_4[@x"0x0AC1A04396B0210B"] then
		LOADOUT[@x"0xE742C6F03063CC72"](arg_496_0, arg_496_1, var_496_1)
		WEAPON[@x"0x3641EDDD45F11755"](arg_496_0, arg_496_1)
		GOBBLEGUM[@x"0xE742C6F03063CC72"](arg_496_0, arg_496_1)
	end

	local var_496_5 = var_496_2[@x"0x9F920F88B4260EEF"] and var_496_2[@x"0x9F920F88B4260EEF"][@x"0x2F00439676D65A54"] or FrontEndScene[@x"0x2F00439676D65A54"][@x"0xEBADA5168620C5FE"]

	FrontEndScene[@x"0x372ACC412F8D31A4"](var_496_5, FrontEndScene[@x"0xAAB82E5AA19C1663"])

	local var_496_6 = _DataSources[@x"0xF71428806887F67D"][@x"0xBE86CD2C572B07B6"][var_496_1][@x"0x83CF8E8F9081468B"]:GetValue(arg_496_1)

	FrontEndScene[@x"0x9F7F9DCB38B92C17"](var_496_5, true, var_496_6)
	FrontEndScene[@x"0x49C131CDDB366E99"](arg_496_0, var_496_4[@x"0xF405DCF496F06D5D"], Enum[@x"0x6B48763D2D466F56"][@x"0x588B223E6C58C7A9"][@x"0x61053F0E3EBBD272"])
	FrontEndScene[@x"0xF148443202CDE0FF"](arg_496_0, var_496_4[@x"0x08D5DB6BD154ECC8"], var_496_4[@x"0x719DFC00D92D81D8"])
end
LOADOUT[@x"0x60E3E68713804BF6"] = function(arg_497_0, arg_497_1, arg_497_2)
	if CONDITIONS[@x"0x112586A3F4FB490E"]() and arg_497_2 then
		local var_497_0 = arg_497_2:GetValue(arg_497_1)

		if var_497_0 and var_497_0[@x"0x663C4F45A3A4081C"] and var_497_0[@x"0x759640AB1B85567B"] then
			FrontEndScene[@x"0xDDD4D5A857E0239E"](arg_497_1, var_497_0[@x"0x663C4F45A3A4081C"][@x"0xC04237DF362DA469"])
			LOADOUT[@x"0xBD859DDF7D3C4A08"](arg_497_0, arg_497_1, var_497_0[@x"0x663C4F45A3A4081C"][@x"0x9DE543933E6E703A"], var_497_0[@x"0x663C4F45A3A4081C"][@x"0xC258AC6DF5261AB8"], var_497_0[@x"0x759640AB1B85567B"])
		end
	end
end
LOADOUT[@x"0xB5B76161DBFBB7FF"] = function(arg_498_0, arg_498_1)
	CLIENT_MODEL[@x"0x192478B50DD1C1B5"](arg_498_0, function(arg_499_0)
		LOADOUT[@x"0x7A34F86FBD0BE866"](arg_498_1)

		local var_499_0 = _DataSources[@x"0xF71428806887F67D"][@x"0xBE86CD2C572B07B6"]

		for iter_499_0 = LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x47B336476B3ECD2C"], LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0xB1E5E28E4479A274"] do
			local var_499_1 = var_499_0[iter_499_0]
			local var_499_2 = EventMux.Create(function()
				LOADOUT[@x"0xE6FC107FFFCC4A40"](arg_498_1, var_499_1)
			end)

			arg_499_0:SubscribeToModel(var_499_1[@x"0x23C86ECBACF3C467"]:GetModel(arg_498_1), var_499_2)
			arg_499_0:SubscribeToModel(var_499_1[@x"0x9DE543933E6E703A"]:GetModel(arg_498_1), var_499_2)
			arg_499_0:SubscribeToModel(var_499_1[@x"0x0268B0F8129435CA"][@x"0x6AACB9FBB71A1D91"]:GetModel(arg_498_1), var_499_2)
			WEAPON_OFFSET[@x"0x46B60919E009103E"](arg_499_0, var_499_1[@x"0x0268B0F8129435CA"][@x"0xB9EAE4FE785A14CF"], arg_498_1, var_499_2)
			WEAPON_OFFSET[@x"0x46B60919E009103E"](arg_499_0, var_499_1[@x"0x0268B0F8129435CA"][@x"0x02EE4F6156933171"], arg_498_1, var_499_2)
		end
	end)
end
LOADOUT[@x"0xE742C6F03063CC72"] = function(arg_501_0, arg_501_1, arg_501_2)
	for iter_501_0 = LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x2E111371AB03F4E7"] + 1, LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0xB1E5E28E4479A274"] do
		if iter_501_0 == arg_501_2 then
			-- block empty
		else
			LOADOUT[@x"0x238C36A18CFAC469"](arg_501_1, CLIENT_MODEL[@x"0xB19CD3358BFD0460"], Enum[@x"0x64D1082DFC9AF660"][@x"0x421C02428B499A24"], iter_501_0)

			local var_501_0 = LOADOUT[@x"0x7461584A6F4F534E"](iter_501_0)

			if var_501_0 then
				FrontEndScene[@x"0xA34F40971B366F5E"](arg_501_0, var_501_0[@x"0xF405DCF496F06D5D"])
				FrontEndScene[@x"0xA34F40971B366F5E"](arg_501_0, var_501_0[@x"0x08D5DB6BD154ECC8"])
			end
		end
	end
end
LOADOUT[@x"0x4B525B4F62217E13"] = function(arg_502_0)
	if not CONDITIONS[@x"0x112586A3F4FB490E"]() then
		return
	end

	local var_502_0 = GameModesUtils[@x"0x589367A5B3C4AA7F"]()

	FrontEndScene[@x"0x570B5BF83C0E006D"](arg_502_0, FrontEndScene[@x"0x5CA9DFD6191ED1BF"])
	FrontEndScene[@x"0x49C131CDDB366E99"](arg_502_0, "lgt_fe_sat_weapons_loadout_9_reflection_lights", Enum[@x"0x6B48763D2D466F56"][@x"0x588B223E6C58C7A9"][@x"0x61053F0E3EBBD272"])
	FrontEndScene[@x"0x49C131CDDB366E99"](arg_502_0, "lgt_fe_sat_lo_table_refl", Enum[@x"0x6B48763D2D466F56"][@x"0x588B223E6C58C7A9"][@x"0x61053F0E3EBBD272"])
	FrontEndScene[@x"0x49C131CDDB366E99"](arg_502_0, var_502_0 and "lgt_fe_sat_weapons_zm_theme" or "lgt_fe_sat_weapons_mp_theme")
	FrontEndScene[@x"0xA34F40971B366F5E"](arg_502_0, "lgt_fe_sat_weapons_loadout_9_reflection_lights_runtime_hide", Enum[@x"0x6B48763D2D466F56"][@x"0x588B223E6C58C7A9"][@x"0x61053F0E3EBBD272"])
	FrontEndScene[@x"0xA34F40971B366F5E"](arg_502_0, "lgt_fe_sat_lo_table_refl_runtime_hide", Enum[@x"0x6B48763D2D466F56"][@x"0x588B223E6C58C7A9"][@x"0x61053F0E3EBBD272"])
	FrontEndScene[@x"0xC9D9118F36EE4C54"](var_502_0 and FrontEndScene[@x"0x133C760CCAFE7BEE"] or FrontEndScene[@x"0x9B6830A88EFACF4D"])
end
LOADOUT[@x"0x3ABA8725A30EB352"] = function(arg_503_0, arg_503_1, arg_503_2)
	if LOADOUT[@x"0xB77D0D4E96B85C62"]() then
		return
	end

	local var_503_0 = {
		element = arg_503_0,
		controllerIndex = arg_503_1,
		dataContext = arg_503_2
	}
	local var_503_1 = CONDITIONS[@x"0xF86B85FA6EA4C572"]() and @a"0x4B7D635900239943" or @a"0x5F6CBA7658E6EDD5"

	CONTEXT_MENU[@x"0x137A3A9E8C7DC7FA"](arg_503_0, arg_503_1, var_503_1, var_503_0)
end
LOADOUT[@x"0xCD76A25950033695"] = function()
	local var_504_0, var_504_1 = PlaylistUtils[@x"0x270C04F1B103FE1B"]()

	if var_504_0 and var_504_1 then
		MatchRules[@x"0xF53ABD7BD98D8BB8"](var_504_0)
	end
end
LOADOUT[@x"0xE76EFE71D2D320FD"] = function(arg_505_0, arg_505_1, arg_505_2)
	if arg_505_2:GetValue(arg_505_1) then
		return
	end

	if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
		arg_505_0:dispatchEventToRoot({
			name = @x"0x1258E3541EC929C0",
			controller = arg_505_1
		})
	end
end
LOADOUT[@x"0xC08566D5E88E0BAC"] = function(arg_506_0, arg_506_1, arg_506_2, arg_506_3, arg_506_4)
	local var_506_0 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xD7F9C3D748897AB3"]:GetValue(arg_506_1)
	local var_506_1 = arg_506_2:GetValue(arg_506_1)
	local var_506_2 = var_506_0[@x"0xE0B2A639EF416F63"]:GetValue(arg_506_1) == var_506_1
	local var_506_3 = var_506_2 and arg_506_3 or arg_506_4

	arg_506_0:SetBackingAlpha(var_506_3, 0)

	local var_506_4 = var_506_2 and SWATCHES[@x"0x3F614F187DC9DBD3"][@x"0xB74474B9B10CF2EF"] or SWATCHES[@x"0x3F614F187DC9DBD3"][@x"0xB72FF0B9B0FB6999"]

	arg_506_0:SetRGB(var_506_4, 0)
end
LOADOUT[@x"0x8EF98C6CBA96809D"] = function(arg_507_0, arg_507_1, arg_507_2, arg_507_3, arg_507_4)
	if arg_507_0 and arg_507_1 and arg_507_2 then
		local var_507_0 = LAYOUT[@x"0xCB82A700C49B401C"](arg_507_0)
		local var_507_1 = (arg_507_3 - var_507_0) / 2

		LAYOUT[@x"0xB091709C762029D5"](arg_507_0, var_507_0, arg_507_4, 0)
		LAYOUT[@x"0xB091709C762029D5"](arg_507_1, var_507_1, arg_507_4, 0)
		LAYOUT[@x"0xB091709C762029D5"](arg_507_2, var_507_1, arg_507_4, 0)
	end
end
LOADOUT[@x"0xD9F7F409D6CDAC29"] = function(arg_508_0, arg_508_1, arg_508_2)
	local var_508_0 = arg_508_1[@x"0x3D4505375AD736C5"]:getAllChildren()

	if var_508_0 and #var_508_0 > 1 then
		for iter_508_0 = 1, #var_508_0 do
			var_508_0[iter_508_0]:SetDataSource(arg_508_2[iter_508_0], arg_508_0)
		end
	end
end
LOADOUT[@x"0xC4FB1EC1CABC3EDC"] = function(arg_509_0, arg_509_1, arg_509_2)
	arg_509_1[@x"0x3D4505375AD736C5"]:getAllChildren()[1]:SetDataSource(arg_509_2, arg_509_0)
end
LOADOUT[@x"0x3CC8BF892E4522D3"] = LOADOUT[@x"0x3CC8BF892E4522D3"] or {}

local function var_0_22(arg_510_0, arg_510_1, arg_510_2)
	local var_510_0 = LUI.GetRoot().focusManager:GetCurrentFocusedElement()

	if var_510_0 and var_510_0.id == "GunsmithButtonPrompt" then
		return
	end

	local var_510_1 = {
		loadoutIndex = arg_510_2[@x"0xC5F6A8A5DA7C0919"],
		weaponSlot = arg_510_2[@x"0xA4F2871862458025"],
		equipmentIndex = arg_510_2[@x"0x19F457ACCF08A15D"],
		fieldUpgradeIndex = arg_510_2[@x"0x127D4365FE57B2EB"],
		defaultSlotOne = arg_510_2[@x"0xBDE2EF52D6474A62"],
		openOnExecutionsTab = arg_510_2[@x"0xD01D025A439F740A"]
	}

	LOADOUT[@x"0x89D48A37F6F840D8"](arg_510_0, arg_510_2)
	EQUIPMENT[@x"0xB458630C21D27A08"](arg_510_0, arg_510_2[@x"0x19F457ACCF08A15D"])
	SUPER[@x"0x41BA441354030605"](arg_510_0, arg_510_2[@x"0x127D4365FE57B2EB"])
	MenuNavigator.QueueURIXHash({
		@x"0xAF63A34C86018BB1",
		arg_510_1
	}, arg_510_0, nil, var_510_1)
end

local function var_0_23(arg_511_0, arg_511_1)
	local var_511_0 = arg_511_1 and arg_511_1[@x"0xE4583446349D4EEA"]

	if var_511_0 and type(var_511_0) == "function" then
		return var_511_0(arg_511_0)
	end

	return true
end

LOADOUT[@x"0x3CC8BF892E4522D3"][@x"0xC67D3E339D7EFBC0"] = function(arg_512_0, arg_512_1, arg_512_2)
	if LOADOUT[@x"0xB77D0D4E96B85C62"]() then
		return nil
	end

	return LUI.Command.new(function(arg_513_0)
		var_0_22(arg_513_0, arg_512_1, arg_512_2)
	end, function(arg_514_0)
		if GameModesUtils[@x"0x589367A5B3C4AA7F"]() and (not arg_512_2 or not arg_512_2[@x"0x22A91C63BFC201C9"]) then
			return not CONDITIONS[@x"0x8A484C7776BA5AC5"](arg_514_0)
		end

		return var_0_23(arg_514_0, arg_512_2)
	end)
end
LOADOUT[@x"0x3CC8BF892E4522D3"][@x"0x2A6A5485F5942AB7"] = function(arg_515_0, arg_515_1, arg_515_2)
	return LUI.Command.new(function(arg_516_0)
		var_0_22(arg_516_0, arg_515_1, arg_515_2)
	end)
end
LOADOUT[@x"0x3CC8BF892E4522D3"][@x"0xB790E47A368E0CD4"] = function(arg_517_0, arg_517_1)
	if LOADOUT[@x"0xB77D0D4E96B85C62"]() then
		return nil
	end

	return LUI.Command.new(function(arg_518_0)
		LOADOUT[@x"0x89D48A37F6F840D8"](arg_518_0, arg_517_1)
		PERK[@x"0xD6B4165168A1524A"](arg_518_0, arg_517_1[@x"0xC5F6A8A5DA7C0919"], false)
		LOADOUT[@x"0xB06422B8F6E82EB6"](arg_518_0, arg_517_1[@x"0xC5F6A8A5DA7C0919"])

		if arg_517_1[@x"0xAE20745EB2E69179"] then
			_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x9CC971D32FBC947E"][@x"0xF111E63D5B24BF65"]:SetValue(arg_518_0, arg_517_1[@x"0xAE20745EB2E69179"])
		end

		MenuNavigator.QueueURIXHash({
			@x"0xAF63A34C86018BB1",
			LOADOUT[@x"0x1DF2209A47015383"]()
		}, arg_518_0, nil, {
			loadoutIndex = arg_517_1[@x"0xC5F6A8A5DA7C0919"]
		})
	end, function(arg_519_0)
		return var_0_23(arg_519_0, arg_517_1)
	end)
end
LOADOUT[@x"0x3CC8BF892E4522D3"][@x"0xC6AD10D8BD5D5283"] = function(arg_520_0, arg_520_1)
	return LUI.Command.new(function(arg_521_0)
		if CONDITIONS[@x"0x112586A3F4FB490E"]() then
			MenuNavigator.QueueURIXHash({
				@x"0xAF63A34C86018BB1",
				@x"0x1DD4DDAA575AF306"
			}, arg_521_0, nil, {
				equipmentRef = arg_520_1[@x"0x243552AB35661CB8"]
			})
		end
	end)
end
LOADOUT[@x"0x3CC8BF892E4522D3"][@x"0x214E63DC7D89BE6C"] = function(arg_522_0, arg_522_1)
	return LUI.Command.new(function(arg_523_0)
		if GameModesUtils[@x"0x587584A5B3ABDE37"]() and _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x62B41945DCA20FEC"]:GetValue(arg_523_0) ~= LOADOUT[@x"0x62B41945DCA20FEC"][@x"0xBD76100BD58C9C0D"] and GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x2BEDAF36A6B2FA52"]() then
			ProContentUtils[@x"0x02FE4900AC519C81"](arg_523_0, arg_522_1)
		end
	end)
end
LOADOUT[@x"0x3CC8BF892E4522D3"][@x"0x09475BB6FD24CCF7"] = function(arg_524_0, arg_524_1)
	return LUI.Command.new(function(arg_525_0)
		if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
			LOADOUT[@x"0x725ECD30273C5AA2"](arg_525_0, arg_524_1)
		elseif CONDITIONS[@x"0x23D45F0178966CF5"]() then
			local var_525_0 = arg_524_1[@x"0xE0B2A639EF416F63"]:GetValue(arg_525_0)
			local var_525_1 = arg_524_1[@x"0x102E2AC61A8F5910"]:GetValue(arg_525_0)

			if var_525_0 then
				var_525_1 = var_525_1 + LOADOUT.DEFAULT_LOADOUT_INDEX_START
			end

			LOADOUT[@x"0xE1A2BA48603E81DC"](arg_525_0, var_525_1)
		else
			_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x62B41945DCA20FEC"]:SetValue(arg_525_0, LOADOUT[@x"0x62B41945DCA20FEC"][@x"0x3A6129602C615FF1"])
			LOADOUT[@x"0x7F1C651251440997"](arg_525_0, arg_524_1[@x"0x102E2AC61A8F5910"])
		end
	end, nil)
end

local function var_0_24(arg_526_0, arg_526_1)
	arg_526_1.dataContext = LOADOUT[@x"0x75684BA105495DD4"]()
	arg_526_1.widget = MenuBuilder.BuildRegisteredType(@x"0x26A0E3748206CC67", arg_526_1)
	arg_526_1.flyInLeftNarrow = true
	arg_526_1.removeButtonHelper = false
	arg_526_1.removePrimaryButton = false
	arg_526_1.removeBackButton = false

	local var_526_0 = MenuBuilder.BuildRegisteredType(@x"0x591BC35737423045", arg_526_1)

	var_526_0.id = "LoadoutOptions"

	return var_526_0
end

MenuBuilder.registerType(@x"0x96331C898A9503F7", var_0_24)

LOADOUT[@x"0x3CC8BF892E4522D3"][@x"0x7D672C4A73C1EB7F"] = function(arg_527_0, arg_527_1)
	return LUI.Command.new(function(arg_528_0)
		if not arg_527_1[@x"0xE0B2A639EF416F63"]:GetValue(arg_528_0) then
			LOADOUT[@x"0x5B4B180BB9C60426"](arg_528_0, arg_527_1)
		end
	end, nil)
end
LOADOUT[@x"0x3CC8BF892E4522D3"][@x"0xD137E9297DE587CF"] = function(arg_529_0)
	return LUI.Command.new(function(arg_530_0)
		local var_530_0 = LOADOUT[@x"0x589A1F5F7FD3E820"](arg_530_0)

		if not (var_530_0 == nil) then
			local var_530_1 = LOADOUT[@x"0x111D596716FF4477"](arg_530_0)
			local var_530_2 = LoadoutData.new(arg_530_0, var_530_1)
			local var_530_3 = LoadoutData.new(arg_530_0, var_530_0)
			local var_530_4 = var_530_2

			var_530_2[@x"0x82EAFDE7D2F434ED"](var_530_4, var_530_3)

			local var_530_5 = var_530_3

			var_530_3[@x"0x93743AB911AF47B3"](var_530_5, 1)

			local var_530_6 = Engine[@x"0x3EE6F69FEA944B13"]().flowManager:GetTopMostOpenMenuInfo()
			local var_530_7 = var_530_6 and var_530_6.name

			WEAPON[@x"0x7E6CBABABD7DA7A9"](var_530_7, "TryAddNewLoadout", arg_530_0, var_530_0, var_530_3)
			LOADOUT[@x"0x38938488A0AF2BE0"](arg_530_0)

			if CONDITIONS[@x"0x112586A3F4FB490E"]() then
				ACTIONS[@x"0xE54A324485DFDE52"](arg_530_0, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xD7F9C3D748897AB3"])
				LOADOUT[@x"0x019347848763FA46"](arg_530_0, LOADOUT[@x"0x62B41945DCA20FEC"][@x"0x3A6129602C615FF1"])

				if not CONDITIONS[@x"0x70D6AFF2D3565C98"](arg_530_0) then
					local var_530_8 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xFB6D77F511207C58"]

					_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x3815D1F9E96B1323"]:SetValue(arg_530_0, var_530_8:GetValue(arg_530_0))
					ACTIONS[@x"0xE54A324485DFDE52"](arg_530_0, var_530_8)
				end
			end

			Engine[@x"0xE15D98DF5F61904B"](arg_530_0, "dlog_event_add_new_loadout", {
				[@x"0xC39BD6369AB63AC1"] = var_530_0
			})
			ACTIONS[@x"0xE3A6946CFBE95397"](nil, arg_530_0)
		end
	end, nil)
end
LOADOUT[@x"0x3CC8BF892E4522D3"][@x"0xF4B59216780365FB"] = function(arg_531_0, arg_531_1, arg_531_2)
	return LUI.Command.new(function(arg_532_0)
		if not CONDITIONS[@x"0x3D61831751DDE201"]() then
			return
		end

		if CONDITIONS[@x"0x8A484C7776BA5AC5"](arg_532_0) then
			return
		end

		local var_532_0 = WEAPON[@x"0x8C7E51E321588BBF"](arg_531_1[@x"0xE60F47DF1CFBB466"])
		local var_532_1 = WEAPON[@x"0x57530D7557DCF9C9"](var_532_0)
		local var_532_2 = var_532_1 and var_532_1[@x"0x7C00B707A9E7820C"] or false

		if CONDITIONS[@x"0x112586A3F4FB490E"]() or var_532_2 and GUNSMITH[@x"0x29350C9D7EB531F8"](arg_531_1[@x"0xE60F47DF1CFBB466"]) then
			GUNSMITH[@x"0xFD2A815168703C75"](arg_532_0, arg_531_1[@x"0xA4F2871862458025"], arg_531_1[@x"0xE1FBC3F212F1554F"], arg_531_1[@x"0x485F54B1E0E0855B"], arg_531_1[@x"0xACA4B2212B78818F"], arg_531_1[@x"0x167F3DF0A2A3EA61"])

			if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
				_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xFDA09B6F2D72F717"]:SetValue(arg_532_0, true)
			end

			LUI.FlowManager.RequestAddMenu(LOADOUT[@x"0x5A2FBADA87288842"](), true, arg_532_0, false, {
				weaponSlot = arg_531_1[@x"0xA4F2871862458025"],
				loadoutIndex = arg_531_1[@x"0xC5F6A8A5DA7C0919"],
				[@x"0xE1FBC3F212F1554F"] = arg_531_1[@x"0xE1FBC3F212F1554F"] or @x"0xBF31137FF783E939"
			})
		end
	end, function(arg_533_0)
		return var_0_23(arg_533_0, arg_531_1)
	end)
end
LOADOUT[@x"0xA7FFDAEA79497151"] = function(arg_534_0, arg_534_1)
	local var_534_0 = arg_534_0:GetDataSource()

	if var_534_0 and not (var_534_0[@x"0xE0B2A639EF416F63"]:GetValue(arg_534_1) or not LOADOUT[@x"0xE1414693410E8151"]()) then
		LOADOUT[@x"0x019347848763FA46"](arg_534_1, LOADOUT[@x"0x62B41945DCA20FEC"][@x"0x3A6129602C615FF1"])

		if CONDITIONS[@x"0xA8CD8A3520160B63"]() and not CONDITIONS[@x"0x60DC6076D0B70186"](arg_534_1) then
			ACTIONS[@x"0x764071F676C46DAB"](arg_534_1, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xFC6526826F002AFD"], true)
		end

		if CONDITIONS[@x"0x112586A3F4FB490E"]() or LUI.FlowManager.IsMenuOnTop(LOADOUT.LOADOUT_OVERVIEW_REF) then
			LOADOUT[@x"0xE734E6FFF0EA5B28"](arg_534_1, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xFB6D77F511207C58"])
		end
	end
end
LOADOUT[@x"0x559791CDE114FA2A"] = function(arg_535_0, arg_535_1, arg_535_2)
	if CONDITIONS[@x"0x112586A3F4FB490E"]() then
		LOADOUT[@x"0xF18D1F262A81111C"](arg_535_0, arg_535_1, arg_535_2)
	end
end
LOADOUT[@x"0xF18D1F262A81111C"] = function(arg_536_0, arg_536_1, arg_536_2)
	local var_536_0 = FrontEndScene[@x"0x2F00439676D65A54"][@x"0xEBADA5168620C5FE"]
	local var_536_1 = LOOT[@x"0x580A6CD52ECB7EDA"](arg_536_1, arg_536_0) or {}

	if arg_536_1 == LOOT.itemTypes.WEAPON then
		local var_536_2 = WEAPON[@x"0xD1F52ACD9ECEB7D8"](arg_536_0)
		local var_536_3 = WEAPON[@x"0x5BC2FAA8AF806C59"](var_536_2)

		var_536_0 = var_536_3 and var_536_3[@x"0x2F00439676D65A54"] or FrontEndScene[@x"0x2F00439676D65A54"][@x"0xEBADA5168620C5FE"]
	else
		var_536_0 = var_536_1[@x"0x9F920F88B4260EEF"] and var_536_1[@x"0x9F920F88B4260EEF"][@x"0x2F00439676D65A54"] or var_536_0
	end

	local var_536_4 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x539337A74798C695", 500)
	local var_536_5 = arg_536_2 and FrontEndScene[@x"0xD4391FC2B1509F17"] or FrontEndScene[@x"0x5CA9DFD6191ED1BF"]

	FrontEndScene[@x"0x372ACC412F8D31A4"](var_536_0, var_536_5, var_536_4)
end
LOADOUT[@x"0xDDE64B8C8A030A21"] = function(arg_537_0)
	local var_537_0 = ATTACHMENT.none
	local var_537_1 = table.insert
	local var_537_2

	if arg_537_0 and arg_537_0.attachments then
		var_537_2 = Table.PreallocateArray(7)

		for iter_537_0, iter_537_1 in ipairs(arg_537_0.attachments) do
			if iter_537_1.ref ~= var_537_0 then
				var_537_1(var_537_2, iter_537_1.ref)
			end
		end
	end

	return var_537_2 or {}
end
LOADOUT[@x"0x3828CE5F86FBC606"] = function(arg_538_0)
	local var_538_0 = LOADOUT[@x"0x75684BA105495DD4"]()
	local var_538_1 = var_538_0[@x"0x307E1C99B1AB9700"]:GetValue(arg_538_0)
	local var_538_2 = var_538_0[@x"0x5FD8D171D888B7CB"]:GetValue(arg_538_0)

	return var_538_1 == LOADOUT[@x"0x11E20C28E6925869"][@x"0xA0B610205F2C6E01"] and not var_538_2
end
LOADOUT[@x"0xF232D9957B6F2FF4"] = function(arg_539_0)
	local var_539_0 = LOADOUT[@x"0xC258AC6DF5261AB8"]
	local var_539_1 = LOADOUT[@x"0x11E20C28E6925869"]
	local var_539_2 = var_539_1[@x"0xEBADA5168620C5FE"]

	if arg_539_0 >= var_539_0[@x"0x42436A7240AF9FC2"] and arg_539_0 <= var_539_0[@x"0x2E111371AB03F4E7"] then
		var_539_2 = var_539_1[@x"0xA0B610205F2C6E01"]
	elseif arg_539_0 == var_539_0[@x"0x47B336476B3ECD2C"] or arg_539_0 == var_539_0[@x"0xB9F467A96A86D69B"] then
		var_539_2 = var_539_1[@x"0x7258DE476B876B32"]
	elseif arg_539_0 >= var_539_0[@x"0x5410B5C14EED3373"] and arg_539_0 <= var_539_0[@x"0x9145A42855F3AAC6"] then
		var_539_2 = var_539_1[@x"0x3FD3555AE0C9B5C4"]
	elseif arg_539_0 >= var_539_0[@x"0x0402202E5F11CFC6"] and arg_539_0 <= var_539_0[@x"0x1EA4D89109712503"] then
		var_539_2 = var_539_1[@x"0xDFC4700DD7103CFD"]
	elseif arg_539_0 == var_539_0[@x"0xCAD7F75249ABD00F"] then
		var_539_2 = var_539_1[@x"0xCAD7F75249ABD00F"]
	end

	return var_539_2
end
LOADOUT[@x"0x75684BA105495DD4"] = function()
	return _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xD23213BDC6F8C04A"]
end
LOADOUT[@x"0xDA35F266BA522A3D"] = function(arg_541_0)
	local var_541_0 = LOADOUT[@x"0x75684BA105495DD4"]()

	DataModel[@x"0x38C7A8C4C5FD9892"](var_541_0:GetModel(arg_541_0))
end
LOADOUT[@x"0xF59D104D0FAE201F"] = function(arg_542_0)
	local var_542_0 = LOADOUT
	local var_542_1 = var_542_0[@x"0x644631B491A174D6"]

	return ({
		[var_542_1[@x"0x9152555C62929C7A"]] = var_542_0[@x"0xB1628E19C98499BE"],
		[var_542_1[@x"0x8371B88BD6DADD70"]] = var_542_0[@x"0x53A39585B3429328"],
		[var_542_1[@x"0xB931D28F37519E57"]] = var_542_0[@x"0x54D268C55C16A211"],
		[var_542_1[@x"0xBB2029F6DB8E1B82"]] = var_542_0[@x"0x021E894F6C1C2D2D"],
		[var_542_1[@x"0xF8FB71E520F0839D"]] = var_542_0[@x"0xD9F8D9C3C0B4833C"]
	})[arg_542_0] or {}
end
LOADOUT[@x"0x7C33B1D7C39B289B"] = function(arg_543_0, arg_543_1)
	local var_543_0 = {
		disableQuickAccessShortcuts = true,
		controllerIndex = arg_543_0,
		loadoutIndex = arg_543_1 or 0
	}

	LUI.FlowManager.RequestPopupMenu(nil, @x"0x96331C898A9503F7", true, arg_543_0, false, var_543_0)
end
LOADOUT[@x"0x9F176373F2BDC102"] = function(arg_544_0, arg_544_1, arg_544_2)
	local var_544_0 = LOADOUT[@x"0x11E20C28E6925869"]
	local var_544_1 = arg_544_1 and arg_544_1[@x"0xC258AC6DF5261AB8"]:GetValue(arg_544_0) or 0
	local var_544_2 = LOADOUT[@x"0xF232D9957B6F2FF4"](var_544_1)
	local var_544_3 = ""
	local var_544_4
	local var_544_5
	local var_544_6
	local var_544_7 = ""
	local var_544_8
	local var_544_9 = false

	if arg_544_1 then
		if var_544_2 == var_544_0[@x"0xA0B610205F2C6E01"] then
			var_544_4 = arg_544_1[@x"0xDC0A31E82E5BAD84"]:GetValue(arg_544_0)
			var_544_3 = arg_544_1[@x"0x4171CE3B7CADB207"][@x"0x2D21D7CD66BD5A5D"]:GetValue(arg_544_0)
			var_544_5 = arg_544_1[@x"0x4171CE3B7CADB207"][@x"0x84F9255EE66B257B"]:GetValue(arg_544_0)

			local var_544_10 = arg_544_1[@x"0xBC9E69A85C7137EE"] and arg_544_1[@x"0xBC9E69A85C7137EE"]:GetValue(arg_544_0)

			if var_544_10 then
				var_544_7 = _G[@x"0xB6AB3CA5F6C08069"][@x"0x5DFE5B232E864C6C"](arg_544_0, var_544_10)
				var_544_8 = arg_544_1[@x"0x14E294A5489D19DB"]:GetValue(arg_544_0)
			end

			local var_544_11 = arg_544_1[@x"0x89E9C01960F4C582"]:GetValue(arg_544_0)
			local var_544_12 = WEAPON[@x"0x5BC2FAA8AF806C59"](var_544_11)

			var_544_9 = WEAPON[@x"0xD7DFC150B414415B"](var_544_12)
		elseif var_544_2 == var_544_0[@x"0x7258DE476B876B32"] then
			var_544_3 = arg_544_1[@x"0x4171CE3B7CADB207"][@x"0x2D21D7CD66BD5A5D"]:GetValue(arg_544_0)
			var_544_4 = ""
			var_544_5 = arg_544_1[@x"0x4171CE3B7CADB207"][@x"0x84F9255EE66B257B"]:GetValue(arg_544_0)
		elseif var_544_2 == var_544_0[@x"0x3FD3555AE0C9B5C4"] then
			var_544_3 = arg_544_1[@x"0x4171CE3B7CADB207"][@x"0x2D21D7CD66BD5A5D"]:GetValue(arg_544_0)
			var_544_4 = ""
			var_544_5 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x220953386CBE0666")
		elseif var_544_2 == var_544_0[@x"0xDFC4700DD7103CFD"] then
			var_544_3 = arg_544_1[@x"0x4171CE3B7CADB207"][@x"0x2D21D7CD66BD5A5D"]:GetValue(arg_544_0)
			var_544_4 = ""
			var_544_5 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7DA4F3389D1DBC70")
		elseif var_544_2 == var_544_0[@x"0xCAD7F75249ABD00F"] then
			var_544_3 = arg_544_1[@x"0x4171CE3B7CADB207"][@x"0x2D21D7CD66BD5A5D"]:GetValue(arg_544_0)
			var_544_4 = ""
			var_544_5 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x12C7B17B7867978F")
		else
			var_544_3 = ""
			var_544_4 = ""
			var_544_5 = ""
		end

		var_544_6 = arg_544_1[@x"0x89E9C01960F4C582"]:GetValue(arg_544_0)
	end

	local var_544_13 = false

	if arg_544_2 then
		var_544_13 = LOADOUT[@x"0x111D596716FF4477"](arg_544_0) == arg_544_2
	end

	local var_544_14 = CONDITIONS[@x"0x2D1A9F86135D83D0"]() and var_544_13
	local var_544_15 = LOADOUT[@x"0x75684BA105495DD4"]()

	var_544_15[@x"0x2CD12E4746C7EB99"]:SetValue(arg_544_0, LOADOUT[@x"0x644631B491A174D6"][@x"0x9152555C62929C7A"])
	var_544_15[@x"0x307E1C99B1AB9700"]:SetValue(arg_544_0, var_544_2)
	var_544_15[@x"0x26872E5A8A020540"]:SetValue(arg_544_0, var_544_3)
	var_544_15[@x"0xF6E130AD77C56BC0"]:SetValue(arg_544_0, var_544_4)
	var_544_15[@x"0xEA0EF22A81C4C703"]:SetValue(arg_544_0, var_544_5)
	var_544_15[@x"0x535BD91B0BF933C4"]:SetValue(arg_544_0, var_544_6)
	var_544_15[@x"0x114E9E1C912F6566"]:SetValue(arg_544_0, var_544_7)
	var_544_15[@x"0x1AF81AB501B83F1A"]:SetValue(arg_544_0, var_544_8)
	var_544_15[@x"0x5FD8D171D888B7CB"]:SetValue(arg_544_0, var_544_9)
	var_544_15[@x"0x417FEAA27A4C12D1"]:SetValue(arg_544_0, var_544_14)
	var_544_15[@x"0x34BDA5428C0FBF42"]:SetValue(arg_544_0, true)
end
LOADOUT[@x"0x5B4B180BB9C60426"] = function(arg_545_0, arg_545_1)
	local var_545_0 = arg_545_1 or _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xD7F9C3D748897AB3"]:GetValue(arg_545_0)
	local var_545_1 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x4749C4D240408E71"]:GetValue(arg_545_0)
	local var_545_2 = var_545_0[@x"0x102E2AC61A8F5910"]:GetValue(arg_545_0)

	LOADOUT[@x"0x9F176373F2BDC102"](arg_545_0, var_545_1, var_545_2)
	LOADOUT[@x"0x7C33B1D7C39B289B"](arg_545_0, var_545_2)
end
LOADOUT[@x"0x018675A4743A3C4D"] = function(arg_546_0, arg_546_1, arg_546_2)
	local var_546_0 = LOADOUT[@x"0x11E20C28E6925869"][@x"0x7258DE476B876B32"]
	local var_546_1
	local var_546_2
	local var_546_3
	local var_546_4 = arg_546_1[@x"0x4171CE3B7CADB207"][@x"0x2D21D7CD66BD5A5D"]:GetValue(arg_546_0)
	local var_546_5 = ""
	local var_546_6 = arg_546_1[@x"0x535BD91B0BF933C4"]:GetValue(arg_546_0)
	local var_546_7 = EQUIPMENT[@x"0x15B97D8CF426B333"](var_546_6)

	if var_546_7 then
		local var_546_8 = var_546_7[@x"0xD62CE85A95731747"] or 0
		local var_546_9 = {
			LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x47B336476B3ECD2C"],
			LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0xB9F467A96A86D69B"]
		}

		var_546_3 = LOADOUT[@x"0x564517043A896C96"](var_546_9[var_546_8])
	else
		var_546_3 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x13FA21BFA8C3D554")
	end

	local var_546_10 = LOADOUT[@x"0x75684BA105495DD4"]()

	var_546_10[@x"0x2CD12E4746C7EB99"]:SetValue(arg_546_0, LOADOUT[@x"0x644631B491A174D6"][@x"0xB931D28F37519E57"])
	var_546_10[@x"0x307E1C99B1AB9700"]:SetValue(arg_546_0, var_546_0)
	var_546_10[@x"0x26872E5A8A020540"]:SetValue(arg_546_0, var_546_4)
	var_546_10[@x"0xF6E130AD77C56BC0"]:SetValue(arg_546_0, var_546_5)
	var_546_10[@x"0xEA0EF22A81C4C703"]:SetValue(arg_546_0, var_546_3)
	var_546_10[@x"0x535BD91B0BF933C4"]:SetValue(arg_546_0, var_546_6)
	var_546_10[@x"0x34BDA5428C0FBF42"]:SetValue(arg_546_0, false)
end
LOADOUT[@x"0xB150137732A7AA39"] = function(arg_547_0)
	local var_547_0 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x4749C4D240408E71"]:GetValue(arg_547_0)

	LOADOUT[@x"0x018675A4743A3C4D"](arg_547_0, var_547_0, nil)
	LOADOUT[@x"0x7C33B1D7C39B289B"](arg_547_0, 0)
end
LOADOUT[@x"0x11B5CEE39ECE4A50"] = function(arg_548_0, arg_548_1, arg_548_2)
	local var_548_0 = GUNSMITH[@x"0x58FDF532F8A2B77F"](arg_548_0, arg_548_1)
	local var_548_1 = ""
	local var_548_2 = _G[@x"0xB6AB3CA5F6C08069"][@x"0x5DFE5B232E864C6C"](arg_548_0, arg_548_1)
	local var_548_3 = LOADOUT[@x"0x75684BA105495DD4"]()

	var_548_3[@x"0x2CD12E4746C7EB99"]:SetValue(arg_548_0, LOADOUT[@x"0x644631B491A174D6"][@x"0x8371B88BD6DADD70"])
	var_548_3[@x"0x307E1C99B1AB9700"]:SetValue(arg_548_0, LOADOUT[@x"0x11E20C28E6925869"][@x"0xA0B610205F2C6E01"])
	var_548_3[@x"0x5399355723C222D7"]:SetValue(arg_548_0, arg_548_2)
	var_548_3[@x"0x26872E5A8A020540"]:SetValue(arg_548_0, var_548_0.name or "")
	var_548_3[@x"0xF6E130AD77C56BC0"]:SetValue(arg_548_0, var_548_0.baseName or "")
	var_548_3[@x"0xEA0EF22A81C4C703"]:SetValue(arg_548_0, var_548_0.type or "")
	var_548_3[@x"0x114E9E1C912F6566"]:SetValue(arg_548_0, var_548_2)
	var_548_3[@x"0x34BDA5428C0FBF42"]:SetValue(arg_548_0, false)
	LOADOUT[@x"0x7C33B1D7C39B289B"](arg_548_0, 0)
end
LOADOUT[@x"0x321D1672949E1C4C"] = {}
LOADOUT[@x"0x321D1672949E1C4C"][@x"0x094A53B1A071AAD3"] = function(arg_549_0)
	return function(arg_550_0)
		local var_550_0 = arg_549_0:GetValue(arg_550_0)

		if not var_550_0 or not var_550_0[@x"0x89E9C01960F4C582"] then
			return ""
		end

		return var_550_0[@x"0x89E9C01960F4C582"]:GetValue(arg_550_0)
	end
end
LOADOUT[@x"0x321D1672949E1C4C"][@x"0xA89180BCA6B68AD5"] = function(arg_551_0)
	return function(arg_552_0)
		local var_552_0 = arg_551_0:GetValue(arg_552_0)

		return (LOOT[@x"0xCDA5574796DA71B3"](var_552_0))
	end
end
LOADOUT[@x"0x321D1672949E1C4C"][@x"0x7B6C47D850E48DA2"] = function(arg_553_0)
	return function(arg_554_0)
		local var_554_0 = arg_553_0:GetValue(arg_554_0)
		local var_554_1 = LOOT[@x"0xCDA5574796DA71B3"](var_554_0)

		if String.IsNilOrEmpty(var_554_0) or var_554_1 == nil then
			return false
		end

		return not PROGRESSION[@x"0x13D8BD2B211DB6CC"](arg_554_0, var_554_1, var_554_0)
	end
end
LOADOUT[@x"0x321D1672949E1C4C"][@x"0x6AE891A7A94ECCD8"] = function(arg_555_0)
	return function(arg_556_0)
		local var_556_0 = arg_555_0:GetValue(arg_556_0)

		if LOOT[@x"0xCDA5574796DA71B3"](var_556_0) == LOOT.itemTypes.WEAPON then
			return true
		end

		return false
	end
end
LOADOUT[@x"0x321D1672949E1C4C"][@x"0x4DF02BFB98F86AC0"] = function(arg_557_0)
	return function(arg_558_0)
		local var_558_0 = arg_557_0:GetValue(arg_558_0)
		local var_558_1 = LOOT[@x"0xCDA5574796DA71B3"](var_558_0)

		if var_558_1 == LOOT.itemTypes.WEAPON then
			return WEAPON[@x"0x9AE1E225E2DD2DF4"](var_558_0)
		elseif var_558_1 == LOOT.itemTypes.EQUIPMENT then
			return EQUIPMENT[@x"0x9AE1E225E2DD2DF4"](var_558_0)
		elseif var_558_1 == LOOT.itemTypes.SUPER then
			return SUPER[@x"0x9AE1E225E2DD2DF4"](var_558_0)
		elseif var_558_1 == LOOT.itemTypes.PERK then
			return PERK[@x"0x0F92C26437C7E346"](var_558_0)
		elseif var_558_1 == LOOT.itemTypes.WILDCARD then
			return WildcardUtility[@x"0x5C034961620DBC3C"](var_558_0)
		end

		return ""
	end
end
LOADOUT[@x"0x321D1672949E1C4C"][@x"0x9CAE0180ECC5A91F"] = function(arg_559_0)
	return function(arg_560_0)
		if arg_559_0:GetValue(arg_560_0) > WEAPON.PrimarySlot then
			return @a"0x159DEB3DBFCC1D1C"
		elseif arg_559_0:GetValue(arg_560_0) > -1 then
			return @a"0x7382228E788D9310"
		end

		return ""
	end
end
LOADOUT[@x"0x321D1672949E1C4C"][@x"0xECCE30734ADBBC39"] = function(arg_561_0, arg_561_1)
	return function(arg_562_0)
		local var_562_0 = arg_561_0:GetValue(arg_562_0)

		if arg_561_1 == LOADOUT[@x"0x11E20C28E6925869"][@x"0xA0B610205F2C6E01"] then
			return WEAPON[@x"0x9AE1E225E2DD2DF4"](var_562_0)
		elseif arg_561_1 == LOADOUT[@x"0x11E20C28E6925869"][@x"0x7258DE476B876B32"] then
			return EQUIPMENT[@x"0x9AE1E225E2DD2DF4"](var_562_0)
		elseif arg_561_1 == LOADOUT[@x"0x11E20C28E6925869"][@x"0x3FD3555AE0C9B5C4"] then
			return SUPER[@x"0x9AE1E225E2DD2DF4"](var_562_0)
		elseif arg_561_1 == LOADOUT[@x"0x11E20C28E6925869"][@x"0xDFC4700DD7103CFD"] then
			return PERK[@x"0x0F92C26437C7E346"](var_562_0)
		elseif arg_561_1 == LOADOUT[@x"0x11E20C28E6925869"][@x"0xCAD7F75249ABD00F"] then
			return WildcardUtility[@x"0x5C034961620DBC3C"](var_562_0)
		end

		return ""
	end
end
LOADOUT[@x"0x321D1672949E1C4C"][@x"0xF5A427E7BE55AFD8"] = function(arg_563_0, arg_563_1)
	return function(arg_564_0)
		local var_564_0 = arg_563_0:GetValue(arg_564_0)

		if String.IsNilOrEmpty(var_564_0) then
			return ""
		end

		if arg_563_1 == LOADOUT[@x"0x11E20C28E6925869"][@x"0xA0B610205F2C6E01"] then
			return WEAPON[@x"0x2792B7F52AD7CC62"](var_564_0)
		elseif arg_563_1 == LOADOUT[@x"0x11E20C28E6925869"][@x"0x7258DE476B876B32"] then
			return EQUIPMENT[@x"0x2792B7F52AD7CC62"](var_564_0)
		elseif arg_563_1 == LOADOUT[@x"0x11E20C28E6925869"][@x"0xDFC4700DD7103CFD"] then
			return PERK[@x"0x2792B7F52AD7CC62"](PERK[@x"0x15B97D8CF426B333"](var_564_0, CONDITIONS[@x"0x36317EF7EF6D0D3C"]() and Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A64607B54DF055"] or nil))
		elseif arg_563_1 == LOADOUT[@x"0x11E20C28E6925869"][@x"0x3FD3555AE0C9B5C4"] then
			return SUPER[@x"0x2792B7F52AD7CC62"](var_564_0)
		elseif arg_563_1 == LOADOUT[@x"0x11E20C28E6925869"][@x"0xCAD7F75249ABD00F"] then
			return WildcardUtility[@x"0xEE2A80387B184F9B"](var_564_0)
		end

		return ""
	end
end
LOADOUT[@x"0x321D1672949E1C4C"][@x"0x4FE2660540C8EFE4"] = function(arg_565_0, arg_565_1)
	return function(arg_566_0)
		local var_566_0 = arg_565_0:GetValue(arg_566_0)
		local var_566_1 = var_566_0 and var_566_0 ~= 0
		local var_566_2 = ""
		local var_566_3 = CONDITIONS[@x"0xF86B85FA6EA4C572"]()

		if arg_565_1 == LOADOUT[@x"0x11E20C28E6925869"][@x"0xA0B610205F2C6E01"] or var_566_3 then
			var_566_2 = var_566_1 and LOOT[@x"0x4AB72D4D1A98985D"](var_566_0) or var_566_2

			if var_566_1 and var_566_3 and CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() and String.IsNilOrEmpty(var_566_2) then
				var_566_2 = LOOT[@x"0x4AB72D4D1A98985D"](var_566_0, true)
			end
		end

		return var_566_2
	end
end
LOADOUT[@x"0x321D1672949E1C4C"][@x"0xC2BDE4A3F3F07DF7"] = function(arg_567_0)
	return function(arg_568_0)
		if not arg_567_0 then
			return
		end

		local var_568_0 = arg_567_0:GetValue(arg_568_0)

		return var_568_0 and var_568_0[@x"0xC4BCADBA8E631B86"]:GetValue(arg_568_0) or ""
	end
end
LOADOUT[@x"0x321D1672949E1C4C"][@x"0x4F3BC35B0C2A9309"] = function(arg_569_0, arg_569_1)
	return function(arg_570_0)
		local var_570_0 = arg_569_0:GetValue(arg_570_0)

		if arg_569_1 == LOADOUT[@x"0x11E20C28E6925869"][@x"0xA0B610205F2C6E01"] then
			return WEAPON[@x"0x9B579788A3E85FB5"](var_570_0)
		elseif arg_569_1 == LOADOUT[@x"0x11E20C28E6925869"][@x"0x7258DE476B876B32"] then
			return EQUIPMENT[@x"0x8D19AB25B06CFDEC"](var_570_0)
		elseif arg_569_1 == LOADOUT[@x"0x11E20C28E6925869"][@x"0x3FD3555AE0C9B5C4"] then
			return SUPER[@x"0x8D19AB25B06CFDEC"](var_570_0)
		elseif arg_569_1 == LOADOUT[@x"0x11E20C28E6925869"][@x"0xDFC4700DD7103CFD"] then
			return PERK[@x"0x8D19AB25B06CFDEC"](PERK[@x"0x15B97D8CF426B333"](var_570_0, CONDITIONS[@x"0x36317EF7EF6D0D3C"]() and Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A64607B54DF055"] or nil))
		elseif arg_569_1 == LOADOUT[@x"0x11E20C28E6925869"][@x"0xCAD7F75249ABD00F"] then
			return WildcardUtility[@x"0x8D19AB25B06CFDEC"](var_570_0)
		end

		return @a"0x0000000000000000"
	end
end
LOADOUT[@x"0x321D1672949E1C4C"][@x"0x31D39A1AD3814561"] = function(arg_571_0, arg_571_1, arg_571_2, arg_571_3)
	return function(arg_572_0)
		local var_572_0 = arg_571_1:GetValue(arg_572_0)

		if not var_572_0 then
			return CLIENT_MODEL.EMPTY_MODEL
		end

		local var_572_1 = arg_571_0:GetValue(arg_572_0)
		local var_572_2

		if arg_571_2 then
			var_572_2 = arg_571_2:GetValue(arg_572_0)
		end

		local var_572_3 = LOADOUT[@x"0xC258AC6DF5261AB8"]

		if var_572_0 == var_572_3[@x"0x47B336476B3ECD2C"] or var_572_0 == var_572_3[@x"0xB9F467A96A86D69B"] then
			local var_572_4 = arg_571_3 and arg_571_3:GetValue(arg_572_0)

			return EQUIPMENT[@x"0xC40E824FE270E174"](var_572_1, var_572_4, var_572_2)
		elseif var_572_0 == var_572_3[@x"0x3FD3555AE0C9B5C4"] or var_572_0 == var_572_3[@x"0xC76AB374478C69F0"] or var_572_0 == var_572_3[@x"0xC76AB674478C6F09"] then
			return SUPER[@x"0xC40E824FE270E174"](var_572_1, var_572_2)
		elseif var_572_0 == var_572_3[@x"0x13DB05E01953D413"] then
			return PERK[@x"0xC40E824FE270E174"](PERK[@x"0x15B97D8CF426B333"](var_572_1, var_572_2), true)
		elseif var_572_0 >= var_572_3[@x"0x0402202E5F11CFC6"] and var_572_0 <= var_572_3[@x"0x1EA4D89109712503"] then
			return PERK[@x"0xC40E824FE270E174"](PERK[@x"0x15B97D8CF426B333"](var_572_1, CONDITIONS[@x"0x36317EF7EF6D0D3C"]() and Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A64607B54DF055"] or var_572_2))
		elseif var_572_0 == var_572_3[@x"0xCAD7F75249ABD00F"] then
			return WildcardUtility[@x"0xC40E824FE270E174"](var_572_1, var_572_2)
		end

		return CLIENT_MODEL.EMPTY_MODEL
	end
end
LOADOUT[@x"0x321D1672949E1C4C"][@x"0xB52688330992F7DC"] = function(arg_573_0, arg_573_1, arg_573_2)
	return function(arg_574_0)
		local var_574_0 = arg_573_0:GetValue(arg_574_0)
		local var_574_1 = arg_573_1:GetValue(arg_574_0)
		local var_574_2

		if arg_573_2 then
			var_574_2 = arg_573_2:GetValue(arg_574_0)
		end

		if var_574_1 == LOOT.itemTypes.WEAPON then
			return WEAPON[@x"0xA32B8A2CBB6D781C"](var_574_0, {
				gameModeKey = var_574_2
			})
		end

		return ""
	end
end
LOADOUT[@x"0x321D1672949E1C4C"][@x"0xF0F778D066266DE9"] = function(arg_575_0, arg_575_1, arg_575_2, arg_575_3, arg_575_4)
	return function(arg_576_0)
		local var_576_0 = arg_575_3 and arg_575_3:GetValue(arg_576_0)
		local var_576_1 = arg_575_4 and arg_575_4:GetValue(arg_576_0)

		if var_576_0 and var_576_1 then
			return WEAPON[@x"0x51F74B8AEEB210DF"](var_576_1)
		end

		local var_576_2 = arg_575_1:GetValue(arg_576_0)

		if var_576_2 ~= nil then
			return var_576_2
		end

		local var_576_3 = arg_575_0:GetValue(arg_576_0)
		local var_576_4 = arg_575_2 and arg_575_2:GetValue(arg_576_0) or 0

		return WEAPON[@x"0x569986084E0F65AA"](var_576_3, var_576_4)
	end
end
LOADOUT[@x"0x321D1672949E1C4C"][@x"0x55C9FCA91067D568"] = function(arg_577_0)
	return function(arg_578_0)
		local var_578_0 = LOADOUT[@x"0x7461584A6F4F534E"](arg_577_0:GetValue(arg_578_0))

		return var_578_0 and var_578_0[@x"0x30912B6FE6336D0B"]
	end
end
LOADOUT[@x"0x321D1672949E1C4C"][@x"0x69CC02F10CB08F08"] = function(arg_579_0)
	return function(arg_580_0)
		local var_580_0 = LOADOUT[@x"0x7461584A6F4F534E"](arg_579_0:GetValue(arg_580_0))

		return var_580_0 and var_580_0[@x"0x099A49A4F459556A"]
	end
end
LOADOUT[@x"0x321D1672949E1C4C"][@x"0x0614E864ECBBEDFC"] = function(arg_581_0)
	return function(arg_582_0)
		local var_582_0 = LOADOUT[@x"0x7461584A6F4F534E"](arg_581_0:GetValue(arg_582_0))

		return var_582_0 and var_582_0[@x"0x94B6ADAE2877F6AE"]
	end
end
LOADOUT[@x"0x321D1672949E1C4C"][@x"0x78C03FA54155D7C9"] = function(arg_583_0)
	return function(arg_584_0)
		local var_584_0 = LOADOUT[@x"0x7461584A6F4F534E"](arg_583_0:GetValue(arg_584_0))

		return var_584_0 and var_584_0[@x"0xB6AD6A76DD0790CF"]
	end
end
LOADOUT[@x"0x321D1672949E1C4C"][@x"0xE5C326A77ECC191B"] = function(arg_585_0)
	return function(arg_586_0)
		local var_586_0 = arg_585_0:GetValue(arg_586_0)
		local var_586_1 = LOADOUT[@x"0x7461584A6F4F534E"](var_586_0)
		local var_586_2 = var_586_1 and var_586_1[@x"0xC4BCADBA8E631B86"]

		var_586_2 = var_586_2 or ""

		if var_586_0 >= LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x3F904941E14C1BD8"] and var_586_0 <= LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x2E74B281AD413B1C"] then
			local var_586_3 = PERK[@x"0xB59D38C14402E53E"](var_586_0)

			var_586_2 = Engine[@x"0x07D3158A9539A355"](var_586_3)
		end

		return var_586_2
	end
end
LOADOUT[@x"0x321D1672949E1C4C"][@x"0xCFD47D33B5ED961F"] = function(arg_587_0)
	return function(arg_588_0)
		local var_588_0 = arg_587_0:GetValue(arg_588_0)
		local var_588_1 = LOADOUT[@x"0x408B3A155CD5DE84"](arg_588_0)

		if var_588_0 == LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x47B336476B3ECD2C"] and WildcardUtility[@x"0x469082378410BB4A"](arg_588_0, WildcardUtility[@x"0x4166FEEF2B41989A"], var_588_1) then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x417BF7E9D5B0508A", WildcardUtility[@x"0xF6C5FBF2B0C04F20"])
		elseif var_588_0 == LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0xB9F467A96A86D69B"] and WildcardUtility[@x"0x469082378410BB4A"](arg_588_0, WildcardUtility[@x"0x04A675E237CE47DC"], var_588_1) then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x417BF7E9D5B0508A", WildcardUtility[@x"0x00B8DE47F326F3E6"])
		end

		return ""
	end
end
LOADOUT[@x"0x321D1672949E1C4C"][@x"0x8F8561FF6E4FE6F0"] = function()
	return function(arg_590_0)
		return @x"0x1B2D75745042A8F8"
	end
end
LOADOUT[@x"0x321D1672949E1C4C"][@x"0x42B702AA4991E80A"] = function(arg_591_0, arg_591_1)
	return function(arg_592_0)
		local var_592_0 = arg_591_0:GetValue(arg_592_0)
		local var_592_1 = arg_591_1:GetValue(arg_592_0)
		local var_592_2, var_592_3 = LOADOUT[@x"0x111D596716FF4477"](arg_592_0)

		return not var_592_1 and var_592_2 == var_592_0
	end
end
LOADOUT[@x"0x321D1672949E1C4C"][@x"0x47091F11592C65CE"] = function(arg_593_0)
	return function(arg_594_0)
		local var_594_0 = arg_593_0:GetValue(arg_594_0)
		local var_594_1 = var_594_0 > 5 and 5 or var_594_0

		return var_0_4 + var_594_1 * var_0_5
	end
end
LOADOUT[@x"0x321D1672949E1C4C"][@x"0xDBBBDECFD7C9CFBD"] = function(arg_595_0, arg_595_1, arg_595_2)
	return function(arg_596_0)
		local var_596_0 = arg_595_2:GetValue(arg_596_0)

		if not String.IsNilOrEmpty(var_596_0) then
			return var_596_0
		end

		local var_596_1 = arg_595_0:GetValue(arg_596_0)
		local var_596_2 = arg_595_1:GetValue(arg_596_0)

		if not String.IsNilOrEmpty(var_596_1) then
			if type(var_596_2) == "number" then
				return WEAPON[@x"0xF3B8F7F480F0A1AE"](var_596_1, var_596_2)
			else
				return WEAPON[@x"0x9AE1E225E2DD2DF4"](var_596_1)
			end
		end

		return ""
	end
end
LOADOUT[@x"0x321D1672949E1C4C"][@x"0x9CD9C01B3078F112"] = function(arg_597_0, arg_597_1, arg_597_2)
	return function(arg_598_0)
		local var_598_0 = arg_597_1:GetValue(arg_598_0) or ""

		if type(var_598_0) == "xhash" then
			var_598_0 = Engine[@x"0xAED84C33EC5F01EA"](var_598_0)
		end

		local var_598_1 = arg_597_2:GetValue(arg_598_0)
		local var_598_2 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x62B41945DCA20FEC"]:GetValue(arg_598_0) ~= LOADOUT[@x"0x62B41945DCA20FEC"][@x"0x3A6129602C615FF1"] and LOADOUT[@x"0x2F17143364C12907"]()

		if var_598_1 or var_598_2 then
			return string.format("%02d", arg_597_0) .. " - " .. var_598_0
		else
			return string.format("%02d", arg_597_0)
		end
	end
end
LOADOUT[@x"0xEF3C900E8DD213E4"] = function(arg_599_0, arg_599_1)
	local var_599_0 = arg_599_1:GetValue(arg_599_0)

	Engine[@x"0x76055C55456F05DF"]("class_select", var_599_0)
	_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x2BC7C17576826D88"]:SetValue(arg_599_0, var_599_0)
	LUI.FlowManager.RequestCloseAllMenus()
end
LOADOUT[@x"0x321D1672949E1C4C"][@x"0x9325861365C33F3F"] = function(arg_600_0)
	return function()
		return LUI.Command.new(function(arg_602_0)
			LOADOUT[@x"0xEF3C900E8DD213E4"](arg_602_0, arg_600_0)
		end, function(arg_603_0)
			return true
		end)
	end
end
LOADOUT[@x"0x321D1672949E1C4C"][@x"0x05CAA777896AA7ED"] = function(arg_604_0, arg_604_1, arg_604_2)
	return function(arg_605_0)
		local var_605_0 = arg_604_0:GetValue(arg_605_0)
		local var_605_1 = arg_604_1:GetValue(arg_605_0)
		local var_605_2 = arg_604_2:GetValue(arg_605_0)
		local var_605_3 = LOOT[@x"0x3D5D69BA555E016D"](var_605_0)

		if var_605_1 == LOOT.itemTypes.WEAPON then
			local var_605_4 = WEAPON[@x"0x138B9350DC5BE603"](var_605_3)

			if not var_605_4 then
				return nil
			end

			return WEAPON[@x"0x57530D7557DCF9C9"](var_605_4)[@x"0xA4F2871862458025"]
		end

		if var_605_1 == LOOT.itemTypes.SUPER then
			return LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x3FD3555AE0C9B5C4"]
		end

		if var_605_1 == LOOT.itemTypes.EQUIPMENT then
			if LOOT[@x"0x402979E1B37C8E04"](var_605_0, var_605_2) then
				return LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x47B336476B3ECD2C"]
			elseif LOOT[@x"0x7DB65FDA62D42DA7"](var_605_0, var_605_2) then
				return LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0xB9F467A96A86D69B"]
			end
		end

		if var_605_1 == LOOT.itemTypes.PERK then
			local var_605_5 = PERK[@x"0x34309B1ACEE35B23"](var_605_3, var_605_2)

			return PERK[@x"0x12BC94E46B6C0CCC"](var_605_5)
		end

		if var_605_1 == LOOT.itemTypes.WILDCARD then
			return LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0xCAD7F75249ABD00F"]
		end

		return nil
	end
end
LOADOUT[@x"0x321D1672949E1C4C"][@x"0xB68A9C75195B05EE"] = function(arg_606_0)
	return function(arg_607_0)
		local var_607_0 = arg_606_0:GetValue(arg_607_0)

		return ClientModel[@x"0x27BBA2B618DE9594"](@a"0x0000000000000000" .. var_607_0) or Enum[@x"0x64D1082DFC9AF660"][@x"0x421C02428B499A24"]
	end
end
LOADOUT[@x"0x321D1672949E1C4C"][@x"0x5E51E16159C042D1"] = function(arg_608_0, arg_608_1, arg_608_2, arg_608_3)
	return function(arg_609_0)
		local var_609_0 = GameType[@x"0x5F8A2DC54310EEBF"]()

		if var_609_0 and var_609_0[@x"0x3020B9751FFA2A01"] then
			local var_609_1 = {
				arg_608_0:GetValue(arg_609_0),
				arg_608_1:GetValue(arg_609_0),
				arg_608_2:GetValue(arg_609_0),
				arg_608_3:GetValue(arg_609_0)
			}

			return Table.Some(var_609_1, function(arg_610_0)
				return arg_610_0 > 0
			end)
		end

		return true
	end
end
LOADOUT[@x"0x321D1672949E1C4C"][@x"0xA9D2866447C73AFE"] = function(arg_611_0, arg_611_1, arg_611_2)
	return function(arg_612_0)
		local var_612_0 = arg_611_0:GetValue(arg_612_0)
		local var_612_1 = arg_611_1:GetValue(arg_612_0)

		if arg_611_2:GetValue(arg_612_0) then
			var_612_1 = var_612_1 + LOADOUT.DEFAULT_LOADOUT_INDEX_START
		end

		return var_612_0 == var_612_1
	end
end
LOADOUT[@x"0x37D71BFFCBD51172"] = function(arg_613_0, arg_613_1, arg_613_2, arg_613_3)
	local var_613_0
	local var_613_1

	if CONDITIONS[@x"0x112586A3F4FB490E"]() then
		var_613_1 = false
	elseif _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x63E00B5EA127BF85"]:GetValue(arg_613_0) then
		var_613_1 = false
	else
		local var_613_2 = _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x505F17545479DD7C"]:GetValue(arg_613_0)
		local var_613_3 = arg_613_1:GetValue(arg_613_0)

		if arg_613_2:GetValue(arg_613_0) then
			var_613_3 = var_613_3 + LOADOUT.DEFAULT_LOADOUT_INDEX_START
		end

		var_613_1 = var_613_2 == var_613_3
	end

	arg_613_3:SetValue(arg_613_0, var_613_1)
end
LOADOUT[@x"0xA4706B9C6DD51186"] = function(arg_614_0, arg_614_1, arg_614_2)
	local var_614_0
	local var_614_1

	if CONDITIONS[@x"0x112586A3F4FB490E"]() then
		var_614_1 = false
	elseif _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x63E00B5EA127BF85"]:GetValue(arg_614_0) then
		var_614_1 = false
	else
		local var_614_2 = _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x505F17545479DD7C"]:GetValue(arg_614_0)

		if arg_614_2 then
			arg_614_1 = arg_614_1 + LOADOUT.DEFAULT_LOADOUT_INDEX_START
		end

		var_614_1 = var_614_2 == arg_614_1
	end

	return var_614_1
end
LOADOUT[@x"0x50B22F5820D3DA07"] = function(arg_615_0)
	local var_615_0 = PROGRESSION[@x"0x322AE50F456140D2"](arg_615_0)
	local var_615_1 = not CONDITIONS[@x"0x9B0DEEF2E040633C"]() or CONDITIONS[@x"0xE2F9F94DF6F92292"]()

	if (not var_615_0 or not var_615_1 or not CONDITIONS[@x"0x89E27FDE491BEB85"](arg_615_0)) and _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x505F17545479DD7C"]:GetValue(arg_615_0) == 0 then
		LOADOUT[@x"0x4A0D493726A4A41E"](LOADOUT.DEFAULT_LOADOUT_INDEX_START)
		_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x505F17545479DD7C"]:SetValue(arg_615_0, LOADOUT.DEFAULT_LOADOUT_INDEX_START)
	end
end
LOADOUT[@x"0x5ACD2A96C5BED9B8"] = function(arg_616_0, arg_616_1)
	local var_616_0 = 0
	local var_616_1 = arg_616_0.weapons[arg_616_1]

	for iter_616_0, iter_616_1 in ipairs(var_616_1.attachments) do
		if iter_616_1.ref ~= ATTACHMENT.none then
			var_616_0 = var_616_0 + 1
		end
	end

	return var_616_0
end
LOADOUT[@x"0xCB43E428AE5C5AAC"] = function(arg_617_0, arg_617_1)
	local var_617_0 = 0
	local var_617_1

	if arg_617_1 == LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x275BEA23DBA20E52"] then
		local var_617_2 = arg_617_0

		var_617_1 = arg_617_0[@x"0x3B096283FB5417F7"](var_617_2)
	elseif arg_617_1 == LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x0D74735D413367EA"] then
		var_617_1 = arg_617_0:GetSecondaryWeapon()
	end

	if var_617_1 then
		local var_617_3 = var_617_1

		for iter_617_0, iter_617_1 in var_617_1[@x"0x5BFDF96549DEE771"](var_617_3) do
			local var_617_4 = iter_617_1

			if iter_617_1[@x"0xE8D8971E4E50AED8"](var_617_4) ~= ATTACHMENT.none then
				var_617_0 = var_617_0 + 1
			end
		end
	end

	return var_617_0
end
LOADOUT[@x"0x0D0C84C75416C048"] = function(arg_618_0, arg_618_1)
	local var_618_0

	if arg_618_1 == LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x275BEA23DBA20E52"] then
		local var_618_1 = arg_618_0

		var_618_0 = arg_618_0[@x"0x3B096283FB5417F7"](var_618_1)
	elseif arg_618_1 == LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x0D74735D413367EA"] then
		var_618_0 = arg_618_0:GetSecondaryWeapon()
	end

	local var_618_2 = WEAPON[@x"0x1D649E7F88DA6F26"](var_618_0)
	local var_618_3 = WEAPON[@x"0xF82505C42EE3A76F"]
	local var_618_4 = var_618_0
	local var_618_5 = var_618_3(var_618_0[@x"0xE8D8971E4E50AED8"](var_618_4), var_618_2, {
		includeAttachments = true
	})

	return ClientWeapon[@x"0x9DC3A6C21AFE4265"](var_618_5)
end
LOADOUT[@x"0xCA7AB2FE64CA718C"] = function(arg_619_0, arg_619_1, arg_619_2)
	local var_619_0 = arg_619_2:GetValue(arg_619_0) == LOADOUT.IN_GAME_STATE.default
	local var_619_1
	local var_619_2

	if var_619_0 then
		var_619_1, var_619_2 = LOADOUT[@x"0x5B461E8BA2284549"](arg_619_0)
	else
		var_619_1, var_619_2 = LOADOUT[@x"0x9CE13D92770129A2"](arg_619_0)
	end

	local var_619_3 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x2BC7C17576826D88"]:GetValue(arg_619_0)

	for iter_619_0 = 1, var_619_2 do
		local var_619_4

		if var_619_0 then
			var_619_4 = var_619_1[iter_619_0].name

			if not not var_619_4 then
				goto label_619_0
			end
		end

		do
			local var_619_5 = var_619_1[iter_619_0 - 1].loadout
			local var_619_6 = var_619_5

			var_619_4 = var_619_5[@x"0x9AE1E225E2DD2DF4"](var_619_6)
		end

		::label_619_0::

		local var_619_7 = var_619_0 and iter_619_0 - 1 + LOADOUT.DEFAULT_LOADOUT_INDEX_START or iter_619_0 - 1
		local var_619_8 = arg_619_1[iter_619_0]
		local var_619_9 = (Game[@x"0x628624DEF6F708C8"](arg_619_0, @o"0xBA0361441318AB84") or -1) > 0
		local var_619_10 = (not CONDITIONS[@x"0x65B2CAC5B9DE3065"]() or var_619_9) and var_619_3 == var_619_7

		var_619_8[@x"0x4171CE3B7CADB207"][@x"0x2D21D7CD66BD5A5D"]:SetValue(arg_619_0, var_619_4)
		var_619_8[@x"0x4171CE3B7CADB207"][@x"0x200B683C98B9B2A3"]:SetValue(arg_619_0, var_619_10)
		var_619_8[@x"0x83CF8E8F9081468B"]:SetValue(arg_619_0, var_619_7)
	end

	arg_619_1[@x"0xB1E5E28E4479A274"]:SetValue(arg_619_0, var_619_2)
end
LOADOUT[@x"0xC7EB4943C71A4274"] = function(arg_620_0)
	if CONDITIONS[@x"0xF4872C251ACA36F1"]() then
		return _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xD7C52E4505A87A2F"]:GetValue(arg_620_0) == LOADOUT.IN_GAME_STATE.default
	else
		return false
	end
end
LOADOUT[@x"0x539083E69B5CAD2A"] = function(arg_621_0, arg_621_1)
	local var_621_0 = arg_621_1:GetValue(arg_621_0)
	local var_621_1 = var_621_0 and var_621_0[@x"0x83CF8E8F9081468B"] and var_621_0[@x"0x83CF8E8F9081468B"]:GetValue(arg_621_0) or 0

	LOADOUT[@x"0xF982468CD21C04A5"](arg_621_0, var_621_1)
end
LOADOUT[@x"0x971B3CEAC50D159D"] = function(arg_622_0, arg_622_1, arg_622_2)
	local var_622_0 = arg_622_2:GetValue(arg_622_1)

	if var_622_0 and var_622_0[@x"0x4171CE3B7CADB207"] then
		local var_622_1 = var_622_0[@x"0x4171CE3B7CADB207"][@x"0x2D21D7CD66BD5A5D"]:GetValue(arg_622_1)

		if var_622_1 then
			arg_622_0:setText(Engine[@x"0xAED84C33EC5F01EA"](var_622_1))
		end
	end
end
LOADOUT[@x"0xE3F78C251F6DBD75"] = function(arg_623_0, arg_623_1, arg_623_2)
	if not CONDITIONS[@x"0xF86B85FA6EA4C572"]() or arg_623_1 == nil then
		return
	end

	local var_623_0 = arg_623_2:GetValue(arg_623_0)

	if var_623_0 == nil then
		return
	end

	local var_623_1 = tonumber(var_623_0)

	if var_623_1 and var_623_1 ~= 0 then
		arg_623_1:SetVisible(WeaponBuildUtils[@x"0x643E0F463EDA9FC5"](arg_623_0, var_623_1))
	end
end
LOADOUT[@x"0x725ECD30273C5AA2"] = function(arg_624_0, arg_624_1)
	local var_624_0 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x63E00B5EA127BF85"]:GetValue(arg_624_0) == true
	local var_624_1 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x248ED9756A4BCE17"][@x"0x5716B9BB47335C59"]:GetValue(arg_624_0) <= 0
	local var_624_2

	if arg_624_1[@x"0xE0B2A639EF416F63"] then
		if arg_624_1 then
			var_624_2 = arg_624_1

			goto label_624_1
		end
	end

	::label_624_0::

	do
		local var_624_3 = arg_624_1:GetModel(arg_624_0)
		local var_624_4 = var_624_3

		var_624_2 = var_624_3[@x"0xD4E26318FAAA79F7"](var_624_4)
	end

	::label_624_1::

	local var_624_5 = var_624_2[@x"0xE0B2A639EF416F63"]:GetValue(arg_624_0)
	local var_624_6 = var_624_2[@x"0x102E2AC61A8F5910"]:GetValue(arg_624_0)

	if var_624_5 then
		var_624_6 = var_624_6 + LOADOUT.DEFAULT_LOADOUT_INDEX_START
	end

	if var_624_0 and var_624_1 then
		LOADOUT[@x"0x025579A977A3E679"]():SetValue(arg_624_0, var_624_6)
		_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xD9511495E41441C4"]:SetValue(arg_624_0, true)
		_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x63E00B5EA127BF85"]:SetValue(arg_624_0, false)
	else
		LOADOUT[@x"0x025579A977A3E679"]():SetValue(arg_624_0, var_624_6)
	end

	MASTERY[@x"0x695CA3E30DB074A7"](arg_624_0, var_624_2)
	MASTERY[@x"0x6EE27CB1FDBF9502"](arg_624_0)

	local var_624_7 = LoadoutData.new(arg_624_0, var_624_6)
	local var_624_8 = var_624_7

	var_624_7[@x"0xEAA37F65827B2F82"](var_624_8, var_624_6)
	Engine[@x"0xEB81A5136C5503E4"]("uploadstats", arg_624_0)
	Engine[@x"0x76055C55456F05DF"]("class_select", var_624_6)
	LUI.FlowManager.RequestCloseAllMenus()

	if WeaponBuildUtils[@x"0xF07127A8D9D07795"]() and not var_624_5 then
		local var_624_9 = WeaponBuildListData.new(arg_624_0)
		local var_624_10 = var_624_7

		for iter_624_0, iter_624_1 in var_624_7[@x"0xB4E81DC63FC9D0C6"](var_624_10) do
			local var_624_11 = iter_624_1
			local var_624_12 = iter_624_1[@x"0x17CD8A9007E600A3"](var_624_11)

			if var_624_12 and var_624_12 > WeaponBuildUtils[@x"0xDB28BA07801DF64A"] then
				local var_624_13 = var_624_9
				local var_624_14 = var_624_9[@x"0xDBA7B16A1EDD011D"](var_624_13, WeaponBuildUtils[@x"0x63F4D0ABA52160B4"](var_624_12), false)

				if var_624_14 then
					local var_624_15 = var_624_14

					var_624_14[@x"0x5128AFC3B988CB70"](var_624_15, CoD[@x"0xCF16311E3FCA3DCF"]())

					local var_624_16 = var_624_14

					var_624_14[@x"0x8FBC9A412FE1D213"](var_624_16, WeaponBuildUtils[@x"0x956D4311617EEF94"][@x"0x458110B03B7EDF22"])
				end
			end
		end
	end
end
LOADOUT[@x"0x1B3852C2D6DD1500"] = function(arg_625_0, arg_625_1)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x1EC4EED6278B4843"]:NotifySubscriptions(arg_625_1)

	return arg_625_0, arg_625_1
end
LOADOUT[@x"0x0178A74EB1283EF9"] = function(arg_626_0, arg_626_1, arg_626_2, arg_626_3)
	local var_626_0 = arg_626_1:GetValue(arg_626_0)
	local var_626_1 = ""
	local var_626_2 = LOADOUT[@x"0xEC93B5B714298362"]()
	local var_626_3 = var_626_2[@x"0xE0B2A639EF416F63"]:GetValue(arg_626_0)
	local var_626_4 = var_626_2[@x"0xC4BCADBA8E631B86"]:GetValue(arg_626_0)
	local var_626_5 = CONDITIONS[@x"0x112586A3F4FB490E"]()

	if var_626_0 == LOADOUT[@x"0x62B41945DCA20FEC"][@x"0xFE46F400C6B86658"] then
		arg_626_3:SetValue(arg_626_0, Engine[@x"0xAED84C33EC5F01EA"](@a"0x1D051024DAD18068"))

		if var_626_3 then
			arg_626_2:SetValue(arg_626_0, Engine[@x"0xAED84C33EC5F01EA"](@a"0x694E276683984B27", not String.IsNilOrEmpty(var_626_4) and var_626_4))
		else
			arg_626_2:SetValue(arg_626_0, Engine[@x"0xAED84C33EC5F01EA"](@a"0x79D451F1C3B43EDF", not String.IsNilOrEmpty(var_626_4) and var_626_4))
		end
	elseif var_626_0 == LOADOUT[@x"0x62B41945DCA20FEC"][@x"0xBD76100BD58C9C0D"] then
		if var_626_5 then
			arg_626_3:SetValue(arg_626_0, "")

			var_626_1 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x1D051024DAD18068")
		else
			var_626_1 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5FF2F36C495E89FC")
		end

		arg_626_2:SetValue(arg_626_0, var_626_1)
	elseif var_626_0 == LOADOUT[@x"0x62B41945DCA20FEC"][@x"0x635F3A3E30C35450"] then
		arg_626_2:SetValue(arg_626_0, var_626_4)
	end
end
LOADOUT[@x"0x6AB1DEB7FAAE1B7C"] = function(arg_627_0, arg_627_1)
	return _DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xEF6F69A771B8377A"]:SetValue(arg_627_0, arg_627_1)
end
LOADOUT[@x"0x27AE615FBC2740AD"] = function(arg_628_0)
	return _DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xEF6F69A771B8377A"]:GetValue(arg_628_0)
end
LOADOUT[@x"0x321D1672949E1C4C"][@x"0xB68D34EE2B72484F"] = function(arg_629_0, arg_629_1)
	return function(arg_630_0)
		local var_630_0 = arg_629_1:GetValue(arg_630_0)
		local var_630_1 = arg_629_0:GetValue(arg_630_0)

		if var_630_0 then
			local var_630_2 = LOADOUT[@x"0x5B461E8BA2284549"](arg_630_0)

			return LOADOUT.MATCHRULES.DefaultLoadoutHasRestrictedItem(var_630_2[var_630_1 + 1], arg_630_0)
		else
			local var_630_3 = LoadoutData.new(arg_630_0, var_630_1)

			return LOADOUT.MATCHRULES.LoadoutHasRestrictedItem(var_630_3, arg_630_0)
		end
	end
end
LOADOUT[@x"0x321D1672949E1C4C"][@x"0xF6CCAB83439823E0"] = function(arg_631_0, arg_631_1)
	return function(arg_632_0)
		if arg_631_0:GetValue(arg_632_0) then
			return true
		end

		if not CONDITIONS[@x"0xF86B85FA6EA4C572"]() then
			return false
		end

		if LOADOUT[@x"0xB77D0D4E96B85C62"]() then
			return true
		end

		return arg_631_1:GetValue(arg_632_0)
	end
end
LOADOUT[@x"0xCE2B89D37B59DC50"] = function(arg_633_0, arg_633_1, arg_633_2, arg_633_3, arg_633_4, arg_633_5, arg_633_6, arg_633_7, arg_633_8, arg_633_9, arg_633_10)
	local var_633_0 = arg_633_5

	if arg_633_9:GetValue(arg_633_0) then
		var_633_0 = var_633_0 + arg_633_3:getWidth() + arg_633_6
	end

	if arg_633_10:GetValue(arg_633_0) then
		var_633_0 = var_633_0 + arg_633_4:getWidth()

		LAYOUT[@x"0xB091709C762029D5"](arg_633_1, var_633_0, arg_633_7)
	else
		local var_633_1 = arg_633_8:GetValue(arg_633_0)

		arg_633_2:setText(var_633_1)

		local var_633_2 = LAYOUT[@x"0xCB82A700C49B401C"](arg_633_2, arg_633_0) + var_633_0

		LAYOUT[@x"0xB091709C762029D5"](arg_633_1, var_633_2, arg_633_7)
	end
end
LOADOUT[@x"0xF1ECD44D993570DC"] = function(arg_634_0, arg_634_1, arg_634_2)
	local var_634_0 = LOADOUT[@x"0x1762A17CD6C127B0"]()
	local var_634_1 = arg_634_1[@x"0xB1E5E28E4479A274"]:GetValue(arg_634_0)

	if not LOADOUT[@x"0x5E1E820B801C7B0C"] then
		LOADOUT[@x"0x5E1E820B801C7B0C"] = LUI.SubscriptionsHolder.new()
	end

	if var_634_1 < var_634_0 and not CONDITIONS[@x"0xA8CD8A3520160B63"]() then
		local var_634_2 = arg_634_1[var_634_1]

		var_634_2[@x"0x66655DCA2C3E8A12"]:SetValue(arg_634_0, LOADOUT[@x"0x3CC8BF892E4522D3"][@x"0xD137E9297DE587CF"](arg_634_0))
		var_634_2[@x"0xAF4B3C2DF0B15AC2"]:SetValue(arg_634_0, false)
	end
end
LOADOUT[@x"0xDE6CAF79CDED1F8B"] = function(arg_635_0, arg_635_1)
	local var_635_0 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0xACA7C70A3CC52152"][@x"0x5BECA02B7D3B7030"]:GetValue(arg_635_1)
	local var_635_1 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0xC69B927B7AC2AF4D"][@x"0xBC8F87EEE941E3A3"]

	var_635_1[@x"0x2AB612888528489A"]:SetValue(arg_635_1, var_635_0[@x"0x759640AB1B85567B"][@x"0x2AB612888528489A"]:GetValue(arg_635_1))
	var_635_1[@x"0x2703FA92FBC5C30F"]:SetValue(arg_635_1, var_635_0[@x"0x2703FA92FBC5C30F"]:GetValue(arg_635_1))
	ACTIONS[@x"0xA4D7140175A7BF1E"](arg_635_0, @x"0xA91F3D390410B750", true, arg_635_1)
end
LOADOUT[@x"0xD66DE4E02B0E20C2"] = function(arg_636_0)
	local var_636_0 = LOADOUT[@x"0x408B3A155CD5DE84"](arg_636_0)
	local var_636_1 = LoadoutData.new(arg_636_0, var_636_0)
	local var_636_2 = var_636_1
	local var_636_3 = var_636_1[@x"0x39D82F8FC082EA87"](var_636_2, LOADOUT[@x"0xA11D83C7FB0CB1AB"])
	local var_636_4 = var_636_3
	local var_636_5 = var_636_3[@x"0xE8D8971E4E50AED8"](var_636_4)

	if var_636_5 and var_636_5 ~= PERK.perkNoneValue then
		if not WildcardUtility[@x"0x84DCBEECB2C39964"]() then
			local var_636_6 = var_636_3

			var_636_3[@x"0xF3F53F4D84AF5CFC"](var_636_6, PERK.perkNoneValue)
		else
			local var_636_7 = var_636_1
			local var_636_8 = var_636_1[@x"0x12900D41A114A3E5"](var_636_7)

			if var_636_8 and var_636_8 ~= WildcardUtility[@x"0xDC34C9C39B823282"] then
				local var_636_9 = var_636_3

				var_636_3[@x"0xF3F53F4D84AF5CFC"](var_636_9, PERK.perkNoneValue)
			end
		end
	end
end
LOADOUT[@x"0x321D1672949E1C4C"][@x"0x63B95D2EBD9F7A43"] = function(arg_637_0)
	return function(arg_638_0)
		return LUI.Command.new(function(arg_639_0)
			local var_639_0 = arg_637_0:GetValue(arg_639_0)

			if var_639_0 and var_639_0 == LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x554667F2165FEC5D"] then
				LOADOUT[@x"0x019347848763FA46"](arg_639_0, LOADOUT[@x"0x62B41945DCA20FEC"][@x"0x3A6129602C615FF1"])
				MenuNavigator.QueueURIXHash({
					@x"0xAF63A34C86018BB1",
					OPERATOR.OperatorSelectRef
				}, arg_639_0, nil, {
					openOnExecutionsTab = true
				})
			end
		end)
	end
end
LOADOUT[@x"0x321D1672949E1C4C"][@x"0x5DE358EA780FE123"] = function(arg_640_0)
	return function(arg_641_0)
		local var_641_0 = arg_640_0:GetValue(arg_641_0)

		if var_641_0 then
			local var_641_1 = LOADOUT[@x"0xEC93B5B714298362"]()

			if var_641_0 == LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x275BEA23DBA20E52"] then
				return var_641_1[@x"0xBF31137FF783E939"][@x"0x14E294A5489D19DB"]:GetValue(arg_641_0)
			elseif var_641_0 == LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x0D74735D413367EA"] then
				return var_641_1[@x"0xD7FBC18FBDAA00D1"][@x"0x14E294A5489D19DB"]:GetValue(arg_641_0)
			elseif var_641_0 == LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x0CB958AC3E22CE38"] then
				return var_641_1[@x"0xFB59132162CEF903"][@x"0x14E294A5489D19DB"]:GetValue(arg_641_0)
			end
		end
	end
end
LOADOUT[@x"0x321D1672949E1C4C"][@x"0xC84CC59D843B77B6"] = function(arg_642_0)
	return function(arg_643_0)
		local var_643_0 = arg_642_0:GetValue(arg_643_0)

		return LOADOUT[@x"0xF7CC1CD66B7FDE0A"][var_643_0]
	end
end
LOADOUT[@x"0x321D1672949E1C4C"][@x"0xBDEE468A719604FF"] = function(arg_644_0)
	return function(arg_645_0)
		local var_645_0 = arg_644_0:GetValue(arg_645_0)

		return LOADOUT[@x"0x31E3FDE62F0CE52C"](arg_645_0, var_645_0)
	end
end
LOADOUT[@x"0x1120236FCA621A52"] = function(arg_646_0, arg_646_1)
	arg_646_0[@x"0x7A7A0D86F8C4C469"] = arg_646_1
end
LOADOUT[@x"0xD4F9EA47F4F8B475"] = function(arg_647_0, arg_647_1)
	if GUNSMITH[@x"0xA52E7B7D08C0A175"]() and arg_647_0 and arg_647_0[@x"0x6BCD460C8737E21B"] and arg_647_0[@x"0x6BCD460C8737E21B"]:GetValue(arg_647_1) == true then
		return @x"0xAB25A5D8E91D9CC2"
	end

	return @x"0x701D579BFE00D572"
end
LOADOUT[@x"0x03AF743C46805AEF"] = function(arg_648_0, arg_648_1, arg_648_2, arg_648_3)
	local var_648_0

	if arg_648_3 and arg_648_3[@x"0xC7A1CD6FDF95D9B9"] and arg_648_3[@x"0xFCBA39494B1B0F3F"] then
		var_648_0 = arg_648_3
	elseif arg_648_3 and arg_648_3[@x"0x5B83C7B46535017F"] and arg_648_3[@x"0x5B83C7B46535017F"][@x"0xC7A1CD6FDF95D9B9"] and arg_648_3[@x"0x5B83C7B46535017F"][@x"0xFCBA39494B1B0F3F"] then
		var_648_0 = arg_648_3[@x"0x5B83C7B46535017F"]
	end

	if var_648_0 then
		local var_648_1 = var_648_0[@x"0xC7A1CD6FDF95D9B9"]:GetValue(arg_648_0)
		local var_648_2 = var_648_0[@x"0xFCBA39494B1B0F3F"]:GetValue(arg_648_0) or COLORS[@x"0xCED973885856E206"]

		if not String.IsNilOrEmpty(var_648_1) then
			arg_648_1:setImage(RegisterMaterial(var_648_1), 0)
			arg_648_1:SetRGB(var_648_2, 0)
			arg_648_1:SetVisible(true)
		else
			arg_648_1:SetVisible(false)
		end

		if arg_648_2 then
			arg_648_2:SetRGB(var_648_2, 0)
		end
	else
		arg_648_1:SetVisible(false)
	end
end
LOADOUT[@x"0x5EC2BD10F69E6AC4"] = function(arg_649_0)
	return function(arg_650_0)
		local var_650_0 = arg_649_0:GetValue(arg_650_0)
		local var_650_1 = LOOT[@x"0x580A6CD52ECB7EDA"](LOOT.itemTypes.OPERATOR_SKIN, var_650_0)

		if not var_650_1 then
			return @a"0x0A86CABE20306DA1"
		end

		local var_650_2 = OPERATOR[@x"0x864079DAE2E9F9A6"]
		local var_650_3 = var_650_1
		local var_650_4 = var_650_2(var_650_1[@x"0x9AE1E225E2DD2DF4"](var_650_3))

		return OPERATOR[@x"0xB921894F90835216"](var_650_4)
	end
end
LOADOUT[@x"0x5FB79E6536DE2FFE"] = function(arg_651_0, arg_651_1, arg_651_2)
	local var_651_0 = arg_651_2:GetValue(arg_651_1) == LOADOUT[@x"0x62B41945DCA20FEC"][@x"0x635F3A3E30C35450"]

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0x75CF712C793624F2"][@x"0x326A62841818ED3E"]:SetValue(arg_651_1, var_651_0)
end
LOADOUT[@x"0xAF6968C4BF162973"] = function(arg_652_0)
	return _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xD7F9C3D748897AB3"]:GetValue(arg_652_0)[@x"0x200B683C98B9B2A3"]:GetValue(arg_652_0)
end
LOADOUT[@x"0x321D1672949E1C4C"][@x"0x265505585F221FD2"] = function(arg_653_0, arg_653_1, arg_653_2)
	return function(arg_654_0)
		local var_654_0 = CONDITIONS[@x"0x6597DBC5B9C78590"]() or CONDITIONS[@x"0xF86B85FA6EA4C572"]()
		local var_654_1 = arg_653_0:GetValue(arg_654_0)
		local var_654_2 = arg_653_2:GetValue(arg_654_0)

		return (var_654_1 or not var_654_0) and var_654_2 ~= LOADOUT[@x"0xAE3AC3F1CFA9EE40"][@x"0xDFC92D1674F7551D"]
	end
end
LOADOUT[@x"0x69E3FE3C8AB0A907"] = function(arg_655_0)
	local var_655_0 = LOADOUT[@x"0x7461584A6F4F534E"](arg_655_0)
	local var_655_1 = var_655_0 and var_655_0[@x"0xC4BCADBA8E631B86"]

	var_655_1 = var_655_1 or ""

	return var_655_1
end
LOADOUT[@x"0x042D74FE419A5895"] = function(arg_656_0, arg_656_1, arg_656_2)
	local var_656_0 = arg_656_2[@x"0x759640AB1B85567B"]:GetValue(arg_656_0)

	if var_656_0 and var_656_0[@x"0x3B52EAF1AAECDAB7"] == arg_656_1 then
		return true
	end

	return false
end
LOADOUT[@x"0xCD7D6B69E945652D"] = function(arg_657_0, arg_657_1, arg_657_2)
	var_0_16(arg_657_0, arg_657_1, arg_657_2)
end
LOADOUT[@x"0xB77D0D4E96B85C62"] = function()
	if CONDITIONS[@x"0x36317EF7EF6D0D3C"]() then
		return not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xBAAE3D14E2269740")
	end

	return false
end
LOADOUT[@x"0xC2F666ADBCB9A581"] = function(arg_659_0)
	return PROGRESSION[@x"0x322AE50F456140D2"](arg_659_0)
end
LOADOUT[@x"0x35DFCF32814EB6F2"] = function(arg_660_0, arg_660_1, arg_660_2, arg_660_3)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xE6B85E33D296EC04"]:AddSubscriber(arg_660_0, arg_660_1, function(arg_661_0, arg_661_1)
		local var_661_0 = arg_661_0 == arg_661_1[@x"0xEF5A470B60903301"]

		TAB[@x"0x2379C9B5709B2214"](arg_660_1, arg_661_1, arg_660_2, arg_660_3, var_661_0)
	end, true)

	local var_660_0 = arg_660_0:GetDataSource(arg_660_1)

	if not var_660_0 then
		return
	end

	var_660_0[@x"0x83CF8E8F9081468B"]:AddSubscriber(arg_660_0, arg_660_1, function(arg_662_0, arg_662_1)
		local var_662_0 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xE6B85E33D296EC04"]:GetValue(arg_660_1) == arg_662_0

		TAB[@x"0x2379C9B5709B2214"](arg_660_1, arg_662_1, arg_660_2, arg_660_3, var_662_0)
	end)
end
LOADOUT[@x"0xC47C7A2CB76811C7"] = function(arg_663_0, arg_663_1)
	local var_663_0 = LOADOUT[@x"0x408B3A155CD5DE84"](arg_663_0)
	local var_663_1 = LOADOUT[@x"0xE9161AA57128FF0A"](arg_663_0, var_663_0)
	local var_663_2 = LOADOUT[@x"0x828797C7C6DC4B85"](arg_663_0, var_663_0)
	local var_663_3 = var_663_1
	local var_663_4 = var_663_1[@x"0x12900D41A114A3E5"](var_663_3) == WildcardUtility[@x"0xDC34C9C39B823282"]
	local var_663_5 = Restrictions[@x"0x4F0C2EC90EC5CFCF"]()
	local var_663_6 = arg_663_1:GetValue(arg_663_0)
	local var_663_7 = PERK.standardPerkCount

	for iter_663_0 = 1, var_663_7 do
		local var_663_8 = var_663_1
		local var_663_9 = var_663_1[@x"0x39D82F8FC082EA87"](var_663_8, iter_663_0 - 1)
		local var_663_10 = var_663_9
		local var_663_11 = var_663_9[@x"0xE8D8971E4E50AED8"](var_663_10)

		var_663_2[@x"0x09BF34765FC02F59"][iter_663_0][@x"0x3971AEB949A733CF"]:SetValue(arg_663_0, var_663_5 and Restrictions[@x"0x58CA09BCB6594784"](var_663_11) or false)
	end

	local var_663_12 = var_663_7 + 1

	if var_663_4 then
		local var_663_13 = var_663_1
		local var_663_14 = var_663_1[@x"0x39D82F8FC082EA87"](var_663_13, var_663_12 - 1)
		local var_663_15 = var_663_14
		local var_663_16 = var_663_14[@x"0xE8D8971E4E50AED8"](var_663_15)
		local var_663_17

		var_663_2[@x"0x09BF34765FC02F59"][var_663_12][@x"0x3971AEB949A733CF"]:SetValue(arg_663_0, var_663_5 and Restrictions[@x"0x58CA09BCB6594784"](var_663_16) or false)

		var_663_12 = var_663_12 + 1
	end

	if not CONDITIONS[@x"0x65B2CAC5B9DE3065"]() or not LeaguePlayUtils[@x"0x239C153E043AADB0"]() then
		var_663_2[@x"0x09BF34765FC02F59"][var_663_12][@x"0x689855F060249C15"]:SetValue(arg_663_0, var_663_6)
	end
end
LOADOUT[@x"0xC40BD7D40392A3AC"] = function(arg_664_0, arg_664_1, arg_664_2)
	local var_664_0 = arg_664_1:GetValue(arg_664_0)

	if var_664_0 ~= LOADOUT[@x"0x62B41945DCA20FEC"][@x"0xFE46F400C6B86658"] and var_664_0 ~= LOADOUT[@x"0x62B41945DCA20FEC"][@x"0x3A6129602C615FF1"] then
		local var_664_1 = arg_664_2:TryGetActiveElement()

		if var_664_1 ~= nil then
			var_664_1:RemoveActive()
		end
	end
end
