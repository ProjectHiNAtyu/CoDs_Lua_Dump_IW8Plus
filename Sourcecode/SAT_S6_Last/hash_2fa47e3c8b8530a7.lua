GUNSMITH = GUNSMITH or {}
GUNSMITH.lineDuration = 200
GUNSMITH.maxMods = 10
GUNSMITH.modSlotChars = 3
GUNSMITH.modSlotBaseID = 7000000
GUNSMITH.NUM_BLOCKED_CATEGORIES = 11
GUNSMITH.HIDDEN_SIBLINGS_STRING = "hiddensiblings"
GUNSMITH.defaultTag = "j_gun"
GUNSMITH.progressionTag = "tag_progression"
GUNSMITH.CAMO_OFFSET = 3
GUNSMITH.CAMO_COMPLETION_CATEGORY = "completion"
GUNSMITH.STORE_TAB_INDEX = 2
GUNSMITH.ATTACHMENT_ITEMS_CACHE = {}
GUNSMITH[@x"0x49193D540E96D277"] = {}
GUNSMITH.bucketItems = 5
GUNSMITH.DisplayedGunsmithStats = false

local var_0_0 = 2
local var_0_1 = 3

GUNSMITH.NO_CUSTOM_TUNING_VALUE = 0
GUNSMITH.CAN_PRO_TUNE = 0
GUNSMITH.CLEAR_PRO_TUNING = 1
GUNSMITH[@x"0xFA9FE2B46016E109"] = @a"0x5690CD619BA895A3"
GUNSMITH[@x"0xFB571E4B940B229C"] = @a"0x3497A6CABD5D93A8"
GUNSMITH[@x"0x71B0CF1759BFE967"] = 4
GUNSMITH[@x"0xDBD7E37B0F3A1723"] = 1
GUNSMITH[@x"0xC65EAE304092DA53"] = @x"0x1503215B12AD2BEF"
GUNSMITH[@x"0xDADCE98839C43D2A"] = 1000
GUNSMITH.COMPLETIONIST_CAMO_TYPE = {
	ORION = 4,
	INVALID = 0,
	ELEMENT = 3,
	GOLD = 1,
	PLAT = 2
}
GUNSMITH[@x"0x25BF9A2613FB0EC3"] = {
	[@x"0xF57E90B1451515A7"] = 5,
	[@x"0x24D45627F1E95F7A"] = 7,
	[@x"0xBF6A03A9D0A1840B"] = 3,
	[@x"0x13B9E63239D36092"] = 2,
	[@x"0x540B585F72C20010"] = 9,
	[@x"0xE753DCCC7D55EF1E"] = 11,
	[@x"0xFDC64D194680C12A"] = 12,
	[@x"0x0A24AD61C2562A55"] = 8,
	[@x"0xCE6DBBCBB4E41FBF"] = 4,
	[@x"0xCAB52E18F478CE80"] = 14,
	[@x"0x847D5BEDA159D298"] = 13,
	[@x"0xED5D0632772D191C"] = 0,
	[@x"0xA9B45F49B577ADED"] = 1,
	[@x"0x9C6B94EE5524428B"] = 10,
	[@x"0x7A55E1714AECC27C"] = 6
}
GUNSMITH.COMPLETIONIST_CAMO_TYPE_COLOR = {
	[GUNSMITH.COMPLETIONIST_CAMO_TYPE.GOLD] = SWATCHES[@x"0x55B14DE9B77E4451"][@x"0x9CEFC8720EA680D3"],
	[GUNSMITH.COMPLETIONIST_CAMO_TYPE.PLAT] = SWATCHES[@x"0x55B14DE9B77E4451"][@x"0xC04DFE3C57753575"],
	[GUNSMITH.COMPLETIONIST_CAMO_TYPE.ELEMENT] = SWATCHES[@x"0x55B14DE9B77E4451"][@x"0x97A9855F96A2ED97"],
	[GUNSMITH.COMPLETIONIST_CAMO_TYPE.ORION] = SWATCHES[@x"0x55B14DE9B77E4451"][@x"0xDC740472C16513F2"]
}
GUNSMITH.buttonState = {
	CONFLICT = 5,
	MODIFICATION_LOCKED = 3,
	SWAP = 6,
	EQUIPPED = 7,
	UNLOCKED = 4,
	CHALLENGE_LOCKED = 2,
	PROGRESSION_LOCKED = 1
}
GUNSMITH[@x"0x6EFA93D64B97185F"] = {
	[@x"0x2FF4D3A863A7EA1F"] = 1,
	[@x"0xF901AA0340249A41"] = 0
}
GUNSMITH.modificationSteps = {
	NAME = 2,
	GUNSMITH = 1,
	WARNING = 3
}
GUNSMITH.typeNamePostFix = {
	attachment = "_attachment",
	camos = "_camos"
}
GUNSMITH.WEAPON_PREVIEW_CAMERA_TYPE = {
	BIG_SHOTGUN = 2,
	BIG_GUN = 1,
	SMALL_GUN = 3,
	NONE = 0
}
GUNSMITH.WEAPON_PART_COMPARE_STATE = {
	SWAP = 2,
	REMOVE = 1,
	BLOCK = 3,
	PRESERVED = 4,
	NONE = 0
}
GUNSMITH.AttachmentSetupType = {
	WEAPON_PART = 1,
	ATTACHMENT = 0
}
GUNSMITH[@x"0x75BBD3303AAAC2C9"] = {
	[@x"0x9A7CE19BAA54C278"] = 0,
	[@x"0xE7F2A8FDB358E5E0"] = 1,
	[@x"0x0862DF34652CF74E"] = 2
}
GUNSMITH.AttachmentSetupDataMap = {
	[GUNSMITH.AttachmentSetupType.ATTACHMENT] = {
		maxIndex = 7,
		offset = 0,
		minIndex = 0
	},
	[GUNSMITH.AttachmentSetupType.WEAPON_PART] = {
		maxIndex = 8,
		offset = 8,
		minIndex = 8
	}
}
GUNSMITH[@x"0x23359E2C78BDFA7A"] = 5
GUNSMITH[@x"0xCF1ECF0EB5D1288A"] = 5
GUNSMITH[@x"0xD9870D297E9ED7B9"] = 8
GUNSMITH[@x"0xE7BC4916DBD27299"] = 5
GUNSMITH[@x"0x2CE88F57E9F08D9C"] = {
	[@x"0xBF31137FF783E939"] = {
		[@x"0xC11DED10F1601851"] = GUNSMITH[@x"0x23359E2C78BDFA7A"],
		[@x"0x6D12A9A68DCD592E"] = GUNSMITH[@x"0xD9870D297E9ED7B9"]
	},
	[@x"0xD7FBC18FBDAA00D1"] = {
		[@x"0xC11DED10F1601851"] = GUNSMITH[@x"0xCF1ECF0EB5D1288A"],
		[@x"0x6D12A9A68DCD592E"] = GUNSMITH[@x"0xE7BC4916DBD27299"]
	},
	[@x"0xFB59132162CEF903"] = {
		[@x"0x269243C51CF3C770"] = 0,
		[@x"0x6D12A9A68DCD592E"] = 0,
		[@x"0xC11DED10F1601851"] = 0
	}
}
GUNSMITH.Tuning = {
	HANDLING = 5,
	RANGE = 1,
	ACCURACY = 2,
	DAMAGE = 6,
	FIRE_RATE = 7,
	RECOIL = 3,
	MOBILITY = 4
}
GUNSMITH[@x"0x3F1E978626E924C3"] = {
	{
		menuTitle = @a"0x0000000000000000",
		name = @a"0x4B1C3510184B352D",
		ref = "skins",
		itemType = LOOT.itemTypes.WEAPON
	},
	{
		menuTitle = @a"0x45B356F258129879",
		name = @a"0x2D9A75EC0BF4DF4D",
		ref = "camo",
		itemType = LOOT.itemTypes.CAMO
	},
	{
		menuTitle = @a"0x52DCA16313D8DEF2",
		name = @a"0x7DCC8BF0F82BD612",
		ref = "reticle",
		itemType = LOOT.itemTypes.RETICLE
	},
	{
		menuTitle = @a"0x27F62DDA0B8B9F0E",
		name = @a"0x171D31C550E8EE1C",
		ref = "charm",
		itemType = LOOT.itemTypes.CHARM
	},
	{
		name = @a"0x14A70C4F34DB2962",
		ref = "decal",
		menuTitle = @a"0x1D61486D698E5AF2",
		itemType = LOOT.itemTypes.STICKER,
		slotIndex = LOADOUT.VINYL_1_SLOT
	},
	{
		name = @a"0x57B5829F7AC729A4",
		ref = "stickers",
		skipSpacer = true,
		menuTitle = @a"0x2925B1D3BFA84672",
		itemType = LOOT.itemTypes.STICKER,
		slotIndex = LOADOUT.STICKER_1_SLOT
	},
	{
		name = @a"0x57B5829F7AC729A4",
		ref = "stickers",
		skipSpacer = true,
		menuTitle = @a"0x2925B1D3BFA84672",
		itemType = LOOT.itemTypes.STICKER,
		slotIndex = LOADOUT.STICKER_2_SLOT
	},
	{
		name = @a"0x57B5829F7AC729A4",
		ref = "stickers",
		skipSpacer = true,
		menuTitle = @a"0x2925B1D3BFA84672",
		itemType = LOOT.itemTypes.STICKER,
		slotIndex = LOADOUT.STICKER_3_SLOT
	}
}
GUNSMITH.EquipIndicatorTable = {
	muzzle = {
		index = 1,
		categoryName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x1ED37D6CB095DEC6")
	},
	undermount = {
		index = 2,
		categoryName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2052DE5D73C0FEDC")
	},
	extra = {
		index = 3,
		categoryName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0ADC15AC66FC74CB")
	},
	gunperk = {
		index = 4,
		categoryName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x267B87DFB62C30B7")
	},
	optic = {
		index = 5,
		categoryName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x01C54345DACD739C")
	},
	reargrip = {
		index = 6,
		categoryName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x78C0E1D5AB309D85")
	},
	comb = {
		index = 7,
		categoryName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x783D2843AFEF49BA")
	},
	trigger = {
		index = 13,
		categoryName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x337E34173E8678C9")
	},
	boltaction = {
		index = 14,
		categoryName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4A93C0FC1190025A")
	},
	guardtwo = {
		index = 15,
		categoryName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x19FE152A4A1AF544")
	},
	extrapstl = {
		index = 16,
		categoryName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0ADC15AC66FC74CB")
	},
	guardthree = {
		index = 18,
		categoryName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x19FE152A4A1AF544")
	},
	reargriptwo = {
		index = 19,
		categoryName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x78C0E1D5AB309D85")
	},
	frontpiece = {
		index = 8,
		categoryName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x75D0A6F90F7E614E")
	},
	magazine = {
		index = 9,
		categoryName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6BB0E195863DD6F1")
	},
	receiver = {
		index = 10,
		categoryName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x1B66D67A0D5C9E6A")
	},
	backpiece = {
		index = 11,
		categoryName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3332774AF370C770")
	},
	guard = {
		index = 12,
		categoryName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x19FE152A4A1AF544")
	},
	bolt = {
		index = 17,
		categoryName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3867224AAD752C20")
	},
	conversionkit = {
		index = 16,
		categoryName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0225AEDFB1A0A1B9")
	}
}
GUNSMITH.ExcludedDefaultModifiersStringRef = {
	mod_magnification_12_5x = @a"0x737BD859F1007E13",
	mod_magnification_12x = @a"0x043D6242DA769CAF",
	mod_magnification_9_5x = @a"0x1B304D555B00CE4B",
	mod_magnification_6_6 = @a"0x71FC4D60A5822973",
	mod_magnification_5_5x = @a"0x4B489579ECE715DF",
	mod_magnification_9x = @a"0x52F8C7D53141DDF7",
	mod_magnification_6x = @a"0x52FCBDD53145B5D0",
	mod_magnification_8_4x = @a"0x19858D5033951803",
	mod_magnification_13x = @a"0x043A5C42DA745CA6",
	mod_magnification_toggle_13x = @a"0x66FC8F9579D14ACD",
	mod_magnification_3_7x = @a"0x23C0558A5ED5DA4F",
	mod_magnification_toggle_8_4x = @a"0x1D125DC56EDBD9AE",
	mod_magnification_toggle_8_7x = @a"0x1D0F67C56ED9B4D5",
	mod_magnification_toggle_11x = @a"0x67028B9579D5AFAF",
	mod_glint_xsml = @a"0x503CB5C21E932F11",
	mod_magnification_toggle_11_5x = @a"0x05EAF8A4EB138913",
	mod_glint_sml = @a"0x2F070F735EE4BF4F",
	mod_hybrid_scope = @a"0x5C722F53FFF78771",
	mod_magnification_3x = @a"0x530DCBD5315440CD",
	mod_scope_bulletdrop = @a"0x2A1D68DAF62D090C",
	mod_glint_lrg = @a"0x7ABAAB72F9395B10",
	mod_magnification_11_5x = @a"0x1A5B9E40A9C0E45C",
	mod_thermal_identification = @a"0x693B1187AB2802C6",
	mod_magnification_5x = @a"0x5306BFD5314E0DBB",
	mod_sight_picture = @a"0x725C3CE123698E50",
	mod_scope_rangefinder = @a"0x2A4D0422999EC0EA",
	mod_magnification_6_3x = @a"0x72064F60A58A815E",
	mod_magnification_7_5x = @a"0x485E916840E8D059",
	mod_magnification_level = @a"0x23994628945030CC",
	mod_magnification_11x = @a"0x096106602696B9F7",
	mod_magnification_8_7x = @a"0x197A8B50338B0D18",
	mod_magnification_toggle_8x = @a"0x3A5B48A35C02D883",
	mod_magnification_4x = @a"0x5302C9D5314A35E2",
	mod_nightvision = @a"0x0CAA8940E0491146",
	mod_glint_xlrg = @a"0x48EAB1C21ACF306E",
	mod_magnification_toggle_12_5x = @a"0x2CCABE8BA3D3EF5C",
	mod_magnification_3_4x = @a"0x23B5538A5ECBCF64",
	mod_glint_med = @a"0x731D7572F5351BFD",
	mod_magnification_10x = @a"0x095E0060269479EE",
	mod_magnification_8x = @a"0x52F5C1D5313F9DEE",
	mod_magnification_4_3x = @a"0x75AB8B6EA3678D78",
	mod_magnification_7x = @a"0x52FFC3D53147F5D9",
	mod_magnification_4_8x = @a"0x75D18D6EA388601B"
}
GUNSMITH.AttachmentTypeSFX = {
	receiver = SOUND_SETS.gunsmith.receiverSelect,
	frontpiece = SOUND_SETS.gunsmith.barrelSelect,
	backpiece = SOUND_SETS.gunsmith.stockSelect,
	magazine = SOUND_SETS.gunsmith.magazineSelect,
	optic = SOUND_SETS.gunsmith.opticSelect,
	muzzle = SOUND_SETS.gunsmith.muzzleSelect,
	undermount = SOUND_SETS.gunsmith.underBarrelSelect,
	reargrip = SOUND_SETS.gunsmith.gripSelect,
	comb = SOUND_SETS.gunsmith.gripSelect,
	extra = SOUND_SETS.gunsmith.laserSelect,
	gunperk = SOUND_SETS.gunsmith.ammoSelect,
	guard = SOUND_SETS.gunsmith.barrelSelect,
	conversionkit = SOUND_SETS.gunsmith.receiverSelect
}
GUNSMITH.NavigationDirections = {
	down = @x"0xDC04126761BB7455",
	up = @x"0x08C43A07B566D980",
	left = @x"0x24B070ADA2041CB0",
	right = @x"0x76AAAA535714D805"
}
GUNSMITH.BlueprintEditStatus = {
	ChangeProTunedAttachment = 2,
	EditTuning = 5,
	EditBlueprint = 6,
	AddNewAttachment = 1,
	ChangeNonProTunedAttachment = 3,
	EditTuningFirstTime = 4
}
GUNSMITH.BlockedWarningType = {
	Charm = 2,
	Gunscreen = 3,
	Stickers = 1
}
GUNSMITH[@x"0xE6DC93BCB7A77D0D"] = {
	[@x"0x08B06407B55677D4"] = 3,
	[@x"0x080A026EE7D87DF4"] = 4,
	[@x"0x08F73707B5922E00"] = 1,
	[@x"0x08CB4C07B56D16C4"] = 2,
	[@x"0x08A94A07B5502CF8"] = 0
}
GUNSMITH[@x"0x3E04AABB2746080F"] = {
	[@x"0xAB0503696E297030"] = 2,
	[@x"0x949BB58478D181BC"] = 1
}
GUNSMITH[@x"0x2849966DBDA2B2EA"] = {
	[GUNSMITH[@x"0xE6DC93BCB7A77D0D"][@x"0x08A94A07B5502CF8"]] = "mp",
	[GUNSMITH[@x"0xE6DC93BCB7A77D0D"][@x"0x08F73707B5922E00"]] = "zm",
	[GUNSMITH[@x"0xE6DC93BCB7A77D0D"][@x"0x08CB4C07B56D16C4"]] = "wz",
	[GUNSMITH[@x"0xE6DC93BCB7A77D0D"][@x"0x08B06407B55677D4"]] = "ob",
	[GUNSMITH[@x"0xE6DC93BCB7A77D0D"][@x"0x080A026EE7D87DF4"]] = ""
}
GUNSMITH[@x"0x2BDE2D54E845DE43"] = function(arg_1_0)
	return string.lower(LOOT.projectCodeString[arg_1_0])
end
GUNSMITH[@x"0xBC3E85DCB999C332"] = {
	[GUNSMITH[@x"0x2BDE2D54E845DE43"](Enum[@x"0xEFA786CCC4BE4587"][@x"0x454072193A3E68F8"])] = hashset({
		GUNSMITH[@x"0x2BDE2D54E845DE43"](Enum[@x"0xEFA786CCC4BE4587"][@x"0x454072193A3E68F8"]),
		GUNSMITH[@x"0x2BDE2D54E845DE43"](Enum[@x"0xEFA786CCC4BE4587"][@x"0x2BBEB0192BEEF290"])
	}),
	[GUNSMITH[@x"0x2BDE2D54E845DE43"](Enum[@x"0xEFA786CCC4BE4587"][@x"0x2BBEB0192BEEF290"])] = hashset({
		GUNSMITH[@x"0x2BDE2D54E845DE43"](Enum[@x"0xEFA786CCC4BE4587"][@x"0x454072193A3E68F8"]),
		GUNSMITH[@x"0x2BDE2D54E845DE43"](Enum[@x"0xEFA786CCC4BE4587"][@x"0x2BBEB0192BEEF290"])
	}),
	[GUNSMITH[@x"0x2BDE2D54E845DE43"](Enum[@x"0xEFA786CCC4BE4587"][@x"0xF5F0FD190CF0CF85"])] = hashset({
		GUNSMITH[@x"0x2BDE2D54E845DE43"](Enum[@x"0xEFA786CCC4BE4587"][@x"0xF5F0FD190CF0CF85"])
	}),
	[GUNSMITH[@x"0x2BDE2D54E845DE43"](Enum[@x"0xEFA786CCC4BE4587"][@x"0x822D97195CD5EBF7"])] = hashset({
		GUNSMITH[@x"0x2BDE2D54E845DE43"](Enum[@x"0xEFA786CCC4BE4587"][@x"0x822D97195CD5EBF7"])
	})
}
GUNSMITH.ProgressionWeaponTreeTable = {}
GUNSMITH[@x"0x024C77C3D0030BEF"] = function(arg_2_0)
	if arg_2_0 == @x"0xBF31137FF783E939" then
		return {
			[@x"0xC11DED10F1601851"] = GUNSMITH[@x"0x43D7CD21CBD52DBA"](false),
			[@x"0x6D12A9A68DCD592E"] = GUNSMITH[@x"0x43D7CD21CBD52DBA"](true)
		}
	elseif arg_2_0 == @x"0xD7FBC18FBDAA00D1" then
		return {
			[@x"0xC11DED10F1601851"] = GUNSMITH[@x"0xE12CFFA30EC66E46"](false),
			[@x"0x6D12A9A68DCD592E"] = GUNSMITH[@x"0xE12CFFA30EC66E46"](true)
		}
	elseif arg_2_0 == @x"0xFB59132162CEF903" then
		return {
			[@x"0xC11DED10F1601851"] = GUNSMITH[@x"0xD231320254E937D6"](false),
			[@x"0x6D12A9A68DCD592E"] = GUNSMITH[@x"0xD231320254E937D6"](true, false),
			[@x"0x269243C51CF3C770"] = GUNSMITH[@x"0xD231320254E937D6"](false, true)
		}
	end
end
GUNSMITH[@x"0xF9B1B75B5588A4FA"] = function()
	return {
		[@x"0xBF31137FF783E939"] = GUNSMITH[@x"0x024C77C3D0030BEF"](@x"0xBF31137FF783E939"),
		[@x"0xD7FBC18FBDAA00D1"] = GUNSMITH[@x"0x024C77C3D0030BEF"](@x"0xD7FBC18FBDAA00D1"),
		[@x"0xFB59132162CEF903"] = GUNSMITH[@x"0x024C77C3D0030BEF"](@x"0xFB59132162CEF903")
	}
end
GUNSMITH[@x"0x43D7CD21CBD52DBA"] = function(arg_4_0)
	local var_4_0 = GetGameModeScriptBundleSafe()[@x"0x37600942EAFDA55D"]

	if var_4_0 == nil then
		return arg_4_0 and GUNSMITH[@x"0x2CE88F57E9F08D9C"][@x"0xBF31137FF783E939"][@x"0x6D12A9A68DCD592E"] or GUNSMITH[@x"0x2CE88F57E9F08D9C"][@x"0xBF31137FF783E939"][@x"0xC11DED10F1601851"]
	end

	return arg_4_0 and var_4_0[@x"0x3FD192BEB38E2334"] or var_4_0[@x"0x3F638B2771127190"]
end
GUNSMITH[@x"0xE12CFFA30EC66E46"] = function(arg_5_0)
	local var_5_0 = GetGameModeScriptBundleSafe()[@x"0x37600942EAFDA55D"]

	if var_5_0 == nil then
		return arg_5_0 and GUNSMITH[@x"0x2CE88F57E9F08D9C"][@x"0xD7FBC18FBDAA00D1"][@x"0x6D12A9A68DCD592E"] or GUNSMITH[@x"0x2CE88F57E9F08D9C"][@x"0xD7FBC18FBDAA00D1"][@x"0xC11DED10F1601851"]
	end

	return arg_5_0 and var_5_0[@x"0x6C69C2C24A87BBAC"] or var_5_0[@x"0x3B0CF7D8B29C01C0"]
end
GUNSMITH[@x"0xD231320254E937D6"] = function(arg_6_0, arg_6_1)
	local var_6_0 = GetGameModeScriptBundleSafe()[@x"0x37600942EAFDA55D"]

	if var_6_0 == nil then
		if arg_6_1 then
			return GUNSMITH[@x"0x2CE88F57E9F08D9C"][@x"0xFB59132162CEF903"][@x"0x269243C51CF3C770"]
		else
			return arg_6_0 and GUNSMITH[@x"0x2CE88F57E9F08D9C"][@x"0xFB59132162CEF903"][@x"0x6D12A9A68DCD592E"] or GUNSMITH[@x"0x2CE88F57E9F08D9C"][@x"0xFB59132162CEF903"][@x"0xC11DED10F1601851"]
		end
	end

	if arg_6_1 then
		return var_6_0[@x"0x8629BCE392D13D96"]
	else
		return arg_6_0 and var_6_0[@x"0x4D5EB8BB49F91ACC"] or var_6_0[@x"0x63B8921D8C6D0800"]
	end
end
GUNSMITH[@x"0x194C6323ECED0BD6"] = function()
	return @x"0x5137C1875B33E7D8"
end
GUNSMITH[@x"0x4F533B79AEBFA04B"] = function()
	return @x"0x5BB8F63E81C6F5DC"
end
GUNSMITH[@x"0x35608A4EB811F7E6"] = function()
	return @x"0xFCA3EE2AC6551D97"
end
GUNSMITH[@x"0xD68C28B9A4834703"] = function()
	return @x"0xA6A1FC63B3832B90"
end
GUNSMITH[@x"0xEB1F36BD0531ECE5"] = function()
	return @x"0x3AF4EF9DD4110CE0"
end
GUNSMITH[@x"0x8EB927BB555BC979"] = function()
	return @x"0xFE1B4AD332554A41"
end
GUNSMITH[@x"0x8EA303B22371B8D3"] = function()
	return @x"0xDD80043939912E37"
end
GUNSMITH[@x"0xFEEA1A7A7CBC2AA2"] = function()
	return @x"0xF67B6C32FDB75724"
end
GUNSMITH[@x"0xAC9909123CEA3027"] = function()
	return CONDITIONS[@x"0x5588C71E4A3A5935"]() and @x"0xBCE637E406DC211C" or @x"0x8371B88BD6DADD70"
end
GUNSMITH[@x"0x6550B904F48F8CBE"] = function()
	return @x"0x87DF76BDBF139463"
end
GUNSMITH[@x"0x97D3741D7D40171A"] = function()
	return @x"0x2505C16F1C484BAA"
end
GUNSMITH[@x"0x357F88D274D61A57"] = function()
	return @x"0x241A1C1056A4DEFB"
end
GUNSMITH[@x"0x4367ECFEE6CD2814"] = function()
	if GUNSMITH.maxCategories then
		return GUNSMITH.maxCategories
	end

	GUNSMITH[@x"0xDEDEEF95B58D9373"]()

	return GUNSMITH.maxCategories or 0
end
GUNSMITH[@x"0xB7CE51A4E24F5D05"] = function(arg_20_0, arg_20_1, arg_20_2, arg_20_3, arg_20_4, arg_20_5, arg_20_6, arg_20_7)
	local var_20_0
	local var_20_1 = ATTACHMENT[@x"0x85CCE7B42BDAC583"](arg_20_2, arg_20_4, arg_20_5)

	if not String.IsNilOrEmpty(var_20_1) then
		local var_20_2 = ATTACHMENT[@x"0x9C21AA8137800A95"](arg_20_2, arg_20_4, arg_20_5)
		local var_20_3

		if var_20_2 then
			var_20_3 = string.gsub(arg_20_3, var_20_2, var_20_1)

			if var_20_3 == arg_20_3 and arg_20_6 ~= ATTACHMENT.none then
				var_20_3 = string.gsub(arg_20_3, arg_20_6, var_20_1)
			end

			var_20_0 = string.gsub(arg_20_3, var_20_2, arg_20_6)
		else
			var_20_3 = string.gsub(arg_20_3, arg_20_6, var_20_1)

			if var_20_3 == arg_20_3 then
				var_20_0 = string.gsub(arg_20_3, var_20_1, arg_20_6)
			end
		end

		local var_20_4 = ClientWeapon[@x"0xAFE24333F9BC2CAB"](arg_20_1, var_20_3, arg_20_5)

		arg_20_0.defaultAttachmentStats = var_20_4.tunedStats or var_20_4.unTunedStats
		arg_20_0.defaultModifierValues = ClientWeapon[@x"0xAA41C97AC6ADDC24"](arg_20_1, var_20_3, arg_20_5)
	else
		var_20_0 = WEAPON[@x"0xF82505C42EE3A76F"](arg_20_7.weapon, arg_20_7, {
			showSWhiskeyMag = true,
			includeAttachments = true,
			keepAkimbo = true
		})
	end

	arg_20_0.weaponStringWithNewAttachment = var_20_0
end
GUNSMITH[@x"0xFE85D7A8E9A98A86"] = function(arg_21_0)
	return not LUI.IsItemInArray(GUNSMITH.ExcludedDefaultModifiersStringRef, arg_21_0)
end
GUNSMITH[@x"0x00C2BFA6524DC3EF"] = function(arg_22_0, arg_22_1)
	if arg_22_0 then
		local var_22_0 = String.IsNilOrEmpty
		local var_22_1 = GUNSMITH[@x"0xFE85D7A8E9A98A86"]

		for iter_22_0, iter_22_1 in pairs(arg_22_1) do
			local var_22_2 = iter_22_1[@x"0xC4BCADBA8E631B86"]
			local var_22_3 = iter_22_1[@x"0x7CE4FD9430E80CEA"]

			if not var_22_0(var_22_2) and var_22_1(var_22_2) then
				for iter_22_2, iter_22_3 in pairs(arg_22_0) do
					if var_22_2 == iter_22_3.name then
						var_22_3 = var_22_3 - iter_22_3.value

						break
					end
				end
			end
		end
	end
end
GUNSMITH[@x"0x28B78A22875A81CE"] = function(arg_23_0, arg_23_1)
	if GUNSMITH[@x"0x4C90BD2A41B080F5"](arg_23_0, arg_23_1) then
		return {}
	end

	local var_23_0 = WEAPON[@x"0x138B9350DC5BE603"](arg_23_0)
	local var_23_1 = WEAPON[@x"0x57530D7557DCF9C9"](var_23_0)[@x"0x53F3922AD742F2E9"]
	local var_23_2 = var_23_0[@x"0x519652145F566787"]
	local var_23_3 = var_23_2
	local var_23_4 = var_23_2[@x"0x0BBD1F110B4FB37D"](var_23_3, @x"0xCAC1D8712CB1D87A")
	local var_23_5 = String.IsNilOrEmpty
	local var_23_6 = Engine[@x"0xF06093D047200548"]
	local var_23_7 = Table.PreallocateDictionary(#var_23_1)

	for iter_23_0, iter_23_1 in pairs(var_23_1) do
		local var_23_8 = iter_23_1[@x"0x5BD2E7FFB1224E91"]

		if var_23_5(var_23_8) then
			-- block empty
		else
			local var_23_9 = var_23_6(var_23_8)[@x"0x89E9C01960F4C582"]

			if var_23_4 then
				local var_23_10 = var_23_4

				if var_23_4[@x"0xF39B18A58FABE8EE"](var_23_10, var_23_9) then
					goto label_23_0
				end
			end

			var_23_7[var_23_9] = iter_23_0
		end

		::label_23_0::
	end

	return var_23_7
end
GUNSMITH[@x"0xD38A84193D34CA4A"] = function(arg_24_0, arg_24_1)
	local var_24_0 = GUNSMITH[@x"0x28B78A22875A81CE"](arg_24_0, arg_24_1)
	local var_24_1 = Table.PreallocateDictionary(20)

	for iter_24_0, iter_24_1 in pairs(var_24_0) do
		var_24_1[iter_24_1] = iter_24_0
	end

	return Table.GetValues(var_24_1)
end
GUNSMITH[@x"0x422E0432DFA9C119"] = function(arg_25_0, arg_25_1)
	local var_25_0 = WEAPON[@x"0x138B9350DC5BE603"](arg_25_0)

	if var_25_0 then
		local var_25_1 = var_25_0[@x"0xFBDB53E3FCA21828"]

		for iter_25_0 = 1, #var_25_1 do
			if var_25_1[iter_25_0][@x"0x5BD2E7FFB1224E91"] == arg_25_1 then
				return true
			end
		end
	end

	return false
end
GUNSMITH[@x"0xB82E43F476988B0F"] = function(arg_26_0, arg_26_1)
	local var_26_0 = ATTACHMENT[@x"0xE8D8971E4E50AED8"](arg_26_0.attachments[arg_26_1].ref, arg_26_0.weapon)
	local var_26_1 = ATTACHMENT[@x"0xE3097E8E23349E3C"](var_26_0)

	return Engine[@x"0xAED84C33EC5F01EA"](@a"0x2A40C8E247024F5E", var_26_1, ATTACHMENT[@x"0x9AE1E225E2DD2DF4"](var_26_0))
end
GUNSMITH[@x"0x4DD85E7489A10A23"] = function(arg_27_0, arg_27_1)
	return Engine[@x"0xAED84C33EC5F01EA"](@a"0x2FA36F63F49F92E1", ATTACHMENT[@x"0x9AE1E225E2DD2DF4"](arg_27_1))
end
GUNSMITH[@x"0x90911AC12D2E2207"] = function(arg_28_0)
	return StringTable[@x"0x12DCF0973239E909"](CSV.gunsmithChallenges.GetFile(), CSV.gunsmithChallenges.cols.id, arg_28_0, CSV.gunsmithChallenges.cols.XPReward)
end
GUNSMITH[@x"0xDEDEEF95B58D9373"] = function()
	local var_29_0 = PROJECT[@x"0xA5A05E13AC947C99"][@x"0x61A411218EB5D7F7"]

	if not var_29_0 then
		var_29_0 = Table.PreallocateDictionary(12)

		local var_29_1 = Game[@x"0x983E0D59EFF44E21"]()[@x"0xE8A6A0353C74D272"]
		local var_29_2 = Engine[@x"0xF06093D047200548"](@a"0x0A7E31718134132D" .. var_29_1)
		local var_29_3 = 0

		for iter_29_0, iter_29_1 in pairs(var_29_2) do
			if iter_29_1[@x"0x01B8168F46C5E399"] then
				var_29_0[iter_29_0] = iter_29_1
				var_29_3 = var_29_3 + 1
			end
		end

		GUNSMITH.maxCategories = var_29_3 - 1
		PROJECT[@x"0xA5A05E13AC947C99"][@x"0x61A411218EB5D7F7"] = var_29_0
	end

	return var_29_0
end
GUNSMITH[@x"0x59D0A4D79FC21186"] = function(arg_30_0, arg_30_1, arg_30_2)
	local var_30_0 = {}
	local var_30_1 = {}
	local var_30_2 = WEAPON[@x"0x138B9350DC5BE603"](arg_30_1)
	local var_30_3 = {}

	if not var_30_2 then
		return var_30_3
	end

	local var_30_4 = var_30_2[@x"0xE49DB2AF7D3296E4"]

	if not var_30_4 then
		return var_30_3
	end

	local var_30_5 = not Engine[@x"0x112586A3F4FB490E"]() and CONDITIONS[@x"0xC79603489362E8E4"](arg_30_0)
	local var_30_6 = WEAPON[@x"0x952B0ED423A2253F"](arg_30_0, arg_30_1, arg_30_2)

	for iter_30_0, iter_30_1 in ipairs(var_30_4) do
		local var_30_7 = 1
		local var_30_8 = iter_30_1[@x"0xA1CBA5DD1F23977A"] or {}
		local var_30_9 = var_30_8[var_30_7] or {}

		if not iter_30_1[@x"0xE8DDC90A9D7C709D"] or not iter_30_1[@x"0xE8DDC90A9D7C709D"] then
			local var_30_10 = 0
		end

		while var_30_9[@x"0x8028887F70BF5EBA"] and #var_30_9[@x"0x8028887F70BF5EBA"] > 0 do
			local var_30_11 = tonumber(var_30_9[@x"0x8028887F70BF5EBA"])

			if var_30_11 and LOOT[@x"0x09F358AA3E42B7F7"](var_30_11) == LOOT.itemTypes.ATTACHMENT then
				local var_30_12 = LOOT[@x"0x3D5D69BA555E016D"](var_30_11)

				if var_30_12 and #var_30_12 > 0 then
					local var_30_13 = ATTACHMENT[@x"0xE8D8971E4E50AED8"](var_30_12, arg_30_1)
					local var_30_14 = ATTACHMENT[@x"0x15B97D8CF426B333"](var_30_12)

					if var_30_14 then
						local var_30_15 = Engine[@x"0xF06093D047200548"](var_30_14[@x"0x5BD2E7FFB1224E91"])
						local var_30_16 = GL_HACK[@x"0xF4566459FB35DF62"](var_30_14)
						local var_30_17 = {
							category = var_30_15[@x"0x89E9C01960F4C582"] or "",
							name = var_30_16[@x"0xC4BCADBA8E631B86"],
							ref = var_30_12,
							baseRef = var_30_14[@x"0x3BE72D7E1D0B16E5"],
							image = var_30_14[@x"0x2AB612888528489A"],
							desc = var_30_16[@x"0x0CC44970C8397929"]
						}
						local var_30_18 = Restrictions[@x"0xE0C2F74C45CEC9F1"](var_30_17.ref, arg_30_1)

						if (not var_30_5 or not var_30_18) and not ATTACHMENT[@x"0x1D6A67D94BC5C79B"](var_30_14) then
							var_30_17.gunsmithAttach = var_30_9

							local var_30_19 = Challenge[@x"0x6A6EA5DFA0EC45DF"](var_30_17.gunsmithAttach[@x"0xD03DA737509ED323"])

							if var_30_19 then
								var_30_17.progress = OnlineChallenges[@x"0xC077167A1140D536"](arg_30_0, var_30_17.gunsmithAttach[@x"0xD03DA737509ED323"])
							end

							var_30_17.unlocked = PROGRESSION[@x"0x33568D3533D63F69"](arg_30_0, var_30_11)
							var_30_17.variants = WEAPON[@x"0x56555BB00DE21F20"](arg_30_0, var_30_11, arg_30_1)

							if CONDITIONS[@x"0xA4D2B432A170B90E"]() then
								var_30_17.survivalCost = var_30_15[@x"0x6A15174BD9176C16"]
							end

							var_30_0[var_30_17.category] = var_30_0[var_30_17.category] or {}
							var_30_1[var_30_17.category] = var_30_1[var_30_17.category] or {}

							if var_30_18 then
								table.insert(var_30_1[var_30_17.category], var_30_17)
							elseif var_30_17.unlocked or var_30_6[var_30_12] then
								table.insert(var_30_0[var_30_17.category], var_30_17)

								var_30_17.unlocked = true

								if not var_30_19 then
									if var_30_17.unlocked then
										if #var_30_3 >= GUNSMITH.bucketItems then
											var_30_3 = {}
										end

										table.insert(var_30_3, var_30_17)
									elseif var_30_6[var_30_12] and #var_30_3 < GUNSMITH.bucketItems then
										table.insert(var_30_3, var_30_17)
									end
								end
							elseif not var_30_19 and #var_30_3 < GUNSMITH.bucketItems then
								table.insert(var_30_0[var_30_17.category], var_30_17)
								table.insert(var_30_3, var_30_17)
							elseif var_30_19 then
								table.insert(var_30_0[var_30_17.category], var_30_17)
							elseif #var_30_0[var_30_17.category] > 0 then
								var_30_17.isClassified = true

								table.insert(var_30_0[var_30_17.category], var_30_17)
							end
						end
					end
				end
			end

			var_30_7 = var_30_7 + 1
			var_30_9 = var_30_8[var_30_7] or {}
		end
	end

	for iter_30_2, iter_30_3 in pairs(var_30_1) do
		for iter_30_4, iter_30_5 in pairs(iter_30_3) do
			table.insert(var_30_0[iter_30_2], iter_30_5)
		end
	end

	return var_30_0, var_30_3
end
GUNSMITH[@x"0xCBCD7B52011299EF"] = function()
	return false
end
GUNSMITH[@x"0x5AB46A447D0809AB"] = function()
	return false
end
GUNSMITH[@x"0xB9A4BAC6F2863FB3"] = function()
	return false
end
GUNSMITH[@x"0x4C90BD2A41B080F5"] = function(arg_34_0, arg_34_1)
	if String.IsNilOrEmpty(arg_34_0) then
		return true
	end

	if GUNSMITH[@x"0xCBCD7B52011299EF"]() and WEAPON[@x"0x31600AB84C4DC8BE"](arg_34_0) then
		return true
	end

	local var_34_0 = WEAPON[@x"0x8C7E51E321588BBF"](arg_34_0)

	if var_34_0 and var_34_0[@x"0x04FDAECD20551368"] then
		return true
	end

	local var_34_1 = WEAPON[@x"0x57530D7557DCF9C9"](var_34_0)

	if not var_34_1 or not var_34_1[@x"0x7C00B707A9E7820C"] then
		return true
	end

	if arg_34_1 and arg_34_1 > 0 then
		local var_34_2 = GL_HACK[@x"0x87CDD0659739D333"](arg_34_0)
		local var_34_3 = Engine[@x"0xC879C2878DB98F92"](var_34_2, arg_34_1)

		return var_34_3 and var_34_3[@x"0x04FDAECD20551368"]
	end

	return false
end
GUNSMITH[@x"0x54348964940172BE"] = function(arg_35_0)
	if String.IsNilOrEmpty(arg_35_0) then
		return true
	end

	if GUNSMITH[@x"0x5AB46A447D0809AB"]() and WEAPON[@x"0x31600AB84C4DC8BE"](arg_35_0) then
		return true
	end

	local var_35_0 = WEAPON[@x"0x8C7E51E321588BBF"](arg_35_0)

	return var_35_0 and var_35_0[@x"0x54348964940172BE"]
end
GUNSMITH[@x"0x8994CC5B8B8F847C"] = function(arg_36_0)
	local var_36_0 = WEAPON[@x"0x138B9350DC5BE603"](arg_36_0)

	return WEAPON[@x"0x57530D7557DCF9C9"](var_36_0)[@x"0x8994CC5B8B8F847C"]
end
GUNSMITH[@x"0xA1A28B323F2382B5"] = function(arg_37_0)
	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and CONDITIONS[@x"0x16D0931C3FF02E78"]() then
		local var_37_0 = LOOT[@x"0xC36548909CFF94CD"](arg_37_0)
		local var_37_1 = LOOT[@x"0x4243EA4416919E21"](var_37_0)

		if var_37_1 == GUNSMITH[@x"0x2BDE2D54E845DE43"](Enum[@x"0xEFA786CCC4BE4587"][@x"0x454072193A3E68F8"]) or var_37_1 == GUNSMITH[@x"0x2BDE2D54E845DE43"](Enum[@x"0xEFA786CCC4BE4587"][@x"0x2BBEB0192BEEF290"]) then
			return true
		end
	end

	local var_37_2 = WEAPON[@x"0x138B9350DC5BE603"](arg_37_0)
	local var_37_3 = WEAPON[@x"0x57530D7557DCF9C9"](var_37_2)

	return not CONDITIONS[@x"0x16D0931C3FF02E78"]() or var_37_3 and var_37_3[@x"0xA1A28B323F2382B5"] or not WEAPON[@x"0xC7EB9A0D33B74DF3"](arg_37_0)
end
GUNSMITH[@x"0xAD4D03EF324AA8A7"] = function(arg_38_0)
	local var_38_0 = WEAPON[@x"0x138B9350DC5BE603"](arg_38_0)
	local var_38_1 = LOOT[@x"0x4243EA4416919E21"](var_38_0[@x"0x8028887F70BF5EBA"])

	if var_38_1 == GUNSMITH[@x"0x2BDE2D54E845DE43"](Enum[@x"0xEFA786CCC4BE4587"][@x"0x454072193A3E68F8"]) or var_38_1 == GUNSMITH[@x"0x2BDE2D54E845DE43"](Enum[@x"0xEFA786CCC4BE4587"][@x"0x2BBEB0192BEEF290"]) then
		return true
	end

	if WEAPON[@x"0x63EBDB630056130D"](var_38_0) == WEAPON.SpecialClass then
		local var_38_2 = GL_HACK[@x"0x87CDD0659739D333"](arg_38_0)

		if not GUNSMITH[@x"0x254218B72991B2FF"](var_38_2)[ATTACHMENT.opticCategory] then
			return true
		end
	end

	local var_38_3 = WEAPON[@x"0x57530D7557DCF9C9"](var_38_0)

	return var_38_3 and var_38_3[@x"0xAD4D03EF324AA8A7"] or false
end
GUNSMITH[@x"0x11CF255E190CBBB1"] = function(arg_39_0, arg_39_1)
	local var_39_0 = WEAPON[@x"0x138B9350DC5BE603"](arg_39_0)
	local var_39_1 = WEAPON[@x"0x57530D7557DCF9C9"](var_39_0)

	if var_39_1 and var_39_1[@x"0x11CF255E190CBBB1"] then
		return true
	end

	return STICKER[@x"0xD5482036801BD698"](arg_39_0, var_39_0) <= arg_39_1 - LOADOUT.STICKER_1_SLOT
end
GUNSMITH[@x"0xF1D3B8CCFB4B5F37"] = function(arg_40_0)
	local var_40_0 = WEAPON[@x"0x138B9350DC5BE603"](arg_40_0)
	local var_40_1 = WEAPON[@x"0x57530D7557DCF9C9"](var_40_0)

	if var_40_1 and var_40_1[@x"0xF1D3B8CCFB4B5F37"] then
		return true
	end

	return STICKER[@x"0x505B50157A5B08BA"](arg_40_0, var_40_0) == 0
end
GUNSMITH[@x"0xF93FF532464F0F8D"] = function(arg_41_0)
	local var_41_0 = WEAPON[@x"0x138B9350DC5BE603"](arg_41_0)
	local var_41_1 = WEAPON[@x"0x57530D7557DCF9C9"](var_41_0)

	return var_41_1 and var_41_1[@x"0xF93FF532464F0F8D"] or not WEAPON[@x"0xC7EB9A0D33B74DF3"](arg_41_0)
end
GUNSMITH[@x"0x58395BCA01DD2E75"] = function(arg_42_0)
	local var_42_0 = WEAPON[@x"0x138B9350DC5BE603"](arg_42_0)
	local var_42_1 = var_42_0 and WEAPON[@x"0x57530D7557DCF9C9"](var_42_0)

	return var_42_1 and var_42_1[@x"0x58395BCA01DD2E75"] or not WEAPON[@x"0xC7EB9A0D33B74DF3"](arg_42_0)
end
GUNSMITH[@x"0x24E55D1A4C4ED4D5"] = function(arg_43_0, arg_43_1)
	local var_43_0 = arg_43_0.ref

	if var_43_0 == "skins" then
		return GUNSMITH[@x"0xA1A28B323F2382B5"](arg_43_1)
	end

	if var_43_0 == "reticle" then
		return GUNSMITH[@x"0xAD4D03EF324AA8A7"](arg_43_1)
	end

	if var_43_0 == "charm" then
		return GUNSMITH[@x"0xF93FF532464F0F8D"](arg_43_1)
	end

	if var_43_0 == "decal" then
		return GUNSMITH[@x"0xF1D3B8CCFB4B5F37"](arg_43_1)
	end

	if var_43_0 == "stickers" then
		return GUNSMITH[@x"0x11CF255E190CBBB1"](arg_43_1, arg_43_0.slotIndex)
	end

	return false
end
GUNSMITH[@x"0xF4F3033A9C3615D8"] = function(arg_44_0, arg_44_1)
	return not GUNSMITH[@x"0x54348964940172BE"](arg_44_0) or not GUNSMITH[@x"0x4C90BD2A41B080F5"](arg_44_0, arg_44_1)
end
GUNSMITH[@x"0x66A66FC3E7B788A3"] = function(arg_45_0, arg_45_1, arg_45_2, arg_45_3, arg_45_4, arg_45_5)
	if arg_45_1 and not Table.IsNilOrEmpty(arg_45_2) and not arg_45_5 and ATTACHMENT[@x"0x07C184C16D99FB2C"]() then
		local var_45_0 = ATTACHMENT[@x"0x1B10D71F9C48F761"](arg_45_4)

		return not GUNSMITH[@x"0x422E0432DFA9C119"](arg_45_3, var_45_0) and Engine[@x"0x112586A3F4FB490E"]() and Engine[@x"0xC5EA7EB683287036"](arg_45_0)
	end

	return false
end
GUNSMITH[@x"0xA847CF50E30EBDCE"] = function(arg_46_0, arg_46_1)
	if arg_46_0 == nil or arg_46_1 == nil then
		return false
	end

	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xC4D9E8158F4A4271") and CONDITIONS[@x"0xB385AD7D81A2BB77"]() and WEAPON[@x"0x256351FFC9526E46"](arg_46_0, arg_46_1) or Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xAED4A31155340345")
end

local function var_0_2(arg_47_0, arg_47_1, arg_47_2, arg_47_3, arg_47_4)
	local var_47_0 = WEAPON[@x"0x1D649E7F88DA6F26"](arg_47_1)
	local var_47_1 = WEAPON[@x"0xF82505C42EE3A76F"](arg_47_2, var_47_0)
	local var_47_2 = var_47_0.attachments
	local var_47_3 = arg_47_3
	local var_47_4 = Engine[@x"0x4603B6AC5797050A"]
	local var_47_5 = var_47_4(var_47_1, arg_47_4)

	if arg_47_3 == ATTACHMENT.none and arg_47_4 ~= ATTACHMENT.none then
		local var_47_6 = Engine[@x"0x2C03D2E893CA114A"](var_47_1)

		for iter_47_0, iter_47_1 in ipairs(var_47_6) do
			if var_47_4(var_47_1, iter_47_1) == var_47_5 then
				var_47_3 = iter_47_1

				break
			end
		end
	end

	local var_47_7 = ATTACHMENT.none
	local var_47_8 = Gunsmith[@x"0x055FA853E79CFA5D"]
	local var_47_9 = GUNSMITH[@x"0xF42B4303E9A61850"]

	if var_47_3 ~= var_47_7 then
		for iter_47_2, iter_47_3 in ipairs(var_47_2) do
			local var_47_10 = iter_47_3.ref

			if var_47_10 == var_47_7 or var_47_5 == var_47_4(var_47_1, var_47_10) then
				-- block empty
			elseif var_47_8(var_47_1, var_47_3, var_47_10) then
				var_47_9(arg_47_0, var_47_0, arg_47_1, iter_47_2, var_47_2)
			end
		end
	end
end

GUNSMITH[@x"0x137EFCE2CE92B99E"] = function(arg_48_0, arg_48_1, arg_48_2, arg_48_3)
	local var_48_0 = arg_48_3.attachSlot
	local var_48_1 = LUI[@x"0x51CC86EB3AB29240"](arg_48_0)

	local function var_48_2(arg_49_0)
		local var_49_0 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xF901AA0340249A41"][@x"0xCA1158A180B07FD3"]

		if var_49_0 then
			local var_49_1 = var_49_0[@x"0xB1E5E28E4479A274"]:GetValue(arg_49_0)

			for iter_49_0 = 1, var_49_1 do
				local var_49_2 = var_49_0[iter_49_0]

				if var_49_2[@x"0x4171CE3B7CADB207"][@x"0x200B683C98B9B2A3"]:GetValue(arg_49_0) or false then
					var_49_2[@x"0x4171CE3B7CADB207"][@x"0x200B683C98B9B2A3"]:SetValue(arg_49_0, false)
				end
			end

			local var_49_3 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xF901AA0340249A41"][@x"0x1EC48057674E4970"]:GetValue(arg_49_0)
			local var_49_4 = var_49_3 and arg_48_1 ~= ATTACHMENT.none

			if var_49_3 then
				var_49_3[@x"0x4171CE3B7CADB207"][@x"0x200B683C98B9B2A3"]:SetValue(arg_49_0, var_49_4)
			end
		end
	end

	if var_48_0 then
		if WeaponBuildUtils[@x"0xF07127A8D9D07795"]() and WeaponBuildListData[@x"0xB16780587ADEA689"](arg_48_0) and not WeaponBuildUtils[@x"0x0277A976B173C29C"](arg_48_0, arg_48_2) then
			return
		end

		local var_48_3 = arg_48_3.variantID
		local var_48_4 = arg_48_2
		local var_48_5 = arg_48_2[@x"0x231C3A12B76DC962"](var_48_4, var_48_0 - 1)
		local var_48_6 = var_48_5
		local var_48_7 = var_48_5[@x"0xE8D8971E4E50AED8"](var_48_6)
		local var_48_8 = false
		local var_48_9 = arg_48_2
		local var_48_10 = arg_48_2[@x"0xE8D8971E4E50AED8"](var_48_9)
		local var_48_11 = arg_48_2
		local var_48_12 = arg_48_2[@x"0x231C3A12B76DC962"](var_48_11, var_48_0 - 1)
		local var_48_13 = {
			weaponRef = var_48_10,
			attachmentRef = var_48_7
		}
		local var_48_14 = var_48_12

		var_48_13.variantID = var_48_12[@x"0x88DB272B983B6458"](var_48_14) or ATTACHMENT.baseVariant

		local var_48_15 = {
			weaponRef = var_48_10,
			attachmentRef = arg_48_1,
			variantID = arg_48_3.variantID or ATTACHMENT.baseVariant
		}

		LOOT[@x"0xD33004FB5E7FD25A"](arg_48_0, LOOT.itemTypes.ATTACHMENT, var_48_13, var_48_15)

		if var_48_7 == arg_48_1 and not var_48_3 then
			arg_48_1 = ATTACHMENT.none
			var_48_8 = true
		end

		var_0_2(arg_48_0, arg_48_2, var_48_10, arg_48_1, var_48_7)

		if not var_48_3 then
			var_48_3 = ATTACHMENT.baseVariant

			local var_48_16 = arg_48_2

			if arg_48_2[@x"0x88DB272B983B6458"](var_48_16) ~= WEAPON.baseVariant then
				local var_48_17 = arg_48_2
				local var_48_18 = arg_48_2[@x"0xFD9AEE8B08E15AEA"](var_48_17)
				local var_48_19 = WEAPON[@x"0x952B0ED423A2253F"](arg_48_0, var_48_10, var_48_18)

				if var_48_19[arg_48_1] then
					var_48_3 = var_48_19[arg_48_1]
				end
			end
		end

		local var_48_20 = true

		if CONDITIONS[@x"0x3548D61A8C7D8676"]() then
			local var_48_21 = WEAPON[@x"0x1D649E7F88DA6F26"](arg_48_2)

			var_48_21.attachments[var_48_0].ref = arg_48_1
			var_48_21.attachments[var_48_0].variantID = var_48_3 or ATTACHMENT.baseVariant

			local var_48_22, var_48_23 = ATTACHMENT[@x"0x28843AC9DFCE6B57"](arg_48_0, var_48_21, arg_48_3)

			if not var_48_22 then
				METRICS[@x"0xDE3FB0AFE8274A01"](arg_48_0, var_48_23, LOADOUT.DLOG_VALIDATION_DENY_EQUIP_SUFFIX)

				if CONDITIONS[@x"0x9D266709790B619D"]() then
					var_48_20 = false
					var_48_8 = false

					LUI.FlowManager.RequestErrorPopup(arg_48_0, Engine[@x"0xAED84C33EC5F01EA"](@a"0x2D09E09A43DE9B80"), Engine[@x"0xAED84C33EC5F01EA"](@a"0x2E0AC73017303D25"))
				end
			end
		end

		if var_48_20 then
			local var_48_24 = arg_48_2
			local var_48_25 = arg_48_2[@x"0x231C3A12B76DC962"](var_48_24, var_48_0 - 1)
			local var_48_26 = var_48_25

			var_48_25[@x"0xF3F53F4D84AF5CFC"](var_48_26, arg_48_1, var_48_3)

			local var_48_27 = var_48_25

			var_48_25[@x"0x1EB8A5184139EAB6"](var_48_27, 0, GUNSMITH.NO_CUSTOM_TUNING_VALUE)

			local var_48_28 = var_48_25

			var_48_25[@x"0x1EB8A5184139EAB6"](var_48_28, 1, GUNSMITH.NO_CUSTOM_TUNING_VALUE)

			local var_48_29 = WEAPON[@x"0x1D649E7F88DA6F26"](arg_48_2)
			local var_48_30 = GUNSMITH[@x"0x2517F80CE6BFF055"]
			local var_48_31 = var_48_29
			local var_48_32 = arg_48_2

			var_48_30(var_48_31, arg_48_2[@x"0x231C3A12B76DC962"](var_48_32, var_48_0 - 1))

			local var_48_33 = GUNSMITH[@x"0x137EFCE2CE92B99E"]
			local var_48_34 = GUNSMITH[@x"0xB3952E0D6C4E5E98"]
			local var_48_35 = ATTACHMENT.none

			if ATTACHMENT[@x"0x1DE80E61FFA4FF5D"](var_48_7) == ATTACHMENT.conversionkit then
				local var_48_36 = ATTACHMENT[@x"0x126E0AE1F596F2BF"](var_48_29, var_48_7)

				for iter_48_0, iter_48_1 in pairs(var_48_36) do
					var_48_33(arg_48_0, var_48_35, arg_48_2, {
						isNewAttachment = true,
						attachSlot = var_48_34(iter_48_1.category, var_48_29)
					})
				end

				local var_48_37 = ATTACHMENT[@x"0xA5B50C086CF4DE7A"](var_48_7)

				for iter_48_2, iter_48_3 in ipairs(var_48_37) do
					for iter_48_4, iter_48_5 in ipairs(var_48_29.attachments) do
						if iter_48_5.ref == iter_48_3 then
							var_48_33(arg_48_0, var_48_35, arg_48_2, {
								isNewAttachment = true,
								attachSlot = iter_48_4
							})

							break
						end
					end
				end
			end

			if ATTACHMENT[@x"0x1DE80E61FFA4FF5D"](var_48_7) == ATTACHMENT.opticCategory or ATTACHMENT[@x"0x1DE80E61FFA4FF5D"](arg_48_1) == ATTACHMENT.opticCategory then
				local var_48_38 = arg_48_2

				arg_48_2[@x"0xC3F9D2C76E5C13A1"](var_48_38, WEAPON.ReticleNoneValue)
			end
		end

		if WeaponBuildUtils[@x"0xF07127A8D9D07795"]() and WeaponBuildListData[@x"0xB16780587ADEA689"](arg_48_0) then
			WeaponBuildUtils[@x"0xFFFDCFF23332C03B"](arg_48_0, arg_48_2)
		end

		local var_48_39 = LUI.FlowManager.RequestLeaveMenuByName

		if var_48_1 then
			var_48_2(arg_48_0)

			if arg_48_3.menusToLeave and not var_48_8 then
				for iter_48_6, iter_48_7 in ipairs(arg_48_3.menusToLeave) do
					var_48_39(iter_48_7)
				end
			else
				var_48_39(LOADOUT[@x"0x1669D0C2F2CBBF6A"]())
			end

			return true
		elseif arg_48_3.menusToLeave and not var_48_8 then
			for iter_48_8, iter_48_9 in ipairs(arg_48_3.menusToLeave) do
				var_48_39(iter_48_9)
			end

			return true
		else
			return false
		end
	elseif arg_48_1 == ATTACHMENT.none then
		local var_48_40 = LUI.FlowManager.RequestLeaveMenuByName

		if var_48_1 then
			var_48_2(arg_48_0)

			if arg_48_3.menusToLeave then
				for iter_48_10, iter_48_11 in ipairs(arg_48_3.menusToLeave) do
					var_48_40(iter_48_11)
				end
			else
				var_48_40(LOADOUT[@x"0x1669D0C2F2CBBF6A"]())
			end

			return true
		elseif arg_48_3.menusToLeave then
			for iter_48_12, iter_48_13 in ipairs(arg_48_3.menusToLeave) do
				var_48_40(iter_48_13)
			end

			return true
		else
			return false
		end
	else
		local var_48_41 = {
			attachToReplaceWith = arg_48_1,
			loadoutWeaponData = arg_48_2,
			menusToLeave = arg_48_3.menusToLeave,
			variantID = arg_48_3.variantID,
			lootID = arg_48_3.lootID,
			survivalCost = arg_48_3.survivalCost,
			allAttachments = arg_48_3.allAttachments,
			isBlocked = arg_48_3.isBlocked
		}

		_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x48AD788951B8658E"][@x"0xBBC6427C35D3D1F8"]:SetValue(arg_48_0, arg_48_1)
		LUI.FlowManager.RequestAddMenu(@x"0x6143B910136FA1D3", true, arg_48_0, nil, var_48_41)
	end
end
GUNSMITH[@x"0xA4E6E299F8ED142A"] = function(arg_50_0, arg_50_1, arg_50_2)
	local var_50_0 = CSV.gunsmithSetup
	local var_50_1 = var_50_0.cols
	local var_50_2 = {
		{
			col = var_50_1.weapon,
			key = arg_50_0
		},
		{
			col = var_50_1.category,
			key = arg_50_2
		},
		{
			col = var_50_1.variantID,
			key = arg_50_1
		}
	}
	local var_50_3 = StringTable[@x"0x6412BDBFB84C120D"](var_50_0.file, var_50_2, var_50_1.scene)

	if String.IsNilOrEmpty(var_50_3) then
		var_50_2[3] = {
			col = var_50_1.variantID,
			key = WEAPON.baseVariant
		}
		var_50_3 = StringTable[@x"0x6412BDBFB84C120D"](var_50_0.file, var_50_2, var_50_1.scene)
	end

	return var_50_3
end
GUNSMITH[@x"0xAB45072E02944AAA"] = function(arg_51_0, arg_51_1, arg_51_2)
	local var_51_0 = WEAPON[@x"0x5BC2FAA8AF806C59"](arg_51_0)
	local var_51_1 = GUNSMITH[@x"0xA4E6E299F8ED142A"](arg_51_0, arg_51_1, arg_51_2)

	if not String.IsNilOrEmpty(var_51_1) then
		return var_51_1
	end

	if var_51_0 == WEAPON.LAUNCHERClass then
		local var_51_2 = WEAPON[@x"0x8C7E51E321588BBF"](arg_51_0)
		local var_51_3 = WEAPON[@x"0x57530D7557DCF9C9"](var_51_2)

		return var_51_3 and var_51_3[@x"0x98F5A9FD7BEC1DD5"] or ""
	end

	local var_51_4 = ATTACHMENT[@x"0x946EC7F5CCBADB3F"](arg_51_2)
	local var_51_5 = var_51_4[@x"0xD186445579815F5A"]

	if var_51_0 == WEAPON.pistolClass then
		var_51_5 = var_51_4[@x"0xEE2B6B30B35495BC"]
	elseif var_51_0 == WEAPON.LMGClass or var_51_0 == WEAPON.sniperClass then
		var_51_5 = var_51_4[@x"0xF5AAAC00C627BEE4"]
	end

	return var_51_5 or ""
end
GUNSMITH[@x"0x381D8F22212D4C7B"] = function(arg_52_0, arg_52_1)
	if arg_52_0 == 0 then
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x023ABF974ED0021F")
	else
		local var_52_0 = WEAPON[@x"0xD1F52ACD9ECEB7D8"](arg_52_1)

		return WEAPON[@x"0xF3B8F7F480F0A1AE"](var_52_0, arg_52_1)
	end
end
GUNSMITH[@x"0x7A97431D02EB505F"] = function(arg_53_0, arg_53_1)
	local var_53_0 = String.IsNilOrEmpty
	local var_53_1 = String.GetFirstDelimitedValue
	local var_53_2 = ATTACHMENT.none
	local var_53_3 = ATTACHMENT[@x"0xA8D84A396E3DD99B"]
	local var_53_4 = ATTACHMENT[@x"0x1DE80E61FFA4FF5D"]
	local var_53_5 = WEAPON[@x"0xF82505C42EE3A76F"]

	for iter_53_0, iter_53_1 in ipairs(arg_53_1.attachments) do
		if not var_53_0(iter_53_1.ref) and iter_53_1.ref ~= var_53_2 then
			local var_53_6 = var_53_1(iter_53_1.ref, "|")

			if not var_53_3(var_53_5(arg_53_1.weapon, arg_53_1, {
				includeAttachments = true
			}), var_53_6) and var_53_4(iter_53_1.ref) == arg_53_0 then
				return iter_53_0
			end
		end
	end
end
GUNSMITH[@x"0xB3952E0D6C4E5E98"] = function(arg_54_0, arg_54_1)
	local var_54_0 = ATTACHMENT[@x"0x1DE80E61FFA4FF5D"]

	for iter_54_0, iter_54_1 in ipairs(arg_54_1.attachments) do
		if var_54_0(iter_54_1.ref) == arg_54_0 then
			return iter_54_0
		end
	end
end
GUNSMITH[@x"0x812C3A0E2A6A7E74"] = function(arg_55_0, arg_55_1)
	local var_55_0 = ATTACHMENT[@x"0x1DE80E61FFA4FF5D"]

	for iter_55_0, iter_55_1 in ipairs(arg_55_1.attachments) do
		if (iter_55_1.category or var_55_0(iter_55_1.ref)) == arg_55_0 then
			return iter_55_1, iter_55_0
		end
	end
end
GUNSMITH[@x"0x3C9D911405435409"] = function()
	return Engine[@x"0x112586A3F4FB490E"]() and @x"0x98656C93D636232B" or @x"0x4A64A4BABDBA5FA1"
end
GUNSMITH[@x"0x09C4042A4DAC2B29"] = function(arg_57_0)
	local var_57_0 = {
		loadoutIndex = 0,
		forShowcase = true,
		weaponSlot = 0
	}

	MenuNavigator.QueueURIXHash({
		@x"0xAF63A34C86018BB1",
		LOADOUT[@x"0x5A2FBADA87288842"]()
	}, arg_57_0, nil, var_57_0)
end
GUNSMITH[@x"0x97EAF3D2A25A77BC"] = function(arg_58_0, arg_58_1)
	if not CONDITIONS[@x"0x3D61831751DDE201"]() then
		return
	end

	if CONDITIONS[@x"0x779A1AE9AADF5C98"]() and arg_58_1 and String.IsNilOrEmpty(arg_58_1[@x"0xE1FBC3F212F1554F"]) then
		arg_58_1[@x"0xE1FBC3F212F1554F"] = @x"0xBF31137FF783E939"
	end

	local var_58_0 = {
		weaponSlot = arg_58_1[@x"0xA4F2871862458025"],
		loadoutIndex = arg_58_1[@x"0xC5F6A8A5DA7C0919"],
		[@x"0xE1FBC3F212F1554F"] = arg_58_1[@x"0xE1FBC3F212F1554F"] or @x"0xBF31137FF783E939",
		equippedWeaponSlot = arg_58_1[@x"0xB1ADF17D3BF5C618"]
	}
	local var_58_1 = arg_58_1[@x"0x5CC60F984D767A2E"]

	if CONDITIONS[@x"0xA4D2B432A170B90E"]() then
		local var_58_2 = false
	end

	GUNSMITH[@x"0xFD2A815168703C75"](arg_58_0, var_58_0.weaponSlot, var_58_0[@x"0xE1FBC3F212F1554F"])

	local var_58_3 = arg_58_1[@x"0x5039E71C002E88C4"] and Table.ShallowCopy(arg_58_1[@x"0x5039E71C002E88C4"]) or {
		@x"0xAF63A34C86018BB1"
	}

	table.insert(var_58_3, LOADOUT[@x"0x5A2FBADA87288842"]())
	MenuNavigator.QueueURIXHash(var_58_3, arg_58_0, nil, var_58_0)
end
GUNSMITH[@x"0x7A0020307ADC3DBB"] = function(arg_59_0, arg_59_1, arg_59_2)
	local var_59_0 = CSV.gunsmithSetup
	local var_59_1 = var_59_0.cols
	local var_59_2 = {
		{
			col = var_59_1.weapon,
			key = arg_59_0
		},
		{
			col = var_59_1.category,
			key = arg_59_2
		},
		{
			col = var_59_1.variantID,
			key = arg_59_1
		}
	}
	local var_59_3 = StringTable[@x"0xDF6B0CC3002991DB"](var_59_0.file, var_59_2)

	if not var_59_3 or var_59_3 == -1 then
		var_59_2[3] = {
			col = var_59_1.variantID,
			key = WEAPON.baseVariant
		}
		var_59_3 = StringTable[@x"0xDF6B0CC3002991DB"](var_59_0.file, var_59_2)
	end

	local var_59_4 = StringTable[@x"0xC2077452C28AB2FC"](var_59_0.file, var_59_3, var_59_1.lineOffsetX)
	local var_59_5 = StringTable[@x"0xC2077452C28AB2FC"](var_59_0.file, var_59_3, var_59_1.lineOffsetY)
	local var_59_6 = StringTable[@x"0xC2077452C28AB2FC"](var_59_0.file, var_59_3, var_59_1.lineOffsetZ)

	return var_59_4, var_59_5, var_59_6
end
GUNSMITH[@x"0x9755C3B636CC7D85"] = function(arg_60_0, arg_60_1, arg_60_2)
	local var_60_0, var_60_1, var_60_2 = ATTACHMENT[@x"0x9D63C2B9CE82F0C2"](arg_60_2)
	local var_60_3, var_60_4, var_60_5 = GUNSMITH[@x"0x7A0020307ADC3DBB"](arg_60_0, arg_60_1, arg_60_2)

	var_60_0 = var_60_3 and #var_60_3 > 0 and tonumber(var_60_3) or var_60_0
	var_60_1 = var_60_4 and #var_60_4 > 0 and tonumber(var_60_4) or var_60_1
	var_60_2 = var_60_5 and #var_60_5 > 0 and tonumber(var_60_5) or var_60_2

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x4207212EF5C79A3A") then
		var_60_0 = Dvar[@x"0x2EDCFC612B39E0C0"](@d"0x76A261C4324491B7")
		var_60_1 = Dvar[@x"0x2EDCFC612B39E0C0"](@d"0x60914534761F93E4")
		var_60_2 = Dvar[@x"0x2EDCFC612B39E0C0"](@d"0x7F6E39204F9D9DD5")
	end

	return var_60_0, var_60_1, var_60_2
end
GUNSMITH[@x"0x98224B77CDE422FF"] = function(arg_61_0, arg_61_1, arg_61_2)
	local var_61_0 = CSV.gunsmithSetup
	local var_61_1 = var_61_0.cols
	local var_61_2 = {
		{
			col = var_61_1.weapon,
			key = arg_61_0
		},
		{
			col = var_61_1.category,
			key = arg_61_2
		},
		{
			col = var_61_1.variantID,
			key = arg_61_1
		}
	}
	local var_61_3 = StringTable[@x"0x6412BDBFB84C120D"](var_61_0.file, var_61_2, var_61_1.overrideLineBone)

	if not var_61_3 or #var_61_3 == 0 then
		var_61_2[3] = {
			col = var_61_1.variantID,
			key = WEAPON.baseVariant
		}
		var_61_3 = StringTable[@x"0x6412BDBFB84C120D"](var_61_0.file, var_61_2, var_61_1.overrideLineBone)
	end

	return var_61_3
end
GUNSMITH[@x"0xB049DA9B7A532D0F"] = function(arg_62_0, arg_62_1, arg_62_2)
	local var_62_0 = GUNSMITH[@x"0x98224B77CDE422FF"](arg_62_0, arg_62_1, arg_62_2)

	return var_62_0 and #var_62_0 > 0 and var_62_0 or ATTACHMENT[@x"0xDEAACA262C952654"](arg_62_2)
end
GUNSMITH[@x"0xB7DFFEDFD4B78AE3"] = function(arg_63_0, arg_63_1)
	local var_63_0 = LOOT[@x"0xC36548909CFF94CD"](arg_63_1)
	local var_63_1 = GUNSMITH[@x"0x6A69AE51C24F20F1"](arg_63_0, var_63_0)

	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x865DC343A69576B4") and var_63_1
end
GUNSMITH[@x"0xDECFA42B7056DBF8"] = function(arg_64_0, arg_64_1)
	local var_64_0 = false
	local var_64_1 = false

	if arg_64_1 then
		local var_64_2 = arg_64_1
		local var_64_3 = arg_64_1[@x"0xE8D8971E4E50AED8"](var_64_2)

		if var_64_3 ~= WEAPON.none then
			var_64_0 = Loot[@x"0x02370C5DAF88C3CD"](arg_64_0, var_64_3 .. GUNSMITH.typeNamePostFix.attachment)
			var_64_1 = Loot[@x"0x02370C5DAF88C3CD"](arg_64_0, var_64_3 .. GUNSMITH.typeNamePostFix.camos)
			var_64_1 = var_64_1 or WEAPON[@x"0x748CF0D3DD8AFD13"](var_64_3) and GUNSMITH[@x"0xD5DD4B77247A9CE1"](arg_64_0, ATTACHMENT[@x"0x798A53DD80300537"](arg_64_1))
			var_64_1 = var_64_1 or WEAPON[@x"0xC7EB9A0D33B74DF3"](var_64_3) and LOOT[@x"0x02370C5DAF88C3CD"](arg_64_0, LOOT.itemTypes.CHARM)
			var_64_1 = var_64_1 or WEAPON[@x"0x4F398885FCE8D16A"](var_64_3) > 0 and LOOT[@x"0x02370C5DAF88C3CD"](arg_64_0, LOOT.itemTypes.STICKER)
		end
	end

	return var_64_0, var_64_1
end
GUNSMITH[@x"0x7CEFB71B7C591ECF"] = function(arg_65_0, arg_65_1)
	local var_65_0, var_65_1 = GUNSMITH[@x"0xDECFA42B7056DBF8"](arg_65_0, arg_65_1)

	return var_65_0 or var_65_1
end
GUNSMITH[@x"0xD5DD4B77247A9CE1"] = function(arg_66_0, arg_66_1)
	if ATTACHMENT[@x"0xFF13C5917B57D157"](arg_66_1) then
		local var_66_0 = Loot[@x"0xE3CB161A5685F7FF"](arg_66_0, LOOT.typeNames[LOOT.itemTypes.RETICLE])

		if Table.IsNilOrEmpty(var_66_0) then
			return false
		end

		local var_66_1 = LOOT[@x"0x3D5D69BA555E016D"]
		local var_66_2 = WEAPON[@x"0x7838071DAF205039"]
		local var_66_3 = ATTACHMENT[@x"0x94C7B2C2F64D4D91"](arg_66_1)
		local var_66_4 = ATTACHMENT[@x"0x5C89A8A51BFC8E0C"](var_66_3)

		for iter_66_0, iter_66_1 in ipairs(var_66_0) do
			local var_66_5 = var_66_1(iter_66_1)

			if var_66_4 == var_66_2(var_66_5) then
				return true
			end
		end
	end

	return false
end
GUNSMITH[@x"0xAE170D9714DA56C7"] = function(arg_67_0, arg_67_1, arg_67_2, arg_67_3, arg_67_4, arg_67_5, arg_67_6)
	local var_67_0 = GUNSMITH[@x"0xB049DA9B7A532D0F"](arg_67_1, arg_67_2, arg_67_3)

	if not String.IsNilOrEmpty(arg_67_4) then
		var_67_0 = arg_67_4
	end

	if not String.IsNilOrEmpty(var_67_0) then
		if not arg_67_0._attachPoint then
			arg_67_0._attachPoint = MenuBuilder.BuildRegisteredType(@x"0x0FEBE741B95B0A72", {
				controllerIndex = Engine[@x"0x145B054C920178E9"]()
			})

			arg_67_0:addElement(arg_67_0._attachPoint)
			arg_67_0._attachPoint:SetAlpha(arg_67_5 or 0)
		end

		arg_67_6 = arg_67_6 or FrontEndScene.ClientWeapons.Preview

		local var_67_1 = ClientWeapon[@x"0x605DD69014A9C290"](arg_67_6)
		local var_67_2 = {
			perspectiveScalingEnabled = false,
			entityNum = var_67_1,
			entityTag = var_67_0
		}

		arg_67_0._attachPoint:SetupAnchoredElement(var_67_2)

		local var_67_3, var_67_4, var_67_5 = GUNSMITH[@x"0x9755C3B636CC7D85"](arg_67_1, arg_67_2, arg_67_3)

		arg_67_0._attachPoint:SetTagOffsets(var_67_3, var_67_4, var_67_5)
		arg_67_0._attachPoint:SetVisible(GL_HACK[@x"0x2D2D90535386B20F"]())
	elseif arg_67_0._attachPoint then
		arg_67_0._attachPoint:closeTree()

		arg_67_0._attachPoint = nil
	end
end
GUNSMITH[@x"0xC45AA18F72E9346D"] = function(arg_68_0, arg_68_1, arg_68_2, arg_68_3, arg_68_4, arg_68_5, arg_68_6, arg_68_7)
	local var_68_0 = GUNSMITH[@x"0xB049DA9B7A532D0F"](arg_68_1, arg_68_2, arg_68_3)

	if not String.IsNilOrEmpty(arg_68_4) then
		var_68_0 = arg_68_4
	end

	if not String.IsNilOrEmpty(var_68_0) then
		if not arg_68_0._attachLine then
			arg_68_0._attachLine = LUI.UILine.new()

			arg_68_0._attachLine:setPriority(-5)
			arg_68_0._attachLine:SetAlpha(arg_68_5 or 0)
			arg_68_0:addElement(arg_68_0._attachLine)
		end

		if arg_68_6 then
			arg_68_0._attachLine:SetVertexPosition(LUI.UILine.START, arg_68_6.leftAnchor, arg_68_6.topAnchor, arg_68_6.left, arg_68_6.top)
		end

		arg_68_7 = arg_68_7 or FrontEndScene.ClientWeapons.Preview

		local var_68_1 = ClientWeapon[@x"0x605DD69014A9C290"](arg_68_7)

		arg_68_0._attachLine:SetVertexEntity(LUI.UILine.END, var_68_1)
		arg_68_0._attachLine:SetVertexEntityTag(LUI.UILine.END, var_68_0)
		arg_68_0._attachLine:AttachVertexToWorldModel(LUI.UILine.END)

		local var_68_2, var_68_3, var_68_4 = GUNSMITH[@x"0x9755C3B636CC7D85"](arg_68_1, arg_68_2, arg_68_3)

		arg_68_0._attachLine:SetVertexTagSpacePosition(LUI.UILine.END, var_68_2, var_68_3, var_68_4)
	elseif arg_68_0._attachLine then
		arg_68_0._attachLine:closeTree()

		arg_68_0._attachLine = nil
	end
end

local function var_0_3(arg_69_0, arg_69_1, arg_69_2, arg_69_3, arg_69_4)
	GUNSMITH[@x"0xC45AA18F72E9346D"](arg_69_0, arg_69_1, arg_69_2, arg_69_3, arg_69_4, 0.12, arg_69_0[@x"0x04F226A56F8EDB9C"]:GetAnchorsAndPosition())
	GUNSMITH[@x"0xAE170D9714DA56C7"](arg_69_0, arg_69_1, arg_69_2, arg_69_3, arg_69_4, 0.12)
end

GUNSMITH[@x"0xE80D48C42517B2BB"] = function(arg_70_0, arg_70_1)
	local var_70_0 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x8E8272E665935993"]:GetValue(arg_70_1)[@x"0x071530EE259D3183"]:GetValue(arg_70_1) == arg_70_0:GetDataSource()[@x"0x071530EE259D3183"]:GetValue(arg_70_1)

	if arg_70_0._attachLine then
		arg_70_0._attachLine:SetVisible(var_70_0)
	end

	if arg_70_0._attachPoint then
		arg_70_0._attachPoint:SetVisible(var_70_0)
	end
end
GUNSMITH[@x"0xD6FCBF4777163C3C"] = function(arg_71_0, arg_71_1, arg_71_2, arg_71_3)
	local var_71_0 = GUNSMITH[@x"0xB049DA9B7A532D0F"](arg_71_1, arg_71_2, arg_71_3)

	if var_71_0 and #var_71_0 > 0 then
		local var_71_1 = ClientWeapon[@x"0x605DD69014A9C290"](FrontEndScene.ClientWeapons.Preview)

		return (Engine[@x"0x1C3B7925CCAC9430"](arg_71_0, var_71_1, var_71_0))
	end
end
GUNSMITH[@x"0x2A2C2B47576FB9CF"] = function(arg_72_0, arg_72_1, arg_72_2)
	if not WeaponBuildData[@x"0xB16780587ADEA689"](arg_72_0) then
		return false
	end

	local var_72_0 = WeaponBuildData.new(arg_72_0, arg_72_1, arg_72_2)
	local var_72_1 = var_72_0

	if not var_72_0[@x"0x296E1AD6C0C05BA1"](var_72_1) then
		return false
	end

	local var_72_2 = var_72_0

	return #var_72_0[@x"0xBE8029A4CF3B5CD9"](var_72_2) > 0
end
GUNSMITH[@x"0xCCF8CD71EAFE876C"] = function(arg_73_0, arg_73_1, arg_73_2)
	arg_73_1 = arg_73_1 or {}
	arg_73_2 = arg_73_2 or {}

	local var_73_0 = GUNSMITH[@x"0x2A2C2B47576FB9CF"]
	local var_73_1 = table.insert
	local var_73_2 = GUNSMITH[@x"0x5C23D683A40FA238"]
	local var_73_3 = GUNSMITH.maxMods

	WEAPON[@x"0x4BC11B23F71E3D36"](function(arg_74_0)
		local var_74_0 = arg_74_0[@x"0x89E9C01960F4C582"]

		if not (arg_73_2.byWeapons and not arg_73_2.byWeapons[var_74_0]) and arg_74_0[@x"0xE4FB3C98AEEAB347"] and arg_74_0[@x"0xE4FB3C98AEEAB347"] >= 0 then
			for iter_74_0 = 0, var_73_3 - 1 do
				if var_73_0(arg_73_0, var_74_0, iter_74_0) then
					var_73_1(arg_73_1, var_73_2(arg_73_0, var_74_0, iter_74_0))
				end
			end
		end
	end)

	return arg_73_1
end
GUNSMITH[@x"0xFAE12E1A482460D8"] = function(arg_75_0, arg_75_1)
	local var_75_0 = GUNSMITH[@x"0x2A2C2B47576FB9CF"]
	local var_75_1 = GUNSMITH[@x"0x5C23D683A40FA238"]
	local var_75_2 = table.insert
	local var_75_3 = {}

	for iter_75_0 = 0, GUNSMITH.maxMods - 1 do
		if var_75_0(arg_75_0, arg_75_1, iter_75_0) then
			var_75_2(var_75_3, var_75_1(arg_75_0, arg_75_1, iter_75_0))
		end
	end

	return var_75_3
end
GUNSMITH[@x"0x5C23D683A40FA238"] = function(arg_76_0, arg_76_1, arg_76_2)
	local var_76_0 = WeaponBuildEntry.new(arg_76_0, arg_76_2)
	local var_76_1 = var_76_0
	local var_76_2 = var_76_0[@x"0xE8D8971E4E50AED8"](var_76_1)
	local var_76_3 = {
		isCustom = true
	}
	local var_76_4 = var_76_0

	var_76_3.blueprintName = var_76_0[@x"0xBE8029A4CF3B5CD9"](var_76_4)
	var_76_3.weapon = var_76_2

	local var_76_5 = tonumber
	local var_76_6 = var_76_0

	var_76_3.lootID = var_76_5(var_76_0[@x"0xFD9AEE8B08E15AEA"](var_76_6))

	local var_76_7 = var_76_0

	var_76_3.variantID = var_76_0[@x"0x88DB272B983B6458"](var_76_7)

	local var_76_8 = var_76_0

	var_76_3.camo = var_76_0[@x"0x8BA57FFC3D100343"](var_76_8)

	local var_76_9 = var_76_0

	var_76_3.cosmeticAttachment = var_76_0[@x"0xE761B97CC8063B65"](var_76_9)

	local var_76_10 = var_76_0

	var_76_3.reticle = var_76_0[@x"0x484D8B7EAD300D6D"](var_76_10)

	local var_76_11 = var_76_0

	var_76_3.isBlueprintIntact = var_76_0[@x"0x8C00AD6B8E98A31B"](var_76_11) == 0
	var_76_3.assetName = GL_HACK[@x"0x87CDD0659739D333"](var_76_2)
	var_76_3.displayOrder = WEAPON[@x"0x3EF1EC1021F0E511"](var_76_2)
	var_76_3.modSlot = arg_76_2

	local var_76_12 = WeaponBuildUtils[@x"0x2EC8D24832C16B9E"](arg_76_2)

	var_76_3[@x"0x136CFB92D47D6AE5"] = var_76_12

	local var_76_13 = var_76_0
	local var_76_14 = var_76_0[@x"0x3C19464051024B8B"](var_76_13)

	var_76_3[@x"0x7253C7B45C9410A9"] = var_76_14

	local var_76_15 = var_76_0
	local var_76_16 = var_76_0[@x"0x61AA59DB152228C4"](var_76_15)

	var_76_3[@x"0x87E3BBA6003B2496"] = var_76_16

	local var_76_17 = var_76_0
	local var_76_18 = var_76_0[@x"0xA6246E344A318BDF"](var_76_17)

	var_76_3[@x"0x3C9C03CB3825B185"] = var_76_18

	local var_76_19 = Table.PreallocateArray
	local var_76_20 = var_76_0

	var_76_3.attachments = var_76_19(var_76_0[@x"0x56043CB5BE931CC9"](var_76_20))
	var_76_3.stickers = Table.PreallocateArray(Defines[@x"0x67A65F899BE181C3"])

	local var_76_21

	var_76_3.serial, var_76_21 = {
		var_76_0[@x"0xBFE62A8396696BF0"](var_76_21)
	}, var_76_0

	local var_76_22 = ATTACHMENT[@x"0x335B9E465B6A5A2F"]
	local var_76_23 = ClientWeapon[@x"0x2EA43B74913590D5"]
	local var_76_24 = table.insert
	local var_76_25 = var_76_0

	for iter_76_0, iter_76_1 in var_76_0[@x"0x5BFDF96549DEE771"](var_76_25) do
		local var_76_26 = iter_76_1
		local var_76_27 = iter_76_1[@x"0xE8D8971E4E50AED8"](var_76_26)
		local var_76_28

		if var_76_22(var_76_27) then
			local var_76_29 = iter_76_1
			local var_76_30 = iter_76_1[@x"0x1B27551B04818072"](var_76_29, 0)
			local var_76_31 = iter_76_1
			local var_76_32 = iter_76_1[@x"0x1B27551B04818072"](var_76_31, 1)

			var_76_28 = var_76_23(var_76_30, var_76_32)

			if next(var_76_28) ~= nil then
				var_76_28 = {
					x = var_76_28.customX or 0,
					y = var_76_28.customY or 0
				}
			end
		end

		local var_76_33 = {
			ref = var_76_27
		}
		local var_76_34 = iter_76_1

		var_76_33.variantID = iter_76_1[@x"0x88DB272B983B6458"](var_76_34)

		local var_76_35 = iter_76_1

		var_76_33.hasBPTune = iter_76_1[@x"0xF59E77442B0B4DD6"](var_76_35)
		var_76_33.tuningData = var_76_28

		var_76_24(var_76_3.attachments, var_76_33)
	end

	for iter_76_2 = 0, Defines[@x"0x67A65F899BE181C3"] - 1 do
		local var_76_36 = var_76_24
		local var_76_37 = var_76_3.stickers
		local var_76_38 = var_76_0

		var_76_36(var_76_37, var_76_0[@x"0x88BE9D0E55C3CE1A"](var_76_38, iter_76_2))
	end

	if var_76_3.lootID == LOOT.emptyID then
		var_76_3.lootID = LOOT[@x"0xC36548909CFF94CD"](var_76_3.weapon)
	elseif var_76_3.variantID > WEAPON.baseVariant then
		local var_76_39 = Engine[@x"0xC879C2878DB98F92"](GL_HACK[@x"0x87CDD0659739D333"](var_76_3.weapon), var_76_3.variantID)

		var_76_3.lootID = var_76_39 and var_76_39[@x"0x8028887F70BF5EBA"] or LOOT[@x"0xC36548909CFF94CD"](var_76_3.weapon)
	end

	return var_76_3
end

local function var_0_4(arg_77_0, arg_77_1)
	local var_77_0 = STOREFILTER[@x"0x48ACB26ED10463B8"]
	local var_77_1 = STORE.Bundles.GetBackgroundImage
	local var_77_2 = table.insert
	local var_77_3 = Table.PreallocateArray(arg_77_1)

	for iter_77_0 = 1, arg_77_1 do
		local var_77_4 = iter_77_0
		local var_77_5 = var_77_0(arg_77_0, var_77_4)

		if var_77_5 then
			local var_77_6 = var_77_1(arg_77_0, var_77_5)

			if var_77_6 then
				local var_77_7 = {
					backgroundImage = var_77_6,
					buildIndex = var_77_4
				}

				var_77_2(var_77_3, var_77_7)
			end
		end
	end

	return var_77_3
end

local function var_0_5(arg_78_0, arg_78_1, arg_78_2)
	local var_78_0 = WEAPON[@x"0x9B247A3C17BE01F8"]
	local var_78_1 = table.insert
	local var_78_2 = {}

	for iter_78_0, iter_78_1 in pairs(arg_78_1) do
		local var_78_3 = {
			forceCustom = true,
			byWeapons = {
				[iter_78_1.bundleData[@x"0x89E9C01960F4C582"]] = true
			}
		}
		local var_78_4 = var_78_0(arg_78_0, var_78_3)

		for iter_78_2, iter_78_3 in pairs(var_78_4) do
			var_78_1(var_78_2, iter_78_3)
		end
	end

	local var_78_5 = WEAPON[@x"0xB8C2E89615B45E4B"]

	if arg_78_2 > #var_78_2 then
		for iter_78_4, iter_78_5 in pairs(arg_78_1) do
			local var_78_6 = var_78_5(iter_78_5.bundleData[@x"0x89E9C01960F4C582"])

			var_78_6.weapon = iter_78_5.bundleData[@x"0x89E9C01960F4C582"]
			var_78_6.lootID = iter_78_5.bundleData[@x"0x8028887F70BF5EBA"]

			var_78_1(var_78_2, var_78_6)
		end
	end

	table.sort(var_78_2, function(arg_79_0, arg_79_1)
		local var_79_0 = arg_79_0[@x"0x87E3BBA6003B2496"]
		local var_79_1 = arg_79_1[@x"0x87E3BBA6003B2496"]

		if var_79_0 and var_79_1 then
			return var_79_1 < var_79_0
		end
	end)

	local var_78_7 = {}
	local var_78_8 = #var_78_2 + 1

	for iter_78_6 = 1, arg_78_2 do
		if iter_78_6 < var_78_8 and var_78_2[iter_78_6] then
			var_78_1(var_78_7, var_78_2[iter_78_6])
		end
	end

	return var_78_7
end

GUNSMITH[@x"0x015DB51FE9C18325"] = function(arg_80_0, arg_80_1)
	local var_80_0 = WildcardUtility[@x"0x02357DE0DCF6103A"](arg_80_0)
	local var_80_1 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x8371B88BD6DADD70"][@x"0x6CBB27FADBFDC555"]
	local var_80_2 = var_0_5(arg_80_0, arg_80_1, GUNSMITH[@x"0x71B0CF1759BFE967"])
	local var_80_3 = var_0_4(arg_80_0, GUNSMITH[@x"0xDBD7E37B0F3A1723"])

	_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x8371B88BD6DADD70"][@x"0x193D41BF92904BA1"]:SetValue(arg_80_0, #var_80_2)
	_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x8371B88BD6DADD70"][@x"0x0C128B889ACBC997"]:SetValue(arg_80_0, @a"0x4EA002C0C473C7E5")
	_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x8371B88BD6DADD70"][@x"0x2DDA9470F3183429"]:SetValue(arg_80_0, @a"0x0F6D1BC827250207")
	var_80_1[@x"0xB1E5E28E4479A274"]:SetValue(arg_80_0, #var_80_2 + #var_80_3 + 1)

	local var_80_4 = WEAPON[@x"0x0D89440E81DE4AA8"]
	local var_80_5 = WEAPON[@x"0x22B714C14F235B12"]
	local var_80_6 = WEAPON[@x"0xF82505C42EE3A76F"]
	local var_80_7 = WEAPON[@x"0x894B9EB844BDCAF3"]
	local var_80_8 = WeaponBuildUtils[@x"0x5C034961620DBC3C"]
	local var_80_9 = WeaponBuildUtils[@x"0xDFE1CCA094756CCD"]
	local var_80_10 = WeaponBuildUtils[@x"0x121FD4994DD0E496"]
	local var_80_11 = GUNSMITH[@x"0x82117BFC3B98ECC1"]
	local var_80_12 = LUI.Commands.EmptyCommand
	local var_80_13 = LOOT.emptyID

	local function var_80_14(arg_81_0, arg_81_1)
		local var_81_0 = var_80_4(arg_81_1.weapon)

		arg_81_0[@x"0x535BD91B0BF933C4"]:SetValue(arg_80_0, arg_81_1.weapon)
		arg_81_0[@x"0x5CD9904A0022310D"]:SetValue(arg_80_0, arg_81_1[@x"0x136CFB92D47D6AE5"])

		local var_81_1 = var_80_11(arg_81_1.weapon, arg_81_1, arg_81_1.attachments)

		arg_81_0[@x"0x8E5A276C401E60AC"]:SetValue(arg_80_0, var_81_1.attachmentCount or 0)
		arg_81_0[@x"0x76A436FB7896F496"]:SetValue(arg_80_0, arg_81_1.variantID)
		arg_81_0[@x"0x0D8363C31498CD7D"]:SetValue(arg_80_0, arg_81_1[@x"0x7253C7B45C9410A9"] == true)
		arg_81_0[@x"0x5B83C7B46535017F"][@x"0x5CD9904A0022310D"]:SetValue(arg_80_0, arg_81_1[@x"0x136CFB92D47D6AE5"])
		arg_81_0[@x"0x4171CE3B7CADB207"][@x"0x2D21D7CD66BD5A5D"]:SetValue(arg_80_0, var_80_8(arg_81_1))
		arg_81_0[@x"0x4171CE3B7CADB207"][@x"0xC24379B55529AC49"]:SetValue(arg_80_0, var_80_5(arg_81_1.lootID))

		local var_81_2 = arg_81_1.lootID or var_80_13

		arg_81_0[@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]:SetValue(arg_80_0, var_81_2)
		arg_81_0[@x"0x4171CE3B7CADB207"][@x"0x9ECE145766C045B8"]:SetValue(arg_80_0, var_81_2 ~= var_80_13)

		local var_81_3 = var_80_6(arg_81_1.weapon, arg_81_1, {
			includeCamos = true,
			includeAttachments = true,
			includeStickers = true,
			controllerIndex = arg_80_0
		})

		arg_81_0[@x"0x7D94F321BA72FF5B"]:SetValue(arg_80_0, var_81_3)
		arg_81_0[@x"0x663C4F45A3A4081C"][@x"0xC258AC6DF5261AB8"]:SetValue(arg_80_0, var_81_0)

		local var_81_4 = var_80_0 and var_80_7(arg_80_0, arg_81_1.weapon) or false

		if var_80_0 and var_81_4 then
			arg_81_0[@x"0x66655DCA2C3E8A12"]:SetValue(arg_80_0, var_80_12)
			arg_81_0[@x"0x14E294A5489D19DB"]:SetValue(arg_80_0, var_80_12)
			arg_81_0[@x"0x143DEE9355C0DB9D"]:SetValue(arg_80_0, var_80_12)
		else
			local var_81_5 = {
				@x"0xBF31137FF783E939",
				@x"0xD7FBC18FBDAA00D1",
				@x"0xFB59132162CEF903"
			}
			local var_81_6 = LOADOUT[@x"0x3CC8BF892E4522D3"][@x"0xF4B59216780365FB"](arg_80_0, {
				[@x"0xE60F47DF1CFBB466"] = arg_81_1.weapon,
				[@x"0xA4F2871862458025"] = var_81_0 - 1,
				[@x"0xE1FBC3F212F1554F"] = var_81_5[var_81_0],
				[@x"0x485F54B1E0E0855B"] = arg_81_1,
				[@x"0xACA4B2212B78818F"] = arg_81_1.modSlot
			})

			arg_81_0[@x"0x66655DCA2C3E8A12"]:SetValue(arg_80_0, var_81_6)

			local var_81_7 = var_80_9(arg_80_0, arg_81_1, arg_81_0)

			arg_81_0[@x"0x14E294A5489D19DB"]:SetValue(arg_80_0, var_81_7)

			local var_81_8 = var_80_10(arg_81_0)

			arg_81_0[@x"0x143DEE9355C0DB9D"]:SetValue(arg_80_0, var_81_8)
		end
	end

	local function var_80_15(arg_82_0, arg_82_1)
		arg_82_0[@x"0x79ABFC906DBE0301"]:SetValue(arg_80_0, arg_82_1.backgroundImage)
		arg_82_0[@x"0x5B83C7B46535017F"][@x"0x5CD9904A0022310D"]:SetValue(arg_80_0, arg_82_1.buildIndex)
	end

	for iter_80_0 = 1, #var_80_2 do
		var_80_1[iter_80_0][@x"0xC12270A26097E1C0"]:SetValue(arg_80_0, @x"0x27D083295D2C322F")
		var_80_14(var_80_1[iter_80_0], var_80_2[iter_80_0])
	end

	local var_80_16 = #var_80_2 + 1

	var_80_1[var_80_16][@x"0xC12270A26097E1C0"]:SetValue(arg_80_0, @x"0xE4279778353B2D9C")

	for iter_80_1 = 1, #var_80_3 do
		var_80_1[iter_80_1 + var_80_16][@x"0xC12270A26097E1C0"]:SetValue(arg_80_0, @x"0xEBE91CA035C5B8CE")
		var_80_15(var_80_1[iter_80_1 + var_80_16], var_80_3[iter_80_1])
	end
end
GUNSMITH[@x"0x3A92EC2C22AD6CA2"] = function(arg_83_0, arg_83_1, arg_83_2)
	local var_83_0 = GUNSMITH[@x"0x2698F76A4047E896"]
	local var_83_1 = WeaponBuildData.new
	local var_83_2 = String.IsNilOrEmpty

	for iter_83_0 = 0, GUNSMITH.maxMods - 1 do
		if var_83_0(arg_83_0, arg_83_2, iter_83_0) then
			local var_83_3 = var_83_1(arg_83_0, arg_83_1, iter_83_0)
			local var_83_4 = var_83_3
			local var_83_5 = var_83_3[@x"0xBE8029A4CF3B5CD9"](var_83_4)

			if var_83_2(var_83_5) then
				return iter_83_0
			end
		end
	end

	return false
end
GUNSMITH[@x"0x9F67BCC566F6D259"] = function(arg_84_0, arg_84_1, arg_84_2)
	return 0
end
GUNSMITH[@x"0x1542A8433FDA4D10"] = function(arg_85_0, arg_85_1, arg_85_2)
	local var_85_0 = GUNSMITH[@x"0x68DB2C4D0A2DE13C"](arg_85_0, arg_85_2)

	if var_85_0 <= GUNSMITH.maxMods then
		return GUNSMITH[@x"0x9F67BCC566F6D259"](arg_85_1, arg_85_2, var_85_0)
	end

	return nil
end
GUNSMITH[@x"0xD8B466E6134DE995"] = function(arg_86_0, arg_86_1, arg_86_2)
	local var_86_0 = GUNSMITH[@x"0x2698F76A4047E896"]
	local var_86_1 = WeaponBuildData.new
	local var_86_2 = String.IsNilOrEmpty
	local var_86_3 = 0

	for iter_86_0 = 0, GUNSMITH.maxMods - 1 do
		if var_86_0(arg_86_0, arg_86_2, iter_86_0) then
			local var_86_4 = var_86_1(arg_86_0, arg_86_1, iter_86_0)
			local var_86_5 = var_86_4
			local var_86_6 = var_86_4[@x"0xBE8029A4CF3B5CD9"](var_86_5)

			if var_86_2(var_86_6) then
				var_86_3 = var_86_3 + 1
			end
		end
	end

	return var_86_3
end
GUNSMITH[@x"0x350ADF8860C17921"] = function(arg_87_0, arg_87_1, arg_87_2, arg_87_3)
	if CONDITIONS[@x"0x3548D61A8C7D8676"]() then
		local var_87_0, var_87_1 = WEAPON[@x"0x871E97B3CC3ED8B7"](arg_87_0, arg_87_1)

		if not var_87_0 then
			METRICS[@x"0xDE3FB0AFE8274A01"](arg_87_0, var_87_1, LOADOUT.DLOG_VALIDATION_DENY_EQUIP_SUFFIX, CoD.StatsGroup.NonGame)

			if CONDITIONS[@x"0x9D266709790B619D"]() then
				LUI.FlowManager.RequestErrorPopup(arg_87_0, Engine[@x"0xAED84C33EC5F01EA"](@a"0x2D09E09A43DE9B80"), Engine[@x"0xAED84C33EC5F01EA"](@a"0x2E0AC73017303D25"))

				return false
			end
		end
	end

	local var_87_2 = WeaponBuildData.new(arg_87_0, arg_87_1.weapon, arg_87_2)
	local var_87_3 = var_87_2

	var_87_2[@x"0x42CCE8FBD6CAB98D"](var_87_3, arg_87_1.blueprintName)

	local var_87_4 = var_87_2

	var_87_2[@x"0xF3F53F4D84AF5CFC"](var_87_4, arg_87_1.weapon, arg_87_1.variantID)

	local var_87_5 = var_87_2

	var_87_2[@x"0x606BDB297ADEC84F"](var_87_5, arg_87_1.camo)

	local var_87_6 = var_87_2

	var_87_2[@x"0x29FCBAB014055431"](var_87_6, arg_87_1.cosmeticAttachment)

	local var_87_7 = var_87_2

	var_87_2[@x"0xC3F9D2C76E5C13A1"](var_87_7, arg_87_1.reticle)

	local var_87_8 = var_87_2
	local var_87_9 = var_87_2[@x"0xA15819965109FEC9"]
	local var_87_10 = arg_87_3

	var_87_9(var_87_8, arg_87_3[@x"0x8C00AD6B8E98A31B"](var_87_10))

	local var_87_11 = GUNSMITH.CAN_PRO_TUNE
	local var_87_12 = ATTACHMENT[@x"0x335B9E465B6A5A2F"]

	for iter_87_0 = 0, #arg_87_1.attachments - 1 do
		local var_87_13 = var_87_2
		local var_87_14 = var_87_2[@x"0x231C3A12B76DC962"](var_87_13, iter_87_0)
		local var_87_15 = var_87_14

		var_87_14[@x"0xF3F53F4D84AF5CFC"](var_87_15, arg_87_1.attachments[iter_87_0 + 1].ref, arg_87_1.attachments[iter_87_0 + 1].variantID)

		local var_87_16 = var_87_14

		var_87_14[@x"0x0EB9B13EE4F385F0"](var_87_16, arg_87_1.attachments[iter_87_0 + 1].hasBPTune or var_87_11)

		if var_87_12(arg_87_1.attachments[iter_87_0 + 1].ref, arg_87_1.attachments[iter_87_0 + 1].category) then
			local var_87_17 = arg_87_3
			local var_87_18 = arg_87_3[@x"0x231C3A12B76DC962"](var_87_17, iter_87_0)
			local var_87_19 = var_87_14
			local var_87_20 = var_87_14[@x"0x1EB8A5184139EAB6"]
			local var_87_21 = 0
			local var_87_22 = var_87_18

			var_87_20(var_87_19, var_87_21, var_87_18[@x"0x1B27551B04818072"](var_87_22, 0))

			local var_87_23 = var_87_14
			local var_87_24 = var_87_14[@x"0x1EB8A5184139EAB6"]
			local var_87_25 = 1
			local var_87_26 = var_87_18

			var_87_24(var_87_23, var_87_25, var_87_18[@x"0x1B27551B04818072"](var_87_26, 1))
		end
	end

	for iter_87_1 = 0, #arg_87_1.stickers - 1 do
		local var_87_27 = var_87_2

		var_87_2[@x"0xB51FF3C21DE459DE"](var_87_27, iter_87_1, arg_87_1.stickers[iter_87_1 + 1])
	end

	GUNSMITH[@x"0x974FE98C97E11790"](arg_87_0)

	return true
end
GUNSMITH[@x"0x4C963253A1E551FF"] = function(arg_88_0, arg_88_1, arg_88_2)
	if WeaponBuildUtils[@x"0xF07127A8D9D07795"]() then
		return WeaponBuildUtils[@x"0x3894CA85E6F65E32"](arg_88_0, arg_88_1, arg_88_2)
	end

	local var_88_0 = WeaponBuildData.new(arg_88_0, arg_88_1, arg_88_2)
	local var_88_1 = var_88_0
	local var_88_2 = var_88_0[@x"0xBE8029A4CF3B5CD9"](var_88_1)
	local var_88_3 = var_88_0

	var_88_0[@x"0x42CCE8FBD6CAB98D"](var_88_3, "")

	local var_88_4 = var_88_0

	var_88_0[@x"0xF3F53F4D84AF5CFC"](var_88_4, WEAPON.none, WEAPON.baseVariant)

	local var_88_5 = var_88_0

	var_88_0[@x"0x606BDB297ADEC84F"](var_88_5, WEAPON.CamoNoneValue)

	local var_88_6 = var_88_0

	var_88_0[@x"0x29FCBAB014055431"](var_88_6, WEAPON.CharmNoneValue)

	local var_88_7 = var_88_0

	var_88_0[@x"0xC3F9D2C76E5C13A1"](var_88_7, WEAPON.ReticleNoneValue)

	local var_88_8 = var_88_0

	var_88_0[@x"0x0EB9B13EE4F385F0"](var_88_8, 0)

	local var_88_9 = ATTACHMENT.none
	local var_88_10 = ATTACHMENT.baseVariant
	local var_88_11 = GUNSMITH.CAN_PRO_TUNE
	local var_88_12 = GUNSMITH.NO_CUSTOM_TUNING_VALUE
	local var_88_13 = var_88_0

	for iter_88_0, iter_88_1 in var_88_0[@x"0x5BFDF96549DEE771"](var_88_13) do
		local var_88_14 = iter_88_1

		iter_88_1[@x"0xF3F53F4D84AF5CFC"](var_88_14, var_88_9, var_88_10)

		local var_88_15 = iter_88_1

		iter_88_1[@x"0x0EB9B13EE4F385F0"](var_88_15, var_88_11)

		local var_88_16 = iter_88_1

		iter_88_1[@x"0x1EB8A5184139EAB6"](var_88_16, 0, var_88_12)

		local var_88_17 = iter_88_1

		iter_88_1[@x"0x1EB8A5184139EAB6"](var_88_17, 1, var_88_12)
	end

	local var_88_18 = WEAPON.StickerNoneValue

	for iter_88_2 = 0, Defines[@x"0x67A65F899BE181C3"] - 1 do
		local var_88_19 = var_88_0

		var_88_0[@x"0xB51FF3C21DE459DE"](var_88_19, iter_88_2, var_88_18)
	end

	for iter_88_3, iter_88_4 in LoadoutData[@x"0x092C9BCCCFC938A0"](arg_88_0) do
		local var_88_20 = iter_88_4

		for iter_88_5, iter_88_6 in iter_88_4[@x"0xB4E81DC63FC9D0C6"](var_88_20) do
			local var_88_21 = iter_88_6

			if iter_88_6[@x"0xBE8029A4CF3B5CD9"](var_88_21) == var_88_2 then
				local var_88_22 = iter_88_6

				iter_88_6[@x"0x42CCE8FBD6CAB98D"](var_88_22, "")
			end
		end
	end

	GUNSMITH[@x"0x974FE98C97E11790"](arg_88_0)
end
GUNSMITH[@x"0x0ACB75AD1F1C96B8"] = function(arg_89_0, arg_89_1, arg_89_2)
	local var_89_0 = Table.IsNilOrEmpty
	local var_89_1 = ATTACHMENT[@x"0x0CA4303820EC93A2"]
	local var_89_2 = GUNSMITH[@x"0xDEDEEF95B58D9373"]
	local var_89_3 = DebugPrint
	local var_89_4 = GUNSMITH[@x"0xD38A84193D34CA4A"](arg_89_0, arg_89_2)
	local var_89_5 = Table.PreallocateArray(#var_89_4)

	for iter_89_0, iter_89_1 in ipairs(var_89_4) do
		if not var_89_0(arg_89_1[iter_89_1]) then
			local var_89_6 = var_89_1(iter_89_1)

			if var_89_5[var_89_6] then
				local var_89_7 = var_89_2()

				for iter_89_2, iter_89_3 in pairs(var_89_7) do
					local var_89_8 = iter_89_3[@x"0x1ED4445254D041CC"]

					if not var_89_5[var_89_8] then
						var_89_5[var_89_8] = iter_89_1

						break
					end
				end
			else
				var_89_5[var_89_6] = iter_89_1
			end
		end
	end

	return var_89_5
end
GUNSMITH[@x"0xD5193981895CDE5B"] = function(arg_90_0)
	if #arg_90_0 > 0 then
		return arg_90_0
	else
		return ""
	end
end
GUNSMITH[@x"0xFFF2B923971736E4"] = function(arg_91_0)
	return 0
end
GUNSMITH[@x"0xFF4F4250B343C7E1"] = function(arg_92_0, arg_92_1)
	return arg_92_0.blueprintName == arg_92_1.blueprintName and arg_92_0.weapon == arg_92_1.weapon
end
GUNSMITH[@x"0x6AC25E0CFA99A0D0"] = function(arg_93_0, arg_93_1)
	if arg_93_0 then
		if arg_93_1.isCustom or #arg_93_0.blueprintName > 0 then
			return GUNSMITH[@x"0xFF4F4250B343C7E1"](arg_93_0, arg_93_1)
		else
			return arg_93_0.weapon == arg_93_1.weapon and arg_93_0.variantID == arg_93_1.variantID
		end
	end

	return false
end
GUNSMITH[@x"0x2EB4FE5A963785C5"] = function(arg_94_0, arg_94_1)
	return Engine[@x"0x07D3158A9539A355"](arg_94_0)
end
GUNSMITH[@x"0x8A448880DC3177AA"] = function(arg_95_0)
	local var_95_0 = WEAPON[@x"0x5BC2FAA8AF806C59"](arg_95_0)
	local var_95_1 = GUNSMITH.WEAPON_PREVIEW_CAMERA_TYPE.NONE

	if var_95_0 == WEAPON.ARClass or var_95_0 == WEAPON.LMGClass or var_95_0 == WEAPON.sniperClass or var_95_0 == WEAPON.SMGClass or var_95_0 == WEAPON.DMRClass or var_95_0 == WEAPON.battleClass or var_95_0 == WEAPON.LAUNCHERClass or var_95_0 == WEAPON.MELEEClass or var_95_0 == WEAPON.MELEEClass2 then
		var_95_1 = GUNSMITH.WEAPON_PREVIEW_CAMERA_TYPE.BIG_GUN
	elseif var_95_0 == WEAPON.SHOTGUNClass then
		var_95_1 = GUNSMITH.WEAPON_PREVIEW_CAMERA_TYPE.BIG_SHOTGUN
	elseif var_95_0 == WEAPON.pistolClass then
		var_95_1 = GUNSMITH.WEAPON_PREVIEW_CAMERA_TYPE.SMALL_GUN
	end

	return var_95_1
end
GUNSMITH[@x"0x91722659B275E1A0"] = function(arg_96_0)
	local var_96_0
	local var_96_1 = GUNSMITH[@x"0x8A448880DC3177AA"](arg_96_0)
	local var_96_2 = ATTACHMENT[@x"0xD48AA4A248B21F09"]()[@x"0xBF779AAD69748141"]

	if var_96_2 then
		if var_96_1 == GUNSMITH.WEAPON_PREVIEW_CAMERA_TYPE.BIG_GUN then
			local var_96_3 = var_96_2

			var_96_0 = var_96_2[@x"0x0BBD1F110B4FB37D"](var_96_3, @x"0x9A714BA94D6A3D50")
		elseif var_96_1 == GUNSMITH.WEAPON_PREVIEW_CAMERA_TYPE.BIG_SHOTGUN then
			local var_96_4 = var_96_2

			var_96_0 = var_96_2[@x"0x0BBD1F110B4FB37D"](var_96_4, @x"0x1BCFEF0599668134")
		elseif var_96_1 == GUNSMITH.WEAPON_PREVIEW_CAMERA_TYPE.SMALL_GUN then
			local var_96_5 = var_96_2

			var_96_0 = var_96_2[@x"0x0BBD1F110B4FB37D"](var_96_5, @x"0x5AF559D41D8881AF")
		end
	end

	return var_96_0 and var_96_0[true]
end
GUNSMITH[@x"0x455049E6EFE326DB"] = function()
	if Engine[@x"0x0DD9D856EA1C159E"]() or Engine[@x"0xF2DA54CF5D6B7F02"]() then
		return true
	end

	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x054D200B29ECC996")
end
GUNSMITH[@x"0x351B6DCDEFE63F30"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x283AF5CA6980D576")
end
GUNSMITH[@x"0x3E738BFF3EE1414E"] = function(arg_99_0, arg_99_1)
	return GUNSMITH.modSlotBaseID + arg_99_0 * 1000 + arg_99_1
end
GUNSMITH[@x"0x2698F76A4047E896"] = function(arg_100_0, arg_100_1, arg_100_2)
	return GUNSMITH[@x"0x351B6DCDEFE63F30"]()
end
GUNSMITH[@x"0x6A69AE51C24F20F1"] = function(arg_101_0, arg_101_1)
	local var_101_0 = GUNSMITH[@x"0x2698F76A4047E896"]

	for iter_101_0 = 0, GUNSMITH.maxMods - 1 do
		if var_101_0(arg_101_0, arg_101_1, iter_101_0) then
			return true
		end
	end

	return false
end
GUNSMITH[@x"0x68DB2C4D0A2DE13C"] = function(arg_102_0, arg_102_1)
	local var_102_0 = GUNSMITH[@x"0x2698F76A4047E896"]
	local var_102_1 = 0

	for iter_102_0 = 0, GUNSMITH.maxMods - 1 do
		if var_102_0(arg_102_0, arg_102_1, iter_102_0) then
			var_102_1 = var_102_1 + 1
		end
	end

	return var_102_1
end
GUNSMITH[@x"0xB33D9F32EF900F87"] = function(arg_103_0, arg_103_1, arg_103_2)
	local var_103_0 = Challenge[@x"0xEE41A9CA8F7344E4"](arg_103_0, arg_103_1, arg_103_2)

	if not String.IsNilOrEmpty(var_103_0) then
		local var_103_1 = String.GetFirstDelimitedValue(var_103_0, "|")
		local var_103_2 = tonumber(var_103_1)

		if var_103_2 and LOOT[@x"0x09F358AA3E42B7F7"](var_103_2) == LOOT.itemTypes.CAMO then
			return LOOT[@x"0x72AB525AA6EB0A09"](var_103_2, LOOT.itemTypes.CAMO)
		end
	end

	return nil
end

function GUNSMITH.GetCamoDataByLootID(arg_104_0)
	if arg_104_0 and LOOT[@x"0x09F358AA3E42B7F7"](arg_104_0) == LOOT.itemTypes.CAMO then
		local var_104_0 = WEAPON[@x"0x9D1E6B704F84CF8B"](arg_104_0)

		if var_104_0 then
			local var_104_1 = var_104_0[@x"0xC4BCADBA8E631B86"] and Engine[@x"0xAED84C33EC5F01EA"](var_104_0[@x"0xC4BCADBA8E631B86"]) or ""
			local var_104_2 = var_104_0[@x"0x2AB612888528489A"] and var_104_0[@x"0x2AB612888528489A"] or ""
			local var_104_3 = var_104_0[@x"0x17B547B9E18944A1"] and var_104_0[@x"0x17B547B9E18944A1"] or var_104_2
			local var_104_4 = var_104_0[@x"0xC5508CA0B88B6587"] and var_104_0[@x"0xC5508CA0B88B6587"] or var_104_3
			local var_104_5 = SWATCHES[@x"0x55B14DE9B77E4451"][@x"0x8346A574925E75A9"]
			local var_104_6 = not String.IsNilOrEmpty(var_104_0[@x"0xE60F47DF1CFBB466"]) and var_104_0[@x"0xE60F47DF1CFBB466"] or var_104_0[@x"0xDF01F9BC55026D73"]
			local var_104_7 = WEAPON[@x"0x253071F4C5E8BA17"](var_104_0)
			local var_104_8 = var_104_0[@x"0xC05D5B79803085D6"]
			local var_104_9 = var_104_0[@x"0xAF24A7A2D677ED9E"] and var_104_0[@x"0xAF24A7A2D677ED9E"] or LUI.SplashUtils[@x"0xF58E6ECDD1825B5E"].Standard

			if WEAPON[@x"0x7E194D58EF96EF6D"](var_104_0) then
				local var_104_10 = GUNSMITH[@x"0xACB1364E2D91769C"](var_104_0[@x"0x89E9C01960F4C582"])
				local var_104_11 = GUNSMITH.COMPLETIONIST_CAMO_TYPE_COLOR[var_104_10]

				if not var_104_11 then
					LUI.FlowManager.RequestDevErrorPopup("ERROR", "CamoData.@ref contains incorrect data about the type of mastery")
				else
					var_104_5 = var_104_11
				end
			end

			return {
				name = var_104_1,
				image = var_104_2,
				renderImage = var_104_3,
				color = var_104_5,
				weaponRef = var_104_6,
				lootId = arg_104_0,
				isMasteryCamo = var_104_7,
				camoCategorySplashBacker = var_104_8,
				masteryImage = var_104_4,
				fanfare = var_104_9
			}
		else
			LUI.FlowManager.RequestDevErrorPopup("ERROR", "CamoData is not found for camoID " .. arg_104_0)
		end
	end

	return nil
end

GUNSMITH[@x"0xECE6DE41326E2B4A"] = function(arg_105_0, arg_105_1, arg_105_2)
	local var_105_0 = Challenge[@x"0x2B86DFCE758F1B25"](arg_105_0, arg_105_1, arg_105_2)

	if not String.IsNilOrEmpty(var_105_0) then
		local var_105_1 = Challenge[@x"0x31EEE6570EF4BB8B"](arg_105_2, arg_105_0)
		local var_105_2 = Challenge[@x"0x3D35B786CF1DA793"](arg_105_0, arg_105_1, arg_105_2)
		local var_105_3 = Challenge[@x"0xF69A1AD77D131B79"](var_105_2, var_105_1)
		local var_105_4 = split(var_105_0, "|")
		local var_105_5 = tonumber(var_105_4[var_105_3])

		if var_105_5 and LOOT[@x"0x09F358AA3E42B7F7"](var_105_5) == LOOT.itemTypes.CAMO then
			return GUNSMITH.GetCamoDataByLootID(var_105_5)
		else
			local var_105_6 = split(var_105_0, "+")
			local var_105_7 = Table.Find(var_105_6, function(arg_106_0)
				return LOOT[@x"0x09F358AA3E42B7F7"](tonumber(arg_106_0)) == LOOT.itemTypes.CAMO
			end)

			if var_105_7 then
				return GUNSMITH.GetCamoDataByLootID(tonumber(var_105_7))
			end
		end
	end

	return nil
end
GUNSMITH[@x"0x7D9CB8C27D66211B"] = function(arg_107_0)
	local var_107_0 = ATTACHMENT.none
	local var_107_1 = 0
	local var_107_2 = arg_107_0

	for iter_107_0, iter_107_1 in arg_107_0[@x"0x5BFDF96549DEE771"](var_107_2) do
		local var_107_3 = iter_107_1
		local var_107_4 = iter_107_1[@x"0xE8D8971E4E50AED8"](var_107_3)

		if var_107_4 ~= nil and var_107_4 ~= var_107_0 then
			var_107_1 = var_107_1 + 1
		end
	end

	return var_107_1 > GUNSMITH[@x"0x024C77C3D0030BEF"](@x"0xBF31137FF783E939")[@x"0xC11DED10F1601851"]
end
GUNSMITH[@x"0x04B3028D85FA5262"] = function(arg_108_0)
	local var_108_0 = ATTACHMENT[@x"0x80649FC00B8B565D"]
	local var_108_1 = 0

	for iter_108_0, iter_108_1 in ipairs(arg_108_0.attachments) do
		local var_108_2 = iter_108_1.ref

		if var_108_2 and var_108_0(var_108_2) then
			var_108_1 = var_108_1 + 1
		end
	end

	return var_108_1 > GUNSMITH[@x"0x024C77C3D0030BEF"](@x"0xBF31137FF783E939")[@x"0xC11DED10F1601851"]
end
GUNSMITH[@x"0x244432DF72AA1A1D"] = function(arg_109_0)
	return arg_109_0 > GUNSMITH[@x"0x024C77C3D0030BEF"](@x"0xBF31137FF783E939")[@x"0xC11DED10F1601851"]
end
GUNSMITH[@x"0x995B8F74FFDC50C7"] = function(arg_110_0, arg_110_1, arg_110_2, arg_110_3, arg_110_4)
	local var_110_0 = GUNSMITH[@x"0x024C77C3D0030BEF"](arg_110_2)
	local var_110_1 = WildcardUtility[@x"0x469082378410BB4A"](arg_110_3, WildcardUtility[@x"0x81242AF0696AC1C2"])
	local var_110_2 = var_110_1 and var_110_0[@x"0x6D12A9A68DCD592E"] or var_110_0[@x"0xC11DED10F1601851"]

	var_110_2 = arg_110_2 == @x"0xFB59132162CEF903" and WildcardUtility[@x"0x469082378410BB4A"](arg_110_3, WildcardUtility[@x"0xDEB291817E4BDC3C"]) and var_110_0[@x"0x269243C51CF3C770"] or var_110_2

	local var_110_3 = ATTACHMENT[@x"0x54F4B6B81DCE5810"]
	local var_110_4 = 0
	local var_110_5 = 0
	local var_110_6 = arg_110_1

	for iter_110_0, iter_110_1 in arg_110_1[@x"0x5BFDF96549DEE771"](var_110_6) do
		if var_110_5 < var_110_2 then
			local var_110_7 = iter_110_1
			local var_110_8 = iter_110_1[@x"0xE8D8971E4E50AED8"](var_110_7)

			if var_110_8 == nil then
				return true
			elseif var_110_3(var_110_8) then
				var_110_4 = var_110_4 + 1
				var_110_5 = var_110_5 + 1
			end
		end
	end

	if not var_110_1 and var_110_4 < var_110_0[@x"0xC11DED10F1601851"] then
		return true
	end

	local var_110_9 = arg_110_1
	local var_110_10 = arg_110_1[@x"0xE8D8971E4E50AED8"](var_110_9)
	local var_110_11 = var_110_10 and WEAPON[@x"0x5BC2FAA8AF806C59"](var_110_10)

	if WEAPON[@x"0xE21E00A09D96F4F5"](var_110_11) then
		return false
	end

	return false
end
GUNSMITH[@x"0xF4546856A7764C9C"] = function(arg_111_0, arg_111_1)
	local var_111_0 = GUNSMITH.AttachmentSetupType[ATTACHMENT[@x"0xB1DB1C0B9E048687"](arg_111_0)]
	local var_111_1 = ATTACHMENT.none
	local var_111_2 = GUNSMITH.AttachmentSetupDataMap[var_111_0]
	local var_111_3 = var_111_2.minIndex
	local var_111_4 = var_111_2.maxIndex
	local var_111_5 = arg_111_1

	for iter_111_0, iter_111_1 in arg_111_1[@x"0x5BFDF96549DEE771"](var_111_5) do
		if var_111_3 < iter_111_0 and iter_111_0 <= var_111_4 then
			local var_111_6 = iter_111_1
			local var_111_7 = iter_111_1[@x"0xE8D8971E4E50AED8"](var_111_6)

			if var_111_7 == nil or var_111_7 == var_111_1 then
				return false
			end
		end
	end

	return true
end
GUNSMITH[@x"0xBB519E3920F5D560"] = function(arg_112_0, arg_112_1, arg_112_2, arg_112_3)
	local var_112_0
	local var_112_1 = GUNSMITH.AttachmentSetupType[ATTACHMENT[@x"0xB1DB1C0B9E048687"](arg_112_1)]
	local var_112_2 = GUNSMITH.AttachmentSetupDataMap[var_112_1].minIndex

	if CONDITIONS[@x"0x6597DBC5B9C78590"]() then
		local var_112_3 = arg_112_2
		local var_112_4 = arg_112_2[@x"0xE8D8971E4E50AED8"](var_112_3)
		local var_112_5 = var_112_4 and WEAPON[@x"0x5BC2FAA8AF806C59"](var_112_4)

		if WEAPON[@x"0xE21E00A09D96F4F5"](var_112_5) then
			arg_112_3 = @x"0xD7FBC18FBDAA00D1"
		end
	end

	local var_112_6 = GUNSMITH[@x"0x024C77C3D0030BEF"](arg_112_3)
	local var_112_7 = WildcardUtility[@x"0x469082378410BB4A"](arg_112_0, WildcardUtility[@x"0x81242AF0696AC1C2"]) and var_112_6[@x"0x6D12A9A68DCD592E"] or var_112_6[@x"0xC11DED10F1601851"]

	var_112_7 = arg_112_3 == @x"0xFB59132162CEF903" and WildcardUtility[@x"0x469082378410BB4A"](arg_112_0, WildcardUtility[@x"0xDEB291817E4BDC3C"]) and var_112_6[@x"0x269243C51CF3C770"] or var_112_7

	local var_112_8 = ATTACHMENT.none
	local var_112_9 = ATTACHMENT[@x"0x54F4B6B81DCE5810"]
	local var_112_10 = 0
	local var_112_11 = arg_112_2

	for iter_112_0, iter_112_1 in arg_112_2[@x"0x5BFDF96549DEE771"](var_112_11) do
		local var_112_12 = iter_112_1
		local var_112_13 = iter_112_1[@x"0xE8D8971E4E50AED8"](var_112_12)

		if var_112_2 <= var_112_10 and var_112_10 < var_112_7 then
			if var_112_13 == var_112_8 then
				return iter_112_0
			elseif var_112_9(var_112_13) then
				var_112_10 = var_112_10 + 1
			end
		elseif var_112_7 < var_112_10 then
			break
		else
			var_112_10 = var_112_10 + 1
		end
	end

	return var_112_0
end
GUNSMITH[@x"0x9F9FC5BBCD37B1F0"] = function(arg_113_0)
	local var_113_0 = @x"0xBF31137FF783E939"

	if arg_113_0 == WEAPON.SecondarySlot then
		var_113_0 = @x"0xD7FBC18FBDAA00D1"
	elseif arg_113_0 == WEAPON.TertiarySlot then
		var_113_0 = @x"0xFB59132162CEF903"
	end

	return var_113_0
end
GUNSMITH[@x"0xE82C0C5F6CDC6579"] = function(arg_114_0)
	local var_114_0 = GUNSMITH[@x"0x9F9FC5BBCD37B1F0"](arg_114_0)

	return GUNSMITH[@x"0x024C77C3D0030BEF"](var_114_0)
end
GUNSMITH[@x"0x6971200E77976679"] = function(arg_115_0, arg_115_1)
	local var_115_0 = LUI.Split
	local var_115_1 = WEAPON[@x"0x0303E8D913A74762"]
	local var_115_2 = arg_115_1
	local var_115_3 = var_115_1(arg_115_1[@x"0xE8D8971E4E50AED8"](var_115_2), arg_115_1, {
		includeAttachments = true,
		controllerIndex = arg_115_0
	})
	local var_115_4 = var_115_0(var_115_3, "+")
	local var_115_5 = String.IsNilOrEmpty
	local var_115_6 = ATTACHMENT[@x"0xBA494CB816078449"]
	local var_115_7 = ATTACHMENT[@x"0x15B97D8CF426B333"]
	local var_115_8 = ATTACHMENT[@x"0xBB5BB001D671B434"]
	local var_115_9 = ATTACHMENT.none
	local var_115_10 = ATTACHMENT.baseVariant
	local var_115_11 = Engine[@x"0x3FC084BF31D917C5"]
	local var_115_12 = tonumber
	local var_115_13 = GUNSMITH.AttachmentSetupDataMap[GUNSMITH.AttachmentSetupType.WEAPON_PART].minIndex
	local var_115_14 = GUNSMITH.AttachmentSetupDataMap[GUNSMITH.AttachmentSetupType.WEAPON_PART].maxIndex

	for iter_115_0 = 2, #var_115_4 do
		local var_115_15 = var_115_4[iter_115_0]

		if not var_115_5(var_115_15) then
			local var_115_16 = var_115_6(var_115_15)
			local var_115_17 = var_115_0(var_115_16, "|")

			if #var_115_17 > 1 and var_115_12(var_115_17[2], 10) then
				local var_115_18 = var_115_11(var_115_4[1], var_115_17[1], var_115_12(var_115_17[2]))

				if var_115_18 and var_115_18[@x"0x76DB25C2B8532150"] then
					local var_115_19 = var_115_7(var_115_18[@x"0x76DB25C2B8532150"])

					if var_115_19 then
						var_115_16 = var_115_19 and var_115_19[@x"0x3BE72D7E1D0B16E5"] or var_115_17[1]
					end
				end
			end

			if var_115_8(var_115_16) then
				local var_115_20 = arg_115_1
				local var_115_21 = arg_115_1[@x"0x231C3A12B76DC962"](var_115_20, var_115_13)
				local var_115_22 = var_115_21
				local var_115_23 = var_115_21[@x"0xE8D8971E4E50AED8"](var_115_22)

				if var_115_23 ~= nil and var_115_23 == var_115_9 then
					local var_115_24 = var_115_21

					var_115_21[@x"0xF3F53F4D84AF5CFC"](var_115_24, var_115_16, var_115_10)
				end

				var_115_13 = var_115_13 + 1
			end
		end
	end
end

local function var_0_6()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x0F66BC1C56BC25C7")
end

GUNSMITH[@x"0x97CF53B015EE59CC"] = function(arg_117_0, arg_117_1, arg_117_2, arg_117_3)
	local var_117_0 = ATTACHMENT[@x"0x1DE80E61FFA4FF5D"]
	local var_117_1 = ATTACHMENT.magazineCategory
	local var_117_2 = ATTACHMENT.undermountCategory
	local var_117_3 = ATTACHMENT.receiverCategory
	local var_117_4
	local var_117_5
	local var_117_6
	local var_117_7 = false

	for iter_117_0, iter_117_1 in ipairs(arg_117_2) do
		local var_117_8 = iter_117_1.ref
		local var_117_9 = var_117_0(var_117_8)

		if var_117_9 == var_117_1 then
			var_117_4 = var_117_8
			var_117_7 = true
		elseif var_117_9 == var_117_2 then
			var_117_5 = var_117_8
			var_117_7 = true
		elseif var_117_9 == var_117_3 then
			var_117_6 = var_117_8
		end
	end

	if not var_117_7 and arg_117_3 then
		local var_117_10 = arg_117_0._weaponModel._weaponModelName

		if var_117_10 == nil then
			var_117_10 = WEAPON[@x"0xF82505C42EE3A76F"](arg_117_0._weaponTable.weapon, arg_117_0._weaponTable, {
				includeAttachments = true
			})
		end

		local var_117_11 = string.match
		local var_117_12 = Engine[@x"0x2C03D2E893CA114A"](var_117_10)

		for iter_117_2, iter_117_3 in ipairs(var_117_12) do
			if var_117_11(iter_117_3, "mag") or var_117_11(iter_117_3, "drum") or var_117_11(iter_117_3, "belt") then
				var_117_4 = iter_117_3
			elseif var_117_11(iter_117_3, "rec") then
				var_117_6 = iter_117_3
			end
		end
	end

	local var_117_13 = Engine[@x"0xF06093D047200548"]
	local var_117_14 = var_117_4 and var_117_13(@a"0x3C2C9813BB16552F" .. var_117_4) or nil
	local var_117_15 = var_117_14 and var_117_14[@x"0x0271998548F2F402"] or 0
	local var_117_16 = var_117_5 and var_117_13(@a"0x3C2C9813BB16552F" .. var_117_5) or nil
	local var_117_17 = var_117_16 and var_117_16[@x"0x0271998548F2F402"] or 0
	local var_117_18 = var_117_6 and var_117_13(@a"0x3C2C9813BB16552F" .. var_117_6) or nil
	local var_117_19 = var_117_18 and var_117_18[@x"0x0271998548F2F402"] or 0

	return math.max(var_117_15, var_117_17, var_117_19)
end
GUNSMITH[@x"0x4F169794DE680ED7"] = function(arg_118_0, arg_118_1)
	local var_118_0 = Engine[@x"0x817AFF3F28020742"](arg_118_1, FrontEndScene.ClientWeapons.Preview)

	if var_118_0 and Enum[@x"0x26E1A74C5AE70B51"][@x"0xB40EE77908793B6D"] ~= nil then
		local var_118_1 = var_118_0

		if var_0_6() then
			var_118_1 = var_118_1 .. "_fe"
		end

		STREAMING[@x"0xD88131525066EFF4"](arg_118_1, {
			requesterWidget = arg_118_0,
			modelType = STREAMING.ModelTypes.ClientModel,
			models = {
				var_118_1
			}
		})

		local var_118_2 = {
			{
				name = var_118_1,
				type = Enum[@x"0x26E1A74C5AE70B51"][@x"0xB40EE77908793B6D"]
			}
		}

		MenuUtils[@x"0x3410EC09A252AB62"](arg_118_0, arg_118_1, var_118_2, function()
			CLIENT_MODEL[@x"0x2340ADC76F008280"](CLIENT_MODEL.coreMPModels.AMMO_DISPLAY, var_118_1)
		end)
	end
end
GUNSMITH[@x"0x6C8E0A2563841D1B"] = function(arg_120_0)
	local var_120_0 = GUNSMITH[@x"0x6971200E77976679"]

	for iter_120_0, iter_120_1 in LoadoutData[@x"0x092C9BCCCFC938A0"](arg_120_0) do
		for iter_120_2 = 0, 1 do
			local var_120_1 = iter_120_1
			local var_120_2 = iter_120_1[@x"0xBC794D448323F037"](var_120_1, iter_120_2)

			var_120_0(arg_120_0, var_120_2)
		end
	end
end
GUNSMITH[@x"0x4ADFE36ED46B702D"] = function(arg_121_0, arg_121_1)
	local var_121_0 = Table.PreallocateArray(7)
	local var_121_1 = ATTACHMENT[@x"0x54F4B6B81DCE5810"]
	local var_121_2 = table.insert
	local var_121_3 = GUNSMITH.AttachmentSetupDataMap[GUNSMITH.AttachmentSetupType[arg_121_0]]
	local var_121_4 = var_121_3.minIndex
	local var_121_5 = var_121_3.maxIndex
	local var_121_6 = 0
	local var_121_7 = arg_121_1

	for iter_121_0, iter_121_1 in arg_121_1[@x"0x5BFDF96549DEE771"](var_121_7) do
		local var_121_8 = iter_121_1
		local var_121_9 = iter_121_1[@x"0xE8D8971E4E50AED8"](var_121_8)
		local var_121_10 = var_121_1(var_121_9)

		if var_121_4 <= var_121_6 and var_121_6 <= var_121_5 and var_121_9 ~= ATTACHMENT.none then
			if var_121_10 then
				var_121_2(var_121_0, var_121_9)

				var_121_6 = var_121_6 + 1
			end
		elseif var_121_5 < var_121_6 then
			break
		else
			var_121_6 = var_121_6 + 1
		end
	end

	return var_121_0
end
GUNSMITH[@x"0x82117BFC3B98ECC1"] = function(arg_122_0, arg_122_1, arg_122_2, arg_122_3, arg_122_4)
	local var_122_0 = 0
	local var_122_1 = 0
	local var_122_2 = 0
	local var_122_3 = 0
	local var_122_4 = 0
	local var_122_5 = WEAPON[@x"0xF82505C42EE3A76F"](arg_122_0, arg_122_1, {
		includeAttachments = true
	})

	if not arg_122_4 then
		local var_122_6 = LUI.FlowManager.GetTopMostOpenMenuInfo()

		arg_122_4 = var_122_6 and var_122_6.controller or Engine[@x"0x145B054C920178E9"]()
	end

	local var_122_7 = LOOT.itemTypes.ATTACHMENT
	local var_122_8 = ATTACHMENT.none
	local var_122_9 = ATTACHMENT.conversionkit
	local var_122_10 = ATTACHMENT[@x"0x1DE80E61FFA4FF5D"]
	local var_122_11 = ATTACHMENT[@x"0x80649FC00B8B565D"]
	local var_122_12 = ATTACHMENT[@x"0xBB5BB001D671B434"]
	local var_122_13 = ATTACHMENT[@x"0x93E623FAC6959829"]
	local var_122_14 = Restrictions[@x"0xE0C2F74C45CEC9F1"]
	local var_122_15 = PROGRESSION[@x"0x13D8BD2B211DB6CC"]

	for iter_122_0, iter_122_1 in ipairs(arg_122_2) do
		local var_122_16 = iter_122_1.ref or var_122_8
		local var_122_17 = iter_122_1.category or var_122_10(var_122_16)

		if var_122_11(var_122_16, var_122_5) then
			local var_122_18 = var_122_12(var_122_16)

			var_122_4 = (var_122_13(var_122_16) or var_122_17 == var_122_9) and var_122_4 + 1 or var_122_4

			if var_122_18 then
				var_122_1 = var_122_1 + 1
			else
				var_122_0 = var_122_0 + 1

				if var_122_14(var_122_16, arg_122_0) then
					var_122_3 = var_122_3 + 1
				end

				if not arg_122_1.isShopItem and not var_122_15(arg_122_4, LOOT.itemTypes.ATTACHMENT, var_122_16) then
					var_122_2 = var_122_2 + 1
				end
			end
		end
	end

	return {
		attachmentCount = var_122_0,
		weaponPartCount = var_122_1,
		lockedAttachmentCount = var_122_2,
		restrictedAttachmentCount = var_122_3,
		ampAttachments = var_122_4
	}
end
GUNSMITH[@x"0x5E0D667CBB19EC2F"] = function(arg_123_0, arg_123_1, arg_123_2)
	local var_123_0 = arg_123_2.weaponPlayerData
	local var_123_1 = arg_123_2.loadoutPlayerData
	local var_123_2 = arg_123_2.weaponSlot
	local var_123_3 = arg_123_2.qualifier
	local var_123_4 = var_123_2 == WEAPON.PrimarySlot and WEAPON.SecondarySlot or WEAPON.PrimarySlot
	local var_123_5 = var_123_1.weaponSetups[var_123_4]
	local var_123_6 = {
		currentWeaponTable = WEAPON[@x"0x1D649E7F88DA6F26"](var_123_0),
		secondaryWeaponTable = WEAPON[@x"0x1D649E7F88DA6F26"](var_123_5)
	}
	local var_123_7 = var_123_6.currentWeaponTable

	if tonumber(var_123_7.variantID) > 0 then
		var_123_7.lootName = WEAPON[@x"0xF3B8F7F480F0A1AE"](var_123_7.weapon, var_123_7.lootID)
	end

	local var_123_8 = var_123_6.secondaryWeaponTable

	if tonumber(var_123_8.variantID) > 0 then
		var_123_8.lootName = WEAPON[@x"0xF3B8F7F480F0A1AE"](var_123_8.weapon, var_123_8.lootID)
	end

	WEAPON[@x"0x1D92104F1B8B0BC3"](arg_123_1, var_123_6)

	if var_123_3 == "keyboard" or var_123_3 == "gamepad" then
		Engine[@x"0x1C4146BA76D0F982"](CoD.SFX.MouseClick)
	end
end
GUNSMITH[@x"0xF654E80F8673EAE7"] = function(arg_124_0, arg_124_1)
	local var_124_0 = {
		weapon = arg_124_0,
		attachments = Table.PreallocateArray(GUNSMITH[@x"0x4367ECFEE6CD2814"]())
	}
	local var_124_1 = var_124_0.attachments

	var_124_1[1] = {
		ref = arg_124_1.ref,
		variantID = arg_124_1.variantID or ATTACHMENT.baseVariant,
		hasBPTune = arg_124_1.hasBPTune,
		tuningData = arg_124_1.tuningData
	}

	for iter_124_0 = 2, GUNSMITH[@x"0x4367ECFEE6CD2814"]() do
		var_124_1[iter_124_0] = {
			variantID = -1,
			ref = "none"
		}
	end

	return var_124_0
end
GUNSMITH[@x"0x232B2484364F01FA"] = function(arg_125_0, arg_125_1)
	local var_125_0 = ATTACHMENT[@x"0xE8D8971E4E50AED8"]
	local var_125_1 = ATTACHMENT[@x"0x1DE80E61FFA4FF5D"]
	local var_125_2

	for iter_125_0, iter_125_1 in ipairs(arg_125_1.attachments) do
		local var_125_3 = var_125_0(iter_125_1.ref, arg_125_1.weapon)

		if var_125_1(var_125_3) == arg_125_0 then
			var_125_2 = var_125_3

			break
		end
	end

	return var_125_2
end
GUNSMITH[@x"0xDCAE5CE902E43146"] = function(arg_126_0, arg_126_1, arg_126_2, arg_126_3)
	if arg_126_3 then
		local var_126_0 = ShowcaseLoadoutData.new(arg_126_0, arg_126_1)
		local var_126_1 = var_126_0
		local var_126_2 = var_126_0[@x"0xBC794D448323F037"](var_126_1, arg_126_2)

		return WEAPON[@x"0x1D649E7F88DA6F26"](var_126_2)
	else
		local var_126_3 = LoadoutData.new(arg_126_0, arg_126_1)
		local var_126_4 = var_126_3
		local var_126_5 = var_126_3[@x"0xBC794D448323F037"](var_126_4, arg_126_2)

		return WEAPON[@x"0x1D649E7F88DA6F26"](var_126_5)
	end
end
GUNSMITH[@x"0x28448E93BF4D72C1"] = function(arg_127_0, arg_127_1)
	arg_127_1 = arg_127_1 or WEAPON.PrimarySlot

	local var_127_0 = LOADOUT[@x"0x4400A7865E9D51D7"](arg_127_0)

	return GUNSMITH[@x"0xDCAE5CE902E43146"](arg_127_0, var_127_0, arg_127_1)
end
GUNSMITH[@x"0x8FA2C8BA8C0EF45B"] = function(arg_128_0)
	local var_128_0 = {}
	local var_128_1 = {}
	local var_128_2 = table.insert

	for iter_128_0 = 1, #arg_128_0 do
		local var_128_3 = arg_128_0[iter_128_0]

		if var_128_3 then
			local var_128_4 = var_128_3[@x"0x7CE4FD9430E80CEA"] or 0

			if var_128_4 > 0.009 then
				var_128_2(var_128_0, var_128_3)
			elseif var_128_4 < -0.009 then
				var_128_2(var_128_1, var_128_3)
			end
		end
	end

	table.sort(var_128_0, function(arg_129_0, arg_129_1)
		return arg_129_0[@x"0x7CE4FD9430E80CEA"] > arg_129_1[@x"0x7CE4FD9430E80CEA"]
	end)
	table.sort(var_128_1, function(arg_130_0, arg_130_1)
		return arg_130_0[@x"0x7CE4FD9430E80CEA"] < arg_130_1[@x"0x7CE4FD9430E80CEA"]
	end)

	return var_128_0, var_128_1
end
GUNSMITH[@x"0x3C1FDA4B87269796"] = function(arg_131_0)
	local var_131_0, var_131_1 = GUNSMITH[@x"0x8FA2C8BA8C0EF45B"](arg_131_0)

	arg_131_0 = {
		positiveModifiers = var_131_0,
		negativeModifiers = var_131_1
	}

	return arg_131_0
end
GUNSMITH[@x"0x58FDF532F8A2B77F"] = function(arg_132_0, arg_132_1, arg_132_2)
	arg_132_2 = arg_132_2 or {}

	local var_132_0 = WEAPON[@x"0xD6CEA4DDD0A2F78D"](arg_132_0, arg_132_1)

	if arg_132_1 then
		if arg_132_1.lootID == LOOT.emptyID then
			arg_132_1.lootID = LOOT[@x"0xC36548909CFF94CD"](arg_132_1.weapon)
		end

		var_132_0.lootID = arg_132_1.lootID
		var_132_0.baseName = WEAPON[@x"0x9AE1E225E2DD2DF4"](arg_132_1.weapon)
		var_132_0.name = WEAPON[@x"0xF14F981F6F8FE13E"](arg_132_0, arg_132_1)
	end

	var_132_0.isNameAlreadyLocalized = true

	if arg_132_2.showMods ~= false then
		var_132_0.modCount = GUNSMITH[@x"0x82117BFC3B98ECC1"](arg_132_1.weapon, arg_132_1, arg_132_1.attachments).attachmentCount
		var_132_0.maxModCount = GUNSMITH.maxMods
	end

	return var_132_0
end
GUNSMITH[@x"0x7CFAA82FA671A307"] = function(arg_133_0, arg_133_1)
	local var_133_0 = WEAPON[@x"0xF82505C42EE3A76F"](arg_133_1.weapon, arg_133_1, {
		includeAttachments = true,
		includeBlueprintTune = arg_133_1.variantID and arg_133_1.variantID > WEAPON.baseVariant and not arg_133_1.isCustom
	})
	local var_133_1 = var_133_0 and ClientWeapon[@x"0xB75228338D174290"](arg_133_0, var_133_0, false, true)

	if not var_133_1 then
		return nil
	end

	local var_133_2 = WEAPON[@x"0xA32B8A2CBB6D781C"](arg_133_1.weapon)
	local var_133_3 = var_133_2 and ClientWeapon[@x"0xB75228338D174290"](arg_133_0, var_133_2, false, true)
	local var_133_4

	if var_133_3 then
		var_133_4 = Table.PreallocateDictionary(7)

		for iter_133_0, iter_133_1 in pairs(var_133_1) do
			local var_133_5 = var_133_3[iter_133_0]

			var_133_4[iter_133_0] = {
				total = var_133_5,
				weapon = var_133_5,
				attachment = iter_133_1 - var_133_5
			}
		end
	end

	return var_133_4
end
GUNSMITH[@x"0x779D3928733EB160"] = function(arg_134_0, arg_134_1)
	local var_134_0 = WEAPON[@x"0xA7B8BF03498E83EF"](arg_134_0, arg_134_1)

	return GUNSMITH[@x"0x7CFAA82FA671A307"](arg_134_0, var_134_0)
end
GUNSMITH[@x"0x8E3803581E0B70DA"] = function(arg_135_0, arg_135_1)
	local var_135_0 = arg_135_1.weapon
	local var_135_1 = arg_135_1.weaponName or WEAPON[@x"0xF82505C42EE3A76F"](var_135_0, arg_135_1, {
		includeAttachments = true,
		includeBlueprintTune = true
	})
	local var_135_2 = var_135_1 and ClientWeapon[@x"0xB75228338D174290"](arg_135_0, var_135_1, false, true)

	if not var_135_2 then
		return nil
	end

	local var_135_3 = WEAPON[@x"0x7D1014EB3DB202DD"](var_135_0, GL_HACK[@x"0x87CDD0659739D333"](var_135_0), "")
	local var_135_4 = var_135_3 and ClientWeapon[@x"0xB75228338D174290"](arg_135_0, var_135_3, false, true)
	local var_135_5

	if var_135_4 then
		var_135_5 = Table.PreallocateDictionary(7)

		for iter_135_0, iter_135_1 in pairs(var_135_2) do
			var_135_5[iter_135_0] = {
				attachment = 0,
				total = iter_135_1,
				weapon = var_135_4[iter_135_0]
			}
		end
	end

	return var_135_5
end
GUNSMITH[@x"0x7835FD5BF9BABC93"] = function(arg_136_0, arg_136_1, arg_136_2)
	local var_136_0 = GUNSMITH[@x"0x8E3803581E0B70DA"](arg_136_0, arg_136_2)
	local var_136_1 = arg_136_1.weaponName or WEAPON[@x"0xF82505C42EE3A76F"](arg_136_1.weapon, arg_136_1, {
		includeAttachments = true,
		includeBlueprintTune = not arg_136_1.isBase and not arg_136_1.isCustom
	})
	local var_136_2 = ClientWeapon[@x"0xB75228338D174290"](arg_136_0, var_136_1, false, true)

	for iter_136_0, iter_136_1 in pairs(var_136_0) do
		iter_136_1.attachment = var_136_2[iter_136_0] - iter_136_1.total
	end

	return var_136_0
end
GUNSMITH[@x"0x1BAD9DA98C5AFE48"] = function(arg_137_0, arg_137_1, arg_137_2)
	arg_137_2 = arg_137_2 or {}

	local var_137_0 = arg_137_2.currentWeapon
	local var_137_1 = arg_137_2.isSetup
	local var_137_2
	local var_137_3

	if var_137_0 then
		var_137_3 = WEAPON[@x"0x9AE1E225E2DD2DF4"](var_137_0.weapon)

		if var_137_1 then
			var_137_2 = GUNSMITH[@x"0x8E3803581E0B70DA"](arg_137_0, var_137_0)
		else
			var_137_2 = GUNSMITH[@x"0x7835FD5BF9BABC93"](arg_137_0, arg_137_1, var_137_0)
		end
	else
		var_137_2 = GUNSMITH[@x"0x7CFAA82FA671A307"](arg_137_0, arg_137_1)
	end

	local var_137_4 = arg_137_1.lootID
	local var_137_5 = WEAPON[@x"0xA7B8BF03498E83EF"](arg_137_0, var_137_4)
	local var_137_6

	if var_137_5 then
		var_137_6 = WEAPON[@x"0xA9716F7C4C52E413"](var_137_5)
	end

	local var_137_7 = WEAPON[@x"0xAB1CE0C6622A36B2"](var_137_4)
	local var_137_8

	if var_137_6 or var_137_7 then
		var_137_8 = {
			dismemberment = var_137_6,
			tracer = var_137_7
		}
	end

	local var_137_9 = WEAPON[@x"0xD6CEA4DDD0A2F78D"](arg_137_0, arg_137_1)

	return {
		ammoData = var_137_9,
		fireTypeData = WEAPON[@x"0x65EC919470EBF713"](arg_137_0, arg_137_1),
		weaponAttributes = var_137_2,
		comparedWeaponName = var_137_3,
		brandingMaterialName = GUNSMITH[@x"0x496DFCE22ABE4162"](var_137_5) or "",
		expanderData = {
			lockExpander = var_137_8 == nil,
			isWeaponProgression = arg_137_2.isWeaponProgression or false,
			details = {
				isSetup = var_137_1,
				weapon = arg_137_1,
				ammo = var_137_9,
				currentWeapon = var_137_0,
				weaponAttributes = var_137_2,
				weaponEffectsAttributes = var_137_8
			}
		}
	}
end
GUNSMITH[@x"0x678A0857621BBC75"] = function(arg_138_0, arg_138_1)
	local var_138_0 = arg_138_1.weaponTable
	local var_138_1

	if arg_138_1.addModifiers then
		local var_138_2 = arg_138_1.attachmentData
		local var_138_3 = arg_138_1.currentAttachmentTable

		var_138_1 = ATTACHMENT[@x"0x251434ED89983B57"](arg_138_0, var_138_2, var_138_0, var_138_3)
	end

	local var_138_4 = arg_138_1.ammoTable

	return {
		lootID = var_138_0.lootID,
		statsDetails = {
			ammoData = var_138_4,
			expanderData = {
				lockExpander = true,
				expanded = true,
				ammoData = var_138_4,
				details = {
					weapon = var_138_0,
					ammo = var_138_4,
					weaponAttributes = arg_138_1.weaponAttributes,
					modifiersValues = var_138_1
				}
			}
		}
	}
end
GUNSMITH[@x"0x24B7165191FA35BA"] = function(arg_139_0, arg_139_1, arg_139_2)
	local var_139_0 = WEAPON[@x"0xD6CEA4DDD0A2F78D"](arg_139_0, arg_139_1)

	return {
		ammoData = var_139_0,
		expanderData = {
			details = {
				weaponAttributes = arg_139_2
			}
		}
	}
end
GUNSMITH[@x"0x522DD972A0EDC8A3"] = function(arg_140_0, arg_140_1)
	local var_140_0 = arg_140_1 and (arg_140_1.dataTable and arg_140_1.dataTable or {}) or {}
	local var_140_1 = GUNSMITH[@x"0x9ADF35B8736369EB"](arg_140_0)

	if var_140_1 and tonumber(var_140_1.unlockLevel) ~= -1 then
		table.insert(var_140_0, 1, var_140_1)

		local var_140_2 = arg_140_1 and Table.ShallowCopy(arg_140_1) or {}

		var_140_2.dataTable = var_140_0

		return GUNSMITH[@x"0x522DD972A0EDC8A3"](var_140_1.ref, var_140_2)
	end

	return var_140_0
end
GUNSMITH[@x"0x90DEEE97CF1C8AA5"] = function(arg_141_0, arg_141_1, arg_141_2)
	local var_141_0 = WEAPON[@x"0x0B301014BB7BA032"](arg_141_1.weapon)
	local var_141_1

	if arg_141_1.variantID and arg_141_1.variantID > 0 or arg_141_1.isCustom and GUNSMITH[@x"0x351B6DCDEFE63F30"]() then
		var_141_1 = WEAPON[@x"0x9AE1E225E2DD2DF4"](arg_141_1.weapon)
	end

	local var_141_2

	if arg_141_1.isBase then
		var_141_2 = GUNSMITH[@x"0x75BBD3303AAAC2C9"][@x"0x9A7CE19BAA54C278"]
	elseif arg_141_1.isCustom and GUNSMITH[@x"0x351B6DCDEFE63F30"]() then
		var_141_2 = GUNSMITH[@x"0x75BBD3303AAAC2C9"][@x"0x0862DF34652CF74E"]
	elseif arg_141_1.variantID and arg_141_1.variantID > 0 then
		var_141_2 = GUNSMITH[@x"0x75BBD3303AAAC2C9"][@x"0xE7F2A8FDB358E5E0"]
	end

	local var_141_3 = WEAPON[@x"0xA7B8BF03498E83EF"](arg_141_0, arg_141_1.lootID)
	local var_141_4 = var_141_3 and ATTACHMENT[@x"0x4BAF49D832152103"](var_141_3) or nil
	local var_141_5 = var_141_4 and var_141_4[@x"0x92EAB902F6509817"]
	local var_141_6 = GUNSMITH[@x"0x069DF16FAE687C5A"](var_141_5)
	local var_141_7
	local var_141_8 = ""
	local var_141_9 = false
	local var_141_10 = false
	local var_141_11
	local var_141_12
	local var_141_13 = arg_141_1.isBase or arg_141_1.isBase == nil

	if var_141_13 and (not arg_141_1.isUnlocked or arg_141_1.isBaseUnlocked == false) then
		var_141_7 = StringTable[@x"0x12DCF0973239E909"](CSV.gunChallenges.GetFile(), CSV.gunChallenges.cols.loot, arg_141_1.lootID, CSV.gunChallenges.cols.id)

		local var_141_14 = PROGRESSION[@x"0x4A94DB23F9C9870D"](arg_141_1.weapon)
		local var_141_15 = GUNSMITH[@x"0x522DD972A0EDC8A3"](arg_141_1.weapon)

		if not LUI.StringIsNilOrEmpty(var_141_7) then
			local var_141_16 = StringTable[@x"0x12DCF0973239E909"](CSV.gunChallenges.GetFile(), CSV.gunChallenges.cols.loot, arg_141_1.lootID, CSV.gunChallenges.cols.challenge2Desc)

			if not LUI.StringIsNilOrEmpty(var_141_16) then
				if WEAPON[@x"0x37A19202290E553B"](arg_141_1.lootID) then
					if Challenge[@x"0xC0E402055B7B7248"](arg_141_0, var_141_7) then
						var_141_10 = true
						var_141_9 = true
					else
						var_141_8 = Engine[@x"0xAED84C33EC5F01EA"](var_141_16)
					end
				else
					var_141_9 = true
				end
			else
				local var_141_17 = StringTable[@x"0x12DCF0973239E909"](CSV.gunChallenges.GetFile(), CSV.gunChallenges.cols.loot, arg_141_1.lootID, CSV.gunChallenges.cols.desc)
				local var_141_18 = tonumber(StringTable[@x"0x12DCF0973239E909"](CSV.gunChallenges.GetFile(), CSV.gunChallenges.cols.id, var_141_7, CSV.gunChallenges.cols.amount))

				var_141_8 = Engine[@x"0xAED84C33EC5F01EA"](var_141_17, var_141_18)
			end
		elseif not Table.IsNilOrEmpty(var_141_15) then
			var_141_11 = true
			var_141_12 = var_141_15
		elseif not LUI.StringIsNilOrEmpty(var_141_14) then
			var_141_8 = var_141_14
		elseif arg_141_1.lootID ~= LOOT.emptyID then
			local var_141_19 = WEAPON[@x"0x026DF65E65764297"](arg_141_1.lootID)

			var_141_8 = LOOT[@x"0x705C8645BBBBCF23"](var_141_19)
		end
	elseif arg_141_1.isAlreadyEquipped then
		local var_141_20 = arg_141_1.weaponSlot == 0 and @a"0x5EC8F813D58DEE57" or @a"0x3CB74A303611CCB3"

		var_141_8 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4CB5133149EB6E5E", var_141_20)
	end

	local var_141_21 = not arg_141_1.isUnlocked or arg_141_1.isAlreadyEquipped or var_141_13 and arg_141_1.isBaseUnlocked == false
	local var_141_22 = var_0_1
	local var_141_23 = var_141_21 and var_0_0 or var_141_22
	local var_141_24 = PROGRESSION[@x"0x1ECC84A5FC79659F"](arg_141_0, arg_141_1.weapon)
	local var_141_25 = {
		isDescAlreadyLocalized = true,
		isNameAlreadyLocalized = true,
		type = Engine[@x"0xAED84C33EC5F01EA"](var_141_0),
		name = arg_141_1.header or arg_141_1.lootName,
		desc = arg_141_1.desc,
		lootID = arg_141_1.lootID,
		showDesc = not arg_141_1.variantID or not (arg_141_1.variantID > 0),
		baseName = var_141_1,
		weaponType = var_141_2,
		tacticalBuild = WEAPON[@x"0x062028F8C202FEC3"](arg_141_0, arg_141_1.lootID),
		brandingMaterialName = var_141_6,
		attachments = arg_141_1.attachments,
		isContraband = arg_141_1.showContrabandWarning,
		isDoubleWeaponLock = var_141_11,
		weaponDataNeededToUnlock = var_141_12,
		unlockCriteria = var_141_8,
		isUnlocked = arg_141_1.isUnlocked,
		challengeId = var_141_7,
		isChallengeLocked = var_141_9,
		dontUseSecondChallenge = var_141_10,
		showLocked = var_141_21,
		descMaxLines = var_141_23,
		numBlueprints = arg_141_1.numBlueprints,
		savedMods = arg_141_1.savedMods,
		weaponRef = arg_141_1.weapon,
		statsDetails = GUNSMITH[@x"0x1BAD9DA98C5AFE48"](arg_141_0, arg_141_1, arg_141_2),
		isBlueprintIntact = arg_141_1.variantID and arg_141_1.variantID > 0 and arg_141_1.isBlueprintIntact ~= false,
		isBlueprintProtuned = GUNSMITH[@x"0x0706AF36067B4E76"](arg_141_1),
		primaryProject = (not arg_141_2 or not arg_141_2.hidePrimaryProject) and LOOT[@x"0xEB18194182AEDDD0"](arg_141_1.lootID) or nil,
		weaponLevel = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3E153C536ED32089", var_141_24),
		weaponXP = PROGRESSION[@x"0x62F168C38D1AB0EC"](arg_141_0, arg_141_1.weapon)
	}

	WEAPON[@x"0x7E35CB48F16CB1EB"](arg_141_0, arg_141_1.weapon)

	return var_141_25
end
GUNSMITH[@x"0xA328F6DB080E8F7A"] = function(arg_142_0, arg_142_1)
	local var_142_0 = GUNSMITH[@x"0x28448E93BF4D72C1"](arg_142_0, arg_142_1)

	return GUNSMITH[@x"0x58FDF532F8A2B77F"](arg_142_0, var_142_0)
end
GUNSMITH[@x"0x1DD9A904BAFA42ED"] = function(arg_143_0, arg_143_1, arg_143_2, arg_143_3)
	local var_143_0 = GUNSMITH[@x"0x28448E93BF4D72C1"](arg_143_0, arg_143_1)
	local var_143_1
	local var_143_2

	if var_143_0.weapon == arg_143_2 then
		var_143_1 = var_143_0.weapon
		var_143_2 = var_143_0.lootID
	else
		var_143_1 = arg_143_2
		var_143_2 = WEAPON[@x"0xBE99B2059EE26242"](arg_143_2)
	end

	local var_143_3 = WEAPON[@x"0x792593E76BC04A5B"](arg_143_0, var_143_1, var_143_2)
	local var_143_4 = WEAPON[@x"0x2210DDCDF8BEEF9B"](arg_143_0, var_143_3)

	return GUNSMITH[@x"0x90DEEE97CF1C8AA5"](arg_143_0, var_143_4, arg_143_3)
end
GUNSMITH[@x"0x2178E67CE734FF48"] = function(arg_144_0, arg_144_1, arg_144_2)
	LOADOUT[@x"0xAC2BF3D322A3E77B"](arg_144_1, arg_144_2.loadoutIndex)
end
GUNSMITH[@x"0xA682B8D4ED6D86BB"] = function(arg_145_0, arg_145_1, arg_145_2)
	LOADOUT[@x"0xAC2BF3D322A3E77B"](arg_145_1, arg_145_2.loadoutIndex)
end
GUNSMITH[@x"0x176713E837308480"] = function(arg_146_0, arg_146_1)
	local var_146_0 = WEAPON[@x"0xB8C2E89615B45E4B"](arg_146_1.weaponReference)

	return {
		isNameAlreadyLocalized = true,
		isDescAlreadyLocalized = true,
		type = Engine[@x"0xAED84C33EC5F01EA"](arg_146_1.categoryName or @a"0x2EC05F4D03271416"),
		name = arg_146_1.name and Engine[@x"0xAED84C33EC5F01EA"](arg_146_1.name) or "",
		desc = arg_146_1.desc and Engine[@x"0xAED84C33EC5F01EA"](arg_146_1.desc) or "",
		isUnlocked = arg_146_1.unlocked,
		unlockCriteria = PROGRESSION[@x"0x75573B5E87430B7C"](var_146_0.weapon, arg_146_1.unlockLevel),
		lootID = LOOT[@x"0xC36548909CFF94CD"](arg_146_1.ref),
		compareDetails = ATTACHMENT[@x"0xFCDECA799B69F381"](arg_146_0, arg_146_1, var_146_0)
	}
end
GUNSMITH[@x"0xBDA7E7457C6796E8"] = function()
	local function var_147_0(arg_148_0, arg_148_1)
		return function(arg_149_0, arg_149_1, arg_149_2)
			local var_149_0 = arg_149_1 + 1
			local var_149_1 = arg_148_1[var_149_0]
			local var_149_2 = LUI.DataSourceInControllerModel.new
			local var_149_3 = arg_148_0 .. var_149_0
			local var_149_4 = var_149_2(var_149_3 .. ".name")
			local var_149_5 = var_149_2(var_149_3 .. ".value")

			var_149_4:SetValue(arg_149_2, var_149_1.name)
			var_149_5:SetValue(arg_149_2, var_149_1.value)

			return {
				name = var_149_4,
				value = var_149_5
			}
		end
	end

	return {
		positiveModifiers = {
			getFunction = var_147_0
		},
		negativeModifiers = {
			getFunction = var_147_0
		}
	}
end
GUNSMITH[@x"0x61DF0B4C47B7D1A9"] = function(arg_150_0, arg_150_1)
	local var_150_0 = LOADOUT[@x"0x408B3A155CD5DE84"](arg_150_0)
	local var_150_1 = LOADOUT[@x"0xA0A9059984A9BFE4"](arg_150_0, var_150_0)
	local var_150_2 = WEAPON[@x"0x1D649E7F88DA6F26"]
	local var_150_3 = var_150_1

	return var_150_2(var_150_1[@x"0xBC794D448323F037"](var_150_3, arg_150_1))
end
GUNSMITH[@x"0x51B6E77488F0F466"] = function(arg_151_0, arg_151_1, arg_151_2, arg_151_3)
	local var_151_0 = LOADOUT[@x"0x4400A7865E9D51D7"](arg_151_1)

	arg_151_0._loadoutWeaponData, arg_151_0._loadoutData = LOADOUT[@x"0x49F11881C1716663"](arg_151_1, var_151_0, arg_151_3, arg_151_2)
	arg_151_0._weaponTable = WEAPON[@x"0x1D649E7F88DA6F26"](arg_151_0._loadoutWeaponData)
end
GUNSMITH[@x"0xCB3462148CDEB633"] = function(arg_152_0, arg_152_1)
	if not CONDITIONS[@x"0x18926D6E56B51B94"]() then
		return
	end

	if arg_152_0._weaponModel == nil then
		local var_152_0 = {
			[@x"0x43BCACFC9C3DB040"] = @a"0x0000000000000000"
		}

		arg_152_0._weaponModel = LUI.UIWeaponModel[@x"0x79E23B76B1859FB4"](arg_152_0, arg_152_1, FrontEndScene.ClientWeapons.Preview, var_152_0)
	end

	WEAPON[@x"0x24D23146AA42B73F"](arg_152_1, arg_152_0._weaponModel, arg_152_0._weaponTable, {
		streamRequestElement = arg_152_0
	})
end
GUNSMITH[@x"0xFA8DAC52B5B700D3"] = function(arg_153_0, arg_153_1)
	local var_153_0 = Engine[@x"0xED9887C00CF2B985"](GL_HACK[@x"0x87CDD0659739D333"](arg_153_1.weapon))
	local var_153_1 = ClientWeapon[@x"0xB75228338D174290"](arg_153_0, var_153_0, false, false)

	if not var_153_1 then
		return nil
	end

	local var_153_2 = WEAPON[@x"0xF82505C42EE3A76F"](arg_153_1.weapon, arg_153_1, {
		includeAttachments = true,
		includeBlueprintTune = true
	})
	local var_153_3 = ClientWeapon[@x"0xB75228338D174290"](arg_153_0, var_153_2, false, true)

	if var_153_3 then
		local var_153_4 = Table.PreallocateDictionary(7)

		for iter_153_0, iter_153_1 in pairs(var_153_3) do
			local var_153_5 = var_153_1[iter_153_0]

			var_153_4[iter_153_0] = {
				total = var_153_5,
				weapon = var_153_5,
				attachment = iter_153_1 - var_153_5
			}
		end

		return var_153_4
	end

	return nil
end
GUNSMITH[@x"0x83843E06DBADF2FD"] = function(arg_154_0, arg_154_1)
	arg_154_0:dispatchEventToParent({
		unlockLevel = 0,
		name = @x"0x5F4954061D9C7D98",
		isOverview = true,
		weaponRef = arg_154_1
	})

	local var_154_0 = GUNSMITH[@x"0x15D3ED3AAE9790BA"](arg_154_0, arg_154_1)

	if var_154_0 then
		var_154_0:processEvent({
			name = @x"0xB0A3C7CAC3E03AF5"
		})

		return true
	end
end
GUNSMITH[@x"0x15D3ED3AAE9790BA"] = function(arg_155_0, arg_155_1)
	if arg_155_0._firstButton and arg_155_0._firstButton.weaponRef == arg_155_1 then
		return arg_155_0._firstButton
	end

	for iter_155_0, iter_155_1 in ipairs(arg_155_0._upButtons) do
		if iter_155_1.weaponRef == arg_155_1 then
			return iter_155_1
		end
	end

	for iter_155_2, iter_155_3 in ipairs(arg_155_0._downButtons) do
		if iter_155_3.weaponRef == arg_155_1 then
			return iter_155_3
		end
	end
end
GUNSMITH[@x"0xAA67CBB6567FE559"] = function(arg_156_0, arg_156_1, arg_156_2, arg_156_3, arg_156_4, arg_156_5, arg_156_6)
	GUNSMITH[@x"0x137EFCE2CE92B99E"](arg_156_2, ATTACHMENT.none, arg_156_3, {
		isNewAttachment = true,
		attachSlot = GUNSMITH[@x"0xB3952E0D6C4E5E98"](arg_156_5, arg_156_4)
	})

	if arg_156_0.ResetAttachmentDetailbutton then
		arg_156_0:ResetAttachmentDetailbutton()
		arg_156_1:ButtonOver(arg_156_0, arg_156_2)
	end

	if arg_156_1.ClearTooltip then
		arg_156_1:ClearTooltip(arg_156_2)
	end

	arg_156_4 = WEAPON[@x"0x1D649E7F88DA6F26"](arg_156_3)

	if CONDITIONS[@x"0x112586A3F4FB490E"]() then
		local var_156_0 = WEAPON[@x"0xF82505C42EE3A76F"](arg_156_4.weapon, arg_156_4, {
			includeCamos = true,
			includeAttachments = true,
			includeStickers = true,
			controllerIndex = arg_156_2
		})

		FrontEndScene[@x"0xC74B584089FA8531"]({
			var_156_0
		}, arg_156_2)

		arg_156_0._weaponModel = arg_156_0._weaponModel or WEAPON[@x"0x79E23B76B1859FB4"](arg_156_2, FrontEndScene.ClientWeapons.Preview, WEAPON.OffsetFiles.AttachmentData)

		WEAPON[@x"0xACCEBFAEB974152E"](arg_156_2, arg_156_0._weaponModel, var_156_0)
	end

	for iter_156_0, iter_156_1 in ipairs(arg_156_6) do
		GUNSMITH[@x"0x137EFCE2CE92B99E"](arg_156_2, iter_156_1.ref, arg_156_3, {
			attachSlot = GUNSMITH[@x"0xB3952E0D6C4E5E98"](iter_156_1.category, arg_156_4)
		})
	end

	arg_156_4 = WEAPON[@x"0x1D649E7F88DA6F26"](arg_156_3)

	arg_156_0:dispatchEventToParent({
		name = @x"0x88537A930A200FE0",
		weaponTable = arg_156_4
	})
	arg_156_0:dispatchEventToParent({
		name = @x"0x72D2531674AB5095",
		weaponTable = arg_156_4
	})
end

local function var_0_7(arg_157_0, arg_157_1, arg_157_2, arg_157_3)
	LUI.FlowManager.RequestPopupMenu(nil, @x"0xA5BD909CC9BBB43F", true, arg_157_0, false, {
		controllerIndex = arg_157_0,
		incompatibleAttachments = arg_157_1,
		removedAttachmentRef = arg_157_2,
		yesCallback = arg_157_3
	})
end

GUNSMITH[@x"0xC674F1D573F141B8"] = function(arg_158_0, arg_158_1)
	local var_158_0 = String.IsNilOrEmpty
	local var_158_1 = {}

	for iter_158_0, iter_158_1 in ipairs(arg_158_0) do
		if var_158_0(iter_158_1.category) then
			-- block empty
		else
			local var_158_2 = arg_158_1[iter_158_1.category]

			if var_158_2 then
				for iter_158_2, iter_158_3 in pairs(var_158_2) do
					if iter_158_1.ref == iter_158_3.ref then
						var_158_1[iter_158_1.category] = {
							iter_158_3
						}
					end
				end
			end
		end
	end

	return var_158_1
end
GUNSMITH[@x"0x8BBC6E9C666BDD18"] = function(arg_159_0, arg_159_1, arg_159_2, arg_159_3, arg_159_4)
	local var_159_0 = {}
	local var_159_1 = arg_159_2
	local var_159_2 = arg_159_2[@x"0x231C3A12B76DC962"](var_159_1, arg_159_3 - 1)
	local var_159_3 = var_159_2
	local var_159_4 = var_159_2[@x"0xE8D8971E4E50AED8"](var_159_3)

	var_159_4 = var_159_4 or ATTACHMENT.none

	local var_159_5 = ATTACHMENT[@x"0x21087AC863DB18CF"](arg_159_1, arg_159_3, nil, ATTACHMENT.none, nil)
	local var_159_6 = GUNSMITH[@x"0xC674F1D573F141B8"](var_159_5.attachments, arg_159_4)
	local var_159_7 = ATTACHMENT[@x"0x920D5D11BBA23309"]
	local var_159_8 = table.insert

	for iter_159_0, iter_159_1 in pairs(var_159_6) do
		var_159_7(arg_159_0, var_159_6[iter_159_0], var_159_5, var_159_4, iter_159_0)

		for iter_159_2, iter_159_3 in ipairs(iter_159_1) do
			if iter_159_3.isBlocked or iter_159_3.isIncompatible then
				var_159_8(var_159_0, iter_159_3)
			end
		end
	end

	return var_159_0
end
GUNSMITH[@x"0xF42B4303E9A61850"] = function(arg_160_0, arg_160_1, arg_160_2, arg_160_3, arg_160_4, arg_160_5)
	if not arg_160_3 then
		return false
	end

	local var_160_0 = arg_160_2
	local var_160_1 = arg_160_2[@x"0x231C3A12B76DC962"](var_160_0, arg_160_3 - 1)
	local var_160_2 = var_160_1
	local var_160_3 = var_160_1[@x"0xE8D8971E4E50AED8"](var_160_2)
	local var_160_4 = ATTACHMENT[@x"0x126E0AE1F596F2BF"](arg_160_1, var_160_3) or {}
	local var_160_5 = {}
	local var_160_6 = table.insert

	for iter_160_0, iter_160_1 in ipairs(var_160_4) do
		var_160_6(var_160_5, iter_160_1.ref)
	end

	if WEAPON[@x"0x31600AB84C4DC8BE"](arg_160_1.weapon) then
		local var_160_7 = GUNSMITH[@x"0x8BBC6E9C666BDD18"](arg_160_0, arg_160_1, arg_160_2, arg_160_3, arg_160_4)
		local var_160_8 = LUI.IsItemInArray

		for iter_160_2, iter_160_3 in ipairs(var_160_7) do
			if not var_160_8(var_160_5, iter_160_3.ref) then
				var_160_6(var_160_4, iter_160_3)
				var_160_6(var_160_5, iter_160_3.ref)
			end
		end
	end

	local function var_160_9()
		local var_161_0 = ATTACHMENT.none
		local var_161_1 = GUNSMITH[@x"0x137EFCE2CE92B99E"]

		var_161_1(arg_160_0, var_161_0, arg_160_2, {
			isNewAttachment = true,
			attachSlot = arg_160_3
		})

		local var_161_2 = GUNSMITH[@x"0xB3952E0D6C4E5E98"]

		for iter_161_0, iter_161_1 in pairs(var_160_4) do
			local var_161_3 = var_161_2(iter_161_1.category, arg_160_1)

			var_161_1(arg_160_0, var_161_0, arg_160_2, {
				isNewAttachment = true,
				attachSlot = var_161_3
			})
		end

		if arg_160_5 then
			arg_160_5()
		end
	end

	if #var_160_4 > 0 then
		var_0_7(arg_160_0, var_160_4, var_160_3, var_160_9)

		return false
	else
		var_160_9()
	end

	return true
end
GUNSMITH[@x"0x2ED3CCE2C1051058"] = function(arg_162_0, arg_162_1)
	if not arg_162_0._loadoutWeaponData then
		return
	end

	local var_162_0 = arg_162_0._controllerIndex
	local var_162_1 = WEAPON[@x"0x1D649E7F88DA6F26"](arg_162_0._loadoutWeaponData)
	local var_162_2 = GUNSMITH[@x"0xB3952E0D6C4E5E98"](arg_162_0._category, var_162_1)
	local var_162_3 = ATTACHMENT[@x"0x21087AC863DB18CF"](var_162_1, var_162_2, nil, ATTACHMENT.none, nil)
	local var_162_8

	if var_162_2 then
		local var_162_4 = arg_162_0._loadoutWeaponData
		local var_162_5 = var_162_4
		local var_162_6 = var_162_4[@x"0x231C3A12B76DC962"](var_162_5, var_162_2 - 1)
		local var_162_7 = var_162_6

		var_162_8 = var_162_6[@x"0xE8D8971E4E50AED8"](var_162_7)

		if not not var_162_8 then
			goto label_162_0
		end
	end

	var_162_8 = ATTACHMENT.none

	::label_162_0::

	local var_162_9 = LUI.FlowManager.GetScopedData(LOADOUT[@x"0x5A2FBADA87288842"]())
	local var_162_10 = var_162_1.assetName
	local var_162_11 = var_162_9.attachmentData[var_162_10].attachments
	local var_162_12 = ATTACHMENT[@x"0xD2F6B1C6576F25F6"](arg_162_0._controllerIndex, var_162_3, var_162_8, var_162_11)
	local var_162_13 = LUI.IsItemInArray
	local var_162_14 = table.insert
	local var_162_15 = table.remove
	local var_162_16 = {}
	local var_162_17 = GUNSMITH[@x"0xC2E1D9B5A68377E0"](arg_162_0._controllerIndex, var_162_3, var_162_8, var_162_11, var_162_12)

	for iter_162_0, iter_162_1 in pairs(var_162_17) do
		local var_162_18 = var_162_13(var_162_12, iter_162_0)

		if var_162_18 > 0 then
			var_162_14(var_162_16, iter_162_1)
			var_162_15(var_162_12, var_162_18)
		end
	end

	local var_162_19 = arg_162_0.GunsmithButton and arg_162_0.GunsmithButton.DetailButton or arg_162_0

	if #var_162_12 == 0 then
		GUNSMITH[@x"0xAA67CBB6567FE559"](arg_162_0, var_162_19, arg_162_0._controllerIndex, arg_162_0._loadoutWeaponData, var_162_1, arg_162_0._category, var_162_16)
		arg_162_0:processEvent({
			name = @x"0x7641AB3832F60249"
		})
	else
		local function var_162_20()
			local var_163_0 = GUNSMITH[@x"0x137EFCE2CE92B99E"]
			local var_163_1 = GUNSMITH[@x"0xB3952E0D6C4E5E98"]
			local var_163_2 = ATTACHMENT.none

			for iter_163_0, iter_163_1 in pairs(var_162_12) do
				var_163_0(var_162_0, var_163_2, arg_162_0._loadoutWeaponData, {
					isNewAttachment = true,
					attachSlot = var_163_1(iter_163_1.category, var_162_1)
				})

				local var_163_3 = arg_162_0:getParent()
				local var_163_4 = var_163_3 and var_163_3.GetGunsmithButtonGroupForCategory and var_163_3:GetGunsmithButtonGroupForCategory(iter_163_1.category)

				if var_163_4 and var_163_4.ResetAttachmentDetailbutton then
					var_163_4:ResetAttachmentDetailbutton()
				end
			end

			GUNSMITH[@x"0xAA67CBB6567FE559"](arg_162_0, var_162_19, var_162_0, arg_162_0._loadoutWeaponData, var_162_1, arg_162_0._category, var_162_16)
			arg_162_0:processEvent({
				name = @x"0x7641AB3832F60249"
			})
		end

		var_0_7(var_162_0, var_162_12, var_162_8, var_162_20)
	end

	return true
end
GUNSMITH[@x"0xED7B2EA66D2002CE"] = function(arg_164_0, arg_164_1, arg_164_2, arg_164_3)
	local var_164_0 = ATTACHMENT[@x"0x126E0AE1F596F2BF"](arg_164_2, arg_164_3) or {}
	local var_164_1 = ATTACHMENT[@x"0x1DE80E61FFA4FF5D"](arg_164_3)

	if #var_164_0 > 0 then
		local var_164_2 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7F4F6E7738091702", #var_164_0, ATTACHMENT[@x"0x9AE1E225E2DD2DF4"](arg_164_3))
		local var_164_3 = {
			title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7F22B2F336C8A05C"),
			message = ATTACHMENT[@x"0x6274D443A7BE3A4A"](var_164_2, var_164_0),
			yesLabel = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0CA07A93FADF9E95"),
			noLabel = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7DF4B921D6190715"),
			yesAction = function(arg_165_0, arg_165_1)
				local var_165_0 = GUNSMITH[@x"0x137EFCE2CE92B99E"]
				local var_165_1 = GUNSMITH[@x"0xB3952E0D6C4E5E98"]
				local var_165_2 = ATTACHMENT.none

				for iter_165_0, iter_165_1 in ipairs(var_164_0) do
					var_165_0(arg_165_1, var_165_2, arg_164_0._loadoutWeaponData, {
						isNewAttachment = true,
						attachSlot = var_165_1(iter_165_1.category, arg_164_2)
					})

					local var_165_3 = arg_164_0:getParent()

					if var_165_3.GetGunsmithButtonGroupForCategory then
						local var_165_4 = var_165_3:GetGunsmithButtonGroupForCategory(iter_165_1.category)

						if var_165_4.ResetAttachmentDetailbutton then
							var_165_4:ResetAttachmentDetailbutton()
						end
					end
				end

				GUNSMITH[@x"0x2ED3CCE2C1051058"](arg_164_0, arg_164_1)

				if arg_164_0.SetButtonState then
					arg_164_0:SetButtonState()
				end
			end
		}

		LUI.FlowManager.RequestPopupMenu(nil, @x"0x25A9258BB0A7F287", false, nil, false, var_164_3, nil, false, true)

		return false
	elseif var_164_1 == ATTACHMENT.conversionkit then
		GUNSMITH[@x"0x2ED3CCE2C1051058"](arg_164_0, arg_164_1)

		if arg_164_0.SetButtonState then
			arg_164_0:SetButtonState()
		end
	end

	return true
end
GUNSMITH[@x"0xDD9769A5BFFA3236"] = function(arg_166_0)
	if CONDITIONS[@x"0x04E3C264D28125C7"]() then
		return arg_166_0 and arg_166_0.blueprintTuned:get() == 1 or false
	else
		return false
	end
end
GUNSMITH[@x"0x41B226DF0A500917"] = function(arg_167_0, arg_167_1, arg_167_2, arg_167_3, arg_167_4)
	if CONDITIONS[@x"0x112586A3F4FB490E"]() and not arg_167_4 and not arg_167_0._isInAttachmentSelect and arg_167_0:getParent()._lastFocusedButtonGroupElement ~= arg_167_0 then
		return
	end

	arg_167_2 = arg_167_2 or arg_167_0._loadoutWeaponData
	arg_167_3 = arg_167_3 or arg_167_0._category

	local var_167_0 = arg_167_1 and arg_167_1.controller or arg_167_0._controllerIndex
	local var_167_1 = WEAPON[@x"0x1D649E7F88DA6F26"](arg_167_2)
	local var_167_2 = GUNSMITH[@x"0xB3952E0D6C4E5E98"](arg_167_3, var_167_1)
	local var_167_6

	if var_167_2 then
		local var_167_3 = arg_167_2
		local var_167_4 = arg_167_2[@x"0x231C3A12B76DC962"](var_167_3, var_167_2 - 1)
		local var_167_5 = var_167_4

		var_167_6 = var_167_4[@x"0xE8D8971E4E50AED8"](var_167_5)

		if not not var_167_6 then
			goto label_167_0
		end
	end

	var_167_6 = ATTACHMENT.none

	::label_167_0::

	if var_167_6 ~= ATTACHMENT.none and GUNSMITH[@x"0xDD9769A5BFFA3236"](arg_167_2) then
		GUNSMITH[@x"0x8935CB77C003AD1D"](var_167_0, arg_167_2, GUNSMITH.BlueprintEditStatus.EditBlueprint, function()
			GUNSMITH[@x"0x2ED3CCE2C1051058"](arg_167_0, arg_167_1)
			arg_167_0:dispatchEventToRoot({
				name = @x"0x599EC14EB3BC2240"
			})

			return true
		end)
	else
		local var_167_7 = arg_167_2

		if not arg_167_2[@x"0x8C00AD6B8E98A31B"](var_167_7) then
			local function var_167_8()
				GUNSMITH[@x"0x41B226DF0A500917"](arg_167_0, arg_167_1)
			end

			GUNSMITH[@x"0x06EAF5BF27DD58E4"](var_167_0, arg_167_0, true, var_167_8)
		elseif arg_167_3 == ATTACHMENT.conversionkit then
			if GUNSMITH[@x"0xED7B2EA66D2002CE"](arg_167_0, arg_167_1, var_167_1, var_167_6) then
				return GUNSMITH[@x"0x2ED3CCE2C1051058"](arg_167_0, arg_167_1)
			end
		else
			return GUNSMITH[@x"0x2ED3CCE2C1051058"](arg_167_0, arg_167_1)
		end
	end
end
GUNSMITH[@x"0x88FAD5F13AB66EB4"] = function(arg_170_0, arg_170_1, arg_170_2)
	local var_170_0 = {
		element = arg_170_1,
		owner = arg_170_0
	}

	CONTEXT_MENU[@x"0x137A3A9E8C7DC7FA"](arg_170_1, arg_170_1._controllerIndex, @a"0x0D49DACFFFFA38D1", var_170_0)
end
GUNSMITH[@x"0x1E9DCDE5E02F90F2"] = function(arg_171_0, arg_171_1, arg_171_2)
	local var_171_0 = arg_171_1._controllerIndex

	if arg_171_0 then
		local var_171_1 = arg_171_1.GunsmithButton and arg_171_1.GunsmithButton.DetailButton._isEquipped or arg_171_1._isEquipped

		if not arg_171_2 and CONDITIONS[@x"0x70D6AFF2D3565C98"](var_171_0) and var_171_1 then
			arg_171_0.HelperBar.ButtonHelperText:PushButtonPrompt({
				side = "left",
				priority = 3,
				replaceTop = true,
				button_ref = @x"0xE167F479DCEEF948",
				helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6F45C394F4B8A31F")
			})
		else
			arg_171_0.HelperBar.ButtonHelperText:PopButtonPrompt({
				side = "left",
				button_ref = @x"0xE167F479DCEEF948",
				helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6F45C394F4B8A31F")
			})
		end
	end

	local var_171_2 = LUI.FlowManager.GetScopedData(arg_171_1)

	if var_171_2.selectedIndex and var_171_2.selectedIndex == arg_171_1._selectedIndex and GUNSMITH[@x"0x66A66FC3E7B788A3"](var_171_0, arg_171_1._unlocked, arg_171_1._variants, arg_171_1._weapon, arg_171_1._category, arg_171_1._blocked) then
		if CONDITIONS[@x"0x70D6AFF2D3565C98"](var_171_0) then
			arg_171_1.GunsmithCustomizePrompt:SetAlpha(1)
		end
	else
		var_171_2.appearanceOptions = nil
	end

	var_171_2.appearanceOptions = nil
end
GUNSMITH[@x"0xDAAA1BB9040A952E"] = function(arg_172_0, arg_172_1, arg_172_2, arg_172_3)
	local var_172_0 = GUNSMITH[@x"0x04752710AB89D8F1"]
	local var_172_1 = ATTACHMENT.conversionkit
	local var_172_2 = table.insert
	local var_172_3 = {}

	for iter_172_0, iter_172_1 in ipairs(arg_172_1) do
		if arg_172_2[iter_172_1] and (#arg_172_2[iter_172_1] > 0 or arg_172_3) then
			local var_172_4 = var_172_0(arg_172_0, arg_172_2[iter_172_1])

			if not var_172_4.allBlocked or not var_172_4.blockedByOneCategory or var_172_4.blockedByCategory ~= var_172_1 or var_172_4.isBlockedByUnlocked then
				var_172_2(var_172_3, iter_172_1)
			end
		end
	end

	return var_172_3
end
GUNSMITH[@x"0x026D639ED2C457C1"] = function(arg_173_0)
	local var_173_0 = WEAPON[@x"0x28BF2B9E66A69230"](arg_173_0)
	local var_173_1 = WEAPON[@x"0x03A36B0FD7918868"](var_173_0)

	if WEAPON[@x"0x30D29C33A0F8F398"](var_173_1) then
		return CSV.platformProgressionTable.GetFile(var_173_1)
	end

	return nil
end
GUNSMITH[@x"0xA52E7B7D08C0A175"] = function()
	return true
end
GUNSMITH[@x"0x619A712A21A14057"] = function(arg_175_0)
	return GUNSMITH[@x"0xA52E7B7D08C0A175"]() and not GUNSMITH[@x"0x4C90BD2A41B080F5"](arg_175_0)
end
GUNSMITH[@x"0xE54CBF364B4B35C5"] = function(arg_176_0, arg_176_1, arg_176_2)
	arg_176_0.navigation = arg_176_1
	arg_176_0.index = arg_176_2
end
GUNSMITH[@x"0x08B225C76156B9F2"] = function(arg_177_0, arg_177_1, arg_177_2, arg_177_3)
	if arg_177_0.TuneButton and arg_177_3 and arg_177_2 == "up" then
		arg_177_0.navigation[arg_177_2] = arg_177_0.TuneButton
		arg_177_0.TuneButton.navigation = arg_177_0.TuneButton.navigation or {}
		arg_177_0.TuneButton.navigation[arg_177_2] = arg_177_1
		arg_177_0.TuneButton.navigation.down = arg_177_0.GunsmithButton
	else
		arg_177_0.navigation[arg_177_2] = arg_177_1
	end
end
GUNSMITH[@x"0x4F9FEB9F8B525383"] = function(arg_178_0, arg_178_1, arg_178_2)
	arg_178_0._controllerIndex = arg_178_1
	arg_178_0._category = arg_178_2.category
	arg_178_0._isTunable = arg_178_2.isTunable

	local var_178_0 = arg_178_2.weaponTable

	arg_178_0._weaponRef = var_178_0.weapon
	arg_178_0._variantID = var_178_0.variantID
	arg_178_0._attachments = arg_178_2.attachments or {}
	arg_178_0._weaponTable = var_178_0
	arg_178_0._loadoutWeaponData = arg_178_2.weaponPlayerData
end
GUNSMITH[@x"0x22DF5CAD44AB74DB"] = function(arg_179_0, arg_179_1, arg_179_2, arg_179_3, arg_179_4)
	if arg_179_3 then
		arg_179_0:SetEquipped(false)

		local var_179_0 = {
			removeTextBacker = true,
			hasEmptyState = true,
			buttonSize = "Small",
			imageSize = arg_179_4,
			primaryActionText = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6582A97E6B28D01C"),
			showCategoryStack = arg_179_1.isCategory,
			buttonData = {
				image = @a"0x4EF328481BC70E7D"
			}
		}

		arg_179_0:SetupButton(var_179_0)
	else
		local var_179_1 = {
			removeTextBacker = true,
			hasEmptyState = true,
			buttonData = {
				image = arg_179_1.image,
				header = arg_179_1.name,
				subHeader = arg_179_1.subHeader
			},
			imageSize = arg_179_4,
			localizeHeader = arg_179_1.localizeHeader,
			localizeSubHeader = arg_179_1.localizeSubHeader,
			showCategoryStack = arg_179_1.isCategory,
			winTokenCost = arg_179_1.winTokenCost,
			primaryActionText = arg_179_3 and Engine[@x"0xAED84C33EC5F01EA"](@a"0x6582A97E6B28D01C") or Engine[@x"0xAED84C33EC5F01EA"](@a"0x07D9DC9E3291E103")
		}

		arg_179_0:SetPrimaryPromptText(@a"0x0CA07A93FADF9E95")
		arg_179_0:SetupButton(var_179_1)
		arg_179_0:SetEquipped(arg_179_2)
	end

	arg_179_0:SetNegative(arg_179_3)
	arg_179_0:SetEmpty(false)
end
GUNSMITH[@x"0x2C8DB0C2569FAB21"] = function(arg_180_0, arg_180_1)
	local var_180_0 = ATTACHMENT[@x"0xDDFB08D5F012C19C"](arg_180_0 .. "_tuning")

	return LOOT[@x"0x33568D3533D63F69"](arg_180_1, var_180_0)
end
GUNSMITH[@x"0xBB725B293BB884B1"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xF08315885BC8A2DD") == true
end
GUNSMITH[@x"0xE7C5756CA716B2F0"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x4C3477D65BD1203F") == true
end
GUNSMITH[@x"0x61831E5E61205040"] = function(arg_183_0)
	Dvar[@x"0x78EA06EEDB58D872"](@d"0xF08315885BC8A2DD", arg_183_0)
end
GUNSMITH[@x"0x88FA0727E82238BB"] = function(arg_184_0)
	Dvar[@x"0x78EA06EEDB58D872"](@d"0x4C3477D65BD1203F", arg_184_0)
end
GUNSMITH[@x"0x1D1B015C70BC8A69"] = function(arg_185_0, arg_185_1, arg_185_2)
	arg_185_2 = arg_185_2 or {}
	arg_185_1 = arg_185_1 or GUNSMITH.defaultTag

	if arg_185_2.category == ATTACHMENT.stickerCategory then
		arg_185_1 = arg_185_2.weaponClass == WEAPON.SHOTGUNClass and "tag_sticker_shotgun" or "tag_sticker"
	end

	local var_185_0 = {
		z = 0,
		x = 0,
		y = 0
	}

	if GL_HACK.IsDoomGunscreenOffsetRequired(arg_185_2.weaponTable) then
		if CONDITIONS[@x"0x5AA85301F89B4E8F"](STORE[@x"0x34492BA4DF0A83D4"]()) then
			var_185_0.x = GL_HACK.DOOM_GUN_SCREEN_OFFSET.X
			var_185_0.y = GL_HACK.DOOM_GUN_SCREEN_OFFSET.Y
			var_185_0.z = GL_HACK.DOOM_GUN_SCREEN_OFFSET.Z
		else
			var_185_0 = GL_HACK.GetDoomGunCameraOffsetForCategory(arg_185_2.category)
		end
	end

	if arg_185_2.weaponTable and GL_HACK[@x"0xF3FC30A8B975035A"](arg_185_2.weaponTable.lootID) and arg_185_2.category == ATTACHMENT.camoCategory then
		var_185_0.x = GL_HACK.DOOM_CHAINSAW_CAMERA_OFFSETS.XOFFSET
		var_185_0.y = GL_HACK.DOOM_CHAINSAW_CAMERA_OFFSETS.YOFFSET
		var_185_0.z = GL_HACK.DOOM_CHAINSAW_CAMERA_OFFSETS.ZOFFSET
	end

	local var_185_1 = ClientWeapon[@x"0x605DD69014A9C290"](FrontEndScene.ClientWeapons.Preview)
	local var_185_2 = Engine[@x"0x1C3B7925CCAC9430"](arg_185_0, var_185_1, arg_185_1)
	local var_185_3 = arg_185_2.weaponClass or ""
	local var_185_4 = arg_185_2.weaponName or ""
	local var_185_5 = "weapon_preview,receiver," .. arg_185_1 .. "," .. var_185_2.xPosition + var_185_0.x .. "," .. var_185_2.yPosition + var_185_0.y .. "," .. var_185_2.zPosition + var_185_0.z .. "," .. var_185_2.xAngle .. "," .. var_185_2.yAngle .. "," .. var_185_2.zAngle .. "," .. var_185_3 .. "," .. var_185_4

	Engine[@x"0x76055C55456F05DF"](var_185_5, 1)
end
GUNSMITH[@x"0x3A5DE8885A878292"] = function(arg_186_0)
	local var_186_0 = GUNSMITH[@x"0x026D639ED2C457C1"](arg_186_0)

	if var_186_0 then
		return (StringTable[@x"0xC2077452C28AB2FC"](var_186_0, 0, CSV.platformProgressionTable.cols.ref))
	end

	return nil
end

local function var_0_8(arg_187_0, arg_187_1)
	local var_187_0
	local var_187_1
	local var_187_2 = StringTable[@x"0x12DCF0973239E909"](arg_187_0, CSV.platformProgressionTable.cols.ref, arg_187_1, CSV.platformProgressionTable.cols.unlockLevel)

	if tonumber(var_187_2) < 0 then
		var_187_0 = StringTable[@x"0x12DCF0973239E909"](arg_187_0, CSV.platformProgressionTable.cols.ref, arg_187_1, CSV.platformProgressionTable.cols.left)
		var_187_1 = StringTable[@x"0x12DCF0973239E909"](arg_187_0, CSV.platformProgressionTable.cols.ref, arg_187_1, CSV.platformProgressionTable.cols.right)
	else
		var_187_0 = StringTable[@x"0xC2077452C28AB2FC"](arg_187_0, 0, CSV.platformProgressionTable.cols.left)
		var_187_1 = StringTable[@x"0xC2077452C28AB2FC"](arg_187_0, 0, CSV.platformProgressionTable.cols.right)
	end

	if String.IsNilOrEmpty(var_187_0) and String.IsNilOrEmpty(var_187_1) then
		return false
	end

	return true
end

GUNSMITH[@x"0x8BA43D1D7EDCD8B6"] = function(arg_188_0)
	local var_188_0 = GUNSMITH[@x"0x026D639ED2C457C1"](arg_188_0)

	if String.IsNilOrEmpty(var_188_0) then
		return {}
	end

	local var_188_1 = CSV.platformProgressionTable.cols
	local var_188_2 = StringTable[@x"0x1FD4E49A34DD43AE"](var_188_0)

	if var_188_0 and var_188_2 > 0 then
		local var_188_3 = GUNSMITH.ProgressionWeaponTreeTable[var_188_0]

		if var_188_3 and GUNSMITH[@x"0xFA2B0B50BDB30B2C"](var_188_3, arg_188_0) then
			return var_188_3
		elseif not var_0_8(var_188_0, arg_188_0) then
			local var_188_4 = StringTable[@x"0x12DCF0973239E909"]
			local var_188_5 = var_188_4(var_188_0, var_188_1.ref, arg_188_0, var_188_1.left)
			local var_188_6 = var_188_4(var_188_0, var_188_1.ref, arg_188_0, var_188_1.right)
			local var_188_7 = var_188_4(var_188_0, var_188_1.ref, arg_188_0, var_188_1.unlockLevel)
			local var_188_8 = GL_HACK[@x"0x1D320B52676991DF"](var_188_0, arg_188_0, tonumber(var_188_5), tonumber(var_188_6), var_188_7)

			GUNSMITH.ProgressionWeaponTreeTable[var_188_0] = var_188_8

			return var_188_8
		else
			local var_188_9 = StringTable[@x"0xC2077452C28AB2FC"]
			local var_188_10 = var_188_9(var_188_0, 0, var_188_1.ref)
			local var_188_11 = var_188_9(var_188_0, 0, var_188_1.unlockLevel)
			local var_188_12 = var_188_9(var_188_0, 0, var_188_1.left)
			local var_188_13 = var_188_9(var_188_0, 0, var_188_1.right)
			local var_188_14 = GL_HACK[@x"0x1D320B52676991DF"](var_188_0, var_188_10, tonumber(var_188_12), tonumber(var_188_13), var_188_11)

			GUNSMITH.ProgressionWeaponTreeTable[var_188_0] = var_188_14

			return var_188_14
		end
	end

	return {}
end
GUNSMITH[@x"0xFA2B0B50BDB30B2C"] = function(arg_189_0, arg_189_1)
	if not arg_189_0 then
		return false
	end

	local var_189_0

	local function var_189_1(arg_190_0)
		if not arg_190_0 then
			return false
		end

		if arg_190_0.ref == arg_189_1 then
			return true
		end

		return var_189_1(arg_190_0.left) or var_189_1(arg_190_0.right)
	end

	return var_189_1(arg_189_0)
end
GUNSMITH[@x"0x531A4F52D632D112"] = function(arg_191_0)
	local var_191_0 = GUNSMITH[@x"0x3A5DE8885A878292"](arg_191_0)
	local var_191_1 = GUNSMITH[@x"0x8BA43D1D7EDCD8B6"](var_191_0)
	local var_191_2 = table.insert
	local var_191_3

	local function var_191_4(arg_192_0, arg_192_1)
		if not arg_192_0 then
			return
		end

		var_191_2(arg_192_1, arg_192_0.ref)
		var_191_4(arg_192_0.left, arg_192_1)
		var_191_4(arg_192_0.right, arg_192_1)
	end

	local var_191_5 = {}

	var_191_4(var_191_1, var_191_5)

	return var_191_5
end
GUNSMITH[@x"0x9ADF35B8736369EB"] = function(arg_193_0)
	local var_193_0 = GUNSMITH[@x"0x3A5DE8885A878292"](arg_193_0)
	local var_193_1 = GUNSMITH[@x"0x8BA43D1D7EDCD8B6"](var_193_0)
	local var_193_2

	local function var_193_3(arg_194_0, arg_194_1)
		if not arg_194_0 then
			return nil
		end

		if arg_194_0.ref == arg_193_0 then
			return {
				ref = arg_194_1,
				unlockLevel = arg_194_0.unlockLevel
			}
		end

		local var_194_0 = var_193_3(arg_194_0.left, arg_194_0.ref)

		if var_194_0 then
			return var_194_0
		else
			return var_193_3(arg_194_0.right, arg_194_0.ref)
		end
	end

	return var_193_3(var_193_1, var_193_1.ref)
end
GUNSMITH[@x"0x79326964501425DB"] = function(arg_195_0, arg_195_1)
	if not arg_195_1 then
		return {}
	end

	local var_195_0 = GUNSMITH.HIDDEN_SIBLINGS_STRING
	local var_195_1 = arg_195_0[var_195_0]

	if Table.IsNilOrEmpty(var_195_1) then
		var_195_1 = {}
		arg_195_0[var_195_0] = var_195_1
	end

	local var_195_2 = var_195_1[arg_195_1]

	if Table.IsNilOrEmpty(var_195_2) then
		var_195_2 = {}
		var_195_1[arg_195_1] = var_195_2
	end

	return var_195_2
end
GUNSMITH[@x"0x8615C18C80F07C99"] = function(arg_196_0, arg_196_1)
	local var_196_0 = table.remove
	local var_196_1 = table.insert
	local var_196_2 = GUNSMITH[@x"0x79326964501425DB"](arg_196_0, arg_196_1)
	local var_196_3 = arg_196_0[arg_196_1]

	if arg_196_1 ~= ATTACHMENT.receiverCategory and var_196_3 then
		for iter_196_0 = #var_196_2, 1, -1 do
			local var_196_4 = var_196_2[iter_196_0]

			var_196_0(var_196_2, iter_196_0)
			var_196_1(var_196_3, var_196_4)
		end
	end
end
GUNSMITH[@x"0x65F6EF04ABF93DF4"] = function(arg_197_0, arg_197_1, arg_197_2, arg_197_3, arg_197_4)
	local var_197_0
	local var_197_1 = arg_197_4.ref
	local var_197_2 = arg_197_4.category
	local var_197_3 = ATTACHMENT[@x"0xDCE3AC059F29F961"](var_197_1, var_197_2, arg_197_1.weapon, arg_197_0, arg_197_1)
	local var_197_4 = GUNSMITH[@x"0x79326964501425DB"](arg_197_3, var_197_2)

	ATTACHMENT[@x"0x920D5D11BBA23309"](arg_197_0, var_197_4, arg_197_1, arg_197_2, var_197_2)

	local var_197_5 = String.IsNilOrEmpty

	for iter_197_0, iter_197_1 in ipairs(var_197_4) do
		if not var_197_5(iter_197_1.baseName) and iter_197_1.baseName == var_197_3 and iter_197_1.ref ~= var_197_1 and not iter_197_1.isBlocked then
			var_197_0 = iter_197_1

			break
		end
	end

	return var_197_0
end
GUNSMITH[@x"0xC2E1D9B5A68377E0"] = function(arg_198_0, arg_198_1, arg_198_2, arg_198_3, arg_198_4)
	local var_198_0 = GUNSMITH[@x"0x65F6EF04ABF93DF4"]
	local var_198_1 = Table.PreallocateArray(#arg_198_4)

	for iter_198_0, iter_198_1 in pairs(arg_198_4) do
		var_198_1[iter_198_1] = var_198_0(arg_198_0, arg_198_1, arg_198_2, arg_198_3, iter_198_1)
	end

	return var_198_1
end
GUNSMITH[@x"0xEFD3F05B738CCF46"] = function(arg_199_0, arg_199_1)
	local var_199_0 = arg_199_0[arg_199_1]

	if arg_199_1 ~= ATTACHMENT.receiverCategory and var_199_0 then
		local var_199_1 = String.IsNilOrEmpty
		local var_199_2 = table.insert
		local var_199_3 = {}
		local var_199_4 = {}

		for iter_199_0, iter_199_1 in ipairs(var_199_0) do
			if not var_199_1(iter_199_1.baseName) then
				var_199_4[iter_199_1.baseName] = var_199_4[iter_199_1.baseName] or {}

				var_199_2(var_199_3, iter_199_0)
				var_199_2(var_199_4[iter_199_1.baseName], iter_199_0)
			end
		end

		local var_199_5 = {}

		for iter_199_2, iter_199_3 in pairs(var_199_4) do
			for iter_199_4, iter_199_5 in ipairs(iter_199_3) do
				local var_199_6 = var_199_5[iter_199_2] and var_199_0[var_199_5[iter_199_2]] or nil
				local var_199_7 = var_199_0[iter_199_5]

				if not var_199_6 or var_199_6.isBlocked and not var_199_7.isBlocked then
					var_199_5[iter_199_2] = iter_199_5
				end
			end
		end

		local var_199_8 = Table.PreallocateDictionary(#var_199_3)

		for iter_199_6, iter_199_7 in pairs(var_199_5) do
			var_199_8[iter_199_7] = true
		end

		local var_199_9 = table.remove
		local var_199_10 = GUNSMITH[@x"0x79326964501425DB"](arg_199_0, arg_199_1)

		for iter_199_8 = #var_199_3, 1, -1 do
			local var_199_11 = var_199_3[iter_199_8]

			if not var_199_8[var_199_11] then
				local var_199_12 = var_199_0[var_199_11]

				var_199_9(var_199_0, var_199_11)
				var_199_2(var_199_10, var_199_12)
			end
		end
	end
end
GUNSMITH[@x"0x125B9AD57CBB2116"] = function(arg_200_0, arg_200_1, arg_200_2, arg_200_3, arg_200_4)
	if arg_200_1 and arg_200_1.attachments and arg_200_2 and arg_200_3 then
		local var_200_0 = {}

		for iter_200_0, iter_200_1 in pairs(arg_200_1.attachments) do
			local var_200_1 = iter_200_1.category

			if arg_200_2[var_200_1] then
				var_200_0[var_200_1] = iter_200_1.ref
			end
		end

		local var_200_2 = GUNSMITH[@x"0x8615C18C80F07C99"]
		local var_200_3 = GUNSMITH[@x"0xEFD3F05B738CCF46"]
		local var_200_4 = ATTACHMENT.receiverCategory
		local var_200_5 = ATTACHMENT.none
		local var_200_6 = ATTACHMENT[@x"0x920D5D11BBA23309"]

		for iter_200_2, iter_200_3 in pairs(arg_200_3) do
			local var_200_7 = arg_200_2[iter_200_3]

			if iter_200_3 ~= var_200_4 and var_200_7 then
				var_200_2(arg_200_2, iter_200_3)

				local var_200_8 = var_200_0[iter_200_3] or var_200_5

				if var_200_6(arg_200_0, var_200_7, arg_200_1, var_200_8, iter_200_3, nil, arg_200_4) > 0 then
					var_200_3(arg_200_2, iter_200_3)
				end
			end
		end
	end
end
GUNSMITH[@x"0x04752710AB89D8F1"] = function(arg_201_0, arg_201_1)
	local var_201_0 = {
		blockedByOneCategory = true,
		blockedByCategory = "",
		isBlockedByUnlocked = false,
		allBlocked = true
	}

	if arg_201_1 then
		var_201_0.blockedByCategory = arg_201_1[1] and arg_201_1[1].blockedByCategoryRef

		local var_201_1 = GUNSMITH[@x"0x04752710AB89D8F1"]
		local var_201_2 = ATTACHMENT[@x"0x9017135A657DDC84"]
		local var_201_3 = ATTACHMENT.none
		local var_201_4 = LOOT[@x"0x33568D3533D63F69"]

		for iter_201_0, iter_201_1 in pairs(arg_201_1) do
			if #iter_201_1 > 0 then
				var_201_0 = var_201_1(arg_201_0, iter_201_1)
			end

			if iter_201_1.ref ~= var_201_3 and not iter_201_1.isBlocked then
				var_201_0.allBlocked = false

				return var_201_0
			else
				var_201_0.blockedByOneCategory = var_201_0.blockedByOneCategory and var_201_0.blockedByCategory == iter_201_1.blockedByCategoryRef
				var_201_0.blockedByCategory = iter_201_1.blockedByCategoryRef

				local var_201_5 = var_201_2(iter_201_1.blockedByRef)

				if not var_201_0.isBlockedByUnlocked and var_201_4(arg_201_0, var_201_5) then
					var_201_0.isBlockedByUnlocked = true
				end
			end
		end
	end

	var_201_0.allBlocked = true

	return var_201_0
end
GUNSMITH[@x"0xF08166D99E3226B8"] = function(arg_202_0, arg_202_1, arg_202_2)
	if not arg_202_0 or not next(arg_202_0) then
		return {}
	end

	local var_202_0 = CONDITIONS[@x"0xC79603489362E8E4"]() or MatchRules[@x"0x61A6D0B2E15DF8CF"]()
	local var_202_1 = table.insert
	local var_202_2 = Table.IsNilOrEmpty
	local var_202_3 = ipairs
	local var_202_4 = ATTACHMENT[@x"0x15B97D8CF426B333"]
	local var_202_5 = ATTACHMENT[@x"0x1DE80E61FFA4FF5D"]
	local var_202_6 = ATTACHMENT.conversionkit
	local var_202_7 = WEAPON[@x"0xECABD44465FDD358"]
	local var_202_8 = WEAPON[@x"0xDB1AE1E27A6A45B0"]
	local var_202_9 = WEAPON[@x"0x5BC2FAA8AF806C59"]
	local var_202_10 = MatchRules[@x"0xC966A6F3A93A1200"]
	local var_202_11 = MatchRules[@x"0xF722F56788C744E9"]
	local var_202_12 = MatchRules[@x"0xDB0FA3D79A09CF96"]
	local var_202_13 = GUNSMITH[@x"0xF08166D99E3226B8"]
	local var_202_14 = Table.PreallocateArray(#arg_202_0)

	for iter_202_0, iter_202_1 in pairs(arg_202_0) do
		if #iter_202_1 > 0 then
			local var_202_15 = var_202_13(iter_202_1, arg_202_1, arg_202_2)

			for iter_202_2, iter_202_3 in var_202_3(var_202_15) do
				var_202_1(var_202_14, iter_202_3)
			end
		elseif iter_202_1.ref == arg_202_2 then
			var_202_1(var_202_14, iter_202_1)
		else
			local var_202_16 = ATTACHMENT.receiverCategory
			local var_202_17 = iter_202_1.isBlocked

			if var_202_17 then
				if not var_202_2(iter_202_1.attachmentsRequiredForUnlock) then
					for iter_202_4, iter_202_5 in var_202_3(iter_202_1.attachmentsRequiredForUnlock) do
						if var_202_4(iter_202_5) ~= nil then
							local var_202_18 = var_202_5(iter_202_5)

							if var_202_18 ~= var_202_6 and var_202_18 ~= var_202_16 then
								var_202_17 = false
							end
						end
					end
				else
					var_202_17 = false
				end
			end

			if not var_202_17 then
				if not var_202_0 then
					var_202_1(var_202_14, iter_202_1)
				elseif not var_202_11(iter_202_1.ref, arg_202_1) or iter_202_1.ref == arg_202_2 then
					if iter_202_1.category == var_202_16 then
						local var_202_19 = var_202_7(iter_202_1.ref)
						local var_202_20 = var_202_8(var_202_19)
						local var_202_21 = var_202_9(var_202_20)

						if not var_202_10(var_202_20) and not var_202_12(var_202_21) then
							var_202_1(var_202_14, iter_202_1)
						end
					else
						var_202_1(var_202_14, iter_202_1)
					end
				end
			end
		end
	end

	return var_202_14
end
GUNSMITH[@x"0xD9EAD19EC6B69D1D"] = function(arg_203_0, arg_203_1, arg_203_2, arg_203_3, arg_203_4, arg_203_5, arg_203_6, arg_203_7)
	local var_203_0 = ATTACHMENT[@x"0xD2F6B1C6576F25F6"](arg_203_0, arg_203_3, arg_203_4, arg_203_7, arg_203_6)
	local var_203_1 = Table.IsNilOrEmpty
	local var_203_2 = table.insert
	local var_203_3 = table.remove
	local var_203_4 = LUI.StringIsNilOrEmpty
	local var_203_5 = LUI.IsItemInArray
	local var_203_6 = WEAPON[@x"0x4A9DCE3AD47735BB"]
	local var_203_7 = GUNSMITH[@x"0xF08166D99E3226B8"]
	local var_203_8 = ATTACHMENT[@x"0x920D5D11BBA23309"]
	local var_203_9 = {}
	local var_203_10 = {}
	local var_203_11 = LUI.ShallowCopy(var_203_0)

	for iter_203_0, iter_203_1 in ipairs(var_203_11) do
		local var_203_12 = arg_203_7[iter_203_1.category]
		local var_203_13 = ""

		if not var_203_1(var_203_12) then
			for iter_203_2, iter_203_3 in ipairs(var_203_12) do
				if iter_203_3.ref == iter_203_1.ref then
					var_203_13 = iter_203_3.baseName

					break
				end
			end
		end

		if iter_203_1.unequipped then
			var_203_3(var_203_11, iter_203_0)
		elseif not var_203_4(var_203_13) and not var_203_1(var_203_12) then
			local var_203_14 = var_203_6(arg_203_1, arg_203_6)
			local var_203_15 = var_203_7(var_203_12, arg_203_1.weapon, arg_203_6)

			var_203_8(arg_203_0, var_203_15, arg_203_1, arg_203_2, arg_203_5, var_203_14)

			for iter_203_4, iter_203_5 in ipairs(var_203_12) do
				if iter_203_5.baseName and iter_203_5.baseName == var_203_13 and iter_203_5.ref ~= iter_203_1.ref and not iter_203_5.isBlocked then
					var_203_2(var_203_9, iter_203_5)
					var_203_3(var_203_11, iter_203_0)

					break
				end
			end
		end
	end

	local var_203_16 = GUNSMITH[@x"0xC2E1D9B5A68377E0"](arg_203_0, arg_203_3, arg_203_4, arg_203_7, var_203_11)

	for iter_203_6, iter_203_7 in pairs(var_203_16) do
		local var_203_17 = var_203_5(var_203_11, iter_203_6)

		if var_203_17 > 0 then
			var_203_2(var_203_10, iter_203_7)
			var_203_3(var_203_11, var_203_17)
		end
	end

	if ATTACHMENT[@x"0x1DE80E61FFA4FF5D"](arg_203_4) == ATTACHMENT.conversionkit and arg_203_6.ref == ATTACHMENT.none then
		local var_203_18 = ATTACHMENT[@x"0x126E0AE1F596F2BF"](arg_203_1, arg_203_4)

		for iter_203_8, iter_203_9 in ipairs(var_203_18) do
			var_203_2(var_203_11, iter_203_9)
		end
	end

	return var_203_11, var_203_9, var_203_10
end
GUNSMITH[@x"0x069DF16FAE687C5A"] = function(arg_204_0)
	if String.IsNilOrEmpty(arg_204_0) then
		return nil
	end

	return Engine[@x"0xF06093D047200548"](arg_204_0)[@x"0x2AB612888528489A"]
end
GUNSMITH[@x"0x252B83A042F55795"] = function(arg_205_0)
	if String.IsNilOrEmpty(arg_205_0) then
		return nil
	end

	return Engine[@x"0xF06093D047200548"](arg_205_0)[@x"0xBB5F2DEEEE5595C9"]
end
GUNSMITH[@x"0x496DFCE22ABE4162"] = function(arg_206_0)
	local var_206_0 = arg_206_0 and ATTACHMENT[@x"0x4BAF49D832152103"](arg_206_0) or nil
	local var_206_1 = var_206_0 and var_206_0[@x"0x92EAB902F6509817"]

	return (GUNSMITH[@x"0x069DF16FAE687C5A"](var_206_1))
end
GUNSMITH[@x"0xA3BBE334C3B855E5"] = function(arg_207_0, arg_207_1)
	local var_207_0, var_207_1 = arg_207_0:GetImageDimensions()

	if not arg_207_0._brandingOriginalHeight then
		arg_207_0._brandingOriginalImageHeight = var_207_1
	end

	local var_207_2 = var_207_0 * (arg_207_0:getHeight() / arg_207_0._brandingOriginalImageHeight)

	return arg_207_0:GetAnchorsAndPosition().right - var_207_2
end
GUNSMITH[@x"0x4FAB78B073DDC07C"] = function(arg_208_0, arg_208_1, arg_208_2)
	local var_208_0 = GUNSMITH[@x"0x496DFCE22ABE4162"](arg_208_2)
	local var_208_1 = String.IsNilOrEmpty(var_208_0)

	if not var_208_1 then
		_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x5C6F89A9A003EC70"][@x"0x7F97DE3AAD7551FF"]:SetValue(arg_208_0, var_208_0)

		local var_208_2 = GUNSMITH[@x"0xA3BBE334C3B855E5"](arg_208_1, arg_208_2)

		_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x5C6F89A9A003EC70"][@x"0xDFE0C74021F439E6"]:SetValue(arg_208_0, var_208_2)
	else
		_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x5C6F89A9A003EC70"][@x"0x7F97DE3AAD7551FF"]:SetValue(arg_208_0, @a"0x0A86CABE20306DA1")
		_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x5C6F89A9A003EC70"][@x"0xDFE0C74021F439E6"]:SetValue(arg_208_0, 0)
	end

	_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x5C6F89A9A003EC70"][@x"0xE47AB8C5E209B02F"]:SetValue(arg_208_0, not var_208_1)
end
GUNSMITH[@x"0x06EAF5BF27DD58E4"] = function(arg_209_0, arg_209_1, arg_209_2, arg_209_3)
	local var_209_0 = GUNSMITH.BlueprintEditStatus.EditBlueprint

	if GUNSMITH[@x"0x0706AF36067B4E76"](arg_209_1._weaponTable) then
		local var_209_1

		for iter_209_0 = 1, #arg_209_1._weaponTable.attachments do
			if arg_209_1._weaponTable.attachments[iter_209_0].ref == arg_209_1._equippedAttach then
				var_209_1 = arg_209_1._weaponTable.attachments[iter_209_0]

				break
			end
		end

		local var_209_2 = GUNSMITH[@x"0x3A8BF33E2B79C81B"](arg_209_1._weaponTable, var_209_1)

		if arg_209_2 and arg_209_1._equippedAttach == ATTACHMENT.none then
			var_209_0 = GUNSMITH.BlueprintEditStatus.AddNewAttachment
		elseif var_209_2 then
			var_209_0 = GUNSMITH.BlueprintEditStatus.ChangeProTunedAttachment
		elseif not var_209_2 then
			var_209_0 = GUNSMITH.BlueprintEditStatus.ChangeNonProTunedAttachment
		end
	end

	local function var_209_3()
		if arg_209_1._isInAttachmentSelect then
			local var_210_0 = LOADOUT[@x"0x1669D0C2F2CBBF6A"]()
			local var_210_1 = LUI.FlowManager.GetScopedData(var_210_0)

			if arg_209_1 and arg_209_1.Attachments then
				local var_210_2 = arg_209_1.Attachments._targetPosition

				var_210_1.lastTargetPositionX = var_210_2 and var_210_2.x
			end
		end

		arg_209_3()
	end

	GUNSMITH[@x"0x8935CB77C003AD1D"](arg_209_0, arg_209_1._loadoutWeaponData, var_209_0, var_209_3)
end
GUNSMITH[@x"0x110927D962D102C9"] = function(arg_211_0)
	local var_211_0 = WEAPON[@x"0x1D649E7F88DA6F26"](arg_211_0)

	return GUNSMITH[@x"0x0706AF36067B4E76"](var_211_0)
end
GUNSMITH[@x"0x0706AF36067B4E76"] = function(arg_212_0)
	if arg_212_0 and not String.IsNilOrEmpty(arg_212_0.weapon) and arg_212_0.variantID and arg_212_0.variantID > WEAPON.baseVariant and arg_212_0.attachments and arg_212_0.assetName then
		local var_212_0 = arg_212_0.assetName
		local var_212_1 = Engine[@x"0xC879C2878DB98F92"](var_212_0, arg_212_0.variantID)
		local var_212_2

		if not var_212_1 then
			var_212_2 = var_212_1

			goto label_212_1
		end

		::label_212_0::

		do
			local var_212_3 = Engine[@x"0x66CE34978E636774"]
			local var_212_4 = var_212_0
			local var_212_5 = var_212_1

			var_212_2 = var_212_3(var_212_4, var_212_1[@x"0x9AE1E225E2DD2DF4"](var_212_5))
		end

		::label_212_1::

		if var_212_2 then
			local var_212_6 = GUNSMITH[@x"0x3A8BF33E2B79C81B"]
			local var_212_7 = WEAPON[@x"0xF82505C42EE3A76F"](arg_212_0.weapon, arg_212_0, {
				includeAttachments = true
			})

			for iter_212_0, iter_212_1 in ipairs(arg_212_0.attachments) do
				if var_212_6(arg_212_0, iter_212_1, var_212_7, var_212_2) then
					return true
				end
			end
		end
	end

	return false
end
GUNSMITH[@x"0x04CDE7C098B05DAD"] = function(arg_213_0)
	local var_213_0 = {}
	local var_213_1 = 0

	if arg_213_0 and not String.IsNilOrEmpty(arg_213_0.weapon) and arg_213_0.variantID and arg_213_0.variantID > WEAPON.baseVariant and arg_213_0.attachments then
		local var_213_2 = arg_213_0.assetName
		local var_213_3 = Engine[@x"0xC879C2878DB98F92"](var_213_2, arg_213_0.variantID)
		local var_213_4

		if not var_213_3 then
			var_213_4 = var_213_3

			goto label_213_1
		end

		::label_213_0::

		do
			local var_213_5 = Engine[@x"0x66CE34978E636774"]
			local var_213_6 = var_213_2
			local var_213_7 = var_213_3

			var_213_4 = var_213_5(var_213_6, var_213_3[@x"0x9AE1E225E2DD2DF4"](var_213_7))
		end

		::label_213_1::

		if var_213_4 then
			local var_213_8 = GUNSMITH[@x"0xEA8623F9FE7264A7"]
			local var_213_9 = WEAPON[@x"0xF82505C42EE3A76F"](arg_213_0.weapon, arg_213_0, {
				includeAttachments = true
			})

			for iter_213_0, iter_213_1 in ipairs(arg_213_0.attachments) do
				if var_213_8(arg_213_0, iter_213_1.ref, var_213_9, var_213_4) then
					var_213_0[iter_213_1.ref] = iter_213_1.hasBPTune ~= GUNSMITH.CLEAR_PRO_TUNING
					var_213_1 = var_213_1 + 1
				end
			end
		end
	end

	return var_213_0, var_213_1
end
GUNSMITH[@x"0xEA8623F9FE7264A7"] = function(arg_214_0, arg_214_1, arg_214_2, arg_214_3)
	if not arg_214_0 or not arg_214_1 then
		return false
	end

	local var_214_0 = arg_214_0.assetName

	if not arg_214_3 then
		local var_214_1 = Engine[@x"0xC879C2878DB98F92"](var_214_0, arg_214_0.variantID)

		if not var_214_1 then
			arg_214_3 = var_214_1

			goto label_214_1
		end

		::label_214_0::

		local var_214_2 = Engine[@x"0x66CE34978E636774"]
		local var_214_3 = var_214_0
		local var_214_4 = var_214_1

		arg_214_3 = var_214_2(var_214_3, var_214_1[@x"0x9AE1E225E2DD2DF4"](var_214_4))
	end

	::label_214_1::

	if arg_214_3 and arg_214_3[arg_214_1] then
		arg_214_2 = not String.IsNilOrEmpty(arg_214_2) and arg_214_2 or WEAPON[@x"0xF82505C42EE3A76F"](arg_214_0.weapon, arg_214_0, {
			includeAttachments = true
		})

		local var_214_5 = Engine[@x"0x4603B6AC5797050A"](arg_214_2, arg_214_1)

		if var_214_5 ~= -1 then
			return Engine[@x"0x04AF1CF5FDA63B52"](var_214_0, arg_214_0.variantID, var_214_5)
		end
	end

	return false
end
GUNSMITH[@x"0x3A8BF33E2B79C81B"] = function(arg_215_0, arg_215_1, arg_215_2, arg_215_3)
	if arg_215_0 and arg_215_1 and arg_215_1.hasBPTune ~= GUNSMITH.CLEAR_PRO_TUNING then
		return GUNSMITH[@x"0xEA8623F9FE7264A7"](arg_215_0, arg_215_1.ref, arg_215_2, arg_215_3)
	end

	return false
end
GUNSMITH[@x"0x2517F80CE6BFF055"] = function(arg_216_0, arg_216_1, arg_216_2, arg_216_3)
	local var_216_0 = GUNSMITH[@x"0xEA8623F9FE7264A7"]
	local var_216_1 = arg_216_0
	local var_216_2 = arg_216_1

	if var_216_0(var_216_1, arg_216_1[@x"0xE8D8971E4E50AED8"](var_216_2), arg_216_2, arg_216_3) then
		local var_216_3 = arg_216_1

		arg_216_1[@x"0x0EB9B13EE4F385F0"](var_216_3, GUNSMITH.CLEAR_PRO_TUNING)
	else
		local var_216_4 = arg_216_1

		arg_216_1[@x"0x0EB9B13EE4F385F0"](var_216_4, GUNSMITH.CAN_PRO_TUNE)
	end
end
GUNSMITH[@x"0x1EA00BD3E3B2CE6E"] = function(arg_217_0, arg_217_1, arg_217_2, arg_217_3, arg_217_4, arg_217_5)
	local var_217_0 = arg_217_2.ref
	local var_217_1 = arg_217_2.category and arg_217_2.category or ATTACHMENT[@x"0x1DE80E61FFA4FF5D"](var_217_0)
	local var_217_2 = arg_217_1 == nil or var_217_1 ~= ATTACHMENT[@x"0x1DE80E61FFA4FF5D"](arg_217_1)

	return not GUNSMITH[@x"0x995B8F74FFDC50C7"](var_217_1, arg_217_0, arg_217_4, arg_217_3, var_217_2 and arg_217_5) and var_217_2
end
GUNSMITH[@x"0xC72BF281DA708C98"] = function()
	return @x"0x4BF9D92C094AA8ED"
end
GUNSMITH[@x"0x8935CB77C003AD1D"] = function(arg_219_0, arg_219_1, arg_219_2, arg_219_3)
	local var_219_0
	local var_219_1

	if arg_219_2 == nil then
		return
	end

	local var_219_2 = {
		weaponSetup = arg_219_1,
		blueprintEditingStatus = arg_219_2,
		callbackFunc = arg_219_3
	}
	local var_219_3 = @x"0x4BF9D92C094AA8ED"

	LUI.FlowManager.RequestPopupMenu(nil, var_219_3, true, arg_219_0, false, var_219_2)
end
GUNSMITH[@x"0x5C5BE42A3389E500"] = function(arg_220_0, arg_220_1, arg_220_2, arg_220_3)
	return {
		localizeHeader = false,
		headerWidth = 0,
		displayCategorySize = true,
		localId = arg_220_0,
		categorySize = arg_220_1,
		countUnlocked = arg_220_2,
		categoryNameKey = arg_220_3 and @a"0x1C932C5990538292" or @a"0x1907417433A3FB47"
	}
end
GUNSMITH[@x"0x5605D576EAE33F4D"] = function(arg_221_0, arg_221_1, arg_221_2, arg_221_3, arg_221_4)
	local var_221_0 = #arg_221_1 > 0 and arg_221_1[1][@x"0x2AB612888528489A"] or nil

	return {
		name = arg_221_3,
		image = var_221_0,
		unlockCount = arg_221_2,
		camos = arg_221_1,
		isWeaponMastery = arg_221_4
	}
end
GUNSMITH[@x"0x6AC1ABE1948AA8A9"] = function(arg_222_0)
	return PlayerData[@x"0xF9242C05FD66A9C7"](arg_222_0, @a"0x53DF2276201EC56A", 0)
end
GUNSMITH[@x"0xEC32FC7668FF1513"] = function(arg_223_0)
	return PlayerData[@x"0xC1BC2AFD45DB5B9E"](arg_223_0, @a"0x53DF2276201EC56A", 0)
end
GUNSMITH[@x"0x974FE98C97E11790"] = function(arg_224_0)
	return PlayerData[@x"0xB98A65FD0FBB6F9E"](arg_224_0, @a"0x53DF2276201EC56A", 0)
end
GUNSMITH[@x"0xB189843E43B81397"] = function(arg_225_0, arg_225_1, arg_225_2)
	if not CONDITIONS[@x"0x492A832ACB9B93F5"]() then
		local var_225_0 = PLAYER_DATA[@x"0x169BD0EFBE882F7C"](arg_225_0)

		if var_225_0 and var_225_0.squadMembers.weapon_xp[arg_225_1] then
			var_225_0.squadMembers.weapon_xp[arg_225_1]:set(arg_225_2)
		end
	end
end
GUNSMITH[@x"0x7546BEE651649582"] = function(arg_226_0, arg_226_1)
	local var_226_0 = 0

	for iter_226_0, iter_226_1 in ipairs(arg_226_0) do
		var_226_0 = var_226_0 + #arg_226_1[iter_226_1[@x"0x89E9C01960F4C582"]]
	end

	return var_226_0
end
GUNSMITH[@x"0x00B5D08AFEFA2CD0"] = function(arg_227_0, arg_227_1)
	local var_227_0 = LOOT[@x"0x33568D3533D63F69"]
	local var_227_1 = tonumber
	local var_227_2 = 0

	for iter_227_0, iter_227_1 in ipairs(arg_227_0) do
		if var_227_0(arg_227_1, var_227_1(iter_227_1[@x"0x8028887F70BF5EBA"])) then
			var_227_2 = var_227_2 + 1
		end
	end

	return var_227_2
end
GUNSMITH[@x"0xA568546335B50272"] = function(arg_228_0, arg_228_1, arg_228_2, arg_228_3)
	local var_228_0 = {}
	local var_228_1 = GUNSMITH[@x"0x7546BEE651649582"](arg_228_0, arg_228_1)
	local var_228_2 = GUNSMITH[@x"0x7546BEE651649582"](arg_228_2, arg_228_3)
	local var_228_3 = GUNSMITH[@x"0x5605D576EAE33F4D"]
	local var_228_4 = GUNSMITH[@x"0x5C5BE42A3389E500"]
	local var_228_5 = table.insert

	for iter_228_0, iter_228_1 in ipairs(arg_228_0) do
		local var_228_6 = iter_228_1[@x"0x89E9C01960F4C582"]
		local var_228_7 = arg_228_1[var_228_6]
		local var_228_8 = arg_228_3[var_228_6]
		local var_228_9 = var_228_8 and #var_228_8 or 0
		local var_228_10 = var_228_3(iter_228_0, var_228_7, var_228_9, iter_228_1[@x"0xC4BCADBA8E631B86"], false)

		var_228_10.categoryHeader = var_228_4(iter_228_0, var_228_1, var_228_2, false)

		var_228_5(var_228_0, var_228_10)
	end

	return var_228_0
end
GUNSMITH[@x"0xFEA3BA1486E7AD76"] = function(arg_229_0, arg_229_1)
	return LOOT[@x"0x33568D3533D63F69"](arg_229_0, arg_229_1[@x"0x8028887F70BF5EBA"]) or not arg_229_1[@x"0x28DFD5E2759BA3F8"] or arg_229_1[@x"0x28DFD5E2759BA3F8"] == SEASON[@x"0x8C7593948D4484F5"]()
end
GUNSMITH[@x"0x4F1A900F04C38D1A"] = function(arg_230_0, arg_230_1, arg_230_2)
	local var_230_0 = {}
	local var_230_1 = String.BeginsWith
	local var_230_2 = GUNSMITH[@x"0xFEA3BA1486E7AD76"]
	local var_230_3 = table.insert

	for iter_230_0, iter_230_1 in ipairs(arg_230_2) do
		local var_230_4 = iter_230_1[@x"0xB94259E0A6DAC8AB"]

		if (var_230_4 == "NONE" or var_230_1(arg_230_1, var_230_4)) and var_230_2(arg_230_0, iter_230_1) then
			var_230_3(var_230_0, iter_230_1)
		end
	end

	return var_230_0
end
GUNSMITH[@x"0x7832F8B2310DB8D8"] = function(arg_231_0, arg_231_1, arg_231_2, arg_231_3, arg_231_4)
	local var_231_0 = GUNSMITH[@x"0x00B5D08AFEFA2CD0"](arg_231_2, arg_231_0)
	local var_231_1 = GUNSMITH[@x"0x00B5D08AFEFA2CD0"](arg_231_3, arg_231_0)
	local var_231_2 = var_231_0 + var_231_1
	local var_231_3 = 2
	local var_231_4 = #arg_231_2 + #arg_231_3
	local var_231_5
	local var_231_6
	local var_231_7
	local var_231_8 = WEAPON[@x"0x138B9350DC5BE603"]
	local var_231_9 = Engine[@x"0xAED84C33EC5F01EA"]
	local var_231_10 = GUNSMITH[@x"0x5605D576EAE33F4D"]
	local var_231_11 = GUNSMITH[@x"0x5C5BE42A3389E500"]
	local var_231_12 = table.insert

	for iter_231_0 = 1, var_231_3 do
		if iter_231_0 == 1 then
			local var_231_13 = arg_231_4.weapon
			local var_231_14 = var_231_8(var_231_13)

			var_231_6 = var_231_9(@a"0x6839C929D699AD2A", var_231_14[@x"0xC4BCADBA8E631B86"])
			var_231_5 = arg_231_2
			var_231_7 = var_231_0
		else
			var_231_6 = var_231_9(@a"0x5D0552B3B5B77423")
			var_231_5 = arg_231_3
			var_231_7 = var_231_1
		end

		local var_231_15 = var_231_10(iter_231_0, var_231_5, var_231_7, var_231_6, true)

		var_231_15.categoryHeader = var_231_11(iter_231_0, var_231_4, var_231_2, true)
		var_231_15.localizeHeader = false

		var_231_12(arg_231_1, iter_231_0, var_231_15)
	end

	return arg_231_1, var_231_3
end
GUNSMITH[@x"0x0512E778985AC30F"] = function(arg_232_0, arg_232_1)
	local var_232_0 = arg_232_1.camos

	for iter_232_0, iter_232_1 in ipairs(var_232_0) do
		if arg_232_0 == iter_232_1[@x"0x89E9C01960F4C582"] then
			return true
		end
	end

	return false
end
GUNSMITH[@x"0xF23365A6856B60AE"] = function(arg_233_0, arg_233_1)
	local var_233_0 = 0

	for iter_233_0, iter_233_1 in pairs(arg_233_0) do
		if arg_233_1 <= var_233_0 + iter_233_1 then
			return {
				categoryRef = iter_233_0,
				localId = arg_233_1 - var_233_0
			}
		end

		var_233_0 = var_233_0 + iter_233_1
	end

	return nil
end
GUNSMITH[@x"0x0D54B9C63C78A55D"] = function(arg_234_0, arg_234_1)
	for iter_234_0, iter_234_1 in pairs(arg_234_0) do
		for iter_234_2, iter_234_3 in ipairs(iter_234_1) do
			if iter_234_3[@x"0x89E9C01960F4C582"] == arg_234_1 then
				return iter_234_3
			end
		end
	end

	return nil
end
GUNSMITH[@x"0x2A5E8A1BA706BF35"] = function(arg_235_0, arg_235_1, arg_235_2)
	WEAPON[@x"0x05DEAD27D70A4FDF"](arg_235_1, arg_235_2.weaponSlot)
end
GUNSMITH[@x"0xEE9EF1C32652CC67"] = function(arg_236_0, arg_236_1)
	return {
		button = @x"0x381E26384B4698F3",
		id = "weaponPreview",
		actionName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6CBEAF62674E5E75"),
		actionFunction = function()
			if not arg_236_1 or not arg_236_1._weaponTableWithHighlightedCamo then
				return
			end

			local var_237_0 = {
				weaponTable = arg_236_1._weaponTableWithHighlightedCamo
			}

			MenuNavigator.QueueURIXHash({
				@x"0xAF63A34C86018BB1",
				@x"0x241A1C1056A4DEFB"
			}, arg_236_0, nil, var_237_0)
		end,
		conditionFunction = function()
			return CONDITIONS[@x"0x10A92249753BDAB0"]()
		end,
		helper_definition = Engine[@x"0xAED84C33EC5F01EA"](@a"0x1E272C3C014D638E")
	}
end
GUNSMITH[@x"0xACB1364E2D91769C"] = function(arg_239_0)
	local var_239_0 = String.Split(arg_239_0, "camo_comp_0")
	local var_239_1 = var_239_0[#var_239_0]

	if var_239_1 then
		return tonumber(var_239_1)
	end

	return GUNSMITH.COMPLETIONIST_CAMO_TYPE.INVALID
end
GUNSMITH[@x"0xCAC834F603007DB9"] = function(arg_240_0)
	local var_240_0 = WEAPON[@x"0x0C4C41DFEED191DF"](arg_240_0)[@x"0x89E9C01960F4C582"]:sub(-1)

	return tonumber(var_240_0)
end
GUNSMITH[@x"0x37EF9287F69C9D5E"] = function(arg_241_0, arg_241_1, arg_241_2, arg_241_3, arg_241_4)
	local var_241_0 = {
		imageSize = @x"0x0D9D4DD9046BEDF3",
		removeText = true,
		buttonData = {
			image = arg_241_2
		}
	}

	arg_241_1:SetupButton(var_241_0)
	arg_241_1:SetEquipped(arg_241_3)
end
GUNSMITH[@x"0xA41523F4C28D6F3F"] = function(arg_242_0, arg_242_1, arg_242_2)
	local var_242_0
	local var_242_1 = CSV.gunsmithChallenges.GetFile()

	if arg_242_1 == GUNSMITH.COMPLETIONIST_CAMO_TYPE.PLAT then
		if WEAPON[@x"0xA53F2C430CB8A17C"](arg_242_2) then
			var_242_0 = arg_242_2 .. "_camo_gold"
		end
	elseif arg_242_1 == GUNSMITH.COMPLETIONIST_CAMO_TYPE.ELEMENT and WEAPON[@x"0xA53F2C430CB8A17C"](arg_242_2) then
		var_242_0 = arg_242_2 .. "_camo_plat"
	end

	if not LUI.StringIsNilOrEmpty(var_242_0) then
		local var_242_2 = var_242_0 .. "_wrapper"
		local var_242_3 = StringTable[@x"0x12DCF0973239E909"](var_242_1, CSV.gunsmithChallenges.cols.ref, var_242_0, CSV.gunsmithChallenges.cols.id)
		local var_242_4 = Challenge[@x"0x31EEE6570EF4BB8B"](arg_242_0, var_242_3)
		local var_242_5 = tonumber(StringTable[@x"0x12DCF0973239E909"](var_242_1, CSV.gunsmithChallenges.cols.ref, var_242_2, CSV.gunsmithChallenges.cols.amount))
		local var_242_6 = StringTable[@x"0x12DCF0973239E909"](var_242_1, CSV.gunsmithChallenges.cols.ref, var_242_2, CSV.gunsmithChallenges.cols.id)

		if var_242_5 and var_242_4 then
			return {
				wrapperChallengeDesc = StringTable[@x"0x12DCF0973239E909"](var_242_1, CSV.gunsmithChallenges.cols.ref, var_242_2, CSV.gunsmithChallenges.cols.desc),
				wrapperChallengeAmount = var_242_5,
				wrapperChallengeID = var_242_6,
				wrapperCurrentProgress = var_242_4
			}
		end
	end

	return nil
end
GUNSMITH[@x"0xE85859ED268ACC33"] = function(arg_243_0, arg_243_1, arg_243_2, arg_243_3)
	local var_243_0
	local var_243_1 = CSV.gunsmithChallenges.GetFile()

	if arg_243_2 == GUNSMITH.COMPLETIONIST_CAMO_TYPE.GOLD then
		var_243_0 = StringTable[@x"0x12DCF0973239E909"](var_243_1, CSV.gunsmithChallenges.cols.loot, arg_243_1[@x"0x8028887F70BF5EBA"], CSV.gunsmithChallenges.cols.ref) .. "_unlock"
	elseif arg_243_2 == GUNSMITH.COMPLETIONIST_CAMO_TYPE.PLAT then
		local var_243_2 = WEAPON[@x"0x57FFB74EC1E306B0"](arg_243_3)

		if not LUI.StringIsNilOrEmpty(var_243_2) then
			if WEAPON[@x"0x2C9588DF131E66CC"](arg_243_1) then
				var_243_0 = "jup_camo_platinum_unlock_ob_iw9_" .. var_243_2
			elseif WEAPON[@x"0xA53F2C430CB8A17C"](arg_243_3) then
				var_243_0 = "jup_camo_platinum_unlock_" .. var_243_2
			else
				var_243_0 = "camo_platinum_" .. var_243_2 .. "_unlock"
			end
		end
	elseif arg_243_2 == GUNSMITH.COMPLETIONIST_CAMO_TYPE.ELEMENT then
		var_243_0 = WEAPON[@x"0x2C9588DF131E66CC"](arg_243_1) and "jup_camo_dama_unlock_ob_iw9" or WEAPON[@x"0xA53F2C430CB8A17C"](arg_243_3) and "jup_camo_dama_unlock" or "camo_damascus_unlock"
	end

	if not LUI.StringIsNilOrEmpty(var_243_0) then
		local var_243_3 = tonumber(StringTable[@x"0x12DCF0973239E909"](var_243_1, CSV.gunsmithChallenges.cols.ref, var_243_0, CSV.gunsmithChallenges.cols.amount))
		local var_243_4 = StringTable[@x"0x12DCF0973239E909"](var_243_1, CSV.gunsmithChallenges.cols.ref, var_243_0, CSV.gunsmithChallenges.cols.id)
		local var_243_5 = Challenge[@x"0x31EEE6570EF4BB8B"](arg_243_0, var_243_4)

		if var_243_3 and var_243_5 then
			return {
				altChallengeDesc = StringTable[@x"0x12DCF0973239E909"](var_243_1, CSV.gunsmithChallenges.cols.ref, var_243_0, CSV.gunsmithChallenges.cols.desc),
				altChallengeAmount = var_243_3,
				altChallengeID = var_243_4,
				altCurrentProgress = var_243_5
			}
		end
	end

	return nil
end
GUNSMITH[@x"0xB218CFCD4D4FA5CD"] = function(arg_244_0, arg_244_1, arg_244_2)
	arg_244_2 = arg_244_2 or {}

	local var_244_0 = arg_244_2.camoData or WEAPON[@x"0x0C4C41DFEED191DF"](arg_244_1)
	local var_244_1 = var_244_0[@x"0x8028887F70BF5EBA"]
	local var_244_2 = var_244_0[@x"0xE60F47DF1CFBB466"] or arg_244_2.weaponRef
	local var_244_3 = CSV.gunsmithChallenges.GetFile()
	local var_244_4 = StringTable[@x"0x12DCF0973239E909"](var_244_3, CSV.gunsmithChallenges.cols.loot, var_244_1, CSV.gunsmithChallenges.cols.id)
	local var_244_5 = StringTable[@x"0x12DCF0973239E909"](var_244_3, CSV.gunsmithChallenges.cols.loot, var_244_1, CSV.gunsmithChallenges.cols.desc)
	local var_244_6 = tonumber(StringTable[@x"0x12DCF0973239E909"](var_244_3, CSV.gunsmithChallenges.cols.loot, var_244_1, CSV.gunsmithChallenges.cols.amount))
	local var_244_7 = StringTable[@x"0x12DCF0973239E909"](var_244_3, CSV.gunsmithChallenges.cols.loot, var_244_1, CSV.gunsmithChallenges.cols.ref)
	local var_244_8 = Challenge[@x"0x31EEE6570EF4BB8B"](arg_244_0, var_244_4)
	local var_244_9 = WEAPON[@x"0x7E194D58EF96EF6D"](var_244_0) or WEAPON[@x"0x2C9588DF131E66CC"](var_244_0)
	local var_244_10

	if not LUI.StringIsNilOrEmpty(var_244_7) and not var_244_9 and not WEAPON[@x"0x108280681454FA88"](var_244_0) and not WEAPON[@x"0xE206E3A8B88B2D4F"](var_244_0) then
		local var_244_11 = var_244_7:find("_camo") or var_244_7:find("_mastery")

		if var_244_11 ~= nil then
			var_244_10 = var_244_7:sub(1, var_244_11 - 1)
		else
			LUI.FlowManager.RequestDevErrorPopup("ERROR", "Camo Challenge '" .. var_244_7 .. "' does not contain '_camo' or '_mastery' word in its name. Can't figure out which weapon it is linked to")

			local var_244_12 = String.Split(var_244_7, "_")

			var_244_10 = var_244_12[1] .. "_" .. var_244_12[2] .. "_" .. var_244_12[3]
		end
	end

	local var_244_13
	local var_244_14
	local var_244_15
	local var_244_16
	local var_244_17
	local var_244_18

	if var_244_4 then
		local var_244_19 = GUNSMITH[@x"0xACB1364E2D91769C"](var_244_0[@x"0x89E9C01960F4C582"])

		var_244_13 = LOOT[@x"0x33568D3533D63F69"](arg_244_0, tonumber(var_244_1))
		var_244_14 = var_244_19 == GUNSMITH.COMPLETIONIST_CAMO_TYPE.PLAT or var_244_19 == GUNSMITH.COMPLETIONIST_CAMO_TYPE.ELEMENT

		if var_244_9 then
			local var_244_20 = GUNSMITH[@x"0xE85859ED268ACC33"](arg_244_0, var_244_0, var_244_19, var_244_2)

			if var_244_20 then
				var_244_15 = var_244_20.altChallengeDesc
				var_244_16 = var_244_20.altChallengeAmount
				var_244_17 = var_244_20.altChallengeID
				var_244_18 = var_244_20.altCurrentProgress
			end
		end
	end

	return {
		challengeID = var_244_4,
		challengeDesc = var_244_5 or "",
		challengeAmount = var_244_6 or 0,
		currentProgress = var_244_8 or 0,
		isCompletionist = var_244_9,
		challengeWeaponRef = var_244_10,
		isUnlocked = var_244_13,
		checkAltChallengeCompletion = var_244_14,
		altChallengeDesc = var_244_15,
		altChallengeAmount = var_244_16,
		altChallengeID = var_244_17,
		altCurrentProgress = var_244_18
	}
end
GUNSMITH[@x"0x3C783FFBC9BF2C7C"] = function(arg_245_0, arg_245_1, arg_245_2, arg_245_3)
	local var_245_0 = arg_245_2.currentProgress
	local var_245_1 = arg_245_2.totalProgress
	local var_245_2 = arg_245_2.checkChallengeCompletion
	local var_245_3 = arg_245_1 or var_245_1 <= var_245_0

	if var_245_2 and arg_245_3 then
		var_245_3 = var_245_3 or Challenge[@x"0x85A66F386792F815"](arg_245_0, arg_245_3)
	end

	local var_245_4 = arg_245_2.unlockDescData
	local var_245_5 = arg_245_2.unlockProgress

	return {
		isCompleted = var_245_3,
		unlockCriteria = Engine[@x"0xAED84C33EC5F01EA"](var_245_4.desc, var_245_4.param1, var_245_4.param2),
		unlockProgressionText = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5F3A654DF487E617", var_245_5.param1, var_245_5.param2),
		lootID = arg_245_3
	}
end
GUNSMITH[@x"0xA39D569340FFF322"] = function(arg_246_0)
	local var_246_0 = Challenge[@x"0x2E38503DCA676D37"](arg_246_0)

	if not String.IsNilOrEmpty(var_246_0.activatorRef) then
		local var_246_1 = Challenge[@x"0x9025C6FEB6581DF3"](var_246_0.activatorRef)

		if var_246_1 then
			local var_246_2 = String.Split(var_246_0.ref, "_")
			local var_246_3 = tonumber(var_246_2[#var_246_2])

			if type(var_246_3) == "number" then
				local var_246_4 = String.Split(var_246_1.amount, "|")

				if var_246_3 <= #var_246_4 then
					return tonumber(var_246_4[var_246_3])
				end
			end
		end
	end

	return nil
end
GUNSMITH[@x"0x05FDE06B3B0CCCF4"] = function(arg_247_0, arg_247_1)
	local var_247_0 = arg_247_1.isUnlocked
	local var_247_1 = arg_247_1.isCompletionist
	local var_247_2 = arg_247_1.challengeWeaponRef
	local var_247_3 = WEAPON[@x"0x9AE1E225E2DD2DF4"](var_247_2)
	local var_247_4 = Engine[@x"0x07D3158A9539A355"]("^%" .. var_247_3 .. "^7")
	local var_247_5 = {}

	if not var_247_1 then
		local var_247_6 = PROGRESSION[@x"0x4D81C6986348068E"](var_247_2, tonumber(arg_247_1.challengeID))
		local var_247_7 = PROGRESSION[@x"0x04963D5318247F67"](arg_247_0, var_247_2)
		local var_247_8 = PROGRESSION[@x"0x1ECC84A5FC79659F"](arg_247_0, var_247_2)
		local var_247_9 = Engine[@x"0x07D3158A9539A355"]("^%" .. var_247_8 .. "^7")
		local var_247_10 = {
			unlockDescData = {
				desc = @a"0x169616E058817D85",
				param1 = var_247_4,
				param2 = var_247_6 + 1
			},
			unlockProgress = {
				param1 = var_247_9,
				param2 = var_247_6 + 1
			},
			currentProgress = var_247_7,
			totalProgress = var_247_6
		}
		local var_247_11 = GUNSMITH[@x"0x3C783FFBC9BF2C7C"](arg_247_0, var_247_0, var_247_10)

		table.insert(var_247_5, var_247_11)
	elseif arg_247_1.altChallengeAmount and arg_247_1.altCurrentProgress then
		local var_247_12 = {
			unlockDescData = {
				desc = arg_247_1.altChallengeDesc,
				param1 = arg_247_1.altChallengeAmount,
				param2 = var_247_4
			},
			unlockProgress = {
				param1 = arg_247_1.altCurrentProgress,
				param2 = arg_247_1.altChallengeAmount
			},
			currentProgress = arg_247_1.altCurrentProgress,
			totalProgress = arg_247_1.altChallengeAmount,
			checkChallengeCompletion = arg_247_1.checkAltChallengeCompletion
		}
		local var_247_13 = GUNSMITH[@x"0x3C783FFBC9BF2C7C"](arg_247_0, var_247_0, var_247_12, arg_247_1.altChallengeID)

		table.insert(var_247_5, var_247_13)
	end

	if arg_247_1.challengeDesc and arg_247_1.challengeAmount and arg_247_1.currentProgress then
		local var_247_14 = {
			unlockDescData = {
				desc = arg_247_1.challengeDesc,
				param1 = arg_247_1.challengeAmount,
				param2 = var_247_4
			},
			unlockProgress = {
				param1 = arg_247_1.currentProgress,
				param2 = arg_247_1.challengeAmount
			},
			currentProgress = arg_247_1.currentProgress,
			totalProgress = arg_247_1.challengeAmount
		}
		local var_247_15 = GUNSMITH[@x"0x3C783FFBC9BF2C7C"](arg_247_0, var_247_0, var_247_14, arg_247_1.challengeID)

		table.insert(var_247_5, var_247_15)
	end

	return var_247_5
end
GUNSMITH[@x"0x4B912D053F9FB4B3"] = function(arg_248_0, arg_248_1, arg_248_2)
	local var_248_0 = WEAPON[@x"0x0C4C41DFEED191DF"](arg_248_1)

	return {
		name = var_248_0[@x"0xC4BCADBA8E631B86"],
		desc = arg_248_2.challengeDesc,
		totalProgress = arg_248_2.challengeAmount,
		currentProgress = arg_248_2.currentProgress,
		isUnlocked = arg_248_2.isUnlocked,
		id = arg_248_2.challengeID,
		altDesc = arg_248_2.altChallengeDesc,
		altTotalProgress = arg_248_2.altChallengeAmount,
		altCurrentProgress = arg_248_2.altCurrentProgress,
		altID = arg_248_2.altChallengeID,
		isCompletionist = arg_248_2.isCompletionist,
		checkAltChallengeCompletion = arg_248_2.checkAltChallengeCompletion,
		camoRef = arg_248_1,
		unlockDescription = LOOT[@x"0x705C8645BBBBCF23"](var_248_0)
	}
end
GUNSMITH[@x"0xD721CF23B4AEFDE2"] = function(arg_249_0, arg_249_1, arg_249_2, arg_249_3, arg_249_4)
	local var_249_0 = false

	if StringTable[@x"0x12DCF0973239E909"](CSV.gunsmithChallenges.GetFile(), CSV.gunsmithChallenges.cols.loot, arg_249_1, CSV.gunsmithChallenges.cols.id) then
		var_249_0 = not LOOT[@x"0x33568D3533D63F69"](arg_249_0, tonumber(arg_249_1))

		if arg_249_2 and arg_249_3 == GUNSMITH.COMPLETIONIST_CAMO_TYPE.ORION and not PROGRESSION[@x"0x33AFD58762D79774"](arg_249_4, arg_249_0) then
			var_249_0 = true
		end
	end

	return var_249_0
end
GUNSMITH[@x"0xC7285F9ECFE0CFE3"] = function(arg_250_0, arg_250_1)
	if not arg_250_1.isUnlocked then
		local var_250_0 = arg_250_1.currentProgress
		local var_250_1 = arg_250_1.challengeAmount

		if arg_250_1.altCurrentProgress and arg_250_1.altChallengeAmount and arg_250_1.altCurrentProgress ~= arg_250_1.altChallengeAmount then
			var_250_0 = arg_250_1.altCurrentProgress
			var_250_1 = arg_250_1.altChallengeAmount
		end

		if var_250_1 and var_250_1 > 0 then
			return 1 - LUI.clamp(var_250_0 / var_250_1, 0, 1)
		end
	end

	return nil
end
GUNSMITH[@x"0xE2A08F87C9B9AC51"] = function(arg_251_0, arg_251_1)
	local var_251_0 = WEAPON[@x"0x7296E06B48D4B48A"](arg_251_0)
	local var_251_1 = WEAPON[@x"0x4F398885FCE8D16A"](arg_251_1)
	local var_251_2 = 0
	local var_251_3 = var_251_1 - 1
	local var_251_4 = Table.PreallocateArray(var_251_3)

	if var_251_1 > 0 then
		local var_251_5 = WEAPON.StickerNoneValue

		for iter_251_0 = LOADOUT.STICKER_1_SLOT, var_251_3 do
			var_251_2 = var_251_2 + (var_251_0[iter_251_0] ~= var_251_5 and 1 or 0)
		end

		local var_251_6 = false

		for iter_251_1 = LOADOUT.VINYL_1_SLOT, LOADOUT.VINYL_2_SLOT do
			var_251_6 = var_251_0[iter_251_1] ~= var_251_5
		end

		local var_251_7 = table.insert

		for iter_251_2 = LOADOUT.STICKER_1_SLOT, var_251_3 do
			local var_251_8 = not (var_251_0[iter_251_2] ~= var_251_5) and var_251_6 and var_251_2 > 0
			local var_251_9 = {
				isBlocked = var_251_8
			}

			var_251_7(var_251_4, iter_251_2, var_251_9)
		end

		local var_251_10 = not var_251_6 and var_251_2 > 1
		local var_251_11 = {
			isBlocked = var_251_10
		}

		var_251_4[LOADOUT.VINYL_1_SLOT] = var_251_11
	end

	return var_251_4
end
GUNSMITH[@x"0xFDF769A4CF466C32"] = function(arg_252_0)
	local var_252_0 = {}
	local var_252_1 = WEAPON[@x"0x13AD9DBBD0C45F50"]
	local var_252_2 = table.insert

	WEAPON[@x"0x6655364FBF7E776B"](function(arg_253_0)
		local var_253_0 = var_252_1(arg_252_0.controllerIndex, arg_253_0, false)

		var_252_2(var_252_0, var_253_0)
	end)

	return var_252_0
end
GUNSMITH[@x"0x428F4017D0A489A6"] = function(arg_254_0)
	local var_254_0 = {}
	local var_254_1 = table.insert

	if arg_254_0.addNoneItem then
		var_254_1(var_254_0, {
			name = @a"0x6582A97E6B28D01C",
			isUnlocked = true,
			ref = WEAPON.CharmNoneValue
		})
	end

	local var_254_2 = arg_254_0.isGunscreen
	local var_254_3 = WEAPON[@x"0x8F45B2FED1C50464"]

	WEAPON[@x"0x56AC36C069D915CF"](arg_254_0.controllerIndex, function(arg_255_0)
		local var_255_0 = var_254_3(arg_254_0.controllerIndex, arg_255_0, var_254_2)

		var_254_1(var_254_0, var_255_0)
	end)

	return var_254_0
end

function GUNSMITH.OpenWeaponPreviewMenu_Deprecated(arg_256_0, arg_256_1, arg_256_2)
	arg_256_2 = arg_256_2 or {}
	arg_256_2.weaponTable = WEAPON[@x"0x1D649E7F88DA6F26"](arg_256_0)
	arg_256_2.loadoutWeaponData = arg_256_0

	if tonumber(arg_256_2.weaponTable.variantID) > 0 then
		arg_256_2.weaponTable.lootName = WEAPON[@x"0xF3B8F7F480F0A1AE"](arg_256_2.weaponTable.weapon, arg_256_2.weaponTable.lootID)
	end

	MenuNavigator.QueueURIXHash({
		@x"0xAF63A34C86018BB1",
		GUNSMITH[@x"0x357F88D274D61A57"]()
	}, arg_256_1, nil, arg_256_2)

	if arg_256_2.shouldPlaySound then
		Engine[@x"0x1C4146BA76D0F982"](CoD.SFX.MouseClick)
	end
end

GUNSMITH[@x"0x502F7140B4FF7587"] = function(arg_257_0, arg_257_1)
	local var_257_0 = GUNSMITH.CAN_PRO_TUNE
	local var_257_1, var_257_2 = LOADOUT[@x"0x9CE13D92770129A2"](arg_257_0, arg_257_1)

	for iter_257_0 = 0, var_257_2 - 1 do
		local var_257_3 = var_257_1[iter_257_0].loadout

		for iter_257_1 = 0, 1 do
			local var_257_4 = var_257_3
			local var_257_5 = var_257_3[@x"0xBC794D448323F037"](var_257_4, iter_257_1)
			local var_257_6 = var_257_5

			if var_257_5[@x"0x8C00AD6B8E98A31B"](var_257_6) ~= 0 then
				local var_257_7 = var_257_5

				for iter_257_2, iter_257_3 in var_257_5[@x"0x5BFDF96549DEE771"](var_257_7) do
					local var_257_8 = iter_257_3

					iter_257_3[@x"0x0EB9B13EE4F385F0"](var_257_8, var_257_0)
				end
			end
		end
	end
end
GUNSMITH[@x"0xF776A8D52A5F2E87"] = function(arg_258_0)
	return PLAYER_DATA[@x"0xA9AB47A1CAD21257"](arg_258_0).isShowProsAndConsEnabled:get() == 1
end
GUNSMITH[@x"0x124A5A63AEDA4DE3"] = function(arg_259_0, arg_259_1)
	PLAYER_DATA[@x"0xA9AB47A1CAD21257"](arg_259_0).isShowProsAndConsEnabled:set(arg_259_1 and 1 or 0)
	ACTIONS[@x"0xE3A6946CFBE95397"](nil, arg_259_0)
end
GUNSMITH[@x"0x260BAD7B0A201215"] = function(arg_260_0)
	return false
end

function GUNSMITH.UpdateNotFoundAttachments(arg_261_0, arg_261_1)
	local var_261_0 = GL_HACK[@x"0x87CDD0659739D333"](arg_261_0)
	local var_261_1 = false
	local var_261_2 = {}

	for iter_261_0, iter_261_1 in ipairs(arg_261_1) do
		if iter_261_1.lootID and iter_261_1.attachmentNotFound then
			var_261_2[iter_261_0] = iter_261_1
		end
	end

	if next(var_261_2) ~= nil then
		local var_261_3 = Engine[@x"0xE898B12D07DF49BE"]
		local var_261_4 = ATTACHMENT[@x"0xDDFB08D5F012C19C"]
		local var_261_5 = ATTACHMENT[@x"0x1DE80E61FFA4FF5D"]

		for iter_261_2 = 0, 16 do
			local var_261_6 = var_261_3(var_261_0, iter_261_2)

			for iter_261_3, iter_261_4 in ipairs(var_261_6) do
				local var_261_7 = var_261_4(iter_261_4.ref)

				for iter_261_5, iter_261_6 in pairs(var_261_2) do
					if iter_261_6.lootID == var_261_7 then
						iter_261_6.category = var_261_5(iter_261_4.ref)
						iter_261_6.ref = iter_261_4.ref
						iter_261_6.attachmentNotFound = nil
						iter_261_6.lootID = nil
						var_261_2[iter_261_5] = nil

						break
					end
				end

				if next(var_261_2) == nil then
					break
				end
			end

			if next(var_261_2) == nil then
				break
			end
		end
	end

	return arg_261_1
end

GUNSMITH[@x"0x247FE3CEEA01C63B"] = function(arg_262_0, arg_262_1, arg_262_2)
	if not GUNSMITH[@x"0x351B6DCDEFE63F30"]() or not GUNSMITH[@x"0x260BAD7B0A201215"](arg_262_2.forShowcase) or WeaponBuildUtils[@x"0xF07127A8D9D07795"]() then
		return
	end

	arg_262_0._SaveWeaponPopup = arg_262_0:AddGamepadEventCallback(@x"0xAE19D6004EA1BFA4", function(arg_263_0, arg_263_1)
		local var_263_0 = arg_263_1.controller or arg_262_1
		local var_263_1 = arg_263_0._weaponTable
		local var_263_2 = var_263_1.weapon
		local var_263_3 = GUNSMITH.maxMods
		local var_263_4 = GUNSMITH[@x"0xD8B466E6134DE995"](var_263_0, var_263_2, var_263_1.lootID)
		local var_263_5 = var_263_3 - var_263_4
		local var_263_6 = GUNSMITH[@x"0xFFF2B923971736E4"](var_263_1.blueprintName) or GUNSMITH[@x"0x3A92EC2C22AD6CA2"](var_263_0, var_263_2, var_263_1.lootID)
		local var_263_7 = GUNSMITH[@x"0xFFF2B923971736E4"](var_263_1.blueprintName)
		local var_263_8 = Engine[@x"0xC29DFACECF20DE0E"](var_263_0)
		local var_263_9 = false
		local var_263_10 = ""

		if var_263_6 == var_263_7 then
			var_263_10 = GUNSMITH[@x"0xD5193981895CDE5B"](var_263_1.blueprintName)

			local var_263_11 = true
		end

		if var_263_4 <= 0 and String.IsNilOrEmpty(var_263_10) then
			local var_263_12 = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x29908B333647D894", WEAPON[@x"0x9AE1E225E2DD2DF4"](var_263_2)))

			LUI.FlowManager.RequestErrorPopup(var_263_0, ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5DBEB0C43ECC2224", var_263_5, var_263_3)), var_263_12)
		else
			local var_263_13 = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x61F3FF546EEDC481", WEAPON[@x"0x9AE1E225E2DD2DF4"](var_263_2)))
			local var_263_14 = {
				allowEmpty = false,
				verifyString = true,
				title = var_263_13,
				maxInputStringLength = LOADOUT.MAX_LOADOUT_NAME_CHARACTERS,
				description = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5DBEB0C43ECC2224", var_263_5, var_263_3)),
				confirmButtonText = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2688D1D57B7905C5")),
				defaultValue = var_263_10,
				filterProfanity = CONDITIONS[@x"0x42C5001BABA11491"](var_263_0) or Engine[@x"0x4DABAA414ED6AABD"](var_263_0) ~= CoD.StatsSource.OFFLINE,
				textEditCompleteFunc = function(arg_264_0, arg_264_1)
					local var_264_0 = arg_264_0._controllerIndex or arg_264_1.controllerIndex

					if not arg_264_1.cancelled then
						local var_264_1, var_264_2 = TEXT_EDIT[@x"0xD051605A566F4D2E"](var_264_0, arg_264_1.text)

						if not String.IsNilOrEmpty(var_263_10) then
							if arg_264_1.text == var_263_10 then
								var_263_6 = var_263_7
							elseif arg_264_1.text ~= var_263_10 and var_263_4 >= 0 then
								var_263_6 = GUNSMITH[@x"0x3A92EC2C22AD6CA2"](var_263_0, var_263_2, var_263_1.lootID)
							else
								var_264_1 = false
								var_264_2 = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x29908B333647D894", WEAPON[@x"0x9AE1E225E2DD2DF4"](var_263_2)) .. "\n" .. ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5DBEB0C43ECC2224", var_263_5, var_263_3)))
							end
						end

						local var_264_3 = WeaponBuildData.new(var_263_0, var_263_2, var_263_6)
						local var_264_4 = var_264_3
						local var_264_5 = var_264_3[@x"0x8BA57FFC3D100343"](var_264_4)
						local var_264_6 = WEAPON[@x"0xB91EC05BADA4E020"](var_263_2, var_264_5, var_263_0)

						if var_264_5 ~= var_263_1.camo or not var_264_6 then
							WEAPON[@x"0x8AE470905F734A6A"](var_264_3, var_263_1)

							local var_264_7 = WEAPON[@x"0x79E23B76B1859FB4"](var_263_0, FrontEndScene.ClientWeapons.Preview, CSV.weaponOffsets.previewFile)
							local var_264_8 = WEAPON[@x"0xF82505C42EE3A76F"](var_263_1.weapon, var_263_1, {
								includeCamos = true,
								includeAttachments = true,
								includeStickers = true,
								controllerIndex = var_263_0
							})

							FrontEndScene[@x"0xC74B584089FA8531"]({
								var_264_8
							}, var_263_0)
							WEAPON[@x"0xACCEBFAEB974152E"](var_263_0, var_264_7, var_264_8)

							local var_264_9 = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x32FFE8782D09E354"))
							local var_264_10 = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x40F83A5D39E4FDD0"))

							LUI.FlowManager.RequestErrorPopup(var_264_0, var_264_9, var_264_10)

							return
						end

						if var_264_1 then
							local var_264_11 = ToUpperCase(arg_264_1.text)

							if var_263_4 == 0 and var_263_10 ~= var_264_11 then
								local var_264_12 = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x29908B333647D894", WEAPON[@x"0x9AE1E225E2DD2DF4"](var_263_2)))

								LUI.FlowManager.RequestErrorPopup(var_263_0, ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5DBEB0C43ECC2224", var_263_5, var_263_3)), var_264_12)

								return
							end

							local var_264_13 = Engine[@x"0xC29DFACECF20DE0E"](var_263_0)

							if var_263_8 ~= var_264_13 then
								return
							end

							var_263_1.blueprintName = GUNSMITH[@x"0x2EB4FE5A963785C5"](var_264_11, var_263_6)

							if not GUNSMITH[@x"0x350ADF8860C17921"](var_263_0, var_263_1, var_263_6, var_264_3) then
								return
							end

							WEAPON[@x"0x78478447FF871E3F"](var_264_3, var_263_1, var_263_0, true)

							local var_264_14 = @a"0x19EB27B973540861"
							local var_264_15 = {
								title = var_264_11,
								body = ToUpperCase(NOTIFICATIONS[@x"0xBC2972F25A38922B"](var_264_14, WEAPON[@x"0x9AE1E225E2DD2DF4"](var_263_2)))
							}

							NOTIFICATIONS[@x"0xAF31E99A26ECECA1"](var_263_0, var_264_14, var_264_15)

							if arg_264_0.GunsmithWeaponDetails then
								arg_264_0.GunsmithWeaponDetails.BaseWeaponName:setText(WEAPON[@x"0x9AE1E225E2DD2DF4"](var_263_2))

								local var_264_16 = arg_264_0.GunsmithWeaponDetails.BaseWeaponName

								arg_264_0.GunsmithWeaponDetails.WeaponName:setText(var_264_11)

								local var_264_17 = arg_264_0.GunsmithWeaponDetails.WeaponName
							end
						else
							LUI.FlowManager.RequestErrorPopup(var_264_0, Engine[@x"0xAED84C33EC5F01EA"](@a"0x31CCA5C59ECE1EA6"), var_264_2)
						end
					end
				end
			}

			if arg_263_1.qualifier == "gamepad" or arg_263_1.qualifier == "keyboard" then
				Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.default.action)
			end

			ACTIONS[@x"0xB4E5D29C9BBB4947"](arg_263_0, var_263_0, var_263_14)
		end

		return true
	end)

	arg_262_0:addEventHandler(@x"0x88537A930A200FE0", function(arg_265_0, arg_265_1)
		arg_265_0._weaponTable = arg_265_1.weaponTable
	end)
	arg_262_0:addEventHandler(@x"0x72D2531674AB5095", function(arg_266_0, arg_266_1)
		arg_266_0._weaponTable = arg_266_1.weaponTable
	end)
end
GUNSMITH[@x"0x9AA845950D6FDC24"] = function(arg_267_0, arg_267_1, arg_267_2)
	if arg_267_0.HelperBar and GUNSMITH[@x"0x351B6DCDEFE63F30"]() and GUNSMITH[@x"0x260BAD7B0A201215"](arg_267_2) then
		arg_267_0.HelperBar.ButtonHelperText:PushButtonPrompt({
			side = "left",
			priority = 1,
			replaceTop = true,
			button_ref = @x"0xAE19D6004EA1BFA4",
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x209ABCD1A3258EFA"),
			helper_definition = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2C2F34DEDB518C9E")
		})
	end
end
GUNSMITH[@x"0x3FE70D09A46CF4D5"] = function(arg_268_0, arg_268_1, arg_268_2)
	local function var_268_0(arg_269_0, arg_269_1)
		local var_269_0 = CLIENT_MODEL[@x"0xB73F2161FA9B00CB"](arg_269_0)

		return ClientModel[@x"0x69088CC2C1E6A1E9"](var_269_0, arg_269_1)
	end

	local function var_268_1(arg_270_0, arg_270_1, arg_270_2, arg_270_3)
		local var_270_0 = CLIENT_MODEL[@x"0xB73F2161FA9B00CB"](arg_270_1)
		local var_270_1 = ClientModel[@x"0xD7FE4C5AFE1F4377"](var_270_0)
		local var_270_2 = Engine[@x"0x1C3B7925CCAC9430"](arg_270_0, arg_270_2, arg_270_3)

		var_270_1.yAngle = var_270_2.yAngle
		var_270_1.xAngle = var_270_2.xAngle

		ClientModel[@x"0x1EFA1738E096A743"](var_270_0, var_270_1)
	end

	local function var_268_2(arg_271_0, arg_271_1, arg_271_2)
		local var_271_0 = {
			base = CLIENT_MODEL.coreMPModels.GUN_VISE_MAGWELL_BASE,
			insert = CLIENT_MODEL.coreMPModels.GUN_VISE_MAGWELL_INSERT
		}
		local var_271_1 = ClientWeapon[@x"0x605DD69014A9C290"](FrontEndScene.ClientWeapons.Preview)

		ClientWeapon[@x"0xE8B8A4E0355DF0C0"](FrontEndScene.ClientWeapons.Preview, 0, 0, 0)

		;(arg_271_2 and arg_271_0.GunsmithWeaponDetails:Wait(5) or arg_271_0:Wait(5)).onComplete = function()
			GUNSMITH[@x"0x4F169794DE680ED7"](arg_271_0, arg_271_1)

			local var_272_0 = Engine[@x"0x8F3C157C48E60860"](arg_271_1, var_271_1, WEAPON.SilencedFlashTag)
			local var_272_1 = Engine[@x"0x8F3C157C48E60860"](arg_271_1, var_271_1, WEAPON.MuzzleFlashTag)
			local var_272_2 = var_272_0 and WEAPON.SilencedFlashTag or var_272_1 and WEAPON.MuzzleFlashTag or WEAPON.FlashTag
			local var_272_3 = Engine[@x"0x1C3B7925CCAC9430"](arg_271_1, var_271_1, GUNSMITH.defaultTag)
			local var_272_4 = Engine[@x"0x1C3B7925CCAC9430"](arg_271_1, var_271_1, var_272_2)
			local var_272_5 = Engine[@x"0x1C3B7925CCAC9430"](arg_271_1, var_271_1, WEAPON.RearTag)
			local var_272_6 = var_268_0(CLIENT_MODEL.coreMPModels.GUN_VISE_BASE, CLIENT_MODEL.coreMPModels.GUN_VISE_BASE.tagOrigin)
			local var_272_7 = (var_272_4.xPosition + var_272_5.xPosition) / 2
			local var_272_8 = (var_272_4.yPosition + var_272_5.yPosition) / 2
			local var_272_9 = var_272_3.xPosition - var_272_7
			local var_272_10 = var_272_3.yPosition - var_272_8
			local var_272_11 = var_272_3.xPosition - var_272_6.xPosition + var_272_9
			local var_272_12 = var_272_3.yPosition - var_272_6.yPosition + var_272_10
			local var_272_13 = Engine[@x"0x1C3B7925CCAC9430"](arg_271_1, var_271_1, "tag_mag_attach")
			local var_272_14 = var_268_0(var_271_0.insert, var_271_0.insert.tagGunAttach).zPosition - var_272_13.zPosition + GUNSMITH[@x"0x97CF53B015EE59CC"](arg_271_0, arg_271_1, arg_271_0._weaponTable.attachments, true)
			local var_272_15 = DataSources.frontEnd.MP.CAC.gunsmithWeaponOffsets.offsetsData

			var_272_15.xOffset:SetValue(arg_271_1, var_272_11)
			var_272_15.yOffset:SetValue(arg_271_1, var_272_12)
			var_272_15.zOffset:SetValue(arg_271_1, var_272_14)
			ClientWeapon[@x"0xE8B8A4E0355DF0C0"](FrontEndScene.ClientWeapons.Preview, var_272_11, var_272_12, var_272_14)
			CLIENT_MODEL.HideModels(var_271_0)
			var_268_1(arg_271_1, var_271_0.insert, var_271_1, "offset_vise_attach")

			;(arg_271_2 and arg_271_0.GunsmithWeaponDetails:Wait(5) or arg_271_0:Wait(5)).onComplete = function()
				local var_273_0 = ATTACHMENT[@x"0x946EC7F5CCBADB3F"]("receiver")[@x"0x7407A28AC940CDB5"]
				local var_273_1 = Engine[@x"0x1C3B7925CCAC9430"](arg_271_1, var_271_1, var_273_0)
				local var_273_2 = "attach_zoom," .. "receiver" .. "," .. var_273_0 .. "," .. var_273_1.xPosition .. "," .. var_273_1.yPosition .. "," .. var_273_1.zPosition .. "," .. var_273_1.xAngle .. "," .. var_273_1.yAngle .. "," .. var_273_1.zAngle

				Engine[@x"0x76055C55456F05DF"](var_273_2, 1)

				if arg_271_2 then
					arg_271_0.GunsmithWeaponDetails:Wait(5).onComplete = function()
						GUNSMITH.SetGunsmithWeaponOffset(arg_271_1)
						GUNSMITH.SetGunsmithCameraPosition(arg_271_1)
					end
				end

				DataSources.frontEnd.MP.CAC.gunsmithWeaponOffsets.offsetsData.tagDataString:SetValue(arg_271_1, var_273_2)

				local var_273_3 = var_268_0(var_271_0.insert, var_271_0.insert.tagOrigin)
				local var_273_4 = var_268_0(var_271_0.insert, var_271_0.insert.tagGunAttach)
				local var_273_5 = Engine[@x"0x1C3B7925CCAC9430"](arg_271_1, var_271_1, "offset_vise_attach")

				var_273_3.xPosition = var_273_5.xPosition - (var_273_4.xPosition - var_273_3.xPosition)
				var_273_3.yPosition = var_273_5.yPosition - (var_273_4.yPosition - var_273_3.yPosition)

				ClientModel[@x"0xD9C89C00DF9B85ED"](CLIENT_MODEL[@x"0xB73F2161FA9B00CB"](var_271_0.insert), var_273_3)

				;(arg_271_2 and arg_271_0.GunsmithWeaponDetails:Wait(5) or arg_271_0:Wait(5)).onComplete = function()
					local var_275_0 = var_268_0(var_271_0.base, var_271_0.base.tagOrigin)

					var_273_3 = var_268_0(var_271_0.insert, var_271_0.insert.tagOrigin)
					var_275_0.xPosition = var_273_3.xPosition
					var_275_0.yPosition = var_273_3.yPosition

					ClientModel[@x"0xD9C89C00DF9B85ED"](CLIENT_MODEL[@x"0xB73F2161FA9B00CB"](var_271_0.base), var_275_0)
				end
			end
		end
	end

	local function var_268_3(arg_276_0, arg_276_1)
		arg_276_0:SubscribeToModel(arg_276_0._weaponPositionForceUpdateModel, function(arg_277_0)
			if DataModel[@x"0xD614D394F6F9A18D"](arg_277_0) then
				var_268_2(arg_276_0, arg_276_1, arg_276_0.GunsmithWeaponDetails and true or false)
			end
		end, true)
	end

	local function var_268_4(arg_278_0)
		CLIENT_MODEL[@x"0x9C5EB4CCB1FA7B42"](arg_278_0)
		CLIENT_MODEL[@x"0x28C3360F58B376E8"]()

		local var_278_0 = {
			base = CLIENT_MODEL.coreMPModels.GUN_VISE_SUPPORT_BASE,
			insert = CLIENT_MODEL.coreMPModels.GUN_VISE_SUPPORT_INSERT
		}

		CLIENT_MODEL.HideModels(var_278_0)
		CLIENT_MODEL[@x"0x2340ADC76F008280"](CLIENT_MODEL.coreMPModels.MAG_DISPLAY, "tag_origin")
	end

	local function var_268_5(arg_279_0, arg_279_1)
		if not arg_279_0.waitForTagDataTimer then
			arg_279_0.waitForTagDataTimer = LUI.UITimer.new({
				interval = 50,
				event = @x"0x5D45ACEAF42D4285"
			})

			arg_279_0:addElement(arg_279_0.waitForTagDataTimer)
		end

		local var_279_0 = ClientWeapon[@x"0x605DD69014A9C290"](FrontEndScene.ClientWeapons.Preview)

		arg_279_0:registerEventHandler(@x"0x5D45ACEAF42D4285", function(arg_280_0, arg_280_1)
			local var_280_0 = Engine[@x"0x8F3C157C48E60860"](arg_279_1, var_279_0, WEAPON.SilencedFlashTag)
			local var_280_1 = Engine[@x"0x8F3C157C48E60860"](arg_279_1, var_279_0, WEAPON.MuzzleFlashTag)
			local var_280_2 = var_280_0 and WEAPON.SilencedFlashTag or var_280_1 and WEAPON.MuzzleFlashTag or WEAPON.FlashTag
			local var_280_3 = Engine[@x"0x1C3B7925CCAC9430"](arg_279_1, var_279_0, GUNSMITH.defaultTag)
			local var_280_4 = Engine[@x"0x1C3B7925CCAC9430"](arg_279_1, var_279_0, var_280_2)
			local var_280_5 = Engine[@x"0x1C3B7925CCAC9430"](arg_279_1, var_279_0, WEAPON.RearTag)

			arg_279_0.isTagDataAvailable = var_280_3 and var_280_4 and var_280_5

			if arg_279_0.isTagDataAvailable then
				var_268_2(arg_279_0, arg_279_1)

				if arg_279_0.waitForTagDataTimer then
					arg_279_0.waitForTagDataTimer:closeTree()

					arg_279_0.waitForTagDataTimer = nil
				end
			end
		end)
	end

	arg_268_0._weaponPositionForceUpdateModel = LUI.DataSourceFromOmnvar.new(@o"0xCC01CBA5A9574C30"):GetModel(arg_268_1)

	GUNSMITH[@x"0x88FA0727E82238BB"](true)
	var_268_4(arg_268_1)
	var_268_5(arg_268_0, arg_268_1)
	var_268_3(arg_268_0, arg_268_1)
	WEAPON[@x"0x7398437859FAF285"](arg_268_2)
end
GUNSMITH[@x"0x59E60ECDEDCEE88C"] = function(arg_281_0, arg_281_1, arg_281_2)
	local var_281_0 = {}
	local var_281_1 = Engine[@x"0xE898B12D07DF49BE"](arg_281_0, arg_281_1)
	local var_281_2
	local var_281_3 = ATTACHMENT[@x"0x15B97D8CF426B333"]
	local var_281_4 = ATTACHMENT[@x"0x1D6A67D94BC5C79B"]
	local var_281_5 = ATTACHMENT[@x"0x9B4C3AE707637358"]
	local var_281_6 = String.IsNilOrEmpty
	local var_281_7 = table.insert

	for iter_281_0, iter_281_1 in ipairs(var_281_1) do
		local var_281_8 = iter_281_1 and iter_281_1.ref or nil

		if var_281_8 and #var_281_8 > 0 then
			local var_281_9 = var_281_3(var_281_8)
			local var_281_10 = not var_281_2 or var_281_2(var_281_9)

			if var_281_9 and var_281_10 and not var_281_4(var_281_9) then
				local var_281_11 = var_281_5(var_281_9)

				if not var_281_6(var_281_11) then
					if arg_281_2 then
						var_281_7(var_281_0, {
							ref = var_281_8,
							category = var_281_11
						})
					else
						var_281_7(var_281_0, var_281_8)
					end
				end
			end
		end
	end

	return var_281_0
end
GUNSMITH[@x"0x00F5BCA727F39FDB"] = function(arg_282_0, arg_282_1)
	if not arg_282_1 then
		return false
	end

	local var_282_0 = GUNSMITH[@x"0x00F5BCA727F39FDB"]
	local var_282_1 = arg_282_1[arg_282_0] or arg_282_1

	for iter_282_0, iter_282_1 in pairs(var_282_1) do
		if iter_282_1.unlocked then
			return true
		end

		if iter_282_1[1] then
			return var_282_0(iter_282_0, iter_282_1)
		end
	end

	return false
end
GUNSMITH[@x"0x254218B72991B2FF"] = function(arg_283_0)
	local var_283_0 = 16
	local var_283_1 = Table.PreallocateArray(var_283_0)
	local var_283_2 = GUNSMITH[@x"0x59E60ECDEDCEE88C"]
	local var_283_3 = Restrictions[@x"0xE0C2F74C45CEC9F1"]
	local var_283_4 = table.insert

	for iter_283_0 = 0, var_283_0 do
		local var_283_5 = var_283_2(arg_283_0, iter_283_0, true)

		for iter_283_1, iter_283_2 in ipairs(var_283_5) do
			local var_283_6 = iter_283_2.category

			if not var_283_1[var_283_6] then
				var_283_1[var_283_6] = {}
			end

			local var_283_7 = iter_283_2.ref

			if not var_283_3(var_283_7, arg_283_0) then
				var_283_4(var_283_1[var_283_6], var_283_7)
			end
		end
	end

	return var_283_1
end
GUNSMITH[@x"0x32546845D3AB040E"] = function(arg_284_0, arg_284_1)
	local var_284_0 = {}
	local var_284_1 = GUNSMITH[@x"0x59E60ECDEDCEE88C"]
	local var_284_2 = Restrictions[@x"0xE0C2F74C45CEC9F1"]
	local var_284_3 = table.insert

	for iter_284_0 = 0, 16 do
		local var_284_4 = var_284_1(arg_284_0, iter_284_0, true)

		for iter_284_1, iter_284_2 in ipairs(var_284_4) do
			local var_284_5 = iter_284_2.category

			if not var_284_0[var_284_5] then
				var_284_0[var_284_5] = {}
			end

			local var_284_6 = iter_284_2.ref

			if not var_284_2(var_284_6, arg_284_0) then
				var_284_3(var_284_0[var_284_5], var_284_6)
			else
				local var_284_7 = var_284_1(var_284_5, arg_284_1)

				if var_284_7 and var_284_7.ref == var_284_6 then
					var_284_3(var_284_0[var_284_5], var_284_6)
				end
			end
		end
	end

	return var_284_0
end
GUNSMITH[@x"0x85D9C26B063CADC7"] = function(arg_285_0, arg_285_1)
	local var_285_0 = table.insert
	local var_285_1 = GUNSMITH[@x"0xD38A84193D34CA4A"](arg_285_0)
	local var_285_2 = {}

	for iter_285_0, iter_285_1 in ipairs(var_285_1) do
		if arg_285_1[iter_285_1] and #arg_285_1[iter_285_1] > 0 then
			var_285_0(var_285_2, iter_285_1)
		end
	end

	local var_285_3 = tonumber
	local var_285_4 = ATTACHMENT[@x"0x68FF543F79A4F818"]

	table.sort(var_285_2, function(arg_286_0, arg_286_1)
		return var_285_3(var_285_4(arg_286_0)) < var_285_3(var_285_4(arg_286_1))
	end)

	return var_285_2
end
GUNSMITH[@x"0x29E219F4984D56ED"] = function(arg_287_0, arg_287_1, arg_287_2)
	if not arg_287_2 then
		return nil
	end

	local var_287_0 = {}
	local var_287_1 = GUNSMITH[@x"0x28B78A22875A81CE"](arg_287_1, nil)
	local var_287_2 = GUNSMITH[@x"0x750FA3D9C19EA525"]
	local var_287_3 = GUNSMITH[@x"0x04752710AB89D8F1"]
	local var_287_4 = ATTACHMENT[@x"0x25FA965AB644FEB2"]
	local var_287_5 = String.IsNilOrEmpty

	for iter_287_0, iter_287_1 in pairs(arg_287_2) do
		if not iter_287_1 or #iter_287_1 <= 0 then
			-- block empty
		else
			local var_287_6 = iter_287_0

			if not var_287_1[iter_287_0] then
				local var_287_7 = var_287_4(iter_287_0)

				if var_287_5(var_287_7) or not var_287_1[var_287_7] then
					goto label_287_0
				end

				var_287_6 = var_287_7
			end

			if var_287_0[var_287_6] then
				-- block empty
			else
				var_287_0[var_287_6] = true
			end
		end

		::label_287_0::
	end

	local var_287_8 = Table.GetKeys(var_287_0)
	local var_287_9 = tonumber
	local var_287_10 = ATTACHMENT[@x"0x68FF543F79A4F818"]

	table.sort(var_287_8, function(arg_288_0, arg_288_1)
		return var_287_9(var_287_10(arg_288_0)) < var_287_9(var_287_10(arg_288_1))
	end)

	return var_287_8
end
GUNSMITH[@x"0x750FA3D9C19EA525"] = function(arg_289_0, arg_289_1)
	if not arg_289_0 then
		return false
	end

	if not arg_289_1 then
		return false
	end

	local var_289_0 = ATTACHMENT.conversionkit
	local var_289_1 = ATTACHMENT.receiverCategory

	for iter_289_0, iter_289_1 in pairs(arg_289_1) do
		local var_289_2 = iter_289_1.blockedByCategoryRef

		if var_289_2 ~= var_289_0 and var_289_2 ~= var_289_1 then
			return false
		end
	end

	return true
end

local function var_0_9(arg_290_0, arg_290_1)
	local var_290_0 = GL_HACK[@x"0x87CDD0659739D333"](arg_290_0)
	local var_290_1 = Engine[@x"0xE898B12D07DF49BE"](var_290_0, arg_290_1)

	return var_290_1[1] and ATTACHMENT[@x"0x1DE80E61FFA4FF5D"](var_290_1[1].ref) or ""
end

GUNSMITH[@x"0x012B4BDDF4B923DF"] = function(arg_291_0, arg_291_1)
	local var_291_0 = GL_HACK[@x"0x87CDD0659739D333"](arg_291_0)
	local var_291_1 = {}
	local var_291_2 = ATTACHMENT.none
	local var_291_3 = ATTACHMENT[@x"0x1DE80E61FFA4FF5D"]
	local var_291_4 = String.IsNilOrEmpty
	local var_291_5 = Engine[@x"0xBBB4B8F084905458"]

	for iter_291_0 = 0, 16 do
		local var_291_6 = var_291_5(var_291_0, arg_291_1, iter_291_0, var_291_2)

		if var_291_6.visualLockExists == true then
			local var_291_7 = var_291_3(var_291_6.visualLockAttachment)

			if var_291_4(var_291_7) then
				var_291_7 = var_0_9(arg_291_0, iter_291_0)
			end

			var_291_1[var_291_7] = {
				ref = var_291_6.visualLockAttachment,
				variantID = var_291_6.visualLockVariationIndex,
				attachmentSlot = iter_291_0
			}
		end
	end

	return var_291_1
end
GUNSMITH[@x"0xFD2A815168703C75"] = function(arg_292_0, arg_292_1, arg_292_2, arg_292_3, arg_292_4, arg_292_5)
	local var_292_0 = CONDITIONS[@x"0x779A1AE9AADF5C98"]() and DMZ.LoadoutIndex or LOADOUT[@x"0x408B3A155CD5DE84"](arg_292_0)
	local var_292_1

	if arg_292_4 then
		var_292_1 = WeaponBuildEntry.new(arg_292_0, arg_292_4)
	else
		local var_292_2 = LoadoutData.new(arg_292_0, var_292_0)
		local var_292_3 = var_292_2

		var_292_1 = var_292_2[@x"0xBC794D448323F037"](var_292_3, arg_292_1)
	end

	local var_292_4 = arg_292_3 or GUNSMITH[@x"0x61DF0B4C47B7D1A9"](arg_292_0, arg_292_1)
	local var_292_5 = var_292_4.assetName
	local var_292_6 = var_292_1

	if var_292_1[@x"0xE8D8971E4E50AED8"](var_292_6) ~= var_292_4.weapon then
		if arg_292_5 then
			WEAPON[@x"0x78478447FF871E3F"](var_292_1, var_292_4, arg_292_0)
		else
			return
		end
	end

	if CONDITIONS[@x"0x779A1AE9AADF5C98"]() and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x9A062628E9FCE474", true) and var_292_4 and var_292_4.camoLootID and var_292_4.camoLootID ~= LOOT.emptyID then
		local var_292_7 = WEAPON_CAMO[@x"0x7B17752546FF7B88"](var_292_4.camoLootID)
		local var_292_8 = var_292_1

		var_292_1[@x"0x606BDB297ADEC84F"](var_292_8, var_292_7)
	end

	local var_292_9 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"]

	var_292_9[@x"0xEE27BB0FA1197476"]:SetValue(arg_292_0, var_292_1)
	var_292_9[@x"0x649853FA6EB89B0A"]:SetValue(arg_292_0, var_292_4)
	var_292_9[@x"0x9E039F9726BD6314"]:SetValue(arg_292_0, arg_292_2)
	var_292_9[@x"0x87907AA43A0E6932"]:SetValue(arg_292_0, arg_292_1)
	WEAPON[@x"0xDD694C908B3C0F9C"](arg_292_0, arg_292_1)
	GUNSMITH[@x"0xE51369721EB638FC"](arg_292_0, var_292_5, var_292_4)
	GUNSMITH[@x"0x3F9EB1FF24C39B82"](arg_292_0, var_292_4.weapon, var_292_1)
	GUNSMITH[@x"0x6C99A48CA19CAEB7"](arg_292_0, var_292_1, arg_292_2)
end
GUNSMITH[@x"0x6C99A48CA19CAEB7"] = function(arg_293_0, arg_293_1, arg_293_2)
	local var_293_0 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x6F83C10E42DF36CA"][@x"0x71D7243F8EC251DE"]
	local var_293_1 = arg_293_1
	local var_293_2 = arg_293_1[@x"0xE8D8971E4E50AED8"](var_293_1)

	local function var_293_3(arg_294_0, arg_294_1)
		arg_294_0:SetValue(arg_293_0, arg_294_1)
	end

	;(function(arg_295_0, arg_295_1)
		arg_295_0[@x"0x89E9C01960F4C582"]:SetValue(arg_293_0, arg_295_1)
	end)(var_293_0, var_293_2)
	var_293_3(var_293_0[@x"0xC258AC6DF5261AB8"], arg_293_2)
	var_293_3(var_293_0[@x"0x4171CE3B7CADB207"][@x"0x84F9255EE66B257B"], WEAPON[@x"0x0B301014BB7BA032"](var_293_2))

	local var_293_4 = var_293_3
	local var_293_5 = var_293_0[@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]
	local var_293_6 = arg_293_1

	var_293_4(var_293_5, arg_293_1[@x"0xFD9AEE8B08E15AEA"](var_293_6))
end
GUNSMITH[@x"0x06E173E8E315C93F"] = function(arg_296_0, arg_296_1)
	if not arg_296_1 or not arg_296_1[ATTACHMENT.combCategory] then
		return
	end

	local var_296_0 = arg_296_1[ATTACHMENT.combCategory] and arg_296_1[ATTACHMENT.combCategory][1]

	if var_296_0 then
		local var_296_1 = WEAPON[@x"0xB8C2E89615B45E4B"](arg_296_0.weapon)
		local var_296_2 = ATTACHMENT[@x"0x21087AC863DB18CF"](var_296_1, nil, nil, var_296_0.ref, ATTACHMENT.baseVariant)
		local var_296_3 = WEAPON[@x"0xF82505C42EE3A76F"](arg_296_0.weapon, var_296_2, {
			showSWhiskeyMag = true,
			includeAttachments = true,
			keepAkimbo = true
		})
		local var_296_4 = Engine[@x"0x61755FB4029176A5"](var_296_3, var_296_0.ref)

		if var_296_4 == nil or Table.IsEmpty(var_296_4) then
			return
		end

		local var_296_5 = var_296_4[1]
		local var_296_6 = ATTACHMENT[@x"0x5E5F26029A27F33A"](var_296_5)

		if var_296_6 == nil or Table.IsEmpty(var_296_6) then
			return
		end

		local var_296_7 = {}
		local var_296_8 = ATTACHMENT[@x"0x1DE80E61FFA4FF5D"](var_296_5)

		var_296_7[var_296_8] = var_296_5

		local var_296_9 = GUNSMITH[@x"0x812C3A0E2A6A7E74"](var_296_8, arg_296_0)

		if var_296_9 == nil or var_296_9.ref ~= var_296_5 then
			return {
				[ATTACHMENT.combCategory] = true
			}, var_296_6, var_296_7
		end

		return var_296_6, {
			[ATTACHMENT.combCategory] = true
		}, var_296_7
	end
end
GUNSMITH[@x"0x46F120794BAE055F"] = function(arg_297_0, arg_297_1)
	local var_297_0 = table.insert
	local var_297_1 = 0
	local var_297_2 = {}

	for iter_297_0, iter_297_1 in pairs(arg_297_0) do
		local var_297_3 = ATTACHMENT[@x"0x139CD34AF5CEB961"](iter_297_0)

		var_297_0(var_297_2, var_297_3)

		var_297_1 = var_297_1 + 1
	end

	local var_297_4 = 0
	local var_297_5 = {}

	for iter_297_2, iter_297_3 in pairs(arg_297_1) do
		local var_297_6 = ATTACHMENT[@x"0x139CD34AF5CEB961"](iter_297_2)

		var_297_0(var_297_5, var_297_6)

		var_297_4 = var_297_4 + 1
	end

	if var_297_1 == 1 and var_297_4 == 1 then
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x5986B7E2E5D2B7EA", var_297_2[1], var_297_5[1])
	elseif var_297_1 == 2 and var_297_4 == 1 then
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x06403D6312188608", var_297_2[1], var_297_2[2], var_297_5[1])
	elseif var_297_1 == 1 and var_297_4 == 2 then
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x09C9815BFF979C34", var_297_2[1], var_297_5[1], var_297_5[2])
	end
end
GUNSMITH[@x"0xD435A24D736C9160"] = function(arg_298_0, arg_298_1, arg_298_2)
	if arg_298_0 == ATTACHMENT.combCategory then
		local var_298_0 = ATTACHMENT[@x"0x9AE1E225E2DD2DF4"]
		local var_298_1 = Engine[@x"0xAED84C33EC5F01EA"]

		for iter_298_0, iter_298_1 in pairs(arg_298_2) do
			local var_298_2 = var_298_0(iter_298_1)

			return var_298_1(@a"0x57CF8B7F5653538B", var_298_2)
		end
	end

	if arg_298_2[arg_298_0] then
		return GUNSMITH[@x"0x46F120794BAE055F"](arg_298_1, {
			[ATTACHMENT.combCategory] = true
		})
	end
end
GUNSMITH[@x"0xE51369721EB638FC"] = function(arg_299_0, arg_299_1, arg_299_2, arg_299_3)
	local var_299_0 = arg_299_2.weapon
	local var_299_1 = GUNSMITH[@x"0x29E219F4984D56ED"](arg_299_0, var_299_0, arg_299_3)

	if var_299_1 == nil then
		return
	end

	local var_299_2 = table.remove
	local var_299_3, var_299_4, var_299_5 = GUNSMITH[@x"0x06E173E8E315C93F"](arg_299_2, arg_299_3)

	if var_299_3 ~= nil then
		for iter_299_0 = #var_299_1, 1, -1 do
			if var_299_3[var_299_1[iter_299_0]] then
				var_299_2(var_299_1, iter_299_0)
			end
		end
	end

	local var_299_6

	if arg_299_2.variantID > WEAPON.baseVariant then
		var_299_6 = Engine[@x"0xC879C2878DB98F92"](GL_HACK[@x"0x87CDD0659739D333"](var_299_0), arg_299_2.variantID)
	end

	local var_299_7 = GUNSMITH[@x"0x012B4BDDF4B923DF"](var_299_0, arg_299_2.variantID)
	local var_299_8 = WEAPON[@x"0x8C7E51E321588BBF"](var_299_0)
	local var_299_9 = var_299_8 and var_299_8[@x"0x3A1B5C37D16AC35F"] or not WeaponBlueprintSkinUtils[@x"0xF3B584D435BD3E55"](var_299_6)
	local var_299_10 = Restrictions[@x"0x4F0C2EC90EC5CFCF"]()
	local var_299_11 = DETAILED_WEAPON_STATS[@x"0x2BD6AD15F86615C5"]()
	local var_299_12 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x3948B71CA641B33D"]

	var_299_12[@x"0xB1E5E28E4479A274"]:SetValue(arg_299_0, #var_299_1)

	local var_299_13 = ATTACHMENT.none
	local var_299_14 = ATTACHMENT.baseVariant
	local var_299_15 = ATTACHMENT.combCategory
	local var_299_16 = ATTACHMENT[@x"0x744047D8E83E9876"]
	local var_299_17 = ATTACHMENT[@x"0x139CD34AF5CEB961"]
	local var_299_18 = ATTACHMENT[@x"0x54F4B6B81DCE5810"]
	local var_299_19 = ATTACHMENT[@x"0x459860AB5308940C"]
	local var_299_20 = ATTACHMENT[@x"0x8D19AB25B06CFDEC"]
	local var_299_21 = ATTACHMENT[@x"0x15B97D8CF426B333"]
	local var_299_22 = ATTACHMENT[@x"0x9CF07F2DF80B7E23"]
	local var_299_23 = GUNSMITH[@x"0x812C3A0E2A6A7E74"]
	local var_299_24 = GUNSMITH[@x"0x04752710AB89D8F1"]
	local var_299_25 = GUNSMITH[@x"0x00F5BCA727F39FDB"]
	local var_299_26 = GUNSMITH[@x"0xF08166D99E3226B8"]
	local var_299_27 = GUNSMITH[@x"0xD435A24D736C9160"]
	local var_299_28 = PRESTIGE[@x"0x260AC1BE1085D7D1"]
	local var_299_29 = Restrictions[@x"0xE0C2F74C45CEC9F1"]
	local var_299_30 = DETAILED_WEAPON_STATS[@x"0xB460054372447002"]
	local var_299_31 = String.IsNilOrEmpty
	local var_299_32 = Engine[@x"0xAED84C33EC5F01EA"]
	local var_299_33 = CONDITIONS[@x"0xF86B85FA6EA4C572"]()

	for iter_299_1, iter_299_2 in ipairs(var_299_1) do
		if arg_299_3 then
			var_299_16(arg_299_3, iter_299_2)
		end

		local var_299_34 = var_299_12[iter_299_1]
		local var_299_35 = var_299_17(iter_299_2)
		local var_299_36, var_299_37 = var_299_23(iter_299_2, arg_299_2)
		local var_299_38 = var_299_37 and var_299_36.ref
		local var_299_39 = var_299_38 and var_299_36.variantID
		local var_299_40 = var_299_38 == nil or not var_299_18(var_299_38)
		local var_299_41 = var_299_34[@x"0x4171CE3B7CADB207"]

		var_299_34[@x"0x535BD91B0BF933C4"]:SetValue(arg_299_0, var_299_40 and var_299_13 or var_299_38)
		var_299_34[@x"0x76A436FB7896F496"]:SetValue(arg_299_0, var_299_39 or var_299_14)
		var_299_34[@x"0x071530EE259D3183"]:SetValue(arg_299_0, iter_299_2)
		var_299_34[@x"0x5BD2E7FFB1224E91"]:SetValue(arg_299_0, var_299_35)

		local var_299_42 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"]
		local var_299_43 = var_299_42[@x"0x87907AA43A0E6932"]
		local var_299_44 = GUNSMITH[@x"0x3CC8BF892E4522D3"][@x"0x2C333ADE2C199E58"](arg_299_0, var_299_34, var_299_42[@x"0x9E039F9726BD6314"], var_299_43, arg_299_3)
		local var_299_45 = GUNSMITH[@x"0x3CC8BF892E4522D3"][@x"0x8CA8E85E197FE2A5"](arg_299_0, var_299_34, var_299_43, arg_299_3)

		var_299_34[@x"0x66655DCA2C3E8A12"]:SetValue(arg_299_0, var_299_44)
		var_299_34[@x"0x14E294A5489D19DB"]:SetValue(arg_299_0, var_299_45)

		local var_299_46 = arg_299_3[iter_299_2]
		local var_299_47 = arg_299_3 and var_299_24(arg_299_0, var_299_46).allBlocked or false

		var_299_34[@x"0x53F502A20D828112"]:SetValue(arg_299_0, var_299_47)

		local var_299_48 = not var_299_40 and var_299_20(var_299_38) or @a"0x38EA16177FD4FA62"
		local var_299_49 = var_299_19(var_299_38)
		local var_299_50 = not var_299_40 and not var_299_31(var_299_49) and var_299_49 or var_299_25(iter_299_2, arg_299_3) and @a"0x17A772F94A848182" or @a"0x661F8FF580F2C286"
		local var_299_51 = var_299_22(arg_299_0)
		local var_299_52 = #var_299_26(var_299_46, var_299_0, var_299_51) == 0
		local var_299_53 = var_299_50 == @a"0x661F8FF580F2C286" or var_299_52

		if var_299_38 then
			local var_299_54 = var_299_21(var_299_38)

			var_299_34[@x"0x759640AB1B85567B"]:SetValue(arg_299_0, var_299_54)
		else
			var_299_34[@x"0x759640AB1B85567B"]:SetValue(arg_299_0, nil)
		end

		var_299_53 = var_299_53 and not var_299_28(arg_299_0, var_299_0)

		if not var_299_53 and var_299_50 == @a"0x661F8FF580F2C286" then
			var_299_50 = @a"0x17A772F94A848182"
		elseif var_299_53 then
			var_299_48 = @a"0x696281598B831856"
		end

		if var_299_33 then
			local var_299_55 = (var_299_53 and "/" or ">") .. var_299_32(var_299_35)

			var_299_34[@x"0x5BD2E7FFB1224E91"]:SetValue(arg_299_0, var_299_55)
		end

		var_299_34[@x"0x85FA6B2A9DC52236"]:SetValue(arg_299_0, var_299_52)
		var_299_41[@x"0x44B612BA739B38F0"]:SetValue(arg_299_0, var_299_53)
		var_299_41[@x"0x2D21D7CD66BD5A5D"]:SetValue(arg_299_0, var_299_50)
		var_299_41[@x"0x2AB612888528489A"]:SetValue(arg_299_0, var_299_48)
		var_299_41[@x"0x200B683C98B9B2A3"]:SetValue(arg_299_0, not var_299_40)

		local var_299_56 = var_299_10 and var_299_38 and var_299_29(var_299_38, arg_299_1)

		var_299_34[@x"0x3971AEB949A733CF"]:SetValue(arg_299_0, var_299_56)

		local var_299_57 = var_299_7[iter_299_2] ~= nil
		local var_299_58 = var_299_57 and not var_299_9

		var_299_34[@x"0xBA2C424F2A4B8134"]:SetValue(arg_299_0, var_299_57)
		var_299_34[@x"0xCEC2760C872BB783"]:SetValue(arg_299_0, var_299_58)

		if var_299_4 and var_299_4[var_299_15] and (iter_299_2 == var_299_15 or var_299_5[iter_299_2]) then
			local var_299_59 = var_299_27(iter_299_2, var_299_3, var_299_5)

			var_299_34[@x"0x1225075CAC2A8F85"]:SetValue(arg_299_0, var_299_59)
		else
			var_299_34[@x"0x1225075CAC2A8F85"]:SetValue(arg_299_0, nil)
		end

		if var_299_11 then
			var_299_30(arg_299_0, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x48AD788951B8658E"][@x"0xA30030B40F5F8C40"][@x"0x7F714576D083BB4B"][@x"0x7D94F321BA72FF5B"])
		end
	end
end
GUNSMITH[@x"0x4B9D10777EBB19DF"] = function(arg_300_0, arg_300_1)
	local var_300_0 = arg_300_0._weaponTable.assetName
	local var_300_1 = LUI.FlowManager.GetScopedData(arg_300_0)
	local var_300_2 = var_300_1.attachmentData and var_300_1.attachmentData[var_300_0]

	if var_300_2 then
		arg_300_0._attachments = var_300_2.attachments
		arg_300_0._bucketItems = var_300_2.bucketItems
	else
		arg_300_0._attachments, arg_300_0._bucketItems = GL_HACK[@x"0x59D0A4D79FC21186"](arg_300_1, {
			isWeaponParts = true,
			isForceRequestingAttachmentData = true,
			weaponRef = var_300_0,
			blueprintID = arg_300_0._weaponTable.lootID
		})
		var_300_1.attachmentData = {
			[var_300_0] = {
				attachments = arg_300_0._attachments,
				bucketItems = arg_300_0._bucketItems
			}
		}
	end

	var_300_1[@x"0x96D50990FD995A55"] = GUNSMITH[@x"0x0ACB75AD1F1C96B8"](arg_300_0._weaponTable.weapon, arg_300_0._attachments)
end

local var_0_10 = {
	backpiece = @x"0x45214EAD76DC0CF5",
	guard = @x"0xAABE362250E8C5EE",
	receiver_apex = @x"0x7708E18434236F21",
	undermount = @x"0x5E03EA7303A7A8C9",
	bolt = @x"0xCD32DA9BC6B254C6",
	frontpiece = @x"0x8ECE059AD360B651",
	trigger = @x"0x20882700475E5431",
	reargrip = @x"0x31F22BADA27866DB",
	magazine = @x"0xC73878FA36B6EAC3",
	carryhandle = @x"0x0EE1CE32A09E3B76",
	muzzle = @x"0x8AB3195B996C530C",
	gunperk = @x"0xCB3EEA632A6EE00A",
	extra = @x"0xB8029DEC462D102C",
	optic = @x"0xA7A7B884DF21CFFE",
	comb = @x"0x0BCD1C91195FDE74"
}

GUNSMITH[@x"0x3074CDC64368A77A"] = function(arg_301_0, arg_301_1)
	local var_301_0 = arg_301_1:GetValue(arg_301_0)

	return String.IsNilOrEmpty(var_301_0) or var_301_0 == ATTACHMENT.none
end

local function var_0_11(arg_302_0)
	return
end

GUNSMITH[@x"0x6F148C22CD40594F"] = function(arg_303_0)
	return {}
end
GUNSMITH[@x"0xB76D1952148E45AA"] = function(arg_304_0, arg_304_1)
	return
end
GUNSMITH[@x"0x0CD574523CDC2551"] = function(arg_305_0, arg_305_1)
	return
end

local function var_0_12(arg_306_0)
	local var_306_0 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x6F83C10E42DF36CA"][@x"0xE749068F1268D42E"]:GetValue(arg_306_0)
	local var_306_1 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5690CD619BA895A3", var_306_0)

	_DataSources[@x"0x7FB43557B54149CE"][@x"0x75A252FD7CCAC64D"][@x"0xAA260D987D10A97F"]:SetValue(arg_306_0, var_306_1)
end

GUNSMITH[@x"0x0E1B928FD1A1D045"] = function(arg_307_0)
	local var_307_0 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x6F83C10E42DF36CA"][@x"0xE749068F1268D42E"]:GetValue(arg_307_0)
	local var_307_1 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x9395D76F404AEE0E"]:GetValue(arg_307_0)

	return not String.IsNilOrEmpty(var_307_1) and Engine[@x"0xAED84C33EC5F01EA"](var_307_1, var_307_0) or ""
end
GUNSMITH[@x"0xED58040B0001E6AB"] = function(arg_308_0)
	return
end

local function var_0_13(arg_309_0, arg_309_1)
	GUNSMITH[@x"0x51B6E77488F0F466"](arg_309_0, arg_309_1, arg_309_0._weaponSlot, arg_309_0._forShowcase)
	GUNSMITH[@x"0x4B9D10777EBB19DF"](arg_309_0, arg_309_1)

	local var_309_0 = GUNSMITH[@x"0xD38A84193D34CA4A"](arg_309_0._weaponTable.weapon, arg_309_0._weaponTable.variantID)

	GUNSMITH[@x"0x125B9AD57CBB2116"](arg_309_1, arg_309_0._weaponTable, arg_309_0._attachments, var_309_0)
	GUNSMITH[@x"0xE51369721EB638FC"](arg_309_1, arg_309_0._weaponTable.assetName, arg_309_0._weaponTable, arg_309_0._attachments)
end

GUNSMITH[@x"0x60E32C7699E640FE"] = function(arg_310_0, arg_310_1)
	var_0_13(arg_310_0, arg_310_1)
end

local function var_0_14(arg_311_0, arg_311_1)
	local var_311_0 = @x"0x0000000000000000"

	if arg_311_1 == WEAPON.baseVariant then
		var_311_0 = WEAPON[@x"0x387CCAC3FBC14874"](arg_311_0)
	else
		local var_311_1 = Engine[@x"0xC879C2878DB98F92"](GL_HACK[@x"0x87CDD0659739D333"](arg_311_0), arg_311_1)

		if var_311_1 then
			var_311_0 = var_311_1[@x"0x455F116BF695C8F6"]
		end
	end

	return var_311_0
end

GUNSMITH[@x"0x7C5402EFECF7DAD7"] = function(arg_312_0, arg_312_1, arg_312_2)
	return
end
GUNSMITH[@x"0xA0238B10A8DB1F12"] = function(arg_313_0, arg_313_1)
	return
end
GUNSMITH[@x"0x3867E899DD228535"] = function(arg_314_0, arg_314_1)
	return
end
GUNSMITH[@x"0x1D6D35E7E37E3BE9"] = function(arg_315_0, arg_315_1)
	return
end
GUNSMITH[@x"0x239CDB3DEFFE41F1"] = function(arg_316_0, arg_316_1)
	return
end
GUNSMITH[@x"0x0B6B4AAD3BF48944"] = function(arg_317_0, arg_317_1)
	return
end
GUNSMITH[@x"0xEAAE66627D136690"] = function(arg_318_0, arg_318_1)
	if not CONDITIONS[@x"0xEA44CD6B0E8194CD"]() then
		return
	end

	DatasourceUtils[@x"0xAB0640CF188F8120"](arg_318_1, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x8E8272E665935993"], arg_318_0:GetDataSource())
end
GUNSMITH[@x"0x6808B807CAF402FC"] = function(arg_319_0, arg_319_1, arg_319_2)
	local var_319_0 = arg_319_1:GetValue(arg_319_0)
	local var_319_1 = WEAPON[@x"0x57530D7557DCF9C9"](var_319_0)
	local var_319_2 = 0
	local var_319_3 = 1
	local var_319_4 = var_319_0[@x"0x883A24EB9E702B59"]
	local var_319_5 = LOOT.itemTypes
	local var_319_6 = var_319_5.STICKER

	for iter_319_0, iter_319_1 in ipairs(var_319_1[@x"0xC01F71AF3BA48634"]) do
		local var_319_7 = var_319_5[iter_319_1[@x"0xFF4F13D3AC438B16"]]

		if var_319_7 == var_319_6 then
			var_319_3 = var_319_3 + 1

			if not var_319_4 or var_319_4 < var_319_3 then
				goto label_319_0
			end
		end

		var_319_2 = var_319_2 + 1

		do
			local var_319_8 = arg_319_2[iter_319_0]

			var_319_8[@x"0x2D21D7CD66BD5A5D"]:SetValue(arg_319_0, iter_319_1[@x"0xA6F1C8D6DC47F3CA"])
			var_319_8[@x"0x2841A0C596D6F426"][@x"0x4171CE3B7CADB207"][@x"0xEA0EF22A81C4C703"]:SetValue(arg_319_0, var_319_7)
			var_319_8[@x"0x76A0CEB5C18E542E"]:SetValue(arg_319_0, iter_319_1[@x"0x759EF3CD4A90C3C7"])
		end

		::label_319_0::
	end

	arg_319_2[@x"0xB1E5E28E4479A274"]:SetValue(arg_319_0, var_319_2)
end
GUNSMITH[@x"0x7F24201A12645290"] = function(arg_320_0, arg_320_1, arg_320_2)
	local var_320_0 = arg_320_1:GetValue(arg_320_0)
	local var_320_1 = GUNSMITH[@x"0x254218B72991B2FF"](var_320_0[@x"0xC93B8EBCC208569B"])
	local var_320_2 = GUNSMITH[@x"0x85D9C26B063CADC7"](var_320_0[@x"0x89E9C01960F4C582"], var_320_1)

	for iter_320_0, iter_320_1 in ipairs(var_320_2) do
		arg_320_2[iter_320_0][@x"0x2841A0C596D6F426"][@x"0x5BD2E7FFB1224E91"]:SetValue(arg_320_0, iter_320_1)
	end

	arg_320_2[@x"0xB1E5E28E4479A274"]:SetValue(arg_320_0, #var_320_2)
end
GUNSMITH[@x"0x003EC827CFABF392"] = function()
	local var_321_0 = Game[@x"0x983E0D59EFF44E21"]()

	return var_321_0 and var_321_0[@x"0x003EC827CFABF392"]
end
GUNSMITH[@x"0xCC72B37C9FD9F14F"] = function(arg_322_0)
	local var_322_0 = LOADOUT[@x"0x77D09D94B38F7AB0"](arg_322_0)
	local var_322_1 = LOADOUT[@x"0x408B3A155CD5DE84"](arg_322_0)
	local var_322_2 = LoadoutData.new(arg_322_0, var_322_1)
	local var_322_3 = var_322_2
	local var_322_4 = var_322_2[@x"0xBC794D448323F037"](var_322_3, var_322_0)
	local var_322_5 = GUNSMITH[@x"0x61DF0B4C47B7D1A9"](arg_322_0, var_322_0)

	GUNSMITH[@x"0x3F9EB1FF24C39B82"](arg_322_0, var_322_5.weapon, var_322_4)
end
GUNSMITH[@x"0xE4B3236EB2705D5F"] = function(arg_323_0)
	local var_323_0 = LOADOUT[@x"0x77D09D94B38F7AB0"](arg_323_0)
	local var_323_1 = GUNSMITH[@x"0x61DF0B4C47B7D1A9"](arg_323_0, var_323_0)
	local var_323_2 = {
		weaponTable = var_323_1
	}

	MenuNavigator.QueueURIXHash({
		@x"0xAF63A34C86018BB1",
		@x"0x241A1C1056A4DEFB"
	}, arg_323_0, nil, var_323_2)
end
GUNSMITH[@x"0xED751B8BEB05BFBD"] = function(arg_324_0, arg_324_1)
	local function var_324_0(arg_325_0, arg_325_1, arg_325_2, arg_325_3)
		local var_325_0 = false
		local var_325_1 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x8764008DBCDDF81A"]:GetValue(arg_325_3)
		local var_325_2 = true
		local var_325_3 = CONDITIONS[@x"0x16D0931C3FF02E78"]() and not var_325_1
		local var_325_4
		local var_325_5
		local var_325_6

		if arg_325_2 then
			local var_325_7 = arg_325_2:GetDataSource()
			local var_325_8 = var_325_7[@x"0x4171CE3B7CADB207"]
			local var_325_9 = var_325_7[@x"0xBA2C424F2A4B8134"]:GetValue(arg_325_3)
			local var_325_10 = var_325_7[@x"0x071530EE259D3183"]:GetValue(arg_325_3)
			local var_325_11 = ATTACHMENT[@x"0x946EC7F5CCBADB3F"](var_325_10)

			var_325_0 = var_325_8 and var_325_8[@x"0x200B683C98B9B2A3"]:GetValue(arg_325_3)

			if var_325_0 and not var_325_9 and not ATTACHMENT[@x"0x0B6E75EA263827D8"](var_325_11) then
				var_325_2 = var_325_7[@x"0x49D08E84DC05A1D4"][@x"0x2A2BE5DB149562F3"]:GetValue(arg_325_3) <= 0
			end

			function var_325_4()
				var_325_7[@x"0x14E294A5489D19DB"]:GetValue(arg_325_3):Execute(arg_325_3)
			end

			function var_325_5()
				if not var_325_2 then
					WeaponBlueprintSkinUtils[@x"0x5D66D53AB0D42C0F"](arg_325_3, var_325_7)
				end
			end

			function var_325_6()
				local var_328_0 = arg_324_0._weaponTable

				if var_328_0 then
					LOADOUT[@x"0x11B5CEE39ECE4A50"](arg_325_3, var_328_0, var_325_7)
				end
			end
		end

		arg_325_1:RemoveAllButtonPrompts()
		arg_325_1:PushButtonPrompt({
			side = "left",
			button_ref = @x"0x9E79B2E82C8616FC",
			priority = 1,
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x07D9DC9E3291E103")
		})
		arg_325_1:PushButtonPrompt({
			side = "left",
			button_ref = @x"0x7691AB96D9875434",
			priority = 2,
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")
		})
		arg_325_1:PushButtonPrompt({
			side = "left",
			priority = 3,
			button_ref = @x"0xE167F479DCEEF948",
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6F45C394F4B8A31F"),
			disabled = not var_325_0,
			callback = var_325_4
		})

		if var_325_3 then
			arg_325_1:PushButtonPrompt({
				side = "left",
				priority = 4,
				button_ref = @x"0xE167F779DCEEFE61",
				helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4D4463A566EAB153"),
				disabled = var_325_2,
				callback = var_325_5
			})
		end

		arg_325_1:PushButtonPrompt({
			side = "left",
			priority = 6,
			button_ref = @x"0x1B2D75745042A8F8",
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4371D314917B7829"),
			callback = var_325_6
		})

		if CONDITIONS[@x"0x2E91E7DFBB50C534"]() then
			arg_325_1:PushButtonPrompt({
				side = "left",
				priority = 5,
				button_ref = @x"0x1C41A164B265B3B2",
				helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3142AAF5CD0DA682"),
				callback = LOADOUT[@x"0x1D92104F1B8B0BC3"]
			})
		end

		if arg_325_0[@x"0xD987098C6220A330"] then
			arg_325_1:PushButtonPrompt({
				side = "right",
				priority = 5,
				button_ref = @x"0xF90A6C5C93DDA9E3",
				helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7C9063EC6BD8AD8D"),
				disabled = DETAILED_WEAPON_STATS[@x"0x558C833C521E6D6A"]()
			})
		end

		arg_325_1:PushButtonPrompt({
			priority = 1,
			side = "right",
			gamepad_only = true,
			button_ref = @x"0xD0A54C1358060A4F",
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5B0E1D6DE9ECB360")
		})
		arg_325_1:PushButtonPrompt({
			clickable = false,
			priority = 1,
			side = "right",
			kbm_only = true,
			button_ref = @x"0xBE9378A4163D0B23",
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5B0E1D6DE9ECB360")
		})
	end

	arg_324_0:addEventHandler(@x"0x03243376806AF39E", function(arg_329_0, arg_329_1)
		if arg_329_0[@x"0x24C364FC7CAA3C92"] and arg_329_0[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"] then
			local var_329_0 = arg_329_0[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]

			var_324_0(arg_329_0, var_329_0, arg_329_1.categoryButton, arg_329_1.controllerIndex)
		end
	end)
end
GUNSMITH[@x"0x6D143C578ADA157D"] = function(arg_330_0, arg_330_1, arg_330_2)
	if arg_330_0[@x"0x24C364FC7CAA3C92"] and arg_330_0[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"] then
		local var_330_0 = arg_330_0[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]
		local var_330_1
		local var_330_2 = false
		local var_330_3 = false

		if arg_330_2 and arg_330_2:GetValue(arg_330_1) then
			local var_330_4 = arg_330_2:GetValue(arg_330_1)

			var_330_2 = var_330_4[@x"0x14E294A5489D19DB"]:GetValue(arg_330_1) ~= nil
			var_330_3 = var_330_4[@x"0x4171CE3B7CADB207"][@x"0x200B683C98B9B2A3"]:GetValue(arg_330_1)

			function var_330_1()
				var_330_4[@x"0x14E294A5489D19DB"]:GetValue(arg_330_1):Execute(arg_330_1)
			end
		end

		var_330_0:RemoveAllButtonPrompts()
		var_330_0:PushButtonPrompt({
			side = "right",
			button_ref = @x"0x9E79B2E82C8616FC",
			priority = 2,
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x07D9DC9E3291E103")
		})
		var_330_0:PushButtonPrompt({
			side = "right",
			button_ref = @x"0x7691AB96D9875434",
			priority = 3,
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")
		})

		if var_330_2 then
			var_330_0:PushButtonPrompt({
				side = "left",
				priority = 3,
				button_ref = @x"0xE167F479DCEEF948",
				helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6F45C394F4B8A31F"),
				disabled = not var_330_3,
				callback = var_330_1
			})
		end

		var_330_0:PushButtonPrompt({
			priority = 1,
			side = "right",
			gamepad_only = true,
			button_ref = @x"0xD0A54C1358060A4F",
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5B0E1D6DE9ECB360")
		})

		local function var_330_5()
			GUNSMITH[@x"0xE4B3236EB2705D5F"](arg_330_1)
		end

		var_330_0:PushButtonPrompt({
			side = "left",
			priority = 4,
			button_ref = @x"0x1B2D75745042A8F8",
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6CBEAF62674E5E75"),
			callback = var_330_5
		})
	end
end
GUNSMITH[@x"0x4DF8826536079B9C"] = function(arg_333_0)
	if arg_333_0[@x"0x24C364FC7CAA3C92"] and arg_333_0[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"] then
		local var_333_0 = arg_333_0[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]

		local function var_333_1()
			var_333_0:RemoveAllButtonPrompts()
			var_333_0:PushButtonPrompt({
				side = "left",
				button_ref = @x"0x7691AB96D9875434",
				priority = 1,
				helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")
			})
			var_333_0:PushButtonPrompt({
				side = "left",
				button_ref = @x"0x9E79B2E82C8616FC",
				priority = 2,
				helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0CA07A93FADF9E95")
			})
			var_333_0:PushButtonPrompt({
				side = "left",
				button_ref = @x"0xE167F479DCEEF948",
				priority = 3,
				helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4A2721749007B7D5")
			})
			var_333_0:PushButtonPrompt({
				side = "left",
				button_ref = @x"0xE167F779DCEEFE61",
				priority = 4,
				helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x55626A81C8A852DC")
			})

			if CONDITIONS[@x"0x2E91E7DFBB50C534"]() then
				var_333_0:PushButtonPrompt({
					side = "left",
					priority = 5,
					button_ref = @x"0x1C41A164B265B3B2",
					helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3142AAF5CD0DA682"),
					callback = LOADOUT[@x"0x1D92104F1B8B0BC3"]
				})
			end
		end

		if arg_333_0[@x"0x9D3A78E798945126"] then
			arg_333_0[@x"0x9D3A78E798945126"]:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_335_0, arg_335_1)
				var_333_0:RemoveAllButtonPrompts()
				var_333_0:PushButtonPrompt({
					side = "left",
					button_ref = @x"0x7691AB96D9875434",
					priority = 1,
					helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")
				})
				var_333_0:PushButtonPrompt({
					side = "left",
					button_ref = @x"0x9E79B2E82C8616FC",
					priority = 2,
					helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x07D9DC9E3291E103")
				})
			end)
			arg_333_0[@x"0x9D3A78E798945126"]:addEventHandler(@x"0x4D1C5E597AAE67D3", function(arg_336_0, arg_336_1)
				var_333_1()
			end)
		end

		arg_333_0:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_337_0, arg_337_1)
			if arg_337_0[@x"0x2CA9CE26ECE35AEE"] and arg_337_0[@x"0x2CA9CE26ECE35AEE"]:GetNumChildren() > 0 then
				arg_337_0[@x"0x2CA9CE26ECE35AEE"]:FocusFirstItem(true)
				var_333_1()
			end
		end)
	end
end
GUNSMITH[@x"0x870D875336FE9CAD"] = function(arg_338_0, arg_338_1)
	return
end
GUNSMITH[@x"0x3F9EB1FF24C39B82"] = function(arg_339_0, arg_339_1, arg_339_2)
	local function var_339_0(arg_340_0, arg_340_1)
		arg_340_0:SetValue(arg_339_0, arg_340_1)
	end

	local var_339_1 = GUNSMITH[@x"0x3F1E978626E924C3"]
	local var_339_2 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x1AC981435016DC1C"]
	local var_339_3 = 0
	local var_339_4 = GUNSMITH[@x"0x24E55D1A4C4ED4D5"]
	local var_339_5 = GUNSMITH[@x"0x3CC8BF892E4522D3"]
	local var_339_6 = WEAPON[@x"0x56D2182AA4441D84"]
	local var_339_7 = WEAPON[@x"0x6193E1D4D5BBE28A"]
	local var_339_8 = WEAPON[@x"0xCEFB15C5D60E6279"]
	local var_339_9 = WEAPON[@x"0x2EA5453F5B9D533F"]
	local var_339_10 = WEAPON[@x"0xBAB39348A5F8C711"]
	local var_339_11 = WEAPON[@x"0x7A0B9F36CABCA72D"]
	local var_339_12 = ATTACHMENT[@x"0x798A53DD80300537"]
	local var_339_13 = ATTACHMENT[@x"0x3AA6AE73604AD0D4"]
	local var_339_14 = WeaponBlueprintSkinUtils[@x"0x67806468BDA6730B"]
	local var_339_15 = WeaponBlueprintSkinUtils[@x"0x503A705263EB23CD"]
	local var_339_16 = Engine[@x"0xF06093D047200548"]
	local var_339_17 = Engine[@x"0xAED84C33EC5F01EA"]
	local var_339_18 = LOADOUT.STICKER_1_SLOT
	local var_339_19 = LOADOUT.STICKER_2_SLOT
	local var_339_20 = LOADOUT.STICKER_3_SLOT
	local var_339_21 = LOADOUT.VINYL_1_SLOT
	local var_339_22 = LOOT.itemTypes

	for iter_339_0, iter_339_1 in ipairs(var_339_1) do
		if not var_339_4(iter_339_1, arg_339_1) then
			var_339_3 = var_339_3 + 1

			local var_339_23 = var_339_2[var_339_3]
			local var_339_24 = var_339_23[@x"0x4171CE3B7CADB207"]
			local var_339_25 = iter_339_1.name

			if iter_339_1.slotIndex == var_339_18 then
				var_339_25 = var_339_17(@a"0x0A4EAA7D17AED157", 1)
			elseif iter_339_1.slotIndex == var_339_19 then
				var_339_25 = var_339_17(@a"0x0A4EAA7D17AED157", 2)
			elseif iter_339_1.slotIndex == var_339_20 then
				var_339_25 = var_339_17(@a"0x0A4EAA7D17AED157", 3)
			end

			local var_339_26 = var_339_11(iter_339_1.itemType, arg_339_2, iter_339_1.slotIndex)
			local var_339_27 = var_339_5[@x"0xC78E7FC274EAB8BF"]

			if iter_339_1.itemType == var_339_22.CAMO then
				var_339_27 = var_339_5[@x"0x8B9B2122451BE93B"]
			elseif iter_339_1.itemType == var_339_22.RETICLE then
				var_339_27 = var_339_5[@x"0xA219D557101151A5"]
			elseif iter_339_1.itemType == var_339_22.WEAPON then
				var_339_27 = var_339_5[@x"0x99657E3B4F628FB6"]
			end

			local var_339_28 = var_339_27(arg_339_0, var_339_23, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x87907AA43A0E6932"], iter_339_1.slotIndex)
			local var_339_29 = GUNSMITH[@x"0x3CC8BF892E4522D3"][@x"0x50DD3644D7A9036E"](arg_339_0, var_339_23, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x87907AA43A0E6932"], iter_339_1.slotIndex)

			var_339_0(var_339_23[@x"0xC12270A26097E1C0"], @x"0x86FCEAF82A54BF48")
			var_339_0(var_339_23[@x"0x66655DCA2C3E8A12"], var_339_28)
			var_339_0(var_339_23[@x"0x14E294A5489D19DB"], iter_339_1.itemType ~= var_339_22.WEAPON and var_339_29 or nil)
			var_339_0(var_339_23[@x"0x535BD91B0BF933C4"], iter_339_1.ref)
			var_339_0(var_339_23[@x"0x5BD2E7FFB1224E91"], var_339_25)
			var_339_0(var_339_23[@x"0x2AF1DF9E09F4C4C4"], var_339_17(iter_339_1.name))

			local var_339_30 = @a"0x38EA16177FD4FA62"
			local var_339_31 = @a"0x17A772F94A848182"
			local var_339_32 = var_339_6(arg_339_0, iter_339_1.itemType, iter_339_1.slotIndex, arg_339_2)
			local var_339_33 = var_339_7(iter_339_1.itemType, var_339_26)

			if iter_339_1.itemType == var_339_22.WEAPON then
				local var_339_34 = var_339_14(arg_339_0, arg_339_2)

				if var_339_34 then
					var_339_30 = var_339_34[@x"0xC86CE4EC93E75CAC"] or var_339_15
					var_339_31 = var_339_34[@x"0x455F116BF695C8F6"]
					var_339_33 = false
				end
			elseif not var_339_33 then
				local var_339_35 = var_339_8(iter_339_1.itemType, var_339_26, arg_339_1)

				var_339_30 = var_339_9(var_339_35)
				var_339_31 = var_339_10(var_339_35)
			elseif not var_339_32 and iter_339_1.itemType == var_339_22.RETICLE then
				local var_339_36
				local var_339_37 = var_339_12(arg_339_2)
				local var_339_38 = var_339_13(var_339_37)

				if var_339_38 then
					local var_339_39 = var_339_16(var_339_38)

					var_339_36 = var_339_39 and var_339_16(var_339_39[@x"0x22AF16F3BEC173E3"])
				end

				var_339_36 = var_339_36 or var_339_8(iter_339_1.itemType, var_339_26, arg_339_1)

				if var_339_36 then
					var_339_30 = var_339_9(var_339_36)
					var_339_31 = var_339_10(var_339_36)
				end
			end

			var_339_0(var_339_24[@x"0x2D21D7CD66BD5A5D"], var_339_31)
			var_339_0(var_339_24[@x"0x2AB612888528489A"], var_339_30)
			var_339_0(var_339_24[@x"0xEA0EF22A81C4C703"], iter_339_1.itemType)
			var_339_0(var_339_24[@x"0x200B683C98B9B2A3"], not var_339_33 or iter_339_1.itemType == var_339_22.RETICLE and not var_339_32)

			local var_339_40 = false

			if iter_339_1.slotIndex == var_339_21 then
				local var_339_41 = arg_339_2
				local var_339_42 = arg_339_2[@x"0x8BA57FFC3D100343"](var_339_41)
				local var_339_43 = WEAPON[@x"0x0C4C41DFEED191DF"](var_339_42)

				var_339_40 = WEAPON_CAMO[@x"0x0BA9AA371933F706"](var_339_43) ~= nil
			end

			var_339_0(var_339_23[@x"0xA73DFE706F5FF9D7"], var_339_40)
			var_339_0(var_339_24[@x"0x44B612BA739B38F0"], var_339_32)
		end
	end

	var_339_0(var_339_2[@x"0xB1E5E28E4479A274"], var_339_3)
end
GUNSMITH[@x"0xAD179C0CB6FA129B"] = function(arg_341_0, arg_341_1, arg_341_2, arg_341_3, arg_341_4, arg_341_5)
	local var_341_0 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x92D1BB6AC793CB7F"]

	var_341_0[@x"0xB1E5E28E4479A274"]:SetValue(arg_341_0, #arg_341_2)

	local var_341_1 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x0D8429EC9EE2E604"]
	local var_341_2 = WEAPON[@x"0x7A0B9F36CABCA72D"](arg_341_1, arg_341_3, arg_341_4)

	if not arg_341_5 then
		if var_341_2 == WEAPON[@x"0xA684277A08068770"](arg_341_1) then
			var_341_1:SetValue(arg_341_0, 1)
		else
			for iter_341_0, iter_341_1 in ipairs(arg_341_2) do
				if iter_341_1.ref == var_341_2 then
					var_341_1:SetValue(arg_341_0, iter_341_0)
					Frame.Next:Queue(function()
						var_341_1:NotifySubscriptions(arg_341_0)
					end)

					break
				end
			end
		end
	end

	GUNSMITH.ATTACHMENT_ITEMS_CACHE = arg_341_2

	local var_341_3 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"]

	if arg_341_1 ~= var_341_3[@x"0x5ABDB6C06CB770E7"]:GetValue(arg_341_0) then
		var_341_3[@x"0x5ABDB6C06CB770E7"]:SetValue(arg_341_0, arg_341_1)
	else
		var_341_3[@x"0x5ABDB6C06CB770E7"]:NotifySubscriptions(arg_341_0)
	end

	var_341_3[@x"0xFF9CB379043AF7FE"]:SetValue(arg_341_0, var_341_2)
	var_341_3[@x"0xB7B490401EB7AC52"]:SetValue(arg_341_0, arg_341_4)

	local var_341_4 = var_341_1:GetValue(arg_341_0)

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x9ACD63CBBE129EB7"]:SetValue(arg_341_0, var_341_0[var_341_4])
end
GUNSMITH[@x"0x014FF4813C524501"] = function()
	GUNSMITH.ATTACHMENT_ITEMS_CACHE = {}
end
GUNSMITH[@x"0x414E301735480809"] = function(arg_344_0, arg_344_1, arg_344_2, arg_344_3)
	if arg_344_0 ~= WEAPON.SecondarySlot then
		return true
	end

	return GUNSMITH[@x"0x024C77C3D0030BEF"](@x"0xD7FBC18FBDAA00D1")[@x"0xC11DED10F1601851"] >= GUNSMITH[@x"0x82117BFC3B98ECC1"](arg_344_1, arg_344_2, arg_344_3).attachmentCount
end
GUNSMITH[@x"0xC4FC0B1C1324D294"] = function(arg_345_0, arg_345_1)
	local var_345_0 = ATTACHMENT[@x"0x946EC7F5CCBADB3F"](arg_345_0)
	local var_345_1 = var_345_0 and var_345_0[@x"0xD9C74CC2A67C8D87"]

	if not String.IsNilOrEmpty(var_345_1) then
		GUNSMITH[@x"0x36E74913108E39AC"](var_345_1, arg_345_1)
	end
end
GUNSMITH[@x"0x313337C340D3288B"] = function(arg_346_0, arg_346_1)
	local var_346_0 = WEAPON[@x"0xACE35E3AE7CAD9FA"](arg_346_0)
	local var_346_1 = GL_HACK[@x"0x1533F5FDF6579B5A"](var_346_0)
	local var_346_2 = var_346_1 and var_346_1[@x"0xD9C74CC2A67C8D87"]

	if not String.IsNilOrEmpty(var_346_2) then
		GUNSMITH[@x"0x36E74913108E39AC"](var_346_2, arg_346_1)
	end

	local var_346_3 = WEAPON[@x"0x57530D7557DCF9C9"](var_346_1)
	local var_346_4 = var_346_3 and var_346_3[@x"0x2F00439676D65A54"] or FrontEndScene[@x"0x2F00439676D65A54"][@x"0xEBADA5168620C5FE"]

	FrontEndScene[@x"0x372ACC412F8D31A4"](var_346_4, FrontEndScene[@x"0xAAB82E5AA19C1663"])

	local var_346_5 = WEAPON[@x"0x46018035C1E3C21B"](var_346_0, arg_346_0, {
		shouldIncludeAllAttachments = true
	}, arg_346_1)

	if not String.IsNilOrEmpty(var_346_5.camo) then
		FrontEndScene[@x"0x36E74913108E39AC"](FrontEndScene[@x"0xC050B016B1138317"], Enum[@x"0x6B48763D2D466F56"][@x"0x588B223E6C58C7A9"][@x"0x61053F0E3EBBD272"])
	else
		FrontEndScene[@x"0x8978B6CC80DF3B33"](FrontEndScene[@x"0xC050B016B1138317"], Enum[@x"0x6B48763D2D466F56"][@x"0x588B223E6C58C7A9"][@x"0x61053F0E3EBBD272"])
	end
end
GUNSMITH[@x"0x4B525B4F62217E13"] = function(arg_347_0)
	if not CONDITIONS[@x"0x112586A3F4FB490E"]() then
		return
	end

	local var_347_0 = GameModesUtils[@x"0x589367A5B3C4AA7F"]()

	FrontEndScene[@x"0x570B5BF83C0E006D"](arg_347_0)
	FrontEndScene[@x"0x49C131CDDB366E99"](arg_347_0, "lgt_fe_sat_weapons_gunsmith_reflection", Enum[@x"0x6B48763D2D466F56"][@x"0x588B223E6C58C7A9"][@x"0x61053F0E3EBBD272"])
	FrontEndScene[@x"0x49C131CDDB366E99"](arg_347_0, "lgt_fe_sat_weapons_gunsmith_table_reflection", Enum[@x"0x6B48763D2D466F56"][@x"0x588B223E6C58C7A9"][@x"0x61053F0E3EBBD272"])
	FrontEndScene[@x"0x49C131CDDB366E99"](arg_347_0, var_347_0 and "lgt_fe_sat_weapons_zm_theme" or "lgt_fe_sat_weapons_mp_theme")
	FrontEndScene[@x"0xA34F40971B366F5E"](arg_347_0, "lgt_fe_sat_weapons_gunsmith_reflection_runtime_hide", Enum[@x"0x6B48763D2D466F56"][@x"0x588B223E6C58C7A9"][@x"0x61053F0E3EBBD272"])
	FrontEndScene[@x"0xA34F40971B366F5E"](arg_347_0, "lgt_fe_sat_weapons_gunsmith_table_reflection_runtime_hide", Enum[@x"0x6B48763D2D466F56"][@x"0x588B223E6C58C7A9"][@x"0x61053F0E3EBBD272"])
	FrontEndScene[@x"0xC9D9118F36EE4C54"](var_347_0 and FrontEndScene[@x"0x133C760CCAFE7BEE"] or FrontEndScene[@x"0x9B6830A88EFACF4D"])
end
GUNSMITH[@x"0x3FA4CE31F443CB95"] = function(arg_348_0, arg_348_1, arg_348_2)
	LOADOUT[@x"0xB5B76161DBFBB7FF"](arg_348_0, arg_348_1)
	LOADOUT[@x"0xE742C6F03063CC72"](arg_348_0, arg_348_1)

	local var_348_0 = not arg_348_2 and FrontEndScene.ClientWeapons.Preview or nil

	WEAPON[@x"0x3641EDDD45F11755"](arg_348_0, arg_348_1, var_348_0)
	GOBBLEGUM[@x"0xE742C6F03063CC72"](arg_348_0, arg_348_1)
	LOADOUT[@x"0x305FCA75CD426964"](arg_348_1)
end
GUNSMITH[@x"0x5BD8A2E73B4C326A"] = function(arg_349_0, arg_349_1)
	local var_349_0 = arg_349_0:GetValue(arg_349_1)

	if var_349_0 then
		GUNSMITH[@x"0x313337C340D3288B"](var_349_0, arg_349_1)
	end
end
GUNSMITH[@x"0x36E74913108E39AC"] = function(arg_350_0, arg_350_1)
	arg_350_1 = Engine[@x"0xAF13D4623D3F6D4E"](0)

	if GUNSMITH._activeWorldEvent and GUNSMITH._activeWorldEvent ~= arg_350_0 then
		FrontEndScene[@x"0x8978B6CC80DF3B33"](GUNSMITH._activeWorldEvent, Enum[@x"0x6B48763D2D466F56"][@x"0x588B223E6C58C7A9"][@x"0x61053F0E3EBBD272"])
	end

	FrontEndScene[@x"0x36E74913108E39AC"](arg_350_0, Enum[@x"0x6B48763D2D466F56"][@x"0x588B223E6C58C7A9"][@x"0x61053F0E3EBBD272"])

	GUNSMITH._activeWorldEvent = arg_350_0
end
GUNSMITH[@x"0x3D2DAFC26ED6EE26"] = function(arg_351_0, arg_351_1, arg_351_2, arg_351_3)
	local var_351_0 = GUNSMITH[@x"0x61DF0B4C47B7D1A9"](arg_351_0, arg_351_1)

	if arg_351_2 == LOOT.itemTypes.STICKER then
		local var_351_1 = STICKER[@x"0x92054B051FC79303"](arg_351_0)

		if var_351_1 < STICKER[@x"0x6A771618F6FE31D1"][@x"0x5BB55B0771781158"] then
			var_351_1 = STICKER[@x"0x8D63F94CBA1CD8D7"](arg_351_0, arg_351_3)

			local var_351_2 = STICKER[@x"0x410D0EAE5DBE41CB"](var_351_1)

			var_351_0.stickers[var_351_2] = STICKER[@x"0xE9D02D1C06C792E5"]
		end

		var_351_0.stickers[var_351_1] = arg_351_3
	elseif arg_351_2 == LOOT.itemTypes.CHARM or arg_351_2 == LOOT.itemTypes.GUN_SCREEN then
		var_351_0.cosmeticAttachment = arg_351_3
	elseif arg_351_2 == LOOT.itemTypes.CAMO then
		local var_351_3
		local var_351_4 = 0
		local var_351_5 = WEAPON[@x"0x0C4C41DFEED191DF"](var_351_0.camo)

		if WEAPON_CAMO[@x"0x0BA9AA371933F706"](var_351_5) then
			local var_351_6 = STICKER[@x"0xE9D02D1C06C792E5"]
		end

		var_351_0.camo = arg_351_3

		local var_351_7 = WEAPON[@x"0x0C4C41DFEED191DF"](arg_351_3)
		local var_351_8

		if WEAPON_CAMO[@x"0x0BA9AA371933F706"](var_351_7) then
			local var_351_9 = Engine[@x"0xF06093D047200548"](var_351_7[@x"0xBF57B43BD556DCD0"])
			local var_351_10 = LOOT[@x"0x33568D3533D63F69"](arg_351_0, var_351_9[@x"0x8028887F70BF5EBA"])
			local var_351_11 = var_351_10
			local var_351_12 = LOOT[@x"0xD1D31162C535E2B4"](var_351_9)

			if not var_351_11 and var_351_12 then
				var_351_11 = Challenge[@x"0xC0E402055B7B7248"](arg_351_0, var_351_12[@x"0xD03DA737509ED323"])
			end

			if var_351_11 then
				local var_351_13 = var_351_9 and var_351_9[@x"0x979E90A5683CE041"]

				if not String.IsNilOrEmpty(var_351_13) then
					var_351_8 = var_351_13

					if var_351_12 then
						if var_351_10 then
							var_351_4 = LOOT[@x"0xC66EFE6D7671268C"](arg_351_0, var_351_9)
						else
							var_351_4 = var_351_12[@x"0xD75C6EFE92213908"]
						end
					end
				end
			end
		end

		if var_351_8 then
			local var_351_14 = STICKER[@x"0x8D63F94CBA1CD8D7"](arg_351_0, var_351_8)

			var_351_0.stickers[var_351_14] = var_351_8
			var_351_0.stickers[STICKER[@x"0x410D0EAE5DBE41CB"](var_351_14)] = STICKER[@x"0xE9D02D1C06C792E5"]
			var_351_0.serial = {
				var_351_4,
				var_351_14
			}
		end
	end

	return var_351_0
end
GUNSMITH[@x"0xBD3B5594F06747F8"] = function(arg_352_0, arg_352_1)
	local var_352_0 = arg_352_0
	local var_352_1 = GUNSMITH.maxMods

	return Engine[@x"0xAED84C33EC5F01EA"](arg_352_1, var_352_0, var_352_1)
end
GUNSMITH[@x"0x13B46622C1D62806"] = function(arg_353_0)
	return Engine[@x"0xAED84C33EC5F01EA"](@a"0x468C6A11DD81DA3A", Engine[@x"0x07D3158A9539A355"](arg_353_0))
end
GUNSMITH[@x"0xC73C95A7B4FAE02E"] = function(arg_354_0, arg_354_1)
	local var_354_0 = ATTACHMENT.none
	local var_354_1 = arg_354_1:GetValue(arg_354_0)
	local var_354_2 = GUNSMITH[@x"0x61DF0B4C47B7D1A9"](arg_354_0, var_354_1)

	for iter_354_0, iter_354_1 in ipairs(var_354_2.attachments) do
		if iter_354_1.ref ~= var_354_0 then
			return true
		end
	end

	return false
end
GUNSMITH[@x"0x9F24A8E8E9BFFA58"] = function(arg_355_0)
	local var_355_0 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x70CA54A97215049D"]

	if not var_355_0 then
		return false
	end

	return var_355_0:GetValue(arg_355_0) == @a"0x48BDA4CA9F160CB1"
end
GUNSMITH[@x"0x6EC2557015FEE7F2"] = function(arg_356_0)
	return false
end
GUNSMITH[@x"0x74159E87DB00B7EB"] = function(arg_357_0)
	return GUNSMITH[@x"0x6EC2557015FEE7F2"](arg_357_0) and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x5F0EF69C786F9872")
end
GUNSMITH[@x"0x1441AF8E5DF3BB7E"] = function(arg_358_0)
	return false
end
GUNSMITH[@x"0x2F74E249B2333604"] = function(arg_359_0)
	return
end
GUNSMITH[@x"0xC933FBF537242EAE"] = function(arg_360_0)
	local var_360_0
	local var_360_1 = ATTACHMENT[@x"0xC051571801207A8B"](arg_360_0)
	local var_360_2 = GUNSMITH[@x"0x61DF0B4C47B7D1A9"](arg_360_0, var_360_1)
	local var_360_3 = LOADOUT[@x"0x408B3A155CD5DE84"](arg_360_0)
	local var_360_4 = LoadoutData.new(arg_360_0, var_360_3)
	local var_360_5 = var_360_4
	local var_360_6 = var_360_4[@x"0xBC794D448323F037"](var_360_5, var_360_1)
	local var_360_7 = GUNSMITH[@x"0x137EFCE2CE92B99E"]
	local var_360_8 = ATTACHMENT.none

	for iter_360_0, iter_360_1 in ipairs(var_360_2.attachments) do
		local var_360_9 = {
			attachSlot = iter_360_0
		}

		var_360_7(arg_360_0, var_360_8, var_360_6, var_360_9)
	end
end
GUNSMITH[@x"0x29350C9D7EB531F8"] = function(arg_361_0)
	if Engine[@x"0x112586A3F4FB490E"]() then
		return arg_361_0 ~= WEAPON[@x"0x4F3143477747ECAF"]() and arg_361_0 ~= WEAPON.none
	end

	if not String.IsNilOrEmpty(arg_361_0) then
		local var_361_0 = GL_HACK[@x"0x87CDD0659739D333"](arg_361_0)
		local var_361_1 = GUNSMITH[@x"0x254218B72991B2FF"](var_361_0)

		return #GUNSMITH[@x"0x85D9C26B063CADC7"](arg_361_0, var_361_1) > 0
	end

	return false
end
GUNSMITH[@x"0x15FBBB545075837E"] = function(arg_362_0, arg_362_1)
	if not CONDITIONS[@x"0x3D61831751DDE201"]() then
		return
	end

	if LUI.FlowManager.IsMenuOnTop(LOADOUT[@x"0xFF78AC2F375058DE"]) then
		return false
	end

	local var_362_0 = arg_362_0:GetDataSource()

	if not var_362_0 then
		return false
	end

	local var_362_1 = var_362_0[@x"0x14E294A5489D19DB"]

	if not var_362_1 or not var_362_1:GetValue(arg_362_1) then
		return false
	end

	if CONDITIONS[@x"0xF86B85FA6EA4C572"]() and var_362_0[@x"0xB01E4180BB3DC6C6"] and var_362_0[@x"0xB01E4180BB3DC6C6"]:GetValue(arg_362_1) then
		return false
	end

	if CONDITIONS[@x"0x8A484C7776BA5AC5"](arg_362_1) then
		return false
	end

	local var_362_2 = var_362_0[@x"0x76A436FB7896F496"] and var_362_0[@x"0x76A436FB7896F496"]:GetValue(arg_362_1) or WEAPON.baseVariant
	local var_362_3

	if var_362_0[@x"0x89E9C01960F4C582"] then
		var_362_3 = var_362_0[@x"0x89E9C01960F4C582"]:GetValue(arg_362_1)
	elseif var_362_0[@x"0x535BD91B0BF933C4"] then
		var_362_3 = var_362_0[@x"0x535BD91B0BF933C4"]:GetValue(arg_362_1)
	end

	return not GUNSMITH[@x"0x4C90BD2A41B080F5"](var_362_3, var_362_2) or not GUNSMITH[@x"0x54348964940172BE"](var_362_3)
end
GUNSMITH[@x"0x55BE34708169B6B7"] = function(arg_363_0, arg_363_1, arg_363_2)
	if not arg_363_1 and not arg_363_2 then
		return true
	end

	local var_363_0 = arg_363_1:GetValue(arg_363_0)
	local var_363_1 = arg_363_2:GetValue(arg_363_0)

	return GUNSMITH[@x"0x4C90BD2A41B080F5"](var_363_0, var_363_1)
end
GUNSMITH[@x"0x3CC8BF892E4522D3"] = GUNSMITH[@x"0x3CC8BF892E4522D3"] or {}
GUNSMITH[@x"0x3CC8BF892E4522D3"][@x"0x2C333ADE2C199E58"] = function(arg_364_0, arg_364_1, arg_364_2, arg_364_3, arg_364_4)
	return LUI.Command.new(function(arg_365_0)
		local var_365_0 = arg_364_2:GetValue(arg_365_0)
		local var_365_1 = LOADOUT[@x"0x408B3A155CD5DE84"](arg_365_0)
		local var_365_2 = arg_364_3:GetValue(arg_365_0)
		local var_365_3 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x649853FA6EB89B0A"]:GetValue(arg_365_0)

		var_365_3 = WeaponBuildUtils[@x"0xBDAF7D5323DEB358"](arg_365_0) and var_365_3 or GUNSMITH[@x"0x61DF0B4C47B7D1A9"](arg_365_0, var_365_2)

		local var_365_4 = arg_364_1[@x"0x071530EE259D3183"]:GetValue(arg_365_0)
		local var_365_5 = GUNSMITH[@x"0x7A97431D02EB505F"](var_365_4, var_365_3)

		GUNSMITH[@x"0x125B9AD57CBB2116"](arg_365_0, var_365_3, arg_364_4, {
			var_365_4
		})
		_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x70CA54A97215049D"]:SetValue(arg_365_0, var_365_4)

		local var_365_6 = {
			weaponSlot = var_365_2,
			loadoutIndex = var_365_1,
			category = var_365_4,
			attachSlot = var_365_5,
			attachments = arg_364_4,
			[@x"0xE1FBC3F212F1554F"] = var_365_0
		}

		LUI.FlowManager.RequestAddMenu(LOADOUT[@x"0x1669D0C2F2CBBF6A"](), true, arg_365_0, false, var_365_6)
	end, function(arg_366_0)
		return arg_364_1[@x"0x85FA6B2A9DC52236"]:GetValue(arg_366_0) ~= true
	end)
end
GUNSMITH[@x"0x3CC8BF892E4522D3"][@x"0x8CA8E85E197FE2A5"] = function(arg_367_0, arg_367_1, arg_367_2, arg_367_3)
	return LUI.Command.new(function(arg_368_0)
		local var_368_0 = LOADOUT[@x"0x408B3A155CD5DE84"](arg_368_0)
		local var_368_1 = arg_367_2:GetValue(arg_368_0)
		local var_368_2 = GUNSMITH[@x"0x61DF0B4C47B7D1A9"](arg_368_0, var_368_1)
		local var_368_3 = var_368_2.assetName
		local var_368_4 = LoadoutData.new(arg_368_0, var_368_0)
		local var_368_5 = var_368_4
		local var_368_6 = var_368_4[@x"0xBC794D448323F037"](var_368_5, var_368_1)
		local var_368_7 = GUNSMITH[@x"0x254218B72991B2FF"](var_368_3)
		local var_368_8 = arg_367_1[@x"0x071530EE259D3183"]:GetValue(arg_368_0)
		local var_368_9 = GUNSMITH[@x"0x7A97431D02EB505F"](var_368_8, var_368_2)

		if var_368_8 == ATTACHMENT.conversionkit then
			local var_368_10 = GUNSMITH[@x"0x137EFCE2CE92B99E"]
			local var_368_11 = GUNSMITH[@x"0xB3952E0D6C4E5E98"]
			local var_368_12 = ATTACHMENT.none
			local var_368_13 = var_368_2.attachments[var_368_9] and var_368_2.attachments[var_368_9].ref or var_368_12
			local var_368_14 = ATTACHMENT[@x"0x126E0AE1F596F2BF"](var_368_2, var_368_13)

			for iter_368_0, iter_368_1 in ipairs(var_368_14) do
				var_368_10(arg_368_0, var_368_12, var_368_6, {
					isNewAttachment = true,
					attachSlot = var_368_11(iter_368_1.category, var_368_2)
				})
			end
		end

		local var_368_15 = LUI.FlowManager.GetScopedData(LOADOUT[@x"0x5A2FBADA87288842"]())
		local var_368_16 = var_368_2.assetName
		local var_368_17 = var_368_15.attachmentData[var_368_16].attachments

		local function var_368_18()
			local var_369_0 = GUNSMITH[@x"0x61DF0B4C47B7D1A9"](arg_368_0, var_368_1)
			local var_369_1, var_369_2 = GL_HACK[@x"0x59D0A4D79FC21186"](arg_368_0, {
				isWeaponParts = true,
				isForceRequestingAttachmentData = true,
				weaponRef = var_368_3,
				blueprintID = var_369_0.lootID
			})
			local var_369_3 = GUNSMITH[@x"0xD38A84193D34CA4A"](var_368_2.weapon, var_368_2.variantID)

			GUNSMITH[@x"0x125B9AD57CBB2116"](arg_368_0, var_369_0, var_369_1, var_369_3)
			GUNSMITH[@x"0xE51369721EB638FC"](arg_368_0, var_368_3, var_369_0, var_369_1)

			var_368_15.attachmentData[var_368_16].attachments = var_369_1

			ACTIONS[@x"0xE54A324485DFDE52"](arg_368_0, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x8E8272E665935993"])

			local var_369_4 = LUI.FlowManager.GetFirstNonPopUpMenu()
			local var_369_5 = var_369_4 and var_369_4.menu

			if var_369_5 then
				if Engine[@x"0x112586A3F4FB490E"]() then
					var_369_5:dispatchEventToAllChildren({
						name = @x"0x88537A930A200FE0",
						weaponTable = var_369_0
					})
					var_369_5:dispatchEventToAllChildren({
						name = @x"0x72D2531674AB5095",
						weaponTable = var_369_0
					})
					var_369_5:processEvent({
						name = @x"0xCDA9475A3883D9DE",
						attachments = var_369_1
					})
				else
					var_369_5:processEvent({
						name = @x"0x88537A930A200FE0",
						weaponTable = var_369_0
					})
					var_369_5:processEvent({
						name = @x"0x72D2531674AB5095",
						weaponTable = var_369_0
					})
				end
			end
		end

		GUNSMITH[@x"0xF42B4303E9A61850"](arg_368_0, var_368_2, var_368_6, var_368_9, var_368_17, var_368_18)
	end, function(arg_370_0)
		return true
	end)
end
GUNSMITH[@x"0x3CC8BF892E4522D3"][@x"0x8B9B2122451BE93B"] = function(arg_371_0, arg_371_1, arg_371_2, arg_371_3)
	return LUI.Command.new(function(arg_372_0)
		local var_372_0 = LOADOUT[@x"0x408B3A155CD5DE84"](arg_372_0)
		local var_372_1 = arg_371_2:GetValue(arg_372_0)
		local var_372_2 = arg_371_1[@x"0x2AF1DF9E09F4C4C4"]:GetValue(arg_372_0)

		_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x703A9AD45A582D1A"]:SetValue(arg_372_0, var_372_2)
		MenuNavigator.QueueURIXHash({
			@x"0xAF63A34C86018BB1",
			GUNSMITH[@x"0xEB1F36BD0531ECE5"]()
		}, arg_372_0, nil, {
			loadoutIndex = var_372_0,
			weaponSlot = var_372_1
		})
	end, function(arg_373_0)
		return not arg_371_1[@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]:GetValue(arg_373_0)
	end)
end
GUNSMITH[@x"0x3CC8BF892E4522D3"][@x"0x99657E3B4F628FB6"] = function(arg_374_0, arg_374_1, arg_374_2, arg_374_3)
	return LUI.Command.new(function(arg_375_0)
		local var_375_0 = LOADOUT[@x"0x408B3A155CD5DE84"](arg_375_0)
		local var_375_1 = arg_374_2:GetValue(arg_375_0)
		local var_375_2 = arg_374_1[@x"0x2AF1DF9E09F4C4C4"]:GetValue(arg_375_0)

		_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x703A9AD45A582D1A"]:SetValue(arg_375_0, var_375_2)
		MenuNavigator.QueueURIXHash({
			@x"0xAF63A34C86018BB1",
			@x"0x2240F134D44382CD"
		}, arg_375_0, nil, {
			loadoutIndex = var_375_0,
			weaponSlot = var_375_1
		})
	end, function(arg_376_0)
		return not arg_374_1[@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]:GetValue(arg_376_0)
	end)
end
GUNSMITH[@x"0x3CC8BF892E4522D3"][@x"0xA219D557101151A5"] = function(arg_377_0, arg_377_1, arg_377_2, arg_377_3)
	return LUI.Command.new(function(arg_378_0)
		local var_378_0 = arg_377_2:GetModel(arg_378_0)
		local var_378_1 = var_378_0
		local var_378_2 = var_378_0[@x"0xD4E26318FAAA79F7"](var_378_1)
		local var_378_3 = GUNSMITH[@x"0x61DF0B4C47B7D1A9"](arg_378_0, var_378_2)
		local var_378_4 = WEAPON[@x"0x31600AB84C4DC8BE"](var_378_3.weapon)

		MenuNavigator.QueueURIXHash({
			@x"0xAF63A34C86018BB1",
			GUNSMITH[@x"0x8EA303B22371B8D3"]()
		}, arg_378_0, nil, {
			isLegacy = var_378_4
		})
	end, function(arg_379_0)
		return not arg_377_1[@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]:GetValue(arg_379_0)
	end)
end
GUNSMITH[@x"0x5191F618F85EEB7B"] = function(arg_380_0, arg_380_1)
	local var_380_0 = GUNSMITH[@x"0x49193D540E96D277"][arg_380_1]

	if var_380_0 then
		return var_380_0
	end

	local var_380_1

	if arg_380_1 == LOOT.itemTypes.STICKER then
		local var_380_2 = Engine[@x"0xF06093D047200548"](@a"0x0F6AE6AE94236408" .. WEAPON.StickerNoneValue)

		var_380_1 = var_380_2 and WEAPON[@x"0x13AD9DBBD0C45F50"](arg_380_0, var_380_2) or nil
	elseif arg_380_1 == LOOT.itemTypes.CHARM or arg_380_1 == LOOT.itemTypes.GUN_SCREEN then
		var_380_1 = WEAPON[@x"0xFAFED83972F1CE7C"](arg_380_0, WEAPON.CharmNoneValue)
	end

	GUNSMITH[@x"0x49193D540E96D277"][arg_380_1] = var_380_1

	return var_380_1
end
GUNSMITH[@x"0x276E1342B82E8BD6"] = function(arg_381_0, arg_381_1)
	local var_381_0 = LOOT[@x"0x4243EA4416919E21"](arg_381_0)
	local var_381_1 = GUNSMITH[@x"0xBC3E85DCB999C332"][var_381_0]

	if not var_381_1 then
		return {}
	end

	return var_381_1
end
GUNSMITH[@x"0xE78E0A329D7E27B0"] = function(arg_382_0, arg_382_1, arg_382_2, arg_382_3)
	local var_382_0 = WEAPON[@x"0x1D649E7F88DA6F26"](arg_382_3)
	local var_382_1 = var_382_0 and var_382_0.weapon or nil
	local var_382_2 = var_382_0 and var_382_0.lootID or nil
	local var_382_3 = WEAPON[@x"0x72EA3A20FBE3D921"](arg_382_0, arg_382_1, var_382_1, arg_382_2)
	local var_382_4 = LOOT[@x"0x4243EA4416919E21"]
	local var_382_5 = {}

	if not var_382_1 then
		return var_382_5
	end

	local var_382_6 = GUNSMITH[@x"0x276E1342B82E8BD6"](var_382_2, var_382_1)

	if not var_382_6 then
		return var_382_5
	end

	local function var_382_7(arg_383_0, arg_383_1)
		local var_383_0 = var_382_4(arg_383_0)

		if var_383_0 ~= LOOT.projectCodeStringLower[Enum[@x"0xEFA786CCC4BE4587"][@x"0x822D97195CD5EBF7"]] and arg_383_1 > 0 then
			return false
		end

		return var_382_6[var_383_0]
	end

	local var_382_8 = table.insert
	local var_382_9 = 0
	local var_382_10 = 0
	local var_382_11 = 0
	local var_382_12 = 0
	local var_382_13 = GUNSMITH[@x"0x5191F618F85EEB7B"](arg_382_0, arg_382_1)

	if var_382_13 then
		var_382_13.unlockTime = var_382_13.unlockTime or 0
		var_382_9 = var_382_9 + 1
		var_382_11 = var_382_11 + 1
		var_382_12 = var_382_12 + 1

		var_382_8(var_382_5, var_382_9, var_382_13)
	end

	local var_382_14 = UnlockFeed[@x"0xAC5FB7A9F71C0978"]

	for iter_382_0, iter_382_1 in pairs(var_382_3) do
		if var_382_7(iter_382_1.lootID, iter_382_1.season) then
			var_382_9 = var_382_9 + 1

			local var_382_15 = var_382_9

			if iter_382_1.isNew then
				var_382_10 = var_382_10 + 1
				var_382_15 = var_382_12 + var_382_10
			elseif iter_382_1.isUnlocked then
				var_382_11 = var_382_11 + 1
				var_382_15 = var_382_10 + var_382_11
			end

			iter_382_1.unlockTime = iter_382_1.unlockTime or iter_382_1.isUnlocked and var_382_14(arg_382_0, iter_382_1.lootID) or 0

			if iter_382_1.isUnlocked then
				for iter_382_2 = var_382_12 + 1, var_382_15 - 1 do
					if iter_382_1.unlockTime > var_382_5[iter_382_2].unlockTime then
						var_382_15 = iter_382_2

						break
					end
				end
			end

			var_382_8(var_382_5, var_382_15, iter_382_1)
		end
	end

	return var_382_5
end
GUNSMITH[@x"0x3CC8BF892E4522D3"][@x"0xC78E7FC274EAB8BF"] = function(arg_384_0, arg_384_1, arg_384_2, arg_384_3)
	return LUI.Command.new(function(arg_385_0)
		local var_385_0 = arg_384_2:GetValue(arg_385_0)
		local var_385_1 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xEE27BB0FA1197476"]:GetValue(arg_385_0)

		if not WeaponBuildUtils[@x"0xBDAF7D5323DEB358"](arg_385_0) or not var_385_1 then
			local var_385_2 = LOADOUT[@x"0x408B3A155CD5DE84"](arg_385_0)
			local var_385_3 = LoadoutData.new(arg_385_0, var_385_2)
			local var_385_4 = var_385_3

			var_385_1 = var_385_3[@x"0xBC794D448323F037"](var_385_4, var_385_0)
		end

		local var_385_5 = arg_384_1[@x"0x4171CE3B7CADB207"][@x"0xEA0EF22A81C4C703"]:GetValue(arg_385_0)
		local var_385_6 = var_385_5 == LOOT.itemTypes.STICKER and arg_384_3 < LOADOUT.STICKER_1_SLOT
		local var_385_7 = GUNSMITH[@x"0xE78E0A329D7E27B0"](arg_385_0, var_385_5, var_385_6, var_385_1)
		local var_385_8 = var_385_5 == LOOT.itemTypes.STICKER and arg_384_3 or LOADOUT[@x"0x214D16B6E0E877E5"]

		_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0xDD25E5F4E15F4429"]:SetValue(arg_385_0, var_385_8)
		GUNSMITH[@x"0xAD179C0CB6FA129B"](arg_385_0, var_385_5, var_385_7, var_385_1, arg_384_3)
		GUNSMITH[@x"0x469AC48F00170D00"](arg_385_0, var_385_5)

		local var_385_9 = arg_384_1[@x"0x535BD91B0BF933C4"]:GetValue(arg_385_0)

		WEAPON_OFFSET[@x"0x19B8F5AD1F7AB671"](FrontEndScene.ClientWeapons.Preview)[@x"0x3120DD190DB686DE"]:SetValue(arg_385_0, var_385_9)
		WEAPON_OFFSET[@x"0x937B2986312E814F"](FrontEndScene.ClientWeapons.Preview, arg_385_0)

		local var_385_10 = arg_384_1[@x"0x2AF1DF9E09F4C4C4"]:GetValue(arg_385_0)

		_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x703A9AD45A582D1A"]:SetValue(arg_385_0, var_385_10)
		MenuNavigator.QueueURIXHash({
			@x"0xAF63A34C86018BB1",
			@x"0x843E7E285E113ED3"
		}, arg_385_0)
	end, function(arg_386_0)
		return not arg_384_1[@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]:GetValue(arg_386_0)
	end)
end
GUNSMITH[@x"0x3CC8BF892E4522D3"][@x"0x50DD3644D7A9036E"] = function(arg_387_0, arg_387_1, arg_387_2, arg_387_3)
	return LUI.Command.new(function(arg_388_0)
		local var_388_0 = LOADOUT[@x"0x408B3A155CD5DE84"](arg_388_0)
		local var_388_1 = arg_387_2:GetValue(arg_388_0)
		local var_388_2 = GUNSMITH[@x"0x61DF0B4C47B7D1A9"](arg_388_0, var_388_1)
		local var_388_3 = LoadoutData.new(arg_388_0, var_388_0)
		local var_388_4 = var_388_3
		local var_388_5 = var_388_3[@x"0xBC794D448323F037"](var_388_4, var_388_1)
		local var_388_6 = arg_387_1[@x"0x4171CE3B7CADB207"][@x"0xEA0EF22A81C4C703"]:GetValue(arg_388_0)
		local var_388_7 = WEAPON[@x"0xA684277A08068770"](var_388_6)

		if WEAPON[@x"0xF2E1435905633719"](arg_388_0, var_388_6, var_388_5, var_388_7, arg_387_3) then
			WeaponBuildUtils[@x"0xFFFDCFF23332C03B"](arg_388_0, var_388_5)
			_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x78831B2DB988596F"]:SetValue(arg_388_0, true)
			LOOT[@x"0xD33004FB5E7FD25A"](arg_388_0, var_388_6, nil, nil, nil, var_388_7)
		end

		local var_388_8 = LoadoutData.new(arg_388_0, var_388_0)
		local var_388_9 = var_388_8
		local var_388_10 = var_388_8[@x"0xBC794D448323F037"](var_388_9, var_388_1)

		GUNSMITH[@x"0x3F9EB1FF24C39B82"](arg_388_0, var_388_2.weapon, var_388_10)

		local var_388_11 = LUI.FlowManager.GetTopmostMenu()
		local var_388_12 = var_388_11 and var_388_11.menu

		if var_388_12 and Engine[@x"0x112586A3F4FB490E"]() then
			var_388_12:dispatchEventToChildren({
				name = @x"0x7FAB6C1F025C1453",
				loadoutWeaponData = var_388_10
			})
		end
	end, function(arg_389_0)
		return (arg_387_1[@x"0x4171CE3B7CADB207"][@x"0x200B683C98B9B2A3"]:GetValue(arg_389_0))
	end)
end
GUNSMITH[@x"0x3CC8BF892E4522D3"][@x"0x6A08A0EFF1F8A6A6"] = function(arg_390_0, arg_390_1, arg_390_2, arg_390_3, arg_390_4, arg_390_5, arg_390_6, arg_390_7)
	return LUI.Command.new(function(arg_391_0)
		local var_391_0 = LOADOUT[@x"0x408B3A155CD5DE84"](arg_391_0)
		local var_391_1 = LoadoutData.new(arg_391_0, var_391_0)
		local var_391_2 = var_391_1
		local var_391_3 = var_391_1[@x"0xBC794D448323F037"](var_391_2, arg_390_5)

		if String.IsNilOrEmpty(arg_390_1) or WeaponBuildUtils[@x"0xF07127A8D9D07795"]() and not WeaponBuildUtils[@x"0x0277A976B173C29C"](arg_391_0, var_391_3) then
			return
		end

		local var_391_4 = arg_390_3 == LOOT.itemTypes.STICKER and arg_390_6 < LOADOUT.STICKER_1_SLOT
		local var_391_5 = false

		if arg_390_2 then
			var_391_5 = WEAPON[@x"0xF2E1435905633719"](arg_391_0, arg_390_3, var_391_3, WEAPON[@x"0xA684277A08068770"](arg_390_3), arg_390_6)
		else
			arg_390_6 = var_391_4 and STICKER[@x"0x8D63F94CBA1CD8D7"](arg_391_0, arg_390_1) or arg_390_6
			var_391_5 = WEAPON[@x"0xF2E1435905633719"](arg_391_0, arg_390_3, var_391_3, arg_390_1, arg_390_6)
		end

		if var_391_5 then
			WeaponBuildUtils[@x"0xFFFDCFF23332C03B"](arg_391_0, var_391_3)
			_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x78831B2DB988596F"]:SetValue(arg_391_0, true)

			if not arg_390_2 then
				LOOT[@x"0x669F56FEBC86C0BB"](arg_391_0, arg_390_3, arg_390_1, arg_390_4)
			end

			LOOT[@x"0xD33004FB5E7FD25A"](arg_391_0, arg_390_3, nil, nil, nil, arg_390_1)
		end

		local var_391_6 = GUNSMITH.ATTACHMENT_ITEMS_CACHE and GUNSMITH.ATTACHMENT_ITEMS_CACHE or GUNSMITH[@x"0xE78E0A329D7E27B0"](arg_391_0, arg_390_3, var_391_4, var_391_3)

		GUNSMITH[@x"0xAD179C0CB6FA129B"](arg_391_0, arg_390_3, var_391_6, var_391_3, arg_390_6, arg_390_2)
	end, function(arg_392_0)
		return not arg_390_7
	end)
end
GUNSMITH[@x"0x3CC8BF892E4522D3"][@x"0x9A755CD0B9258EF1"] = function(arg_393_0, arg_393_1, arg_393_2)
	return LUI.Command.new(function(arg_394_0)
		local var_394_0 = LOADOUT[@x"0x408B3A155CD5DE84"](arg_394_0)
		local var_394_1 = WEAPON[@x"0xCDE1A165DE885F8B"](arg_394_0) or WEAPON.PrimarySlot
		local var_394_2 = LoadoutData.new(arg_394_0, var_394_0)
		local var_394_3 = var_394_2
		local var_394_4 = var_394_2[@x"0xBC794D448323F037"](var_394_3, var_394_1)

		if WeaponBuildUtils[@x"0xF07127A8D9D07795"]() and not WeaponBuildUtils[@x"0x0277A976B173C29C"](arg_394_0, var_394_4) then
			return
		end

		local var_394_5 = arg_393_0:GetValue(arg_394_0)
		local var_394_6 = arg_393_1:GetValue(arg_394_0)
		local var_394_7 = arg_393_2:GetValue(arg_394_0)
		local var_394_8

		if not var_394_7 then
			var_394_8 = LOOT[@x"0x33568D3533D63F69"](arg_394_0, var_394_6)

			if not var_394_8 then
				goto label_394_0
			end
		end

		do
			local var_394_9 = var_394_4

			var_394_8 = var_394_4[@x"0x484D8B7EAD300D6D"](var_394_9) ~= var_394_5
		end

		::label_394_0::

		if not String.IsNilOrEmpty(var_394_5) and var_394_8 then
			local var_394_10 = false

			if var_394_7 then
				local var_394_11 = var_394_4

				var_394_10 = var_394_4[@x"0xC3F9D2C76E5C13A1"](var_394_11, WEAPON.ReticleNoneValue)
			else
				local var_394_12 = var_394_4

				var_394_10 = var_394_4[@x"0xC3F9D2C76E5C13A1"](var_394_12, var_394_5)
			end

			if var_394_10 then
				WeaponBuildUtils[@x"0xFFFDCFF23332C03B"](arg_394_0, var_394_4)
				_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x78831B2DB988596F"]:SetValue(arg_394_0, true)

				local var_394_13 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x6DEED73427B7DE50"][@x"0xC21C4DA4E53C4041"]:GetModel(arg_394_0)
				local var_394_14 = var_394_13

				var_394_13[@x"0x190B1FA96032B9DD"](var_394_14)
				LOOT[@x"0x669F56FEBC86C0BB"](arg_394_0, LOOT.itemTypes.RETICLE, var_394_5, var_394_6)
				LOOT[@x"0xD33004FB5E7FD25A"](arg_394_0, LOOT.itemTypes.RETICLE, nil, nil, nil, var_394_5)
			end
		end
	end, function(arg_395_0)
		return true
	end)
end
GUNSMITH[@x"0x978A5DDE6EFDBB69"] = function(arg_396_0, arg_396_1, arg_396_2)
	local var_396_0 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x649853FA6EB89B0A"]:GetValue(arg_396_0)
	local var_396_1 = STICKER[@x"0xD5482036801BD698"](var_396_0.weapon)
	local var_396_2 = Table.PreallocateArray(var_396_1)
	local var_396_3 = table.insert
	local var_396_4 = LOADOUT.STICKER_1_SLOT
	local var_396_5 = LOOT.itemTypes.STICKER
	local var_396_6 = LOADOUT[@x"0x408B3A155CD5DE84"]
	local var_396_7 = GUNSMITH[@x"0x6F9EEF93BC7A0938"]
	local var_396_8 = GUNSMITH[@x"0xE78E0A329D7E27B0"]
	local var_396_9 = GUNSMITH[@x"0xAD179C0CB6FA129B"]
	local var_396_10 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"]

	for iter_396_0 = 0, var_396_1 - 1 do
		var_396_3(var_396_2, {
			disabled = false,
			name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0A4EAA7D17AED157", iter_396_0 + 1),
			hasDefaultFocus = var_396_10[@x"0x8371B88BD6DADD70"][@x"0xDD25E5F4E15F4429"]:GetValue(arg_396_0) == var_396_4 + iter_396_0,
			focusFunction = function(arg_397_0, arg_397_1, arg_397_2, arg_397_3)
				local var_397_0 = var_396_4 + arg_397_2

				var_396_10[@x"0x8371B88BD6DADD70"][@x"0xDD25E5F4E15F4429"]:SetValue(arg_397_1, var_397_0)

				local var_397_1 = var_396_6(arg_397_1)
				local var_397_2 = arg_396_2:GetValue(arg_397_1)
				local var_397_3 = LoadoutData.new(arg_397_1, var_397_1)
				local var_397_4 = var_397_3
				local var_397_5 = var_397_3[@x"0xBC794D448323F037"](var_397_4, var_397_2)
				local var_397_6 = var_396_8(arg_397_1, var_396_5, false, var_397_5)

				var_396_9(arg_397_1, var_396_5, var_397_6, var_397_5, var_397_0)
				var_396_7(arg_397_0, arg_397_1, var_396_10[@x"0x9ACD63CBBE129EB7"], arg_396_2)
			end
		})
	end

	arg_396_1:SetTabs(var_396_2)
end
GUNSMITH[@x"0xB93766758D0AB3EC"] = function(arg_398_0, arg_398_1, arg_398_2)
	local var_398_0 = LOADOUT[@x"0x408B3A155CD5DE84"](arg_398_0)
	local var_398_1 = arg_398_2:GetValue(arg_398_0)
	local var_398_2 = LoadoutData.new(arg_398_0, var_398_0)
	local var_398_3 = var_398_2
	local var_398_4 = var_398_2[@x"0xBC794D448323F037"](var_398_3, var_398_1)

	local function var_398_5(arg_399_0, arg_399_1)
		local var_399_0 = GUNSMITH[@x"0xE78E0A329D7E27B0"](arg_399_0, arg_399_1, false, var_398_4)

		return var_398_4, var_399_0
	end

	local var_398_6 = WEAPON[@x"0x7A0B9F36CABCA72D"](LOOT.itemTypes.CHARM, var_398_4, -1)
	local var_398_7 = var_398_6 and Engine[@x"0xF06093D047200548"](@a"0x02D1A1F64124673C" .. var_398_6)
	local var_398_8 = var_398_7 and var_398_7[@x"0x3D291A79D12014FE"] == CHARM[@x"0xF962ED27104274AA"]
	local var_398_9 = WEAPON_OFFSET[@x"0x19B8F5AD1F7AB671"](FrontEndScene.ClientWeapons.Preview)
	local var_398_10 = {
		{
			disabled = false,
			name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0C897C2CE835FE35"),
			hasDefaultFocus = not var_398_8,
			focusFunction = function(arg_400_0, arg_400_1, arg_400_2, arg_400_3)
				local var_400_0, var_400_1 = var_398_5(arg_400_1, LOOT.itemTypes.CHARM)

				GUNSMITH[@x"0xAD179C0CB6FA129B"](arg_400_1, LOOT.itemTypes.CHARM, var_400_1, var_400_0, LOADOUT[@x"0x214D16B6E0E877E5"])
				GUNSMITH[@x"0x6F9EEF93BC7A0938"](arg_400_0, arg_400_1, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x9ACD63CBBE129EB7"], arg_398_2)
				var_398_9[@x"0x3120DD190DB686DE"]:SetValue(arg_400_1, ATTACHMENT.charmCategory)
				WEAPON_OFFSET[@x"0x937B2986312E814F"](FrontEndScene.ClientWeapons.Preview, arg_400_1)
			end
		},
		{
			disabled = false,
			name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x58017CED56890BFE"),
			hasDefaultFocus = var_398_8,
			focusFunction = function(arg_401_0, arg_401_1, arg_401_2, arg_401_3)
				local var_401_0, var_401_1 = var_398_5(arg_401_1, LOOT.itemTypes.GUN_SCREEN)

				GUNSMITH[@x"0xAD179C0CB6FA129B"](arg_401_1, LOOT.itemTypes.GUN_SCREEN, var_401_1, var_401_0, LOADOUT[@x"0x214D16B6E0E877E5"])
				GUNSMITH[@x"0x6F9EEF93BC7A0938"](arg_401_0, arg_401_1, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x9ACD63CBBE129EB7"], arg_398_2)
				var_398_9[@x"0x3120DD190DB686DE"]:SetValue(arg_401_1, ATTACHMENT.gunscreenCategory)
				WEAPON_OFFSET[@x"0x937B2986312E814F"](FrontEndScene.ClientWeapons.Preview, arg_401_1)
			end
		}
	}

	arg_398_1:SetTabs(var_398_10)
end
GUNSMITH[@x"0x1222771E0351779C"] = function(arg_402_0)
	local var_402_0 = {
		title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x40D26AB35D41B52D"),
		message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x78B4EA2930622CD1"),
		yesLabel = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3C0799DC0F8191E9"),
		noLabel = Engine[@x"0xAED84C33EC5F01EA"](@a"0x205382DBCB5499F0"),
		yesAction = function(arg_403_0, arg_403_1)
			GUNSMITH[@x"0xC933FBF537242EAE"](arg_403_1)

			local var_403_0 = arg_402_0

			for iter_403_0 = 1, var_403_0[@x"0xB1E5E28E4479A274"]:GetValue(arg_403_1) do
				var_403_0[iter_403_0][@x"0x2841A0C596D6F426"][@x"0x759640AB1B85567B"]:NotifySubscriptions(arg_403_1)
			end
		end
	}

	LUI.FlowManager.RequestPopupMenu(nil, @x"0x25A9258BB0A7F287", false, nil, false, var_402_0, nil, false, true)
end
GUNSMITH[@x"0x469AC48F00170D00"] = function(arg_404_0, arg_404_1)
	if CONDITIONS[@x"0x18926D6E56B51B94"]() then
		local var_404_0
		local var_404_1 = LOOT.typeNames[arg_404_1]

		if arg_404_1 == LOOT.itemTypes.STICKER then
			var_404_0 = ATTACHMENT.stickerTag
		elseif arg_404_1 == LOOT.itemTypes.CHARM then
			var_404_0 = ATTACHMENT.charmTag
		else
			var_404_0 = WEAPON.OriginTag
		end

		local var_404_2 = LOADOUT[@x"0x77D09D94B38F7AB0"](arg_404_0)
		local var_404_3 = GUNSMITH[@x"0x61DF0B4C47B7D1A9"](arg_404_0, var_404_2)
		local var_404_4 = WEAPON[@x"0x5BC2FAA8AF806C59"](var_404_3.weapon)

		GUNSMITH[@x"0x1D1B015C70BC8A69"](arg_404_0, var_404_0, {
			weaponClass = var_404_4,
			category = var_404_1
		})
	end
end
GUNSMITH[@x"0x6F9EEF93BC7A0938"] = function(arg_405_0, arg_405_1, arg_405_2, arg_405_3)
	local var_405_0 = arg_405_2:GetValue(arg_405_1)

	if not var_405_0 then
		return
	end

	local var_405_1 = var_405_0[@x"0x4171CE3B7CADB207"] and var_405_0[@x"0x4171CE3B7CADB207"][@x"0xEA0EF22A81C4C703"]:GetValue(arg_405_1)
	local var_405_2 = {
		[@x"0x43BCACFC9C3DB040"] = @a"0x0000000000000000"
	}
	local var_405_3 = LUI.UIWeaponModel[@x"0x79E23B76B1859FB4"](arg_405_0, arg_405_1, FrontEndScene.ClientWeapons.Preview, var_405_2)
	local var_405_4 = var_405_0[@x"0x535BD91B0BF933C4"]:GetValue(arg_405_1)
	local var_405_5 = arg_405_3:GetValue(arg_405_1)
	local var_405_6 = GUNSMITH[@x"0x3D2DAFC26ED6EE26"](arg_405_1, var_405_5, var_405_1, var_405_4)
	local var_405_7 = WEAPON[@x"0xF82505C42EE3A76F"](var_405_6.weapon, var_405_6, {
		includeCamos = true,
		includeAttachments = true,
		includeStickers = true,
		controllerIndex = arg_405_1
	})

	FrontEndScene[@x"0xC74B584089FA8531"]({
		var_405_7
	}, arg_405_1, true)
	GUNSMITH[@x"0x313337C340D3288B"](var_405_7, arg_405_1)
	WEAPON[@x"0xACCEBFAEB974152E"](arg_405_1, var_405_3, var_405_7, {
		modelWeaponTable = var_405_6
	})

	local var_405_8 = CHARM[@x"0x9275CE377A7CCB6A"](var_405_4)

	if var_405_8 and var_405_8[@x"0x3D291A79D12014FE"] == CHARM[@x"0xF962ED27104274AA"] then
		GUNSCREEN[@x"0xE4FCE8349BD49A2E"](arg_405_0, arg_405_1, var_405_8)
	else
		GUNSCREEN[@x"0x6153155DE579BF79"](arg_405_0)
	end
end
GUNSMITH[@x"0x971FD13AEDB43744"] = function(arg_406_0, arg_406_1, arg_406_2, arg_406_3)
	local var_406_0 = arg_406_2:GetValue(arg_406_1)

	if var_406_0 then
		WEAPON[@x"0xB1FA7A8267727549"](arg_406_0, arg_406_1, var_406_0[@x"0x7D94F321BA72FF5B"], var_406_0[@x"0xCF14E211F39117F0"], WEAPON.OffsetFiles.GunsmithOffsets, arg_406_3)
		GUNSMITH[@x"0x313337C340D3288B"](var_406_0[@x"0x7D94F321BA72FF5B"]:GetValue(arg_406_1))
	end
end
GUNSMITH[@x"0xA5BC79BD943E2374"] = function(arg_407_0, arg_407_1, arg_407_2, arg_407_3)
	local function var_407_0(arg_408_0)
		local var_408_0 = arg_408_0:GetCurrentMenu()

		GUNSMITH[@x"0x6F9EEF93BC7A0938"](var_408_0, arg_407_1, arg_407_2, arg_407_3)

		arg_408_0._delayedPreviewCosmeticTimer = nil
	end

	arg_407_0._delayedPreviewCosmeticTimer = arg_407_0:Wait(150)
	arg_407_0._delayedPreviewCosmeticTimer.onComplete = var_407_0
end
GUNSMITH[@x"0x5D3D066B68A3758E"] = function(arg_409_0)
	if arg_409_0._delayedPreviewCosmeticTimer then
		arg_409_0:Wait(0, true)

		arg_409_0._delayedPreviewCosmeticTimer = nil
	end
end
GUNSMITH[@x"0x1CDDC9F15F275AA8"] = function(arg_410_0, arg_410_1, arg_410_2)
	local var_410_0 = arg_410_1:GetValue(arg_410_0)

	if var_410_0 then
		local var_410_1 = arg_410_2:GetValue(arg_410_0)
		local var_410_2 = var_410_0[@x"0x4171CE3B7CADB207"][@x"0xEA0EF22A81C4C703"]:GetValue(arg_410_0)
		local var_410_3 = var_410_0[@x"0x535BD91B0BF933C4"]:GetValue(arg_410_0)
		local var_410_4

		if (WEAPON_CAMO[@x"0xF3C89B2EAD3A3310"]() or WEAPON_CAMO[@x"0x4C251FC1D9BC0F40"]()) and var_410_0[@x"0x786F9C01ADC0D384"] then
			local var_410_5 = var_410_0[@x"0x786F9C01ADC0D384"]:GetValue(arg_410_0)

			if var_410_5 and var_410_5 ~= LOOT.emptyID then
				var_410_4 = WEAPON[@x"0xA7B8BF03498E83EF"](arg_410_0, var_410_5)
				var_410_4.camo = var_410_3
			else
				var_410_4 = GUNSMITH[@x"0x3D2DAFC26ED6EE26"](arg_410_0, var_410_1, var_410_2, var_410_3)
			end
		else
			var_410_4 = GUNSMITH[@x"0x3D2DAFC26ED6EE26"](arg_410_0, var_410_1, var_410_2, var_410_3)
		end

		local var_410_6 = {
			weaponTable = var_410_4
		}

		MenuNavigator.QueueURIXHash({
			@x"0xAF63A34C86018BB1",
			@x"0x241A1C1056A4DEFB"
		}, arg_410_0, nil, var_410_6)
	end
end
GUNSMITH[@x"0x240B1F295091900A"] = function(arg_411_0, arg_411_1)
	SCENE[@x"0x2947DAA618F34C9B"](nil)

	local var_411_0 = arg_411_1:GetValue(arg_411_0)

	if var_411_0 then
		local var_411_1 = SHOWCASE[@x"0xEB2E33DAE11E4A42"]()
		local var_411_2 = WEAPON[@x"0xA7B8BF03498E83EF"](arg_411_0, var_411_1)

		var_411_2.camo = var_411_0

		local var_411_3 = {
			weaponTable = var_411_2
		}

		MenuNavigator.QueueURIXHash({
			@x"0xAF63A34C86018BB1",
			@x"0x241A1C1056A4DEFB"
		}, arg_411_0, nil, var_411_3)
	end
end
GUNSMITH[@x"0x02641BB2A42AEDC5"] = function(arg_412_0, arg_412_1)
	local var_412_0 = arg_412_1:GetValue(arg_412_0)
	local var_412_1 = GUNSMITH[@x"0x61DF0B4C47B7D1A9"](arg_412_0, var_412_0)
	local var_412_2 = {
		[@x"0x43BCACFC9C3DB040"] = @a"0x0000000000000000"
	}
	local var_412_3 = WEAPON[@x"0x79E23B76B1859FB4"](arg_412_0, FrontEndScene.ClientWeapons.Preview, WEAPON.OffsetFiles.PreviewData, nil, nil, var_412_2)
	local var_412_4 = WEAPON[@x"0xF82505C42EE3A76F"](var_412_1.weapon, var_412_1, {
		includeCamos = true,
		includeAttachments = true,
		includeStickers = true,
		controllerIndex = arg_412_0
	})

	FrontEndScene[@x"0xC74B584089FA8531"]({
		var_412_4
	}, arg_412_0)
	WEAPON[@x"0xACCEBFAEB974152E"](arg_412_0, var_412_3, var_412_4, {
		forceRequest = true,
		modelWeaponTable = var_412_1
	})
	FrontEndScene[@x"0x63AF4AE340821620"]()
end
GUNSMITH[@x"0xA6A123BF9D5B8B20"] = function(arg_413_0)
	local var_413_0 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xEE27BB0FA1197476"]:GetValue(arg_413_0)
	local var_413_1 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0xDD25E5F4E15F4429"]:GetValue(arg_413_0)
	local var_413_2 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x8E8272E665935993"]:GetValue(arg_413_0)[@x"0x4171CE3B7CADB207"][@x"0xEA0EF22A81C4C703"]:GetValue(arg_413_0)

	if var_413_2 == LOOT.itemTypes.CHARM and _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x5ABDB6C06CB770E7"]:GetValue(arg_413_0) == LOOT.itemTypes.GUN_SCREEN then
		return
	end

	local var_413_3 = var_413_2 == LOOT.itemTypes.STICKER and var_413_1 or LOADOUT[@x"0x214D16B6E0E877E5"]
	local var_413_4 = var_413_2 == LOOT.itemTypes.STICKER and var_413_3 < LOADOUT.STICKER_1_SLOT
	local var_413_5 = GUNSMITH[@x"0xE78E0A329D7E27B0"](arg_413_0, var_413_2, var_413_4, var_413_0)

	GUNSMITH[@x"0xAD179C0CB6FA129B"](arg_413_0, var_413_2, var_413_5, var_413_0, var_413_3)
end

local function var_0_15(arg_414_0, arg_414_1)
	local var_414_0 = GUNSMITH[@x"0xE6DC93BCB7A77D0D"]

	if arg_414_0 and arg_414_1 ~= var_414_0[@x"0x080A026EE7D87DF4"] then
		if arg_414_1 == var_414_0[@x"0x08A94A07B5502CF8"] then
			return arg_414_0[@x"0x8089A60CCF9A640D"]
		elseif arg_414_1 == var_414_0[@x"0x08F73707B5922E00"] then
			return arg_414_0[@x"0x8049890CCF644ED1"]
		elseif arg_414_1 == var_414_0[@x"0x08CB4C07B56D16C4"] then
			return arg_414_0[@x"0x80759C0CCF89AA05"]
		elseif arg_414_1 == var_414_0[@x"0x08CB4C07B56D16C4"] then
			return arg_414_0[@x"0x80759C0CCF89AA05"]
		elseif arg_414_1 == var_414_0[@x"0x08B06407B55677D4"] then
			return arg_414_0[@x"0x8090A40CCFA07F55"]
		end
	end
end

GUNSMITH[@x"0x48E3BB680F28E837"] = function()
	GUNSMITH[@x"0xEFC50CB5E227CBCE"] = nil
end
GUNSMITH[@x"0x67337FEB94659F2B"] = function(arg_416_0, arg_416_1)
	local var_416_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7F426901007B5F65")
	local var_416_1 = LOADOUT[@x"0xBE8DB8C0B50517AD"](arg_416_0)
	local var_416_2 = ATTACHMENT[@x"0x798A53DD80300537"](var_416_1)
	local var_416_3 = ATTACHMENT[@x"0x9AE1E225E2DD2DF4"](var_416_2)
	local var_416_4 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x220E411A958AA096", var_416_0, var_416_3)

	arg_416_1:SetValue(arg_416_0, var_416_4)
end
GUNSMITH[@x"0x0D1DA0D2D7301E3D"] = function(arg_417_0, arg_417_1)
	local var_417_0 = LOADOUT[@x"0xBE8DB8C0B50517AD"](arg_417_0)
	local var_417_1 = ATTACHMENT[@x"0x798A53DD80300537"](var_417_0)
	local var_417_2 = ATTACHMENT[@x"0x3AA6AE73604AD0D4"](var_417_1)
	local var_417_3 = Engine[@x"0xF06093D047200548"](var_417_2)
	local var_417_4 = var_417_3 and var_417_3[@x"0x1ECFAA94C0DD10B0"]

	var_417_4 = var_417_4 or @a"0x6AA55D1C58C98C09"

	arg_417_1:SetValue(arg_417_0, var_417_4)
end
GUNSMITH[@x"0x420F3E2641D36176"] = function()
	return Dvar[@x"0x622EAAB59AA27E9B"](@d"0xC9BA348718BE7D40", GUNSMITH[@x"0xDADCE98839C43D2A"])
end
GUNSMITH[@x"0xAF7D6B328130EF36"] = function(arg_419_0, arg_419_1, arg_419_2, arg_419_3)
	if not String.IsNilOrEmpty(arg_419_2) and arg_419_2 == arg_419_0._lastBuiltRttWidgetRef then
		return
	end

	arg_419_0._lastBuiltRttWidgetRef = nil

	if arg_419_0._rttWidget then
		arg_419_0._rttWidget:closeTree()

		arg_419_0._rttWidget = nil
	end

	if arg_419_0._hitmarkerNotifyTimer then
		arg_419_0:RemoveEventTimer(GUNSMITH[@x"0xC65EAE304092DA53"])

		arg_419_0._hitmarkerNotifyTimer = nil
	end

	if not String.IsNilOrEmpty(arg_419_2) then
		local var_419_0 = arg_419_3:GetAnchorsAndPosition()

		arg_419_0._rttWidget = MenuBuilder.BuildRegisteredType(arg_419_2, {
			controllerIndex = arg_419_1
		})
		arg_419_0._rttWidget[@x"0x08B72E07B55C3AC0"] = @x"0xE66BE54FC324FAB7"

		arg_419_0._rttWidget:SetScale(arg_419_3:GetScale())
		arg_419_0._rttWidget:SetAnchorsAndPosition(var_419_0.leftAnchor, var_419_0.rightAnchor, var_419_0.topAnchor, var_419_0.bottomAnchor, var_419_0.left, var_419_0.right, var_419_0.top, var_419_0.bottom)
		arg_419_0:addElement(arg_419_0._rttWidget)

		local var_419_1 = GUNSMITH[@x"0x420F3E2641D36176"]()
		local var_419_2 = {
			callbackFunc = function(arg_420_0, arg_420_1)
				local var_420_0 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x3595236E8F63CE99"][@x"0xA8C0303DBBBA6C3C"]:GetModel(arg_419_1)
				local var_420_1 = var_420_0

				var_420_0[@x"0x190B1FA96032B9DD"](var_420_1)
			end
		}

		arg_419_0._hitmarkerNotifyTimer = arg_419_0:CreateEventTimer(GUNSMITH[@x"0xC65EAE304092DA53"], var_419_1, var_419_2)
		arg_419_0._lastBuiltRttWidgetRef = arg_419_2
	end
end
GUNSMITH[@x"0xE55AEEFA65EB0932"] = function(arg_421_0, arg_421_1, arg_421_2, arg_421_3)
	local var_421_0 = arg_421_3:GetValue(arg_421_1)

	GUNSMITH[@x"0xAF7D6B328130EF36"](arg_421_0, arg_421_1, var_421_0, arg_421_2)
end
GUNSMITH[@x"0x8DB8A727FE585D09"] = function(arg_422_0, arg_422_1)
	local var_422_0 = LOADOUT[@x"0xBE8DB8C0B50517AD"](arg_422_0)
	local var_422_1 = ATTACHMENT[@x"0x798A53DD80300537"](var_422_0)
	local var_422_2 = ATTACHMENT[@x"0x3AA6AE73604AD0D4"](var_422_1)

	if not var_422_2 then
		return
	end

	if GUNSMITH[@x"0xEFC50CB5E227CBCE"] == arg_422_1 then
		return
	end

	GUNSMITH[@x"0xEFC50CB5E227CBCE"] = arg_422_1

	local var_422_3 = Engine[@x"0xF06093D047200548"]

	local function var_422_4(arg_423_0, arg_423_1)
		arg_423_0:SetValue(arg_422_0, arg_423_1)
	end

	local var_422_5 = var_422_3(var_422_2)
	local var_422_6 = var_0_15(var_422_5, arg_422_1)
	local var_422_7 = var_422_6 and var_422_6[@x"0xD03DA737509ED323"]
	local var_422_8

	if var_422_7 then
		var_422_8 = GUNSMITH[@x"0xB9B4ECC7DBC25382"](arg_422_0, var_422_7)
	end

	local var_422_9 = 0
	local var_422_10 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x6DEED73427B7DE50"][@x"0xC27E929C7FAE6F35"]

	local function var_422_11(arg_424_0, arg_424_1)
		if arg_424_1 or GUNSMITH[@x"0xE6DC93BCB7A77D0D"][arg_424_0[@x"0xBAB1A33F8A79B891"]] == arg_422_1 then
			var_422_9 = var_422_9 + 1

			local var_424_0 = var_422_10[var_422_9]

			var_422_4(var_424_0[@x"0x535BD91B0BF933C4"], LOOT[@x"0x3D5D69BA555E016D"](arg_424_0[@x"0x8028887F70BF5EBA"]))
			var_422_4(var_424_0[@x"0x759640AB1B85567B"], arg_424_0)

			if arg_424_1 then
				var_422_4(var_424_0[@x"0x19CD85FC8FE32F0B"], arg_424_1)
			end

			var_422_4(var_424_0[@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"], not LOOT[@x"0x33568D3533D63F69"](arg_422_0, arg_424_0[@x"0x8028887F70BF5EBA"]))

			local var_424_1 = var_422_8 and var_422_8[arg_424_0[@x"0x8028887F70BF5EBA"]]

			if var_424_1 then
				local var_424_2 = var_424_0[@x"0x5C531EB07B2B173B"]
				local var_424_3 = ATTACHMENT[@x"0x9AE1E225E2DD2DF4"](var_422_1)

				var_422_4(var_424_2[@x"0xA248D1FCF39F6A3E"], var_422_7)
				var_422_4(var_424_2[@x"0x0CC44970C8397929"], Engine[@x"0xAED84C33EC5F01EA"](var_424_1[@x"0xA5EAEF67427CA780"], var_424_1[@x"0x8113FE7EA2B16969"], var_424_3))
				var_422_4(var_424_2[@x"0xF9909144862249C6"], var_424_1[@x"0xF9909144862249C6"])
				var_422_4(var_424_2[@x"0x529EE3E9D98BC053"], var_424_1[@x"0x8113FE7EA2B16969"])
				var_422_4(var_424_2[@x"0xBAC8300EBFFAC996"], var_424_1[@x"0x460911946571578B"])
				var_422_4(var_424_2[@x"0x8048A7969DDFAAA9"], var_424_1[@x"0x83D8260244A01316"] or var_424_1[@x"0x460911946571578B"])
				var_422_4(var_424_2[@x"0x5AA417222E7B0C6C"], Engine[@x"0xAED84C33EC5F01EA"](@a"0x4589B9D3130DD7A5", var_424_1[@x"0xF9909144862249C6"], var_424_1[@x"0x8113FE7EA2B16969"]))
				var_422_4(var_424_2[@x"0x103DDD866B4F2C25"], var_424_1[@x"0x460911946571578B"] == 1 or arg_422_1 == GUNSMITH[@x"0xE6DC93BCB7A77D0D"][@x"0x080A026EE7D87DF4"])
			else
				local var_424_4 = var_424_0[@x"0x5C531EB07B2B173B"]

				var_422_4(var_424_4[@x"0xA248D1FCF39F6A3E"], 0)
			end
		end
	end

	local var_422_12 = var_422_5[@x"0x22AF16F3BEC173E3"]

	if var_422_12 then
		local var_422_13 = var_422_3(var_422_12)

		if var_422_13 then
			var_422_11(var_422_13, true)
		end
	end

	local var_422_14 = WEAPON[@x"0x1D649E7F88DA6F26"](var_422_0)
	local var_422_15 = WEAPON[@x"0xF82505C42EE3A76F"]
	local var_422_16 = var_422_0
	local var_422_17 = var_422_15(var_422_0[@x"0xE8D8971E4E50AED8"](var_422_16), var_422_14, {
		includeStickers = true,
		includeCamos = true,
		includeAttachments = true
	})
	local var_422_18 = GUNSMITH[@x"0xE6DC93BCB7A77D0D"]
	local var_422_19 = Reticle[@x"0xF53718CBEF21C9DE"](var_422_17)
	local var_422_20 = LOOT[@x"0x50A99E04E868C330"]

	for iter_422_0, iter_422_1 in ipairs(var_422_19) do
		local var_422_21 = var_422_3(iter_422_1.reticleData)

		if var_422_18[var_422_21[@x"0xBAB1A33F8A79B891"]] == var_422_18[@x"0x080A026EE7D87DF4"] and not (var_422_20(arg_422_0, var_422_21[@x"0x8028887F70BF5EBA"]) ~= 0) then
			-- block empty
		elseif var_422_18[var_422_21[@x"0xBAB1A33F8A79B891"]] == arg_422_1 then
			var_422_11(var_422_21, false)
		end
	end

	var_422_4(var_422_10[@x"0xB1E5E28E4479A274"], var_422_9)
end
GUNSMITH[@x"0xB9B4ECC7DBC25382"] = function(arg_425_0, arg_425_1)
	local var_425_0 = Challenge[@x"0x2356374FF07E6796"](CSV.reticleChallenges.cols.id, arg_425_1)

	if not var_425_0 or String.IsNilOrEmpty(var_425_0.id) then
		return
	end

	local var_425_1 = {}
	local var_425_2 = Challenge[@x"0x31EEE6570EF4BB8B"](arg_425_0, var_425_0.id)
	local var_425_3 = String.SplitToNumberList(var_425_0.amount, "|")
	local var_425_4 = String.SplitToNumberList(var_425_0.loot, "|")
	local var_425_5 = Math.Clamp

	for iter_425_0, iter_425_1 in ipairs(var_425_3) do
		local var_425_6 = iter_425_0 > 1 and var_425_3[iter_425_0 - 1] or 0
		local var_425_7 = (var_425_2 - var_425_6) / (iter_425_1 - var_425_6)
		local var_425_8 = {
			[@x"0x08B72E07B55C3AC0"] = var_425_0.id,
			[@x"0xA5EAEF67427CA780"] = var_425_0.desc,
			[@x"0x8113FE7EA2B16969"] = iter_425_1,
			[@x"0xCDECE8AD70D584B7"] = var_425_4[iter_425_0],
			[@x"0xF9909144862249C6"] = var_425_2,
			[@x"0x460911946571578B"] = var_425_5(var_425_2 / iter_425_1, 0, 1),
			[@x"0x83D8260244A01316"] = var_425_5(var_425_7, 0, 1)
		}

		var_425_1[var_425_4[iter_425_0]] = var_425_8
	end

	return var_425_1
end
GUNSMITH[@x"0xBC0CF86026C48BAC"] = function(arg_426_0, arg_426_1)
	return function(arg_427_0)
		local var_427_0 = false

		if arg_426_1:GetValue(arg_427_0) == LOOT.itemTypes.STICKER then
			local var_427_1 = LOADOUT[@x"0x408B3A155CD5DE84"](arg_427_0)
			local var_427_2 = WEAPON[@x"0xCDE1A165DE885F8B"](arg_427_0)
			local var_427_3 = LoadoutData.new(arg_427_0, var_427_1)
			local var_427_4 = var_427_3
			local var_427_5 = var_427_3[@x"0xBC794D448323F037"](var_427_4, var_427_2)
			local var_427_6 = GUNSMITH[@x"0xE2A08F87C9B9AC51"]
			local var_427_7 = var_427_5
			local var_427_8 = var_427_5
			local var_427_9 = var_427_6(var_427_7, var_427_5[@x"0xE8D8971E4E50AED8"](var_427_8))
			local var_427_10 = arg_426_0:GetValue(arg_427_0)

			var_427_0 = var_427_9[var_427_10] and var_427_9[var_427_10].isBlocked
		end

		return var_427_0
	end
end
GUNSMITH[@x"0x54EC9E76A081731C"] = function(arg_428_0)
	return function(arg_429_0)
		local var_429_0 = arg_428_0:GetValue(arg_429_0)

		if var_429_0 then
			local var_429_1 = GUNSMITH[@x"0x61DF0B4C47B7D1A9"](arg_429_0, var_429_0)

			return GUNSMITH[@x"0x82117BFC3B98ECC1"](var_429_1.weapon, var_429_1, var_429_1.attachments).attachmentCount
		end

		return nil
	end
end
GUNSMITH[@x"0xB092D3CE98487711"] = function(arg_430_0, arg_430_1)
	return function(arg_431_0)
		local var_431_0 = GUNSMITH.ATTACHMENT_ITEMS_CACHE[arg_430_0]

		return var_431_0 and var_431_0.ref or nil
	end
end
GUNSMITH[@x"0xB1A85F234321FA87"] = function(arg_432_0, arg_432_1)
	return function(arg_433_0)
		local var_433_0 = GUNSMITH.ATTACHMENT_ITEMS_CACHE[arg_432_0]

		return var_433_0 and var_433_0.name or nil
	end
end
GUNSMITH[@x"0x2CC4A7F48F1A6EC9"] = function(arg_434_0, arg_434_1)
	return function(arg_435_0)
		local var_435_0 = GUNSMITH.ATTACHMENT_ITEMS_CACHE[arg_434_0]

		return var_435_0 and var_435_0.image or nil
	end
end
GUNSMITH[@x"0x5F459142C44DCA66"] = function(arg_436_0, arg_436_1)
	return function(arg_437_0)
		return arg_436_0:GetValue(arg_437_0) == arg_436_1:GetValue(arg_437_0)
	end
end
GUNSMITH[@x"0x8AD9DE2E01BFBBEA"] = function(arg_438_0, arg_438_1)
	return function(arg_439_0)
		local var_439_0 = GUNSMITH.ATTACHMENT_ITEMS_CACHE[arg_438_0]

		return var_439_0 and not var_439_0.isUnlocked or false
	end
end
GUNSMITH[@x"0xC4469EC3DDD2AB02"] = function(arg_440_0, arg_440_1)
	return function(arg_441_0)
		local var_441_0 = GUNSMITH.ATTACHMENT_ITEMS_CACHE[arg_440_0]

		if var_441_0 then
			local var_441_1 = var_441_0.lootID

			if not var_441_1 then
				local var_441_2 = var_441_0.ref

				var_441_1 = not String.IsNilOrEmpty(var_441_2) and LOOT[@x"0xC36548909CFF94CD"](var_441_2)
			end

			if var_441_1 and var_441_1 ~= LOOT.emptyID then
				var_441_0.isNew = Loot[@x"0xD0B853FAE9166621"](arg_441_0, var_441_1)

				return var_441_0.isNew
			end
		end

		return false
	end
end
GUNSMITH[@x"0xE9A1F1F811B3BF43"] = function(arg_442_0, arg_442_1)
	return function(arg_443_0)
		local var_443_0 = GUNSMITH.ATTACHMENT_ITEMS_CACHE[arg_442_0]
		local var_443_1 = var_443_0 and var_443_0.ref

		if var_443_1 then
			local var_443_2 = var_443_0.lootID or LOOT[@x"0xC36548909CFF94CD"](var_443_1)
			local var_443_3 = LOOT[@x"0x09F358AA3E42B7F7"](var_443_2)

			if var_443_3 and LOOT[@x"0x93EB4BE48E82CBB2"](var_443_3) then
				return LOOT[@x"0x580A6CD52ECB7EDA"](var_443_3, var_443_2)
			end
		end

		return nil
	end
end
GUNSMITH[@x"0xF50A675C8D6A442D"] = function(arg_444_0, arg_444_1, arg_444_2)
	return function(arg_445_0)
		local var_445_0 = arg_444_1:GetValue(arg_445_0)

		if var_445_0 then
			return var_445_0[@x"0x0CC44970C8397929"] or ""
		end

		local var_445_1 = GUNSMITH.ATTACHMENT_ITEMS_CACHE[arg_444_0]

		return var_445_1 and var_445_1.desc or ""
	end
end
GUNSMITH[@x"0xAFC6FCA15FE87D74"] = function(arg_446_0)
	return function(arg_447_0)
		local var_447_0 = arg_446_0:GetValue(arg_447_0)

		return LOOT[@x"0x705C8645BBBBCF23"](var_447_0) or @a"0x0000000000000000"
	end
end

local function var_0_16(arg_448_0)
	local var_448_0 = GUNSMITH.ATTACHMENT_ITEMS_CACHE[arg_448_0]
	local var_448_1 = var_448_0 and var_448_0.ref or nil
	local var_448_2 = var_448_0.lootID or LOOT[@x"0xC36548909CFF94CD"](var_448_1)
	local var_448_3 = LOOT[@x"0x09F358AA3E42B7F7"](var_448_2)

	return var_448_3 and LOOT[@x"0x93EB4BE48E82CBB2"](var_448_3)
end

GUNSMITH[@x"0xABAC227D32DCB71F"] = function(arg_449_0)
	return function(arg_450_0)
		if var_0_16(arg_449_0) then
			local var_450_0 = GUNSMITH.ATTACHMENT_ITEMS_CACHE[arg_449_0]

			return var_450_0 and var_450_0.rarity or LOOT.Rarity.COMMON
		end

		return LOOT.Rarity.COMMON
	end
end
GUNSMITH[@x"0x4690951FA95AD25C"] = function(arg_451_0)
	return function(arg_452_0)
		if var_0_16(arg_451_0) then
			local var_452_0 = GUNSMITH.ATTACHMENT_ITEMS_CACHE[arg_451_0]

			return var_452_0 and var_452_0.rarityName or @a"0x0000000000000000"
		end

		return @a"0x0000000000000000"
	end
end
GUNSMITH[@x"0x0E730215D20EC404"] = function(arg_453_0)
	return function(arg_454_0)
		if var_0_16(arg_453_0) then
			local var_454_0 = GUNSMITH.ATTACHMENT_ITEMS_CACHE[arg_453_0]

			return var_454_0 and var_454_0.rarityImage or nil
		end

		return nil
	end
end
GUNSMITH[@x"0x5A790C4A6AC24376"] = function(arg_455_0, arg_455_1, arg_455_2, arg_455_3, arg_455_4, arg_455_5)
	return function(arg_456_0)
		local var_456_0 = arg_455_0:GetValue(arg_456_0)
		local var_456_1 = arg_455_1:GetValue(arg_456_0)
		local var_456_2 = arg_455_2:GetValue(arg_456_0)
		local var_456_3 = arg_455_3:GetValue(arg_456_0)
		local var_456_4 = LOADOUT[@x"0x77D09D94B38F7AB0"](arg_456_0)
		local var_456_5 = arg_455_4:GetValue(arg_456_0)
		local var_456_6 = arg_455_5:GetValue(arg_456_0)

		return GUNSMITH[@x"0x3CC8BF892E4522D3"][@x"0x6A08A0EFF1F8A6A6"](arg_456_0, var_456_0, var_456_1, var_456_2, var_456_3, var_456_4, var_456_5, var_456_6)
	end
end
GUNSMITH[@x"0x1F89277A16D342DB"] = function(arg_457_0)
	return function(arg_458_0)
		local var_458_0 = arg_457_0:GetValue(arg_458_0)

		if var_458_0 and var_458_0[@x"0x4171CE3B7CADB207"] and var_458_0[@x"0x4171CE3B7CADB207"][@x"0x2AB612888528489A"] then
			local var_458_1 = var_458_0[@x"0x4171CE3B7CADB207"][@x"0x2AB612888528489A"]:GetValue(arg_458_0)

			if not String.IsNilOrEmpty(var_458_1) then
				return var_458_1
			end
		end

		return @a"0x0A86CABE20306DA1"
	end
end
GUNSMITH[@x"0x8AC3F86E30B505FB"] = function(arg_459_0)
	return function(arg_460_0)
		return Engine[@x"0xAED84C33EC5F01EA"](WEAPON[@x"0x0B301014BB7BA032"](arg_459_0:GetValue(arg_460_0)))
	end
end
GUNSMITH[@x"0x0691A460EE06634E"] = function(arg_461_0)
	return function(arg_462_0)
		local var_462_0 = WEAPON[@x"0x8C7E51E321588BBF"](arg_461_0:GetValue(arg_462_0))
		local var_462_1 = WEAPON[@x"0x57530D7557DCF9C9"](var_462_0)

		return var_462_1 and var_462_1[@x"0x1D49626C84A5882C"] or ""
	end
end
GUNSMITH[@x"0x832823B321B14104"] = function(arg_463_0)
	return function(arg_464_0)
		local var_464_0 = arg_463_0:GetValue(arg_464_0)
		local var_464_1 = PROGRESSION[@x"0x1ECC84A5FC79659F"](arg_464_0, var_464_0)
		local var_464_2 = PROGRESSION[@x"0x2A9E585873521D77"](var_464_0)

		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x54A671D1E2689A57", var_464_1, var_464_2)
	end
end
GUNSMITH[@x"0x822B45FF442B7C60"] = function(arg_465_0, arg_465_1)
	return function(arg_466_0)
		return "0"
	end
end
GUNSMITH[@x"0x64E60484C16BCF1E"] = function(arg_467_0, arg_467_1)
	return function(arg_468_0)
		return "0"
	end
end
GUNSMITH[@x"0xFB15C91E00058571"] = function(arg_469_0, arg_469_1)
	return function(arg_470_0)
		return false
	end
end
GUNSMITH[@x"0x63A3DF837D63BC16"] = function(arg_471_0)
	return function(arg_472_0)
		return false
	end
end
GUNSMITH[@x"0x491775B1A5591B37"] = function(arg_473_0, arg_473_1)
	return function(arg_474_0)
		local var_474_0 = arg_473_0:GetValue(arg_474_0)
		local var_474_1 = arg_473_1:GetValue(arg_474_0)
		local var_474_2 = var_0_14(var_474_0, var_474_1)

		return Engine[@x"0xAED84C33EC5F01EA"](var_474_2)
	end
end
GUNSMITH[@x"0x95E73552C09A8E87"] = function(arg_475_0)
	return function(arg_476_0)
		local var_476_0 = LOADOUT[@x"0x408B3A155CD5DE84"](arg_476_0)
		local var_476_1 = arg_475_0:GetValue(arg_476_0)
		local var_476_2 = LoadoutData.new(arg_476_0, var_476_0)
		local var_476_3 = var_476_2
		local var_476_4 = var_476_2[@x"0xBC794D448323F037"](var_476_3, var_476_1)
		local var_476_5 = var_476_4
		local var_476_6 = var_476_4[@x"0xE8D8971E4E50AED8"](var_476_5)

		return PRESTIGE[@x"0x260AC1BE1085D7D1"](arg_476_0, var_476_6)
	end
end
GUNSMITH[@x"0x94797D3BF0105A61"] = function(arg_477_0)
	return function(arg_478_0)
		local var_478_0 = LOADOUT[@x"0x408B3A155CD5DE84"](arg_478_0)
		local var_478_1 = arg_477_0:GetValue(arg_478_0)

		if not var_478_0 or not var_478_1 then
			return false
		end

		local var_478_2 = LoadoutData.new(arg_478_0, var_478_0)
		local var_478_3 = var_478_2
		local var_478_4 = var_478_2[@x"0xBC794D448323F037"](var_478_3, var_478_1)
		local var_478_5 = var_478_4
		local var_478_6 = var_478_4[@x"0xE8D8971E4E50AED8"](var_478_5)

		return WEAPON[@x"0x31600AB84C4DC8BE"](var_478_6)
	end
end
GUNSMITH[@x"0x178C80ABFA87AF7C"] = function(arg_479_0, arg_479_1)
	return function(arg_480_0)
		local var_480_0 = arg_479_0:GetValue(arg_480_0)
		local var_480_1 = arg_479_1:GetValue(arg_480_0)
		local var_480_2 = LOADOUT[@x"0x408B3A155CD5DE84"](arg_480_0)
		local var_480_3 = WEAPON[@x"0xCDE1A165DE885F8B"](arg_480_0) or WEAPON.PrimarySlot
		local var_480_4 = LoadoutData.new(arg_480_0, var_480_2)
		local var_480_5 = var_480_4
		local var_480_6 = var_480_4[@x"0xBC794D448323F037"](var_480_5, var_480_3)
		local var_480_7 = var_480_6
		local var_480_8 = var_480_6[@x"0x484D8B7EAD300D6D"](var_480_7)

		if String.IsNilOrEmpty(var_480_0) or String.IsNilOrEmpty(var_480_8) then
			return false
		end

		return var_480_1 and var_480_8 == WEAPON.ReticleNoneValue or var_480_0 == var_480_8
	end
end
GUNSMITH[@x"0x116AD09DCC1BBA98"] = function(arg_481_0, arg_481_1, arg_481_2)
	return function(arg_482_0)
		return GUNSMITH[@x"0x3CC8BF892E4522D3"][@x"0x9A755CD0B9258EF1"](arg_481_0, arg_481_1, arg_481_2)
	end
end
GUNSMITH[@x"0xE2A023917A182F01"] = function(arg_483_0)
	return function(arg_484_0)
		local var_484_0 = arg_483_0:GetValue(arg_484_0)

		return WEAPON[@x"0x9AE1E225E2DD2DF4"](var_484_0)
	end
end

local function var_0_17(arg_485_0, arg_485_1, arg_485_2, arg_485_3)
	local var_485_0 = WEAPON[@x"0x0095DFAAD341005A"](arg_485_1)

	if var_485_0 == WEAPON.none then
		return {}
	end

	local var_485_1 = WEAPON[@x"0x7D1014EB3DB202DD"](WEAPON[@x"0x8D8C4579349662C0"](var_485_0, "_mp"), var_485_0, "")

	if String.IsNilOrEmpty(var_485_1) then
		return {}
	end

	local var_485_2 = ClientWeapon[@x"0xB75228338D174290"](arg_485_0, var_485_1, false, true)
	local var_485_3 = ClientWeapon[@x"0xB75228338D174290"](arg_485_0, arg_485_1, false, true)
	local var_485_4 = ClientWeapon[@x"0xB75228338D174290"](arg_485_0, arg_485_2, false, true)

	return {
		name = LOOT.attachmentFilters[arg_485_3].name,
		total = math.floor(var_485_3[arg_485_3]),
		weapon = math.floor(var_485_2[arg_485_3]),
		attachment = math.floor(var_485_4[arg_485_3] - var_485_3[arg_485_3])
	}
end

local function var_0_18(arg_486_0, arg_486_1, arg_486_2)
	local var_486_0 = Game[@x"0x983E0D59EFF44E21"]()

	if String.IsNilOrEmpty(var_486_0[@x"0x77BA532ED9295140"]) then
		return {}
	end

	if WEAPON[@x"0x0095DFAAD341005A"](arg_486_1) == WEAPON.none then
		return {}
	end

	local var_486_1 = Engine[@x"0xAFF7068BAF8616E7"]
	local var_486_2 = table.insert
	local var_486_3 = {}
	local var_486_4 = Engine[@x"0xF06093D047200548"](var_486_0[@x"0x77BA532ED9295140"])[@x"0x77BA532ED9295140"]

	for iter_486_0, iter_486_1 in ipairs(var_486_4) do
		local var_486_5 = var_486_1(iter_486_1[@x"0xA79439EF7BFA9C2D"])
		local var_486_6 = var_0_17(arg_486_0, arg_486_1, arg_486_2, var_486_5)

		var_486_2(var_486_3, var_486_6)
	end

	return var_486_3
end

GUNSMITH[@x"0xB8F5161EFB1125DB"] = function(arg_487_0, arg_487_1, arg_487_2)
	local var_487_0 = arg_487_1:GetValue(arg_487_0)
	local var_487_1 = arg_487_2:GetValue(arg_487_0)
	local var_487_2 = var_0_18(arg_487_0, var_487_0, var_487_1)

	if Table.IsNilOrEmpty(var_487_2) then
		return
	end

	local var_487_3 = WEAPON[@x"0x54B326DD0BC9823E"]
	local var_487_4 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x422F6572409EEE39"][@x"0xA7A880650FA9326F"]

	for iter_487_0, iter_487_1 in ipairs(var_487_2) do
		local var_487_5 = var_487_4[iter_487_0]
		local var_487_6 = var_487_3(iter_487_1.weapon, iter_487_1.attachment, iter_487_1.total, false, false, iter_487_0)

		var_487_5[@x"0xD829028EBF20EA6D"]:SetValue(arg_487_0, var_487_6.baseBarRightAnchor)
		var_487_5[@x"0xA01FE05019EFE194"]:SetValue(arg_487_0, var_487_6.modBarRightAnchor)
		var_487_5[@x"0xE2FC152AD96A4329"]:SetValue(arg_487_0, var_487_6.modBarLeftAnchor)
		var_487_5[@x"0x14B579AF6E1DCCF0"]:SetValue(arg_487_0, var_487_6.modBarColor)
		var_487_5[@x"0xDD4106D625B1B132"]:SetValue(arg_487_0, var_487_6.modBarAlpha)
		var_487_5[@x"0x62A6271847B4E50A"]:SetValue(arg_487_0, iter_487_1.name)
		var_487_5[@x"0xCA7E9E54E9E5C722"]:SetValue(arg_487_0, iter_487_1.total + iter_487_1.attachment)
		var_487_5[@x"0x3F1D830B4780198D"]:SetValue(arg_487_0, iter_487_1.attachment)
	end

	var_487_4[@x"0xB1E5E28E4479A274"]:SetValue(arg_487_0, #var_487_2)

	local function var_487_7(arg_488_0, arg_488_1, arg_488_2, arg_488_3, arg_488_4)
		arg_488_2:SetValue(arg_487_0, arg_488_0 and arg_488_0 or 0)

		local var_488_0 = math.floor(arg_488_0 - arg_488_1)

		arg_488_3:SetValue(arg_487_0, var_488_0 and var_488_0 or 0)

		local var_488_1 = SWATCHES[@x"0x8A5A017044DD6119"][@x"0x3F6134FA2E384304"]
		local var_488_2 = SWATCHES[@x"0x8A5A017044DD6119"][@x"0x8A04D0C55665D593"]

		arg_488_4:SetValue(arg_487_0, var_488_0 > 0 and var_488_1 or var_488_2)
	end

	local var_487_8 = math.floor(Engine[@x"0xA0887FC69731125A"](arg_487_0, var_487_1).rateOfFire)
	local var_487_9 = math.floor(Engine[@x"0xA0887FC69731125A"](arg_487_0, var_487_0).rateOfFire)
	local var_487_10 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x422F6572409EEE39"]
	local var_487_11 = var_487_10[@x"0xF246B6E78A433992"]
	local var_487_12 = var_487_10[@x"0xDCC319C4CD31E15B"]
	local var_487_13 = var_487_10[@x"0xBBDFF0D3DC4215F1"]

	var_487_7(var_487_8, var_487_9, var_487_11, var_487_12, var_487_13)

	local var_487_14 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x422F6572409EEE39"][@x"0x7AD1ADA3ADFED3D8"]
	local var_487_15 = ClientWeapon[@x"0x42C64C45AD462ACD"](arg_487_0, var_487_1)
	local var_487_16 = ClientWeapon[@x"0x42C64C45AD462ACD"](arg_487_0, var_487_0)
	local var_487_17 = var_487_15.startAmmo - var_487_15.clipSize
	local var_487_18 = var_487_16.startAmmo - var_487_16.clipSize

	var_487_7(var_487_17, var_487_18, var_487_14[@x"0x18BB362957D17C03"], var_487_14[@x"0xC16CA3EDB71E4BA8"], var_487_14[@x"0xB58958E842BEFE8C"])

	local var_487_19 = var_487_15.clipSize
	local var_487_20 = var_487_16.clipSize

	var_487_7(var_487_19, var_487_20, var_487_14[@x"0x7B16FBBF75FE39B3"], var_487_14[@x"0x15FFBF91BBC1F578"], var_487_14[@x"0xBB092ECBB6F91BDC"])

	local var_487_21 = WEAPON[@x"0xACE35E3AE7CAD9FA"](var_487_1)
	local var_487_22 = WEAPON[@x"0x5BC2FAA8AF806C59"](var_487_21)
	local var_487_23 = BRLOOT.weaponClassData[var_487_22]
	local var_487_24 = var_487_23 and var_487_23.ammoData or nil

	if var_487_24 then
		var_487_14[@x"0x6B013D1AB4198B3A"]:SetValue(arg_487_0, var_487_24.ammoImageSmall)
	else
		var_487_14[@x"0x6B013D1AB4198B3A"]:SetValue(arg_487_0, CoD[@x"0x661AB9581E6BCB7E"])
	end

	local var_487_25 = ATTACHMENT.FireTypeIcon
	local var_487_26 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x422F6572409EEE39"][@x"0xC3592DEF99AEFE48"]
	local var_487_27 = Engine[@x"0x58C18965AB80D6FD"](var_487_1)

	var_487_26[@x"0xA01F9E4E8031EA43"]:SetValue(arg_487_0, var_487_27.primaryFireType)
	var_487_26[@x"0x252B2166BE39F02A"]:SetValue(arg_487_0, ATTACHMENT.FireTypeIcon[var_487_27.primaryFireType])
	var_487_26[@x"0xDB6707FD505E3866"]:SetValue(arg_487_0, var_487_27.altFireType)
	var_487_26[@x"0x7CD295F1104CF9E3"]:SetValue(arg_487_0, ATTACHMENT.FireTypeIcon[var_487_27.altFireType])
end
GUNSMITH[@x"0x377A2743312D704C"] = function(arg_489_0)
	return function(arg_490_0)
		local var_490_0 = arg_489_0:GetValue(arg_490_0)

		if var_490_0 and var_490_0[@x"0x1225075CAC2A8F85"] then
			return var_490_0[@x"0x1225075CAC2A8F85"]:GetValue(arg_490_0)
		end

		return ""
	end
end
GUNSMITH[@x"0xC3D2F8740DD1B720"] = function(arg_491_0)
	return function(arg_492_0)
		local var_492_0 = arg_491_0:GetValue(arg_492_0)

		if var_492_0 and var_492_0[@x"0x1225075CAC2A8F85"] then
			local var_492_1 = var_492_0[@x"0x1225075CAC2A8F85"]:GetValue(arg_492_0)

			return not String.IsNilOrEmpty(var_492_1)
		end

		return false
	end
end
GUNSMITH[@x"0x28A0C59B77DFFB94"] = function(arg_493_0)
	local function var_493_0(arg_494_0)
		local var_494_0 = {}
		local var_494_1
		local var_494_2 = table.insert
		local var_494_3 = Engine[@x"0xF06093D047200548"]
	end

	arg_493_0[@x"0xF5D2AFC57AB57213"] = function(arg_495_0)
		local var_495_0, var_495_1 = var_493_0(arg_495_0)

		if var_495_0 then
			_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0xDFFC2CF2D66F1248"][@x"0xE55E14785B786BC6"]:SetValue(arg_495_0, var_495_1 or 1)
		end

		return var_495_0
	end
	arg_493_0[@x"0xD26B6DF24C3C825A"] = function(arg_496_0, arg_496_1, arg_496_2)
		return arg_496_1.buttonTemplate
	end
	arg_493_0[@x"0xE4B398AE0BEF53BC"] = function(arg_497_0, arg_497_1, arg_497_2, arg_497_3)
		arg_497_1[@x"0xDB755282062747C8"]:SetValue(arg_497_3, arg_497_2.level)
		arg_497_1[@x"0xD90DBCB65F69315E"]:SetValue(arg_497_3, arg_497_2.unlockCount)
		arg_497_1[@x"0xDB5C397AE802E3CD"]:SetValue(arg_497_3, arg_497_2.unlockIndex)
		arg_497_1[@x"0x6B42BC2FF497B44C"]:SetValue(arg_497_3, arg_497_2.isInProgress)
		arg_497_1[@x"0x782E6CA8B0D19235"][@x"0xE8B6F2336E5960E5"]:SetValue(arg_497_3, arg_497_2.unlockableBundle)
		arg_497_1[@x"0x782E6CA8B0D19235"][@x"0x4171CE3B7CADB207"][@x"0x2D21D7CD66BD5A5D"]:SetValue(arg_497_3, arg_497_2.name)
		arg_497_1[@x"0x782E6CA8B0D19235"][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]:SetValue(arg_497_3, arg_497_2.lootID)
		arg_497_1[@x"0x782E6CA8B0D19235"][@x"0x4171CE3B7CADB207"][@x"0xEA0EF22A81C4C703"]:SetValue(arg_497_3, arg_497_2.itemType)
		arg_497_1[@x"0x782E6CA8B0D19235"][@x"0x4171CE3B7CADB207"][@x"0x84F9255EE66B257B"]:SetValue(arg_497_3, arg_497_2.attachmentCategoryName or arg_497_2.itemTypeName)
		arg_497_1[@x"0x782E6CA8B0D19235"][@x"0x4171CE3B7CADB207"][@x"0xC24379B55529AC49"]:SetValue(arg_497_3, arg_497_2.description)
		arg_497_1[@x"0x782E6CA8B0D19235"][@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]:SetValue(arg_497_3, arg_497_2.isLocked)
	end
end
GUNSMITH[@x"0x054A9C4759BA6117"] = function(arg_498_0)
	return arg_498_0 == WEAPON.CharmNoneValue or arg_498_0 == WEAPON.StickerNoneValue or arg_498_0 == WEAPON.CamoNoneValue
end
GUNSMITH[@x"0x77BB04FD6AAA156F"] = function(arg_499_0)
	arg_499_0[@x"0xF5D2AFC57AB57213"] = function(arg_500_0)
		local var_500_0 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"]
		local var_500_1 = var_500_0[@x"0x5ABDB6C06CB770E7"]:GetValue(arg_500_0)
		local var_500_2 = var_500_0[@x"0xB7B490401EB7AC52"]:GetValue(arg_500_0)
		local var_500_3 = var_500_0[@x"0xFF9CB379043AF7FE"]:GetValue(arg_500_0)
		local var_500_4 = var_500_1 == LOOT.itemTypes.STICKER and var_500_2 < LOADOUT.STICKER_1_SLOT
		local var_500_5 = GUNSMITH.ATTACHMENT_ITEMS_CACHE and GUNSMITH.ATTACHMENT_ITEMS_CACHE or GUNSMITH[@x"0xE78E0A329D7E27B0"](arg_500_0, var_500_1, var_500_4)
		local var_500_6 = {}
		local var_500_7 = 0
		local var_500_8 = 1
		local var_500_9 = table.insert

		for iter_500_0, iter_500_1 in ipairs(var_500_5) do
			var_500_9(var_500_6, {
				item = iter_500_1,
				itemType = var_500_1,
				slotIndex = var_500_2,
				equippedItem = var_500_3
			})

			if iter_500_1.isUnlocked and not GUNSMITH[@x"0x054A9C4759BA6117"](iter_500_1.ref) then
				var_500_7 = var_500_7 + 1
			end

			if iter_500_1.ref == var_500_3 then
				var_500_8 = #var_500_6
			end
		end

		_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0x3E7884BF4F412C6F"][@x"0xA0B7118A91A2F2BD"]:SetValue(arg_500_0, var_500_7)
		_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0x3E7884BF4F412C6F"][@x"0xE19EEF82A72ABF7C"]:SetValue(arg_500_0, #var_500_5)
		_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x0D8429EC9EE2E604"]:SetValue(arg_500_0, var_500_8)

		return var_500_6
	end
	arg_499_0[@x"0xE4B398AE0BEF53BC"] = function(arg_501_0, arg_501_1, arg_501_2, arg_501_3)
		local var_501_0 = arg_501_2.item
		local var_501_1 = arg_501_2.itemType
		local var_501_2 = arg_501_2.slotIndex
		local var_501_3 = arg_501_2.equippedItem
		local var_501_4 = var_501_0.ref == var_501_3
		local var_501_5 = not var_501_0.isUnlocked
		local var_501_6 = var_501_0.lootID

		if not var_501_6 then
			local var_501_7 = var_501_0.ref

			var_501_6 = not String.IsNilOrEmpty(var_501_7) and LOOT[@x"0xC36548909CFF94CD"](var_501_7) or LOOT.emptyID
		end

		local var_501_8

		if var_501_6 and var_501_6 ~= LOOT.emptyID then
			local var_501_9 = LOOT[@x"0x09F358AA3E42B7F7"](var_501_6)

			if var_501_9 and LOOT[@x"0x93EB4BE48E82CBB2"](var_501_9) then
				var_501_8 = LOOT[@x"0x580A6CD52ECB7EDA"](var_501_9, var_501_6)
			end
		end

		local var_501_10 = var_501_0.isNew

		if not var_501_10 and var_501_6 and var_501_6 ~= LOOT.emptyID then
			var_501_10 = Loot[@x"0xD0B853FAE9166621"](arg_501_3, var_501_6)
		end

		local var_501_11 = LOADOUT[@x"0x77D09D94B38F7AB0"](arg_501_3)
		local var_501_12 = GUNSMITH[@x"0x3CC8BF892E4522D3"][@x"0x6A08A0EFF1F8A6A6"](arg_501_3, var_501_0.ref, var_501_4, var_501_1, var_501_6, var_501_11, var_501_2, var_501_5)
		local var_501_13 = Challenge[@x"0x64665BF5A82F98D2"](arg_501_3, var_501_8)
		local var_501_14 = GUNSMITH[@x"0x054A9C4759BA6117"](var_501_0.ref) and @a"0x3E02D642A002EFA3" or var_501_0.image

		arg_501_1[@x"0x66655DCA2C3E8A12"]:SetValue(arg_501_3, var_501_12)
		arg_501_1[@x"0x535BD91B0BF933C4"]:SetValue(arg_501_3, var_501_0.ref)
		arg_501_1[@x"0xEA0EF22A81C4C703"]:SetValue(arg_501_3, var_501_1)
		arg_501_1[@x"0xDAB83A8CC61E6325"]:SetValue(arg_501_3, var_501_6)
		arg_501_1[@x"0x2D21D7CD66BD5A5D"]:SetValue(arg_501_3, var_501_0.name)
		arg_501_1[@x"0x2AB612888528489A"]:SetValue(arg_501_3, var_501_14)
		arg_501_1[@x"0x200B683C98B9B2A3"]:SetValue(arg_501_3, not GUNSMITH[@x"0x054A9C4759BA6117"](var_501_0.ref) and var_501_4 or false)
		arg_501_1[@x"0x44B612BA739B38F0"]:SetValue(arg_501_3, var_501_5)
		arg_501_1[@x"0x62DFA8C003416AC8"]:SetValue(arg_501_3, var_501_10 or false)
		arg_501_1[@x"0x759640AB1B85567B"]:SetValue(arg_501_3, var_501_8)
		arg_501_1[@x"0xC24379B55529AC49"]:SetValue(arg_501_3, var_501_8 and var_501_8[@x"0x0CC44970C8397929"] or var_501_0.desc or @a"0x0000000000000000")
		LOOT[@x"0xFA38CD5A975742AF"](arg_501_3, arg_501_1, var_501_13)
	end

	local var_499_0 = arg_499_0

	arg_499_0[@x"0xE647BF623ECBF306"](var_499_0, function()
		return _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x5ABDB6C06CB770E7"]
	end, 0)
end
GUNSMITH[@x"0x432C83D4EE838871"] = function(arg_503_0, arg_503_1)
	return
end
GUNSMITH[@x"0xCAD069AD7ABF654B"] = function(arg_504_0, arg_504_1, arg_504_2)
	return
end
GUNSMITH[@x"0x2D543E19EAC41F46"] = function(arg_505_0, arg_505_1)
	return
end

function GUNSMITH.PreviewWeaponProgressionItemFromRef(arg_506_0, arg_506_1)
	return
end
