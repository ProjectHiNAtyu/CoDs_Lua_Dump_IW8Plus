SplashUtils = SplashUtils or LUI.Class(LUI.UIElement)
LUI.SplashUtils = SplashUtils
LUI.SplashUtils.KILL_STREAK_MEDAL_SPLASH_INTERVAL = 5
LUI.SplashUtils.MIN_TOAST_WIDTH = 375
LUI.SplashUtils.MIN_CENTRAL_WIDTH = 550
LUI.SplashUtils.MIN_LEFT_WIDTH = 460
LUI.SplashUtils.EMPTY_SPLASH_IMAGE = @a"0x0A86CABE20306DA1"
LUI.SplashUtils.GenericSplashTones = {
	Neutral_negative = "neutral_negative",
	Neutral_positive = "neutral_positive",
	Positive = "positive",
	Squad = "squad",
	Negative = "negative",
	Event = "event",
	Champion = "champion"
}
LUI.SplashUtils.GenericSplashToneAnims = {
	neutral_negative = @x"0x956D9CDE121944EE",
	squad = @x"0x7136EE55A3D2B36D",
	positive = @x"0x35DD35C4B7F9A34E",
	neutral_positive = @x"0x3E59CD702FD57BFE",
	event = @x"0xE78F7D2300E59BB3",
	negative = @x"0x2AE4F3ED408D187E",
	champion = @x"0x294EEE4CC60E4F62"
}
LUI.SplashUtils.GenericSplashIntensities = {
	High = "high",
	Medium = "medium",
	Low = "low",
	VeryHigh = "veryHigh"
}
LUI.SplashUtils.GenericSplashIntensityAnims = {
	high = @x"0x9BBED1F850812CD6",
	medium = @x"0x7034B1E491E8EB8D",
	low = @x"0x78436BAB2863153C",
	veryHigh = @x"0x9406068077CE63E2"
}
LUI.SplashUtils.GenericSplashAlignments = {
	Left = "left",
	Center = "center"
}
LUI.SplashUtils.ParamDataTypes = {
	DataSource = "dataSource",
	Number = "number",
	Parser = "parser",
	Omnvar = "omnvar",
	None = "none"
}
LUI.SplashUtils.ParamDestinations = {
	Description = "description",
	ControlHint = "controlHint",
	HeaderAndIcon = "headerAndIcon",
	Header = "header",
	ScoreEvent = "scoreEvent",
	Icon = "icon",
	Description2 = "description2",
	Datasource = "dataSource",
	Color = "color",
	HeaderDescriptionAndIcon = "headerDescriptionAndIcon",
	IconAndDescription = "iconAndDescription",
	None = "none"
}
LUI.SplashUtils[@x"0xF58E6ECDD1825B5E"] = {
	Elevated = @x"0x9EAAED171F35AC7B",
	Standard = @x"0xA47809AE5CBA1648",
	Unique = @x"0xE4BB2490FB5C8386"
}
LUI.SplashUtils.StrongholdSplashList = {
	[@x"0x6640E106E79A2ACC"] = true,
	[@x"0xB507978CF83A8CC1"] = true,
	[@x"0xD925C5F75BE5B8F0"] = true,
	[@x"0xF0CE960D783523DB"] = true,
	[@x"0x38979E8707C7710A"] = true,
	[@x"0xBC4903E18D34AADE"] = true,
	[@x"0xAC4A0A10CB5FFD74"] = true,
	[@x"0xADB965DA4EF2673D"] = true,
	[@x"0x55929E59EEB28DB4"] = true,
	[@x"0xB423A74D3DB37B82"] = true,
	[@x"0x1148C96802C7EE64"] = true,
	[@x"0x6539AA5DB85B6472"] = true,
	[@x"0x70F4D53EB14C5E11"] = true,
	[@x"0xCFDEAE89BE8614AA"] = true,
	[@x"0xACBD786288B250B0"] = true,
	[@x"0x4F2514DE0B625E30"] = true,
	[@x"0xC4BF7DC3256D6112"] = true
}
LUI.SplashUtils.PublicEventSplashList = {
	[@x"0x21BFE5E59AF1ECEF"] = true,
	[@x"0x62B8B1528BF949FC"] = true,
	[@x"0xC645DB2CEE234A7A"] = true,
	[@x"0x2DFF33308FC085A2"] = true
}
LUI.SPLASH_ANIMATE_BACK_IN_DELAY = 200
LUI.SplashUtils.EmptySplashRef = @x"0x372CBF74D20A3926"
LUI.SplashUtils.RoyaltyWeaponTypes = {
	SN = 2,
	LM = 4,
	SM = 5,
	MAX = 6,
	SH = 1,
	AR = 0,
	DMR = 3
}
LUI.SplashUtils.RoyaltyWeaponTypeNames = {
	[LUI.SplashUtils.RoyaltyWeaponTypes.AR] = @a"0x79BE2D855BFDC8E9",
	[LUI.SplashUtils.RoyaltyWeaponTypes.SH] = @a"0x798027855BC85D99",
	[LUI.SplashUtils.RoyaltyWeaponTypes.SN] = @a"0x798029855BC860FF",
	[LUI.SplashUtils.RoyaltyWeaponTypes.DMR] = @a"0x75A5679B5EB7DC25",
	[LUI.SplashUtils.RoyaltyWeaponTypes.LM] = @a"0x79AD2A855BEF509D",
	[LUI.SplashUtils.RoyaltyWeaponTypes.SM] = @a"0x79802A855BC862B2"
}
LUI.SplashUtils.ParamResolvers = {
	none = {
		key = "none",
		resolver = function(arg_1_0, arg_1_1)
			return arg_1_1
		end
	},
	clientIdToGamertag = {
		key = "clientIdToGamertag",
		resolver = function(arg_2_0, arg_2_1)
			local var_2_0 = LUI.SplashUtils.GetGamertag(arg_2_1, arg_2_0, false)

			return not LUI.StringIsNilOrEmpty(var_2_0) and Engine[@x"0x07D3158A9539A355"](var_2_0) or nil
		end
	},
	teamIdToGamertags = {
		key = "teamIdToGamertags",
		resolver = function(arg_3_0, arg_3_1)
			local var_3_0 = LUI.SplashUtils.GetPlayerNamesFromTeamIndex(arg_3_1, false)

			return not LUI.StringIsNilOrEmpty(var_3_0) and Engine[@x"0x07D3158A9539A355"](var_3_0) or nil
		end
	},
	teamIdToGamertagsNoClanTags = {
		key = "teamIdToGamertagsNoClanTags",
		resolver = function(arg_4_0, arg_4_1)
			local var_4_0 = LUI.SplashUtils.GetPlayerNamesFromTeamIndex(arg_4_1, true)

			return not LUI.StringIsNilOrEmpty(var_4_0) and Engine[@x"0x07D3158A9539A355"](var_4_0) or nil
		end
	},
	poiIdToPoiName = {
		key = "poiIdToPoiName",
		resolver = function(arg_5_0, arg_5_1)
			return arg_5_1 ~= nil and arg_5_1 > -1 and arg_5_1 < #BR.DMZ_POI_NAMES and MapInfo[@x"0xE755A872935B7832"](arg_5_1) or nil
		end
	},
	lootIdToLootItemName = {
		key = "lootIdToLootItemName",
		resolver = function(arg_6_0, arg_6_1)
			return arg_6_1 ~= nil and arg_6_1 > -1 and LOOT[@x"0x72940D331CCABFD3"](arg_6_1) or nil
		end
	},
	percentToDecimal = {
		key = "percentToDecimal",
		resolver = function(arg_7_0, arg_7_1)
			return arg_7_1 ~= nil and tostring(arg_7_1 / 100) or nil
		end
	},
	areaIDToAreaDisplayName = {
		key = "areaIDToAreaDisplayName",
		resolver = function(arg_8_0, arg_8_1)
			if arg_8_1 ~= nil and arg_8_1 >= 0 then
				local var_8_0 = Dvar[@x"0x254084D7CA2317BB"](@d"0xEF237DA69BB64EF6")
				local var_8_1 = MapInfo[@x"0x1A28354DD97A4BB3"](var_8_0)
				local var_8_2 = var_8_1 and var_8_1[@x"0xCDF8C2862D40CDCB"]
				local var_8_3 = var_8_2 and var_8_2[arg_8_1 + 1] and var_8_2[arg_8_1 + 1][@x"0x39C418C11A18AD90"]
				local var_8_4 = var_8_3 and var_8_3[@x"0x2B701987084491F0"]

				return var_8_4 and Engine[@x"0xAED84C33EC5F01EA"](var_8_4) or nil
			end

			return nil
		end
	},
	questItemIdxsToIconAndName = {
		key = "questItemIdxsToIconAndName",
		resolver = function(arg_9_0, arg_9_1)
			if arg_9_1 ~= nil then
				local var_9_0 = ZMQUEST[@x"0x45B111A91DE984DF"](ZMQUEST[@x"0x8D8B6EAB319E5033"](arg_9_1))
				local var_9_1 = {}

				if var_9_0 then
					var_9_1.icon = var_9_0[@x"0xDBFF4CC56C2092F0"]
					var_9_1.header = var_9_0[@x"0x455F116BF695C8F6"]
				end

				return var_9_1
			end

			return nil
		end
	},
	gobblegumIdxToIconAndName = {
		key = "gobblegumIdxToIconAndName",
		resolver = function(arg_10_0, arg_10_1)
			if arg_10_1 ~= nil and arg_10_1 >= 0 then
				local var_10_0 = Engine[@x"0xF06093D047200548"](Engine[@x"0x7A35B1D2343C2B34"](@x"0x120BC81327DA6F59", arg_10_1))
				local var_10_1 = {}

				if var_10_0 then
					var_10_1.icon = var_10_0[@x"0xDBFF4CC56C2092F0"]
					var_10_1.header = var_10_0[@x"0xC4BCADBA8E631B86"]
				end

				return var_10_1
			end

			return nil
		end
	},
	numberToChar = {
		key = "none",
		resolver = function(arg_11_0, arg_11_1)
			return string.char(arg_11_1)
		end
	},
	exoticWeaponUpgradeIconAndEffect = {
		key = "none",
		resolver = function(arg_12_0, arg_12_1)
			if arg_12_1 ~= nil and arg_12_1 >= 0 then
				local var_12_0 = _DataSources[@x"0x08B06407B55677D4"][@x"0x27E1050AEE56F92D"][@x"0x1BBD69958B4499D2"]:GetValue(arg_12_0)
				local var_12_1 = _DataSources[@x"0x08B06407B55677D4"][@x"0x27E1050AEE56F92D"][@x"0xCFC432AD5296C458"]:GetValue(arg_12_0)
				local var_12_2 = {}

				if not String.IsNilOrEmpty(var_12_0) and not String.IsNilOrEmpty(var_12_1) then
					var_12_2.icon = var_12_0
					var_12_2.description = var_12_1

					_DataSources[@x"0x08B06407B55677D4"][@x"0x27E1050AEE56F92D"][@x"0x1BBD69958B4499D2"]:SetValue(arg_12_0, @a"0x0000000000000000")
					_DataSources[@x"0x08B06407B55677D4"][@x"0x27E1050AEE56F92D"][@x"0xCFC432AD5296C458"]:SetValue(arg_12_0, @x"0x0000000000000000")
				else
					local var_12_3 = @a"0x09E52A0BB7D2ACE3"
					local var_12_4 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3903FD143417CCEB") .. " x" .. tostring(_DataSources[@x"0x08B06407B55677D4"][@x"0xF0D953393346CDD9"]:GetValue(arg_12_0)) .. " " .. Engine[@x"0xAED84C33EC5F01EA"](@a"0x3ABBBA8368B3AC9B")
					local var_12_5 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x3B586AC9A2B862E6"][@x"0x4171CE3B7CADB207"][@x"0x6C833020C47D2BDE"]
					local var_12_6 = var_12_5[@x"0xDBFF4CC56C2092F0"]:GetValue(arg_12_0)
					local var_12_7 = var_12_5[@x"0xC4BCADBA8E631B86"]:GetValue(arg_12_0)

					var_12_2.icon = not String.IsNilOrEmpty(var_12_6) and var_12_6 or var_12_3
					var_12_2.description = not String.IsNilOrEmpty(var_12_7) and var_12_7 or var_12_4
				end

				return var_12_2
			end

			return nil
		end
	},
	royaltyWeaponEnumToName = {
		key = "royaltyWeaponEnumToName",
		resolver = function(arg_13_0, arg_13_1)
			if arg_13_1 ~= nil and arg_13_1 >= 0 and arg_13_1 < LUI.SplashUtils.RoyaltyWeaponTypes.MAX then
				local var_13_0 = LUI.SplashUtils.RoyaltyWeaponTypeNames[arg_13_1]

				return Engine[@x"0xAED84C33EC5F01EA"](var_13_0)
			end

			return nil
		end
	},
	secondsToTimeString = {
		key = "secondsToTimeString",
		resolver = function(arg_14_0, arg_14_1)
			if arg_14_1 ~= nil and arg_14_1 >= 0 then
				local var_14_0 = math.floor(arg_14_1 / 60)
				local var_14_1 = arg_14_1 % 60

				return string.format("%02d:%.2f", var_14_0, var_14_1)
			end

			return nil
		end
	},
	poiIdToCountryIconAndName = {
		key = "poiIdToCountryIconAndName",
		resolver = function(arg_15_0, arg_15_1)
			if arg_15_1 ~= nil and arg_15_1 > -1 then
				local var_15_0 = {}
				local var_15_1 = MapInfo[@x"0x687A0C5B47ABEB7D"](arg_15_1)

				if var_15_1 then
					var_15_0.header = var_15_1[@x"0x6D19A3CBA01A086A"]
					var_15_0.description = var_15_1[@x"0x6D19A3CBA01A086A"]
					var_15_0.icon = var_15_1[@x"0x067AC2901F12049C"]
				end

				return var_15_0
			end

			return nil
		end
	},
	lootIdToLootTypeItemNameandIcon = {
		key = "lootIdToLootTypeItemNameandIcon",
		resolver = function(arg_16_0, arg_16_1)
			if arg_16_1 ~= nil and arg_16_1 > 0 then
				local var_16_0 = {}
				local var_16_1 = LOOT[@x"0x09F358AA3E42B7F7"](arg_16_1)
				local var_16_2 = LOOT[@x"0x580A6CD52ECB7EDA"](var_16_1, arg_16_1)

				if var_16_2 then
					var_16_0.header = LOOT[@x"0xA74CF26C39BB60F6"](var_16_2) or ""
					var_16_0.icon = LOOT[@x"0x3852734D8C9E8470"](var_16_2) or @a"0x0000000000000000"

					local var_16_3 = ""

					if var_16_1 == LOOT.itemTypes.ZOMBIE_AUGMENT then
						if var_16_2[@x"0x91330D912591B2B2"] then
							var_16_3 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5B16333D384DBB36")
						else
							var_16_3 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x54A5BC0E3E2AD9F2")
						end
					elseif var_16_1 == LOOT.itemTypes.RELIC then
						if not String.IsNilOrEmpty(var_16_2[@x"0xD381BB9C7FD36950"]) then
							var_16_3 = Engine[@x"0xAED84C33EC5F01EA"](var_16_2[@x"0xD381BB9C7FD36950"])
						end
					else
						var_16_3 = LOOT[@x"0x02DDDC7FE0853543"](var_16_1, var_16_2) or ""
					end

					var_16_0.description = var_16_3
				end

				return var_16_0
			end

			return nil
		end
	},
	itemspawnentryIdxToIconAndName = {
		key = "itemspawnentryIdxToIconAndName",
		resolver = function(arg_17_0, arg_17_1)
			if not arg_17_1 or arg_17_1 < 0 then
				return nil
			end

			local var_17_0 = {}
			local var_17_1 = Engine[@x"0xF06093D047200548"](Engine[@x"0x7A35B1D2343C2B34"](@x"0x80FE616A66BC2B79", arg_17_1))

			if var_17_1 then
				var_17_0.icon = var_17_1[@x"0xDBFF4CC56C2092F0"]
				var_17_0.header = var_17_1[@x"0x4B82C186D47BF884"]
			end

			return var_17_0
		end
	}
}
LUI.SplashUtils.POISplashKey = "poi"
LUI.SplashUtils.SplashTable = {}
LUI.SplashUtils.SplashTable[@x"0x1C33D13AB5EC2345"] = {}

