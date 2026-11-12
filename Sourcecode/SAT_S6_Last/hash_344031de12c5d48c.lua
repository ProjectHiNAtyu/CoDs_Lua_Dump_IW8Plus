WEAPON = WEAPON or {}
WEAPON[@x"0x1C33D13AB5EC2345"] = {}
WEAPON[@x"0x1C33D13AB5EC2345"][@x"0xF5A6403406CC1A9F"] = {}
WEAPON.WEAPON_TAB_ENTER_EVENT = @x"0x6168F66F6808532B"
WEAPON.CamoNoneValue = "camo_none"
WEAPON.ReticleNoneValue = "none"
WEAPON.CharmNoneValue = "charm_none"
WEAPON.StickerNoneValue = "sticker_none"
WEAPON.GunscreenNoneValue = WEAPON.CharmNoneValue
WEAPON.NoneValue = "iw9_gunless"
WEAPON.COMPLETIONIST_CAMO_REF = "completion"
WEAPON.PRESTIGE_CAMO_REF = "prestige"
WEAPON.OUTBREAK_SUFFIX = "_ob"
WEAPON.OB_COMPLETIONIST_CAMO_REF = WEAPON.COMPLETIONIST_CAMO_REF .. WEAPON.OUTBREAK_SUFFIX
WEAPON.none = "none"
WEAPON.WEAPONCLASS_NONE = "NONE"
WEAPON.blankImage = "white"
WEAPON.EmptyModelID = 11370
WEAPON.OrionCamo = "camo_comp_04"
WEAPON.StimPistol = "iw9_pi_stimpistol_mp"
WEAPON.GunsmithTestIndexWeapon = "iw9_ar_akilo"
WEAPON.FrontEndRiotShield = "iw8_me_riotshield_mp_frontend"
WEAPON.RiotShield = "iw9_me_riotshield_mp"
WEAPON.RiotShieldRef = "iw9_me_riotshield"
WEAPON.FrontEndRiotShield_V2 = "iw8_me_riotshield_mpv2_frontend"
WEAPON.RiotShield_V2 = "iw8_me_riotshield_mpv2"
WEAPON.FrontEndRiotShield_V3 = "iw8_me_riotshield_mpv3_frontend"
WEAPON.RiotShield_V3 = "iw8_me_riotshield_mpv3"
WEAPON.FrontEndRiotShield_V4 = "iw8_me_riotshield_mpv4_frontend"
WEAPON.RiotShield_V4 = "iw8_me_riotshield_mpv4"
WEAPON.FrontEndRiotShield_V5 = "iw8_me_riotshield_mpv5_frontend"
WEAPON.RiotShield_V5 = "iw8_me_riotshield_mpv5"
WEAPON.FrontEndRiotShield_V6 = "iw8_me_riotshield_mpv6_frontend"
WEAPON.RiotShield_V6 = "iw8_me_riotshield_mpv6"
WEAPON.FrontEndRiotShield_V7 = "iw8_me_riotshield_mpv7_frontend"
WEAPON.RiotShield_V7 = "iw8_me_riotshield_mpv7"
WEAPON.Knife = "iw8_knife_mp"
WEAPON.Knife_iw9 = "iw9_me_knife"
WEAPON.MasterKnifeRef = "me_knife"
WEAPON.KaliSticks = "iw8_me_akimboblunt"
WEAPON.Swords = "iw8_me_akimboblades"
WEAPON.SWhiskey = "iw9_pi_swhiskey_mp"
WEAPON.RSierra = "jup_jp14_pi_rsierra12_mp"
WEAPON.Kappa98 = "jup_jp37_dm_kappa98_mp"
WEAPON.Crossbow = "iw9_dm_crossbow"
WEAPON.Sword_iw9 = "iw9_me_sword01"
WEAPON.Sword_iw9_CenterOfRotationOffset = {
	xOffset = -5,
	zOffset = 5
}
WEAPON.Sword_iw9_FrontendSceneXOffset = 5
WEAPON.Minigun = "iw9_lm_dblmg"
WEAPON.Chainsaw = "iw9_me_pickaxe_v2"
WEAPON.Kamas = "iw9_me_kamas"
WEAPON.FtacSeige = "iw9_pi_tango9"
WEAPON.Spear = "jup_jp23_me_spear"
WEAPON.EBR14 = "iw9_dm_mike14"
WEAPON.SpearBaseLootID = 60626
WEAPON.SpearBP1LootID = 68435
WEAPON.SpearBP2LootID = 69663
WEAPON.SpearBP3LootID = 80875
WEAPON.SpearBP4LootID = 80612
WEAPON.MXGuardianLootID = 29624
WEAPON.LachmannShrouadLootID = 35487
WEAPON.DaemonPistolLootID = 32914
WEAPON.PickaxeLootID = 35505
WEAPON.ChainsawLootID = 39098
WEAPON.M4LootID = 11354
WEAPON.KnifeLootID = 11355
WEAPON.FlashTag = "tag_flash"
WEAPON.MuzzleFlashTag = "tag_flash_muzzle"
WEAPON.SilencedFlashTag = "tag_flash_silenced"
WEAPON.RearTag = "offset_vise_rear"
WEAPON.PistolRearTag = "offset_weapon_rear"
WEAPON.OriginTag = "tag_origin"
WEAPON.PrimarySlot = 0
WEAPON.SecondarySlot = 1
WEAPON.TertiarySlot = 2
WEAPON.FreeMeleeSlot = 3
WEAPON.WeaponSlotEnum = {
	[@x"0xBF31137FF783E939"] = WEAPON.PrimarySlot,
	[@x"0xD7FBC18FBDAA00D1"] = WEAPON.SecondarySlot,
	[@x"0xFB59132162CEF903"] = WEAPON.TertiarySlot,
	[@x"0x0DFB6EF6257A38DD"] = WEAPON.FreeMeleeSlot
}
WEAPON[@x"0x9903C1F82A535E7A"] = {
	[@x"0xBF31137FF783E939"] = 1,
	[@x"0xD7FBC18FBDAA00D1"] = 2,
	[@x"0x3C0D17BAD169557B"] = 0,
	[@x"0xFB59132162CEF903"] = 3
}
WEAPON.WeaponStackItemPosition = {
	[@x"0x56F9BC194465A83C"] = 1,
	[@x"0xE117B24625D0110A"] = 2,
	[@x"0x76AAAA535714D805"] = 3
}
WEAPON.WeaponEquipIndex = GameModesUtils[@x"0x589367A5B3C4AA7F"]() and {
	[@x"0xBF31137FF783E939"] = 0,
	[@x"0xD7FBC18FBDAA00D1"] = 8,
	[@x"0x3C0D17BAD169557B"] = -1,
	[@x"0xFB59132162CEF903"] = 1
} or {
	[@x"0xBF31137FF783E939"] = 0,
	[@x"0xD7FBC18FBDAA00D1"] = 1,
	[@x"0x3C0D17BAD169557B"] = -1,
	[@x"0xFB59132162CEF903"] = 2
}
WEAPON.WeaponSlotName = {
	@a"0x3CB74A303611CCB3",
	@a"0x5EC8F813D58DEE57",
	@a"0x3EE5FDA9F2FF1B71"
}
WEAPON.SlingSlot1 = 0
WEAPON.SlingSlot2 = 1
WEAPON.SandbagShort = 0
WEAPON.SandbagMedium = 1
WEAPON.SandbagLong = 2
WEAPON.ARClass = "weapon_assault"
WEAPON.LMGClass = "weapon_lmg"
WEAPON.sniperClass = "weapon_sniper"
WEAPON.DMRClass = "weapon_dmr"
WEAPON.battleClass = "weapon_battle"
WEAPON.pistolClass = "weapon_pistol"
WEAPON.SMGClass = "weapon_smg"
WEAPON.SHOTGUNClass = "weapon_shotgun"
WEAPON.LAUNCHERClass = "weapon_projectile"
WEAPON.MELEEClass = "weapon_melee"
WEAPON.MELEEClass2 = "weapon_melee2"
WEAPON.WONDERClass = "weapon_wonder"
WEAPON.GunnyClass = "weapon_gunny"
WEAPON.SpecialClass = "weapon_secondary_special"
WEAPON.ActiveArmoryClass = "weapon_active_armory"
WEAPON.LegacyClass = @x"0xDEC3C48C96F77CDE"
WEAPON[@x"0xD11655952FCBAB9F"] = {
	[@x"0x089C5407B545B39A"] = WEAPON.ARClass,
	[@x"0x125783191DB58E0F"] = WEAPON.LMGClass,
	[@x"0x243FE107269BF016"] = WEAPON.sniperClass,
	[@x"0xCAB53618F478DC18"] = WEAPON.DMRClass,
	[@x"0x99CF5A65DB43BA97"] = WEAPON.battleClass,
	[@x"0xB7571C945B9F1E96"] = WEAPON.pistolClass,
	[@x"0x8256A8195CF90DEE"] = WEAPON.SMGClass,
	[@x"0xF307F05BB0A5B535"] = WEAPON.SHOTGUNClass,
	[@x"0xCA690F477C7EB9D1"] = WEAPON.LAUNCHERClass,
	[@x"0xF7CE14C7DEEF337B"] = WEAPON.MELEEClass,
	[@x"0x0260989FD074250B"] = WEAPON.MELEEClass2,
	[@x"0x8BD4CCE2C22FBA2A"] = WEAPON.WONDERClass,
	[@x"0x0E43E8803CE539AD"] = WEAPON.ActiveArmoryClass,
	[@x"0xDEC3C48C96F77CDE"] = WEAPON.LegacyClass,
	[@x"0xA331EE224CF2DB78"] = WEAPON.GunnyClass
}
WEAPON.STANDARD_MAX_ZOOM = 13
WEAPON.MAX_ZOOM = {
	[WEAPON.SMGClass] = 18,
	[WEAPON.LAUNCHERClass] = 6,
	[WEAPON.pistolClass] = 24,
	[WEAPON.sniperClass] = 10
}
WEAPON.ThunderFrontVFX = "vfx/iw9/level/frontend/vfx_frontend_zeus_amb_weapon_store.vfx"
WEAPON.MagmaFlowVFX = "vfx/iw9/level/frontend/vfx_mtx_frontend_magma_weapon.vfx"
WEAPON.baseVariant = 0
WEAPON.goldCamoIDOffset = 2000100
WEAPON.lodThreshold = 0
WEAPON.FinalCompletionistCamoRef = "camo_comp_04"
WEAPON.UNIQUE_CAMO_COUNT = 4
WEAPON.clientWeaponPrimary = 0
WEAPON.clientWeaponSecondary = 1
WEAPON.clientWeaponPreview = 2
WEAPON.clientWeaponWatch = 3
WEAPON.maxAttachmentsPerWeapon = 17
WEAPON.emptyCustomizeSlotIcon = "customization_empty_slot"
WEAPON.dismembermentAmmoSuffix = "_HEI"
WEAPON.dismembermentWeaponSuffix = "_mpdmb"
WEAPON.DEFAULT_COST_SCALAR = 1
WEAPON.BURSTCOUNT_FIRETYPE_HYPERBURST = 2
WEAPON.BURSTCOUNT_FIRETYPE_SEMIAUTO = 1
WEAPON.INVALID_WEAPON_PLATFORM_ID = nil
WEAPON.PREVIEW_SCENE = "PREVIEW"
WEAPON.STORE_SCENE = "STORE"
WEAPON.NumVinylSlots = 2
WEAPON.MAX_ATTRIBUTE_STAT = 100
WEAPON.MAX_ATTACHMENTS_SETUPS = 6
WEAPON.PRESTIGE_MAX_COMING_SOON_CAMOS = 4
WEAPON.PRESTIGE_CAMOS_BASE_SEASON = 2
WEAPON[@x"0xD6FFF6447FA2ED48"] = 3
WEAPON[@x"0xA22F12EAFF3398E1"] = ""
WEAPON[@x"0xDBAC60E78F13EFB3"] = {}
WEAPON[@x"0xFE788E4A2C05C0CC"] = {}

local var_0_0 = "loot"

WEAPON.CosmeticOriginProject = {
	JUP = 2,
	IW9 = 1
}
WEAPON.JavelinStateType = {
	Hold = 2,
	Fire = 3,
	Scanning = 1,
	Off = 0,
	TooClose = 4
}
WEAPON.BinocularsStateType = {
	MarkingTarget = 1,
	Idle = 0,
	MarkResistant = 2
}
WEAPON.AmmoTypeName = {
	weapon_shotgun = @a"0x145A285961956C82",
	weapon_smg = @a"0x1BECB2C413C89C30",
	weapon_secondary_special = @a"0x056F4CF5F07092B0",
	weapon_wonder = @a"0x55E6805F1B971F53",
	weapon_assault = @a"0x411CDAD7E43AA346",
	weapon_pistol = @a"0x1BECB2C413C89C30",
	weapon_battle = @a"0x056F4CF5F07092B0",
	weapon_dmr = @a"0x02DF18EAEC23CFC8",
	weapon_lmg = @a"0x26305C3694B857ED",
	weapon_sniper = @a"0x02DF18EAEC23CFC8",
	weapon_projectile = @a"0x056F4CF5F07092B0"
}
WEAPON.UltimateChallengeCounts = {
	MAX = 282,
	MIN = 16
}
WEAPON.WeaponClassesWithoutAttachments = hashset({
	WEAPON.LAUNCHERClass,
	WEAPON.MELEEClass,
	WEAPON.MELEEClass2
})
WEAPON.UltimateChallengeItemId = 171217
WEAPON.SpecialAttribute = {
	red = {
		name = @a"0x29A6CE19FA39EDF6",
		icon = "icon_attribute_tracer",
		ref = "red",
		color = SWATCHES[@x"0x756731609C57B714"][@x"0x89E9BE1960F4C21C"]
	},
	blue = {
		name = @a"0x79FC06A74C932C6B",
		icon = "icon_attribute_tracer",
		ref = "blue",
		color = SWATCHES[@x"0x756731609C57B714"][@x"0xC5CCD29BC2DDA64D"]
	},
	pink = {
		name = @a"0x49AB1B36049B0607",
		icon = "icon_attribute_tracer",
		ref = "pink",
		color = SWATCHES[@x"0x756731609C57B714"][@x"0xBF30EC0DC5331C0D"]
	},
	green = {
		name = @a"0x2EDCF9E7916DE896",
		icon = "icon_attribute_tracer",
		ref = "green",
		color = SWATCHES[@x"0x756731609C57B714"][@x"0x0F40F029637FECBC"]
	},
	purple = {
		name = @a"0x35A63CBD096CAC75",
		icon = "icon_attribute_tracer",
		ref = "purple",
		color = SWATCHES[@x"0x756731609C57B714"][@x"0x1D8E0FE9BDF5FC5F"]
	},
	freedom = {
		atlas = "loot_card_overlay_tracer_freedom",
		name = @a"0x2D4BD261BB2C8843",
		ref = "freedom",
		icon = "icon_attribute_tracer_freedom",
		color = SWATCHES[@x"0x756731609C57B714"][@x"0x5B83BA9B3D474C11"]
	},
	shadow = {
		name = @a"0x0097FA88813BF347",
		icon = "icon_attribute_tracer",
		ref = "shadow",
		color = SWATCHES[@x"0x756731609C57B714"][@x"0x48996F6E7B2A8A21"]
	},
	gold = {
		name = @a"0x2D4D907D83BD37DD",
		icon = "icon_attribute_tracer",
		ref = "gold",
		color = SWATCHES[@x"0x756731609C57B714"][@x"0x9CEFC8720EA680D3"]
	},
	morte = {
		atlas = "loot_card_overlay_tracer_morte",
		name = @a"0x0141EC96680DA3F8",
		ref = "morte",
		icon = "icon_attribute_tracer_morte",
		color = SWATCHES[@x"0x756731609C57B714"][@x"0x476482930D779132"]
	},
	standardDis = {
		name = @a"0x2706F627F93445A3",
		icon = "icon_attribute_dismemberment",
		ref = "standardDis",
		color = SWATCHES[@x"0x0EF8D43D9942D08D"][@x"0xA47809AE5CBA1648"]
	},
	cryoDis = {
		name = @a"0x5C5F59BCF5E9BF23",
		icon = "icon_attribute_dismemberment_cryo",
		ref = "cryoDis",
		color = SWATCHES[@x"0x0EF8D43D9942D08D"][@x"0x12986C908CC9F01C"]
	},
	goldDis = {
		name = @a"0x17348B4EE184D35A",
		icon = "icon_attribute_dismemberment_gold",
		ref = "goldDis",
		color = SWATCHES[@x"0x0EF8D43D9942D08D"][@x"0x9CEFC8720EA680D3"]
	}
}
WEAPON.WEAPON_ATTRIBUTES = {
	"DAMAGE",
	"ACCURACY",
	"MOBILITY",
	"HANDLING"
}
WEAPON.DEFAULT_TRACER_ICON = @a"0x05D993F6EEFCF8B0"
WEAPON.DEFAULT_DISMEMBERMENT_ICON = @a"0x57293FD57B5841C0"
WEAPON.TACTICAL_BUILD_ENTRIES = {
	@a"0x1E0236BAAE9B302F",
	@a"0x1F990ECD4D0504E6",
	@a"0x7FE5942C87FB73EA",
	@a"0x3C8011037A943FDC",
	@a"0x0CB24C43C40B4F30",
	@a"0x0BDBE6C7BEE89C90",
	@a"0x315188A2398BFDB5",
	@a"0x006399352D78D81D",
	@a"0x2823FD77E3E4422E"
}
WEAPON.TACTICAL_BUILD_WATERMARKS = {
	@a"0x52C89A83FE2A8F21",
	@a"0x02D7668EA3B325E4",
	@a"0x4252EEEFD4913A30",
	@a"0x32D15AEA1DA0D4DE",
	@a"0x5A223C0A101FFE2A",
	@a"0x7014801545E033FE",
	@a"0x2DF5A1691AB0665F",
	@a"0x607A7D7595AD2FAB",
	@a"0x448C4EF97963D9C0"
}
WEAPON.TACTICAL_BUILD_ICONS = {
	@a"0x03A924DA08AD7084",
	@a"0x57E973DA704BF413",
	@a"0x79859157B6759713",
	@a"0x68ADD3E5E14C9329",
	@a"0x429C96270BD8B4E9",
	@a"0x31F881A3F58D80DD",
	@a"0x098B384A756A7D00",
	@a"0x19F6CF7F3160EF52",
	@a"0x0E1A7A1C1DF0B405"
}
WEAPON.TACTICAL_BUILD_NAMES = {
	@a"0x395B322693856D8F",
	@a"0x587AB44FC1E4C7C6",
	@a"0x27BDEF13047555CA",
	@a"0x07E323DF0FB25995",
	@a"0x43BEFD9D173EB60D",
	@a"0x6DB18EA9D00F8819",
	@a"0x07FDD17C1E794044",
	@a"0x5F00594CB871366E",
	@a"0x35B293816CCF21A1"
}
WEAPON.TACTICAL_BUILD_COLORS = {
	SWATCHES[@x"0x9DCE2C3D0958DB90"][@x"0xBCD4D22F5A410819"],
	SWATCHES[@x"0x9DCE2C3D0958DB90"][@x"0xBCD4D22F5A410819"],
	SWATCHES[@x"0x9DCE2C3D0958DB90"][@x"0xBCD4D22F5A410819"],
	SWATCHES[@x"0x9DCE2C3D0958DB90"][@x"0xE322B14F41A74134"],
	SWATCHES[@x"0x9DCE2C3D0958DB90"][@x"0xE322B14F41A74134"],
	SWATCHES[@x"0x9DCE2C3D0958DB90"][@x"0xE322B14F41A74134"],
	SWATCHES[@x"0x9DCE2C3D0958DB90"][@x"0xF9136A4CFC2E1F74"],
	SWATCHES[@x"0x9DCE2C3D0958DB90"][@x"0xF9136A4CFC2E1F74"],
	SWATCHES[@x"0x9DCE2C3D0958DB90"][@x"0xF9136A4CFC2E1F74"]
}
WEAPON.TACTICAL_BUILD_COLOR = SWATCHES[@x"0x9AE02465B3F418FB"][@x"0x15C8B82A2FF6FC21"]
WEAPON.BLUEPRINT_COLOR = SWATCHES[@x"0x9DCE2C3D0958DB90"][@x"0xF9136A4CFC2E1F74"]
WEAPON[@x"0xD006E1A01B002E71"] = {
	[@x"0xD2D27F321DABCDB1"] = @x"0xD2D27F321DABCDB1",
	[@x"0x2AB612888528489A"] = @x"0x2AB612888528489A",
	[@x"0x4A141B4ABA47B77B"] = @x"0x4A141B4ABA47B77B"
}
WEAPON.Filter = {
	"All",
	"AssaultRifles",
	"BattleRifles",
	"Smgs",
	"Shotguns",
	"Lmgs",
	"MarksmenRifles",
	"SniperRifles",
	"Handguns",
	"Launchers",
	"Melee"
}
WEAPON.FilterParameters = {
	All = {
		value = true,
		name = @a"0x2F0A67A938EB5347",
		class = @x"0x3C0D17BAD169557B"
	},
	AssaultRifles = {
		value = true,
		name = @a"0x274E1307420D72A8",
		class = WEAPON.ARClass
	},
	BattleRifles = {
		value = true,
		name = @a"0x274B0D07420B329F",
		class = WEAPON.battleClass
	},
	Smgs = {
		value = true,
		name = @a"0x51F6825582E1FDB4",
		class = WEAPON.SMGClass
	},
	Shotguns = {
		value = true,
		name = @a"0x5F4EA9D906F4983B",
		class = WEAPON.SHOTGUNClass
	},
	Lmgs = {
		value = true,
		name = @a"0x79478155081D3C01",
		class = WEAPON.LMGClass
	},
	MarksmenRifles = {
		value = true,
		name = @a"0x3DEFAC552ED1AA12",
		class = WEAPON.DMRClass
	},
	SniperRifles = {
		value = true,
		name = @a"0x7D096399C763A604",
		class = WEAPON.sniperClass
	},
	Handguns = {
		value = true,
		name = @a"0x73C85FDC7F48F565",
		class = WEAPON.pistolClass
	},
	Launchers = {
		value = true,
		name = @a"0x430A175070876E3C",
		class = WEAPON.LAUNCHERClass
	},
	Melee = {
		value = true,
		name = @a"0x46253A54EE862A76",
		class = WEAPON.MELEEClass,
		extraClass = WEAPON.MELEEClass2
	}
}

local var_0_1 = {
	[@x"0xE6F09B190519DAA4"] = 2,
	[@x"0x3F4EC3ECB1CADEB4"] = 1,
	[@x"0x3C0D17BAD169557B"] = 0
}
local var_0_2 = {
	"_mp",
	"_zm",
	"_sp"
}

WEAPON[@x"0x5C41B619C54BFFC8"] = function()
	if WeaponBuildUtils[@x"0xF07127A8D9D07795"]() then
		return @x"0x44300646996DD154"
	end

	return GL_HACK[@x"0x275AB305D9AB1F1C"]() and @x"0x310C853013EFFA91" or @x"0x61EA23F9FD090E19"
end
WEAPON[@x"0xB9E1DDDD513FC6BE"] = function(arg_2_0, arg_2_1)
	local var_2_0 = arg_2_0 and arg_2_0[arg_2_1]

	if var_2_0 then
		return var_2_0.value
	end
end
WEAPON[@x"0xF1BE6F71C0C55672"] = function(arg_3_0, arg_3_1, arg_3_2)
	local var_3_0 = arg_3_0 and arg_3_0[arg_3_1]

	if var_3_0 then
		var_3_0.value = arg_3_2
	end
end

local function var_0_3(arg_4_0, arg_4_1)
	local var_4_0 = arg_4_1:GetValue(arg_4_0)

	if not var_4_0 then
		return nil
	end

	return COMMON_ITEM[@x"0x0B68935150C795D7"](var_4_0)
end

WEAPON[@x"0x9433B69756C561BE"] = function(arg_5_0, arg_5_1)
	if not arg_5_0 then
		return false
	elseif not arg_5_1 then
		return true
	end

	return tonumber(arg_5_0[@x"0xE4FB3C98AEEAB347"]) < tonumber(arg_5_1[@x"0xE4FB3C98AEEAB347"])
end

local var_0_4

WEAPON[@x"0x9BC38CAC8E120C5F"] = function(arg_6_0, arg_6_1)
	if not arg_6_0 then
		return false
	elseif not arg_6_1 then
		return true
	end

	local function var_6_0(arg_7_0)
		if not var_0_4 then
			local var_7_0 = Enum[@x"0xEFA786CCC4BE4587"]

			var_0_4 = {
				[var_7_0[@x"0x2BBEB0192BEEF290"]] = 1,
				[var_7_0[@x"0x454072193A3E68F8"]] = 2,
				[var_7_0[@x"0xF5F0FD190CF0CF85"]] = 3,
				[var_7_0[@x"0x5634801943BDFA92"]] = 3,
				[var_7_0[@x"0x822D97195CD5EBF7"]] = 4,
				[var_7_0[@x"0x822D98195CD5EDAA"]] = 4,
				[var_7_0[@x"0x89E9B21960F4ADB8"]] = 5,
				[var_7_0[@x"0x89E9B11960F4AC05"]] = 5
			}
		end

		local var_7_1 = string.upper(LOOT[@x"0x4243EA4416919E21"](arg_7_0))
		local var_7_2 = LOOT[@x"0x1B61FF0B21238C7A"][var_7_1]

		return var_0_4[var_7_2]
	end

	local var_6_1 = var_6_0(arg_6_0[@x"0x8028887F70BF5EBA"])
	local var_6_2 = var_6_0(arg_6_1[@x"0x8028887F70BF5EBA"])

	if var_6_1 == var_6_2 then
		return arg_6_0[@x"0xE4FB3C98AEEAB347"] < arg_6_1[@x"0xE4FB3C98AEEAB347"]
	end

	return var_6_2 < var_6_1
end

local var_0_5 = {}

function WEAPON.GetWeaponArmoryStoreBundles(arg_8_0, arg_8_1)
	if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
		return
	end

	if var_0_5._controllerIndex ~= arg_8_0 then
		var_0_5 = {
			_controllerIndex = arg_8_0
		}
	end

	local var_8_0 = var_0_5[arg_8_1]

	if var_8_0 then
		return var_8_0
	end

	local var_8_1 = {
		includeBundleItems = true,
		onlyIncludeUnownedItem = true,
		byWeapons = {
			[arg_8_1] = true
		}
	}
	local var_8_2 = WEAPON[@x"0x9B247A3C17BE01F8"](arg_8_0, var_8_1) or {}
	local var_8_3 = STORE.Bundles.GetFirstBundleWithLootId
	local var_8_4 = WEAPON.baseVariant
	local var_8_5 = table.remove

	for iter_8_0 = #var_8_2, 1, -1 do
		local var_8_6 = var_8_2[iter_8_0]
		local var_8_7 = var_8_3(arg_8_0, var_8_6.lootID)
		local var_8_8 = false

		if var_8_7 and var_8_6.variantID ~= var_8_4 then
			var_8_6.bundle = var_8_7
		elseif not var_8_8 then
			var_8_5(var_8_2, iter_8_0)
		end
	end

	var_0_5[arg_8_1] = var_8_2

	return var_8_2
end

WEAPON[@x"0xC5AE693C23C7FCDF"] = function()
	var_0_5 = {}
end
WEAPON[@x"0x9296FE81F5B6ED69"] = function(arg_10_0, arg_10_1)
	local var_10_0 = {}

	if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
		return
	end

	local var_10_1 = {
		onlyIncludeBlackCellEvolvingReward = true,
		onlyIncludeUnownedItem = true,
		excludeBaseWeapons = true,
		byWeapons = {
			[arg_10_1] = true
		}
	}

	return WEAPON[@x"0x9B247A3C17BE01F8"](arg_10_0, var_10_1) or {}
end
WEAPON[@x"0xFC8BEE72E902369B"] = function(arg_11_0, arg_11_1)
	if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
		return
	end

	local var_11_0 = arg_11_1:GetValue(arg_11_0)
	local var_11_1 = var_11_0[@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]:GetValue(arg_11_0)

	if not var_11_0[@x"0x951251BF49C6ECD7"]:GetValue(arg_11_0) or LOOT[@x"0x33568D3533D63F69"](arg_11_0, var_11_1) then
		return
	end

	local var_11_2 = LOOT[@x"0xC82265F889A5EB28"](var_11_1)
	local var_11_3 = WEAPON[@x"0xD1F52ACD9ECEB7D8"](var_11_1)
	local var_11_4 = WEAPON[@x"0xCD6FEACB3CC31C61"](var_11_3, var_11_2)
	local var_11_5 = var_11_4[@x"0x28DFD5E2759BA3F8"] or 0

	if var_11_5 == 0 then
		return
	end

	local var_11_6 = var_11_5 < SEASON[@x"0x8C7593948D4484F5"]()

	if var_11_6 and var_11_4[@x"0xF144152BF3FDAED5"] and not PAGEDBATTLEPASSGLOBAL[@x"0xDE32A4D25718D1C9"](arg_11_0, var_11_5) then
		return
	end

	local var_11_7 = BLACKCELL[@x"0x3D41B09973EC0379"](var_11_1, var_11_5)

	if not var_11_7 then
		return
	end

	local var_11_8 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0x04C110766CC0721E"]

	BLACKCELL[@x"0xFB6D0970DE9985A1"](var_11_8, arg_11_0, var_11_7, LOOT.itemTypes.WEAPON, false, var_11_6)
	BLACKCELL[@x"0x41829C6A6FE87363"](var_11_8, arg_11_0)
end
WEAPON[@x"0xAC97928DE95CCD17"] = function(arg_12_0, arg_12_1)
	local var_12_0 = arg_12_1[@x"0xE37573D283D4E821"]

	if var_12_0 then
		var_12_0:RemoveGamepadEventCallback("up")
		var_12_0:RemoveGamepadEventCallback("down")
		var_12_0:AddGamepadEventCallback(@x"0xAE19D6004EA1BFA4", function(arg_13_0, arg_13_1)
			local var_13_0 = arg_13_1.controller or arg_12_0

			BLACKCELL[@x"0xD137D77B52B36FF2"](var_12_0:GetDataSource(), var_13_0, 1)
		end)
	end
end
WEAPON[@x"0xBD0A306C7D3FAF60"] = function(arg_14_0, arg_14_1)
	return function(arg_15_0)
		local var_15_0 = arg_14_0:GetValue(arg_15_0)
		local var_15_1 = arg_14_1:GetValue(arg_15_0)

		if var_15_0 ~= WeaponBuildUtils[@x"0xA8779724E5380640"][@x"0x3A6129602C615FF1"] or not var_15_1 then
			return false
		end

		local var_15_2 = var_15_1[@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]:GetValue(arg_15_0)

		if not var_15_1[@x"0x951251BF49C6ECD7"]:GetValue(arg_15_0) or LOOT[@x"0x33568D3533D63F69"](arg_15_0, var_15_2) then
			return false
		end

		local var_15_3 = LOOT[@x"0xC82265F889A5EB28"](var_15_2)
		local var_15_4 = WEAPON[@x"0xD1F52ACD9ECEB7D8"](var_15_2)
		local var_15_5 = WEAPON[@x"0xCD6FEACB3CC31C61"](var_15_4, var_15_3)
		local var_15_6 = var_15_5[@x"0x28DFD5E2759BA3F8"] or 0

		if var_15_6 == 0 then
			return false
		end

		if var_15_6 < SEASON[@x"0x8C7593948D4484F5"]() and var_15_5[@x"0xF144152BF3FDAED5"] and not PAGEDBATTLEPASSGLOBAL[@x"0xDE32A4D25718D1C9"](arg_15_0, var_15_6) then
			return false
		end

		return BLACKCELL[@x"0x3D41B09973EC0379"](var_15_2, var_15_6) ~= nil
	end
end
WEAPON[@x"0xA5B447C62C01428B"] = function(arg_16_0, arg_16_1)
	return function(arg_17_0)
		local var_17_0 = arg_16_0:GetValue(arg_17_0)
		local var_17_1 = arg_16_1:GetValue(arg_17_0)

		if var_17_0 ~= WeaponBuildUtils[@x"0xA8779724E5380640"][@x"0x3A6129602C615FF1"] or not var_17_1 then
			return false
		end

		local var_17_2 = var_17_1[@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]:GetValue(arg_17_0)

		if not var_17_1[@x"0x951251BF49C6ECD7"]:GetValue(arg_17_0) or LOOT[@x"0x33568D3533D63F69"](arg_17_0, var_17_2) then
			return false
		end

		return true
	end
end

local var_0_6 = {}

WEAPON[@x"0xA1286F2D4BF405A1"] = function(arg_18_0, arg_18_1)
	if var_0_6[arg_18_0] then
		return var_0_6[arg_18_0]
	end

	local var_18_0 = "events"
	local var_18_1 = WEAPON[@x"0xF8A254A24BA98757"](arg_18_1, arg_18_0, nil)

	var_0_6[arg_18_0] = var_18_1.camoTable[var_18_0]

	return var_0_6[arg_18_0]
end
WEAPON[@x"0xFFAC6377FC9E01B7"] = function()
	var_0_6 = {}
end
WEAPON[@x"0xCBB2910E455F4ABD"] = function(arg_20_0)
	SCRIPT_BUNDLE[@x"0xF5E93191990D1EA2"](@x"0x0B72C76A63B7096B")

	local var_20_0 = Engine[@x"0xF06093D047200548"]
	local var_20_1 = var_20_0(Game[@x"0xA55FDDE5204B925F"]()[@x"0x8BAB2941F8318A31"])[@x"0xF0AFAC2D7743A20E"]
	local var_20_2 = var_20_1
	local var_20_3 = var_20_1[@x"0x0BBD1F110B4FB37D"](var_20_2, @x"0x3D528B1D33128380")

	if not var_20_3 then
		return
	end

	local var_20_4 = LOOT[@x"0xA32E9285E7FEC24B"]
	local var_20_5 = var_20_3

	for iter_20_0, iter_20_1 in var_20_3[@x"0xFACA30B1A19E7C60"](var_20_5, false) do
		local var_20_6 = var_20_0(iter_20_1[@x"0x3B25E2943A880B09"])

		if var_20_6 and var_20_4(var_20_6) then
			arg_20_0(var_20_6)
		end
	end
end
WEAPON[@x"0x8D8C4579349662C0"] = function(arg_21_0, arg_21_1)
	if String.IsNilOrEmpty(arg_21_0) or String.IsNilOrEmpty(arg_21_1) then
		return arg_21_0
	end

	local var_21_0 = arg_21_0
	local var_21_1 = string.len(arg_21_0)

	if string.sub(arg_21_0, var_21_1 - 2) == arg_21_1 then
		var_21_0 = string.sub(arg_21_0, 0, var_21_1 - 3)
	end

	return var_21_0
end
WEAPON[@x"0x5C0F77822131EF76"] = function(arg_22_0)
	if String.IsNilOrEmpty(arg_22_0) then
		return arg_22_0
	end

	local var_22_0 = LUI.FindLast
	local var_22_1 = WEAPON[@x"0x8D8C4579349662C0"]

	for iter_22_0, iter_22_1 in ipairs(var_0_2) do
		if var_22_0(arg_22_0, iter_22_1) then
			return var_22_1(arg_22_0, iter_22_1)
		end
	end

	return arg_22_0
end
WEAPON[@x"0xACE35E3AE7CAD9FA"] = function(arg_23_0)
	return WEAPON[@x"0x5C0F77822131EF76"](String.GetFirstDelimitedValue(arg_23_0, "+"))
end
WEAPON[@x"0x482B2240437E723B"] = function(arg_24_0, arg_24_1, arg_24_2)
	local var_24_0 = ""

	if arg_24_1 >= LOADOUT.DEFAULT_LOADOUT_INDEX_START then
		local var_24_1 = LOADOUT[@x"0x5B461E8BA2284549"](arg_24_0)[arg_24_1 - LOADOUT.DEFAULT_LOADOUT_INDEX_START + 1]

		var_24_0 = var_24_1 and var_24_1.weapons[arg_24_2 + 1].ref
	else
		local var_24_2 = LoadoutData.new(arg_24_0, arg_24_1)
		local var_24_3 = var_24_2

		if var_24_2[@x"0x909F1708A6334E57"](var_24_3) == 1 then
			local var_24_4 = var_24_2
			local var_24_5 = var_24_2[@x"0xBC794D448323F037"](var_24_4, arg_24_2)
			local var_24_6 = var_24_5

			var_24_0 = var_24_5[@x"0xE8D8971E4E50AED8"](var_24_6)
		end
	end

	return var_24_0
end

local function var_0_7(arg_25_0, arg_25_1, arg_25_2)
	local var_25_0 = 0
	local var_25_1 = LoadoutData.new(arg_25_0, arg_25_1)
	local var_25_2 = var_25_1
	local var_25_3 = var_25_1[@x"0xBC794D448323F037"](var_25_2, arg_25_2)
	local var_25_4 = var_25_3

	return (var_25_3[@x"0x88DB272B983B6458"](var_25_4))
end

WEAPON[@x"0xCD02485577877B8A"] = function(arg_26_0, arg_26_1, arg_26_2)
	local var_26_0 = WEAPON[@x"0x482B2240437E723B"](arg_26_0, arg_26_1, arg_26_2)

	return WEAPON[@x"0x8C7E51E321588BBF"](var_26_0)
end

local function var_0_8(arg_27_0, arg_27_1)
	local var_27_0 = LoadoutData.new(arg_27_0, LOADOUT[@x"0x408B3A155CD5DE84"](arg_27_0))

	if WildcardUtility[@x"0x02357DE0DCF6103A"](arg_27_0) then
		if LOADOUT[@x"0x77D09D94B38F7AB0"](arg_27_0) == WEAPON.TertiarySlot then
			local var_27_1 = var_27_0
			local var_27_2 = var_27_0[@x"0xBC794D448323F037"](var_27_1, WEAPON.TertiarySlot)
			local var_27_3 = var_27_2

			return arg_27_1 == var_27_2[@x"0xE8D8971E4E50AED8"](var_27_3)
		end

		local var_27_4 = var_27_0
		local var_27_5 = var_27_0[@x"0xBC794D448323F037"](var_27_4, WEAPON.PrimarySlot)
		local var_27_6 = var_27_0
		local var_27_7 = var_27_0[@x"0xBC794D448323F037"](var_27_6, WEAPON.SecondarySlot)
		local var_27_8 = var_27_5
		local var_27_10

		if arg_27_1 ~= var_27_5[@x"0xE8D8971E4E50AED8"](var_27_8) then
			local var_27_9 = var_27_7

			if arg_27_1 ~= var_27_7[@x"0xE8D8971E4E50AED8"](var_27_9) then
				var_27_10 = false

				goto label_27_0
			end
		end

		var_27_10 = true

		::label_27_0::

		return var_27_10
	elseif WildcardUtility[@x"0xD42BF508B937CAF9"](arg_27_0) then
		if LOADOUT[@x"0x77D09D94B38F7AB0"](arg_27_0) == WEAPON.PrimarySlot then
			local var_27_11 = var_27_0
			local var_27_12 = var_27_0[@x"0xBC794D448323F037"](var_27_11, WEAPON.PrimarySlot)
			local var_27_13 = var_27_12

			return arg_27_1 == var_27_12[@x"0xE8D8971E4E50AED8"](var_27_13)
		end

		local var_27_14 = var_27_0
		local var_27_15 = var_27_0[@x"0xBC794D448323F037"](var_27_14, WEAPON.TertiarySlot)
		local var_27_16 = var_27_0
		local var_27_17 = var_27_0[@x"0xBC794D448323F037"](var_27_16, WEAPON.SecondarySlot)
		local var_27_18 = var_27_15
		local var_27_20

		if arg_27_1 ~= var_27_15[@x"0xE8D8971E4E50AED8"](var_27_18) then
			local var_27_19 = var_27_17

			if arg_27_1 ~= var_27_17[@x"0xE8D8971E4E50AED8"](var_27_19) then
				var_27_20 = false

				goto label_27_1
			end
		end

		var_27_20 = true

		::label_27_1::

		return var_27_20
	else
		local var_27_21 = var_27_0
		local var_27_22 = var_27_0[@x"0xBC794D448323F037"](var_27_21, WEAPON[@x"0xCDE1A165DE885F8B"](arg_27_0))
		local var_27_23 = var_27_22

		return arg_27_1 == var_27_22[@x"0xE8D8971E4E50AED8"](var_27_23)
	end
end

WEAPON[@x"0x63EBDB630056130D"] = function(arg_28_0)
	return arg_28_0 and arg_28_0[@x"0x556143152458180A"] or ""
end

local var_0_9 = WEAPON[@x"0x63EBDB630056130D"]

WEAPON[@x"0x43031281801E3225"] = function()
	if not PROJECT[@x"0xA5A05E13AC947C99"][@x"0x5DA97BA13082A61B"] then
		local var_29_0 = Engine[@x"0xF06093D047200548"](Game[@x"0x983E0D59EFF44E21"]()[@x"0x5DA97BA13082A61B"])

		PROJECT[@x"0xA5A05E13AC947C99"][@x"0x5DA97BA13082A61B"] = var_29_0[@x"0x7D203005313DC500"]
	end

	return PROJECT[@x"0xA5A05E13AC947C99"][@x"0x5DA97BA13082A61B"]
end
WEAPON[@x"0xD6F119A3D8786858"] = function(arg_30_0)
	local var_30_0 = WEAPON[@x"0x43031281801E3225"]()
	local var_30_1 = var_30_0
	local var_30_2 = var_30_0[@x"0x0BBD1F110B4FB37D"](var_30_1, @x"0xCB79F608724EF000")
	local var_30_3 = var_30_2 and var_30_2[arg_30_0]

	if var_30_3 then
		return Engine[@x"0xF06093D047200548"](var_30_3[@x"0xE8B6F2336E5960E5"])
	end

	SCRIPT_BUNDLE[@x"0x184A8DC7A4567EB2"](arg_30_0)

	return nil
end
WEAPON[@x"0x57530D7557DCF9C9"] = function(arg_31_0)
	local var_31_0 = var_0_9(arg_31_0)

	if String.IsNilOrEmpty(var_31_0) then
		return nil
	end

	return WEAPON[@x"0xD6F119A3D8786858"](var_31_0)
end
WEAPON[@x"0x4BC11B23F71E3D36"] = function(arg_32_0)
	SCRIPT_BUNDLE[@x"0xF5E93191990D1EA2"](@x"0xF7A6BAD4CC849A00")

	if not CONDITIONS[@x"0x09258F49F515F97B"]() then
		return
	end

	local var_32_0 = Engine[@x"0xF06093D047200548"]
	local var_32_1 = LOOT[@x"0xA32E9285E7FEC24B"]
	local var_32_2 = var_32_0(GetGameModeScriptBundleSafe()[@x"0xA0AF63EEC357784D"])[@x"0x41CBD901B87FABB6"]

	for iter_32_0, iter_32_1 in ipairs(var_32_2) do
		if iter_32_1[@x"0x86D696AD252F1CB1"] then
			local var_32_3 = var_32_0(@a"0x31705BF9ED477170" .. iter_32_1[@x"0x86D696AD252F1CB1"])

			if var_32_3 and var_32_1(var_32_3) and arg_32_0(var_32_3) then
				return
			end
		end
	end
end
WEAPON[@x"0x0D70D7DA65FA7441"] = function(arg_33_0)
	if arg_33_0 == -1 then
		return
	end

	local var_33_0 = Engine[@x"0xF06093D047200548"](GetGameModeScriptBundleSafe()[@x"0xA0AF63EEC357784D"])[@x"0x41CBD901B87FABB6"]

	if not var_33_0[arg_33_0] or not var_33_0[arg_33_0][@x"0x86D696AD252F1CB1"] then
		return
	end

	local var_33_1 = Engine[@x"0xF06093D047200548"](@a"0x31705BF9ED477170" .. var_33_0[arg_33_0][@x"0x86D696AD252F1CB1"])

	if not var_33_1 or not LOOT[@x"0xA32E9285E7FEC24B"](var_33_1) then
		return
	end

	return var_33_1
end
WEAPON[@x"0x7B55C014F8AC620F"] = function()
	if not CONDITIONS[@x"0x09258F49F515F97B"]() then
		return
	end

	local var_34_0 = GetGameModeScriptBundleSafe()[@x"0xA0AF63EEC357784D"]

	if not var_34_0 then
		return
	end

	return Engine[@x"0xF06093D047200548"](var_34_0)[@x"0x829E13560A60F584"]
end
WEAPON[@x"0x2D4CA5C5822966EB"] = function()
	if not CONDITIONS[@x"0x09258F49F515F97B"]() then
		return
	end

	local var_35_0 = GetGameModeScriptBundleSafe()[@x"0xA0AF63EEC357784D"]

	if not var_35_0 then
		return
	end

	return Engine[@x"0xF06093D047200548"](var_35_0)[@x"0x75A0C2E70F7B61F4"]
end
WEAPON[@x"0x2D74601406CD52D5"] = function()
	if not CONDITIONS[@x"0x09258F49F515F97B"]() then
		return
	end

	local var_36_0 = GetGameModeScriptBundleSafe()[@x"0xA0AF63EEC357784D"]

	if not var_36_0 then
		return
	end

	return Engine[@x"0xF06093D047200548"](var_36_0)[@x"0x215B83A57BD40246"]
end
WEAPON[@x"0xF27F15D008156674"] = function()
	if not CONDITIONS[@x"0x09258F49F515F97B"]() then
		return
	end

	local var_37_0 = GetGameModeScriptBundleSafe()[@x"0xA0AF63EEC357784D"]

	if not var_37_0 then
		return
	end

	return Engine[@x"0xF06093D047200548"](var_37_0)[@x"0x87CFF4E6A58E2F09"]
end
WEAPON[@x"0xC9912D690BC89484"] = function()
	if not CONDITIONS[@x"0x09258F49F515F97B"]() then
		return
	end

	local var_38_0 = GetGameModeScriptBundleSafe()[@x"0xA0AF63EEC357784D"]

	if not var_38_0 then
		return
	end

	return Engine[@x"0xF06093D047200548"](var_38_0)[@x"0xDDB1283F41ACCB81"]
end
WEAPON[@x"0xAF98E12AB107E15F"] = function()
	if not CONDITIONS[@x"0x09258F49F515F97B"]() then
		return
	end

	local var_39_0 = GetGameModeScriptBundleSafe()[@x"0xA0AF63EEC357784D"]

	if not var_39_0 then
		return
	end

	return Engine[@x"0xF06093D047200548"](var_39_0)[@x"0x96376432B415B880"]
end
WEAPON[@x"0x4F3143477747ECAF"] = function()
	local var_40_0 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x7E5DED1D7C778C26"]()

	if not String.IsNilOrEmpty(var_40_0) then
		local var_40_1 = Engine[@x"0xF06093D047200548"](var_40_0)

		if var_40_1 then
			return var_40_1[@x"0x89E9C01960F4C582"]
		end
	end

	return WEAPON.none
end
WEAPON[@x"0xD786F33CCEAE8C3D"] = function()
	local var_41_0 = GetGameModeScriptBundleSafe()[@x"0xA0AF63EEC357784D"]

	if not var_41_0 then
		return WEAPON.none
	end

	return Engine[@x"0xF06093D047200548"](var_41_0)[@x"0x80F2E31F25A13796"] or WEAPON.none
end
WEAPON[@x"0x52B68FC6BAF942A2"] = function()
	local var_42_0 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x7E5DED1D7C778C26"]()

	if not String.IsNilOrEmpty(var_42_0) then
		local var_42_1 = Engine[@x"0xF06093D047200548"](var_42_0)

		if var_42_1 then
			return var_42_1[@x"0xC93B8EBCC208569B"]
		end
	end

	return WEAPON.none
end
WEAPON[@x"0xADCF892A5061FD9A"] = function()
	local var_43_0 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x146F39E4E905D892"]()

	if not String.IsNilOrEmpty(var_43_0) then
		local var_43_1 = Engine[@x"0xF06093D047200548"](var_43_0)

		if var_43_1 then
			return var_43_1[@x"0xC93B8EBCC208569B"]
		end
	end

	return WEAPON.none
end
WEAPON[@x"0xA43FA14C7CB08D5A"] = function(arg_44_0)
	local var_44_0 = WEAPON[@x"0x138B9350DC5BE603"](arg_44_0)

	if not var_44_0 then
		return 0
	end

	return var_44_0[@x"0xAA395C28953765F9"] or 0
end

local function var_0_10(arg_45_0)
	local var_45_0 = GetGameModeScriptBundleSafe(arg_45_0)[@x"0xA0AF63EEC357784D"]

	if var_45_0 ~= WEAPON[@x"0xA22F12EAFF3398E1"] then
		WEAPON[@x"0xA22F12EAFF3398E1"] = var_45_0

		local var_45_1 = var_45_0 and Engine[@x"0xF06093D047200548"](var_45_0)
		local var_45_2 = var_45_1 and var_45_1[@x"0x41CBD901B87FABB6"]
		local var_45_3 = WEAPON
		local var_45_4 = @x"0xDBAC60E78F13EFB3"
		local var_45_5

		if not var_45_2 then
			var_45_5 = var_45_2

			goto label_45_1
		end

		::label_45_0::

		do
			local var_45_6 = var_45_2

			var_45_5 = var_45_2[@x"0x0BBD1F110B4FB37D"](var_45_6, @x"0x86D696AD252F1CB1")
		end

		::label_45_1::

		var_45_3[var_45_4] = var_45_5

		Frame.End:Queue(function()
			WEAPON[@x"0xA22F12EAFF3398E1"] = ""
			WEAPON[@x"0xDBAC60E78F13EFB3"] = nil
		end)
	end

	return WEAPON[@x"0xDBAC60E78F13EFB3"]
end

local var_0_11 = Table.ToHashSet({
	"sat_ww_firefly",
	"sat_ww_hornet",
	"sat_ww_locust",
	"sat_ww_mantis",
	"sat_ww_raygun",
	"sat_ww_raygunmark2",
	"sat_ww_ruby",
	"sat_ww_scarab"
})
local var_0_12 = {}
local var_0_13 = false

WEAPON[@x"0x138B9350DC5BE603"] = function(arg_47_0, arg_47_1)
	if String.IsNilOrEmpty(arg_47_0) then
		return
	end

	local var_47_0 = var_0_10(arg_47_1)
	local var_47_1 = var_47_0 and var_47_0[arg_47_0]
	local var_47_2 = arg_47_1 or Game[@x"0xFD36E3CAF4F0D8DB"]()

	if (not var_47_1 or not var_47_1[@x"0x86D696AD252F1CB1"]) and var_47_2 ~= Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08F73707B5922E00"] and var_0_11[arg_47_0] then
		local var_47_3 = arg_47_0
		local var_47_4 = {
			[@x"0x86D696AD252F1CB1"] = arg_47_0
		}
		local var_47_5 = var_0_12[var_47_3]
		local var_47_6 = var_47_5 or var_47_3 and Engine[@x"0xF06093D047200548"](@a"0x31705BF9ED477170" .. var_47_3)

		if var_47_6 and WEAPON[@x"0xA1EEAF30E80DDFFE"](var_47_6[@x"0xDC57E42946F6E08C"]) then
			if not var_47_5 then
				var_0_12[var_47_3] = var_47_6
			end

			var_47_1 = var_47_4
		end
	end

	if not var_47_1 or not var_47_1[@x"0x86D696AD252F1CB1"] then
		SCRIPT_BUNDLE[@x"0x184A8DC7A4567EB2"](arg_47_0)

		return
	end

	local var_47_7 = var_47_1[@x"0x86D696AD252F1CB1"]
	local var_47_8 = var_0_12[var_47_7]

	if var_47_8 then
		return var_47_8
	end

	local var_47_9 = Engine[@x"0xF06093D047200548"](@a"0x31705BF9ED477170" .. var_47_7)

	var_0_12[var_47_7] = var_47_9

	if not var_0_13 then
		var_0_13 = true

		Frame.End:Queue(function()
			var_0_12 = {}
			var_0_13 = false
		end)
	end

	return var_47_9
end
WEAPON[@x"0x33A3344967D2888F"] = function(arg_49_0)
	if type(arg_49_0) ~= "string" then
		local var_49_0 = Engine[@x"0xF06093D047200548"](GetGameModeScriptBundleSafe()[@x"0xA0AF63EEC357784D"])[@x"0x41CBD901B87FABB6"]
		local var_49_1 = var_49_0
		local var_49_2 = var_49_0[@x"0x0BBD1F110B4FB37D"](var_49_1, @x"0x08A14604502DBE73")

		if var_49_2 and var_49_2[arg_49_0] and var_49_2[arg_49_0][@x"0x86D696AD252F1CB1"] then
			return Engine[@x"0xF06093D047200548"](@a"0x31705BF9ED477170" .. var_49_2[arg_49_0][@x"0x86D696AD252F1CB1"])
		end
	else
		local var_49_3 = Engine[@x"0xF06093D047200548"]("weapondata:" .. arg_49_0)

		if var_49_3 == nil then
			local var_49_4 = WEAPON[@x"0xC302AB1C9DFA5053"](arg_49_0, false)

			var_49_3 = Engine[@x"0xF06093D047200548"]("weapondata:" .. var_49_4)
		end

		return var_49_3 or nil
	end

	return nil
end
WEAPON[@x"0xFF61F654AA3B1D5A"] = function(arg_50_0, arg_50_1)
	if XHash.IsNilOrInvalidXHashAsset(arg_50_0) then
		return nil
	end

	local var_50_0
	local var_50_1 = GetGameModeScriptBundleSafe(arg_50_1)[@x"0xA0AF63EEC357784D"]

	if type(var_50_1) == "string" or type(var_50_1) == "xhash" then
		var_50_0 = Engine[@x"0xF06093D047200548"](var_50_1)[@x"0x41CBD901B87FABB6"]
	end

	local var_50_2 = Engine[@x"0xF06093D047200548"]
	local var_50_3 = LOOT[@x"0xA32E9285E7FEC24B"]

	if var_50_0 then
		for iter_50_0, iter_50_1 in ipairs(var_50_0) do
			if iter_50_1[@x"0x86D696AD252F1CB1"] and @a"0x0000000000000000" .. iter_50_1[@x"0x86D696AD252F1CB1"] == arg_50_0 then
				local var_50_4 = var_50_2(@a"0x31705BF9ED477170" .. iter_50_1[@x"0x86D696AD252F1CB1"])

				if var_50_4 and var_50_3(var_50_4) then
					return var_50_4
				end
			end
		end
	end

	return nil
end
WEAPON[@x"0x8C7E51E321588BBF"] = function(arg_51_0, arg_51_1)
	if type(arg_51_0) == "string" then
		return WEAPON[@x"0x138B9350DC5BE603"](arg_51_0, arg_51_1)
	end

	return WEAPON[@x"0xFF61F654AA3B1D5A"](arg_51_0, arg_51_1)
end
WEAPON[@x"0xADD6D4DE69FD7EBF"] = function(arg_52_0)
	return function(arg_53_0)
		local var_53_0 = arg_52_0:GetValue(arg_53_0)

		return WEAPON[@x"0x8C7E51E321588BBF"](var_53_0)
	end
end
WEAPON[@x"0x0D89440E81DE4AA8"] = function(arg_54_0, arg_54_1)
	local var_54_0 = WEAPON[@x"0x8C7E51E321588BBF"](arg_54_0, arg_54_1)
	local var_54_1 = WEAPON[@x"0x57530D7557DCF9C9"](var_54_0)

	return var_54_1 and var_54_1[@x"0xA4F2871862458025"] or 0
end
WEAPON[@x"0x84C4F3D6A12A1BB0"] = function(arg_55_0)
	return WEAPON.WeaponSlotName[arg_55_0 + 1]
end
WEAPON[@x"0x6220DD83BF1D8DDD"] = function(arg_56_0)
	return function(arg_57_0)
		local var_57_0 = arg_56_0:GetValue(arg_57_0)

		if not var_57_0 then
			return ""
		end

		local var_57_1 = LOOT[@x"0xC82265F889A5EB28"](var_57_0)

		return WEAPON[@x"0x0B301014BB7BA032"](var_57_1)
	end
end
WEAPON[@x"0xA2D02DD304E5C797"] = function(arg_58_0, arg_58_1)
	local var_58_0 = WEAPON[@x"0x5BC2FAA8AF806C59"](arg_58_0, arg_58_1)
	local var_58_1 = WEAPON[@x"0xD6F119A3D8786858"](var_58_0)

	return var_58_1 and var_58_1[@x"0xC602170082C1A2BA"] or ""
end
WEAPON[@x"0x783A3A0C39E8CDC3"] = function(arg_59_0)
	local var_59_0 = WEAPON[@x"0x8C7E51E321588BBF"](arg_59_0)
	local var_59_1 = WEAPON[@x"0x57530D7557DCF9C9"](var_59_0)

	return var_59_1 and var_59_1[@x"0x1997A3BE36331C56"] or ""
end
WEAPON[@x"0x249EAF6DC4CD9C48"] = function(arg_60_0)
	local var_60_0 = WEAPON[@x"0x33A3344967D2888F"](arg_60_0)
	local var_60_1 = WEAPON.SandbagShort

	if var_60_0 then
		local var_60_2 = var_60_0[@x"0x556143152458180A"]

		if var_60_2 == WEAPON.ARClass or var_60_2 == WEAPON.LMGClass then
			var_60_1 = WEAPON.SandbagMedium
		elseif var_60_2 == WEAPON.sniperClass then
			var_60_1 = WEAPON.SandbagLong
		end
	end

	return var_60_1
end
WEAPON[@x"0x5BC2FAA8AF806C59"] = function(arg_61_0, arg_61_1)
	local var_61_0 = WEAPON[@x"0x8C7E51E321588BBF"](arg_61_0, arg_61_1)

	return var_0_9(var_61_0)
end
WEAPON[@x"0x0B301014BB7BA032"] = function(arg_62_0)
	return WEAPON[@x"0xA2D02DD304E5C797"](arg_62_0)
end

local function var_0_14()
	local var_63_0 = WEAPON[@x"0x1C33D13AB5EC2345"][@x"0xF5A6403406CC1A9F"]

	if Table.IsEmpty(var_63_0) then
		local var_63_1 = WEAPON[@x"0x43031281801E3225"]()

		var_63_0 = Table.PreallocateDictionary(#var_63_1)

		local var_63_2 = Engine[@x"0xF06093D047200548"]

		for iter_63_0, iter_63_1 in ipairs(var_63_1) do
			local var_63_3 = var_63_2(iter_63_1[@x"0xE8B6F2336E5960E5"])

			var_63_0[var_63_3[@x"0x1D49626C84A5882C"]] = var_63_3[@x"0x83E4D6655E26FA2B"]
		end

		WEAPON[@x"0x1C33D13AB5EC2345"][@x"0xF5A6403406CC1A9F"] = var_63_0
	end

	return var_63_0
end

WEAPON[@x"0x4FC9E3FC7CA19A39"] = function(arg_64_0)
	local var_64_0 = var_0_14()

	return var_64_0 and var_64_0[arg_64_0] or nil
end
WEAPON[@x"0x57FFB74EC1E306B0"] = function(arg_65_0, arg_65_1)
	local var_65_0 = WEAPON[@x"0x5BC2FAA8AF806C59"](arg_65_0)

	var_65_0 = arg_65_1 and arg_65_1 == true and WEAPON[@x"0x4FC9E3FC7CA19A39"](var_65_0) or var_65_0

	if var_65_0 == WEAPON.ARClass then
		return "ar"
	end

	if var_65_0 == WEAPON.LMGClass then
		return "lm"
	end

	if var_65_0 == WEAPON.sniperClass then
		return "sn"
	end

	if var_65_0 == WEAPON.DMRClass then
		return "dm"
	end

	if var_65_0 == WEAPON.battleClass then
		return "br"
	end

	if var_65_0 == WEAPON.pistolClass then
		return "pi"
	end

	if var_65_0 == WEAPON.SMGClass then
		return "sm"
	end

	if var_65_0 == WEAPON.SHOTGUNClass then
		return "sh"
	end

	if var_65_0 == WEAPON.LAUNCHERClass then
		return "la"
	end

	if var_65_0 == WEAPON.MELEEClass or var_65_0 == WEAPON.MELEEClass2 then
		return "me"
	end

	if var_65_0 == WEAPON.SpecialClass then
		return "sl"
	end

	return nil
end
WEAPON[@x"0x09E6D6727C3EF3C6"] = function()
	return false
end
WEAPON[@x"0x4A452AC9A4335E0C"] = function()
	if Engine[@x"0xF2DA54CF5D6B7F02"]() or Engine[@x"0x0DD9D856EA1C159E"]() then
		return true
	end

	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x6A08F1AE73F2FAED")
end
WEAPON[@x"0xBA7BC4537AB727D0"] = function()
	return false
end
WEAPON[@x"0x63FEFD0F1DC44A18"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xBE345B4050E843DF", true)
end
WEAPON[@x"0x58985D13693A6DE7"] = function()
	local var_70_0 = GetGameModeScriptBundleSafe()
	local var_70_1 = var_70_0 and var_70_0[@x"0xA0AF63EEC357784D"]

	return var_70_1 and Engine[@x"0xF06093D047200548"](var_70_1)
end
WEAPON[@x"0xFC90143581D1A2B0"] = function(arg_71_0)
	local var_71_0 = true

	if arg_71_0 == "" then
		arg_71_0 = WEAPON.none
		var_71_0 = false
	end

	local var_71_1
	local var_71_2
	local var_71_3 = var_71_0 and String.GetFirstDelimitedValue(arg_71_0, "+") or arg_71_0

	if var_71_3 then
		var_71_3 = var_71_0 and WEAPON[@x"0x5C0F77822131EF76"](var_71_3) or var_71_3

		local var_71_4 = WEAPON[@x"0x33A3344967D2888F"](var_71_3)

		if var_71_4 then
			var_71_2 = var_71_4[@x"0x89E9C01960F4C582"]
			var_71_1 = var_71_4[@x"0xDC57E42946F6E08C"]
		end
	end

	return {
		weaponAsset = var_71_3,
		weaponClass = var_71_1,
		weaponRef = var_71_2
	}
end
WEAPON[@x"0xF87F0BFB7806AC65"] = function(arg_72_0)
	if arg_72_0 == "iw9_ar_fecho" or arg_72_0 == "iw9_ar_augolf" or arg_72_0 == "iw9_ar_falpha" or arg_72_0 == "iw9_ar_helima" or arg_72_0 == "iw9_ar_malima" or arg_72_0 == "iw9_sm_papa90" or arg_72_0 == "iw9_sm_apapa" or arg_72_0 == "iw9_br_ngsierra" or arg_72_0 == "iw9_lm_ahotel" or arg_72_0 == "iw9_sn_walpha" or arg_72_0 == "iw9_sn_limax" or arg_72_0 == "iw9_sh_tsierra12" or arg_72_0 == "iw9_dm_mike24" or arg_72_0 == "iw9_dm_sa700" or arg_72_0 == "iw9_dm_la700" then
		return true
	end

	return false
end
WEAPON[@x"0xD8403E58DDCDDF90"] = function(arg_73_0)
	return StringTable[@x"0x608073B436CDE1BF"](CSV.gunChallenges.GetFile(), CSV.gunChallenges.cols.loot, arg_73_0)
end
WEAPON[@x"0xDA761497C548631F"] = function(arg_74_0, arg_74_1)
	local var_74_0 = 0
	local var_74_1 = OnlineChallenges[@x"0x31EEE6570EF4BB8B"](arg_74_0, arg_74_1)

	if var_74_1 and var_74_1.progress then
		if var_74_1.progress.default ~= nil then
			var_74_0 = var_74_1.progress.default
		elseif var_74_1.progress.progress ~= nil then
			var_74_0 = var_74_1.progress.progress
		end
	end

	return var_74_0
end
WEAPON[@x"0x51E7ADB0D5D3DC94"] = function(arg_75_0)
	local var_75_0 = WEAPON[@x"0x57530D7557DCF9C9"](arg_75_0)

	return var_75_0 and var_75_0[@x"0x65C7CD5F64581A03"] or ""
end
WEAPON[@x"0xEC346D45C69DA3F2"] = function(arg_76_0)
	local var_76_0 = WEAPON[@x"0x5E49E6345D623956"](arg_76_0)

	return var_76_0 and Engine[@x"0xAED84C33EC5F01EA"](var_76_0) or ""
end
WEAPON[@x"0x5E49E6345D623956"] = function(arg_77_0)
	local var_77_0 = WEAPON[@x"0xD6F119A3D8786858"](arg_77_0)

	return var_77_0 and var_77_0[@x"0xC602170082C1A2BA"]
end

local var_0_15 = WEAPON[@x"0xEC346D45C69DA3F2"]

WEAPON[@x"0x80DC0DDA2D5D8206"] = function(arg_78_0)
	local var_78_0 = var_0_9(arg_78_0)

	return var_0_15(var_78_0)
end
WEAPON[@x"0x9AE1E225E2DD2DF4"] = function(arg_79_0, arg_79_1, arg_79_2)
	if WEAPON[@x"0xBA27163DB5B9C4FC"](arg_79_0) and (not arg_79_1 or arg_79_1.displayFistName ~= true or not WEAPON[@x"0x992E4DFDCB0C1170"](arg_79_0)) then
		return Engine[@x"0xAED84C33EC5F01EA"]("MENU/NONE")
	end

	local var_79_0 = WEAPON[@x"0x8C7E51E321588BBF"](arg_79_0, arg_79_1 and arg_79_1.gameModeKey or nil)

	if var_79_0 and not String.IsNilOrEmpty(var_79_0[@x"0xC4BCADBA8E631B86"]) then
		local var_79_1 = var_79_0[@x"0xC4BCADBA8E631B86"] and Engine[@x"0xAED84C33EC5F01EA"](var_79_0[@x"0xC4BCADBA8E631B86"]) or ""

		if CONDITIONS[@x"0xF2DA54CF5D6B7F02"]() and type(arg_79_0) == "string" then
			local var_79_2 = arg_79_2 or LOOT[@x"0xC36548909CFF94CD"](arg_79_0)

			if var_79_2 then
				return var_79_1 .. " (" .. tostring(var_79_2) .. ")"
			end
		end

		return var_79_1
	end

	return ""
end
WEAPON[@x"0x3EF1EC1021F0E511"] = function(arg_80_0)
	local var_80_0 = WEAPON[@x"0x138B9350DC5BE603"](arg_80_0)

	return var_80_0 and var_80_0[@x"0xE4FB3C98AEEAB347"] or 0
end
WEAPON[@x"0x387CCAC3FBC14874"] = function(arg_81_0)
	local var_81_0 = WEAPON[@x"0x33A3344967D2888F"](arg_81_0)

	return var_81_0 and var_81_0[@x"0xC4BCADBA8E631B86"] or ""
end
WEAPON[@x"0x3D78924AD23DE66B"] = function(arg_82_0)
	local var_82_0 = WEAPON[@x"0x138B9350DC5BE603"](arg_82_0)
	local var_82_1 = var_82_0 and var_82_0[@x"0x5BD2E7FFB1224E91"] or nil

	if String.IsNilOrEmpty(var_82_1) then
		var_82_1 = @a"0x22F6E1907AD4ADA7"
	end

	return Engine[@x"0xAED84C33EC5F01EA"](var_82_1)
end
WEAPON[@x"0x37AD84D03F76E666"] = function(arg_83_0, arg_83_1)
	local var_83_0 = WEAPON[@x"0x138B9350DC5BE603"](arg_83_0, arg_83_1)
	local var_83_1 = var_83_0 and var_83_0[@x"0xA5EAEF67427CA780"] or @a"0x0000000000000000"

	if var_83_0 and var_83_0[@x"0xB4C19A684C9A433E"] then
		local var_83_2 = Game[@x"0xFD36E3CAF4F0D8DB"]()
		local var_83_3 = GameModesUtils[@x"0xF6280F16F7F142D3"][var_83_2]

		if var_83_3 ~= nil then
			local var_83_4 = var_83_0[@x"0xB4C19A684C9A433E"]
			local var_83_5 = var_83_4
			local var_83_6 = var_83_4[@x"0x0BBD1F110B4FB37D"](var_83_5, @x"0xF14447AC692A7D40")[var_83_3]

			if var_83_6 then
				return var_83_6[@x"0xA5EAEF67427CA780"]
			end
		end
	end

	return var_83_1
end
WEAPON[@x"0x2792B7F52AD7CC62"] = function(arg_84_0, arg_84_1)
	local var_84_0 = WEAPON[@x"0x37AD84D03F76E666"](arg_84_0, arg_84_1)

	return Engine[@x"0xAED84C33EC5F01EA"](var_84_0 and var_84_0 or @a"0x0000000000000000")
end
WEAPON[@x"0x8D19AB25B06CFDEC"] = function(arg_85_0, arg_85_1)
	local var_85_0 = WEAPON[@x"0x8C7E51E321588BBF"](arg_85_0, arg_85_1)
	local var_85_1 = var_85_0 and var_85_0[@x"0x2AB612888528489A"] or nil

	return String.IsNilOrEmpty(var_85_1) and "white" or var_85_1
end
WEAPON[@x"0xB49C53CAA2E0A683"] = function(arg_86_0)
	local var_86_0 = WEAPON[@x"0x8C7E51E321588BBF"](arg_86_0)

	if var_86_0 and not String.IsNilOrEmpty(var_86_0[@x"0xD2D27F321DABCDB1"]) then
		return var_86_0[@x"0xD2D27F321DABCDB1"]
	end

	local var_86_1 = var_86_0 and var_86_0[@x"0x2AB612888528489A"] or nil

	return String.IsNilOrEmpty(var_86_1) and @a"0x0A86CABE20306DA1" or var_86_1
end
WEAPON[@x"0x273BE5D612BACF76"] = function(arg_87_0)
	if not CONDITIONS[@x"0x09258F49F515F97B"]() and (not CONDITIONS[@x"0x235F10FA86DE9D48"]() or not CONDITIONS[@x"0xB74423E76DECE3E4"]()) then
		return
	end

	local var_87_0 = Engine[@x"0xF06093D047200548"](GetGameModeScriptBundleSafe()[@x"0xA0AF63EEC357784D"])[@x"0x41CBD901B87FABB6"]
	local var_87_1 = var_87_0
	local var_87_2 = var_87_0[@x"0x0BBD1F110B4FB37D"](var_87_1, @x"0xC526F11F4403CB02")
	local var_87_3 = var_87_2 and var_87_2[arg_87_0]

	if not var_87_3 or not var_87_3[@x"0x86D696AD252F1CB1"] then
		SCRIPT_BUNDLE[@x"0x184A8DC7A4567EB2"](tostring(arg_87_0))

		return
	end

	local var_87_4 = Engine[@x"0xF06093D047200548"](@a"0x31705BF9ED477170" .. var_87_3[@x"0x86D696AD252F1CB1"])

	return var_87_4 and var_87_4[@x"0x2AB612888528489A"]
end
WEAPON[@x"0x4C10FB006AB5E843"] = function(arg_88_0)
	local var_88_0 = WEAPON[@x"0x138B9350DC5BE603"](arg_88_0)

	if var_88_0 then
		if CONDITIONS[@x"0xF86B85FA6EA4C572"]() and not String.IsNilOrEmpty(var_88_0[@x"0xD2D27F321DABCDB1"]) then
			return var_88_0[@x"0xD2D27F321DABCDB1"]
		end

		if not String.IsNilOrEmpty(var_88_0[@x"0x2BD538BB85256D75"]) then
			return var_88_0[@x"0x2BD538BB85256D75"]
		end
	end

	return CoD.ERROR_TEXTURE
end
WEAPON[@x"0x42896913516F0DEF"] = function(arg_89_0)
	local var_89_0 = WEAPON[@x"0x138B9350DC5BE603"](arg_89_0)

	if not var_89_0 then
		return
	end

	return var_89_0[@x"0x478026AC2066B1C8"], var_89_0[@x"0x58135E3633B4073D"]
end
WEAPON[@x"0x9B579788A3E85FB5"] = function(arg_90_0, arg_90_1)
	if String.IsNilOrEmpty(arg_90_0) or arg_90_0 == WEAPON.none then
		return @a"0x0A86CABE20306DA1"
	end

	if not WEAPON[@x"0x87582ECF838DEC7C"](arg_90_0) then
		arg_90_0 = WEAPON[@x"0x7D05CC655E7067BA"](arg_90_0)
	end

	local var_90_0 = WEAPON[@x"0x138B9350DC5BE603"](arg_90_0, arg_90_1)

	if not var_90_0 then
		return CoD.ERROR_TEXTURE
	end

	local var_90_1 = CONDITIONS[@x"0xF86B85FA6EA4C572"]() and not CONDITIONS[@x"0x112586A3F4FB490E"]()

	if var_90_1 and not String.IsNilOrEmpty(var_90_0[@x"0xD2D27F321DABCDB1"]) then
		return var_90_0[@x"0xD2D27F321DABCDB1"]
	end

	if not var_90_1 and CONDITIONS[@x"0xF86B85FA6EA4C572"]() and WEAPON[@x"0x2FE4031782CBD6E4"](arg_90_0) then
		return var_90_0[@x"0x2BD538BB85256D75"]
	end

	local var_90_2 = var_90_0[@x"0x4A141B4ABA47B77B"] or var_90_0[@x"0x2AB612888528489A"]

	return String.IsNilOrEmpty(var_90_2) and CoD.ERROR_TEXTURE or var_90_2
end
WEAPON[@x"0xD4BA28DB567E2D13"] = function(arg_91_0, arg_91_1, arg_91_2, arg_91_3)
	local var_91_0 = ATTACHMENT.FireTypeIcon
	local var_91_1 = arg_91_1:GetValue(arg_91_0)

	if var_91_1 ~= 2 then
		return var_91_0[var_91_1] or arg_91_3
	end

	local var_91_2 = ATTACHMENT.FireType
	local var_91_3 = arg_91_2 and arg_91_2:GetValue(arg_91_0) or nil

	if var_91_3 == WEAPON.BURSTCOUNT_FIRETYPE_HYPERBURST then
		return var_91_0[var_91_2.HYPERBURST]
	end

	if var_91_3 == WEAPON.BURSTCOUNT_FIRETYPE_SEMIAUTO then
		return var_91_0[var_91_2.SEMIAUTO]
	end

	return var_91_0[var_91_2.BURST]
end
WEAPON[@x"0x7DA3B2005B14A6FF"] = function(arg_92_0)
	local var_92_0 = GUNSMITH[@x"0xD5193981895CDE5B"](arg_92_0.blueprintName:get())

	if not LUI.StringIsNilOrEmpty(var_92_0) then
		return var_92_0
	end

	return nil
end
WEAPON[@x"0xFA2419FF1B2B608E"] = function(arg_93_0)
	local var_93_0 = arg_93_0.lootItemID:get()

	if var_93_0 ~= LOOT.emptyID then
		local var_93_1 = arg_93_0.weapon:get()

		return WEAPON[@x"0xF3B8F7F480F0A1AE"](var_93_1, var_93_0)
	end

	return nil
end

local function var_0_16(arg_94_0, arg_94_1)
	arg_94_1 = arg_94_1 or false

	local var_94_0 = String.IsNilOrEmpty
	local var_94_1 = Table.PreallocateDictionary
	local var_94_2 = ATTACHMENT[@x"0x1DE80E61FFA4FF5D"]
	local var_94_3 = ATTACHMENT.none
	local var_94_4 = ATTACHMENT.baseVariant
	local var_94_5 = ClientWeapon[@x"0x2EA43B74913590D5"]
	local var_94_6 = 1
	local var_94_7 = Table.PreallocateArray
	local var_94_8

	if arg_94_1 then
		var_94_8 = 7
	else
		local var_94_9 = arg_94_0

		var_94_8 = arg_94_0[@x"0x56043CB5BE931CC9"](var_94_9)
	end

	local var_94_10 = var_94_7(var_94_8)
	local var_94_11 = arg_94_0

	for iter_94_0, iter_94_1 in arg_94_0[@x"0x5BFDF96549DEE771"](var_94_11) do
		local var_94_12 = iter_94_1
		local var_94_13 = iter_94_1[@x"0xE8D8971E4E50AED8"](var_94_12)

		if arg_94_1 and (var_94_13 == var_94_3 or var_94_0(var_94_13)) then
			-- block empty
		else
			local var_94_14 = var_94_10[var_94_6]

			if not var_94_14 then
				var_94_14 = var_94_1(5)
				var_94_10[var_94_6] = var_94_14
			end

			local var_94_15 = iter_94_1
			local var_94_16 = iter_94_1[@x"0x1B27551B04818072"](var_94_15, 0)
			local var_94_17 = iter_94_1
			local var_94_18 = iter_94_1[@x"0x1B27551B04818072"](var_94_17, 1)
			local var_94_19 = var_94_5(var_94_16, var_94_18)
			local var_94_20 = next(var_94_19) ~= nil

			if var_94_20 then
				var_94_16 = var_94_19.customX or 0
				var_94_18 = var_94_19.customY or 0
			end

			local var_94_21 = var_94_2(var_94_13)
			local var_94_22 = not var_94_0(var_94_21)

			var_94_14.category = var_94_22 and var_94_21 or ""
			var_94_14.ref = var_94_22 and var_94_13 or var_94_3

			local var_94_24

			if var_94_22 then
				local var_94_23 = iter_94_1

				var_94_24 = iter_94_1[@x"0x88DB272B983B6458"](var_94_23)

				if not not var_94_24 then
					goto label_94_0
				end
			end

			var_94_24 = var_94_4

			::label_94_0::

			var_94_14.variantID = var_94_24

			local var_94_26

			if var_94_22 then
				local var_94_25 = iter_94_1

				var_94_26 = iter_94_1[@x"0xF59E77442B0B4DD6"](var_94_25)

				if not not var_94_26 then
					goto label_94_1
				end
			end

			var_94_26 = 0

			::label_94_1::

			var_94_14.hasBPTune = var_94_26
			var_94_14.tuningData = var_94_20 and {
				x = var_94_16,
				y = var_94_18
			} or nil
			var_94_6 = var_94_6 + 1
		end
	end

	return var_94_10
end

WEAPON[@x"0x6223826D8EBF469D"] = function(arg_95_0)
	local var_95_0 = WEAPON[@x"0x7DA3B2005B14A6FF"](arg_95_0)

	if not LUI.StringIsNilOrEmpty(var_95_0) then
		return var_95_0
	end

	local var_95_1 = WEAPON[@x"0xFA2419FF1B2B608E"](arg_95_0)

	if not LUI.StringIsNilOrEmpty(var_95_1) then
		return var_95_1
	end

	return (ATTACHMENT[@x"0xF7333F43508638CD"](WEAPON[@x"0x9AE1E225E2DD2DF4"](arg_95_0.weapon:get()), var_0_16(arg_95_0)))
end
WEAPON[@x"0xEB8EE083181ED9F1"] = function(arg_96_0, arg_96_1)
	if not PROJECT[@x"0xA5A05E13AC947C99"][@x"0xE40D521C932C5A66"] then
		PROJECT[@x"0xA5A05E13AC947C99"][@x"0xE40D521C932C5A66"] = WeakCache.new()
	end

	local var_96_0, var_96_1 = PROJECT[@x"0xA5A05E13AC947C99"][@x"0xE40D521C932C5A66"]:Get(arg_96_1)

	if not var_96_1 then
		return var_96_0
	end

	local var_96_2 = Table.PreallocateDictionary
	local var_96_3 = table.insert
	local var_96_4 = WEAPON[@x"0x9B247A3C17BE01F8"](arg_96_0, arg_96_1)

	for iter_96_0, iter_96_1 in ipairs(var_96_4) do
		local var_96_5 = var_96_0[iter_96_1.weapon]

		if not var_96_5 then
			var_96_5 = var_96_2(#var_96_4)
			var_96_0[iter_96_1.weapon] = var_96_5
		end

		var_96_3(var_96_5, iter_96_1)
	end

	return var_96_0
end
WEAPON[@x"0x14DD24D9DF5D0161"] = function(arg_97_0, arg_97_1)
	local var_97_0 = table.insert
	local var_97_1 = WEAPON[@x"0x5BC2FAA8AF806C59"]
	local var_97_2 = WEAPON[@x"0x9B247A3C17BE01F8"](arg_97_0, arg_97_1)
	local var_97_3 = {}

	for iter_97_0, iter_97_1 in ipairs(var_97_2) do
		local var_97_4 = var_97_1(iter_97_1.weapon)
		local var_97_5 = var_97_3[var_97_4]

		if not var_97_5 then
			var_97_5 = {}
			var_97_3[var_97_4] = var_97_5
		end

		var_97_0(var_97_5, iter_97_1)
	end

	return var_97_3
end
WEAPON[@x"0x8FAA6107D89053C2"] = function(arg_98_0)
	if arg_98_0.checkWeaponInit then
		return
	end

	local var_98_0 = LUI.UITimer.new({
		interval = 1000,
		event = @x"0xB11FD480C906A060"
	})

	var_98_0.id = "weaponInitTimer_id"

	arg_98_0:addElement(var_98_0)

	arg_98_0.checkWeaponInit = var_98_0

	local var_98_1 = false

	arg_98_0:registerEventHandler(@x"0xB11FD480C906A060", function(arg_99_0, arg_99_1)
		if Engine[@x"0x3636BC8C3AA71FAE"]() and not var_98_1 then
			var_98_1 = true

			arg_99_0:processEvent({
				name = @x"0x9F8FE4BCE7F7AABD"
			})
			arg_99_0.checkWeaponInit:closeTree()

			arg_99_0.checkWeaponInit = nil

			return true
		end
	end)
	arg_98_0:processEvent({
		name = @x"0xB11FD480C906A060"
	})
end
WEAPON[@x"0xE63F17CB67FF4BED"] = function(arg_100_0, arg_100_1, arg_100_2)
	return MenuUtils[@x"0xE7FB91A3E870BA9A"](arg_100_0, Engine[@x"0x3636BC8C3AA71FAE"], arg_100_1, arg_100_2)
end
WEAPON[@x"0x809A9C1C99088210"] = function(arg_101_0, arg_101_1)
	local var_101_0 = Engine[@x"0xAF13D4623D3F6D4E"](0)

	return arg_101_0:SubscribeToModel(_DataSources[@x"0xF71428806887F67D"][@x"0x787AD4045A3C9C11"][@x"0x95303BED50EB81B9"]:GetModel(var_101_0), function(arg_102_0, arg_102_1)
		local var_102_0 = arg_102_0

		if arg_102_0[@x"0xD4E26318FAAA79F7"](var_102_0) == true then
			arg_101_1(arg_102_1)
		end
	end)
end
WEAPON[@x"0x0B11FDBE88D48FD8"] = function(arg_103_0, arg_103_1, arg_103_2, arg_103_3)
	return MenuUtils[@x"0xE7FB91A3E870BA9A"](arg_103_1, function()
		return Engine[@x"0x5737709FE86C12CB"](arg_103_0)
	end, arg_103_2, arg_103_3)
end
WEAPON[@x"0x898B06F720329100"] = function()
	return Engine[@x"0x3636BC8C3AA71FAE"]() and true or false
end
WEAPON[@x"0x0C3CF15E8343FCBA"] = function(arg_106_0)
	if not Engine[@x"0x3636BC8C3AA71FAE"]() then
		return arg_106_0
	end

	return Engine[@x"0x0C3CF15E8343FCBA"](arg_106_0)
end
WEAPON[@x"0x7D05CC655E7067BA"] = function(arg_107_0)
	local var_107_0 = WEAPON[@x"0x0C3CF15E8343FCBA"](arg_107_0)

	if not var_107_0 then
		return WEAPON[@x"0x5C0F77822131EF76"](arg_107_0)
	end

	return WEAPON[@x"0x5C0F77822131EF76"](var_107_0)
end
WEAPON[@x"0xD1F52ACD9ECEB7D8"] = function(arg_108_0)
	local var_108_0 = LOOT[@x"0x3D5D69BA555E016D"](arg_108_0)

	return WEAPON[@x"0x7D05CC655E7067BA"](var_108_0)
end
WEAPON[@x"0xBE99B2059EE26242"] = function(arg_109_0)
	local var_109_0 = WEAPON[@x"0x0C3CF15E8343FCBA"](arg_109_0)
	local var_109_1 = WEAPON[@x"0x5C0F77822131EF76"](var_109_0)

	return LOOT[@x"0xC36548909CFF94CD"](var_109_1)
end
WEAPON[@x"0x88F48B42C1592300"] = function(arg_110_0)
	local var_110_0 = WEAPON[@x"0xD1F52ACD9ECEB7D8"](arg_110_0)

	return WEAPON[@x"0xBE99B2059EE26242"](var_110_0)
end
WEAPON[@x"0x30FE2765164DB473"] = function(arg_111_0)
	return Engine[@x"0x87582ECF838DEC7C"](arg_111_0)
end
WEAPON[@x"0x87582ECF838DEC7C"] = function(arg_112_0, arg_112_1)
	if arg_112_0 == "" then
		return true
	end

	local var_112_0 = arg_112_1 or LOOT[@x"0xC36548909CFF94CD"](arg_112_0)

	return arg_112_0 == WEAPON[@x"0xD1F52ACD9ECEB7D8"](var_112_0)
end
WEAPON[@x"0x672CD5D8491DAD62"] = function(arg_113_0)
	if not String.IsNilOrEmpty(arg_113_0.blueprintName) then
		return true
	end

	return false
end
WEAPON[@x"0x2B9647E3268492A4"] = function(arg_114_0)
	if not String.IsNilOrEmpty(arg_114_0.blueprintName) then
		return true
	end

	local var_114_0 = LOOT[@x"0x3D5D69BA555E016D"](arg_114_0.lootID)

	if not WEAPON[@x"0x87582ECF838DEC7C"](var_114_0, arg_114_0.lootID) and not WEAPON[@x"0x672CD5D8491DAD62"](arg_114_0.weapon) then
		return true
	end

	return false
end
WEAPON[@x"0x68ABD841FF1BB797"] = function(arg_115_0)
	local var_115_0 = LOOT[@x"0x3D5D69BA555E016D"](arg_115_0)

	return Engine[@x"0x75822A7F914E596E"](var_115_0)
end
WEAPON[@x"0xCD6FEACB3CC31C61"] = function(arg_116_0, arg_116_1)
	if String.IsNilOrEmpty(arg_116_0) then
		return nil
	end

	if type(arg_116_1) ~= "xhash" then
		arg_116_1 = GL_HACK[@x"0x08D351B3EF2EF0F0"](arg_116_1)
	end

	local var_116_0 = Engine[@x"0x60756D55D24F7B53"](GL_HACK[@x"0x87CDD0659739D333"](arg_116_0))

	if not var_116_0 or #var_116_0 == 0 then
		var_116_0 = Engine[@x"0x60756D55D24F7B53"](GL_HACK[@x"0x553404EAB115D63F"](arg_116_0))
	end

	if not var_116_0 or #var_116_0 == 0 then
		var_116_0 = Engine[@x"0x60756D55D24F7B53"](arg_116_0)
	end

	for iter_116_0, iter_116_1 in ipairs(var_116_0) do
		if iter_116_1[@x"0x455F116BF695C8F6"] then
			local var_116_1 = iter_116_1

			if iter_116_1[@x"0x9AE1E225E2DD2DF4"](var_116_1) == arg_116_1 then
				return iter_116_1
			end
		end
	end

	return nil
end
WEAPON[@x"0x75F130C13F3AA55E"] = function(arg_117_0, arg_117_1)
	local var_117_0 = Engine[@x"0xF03B7C6676C22A7F"](arg_117_0)
	local var_117_1 = @a"0x0000000000000000" .. arg_117_1

	for iter_117_0, iter_117_1 in ipairs(var_117_0) do
		if iter_117_1[@x"0x455F116BF695C8F6"] then
			local var_117_2 = iter_117_1

			if iter_117_1[@x"0x9AE1E225E2DD2DF4"](var_117_2) == var_117_1 then
				return iter_117_1
			end
		end
	end

	return nil
end
WEAPON[@x"0x4F5094003447BE42"] = function(arg_118_0, arg_118_1, arg_118_2)
	local var_118_0 = LOOT[@x"0x3D5D69BA555E016D"](arg_118_1)

	if WEAPON[@x"0x87582ECF838DEC7C"](var_118_0) then
		return WEAPON[@x"0x387CCAC3FBC14874"](arg_118_2 or GL_HACK[@x"0x87CDD0659739D333"](arg_118_0))
	else
		local var_118_1 = WEAPON[@x"0xCD6FEACB3CC31C61"](arg_118_0, var_118_0)

		return var_118_1 and var_118_1[@x"0x455F116BF695C8F6"] or ""
	end
end
WEAPON[@x"0xF14F981F6F8FE13E"] = function(arg_119_0, arg_119_1)
	if not arg_119_1 then
		return ""
	end

	if not String.IsNilOrEmpty(arg_119_1.lootName) then
		return arg_119_1.lootName
	end

	if not String.IsNilOrEmpty(arg_119_1.blueprintName) and GUNSMITH[@x"0x351B6DCDEFE63F30"]() then
		return GUNSMITH[@x"0xD5193981895CDE5B"](arg_119_1.blueprintName)
	elseif arg_119_1.variantID and arg_119_1.variantID > WEAPON.baseVariant then
		local var_119_0 = true

		if not arg_119_1.isBlueprintIntact then
			local var_119_1 = GUNSMITH[@x"0x812C3A0E2A6A7E74"](ATTACHMENT.receiverCategory, arg_119_1)

			if not var_119_1 then
				var_119_0 = false
			end

			local var_119_2 = var_119_0 and WEAPON[@x"0xA7B8BF03498E83EF"](arg_119_0, arg_119_1.lootID)

			if not var_119_2 then
				var_119_0 = false
			end

			local var_119_3 = var_119_2 and GUNSMITH[@x"0x812C3A0E2A6A7E74"](ATTACHMENT.receiverCategory, var_119_2)

			if not var_119_3 then
				var_119_0 = false
			end

			if var_119_0 and var_119_1 and var_119_3 and var_119_1.variantID and var_119_3.variantID then
				var_119_0 = var_119_1.variantID == var_119_3.variantID
			else
				var_119_0 = false
			end
		end

		if var_119_0 then
			return WEAPON[@x"0xF3B8F7F480F0A1AE"](arg_119_1.weapon, arg_119_1.lootID)
		end
	end

	return WEAPON[@x"0x9AE1E225E2DD2DF4"](arg_119_1.weapon)
end
WEAPON[@x"0xF3B8F7F480F0A1AE"] = function(arg_120_0, arg_120_1, arg_120_2)
	local var_120_0 = WEAPON[@x"0xD1F52ACD9ECEB7D8"](arg_120_1)

	if not String.IsNilOrEmpty(var_120_0) then
		arg_120_0 = var_120_0
	end

	local var_120_1 = WEAPON[@x"0x4F5094003447BE42"](arg_120_0, arg_120_1, arg_120_2)

	return not String.IsNilOrEmpty(var_120_1) and Engine[@x"0xAED84C33EC5F01EA"](var_120_1) or var_120_1
end
WEAPON[@x"0x16495EE8BCE0A82C"] = function(arg_121_0, arg_121_1)
	local var_121_0 = WEAPON[@x"0x9AE1E225E2DD2DF4"](arg_121_0)

	if not String.IsNilOrEmpty(var_121_0) then
		return var_121_0
	end

	local var_121_1 = LOOT[@x"0x3D5D69BA555E016D"](arg_121_1)
	local var_121_2 = WEAPON[@x"0x75F130C13F3AA55E"](arg_121_0, var_121_1)
	local var_121_3 = var_121_2 and var_121_2[@x"0x455F116BF695C8F6"] or @a"0x0000000000000000"

	return Engine[@x"0xAED84C33EC5F01EA"](var_121_3)
end
WEAPON[@x"0x6202018FF27CC126"] = function(arg_122_0)
	return arg_122_0 and arg_122_0.variantID and arg_122_0.variantID > WEAPON.baseVariant
end
WEAPON[@x"0x8A26898DC117C196"] = function(arg_123_0, arg_123_1)
	local var_123_0 = WEAPON[@x"0xA7B8BF03498E83EF"](arg_123_0, arg_123_1)

	if not var_123_0 then
		return false
	end

	return WEAPON[@x"0x6202018FF27CC126"](var_123_0)
end
WEAPON[@x"0x22DA9275FDA2871F"] = function(arg_124_0, arg_124_1)
	local var_124_0 = GL_HACK[@x"0x87CDD0659739D333"](arg_124_0)
	local var_124_1
	local var_124_2
	local var_124_3

	if WEAPON[@x"0x30FE2765164DB473"](arg_124_1) then
		local var_124_4 = Engine[@x"0xED9887C00CF2B985"](var_124_0)
		local var_124_5 = LUI.Split(var_124_4, "+")

		table.remove(var_124_5, 1)

		local var_124_6 = #var_124_5

		var_124_1 = Table.PreallocateDictionary(var_124_6)

		if var_124_6 > 0 then
			local var_124_7 = ATTACHMENT.baseVariant

			for iter_124_0, iter_124_1 in ipairs(var_124_5) do
				var_124_1[iter_124_1] = var_124_7
			end
		end

		var_124_2 = WEAPON[@x"0x387CCAC3FBC14874"](var_124_0)
		var_124_3 = WEAPON.baseVariant
	else
		local var_124_8 = Engine[@x"0x60756D55D24F7B53"](var_124_0)

		for iter_124_2, iter_124_3 in ipairs(var_124_8) do
			local var_124_9 = Engine[@x"0x66CE34978E636774"]
			local var_124_11

			if iter_124_3[@x"0x455F116BF695C8F6"] then
				local var_124_10 = iter_124_3

				var_124_11 = iter_124_3[@x"0x9AE1E225E2DD2DF4"](var_124_10)

				if not not var_124_11 then
					goto label_124_0
				end
			end

			var_124_11 = @a"0x0000000000000000"

			::label_124_0::

			if var_124_11 == arg_124_1 then
				var_124_1 = var_124_9(var_124_0, var_124_11)
				var_124_2 = iter_124_3[@x"0x455F116BF695C8F6"] and iter_124_3[@x"0x455F116BF695C8F6"] or ""
				var_124_3 = iter_124_2

				break
			end
		end

		if String.IsNilOrEmpty(var_124_2) then
			local var_124_12 = tostring
			local var_124_13 = ""

			for iter_124_4, iter_124_5 in ipairs(var_124_8) do
				local var_124_15

				if iter_124_5[@x"0x455F116BF695C8F6"] then
					local var_124_14 = iter_124_5

					var_124_15 = iter_124_5[@x"0x9AE1E225E2DD2DF4"](var_124_14)

					if not not var_124_15 then
						goto label_124_1
					end
				end

				var_124_15 = @a"0x0000000000000000"

				::label_124_1::

				var_124_13 = var_124_13 .. var_124_12(var_124_15) .. "\n"
			end
		end
	end

	return {
		attachments = var_124_1,
		name = var_124_2,
		variantID = var_124_3
	}
end
WEAPON[@x"0xCF8C1F52EE139440"] = function(arg_125_0, arg_125_1, arg_125_2)
	local var_125_0 = arg_125_2 or GL_HACK[@x"0x87CDD0659739D333"](arg_125_0)
	local var_125_1
	local var_125_2
	local var_125_3

	if var_125_0 and Engine[@x"0x3636BC8C3AA71FAE"]() then
		local var_125_4 = String.IsNilOrEmpty

		if WEAPON[@x"0x87582ECF838DEC7C"](arg_125_1) then
			local var_125_5 = Engine[@x"0xED9887C00CF2B985"](var_125_0)

			if not var_125_4(var_125_5) then
				local var_125_6 = LUI.Split(var_125_5, "+")

				table.remove(var_125_6, 1)

				local var_125_7 = #var_125_6

				if var_125_7 > 0 then
					local var_125_8 = ATTACHMENT.baseVariant

					var_125_1 = Table.PreallocateDictionary(var_125_7)

					for iter_125_0, iter_125_1 in ipairs(var_125_6) do
						var_125_1[iter_125_1] = var_125_8
					end
				end

				var_125_2 = WEAPON[@x"0x387CCAC3FBC14874"](var_125_0)
				var_125_3 = WEAPON.baseVariant
			end
		else
			local var_125_9 = GL_HACK[@x"0x08D351B3EF2EF0F0"]
			local var_125_10 = Engine[@x"0x66CE34978E636774"]
			local var_125_11 = type
			local var_125_12 = Engine[@x"0x60756D55D24F7B53"](var_125_0)

			for iter_125_2, iter_125_3 in ipairs(var_125_12) do
				local var_125_14

				if iter_125_3[@x"0x455F116BF695C8F6"] then
					local var_125_13 = iter_125_3

					var_125_14 = iter_125_3[@x"0x9AE1E225E2DD2DF4"](var_125_13)

					if not not var_125_14 then
						goto label_125_0
					end
				end

				var_125_14 = @a"0x0000000000000000"

				::label_125_0::

				if var_125_11(arg_125_1) ~= "xhash" then
					arg_125_1 = var_125_9(arg_125_1)
				end

				if var_125_14 == arg_125_1 then
					var_125_1 = var_125_10(var_125_0, var_125_14)
					var_125_2 = iter_125_3[@x"0x455F116BF695C8F6"] and iter_125_3[@x"0x455F116BF695C8F6"] or ""
					var_125_3 = iter_125_2

					break
				end
			end

			if var_125_4(var_125_2) then
				local var_125_15 = tostring
				local var_125_16 = ""

				for iter_125_4, iter_125_5 in ipairs(var_125_12) do
					local var_125_18

					if iter_125_5[@x"0x455F116BF695C8F6"] then
						local var_125_17 = iter_125_5

						var_125_18 = iter_125_5[@x"0x9AE1E225E2DD2DF4"](var_125_17)

						if not not var_125_18 then
							goto label_125_1
						end
					end

					var_125_18 = @a"0x0000000000000000"

					::label_125_1::

					var_125_16 = var_125_16 .. var_125_15(var_125_18) .. "\n"
				end
			end
		end
	end

	return {
		attachments = var_125_1,
		name = var_125_2,
		variantID = var_125_3
	}
end
WEAPON[@x"0x28162CCB6394BF51"] = function(arg_126_0, arg_126_1, arg_126_2, arg_126_3)
	local var_126_0 = WEAPON.baseVariant
	local var_126_1 = GL_HACK[@x"0x07C184C16D99FB2C"]() and not String.IsNilOrEmpty(arg_126_3.name) and Engine[@x"0xAED84C33EC5F01EA"](arg_126_3.name) or arg_126_3.name
	local var_126_2 = arg_126_3.variantID and tonumber(arg_126_3.variantID) or var_126_0
	local var_126_3 = WEAPON[@x"0x138B9350DC5BE603"](arg_126_1)
	local var_126_4 = {
		[@x"0x7253C7B45C9410A9"] = false,
		isCustom = false,
		lootName = var_126_1,
		blueprintName = var_126_1,
		weapon = arg_126_1,
		attachments = arg_126_3.attachments and Table.PreallocateArray(#arg_126_3.attachments) or {},
		lootID = tonumber(arg_126_2),
		variantID = var_126_2,
		stickers = {},
		isBase = var_126_2 == var_126_0,
		[@x"0x136CFB92D47D6AE5"] = WeaponBuildUtils[@x"0xDB28BA07801DF64A"],
		displayOrder = var_126_3 and var_126_3[@x"0xE4FB3C98AEEAB347"] or 0,
		weaponClass = var_0_9(var_126_3),
		assetName = GL_HACK[@x"0x87CDD0659739D333"](arg_126_1, nil, var_126_3)
	}

	if arg_126_3.attachments then
		local var_126_5 = ATTACHMENT.baseVariant
		local var_126_6 = table.insert

		for iter_126_0, iter_126_1 in pairs(arg_126_3.attachments) do
			local var_126_7 = {
				ref = iter_126_0,
				variantID = arg_126_3.variantID == var_126_0 and var_126_5 or iter_126_1
			}

			var_126_6(var_126_4.attachments, var_126_7)
		end
	end

	return var_126_4
end
WEAPON[@x"0x52D31FF846056B7C"] = function(arg_127_0, arg_127_1)
	arg_127_1 = arg_127_1 or {}

	local var_127_0 = INSTANCE_INV.GetWeaponFromInstance
	local var_127_1 = WEAPON.IsContraband
	local var_127_2 = table.insert
	local var_127_3 = {}
	local var_127_4 = DMZ[@x"0xB379E9C4EB253A26"](arg_127_0, LOOT.itemTypes.WEAPON, {
		lootIDKey = true
	})

	for iter_127_0, iter_127_1 in pairs(var_127_4) do
		if iter_127_1.lootID ~= 0 then
			local var_127_5 = var_127_0(iter_127_1)

			if not (arg_127_1.byWeapons and not arg_127_1.byWeapons[var_127_5.weapon]) then
				var_127_5.isContraband = var_127_1(var_127_5.index)

				var_127_2(var_127_3, var_127_5)
			end
		end
	end

	return var_127_3
end
WEAPON[@x"0x9B247A3C17BE01F8"] = function(arg_128_0, arg_128_1)
	arg_128_1 = arg_128_1 or {}

	local var_128_0 = arg_128_1.includeBundleItems or arg_128_1.exclusiveBundleItems
	local var_128_1 = arg_128_1.checkOwnership or arg_128_1.checkOwnership == nil
	local var_128_2 = arg_128_1.onlyIncludeUnownedItem or false
	local var_128_3 = arg_128_1.onlyIncludeBlackCellEvolvingReward or false
	local var_128_4 = LOOT[@x"0x33568D3533D63F69"]
	local var_128_5 = LOOT[@x"0x3E466B5627EDA03E"]
	local var_128_6 = LOOT[@x"0xAA41AD0251822B3E"]
	local var_128_7 = WEAPON[@x"0x28162CCB6394BF51"]
	local var_128_8 = WEAPON.baseVariant
	local var_128_9 = WeaponBuildUtils[@x"0xDB28BA07801DF64A"]
	local var_128_10 = table.insert
	local var_128_11 = String.IsNilOrEmpty
	local var_128_12 = STORE.Bundles.GetFirstBundleWithLootId
	local var_128_13 = STORE.Bundles.GetScriptBundleID
	local var_128_14 = UnlockFeed[@x"0xAC5FB7A9F71C0978"]
	local var_128_15 = CONDITIONS[@x"0x112586A3F4FB490E"]()
	local var_128_16 = Table.PreallocateArray(18)

	local function var_128_17(arg_129_0, arg_129_1, arg_129_2, arg_129_3)
		if arg_128_1.excludeBaseWeapons and arg_129_2.variantID == var_128_8 then
			return
		end

		if arg_129_3 or var_128_6(arg_129_1) then
			return
		end

		local var_129_0 = not var_128_1 or var_128_4(arg_128_0, arg_129_1)
		local var_129_1

		if var_128_15 then
			var_129_1 = var_128_12(arg_128_0, arg_129_1)
		end

		local var_129_2 = var_129_1 ~= nil

		if not (not var_128_2 and var_129_0 or var_128_2 and not var_129_0 or var_129_2 and var_128_0) then
			return
		end

		if not (var_129_2 and not var_129_0 or not arg_128_1.exclusiveBundleItems) then
			return
		end

		if arg_128_1.exclusiveReleasedItems and var_128_5(arg_129_1) then
			return
		end

		local var_129_3 = var_128_7(arg_128_0, arg_129_0, arg_129_1, arg_129_2)

		var_129_3.rarity = 0
		var_129_3.fromBundle = var_129_2 and not var_129_0
		var_129_3.bundleID = var_129_2 and var_128_0 and var_128_13(var_129_1)
		var_129_3[@x"0xD9102BF177257A74"] = var_129_0 and not var_128_11(var_129_3.blueprintName) and var_128_14(arg_128_0, arg_129_1) or 0
		var_129_3[@x"0x136CFB92D47D6AE5"] = var_128_9

		var_128_10(var_128_16, var_129_3)
	end

	if not arg_128_1.forceCustom then
		local var_128_18 = arg_128_1.byWeapons

		if var_128_18 then
			local var_128_19 = LOOT[@x"0xC36548909CFF94CD"]
			local var_128_20 = WEAPON[@x"0xCF8C1F52EE139440"]
			local var_128_21 = Engine[@x"0x60756D55D24F7B53"]
			local var_128_22 = GL_HACK[@x"0x87CDD0659739D333"]

			for iter_128_0, iter_128_1 in pairs(var_128_18) do
				local var_128_23 = var_128_22(iter_128_0)

				var_128_17(iter_128_0, var_128_19(iter_128_0), var_128_20(iter_128_0, iter_128_0, var_128_23), false)

				local var_128_24 = var_128_21(var_128_23) or {}

				for iter_128_2, iter_128_3 in ipairs(var_128_24) do
					if iter_128_3 == nil or not iter_128_3[@x"0x9AE1E225E2DD2DF4"] or not iter_128_3[@x"0x8028887F70BF5EBA"] or var_128_3 and not iter_128_3[@x"0x2A9E127E26919A89"] then
						-- block empty
					elseif arg_128_1.onlyIncludeUnownedItem and iter_128_3[@x"0xBD9C2CFB75016FD9"] then
						-- block empty
					else
						local var_128_25 = var_128_17
						local var_128_26 = iter_128_0
						local var_128_27 = iter_128_3[@x"0x8028887F70BF5EBA"]
						local var_128_28 = var_128_20
						local var_128_29 = iter_128_0
						local var_128_30 = iter_128_3

						var_128_25(var_128_26, var_128_27, var_128_28(var_128_29, iter_128_3[@x"0x9AE1E225E2DD2DF4"](var_128_30), var_128_23), iter_128_3[@x"0x8AED63DFE5400760"])
					end
				end
			end
		end
	end

	if not arg_128_1.forceLoot and not var_128_2 then
		if WeaponBuildUtils[@x"0xF07127A8D9D07795"]() then
			WeaponBuildUtils[@x"0xE83D4A622712E69B"](arg_128_0, var_128_16, arg_128_1)
		else
			GUNSMITH[@x"0xCCF8CD71EAFE876C"](arg_128_0, var_128_16, arg_128_1)
		end
	end

	return var_128_16
end
WEAPON[@x"0x792593E76BC04A5B"] = function(arg_130_0, arg_130_1, arg_130_2)
	local var_130_0 = {
		[arg_130_1] = true
	}
	local var_130_1 = WEAPON[@x"0x9B247A3C17BE01F8"](arg_130_0, {
		forceLoot = true,
		checkOwnership = false,
		byWeapons = var_130_0
	})
	local var_130_2

	for iter_130_0, iter_130_1 in ipairs(var_130_1) do
		if iter_130_1.lootID == arg_130_2 then
			var_130_2 = iter_130_1

			break
		end
	end

	if not var_130_2 then
		return WEAPON[@x"0x652536444F1E22CB"](arg_130_1, arg_130_2)
	else
		return var_130_2
	end
end
WEAPON[@x"0x2210DDCDF8BEEF9B"] = function(arg_131_0, arg_131_1, arg_131_2, arg_131_3)
	local var_131_0 = false
	local var_131_1 = arg_131_1.weapon

	if CONDITIONS[@x"0x3B59169E9DB818EF"]() and MatchRules[@x"0xC966A6F3A93A1200"](var_131_1) then
		var_131_0 = true
	end

	local var_131_2 = 0

	if #arg_131_1.attachments > 0 and CONDITIONS[@x"0x3B59169E9DB818EF"]() and not var_131_0 then
		local var_131_3 = MatchRules[@x"0xF722F56788C744E9"]

		for iter_131_0, iter_131_1 in pairs(arg_131_1.attachments) do
			if var_131_3(iter_131_1.ref, var_131_1) then
				var_131_2 = var_131_2 + 1
			end
		end
	end

	local var_131_4

	if arg_131_1.isCustom then
		var_131_4 = GUNSMITH[@x"0xD5193981895CDE5B"](arg_131_1.blueprintName)
	else
		var_131_4 = WEAPON[@x"0xF3B8F7F480F0A1AE"](var_131_1, arg_131_1.lootID)
	end

	arg_131_1.header = var_131_4
	arg_131_1.desc = WEAPON[@x"0x2792B7F52AD7CC62"](var_131_1)
	arg_131_1.isRestricted = var_131_0 or var_131_2 > 0
	arg_131_1.restrictedAttachmentsCount = var_131_2
	arg_131_1.isUnlocked = PROGRESSION[@x"0x33568D3533D63F69"](arg_131_0, arg_131_1.lootID)
	arg_131_1.isAvailable = true

	if arg_131_2 then
		local var_131_5 = WEAPON[@x"0x1D649E7F88DA6F26"]
		local var_131_6 = arg_131_2
		local var_131_7 = var_131_5(arg_131_2[@x"0x3B096283FB5417F7"](var_131_6))
		local var_131_8 = WEAPON[@x"0x1D649E7F88DA6F26"]
		local var_131_9 = arg_131_2
		local var_131_10 = var_131_8(arg_131_2[@x"0x498844ACA20A6FE3"](var_131_9))
		local var_131_11 = arg_131_3 == WEAPON.SecondarySlot and var_131_7.lootID == arg_131_1.lootID
		local var_131_12 = arg_131_3 == WEAPON.PrimarySlot and var_131_10.lootID == arg_131_1.lootID

		if var_131_11 then
			_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x04AB92C154F26CFC"][@x"0x7441C5597CD9D5C7"]:SetValue(arg_131_0, WEAPON.PrimarySlot)
		elseif var_131_12 then
			_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x04AB92C154F26CFC"][@x"0x7441C5597CD9D5C7"]:SetValue(arg_131_0, WEAPON.SecondarySlot)
		else
			_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x04AB92C154F26CFC"][@x"0x7441C5597CD9D5C7"]:SetValue(arg_131_0, -1)
		end

		arg_131_1.isAvailable = not var_131_11 and not var_131_12
	end

	if arg_131_1.isBase then
		local var_131_13 = PROGRESSION[@x"0x1ECC84A5FC79659F"](arg_131_0, var_131_1)
		local var_131_14 = PROGRESSION[@x"0x2A9E585873521D77"](var_131_1)

		arg_131_1.subHeader = Engine[@x"0xAED84C33EC5F01EA"](@a"0x54A671D1E2689A57", var_131_13, var_131_14)
		arg_131_1.weaponLevel = var_131_13
	end

	return arg_131_1
end
WEAPON[@x"0x7E35CB48F16CB1EB"] = function(arg_132_0, arg_132_1)
	if WEAPON[@x"0x894B9EB844BDCAF3"](arg_132_0, arg_132_1) then
		local var_132_0 = LOADOUT[@x"0x77D09D94B38F7AB0"](arg_132_0)

		if var_132_0 == WEAPON.PrimarySlot then
			_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x04AB92C154F26CFC"][@x"0x7441C5597CD9D5C7"]:SetValue(arg_132_0, WEAPON.SecondarySlot)
		elseif var_132_0 == WEAPON.SecondarySlot then
			_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x04AB92C154F26CFC"][@x"0x7441C5597CD9D5C7"]:SetValue(arg_132_0, WEAPON.PrimarySlot)
		end
	else
		_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x04AB92C154F26CFC"][@x"0x7441C5597CD9D5C7"]:SetValue(arg_132_0, -1)
	end
end
WEAPON[@x"0x894B9EB844BDCAF3"] = function(arg_133_0, arg_133_1)
	local var_133_0

	if WildcardUtility[@x"0x02357DE0DCF6103A"](arg_133_0) then
		local var_133_1 = LOADOUT[@x"0x77D09D94B38F7AB0"](arg_133_0)

		if var_133_1 == WEAPON.PrimarySlot then
			local var_133_2 = LOADOUT[@x"0x5332CE251602C7A1"](arg_133_0, WEAPON.SecondarySlot) == arg_133_1

			return var_133_2, var_133_2 and Engine[@x"0xAED84C33EC5F01EA"](@a"0x695CEC0525612DAD", @a"0x5EC8F813D58DEE57") or ""
		elseif var_133_1 == WEAPON.SecondarySlot then
			local var_133_3 = LOADOUT[@x"0x5332CE251602C7A1"](arg_133_0, WEAPON.PrimarySlot) == arg_133_1

			return var_133_3, var_133_3 and Engine[@x"0xAED84C33EC5F01EA"](@a"0x695CEC0525612DAD", @a"0x3CB74A303611CCB3") or ""
		end
	elseif WildcardUtility[@x"0xD42BF508B937CAF9"](arg_133_0) then
		local var_133_4 = LOADOUT[@x"0x77D09D94B38F7AB0"](arg_133_0)

		if var_133_4 == WEAPON.TertiarySlot then
			return LOADOUT[@x"0x5332CE251602C7A1"](arg_133_0, WEAPON.SecondarySlot) == arg_133_1
		elseif var_133_4 == WEAPON.SecondarySlot then
			return LOADOUT[@x"0x5332CE251602C7A1"](arg_133_0, WEAPON.TertiarySlot) == arg_133_1
		end
	else
		return false
	end
end
WEAPON[@x"0x952B0ED423A2253F"] = function(arg_134_0, arg_134_1, arg_134_2)
	local var_134_0 = {
		[arg_134_1] = true
	}
	local var_134_1 = WEAPON[@x"0x9B247A3C17BE01F8"](arg_134_0, {
		forceLoot = true,
		checkOwnership = false,
		byWeapons = var_134_0
	})
	local var_134_2

	for iter_134_0, iter_134_1 in ipairs(var_134_1) do
		if iter_134_1.lootID == arg_134_2 then
			var_134_2 = iter_134_1

			break
		end
	end

	if not var_134_2 then
		return {}
	end

	local var_134_3 = ATTACHMENT.baseVariant
	local var_134_4 = Table.PreallocateDictionary(#var_134_2.attachments)

	for iter_134_2, iter_134_3 in ipairs(var_134_2.attachments) do
		var_134_4[iter_134_3.ref] = iter_134_3.variantID or var_134_3
	end

	return var_134_4
end
WEAPON[@x"0x56555BB00DE21F20"] = function(arg_135_0, arg_135_1, arg_135_2)
	return
end
WEAPON[@x"0xBAB39348A5F8C711"] = function(arg_136_0)
	return arg_136_0[@x"0xC4BCADBA8E631B86"] or ""
end
WEAPON[@x"0x2EA5453F5B9D533F"] = function(arg_137_0)
	return arg_137_0[@x"0x2AB612888528489A"] or @a"0x0000000000000000"
end
WEAPON[@x"0xF2E1435905633719"] = function(arg_138_0, arg_138_1, arg_138_2, arg_138_3, arg_138_4)
	local var_138_0 = LOOT.itemTypes

	if arg_138_1 == var_138_0.CAMO then
		return WEAPON_CAMO[@x"0x57BC3805B5C60779"](arg_138_0, arg_138_3)
	elseif arg_138_1 == var_138_0.CHARM or arg_138_1 == var_138_0.GUN_SCREEN then
		local var_138_1 = arg_138_2

		return arg_138_2[@x"0x29FCBAB014055431"](var_138_1, arg_138_3)
	elseif arg_138_1 == var_138_0.RETICLE then
		local var_138_2 = arg_138_2

		return arg_138_2[@x"0xC3F9D2C76E5C13A1"](var_138_2, arg_138_3)
	elseif arg_138_1 == var_138_0.STICKER then
		if arg_138_4 < STICKER[@x"0x6A771618F6FE31D1"][@x"0x5BB55B0771781158"] then
			local var_138_3 = STICKER[@x"0x410D0EAE5DBE41CB"](arg_138_4)
			local var_138_4 = arg_138_2

			arg_138_2[@x"0xB51FF3C21DE459DE"](var_138_4, var_138_3, STICKER[@x"0xE9D02D1C06C792E5"])
		end

		local var_138_5 = arg_138_2

		return arg_138_2[@x"0xB51FF3C21DE459DE"](var_138_5, arg_138_4 or LOADOUT.STICKER_1_SLOT, arg_138_3)
	end

	return false
end
WEAPON[@x"0x7A0B9F36CABCA72D"] = function(arg_139_0, arg_139_1, arg_139_2)
	local var_139_0 = LOOT.itemTypes

	if arg_139_0 == var_139_0.CAMO then
		local var_139_1 = arg_139_1

		return arg_139_1[@x"0x8BA57FFC3D100343"](var_139_1)
	elseif arg_139_0 == var_139_0.CHARM or arg_139_0 == var_139_0.GUN_SCREEN then
		local var_139_2 = arg_139_1

		return arg_139_1[@x"0xE761B97CC8063B65"](var_139_2)
	elseif arg_139_0 == var_139_0.RETICLE then
		local var_139_3 = arg_139_1

		return arg_139_1[@x"0x484D8B7EAD300D6D"](var_139_3)
	elseif arg_139_0 == var_139_0.STICKER then
		local var_139_4 = arg_139_1
		local var_139_5 = arg_139_1[@x"0x88BE9D0E55C3CE1A"](var_139_4, arg_139_2 or LOADOUT.STICKER_1_SLOT)

		if arg_139_2 < STICKER[@x"0x6A771618F6FE31D1"][@x"0x5BB55B0771781158"] then
			local var_139_6 = STICKER[@x"0x410D0EAE5DBE41CB"](arg_139_2)
			local var_139_7 = arg_139_1
			local var_139_8 = arg_139_1[@x"0x88BE9D0E55C3CE1A"](var_139_7, var_139_6)

			var_139_5 = var_139_8 ~= STICKER[@x"0xE9D02D1C06C792E5"] and var_139_8 or var_139_5
		end

		return var_139_5
	end

	return "none"
end
WEAPON[@x"0x72EA3A20FBE3D921"] = function(arg_140_0, arg_140_1, arg_140_2, arg_140_3)
	local var_140_0 = LOOT.itemTypes

	if arg_140_1 == var_140_0.CHARM or arg_140_1 == var_140_0.GUN_SCREEN then
		return WEAPON[@x"0x2B2D5F67EC8058D6"](arg_140_0, arg_140_2, arg_140_1)
	elseif arg_140_1 == var_140_0.STICKER then
		return WEAPON[@x"0xD236F3BCE73B9722"](arg_140_0, arg_140_3)
	end

	return {}
end
WEAPON[@x"0xCEFB15C5D60E6279"] = function(arg_141_0, arg_141_1, arg_141_2)
	local var_141_0 = LOOT.itemTypes

	if arg_141_0 == var_141_0.CAMO then
		local var_141_1 = WEAPON[@x"0x0C4C41DFEED191DF"](arg_141_1)

		if var_141_1[@x"0x89E9C01960F4C582"] ~= nil then
			return var_141_1
		else
			return WEAPON[@x"0x951AC0782C3376AF"](arg_141_1, arg_141_2)
		end
	elseif arg_141_0 == var_141_0.CHARM then
		return WEAPON[@x"0x9275CE377A7CCB6A"](arg_141_1)
	elseif arg_141_0 == var_141_0.STICKER then
		return WEAPON[@x"0x97CDAA326693638E"](arg_141_1)
	elseif arg_141_0 == var_141_0.RETICLE then
		return WEAPON[@x"0xB166EA2D4798C9E5"](arg_141_1)
	end

	return nil
end
WEAPON[@x"0xDB62D507DC2C748C"] = function(arg_142_0)
	local var_142_0 = LOADOUT[@x"0xBE8DB8C0B50517AD"](arg_142_0)
	local var_142_1 = ATTACHMENT[@x"0x798A53DD80300537"](var_142_0)

	return not String.IsNilOrEmpty(var_142_1)
end
WEAPON[@x"0x36588573C5BB25C1"] = function(arg_143_0)
	local var_143_0 = LOADOUT[@x"0xBE8DB8C0B50517AD"](arg_143_0)
	local var_143_1 = ATTACHMENT[@x"0x798A53DD80300537"](var_143_0)

	return ATTACHMENT[@x"0x3AA6AE73604AD0D4"](var_143_1) and not String.IsNilOrEmpty(var_143_1)
end
WEAPON[@x"0x56D2182AA4441D84"] = function(arg_144_0, arg_144_1, arg_144_2, arg_144_3)
	local var_144_0 = LOOT.itemTypes

	if arg_144_1 == var_144_0.WEAPON then
		return false
	elseif arg_144_1 == var_144_0.CAMO then
		return false
	elseif arg_144_1 == var_144_0.CHARM then
		return false
	elseif arg_144_1 == var_144_0.RETICLE then
		return not WEAPON[@x"0x36588573C5BB25C1"](arg_144_0)
	elseif arg_144_1 == var_144_0.STICKER then
		if arg_144_2 <= STICKER[@x"0x6A771618F6FE31D1"][@x"0x653FC74A3C5F41D6"] then
			local var_144_1

			if arg_144_3 then
				local var_144_2 = arg_144_3
				local var_144_3 = arg_144_3[@x"0x8BA57FFC3D100343"](var_144_2)

				var_144_1 = WEAPON[@x"0x0C4C41DFEED191DF"](var_144_3)
			end

			if WEAPON_CAMO[@x"0x0DD859D4C501311E"](var_144_1) then
				return true
			end

			local var_144_4 = true

			WEAPON[@x"0x61A7983A5D2E63F2"](arg_144_0, function()
				var_144_4 = false

				return true
			end)

			return var_144_4
		else
			local var_144_5 = true

			WEAPON[@x"0xD0A25015837B5B45"](arg_144_0, function()
				var_144_5 = false

				return true
			end)

			return var_144_5
		end

		return false
	end

	return true
end
WEAPON[@x"0xA684277A08068770"] = function(arg_147_0)
	local var_147_0 = LOOT.itemTypes

	if arg_147_0 == var_147_0.CHARM then
		return WEAPON.CharmNoneValue
	elseif arg_147_0 == var_147_0.CAMO then
		return WEAPON.CamoNoneValue
	elseif arg_147_0 == var_147_0.STICKER then
		return WEAPON.StickerNoneValue
	elseif arg_147_0 == var_147_0.RETICLE then
		return WEAPON.ReticleNoneValue
	end

	return "none"
end
WEAPON[@x"0x6193E1D4D5BBE28A"] = function(arg_148_0, arg_148_1)
	return arg_148_1 == WEAPON[@x"0xA684277A08068770"](arg_148_0)
end
WEAPON[@x"0x0C4C41DFEED191DF"] = function(arg_149_0)
	if String.IsNilOrEmpty(arg_149_0) then
		return {}
	end

	local var_149_0 = @a"0x1345CC24140E89B8" .. arg_149_0
	local var_149_1 = Engine[@x"0xF06093D047200548"](var_149_0)

	if not var_149_1 then
		SCRIPT_BUNDLE[@x"0x184A8DC7A4567EB2"](var_149_0)

		return {}
	end

	return var_149_1
end
WEAPON[@x"0x951AC0782C3376AF"] = function(arg_150_0, arg_150_1)
	local var_150_0 = Engine[@x"0xF06093D047200548"]
	local var_150_1 = LOOT[@x"0xA32E9285E7FEC24B"]
	local var_150_2 = WEAPON[@x"0x68C399851FFD6618"]
	local var_150_3 = WEAPON[@x"0x9F0D16A7D82E8B5F"]
	local var_150_4 = var_150_0(GetGameModeScriptBundleSafe()[@x"0x8BAB2941F8318A31"])[@x"0xF0AFAC2D7743A20E"]
	local var_150_5 = var_150_4
	local var_150_6 = var_150_4[@x"0x0BBD1F110B4FB37D"](var_150_5, @x"0xE88FF72C8E383506")
	local var_150_7 = var_150_6

	for iter_150_0, iter_150_1 in var_150_6[@x"0xFACA30B1A19E7C60"](var_150_7, arg_150_1) do
		local var_150_8 = var_150_0(iter_150_1[@x"0x3B25E2943A880B09"])

		if not var_150_8 then
			-- block empty
		elseif var_150_8[@x"0x89E9C01960F4C582"] == arg_150_0 then
			if var_150_1(var_150_8) and var_150_2(var_150_8) and var_150_3(var_150_8) then
				return var_150_8
			end

			break
		end
	end

	return {}
end

local function var_0_17(arg_151_0, arg_151_1, arg_151_2, arg_151_3, arg_151_4)
	return not arg_151_1 and not arg_151_2 or arg_151_1 and arg_151_0[@x"0xE60F47DF1CFBB466"] == arg_151_3 or arg_151_2 and (arg_151_0[@x"0xB94259E0A6DAC8AB"] == WEAPON.WEAPONCLASS_NONE or arg_151_0[@x"0xB94259E0A6DAC8AB"] == arg_151_4)
end

WEAPON[@x"0x617C0A1AC0D2F988"] = function(arg_152_0, arg_152_1)
	if not String.IsNilOrEmpty(arg_152_0) then
		local var_152_0 = WEAPON[@x"0x5BC2FAA8AF806C59"](arg_152_1)
		local var_152_1 = Engine[@x"0xF06093D047200548"]
		local var_152_2 = LOOT[@x"0xA32E9285E7FEC24B"]
		local var_152_3 = WEAPON[@x"0x7E194D58EF96EF6D"]
		local var_152_4 = WEAPON[@x"0xE206E3A8B88B2D4F"]
		local var_152_5 = var_152_1(GetGameModeScriptBundleSafe()[@x"0x8BAB2941F8318A31"])[@x"0xF0AFAC2D7743A20E"]
		local var_152_6 = var_152_5
		local var_152_7 = var_152_5[@x"0x0BBD1F110B4FB37D"](var_152_6, @x"0xE88FF72C8E383506")
		local var_152_8 = var_152_7

		for iter_152_0, iter_152_1 in var_152_7[@x"0xFACA30B1A19E7C60"](var_152_8, arg_152_1) do
			local var_152_9 = var_152_1(iter_152_1[@x"0x3B25E2943A880B09"])

			if var_152_9 and var_152_9[@x"0x89E9C01960F4C582"] == arg_152_0 then
				return var_152_2(var_152_9) and var_0_17(var_152_9, var_152_3(var_152_9), var_152_4(var_152_9), arg_152_1, var_152_0) and var_152_9 or nil
			else
				break
			end
		end

		local var_152_10 = WEAPON[@x"0x0C4C41DFEED191DF"](arg_152_0)

		if var_152_10 then
			return var_0_17(var_152_10, var_152_3(var_152_10), var_152_4(var_152_10), arg_152_1, var_152_0) and var_152_10 or nil
		end
	end

	return nil
end
WEAPON[@x"0x9D1E6B704F84CF8B"] = function(arg_153_0)
	local var_153_0 = Engine[@x"0xF06093D047200548"](GetGameModeScriptBundleSafe()[@x"0x8BAB2941F8318A31"])[@x"0xF0AFAC2D7743A20E"]
	local var_153_1 = var_153_0
	local var_153_2 = var_153_0[@x"0x0BBD1F110B4FB37D"](var_153_1, @x"0xFBE1B0EA1816D9DA")
	local var_153_3 = var_153_2 and var_153_2[arg_153_0]

	if not var_153_3 then
		SCRIPT_BUNDLE[@x"0x184A8DC7A4567EB2"](tostring(arg_153_0))

		return
	end

	return Engine[@x"0xF06093D047200548"](var_153_3[@x"0x3B25E2943A880B09"])
end
WEAPON[@x"0x0DDB80C4C75647B5"] = function(arg_154_0)
	local var_154_0 = Engine[@x"0xF06093D047200548"](GetGameModeScriptBundleSafe()[@x"0xA3CD1A1D2B45EEED"])[@x"0xBE49244CB8292E97"]
	local var_154_1 = var_154_0
	local var_154_2 = var_154_0[@x"0x0BBD1F110B4FB37D"](var_154_1, @x"0x1A86D464182EDEB5")

	if not var_154_2 then
		return
	end

	local var_154_3 = var_154_2

	return var_154_2[@x"0xF39B18A58FABE8EE"](var_154_3, arg_154_0)
end
WEAPON[@x"0xBB154C224FE1EA0F"] = function(arg_155_0)
	return Engine[@x"0xF06093D047200548"](arg_155_0)
end
WEAPON[@x"0x4CB9037E41E007C8"] = function(arg_156_0)
	local var_156_0 = WEAPON[@x"0x0C4C41DFEED191DF"](arg_156_0)

	return var_156_0 and var_156_0[@x"0xC4BCADBA8E631B86"] or ""
end
WEAPON[@x"0xB3B7C0CED7403338"] = function(arg_157_0)
	local var_157_0 = WEAPON[@x"0x0C4C41DFEED191DF"](arg_157_0)

	return var_157_0 and var_157_0[@x"0x2AB612888528489A"] or ""
end
WEAPON[@x"0x62033FAD2B386CA7"] = function(arg_158_0)
	local var_158_0 = WEAPON[@x"0x0C4C41DFEED191DF"](arg_158_0)

	if var_158_0 then
		local var_158_1 = var_158_0[@x"0x1A86D464182EDEB5"]

		if not String.IsNilOrEmpty(var_158_1) then
			return WEAPON[@x"0xBB154C224FE1EA0F"](var_158_1)
		end
	end

	return ""
end
WEAPON[@x"0xC307C0DD245B14BD"] = function(arg_159_0)
	arg_159_0 = tonumber(arg_159_0)

	local var_159_0 = PROJECT[@x"0xA5A05E13AC947C99"][@x"0x0C7EDD3453C508EC"]

	if not var_159_0 then
		var_159_0 = {}
		PROJECT[@x"0xA5A05E13AC947C99"][@x"0x0C7EDD3453C508EC"] = var_159_0
	end

	if not var_159_0[arg_159_0] then
		var_159_0[arg_159_0] = tonumber(StringTable[@x"0x12DCF0973239E909"](CSV.gunsmithChallenges.GetFile(), CSV.gunsmithChallenges.cols.loot, arg_159_0, CSV.gunsmithChallenges.cols.id))
	end

	return var_159_0[arg_159_0]
end

local function var_0_18(arg_160_0, arg_160_1, arg_160_2, arg_160_3)
	if arg_160_0[@x"0x1A86D464182EDEB5"] then
		arg_160_3 = arg_160_3 or Engine[@x"0xF06093D047200548"](arg_160_0[@x"0x1A86D464182EDEB5"])

		local var_160_0 = arg_160_3 and arg_160_3[@x"0x155A8DAD2594A9F9"]

		if var_160_0 and WEAPON_CAMO[@x"0xBACB03030DABE35D"][var_160_0] == arg_160_1 then
			if arg_160_2 then
				local var_160_1 = arg_160_3 and arg_160_3[@x"0xF14447AC692A7D40"]

				if var_160_1 and WEAPON_CAMO[@x"0x9D905311B159DD97"][var_160_1] == arg_160_2 then
					return true
				end
			else
				return true
			end
		end
	end

	return false
end

WEAPON[@x"0x7E194D58EF96EF6D"] = function(arg_161_0)
	return arg_161_0[@x"0x1A86D464182EDEB5"] == @a"0x28350F68699C29D8" or arg_161_0[@x"0x1A86D464182EDEB5"] == @a"0x7BF6CF659DAD87D4"
end
WEAPON[@x"0x2C9588DF131E66CC"] = function(arg_162_0)
	return arg_162_0[@x"0x1A86D464182EDEB5"] == @a"0x3275D917104D4914"
end
WEAPON[@x"0x108280681454FA88"] = function(arg_163_0)
	return var_0_18(arg_163_0, WEAPON_CAMO[@x"0xBACB03030DABE35D"][@x"0x540B585F72C20010"])
end
WEAPON[@x"0xE206E3A8B88B2D4F"] = function(arg_164_0)
	return var_0_18(arg_164_0, WEAPON_CAMO[@x"0xBACB03030DABE35D"][@x"0x112B8C0079B0649F"])
end
WEAPON[@x"0xF81684AB0EBCD010"] = function(arg_165_0)
	return var_0_18(arg_165_0, WEAPON_CAMO[@x"0xBACB03030DABE35D"][@x"0x847D5BEDA159D298"])
end
WEAPON[@x"0x68C399851FFD6618"] = function(arg_166_0, arg_166_1)
	return var_0_18(arg_166_0, WEAPON_CAMO[@x"0xBACB03030DABE35D"][@x"0x9A7CE19BAA54C278"], nil, arg_166_1)
end
WEAPON[@x"0x897BBADF20603CD0"] = function(arg_167_0, arg_167_1, arg_167_2)
	return var_0_18(arg_167_0, WEAPON_CAMO[@x"0xBACB03030DABE35D"][@x"0x9A7CE19BAA54C278"], arg_167_1, arg_167_2)
end
WEAPON[@x"0x57697476309F2298"] = function(arg_168_0, arg_168_1)
	if arg_168_1 == WEAPON_CAMO[@x"0x9D905311B159DD97"][@x"0x08A94A07B5502CF8"] then
		return arg_168_0[@x"0x1A86D464182EDEB5"] == @a"0x466ED10258577CEA"
	end

	return false
end
WEAPON[@x"0x23A438BEED4C67A6"] = function(arg_169_0)
	return arg_169_0[@x"0x1A86D464182EDEB5"] == @a"0x59D6F7C7E0902416" or arg_169_0[@x"0x1A86D464182EDEB5"] == @a"0x750F2DE9E7EE2A90"
end
WEAPON[@x"0xC55B32BDB9EB4992"] = function(arg_170_0)
	return arg_170_0[@x"0x89E9C01960F4C582"] == "cer_camo_incentive_sat"
end
WEAPON[@x"0xE1FA4BE8A146AFFC"] = function(arg_171_0, arg_171_1)
	local var_171_0 = Engine[@x"0xF06093D047200548"]
	local var_171_1 = var_171_0(Game[@x"0xA55FDDE5204B925F"]()[@x"0x8BAB2941F8318A31"])[@x"0xF0AFAC2D7743A20E"]
	local var_171_2 = var_171_1
	local var_171_3 = var_171_1[@x"0x0BBD1F110B4FB37D"](var_171_2, @x"0xE88FF72C8E383506")

	if not var_171_3 or not var_171_3[arg_171_1] then
		return
	end

	local var_171_4 = WEAPON[@x"0x897BBADF20603CD0"]
	local var_171_5 = WEAPON_CAMO[@x"0x9D905311B159DD97"][@x"0x08CB4C07B56D16C4"]
	local var_171_6 = LOOT[@x"0x33568D3533D63F69"]
	local var_171_7 = var_171_3

	for iter_171_0, iter_171_1 in var_171_3[@x"0xFACA30B1A19E7C60"](var_171_7, arg_171_1) do
		if iter_171_1[@x"0x3B25E2943A880B09"] then
			local var_171_8 = var_171_0(iter_171_1[@x"0x3B25E2943A880B09"])

			if not var_171_4(var_171_8, var_171_5) then
				-- block empty
			elseif var_171_8 and not var_171_6(arg_171_0, var_171_8[@x"0x8028887F70BF5EBA"]) then
				return false
			end
		end
	end

	return true
end
WEAPON[@x"0x6AB9A3C017947477"] = function(arg_172_0, arg_172_1)
	return not WEAPON[@x"0x253071F4C5E8BA17"](arg_172_0, arg_172_1) and not WEAPON[@x"0x897BBADF20603CD0"](arg_172_0, arg_172_1)
end
WEAPON[@x"0x9F0D16A7D82E8B5F"] = function(arg_173_0, arg_173_1)
	return var_0_18(arg_173_0, WEAPON_CAMO[@x"0xBACB03030DABE35D"][@x"0x682E7C28BB773227"], nil, arg_173_1)
end
WEAPON[@x"0x253071F4C5E8BA17"] = function(arg_174_0, arg_174_1, arg_174_2)
	return var_0_18(arg_174_0, WEAPON_CAMO[@x"0xBACB03030DABE35D"][@x"0x682E7C28BB773227"], arg_174_1, arg_174_2)
end

local var_0_19 = string.find

WEAPON[@x"0x47CDD6FA2A9EBB74"] = function(arg_175_0, arg_175_1, arg_175_2)
	return arg_175_1 and var_0_19(arg_175_0, "jup") ~= nil or arg_175_2 and var_0_19(arg_175_0, "iw9") ~= nil
end
WEAPON[@x"0xF8A254A24BA98757"] = function(arg_176_0, arg_176_1, arg_176_2)
	local var_176_0 = String.IsNilOrEmpty
	local var_176_1 = tonumber
	local var_176_2 = StringTable[@x"0x12DCF0973239E909"]
	local var_176_3 = WEAPON.UNIQUE_CAMO_COUNT
	local var_176_4 = CSV.gunsmithChallenges.cols.ref
	local var_176_5 = CSV.gunsmithChallenges.cols.loot
	local var_176_6 = CSV.gunsmithChallenges.GetFile()
	local var_176_7 = Table.PreallocateArray(var_176_3)

	for iter_176_0 = 1, var_176_3 do
		var_176_7[iter_176_0] = var_176_1(var_176_2(var_176_6, var_176_4, arg_176_1 .. "_camo_" .. iter_176_0, var_176_5))
	end

	local var_176_8 = Table.PreallocateArray(var_176_3)

	for iter_176_1 = 1, var_176_3 do
		var_176_8[iter_176_1] = var_176_1(var_176_2(var_176_6, var_176_4, arg_176_1 .. "_camo_ob_" .. iter_176_1, var_176_5))
	end

	local var_176_9 = WEAPON.PRESTIGE_CAMO_REF
	local var_176_10 = {}
	local var_176_11 = 1
	local var_176_12 = var_176_2(var_176_6, var_176_4, arg_176_1 .. "_camo_" .. var_176_9 .. "_" .. var_176_11, var_176_5)

	while not var_176_0(var_176_12) do
		var_176_10[var_176_1(var_176_12)] = var_176_11
		var_176_11 = var_176_11 + 1
		var_176_12 = var_176_2(var_176_6, var_176_4, arg_176_1 .. "_camo_" .. var_176_11, var_176_5)
	end

	local var_176_13 = WEAPON[@x"0xA53F2C430CB8A17C"]
	local var_176_14 = WEAPON[@x"0x228E5D9512A3A894"]

	local function var_176_15(arg_177_0, arg_177_1)
		return WEAPON[@x"0x47CDD6FA2A9EBB74"](arg_177_1, var_176_13(arg_177_0), var_176_14(arg_177_0))
	end

	local function var_176_16(arg_178_0, arg_178_1)
		return arg_178_0[@x"0xE60F47DF1CFBB466"] == arg_178_1 or var_176_0(arg_178_0[@x"0xE60F47DF1CFBB466"]) and var_176_15(arg_178_1, arg_178_0[@x"0x89E9C01960F4C582"])
	end

	local var_176_17 = WEAPON[@x"0xC307C0DD245B14BD"]
	local var_176_18 = WEAPON[@x"0x7E194D58EF96EF6D"]
	local var_176_19 = WEAPON[@x"0x2C9588DF131E66CC"]
	local var_176_20 = WEAPON[@x"0xE206E3A8B88B2D4F"]
	local var_176_21 = WEAPON[@x"0xBB154C224FE1EA0F"]
	local var_176_22 = WEAPON.OrionCamo
	local var_176_23 = WEAPON[@x"0x228E5D9512A3A894"]
	local var_176_24 = GUNSMITH[@x"0xFEA3BA1486E7AD76"]
	local var_176_25 = LOOT[@x"0x33568D3533D63F69"]
	local var_176_26 = WEAPON.CamoNoneValue
	local var_176_27 = WEAPON.COMPLETIONIST_CAMO_REF
	local var_176_28 = WEAPON.OB_COMPLETIONIST_CAMO_REF
	local var_176_29 = table.insert
	local var_176_30 = table.remove
	local var_176_31 = {}
	local var_176_32 = {}
	local var_176_33 = {}
	local var_176_34 = {}
	local var_176_35 = {}
	local var_176_36 = {}
	local var_176_37 = 0
	local var_176_38 = 0
	local var_176_39 = {}
	local var_176_40 = {}
	local var_176_41 = {}
	local var_176_42 = {}
	local var_176_43 = Engine[@x"0xF06093D047200548"](GetGameModeScriptBundleSafe()[@x"0xA3CD1A1D2B45EEED"])[@x"0xBE49244CB8292E97"]
	local var_176_44

	if not var_176_43 then
		var_176_44 = var_176_43

		goto label_176_1
	end

	::label_176_0::

	do
		local var_176_45 = var_176_43

		var_176_44 = var_176_43[@x"0x0BBD1F110B4FB37D"](var_176_45, @x"0x1A86D464182EDEB5")
	end

	::label_176_1::

	WEAPON[@x"0xCBB2910E455F4ABD"](function(arg_179_0)
		local var_179_0

		if arg_179_0[@x"0x1A86D464182EDEB5"] then
			var_179_0 = var_176_21(arg_179_0[@x"0x1A86D464182EDEB5"])
		end

		if not var_179_0 then
			return
		end

		local var_179_1

		local function var_179_2()
			if var_179_1 == nil then
				var_179_1 = var_176_25(arg_176_0, var_176_1(arg_179_0[@x"0x8028887F70BF5EBA"]))
			end

			return var_179_1
		end

		if var_176_17(arg_179_0[@x"0x8028887F70BF5EBA"]) ~= nil or var_179_2() then
			if var_176_18(arg_179_0) or var_179_0[@x"0x89E9C01960F4C582"] == var_176_27 then
				local var_179_3 = arg_179_0[@x"0x89E9C01960F4C582"] == var_176_22

				if var_176_16(arg_179_0, arg_176_1) or var_176_23(arg_176_1) and var_179_3 then
					var_176_29(var_176_33, arg_179_0)
				end
			elseif var_179_0[@x"0x89E9C01960F4C582"] == var_176_28 or var_176_19(arg_179_0) then
				if var_176_16(arg_179_0, arg_176_1) then
					var_176_29(var_176_34, arg_179_0)
				end
			elseif var_179_0[@x"0x89E9C01960F4C582"] == var_176_9 then
				if var_176_16(arg_179_0, arg_176_1) then
					var_176_29(var_176_42, arg_179_0)
				end
			elseif arg_179_0[@x"0x89E9C01960F4C582"] ~= var_176_26 and (var_176_20(arg_179_0) or var_176_24(arg_176_0, arg_179_0)) then
				local var_179_4 = var_176_44

				if var_179_4 then
					local var_179_5 = var_176_44
					local var_179_6 = var_179_5

					var_179_4 = var_179_5[@x"0xF39B18A58FABE8EE"](var_179_6, arg_179_0[@x"0x1A86D464182EDEB5"])
				end

				local var_179_7 = var_179_0[@x"0x89E9C01960F4C582"]

				var_176_37 = var_176_37 + 1

				if var_179_2() then
					var_176_38 = var_176_38 + 1

					local var_179_8 = var_176_39[var_179_7]

					if not var_179_8 then
						var_179_8 = {}
						var_176_39[var_179_7] = var_179_8

						var_176_29(var_176_40, var_179_0)

						var_176_41[var_179_7] = var_179_4
					end

					var_176_29(var_179_8, arg_179_0)
				end

				local var_179_9 = var_176_31[var_179_7]

				if not var_179_9 then
					var_179_9 = {}
					var_176_31[var_179_7] = var_179_9

					var_176_29(var_176_32, var_179_0)

					var_176_41[var_179_7] = var_179_4
				end

				var_176_29(var_179_9, arg_179_0)
			end

			for iter_179_0 = 1, #var_176_7 do
				if arg_179_0[@x"0x8028887F70BF5EBA"] == var_176_7[iter_179_0] then
					var_176_29(var_176_35, arg_179_0)
					var_176_30(var_176_7, iter_179_0)

					break
				end
			end

			for iter_179_1 = 1, #var_176_8 do
				if arg_179_0[@x"0x8028887F70BF5EBA"] == var_176_8[iter_179_1] then
					var_176_29(var_176_36, arg_179_0)
					var_176_30(var_176_8, iter_179_1)

					break
				end
			end
		end
	end)

	local function var_176_46(arg_181_0, arg_181_1)
		local var_181_0 = var_176_41[arg_181_0[@x"0x89E9C01960F4C582"]]
		local var_181_1 = var_176_41[arg_181_1[@x"0x89E9C01960F4C582"]]

		if var_181_0 and var_181_1 then
			return var_181_0 < var_181_1
		end
	end

	table.sort(var_176_40, var_176_46)
	table.sort(var_176_32, var_176_46)

	local function var_176_47(arg_182_0, arg_182_1)
		local var_182_0 = var_176_10[arg_182_0[@x"0x8028887F70BF5EBA"]]
		local var_182_1 = var_176_10[arg_182_1[@x"0x8028887F70BF5EBA"]]

		if var_182_0 and var_182_1 then
			return var_182_0 < var_182_1
		end
	end

	table.sort(var_176_42, var_176_47)

	return {
		camoTable = var_176_31,
		categoryTable = var_176_32,
		completionistTable = var_176_33,
		completionistOBTable = var_176_34,
		uniqueTable = var_176_35,
		uniqueOBTable = var_176_36,
		unlockedCamoTable = var_176_39,
		unlockedCategoryTable = var_176_40,
		totalCamosUnlock = var_176_38,
		totalCamos = var_176_37,
		prestigeCamos = var_176_42
	}
end
WEAPON[@x"0x8AE470905F734A6A"] = function(arg_183_0, arg_183_1)
	arg_183_1 = arg_183_1 or WEAPON[@x"0x1D649E7F88DA6F26"](arg_183_0)

	local var_183_0 = arg_183_0

	arg_183_0[@x"0x606BDB297ADEC84F"](var_183_0, WEAPON.CamoNoneValue)

	arg_183_1.camo = WEAPON.CamoNoneValue
end
WEAPON[@x"0xB91EC05BADA4E020"] = function(arg_184_0, arg_184_1, arg_184_2)
	if not arg_184_1 then
		return false
	end

	if arg_184_1 == WEAPON.CamoNoneValue then
		return true
	end

	local var_184_0 = LOOT.itemTypes.CAMO
	local var_184_1 = LOOT[@x"0x13D8BD2B211DB6CC"]
	local var_184_2 = WEAPON[@x"0x0C4C41DFEED191DF"](arg_184_1)

	if WEAPON[@x"0x7E194D58EF96EF6D"](var_184_2) then
		if arg_184_1 == WEAPON.FinalCompletionistCamoRef then
			return PROGRESSION[@x"0x33AFD58762D79774"](arg_184_0, arg_184_2) and var_184_1(arg_184_2, var_184_0, arg_184_1)
		end

		local var_184_3 = String.GetLastDelimitedValue(arg_184_0, "_")
		local var_184_4 = arg_184_1 .. "_" .. var_184_3

		return var_184_1(arg_184_2, var_184_0, var_184_4)
	elseif WEAPON[@x"0xE206E3A8B88B2D4F"](var_184_2) then
		local var_184_5 = WEAPON[@x"0xA1286F2D4BF405A1"](arg_184_0, arg_184_2)

		if var_184_5 == nil or LUI.IsTableEmpty(var_184_5) then
			return false
		end

		local var_184_6 = ToUpperCase
		local var_184_7 = tostring
		local var_184_8 = WEAPON.none
		local var_184_9 = String.GetLastDelimitedValue
		local var_184_10 = false
		local var_184_11 = WEAPON[@x"0x5BC2FAA8AF806C59"](arg_184_0)

		for iter_184_0, iter_184_1 in ipairs(var_184_5) do
			local var_184_12 = iter_184_1
			local var_184_13 = var_184_12 and var_184_12[@x"0xB94259E0A6DAC8AB"]
			local var_184_14 = var_184_12 and (var_184_13 == var_184_11 or var_184_13 == var_184_6(var_184_8))
			local var_184_15 = var_184_12 and var_184_12[@x"0x89E9C01960F4C582"] == arg_184_1

			if var_184_14 and var_184_15 then
				local var_184_16 = var_184_7(var_184_12)
				local var_184_17 = var_184_9(var_184_16, ":")

				var_184_10 = var_184_1(arg_184_2, var_184_0, var_184_17)

				break
			end
		end

		return var_184_10 or var_184_1(arg_184_2, var_184_0, arg_184_1)
	else
		return var_184_1(arg_184_2, var_184_0, arg_184_1)
	end
end
WEAPON[@x"0x0BD1264048A649FA"] = function()
	local var_185_0 = Game[@x"0x983E0D59EFF44E21"]()[@x"0x863D7A82D5E09274"]

	if var_185_0 then
		return Engine[@x"0xF06093D047200548"](var_185_0)[@x"0xFAE1075EB26BC96C"]
	end

	return nil
end
WEAPON[@x"0xB743E3528436F805"] = function(arg_186_0)
	local var_186_0 = WEAPON[@x"0x0BD1264048A649FA"]()
	local var_186_1 = table.insert
	local var_186_2 = WEAPON[@x"0xB166EA2D4798C9E5"]
	local var_186_3 = {}

	for iter_186_0, iter_186_1 in ipairs(var_186_0) do
		local var_186_4 = iter_186_1[@x"0x933AFE50D7CDA297"]
		local var_186_5 = var_186_2(var_186_4)

		if var_186_5 and not var_186_5[@x"0x8AED63DFE5400760"] then
			local var_186_6 = {
				isUnlocked = true,
				ref = var_186_4,
				name = var_186_5[@x"0xC4BCADBA8E631B86"],
				desc = var_186_5[@x"0xA5EAEF67427CA780"],
				image = var_186_5[@x"0x2AB612888528489A"]
			}

			var_186_1(var_186_3, var_186_6)
		end
	end

	return var_186_3
end
WEAPON[@x"0xB166EA2D4798C9E5"] = function(arg_187_0)
	if not arg_187_0 then
		return
	end

	if type(arg_187_0) == "string" then
		return Engine[@x"0xF06093D047200548"](@a"0x28C399D0F4DBA5CC" .. arg_187_0)
	elseif type(arg_187_0) == "xhash" then
		return Engine[@x"0xF06093D047200548"](arg_187_0)
	end
end
WEAPON[@x"0x00325EF40A14B5E1"] = function(arg_188_0)
	local var_188_0 = WEAPON[@x"0x0BD1264048A649FA"]()
	local var_188_1 = var_188_0
	local var_188_2 = var_188_0[@x"0x0BBD1F110B4FB37D"](var_188_1, @x"0xD6E5993B45C23080")
	local var_188_3 = var_188_2 and var_188_2[arg_188_0] or nil

	if var_188_3 then
		return Engine[@x"0xF06093D047200548"](var_188_3[@x"0x933AFE50D7CDA297"])
	end

	return nil
end
WEAPON[@x"0xC83398890BF56F45"] = function(arg_189_0)
	local var_189_0

	if type(arg_189_0) == "string" then
		var_189_0 = Engine[@x"0xF06093D047200548"](@a"0x28C399D0F4DBA5CC" .. arg_189_0)
	else
		var_189_0 = Engine[@x"0xF06093D047200548"](arg_189_0)
	end

	return var_189_0 or nil
end
WEAPON[@x"0x5780DF4BA1344615"] = function()
	local var_190_0 = Game[@x"0x983E0D59EFF44E21"]()[@x"0xBEEE29611F31C08B"]

	if var_190_0 then
		return Engine[@x"0xF06093D047200548"](var_190_0)[@x"0xA9B45F49B577ADED"]
	end

	return nil
end
WEAPON[@x"0x92D956007F64E4C1"] = function(arg_191_0)
	local var_191_0 = Engine[@x"0xF06093D047200548"](@a"0x3C2C9813BB16552F" .. arg_191_0)

	return var_191_0 and var_191_0[@x"0xC15AF087A4C5F30B"]
end
WEAPON[@x"0xCF85435AE65D8FAE"] = function(arg_192_0)
	local var_192_0 = WEAPON[@x"0xC83398890BF56F45"](arg_192_0)

	return var_192_0 and var_192_0[@x"0xC4BCADBA8E631B86"] or @a"0x0000000000000000"
end
WEAPON[@x"0x5EB1A1252E93B672"] = function(arg_193_0)
	local var_193_0 = WEAPON[@x"0xC83398890BF56F45"](arg_193_0)

	return var_193_0 and var_193_0[@x"0x2AB612888528489A"] or ""
end
WEAPON[@x"0x5F3E658A8CE70A88"] = function(arg_194_0)
	local var_194_0 = WEAPON[@x"0xC83398890BF56F45"](arg_194_0)

	return var_194_0 and var_194_0[@x"0xA5EAEF67427CA780"] or @a"0x0000000000000000"
end
WEAPON[@x"0x7838071DAF205039"] = function(arg_195_0)
	local var_195_0 = WEAPON[@x"0xC83398890BF56F45"](arg_195_0)

	return var_195_0 and var_195_0[@x"0x5BD2E7FFB1224E91"] or @a"0x0000000000000000"
end
WEAPON[@x"0x3D77CDD125EC3812"] = function(arg_196_0)
	local var_196_0 = WEAPON[@x"0x5780DF4BA1344615"]()

	if var_196_0 then
		local var_196_1 = Engine[@x"0xF06093D047200548"]

		for iter_196_0, iter_196_1 in ipairs(var_196_0) do
			local var_196_2 = var_196_1(iter_196_1[@x"0x5BD2E7FFB1224E91"])

			if var_196_2 and var_196_2[@x"0x96C6E9BC1769C076"] == arg_196_0 then
				return var_196_2[@x"0xD03DB283E907748A"]
			end
		end
	end

	return @a"0x0000000000000000"
end
WEAPON[@x"0x748CF0D3DD8AFD13"] = function(arg_197_0)
	local var_197_0 = WEAPON[@x"0x138B9350DC5BE603"](arg_197_0)

	return var_197_0 and var_197_0[@x"0xAE450A1DCD85E472"]
end
WEAPON[@x"0x00D1A509DE70087B"] = function(arg_198_0, arg_198_1)
	local var_198_0 = WEAPON[@x"0xA7B8BF03498E83EF"](arg_198_0, arg_198_1)

	if var_198_0 and Engine[@x"0x3636BC8C3AA71FAE"]() then
		local var_198_1 = WEAPON[@x"0xF82505C42EE3A76F"](var_198_0.weapon, var_198_0, {
			includeAttachments = true
		})

		return not String.IsNilOrEmpty(var_198_1) and Reticle[@x"0xF15C60EB1A12545F"](arg_198_0, var_198_1, false) or nil
	end

	return nil
end
WEAPON[@x"0x56AC36C069D915CF"] = function(arg_199_0, arg_199_1)
	local var_199_0 = Engine[@x"0xF06093D047200548"]
	local var_199_1 = var_199_0(Game[@x"0x983E0D59EFF44E21"]()[@x"0xDD5F6DA7A3F159C5"])[@x"0x31DD6704D7109398"]
	local var_199_2 = var_199_1
	local var_199_3 = var_199_1[@x"0x0BBD1F110B4FB37D"](var_199_2, @x"0x752371CA5FE69D83")

	if not var_199_3 or not var_199_3[false] then
		return
	end

	local var_199_4 = LOOT[@x"0x849C84827A5B974E"]
	local var_199_5 = var_199_3

	for iter_199_0, iter_199_1 in var_199_3[@x"0xFACA30B1A19E7C60"](var_199_5, false) do
		if iter_199_1[@x"0x6E769BBE50DA9A58"] then
			local var_199_6 = var_199_0(iter_199_1[@x"0x6E769BBE50DA9A58"])

			if var_199_6 and var_199_4(arg_199_0, var_199_6) then
				arg_199_1(var_199_6)
			end
		end
	end
end
WEAPON[@x"0x9275CE377A7CCB6A"] = function(arg_200_0)
	return Engine[@x"0xF06093D047200548"](@a"0x02D1A1F64124673C" .. arg_200_0) or WEAPON.CharmNoneValue
end
WEAPON[@x"0x3725A953B60C21E2"] = function(arg_201_0)
	local var_201_0 = Engine[@x"0xF06093D047200548"](Game[@x"0x983E0D59EFF44E21"]()[@x"0xDD5F6DA7A3F159C5"])[@x"0x31DD6704D7109398"]
	local var_201_1 = var_201_0
	local var_201_2 = var_201_0[@x"0x0BBD1F110B4FB37D"](var_201_1, @x"0xA5B39AE716784E01")

	if not var_201_2 or not var_201_2[arg_201_0] then
		return WEAPON.CharmNoneValue
	end

	return Engine[@x"0xF06093D047200548"](var_201_2[arg_201_0][@x"0x6E769BBE50DA9A58"]) or WEAPON.CharmNoneValue
end
WEAPON[@x"0x8A5B87B7D839A725"] = function(arg_202_0)
	local var_202_0 = WEAPON[@x"0x9275CE377A7CCB6A"](arg_202_0)

	return var_202_0 ~= WEAPON.CharmNoneValue and var_202_0[@x"0xC4BCADBA8E631B86"] or ""
end
WEAPON[@x"0x309EFE3609C95898"] = function(arg_203_0)
	local var_203_0 = WEAPON[@x"0x9275CE377A7CCB6A"](arg_203_0)

	return var_203_0 ~= WEAPON.CharmNoneValue and var_203_0[@x"0x0CC44970C8397929"] or ""
end
WEAPON[@x"0xF39FB92D904DE88B"] = function(arg_204_0)
	local var_204_0 = WEAPON[@x"0x9275CE377A7CCB6A"](arg_204_0)

	return var_204_0 ~= WEAPON.CharmNoneValue and var_204_0[@x"0x2AB612888528489A"] or ""
end
WEAPON[@x"0x6003C6B5CE04E113"] = function(arg_205_0)
	local var_205_0 = WEAPON[@x"0x9275CE377A7CCB6A"](arg_205_0)

	return var_205_0 ~= WEAPON.CharmNoneValue and var_205_0[@x"0x28DFD5E2759BA3F8"] or ""
end
WEAPON[@x"0x6957CF4FF3109C5B"] = function(arg_206_0)
	return GUNSCREEN[@x"0x6957CF4FF3109C5B"](arg_206_0) or WEAPON.GunscreenNoneValue
end
WEAPON[@x"0x6885C74D528028DF"] = function(arg_207_0)
	return WEAPON[@x"0x3725A953B60C21E2"](arg_207_0)
end
WEAPON[@x"0x583854056AB7065C"] = function(arg_208_0)
	local var_208_0 = WEAPON[@x"0x6957CF4FF3109C5B"](arg_208_0)

	return var_208_0 ~= WEAPON.CharmNoneValue and var_208_0[@x"0xC4BCADBA8E631B86"] or ""
end
WEAPON[@x"0x6AB0627D61BB2004"] = function(arg_209_0)
	local var_209_0 = WEAPON[@x"0x6957CF4FF3109C5B"](arg_209_0)

	return var_209_0 ~= WEAPON.CharmNoneValue and var_209_0[@x"0x2AB612888528489A"] or ""
end
WEAPON[@x"0xBC94903A10D3703A"] = function(arg_210_0)
	local var_210_0 = WEAPON[@x"0x6957CF4FF3109C5B"](arg_210_0)

	return var_210_0 ~= WEAPON.CharmNoneValue and var_210_0[@x"0x28DFD5E2759BA3F8"] or ""
end
WEAPON[@x"0x3CB1E5BC6D85D673"] = function(arg_211_0)
	local var_211_0 = WEAPON[@x"0x6957CF4FF3109C5B"](arg_211_0)

	return var_211_0 ~= WEAPON.CharmNoneValue and var_211_0[@x"0x473AD84EF8BA9EED"] or ""
end
WEAPON[@x"0xF0E709B41AAFD72E"] = function(arg_212_0)
	local var_212_0 = WEAPON[@x"0x6957CF4FF3109C5B"](LOOT[@x"0x3D5D69BA555E016D"](arg_212_0))

	return var_212_0 ~= WEAPON.CharmNoneValue and var_212_0[@x"0x473AD84EF8BA9EED"] == "VO"
end
WEAPON[@x"0x4C88666BFAD50EA8"] = function(arg_213_0)
	local var_213_0 = WEAPON[@x"0x6957CF4FF3109C5B"](arg_213_0)

	return var_213_0 ~= WEAPON.CharmNoneValue and var_213_0[@x"0x473AD84EF8BA9EED"] == "VO"
end
WEAPON[@x"0xAB449DD636C08D7E"] = function()
	local var_214_0 = LUI.FlowManager.GetMainScopedData()

	if var_214_0 and var_214_0._gunscreenSFXID then
		Engine[@x"0x5C738A7A46EDBB34"](var_214_0._gunscreenSFXID)

		var_214_0._gunscreenSFXID = nil
	end
end
WEAPON.AliasVO = {
	Gunsmith_Highlight = 3,
	Audio_Preview = 1,
	Gunsmith_Attach = 2
}
WEAPON[@x"0x08F13711EE3B69B8"] = function(arg_215_0, arg_215_1)
	if not arg_215_0 or CHARM[@x"0xE99D943D6523F1F0"](arg_215_0) ~= LOOT.itemTypes.GUN_SCREEN then
		return
	end

	arg_215_1 = arg_215_1 or WEAPON.AliasVO.Audio_Preview

	local var_215_0 = WEAPON[@x"0x6885C74D528028DF"](arg_215_0)[@x"0xD091AF7246113A5F"]

	if var_215_0 then
		local var_215_1 = var_215_0[arg_215_1]

		return var_215_1 and var_215_1[@x"0x509220BB65A646B7"] or nil
	end

	return nil
end
WEAPON[@x"0xA7A93E9A931FE2F9"] = function(arg_216_0, arg_216_1)
	if not arg_216_0 or CHARM[@x"0xE99D943D6523F1F0"](arg_216_0) ~= LOOT.itemTypes.GUN_SCREEN or not WEAPON[@x"0xF0E709B41AAFD72E"](arg_216_0) then
		return
	end

	arg_216_1 = arg_216_1 or WEAPON.AliasVO.Audio_Preview

	local var_216_0 = WEAPON[@x"0x08F13711EE3B69B8"](arg_216_0, arg_216_1)

	if not var_216_0 then
		LUI.FlowManager.RequestDevErrorPopup("Error", "Gunscreen with loot ID:" .. arg_216_0 .. " is missing vo aliases.")

		return
	end

	LUI.FlowManager.GetMainScopedData()._gunscreenSFXID = Engine[@x"0x1C4146BA76D0F982"](var_216_0)
end
WEAPON[@x"0x6B73E6B7EB59D0B4"] = function(arg_217_0, arg_217_1, arg_217_2, arg_217_3)
	if not arg_217_2 or CHARM[@x"0xE99D943D6523F1F0"](arg_217_2) ~= LOOT.itemTypes.GUN_SCREEN or not WEAPON[@x"0xF0E709B41AAFD72E"](arg_217_2) then
		return
	end

	arg_217_3 = arg_217_3 or WEAPON.AliasVO.Audio_Preview

	local var_217_0 = WEAPON[@x"0x08F13711EE3B69B8"](arg_217_2, arg_217_3)

	if not var_217_0 then
		LUI.FlowManager.RequestDevErrorPopup("Error", "Gunscreen with loot ID:" .. arg_217_2 .. " is missing vo aliases.")

		return
	end

	local var_217_1 = LUI.FlowManager.GetMainScopedData()
	local var_217_2

	local function var_217_3()
		if var_217_1._gunscreenSFXID and not Engine[@x"0xB1F61B16806D3CA2"](var_217_1._gunscreenSFXID) then
			WEAPON[@x"0xC09568445A045FEA"](arg_217_1)
		else
			arg_217_0:Wait(100).onComplete = var_217_3
		end
	end

	WEAPON[@x"0xC09568445A045FEA"](arg_217_1)

	var_217_1._gunscreenSFXID = Engine[@x"0x1C4146BA76D0F982"](var_217_0)

	arg_217_1:Play({
		reset = true
	})
	var_217_3()
end
WEAPON[@x"0xC09568445A045FEA"] = function(arg_219_0)
	local var_219_0 = LUI.FlowManager.GetMainScopedData()

	if var_219_0._gunscreenSFXID then
		Engine[@x"0x5C738A7A46EDBB34"](var_219_0._gunscreenSFXID)

		var_219_0._gunscreenSFXID = nil

		arg_219_0:Play({
			reset = true
		})
		arg_219_0:Pause()
	end
end
WEAPON[@x"0xC7EB9A0D33B74DF3"] = function(arg_220_0, arg_220_1)
	local var_220_0 = WEAPON[@x"0x138B9350DC5BE603"](arg_220_0, arg_220_1)

	return var_220_0 and var_220_0[@x"0xB0C042260524DE03"]
end
WEAPON[@x"0x7296E06B48D4B48A"] = function(arg_221_0)
	local var_221_0 = Table.PreallocateArray
	local var_221_1 = arg_221_0
	local var_221_2 = var_221_0(arg_221_0[@x"0x3243A00D7BDCD331"](var_221_1))
	local var_221_3 = arg_221_0

	for iter_221_0, iter_221_1 in arg_221_0[@x"0x75788180463A9196"](var_221_3) do
		local var_221_4 = arg_221_0

		var_221_2[iter_221_0] = arg_221_0[@x"0x88BE9D0E55C3CE1A"](var_221_4, iter_221_0)
	end

	return var_221_2
end
WEAPON[@x"0x552C975F1CDECD94"] = function(arg_222_0)
	local var_222_0 = WEAPON[@x"0x97CDAA326693638E"](arg_222_0)

	if not var_222_0 then
		return 0
	end

	return var_222_0[@x"0x8028887F70BF5EBA"] or 0
end
WEAPON[@x"0xD153CD980A8F9F9E"] = function(arg_223_0)
	return Engine[@x"0x552C975F1CDECD94"]("i/" .. arg_223_0)
end
WEAPON[@x"0x6655364FBF7E776B"] = function(arg_224_0)
	local var_224_0 = Engine[@x"0xF06093D047200548"]
	local var_224_1 = var_224_0(Game[@x"0x983E0D59EFF44E21"]()[@x"0x7684D9EB944CD339"])[@x"0x6CE99C221A0396C4"]
	local var_224_2 = var_224_1
	local var_224_3 = var_224_1[@x"0x0BBD1F110B4FB37D"](var_224_2, @x"0x00778755C3DDAB0F")

	if not var_224_3 or not var_224_3[false] then
		return
	end

	local var_224_4 = LOOT[@x"0xA32E9285E7FEC24B"]
	local var_224_5 = var_224_3

	for iter_224_0, iter_224_1 in var_224_3[@x"0xFACA30B1A19E7C60"](var_224_5, false) do
		if iter_224_1[@x"0xFD98B9636AE21C64"] then
			local var_224_6 = var_224_0(iter_224_1[@x"0xFD98B9636AE21C64"])

			if var_224_6 and var_224_4(var_224_6) then
				arg_224_0(var_224_6)
			end
		end
	end
end
WEAPON[@x"0x61A7983A5D2E63F2"] = function(arg_225_0, arg_225_1)
	local var_225_0 = Engine[@x"0xF06093D047200548"]
	local var_225_1 = var_225_0(Game[@x"0x983E0D59EFF44E21"]()[@x"0x7684D9EB944CD339"])[@x"0x6CE99C221A0396C4"]
	local var_225_2 = var_225_1
	local var_225_3 = var_225_1[@x"0x0BBD1F110B4FB37D"](var_225_2, @x"0x5C4920EB16045FA6")

	if not var_225_3 then
		return
	end

	local var_225_4 = LOOT[@x"0x849C84827A5B974E"]
	local var_225_5 = var_225_3

	for iter_225_0, iter_225_1 in var_225_3[@x"0xFACA30B1A19E7C60"](var_225_5, true) do
		if iter_225_1[@x"0xFD98B9636AE21C64"] then
			local var_225_6 = var_225_0(iter_225_1[@x"0xFD98B9636AE21C64"])

			if var_225_6 and not var_225_6[@x"0x8AED63DFE5400760"] and var_225_4(arg_225_0, var_225_6) and arg_225_1(var_225_6) then
				break
			end
		end
	end
end
WEAPON[@x"0xD0A25015837B5B45"] = function(arg_226_0, arg_226_1)
	local var_226_0 = Engine[@x"0xF06093D047200548"]
	local var_226_1 = var_226_0(Game[@x"0x983E0D59EFF44E21"]()[@x"0x7684D9EB944CD339"])[@x"0x6CE99C221A0396C4"]
	local var_226_2 = var_226_1
	local var_226_3 = var_226_1[@x"0x0BBD1F110B4FB37D"](var_226_2, @x"0x5C4920EB16045FA6")

	if not var_226_3 then
		return
	end

	local var_226_4 = LOOT[@x"0x849C84827A5B974E"]
	local var_226_5 = var_226_3

	for iter_226_0, iter_226_1 in var_226_3[@x"0xFACA30B1A19E7C60"](var_226_5, false) do
		if iter_226_1[@x"0xFD98B9636AE21C64"] then
			local var_226_6 = var_226_0(iter_226_1[@x"0xFD98B9636AE21C64"])

			if var_226_6 and not var_226_6[@x"0x8AED63DFE5400760"] and var_226_4(arg_226_0, var_226_6) and arg_226_1(var_226_6) then
				break
			end
		end
	end
end
WEAPON[@x"0xD236F3BCE73B9722"] = function(arg_227_0, arg_227_1)
	local var_227_0 = table.insert
	local var_227_1 = WEAPON[@x"0x13AD9DBBD0C45F50"]
	local var_227_2 = LOOT[@x"0xAA41AD0251822B3E"]
	local var_227_3 = arg_227_1 and WEAPON[@x"0x61A7983A5D2E63F2"] or WEAPON[@x"0xD0A25015837B5B45"]
	local var_227_4 = {}

	var_227_3(arg_227_0, function(arg_228_0)
		local var_228_0 = var_227_1(arg_227_0, arg_228_0)

		if not var_227_2(arg_228_0[@x"0x8028887F70BF5EBA"]) then
			var_227_0(var_227_4, var_228_0)
		end
	end)

	return var_227_4
end
WEAPON[@x"0x97CDAA326693638E"] = function(arg_229_0)
	return Engine[@x"0xF06093D047200548"](@a"0x0F6AE6AE94236408" .. arg_229_0) or WEAPON.StickerNoneValue
end
WEAPON[@x"0x8855DFEC14C194DE"] = function(arg_230_0)
	local var_230_0 = Engine[@x"0xF06093D047200548"](Game[@x"0x983E0D59EFF44E21"]()[@x"0x7684D9EB944CD339"])[@x"0x6CE99C221A0396C4"]
	local var_230_1 = var_230_0
	local var_230_2 = var_230_0[@x"0x0BBD1F110B4FB37D"](var_230_1, @x"0x67A017D2E80BDFE5")
	local var_230_3 = var_230_2 and var_230_2[arg_230_0]

	if not var_230_3 then
		SCRIPT_BUNDLE[@x"0x184A8DC7A4567EB2"](tostring(arg_230_0))

		return WEAPON.StickerNoneValue
	end

	return Engine[@x"0xF06093D047200548"](var_230_3[@x"0xFD98B9636AE21C64"]) or WEAPON.StickerNoneValue
end
WEAPON[@x"0xF12C92A0F0637061"] = function(arg_231_0)
	local var_231_0 = WEAPON[@x"0x97CDAA326693638E"](arg_231_0)

	return var_231_0 ~= WEAPON.StickerNoneValue and var_231_0[@x"0xC4BCADBA8E631B86"] or @a"0x0D5A463527FE8D00"
end
WEAPON[@x"0x829BEDDC7E3D11EF"] = function(arg_232_0)
	local var_232_0 = WEAPON[@x"0x97CDAA326693638E"](arg_232_0)

	return var_232_0 ~= WEAPON.StickerNoneValue and var_232_0[@x"0x2AB612888528489A"] or "ui_shared_transparent"
end
WEAPON[@x"0xF5C9D6AAF1784332"] = function(arg_233_0)
	local var_233_0 = WEAPON[@x"0x97CDAA326693638E"](arg_233_0)

	return var_233_0 ~= WEAPON.StickerNoneValue and var_233_0[@x"0x3556903D75DF6794"] or ""
end
WEAPON[@x"0x4F398885FCE8D16A"] = function(arg_234_0, arg_234_1)
	local var_234_0 = arg_234_1 or WEAPON[@x"0x138B9350DC5BE603"](arg_234_0)

	return var_234_0 and var_234_0[@x"0x883A24EB9E702B59"] or 0
end
WEAPON[@x"0x8067BF1BC75145A0"] = function(arg_235_0)
	return arg_235_0 == WEAPON.KaliSticks or arg_235_0 == WEAPON.Swords
end
WEAPON[@x"0x4DE8471A6B704E67"] = function(arg_236_0)
	local var_236_0 = arg_236_0.camo
	local var_236_1 = arg_236_0.reticle
	local var_236_2 = arg_236_0.cosmeticAttachment
	local var_236_3 = arg_236_0.stickers
	local var_236_4 = ""

	if var_236_0 then
		var_236_4 = var_236_4 .. "+" .. var_236_0
	end

	if var_236_1 then
		var_236_4 = var_236_4 .. "+" .. var_236_1
	end

	if var_236_2 then
		var_236_4 = var_236_4 .. "+" .. var_236_2
	end

	if var_236_3 then
		for iter_236_0 = 1, #var_236_3 do
			local var_236_5 = var_236_3[iter_236_0]

			if var_236_5 then
				var_236_4 = var_236_4 .. "+" .. var_236_5
			end
		end
	end

	if not String.IsNilOrEmpty(var_236_4) then
		var_236_4 = string.sub(var_236_4, 2)
	end

	return var_236_4
end
WEAPON[@x"0xBA27163DB5B9C4FC"] = function(arg_237_0)
	local var_237_0 = WEAPON.none
	local var_237_1 = WEAPON.NoneValue

	return not arg_237_0 or arg_237_0 == "" or WEAPON[@x"0x992E4DFDCB0C1170"](arg_237_0) or arg_237_0 == var_237_0 or arg_237_0 == GL_HACK[@x"0x08D351B3EF2EF0F0"](var_237_0) or arg_237_0 == var_237_1 or arg_237_0 == var_237_1 .. "_infil" or CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and BRLOOT.IsWeaponNoneValue(arg_237_0) or WEAPON[@x"0xD7362B7C143C2E47"](arg_237_0)
end
WEAPON[@x"0x0E3CA61807C3BF49"] = function(arg_238_0)
	local var_238_0 = arg_238_0.weapon:get()

	return WEAPON[@x"0xBA27163DB5B9C4FC"](var_238_0)
end
WEAPON[@x"0x992E4DFDCB0C1170"] = function(arg_239_0)
	return arg_239_0 == WEAPON[@x"0x52B68FC6BAF942A2"]() or arg_239_0 == WEAPON[@x"0x4F3143477747ECAF"]() or arg_239_0 == WEAPON[@x"0xADCF892A5061FD9A"]()
end
WEAPON[@x"0xC564879D95373150"] = function(arg_240_0)
	return arg_240_0 and string.find(arg_240_0, "backup_pistol")
end
WEAPON[@x"0x144E64827C82EE43"] = function(arg_241_0)
	if arg_241_0 then
		return arg_241_0 == WEAPON.StimPistol
	end

	return false
end
WEAPON[@x"0x53BE407294AEC01E"] = function(arg_242_0)
	return arg_242_0 == "iw8_me_riotshield_mp" or arg_242_0 == "iw8_me_riotshield_mp_frontend_sorting" or arg_242_0 == "iw8_me_riotshield_mpv2" or arg_242_0 == "iw8_me_riotshield_mpv2_frontend_sorting" or arg_242_0 == "iw8_me_riotshield_mpv3" or arg_242_0 == "iw8_me_riotshield_mpv3_frontend_sorting" or arg_242_0 == "iw8_me_riotshield_mpv4" or arg_242_0 == "iw8_me_riotshield_mpv4_frontend_sorting" or arg_242_0 == "iw8_me_riotshield_mpv5" or arg_242_0 == "iw8_me_riotshield_mpv5_frontend_sorting" or arg_242_0 == "iw8_me_riotshield_mpv6" or arg_242_0 == "iw8_me_riotshield_mpv6_frontend_sorting" or arg_242_0 == "iw8_me_riotshield_mpv7" or arg_242_0 == "iw8_me_riotshield_mpv7_frontend_sorting"
end
WEAPON[@x"0xD7362B7C143C2E47"] = function(arg_243_0)
	return
end
WEAPON[@x"0x7701E7F2393A6DBE"] = function(arg_244_0)
	local var_244_0 = arg_244_0

	arg_244_0[@x"0x606BDB297ADEC84F"](var_244_0, WEAPON.CamoNoneValue)

	local var_244_1 = arg_244_0

	arg_244_0[@x"0xC3F9D2C76E5C13A1"](var_244_1, WEAPON.ReticleNoneValue)

	local var_244_2 = arg_244_0

	arg_244_0[@x"0x29FCBAB014055431"](var_244_2, WEAPON.CharmNoneValue)

	local var_244_3 = WEAPON.StickerNoneValue
	local var_244_4 = arg_244_0

	for iter_244_0, iter_244_1 in arg_244_0[@x"0x75788180463A9196"](var_244_4) do
		local var_244_5 = arg_244_0

		arg_244_0[@x"0xB51FF3C21DE459DE"](var_244_5, iter_244_0, var_244_3)
	end

	local var_244_6 = arg_244_0

	arg_244_0[@x"0xAC5A1F93870C4C3C"](var_244_6, 0)
end
WEAPON[@x"0x207E4D51B9E36323"] = function(arg_245_0)
	ATTACHMENT[@x"0xC8A71E023AC6F19D"](arg_245_0)
	WEAPON[@x"0x7701E7F2393A6DBE"](arg_245_0)

	local var_245_0 = arg_245_0

	arg_245_0[@x"0xF3F53F4D84AF5CFC"](var_245_0, WEAPON.none, LOOT.baseVariantID)

	local var_245_1 = arg_245_0

	arg_245_0[@x"0x42CCE8FBD6CAB98D"](var_245_1, "")

	local var_245_2 = arg_245_0

	arg_245_0[@x"0xA15819965109FEC9"](var_245_2, 0)

	local var_245_3 = arg_245_0

	arg_245_0[@x"0xE3AC524839F8906F"](var_245_3, WeaponBuildUtils[@x"0xDB28BA07801DF64A"])
end

local function var_0_20(arg_246_0, arg_246_1, arg_246_2)
	local var_246_0 = arg_246_2 and arg_246_2.gameModeKey
	local var_246_1 = arg_246_1 or GL_HACK[@x"0x87CDD0659739D333"](arg_246_0, var_246_0)

	if arg_246_2 and arg_246_2.useOperatorOverride then
		local var_246_2 = WEAPON[@x"0x138B9350DC5BE603"](arg_246_0, var_246_0)

		if not var_246_2 then
			-- block empty
		else
			var_246_1 = not String.IsNilOrEmpty(var_246_2[@x"0xCFD81F376F63ACCB"]) and var_246_2[@x"0xCFD81F376F63ACCB"] or var_246_1
		end
	end

	return var_246_1
end

WEAPON[@x"0x0303E8D913A74762"] = function(arg_247_0, arg_247_1, arg_247_2)
	arg_247_2 = arg_247_2 or {}

	local var_247_0
	local var_247_1 = arg_247_1.__weaponRoot

	if WEAPON[@x"0x898B06F720329100"]() and var_247_1 then
		local var_247_2 = var_0_20(arg_247_0, nil, arg_247_2)

		var_247_0 = Gunsmith[@x"0x946D21B7CA21C174"](var_247_2, arg_247_0, var_247_1, arg_247_2)
	end

	if String.IsNilOrEmpty(var_247_0) then
		var_247_0 = WEAPON[@x"0xF82505C42EE3A76F"](arg_247_0, WEAPON[@x"0x1D649E7F88DA6F26"](arg_247_1), arg_247_2)
	end

	return var_247_0 or arg_247_0
end
WEAPON[@x"0xA32B8A2CBB6D781C"] = function(arg_248_0, arg_248_1)
	local var_248_0 = arg_248_1 and arg_248_1.gameModeKey

	return WEAPON[@x"0xF82505C42EE3A76F"](arg_248_0, WEAPON[@x"0xB8C2E89615B45E4B"](arg_248_0, nil, nil, nil, var_248_0), arg_248_1)
end
WEAPON[@x"0xA7AFD934432381B9"] = function(arg_249_0)
	if arg_249_0 == WEAPON.NoneValue or arg_249_0 == WEAPON.none then
		return false
	end

	if String.IsNilOrEmpty(arg_249_0) then
		return false
	end

	return true
end
WEAPON[@x"0x2F2E05B852135DDB"] = function(arg_250_0, arg_250_1)
	local var_250_0 = ATTACHMENT[@x"0x1DE80E61FFA4FF5D"]
	local var_250_1 = ATTACHMENT.defaultSWhiskeyMag
	local var_250_2 = ATTACHMENT.defaultRSierraMag
	local var_250_3 = ATTACHMENT.defaultKappaMag
	local var_250_4 = ATTACHMENT.loaderCategory
	local var_250_5 = ATTACHMENT.magazineCategory
	local var_250_6 = ATTACHMENT.none

	for iter_250_0, iter_250_1 in ipairs(arg_250_1) do
		local var_250_7 = iter_250_1 == var_250_1 or iter_250_1 == var_250_2 or iter_250_1 == var_250_3
		local var_250_8 = var_250_7 or var_250_0(iter_250_1)

		if var_250_7 or var_250_8 == var_250_4 or var_250_8 == var_250_5 then
			arg_250_1[iter_250_0] = var_250_6

			break
		end
	end
end

local function var_0_21(arg_251_0, arg_251_1)
	local var_251_0 = arg_251_0.variantID

	if var_251_0 and var_251_0 > 0 and var_251_0 < 128 then
		arg_251_1 = arg_251_1 .. "+loot" .. tostring(var_251_0)
	end

	return arg_251_1
end

WEAPON[@x"0x7D1014EB3DB202DD"] = function(arg_252_0, arg_252_1, arg_252_2)
	local var_252_0 = WEAPON[@x"0xCF8C1F52EE139440"](arg_252_0, arg_252_2)
	local var_252_1 = arg_252_1

	if Table.IsNilOrEmpty(var_252_0) or String.IsNilOrEmpty(var_252_1) then
		return
	end

	local var_252_2 = ATTACHMENT.baseVariant

	for iter_252_0, iter_252_1 in pairs(var_252_0.attachments) do
		var_252_1 = var_252_1 .. "+" .. iter_252_0

		if var_252_2 < iter_252_1 then
			var_252_1 = var_252_1 .. "|" .. iter_252_1
		end
	end

	return var_0_21(var_252_0, var_252_1)
end

local function var_0_22(arg_253_0, arg_253_1, arg_253_2)
	arg_253_2 = arg_253_2 or {}

	local var_253_0 = ""

	if arg_253_2.includeCamos and arg_253_1.camo ~= nil then
		local var_253_1 = arg_253_1.camo

		if var_253_1 and var_253_1 ~= WEAPON.CamoNoneValue then
			var_253_0 = WEAPON[@x"0x0C4C41DFEED191DF"](var_253_1)[@x"0x89E9C01960F4C582"] or var_253_1
		end
	end

	local var_253_2 = @a"0x0000000000000000"

	if not String.IsNilOrEmpty(arg_253_1.cosmeticAttachment) and arg_253_1.cosmeticAttachment ~= WEAPON.CharmNoneValue then
		var_253_2 = @a"0x02D1A1F64124673C" .. arg_253_1.cosmeticAttachment
	end

	local var_253_3 = arg_253_1.stickers or {}

	if var_253_3[0] then
		for iter_253_0 = WEAPON[@x"0x4F398885FCE8D16A"](arg_253_0) - 1, 0, -1 do
			var_253_3[iter_253_0 + 1] = var_253_3[iter_253_0]
			var_253_3[iter_253_0] = nil
		end
	end

	local var_253_4 = var_0_20(arg_253_0, arg_253_1.assetName, arg_253_2)
	local var_253_5 = @a"0x0000000000000000"

	if not String.IsNilOrEmpty(arg_253_1.reticle) then
		var_253_5 = @a"0x28C399D0F4DBA5CC" .. arg_253_1.reticle
	end

	local var_253_6

	if WEAPON[@x"0x898B06F720329100"]() then
		local var_253_7 = arg_253_1.serial and arg_253_1.serial[1] or 0

		var_253_6 = Gunsmith[@x"0xF82505C42EE3A76F"](var_253_4, arg_253_1.variantID or 0, arg_253_1.attachments, var_253_3, var_253_0, var_253_2, var_253_5, arg_253_2, var_253_7)
	end

	return var_253_6 or arg_253_0
end

local function var_0_23(arg_254_0, arg_254_1, arg_254_2)
	arg_254_2 = arg_254_2 or {}

	local var_254_0 = WEAPON[@x"0x138B9350DC5BE603"](arg_254_0, arg_254_2.gameModeKey) or {}
	local var_254_1 = type
	local var_254_2 = string.find
	local var_254_3 = ATTACHMENT.akimbo
	local var_254_4

	if not arg_254_2.keepAkimbo then
		for iter_254_0, iter_254_1 in ipairs(arg_254_1.attachments) do
			local var_254_5 = iter_254_1.ref or iter_254_1

			if var_254_1(var_254_5) == "string" and var_254_2(var_254_5, var_254_3) then
				var_254_4 = iter_254_0
			end
		end
	end

	local var_254_6
	local var_254_7 = ""
	local var_254_8 = String.IsNilOrEmpty

	if WEAPON[@x"0xF934DC0E00866B77"](arg_254_0) then
		var_254_6 = arg_254_0 .. "_mp"
	else
		var_254_6 = var_254_0[@x"0xC93B8EBCC208569B"]

		if arg_254_2.useOperatorOverride then
			var_254_7 = var_254_0[@x"0xCFD81F376F63ACCB"]
		end

		if not var_254_8(var_254_7) then
			var_254_6 = var_254_7
		end
	end

	local var_254_9 = var_254_6
	local var_254_10 = ATTACHMENT.none

	for iter_254_2, iter_254_3 in pairs(arg_254_1.attachments) do
		if iter_254_3.ref and iter_254_3.ref ~= var_254_10 then
			var_254_9 = var_254_9 .. "+" .. iter_254_3.ref
		end
	end

	local var_254_11 = Engine[@x"0x2C03D2E893CA114A"](var_254_9)
	local var_254_12 = Engine[@x"0x60756D55D24F7B53"](var_254_6)
	local var_254_13 = table.insert
	local var_254_14 = ATTACHMENT.none
	local var_254_15 = ATTACHMENT[@x"0x54F4B6B81DCE5810"]
	local var_254_16 = LUI.IsItemInArray
	local var_254_17 = Engine[@x"0x7C39811B3E085D86"]
	local var_254_18 = Engine[@x"0x4603B6AC5797050A"]
	local var_254_19 = {}
	local var_254_20 = {}
	local var_254_21 = {}
	local var_254_22 = ""
	local var_254_23 = arg_254_1.variantID

	if arg_254_1.lootID and tonumber(arg_254_1.lootID) ~= LOOT.emptyID and var_254_23 and var_254_23 <= #var_254_12 and var_254_23 > 0 and var_254_12[var_254_23][@x"0x9AE1E225E2DD2DF4"] then
		local var_254_24 = var_254_12[var_254_23]

		if arg_254_2.useOperatorOverride then
			var_254_7 = var_254_24[@x"0xCFD81F376F63ACCB"] and var_254_24[@x"0xCFD81F376F63ACCB"] or ""
		end

		local var_254_25 = Engine[@x"0x66CE34978E636774"]
		local var_254_26 = var_254_6
		local var_254_27 = var_254_24
		local var_254_28 = var_254_25(var_254_26, var_254_24[@x"0x9AE1E225E2DD2DF4"](var_254_27))

		if not var_254_8(var_254_7) then
			var_254_6 = var_254_7
		end

		local var_254_29 = {}

		for iter_254_4, iter_254_5 in pairs(arg_254_1.attachments) do
			if iter_254_5.ref ~= var_254_14 then
				var_254_13(var_254_29, iter_254_5.ref)
			end
		end

		var_254_22 = var_254_24[@x"0xC195253356D84EA3"] and var_254_24[@x"0xC195253356D84EA3"] or ""

		for iter_254_6, iter_254_7 in pairs(var_254_28) do
			var_254_19[iter_254_6] = iter_254_7

			if var_254_16(var_254_11, iter_254_6) then
				-- block empty
			elseif var_254_16(var_254_29, iter_254_6) or var_254_17(var_254_6, iter_254_6) == "other" and not var_254_15(iter_254_6) then
				local var_254_30 = var_254_18(var_254_9, iter_254_6)
				local var_254_31 = 1

				while var_254_31 <= #var_254_11 do
					if var_254_30 == var_254_18(var_254_9, var_254_11[var_254_31]) then
						break
					end

					var_254_31 = var_254_31 + 1
				end

				var_254_11[var_254_31] = iter_254_6
			end
		end
	end

	local var_254_32

	if not var_254_8(var_254_22) then
		var_254_32 = arg_254_0
		arg_254_0 = var_254_22

		if var_254_8(var_254_7) then
			var_254_6 = var_254_22
		end
	end

	local var_254_33
	local var_254_34

	if arg_254_2.includeBlueprintTune then
		var_254_33, var_254_34 = GUNSMITH[@x"0x04CDE7C098B05DAD"](arg_254_1)
	end

	if var_254_34 and var_254_34 > 0 then
		var_254_6 = var_254_6 .. "+" .. ATTACHMENT.bpTuneString .. tostring(var_254_23 - 1)
	end

	local var_254_35 = ATTACHMENT.receiverCategory
	local var_254_36 = ATTACHMENT.undermountCategory
	local var_254_37 = ATTACHMENT[@x"0x1DE80E61FFA4FF5D"]
	local var_254_38 = ATTACHMENT[@x"0xA5B50C086CF4DE7A"]
	local var_254_39 = Engine[@x"0x2D3946E1B3E34A42"]
	local var_254_40 = GL_HACK[@x"0xBAA4C47291EEC5BF"]()
	local var_254_41 = tonumber
	local var_254_42 = ipairs
	local var_254_43
	local var_254_44

	if arg_254_2.includeAttachments then
		var_254_43 = {}

		local var_254_45 = {}
		local var_254_46 = arg_254_2.includeTuningAttachments

		for iter_254_8, iter_254_9 in pairs(var_254_11) do
			var_254_13(var_254_43, iter_254_9)
		end

		for iter_254_10, iter_254_11 in var_254_42(arg_254_1.attachments) do
			if iter_254_10 ~= var_254_4 then
				local var_254_47 = var_254_41(iter_254_11.variantID)
				local var_254_48 = iter_254_11.ref or iter_254_11

				if var_254_48 and var_254_1(var_254_48) == "string" and var_254_48 ~= var_254_14 then
					local var_254_49 = #var_254_11 + 1
					local var_254_50 = var_254_16(var_254_11, var_254_48)

					if not var_254_50 then
						var_254_13(var_254_43, var_254_49, var_254_48)

						local var_254_51 = iter_254_11.category or var_254_37(var_254_48)

						var_254_45[var_254_48] = var_254_51 ~= var_254_35 and var_254_51 or nil
					end

					local var_254_52 = var_254_38(var_254_48, var_254_46)

					for iter_254_12, iter_254_13 in var_254_42(var_254_52) do
						if not var_254_8(iter_254_13) and iter_254_13 ~= var_254_14 and not var_254_16(var_254_11, iter_254_13) then
							local var_254_53 = var_254_50 and var_254_49 or var_254_49 + 1

							var_254_13(var_254_43, var_254_53, iter_254_13)

							local var_254_54 = var_254_47 and var_254_47 >= 0 and var_254_39(arg_254_1.assetName, iter_254_13)

							if var_254_54 and var_254_54[var_254_47] and not var_254_19[iter_254_13] then
								var_254_19[iter_254_13] = var_254_47
							end
						end
					end
				end

				if var_254_47 then
					var_254_19[var_254_48] = var_254_47 > 0 and var_254_47 or nil
				end

				local var_254_55 = iter_254_11.tuningData

				if var_254_55 then
					if var_254_40 and var_254_45[var_254_48] == var_254_36 then
						var_254_20[var_254_48] = nil
					else
						var_254_20[var_254_48] = var_254_55
					end
				end

				if arg_254_2.includeBlueprintTune and var_254_33[var_254_48] == false then
					var_254_21[var_254_48] = true
				end
			end
		end

		local var_254_56 = {
			defaultAttachments = var_254_11,
			controllerIndex = arg_254_2.controllerIndex,
			weaponRef = arg_254_0,
			attachCategoryMap = var_254_45
		}

		var_254_43, var_254_44 = WEAPON[@x"0x65194FCA1FD590E3"](var_254_43, var_254_6, var_254_56)
	else
		var_254_43 = var_254_11
		var_254_44 = {}
	end

	if not arg_254_2.showSWhiskeyMag and CONDITIONS[@x"0x112586A3F4FB490E"]() and var_254_6 == WEAPON.SWhiskey or var_254_6 == WEAPON.RSierra then
		WEAPON[@x"0x2F2E05B852135DDB"](var_254_6, var_254_43)
	end

	if not arg_254_2.showSWhiskeyMag and CONDITIONS[@x"0x112586A3F4FB490E"]() and var_254_6 == WEAPON.SWhiskey or var_254_6 == WEAPON.RSierra then
		WEAPON[@x"0x2F2E05B852135DDB"](var_254_6, var_254_43)
	end

	if not arg_254_2.showSWhiskeyMag and CONDITIONS[@x"0x112586A3F4FB490E"]() and (var_254_6 == WEAPON.SWhiskey or var_254_6 == WEAPON.RSierra or var_254_6 == WEAPON.Kappa98) then
		WEAPON[@x"0x2F2E05B852135DDB"](var_254_6, var_254_43)
	end

	local var_254_57 = ATTACHMENT[@x"0xE8D8971E4E50AED8"]
	local var_254_58 = ATTACHMENT.opticCategory
	local var_254_59 = ATTACHMENT[@x"0x3AA6AE73604AD0D4"]
	local var_254_60 = Reticle[@x"0xF53718CBEF21C9DE"]
	local var_254_61 = LOOT[@x"0x3D5D69BA555E016D"]
	local var_254_62 = Engine[@x"0x2D3946E1B3E34A42"]
	local var_254_63 = Engine[@x"0xF06093D047200548"]
	local var_254_64 = tostring

	for iter_254_14, iter_254_15 in pairs(var_254_43) do
		local var_254_65 = var_254_57(iter_254_15, arg_254_0, var_254_32)

		if not var_254_8(var_254_65) and var_254_65 ~= var_254_14 then
			local var_254_66 = var_254_19[iter_254_15]
			local var_254_67 = var_254_44[iter_254_15]

			if not var_254_66 and var_254_67 then
				local var_254_68 = var_254_19[var_254_67]

				if var_254_68 then
					local var_254_69 = var_254_62(arg_254_1.assetName, iter_254_15)

					if var_254_69 and var_254_69[var_254_68] then
						var_254_66 = var_254_68
					end
				end
			end

			var_254_6 = var_254_6 .. "+" .. var_254_65

			if var_254_66 then
				var_254_6 = var_254_6 .. "|" .. var_254_66
			end

			local var_254_70 = var_254_20[iter_254_15]

			if var_254_70 then
				var_254_6 = var_254_6 .. "[" .. var_254_64(var_254_70.x) .. "," .. var_254_64(var_254_70.y) .. "]"
			elseif var_254_21[iter_254_15] then
				var_254_6 = var_254_6 .. "[clr,clr]"
			end
		end

		if arg_254_2.includeReticle and var_254_37(var_254_65) == var_254_58 then
			local var_254_71 = arg_254_1.reticle

			if var_254_71 and var_254_59(var_254_65) then
				local var_254_72 = var_254_60(var_254_6)

				for iter_254_16, iter_254_17 in var_254_42(var_254_72) do
					local var_254_73 = var_254_63(iter_254_17.reticleData)

					if var_254_71 == var_254_61(var_254_73[@x"0x8028887F70BF5EBA"]) then
						var_254_6 = var_254_6 .. "+scope" .. iter_254_16 - 1

						break
					end
				end
			end
		end
	end

	if arg_254_2.includeCamos and arg_254_1.camo ~= nil then
		local var_254_74 = arg_254_1.camo

		if var_254_74 ~= WEAPON.CamoNoneValue then
			local var_254_75 = WEAPON[@x"0x0C4C41DFEED191DF"](var_254_74)[@x"0x89E9C01960F4C582"] or var_254_74

			var_254_6 = var_254_6 .. "+camo|" .. var_254_75
		end
	end

	if arg_254_1.cosmeticAttachment then
		local var_254_76 = WEAPON[@x"0x9275CE377A7CCB6A"](arg_254_1.cosmeticAttachment)

		if var_254_76 ~= WEAPON.CharmNoneValue then
			if var_254_76[@x"0x9DE543933E6E703A"] ~= nil then
				local var_254_77 = var_254_76
				local var_254_78 = var_254_76[@x"0xF45463194FAF01A3"](var_254_77)

				var_254_6 = var_254_6 .. "+ch|" .. var_254_78
			end
		else
			local var_254_79 = WEAPON[@x"0x6957CF4FF3109C5B"](arg_254_1.cosmeticAttachment)

			if var_254_79 ~= WEAPON.GunscreenNoneValue and var_254_79[@x"0x9DE543933E6E703A"] ~= nil then
				local var_254_80 = var_254_79
				local var_254_81 = var_254_79[@x"0xF45463194FAF01A3"](var_254_80)

				var_254_6 = var_254_6 .. "+gs|" .. var_254_81
			end
		end
	end

	if arg_254_2.includeStickers and arg_254_1.stickers ~= nil then
		local var_254_82 = arg_254_1.stickers
		local var_254_83 = WEAPON[@x"0x4F398885FCE8D16A"](arg_254_0)
		local var_254_84 = math.min(#var_254_82, var_254_83 - 1)
		local var_254_85 = var_254_82[0] and 0 or 1
		local var_254_86 = STICKER[@x"0x314A87B8DA8E9DE8"]
		local var_254_87 = WEAPON[@x"0xD153CD980A8F9F9E"]

		for iter_254_18 = 0, var_254_84 do
			local var_254_88 = var_254_82[iter_254_18 + var_254_85]

			if var_254_88 and not var_254_86(var_254_88) then
				local var_254_89 = var_254_87(var_254_88)

				if var_254_89 ~= nil and var_254_89 ~= "" then
					var_254_6 = var_254_6 .. "+sticker" .. iter_254_18 .. "|" .. var_254_89
				end
			end
		end
	end

	return (var_0_21(arg_254_1, var_254_6))
end

WEAPON[@x"0x2EF72AB8AEC648E6"] = function(arg_255_0, arg_255_1)
	local var_255_0 = table.insert
	local var_255_1 = Table.PreallocateArray(#arg_255_0.attachments)

	for iter_255_0, iter_255_1 in ipairs(arg_255_0.attachments) do
		var_255_0(var_255_1, {
			ref = iter_255_1
		})
	end

	local var_255_2 = {
		attachments = var_255_1,
		camo = arg_255_0.camo,
		reticle = arg_255_0.reticle,
		weapon = arg_255_0.ref
	}

	return WEAPON[@x"0xF82505C42EE3A76F"](arg_255_0.ref, var_255_2, arg_255_1)
end
WEAPON[@x"0xF82505C42EE3A76F"] = function(arg_256_0, arg_256_1, arg_256_2)
	local var_256_0 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0xB2EE4D8F317B3020") or 0

	if var_256_0 > var_0_1[@x"0x3C0D17BAD169557B"] and (var_256_0 == var_0_1[@x"0xE6F09B190519DAA4"] or CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]()) then
		return var_0_22(arg_256_0, arg_256_1, arg_256_2)
	else
		return var_0_23(arg_256_0, arg_256_1, arg_256_2)
	end
end
WEAPON[@x"0x8EF33EEC07101370"] = function(arg_257_0)
	local var_257_0 = WEAPON[@x"0x138B9350DC5BE603"](arg_257_0)

	return var_257_0 and var_257_0[@x"0xDC57E42946F6E08C"]
end

local function var_0_24(arg_258_0, arg_258_1, arg_258_2)
	arg_258_2 = arg_258_2 or {}

	local var_258_0 = Table.IsNilOrEmpty

	if var_258_0(arg_258_0) then
		return {}, {}
	end

	local var_258_1

	if arg_258_2.defaultAttachments then
		var_258_1 = Table.PreallocateDictionary(#arg_258_2.defaultAttachments)

		for iter_258_0, iter_258_1 in pairs(arg_258_2.defaultAttachments) do
			var_258_1[iter_258_1] = true
		end
	else
		var_258_1 = {}
	end

	local var_258_2 = {}

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x0DF90BB5C754A36F") then
		function var_258_2.attachmentLookupFunc(arg_259_0, arg_259_1)
			local var_259_0 = var_258_2.attachmentCache

			if not var_259_0 then
				var_259_0 = {}
				var_258_2.attachmentCache = var_259_0
			end

			local var_259_1 = string.format("%d_%s", arg_259_0, arg_259_1)

			if var_259_0[var_259_1] then
				return var_259_0[var_259_1]
			end

			local var_259_2 = GL_HACK[@x"0x59D0A4D79FC21186"](arg_259_0, {
				isForceRequestingAttachmentData = true,
				weaponRef = arg_259_1
			})

			var_259_0[var_259_1] = var_259_2

			return var_259_2
		end
	end

	local var_258_3 = {}
	local var_258_4 = {}
	local var_258_5 = arg_258_2.attachCategoryMap or {}
	local var_258_6 = {}
	local var_258_7 = {}
	local var_258_8 = pairs
	local var_258_9 = ipairs
	local var_258_10 = table.insert
	local var_258_11 = table.remove
	local var_258_12 = LUI.Split
	local var_258_13 = Table.PreallocateArray
	local var_258_14 = WEAPON[@x"0xAB6D7DE3958BD160"]
	local var_258_15 = ATTACHMENT.none
	local var_258_16 = ATTACHMENT[@x"0x1DE80E61FFA4FF5D"]
	local var_258_17 = ATTACHMENT[@x"0xDCE3AC059F29F961"]
	local var_258_18 = ATTACHMENT[@x"0xA720D8404BFFD155"]

	for iter_258_2, iter_258_3 in var_258_9(arg_258_0) do
		local var_258_19 = true

		for iter_258_4, iter_258_5 in var_258_9(var_258_6) do
			if iter_258_3 == var_258_6[iter_258_4] then
				var_258_19 = false

				break
			end

			local var_258_20 = var_258_14(iter_258_3, iter_258_5, arg_258_1)

			if var_258_20 ~= var_258_15 then
				var_258_19 = false

				var_258_11(var_258_6, iter_258_4)

				var_258_7[iter_258_5] = nil

				local var_258_21 = false
				local var_258_22 = 0

				if var_258_1[iter_258_5] and arg_258_2.controllerIndex and arg_258_2.weaponRef then
					local var_258_23 = var_258_16(iter_258_5)
					local var_258_24 = var_258_17(iter_258_5, var_258_23, arg_258_2.weaponRef, arg_258_2.controllerIndex)

					if var_258_24 then
						local var_258_25 = var_258_3[var_258_24]

						if not var_258_25 then
							local var_258_26 = var_258_18(var_258_24, var_258_23, arg_258_2.weaponRef, arg_258_2.controllerIndex, var_258_2)

							var_258_25 = var_258_13(#var_258_26)

							for iter_258_6, iter_258_7 in var_258_8(var_258_26) do
								if iter_258_7 ~= iter_258_5 then
									var_258_10(var_258_25, iter_258_7)
								end
							end

							var_258_3[var_258_24] = var_258_25
						end

						if not var_258_0(var_258_25) then
							var_258_22 = var_258_22 + 1

							local var_258_27 = var_258_11(var_258_25)
							local var_258_28 = iter_258_2 + var_258_22

							var_258_10(arg_258_0, var_258_28, var_258_27)

							for iter_258_8 = var_258_28 + 1, #arg_258_0 do
								if arg_258_0[iter_258_8] == iter_258_5 then
									arg_258_0[iter_258_8] = var_258_27
								end
							end

							var_258_7[var_258_27] = iter_258_5
							var_258_21 = true
						end
					end
				end

				local var_258_29 = false
				local var_258_30 = var_258_12(var_258_20, " ")

				for iter_258_9, iter_258_10 in var_258_9(var_258_30) do
					var_258_29 = var_258_29 or iter_258_3 == iter_258_10

					var_258_10(arg_258_0, iter_258_2 + var_258_22 + iter_258_9, iter_258_10)
				end

				if not var_258_21 and not var_258_29 and not var_258_4[iter_258_3] and var_258_1[iter_258_5] and not var_258_1[iter_258_3] and var_258_5[iter_258_3] then
					var_258_5[iter_258_5] = var_258_5[iter_258_5] or var_258_16(iter_258_5)

					if var_258_5[iter_258_5] ~= var_258_5[iter_258_3] then
						var_258_4[iter_258_3] = iter_258_5

						var_258_10(arg_258_0, iter_258_3)
					end
				end

				break
			end
		end

		if var_258_19 then
			var_258_10(var_258_6, iter_258_3)
		end
	end

	return var_258_6, var_258_7
end

WEAPON[@x"0x65194FCA1FD590E3"] = function(arg_260_0, arg_260_1, arg_260_2)
	local var_260_0, var_260_1 = var_0_24(arg_260_0, arg_260_1, arg_260_2)

	return var_260_0, var_260_1
end
WEAPON[@x"0xB421ADB1AC11828A"] = function(arg_261_0, arg_261_1, arg_261_2)
	local var_261_0 = WEAPON[@x"0xFE788E4A2C05C0CC"][arg_261_2]

	if not var_261_0 then
		var_261_0 = {}
		WEAPON[@x"0xFE788E4A2C05C0CC"][arg_261_2] = var_261_0
	end

	local var_261_1 = var_261_0[arg_261_0]

	if not var_261_1 then
		var_261_1 = {}
		var_261_0[arg_261_0] = var_261_1
	end

	local var_261_2 = var_261_1.baseTypesBlocked

	if not var_261_2 then
		var_261_2 = Engine[@x"0x4C66B010144235DC"](arg_261_2, arg_261_0)
		var_261_1.baseTypesBlocked = var_261_2
	end

	local var_261_3 = Engine[@x"0x4F4C372A7711BCC7"](arg_261_2, arg_261_1)

	for iter_261_0, iter_261_1 in ipairs(var_261_2) do
		if iter_261_1 == var_261_3 then
			return true
		end
	end

	local var_261_4 = Engine[@x"0x7C39811B3E085D86"](arg_261_2, arg_261_0)
	local var_261_5 = Engine[@x"0x7C39811B3E085D86"](arg_261_2, arg_261_1)

	if var_261_4 == var_261_5 then
		return true
	end

	local var_261_6 = var_261_1.slotsBlocked

	if not var_261_6 then
		var_261_6 = Engine[@x"0xE0B47503FBFF95C1"](arg_261_2, arg_261_0)
		var_261_1.slotsBlocked = var_261_6
	end

	for iter_261_2, iter_261_3 in ipairs(var_261_6) do
		if iter_261_3 == var_261_5 then
			return true
		end
	end

	local var_261_7 = var_261_1.attachmentsBlocked

	if not var_261_7 then
		var_261_7 = Engine[@x"0x99DD4C423BF85E2D"](arg_261_2, arg_261_0)
		var_261_1.attachmentsBlocked = var_261_7
	end

	for iter_261_4, iter_261_5 in ipairs(var_261_7) do
		if iter_261_5 == arg_261_1 then
			return true
		end
	end

	return false
end
WEAPON[@x"0xAB6D7DE3958BD160"] = function(arg_262_0, arg_262_1, arg_262_2)
	local var_262_0 = Engine[@x"0x7C39811B3E085D86"](arg_262_2, arg_262_0)

	if not String.IsNilOrEmpty(var_262_0) and var_262_0 ~= "other" then
		local var_262_1 = Engine[@x"0x7C39811B3E085D86"](arg_262_2, arg_262_1)

		if not String.IsNilOrEmpty(var_262_1) and var_262_0 == var_262_1 then
			if Engine[@x"0xA35DEB766C9A0DCA"](arg_262_2, arg_262_0) >= Engine[@x"0xA35DEB766C9A0DCA"](arg_262_2, arg_262_1) then
				return arg_262_0
			else
				return arg_262_1
			end
		end
	end

	local var_262_2 = WEAPON[@x"0xB421ADB1AC11828A"](arg_262_0, arg_262_1, arg_262_2)
	local var_262_3 = WEAPON[@x"0xB421ADB1AC11828A"](arg_262_1, arg_262_0, arg_262_2)

	if var_262_2 and var_262_3 then
		return arg_262_0
	elseif var_262_2 then
		return arg_262_0
	elseif var_262_3 then
		return arg_262_1
	end

	return ATTACHMENT.none
end
WEAPON[@x"0x5AA928BA593DC38E"] = function(arg_263_0)
	local var_263_0 = table.insert
	local var_263_1 = WEAPON[@x"0x4C10FB006AB5E843"]
	local var_263_2 = {}
	local var_263_3 = PLAYER_DATA[@x"0x3702AE6DA42B1557"](arg_263_0).playerStats.weaponStats

	WEAPON[@x"0x4BC11B23F71E3D36"](function(arg_264_0)
		local var_264_0 = arg_264_0[@x"0xE4FB3C98AEEAB347"]

		if var_264_0 ~= nil and tonumber(var_264_0) > 0 then
			local var_264_1 = var_263_3[arg_264_0[@x"0x89E9C01960F4C582"]]

			if var_264_1 then
				local var_264_2 = var_264_1.kills:get()
				local var_264_3 = var_264_1.deaths:get()
				local var_264_4 = var_264_1.hits:get()
				local var_264_5 = var_264_1.shots:get()
				local var_264_6 = {
					ref = arg_264_0[@x"0x89E9C01960F4C582"],
					name = arg_264_0[@x"0xC4BCADBA8E631B86"],
					image = var_263_1(arg_264_0[@x"0x89E9C01960F4C582"]),
					headShots = var_264_1.headShots:get(),
					shots = var_264_5,
					hits = var_264_4,
					kills = var_264_2,
					deaths = var_264_3,
					kdr = var_264_2 / (var_264_3 ~= 0 and var_264_3 or 1),
					accuracy = var_264_4 / (var_264_5 ~= 0 and var_264_5 or 1)
				}

				var_263_0(var_263_2, var_264_6)
			end
		end
	end)

	return var_263_2
end
WEAPON[@x"0x0A50C944879FC3BF"] = function(arg_265_0, arg_265_1)
	local var_265_0 = WEAPON[@x"0x4C10FB006AB5E843"]
	local var_265_1 = table.insert
	local var_265_2 = tonumber
	local var_265_3 = {}
	local var_265_4 = PLAYER_DATA[@x"0x3702AE6DA42B1557"](arg_265_0).playerStats.weaponStats

	WEAPON[@x"0x4BC11B23F71E3D36"](function(arg_266_0)
		if arg_266_0[@x"0xE4FB3C98AEEAB347"] and var_265_2(arg_266_0[@x"0xE4FB3C98AEEAB347"]) > 0 and arg_266_0[@x"0xD11655952FCBAB9F"] == arg_265_1 then
			local var_266_0 = var_265_4[arg_266_0[@x"0x89E9C01960F4C582"]]

			if not var_266_0 then
				return true
			end

			local var_266_1 = var_266_0.kills:get()
			local var_266_2 = var_266_0.deaths:get()
			local var_266_3 = var_266_0.hits:get()
			local var_266_4 = var_266_0.shots:get()
			local var_266_5 = {
				ref = arg_266_0[@x"0x89E9C01960F4C582"],
				name = arg_266_0[@x"0xC4BCADBA8E631B86"],
				image = var_265_0(arg_266_0[@x"0x89E9C01960F4C582"]),
				headShots = var_266_0.headShots:get(),
				shots = var_266_4,
				hits = var_266_3,
				kills = var_266_1,
				deaths = var_266_2,
				displayOrder = var_265_2(arg_266_0[@x"0xE4FB3C98AEEAB347"]),
				kdr = var_266_1 / (var_266_2 ~= 0 and var_266_2 or 1),
				accuracy = var_266_3 / (var_266_4 ~= 0 and var_266_4 or 1)
			}

			var_265_1(var_265_3, var_266_5)
		end
	end)

	return var_265_3
end
WEAPON[@x"0xB6AE9FEC7905DBAE"] = function(arg_267_0, arg_267_1)
	local var_267_0 = arg_267_0

	arg_267_0[@x"0x606BDB297ADEC84F"](var_267_0, WEAPON.CamoNoneValue)

	local var_267_1 = arg_267_0

	arg_267_0[@x"0xC3F9D2C76E5C13A1"](var_267_1, WEAPON.ReticleNoneValue)

	local var_267_2 = arg_267_0

	arg_267_0[@x"0x29FCBAB014055431"](var_267_2, WEAPON.CharmNoneValue)

	local var_267_3 = arg_267_0

	arg_267_0[@x"0xF3F53F4D84AF5CFC"](var_267_3, arg_267_1, WEAPON.baseVariant)

	local var_267_4 = arg_267_0

	arg_267_0[@x"0x42CCE8FBD6CAB98D"](var_267_4, "")

	local var_267_5 = arg_267_0

	arg_267_0[@x"0xA15819965109FEC9"](var_267_5, 0)

	local var_267_6 = ATTACHMENT.none
	local var_267_7 = ATTACHMENT.baseVariant
	local var_267_8 = GUNSMITH.CAN_PRO_TUNE
	local var_267_9 = GUNSMITH.NO_CUSTOM_TUNING_VALUE
	local var_267_10 = arg_267_0

	for iter_267_0, iter_267_1 in arg_267_0[@x"0x5BFDF96549DEE771"](var_267_10) do
		local var_267_11 = iter_267_1

		iter_267_1[@x"0xF3F53F4D84AF5CFC"](var_267_11, var_267_6, var_267_7)

		local var_267_12 = iter_267_1

		iter_267_1[@x"0x0EB9B13EE4F385F0"](var_267_12, var_267_8)

		local var_267_13 = iter_267_1

		iter_267_1[@x"0x1EB8A5184139EAB6"](var_267_13, 0, var_267_9)

		local var_267_14 = iter_267_1

		iter_267_1[@x"0x1EB8A5184139EAB6"](var_267_14, 1, var_267_9)
	end

	local var_267_15 = WEAPON.StickerNoneValue
	local var_267_16 = arg_267_0

	for iter_267_2, iter_267_3 in arg_267_0[@x"0x75788180463A9196"](var_267_16) do
		local var_267_17 = arg_267_0

		arg_267_0[@x"0xB51FF3C21DE459DE"](var_267_17, iter_267_2, var_267_15)
	end

	local var_267_18 = arg_267_0

	arg_267_0[@x"0xAC5A1F93870C4C3C"](var_267_18, 0)
end
WEAPON[@x"0xE6F80D303D1435B9"] = function(arg_268_0, arg_268_1, arg_268_2, arg_268_3)
	local var_268_0 = WEAPON[@x"0xD1F52ACD9ECEB7D8"](arg_268_2)
	local var_268_1 = WEAPON[@x"0x792593E76BC04A5B"](arg_268_0, var_268_0, arg_268_2)

	return WEAPON[@x"0x78478447FF871E3F"](arg_268_1, var_268_1, arg_268_0, arg_268_3)
end
WEAPON[@x"0x544A2A211913827E"] = function(arg_269_0, arg_269_1, arg_269_2, arg_269_3, arg_269_4)
	local var_269_0 = arg_269_1:GetValue(arg_269_0)
	local var_269_1 = arg_269_2:GetValue(arg_269_0)
	local var_269_2 = arg_269_3:GetValue(arg_269_0)
	local var_269_3 = arg_269_4:GetValue(arg_269_0)
	local var_269_4 = LoadoutData.new(arg_269_0, var_269_3)
	local var_269_5 = WEAPON[@x"0x792593E76BC04A5B"](arg_269_0, var_269_0[@x"0x89E9C01960F4C582"], var_269_1)
	local var_269_6 = WEAPON[@x"0x78478447FF871E3F"]
	local var_269_7 = var_269_4

	var_269_6(var_269_4[@x"0xBC794D448323F037"](var_269_7, var_269_2), var_269_5, arg_269_0)
end

local function var_0_25(arg_270_0, arg_270_1, arg_270_2)
	for iter_270_0, iter_270_1 in ipairs(arg_270_0.attachments) do
		-- block empty
	end

	if arg_270_0.stickers then
		for iter_270_2, iter_270_3 in ipairs(arg_270_0.stickers) do
			if iter_270_3 ~= WEAPON.StickerNoneValue then
				local var_270_0 = WEAPON[@x"0x552C975F1CDECD94"](iter_270_3)
			end
		end
	end

	if not String.IsNilOrEmpty(arg_270_0.camo) and arg_270_0.camo ~= WEAPON.CamoNoneValue then
		local var_270_1 = WEAPON[@x"0x617C0A1AC0D2F988"](arg_270_0.camo, arg_270_0.weapon)
	end

	if not String.IsNilOrEmpty(arg_270_0.cosmeticAttachment) and arg_270_0.cosmeticAttachment ~= WEAPON.CharmNoneValue then
		local var_270_2 = LOOT[@x"0xC36548909CFF94CD"](arg_270_0.cosmeticAttachment)
	end

	local var_270_3 = Table.IsEmpty
	local var_270_4 = table.concat

	for iter_270_4, iter_270_5 in pairs(arg_270_2) do
		if not var_270_3(iter_270_5) then
			local var_270_5 = var_270_4(iter_270_5, ",")
		end
	end
end

WEAPON[@x"0x871E97B3CC3ED8B7"] = function(arg_271_0, arg_271_1, arg_271_2, arg_271_3, arg_271_4)
	if arg_271_2 then
		local var_271_0 = false
		local var_271_1 = LOADOUT[@x"0xDF7A6C9CF1098239"]()

		for iter_271_0, iter_271_1 in ipairs(var_271_1) do
			if arg_271_2 == iter_271_1 then
				var_271_0 = true

				break
			end
		end

		if not var_271_0 then
			return true, {}
		end
	end

	local var_271_2 = 0

	if arg_271_1.variantID > 0 then
		var_271_2 = arg_271_1.lootID
	else
		var_271_2 = LOOT[@x"0xC36548909CFF94CD"](arg_271_1.weapon)
	end

	local var_271_3 = table.insert
	local var_271_4 = tostring
	local var_271_5 = LOADOUT[@x"0x34D5D809B8D4A89A"]
	local var_271_6 = LOOT[@x"0xAA41AD0251822B3E"]
	local var_271_7 = PROGRESSION[@x"0x33568D3533D63F69"]
	local var_271_8 = LOADOUT.DLOG_VALIDATION_UNOWNED_ROOT
	local var_271_9 = true
	local var_271_10 = {
		[var_271_8] = {}
	}

	if LOADOUT[@x"0x34D5D809B8D4A89A"](var_271_2) and (LOOT[@x"0xAA41AD0251822B3E"](var_271_2) or not arg_271_4 and not PROGRESSION[@x"0x33568D3533D63F69"](arg_271_0, var_271_2)) and not LOADOUT[@x"0xE440297A64015E44"](var_271_2, arg_271_2) then
		var_271_9 = false

		var_271_3(var_271_10[var_271_8], var_271_4(var_271_2))
	end

	local var_271_11 = arg_271_1.weaponClass or WEAPON[@x"0x5BC2FAA8AF806C59"](arg_271_1.weapon)

	if not WEAPON[@x"0xD7DFC150B414415B"](var_271_11) then
		local var_271_12, var_271_13 = ATTACHMENT[@x"0x28843AC9DFCE6B57"](arg_271_0, arg_271_1, arg_271_3, arg_271_4)

		if not var_271_12 then
			var_271_9 = false

			local var_271_14 = Table.PreallocateArray

			for iter_271_2, iter_271_3 in pairs(var_271_13) do
				var_271_10[iter_271_2] = var_271_10[iter_271_2] or var_271_14(#iter_271_3)

				for iter_271_4, iter_271_5 in ipairs(iter_271_3) do
					var_271_3(var_271_10[iter_271_2], iter_271_5)
				end
			end
		end
	end

	if arg_271_1.stickers then
		local var_271_15 = WEAPON.StickerNoneValue
		local var_271_16 = WEAPON[@x"0x552C975F1CDECD94"]

		for iter_271_6, iter_271_7 in ipairs(arg_271_1.stickers) do
			if iter_271_7 ~= var_271_15 then
				local var_271_17 = var_271_16(iter_271_7)

				if var_271_5(var_271_17) and (var_271_6(var_271_17) or not var_271_7(arg_271_0, var_271_17)) then
					var_271_9 = false

					var_271_3(var_271_10[var_271_8], var_271_4(var_271_17))
				end
			end
		end
	end

	if not String.IsNilOrEmpty(arg_271_1.camo) and arg_271_1.camo ~= WEAPON.CamoNoneValue then
		local var_271_18 = WEAPON[@x"0x617C0A1AC0D2F988"](arg_271_1.camo, arg_271_1.weapon)
		local var_271_19 = var_271_18 and var_271_18[@x"0x8028887F70BF5EBA"] or nil

		if not var_271_18 then
			var_271_9 = false
		elseif var_271_5(var_271_19) and (var_271_6(var_271_19) or not var_271_7(arg_271_0, var_271_19)) then
			var_271_9 = false

			var_271_3(var_271_10[var_271_8], var_271_4(var_271_19))
		end
	end

	if not String.IsNilOrEmpty(arg_271_1.cosmeticAttachment) and arg_271_1.cosmeticAttachment ~= WEAPON.CharmNoneValue then
		local var_271_20 = LOOT[@x"0xC36548909CFF94CD"](arg_271_1.cosmeticAttachment)

		if var_271_5(var_271_20) and (var_271_6(var_271_20) or not var_271_7(arg_271_0, var_271_20)) then
			var_271_9 = false

			var_271_3(var_271_10[var_271_8], var_271_4(var_271_20))
		end
	end

	if not var_271_9 and Engine[@x"0xF2DA54CF5D6B7F02"]() and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x615480019C49BA9E") then
		var_0_25(arg_271_1, arg_271_2, var_271_10)
	end

	return var_271_9, var_271_10
end
WEAPON[@x"0x78478447FF871E3F"] = function(arg_272_0, arg_272_1, arg_272_2, arg_272_3, arg_272_4)
	WEAPON[@x"0x2C9D10A1AE207E56"](arg_272_1)

	if CONDITIONS[@x"0x3548D61A8C7D8676"]() then
		local var_272_0, var_272_1 = WEAPON[@x"0x871E97B3CC3ED8B7"](arg_272_2, arg_272_1, arg_272_4)

		if not var_272_0 then
			METRICS[@x"0xDE3FB0AFE8274A01"](arg_272_2, var_272_1, LOADOUT.DLOG_VALIDATION_DENY_EQUIP_SUFFIX, arg_272_4)

			if CONDITIONS[@x"0x9D266709790B619D"]() then
				LUI.FlowManager.RequestErrorPopup(arg_272_2, Engine[@x"0xAED84C33EC5F01EA"](@a"0x2D09E09A43DE9B80"), Engine[@x"0xAED84C33EC5F01EA"](@a"0x2E0AC73017303D25"))

				return false
			end
		end
	end

	local var_272_2 = arg_272_1.weapon
	local var_272_3 = LOADOUT[@x"0x408B3A155CD5DE84"](arg_272_2)
	local var_272_4 = WildcardUtility[@x"0x469082378410BB4A"](arg_272_2, WildcardUtility[@x"0x81242AF0696AC1C2"], var_272_3)

	if not var_272_4 then
		WildcardUtility[@x"0xCB91CDDA921C96DA"][arg_272_2] = nil

		WildcardUtility[@x"0x429C9CBB1D7CC2FA"](arg_272_2, var_272_3)

		WildcardUtility[@x"0x6851FF37F4CFE8EB"][arg_272_2] = Game[@x"0xFD36E3CAF4F0D8DB"]()
		WildcardUtility[@x"0xE7B84C99F74B26F0"][arg_272_2] = LOADOUT[@x"0x1F3D4120102D8BB3"]()
	end

	local var_272_5 = arg_272_0

	arg_272_0[@x"0x606BDB297ADEC84F"](var_272_5, arg_272_1.camo or WEAPON.CamoNoneValue)

	local var_272_6 = arg_272_0

	arg_272_0[@x"0xC3F9D2C76E5C13A1"](var_272_6, arg_272_1.reticle or WEAPON.ReticleNoneValue)

	local var_272_7 = arg_272_0

	arg_272_0[@x"0x29FCBAB014055431"](var_272_7, arg_272_1.cosmeticAttachment or WEAPON.CharmNoneValue)

	local var_272_8 = arg_272_0

	arg_272_0[@x"0xF3F53F4D84AF5CFC"](var_272_8, var_272_2, arg_272_1.variantID or WEAPON.baseVariant)

	local var_272_9 = arg_272_0

	arg_272_0[@x"0x42CCE8FBD6CAB98D"](var_272_9, arg_272_1.blueprintName or "")

	if arg_272_1.isBlueprintIntact ~= nil then
		local var_272_10 = arg_272_0

		arg_272_0[@x"0xA15819965109FEC9"](var_272_10, arg_272_1.isBlueprintIntact and 1 or 0)
	else
		local var_272_11 = arg_272_0

		arg_272_0[@x"0xA15819965109FEC9"](var_272_11, arg_272_1.variantID > WEAPON.baseVariant and 1 or 0)
	end

	local var_272_12 = arg_272_0

	arg_272_0[@x"0x68C318BE1B5ABCDF"](var_272_12, arg_272_1[@x"0x7253C7B45C9410A9"])

	local var_272_13 = arg_272_1.modSlot and WeaponBuildUtils[@x"0x2EC8D24832C16B9E"](arg_272_1.modSlot) or WeaponBuildUtils[@x"0xDB28BA07801DF64A"]
	local var_272_14 = arg_272_0

	arg_272_0[@x"0xE3AC524839F8906F"](var_272_14, var_272_13)

	if var_272_13 > WeaponBuildUtils[@x"0xDB28BA07801DF64A"] then
		local var_272_15 = WeaponBuildListData.new(arg_272_2)
		local var_272_16 = var_272_15
		local var_272_17 = var_272_15[@x"0xDBA7B16A1EDD011D"](var_272_16, WeaponBuildUtils[@x"0x63F4D0ABA52160B4"](var_272_13), false)
		local var_272_18 = var_272_17

		var_272_17[@x"0x5128AFC3B988CB70"](var_272_18, CoD[@x"0xCF16311E3FCA3DCF"]())

		local var_272_19 = var_272_17

		var_272_17[@x"0x8FBC9A412FE1D213"](var_272_19, WeaponBuildUtils[@x"0x956D4311617EEF94"][@x"0x635F3A3E30C35450"])
	end

	local var_272_20 = 0
	local var_272_21 = GUNSMITH[@x"0x024C77C3D0030BEF"](@x"0xBF31137FF783E939")
	local var_272_22 = var_272_4 and var_272_21[@x"0x6D12A9A68DCD592E"] or var_272_21[@x"0xC11DED10F1601851"]
	local var_272_23 = ATTACHMENT.baseVariant
	local var_272_24 = ATTACHMENT.none
	local var_272_25 = ATTACHMENT[@x"0x80649FC00B8B565D"]
	local var_272_26 = ATTACHMENT[@x"0x54F4B6B81DCE5810"]
	local var_272_27 = ATTACHMENT[@x"0x291563DEC3C05B6C"]
	local var_272_28 = LOOT[@x"0x455725F7840AAFEA"]
	local var_272_29 = LOOT[@x"0xCE91C455E4D421E2"]
	local var_272_30 = WEAPON[@x"0x63FEFD0F1DC44A18"]
	local var_272_31 = WEAPON.MAX_ATTACHMENTS_SETUPS
	local var_272_32 = GUNSMITH[@x"0x2BDE2D54E845DE43"](Enum[@x"0xEFA786CCC4BE4587"][@x"0xF5F0FD190CF0CF85"])
	local var_272_33 = WildcardUtility[@x"0xBB99954892543BF5"]
	local var_272_34 = WeaponBuildUtils[@x"0xF07127A8D9D07795"]
	local var_272_35 = WeaponBlueprintSkinUtils[@x"0xCB6BBAEBFCE2C2DD"]
	local var_272_36 = GUNSMITH.NO_CUSTOM_TUNING_VALUE
	local var_272_37 = GUNSMITH.CAN_PRO_TUNE
	local var_272_38 = ClientWeapon[@x"0x7F90277737942DA6"]
	local var_272_39 = ATTACHMENT[@x"0xA72E428C1CA74B67"]
	local var_272_40 = 0
	local var_272_41 = CONDITIONS[@x"0x65B2CAC5B9DE3065"]()
	local var_272_42 = 0
	local var_272_43 = math.min
	local var_272_44 = arg_272_0

	for iter_272_0 = var_272_42, var_272_43(arg_272_0[@x"0x56043CB5BE931CC9"](var_272_44), #arg_272_1.attachments) - 1 do
		local var_272_45 = arg_272_1.attachments[iter_272_0 + 1]
		local var_272_46 = var_272_45.ref

		if var_272_25(var_272_46, var_272_2) then
			var_272_20 = var_272_20 + 1

			if var_272_22 < var_272_20 then
				local var_272_47 = var_272_28(var_272_2)
				local var_272_48 = var_272_29(nil, var_272_47, var_272_32)

				if not var_272_41 or var_272_48 then
					if not var_272_4 then
						if var_272_33(arg_272_2, var_272_3, true, false) then
							var_272_22 = var_272_21[@x"0x6D12A9A68DCD592E"]
						else
							LUI.FlowManager.RequestDevErrorPopup("Error", "Attempting to add more than " .. var_272_22 .. " attachments on blueprint weapon, and can't equip gunfighter to the blueprint.")

							break
						end
					else
						LUI.FlowManager.RequestDevErrorPopup("Error", "Attempting to add more than " .. var_272_22 .. " attachments on blueprint weapon.")

						break
					end
				end
			end
		end

		if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xD0F466203FEE5DDE") then
			var_272_46 = iter_272_0 < var_272_31 and var_272_46 or var_272_24
		end

		local var_272_49 = var_272_39(var_272_46)
		local var_272_50 = var_272_34() and var_272_35(var_272_46)
		local var_272_51 = arg_272_0
		local var_272_52 = arg_272_0[@x"0x231C3A12B76DC962"](var_272_51, var_272_40)
		local var_272_53 = var_272_30()
		local var_272_54 = not var_272_49 or var_272_23 < var_272_45.variantID

		if var_272_53 then
			var_272_54 = var_272_26(var_272_46)
		end

		if var_272_50 or var_272_54 or var_272_27(var_272_46) then
			local var_272_55 = var_272_52

			var_272_52[@x"0xF3F53F4D84AF5CFC"](var_272_55, var_272_46, var_272_45.variantID or var_272_23)

			if arg_272_3 then
				local var_272_56 = arg_272_0

				arg_272_0[@x"0xA15819965109FEC9"](var_272_56, var_272_45.hasBPTune or var_272_37)

				local var_272_57 = var_272_45.tuningData
				local var_272_58 = var_272_57 and var_272_57.x or var_272_36
				local var_272_59 = var_272_57 and var_272_57.y or var_272_36

				if var_272_58 ~= var_272_36 or var_272_59 ~= var_272_36 then
					local var_272_60 = var_272_38(true, var_272_58, var_272_59)
					local var_272_61 = var_272_52

					var_272_52[@x"0x1EB8A5184139EAB6"](var_272_61, 0, var_272_60.tunedX)

					local var_272_62 = var_272_52

					var_272_52[@x"0x1EB8A5184139EAB6"](var_272_62, 1, var_272_60.tunedY)
				else
					local var_272_63 = var_272_52

					var_272_52[@x"0x1EB8A5184139EAB6"](var_272_63, 0, var_272_36)

					local var_272_64 = var_272_52

					var_272_52[@x"0x1EB8A5184139EAB6"](var_272_64, 1, var_272_36)
				end
			else
				local var_272_65 = var_272_52

				var_272_52[@x"0x0EB9B13EE4F385F0"](var_272_65, var_272_37)

				local var_272_66 = var_272_52

				var_272_52[@x"0x1EB8A5184139EAB6"](var_272_66, 0, var_272_36)

				local var_272_67 = var_272_52

				var_272_52[@x"0x1EB8A5184139EAB6"](var_272_67, 1, var_272_36)
			end

			var_272_40 = var_272_40 + 1
		end
	end

	local var_272_68 = var_272_40
	local var_272_69 = arg_272_0

	for iter_272_1 = var_272_68, arg_272_0[@x"0x56043CB5BE931CC9"](var_272_69) - 1 do
		local var_272_70 = arg_272_0
		local var_272_71 = arg_272_0[@x"0x231C3A12B76DC962"](var_272_70, iter_272_1)
		local var_272_72 = var_272_71

		var_272_71[@x"0xF3F53F4D84AF5CFC"](var_272_72, var_272_24, var_272_23)

		local var_272_73 = var_272_71

		var_272_71[@x"0x0EB9B13EE4F385F0"](var_272_73, var_272_37)

		local var_272_74 = var_272_71

		var_272_71[@x"0x1EB8A5184139EAB6"](var_272_74, 0, var_272_36)

		local var_272_75 = var_272_71

		var_272_71[@x"0x1EB8A5184139EAB6"](var_272_75, 1, var_272_36)
	end

	local var_272_76 = arg_272_0

	for iter_272_2, iter_272_3 in arg_272_0[@x"0x75788180463A9196"](var_272_76) do
		local var_272_77 = arg_272_0

		arg_272_0[@x"0xB51FF3C21DE459DE"](var_272_77, iter_272_2, arg_272_1.stickers and arg_272_1.stickers[iter_272_2 + 1] or WEAPON.StickerNoneValue)
	end

	if arg_272_1.serial then
		local var_272_78 = arg_272_0

		arg_272_0[@x"0xAC5A1F93870C4C3C"](var_272_78, table.unpack(arg_272_1.serial))
	else
		local var_272_79 = arg_272_0

		arg_272_0[@x"0xAC5A1F93870C4C3C"](var_272_79, 0)
	end

	return true
end
WEAPON[@x"0x3356E55A4BB5FFC9"] = function(arg_273_0)
	local var_273_0 = {
		cosmeticAttachment = "none",
		blueprintName = "",
		weapon = arg_273_0 and arg_273_0.weapon:get() or "none",
		variantID = arg_273_0 and arg_273_0.variantID:get() or WEAPON.baseVariant,
		attachments = Table.PreallocateArray(WEAPON.maxAttachmentsPerWeapon),
		stickers = Table.PreallocateArray(Defines[@x"0x67A65F899BE181C3"]),
		camo = WEAPON.CamoNoneValue,
		reticle = WEAPON.ReticleNoneValue,
		lootID = LOOT.emptyID
	}
	local var_273_1 = var_273_0.attachments
	local var_273_2 = table.insert

	for iter_273_0 = 1, WEAPON.maxAttachmentsPerWeapon do
		var_273_2(var_273_1, {
			variantID = 0,
			ref = "none"
		})
	end

	local var_273_3 = var_273_0.stickers
	local var_273_4 = WEAPON.StickerNoneValue

	for iter_273_1 = 1, Defines[@x"0x67A65F899BE181C3"] do
		var_273_2(var_273_3, var_273_4)
	end

	return var_273_0
end
WEAPON[@x"0x1D649E7F88DA6F26"] = function(arg_274_0)
	local var_274_0 = arg_274_0
	local var_274_1 = arg_274_0[@x"0xE8D8971E4E50AED8"](var_274_0)
	local var_274_2 = arg_274_0
	local var_274_3 = arg_274_0[@x"0x17CD8A9007E600A3"](var_274_2)
	local var_274_4 = {
		weapon = var_274_1,
		weaponClass = WEAPON[@x"0x5BC2FAA8AF806C59"](var_274_1)
	}
	local var_274_5 = arg_274_0

	var_274_4.variantID = arg_274_0[@x"0x88DB272B983B6458"](var_274_5)
	var_274_4.attachments = var_0_16(arg_274_0)

	local var_274_6 = arg_274_0

	var_274_4.camo = arg_274_0[@x"0x8BA57FFC3D100343"](var_274_6)

	local var_274_7 = arg_274_0

	var_274_4.cosmeticAttachment = arg_274_0[@x"0xE761B97CC8063B65"](var_274_7)

	local var_274_8 = arg_274_0

	var_274_4.reticle = arg_274_0[@x"0x484D8B7EAD300D6D"](var_274_8)
	var_274_4.stickers = WEAPON[@x"0x7296E06B48D4B48A"](arg_274_0)

	local var_274_9

	var_274_4.serial, var_274_9 = {
		arg_274_0[@x"0xBFE62A8396696BF0"](var_274_9)
	}, arg_274_0

	local var_274_10 = arg_274_0

	var_274_4.blueprintName = arg_274_0[@x"0xBE8029A4CF3B5CD9"](var_274_10)

	local var_274_11 = arg_274_0

	var_274_4.lootID = arg_274_0[@x"0xFD9AEE8B08E15AEA"](var_274_11)

	local var_274_12 = arg_274_0

	var_274_4.isBlueprintIntact = arg_274_0[@x"0x8C00AD6B8E98A31B"](var_274_12) ~= 0

	local var_274_13 = arg_274_0
	local var_274_14 = arg_274_0[@x"0x3C19464051024B8B"](var_274_13)

	var_274_4[@x"0x7253C7B45C9410A9"] = var_274_14
	var_274_4.assetName = GL_HACK[@x"0x87CDD0659739D333"](var_274_1)
	var_274_4[@x"0x136CFB92D47D6AE5"] = var_274_3
	var_274_4.modSlot = WeaponBuildUtils[@x"0x63F4D0ABA52160B4"](var_274_3)

	local var_274_15 = arg_274_0
	local var_274_16 = arg_274_0[@x"0x61AA59DB152228C4"](var_274_15)

	var_274_4[@x"0x87E3BBA6003B2496"] = var_274_16

	local var_274_17 = arg_274_0
	local var_274_18 = arg_274_0[@x"0xA6246E344A318BDF"](var_274_17)

	var_274_4[@x"0x3C9C03CB3825B185"] = var_274_18

	if var_274_4.variantID > WEAPON.baseVariant and Engine[@x"0x3636BC8C3AA71FAE"]() then
		local var_274_19 = Engine[@x"0xC879C2878DB98F92"](var_274_4.assetName, var_274_4.variantID)

		if var_274_19 and var_274_19[@x"0x8028887F70BF5EBA"] then
			var_274_4.lootID = var_274_19[@x"0x8028887F70BF5EBA"]
		end
	end

	return var_274_4
end
WEAPON[@x"0xF9788BE155ED817E"] = function(arg_275_0)
	local var_275_0 = arg_275_0
	local var_275_1 = arg_275_0[@x"0xE8D8971E4E50AED8"](var_275_0)
	local var_275_2 = {
		weapon = var_275_1
	}
	local var_275_3 = arg_275_0

	var_275_2.variantID = arg_275_0[@x"0x88DB272B983B6458"](var_275_3)
	var_275_2.attachments = var_0_16(arg_275_0, true)

	local var_275_4 = arg_275_0

	var_275_2.camo = arg_275_0[@x"0x8BA57FFC3D100343"](var_275_4)

	local var_275_5 = arg_275_0

	var_275_2.cosmeticAttachment = arg_275_0[@x"0xE761B97CC8063B65"](var_275_5)
	var_275_2.stickers = WEAPON[@x"0x7296E06B48D4B48A"](arg_275_0)

	local var_275_6 = arg_275_0

	var_275_2.lootID = arg_275_0[@x"0xFD9AEE8B08E15AEA"](var_275_6)
	var_275_2.assetName = GL_HACK[@x"0x87CDD0659739D333"](var_275_1)

	if var_275_2.variantID > WEAPON.baseVariant and Engine[@x"0x3636BC8C3AA71FAE"]() then
		local var_275_7 = Engine[@x"0xC879C2878DB98F92"](var_275_2.assetName, var_275_2.variantID)

		if var_275_7 and var_275_7[@x"0x8028887F70BF5EBA"] then
			var_275_2.lootID = var_275_7[@x"0x8028887F70BF5EBA"]
		end
	end

	return var_275_2
end
WEAPON[@x"0xC784940F5F874E3B"] = function(arg_276_0, arg_276_1)
	return ClientWeapon[@x"0x5BC2FAA8AF806C59"](arg_276_0) == arg_276_1
end
WEAPON[@x"0x652536444F1E22CB"] = function(arg_277_0, arg_277_1)
	local var_277_0 = WEAPON[@x"0xB8C2E89615B45E4B"](arg_277_0)

	var_277_0.lootID = arg_277_1 or var_277_0.lootID

	return var_277_0
end
WEAPON[@x"0xB8C2E89615B45E4B"] = function(arg_278_0, arg_278_1, arg_278_2, arg_278_3, arg_278_4)
	local var_278_0 = arg_278_3 ~= nil and #arg_278_3 or 0
	local var_278_1 = {
		[@x"0x7253C7B45C9410A9"] = false,
		variantID = 0,
		blueprintName = "",
		weapon = arg_278_0,
		weaponClass = WEAPON[@x"0x5BC2FAA8AF806C59"](arg_278_0, arg_278_4),
		attachments = {},
		camo = arg_278_1,
		cosmeticAttachment = arg_278_2,
		stickers = var_278_0 > 0 and Table.PreallocateArray(#arg_278_3) or {},
		lootID = LOOT[@x"0xC36548909CFF94CD"](arg_278_0),
		assetName = GL_HACK[@x"0x87CDD0659739D333"](arg_278_0, arg_278_4),
		[@x"0x136CFB92D47D6AE5"] = WeaponBuildUtils[@x"0xDB28BA07801DF64A"]
	}

	if arg_278_3 ~= nil then
		for iter_278_0, iter_278_1 in ipairs(arg_278_3) do
			var_278_1.stickers[iter_278_0] = iter_278_1
		end
	end

	return var_278_1
end
WEAPON[@x"0x523D959999B58FE7"] = function(arg_279_0, arg_279_1)
	local var_279_0 = ATTACHMENT[@x"0x1DE80E61FFA4FF5D"]
	local var_279_1 = ATTACHMENT.baseVariant
	local var_279_2 = {}

	for iter_279_0, iter_279_1 in ipairs(arg_279_1) do
		var_279_2[iter_279_0] = {
			hasBPTune = 0,
			ref = iter_279_1,
			variantID = var_279_1,
			category = var_279_0(iter_279_1)
		}
	end

	return {
		[@x"0x7253C7B45C9410A9"] = false,
		variantID = 0,
		blueprintName = "",
		weapon = arg_279_0,
		weaponClass = WEAPON[@x"0x5BC2FAA8AF806C59"](arg_279_0),
		attachments = var_279_2,
		stickers = {},
		lootID = LOOT[@x"0xC36548909CFF94CD"](arg_279_0),
		assetName = GL_HACK[@x"0x87CDD0659739D333"](arg_279_0),
		[@x"0x136CFB92D47D6AE5"] = WeaponBuildUtils[@x"0xDB28BA07801DF64A"]
	}
end
WEAPON[@x"0xA7B8BF03498E83EF"] = function(arg_280_0, arg_280_1)
	local var_280_0 = LOOT[@x"0x3D5D69BA555E016D"](arg_280_1)
	local var_280_1 = WEAPON[@x"0xD1F52ACD9ECEB7D8"](arg_280_1)

	if not var_280_0 or #var_280_0 <= 0 or not var_280_1 then
		return
	end

	local var_280_2 = WEAPON[@x"0xCF8C1F52EE139440"](var_280_1, var_280_0)

	return WEAPON[@x"0x28162CCB6394BF51"](arg_280_0, var_280_1, arg_280_1, var_280_2)
end
WEAPON[@x"0x46018035C1E3C21B"] = function(arg_281_0, arg_281_1, arg_281_2, arg_281_3, arg_281_4)
	local var_281_0 = arg_281_2 and arg_281_2.shouldIncludeAllAttachments or false
	local var_281_1 = arg_281_2 and arg_281_2.shouldConvertVariantIDToNumber or false
	local var_281_2 = arg_281_2 and arg_281_2.shouldOrganizeAttachments or false
	local var_281_3 = arg_281_2 and arg_281_2.shouldIncludeWeaponFullName or false
	local var_281_4 = not String.IsNilOrEmpty(arg_281_1)
	local var_281_5 = WEAPON[@x"0xB8C2E89615B45E4B"](arg_281_0, nil, nil, nil, arg_281_4)
	local var_281_6 = var_281_4 and split(arg_281_1, "+") or {}
	local var_281_7 = arg_281_3 or LUI[@x"0x5CA70E6CE7A97EA8"]()
	local var_281_8 = var_281_4 and Engine[@x"0x332816C836550C3F"](arg_281_1, var_281_7) or {}
	local var_281_9 = tonumber
	local var_281_10 = ATTACHMENT.camoCategory
	local var_281_11 = ATTACHMENT[@x"0xAD85CC4510231615"]
	local var_281_12 = ATTACHMENT[@x"0x62135CB5BB767B2F"]
	local var_281_13 = ATTACHMENT[@x"0x1DE80E61FFA4FF5D"]
	local var_281_14 = ATTACHMENT[@x"0x54F4B6B81DCE5810"]
	local var_281_15 = ATTACHMENT[@x"0x3368A8400F8E9BCD"]
	local var_281_16 = ATTACHMENT[@x"0x5AA702838C20136D"]
	local var_281_17 = ATTACHMENT[@x"0xAD804BBADCC93DA2"]
	local var_281_18 = WEAPON[@x"0x6957CF4FF3109C5B"]
	local var_281_19 = WEAPON[@x"0x9275CE377A7CCB6A"]
	local var_281_20 = WEAPON.CharmNoneValue
	local var_281_21 = WEAPON.GunscreenNoneValue
	local var_281_22 = table.insert
	local var_281_23 = String.IsNilOrEmpty
	local var_281_24 = String.BeginsWith
	local var_281_25 = string.sub
	local var_281_26 = string.len
	local var_281_27 = Engine[@x"0x2C03D2E893CA114A"](arg_281_1 or arg_281_0)
	local var_281_28 = Table.ToHashSet(var_281_27)

	for iter_281_0 = 2, #var_281_6 do
		local var_281_29 = var_281_6[iter_281_0]

		if var_281_11(var_281_29) then
			local var_281_30, var_281_31 = var_281_12(var_281_29)
			local var_281_32 = var_281_28[var_281_29]
			local var_281_33 = var_281_8[var_281_29] ~= nil
			local var_281_34

			if var_281_0 or not var_281_32 and not var_281_33 then
				var_281_34 = var_281_13(var_281_30)
			end

			if var_281_30 == var_281_10 then
				var_281_5.camo = var_281_31
			elseif var_281_34 and (var_281_14(var_281_30, nil, var_281_34, var_281_32) or ATTACHMENT[@x"0x3368A8400F8E9BCD"](var_281_30)) then
				local var_281_35 = var_281_1 and var_281_9(var_281_31) or var_281_31

				var_281_22(var_281_5.attachments, {
					ref = var_281_30,
					variantID = var_281_35,
					category = var_281_34,
					defaultAttachment = var_281_32
				})
			else
				local var_281_36 = var_281_18(var_281_30) or var_281_19(var_281_30)

				if var_281_36 and var_281_36 ~= var_281_20 and var_281_36 ~= var_281_21 then
					var_281_5.cosmeticAttachment = var_281_30
				end
			end
		elseif var_281_16(var_281_29) then
			local var_281_37, var_281_38 = var_281_12(var_281_29)

			if var_281_5.stickers == nil then
				var_281_5.stickers = {}
			end

			local var_281_39 = var_281_17(var_281_37)

			if var_281_39 then
				local var_281_40 = var_281_9(var_281_39) + 1

				if var_281_40 <= 2 then
					var_281_5.stickers[var_281_40] = "vinyl_iw9_" .. var_281_38
				else
					var_281_5.stickers[var_281_40] = "sticker_iw9_" .. var_281_38
				end
			end
		end

		if not var_281_23(var_281_6[iter_281_0]) and var_281_24(var_281_6[iter_281_0], var_0_0) then
			local var_281_41 = var_281_9(var_281_25(var_281_29, var_281_26(var_0_0) + 1, #var_281_29))

			if var_281_41 ~= nil then
				var_281_5.variantID = var_281_41
			end
		end
	end

	if var_281_2 then
		WEAPON[@x"0x2C9D10A1AE207E56"](var_281_5)
	end

	if var_281_3 and var_281_4 then
		var_281_5.weaponFullName = arg_281_1
	end

	return var_281_5
end
WEAPON[@x"0x31C07DF3DD2CAD73"] = function(arg_282_0)
	local var_282_0 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xEE27BB0FA1197476"]:GetValue(arg_282_0)

	if var_282_0 then
		local var_282_1 = WEAPON[@x"0x1D649E7F88DA6F26"](var_282_0)

		_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x649853FA6EB89B0A"]:SetValue(arg_282_0, var_282_1)
	end
end
WEAPON[@x"0x2C9D10A1AE207E56"] = function(arg_283_0)
	if arg_283_0 and not String.IsNilOrEmpty(arg_283_0.weapon) and arg_283_0.attachments then
		local var_283_0 = table.remove
		local var_283_1 = table.insert
		local var_283_2 = ATTACHMENT.none
		local var_283_3 = ATTACHMENT[@x"0x1DE80E61FFA4FF5D"]
		local var_283_4 = ATTACHMENT[@x"0x54F4B6B81DCE5810"]
		local var_283_5 = arg_283_0.attachments
		local var_283_6 = #var_283_5
		local var_283_7 = {}
		local var_283_8

		for iter_283_0 = var_283_6, 1, -1 do
			local var_283_9 = var_283_5[iter_283_0]

			if (var_283_9.category and var_283_9.category or var_283_3(var_283_9.ref)) == ATTACHMENT.receiverCategory then
				var_283_8 = var_283_9

				var_283_0(var_283_5, iter_283_0)
			elseif var_283_9.ref ~= var_283_2 and not var_283_4(var_283_9.ref, arg_283_0.weapon) then
				var_283_1(var_283_7, 1, var_283_9)
				var_283_0(var_283_5, iter_283_0)
			end
		end

		local var_283_10 = 1

		for iter_283_1 = 1, #var_283_5 do
			local var_283_11 = var_283_5[iter_283_1]

			if var_283_11.ref ~= var_283_2 then
				var_283_0(var_283_5, iter_283_1)
				var_283_1(var_283_5, var_283_10, var_283_11)

				var_283_10 = var_283_10 + 1
			end
		end

		local var_283_12 = GUNSMITH.AttachmentSetupDataMap[GUNSMITH.AttachmentSetupType.ATTACHMENT].maxIndex

		for iter_283_2 = #var_283_5 + 1, var_283_12 + 1 do
			local var_283_13 = {
				category = var_283_2,
				ref = var_283_2,
				variantID = WEAPON.baseVariant
			}

			var_283_1(var_283_5, var_283_13)
		end

		if var_283_8 then
			if WeaponBuildUtils[@x"0xF07127A8D9D07795"]() then
				var_283_1(var_283_5, 1, var_283_8)
			else
				var_283_1(var_283_5, var_283_8)
			end
		end

		for iter_283_3, iter_283_4 in ipairs(var_283_7) do
			var_283_1(var_283_5, iter_283_4)
		end
	end
end
WEAPON[@x"0x4A9DCE3AD47735BB"] = function(arg_284_0, arg_284_1)
	local var_284_0 = LUI.ShallowCopy(arg_284_0)

	var_284_0.attachments = LUI.DeepCopy(arg_284_0.attachments)

	for iter_284_0, iter_284_1 in ipairs(var_284_0.attachments) do
		if iter_284_1.category == arg_284_1.category then
			iter_284_1.ref = arg_284_1.ref

			break
		end
	end

	return var_284_0
end
WEAPON[@x"0x2DD63550BF1DB510"] = function(arg_285_0, arg_285_1, arg_285_2)
	local var_285_0

	if arg_285_1 then
		if arg_285_1 == 3 then
			if CONDITIONS[@x"0xD79D1B12ACFB3491"]() then
				var_285_0 = WEAPON[@x"0x1D649E7F88DA6F26"](_LoadoutWeaponData.new(arg_285_0, PLAYER_DATA[@x"0x3702AE6DA42B1557"](arg_285_0).dmzWeapon))
			end
		else
			local var_285_1 = arg_285_1 == 0 and DataSources.inGame.player.primaryWeapon or arg_285_1 == 1 and DataSources.inGame.player.secondaryWeapon or arg_285_1 == 2 and DataSources.inGame.player.tertiaryWeapon

			var_285_0 = WEAPON[@x"0x46018035C1E3C21B"](WEAPON[@x"0xC302AB1C9DFA5053"](var_285_1.baseWeapon:GetValue(arg_285_0)), var_285_1.fullName:GetValue(arg_285_0), arg_285_2)
		end
	end

	if var_285_0 then
		var_285_0.weaponIndex = arg_285_1
	end

	return var_285_0
end
WEAPON[@x"0x14C643F465FC81B3"] = function(arg_286_0)
	local var_286_0 = not String.IsNilOrEmpty(arg_286_0) and WEAPON[@x"0xC302AB1C9DFA5053"](arg_286_0, false) or nil
	local var_286_1 = var_286_0 and LOOT[@x"0xC36548909CFF94CD"](var_286_0) or LOOT.emptyID
	local var_286_2 = var_286_0 and WEAPON[@x"0x2EDE8207609D7E85"](var_286_0, arg_286_0) or 0

	return {
		weapon = var_286_0,
		lootID = var_286_1,
		variantID = tonumber(var_286_2)
	}
end
WEAPON[@x"0x5B8C5569B87A5465"] = function(arg_287_0)
	local var_287_0
	local var_287_1 = DataSources.alwaysLoaded.player.currentWeapon
	local var_287_2 = var_287_1 and var_287_1.name:GetValue(arg_287_0) or ""
	local var_287_3 = not String.IsNilOrEmpty(var_287_2) and WEAPON[@x"0xC302AB1C9DFA5053"](var_287_2, false) or nil

	if not WEAPON[@x"0xBA27163DB5B9C4FC"](var_287_3) then
		var_287_0 = WEAPON[@x"0x46018035C1E3C21B"](var_287_3, var_287_2)
	end

	return var_287_0
end
WEAPON[@x"0x4273D94CACE0A1A0"] = function(arg_288_0, arg_288_1)
	local var_288_0 = WEAPON[@x"0x2DD63550BF1DB510"]
	local var_288_1 = WEAPON[@x"0xBA27163DB5B9C4FC"]
	local var_288_2 = table.insert
	local var_288_3 = {}

	for iter_288_0 = 0, 2 do
		local var_288_4 = var_288_0(arg_288_0, iter_288_0, arg_288_1)

		if not var_288_1(var_288_4.weapon) then
			var_288_2(var_288_3, var_288_4)
		end
	end

	return var_288_3
end
WEAPON[@x"0x91965126E968C20A"] = function(arg_289_0, arg_289_1, arg_289_2, arg_289_3, arg_289_4)
	if CONDITIONS[@x"0xC0A9B80103D0DC7B"]() and arg_289_2 == WEAPON.FreeMeleeSlot then
		return LOADOUT[@x"0x5ECCF804E9F705A3"](arg_289_1).freeMeleeSetup
	else
		local var_289_0 = LOADOUT[@x"0xA0A9059984A9BFE4"](arg_289_1, arg_289_3, arg_289_4)
		local var_289_1 = var_289_0

		return var_289_0[@x"0xBC794D448323F037"](var_289_1, arg_289_2)
	end
end
WEAPON[@x"0xF5C4B2110D0BDD54"] = function(arg_290_0, arg_290_1)
	if Engine[@x"0x112586A3F4FB490E"]() then
		local var_290_0

		if arg_290_0 == WEAPON.PrimarySlot then
			var_290_0 = CLIENT_MODEL[@x"0x3DAE16AE7ACFB7FB"]()
		else
			var_290_0 = WEAPON[@x"0x2A3E7B2088C0F7A2"](arg_290_1)
		end

		Engine[@x"0x5685AE31DEDA30A4"](var_290_0)
	else
		Engine[@x"0x5685AE31DEDA30A4"]("loadout_showcase")
	end
end
WEAPON[@x"0x261C7BE09D113F3A"] = function(arg_291_0)
	local var_291_0 = WEAPON[@x"0x8C7E51E321588BBF"](arg_291_0)
	local var_291_1 = WEAPON[@x"0x57530D7557DCF9C9"](var_291_0)
	local var_291_2 = var_291_1 and var_291_1[@x"0x98F5A9FD7BEC1DD5"] or nil

	if String.IsNilOrEmpty(var_291_2) then
		var_291_2 = "weapon_preview"
	end

	return var_291_2
end
WEAPON[@x"0x31F9E247E93AC796"] = function(arg_292_0)
	local var_292_0 = WEAPON[@x"0x261C7BE09D113F3A"](arg_292_0)

	Engine[@x"0x5685AE31DEDA30A4"](var_292_0)
end
WEAPON[@x"0x7398437859FAF285"] = function(arg_293_0)
	local var_293_0 = WEAPON[@x"0x8C7E51E321588BBF"](arg_293_0)
	local var_293_1 = WEAPON[@x"0x57530D7557DCF9C9"](var_293_0)
	local var_293_2 = var_293_1 and var_293_1[@x"0x44A5692560F5B478"] or nil

	if String.IsNilOrEmpty(var_293_2) then
		var_293_2 = "loadout_showcase_preview"
	end

	Engine[@x"0x5685AE31DEDA30A4"](var_293_2)
end
WEAPON[@x"0x67245A1CF78B6985"] = function(arg_294_0)
	local var_294_0 = WEAPON[@x"0x8C7E51E321588BBF"](arg_294_0)
	local var_294_1 = WEAPON[@x"0x57530D7557DCF9C9"](var_294_0)
	local var_294_2 = var_294_1 and var_294_1[@x"0x98F5A9FD7BEC1DD5"] or nil

	var_294_2 = not String.IsNilOrEmpty(var_294_2) and "weapon_progression" or string.gsub(var_294_2, "preview", "progression") or nil

	if String.IsNilOrEmpty(var_294_2) then
		var_294_2 = "weapon_progression"
	end

	Engine[@x"0x5685AE31DEDA30A4"](var_294_2)
end
WEAPON[@x"0x4007B12341150B1D"] = function(arg_295_0)
	WEAPON[@x"0x31F9E247E93AC796"](arg_295_0)
end
WEAPON[@x"0xFCAF6E4D12F59A7B"] = function(arg_296_0)
	local var_296_0 = WEAPON[@x"0x8C7E51E321588BBF"](arg_296_0)
	local var_296_1 = WEAPON[@x"0x57530D7557DCF9C9"](var_296_0)
	local var_296_2 = var_296_1 and var_296_1[@x"0xC66C435518BD78AE"] or nil

	if String.IsNilOrEmpty(var_296_2) then
		var_296_2 = "bundle_preview"
	end

	Engine[@x"0x5685AE31DEDA30A4"](var_296_2)
end
WEAPON[@x"0x6A4AEF8E60CE77B0"] = function()
	return CONDITIONS[@x"0x5AA85301F89B4E8F"](LOADOUT[@x"0x5A2FBADA87288842"]()) or CONDITIONS[@x"0x5AA85301F89B4E8F"](GUNSMITH[@x"0x357F88D274D61A57"]()) or CONDITIONS[@x"0x5AA85301F89B4E8F"](STORE[@x"0x34492BA4DF0A83D4"]()) or CONDITIONS[@x"0x5AA85301F89B4E8F"](@x"0x9A7BFC2FD99B07C2")
end
WEAPON[@x"0x4288350FDD65DEE8"] = function(arg_298_0, arg_298_1)
	local var_298_0 = WEAPON
	local var_298_1 = Engine[@x"0x8F3C157C48E60860"]
	local var_298_2

	if var_298_1(arg_298_0, arg_298_1, var_298_0.SilencedFlashTag) then
		var_298_2 = var_298_0.SilencedFlashTag
	elseif var_298_1(arg_298_0, arg_298_1, var_298_0.MuzzleFlashTag) then
		var_298_2 = var_298_0.MuzzleFlashTag
	else
		var_298_2 = var_298_0.FlashTag
	end

	local var_298_3
	local var_298_4 = true

	if var_298_1(arg_298_0, arg_298_1, var_298_0.RearTag) then
		var_298_3 = var_298_0.RearTag
	elseif var_298_1(arg_298_0, arg_298_1, var_298_0.PistolRearTag) then
		var_298_3 = var_298_0.PistolRearTag
	else
		var_298_4 = false
		var_298_3 = var_298_0.OriginTag
	end

	return var_298_2, var_298_3, var_298_4
end
WEAPON[@x"0xEE8A960C4F72A53D"] = function(arg_299_0, arg_299_1)
	local var_299_0 = ClientWeapon[@x"0x605DD69014A9C290"](arg_299_1)
	local var_299_1, var_299_2, var_299_3 = WEAPON[@x"0x4288350FDD65DEE8"](arg_299_0, var_299_0)
	local var_299_4 = Engine[@x"0x1C3B7925CCAC9430"](arg_299_0, var_299_0, var_299_1)
	local var_299_5 = Engine[@x"0x1C3B7925CCAC9430"](arg_299_0, var_299_0, var_299_2)

	return var_299_4, var_299_5, var_299_3
end
WEAPON[@x"0x31AF5C6C59731D77"] = function(arg_300_0, arg_300_1)
	local var_300_0, var_300_1 = WEAPON[@x"0xEE8A960C4F72A53D"](arg_300_0, arg_300_1)

	return var_300_1.xPosition - var_300_0.xPosition
end
WEAPON[@x"0x78FBF0E144F36DCA"] = function(arg_301_0, arg_301_1, arg_301_2)
	if arg_301_2 == WEAPON.Crossbow then
		return 0
	end

	if arg_301_2 == WEAPON.Sword_iw9 then
		return WEAPON.Sword_iw9_CenterOfRotationOffset.xOffset
	end

	local var_301_0 = ClientWeapon[@x"0x605DD69014A9C290"](arg_301_1)
	local var_301_1, var_301_2, var_301_3 = WEAPON[@x"0xEE8A960C4F72A53D"](arg_301_0, arg_301_1)

	if not var_301_3 then
		return 0
	end

	local var_301_4 = var_301_2.xPosition - var_301_1.xPosition
	local var_301_5 = var_301_1.xPosition + var_301_4 / 2

	return Engine[@x"0x1C3B7925CCAC9430"](arg_301_0, var_301_0, GUNSMITH.defaultTag).xPosition - var_301_5
end
WEAPON[@x"0xDDDF32C5E0BF1C02"] = function(arg_302_0, arg_302_1)
	return arg_302_0 == WEAPON.Sword_iw9 and WEAPON.Sword_iw9_CenterOfRotationOffset.zOffset or arg_302_1
end
WEAPON[@x"0x40E6C42A5FB219AF"] = function()
	local var_303_0 = Game[@x"0x983E0D59EFF44E21"]()[@x"0xBD53C1CC9953AEF5"]

	if not String.IsNilOrEmpty(var_303_0) then
		local var_303_1 = Engine[@x"0xF06093D047200548"](var_303_0)

		if var_303_1 then
			return var_303_1[@x"0x0B445B6A04F3D4EE"]
		end
	end

	return nil
end
WEAPON[@x"0x40008F1F3D81316F"] = function(arg_304_0, arg_304_1, arg_304_2)
	if GL_HACK[@x"0xF3FC30A8B975035A"](arg_304_1) then
		local var_304_0 = GL_HACK[@x"0x3D1BC894ADE4A6BF"](arg_304_2)

		return {
			xOffset = var_304_0.XOFFSET,
			yOffset = var_304_0.YOFFSET,
			zOffset = var_304_0.ZOFFSET
		}
	end

	local function var_304_1(arg_305_0, arg_305_1)
		arg_305_0.xOffset = arg_305_1[@x"0xD18A000BF53361FC"] and arg_305_1[@x"0xD18A000BF53361FC"] or 0
		arg_305_0.yOffset = arg_305_1[@x"0x05B8DD64BF83BCAF"] and arg_305_1[@x"0x05B8DD64BF83BCAF"] or 0
		arg_305_0.zOffset = arg_305_1[@x"0x0271998548F2F402"] and arg_305_1[@x"0x0271998548F2F402"] or 0
	end

	local var_304_2 = false
	local var_304_3 = {
		yOffset = 0,
		zOffset = 0,
		xOffset = 0
	}
	local var_304_4 = WEAPON[@x"0x40E6C42A5FB219AF"]()

	if var_304_4 then
		local var_304_5 = WEAPON[@x"0xD1F52ACD9ECEB7D8"](arg_304_1)
		local var_304_6 = WEAPON[@x"0x5BC2FAA8AF806C59"](var_304_5)

		if LUI.StringIsNilOrEmpty(var_304_6) and WEAPON[@x"0xF934DC0E00866B77"](var_304_5) then
			var_304_6 = "weapon_projectile"
		end

		local var_304_7 = Engine[@x"0xF06093D047200548"]
		local var_304_8 = LOOT.emptyID
		local var_304_9 = LOOT[@x"0xC36548909CFF94CD"](var_304_5)

		for iter_304_0 = 1, #var_304_4 do
			if var_304_4[iter_304_0][@x"0x2841A0C596D6F426"] ~= nil then
				local var_304_10 = var_304_7(@a"0x5714EEAF69F92244" .. var_304_4[iter_304_0][@x"0x2841A0C596D6F426"])

				if var_304_10[@x"0x02DD913638CAE1BE"] == var_304_6 and var_304_10[@x"0xF7AC30F06D15C353"] == arg_304_2 then
					if var_304_10[@x"0x3F59FB705F18A907"] == arg_304_1 then
						var_304_1(var_304_3, var_304_10)

						break
					elseif var_304_10[@x"0x88EB8F3620C03BDF"] == var_304_9 then
						var_304_1(var_304_3, var_304_10)

						var_304_2 = true
					elseif var_304_10[@x"0x88EB8F3620C03BDF"] == var_304_8 and var_304_10[@x"0x3F59FB705F18A907"] == var_304_8 and not var_304_2 then
						var_304_1(var_304_3, var_304_10)
					end
				end
			end
		end
	end

	return var_304_3
end
WEAPON[@x"0xC5234A8BBA775657"] = function(arg_306_0, arg_306_1)
	local var_306_0 = LOOT[@x"0x09F358AA3E42B7F7"]
	local var_306_1 = LOOT.itemTypes.WEAPON
	local var_306_2 = STORE.Bundles
	local var_306_3 = var_306_2.GetItemLootID
	local var_306_4 = WEAPON[@x"0xA7B8BF03498E83EF"]
	local var_306_5 = WEAPON[@x"0xF82505C42EE3A76F"]
	local var_306_6 = table.insert
	local var_306_7 = var_306_2.TotalItems(arg_306_0)
	local var_306_8 = {}

	for iter_306_0 = 1, var_306_7 do
		local var_306_9 = var_306_3(arg_306_0, iter_306_0)

		if var_306_0(var_306_9) == var_306_1 then
			local var_306_10 = var_306_4(arg_306_1, var_306_9)
			local var_306_11 = var_306_5(var_306_10.weapon, var_306_10, {
				includeCamos = true,
				includeAttachments = true,
				includeStickers = true,
				controllerIndex = arg_306_1
			})

			var_306_6(var_306_8, var_306_11)
		end
	end

	if not Table.IsNilOrEmpty(var_306_8) then
		FrontEndScene[@x"0xC74B584089FA8531"](var_306_8, arg_306_1)
	end
end
WEAPON[@x"0x13AAE000C231130B"] = function(arg_307_0, arg_307_1, arg_307_2, arg_307_3)
	local var_307_0 = String.IsNilOrEmpty
	local var_307_1 = table.insert
	local var_307_2 = WEAPON[@x"0xB8C2E89615B45E4B"]
	local var_307_3 = WEAPON[@x"0x190249CBFACA089E"]
	local var_307_4 = WEAPON[@x"0xF82505C42EE3A76F"]
	local var_307_5 = arg_307_2
	local var_307_6 = STREAMING.ModelTypeAttributes[STREAMING.ModelTypes.WeaponView].modelLimit
	local var_307_7 = Table.PreallocateArray(var_307_6)
	local var_307_8 = 0

	local function var_307_9(arg_308_0)
		if var_307_8 >= var_307_6 then
			return
		end

		local var_308_0 = var_307_5[arg_308_0]
		local var_308_1 = var_308_0 and var_308_0[@x"0x535BD91B0BF933C4"]:GetValue(arg_307_1)

		if not var_307_0(var_308_1) then
			local var_308_2 = var_307_2(var_308_1)
			local var_308_3 = var_308_0 and var_308_0[@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]:GetValue(arg_307_1)

			if var_308_3 then
				var_308_2.lootID = var_308_3
				var_308_2.variantID = var_307_3(var_308_1, var_308_3)
			end

			var_307_1(var_307_7, var_307_4(var_308_1, var_308_2))

			var_307_8 = var_307_8 + 1
		end
	end

	local var_307_10 = arg_307_3:GetValue(arg_307_1)

	var_307_9(var_307_10)

	for iter_307_0 = 1, var_307_5[@x"0xB1E5E28E4479A274"]:GetValue(arg_307_1) do
		var_307_9(var_307_10 - iter_307_0)
		var_307_9(var_307_10 + iter_307_0)

		if var_307_6 <= var_307_8 then
			break
		end
	end

	STREAMING[@x"0xD88131525066EFF4"](arg_307_1, {
		models = var_307_7,
		modelType = STREAMING.ModelTypes.WeaponView,
		requesterWidget = arg_307_0
	})
end
WEAPON[@x"0x3C3643C9AAD486B8"] = function(arg_309_0, arg_309_1, arg_309_2, arg_309_3)
	FrontEndScene[@x"0xC74B584089FA8531"]({
		arg_309_2
	}, arg_309_0)
	WEAPON[@x"0xACCEBFAEB974152E"](arg_309_0, arg_309_1, arg_309_2, arg_309_3)
end
WEAPON[@x"0x17CA225ECB033F12"] = function(arg_310_0, arg_310_1, arg_310_2, arg_310_3)
	local var_310_0 = WEAPON[@x"0x1D649E7F88DA6F26"](arg_310_2)

	WEAPON[@x"0x24D23146AA42B73F"](arg_310_0, arg_310_1, var_310_0, arg_310_3)
end
WEAPON[@x"0x24D23146AA42B73F"] = function(arg_311_0, arg_311_1, arg_311_2, arg_311_3)
	arg_311_3 = arg_311_3 or {}

	local var_311_0 = WEAPON[@x"0xF82505C42EE3A76F"](arg_311_2.weapon, arg_311_2, {
		includeCamos = true,
		includeAttachments = true,
		includeStickers = true,
		controllerIndex = arg_311_0
	})

	if arg_311_3.streamRequestElement then
		STREAMING[@x"0xD88131525066EFF4"](arg_311_0, {
			requesterWidget = arg_311_3.streamRequestElement,
			modelType = STREAMING.ModelTypes.WeaponView,
			models = {
				var_311_0
			}
		})
	else
		FrontEndScene[@x"0xC74B584089FA8531"]({
			var_311_0
		}, arg_311_0)
	end

	arg_311_3.modelWeaponTable = arg_311_2

	WEAPON[@x"0xACCEBFAEB974152E"](arg_311_0, arg_311_1, var_311_0, arg_311_3)
end
WEAPON[@x"0xACCEBFAEB974152E"] = function(arg_312_0, arg_312_1, arg_312_2, arg_312_3)
	arg_312_3 = arg_312_3 or {}
	arg_312_1._prevWeaponTable = arg_312_1._currWeaponTable or {}
	arg_312_1._currWeaponTable = WEAPON[@x"0x46018035C1E3C21B"](WEAPON[@x"0xACE35E3AE7CAD9FA"](arg_312_2), arg_312_2) or {}
	arg_312_1._nextWeaponModel = arg_312_2
	arg_312_1._controllerIndex = arg_312_0

	STREAMING[@x"0x3DF72A57F15214C2"]()

	local function var_312_0()
		if String.IsNilOrEmpty(arg_312_1._nextWeaponModel) then
			return false
		end

		if STREAMING[@x"0xDE18F242D635EDE1"](arg_312_1._clientWeaponIndex, arg_312_1._nextWeaponModel, arg_312_0) then
			arg_312_1:SetWeaponModel(arg_312_1._nextWeaponModel)
			AUTOMATEDTEST[@x"0x6C96594224B808DC"](9, {
				weaponIndex = arg_312_1._clientWeaponIndex
			})

			if arg_312_3.adjustSandbags then
				WEAPON.AdjustSandbags(arg_312_0, arg_312_1._nextWeaponModel)
			end

			if arg_312_1._prevWeaponTable.weapon ~= arg_312_1._currWeaponTable.weapon or arg_312_1._prevWeaponTable.variantID ~= arg_312_1._currWeaponTable.variantID then
				WEAPON[@x"0xC1B3C39899E35219"](arg_312_1, arg_312_1._clientWeaponIndex, arg_312_2)
			end

			arg_312_1._isLoaded = true
			arg_312_1._nextWeaponModel = nil

			if arg_312_3.callbackFunc then
				arg_312_3.callbackFunc()
			end

			local var_313_0 = arg_312_1.checkModelLoaded

			if var_313_0 then
				var_313_0:closeTree()

				arg_312_1.checkModelLoaded = nil
			end

			return true
		elseif arg_312_3.forceRequest then
			FrontEndScene[@x"0xC74B584089FA8531"]({
				arg_312_1._nextWeaponModel
			}, arg_312_0)
		end

		return false
	end

	if not var_312_0() then
		if not arg_312_1.checkModelLoaded then
			arg_312_1.checkModelLoaded = LUI.UITimer.new({
				interval = 1000,
				event = @x"0x224D1FD64FE3E1DA"
			})
			arg_312_1.checkModelLoaded.id = "modelLoadedTimer_id"

			arg_312_1:addElement(arg_312_1.checkModelLoaded)
		end

		arg_312_1:registerAndCallEventHandler(@x"0x224D1FD64FE3E1DA", function(arg_314_0, arg_314_1)
			if not Streaming[@x"0x019E17A0E38F313A"]() then
				local var_314_0 = arg_312_1.checkModelLoaded

				if var_314_0 then
					var_314_0:closeTree()

					arg_312_1.checkModelLoaded = nil
				end

				return
			end

			if not String.IsNilOrEmpty(arg_312_1._nextWeaponModel) then
				var_312_0()
			else
				local var_314_1 = arg_312_1.checkModelLoaded

				if var_314_1 then
					var_314_1:closeTree()

					arg_312_1.checkModelLoaded = nil
				end
			end
		end)
	end

	if not WEAPON_OFFSET[@x"0x8E53A62E251283C1"]() and arg_312_3.forceOffsetsAndRotations and not LUI.StringIsNilOrEmpty(arg_312_2) then
		arg_312_1:SetOffsetsAndRotations(arg_312_2)
	end
end
WEAPON[@x"0x75DDDAE04253CCE1"] = function(arg_315_0, arg_315_1)
	_DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0x7613091DD3DB0809"][@x"0xE4D4F5E78FA17C20"][@x"0x1172B099B125F043"][@x"0x924DAADFE2388045"]:SetValue(arg_315_0, arg_315_1)
end
WEAPON[@x"0x7722F08E34CFA634"] = function(arg_316_0, arg_316_1, arg_316_2)
	local var_316_0 = CLIENT_MODEL[@x"0x54DF4932A0682B57"]
	local var_316_1 = WEAPON[@x"0x0303E8D913A74762"]
	local var_316_2 = WEAPON[@x"0xACCEBFAEB974152E"]

	for iter_316_0 = 0, 1 do
		local var_316_3 = arg_316_2
		local var_316_4 = arg_316_2[@x"0xBC794D448323F037"](var_316_3, iter_316_0)
		local var_316_5 = var_316_4
		local var_316_6 = var_316_4[@x"0xE8D8971E4E50AED8"](var_316_5)
		local var_316_7 = var_316_4
		local var_316_8 = var_316_4[@x"0xFD9AEE8B08E15AEA"](var_316_7)

		if not var_316_0(var_316_6, iter_316_0, var_316_8) then
			local var_316_9 = arg_316_1[iter_316_0 + 1]

			var_316_9._isLoaded = false
			var_316_9._selectedLoadoutData = arg_316_2

			local var_316_10 = var_316_1(var_316_6, var_316_4, {
				includeCamos = true,
				includeAttachments = true,
				includeStickers = true,
				controllerIndex = arg_316_0
			})

			var_316_2(arg_316_0, var_316_9, var_316_10)
			var_316_2(arg_316_0, var_316_9, var_316_10)
			var_316_2(arg_316_0, var_316_9, var_316_10, {
				blueprintID = var_316_8
			})
		end
	end
end

function WEAPON.AdjustSandbags(arg_317_0, arg_317_1)
	local var_317_0 = String.GetFirstDelimitedValue(arg_317_1, "+")
	local var_317_1 = WEAPON[@x"0x249EAF6DC4CD9C48"](var_317_0)

	Engine[@x"0x76055C55456F05DF"]("primary_weapon_changed", var_317_1)
end

WEAPON.OffsetFiles = {
	GunbenchOffsets = @x"0x9F920F88B4260EEF",
	WeaponModelData = @x"0xA3ED0003014CEA46",
	GunsmithOffsets = @x"0xD61A2F9BFBCF60C0",
	GunbenchTertiaryOffsets = @x"0xBC03D93284E93F65",
	FirstPositionData = @x"0x7E645D9695EDBE33",
	WatchPositionData = @x"0x4A4A0DB3679EAF40",
	SecondPositionData = @x"0xCE2F0B12650CF797",
	PreviewData = @x"0x0C2302947C54C5A0",
	GunbenchSecondaryOffsets = @x"0xCF900D6A9C00E353",
	AttachmentData = @x"0x88EF09B503C912E3"
}
WEAPON[@x"0x2A5391815B7C781E"] = function(arg_318_0)
	if arg_318_0 == FrontEndScene.ClientWeapons.Preview then
		return WEAPON.OffsetFiles.GunsmithOffsets
	end

	return WEAPON.OffsetFiles.GunbenchOffsets
end
WEAPON[@x"0x8075E9466A420DF0"] = function(arg_319_0, arg_319_1, arg_319_2)
	if not CONDITIONS[@x"0x112586A3F4FB490E"]() then
		return
	end

	local var_319_0 = arg_319_1[arg_319_0]

	if var_319_0 and arg_319_0 == WEAPON.OffsetFiles.AttachmentData then
		for iter_319_0, iter_319_1 in ipairs(var_319_0) do
			if iter_319_1[@x"0x0B1195932681B3AB"] == arg_319_2 then
				var_319_0 = iter_319_1

				break
			end
		end
	end

	if var_319_0 ~= nil then
		return Table.ShallowCopy(var_319_0)
	end

	return nil
end
WEAPON[@x"0x79E23B76B1859FB4"] = function(arg_320_0, arg_320_1, arg_320_2, arg_320_3, arg_320_4, arg_320_5)
	arg_320_5 = arg_320_5 or {}

	local var_320_0 = FrontEndScene.ClientWeapons

	if arg_320_2 == nil then
		if arg_320_1 == var_320_0.GunTablePrimary then
			arg_320_2 = WEAPON.OffsetFiles.FirstPositionData
		elseif arg_320_1 == var_320_0.GunTableSecondary then
			arg_320_2 = WEAPON.OffsetFiles.SecondPositionData
		elseif arg_320_1 == var_320_0.Preview then
			arg_320_2 = WEAPON.OffsetFiles.PreviewData
		elseif arg_320_1 == var_320_0.Watch then
			arg_320_2 = WEAPON.OffsetFiles.WatchPositionData
		end
	end

	local var_320_1 = {
		0,
		-50
	}
	local var_320_2 = LUI.UIWeaponModel.new({
		controllerIndex = arg_320_0,
		clientWeaponIndex = arg_320_1,
		basePosition = var_320_1,
		weaponOffsetFilePath = arg_320_2,
		baseOffsets = arg_320_3,
		useWeaponOriginOffsets = arg_320_4
	})

	var_320_2:SetAnchorsAndPosition(0, 0, 0, 1, -302, 779, 290, 740, 0)

	var_320_2[@x"0x08B72E07B55C3AC0"] = @x"0xDEAEEFA02A81BDB6"

	local var_320_3 = false

	if var_320_3 then
		local var_320_4 = -0.4

		var_320_2:SetCollisionPlaneHeightOffset(var_320_4)
		ClientWeapon[@x"0x82919F216129F01E"](arg_320_1, true)
	else
		ClientWeapon[@x"0x82919F216129F01E"](arg_320_1, false)
	end

	local var_320_5 = arg_320_5[@x"0x43BCACFC9C3DB040"] or GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xE221E4F264D88450"]()

	if var_320_5 and arg_320_1 <= var_320_0.Preview then
		ClientWeapon[@x"0x00C46FE73C6C0458"](arg_320_1, var_320_5)
	end

	local var_320_6 = Game[@x"0x983E0D59EFF44E21"]()[@x"0x33CF1F612B489965"] or {}
	local var_320_7 = var_320_6[@x"0x8AF203AC9DD3208D"] or 0

	if var_320_7 > 0 and (arg_320_1 == var_320_0.Preview or arg_320_1 >= var_320_0.GunTablePrimary and arg_320_1 <= var_320_0.GunTableTertiary) then
		local var_320_8 = var_320_6[@x"0x1550B2B6CDD56BE8"] and Enum[@x"0x1550B2B6CDD56BE8"][var_320_6[@x"0x1550B2B6CDD56BE8"]] or 0
		local var_320_9 = var_320_6[@x"0xFD7B27E77975B763"] or {}

		ClientWeapon[@x"0x92DEDDF4FEEB2A46"](arg_320_1, var_320_8, var_320_7, var_320_9)
	end

	return var_320_2
end
WEAPON[@x"0x132BEDC53F916289"] = function(arg_321_0)
	return WEAPON.SpecialAttribute[arg_321_0].name
end
WEAPON[@x"0x1C1D1EBA735F45AF"] = function(arg_322_0)
	return WEAPON.SpecialAttribute[arg_322_0].icon
end
WEAPON[@x"0xAF55516BDD2645F5"] = function(arg_323_0)
	return WEAPON.SpecialAttribute[arg_323_0].color
end
WEAPON[@x"0xA9716F7C4C52E413"] = function(arg_324_0)
	local var_324_0
	local var_324_1 = arg_324_0.lootID

	if var_324_1 > LOOT.emptyID then
		local var_324_2 = WEAPON[@x"0xD1F52ACD9ECEB7D8"](var_324_1)
		local var_324_3 = LOOT[@x"0x3D5D69BA555E016D"](var_324_1)
		local var_324_4 = WEAPON[@x"0xCD6FEACB3CC31C61"](var_324_2, var_324_3)

		return var_324_4 and var_324_4[@x"0xAA3096432777E805"] or nil
	end

	return var_324_0 ~= "" and var_324_0 or false
end
WEAPON[@x"0xAB1CE0C6622A36B2"] = function(arg_325_0)
	if LOOT[@x"0x09F358AA3E42B7F7"](arg_325_0) ~= LOOT.itemTypes.WEAPON then
		return
	end

	local var_325_0 = LOOT[@x"0x3D5D69BA555E016D"](arg_325_0)

	if String.IsNilOrEmpty(var_325_0) then
		return
	end

	local var_325_1 = Engine[@x"0x60756D55D24F7B53"](var_325_0)

	if not var_325_1 then
		return false
	end

	local var_325_2 = Engine[@x"0x145B054C920178E9"]()
	local var_325_3 = WEAPON[@x"0xA7B8BF03498E83EF"](var_325_2, arg_325_0)

	if var_325_3 then
		return false
	end

	local var_325_4 = var_325_1[var_325_3.variantID]

	if not var_325_4 then
		return false
	end

	return not LUI.StringIsNilOrEmpty(var_325_4[@x"0xB5F4A477E374655B"]) and var_325_4[@x"0xB5F4A477E374655B"] or false
end
WEAPON[@x"0x5625447FA0B646A5"] = function(arg_326_0, arg_326_1)
	if not arg_326_1 or arg_326_1 <= 0 then
		return nil
	end

	local var_326_0
	local var_326_1 = Engine[@x"0x60756D55D24F7B53"]

	for iter_326_0, iter_326_1 in ipairs(var_0_2) do
		var_326_0 = var_326_1(arg_326_0 .. iter_326_1)

		if var_326_0 then
			break
		end
	end

	local var_326_2 = var_326_0 and var_326_0[arg_326_1]

	return var_326_2 and WEAPON[@x"0xF3B8F7F480F0A1AE"](arg_326_0, var_326_2[@x"0x8028887F70BF5EBA"]) or nil
end
WEAPON[@x"0x22B714C14F235B12"] = function(arg_327_0, arg_327_1)
	local var_327_0 = Engine[@x"0x145B054C920178E9"]()
	local var_327_1 = WEAPON[@x"0xA7B8BF03498E83EF"](var_327_0, arg_327_0)

	if not var_327_1 then
		return ""
	end

	if var_327_1.variantID == WEAPON.baseVariant then
		return WEAPON[@x"0x37AD84D03F76E666"](var_327_1.weapon, arg_327_1)
	end

	local var_327_2 = Engine[@x"0x60756D55D24F7B53"](var_327_1.assetName or GL_HACK[@x"0x87CDD0659739D333"](var_327_1.weapon))

	if not var_327_2 then
		return ""
	end

	local var_327_3 = var_327_2[var_327_1.variantID]

	if not var_327_3 then
		return ""
	end

	return var_327_3[@x"0x0CC44970C8397929"] or ""
end
WEAPON[@x"0x5998D6F044802E7B"] = function(arg_328_0)
	local var_328_0 = string.find(arg_328_0, var_0_0)

	return var_328_0 and tonumber(string.sub(arg_328_0, var_328_0 + string.len(var_0_0), #arg_328_0)) or WEAPON.baseVariant
end
WEAPON[@x"0x0095DFAAD341005A"] = function(arg_329_0)
	return String.GetFirstDelimitedValue(arg_329_0, "+")
end
WEAPON[@x"0xC302AB1C9DFA5053"] = function(arg_330_0, arg_330_1)
	arg_330_0 = String.GetFirstDelimitedValue(arg_330_0, "+")

	if not arg_330_1 then
		arg_330_0 = WEAPON[@x"0x5C0F77822131EF76"](arg_330_0)
	end

	return arg_330_0
end
WEAPON[@x"0xE51F3F0D6BBB12A8"] = function(arg_331_0)
	return not WEAPON[@x"0x0224405A10AF6405"](arg_331_0)
end
WEAPON[@x"0x0224405A10AF6405"] = function(arg_332_0)
	return arg_332_0 and #arg_332_0 > 0 and arg_332_0 ~= "weapon_projectile" and arg_332_0 ~= "weapon_classic_s" and arg_332_0 ~= "weapon_melee2" and arg_332_0 ~= "weapon_melee" and arg_332_0 ~= "weapon_classic_p"
end
WEAPON[@x"0x7561632779735894"] = function(arg_333_0)
	return arg_333_0 == WEAPON.SpecialClass
end
WEAPON[@x"0xD7DFC150B414415B"] = function(arg_334_0)
	return arg_334_0 == WEAPON.MELEEClass or arg_334_0 == WEAPON.MELEEClass2
end
WEAPON[@x"0xD8CC1FD9524A949D"] = function(arg_335_0)
	return arg_335_0 == WEAPON.LAUNCHERClass
end
WEAPON[@x"0x645CF74B7DBA66F6"] = function(arg_336_0)
	return arg_336_0 == WEAPON.pistolClass
end
WEAPON[@x"0x5E10CC08494983EA"] = function(arg_337_0)
	return arg_337_0 == WEAPON.MELEEClass2
end
WEAPON[@x"0xE21E00A09D96F4F5"] = function(arg_338_0)
	return WEAPON[@x"0xD8CC1FD9524A949D"](arg_338_0) or WEAPON[@x"0x645CF74B7DBA66F6"](arg_338_0) or WEAPON[@x"0x5E10CC08494983EA"](arg_338_0) or WEAPON[@x"0x7561632779735894"](arg_338_0)
end
WEAPON[@x"0x8EB52C0E088AB7DC"] = function(arg_339_0)
	if WEAPON[@x"0x7D855234A870EF3A"](arg_339_0) then
		return true
	end

	local var_339_0 = WEAPON[@x"0x5BC2FAA8AF806C59"](arg_339_0)

	return String.IsNilOrEmpty(var_339_0) or WEAPON[@x"0xD7DFC150B414415B"](var_339_0) or WEAPON[@x"0xD8CC1FD9524A949D"](var_339_0)
end
WEAPON[@x"0x9372AD00CD8FE0AE"] = function(arg_340_0)
	return WEAPON[@x"0x8EB52C0E088AB7DC"](arg_340_0)
end
WEAPON[@x"0xE385B234032375C0"] = function(arg_341_0, arg_341_1, arg_341_2, arg_341_3)
	local var_341_0 = WEAPON[@x"0xB8C2E89615B45E4B"](arg_341_0)

	if WEAPON[@x"0xBA27163DB5B9C4FC"](var_341_0.weapon) or not WEAPON[@x"0x29350C9D7EB531F8"](arg_341_0) then
		return false
	end

	local var_341_1 = Engine[@x"0x2C03D2E893CA114A"](arg_341_1 or arg_341_0)
	local var_341_2 = Table.ToHashSet(var_341_1)
	local var_341_3 = Engine[@x"0x332816C836550C3F"](arg_341_1, arg_341_3)
	local var_341_4 = ATTACHMENT[@x"0xAD85CC4510231615"]
	local var_341_5 = ATTACHMENT[@x"0x62135CB5BB767B2F"]
	local var_341_6 = ATTACHMENT[@x"0x1DE80E61FFA4FF5D"]
	local var_341_7 = ATTACHMENT[@x"0x54F4B6B81DCE5810"]
	local var_341_8 = split(arg_341_1, "+")

	for iter_341_0 = 2, #var_341_8 do
		local var_341_9 = var_341_8[iter_341_0]

		if var_341_4(var_341_9) then
			local var_341_10, var_341_11 = var_341_5(var_341_9)
			local var_341_12 = var_341_2[var_341_9]
			local var_341_13 = var_341_3[var_341_9] ~= nil
			local var_341_14

			if arg_341_2 or not var_341_12 and not var_341_13 then
				var_341_14 = var_341_6(var_341_10)
			end

			if var_341_14 and var_341_7(var_341_10, nil, var_341_14, var_341_12) then
				return true
			end
		end
	end

	return false
end
WEAPON[@x"0x29350C9D7EB531F8"] = function(arg_342_0)
	local var_342_0 = WEAPON[@x"0x8C7E51E321588BBF"](arg_342_0)
	local var_342_1 = WEAPON[@x"0x57530D7557DCF9C9"](var_342_0)
	local var_342_2 = var_342_1 and var_342_1[@x"0x7C00B707A9E7820C"] or false
	local var_342_3 = var_342_0 and var_342_0[@x"0x04FDAECD20551368"] or false

	return var_342_2 and not var_342_3
end
WEAPON[@x"0x50A9BDEC203FA8B5"] = function(arg_343_0, arg_343_1)
	arg_343_1 = arg_343_1 or {
		condition = true
	}

	if arg_343_1.condition ~= false and arg_343_0 and arg_343_0.attachments then
		if WEAPON[@x"0xBA27163DB5B9C4FC"](arg_343_0.weapon) then
			return false
		end

		local var_343_0 = WEAPON[@x"0xC302AB1C9DFA5053"](arg_343_0.weapon, false)

		return WEAPON[@x"0x29350C9D7EB531F8"](var_343_0)
	end

	return false
end
WEAPON[@x"0x451A3521A4708EED"] = function(arg_344_0, arg_344_1)
	local var_344_0 = arg_344_1:GetValue(arg_344_0)

	return WEAPON[@x"0xBA27163DB5B9C4FC"](var_344_0) or not WEAPON[@x"0x29350C9D7EB531F8"](var_344_0)
end
WEAPON[@x"0xDF9FFE59005403F6"] = function(arg_345_0, arg_345_1)
	local var_345_0 = Game[@x"0x683A9582F97A9E41"](arg_345_0, arg_345_1)
	local var_345_1 = WEAPON[@x"0xC302AB1C9DFA5053"](var_345_0, false)
	local var_345_2 = WEAPON[@x"0x5BC2FAA8AF806C59"](var_345_1)

	return WEAPON[@x"0x0224405A10AF6405"](var_345_2)
end
WEAPON[@x"0xFFE73305482D2241"] = function(arg_346_0)
	return DataSources.alwaysLoaded.player.currentWeapon.hasAltMode:GetValue(arg_346_0)
end
WEAPON[@x"0x1F17CB0B828319F3"] = function(arg_347_0)
	return DataSources.alwaysLoaded.player.currentWeapon.altModeDisabled:GetValue(arg_347_0)
end
WEAPON[@x"0x2E09D8DF82458C2B"] = function(arg_348_0)
	return DataSources.alwaysLoaded.player.currentWeapon.inAdverseFire:GetValue(arg_348_0)
end
WEAPON[@x"0x8BA1FB1737A61F5C"] = function(arg_349_0)
	return DataSources.alwaysLoaded.player.currentWeapon.inQuickDrawMode:GetValue(arg_349_0)
end
WEAPON[@x"0x14B5C2D17C05C28F"] = function(arg_350_0)
	if Game[@x"0x983E0D59EFF44E21"]()[@x"0x4220C9B471BFE20E"] then
		return not WEAPON[@x"0x8BA1FB1737A61F5C"](arg_350_0)
	else
		return WEAPON[@x"0xFFE73305482D2241"](arg_350_0) and not WEAPON[@x"0x8BA1FB1737A61F5C"](arg_350_0)
	end
end
WEAPON[@x"0x49DB3B9D872CD370"] = function(arg_351_0)
	return DataSources.alwaysLoaded.player.currentWeapon.isReloading:GetValue(arg_351_0)
end
WEAPON[@x"0x29AEC451F661F161"] = function(arg_352_0)
	local var_352_0 = Streaming[@x"0x4FC6A290A59B360C"](STREAMING.ModelTypes.WeaponView)
	local var_352_1 = ipairs
	local var_352_2 = LOADOUT[@x"0x5B461E8BA2284549"]
	local var_352_3 = LoadoutData[@x"0x092C9BCCCFC938A0"]
	local var_352_4 = WEAPON[@x"0xA32B8A2CBB6D781C"]
	local var_352_5 = WEAPON[@x"0x1D649E7F88DA6F26"]
	local var_352_6 = WEAPON[@x"0xF82505C42EE3A76F"]
	local var_352_7 = String.IsNilOrEmpty

	for iter_352_0 in Controller[@x"0x2841BBC596D72207"](1) do
		local var_352_8 = var_352_2(iter_352_0)
		local var_352_9 = {}

		for iter_352_1 = 0, 1 do
			local var_352_10 = iter_352_1 + 1

			for iter_352_2, iter_352_3 in var_352_1(var_352_8) do
				local var_352_11 = iter_352_3.weapons[var_352_10]
				local var_352_12 = var_352_4(var_352_11.ref, {
					includeStickers = true,
					includeCamos = true,
					includeAttachments = true
				})

				if not var_352_7(var_352_12) then
					var_352_9[var_352_12] = true
				end
			end

			for iter_352_4, iter_352_5 in var_352_3(iter_352_0) do
				local var_352_13 = iter_352_5
				local var_352_14 = iter_352_5[@x"0xBC794D448323F037"](var_352_13, iter_352_1)
				local var_352_15 = var_352_5(var_352_14)
				local var_352_16 = var_352_6(var_352_15.weapon, var_352_15, {
					includeCamos = true,
					includeAttachments = true,
					includeStickers = true,
					controllerIndex = iter_352_0
				})

				if not var_352_7(var_352_16) then
					var_352_9[var_352_16] = true
				end
			end
		end

		local var_352_17 = table.insert
		local var_352_18 = 0
		local var_352_19 = Table.PreallocateArray(math.max(#var_352_9, var_352_0))

		for iter_352_6, iter_352_7 in pairs(var_352_9) do
			var_352_17(var_352_19, iter_352_6)

			var_352_18 = var_352_18 + 1

			if var_352_18 == var_352_0 then
				break
			end
		end

		FrontEndScene[@x"0xC74B584089FA8531"](var_352_19, iter_352_0)
	end
end
WEAPON[@x"0x8F9281AE109E59BD"] = function(arg_353_0, arg_353_1)
	local var_353_0 = Engine[@x"0xF06093D047200548"](Game[@x"0x983E0D59EFF44E21"]()[@x"0xBCD6821FF3D63BE8"])

	if not var_353_0 then
		return ""
	end

	local var_353_1 = var_353_0[@x"0xBF779AAD69748141"]
	local var_353_2 = var_353_1
	local var_353_3 = var_353_1[@x"0x0BBD1F110B4FB37D"](var_353_2, @x"0xEBB7618BAAF84B7E")

	if not var_353_3 or not var_353_3[arg_353_0] then
		return ""
	end

	return var_353_3[arg_353_0][@x"0x41CBD901B87FABB6"][arg_353_1]
end
WEAPON[@x"0x944C28C63D12990A"] = function(arg_354_0)
	local var_354_0 = {}
	local var_354_1 = 1
	local var_354_2 = true
	local var_354_3 = table.insert
	local var_354_4 = WEAPON[@x"0x8F9281AE109E59BD"]

	while var_354_2 do
		local var_354_5 = var_354_4(arg_354_0, var_354_1)

		if var_354_5 ~= "" then
			var_354_3(var_354_0, var_354_5)

			var_354_1 = var_354_1 + 1
		else
			var_354_2 = false
		end
	end

	return var_354_0
end
WEAPON[@x"0x2C4D7A90D65DD1F0"] = function(arg_355_0)
	local var_355_0 = WEAPON[@x"0x944C28C63D12990A"](arg_355_0)

	FrontEndScene[@x"0x64E036CF79BBA158"](var_355_0)

	return var_355_0
end
WEAPON[@x"0x326566E2402DE6DF"] = function(arg_356_0)
	return function(arg_357_0)
		local var_357_0 = arg_356_0:GetValue(arg_357_0)

		if not var_357_0 then
			return ""
		end

		return WEAPON[@x"0xF21A124CAC93B7CD"](var_357_0)
	end
end
WEAPON[@x"0xF21A124CAC93B7CD"] = function(arg_358_0)
	local var_358_0 = WEAPON[@x"0x138B9350DC5BE603"](arg_358_0)
	local var_358_1 = var_358_0 and var_358_0[@x"0x402E493E88EBF402"] or ""
	local var_358_2 = WEAPON[@x"0x0B301014BB7BA032"](arg_358_0)

	return Engine[@x"0xAED84C33EC5F01EA"](@a"0x2C7B2DA1AA0C9F75", var_358_2, var_358_1 and var_358_1 or "")
end

local function var_0_26(arg_359_0, arg_359_1)
	local var_359_0 = Loot[@x"0xE3CB161A5685F7FF"](arg_359_0, LOOT.typeNames[LOOT.itemTypes.WEAPON])
	local var_359_1 = var_359_0 and #var_359_0 or 0
	local var_359_2

	if var_359_1 > 0 then
		local var_359_3 = table.insert

		var_359_2 = Table.PreallocateArray(var_359_1)

		for iter_359_0, iter_359_1 in ipairs(var_359_0) do
			if arg_359_1(iter_359_1) then
				var_359_3(var_359_2, iter_359_1)
			end
		end
	end

	return var_359_2 or {}
end

WEAPON[@x"0x03BEE53FE2E80F96"] = function(arg_360_0, arg_360_1, arg_360_2)
	return var_0_26(arg_360_0, function(arg_361_0)
		return true
	end)
end
WEAPON[@x"0xBAB95276FB628CAB"] = function(arg_362_0, arg_362_1)
	return WEAPON[@x"0x03BEE53FE2E80F96"](arg_362_0, nil, arg_362_1)
end
WEAPON[@x"0xAC5342E0AB53C992"] = function(arg_363_0, arg_363_1)
	local var_363_0 = WEAPON[@x"0xD1F52ACD9ECEB7D8"]
	local var_363_1 = WEAPON[@x"0x0D89440E81DE4AA8"]

	return var_0_26(arg_363_0, function(arg_364_0)
		local var_364_0 = var_363_0(arg_364_0)

		return var_363_1(var_364_0) == arg_363_1
	end)
end
WEAPON[@x"0x06039CE4D8E65BAC"] = function(arg_365_0, arg_365_1)
	local var_365_0 = WEAPON[@x"0xD1F52ACD9ECEB7D8"]

	return var_0_26(arg_365_0, function(arg_366_0)
		local var_366_0 = var_365_0(arg_366_0)

		return arg_365_1 == var_366_0
	end)
end
WEAPON[@x"0x51F74B8AEEB210DF"] = function(arg_367_0)
	local var_367_0 = LOOT[@x"0x3D5D69BA555E016D"](arg_367_0)
	local var_367_1 = WEAPON[@x"0xD1F52ACD9ECEB7D8"](arg_367_0)
	local var_367_2 = WEAPON[@x"0xCD6FEACB3CC31C61"](var_367_1, var_367_0)

	return var_367_2 and not String.IsNilOrEmpty(var_367_2[@x"0xC86CE4EC93E75CAC"]) and var_367_2[@x"0xC86CE4EC93E75CAC"] or @a"0x6DA4BD37D90DDB77"
end
WEAPON[@x"0x5E1D8D5865474F0F"] = function(arg_368_0)
	local var_368_0 = LOOT[@x"0x3D5D69BA555E016D"](arg_368_0)
	local var_368_1 = WEAPON[@x"0xD1F52ACD9ECEB7D8"](arg_368_0)
	local var_368_2 = WEAPON[@x"0xCD6FEACB3CC31C61"](var_368_1, var_368_0)

	return var_368_2 and var_368_2[@x"0xC6DDC9E0081A8540"] or @a"0x6DA4BD37D90DDB77"
end
WEAPON[@x"0x2A3E7B2088C0F7A2"] = function(arg_369_0)
	local var_369_0 = WEAPON[@x"0x5BC2FAA8AF806C59"](arg_369_0)

	if (var_369_0 == WEAPON.pistolClass or var_369_0 == WEAPON.MELEEClass2) and not WEAPON[@x"0x8067BF1BC75145A0"](arg_369_0) then
		return "loadout_showcase_s"
	else
		return "loadout_showcase_o"
	end
end
WEAPON[@x"0x813A3A867F2DCEFF"] = function(arg_370_0, arg_370_1)
	if arg_370_1 and arg_370_1 > 0 then
		local var_370_0 = Engine[@x"0x60756D55D24F7B53"](GL_HACK[@x"0x87CDD0659739D333"](arg_370_0))[arg_370_1]

		if var_370_0 ~= nil then
			local var_370_1 = CONDITIONS[@x"0xF86B85FA6EA4C572"]() and not CONDITIONS[@x"0x112586A3F4FB490E"]() and not String.IsNilOrEmpty(var_370_0[@x"0xD2D27F321DABCDB1"])
			local var_370_2 = CONDITIONS[@x"0xF86B85FA6EA4C572"]() and WEAPON[@x"0x31600AB84C4DC8BE"](arg_370_0)
			local var_370_3 = var_370_0[@x"0xC86CE4EC93E75CAC"]

			if var_370_1 then
				var_370_3 = var_370_0[@x"0xD2D27F321DABCDB1"]
			elseif not String.IsNilOrEmpty(var_370_0[@x"0xC6DDC9E0081A8540"]) and not var_370_2 then
				var_370_3 = var_370_0[@x"0xC6DDC9E0081A8540"]
			end

			return var_370_3
		end
	end

	return nil
end
WEAPON[@x"0x3E977A9251C0AA9C"] = function(arg_371_0)
	return nil
end
WEAPON[@x"0x6420CDD4036F556C"] = function(arg_372_0)
	local var_372_0 = ClientWeapon[@x"0x3A42997024AE917C"]

	for iter_372_0 = 1, 2 do
		var_372_0(arg_372_0[iter_372_0])
	end
end
WEAPON[@x"0x1E7E51D5494F95C4"] = function(arg_373_0)
	local var_373_0 = Loot[@x"0xCD9BF22C85C5F944"]
	local var_373_1 = LOOT.typeNames
	local var_373_2 = LOOT.itemTypes

	var_373_0(arg_373_0, var_373_1[var_373_2.STREAK])
	var_373_0(arg_373_0, var_373_1[var_373_2.SUPER])
	var_373_0(arg_373_0, var_373_1[var_373_2.VEHICLE_CAMO])
	var_373_0(arg_373_0, var_373_1[var_373_2.VEHICLE_HORN])
	var_373_0(arg_373_0, var_373_1[var_373_2.VEHICLE_TRACK])
	var_373_0(arg_373_0, var_373_1[var_373_2.WEAPON])
	var_373_0(arg_373_0, var_373_1[var_373_2.RETICLE])
	var_373_0(arg_373_0, var_373_1[var_373_2.CHARM])
	var_373_0(arg_373_0, var_373_1[var_373_2.PERK])
	var_373_0(arg_373_0, var_373_1[var_373_2.EQUIPMENT])
	var_373_0(arg_373_0, var_373_1[var_373_2.STICKER])

	local var_373_3 = LOOT[@x"0x17B35A1041EFC41C"]
	local var_373_4 = tonumber
	local var_373_5 = CSV.lootTypes
	local var_373_6 = var_373_5.cols
	local var_373_7 = StringTable[@x"0xD711B0757528449B"](var_373_5.file, {
		typeValue = var_373_6.typeValue,
		typeName = var_373_6.typeName
	})

	for iter_373_0, iter_373_1 in ipairs(var_373_7) do
		local var_373_8 = var_373_4(iter_373_1.typeValue)

		if var_373_8 == var_373_2.CAMO or var_373_3(var_373_8) then
			local var_373_9 = iter_373_1.typeName

			var_373_0(arg_373_0, var_373_9)
		end
	end

	ACTIONS[@x"0xE3A6946CFBE95397"](nil, arg_373_0)
end
WEAPON[@x"0x256351FFC9526E46"] = function(arg_374_0, arg_374_1)
	if not IsOnlineMatch() then
		return false
	end

	local var_374_0 = WEAPON[@x"0xBE99B2059EE26242"](arg_374_1)

	if not var_374_0 then
		return false
	end

	local var_374_1 = var_374_0 * 1000 + WEAPON.goldCamoIDOffset

	return PROXY_LOOT[@x"0x0B7D304F1F31158E"](arg_374_0, var_374_1) > 0
end
WEAPON[@x"0x65BCA72D62021E1F"] = function(arg_375_0, arg_375_1)
	local var_375_0 = {
		numComplete = 0,
		numChallenges = 0
	}
	local var_375_1 = -1
	local var_375_2 = WEAPON[@x"0x97626BE5FF0145CC"](arg_375_1)
	local var_375_3 = #var_375_2
	local var_375_4 = Table.PreallocateArray(var_375_3)
	local var_375_5 = type
	local var_375_6 = tonumber
	local var_375_7 = LUI.Split
	local var_375_8 = LUI.clamp
	local var_375_9 = Table.PreallocateArray
	local var_375_10 = CSV.weaponMasterChallenges
	local var_375_11 = Engine[@x"0xAED84C33EC5F01EA"]
	local var_375_12 = StringTable[@x"0x12DCF0973239E909"]
	local var_375_13 = StringTable[@x"0x608073B436CDE1BF"]
	local var_375_14 = StringTable[@x"0xC8D374A70387D49D"]
	local var_375_15 = var_375_10.file
	local var_375_16 = var_375_10.cols
	local var_375_17
	local var_375_18
	local var_375_19
	local var_375_20
	local var_375_21

	for iter_375_0 = 1, var_375_3 do
		local var_375_22 = 0
		local var_375_23 = false
		local var_375_24 = var_375_2[iter_375_0]

		if var_375_5(var_375_24) == "string" then
			var_375_22 = #var_375_7(var_375_12(var_375_15, var_375_16.ref, var_375_24, var_375_16.amount), "|")
			var_375_23 = true
		elseif var_375_5(var_375_24) == "table" then
			var_375_22 = #var_375_24
		end

		local var_375_25 = var_375_9(var_375_22)

		var_375_4[iter_375_0] = var_375_25

		for iter_375_1 = 1, var_375_22 do
			local var_375_26 = var_375_23 and var_375_24 or var_375_24[iter_375_1]
			local var_375_27 = var_375_13(var_375_15, var_375_16.ref, var_375_26)

			if var_375_27 >= 0 then
				local var_375_28 = var_375_14(var_375_15, var_375_27, var_375_16)

				if var_375_23 then
					var_375_17 = var_375_7(var_375_28.name, "|")[iter_375_1]
					var_375_18 = var_375_7(var_375_28.amount, "|")[iter_375_1]
					var_375_19 = var_375_7(var_375_28.XPReward, "|")[iter_375_1]
					var_375_20 = var_375_7(var_375_28.loot, "|")[iter_375_1]
					var_375_21 = var_375_7(var_375_28.icon, "|")[iter_375_1]
				else
					var_375_17 = var_375_28.name
					var_375_18 = var_375_28.amount
					var_375_19 = var_375_28.XPReward
					var_375_20 = var_375_28.loot
					var_375_21 = var_375_28.icon
				end

				local var_375_29 = {
					isComplete = false,
					prevChallengeName = "",
					amountEarned = 0,
					categoryName = var_375_11(var_375_28.categoryName),
					name = var_375_11(var_375_17),
					desc = var_375_11(var_375_28.desc, var_375_18),
					amountNeeded = var_375_6(var_375_18),
					rewardXP = var_375_6(var_375_19),
					rewardLoot = var_375_6(var_375_20),
					icon = var_375_21,
					isUnlocked = iter_375_1 == 1
				}

				var_375_25[iter_375_1] = var_375_29

				if var_375_23 and iter_375_1 > 1 then
					local var_375_30 = var_375_29.amountEarned
					local var_375_31 = var_375_29.amountNeeded
					local var_375_32 = var_375_25[iter_375_1 - 1].amountNeeded

					if var_375_32 < var_375_30 then
						var_375_30 = var_375_30 - var_375_32
					else
						var_375_30 = 0
					end

					if var_375_32 < var_375_31 then
						var_375_31 = var_375_31 - var_375_32
					end

					var_375_29.amountEarned = var_375_30
					var_375_29.amountNeeded = var_375_31
					var_375_29.desc = var_375_11(var_375_28.desc, var_375_31)
				end

				var_375_29.amountEarned = var_375_8(var_375_29.amountEarned, 0, var_375_29.amountNeeded)
				var_375_29.isComplete = var_375_29.amountEarned == var_375_29.amountNeeded

				if iter_375_1 > 1 then
					var_375_29.prevChallengeName = var_375_25[iter_375_1 - 1].name
					var_375_29.isUnlocked = var_375_25[iter_375_1 - 1].isComplete
				else
					var_375_29.prevChallengeName = nil
				end

				var_375_0.numChallenges = var_375_0.numChallenges + 1

				if var_375_29.isComplete then
					var_375_0.numComplete = var_375_0.numComplete + 1
				end

				if var_375_29.amountNeeded > 0 then
					local var_375_33 = var_375_29.amountEarned / var_375_29.amountNeeded

					if var_375_33 < 1 and var_375_1 < var_375_33 then
						var_375_1 = var_375_33
						var_375_0.nearestComplete = var_375_29
					end
				end
			end
		end
	end

	return var_375_4, var_375_0
end
WEAPON[@x"0x97626BE5FF0145CC"] = function(arg_376_0)
	local var_376_0 = string.gsub(arg_376_0, "^iw8_", "")

	if var_376_0 == "knife" then
		var_376_0 = WEAPON.MasterKnifeRef
	end

	local var_376_1 = "ch_mastery_"

	return {
		var_376_1 .. var_376_0 .. "_card_kill",
		var_376_1 .. var_376_0 .. "_card_hs",
		{
			var_376_1 .. var_376_0 .. "_emblem_gold",
			var_376_1 .. var_376_0 .. "_emblem_platinum",
			var_376_1 .. var_376_0 .. "_emblem_damascus",
			var_376_1 .. var_376_0 .. "_emblem_obsidian"
		}
	}
end
WEAPON[@x"0x5454A3DDDF52302B"] = function(arg_377_0, arg_377_1, arg_377_2)
	local var_377_0 = split(arg_377_2, "+")
	local var_377_1 = String.GetFirstDelimitedValue
	local var_377_2 = ATTACHMENT[@x"0x1DE80E61FFA4FF5D"]
	local var_377_3 = table.insert
	local var_377_4 = Table.PreallocateArray(#var_377_0)

	for iter_377_0, iter_377_1 in ipairs(var_377_0) do
		local var_377_5 = var_377_1(iter_377_1, "|")

		if var_377_5 then
			local var_377_6 = var_377_2(var_377_5)

			var_377_3(var_377_4, var_377_6)
		end
	end

	local var_377_7
	local var_377_8 = Engine[@x"0x60756D55D24F7B53"](arg_377_1.assetName)[arg_377_1.variantID]

	if var_377_8 and var_377_8[@x"0x8028887F70BF5EBA"] then
		var_377_7 = LOOT[@x"0x3D5D69BA555E016D"](var_377_8[@x"0x8028887F70BF5EBA"])
	end

	if var_377_7 == nil then
		return ""
	end

	local var_377_9 = ""
	local var_377_10 = WEAPON[@x"0xCD6FEACB3CC31C61"](arg_377_1.weapon, var_377_7)

	if var_377_10 ~= nil then
		var_377_9 = var_377_10[@x"0x455F116BF695C8F6"]
	end

	return var_377_9
end
WEAPON[@x"0xEA5F6693D7D7134B"] = function(arg_378_0)
	local var_378_0 = CSV.weaponMasterChallenges
	local var_378_1 = StringTable[@x"0x1FD4E49A34DD43AE"](var_378_0.file)
	local var_378_2 = var_378_0.file
	local var_378_3 = var_378_0.cols
	local var_378_4 = StringTable[@x"0xC2077452C28AB2FC"]
	local var_378_5 = Table.IsNilOrEmpty
	local var_378_6 = split
	local var_378_7 = tonumber
	local var_378_8 = 0

	for iter_378_0 = 0, var_378_1 - 1 do
		local var_378_9 = var_378_4(var_378_2, iter_378_0, var_378_3.amount)
		local var_378_10 = var_378_6(var_378_9, "|")

		if not var_378_5(var_378_10) and var_378_7(var_378_10[#var_378_10]) <= 0 then
			var_378_8 = var_378_8 + 1
		end
	end

	return var_378_8
end
WEAPON[@x"0x5D0C64CCDD663CC2"] = function(arg_379_0, arg_379_1)
	return not String.IsNilOrEmpty(arg_379_1) and string.match(arg_379_1, WEAPON.dismembermentWeaponSuffix)
end
WEAPON[@x"0xD22C7E288CCB06C9"] = function(arg_380_0)
	local var_380_0 = WEAPON.SpecialAttribute[arg_380_0].atlas

	if String.IsNilOrEmpty(var_380_0) then
		var_380_0 = "loot_card_overlay_tracer_white"
	end

	return var_380_0
end
WEAPON[@x"0x2EDE8207609D7E85"] = function(arg_381_0, arg_381_1)
	if String.IsNilOrEmpty(arg_381_1) then
		return nil
	end

	local var_381_0, var_381_1 = string.find(arg_381_1, "+" .. var_0_0 .. "%d")

	if var_381_0 and var_381_1 and var_381_0 - 1 > 1 then
		local var_381_2 = string.sub(arg_381_1, var_381_1 + 1, #arg_381_1)
		local var_381_3, var_381_4 = string.find(var_381_2, "+")
		local var_381_5

		if var_381_3 and var_381_4 then
			var_381_5 = string.sub(arg_381_1, var_381_1, var_381_1 + var_381_3 - 1)
		else
			var_381_5 = string.sub(arg_381_1, var_381_1, #arg_381_1)
		end

		return var_381_5
	end

	return nil
end
WEAPON[@x"0x49F7B726BAA84B39"] = function(arg_382_0, arg_382_1)
	local var_382_0 = WEAPON[@x"0x9B247A3C17BE01F8"](arg_382_0, {
		exclusiveReleasedItems = true,
		slotIndex = arg_382_1
	})

	return var_382_0[math.random(1, #var_382_0)]
end
WEAPON[@x"0xBC95E31F06B84378"] = function()
	return CoD[@x"0xD79D1B12ACFB3491"]()
end
WEAPON[@x"0x6E2002DF32E6FC3C"] = function(arg_384_0, arg_384_1)
	return arg_384_1 ~= 3 and (arg_384_0 == 1 or arg_384_0 == 2)
end
WEAPON[@x"0xB921894F90835216"] = function(arg_385_0)
	if arg_385_0 then
		local var_385_0 = arg_385_0
		local var_385_1 = arg_385_0[@x"0xE8D8971E4E50AED8"](var_385_0)
		local var_385_2 = arg_385_0
		local var_385_3 = arg_385_0[@x"0x88DB272B983B6458"](var_385_2)

		return WEAPON[@x"0x569986084E0F65AA"](var_385_1, var_385_3)
	end
end
WEAPON[@x"0x569986084E0F65AA"] = function(arg_386_0, arg_386_1)
	local var_386_0 = WEAPON[@x"0x813A3A867F2DCEFF"](arg_386_0, arg_386_1)

	if not String.IsNilOrEmpty(var_386_0) then
		return var_386_0
	end

	return WEAPON[@x"0x9B579788A3E85FB5"](arg_386_0)
end
WEAPON[@x"0x0FC9A29FEC0598C6"] = function(arg_387_0)
	return WEAPON[@x"0x569986084E0F65AA"](arg_387_0.weapon, arg_387_0.variantID)
end
WEAPON[@x"0x50720338E66D05A2"] = function(arg_388_0, arg_388_1, arg_388_2)
	local var_388_0 = @a"0x0000000000000000"

	if not arg_388_0 then
		return var_388_0
	end

	local var_388_1 = String.IsNilOrEmpty
	local var_388_2 = not var_388_1(arg_388_1) and arg_388_0[arg_388_1]

	if not var_388_1(var_388_2) then
		return var_388_2
	end

	local var_388_3 = not var_388_1(arg_388_2) and arg_388_0[arg_388_2]

	if not var_388_1(var_388_3) then
		return var_388_3
	end

	return var_388_0
end
WEAPON[@x"0x65EC919470EBF713"] = function(arg_389_0, arg_389_1, arg_389_2)
	local var_389_0 = arg_389_2 and arg_389_2.isDefault or false
	local var_389_1 = arg_389_1.weaponRef

	if String.IsNilOrEmpty(var_389_1) then
		var_389_1 = var_389_0 and WEAPON[@x"0x5C0F77822131EF76"](arg_389_1.ref) or WEAPON[@x"0x5C0F77822131EF76"](arg_389_1.weapon)
	end

	local var_389_2 = arg_389_1.weaponName

	if String.IsNilOrEmpty(var_389_2) then
		local var_389_3 = {
			includeAttachments = true,
			controllerIndex = arg_389_0,
			isDefault = var_389_0
		}

		var_389_2 = WEAPON[@x"0xF82505C42EE3A76F"](var_389_1, arg_389_1, var_389_3)
	end

	return {
		weaponRef = var_389_1,
		weaponClassName = WEAPON[@x"0x0B301014BB7BA032"](var_389_1),
		weaponFireModes = Engine[@x"0x58C18965AB80D6FD"](var_389_2),
		weaponBurstCounts = Engine[@x"0x7FA584044CD4CE83"](var_389_2),
		weaponPrimaryModeIcon = Engine[@x"0x8E382ADA54114752"](var_389_2)
	}
end
WEAPON[@x"0xD6CEA4DDD0A2F78D"] = function(arg_390_0, arg_390_1, arg_390_2)
	local var_390_0 = arg_390_2 and arg_390_2.isDefault or false
	local var_390_1 = arg_390_1.weaponRef

	if String.IsNilOrEmpty(var_390_1) then
		var_390_1 = var_390_0 and WEAPON[@x"0x5C0F77822131EF76"](arg_390_1.ref) or WEAPON[@x"0x5C0F77822131EF76"](arg_390_1.weapon)
	end

	local var_390_2 = arg_390_1.weaponName

	if String.IsNilOrEmpty(var_390_2) then
		local var_390_3 = {
			includeAttachments = true,
			controllerIndex = arg_390_0,
			isDefault = var_390_0
		}

		var_390_2 = WEAPON[@x"0xF82505C42EE3A76F"](var_390_1, arg_390_1, var_390_3)
	end

	local var_390_4 = arg_390_1.weaponClass or WEAPON[@x"0x5BC2FAA8AF806C59"](var_390_1)
	local var_390_5 = WEAPON[@x"0x0B301014BB7BA032"](var_390_1)
	local var_390_6 = 0
	local var_390_7 = 0
	local var_390_8 = @a"0x0000000000000000"
	local var_390_9 = @a"0x0000000000000000"
	local var_390_10 = false
	local var_390_11 = Engine[@x"0x5737709FE86C12CB"](arg_390_0) and ClientWeapon[@x"0x42C64C45AD462ACD"](arg_390_0, var_390_2)

	if var_390_11 then
		var_390_6 = var_390_11.clipSize
		var_390_7 = GameModesUtils[@x"0x586E86A5B3A5C2EF"]() and var_390_11.maxAmmo or var_390_11.startAmmo
		var_390_8 = var_390_11.ammoName
		var_390_9 = var_390_11.ammoDisplayName
		var_390_10 = var_390_11.hideReserveAmmo

		if ClientWeapon[@x"0xD629AA9BADC85EAD"](var_390_2, PERK.extraclip) then
			var_390_7 = var_390_7 + (var_390_6 < PERK.defaultExtraClipSize and PERK.defaultExtraClipSize or var_390_6)
		end
	end

	return {
		weaponRef = var_390_1,
		name = WEAPON[@x"0x9AE1E225E2DD2DF4"](var_390_1),
		type = Engine[@x"0xAED84C33EC5F01EA"](var_390_5),
		ammoCount = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2858FC6D8EE26029", var_390_6, var_390_7),
		ammoType = WEAPON[@x"0x0224405A10AF6405"](var_390_4) and Engine[@x"0xAED84C33EC5F01EA"](WEAPON.AmmoTypeName[var_390_4]) or "",
		roundCount = var_390_6,
		reserveCount = var_390_7,
		ammoName = var_390_8,
		ammoDisplayName = var_390_9,
		hideReserveAmmo = var_390_10
	}
end
WEAPON[@x"0xD9946272A43513D7"] = function(arg_391_0, arg_391_1, arg_391_2, arg_391_3)
	if not Engine[@x"0x5737709FE86C12CB"](arg_391_0) then
		return Enum[@x"0xB371AA78915F49D6"][@x"0x573C817832D79A48"], 0
	end

	local var_391_0, var_391_1 = Engine[@x"0xCD004A555FB74AE9"](arg_391_0, arg_391_1, arg_391_2, arg_391_3)

	return var_391_0, var_391_1
end
WEAPON[@x"0x7D65035A32C9147F"] = function(arg_392_0, arg_392_1)
	return Engine[@x"0xF481A3D53D8A0353"](arg_392_0, arg_392_1)
end
WEAPON[@x"0x92DEF12AE7E2E48D"] = function(arg_393_0, arg_393_1)
	local var_393_0 = 2
	local var_393_1 = 1
	local var_393_2 = 2

	if arg_393_0 == WEAPON.PrimarySlot then
		local var_393_3 = arg_393_1 * var_393_0

		return Enum[@x"0xEFA40E3832613058"][@x"0xB20A1A4101974051" .. var_393_3]
	elseif arg_393_0 == WEAPON.SecondarySlot then
		local var_393_4 = arg_393_1 * var_393_0 + var_393_1

		return Enum[@x"0xEFA40E3832613058"][@x"0xB20A1A4101974051" .. var_393_4]
	elseif arg_393_0 == WEAPON.TertiarySlot then
		local var_393_5 = arg_393_1 * var_393_0 + var_393_2

		return Enum[@x"0xEFA40E3832613058"][@x"0xB20A1A4101974051" .. var_393_5]
	end
end
WEAPON[@x"0x5937A869928922F3"] = function(arg_394_0, arg_394_1)
	if CONDITIONS[@x"0x6597DBC5B9C78590"]() then
		local var_394_0 = WEAPON[@x"0x5BC2FAA8AF806C59"](arg_394_1)

		if WEAPON[@x"0xE21E00A09D96F4F5"](var_394_0) then
			return WEAPON.SecondarySlot
		end
	end

	return arg_394_0
end
WEAPON[@x"0xDD694C908B3C0F9C"] = function(arg_395_0, arg_395_1)
	_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x748C210C2FDF678C"]:SetValue(arg_395_0, arg_395_1)
end
WEAPON[@x"0x77D09D94B38F7AB0"] = function(arg_396_0)
	return _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x748C210C2FDF678C"]:GetValue(arg_396_0)
end
WEAPON[@x"0xF8F42081D8C46FA4"] = function(arg_397_0, arg_397_1, arg_397_2, arg_397_3, arg_397_4, arg_397_5)
	if arg_397_5 then
		for iter_397_0, iter_397_1 in ipairs(arg_397_5) do
			arg_397_1:UnsubscribeFromModel(iter_397_1)
		end
	end

	if not CONDITIONS[@x"0x6C0E7CAF2FB3AE15"]() then
		arg_397_2:SetValue(arg_397_0, nil)

		return
	end

	local var_397_0 = WEAPON[@x"0x685FA5C260E929E7"](arg_397_3)

	if not var_397_0 then
		arg_397_2:SetValue(arg_397_0, nil)

		return
	end

	local var_397_1 = WEAPON[@x"0x8CF3BCAD109B6A50"](arg_397_3)

	if not var_397_1 then
		arg_397_2:SetValue(arg_397_0, nil)

		return
	end

	local function var_397_2(arg_398_0)
		if arg_397_4 == 0 or var_397_1 and tonumber(var_397_1:GetValue(arg_397_0)) ~= arg_397_4 then
			DataModel[@x"0x3083C9B5DE1D9371"](arg_398_0, nil)
		else
			DataModel[@x"0x3083C9B5DE1D9371"](arg_398_0, var_397_0:GetValue(arg_397_0))
		end
	end

	local var_397_3 = arg_397_2:GetModel(arg_397_0)
	local var_397_4 = EventMux.Create(WeakDelegate.Create(var_397_3, var_397_2))
	local var_397_5 = arg_397_1:SubscribeToModelInC(var_397_0:GetModel(arg_397_0), var_397_4, nil, true)
	local var_397_6 = arg_397_1:SubscribeToModelInC(var_397_1:GetModel(arg_397_0), var_397_4, nil)

	return {
		var_397_5,
		var_397_6
	}
end
WEAPON[@x"0x685FA5C260E929E7"] = function(arg_399_0)
	if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
		return DataSources.inGame.weaponRenderIcon.slot[arg_399_0]
	else
		return DataSources.frontEnd.weaponRenderIcon.slot[arg_399_0]
	end
end
WEAPON[@x"0x8CF3BCAD109B6A50"] = function(arg_400_0)
	if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
		return DataSources.inGame.weaponRenderIcon.keyHash[arg_400_0]
	else
		return DataSources.frontEnd.weaponRenderIcon.keyHash[arg_400_0]
	end
end
WEAPON[@x"0x01F6903F6332AF1F"] = function(arg_401_0)
	if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
		return DataSources.inGame.weaponRenderIcon.timedOutKeyHash[arg_401_0]
	else
		return DataSources.frontEnd.weaponRenderIcon.timedOutKeyHash[arg_401_0]
	end
end
WEAPON[@x"0x7A9AE38D48584740"] = function(arg_402_0)
	if DataSources.alwaysLoaded.player.currentWeapon.name:GetValue(arg_402_0) == ATTACHMENT.none then
		return true
	end

	return false
end
WEAPON[@x"0x379E2C60A0617F35"] = function()
	local var_403_0 = 0

	if CONDITIONS[@x"0x6C0E7CAF2FB3AE15"]() then
		var_403_0 = 1000
	end

	return var_403_0
end
WEAPON.RENDER_ICON_LOADED_ANIM = "RenderIconLoaded"
WEAPON[@x"0x86EA32CBC2F293EB"] = function(arg_404_0, arg_404_1, arg_404_2, arg_404_3, arg_404_4)
	if arg_404_0._isRenderWeaponIconAvailable == true then
		WEAPON[@x"0x2AF345E58CC73895"](arg_404_0, arg_404_1, arg_404_2, arg_404_3, true, arg_404_4, false)

		return
	end

	WEAPON[@x"0x2AF345E58CC73895"](arg_404_0, arg_404_1, arg_404_2, arg_404_3, false, arg_404_4, true)
	arg_404_0:CreateEventTimer(@x"0x815DE44ABFD69722", WEAPON[@x"0x379E2C60A0617F35"](), {
		immediate = false,
		callbackFunc = function(arg_405_0)
			arg_405_0:RemoveEventTimer(@x"0x815DE44ABFD69722")

			local var_405_0 = 200

			if arg_405_0._isRenderWeaponIconAvailable == true then
				WEAPON[@x"0x2AF345E58CC73895"](arg_405_0, arg_404_1, arg_404_2, arg_404_3, true, arg_404_4, false, var_405_0)

				return
			end

			local var_405_1 = 0

			arg_405_0:CreateEventTimer(@x"0x02F89EFDACFC1007", var_405_0, {
				immediate = false,
				callbackFunc = function(arg_406_0)
					var_405_1 = var_405_1 + var_405_0

					if arg_406_0._isRenderWeaponIconAvailable == true then
						if arg_404_2.updateRenderIconVisibilityCheck == nil or arg_404_2.updateRenderIconVisibilityCheck(arg_406_0) then
							if arg_406_0._sequences and arg_406_0._sequences[WEAPON.RENDER_ICON_LOADED_ANIM] then
								ACTIONS.AnimateSequence(arg_406_0, WEAPON.RENDER_ICON_LOADED_ANIM)
							else
								WEAPON[@x"0x2AF345E58CC73895"](arg_406_0, arg_404_1, arg_404_2, arg_404_3, true, arg_404_4, false, var_405_0)
							end
						end

						arg_406_0:RemoveEventTimer(@x"0x02F89EFDACFC1007")
					end
				end
			})
		end
	})
end
WEAPON[@x"0x2AF345E58CC73895"] = function(arg_407_0, arg_407_1, arg_407_2, arg_407_3, arg_407_4, arg_407_5, arg_407_6, arg_407_7)
	if not (not arg_407_2.useSharedBaseAndRenderWidget and (arg_407_2.updateRenderIconVisibilityCheck == nil or arg_407_2.updateRenderIconVisibilityCheck(arg_407_0))) then
		return
	end

	if arg_407_2.useElementVisibility then
		arg_407_2.renderIconWidget:SetVisible(arg_407_4)

		for iter_407_0, iter_407_1 in ipairs(arg_407_5) do
			iter_407_1:SetVisible(arg_407_6)
		end
	end

	if arg_407_2.useAlphaVisibilityControl then
		local var_407_0 = 1

		if arg_407_2.iconAlpha ~= nil then
			local var_407_1 = type(arg_407_2.iconAlpha)

			if var_407_1 == "number" then
				var_407_0 = arg_407_2.iconAlpha
			elseif var_407_1 == "table" then
				var_407_0 = arg_407_2.iconAlpha:GetValue(arg_407_1)
			end
		end

		arg_407_7 = arg_407_7 or 0

		arg_407_3:SetAlpha(arg_407_4 and var_407_0 or 0, arg_407_7)

		for iter_407_2, iter_407_3 in ipairs(arg_407_5) do
			iter_407_3:SetAlpha(arg_407_6 and var_407_0 or 0, arg_407_7)
		end
	end
end
WEAPON[@x"0x380A4545CBF7B5FA"] = function(arg_408_0, arg_408_1, arg_408_2, arg_408_3)
	if not String.IsNilOrEmpty(arg_408_3) then
		local var_408_0 = RegisterMaterial(arg_408_3)

		if Engine[@x"0xB5B4AB50CF5D1DDD"](var_408_0) > 1 then
			ACTIONS[@x"0x6FBD7BAD82766C23"](arg_408_0, "Icon2x1")
		else
			ACTIONS[@x"0x6FBD7BAD82766C23"](arg_408_0, "Icon1x1")
		end

		arg_408_2:setImage(var_408_0)
	else
		arg_408_2:setImage(RegisterMaterial("ui_shared_transparent"))
	end
end
WEAPON[@x"0x2F851E61CF3826DB"] = function(arg_409_0, arg_409_1, arg_409_2)
	local var_409_0 = DataSources.alwaysLoaded.player.currentWeapon.image:GetValue(arg_409_1)

	if not String.IsNilOrEmpty(var_409_0) then
		local var_409_1 = RegisterMaterial(var_409_0)

		if Engine[@x"0xB5B4AB50CF5D1DDD"](var_409_1) > 1 then
			ACTIONS[@x"0x6FBD7BAD82766C23"](arg_409_0, @x"0x35911EB04F08D60B")
		else
			ACTIONS[@x"0x6FBD7BAD82766C23"](arg_409_0, @x"0xAC4E214E580B685E")
		end

		arg_409_2:setImage(var_409_1)
	else
		arg_409_2:setImage(RegisterMaterial(@a"0x0A86CABE20306DA1"))
	end
end
WEAPON[@x"0x3469412880B87F23"] = function(arg_410_0, arg_410_1, arg_410_2)
	local var_410_0 = DataSources.alwaysLoaded.player.currentWeapon.isDualWielding

	arg_410_0[@x"0x8355F88223837684"] = function(arg_411_0)
		local var_411_0 = var_410_0:GetValue(arg_410_1)
		local var_411_1 = DataSources.inGame.player.isOnLadder:GetValue(arg_410_1)
		local var_411_2 = DataSources.alwaysLoaded.player.currentWeapon.ammoWarningStateLeft:GetValue(arg_410_1)
		local var_411_3 = DataSources.alwaysLoaded.player.currentWeapon.clipAmmoLeftDisplay:GetValue(arg_410_1)
		local var_411_4 = var_411_2 == AmmoWarningState.OK and var_411_3 == 0

		if var_411_0 and not var_411_1 and not var_411_4 then
			ACTIONS.AnimateSequence(arg_411_0, @x"0x39B8AC884F05841C")
		else
			ACTIONS.AnimateSequence(arg_411_0, @x"0x0921BD768CC3BAA3")
		end
	end

	local var_410_1 = EventMux.Create(WeakDelegate.Create(arg_410_0, @x"0x8355F88223837684"))

	arg_410_0:SubscribeToModel(var_410_0:GetModel(arg_410_1), var_410_1)
	arg_410_0:SubscribeToModel(DataSources.inGame.player.isOnLadder:GetModel(arg_410_1), var_410_1)
	arg_410_0:SubscribeToModel(DataSources.alwaysLoaded.player.currentWeapon.clipAmmoLeftDisplay:GetModel(arg_410_1), var_410_1)
end
WEAPON[@x"0xBF678AF9A149703F"] = function(arg_412_0, arg_412_1, arg_412_2)
	local var_412_0 = DataSources.alwaysLoaded.player.currentWeapon.image
	local var_412_1 = DataSources.alwaysLoaded.player.currentWeapon.isMeleeWeapon

	arg_412_0:SubscribeToModel(var_412_0:GetModel(arg_412_1), function(arg_413_0, arg_413_1)
		local var_413_0 = var_412_0:GetValue(arg_412_1)

		if var_412_1:GetValue(arg_412_1) then
			WEAPON[@x"0x2F851E61CF3826DB"](arg_413_1, arg_412_1, arg_412_2)
		else
			WEAPON[@x"0x380A4545CBF7B5FA"](arg_413_1, arg_412_1, arg_412_2, var_413_0)
		end
	end)
end
WEAPON[@x"0xACD4E17339F9A8AF"] = function(arg_414_0, arg_414_1, arg_414_2)
	if not arg_414_1 then
		return {}
	end

	local var_414_0 = Color[@x"0x08F9601B471AC8EA"]
	local var_414_1 = CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and var_414_0(SWATCHES[@x"0x8CCB6B6D7D3905D5"][@x"0xBF31137FF783E939"]) or var_414_0(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xC6062D608A2A0C2E"])

	var_414_1.a = 1

	local var_414_2 = ATTACHMENT[@x"0x54F4B6B81DCE5810"]
	local var_414_3 = ATTACHMENT[@x"0x3368A8400F8E9BCD"]
	local var_414_4 = ATTACHMENT[@x"0x15B97D8CF426B333"]
	local var_414_5 = ATTACHMENT[@x"0x437AC100905529D6"]
	local var_414_6 = ATTACHMENT[@x"0x1DE80E61FFA4FF5D"]
	local var_414_7 = ATTACHMENT[@x"0xD44782721750745E"]
	local var_414_8 = ATTACHMENT.conversionkit
	local var_414_9 = Engine[@x"0x4603B6AC5797050A"]
	local var_414_10 = String.IsNilOrEmpty
	local var_414_11 = table.insert
	local var_414_12 = CONDITIONS[@x"0xED0751A26E6F80D5"]()
	local var_414_13 = {}

	for iter_414_0, iter_414_1 in pairs(arg_414_1) do
		local var_414_14 = arg_414_2 and arg_414_2.usesRefListForAttachments and iter_414_1 or iter_414_1.ref
		local var_414_15 = iter_414_1.category or nil
		local var_414_16 = iter_414_1.defaultAttachment or false

		if var_414_2(var_414_14, nil, var_414_15, var_414_16) or var_414_3(var_414_14) then
			if var_414_12 then
				local var_414_17 = var_414_4(var_414_14)
				local var_414_18 = var_414_17 and var_414_17[@x"0xF8BB3E32E97B0DEB"]

				if var_414_10(var_414_18) then
					local var_414_19 = var_414_7[var_414_18]
					local var_414_20 = var_414_19 and var_414_5[var_414_19]

					if var_414_20 then
						var_414_1 = var_414_0(var_414_20)
					end
				end
			end

			var_414_15 = var_414_15 or var_414_6(var_414_14)

			local var_414_21 = var_414_15 == var_414_8 and 1 or var_414_9(arg_414_0, var_414_14)

			var_414_11(var_414_13, {
				attachmentSlot = var_414_21,
				color = var_414_1
			})
		end
	end

	return var_414_13
end
WEAPON[@x"0xED8D2911412B3EC0"] = function(arg_415_0)
	if not DataSources.alwaysLoaded.player.currentWeapon then
		return {}
	end

	local var_415_0 = CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and Color[@x"0x08F9601B471AC8EA"](SWATCHES[@x"0x8CCB6B6D7D3905D5"][@x"0xBF31137FF783E939"]) or Color[@x"0x08F9601B471AC8EA"](SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xC6062D608A2A0C2E"])

	var_415_0.a = 1

	local var_415_1 = table.insert
	local var_415_2 = Engine[@x"0xED8D2911412B3EC0"](arg_415_0)
	local var_415_3 = Table.PreallocateArray(#var_415_2)

	for iter_415_0, iter_415_1 in ipairs(var_415_2) do
		var_415_1(var_415_3, {
			attachmentSlot = iter_415_1,
			color = var_415_0
		})
	end

	return var_415_3
end
WEAPON[@x"0x2CDA83F5573CA13D"] = function(arg_416_0, arg_416_1, arg_416_2)
	if not arg_416_1 then
		return {}
	end

	return WEAPON[@x"0xACD4E17339F9A8AF"](arg_416_0, arg_416_1.attachments, arg_416_2)
end
WEAPON[@x"0x61E1B3A68DCFFD97"] = function(arg_417_0, arg_417_1)
	if not Engine[@x"0x3636BC8C3AA71FAE"]() or String.IsNilOrEmpty(arg_417_1) then
		return {}
	end

	local var_417_0 = Color[@x"0x08F9601B471AC8EA"](CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and SWATCHES[@x"0x8CCB6B6D7D3905D5"][@x"0xBF31137FF783E939"] or SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xC6062D608A2A0C2E"])

	var_417_0.a = 1

	local var_417_1 = ClientWeapon[@x"0xC8E1E8769A4A0774"](arg_417_0, arg_417_1, true)
	local var_417_2 = Engine[@x"0x2C03D2E893CA114A"](arg_417_1)
	local var_417_3 = Table.ToHashSet(var_417_2)
	local var_417_4 = ATTACHMENT[@x"0x54F4B6B81DCE5810"]
	local var_417_5 = ATTACHMENT[@x"0x15B97D8CF426B333"]
	local var_417_6 = ATTACHMENT[@x"0x437AC100905529D6"]
	local var_417_7 = ATTACHMENT[@x"0xD44782721750745E"]
	local var_417_8 = Engine[@x"0x4603B6AC5797050A"]
	local var_417_9 = Color[@x"0x08F9601B471AC8EA"]
	local var_417_10 = String.IsNilOrEmpty
	local var_417_11 = table.insert
	local var_417_12 = CONDITIONS[@x"0xED0751A26E6F80D5"]()
	local var_417_13 = {}

	for iter_417_0 in pairs(var_417_1) do
		local var_417_14 = var_417_3[iter_417_0]

		if not var_417_14 and var_417_4(iter_417_0, arg_417_1, nil, var_417_14) then
			if var_417_12 then
				local var_417_15 = var_417_5(iter_417_0)
				local var_417_16 = var_417_15 and var_417_15[@x"0xF8BB3E32E97B0DEB"]

				if var_417_10(var_417_16) then
					local var_417_17 = var_417_7[var_417_16]
					local var_417_18 = var_417_17 and var_417_6[var_417_17]

					if var_417_18 then
						var_417_0 = var_417_9(var_417_18)
					end
				end
			end

			var_417_11(var_417_13, {
				attachmentSlot = var_417_8(arg_417_1, iter_417_0),
				color = var_417_0
			})
		end
	end

	return var_417_13
end
WEAPON[@x"0x386F9A390D644EF7"] = function(arg_418_0)
	local var_418_0 = 0

	if not arg_418_0 then
		return var_418_0
	end

	local var_418_1 = ATTACHMENT[@x"0x54F4B6B81DCE5810"]

	for iter_418_0, iter_418_1 in pairs(arg_418_0.attachments) do
		if var_418_1(iter_418_1.ref) then
			var_418_0 = var_418_0 + 1
		end
	end

	return var_418_0
end
WEAPON[@x"0xCBA8097BFB2DF411"] = function(arg_419_0, arg_419_1)
	if arg_419_1 then
		arg_419_0 = Enum[@x"0xE3BECCE0B0484DC9"][@x"0xF4CF472210A21E51"]
	end

	arg_419_0 = GL_HACK[@x"0xCBA8097BFB2DF411"](arg_419_0) or arg_419_0

	return arg_419_0
end
WEAPON[@x"0xC36E895DBA5EA2ED"] = function(arg_420_0, arg_420_1, arg_420_2)
	local var_420_0 = arg_420_2.slot

	arg_420_2.modelType = WEAPON[@x"0xCBA8097BFB2DF411"](arg_420_2.modelType, arg_420_2[@x"0xAB97C086AE1EAC99"])

	local var_420_1 = {
		attachmentHighlights = arg_420_2.attachmentHighlights,
		modelType = arg_420_2.modelType
	}
	local var_420_2 = Enum[@x"0xB371AA78915F49D6"]
	local var_420_3 = Enum[@x"0xEFA40E3832613058"]
	local var_420_4 = var_420_2[@x"0x573C817832D79A48"]
	local var_420_5
	local var_420_6

	if arg_420_2.weaponModelName then
		var_420_4, var_420_5 = WEAPON[@x"0xD9946272A43513D7"](arg_420_1, arg_420_2.weaponModelName, var_420_0, var_420_1)

		if var_420_4 == var_420_2[@x"0xDACFE896E8CC8BD0"] or var_420_4 == var_420_2[@x"0x6E7DF334DD1C603C"] then
			var_420_6 = WEAPON[@x"0x685FA5C260E929E7"](var_420_0)
		end
	elseif var_420_0 == var_420_3[@x"0xE19EC7D571176E5F"] then
		var_420_4, var_420_5 = Engine[@x"0xEFE14FA6943AAB90"](arg_420_1, var_420_1)

		if var_420_4 == var_420_2[@x"0xDACFE896E8CC8BD0"] or var_420_4 == var_420_2[@x"0x6E7DF334DD1C603C"] then
			var_420_6 = DataSources.alwaysLoaded.player.currentWeapon.renderIcon
		end
	elseif var_420_0 == var_420_3[@x"0xF3C3775D0DB42A04"] then
		var_420_4, var_420_5 = Engine[@x"0x251C2F237F97D2AB"](arg_420_1, var_420_1)

		if var_420_4 == var_420_2[@x"0xDACFE896E8CC8BD0"] or var_420_4 == var_420_2[@x"0x6E7DF334DD1C603C"] then
			var_420_6 = DataSources.alwaysLoaded.player.currentWeapon.interactRenderIcon
		end
	elseif var_420_0 == var_420_3[@x"0xFB5CBA4CA0C96E23"] then
		var_420_4, var_420_5 = Engine[@x"0x540E339E8D049695"](arg_420_1, var_420_1)

		if var_420_4 == var_420_2[@x"0xDACFE896E8CC8BD0"] or var_420_4 == var_420_2[@x"0x6E7DF334DD1C603C"] then
			var_420_6 = DataSources.inGame.HUD.hints.interactiveObject.lootCard.interactWeaponRenderIcon
		end
	end

	return {
		weaponRenderIconDataSource = var_420_6,
		status = var_420_4,
		requestedKeyHash = var_420_5
	}
end
WEAPON[@x"0x6D03963AC2B518BF"] = function(arg_421_0, arg_421_1, arg_421_2)
	local var_421_0 = arg_421_0._weaponRenderIconSubscription

	if var_421_0 then
		arg_421_0:UnsubscribeFromModel(var_421_0)

		arg_421_0._weaponRenderIconSubscription = nil
	end

	local var_421_1 = arg_421_0._timedOutKeyHashSubscription

	if var_421_1 then
		arg_421_0:UnsubscribeFromModel(var_421_1)

		arg_421_0._timedOutKeyHashSubscription = nil
	end

	local var_421_2 = arg_421_0._resetSubscription

	if var_421_2 then
		arg_421_0:UnsubscribeFromModel(var_421_2)

		arg_421_0._resetSubscription = nil
	end

	arg_421_0:RemoveEventTimer(@x"0x815DE44ABFD69722")
	arg_421_0:RemoveEventTimer(@x"0x02F89EFDACFC1007")
	arg_421_0:RemoveEventTimer(@x"0x5FEEFA56106DE123")
end
WEAPON[@x"0x4D274B244999073D"] = function(arg_422_0, arg_422_1, arg_422_2, arg_422_3, arg_422_4)
	arg_422_0._imageName = arg_422_3
	arg_422_0._isRenderWeaponIconAvailable = true

	local var_422_0 = arg_422_2.renderIconWidget

	if not arg_422_2.useSharedBaseAndRenderWidget or not arg_422_2.onlyShowCachedIcon or arg_422_4 then
		var_422_0:SetupWeaponRenderIconImage(arg_422_2.slot)

		if not var_422_0._resizedForZoomFill then
			local var_422_1 = Math.Clamp(1 - Dvar[@x"0x2EDCFC612B39E0C0"](@d"0x4FE98DB424D8D8F5"), 0, 1)
			local var_422_2 = var_422_0:GetAnchorsAndPosition()
			local var_422_3 = var_422_2.right - var_422_2.left
			local var_422_4 = var_422_2.bottom - var_422_2.top
			local var_422_5 = var_422_3 * var_422_1
			local var_422_6 = var_422_4 * var_422_1
			local var_422_7 = (var_422_5 - var_422_3) / 2
			local var_422_8 = (var_422_6 - var_422_4) / 2

			var_422_0:SetAnchorsAndPosition(var_422_2.leftAnchor, var_422_2.rightAnchor, var_422_2.topAnchor, var_422_2.bottomAnchor, var_422_2.left - var_422_7, var_422_2.right + var_422_7, var_422_2.top - var_422_8, var_422_2.bottom + var_422_8)

			var_422_0._resizedForZoomFill = true
		end
	end

	if not CONDITIONS[@x"0x7A5C2BE39DDAF363"]() or arg_422_2.forceNoLoadingDelay then
		WEAPON[@x"0x2AF345E58CC73895"](arg_422_0, arg_422_1, arg_422_2, var_422_0, true, arg_422_2.baseIconWidget and {
			arg_422_2.baseIconWidget
		} or {}, false)
	end

	if arg_422_0._timedOutKeyHashSubscription then
		arg_422_0:UnsubscribeFromModel(arg_422_0._timedOutKeyHashSubscription)

		arg_422_0._timedOutKeyHashSubscription = nil
	end

	if arg_422_2.successCallback then
		arg_422_2.successCallback(arg_422_0)
	end
end
WEAPON[@x"0x524EDC25440A94CA"] = function(arg_423_0, arg_423_1, arg_423_2, arg_423_3, arg_423_4)
	arg_423_2.renderIconWidget:SetupWeaponRenderIconImage(nil)

	arg_423_0._isRenderWeaponIconAvailable = false

	WEAPON[@x"0x2AF345E58CC73895"](arg_423_0, arg_423_1, arg_423_2, arg_423_2.renderIconWidget, false, {
		arg_423_2.baseIconWidget
	}, true)

	if arg_423_2.failureCallback and not arg_423_4 then
		arg_423_2.failureCallback(arg_423_0)
	end
end
WEAPON[@x"0x4CF3219E505F17C7"] = function(arg_424_0, arg_424_1, arg_424_2, arg_424_3, arg_424_4, arg_424_5)
	local var_424_0 = arg_424_2.slot

	arg_424_0._weaponRenderIconSubscription = arg_424_0:SubscribeToModel(arg_424_3:GetModel(arg_424_1), function(arg_425_0, arg_425_1)
		if var_424_0 == Enum[@x"0xEFA40E3832613058"][@x"0xE19EC7D571176E5F"] and WEAPON[@x"0x7A9AE38D48584740"](arg_424_1) then
			return
		end

		local var_425_0, var_425_1 = WEAPON[@x"0x7D65035A32C9147F"](arg_424_1, var_424_0)

		if var_425_0 == nil and Engine[@x"0xFE40F95DFDE9A2BF"](arg_424_1, var_424_0, arg_424_4) then
			return
		end

		if var_425_1 ~= arg_424_4 then
			if arg_425_1._isRenderWeaponIconAvailable then
				if not var_425_1 then
					WEAPON[@x"0xC36E895DBA5EA2ED"](arg_425_1, arg_424_1, arg_424_2)

					arg_425_1._isRenderWeaponIconAvailable = false
				else
					WEAPON[@x"0x524EDC25440A94CA"](arg_425_1, arg_424_1, arg_424_2, "Weapon render icon is evicted from cache", true)
				end
			end

			return
		end

		if var_425_0 ~= nil then
			WEAPON[@x"0x4D274B244999073D"](arg_425_1, arg_424_1, arg_424_2, var_425_0, arg_424_5)
		else
			WEAPON[@x"0x524EDC25440A94CA"](arg_425_1, arg_424_1, arg_424_2, "Failed to obtain valid weapon render icon")
		end
	end)
end
WEAPON[@x"0xED4F862A77314C3D"] = function(arg_426_0, arg_426_1, arg_426_2, arg_426_3)
	local var_426_0 = WEAPON
	local var_426_1 = Enum[@x"0xB371AA78915F49D6"]

	if arg_426_3.status == var_426_1[@x"0xDACFE896E8CC8BD0"] then
		var_426_0[@x"0x4CF3219E505F17C7"](arg_426_0, arg_426_1, arg_426_2, arg_426_3.weaponRenderIconDataSource, arg_426_3.requestedKeyHash, true)
	elseif arg_426_3.status == var_426_1[@x"0x6E7DF334DD1C603C"] then
		var_426_0[@x"0x4CF3219E505F17C7"](arg_426_0, arg_426_1, arg_426_2, arg_426_3.weaponRenderIconDataSource, arg_426_3.requestedKeyHash, false)

		local var_426_2 = var_426_0[@x"0x01F6903F6332AF1F"](arg_426_2.slot)

		arg_426_0._timedOutKeyHashSubscription = arg_426_0:SubscribeToModel(var_426_2:GetModel(arg_426_1), function(arg_427_0, arg_427_1)
			if var_426_2:GetValue(arg_426_1) == tostring(arg_426_3.requestedKeyHash) then
				if arg_427_1._timeoutRetries < arg_426_2.nbOfRetriesAfterTimeout then
					arg_427_1._timeoutRetries = arg_427_1._timeoutRetries + 1

					var_426_0[@x"0x6D03963AC2B518BF"](arg_427_1, arg_426_1, arg_426_2)

					local var_427_0 = var_426_0[@x"0xC36E895DBA5EA2ED"](arg_427_1, arg_426_1, arg_426_2)

					var_426_0[@x"0xED4F862A77314C3D"](arg_427_1, arg_426_1, arg_426_2, var_427_0)
				else
					var_426_0[@x"0x524EDC25440A94CA"](arg_427_1, arg_426_1, arg_426_2, "Weapon render icon command timed out")
					var_426_0[@x"0x6D03963AC2B518BF"](arg_427_1, arg_426_1, arg_426_2)
				end
			end
		end, true)
	elseif arg_426_3.status == var_426_1[@x"0xBA9E8ED5E4790B83"] then
		arg_426_0:CreateEventTimer(@x"0x5FEEFA56106DE123", 100, {
			immediate = false,
			callbackFunc = function()
				if not Engine[@x"0xC275D87667623FCE"](arg_426_1) then
					arg_426_0:RemoveEventTimer(@x"0x5FEEFA56106DE123")

					local var_428_0 = var_426_0[@x"0xC36E895DBA5EA2ED"](arg_426_0, arg_426_1, arg_426_2)

					var_426_0[@x"0xED4F862A77314C3D"](arg_426_0, arg_426_1, arg_426_2, var_428_0)
				end
			end
		})
	elseif arg_426_3.status == var_426_1[@x"0x9D42EE511BF08882"] or arg_426_3.status == var_426_1[@x"0x573C817832D79A48"] then
		var_426_0[@x"0x524EDC25440A94CA"](arg_426_0, arg_426_1, arg_426_2, "Failed to add weapon render icon command")
	end
end
WEAPON[@x"0xFBCD930532A29835"] = function(arg_429_0, arg_429_1, arg_429_2, arg_429_3, arg_429_4)
	if arg_429_1._isRenderWeaponIconAvailable and arg_429_1._weaponModelNameRequested == arg_429_3 then
		return
	end

	arg_429_1._weaponModelNameRequested = arg_429_3

	local var_429_0 = {
		iconAlpha = 1,
		useAlphaVisibilityControl = false,
		nbOfRetriesAfterTimeout = 3,
		useElementVisibility = true,
		streamInWeaponModel = true,
		weaponModelName = arg_429_3,
		slot = arg_429_4,
		attachmentHighlights = WEAPON[@x"0x61E1B3A68DCFFD97"](arg_429_0, arg_429_3),
		renderIconWidget = arg_429_1,
		baseIconWidget = arg_429_2
	}

	WEAPON[@x"0x382910A3C75541C9"](arg_429_1, arg_429_0, var_429_0)
end
WEAPON[@x"0x382910A3C75541C9"] = function(arg_430_0, arg_430_1, arg_430_2)
	local var_430_0 = arg_430_2.iconAlpha or 1

	arg_430_2.iconAlpha = nil
	arg_430_2 = Table.DeepCopy(arg_430_2)

	if arg_430_2.useAlphaVisibilityControl == nil then
		arg_430_2.useAlphaVisibilityControl = true
	end

	arg_430_2.iconAlpha = var_430_0

	if not arg_430_2.useSharedBaseAndRenderWidget then
		if arg_430_2.useAlphaVisibilityControl then
			arg_430_2.renderIconWidget:SetAlpha(0)
		end

		if arg_430_2.useElementVisibility then
			arg_430_2.renderIconWidget:SetVisible(false)
		end
	end

	arg_430_0._isRenderWeaponIconAvailable = false

	if arg_430_2.nbOfRetriesAfterTimeout == nil then
		arg_430_2.nbOfRetriesAfterTimeout = 0
	end

	if arg_430_2[@x"0xAB97C086AE1EAC99"] == nil and not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x66A7EFDEFD3AE39E") then
		local var_430_1 = arg_430_2.weaponRef

		if String.IsNilOrEmpty(var_430_1) and not String.IsNilOrEmpty(arg_430_2.weaponModelName) then
			var_430_1 = WEAPON[@x"0xACE35E3AE7CAD9FA"](arg_430_2.weaponModelName)
		end

		local var_430_2 = WEAPON[@x"0x138B9350DC5BE603"](var_430_1)

		arg_430_2[@x"0xAB97C086AE1EAC99"] = var_430_2 and var_430_2[@x"0xAB97C086AE1EAC99"] == true or false
	end

	arg_430_0._timeoutRetries = 0

	WEAPON[@x"0x6D03963AC2B518BF"](arg_430_0, arg_430_1, arg_430_2)

	local function var_430_3()
		local var_431_0 = WEAPON[@x"0xC36E895DBA5EA2ED"](arg_430_0, arg_430_1, arg_430_2)

		WEAPON[@x"0xED4F862A77314C3D"](arg_430_0, arg_430_1, arg_430_2, var_431_0)

		if CONDITIONS[@x"0x7A5C2BE39DDAF363"]() and not arg_430_2.forceNoLoadingDelay then
			WEAPON[@x"0x86EA32CBC2F293EB"](arg_430_0, arg_430_1, arg_430_2, arg_430_2.renderIconWidget, {
				arg_430_2.baseIconWidget
			})
		end
	end

	if arg_430_2.weaponModelName and CONDITIONS[@x"0x112586A3F4FB490E"]() then
		if arg_430_2.streamInWeaponModel and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x1B1E570055495BE6") then
			local function var_430_4()
				if arg_430_2[@x"0xAB97C086AE1EAC99"] then
					return Streaming[@x"0x401FCAC710627207"]({
						arg_430_2.weaponModelName
					})
				end

				return Streaming[@x"0x0BE636A91711ED30"]({
					arg_430_2.weaponModelName
				}, arg_430_1)
			end

			local var_430_5 = arg_430_0

			if arg_430_0 == arg_430_2.renderIconWidget then
				var_430_5 = arg_430_0:getParent()
			end

			local var_430_6 = STREAMING.ModelTypes.WeaponView

			if arg_430_2[@x"0xAB97C086AE1EAC99"] then
				var_430_6 = STREAMING.ModelTypes.WeaponWorld
			end

			STREAMING[@x"0xD88131525066EFF4"](arg_430_1, {
				requesterWidget = var_430_5,
				modelType = var_430_6,
				models = {
					arg_430_2.weaponModelName
				}
			})
			MenuUtils[@x"0xE7FB91A3E870BA9A"](var_430_5, var_430_4, var_430_3, 100)
		end
	else
		var_430_3()
	end
end
WEAPON[@x"0x4E71CC3C07CA7E50"] = function(arg_433_0, arg_433_1, arg_433_2)
	WEAPON[@x"0x6D03963AC2B518BF"](arg_433_0, arg_433_1, arg_433_2)
end
WEAPON[@x"0x25D29A60DCBCDDF2"] = function(arg_434_0, arg_434_1, arg_434_2, arg_434_3)
	if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() and DataSources.alwaysLoaded.player.currentWeapon.name:GetValue(arg_434_0) == ATTACHMENT.none then
		return
	end

	local var_434_0 = WEAPON[@x"0x7D65035A32C9147F"](arg_434_0, arg_434_1)

	if var_434_0 ~= nil then
		arg_434_2:setImage(var_434_0)
		arg_434_2:SetAlpha(1)

		for iter_434_0, iter_434_1 in ipairs(arg_434_3) do
			local var_434_1 = iter_434_1

			if var_434_1 then
				var_434_1:SetAlpha(0)
			end
		end

		return true
	else
		arg_434_2:SetAlpha(0)
	end

	return false
end
WEAPON[@x"0x937B31A95C3562A5"] = {}
WEAPON[@x"0x7E6CBABABD7DA7A9"] = function(arg_435_0, arg_435_1, arg_435_2, arg_435_3, arg_435_4)
	local var_435_0 = {
		includeStickers = false,
		includeCamos = true,
		includeAttachments = true
	}
	local var_435_1 = WEAPON
	local var_435_2 = arg_435_4
	local var_435_3 = arg_435_4[@x"0x3B096283FB5417F7"](var_435_2)
	local var_435_4 = var_435_1[@x"0xF9788BE155ED817E"](var_435_3)
	local var_435_5 = var_435_1[@x"0xF82505C42EE3A76F"]
	local var_435_6 = var_435_3
	local var_435_7 = var_435_5(var_435_3[@x"0xE8D8971E4E50AED8"](var_435_6), var_435_4, var_435_0)
	local var_435_8 = arg_435_4
	local var_435_9 = arg_435_4[@x"0x498844ACA20A6FE3"](var_435_8)
	local var_435_10 = var_435_1[@x"0xF9788BE155ED817E"](var_435_9)
	local var_435_11 = var_435_1[@x"0xF82505C42EE3A76F"]
	local var_435_12 = var_435_9
	local var_435_13 = var_435_11(var_435_9[@x"0xE8D8971E4E50AED8"](var_435_12), var_435_10, var_435_0)

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x1B1E570055495BE6") then
		local var_435_14 = Engine[@x"0x112586A3F4FB490E"]() and STREAMING.ModelTypes.WeaponView or STREAMING.ModelTypes.WeaponWorld
		local var_435_15 = {
			var_435_7,
			var_435_13
		}
		local var_435_16 = Enum[@x"0x9FC7769A42BF8F0C"][@x"0xF6F009854978BF1C"]
		local var_435_17 = Enum[@x"0x62A5D249015C9689"][@x"0x81D9EB8FD73863E3"]

		STREAMING[@x"0xD88131525066EFF4"](arg_435_2, {
			menuName = arg_435_0,
			requestId = arg_435_1,
			modelType = var_435_14,
			models = var_435_15,
			mip = var_435_16,
			lod = var_435_17
		})
	end

	local var_435_18
	local var_435_19

	if CONDITIONS[@x"0xBFCE3ACCDBF87DFF"]() then
		local var_435_20 = (CONDITIONS[@x"0x112586A3F4FB490E"]() and STREAMING.ModelTypes.WeaponView or STREAMING.ModelTypes.WeaponWorld) == STREAMING.ModelTypes.WeaponView and Enum[@x"0xE3BECCE0B0484DC9"][@x"0x44AEC3F2676ACFFA"] or Enum[@x"0xE3BECCE0B0484DC9"][@x"0xF4CF472210A21E51"]

		var_435_18 = {
			attachmentHighlights = var_435_1[@x"0x61E1B3A68DCFFD97"](arg_435_2, var_435_7),
			modelType = var_435_20
		}
		var_435_19 = {
			attachmentHighlights = var_435_1[@x"0x61E1B3A68DCFFD97"](arg_435_2, var_435_13),
			modelType = var_435_20
		}
	end

	local var_435_21 = var_435_1[@x"0x92DEF12AE7E2E48D"](var_435_1.PrimarySlot, arg_435_3)
	local var_435_22, var_435_23 = var_435_1[@x"0xD9946272A43513D7"](arg_435_2, var_435_7, var_435_21, var_435_18)
	local var_435_24 = var_435_1[@x"0x92DEF12AE7E2E48D"](var_435_1.SecondarySlot, arg_435_3)
	local var_435_25, var_435_26 = var_435_1[@x"0xD9946272A43513D7"](arg_435_2, var_435_13, var_435_24, var_435_19)
	local var_435_27 = {
		[LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x275BEA23DBA20E52"]] = var_435_23,
		[LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x0D74735D413367EA"]] = var_435_26
	}

	var_435_1[@x"0x937B31A95C3562A5"][arg_435_3] = var_435_27
end
WEAPON[@x"0x62E7DFBF5A15C5D0"] = function(arg_436_0, arg_436_1, arg_436_2)
	if arg_436_0.PreLoadShared then
		arg_436_0:PreLoadShared(arg_436_1, nil)
	end

	WEAPON[@x"0x0B11FDBE88D48FD8"](arg_436_1, arg_436_0, function(arg_437_0, arg_437_1)
		local var_437_0 = LOADOUT[@x"0x1762A17CD6C127B0"]()
		local var_437_1 = WEAPON[@x"0x7E6CBABABD7DA7A9"]

		for iter_437_0, iter_437_1 in LoadoutData[@x"0x092C9BCCCFC938A0"](arg_436_1) do
			if var_437_0 < iter_437_0 then
				break
			end

			local var_437_2 = arg_437_0:GetCurrentMenu()
			local var_437_3 = var_437_2 ~= nil and var_437_2.id or arg_437_0.id
			local var_437_4 = iter_437_1
			local var_437_5 = iter_437_1[@x"0x4400A7865E9D51D7"](var_437_4)

			var_437_1(var_437_3, arg_437_0.id, arg_436_1, var_437_5, iter_437_1)
		end

		if arg_436_2 and CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
			local var_437_6 = LOADOUT[@x"0xE04C4C2486961A5A"]
			local var_437_7 = LOADOUT[@x"0xEA6108E0E6ACB7F9"]
			local var_437_8 = LOADOUT[@x"0x9EC4038903CDEAE8"]
			local var_437_9 = LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x0CB958AC3E22CE38"]
			local var_437_10 = WEAPON[@x"0x2EF72AB8AEC648E6"]
			local var_437_11 = WEAPON[@x"0x7CD5FE60563F450A"]
			local var_437_12 = WEAPON[@x"0x937B31A95C3562A5"]
			local var_437_13 = pairs
			local var_437_14 = LOADOUT[@x"0x5B461E8BA2284549"](arg_436_1)

			for iter_437_2, iter_437_3 in var_437_13(var_437_14) do
				local var_437_15 = var_437_6 + (iter_437_2 - 1)

				for iter_437_4, iter_437_5 in var_437_13(var_437_7) do
					if iter_437_5 ~= var_437_9 then
						local var_437_16 = iter_437_3.weapons[iter_437_5]
						local var_437_17 = var_437_10(var_437_16, {
							includeAttachments = true,
							controllerIndex = arg_436_1
						})
						local var_437_18 = var_437_11(arg_436_1, var_437_17, var_437_8(iter_437_5, iter_437_2 - 1))
						local var_437_19 = var_437_12[var_437_15]

						if not var_437_19 then
							var_437_19 = {}
							var_437_12[var_437_15] = var_437_19
						end

						var_437_19[iter_437_5] = var_437_18
					end
				end
			end
		end

		if not arg_437_1 then
			LOADOUT[@x"0x38938488A0AF2BE0"](arg_436_1)
		end
	end)
end
WEAPON[@x"0xC084975AF6F66BD3"] = function(arg_438_0)
	return ATTACHMENT[@x"0x3D8A2969A5BC8368"](arg_438_0) == 0
end
WEAPON[@x"0x7CD5FE60563F450A"] = function(arg_439_0, arg_439_1, arg_439_2)
	local var_439_0 = (CONDITIONS[@x"0x112586A3F4FB490E"]() and STREAMING.ModelTypes.WeaponView or STREAMING.ModelTypes.WeaponWorld) == STREAMING.ModelTypes.WeaponView and Enum[@x"0xE3BECCE0B0484DC9"][@x"0x44AEC3F2676ACFFA"] or Enum[@x"0xE3BECCE0B0484DC9"][@x"0xF4CF472210A21E51"]
	local var_439_1 = WEAPON[@x"0x61E1B3A68DCFFD97"](arg_439_0, arg_439_1)
	local var_439_2 = {
		attachmentHighlights = var_439_1,
		modelType = var_439_0
	}
	local var_439_3, var_439_4 = WEAPON[@x"0xD9946272A43513D7"](arg_439_0, arg_439_1, arg_439_2, var_439_2)

	return var_439_4
end
WEAPON[@x"0x94697C224C8B2554"] = function(arg_440_0, arg_440_1, arg_440_2)
	arg_440_2.onlyShowCachedIcon = true
	arg_440_2.forceNoLoadingDelay = true

	WEAPON[@x"0x382910A3C75541C9"](arg_440_0, arg_440_1, arg_440_2)
end
WEAPON[@x"0x6EEE05B39E5AC1C7"] = function(arg_441_0)
	return arg_441_0._isRenderWeaponIconAvailable
end

local function var_0_27(arg_442_0, arg_442_1)
	local var_442_0 = ATTACHMENT[@x"0x3D8A2969A5BC8368"](arg_442_1)
	local var_442_1 = ATTACHMENT[@x"0x3BC95A3C9297BD54"](arg_442_1)
	local var_442_2 = WEAPON[@x"0xC302AB1C9DFA5053"](arg_442_1, false)
	local var_442_3 = WEAPON[@x"0x5BC2FAA8AF806C59"](var_442_2)
	local var_442_4 = not WEAPON[@x"0xD7DFC150B414415B"](var_442_3)

	return {
		numAttachments = var_442_0,
		AMPCount = var_442_1,
		visible = var_442_4
	}
end

function WEAPON.IsContraband(arg_443_0)
	return true
end

WEAPON[@x"0x3297CC0082BB5B7C"] = function(arg_444_0)
	if not LOOT[@x"0xDA6283039E38E271"](arg_444_0) then
		return false
	end

	local var_444_0 = LOOT[@x"0x3D5D69BA555E016D"](arg_444_0)

	if not var_444_0 then
		return false
	end

	return WEAPON[@x"0xD1F52ACD9ECEB7D8"](arg_444_0) ~= var_444_0
end
WEAPON[@x"0x8A8FFDC62C28830C"] = function(arg_445_0)
	local var_445_0 = WEAPON[@x"0xD1F52ACD9ECEB7D8"](arg_445_0)

	return LOOT[@x"0xC36548909CFF94CD"](var_445_0)
end
WEAPON[@x"0x4B3528B4C7F9534F"] = function(arg_446_0)
	if BRLOOT.USE_GDT then
		local var_446_0 = BRLOOT[@x"0x1B14A15E838BFC86"](arg_446_0)

		if var_446_0 then
			local var_446_1 = var_446_0.title or ""
			local var_446_2 = var_446_0.icon or @a"0x0000000000000000"

			return var_446_1, var_446_2
		end

		return false
	else
		local var_446_3 = CSV.BRLootBase
		local var_446_4 = var_446_3.file
		local var_446_5 = var_446_3.cols
		local var_446_6 = StringTable[@x"0x608073B436CDE1BF"](var_446_4, var_446_5.lootID, arg_446_0)

		if not var_446_6 then
			return false
		end

		local var_446_7 = StringTable[@x"0xC2077452C28AB2FC"](var_446_4, var_446_6, var_446_5.title)
		local var_446_8 = StringTable[@x"0xC2077452C28AB2FC"](var_446_4, var_446_6, var_446_5.icon)

		return var_446_7, var_446_8
	end
end
WEAPON[@x"0xC6AAEDEB8697DC53"] = function(arg_447_0)
	local var_447_0 = PROGRESSION[@x"0x13D8BD2B211DB6CC"]
	local var_447_1 = LOOT.itemTypes.WEAPON
	local var_447_2 = table.insert
	local var_447_3 = {}

	WEAPON[@x"0x4BC11B23F71E3D36"](function(arg_448_0)
		local var_448_0 = arg_448_0[@x"0xE4FB3C98AEEAB347"]

		if var_448_0 and var_448_0 >= 0 then
			local var_448_1 = var_447_0(arg_447_0, var_447_1, arg_448_0[@x"0x89E9C01960F4C582"])

			if not (not var_448_1 and arg_448_0[@x"0x10B948E07290E363"]) then
				local var_448_2 = {
					bundleData = arg_448_0,
					isUnlocked = var_448_1
				}

				var_447_2(var_447_3, var_448_2)
			end
		end
	end)

	return var_447_3
end
WEAPON[@x"0x0958362DF89118B9"] = function(arg_449_0)
	local var_449_0 = GUNSMITH[@x"0x619A712A21A14057"]
	local var_449_1 = WEAPON[@x"0x5BC2FAA8AF806C59"]
	local var_449_2 = LOOT[@x"0xB11A3029F1B1C2CE"]
	local var_449_3 = table.insert
	local var_449_4 = {}

	WEAPON[@x"0x4BC11B23F71E3D36"](function(arg_450_0)
		local var_450_0 = arg_450_0[@x"0x89E9C01960F4C582"]
		local var_450_1 = arg_450_0[@x"0xE4FB3C98AEEAB347"]
		local var_450_2 = var_450_1 and var_450_1 >= 0
		local var_450_3 = var_450_2 and var_449_0(var_450_0)

		if var_450_2 and var_450_3 then
			local var_450_4 = {
				ref = var_450_0,
				lootID = arg_450_0[@x"0x8028887F70BF5EBA"],
				maxRank = arg_450_0[@x"0xE49DB2AF7D3296E4"] and #arg_450_0[@x"0xE49DB2AF7D3296E4"] or 1,
				class = var_449_1(var_450_0),
				visibilityLevel = arg_450_0 and arg_450_0[@x"0x7757AD2E7125279D"] or var_449_2
			}

			var_449_3(var_449_4, var_450_4)
		end
	end)

	return var_449_4
end
WEAPON[@x"0x1B458B1FFDFD8CB6"] = function(arg_451_0, arg_451_1)
	local var_451_0 = arg_451_1 or not WEAPON[@x"0xBA27163DB5B9C4FC"](arg_451_0) and WEAPON[@x"0x5BC2FAA8AF806C59"](arg_451_0) or nil

	return LUI.StringIsNilOrEmpty(var_451_0) or var_451_0 == WEAPON.MELEEClass or var_451_0 == WEAPON.MELEEClass2 or var_451_0 == WEAPON.LAUNCHERClass or arg_451_0 == WEAPON.Minigun
end
WEAPON[@x"0x719BC71C0CB6072E"] = function(arg_452_0, arg_452_1)
	local var_452_0 = not WEAPON[@x"0xBA27163DB5B9C4FC"](arg_452_1) and WEAPON[@x"0x5BC2FAA8AF806C59"](arg_452_1) or nil

	if var_452_0 and arg_452_0 and not OPERATOR[@x"0x1D82AA06C7F8F245"](arg_452_0) then
		return var_452_0 == WEAPON.pistolClass
	end

	return WEAPON[@x"0x1B458B1FFDFD8CB6"](arg_452_1, var_452_0)
end

local function var_0_28(arg_453_0)
	if String.IsNilOrEmpty(arg_453_0) then
		return nil
	end

	return Engine[@x"0xF06093D047200548"](arg_453_0)
end

WEAPON[@x"0x28BF2B9E66A69230"] = function(arg_454_0)
	if String.IsNilOrEmpty(arg_454_0) then
		return nil
	end

	local var_454_0 = WEAPON[@x"0x138B9350DC5BE603"](arg_454_0)

	return var_454_0 and var_0_28(var_454_0[@x"0x3E4BD4E31C5C3AD2"])
end
WEAPON[@x"0xECABD44465FDD358"] = function(arg_455_0, arg_455_1)
	local var_455_0

	WEAPON[@x"0x4BC11B23F71E3D36"](function(arg_456_0)
		if arg_455_1 and arg_456_0[@x"0x89E9C01960F4C582"] ~= arg_455_1 then
			return false
		end

		if arg_456_0[@x"0x3E4BD4E31C5C3AD2"] and arg_455_0 == var_0_28(arg_456_0[@x"0x3E4BD4E31C5C3AD2"])[@x"0x05E1AD671457EA90"] then
			var_455_0 = arg_456_0

			return true
		end
	end)

	return var_455_0
end
WEAPON[@x"0xDB1AE1E27A6A45B0"] = function(arg_457_0)
	return arg_457_0 and arg_457_0[@x"0x89E9C01960F4C582"]
end
WEAPON[@x"0x30D29C33A0F8F398"] = function(arg_458_0)
	return not String.IsNilOrEmpty(arg_458_0)
end
WEAPON[@x"0x03A36B0FD7918868"] = function(arg_459_0)
	return arg_459_0 and arg_459_0[@x"0x3E4BD4E31C5C3AD2"] or WEAPON.INVALID_WEAPON_PLATFORM_ID
end
WEAPON[@x"0x50E46AC455F75111"] = function(arg_460_0)
	return arg_460_0 and arg_460_0[@x"0x1B2268284A6AE059"]
end
WEAPON[@x"0xC1BBCD4BC97E5ECB"] = function(arg_461_0)
	local var_461_0 = WEAPON[@x"0x50E46AC455F75111"](arg_461_0)

	if not String.IsNilOrEmpty(var_461_0) then
		return Engine[@x"0xAED84C33EC5F01EA"](var_461_0)
	else
		return ""
	end
end
WEAPON[@x"0x789D2957DA4CC040"] = function(arg_462_0)
	local var_462_0 = {}

	if WEAPON[@x"0x30D29C33A0F8F398"](arg_462_0) then
		local var_462_1 = table.insert

		WEAPON[@x"0x4BC11B23F71E3D36"](function(arg_463_0)
			local var_463_0 = var_0_28(arg_463_0[@x"0x3E4BD4E31C5C3AD2"])

			if var_463_0 and arg_462_0 == var_463_0[@x"0x3E4BD4E31C5C3AD2"] then
				local var_463_1 = {
					weaponRef = arg_463_0[@x"0x89E9C01960F4C582"],
					receiverRef = var_463_0[@x"0x05E1AD671457EA90"],
					platform = var_463_0[@x"0x3E4BD4E31C5C3AD2"],
					receiverName = arg_463_0[@x"0xC4BCADBA8E631B86"],
					image = var_463_0[@x"0x2AB612888528489A"],
					desc = var_463_0[@x"0xA5EAEF67427CA780"],
					platformName = var_463_0[@x"0x1B2268284A6AE059"]
				}

				var_462_1(var_462_0, var_463_1)
			end
		end)
	end

	return var_462_0
end
WEAPON[@x"0xAEF1EFB57124BA67"] = function(arg_464_0)
	if arg_464_0.attachments then
		for iter_464_0, iter_464_1 in pairs(arg_464_0.attachments) do
			if iter_464_1.tuningData then
				return true
			end
		end
	end

	return false
end
WEAPON[@x"0x30FF039E2C869823"] = function(arg_465_0)
	local var_465_0 = WEAPON[@x"0x1D649E7F88DA6F26"](arg_465_0)
	local var_465_1 = WEAPON[@x"0xF82505C42EE3A76F"](var_465_0.weapon, var_465_0, {
		includeAttachments = true
	})
	local var_465_2 = var_465_0.assetName or GL_HACK[@x"0x87CDD0659739D333"](var_465_0.weapon)
	local var_465_3 = Engine[@x"0xC879C2878DB98F92"](var_465_2, var_465_0.variantID)
	local var_465_4

	if not var_465_3 then
		var_465_4 = var_465_3

		goto label_465_1
	end

	::label_465_0::

	do
		local var_465_5 = Engine[@x"0x66CE34978E636774"]
		local var_465_6 = var_465_2
		local var_465_7 = var_465_3

		var_465_4 = var_465_5(var_465_6, var_465_3[@x"0x9AE1E225E2DD2DF4"](var_465_7))
	end

	::label_465_1::

	ClientWeapon[@x"0x1DDB3696B371147F"](var_465_1)

	local var_465_8 = GUNSMITH[@x"0x2517F80CE6BFF055"]
	local var_465_9 = GUNSMITH.NO_CUSTOM_TUNING_VALUE
	local var_465_10 = arg_465_0

	for iter_465_0, iter_465_1 in arg_465_0[@x"0x5BFDF96549DEE771"](var_465_10) do
		var_465_8(var_465_0, iter_465_1, var_465_1, var_465_4)

		local var_465_11 = iter_465_1

		iter_465_1[@x"0x1EB8A5184139EAB6"](var_465_11, 0, var_465_9)

		local var_465_12 = iter_465_1

		iter_465_1[@x"0x1EB8A5184139EAB6"](var_465_12, 1, var_465_9)
	end
end
WEAPON[@x"0x0FAA02A25047AAA9"] = function(arg_466_0, arg_466_1)
	if arg_466_0 and arg_466_0.attachmentSetup and not String.IsNilOrEmpty(arg_466_1) then
		local var_466_0 = GUNSMITH.NO_CUSTOM_TUNING_VALUE
		local var_466_1 = arg_466_0

		for iter_466_0, iter_466_1 in arg_466_0[@x"0x5BFDF96549DEE771"](var_466_1) do
			local var_466_2 = iter_466_1

			if iter_466_1[@x"0xE8D8971E4E50AED8"](var_466_2) == arg_466_1 then
				local var_466_3 = iter_466_1

				iter_466_1[@x"0x1EB8A5184139EAB6"](var_466_3, 0, var_466_0)

				local var_466_4 = iter_466_1

				iter_466_1[@x"0x1EB8A5184139EAB6"](var_466_4, 1, var_466_0)
			end
		end
	end
end
WEAPON[@x"0x772329B48981DE78"] = function(arg_467_0, arg_467_1, arg_467_2)
	local var_467_0 = {}
	local var_467_1 = ClientWeapon[@x"0xBA4A0DD9CB036881"](arg_467_0, arg_467_1, arg_467_2, 0, 0)
	local var_467_2 = var_467_1 and var_467_1.attachmentStats

	if var_467_2 then
		for iter_467_0, iter_467_1 in ipairs(WEAPON.WEAPON_ATTRIBUTES) do
			if var_467_2[iter_467_1] ~= 0 then
				var_467_0[iter_467_1] = true
			end
		end
	end

	return var_467_0
end
WEAPON[@x"0x5B8B483CDB7C1845"] = function(arg_468_0)
	local var_468_0 = SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xD241D6F6276E2F07"]

	if arg_468_0 ~= nil then
		local var_468_1 = arg_468_0 > 0
		local var_468_2 = arg_468_0 < 0

		if var_468_1 then
			var_468_0 = SWATCHES[@x"0xF5BEA88F32B92B6E"][@x"0x4D146526FCEA605A"]
		elseif var_468_2 then
			var_468_0 = SWATCHES[@x"0xF5BEA88F32B92B6E"][@x"0xB0016DAD2EB97A5A"]
		end
	end

	return var_468_0
end
WEAPON[@x"0xD0BAD46F5C4B9833"] = function(arg_469_0, arg_469_1, arg_469_2, arg_469_3)
	local var_469_0 = LUI[@x"0x9683DEF17F353B5C"]
	local var_469_1 = WEAPON[@x"0x54B326DD0BC9823E"]
	local var_469_2 = 0

	for iter_469_0, iter_469_1 in pairs(GUNSMITH.TuningDisplayData) do
		local var_469_3 = arg_469_1[@x"0xA7A880650FA9326F"][iter_469_0]
		local var_469_4 = arg_469_2[iter_469_1.id]
		local var_469_5 = var_469_4.weapon
		local var_469_6 = var_469_4.attachment
		local var_469_7 = var_469_4.total
		local var_469_8 = var_469_0(var_469_6, 0)
		local var_469_9 = var_469_1(var_469_5, var_469_6, var_469_7, arg_469_3, false)

		var_469_3[@x"0xDC0DB75E8ED09565"]:SetValue(arg_469_0, var_469_6)
		var_469_3[@x"0xCA7E9E54E9E5C722"]:SetValue(arg_469_0, var_469_7)
		var_469_3[@x"0xAD09B83B8272BBEC"]:SetValue(arg_469_0, var_469_5)
		var_469_3[@x"0xD41E300610CC3707"]:SetValue(arg_469_0, var_469_8)
		var_469_3[@x"0x14B579AF6E1DCCF0"]:SetValue(arg_469_0, var_469_9.modBarColor)
		var_469_3[@x"0xD829028EBF20EA6D"]:SetValue(arg_469_0, var_469_9.baseBarRightAnchor)
		var_469_3[@x"0xE2FC152AD96A4329"]:SetValue(arg_469_0, var_469_9.modBarLeftAnchor)
		var_469_3[@x"0xA01FE05019EFE194"]:SetValue(arg_469_0, var_469_9.modBarRightAnchor)
		var_469_3[@x"0x62A6271847B4E50A"]:SetValue(arg_469_0, iter_469_1.name)

		var_469_2 = iter_469_0
	end

	arg_469_1[@x"0xA7A880650FA9326F"][@x"0xB1E5E28E4479A274"]:SetValue(arg_469_0, var_469_2)
end
WEAPON[@x"0x54B326DD0BC9823E"] = function(arg_470_0, arg_470_1, arg_470_2, arg_470_3, arg_470_4, arg_470_5)
	local var_470_0 = Engine[@x"0x145B054C920178E9"]()
	local var_470_1 = WEAPON.MAX_ATTRIBUTE_STAT
	local var_470_2 = arg_470_3 and 0 or 200
	local var_470_3 = arg_470_3 and (Math.Clamp(tonumber(arg_470_0), 0, 100) or 0) / var_470_1 or tonumber(arg_470_0) / var_470_1
	local var_470_4 = 1 - var_470_3
	local var_470_5
	local var_470_6
	local var_470_7
	local var_470_8
	local var_470_9
	local var_470_10 = 0

	if arg_470_1 then
		var_470_7 = 200
		var_470_8 = 200
		var_470_10 = 0.8

		if arg_470_4 then
			var_470_10 = 1
		end

		if not arg_470_3 then
			var_470_5 = var_470_3
			var_470_6 = var_470_5 + arg_470_1 / var_470_1

			if arg_470_4 then
				if arg_470_1 > 0 then
					var_470_6 = var_470_3
					var_470_5 = var_470_6 - arg_470_1 / var_470_1
					var_470_2 = 0
					var_470_8 = 0
					var_470_4 = 1 - var_470_3 + (arg_470_1 and (arg_470_1 / var_470_1 or 0))
				elseif arg_470_1 < 0 then
					var_470_5 = var_470_3
					var_470_6 = var_470_5 - arg_470_1 / var_470_1
					var_470_7 = 0
				end
			end
		else
			var_470_5 = var_470_3
			var_470_6 = var_470_5 + arg_470_1 / var_470_1

			if arg_470_4 then
				if arg_470_1 > 0 then
					var_470_5 = var_470_3
					var_470_6 = var_470_5 + arg_470_1 / var_470_1
					var_470_8 = 0
				elseif arg_470_1 < 0 then
					var_470_6 = var_470_3
					var_470_5 = var_470_6 + arg_470_1 / var_470_1
					var_470_2 = 0
					var_470_7 = 0
				else
					var_470_8 = 0
					var_470_7 = 0
				end
			end
		end

		var_470_6 = Math.Clamp(var_470_6, 0, 1)

		local var_470_11 = CONDITIONS[@x"0xF86B85FA6EA4C572"]() and SWATCHES[@x"0xF5BEA88F32B92B6E"][@x"0x4D146526FCEA605A"] or SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x2C145CF8C172C4AF"]
		local var_470_12 = CONDITIONS[@x"0xF86B85FA6EA4C572"]() and SWATCHES[@x"0xF5BEA88F32B92B6E"][@x"0xB0016DAD2EB97A5A"] or SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"]
		local var_470_13 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xA7A880650FA9326F"][arg_470_5]

		if arg_470_2 then
			local var_470_14 = arg_470_3 and arg_470_0 + arg_470_1 or arg_470_2 + arg_470_1
			local var_470_15 = arg_470_2 <= var_470_14

			if arg_470_5 then
				var_470_13[@x"0xB70585C49225AB74"]:SetValue(var_470_0, arg_470_2)
				var_470_13[@x"0x3F3E3B1F71CDCE33"]:SetValue(var_470_0, var_470_14)
			end

			var_470_9 = arg_470_4 and SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"] or var_470_15 and var_470_11 or var_470_12
		else
			if arg_470_5 then
				var_470_13[@x"0xB70585C49225AB74"]:SetValue(var_470_0, 0)
				var_470_13[@x"0x3F3E3B1F71CDCE33"]:SetValue(var_470_0, arg_470_1)
			end

			var_470_9 = arg_470_4 and SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"] or arg_470_1 > 0 and var_470_11 or var_470_12
		end
	end

	return {
		baseDuration = var_470_2,
		baseBarRightAnchor = var_470_4,
		modBarLeftAnchor = var_470_5,
		modBarRightAnchor = 1 - var_470_6,
		modLeftDuration = var_470_8,
		modRightDuration = var_470_7,
		modBarColor = var_470_9,
		modBarAlpha = var_470_10
	}
end
WEAPON[@x"0x026DF65E65764297"] = function(arg_471_0, arg_471_1)
	local var_471_0 = LOOT[@x"0x3D5D69BA555E016D"](arg_471_0)
	local var_471_1 = WEAPON[@x"0x7D05CC655E7067BA"](var_471_0)

	if WEAPON[@x"0x87582ECF838DEC7C"](var_471_0) then
		return WEAPON[@x"0x138B9350DC5BE603"](var_471_1, arg_471_1)
	else
		return WEAPON[@x"0xCD6FEACB3CC31C61"](var_471_1, var_471_0)
	end
end
WEAPON[@x"0x6A3025166F83A386"] = function(arg_472_0, arg_472_1, arg_472_2, arg_472_3, arg_472_4, arg_472_5)
	local var_472_0 = {
		currentWeaponTable = arg_472_1 and WEAPON[@x"0xA7B8BF03498E83EF"](arg_472_0, arg_472_1),
		secondaryWeaponTable = arg_472_2 and WEAPON[@x"0xA7B8BF03498E83EF"](arg_472_0, arg_472_2),
		fromGunsmith = arg_472_4,
		fromStore = arg_472_5,
		bundle = arg_472_3
	}
	local var_472_1 = var_472_0.currentWeaponTable

	if var_472_1 and var_472_1.variantID and tonumber(var_472_1.variantID) > 0 then
		var_472_1.lootName = WEAPON[@x"0xF3B8F7F480F0A1AE"](var_472_1.weapon, var_472_1.lootID)
	end

	local var_472_2 = var_472_0.secondaryWeaponTable

	if var_472_2 and var_472_2.variantID and tonumber(var_472_2.variantID) > 0 then
		var_472_2.lootName = WEAPON[@x"0xF3B8F7F480F0A1AE"](var_472_2.weapon, var_472_2.lootID)
	end

	if var_472_0.fromStore then
		local var_472_3 = var_472_1 and var_472_1.lootID and WEAPON[@x"0x7419956AFD4B2274"](arg_472_0, var_472_1.lootID)
		local var_472_4 = {
			ts = Engine[@x"0x33B8CFB6758EF57C"](),
			bundle_id = var_472_0.bundle and var_472_0.bundle[@x"0x621637912842E8EC"][@x"0x3A2A877897EE8261"] or -1,
			bundle_name = STORE.Bundles.GetName(arg_472_0, var_472_0.bundle),
			previous_menu = LUI.FlowManager.GetMenuByName(@x"0x241A1C1056A4DEFB") and @x"0x241A1C1056A4DEFB" or @x"0x5B3A55F1221F34C2",
			is_pro_tuned = var_472_3
		}

		Engine[@x"0xE15D98DF5F61904B"](arg_472_0, "dlog_event_try_a_gun_entry", var_472_4)
	end

	WEAPON[@x"0x1D92104F1B8B0BC3"](arg_472_0, var_472_0)
end
WEAPON[@x"0x1D92104F1B8B0BC3"] = function(arg_473_0, arg_473_1)
	arg_473_0 = arg_473_0 or Engine[@x"0x145B054C920178E9"]()

	if FIRING_RANGE[@x"0x46B2393780EED4B1"](arg_473_0) then
		return
	end

	local var_473_0 = MenuUtils[@x"0xFEADF92C2E0D6809"]()
	local var_473_1 = MAINMENUTABS[@x"0x0A7D7890B98EEAA6"](var_473_0)

	var_473_0 = var_473_1 and var_473_1.name or var_473_0

	LUI.FlowManager.PopMenuStackUpToMenu(var_473_0, false, true)

	local var_473_2 = MenuNavigator[@x"0x07B3B125251383DF"]()

	table.insert(var_473_2, @x"0x1A2592FD6B9BDB28")
	MenuNavigator.QueueURIXHash(var_473_2, arg_473_0, nil, arg_473_1 or {})
end
WEAPON[@x"0x1CDDC9F15F275AA8"] = function(arg_474_0, arg_474_1)
	local var_474_0
	local var_474_1 = LOOT[@x"0x09F358AA3E42B7F7"](arg_474_1)
	local var_474_2 = LOOT[@x"0x3D5D69BA555E016D"](arg_474_1)
	local var_474_3 = var_474_1 == LOOT.itemTypes.CAMO

	if var_474_3 then
		local var_474_4 = WEAPON_CAMO[@x"0x35401EC3093DF3FF"](arg_474_1) or WEAPON_CAMO[@x"0x6BE52BD276C8B567"]

		var_474_0 = WEAPON[@x"0xB8C2E89615B45E4B"](var_474_4, var_474_2)
	else
		var_474_0 = WEAPON[@x"0xA7B8BF03498E83EF"](arg_474_0, arg_474_1)

		if tonumber(var_474_0.variantID) > 0 then
			var_474_0.lootName = WEAPON[@x"0xF3B8F7F480F0A1AE"](var_474_0.weapon, var_474_0.lootID)
		end
	end

	local var_474_5 = {
		isBattlePass = true,
		showLootMetadata = true,
		showBlueprintBinkPreviews = true,
		weaponTable = var_474_0,
		storePreviewItemType = var_474_1,
		titleOverride = LOOT[@x"0x46B7AC889104DED3"](var_474_1, var_474_2),
		itemRef = var_474_2,
		isCamoPreview = var_474_3,
		overrideLootId = var_474_3 and arg_474_1 or nil
	}

	MenuNavigator.QueueURIXHash({
		@x"0xAF63A34C86018BB1",
		GUNSMITH[@x"0x357F88D274D61A57"]()
	}, arg_474_0, nil, var_474_5)
end
WEAPON[@x"0xA21A45091C9D072C"] = function(arg_475_0)
	local var_475_0 = WEAPON[@x"0x026DF65E65764297"](arg_475_0)

	return var_475_0 and var_475_0[@x"0x8429E8B8C45B9CBA"]
end
WEAPON[@x"0xE242623EF4D30D3D"] = function(arg_476_0)
	local var_476_0 = WEAPON[@x"0x026DF65E65764297"](arg_476_0)

	return var_476_0 and var_476_0[@x"0xA401AF13367DEA97"]
end
WEAPON[@x"0xFF59ED964C79A884"] = function(arg_477_0)
	local var_477_0 = WEAPON[@x"0x026DF65E65764297"](arg_477_0)

	return var_477_0 and var_477_0[@x"0xC52B95E60B9B3227"]
end
WEAPON[@x"0x29C2D4312F8872FF"] = function(arg_478_0)
	local var_478_0 = WEAPON[@x"0x026DF65E65764297"](arg_478_0)

	return var_478_0 and var_478_0[@x"0x36E54DC0B915D88A"]
end
WEAPON[@x"0xCEC7215032C6A6B6"] = function(arg_479_0)
	local var_479_0 = WEAPON[@x"0x026DF65E65764297"](arg_479_0)

	return var_479_0 and var_479_0[@x"0x2A9E127E26919A89"] or false
end
WEAPON[@x"0x0AB1DF8A27E593E7"] = function(arg_480_0, arg_480_1, arg_480_2, arg_480_3, arg_480_4, arg_480_5, arg_480_6, arg_480_7, arg_480_8)
	if not arg_480_0 then
		return
	end

	local function var_480_0(arg_481_0, arg_481_1, arg_481_2)
		arg_481_0:addElement(arg_481_1)

		arg_481_0[arg_481_2] = arg_481_1
	end

	local function var_480_1(arg_482_0, arg_482_1, arg_482_2, arg_482_3)
		local var_482_0 = RegisterMaterial(arg_482_1)
		local var_482_1
		local var_482_2 = LUI.UIImage.new()

		var_482_2[@x"0x08B72E07B55C3AC0"] = arg_482_2

		var_482_2:setImage(var_482_0, 0)

		local var_482_3 = Engine[@x"0xB5B4AB50CF5D1DDD"](var_482_0)
		local var_482_4 = arg_482_3 or arg_480_5
		local var_482_5 = var_482_4

		if var_482_3 > 1 then
			var_482_5 = var_482_4 * var_482_3
		end

		var_482_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, var_482_5, 0, var_482_4)
		var_480_0(arg_482_0, var_482_2, arg_482_2)
	end

	arg_480_0:closeChildren()

	if LOOT[@x"0xC36548909CFF94CD"](arg_480_1) ~= LOOT.emptyID then
		local var_480_2 = GL_HACK[@x"0x87CDD0659739D333"](arg_480_1)
		local var_480_3 = Engine[@x"0x60756D55D24F7B53"](var_480_2)[arg_480_2]

		if var_480_3 then
			local var_480_4 = var_480_3[@x"0x8028887F70BF5EBA"]

			if not arg_480_3 then
				local var_480_5
				local var_480_6 = LOOT[@x"0x5DB8D19D2868EFB0"](LOOT.itemTypes.WEAPON, var_480_4)

				if var_480_6 ~= LOOT.Rarity.NO_RARITY and var_480_6 ~= LOOT.Rarity.COMMON and not arg_480_7 then
					if arg_480_6 then
						var_480_5 = MenuBuilder.BuildRegisteredType(@x"0xD7BFD33085BFCAA9", {
							controllerIndex = arg_480_4
						})

						var_480_5:SetBottom(arg_480_5)
						ACTIONS[@x"0x6FBD7BAD82766C23"](var_480_5, @x"0x4585029F5952BA59")

						local var_480_7 = arg_480_0[@x"0x08B72E07B55C3AC0"] ~= @x"0x87C78623D7D7920B"

						var_480_5:UpdateQualityText(var_480_6, var_480_7)
					else
						var_480_5 = MenuBuilder.BuildRegisteredType(@x"0x43C3E387E5C0CEE5", {
							controllerIndex = arg_480_4
						})

						var_480_5:SetAnchorsAndPosition(0, 1, 0, 1, 0, arg_480_5, 0, arg_480_5)
						var_480_5:UpdateIconWithRarity(var_480_6)
					end

					var_480_0(arg_480_0, var_480_5, @x"0x7A8060916400FE66")
				end

				if arg_480_7 and var_480_3[@x"0x2A9E127E26919A89"] then
					var_480_1(arg_480_0, @a"0x5C39D4B8D047B92B", @x"0x1C828EAC77B06B7F", arg_480_8)
				end

				var_480_1(arg_480_0, @a"0x2A9428C6EC86CD8A", @x"0x40055B310B3589B0")
			end

			if var_480_3[@x"0xC52B95E60B9B3227"] then
				var_480_1(arg_480_0, @a"0x4C59CA78C4685A93", @x"0x3D74CF5A087733F7")
			end

			if var_480_3[@x"0x36E54DC0B915D88A"] then
				var_480_1(arg_480_0, @a"0x3AC7DE796F64E1D6", @x"0xB7AECE6622483A7A")
			end

			local var_480_8 = WEAPON[@x"0x062028F8C202FEC3"](arg_480_4, var_480_4)

			if var_480_8 then
				if not String.IsNilOrEmpty(var_480_8.tracerTypeName) or not String.IsNilOrEmpty(var_480_8.tracerName) then
					var_480_1(arg_480_0, WEAPON.DEFAULT_TRACER_ICON, @x"0x756731609C57B714")
				end

				if not String.IsNilOrEmpty(var_480_8.dismembermentName) then
					var_480_1(arg_480_0, WEAPON.DEFAULT_DISMEMBERMENT_ICON, @x"0x0EF8D43D9942D08D")
				end
			end
		end
	end
end
WEAPON[@x"0xC5A9515E789DD376"] = function(arg_483_0, arg_483_1, arg_483_2, arg_483_3, arg_483_4, arg_483_5, arg_483_6, arg_483_7, arg_483_8)
	local var_483_0 = arg_483_2:GetModel(arg_483_4)
	local var_483_1 = var_483_0
	local var_483_2 = var_483_0[@x"0xD4E26318FAAA79F7"](var_483_1)
	local var_483_3 = arg_483_1:GetModel(arg_483_4)
	local var_483_4 = var_483_3
	local var_483_5 = var_483_3[@x"0xD4E26318FAAA79F7"](var_483_4)
	local var_483_6 = arg_483_3 and arg_483_3:GetValue(arg_483_4)

	WEAPON[@x"0x0AB1DF8A27E593E7"](arg_483_0, var_483_5, var_483_2, var_483_6, arg_483_4, arg_483_5, arg_483_6, arg_483_7, arg_483_8)
end
WEAPON[@x"0x9C87FFA6C292A5E7"] = function(arg_484_0, arg_484_1, arg_484_2, arg_484_3)
	local function var_484_0(arg_485_0, arg_485_1, arg_485_2)
		local var_485_0 = arg_485_0[arg_484_1]

		WEAPON[@x"0xC5A9515E789DD376"](var_485_0, arg_485_1[@x"0x89E9C01960F4C582"], arg_485_1[@x"0x76A436FB7896F496"], arg_485_1[@x"0x0D8363C31498CD7D"], arg_485_2, arg_484_2, arg_484_3)
	end

	local function var_484_1(arg_486_0, arg_486_1)
		if arg_484_0[@x"0xDFFE6B31B90089D5"] then
			var_484_0(arg_484_0[@x"0xDFFE6B31B90089D5"], arg_486_0, arg_486_1)
		end
	end

	local function var_484_2(arg_487_0, arg_487_1)
		if arg_484_0[@x"0x81DA8A893167522D"] then
			var_484_0(arg_484_0[@x"0x81DA8A893167522D"], arg_487_0, arg_487_1)
		end
	end

	local function var_484_3(arg_488_0, arg_488_1)
		if arg_484_0[@x"0x34D800D38419AE53"] then
			var_484_0(arg_484_0[@x"0x34D800D38419AE53"], arg_488_0, arg_488_1)
		end
	end

	arg_484_0:SetupDataIndirection({
		@x"0xBF31137FF783E939"
	}, var_484_1)
	arg_484_0:SetupDataIndirection({
		@x"0xD7FBC18FBDAA00D1"
	}, var_484_2)
	arg_484_0:SetupDataIndirection({
		@x"0xFB59132162CEF903"
	}, var_484_3)
end
WEAPON[@x"0xFE6B5F3804B86E24"] = function(arg_489_0, arg_489_1, arg_489_2)
	return function(arg_490_0, arg_490_1)
		if GameModesUtils[@x"0x586E86A5B3A5C2EF"]() then
			if arg_489_0[@x"0x460184E5B36B9BA2"] then
				arg_489_0:RemoveElement(arg_489_0[@x"0x460184E5B36B9BA2"])

				arg_489_0[@x"0x460184E5B36B9BA2"] = nil
			end

			if arg_489_0[@x"0x7A8060916400FE66"] then
				arg_489_0:RemoveElement(arg_489_0[@x"0x7A8060916400FE66"])

				arg_489_0[@x"0x7A8060916400FE66"] = nil
			end
		end

		WEAPON[@x"0xC5A9515E789DD376"](arg_489_0, arg_490_0[@x"0x89E9C01960F4C582"], arg_490_0[@x"0x76A436FB7896F496"], arg_490_0[@x"0x0D8363C31498CD7D"], arg_490_1, arg_489_1, arg_489_2)

		if GameModesUtils[@x"0x586E86A5B3A5C2EF"]() then
			local var_490_0 = arg_490_0[@x"0xBC9E69A85C7137EE"]:GetValue(arg_490_1)
			local var_490_1 = var_490_0 and var_490_0.rarity ~= LOOT.Rarity.NO_RARITY and var_490_0.rarity or LOOT.Rarity.COMMON
			local var_490_2

			if arg_489_2 then
				var_490_2 = MenuBuilder.BuildRegisteredType(@x"0xD7BFD33085BFCAA9", {
					controllerIndex = arg_490_1
				})

				var_490_2:SetBottom(arg_489_1)
				ACTIONS[@x"0x6FBD7BAD82766C23"](var_490_2, @x"0x4585029F5952BA59")
				var_490_2:UpdateQualityText(var_490_1, true)
			else
				var_490_2 = MenuBuilder.BuildRegisteredType(@x"0x43C3E387E5C0CEE5", {
					controllerIndex = arg_490_1
				})

				var_490_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, arg_489_1, 0, arg_489_1)
				var_490_2:UpdateIconWithRarity(var_490_1)
			end

			arg_489_0:addElement(var_490_2)

			arg_489_0[@x"0x7A8060916400FE66"] = var_490_2

			if var_490_0 and var_490_0.weapon ~= WEAPON[@x"0x4F3143477747ECAF"]() and var_490_0.lootID and var_490_0.lootID > 0 and var_490_1 and var_490_1 > 0 then
				local var_490_3 = MenuBuilder.BuildRegisteredType(@x"0x3555E3F001AB20C2", {
					controllerIndex = arg_490_1
				})

				arg_489_0:addElement(var_490_3)

				arg_489_0[@x"0x460184E5B36B9BA2"] = var_490_3
			end
		end
	end
end
WEAPON[@x"0x57FC2AC9E5DA3577"] = function(arg_491_0, arg_491_1, arg_491_2, arg_491_3, arg_491_4, arg_491_5)
	local var_491_0 = arg_491_0[arg_491_3]

	if not var_491_0 then
		return
	end

	local var_491_1 = var_491_0[arg_491_1]

	if not var_491_1 then
		return
	end

	local var_491_2 = WEAPON[@x"0xFE6B5F3804B86E24"](var_491_1, arg_491_4, arg_491_5)

	arg_491_0:SetupDataIndirection({
		arg_491_2
	}, var_491_2)
end
WEAPON[@x"0x6972853408D7E538"] = function(arg_492_0, arg_492_1, arg_492_2, arg_492_3, arg_492_4, arg_492_5, arg_492_6)
	arg_492_0[@x"0xF1C2B0F762A24AB6"] = function(arg_493_0)
		local var_493_0 = arg_493_0[arg_492_2]
		local var_493_1 = arg_493_0:GetDataSource()

		if var_493_1 and var_493_1[@x"0x76A436FB7896F496"] then
			local var_493_2 = false
			local var_493_3 = var_493_1[@x"0x535BD91B0BF933C4"]
			local var_493_4 = false

			if var_493_3 then
				local var_493_5 = var_493_3:GetModel(arg_492_1)
				local var_493_6 = var_493_5
				local var_493_7 = var_493_5[@x"0xD4E26318FAAA79F7"](var_493_6)

				var_493_2 = not String.IsNilOrEmpty(var_493_7)
			end

			if not var_493_2 and var_493_1[@x"0x89E9C01960F4C582"] then
				var_493_3 = var_493_1[@x"0x89E9C01960F4C582"]
			end

			if var_493_1[@x"0x951251BF49C6ECD7"] and arg_492_5 then
				var_493_4 = var_493_1[@x"0x951251BF49C6ECD7"]:GetValue(arg_492_1) and arg_492_5
			end

			WEAPON[@x"0xC5A9515E789DD376"](var_493_0, var_493_3, var_493_1[@x"0x76A436FB7896F496"], var_493_1[@x"0x0D8363C31498CD7D"], arg_492_1, arg_492_3, arg_492_4, var_493_4, arg_492_6)

			local var_493_8 = var_493_0 and var_493_0:getNumChildren() or 0

			var_493_0:SetVisible(var_493_8 > 0)
		else
			var_493_0:closeChildren()
		end
	end

	local var_492_0 = EventMux.Create(WeakDelegate.Create(arg_492_0, @x"0xF1C2B0F762A24AB6"))

	arg_492_0:SubscribeThroughElement(arg_492_0, function(arg_494_0)
		return arg_494_0[@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]
	end, var_492_0)
	arg_492_0:SubscribeThroughElement(arg_492_0, function(arg_495_0)
		return arg_495_0[@x"0x535BD91B0BF933C4"]
	end, var_492_0)
end
WEAPON[@x"0x16CB66A20BBEAE11"] = function(arg_496_0, arg_496_1, arg_496_2, arg_496_3, arg_496_4, arg_496_5)
	arg_496_0[@x"0xF1C2B0F762A24AB6"] = function(arg_497_0)
		local var_497_0 = arg_497_0[arg_496_2]
		local var_497_1 = arg_497_0:GetDataSource()

		if var_497_1 and var_497_1[@x"0x76A436FB7896F496"] then
			local var_497_2 = false
			local var_497_3 = var_497_1[@x"0x535BD91B0BF933C4"]
			local var_497_4 = false

			if var_497_3 then
				local var_497_5 = var_497_3:GetModel(arg_496_1)
				local var_497_6 = var_497_5
				local var_497_7 = var_497_5[@x"0xD4E26318FAAA79F7"](var_497_6)

				var_497_2 = not String.IsNilOrEmpty(var_497_7)
			end

			if not var_497_2 and var_497_1[@x"0x89E9C01960F4C582"] then
				var_497_3 = var_497_1[@x"0x89E9C01960F4C582"]
			end

			if var_497_1[@x"0x951251BF49C6ECD7"] and arg_496_5 then
				var_497_4 = var_497_1[@x"0x951251BF49C6ECD7"]:GetValue(arg_496_1) and arg_496_5
			end

			WEAPON[@x"0xC5A9515E789DD376"](var_497_0, var_497_3, var_497_1[@x"0x76A436FB7896F496"], var_497_1[@x"0x0D8363C31498CD7D"], arg_496_1, arg_496_3, arg_496_4, var_497_4)

			local var_497_8 = var_497_0 and var_497_0:getNumChildren() or 0

			var_497_0:SetVisible(var_497_8 > 0)
		else
			var_497_0:closeChildren()
		end
	end

	return EventMux.Create(WeakDelegate.Create(arg_496_0, @x"0xF1C2B0F762A24AB6"))
end
WEAPON[@x"0x1AFB786C4CE94C25"] = function(arg_498_0)
	if arg_498_0 and Engine[@x"0x3636BC8C3AA71FAE"]() then
		local var_498_0 = arg_498_0.assetName or GL_HACK[@x"0x87CDD0659739D333"](arg_498_0.weapon)
		local var_498_1 = arg_498_0.variantID and Engine[@x"0x9DB69F7313F36D37"](var_498_0, arg_498_0.variantID)

		if var_498_1 then
			var_498_1.hasVaultCamo = Choose(String.IsNilOrEmpty(var_498_1.vaultCamo), false, true)
		end

		local var_498_2 = pairs
		local var_498_3 = ATTACHMENT[@x"0x73B041F8D8B83136"]
		local var_498_4 = WEAPON[@x"0xF82505C42EE3A76F"](arg_498_0.weapon, arg_498_0, {
			includeAttachments = true
		})
		local var_498_5 = WEAPON[@x"0x46018035C1E3C21B"](arg_498_0.weapon, var_498_4, {
			shouldConvertVariantIDToNumber = true,
			shouldIncludeAllAttachments = true
		})

		for iter_498_0, iter_498_1 in ipairs(var_498_5.attachments) do
			local var_498_6 = var_498_3(var_498_0, iter_498_1.ref, iter_498_1.variantID)

			if var_498_6 then
				var_498_1 = var_498_1 or {}

				for iter_498_2, iter_498_3 in var_498_2(var_498_6) do
					var_498_1[iter_498_2] = iter_498_3
				end

				break
			end
		end

		return var_498_1
	end
end
WEAPON[@x"0x062028F8C202FEC3"] = function(arg_499_0, arg_499_1)
	local var_499_0 = WEAPON[@x"0xA7B8BF03498E83EF"](arg_499_0, arg_499_1)

	if var_499_0 then
		return WEAPON[@x"0x1AFB786C4CE94C25"](var_499_0)
	end
end
WEAPON[@x"0x21926901BC1C34CB"] = function(arg_500_0)
	local var_500_0 = Enum[@x"0x2691B4CD92C4E49F"]
	local var_500_1 = arg_500_0 and arg_500_0.tacticalBuildType

	return var_500_1 and var_500_1 ~= var_500_0[@x"0x8D8EF2B47D70F88E"] and var_500_1 ~= var_500_0[@x"0x9CA991FFC30584B7"]
end
WEAPON[@x"0x7419956AFD4B2274"] = function(arg_501_0, arg_501_1)
	local var_501_0 = WEAPON[@x"0xA7B8BF03498E83EF"](arg_501_0, arg_501_1)

	return GUNSMITH[@x"0x0706AF36067B4E76"](var_501_0)
end
WEAPON[@x"0x4BD99D78A0DD365B"] = function(arg_502_0, arg_502_1)
	local var_502_0 = WEAPON[@x"0xA7B8BF03498E83EF"](arg_502_0, arg_502_1)

	return var_502_0 and WEAPON[@x"0x25F3B1FD027FD1BC"](var_502_0.weapon) or false
end
WEAPON[@x"0x246743D528624D4A"] = function(arg_503_0, arg_503_1, arg_503_2)
	local var_503_0 = WEAPON[@x"0x062028F8C202FEC3"](arg_503_0, arg_503_1)

	if WEAPON[@x"0x21926901BC1C34CB"](var_503_0) then
		return (arg_503_2 and WEAPON.TACTICAL_BUILD_WATERMARKS or WEAPON.TACTICAL_BUILD_ICONS)[var_503_0.tacticalBuildType]
	end

	return ""
end
WEAPON[@x"0xDFFC35B00F7F4DD5"] = function(arg_504_0, arg_504_1)
	if arg_504_0 and arg_504_0.attachments and not String.IsNilOrEmpty(arg_504_1) then
		for iter_504_0, iter_504_1 in ipairs(arg_504_0.attachments) do
			if iter_504_1.ref == arg_504_1 then
				return iter_504_0
			end
		end
	end

	return nil
end

local var_0_29
local var_0_30

WEAPON[@x"0x9136ABA7BF8BCA96"] = function(arg_505_0, arg_505_1, arg_505_2)
	local var_505_0 = WEAPON.PrimarySlot

	if not WEAPON[@x"0xFB5D7E92ABDD1CA2"](arg_505_1) or PROXY_LOOT[@x"0x0B7D304F1F31158E"](arg_505_0, arg_505_1) > 0 then
		local var_505_1 = LOOT[@x"0x3D5D69BA555E016D"](arg_505_1)
		local var_505_2 = WEAPON[@x"0x7D05CC655E7067BA"](var_505_1)

		if var_505_1 ~= var_505_2 then
			var_505_1 = var_505_2
		end

		if WEAPON[@x"0x7D855234A870EF3A"](var_505_1, Engine[@x"0xFD36E3CAF4F0D8DB"]()) then
			return false
		end

		local var_505_3 = WEAPON[@x"0x0D89440E81DE4AA8"](var_505_1) - 1

		if var_505_3 == -1 then
			return false
		end

		if CONDITIONS[@x"0x6597DBC5B9C78590"]() and var_505_3 == WEAPON.SecondarySlot then
			var_505_3 = var_505_0
		end

		if var_505_3 == var_505_0 then
			if not var_0_29 and not var_0_30 then
				var_0_29 = GUNSMITH[@x"0x2BDE2D54E845DE43"](Enum[@x"0xEFA786CCC4BE4587"][@x"0x2BBEB0192BEEF290"])
				var_0_30 = GUNSMITH[@x"0x2BDE2D54E845DE43"](Enum[@x"0xEFA786CCC4BE4587"][@x"0x454072193A3E68F8"])
			end

			local var_505_4 = LOOT[@x"0x4243EA4416919E21"](arg_505_1)

			if var_505_4 == var_0_29 or var_505_4 == var_0_30 then
				local var_505_5 = LOADOUT[@x"0x111D596716FF4477"](arg_505_0)

				if WildcardUtility[@x"0x469082378410BB4A"](arg_505_0, WildcardUtility[@x"0x81242AF0696AC1C2"], var_505_5) then
					return false
				end
			end
		end

		return true
	end

	return false
end
WEAPON[@x"0x444A6FDE5A3A49BC"] = function(arg_506_0, arg_506_1, arg_506_2, arg_506_3)
	local var_506_0 = WeaponBuildUtils[@x"0x9198162551A36AB2"]
	local var_506_1 = LOADOUT[@x"0x111D596716FF4477"]
	local var_506_2 = LOADOUT[@x"0x5A2FBADA87288842"]
	local var_506_3 = LOADOUT[@x"0x013866BB0132BF57"]()
	local var_506_4 = LUI.FlowManager.IsInStack
	local var_506_5 = MenuNavigator.QueueURIXHash
	local var_506_6 = WEAPON[@x"0x0D89440E81DE4AA8"]
	local var_506_7 = WEAPON.SecondarySlot
	local var_506_8 = WEAPON.PrimarySlot
	local var_506_9 = CONDITIONS[@x"0x6597DBC5B9C78590"]()
	local var_506_10 = WeaponBuildUtils[@x"0xF07127A8D9D07795"]
	local var_506_11 = WeaponBuildUtils[@x"0xDB28BA07801DF64A"]
	local var_506_12 = WeaponBuildUtils[@x"0x63F4D0ABA52160B4"]

	local function var_506_13(arg_507_0, arg_507_1)
		local var_507_0 = arg_506_2 or var_506_1(arg_506_0)
		local var_507_1 = var_506_6(arg_507_0.weapon) - 1

		if var_506_9 and var_507_1 == var_506_7 then
			var_507_1 = var_506_8
		end

		if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x3AAEB09B30E89B38", true) and var_506_10() then
			local var_507_2 = LoadoutData.new(arg_506_0, var_507_0, nil, nil, arg_507_1)
			local var_507_3 = var_507_2
			local var_507_4 = var_507_2[@x"0xBC794D448323F037"](var_507_3, var_507_1)
			local var_507_5 = var_507_4
			local var_507_6 = var_507_4[@x"0x17CD8A9007E600A3"](var_507_5)
			local var_507_7 = var_507_6 > var_506_11 and var_506_12(var_507_6) or nil

			if var_507_7 then
				local var_507_8 = var_507_4

				if var_507_4[@x"0xE8D8971E4E50AED8"](var_507_8) == arg_507_0.weapon then
					local var_507_9 = var_507_4

					if var_507_4[@x"0x88DB272B983B6458"](var_507_9) == arg_507_0.variantID then
						local var_507_10 = WeaponBuildEntry.new(arg_506_0, var_507_7)
						local var_507_11 = var_507_10

						if var_507_10[@x"0x296E1AD6C0C05BA1"](var_507_11) then
							local var_507_12 = true

							if arg_507_0.attachments and #arg_507_0.attachments > 0 then
								local var_507_13 = 0
								local var_507_14 = String.IsNilOrEmpty
								local var_507_15 = ATTACHMENT.none
								local var_507_16 = ATTACHMENT.baseVariant

								for iter_507_0 = 1, #arg_507_0.attachments do
									local var_507_17 = (arg_507_0.attachments[iter_507_0] or {}).ref or var_507_15

									if var_507_17 ~= var_507_15 and not var_507_14(var_507_17) and not ATTACHMENT[@x"0xA72E428C1CA74B67"](var_507_17) then
										var_507_13 = var_507_13 + 1
									end
								end

								local var_507_18 = 0
								local var_507_19 = var_507_4

								for iter_507_1, iter_507_2 in var_507_4[@x"0x5BFDF96549DEE771"](var_507_19) do
									local var_507_20 = iter_507_2
									local var_507_21 = iter_507_2[@x"0xE8D8971E4E50AED8"](var_507_20)

									if var_507_21 ~= var_507_15 and not var_507_14(var_507_21) and not ATTACHMENT[@x"0xA72E428C1CA74B67"](var_507_21) then
										var_507_18 = var_507_18 + 1
									end
								end

								if var_507_18 ~= var_507_13 then
									var_507_12 = false
								else
									for iter_507_3 = 1, var_507_13 do
										local var_507_22 = arg_507_0.attachments[iter_507_3] or {}
										local var_507_23 = var_507_22.ref or var_507_15

										if ATTACHMENT[@x"0xA72E428C1CA74B67"](var_507_23) then
											-- block empty
										else
											local var_507_24 = var_507_22.variantID or var_507_16
											local var_507_25 = false
											local var_507_26 = var_507_4

											for iter_507_4, iter_507_5 in var_507_4[@x"0x5BFDF96549DEE771"](var_507_26) do
												local var_507_27 = iter_507_5
												local var_507_28 = iter_507_5[@x"0xE8D8971E4E50AED8"](var_507_27)

												if var_507_28 ~= var_507_15 and not var_507_14(var_507_28) and not ATTACHMENT[@x"0xA72E428C1CA74B67"](var_507_28) then
													local var_507_29 = iter_507_5
													local var_507_30 = iter_507_5[@x"0x88DB272B983B6458"](var_507_29) or var_507_16

													if var_507_28 == var_507_23 and var_507_30 == var_507_24 then
														var_507_25 = true

														break
													end
												end
											end

											if not var_507_25 then
												var_507_12 = false

												break
											end
										end
									end
								end
							end

							if var_507_12 then
								arg_507_0.modSlot = var_507_7
							else
								arg_507_0.modSlot = nil
							end

							goto label_507_0
						end
					end
				end
			end

			arg_507_0.modSlot = nil
		end

		::label_507_0::

		var_506_0(arg_506_0, arg_507_0, false, var_507_0, arg_507_1, var_507_1)

		if var_506_4(var_506_2()) then
			var_506_5({
				@x"0xAF63A34C86018BB1",
				var_506_3
			}, arg_506_0)
		end
	end

	local var_506_14 = WEAPON[@x"0xA7B8BF03498E83EF"](arg_506_0, arg_506_1)

	if arg_506_3 then
		var_506_13(var_506_14, arg_506_3)
	else
		for iter_506_0, iter_506_1 in ipairs(LOOT.UniqueStatsGroups) do
			var_506_13(var_506_14, iter_506_1)
		end
	end

	PLAYERPROFILE[@x"0xFDBDC664A4ED8F1F"](arg_506_0)
end
WEAPON[@x"0x167D41860237F5DF"] = function(arg_508_0)
	local var_508_0 = WEAPON[@x"0x9275CE377A7CCB6A"](arg_508_0)

	if var_508_0 == WEAPON.CharmNoneValue then
		return WEAPON[@x"0x6957CF4FF3109C5B"](arg_508_0)[@x"0x8028887F70BF5EBA"]
	else
		return var_508_0[@x"0x8028887F70BF5EBA"]
	end
end
WEAPON[@x"0x843C86CD2F2A1D05"] = function(arg_509_0, arg_509_1, arg_509_2)
	local var_509_0 = LOOT.itemTypes

	if arg_509_1 ~= var_509_0.CHARM and arg_509_1 ~= var_509_0.GUN_SCREEN then
		return false
	end

	local var_509_1 = LOADOUT[@x"0x111D596716FF4477"]
	local var_509_2 = GUNSMITH[@x"0xF93FF532464F0F8D"]
	local var_509_3 = LoadoutData.new
	local var_509_4 = WEAPON.PrimarySlot
	local var_509_5 = var_509_1(arg_509_0)

	for iter_509_0, iter_509_1 in ipairs(LOOT.UniqueStatsGroups) do
		local var_509_6 = var_509_3(arg_509_0, var_509_5, nil, nil, iter_509_1)
		local var_509_7 = var_509_6
		local var_509_8 = var_509_6[@x"0xBC794D448323F037"](var_509_7, var_509_4)
		local var_509_9 = var_509_2
		local var_509_10 = var_509_8

		if not var_509_9(var_509_8[@x"0xE8D8971E4E50AED8"](var_509_10)) then
			return true
		end
	end

	return false
end
WEAPON[@x"0x02703BFE40B96222"] = function(arg_510_0, arg_510_1, arg_510_2, arg_510_3, arg_510_4, arg_510_5)
	local var_510_0 = LOOT.itemTypes

	if arg_510_1 ~= var_510_0.CHARM and arg_510_1 ~= var_510_0.GUN_SCREEN then
		return
	end

	local var_510_1 = LOADOUT[@x"0x111D596716FF4477"]
	local var_510_2 = LoadoutData.new
	local var_510_3 = GUNSMITH[@x"0xF93FF532464F0F8D"]
	local var_510_4 = WEAPON[@x"0xF2E1435905633719"]
	local var_510_5 = WEAPON.PrimarySlot
	local var_510_6 = WeaponBuildUtils[@x"0xF07127A8D9D07795"]()
	local var_510_7 = WeaponBuildListData[@x"0xB16780587ADEA689"]
	local var_510_8 = WeaponBuildUtils[@x"0xFFFDCFF23332C03B"]

	local function var_510_9(arg_511_0)
		local var_511_0 = arg_510_3 or var_510_1(arg_510_0)
		local var_511_1 = var_510_2(arg_510_0, var_511_0, nil, nil, arg_511_0)
		local var_511_2 = var_511_1
		local var_511_3 = var_511_1[@x"0xBC794D448323F037"](var_511_2, var_510_5)
		local var_511_4 = var_510_3
		local var_511_5 = var_511_3

		if not var_511_4(var_511_3[@x"0xE8D8971E4E50AED8"](var_511_5)) and var_510_4(arg_510_0, arg_510_1, var_511_3, arg_510_2, arg_510_5) and var_510_6 and var_510_7(arg_510_0) then
			var_510_8(arg_510_0, var_511_3)
		end
	end

	if arg_510_4 then
		var_510_9(arg_510_4)
	else
		for iter_510_0, iter_510_1 in ipairs(LOOT.UniqueStatsGroups) do
			var_510_9(iter_510_1)
		end
	end
end
WEAPON[@x"0xFD493F352E37B3EE"] = function(arg_512_0, arg_512_1)
	local var_512_0 = LOADOUT[@x"0x111D596716FF4477"]
	local var_512_1 = LoadoutData.new
	local var_512_2 = WEAPON[@x"0x4F398885FCE8D16A"]
	local var_512_3 = WEAPON[@x"0x7296E06B48D4B48A"]
	local var_512_4 = WEAPON[@x"0x97CDAA326693638E"]
	local var_512_5 = WEAPON.PrimarySlot
	local var_512_6 = WEAPON.StickerNoneValue
	local var_512_7 = WEAPON.NumVinylSlots
	local var_512_8 = ipairs
	local var_512_9 = String.IsNilOrEmpty
	local var_512_10 = var_512_0(arg_512_0)

	for iter_512_0, iter_512_1 in var_512_8(LOOT.UniqueStatsGroups) do
		local var_512_11 = var_512_1(arg_512_0, var_512_10, nil, nil, iter_512_1)
		local var_512_12 = var_512_11
		local var_512_13 = var_512_11[@x"0xBC794D448323F037"](var_512_12, var_512_5)
		local var_512_14 = var_512_2
		local var_512_15 = var_512_13
		local var_512_16 = var_512_14(var_512_13[@x"0xE8D8971E4E50AED8"](var_512_15))

		if var_512_16 > 0 then
			local var_512_17 = var_512_3(var_512_13)
			local var_512_18 = 0
			local var_512_19 = false

			for iter_512_2, iter_512_3 in var_512_8(var_512_17) do
				if not var_512_9(iter_512_3) and iter_512_3 ~= var_512_6 then
					if var_512_4(iter_512_3)[@x"0xEFAB8095A1336A8F"] then
						var_512_19 = true
					else
						var_512_18 = var_512_18 + 1
					end
				end
			end

			if var_512_19 then
				if var_512_18 <= 1 then
					return true
				end
			elseif var_512_18 < var_512_16 - var_512_7 then
				return true
			end
		end
	end

	return false
end
WEAPON[@x"0x8286E8860938E1F4"] = function(arg_513_0, arg_513_1, arg_513_2, arg_513_3)
	local function var_513_0(arg_514_0, arg_514_1, arg_514_2)
		local var_514_0 = arg_514_2

		if arg_514_2[@x"0xB51FF3C21DE459DE"](var_514_0, arg_514_0, arg_514_1) then
			WeaponBuildUtils[@x"0xFFFDCFF23332C03B"](arg_513_0, arg_514_2)
		end
	end

	local function var_513_1(arg_515_0)
		local var_515_0 = arg_513_2 or LOADOUT[@x"0x111D596716FF4477"](arg_513_0)
		local var_515_1 = LoadoutData.new(arg_513_0, var_515_0, nil, nil, arg_515_0)
		local var_515_2 = var_515_1
		local var_515_3 = var_515_1[@x"0xBC794D448323F037"](var_515_2, WEAPON.PrimarySlot)
		local var_515_4 = WEAPON[@x"0x4F398885FCE8D16A"]
		local var_515_5 = var_515_3
		local var_515_6 = var_515_4(var_515_3[@x"0xE8D8971E4E50AED8"](var_515_5))

		if var_515_6 > 0 then
			local var_515_7 = WEAPON[@x"0x7296E06B48D4B48A"](var_515_3)
			local var_515_8 = 0
			local var_515_9 = false
			local var_515_10 = String.IsNilOrEmpty
			local var_515_11 = WEAPON.StickerNoneValue
			local var_515_12 = WEAPON[@x"0x97CDAA326693638E"]

			for iter_515_0, iter_515_1 in ipairs(var_515_7) do
				if not var_515_10(iter_515_1) and iter_515_1 ~= var_515_11 then
					if var_515_12(iter_515_1)[@x"0xEFAB8095A1336A8F"] then
						var_515_9 = true
					else
						var_515_8 = var_515_8 + 1
					end
				end
			end

			local var_515_13 = var_515_6 - 1

			if WEAPON[@x"0x97CDAA326693638E"](arg_513_1)[@x"0xEFAB8095A1336A8F"] then
				local var_515_14 = (ClientWeapon[@x"0x63CFEF119C8C423E"](arg_513_0, arg_513_1) or 1) > 1 and LOADOUT.VINYL_1_SLOT or LOADOUT.VINYL_2_SLOT

				if var_515_9 then
					local var_515_15 = var_515_14 == LOADOUT.VINYL_2_SLOT and LOADOUT.VINYL_1_SLOT or LOADOUT.VINYL_2_SLOT
					local var_515_16 = var_515_3

					var_515_3[@x"0xB51FF3C21DE459DE"](var_515_16, var_515_15, WEAPON.StickerNoneValue)
				end

				var_513_0(var_515_14, arg_513_1, var_515_3)
			elseif var_515_8 < 3 then
				for iter_515_2 = LOADOUT.STICKER_1_SLOT, var_515_13 do
					local var_515_17 = var_515_7[iter_515_2]

					if var_515_10(var_515_17) or var_515_17 == var_515_11 then
						var_513_0(iter_515_2, arg_513_1, var_515_3)

						break
					end
				end
			else
				var_513_0(LOADOUT.STICKER_1_SLOT, arg_513_1, var_515_3)
			end
		end
	end

	if arg_513_3 then
		var_513_1(arg_513_3)
	else
		for iter_513_0, iter_513_1 in pairs(LOOT.GameModeStatsGroupMap) do
			var_513_1(iter_513_1)
		end
	end
end
WEAPON[@x"0x05DEAD27D70A4FDF"] = function(arg_516_0, arg_516_1)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x87907AA43A0E6932"]:SetValue(arg_516_0, arg_516_1)
end
WEAPON[@x"0xCDE1A165DE885F8B"] = function(arg_517_0)
	return LOADOUT[@x"0x77D09D94B38F7AB0"](arg_517_0)
end
WEAPON[@x"0x13AD9DBBD0C45F50"] = function(arg_518_0, arg_518_1, arg_518_2)
	local var_518_0 = arg_518_1[@x"0x979E90A5683CE041"]
	local var_518_1 = arg_518_1[@x"0x8028887F70BF5EBA"] or LOOT[@x"0xC36548909CFF94CD"](var_518_0)
	local var_518_2 = var_518_0 == WEAPON.StickerNoneValue or LOOT[@x"0x33568D3533D63F69"](arg_518_0, var_518_1)
	local var_518_3 = not (arg_518_2 and not var_518_2) and @x"0x0000000000000000" or PROGRESSION[@x"0x2F511C84503E24FD"](var_518_1)
	local var_518_4 = LOOT.RarityStrings[@x"0x0000000000000000" .. arg_518_1[@x"0x63A56EF37819B0CA"]] or LOOT.Rarity.COMMON
	local var_518_5 = LOOT.qualities[var_518_4]
	local var_518_6 = WEAPON.CosmeticOriginProject.IW9

	if LUI.IsItemInArray(arg_518_1[@x"0x8429E8B8C45B9CBA"], @x"0x454072193A3E68F8") then
		var_518_6 = WEAPON.CosmeticOriginProject.JUP
	end

	return {
		isNew = false,
		ShowLocked = true,
		ref = var_518_0,
		image = arg_518_1[@x"0x2AB612888528489A"],
		name = arg_518_1[@x"0xC4BCADBA8E631B86"],
		availableOffline = arg_518_1[@x"0x95B6BD358EE022AF"],
		isVinyl = arg_518_1[@x"0xEFAB8095A1336A8F"],
		isUnlocked = var_518_2,
		rarity = arg_518_1[@x"0x7A8060916400FE66"] or arg_518_1[@x"0x63A56EF37819B0CA"],
		rarityName = var_518_5.name,
		rarityImage = var_518_5.image,
		desc = LOOT[@x"0x5417E90E7479211A"](LOOT.itemTypes.STICKER, var_518_0),
		season = arg_518_1[@x"0x28DFD5E2759BA3F8"] or 0,
		event = arg_518_1[@x"0x112B8C0079B0649F"] or 0,
		isPremium = arg_518_1[@x"0x0BB46BEFB1597F0E"] or false,
		lootID = var_518_1,
		lootType = LOOT.itemTypes.STICKER,
		unlockCriteria = var_518_3,
		category = arg_518_1[@x"0x3556903D75DF6794"],
		originProject = var_518_6
	}
end
WEAPON[@x"0x2C947FF7BCC85048"] = function(arg_519_0, arg_519_1)
	local var_519_0 = WEAPON[@x"0x97CDAA326693638E"](arg_519_1)

	if var_519_0 == WEAPON.StickerNoneValue then
		return {
			name = @a"0x6582A97E6B28D01C",
			isUnlocked = true,
			ref = WEAPON.StickerNoneValue
		}
	end

	return (WEAPON[@x"0x13AD9DBBD0C45F50"](arg_519_0, var_519_0, true))
end
WEAPON[@x"0xCBA84133C52F6527"] = function(arg_520_0, arg_520_1)
	local var_520_0 = LOADOUT[@x"0x4400A7865E9D51D7"](arg_520_0)
	local var_520_1 = WEAPON[@x"0xCDE1A165DE885F8B"](arg_520_0)
	local var_520_2 = LoadoutData.new(arg_520_0, var_520_0)
	local var_520_3 = var_520_2
	local var_520_4 = var_520_2[@x"0xBC794D448323F037"](var_520_3, var_520_1)
	local var_520_5 = var_520_4
	local var_520_6 = var_520_4[@x"0x88BE9D0E55C3CE1A"](var_520_5, arg_520_1)

	return (WEAPON[@x"0x2C947FF7BCC85048"](arg_520_0, var_520_6))
end
WEAPON[@x"0x25F3B1FD027FD1BC"] = function(arg_521_0, arg_521_1)
	local var_521_0 = WEAPON[@x"0x138B9350DC5BE603"](arg_521_0)

	if var_521_0 and var_521_0[@x"0xC598198697548DF4"] then
		local var_521_1 = tonumber
		local var_521_2 = SEASON[@x"0x31AAC44893AE9C23"]() and 0 or arg_521_1 or SEASON[@x"0x8C7593948D4484F5"]()

		for iter_521_0, iter_521_1 in ipairs(var_521_0[@x"0xC598198697548DF4"]) do
			if var_521_1(iter_521_1[@x"0x28DFD5E2759BA3F8"]) == var_521_2 then
				return true
			end
		end
	end

	return false
end
WEAPON[@x"0x5FC7140F6F621766"] = function(arg_522_0, arg_522_1, arg_522_2)
	if not String.IsNilOrEmpty(arg_522_1) then
		local var_522_0 = @d"0x07E916325C2C4425" .. arg_522_1
		local var_522_1 = Dvar[@x"0x254084D7CA2317BB"](var_522_0)

		if not String.IsNilOrEmpty(var_522_1) then
			local var_522_2 = String.Split(var_522_1, ",")

			for iter_522_0, iter_522_1 in ipairs(var_522_2) do
				if iter_522_1 == arg_522_0 then
					return iter_522_0
				end
			end
		end
	end

	local var_522_3 = WEAPON[@x"0x138B9350DC5BE603"](arg_522_0)

	if var_522_3 and var_522_3[@x"0xC598198697548DF4"] then
		local var_522_4 = tonumber
		local var_522_5 = SEASON[@x"0x31AAC44893AE9C23"]() and 0 or arg_522_2 or SEASON[@x"0x8C7593948D4484F5"]()

		for iter_522_2, iter_522_3 in ipairs(var_522_3[@x"0xC598198697548DF4"]) do
			if var_522_4(iter_522_3[@x"0x28DFD5E2759BA3F8"]) == var_522_5 then
				return iter_522_3[@x"0xF5B6EA8C35AC1E89"]
			end
		end
	end

	return 99999
end
WEAPON[@x"0xBEC293DA562A1385"] = function()
	return Dvar[@x"0x622EAAB59AA27E9B"](@d"0x11F30233DFEC4E12") and 1 + Dvar[@x"0x622EAAB59AA27E9B"](@d"0x11F30233DFEC4E12") / 100 or 1
end
WEAPON[@x"0x143579E1B4B28172"] = function(arg_524_0, arg_524_1, arg_524_2)
	if not CONDITIONS[@x"0x09258F49F515F97B"]() or not arg_524_0 then
		return {}
	end

	local var_524_0 = Engine[@x"0xF06093D047200548"](GetGameModeScriptBundleSafe()[@x"0xA0AF63EEC357784D"])[@x"0x41CBD901B87FABB6"]
	local var_524_1 = var_524_0
	local var_524_2 = var_524_0[@x"0x0BBD1F110B4FB37D"](var_524_1, @x"0x413B6721D73981B2")

	if not var_524_2 then
		return {}
	end

	local var_524_3 = Engine[@x"0xF06093D047200548"]
	local var_524_4 = WEAPON[@x"0x25F3B1FD027FD1BC"]
	local var_524_5 = table.insert
	local var_524_6 = SEASON[@x"0x8C7593948D4484F5"]()
	local var_524_7 = {}
	local var_524_8 = var_524_2

	for iter_524_0, iter_524_1 in var_524_2[@x"0xFACA30B1A19E7C60"](var_524_8, arg_524_0) do
		local var_524_9 = var_524_3(@a"0x31705BF9ED477170" .. iter_524_1[@x"0x86D696AD252F1CB1"])

		if var_524_4(var_524_9[@x"0x89E9C01960F4C582"], var_524_6) then
			var_524_5(var_524_7, var_524_9[@x"0x89E9C01960F4C582"])
		end
	end

	local var_524_10 = WEAPON[@x"0x138B9350DC5BE603"]
	local var_524_11 = WEAPON[@x"0x5FC7140F6F621766"]
	local var_524_12 = Engine[@x"0xAED84C33EC5F01EA"]
	local var_524_13 = ToUpperCase

	local function var_524_14(arg_525_0, arg_525_1)
		return var_524_13(var_524_12(var_524_10(arg_525_0)[@x"0xC4BCADBA8E631B86"])) < var_524_13(var_524_12(var_524_10(arg_525_1)[@x"0xC4BCADBA8E631B86"]))
	end

	if arg_524_1 then
		table.sort(var_524_7, function(arg_526_0, arg_526_1)
			local var_526_0 = var_524_11(arg_526_0, arg_524_0, var_524_6)
			local var_526_1 = var_524_11(arg_526_1, arg_524_0, var_524_6)

			if var_526_0 ~= var_526_1 then
				return var_526_0 < var_526_1
			end

			return var_524_14(arg_526_0, arg_526_1)
		end)
	else
		table.sort(var_524_7, var_524_14)
	end

	return var_524_7
end
WEAPON[@x"0x8F45B2FED1C50464"] = function(arg_527_0, arg_527_1, arg_527_2)
	local var_527_0 = arg_527_2 and arg_527_1[@x"0x048BB6F8CED06DD6"] or arg_527_1[@x"0x4BE7EAFA3512BACD"]
	local var_527_1 = arg_527_1[@x"0x8028887F70BF5EBA"] or 0
	local var_527_2 = WEAPON.CosmeticOriginProject.IW9

	if LUI.IsItemInArray(arg_527_1[@x"0x8429E8B8C45B9CBA"], @x"0x454072193A3E68F8") then
		var_527_2 = WEAPON.CosmeticOriginProject.JUP
	end

	local var_527_3
	local var_527_4
	local var_527_5
	local var_527_6

	if arg_527_2 then
		var_527_3 = arg_527_1[@x"0x8287C1DA96264CE6"]
		var_527_4 = arg_527_1 ~= WEAPON.CharmNoneValue and arg_527_1[@x"0x473AD84EF8BA9EED"] == "VO"

		local var_527_7 = arg_527_1[@x"0x81656AA6615672BF"]

		if var_527_7 and var_527_7 ~= 0 then
			var_527_5 = var_527_7
		else
			var_527_5 = 512
		end

		local var_527_8 = arg_527_1[@x"0xE683F393A1693D22"]

		if var_527_8 and var_527_8 ~= 0 then
			var_527_6 = var_527_8
		else
			var_527_6 = 512
		end
	end

	return {
		event = 0,
		isPremium = false,
		ref = var_527_0,
		name = arg_527_1[@x"0xC4BCADBA8E631B86"] or "",
		image = arg_527_1[@x"0x2AB612888528489A"],
		category = arg_527_1[@x"0x5BD2E7FFB1224E91"],
		hideInUI = arg_527_1[@x"0x8AED63DFE5400760"],
		unlockType = arg_527_1[@x"0x4CB47FF127258EDD"],
		unlockString = arg_527_1[@x"0x0303083A60947F08"],
		availableOffline = arg_527_1[@x"0x95B6BD358EE022AF"],
		availableProjects = arg_527_1[@x"0x8429E8B8C45B9CBA"],
		unlockableProjects = arg_527_1[@x"0xA401AF13367DEA97"],
		isUnlocked = var_527_0 == WEAPON.CharmNoneValue or LOOT[@x"0x13D8BD2B211DB6CC"](arg_527_0, arg_527_2 and LOOT.itemTypes.GUN_SCREEN or LOOT.itemTypes.CHARM, var_527_0),
		season = arg_527_1[@x"0x28DFD5E2759BA3F8"] or 0,
		lootID = var_527_1,
		isNew = Loot[@x"0xD0B853FAE9166621"](arg_527_0, var_527_1),
		originProject = var_527_2,
		rttWidget = var_527_3,
		isVO = var_527_4,
		rttWidth = var_527_5,
		rttHeight = var_527_6
	}
end
WEAPON[@x"0xFAFED83972F1CE7C"] = function(arg_528_0, arg_528_1, arg_528_2)
	local var_528_0 = arg_528_2 and WEAPON[@x"0x6957CF4FF3109C5B"](arg_528_1) or WEAPON[@x"0x9275CE377A7CCB6A"](arg_528_1)

	if var_528_0 == WEAPON.CharmNoneValue or var_528_0 == WEAPON.GunscreenNoneValue then
		return {
			image = @a"0x17DF0DF4E9000DEA",
			name = @a"0x6582A97E6B28D01C",
			isUnlocked = true,
			ref = WEAPON.CharmNoneValue
		}
	end

	return (WEAPON[@x"0x8F45B2FED1C50464"](arg_528_0, var_528_0, arg_528_2))
end
WEAPON[@x"0x424C1B46DE98ABBB"] = function(arg_529_0, arg_529_1)
	local var_529_0 = LOADOUT[@x"0x4400A7865E9D51D7"](arg_529_0)
	local var_529_1 = WEAPON[@x"0xCDE1A165DE885F8B"](arg_529_0)
	local var_529_2 = LoadoutData.new(arg_529_0, var_529_0)
	local var_529_3 = var_529_2
	local var_529_4 = var_529_2[@x"0xBC794D448323F037"](var_529_3, var_529_1)
	local var_529_5 = var_529_4
	local var_529_6 = var_529_4[@x"0xE761B97CC8063B65"](var_529_5)

	return (WEAPON[@x"0xFAFED83972F1CE7C"](arg_529_0, var_529_6, arg_529_1))
end
WEAPON[@x"0x2B2D5F67EC8058D6"] = function(arg_530_0, arg_530_1, arg_530_2)
	local var_530_0 = {}
	local var_530_1 = table.insert
	local var_530_2 = GUNSMITH[@x"0x58395BCA01DD2E75"]
	local var_530_3 = WEAPON[@x"0x8F45B2FED1C50464"]
	local var_530_4 = LOOT[@x"0xAA41AD0251822B3E"]
	local var_530_5 = LOOT.itemTypes.GUN_SCREEN
	local var_530_6 = CHARM[@x"0xF962ED27104274AA"]

	WEAPON[@x"0x56AC36C069D915CF"](arg_530_0, function(arg_531_0)
		local var_531_0 = arg_531_0[@x"0x3D291A79D12014FE"] and arg_531_0[@x"0x3D291A79D12014FE"] == var_530_6 or false

		if var_531_0 and var_530_2(arg_530_1) then
			return
		end

		if var_531_0 ~= (arg_530_2 == var_530_5) then
			return
		end

		local var_531_1 = var_530_3(arg_530_0, arg_531_0)

		if not var_530_4(arg_531_0[@x"0x8028887F70BF5EBA"]) then
			var_530_1(var_530_0, var_531_1)
		end
	end)

	return var_530_0
end
WEAPON[@x"0xE01FAD1F25050BF3"] = function(arg_532_0)
	local var_532_0 = String.IsNilOrEmpty
	local var_532_1 = WEAPON[@x"0x97CDAA326693638E"]
	local var_532_2 = WEAPON.StickerNoneValue
	local var_532_3 = 0
	local var_532_4 = false

	for iter_532_0, iter_532_1 in ipairs(arg_532_0) do
		if not var_532_0(iter_532_1) and iter_532_1 ~= var_532_2 then
			if var_532_1(iter_532_1)[@x"0xEFAB8095A1336A8F"] then
				var_532_4 = true
			else
				var_532_3 = var_532_3 + 1
			end
		end
	end

	return var_532_4 and var_532_3 > 0 or not var_532_4 and var_532_3 > 1
end
WEAPON[@x"0xA18D211CD6882D06"] = function(arg_533_0)
	local var_533_0 = CSV.gunsmithChallenges.GetFile()
	local var_533_1 = {
		"GOLD",
		"PLAT",
		"DAMA"
	}
	local var_533_2 = StringTable[@x"0x12DCF0973239E909"]
	local var_533_3 = tonumber
	local var_533_4 = CSV.gunsmithChallenges.cols
	local var_533_5

	WEAPON[@x"0x4BC11B23F71E3D36"](function(arg_534_0)
		local var_534_0 = arg_534_0[@x"0x89E9C01960F4C582"]
		local var_534_1 = 4

		for iter_534_0 = 1, var_534_1 do
			if var_533_3(var_533_2(var_533_0, var_533_4.ref, var_534_0 .. "_camo_" .. iter_534_0, var_533_4.id)) == arg_533_0 then
				var_533_5 = arg_534_0

				return true
			end
		end

		for iter_534_1, iter_534_2 in ipairs(var_533_1) do
			if var_533_3(var_533_2(var_533_0, var_533_4.ref, var_534_0 .. "_camo_" .. iter_534_2, var_533_4.id)) == arg_533_0 then
				var_533_5 = arg_534_0

				return true
			end
		end
	end)

	return var_533_5
end
WEAPON[@x"0x25C6A2182EDFF37E"] = function(arg_535_0)
	local var_535_0 = WEAPON[@x"0x026DF65E65764297"](arg_535_0)

	return var_535_0 and var_535_0[@x"0x36E54DC0B915D88A"]
end
WEAPON[@x"0xC1B3C39899E35219"] = function(arg_536_0, arg_536_1, arg_536_2)
	local var_536_0 = WEAPON[@x"0xC302AB1C9DFA5053"](arg_536_2)
	local var_536_1 = WEAPON[@x"0x46018035C1E3C21B"](var_536_0, arg_536_2, {
		shouldConvertVariantIDToNumber = true,
		shouldIncludeAllAttachments = true
	})
	local var_536_2 = var_536_1.variantID or WEAPON.baseVariant
	local var_536_3 = Engine[@x"0xC879C2878DB98F92"](var_536_1.assetName, var_536_2)

	ClientWeapon[@x"0x9AD922A69561CA81"](arg_536_1)

	local var_536_4 = LOOT[@x"0x97A026024B89F381"](var_536_3 and var_536_3[@x"0x8028887F70BF5EBA"])

	MenuUtils[@x"0x5FF5BC5991D2B2AA"](arg_536_0, ClientWeapon, arg_536_1, var_536_4)
end
WEAPON[@x"0x91100D9A4D35C962"] = function(arg_537_0)
	ClientWeapon[@x"0x91100D9A4D35C962"](arg_537_0)
end
WEAPON[@x"0x8CDE7FBD3E746297"] = function(arg_538_0)
	local var_538_0 = WEAPON[@x"0x138B9350DC5BE603"](arg_538_0)

	return var_538_0 and var_538_0[@x"0x8CDE7FBD3E746297"]
end
WEAPON[@x"0x8EAE9CF473DE314D"] = function(arg_539_0, arg_539_1)
	PLAYER_DATA[@x"0xA9AB47A1CAD21257"](arg_539_0).lastSeenActiveArmoryIndex:set(Dvar[@x"0x622EAAB59AA27E9B"](@d"0x415E72B8DFA0A0ED") or 0)
end
WEAPON[@x"0xAF64DF92E047C6ED"] = function(arg_540_0)
	return PLAYER_DATA[@x"0xA9AB47A1CAD21257"](arg_540_0).lastSeenActiveArmoryIndex:get() == Dvar[@x"0x622EAAB59AA27E9B"](@d"0x415E72B8DFA0A0ED")
end
WEAPON[@x"0xFB5D7E92ABDD1CA2"] = function(arg_541_0)
	return LOOT[@x"0x4815C705EBFC6A73"](arg_541_0) == LOOT[@x"0x60DA627B74565045"][@x"0xB931D28F37519E57"]
end
WEAPON[@x"0xF934DC0E00866B77"] = function(arg_542_0)
	return not String.IsNilOrEmpty(arg_542_0) and (arg_542_0 == "frag_grenade" or arg_542_0 == "throwingknife" or arg_542_0 == "throwingknife_electric" or arg_542_0 == "smoke_grenade")
end
WEAPON[@x"0xDB008A8F451C45C8"] = function()
	return WEAPON[@x"0x143579E1B4B28172"]()
end
WEAPON[@x"0xC8CEFD52775C3539"] = function()
	local var_544_0 = false
	local var_544_1 = WEAPON[@x"0x8CDE7FBD3E746297"]

	WEAPON[@x"0x4BC11B23F71E3D36"](function(arg_545_0)
		if var_544_1(arg_545_0[@x"0x89E9C01960F4C582"]) then
			var_544_0 = true

			return true
		end
	end)

	return var_544_0
end
WEAPON[@x"0xAE669D3143DBFAE1"] = function(arg_546_0)
	return arg_546_0 == 5
end
WEAPON[@x"0xC28046B62AB5D15E"] = function(arg_547_0)
	return arg_547_0 == 7
end
WEAPON[@x"0x8A1AE5711826CA68"] = function(arg_548_0)
	return arg_548_0 == 8
end
WEAPON[@x"0x41E6B0D1719AAE79"] = function(arg_549_0)
	return arg_549_0 == 6
end
WEAPON[@x"0x7AEC896EBABE93C2"] = function(arg_550_0, arg_550_1)
	arg_550_1 = arg_550_1 or DataSources.alwaysLoaded.player.currentWeapon.altWeaponClass:GetValue(arg_550_0)

	return WEAPON[@x"0xAE669D3143DBFAE1"](arg_550_1) or WEAPON[@x"0xC28046B62AB5D15E"](arg_550_1) or WEAPON[@x"0x8A1AE5711826CA68"](arg_550_1)
end
WEAPON[@x"0x369E73CA94CE978A"] = function(arg_551_0)
	return DataSources.alwaysLoaded.player.currentWeapon.inAltMode:GetValue(arg_551_0) and WEAPON[@x"0x7AEC896EBABE93C2"](arg_551_0, nil)
end
WEAPON[@x"0x2AC79E42A9A53B23"] = function(arg_552_0, arg_552_1)
	if not CONDITIONS[@x"0xB480CBFA0D150F78"]() then
		return 0
	end

	arg_552_1 = arg_552_1 or DataSources.alwaysLoaded.player.currentWeapon.altWeaponClass:GetValue(arg_552_0) or 0

	if WEAPON[@x"0xAE669D3143DBFAE1"](arg_552_1) then
		return DataSources.inGame.player.inventoryCache.shotgunAmmo:GetValue(arg_552_0) or 0
	elseif WEAPON[@x"0xC28046B62AB5D15E"](arg_552_1) or WEAPON[@x"0x8A1AE5711826CA68"](arg_552_1) then
		return DataSources.inGame.player.inventoryCache.rocketAmmo:GetValue(arg_552_0) or 0
	end
end
WEAPON[@x"0x9CB81EB88F22E737"] = function(arg_553_0, arg_553_1)
	if String.IsNilOrEmpty(arg_553_1) then
		return 0
	end

	local var_553_0 = BRLOOT.weaponClassData[arg_553_1]

	if not var_553_0 then
		return 0
	end

	local var_553_1 = var_553_0.ammoData

	if not var_553_1 then
		return 0
	end

	local var_553_2 = BRLOOT[@x"0xE2FF0066B6E4E5A7"](var_553_1.ammoType)

	if not var_553_2 then
		return 0
	end

	return var_553_2:GetValue(arg_553_0) or 0
end
WEAPON[@x"0x76A9D01CBB77F85B"] = function(arg_554_0)
	local var_554_0 = DataSources.alwaysLoaded.player
	local var_554_1 = var_554_0.currentWeapon.stockAmmoDisplay:GetValue(arg_554_0) or 0

	if not CONDITIONS[@x"0xB480CBFA0D150F78"]() then
		return var_554_1
	end

	if WEAPON[@x"0x369E73CA94CE978A"](arg_554_0) then
		local var_554_2 = var_554_0.currentWeapon.altWeaponClass:GetValue(arg_554_0)

		return var_554_1 + WEAPON[@x"0x2AC79E42A9A53B23"](arg_554_0, var_554_2)
	end

	local var_554_3 = var_554_0.currentWeapon.class:GetValue(arg_554_0)

	return var_554_1 + WEAPON[@x"0x9CB81EB88F22E737"](arg_554_0, var_554_3)
end
WEAPON[@x"0xF738F4637C7FB1AB"] = function(arg_555_0)
	local var_555_0 = DataSources.alwaysLoaded.player
	local var_555_1 = var_555_0.currentWeapon.altWeaponClass:GetValue(arg_555_0)

	if not WEAPON[@x"0x7AEC896EBABE93C2"](arg_555_0, var_555_1) then
		return 0
	end

	return var_555_0.currentWeapon.totalAltAmmo:GetValue(arg_555_0) + WEAPON[@x"0x2AC79E42A9A53B23"](arg_555_0, var_555_1)
end
WEAPON[@x"0xA1EEAF30E80DDFFE"] = function(arg_556_0)
	return arg_556_0 == WEAPON.WONDERClass
end
WEAPON[@x"0x7D855234A870EF3A"] = function(arg_557_0, arg_557_1)
	local var_557_0 = WEAPON[@x"0x138B9350DC5BE603"](arg_557_0, arg_557_1)

	return var_557_0 and WEAPON[@x"0xA1EEAF30E80DDFFE"](var_557_0[@x"0xDC57E42946F6E08C"]) or false
end
WEAPON[@x"0xD25058BCEE30A5C9"] = function(arg_558_0)
	local var_558_0 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x55C6F2C9419484C3"]()

	if var_558_0 then
		local var_558_1 = Engine[@x"0xF06093D047200548"]

		for iter_558_0, iter_558_1 in pairs(var_558_0) do
			if iter_558_1[@x"0x955D736FE381443D"] then
				local var_558_2 = var_558_1(iter_558_1[@x"0x955D736FE381443D"])

				if var_558_2 and var_558_2[@x"0xA7ED97E80A63BE3E"] == arg_558_0 then
					return iter_558_0
				end
			end
		end
	end

	return 0
end
WEAPON[@x"0x189B2D5C15A22035"] = function(arg_559_0)
	if arg_559_0 then
		local var_559_0 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x55C6F2C9419484C3"]()

		if var_559_0 then
			local var_559_1 = var_559_0[arg_559_0]

			if var_559_1 and var_559_1[@x"0x955D736FE381443D"] then
				local var_559_2 = Engine[@x"0xF06093D047200548"](var_559_1[@x"0x955D736FE381443D"])

				return var_559_2 and var_559_2[@x"0xA7ED97E80A63BE3E"] or nil
			end
		end
	end
end
WEAPON[@x"0xF0529FE228798C42"] = function(arg_560_0)
	if arg_560_0 then
		local var_560_0 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x55C6F2C9419484C3"]()[arg_560_0]

		if var_560_0 and var_560_0[@x"0x955D736FE381443D"] then
			return (Engine[@x"0xF06093D047200548"](var_560_0[@x"0x955D736FE381443D"]))
		end
	end
end
WEAPON[@x"0x2A740AE816057355"] = function(arg_561_0)
	local var_561_0 = WEAPON[@x"0xF0529FE228798C42"](arg_561_0)

	return var_561_0 and var_561_0[@x"0x6C2AF16C46114BD3"] or nil
end
WEAPON[@x"0x211272AE84F4D234"] = function(arg_562_0)
	local var_562_0 = WEAPON[@x"0xF0529FE228798C42"](arg_562_0)

	return var_562_0 and var_562_0[@x"0x97A9855F96A2ED97"] or nil
end
WEAPON[@x"0x55C6F2C9419484C3"] = function()
	local var_563_0
	local var_563_1 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x55C6F2C9419484C3"]()

	if var_563_1 then
		local var_563_2 = Engine[@x"0xF06093D047200548"]
		local var_563_3 = table.insert

		var_563_0 = Table.PreallocateArray(#var_563_1)

		for iter_563_0, iter_563_1 in ipairs(var_563_1) do
			if iter_563_1[@x"0x955D736FE381443D"] then
				local var_563_4 = var_563_2(iter_563_1[@x"0x955D736FE381443D"])

				if var_563_4 and not var_563_4[@x"0x8AED63DFE5400760"] then
					local var_563_5 = {
						[@x"0x855B556730A34A05"] = var_563_4,
						[@x"0x89E9C01960F4C582"] = var_563_4[@x"0xA7ED97E80A63BE3E"]
					}

					var_563_3(var_563_0, var_563_5)
				end
			end
		end
	end

	return var_563_0 or {}
end
WEAPON[@x"0xB83CB101C4F2CA08"] = function(arg_564_0)
	local var_564_0 = WEAPON[@x"0x55C6F2C9419484C3"]()[arg_564_0]

	return var_564_0 and var_564_0[@x"0x89E9C01960F4C582"] or nil
end
WEAPON[@x"0x0BFC7190A9EA6B1A"] = function()
	return not Dvar[@x"0xE1FAB6D9A30481F8"](@d"0x9203438C1C89EF2A") or Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x9203438C1C89EF2A")
end
WEAPON[@x"0x37A19202290E553B"] = function(arg_566_0)
	return arg_566_0 == WEAPON.MXGuardianLootID or arg_566_0 == WEAPON.LachmannShrouadLootID or arg_566_0 == WEAPON.DaemonPistolLootID or arg_566_0 == WEAPON.PickaxeLootID
end

local function var_0_31(arg_567_0)
	return arg_567_0 == LOADOUT.FILTER_DATA[LOADOUT.FILTER_TYPE.MW2].game
end

local function var_0_32(arg_568_0)
	return arg_568_0 == LOADOUT.FILTER_DATA[LOADOUT.FILTER_TYPE.MW3].game
end

local function var_0_33(arg_569_0)
	return arg_569_0 == LOADOUT.FILTER_DATA[LOADOUT.FILTER_TYPE.BO6].game
end

WEAPON[@x"0xDE418249B6298B11"] = function(arg_570_0)
	local var_570_0 = LOOT[@x"0x03B069B2D430E6B1"](arg_570_0)

	return var_0_33(var_570_0)
end
WEAPON[@x"0xA53F2C430CB8A17C"] = function(arg_571_0)
	local var_571_0 = LOOT[@x"0x03B069B2D430E6B1"](arg_571_0)

	return var_0_32(var_571_0)
end
WEAPON[@x"0x228E5D9512A3A894"] = function(arg_572_0)
	local var_572_0 = LOOT[@x"0x03B069B2D430E6B1"](arg_572_0)

	return var_0_31(var_572_0)
end
WEAPON[@x"0x2FE4031782CBD6E4"] = function(arg_573_0)
	local var_573_0 = LOOT[@x"0x03B069B2D430E6B1"](arg_573_0)

	return var_0_31(var_573_0) or var_0_32(var_573_0)
end
WEAPON[@x"0x2D61EE34A91CA713"] = function(arg_574_0)
	local var_574_0 = Enum[@x"0xEFA786CCC4BE4587"]

	return arg_574_0 ~= var_574_0[@x"0x822D97195CD5EBF7"] and arg_574_0 ~= var_574_0[@x"0x822D98195CD5EDAA"]
end
WEAPON[@x"0x31600AB84C4DC8BE"] = function(arg_575_0)
	local var_575_0 = LOOT[@x"0x03B069B2D430E6B1"](arg_575_0)

	return var_0_31(var_575_0) or var_0_32(var_575_0) or var_0_33(var_575_0)
end

local function var_0_34()
	return WEAPON[@x"0x9433B69756C561BE"]
end

WEAPON[@x"0xED79D27862C6DC24"] = function(arg_577_0, arg_577_1, arg_577_2, arg_577_3)
	if not arg_577_0 or not arg_577_1 then
		return {}
	end

	local var_577_0 = LOOT[@x"0xA32E9285E7FEC24B"]
	local var_577_1 = LOOT[@x"0x1BD1DFF598C41FD9"]
	local var_577_2 = WEAPON[@x"0x138B9350DC5BE603"]
	local var_577_3 = table.insert
	local var_577_4 = {}
	local var_577_5 = 0
	local var_577_6 = Game[@x"0xA55FDDE5204B925F"]()[@x"0xA0AF63EEC357784D"]
	local var_577_7 = Engine[@x"0xF06093D047200548"](var_577_6)[@x"0x41CBD901B87FABB6"]
	local var_577_8 = var_577_7
	local var_577_9 = var_577_7[@x"0x0BBD1F110B4FB37D"](var_577_8, @x"0x4DBEA7362F0DA22D" .. arg_577_0)
	local var_577_10 = var_577_9

	for iter_577_0, iter_577_1 in var_577_9[@x"0xFACA30B1A19E7C60"](var_577_10, arg_577_1) do
		local var_577_11 = var_577_2(iter_577_1[@x"0x86D696AD252F1CB1"])

		if not var_577_11 then
			-- block empty
		elseif not (var_577_11[@x"0xE4FB3C98AEEAB347"] and var_577_5 <= var_577_11[@x"0xE4FB3C98AEEAB347"]) then
			-- block empty
		elseif var_577_11[@x"0x8AED63DFE5400760"] then
			-- block empty
		elseif not var_577_0(var_577_11) then
			-- block empty
		else
			var_577_3(var_577_4, var_577_11)
		end
	end

	table.sort(var_577_4, var_0_34())

	return var_577_4
end
WEAPON[@x"0xD9E9A47AA3B5A97D"] = function(arg_578_0, arg_578_1, arg_578_2, arg_578_3, arg_578_4)
	local var_578_0 = arg_578_3[@x"0x3DC94A19365B10EC"]:GetValue(arg_578_0)
	local var_578_1 = arg_578_3[@x"0x7CE4FD9430E80CEA"]:GetValue(arg_578_0)
	local var_578_2 = WEAPON[@x"0xED79D27862C6DC24"](var_578_0, var_578_1, arg_578_4[@x"0x2E881341ECCA2950"])

	arg_578_1:SetValue(arg_578_0, var_578_2)
	arg_578_2[@x"0x3EB72F3D9E8EC417"]:SetCount(arg_578_0, #var_578_2)
	arg_578_4[@x"0xC791CB953489114A"]:SetValue(arg_578_0, false)
end
WEAPON[@x"0xEA2FF149ED7D6181"] = {
	[@x"0x81E020932D6CD360"] = 4,
	[@x"0x554667F2165FEC5D"] = 6,
	[@x"0x1E848B76DCE73944"] = 5,
	[@x"0x982C16C3E0667591"] = 2,
	[@x"0xC502D13F2F2B55D4"] = 3,
	[@x"0x294FA1B3F0F5F070"] = 1
}
WEAPON[@x"0x2E5272F250111D6E"] = function(arg_579_0, arg_579_1)
	local var_579_0 = arg_579_0
	local var_579_1 = 0
	local var_579_2 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x0B4A26ECAB469BF2"][@x"0x986B37E486024E3B"]

	local function var_579_3(arg_580_0, arg_580_1, arg_580_2, arg_580_3, arg_580_4, arg_580_5)
		var_579_1 = var_579_1 + 1

		local var_580_0 = var_579_2[var_579_1]

		var_580_0[@x"0x39F7FCEC8FCB623D"]:SetValue(arg_579_1, arg_580_0)
		var_580_0[@x"0x66655DCA2C3E8A12"]:SetValue(arg_579_1, arg_580_1)
		var_580_0[@x"0x44B612BA739B38F0"]:SetValue(arg_579_1, arg_580_2 == true)
		var_580_0[@x"0xB48F78C62CAB376F"]:SetValue(arg_579_1, arg_580_3 or "")
		var_580_0[@x"0x488CA93AA60DC466"]:SetValue(arg_579_1, arg_580_4 or "")
		var_580_0[@x"0x381409384B3E1327"]:SetValue(arg_579_1, arg_580_5)
	end

	local var_579_4 = PROGRESSION[@x"0x322AE50F456140D2"](arg_579_1)
	local var_579_5 = PROGRESSION[@x"0x935E48B38170CC55"]()
	local var_579_6 = @a"0x6864FCD2AC97BEE2"

	if CONDITIONS[@x"0x6597DBC5B9C78590"]() then
		var_579_6 = @a"0x2DBE2BC92A2E40E5"
	end

	local var_579_7 = not var_579_4
	local var_579_8 = CONDITIONS[@x"0xF86B85FA6EA4C572"]() and CONDITIONS[@x"0x23D45F0178966CF5"]() and LUI.Commands.Loadout.OpenLoadoutMenuFromFiringRange or LUI.Commands.Loadout.OpenLoadoutMenu

	var_579_3(var_579_6, var_579_8, var_579_7, var_579_5, @x"0x295B9F5437B6E84E", WEAPON[@x"0xEA2FF149ED7D6181"][@x"0x294FA1B3F0F5F070"])

	local var_579_9 = GameModesUtils[@x"0x589367A5B3C4AA7F"]()

	if var_579_9 then
		var_579_3(@a"0x629285E07DFA8D1B", ZMAUGMENT[@x"0x3CC8BF892E4522D3"][@x"0xE5A8F3692EEC65FC"], not ZMAUGMENT[@x"0xE2025E883E15D304"](arg_579_1), ZMAUGMENT[@x"0xDEC7C92905D7E993"](arg_579_1), @x"0x3AFE5DD550C6D4B9", WEAPON[@x"0xEA2FF149ED7D6181"][@x"0x982C16C3E0667591"])
	end

	local var_579_10 = CONDITIONS[@x"0xD96A36E9370555A8"]()

	if var_579_9 and var_579_10 then
		var_579_3(@a"0x2CB21B46903FAB02", WEAPON[@x"0x3CC8BF892E4522D3"][@x"0x3EDC06AF2BC13DE1"](), false, "", @x"0x22BDCB89A1B11974", WEAPON[@x"0xEA2FF149ED7D6181"][@x"0xC502D13F2F2B55D4"])
	end

	if CONDITIONS[@x"0xE62344D0520729C4"]() and (not var_579_9 or not not var_579_10) then
		STREAK[@x"0xFABFC169C0242184"](arg_579_1, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x81E020932D6CD360"][@x"0x221A6ED3E42A52BE"])
		STREAK[@x"0xBBBB3B5E8BBB876D"](arg_579_1, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x81E020932D6CD360"][@x"0x1B275E18D80D29A1"])
		STREAMING[@x"0xA639652722C2F11A"](arg_579_1, var_579_0, LOADOUT[@x"0xFF2B61170437629F"]())
		var_579_3(@a"0x03EEBD595E0D2E4E", WEAPON[@x"0x3CC8BF892E4522D3"][@x"0x68CA38587ACE4768"], false, "", @x"0xCBBCFD4821972F0F", WEAPON[@x"0xEA2FF149ED7D6181"][@x"0x81E020932D6CD360"])
	end

	if GameModesUtils[@x"0x589367A5B3C4AA7F"]() and not CONDITIONS[@x"0xD96A36E9370555A8"]() then
		var_579_3(@a"0x1204971A737EEC26", WEAPON[@x"0x3CC8BF892E4522D3"][@x"0x907A74A1E701A975"], false, "", @x"0xB2C1D377B7E6FE90", WEAPON[@x"0xEA2FF149ED7D6181"][@x"0x81E020932D6CD360"])
	end

	if CONDITIONS[@x"0x2E91E7DFBB50C534"]() then
		var_579_3(@a"0x3142AAF5CD0DA682", LUI.Commands.Loadout.OpenFiringRange, false, "", @x"0x25DCEFCEC8655CCB", WEAPON[@x"0xEA2FF149ED7D6181"][@x"0x1E848B76DCE73944"])
	end

	var_579_2[@x"0xB1E5E28E4479A274"]:SetValue(arg_579_1, var_579_1)
end
WEAPON[@x"0x477EAE13BB8BA30A"] = function(arg_581_0)
	local var_581_0 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x08F977573654DC02"]()
	local var_581_1

	if not var_581_0 then
		var_581_1 = var_581_0

		goto label_581_1
	end

	::label_581_0::

	do
		local var_581_2 = var_581_0[@x"0xC043D76F186A5CE2"]
		local var_581_3 = var_581_2

		var_581_1 = var_581_2[@x"0x0BBD1F110B4FB37D"](var_581_3, @x"0x82775DF8465EB6C2")
	end

	::label_581_1::

	if not var_581_1 or not arg_581_0 then
		return nil
	end

	local var_581_4 = var_581_1[arg_581_0]
	local var_581_5 = var_581_4 and var_581_4[@x"0x32158A4372D3E898"] or nil

	return var_581_5 and Engine[@x"0xF06093D047200548"](var_581_5) or nil
end
WEAPON[@x"0x6E3D8FEF322DE7D8"] = function(arg_582_0, arg_582_1)
	return function(arg_583_0)
		local var_583_0 = arg_582_0:GetValue(arg_583_0)
		local var_583_1 = arg_582_1:GetValue(arg_583_0)

		return var_583_0 ~= WEAPON.LAUNCHERClass and WEAPON[@x"0x7AEC896EBABE93C2"](arg_583_0, var_583_1)
	end
end
WEAPON[@x"0x950A987F4F028B3E"] = function(arg_584_0, arg_584_1, arg_584_2)
	local var_584_0 = ACTIONS.AnimateSequence

	local function var_584_1(arg_585_0, arg_585_1, arg_585_2)
		local var_585_0 = arg_585_0[arg_585_2]

		if not var_585_0 or var_585_0 ~= arg_585_1 then
			arg_585_0[arg_585_2] = arg_585_1

			var_584_0(arg_585_0, arg_585_1)
		end
	end

	local var_584_2 = "_currentFireAnim"
	local var_584_3 = "_currentFireTypeAnim"
	local var_584_4 = @x"0xFF06CA82DB1BF280"
	local var_584_5 = @x"0xFF06CD82DB1BF799"

	local function var_584_6(arg_586_0, arg_586_1)
		var_584_1(arg_586_0, arg_586_1, var_584_2)
	end

	local function var_584_7(arg_587_0, arg_587_1)
		var_584_6(arg_587_0, arg_587_1 and var_584_5 or var_584_4)
	end

	local function var_584_8(arg_588_0, arg_588_1)
		var_584_1(arg_588_0, arg_588_1, var_584_3)
	end

	if arg_584_2 then
		arg_584_0[var_584_2] = nil
		arg_584_0[var_584_3] = nil
	end

	if not WEAPON[@x"0xFFE73305482D2241"](arg_584_1) then
		var_584_8(arg_584_0, @x"0xF0D5B5025634ADF5")
		var_584_0(arg_584_0, @x"0x8A94472FDD924096")
	else
		local var_584_9 = DataSources.alwaysLoaded.player.currentWeapon
		local var_584_10 = var_584_9.altModeFireType:GetValue(arg_584_1)
		local var_584_11 = var_584_9.defaultWeaponFireType:GetValue(arg_584_1)
		local var_584_12 = var_584_9.altWeaponFireType:GetValue(arg_584_1)
		local var_584_13 = var_584_9.altWeaponClass:GetValue(arg_584_1)
		local var_584_14 = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.altModeBurstCount"):GetValue(arg_584_1)
		local var_584_15 = var_584_11 == 2 and var_584_12 == 2
		local var_584_16 = var_584_9.inAdverseFire:GetValue(arg_584_1)
		local var_584_17 = var_584_9.supportsHighPriorityAmmo:GetValue(arg_584_1)
		local var_584_18 = var_584_9.class:GetValue(arg_584_1)
		local var_584_19 = _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"]
		local var_584_20 = var_584_19[@x"0x0CDA78C5D23AC286"]:GetValue(arg_584_1)
		local var_584_21 = var_584_19[@x"0x3375ACE51C400A78"]:GetValue(arg_584_1)
		local var_584_22 = var_584_9.isDualWielding:GetValue(arg_584_1)
		local var_584_23 = var_584_19[@x"0x1262EAA082831F32"]:GetValue(arg_584_1)
		local var_584_24 = var_584_19[@x"0xB5B41902194147EC"]:GetValue(arg_584_1)
		local var_584_25 = WEAPON[@x"0x5BC2FAA8AF806C59"](WEAPON[@x"0x5C0F77822131EF76"](var_584_24))

		if WEAPON[@x"0xC28046B62AB5D15E"](var_584_13) or WEAPON[@x"0x7AEC896EBABE93C2"](arg_584_1, var_584_13) then
			var_584_8(arg_584_0, @x"0x02EC6CC29966BD73")

			local var_584_26 = var_584_25 == WEAPON.pistolClass

			var_584_7(arg_584_0, var_584_23 ~= var_584_26)

			return
		end

		if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
			local var_584_27 = WEAPON[@x"0xC302AB1C9DFA5053"](var_584_24, false)

			if WEAPON[@x"0x31600AB84C4DC8BE"](var_584_27) then
				var_584_20 = false
			end
		end

		if var_584_20 then
			var_584_8(arg_584_0, @x"0x02EC6CC29966BD73")
			var_584_7(arg_584_0, var_584_21)

			return
		end

		local var_584_28 = var_584_23 and var_584_10 == var_584_11 or not var_584_23 and var_584_10 == var_584_12
		local var_584_29 = var_584_25 == WEAPON.pistolClass or var_584_25 == WEAPON.DMRClass or var_584_25 == WEAPON.SMGClass

		if var_584_29 or var_584_28 then
			var_584_8(arg_584_0, @x"0x02EC6CC29966BD73")
			var_584_7(arg_584_0, var_584_23 ~= var_584_29)

			return
		end

		if var_584_18 ~= WEAPON.LAUNCHERClass and WEAPON[@x"0x7AEC896EBABE93C2"](arg_584_1, var_584_13) then
			local var_584_30 = var_584_9.totalAltAmmoCount:GetValue(arg_584_1)
			local var_584_31 = var_584_30 == 0 and "^," .. var_584_30 .. "^7" or var_584_30

			if arg_584_0.AmmoCount then
				arg_584_0.AmmoCount:setText(var_584_31)
			end

			local var_584_32 = WEAPON[@x"0x369E73CA94CE978A"](arg_584_1)

			if var_584_10 == var_584_11 or var_584_16 and not var_584_32 then
				var_584_0(arg_584_0, @x"0x75666091424834C1")
			elseif var_584_10 == var_584_12 then
				var_584_0(arg_584_0, @x"0x4626AB62F8367CD9")
			end

			if WEAPON[@x"0xAE669D3143DBFAE1"](var_584_13) then
				var_584_0(arg_584_0, @x"0x32A22C4814D74B5F")
			elseif WEAPON[@x"0xC28046B62AB5D15E"](var_584_13) or WEAPON[@x"0x8A1AE5711826CA68"](var_584_13) then
				var_584_0(arg_584_0, @x"0x9B5D296E9F6B707E")
			end

			if not var_584_32 then
				var_584_0(arg_584_0, @x"0x66FD6AEDD7357838")
			end
		elseif var_584_23 then
			var_584_8(arg_584_0, @x"0x02EC6CC29966BD73")
			var_584_7(arg_584_0, true)
		else
			if var_584_15 then
				var_584_12 = 1
				var_584_10 = var_584_14 == WEAPON.BURSTCOUNT_FIRETYPE_SEMIAUTO and var_584_12 or var_584_11
			end

			var_584_8(arg_584_0, @x"0x02EC6CC29966BD73")

			if var_584_10 == var_584_11 and not var_584_16 and not var_584_17 then
				var_584_7(arg_584_0, false)
			elseif var_584_10 == var_584_12 or var_584_16 then
				var_584_7(arg_584_0, true)
			end

			var_584_0(arg_584_0, @x"0x8A94472FDD924096")
		end
	end
end
WEAPON[@x"0x9812655F0361C0BA"] = function()
	local var_589_0 = PROJECT[@x"0xA5A05E13AC947C99"][@x"0x49B438902D625B5B"]

	if var_589_0 then
		return var_589_0
	end

	local var_589_1 = WEAPON[@x"0xED79D27862C6DC24"]("group", "weapon_wonder")
	local var_589_2 = {
		[@x"0xB3E60E3D6825F3E6"] = Table.PreallocateDictionary(#var_589_1),
		[@x"0xAFA4A1D7DA39D699"] = {},
		[@x"0x234AAE80386E2ACA"] = {}
	}

	PROJECT[@x"0xA5A05E13AC947C99"][@x"0x49B438902D625B5B"] = var_589_2

	local var_589_3 = Table.PreallocateArray
	local var_589_4 = Engine[@x"0x60756D55D24F7B53"]
	local var_589_5 = GL_HACK[@x"0x87CDD0659739D333"]
	local var_589_6 = table.insert
	local var_589_7 = String.IsNilOrEmpty

	for iter_589_0, iter_589_1 in ipairs(var_589_1) do
		if iter_589_1 then
			local var_589_8 = var_589_4(var_589_5(iter_589_1[@x"0x89E9C01960F4C582"]))
			local var_589_9 = {
				[@x"0x89E9C01960F4C582"] = iter_589_1[@x"0x89E9C01960F4C582"] or "",
				[@x"0x0CC44970C8397929"] = iter_589_1[@x"0xA5EAEF67427CA780"] or "",
				[@x"0x455F116BF695C8F6"] = iter_589_1[@x"0xC4BCADBA8E631B86"] or "",
				[@x"0x8028887F70BF5EBA"] = iter_589_1[@x"0x8028887F70BF5EBA"] or 0,
				[@x"0xC6DDC9E0081A8540"] = not var_589_7(iter_589_1[@x"0xDB3080049FA10CAD"]) and iter_589_1[@x"0xDB3080049FA10CAD"] or @a"0x1B0EA9B4C5FD88B8",
				[@x"0x63A56EF37819B0CA"] = iter_589_1[@x"0x63A56EF37819B0CA"] or "",
				[@x"0xAB77F5DE24BFA512"] = iter_589_1[@x"0xAB77F5DE24BFA512"] or "",
				[@x"0x2C630099B0564C6D"] = iter_589_1[@x"0x2C630099B0564C6D"] or {},
				[@x"0xE4FB3C98AEEAB347"] = iter_589_1[@x"0xE4FB3C98AEEAB347"]
			}

			var_589_2[@x"0xB3E60E3D6825F3E6"][iter_589_1[@x"0x89E9C01960F4C582"]] = var_589_9

			local var_589_10 = var_589_3(#var_589_8)

			for iter_589_2, iter_589_3 in ipairs(var_589_8) do
				if iter_589_3 and iter_589_3[@x"0x8028887F70BF5EBA"] then
					local var_589_11 = {}
					local var_589_12 = iter_589_3
					local var_589_13 = iter_589_3[@x"0x9AE1E225E2DD2DF4"](var_589_12) or ""

					var_589_11[@x"0x89E9C01960F4C582"] = var_589_13

					local var_589_14 = iter_589_3[@x"0x0CC44970C8397929"] or ""

					var_589_11[@x"0x0CC44970C8397929"] = var_589_14

					local var_589_15 = iter_589_3[@x"0x455F116BF695C8F6"] or ""

					var_589_11[@x"0x455F116BF695C8F6"] = var_589_15

					local var_589_16 = iter_589_3[@x"0x8028887F70BF5EBA"] or 0

					var_589_11[@x"0x8028887F70BF5EBA"] = var_589_16

					local var_589_17 = not var_589_7(iter_589_3[@x"0xC6DDC9E0081A8540"]) and iter_589_3[@x"0xC6DDC9E0081A8540"] or @a"0x1B0EA9B4C5FD88B8"

					var_589_11[@x"0xC6DDC9E0081A8540"] = var_589_17

					local var_589_18 = iter_589_3[@x"0x63A56EF37819B0CA"] or ""

					var_589_11[@x"0x63A56EF37819B0CA"] = var_589_18

					local var_589_19 = iter_589_3[@x"0x0303083A60947F08"] or ""

					var_589_11[@x"0x0303083A60947F08"] = var_589_19

					local var_589_20 = iter_589_3[@x"0x4CB47FF127258EDD"] or ""

					var_589_11[@x"0x4CB47FF127258EDD"] = var_589_20

					local var_589_21 = iter_589_3[@x"0xEF7A5C19DFF368F0"] or false

					var_589_11[@x"0xEF7A5C19DFF368F0"] = var_589_21

					local var_589_22 = iter_589_3[@x"0x8AED63DFE5400760"] or false

					var_589_11[@x"0x8AED63DFE5400760"] = var_589_22

					local var_589_23 = var_589_11
					local var_589_24 = var_589_6
					local var_589_25 = var_589_10
					local var_589_26 = iter_589_3

					var_589_24(var_589_25, iter_589_3[@x"0x9AE1E225E2DD2DF4"](var_589_26))

					local var_589_27 = var_589_2[@x"0x234AAE80386E2ACA"]
					local var_589_28 = iter_589_3

					var_589_27[iter_589_3[@x"0x9AE1E225E2DD2DF4"](var_589_28)] = var_589_23
				end
			end

			var_589_2[@x"0xAFA4A1D7DA39D699"][iter_589_1[@x"0x89E9C01960F4C582"]] = var_589_10
		end
	end

	return var_589_2
end
WEAPON[@x"0x76360ACECADAA7CE"] = function(arg_590_0)
	return _DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0xB0CD6666CC11E12E"]:GetValue(arg_590_0)
end
WEAPON[@x"0x46F7C8363B204539"] = function(arg_591_0, arg_591_1)
	if arg_591_1[@x"0xEF7A5C19DFF368F0"] and not LOOT[@x"0x33568D3533D63F69"](arg_591_0, arg_591_1[@x"0x8028887F70BF5EBA"]) and not STORE.Bundles.GetFirstBundleWithLootId(arg_591_0, arg_591_1[@x"0x8028887F70BF5EBA"]) then
		return false
	end

	if arg_591_1[@x"0x8AED63DFE5400760"] then
		return false
	end

	return true
end
WEAPON[@x"0x3F61A8AFCC0A3055"] = function(arg_592_0, arg_592_1)
	local var_592_0

	if LOADOUT[@x"0x00FAF23F7878517C"]() then
		var_592_0 = LOADOUT[@x"0xE16B19BB0D6B2894"](arg_592_0)
	else
		var_592_0 = LOADOUT[@x"0x400F712514D83AB9"](arg_592_0, LOADOUT[@x"0x1F3D4120102D8BB3"]())
	end

	if var_592_0 == nil then
		return nil
	end

	local var_592_1 = @a"0x0000000000000000"
	local var_592_2 = var_592_0.wonderWeaponCustomization[arg_592_1]

	if var_592_2 then
		local var_592_3 = var_592_2.blueprint and var_592_2.blueprint:get() or LOOT.emptyID

		if var_592_3 ~= LOOT.emptyID then
			var_592_1 = LOOT[@x"0x28F64644D5181184"](var_592_3)
		end
	end

	return var_592_1
end
WEAPON[@x"0xAAD0AAC256F8BB9F"] = function(arg_593_0, arg_593_1, arg_593_2)
	local var_593_0

	if LOADOUT[@x"0x00FAF23F7878517C"]() then
		var_593_0 = LOADOUT[@x"0xE16B19BB0D6B2894"](arg_593_0)
	else
		var_593_0 = LOADOUT[@x"0x400F712514D83AB9"](arg_593_0, LOADOUT[@x"0x1F3D4120102D8BB3"]())
	end

	if var_593_0 == nil then
		return
	end

	if String.IsNilOrEmpty(arg_593_1) then
		return
	end

	local var_593_1 = var_593_0.wonderWeaponCustomization[arg_593_1]

	if var_593_1 then
		local var_593_2 = WEAPON[@x"0x14090C5C71E57952"](arg_593_2)

		if var_593_2 then
			var_593_1.blueprint:set(var_593_2[@x"0x8028887F70BF5EBA"])
		else
			var_593_1.blueprint:set(LOOT.emptyID)
		end
	end
end
WEAPON[@x"0x14090C5C71E57952"] = function(arg_594_0)
	local var_594_0 = WEAPON[@x"0x9812655F0361C0BA"]()

	return var_594_0[@x"0x234AAE80386E2ACA"][arg_594_0] or var_594_0[@x"0xB3E60E3D6825F3E6"][arg_594_0]
end
WEAPON[@x"0xE34C802920A65690"] = function(arg_595_0, arg_595_1, arg_595_2, arg_595_3)
	local var_595_0 = arg_595_3[@x"0x4171CE3B7CADB207"]
	local var_595_1 = WEAPON[@x"0x14090C5C71E57952"](arg_595_1)

	if var_595_1 then
		var_595_0[@x"0x2D21D7CD66BD5A5D"]:SetValue(arg_595_0, var_595_1[@x"0x455F116BF695C8F6"])
	else
		var_595_0[@x"0x2D21D7CD66BD5A5D"]:SetValue(arg_595_0, "")
	end

	local var_595_2 = WEAPON[@x"0x14090C5C71E57952"](arg_595_2)

	if String.IsNilOrEmpty(arg_595_2) then
		var_595_0[@x"0xC24379B55529AC49"]:SetValue(arg_595_0, var_595_1[@x"0x0CC44970C8397929"])
		arg_595_3[@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]:SetValue(arg_595_0, var_595_1[@x"0x63A56EF37819B0CA"])
		var_595_0[@x"0x2AB612888528489A"]:SetValue(arg_595_0, var_595_1[@x"0xC6DDC9E0081A8540"])
		arg_595_3[@x"0x5BC54E1FE2A53ECE"]:SetValue(arg_595_0, Engine[@x"0xAED84C33EC5F01EA"](@a"0x7D1E7BB240D72781"))
		var_595_0[@x"0xDAB83A8CC61E6325"]:SetValue(arg_595_0, var_595_1[@x"0x8028887F70BF5EBA"])
	elseif var_595_2 then
		var_595_0[@x"0xDAB83A8CC61E6325"]:SetValue(arg_595_0, var_595_2[@x"0x8028887F70BF5EBA"])
		var_595_0[@x"0xC24379B55529AC49"]:SetValue(arg_595_0, var_595_0[@x"0x44B612BA739B38F0"]:GetValue(arg_595_0) and LOOT[@x"0x705C8645BBBBCF23"](var_595_2) or var_595_2[@x"0x0CC44970C8397929"])
		arg_595_3[@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]:SetValue(arg_595_0, var_595_2[@x"0x63A56EF37819B0CA"])
		var_595_0[@x"0x2AB612888528489A"]:SetValue(arg_595_0, var_595_2[@x"0xC6DDC9E0081A8540"])
		arg_595_3[@x"0x5BC54E1FE2A53ECE"]:SetValue(arg_595_0, var_595_2[@x"0x455F116BF695C8F6"])
	else
		var_595_0[@x"0xC24379B55529AC49"]:SetValue(arg_595_0, "")
		arg_595_3[@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]:SetValue(arg_595_0, "")
		var_595_0[@x"0x2AB612888528489A"]:SetValue(arg_595_0, @a"0x1B0EA9B4C5FD88B8")
		arg_595_3[@x"0x5BC54E1FE2A53ECE"]:SetValue(arg_595_0, "")
	end
end
WEAPON[@x"0xE3AC4248ECD298AD"] = function(arg_596_0, arg_596_1, arg_596_2)
	local var_596_0 = LoadoutData.new(arg_596_0, LOADOUT[@x"0x408B3A155CD5DE84"](arg_596_0))
	local var_596_1 = var_596_0
	local var_596_2 = var_596_0[@x"0xBC794D448323F037"](var_596_1, LOADOUT[@x"0x77D09D94B38F7AB0"](arg_596_0))
	local var_596_3 = var_596_2

	if arg_596_1 == var_596_2[@x"0xE8D8971E4E50AED8"](var_596_3) then
		local var_596_4 = var_596_2

		return var_596_2[@x"0x88DB272B983B6458"](var_596_4) == arg_596_2
	end

	return false
end
WEAPON[@x"0xC8ED4F9FFB58BD09"] = function(arg_597_0)
	local var_597_0 = Engine[@x"0xF06093D047200548"](@a"0x31705BF9ED477170" .. arg_597_0)

	return var_597_0 and WEAPON[@x"0x142A2962A5DF7C39"](var_597_0) or false
end
WEAPON[@x"0x142A2962A5DF7C39"] = function(arg_598_0)
	local var_598_0 = arg_598_0[@x"0x8429E8B8C45B9CBA"]
	local var_598_1 = LOOT.projectCodeXHash
	local var_598_2 = Enum[@x"0xEFA786CCC4BE4587"]

	if LUI.IsItemInArray(var_598_0, var_598_1[var_598_2[@x"0x2BBEB0192BEEF290"]]) or LUI.IsItemInArray(var_598_0, var_598_1[var_598_2[@x"0x454072193A3E68F8"]]) then
		return true
	end

	return false
end
WEAPON[@x"0x939635D527C754F7"] = function(arg_599_0)
	local var_599_0 = WEAPON[@x"0x5B8C5569B87A5465"](arg_599_0)

	if var_599_0 then
		local var_599_1 = WEAPON[@x"0x386F9A390D644EF7"](var_599_0)

		return COMMON_ITEM[@x"0x0B68935150C795D7"](Game[@x"0x4873BC36A871C090"](var_599_1))
	end
end
WEAPON[@x"0x487F10DBB97A914B"] = function(arg_600_0)
	local var_600_0 = Dvar[@x"0x254084D7CA2317BB"](@d"0x75265D5ACFE6874D")

	return String.DelimitedStringContainsValue(var_600_0, arg_600_0, ",")
end
WEAPON[@x"0x321D1672949E1C4C"] = {}
WEAPON[@x"0x321D1672949E1C4C"][@x"0x2FF3CB49021BE673"] = function(arg_601_0)
	return function(arg_602_0)
		local var_602_0 = arg_601_0:GetValue(arg_602_0)

		return WEAPON[@x"0x487F10DBB97A914B"](var_602_0)
	end
end
WEAPON[@x"0x321D1672949E1C4C"][@x"0x5885BA553CD56012"] = function(arg_603_0)
	return function(arg_604_0)
		local var_604_0 = arg_603_0:GetValue(arg_604_0)

		if var_604_0 then
			local var_604_1 = var_604_0[@x"0x535BD91B0BF933C4"]:GetValue(arg_604_0)
			local var_604_2 = WEAPON[@x"0xA43FA14C7CB08D5A"](var_604_1)

			return var_604_2 and var_604_2 > 0
		end

		return false
	end
end
WEAPON[@x"0x321D1672949E1C4C"][@x"0x5454FB1EF47787D9"] = function(arg_605_0)
	return function(arg_606_0)
		local var_606_0 = arg_605_0:GetValue(arg_606_0)

		if not String.IsNilOrEmpty(var_606_0) then
			local var_606_1 = WEAPON[@x"0x138B9350DC5BE603"](var_606_0)
			local var_606_2 = var_606_1 and var_606_1[@x"0xAA395C28953765F9"]

			if not var_606_2 then
				return ""
			end

			local var_606_3 = var_606_1 and var_606_1[@x"0x33E802A8A3F82634"] and @a"0x6004377BC601C7F4" or @a"0x6AA9D4A70FC2AF79"

			return Engine[@x"0xAED84C33EC5F01EA"](var_606_3, string.format(var_606_2))
		end

		return ""
	end
end
WEAPON[@x"0x321D1672949E1C4C"][@x"0xB2CC78C23ACF02BD"] = function(arg_607_0)
	return function(arg_608_0)
		local var_608_0 = arg_607_0:GetValue(arg_608_0)
		local var_608_1 = CONDITIONS[@x"0x6597DBC5B9C78590"]() and ZM[@x"0x4235C9F4D7F4E3B3"] or SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"]

		if type(var_608_0) ~= "number" then
			return var_608_1
		end

		local var_608_2 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x08F977573654DC02"]()
		local var_608_3 = var_608_2 and var_608_2[@x"0xB94779590882C522"][var_608_0 + 1]

		var_608_3 = var_608_3 and GetSwatchIntColor(nil, var_608_3[@x"0xFB9A72E9723F0A73"])

		return var_608_3 or var_608_1
	end
end
WEAPON[@x"0x321D1672949E1C4C"][@x"0xB700A86B5A16B2B7"] = function(arg_609_0)
	return function(arg_610_0)
		local var_610_0 = arg_609_0:GetValue(arg_610_0)
		local var_610_1 = CONDITIONS[@x"0x6597DBC5B9C78590"]() and ZM[@x"0x17D51316645195DC"] or SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"]

		if type(var_610_0) ~= "number" then
			return var_610_1
		end

		local var_610_2 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x08F977573654DC02"]()
		local var_610_3 = var_610_2 and var_610_2[@x"0xB94779590882C522"][var_610_0 + 1]

		if var_610_3 then
			return GetSwatchIntColor(nil, var_610_3[@x"0x5F9B401B80AA6E7D"]) or ZM[@x"0x17D51316645195DC"]
		end

		return var_610_1
	end
end
WEAPON[@x"0xF7C836AE697F470E"] = function(arg_611_0, arg_611_1)
	local var_611_0 = LOOT[@x"0x33568D3533D63F69"]

	if LOOT[@x"0xE28326BBB57E87EF"](arg_611_0) then
		return var_611_0(arg_611_1, arg_611_0)
	end

	local var_611_1 = LOOT[@x"0x3D5D69BA555E016D"](arg_611_0)
	local var_611_2 = WEAPON[@x"0x138B9350DC5BE603"](var_611_1)
	local var_611_3 = var_611_2 and var_611_2[@x"0xC93B8EBCC208569B"]

	if var_611_3 then
		local var_611_4 = Engine[@x"0x60756D55D24F7B53"](var_611_3)

		for iter_611_0, iter_611_1 in ipairs(var_611_4) do
			local var_611_5 = iter_611_1[@x"0x8028887F70BF5EBA"]

			if var_611_5 and var_611_0(arg_611_1, var_611_5) then
				return true
			end
		end
	end

	return false
end
WEAPON[@x"0xFDC21D7178D531A0"] = function(arg_612_0)
	if not arg_612_0 then
		return nil
	end

	local var_612_0 = String.IsNilOrEmpty

	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and not var_612_0(arg_612_0[@x"0xD2D27F321DABCDB1"]) then
		return arg_612_0[@x"0xD2D27F321DABCDB1"]
	end

	return arg_612_0[@x"0x2AB612888528489A"]
end
WEAPON[@x"0xC5C4131986BFDC64"] = function(arg_613_0)
	local var_613_0 = LOADOUT[@x"0xC258AC6DF5261AB8"]

	if arg_613_0 == var_613_0[@x"0x275BEA23DBA20E52"] then
		return FrontEndScene.ClientWeapons.GunTablePrimary
	elseif arg_613_0 == var_613_0[@x"0x0D74735D413367EA"] then
		return FrontEndScene.ClientWeapons.GunTableSecondary
	elseif arg_613_0 == var_613_0[@x"0x0CB958AC3E22CE38"] then
		return FrontEndScene.ClientWeapons.GunTableTertiary
	end

	return nil
end
WEAPON[@x"0x41CB84A0FB208BF1"] = function(arg_614_0, arg_614_1)
	local var_614_0 = WEAPON[@x"0x8C7E51E321588BBF"](arg_614_0)

	if var_614_0 then
		local var_614_1 = var_614_0[@x"0x00A9DD520C2FCA5B"]
		local var_614_2 = var_614_1
		local var_614_3 = var_614_1[@x"0x0BBD1F110B4FB37D"](var_614_2, @x"0x660FD89D132C0642")

		if var_614_3 then
			return var_614_3[arg_614_1]
		end
	end

	return nil
end
WEAPON[@x"0x62FCDB6573736673"] = function(arg_615_0, arg_615_1)
	local var_615_0 = WEAPON[@x"0x41CB84A0FB208BF1"](arg_615_0, arg_615_1)

	if var_615_0 then
		return {
			[@x"0x847D5BEDA159D298"] = var_615_0[@x"0x00A9DD520C2FCA5B"][@x"0x847D5BEDA159D298"] or 0,
			[@x"0x2413E5B109D474FE"] = var_615_0[@x"0xE49DB2AF7D3296E4"][@x"0xE8DDC90A9D7C709D"] or 0
		}
	end

	return {
		[@x"0x2413E5B109D474FE"] = 0,
		[@x"0x847D5BEDA159D298"] = 0
	}
end
WEAPON[@x"0x1D8566FF32141B43"] = function(arg_616_0, arg_616_1)
	local var_616_0 = WEAPON[@x"0x41CB84A0FB208BF1"](arg_616_0, arg_616_1)

	if var_616_0 then
		local var_616_1 = var_616_0[@x"0x00A9DD520C2FCA5B"][@x"0x847D5BEDA159D298"] or 0
		local var_616_2 = var_616_0[@x"0xE49DB2AF7D3296E4"][@x"0xE8DDC90A9D7C709D"] or 0
		local var_616_3 = WEAPON[@x"0x9AE1E225E2DD2DF4"](arg_616_0)

		if var_616_2 > 0 then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x5F9F2A31BA8A8300", var_616_3, var_616_1, var_616_2)
		else
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x017B50CEE80D90B9", var_616_3, var_616_1)
		end
	end

	return nil
end
WEAPON[@x"0xDBEF440F7F8131FA"] = function(arg_617_0, arg_617_1)
	return false
end
WEAPON[@x"0x18AF106C8D3EB2DA"] = function(arg_618_0, arg_618_1)
	return
end
WEAPON[@x"0x3CC8BF892E4522D3"] = {}
WEAPON[@x"0x3CC8BF892E4522D3"][@x"0xAEBECF0C14405DD3"] = LUI.Command.new(function(arg_619_0)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xAD24D66CAC2DB1E8"]:SetValue(arg_619_0, WeaponBuildUtils[@x"0xA8779724E5380640"][@x"0xE22194ED3D7E490E"])

	local var_619_0 = {
		weaponSlot = 0,
		isGunsmithStandalone = 1,
		loadoutIndex = 0
	}

	MenuNavigator.QueueURIXHash({
		@x"0xAF63A34C86018BB1",
		LOADOUT[@x"0xB1CCBE8ADB60B6F5"]()
	}, arg_619_0, nil, var_619_0)
end)
WEAPON[@x"0x3CC8BF892E4522D3"][@x"0x68CA38587ACE4768"] = LUI.Command.new(function(arg_620_0)
	ACTIONS[@x"0x758B0439245DFE3E"](LOADOUT[@x"0xFF2B61170437629F"](), true, arg_620_0)
end)
WEAPON[@x"0x3CC8BF892E4522D3"][@x"0x907A74A1E701A975"] = LUI.Command.new(function(arg_621_0)
	ACTIONS[@x"0x758B0439245DFE3E"](@x"0xE5C149F7A2ADA56E", true, arg_621_0)
end, function(arg_622_0)
	return WEAPON[@x"0x898B06F720329100"]()
end):ValidateOn(LUI.Command.ValidationType.DataSource, function()
	return _DataSources[@x"0xF71428806887F67D"][@x"0x787AD4045A3C9C11"][@x"0x95303BED50EB81B9"]
end)
WEAPON[@x"0x3CC8BF892E4522D3"][@x"0xFA3E022F4B237D34"] = LUI.Command.new(function(arg_624_0)
	WEAPON[@x"0x1D92104F1B8B0BC3"](arg_624_0)
end, function(arg_625_0)
	return WEAPON[@x"0x898B06F720329100"]()
end)
WEAPON[@x"0x3CC8BF892E4522D3"][@x"0x64168F87C6BAC430"] = LUI.Command.new(function(arg_626_0)
	if PROGRESSION[@x"0x322AE50F456140D2"](arg_626_0) then
		WEAPON[@x"0x64168F87C6BAC430"](arg_626_0)
	end
end, function(arg_627_0)
	return WEAPON[@x"0x898B06F720329100"]() and PROGRESSION[@x"0x322AE50F456140D2"](arg_627_0) and Engine[@x"0x5737709FE86C12CB"](arg_627_0)
end, 1)
WEAPON[@x"0x3CC8BF892E4522D3"][@x"0x3EDC06AF2BC13DE1"] = function()
	return LUI.Command.new(function(arg_629_0)
		ACTIONS[@x"0x758B0439245DFE3E"](@x"0x6ACE1710C942680A", true, arg_629_0)
	end, function(arg_630_0)
		return WEAPON[@x"0x898B06F720329100"]()
	end, 1):ValidateOn(LUI.Command.ValidationType.DataSource, function()
		return _DataSources[@x"0xF71428806887F67D"][@x"0x787AD4045A3C9C11"][@x"0x95303BED50EB81B9"]
	end)
end
WEAPON[@x"0x3CC8BF892E4522D3"][@x"0x65AC8DCD378A04EE"] = function()
	return LUI.Command.new(function(arg_633_0)
		MenuNavigator[@x"0x1C41B6C623E3D71B"]({
			@x"0xAF63A34C86018BB1",
			@x"0x40DE8A61BAF16845"
		}, arg_633_0)
	end, nil)
end
LUI.Commands.WEAPON = LUI.Commands.WEAPON or {}
LUI.Commands.WEAPON.OpenGunsmithForCurrentWeaponSlot = LUI.Command.new(function(arg_634_0)
	WEAPON[@x"0x270FD57E9B94FF4C"](arg_634_0)
end, nil)

local var_0_35

local function var_0_36()
	local var_635_0 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x69C95F8B2A61D48A", 30000)

	if var_635_0 <= 0 then
		return false
	end

	if var_0_35 == nil then
		var_0_35 = Engine[@x"0x06991337AE950F99"]()
	end

	return var_635_0 <= Engine[@x"0x06991337AE950F99"]() - var_0_35
end

local function var_0_37()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x07AA1B601F49EFE7", false) or WEAPON[@x"0x898B06F720329100"]()
end

LUI.Commands.WEAPON.WaitForWeaponInitialization = LUI.AsyncNavControlCommand.new(function(arg_637_0, arg_637_1)
	return MenuNavigator.NavigationControl.Continue({
		query = arg_637_1.query
	})
end, function(arg_638_0, arg_638_1)
	return true, {
		query = arg_638_1.query
	}
end, function(arg_639_0)
	if var_0_37() then
		var_0_35 = nil

		return LUI.AsyncNavControlCommand.Status.Success
	elseif var_0_36() then
		var_0_35 = nil

		return LUI.AsyncNavControlCommand.Status.Timeout
	else
		return LUI.AsyncNavControlCommand.Status.Blocking
	end
end)
WEAPON[@x"0x8911044A8E5D8DA1"] = function(arg_640_0, arg_640_1)
	local var_640_0 = WEAPON[@x"0x9812655F0361C0BA"]()
	local var_640_1 = Table.CountKeys(var_640_0[@x"0xB3E60E3D6825F3E6"])
	local var_640_2 = table.insert
	local var_640_3 = Table.PreallocateArray(var_640_1)

	for iter_640_0, iter_640_1 in pairs(var_640_0[@x"0xB3E60E3D6825F3E6"]) do
		var_640_2(var_640_3, iter_640_1)
	end

	table.sort(var_640_3, WEAPON[@x"0x9433B69756C561BE"])

	local var_640_4 = ipairs
	local var_640_5 = WEAPON[@x"0x46F7C8363B204539"]
	local var_640_6 = WEAPON[@x"0xE34C802920A65690"]
	local var_640_7 = LOOT.itemTypes.INVALID
	local var_640_8 = LOOT[@x"0x09F358AA3E42B7F7"]
	local var_640_9 = PAGEDBATTLEPASS[@x"0x909166CD5B12D723"]
	local var_640_10 = 1

	for iter_640_2, iter_640_3 in pairs(var_640_3) do
		local var_640_11 = arg_640_1[var_640_10]

		var_640_11[@x"0x535BD91B0BF933C4"]:SetValue(arg_640_0, iter_640_3[@x"0x89E9C01960F4C582"])

		local var_640_12 = 0
		local var_640_13 = var_640_0[@x"0xAFA4A1D7DA39D699"][iter_640_3[@x"0x89E9C01960F4C582"]]

		for iter_640_4, iter_640_5 in var_640_4(var_640_13) do
			local var_640_14 = var_640_0[@x"0x234AAE80386E2ACA"][iter_640_5]

			if var_640_14 and var_640_5(arg_640_0, var_640_14) then
				var_640_12 = var_640_12 + 1
			end
		end

		var_640_11[@x"0x8613B4B104EAEE0C"]:SetValue(arg_640_0, var_640_12)
		var_640_11[@x"0xF40CC33EF2E8A584"][@x"0xB1E5E28E4479A274"]:SetValue(arg_640_0, iter_640_3[@x"0x2C630099B0564C6D"] and #iter_640_3[@x"0x2C630099B0564C6D"] or 0)
		var_640_6(arg_640_0, iter_640_3[@x"0x89E9C01960F4C582"], var_640_11[@x"0xF8F635F7C7815F7A"]:GetValue(arg_640_0), var_640_11)

		local var_640_15 = var_640_8(var_640_11[@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]:GetValue(arg_640_0)) or var_640_7

		var_640_9(arg_640_0, var_640_11[@x"0xDDF3CF956C6B0BF9"], var_640_15, var_640_11[@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]:GetValue(arg_640_0), var_640_11[@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]:GetValue(arg_640_0), 1)

		var_640_10 = var_640_10 + 1
	end

	arg_640_1[@x"0xB1E5E28E4479A274"]:SetValue(arg_640_0, var_640_1)
end
WEAPON[@x"0xFBD248049C566015"] = function(arg_641_0, arg_641_1, arg_641_2)
	local var_641_0 = arg_641_2:GetValue(arg_641_1)
	local var_641_1 = arg_641_0.BlueprintGrid:getFirstChild()

	if not var_641_1 or var_641_0 <= 0 then
		return
	end

	local var_641_2 = 0
	local var_641_3 = arg_641_0.BlueprintGrid._spacingX
	local var_641_4, var_641_5, var_641_6, var_641_7 = var_641_1:getLocalRect()
	local var_641_8 = math.abs(var_641_6 - var_641_4) * var_641_0 + var_641_3 * (var_641_0 - 1)

	LAYOUT[@x"0xB091709C762029D5"](arg_641_0.TopLine, var_641_8)
	LAYOUT[@x"0xB091709C762029D5"](arg_641_0.CollectedCount, var_641_8)
end

local function var_0_38(arg_642_0, arg_642_1, arg_642_2, arg_642_3, arg_642_4)
	local var_642_0 = arg_642_0 and arg_642_0:getFirstDescendentById(@x"0x5E945777DCA7B50E")

	if var_642_0 then
		ProgressBarUtils[@x"0x4D1F85346E7BC253"](var_642_0, arg_642_1, {
			duration = 2000,
			useSmoothAnimation = true,
			buttons = {
				[CoD[@x"0xAA644A18936E07DC"](@x"0xE167F779DCEEFE61")] = true
			},
			buttonClickDurationThreshold = arg_642_4 or 200,
			onFill = arg_642_2
		})
	end
end

WEAPON[@x"0x83A308FB2C386718"] = function(arg_643_0, arg_643_1, arg_643_2)
	var_0_38(arg_643_0, arg_643_2, function()
		WEAPON[@x"0xA79786121B9A002C"](arg_643_2)
	end)
end
WEAPON[@x"0xA79786121B9A002C"] = function(arg_645_0)
	local var_645_0 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xFA55012AA5CE5738"][@x"0x535BD91B0BF933C4"]:GetValue(arg_645_0)
	local var_645_1 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xCEDC3DB5C178D6C4"][@x"0x535BD91B0BF933C4"]:GetValue(arg_645_0)
	local var_645_2 = String.IsNilOrEmpty(var_645_0) and var_645_1 or var_645_0

	if not String.IsNilOrEmpty(var_645_2) and PRESTIGE[@x"0x2853CE360486F8AA"](arg_645_0, var_645_2) then
		LUI.FlowManager.RequestAddMenu(@x"0xA391752021B66D28", true, arg_645_0, nil, {
			weaponRef = var_645_2
		}, true)
	end
end
WEAPON[@x"0xC56CD9B03660B3D5"] = function(arg_646_0, arg_646_1, arg_646_2)
	arg_646_0:AddGamepadEventCallback(arg_646_2, function(arg_647_0, arg_647_1)
		if arg_647_1.down then
			arg_647_0._isDown = true
		elseif arg_647_0._isDown then
			arg_647_0._isDown = false

			WEAPON[@x"0xA79786121B9A002C"](arg_646_1)
		end
	end, {
		skipDownStateCheck = true
	})
end
WEAPON[@x"0xDCFEE89E948CCB91"] = function(arg_648_0, arg_648_1, arg_648_2)
	arg_648_0:AddGamepadEventCallback(@x"0xAE19D6004EA1BFA4", function(arg_649_0, arg_649_1)
		local var_649_0 = arg_649_1.controller or arg_648_2

		if arg_649_1.down then
			arg_649_0._isHolding = true
			arg_649_0._holdStartTimeMS = CoD[@x"0x793B964B6E5D8841"]()
		else
			arg_649_0._isHolding = false

			if CoD[@x"0x793B964B6E5D8841"]() - (arg_649_0._holdStartTimeMS or 0) < 250 then
				LOOT[@x"0xF4DCED5428386F43"](arg_648_1, var_649_0)
			end
		end
	end, {
		skipDownStateCheck = true
	})
end
WEAPON[@x"0x0B9B5388F4DD1614"] = function(arg_650_0, arg_650_1)
	local var_650_0 = arg_650_1:GetValue(arg_650_0)[@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]:GetValue(arg_650_0)

	if type(var_650_0) == "string" or WEAPON[@x"0x87582ECF838DEC7C"](LOOT[@x"0x3D5D69BA555E016D"](var_650_0)) then
		STORE[@x"0x8F60A9B4B461613A"](arg_650_0)

		return
	end

	STORE[@x"0x8959009D51F23F2B"](arg_650_0, var_650_0)
end
WEAPON[@x"0x75BCE2393D7B1116"] = function(arg_651_0, arg_651_1)
	arg_651_1:SetGridDataSource(_DataSources[@x"0x65BD4931568B0AF6"][@x"0xC502D13F2F2B55D4"][@x"0xB0CD6666CC11E12E"]:GetValue(arg_651_0)[@x"0xF40CC33EF2E8A584"][@x"0x3EB72F3D9E8EC417"])
end
WEAPON[@x"0x896C1AAE8B1458BA"] = function(arg_652_0, arg_652_1, arg_652_2)
	local var_652_0 = WEAPON[@x"0x9812655F0361C0BA"]()
	local var_652_1 = WEAPON[@x"0x76360ACECADAA7CE"](arg_652_0)
	local var_652_2 = var_652_1[@x"0x535BD91B0BF933C4"]:GetValue(arg_652_0)
	local var_652_3 = var_652_1[@x"0xF40CC33EF2E8A584"][@x"0xB1E5E28E4479A274"]:GetValue()
	local var_652_4 = WEAPON[@x"0x46F7C8363B204539"]
	local var_652_5 = WEAPON[@x"0xE34C802920A65690"]
	local var_652_6 = LOOT[@x"0x09F358AA3E42B7F7"]
	local var_652_7 = LOOT.itemTypes.INVALID
	local var_652_8 = PAGEDBATTLEPASS[@x"0x909166CD5B12D723"]
	local var_652_9 = var_652_0[@x"0xAFA4A1D7DA39D699"][var_652_2]
	local var_652_10 = 0
	local var_652_11 = 0

	for iter_652_0, iter_652_1 in ipairs(var_652_9) do
		local var_652_12 = var_652_0[@x"0x234AAE80386E2ACA"][iter_652_1]

		if var_652_12 and not var_652_4(arg_652_0, var_652_12) then
			-- block empty
		else
			var_652_11 = var_652_11 + 1

			local var_652_13 = arg_652_1[var_652_11]

			var_652_13[@x"0x535BD91B0BF933C4"]:SetValue(arg_652_0, var_652_2)
			var_652_13[@x"0xF8F635F7C7815F7A"]:SetValue(arg_652_0, iter_652_1)
			var_652_13[@x"0xF40CC33EF2E8A584"][@x"0xB1E5E28E4479A274"]:SetValue(arg_652_0, var_652_3)
			var_652_5(arg_652_0, var_652_2, iter_652_1, var_652_13)

			local var_652_14 = var_652_6(var_652_13[@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]:GetValue(arg_652_0)) or var_652_7

			var_652_8(arg_652_0, var_652_13[@x"0xDDF3CF956C6B0BF9"], var_652_14, var_652_13[@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]:GetValue(arg_652_0), var_652_13[@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]:GetValue(arg_652_0), 1)

			if not var_652_13[@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]:GetValue(arg_652_0) then
				var_652_10 = var_652_10 + 1
			end
		end
	end

	arg_652_1[@x"0xB1E5E28E4479A274"]:SetValue(arg_652_0, var_652_11)
	arg_652_2[@x"0x535BD91B0BF933C4"]:SetValue(arg_652_0, var_652_2)
	arg_652_2[@x"0xF40CC33EF2E8A584"][@x"0xB1E5E28E4479A274"]:SetValue(arg_652_0, var_652_3)
	arg_652_2[@x"0xE9FFBBB6913E3108"]:SetValue(arg_652_0, var_652_10)
	var_652_5(arg_652_0, var_652_2, @a"0x0000000000000000", arg_652_2)

	local var_652_15 = var_652_6(arg_652_2[@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]:GetValue(arg_652_0)) or var_652_7

	var_652_8(arg_652_0, arg_652_2[@x"0xDDF3CF956C6B0BF9"], var_652_15, arg_652_2[@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]:GetValue(arg_652_0), arg_652_2[@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]:GetValue(arg_652_0), 1)
end
WEAPON[@x"0x64168F87C6BAC430"] = function(arg_653_0)
	if SCENE[@x"0xA4B696ABA8BE2225"]() then
		SCENE[@x"0xAF1F52191DB2BCC5"]()
	end

	if CONDITIONS[@x"0x6597DBC5B9C78590"]() or CONDITIONS[@x"0x6564C4C5B99C04E2"]() then
		_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x62B41945DCA20FEC"]:SetValue(arg_653_0, LOADOUT[@x"0x62B41945DCA20FEC"][@x"0x3A6129602C615FF1"])
	else
		_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x62B41945DCA20FEC"]:SetValue(arg_653_0, LOADOUT[@x"0x62B41945DCA20FEC"][@x"0xBD76100BD58C9C0D"])
	end

	local var_653_0 = LOADOUT[@x"0x013866BB0132BF57"]()

	Events[WEAPON.WEAPON_TAB_ENTER_EVENT]:Invoke({
		menuRef = var_653_0
	})
	ACTIONS[@x"0x758B0439245DFE3E"](var_653_0, true, arg_653_0)
end
WEAPON[@x"0x4AEA1F6F94A8C7DA"] = function(arg_654_0, arg_654_1, arg_654_2)
	if arg_654_2[@x"0x1532E00D882EC6F2"] and arg_654_2[@x"0x1532E00D882EC6F2"]:GetValue(arg_654_0) then
		ACTIONS.AnimateSequence(arg_654_1, @x"0x7A55E1714AECC27C")
	else
		ACTIONS.AnimateSequence(arg_654_1, @x"0x3390E9E8B937DCB0")
		arg_654_1.UnlockHint:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1903C7CC6BDAA498", arg_654_2[@x"0x4171CE3B7CADB207"][@x"0x2D21D7CD66BD5A5D"]:GetValue(arg_654_0)))
	end

	if arg_654_2[@x"0xF8F635F7C7815F7A"] and arg_654_2[@x"0xF8F635F7C7815F7A"]:GetValue(arg_654_0) ~= @a"0x0000000000000000" then
		ACTIONS.AnimateSequence(arg_654_1, @x"0xE7F2A8FDB358E5E0")
	else
		ACTIONS.AnimateSequence(arg_654_1, @x"0xDEF6C3AB55C07BEF")
	end
end
WEAPON[@x"0x54C17C6416F6CFDB"] = function()
	local var_655_0 = PROJECT[@x"0xA5A05E13AC947C99"] and PROJECT[@x"0xA5A05E13AC947C99"][@x"0x49B438902D625B5B"]

	if not var_655_0 then
		return
	end

	if var_655_0[@x"0xB3E60E3D6825F3E6"] then
		var_655_0[@x"0xB3E60E3D6825F3E6"] = nil
		var_655_0[@x"0xAFA4A1D7DA39D699"] = nil
		var_655_0[@x"0x234AAE80386E2ACA"] = nil
		PROJECT[@x"0xA5A05E13AC947C99"][@x"0x49B438902D625B5B"] = nil
	end
end
WEAPON[@x"0x7AF3FAB13E12DAD5"] = function(arg_656_0, arg_656_1)
	arg_656_0 = arg_656_1
end

local function var_0_39(arg_657_0, arg_657_1, arg_657_2, arg_657_3, arg_657_4)
	local var_657_0

	if arg_657_1 == WEAPON.PrimarySlot then
		var_657_0 = arg_657_2:GetValue(arg_657_0)
	elseif arg_657_1 == WEAPON.SecondarySlot then
		var_657_0 = arg_657_3:GetValue(arg_657_0)
	elseif arg_657_1 == WEAPON.TertiarySlot then
		var_657_0 = arg_657_4:GetValue(arg_657_0)
	end

	return var_657_0
end

local function var_0_40(arg_658_0, arg_658_1)
	local var_658_0 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x41CBD901B87FABB6"][@x"0x0E9CFD3C72D3B6AA"][@x"0x56A8CF8042E1E4FD"]:GetValue(arg_658_0)[arg_658_1][@x"0x1D49626C84A5882C"]

	_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x41CBD901B87FABB6"][@x"0x0E9CFD3C72D3B6AA"][@x"0x45770EE1A2A64CB6"]:SetValue(arg_658_0, var_658_0)
	_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x41CBD901B87FABB6"][@x"0x18AD83521C997B51"][@x"0xC791CB953489114A"]:SetValue(arg_658_0, true)
end

WEAPON[@x"0xC546F392404E9C77"] = function(arg_659_0, arg_659_1, arg_659_2, arg_659_3, arg_659_4, arg_659_5, arg_659_6, arg_659_7, arg_659_8, arg_659_9)
	local var_659_0 = arg_659_5:GetValue(arg_659_2)
	local var_659_1 = var_0_39(arg_659_2, var_659_0, arg_659_6, arg_659_7, arg_659_8)
	local var_659_2 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x41CBD901B87FABB6"][@x"0x3581EEE9D000A7FC"]
	local var_659_3 = var_659_2:GetValue(arg_659_2)
	local var_659_4 = table.insert
	local var_659_5 = arg_659_3:GetValue(arg_659_2)
	local var_659_6 = #var_659_5
	local var_659_7 = Table.PreallocateArray(var_659_6)

	for iter_659_0, iter_659_1 in ipairs(var_659_5) do
		local var_659_8 = iter_659_1[@x"0xC602170082C1A2BA"]

		var_659_4(var_659_7, var_659_8)

		local var_659_9 = iter_659_1[@x"0x1D49626C84A5882C"]

		if (arg_659_9 and arg_659_9[@x"0x1FE6293BE63E9512"] or var_659_3 == 0) and var_659_9 == var_659_1 then
			arg_659_9[@x"0x1FE6293BE63E9512"] = nil
			var_659_3 = iter_659_0
		end
	end

	if var_659_6 < var_659_3 or var_659_3 < 1 then
		var_659_3 = 1
	end

	local var_659_10 = var_659_5[var_659_3][@x"0x1D49626C84A5882C"]

	arg_659_4:SetValue(arg_659_2, var_659_10)

	local var_659_11 = {
		labels = var_659_7,
		defaultValue = var_659_3,
		setterCallback = var_0_40,
		maxVisibleRows = var_659_6,
		focusedItemDS = var_659_2
	}

	DROPDOWN[@x"0x02E9B5B1392372CC"](arg_659_0, arg_659_1, arg_659_2, var_659_11)
end
WEAPON[@x"0xD409A5A11ACCF697"] = function(arg_660_0, arg_660_1)
	local var_660_0 = WEAPON[@x"0xACE35E3AE7CAD9FA"](arg_660_0)
	local var_660_1 = WEAPON[@x"0x8C7E51E321588BBF"](var_660_0)
	local var_660_2 = WEAPON[@x"0x57530D7557DCF9C9"](var_660_1)
	local var_660_3 = var_660_2 and var_660_2[@x"0x2F00439676D65A54"] or FrontEndScene[@x"0x2F00439676D65A54"][@x"0xEBADA5168620C5FE"]

	FrontEndScene[@x"0x9F7F9DCB38B92C17"](var_660_3, false, arg_660_1)
end
WEAPON[@x"0x4BDDA959FB0F0274"] = function(arg_661_0, arg_661_1, arg_661_2)
	local var_661_0 = WEAPON[@x"0xACE35E3AE7CAD9FA"](arg_661_1)
	local var_661_1 = WEAPON[@x"0x8C7E51E321588BBF"](var_661_0)
	local var_661_2 = WEAPON[@x"0x57530D7557DCF9C9"](var_661_1)
	local var_661_3 = var_661_2 and var_661_2[@x"0x2F00439676D65A54"] or FrontEndScene[@x"0x2F00439676D65A54"][@x"0xEBADA5168620C5FE"]

	FrontEndScene[@x"0x372ACC412F8D31A4"](var_661_3, FrontEndScene[@x"0xAAB82E5AA19C1663"])

	local var_661_4 = arg_661_2 + LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x42436A7240AF9FC2"]
	local var_661_5 = LOADOUT[@x"0x7461584A6F4F534E"](var_661_4)

	FrontEndScene[@x"0x49C131CDDB366E99"](arg_661_0, var_661_5[@x"0xF405DCF496F06D5D"], Enum[@x"0x6B48763D2D466F56"][@x"0x588B223E6C58C7A9"][@x"0x61053F0E3EBBD272"])
	FrontEndScene[@x"0xF148443202CDE0FF"](arg_661_0, var_661_5[@x"0x08D5DB6BD154ECC8"], var_661_5[@x"0x719DFC00D92D81D8"])

	local var_661_6 = WEAPON[@x"0x46018035C1E3C21B"](var_661_0, arg_661_1)

	if not String.IsNilOrEmpty(var_661_6.camo) then
		FrontEndScene[@x"0x49C131CDDB366E99"](arg_661_0, FrontEndScene[@x"0xC050B016B1138317"], Enum[@x"0x6B48763D2D466F56"][@x"0x588B223E6C58C7A9"][@x"0x61053F0E3EBBD272"])
	else
		FrontEndScene[@x"0xA34F40971B366F5E"](arg_661_0, FrontEndScene[@x"0xC050B016B1138317"], Enum[@x"0x6B48763D2D466F56"][@x"0x588B223E6C58C7A9"][@x"0x61053F0E3EBBD272"])
	end
end
WEAPON[@x"0xCABAC73605D1F983"] = function(arg_662_0, arg_662_1, arg_662_2, arg_662_3)
	if not arg_662_0:GetCurrentMenu() then
		return
	end

	local var_662_0 = arg_662_2:GetValue(arg_662_1)

	if String.IsNilOrEmpty(var_662_0) then
		LUI.FlowManager.RequestDevErrorPopup("ERROR", "WEAPON.@SetWeaponModelFromName: The weaponModelName is nil or empty")

		return
	end

	local var_662_1 = arg_662_3:GetValue(arg_662_1)

	if not var_662_1 or var_662_1 == -1 then
		LUI.FlowManager.RequestDevErrorPopup("ERROR", "WEAPON.@SetWeaponModelFromName: The clientWeaponIndex is nil or equal -1")

		return
	end

	local var_662_2 = FrontEndScene[@x"0x8C912C6F5F590CFA"](var_662_0, var_662_1)
	local var_662_3 = var_662_2 + LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x42436A7240AF9FC2"]

	if LOADOUT[@x"0x7461584A6F4F534E"](var_662_3)[@x"0x0AC1A04396B0210B"] then
		LOADOUT[@x"0xE742C6F03063CC72"](arg_662_0, arg_662_1)
		WEAPON[@x"0x3641EDDD45F11755"](arg_662_0, arg_662_1, var_662_2)
		GOBBLEGUM[@x"0xE742C6F03063CC72"](arg_662_0, arg_662_1)
	end

	local var_662_4 = LUI.UIWeaponModel[@x"0x79E23B76B1859FB4"](arg_662_0, arg_662_1, var_662_2)

	if var_662_4 and var_662_2 then
		WEAPON[@x"0xD409A5A11ACCF697"](var_662_0, var_662_2)

		if arg_662_0._requestID then
			STREAMING[@x"0xCB7B2B5363E80D84"](arg_662_1, STREAMING.ModelTypes.WeaponView, arg_662_0._requestID)

			arg_662_0._requestID = nil
		end

		arg_662_0._requestID = STREAMING[@x"0xD88131525066EFF4"](arg_662_1, {
			requesterWidget = arg_662_0,
			modelType = STREAMING.ModelTypes.WeaponView,
			models = {
				var_662_0
			},
			priority = STREAMING.Priority.High
		})

		WEAPON[@x"0xACCEBFAEB974152E"](arg_662_1, var_662_4, var_662_0, {
			callbackFunc = function()
				local var_663_0 = WEAPON[@x"0x2A5391815B7C781E"](var_662_2)

				WEAPON_OFFSET[@x"0x54E7FC82666889A2"](arg_662_1, var_662_2, var_662_0, var_663_0)
				WEAPON[@x"0x4BDDA959FB0F0274"](arg_662_0, var_662_0, var_662_2)

				arg_662_0._requestID = nil
			end
		})
	end
end
WEAPON[@x"0xB1FA7A8267727549"] = function(arg_664_0, arg_664_1, arg_664_2, arg_664_3, arg_664_4, arg_664_5)
	local var_664_0 = arg_664_2:GetValue(arg_664_1)
	local var_664_1 = arg_664_3:GetValue(arg_664_1)
	local var_664_2 = FrontEndScene[@x"0x8C912C6F5F590CFA"](var_664_0, var_664_1)
	local var_664_3 = LUI.UIWeaponModel[@x"0x79E23B76B1859FB4"](arg_664_0, arg_664_1, var_664_2)

	if var_664_3 then
		local var_664_4 = arg_664_4 or WEAPON[@x"0x2A5391815B7C781E"](var_664_2)

		WEAPON[@x"0xD409A5A11ACCF697"](var_664_0, var_664_2)
		STREAMING[@x"0xD88131525066EFF4"](arg_664_1, {
			requesterWidget = arg_664_0,
			modelType = STREAMING.ModelTypes.WeaponView,
			models = {
				var_664_0
			}
		})
		WEAPON[@x"0xACCEBFAEB974152E"](arg_664_1, var_664_3, var_664_0, {
			callbackFunc = function()
				WEAPON_OFFSET[@x"0x54E7FC82666889A2"](arg_664_1, var_664_2, var_664_0, var_664_4)

				if arg_664_5 then
					if not arg_664_5[@x"0xCE9A01DAD6A88A5E"] then
						local var_665_0 = MenuBuilder.BuildRegisteredType(@x"0xCE9A01DAD6A88A5E", {
							enableZoom = false,
							enableSway = false,
							controllerIndex = arg_664_1,
							weaponIndex = FrontEndScene.ClientWeapons.Preview,
							weaponModelName = var_664_0,
							weaponModel = var_664_3
						})

						var_665_0:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)

						var_665_0.id = "WeaponRotator"

						arg_664_0[@x"0x24FBDCFB326315F8"]:addElement(var_665_0)

						arg_664_0[@x"0x24FBDCFB326315F8"][@x"0xCE9A01DAD6A88A5E"] = var_665_0
					end

					local var_665_1 = WEAPON_OFFSET[@x"0x19B8F5AD1F7AB671"](FrontEndScene.ClientWeapons.Preview)
					local var_665_2, var_665_3, var_665_4 = WEAPON_OFFSET[@x"0xC57292A7D6643B4E"](var_665_1[@x"0x0268B0F8129435CA"][@x"0x02EE4F6156933171"], arg_664_1)
					local var_665_5 = {
						var_665_2,
						var_665_3,
						var_665_4
					}

					arg_664_5[@x"0xCE9A01DAD6A88A5E"]:SetOffsetData(var_665_5)
					arg_664_5[@x"0xCE9A01DAD6A88A5E"]:ResetRotation(var_665_5)
					arg_664_5[@x"0xCE9A01DAD6A88A5E"].weaponRotationArea:SetModelName(var_664_0)
				end

				WEAPON[@x"0x4BDDA959FB0F0274"](arg_664_0, var_664_0, var_664_2)
			end
		})
	end
end
WEAPON[@x"0x2400FC152F8AB070"] = function(arg_666_0, arg_666_1, arg_666_2)
	LUI.DeferredFence.Attach(arg_666_0, arg_666_1, "CLIENT_CONNECT", LUI.DeferredFence.Criticality.LOW, LUI.DeferredFence.BackOutMethod.NONE, function(arg_667_0, arg_667_1)
		if arg_667_1.fenceState ~= 4 then
			return
		end

		local var_667_0 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x294FA1B3F0F5F070"]
		local var_667_1 = arg_666_2:GetValue(arg_666_1)

		if arg_666_2 == _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xDA0BFF3C89A460C5"] then
			local var_667_2 = LOADOUT[@x"0x111D596716FF4477"](arg_666_1)
			local var_667_3 = var_667_0[@x"0xB1E5E28E4479A274"]:GetValue(arg_666_1)

			for iter_667_0 = 1, var_667_3 do
				if var_667_0[iter_667_0][@x"0x102E2AC61A8F5910"]:GetValue(arg_666_1) == var_667_2 then
					var_667_1 = iter_667_0

					break
				end
			end
		end

		local var_667_4 = FrontEndScene.ClientWeapons
		local var_667_5 = var_667_0[var_667_1]
		local var_667_6 = {
			{
				index = var_667_4.GunTablePrimary,
				weaponModelName = var_667_5[@x"0xBF31137FF783E939"][@x"0x7D94F321BA72FF5B"]:GetValue(arg_666_1)
			},
			{
				index = var_667_4.GunTableSecondary,
				weaponModelName = var_667_5[@x"0xD7FBC18FBDAA00D1"][@x"0x7D94F321BA72FF5B"]:GetValue(arg_666_1)
			},
			{
				index = var_667_4.GunTableTertiary,
				weaponModelName = var_667_5[@x"0xFB59132162CEF903"][@x"0x7D94F321BA72FF5B"]:GetValue(arg_666_1)
			}
		}
		local var_667_7 = LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x42436A7240AF9FC2"]
		local var_667_8 = LOADOUT[@x"0x7461584A6F4F534E"]
		local var_667_9 = LOADOUT[@x"0xE742C6F03063CC72"]
		local var_667_10 = WEAPON[@x"0x3641EDDD45F11755"]
		local var_667_11 = WEAPON[@x"0xD409A5A11ACCF697"]
		local var_667_12 = WEAPON[@x"0xACCEBFAEB974152E"]
		local var_667_13 = WEAPON[@x"0x2A5391815B7C781E"]
		local var_667_14 = WEAPON[@x"0x4BDDA959FB0F0274"]
		local var_667_15 = WEAPON_OFFSET[@x"0x54E7FC82666889A2"]
		local var_667_16 = FrontEndScene[@x"0x8C912C6F5F590CFA"]
		local var_667_17 = GOBBLEGUM[@x"0xE742C6F03063CC72"]
		local var_667_18 = String.IsNilOrEmpty
		local var_667_19 = LUI.UIWeaponModel[@x"0x79E23B76B1859FB4"]
		local var_667_20 = table.insert
		local var_667_21 = {}
		local var_667_22 = {}

		for iter_667_1, iter_667_2 in pairs(var_667_6) do
			local var_667_23 = iter_667_2.index
			local var_667_24 = var_667_23 + var_667_7
			local var_667_25 = var_667_8(var_667_24)

			if var_667_25[@x"0x0FA3391DB68E4425"] then
				-- block empty
			else
				local var_667_26 = iter_667_2.weaponModelName
				local var_667_27 = var_667_16(var_667_26, var_667_23)
				local var_667_28 = var_667_25[@x"0x0AC1A04396B0210B"]

				if var_667_28 then
					var_667_9(arg_667_0, arg_666_1)
					var_667_10(arg_667_0, arg_666_1, var_667_27)
					var_667_17(arg_667_0, arg_666_1)
				end

				if var_667_23 and not var_667_18(var_667_26) then
					local var_667_29 = var_667_19(arg_667_0, arg_666_1, var_667_27)

					var_667_11(var_667_26, var_667_27)
					var_667_12(arg_666_1, var_667_29, var_667_26, {
						callbackFunc = function()
							local var_668_0 = var_667_13(var_667_27)

							var_667_15(arg_666_1, var_667_27, var_667_26, var_668_0)
							var_667_14(arg_667_0, var_667_26, var_667_27)
						end
					})
					var_667_20(var_667_21, var_667_26)
					var_667_20(var_667_22, var_667_27)
				end

				if var_667_28 then
					break
				end
			end
		end

		STREAMING[@x"0xD88131525066EFF4"](arg_666_1, {
			requesterWidget = arg_667_0,
			modelType = STREAMING.ModelTypes.WeaponView,
			models = var_667_21,
			priority = STREAMING.Priority.High
		})
		FrontEndScene[@x"0x98A816B156F75403"](var_667_22)
	end)
end
WEAPON[@x"0x3641EDDD45F11755"] = function(arg_669_0, arg_669_1, arg_669_2)
	local var_669_0 = FrontEndScene.ClientWeapons
	local var_669_1 = {
		var_669_0.GunTablePrimary,
		var_669_0.GunTableSecondary,
		var_669_0.GunTableTertiary,
		var_669_0.Preview
	}
	local var_669_2 = Frame.Next
	local var_669_3 = ClientWeapon[@x"0x259B77D6F41ED417"]
	local var_669_4 = FrontEndScene[@x"0xA34F40971B366F5E"]
	local var_669_5 = FrontEndScene[@x"0xC050B016B1138317"]
	local var_669_6 = LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x42436A7240AF9FC2"]
	local var_669_7 = LOADOUT[@x"0x7461584A6F4F534E"]

	for iter_669_0, iter_669_1 in ipairs(var_669_1) do
		if iter_669_1 == arg_669_2 then
			-- block empty
		else
			var_669_2:Queue(function()
				var_669_3(iter_669_1, false)
			end)

			local var_669_8 = LUI.UIWeaponModel[@x"0x79E23B76B1859FB4"](arg_669_0, arg_669_1, iter_669_1)

			if var_669_8 then
				local var_669_9 = var_669_8.checkModelLoaded

				if var_669_9 then
					var_669_9:closeTree()

					var_669_8.checkModelLoaded = nil
				end

				if var_669_8[@x"0x1F77B6A1C6CF7492"] then
					var_669_8[@x"0x1F77B6A1C6CF7492"] = var_669_8[@x"0x1F77B6A1C6CF7492"] + 1
				end
			end

			local var_669_10 = iter_669_1 + var_669_6
			local var_669_11 = var_669_7(var_669_10)

			var_669_4(arg_669_0, var_669_11[@x"0xF405DCF496F06D5D"])
			var_669_4(arg_669_0, var_669_11[@x"0x08D5DB6BD154ECC8"])
			var_669_4(arg_669_0, var_669_5)
		end
	end
end
WEAPON[@x"0x32B635BF7666C4CD"] = function(arg_671_0)
	function arg_671_0._stateChangedCallback(arg_672_0, arg_672_1, arg_672_2, arg_672_3)
		local var_672_0 = arg_672_0:GetDataSource()

		if not var_672_0 then
			return
		end

		local var_672_1 = var_672_0[@x"0x4171CE3B7CADB207"] and var_672_0[@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]

		if var_672_1 and var_672_1:GetValue(arg_672_1) then
			ACTIONS.AnimateSequence(arg_672_0, @x"0x0FA3391DB68E4425")
		end
	end
end
WEAPON[@x"0x63F9DBFC663EC3D0"] = function(arg_673_0)
	function arg_673_0._stateChangedCallback(arg_674_0, arg_674_1, arg_674_2, arg_674_3)
		local var_674_0 = _DataSources[@x"0x95EE2F82995715A1"][@x"0xD0D708B40E957634"][@x"0xFA086DB745E2C53E"][@x"0x04315684058BE454"]:GetValue(arg_674_1)
		local var_674_1 = _DataSources[@x"0x95EE2F82995715A1"][@x"0xD0D708B40E957634"][@x"0xFA086DB745E2C53E"][@x"0x49E90DA1BA78A34B"]:GetValue(arg_674_1)

		if var_674_0 == var_674_1 then
			ACTIONS.AnimateSequence(arg_674_0, @x"0x1608A4CA746CE42F")
		end

		if var_674_0 ~= nil and var_674_0 > 0 and var_674_0 ~= var_674_1 then
			ACTIONS.AnimateSequence(arg_674_0, @x"0x9F6999BA6E80C78B")
		end

		if var_674_0 == 0 then
			ACTIONS.AnimateSequence(arg_674_0, @x"0xDEF6C3AB55C07BEF")
		end
	end
end
WEAPON[@x"0xBFBCAC6899D3C8D7"] = function(arg_675_0, arg_675_1, arg_675_2)
	local var_675_0 = arg_675_1:GetValue(arg_675_0)
	local var_675_1 = arg_675_2:GetValue(arg_675_0)
	local var_675_2 = WEAPON[@x"0xCDE1A165DE885F8B"](arg_675_0)
	local var_675_3 = GUNSMITH[@x"0x61DF0B4C47B7D1A9"](arg_675_0, var_675_2)

	var_675_3.weaponName = WEAPON[@x"0x7D1014EB3DB202DD"](var_675_3.weapon, GL_HACK[@x"0x87CDD0659739D333"](var_675_3.weapon), LOOT[@x"0x3D5D69BA555E016D"](var_675_3.lootID))

	local var_675_4 = {
		weapon = var_675_1[@x"0x89E9C01960F4C582"],
		weaponName = WEAPON[@x"0x7D1014EB3DB202DD"](var_675_1[@x"0x89E9C01960F4C582"], var_675_1[@x"0xC93B8EBCC208569B"], var_675_0[@x"0x535BD91B0BF933C4"]:GetValue(arg_675_0))
	}
	local var_675_5 = GUNSMITH[@x"0x7835FD5BF9BABC93"](arg_675_0, var_675_4, var_675_3)
	local var_675_6 = var_675_0[@x"0x733DF776DDCBCDDA"]

	WEAPON[@x"0xD0BAD46F5C4B9833"](arg_675_0, var_675_6, var_675_5, false)

	local var_675_7 = WEAPON[@x"0xD6CEA4DDD0A2F78D"](arg_675_0, var_675_4)

	var_675_6[@x"0x7AD1ADA3ADFED3D8"][@x"0x7B16FBBF75FE39B3"]:SetValue(arg_675_0, var_675_7.roundCount)
	var_675_6[@x"0x7AD1ADA3ADFED3D8"][@x"0x18BB362957D17C03"]:SetValue(arg_675_0, var_675_7.reserveCount)
end
WEAPON[@x"0x8D319FDB4888F210"] = function(arg_676_0, arg_676_1, arg_676_2, arg_676_3, arg_676_4)
	local var_676_0 = arg_676_3:GetValue(arg_676_2)

	if not String.IsNilOrEmpty(var_676_0) then
		local var_676_1 = arg_676_4:GetValue(arg_676_2)

		WEAPON[@x"0xFBCD930532A29835"](arg_676_2, arg_676_0, arg_676_1, var_676_0, var_676_1)
	end
end
WEAPON[@x"0x8608434C016257A2"] = function(arg_677_0, arg_677_1, arg_677_2, arg_677_3, arg_677_4, arg_677_5)
	local var_677_0 = arg_677_5:GetValue(arg_677_2)
	local var_677_1 = var_677_0 and var_677_0[@x"0xC93B8EBCC208569B"]
	local var_677_2 = var_677_0 and var_677_0[@x"0x89E9C01960F4C582"]
	local var_677_3 = arg_677_3:GetValue(arg_677_2)

	if String.IsNilOrEmpty(var_677_2) or String.IsNilOrEmpty(var_677_1) or Table.IsNilOrEmpty(var_677_3) then
		return
	end

	local var_677_5

	if var_677_3 ~= var_677_0 then
		local var_677_4 = var_677_3

		var_677_5 = var_677_3[@x"0x9AE1E225E2DD2DF4"](var_677_4)

		if not not var_677_5 then
			goto label_677_0
		end
	end

	var_677_5 = ""

	::label_677_0::

	local var_677_6 = WEAPON[@x"0x7D1014EB3DB202DD"](var_677_2, var_677_1, var_677_5)

	if not String.IsNilOrEmpty(var_677_6) then
		local var_677_7 = arg_677_4:GetValue(arg_677_2)

		WEAPON[@x"0xFBCD930532A29835"](arg_677_2, arg_677_0, arg_677_1, var_677_6, var_677_7)
	end
end
WEAPON[@x"0x521F799A64ED5818"] = function(arg_678_0, arg_678_1, arg_678_2, arg_678_3, arg_678_4)
	local var_678_0 = arg_678_2:GetValue(arg_678_0)
	local var_678_1 = ITEM_UTILS[@x"0x4ED88280BC6543FA"](var_678_0)

	WEAPON[@x"0x544A2A211913827E"](arg_678_0, arg_678_1, var_678_1, arg_678_3, arg_678_4)
end
WEAPON[@x"0xEF4C4E92E2081863"] = function(arg_679_0, arg_679_1)
	arg_679_0:SetButtonDisabled(true)
	WEAPON[@x"0x0B11FDBE88D48FD8"](arg_679_1, arg_679_0, function(arg_680_0, arg_680_1)
		if WEAPON[@x"0x898B06F720329100"]() then
			arg_680_0:SetButtonDisabled(false)
		else
			WEAPON[@x"0xE63F17CB67FF4BED"](arg_680_0, function(arg_681_0)
				arg_681_0:SetButtonDisabled(false)
			end)
		end
	end)
end
WEAPON[@x"0xD015DD3C844FE624"] = function(arg_682_0, arg_682_1)
	if not arg_682_0:IsDisabled() or WEAPON[@x"0x898B06F720329100"]() and Engine[@x"0x5737709FE86C12CB"](arg_682_1) then
		return
	end

	WEAPON[@x"0x0B11FDBE88D48FD8"](arg_682_1, arg_682_0, function(arg_683_0, arg_683_1)
		if WEAPON[@x"0x898B06F720329100"]() then
			arg_683_0:SetButtonDisabled(false)
		else
			WEAPON[@x"0xE63F17CB67FF4BED"](arg_683_0, function(arg_684_0)
				arg_684_0:SetButtonDisabled(false)
			end)
		end
	end)
end
WEAPON[@x"0x5FE6B1492D762697"] = function(arg_685_0, arg_685_1)
	local var_685_0 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x95303BED50EB81B9"]

	var_685_0:SetValue(arg_685_1, false)
	WEAPON[@x"0x0B11FDBE88D48FD8"](arg_685_1, arg_685_0, function(arg_686_0, arg_686_1)
		if WEAPON[@x"0x898B06F720329100"]() then
			var_685_0:SetValue(arg_685_1, true)
		else
			WEAPON[@x"0xE63F17CB67FF4BED"](arg_686_0, function()
				var_685_0:SetValue(arg_685_1, true)
			end)
		end
	end)
end
WEAPON[@x"0x69F2EDA8EE5C0A27"] = function(arg_688_0, arg_688_1, arg_688_2)
	local var_688_0 = arg_688_1:GetValue(arg_688_0)
	local var_688_1 = var_688_0[@x"0x89E9C01960F4C582"]
	local var_688_2 = 1
	local var_688_3 = arg_688_2[var_688_2]

	var_688_3[@x"0x535BD91B0BF933C4"]:SetValue(arg_688_0, var_688_1)
	var_688_3[@x"0x759640AB1B85567B"]:SetValue(arg_688_0, var_688_0)
	var_688_3[@x"0x76A436FB7896F496"]:SetValue(arg_688_0, WEAPON.baseVariant)

	local var_688_4 = LOOT[@x"0x3D5D69BA555E016D"]
	local var_688_5 = LOOT.itemTypes.WEAPON
	local var_688_6 = PROGRESSION[@x"0x13D8BD2B211DB6CC"]
	local var_688_7 = Engine[@x"0x60756D55D24F7B53"](var_688_0[@x"0xC93B8EBCC208569B"])

	for iter_688_0, iter_688_1 in ipairs(var_688_7) do
		if iter_688_1[@x"0x455F116BF695C8F6"] then
			local var_688_8 = iter_688_1[@x"0x8028887F70BF5EBA"]
			local var_688_9 = var_688_4(var_688_8)

			if var_688_6(arg_688_0, var_688_5, var_688_9) then
				var_688_2 = var_688_2 + 1

				local var_688_10 = arg_688_2[var_688_2]

				var_688_10[@x"0x535BD91B0BF933C4"]:SetValue(arg_688_0, var_688_9)
				var_688_10[@x"0x759640AB1B85567B"]:SetValue(arg_688_0, iter_688_1)
				var_688_10[@x"0x76A436FB7896F496"]:SetValue(arg_688_0, iter_688_0)
				var_688_10[@x"0x194A05CC530D4E0D"]:SetValue(arg_688_0, var_688_8)
			end
		end
	end

	arg_688_2[@x"0xB1E5E28E4479A274"]:SetValue(arg_688_0, var_688_2)
end
WEAPON[@x"0x045815D8CFB26836"] = function(arg_689_0, arg_689_1)
	local var_689_0 = WEAPON[@x"0xCDE1A165DE885F8B"](arg_689_0)
	local var_689_1 = GUNSMITH[@x"0x61DF0B4C47B7D1A9"](arg_689_0, var_689_0)
	local var_689_2 = GUNSMITH[@x"0xFA8DAC52B5B700D3"](arg_689_0, var_689_1)
	local var_689_3 = arg_689_1[@x"0x733DF776DDCBCDDA"]

	WEAPON[@x"0xD0BAD46F5C4B9833"](arg_689_0, var_689_3, var_689_2, false)

	local var_689_4 = WEAPON[@x"0xD6CEA4DDD0A2F78D"](arg_689_0, var_689_1)

	var_689_3[@x"0x7AD1ADA3ADFED3D8"][@x"0x7B16FBBF75FE39B3"]:SetValue(arg_689_0, var_689_4.roundCount)
	var_689_3[@x"0x7AD1ADA3ADFED3D8"][@x"0x18BB362957D17C03"]:SetValue(arg_689_0, var_689_4.reserveCount)
end
WEAPON[@x"0x8652EC8AB9763C0A"] = function(arg_690_0, arg_690_1, arg_690_2)
	local var_690_0 = arg_690_2:GetValue(arg_690_0)

	if var_690_0 then
		local var_690_1 = WEAPON[@x"0xD6CEA4DDD0A2F78D"](arg_690_0, var_690_0)
		local var_690_2 = WEAPON[@x"0x65EC919470EBF713"](arg_690_0, var_690_0)

		arg_690_1:Setup(arg_690_0, var_690_1, var_690_2)

		local var_690_3 = GUNSMITH[@x"0xFA8DAC52B5B700D3"](arg_690_0, var_690_0)

		arg_690_1[@x"0xE727D406A5295358"]:Setup(var_690_3)
	end
end
WEAPON[@x"0xC8E91EB23D7988C9"] = function()
	WEAPON[@x"0xA22F12EAFF3398E1"] = ""
	WEAPON[@x"0xDBAC60E78F13EFB3"] = {}
	WEAPON[@x"0xFE788E4A2C05C0CC"] = {}
end
WEAPON[@x"0x270FD57E9B94FF4C"] = function(arg_692_0)
	local var_692_0 = WEAPON[@x"0x77D09D94B38F7AB0"](arg_692_0)

	WEAPON[@x"0xDD694C908B3C0F9C"](arg_692_0, var_692_0)
	MenuNavigator.QueueURIXHash({
		@x"0xAF63A34C86018BB1",
		GUNSMITH[@x"0x3C9D911405435409"]()
	}, arg_692_0)
end
WEAPON[@x"0x50C95C9116A712F3"] = function(arg_693_0, arg_693_1)
	if arg_693_1:GetValue(arg_693_0) then
		return arg_693_1:GetValue(arg_693_0)[@x"0x8613B4B104EAEE0C"]:GetValue(arg_693_0) > 0
	end

	return false
end
WEAPON[@x"0x4265C9C9227525C5"] = function(arg_694_0, arg_694_1)
	if arg_694_1:GetValue(arg_694_0) then
		return not arg_694_1:GetValue(arg_694_0)[@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]:GetValue(arg_694_0)
	end

	return true
end
WEAPON[@x"0xED8A78A79980E479"] = function()
	return Game[@x"0xED8A78A79980E479"]()
end

local function var_0_41(arg_696_0, arg_696_1, arg_696_2)
	if arg_696_1:GetValue(arg_696_0) then
		return false
	end

	return not arg_696_2:GetValue(arg_696_0)
end

WEAPON[@x"0xD5E0681CEBA608A2"] = function(arg_697_0, arg_697_1)
	if arg_697_1 then
		local var_697_0 = arg_697_1:GetValue(arg_697_0)
		local var_697_1 = var_697_0 and (var_697_0[@x"0x89E9C01960F4C582"] and var_697_0[@x"0x89E9C01960F4C582"]:GetValue(arg_697_0) or var_697_0[@x"0x535BD91B0BF933C4"] and var_697_0[@x"0x535BD91B0BF933C4"]:GetValue(arg_697_0))

		if var_697_1 then
			return WEAPON[@x"0xD7DFC150B414415B"](WEAPON[@x"0x5BC2FAA8AF806C59"](var_697_1))
		end
	end

	return false
end
WEAPON[@x"0x696138AFCE26619B"] = function(arg_698_0, arg_698_1)
	local var_698_0 = arg_698_1:GetValue(arg_698_0)

	return not String.IsNilOrEmpty(var_698_0) and var_698_0 ~= WEAPON.none
end
WEAPON[@x"0x2FA5C15C5E96D565"] = function(arg_699_0, arg_699_1)
	local var_699_0 = arg_699_1:GetValue(arg_699_0)
	local var_699_1 = WEAPON[@x"0x5BC2FAA8AF806C59"](var_699_0)

	return not WEAPON[@x"0xE21E00A09D96F4F5"](var_699_1)
end
WEAPON[@x"0xFCBF8BD2C54A85D5"] = function()
	if CONDITIONS[@x"0xC1ABECB617F9B25D"]() then
		return false
	end

	return GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xCF558987A6D6600A"]()
end
WEAPON[@x"0xA00A2527EB6CFFD3"] = function(arg_701_0, arg_701_1, arg_701_2, arg_701_3, arg_701_4, arg_701_5, arg_701_6, arg_701_7, arg_701_8, arg_701_9, arg_701_10, arg_701_11)
	return function(arg_702_0)
		local var_702_0 = arg_701_2

		if HUDEDITOR[@x"0x21C0204DBBC3B668"]() then
			var_702_0 = arg_701_11:GetValue(arg_702_0) or arg_701_2
		end

		if Engine[@x"0x09258F49F515F97B"]() and CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
			local var_702_1 = arg_701_6:GetValue(arg_702_0)

			if var_702_1 == 1 then
				var_702_0 = arg_701_3
			elseif var_702_1 == 2 then
				var_702_0 = arg_701_4
			end
		end

		if arg_701_0:GetValue(arg_702_0) ~= AmmoWarningState.OK then
			var_702_0 = arg_701_5
		end

		if arg_701_1:GetValue(arg_702_0) then
			var_702_0 = arg_701_5
		end

		return var_702_0
	end
end
WEAPON[@x"0xE4A8F989B9444ED0"] = function(arg_703_0)
	return function(arg_704_0)
		local var_704_0 = arg_703_0:GetValue(arg_704_0)

		if not var_704_0 then
			return CoD[@x"0x661AB9581E6BCB7E"]
		end

		return var_704_0[@x"0x2AB612888528489A"] or CoD[@x"0x661AB9581E6BCB7E"]
	end
end
WEAPON[@x"0x69EB3006B8676A59"] = function(arg_705_0)
	return function(arg_706_0)
		local var_706_0 = arg_705_0:GetValue(arg_706_0)

		return WEAPON[@x"0x3F61A8AFCC0A3055"](arg_706_0, var_706_0)
	end
end
WEAPON[@x"0xF18C8240C96208C6"] = function(arg_707_0)
	return function(arg_708_0)
		if arg_707_0 and arg_707_0:GetValue(arg_708_0) > 0 then
			return WEAPON[@x"0x3CC8BF892E4522D3"][@x"0x65AC8DCD378A04EE"]()
		end

		return LUI.Commands.EmptyCommand
	end
end
WEAPON[@x"0x562799A7F94E8055"] = function(arg_709_0, arg_709_1, arg_709_2)
	return function(arg_710_0)
		return LUI.Command.new(function(arg_711_0)
			if arg_709_2:GetValue(arg_711_0) then
				return LUI.Commands.EmptyCommand
			end

			local var_711_0 = arg_709_0:GetValue(arg_711_0)
			local var_711_1 = WEAPON[@x"0x3F61A8AFCC0A3055"](arg_711_0, var_711_0)

			if var_711_1 ~= nil then
				local var_711_2 = arg_709_1:GetValue(arg_711_0)

				LOOT[@x"0xD33004FB5E7FD25A"](arg_711_0, LOOT.itemTypes.WEAPON, nil, nil, var_711_1, var_711_2)
				WEAPON[@x"0xAAD0AAC256F8BB9F"](arg_711_0, var_711_0, var_711_2)
			end

			MenuNavigator.QueueURIXHash({
				@x"0x07DA1A07B4A03F2D"
			}, arg_711_0)
		end, nil)
	end
end
WEAPON[@x"0xC0AE36E03B04075C"] = function(arg_712_0)
	return function(arg_713_0)
		return LUI.Command.new(function(arg_714_0)
			local var_714_0 = arg_712_0:GetValue(arg_714_0)
			local var_714_1 = WEAPON[@x"0x3F61A8AFCC0A3055"](arg_714_0, var_714_0)

			LOOT[@x"0xD33004FB5E7FD25A"](arg_714_0, LOOT.itemTypes.WEAPON, nil, nil, var_714_1, nil, nil, LOOT.emptyID)
			WEAPON[@x"0xAAD0AAC256F8BB9F"](arg_714_0, var_714_0, @a"0x0000000000000000")
			MenuNavigator.QueueURIXHash({
				@x"0x07DA1A07B4A03F2D"
			}, arg_714_0)
		end, nil)
	end
end
WEAPON[@x"0x77BE49DB35CF00C0"] = function(arg_715_0, arg_715_1, arg_715_2, arg_715_3, arg_715_4, arg_715_5)
	return function(arg_716_0)
		if not arg_715_5:GetValue(arg_716_0) then
			return false
		end

		local var_716_0 = arg_715_0:GetValue(arg_716_0) == AmmoWarningState.OK and arg_715_1:GetValue(arg_716_0) == 0

		return not arg_715_3:GetValue(arg_716_0) and not var_716_0 and arg_715_2:GetValue(arg_716_0) and not arg_715_4:GetValue(arg_716_0)
	end
end
WEAPON[@x"0x61631591CFBE7326"] = function(arg_717_0)
	return function(arg_718_0)
		return arg_717_0:GetValue(arg_718_0)[@x"0x535BD91B0BF933C4"]:GetValue(arg_718_0)
	end
end
WEAPON[@x"0x304B27CA4F146B1A"] = function(arg_719_0, arg_719_1)
	return function(arg_720_0)
		local var_720_0 = arg_719_0:GetValue(arg_720_0)
		local var_720_1 = arg_719_1:GetValue(arg_720_0)

		if WEAPON[@x"0x3F61A8AFCC0A3055"](arg_720_0, var_720_0) == var_720_1 then
			return true
		end

		return false
	end
end
WEAPON[@x"0x42231AA2174782CE"] = function(arg_721_0, arg_721_1)
	return function(arg_722_0)
		local var_722_0 = arg_721_1:GetValue(arg_722_0)
		local var_722_1 = WEAPON[@x"0x9812655F0361C0BA"]()

		return Engine[@x"0xAED84C33EC5F01EA"](var_722_1[@x"0xB3E60E3D6825F3E6"][var_722_0][@x"0x2C630099B0564C6D"][arg_721_0][@x"0x773075A8256C45EC"]) or ""
	end
end
WEAPON[@x"0x280F320660565B72"] = function(arg_723_0)
	return function(arg_724_0)
		return true
	end
end
WEAPON[@x"0x328BEE8D05DFB84F"] = function(arg_725_0)
	return function(arg_726_0)
		local var_726_0 = arg_725_0:GetValue(arg_726_0)
		local var_726_1 = WEAPON[@x"0x14090C5C71E57952"](var_726_0)

		if var_726_1 then
			return var_726_1[@x"0xAB77F5DE24BFA512"]
		end

		return ""
	end
end
WEAPON[@x"0xFC7C5A0F308EBC13"] = function(arg_727_0, arg_727_1, arg_727_2, arg_727_3, arg_727_4, arg_727_5, arg_727_6)
	return function(arg_728_0)
		local var_728_0 = arg_727_0:GetValue(arg_728_0)
		local var_728_1 = arg_727_3

		if HUDEDITOR[@x"0x21C0204DBBC3B668"]() then
			var_728_1 = arg_727_6:GetValue(arg_728_0) or arg_727_3
		end

		local var_728_2 = false

		if var_728_0 == 0 and not var_728_2 then
			var_728_1 = arg_727_4
		end

		if arg_727_1:GetValue(arg_728_0) then
			var_728_1 = arg_727_4
		end

		return var_728_1
	end
end
WEAPON[@x"0xD9FFAED008015688"] = function(arg_729_0, arg_729_1)
	return function(arg_730_0)
		local var_730_0 = arg_729_0:GetValue(arg_730_0)
		local var_730_1 = arg_729_1:GetValue(arg_730_0)

		if var_730_0 == 0 and var_730_1 >= 0 or var_730_0 == var_730_1 then
			return @a"0x0000000000000000"
		else
			return @a"0x731329F8EEF83584"
		end
	end
end
WEAPON[@x"0xEDD0EA3BB65B3D20"] = function(arg_731_0, arg_731_1, arg_731_2, arg_731_3)
	return function(arg_732_0)
		if CONDITIONS[@x"0xF86B85FA6EA4C572"]() then
			arg_731_2 = SWATCHES[@x"0xF5BEA88F32B92B6E"][@x"0x4D146526FCEA605A"]
			arg_731_3 = SWATCHES[@x"0xF5BEA88F32B92B6E"][@x"0xB0016DAD2EB97A5A"]
		end

		return arg_731_0:GetValue(arg_732_0) < arg_731_1:GetValue(arg_732_0) and arg_731_2 or arg_731_3
	end
end
WEAPON[@x"0xB4B2C98BC2F0D3F9"] = function(arg_733_0, arg_733_1, arg_733_2, arg_733_3, arg_733_4)
	return function(arg_734_0)
		if CONDITIONS[@x"0xF86B85FA6EA4C572"]() then
			arg_733_2 = SWATCHES[@x"0xF5BEA88F32B92B6E"][@x"0x4D146526FCEA605A"]
			arg_733_3 = SWATCHES[@x"0xF5BEA88F32B92B6E"][@x"0xB0016DAD2EB97A5A"]
		end

		local var_734_0 = arg_733_0:GetValue(arg_734_0) or 0
		local var_734_1 = arg_733_1:GetValue(arg_734_0) or 0

		if var_734_0 == 0 and var_734_1 >= 0 or var_734_0 == var_734_1 then
			return arg_733_4
		end

		return var_734_0 < var_734_1 and arg_733_2 or arg_733_3
	end
end
WEAPON[@x"0x24D1178587B4A3A7"] = function(arg_735_0, arg_735_1, arg_735_2, arg_735_3)
	return function(arg_736_0)
		return (arg_735_0:GetValue(arg_736_0) or 0) < (arg_735_1:GetValue(arg_736_0) or 0) and arg_735_2 or arg_735_3
	end
end
WEAPON[@x"0xB7B1ECF3F84FB6E4"] = function(arg_737_0)
	return function(arg_738_0)
		local var_738_0 = arg_737_0:GetValue(arg_738_0)

		return not String.IsNilOrEmpty(var_738_0)
	end
end
WEAPON[@x"0x2B58603AD8A8A299"] = function(arg_739_0)
	return function(arg_740_0)
		local var_740_0 = arg_739_0:GetValue(arg_740_0) or 0

		if var_740_0 and var_740_0 >= 0 then
			return math.floor(var_740_0)
		else
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x5FC7B718DE97078B")
		end
	end
end
WEAPON[@x"0x400046D5746E51C9"] = function(arg_741_0, arg_741_1)
	return function(arg_742_0)
		local var_742_0 = arg_741_1:GetValue(arg_742_0)
		local var_742_1 = var_742_0 and var_742_0[arg_741_0]

		if var_742_1 then
			return var_742_1[@x"0x89E9C01960F4C582"]
		end

		return nil
	end
end
WEAPON[@x"0x4D7D64C982A141AF"] = function(arg_743_0)
	return function(arg_744_0)
		local var_744_0 = var_0_3(arg_744_0, arg_743_0)

		return var_744_0 and not String.IsNilOrEmpty(var_744_0[@x"0x39F3C2D8662288C7"]) and var_744_0[@x"0x39F3C2D8662288C7"] or CoD.PLACEHOLDER_TEXTURE_STR
	end
end
WEAPON[@x"0xD7E85D02CA4579F5"] = function(arg_745_0)
	return function(arg_746_0)
		local var_746_0 = var_0_3(arg_746_0, arg_745_0)

		return var_746_0 and not String.IsNilOrEmpty(var_746_0[@x"0x1A231E9E262318BD"]) and GetSwatchIntColor(nil, var_746_0[@x"0x1A231E9E262318BD"]) or SWATCHES[@x"0x63A56EF37819B0CA"][@x"0x7DBB8C7CA3AEB214"]
	end
end
WEAPON[@x"0xCF95B5AF10A01B1E"] = function(arg_747_0)
	return function(arg_748_0)
		local var_748_0 = arg_747_0:GetValue(arg_748_0)

		return var_748_0 and not BRLOOT.IsWeaponNoneValue(var_748_0)
	end
end
WEAPON[@x"0xCF9D47F06881432C"] = function(arg_749_0)
	return function(arg_750_0)
		local var_750_0 = arg_749_0:GetValue(arg_750_0)

		if not String.IsNilOrEmpty(var_750_0) then
			local var_750_1 = WEAPON[@x"0x138B9350DC5BE603"](var_750_0)

			return WEAPON[@x"0xFDC21D7178D531A0"](var_750_1)
		end

		return nil
	end
end
WEAPON[@x"0x5E5C366A0C5A5D7C"] = function(arg_751_0, arg_751_1)
	return function(arg_752_0)
		local var_752_0 = arg_751_0:GetValue(arg_752_0)

		if arg_751_1 then
			var_752_0 = WEAPON[@x"0x5C0F77822131EF76"](var_752_0)
		end

		local var_752_1 = WEAPON[@x"0x138B9350DC5BE603"](var_752_0)
		local var_752_2 = var_752_1 and var_752_1[@x"0xC4BCADBA8E631B86"]

		if var_752_2 then
			return var_752_2
		end

		return @a"0x0000000000000000"
	end
end
WEAPON[@x"0xF939262BC98559E1"] = function(arg_753_0, arg_753_1)
	return function(arg_754_0)
		local var_754_0 = arg_753_0:GetValue(arg_754_0)
		local var_754_1 = arg_753_1:GetValue(arg_754_0)

		if var_754_0 and var_754_1 > WEAPON.baseVariant then
			local var_754_2 = Engine[@x"0xC879C2878DB98F92"](var_754_0[@x"0xC93B8EBCC208569B"], var_754_1)

			if var_754_2 then
				var_754_0 = var_754_2
			end
		end

		return LOOT[@x"0xA74CF26C39BB60F6"](var_754_0)
	end
end
WEAPON[@x"0xE91C2CA0FB78BDD2"] = function(arg_755_0, arg_755_1)
	return function(arg_756_0)
		local var_756_0 = arg_755_1:GetValue(arg_756_0)
		local var_756_1 = arg_755_0:GetValue(arg_756_0)

		if var_756_0 > WEAPON.baseVariant then
			var_756_1 = Engine[@x"0xC879C2878DB98F92"](var_756_1[@x"0xC93B8EBCC208569B"], var_756_0)
		end

		return LOOT[@x"0x0C7CDB1FFAAC3674"](var_756_1)
	end
end
WEAPON[@x"0xAB3C0FD5E43454DB"] = function(arg_757_0)
	return function(arg_758_0)
		local var_758_0 = arg_757_0:GetValue(arg_758_0)

		return WEAPON[@x"0x2792B7F52AD7CC62"](var_758_0)
	end
end
WEAPON[@x"0xC32846C08E19CDC6"] = function(arg_759_0)
	return function(arg_760_0)
		local var_760_0 = arg_759_0:GetValue(arg_760_0)

		if not String.IsNilOrEmpty(var_760_0) then
			return var_0_8(arg_760_0, var_760_0)
		end

		return false
	end
end
WEAPON[@x"0xF314994D44D43262"] = function(arg_761_0)
	return function(arg_762_0)
		local var_762_0 = arg_761_0:GetValue(arg_762_0)

		if not String.IsNilOrEmpty(var_762_0) then
			return var_0_8(arg_762_0, var_762_0) and not Restrictions[@x"0x1A8455C98823A980"](var_762_0)
		end

		return false
	end
end
WEAPON[@x"0x9C9260695DC4FB6E"] = function(arg_763_0, arg_763_1)
	return function(arg_764_0)
		local var_764_0 = arg_763_0:GetValue(arg_764_0)[@x"0x89E9C01960F4C582"]
		local var_764_1 = arg_763_1:GetValue(arg_764_0) or 0

		if not String.IsNilOrEmpty(var_764_0) then
			return WEAPON[@x"0xE3AC4248ECD298AD"](arg_764_0, var_764_0, var_764_1)
		end

		return false
	end
end
WEAPON[@x"0xCAEA547A36D044ED"] = function(arg_765_0)
	return function(arg_766_0)
		local var_766_0 = arg_765_0:GetValue(arg_766_0)
		local var_766_1 = WEAPON[@x"0xC302AB1C9DFA5053"](var_766_0, false)

		return LOOT[@x"0x455725F7840AAFEA"](var_766_1)
	end
end
WEAPON[@x"0xE89A068B220A5A82"] = function(arg_767_0)
	return function(arg_768_0)
		local var_768_0 = arg_767_0:GetValue(arg_768_0)

		return var_0_27(nil, var_768_0).numAttachments
	end
end
WEAPON[@x"0x30A56B89AB2DABD5"] = function(arg_769_0)
	return function(arg_770_0)
		local var_770_0 = arg_769_0:GetValue(arg_770_0)

		if not String.IsNilOrEmpty(var_770_0) then
			return not PROGRESSION[@x"0x13D8BD2B211DB6CC"](arg_770_0, LOOT.itemTypes.WEAPON, var_770_0)
		end

		return true
	end
end
WEAPON[@x"0xAC51DE9C77A10624"] = function(arg_771_0)
	return function(arg_772_0)
		local var_772_0 = arg_771_0:GetValue(arg_772_0)

		return LOOT[@x"0x455725F7840AAFEA"](var_772_0)
	end
end
WEAPON[@x"0xFBFBD096B63B463A"] = function(arg_773_0)
	return function(arg_774_0)
		local var_774_0 = arg_773_0:GetValue(arg_774_0)
		local var_774_1 = LOOT[@x"0x8C8A893E09074A38"](LOOT.itemTypes.WEAPON, var_774_0)

		if var_774_1 then
			return LOOT[@x"0x705C8645BBBBCF23"](var_774_1)
		end

		return ""
	end
end
WEAPON[@x"0x9AA6707FFEA4AC72"] = function(arg_775_0)
	return function(arg_776_0)
		local var_776_0 = arg_775_0:GetValue(arg_776_0)

		return WEAPON[@x"0xA2D02DD304E5C797"](var_776_0)
	end
end
WEAPON[@x"0xE2A5AE424E582B74"] = function(arg_777_0)
	return function(arg_778_0)
		local var_778_0 = arg_777_0:GetValue(arg_778_0)

		return WEAPON[@x"0x9AE1E225E2DD2DF4"](var_778_0)
	end
end
WEAPON[@x"0x09F8D2C103906C87"] = function(arg_779_0)
	return function(arg_780_0)
		local var_780_0 = arg_779_0:GetValue(arg_780_0)

		if String.IsNilOrEmpty(var_780_0) then
			return @a"0x0A86CABE20306DA1"
		end

		return WEAPON[@x"0x9B579788A3E85FB5"](var_780_0)
	end
end
WEAPON[@x"0xDFFD6D49C422EE0B"] = function()
	if not Table.IsNilOrEmpty(PROJECT[@x"0xA5A05E13AC947C99"][@x"0x8C6E7A8882A0CD95"]) then
		return PROJECT[@x"0xA5A05E13AC947C99"][@x"0x8C6E7A8882A0CD95"]
	end

	PROJECT[@x"0xA5A05E13AC947C99"][@x"0x8C6E7A8882A0CD95"] = PROJECT[@x"0xA5A05E13AC947C99"][@x"0x8C6E7A8882A0CD95"] or {}

	local var_781_0 = Game[@x"0xA55FDDE5204B925F"]()

	if var_781_0[@x"0xF74B13232E7A29FD"] then
		local var_781_1 = Engine[@x"0xF06093D047200548"](var_781_0[@x"0xF74B13232E7A29FD"])

		if var_781_1 then
			for iter_781_0, iter_781_1 in ipairs(var_781_1[@x"0x8A597C8A5B0FCE26"]) do
				local var_781_2 = Engine[@x"0xF06093D047200548"](@a"0x53E54FC7E6D046BE") or Engine[@x"0xF06093D047200548"](iter_781_1[@x"0x10BD9B8006182A31"])

				if ATTACHMENT.FireType[var_781_2[@x"0x10BD9B8006182A31"]] then
					local var_781_3 = ATTACHMENT.FireType[var_781_2[@x"0x10BD9B8006182A31"]]

					PROJECT[@x"0xA5A05E13AC947C99"][@x"0x8C6E7A8882A0CD95"][var_781_3] = var_781_2
				else
					table.insert(PROJECT[@x"0xA5A05E13AC947C99"][@x"0x8C6E7A8882A0CD95"], var_781_2)
				end
			end
		end
	end

	return PROJECT[@x"0xA5A05E13AC947C99"][@x"0x8C6E7A8882A0CD95"]
end

local function var_0_42(arg_782_0)
	if arg_782_0 == WEAPON.BURSTCOUNT_FIRETYPE_HYPERBURST then
		return ATTACHMENT.FireType.HYPERBURST
	elseif arg_782_0 == WEAPON.BURSTCOUNT_FIRETYPE_SEMIAUTO then
		return ATTACHMENT.FireType.SEMIAUTO
	else
		return ATTACHMENT.FireType.BURST
	end
end

WEAPON[@x"0xE69777D29D02556D"] = function(arg_783_0, arg_783_1, arg_783_2)
	local var_783_0 = WEAPON[@x"0xDFFD6D49C422EE0B"]()
	local var_783_1 = arg_783_1:GetValue(arg_783_0)
	local var_783_2 = ATTACHMENT.FireTypeIcon[var_783_1] or CoD.TRANSPARENT_TEXTURE

	if var_783_1 == 2 then
		var_783_1 = var_0_42(arg_783_2:GetValue(arg_783_0))
	end

	if not Table.IsNilOrEmpty(var_783_0) then
		return var_783_0[var_783_1] and var_783_0[var_783_1][@x"0xB592C4F96C80FB5C"] or var_783_2
	else
		return var_783_2
	end
end
WEAPON[@x"0x471C602810F8B3DA"] = function(arg_784_0, arg_784_1, arg_784_2, arg_784_3)
	return function(arg_785_0)
		local var_785_0 = arg_784_1:GetValue(arg_785_0)

		if not XHash.IsNilOrInvalidXHashAsset(var_785_0) then
			return var_785_0
		end

		local var_785_1 = arg_784_0:GetValue(arg_785_0)

		if var_785_1 == 2 then
			var_785_1 = var_0_42(arg_784_2:GetValue(arg_785_0))

			return ATTACHMENT.FireTypeIcon[var_785_1] or CoD.TRANSPARENT_TEXTURE
		end

		return ATTACHMENT.FireTypeIcon[var_785_1] or CoD.TRANSPARENT_TEXTURE
	end
end
WEAPON[@x"0x9E83CE76CBDBDD73"] = function(arg_786_0, arg_786_1)
	return function(arg_787_0)
		local var_787_0 = arg_786_0:GetValue(arg_787_0)
		local var_787_1 = Engine[@x"0x58C18965AB80D6FD"](var_787_0)

		if var_787_1 then
			if arg_786_1 then
				return ATTACHMENT[@x"0x471C602810F8B3DA"](var_787_1.primaryFireType)
			else
				return ATTACHMENT[@x"0x471C602810F8B3DA"](var_787_1.altFireType)
			end
		end

		return CoD.PLACEHOLDER_TEXTURE_STR
	end
end
WEAPON[@x"0xCAC8665352011AB5"] = function(arg_788_0, arg_788_1, arg_788_2, arg_788_3)
	return function(arg_789_0)
		if arg_788_0:GetValue(arg_789_0) then
			return arg_788_1:GetValue(arg_789_0)
		else
			return arg_788_2:GetValue(arg_789_0)
		end
	end
end
WEAPON[@x"0x1AE4BFA888134F18"] = function(arg_790_0, arg_790_1)
	return function(arg_791_0)
		local var_791_0 = DataSources.alwaysLoaded.player.currentWeapon
		local var_791_1 = arg_790_1:GetValue(arg_791_0)
		local var_791_2
		local var_791_3

		if var_791_1 then
			var_791_2 = var_791_0.altWeaponBurstCount:GetValue(arg_791_0)
			var_791_3 = var_791_0.altWeaponFireType:GetValue(arg_791_0)
		else
			var_791_2 = var_791_0.defaultWeaponBurstCount:GetValue(arg_791_0)
			var_791_3 = var_791_0.defaultWeaponFireType:GetValue(arg_791_0)
		end

		if var_791_3 == 2 and var_791_2 == WEAPON.BURSTCOUNT_FIRETYPE_SEMIAUTO then
			var_791_3 = 1
		end

		local var_791_4

		if arg_790_0:GetValue(arg_791_0) then
			var_791_4 = ATTACHMENT[@x"0x1AE4BFA888134F18"](var_791_3) or ""
		end

		return var_791_4
	end
end
WEAPON[@x"0xB9CAAE4E622E6247"] = function(arg_792_0, arg_792_1, arg_792_2, arg_792_3)
	local var_792_0

	if Engine[@x"0x5737709FE86C12CB"](arg_792_0) and Engine[@x"0x7F2322C58CF99906"](arg_792_0) then
		if arg_792_1 ~= WEAPON.LAUNCHERClass then
			var_792_0 = @a"0x3F0220503525FC88"
		end
	elseif WEAPON[@x"0x2E09D8DF82458C2B"](arg_792_0) then
		var_792_0 = @a"0x093BD8F92325A927"
	elseif arg_792_2 == 2 and arg_792_3 == WEAPON.BURSTCOUNT_FIRETYPE_SEMIAUTO then
		arg_792_2 = 1
	end

	if arg_792_1 and String.IsNilOrEmpty(var_792_0) then
		var_792_0 = ATTACHMENT[@x"0xD931F8CE1C1553BD"](arg_792_2) or @a"0x0000000000000000"
	end

	return Engine[@x"0xAED84C33EC5F01EA"](var_792_0)
end
WEAPON[@x"0x189878D240127908"] = function(arg_793_0, arg_793_1, arg_793_2)
	return function(arg_794_0)
		local var_794_0 = arg_793_0:GetValue(arg_794_0)
		local var_794_1 = arg_793_2:GetValue(arg_794_0)
		local var_794_2 = arg_793_1:GetValue(arg_794_0)

		return WEAPON[@x"0xB9CAAE4E622E6247"](arg_794_0, var_794_0, var_794_2, var_794_1)
	end
end
WEAPON[@x"0xDF85062E0F20BF60"] = function(arg_795_0, arg_795_1, arg_795_2, arg_795_3, arg_795_4, arg_795_5, arg_795_6)
	return function(arg_796_0)
		local var_796_0 = arg_795_1:GetValue(arg_796_0)
		local var_796_1
		local var_796_2

		if var_796_0 then
			var_796_1 = arg_795_5:GetValue(arg_796_0)
			var_796_2 = arg_795_4:GetValue(arg_796_0)
		else
			var_796_1 = arg_795_3:GetValue(arg_796_0)
			var_796_2 = arg_795_2:GetValue(arg_796_0)
		end

		local var_796_3 = arg_795_0:GetValue(arg_796_0)

		return WEAPON[@x"0xB9CAAE4E622E6247"](arg_796_0, var_796_3, var_796_2, var_796_1)
	end
end
WEAPON[@x"0x306A9052CFA6E8D4"] = function(arg_797_0)
	return function(arg_798_0)
		local var_798_0 = ""
		local var_798_1 = String.IsNilOrEmpty
		local var_798_2 = arg_797_0:GetValue(arg_798_0)

		if var_798_1(var_798_2) then
			return var_798_0
		end

		local var_798_3 = WEAPON[@x"0xC302AB1C9DFA5053"](var_798_2, false)

		return not var_798_1(var_798_3) and var_798_3 or var_798_0
	end
end
WEAPON[@x"0xE39B44AAF1377643"] = function(arg_799_0)
	return function(arg_800_0)
		if arg_799_0 then
			local var_800_0 = WEAPON[@x"0xFC90143581D1A2B0"](arg_799_0:GetValue(arg_800_0))
			local var_800_1 = var_800_0 and var_800_0.weaponClass

			if var_800_1 then
				local var_800_2 = WEAPON[@x"0xEC346D45C69DA3F2"](var_800_1)

				if not String.IsNilOrEmpty(var_800_2) then
					return var_800_2
				end
			end
		end

		return ""
	end
end
WEAPON[@x"0x3942962034F39238"] = function(arg_801_0, arg_801_1)
	return function(arg_802_0)
		local var_802_0 = WEAPON[@x"0x43031281801E3225"]()
		local var_802_1 = var_802_0
		local var_802_2 = var_802_0[@x"0x0BBD1F110B4FB37D"](var_802_1, @x"0xE8FB05CCAE037BA1")

		if not var_802_2 then
			return {}
		end

		local var_802_3 = arg_801_0:GetValue(arg_802_0) + 1
		local var_802_4 = arg_801_1:GetValue(arg_802_0)
		local var_802_5 = Engine[@x"0xF06093D047200548"]
		local var_802_6 = MatchRules[@x"0xDB0FA3D79A09CF96"]
		local var_802_7 = WEAPON.ActiveArmoryClass
		local var_802_8 = table.insert
		local var_802_9 = false
		local var_802_10 = Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x3293B7E5C04725DD")
		local var_802_11 = {}
		local var_802_12 = var_802_2

		for iter_802_0, iter_802_1 in var_802_2[@x"0xFACA30B1A19E7C60"](var_802_12, true) do
			local var_802_13 = var_802_5(iter_802_1[@x"0xE8B6F2336E5960E5"])
			local var_802_14 = var_802_6(var_802_13[@x"0x1D49626C84A5882C"])

			if var_802_13[@x"0x1D49626C84A5882C"] == var_802_7 and not var_802_10 then
				var_802_14 = var_802_14 or true
			end

			local var_802_15 = var_802_13[@x"0xA4F2871862458025"] == var_802_3

			if not var_802_14 and var_802_15 then
				var_802_8(var_802_11, var_802_13)

				if var_802_13[@x"0x1D49626C84A5882C"] == var_802_4 then
					var_802_9 = true
				end
			end
		end

		if not var_802_9 then
			arg_801_1:SetValue(arg_802_0, var_802_11[1][@x"0x1D49626C84A5882C"])
		end

		return var_802_11
	end
end
WEAPON[@x"0x0A6B662750D038BF"] = function(arg_803_0)
	return function(arg_804_0)
		local var_804_0 = arg_803_0:GetValue(arg_804_0)

		if not var_804_0 then
			return nil
		end

		local var_804_1 = WEAPON[@x"0x43031281801E3225"]()
		local var_804_2 = var_804_1
		local var_804_3 = var_804_1[@x"0x0BBD1F110B4FB37D"](var_804_2, @x"0xCB79F608724EF000")

		if not var_804_3 then
			return nil
		end

		local var_804_4 = var_804_3[var_804_0]
		local var_804_5 = Engine[@x"0xF06093D047200548"](var_804_4[@x"0xE8B6F2336E5960E5"])

		return Engine[@x"0xAED84C33EC5F01EA"](var_804_5[@x"0xEAF7FB76CC61B6B8"])
	end
end
WEAPON[@x"0x3EDF84219F480CDC"] = function(arg_805_0, arg_805_1)
	return function(arg_806_0)
		local var_806_0 = arg_805_0:GetValue(arg_806_0)

		if String.IsNilOrEmpty(var_806_0) then
			return nil
		end

		if WEAPON[@x"0x87582ECF838DEC7C"](var_806_0) then
			local var_806_1 = arg_805_1 and arg_805_1:GetValue(arg_806_0) or WEAPON.baseVariant

			if var_806_1 == WEAPON.baseVariant then
				return Engine[@x"0xAED84C33EC5F01EA"](WEAPON[@x"0xA2D02DD304E5C797"](var_806_0))
			end

			local var_806_2 = Engine[@x"0xC879C2878DB98F92"](GL_HACK[@x"0x87CDD0659739D333"](var_806_0), var_806_1)

			if not Table.IsNilOrEmpty(var_806_2) then
				var_806_0 = WEAPON[@x"0xD1F52ACD9ECEB7D8"](var_806_2[@x"0x8028887F70BF5EBA"])
			end
		else
			var_806_0 = WEAPON[@x"0x7D05CC655E7067BA"](var_806_0)
		end

		local var_806_3 = Engine[@x"0xAED84C33EC5F01EA"](WEAPON[@x"0xA2D02DD304E5C797"](var_806_0))
		local var_806_4 = WEAPON[@x"0x9AE1E225E2DD2DF4"](var_806_0)

		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x598EA58D70E2EE9B", var_806_3, var_806_4)
	end
end
WEAPON[@x"0x0691A460EE06634E"] = function(arg_807_0, arg_807_1)
	return function(arg_808_0)
		local var_808_0 = arg_807_1:GetValue(arg_808_0)
		local var_808_1 = var_808_0 and var_808_0[arg_807_0]

		if var_808_1 then
			return Engine[@x"0xAED84C33EC5F01EA"](var_808_1[@x"0x1D49626C84A5882C"])
		end

		return nil
	end
end
WEAPON[@x"0xD497688732C69F60"] = function(arg_809_0, arg_809_1)
	return function(arg_810_0)
		return LUI.Command.new(function(arg_811_0)
			local var_811_0 = arg_809_1:GetValue(arg_811_0)

			arg_809_0:SetValue(arg_811_0, var_811_0)
		end)
	end
end
WEAPON[@x"0xCF270DD09A4649F9"] = function(arg_812_0, arg_812_1)
	return function(arg_813_0)
		local var_813_0 = arg_812_0:GetValue(arg_813_0)
		local var_813_1 = arg_812_1:GetValue(arg_813_0)

		return (WEAPON[@x"0x482B2240437E723B"](arg_813_0, var_813_0, var_813_1))
	end
end
WEAPON[@x"0x67B21808CCDD9A94"] = function(arg_814_0, arg_814_1)
	return function(arg_815_0)
		local var_815_0 = arg_814_0:GetValue(arg_815_0)

		if var_815_0 >= LOADOUT.DEFAULT_LOADOUT_INDEX_START then
			return WEAPON.baseVariant
		end

		local var_815_1 = arg_814_1:GetValue(arg_815_0)

		return (var_0_7(arg_815_0, var_815_0, var_815_1))
	end
end
WEAPON[@x"0x0A37CFD2A5C8B654"] = function(arg_816_0, arg_816_1)
	return function(arg_817_0)
		local var_817_0 = arg_816_0:GetValue(arg_817_0)
		local var_817_1 = arg_816_1:GetValue(arg_817_0)

		return WEAPON[@x"0xCD02485577877B8A"](arg_817_0, var_817_0, var_817_1)
	end
end
WEAPON[@x"0x60987D437C514E99"] = function(arg_818_0)
	return function(arg_819_0)
		local var_819_0 = arg_818_0:GetValue(arg_819_0)

		if var_819_0 then
			return var_819_0[@x"0x89E9C01960F4C582"]
		end
	end
end
WEAPON[@x"0x88EC23607B53ADD1"] = function(arg_820_0)
	return function(arg_821_0)
		local var_821_0 = arg_820_0:GetValue(arg_821_0)

		if not var_821_0 then
			return nil
		end

		return WEAPON[@x"0xFDC21D7178D531A0"](var_821_0)
	end
end
WEAPON[@x"0xDA743CC5E420ECDC"] = function(arg_822_0)
	return function(arg_823_0)
		local var_823_0 = arg_822_0:GetValue(arg_823_0)

		if var_823_0 == nil then
			return 0
		end

		local var_823_1 = 0

		if var_823_0[@x"0x8028887F70BF5EBA"] and PROGRESSION[@x"0x33568D3533D63F69"](arg_823_0, var_823_0[@x"0x8028887F70BF5EBA"]) then
			var_823_1 = 1
		end

		local var_823_2 = LOOT[@x"0x33568D3533D63F69"]
		local var_823_3 = Engine[@x"0x60756D55D24F7B53"](var_823_0[@x"0xC93B8EBCC208569B"])

		for iter_823_0, iter_823_1 in ipairs(var_823_3) do
			if iter_823_1[@x"0x8028887F70BF5EBA"] and var_823_2(arg_823_0, iter_823_1[@x"0x8028887F70BF5EBA"]) then
				var_823_1 = var_823_1 + 1
			end
		end

		return var_823_1
	end
end
WEAPON[@x"0xA741646B228139CA"] = function(arg_824_0)
	return function(arg_825_0)
		return LUI.Command.new(function(arg_826_0)
			if CONDITIONS[@x"0x112586A3F4FB490E"]() then
				WEAPON[@x"0xDD694C908B3C0F9C"](arg_826_0, arg_824_0)

				local var_826_0 = {
					[@x"0xC8BC49F2934A2243"] = true,
					[@x"0x1FE6293BE63E9512"] = true
				}

				MenuNavigator.QueueURIXHash({
					@x"0xAF63A34C86018BB1",
					LOADOUT[@x"0xB1CCBE8ADB60B6F5"]()
				}, arg_826_0, nil, var_826_0)
			end
		end)
	end
end
WEAPON[@x"0x696B81155A1937F5"] = function(arg_827_0)
	return function(arg_828_0)
		return LUI.Command.new(function(arg_829_0)
			if CONDITIONS[@x"0x112586A3F4FB490E"]() then
				WEAPON[@x"0xDD694C908B3C0F9C"](arg_829_0, arg_827_0)
				MenuNavigator.QueueURIXHash({
					@x"0xAF63A34C86018BB1",
					LOADOUT[@x"0x5A2FBADA87288842"]()
				}, arg_829_0)
			end
		end)
	end
end
WEAPON[@x"0x69BEA7A3CFB3833A"] = function(arg_830_0, arg_830_1)
	return function(arg_831_0)
		return LUI.Command.new(function(arg_832_0)
			local var_832_0 = arg_830_0:GetValue(arg_832_0)

			arg_830_1:SetValue(arg_832_0, var_832_0)
			MenuNavigator[@x"0x1C41B6C623E3D71B"]({
				@x"0xAF63A34C86018BB1",
				LOADOUT[@x"0x9F98FB5FF8B77144"]()
			}, arg_832_0)
		end)
	end
end
WEAPON[@x"0x66A686C9A1A7E22F"] = function(arg_833_0, arg_833_1, arg_833_2, arg_833_3, arg_833_4, arg_833_5)
	return function(arg_834_0)
		return LUI.Command.new(function(arg_835_0)
			WEAPON[@x"0x544A2A211913827E"](arg_835_0, arg_833_0, arg_833_1, arg_833_2, arg_833_3)
		end, function(arg_836_0)
			return var_0_41(arg_836_0, arg_833_4, arg_833_5)
		end)
	end
end
WEAPON[@x"0x607B1CCD536E07D8"] = function(arg_837_0, arg_837_1, arg_837_2, arg_837_3, arg_837_4, arg_837_5)
	return function(arg_838_0)
		return LUI.Command.new(function(arg_839_0)
			WEAPON[@x"0x544A2A211913827E"](arg_839_0, arg_837_0, arg_837_1, arg_837_2, arg_837_3)
			MenuNavigator[@x"0x1C41B6C623E3D71B"]({
				@x"0xAF63A34C86018BB1",
				LOADOUT[@x"0x5A2FBADA87288842"]()
			}, arg_839_0)
		end, function(arg_840_0)
			return var_0_41(arg_840_0, arg_837_4, arg_837_5)
		end)
	end
end
WEAPON[@x"0x32CF48D0A8FC40D2"] = function(arg_841_0)
	return function(arg_842_0)
		return arg_841_0 % (Enum[@x"0xEFA40E3832613058"][@x"0xFD484B78F533F3C1"] - 1)
	end
end
WEAPON[@x"0x60CDE85B6D2DAB33"] = function(arg_843_0)
	return function(arg_844_0)
		local var_844_0 = arg_843_0:GetValue(arg_844_0)
		local var_844_1 = WEAPON[@x"0x46018035C1E3C21B"](WEAPON[@x"0xACE35E3AE7CAD9FA"](var_844_0), var_844_0)

		return WEAPON[@x"0x138B9350DC5BE603"](var_844_1.weapon)
	end
end
WEAPON[@x"0xAFE995A97E4841BD"] = function(arg_845_0)
	return function(arg_846_0)
		local var_846_0 = arg_845_0:GetValue(arg_846_0)

		return WEAPON[@x"0x57530D7557DCF9C9"](var_846_0)
	end
end
WEAPON[@x"0xE6A9340DE6D5FA9F"] = function(arg_847_0, arg_847_1)
	return function(arg_848_0)
		local var_848_0 = arg_847_0:GetValue(arg_848_0)
		local var_848_1 = arg_847_1:GetValue(arg_848_0)

		if var_848_0 and var_848_1 then
			local var_848_2 = var_848_0[@x"0x89E9C01960F4C582"]
			local var_848_3 = WEAPON[@x"0x5998D6F044802E7B"](var_848_1)
			local var_848_4 = WEAPON[@x"0x5625447FA0B646A5"](var_848_2, var_848_3)

			if var_848_4 then
				return var_848_4
			end
		end

		return ""
	end
end
WEAPON[@x"0xE317C4E61C04E6D8"] = function(arg_849_0)
	return function(arg_850_0)
		local var_850_0 = arg_849_0:GetValue(arg_850_0)

		if not String.IsNilOrEmpty(var_850_0) then
			local var_850_1 = WEAPON[@x"0x138B9350DC5BE603"](var_850_0)
			local var_850_2 = WEAPON[@x"0x57530D7557DCF9C9"](var_850_1)

			return var_850_2 and var_850_2[@x"0xD1D62262F5F58626"] or nil
		end
	end
end
WEAPON[@x"0xF36D0D723A26713E"] = function(arg_851_0)
	return function(arg_852_0)
		local var_852_0 = arg_851_0:GetValue(arg_852_0)

		if var_852_0 then
			return var_852_0[@x"0xC602170082C1A2BA"]
		end

		return @a"0x0000000000000000"
	end
end
WEAPON[@x"0x55C9FCA91067D568"] = function(arg_853_0, arg_853_1)
	return function(arg_854_0)
		local var_854_0 = arg_853_0:GetValue(arg_854_0)
		local var_854_1 = arg_853_1:GetValue(arg_854_0)
		local var_854_2 = var_854_0 - LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x42436A7240AF9FC2"]
		local var_854_3 = FrontEndScene[@x"0x8C912C6F5F590CFA"](var_854_1, var_854_2)
		local var_854_4 = var_854_3 + LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x42436A7240AF9FC2"]
		local var_854_5 = LOADOUT[@x"0x7461584A6F4F534E"](var_854_4)
		local var_854_6 = var_854_5 and var_854_5[@x"0x30912B6FE6336D0B"]
		local var_854_7 = WEAPON[@x"0x2A5391815B7C781E"](var_854_3)
		local var_854_8 = WEAPON_OFFSET[@x"0xE734EEA4DBB6D1FB"](var_854_1, var_854_7, nil, nil, arg_854_0)

		if var_854_8 and var_854_8[@x"0x704A505440C533CE"] then
			var_854_6 = var_854_8[@x"0x704A505440C533CE"]
		end

		return var_854_6
	end
end
WEAPON[@x"0x69CC02F10CB08F08"] = function(arg_855_0, arg_855_1)
	return function(arg_856_0)
		local var_856_0 = arg_855_0:GetValue(arg_856_0)
		local var_856_1 = arg_855_1:GetValue(arg_856_0)
		local var_856_2 = var_856_0 - LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x42436A7240AF9FC2"]
		local var_856_3 = FrontEndScene[@x"0x8C912C6F5F590CFA"](var_856_1, var_856_2)
		local var_856_4 = var_856_3 + LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x42436A7240AF9FC2"]
		local var_856_5 = LOADOUT[@x"0x7461584A6F4F534E"](var_856_4)
		local var_856_6 = var_856_5 and var_856_5[@x"0x099A49A4F459556A"]
		local var_856_7 = WEAPON[@x"0x2A5391815B7C781E"](var_856_3)
		local var_856_8 = WEAPON_OFFSET[@x"0xE734EEA4DBB6D1FB"](var_856_1, var_856_7, nil, nil, arg_856_0)

		if var_856_8 and var_856_8[@x"0xE027484B4B6B0875"] then
			var_856_6 = var_856_8[@x"0xE027484B4B6B0875"]
		end

		return var_856_6
	end
end
WEAPON[@x"0x03B1DBCE209041E0"] = function(arg_857_0, arg_857_1)
	return function(arg_858_0)
		local var_858_0 = arg_857_1:GetValue(arg_858_0)
		local var_858_1 = WeaponBuildUtils[@x"0xA8779724E5380640"]

		if var_858_0 == var_858_1[@x"0xBC9C224CAAB57D3E"] or var_858_0 == var_858_1[@x"0xD9D68CD269A901F9"] or var_858_0 == var_858_1[@x"0xD9D68CD269A901F9"] then
			return false
		end

		return arg_857_0:GetValue(arg_858_0) == LOADOUT[@x"0x62B41945DCA20FEC"][@x"0x3A6129602C615FF1"]
	end
end
WEAPON[@x"0xFEDE0A36701FBCBB"] = function(arg_859_0, arg_859_1)
	return function(arg_860_0)
		local var_860_0 = arg_859_0:GetValue(arg_860_0)
		local var_860_1 = var_860_0 and var_860_0 > -1
		local var_860_2 = arg_859_1:GetValue(arg_860_0)

		return var_860_1 and var_860_2
	end
end
WEAPON[@x"0x0CCC7A0A5C3D35C6"] = function(arg_861_0, arg_861_1)
	return function(arg_862_0)
		return DataSources.alwaysLoaded.player.currentWeapon.equipIndex:GetValue(arg_862_0) or 0
	end
end
WEAPON[@x"0x9D7392E7191D702A"] = function(arg_863_0)
	return function(arg_864_0)
		local var_864_0 = arg_863_0:GetValue(arg_864_0)
		local var_864_1 = ""

		if var_864_0 ~= nil then
			var_864_1 = WEAPON[@x"0x5BC2FAA8AF806C59"](WEAPON[@x"0x5C0F77822131EF76"](var_864_0))
		end

		return var_864_1
	end
end
WEAPON[@x"0xAF549C9C98CCD233"] = function(arg_865_0)
	return function(arg_866_0)
		local var_866_0 = arg_865_0:GetValue(arg_866_0)
		local var_866_1 = ""

		if var_866_0 ~= nil then
			var_866_1 = WEAPON[@x"0xEC346D45C69DA3F2"](var_866_0)
		end

		return var_866_1
	end
end
WEAPON[@x"0x23FD1BC4E708C126"] = function(arg_867_0)
	return function(arg_868_0)
		local var_868_0 = arg_867_0:GetValue(arg_868_0)

		if not String.IsNilOrEmpty(var_868_0) then
			return Engine[@x"0xAED84C33EC5F01EA"](var_868_0)
		end

		return ""
	end
end
WEAPON[@x"0x7E2A881B557BAEE8"] = function(arg_869_0)
	return function(arg_870_0)
		local var_870_0 = arg_869_0:GetValue(arg_870_0)

		return WEAPON[@x"0x0D89440E81DE4AA8"](var_870_0) - 1
	end
end
WEAPON[@x"0x39082B6F1A2EF343"] = function(arg_871_0, arg_871_1)
	return function(arg_872_0)
		local var_872_0 = ""

		if GameModesUtils[@x"0x586E86A5B3A5C2EF"]() then
			local var_872_1 = arg_871_0:GetValue(arg_872_0)

			if var_872_1 > 0 and var_872_1 <= 4 then
				var_872_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0677E957CCFE2025", "")
			else
				var_872_0 = Engine[@x"0x07D3158A9539A355"]("")
			end
		elseif arg_871_1 > 0 and arg_871_1 < 4 then
			var_872_0 = Engine[@x"0x07D3158A9539A355"](arg_871_1 == WEAPON[@x"0x9903C1F82A535E7A"][@x"0xBF31137FF783E939"] and "I" or arg_871_1 == WEAPON[@x"0x9903C1F82A535E7A"][@x"0xD7FBC18FBDAA00D1"] and "II" or arg_871_1 == WEAPON[@x"0x9903C1F82A535E7A"][@x"0xFB59132162CEF903"] and "III")
		end

		return var_872_0
	end
end
WEAPON[@x"0x9B5F0A9335449457"] = function(arg_873_0)
	return function(arg_874_0)
		local var_874_0 = ""
		local var_874_1 = arg_873_0:GetValue(arg_874_0)

		if var_874_1 > 0 and var_874_1 <= 4 then
			local var_874_2 = var_874_1 == 1 and "I" or var_874_1 == 2 and "II" or var_874_1 == 3 and "III" or var_874_1 == 4 and "IV"

			var_874_0 = Engine[@x"0x07D3158A9539A355"](var_874_2)
		else
			var_874_0 = Engine[@x"0x07D3158A9539A355"]("")
		end

		return var_874_0
	end
end
WEAPON[@x"0x02489C3877DEFB5B"] = function(arg_875_0)
	return function(arg_876_0)
		local var_876_0 = arg_875_0:GetValue(arg_876_0)

		if GameModesUtils[@x"0x586E86A5B3A5C2EF"]() then
			return var_876_0
		else
			return true
		end
	end
end
WEAPON[@x"0xD52DAF9D9B8A255E"] = function(arg_877_0)
	return function(arg_878_0)
		if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
			return LOOT[@x"0xDDDAC25C71E30D0F"](arg_878_0, LOOT.backpackUpgradeSubTypes.MUNITIONS)
		end

		return false
	end
end
WEAPON[@x"0x4A028A41B82C57E0"] = function(arg_879_0)
	return function(arg_880_0)
		local var_880_0 = arg_879_0:GetValue(arg_880_0)

		return WEAPON[@x"0xC5C4131986BFDC64"](var_880_0)
	end
end
WEAPON[@x"0xBBBE5BBD01D4C167"] = function(arg_881_0)
	return function(arg_882_0)
		local var_882_0 = arg_881_0:GetValue(arg_882_0)
		local var_882_1 = LOOT.RarityStrings[@x"0x0000000000000000" .. (var_882_0 or "")]

		return LOOT[@x"0xB82359951A6BB1AB"](var_882_1)
	end
end
WEAPON[@x"0x84B61EE38669A073"] = function(arg_883_0)
	return function(arg_884_0)
		local var_884_0 = arg_883_0:GetValue(arg_884_0)
		local var_884_1 = LOOT.RarityStrings[@x"0x0000000000000000" .. (var_884_0 or "")]

		if var_884_1 and var_884_1 ~= LOOT.Rarity.NO_RARITY then
			return LOOT[@x"0x205BDA2AED06849F"](var_884_1)
		end

		return ""
	end
end
WEAPON[@x"0x190249CBFACA089E"] = function(arg_885_0, arg_885_1)
	local var_885_0 = WEAPON[@x"0x138B9350DC5BE603"](arg_885_0)
	local var_885_1 = var_885_0 and var_885_0[@x"0xC93B8EBCC208569B"]

	if var_885_1 then
		local var_885_2 = Engine[@x"0x60756D55D24F7B53"](var_885_1)

		for iter_885_0, iter_885_1 in ipairs(var_885_2) do
			if iter_885_1[@x"0x8028887F70BF5EBA"] == arg_885_1 then
				return iter_885_0
			end
		end
	end

	return WEAPON.baseVariant
end
WEAPON[@x"0x47B41B9248AD6A51"] = function(arg_886_0)
	return function(arg_887_0)
		local var_887_0 = arg_886_0:GetValue(arg_887_0)

		if not var_887_0 then
			return nil
		end

		local var_887_1 = var_887_0[@x"0x535BD91B0BF933C4"]:GetValue(arg_887_0)
		local var_887_2 = WEAPON[@x"0xB8C2E89615B45E4B"](var_887_1)
		local var_887_3 = var_887_0[@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]:GetValue(arg_887_0)

		if var_887_3 then
			var_887_2.lootID = var_887_3
			var_887_2.variantID = WEAPON[@x"0x190249CBFACA089E"](var_887_1, var_887_3)
		end

		return WEAPON[@x"0xF82505C42EE3A76F"](var_887_1, var_887_2)
	end
end
WEAPON[@x"0xC7682A573D9EAA18"] = function(arg_888_0, arg_888_1, arg_888_2)
	return function(arg_889_0)
		if arg_888_0:GetValue(arg_889_0) then
			local var_889_0 = arg_888_1:GetValue(arg_889_0)

			if var_889_0 then
				return PROGRESSION[@x"0x2F511C84503E24FD"](var_889_0)
			end
		end

		return ""
	end
end
WEAPON[@x"0x9E5F30D978AC046C"] = function(arg_890_0, arg_890_1, arg_890_2, arg_890_3, arg_890_4)
	return function(arg_891_0)
		local var_891_0 = arg_890_0:GetValue(arg_891_0)
		local var_891_1 = var_891_0 >= LOADOUT.DEFAULT_LOADOUT_INDEX_START
		local var_891_2

		if var_891_1 then
			var_891_2 = LOADOUT[@x"0x53020074128D4BC1"](arg_891_0)[var_891_0 - LOADOUT.DEFAULT_LOADOUT_INDEX_START + 1]
		else
			local var_891_3 = arg_890_1:GetValue(arg_891_0)
			local var_891_4 = LoadoutData.new(arg_891_0, var_891_0)
			local var_891_5 = var_891_4
			local var_891_6 = var_891_4[@x"0xBC794D448323F037"](var_891_5, var_891_3)

			var_891_2 = WEAPON[@x"0x1D649E7F88DA6F26"](var_891_6)
		end

		local var_891_7 = {
			includeAttachments = arg_890_2,
			keepAkimbo = arg_890_3,
			showSWhiskeyMag = arg_890_4
		}

		return WEAPON[@x"0xF82505C42EE3A76F"](var_891_2.weapon, var_891_2, var_891_7)
	end
end
WEAPON[@x"0x04FDAECD20551368"] = function(arg_892_0, arg_892_1)
	return function(arg_893_0)
		local var_893_0 = arg_892_0:GetValue(arg_893_0)
		local var_893_1 = arg_892_1:GetValue(arg_893_0)

		if IsNilOrEmpty(var_893_0) then
			return false
		end

		return GUNSMITH[@x"0x4C90BD2A41B080F5"](var_893_0, var_893_1)
	end
end
WEAPON[@x"0x96CBEEC2B83E7DB5"] = function(arg_894_0)
	return function(arg_895_0)
		local var_895_0 = arg_894_0:GetValue(arg_895_0)

		return WEAPON[@x"0xF82505C42EE3A76F"](var_895_0.weapon, var_895_0, {
			includeCamos = true,
			includeAttachments = true,
			includeStickers = true,
			controllerIndex = arg_895_0
		})
	end
end
WEAPON[@x"0x0E251B98B47D3403"] = function(arg_896_0, arg_896_1)
	return function(arg_897_0)
		local var_897_0 = WEAPON[@x"0xA7B8BF03498E83EF"](arg_897_0, arg_896_0:GetValue(arg_897_0))

		var_897_0.camo = arg_896_1:GetValue(arg_897_0)

		return WEAPON[@x"0xF82505C42EE3A76F"](var_897_0.weapon, var_897_0, {
			includeAttachments = true,
			includeCamos = true
		})
	end
end
WEAPON[@x"0x49774DD90DB1DADD"] = function(arg_898_0, arg_898_1)
	return function(arg_899_0)
		return arg_898_0:GetValue(arg_899_0) == arg_898_1:GetValue(arg_899_0)
	end
end
WEAPON[@x"0x258ED205A1A50EEA"] = function(arg_900_0)
	return function(arg_901_0)
		return arg_900_0:GetValue(arg_901_0) ~= WEAPON.none
	end
end
WEAPON[@x"0xCC0A770931F1FD7F"] = function(arg_902_0)
	return function(arg_903_0)
		local var_903_0 = arg_902_0:GetValue(arg_903_0)
		local var_903_1 = LOOT[@x"0xC82265F889A5EB28"](var_903_0)
		local var_903_2 = ATTACHMENT[@x"0x15B97D8CF426B333"](var_903_1)

		if not var_903_2 then
			return @a"0x0000000000000000"
		end

		local var_903_3 = var_903_2[@x"0xC4BCADBA8E631B86"]

		return var_903_3 and Engine[@x"0xAED84C33EC5F01EA"](var_903_3) or @a"0x0000000000000000"
	end
end
WEAPON[@x"0x1E7522E7675181FC"] = function(arg_904_0)
	return function(arg_905_0)
		local var_905_0 = arg_904_0:GetValue(arg_905_0)
		local var_905_1 = LOOT[@x"0xC82265F889A5EB28"](var_905_0)
		local var_905_2 = ATTACHMENT[@x"0x15B97D8CF426B333"](var_905_1)

		if not var_905_2 then
			return @a"0x0000000000000000"
		end

		local var_905_3 = var_905_2[@x"0x0CC44970C8397929"]

		return var_905_3 and Engine[@x"0xAED84C33EC5F01EA"](var_905_3) or @a"0x0000000000000000"
	end
end
WEAPON[@x"0x7119BA6F06C3387B"] = function(arg_906_0)
	return function(arg_907_0)
		local var_907_0 = arg_906_0:GetValue(arg_907_0)
		local var_907_1 = LOOT[@x"0xC82265F889A5EB28"](var_907_0)
		local var_907_2 = ATTACHMENT[@x"0x15B97D8CF426B333"](var_907_1)

		if not var_907_2 then
			return @a"0x0000000000000000"
		end

		local var_907_3 = var_907_2[@x"0x2AB612888528489A"]

		return var_907_3 and var_907_3 or @a"0x0000000000000000"
	end
end
WEAPON[@x"0x9A94FBEC861260F7"] = function(arg_908_0)
	return function(arg_909_0)
		local var_909_0 = arg_908_0:GetValue(arg_909_0)

		return WEAPON[@x"0x2B247E5882600C84"](var_909_0)
	end
end
WEAPON[@x"0x2B247E5882600C84"] = function(arg_910_0)
	if not String.IsNilOrEmpty(arg_910_0) and arg_910_0 ~= WEAPON.NoneValue then
		local var_910_0 = WEAPON[@x"0x5BC2FAA8AF806C59"](arg_910_0)

		return not WEAPON.WeaponClassesWithoutAttachments[var_910_0]
	end

	return false
end
WEAPON[@x"0x310AA8A975729365"] = function(arg_911_0)
	return function(arg_912_0)
		local var_912_0 = arg_911_0:GetValue(arg_912_0)

		if not var_912_0 or var_912_0 ~= LOOT.Rarity.EXOTIC and var_912_0 ~= LOOT.Rarity.CUSTOM then
			return @a"0x0000000000000000"
		end

		local var_912_1 = ATTACHMENT.conversionkit
		local var_912_2 = ATTACHMENT[@x"0x15B97D8CF426B333"]
		local var_912_3 = WEAPON[@x"0x5B8C5569B87A5465"](arg_912_0)

		if var_912_3 and var_912_3.lootID then
			for iter_912_0, iter_912_1 in ipairs(var_912_3.attachments) do
				if iter_912_1.category == var_912_1 then
					local var_912_4 = var_912_2(iter_912_1.ref)
					local var_912_5 = var_912_4 and var_912_4[@x"0x2AB612888528489A"]

					if var_912_5 then
						return var_912_5
					end
				end
			end
		end

		return @a"0x0000000000000000"
	end
end
WEAPON[@x"0x3D952DF93D350A0E"] = function(arg_913_0, arg_913_1, arg_913_2, arg_913_3, arg_913_4)
	return function(arg_914_0)
		if CONDITIONS[@x"0x09258F49F515F97B"]() then
			if arg_913_4:GetValue(arg_914_0) == HUDUtils[@x"0x13159561489F2D14"][@x"0xF037FEC2E139E59D"] then
				return SWATCHES[@x"0x331408192FB5B5C6"][@x"0xF037FEC2E139E59D"]
			end

			local var_914_0 = arg_913_3:GetValue(arg_914_0)

			if var_914_0 and var_914_0 > 0 or CONDITIONS[@x"0x65B2CAC5B9DE3065"]() or CONDITIONS[@x"0x662A8202A7E82B82"]() then
				local var_914_1 = arg_913_0:GetValue(arg_914_0)

				return LOOT[@x"0x02AC4B0C1954B3F1"](var_914_1, arg_913_1)
			end
		end

		local var_914_2 = LOOT[@x"0x5D5E7F770136B495"]

		if arg_913_1 == var_914_2[@x"0xBF31137FF783E939"] then
			return SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x1CCA7B5432A65766"]
		elseif arg_913_1 == var_914_2[@x"0xD7FBC18FBDAA00D1"] then
			return SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x156760542ED3BE7B"]
		elseif arg_913_1 == var_914_2[@x"0xFB59132162CEF903"] then
			return SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x380D8C54427425E7"]
		else
			return SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x18EB4B4153DC7DAF"]
		end
	end
end
WEAPON[@x"0x841F38FDF620CF4C"] = function(arg_915_0, arg_915_1, arg_915_2)
	return function(arg_916_0)
		local var_916_0 = arg_915_1:GetValue(arg_916_0)

		if WEAPON[@x"0xBA27163DB5B9C4FC"](var_916_0) then
			return false
		end

		if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() or CONDITIONS[@x"0x662A8202A7E82B82"]() then
			return true
		elseif CONDITIONS[@x"0x09258F49F515F97B"]() then
			local var_916_1 = arg_915_2:GetValue(arg_916_0)

			if var_916_1 and var_916_1 > 0 then
				return true
			end

			local var_916_2 = arg_915_0:GetValue(arg_916_0)

			return LOOT[@x"0x3F6DB41F9A744ABA"](var_916_2)
		end

		return false
	end
end
WEAPON[@x"0x5A62FCA4356A6254"] = function(arg_917_0, arg_917_1, arg_917_2, arg_917_3)
	return function(arg_918_0)
		if arg_917_1:GetValue(arg_918_0) == WEAPON[@x"0x9903C1F82A535E7A"][@x"0xFB59132162CEF903"] then
			return false
		end

		local var_918_0 = arg_917_0:GetValue(arg_918_0)

		if WEAPON[@x"0xBA27163DB5B9C4FC"](var_918_0) then
			return false
		end

		if arg_917_2:GetValue(arg_918_0) == true then
			return false
		end

		local var_918_1 = WEAPON[@x"0x5BC2FAA8AF806C59"](var_918_0)
		local var_918_2 = arg_917_3:GetValue(arg_918_0)

		if not WEAPON[@x"0xD7DFC150B414415B"](var_918_1) and not var_918_2 then
			return true
		end

		return false
	end
end
WEAPON[@x"0xA3846745578B9207"] = function(arg_919_0)
	return function(arg_920_0)
		return arg_919_0:GetValue(arg_920_0) and CONDITIONS[@x"0x3C2622F0EB9AFB38"]()
	end
end
WEAPON[@x"0x054A5E90FBA1F316"] = function(arg_921_0, arg_921_1)
	return function(arg_922_0)
		if _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x0CB958AC3E22CE38"][@x"0xE6142D1B63831A8C"]:GetValue(arg_922_0) then
			return false
		end

		if not arg_921_1:GetValue(arg_922_0) then
			return false
		end

		local var_922_0 = arg_921_0:GetValue(arg_922_0)

		if WEAPON[@x"0xBA27163DB5B9C4FC"](var_922_0) then
			return false
		end

		local var_922_1 = DataSources.alwaysLoaded.player.currentWeapon.class:GetValue(arg_922_0)

		return not WEAPON.WeaponClassesWithoutAttachments[var_922_1]
	end
end
WEAPON[@x"0x6FA9F54025483882"] = function(arg_923_0, arg_923_1, arg_923_2, arg_923_3, arg_923_4, arg_923_5)
	local var_923_0 = WEAPON.WeaponStackItemPosition
	local var_923_1 = arg_923_2

	var_923_1[var_923_0[@x"0x76AAAA535714D805"]]:SetValue(arg_923_1, arg_923_5)

	if arg_923_3[@x"0xE6142D1B63831A8C"]:GetValue(arg_923_1) then
		var_923_1[var_923_0[@x"0x56F9BC194465A83C"]]:SetValue(arg_923_1, arg_923_3)
		var_923_1[var_923_0[@x"0xE117B24625D0110A"]]:SetValue(arg_923_1, arg_923_4)

		return
	end

	if arg_923_4[@x"0xE6142D1B63831A8C"]:GetValue(arg_923_1) then
		var_923_1[var_923_0[@x"0x56F9BC194465A83C"]]:SetValue(arg_923_1, arg_923_4)
		var_923_1[var_923_0[@x"0xE117B24625D0110A"]]:SetValue(arg_923_1, arg_923_3)

		return
	end

	if var_923_1[var_923_0[@x"0x56F9BC194465A83C"]]:GetValue(arg_923_1) == nil then
		var_923_1[var_923_0[@x"0x56F9BC194465A83C"]]:SetValue(arg_923_1, arg_923_3)
	end

	if var_923_1[var_923_0[@x"0xE117B24625D0110A"]]:GetValue(arg_923_1) == nil then
		var_923_1[var_923_0[@x"0xE117B24625D0110A"]]:SetValue(arg_923_1, arg_923_4)
	end
end
WEAPON[@x"0xCD2EE43346660396"] = function(arg_924_0)
	arg_924_0:addEventHandler(@x"0x57C70C85AFD096CE", function(arg_925_0, arg_925_1)
		ACTIONS.AnimateSequence(arg_925_0, @x"0x18CA08004381C9F3", arg_925_1.options)

		return true
	end)
	arg_924_0:addEventHandler(@x"0x830F728E591B0BD1", function(arg_926_0)
		ACTIONS.AnimateSequence(arg_926_0, @x"0x0F136FF2C086B760")

		return true
	end)
	arg_924_0:addEventHandler(@x"0xACF59809203D8EB5", function(arg_927_0)
		ACTIONS.AnimateSequence(arg_927_0, @x"0x9254179F2D663603")

		return true
	end)
	arg_924_0:addEventHandler(@x"0xE869515CB4B05988", function(arg_928_0, arg_928_1)
		ACTIONS.AnimateSequence(arg_928_0, @x"0xE47BE2427B894C00", arg_928_1.options)

		return true
	end)
end
WEAPON[@x"0x8343EA8C2921B824"] = function(arg_929_0, arg_929_1)
	if arg_929_1 then
		table.insert(arg_929_0._queueToAdd, arg_929_1)
	end

	if not arg_929_0._isSequenceComplete then
		return
	end

	if #arg_929_0._queueToAdd > 0 then
		arg_929_1 = table.remove(arg_929_0._queueToAdd, 1)
	end

	local var_929_0 = Game[@x"0xE51CB5C434C63793"](arg_929_0._controllerIndex)

	if not arg_929_1 or var_929_0 ~= arg_929_1.attacker then
		return
	end

	if arg_929_1.attacker ~= arg_929_1.victim and arg_929_1.attacker or nil then
		local var_929_1 = Game[@x"0x4DE447B16DB0B202"](arg_929_1.victim)

		table.insert(arg_929_0._victimList, 1, var_929_1)

		local var_929_2 = _DataSources[@x"0xE2E09A4FA44A0269"][@x"0x4554E34A747022DF"][@x"0x89B6B41960C95785"][@x"0x2F9005E27F532890"][@x"0x309E288AD06A366A"]
		local var_929_3 = arg_929_0[@x"0x43605A34BE0CF1C7"]
		local var_929_4 = _DataSources[@x"0xE2E09A4FA44A0269"][@x"0x4554E34A747022DF"][@x"0x89B6B41960C95785"][@x"0x2F9005E27F532890"][@x"0x372B306ACFE40978"]
		local var_929_5 = arg_929_0[@x"0x8050B824F13F9518"] and arg_929_0[@x"0x8050B824F13F9518"]:GetElementAtPosition(0, 0)

		if not var_929_5 or not var_929_3 then
			return
		end

		local var_929_6 = {
			onComplete = function()
				var_929_2[1][@x"0x7E5CE578C082AEDD"]:SetValue(arg_929_0._controllerIndex, var_929_1)
				var_929_5:processEvent({
					name = @x"0x830F728E591B0BD1"
				})
				var_929_3:SetAlpha(0)
				var_929_4[@x"0x7E5CE578C082AEDD"]:SetValue(arg_929_0._controllerIndex, "")

				for iter_930_0 = 1, WEAPON[@x"0xD6FFF6447FA2ED48"] do
					local var_930_0 = arg_929_0[@x"0x8050B824F13F9518"]:GetElementAtPosition(0, iter_930_0 - 1)

					if iter_930_0 < WEAPON[@x"0xD6FFF6447FA2ED48"] and arg_929_0._victimList[iter_930_0 + 1] then
						local var_930_1 = arg_929_0[@x"0x8050B824F13F9518"]:GetElementAtPosition(0, iter_930_0)

						if var_930_1 then
							var_930_1:processEvent({
								name = @x"0x830F728E591B0BD1"
							})
						end

						var_929_2[iter_930_0 + 1][@x"0x7E5CE578C082AEDD"]:SetValue(arg_929_0._controllerIndex, arg_929_0._victimList[iter_930_0 + 1])
					end

					if var_930_0 then
						var_930_0:processEvent({
							name = @x"0xACF59809203D8EB5"
						})
					end
				end

				if #arg_929_0._victimList > WEAPON[@x"0xD6FFF6447FA2ED48"] then
					table.remove(arg_929_0._victimList)
				end

				arg_929_0._isSequenceComplete = true

				if #arg_929_0._queueToAdd > 0 then
					WEAPON[@x"0x8343EA8C2921B824"](arg_929_0, nil)
				end
			end
		}

		var_929_4[@x"0x7E5CE578C082AEDD"]:SetValue(arg_929_0._controllerIndex, var_929_1)

		arg_929_0._isSequenceComplete = false

		var_929_3:SetAlpha(1)
		var_929_3:processEvent({
			name = @x"0x57C70C85AFD096CE",
			options = var_929_6
		})

		for iter_929_0 = 1, WEAPON[@x"0xD6FFF6447FA2ED48"] do
			local var_929_7 = arg_929_0[@x"0x8050B824F13F9518"]:GetElementAtPosition(0, iter_929_0 - 1)

			if var_929_7 then
				var_929_7:processEvent({
					name = @x"0xE869515CB4B05988"
				})
			end
		end
	end
end
WEAPON[@x"0xBD8C42E861D74480"] = function(arg_931_0, arg_931_1)
	arg_931_0._victimList = {}
	arg_931_0._isSequenceComplete = true
	arg_931_0._controllerIndex = arg_931_1
	arg_931_0._queueToAdd = {}

	local var_931_0 = String.IsNilOrEmpty
	local var_931_1 = ACTIONS.AnimateSequence
	local var_931_2 = _DataSources[@x"0xE2E09A4FA44A0269"][@x"0x4554E34A747022DF"][@x"0x89B6B41960C95785"][@x"0x2F9005E27F532890"][@x"0x309E288AD06A366A"]

	for iter_931_0 = 1, WEAPON[@x"0xD6FFF6447FA2ED48"] do
		local var_931_3 = var_931_2[iter_931_0][@x"0x7E5CE578C082AEDD"]:GetValue(arg_931_1)

		if not var_931_0(var_931_3) then
			var_931_1(arg_931_0, @x"0x0F136FF2C086B760")
			var_931_1(arg_931_0, @x"0x9254179F2D663603")
		end
	end

	arg_931_0:registerEventHandler(@x"0x999AAF2FD78ED6DA", WEAPON[@x"0x8343EA8C2921B824"])
end
WEAPON[@x"0xB3E14BC3DC98B0AC"] = function(arg_932_0, arg_932_1)
	if CONDITIONS[@x"0x112586A3F4FB490E"]() then
		local var_932_0 = Engine[@x"0xC29DFACECF20DE0E"](arg_932_0)
		local var_932_1 = SOCIAL[@x"0xF4C9049554A392FC"](arg_932_0, var_932_0, {
			showHash = true,
			noToken = true
		}) or ""

		arg_932_1:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x144D1711188E25E9", Engine[@x"0x07D3158A9539A355"](var_932_1)))
	else
		local var_932_2 = DataSources.inGame.currentPlayerName:GetValue(arg_932_0)

		arg_932_1:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x144D1711188E25E9", Engine[@x"0x07D3158A9539A355"](var_932_2)))
	end
end

local function var_0_43(arg_933_0, arg_933_1)
	if not LOADOUT[@x"0xFB636265A05082E6"]() then
		return true
	end

	if LOOT[@x"0x1BD1DFF598C41FD9"](arg_933_1) == arg_933_0 then
		return true
	end

	return false
end

local function var_0_44(arg_934_0, arg_934_1, arg_934_2)
	local var_934_0 = WeeklyChallenge[@x"0xE83A0E5B59BD10C8"](arg_934_0)
	local var_934_1
	local var_934_2 = String.IsNilOrEmpty
	local var_934_3 = Engine[@x"0xF06093D047200548"]
	local var_934_4 = LOOT[@x"0xC36548909CFF94CD"]
	local var_934_5 = LOOT[@x"0xAA41AD0251822B3E"]
	local var_934_6 = LOOT.itemTypes.WEAPON
	local var_934_7 = PROGRESSION[@x"0x13D8BD2B211DB6CC"]
	local var_934_8 = PROGRESSION[@x"0xBD17A9FDE01BEF42"]
	local var_934_9 = Restrictions[@x"0x1A8455C98823A980"]
	local var_934_10 = Restrictions[@x"0xD90A19E867EE86BA"]
	local var_934_11 = CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]()

	local function var_934_12(arg_935_0)
		local var_935_0 = arg_935_0[@x"0x89E9C01960F4C582"]

		if not arg_935_0 then
			return false
		end

		local var_935_1 = arg_935_0[@x"0xE4FB3C98AEEAB347"]

		if not var_935_1 or var_935_1 <= 0 then
			return false
		end

		if arg_935_0[@x"0x8AED63DFE5400760"] or not arg_935_0[@x"0x556143152458180A"] then
			return false
		end

		if arg_934_2 and arg_934_2 ~= @x"0x0000000000000000" .. arg_935_0[@x"0x556143152458180A"] then
			return false
		end

		if not var_934_2(arg_935_0[@x"0x100EDB64644D9B07"]) then
			local var_935_2 = var_934_3(@a"0x231E89190F5116C0" .. arg_935_0[@x"0x100EDB64644D9B07"])

			if var_935_2 and not var_935_2[@x"0xFCAAC3893B4B0135"] then
				return false
			end
		end

		local var_935_3 = arg_935_0[@x"0x8028887F70BF5EBA"] or var_934_4(var_935_0)

		if var_934_0[var_935_3] then
			return false
		end

		if var_934_5(var_935_3) then
			return false
		end

		local var_935_4 = var_934_7(arg_934_0, var_934_6, var_935_0)

		if not var_935_4 and arg_935_0[@x"0x10B948E07290E363"] then
			return false
		end

		if var_935_0 == (arg_934_1 and arg_934_1.weapon or nil) then
			return true
		end

		local var_935_5 = var_935_4 or not var_934_11

		var_935_5 = var_935_5 or var_934_1 and var_934_1[var_935_0] ~= nil or var_934_8(arg_934_0, var_935_0)

		if not var_935_5 then
			return false
		end

		if not (var_934_9(var_935_0) or var_934_10(arg_935_0[@x"0x556143152458180A"])) then
			return true
		end

		return false
	end

	local var_934_13 = LOOT[@x"0x33568D3533D63F69"]
	local var_934_14 = PROGRESSION[@x"0xE674987666A8F72D"]
	local var_934_15 = table.insert
	local var_934_16 = Table.PreallocateDictionary(11)

	WEAPON[@x"0x4BC11B23F71E3D36"](function(arg_936_0)
		if var_934_12(arg_936_0) then
			local var_936_0 = {
				bundleData = arg_936_0,
				isUnlocked = var_934_13(arg_934_0, arg_936_0[@x"0x8028887F70BF5EBA"]),
				unlockRank = var_934_14(arg_936_0[@x"0x8028887F70BF5EBA"])
			}
			local var_936_1 = @x"0x0000000000000000" .. arg_936_0[@x"0x556143152458180A"]
			local var_936_2 = var_934_16[var_936_1]

			if not var_936_2 then
				var_936_2 = {}
				var_934_16[var_936_1] = var_936_2
			end

			var_934_15(var_936_2, var_936_0)
		end
	end)

	return var_934_16
end

local function var_0_45(arg_937_0, arg_937_1)
	if not arg_937_1 then
		return {}
	end

	local var_937_0 = Table.PreallocateDictionary(#arg_937_1)

	for iter_937_0, iter_937_1 in pairs(arg_937_1) do
		var_937_0[iter_937_1.bundleData[@x"0x89E9C01960F4C582"]] = true
	end

	local var_937_1 = {
		excludeBaseWeapons = true,
		byWeapons = var_937_0
	}

	return WEAPON[@x"0xEB8EE083181ED9F1"](arg_937_0, var_937_1)
end

local function var_0_46(arg_938_0)
	if not arg_938_0 then
		return
	end

	local var_938_0 = Table.PreallocateDictionary(#arg_938_0)

	for iter_938_0, iter_938_1 in ipairs(arg_938_0) do
		local var_938_1 = iter_938_1.bundleData and iter_938_1.bundleData[@x"0x8028887F70BF5EBA"]

		if var_938_1 then
			var_938_0[var_938_1] = iter_938_1
		end
	end

	local var_938_2 = table.insert
	local var_938_3 = String.IsNilOrEmpty
	local var_938_4 = {}
	local var_938_5 = Dvar[@x"0x254084D7CA2317BB"](@d"0x75265D5ACFE6874D")

	if not var_938_3(var_938_5) then
		local var_938_6 = String.SplitToNumberList(var_938_5, ",")

		for iter_938_2, iter_938_3 in ipairs(var_938_6) do
			local var_938_7 = var_938_0[iter_938_3]

			if var_938_7 then
				var_938_7[@x"0xE0F0DE9C9AC1CB74"] = true

				var_938_2(var_938_4, iter_938_3)
			end
		end
	end

	local var_938_8 = WEAPON[@x"0xA43FA14C7CB08D5A"]
	local var_938_9 = {}

	for iter_938_4, iter_938_5 in ipairs(arg_938_0) do
		if iter_938_5 and not iter_938_5[@x"0xE0F0DE9C9AC1CB74"] then
			local var_938_10 = iter_938_5.bundleData
			local var_938_11 = var_938_10 and var_938_10[@x"0x8028887F70BF5EBA"]

			if var_938_10 and var_938_10[@x"0x89E9C01960F4C582"] and var_938_11 and var_938_8(var_938_10[@x"0x89E9C01960F4C582"]) > 0 then
				iter_938_5[@x"0xE0F0DE9C9AC1CB74"] = true

				local var_938_12 = var_938_3(var_938_5) and var_938_4 or var_938_9

				var_938_2(var_938_12, var_938_11)
			end
		end
	end

	if not var_938_3(var_938_5) then
		local var_938_13 = tonumber

		table.sort(var_938_9, function(arg_939_0, arg_939_1)
			return var_938_13(var_938_0[arg_939_0].bundleData[@x"0x30B5F0899842EC57"]) > var_938_13(var_938_0[arg_939_1].bundleData[@x"0x30B5F0899842EC57"])
		end)

		for iter_938_6, iter_938_7 in ipairs(var_938_9) do
			var_938_2(var_938_4, iter_938_7)
		end
	end

	local var_938_14 = {}
	local var_938_15 = Engine[@x"0xAED84C33EC5F01EA"]

	if #var_938_4 > 0 then
		var_938_2(var_938_14, {
			[@x"0xE960B8E9ADB741B0"] = true,
			[@x"0x39F7FCEC8FCB623D"] = var_938_15(@a"0x76C4170138751F9B")
		})
	end

	for iter_938_8, iter_938_9 in ipairs(var_938_4) do
		local var_938_16 = var_938_0[iter_938_9]

		if var_938_16 then
			var_938_2(var_938_14, var_938_16)
		end
	end

	if #arg_938_0 - #var_938_4 > 0 then
		var_938_2(var_938_14, {
			[@x"0xE960B8E9ADB741B0"] = true,
			[@x"0x39F7FCEC8FCB623D"] = var_938_15(@a"0x37AAFEA7122E0D5A")
		})
	end

	for iter_938_10, iter_938_11 in ipairs(arg_938_0) do
		if not iter_938_11[@x"0xE0F0DE9C9AC1CB74"] then
			var_938_2(var_938_14, iter_938_11)
		else
			iter_938_11[@x"0xE0F0DE9C9AC1CB74"] = nil
		end
	end

	return var_938_14
end

WEAPON[@x"0x22507B9D42DA6A74"] = function(arg_940_0, arg_940_1)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xAD24D66CAC2DB1E8"]:SetValue(arg_940_0, arg_940_1)
end
WEAPON[@x"0xB118251E8F340C67"] = function(arg_941_0)
	local var_941_0 = WEAPON[@x"0x0C0789ADA30AA79A"](arg_941_0)
	local var_941_1 = @x"0x0000000000000000" .. (var_941_0.weaponClass or "")
	local var_941_2 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"]

	var_941_2[@x"0xF78B25789CE193D4"]:SetValue(arg_941_0, var_941_1)
	var_941_2[@x"0xC5811D6CD4451715"]:SetValue(arg_941_0, var_941_1)
end
WEAPON[@x"0x651A6C4ADCE94D00"] = function(arg_942_0, arg_942_1)
	local var_942_0 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"]
	local var_942_1 = var_942_0[@x"0xF78B25789CE193D4"]:GetValue(arg_942_1)

	if var_942_1 == WEAPON[@x"0xD11655952FCBAB9F"][@x"0xDEC3C48C96F77CDE"] then
		return
	end

	local var_942_2 = LUI.FlowManager.GetScopedData(arg_942_0)

	if String.IsNilOrEmpty(var_942_1) then
		var_942_1 = var_942_2[@x"0x5670324059114366"] and var_942_2[@x"0x5670324059114366"][1][@x"0x1D49626C84A5882C"] or @x"0x0000000000000000" .. WEAPON.ARClass
	end

	local var_942_3 = WEAPON[@x"0x0C0789ADA30AA79A"](arg_942_1)
	local var_942_4 = var_0_44(arg_942_1, var_942_3, var_942_1)[var_942_1]

	if not var_942_4 then
		return
	else
		var_942_0[@x"0xB1F2CA4AFD852647"]:SetValue(arg_942_1, false)

		local var_942_5 = SEASON[@x"0x8C7593948D4484F5"]()
		local var_942_6 = LOADOUT[@x"0x5F005500119A9C06"](arg_942_1)
		local var_942_7 = WEAPON[@x"0x25F3B1FD027FD1BC"]
		local var_942_8 = tonumber

		table.sort(var_942_4, function(arg_943_0, arg_943_1)
			if var_942_6 then
				local var_943_0 = var_942_7(arg_943_0.bundleData[@x"0x89E9C01960F4C582"], var_942_5)
				local var_943_1 = var_942_7(arg_943_1.bundleData[@x"0x89E9C01960F4C582"], var_942_5)

				if var_943_0 ~= var_943_1 then
					return var_943_0 or not var_943_1
				end
			end

			if arg_943_0.isUnlocked ~= arg_943_1.isUnlocked then
				return arg_943_0.isUnlocked
			end

			if arg_943_0.isUnlocked == false and arg_943_1.isUnlocked == false then
				return arg_943_0.unlockRank < arg_943_1.unlockRank
			end

			return var_942_8(arg_943_0.bundleData[@x"0xE4FB3C98AEEAB347"]) < var_942_8(arg_943_1.bundleData[@x"0xE4FB3C98AEEAB347"])
		end)
	end

	local var_942_9 = WEAPON[@x"0xDD5FEA0992724D86"]
	local var_942_10 = WEAPON[@x"0xA631634DCDF8321D"]
	local var_942_11 = {}

	if LOADOUT[@x"0xFB636265A05082E6"]() then
		local var_942_12 = var_942_3.lootID

		if var_942_2.isReturningFromUpsell and var_942_2.upsellBlueprint then
			local var_942_13 = tonumber(var_942_2.upsellBlueprint.baseWeaponLootID)

			if var_942_13 then
				var_942_12 = var_942_13
			end
		end

		local var_942_14 = var_942_0[@x"0xDBE9508D4409F16B"]:GetValue(arg_942_1)

		if var_942_14 == Enum[@x"0xEFA786CCC4BE4587"][@x"0x2BE5705C42A81BD0"] then
			var_942_14 = MenuUtils[@x"0x0BF6474B7E25C85F"]
		end

		local var_942_15 = LOOT[@x"0x7BEA5C7FC9C57DFB"]
		local var_942_16 = LOOT[@x"0x4243EA4416919E21"]
		local var_942_17 = table.insert
		local var_942_18 = Table.PreallocateDictionary(10)

		for iter_942_0, iter_942_1 in ipairs(var_942_4) do
			if var_0_43(var_942_14, iter_942_1.bundleData[@x"0x8028887F70BF5EBA"]) then
				var_942_17(var_942_11, iter_942_1)
			end

			var_942_18[var_942_15(var_942_16(iter_942_1.bundleData[@x"0x8028887F70BF5EBA"]))] = true
		end

		local var_942_19 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0x4182374088440650"]
		local var_942_20 = var_942_19:GetValue(arg_942_1)

		if (arg_942_0._selectedWeaponClass ~= var_942_1 or var_942_20) and arg_942_0.AddProjectFilterTabs then
			arg_942_0._selectedWeaponClass = var_942_1

			local var_942_21 = var_942_15(var_942_16(var_942_12))

			arg_942_0:AddProjectFilterTabs(var_942_18 or {}, var_942_21)

			if var_942_20 then
				var_942_19:SetValue(arg_942_1, false)
			end
		end
	elseif var_942_0[@x"0xC5811D6CD4451715"]:GetValue(arg_942_1) ~= var_942_9[var_942_10[@x"0x46DC5E18E28E2409"]] then
		local var_942_22 = LOADOUT[@x"0x5332CE251602C7A1"]
		local var_942_23 = table.insert

		for iter_942_2, iter_942_3 in ipairs(var_942_4) do
			local var_942_24 = var_942_22(arg_942_1, 0)
			local var_942_25 = var_942_22(arg_942_1, 1)

			if iter_942_3.bundleData[@x"0x89E9C01960F4C582"] ~= var_942_24 or iter_942_3.bundleData[@x"0x89E9C01960F4C582"] ~= var_942_25 then
				var_942_23(var_942_11, iter_942_3)
			end
		end
	else
		var_942_11 = var_942_4
	end

	arg_942_0._blueprintsByWeapon = var_0_45(arg_942_1, var_942_11)

	local var_942_26 = var_0_46(var_942_11)

	var_942_2.weaponDataList = var_942_4
	var_942_2.weaponClass = var_942_1
	var_942_2.filteredWeaponDataList = var_942_26
	var_942_2.blueprintsByWeapon = arg_942_0._blueprintsByWeapon
	var_942_2.weaponSlot = arg_942_0._weaponSlot
	var_942_2.loadoutIndex = arg_942_0._loadoutIndex
	var_942_2.forShowcase = arg_942_0._forShowcase
	var_942_2.weaponClassIndex = nil
	arg_942_0._currentWeapons = var_942_26

	LOADOUT[@x"0x2A4A8B69A4073AC3"](arg_942_1, var_942_2.filteredWeaponDataList, var_942_2.blueprintsByWeapon)
end
WEAPON[@x"0x0C0789ADA30AA79A"] = function(arg_944_0)
	local var_944_0 = LOADOUT[@x"0x408B3A155CD5DE84"](arg_944_0)
	local var_944_1 = LoadoutData.new(arg_944_0, var_944_0)
	local var_944_2 = LOADOUT[@x"0x77D09D94B38F7AB0"](arg_944_0)
	local var_944_3 = WEAPON[@x"0x1D649E7F88DA6F26"]
	local var_944_4 = var_944_1

	return (var_944_3(var_944_1[@x"0xBC794D448323F037"](var_944_4, var_944_2)))
end
WEAPON[@x"0x327CA4146691171C"] = function(arg_945_0)
	arg_945_0 = arg_945_0 or {}

	if not arg_945_0.weaponConfig then
		arg_945_0.weaponConfig = {
			[@x"0x2E3CB2FA6C87E8B7"] = arg_945_0.weapon_datasource,
			[@x"0x5F844CB23EF39465"] = arg_945_0.useWeaponRotator,
			[@x"0xAB9EAC544A029694"] = {
				[@x"0x8CE7618CEF755586"] = arg_945_0.rotatorWidth,
				[@x"0x357C707A2E609179"] = arg_945_0.rotatorHeight,
				[@x"0x34EB5C99876300BE"] = arg_945_0.rotationBoundingAxis
			},
			[@x"0xE0C13B5969A61E68"] = arg_945_0.fadeEnabled,
			[@x"0x2928DC8F4CE948BF"] = arg_945_0.weaponFadeType,
			[@x"0x883E2EA4918B7840"] = {
				[@x"0xF159207979642CD2"] = arg_945_0.weaponFadeInType,
				[@x"0x8AF203AC9DD3208D"] = arg_945_0.weaponFadeInDuration
			},
			[@x"0x1F3CCDA35A7761C5"] = {
				[@x"0xF159207979642CD2"] = arg_945_0.weaponFadeOutType,
				[@x"0x8AF203AC9DD3208D"] = arg_945_0.weaponFadeOutDuration
			}
		}
	end
end
WEAPON[@x"0xA631634DCDF8321D"] = {
	[@x"0x861306099A386F50"] = 1,
	[@x"0xE12983044A0FC738"] = 3,
	[@x"0xB1E5E28E4479A274"] = 3,
	[@x"0x46DC5E18E28E2409"] = 2
}
WEAPON[@x"0xDD5FEA0992724D86"] = {
	[WEAPON[@x"0xA631634DCDF8321D"][@x"0x861306099A386F50"]] = @x"0x861306099A386F50",
	[WEAPON[@x"0xA631634DCDF8321D"][@x"0x46DC5E18E28E2409"]] = @x"0x46DC5E18E28E2409",
	[WEAPON[@x"0xA631634DCDF8321D"][@x"0xE12983044A0FC738"]] = @x"0xE12983044A0FC738"
}

local function var_0_47(arg_946_0, arg_946_1)
	local var_946_0 = Engine[@x"0xAED84C33EC5F01EA"]
	local var_946_1 = {}

	table.insert(var_946_1, {
		[@x"0x1D49626C84A5882C"] = WEAPON[@x"0xDD5FEA0992724D86"][WEAPON[@x"0xA631634DCDF8321D"][@x"0x861306099A386F50"]],
		[@x"0x39F7FCEC8FCB623D"] = var_946_0(WeaponBuildUtils[@x"0xF07127A8D9D07795"]() and @a"0x4F91E6700C5618C4" or @a"0x6206691E6C14D77C")
	})

	if String.IsNilOrEmpty(arg_946_1) then
		arg_946_1 = WEAPON[@x"0x0C0789ADA30AA79A"](arg_946_0).weapon
	end

	if WEAPON[@x"0xFCBF8BD2C54A85D5"]() then
		local var_946_2
		local var_946_3 = WeaponBuildUtils[@x"0x9CA63CCCED309D24"]() and WEAPON.GetWeaponArmoryStoreBundles(arg_946_0, arg_946_1)
		local var_946_4 = var_946_3 and #var_946_3 or 0

		if var_946_4 > 0 then
			var_946_2 = IsLanguageArabic() and var_946_0(@a"0x39037A5F1228B193", var_946_4, @a"0x1333E602F887BEDC") or var_946_0(@a"0x39037A5F1228B193", @a"0x1333E602F887BEDC", var_946_4)
		else
			var_946_2 = var_946_0(@a"0x1333E602F887BEDC")
		end

		table.insert(var_946_1, {
			[@x"0x1D49626C84A5882C"] = WEAPON[@x"0xDD5FEA0992724D86"][WEAPON[@x"0xA631634DCDF8321D"][@x"0x46DC5E18E28E2409"]],
			[@x"0x39F7FCEC8FCB623D"] = var_946_2
		})
	end

	if CONDITIONS[@x"0x112586A3F4FB490E"]() and BLACKCELL[@x"0x0ED7720C061B075C"](arg_946_0, arg_946_1) then
		table.insert(var_946_1, {
			[@x"0xCE07F1AD70EC5BBA"] = @a"0x5C39D4B8D047B92B",
			[@x"0x1D49626C84A5882C"] = WEAPON[@x"0xDD5FEA0992724D86"][WEAPON[@x"0xA631634DCDF8321D"][@x"0xE12983044A0FC738"]],
			[@x"0x39F7FCEC8FCB623D"] = var_946_0(@a"0x1A155DE722C18B7E")
		})
	end

	return var_946_1
end

local function var_0_48(arg_947_0, arg_947_1)
	local var_947_0 = var_0_44(arg_947_0, arg_947_1)
	local var_947_1 = LOADOUT[@x"0x408B3A155CD5DE84"](arg_947_0)
	local var_947_2 = LoadoutData.new(arg_947_0, var_947_1)
	local var_947_3 = LOADOUT[@x"0x02357DE0DCF6103A"](arg_947_0, var_947_2)
	local var_947_4 = LOADOUT[@x"0x77D09D94B38F7AB0"](arg_947_0)
	local var_947_5 = false
	local var_947_6 = Restrictions[@x"0xD90A19E867EE86BA"]
	local var_947_7 = LOADOUT[@x"0x4C882FD2CB537708"]
	local var_947_8 = Table.Some
	local var_947_9 = WEAPON[@x"0x6E2002DF32E6FC3C"]
	local var_947_10 = WEAPON[@x"0xBC95E31F06B84378"]
	local var_947_11 = WEAPON.FreeMeleeSlot
	local var_947_12 = WEAPON.LAUNCHERClass
	local var_947_13 = WildcardUtility[@x"0xD42BF508B937CAF9"]
	local var_947_14 = CONDITIONS[@x"0x6597DBC5B9C78590"]()

	return function(arg_948_0)
		if not arg_948_0[@x"0xFCAAC3893B4B0135"] then
			return false
		end

		if var_947_6(arg_948_0[@x"0x1D49626C84A5882C"]) then
			return false
		end

		local var_948_0 = @x"0x0000000000000000" .. arg_948_0[@x"0x1D49626C84A5882C"]
		local var_948_1 = var_947_0[var_948_0]

		if not var_948_1 or #var_948_1 <= 0 then
			return false
		end

		if not var_947_7(arg_947_0) and not var_947_8(var_948_1, function(arg_949_0)
			local var_949_0 = arg_949_0.bundleData

			return var_949_0 and var_947_8(var_949_0[@x"0x8429E8B8C45B9CBA"], function(arg_950_0)
				return arg_950_0 == @x"0x822D97195CD5EBF7"
			end)
		end) then
			return false
		end

		local var_948_2 = var_947_4 + 1

		if var_947_13(arg_947_0) and var_948_2 == var_947_11 then
			if arg_948_0[@x"0x1D49626C84A5882C"] == var_947_12 then
				return true
			else
				return false
			end
		end

		if (var_947_3 or var_947_14) and var_947_9(arg_948_0[@x"0xA4F2871862458025"], var_948_2) then
			return true
		end

		if not var_947_5 and var_947_10() then
			return true
		end

		if arg_948_0[@x"0xA4F2871862458025"] == var_948_2 then
			return true
		end

		return false
	end
end

local function var_0_49(arg_951_0, arg_951_1)
	local var_951_0 = table.insert
	local var_951_1 = Engine[@x"0xAED84C33EC5F01EA"]
	local var_951_2 = Engine[@x"0xF06093D047200548"]
	local var_951_3 = LeaguePlayUtils[@x"0x76BC655D60F76717"]
	local var_951_4 = var_0_48(arg_951_0, arg_951_1)
	local var_951_5 = {}
	local var_951_6

	if LeaguePlayUtils[@x"0x0B9ED08332864315"]() then
		var_951_6 = LeaguePlayUtils[@x"0x8626334954C2C14A"](arg_951_0)
	end

	local var_951_7 = WEAPON[@x"0x43031281801E3225"]()

	for iter_951_0, iter_951_1 in ipairs(var_951_7) do
		local var_951_8 = iter_951_1[@x"0xE8B6F2336E5960E5"]

		if var_951_8 ~= nil then
			local var_951_9 = var_951_2(var_951_8)

			if var_951_4(var_951_9) then
				local var_951_10 = {
					classRef = var_951_9[@x"0x1D49626C84A5882C"],
					[@x"0x1D49626C84A5882C"] = @x"0x0000000000000000" .. var_951_9[@x"0x1D49626C84A5882C"],
					[@x"0x39F7FCEC8FCB623D"] = var_951_1(var_951_9[@x"0xEAF7FB76CC61B6B8"])
				}

				if var_951_6 and var_951_6 == var_951_8 then
					var_951_10[@x"0x39F7FCEC8FCB623D"] = var_951_1(var_951_3)
				end

				table.insert(var_951_5, var_951_10)
			end
		end
	end

	if CONDITIONS[@x"0xAB2495707A3EDE16"]() then
		local var_951_11 = {
			[@x"0x1D49626C84A5882C"] = WEAPON[@x"0xD11655952FCBAB9F"][@x"0xDEC3C48C96F77CDE"],
			[@x"0x39F7FCEC8FCB623D"] = var_951_1(@a"0x50E0CFC8445F730F")
		}

		var_951_0(var_951_5, var_951_11)
	end

	if LUI.ActiveScoped then
		LUI.ActiveScoped[@x"0x5670324059114366"] = var_951_5
	end

	return var_951_5
end

WEAPON[@x"0x52DF26F303E75498"] = function(arg_952_0)
	arg_952_0[@x"0xF5D2AFC57AB57213"] = function(arg_953_0)
		return ATTACHMENT[@x"0x051E829C2EA7E661"](arg_953_0)
	end
	arg_952_0[@x"0xD26B6DF24C3C825A"] = function(arg_954_0, arg_954_1, arg_954_2)
		return arg_954_1.buttonTemplate
	end
	arg_952_0[@x"0xE4B398AE0BEF53BC"] = function(arg_955_0, arg_955_1, arg_955_2, arg_955_3)
		arg_955_1[@x"0xC4BCADBA8E631B86"]:SetValue(arg_955_3, arg_955_2.name)
		arg_955_1[@x"0x5BD2E7FFB1224E91"]:SetValue(arg_955_3, arg_955_2.category)
		arg_955_1[@x"0xDBFF4CC56C2092F0"]:SetValue(arg_955_3, arg_955_2.icon)
		arg_955_1[@x"0x44B612BA739B38F0"]:SetValue(arg_955_3, arg_955_2.isLocked)
		arg_955_1[@x"0x0CC44970C8397929"]:SetValue(arg_955_3, arg_955_2.desc)
	end

	local var_952_0 = arg_952_0

	arg_952_0[@x"0xE647BF623ECBF306"](var_952_0, function()
		return _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x8DBBE18A423D8EC5"]
	end, 0)
end
WEAPON[@x"0x819D6F7E1141F969"] = function(arg_957_0)
	arg_957_0[@x"0xF5D2AFC57AB57213"] = function(arg_958_0)
		local var_958_0 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"]
		local var_958_1 = var_958_0[@x"0xF78B25789CE193D4"]
		local var_958_2 = var_958_1:GetValue(arg_958_0)
		local var_958_3 = LUI.ActiveScoped
		local var_958_4

		if var_958_0[@x"0xAD24D66CAC2DB1E8"]:GetValue(arg_958_0) == WeaponBuildUtils[@x"0xA8779724E5380640"][@x"0x3A6129602C615FF1"] then
			local var_958_5 = var_958_0[@x"0x36EFFC2C9791F105"]:GetValue(arg_958_0)

			var_958_2 = var_958_0[@x"0xC5811D6CD4451715"]:GetValue(arg_958_0)

			if String.IsNilOrEmpty(var_958_5) and (var_958_2 == WEAPON[@x"0xDD5FEA0992724D86"][WEAPON[@x"0xA631634DCDF8321D"][@x"0x46DC5E18E28E2409"]] or var_958_2 == WEAPON[@x"0xDD5FEA0992724D86"][WEAPON[@x"0xA631634DCDF8321D"][@x"0xE12983044A0FC738"]]) then
				var_958_5 = var_958_0[@x"0xE5AABC76C743135D"]:GetValue(arg_958_0)
			end

			var_958_4 = var_0_47(arg_958_0, var_958_5)
		elseif var_958_3 and var_958_3[@x"0x5670324059114366"] then
			local var_958_6 = var_958_3.weaponClass

			if String.IsNilOrEmpty(var_958_2) and var_958_6 then
				var_958_1:SetValue(arg_958_0, var_958_6)

				var_958_2 = var_958_6
			end

			var_958_4 = var_958_3[@x"0x5670324059114366"]
		else
			local var_958_7 = WEAPON[@x"0x0C0789ADA30AA79A"](arg_958_0)

			arg_957_0[@x"0x2BA475BC75FA4344"] = var_958_7
			var_958_4 = var_0_49(arg_958_0, var_958_7)
		end

		var_958_0[@x"0x21AC7D105ED3EA02"]:SetValue(arg_958_0, #var_958_4)

		local var_958_8 = Table.FindKeyValue(var_958_4, function(arg_959_0)
			return arg_959_0[@x"0x1D49626C84A5882C"] == var_958_2
		end)

		Frame.Next:Queue(function()
			var_958_0[@x"0xC5811D6CD4451715"]:SetValue(arg_958_0, var_958_2)
			var_958_0[@x"0xE6B85E33D296EC04"]:SetValue(arg_958_0, var_958_8 or 1)
		end)

		return var_958_4
	end
	arg_957_0[@x"0xE4B398AE0BEF53BC"] = function(arg_961_0, arg_961_1, arg_961_2, arg_961_3)
		arg_961_1[@x"0x83CF8E8F9081468B"]:SetValue(arg_961_3, arg_961_0)
		arg_961_1[@x"0x488CA93AA60DC466"]:SetValue(arg_961_3, arg_961_2[@x"0x1D49626C84A5882C"])
		arg_961_1[@x"0x39F7FCEC8FCB623D"]:SetValue(arg_961_3, arg_961_2[@x"0x39F7FCEC8FCB623D"])
		arg_961_1[@x"0xCE07F1AD70EC5BBA"]:SetValue(arg_961_3, arg_961_2[@x"0xCE07F1AD70EC5BBA"] or @a"0x0000000000000000")
		arg_961_1[@x"0x7D827D12E72E7751"]:SetValue(arg_961_3, LUI.Command.new(function()
			local var_962_0 = WEAPON[@x"0xDD5FEA0992724D86"]
			local var_962_1 = WEAPON[@x"0xA631634DCDF8321D"]
			local var_962_2 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"]

			if arg_961_2[@x"0x1D49626C84A5882C"] == var_962_0[var_962_1[@x"0x46DC5E18E28E2409"]] or arg_961_2[@x"0x1D49626C84A5882C"] == var_962_0[var_962_1[@x"0xE12983044A0FC738"]] then
				local var_962_3 = var_962_2[@x"0x36EFFC2C9791F105"]:GetValue(arg_961_3) or WEAPON[@x"0x0C0789ADA30AA79A"](arg_961_3).weapon

				if not String.IsNilOrEmpty(var_962_3) then
					var_962_2[@x"0xE5AABC76C743135D"]:SetValue(arg_961_3, var_962_3)
				end
			elseif arg_961_2[@x"0x1D49626C84A5882C"] ~= var_962_0[var_962_1[@x"0x861306099A386F50"]] then
				var_962_2[@x"0xF78B25789CE193D4"]:SetValue(arg_961_3, arg_961_2[@x"0x1D49626C84A5882C"])
			end

			var_962_2[@x"0xC5811D6CD4451715"]:SetValue(arg_961_3, arg_961_2[@x"0x1D49626C84A5882C"])
			var_962_2[@x"0xE6B85E33D296EC04"]:SetValue(arg_961_3, arg_961_0)
		end))
	end

	local var_957_0 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"]
	local var_957_1 = arg_957_0

	arg_957_0[@x"0xE647BF623ECBF306"](var_957_1, function()
		return var_957_0[@x"0xAB55C08417B4A338"]
	end, 0)

	local var_957_2 = arg_957_0

	arg_957_0[@x"0xE647BF623ECBF306"](var_957_2, function()
		return var_957_0[@x"0xA56FE0EED398169E"]
	end, 0)
end
WEAPON[@x"0x9F401DD8E8F413FB"] = function(arg_965_0)
	arg_965_0[@x"0xF5D2AFC57AB57213"] = function(arg_966_0)
		local var_966_0 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"]
		local var_966_1 = var_966_0[@x"0xF78B25789CE193D4"]
		local var_966_2 = var_966_1:GetValue(arg_966_0)
		local var_966_3 = {}

		if LUI.ActiveScoped and LUI.ActiveScoped[@x"0x5670324059114366"] then
			if String.IsNilOrEmpty(var_966_2) and LUI.ActiveScoped.weaponClass then
				var_966_1:SetValue(arg_966_0, LUI.ActiveScoped.weaponClass)
			end

			var_966_3 = LUI.ActiveScoped[@x"0x5670324059114366"]
		elseif var_966_0[@x"0xAD24D66CAC2DB1E8"]:GetValue(arg_966_0) ~= WeaponBuildUtils[@x"0xA8779724E5380640"][@x"0x3A6129602C615FF1"] then
			local var_966_4 = WEAPON[@x"0x0C0789ADA30AA79A"](arg_966_0)

			arg_965_0[@x"0x2BA475BC75FA4344"] = var_966_4
			var_966_3 = var_0_49(arg_966_0, var_966_4)
		end

		return var_966_3
	end
	arg_965_0[@x"0xE4B398AE0BEF53BC"] = function(arg_967_0, arg_967_1, arg_967_2, arg_967_3)
		arg_967_1[@x"0x83CF8E8F9081468B"]:SetValue(arg_967_3, arg_967_0)
		arg_967_1[@x"0x488CA93AA60DC466"]:SetValue(arg_967_3, arg_967_2[@x"0x1D49626C84A5882C"])
		arg_967_1[@x"0x39F7FCEC8FCB623D"]:SetValue(arg_967_3, arg_967_2[@x"0x39F7FCEC8FCB623D"])
		arg_967_1[@x"0x7D827D12E72E7751"]:SetValue(arg_967_3, LUI.Command.new(function()
			local var_968_0 = WEAPON[@x"0xDD5FEA0992724D86"]
			local var_968_1 = WEAPON[@x"0xA631634DCDF8321D"]
			local var_968_2 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"]

			if not (arg_967_2[@x"0x1D49626C84A5882C"] == var_968_0[var_968_1[@x"0x861306099A386F50"]] or arg_967_2[@x"0x1D49626C84A5882C"] == var_968_0[var_968_1[@x"0x46DC5E18E28E2409"]] or arg_967_2[@x"0x1D49626C84A5882C"] == var_968_0[var_968_1[@x"0xE12983044A0FC738"]]) then
				var_968_2[@x"0xF78B25789CE193D4"]:SetValue(arg_967_3, arg_967_2[@x"0x1D49626C84A5882C"])
			end

			var_968_2[@x"0xC5811D6CD4451715"]:SetValue(arg_967_3, arg_967_2[@x"0x1D49626C84A5882C"])
			var_968_2[@x"0xE6B85E33D296EC04"]:SetValue(arg_967_3, arg_967_0)
		end))
	end

	local var_965_0 = arg_965_0

	arg_965_0[@x"0xE647BF623ECBF306"](var_965_0, function()
		return _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0x21AC7D105ED3EA02"]
	end, 0)
end
WEAPON[@x"0x4D15609AB5831BDA"] = function(arg_970_0)
	return function(arg_971_0)
		local var_971_0 = WEAPON[@x"0xC302AB1C9DFA5053"](arg_970_0:GetValue(arg_971_0))

		return CONDITIONS[@x"0xF86B85FA6EA4C572"]() and WEAPON[@x"0xB49C53CAA2E0A683"](var_971_0) or WEAPON[@x"0x8D19AB25B06CFDEC"](var_971_0)
	end
end
WEAPON[@x"0x4DFDFFF4DAB50049"] = function(arg_972_0, arg_972_1)
	return function(arg_973_0)
		local var_973_0 = arg_972_0:GetValue(arg_973_0)

		if CONDITIONS[@x"0x44AE0BF1D4154B7B"]() then
			local var_973_1 = arg_972_1:GetValue(arg_973_0)

			if var_973_1 and var_973_1 == LOOT.Rarity.EXOTIC then
				var_973_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x1D76A90AF6F01373")
			end
		end

		return var_973_0
	end
end
WEAPON[@x"0xC9AAF7314E2D0FBB"] = function(arg_974_0)
	return LOOT[@x"0x3D5D69BA555E016D"](arg_974_0) ~= WEAPON[@x"0xD1F52ACD9ECEB7D8"](arg_974_0)
end
WEAPON[@x"0x82608EDB6415935A"] = function(arg_975_0)
	if arg_975_0 ~= LOOT.Rarity.COMMON then
		return 100
	else
		return 0
	end
end
WEAPON[@x"0x20504213EB2D0B34"] = function(arg_976_0)
	return WEAPON[@x"0x9AE1E225E2DD2DF4"](arg_976_0)
end
WEAPON[@x"0x941D6C9DCD3DEF2C"] = function(arg_977_0)
	return WEAPON[@x"0x8D19AB25B06CFDEC"](arg_977_0)
end
WEAPON[@x"0x75A1BDD3977CC4F6"] = function(arg_978_0, arg_978_1, arg_978_2)
	if String.IsNilOrEmpty(arg_978_0) then
		return
	end

	FrontEndScene[@x"0x64E036CF79BBA158"]({
		arg_978_0
	})
	ClientCharacter[@x"0xB1AEA65ACE3F1203"](arg_978_1, arg_978_0, nil)
end
WEAPON[@x"0xB8CE249C29AB6602"] = function(arg_979_0, arg_979_1, arg_979_2)
	local var_979_0 = arg_979_2:GetValue(arg_979_0)

	if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() or not var_979_0 then
		return
	end

	local var_979_1 = var_979_0[@x"0x7D94F321BA72FF5B"]:GetValue(arg_979_0)

	WEAPON[@x"0x75A1BDD3977CC4F6"](var_979_1, arg_979_1)
end
WEAPON[@x"0x2DBE460FEAC1B761"] = function(arg_980_0, arg_980_1, arg_980_2, arg_980_3)
	local var_980_0 = arg_980_1:GetValue(arg_980_0)

	if not var_980_0 then
		return
	end

	local var_980_1 = var_980_0[@x"0x0000000000000000" .. arg_980_2]

	if var_980_1 then
		local var_980_2 = var_980_1:GetValue(arg_980_0)

		if not String.IsNilOrEmpty(var_980_2) then
			arg_980_3:SetValue(arg_980_0, var_980_2)
		end
	end
end
WEAPON[@x"0xD327C55E6F0F30A8"] = function(arg_981_0, arg_981_1, arg_981_2)
	if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
		return
	end

	local var_981_0 = arg_981_2:GetValue(arg_981_0)

	WEAPON[@x"0x75A1BDD3977CC4F6"](var_981_0, arg_981_1)
end
WEAPON[@x"0xD6E07904B408AD15"] = function(arg_982_0, arg_982_1, arg_982_2, arg_982_3)
	if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
		return
	end

	local var_982_0 = arg_982_2:GetValue(arg_982_1)

	WEAPON[@x"0xCABAC73605D1F983"](arg_982_0, arg_982_1, var_982_0[@x"0x7D94F321BA72FF5B"], arg_982_3)
end
WEAPON[@x"0xF2FC48B16034D01E"] = function(arg_983_0, arg_983_1, arg_983_2)
	local function var_983_0(arg_984_0)
		local var_984_0 = arg_984_0[@x"0x67E336713B0FAF73"]:GetValue(arg_983_1)

		if WEAPON[@x"0xBA27163DB5B9C4FC"](var_984_0) then
			return
		end

		local var_984_1 = arg_984_0[@x"0x8BE3F09FFEEBE452"]:GetValue(arg_983_1)

		if String.IsNilOrEmpty(var_984_0) or String.IsNilOrEmpty(var_984_1) then
			return
		end

		local var_984_2 = arg_984_0[@x"0x511A0D02F93319BF"]
		local var_984_3 = arg_984_0[@x"0x56AAE13F246C14B9"]

		if not var_984_2 or not var_984_3 then
			return
		end

		local var_984_4 = 0
		local var_984_5 = 0
		local var_984_6 = false
		local var_984_7 = WEAPON[@x"0x46018035C1E3C21B"](var_984_0, var_984_1, {
			shouldIncludeAllAttachments = true
		})

		if var_984_7 and var_984_7.attachments then
			for iter_984_0, iter_984_1 in ipairs(var_984_7.attachments) do
				local var_984_8 = iter_984_1.ref or iter_984_1

				if not String.IsNilOrEmpty(var_984_8) and var_984_8 ~= ATTACHMENT.none then
					if ATTACHMENT[@x"0x291563DEC3C05B6C"](var_984_8) then
						var_984_6 = true
					elseif ATTACHMENT[@x"0x80649FC00B8B565D"](var_984_8, var_984_7.weapon) then
						var_984_4 = var_984_4 + 1
					end
				end
			end
		end

		local var_984_9 = GUNSMITH[@x"0xF9B1B75B5588A4FA"]()[@x"0xBF31137FF783E939"][@x"0xC11DED10F1601851"] or 5

		var_984_2[@x"0xB1E5E28E4479A274"]:SetValue(arg_983_1, var_984_9)

		for iter_984_2 = 1, var_984_9 do
			local var_984_10 = var_984_2[iter_984_2]

			if var_984_10 and var_984_10[@x"0xC4D5696D6CC12C2F"] then
				if iter_984_2 <= var_984_4 and var_984_5 < iter_984_2 then
					var_984_10[@x"0xC4D5696D6CC12C2F"]:SetValue(arg_983_1, LOADOUT[@x"0xD3BEAC816949083D"][@x"0x635F3A3E30C35450"])
				else
					var_984_10[@x"0xC4D5696D6CC12C2F"]:SetValue(arg_983_1, LOADOUT[@x"0xD3BEAC816949083D"][@x"0x90F727AFEE3760BA"])
				end
			end
		end

		if var_984_3 then
			var_984_3[@x"0xB1E5E28E4479A274"]:SetValue(arg_983_1, 1)

			if var_984_3[1] and var_984_3[1][@x"0xC4D5696D6CC12C2F"] then
				if var_984_6 then
					var_984_3[1][@x"0xC4D5696D6CC12C2F"]:SetValue(arg_983_1, LOADOUT[@x"0xD3BEAC816949083D"][@x"0x635F3A3E30C35450"])
				else
					var_984_3[1][@x"0xC4D5696D6CC12C2F"]:SetValue(arg_983_1, LOADOUT[@x"0xD3BEAC816949083D"][@x"0x90F727AFEE3760BA"])
				end
			end
		end
	end

	if not arg_983_2 or arg_983_2 == WEAPON[@x"0x9903C1F82A535E7A"][@x"0xBF31137FF783E939"] then
		var_983_0(_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x275BEA23DBA20E52"])
	end

	if not arg_983_2 or arg_983_2 == WEAPON[@x"0x9903C1F82A535E7A"][@x"0xD7FBC18FBDAA00D1"] then
		var_983_0(_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x0D74735D413367EA"])
	end
end

local function var_0_50(arg_985_0)
	return
end

local function var_0_51(arg_986_0, arg_986_1, arg_986_2, arg_986_3)
	return
end

local function var_0_52(arg_987_0, arg_987_1)
	return
end

local function var_0_53(arg_988_0, arg_988_1, arg_988_2, arg_988_3)
	return
end

local function var_0_54()
	return true
end

WEAPON[@x"0xC591E2862C8073D1"] = function(arg_990_0)
	arg_990_0[@x"0xF5D2AFC57AB57213"] = function(arg_991_0)
		local var_991_0 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x41CBD901B87FABB6"][@x"0x0E9CFD3C72D3B6AA"][@x"0x45770EE1A2A64CB6"]:GetValue(arg_991_0)
		local var_991_1 = WEAPON[@x"0xD11655952FCBAB9F"]
		local var_991_2 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xAB55C08417B4A338"]:GetValue(arg_991_0)

		local function var_991_3(arg_992_0)
			local var_992_0 = WEAPON[@x"0x2D61EE34A91CA713"](arg_992_0)

			if var_991_2 then
				return var_992_0
			end

			return not var_992_0
		end

		local var_991_4 = {}
		local var_991_5 = {}

		if var_0_54() and (var_991_0 == var_991_1[@x"0x089C5407B545B39A"] or var_991_0 == var_991_1[@x"0x99CF5A65DB43BA97"]) then
			var_991_5 = WEAPON[@x"0xED79D27862C6DC24"]("menuClass", var_991_1[@x"0x089C5407B545B39A"], nil, var_991_3)

			local var_991_6 = WEAPON[@x"0xED79D27862C6DC24"]("menuClass", var_991_1[@x"0x99CF5A65DB43BA97"], nil, var_991_3)

			Table.AppendArray(var_991_5, var_991_6)
			table.sort(var_991_5, var_0_34())
		else
			var_991_5 = WEAPON[@x"0xED79D27862C6DC24"]("menuClass", var_991_0, nil, var_991_3)
		end

		local var_991_7 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x71C35028E7DE7CDC"]:GetValue(arg_991_0) - 1
		local var_991_8 = LoadoutData.new(arg_991_0, LOADOUT[@x"0x408B3A155CD5DE84"](arg_991_0))
		local var_991_9 = LOADOUT[@x"0x02357DE0DCF6103A"](arg_991_0, var_991_8)
		local var_991_10 = WEAPON[@x"0x9B247A3C17BE01F8"]
		local var_991_11 = Table.IsNilOrEmpty
		local var_991_12 = table.insert
		local var_991_13 = Challenge[@x"0x64665BF5A82F98D2"]
		local var_991_14 = WeaponBuildUtils[@x"0x8AFA71EC58929E66"]

		for iter_991_0, iter_991_1 in ipairs(var_991_5) do
			local var_991_15 = iter_991_1[@x"0x89E9C01960F4C582"]
			local var_991_16 = var_991_14(var_991_15)
			local var_991_17 = var_991_10(arg_991_0, {
				checkOwnership = false,
				byWeapons = {
					[var_991_15] = true
				},
				forceLoot = var_991_16
			})

			if var_991_11(var_991_17) then
				-- block empty
			else
				var_991_12(var_991_4, {
					[@x"0x06564AE7EE1F2805"] = var_991_17,
					[@x"0x769AAA25EBC27642"] = var_991_16 and #var_991_17 - 1 or #var_991_17,
					[@x"0xE60F47DF1CFBB466"] = var_991_15,
					[@x"0x9697BFA295251A5E"] = var_991_7,
					[@x"0x02357DE0DCF6103A"] = var_991_9,
					[@x"0xF54D79AE45816E3E"] = iter_991_1[@x"0xD03DA737509ED323"] and var_991_13(arg_991_0, iter_991_1) or nil
				})
			end
		end

		return var_991_4
	end
	arg_990_0[@x"0xD26B6DF24C3C825A"] = function(arg_993_0, arg_993_1, arg_993_2)
		if arg_993_1 then
			return @x"0x35693667EC791E5A"
		else
			return @x"0x701D579BFE00D572"
		end
	end
	arg_990_0[@x"0xE4B398AE0BEF53BC"] = function(arg_994_0, arg_994_1, arg_994_2, arg_994_3)
		local var_994_0 = arg_994_2[@x"0x06564AE7EE1F2805"]
		local var_994_1 = arg_994_2[@x"0xE60F47DF1CFBB466"]
		local var_994_2 = arg_994_2[@x"0x9697BFA295251A5E"]
		local var_994_3 = arg_994_2[@x"0x02357DE0DCF6103A"]
		local var_994_4

		var_994_4[@x"0x220270C6355F55D7"], var_994_4 = arg_994_2[@x"0x769AAA25EBC27642"], var_994_0[1]
		var_994_4[@x"0x9BD8D55A3D61ACF8"] = true

		WeaponBuildUtils[@x"0x92E0B99330553D58"](arg_994_3, arg_994_1, var_994_4, var_994_1, arg_994_0, var_994_2, var_994_3)

		local var_994_5, var_994_6 = WEAPON[@x"0x894B9EB844BDCAF3"](arg_994_3, var_994_1)
		local var_994_7 = var_994_3 and (var_994_5 or arg_994_1[@x"0x3CDC83146EFFFBBA"]:GetValue(arg_994_3))
		local var_994_8 = not var_994_7 and not WeaponBuildUtils[@x"0x8AFA71EC58929E66"](var_994_1)
		local var_994_9 = var_994_7 and LUI.Commands.EmptyCommand or LUI.Command.new(function(arg_995_0)
			if _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xAD24D66CAC2DB1E8"]:GetValue(arg_995_0) ~= WeaponBuildUtils[@x"0xA8779724E5380640"][@x"0xDC8E3C5E028E423A"] then
				MenuNavigator.QueueURIXHash({
					@x"0xAF63A34C86018BB1",
					@x"0x009BB9EA84B1557C"
				}, arg_995_0, nil, {
					[@x"0xE60F47DF1CFBB466"] = var_994_1,
					[@x"0x9697BFA295251A5E"] = var_994_2,
					[@x"0x02357DE0DCF6103A"] = var_994_3
				})
			end
		end)
		local var_994_10 = var_994_8 and WeaponBuildUtils[@x"0xA985D7E8A74602A6"](arg_994_3, var_994_4, arg_994_1) or var_994_9

		arg_994_1[@x"0x66655DCA2C3E8A12"]:SetValue(arg_994_3, var_994_10)
		arg_994_1[@x"0x14E294A5489D19DB"]:SetValue(arg_994_3, var_994_9)
		arg_994_1[@x"0x8FB1C25809D06983"]:SetValue(arg_994_3, var_994_6)
		LOOT[@x"0xFA38CD5A975742AF"](arg_994_3, arg_994_1, arg_994_2[@x"0xF54D79AE45816E3E"])
	end

	local var_990_0 = arg_990_0

	arg_990_0[@x"0xE647BF623ECBF306"](var_990_0, function()
		return @x"0x142D785DDE52E377"
	end, 0)
end
WEAPON[@x"0x49690495DDB10F2D"] = function(arg_997_0, arg_997_1)
	local var_997_0 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xE802F28C6B2B37E5"](arg_997_1)
	local var_997_1 = var_997_0 and var_997_0[@x"0xE45E3BF48C371980"]
	local var_997_2

	if not var_997_1 then
		var_997_2 = var_997_1

		goto label_997_1
	end

	::label_997_0::

	do
		local var_997_3 = var_997_1

		var_997_2 = var_997_1[@x"0x0BBD1F110B4FB37D"](var_997_3, @x"0x89E9C01960F4C582")
	end

	::label_997_1::

	if not var_997_2 or not var_997_2[arg_997_0] or not var_997_2[arg_997_0][@x"0xE8B6F2336E5960E5"] then
		SCRIPT_BUNDLE[@x"0x184A8DC7A4567EB2"](arg_997_0)

		return nil
	end

	return Engine[@x"0xF06093D047200548"](var_997_2[arg_997_0][@x"0xE8B6F2336E5960E5"])
end
WEAPON[@x"0xD1457ACE3D7827C6"] = function(arg_998_0)
	return function(arg_999_0)
		return false
	end
end
WEAPON[@x"0x5F9051360E403766"] = function(arg_1000_0)
	return function(arg_1001_0)
		local var_1001_0 = arg_1000_0:GetValue(arg_1001_0)

		return var_1001_0 == "geiger_counter_mp" or var_1001_0 == "aether_counter_mp" or var_1001_0 == "geiger_counter_t10_zm" or var_1001_0 == "geiger_counter_sp" or var_1001_0 == "geiger_counter_sat_wz"
	end
end
WEAPON[@x"0xCCA95F2DD89A6FBF"] = function(arg_1002_0)
	return function(arg_1003_0)
		local var_1003_0 = arg_1002_0:GetValue(arg_1003_0)

		return var_1003_0 == "handheld_map" or var_1003_0 == "handheld_note"
	end
end
WEAPON[@x"0xE22E7D95FD548FF5"] = function(arg_1004_0)
	return function(arg_1005_0)
		local var_1005_0 = arg_1004_0:GetValue(arg_1005_0)
		local var_1005_1 = var_1005_0 == "hb_sensor_mp" or var_1005_0 == "super_hb_sensor_mp" or var_1005_0 == "hb_sensor" or var_1005_0 == "hb_sensor_sp"

		var_1005_1 = var_1005_1 or var_1005_0 == "sat_hb_sensor_wz"

		return var_1005_1
	end
end
