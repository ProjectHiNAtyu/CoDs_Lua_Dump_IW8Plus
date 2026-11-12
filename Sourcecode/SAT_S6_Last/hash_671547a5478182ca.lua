BRCONTRACTS = BRCONTRACTS or {}

local var_0_0
local var_0_1
local var_0_2
local var_0_3 = String.IsNilOrEmpty
local var_0_4 = COMMON_ITEM[@x"0xA8DF31507EA41065"]

BRCONTRACTS.PLUNDER_TINY_ID = "plunder_tiny"
BRCONTRACTS.PLUNDER_SMALL_ID = "plunder_small"
BRCONTRACTS.PLUNDER_MEDIUM_ID = "plunder_medium"
BRCONTRACTS.PLUNDER_LARGE_ID = "plunder_large"
BRCONTRACTS.PLUNDER_HUGE_ID = "plunder_huge"
BRCONTRACTS.PLUNDER_ASN_ID = "plunder_asn"
BRCONTRACTS.PLUNDER_ASN_FAIL_ID = "plunder_asn_fail"
BRCONTRACTS.PLUNDER_SCAV_ID = "plunder_scav"
BRCONTRACTS.PLUNDER_DOM_ID = "plunder_dom"
BRCONTRACTS.PLUNDER_EXTRACT_ID = "plunder_extract"
BRCONTRACTS.NO_SCALE_ID = "no_scale"
BRCONTRACTS.CIRCLE_PEEK_ID = "circle_peek"
BRCONTRACTS.GAS_MASK_ID = "loot_gasmask_nosplash"
BRCONTRACTS.TEAM_REVIVE_ID = "team_revive"
BRCONTRACTS.LOOT_PLATE_ID = "loot_platepouch_nosplash"
BRCONTRACTS.FIRE_SALE_ID = "fire_sale_nosplash"
BRCONTRACTS.REWARD_REF_PREFIX = "rewardRef"
BRCONTRACTS.SCALER_REF_PREFIX = "scalerRef"
BRCONTRACTS.REWARD_TIER_REF_SUBSTR = "reward_tier"
BRCONTRACTS.STR_KEY = "str"
BRCONTRACTS.VAL_KEY = "val"
BRCONTRACTS.ICON_KEY = "icon"
BRCONTRACTS.SFX_KEY = "sfx"
BRCONTRACTS.SCALER_KEY = "scaler"
BRCONTRACTS.DEFAULT_SCALE = 1
BRCONTRACTS.DEFAULT_TIER = 1
BRCONTRACTS.DEFAULT_SWATCH_COLOR = SWATCHES[@x"0xEBF1604910BDA7AB"][@x"0x8A5A81C8BD1D7059"]
BRCONTRACTS.DEPRECATED_ACTIVITY_MESSAGE = "Deprecated DMZ activity, update csv or don't use..."
BRCONTRACTS.FIRST_REWARD_REF_DATA_TABLE_NAME = "primary"
BRCONTRACTS.SECOND_REWARD_REF_DATA_TABLE_NAME = "secondary"
BRCONTRACTS.REWARD_NO_CASH = "plunder_none"
BRCONTRACTS[@x"0x0E1A7DC817709C88"] = "rapid_surge"
BRCONTRACTS[@x"0xD44FD83B131368C7"] = {
	[@x"0xDA31296C0C1B6029"] = @a"0x3D8A37E5CBE0D3B4",
	[@x"0xDBFF4CC56C2092F0"] = @a"0x68BDD0BA9AA68CBF"
}
BRCONTRACTS.CONTRACT_MULTIPLIER_PLUNDER_ICON = @a"0x285589E09149A2A2"
BRCONTRACTS.CONTRACT_MULTIPLIER_PLUNDER_COLOR = SWATCHES[@x"0x4CB1690681B23556"][@x"0x4D146526FCEA605A"]
BRCONTRACTS.CONTRACT_DEFAULT_PLUNDER_COLOR = SWATCHES[@x"0xEBF1604910BDA7AB"][@x"0xD93A8C2A3226C7FC"]
BRCONTRACTS.MYSTERY_CONTRACT_DEFAULT_COLOR = SWATCHES[@x"0x63A56EF37819B0CA"][@x"0xCCD85DA54E34F20A"]
BRCONTRACTS.CONTRACT_REFS = {
	DOMINATION = "dom_legacy",
	ELITE_ARROW = "elite_arrow",
	ASSASSINATION = "assassination",
	STRONGHOLDINFIL = "strongholdInfil",
	SEARCHSEIZURE = "searchseizure",
	SCAVENGER = "scavenger",
	INTEL = "intel",
	VIP = "vip",
	TIMEDRUN = "timedrun",
	SAFECRACKER = "safecracker"
}
BRCONTRACTS.Types = {
	LOOTING = @a"0x317A8BCC1097F9FD",
	COMBAT = @a"0x3CFA06A5BBB115FD",
	LOCATION = @a"0x62E08423AAACEA72"
}
BRCONTRACTS.PLUNDER_IDS = {
	[BRCONTRACTS.PLUNDER_TINY_ID] = true,
	[BRCONTRACTS.PLUNDER_SMALL_ID] = true,
	[BRCONTRACTS.PLUNDER_MEDIUM_ID] = true,
	[BRCONTRACTS.PLUNDER_LARGE_ID] = true,
	[BRCONTRACTS.PLUNDER_HUGE_ID] = true,
	[BRCONTRACTS.PLUNDER_ASN_ID] = true,
	[BRCONTRACTS.PLUNDER_ASN_FAIL_ID] = true,
	[BRCONTRACTS.PLUNDER_SCAV_ID] = true,
	[BRCONTRACTS.PLUNDER_DOM_ID] = true,
	[BRCONTRACTS.PLUNDER_EXTRACT_ID] = true
}
BRCONTRACTS.EXCEPTION_REWARD_IDS = {
	[BRCONTRACTS.CIRCLE_PEEK_ID] = true,
	[BRCONTRACTS.GAS_MASK_ID] = true,
	[BRCONTRACTS.TEAM_REVIVE_ID] = true,
	[BRCONTRACTS.LOOT_PLATE_ID] = true,
	[BRCONTRACTS.FIRE_SALE_ID] = true
}
BRCONTRACTS.BOUNTY_ROYALE_PE_STATE = {
	ELIMINATED = 3,
	COMPLETED = 0,
	AVERTED = 2,
	POACHED = 1,
	NONE = -1
}
BRCONTRACTS.REWARD_KEYS = {
	SECONDARY = @x"0xD7FBC18FBDAA00D1",
	PRIMARY = @x"0xBF31137FF783E939"
}
BRCONTRACTS.ContractTypeData = {
	[BRCONTRACTS.Types.COMBAT] = {
		swatch = SWATCHES[@x"0xCD3025590F862C5B"][@x"0xA34052C0D2026FA2"]
	},
	[BRCONTRACTS.Types.LOOTING] = {
		swatch = SWATCHES[@x"0xEBF1604910BDA7AB"][@x"0x8A5A81C8BD1D7059"]
	},
	[BRCONTRACTS.Types.LOCATION] = {
		swatch = SWATCHES[@x"0xEBF1604910BDA7AB"][@x"0x8A5A81C8BD1D7059"]
	}
}