local var_0_0 = {
	__call = function(arg_18_0, arg_18_1, arg_18_2)
		if not arg_18_0[@x"0x1C33D13AB5EC2345"][arg_18_1] then
			arg_18_0[@x"0x1C33D13AB5EC2345"][arg_18_1] = arg_18_2

			METRICS[@x"0x726E73EC35D52103"](0, arg_18_2)
		end
	end
}

setmetatable(LUI.SplashUtils.SplashTable, var_0_0)

local function var_0_1(arg_19_0, arg_19_1)
	if Engine[@x"0x47B17D94988FD5D0"]("SortKillstreaksByEarned", arg_19_1) then
		return "[{killstreak_wheel}]"
	end

	if arg_19_0 < 0 then
		return
	end

	if arg_19_0 == 1 then
		return "[{killstreak1}]"
	elseif arg_19_0 == 2 then
		return "[{killstreak2}]"
	elseif arg_19_0 == 3 then
		return "[{killstreak3}]"
	else
		return "[{killstreak4}]"
	end
end

function LUI.SplashUtils.UpdateVisibilityBySplashScreen(arg_20_0, arg_20_1, arg_20_2)
	local var_20_0 = DataSources.inGame.MP.splashes.currentSplash:GetValue(arg_20_0)
	local var_20_1 = var_20_0 == nil or var_20_0 == LUI.SplashUtils.EmptySplashRef

	if arg_20_2 and var_20_1 or arg_20_1[var_20_0] == nil then
		return true
	end

	return false
end

LUI.SplashUtils[@x"0x2CE6E04912209696"] = function(arg_21_0, arg_21_1, arg_21_2, arg_21_3)
	local var_21_0 = {
		splash_file = arg_21_0 or @x"0x0000000000000000",
		splash_id = arg_21_1 or 0,
		item_column = arg_21_2 or 0,
		item_value = arg_21_3 or @x"0x0000000000000000"
	}
	local var_21_1 = "SplashId#" .. arg_21_1 .. "#itemColumn#" .. arg_21_2

	LUI.SplashUtils.SplashTable(var_21_1, var_21_0)
end

function LUI.SplashUtils.SplashTableLookup(arg_22_0, arg_22_1)
	local var_22_0 = CSV.splashTable.GetFile()
	local var_22_1 = StringTable[@x"0xC2077452C28AB2FC"](var_22_0, arg_22_0, arg_22_1)

	LUI.SplashUtils[@x"0x2CE6E04912209696"](var_22_0, arg_22_0, arg_22_1, var_22_1)

	return var_22_1
end

function LUI.SplashUtils.LookupSplashItem(arg_23_0, arg_23_1, arg_23_2, arg_23_3)
	local var_23_0

	if arg_23_3 > 0 then
		local var_23_1 = arg_23_2 + CSV.splashTable.altDisplayColumnCount * (arg_23_3 - 1)

		var_23_0 = LUI.SplashUtils.SplashTableLookup(arg_23_0, var_23_1)
	end

	if not var_23_0 or var_23_0 == "" then
		var_23_0 = LUI.SplashUtils.SplashTableLookup(arg_23_0, arg_23_1)
	end

	return var_23_0
end

function LUI.SplashUtils.DispatchAddSplashEvent(arg_24_0, arg_24_1, arg_24_2, arg_24_3, arg_24_4, arg_24_5)
	local var_24_0 = {}

	if arg_24_1 == nil or arg_24_1 ~= 1 then
		if GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xDF29DC4ACBA6308C"]() == true then
			return
		end

		var_24_0 = LUI.SplashUtils.GetSplashDataFromSplashTable(arg_24_0, arg_24_2, arg_24_3, arg_24_4, arg_24_5)
	else
		var_24_0 = LUI.SplashUtils.GetSplashDataFromScriptBundleById(arg_24_0, arg_24_2, arg_24_3, arg_24_4, arg_24_5)
	end

	LUI.SplashUtils:dispatchEventToRoot({
		name = @x"0x207894EC172BB52A",
		immediate = true,
		options = var_24_0
	})
end

function LUI.SplashUtils.SplashSubscriptionHelper(arg_25_0, arg_25_1, arg_25_2, arg_25_3, arg_25_4, arg_25_5)
	return function()
		local var_26_0 = arg_25_0:GetValue(arg_25_5)

		if var_26_0 < 0 then
			return
		end

		local var_26_1 = 4095
		local var_26_2 = Engine[@x"0xD9A0E5D1294753C9"](var_26_0, var_26_1)
		local var_26_3 = arg_25_1:GetValue(arg_25_5)

		LUI.SplashUtils.DispatchAddSplashEvent(var_26_2, var_26_3, arg_25_2, arg_25_3, arg_25_4, arg_25_5)
	end
end

