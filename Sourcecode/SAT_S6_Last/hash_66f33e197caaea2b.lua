ATTACHMENT = ATTACHMENT or {}
ATTACHMENT.opticCategory = "optic"
ATTACHMENT.scopeCategory = "scope"
ATTACHMENT.perkCategory = "gunperk"
ATTACHMENT.boltCategory = "bolts"
ATTACHMENT.charmCategory = "charm"
ATTACHMENT.gunscreenCategory = "gunscreen"
ATTACHMENT.stickerCategory = "sticker"
ATTACHMENT.receiverCategory = "receiver"
ATTACHMENT.backpieceCategory = "backpiece"
ATTACHMENT.combCategory = "comb"
ATTACHMENT.magazineCategory = "magazine"
ATTACHMENT.loaderCategory = "loader"
ATTACHMENT.undermountCategory = "undermount"
ATTACHMENT.frontpieceCategory = "frontpiece"
ATTACHMENT.reargripCategory = "reargrip"
ATTACHMENT.camoCategory = "camo"
ATTACHMENT.none = "none"
ATTACHMENT.baseVariant = 0
ATTACHMENT.perkFlag = "gunperk_"
ATTACHMENT.akimbo = "akimbo"
ATTACHMENT.scopeSlot = "scope"
ATTACHMENT.conversionkit = "conversionkit"
ATTACHMENT.apexCategory = "receiver_apex"
ATTACHMENT.undermountCategoryOld = "underbarrel"
ATTACHMENT.laserTag = "tag_laser_attach"
ATTACHMENT.opticTag = "tag_reflex"
ATTACHMENT.charmTag = "tag_cosmetic"
ATTACHMENT.stickerTag = "tag_sticker"
ATTACHMENT.gunscreenTag = "tag_cosdisplay"
ATTACHMENT.defaultSWhiskeyMag = "cylinder_pi_p26"
ATTACHMENT.defaultRSierraMag = "jup_jp14_pi_rsierra12_cylinder_5_12"
ATTACHMENT.defaultKappaMag = "jup_jp37_dm_kappa98_mag_stripper"
ATTACHMENT.bpTuneString = "bp_tune"
ATTACHMENT.HotloadSpitfireLootID = 69813
ATTACHMENT.HotloadExplosiveSlugLootID = 81490
ATTACHMENT.AMMO_DISPLAY_ANGLE = -90
ATTACHMENT.MAX_CATEGORY_NUM = 12
ATTACHMENT.EMPTY_MODIFIER = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5FC7B718DE97078B")
ATTACHMENT.ALLOW_DISPLAY_NAMES = false
ATTACHMENT.FireType = {
	BURST = 2,
	FULLAUTO = 0,
	DOUBLEBARREL = 3,
	DOUBLEBARREL_DUALTRIGGER = 4,
	HYPERBURST = 6,
	SEMIAUTO = 1,
	BEAM = 5
}
ATTACHMENT.FireTypeIcon = {
	[ATTACHMENT.FireType.FULLAUTO] = @a"0x5AF0D20B94F40B54",
	[ATTACHMENT.FireType.SEMIAUTO] = @a"0x306BFA1BE46C83BF",
	[ATTACHMENT.FireType.BURST] = @a"0x480C1BB9A6BF290C",
	[ATTACHMENT.FireType.DOUBLEBARREL] = @a"0x306BFA1BE46C83BF",
	[ATTACHMENT.FireType.DOUBLEBARREL_DUALTRIGGER] = @a"0x306BFA1BE46C83BF",
	[ATTACHMENT.FireType.BEAM] = @a"0x092E5F0D2A575CF5",
	[ATTACHMENT.FireType.HYPERBURST] = @a"0x4F4E3A03A354FE96"
}
ATTACHMENT.FireTypeCrosshairAnim = {
	[ATTACHMENT.FireType.SEMIAUTO] = "SemiAuto",
	[ATTACHMENT.FireType.BURST] = "Burst",
	[ATTACHMENT.FireType.FULLAUTO] = "Auto"
}
ATTACHMENT.FireModeString = {
	[ATTACHMENT.FireType.SEMIAUTO] = @a"0x08996ACC69994A09",
	[ATTACHMENT.FireType.BURST] = @a"0x40B45E380A8ABF01",
	[ATTACHMENT.FireType.FULLAUTO] = @a"0x456FBA2F64478496",
	[ATTACHMENT.FireType.DOUBLEBARREL] = @a"0x59677ADE6EDFC97C"
}
ATTACHMENT.FireTypeStringRef = {
	semi_auto_fire_mode = @a"0x0B04E6977BFC5F95",
	full_auto_fire_mode = @a"0x3993CC3B88C9FA0A",
	burst_fire_mode = @a"0x2B136D71FB14E42B",
	pump_action_fire_mode = @a"0x0596EE49A547F437",
	lever_action_fire_mode = @a"0x105589991FE7D917",
	doublebarrel_fire_mode = @a"0x5F980FB3D96A97C0",
	bolt_action_fire_mode = @a"0x76DAF8CB9D08D97A",
	single_fire_mode = @a"0x1CB269F6786D467B",
	melee_fire_mode = @a"0x6B34719585515E87"
}
ATTACHMENT.AltModeFireTypeStringRef = {
	[ATTACHMENT.FireType.FULLAUTO] = @a"0x3993CC3B88C9FA0A",
	[ATTACHMENT.FireType.SEMIAUTO] = @a"0x0B04E6977BFC5F95",
	[ATTACHMENT.FireType.BURST] = @a"0x2B136D71FB14E42B",
	[ATTACHMENT.FireType.DOUBLEBARREL] = @a"0x12F7BF8598F80665"
}
ATTACHMENT.AttachmentSlots = {
	"override",
	"scope",
	"modifier",
	"other",
	"extra",
	"trigger",
	"reargrip",
	"muzzle",
	"underbarrel",
	"magazine",
	"backpiece",
	"frontpiece",
	"receiver",
	"conversionkit"
}
ATTACHMENT[@x"0x3D93182512BF09D5"] = {
	SHORT_RANGE = 1,
	HYBRID = 3,
	LONG_RANGE = 4,
	MEDIUM_RANGE = 2,
	NONE = 0
}
ATTACHMENT[@x"0xB42CF2C6A25F1FEF"] = {
	{
		stringRef = @a"0x09B4009B10F30ACD",
		ref = @x"0xEBADA5168620C5FE"
	},
	{
		stringRef = @a"0x09F09D8F2D6974A2",
		ref = @x"0xF6915548F781CD55"
	},
	{
		stringRef = @a"0x4130111D0750E14F",
		ref = @x"0xC76A095E1FFA22B6"
	},
	{
		stringRef = @a"0x519FF128B91EF5EE",
		ref = @x"0xCDE8C9AD70D16733"
	}
}
ATTACHMENT[@x"0xEEFEA57A7258D528"] = {
	[@x"0x1AA9C45C0F9EF371"] = @x"0xDE6215847CA19099",
	[@x"0x3A506CB501761960"] = @x"0x725B238058B48DDC"
}
ATTACHMENT[@x"0xD44782721750745E"] = {
	EMPTY = 3,
	NAMED = 4,
	BROKEN = 1,
	MASTERWORK = 2,
	NORMAL = 0
}
ATTACHMENT[@x"0x22ED51E06F87D462"] = {
	[ATTACHMENT[@x"0xD44782721750745E"].EMPTY] = 0,
	[ATTACHMENT[@x"0xD44782721750745E"].BROKEN] = 1,
	[ATTACHMENT[@x"0xD44782721750745E"].NORMAL] = 2,
	[ATTACHMENT[@x"0xD44782721750745E"].NAMED] = 3,
	[ATTACHMENT[@x"0xD44782721750745E"].MASTERWORK] = 4
}
ATTACHMENT[@x"0x3CD32E92AE83581B"] = {
	NORMAL = ATTACHMENT[@x"0xD44782721750745E"].NORMAL,
	BROKEN = ATTACHMENT[@x"0xD44782721750745E"].BROKEN,
	MASTERWORK = ATTACHMENT[@x"0xD44782721750745E"].MASTERWORK
}
ATTACHMENT[@x"0x437AC100905529D6"] = {
	[ATTACHMENT[@x"0xD44782721750745E"].NORMAL] = SWATCHES[@x"0xF5BEA88F32B92B6E"][@x"0x635F3A3E30C35450"],
	[ATTACHMENT[@x"0xD44782721750745E"].BROKEN] = SWATCHES[@x"0xF5BEA88F32B92B6E"][@x"0xB0016DAD2EB97A5A"],
	[ATTACHMENT[@x"0xD44782721750745E"].MASTERWORK] = SWATCHES[@x"0x9967B1469FF74DBF"][@x"0x24E126CD0D45616E"],
	[ATTACHMENT[@x"0xD44782721750745E"].EMPTY] = SWATCHES[@x"0x9967B1469FF74DBF"][@x"0x904FEFB3D01CB2AE"],
	[ATTACHMENT[@x"0xD44782721750745E"].NAMED] = SWATCHES[@x"0x9967B1469FF74DBF"][@x"0xAFB715FFF2686106"]
}
ATTACHMENT[@x"0x454AB5104578573A"] = {
	[@x"0xD3685C5E559AD1B7"] = 1,
	[@x"0x90F727AFEE3760BA"] = 3,
	[@x"0x635F3A3E30C35450"] = 2
}
ATTACHMENT[@x"0x0C9DBC222ED13F52"] = 15
ATTACHMENT.HyperburstIcon = "ui_firetype_hyperburst"
ATTACHMENT.BASE_ID = 10000
ATTACHMENT.STOCK_OFFSET = {
	Z = -0.5,
	X = 0,
	Y = 0
}
ATTACHMENT.BULLPUP_STOCK_OFFSET = {
	Z = -4,
	X = -5,
	Y = 3
}
ATTACHMENT.LMG_STOCK_Z_OFFSET = -2
ATTACHMENT.PISTOL_STOCK_Z_OFFSET = -0.5
ATTACHMENT.FTAC_SEIGE_STOCK_Z_OFFSET = -5

local var_0_0 = 2

ATTACHMENT[@x"0xAD85CC4510231615"] = function(arg_1_0)
	return not String.IsNilOrEmpty(arg_1_0) and not ATTACHMENT[@x"0x2CBAD740034A6B30"](arg_1_0) and not ATTACHMENT[@x"0x245F6AC5BCA2E1E4"](arg_1_0) and not ATTACHMENT[@x"0x5AA702838C20136D"](arg_1_0)
end
ATTACHMENT[@x"0x2CBAD740034A6B30"] = function(arg_2_0)
	return string.sub(arg_2_0, 1, string.len("loot")) == "loot"
end
ATTACHMENT[@x"0x245F6AC5BCA2E1E4"] = function(arg_3_0)
	return string.sub(arg_3_0, 1, string.len(ATTACHMENT.bpTuneString)) == ATTACHMENT.bpTuneString
end
ATTACHMENT[@x"0x5AA702838C20136D"] = function(arg_4_0)
	return string.sub(arg_4_0, 1, string.len(ATTACHMENT.stickerCategory)) == ATTACHMENT.stickerCategory
end
ATTACHMENT[@x"0xAD804BBADCC93DA2"] = function(arg_5_0)
	local var_5_0 = string.len(ATTACHMENT.stickerCategory)

	return string.sub(arg_5_0, var_5_0 + 1, -1)
end
ATTACHMENT[@x"0x15B97D8CF426B333"] = function(arg_6_0)
	if String.IsNilOrEmpty(arg_6_0) or arg_6_0 == ATTACHMENT.none then
		return nil
	end

	local var_6_0 = ATTACHMENT[@x"0xBA494CB816078449"](arg_6_0)

	if String.IsNilOrEmpty(var_6_0) then
		return nil
	end

	local var_6_1 = Engine[@x"0xF06093D047200548"](@a"0x3C2C9813BB16552F" .. var_6_0)

	if var_6_1 and LOOT[@x"0xA32E9285E7FEC24B"](var_6_1) then
		return var_6_1
	end

	return nil
end
ATTACHMENT[@x"0xDDFB08D5F012C19C"] = function(arg_7_0)
	local var_7_0 = ATTACHMENT[@x"0x15B97D8CF426B333"](arg_7_0)

	if var_7_0 then
		return var_7_0[@x"0x8028887F70BF5EBA"]
	end

	return nil
end
ATTACHMENT[@x"0x81B925D8E505B077"] = function(arg_8_0)
	local var_8_0 = LOOT[@x"0x3D5D69BA555E016D"](arg_8_0)

	return ATTACHMENT[@x"0x15B97D8CF426B333"](var_8_0)
end
ATTACHMENT[@x"0xC6D371E6481D6190"] = function(arg_9_0)
	if arg_9_0 == 0 then
		return ATTACHMENT.none
	end

	return LOOT[@x"0x3D5D69BA555E016D"](arg_9_0)
end
ATTACHMENT[@x"0x674E7B729E9A5C90"] = function(arg_10_0)
	local var_10_0 = ATTACHMENT.GetListBundle()
	local var_10_1 = Engine.GetScriptBundle
	local var_10_2 = Dvar.GetDvarBool
	local var_10_3 = table.insert
	local var_10_4 = {}

	for iter_10_0, iter_10_1 in pairs(var_10_0[@x"0xEA8636246CD7AB2A"]) do
		if var_10_2(@d"0xFBCBEBF199EEEBE2") then
			if iter_10_1[@x"0xE8B6F2336E5960E5"] and var_10_1(@a"0x3C2C9813BB16552F" .. iter_10_1[@x"0xE8B6F2336E5960E5"])[@x"0x8028887F70BF5EBA"] == arg_10_0 then
				var_10_3(var_10_4, iter_10_1[@x"0xE8B6F2336E5960E5"])
			end
		elseif iter_10_1[@x"0x8028887F70BF5EBA"] and iter_10_1[@x"0x8028887F70BF5EBA"] == arg_10_0 then
			var_10_3(var_10_4, iter_10_1[@x"0xE8B6F2336E5960E5"])
		end
	end

	return var_10_4
end
ATTACHMENT[@x"0xCA7A371A0C6A59D6"] = function(arg_11_0)
	if arg_11_0 == nil or arg_11_0 == ATTACHMENT.none then
		return false
	end

	local var_11_0 = LOOT[@x"0xC36548909CFF94CD"](arg_11_0)

	if CONDITIONS[@x"0xB9A4ED5ACAB437A2"]() and var_11_0 == LOOT.emptyID then
		local var_11_1 = ATTACHMENT[@x"0x75D5589ABD09BF0B"](arg_11_0)

		if var_11_1 ~= nil then
			var_11_0 = LOOT[@x"0xC36548909CFF94CD"](var_11_1)
		end
	end

	if var_11_0 == LOOT.emptyID then
		return false
	end

	local var_11_2 = LOOT[@x"0x4243EA4416919E21"](var_11_0)

	if String.IsNilOrEmpty(var_11_2) then
		return false
	end

	return var_11_2 == LOOT.projectCodeStringLower[Enum[@x"0xEFA786CCC4BE4587"][@x"0x2BBEB0192BEEF290"]] or var_11_2 == LOOT.projectCodeStringLower[Enum[@x"0xEFA786CCC4BE4587"][@x"0x454072193A3E68F8"]]
end
ATTACHMENT[@x"0x75D5589ABD09BF0B"] = function(arg_12_0)
	if CONDITIONS[@x"0xB9A4ED5ACAB437A2"]() then
		local var_12_0 = CSV.attachmentOverrides.GetFile()

		if String.IsNilOrEmpty(var_12_0) then
			return nil
		end

		if not StringTable[@x"0x377153CA7EB211DF"](var_12_0) then
			return nil
		end

		local var_12_1 = StringTable[@x"0x12DCF0973239E909"](var_12_0, CSV.attachmentOverrides.cols.childRef, arg_12_0, CSV.attachmentOverrides.cols.parentRef)

		if not String.IsNilOrEmpty(var_12_1) then
			return var_12_1
		end
	end

	return nil
end
ATTACHMENT[@x"0x2FA6BAC6CDDAB7FC"] = function(arg_13_0, arg_13_1)
	if CONDITIONS[@x"0xB9A4ED5ACAB437A2"]() then
		local var_13_0 = CSV.attachmentOverrides
		local var_13_1 = var_13_0.GetFile()

		if String.IsNilOrEmpty(var_13_1) then
			return nil
		end

		if not StringTable[@x"0x377153CA7EB211DF"](var_13_1) then
			return nil
		end

		local var_13_2 = var_13_0.cols
		local var_13_3 = {
			{
				col = var_13_2.childRef,
				key = arg_13_1
			},
			{
				col = var_13_2.weaponRef,
				key = arg_13_0
			}
		}

		return (StringTable[@x"0x6412BDBFB84C120D"](var_13_1, var_13_3, var_13_2.childIndex))
	end

	return nil
end

function ATTACHMENT.AttachmentRefRequiresOverrideLookup(arg_14_0)
	if CONDITIONS[@x"0xB9A4ED5ACAB437A2"]() then
		return ATTACHMENT[@x"0xCA7A371A0C6A59D6"](arg_14_0)
	end

	return false
end

ATTACHMENT[@x"0xEA20F90DC479D32C"] = function(arg_15_0)
	if CONDITIONS[@x"0xB9A4ED5ACAB437A2"]() and LOOT[@x"0xC36548909CFF94CD"](arg_15_0) == LOOT.emptyID and ATTACHMENT.AttachmentRefRequiresOverrideLookup(arg_15_0) then
		local var_15_0 = ATTACHMENT[@x"0x75D5589ABD09BF0B"](arg_15_0)

		if not String.IsNilOrEmpty(var_15_0) then
			return var_15_0
		end
	end

	return arg_15_0
end
ATTACHMENT[@x"0xC5B70879F0A462BD"] = function(arg_16_0, arg_16_1, arg_16_2)
	if CONDITIONS[@x"0xB9A4ED5ACAB437A2"]() then
		local var_16_0 = CSV.attachmentOverrides.GetFile()

		if String.IsNilOrEmpty(var_16_0) then
			return nil
		end

		if not StringTable[@x"0x377153CA7EB211DF"](var_16_0) then
			return nil
		end

		local var_16_1 = {
			{
				col = CSV.attachmentOverrides.cols.parentRef,
				key = arg_16_0
			},
			{
				col = CSV.attachmentOverrides.cols.weaponRef,
				key = arg_16_1
			},
			{
				col = CSV.attachmentOverrides.cols.childIndex,
				key = arg_16_2
			}
		}
		local var_16_2 = StringTable[@x"0x6412BDBFB84C120D"](var_16_0, var_16_1, CSV.attachmentOverrides.cols.childRef)

		if String.IsNilOrEmpty(var_16_2) then
			return nil
		end

		return var_16_2
	end

	return nil
end
ATTACHMENT[@x"0xDAB9AF480E080D44"] = function(arg_17_0)
	local var_17_0 = CoD.ERROR_TEXTURE

	if arg_17_0 then
		if not String.IsNilOrEmpty(arg_17_0[@x"0x2AB612888528489A"]) then
			var_17_0 = arg_17_0[@x"0x2AB612888528489A"]
		elseif not String.IsNilOrEmpty(arg_17_0[@x"0x9F238C2876631349"]) then
			var_17_0 = arg_17_0[@x"0x9F238C2876631349"]
		end
	end

	var_17_0 = String.IsNilOrEmpty(var_17_0) and CoD.ERROR_TEXTURE or var_17_0

	return var_17_0
end
ATTACHMENT[@x"0x8D19AB25B06CFDEC"] = function(arg_18_0)
	local var_18_0 = ATTACHMENT[@x"0x15B97D8CF426B333"](arg_18_0)

	return ATTACHMENT[@x"0xDAB9AF480E080D44"](var_18_0)
end
ATTACHMENT[@x"0x1783B6D7C07A8BA4"] = function(arg_19_0)
	local var_19_0 = ATTACHMENT[@x"0x15B97D8CF426B333"](arg_19_0)

	return var_19_0 and var_19_0[@x"0xF10EAFF45040617A"] or @a"0x0000000000000000"
end
ATTACHMENT[@x"0xDCE3AC059F29F961"] = function(arg_20_0, arg_20_1, arg_20_2, arg_20_3, arg_20_4)
	if not LUI.StringIsNilOrEmpty(arg_20_1) and not LUI.StringIsNilOrEmpty(arg_20_0) and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x0DF90BB5C754A36F") then
		local var_20_0
		local var_20_1 = arg_20_4.assetName or GL_HACK[@x"0x87CDD0659739D333"](arg_20_2)

		if LUI.FlowManager.GetMenuByName(LOADOUT[@x"0x5A2FBADA87288842"]()) then
			local var_20_2 = LUI.FlowManager.GetScopedData(LOADOUT[@x"0x5A2FBADA87288842"]())

			if var_20_2 and var_20_2.attachmentData and var_20_2.attachmentData[var_20_1] and var_20_2.attachmentData[var_20_1].attachments then
				var_20_0 = var_20_2.attachmentData[var_20_1].attachments
			end
		end

		if not var_20_0 then
			if not Engine[@x"0xCDA52B0778DC3C7C"](var_20_1, arg_20_0) then
				return nil
			end

			var_20_0 = arg_20_4 and arg_20_4.attachmentLookupFunc and arg_20_4.attachmentLookupFunc(arg_20_3, var_20_1) or GL_HACK[@x"0x59D0A4D79FC21186"](arg_20_3, {
				isForceRequestingAttachmentData = true,
				weaponRef = var_20_1,
				wantSpecificCategory = arg_20_1,
				wantSpecificAttachRef = arg_20_0
			})
		end

		if var_20_0[arg_20_1] then
			for iter_20_0, iter_20_1 in ipairs(var_20_0[arg_20_1]) do
				if iter_20_1.ref == arg_20_0 then
					return iter_20_1.baseName
				end
			end
		end
	else
		local var_20_3 = Engine[@x"0x8160CE6B682CC3D7"](arg_20_4.assetName or GL_HACK[@x"0x87CDD0659739D333"](arg_20_2), String.IsNilOrEmpty(arg_20_0) and "" or arg_20_0)

		return var_20_3 and var_20_3.baseName
	end

	return nil