function BRCONTRACTS.GetContractBundleByName(arg_1_0)
	local var_1_0 = BRCONTRACTS[@x"0xE64C4DAADE39D665"]()

	for iter_1_0, iter_1_1 in ipairs(var_1_0) do
		if iter_1_1[@x"0x2D8B36A24FC2E466"] == arg_1_0 then
			return Engine[@x"0xF06093D047200548"](@a"0x101CABD781153F80" .. iter_1_1[@x"0xA62952AD3187308C"])
		end
	end

	return nil
end

function BRCONTRACTS.GetContractlistBundle()
	local var_2_0 = Dvar[@x"0x254084D7CA2317BB"](@d"0xC16EABFBDDCB41A2") or ""
	local var_2_1

	if var_2_0 ~= "" then
		var_2_1 = @a"0x209A3680C74C30B0" .. var_2_0
	else
		var_2_1 = GameType[@x"0x5F8A2DC54310EEBF"]()[@x"0x7FC9F318C1BF8DDF"]
	end

	if var_2_1 then
		return Engine[@x"0xF06093D047200548"](var_2_1)
	else
		return nil
	end
end

BRCONTRACTS[@x"0x20B13DBC104EC734"] = function(arg_3_0)
	if arg_3_0 and arg_3_0[@x"0xF22FA98AEE68D5DB"] and arg_3_0[@x"0xF22FA98AEE68D5DB"][@x"0x6F2BE60DD8102CD7"] then
		local var_3_0 = arg_3_0[@x"0xF22FA98AEE68D5DB"][@x"0x6F2BE60DD8102CD7"]

		if #var_3_0 > 0 then
			local var_3_1 = var_3_0[1][@x"0x39C418C11A18AD90"][@x"0x583121C2073FA8B9"]

			if var_3_1 then
				return var_3_1[1][@x"0x39C418C11A18AD90"]
			end
		end
	end

	return nil
end

local function var_0_5(arg_4_0)
	local var_4_0 = BRCONTRACTS[@x"0x20B13DBC104EC734"](arg_4_0)

	if var_4_0 then
		return {
			group = var_4_0[@x"0xD30D7C8299ACD12D"],
			special = var_4_0[@x"0x916083C35387BF63"]
		}
	end

	return nil
end

BRCONTRACTS[@x"0xB8563F565CBED926"] = function(arg_5_0)
	local var_5_0 = BRCONTRACTS.GetContractBundleByName(arg_5_0)
	local var_5_1 = var_0_5(var_5_0)

	if var_5_1 == nil then
		return 0
	end

	local var_5_2 = StringTable[@x"0x12DCF0973239E909"](CSV.BRMissionRewardGroups.file, CSV.BRMissionRewardGroups.cols.ref, var_5_1.group, CSV.BRMissionRewardGroups.cols.rewardRef1)
	local var_5_3 = BRCONTRACTS[@x"0x0C909A4FCB12D161"]()
	local var_5_4 = StringTable[@x"0x12DCF0973239E909"](CSV.BRMissionRewards.file, CSV.BRMissionRewards.cols.ref, var_5_2, var_5_3)

	if var_5_4 == nil or var_5_4 == "" then
		return 0
	end

	return LOOT[@x"0x80FA6236FD6F67C3"]() * tonumber(var_5_4)
end
BRCONTRACTS[@x"0xFB551157782CF8DD"] = function()
	local var_6_0 = @a"0x0000000000000000" .. MatchRules[@x"0x03A9F1F51625857F"](Lobby.MatchRulesClasses.BrData, Lobby.MatchRulesMembers.BRMissionRewardTable)
	local var_6_1 = @a"0x0000000000000000" .. MatchRules[@x"0x03A9F1F51625857F"](Lobby.MatchRulesClasses.BrData, Lobby.MatchRulesMembers.BRMissionRewardGroupsTable)

	if var_6_0 and var_6_0 ~= @a"0x0000000000000000" then
		CSV.BRMissionRewards.file = var_6_0
	end

	if var_6_1 and var_6_1 ~= @a"0x0000000000000000" then
		CSV.BRMissionRewardGroups.file = var_6_1
	end
end
BRCONTRACTS[@x"0xF7AB115B5F07D9D4"] = function(arg_7_0, arg_7_1)
	return arg_7_0 and arg_7_1 and arg_7_1 ~= "" and arg_7_1 ~= "noScale" and arg_7_1 ~= BRCONTRACTS.NO_SCALE_ID and arg_7_1 ~= "none"
end
BRCONTRACTS[@x"0x79C7B6C5DA3A517B"] = function(arg_8_0)
	return BRCONTRACTS.PLUNDER_IDS[arg_8_0] == true and true or false
end
BRCONTRACTS[@x"0xC24429AD44D7E118"] = function(arg_9_0)
	return BRCONTRACTS.EXCEPTION_REWARD_IDS[arg_9_0] == true and true or false
end
BRCONTRACTS[@x"0x1810FF85DEA42DA8"] = function(arg_10_0)
	return arg_10_0 * LOOT[@x"0x80FA6236FD6F67C3"]()
end
BRCONTRACTS[@x"0x56E553428EEC7D4E"] = function(arg_11_0)
	return arg_11_0 and arg_11_0 ~= "" and arg_11_0 ~= " " and arg_11_0 ~= "none"