function LUI.SplashUtils.GetPlayerNamesFromTeamIndex(arg_27_0, arg_27_1)
	local var_27_0 = Lobby[@x"0xB8864FF7F80A2610"]()
	local var_27_1 = ""

	if var_27_0 then
		for iter_27_0 = 0, #var_27_0 do
			local var_27_2 = var_27_0[iter_27_0 + 1]

			if var_27_2 and var_27_2.teamNum == arg_27_0 then
				if not String.IsNilOrEmpty(var_27_2.clanTag) and not arg_27_1 then
					var_27_1 = var_27_1 .. SOCIAL[@x"0xB15CA5090A527A45"](var_27_2.clanTag, var_27_2.gamertag) .. " | "
				else
					var_27_1 = var_27_1 .. var_27_2.gamertag .. " | "
				end
			end
		end
	else
		return nil
	end

	return (var_27_1:sub(1, #var_27_1 - 2))
end

function LUI.SplashUtils.GetSplashDataFromScriptBundleById(arg_28_0, arg_28_1, arg_28_2, arg_28_3, arg_28_4)
	local var_28_0 = LUI.SplashUtils.GetSplashById(arg_28_0)

	if not var_28_0 then
		return nil
	end

	return LUI.SplashUtils.ParseSplashData(var_28_0, arg_28_1, arg_28_2, arg_28_3, arg_28_4, {
		splashId = arg_28_0
	})
end

function LUI.SplashUtils.GetSplashDataFromScriptBundleByRef(arg_29_0, arg_29_1, arg_29_2, arg_29_3, arg_29_4)
	local var_29_0 = LUI.SplashUtils.GetSplashByRef(arg_29_0)

	if not var_29_0 then
		return nil
	end

	return LUI.SplashUtils.ParseSplashData(var_29_0, arg_29_1, arg_29_2, arg_29_3, arg_29_4)
end

LUI.SplashUtils[@x"0xDDC05F77DEC1FCA5"] = function(arg_30_0, arg_30_1)
	if arg_30_1.fanfare then
		_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x196A913582304339"][@x"0x5E36FA047075044B"]:SetValue(arg_30_0, arg_30_1.fanfare)
	end

	if String.IsNilOrEmpty(arg_30_1.bodyText) then
		arg_30_1.bodyText = ""
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x196A913582304339"][@x"0x8BB0487D682C0149"]:SetValue(arg_30_0, arg_30_1.headerText)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x196A913582304339"][@x"0xF269184B30A49159"]:SetValue(arg_30_0, arg_30_1.bodyText)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x196A913582304339"][@x"0xDBFF4CC56C2092F0"]:SetValue(arg_30_0, arg_30_1.icon)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x196A913582304339"][@x"0x561E180A02393A2B"]:SetValue(arg_30_0, arg_30_1.rankName)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x196A913582304339"][@x"0x56E3EB0819A65D55"]:SetValue(arg_30_0, arg_30_1.secondaryText)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x196A913582304339"][@x"0xB3B3149DCA7A356F"]:SetValue(arg_30_0, arg_30_1.prestigeAvailable == true)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x196A913582304339"][@x"0xD7EEBE5BA7989B97"]:SetValue(arg_30_0, arg_30_1.isMasterPrestigeLeveling == true)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x196A913582304339"][@x"0xB1DEB904E1968AA1"]:SetValue(arg_30_0, arg_30_1.splashBackerImage or LUI.SplashUtils.EMPTY_SPLASH_IMAGE)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x196A913582304339"][@x"0xC7A1CD6FDF95D9B9"]:SetValue(arg_30_0, arg_30_1.weaponPrestigeIcon or LUI.SplashUtils.EMPTY_SPLASH_IMAGE)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x196A913582304339"][@x"0x237D5D544DE35E85"]:SetValue(arg_30_0, arg_30_1.weaponPrestigeIconColor or SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"])
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x196A913582304339"][@x"0xB4D3BD58547FA69D"]:SetValue(arg_30_0, arg_30_1.subtype)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x196A913582304339"][@x"0xCAB9CECA50B9AE48"]:SetValue(arg_30_0, arg_30_1.isMasteryCamo == true)

	local var_30_0
	local var_30_1 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x196A913582304339"][@x"0xAAB990C1A31FB9FF"]:GetValue(arg_30_0)

	if not String.IsNilOrEmpty(arg_30_1.useHexDisplay) then
		var_30_0 = GetSwatchIntColor(nil, arg_30_1.useHexDisplay)
	else
		var_30_0 = var_30_1
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x196A913582304339"][@x"0xB5CAB83E47927889"]:SetValue(arg_30_0, var_30_0)
end

function LUI.SplashUtils.ParseSplashData(arg_31_0, arg_31_1, arg_31_2, arg_31_3, arg_31_4, arg_31_5)
	local var_31_0 = -1

	if arg_31_3 then
		var_31_0 = arg_31_3:GetValue(arg_31_4)
	end

	local var_31_1

	if arg_31_1 ~= nil and type(arg_31_1) == "number" then
		if arg_31_1 >= 0 then
			var_31_1 = arg_31_1
		end
	else
		var_31_1 = arg_31_1 ~= nil and arg_31_1:GetValue(arg_31_4) or -1

		if var_31_1 < 0 then
			var_31_1 = nil
		end
	end

	local var_31_2 = arg_31_2 ~= nil and arg_31_2:GetValue(arg_31_4) or -1

	if var_31_1 == nil and var_31_2 ~= nil and var_31_2 > -1 then
		var_31_1 = var_31_2
		arg_31_0.splashParameter.paramType = LUI.SplashUtils.ParamDataTypes.Number
		arg_31_0.splashParameter.paramResolver = LUI.SplashUtils.ParamResolvers.clientIdToGamertag.key
	end

	if arg_31_0.neverUseParam then
		var_31_1 = nil
	end

	local var_31_3 = arg_31_0.splashParameter.paramDestination
	local var_31_4 = LUI.SplashUtils.GetDynamicParameterData(var_31_1, arg_31_0.splashParameter, arg_31_4)
	local var_31_5 = type(var_31_4) == "table"
	local var_31_6 = arg_31_0.header
	local var_31_7 = ""
	local var_31_8 = 1
	local var_31_9 = var_31_4
	local var_31_10

	if var_31_5 then
		var_31_9 = var_31_4.header
		var_31_10 = var_31_4.headerParam2
	end

	local var_31_11 = arg_31_0.headerStringParam

	if not LUI.StringIsNilOrEmpty(var_31_6) then
		var_31_7 = var_31_6
		var_31_6 = LUI.SplashUtils.GetDynamicLocalizedStringForDestination(var_31_7, var_31_9, var_31_10, arg_31_0.splashParameter.paramFallbackToken, var_31_3, {
			LUI.SplashUtils.ParamDestinations.Header,
			LUI.SplashUtils.ParamDestinations.HeaderAndIcon,
			LUI.SplashUtils.ParamDestinations.HeaderDescriptionAndIcon
		}, true)
	else
		var_31_6 = ""
		var_31_8 = 0
	end

	if arg_31_0.headerOverridesUnlocalizedHeader then
		var_31_7 = var_31_6
	end

	local var_31_12 = var_31_4

	if var_31_5 then
		var_31_12 = var_31_12.icon
	end

	local var_31_13 = LUI.SplashUtils.GetDynamicIconForDestination(var_31_12, var_31_3, {
		LUI.SplashUtils.ParamDestinations.Icon,
		LUI.SplashUtils.ParamDestinations.HeaderAndIcon,
		LUI.SplashUtils.ParamDestinations.IconAndDescription,
		LUI.SplashUtils.ParamDestinations.HeaderDescriptionAndIcon
	}) or arg_31_0.image
	local var_31_14 = 1

	if LUI.StringIsNilOrEmpty(var_31_13) then
		var_31_13 = LUI.SplashUtils.EMPTY_SPLASH_IMAGE
		var_31_14 = 0
	end

	local var_31_15 = arg_31_0.movie
	local var_31_16 = arg_31_0.sound
	local var_31_17 = arg_31_0.description

	if arg_31_0.altSplashData1 and var_31_0 > 0 then
		if not LUI.StringIsNilOrEmpty(arg_31_0.altSplashData1.description) then
			var_31_17 = arg_31_0.altSplashData1.description
		end

		if not LUI.StringIsNilOrEmpty(arg_31_0.altSplashData1.image) then
			var_31_13 = arg_31_0.altSplashData1.image
		end

		if not LUI.StringIsNilOrEmpty(arg_31_0.altSplashData1.sound) then
			var_31_16 = arg_31_0.altSplashData1.sound
		end
	end

	local var_31_18 = ""

	if arg_31_0.altSplashData2 and var_31_0 > 0 then
		if not LUI.StringIsNilOrEmpty(arg_31_0.altSplashData2.description) then
			var_31_18 = arg_31_0.altSplashData2.description
		end

		if not LUI.StringIsNilOrEmpty(arg_31_0.altSplashData2.image) then
			var_31_13 = arg_31_0.altSplashData2.image
		end

		if not LUI.StringIsNilOrEmpty(arg_31_0.altSplashData2.sound) then
			var_31_16 = arg_31_0.altSplashData2.sound
		end
	end

	if String.IsNilOrEmpty(var_31_18) then
		if not String.IsNilOrEmpty(arg_31_0.description2) then
			var_31_18 = arg_31_0.description2
		else
			var_31_18 = var_31_17
		end
	end

	local var_31_19 = var_31_17
	local var_31_20 = var_31_4
	local var_31_21
	local var_31_22 = var_31_4
	local var_31_23 = var_31_4

	if var_31_5 then
		var_31_20 = var_31_4.description
		var_31_21 = var_31_4.descriptionParam2
		var_31_22 = var_31_4.description2
		var_31_23 = var_31_4.controlHint
	end

	local var_31_24 = LUI.SplashUtils.GetDynamicLocalizedStringForDestination(var_31_19, var_31_20, var_31_21, arg_31_0.splashParameter.paramFallbackToken, var_31_3, {
		LUI.SplashUtils.ParamDestinations.Description,
		LUI.SplashUtils.ParamDestinations.IconAndDescription,
		LUI.SplashUtils.ParamDestinations.HeaderDescriptionAndIcon
	}, true)
	local var_31_25 = LUI.SplashUtils.GetDynamicLocalizedStringForDestination(var_31_18, var_31_22, nil, arg_31_0.splashParameter.paramFallbackToken, var_31_3, {
		LUI.SplashUtils.ParamDestinations.Description2
	}, false)
	local var_31_26 = LUI.SplashUtils.GetDynamicLocalizedStringForDestination(arg_31_0.genericSplashData.controlHint, var_31_23, nil, arg_31_0.splashParameter.paramFallbackToken, var_31_3, {
		LUI.SplashUtils.ParamDestinations.ControlHint
	}, false)
	local var_31_27 = var_31_4

	if var_31_5 then
		var_31_27 = var_31_4.color
	end

	local var_31_28 = LUI.SplashUtils.GetDynamicColorForDestination(var_31_27, var_31_3, {
		LUI.SplashUtils.ParamDestinations.Color
	}) or arg_31_0.colorSwatch
	local var_31_29 = arg_31_0.genericSplashData.tone
	local var_31_30 = arg_31_0.genericSplashData.intensity
	local var_31_31 = arg_31_0.genericSplashData.alignment
	local var_31_32 = arg_31_0.genericSplashData.iconSettings
	local var_31_33 = arg_31_0.genericSplashData.useLeftDivider
	local var_31_34 = arg_31_0.genericSplashData.useSupportSymbols
	local var_31_35 = arg_31_0.genericSplashData.isFullscreen
	local var_31_36 = arg_31_0.genericSplashData.useLocationAsDescription
	local var_31_37 = {
		left = {
			icon = arg_31_0.genericSplashData.leftSupportSymbol.supportIcon,
			iconFlipped = arg_31_0.genericSplashData.leftSupportSymbol.supportIconFlipped,
			fluff = arg_31_0.genericSplashData.leftSupportSymbol.fluffImage,
			fluffFlipped = arg_31_0.genericSplashData.leftSupportSymbol.fluffImageFlipped,
			supportIconColorOverride = arg_31_0.genericSplashData.leftSupportSymbol.supportIconColorOverride
		},
		right = {
			icon = arg_31_0.genericSplashData.rightSupportSymbol.supportIcon,
			iconFlipped = arg_31_0.genericSplashData.rightSupportSymbol.supportIconFlipped,
			fluff = arg_31_0.genericSplashData.rightSupportSymbol.fluffImage,
			fluffFlipped = arg_31_0.genericSplashData.rightSupportSymbol.fluffImageFlipped,
			supportIconColorOverride = arg_31_0.genericSplashData.rightSupportSymbol.supportIconColorOverride
		}
	}
	local var_31_38 = arg_31_0.visibilitySettings
	local var_31_39 = not LUI.StringIsNilOrEmpty(var_31_24) and 1 or 0
	local var_31_40 = arg_31_2 ~= nil and arg_31_2:GetValue(arg_31_4) or -1
	local var_31_41 = CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() and var_31_40 == Game[@x"0xE51CB5C434C63793"]() or true
	local var_31_42 = arg_31_0.referenceString
	local var_31_43 = var_31_1 and var_31_1 ~= 0 and var_31_1 % LUI.SplashUtils.KILL_STREAK_MEDAL_SPLASH_INTERVAL == 0
	local var_31_44 = arg_31_5 and arg_31_5.splashId or nil
	local var_31_45 = LUI.SplashUtils.GetPlayerInformationFromSplash(arg_31_4, {
		cardClientId = var_31_40,
		isOnKillingStreak = var_31_43,
		isPlayer = var_31_41
	})

	var_31_29 = CONDITIONS[@x"0xF86B85FA6EA4C572"]() and var_31_45.overrideTone and var_31_45.overrideTone or var_31_29

	local var_31_46 = arg_31_0.type
	local var_31_47 = arg_31_0.fanfare
	local var_31_48 = arg_31_0.subtype
	local var_31_49 = arg_31_0.animOverride
	local var_31_50 = arg_31_0.iconColorSwatch
	local var_31_51 = arg_31_0.highlightColorSwatch
	local var_31_52 = arg_31_0.displayTimeOverride
	local var_31_53 = arg_31_0.nextMessageDelayOverride
	local var_31_54 = arg_31_0.shouldOverride
	local var_31_55 = arg_31_0.priority
	local var_31_56 = arg_31_0.xOffset
	local var_31_57 = arg_31_0.yOffset
	local var_31_58 = arg_31_0.CalloutSplashData.calloutIntroIcon
	local var_31_59 = arg_31_0.CalloutSplashData.calloutIntroText
	local var_31_60 = arg_31_0.CalloutSplashData.showPlayerBacker
	local var_31_61 = arg_31_0.CalloutSplashData.showPlayerKills
	local var_31_62 = arg_31_0.CalloutSplashData.splashCategory
	local var_31_63

	if var_31_44 then
		var_31_63 = type(var_31_44) == "xhash" and var_31_44 or Engine[@x"0x7A35B1D2343C2B34"](@x"0xA372798EADBA5C90", var_31_44)
	end

	if var_31_46 == "skill" and not CONDITIONS[@x"0x779A1AE9AADF5C98"]() then
		var_31_24 = ""
		var_31_39 = 0
	end

	local var_31_64
	local var_31_65

	if var_31_3 == LUI.SplashUtils.ParamDestinations.Datasource and arg_31_0.splashParameter.destinationDataSourcePath then
		local var_31_66 = LUI.SplashUtils.GetDynamicParameterDataSource(arg_31_0.splashParameter.destinationDataSourcePath)

		if var_31_66 ~= nil then
			var_31_64 = var_31_66
			var_31_65 = var_31_66:GetValue(arg_31_4)

			var_31_66:SetValue(arg_31_4, var_31_4)
		end
	end

	return {
		useRectangleBacking = false,
		useRectangleImage = false,
		splashId = var_31_44,
		splashRef = var_31_42,
		splashBundleName = var_31_63,
		headerText = var_31_6,
		headerTextUnlocalized = var_31_7,
		headerTextAlpha = var_31_8,
		headerStringParam = var_31_11,
		bodyText = var_31_24,
		bodyTextUnlocalized = var_31_19,
		bodyTextAlpha = var_31_39,
		icon = var_31_13,
		iconAlpha = var_31_14,
		cinematic = var_31_15,
		cardClientId = var_31_40,
		isPlayer = var_31_41,
		sound = var_31_16,
		controllerIndex = arg_31_4,
		displayLocation = var_31_46,
		fanfare = var_31_47,
		splashCategory = var_31_62,
		subtype = var_31_48,
		param = var_31_1,
		bodyText2 = var_31_25,
		isOnKillingStreak = var_31_43,
		animOverride = var_31_49,
		displayTimeOverride = var_31_52,
		nextMessageDelayOverride = var_31_53,
		shouldOverride = var_31_54,
		priority = var_31_55,
		xOffset = var_31_56,
		yOffset = var_31_57,
		calloutIntroIcon = var_31_58,
		calloutIntroText = var_31_59,
		showPlayerBacker = var_31_60,
		showPlayerKills = var_31_61,
		useHexDisplay = var_31_28,
		iconColor = var_31_50,
		highlightColorSwatch = var_31_51,
		tone = var_31_29,
		intensity = var_31_30,
		alignment = var_31_31,
		controlHint = var_31_26,
		useLocationAsDescription = var_31_36,
		iconSettings = var_31_32,
		useLeftDivider = var_31_33,
		useSupportSymbols = var_31_34,
		isFullscreen = var_31_35,
		supportSymbolData = var_31_37,
		visibilitySettings = var_31_38,
		hasPlayerInfo = var_31_45.hasPlayerInfo,
		gamerTag = var_31_45.gamerTag,
		playerBackgroundImage = var_31_45.playerBackgroundImage,
		playerEmblemImage = var_31_45.playerEmblemImage,
		clientTeam = var_31_45.clientTeam,
		isAlly = var_31_45.isAlly,
		isEnemy = var_31_45.isEnemy,
		overrideDataSource = var_31_64,
		overrideDataSourceDefaultValue = var_31_65
	}