end
ATTACHMENT[@x"0xA720D8404BFFD155"] = function(arg_21_0, arg_21_1, arg_21_2, arg_21_3, arg_21_4)
	local var_21_0 = table.insert
	local var_21_1

	if not LUI.StringIsNilOrEmpty(arg_21_1) and not LUI.StringIsNilOrEmpty(arg_21_0) and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x0DF90BB5C754A36F") then
		local var_21_2
		local var_21_3 = GL_HACK[@x"0x87CDD0659739D333"](arg_21_2)

		if LUI.FlowManager.GetMenuByName(LOADOUT[@x"0x5A2FBADA87288842"]()) then
			local var_21_4 = LUI.FlowManager.GetScopedData(LOADOUT[@x"0x5A2FBADA87288842"]())

			if var_21_4 and var_21_4.attachmentData and var_21_4.attachmentData[var_21_3] and var_21_4.attachmentData[var_21_3].attachments then
				var_21_2 = var_21_4.attachmentData[var_21_3].attachments
			end
		end

		var_21_2 = var_21_2 or arg_21_4 and arg_21_4.attachmentLookupFunc and arg_21_4.attachmentLookupFunc(arg_21_3, var_21_3) or GL_HACK[@x"0x59D0A4D79FC21186"](arg_21_3, {
			isForceRequestingAttachmentData = true,
			weaponRef = var_21_3,
			wantSpecificCategory = arg_21_1
		})
		var_21_1 = {}

		for iter_21_0, iter_21_1 in ipairs(var_21_2[arg_21_1]) do
			if iter_21_1.baseName == arg_21_0 then
				var_21_0(var_21_1, iter_21_1.ref)
			end
		end
	else
		local var_21_5 = Engine[@x"0x2402E4C91B9A0535"](GL_HACK[@x"0x87CDD0659739D333"](arg_21_2), String.IsNilOrEmpty(arg_21_0) and "" or arg_21_0)

		var_21_1 = Table.PreallocateArray(#var_21_5)

		for iter_21_2, iter_21_3 in ipairs(var_21_5) do
			var_21_0(var_21_1, iter_21_3.ref)
		end
	end

	return var_21_1
end
ATTACHMENT[@x"0x62135CB5BB767B2F"] = function(arg_22_0)
	local var_22_0 = ATTACHMENT[@x"0xBA494CB816078449"](arg_22_0)
	local var_22_1 = LUI.Split(var_22_0, "|")

	return var_22_1[1], var_22_1[2] or ATTACHMENT.baseVariant
end
ATTACHMENT[@x"0xC54DFA82280483AA"] = function(arg_23_0, arg_23_1)
	local var_23_0 = ""
	local var_23_1 = ""

	if arg_23_0 and arg_23_1 then
		var_23_0 = arg_23_1 > 0 and "+" or "-"
		var_23_1 = Engine[@x"0xAED84C33EC5F01EA"](arg_23_0)
	end

	return var_23_0, var_23_1
end
ATTACHMENT[@x"0x48FADF3B2FD2146F"] = function(arg_24_0, arg_24_1)
	local var_24_0 = 2
	local var_24_1 = 5
	local var_24_2 = 50
	local var_24_3 = ""
	local var_24_4 = ""

	if arg_24_0 and arg_24_1 then
		var_24_4 = @x"0xA332ABC279EC2760"
		var_24_4 = var_24_4 .. (arg_24_1 > 0 and "Pos" or "Neg")

		local var_24_5 = math.abs(arg_24_1)

		if var_24_2 < var_24_5 then
			var_24_4 = var_24_4 .. "Unique"
		elseif var_24_1 < var_24_5 then
			var_24_4 = var_24_4 .. "3"
		elseif var_24_0 < var_24_5 then
			var_24_4 = var_24_4 .. "2"
		else
			var_24_4 = var_24_4 .. "1"
		end

		var_24_3 = Engine[@x"0xAED84C33EC5F01EA"](arg_24_0)
	end

	return var_24_4, var_24_3
end
ATTACHMENT[@x"0x333A27AF4507A95E"] = function(arg_25_0)
	if arg_25_0 then
		local var_25_0 = table.insert
		local var_25_1 = Table.PreallocateArray
		local var_25_2 = arg_25_0
		local var_25_3 = var_25_1(arg_25_0[@x"0x56043CB5BE931CC9"](var_25_2))
		local var_25_4 = arg_25_0

		for iter_25_0, iter_25_1 in arg_25_0[@x"0x5BFDF96549DEE771"](var_25_4) do
			local var_25_5 = var_25_0
			local var_25_6 = var_25_3
			local var_25_7 = iter_25_1

			var_25_5(var_25_6, iter_25_1[@x"0xE8D8971E4E50AED8"](var_25_7))
		end

		return var_25_3
	end

	return {}
end
ATTACHMENT[@x"0xC302AB1C9DFA5053"] = function(arg_26_0)
	local var_26_0 = ATTACHMENT[@x"0x15B97D8CF426B333"](arg_26_0)

	return var_26_0 and var_26_0[@x"0x3BE72D7E1D0B16E5"]
end
ATTACHMENT[@x"0xE8D8971E4E50AED8"] = function(arg_27_0, arg_27_1, arg_27_2)
	return arg_27_0
end
ATTACHMENT[@x"0x99FBC3392E1E421F"] = function(arg_28_0)
	if not String.IsNilOrEmpty(arg_28_0) then
		local var_28_0, var_28_1 = string.find(arg_28_0, "_tuning")

		return var_28_1 == #arg_28_0
	end

	return false
end
ATTACHMENT[@x"0xEF985681E57519B3"] = function(arg_29_0)
	local var_29_0 = ATTACHMENT[@x"0x15B97D8CF426B333"](arg_29_0)
	local var_29_1

	if var_29_0 and var_29_0[@x"0xFEBD8701371CDFFE"] then
		var_29_1 = var_29_0[@x"0xFEBD8701371CDFFE"]
	end

	return var_29_1 or {}
end
ATTACHMENT[@x"0xA5B50C086CF4DE7A"] = function(arg_30_0, arg_30_1)
	local var_30_0
	local var_30_1 = ATTACHMENT[@x"0x15B97D8CF426B333"](arg_30_0)
	local var_30_2 = var_30_1 and var_30_1[@x"0xFEBD8701371CDFFE"]

	if var_30_2 and not Table.IsEmpty(var_30_2) then
		var_30_0 = Table.PreallocateArray(#var_30_2)

		local var_30_3 = table.insert
		local var_30_4 = String.IsNilOrEmpty
		local var_30_5 = ATTACHMENT[@x"0x99FBC3392E1E421F"]

		for iter_30_0, iter_30_1 in ipairs(var_30_2) do
			local var_30_6 = iter_30_1 and iter_30_1[@x"0x8BD767A7E1F8180E"]

			if not var_30_4(var_30_6) then
				if var_30_5(var_30_6) then
					if arg_30_1 then
						var_30_3(var_30_0, var_30_6)
					end
				else
					var_30_3(var_30_0, var_30_6)
				end
			end
		end
	end

	return var_30_0 or {}
end
ATTACHMENT[@x"0x9AE1E225E2DD2DF4"] = function(arg_31_0)
	return Engine[@x"0xAED84C33EC5F01EA"](ATTACHMENT[@x"0x459860AB5308940C"](arg_31_0))
end
ATTACHMENT[@x"0x459860AB5308940C"] = function(arg_32_0)
	local var_32_0 = ATTACHMENT[@x"0x15B97D8CF426B333"](arg_32_0)

	return var_32_0 and var_32_0[@x"0xC4BCADBA8E631B86"] or @a"0x0000000000000000"
end
ATTACHMENT[@x"0x2792B7F52AD7CC62"] = function(arg_33_0)
	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xF1506ECFE54F6A3F") then
		return ""
	end

	local var_33_0 = ATTACHMENT[@x"0x15B97D8CF426B333"](arg_33_0)
	local var_33_1 = var_33_0 and var_33_0[@x"0x0CC44970C8397929"] or @a"0x0000000000000000"

	return Engine[@x"0xAED84C33EC5F01EA"](var_33_1)
end
ATTACHMENT[@x"0xFE3900ED8FFEA3F1"] = function(arg_34_0, arg_34_1)
	local var_34_0 = ATTACHMENT[@x"0x15B97D8CF426B333"](arg_34_0)

	if not var_34_0 then
		return ""
	end

	local var_34_1

	if arg_34_1 and var_34_0[@x"0x5BD2E7FFB1224E91"] and ATTACHMENT[@x"0xE63B91E7B00A07CE"](Engine[@x"0xF06093D047200548"](var_34_0[@x"0x5BD2E7FFB1224E91"])) == ATTACHMENT.opticCategory then
		var_34_1 = ATTACHMENT[@x"0xA631E64295EC3407"](arg_34_0)
	else
		var_34_1 = GL_HACK[@x"0xA5A4F1995CC64F4F"](var_34_0)
	end

	if not String.IsNilOrEmpty(var_34_1) then
		return Engine[@x"0xAED84C33EC5F01EA"](var_34_1)
	else
		return ""
	end
end
ATTACHMENT[@x"0x798A53DD80300537"] = function(arg_35_0)
	local var_35_0 = arg_35_0
	local var_35_1 = arg_35_0[@x"0xE8D8971E4E50AED8"](var_35_0)
	local var_35_2 = ATTACHMENT[@x"0x1DE80E61FFA4FF5D"]
	local var_35_3 = ATTACHMENT.opticCategory
	local var_35_4 = arg_35_0

	for iter_35_0, iter_35_1 in arg_35_0[@x"0x5BFDF96549DEE771"](var_35_4) do
		local var_35_5 = iter_35_1
		local var_35_6 = iter_35_1[@x"0xE8D8971E4E50AED8"](var_35_5)

		if var_35_2(var_35_6) == var_35_3 then
			return var_35_6
		end
	end

	local var_35_7 = WEAPON[@x"0x138B9350DC5BE603"](var_35_1)

	if not var_35_7 then
		return ""
	end

	local var_35_8 = var_35_7[@x"0xC93B8EBCC208569B"]
	local var_35_9 = arg_35_0

	for iter_35_2, iter_35_3 in arg_35_0[@x"0x5BFDF96549DEE771"](var_35_9) do
		local var_35_10 = iter_35_3
		local var_35_11 = iter_35_3[@x"0xE8D8971E4E50AED8"](var_35_10)

		if var_35_11 ~= "none" then
			var_35_8 = var_35_8 .. "+" .. var_35_11
		end
	end

	local var_35_12 = Engine[@x"0x7C39811B3E085D86"]
	local var_35_13 = Engine[@x"0x2C03D2E893CA114A"](var_35_8)

	for iter_35_4, iter_35_5 in pairs(var_35_13) do
		if var_35_12(var_35_8, iter_35_5) == var_35_3 then
			return iter_35_5
		end
	end

	return ""
end
ATTACHMENT[@x"0x94C7B2C2F64D4D91"] = function(arg_36_0)
	return @a"0x0000000000000000"
end
ATTACHMENT[@x"0x3AA6AE73604AD0D4"] = function(arg_37_0)
	if not String.IsNilOrEmpty(arg_37_0) then
		return WEAPON[@x"0x92D956007F64E4C1"](arg_37_0)
	end
end
ATTACHMENT[@x"0x5C89A8A51BFC8E0C"] = function(arg_38_0)
	if String.IsNilOrEmpty(arg_38_0) then
		return ""
	end

	local var_38_0 = ATTACHMENT[@x"0x3AA6AE73604AD0D4"](arg_38_0)

	if var_38_0 then
		local var_38_1 = Engine[@x"0xF06093D047200548"](var_38_0)

		return var_38_1 and var_38_1[@x"0x96C6E9BC1769C076"] or ""
	end

	return ""
end
ATTACHMENT[@x"0xA631E64295EC3407"] = function(arg_39_0)
	if String.IsNilOrEmpty(arg_39_0) then
		return @a"0x0000000000000000"
	end

	local var_39_0 = ATTACHMENT[@x"0x3AA6AE73604AD0D4"](arg_39_0)

	if var_39_0 then
		local var_39_1 = Engine[@x"0xF06093D047200548"](var_39_0)

		return var_39_1 and var_39_1[@x"0xD03DB283E907748A"] or @a"0x0000000000000000"
	end

	return @a"0x0000000000000000"
end
ATTACHMENT[@x"0xFF13C5917B57D157"] = function(arg_40_0)
	if arg_40_0 == nil or #arg_40_0 == 0 then
		return false
	end

	local var_40_0 = ATTACHMENT[@x"0x15B97D8CF426B333"](arg_40_0)
	local var_40_1 = var_40_0 and var_40_0[@x"0xC15AF087A4C5F30B"] or @a"0x0000000000000000"

	return not String.IsNilOrEmpty(var_40_1)
end
ATTACHMENT[@x"0xA53645B458D995FB"] = function(arg_41_0)
	return arg_41_0 == "hybrid" or arg_41_0 == "hybridthermal"
end
ATTACHMENT[@x"0x3D8A2969A5BC8368"] = function(arg_42_0)
	local var_42_0 = LUI.Split(arg_42_0, "|", "+")
	local var_42_1 = 0

	table.remove(var_42_0, 1)

	local var_42_2 = ATTACHMENT[@x"0x54F4B6B81DCE5810"]
	local var_42_3 = table.insert
	local var_42_4 = Table.PreallocateArray(#var_42_0)

	for iter_42_0, iter_42_1 in ipairs(var_42_0) do
		if var_42_2(iter_42_1) then
			var_42_1 = var_42_1 + 1

			var_42_3(var_42_4, iter_42_1)
		end
	end

	return var_42_1, var_42_4
end
ATTACHMENT[@x"0x3BC95A3C9297BD54"] = function(arg_43_0)
	local var_43_0 = LUI.Split(arg_43_0, "|", "+")
	local var_43_1 = 0

	table.remove(var_43_0, 1)

	local var_43_2 = ATTACHMENT[@x"0x54F4B6B81DCE5810"]
	local var_43_3 = ATTACHMENT[@x"0x93E623FAC6959829"]

	for iter_43_0, iter_43_1 in ipairs(var_43_0) do
		if var_43_2(iter_43_1) and var_43_3(iter_43_1) then
			var_43_1 = var_43_1 + 1
		end
	end

	return var_43_1
end
ATTACHMENT[@x"0x54F4B6B81DCE5810"] = function(arg_44_0, arg_44_1, arg_44_2, arg_44_3)
	local var_44_0 = arg_44_0

	if type(arg_44_0) == "table" then
		var_44_0 = arg_44_0.ref
	end

	if var_44_0 == ATTACHMENT.camoCategory then
		return false
	end

	local var_44_1 = arg_44_3

	if var_44_1 or var_44_1 == nil and ATTACHMENT[@x"0xA72E428C1CA74B67"](var_44_0) then
		return false
	end

	local var_44_2 = ATTACHMENT[@x"0x15B97D8CF426B333"](var_44_0)

	if ATTACHMENT[@x"0x1D6A67D94BC5C79B"](var_44_2) then
		return false
	end

	arg_44_2 = arg_44_2 or ATTACHMENT[@x"0x9B4C3AE707637358"](var_44_2)

	return not String.IsNilOrEmpty(arg_44_2) and arg_44_2 ~= ATTACHMENT.receiverCategory and arg_44_2 ~= ATTACHMENT.camoCategory and arg_44_2 ~= ATTACHMENT.none
end
ATTACHMENT[@x"0x20B2BB8BDE1E59FF"] = function(arg_45_0)
	local var_45_0 = arg_45_0

	arg_45_0[@x"0xF3F53F4D84AF5CFC"](var_45_0, ATTACHMENT.none, ATTACHMENT.baseVariant)

	local var_45_1 = arg_45_0

	arg_45_0[@x"0x0EB9B13EE4F385F0"](var_45_1, GUNSMITH.CAN_PRO_TUNE)

	local var_45_2 = arg_45_0

	arg_45_0[@x"0x1EB8A5184139EAB6"](var_45_2, 0, GUNSMITH.NO_CUSTOM_TUNING_VALUE)

	local var_45_3 = arg_45_0

	arg_45_0[@x"0x1EB8A5184139EAB6"](var_45_3, 1, GUNSMITH.NO_CUSTOM_TUNING_VALUE)
end
ATTACHMENT[@x"0xC8A71E023AC6F19D"] = function(arg_46_0)
	local var_46_0 = arg_46_0

	for iter_46_0, iter_46_1 in arg_46_0[@x"0x5BFDF96549DEE771"](var_46_0) do
		ATTACHMENT[@x"0x20B2BB8BDE1E59FF"](iter_46_1)
	end

	local var_46_1 = arg_46_0

	arg_46_0[@x"0xC3F9D2C76E5C13A1"](var_46_1, WEAPON.ReticleNoneValue)
end
ATTACHMENT[@x"0x3368A8400F8E9BCD"] = function(arg_47_0)
	return false
end
ATTACHMENT[@x"0x1D6A67D94BC5C79B"] = function(arg_48_0)
	return arg_48_0 and arg_48_0[@x"0x8AED63DFE5400760"]
end
ATTACHMENT[@x"0x291563DEC3C05B6C"] = function(arg_49_0)
	local var_49_0 = ATTACHMENT[@x"0x4FC28825715E34D7"](arg_49_0)
	local var_49_1

	if not var_49_0 then
		var_49_1 = var_49_0

		goto label_49_1
	end

	::label_49_0::

	do
		local var_49_2 = var_49_0

		var_49_1 = var_49_0[@x"0x9AE1E225E2DD2DF4"](var_49_2) == @a"0x4B46666744B5E52A"
	end

	::label_49_1::

	return var_49_1
end
ATTACHMENT[@x"0xD48AA4A248B21F09"] = function()
	local var_50_0 = Game[@x"0x983E0D59EFF44E21"]()[@x"0xDDC8F1F53D779CE8"]

	return var_50_0 and Engine[@x"0xF06093D047200548"](var_50_0) or nil
end
ATTACHMENT[@x"0x946EC7F5CCBADB3F"] = function(arg_51_0)
	local var_51_0 = @a"0x6A8A7BA0FA0896B8" .. arg_51_0

	return Engine[@x"0xF06093D047200548"](var_51_0) or nil
end
ATTACHMENT[@x"0x1B10D71F9C48F761"] = function(arg_52_0)
	if not String.IsNilOrEmpty(arg_52_0) then
		return @a"0x6A8A7BA0FA0896B8" .. arg_52_0
	else
		return @a"0x0000000000000000"
	end
end
ATTACHMENT[@x"0x4FC28825715E34D7"] = function(arg_53_0)
	local var_53_0 = ATTACHMENT[@x"0x15B97D8CF426B333"](arg_53_0)
	local var_53_1 = var_53_0 and var_53_0[@x"0x5BD2E7FFB1224E91"] or nil

	return var_53_1 and Engine[@x"0xF06093D047200548"](var_53_1) or nil
end
ATTACHMENT[@x"0x9BFD2639A0EE8919"] = function(arg_54_0)
	local var_54_0 = ATTACHMENT[@x"0x15B97D8CF426B333"](arg_54_0)

	return var_54_0 and var_54_0[@x"0x5BD2E7FFB1224E91"] or @a"0x0000000000000000"
end
ATTACHMENT[@x"0xE63B91E7B00A07CE"] = function(arg_55_0)
	if arg_55_0 and arg_55_0[@x"0x664C41D7F144EF5D"] then
		local var_55_0 = Engine[@x"0xF06093D047200548"](arg_55_0[@x"0x664C41D7F144EF5D"])
		local var_55_1 = var_55_0 and var_55_0[@x"0x89E9C01960F4C582"]

		if var_55_1 then
			return var_55_1
		end
	end

	return arg_55_0 and arg_55_0[@x"0x89E9C01960F4C582"] or ""
end
ATTACHMENT[@x"0x1DE80E61FFA4FF5D"] = function(arg_56_0)
	local var_56_0 = ATTACHMENT[@x"0x4FC28825715E34D7"](arg_56_0)

	return ATTACHMENT[@x"0xE63B91E7B00A07CE"](var_56_0)
end
ATTACHMENT[@x"0x9B4C3AE707637358"] = function(arg_57_0)
	local var_57_0 = arg_57_0 and arg_57_0[@x"0x5BD2E7FFB1224E91"] or nil
	local var_57_1

	var_57_1 = var_57_0 and Engine[@x"0xF06093D047200548"](var_57_0) or nil

	return ATTACHMENT[@x"0xE63B91E7B00A07CE"](var_57_1)
end
ATTACHMENT[@x"0xE3097E8E23349E3C"] = function(arg_58_0)
	local var_58_0 = ATTACHMENT[@x"0x4FC28825715E34D7"](arg_58_0)

	return var_58_0 and var_58_0[@x"0xC4BCADBA8E631B86"] or ""
end
ATTACHMENT[@x"0x977C284344C96ED8"] = function(arg_59_0)
	local var_59_0 = ATTACHMENT[@x"0x4FC28825715E34D7"](arg_59_0)

	return var_59_0 and var_59_0[@x"0xA79439EF7BFA9C2D"] or "ATTACHMENT"
end
ATTACHMENT[@x"0xB1DB1C0B9E048687"] = function(arg_60_0)
	local var_60_0 = ATTACHMENT[@x"0x946EC7F5CCBADB3F"](arg_60_0)

	return var_60_0 and var_60_0[@x"0xA79439EF7BFA9C2D"] or "ATTACHMENT"
end
ATTACHMENT[@x"0xDEAACA262C952654"] = function(arg_61_0)
	local var_61_0 = ATTACHMENT[@x"0x946EC7F5CCBADB3F"](arg_61_0)

	return var_61_0 and var_61_0[@x"0x7407A28AC940CDB5"] or ""
end
ATTACHMENT[@x"0x25FA965AB644FEB2"] = function(arg_62_0)
	local var_62_0 = ATTACHMENT[@x"0x946EC7F5CCBADB3F"](arg_62_0)
	local var_62_1

	if var_62_0 and var_62_0[@x"0x664C41D7F144EF5D"] then
		local var_62_2 = Engine[@x"0xF06093D047200548"](var_62_0[@x"0x664C41D7F144EF5D"])

		var_62_1 = var_62_2 and var_62_2[@x"0x89E9C01960F4C582"]
	end

	return var_62_1
end
ATTACHMENT[@x"0xB02300D66CCE6FDD"] = function(arg_63_0)
	local var_63_0 = ATTACHMENT[@x"0x946EC7F5CCBADB3F"](arg_63_0)

	return var_63_0 and var_63_0[@x"0xDA09C98C0F8D5BEB"] or 0
end
ATTACHMENT[@x"0x0B6E75EA263827D8"] = function(arg_64_0)
	return arg_64_0 and arg_64_0[@x"0x77E762763C821113"] or false
end
ATTACHMENT[@x"0x3F62F231C3F78402"] = function(arg_65_0)
	return arg_65_0 and GUNSMITH.AttachmentSetupType[arg_65_0[@x"0xA79439EF7BFA9C2D"]] == GUNSMITH.AttachmentSetupType.WEAPON_PART or false
end
ATTACHMENT[@x"0xBB5BB001D671B434"] = function(arg_66_0)
	local var_66_0 = ATTACHMENT[@x"0x4FC28825715E34D7"](arg_66_0)

	return var_66_0 and GUNSMITH.AttachmentSetupType[var_66_0[@x"0xA79439EF7BFA9C2D"]] == GUNSMITH.AttachmentSetupType.WEAPON_PART or false
end
ATTACHMENT[@x"0xC89418C33EFA7AC3"] = function(arg_67_0)
	local var_67_0 = ATTACHMENT[@x"0x946EC7F5CCBADB3F"](arg_67_0)

	return var_67_0 and GUNSMITH.AttachmentSetupType[var_67_0[@x"0xA79439EF7BFA9C2D"]] == GUNSMITH.AttachmentSetupType.WEAPON_PART or false
end
ATTACHMENT[@x"0x87AA967CEEAF84F8"] = function(arg_68_0)
	local var_68_0 = ATTACHMENT[@x"0x4FC28825715E34D7"](arg_68_0)

	return var_68_0 and var_68_0[@x"0x7407A28AC940CDB5"] or ""
end
ATTACHMENT[@x"0x9D63C2B9CE82F0C2"] = function(arg_69_0)
	local var_69_0 = ATTACHMENT[@x"0x946EC7F5CCBADB3F"](arg_69_0)

	return var_69_0[@x"0xAC1A678791D73D76"] or 0, var_69_0[@x"0xAC1A688791D73F29"] or 0, var_69_0[@x"0xAC1A658791D73A10"] or 0
end
ATTACHMENT[@x"0x2E189EBAD3D39D1D"] = function(arg_70_0)
	local var_70_0 = ATTACHMENT[@x"0x81B925D8E505B077"](arg_70_0)

	return var_70_0 and Engine[@x"0xF06093D047200548"](var_70_0[@x"0x5BD2E7FFB1224E91"]) or nil
end
ATTACHMENT[@x"0x3B535BB82902524E"] = function(arg_71_0)
	local var_71_0 = ATTACHMENT[@x"0x2E189EBAD3D39D1D"](arg_71_0)

	return var_71_0 and var_71_0[@x"0xC4BCADBA8E631B86"] or ""
end
ATTACHMENT[@x"0xA518A9CA66BEED99"] = function(arg_72_0)
	local var_72_0 = ATTACHMENT[@x"0x2E189EBAD3D39D1D"](arg_72_0)

	return var_72_0 and var_72_0[@x"0xC4BCADBA8E631B86"] or ""
end
ATTACHMENT[@x"0x13D8BD2B211DB6CC"] = function(arg_73_0, arg_73_1, arg_73_2)
	local var_73_0 = WEAPON[@x"0x8C7E51E321588BBF"](arg_73_1)
	local var_73_1 = WEAPON[@x"0x51E7ADB0D5D3DC94"](var_73_0)

	return Unlocks[@x"0x13D8BD2B211DB6CC"](arg_73_2, var_73_1 .. "Attach", arg_73_1 .. "+" .. arg_73_0)
end
ATTACHMENT[@x"0xA0734164954AADB8"] = function(arg_74_0, arg_74_1, arg_74_2, arg_74_3)
	local var_74_0 = ATTACHMENT[@x"0xE48330C5C2726BC1"](arg_74_1)
	local var_74_1 = arg_74_1 .. "+" .. arg_74_0

	if arg_74_3 then
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x67EE30798B4B0310")
	end

	local var_74_2 = CSV.attachmentUnlockTable.cols
	local var_74_3 = StringTable[@x"0x12DCF0973239E909"](var_74_0, var_74_2.weaponAttachRef, var_74_1, var_74_2.ui_text)
	local var_74_4 = StringTable[@x"0x12DCF0973239E909"](var_74_0, var_74_2.weaponAttachRef, var_74_1, var_74_2.ui_text_var1)
	local var_74_5 = StringTable[@x"0x12DCF0973239E909"](var_74_0, var_74_2.weaponAttachRef, var_74_1, var_74_2.ui_text_var2)

	return Engine[@x"0xAED84C33EC5F01EA"](var_74_3, var_74_4, var_74_5)
end
ATTACHMENT[@x"0xE48330C5C2726BC1"] = function(arg_75_0)
	local var_75_0 = WEAPON[@x"0x8C7E51E321588BBF"](arg_75_0)
	local var_75_1 = WEAPON[@x"0x51E7ADB0D5D3DC94"](var_75_0)
	local var_75_2 = CSV.attachmentUnlockTable

	return var_75_2.fileRoot .. var_75_1 .. var_75_2.fileSuffix
end
ATTACHMENT[@x"0xD0B853FAE9166621"] = function(arg_76_0, arg_76_1, arg_76_2)
	return false
end
ATTACHMENT[@x"0xB2E8E1A5F3FF9F4C"] = function(arg_77_0, arg_77_1, arg_77_2)
	return
end
ATTACHMENT[@x"0x17C7DEDCCB061FC6"] = function(arg_78_0, arg_78_1)
	local var_78_0 = ATTACHMENT[@x"0x9BFD2639A0EE8919"]
	local var_78_1 = var_78_0(arg_78_1)

	for iter_78_0, iter_78_1 in pairs(arg_78_0.attachments) do
		local var_78_2 = iter_78_1.ref

		if var_78_0(var_78_2) == var_78_1 then
			return var_78_2
		end
	end

	return false
end
ATTACHMENT[@x"0x139CD34AF5CEB961"] = function(arg_79_0)
	local var_79_0 = ATTACHMENT[@x"0x946EC7F5CCBADB3F"](arg_79_0)

	return var_79_0 and var_79_0[@x"0xC4BCADBA8E631B86"] or ""
end
ATTACHMENT[@x"0x0CA4303820EC93A2"] = function(arg_80_0)
	local var_80_0 = ATTACHMENT[@x"0x946EC7F5CCBADB3F"](arg_80_0)

	return var_80_0 and var_80_0[@x"0x51237277A7AB3419"] or 0
end
ATTACHMENT[@x"0x68FF543F79A4F818"] = function(arg_81_0)
	local var_81_0 = ATTACHMENT[@x"0x946EC7F5CCBADB3F"](arg_81_0)

	return var_81_0 and var_81_0[@x"0xE4FB3C98AEEAB347"] or 0
end
ATTACHMENT[@x"0xCD2F8254E6AC2601"] = function(arg_82_0, arg_82_1)
	local var_82_0
	local var_82_1 = GUNSMITH.WEAPON_PREVIEW_CAMERA_TYPE

	if arg_82_1 == var_82_1.BIG_GUN then
		var_82_0 = arg_82_0[@x"0x62E08AFC96B69664"]
	elseif arg_82_1 == var_82_1.BIG_SHOTGUN then
		var_82_0 = arg_82_0[@x"0xF25CDAE7EC6E95C8"]
	elseif arg_82_1 == var_82_1.SMALL_GUN then
		var_82_0 = arg_82_0[@x"0xFFB2A11EB9AE10E9"]
	end

	return var_82_0
end
ATTACHMENT[@x"0x9641122D9806FDA8"] = function(arg_83_0)
	local var_83_0 = ""
	local var_83_1 = ATTACHMENT.none

	for iter_83_0, iter_83_1 in ipairs(arg_83_0.attachments) do
		if iter_83_1.ref ~= var_83_1 then
			if #var_83_0 > 0 then
				var_83_0 = var_83_0 .. "+"
			end

			var_83_0 = var_83_0 .. iter_83_1.ref .. "|" .. iter_83_1.variantID
		end
	end

	return var_83_0
end
ATTACHMENT[@x"0x9CCA44CD2ABA7C7D"] = function(arg_84_0, arg_84_1, arg_84_2)
	local var_84_0 = {}
	local var_84_1 = arg_84_2 .. GUNSMITH.typeNamePostFix.attachment
	local var_84_2 = Loot[@x"0xE3CB161A5685F7FF"](arg_84_0, var_84_1)
	local var_84_3 = ATTACHMENT[@x"0x3B535BB82902524E"]
	local var_84_4 = table.insert

	if var_84_2 and #var_84_2 > 0 then
		for iter_84_0, iter_84_1 in ipairs(var_84_2) do
			if var_84_3(iter_84_1) == arg_84_1 then
				var_84_4(var_84_0, iter_84_1)
			end
		end
	end

	return var_84_0
end
ATTACHMENT[@x"0x5E5F26029A27F33A"] = function(arg_85_0)
	local var_85_0 = ATTACHMENT[@x"0x15B97D8CF426B333"](arg_85_0)
	local var_85_1 = var_85_0 and var_85_0[@x"0x9F72CB4DFB1C88E9"] or nil

	if var_85_1 then
		local var_85_2 = #var_85_1
		local var_85_3 = Engine[@x"0xF06093D047200548"]
		local var_85_4 = Table.PreallocateDictionary(var_85_2)

		for iter_85_0 = 1, var_85_2 do
			local var_85_5 = var_85_1[iter_85_0][@x"0xB1EE94D61BB7E515"]
			local var_85_6 = var_85_3(var_85_5) or nil

			if var_85_6 then
				var_85_4[var_85_6[@x"0x89E9C01960F4C582"]] = true
			end
		end

		return var_85_4
	end
end
ATTACHMENT[@x"0x1713D45BC9D3529C"] = function(arg_86_0, arg_86_1, arg_86_2)
	if arg_86_2 == 0 then
		return ATTACHMENT[@x"0xDDFB08D5F012C19C"](arg_86_1)
	end

	if not arg_86_2 or String.IsNilOrEmpty(arg_86_0) then
		return LOOT.emptyID
	end

	local var_86_0 = Engine[@x"0x2D3946E1B3E34A42"](GL_HACK[@x"0x87CDD0659739D333"](arg_86_0), arg_86_1)[arg_86_2]

	if var_86_0 and var_86_0[@x"0x76DB25C2B8532150"] then
		local var_86_1 = ATTACHMENT[@x"0x15B97D8CF426B333"](var_86_0[@x"0x76DB25C2B8532150"])

		if var_86_1 and var_86_1[@x"0x8028887F70BF5EBA"] ~= LOOT.emptyID then
			return var_86_1[@x"0x8028887F70BF5EBA"]
		end

		local var_86_2 = ATTACHMENT[@x"0x15B97D8CF426B333"](var_86_0[@x"0x76DB25C2B8532150"][@x"0x3BE72D7E1D0B16E5"])

		if var_86_2 and var_86_2[@x"0x8028887F70BF5EBA"] ~= LOOT.emptyID then
			return var_86_2[@x"0x8028887F70BF5EBA"]
		end
	end

	return LOOT.emptyID
end
ATTACHMENT[@x"0xF36C08B6F6CC9D8D"] = function(arg_87_0, arg_87_1)
	if arg_87_1 == ATTACHMENT.none then
		return ATTACHMENT.baseVariant
	end

	local var_87_0 = ATTACHMENT[@x"0xC302AB1C9DFA5053"](arg_87_1)

	if var_87_0 and var_87_0 ~= arg_87_1 then
		local var_87_1 = Engine[@x"0x2D3946E1B3E34A42"](GL_HACK[@x"0x87CDD0659739D333"](arg_87_0), var_87_0)

		for iter_87_0 = 1, #var_87_1 do
			local var_87_2 = var_87_1[iter_87_0]

			if var_87_2 and var_87_2[@x"0x76DB25C2B8532150"] and var_87_2[@x"0x76DB25C2B8532150"] == arg_87_1 then
				return iter_87_0
			end
		end
	end

	return ATTACHMENT.baseVariant
end
ATTACHMENT[@x"0x9017135A657DDC84"] = function(arg_88_0)
	if arg_88_0 ~= ATTACHMENT.none then
		local var_88_0 = ATTACHMENT[@x"0x15B97D8CF426B333"](arg_88_0)

		if var_88_0 then
			return var_88_0[@x"0x8028887F70BF5EBA"]
		end
	end

	return LOOT.emptyID
end
ATTACHMENT[@x"0xFF64BAE142B54BBD"] = function(arg_89_0)
	if not ATTACHMENT.ALLOW_DISPLAY_NAMES then
		return false
	end

	if arg_89_0 == nil or #arg_89_0 == 0 or arg_89_0 == "none" then
		return false
	end

	return false
end
ATTACHMENT[@x"0xF7333F43508638CD"] = function(arg_90_0, arg_90_1)
	if ATTACHMENT.ALLOW_DISPLAY_NAMES then
		local var_90_0 = ""

		if arg_90_1 then
			local var_90_1 = String.IsNilOrEmpty
			local var_90_2 = ATTACHMENT[@x"0xFF64BAE142B54BBD"]
			local var_90_3 = ATTACHMENT[@x"0x9AE1E225E2DD2DF4"]

			for iter_90_0 = 1, #arg_90_1 do
				local var_90_4 = arg_90_1[iter_90_0]

				if not var_90_1(var_90_4.ref) and var_90_2(var_90_4.ref) then
					if var_90_0 == "" then
						var_90_0 = var_90_3(var_90_4.ref)
					else
						var_90_0 = var_90_0 .. " " .. var_90_3(var_90_4.ref)
					end
				end
			end
		end

		return arg_90_0 .. " " .. var_90_0
	end

	return arg_90_0
end
ATTACHMENT[@x"0x07C184C16D99FB2C"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x72B6191240B8445D")
end
ATTACHMENT[@x"0xA21DC0C5D769C172"] = function(arg_92_0, arg_92_1, arg_92_2, arg_92_3)
	if arg_92_2 <= WEAPON.baseVariant then
		return @a"0x0000000000000000"
	end

	local var_92_0 = arg_92_3 or GL_HACK[@x"0x87CDD0659739D333"](arg_92_1)
	local var_92_1 = Engine[@x"0x60756D55D24F7B53"](var_92_0)[arg_92_2]

	if var_92_1 and var_92_1[@x"0xC195253356D84EA3"] then
		local var_92_2 = ATTACHMENT[@x"0x15B97D8CF426B333"](arg_92_0)[@x"0x0CC44970C8397929"]

		if not String.IsNilOrEmpty(var_92_2) then
			return var_92_2
		end
	end

	return @a"0x0000000000000000"
end
ATTACHMENT[@x"0x0D4006A7B18C112B"] = function(arg_93_0, arg_93_1)
	if String.IsNilOrEmpty(arg_93_1) then
		local var_93_0 = arg_93_0

		arg_93_0[@x"0xF3F53F4D84AF5CFC"](var_93_0, ATTACHMENT.none, ATTACHMENT.baseVariant)
	else
		local var_93_1 = arg_93_0

		arg_93_0[@x"0xF3F53F4D84AF5CFC"](var_93_1, arg_93_1, ATTACHMENT.baseVariant)
	end
end
ATTACHMENT[@x"0x1073F80B25DD9CDB"] = function(arg_94_0, arg_94_1, arg_94_2)
	if String.IsNilOrEmpty(arg_94_2) then
		local var_94_0 = arg_94_0
		local var_94_1 = arg_94_0[@x"0x231C3A12B76DC962"](var_94_0, arg_94_1)
		local var_94_2 = var_94_1

		var_94_1[@x"0xF3F53F4D84AF5CFC"](var_94_2, ATTACHMENT.none, ATTACHMENT.baseVariant)
	else
		local var_94_3 = arg_94_0
		local var_94_4 = arg_94_0[@x"0x231C3A12B76DC962"](var_94_3, arg_94_1)
		local var_94_5 = var_94_4

		var_94_4[@x"0xF3F53F4D84AF5CFC"](var_94_5, arg_94_2, ATTACHMENT.baseVariant)
	end
end
ATTACHMENT[@x"0xB6B1EA8FA1537DB1"] = function(arg_95_0)
	local var_95_0 = GUNSMITH[@x"0x43D7CD21CBD52DBA"]
	local var_95_1 = arg_95_0

	for iter_95_0, iter_95_1 in arg_95_0[@x"0x5BFDF96549DEE771"](var_95_1) do
		local var_95_2 = iter_95_0 - 1

		if var_95_2 >= var_95_0() then
			return false
		end

		local var_95_3 = iter_95_1

		if iter_95_1[@x"0xE8D8971E4E50AED8"](var_95_3) == ATTACHMENT.none then
			return var_95_2
		end
	end

	return false
end
ATTACHMENT[@x"0x80649FC00B8B565D"] = function(arg_96_0, arg_96_1)
	return arg_96_0 ~= ATTACHMENT.none and not ATTACHMENT[@x"0xA8D84A396E3DD99B"](arg_96_1 or "", arg_96_0) and not ATTACHMENT[@x"0xA72E428C1CA74B67"](arg_96_0) and ATTACHMENT[@x"0x54F4B6B81DCE5810"](arg_96_0)
end
ATTACHMENT[@x"0xA8D84A396E3DD99B"] = function(arg_97_0, arg_97_1)
	if String.IsNilOrEmpty(arg_97_0) or String.IsNilOrEmpty(arg_97_1) then
		return false
	end

	local var_97_0 = Engine[@x"0x2C03D2E893CA114A"](arg_97_0)

	return Table.IsItemIndexInArray(var_97_0, arg_97_1)
end
ATTACHMENT[@x"0xA72E428C1CA74B67"] = function(arg_98_0)
	local var_98_0 = ATTACHMENT[@x"0x15B97D8CF426B333"](arg_98_0)

	if var_98_0 then
		return var_98_0[@x"0x6486837B8286880E"]
	end

	return false
end
ATTACHMENT[@x"0x85CCE7B42BDAC583"] = function(arg_99_0, arg_99_1, arg_99_2)
	local var_99_0 = WEAPON[@x"0x5C0F77822131EF76"](arg_99_0)
	local var_99_1 = WEAPON[@x"0xB8C2E89615B45E4B"](var_99_0)

	var_99_1.attachments = arg_99_1

	local var_99_2 = WEAPON[@x"0xF82505C42EE3A76F"](var_99_0, var_99_1, {
		includeAttachments = true
	})
	local var_99_3 = Engine[@x"0x2C03D2E893CA114A"](var_99_2)
	local var_99_4 = Engine[@x"0x4603B6AC5797050A"]

	for iter_99_0, iter_99_1 in pairs(var_99_3) do
		if var_99_4(arg_99_0, iter_99_1) == arg_99_2 then
			return iter_99_1
		end
	end
end
ATTACHMENT[@x"0x9C21AA8137800A95"] = function(arg_100_0, arg_100_1, arg_100_2)
	local var_100_0
	local var_100_1 = ATTACHMENT.none
	local var_100_2 = ATTACHMENT[@x"0xA5B50C086CF4DE7A"]
	local var_100_3 = String.IsNilOrEmpty
	local var_100_4 = Engine[@x"0x4603B6AC5797050A"]

	for iter_100_0, iter_100_1 in ipairs(arg_100_1) do
		local var_100_5 = iter_100_1.ref

		if var_100_5 and var_100_5 ~= var_100_1 then
			local var_100_6 = var_100_2(var_100_5)

			for iter_100_2, iter_100_3 in ipairs(var_100_6) do
				if not var_100_3(iter_100_3) and iter_100_3 ~= var_100_1 and arg_100_2 == var_100_4(arg_100_0, iter_100_3) then
					var_100_0 = iter_100_3

					local var_100_7 = arg_100_1[iter_100_0].variantID

					if var_100_7 and var_100_7 >= 0 then
						var_100_0 = var_100_0 .. "|" .. var_100_7
					end

					return var_100_0
				end
			end
		end
	end

	return var_100_0
end
ATTACHMENT[@x"0x4EE9EAF284B2FC99"] = function(arg_101_0, arg_101_1, arg_101_2, arg_101_3, arg_101_4)
	local var_101_0 = arg_101_4 or ClientWeapon[@x"0xC8E1E8769A4A0774"](arg_101_0, arg_101_2)
	local var_101_1
	local var_101_2 = ATTACHMENT.none
	local var_101_3 = ATTACHMENT[@x"0x1DE80E61FFA4FF5D"]

	for iter_101_0, iter_101_1 in ipairs(arg_101_3.attachments) do
		if iter_101_1.ref ~= var_101_2 and var_101_3(iter_101_1.ref) == arg_101_1 then
			var_101_1 = iter_101_1.ref

			break
		end
	end

	if var_101_1 and var_101_1 ~= var_101_2 and var_101_0[var_101_1] ~= nil then
		return not ATTACHMENT[@x"0xA8D84A396E3DD99B"](arg_101_2, var_101_1) and var_101_0[var_101_1].tuningEnabled == true
	end

	return false
end
ATTACHMENT[@x"0x21087AC863DB18CF"] = function(arg_102_0, arg_102_1, arg_102_2, arg_102_3, arg_102_4)
	local var_102_0 = LUI.DeepCopy(arg_102_0)
	local var_102_1 = var_102_0.attachments

	if arg_102_2 then
		var_102_1[arg_102_2].ref = ATTACHMENT.none
		var_102_1[arg_102_2].variantID = ATTACHMENT.baseVariant
	end

	if not arg_102_1 then
		local var_102_2 = ATTACHMENT.none
		local var_102_3 = String.IsNilOrEmpty

		for iter_102_0, iter_102_1 in ipairs(var_102_1) do
			if var_102_3(iter_102_1.category) and iter_102_1.ref == var_102_2 then
				arg_102_1 = iter_102_0

				break
			end
		end

		arg_102_1 = arg_102_1 or #var_102_1 + 1
	end

	if arg_102_3 then
		local var_102_4 = var_102_1[arg_102_1]

		if not var_102_4 then
			var_102_1[arg_102_1] = {
				ref = arg_102_3,
				variantID = arg_102_4 or ATTACHMENT.baseVariant,
				category = ATTACHMENT[@x"0x1DE80E61FFA4FF5D"](arg_102_3)
			}
		else
			var_102_4.ref = arg_102_3
			var_102_4.variantID = arg_102_4 or ATTACHMENT.baseVariant
			var_102_4.category = ATTACHMENT[@x"0x1DE80E61FFA4FF5D"](arg_102_3)
		end
	end

	return var_102_0
end
ATTACHMENT[@x"0xDC93FDEB86107A0D"] = function(arg_103_0, arg_103_1, arg_103_2, arg_103_3, arg_103_4, arg_103_5, arg_103_6, arg_103_7, arg_103_8)
	local var_103_0 = ATTACHMENT[@x"0x21087AC863DB18CF"](arg_103_1, arg_103_6, arg_103_7.blockedCategorySlot, arg_103_3, arg_103_5)
	local var_103_1 = arg_103_2 and arg_103_2 or ATTACHMENT.none
	local var_103_2 = arg_103_3 ~= ATTACHMENT.none and arg_103_3 or var_103_1
	local var_103_3, var_103_4, var_103_5 = GUNSMITH[@x"0xD9EAD19EC6B69D1D"](arg_103_0, arg_103_1, arg_103_2, var_103_0, var_103_2, arg_103_4, arg_103_7, arg_103_8)
	local var_103_6 = ATTACHMENT[@x"0x2EC05B559B58E482"]

	for iter_103_0, iter_103_1 in ipairs(var_103_3) do
		var_103_0 = var_103_6(var_103_0, iter_103_1.ref)
	end

	local var_103_7 = GUNSMITH[@x"0xB3952E0D6C4E5E98"]
	local var_103_8 = ATTACHMENT[@x"0x1DE80E61FFA4FF5D"]
	local var_103_9 = ATTACHMENT[@x"0x21087AC863DB18CF"]
	local var_103_10 = ATTACHMENT.baseVariant

	for iter_103_2, iter_103_3 in ipairs(var_103_5) do
		local var_103_11 = var_103_7(var_103_8(iter_103_3.ref), var_103_0)

		var_103_0 = var_103_9(var_103_0, var_103_11, nil, iter_103_3.ref, var_103_10)
	end

	for iter_103_4, iter_103_5 in ipairs(var_103_4) do
		local var_103_12 = var_103_7(var_103_8(iter_103_5.ref), var_103_0)

		var_103_0 = var_103_9(var_103_0, var_103_12, nil, iter_103_5.ref, var_103_10)
	end

	return var_103_0
end
ATTACHMENT[@x"0x2EC05B559B58E482"] = function(arg_104_0, arg_104_1)
	local var_104_0 = arg_104_0

	if not String.IsNilOrEmpty(arg_104_1) and arg_104_0.attachments then
		var_104_0 = LUI.DeepCopy(arg_104_0)

		local var_104_1 = ATTACHMENT.none
		local var_104_2 = ATTACHMENT.baseVariant

		for iter_104_0, iter_104_1 in ipairs(var_104_0.attachments) do
			if iter_104_1.ref == arg_104_1 then
				iter_104_1.category = var_104_1
				iter_104_1.ref = var_104_1
				iter_104_1.variantID = var_104_2

				break
			end
		end
	end

	return var_104_0
end
ATTACHMENT[@x"0x251434ED89983B57"] = function(arg_105_0, arg_105_1, arg_105_2, arg_105_3)
	local var_105_0

	if arg_105_1.ref ~= ATTACHMENT.none and not arg_105_1.isClassified then
		if arg_105_1.modifierData then
			var_105_0 = arg_105_1.modifierData
		else
			local var_105_1 = arg_105_2.assetName .. "+" .. arg_105_1.ref
			local var_105_2 = Engine[@x"0x4603B6AC5797050A"](var_105_1, arg_105_1.ref)

			if var_105_2 ~= -1 then
				local var_105_3 = ClientWeapon[@x"0xAA41C97AC6ADDC24"](arg_105_0, var_105_1, var_105_2)

				if var_105_3 ~= nil then
					var_105_0 = var_105_3
				end
			end
		end
	end

	return var_105_0 or {}
end
ATTACHMENT[@x"0x94DE80C1CA436232"] = function(arg_106_0, arg_106_1, arg_106_2, arg_106_3)
	local var_106_0 = GL_HACK[@x"0x94DE80C1CA436232"](arg_106_0, arg_106_3, arg_106_2.weapon)

	if not var_106_0 then
		return
	end

	var_106_0.category = ATTACHMENT[@x"0x1DE80E61FFA4FF5D"](arg_106_3)
	var_106_0.categoryName = ATTACHMENT[@x"0xE3097E8E23349E3C"](arg_106_3)
	var_106_0.weaponReference = arg_106_1

	local var_106_1 = WEAPON[@x"0xF82505C42EE3A76F"](arg_106_1, arg_106_2, {
		includeAttachments = true
	})
	local var_106_2 = ClientWeapon[@x"0xC8E1E8769A4A0774"](arg_106_0, var_106_1)

	var_106_0.isTunable = ATTACHMENT[@x"0x4EE9EAF284B2FC99"](arg_106_0, var_106_0.category, var_106_1, arg_106_2, var_106_2)

	return var_106_0
end
ATTACHMENT[@x"0xBA494CB816078449"] = function(arg_107_0)
	local var_107_0 = type(arg_107_0) ~= "string" and tostring(arg_107_0) or arg_107_0

	if not String.IsNilOrEmpty(var_107_0) then
		return (String.GetFirstDelimitedValue(var_107_0, "["))
	else
		return ""
	end
end
ATTACHMENT[@x"0x4DA68254B0E7AA52"] = function(arg_108_0)
	return Table.Map(arg_108_0, function(arg_109_0)
		return arg_109_0.ref
	end)
end
ATTACHMENT[@x"0x4B49535084AB81C6"] = function(arg_110_0, arg_110_1)
	local function var_110_0(arg_111_0)
		return ATTACHMENT[@x"0x1DE80E61FFA4FF5D"](arg_111_0) == ATTACHMENT.conversionkit
	end

	if arg_110_1.isBlocked and var_110_0(arg_110_1.blockedByRef) then
		return true
	end

	local var_110_1 = arg_110_0.attachments and #arg_110_0.attachments or 0

	if var_110_1 == 0 then
		return false
	end

	local var_110_2 = table.insert
	local var_110_3 = Table.PreallocateArray(var_110_1)

	for iter_110_0, iter_110_1 in pairs(arg_110_0.attachments) do
		if iter_110_1.ref ~= "none" and iter_110_1.ref ~= arg_110_1.ref then
			var_110_2(var_110_3, iter_110_1)
		end
	end

	local var_110_4 = Engine[@x"0xE0B47503FBFF95C1"]
	local var_110_5 = Engine[@x"0x4C66B010144235DC"]
	local var_110_6 = Engine[@x"0x4F4C372A7711BCC7"](arg_110_1.weaponReference, arg_110_1.ref)

	for iter_110_2, iter_110_3 in pairs(var_110_3) do
		local var_110_7 = var_110_5(arg_110_1.weaponReference, iter_110_3.ref)

		for iter_110_4, iter_110_5 in pairs(var_110_7) do
			if iter_110_5 == var_110_6 then
				return true
			end
		end

		local var_110_8 = var_110_4(arg_110_1.weaponReference, iter_110_3.ref)

		for iter_110_6, iter_110_7 in pairs(var_110_8) do
			if iter_110_7 == arg_110_1.category then
				return true
			end
		end
	end

	return false
end
ATTACHMENT[@x"0xD2F6B1C6576F25F6"] = function(arg_112_0, arg_112_1, arg_112_2, arg_112_3, arg_112_4)
	local var_112_0 = WEAPON[@x"0xB8C2E89615B45E4B"](arg_112_1.weapon)
	local var_112_1 = ATTACHMENT[@x"0x21087AC863DB18CF"](var_112_0, nil, arg_112_4 and arg_112_4.blockedCategorySlot, arg_112_2, ATTACHMENT.baseVariant)
	local var_112_2 = WEAPON[@x"0xF82505C42EE3A76F"](arg_112_1.weapon, var_112_1, {
		showSWhiskeyMag = true,
		includeAttachments = true,
		keepAkimbo = true
	})
	local var_112_3 = Engine[@x"0x4603B6AC5797050A"](var_112_2, arg_112_2)
	local var_112_4 = ClientWeapon[@x"0xCD3CE47FE2479379"](arg_112_0, var_112_2, var_112_3)
	local var_112_5 = table.insert

	if WEAPON[@x"0x31600AB84C4DC8BE"](arg_112_1.weapon) then
		var_112_4 = var_112_4 or {
			blockedAttachmentCategories = {},
			blockedBaseTypes = {},
			blockedAttachments = {}
		}

		for iter_112_0, iter_112_1 in pairs(arg_112_3) do
			for iter_112_2, iter_112_3 in ipairs(iter_112_1) do
				if iter_112_3.ref == arg_112_2 and iter_112_3.isBlocked and iter_112_3.blockedByRef then
					var_112_5(var_112_4.blockedAttachmentCategories, iter_112_0)
					var_112_5(var_112_4.blockedBaseTypes, iter_112_3.baseTypeName)
					var_112_5(var_112_4.blockedAttachments, iter_112_3.ref)
				end
			end
		end
	end

	local var_112_6 = LUI.IsItemInArray
	local var_112_7 = {}

	if var_112_4 then
		local var_112_8 = Table.PreallocateArray(#var_112_4.blockedAttachmentCategories)

		for iter_112_4, iter_112_5 in pairs(var_112_4.blockedAttachmentCategories) do
			if var_112_6(ATTACHMENT.AttachmentSlots, iter_112_5) then
				var_112_5(var_112_8, iter_112_5)
			end
		end

		local var_112_9 = {}
		local var_112_10 = GUNSMITH.AttachmentSetupDataMap
		local var_112_11 = GUNSMITH.AttachmentSetupType.ATTACHMENT
		local var_112_12 = ATTACHMENT.none
		local var_112_13 = Engine[@x"0x7C39811B3E085D86"]
		local var_112_14 = WEAPON[@x"0xAB6D7DE3958BD160"]
		local var_112_15 = var_112_10[var_112_11].minIndex + 1
		local var_112_16 = var_112_10[var_112_11].maxIndex + 1

		for iter_112_6 = var_112_15, var_112_16 do
			local var_112_17 = arg_112_1.attachments[iter_112_6]

			if var_112_17 and var_112_17.ref ~= var_112_12 and var_112_17.ref ~= arg_112_2 then
				local var_112_18 = false
				local var_112_19 = var_112_17.ref

				if var_112_3 ~= var_112_13(var_112_2, var_112_19) and var_112_14(var_112_19, arg_112_2, var_112_2) ~= var_112_12 then
					var_112_5(var_112_7, var_112_17)

					var_112_18 = true
				end

				if not var_112_18 and var_112_4.blockedAttachmentCategories and var_112_6(var_112_4.blockedAttachmentCategories, var_112_17.category) then
					var_112_5(var_112_7, var_112_17)

					var_112_18 = true
				end

				if not var_112_18 then
					local var_112_20 = var_112_4.blockedBaseTypes and #var_112_4.blockedBaseTypes > 0
					local var_112_21 = #var_112_8 > 0

					if var_112_20 or var_112_21 then
						local var_112_22 = arg_112_3 and arg_112_3[var_112_17.category]

						if var_112_22 then
							for iter_112_7, iter_112_8 in ipairs(var_112_22) do
								if iter_112_8.ref == var_112_17.ref then
									local var_112_23 = var_112_20 and var_112_6(var_112_4.blockedBaseTypes, iter_112_8.baseTypeName)
									local var_112_24 = var_112_23 or var_112_21 and var_112_6(var_112_8, iter_112_8.weaponAttachmentCategory)

									if var_112_23 or var_112_24 then
										if not var_112_9[iter_112_6] then
											var_112_5(var_112_7, var_112_17)
										end

										var_112_18 = true
									end

									break
								end
							end
						end
					end
				end

				if not var_112_18 and var_112_4.blockedAttachments and var_112_6(var_112_4.blockedAttachments, var_112_17.ref) then
					var_112_5(var_112_7, var_112_17)

					local var_112_25 = true
				end
			end
		end
	end

	if #var_112_7 == 0 then
		local var_112_26

		if arg_112_4 and not String.IsNilOrEmpty(arg_112_4.category) then
			var_112_26 = arg_112_4.category
		else
			var_112_26 = ATTACHMENT[@x"0x1DE80E61FFA4FF5D"](arg_112_2)
		end

		local var_112_27 = Table.IsItemIndexInArray
		local var_112_28 = ATTACHMENT[@x"0xA8D84A396E3DD99B"]
		local var_112_29 = Engine[@x"0x4603B6AC5797050A"]
		local var_112_30 = {}
		local var_112_31 = {}

		if arg_112_3[var_112_26] then
			for iter_112_9, iter_112_10 in ipairs(arg_112_3[var_112_26]) do
				if iter_112_10.ref == arg_112_2 and iter_112_10.isBlocked and not var_112_27(var_112_30, iter_112_10.blockedByRef) and (not var_112_28(var_112_2, iter_112_10.blockedByRef) or var_112_3 ~= var_112_29(var_112_2, iter_112_10.blockedByRef)) then
					var_112_5(var_112_30, iter_112_10.blockedByRef)
					var_112_5(var_112_31, iter_112_10.blockedByCategoryRef)
				end
			end
		end

		for iter_112_11, iter_112_12 in ipairs(var_112_30) do
			local var_112_32 = var_112_28(var_112_2, iter_112_12)
			local var_112_33 = var_112_29(var_112_2, iter_112_12) > 0

			var_112_5(var_112_7, {
				ref = iter_112_12,
				unequipped = not var_112_33,
				category = var_112_31[iter_112_11].category,
				isDefault = var_112_32
			})
		end
	end

	return var_112_7
end
ATTACHMENT[@x"0x6274D443A7BE3A4A"] = function(arg_113_0, arg_113_1)
	local var_113_0 = arg_113_0 .. "\n"
	local var_113_1 = ATTACHMENT[@x"0x9AE1E225E2DD2DF4"]
	local var_113_2 = ATTACHMENT[@x"0xE3097E8E23349E3C"]
	local var_113_3 = Engine[@x"0xAED84C33EC5F01EA"]

	for iter_113_0, iter_113_1 in pairs(arg_113_1) do
		local var_113_4 = var_113_1(iter_113_1.ref)
		local var_113_5 = var_113_3(var_113_2(iter_113_1.ref))

		var_113_0 = var_113_0 .. "\n" .. var_113_3(@a"0x6F1EEB8E66CA4EAF", var_113_4, var_113_5)
	end

	return var_113_0
end
ATTACHMENT[@x"0x59E52DE8785599CA"] = function(arg_114_0, arg_114_1, arg_114_2, arg_114_3, arg_114_4)
	local var_114_0 = arg_114_2.ref
	local var_114_1 = ATTACHMENT[@x"0xD2F6B1C6576F25F6"](arg_114_0, arg_114_1, var_114_0, arg_114_3)
	local var_114_2 = #var_114_1

	arg_114_4[@x"0xB1E5E28E4479A274"]:SetValue(arg_114_0, var_114_2)

	if var_114_2 > 0 then
		for iter_114_0, iter_114_1 in pairs(var_114_1) do
			arg_114_4[iter_114_0][@x"0x535BD91B0BF933C4"]:SetValue(arg_114_0, iter_114_1.ref)

			local var_114_3 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6A4A0E201B8C2BC1", ATTACHMENT[@x"0xE3097E8E23349E3C"](iter_114_1.ref))

			arg_114_4[iter_114_0][@x"0xD1A9FA25D92D5B7F"]:SetValue(arg_114_0, var_114_3)
		end
	end
end
ATTACHMENT[@x"0x80727B121213E15E"] = function(arg_115_0)
	local var_115_0 = arg_115_0.assetName
	local var_115_1 = WEAPON[@x"0xF82505C42EE3A76F"](arg_115_0.weapon, arg_115_0, {
		includeAttachments = true
	})
	local var_115_2 = Engine[@x"0x2C03D2E893CA114A"](var_115_1) or {}
	local var_115_3 = table.insert
	local var_115_4 = String.IsNilOrEmpty
	local var_115_5 = ATTACHMENT[@x"0xA5B50C086CF4DE7A"]
	local var_115_6 = ATTACHMENT.none

	for iter_115_0, iter_115_1 in ipairs(arg_115_0.attachments) do
		local var_115_7 = iter_115_1.variantID
		local var_115_8 = iter_115_1.ref

		if var_115_8 and var_115_8 ~= var_115_6 then
			var_115_3(var_115_2, var_115_8)

			local var_115_9 = var_115_5(var_115_8)

			for iter_115_2, iter_115_3 in ipairs(var_115_9) do
				if not var_115_4(iter_115_3) and iter_115_3 ~= var_115_6 then
					var_115_3(var_115_2, iter_115_3)
				end
			end
		end
	end

	return WEAPON[@x"0x65194FCA1FD590E3"](var_115_2, var_115_0)
end
ATTACHMENT[@x"0x93E623FAC6959829"] = function(arg_116_0)
	if not arg_116_0 then
		return false
	end

	local var_116_0 = ATTACHMENT[@x"0x15B97D8CF426B333"](arg_116_0)

	return var_116_0 and var_116_0[@x"0x93E623FAC6959829"] or false
end
ATTACHMENT[@x"0x126E0AE1F596F2BF"] = function(arg_117_0, arg_117_1)
	local var_117_0 = {}
	local var_117_1 = WEAPON[@x"0xF82505C42EE3A76F"](arg_117_0.weapon, arg_117_0, {
		includeAttachments = true
	})
	local var_117_2
	local var_117_3

	local function var_117_4(arg_118_0)
		local var_118_0 = Engine[@x"0x61755FB4029176A5"](var_117_1, arg_118_0)

		if LUI.IsItemInArray(var_118_0, arg_117_1) then
			table.insert(var_117_0, var_117_2)
		else
			for iter_118_0, iter_118_1 in pairs(var_118_0) do
				var_117_4(iter_118_1)
			end
		end
	end

	for iter_117_0, iter_117_1 in pairs(arg_117_0.attachments) do
		var_117_2 = iter_117_1

		var_117_4(iter_117_1.ref)
	end

	return var_117_0
end
ATTACHMENT[@x"0xA8560C2DAB5AC450"] = function(arg_119_0)
	local var_119_0 = false

	for iter_119_0, iter_119_1 in pairs(arg_119_0) do
		if #iter_119_1 > 0 then
			var_119_0 = true

			break
		end
	end

	if not var_119_0 then
		return arg_119_0
	end

	local var_119_1 = table.insert
	local var_119_2 = {}

	for iter_119_2, iter_119_3 in pairs(arg_119_0) do
		for iter_119_4, iter_119_5 in ipairs(iter_119_3) do
			var_119_1(var_119_2, iter_119_5)
		end
	end

	return var_119_2
end
ATTACHMENT[@x"0x920D5D11BBA23309"] = function(arg_120_0, arg_120_1, arg_120_2, arg_120_3, arg_120_4, arg_120_5, arg_120_6)
	local var_120_0 = arg_120_5 ~= nil and arg_120_5 or arg_120_2

	if IsNilOrEmpty(arg_120_6) then
		arg_120_6 = WEAPON[@x"0xF82505C42EE3A76F"](var_120_0.weapon, var_120_0, {
			showSWhiskeyMag = true,
			includeAttachments = true,
			keepAkimbo = true
		})
	end

	local var_120_1 = ATTACHMENT[@x"0x93E623FAC6959829"]
	local var_120_2 = ATTACHMENT[@x"0xE3097E8E23349E3C"]
	local var_120_3 = ATTACHMENT[@x"0x9AE1E225E2DD2DF4"]
	local var_120_4 = ATTACHMENT[@x"0x1DE80E61FFA4FF5D"]
	local var_120_5 = Engine[@x"0x61755FB4029176A5"]
	local var_120_6 = Engine[@x"0xAED84C33EC5F01EA"]
	local var_120_7 = Table.IsNilOrEmpty
	local var_120_8 = ATTACHMENT[@x"0xA8560C2DAB5AC450"](arg_120_1)

	for iter_120_0, iter_120_1 in ipairs(var_120_8) do
		iter_120_1.uiOrder = iter_120_0
		iter_120_1.isAMP = var_120_1(iter_120_1.ref)

		local var_120_9 = var_120_5(arg_120_6, iter_120_1.ref)

		iter_120_1.isBlocked = not var_120_7(var_120_9)
		iter_120_1.attachmentsRequiredForUnlock = var_120_9

		if iter_120_1.isBlocked then
			local var_120_10, var_120_11 = next(var_120_9)
			local var_120_12 = var_120_2(var_120_11)
			local var_120_13 = var_120_3(var_120_11)
			local var_120_14 = var_120_4(var_120_11)

			iter_120_1.blockedBy = var_120_6(@a"0x01B0430DBE53B3F6", var_120_13)
			iter_120_1.blockedByRef = var_120_11
			iter_120_1.blockedByCategory = var_120_12
			iter_120_1.blockedByCategoryRef = var_120_14
			iter_120_1.isIncompatible = true
			iter_120_1.incompatibleReason = iter_120_1.blockedBy
		end
	end

	local var_120_15 = ATTACHMENT.none
	local var_120_16 = ATTACHMENT.AttachmentSlots
	local var_120_17 = ATTACHMENT[@x"0x80727B121213E15E"]
	local var_120_18 = ATTACHMENT[@x"0x139CD34AF5CEB961"]
	local var_120_19 = ATTACHMENT[@x"0x54F4B6B81DCE5810"]
	local var_120_20 = ATTACHMENT[@x"0xA8D84A396E3DD99B"]
	local var_120_21 = Engine[@x"0x7C39811B3E085D86"]
	local var_120_22 = Engine[@x"0x4603B6AC5797050A"]
	local var_120_23 = LUI.IsItemInArray
	local var_120_24 = table.insert
	local var_120_25 = String.IsNilOrEmpty
	local var_120_26 = ClientWeapon[@x"0xCD3CE47FE2479379"]
	local var_120_27 = WEAPON[@x"0xAB6D7DE3958BD160"]
	local var_120_28 = 0
	local var_120_29 = var_120_17(var_120_0)

	for iter_120_2, iter_120_3 in ipairs(var_120_29) do
		if iter_120_3 and iter_120_3 ~= var_120_15 then
			local var_120_30 = var_120_22(arg_120_6, iter_120_3)
			local var_120_31
			local var_120_32 = var_120_26(arg_120_0, arg_120_6, var_120_30)

			for iter_120_4, iter_120_5 in ipairs(var_120_8) do
				if var_120_23(iter_120_5.attachmentsRequiredForUnlock, iter_120_3) then
					iter_120_5.isBlocked = false
					iter_120_5.blockedBy = nil
					iter_120_5.blockedByRef = nil
					iter_120_5.blockedByCategory = nil
					iter_120_5.blockedByCategoryRef = nil
					iter_120_5.isIncompatible = false
				end
			end

			local var_120_33 = var_120_4(iter_120_3)
			local var_120_34 = var_120_3(iter_120_3)
			local var_120_35 = var_120_2(iter_120_3)

			if var_120_25(var_120_33) or var_120_33 == var_120_15 then
				local var_120_36 = var_120_21(arg_120_6, iter_120_3)
				local var_120_37 = var_120_6(var_120_18(var_120_36))

				var_120_35 = var_120_6(@a"0x274FFC5EBF13A8D3", var_120_37)
			end

			local var_120_38 = var_120_6(@a"0x2FA36F63F49F92E1", var_120_34)

			local function var_120_39(arg_121_0)
				arg_121_0.isBlocked = true
				arg_121_0.blockedBy = var_120_38
				arg_121_0.blockedByRef = iter_120_3
				arg_121_0.blockedByCategory = var_120_35
				arg_121_0.blockedByCategoryRef = var_120_33
				var_120_28 = var_120_28 + 1
			end

			if var_120_32 then
				local var_120_40 = {}

				for iter_120_6, iter_120_7 in pairs(var_120_32.blockedAttachmentCategories) do
					if var_120_23(var_120_16, iter_120_7) then
						var_120_24(var_120_40, iter_120_7)
					end
				end

				if var_120_23(var_120_32.blockedAttachmentCategories, arg_120_4) then
					for iter_120_8, iter_120_9 in ipairs(arg_120_1) do
						if iter_120_9.ref ~= var_120_15 then
							var_120_39(iter_120_9)
						end
					end
				elseif var_120_32.blockedBaseTypes or var_120_32.blockedAttachments or #var_120_40 > 0 then
					for iter_120_10, iter_120_11 in ipairs(arg_120_1) do
						if iter_120_11.ref ~= arg_120_3 and var_120_33 ~= iter_120_11.category then
							if var_120_32.blockedBaseTypes then
								local var_120_41 = arg_120_3 and var_120_30 ~= var_120_22(arg_120_6, arg_120_3)

								if var_120_23(var_120_32.blockedBaseTypes, iter_120_11.baseTypeName) and (var_120_20(arg_120_6, iter_120_3) or var_120_41 or var_120_25(iter_120_3)) then
									var_120_39(iter_120_11)
								end
							end

							if var_120_32.blockedAttachments and var_120_23(var_120_32.blockedAttachments, iter_120_11.ref) then
								var_120_39(iter_120_11)
							end

							if var_120_23(var_120_40, iter_120_11.weaponAttachmentCategory) then
								var_120_39(iter_120_11)
							end
						end
					end
				end
			end

			if var_120_20(arg_120_6, iter_120_3) or not var_120_19(iter_120_3) then
				goto label_120_0
			end

			for iter_120_12, iter_120_13 in ipairs(var_120_8) do
				if iter_120_13.isBlocked then
					-- block empty
				else
					local var_120_42 = var_120_22(arg_120_6, iter_120_13.ref)
					local var_120_43 = var_120_4(iter_120_13.ref)

					if (var_120_30 ~= var_120_42 or var_120_33 ~= var_120_43) and var_120_27(iter_120_3, iter_120_13.ref, arg_120_6) ~= var_120_15 then
						var_120_39(iter_120_13)
					end
				end
			end
		end

		::label_120_0::
	end

	return var_120_28
end
ATTACHMENT[@x"0x4CEBEF353BBF3886"] = function()
	if Engine[@x"0xF2DA54CF5D6B7F02"]() or Engine[@x"0x0DD9D856EA1C159E"]() then
		return true
	end

	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x0D5607B103AB81FC")
end
ATTACHMENT[@x"0x3BAA031D3B52F4AD"] = function(arg_123_0)
	return arg_123_0 == "muzzle" or arg_123_0 == "frontpiece" or arg_123_0 == "undermount" or arg_123_0 == "gunperk"
end
ATTACHMENT[@x"0x4BAF49D832152103"] = function(arg_124_0)
	local var_124_0 = GUNSMITH[@x"0xB3952E0D6C4E5E98"](ATTACHMENT.receiverCategory, arg_124_0)

	if not var_124_0 then
		return
	end

	local var_124_1 = arg_124_0.attachments[var_124_0]
	local var_124_2 = var_124_1 and var_124_1.ref
	local var_124_3 = var_124_1 and var_124_1.variantID

	if var_124_2 and var_124_3 then
		return Engine[@x"0x3FC084BF31D917C5"](arg_124_0.assetName, var_124_2, var_124_3)
	end
end
ATTACHMENT[@x"0xAAF8984BA63D58B7"] = function(arg_125_0)
	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x84E46B0101D55429") and Engine[@x"0x3636BC8C3AA71FAE"]() and arg_125_0 then
		local var_125_0 = arg_125_0
		local var_125_1 = arg_125_0[@x"0xE8D8971E4E50AED8"](var_125_0)
		local var_125_2 = String.IsNilOrEmpty

		if not var_125_2(var_125_1) and var_125_1 ~= WEAPON.none then
			local var_125_3 = GL_HACK[@x"0x87CDD0659739D333"](var_125_1)
			local var_125_4 = ATTACHMENT.none
			local var_125_5 = Table.PreallocateArray
			local var_125_6 = arg_125_0
			local var_125_7 = var_125_5(arg_125_0[@x"0x56043CB5BE931CC9"](var_125_6))
			local var_125_8 = arg_125_0

			for iter_125_0, iter_125_1 in arg_125_0[@x"0x5BFDF96549DEE771"](var_125_8) do
				local var_125_9 = iter_125_1
				local var_125_10 = iter_125_1[@x"0xE8D8971E4E50AED8"](var_125_9)

				if not var_125_2(var_125_10) and var_125_10 ~= var_125_4 then
					var_125_7[var_125_10] = iter_125_0
				end
			end

			local var_125_11 = Engine[@x"0xE898B12D07DF49BE"]

			for iter_125_2 = 0, 16 do
				local var_125_12 = var_125_11(var_125_3, iter_125_2)

				for iter_125_3, iter_125_4 in ipairs(var_125_12) do
					var_125_7[iter_125_4.ref] = nil
				end
			end

			local var_125_13 = ATTACHMENT[@x"0x20B2BB8BDE1E59FF"]

			for iter_125_5, iter_125_6 in pairs(var_125_7) do
				local var_125_14 = var_125_13
				local var_125_15 = arg_125_0

				var_125_14(arg_125_0[@x"0x231C3A12B76DC962"](var_125_15, iter_125_6))
			end
		end
	end
end
ATTACHMENT[@x"0x28843AC9DFCE6B57"] = function(arg_126_0, arg_126_1, arg_126_2, arg_126_3)
	local var_126_0 = true
	local var_126_1 = LOADOUT.DLOG_VALIDATION_UNOWNED_ROOT
	local var_126_2 = LOADOUT.DLOG_VALIDATION_DUP_ATTACH_CATEGORY_ROOT
	local var_126_3 = LOADOUT.DLOG_VALIDATION_EXCESS_ATTACH_ROOT
	local var_126_4 = LOADOUT.DLOG_VALIDATION_UNSUPPORTED_ATTACH_ROOT
	local var_126_5 = {
		[var_126_1] = {},
		[var_126_2] = {},
		[var_126_3] = {},
		[var_126_4] = {}
	}
	local var_126_6 = {}
	local var_126_7 = {}
	local var_126_8 = 0
	local var_126_9 = arg_126_2 and arg_126_2[@x"0xE1FBC3F212F1554F"] or @x"0xBF31137FF783E939"
	local var_126_10 = GUNSMITH[@x"0x024C77C3D0030BEF"](var_126_9)
	local var_126_11 = arg_126_2 and arg_126_2[@x"0x62BFB6FF6C9A1827"]

	if var_126_11 == nil then
		local var_126_12 = arg_126_2 and arg_126_2[@x"0xC5F6A8A5DA7C0919"] or LOADOUT[@x"0x4400A7865E9D51D7"](arg_126_0)

		var_126_11 = WildcardUtility[@x"0x469082378410BB4A"](arg_126_0, WildcardUtility[@x"0x81242AF0696AC1C2"], var_126_12)
	end

	local var_126_13 = var_126_11 and var_126_10[@x"0x6D12A9A68DCD592E"] or var_126_10[@x"0xC11DED10F1601851"]
	local var_126_14 = ATTACHMENT[@x"0x335B9E465B6A5A2F"]
	local var_126_15 = ATTACHMENT[@x"0x1713D45BC9D3529C"]
	local var_126_16 = ATTACHMENT[@x"0x1DE80E61FFA4FF5D"]
	local var_126_17 = ATTACHMENT[@x"0x54F4B6B81DCE5810"]
	local var_126_18 = ATTACHMENT.none
	local var_126_19 = LOADOUT[@x"0x34D5D809B8D4A89A"]
	local var_126_20 = PROGRESSION[@x"0x33568D3533D63F69"]
	local var_126_21 = LOOT[@x"0xAA41AD0251822B3E"]
	local var_126_22 = table.insert
	local var_126_23 = String.IsNilOrEmpty

	for iter_126_0 = 1, WEAPON.maxAttachmentsPerWeapon do
		local var_126_24 = arg_126_1.attachments[iter_126_0]

		if var_126_24 and var_126_14(var_126_24.ref, var_126_24.category) then
			local var_126_25 = var_126_15(arg_126_1.weapon, var_126_24.ref, var_126_24.variantID)

			if var_126_25 then
				local var_126_26 = var_126_24.category or var_126_16(var_126_24.ref)

				if var_126_26 ~= var_126_18 and var_126_6[var_126_26] then
					var_126_0 = false

					var_126_22(var_126_5[var_126_2], tostring(var_126_6[var_126_26]) .. "," .. tostring(var_126_25))
				end

				var_126_6[var_126_26] = var_126_25

				if var_126_19(var_126_25) then
					if not arg_126_3 and not var_126_20(arg_126_0, var_126_25) then
						var_126_0 = false

						var_126_22(var_126_5[var_126_1], tostring(var_126_25))
					elseif var_126_21(var_126_25) then
						var_126_0 = false

						var_126_22(var_126_5[var_126_4], tostring(var_126_25))
					end
				end

				if var_126_17(var_126_24.ref, arg_126_1.weapon) then
					var_126_8 = var_126_8 + 1

					if var_126_13 < var_126_8 then
						var_126_0 = false

						var_126_22(var_126_5[var_126_3], tostring(var_126_25))
					end
				end

				if not var_126_23(var_126_24.ref) and var_126_24.ref ~= var_126_18 then
					var_126_7[var_126_24.ref] = var_126_25
				end
			end
		end
	end

	local var_126_27 = arg_126_1.assetName

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x10E689DDED4C7A0A") then
		local var_126_28 = Engine[@x"0xE898B12D07DF49BE"]

		for iter_126_1 = 0, 16 do
			local var_126_29 = var_126_28(var_126_27, iter_126_1)

			for iter_126_2, iter_126_3 in ipairs(var_126_29) do
				var_126_7[iter_126_3.ref] = nil
			end
		end
	else
		local var_126_30 = Engine[@x"0x4603B6AC5797050A"]
		local var_126_31 = Table.PreallocateArray(#var_126_7)

		for iter_126_4, iter_126_5 in pairs(var_126_7) do
			if var_126_30(var_126_27, iter_126_4) ~= -1 then
				var_126_22(var_126_31, iter_126_4)
			end
		end

		for iter_126_6, iter_126_7 in ipairs(var_126_31) do
			var_126_7[iter_126_7] = nil
		end
	end

	for iter_126_8, iter_126_9 in pairs(var_126_7) do
		var_126_0 = false

		var_126_22(var_126_5[var_126_4], tostring(iter_126_9))
	end

	return var_126_0, var_126_5
end
ATTACHMENT[@x"0xAAE219A24574F240"] = function(arg_127_0)
	local var_127_0 = ATTACHMENT[@x"0x8D19AB25B06CFDEC"](arg_127_0)
	local var_127_1 = Engine[@x"0xAED84C33EC5F01EA"](ATTACHMENT[@x"0xE3097E8E23349E3C"](arg_127_0))
	local var_127_2 = ATTACHMENT[@x"0x9AE1E225E2DD2DF4"](arg_127_0)
	local var_127_3 = ATTACHMENT[@x"0xFE3900ED8FFEA3F1"](arg_127_0, true)

	return {
		name = var_127_2,
		category = var_127_1,
		image = var_127_0,
		funcName = var_127_3
	}
end
ATTACHMENT[@x"0xF9B7AC05E8F6C37F"] = function(arg_128_0, arg_128_1, arg_128_2, arg_128_3, arg_128_4, arg_128_5)
	if arg_128_3 == nil then
		local var_128_0 = arg_128_1.weapon .. "_tuning"
		local var_128_1 = ATTACHMENT[@x"0x15B97D8CF426B333"](var_128_0)

		arg_128_3 = var_128_1 and PROGRESSION[@x"0x33568D3533D63F69"](arg_128_0, var_128_1[@x"0x8028887F70BF5EBA"]) or false
	end

	local var_128_2 = arg_128_4 or WEAPON[@x"0xF82505C42EE3A76F"](arg_128_1.weapon, arg_128_1, {
		includeAttachments = true
	})
	local var_128_3 = arg_128_5 or ClientWeapon[@x"0xC8E1E8769A4A0774"](arg_128_0, var_128_2)

	return ATTACHMENT[@x"0x4EE9EAF284B2FC99"](arg_128_0, arg_128_2, var_128_2, arg_128_1, var_128_3) and arg_128_3
end
ATTACHMENT[@x"0x335B9E465B6A5A2F"] = function(arg_129_0, arg_129_1)
	arg_129_1 = arg_129_1 or ATTACHMENT[@x"0x1DE80E61FFA4FF5D"](arg_129_0)

	return not String.IsNilOrEmpty(arg_129_0) and arg_129_0 ~= ATTACHMENT.none and arg_129_1 ~= ATTACHMENT.receiverCategory
end
ATTACHMENT[@x"0xC73A558DBADE5E59"] = function(arg_130_0)
	if String.IsNilOrEmpty(arg_130_0) then
		return false
	end

	local var_130_0 = ATTACHMENT[@x"0x1DE80E61FFA4FF5D"](arg_130_0)

	return var_130_0 == ATTACHMENT.charmCategory or var_130_0 == ATTACHMENT.gunscreenCategory
end
ATTACHMENT[@x"0xFCDECA799B69F381"] = function(arg_131_0, arg_131_1, arg_131_2)
	local var_131_0 = ATTACHMENT[@x"0x21087AC863DB18CF"](arg_131_2, nil, nil, arg_131_1.baseRef)

	return (ATTACHMENT[@x"0x251434ED89983B57"](arg_131_0, arg_131_1, arg_131_2, var_131_0))
end
ATTACHMENT[@x"0xE91673C7CF156E85"] = function(arg_132_0)
	local var_132_0 = table.insert
	local var_132_1 = ATTACHMENT.none
	local var_132_2 = ATTACHMENT.receiverCategory
	local var_132_3 = ATTACHMENT[@x"0x1DE80E61FFA4FF5D"]
	local var_132_4 = Table.PreallocateArray(#arg_132_0)

	for iter_132_0, iter_132_1 in ipairs(arg_132_0) do
		if iter_132_1.ref ~= var_132_1 then
			local var_132_5 = iter_132_1.category

			if var_132_5 and var_132_5 == var_132_1 then
				var_132_5 = var_132_3(iter_132_1.ref)
			end

			if var_132_5 == var_132_2 then
				var_132_0(var_132_4, 1, iter_132_1)
			else
				var_132_0(var_132_4, iter_132_1)
			end
		end
	end

	return var_132_4
end
ATTACHMENT[@x"0x2A2F3609B463962F"] = function(arg_133_0, arg_133_1)
	for iter_133_0, iter_133_1 in ipairs(arg_133_0) do
		if iter_133_1.ref == arg_133_1 then
			return iter_133_1
		end
	end

	return nil
end
ATTACHMENT[@x"0x06AB16523475ACCA"] = function(arg_134_0, arg_134_1)
	DataSources.alwaysLoaded.loadout.attachSlot:SetValue(arg_134_0, arg_134_1)
end
ATTACHMENT[@x"0xF96BDE18F29B34B6"] = function(arg_135_0)
	return DataSources.alwaysLoaded.loadout.attachSlot:GetValue(arg_135_0)
end
ATTACHMENT[@x"0xDB290D60983122A1"] = function(arg_136_0, arg_136_1, arg_136_2)
	local var_136_0 = ATTACHMENT.baseVariant
	local var_136_1 = arg_136_1.lootID

	if var_136_1 ~= LOOT.emptyID then
		local var_136_2 = WEAPON[@x"0x952B0ED423A2253F"](arg_136_0, arg_136_1.weapon, var_136_1)

		if var_136_2[arg_136_2] then
			var_136_0 = var_136_2[arg_136_2]
		end
	end

	return var_136_0
end
ATTACHMENT[@x"0xC160A492084DAB3B"] = function(arg_137_0, arg_137_1, arg_137_2, arg_137_3, arg_137_4)
	arg_137_4 = arg_137_4 or {}

	local var_137_0 = arg_137_2.name
	local var_137_1 = arg_137_2.desc

	if arg_137_2.isClassified then
		var_137_0 = @a"0x499E24C4EADB96DB"
		var_137_1 = @a"0x03BEECC97875C519"
	end

	local var_137_2 = arg_137_1.weapon
	local var_137_3 = arg_137_2.ref
	local var_137_4 = ATTACHMENT[@x"0x1D8721DE43E5B4EE"](arg_137_2)
	local var_137_5 = arg_137_4.variantID or ATTACHMENT[@x"0xDB290D60983122A1"](arg_137_0, arg_137_1, var_137_4)
	local var_137_6 = arg_137_1.assetName
	local var_137_7 = Engine[@x"0x3FC084BF31D917C5"](var_137_6, var_137_3, var_137_5)

	if var_137_1 then
		if var_137_5 > ATTACHMENT.baseVariant then
			local var_137_8

			if arg_137_4.overrideDescWithEquippedAttachmentBlueprint then
				local var_137_9 = var_137_7 and var_137_7[@x"0x76DB25C2B8532150"] and ATTACHMENT[@x"0x15B97D8CF426B333"](var_137_7[@x"0x76DB25C2B8532150"])

				var_137_8 = var_137_9 and var_137_9[@x"0x0CC44970C8397929"]
			else
				var_137_8 = ATTACHMENT[@x"0xA21DC0C5D769C172"](var_137_4, var_137_2, arg_137_1.variantID, var_137_6)
			end

			var_137_1 = not String.IsNilOrEmpty(var_137_8) and var_137_8 or var_137_1
		end

		var_137_1 = Engine[@x"0xAED84C33EC5F01EA"](var_137_1)
	end

	local var_137_10 = var_137_3 ~= ATTACHMENT.none and not arg_137_2.isClassified
	local var_137_11 = GUNSMITH[@x"0x82117BFC3B98ECC1"](var_137_2, arg_137_1, arg_137_1.attachments).attachmentCount
	local var_137_12 = GUNSMITH.maxMods
	local var_137_13 = var_137_7 and var_137_7[@x"0x92EAB902F6509817"]
	local var_137_14 = GUNSMITH[@x"0x252B83A042F55795"](var_137_13)
	local var_137_15 = ATTACHMENT[@x"0x251434ED89983B57"](arg_137_0, arg_137_2, arg_137_1, arg_137_3)
	local var_137_16 = false

	for iter_137_0 = 1, #var_137_15 do
		if var_137_15[iter_137_0][@x"0x7CE4FD9430E80CEA"] ~= 0 then
			var_137_16 = true

			break
		end
	end

	var_137_15 = var_137_15 or {}

	local var_137_17

	if arg_137_2.category == ATTACHMENT.opticCategory then
		local var_137_18 = WEAPON[@x"0xF82505C42EE3A76F"](arg_137_3.weapon, arg_137_3, {
			includeAttachments = true
		})

		var_137_17 = Reticle[@x"0xF15C60EB1A12545F"](arg_137_0, var_137_18, false)
	end

	local var_137_19 = Restrictions[@x"0x4F0C2EC90EC5CFCF"]()
	local var_137_20 = ""
	local var_137_21 = arg_137_2.gunsmithAttach
	local var_137_22 = CSV.gunChallenges
	local var_137_23 = var_137_22.cols

	if not var_137_19 and var_137_21 then
		local var_137_24 = StringTable[@x"0x12DCF0973239E909"](var_137_22.GetFile(), var_137_23.loot, var_137_21.lootID, var_137_23.desc)
		local var_137_25 = tonumber(StringTable[@x"0x12DCF0973239E909"](var_137_22.GetFile(), var_137_23.id, var_137_21.challengeID, var_137_23.amount))
		local var_137_26 = Engine[@x"0xAED84C33EC5F01EA"](var_137_24, var_137_25)
		local var_137_27 = false
		local var_137_28 = var_137_21.challengeID

		if not String.IsNilOrEmpty(var_137_28) then
			local var_137_29 = Challenge[@x"0x85A66F386792F815"](arg_137_0, var_137_28)
		end

		var_137_20 = LUI.StringIsNilOrEmpty(var_137_24) and "" or var_137_26
	end

	local var_137_30 = arg_137_2.weaponUnlock
	local var_137_31 = arg_137_2.levelUnlock

	if var_137_30 and var_137_31 then
		var_137_20 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x071D13D9BEC47528", WEAPON[@x"0x9AE1E225E2DD2DF4"](var_137_30), var_137_31 + 1)
	end

	local var_137_32 = false

	if not var_137_19 and var_137_21 then
		local var_137_33 = StringTable[@x"0x12DCF0973239E909"](var_137_22.GetFile(), var_137_23.loot, var_137_21.lootID, var_137_23.challenge2Desc)

		var_137_32 = not LUI.StringIsNilOrEmpty(var_137_33)
	end

	local var_137_34 = GUNSMITH[@x"0x422E0432DFA9C119"](var_137_2, ATTACHMENT[@x"0x9BFD2639A0EE8919"](var_137_3))
	local var_137_35 = ATTACHMENT[@x"0x07C184C16D99FB2C"]() and not var_137_34 and var_137_5 > WEAPON.baseVariant and arg_137_2.unlocked and Engine[@x"0x112586A3F4FB490E"]() and Engine[@x"0xC5EA7EB683287036"](arg_137_0)
	local var_137_36

	if arg_137_2.blockedCategorySlot then
		var_137_36 = GUNSMITH[@x"0xB82E43F476988B0F"](arg_137_1, arg_137_2.blockedCategorySlot)
	end

	arg_137_4.lockExpander = not var_137_16
	arg_137_4.modifiersValues = var_137_15

	local var_137_37 = ATTACHMENT[@x"0x3BC6CE8915E5D349"](arg_137_0, arg_137_1, arg_137_2, arg_137_3, arg_137_4)
	local var_137_38 = false

	if arg_137_2.ref ~= ATTACHMENT.none then
		var_137_38 = arg_137_2.isAMP or arg_137_2.category == ATTACHMENT.conversionkit
	end

	local var_137_39 = ATTACHMENT[@x"0x9017135A657DDC84"](var_137_3)

	return {
		isDescAlreadyLocalized = true,
		hasProgressChallenge = false,
		isNameAlreadyLocalized = true,
		isChallengeLocked = true,
		name = var_137_0 and Engine[@x"0xAED84C33EC5F01EA"](var_137_0) or arg_137_2.ref,
		desc = var_137_1,
		showFullDetails = var_137_10,
		weaponRef = var_137_2,
		lootID = var_137_39,
		modCount = var_137_11,
		maxModCount = var_137_12,
		brandDataRef = var_137_13,
		brandingMaterialName = var_137_14,
		isAMP = var_137_38,
		attachmentRef = var_137_3,
		isBlocked = arg_137_2.isBlocked,
		blockedBy = arg_137_2.blockedBy,
		modifiersValues = var_137_15,
		showModifiers = var_137_16,
		reticlePreviewImageName = var_137_17,
		isUnlocked = arg_137_2.unlocked,
		gunsmithAttach = arg_137_2.gunsmithAttach,
		unlockCriteria = var_137_20,
		showChooseAppearance = var_137_35,
		blockedCategoryWarningText = var_137_36,
		statsDetails = var_137_37,
		category = arg_137_2.category,
		hasSecondaryChallenge = var_137_32,
		primaryProject = LOOT[@x"0xEB18194182AEDDD0"](var_137_39)
	}
end
ATTACHMENT[@x"0x70EA75E34CFF1CF2"] = function(arg_138_0, arg_138_1)
	if not arg_138_0 or ATTACHMENT[@x"0x1DE80E61FFA4FF5D"](arg_138_0) ~= arg_138_1 then
		return ATTACHMENT.none
	end

	return arg_138_0
end
ATTACHMENT[@x"0x895A7226C7A8AEEA"] = function(arg_139_0, arg_139_1, arg_139_2, arg_139_3, arg_139_4)
	local var_139_0 = LOADOUT[@x"0x408B3A155CD5DE84"](arg_139_0)
	local var_139_1 = WEAPON[@x"0xCDE1A165DE885F8B"](arg_139_0)
	local var_139_2 = ATTACHMENT[@x"0x547D6909D5AF9240"](arg_139_0, var_139_0, var_139_1, arg_139_3)
	local var_139_3 = ATTACHMENT[@x"0x70EA75E34CFF1CF2"](var_139_2, arg_139_2)
	local var_139_4 = ATTACHMENT[@x"0xE2ECD093B9EAADD2"](arg_139_1, arg_139_2)
	local var_139_5 = ATTACHMENT[@x"0x2A2F3609B463962F"](var_139_4, var_139_3)
	local var_139_6 = GUNSMITH[@x"0x61DF0B4C47B7D1A9"](arg_139_0, var_139_1)

	return (ATTACHMENT[@x"0xC160A492084DAB3B"](arg_139_0, var_139_6, var_139_5, var_139_6, arg_139_4))
end
ATTACHMENT[@x"0xE2ECD093B9EAADD2"] = function(arg_140_0, arg_140_1)
	if arg_140_1 ~= ATTACHMENT.receiverCategory and #arg_140_0 > 0 then
		local var_140_0 = {
			name = @a"0x67B61AC6C95CC247",
			unlocked = true,
			image = "",
			ref = ATTACHMENT.none,
			category = arg_140_1,
			variants = {},
			gunsmithAttach = {
				challengeID = {},
				lootID = LOOT.emptyID
			}
		}

		if arg_140_0[1].ref ~= ATTACHMENT.none then
			table.insert(arg_140_0, 1, var_140_0)
		else
			arg_140_0[1] = var_140_0
		end
	end

	return arg_140_0
end
ATTACHMENT[@x"0xC68A238B874B0AA4"] = function(arg_141_0, arg_141_1)
	if not CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		return false
	end

	if not CONDITIONS[@x"0x6FE6EC3D831D31B4"](@d"0x2708B1F6A97C1686") then
		return false
	end

	return arg_141_0:GetValue(arg_141_1) > ATTACHMENT[@x"0x0C9DBC222ED13F52"]
end
ATTACHMENT[@x"0xCA4026F9D5817D67"] = function(arg_142_0, arg_142_1, arg_142_2, arg_142_3)
	if arg_142_1 and arg_142_2 then
		local var_142_0 = arg_142_2:GetValue(arg_142_0)

		if var_142_0 > 0 then
			local var_142_1 = arg_142_1:GetValue(arg_142_0)
			local var_142_2 = arg_142_3

			return var_142_2 > var_142_1 - var_142_0 and var_142_2 <= var_142_1
		end
	end

	return false
end
ATTACHMENT[@x"0x13C8B1F1CF43C71F"] = function()
	return true
end
ATTACHMENT[@x"0x922F0D28F32524B4"] = function(arg_144_0, arg_144_1, arg_144_2)
	LOADOUT[@x"0xAC2BF3D322A3E77B"](arg_144_1, arg_144_2.loadoutIndex)

	local var_144_0 = arg_144_2.weaponSlot

	WEAPON[@x"0x05DEAD27D70A4FDF"](arg_144_1, var_144_0)

	local var_144_1 = arg_144_2.attachSlot or ATTACHMENT[@x"0x6DF9397CA03EEA53"](arg_144_1, var_144_0, arg_144_2.category, arg_144_2.forShowcase, arg_144_2[@x"0xE1FBC3F212F1554F"])

	ATTACHMENT[@x"0x06AB16523475ACCA"](arg_144_1, var_144_1)
end
ATTACHMENT[@x"0x6DF9397CA03EEA53"] = function(arg_145_0, arg_145_1, arg_145_2, arg_145_3, arg_145_4)
	if arg_145_2 == ATTACHMENT.none then
		-- block empty
	end

	local var_145_0 = LOADOUT[@x"0x408B3A155CD5DE84"](arg_145_0)
	local var_145_1 = LOADOUT[@x"0x49F11881C1716663"](arg_145_0, var_145_0, arg_145_3, arg_145_1)
	local var_145_2 = GUNSMITH[@x"0xBB519E3920F5D560"](arg_145_0, arg_145_2, var_145_1, arg_145_4)

	if var_145_2 == nil then
		local var_145_3 = WEAPON[@x"0x1D649E7F88DA6F26"](var_145_1)

		var_145_2 = GUNSMITH[@x"0x7A97431D02EB505F"](arg_145_2, var_145_3)
	end

	return var_145_2
end
ATTACHMENT[@x"0x99204CAB7A9DE843"] = function(arg_146_0, arg_146_1, arg_146_2, arg_146_3, arg_146_4)
	local var_146_0 = GUNSMITH[@x"0xDCAE5CE902E43146"](arg_146_0, arg_146_1, arg_146_2, arg_146_4)
	local var_146_1 = GUNSMITH.AttachmentSetupDataMap[GUNSMITH.AttachmentSetupType.ATTACHMENT].maxIndex + 1

	if var_146_0.variantID > WEAPON.baseVariant then
		var_146_1 = var_146_1 + 1
	end

	for iter_146_0 = 1, var_146_1 do
		if var_146_0.attachments[iter_146_0].ref == arg_146_3 then
			return iter_146_0
		end
	end

	return nil
end
ATTACHMENT[@x"0x4D228C21566400D7"] = function(arg_147_0, arg_147_1, arg_147_2, arg_147_3, arg_147_4)
	return GUNSMITH[@x"0xDCAE5CE902E43146"](arg_147_0, arg_147_1, arg_147_2, arg_147_4).attachments[arg_147_3]
end
ATTACHMENT[@x"0x547D6909D5AF9240"] = function(arg_148_0, arg_148_1, arg_148_2, arg_148_3)
	local var_148_0 = ATTACHMENT[@x"0x4D228C21566400D7"](arg_148_0, arg_148_1, arg_148_2, arg_148_3)

	return var_148_0 and var_148_0.ref or nil
end
ATTACHMENT[@x"0x5BD61FA54017377D"] = function(arg_149_0, arg_149_1, arg_149_2, arg_149_3)
	local var_149_0 = ATTACHMENT[@x"0x4D228C21566400D7"](arg_149_0, arg_149_1, arg_149_2, arg_149_3)

	return var_149_0 and var_149_0.variantID or nil
end
ATTACHMENT[@x"0xEEE6D8699E21B2E5"] = function(arg_150_0, arg_150_1, arg_150_2, arg_150_3, arg_150_4)
	local var_150_0 = arg_150_4 or LOADOUT[@x"0x4400A7865E9D51D7"](arg_150_0)

	return (var_150_0 and ATTACHMENT[@x"0x99204CAB7A9DE843"](arg_150_0, var_150_0, arg_150_1, arg_150_2) or nil) ~= nil
end
ATTACHMENT[@x"0x1D8721DE43E5B4EE"] = function(arg_151_0)
	return arg_151_0.isClassified and ATTACHMENT.none or arg_151_0.ref
end
ATTACHMENT[@x"0xF76B64E729619B48"] = function(arg_152_0, arg_152_1, arg_152_2, arg_152_3)
	local var_152_0 = WEAPON[@x"0xCDE1A165DE885F8B"](arg_152_0)

	if ATTACHMENT[@x"0xEEE6D8699E21B2E5"](arg_152_0, var_152_0, arg_152_2, arg_152_3) then
		for iter_152_0, iter_152_1 in ipairs(arg_152_1.attachments) do
			if iter_152_1.ref == arg_152_2 then
				return GUNSMITH[@x"0xF654E80F8673EAE7"](arg_152_1.weapon, iter_152_1)
			end
		end
	end

	return nil
end
ATTACHMENT[@x"0xFE546BDFAB867159"] = function(arg_153_0, arg_153_1, arg_153_2)
	if arg_153_2 and arg_153_2.category == ATTACHMENT.receiverCategory then
		local var_153_0 = WEAPON[@x"0xECABD44465FDD358"](arg_153_2.ref, WEAPON[@x"0xC302AB1C9DFA5053"](arg_153_1.weapon, false))
		local var_153_1 = WEAPON[@x"0xDB1AE1E27A6A45B0"](var_153_0)
		local var_153_2 = ATTACHMENT[@x"0xF96BDE18F29B34B6"](arg_153_0)
		local var_153_3 = ATTACHMENT[@x"0x1D8721DE43E5B4EE"](arg_153_2)
		local var_153_4 = ATTACHMENT[@x"0xDB290D60983122A1"](arg_153_0, arg_153_1, var_153_3)

		return (ATTACHMENT[@x"0x21087AC863DB18CF"](WEAPON[@x"0xB8C2E89615B45E4B"](var_153_1), var_153_2, arg_153_2.blockedCategorySlot, var_153_3, var_153_4))
	end

	return nil
end
ATTACHMENT[@x"0x73258A335D6B2E6F"] = function(arg_154_0, arg_154_1, arg_154_2, arg_154_3)
	local var_154_0 = ATTACHMENT[@x"0xFE546BDFAB867159"](arg_154_0, arg_154_1, arg_154_2)
	local var_154_1 = arg_154_2.ref
	local var_154_2 = WEAPON[@x"0x0D89440E81DE4AA8"](arg_154_1.weapon) - 1
	local var_154_3 = ATTACHMENT[@x"0xEEE6D8699E21B2E5"](arg_154_0, var_154_2, var_154_1)
	local var_154_4 = arg_154_3

	if arg_154_2.category == ATTACHMENT.receiverCategory and var_154_0 then
		var_154_4 = var_154_0
	elseif var_154_3 then
		var_154_4 = arg_154_1
	end

	return var_154_4
end
ATTACHMENT[@x"0xE63C67ABD2F6B485"] = function(arg_155_0, arg_155_1, arg_155_2, arg_155_3, arg_155_4)
	arg_155_4 = arg_155_4 or {}

	local var_155_0 = arg_155_4.isTuning
	local var_155_1 = arg_155_1.weapon
	local var_155_2 = WEAPON[@x"0xF82505C42EE3A76F"](var_155_1, arg_155_1, {
		showSWhiskeyMag = true,
		keepAkimbo = true,
		includeBlueprintTune = true,
		includeAttachments = true
	})
	local var_155_3 = ClientWeapon[@x"0xB75228338D174290"](arg_155_0, var_155_2, false, true)
	local var_155_4 = var_155_3 and WEAPON[@x"0xA32B8A2CBB6D781C"](var_155_1)
	local var_155_5 = var_155_3 and ClientWeapon[@x"0xB75228338D174290"](arg_155_0, var_155_4, false, true)
	local var_155_6

	if arg_155_2.ref == ATTACHMENT.none then
		var_155_6 = ATTACHMENT[@x"0xAAC9B3C997242166"](arg_155_2.category)
	else
		var_155_6 = Engine[@x"0x4603B6AC5797050A"](var_155_2, arg_155_2.ref)
	end

	local var_155_7
	local var_155_8

	if var_155_3 and var_155_5 then
		local var_155_9

		if arg_155_2.category ~= ATTACHMENT.receiverCategory then
			local var_155_10 = {}
			local var_155_11 = arg_155_1.assetName

			GUNSMITH[@x"0xB7CE51A4E24F5D05"](var_155_10, arg_155_0, var_155_11, var_155_2, arg_155_1.attachments, var_155_6, arg_155_2.ref, arg_155_3)

			if var_155_10.defaultAttachmentStats and var_155_10.defaultModifierValues then
				var_155_8 = var_155_10
			end

			if not String.IsNilOrEmpty(var_155_10.weaponStringWithNewAttachment) then
				var_155_9 = ClientWeapon[@x"0xAFE24333F9BC2CAB"](arg_155_0, var_155_10.weaponStringWithNewAttachment, var_155_6)
				var_155_10.weaponStringWithNewAttachment = nil
			end
		end

		var_155_9 = var_155_9 or ClientWeapon[@x"0xAFE24333F9BC2CAB"](arg_155_0, var_155_2, var_155_6)
		var_155_7 = Table.PreallocateDictionary(7)

		for iter_155_0, iter_155_1 in pairs(var_155_3) do
			local var_155_12 = var_155_9.tunedStats and var_155_9.tunedStats[iter_155_0] or var_155_9.unTunedStats[iter_155_0]

			if not var_155_12 or var_155_12 ~= var_155_12 then
				var_155_12 = 0
			end

			if var_155_8 then
				local var_155_13 = var_155_8.defaultAttachmentStats

				if not var_155_13[iter_155_0] or var_155_13[iter_155_0] ~= var_155_13[iter_155_0] then
					var_155_13[iter_155_0] = 0
				else
					var_155_12 = var_155_12 - var_155_13[iter_155_0]
				end
			end

			local var_155_14

			if arg_155_4.isEquipped then
				var_155_14 = iter_155_1 - var_155_12
			else
				var_155_14 = iter_155_1
			end

			var_155_7[iter_155_0] = {
				total = var_155_14,
				weapon = var_155_14,
				attachment = var_155_12
			}
		end
	end

	local var_155_15

	if var_155_0 then
		var_155_15 = WEAPON[@x"0x772329B48981DE78"](arg_155_0, var_155_2, var_155_6)
	end

	if var_155_8 then
		GUNSMITH[@x"0x00C2BFA6524DC3EF"](var_155_8.defaultModifierValues, arg_155_4.modifiersValues)
	end

	return var_155_7, var_155_8, var_155_15
end
ATTACHMENT[@x"0xC7383C9E9E59594B"] = function(arg_156_0, arg_156_1, arg_156_2)
	for iter_156_0, iter_156_1 in pairs(arg_156_0) do
		local var_156_0 = arg_156_1[iter_156_0]

		if arg_156_2 then
			local var_156_1 = arg_156_2.defaultAttachmentStats

			if var_156_1[iter_156_0] then
				var_156_0 = var_156_0 - var_156_1[iter_156_0]
			end
		end

		iter_156_1.attachment = var_156_0
	end

	return arg_156_0
end
ATTACHMENT[@x"0x0DDE9471EE0A1734"] = function(arg_157_0, arg_157_1, arg_157_2, arg_157_3, arg_157_4)
	arg_157_4 = arg_157_4 or {}

	local var_157_0 = WEAPON[@x"0xF82505C42EE3A76F"](arg_157_3.weapon, arg_157_3, {
		showSWhiskeyMag = true,
		includeAttachments = true,
		keepAkimbo = true
	})
	local var_157_1 = Engine[@x"0x4603B6AC5797050A"](var_157_0, arg_157_1.ref)
	local var_157_2 = ClientWeapon[@x"0xAFE24333F9BC2CAB"](arg_157_0, var_157_0, var_157_1)

	if var_157_1 == -1 and arg_157_1.category == ATTACHMENT.receiverCategory then
		local var_157_3 = ATTACHMENT[@x"0x15B97D8CF426B333"](arg_157_1.ref)[@x"0x9154F3168DD00178"][@x"0xE60F47DF1CFBB466"]

		if not LUI.StringIsNilOrEmpty(var_157_3) then
			local var_157_4 = LUI.ShallowCopy(arg_157_3)

			var_157_4.weapon = var_157_3

			local var_157_5 = WEAPON[@x"0xF82505C42EE3A76F"](var_157_4.weapon, var_157_4, {
				includeAttachments = true
			})
			local var_157_6 = ClientWeapon[@x"0xB75228338D174290"](arg_157_0, var_157_5, true)
			local var_157_7 = ClientWeapon[@x"0xB75228338D174290"](arg_157_0, var_157_0, false, true)
			local var_157_8 = var_157_2.tunedStats or var_157_2.unTunedStats

			for iter_157_0, iter_157_1 in pairs(arg_157_2) do
				var_157_8[iter_157_0] = var_157_6[iter_157_0] - var_157_7[iter_157_0]
			end
		end
	end

	local var_157_9 = var_157_2.tunedStats or var_157_2.unTunedStats

	arg_157_2 = ATTACHMENT[@x"0xC7383C9E9E59594B"](arg_157_2, var_157_9, arg_157_4.defaultAttachmentData)

	return arg_157_2
end
ATTACHMENT[@x"0x3BC6CE8915E5D349"] = function(arg_158_0, arg_158_1, arg_158_2, arg_158_3, arg_158_4)
	arg_158_4 = arg_158_4 or {}

	local var_158_0 = arg_158_4.weaponAttributes
	local var_158_1 = arg_158_4.isSetup
	local var_158_2 = ATTACHMENT[@x"0x73258A335D6B2E6F"](arg_158_0, arg_158_1, arg_158_2, arg_158_3, arg_158_4)
	local var_158_3 = WEAPON[@x"0xD6CEA4DDD0A2F78D"](arg_158_0, var_158_2)
	local var_158_4 = WEAPON[@x"0x65EC919470EBF713"](arg_158_0, var_158_2)
	local var_158_5
	local var_158_6
	local var_158_7

	if var_158_1 then
		var_158_5, var_158_6, var_158_7 = ATTACHMENT[@x"0xE63C67ABD2F6B485"](arg_158_0, arg_158_1, arg_158_2, arg_158_3, arg_158_4)
	else
		var_158_5 = ATTACHMENT[@x"0x0DDE9471EE0A1734"](arg_158_0, arg_158_2, var_158_0, arg_158_3, arg_158_4)
	end

	return {
		weaponAttributes = var_158_5,
		modifiedAttributeSet = var_158_7,
		defaultAttachmentData = var_158_6,
		ammoData = var_158_3,
		fireTypeData = var_158_4
	}
end
ATTACHMENT[@x"0xF3B4EAC5A49CDF9B"] = function(arg_159_0)
	local var_159_0 = ATTACHMENT.none
	local var_159_1 = ATTACHMENT.receiverCategory
	local var_159_2 = WEAPON[@x"0x1D649E7F88DA6F26"](arg_159_0).attachments

	for iter_159_0, iter_159_1 in ipairs(var_159_2) do
		if iter_159_1.ref ~= var_159_0 and iter_159_1.category ~= var_159_1 then
			return true
		end
	end

	return false
end
ATTACHMENT[@x"0xB1BA2BDC21E68103"] = function(arg_160_0)
	local var_160_0 = Engine[@x"0xFD36E3CAF4F0D8DB"]()
	local var_160_1 = WEAPON[@x"0x8C7E51E321588BBF"](arg_160_0, var_160_0)

	if var_160_1 then
		local var_160_2 = LOOT[@x"0x09F358AA3E42B7F7"]
		local var_160_3 = ATTACHMENT[@x"0xC6D371E6481D6190"]
		local var_160_4 = PRESTIGE[@x"0xC7FEC7413A55775C"](arg_160_0)

		for iter_160_0 = 1, var_160_4 do
			local var_160_5 = var_160_1[@x"0x00A9DD520C2FCA5B"][iter_160_0 + 1][@x"0xE49DB2AF7D3296E4"][1][@x"0xA1CBA5DD1F23977A"]

			for iter_160_1 = 1, #var_160_5 do
				local var_160_6 = var_160_5[iter_160_1][@x"0x8028887F70BF5EBA"]
				local var_160_7 = var_160_2(var_160_6)

				if var_160_6 and var_160_7 == LOOT.itemTypes.ATTACHMENT then
					return var_160_3(var_160_6)
				end
			end
		end
	end

	return nil
end
ATTACHMENT[@x"0xD1600972E82479B1"] = function(arg_161_0, arg_161_1)
	return WEAPON[@x"0x41CB84A0FB208BF1"](arg_161_0, arg_161_1) ~= nil
end
ATTACHMENT[@x"0x6C6C53242E3D8E88"] = function(arg_162_0, arg_162_1, arg_162_2, arg_162_3, arg_162_4)
	local var_162_0 = ""
	local var_162_1 = ClientWeapon[@x"0x605DD69014A9C290"](arg_162_1)
	local var_162_2 = {}
	local var_162_3 = WEAPON[@x"0x5BC2FAA8AF806C59"](arg_162_3)
	local var_162_4 = Table.ShallowCopy(ATTACHMENT.STOCK_OFFSET)

	if arg_162_2 == ATTACHMENT.perkCategory or arg_162_2 == ATTACHMENT.boltCategory then
		local var_162_5 = "ammo_display_origin"
		local var_162_6 = CLIENT_MODEL[@x"0xB73F2161FA9B00CB"](CLIENT_MODEL.coreMPModels.AMMO_DISPLAY)

		if var_162_6 then
			local var_162_7 = ClientModel[@x"0x69088CC2C1E6A1E9"](var_162_6, CLIENT_MODEL.coreMPModels.GUN_VISE_BASE.tagOrigin)
			local var_162_8 = ClientModel[@x"0xD7FE4C5AFE1F4377"](var_162_6, @x"0xEDF4A1B41927BCEE")

			var_162_8.xAngle = ATTACHMENT.AMMO_DISPLAY_ANGLE
			var_162_2 = {
				xPosition = var_162_7.x,
				yPosition = var_162_7.y,
				zPosition = var_162_7.z,
				xAngle = var_162_8.xAngle,
				yAngle = var_162_8.yAngle,
				zAngle = var_162_8.zAngle
			}
		end

		return var_162_5, var_162_2
	end

	local var_162_9 = ATTACHMENT[@x"0xDEAACA262C952654"](arg_162_2)
	local var_162_10 = Engine[@x"0x1C3B7925CCAC9430"](arg_162_0, var_162_1, var_162_9)

	if arg_162_3 == "iw9_sh_vecho" then
		var_162_10.xPosition = var_162_10.xPosition - 1
		var_162_10.yPosition = var_162_10.yPosition + 1
		var_162_10.xAngle = var_162_10.xAngle - 40
	end

	if arg_162_3 == "iw9_dm_crossbow" and var_162_9 == "tag_mag_attach" then
		var_162_9 = "tag_barrel_attach"
		var_162_10 = Engine[@x"0x1C3B7925CCAC9430"](arg_162_0, var_162_1, var_162_9)
	end

	if arg_162_2 == "frontpiece" then
		if var_162_3 == WEAPON.sniperClass or var_162_3 == WEAPON.LMGClass then
			var_162_9 = "tag_barrel_attach_large"
		elseif var_162_3 == WEAPON.pistolClass then
			var_162_9 = "tag_barrel_attach_small"
		end

		var_162_4.Z = ATTACHMENT.PISTOL_STOCK_Z_OFFSET

		if arg_162_3 == WEAPON.FtacSeige then
			var_162_4.Z = ATTACHMENT.FTAC_SEIGE_STOCK_Z_OFFSET
		end

		var_162_10.xPosition = var_162_10.xPosition + var_162_4.X
		var_162_10.yPosition = var_162_10.yPosition + var_162_4.Y
		var_162_10.zPosition = var_162_10.zPosition + var_162_4.Z
	elseif arg_162_2 == ATTACHMENT.backpieceCategory and var_162_3 ~= WEAPON.pistolClass then
		if WEAPON[@x"0xF87F0BFB7806AC65"](arg_162_3) then
			var_162_4 = ATTACHMENT.BULLPUP_STOCK_OFFSET

			if var_162_3 == WEAPON.LMGClass then
				var_162_4.Z = ATTACHMENT.LMG_STOCK_Z_OFFSET
			end
		end

		var_162_10.xPosition = var_162_10.xPosition + var_162_4.X
		var_162_10.yPosition = var_162_10.yPosition + var_162_4.Y
		var_162_10.zPosition = var_162_10.zPosition + var_162_4.Z
	elseif arg_162_3 == "iw9_sh_tsierra12" and arg_162_2 == ATTACHMENT.undermountCategory then
		var_162_9 = "tag_barrel_attach"
		var_162_10 = Engine[@x"0x1C3B7925CCAC9430"](arg_162_0, var_162_1, var_162_9)
	elseif arg_162_4 and (arg_162_4 == "bipod" or arg_162_4 == "sidegrip" or arg_162_4 == "underbarrel" or arg_162_4 == "grip_angshort") then
		var_162_9 = "tag_bipod_attach"
		var_162_10 = Engine[@x"0x1C3B7925CCAC9430"](arg_162_0, var_162_1, var_162_9)
	elseif var_162_9 == "tag_grip_attach" and arg_162_4 and arg_162_3 == "jup_jp06_lm_pkilop" then
		var_162_9 = "tag_bipod_attach"
		var_162_10 = Engine[@x"0x1C3B7925CCAC9430"](arg_162_0, var_162_1, var_162_9)
	end

	return var_162_9, var_162_10
end
ATTACHMENT[@x"0x057C208CE22E3C8C"] = function(arg_163_0, arg_163_1, arg_163_2)
	local var_163_0, var_163_1 = ATTACHMENT[@x"0x6C6C53242E3D8E88"](arg_163_1, FrontEndScene.ClientWeapons.Preview, arg_163_2, arg_163_0._weaponRef, arg_163_0._focusedAttachmentData and arg_163_0._focusedAttachmentData.baseTypeName)

	if not String.IsNilOrEmpty(var_163_0) and not Table.IsNilOrEmpty(var_163_1) then
		local var_163_2 = FrontEndScene[@x"0x0582EEA8D03CE12F"](var_163_0, {
			var_163_1.xPosition,
			var_163_1.yPosition,
			var_163_1.zPosition,
			var_163_1.xAngle,
			var_163_1.yAngle,
			var_163_1.zAngle
		})

		Engine[@x"0x76055C55456F05DF"](var_163_2, 1)
	end
end
ATTACHMENT[@x"0xC13F8DE645A6CE61"] = function(arg_164_0, arg_164_1)
	if not arg_164_1 then
		return
	end

	for iter_164_0, iter_164_1 in ipairs(WEAPON.WEAPON_ATTRIBUTES) do
		local var_164_0 = arg_164_1[iter_164_1]
		local var_164_1 = arg_164_0._statBarTable[iter_164_1]

		if var_164_0 and var_164_1 then
			var_164_1:SetupInitialStats(var_164_0, true)
		end
	end
end
ATTACHMENT[@x"0xCEE7D5A4653E5C13"] = function(arg_165_0, arg_165_1, arg_165_2, arg_165_3)
	local var_165_0 = arg_165_0._statBarTable[arg_165_1]

	if var_165_0 then
		local var_165_1 = arg_165_2.attachment

		var_165_0:UpdateAttributes(arg_165_2.weapon, var_165_1, arg_165_0._isAttachments, arg_165_2.total, arg_165_0._isWeaponProgression, arg_165_3)
	end
end
ATTACHMENT[@x"0xA0D2D2AF5744AD5C"] = function(arg_166_0, arg_166_1, arg_166_2, arg_166_3, arg_166_4, arg_166_5, arg_166_6)
	arg_166_0._isAttachments = arg_166_2
	arg_166_0._isWeaponProgression = arg_166_4

	if arg_166_1 then
		local var_166_0 = ATTACHMENT[@x"0xCEE7D5A4653E5C13"]

		for iter_166_0, iter_166_1 in ipairs(WEAPON.WEAPON_ATTRIBUTES) do
			local var_166_1 = arg_166_1[iter_166_1]
			local var_166_2 = arg_166_0._statBarTable[iter_166_1]

			if var_166_1 and var_166_2 then
				if var_166_1.total then
					var_166_2:SetupInitialStats(var_166_1.total, arg_166_3)
				end

				var_166_0(arg_166_0, iter_166_1, var_166_1, iter_166_0)
			end
		end
	end

	if arg_166_5 then
		ATTACHMENT[@x"0x3BD7F32CB06AA50D"](arg_166_0, arg_166_5)
	end

	if arg_166_6 then
		ATTACHMENT[@x"0xC13F8DE645A6CE61"](arg_166_0, arg_166_6)
	end
end
ATTACHMENT.GRAY_OUT_BAR_ALPHA_VALUE = 0.24
ATTACHMENT.GRAY_OUT_LABEL_ALPHA_VALUE = 0.2
ATTACHMENT[@x"0x3BD7F32CB06AA50D"] = function(arg_167_0, arg_167_1)
	if arg_167_1 then
		local var_167_0 = ATTACHMENT.GRAY_OUT_BAR_ALPHA_VALUE
		local var_167_1 = ATTACHMENT.GRAY_OUT_LABEL_ALPHA_VALUE

		for iter_167_0, iter_167_1 in ipairs(WEAPON.WEAPON_ATTRIBUTES) do
			if not arg_167_1[iter_167_1] then
				local var_167_2 = arg_167_0._statBarTable[iter_167_1]
				local var_167_3 = arg_167_0._statLabelTable[iter_167_1]

				if var_167_2 and var_167_3 then
					var_167_2:SetAlpha(var_167_0)
					var_167_3:SetAlpha(var_167_1)
				end
			end
		end
	end
end
ATTACHMENT[@x"0x45CDE2C034993D3E"] = function(arg_168_0, arg_168_1)
	if arg_168_1 then
		local var_168_0 = ATTACHMENT[@x"0xCEE7D5A4653E5C13"]

		for iter_168_0, iter_168_1 in ipairs(WEAPON.WEAPON_ATTRIBUTES) do
			local var_168_1 = arg_168_1[iter_168_1]

			if var_168_1 then
				var_168_0(arg_168_0, iter_168_1, var_168_1, iter_168_0)
			end
		end
	end
end
ATTACHMENT[@x"0x70061E1E0E20DF4A"] = function(arg_169_0)
	for iter_169_0, iter_169_1 in pairs(arg_169_0._statBarTable) do
		ACTIONS.AnimateSequence(iter_169_1, @x"0xF0146CF3078F90A4")
	end
end
ATTACHMENT[@x"0xA4EE161337C57B70"] = function(arg_170_0)
	arg_170_0._statBarTable = {
		ACCURACY = arg_170_0.AccuracyBar,
		MOBILITY = arg_170_0.MobilityBar,
		HANDLING = arg_170_0.HandlingBar,
		DAMAGE = arg_170_0.DamageBar
	}
	arg_170_0._statLabelTable = {
		ACCURACY = arg_170_0.Accuracy,
		MOBILITY = arg_170_0.Mobility,
		HANDLING = arg_170_0.Handling,
		DAMAGE = arg_170_0.Damage
	}
end
ATTACHMENT[@x"0x73B041F8D8B83136"] = function(arg_171_0, arg_171_1, arg_171_2)
	local var_171_0 = String.IsNilOrEmpty

	if not var_171_0(arg_171_0) and not var_171_0(arg_171_1) and arg_171_2 and tonumber(arg_171_2, 10) then
		local var_171_1 = Engine[@x"0x7C1071CB24322BA5"](arg_171_0, arg_171_1, arg_171_2)

		if var_171_1 and not Table.IsEmpty(var_171_1) then
			if type(var_171_1.tracerColor) == "string" and not var_171_0(var_171_1.tracerColor) and COLORS_UTILS[@x"0xE485CFB8E93033B4"](var_171_1.tracerColor) then
				var_171_1.tracerColor = COLORS_UTILS[@x"0x5DFA30BD24B13F06"](var_171_1.tracerColor)
			else
				var_171_1.tracerColor = nil
			end

			if type(var_171_1.dismembermentColor) == "string" and not var_171_0(var_171_1.dismembermentColor) and COLORS_UTILS[@x"0xE485CFB8E93033B4"](var_171_1.dismembermentColor) then
				var_171_1.dismembermentColor = COLORS_UTILS[@x"0x5DFA30BD24B13F06"](var_171_1.dismembermentColor)
			else
				var_171_1.dismembermentColor = nil
			end

			return var_171_1
		end
	end
end
ATTACHMENT[@x"0xAAC9B3C997242166"] = function(arg_172_0)
	if arg_172_0 == ATTACHMENT.opticCategory then
		arg_172_0 = ATTACHMENT.scopeSlot
	elseif arg_172_0 == ATTACHMENT.undermountCategory then
		arg_172_0 = ATTACHMENT.undermountCategoryOld
	end

	return Engine[@x"0x245258A710ADDE0D"](arg_172_0)
end
ATTACHMENT[@x"0xDAFA1D689EC5ADC9"] = function(arg_173_0)
	if arg_173_0 == ATTACHMENT.undermountCategoryOld then
		arg_173_0 = ATTACHMENT.undermountCategory
	end

	return arg_173_0
end
ATTACHMENT[@x"0xAF9C25ADB56F845B"] = function(arg_174_0, arg_174_1)
	local var_174_0 = ATTACHMENT.GetCategoryByLootID(arg_174_1)
	local var_174_1 = ATTACHMENT[@x"0xAAC9B3C997242166"](var_174_0)

	if var_174_1 > 0 then
		local var_174_2 = ATTACHMENT[@x"0x9017135A657DDC84"]
		local var_174_3 = GL_HACK[@x"0x87CDD0659739D333"](arg_174_0)
		local var_174_4 = Engine[@x"0xE898B12D07DF49BE"](var_174_3, var_174_1)

		for iter_174_0, iter_174_1 in ipairs(var_174_4) do
			if var_174_2(iter_174_1.ref) == arg_174_1 then
				return iter_174_1.ref
			end
		end
	end

	return nil
end

local function var_0_1(arg_175_0, arg_175_1, arg_175_2)
	arg_175_0._updateFilterTable[arg_175_1] = not arg_175_0._updateFilterTable[arg_175_1]

	local var_175_0 = arg_175_0:IsFilterSelected(arg_175_1, arg_175_2)

	arg_175_0:SelectFilter(arg_175_1, not var_175_0, arg_175_2)
end

local function var_0_2(arg_176_0, arg_176_1, arg_176_2, arg_176_3)
	local var_176_0 = {
		shouldUpdateSelection = true,
		header = arg_176_1
	}
	local var_176_1 = table.insert
	local var_176_2 = Engine[@x"0xAED84C33EC5F01EA"]

	for iter_176_0, iter_176_1 in pairs(arg_176_2) do
		arg_176_0._updateFilterTable[iter_176_1.ref] = false

		local var_176_3 = {
			label = var_176_2(iter_176_1.name),
			action = function()
				var_0_1(arg_176_0, iter_176_1.ref, arg_176_3)
			end,
			selected = arg_176_0:IsFilterSelected(iter_176_1.ref, arg_176_3)
		}

		var_176_1(var_176_0, var_176_3)
	end

	return var_176_0
end

local function var_0_3(arg_178_0)
	local var_178_0 = LOOT.unlockFilters.UNLOCKED.ref
	local var_178_1 = LOOT.unlockFilters.LOCKED.ref
	local var_178_2 = LOOT.FilterCategories.UNLOCK
	local var_178_3 = false

	for iter_178_0, iter_178_1 in pairs(arg_178_0._updateFilterTable) do
		if iter_178_0 == var_178_0 or iter_178_0 == var_178_1 then
			if not var_178_3 and iter_178_1 then
				var_178_3 = true

				break
			elseif var_178_3 and iter_178_1 and arg_178_0:IsFilterSelected(var_178_0, var_178_2) ~= arg_178_0:IsFilterSelected(var_178_1, var_178_2) then
				return true
			end
		elseif iter_178_1 then
			return true
		end
	end

	if var_178_3 then
		return true
	end

	return false
end

local function var_0_4(arg_179_0, arg_179_1)
	if not CONDITIONS[@x"0x8EF18695A4E53623"]() then
		return
	end

	local var_179_0 = arg_179_1.menu
	local var_179_1 = {
		multiSelect = true,
		blockSound = true,
		controllerIndex = arg_179_1.controllerIndex,
		parentMenu = var_179_0,
		menuName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x559D7A2BADD1083E")
	}
	local var_179_2 = MenuBuilder.BuildRegisteredType(@x"0xD85B56D8E257C414", var_179_1)
	local var_179_3 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x006106FC07DEED61")
	local var_179_4 = var_0_2(var_179_0, var_179_3, LOOT.attachmentFilters, LOOT.FilterCategories.ATTACHMENT_STATS)

	var_179_2:AddButtonActions(var_179_1, var_179_4)

	local var_179_5 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x60A7199D12A38C3F")
	local var_179_6 = var_0_2(var_179_0, var_179_5, LOOT.unlockFilters, LOOT.FilterCategories.UNLOCK)

	var_179_2:AddButtonActions(var_179_1, var_179_6)

	local var_179_7 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x03508B49E95AEF0F")
	local var_179_8 = var_0_2(var_179_0, var_179_7, LOOT.otherFilters, LOOT.FilterCategories.AMP)

	var_179_2:AddButtonActions(var_179_1, var_179_8)

	local var_179_9 = MenuBuilder.BuildRegisteredType(@x"0x591BC35737423045", {
		controllerIndex = 0,
		flyInRightNarrow = true,
		quickCloseEvent = "closing_quick_access_menu",
		disableQuickAccessShortcuts = true,
		widget = var_179_2
	})

	var_179_9.id = "AttachmentFilterPopupLayout"

	var_179_9:addEventHandler(@x"0x085FC833F2E385A5", function(arg_180_0, arg_180_1)
		if var_0_3(var_179_0) then
			var_179_0._isComingFromFilterMenu = true

			var_179_0:FilterAttachments(arg_180_1.controller)
			var_179_0:UpdateCurrentlyFiltering(arg_180_1.controller)
		end

		arg_180_0:exitAnimation(arg_180_0, var_179_1)
	end)

	return var_179_9
end

local function var_0_5()
	local var_181_0 = PROJECT[@x"0xA5A05E13AC947C99"][@x"0x211C401BC2A0488B"]

	if var_181_0 == nil then
		var_181_0 = {
			[@x"0x1B0AF1E5077CB5C3"] = {}
		}
		PROJECT[@x"0xA5A05E13AC947C99"][@x"0x211C401BC2A0488B"] = var_181_0

		local var_181_1 = CSV.ampChallenges.GetFile()

		if not String.IsNilOrEmpty(var_181_1) then
			local var_181_2 = String.Split
			local var_181_3 = table.insert
			local var_181_4 = tonumber
			local var_181_5 = ipairs
			local var_181_6 = StringTable[@x"0xD711B0757528449B"](var_181_1, CSV.ampChallenges.cols)

			for iter_181_0, iter_181_1 in var_181_5(var_181_6) do
				local var_181_7 = var_181_2(iter_181_1.loot, "|")

				for iter_181_2, iter_181_3 in var_181_5(var_181_7) do
					local var_181_8 = var_181_4(iter_181_3)
					local var_181_9 = var_181_0[@x"0x1B0AF1E5077CB5C3"][var_181_8]

					if var_181_9 == nil then
						var_181_9 = {}
						var_181_0[@x"0x1B0AF1E5077CB5C3"][var_181_8] = var_181_9
					end

					var_181_3(var_181_9, iter_181_1)
				end
			end
		end
	end

	return var_181_0
end

ATTACHMENT[@x"0x5C5704F587D936F7"] = function(arg_182_0)
	return var_0_5()[@x"0x1B0AF1E5077CB5C3"][arg_182_0]
end
ATTACHMENT[@x"0xDFC0799E5ECAADAE"] = function(arg_183_0)
	local var_183_0 = LOADOUT[@x"0xC8E26949FC859DD5"](arg_183_0)
	local var_183_1 = var_183_0 and var_183_0[@x"0xBF31137FF783E939"]

	if var_183_1 then
		return var_183_1[@x"0x8E5A276C401E60AC"]:GetValue(arg_183_0)
	end

	return 0
end

MenuBuilder.registerType(@x"0xA4FDD9B89DF37D22", var_0_4)

ATTACHMENT[@x"0xC051571801207A8B"] = function(arg_184_0)
	local var_184_0 = LOADOUT[@x"0x77D09D94B38F7AB0"](arg_184_0)
	local var_184_1 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x70CA54A97215049D"]:GetValue(arg_184_0)
	local var_184_2 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x9E039F9726BD6314"]:GetValue(arg_184_0)

	return var_184_0, var_184_2, var_184_1
end
ATTACHMENT[@x"0x9CF07F2DF80B7E23"] = function(arg_185_0)
	local var_185_0, var_185_1, var_185_2 = ATTACHMENT[@x"0xC051571801207A8B"](arg_185_0)

	return ATTACHMENT[@x"0xB291E4894365464F"](arg_185_0, var_185_0, var_185_2, var_185_1)
end
ATTACHMENT[@x"0xB291E4894365464F"] = function(arg_186_0, arg_186_1, arg_186_2, arg_186_3)
	local var_186_0 = LOADOUT[@x"0x408B3A155CD5DE84"](arg_186_0)
	local var_186_1 = GUNSMITH[@x"0x61DF0B4C47B7D1A9"](arg_186_0, arg_186_1)
	local var_186_2 = GUNSMITH[@x"0xB3952E0D6C4E5E98"](arg_186_2, var_186_1)
	local var_186_3 = ATTACHMENT[@x"0x4D228C21566400D7"](arg_186_0, var_186_0, arg_186_1, var_186_2, false)

	return var_186_3 and var_186_3.ref or nil
end
ATTACHMENT[@x"0xC885AF1CC3EBB7D4"] = function(arg_187_0, arg_187_1)
	return arg_187_0[@x"0x93E623FAC6959829"] and not arg_187_1[@x"0x93E623FAC6959829"]
end
ATTACHMENT[@x"0x0DFBEE7EA9A5C37A"] = function(arg_188_0, arg_188_1, arg_188_2)
	local var_188_0 = {}
	local var_188_1 = ATTACHMENT[@x"0xA8D84A396E3DD99B"]
	local var_188_2 = ATTACHMENT[@x"0x15B97D8CF426B333"]
	local var_188_3 = table.insert

	for iter_188_0, iter_188_1 in ipairs(arg_188_0) do
		local var_188_4 = iter_188_1.ref

		if not var_188_1(arg_188_2, var_188_4) then
			local var_188_5 = var_188_2(var_188_4)

			var_188_3(var_188_0, var_188_5)
		end
	end

	table.sort(var_188_0, arg_188_1)

	return var_188_0
end
ATTACHMENT[@x"0x902C70AFDB3CF45F"] = function(arg_189_0, arg_189_1)
	local var_189_0 = arg_189_1[@x"0x0303083A60947F08"]

	if not String.IsNilOrEmpty(var_189_0) then
		return Engine[@x"0xAED84C33EC5F01EA"](var_189_0)
	end

	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		local var_189_1 = ARMORY[@x"0x2C78ECD7B4F2B77C"](arg_189_1[@x"0x8028887F70BF5EBA"])

		if var_189_1 and ARMORY[@x"0x0A6376439B2D40DC"](arg_189_0, var_189_1) then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x679B7D5CF5FD2C9B")
		end
	end

	local var_189_2 = arg_189_1[@x"0x4CB47FF127258EDD"]

	if var_189_2 == "PURCHASE" or var_189_2 == "CUSTOM" then
		return arg_189_1[@x"0x0303083A60947F08"]
	end

	local var_189_3 = WEAPON[@x"0x1D8566FF32141B43"](arg_189_1[@x"0x2B9C99FF0F4E4DE1"], arg_189_1[@x"0x8028887F70BF5EBA"])

	if not String.IsNilOrEmpty(var_189_3) then
		return var_189_3
	end

	local var_189_4 = PROGRESSION[@x"0xACFFDDD36AECF805"](arg_189_1[@x"0x71123F93A27FC9ED"])

	if var_189_4 > 0 then
		local var_189_5 = WEAPON[@x"0x9AE1E225E2DD2DF4"](arg_189_1[@x"0x2B9C99FF0F4E4DE1"])

		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x368738088B428425", var_189_5, var_189_4)
	end

	return ""
end
ATTACHMENT[@x"0xA801F4D4C014BF95"] = function(arg_190_0, arg_190_1)
	local var_190_0 = ATTACHMENT[@x"0x15B97D8CF426B333"]
	local var_190_1 = table.insert
	local var_190_2 = Table.PreallocateArray(#arg_190_0)

	for iter_190_0, iter_190_1 in ipairs(arg_190_0) do
		local var_190_3 = var_190_0(iter_190_1.ref)

		var_190_1(var_190_2, var_190_3)
	end

	table.sort(var_190_2, arg_190_1)

	return var_190_2
end
ATTACHMENT[@x"0x003A241A8A8D8029"] = function(arg_191_0, arg_191_1)
	local var_191_0 = @a"0x61ABF0BA3B74A749"
	local var_191_1 = ATTACHMENT[@x"0xE3097E8E23349E3C"](arg_191_1)
	local var_191_2 = ATTACHMENT[@x"0x9AE1E225E2DD2DF4"](arg_191_1)
	local var_191_3 = {
		body = NOTIFICATIONS[@x"0xBC2972F25A38922B"](var_191_0, var_191_1, var_191_2)
	}

	NOTIFICATIONS[@x"0xAF31E99A26ECECA1"](arg_191_0, var_191_0, var_191_3)
end
ATTACHMENT[@x"0xA8B7E9480700BC16"] = function(arg_192_0, arg_192_1)
	local var_192_0 = @a"0x3EEE85768E46D0D8"
	local var_192_1 = ATTACHMENT[@x"0xE3097E8E23349E3C"](arg_192_1)
	local var_192_2 = ATTACHMENT[@x"0x9AE1E225E2DD2DF4"](arg_192_1)
	local var_192_3 = {
		body = NOTIFICATIONS[@x"0xBC2972F25A38922B"](var_192_0, var_192_1, var_192_2)
	}

	NOTIFICATIONS[@x"0xAF31E99A26ECECA1"](arg_192_0, var_192_0, var_192_3)
end

local function var_0_6(arg_193_0, arg_193_1, arg_193_2)
	local var_193_0 = ATTACHMENT[@x"0xA8D84A396E3DD99B"]

	for iter_193_0, iter_193_1 in pairs(arg_193_2) do
		local var_193_1 = false

		if var_193_0(arg_193_0, iter_193_1) then
			var_193_1 = true
		else
			local var_193_2 = arg_193_1

			for iter_193_2, iter_193_3 in arg_193_1[@x"0x5BFDF96549DEE771"](var_193_2) do
				local var_193_3 = iter_193_3

				if iter_193_3[@x"0xE8D8971E4E50AED8"](var_193_3) == iter_193_1 then
					var_193_1 = true

					break
				end
			end
		end

		if not var_193_1 then
			return false
		end
	end

	return true
end

local function var_0_7(arg_194_0, arg_194_1, arg_194_2, arg_194_3)
	local var_194_0 = LoadoutData.new(arg_194_0, arg_194_1)
	local var_194_1 = var_194_0
	local var_194_2 = var_194_0[@x"0xBC794D448323F037"](var_194_1, arg_194_2)
	local var_194_3 = WEAPON[@x"0x1D649E7F88DA6F26"](var_194_2)
	local var_194_4 = WEAPON[@x"0xF82505C42EE3A76F"](var_194_3.weapon, var_194_3, {
		showSWhiskeyMag = true,
		includeAttachments = true,
		keepAkimbo = true
	})
	local var_194_5 = Engine[@x"0x61755FB4029176A5"](var_194_4, arg_194_3)

	if not var_0_6(var_194_4, var_194_2, var_194_5) then
		return true
	end

	local var_194_6 = ATTACHMENT[@x"0xA8D84A396E3DD99B"]
	local var_194_7 = ATTACHMENT.none
	local var_194_8 = Engine[@x"0x7C39811B3E085D86"]
	local var_194_9 = WEAPON[@x"0xAB6D7DE3958BD160"]
	local var_194_10 = var_194_8(var_194_4, arg_194_3)
	local var_194_11 = ATTACHMENT[@x"0x1DE80E61FFA4FF5D"](arg_194_3)
	local var_194_12 = var_194_2

	for iter_194_0, iter_194_1 in var_194_2[@x"0x5BFDF96549DEE771"](var_194_12) do
		local var_194_13 = iter_194_1
		local var_194_14 = iter_194_1[@x"0xE8D8971E4E50AED8"](var_194_13)

		if var_194_6(var_194_4, var_194_14) or ATTACHMENT[@x"0x1DE80E61FFA4FF5D"](var_194_14) == var_194_11 then
			-- block empty
		else
			local var_194_15 = var_194_8(var_194_4, var_194_14)
			local var_194_16 = var_194_9(var_194_14, arg_194_3, var_194_4)

			if var_194_10 ~= var_194_15 and var_194_16 ~= var_194_7 and var_194_16 == var_194_14 then
				return true
			end
		end
	end

	return false
end

local function var_0_8(arg_195_0, arg_195_1, arg_195_2, arg_195_3, arg_195_4, arg_195_5, arg_195_6, arg_195_7)
	local var_195_0 = ATTACHMENT[@x"0x15B97D8CF426B333"]
	local var_195_1 = table.insert

	for iter_195_0, iter_195_1 in ipairs(arg_195_4) do
		local var_195_2 = var_195_0(iter_195_1.ref)

		var_195_1(arg_195_6, {
			bundle = var_195_2,
			attachment = iter_195_1
		})

		local var_195_3 = var_0_7(arg_195_0, arg_195_7, arg_195_2, iter_195_1.ref)

		arg_195_5[iter_195_1.ref] = var_195_3
	end

	local var_195_4 = ATTACHMENT[@x"0xC6D371E6481D6190"]
	local var_195_5 = PROGRESSION[@x"0x13D8BD2B211DB6CC"]
	local var_195_6 = LOOT.itemTypes.ATTACHMENT

	if arg_195_1 == "optic" then
		local var_195_7 = arg_195_3.weapon

		table.sort(arg_195_6, function(arg_196_0, arg_196_1)
			local var_196_0 = arg_196_0.bundle
			local var_196_1 = arg_196_1.bundle
			local var_196_2 = var_195_4(var_196_0[@x"0x8028887F70BF5EBA"])
			local var_196_3 = var_195_4(var_196_1[@x"0x8028887F70BF5EBA"])
			local var_196_4 = var_195_5(arg_195_0, var_195_6, var_196_2)
			local var_196_5 = var_195_5(arg_195_0, var_195_6, var_196_3)

			if var_196_4 and var_196_5 then
				return var_196_0[@x"0xE4FB3C98AEEAB347"] < var_196_1[@x"0xE4FB3C98AEEAB347"]
			elseif var_196_4 ~= var_196_5 then
				return var_196_4 and not var_196_5
			end

			local var_196_6 = arg_196_0.attachment
			local var_196_7 = arg_196_1.attachment
			local var_196_8 = var_196_6.weaponUnlock == var_195_7
			local var_196_9 = var_196_7.weaponUnlock == var_195_7

			if var_196_8 and var_196_9 then
				return var_196_6.levelUnlock < var_196_7.levelUnlock
			elseif var_196_8 then
				return true
			elseif var_196_9 then
				return false
			end

			return var_196_0[@x"0xE4FB3C98AEEAB347"] < var_196_1[@x"0xE4FB3C98AEEAB347"]
		end)
	else
		local var_195_8 = {}

		local function var_195_9(arg_197_0)
			local var_197_0 = var_195_8[arg_197_0]

			if not var_197_0 then
				var_197_0 = WEAPON[@x"0x62FCDB6573736673"](arg_197_0[@x"0x2B9C99FF0F4E4DE1"], arg_197_0[@x"0x8028887F70BF5EBA"])
				var_195_8[arg_197_0] = var_197_0
			end

			return var_197_0
		end

		table.sort(arg_195_6, function(arg_198_0, arg_198_1)
			local var_198_0 = arg_198_0.bundle
			local var_198_1 = arg_198_1.bundle
			local var_198_2 = arg_198_0.attachment
			local var_198_3 = arg_198_1.attachment
			local var_198_4 = var_198_2.isBlocked or false
			local var_198_5 = var_198_3.isBlocked or false

			if var_198_4 ~= var_198_5 then
				return not var_198_4 and var_198_5
			end

			if var_198_4 and var_198_5 then
				return var_198_0[@x"0xE4FB3C98AEEAB347"] < var_198_1[@x"0xE4FB3C98AEEAB347"]
			end

			local var_198_6 = var_195_4(var_198_0[@x"0x8028887F70BF5EBA"])
			local var_198_7 = var_195_4(var_198_1[@x"0x8028887F70BF5EBA"])
			local var_198_8 = var_195_5(arg_195_0, var_195_6, var_198_6)
			local var_198_9 = var_195_5(arg_195_0, var_195_6, var_198_7)

			if var_198_8 ~= var_198_9 then
				return var_198_8 and not var_198_9
			end

			if var_198_8 and var_198_9 then
				return var_198_0[@x"0xE4FB3C98AEEAB347"] < var_198_1[@x"0xE4FB3C98AEEAB347"]
			end

			if not var_198_8 and not var_198_9 then
				local var_198_10 = var_198_0[@x"0x2B9C99FF0F4E4DE1"] == arg_195_3.weapon
				local var_198_11 = var_198_1[@x"0x2B9C99FF0F4E4DE1"] == arg_195_3.weapon

				if var_198_10 ~= var_198_11 then
					return var_198_10 and not var_198_11
				end

				if var_198_10 then
					local var_198_12 = var_195_9(var_198_0)
					local var_198_13 = var_195_9(var_198_1)

					if var_198_12[@x"0x847D5BEDA159D298"] ~= var_198_13[@x"0x847D5BEDA159D298"] then
						return var_198_12[@x"0x847D5BEDA159D298"] < var_198_13[@x"0x847D5BEDA159D298"]
					end

					return var_198_0[@x"0x71123F93A27FC9ED"] < var_198_1[@x"0x71123F93A27FC9ED"]
				else
					return var_198_0[@x"0xE4FB3C98AEEAB347"] < var_198_1[@x"0xE4FB3C98AEEAB347"]
				end
			end
		end)
	end

	return arg_195_6, arg_195_5
end

local function var_0_9(arg_199_0, arg_199_1, arg_199_2, arg_199_3, arg_199_4, arg_199_5, arg_199_6)
	local var_199_0 = ATTACHMENT[@x"0xC6D371E6481D6190"](arg_199_3[@x"0x8028887F70BF5EBA"])

	if ATTACHMENT[@x"0xCA7A371A0C6A59D6"](var_199_0) then
		var_199_0 = arg_199_3[@x"0x3BE72D7E1D0B16E5"]
	end

	local var_199_1 = ATTACHMENT[@x"0x3CC8BF892E4522D3"][@x"0xFA722D1DC37CDCEE"](arg_199_0, var_199_0)
	local var_199_2 = arg_199_2[var_199_0] or arg_199_4.isBlocked or false
	local var_199_3 = var_199_0 == arg_199_6

	arg_199_1[@x"0x535BD91B0BF933C4"]:SetValue(arg_199_0, var_199_0)
	arg_199_1[@x"0x759640AB1B85567B"]:SetValue(arg_199_0, arg_199_3)

	if arg_199_1[@x"0x12B6A79494B56E75"] then
		arg_199_1[@x"0x12B6A79494B56E75"]:SetValue(arg_199_0, arg_199_3)
	end

	arg_199_1[@x"0x66655DCA2C3E8A12"]:SetValue(arg_199_0, var_199_1)
	arg_199_1[@x"0x14E294A5489D19DB"]:SetValue(arg_199_0, ATTACHMENT[@x"0x3CC8BF892E4522D3"][@x"0x8CA8E85E197FE2A5"](arg_199_0, var_199_0))

	if arg_199_4.unlocked and arg_199_4.isBlocked then
		arg_199_1[@x"0x4171CE3B7CADB207"][@x"0xB48F78C62CAB376F"]:SetValue(arg_199_0, arg_199_4.blockedBy)
	else
		local var_199_4 = ATTACHMENT[@x"0x902C70AFDB3CF45F"](arg_199_0, arg_199_3)

		arg_199_1[@x"0x4171CE3B7CADB207"][@x"0xB48F78C62CAB376F"]:SetValue(arg_199_0, var_199_4)
	end

	if arg_199_4.isIncompatible then
		arg_199_1[@x"0x405E4332A0E1D7D0"]:SetValue(arg_199_0, arg_199_4.incompatibleReason)
	end

	arg_199_1[@x"0x4171CE3B7CADB207"][@x"0x200B683C98B9B2A3"]:SetValue(arg_199_0, var_199_3)
	arg_199_1[@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]:SetValue(arg_199_0, arg_199_3[@x"0x8028887F70BF5EBA"])

	if var_199_3 then
		if arg_199_5 == nil then
			local var_199_5, var_199_6, var_199_7 = ATTACHMENT[@x"0xC051571801207A8B"](arg_199_0)
			local var_199_8 = GUNSMITH[@x"0x61DF0B4C47B7D1A9"](arg_199_0, var_199_5)
			local var_199_9 = GUNSMITH[@x"0xB3952E0D6C4E5E98"](var_199_7, var_199_8)
			local var_199_10 = LOADOUT[@x"0x408B3A155CD5DE84"](arg_199_0)

			arg_199_5 = ATTACHMENT[@x"0x5BD61FA54017377D"](arg_199_0, var_199_10, var_199_5, var_199_9)
		end

		arg_199_1[@x"0x76A436FB7896F496"]:SetValue(arg_199_0, arg_199_5)
	end

	arg_199_1[@x"0x4171CE3B7CADB207"][@x"0x3CDC83146EFFFBBA"]:SetValue(arg_199_0, var_199_2)
	arg_199_1[@x"0xA73DFE706F5FF9D7"]:SetValue(arg_199_0, arg_199_4.isIncompatible)
end

local function var_0_10(arg_200_0, arg_200_1, arg_200_2, arg_200_3, arg_200_4)
	local var_200_0 = ATTACHMENT[@x"0x9CF07F2DF80B7E23"](arg_200_0)

	for iter_200_0, iter_200_1 in ipairs(arg_200_1) do
		local var_200_1 = arg_200_3[iter_200_0]

		if iter_200_1.isHeader then
			var_200_1[@x"0xC12270A26097E1C0"]:SetValue(arg_200_0, ATTACHMENT[@x"0xEEFEA57A7258D528"][@x"0x3A506CB501761960"])
			var_200_1[@x"0x5BD2E7FFB1224E91"]:SetValue(arg_200_0, iter_200_1.stringRef)
		else
			local var_200_2 = iter_200_1.bundle
			local var_200_3 = iter_200_1.attachment

			var_200_1[@x"0xC12270A26097E1C0"]:SetValue(arg_200_0, ATTACHMENT[@x"0xEEFEA57A7258D528"][@x"0x1AA9C45C0F9EF371"])
			var_0_9(arg_200_0, var_200_1, arg_200_2, var_200_2, var_200_3, arg_200_4, var_200_0)
		end
	end

	arg_200_3[@x"0xB1E5E28E4479A274"]:SetValue(arg_200_0, #arg_200_1)
end

ATTACHMENT[@x"0x8CA341D0825D3AC9"] = function(arg_201_0, arg_201_1, arg_201_2)
	if arg_201_2 ~= ATTACHMENT.opticCategory then
		return arg_201_0
	end

	local var_201_0 = ATTACHMENT[@x"0x5C89A8A51BFC8E0C"]
	local var_201_1 = ATTACHMENT[@x"0xC6D371E6481D6190"]
	local var_201_2 = String.IsNilOrEmpty
	local var_201_3 = Table.PreallocateArray
	local var_201_4 = Table.IsNilOrEmpty
	local var_201_5 = table.insert
	local var_201_6 = {}

	for iter_201_0, iter_201_1 in ipairs(arg_201_0) do
		local var_201_7 = iter_201_1.bundle
		local var_201_8 = var_201_0(var_201_1(var_201_7[@x"0x8028887F70BF5EBA"]))

		if var_201_2(var_201_8) then
			var_201_8 = @x"0xEBADA5168620C5FE"
		end

		local var_201_9 = var_201_6[var_201_8]

		if not var_201_9 then
			var_201_6[var_201_8] = var_201_8 == @x"0xF6915548F781CD55" and var_201_3(18) or {}
			var_201_9 = var_201_6[var_201_8]
		end

		var_201_5(var_201_9, iter_201_1)
	end

	local var_201_10 = var_201_3(32)

	for iter_201_2, iter_201_3 in ipairs(ATTACHMENT[@x"0xB42CF2C6A25F1FEF"]) do
		local var_201_11 = iter_201_3.ref
		local var_201_12 = var_201_6[var_201_11]

		if not var_201_4(var_201_12) then
			if arg_201_1 and var_201_11 ~= @x"0xEBADA5168620C5FE" then
				var_201_5(var_201_10, {
					isHeader = true,
					stringRef = iter_201_3.stringRef
				})
			end

			for iter_201_4, iter_201_5 in ipairs(var_201_12) do
				var_201_5(var_201_10, iter_201_5)
			end
		end
	end

	return var_201_10
end
ATTACHMENT[@x"0x744047D8E83E9876"] = function(arg_202_0, arg_202_1)
	local var_202_0 = ATTACHMENT[@x"0x25FA965AB644FEB2"]
	local var_202_1 = ATTACHMENT[@x"0xB02300D66CCE6FDD"]
	local var_202_2

	for iter_202_0, iter_202_1 in pairs(arg_202_0) do
		local var_202_3 = var_202_0(iter_202_0)

		if var_202_3 and var_202_3 == arg_202_1 then
			if not arg_202_0[var_202_3] then
				arg_202_0[var_202_3] = {}
			end

			arg_202_0[var_202_3][iter_202_0] = arg_202_0[iter_202_0]

			local var_202_4 = var_202_1(iter_202_0)

			if var_202_4 > 0 then
				var_202_2 = var_202_2 or {}

				if not var_202_2[var_202_4] then
					var_202_2[var_202_4] = arg_202_0[iter_202_0]
				end
			end
		end
	end

	local var_202_5

	if not Table.IsNilOrEmpty(var_202_2) then
		var_202_5 = Table.PreallocateArray(#var_202_2)

		for iter_202_2, iter_202_3 in pairs(var_202_2) do
			var_202_5[iter_202_2] = iter_202_3
		end
	end

	return var_202_5
end
ATTACHMENT[@x"0x966D411B7A507638"] = function(arg_203_0)
	return _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0xD4D78609868FF3B9"]:GetValue(arg_203_0)
end
ATTACHMENT[@x"0xD2B0395BD782AC6B"] = function(arg_204_0, arg_204_1, arg_204_2, arg_204_3)
	if not arg_204_2 or not next(arg_204_2) then
		return
	end

	local var_204_0, var_204_1, var_204_2 = ATTACHMENT[@x"0xC051571801207A8B"](arg_204_0)
	local var_204_3 = GUNSMITH[@x"0x61DF0B4C47B7D1A9"](arg_204_0, var_204_0)
	local var_204_4 = LOADOUT[@x"0x408B3A155CD5DE84"](arg_204_0)
	local var_204_5 = GUNSMITH[@x"0xB3952E0D6C4E5E98"](var_204_2, var_204_3)
	local var_204_6 = ATTACHMENT[@x"0x5BD61FA54017377D"](arg_204_0, var_204_4, var_204_0, var_204_5)
	local var_204_7 = {}
	local var_204_8 = var_204_3.assetName
	local var_204_9 = GUNSMITH[@x"0xF08166D99E3226B8"](arg_204_2[var_204_2], var_204_8, ATTACHMENT[@x"0x9CF07F2DF80B7E23"](arg_204_0))
	local var_204_10, var_204_11 = var_0_8(arg_204_0, var_204_2, var_204_0, var_204_3, var_204_9, {}, var_204_7, var_204_4)

	if arg_204_3 and var_204_2 == ATTACHMENT.opticCategory then
		var_204_10 = ATTACHMENT[@x"0x8CA341D0825D3AC9"](var_204_10, true, var_204_2)
	end

	var_0_10(arg_204_0, var_204_10, var_204_11, arg_204_1, var_204_6)

	local var_204_12 = ATTACHMENT[@x"0x744047D8E83E9876"](arg_204_2, var_204_2)

	if var_204_12 and #var_204_12 >= var_0_0 then
		local var_204_13 = LUI.FlowManager.GetMenuByName(LOADOUT[@x"0x1669D0C2F2CBBF6A"]()).scopedData

		var_204_13.allAttachmentsTab = var_204_10
		var_204_13.attachmentBlockedMap = var_204_11
		var_204_13.otherAttachmentTabs = {}

		local var_204_14 = table.insert

		for iter_204_0, iter_204_1 in ipairs(var_204_12) do
			local var_204_15 = {}
			local var_204_16

			var_204_16, iter_204_0 = var_0_8(arg_204_0, var_204_2, var_204_0, var_204_3, iter_204_1, var_204_11, var_204_15, var_204_4)

			var_204_14(var_204_13.otherAttachmentTabs, var_204_16)
		end
	end

	ATTACHMENT[@x"0xC9005AC55361A4C6"](nil, arg_204_0)
end
ATTACHMENT[@x"0x0FB59F91C62DC007"] = function(arg_205_0, arg_205_1)
	local var_205_0 = DataSources.alwaysLoaded.player.currentWeapon.name:GetValue(arg_205_0)

	if String.IsNilOrEmpty(var_205_0) then
		return
	end

	local var_205_1 = String.IsNilOrEmpty
	local var_205_2 = PROGRESSION[@x"0x13D8BD2B211DB6CC"]
	local var_205_3 = ATTACHMENT[@x"0xAAE219A24574F240"]
	local var_205_4 = LOOT.itemTypes.ATTACHMENT
	local var_205_5, var_205_6 = ATTACHMENT[@x"0x3D8A2969A5BC8368"](var_205_0)

	if var_205_6 then
		for iter_205_0, iter_205_1 in ipairs(var_205_6) do
			local var_205_7 = var_205_3(iter_205_1)
			local var_205_8 = var_205_7.name
			local var_205_9 = var_205_7.category
			local var_205_10 = var_205_7.image

			if not var_205_1(var_205_8) and not var_205_1(var_205_9) and not var_205_1(var_205_10) then
				local var_205_11 = arg_205_1[iter_205_0]

				var_205_11[@x"0xC4BCADBA8E631B86"]:SetValue(arg_205_0, var_205_8)
				var_205_11[@x"0x5BD2E7FFB1224E91"]:SetValue(arg_205_0, var_205_9)
				var_205_11[@x"0xDBFF4CC56C2092F0"]:SetValue(arg_205_0, var_205_10)

				local var_205_12 = not var_205_2(arg_205_0, var_205_4, iter_205_1)

				var_205_11[@x"0xAA616BDFE454ECB3"]:SetValue(arg_205_0, var_205_12)
			end
		end
	end

	arg_205_1[@x"0x3EB72F3D9E8EC417"]:SetCount(arg_205_0, var_205_5)
end
ATTACHMENT[@x"0x051E829C2EA7E661"] = function(arg_206_0)
	local var_206_0 = DataSources.alwaysLoaded.player.currentWeapon.name:GetValue(arg_206_0)

	if String.IsNilOrEmpty(var_206_0) then
		return {}
	end

	local var_206_1 = PROGRESSION[@x"0x13D8BD2B211DB6CC"]
	local var_206_2 = ATTACHMENT[@x"0xAAE219A24574F240"]
	local var_206_3 = ATTACHMENT[@x"0x291563DEC3C05B6C"]
	local var_206_4 = table.insert
	local var_206_5 = LOOT.itemTypes.ATTACHMENT
	local var_206_6 = {}
	local var_206_7 = {}
	local var_206_8, var_206_9 = ATTACHMENT[@x"0x3D8A2969A5BC8368"](var_206_0)

	if var_206_9 then
		for iter_206_0, iter_206_1 in ipairs(var_206_9) do
			local var_206_10 = var_206_2(iter_206_1)
			local var_206_11 = {
				buttonTemplate = @x"0x4B6C76FE47369850",
				ref = iter_206_1,
				name = var_206_10.name,
				category = var_206_10.category,
				icon = var_206_10.image,
				isLocked = not var_206_1(arg_206_0, var_206_5, iter_206_1)
			}

			if var_206_3(iter_206_1) then
				var_206_7 = var_206_11
			else
				var_206_4(var_206_6, var_206_11)
			end
		end
	end

	if not Table.IsNilOrEmpty(var_206_7) then
		var_206_4(var_206_6, {
			category = "",
			buttonTemplate = @x"0xD7FC54375AA34624",
			ref = var_206_7.ref,
			name = var_206_7.name,
			icon = var_206_7.icon,
			isLocked = var_206_7.isLocked,
			desc = Engine[@x"0xAED84C33EC5F01EA"](ATTACHMENT[@x"0x15B97D8CF426B333"](var_206_7.ref)[@x"0x0CC44970C8397929"])
		})
	end

	return var_206_6
end
ATTACHMENT[@x"0xB216D8502680280C"] = function(arg_207_0, arg_207_1)
	arg_207_0:dispatchEventToParent({
		name = @x"0x03243376806AF39E",
		categoryButton = arg_207_0,
		controllerIndex = arg_207_1
	})
end
ATTACHMENT[@x"0x24EA07058BB3155A"] = function(arg_208_0, arg_208_1, arg_208_2)
	if arg_208_0[@x"0x24C364FC7CAA3C92"] and arg_208_0[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"] then
		local var_208_0 = arg_208_0[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]
		local var_208_1
		local var_208_2
		local var_208_3 = false
		local var_208_4 = true
		local var_208_5 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x8764008DBCDDF81A"]:GetValue(arg_208_1)
		local var_208_6 = CONDITIONS[@x"0x16D0931C3FF02E78"]() and not var_208_5

		if arg_208_2 and arg_208_2:GetValue(arg_208_1) then
			local var_208_7 = arg_208_2:GetValue(arg_208_1)

			var_208_3 = var_208_7[@x"0x4171CE3B7CADB207"][@x"0x200B683C98B9B2A3"]:GetValue(arg_208_1)
			var_208_4 = not var_208_7[@x"0x9A1FDD10E07910EE"]:GetValue(arg_208_1)

			function var_208_1()
				var_208_7[@x"0x14E294A5489D19DB"]:GetValue(arg_208_1):Execute(arg_208_1)
			end

			function var_208_2()
				if not var_208_4 then
					WeaponBlueprintSkinUtils[@x"0x38C1E50AA683E802"](arg_208_1, arg_208_2)
				end
			end
		end

		MenuUtils[@x"0x823537F93EEDADD2"](arg_208_0, @x"0xE167F479DCEEF948")
		MenuUtils[@x"0x823537F93EEDADD2"](arg_208_0, @x"0xE167F779DCEEFE61")
		var_208_0:PushButtonPrompt({
			side = "left",
			button_ref = @x"0x9E79B2E82C8616FC",
			priority = 1,
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x07D9DC9E3291E103")
		})
		var_208_0:PushButtonPrompt({
			side = "left",
			button_ref = @x"0x7691AB96D9875434",
			priority = 2,
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")
		})
		var_208_0:PushButtonPrompt({
			side = "left",
			priority = 3,
			button_ref = @x"0xE167F479DCEEF948",
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6F45C394F4B8A31F"),
			disabled = not var_208_3,
			callback = var_208_1
		})

		if var_208_6 then
			var_208_0:PushButtonPrompt({
				side = "left",
				priority = 4,
				button_ref = @x"0xE167F779DCEEFE61",
				helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4D4463A566EAB153"),
				disabled = var_208_4,
				callback = var_208_2
			})
		end

		if arg_208_0[@x"0xD987098C6220A330"] then
			MenuUtils[@x"0x823537F93EEDADD2"](arg_208_0, @x"0xF90A6C5C93DDA9E3")
			var_208_0:PushButtonPrompt({
				side = "right",
				button_ref = @x"0xF90A6C5C93DDA9E3",
				helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7C9063EC6BD8AD8D"),
				disabled = DETAILED_WEAPON_STATS[@x"0x558C833C521E6D6A"](),
				callback = arg_208_0.SwapWeaponDetailStats,
				callbackOptions = {
					menu = arg_208_0
				}
			})
		end

		if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() and not CONDITIONS[@x"0xA55B42DEDD42ABE7"]() then
			var_208_0:PushButtonPrompt({
				clickable = true,
				priority = 5,
				side = "left",
				kbmTooltipPromptOverload = @x"0x4860D847E965B293",
				button_ref = @x"0x5B6549C9442290D2",
				helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6EF0F75B0AB08E35")
			})
		end
	end
end
ATTACHMENT[@x"0x5583FA8E0DBEDCE6"] = function(arg_211_0, arg_211_1, arg_211_2)
	local var_211_0 = {
		element = arg_211_0,
		controllerIndex = arg_211_1,
		isEquipped = arg_211_2
	}

	CONTEXT_MENU[@x"0x137A3A9E8C7DC7FA"](arg_211_0, arg_211_1, @a"0x2DA4B1CC4BDD18B1", var_211_0)
end
ATTACHMENT[@x"0xDA8ECC5DB6626A7F"] = function(arg_212_0, arg_212_1, arg_212_2)
	local var_212_0 = arg_212_1:GetValue(arg_212_0)
	local var_212_1 = var_212_0[@x"0x535BD91B0BF933C4"]:GetValue(arg_212_0)
	local var_212_2 = var_212_0[@x"0x733DF776DDCBCDDA"]
	local var_212_3 = arg_212_2:GetValue(arg_212_0)[@x"0x071530EE259D3183"]:GetValue(arg_212_0)
	local var_212_4 = WEAPON[@x"0xCDE1A165DE885F8B"](arg_212_0)
	local var_212_5 = GUNSMITH[@x"0x61DF0B4C47B7D1A9"](arg_212_0, var_212_4)
	local var_212_6 = GUNSMITH[@x"0xB3952E0D6C4E5E98"](var_212_3, var_212_5)
	local var_212_7 = var_212_6 and var_212_6 ~= -1
	local var_212_8 = ATTACHMENT[@x"0x895A7226C7A8AEEA"](arg_212_0, var_212_5.attachments, var_212_3, var_212_6, {
		isSetup = true,
		isEquipped = var_212_7
	}).statsDetails
	local var_212_9 = ATTACHMENT[@x"0x94DE80C1CA436232"](arg_212_0, var_212_5.weapon, var_212_5, var_212_1)
	local var_212_10 = ATTACHMENT[@x"0x21087AC863DB18CF"](var_212_5, var_212_6, var_212_9.blockedCategorySlot, var_212_9.ref, ATTACHMENT.baseVariant)
	local var_212_11 = ATTACHMENT[@x"0x0DDE9471EE0A1734"](arg_212_0, var_212_9, var_212_8.weaponAttributes, var_212_10, {
		weaponAttributes = var_212_8.weaponAttributes,
		defaultAttachmentData = var_212_8.defaultAttachmentData
	})

	WEAPON[@x"0xD0BAD46F5C4B9833"](arg_212_0, var_212_2, var_212_11, true)

	local var_212_12 = ATTACHMENT[@x"0x73258A335D6B2E6F"](arg_212_0, var_212_5, var_212_9, var_212_10)
	local var_212_13 = WEAPON[@x"0xD6CEA4DDD0A2F78D"](arg_212_0, var_212_12)

	var_212_2[@x"0x7AD1ADA3ADFED3D8"][@x"0x7B16FBBF75FE39B3"]:SetValue(arg_212_0, var_212_13.roundCount)
	var_212_2[@x"0x7AD1ADA3ADFED3D8"][@x"0x18BB362957D17C03"]:SetValue(arg_212_0, var_212_13.reserveCount)
end
ATTACHMENT[@x"0x9BF4E6A2E7EAB35D"] = function(arg_213_0, arg_213_1, arg_213_2)
	local var_213_0 = arg_213_1:GetValue(arg_213_0)
	local var_213_1 = arg_213_2:GetValue(arg_213_0)
	local var_213_2 = var_213_0[@x"0x535BD91B0BF933C4"]:GetValue(arg_213_0)
	local var_213_3 = var_213_1[@x"0x759640AB1B85567B"]:GetValue(arg_213_0)[@x"0x3BE72D7E1D0B16E5"]
	local var_213_4 = WEAPON[@x"0xCDE1A165DE885F8B"](arg_213_0)
	local var_213_5 = GUNSMITH[@x"0x61DF0B4C47B7D1A9"](arg_213_0, var_213_4)
	local var_213_6 = LUI.DeepCopy(var_213_5)
	local var_213_7 = var_213_6.attachments

	for iter_213_0, iter_213_1 in ipairs(var_213_7) do
		if iter_213_1.ref == var_213_3 then
			iter_213_1.ref = var_213_2
		end
	end

	var_213_6.attachments = var_213_7

	local var_213_8 = WEAPON[@x"0xF82505C42EE3A76F"](var_213_6.weapon, var_213_6, {
		includeAttachments = true
	})
	local var_213_9 = WEAPON[@x"0xF82505C42EE3A76F"](var_213_5.weapon, var_213_5, {
		includeAttachments = true
	})
	local var_213_10 = ClientWeapon[@x"0xB75228338D174290"](arg_213_0, var_213_9, false, true)
	local var_213_11 = ClientWeapon[@x"0xB75228338D174290"](arg_213_0, var_213_8, false, true)
	local var_213_12 = Table.PreallocateDictionary(7)

	for iter_213_2, iter_213_3 in pairs(var_213_11) do
		local var_213_13 = var_213_11[iter_213_2] - var_213_10[iter_213_2]

		var_213_12[iter_213_2] = {
			total = iter_213_3 - var_213_13,
			weapon = iter_213_3 - var_213_13,
			attachment = var_213_13
		}
	end

	WEAPON[@x"0xD0BAD46F5C4B9833"](arg_213_0, var_213_0[@x"0x733DF776DDCBCDDA"], var_213_12, true)
end
ATTACHMENT[@x"0xAABC54A0357C75D2"] = function(arg_214_0, arg_214_1)
	local var_214_0 = arg_214_1:GetValue(arg_214_0)
	local var_214_1 = var_214_0[@x"0x535BD91B0BF933C4"]:GetValue(arg_214_0)
	local var_214_2 = GUNSMITH[@x"0x61DF0B4C47B7D1A9"](arg_214_0, WEAPON[@x"0xCDE1A165DE885F8B"](arg_214_0))
	local var_214_3 = ATTACHMENT[@x"0x94DE80C1CA436232"](arg_214_0, var_214_2.weapon, var_214_2, var_214_1)
	local var_214_4 = ATTACHMENT[@x"0x21087AC863DB18CF"](var_214_2, nil, nil, var_214_1)
	local var_214_5 = ATTACHMENT[@x"0x251434ED89983B57"](arg_214_0, var_214_3, var_214_2, var_214_4)
	local var_214_6 = ATTACHMENT.EMPTY_MODIFIER
	local var_214_7 = var_214_0[@x"0xD43A126442B5AB42"]
	local var_214_8, var_214_9 = GUNSMITH[@x"0x8FA2C8BA8C0EF45B"](var_214_5)

	for iter_214_0 = 1, var_214_7[@x"0x9B9C587605AE214F"][@x"0xB1E5E28E4479A274"]:GetValue(arg_214_0) do
		local var_214_10 = iter_214_0 == 1 and var_214_6 or ""

		if iter_214_0 <= #var_214_8 then
			var_214_10 = var_214_8[iter_214_0][@x"0xC4BCADBA8E631B86"]
		end

		var_214_7[@x"0x9B9C587605AE214F"][iter_214_0][@x"0x2D21D7CD66BD5A5D"]:SetValue(arg_214_0, var_214_10)
	end

	for iter_214_1 = 1, var_214_7[@x"0xAB89725DDB308B4F"][@x"0xB1E5E28E4479A274"]:GetValue(arg_214_0) do
		local var_214_11 = iter_214_1 == 1 and var_214_6 or ""

		if iter_214_1 <= #var_214_9 then
			var_214_11 = var_214_9[iter_214_1][@x"0xC4BCADBA8E631B86"]
		end

		var_214_7[@x"0xAB89725DDB308B4F"][iter_214_1][@x"0x2D21D7CD66BD5A5D"]:SetValue(arg_214_0, var_214_11)
	end
end
ATTACHMENT[@x"0x601E930B578F6B38"] = function(arg_215_0, arg_215_1, arg_215_2, arg_215_3, arg_215_4)
	local var_215_0 = arg_215_1:GetValue(arg_215_0)[@x"0x759640AB1B85567B"]:GetValue(arg_215_0)
	local var_215_1 = arg_215_2:GetValue(arg_215_0)
	local var_215_2 = arg_215_3:GetValue(arg_215_0)
	local var_215_3 = arg_215_4:GetValue(arg_215_0)[@x"0x759640AB1B85567B"]:GetValue(arg_215_0)[@x"0x3BE72D7E1D0B16E5"]
	local var_215_4 = LoadoutData.new(arg_215_0, var_215_1)
	local var_215_5 = var_215_4
	local var_215_6 = var_215_4[@x"0xBC794D448323F037"](var_215_5, var_215_2)
	local var_215_7 = 1
	local var_215_8 = var_215_6

	for iter_215_0, iter_215_1 in var_215_6[@x"0x5BFDF96549DEE771"](var_215_8) do
		local var_215_9 = iter_215_1

		if iter_215_1[@x"0xE8D8971E4E50AED8"](var_215_9) == var_215_3 then
			var_215_7 = iter_215_0

			break
		end
	end

	local var_215_10 = var_215_0[@x"0x3BE72D7E1D0B16E5"]

	GUNSMITH[@x"0x137EFCE2CE92B99E"](arg_215_0, var_215_10, var_215_6, {
		attachSlot = var_215_7
	})
end
ATTACHMENT[@x"0x71865EDAA62E4C04"] = function(arg_216_0, arg_216_1, arg_216_2)
	local var_216_0 = LUI.FlowManager.GetScopedData(arg_216_0)

	if not var_216_0.otherAttachmentTabs then
		return
	end

	var_216_0.activeTabIndex = 0

	local var_216_1 = Engine[@x"0xAED84C33EC5F01EA"]
	local var_216_2 = ATTACHMENT[@x"0xE3097E8E23349E3C"]

	local function var_216_3(arg_217_0)
		local var_217_0 = #arg_217_0.otherAttachmentTabs + 1
		local var_217_1 = {}

		for iter_217_0 = 1, var_217_0 do
			var_217_1[iter_217_0] = {
				tabNavigationDelayLength = 0,
				tabIndex = iter_217_0 - 1,
				name = iter_217_0 == 1 and var_216_1(@a"0x3A94561B593D1735") or var_216_1(var_216_2(arg_217_0.otherAttachmentTabs[iter_217_0 - 1][1].attachment.ref)),
				hasDefaultFocus = function()
					return iter_217_0 == 1
				end,
				focusFunction = function(arg_219_0, arg_219_1, arg_219_2)
					if arg_219_2 == arg_217_0.activeTabIndex then
						return
					end

					arg_217_0.activeTabIndex = arg_219_2
				end
			}
		end

		return var_217_1
	end

	arg_216_0[@x"0xFFEADA58FC484625"]:SetTabs(var_216_3(var_216_0))
	arg_216_0[@x"0xFFEADA58FC484625"]:SetVisible(true)
	arg_216_0[@x"0xFFEADA58FC484625"]:SetSendEventOnTabChange(true)
	arg_216_0:addEventHandler(LUI.TabManager.TAB_SWITCH_EVENT, function(arg_220_0, arg_220_1)
		local function var_220_0(arg_221_0, arg_221_1)
			local var_221_0 = arg_221_1.controller or arg_216_1
			local var_221_1 = var_216_0.allAttachmentsTab
			local var_221_2 = var_216_0.attachmentBlockedMap
			local var_221_3 = arg_221_0[@x"0xED05CF8062F3DB1D"]

			if arg_221_1.newIndex ~= 0 then
				var_221_1 = var_216_0.otherAttachmentTabs[arg_221_1.newIndex]
			end

			var_0_10(var_221_0, var_221_1, var_221_2, arg_216_2, nil)

			if var_221_3[@x"0x42C16AB1A2EEB758"] then
				var_221_3:processEvent({
					name = @x"0xB0A3C7CAC3E03AF5",
					controller = var_221_0,
					focusType = FocusType.MenuFlow
				})
			end

			if arg_221_0[@x"0x69487D40FA1593D8"] and arg_221_0[@x"0x69487D40FA1593D8"] > 0 then
				arg_221_0[@x"0x356C80A2348CDA68"] = arg_221_0:Wait(arg_221_0[@x"0x69487D40FA1593D8"], true)
				arg_221_0[@x"0x356C80A2348CDA68"].onComplete = function(arg_222_0)
					ATTACHMENT[@x"0xC9005AC55361A4C6"](arg_222_0, var_221_0)
				end
			else
				ATTACHMENT[@x"0xC9005AC55361A4C6"](arg_221_0, var_221_0)
			end
		end

		if arg_216_0[@x"0x5C9974CD64B4CE30"] then
			arg_216_0[@x"0xDE93A7450D3BA103"] = arg_216_0:Wait(arg_216_0[@x"0x79AD420D2029D645"], true)
			arg_216_0[@x"0xDE93A7450D3BA103"].onComplete = function(arg_223_0)
				var_220_0(arg_223_0, arg_220_1)
			end
		else
			var_220_0(arg_220_0, arg_220_1)
		end

		return true
	end)
end
ATTACHMENT[@x"0x07312586306D0CCE"] = function(arg_224_0)
	local var_224_0 = 1
	local var_224_1
	local var_224_2 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xF901AA0340249A41"][@x"0xCA1158A180B07FD3"]
	local var_224_3 = var_224_2[@x"0xB1E5E28E4479A274"]:GetValue(arg_224_0)
	local var_224_4 = ATTACHMENT[@x"0xEEFEA57A7258D528"][@x"0x3A506CB501761960"]

	for iter_224_0 = 1, var_224_3 do
		local var_224_5 = var_224_2[iter_224_0]

		if not var_224_5 then
			break
		end

		if not var_224_1 and var_224_5[@x"0xC12270A26097E1C0"]:GetValue(arg_224_0) ~= var_224_4 then
			var_224_1 = iter_224_0
		end

		if var_224_5[@x"0x4171CE3B7CADB207"][@x"0x200B683C98B9B2A3"]:GetValue(arg_224_0) then
			var_224_0 = iter_224_0

			break
		end
	end

	return var_224_0 or var_224_1
end
ATTACHMENT[@x"0xA80A2B47B7DCE4FF"] = function(arg_225_0, arg_225_1, arg_225_2)
	if arg_225_0 then
		if arg_225_0[@x"0x42C16AB1A2EEB758"] then
			arg_225_0:SetFocusedItemIndex(arg_225_2, FocusType.MenuFlow)
		else
			arg_225_0:SetFocusedItemIndex(arg_225_2)
		end
	end

	_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xF901AA0340249A41"][@x"0x79BB32828BB67323"]:SetValue(arg_225_1, arg_225_2)
	ACTIONS[@x"0xC1BF6F64FCA31AF3"](arg_225_1, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xF901AA0340249A41"][@x"0x1EC48057674E4970"])
end
ATTACHMENT[@x"0xC9005AC55361A4C6"] = function(arg_226_0, arg_226_1)
	local var_226_0 = arg_226_0 and arg_226_0[@x"0xED05CF8062F3DB1D"] or nil
	local var_226_1 = ATTACHMENT[@x"0x07312586306D0CCE"](arg_226_1)

	ATTACHMENT[@x"0xA80A2B47B7DCE4FF"](var_226_0, arg_226_1, var_226_1)
end
ATTACHMENT[@x"0x4DDA80CF2AA036DF"] = function(arg_227_0, arg_227_1)
	return function(arg_228_0)
		local var_228_0 = arg_227_0:GetValue(arg_228_0)
		local var_228_1 = Engine[@x"0xF06093D047200548"](var_228_0)

		if not var_228_1 then
			return ""
		end

		local var_228_2 = var_228_1[@x"0xC4BCADBA8E631B86"]

		if String.IsNilOrEmpty(var_228_2) then
			return ""
		end

		if arg_227_1 then
			return Engine[@x"0xAED84C33EC5F01EA"](arg_227_1, var_228_2)
		end

		return Engine[@x"0xAED84C33EC5F01EA"](var_228_2)
	end
end
ATTACHMENT[@x"0xD74A761AF9C12690"] = function(arg_229_0, arg_229_1)
	return function(arg_230_0)
		local var_230_0 = arg_229_0:GetValue(arg_230_0)
		local var_230_1 = arg_229_1[@x"0xB1E5E28E4479A274"]:GetValue(arg_230_0)

		for iter_230_0 = 1, var_230_1 do
			local var_230_2 = arg_229_1[iter_230_0]

			if var_230_2[@x"0x5BD2E7FFB1224E91"]:GetValue(arg_230_0) == var_230_0 then
				return var_230_2[@x"0x759640AB1B85567B"]:GetValue(arg_230_0)
			end
		end

		return {
			[@x"0xC4BCADBA8E631B86"] = @a"0x17A772F94A848182",
			[@x"0x2AB612888528489A"] = @a"0x003E11E8A6AD6F10",
			[@x"0x93E623FAC6959829"] = false,
			[@x"0x63A56EF37819B0CA"] = "COMMON",
			[@x"0x5BD2E7FFB1224E91"] = var_230_0
		}
	end
end
ATTACHMENT[@x"0xC5DC36543870F31B"] = function(arg_231_0)
	return function(arg_232_0)
		local var_232_0 = arg_231_0:GetValue(arg_232_0)

		if not Table.IsNilOrEmpty(var_232_0) then
			return ATTACHMENT[@x"0x1DE80E61FFA4FF5D"](var_232_0[@x"0x3BE72D7E1D0B16E5"])
		end

		return nil
	end
end
ATTACHMENT[@x"0x0997238C757183A3"] = function(arg_233_0)
	return function(arg_234_0)
		local var_234_0 = arg_233_0:GetValue(arg_234_0)

		return ATTACHMENT[@x"0x139CD34AF5CEB961"](var_234_0)
	end
end
ATTACHMENT[@x"0x98EB4ACE6D08FD10"] = function(arg_235_0)
	return function(arg_236_0)
		local var_236_0 = arg_235_0:GetValue(arg_236_0)

		return not String.IsNilOrEmpty(var_236_0) and ATTACHMENT[@x"0x8D19AB25B06CFDEC"](var_236_0) or CoD.ERROR_TEXTURE
	end
end
ATTACHMENT[@x"0xEA6EAE2FC9A31B4E"] = function(arg_237_0)
	return function(arg_238_0)
		local var_238_0 = arg_237_0:GetValue(arg_238_0)

		return not String.IsNilOrEmpty(var_238_0) and ATTACHMENT[@x"0x9AE1E225E2DD2DF4"](var_238_0) or @a"0x0000000000000000"
	end
end
ATTACHMENT[@x"0xADB8640E51AC2DB4"] = function(arg_239_0, arg_239_1)
	return function(arg_240_0)
		local var_240_0 = arg_239_0:GetValue(arg_240_0)
		local var_240_1 = arg_239_1:GetValue(arg_240_0)

		if var_240_0 and var_240_1 then
			local var_240_2 = ITEM_UTILS[@x"0x7CC85D0B80F8FE23"](var_240_0):GetValue(arg_240_0)
			local var_240_3 = ITEM_UTILS[@x"0x7CC85D0B80F8FE23"](var_240_1):GetValue(arg_240_0)

			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x62AC59060E70881B", var_240_2, var_240_3)
		end

		return @a"0x0000000000000000"
	end
end
ATTACHMENT[@x"0x52D0C3FDA7C9B1F3"] = function(arg_241_0, arg_241_1, arg_241_2, arg_241_3)
	return function(arg_242_0)
		local var_242_0 = arg_241_1:GetValue(arg_242_0)
		local var_242_1 = arg_241_2:GetValue(arg_242_0)
		local var_242_2 = var_242_0 >= LOADOUT.DEFAULT_LOADOUT_INDEX_START
		local var_242_3

		if var_242_2 then
			var_242_3 = LOADOUT[@x"0x53020074128D4BC1"](arg_242_0)[var_242_0 - LOADOUT.DEFAULT_LOADOUT_INDEX_START + 1]
		else
			local var_242_4 = LoadoutData.new(arg_242_0, var_242_0)
			local var_242_5 = var_242_4
			local var_242_6 = var_242_4[@x"0xBC794D448323F037"](var_242_5, var_242_1)

			var_242_3 = WEAPON[@x"0x1D649E7F88DA6F26"](var_242_6)
		end

		local var_242_7 = arg_241_3:GetValue(arg_242_0)
		local var_242_8

		if not String.IsNilOrEmpty(var_242_7) and var_242_3.attachments then
			var_242_8 = ATTACHMENT[@x"0x0DFBEE7EA9A5C37A"](var_242_3.attachments, ATTACHMENT[@x"0xC885AF1CC3EBB7D4"], var_242_7)[arg_241_0]
		end

		return var_242_8 or {}
	end
end
ATTACHMENT[@x"0xABB59C22408244D3"] = function(arg_243_0, arg_243_1)
	return function(arg_244_0)
		local var_244_0 = arg_243_0:GetValue(arg_244_0)
		local var_244_1 = arg_243_1:GetValue(arg_244_0)
		local var_244_2 = GUNSMITH[@x"0x254218B72991B2FF"](var_244_0[@x"0xC93B8EBCC208569B"])[var_244_1]

		return not Table.IsNilOrEmpty(var_244_2)
	end
end
ATTACHMENT[@x"0xBA72361A34BBBE4B"] = function(arg_245_0, arg_245_1)
	return function(arg_246_0)
		return ATTACHMENT[@x"0x3CC8BF892E4522D3"][@x"0xC67D3E339D7EFBC0"](arg_245_1, arg_245_0)
	end
end
ATTACHMENT[@x"0x3E33F7D4AFAC89ED"] = function(arg_247_0, arg_247_1, arg_247_2, arg_247_3, arg_247_4)
	return function(arg_248_0)
		local var_248_0 = arg_247_0:GetValue(arg_248_0)
		local var_248_1 = arg_247_1:GetValue(arg_248_0)
		local var_248_2 = arg_247_2:GetValue(arg_248_0)
		local var_248_3 = arg_247_3:GetValue(arg_248_0)
		local var_248_4 = arg_247_4:GetValue(arg_248_0)

		return ATTACHMENT[@x"0x3CC8BF892E4522D3"][@x"0x137EFCE2CE92B99E"](var_248_0, var_248_1, var_248_2, var_248_3, var_248_4)
	end
end
ATTACHMENT[@x"0x3CAC829D55BD5A19"] = function(arg_249_0, arg_249_1, arg_249_2, arg_249_3)
	return function(arg_250_0)
		local var_250_0 = arg_249_1:GetValue(arg_250_0)

		if IsNilOrEmpty(var_250_0) then
			return true
		end

		local var_250_1 = arg_249_3:GetValue(arg_250_0)
		local var_250_2 = var_250_1[@x"0xC93B8EBCC208569B"]
		local var_250_3 = GUNSMITH[@x"0x254218B72991B2FF"](var_250_2)
		local var_250_4 = Engine[@x"0x7C39811B3E085D86"]
		local var_250_5 = Engine[@x"0x4F4C372A7711BCC7"]
		local var_250_6 = Engine[@x"0xCDA52B0778DC3C7C"]

		for iter_250_0, iter_250_1 in pairs(var_250_3) do
			for iter_250_2, iter_250_3 in ipairs(iter_250_1) do
				iter_250_1[iter_250_2] = {
					ref = iter_250_3,
					category = iter_250_0,
					weaponAttachmentCategory = var_250_4(var_250_2, iter_250_3),
					baseTypeName = var_250_5(var_250_2, iter_250_3),
					baseName = var_250_6(var_250_2, iter_250_3)
				}
			end
		end

		local var_250_7 = arg_249_0:GetValue(arg_250_0)
		local var_250_8 = var_250_3[var_250_0] or {}
		local var_250_9 = ATTACHMENT[@x"0xB291E4894365464F"](arg_250_0, var_250_7, var_250_0)
		local var_250_10 = GUNSMITH[@x"0xF08166D99E3226B8"](var_250_8, var_250_1[@x"0x89E9C01960F4C582"], var_250_9)
		local var_250_11 = GUNSMITH[@x"0x61DF0B4C47B7D1A9"](arg_250_0, var_250_7)
		local var_250_12 = arg_249_2:GetValue(arg_250_0)

		GUNSMITH[@x"0x125B9AD57CBB2116"](arg_250_0, var_250_11, var_250_3, {
			var_250_0
		}, var_250_12)

		for iter_250_4, iter_250_5 in ipairs(var_250_10) do
			if not iter_250_5.isBlocked and not iter_250_5.isIncompatible then
				return true
			end
		end

		return false
	end
end
ATTACHMENT[@x"0xC0F300484E5DF177"] = function(arg_251_0, arg_251_1, arg_251_2)
	return function(arg_252_0)
		local var_252_0 = arg_251_0:GetValue(arg_252_0)
		local var_252_1 = ClientWeapon[@x"0xB1DFCE2C36751747"](var_252_0)
		local var_252_2 = arg_251_1:GetValue(arg_252_0)

		if LUI.IsItemInArray(var_252_1, var_252_2[@x"0x5BD2E7FFB1224E91"]) then
			return true
		end

		if not arg_251_2:GetValue(arg_252_0) then
			return true
		end

		return false
	end
end
ATTACHMENT[@x"0x0A369FBD8929B08D"] = function(arg_253_0, arg_253_1, arg_253_2)
	return function(arg_254_0)
		local var_254_0 = arg_253_1:GetValue(arg_254_0)
		local var_254_1 = arg_253_2:GetValue(arg_254_0)
		local var_254_2 = var_254_1 and var_254_1[@x"0xC93B8EBCC208569B"]
		local var_254_3

		if not var_254_0 then
			var_254_3 = var_254_0

			goto label_254_1
		end

		::label_254_0::

		do
			local var_254_4 = var_254_0

			var_254_3 = var_254_0[@x"0x9AE1E225E2DD2DF4"](var_254_4)
		end

		::label_254_1::

		if String.IsNilOrEmpty(var_254_3) or String.IsNilOrEmpty(var_254_2) or var_254_0 == var_254_1 then
			return {}
		end

		local var_254_5 = Engine[@x"0x2C03D2E893CA114A"](var_254_2)
		local var_254_6 = Engine[@x"0x66CE34978E636774"](var_254_2, var_254_3)
		local var_254_7 = Table.IsItemIndexInArray
		local var_254_8 = table.insert
		local var_254_9 = {}

		for iter_254_0, iter_254_1 in pairs(var_254_6) do
			if not var_254_7(var_254_5, iter_254_0) then
				var_254_8(var_254_9, {
					ref = iter_254_0
				})
			end
		end

		return ATTACHMENT[@x"0xA801F4D4C014BF95"](var_254_9, ATTACHMENT[@x"0xC885AF1CC3EBB7D4"])[arg_253_0] or {}
	end
end
ATTACHMENT[@x"0x6859C9DE85335D6A"] = function(arg_255_0, arg_255_1)
	return function(arg_256_0)
		local var_256_0 = arg_255_0:GetValue(arg_256_0)

		if not String.IsNilOrEmpty(var_256_0) and PROGRESSION[@x"0x13D8BD2B211DB6CC"](arg_256_0, LOOT.itemTypes.ATTACHMENT, var_256_0) then
			local var_256_1 = LOADOUT[@x"0x408B3A155CD5DE84"](arg_256_0)
			local var_256_2 = arg_255_1:GetValue(arg_256_0)

			if Restrictions[@x"0x589448CBBE7523DC"]() then
				local var_256_3 = LoadoutData.new(arg_256_0, var_256_1)
				local var_256_4 = var_256_3
				local var_256_5 = var_256_3[@x"0xBC794D448323F037"](var_256_4, var_256_2)
				local var_256_6 = Restrictions[@x"0xE0C2F74C45CEC9F1"]
				local var_256_7 = var_256_0
				local var_256_8 = var_256_5

				if var_256_6(var_256_7, var_256_5[@x"0xE8D8971E4E50AED8"](var_256_8)) then
					return true
				end
			end
		end

		return false
	end
end
ATTACHMENT[@x"0x9DF0002D92638B34"] = function(arg_257_0, arg_257_1)
	return function(arg_258_0)
		local var_258_0 = arg_257_0:GetValue(arg_258_0)

		if not String.IsNilOrEmpty(var_258_0) then
			local var_258_1 = LOADOUT[@x"0x408B3A155CD5DE84"](arg_258_0)
			local var_258_2 = arg_257_1:GetValue(arg_258_0)

			return var_0_7(arg_258_0, var_258_1, var_258_2, var_258_0) or not PROGRESSION[@x"0x13D8BD2B211DB6CC"](arg_258_0, LOOT.itemTypes.ATTACHMENT, var_258_0)
		end

		return false
	end
end
ATTACHMENT[@x"0xD4180724056EB164"] = function(arg_259_0)
	return function(arg_260_0)
		local var_260_0 = arg_259_0:GetValue(arg_260_0)

		if var_260_0 then
			local var_260_1 = var_260_0[@x"0x2B9C99FF0F4E4DE1"]

			if String.IsNilOrEmpty(var_260_1) then
				return ""
			end

			return (WEAPON[@x"0x9AE1E225E2DD2DF4"](var_260_1))
		end

		return ""
	end
end
ATTACHMENT[@x"0x913E73C966E80F64"] = function(arg_261_0)
	return function(arg_262_0)
		local var_262_0 = arg_261_0:GetValue(arg_262_0)

		if var_262_0 then
			local var_262_1 = GL_HACK[@x"0xA5A4F1995CC64F4F"](var_262_0)

			return Engine[@x"0xAED84C33EC5F01EA"](var_262_1 or @a"0x0000000000000000")
		end

		return Engine[@x"0x07D3158A9539A355"]("")
	end
end
ATTACHMENT[@x"0x52833A52A3F5EE04"] = function(arg_263_0, arg_263_1)
	return function(arg_264_0)
		local var_264_0 = arg_263_1:GetValue(arg_264_0)

		if var_264_0 and var_264_0 ~= LOOT.emptyID then
			local var_264_1 = LOADOUT[@x"0x408B3A155CD5DE84"](arg_264_0)
			local var_264_2 = arg_263_0:GetValue(arg_264_0)
			local var_264_3 = LoadoutData.new(arg_264_0, var_264_1)
			local var_264_4 = var_264_3
			local var_264_5 = var_264_3[@x"0xBC794D448323F037"](var_264_4, var_264_2)
			local var_264_6 = var_264_5
			local var_264_7 = var_264_5[@x"0xE8D8971E4E50AED8"](var_264_6)

			if not String.IsNilOrEmpty(var_264_7) then
				return ATTACHMENT[@x"0xD1600972E82479B1"](var_264_7, var_264_0)
			end
		end

		return false
	end
end
ATTACHMENT[@x"0x2D8DF2C36E9E7CA6"] = function(arg_265_0)
	return function(arg_266_0)
		local var_266_0 = arg_265_0:GetValue(arg_266_0)

		if not Table.IsNilOrEmpty(var_266_0) then
			return PROGRESSION[@x"0xACFFDDD36AECF805"](var_266_0[@x"0x71123F93A27FC9ED"])
		end

		return nil
	end
end
ATTACHMENT[@x"0xC7682A573D9EAA18"] = function(arg_267_0, arg_267_1, arg_267_2, arg_267_3, arg_267_4)
	return function(arg_268_0)
		if arg_267_0:GetValue(arg_268_0) then
			local var_268_0 = arg_267_3:GetValue(arg_268_0)
			local var_268_1 = arg_267_2:GetValue(arg_268_0)

			if not String.IsNilOrEmpty(var_268_1) and var_268_0 > 0 then
				return Engine[@x"0xAED84C33EC5F01EA"](@a"0x368738088B428425", var_268_1, var_268_0)
			end
		end

		return ""
	end
end
ATTACHMENT[@x"0xB1E494907A82B400"] = function(arg_269_0, arg_269_1, arg_269_2)
	return function(arg_270_0)
		local var_270_0 = arg_269_0:GetValue(arg_270_0)
		local var_270_1 = arg_269_1:GetValue(arg_270_0)
		local var_270_2 = arg_269_2:GetValue(arg_270_0)[@x"0x071530EE259D3183"]:GetValue(arg_270_0)

		return var_270_0 == ATTACHMENT[@x"0xB291E4894365464F"](arg_270_0, var_270_1, var_270_2)
	end
end
ATTACHMENT[@x"0x30623BA17AD8CFEA"] = function(arg_271_0)
	return function(arg_272_0)
		return
	end
end

local function var_0_11(arg_273_0, arg_273_1)
	return nil, nil
end

ATTACHMENT[@x"0x30DA07A2C8B1F832"] = function(arg_274_0)
	return function(arg_275_0)
		return (var_0_11(arg_274_0, arg_275_0))
	end
end
ATTACHMENT[@x"0x59D3B1E31C7A8E9B"] = function(arg_276_0)
	return function(arg_277_0)
		return
	end
end
ATTACHMENT[@x"0x3CC8BF892E4522D3"] = ATTACHMENT[@x"0x3CC8BF892E4522D3"] or {}

local function var_0_12(arg_278_0, arg_278_1)
	local var_278_0 = LUI.FlowManager.GetFirstNonPopUpMenu()
	local var_278_1 = var_278_0 and var_278_0.menu

	if var_278_1 and var_278_1.id == LOADOUT[@x"0x1669D0C2F2CBBF6A"]() then
		var_278_1._weaponTable = WEAPON[@x"0x1D649E7F88DA6F26"](var_278_1._loadoutWeaponData)

		local var_278_2 = var_278_1._weaponTable.attachments[arg_278_0]

		var_278_1._equippedAttach = var_278_2 and var_278_2.ref
		var_278_1._equippedVariant = var_278_2 and var_278_2.variantID

		var_278_1:processEvent({
			name = @x"0x178B11D9C3E6DAA4",
			attachmentData = arg_278_1
		})
	end
end

local function var_0_13(arg_279_0, arg_279_1)
	local var_279_0 = GUNSMITH[@x"0x1EA00BD3E3B2CE6E"](arg_279_1._loadoutWeaponData, arg_279_1._equippedAttachRef, arg_279_1._attachmentData, arg_279_0, arg_279_1._loadoutSlot)

	if not arg_279_1._attachSlot and arg_279_1._regetAttachSlotIfNil then
		arg_279_1._attachSlot = ATTACHMENT[@x"0x6DF9397CA03EEA53"](arg_279_0, arg_279_1._weaponSlot, arg_279_1._category, arg_279_1._forShowcase, arg_279_1._loadoutSlot)
	end

	local var_279_1 = GUNSMITH[@x"0x137EFCE2CE92B99E"]
	local var_279_2 = GUNSMITH[@x"0xB3952E0D6C4E5E98"]

	if arg_279_1._isNewAttachment then
		local var_279_3 = LUI.FlowManager.GetScopedData(LOADOUT[@x"0x5A2FBADA87288842"]())
		local var_279_4 = arg_279_1._weaponTable.assetName
		local var_279_5 = var_279_3.attachmentData[var_279_4].attachments
		local var_279_6 = false
		local var_279_7 = var_279_1(arg_279_0, arg_279_1._attachmentRef, arg_279_1._loadoutWeaponData, {
			menusToLeave = arg_279_1._skipLeaveMenu and {} or {
				LOADOUT[@x"0x1669D0C2F2CBBF6A"]()
			},
			attachSlot = var_279_0 and arg_279_1._attachmentData.blockedCategorySlot or arg_279_1._attachSlot,
			isNewAttachment = arg_279_1._isNewAttachment,
			survivalCost = arg_279_1._attachmentData.survivalCost,
			allAttachments = var_279_5,
			isBlocked = arg_279_1._attachmentData.isBlocked,
			[@x"0xE1FBC3F212F1554F"] = arg_279_1._loadoutSlot,
			variantID = arg_279_1._newVariantID
		})

		if not var_279_0 and arg_279_1._attachSlot and arg_279_1._substituteSiblingAttachmentsToEquip then
			for iter_279_0, iter_279_1 in ipairs(arg_279_1._substituteSiblingAttachmentsToEquip) do
				var_279_1(arg_279_0, iter_279_1.ref, arg_279_1._loadoutWeaponData, {
					attachSlot = var_279_2(iter_279_1.category, arg_279_1._weaponTable),
					survivalCost = iter_279_1.survivalCost
				})
			end
		end

		if var_279_7 then
			ATTACHMENT[@x"0x003A241A8A8D8029"](arg_279_0, arg_279_1._attachmentRef)

			if arg_279_1._newVariantID then
				WeaponBlueprintSkinUtils[@x"0xBA84E9DAF3B7C721"](arg_279_0, arg_279_1._newVariantID)

				local var_279_8 = GUNSMITH[@x"0x61DF0B4C47B7D1A9"](arg_279_0, arg_279_1._weaponSlot)

				GUNSMITH[@x"0x125B9AD57CBB2116"](arg_279_0, var_279_8, var_279_5, {
					arg_279_1._category
				})
			end

			if LUI[@x"0x51CC86EB3AB29240"](arg_279_0) then
				var_0_12(arg_279_1._attachSlot, arg_279_1._attachmentData)
			end
		end

		if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
			Engine[@x"0x76055C55456F05DF"]("equip_item_ingame", 1)
		end
	elseif LUI[@x"0x51CC86EB3AB29240"](arg_279_0) then
		local var_279_9 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xF901AA0340249A41"][@x"0x1EC48057674E4970"]

		if var_279_9 then
			var_279_9:GetValue(arg_279_0)[@x"0x14E294A5489D19DB"]:GetValue(arg_279_0)._execute(arg_279_0)
			var_0_12(arg_279_1._attachSlot, arg_279_1._attachmentData)
		end

		if not arg_279_1._skipLeaveMenu then
			LUI.FlowManager.RequestLeaveMenuByName(LOADOUT[@x"0x1669D0C2F2CBBF6A"]())
		end
	end

	for iter_279_2, iter_279_3 in ipairs(arg_279_1._attachmentsToEquip) do
		var_279_1(arg_279_0, iter_279_3.ref, arg_279_1._loadoutWeaponData, {
			attachSlot = var_279_2(iter_279_3.category, arg_279_1._weaponTable),
			survivalCost = iter_279_3.survivalCost
		})
	end

	local var_279_10 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x748C210C2FDF678C"]:GetModel(arg_279_0)
	local var_279_11 = var_279_10

	var_279_10[@x"0x190B1FA96032B9DD"](var_279_11)
end

local function var_0_14(arg_280_0, arg_280_1)
	local var_280_0 = arg_280_1._attachmentData.ref ~= ATTACHMENT.none and Engine[@x"0xAED84C33EC5F01EA"](@a"0x7A6B88FD8F6E0ED1", #arg_280_1._blockedEquippedAttachments, ATTACHMENT[@x"0x9AE1E225E2DD2DF4"](arg_280_1._attachmentData.ref)) or Engine[@x"0xAED84C33EC5F01EA"](@a"0x7F4F6E7738091702", #arg_280_1._blockedEquippedAttachments, ATTACHMENT[@x"0x9AE1E225E2DD2DF4"](arg_280_1._equippedAttach))
	local var_280_1 = {
		title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7F22B2F336C8A05C"),
		message = ATTACHMENT[@x"0x6274D443A7BE3A4A"](var_280_0, arg_280_1._blockedEquippedAttachments),
		yesLabel = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0CA07A93FADF9E95"),
		noLabel = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7DF4B921D6190715"),
		yesAction = function(arg_281_0, arg_281_1)
			ACTIONS[@x"0x648AAAC93D066F47"](arg_281_0)

			local var_281_0 = GUNSMITH[@x"0x137EFCE2CE92B99E"]
			local var_281_1 = GUNSMITH[@x"0xB3952E0D6C4E5E98"]

			for iter_281_0, iter_281_1 in ipairs(arg_280_1._blockedEquippedAttachments) do
				var_281_0(arg_281_1, ATTACHMENT.none, arg_280_1._loadoutWeaponData, {
					isNewAttachment = true,
					attachSlot = var_281_1(iter_281_1.category, arg_280_1._weaponTable),
					menusToLeave = arg_280_1._skipLeaveMenu and {} or nil
				})
			end

			if arg_280_1._comingFromBlueprintPopup then
				arg_280_1._loadoutWeaponData.blueprintTuned:set(0)
			end

			arg_280_1._comingFromBlueprintPopup = false
			arg_280_1._regetAttachSlotIfNil = true

			var_0_13(arg_281_1, arg_280_1)

			if CONDITIONS[@x"0xF86B85FA6EA4C572"]() and not arg_280_1._skipLeaveMenu then
				LUI.FlowManager.RequestLeaveMenuByName(LOADOUT[@x"0x1669D0C2F2CBBF6A"]())
			end
		end
	}

	LUI.FlowManager.RequestPopupMenu(nil, @x"0x25A9258BB0A7F287", false, nil, false, var_280_1, nil, false, true)
end

local function var_0_15(arg_282_0, arg_282_1)
	local var_282_0 = arg_282_1._loadoutWeaponData
	local var_282_1 = var_282_0

	if not var_282_0[@x"0x8C00AD6B8E98A31B"](var_282_1) then
		local function var_282_2()
			arg_282_1._comingFromBlueprintPopup = true

			arg_282_1._loadoutWeaponData.blueprintTuned:set(1)
			var_0_14(arg_282_0, arg_282_1)
		end

		GUNSMITH[@x"0x06EAF5BF27DD58E4"](arg_282_0, arg_282_1, false, var_282_2)
	else
		var_0_14(arg_282_0, arg_282_1)
	end
end

local function var_0_16(arg_284_0, arg_284_1, arg_284_2, arg_284_3, arg_284_4, arg_284_5, arg_284_6)
	local function var_284_0(arg_285_0)
		for iter_285_0, iter_285_1 in pairs(arg_284_5) do
			for iter_285_2, iter_285_3 in pairs(iter_285_1) do
				if iter_285_3.ref == arg_285_0 then
					return iter_285_0
				end
			end
		end

		return nil
	end

	local var_284_1 = LUI.ShallowCopy(arg_284_2)

	arg_284_4 = arg_284_4 or #var_284_1.attachments + 1
	var_284_1.attachments[arg_284_4] = arg_284_1

	local var_284_2 = GUNSMITH[@x"0x8BBC6E9C666BDD18"]

	for iter_284_0, iter_284_1 in pairs(arg_284_6) do
		if var_284_0(iter_284_1.ref) == arg_284_1.category then
			-- block empty
		else
			local var_284_3 = 0

			for iter_284_2, iter_284_3 in ipairs(arg_284_2.attachments) do
				if iter_284_1.ref == iter_284_3.ref then
					var_284_3 = iter_284_2

					break
				end
			end

			if var_284_3 > 0 and #var_284_2(arg_284_0, arg_284_2, arg_284_3, var_284_3, arg_284_5) > 0 then
				return true
			end
		end
	end

	return false
end

local function var_0_17(arg_286_0, arg_286_1)
	local var_286_0 = arg_286_1.equippedAttach and arg_286_1.equippedAttach.ref or ATTACHMENT.none
	local var_286_1 = arg_286_1._attachmentData.ref or ATTACHMENT.none
	local var_286_2 = LUI.FlowManager.GetScopedData(LOADOUT[@x"0x5A2FBADA87288842"]())
	local var_286_3 = arg_286_1._weaponTable.assetName
	local var_286_4 = var_286_2.attachmentData[var_286_3].attachments
	local var_286_5 = var_286_1 == var_286_0
	local var_286_6 = ATTACHMENT.baseVariant

	if arg_286_1._newVariantID then
		var_286_6 = arg_286_1._newVariantID
	elseif var_286_5 then
		var_286_6 = arg_286_1._attachmentData.equippedVariant
	elseif arg_286_1._weaponTable.lootID ~= LOOT.emptyID then
		local var_286_7 = WEAPON[@x"0x952B0ED423A2253F"](arg_286_0, arg_286_1._weaponTable.weapon, arg_286_1._weaponTable.lootID)

		if var_286_7[var_286_1] then
			var_286_6 = var_286_7[var_286_1]
		end
	end

	local var_286_8 = ATTACHMENT[@x"0x21087AC863DB18CF"](arg_286_1._weaponTable, arg_286_1._attachSlot, arg_286_1._attachmentData.blockedCategorySlot, var_286_1, var_286_6)
	local var_286_9, var_286_10, var_286_11 = GUNSMITH[@x"0xD9EAD19EC6B69D1D"](arg_286_0, arg_286_1._weaponTable, arg_286_1._equippedAttachRef, var_286_8, var_286_1, arg_286_1._category, arg_286_1._attachmentData, var_286_4)

	arg_286_1._blockedEquippedAttachments = var_286_9
	arg_286_1._attachmentsToEquip = var_286_10
	arg_286_1._substituteSiblingAttachmentsToEquip = var_286_11

	local var_286_12 = table.remove
	local var_286_13 = Engine[@x"0xAED84C33EC5F01EA"]
	local var_286_14 = ATTACHMENT[@x"0x9AE1E225E2DD2DF4"]
	local var_286_15 = LUI.ShallowCopy(arg_286_1._blockedEquippedAttachments)

	for iter_286_0, iter_286_1 in ipairs(arg_286_1._blockedEquippedAttachments) do
		if iter_286_1.unequipped then
			var_286_12(var_286_15, iter_286_0)
		elseif iter_286_1.isDefault then
			local var_286_16 = var_286_13(@a"0x2FA36F63F49F92E1", var_286_14(iter_286_1.ref))
			local var_286_17 = {
				title = var_286_13(@a"0x5DB920E33E3C07D5"),
				message = var_286_16
			}

			LUI.FlowManager.RequestPopupMenu(nil, @x"0x1DB3480B2C3DABE2", false, nil, false, var_286_17, nil, false, true)

			return
		end
	end

	arg_286_1._blockedEquippedAttachments = var_286_15

	if WEAPON[@x"0x31600AB84C4DC8BE"](arg_286_1._weaponTable.weapon) and not Table.IsNilOrEmpty(var_286_15) and Table.IsEmpty(var_286_11) and var_0_16(arg_286_0, arg_286_1._attachmentData, arg_286_1._weaponTable, arg_286_1._loadoutWeaponData, arg_286_1._attachSlot, var_286_4, var_286_15) then
		local var_286_18 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2FA36F63F49F92E1", ATTACHMENT[@x"0x9AE1E225E2DD2DF4"](var_286_15[1].ref))
		local var_286_19 = {
			title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5DB920E33E3C07D5"),
			message = var_286_18
		}

		LUI.FlowManager.RequestPopupMenu(nil, @x"0x1DB3480B2C3DABE2", false, nil, false, var_286_19, nil, false, true)

		return
	end

	if not Table.IsEmpty(var_286_15) then
		var_0_15(arg_286_0, arg_286_1)

		return
	end

	var_0_13(arg_286_0, arg_286_1)
end

local function var_0_18(arg_287_0, arg_287_1)
	if not arg_287_1._isSwappingAttachment and not arg_287_1._attachSlot then
		arg_287_1._attachSlot = ATTACHMENT[@x"0x6DF9397CA03EEA53"](arg_287_1._controllerIndex, arg_287_1._weaponSlot, arg_287_1._category, false, arg_287_1._loadoutSlot)
	end

	local var_287_0 = arg_287_1._allAttachments
	local var_287_1 = var_287_0[arg_287_1._category]
	local var_287_2 = ATTACHMENT[@x"0xA8560C2DAB5AC450"](var_287_1)

	for iter_287_0, iter_287_1 in ipairs(var_287_2) do
		if iter_287_1.ref == arg_287_1._attachmentRef and iter_287_1.isIncompatible then
			local var_287_3 = {
				title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5DB920E33E3C07D5"),
				message = iter_287_1.incompatibleReason
			}

			LUI.FlowManager.RequestPopupMenu(nil, @x"0x1DB3480B2C3DABE2", false, nil, false, var_287_3, nil, false, true)

			return
		end
	end

	local var_287_4 = arg_287_1._attachmentRef ~= arg_287_1._equippedAttachRef

	if var_287_4 and arg_287_1._attachmentRef == ATTACHMENT.none or not var_287_4 and arg_287_1._attachmentRef ~= ATTACHMENT.none then
		local var_287_5 = arg_287_1._weaponTable
		local var_287_6 = arg_287_1._loadoutWeaponData
		local var_287_7 = arg_287_1._attachSlot
		local var_287_8 = GUNSMITH[@x"0xF42B4303E9A61850"](arg_287_0, var_287_5, var_287_6, var_287_7, var_287_0)

		if var_287_8 then
			ATTACHMENT[@x"0xA8B7E9480700BC16"](arg_287_0, arg_287_1._attachmentRef)
		end

		return var_287_8
	end

	arg_287_1._isNewAttachment = var_287_4
	arg_287_1._isInAttachmentSelect = true
	arg_287_1._comingFromBlueprintPopup = false
	arg_287_1._regetAttachSlotIfNil = false

	local var_287_9 = arg_287_1._loadoutWeaponData
	local var_287_10 = var_287_9

	if not var_287_9[@x"0x8C00AD6B8E98A31B"](var_287_10) and not arg_287_1._isSwappingAttachment and var_287_4 then
		local function var_287_11()
			var_0_17(arg_287_1._controllerIndex, arg_287_1)

			if DETAILED_WEAPON_STATS[@x"0x2BD6AD15F86615C5"]() then
				DETAILED_WEAPON_STATS[@x"0xB460054372447002"](arg_287_1._controllerIndex, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x48AD788951B8658E"][@x"0x191B4B484A813C70"][@x"0xDBDB346E748E158F"][@x"0x7D94F321BA72FF5B"])
			end
		end

		GUNSMITH[@x"0x06EAF5BF27DD58E4"](arg_287_1._controllerIndex, arg_287_1, var_287_4, var_287_11)
	else
		var_0_17(arg_287_1._controllerIndex, arg_287_1)

		if DETAILED_WEAPON_STATS[@x"0x2BD6AD15F86615C5"]() then
			DETAILED_WEAPON_STATS[@x"0xB460054372447002"](arg_287_1._controllerIndex, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x48AD788951B8658E"][@x"0x191B4B484A813C70"][@x"0xDBDB346E748E158F"][@x"0x7D94F321BA72FF5B"])
		end
	end
end

ATTACHMENT[@x"0x16DA3B71D38B4C43"] = function(arg_289_0, arg_289_1, arg_289_2)
	local var_289_0, var_289_1, var_289_2 = ATTACHMENT[@x"0xC051571801207A8B"](arg_289_0)
	local var_289_3 = LOADOUT[@x"0x408B3A155CD5DE84"](arg_289_0)
	local var_289_4 = GUNSMITH[@x"0x61DF0B4C47B7D1A9"](arg_289_0, var_289_0)
	local var_289_5 = var_289_4.assetName
	local var_289_6 = ATTACHMENT[@x"0x94DE80C1CA436232"](arg_289_0, var_289_4.weapon, var_289_4, arg_289_1)
	local var_289_7 = GUNSMITH[@x"0xB3952E0D6C4E5E98"](var_289_2, var_289_4)

	if var_289_7 == nil then
		var_289_7 = ATTACHMENT[@x"0x6DF9397CA03EEA53"](arg_289_0, var_289_0, var_289_2, false, var_289_1)
	end

	local var_289_8 = ATTACHMENT[@x"0x4D228C21566400D7"](arg_289_0, var_289_3, var_289_0, var_289_7, false)
	local var_289_9 = var_289_8 and var_289_8.ref or ATTACHMENT.none
	local var_289_10 = LoadoutData.new(arg_289_0, var_289_3)
	local var_289_11 = var_289_10
	local var_289_12 = var_289_10[@x"0xBC794D448323F037"](var_289_11, var_289_0)
	local var_289_13 = GUNSMITH[@x"0x1EA00BD3E3B2CE6E"](var_289_12, var_289_9, var_289_6, arg_289_0, var_289_1, false)
	local var_289_14 = LUI.FlowManager.GetScopedData(LOADOUT[@x"0x5A2FBADA87288842"]()).attachmentData[var_289_5].attachments
	local var_289_15 = {
		_controllerIndex = arg_289_0,
		_attachmentRef = arg_289_1,
		_weaponSlot = var_289_0,
		_loadoutSlot = var_289_1,
		_category = var_289_2,
		_loadoutIndex = var_289_3,
		_weaponTable = var_289_4,
		_weaponRef = var_289_5,
		_attachmentData = var_289_6,
		_attachSlot = var_289_7,
		_equippedAttach = var_289_8,
		_equippedAttachRef = var_289_9,
		_loadoutData = var_289_10,
		_loadoutWeaponData = var_289_12,
		_isSwappingAttachment = var_289_13,
		_allAttachments = var_289_14,
		_newVariantID = arg_289_2,
		_skipLeaveMenu = arg_289_2 ~= nil
	}

	if not WildcardUtility[@x"0x84DCBEECB2C39964"]() then
		var_0_18(arg_289_0, var_289_15)

		return
	end

	local function var_289_16()
		if WildcardUtility[@x"0xBB99954892543BF5"](arg_289_0) then
			var_289_15._isSwappingAttachment = false
		end

		var_0_18(arg_289_0, var_289_15)
	end

	local function var_289_17()
		var_0_18(arg_289_0, var_289_15)
	end

	local var_289_18 = WildcardUtility[@x"0x469082378410BB4A"](arg_289_0, WildcardUtility[@x"0x81242AF0696AC1C2"])
	local var_289_19 = PROGRESSION[@x"0x13D8BD2B211DB6CC"](arg_289_0, LOOT.itemTypes.WILDCARD, WildcardUtility[@x"0x81242AF0696AC1C2"])
	local var_289_20 = CONDITIONS[@x"0x6597DBC5B9C78590"]()
	local var_289_21 = false

	if WEAPON[@x"0xE21E00A09D96F4F5"](var_289_4.weaponClass) then
		var_289_21 = true
	end

	if not var_289_20 and var_289_0 == WEAPON.PrimarySlot and not var_289_21 and var_289_13 and not var_289_18 and var_289_19 then
		local var_289_22 = LOOT[@x"0x455725F7840AAFEA"](var_289_4.weapon)
		local var_289_23 = CONDITIONS[@x"0xF86B85FA6EA4C572"]()

		if not var_289_23 or var_289_23 and LOOT[@x"0xCE91C455E4D421E2"](nil, var_289_22, GUNSMITH[@x"0x2BDE2D54E845DE43"](Enum[@x"0xEFA786CCC4BE4587"][@x"0xF5F0FD190CF0CF85"])) then
			if CONDITIONS[@x"0x5A3A509D82D0ADC2"]() then
				LUI.FlowManager.RequestPopupMenu(nil, @x"0x1D735D8F64C6A0A7", true, arg_289_0, false)
			else
				LUI.FlowManager.RequestPopupMenu(nil, @x"0x179D515E126263A8", true, arg_289_0, false, {
					controllerIndex = arg_289_0,
					equipGunfighterAction = var_289_16,
					swapAttachmentAction = var_289_17
				})
			end
		else
			LUI.FlowManager.RequestPopupMenu(nil, @x"0x8036FDF02D8245FB", true, arg_289_0, false)
		end
	else
		var_0_18(arg_289_0, var_289_15)
	end
end
ATTACHMENT[@x"0x3CC8BF892E4522D3"][@x"0xFA722D1DC37CDCEE"] = function(arg_292_0, arg_292_1)
	return LUI.Command.new(function(arg_293_0)
		ATTACHMENT[@x"0x16DA3B71D38B4C43"](arg_293_0, arg_292_1, nil)
	end, function(arg_294_0)
		if arg_292_1 == ATTACHMENT.none then
			return true
		end

		local var_294_0 = arg_292_1

		if CONDITIONS[@x"0xB9A4ED5ACAB437A2"]() then
			var_294_0 = ATTACHMENT[@x"0xEA20F90DC479D32C"](arg_292_1)
		end

		return PROGRESSION[@x"0x13D8BD2B211DB6CC"](arg_294_0, LOOT.itemTypes.ATTACHMENT, var_294_0)
	end)
end
ATTACHMENT[@x"0x3CC8BF892E4522D3"][@x"0x8CA8E85E197FE2A5"] = function(arg_295_0, arg_295_1)
	return LUI.Command.new(function(arg_296_0)
		if ATTACHMENT[@x"0x9CF07F2DF80B7E23"](arg_296_0) ~= arg_295_1 then
			return
		end

		local var_296_0, var_296_1, var_296_2 = ATTACHMENT[@x"0xC051571801207A8B"](arg_296_0)
		local var_296_3 = LOADOUT[@x"0x408B3A155CD5DE84"](arg_296_0)
		local var_296_4 = LoadoutData.new(arg_296_0, var_296_3)
		local var_296_5 = var_296_4
		local var_296_6 = var_296_4[@x"0xBC794D448323F037"](var_296_5, var_296_0)
		local var_296_7 = WEAPON[@x"0x1D649E7F88DA6F26"](var_296_6)
		local var_296_8 = GUNSMITH[@x"0x7A97431D02EB505F"](var_296_2, var_296_7)
		local var_296_9 = LUI.FlowManager.GetScopedData(LOADOUT[@x"0x5A2FBADA87288842"]())
		local var_296_10 = var_296_7.assetName
		local var_296_11 = var_296_9.attachmentData[var_296_10].attachments

		GUNSMITH[@x"0xF42B4303E9A61850"](arg_296_0, var_296_7, var_296_6, var_296_8, var_296_11)

		if LUI[@x"0x51CC86EB3AB29240"](arg_296_0) then
			local var_296_12 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xF901AA0340249A41"][@x"0x1EC48057674E4970"]

			if var_296_12 then
				var_296_12:GetValue(arg_296_0)[@x"0x4171CE3B7CADB207"][@x"0x200B683C98B9B2A3"]:SetValue(arg_296_0, false)
			end
		else
			LUI.FlowManager.RequestLeaveMenuByName(LOADOUT[@x"0x1669D0C2F2CBBF6A"]())
		end
	end)
end
ATTACHMENT[@x"0x3CC8BF892E4522D3"][@x"0xC67D3E339D7EFBC0"] = function(arg_297_0, arg_297_1)
	return LUI.Command.new(function(arg_298_0)
		if arg_297_1 then
			arg_297_1:SetValue(arg_298_0, arg_297_0)
		end

		MenuNavigator.QueueURIXHash({
			@x"0xAF63A34C86018BB1",
			LOADOUT[@x"0x1669D0C2F2CBBF6A"]()
		}, arg_298_0)
	end)
end
ATTACHMENT[@x"0x3CC8BF892E4522D3"][@x"0x137EFCE2CE92B99E"] = function(arg_299_0, arg_299_1, arg_299_2, arg_299_3, arg_299_4)
	return LUI.Command.new(function(arg_300_0)
		local var_300_0 = ATTACHMENT[@x"0x1DE80E61FFA4FF5D"](arg_299_0)
		local var_300_1 = LoadoutData.new(arg_300_0, arg_299_1)
		local var_300_2 = var_300_1
		local var_300_3 = var_300_1[@x"0xBC794D448323F037"](var_300_2, arg_299_2)
		local var_300_4 = WEAPON[@x"0x1D649E7F88DA6F26"](var_300_3)

		for iter_300_0, iter_300_1 in ipairs(var_300_4.attachments) do
			if iter_300_1.category == var_300_0 then
				local var_300_5 = {
					attachSlot = iter_300_0
				}

				GUNSMITH[@x"0x137EFCE2CE92B99E"](arg_300_0, arg_299_0, var_300_3, var_300_5)
				MenuNavigator[@x"0x648AAAC93D066F47"](arg_300_0)

				return true
			end
		end

		local var_300_6 = GUNSMITH[@x"0x9F9FC5BBCD37B1F0"](arg_299_2)
		local var_300_7 = GUNSMITH[@x"0xBB519E3920F5D560"](arg_300_0, var_300_0, var_300_3, var_300_6)
		local var_300_8 = {
			attachSlot = var_300_7
		}

		GUNSMITH[@x"0x137EFCE2CE92B99E"](arg_300_0, arg_299_0, var_300_3, var_300_8)

		if var_300_7 then
			MenuNavigator[@x"0x648AAAC93D066F47"](arg_300_0)
		end

		local var_300_9 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x8371B88BD6DADD70"][@x"0x7FF222EFF2D9BAFB"][@x"0x5B83C7B46535017F"][@x"0x7D94F321BA72FF5B"]
		local var_300_10 = var_300_9

		var_300_9[@x"0xFFD233B91493AA24"](var_300_10, arg_300_0)

		return true
	end, function(arg_301_0)
		return not arg_299_3 and not arg_299_4
	end)
end
ATTACHMENT[@x"0x471C602810F8B3DA"] = function(arg_302_0)
	return ATTACHMENT.FireTypeIcon[arg_302_0]
end
ATTACHMENT[@x"0x1AE4BFA888134F18"] = function(arg_303_0)
	return ATTACHMENT.FireTypeCrosshairAnim[arg_303_0]
end
ATTACHMENT[@x"0xD931F8CE1C1553BD"] = function(arg_304_0)
	return ATTACHMENT.AltModeFireTypeStringRef[arg_304_0]
end
ATTACHMENT[@x"0xE32B0D611AE42748"] = function(arg_305_0)
	local var_305_0 = {}

	if ATTACHMENT.ALLOW_DISPLAY_NAMES then
		local var_305_1 = ATTACHMENT[@x"0xFF64BAE142B54BBD"]
		local var_305_2 = table.insert

		for iter_305_0 = 1, #arg_305_0 do
			local var_305_3 = arg_305_0[iter_305_0]

			if var_305_3 and #var_305_3 > 0 and var_305_1(var_305_3) then
				var_305_2(var_305_0, var_305_3)
			end
		end
	end

	return var_305_0
end
ATTACHMENT[@x"0x8F6D48B59EE139B1"] = function(arg_306_0, arg_306_1)
	if not arg_306_0 or not arg_306_1 then
		return 0
	end

	local var_306_0 = arg_306_0[@x"0xE49DB2AF7D3296E4"]

	if not var_306_0 then
		return 0
	end

	local var_306_1 = var_306_0
	local var_306_2 = ((var_306_0[@x"0x0BBD1F110B4FB37D"](var_306_1, @x"0xF7FB8A6CFE9AA0EB") or {})[arg_306_1] or {})[@x"0xE49DB2AF7D3296E4"]

	var_306_2 = var_306_2 or {}

	return var_306_2[@x"0xE8DDC90A9D7C709D"] and var_306_2[@x"0xE8DDC90A9D7C709D"] + 1 or 0
end
ATTACHMENT[@x"0x54CBEB7F7F4C8E5C"] = function(arg_307_0, arg_307_1)
	local var_307_0 = arg_307_0:GetDataSource()

	if not var_307_0 then
		return
	end

	local var_307_1 = var_307_0[@x"0xDE4164114FCC8D25"]

	if var_307_1 and var_307_1[@x"0x535BD91B0BF933C4"] then
		arg_307_0:AddDataSourceSubscriber(arg_307_0, function(arg_308_0)
			return arg_308_0[@x"0x535BD91B0BF933C4"]
		end, function(arg_309_0)
			var_307_1[@x"0x535BD91B0BF933C4"]:SetValue(arg_307_1, arg_309_0)
		end)
	end

	local var_307_2 = var_307_0[@x"0x4171CE3B7CADB207"]

	if var_307_2 then
		if var_307_2[@x"0x2D21D7CD66BD5A5D"] then
			arg_307_0:AddDataSourceSubscriber(arg_307_0, function(arg_310_0)
				return arg_310_0[@x"0x2D21D7CD66BD5A5D"]
			end, function(arg_311_0)
				var_307_2[@x"0x2D21D7CD66BD5A5D"]:SetValue(arg_307_1, arg_311_0)
			end)
		end

		if var_307_2[@x"0x2AB612888528489A"] then
			arg_307_0:AddDataSourceSubscriber(arg_307_0, function(arg_312_0)
				return arg_312_0[@x"0x2AB612888528489A"]
			end, function(arg_313_0)
				var_307_2[@x"0x2AB612888528489A"]:SetValue(arg_307_1, arg_313_0)
			end)
		end

		if var_307_2[@x"0xDAB83A8CC61E6325"] then
			arg_307_0:AddDataSourceSubscriber(arg_307_0, function(arg_314_0)
				return arg_314_0[@x"0x759640AB1B85567B"][@x"0x8028887F70BF5EBA"]
			end, function(arg_315_0)
				var_307_2[@x"0xDAB83A8CC61E6325"]:SetValue(arg_307_1, arg_315_0)
			end)
		end
	end

	local var_307_3 = var_307_0[@x"0xDC39F961E63B80B7"]

	if var_307_3 then
		if var_307_3[@x"0xBF1DF1F49E4FA5FA"] then
			arg_307_0:AddDataSourceSubscriber(arg_307_0, function(arg_316_0)
				return arg_316_0[@x"0xBF1DF1F49E4FA5FA"]
			end, function(arg_317_0)
				var_307_3[@x"0xBF1DF1F49E4FA5FA"]:SetValue(arg_307_1, arg_317_0)
			end)
		end

		if var_307_3[@x"0x13F7F88579FB3955"] then
			arg_307_0:AddDataSourceSubscriber(arg_307_0, function(arg_318_0)
				return arg_318_0[@x"0x4171CE3B7CADB207"][@x"0x13F7F88579FB3955"]
			end, function(arg_319_0)
				var_307_3[@x"0x13F7F88579FB3955"]:SetValue(arg_307_1, arg_319_0)
			end)
		end
	end

	local var_307_4 = var_307_0[@x"0x49D08E84DC05A1D4"]

	if var_307_4 and var_307_4[@x"0x535BD91B0BF933C4"] then
		arg_307_0:AddDataSourceSubscriber(arg_307_0, function(arg_320_0)
			return arg_320_0[@x"0x535BD91B0BF933C4"]
		end, function(arg_321_0)
			var_307_4[@x"0x535BD91B0BF933C4"]:SetValue(arg_307_1, arg_321_0)
		end)
	end

	local var_307_5 = var_307_0[@x"0x5D781BFF7B0380BE"]

	if var_307_5 and var_307_5[@x"0x44B612BA739B38F0"] then
		arg_307_0:AddDataSourceSubscriber(arg_307_0, function(arg_322_0)
			return arg_322_0[@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]
		end, function(arg_323_0)
			var_307_5[@x"0x44B612BA739B38F0"]:SetValue(arg_307_1, arg_323_0)
		end)
	end
end
ATTACHMENT[@x"0x06E527F47881D732"] = function(arg_324_0, arg_324_1)
	if arg_324_0 and arg_324_0[@x"0x12B6A79494B56E75"] and arg_324_0[@x"0x12B6A79494B56E75"][@x"0xB90DE4C19DA99F08"]:GetValue(arg_324_1) == true then
		return @x"0x885D2B16DF43171D"
	end

	return @x"0x701D579BFE00D572"
end