end
BRCONTRACTS[@x"0xE2F7A2D763B87C14"] = function(arg_12_0)
	if not arg_12_0 or arg_12_0 == BRCONTRACTS.NO_SCALE_ID or arg_12_0 == "" then
		return true
	end

	return false
end
BRCONTRACTS[@x"0x94E1B13C15C0D558"] = function(arg_13_0)
	return false
end
BRCONTRACTS[@x"0xAD07E6216F01DAAB"] = function(arg_14_0)
	return CONDITIONS[@x"0xA94CCABF7E767BCE"]() and arg_14_0 and arg_14_0[@x"0xC4BCADBA8E631B86"] == "hacker_phone"
end
BRCONTRACTS[@x"0x93D0C67333617988"] = function(arg_15_0)
	return DataSources.inGame.player.BRData.missions.contractorEventActive:GetValue(arg_15_0) == 1
end
BRCONTRACTS[@x"0xEFA58C8ED681F5BF"] = function()
	local var_16_0 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0xF4F0D78CE0DA6030") or 2

	if var_16_0 then
		return var_16_0
	else
		return 1
	end
end
BRCONTRACTS[@x"0xA3AA100E54A9D035"] = function(arg_17_0)
	if CONDITIONS[@x"0x6931ADB663EDADA2"]() and DataSources.inGame.player.BRData.missions.rewardTier then
		local var_17_0 = DataSources.inGame.player.BRData.missions.rewardTier:GetValue(arg_17_0)
		local var_17_1 = BRCONTRACTS[@x"0x95E6BC5941FE6D84"]()

		if var_17_1 and var_17_1 < var_17_0 then
			var_17_0 = var_17_1
		end

		return var_17_0
	end

	return 0
end
BRCONTRACTS[@x"0xF72F00AEC867FBE2"] = function()
	return Game[@x"0x2C70896F97C4D9FB"]()[@x"0x7D8B8EBF8C34B769"]
end
BRCONTRACTS[@x"0x95E6BC5941FE6D84"] = function()
	local var_19_0 = Game[@x"0x2C70896F97C4D9FB"]()

	if var_19_0[@x"0x52A448F1A5F5C979"] then
		return var_19_0[@x"0x784D437225FD97E8"]
	end

	return nil
end
BRCONTRACTS[@x"0xB72D48C3560FBDDC"] = function(arg_20_0)
	local var_20_0 = BRCONTRACTS[@x"0xF72F00AEC867FBE2"]()
	local var_20_1 = BRCONTRACTS[@x"0xA3AA100E54A9D035"](arg_20_0)

	if var_20_0 and var_20_1 then
		return var_20_1 * var_20_0
	end

	return 0
end
BRCONTRACTS[@x"0x0F8DD23AB56C1D23"] = function(arg_21_0, arg_21_1)
	local var_21_0 = CONDITIONS[@x"0x6931ADB663EDADA2"]() and BRCONTRACTS[@x"0xA3AA100E54A9D035"](arg_21_1) or nil

	if var_21_0 and var_21_0 > 0 then
		local var_21_1 = var_21_0 + 1

		ACTIONS.AnimateSequence(arg_21_0, @x"0x3158D29109F4E768")

		return true
	else
		return false
	end
end
BRCONTRACTS[@x"0x12AA7878A6A7B2F7"] = function(arg_22_0, arg_22_1, arg_22_2)
	local var_22_0 = tonumber(arg_22_1)

	if var_22_0 and var_22_0 > 0 then
		local var_22_1 = math.floor(var_22_0 + var_22_0 * BRCONTRACTS[@x"0xB72D48C3560FBDDC"](arg_22_0._controllerIndex))

		arg_22_2:UpdateText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0CB5D61E812C0A29", tostring(var_22_1)))
		ACTIONS.AnimateSequence(arg_22_0, @x"0x26B0B21EB55E1AE6")
		ACTIONS.AnimateSequence(arg_22_2, @x"0x3713936E5F8FA4D4")

		return true
	end

	return nil
end
BRCONTRACTS[@x"0x2434F1ABFB798015"] = function(arg_23_0, arg_23_1, arg_23_2)
	local var_23_0 = CONDITIONS[@x"0x6931ADB663EDADA2"]() and BRCONTRACTS[@x"0xA3AA100E54A9D035"](arg_23_0._controllerIndex) or nil

	if var_23_0 and var_23_0 > 0 then
		local var_23_1 = var_23_0 + 1

		BRCONTRACTS[@x"0x12AA7878A6A7B2F7"](arg_23_0, arg_23_1, arg_23_2)

		return var_23_1
	end

	ACTIONS.AnimateSequence(arg_23_2, @x"0x4BB41913F2ADC3B6")

	return false
end
BRCONTRACTS[@x"0x1E9539D31DF58DAB"] = function(arg_24_0)
	return function(arg_25_0)
		if arg_24_0 then
			return arg_24_0:GetValue(arg_25_0) + 1
		end

		return ""
	end
end
BRCONTRACTS[@x"0x666C32F9727563E0"] = function(arg_26_0, arg_26_1)
	local var_26_0 = BRCONTRACTS.DEFAULT_SCALE
	local var_26_1 = StringTable[@x"0x608073B436CDE1BF"](CSV.BRMissionRewardScalers.file, CSV.BRMissionRewardScalers.cols.ref, arg_26_0)

	if var_26_1 < 0 then
		return var_26_0
	end

	local var_26_2 = CSV.BRMissionRewardScalers.cols.tierOverrideStart
	local var_26_3 = CSV.BRMissionRewardScalers.cols.scaleOverrideStart
	local var_26_4 = {}

	while true do
		local var_26_5 = StringTable[@x"0xC2077452C28AB2FC"](CSV.BRMissionRewardScalers.file, var_26_1, var_26_2)

		if not var_26_5 or var_26_5 == "" then
			break
		end

		local var_26_6 = tonumber(var_26_5)

		if arg_26_1 < var_26_6 then
			break
		end

		var_26_4[var_26_6] = tonumber(StringTable[@x"0xC2077452C28AB2FC"](CSV.BRMissionRewardScalers.file, var_26_1, var_26_3))
		var_26_2 = var_26_2 + CSV.BRMissionRewardScalers.overrideSize
		var_26_3 = var_26_3 + CSV.BRMissionRewardScalers.overrideSize
	end

	local var_26_7 = 0

	for iter_26_0 = 1, arg_26_1 do
		if var_26_4[iter_26_0] ~= nil then
			var_26_7 = var_26_4[iter_26_0]
		end

		var_26_0 = var_26_0 + var_26_7
	end

	return var_26_0