end

function LUI.SplashUtils.GetDynamicParameterDataSource(arg_32_0)
	local var_32_0 = _DataSources

	for iter_32_0, iter_32_1 in ipairs(arg_32_0) do
		var_32_0 = var_32_0[iter_32_1[@x"0x3DC94A19365B10EC"]]

		if var_32_0 == nil then
			break
		end
	end

	return var_32_0
end

function LUI.SplashUtils.GetSplashDataFromSplashTable(arg_33_0, arg_33_1, arg_33_2, arg_33_3, arg_33_4)
	local var_33_0 = -1

	if arg_33_3 then
		var_33_0 = arg_33_3:GetValue(arg_33_4)
	end

	local var_33_1 = arg_33_1:GetValue(arg_33_4)

	if var_33_1 < 0 then
		var_33_1 = nil
	end

	local var_33_2 = LUI.SplashUtils.SplashTableLookup(arg_33_0, CSV.splashTable.cols.headerStringParam)

	if var_33_2 == "" then
		var_33_2 = nil
	end

	local var_33_3 = LUI.SplashUtils.SplashTableLookup(arg_33_0, CSV.splashTable.cols.name)

	if not Engine[@x"0xC6938F45868B1BBC"](arg_33_4) then
		local var_33_4 = LUI.SplashUtils.SplashTableLookup(arg_33_0, CSV.splashTable.cols.kbmName)

		if var_33_4 and not String.IsNilOrEmpty(var_33_4) then
			var_33_3 = var_33_4
		end
	end

	local var_33_5 = ""
	local var_33_6 = 1

	if not LUI.StringIsNilOrEmpty(var_33_3) then
		local var_33_7 = var_33_1

		if var_33_2 then
			var_33_7 = var_33_2
		end

		var_33_5 = var_33_3

		if var_33_7 then
			var_33_3 = Engine[@x"0xAED84C33EC5F01EA"](var_33_3, var_33_7)
		else
			var_33_3 = Engine[@x"0xAED84C33EC5F01EA"](var_33_3)
		end
	else
		var_33_3 = ""
		var_33_6 = 0
	end

	local var_33_8 = LUI.SplashUtils.LookupSplashItem(arg_33_0, CSV.splashTable.cols.desc, CSV.splashTable.altDisplayCols.desc, var_33_0)
	local var_33_9
	local var_33_10 = 1

	if not LUI.StringIsNilOrEmpty(var_33_8) then
		var_33_9 = var_33_8

		if var_33_1 then
			var_33_8 = Engine[@x"0xAED84C33EC5F01EA"](var_33_8, var_33_1)
		else
			var_33_8 = Engine[@x"0xAED84C33EC5F01EA"](var_33_8)
		end
	else
		var_33_8 = ""
		var_33_10 = 0
	end

	local var_33_11 = LUI.SplashUtils.LookupSplashItem(arg_33_0, CSV.splashTable.cols.altDesc2, CSV.splashTable.altDisplayCols.desc, var_33_0)
	local var_33_12 = 1

	if not LUI.StringIsNilOrEmpty(var_33_11) then
		if var_33_1 then
			local var_33_13 = var_0_1(var_33_1, arg_33_4)

			var_33_11 = Engine[@x"0xAED84C33EC5F01EA"](var_33_11, var_33_13)
		else
			var_33_11 = Engine[@x"0xAED84C33EC5F01EA"](var_33_11)
		end
	else
		var_33_11 = ""

		local var_33_14 = 0
	end

	local var_33_15 = LUI.SplashUtils.LookupSplashItem(arg_33_0, CSV.splashTable.cols.icon, CSV.splashTable.altDisplayCols.icon, var_33_0)
	local var_33_16 = 1

	if LUI.StringIsNilOrEmpty(var_33_15) then
		var_33_15 = LUI.SplashUtils.EMPTY_SPLASH_IMAGE
		var_33_16 = 0
	end

	local var_33_17 = arg_33_2:GetValue(arg_33_4)
	local var_33_18 = var_33_17 == Game[@x"0xE51CB5C434C63793"]()
	local var_33_19 = LUI.SplashUtils.LookupSplashItem(arg_33_0, CSV.splashTable.cols.sound, CSV.splashTable.altDisplayCols.sound, var_33_0)
	local var_33_20 = LUI.SplashUtils.SplashTableLookup(arg_33_0, CSV.splashTable.cols.useRectangleImage)
	local var_33_21 = not LUI.StringIsNilOrEmpty(var_33_20) and true or false
	local var_33_22 = LUI.SplashUtils.SplashTableLookup(arg_33_0, CSV.splashTable.cols.useRectangleBacking)
	local var_33_23 = not LUI.StringIsNilOrEmpty(var_33_22) and true or false
	local var_33_24 = LUI.SplashUtils.SplashTableLookup(arg_33_0, CSV.splashTable.cols.displayLocation)
	local var_33_25 = LUI.SplashUtils.SplashTableLookup(arg_33_0, CSV.splashTable.cols.animOverride)
	local var_33_26 = LUI.SplashUtils.SplashTableLookup(arg_33_0, CSV.splashTable.cols.useHexDisplay)

	if var_33_24 == "skill" then
		var_33_8 = ""
		var_33_10 = 0
	end

	local var_33_27 = LUI.SplashUtils.SplashTableLookup(arg_33_0, CSV.splashTable.cols.ref)
	local var_33_28 = var_33_1 and var_33_1 % LUI.SplashUtils.KILL_STREAK_MEDAL_SPLASH_INTERVAL == 0
	local var_33_29 = LUI.SplashUtils.SplashTableLookup(arg_33_0, CSV.splashTable.cols.altDisplayStart)
	local var_33_30 = {
		left = {
			icon = LUI.SplashUtils.EMPTY_SPLASH_IMAGE
		},
		right = {
			icon = LUI.SplashUtils.EMPTY_SPLASH_IMAGE
		}
	}

	return {
		splashId = arg_33_0,
		headerText = var_33_3,
		headerTextUnlocalized = var_33_5,
		headerTextAlpha = var_33_6,
		headerStringParam = var_33_2,
		bodyText = var_33_8,
		bodyTextUnlocalized = var_33_9,
		bodyTextAlpha = var_33_10,
		icon = var_33_15,
		iconAlpha = var_33_16,
		cardClientId = var_33_17,
		isPlayer = var_33_18,
		sound = var_33_19,
		useRectangleImage = var_33_21,
		useRectangleBacking = var_33_23,
		controllerIndex = arg_33_4,
		displayLocation = var_33_24,
		param = var_33_1,
		bodyText2 = var_33_11,
		isOnKillingStreak = var_33_28,
		animOverride = var_33_25,
		useHexDisplay = var_33_26,
		splashRef = var_33_27,
		supportSymbolData = var_33_30,
		altDisplayStart = var_33_29
	}
end

function LUI.SplashUtils.IsPOISplashEnabled()
	return (CONDITIONS[@x"0x662A8202A7E82B82"]())
end

LUI.SplashUtils[@x"0x44BA80B713B42D27"] = function(arg_35_0, arg_35_1)
	local var_35_0 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x3B586AC9A2B862E6"][@x"0x4171CE3B7CADB207"][@x"0x6C833020C47D2BDE"]

	var_35_0[@x"0xC4BCADBA8E631B86"]:SetValue(arg_35_1, arg_35_0[@x"0xC4BCADBA8E631B86"])
	var_35_0[@x"0xDBFF4CC56C2092F0"]:SetValue(arg_35_1, arg_35_0[@x"0xDBFF4CC56C2092F0"])
	var_35_0[@x"0x595F3DFE1717B4DD"]:SetValue(arg_35_1, arg_35_0[@x"0x595F3DFE1717B4DD"])
	var_35_0[@x"0x0CC44970C8397929"]:SetValue(arg_35_1, arg_35_0[@x"0x0CC44970C8397929"])
end
LUI.SplashUtils[@x"0x22C3A33C5F29D536"] = function(arg_36_0)
	local var_36_0 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x3B586AC9A2B862E6"][@x"0x4171CE3B7CADB207"][@x"0x6C833020C47D2BDE"]

	var_36_0[@x"0xC4BCADBA8E631B86"]:SetValue(arg_36_0, nil)
	var_36_0[@x"0xDBFF4CC56C2092F0"]:SetValue(arg_36_0, nil)
	var_36_0[@x"0x595F3DFE1717B4DD"]:SetValue(arg_36_0, -1)
	var_36_0[@x"0x0CC44970C8397929"]:SetValue(arg_36_0, nil)
end

function LUI.SplashUtils.GetGamertag(arg_37_0, arg_37_1, arg_37_2)
	if arg_37_0 == nil or arg_37_0 < 0 then
		return ""
	end

	local var_37_0 = Game[@x"0x55C342D264D1BFB5"](arg_37_0)

	if arg_37_2 then
		local var_37_1 = CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() and CONDITIONS[@x"0x849EB818E5118E16"]() and not CONDITIONS[@x"0x1CE77301DBA1D323"]()
		local var_37_2 = Game[@x"0x0AC235533DCCF5E5"](arg_37_0)

		if var_37_1 and var_37_2 and #var_37_2 > 0 then
			var_37_0 = var_37_2
		end
	end

	return var_37_0
end

function LUI.SplashUtils.PlaySplashSFX(arg_38_0, arg_38_1)
	local var_38_0 = arg_38_0.sound
	local var_38_1 = _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x4EF649B7D289E6BD"]:GetValue(arg_38_0.controllerIndex)

	if var_38_0 ~= nil and var_38_0 ~= @x"0x0000000000000000" and var_38_1 ~= 0 then
		Engine[@x"0x1C4146BA76D0F982"](var_38_0)
	end

	if arg_38_1 then
		return
	end

	local var_38_2 = arg_38_0.splashId

	if var_38_2 then
		local var_38_3 = LUI.SplashUtils.SplashTableLookup(var_38_2, CSV.splashTable.cols.notifyScript)

		if var_38_3 and var_38_3 ~= "" then
			Engine[@x"0x76055C55456F05DF"]("splash_shown", var_38_2)
		end
	end
end

function LUI.SplashUtils.GetSplashDataFromBundle(arg_39_0)
	if arg_39_0 == nil then
		return nil
	end

	return {
		referenceString = arg_39_0[@x"0x2A40660DE5663847"] or "",
		shortName = arg_39_0[@x"0x71D138C02F9CB2B6"] or "",
		header = arg_39_0[@x"0xC4BCADBA8E631B86"] or "",
		description = arg_39_0[@x"0x0CC44970C8397929"] or "",
		description2 = arg_39_0[@x"0xEB01E5A439A8C8E1"] or "",
		image = arg_39_0[@x"0x2AB612888528489A"] or "",
		movie = arg_39_0[@x"0x2703FA92FBC5C30F"] or "",
		sound = arg_39_0[@x"0x65D3E9609806FE14"] or "",
		type = arg_39_0[@x"0xA79439EF7BFA9C2D"] or "",
		fanfare = arg_39_0[@x"0xAF24A7A2D677ED9E"] or @x"0x0000000000000000",
		subtype = arg_39_0[@x"0xB4D3BD58547FA69D"] or "",
		colorSwatch = arg_39_0[@x"0xAEBA508AA398E8AC"] or "",
		highlightColorSwatch = arg_39_0[@x"0xA8A7761AC2EE2B36"] or "",
		iconColorSwatch = arg_39_0[@x"0x6F4C87C6CDECCD4F"] or "",
		animOverride = arg_39_0[@x"0x3F588348E1A01D20"] or "",
		displayTimeOverride = arg_39_0[@x"0x5DE713E97D26EA3C"] or 0,
		nextMessageDelayOverride = arg_39_0[@x"0x30938AFE0E0778DE"] or 0,
		xOffset = arg_39_0[@x"0xD18A000BF53361FC"] or 0,
		yOffset = arg_39_0[@x"0x05B8DD64BF83BCAF"] or 0,
		notifyScript = arg_39_0[@x"0xB03E9912344D9807"] or false,
		headerStringParam = arg_39_0[@x"0xCCCE4C35415D3446"] or "",
		neverUseParam = arg_39_0[@x"0x8EB0B649AD85D911"] or false,
		headerOverridesUnlocalizedHeader = arg_39_0[@x"0xF5EBA8A8EB9F66CA"] or false,
		splashParameter = {
			paramType = arg_39_0[@x"0x2F88D2EA801347E1"][@x"0x61E388DD3654F302"] or "",
			paramPath = arg_39_0[@x"0x2F88D2EA801347E1"][@x"0xD2E5DDB9910EA811"] or "",
			dataSourcePath = arg_39_0[@x"0x2F88D2EA801347E1"][@x"0xFE24159029169E6F"],
			paramResolver = arg_39_0[@x"0x2F88D2EA801347E1"][@x"0x1738DDEBE7417B60"] or "",
			paramDestination = arg_39_0[@x"0x2F88D2EA801347E1"][@x"0x9924823017CB7AB6"] or "",
			paramFallbackToken = arg_39_0[@x"0x2F88D2EA801347E1"][@x"0x9E232CEC6F69ED85"] or "",
			destinationDataSourcePath = arg_39_0[@x"0x2F88D2EA801347E1"][@x"0x781B1468E0FEC271"]
		},
		priority = arg_39_0[@x"0xF5B6EA8C35AC1E89"] or 0,
		kbmName = arg_39_0[@x"0xCF3D842AEEECAFAC"] or "",
		visibilitySettings = {
			isTwoTwoGulag = arg_39_0[@x"0x54B5FD8430F88AE8"][@x"0x34B732B949811DBF"] or false
		},
		altSplashData1 = {
			description = arg_39_0[@x"0xBB9EE9FB90BE8C9E"][@x"0x0CC44970C8397929"] or "",
			image = arg_39_0[@x"0xBB9EE9FB90BE8C9E"][@x"0x2AB612888528489A"] or "",
			sound = arg_39_0[@x"0xBB9EE9FB90BE8C9E"][@x"0x65D3E9609806FE14"] or ""
		},
		altSplashData2 = {
			description = arg_39_0[@x"0xBB9EE8FB90BE8AEB"][@x"0x0CC44970C8397929"] or "",
			image = arg_39_0[@x"0xBB9EE8FB90BE8AEB"][@x"0x2AB612888528489A"] or "",
			sound = arg_39_0[@x"0xBB9EE8FB90BE8AEB"][@x"0x65D3E9609806FE14"] or ""
		},
		genericSplashData = {
			tone = arg_39_0[@x"0xBD7FC2C6CAE2CC81"][@x"0x2FE0FBEF38A02FA1"] or "",
			intensity = arg_39_0[@x"0xBD7FC2C6CAE2CC81"][@x"0x1B9A034624B9A4AA"] or "",
			alignment = arg_39_0[@x"0xBD7FC2C6CAE2CC81"][@x"0x1E858AAAC191037E"] or "",
			controlHint = arg_39_0[@x"0xBD7FC2C6CAE2CC81"][@x"0x096CBE57919D5EBB"] or "",
			useLocationAsDescription = arg_39_0[@x"0xBD7FC2C6CAE2CC81"][@x"0xDF14ACD9AEE80BA3"] or false,
			iconSettings = {
				iconOffsetX = arg_39_0[@x"0xBD7FC2C6CAE2CC81"][@x"0x8C09A7109D26A3DD"][@x"0xB748B233F5D4B7F1"] or 0,
				iconOffsetY = arg_39_0[@x"0xBD7FC2C6CAE2CC81"][@x"0x8C09A7109D26A3DD"][@x"0xB748B133F5D4B63E"] or 0,
				useIconBacker = arg_39_0[@x"0xBD7FC2C6CAE2CC81"][@x"0x8C09A7109D26A3DD"][@x"0xE02B44D559258DE5"] or false,
				useIconBackerStroke = arg_39_0[@x"0xBD7FC2C6CAE2CC81"][@x"0x8C09A7109D26A3DD"][@x"0x37516AE621B92955"] or false,
				iconBackerOverride = arg_39_0[@x"0xBD7FC2C6CAE2CC81"][@x"0x8C09A7109D26A3DD"][@x"0xA95A7682D8D53FD8"] or "",
				iconBackerSwatch = arg_39_0[@x"0xBD7FC2C6CAE2CC81"][@x"0x8C09A7109D26A3DD"][@x"0x9346A6A155AF889C"] or "",
				iconBackerStrokeOverride = arg_39_0[@x"0xBD7FC2C6CAE2CC81"][@x"0x8C09A7109D26A3DD"][@x"0x33694D970E5F3BAC"] or "",
				iconBackerStrokeSwatch = arg_39_0[@x"0xBD7FC2C6CAE2CC81"][@x"0x8C09A7109D26A3DD"][@x"0xEE4D61DC88419658"] or "",
				altIconIntroAnim = arg_39_0[@x"0xBD7FC2C6CAE2CC81"][@x"0x8C09A7109D26A3DD"][@x"0x39923BFA4A62E004"] or "",
				altIconOutroAnim = arg_39_0[@x"0xBD7FC2C6CAE2CC81"][@x"0x8C09A7109D26A3DD"][@x"0x505BD7A6F1B7A585"] or "",
				iconShakeSettings = {
					useIconShake = arg_39_0[@x"0xBD7FC2C6CAE2CC81"][@x"0x8C09A7109D26A3DD"][@x"0x5EB1071B3B78EEC3"][@x"0x34D1DCB1ED5532A5"] or false,
					iconShakeDuration = arg_39_0[@x"0xBD7FC2C6CAE2CC81"][@x"0x8C09A7109D26A3DD"][@x"0x5EB1071B3B78EEC3"][@x"0xB569B3E9B5B92EBA"] or 0,
					iconShakeIntensity = arg_39_0[@x"0xBD7FC2C6CAE2CC81"][@x"0x8C09A7109D26A3DD"][@x"0x5EB1071B3B78EEC3"][@x"0xE22EC6133434AF47"] or 0,
					shakeIncreaseOverTime = arg_39_0[@x"0xBD7FC2C6CAE2CC81"][@x"0x8C09A7109D26A3DD"][@x"0x5EB1071B3B78EEC3"][@x"0x95B087E3DAD1AD86"] or false,
					shakeIncreaseInterval = arg_39_0[@x"0xBD7FC2C6CAE2CC81"][@x"0x8C09A7109D26A3DD"][@x"0x5EB1071B3B78EEC3"][@x"0x4E870ADADF45B1E0"] or 100
				},
				iconShakeDuration = arg_39_0[@x"0xBD7FC2C6CAE2CC81"][@x"0x8C09A7109D26A3DD"][@x"0xB569B3E9B5B92EBA"] or 0,
				iconShakeIntensity = arg_39_0[@x"0xBD7FC2C6CAE2CC81"][@x"0x8C09A7109D26A3DD"][@x"0xE22EC6133434AF47"] or 0
			},
			useLeftDivider = arg_39_0[@x"0xBD7FC2C6CAE2CC81"][@x"0xBF09F28E1B4E74B6"] or false,
			useSupportSymbols = arg_39_0[@x"0xBD7FC2C6CAE2CC81"][@x"0x288D8A01CC2C58C8"] or false,
			isFullscreen = arg_39_0[@x"0xBD7FC2C6CAE2CC81"][@x"0x691D35449D9AE3A8"] or false,
			leftSupportSymbol = {
				supportIcon = arg_39_0[@x"0xBD7FC2C6CAE2CC81"][@x"0x84DF58E75DDB48AF"][@x"0xAC4E7D69A9F6AE99"] or "",
				supportIconFlipped = arg_39_0[@x"0xBD7FC2C6CAE2CC81"][@x"0x84DF58E75DDB48AF"][@x"0x953C43C8E2E6D6DF"] or false,
				fluffImage = arg_39_0[@x"0xBD7FC2C6CAE2CC81"][@x"0x84DF58E75DDB48AF"][@x"0x91A8F81824E32E4F"] or "",
				fluffImageFlipped = arg_39_0[@x"0xBD7FC2C6CAE2CC81"][@x"0x84DF58E75DDB48AF"][@x"0x4F7A9D7985726795"] or false,
				supportIconColorOverride = arg_39_0[@x"0xBD7FC2C6CAE2CC81"][@x"0x84DF58E75DDB48AF"][@x"0x53E28E99A74F0984"] or ""
			},
			rightSupportSymbol = {
				supportIcon = arg_39_0[@x"0xBD7FC2C6CAE2CC81"][@x"0x9DABEE47A6A0A4FC"][@x"0xAC4E7D69A9F6AE99"] or "",
				supportIconFlipped = arg_39_0[@x"0xBD7FC2C6CAE2CC81"][@x"0x9DABEE47A6A0A4FC"][@x"0x953C43C8E2E6D6DF"] or false,
				fluffImage = arg_39_0[@x"0xBD7FC2C6CAE2CC81"][@x"0x9DABEE47A6A0A4FC"][@x"0x91A8F81824E32E4F"] or "",
				fluffImageFlipped = arg_39_0[@x"0xBD7FC2C6CAE2CC81"][@x"0x9DABEE47A6A0A4FC"][@x"0x4F7A9D7985726795"] or false,
				supportIconColorOverride = arg_39_0[@x"0xBD7FC2C6CAE2CC81"][@x"0x9DABEE47A6A0A4FC"][@x"0x53E28E99A74F0984"] or ""
			}
		},
		CalloutSplashData = {
			splashCategory = arg_39_0[@x"0xC10C9702E4891D09"][@x"0x65AFC12EA516671E"] or "",
			calloutIntroIcon = arg_39_0[@x"0x0247DD0E7EBF850C"][@x"0xB759F4A46B13B29E"] or "",
			calloutIntroText = arg_39_0[@x"0x0247DD0E7EBF850C"][@x"0xA3F53D511C608958"] or "",
			showPlayerBacker = arg_39_0[@x"0x0247DD0E7EBF850C"][@x"0x38C28A92911ECE09"] or false,
			showPlayerKills = arg_39_0[@x"0x0247DD0E7EBF850C"][@x"0x131983181B0456C2"] or false
		}
	}