end
BRCONTRACTS[@x"0xBE0DE58BF3CACD76"] = function(arg_27_0)
	local var_27_0 = 0

	if type(arg_27_0) ~= "xhash" then
		arg_27_0 = @x"0x0000000000000000" .. arg_27_0
	end

	local var_27_1 = Engine[@x"0xF06093D047200548"](Game[@x"0x2C70896F97C4D9FB"]()[@x"0x6232CF6BBE71B191"])

	if var_27_1 == nil then
		return var_27_0
	end

	local var_27_2 = var_27_1[@x"0xE03E46B67E9EA6D8"]
	local var_27_3 = var_27_2
	local var_27_4 = var_27_2[@x"0x0BBD1F110B4FB37D"](var_27_3, @x"0xA35656DB7A1E5A27")

	if not var_27_4 then
		return var_27_0
	end

	local var_27_5 = var_27_4[arg_27_0]

	if not var_27_5 then
		return var_27_0
	end

	local var_27_6 = Engine[@x"0xF06093D047200548"](var_27_5[@x"0xA62952AD3187308C"])

	if var_27_6 == nil then
		return var_27_0
	end

	local var_27_7 = tonumber(var_27_6[@x"0x3A7F729F2AEF167D"])

	if var_27_7 then
		var_27_0 = BRCONTRACTS[@x"0x1810FF85DEA42DA8"](var_27_7)
	end

	return var_27_0
end
BRCONTRACTS[@x"0xF9E33B985CE5FA09"] = function(arg_28_0, arg_28_1)
	local var_28_0 = Game[@x"0xE51CB5C434C63793"](arg_28_1)
	local var_28_1 = Game[@x"0xF395DE1E9756DA1F"](var_28_0)
	local var_28_2 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x398B5ABEF8D572FA") or Game[@x"0x7C22F90682BB5BF5"](var_28_1)
	local var_28_3 = arg_28_0 and BRCONTRACTS[@x"0xBE0DE58BF3CACD76"](arg_28_0) / 10 / var_28_2 or 0
	local var_28_4 = 1

	if CoD[@x"0xD79D1B12ACFB3491"]() and INSTANCE_INV[@x"0xDD9FC93F901E166D"](arg_28_1) then
		var_28_4 = 1 + 0.05 * INSTANCE_INV[@x"0xB75586D88B31E11A"](INSTANCE_INV.FeatureUpgradeSublocations.CONTRACT_PAYMENT)
	end

	return math.ceil(var_28_3 * var_28_4)
end
BRCONTRACTS[@x"0x4DC9B4E078BF98FB"] = function(arg_29_0, arg_29_1)
	local var_29_0 = 0
	local var_29_1 = StringTable[@x"0x12DCF0973239E909"](CSV.BRMissionRewardGroups.file, CSV.BRMissionRewardGroups.cols.ref, arg_29_0, CSV.BRMissionRewardGroups.cols.rewardRef1)

	if CSV.BRMissionRewards.file and CSV.BRMissionRewards.file ~= @a"0x0000000000000000" and var_29_1 then
		var_29_0 = BRCONTRACTS[@x"0xB0777F13C733B441"](var_29_1)

		local var_29_2 = StringTable[@x"0x12DCF0973239E909"](CSV.BRMissionRewardGroups.file, CSV.BRMissionRewardGroups.cols.ref, arg_29_0, CSV.BRMissionRewardGroups.cols.scalerRef1)

		if BRCONTRACTS[@x"0xF7AB115B5F07D9D4"](arg_29_1, var_29_2) then
			var_29_0 = BRCONTRACTS[@x"0x1810FF85DEA42DA8"](tonumber(var_29_0 * BRCONTRACTS[@x"0x666C32F9727563E0"](var_29_2, arg_29_1)))
		end
	end

	return var_29_0
end
BRCONTRACTS[@x"0x64CCAE64C7B61179"] = function(arg_30_0, arg_30_1)
	if arg_30_0 then
		local var_30_0 = StringTable[@x"0x12DCF0973239E909"](CSV.BRMissionRewardGroups.file, CSV.BRMissionRewardGroups.cols.ref, arg_30_0, CSV.BRMissionRewardGroups.cols.scalerRef1)
		local var_30_1 = StringTable[@x"0x12DCF0973239E909"](CSV.BRMissionRewardGroups.file, CSV.BRMissionRewardGroups.cols.ref, arg_30_0, CSV.BRMissionRewardGroups.cols.scalerRef2)
		local var_30_2 = StringTable[@x"0x12DCF0973239E909"](CSV.BRMissionRewardGroups.file, CSV.BRMissionRewardGroups.cols.ref, arg_30_0, CSV.BRMissionRewardGroups.cols.scalerRef3)
		local var_30_3 = StringTable[@x"0x12DCF0973239E909"](CSV.BRMissionRewardGroups.file, CSV.BRMissionRewardGroups.cols.ref, arg_30_0, CSV.BRMissionRewardGroups.cols.scalerRef4)
		local var_30_4 = StringTable[@x"0x12DCF0973239E909"](CSV.BRMissionRewardGroups.file, CSV.BRMissionRewardGroups.cols.ref, arg_30_0, CSV.BRMissionRewardGroups.cols.scalerRef5)
		local var_30_5 = StringTable[@x"0x12DCF0973239E909"](CSV.BRMissionRewardGroups.file, CSV.BRMissionRewardGroups.cols.ref, arg_30_0, CSV.BRMissionRewardGroups.cols.scalerRef6)
		local var_30_6 = StringTable[@x"0x12DCF0973239E909"](CSV.BRMissionRewardGroups.file, CSV.BRMissionRewardGroups.cols.ref, arg_30_0, CSV.BRMissionRewardGroups.cols.scalerRef7)

		if var_30_0 and var_30_1 and var_30_2 then
			local var_30_7 = BRCONTRACTS[@x"0x666C32F9727563E0"](var_30_0, arg_30_1)
			local var_30_8 = BRCONTRACTS[@x"0x666C32F9727563E0"](var_30_1, arg_30_1)
			local var_30_9 = BRCONTRACTS[@x"0x666C32F9727563E0"](var_30_2, arg_30_1)
			local var_30_10 = "Reward scalars must be homogenous to meet current UX design target, and nothing past the first 3 rewards can have a scaler per current design"

			if var_30_7 == var_30_8 and var_30_8 == var_30_9 then
				if BRCONTRACTS[@x"0xE2F7A2D763B87C14"](var_30_3) and BRCONTRACTS[@x"0xE2F7A2D763B87C14"](var_30_4) and BRCONTRACTS[@x"0xE2F7A2D763B87C14"](var_30_5) then
					local var_30_11 = BRCONTRACTS[@x"0xE2F7A2D763B87C14"](var_30_6)
				end
			else
				local var_30_12 = false
			end
		end
	end

	if false then
		local var_30_13 = true
	end