end

function LUI.SplashUtils.GetSplashById(arg_40_0)
	local var_40_0 = type(arg_40_0) == "xhash" and arg_40_0 or Engine[@x"0x7A35B1D2343C2B34"](@x"0xA372798EADBA5C90", arg_40_0)
	local var_40_1

	if var_40_0 ~= nil then
		var_40_1 = Engine[@x"0xF06093D047200548"](var_40_0)
	end

	if var_40_1 ~= nil then
		return LUI.SplashUtils.GetSplashDataFromBundle(var_40_1)
	else
		return nil
	end
end

function LUI.SplashUtils.GetSplashByRef(arg_41_0)
	local var_41_0 = PROJECT[@x"0x5C8CE46261B0BE00"]()[@x"0x6E8CCFA13F001783"]
	local var_41_1 = var_41_0
	local var_41_2 = var_41_0[@x"0x0BBD1F110B4FB37D"](var_41_1, @x"0x89E9C01960F4C582")

	if not var_41_2 or not var_41_2[arg_41_0] or not var_41_2[arg_41_0][@x"0x31095CEE73CB18A6"] then
		SCRIPT_BUNDLE[@x"0x184A8DC7A4567EB2"](arg_41_0)

		return
	end

	local var_41_3 = Engine[@x"0xF06093D047200548"](var_41_2[arg_41_0][@x"0x31095CEE73CB18A6"])

	return LUI.SplashUtils.GetSplashDataFromBundle(var_41_3)
end

function LUI.SplashUtils.GetDynamicParameterData(arg_42_0, arg_42_1, arg_42_2)
	local var_42_0
	local var_42_1

	if arg_42_1.paramType == LUI.SplashUtils.ParamDataTypes.Number then
		var_42_0 = arg_42_0
	elseif arg_42_1.paramType == LUI.SplashUtils.ParamDataTypes.DataSource then
		if arg_42_1.dataSourcePath then
			local var_42_2 = _DataSources

			for iter_42_0, iter_42_1 in ipairs(arg_42_1.dataSourcePath) do
				var_42_2 = var_42_2[iter_42_1[@x"0x3DC94A19365B10EC"]]

				if var_42_2 == nil then
					break
				end
			end

			if var_42_2 ~= nil then
				var_42_0 = var_42_2:GetValue(arg_42_2)
			end
		end
	elseif arg_42_1.paramType == LUI.SplashUtils.ParamDataTypes.Omnvar then
		if not LUI.StringIsNilOrEmpty(arg_42_1.paramPath) then
			var_42_0 = Game[@x"0x628624DEF6F708C8"](arg_42_2, arg_42_1.paramPath)
		end
	elseif arg_42_1.paramType == LUI.SplashUtils.ParamDataTypes.Parser then
		var_42_0 = 1
	end

	if not LUI.StringIsNilOrEmpty(arg_42_1.paramResolver) and var_42_0 ~= nil then
		local var_42_3 = LUI.SplashUtils.ParamResolvers[arg_42_1.paramResolver]

		if var_42_3 ~= nil and var_42_3.resolver then
			var_42_1 = var_42_3.resolver(arg_42_2, var_42_0)
		end
	elseif var_42_0 ~= nil then
		var_42_1 = var_42_0
	end

	return var_42_1
end

function LUI.SplashUtils.GetDynamicLocalizedStringForDestination(arg_43_0, arg_43_1, arg_43_2, arg_43_3, arg_43_4, arg_43_5, arg_43_6)
	local var_43_0 = false

	for iter_43_0, iter_43_1 in ipairs(arg_43_5) do
		if arg_43_4 == iter_43_1 then
			var_43_0 = true

			break
		end
	end

	local var_43_1 = arg_43_6 and "" or nil

	if not LUI.StringIsNilOrEmpty(arg_43_0) then
		if var_43_0 then
			local var_43_2 = type(arg_43_1) == "string" and LUI.StringIsNilOrEmpty(arg_43_1)

			if arg_43_1 ~= nil and not var_43_2 then
				local var_43_3 = type(arg_43_2) == "string" and LUI.StringIsNilOrEmpty(arg_43_2)

				if arg_43_2 ~= nil and not var_43_3 then
					var_43_1 = Engine[@x"0xAED84C33EC5F01EA"](arg_43_0, arg_43_1, arg_43_2)
				else
					var_43_1 = Engine[@x"0xAED84C33EC5F01EA"](arg_43_0, arg_43_1)
				end
			elseif LUI.StringIsNilOrEmpty(arg_43_1) and not LUI.StringIsNilOrEmpty(arg_43_3) then
				local var_43_4 = Engine[@x"0xAED84C33EC5F01EA"](arg_43_3)

				var_43_1 = Engine[@x"0xAED84C33EC5F01EA"](arg_43_0, var_43_4)
			end
		else
			var_43_1 = Engine[@x"0xAED84C33EC5F01EA"](arg_43_0)
		end
	elseif var_43_0 and arg_43_1 then
		var_43_1 = arg_43_1
	end

	return var_43_1
end

function LUI.SplashUtils.GetDynamicIconForDestination(arg_44_0, arg_44_1, arg_44_2)
	local var_44_0 = false

	for iter_44_0, iter_44_1 in ipairs(arg_44_2) do
		if arg_44_1 == iter_44_1 then
			var_44_0 = true

			break
		end
	end

	local var_44_1

	if var_44_0 and arg_44_0 then
		var_44_1 = arg_44_0
	end

	return var_44_1
end

function LUI.SplashUtils.GetDynamicColorForDestination(arg_45_0, arg_45_1, arg_45_2)
	local var_45_0 = false

	for iter_45_0, iter_45_1 in ipairs(arg_45_2) do
		if arg_45_1 == iter_45_1 then
			var_45_0 = true

			break
		end
	end

	local var_45_1

	if var_45_0 and arg_45_0 then
		var_45_1 = arg_45_0
	end

	return var_45_1
end

function LUI.SplashUtils.GetGenericSplashConfigurationScriptBundleByTonality(arg_46_0)
	local var_46_0 = PROJECT[@x"0x35909DCD995B3C37"]()[@x"0x3F7A5619984C274E"]
	local var_46_1 = var_46_0
	local var_46_2 = var_46_0[@x"0x0BBD1F110B4FB37D"](var_46_1, @x"0x1B7FAD8383FA2EC9")

	if not var_46_2 or not var_46_2[arg_46_0] or not var_46_2[arg_46_0][@x"0x3ED7C838EC4C7451"] then
		SCRIPT_BUNDLE[@x"0x184A8DC7A4567EB2"](arg_46_0)

		return
	end

	return Engine[@x"0xF06093D047200548"](var_46_2[arg_46_0][@x"0x3ED7C838EC4C7451"])
end

function LUI.SplashUtils.HasGenericSplashConfigurationMirrorCaps(arg_47_0)
	local var_47_0 = LUI.SplashUtils.GetGenericSplashConfigurationScriptBundleByTonality(arg_47_0)

	if not var_47_0 or not var_47_0[@x"0x89B3219C532ED79F"] then
		return false
	end

	return var_47_0[@x"0x89B3219C532ED79F"][@x"0x5A7BD5B165DF1DB3"] or false
end

function LUI.SplashUtils.GetGenericSplashColorSwatch(arg_48_0)
	if not LUI.StringIsNilOrEmpty(arg_48_0.useHexDisplay) then
		return arg_48_0.useHexDisplay
	elseif not LUI.StringIsNilOrEmpty(arg_48_0.tone) then
		local var_48_0 = LUI.SplashUtils.GetGenericSplashConfigurationScriptBundleByTonality(arg_48_0.tone)

		if var_48_0 and not LUI.StringIsNilOrEmpty(var_48_0[@x"0xAEBA508AA398E8AC"]) then
			return var_48_0[@x"0xAEBA508AA398E8AC"]
		end
	end

	return nil
end

function LUI.SplashUtils.GetGenericSplashConfigurationImages(arg_49_0)
	local var_49_0 = LUI.SplashUtils.GetGenericSplashConfigurationScriptBundleByTonality(arg_49_0)

	if not var_49_0 or not var_49_0[@x"0x89B3219C532ED79F"] then
		return {}
	end

	return {
		RegisterMaterial(var_49_0[@x"0x89B3219C532ED79F"][@x"0xE4F78F5A57EF6521"]),
		RegisterMaterial(var_49_0[@x"0x89B3219C532ED79F"][@x"0x7AEE17A2CA5FF309"]),
		RegisterMaterial(var_49_0[@x"0x89B3219C532ED79F"][@x"0xCF2F60E2ED5715F1"]),
		RegisterMaterial(var_49_0[@x"0x89B3219C532ED79F"][@x"0x15C4CDA8B25000B9"]),
		RegisterMaterial(var_49_0[@x"0x89B3219C532ED79F"][@x"0xF5E303190CE49C5B"]),
		RegisterMaterial(var_49_0[@x"0x89B3219C532ED79F"][@x"0x01079D3150BCECA2"])
	}
end

function LUI.SplashUtils.GetGenericSplashConfiguration(arg_50_0, arg_50_1, arg_50_2)
	local var_50_0 = LUI.SplashUtils.GetGenericSplashConfigurationScriptBundleByTonality(arg_50_0)

	if var_50_0 == nil then
		return nil
	end

	local var_50_1 = {
		tone = var_50_0[@x"0x2FE0FBEF38A02FA1"] or "",
		imageSettings = {
			headerBackerCenter = var_50_0[@x"0x89B3219C532ED79F"][@x"0xE4F78F5A57EF6521"] or "",
			headerBackerLeft = var_50_0[@x"0x89B3219C532ED79F"][@x"0x7AEE17A2CA5FF309"] or "",
			subheaderBackerCenter = var_50_0[@x"0x89B3219C532ED79F"][@x"0xCF2F60E2ED5715F1"] or "",
			subheaderBackerLeft = var_50_0[@x"0x89B3219C532ED79F"][@x"0x15C4CDA8B25000B9"] or "",
			cap = var_50_0[@x"0x89B3219C532ED79F"][@x"0xF5E303190CE49C5B"] or "",
			mirrorCaps = var_50_0[@x"0x89B3219C532ED79F"][@x"0x5A7BD5B165DF1DB3"] or false,
			extensionMask = var_50_0[@x"0x89B3219C532ED79F"][@x"0x01079D3150BCECA2"] or "",
			mirrorExtensions = var_50_0[@x"0x89B3219C532ED79F"][@x"0xC18AE66E4A8873C0"] or false
		},
		intensityData = {}
	}

	if arg_50_2 and arg_50_2.imageDataOnly then
		return var_50_1
	end

	for iter_50_0, iter_50_1 in pairs(var_50_0[@x"0x248754136BC22DAF"]) do
		if iter_50_1[@x"0x1B9A034624B9A4AA"] == arg_50_1 then
			var_50_1.intensityData = {
				scale = iter_50_1[@x"0x6AACB9FBB71A1D91"] or 0,
				defaultHeaderFontSize = iter_50_1[@x"0xC6BC339BDAEFDA16"][@x"0x9BBE25FC0CCF4477"] or 56,
				defaultDescriptionFontSize = iter_50_1[@x"0xC6BC339BDAEFDA16"][@x"0x96B32F0FF5D45E04"] or 24,
				endCapCount = iter_50_1[@x"0xD2B8B2F37CC6F641"] or 3,
				useGlowLine = iter_50_1[@x"0x3151B56F1ABB62A7"] or false,
				useDivider = iter_50_1[@x"0xB06E7FF6FD3E730D"] or false,
				useFlareExtensions = iter_50_1[@x"0xD25AD221D6EAC6D2"] or false,
				useHeaderGlow = iter_50_1[@x"0x0A44D3F899718038"] or false,
				useIconStrokeEcho = iter_50_1[@x"0xAB30FCAE50038804"] or false,
				supportSymbolPadding = iter_50_1[@x"0xAC1A6E8791D7495B"][@x"0x62BE5CDFF90ACC39"] ~= nil and iter_50_1[@x"0xAC1A6E8791D7495B"][@x"0x62BE5CDFF90ACC39"] or 0,
				edgePadding = iter_50_1[@x"0xAC1A6E8791D7495B"][@x"0xA1D5AAAD20459799"] ~= nil and iter_50_1[@x"0xAC1A6E8791D7495B"][@x"0xA1D5AAAD20459799"] or 0,
				capOffset = iter_50_1[@x"0xAC1A6E8791D7495B"][@x"0xA9D698D1E72DC518"] ~= nil and iter_50_1[@x"0xAC1A6E8791D7495B"][@x"0xA9D698D1E72DC518"] or 0,
				extensionOffset = iter_50_1[@x"0xAC1A6E8791D7495B"][@x"0xDA9EA49943A9454D"] ~= nil and iter_50_1[@x"0xAC1A6E8791D7495B"][@x"0xDA9EA49943A9454D"] or 0,
				centerOffsets = {
					subheaderOffsetLeft = iter_50_1[@x"0xAC1A6E8791D7495B"][@x"0x9FFE1DFDF22CCF84"][@x"0x43AE7CC50EFEFFCA"] ~= nil and iter_50_1[@x"0xAC1A6E8791D7495B"][@x"0x9FFE1DFDF22CCF84"][@x"0x43AE7CC50EFEFFCA"] or 0,
					subheaderOffsetRight = iter_50_1[@x"0xAC1A6E8791D7495B"][@x"0x9FFE1DFDF22CCF84"][@x"0x23A121454E962DB7"] ~= nil and iter_50_1[@x"0xAC1A6E8791D7495B"][@x"0x9FFE1DFDF22CCF84"][@x"0x23A121454E962DB7"] or 0,
					dividerOffsetLeft = iter_50_1[@x"0xAC1A6E8791D7495B"][@x"0x9FFE1DFDF22CCF84"][@x"0x16575441CAC7968C"] ~= nil and iter_50_1[@x"0xAC1A6E8791D7495B"][@x"0x9FFE1DFDF22CCF84"][@x"0x16575441CAC7968C"] or 0,
					dividerOffsetRight = iter_50_1[@x"0xAC1A6E8791D7495B"][@x"0x9FFE1DFDF22CCF84"][@x"0x4D1BE1D6F7094F79"] ~= nil and iter_50_1[@x"0xAC1A6E8791D7495B"][@x"0x9FFE1DFDF22CCF84"][@x"0x4D1BE1D6F7094F79"] or 0
				},
				leftOffsets = {
					subheaderOffsetLeft = iter_50_1[@x"0xAC1A6E8791D7495B"][@x"0x95A70276F3084700"][@x"0x43AE7CC50EFEFFCA"] ~= nil and iter_50_1[@x"0xAC1A6E8791D7495B"][@x"0x95A70276F3084700"][@x"0x43AE7CC50EFEFFCA"] or 0,
					subheaderOffsetRight = iter_50_1[@x"0xAC1A6E8791D7495B"][@x"0x95A70276F3084700"][@x"0x23A121454E962DB7"] ~= nil and iter_50_1[@x"0xAC1A6E8791D7495B"][@x"0x95A70276F3084700"][@x"0x23A121454E962DB7"] or 0,
					dividerOffsetLeft = iter_50_1[@x"0xAC1A6E8791D7495B"][@x"0x95A70276F3084700"][@x"0xA7BEFBEAF70CD130"] ~= nil and iter_50_1[@x"0xAC1A6E8791D7495B"][@x"0x95A70276F3084700"][@x"0x16575441CAC7968C"] or 0,
					dividerOffsetRight = iter_50_1[@x"0xAC1A6E8791D7495B"][@x"0x95A70276F3084700"][@x"0x4D1BE1D6F7094F79"] ~= nil and iter_50_1[@x"0xAC1A6E8791D7495B"][@x"0x95A70276F3084700"][@x"0x4D1BE1D6F7094F79"] or 0
				}
			}
			var_50_1.intensityData.headerFontSizeOverrides = {}
			var_50_1.intensityData.descriptionFontSizeOverrides = {}

			for iter_50_2, iter_50_3 in pairs(iter_50_1[@x"0xC6BC339BDAEFDA16"][@x"0x0AE2EB7EF7981568"]) do
				local var_50_2 = iter_50_3[@x"0xD2FD35287F0A935B"]
				local var_50_3 = iter_50_3[@x"0x9CBD55E989C01464"]
				local var_50_4 = iter_50_3[@x"0xBD15B421693BA18D"]

				if var_50_2 ~= nil then
					if var_50_3 ~= nil then
						var_50_1.intensityData.headerFontSizeOverrides[var_50_2] = var_50_3
					end

					if var_50_4 ~= nil then
						var_50_1.intensityData.descriptionFontSizeOverrides[var_50_2] = var_50_4
					end
				end
			end

			break
		end
	end

	return var_50_1
end

function LUI.SplashUtils.HaveActiveSplashScreens(arg_51_0)
	local var_51_0 = DataSources.inGame.MP.splashes.currentSplash:GetValue(arg_51_0)

	return var_51_0 ~= nil and var_51_0 ~= LUI.SplashUtils.EmptySplashRef
end

function LUI.SplashUtils.GetEventText(arg_52_0, arg_52_1)
	if arg_52_1 then
		local var_52_0 = Engine[@x"0x7A35B1D2343C2B34"](@x"0xA372798EADBA5C90", arg_52_0)

		if var_52_0 then
			local var_52_1 = Engine[@x"0xF06093D047200548"](var_52_0)

			if var_52_1 and var_52_1[@x"0x71D138C02F9CB2B6"] then
				return Engine[@x"0xAED84C33EC5F01EA"](var_52_1[@x"0x71D138C02F9CB2B6"])
			end
		end
	else
		return Engine[@x"0xAED84C33EC5F01EA"](LUI.SplashUtils.SplashTableLookup(arg_52_0, CSV.splashTable.cols.shortName))
	end
end

function LUI.SplashUtils.GetSplashCategoriesBundle()
	local var_53_0 = Game[@x"0xA55FDDE5204B925F"]()

	if var_53_0 and not String.IsNilOrEmpty(var_53_0[@x"0x828550DF8C217732"]) then
		return Engine[@x"0xF06093D047200548"](var_53_0[@x"0x828550DF8C217732"])
	end

	return {}
end

function LUI.SplashUtils.GetSupportedCalloutSplashTypes()
	local var_54_0 = {}
	local var_54_1 = LUI.SplashUtils.GetSplashCategoriesBundle()

	if var_54_1 and var_54_1[@x"0x74905CB75ED3C336"] then
		for iter_54_0, iter_54_1 in pairs(var_54_1[@x"0x74905CB75ED3C336"]) do
			table.insert(var_54_0, iter_54_1[@x"0xB5F75F9550413881"])
		end
	end

	return var_54_0
end