end
BRCONTRACTS[@x"0xCE0BDAF13E9E5DA1"] = function(arg_31_0)
	local var_31_0 = -1

	if arg_31_0 and arg_31_0.rewardScalerNum and tonumber(arg_31_0.rewardScalerNum) then
		local var_31_1 = 100

		var_31_0 = arg_31_0.rewardScalerNum * var_31_1 - var_31_1
	end

	return var_31_0
end
BRCONTRACTS[@x"0xD5E703E79FC69218"] = function(arg_32_0, arg_32_1)
	local var_32_0 = {}

	for iter_32_0 = 1, CSV.BRMissionRewardGroups.maxUniqueRewards do
		local var_32_1 = StringTable[@x"0x12DCF0973239E909"](CSV.BRMissionRewardGroups.file, CSV.BRMissionRewardGroups.cols.ref, arg_32_0, CSV.BRMissionRewardGroups.cols[BRCONTRACTS.REWARD_REF_PREFIX .. tostring(iter_32_0)])

		if var_32_1 and var_32_1 ~= "" and var_32_1 ~= " " and var_32_1 ~= "none" then
			local var_32_2 = {}
			local var_32_3 = StringTable[@x"0x12DCF0973239E909"](CSV.BRMissionRewards.file, CSV.BRMissionRewards.cols.ref, var_32_1, CSV.BRMissionRewards.cols.icon)
			local var_32_4 = BRCONTRACTS[@x"0xB0777F13C733B441"](var_32_1)
			local var_32_5 = StringTable[@x"0x12DCF0973239E909"](CSV.BRMissionRewards.file, CSV.BRMissionRewards.cols.ref, var_32_1, CSV.BRMissionRewards.cols.stringRef)
			local var_32_6 = StringTable[@x"0x12DCF0973239E909"](CSV.BRMissionRewards.file, CSV.BRMissionRewards.cols.ref, var_32_1, CSV.BRMissionRewards.cols.sfx)

			if BRCONTRACTS[@x"0x56E553428EEC7D4E"](var_32_3) then
				var_32_2[BRCONTRACTS.ICON_KEY] = var_32_3
			end

			if BRCONTRACTS[@x"0x56E553428EEC7D4E"](var_32_4) then
				local var_32_7 = StringTable[@x"0x12DCF0973239E909"](CSV.BRMissionRewardGroups.file, CSV.BRMissionRewardGroups.cols.ref, arg_32_0, CSV.BRMissionRewardGroups.cols[BRCONTRACTS.SCALER_REF_PREFIX .. tostring(iter_32_0)])

				if BRCONTRACTS[@x"0xF7AB115B5F07D9D4"](arg_32_1, var_32_7) then
					local var_32_8 = BRCONTRACTS[@x"0x666C32F9727563E0"](var_32_7, arg_32_1)

					var_32_4 = tonumber(var_32_4 * var_32_8)
					var_32_2[BRCONTRACTS.SCALER_KEY] = var_32_8
				end

				if BRCONTRACTS[@x"0x79C7B6C5DA3A517B"](var_32_1) then
					var_32_4 = BRCONTRACTS[@x"0x1810FF85DEA42DA8"](var_32_4)
				end

				var_32_2[BRCONTRACTS.VAL_KEY] = var_32_4
			end

			if var_32_5 and var_32_5 ~= "" and var_32_5 ~= " " and var_32_5 ~= "none" then
				var_32_2[BRCONTRACTS.STR_KEY] = var_32_5
			end

			if var_32_6 and var_32_6 ~= "" and var_32_6 ~= " " and var_32_6 ~= "none" then
				var_32_2[BRCONTRACTS.SFX_KEY] = var_32_6
			end

			if var_32_2[BRCONTRACTS.ICON_KEY] then
				table.insert(var_32_0, var_32_2)
			end
		end
	end

	return var_32_0
end
BRCONTRACTS[@x"0xE19EBE918B98F6BB"] = function(arg_33_0, arg_33_1, arg_33_2)
	local var_33_0 = {}
	local var_33_1

	for iter_33_0 = 1, CSV.BRMissionRewardGroups.maxUniqueRewards do
		local var_33_2 = StringTable[@x"0x12DCF0973239E909"](CSV.BRMissionRewardGroups.file, CSV.BRMissionRewardGroups.cols.ref, arg_33_0, CSV.BRMissionRewardGroups.cols[BRCONTRACTS.REWARD_REF_PREFIX .. tostring(iter_33_0)])

		if var_33_2 == arg_33_1 then
			if BRCONTRACTS[@x"0xC24429AD44D7E118"](var_33_2) then
				var_33_0[BRCONTRACTS.STR_KEY] = StringTable[@x"0x12DCF0973239E909"](CSV.BRMissionRewards.file, CSV.BRMissionRewards.cols.ref, var_33_2, CSV.BRMissionRewards.cols.stringRef)

				return var_33_0
			end

			local var_33_3 = BRCONTRACTS[@x"0xB0777F13C733B441"](var_33_2)

			if BRCONTRACTS[@x"0x79C7B6C5DA3A517B"](var_33_2) then
				local var_33_4 = StringTable[@x"0x12DCF0973239E909"](CSV.BRMissionRewardGroups.file, CSV.BRMissionRewardGroups.cols.ref, arg_33_0, CSV.BRMissionRewardGroups.cols[BRCONTRACTS.SCALER_REF_PREFIX .. tostring(iter_33_0)])

				if BRCONTRACTS[@x"0xF7AB115B5F07D9D4"](arg_33_2, var_33_4) then
					local var_33_5 = BRCONTRACTS[@x"0x666C32F9727563E0"](var_33_4, arg_33_2)

					var_33_3 = tonumber(var_33_3 * var_33_5)
					var_33_0[BRCONTRACTS.SCALER_KEY] = var_33_5
				end

				if BRCONTRACTS[@x"0x79C7B6C5DA3A517B"](var_33_2) then
					var_33_3 = BRCONTRACTS[@x"0x1810FF85DEA42DA8"](var_33_3)
				end

				var_33_0[BRCONTRACTS.STR_KEY] = var_33_3

				return var_33_0
			end
		end
	end

	return var_33_0