function LUI.SplashUtils.ShouldShowAsCalloutSplash(arg_55_0, arg_55_1)
	local var_55_0 = {
		showSplash = true,
		showAsCalloutSplash = false,
		reformatToGeneric = false
	}

	if String.IsNilOrEmpty(arg_55_1.displayLocation) then
		return var_55_0
	end

	local var_55_1 = Table.Find(arg_55_0._supportedTypes, function(arg_56_0)
		return arg_56_0 == arg_55_1.displayLocation
	end)

	if String.IsNilOrEmpty(var_55_1) then
		return var_55_0
	end

	if arg_55_1.displayLocation == "global" then
		var_55_0.showAsCalloutSplash = true
	end

	local var_55_2 = OPTIONS[@x"0xF301964872B3565C"](arg_55_0, arg_55_1.splashCategory)

	if not var_55_2 or String.IsNilOrEmpty(arg_55_1.splashCategory) then
		return var_55_0
	end

	if not var_55_0.showSplash then
		return var_55_0
	end

	local var_55_3 = var_55_2[@x"0x56843D13AD9110ED"]

	if var_55_3 and var_55_3[@x"0x6F5D7CD615BF685C"] then
		local var_55_4 = Engine[@x"0xF06093D047200548"](var_55_2[@x"0x6774798FACFB6BE0"])

		if var_55_4 and var_55_4[@x"0xA79439EF7BFA9C2D"] == OPTIONS.OptionType.DROPDOWN and Engine[@x"0x0FFF8EE75E53C26C"](var_55_4[@x"0x4D5B1E078D075D13"]) then
			local var_55_5 = var_55_4[@x"0x4D5B1E078D075D13"]
			local var_55_6 = Engine[@x"0x47B17D94988FD5D0"](var_55_5, arg_55_1.controllerIndex) + 1
			local var_55_7 = var_55_3[@x"0xD0610E58E65532BA"] == "Center" and OPTIONS_DATA.SPLASH_WZ.CENTER or OPTIONS_DATA.SPLASH_WZ.RIGHT

			if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
				if var_55_7 == OPTIONS_DATA.SPLASH_WZ.RIGHT then
					if var_55_6 == OPTIONS_DATA.SPLASH_WZ.RIGHT - 1 then
						var_55_0.showAsCalloutSplash = true
					elseif var_55_6 == OPTIONS_DATA.SPLASH_WZ.CENTER + 1 then
						var_55_0.reformatToGeneric = true
					else
						var_55_0.showSplash = false
					end
				end

				if var_55_7 ~= OPTIONS_DATA.SPLASH_WZ.CENTER or var_55_6 == OPTIONS_DATA.SPLASH_WZ.CENTER then
					-- block empty
				elseif var_55_6 == OPTIONS_DATA.SPLASH_WZ.RIGHT then
					var_55_0.showAsCalloutSplash = true
				else
					var_55_0.showSplash = false
				end
			else
				var_55_0.showSplash = var_55_6 == OPTIONS_DATA.SPLASH_MP.ON
			end
		end
	end

	return var_55_0
end

function LUI.SplashUtils.GetPlayerInformationFromSplash(arg_57_0, arg_57_1)
	if not arg_57_1.cardClientId or arg_57_1.cardClientId < 0 then
		return {}
	end

	local var_57_0 = arg_57_1.cardClientId
	local var_57_1 = Game[@x"0xF395DE1E9756DA1F"](Game[@x"0xE51CB5C434C63793"](arg_57_0))
	local var_57_2 = var_57_0 >= 0 and Game[@x"0xF395DE1E9756DA1F"](var_57_0)
	local var_57_3 = var_57_2 and var_57_1 and var_57_2 == var_57_1
	local var_57_4 = var_57_0 >= 0 and Game[@x"0x1163F534CD3FEB9B"](var_57_0)
	local var_57_5

	if arg_57_1.isPlayer then
		var_57_5 = "event"
	elseif var_57_3 then
		var_57_5 = "squad"
	elseif not var_57_3 then
		var_57_5 = "negative"
	end

	return {
		hasPlayerInfo = var_57_0 >= 0,
		clientNum = var_57_0,
		gamerTag = LUI.SplashUtils.GetGamertag(arg_57_1.cardClientId, arg_57_0, false),
		playerBackgroundImage = var_57_0 >= 0 and CallingCardUtils[@x"0x74A3F1FE41CE4FC0"](PLAYERPROFILE[@x"0xEF5AC466A677D8F3"](arg_57_0, var_57_4, var_57_0)) or nil,
		playerEmblemImage = var_57_0 >= 0 and EmblemEditorUtils[@x"0x6984207E32B53EC7"](PLAYERPROFILE[@x"0x5A1D3BF13F90ABC9"](arg_57_0, var_57_4, var_57_0)) or nil,
		clientTeam = var_57_2,
		isPlayer = arg_57_1.isPlayer,
		isOnKillStreak = arg_57_1.isOnKillingStreak,
		isAlly = var_57_3,
		isEnemy = not var_57_3,
		overrideTone = var_57_5,
		xuid = var_57_4
	}
end

function LUI.SplashUtils.GetColorInfoForPlayerSplash(arg_58_0, arg_58_1, arg_58_2)
	local var_58_0 = {}

	if not String.IsNilOrEmpty(arg_58_2) then
		var_58_0.primaryColor = GetSwatchIntColor(nil, arg_58_2)
		var_58_0.secondaryColor = var_58_0.primaryColor
	elseif arg_58_1.isPlayer then
		var_58_0.primaryColor = COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_58_0, COLORBLIND_UTILS.CUSTOM_COLORS.YOU, SWATCHES[@x"0x331408192FB5B5C6"][@x"0xB5617C19799EA15C"], COLORBLIND_UTILS.COLOR_TINTING.LIGHTER)
		var_58_0.secondaryColor = COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_58_0, COLORBLIND_UTILS.CUSTOM_COLORS.YOU, SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], COLORBLIND_UTILS.COLOR_TINTING.DARKER)
	elseif arg_58_1.isAlly then
		var_58_0.primaryColor = COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_58_0, COLORBLIND_UTILS.CUSTOM_COLORS.ALLY, SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x795F8FA57EF1A27B"], COLORBLIND_UTILS.COLOR_TINTING.LIGHTER)
		var_58_0.secondaryColor = COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_58_0, COLORBLIND_UTILS.CUSTOM_COLORS.ALLY, SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x3014F554DBD61999"], COLORBLIND_UTILS.COLOR_TINTING.DARKER)
	else
		var_58_0.primaryColor = COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_58_0, COLORBLIND_UTILS.CUSTOM_COLORS.ENEMY, SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"], COLORBLIND_UTILS.COLOR_TINTING.LIGHTER)
		var_58_0.secondaryColor = COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_58_0, COLORBLIND_UTILS.CUSTOM_COLORS.ENEMY, SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB2372986521D7135"], COLORBLIND_UTILS.COLOR_TINTING.DARKER)
	end

	return var_58_0
end

function LUI.SplashUtils.GetBackgroundAndEmblemImages(arg_59_0)
	if arg_59_0 == nil or arg_59_0 < 0 then
		return {}
	end

	local var_59_0 = Game[@x"0xA8DAD5352FE1929E"](arg_59_0)
	local var_59_1 = Game[@x"0x183210A73A021F44"](arg_59_0)
	local var_59_2 = CallingCardUtils[@x"0x74A3F1FE41CE4FC0"](var_59_0)
	local var_59_3 = EmblemEditorUtils[@x"0x6984207E32B53EC7"](var_59_1)

	if var_59_2 and var_59_3 then
		return {
			RegisterMaterial(var_59_2),
			RegisterMaterial(var_59_3)
		}
	else
		return {}
	end
end

SplashUtils[@x"0xC73C6CDD4B566185"] = function(arg_60_0, arg_60_1)
	local function var_60_0(arg_61_0, arg_61_1)
		LUI.SplashUtils[@x"0xDDC05F77DEC1FCA5"](arg_60_1, arg_61_1)
		ACTIONS[@x"0x6FBD7BAD82766C23"](arg_61_0, @x"0xFAB7F38F4347BA71")
		LUI.SplashUtils.PlaySplashSFX(arg_61_1)
	end

	arg_60_0.HideSplash, arg_60_0.ShowSplash = function(arg_62_0)
		ACTIONS.AnimateSequenceThenHide(arg_62_0, @x"0x30BAF2678F38E968")
	end, var_60_0

	arg_60_0:SetVisible(false)
end
SplashUtils[@x"0xAF9FF056CEB89D3C"] = function(arg_63_0, arg_63_1)
	return function(arg_64_0)
		local var_64_0 = arg_63_0:GetValue(arg_64_0)
		local var_64_1 = arg_63_1:GetValue(arg_64_0)
		local var_64_2 = LUI.SplashUtils.GetGamertag(var_64_0, arg_64_0)
		local var_64_3 = LUI.SplashUtils.GetGamertag(var_64_1, arg_64_0)

		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x4D7B9D85B2DB91A1", var_64_2, var_64_3)
	end
end
SplashUtils[@x"0x6E9D93C17A502191"] = function(arg_65_0, arg_65_1)
	if arg_65_0 ~= nil and tonumber(arg_65_0) then
		return tonumber(arg_65_0)
	end

	if not String.IsNilOrEmpty(arg_65_0) then
		local var_65_0 = GetSwatchIntColor(nil, arg_65_0)

		if var_65_0 then
			return var_65_0
		end
	end

	return arg_65_1
end
SplashUtils[@x"0x6B5D6AB3839CE540"] = function(arg_66_0, arg_66_1)
	ACTIONS.AnimateSequence(arg_66_0, @x"0xDEF6C3AB55C07BEF")

	local var_66_0 = GetSwatchIntColor(nil, arg_66_1.useHexDisplay)

	if var_66_0 then
		_DataSources[@x"0x95EE2F82995715A1"][@x"0x3B586AC9A2B862E6"][@x"0x77F5C18E246C6638"]:SetValue(arg_66_0._controllerIndex, var_66_0)
	end

	local var_66_1

	if not String.IsNilOrEmpty(arg_66_1.iconColor) then
		var_66_1 = GetSwatchIntColor(nil, arg_66_1.iconColor)
	end

	arg_66_0[@x"0xDBFF4CC56C2092F0"]:SetRGB(var_66_1 or COLORS[@x"0xCED973885856E206"])

	local var_66_2 = @x"0x0000000000000000" .. arg_66_1.animOverride
	local var_66_3 = @x"0x46DC5F18E28E25BC"

	if ACTIONS[@x"0xB3CEDF6EB02D4706"](arg_66_0, var_66_2) then
		var_66_3 = var_66_2
	end

	if not arg_66_0._visible then
		arg_66_0._visible = true

		_DataSources[@x"0x95EE2F82995715A1"][@x"0x3B586AC9A2B862E6"][@x"0x546401B5D2A8D2A4"]:SetValue(arg_66_0._controllerIndex, arg_66_1.headerText)

		if var_66_3 == @x"0x58E8C6179B4929E9" then
			if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
				var_66_3 = @x"0x8D46F768C7B50AF3"
			elseif CONDITIONS[@x"0x68A16BFAAE171CB4"]() or CONDITIONS[@x"0x68A16AFAAE171B01"]() then
				var_66_3 = @x"0xCA3FC3F139BAA64C"
			elseif CONDITIONS[@x"0x5B3641FCBD0AFEB1"]() then
				var_66_3 = @x"0x8D691268C7D21F3A"
			elseif CONDITIONS[@x"0xB0AA7AD88978F0BA"]() then
				var_66_3 = @x"0x8D650F68C7CE314A"
			end
		end

		ACTIONS[@x"0x6FBD7BAD82766C23"](arg_66_0, var_66_3)

		if arg_66_1.icon and arg_66_1.icon ~= LUI.SplashUtils.EMPTY_SPLASH_IMAGE then
			arg_66_0[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(arg_66_1.icon))
		end
	end

	if not String.IsNilOrEmpty(arg_66_1.sound) then
		Engine[@x"0x1C4146BA76D0F982"](arg_66_1.sound)
	end

	if ACTIONS[@x"0xB3CEDF6EB02D4706"](arg_66_0[@x"0xCC4C97BCC7CFF20B"], var_66_2) then
		var_66_3 = var_66_2
	end

	if arg_66_1.messageType == LUI.SplashManager.MessageType.MatchNotificationWithSub then
		arg_66_0[@x"0xCC4C97BCC7CFF20B"]:setSubtitle(arg_66_1.bodyText, var_66_3)
	end
end
SplashUtils[@x"0x03FEECECD89DBA5D"] = function(arg_67_0, arg_67_1)
	if arg_67_0._visible then
		ACTIONS.AnimateSequence(arg_67_0, @x"0x736411CC9B3AA58D")
		ACTIONS.AnimateSequence(arg_67_0[@x"0xCC4C97BCC7CFF20B"], @x"0x736411CC9B3AA58D")

		arg_67_0._visible = false

		_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xFCD1567EE8980C03"]:SetValue(arg_67_1.controllerIndex, true)
	end
end