end

local function var_0_6(arg_34_0)
	local var_34_0 = {}

	if arg_34_0 then
		local var_34_1 = arg_34_0[@x"0xC4BCADBA8E631B86"]
		local var_34_2 = arg_34_0[@x"0x916083C35387BF63"]
		local var_34_3 = arg_34_0[@x"0x4328F8AF4761237A"]
		local var_34_4 = StringTable[@x"0x12DCF0973239E909"](CSV.BRMissionRewardGroups.file, CSV.BRMissionRewardGroups.cols.ref, arg_34_0[@x"0xD30D7C8299ACD12D"], CSV.BRMissionRewardGroups.cols.rewardRef1)

		local function var_34_5(arg_35_0, arg_35_1)
			local var_35_0 = CSV.BRMissionRewards
			local var_35_1 = var_35_0.file
			local var_35_2 = var_35_0.cols
			local var_35_3 = StringTable[@x"0x608073B436CDE1BF"](var_35_1, var_35_2.ref, arg_35_1)

			if var_35_3 then
				local var_35_4 = StringTable[@x"0xC8D374A70387D49D"](var_35_1, var_35_3, var_35_2)

				if var_35_4 then
					local var_35_5 = BRCONTRACTS[@x"0x0C909A4FCB12D161"]()

					var_34_0[arg_35_0 .. "RewardValue"] = StringTable[@x"0x12DCF0973239E909"](var_35_1, var_35_2.ref, arg_35_1, var_35_5)
					var_34_0[arg_35_0 .. "RewardTitle"] = var_35_4.stringRef

					if not String.IsNilOrEmpty(var_35_4.icon) then
						var_34_0[arg_35_0 .. "RewardIcon"] = var_35_4.icon
					else
						var_34_0[arg_35_0 .. "RewardIcon"] = var_35_4.altIcon
					end
				end
			end
		end

		var_34_0.ref = var_34_1
		var_34_0.time = var_34_3

		var_34_5(BRCONTRACTS.FIRST_REWARD_REF_DATA_TABLE_NAME, var_34_4)
		var_34_5(BRCONTRACTS.SECOND_REWARD_REF_DATA_TABLE_NAME, var_34_2)
	end

	return var_34_0
end

BRCONTRACTS[@x"0x47E2D7B437768A72"] = function(arg_36_0)
	if not String.IsNilOrEmpty(arg_36_0) then
		local var_36_0 = BRCONTRACTS.GetContractBundleByName(arg_36_0)

		return var_0_6(var_36_0)
	end

	return {}
end
BRCONTRACTS[@x"0x71D07305182CD092"] = function(arg_37_0)
	if not String.IsNilOrEmpty(arg_37_0) then
		local var_37_0 = Engine[@x"0xF06093D047200548"](arg_37_0)

		return var_0_6(var_37_0)
	end

	return {}
end
BRCONTRACTS[@x"0x0C909A4FCB12D161"] = function()
	local var_38_0 = GameType[@x"0xD482B2B8616110F7"]()

	if var_38_0 == 4 then
		return CSV.BRMissionRewards.cols.scriptValueQuads
	elseif var_38_0 == 3 then
		return CSV.BRMissionRewards.cols.scriptValueTrios
	elseif var_38_0 == 2 then
		return CSV.BRMissionRewards.cols.scriptValueDuos
	elseif var_38_0 == 1 then
		return CSV.BRMissionRewards.cols.scriptValueSolos
	else
		return CSV.BRMissionRewards.cols.scriptValueTrios
	end
end
BRCONTRACTS[@x"0xB0777F13C733B441"] = function(arg_39_0)
	local var_39_0
	local var_39_1 = -1
	local var_39_2 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0xA6BEB3CD8862ACC1" .. arg_39_0)

	if var_39_2 ~= nil then
		var_39_0 = var_39_2
	else
		local var_39_3 = BRCONTRACTS[@x"0x0C909A4FCB12D161"]()

		var_39_0 = StringTable[@x"0x12DCF0973239E909"](CSV.BRMissionRewards.file, CSV.BRMissionRewards.cols.ref, arg_39_0, var_39_3)
	end

	local var_39_4

	var_39_4 = tonumber(var_39_0) or var_39_1

	if CONDITIONS[@x"0xB8606620A592EB39"]() and DataSources.inGame.MP.showOvertimeGameplayTimer:GetValue(Engine[@x"0x145B054C920178E9"]()) and CONDITIONS[@x"0x2930748864712A5B"]() then
		local var_39_5 = 2
		local var_39_6 = Dvar[@x"0x2EDCFC612B39E0C0"](@d"0xB236ECB84F9D1953") or var_39_5
		local var_39_7 = tonumber(var_39_6)

		if var_39_7 then
			var_39_4 = var_39_4 * var_39_7
		end
	end

	return var_39_4
end
BRCONTRACTS[@x"0xE64C4DAADE39D665"] = function()
	local var_40_0 = Engine[@x"0x3EE6F69FEA944B13"]():GetControllerIndex()
	local var_40_1 = {}
	local var_40_2 = DataSources.inGame.player.BRData.missions.isAvailableIndexBitfield:GetValue(var_40_0)

	if var_40_2 then
		local var_40_3 = BRCONTRACTS.GetContractlistBundle()

		if var_40_3 then
			local var_40_4 = var_40_3[@x"0x7FC9F318C1BF8DDF"]
			local var_40_5 = 32

			for iter_40_0 = 0, var_40_5 - 1 do
				if Engine[@x"0xA77DA0DE401A96D0"](var_40_2, iter_40_0) then
					table.insert(var_40_1, var_40_4[iter_40_0 + 1])
				end
			end
		end
	end

	return var_40_1
end
BRCONTRACTS[@x"0x489DD9B915F0DA46"] = function(arg_41_0)
	for iter_41_0 = 1, CSV.BRMissionRewardGroups.maxUniqueRewards do
		local var_41_0 = StringTable[@x"0x12DCF0973239E909"](CSV.BRMissionRewardGroups.file, CSV.BRMissionRewardGroups.cols.ref, arg_41_0, CSV.BRMissionRewardGroups.cols[BRCONTRACTS.REWARD_REF_PREFIX .. tostring(iter_41_0)])

		if string.find(var_41_0, BRCONTRACTS.REWARD_TIER_REF_SUBSTR) then
			return true
		end
	end

	return false
end
BRCONTRACTS[@x"0x7BC9B9109ECD4FCC"] = function(arg_42_0)
	if not arg_42_0 or arg_42_0 <= 0 then
		return nil
	end

	local var_42_0 = StringTable[@x"0x12DCF0973239E909"](CSV.BRUnlockables.file, CSV.BRUnlockables.cols.lootIndex, arg_42_0, CSV.BRUnlockables.cols.lootID)

	return tonumber(var_42_0)
end

local function var_0_7(arg_43_0)
	if not arg_43_0 then
		return nil
	end

	local var_43_0 = StringTable[@x"0x12DCF0973239E909"]
	local var_43_1 = StringTable[@x"0x608073B436CDE1BF"]
	local var_43_2 = CSV.BRMissionRewards
	local var_43_3 = CSV.BRMissionRewardGroups
	local var_43_4 = BRCONTRACTS[@x"0xB0777F13C733B441"]

	local function var_43_5(arg_44_0)
		if var_0_3(arg_44_0) then
			return nil
		end

		local var_44_0 = var_43_1(var_43_2.file, var_43_2.cols.ref, arg_44_0)

		if not var_44_0 then
			return nil
		end

		local var_44_1 = StringTable[@x"0xC8D374A70387D49D"](var_43_2.file, var_44_0, var_43_2.cols)

		if not var_44_1 then
			return nil
		end

		var_44_1[@x"0x7CE4FD9430E80CEA"] = var_43_4(arg_44_0)

		if var_44_1.scriptType == "plunder" then
			var_44_1[@x"0x7CE4FD9430E80CEA"] = BRCONTRACTS[@x"0x1810FF85DEA42DA8"](var_44_1[@x"0x7CE4FD9430E80CEA"])
		end

		return {
			[@x"0x89E9C01960F4C582"] = var_44_1.ref,
			[@x"0xE8E69067413FE145"] = var_44_1.stringRef,
			[@x"0xDBFF4CC56C2092F0"] = @a"0x0000000000000000" .. var_44_1.icon,
			[@x"0x962908FAAB2BDCED"] = @a"0x0000000000000000" .. var_44_1.altIcon,
			[@x"0x7CE4FD9430E80CEA"] = var_44_1[@x"0x7CE4FD9430E80CEA"],
			[@x"0x98C57F9C8818742A"] = var_44_1.scriptType,
			[@x"0x1E499BF0B9B10F25"] = var_44_1.scriptValueQuads,
			[@x"0x15F9CFF17520F7F6"] = var_44_1.scriptValueTrios,
			[@x"0xB2B78B7C50EFCD2A"] = var_44_1.scriptValueDuos,
			[@x"0x3AE300991B6BCF55"] = var_44_1.scriptValueSolos,
			[@x"0x823191195CD9CA9C"] = var_44_1.sfx
		}
	end

	local var_43_6 = var_0_5(arg_43_0)

	if var_43_6 and var_43_6.group and var_43_6.special then
		local var_43_7 = var_43_0(var_43_3.file, var_43_3.cols.ref, var_43_6.group, var_43_3.cols.rewardRef1)

		if BRCONTRACTS.REWARD_NO_CASH == var_43_7 then
			return {
				[@x"0xBF31137FF783E939"] = var_43_5(var_43_6.special)
			}
		else
			return {
				[@x"0xBF31137FF783E939"] = var_43_5(var_43_7),
				[@x"0xD7FBC18FBDAA00D1"] = var_43_5(var_43_6.special)
			}
		end
	end

	return nil
end

BRCONTRACTS[@x"0x5B7C7ADD06993A37"] = function(arg_45_0)
	local var_45_0 = BRCONTRACTS.GetContractBundleByName(arg_45_0)

	return var_0_7(var_45_0)
end

local function var_0_8()
	var_0_0 = BRCONTRACTS[@x"0xE64C4DAADE39D665"]()
end

local function var_0_9()
	if not var_0_0 then
		var_0_8()
	end

	var_0_2 = {}

	local var_47_0 = Engine[@x"0xF06093D047200548"]

	for iter_47_0, iter_47_1 in pairs(var_0_0) do
		if iter_47_1 and not var_0_3(iter_47_1[@x"0xE69DBE0110E4D52E"]) then
			local var_47_1 = var_47_0(@a"0x371BE13214F11A56" .. iter_47_1[@x"0x2D8B36A24FC2E466"])

			if var_47_1 then
				var_0_2[@a"0x0000000000000000" .. iter_47_1[@x"0xE69DBE0110E4D52E"]] = {
					[@x"0x2B3B9A8F4B87E2A3"] = var_47_1
				}
			end
		end
	end
end

BRCONTRACTS[@x"0x144B00D4D20644A4"] = function(arg_48_0)
	if var_0_3(arg_48_0) then
		return nil
	end

	if not var_0_2 then
		var_0_9()
	end

	return var_0_2 and var_0_2[arg_48_0]
end

local function var_0_10()
	if not var_0_0 then
		var_0_8()
	end

	var_0_1 = {}

	local var_49_0 = Engine[@x"0xF06093D047200548"]

	for iter_49_0, iter_49_1 in pairs(var_0_0) do
		if iter_49_1 and not var_0_3(iter_49_1[@x"0xE69DBE0110E4D52E"]) then
			local var_49_1 = var_49_0(@a"0x101CABD781153F80" .. iter_49_1[@x"0xA62952AD3187308C"])

			var_0_1[@a"0x0000000000000000" .. iter_49_1[@x"0xE69DBE0110E4D52E"]] = {
				[@x"0x2B3B9A8F4B87E2A3"] = var_49_1,
				[@x"0x28833743622919CB"] = var_0_7(var_49_1)
			}
		end
	end
end

BRCONTRACTS[@x"0xA6680451F744AE7F"] = function(arg_50_0)
	if var_0_3(arg_50_0) then
		return nil
	end

	if not var_0_1 then
		var_0_10()
	end

	return var_0_1 and var_0_1[arg_50_0]
end

local var_0_11 = BRCONTRACTS[@x"0xA6680451F744AE7F"]

BRCONTRACTS[@x"0x6370C0BF34A569F7"] = function(arg_51_0)
	local var_51_0 = var_0_11(arg_51_0)

	return var_51_0 and var_51_0[@x"0x2B3B9A8F4B87E2A3"] or nil
end
BRCONTRACTS[@x"0x4AFF85950D1F9FB9"] = function(arg_52_0)
	local var_52_0 = var_0_11(arg_52_0)

	return var_52_0 and var_52_0[@x"0x28833743622919CB"] or nil
end
BRCONTRACTS[@x"0xF635A2A334AA3938"] = function(arg_53_0)
	local var_53_0 = _DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0xF6BB9AAB934E73B1"][@x"0x955A29FBDC0AE900"][@x"0xFFC73F3C9E985B88"]:GetValue(arg_53_0)

	if String.IsNilOrEmpty(var_53_0) then
		return nil
	end

	return var_0_11(var_53_0)
end
BRCONTRACTS[@x"0x63C80D7A12133D7D"] = function(arg_54_0, arg_54_1)
	if not arg_54_1 then
		return false
	end

	local var_54_0 = _DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0xF6BB9AAB934E73B1"][@x"0x955A29FBDC0AE900"][@x"0xFE2A717D57E66770"][@x"0x28833743622919CB"]
	local var_54_1 = @x"0x3AE300991B6BCF55"
	local var_54_2 = GameType[@x"0xD482B2B8616110F7"]()

	if var_54_2 == 4 then
		var_54_1 = @x"0x1E499BF0B9B10F25"
	elseif var_54_2 == 3 then
		var_54_1 = @x"0x15F9CFF17520F7F6"
	elseif var_54_2 == 2 then
		var_54_1 = @x"0xB2B78B7C50EFCD2A"
	end

	local var_54_3 = LOOT[@x"0x80FA6236FD6F67C3"]
	local var_54_4 = LOOT[@x"0x47748727A30AA208"]
	local var_54_5 = Engine[@x"0xAED84C33EC5F01EA"]
	local var_54_6 = 0

	for iter_54_0, iter_54_1 in pairs(BRCONTRACTS.REWARD_KEYS) do
		local var_54_7 = arg_54_1[iter_54_1]

		if not var_54_7 then
			-- block empty
		else
			var_54_6 = var_54_6 + 1

			local var_54_8 = var_54_0[var_54_6]
			local var_54_9 = var_54_7[@x"0x7CE4FD9430E80CEA"] or var_54_1 and var_54_7[var_54_1]
			local var_54_10 = var_54_7[@x"0x98C57F9C8818742A"]

			var_54_8[@x"0xDBFF4CC56C2092F0"]:SetValue(arg_54_0, var_54_7[@x"0xDBFF4CC56C2092F0"])
			var_54_8[@x"0xA79439EF7BFA9C2D"]:SetValue(arg_54_0, var_54_10)
			var_54_8[@x"0x7CE4FD9430E80CEA"]:SetValue(arg_54_0, var_54_9)

			if var_54_10 == "plunder" then
				local var_54_11 = var_54_9 and var_54_9 * var_54_3() or 0

				var_54_8[@x"0xC4BCADBA8E631B86"]:SetValue(arg_54_0, var_54_4(var_54_11))
			else
				var_54_8[@x"0xC4BCADBA8E631B86"]:SetValue(arg_54_0, var_54_7[@x"0xE8E69067413FE145"] and var_54_5(var_54_7[@x"0xE8E69067413FE145"]) or "")
			end
		end
	end

	var_54_0[@x"0xB1E5E28E4479A274"]:SetValue(arg_54_0, var_54_6)

	return var_54_6 > 0
end
BRCONTRACTS[@x"0x74FA1F026B6FCB59"] = function(arg_55_0)
	local var_55_0 = BRCONTRACTS[@x"0xF635A2A334AA3938"](arg_55_0)

	if not var_55_0 then
		return false
	end

	return BRCONTRACTS[@x"0x63C80D7A12133D7D"](arg_55_0, var_55_0[@x"0x28833743622919CB"])
end

local function var_0_12(arg_56_0)
	local var_56_0 = arg_56_0[@x"0x2B9ED1BE50711800"][@x"0x4161AFCD6564F317"]

	if not var_0_3(var_56_0) then
		local var_56_1 = Engine[@x"0xF06093D047200548"](var_56_0)

		if var_56_1 then
			return var_56_1[@x"0xABDF0B73090040EA"]
		end
	end

	return ""
end

BRCONTRACTS[@x"0xD1FA91E4C7ED7C0A"] = function(arg_57_0)
	return function(arg_58_0)
		local var_58_0 = arg_57_0:GetValue(arg_58_0)

		if not var_0_3(var_58_0) then
			local var_58_1 = BRCONTRACTS[@x"0x6370C0BF34A569F7"](var_58_0)

			if var_58_1 then
				return var_0_12(var_58_1)
			end
		end

		return ""
	end
end
BRCONTRACTS[@x"0xA47E72BE08C676B9"] = function(arg_59_0, arg_59_1)
	LAYOUT.ScaleWidgetToVerticalListContent(arg_59_0, arg_59_0, 0, 0, true, false, arg_59_1)
end
