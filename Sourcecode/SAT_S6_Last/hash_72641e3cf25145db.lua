ZM = ZM or {}
ZM[@x"0x02CD57023EB28E5F"] = @a"0x0A86CABE20306DA1"
ZM[@x"0x4AAEFF63E4461244"] = @a"0x0C0A944FD8921418"
ZM[@x"0x4235C9F4D7F4E3B3"] = SWATCHES[@x"0xA27F8BFC1E5D488E"][@x"0xDE1B0E04033FC6A7"]
ZM[@x"0x17D51316645195DC"] = SWATCHES[@x"0xA27F8BFC1E5D488E"][@x"0x6391F110FD91D881"]
ZM[@x"0xF2542EACC8625247"] = 1
ZM[@x"0x3D93C74CA7C49A07"] = 2
ZM[@x"0xDF207D29943B4056"] = function(arg_1_0, arg_1_1)
	local var_1_0 = false
	local var_1_1 = false
	local var_1_2 = false
	local var_1_3
	local var_1_4 = 0
	local var_1_5 = PurchaseMenuUtils[@x"0x4191C1637A229078"](arg_1_0, arg_1_1)
	local var_1_6 = false
	local var_1_7 = 0
	local var_1_8 = 0
	local var_1_9 = arg_1_1[@x"0x9E5F25925EC6D701"]

	if arg_1_1[@x"0x5BD2E7FFB1224E91"] == "armor" then
		local var_1_10 = DataSources.inGame.ZM.health.armor.level:GetValue(arg_1_0)

		if arg_1_1[@x"0x5D3BF36CD0208187"] == "armor_repair" then
			local var_1_11 = DataSources.inGame.ZM.health.armor:GetValue(arg_1_0)

			var_1_0 = var_1_10 > 0 and var_1_11 < 1
		else
			var_1_0 = arg_1_1[@x"0x1E6F84EF2EB65989"] and var_1_10 == arg_1_1[@x"0x1E6F84EF2EB65989"] - 1 or false
		end
	elseif arg_1_1[@x"0x5BD2E7FFB1224E91"] == "lethal" then
		var_1_3 = DataSources.inGame.player.primaryEquipment.ref:GetValue(arg_1_0)

		if var_1_3 == arg_1_1[@x"0x5D3BF36CD0208187"] then
			var_1_2 = true
		end

		var_1_4 = _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x3B7F64C7C967ADEF"][@x"0x7F544678D77C8BF5"][@x"0x8C7E9F83AF1A970F"]:GetValue(arg_1_0) or 0
		var_1_8 = (arg_1_1[@x"0x8B4FB25579C73F53"] or 1) + ZMAUGMENT[@x"0x3FDD1122430D028A"](arg_1_0)
		var_1_1 = var_1_2 and var_1_8 <= var_1_4
		var_1_0 = not var_1_5 and (not var_1_2 or not var_1_1)
	elseif arg_1_1[@x"0x5BD2E7FFB1224E91"] == "tactical" then
		var_1_3 = DataSources.inGame.player.secondaryEquipment.ref:GetValue(arg_1_0)

		if var_1_3 == arg_1_1[@x"0x5D3BF36CD0208187"] then
			var_1_2 = true
		end

		var_1_4 = _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x3B7F64C7C967ADEF"][@x"0x17CBB4A98618CD49"][@x"0x8C7E9F83AF1A970F"]:GetValue(arg_1_0) or 0
		var_1_8 = (arg_1_1[@x"0x8B4FB25579C73F53"] or 1) + ZMAUGMENT[@x"0x3FDD1122430D028A"](arg_1_0)
		var_1_1 = var_1_2 and var_1_8 <= var_1_4
		var_1_0 = not var_1_5 and (not var_1_2 or not var_1_1)
	elseif arg_1_1[@x"0x5BD2E7FFB1224E91"] == "support" then
		if arg_1_1[@x"0x5D3BF36CD0208187"] == "equip_self_revive" then
			local var_1_12 = DataSources.inGame.MP.showSelfReviveIcon:GetValue(arg_1_0)
			local var_1_13 = Game[@x"0x2C70896F97C4D9FB"]()[@x"0x5018A632AE6BCE7B"] or 0
			local var_1_14 = DataSources.inGame.MP.selfReviveCount:GetValue(arg_1_0) or 0

			var_1_2 = var_1_12
			var_1_1 = var_1_2 and var_1_13 <= var_1_14
			var_1_0 = not var_1_5 and not var_1_1
			var_1_9 = var_1_9 + ZMAUGMENT[@x"0x970814BF53539E68"](arg_1_0) or 0
		elseif arg_1_1[@x"0x5D3BF36CD0208187"] == "equip_armorplate" then
			local var_1_15 = ZM[@x"0x0500962C8B0C7477"](arg_1_0)
			local var_1_16 = LOOT[@x"0x3AA80F932BFDF1DD"](arg_1_0)

			var_1_2 = true
			var_1_1 = var_1_2 and var_1_15 <= var_1_16
			var_1_0 = not var_1_1
		else
			var_1_2 = STREAK[@x"0x3F856A52099F5328"](arg_1_0, arg_1_1[@x"0x5D3BF36CD0208187"])
			var_1_0 = not var_1_5 and not var_1_2
			var_1_1 = var_1_2
		end
	end

	if arg_1_1[@x"0x0BF57E3302012727"] and not String.IsNilOrEmpty(arg_1_1[@x"0x02A2E4943D7E1743"]) then
		local var_1_17 = Game[@x"0x628624DEF6F708C8"](arg_1_0, arg_1_1[@x"0x02A2E4943D7E1743"]) or 0

		var_1_6 = var_1_9 <= var_1_17
		var_1_7 = var_1_9 - var_1_17
	end

	return {
		[@x"0xD15B75CE683E184E"] = var_1_0,
		[@x"0x16B3888BCDFF273F"] = var_1_2,
		[@x"0x5D3BF36CD0208187"] = var_1_3,
		[@x"0x11E687F5E6C4E36A"] = var_1_4,
		[@x"0x73BF1E18E708DD8C"] = var_1_1,
		[@x"0xC2261286DE1DAA25"] = var_1_6,
		[@x"0xB5F88C4E1801FD7D"] = var_1_7,
		[@x"0x8B4FB25579C73F53"] = var_1_8,
		[@x"0x9E5F25925EC6D701"] = var_1_9
	}
end
ZM[@x"0x0500962C8B0C7477"] = function(arg_2_0)
	local var_2_0 = GameType[@x"0x685F05346CBB3EF1"]() or BRLOOT.MAX_ARMOR_PLATES_HELD
	local var_2_1 = 0

	return var_2_0 + ZMAUGMENT[@x"0xB43C98933CC3F3FE"](arg_2_0)
end
ZM[@x"0x2691F45F1171E948"] = 6
ZM[@x"0x116FBFA008AF7249"] = @x"0x12543B5241F11AEB"
ZM[@x"0x68E9BE8A625E62B7"] = 15
ZM[@x"0xC1AA1BA03848313F"] = function(arg_3_0, arg_3_1)
	return function(arg_4_0)
		local var_4_0 = arg_3_0:GetValue(arg_4_0) or 0
		local var_4_1 = arg_3_1:GetValue(arg_4_0) or 0

		return var_4_0 > 0 and var_4_1 > 0 and var_4_0 <= var_4_1
	end
end

local function var_0_0(arg_5_0)
	local var_5_0 = arg_5_0 % 10
	local var_5_1 = arg_5_0 % 100
	local var_5_2 = (var_5_1 - var_5_0) / 10

	return (arg_5_0 % 1000 - var_5_1) / 100, var_5_2, var_5_0
end

local function var_0_1(arg_6_0, arg_6_1, arg_6_2, arg_6_3, arg_6_4)
	local var_6_0 = @x"0xA000C4DF231528B9"
	local var_6_1 = CONDITIONS[@x"0x112586A3F4FB490E"]()

	if arg_6_4 or arg_6_1 == 0 and (arg_6_2 or arg_6_3 and not var_6_1) then
		var_6_0 = arg_6_2 and var_6_0 or ZM[@x"0x116FBFA008AF7249"]

		arg_6_0:SetVisible(false)
	elseif arg_6_1 == 0 then
		var_6_0 = arg_6_3 and @x"0x700D531E0E348160" .. arg_6_1 .. "_Idle" or @x"0x72839164CBCD92A8"

		arg_6_0:SetVisible(true)
	else
		var_6_0 = arg_6_3 and @x"0x700D531E0E348160" .. arg_6_1 .. "_Idle" or @x"0xBD497A623D992DBA" .. arg_6_1 - 1 .. "_to_" .. arg_6_1

		arg_6_0:SetVisible(true)
	end

	ACTIONS.AnimateSequence(arg_6_0, var_6_0)
end

ZM[@x"0x7F8CD2E5D4513CAE"] = function(arg_7_0, arg_7_1, arg_7_2)
	local var_7_0, var_7_1, var_7_2 = var_0_0(arg_7_1)
	local var_7_3 = arg_7_2 or false
	local var_7_4 = arg_7_1 < 6

	var_0_1(arg_7_0[@x"0x908113671960F2B0"], var_7_0, true, var_7_3, var_7_4)
	var_0_1(arg_7_0[@x"0xFA42E7EF19CA8B85"], var_7_1, arg_7_1 < 100, var_7_3, var_7_4)
	var_0_1(arg_7_0[@x"0x0715E4B46ADBC9D4"], var_7_2, arg_7_1 == 0, arg_7_1 == 1 or var_7_3, var_7_4)
end

local var_0_2 = {
	@x"0x79FFFAAFF59EA1D3",
	@x"0x41EEB8AC145C5706",
	@x"0xC668E0AB924E93F6",
	@x"0x6BF17DBBB99369DE",
	@x"0x201B5B444670886E"
}
local var_0_3 = {
	@x"0x79FFFAAFF59EA1D3",
	@x"0x6DA95D535E283EFC",
	@x"0x6FE1246FD4A6CF09",
	@x"0xE2E581D35C7A12CA",
	@x"0xD35A95A12B873657"
}

ZM[@x"0xF091663B407BDE06"] = function(arg_8_0, arg_8_1, arg_8_2)
	if not arg_8_1 or arg_8_1 == 0 then
		return
	end

	local var_8_0 = arg_8_2 and var_0_3[arg_8_1] or var_0_2[arg_8_1]

	if var_8_0 then
		ACTIONS.AnimateSequence(arg_8_0, var_8_0)
	end
end
ZM[@x"0xFFA09FF824132BCD"] = function(arg_9_0)
	arg_9_0:Play()

	local var_9_0 = Engine[@x"0x3EE6F69FEA944B13"]():GetControllerIndex()
	local var_9_1 = _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x6E99A8003D10CCB8"][@x"0x20FB205381CDB07D"]:GetValue(var_9_0)
	local var_9_2 = arg_9_0:getParent()

	if var_9_1 == 2 then
		ACTIONS.AnimateSequence(var_9_2, @x"0x3482CD7E37DDC565")
	elseif var_9_1 == 3 then
		ACTIONS.AnimateSequence(var_9_2, @x"0x3482CC7E37DDC3B2")
	elseif var_9_1 == 4 or var_9_1 == 5 then
		ACTIONS.AnimateSequence(var_9_2, @x"0x0DF48AE93B594AE3")
	elseif var_9_1 < 10 then
		ACTIONS.AnimateSequence(var_9_2, @x"0xAC3F23B61728F2A8")
	elseif var_9_1 == 100 then
		ACTIONS.AnimateSequence(var_9_2, @x"0x314F7789EAEC08BB")
	else
		ACTIONS.AnimateSequence(var_9_2, @x"0x820FB3C3CA15F15D")
	end
end

local var_0_4 = false

ZM[@x"0x74744BD71E6B736A"] = function(arg_10_0)
	local var_10_0 = Engine[@x"0x3EE6F69FEA944B13"]():GetControllerIndex()
	local var_10_1 = _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x6E99A8003D10CCB8"][@x"0x20FB205381CDB07D"]:GetValue(var_10_0)

	if var_10_1 < ZM[@x"0x2691F45F1171E948"] then
		ZM[@x"0xF091663B407BDE06"](arg_10_0[@x"0x9504905F5A3DF882"], var_10_1, false)
		ACTIONS.AnimateSequence(arg_10_0, @x"0x17B5FCFFD1C62979")
	else
		ACTIONS.AnimateSequence(arg_10_0, @x"0x620301A9632D813F")
	end

	ZM[@x"0x7F8CD2E5D4513CAE"](arg_10_0, var_10_1)
	_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x6E99A8003D10CCB8"][@x"0xC6207D043B46A405"]:SetValue(var_10_0, var_10_1)

	if SAVELOAD[@x"0xC84C1D7864022EAE"]() and not var_0_4 and var_10_1 > 1 then
		if Engine[@x"0x41F84F4081B20911"]() then
			NOTIFICATIONS[@x"0xAF31E99A26ECECA1"](var_10_0, @a"0x35597316FE798B5B", {
				body = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2EED1DF1B03F2A25", var_10_1)
			})
			PLAYER_DATA[@x"0x08B73907B55C4D71"](var_10_0, CoD.StatsGroup.Ranked)[@x"0xC030404328A30139"]:set(0)
			ACTIONS[@x"0xE3A6946CFBE95397"](nil, var_10_0)
		end

		var_0_4 = true
	end
end
ZM[@x"0x5023C5B773318399"] = function(arg_11_0, arg_11_1)
	arg_11_0:dispatchEventToRoot({
		name = @x"0x207894EC172BB52A",
		immediate = true,
		options = {
			[@x"0x350E130FB45975C9"] = true,
			displayLocation = LUI.SplashManager.MessageType.ZMRoundContainerSplash.key,
			controllerIndex = arg_11_1
		}
	})
end

local function var_0_5(arg_12_0, arg_12_1)
	local var_12_0 = _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x6E99A8003D10CCB8"][@x"0x20FB205381CDB07D"]:GetValue(arg_12_1)

	arg_12_0[@x"0xB4B19B5C23A1708F"]:SetVisible(false)
	arg_12_0[@x"0xBD17C54597BFBAE4"]:SetVisible(false)

	local var_12_1 = SCOREBOARD[@x"0xDA0E0C0BFF154899"](arg_12_1)

	if SCOREBOARD[@x"0xDE94FF12E5660104"]() and var_12_1 ~= 0 and var_12_1 == var_12_0 - 1 and not arg_12_0[@x"0x342EE5F85DD8F6DC"] then
		arg_12_0[@x"0xB4B19B5C23A1708F"]:SetVisible(true)
		arg_12_0[@x"0xBD17C54597BFBAE4"]:SetVisible(true)

		arg_12_0[@x"0x342EE5F85DD8F6DC"] = true
	end

	ACTIONS.AnimateSequence(arg_12_0, @x"0x8C524DC9CC9917DF")

	if arg_12_0[@x"0x78B82894ABDBF11A"] then
		ACTIONS.AnimateSequence(arg_12_0[@x"0x78B82894ABDBF11A"], @x"0x8C524DC9CC9917DF")
	end
end

ZM[@x"0x94FB95AF4AC5F87E"] = function(arg_13_0, arg_13_1)
	function arg_13_0.ShowSplash(arg_14_0, arg_14_1)
		var_0_5(arg_14_0, arg_13_1)
	end

	function arg_13_0.HideSplash(arg_15_0, arg_15_1)
		return
	end
end
ZM[@x"0xAF19697933A594FD"] = function(arg_16_0, arg_16_1)
	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xB45FA7C01D46CE1A", false) then
		arg_16_0:Wait(2000).onComplete = function()
			local var_17_0 = _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x6E99A8003D10CCB8"][@x"0x20FB205381CDB07D"]:GetValue(arg_16_1)
			local var_17_1 = _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x6E99A8003D10CCB8"][@x"0xC6207D043B46A405"]:GetValue(arg_16_1)

			if var_17_0 > 1 and var_17_0 ~= var_17_1 then
				ZM[@x"0x74744BD71E6B736A"](arg_16_0)
			end
		end
	end
end
ZM.RegionDifficultyData = {}
ZM.TierVisualDataEnemyAI = {}
ZM.TierVisualDataEnemyPlayer = {}
ZM.TierVisualDataAllies = {}
ZM.SCRIPTBUNDLE_TIER_TYPES = {
	ALLIES = 2,
	ENEMY_PLAYER = 1,
	ENEMY_AI = 0
}
ZM.REGION_DIFFICULTY_LVL1 = 1
ZM.REGION_DIFFICULTY_LVL2 = 2
ZM.REGION_DIFFICULTY_LVL3 = 3
ZM.REGION_DIFFICULTY_LVL4 = 4
ZM[@x"0x7007FB5B90B8DF4A"] = function()
	if ZM.RegionDifficultyData and #ZM.RegionDifficultyData > 0 then
		return
	end

	local var_18_0 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x06F7E0C96C6D7E8A"]()
	local var_18_1 = RegisterMaterial(@a"0x7F2707F83CDF9C62")
	local var_18_2 = RegisterMaterial(@a"0x1B0EA9B4C5FD88B8")
	local var_18_3 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x29ACD2A17C54AA98")

	if var_18_0 then
		for iter_18_0, iter_18_1 in ipairs(var_18_0) do
			local var_18_4 = iter_18_1[@x"0xBF81BFC46CB43648"] and Engine[@x"0xF06093D047200548"](iter_18_1[@x"0xBF81BFC46CB43648"])
			local var_18_5 = {
				ref = var_18_4[@x"0x3CED6F4249CA3FCD"],
				displayName = var_18_4[@x"0x455F116BF695C8F6"] and Engine[@x"0xAED84C33EC5F01EA"](var_18_4[@x"0x455F116BF695C8F6"]) or var_18_3,
				icon = var_18_4[@x"0xDBFF4CC56C2092F0"] and RegisterMaterial(var_18_4[@x"0xDBFF4CC56C2092F0"]) or var_18_1,
				backingIcon = var_18_4[@x"0xC8CCD90F8CD570DB"] and RegisterMaterial(var_18_4[@x"0xC8CCD90F8CD570DB"]) or var_18_2,
				outlineBackingIcon = var_18_4[@x"0xCCEA657918FE7CE3"] and RegisterMaterial(var_18_4[@x"0xCCEA657918FE7CE3"]) or var_18_2,
				outlineIcon = var_18_4[@x"0x9F00945245C7CAB8"] and RegisterMaterial(var_18_4[@x"0x9F00945245C7CAB8"]) or var_18_1,
				backingColor = var_18_4[@x"0x0246DA41156605E1"] and GetSwatchIntColor(nil, var_18_4[@x"0x0246DA41156605E1"]) or COLORS[@x"0xCED973885856E206"],
				displayStringColor = var_18_4[@x"0x00E3AF356AA1345F"] and GetSwatchIntColor(nil, var_18_4[@x"0x00E3AF356AA1345F"]) or COLORS[@x"0x4B5DD0ABBC6FC1E4"],
				iconColor = var_18_4[@x"0xCCE6A8B99933D627"] and GetSwatchIntColor(nil, var_18_4[@x"0xCCE6A8B99933D627"]) or COLORS[@x"0x4B5DD0ABBC6FC1E4"],
				outlineColor = var_18_4[@x"0x6B327432C03ACF70"] and GetSwatchIntColor(nil, var_18_4[@x"0x6B327432C03ACF70"]) or COLORS[@x"0xCED973885856E206"],
				splashAnimationRef = var_18_4[@x"0x9C502FD67EE55FB9"] or "Static_Tone_Easy",
				poiSplashSound = var_18_4[@x"0x376317FA5939A853"] or @x"0x9BAC123ACC8A532F"
			}

			table.insert(ZM.RegionDifficultyData, var_18_5)
		end
	end
end
ZM[@x"0xE09C15D47F7A786F"] = function()
	if ZM.TierVisualDataEnemyAI and #ZM.TierVisualDataEnemyAI > 0 and ZM.TierVisualDataEnemyPlayer and #ZM.TierVisualDataEnemyPlayer > 0 and ZM.TierVisualDataAllies and #ZM.TierVisualDataAllies > 0 then
		return
	end

	for iter_19_0, iter_19_1 in pairs(ZM.SCRIPTBUNDLE_TIER_TYPES) do
		local var_19_0 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x9E7465EC353E848B"](iter_19_1)
		local var_19_1 = CoD.TRANSPARENT_TEXTURE
		local var_19_2 = RegisterMaterial(@a"0x1B0EA9B4C5FD88B8")

		if var_19_0 then
			for iter_19_2, iter_19_3 in ipairs(var_19_0) do
				local var_19_3 = iter_19_3[@x"0x64E8C053ABAC663B"] and Engine[@x"0xF06093D047200548"](iter_19_3[@x"0x64E8C053ABAC663B"])
				local var_19_4 = {
					icon = var_19_3[@x"0xDBFF4CC56C2092F0"] and RegisterMaterial(var_19_3[@x"0xDBFF4CC56C2092F0"]) or var_19_1,
					backingIcon = var_19_3[@x"0xC8CCD90F8CD570DB"] and RegisterMaterial(var_19_3[@x"0xC8CCD90F8CD570DB"]) or var_19_2,
					backingColor = var_19_3[@x"0x0246DA41156605E1"] and GetSwatchIntColor(nil, var_19_3[@x"0x0246DA41156605E1"]) or COLORS[@x"0xCED973885856E206"],
					iconColor = var_19_3[@x"0xCCE6A8B99933D627"] and GetSwatchIntColor(nil, var_19_3[@x"0xCCE6A8B99933D627"]) or COLORS[@x"0x4B5DD0ABBC6FC1E4"]
				}

				if iter_19_1 == ZM.SCRIPTBUNDLE_TIER_TYPES.ENEMY_AI then
					table.insert(ZM.TierVisualDataEnemyAI, var_19_4)
				elseif iter_19_1 == ZM.SCRIPTBUNDLE_TIER_TYPES.ENEMY_PLAYER then
					table.insert(ZM.TierVisualDataEnemyPlayer, var_19_4)
				elseif iter_19_1 == ZM.SCRIPTBUNDLE_TIER_TYPES.ALLIES then
					table.insert(ZM.TierVisualDataAllies, var_19_4)
				end
			end
		end
	end
end
ZM[@x"0x3181C333CD232616"] = function(arg_20_0)
	ZM[@x"0x7007FB5B90B8DF4A"]()

	if arg_20_0 then
		return ZM.RegionDifficultyData[arg_20_0]
	end
end
ZM[@x"0x0A67B9BB3D769473"] = function(arg_21_0)
	if arg_21_0 then
		return ZM.TierVisualDataEnemyAI[arg_21_0]
	end
end
ZM[@x"0x8DEC4DBC3CFF4AC4"] = function(arg_22_0)
	if arg_22_0 then
		return ZM.TierVisualDataEnemyPlayer[arg_22_0]
	end
end
ZM[@x"0xE1ACAD1FA5350508"] = function(arg_23_0)
	if arg_23_0 then
		return ZM.TierVisualDataAllies[arg_23_0]
	end
end
ZM[@x"0x6D19F45ECDEC5B21"] = function(arg_24_0, arg_24_1)
	return Game[@x"0x628624DEF6F708C8"](arg_24_0, @o"0xD0DD29D92CFE890B")
end
ZM[@x"0x7E9A23AE4DB92FE1"] = function(arg_25_0, arg_25_1)
	local var_25_0

	if arg_25_1 then
		var_25_0 = Game[@x"0x628624DEF6F708C8"](arg_25_0, @o"0xD5C49148530E6D52")
	else
		var_25_0 = Game[@x"0x628624DEF6F708C8"](arg_25_0, @o"0x57C5EBDB2165D41E")
	end

	local var_25_1 = Game[@x"0x88546101F87A8455"](OB.OUTBREAK_GAMEBUNDLE_REF)

	if var_25_0 == ZM.REGION_DIFFICULTY_LVL1 then
		return var_25_1[@x"0x3BA55500A054FBCB"]
	elseif var_25_0 == ZM.REGION_DIFFICULTY_LVL2 then
		return var_25_1[@x"0x71B0A9DB88C801D4"]
	elseif var_25_0 == ZM.REGION_DIFFICULTY_LVL3 or var_25_0 == ZM.REGION_DIFFICULTY_LVL4 then
		return var_25_1[@x"0x2DE6B4920D83B786"]
	end

	return 0
end
ZM.BRKeypadInputModes = {
	keypadActive = 2,
	keypadDisabled = 1
}
ZM.BRKeypadInputModes.default = ZM.BRKeypadInputModes.keypadDisabled
ZM[@x"0x270658B494425E88"] = function(arg_26_0)
	local var_26_0
	local var_26_1
	local var_26_2 = {}

	if not DataSources.inGame.player.BRData then
		return var_26_2
	end

	local var_26_3 = DataSources.inGame.player.BRData.keypadPackedData:GetValue(arg_26_0)
	local var_26_4 = 1
	local var_26_5 = 2

	var_26_2.state = CoD[@x"0x7F84E5F54AE19F2A"](var_26_3, var_26_5, var_26_4)

	local var_26_6 = 3
	local var_26_7 = 4

	var_26_2.codeLength = CoD[@x"0x7F84E5F54AE19F2A"](var_26_3, var_26_7, var_26_6)

	return var_26_2
end
ZM.KEYPAD_OMNVAR_STATE = {
	On = 1,
	Off = 0,
	Fail = 3,
	Success = 2
}
ZM[@x"0x604F274E367EE178"] = {
	[@x"0xDAAB7B8CBABE4AAC"] = @x"0x11A841F4A7D70BBE",
	[@x"0xC5E28D775119B8B9"] = @x"0xB9B8664FC9FBAEC4",
	[@x"0xB87E923E71D969F0"] = @x"0x15724674230DD285",
	[@x"0x51330ED90C8B545D"] = @x"0x59C4DA182FD96000"
}
ZM[@x"0x57AD46C816F2FCF4"] = {
	[@x"0xDAAB7B8CBABE4AAC"] = function(arg_27_0)
		return ZM[@x"0x5108FEEFB9DF5693"](arg_27_0)
	end,
	[@x"0xB87E923E71D969F0"] = function(arg_28_0)
		return ZM[@x"0x44BEEE89BC25DC3F"](arg_28_0)
	end,
	[@x"0x51330ED90C8B545D"] = function(arg_29_0)
		return ZM[@x"0x4E33201F7D71283A"](arg_29_0)
	end,
	[@x"0xC5E28D775119B8B9"] = function(arg_30_0)
		return ZM[@x"0xB9B8664FC9FBAEC4"](arg_30_0)
	end
}
ZM[@x"0x6562EA1272A8B3F0"] = function(arg_31_0)
	TRAINING_COURSE[@x"0xB3BB4B091EB37DEC"](arg_31_0)
end
ZM[@x"0xECFAE87A4A65568C"] = function(arg_32_0)
	Lobby[@x"0xDA70FDE57A75B032"](true)

	for iter_32_0 in Controller[@x"0x2841BBC596D72207"](1) do
		Lobby[@x"0x6577FE6508B289E0"](iter_32_0)
	end

	if not arg_32_0 and Lobby[@x"0x96957722EF74F5D2"]() then
		Lobby[@x"0x29AE3D294DEFA52E"]()
	end
end

local function var_0_6(arg_33_0)
	if Lobby[@x"0xEADD6C87E7D64586"]() then
		Lobby[@x"0xBFD1ED6BA4CF64DD"](arg_33_0)
	end

	Lobby[@x"0xDA70FDE57A75B032"](true)
end

local function var_0_7(arg_34_0, arg_34_1, arg_34_2)
	arg_34_1:addElement(LUI.UITimer.new({
		interval = 100,
		event = @x"0x6CF7B8F9369C9610"
	}))
	arg_34_1:registerEventHandler(@x"0x6CF7B8F9369C9610", function(arg_35_0, arg_35_1)
		if Lobby[@x"0xFE7A3816525739EF"]() then
			local var_35_0, var_35_1 = Lobby[@x"0xE435FB6225B35A9F"]()

			_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x2F375AE3E3460255"]:SetValue(arg_34_0, var_35_0)

			if arg_34_2 and var_35_1 == var_35_0 and Lobby[@x"0x96957722EF74F5D2"]() then
				local var_35_2 = Playlist[@x"0x97B3B2B73B53EB34"]()

				if var_35_2 ~= 0 then
					_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xE14EC899FCDC838F"]:SetValue(arg_34_0, var_35_2)
				end

				Lobby[@x"0x315B13C5FED7234E"](arg_34_0)
				arg_34_1:deregisterEventHandler(@x"0x6CF7B8F9369C9610")
			end

			if not arg_34_2 then
				if Lobby[@x"0x96957722EF74F5D2"]() and Lobby[@x"0x315B13C5FED7234E"](arg_34_0) then
					MenuNavigator.QueueURIXHash({
						@x"0xAF63A34C86018BB1",
						@x"0x5581B8D8A3324627"
					}, arg_34_0)
				end

				if Lobby[@x"0x121D7F0F0EB95BE7"]() then
					arg_34_1:deregisterEventHandler(@x"0x6CF7B8F9369C9610")
				end
			end
		end

		return true
	end)
end

ZM[@x"0x5108FEEFB9DF5693"] = function(arg_36_0)
	ZM[@x"0x0C8C36C9D4B63C13"](arg_36_0, Lobby.ZMMatchSetting.SQUAD)
	ZM[@x"0x1865BED0B1EE4C66"](arg_36_0, @x"0xB87E923E71D969F0")
end
ZM[@x"0x44BEEE89BC25DC3F"] = function(arg_37_0)
	local var_37_0 = Lobby[@x"0x8F097D1D858AF021"](arg_37_0)[1]

	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xE14EC899FCDC838F"]:SetValue(arg_37_0, var_37_0.playlistID)
	ZM[@x"0x1865BED0B1EE4C66"](arg_37_0, @x"0x51330ED90C8B545D")
end
ZM[@x"0x4E33201F7D71283A"] = function(arg_38_0)
	Dvar[@x"0x78EA06EEDB58D872"](@d"0x019BFA9CF3A838B8", false)

	local var_38_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xE14EC899FCDC838F"]:GetValue(arg_38_0)
	local var_38_1 = PlaylistUtils[@x"0x0D5BBFE3C6067A59"](arg_38_0, var_38_0)

	if PlaylistUtils[@x"0xE565EF7988BB50C0"](arg_38_0, var_38_1) then
		Lobby[@x"0x73E2416EB0486B52"](arg_38_0)
	end

	local var_38_2 = var_38_1.playlistIndex:GetValue(arg_38_0)
	local var_38_3 = var_38_1.categoryIndex:GetValue(arg_38_0)

	Playlist[@x"0xE415D7BBBA2B8A82"](var_38_3, var_38_2)
	Lobby[@x"0xBE6E03A0292DA533"](Lobby.PartyUIData.PLAYLIST_CATEGORY, var_38_3)
	Lobby[@x"0xBE6E03A0292DA533"](Lobby.PartyUIData.PLAYLIST_ID, var_38_0)
	Engine[@x"0xEB81A5136C5503E4"]("uploadstats", arg_38_0)
	Playlist[@x"0x5276715C8F8A5887"](var_38_0)
	MenuNavigator.QueueURIXHash({
		@x"0xAF63A34C86018BB1",
		@x"0x5581B8D8A3324627"
	}, arg_38_0)
end
ZM[@x"0xB9B8664FC9FBAEC4"] = function(arg_39_0)
	ZM[@x"0x1865BED0B1EE4C66"](arg_39_0, @x"0xB87E923E71D969F0")
end
ZM[@x"0x1865BED0B1EE4C66"] = function(arg_40_0, arg_40_1)
	local var_40_0 = ZM[@x"0x604F274E367EE178"][arg_40_1]

	if PlaylistUtils[@x"0x740F116785AA1F4C"](arg_40_0, var_40_0) then
		ZM[@x"0x57AD46C816F2FCF4"][arg_40_1](arg_40_0)
	else
		MenuNavigator.QueueURIXHash({
			@x"0xAF63A34C86018BB1",
			arg_40_1
		}, arg_40_0)
	end
end
ZM[@x"0xC6BEDEA20632F35C"] = function(arg_41_0)
	local var_41_0 = _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x6E99A8003D10CCB8"][@x"0x20FB205381CDB07D"]:GetValue(arg_41_0)

	return var_41_0 and var_41_0 > 1
end
ZM[@x"0xD71DCEAFE8C6D73E"] = function(arg_42_0, arg_42_1)
	local var_42_0 = LUI.DataSourceInControllerModel.new("cg.players.selectedLoadout"):GetValue(arg_42_1)
	local var_42_1 = arg_42_0.isDefault or var_42_0 and var_42_0 ~= arg_42_0.index

	ACTIONS[@x"0xCB585E364C748BFB"](arg_42_0, var_42_1)
end
ZM[@x"0x0C8C36C9D4B63C13"] = function(arg_43_0, arg_43_1)
	if arg_43_1 then
		_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x4F697932D0204A3E"]:SetValue(arg_43_0, arg_43_1)
	end
end
ZM[@x"0xC1F542FFE313520D"] = function(arg_44_0, arg_44_1)
	local var_44_0 = arg_44_1:GetValue(arg_44_0)

	if var_44_0[@x"0x44B612BA739B38F0"] and var_44_0[@x"0x44B612BA739B38F0"]:GetValue(arg_44_0) then
		return
	end

	local var_44_1 = var_44_0[@x"0xB48B6BE9A2AE61E5"] and var_44_0[@x"0xB48B6BE9A2AE61E5"]:GetValue(arg_44_0) or nil

	if var_44_1 == Lobby.PartyRef.SQUAD then
		ZM[@x"0x0C8C36C9D4B63C13"](arg_44_0, Lobby.ZMMatchSetting.SQUAD)
	elseif var_44_1 == Lobby.PartyRef.SOLO then
		ZM[@x"0x0C8C36C9D4B63C13"](arg_44_0, Lobby.ZMMatchSetting.SOLO)
	end
end
ZM[@x"0x40D4945C883366B0"] = function(arg_45_0, arg_45_1)
	local var_45_0 = PlaylistUtils[@x"0x8A52E5F7FB1F9132"](arg_45_0, MP.GameMode.ZMRBGameType) or PlaylistUtils.DEFAULT_PLAYLIST_ID_ZM

	Lobby[@x"0xBE6E03A0292DA533"](Lobby.PartyUIData.PLAYLIST_ID, var_45_0)

	local var_45_1 = {}

	if arg_45_1 then
		var_45_1 = {
			playMenuRef = arg_45_1
		}
	end

	MenuNavigator.QueueURIXHash({
		@x"0xAF63A34C86018BB1",
		@x"0x28569B8EC3DF6286"
	}, arg_45_0, nil, var_45_1)
end

local function var_0_8(arg_46_0)
	if GameModesUtils[@x"0x589367A5B3C4AA7F"]() then
		LOADOUT[@x"0xEA48C4AC95011C2F"](arg_46_0, 0)
	end

	Engine[@x"0x18FCC97344571DC0"](false)
end

ZM[@x"0xD5A446B5098B536D"] = function(arg_47_0)
	for iter_47_0 in Controller[@x"0x2841BBC596D72207"](1) do
		var_0_8(iter_47_0)

		if Lobby[@x"0x8F2CCA203B4AAEFB"](iter_47_0) then
			Lobby[@x"0x6577FE6508B289E0"](iter_47_0)
		else
			Lobby[@x"0x6B6B2452AA795BAB"](iter_47_0)

			if GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xEB548F48CDAFDB74"]() then
				MenuNavigator.QueueURIXHash({
					@x"0xAF63A34C86018BB1",
					@x"0x5581B8D8A3324627"
				}, iter_47_0)
			end
		end
	end
end
ZM[@x"0x28492E9FB1F40ADE"] = function(arg_48_0)
	for iter_48_0 in Controller[@x"0x2841BBC596D72207"](1) do
		var_0_8(iter_48_0)
	end
end
ZM[@x"0xF9FF20A8D0C81899"] = function(arg_49_0)
	for iter_49_0, iter_49_1 in pairs(ZM[@x"0x604F274E367EE178"]) do
		if PlaylistUtils[@x"0x740F116785AA1F4C"](arg_49_0, iter_49_1) and LUI.FlowManager.IsInStack(iter_49_0) then
			LUI.FlowManager.RequestLeaveMenuByName(iter_49_0, false, true)
		end
	end
end
ZM[@x"0xA779D799FBEA6294"] = function(arg_50_0, arg_50_1)
	var_0_6(arg_50_1)

	if GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xEB548F48CDAFDB74"]() and Lobby[@x"0x96957722EF74F5D2"]() then
		local var_50_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xE14EC899FCDC838F"]:GetValue(arg_50_1)
		local var_50_1 = PlaylistUtils[@x"0x0D5BBFE3C6067A59"](arg_50_1, var_50_0)

		if var_50_1 then
			local var_50_2 = var_50_1.playlistIndex:GetValue(arg_50_1)
			local var_50_3 = var_50_1.categoryIndex:GetValue(arg_50_1)

			Playlist[@x"0xE415D7BBBA2B8A82"](var_50_3, var_50_2)
			Lobby[@x"0xBE6E03A0292DA533"](Lobby.PartyUIData.PLAYLIST_CATEGORY, var_50_3)
			Lobby[@x"0xBE6E03A0292DA533"](Lobby.PartyUIData.PLAYLIST_ID, var_50_0)
		end
	else
		var_0_7(arg_50_1, arg_50_0)
	end

	if Lobby[@x"0x96957722EF74F5D2"]() then
		local var_50_4 = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xE14EC899FCDC838F"]:GetValue(arg_50_1)

		if var_50_4 then
			Lobby[@x"0xBE6E03A0292DA533"](Lobby.PartyUIData.PLAYLIST_ID, var_50_4)
		end
	end

	arg_50_0:CreateEventTimer(@x"0xF7C7FCCD67FB3587", 100, {
		immediate = true,
		callbackFunc = function(arg_51_0, arg_51_1)
			local var_51_0 = ZMRELIC[@x"0x320537C6F494D9FE"](arg_50_1)

			if var_51_0 then
				ZMRELIC[@x"0x0ACB1A9E9925838D"](arg_50_1, _DataSources[@x"0x08F73707B5922E00"][@x"0xFA1EC14DAF3B21AD"][@x"0xE5F090504EFFFE51"][@x"0xF2912524B9E28CEE"], _DataSources[@x"0x08F73707B5922E00"][@x"0xFA1EC14DAF3B21AD"][@x"0xE5F090504EFFFE51"][@x"0xBC16BE1B7324C718"])
			end

			if arg_51_0[@x"0x59701C29E664AD77"] then
				arg_51_0[@x"0x59701C29E664AD77"]:SetVisible(var_51_0)
			end

			if arg_51_0[@x"0xAB90FD77F8319CF0"] then
				arg_51_0[@x"0xAB90FD77F8319CF0"]:SetVisible(not var_51_0)
			end

			return true
		end
	})
end
ZM[@x"0xD35D793436632A81"] = function(arg_52_0, arg_52_1)
	var_0_7(arg_52_1, arg_52_0, true)
	arg_52_0:addElement(LUI.UITimer.new({
		interval = 100,
		event = @x"0x254CB23EB9C7A8BD"
	}))
	arg_52_0:registerEventHandler(@x"0x254CB23EB9C7A8BD", function(arg_53_0, arg_53_1)
		if Engine[@x"0xFCBCF315DE9B8AC6"]() then
			arg_53_0:deregisterEventHandler(@x"0x254CB23EB9C7A8BD")

			return true
		end

		Lobby[@x"0xA0E7702A84286419"](arg_53_0, arg_52_1, true)

		return true
	end)
end

local function var_0_9(arg_54_0)
	if not arg_54_0[@x"0xB21BFF04AEB34132"] then
		return
	end

	local var_54_0 = arg_54_0.event.controller
	local var_54_1 = Engine[@x"0x47B17D94988FD5D0"]("enablePAPCamo", var_54_0) and 1 or 2

	Engine[@x"0x19694388D6DAC134"]("enablePAPCamo", var_54_1 - 1, var_54_0)
	Engine[@x"0x76055C55456F05DF"]("pap_camo_toggled_notify", 1)
	arg_54_0[@x"0xB21BFF04AEB34132"]:TogglePromptByButtonRef(@x"0x1B2D75745042A8F8", var_54_1 - 1 == 1)
	Engine[@x"0x1C4146BA76D0F982"](@x"0xE411D2011118F7B5")
end

ZM[@x"0xC9D382808D93CDF0"] = function(arg_55_0, arg_55_1)
	local var_55_0 = MenuUtils[@x"0xFE08D5DBA58C73BD"](arg_55_0)

	local function var_55_1(arg_56_0)
		local var_56_0 = arg_56_0 and arg_56_0[@x"0xD8A04D7E3C172FFC"] or nil
		local var_56_1 = var_56_0 and var_56_0[@x"0x1B2D75745042A8F8"] or nil
		local var_56_2 = false

		if var_56_1 then
			for iter_56_0, iter_56_1 in pairs(var_56_1) do
				var_56_2 = var_56_2 or iter_56_1.callback == var_0_9
			end
		end

		return not var_56_2
	end

	if var_55_0 and var_55_1(var_55_0[@x"0xB21BFF04AEB34132"]) then
		var_55_0[@x"0xB21BFF04AEB34132"]:RemoveAllButtonPrompts()

		local var_55_2 = Engine[@x"0x47B17D94988FD5D0"]("enablePAPCamo", arg_55_1)

		var_55_0[@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
			priority = 4,
			side = "left",
			isToggleButton = true,
			button_ref = @x"0x1B2D75745042A8F8",
			helper_text = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4ED81FF6DB31C292")),
			isToggledOn = var_55_2,
			helper_definition = Engine[@x"0xAED84C33EC5F01EA"](@a"0x694EFB946DE1C195"),
			callback = var_0_9,
			callbackOptions = {
				[@x"0xB21BFF04AEB34132"] = var_55_0[@x"0xB21BFF04AEB34132"]
			}
		}, {
			replaceTop = true
		})
	end
end
ZM[@x"0x3CBC9CEB1F67D4E2"] = function(arg_57_0, arg_57_1)
	local var_57_0 = LAYOUT[@x"0xCB82A700C49B401C"](arg_57_0[@x"0x7FEEFB5F7CA0074F"], arg_57_1)
	local var_57_1 = arg_57_0[@x"0x7FEEFB5F7CA0074F"]:GetAnchorsAndPosition()
	local var_57_2 = var_57_1.left + var_57_0 / 2

	if IsLanguageRightToLeft(GetCurrentLanguage()) then
		var_57_2 = var_57_1.right - var_57_0 / 2
	end

	local var_57_3 = arg_57_0[@x"0x8F3FC81DFCEB7D35"]:GetAnchorsAndPosition()
	local var_57_4 = (var_57_3.left + var_57_3.right) / 2
	local var_57_5 = 12
	local var_57_6 = var_57_2 - var_57_4 - var_57_5

	local function var_57_7(arg_58_0)
		local var_58_0 = arg_58_0:GetAnchorsAndPosition()

		arg_58_0:SetLeft(var_58_0.left - var_57_6)
		arg_58_0:SetRight(var_58_0.right - var_57_6)
	end

	var_57_7(arg_57_0[@x"0x96D6D613FA4BA7B0"])
	var_57_7(arg_57_0[@x"0x7FEEFB5F7CA0074F"])
	var_57_7(arg_57_0[@x"0x81B657F2A152DBDF"])
	var_57_7(arg_57_0[@x"0x4E5D0E4A3AB16695"])
end
ZM[@x"0x74A6583FDC4491FA"] = function(arg_59_0)
	local var_59_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x0D80F2AB2BC1D434"]
	local var_59_1 = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x827A755BD82CCBAF"]

	var_59_0:SetValue(arg_59_0, var_59_1)
end
ZM[@x"0xB4D9BB355CFB4DC3"] = function(arg_60_0, arg_60_1)
	local var_60_0 = arg_60_1:GetValue(arg_60_0)
	local var_60_1 = PlaylistUtils[@x"0x0D5BBFE3C6067A59"](arg_60_0, var_60_0)
	local var_60_2
	local var_60_3
	local var_60_4 = DataSources.alwaysLoaded.privateParty.count:GetValue(arg_60_0) == 1

	if not var_60_1 then
		return
	end

	if var_60_4 then
		local var_60_5 = @a"0x0000000000000000" .. var_60_1.mapName:GetValue(arg_60_0)

		var_60_3 = PLAYER_DATA[@x"0xA9AB47A1CAD21257"](arg_60_0)[@x"0xBAC066883A79671B"][var_60_5]

		if var_60_3 and (var_60_3:get() == 0 or Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xDA71A3A9EFCD33F4", false)) then
			local var_60_6 = PLAY_MENU[@x"0x15B97D8CF426B333"](var_60_1.playMenuRef:GetValue(arg_60_0))

			if var_60_6 then
				var_60_2 = var_60_6[@x"0xC5AA061DDBFF941C"]
			end
		end
	end

	if String.IsNilOrEmpty(var_60_2) then
		return
	end

	var_60_3:set(1)
	LUI.FlowManager.RequestAddMenu(@x"0x710F7C9D0C6555DB", true, arg_60_0, false, {
		delayTime = 500,
		video = var_60_2
	})
end
ZM[@x"0x9F021B6386178A21"] = function(arg_61_0)
	if SCENE[@x"0xA4B696ABA8BE2225"]() or SCENE[@x"0x17211EF8AD376216"]() ~= nil then
		SCENE[@x"0xAF1F52191DB2BCC5"]()
		arg_61_0:registerOmnvarHandler(SCENE[@x"0x6257448F1E6438D5"], function(arg_62_0)
			Engine[@x"0x5685AE31DEDA30A4"]("loadout_showcase_overview")
			arg_62_0:deregisterOmnvarHandler(SCENE[@x"0x6257448F1E6438D5"])
		end)
	else
		Engine[@x"0x5685AE31DEDA30A4"]("loadout_showcase_overview")
	end
end
ZM[@x"0x450682916E6E7121"] = function(arg_63_0)
	arg_63_0:addEventHandler(@x"0x13DB0863509199A1", function(arg_64_0, arg_64_1)
		if arg_64_1.down then
			if CONDITIONS[@x"0xE36D68D895C37DA8"](arg_64_1) and CONDITIONS[@x"0x6F69110371534390"](arg_64_1) then
				STORE[@x"0xEAD849517052DA2E"](arg_64_1.controller)
			elseif CONDITIONS[@x"0xE6588D6FD97C2A4C"](arg_64_1) and CONDITIONS[@x"0x924656F78494A5C4"](nil, arg_64_1) then
				STORE[@x"0xEAD849517052DA2E"](arg_64_1.controller)
			end
		end
	end)
end
ZM[@x"0x3CC8BF892E4522D3"] = {}
ZM[@x"0x3CC8BF892E4522D3"][@x"0x478E519CB1DD889F"] = LUI.Command.new(function(arg_65_0)
	ZM[@x"0xC1F542FFE313520D"](arg_65_0, _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x0D80F2AB2BC1D434"])
	ZM[@x"0x1865BED0B1EE4C66"](arg_65_0, @x"0xB87E923E71D969F0")
	Lobby[@x"0x0983F9BFB025ED68"](arg_65_0)
end)
ZM[@x"0x3CC8BF892E4522D3"][@x"0x8A2AE20A3A52DA1C"] = LUI.Command.new(function(arg_66_0)
	ZM[@x"0xC1F542FFE313520D"](arg_66_0, _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x0D80F2AB2BC1D434"])
	ZM[@x"0x1865BED0B1EE4C66"](arg_66_0, @x"0xC5E28D775119B8B9")
	Lobby[@x"0x0983F9BFB025ED68"](arg_66_0)
end)
ZM[@x"0x3CC8BF892E4522D3"][@x"0x237DC1F75D292D1F"] = LUI.Command.new(function(arg_67_0)
	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x5DC5782A5B912C20"]:SetValue(arg_67_0, @a"0x259CCE76E88B5872")
	ZM[@x"0xC1F542FFE313520D"](arg_67_0, _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x0D80F2AB2BC1D434"])
	ZM[@x"0x1865BED0B1EE4C66"](arg_67_0, @x"0xB87E923E71D969F0")
	Lobby[@x"0x0983F9BFB025ED68"](arg_67_0)
end)
ZM[@x"0x3CC8BF892E4522D3"][@x"0x0CECEB99D87BA139"] = LUI.Command.new(function(arg_68_0)
	ZM[@x"0x6562EA1272A8B3F0"](arg_68_0)
end)
ZM[@x"0x5C85082C2A774CC3"] = function(arg_69_0, arg_69_1)
	local var_69_0 = arg_69_1:GetValue(arg_69_0)
	local var_69_1
	local var_69_2 = var_69_0 and COMMON_ITEM[@x"0x101A91220DD24DB6"](var_69_0)

	if var_69_2 then
		var_69_1 = Engine[@x"0xF06093D047200548"](var_69_2)
	end

	if var_69_1 and var_69_1[@x"0xB4D3BD58547FA69D"] == BRLOOT.itemTypes.WONDER_WEAPON then
		return false
	else
		return true
	end
end
ZM[@x"0x6872E816C535F660"] = function(arg_70_0)
	if not arg_70_0 or arg_70_0 == 0 then
		return ZM[@x"0x02CD57023EB28E5F"]
	else
		return WEAPON[@x"0x2A740AE816057355"](arg_70_0) or ZM[@x"0x02CD57023EB28E5F"]
	end
end
ZM[@x"0xBAD98B07441CA23F"] = function(arg_71_0)
	if not arg_71_0 or arg_71_0 == 0 then
		return ZM[@x"0x02CD57023EB28E5F"]
	else
		local var_71_0 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xEE85D8460170E9E7"]()

		if var_71_0 and var_71_0[@x"0xC2EDAA56DE89508C"][arg_71_0] then
			return var_71_0[@x"0xC2EDAA56DE89508C"][arg_71_0][@x"0x0F89F7B9E5FC0544"] or ZM[@x"0x02CD57023EB28E5F"]
		else
			return ZM[@x"0x02CD57023EB28E5F"]
		end
	end
end
ZM[@x"0x3792580A4DBEBB51"] = function(arg_72_0)
	local var_72_0 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x08F977573654DC02"]()

	if var_72_0 and var_72_0[@x"0x16A4C45562C0B1C0"][arg_72_0 + 1] then
		return var_72_0[@x"0x16A4C45562C0B1C0"][arg_72_0 + 1][@x"0x39F3C2D8662288C7"]
	else
		return ZM[@x"0x02CD57023EB28E5F"]
	end
end
ZM[@x"0x3B05BAB21349613C"] = function(arg_73_0)
	local var_73_0 = ZM[@x"0x3181C333CD232616"](arg_73_0 + 1)

	return var_73_0 and var_73_0.displayName or ""
end
ZM[@x"0x5D5B534414BA7F28"] = function(arg_74_0)
	local var_74_0 = ZM[@x"0x3181C333CD232616"](arg_74_0 + 1)

	return var_74_0 and var_74_0.image or ZM[@x"0x02CD57023EB28E5F"]
end
ZM[@x"0x49033F0EA0647665"] = function(arg_75_0)
	return ZM[@x"0x3792580A4DBEBB51"](arg_75_0)
end
ZM[@x"0x026AFFF879904687"] = function(arg_76_0)
	return ZM[@x"0xBAD98B07441CA23F"](arg_76_0)
end
ZM[@x"0xEFB5F49F6A8A2CEA"] = function(arg_77_0)
	return ZM[@x"0x6872E816C535F660"](arg_77_0)
end
ZM[@x"0x82040D95352E1A1B"] = function(arg_78_0, arg_78_1)
	if CONDITIONS[@x"0x5EB02BC49E6BF660"](arg_78_1) then
		return ZTRON_UTILS[@x"0x4326017A53348A5B"](arg_78_0)
	end

	return tostring(arg_78_0)
end
ZM[@x"0x321D1672949E1C4C"] = {}
ZM[@x"0x321D1672949E1C4C"][@x"0x3B05BAB21349613C"] = function(arg_79_0)
	return function(arg_80_0)
		local var_80_0 = arg_79_0:GetValue(arg_80_0)

		return ZM[@x"0x3B05BAB21349613C"](var_80_0)
	end
end
ZM[@x"0x321D1672949E1C4C"][@x"0xECAF89319ACEE2CF"] = function(arg_81_0, arg_81_1)
	return function(arg_82_0)
		local var_82_0 = arg_81_0:GetValue(arg_82_0)

		if arg_81_1 then
			local var_82_1 = arg_81_1:GetValue(arg_82_0)

			if var_82_1 and var_82_1 > 0 then
				var_82_0 = var_82_1
			end
		end

		return ZM[@x"0x3B05BAB21349613C"](var_82_0)
	end
end
ZM[@x"0x321D1672949E1C4C"][@x"0x5D5B534414BA7F28"] = function(arg_83_0)
	return function(arg_84_0)
		local var_84_0 = arg_83_0:GetValue(arg_84_0)

		return ZM[@x"0x5D5B534414BA7F28"](var_84_0)
	end
end
ZM[@x"0x321D1672949E1C4C"][@x"0x3792580A4DBEBB51"] = function(arg_85_0)
	return function(arg_86_0)
		local var_86_0 = arg_85_0:GetValue(arg_86_0)

		return ZM[@x"0x3792580A4DBEBB51"](var_86_0)
	end
end
ZM[@x"0x321D1672949E1C4C"][@x"0xBAD98B07441CA23F"] = function(arg_87_0)
	return function(arg_88_0)
		local var_88_0 = arg_87_0:GetValue(arg_88_0)

		if not _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x4580FAB03B7EB9C0"][@x"0xA0B610205F2C6E01"][@x"0xE6C6CA5F3F2365CA"]:GetValue(arg_88_0) then
			var_88_0 = 0
		end

		return ZM[@x"0xBAD98B07441CA23F"](var_88_0)
	end
end
ZM[@x"0x321D1672949E1C4C"][@x"0x6872E816C535F660"] = function(arg_89_0)
	return function(arg_90_0)
		local var_90_0 = arg_89_0:GetValue(arg_90_0)

		return ZM[@x"0x6872E816C535F660"](var_90_0)
	end
end
ZM[@x"0x321D1672949E1C4C"][@x"0xB2CC78C23ACF02BD"] = function(arg_91_0)
	return function(arg_92_0)
		local var_92_0 = arg_91_0:GetValue(arg_92_0)
		local var_92_1 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x08F977573654DC02"]()

		if var_92_1 and var_92_1[@x"0xB94779590882C522"][var_92_0 + 1] then
			return GetSwatchIntColor(nil, var_92_1[@x"0xB94779590882C522"][var_92_0 + 1][@x"0xFB9A72E9723F0A73"]) or ZM[@x"0x4235C9F4D7F4E3B3"]
		else
			return ZM[@x"0x4235C9F4D7F4E3B3"]
		end
	end
end
ZM[@x"0x321D1672949E1C4C"][@x"0xB700A86B5A16B2B7"] = function(arg_93_0)
	return function(arg_94_0)
		local var_94_0 = arg_93_0:GetValue(arg_94_0)

		if var_94_0 then
			local var_94_1 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x08F977573654DC02"]()

			if var_94_1 and var_94_1[@x"0xB94779590882C522"][var_94_0 + 1] then
				return GetSwatchIntColor(nil, var_94_1[@x"0xB94779590882C522"][var_94_0 + 1][@x"0x5F9B401B80AA6E7D"]) or ZM[@x"0x17D51316645195DC"]
			else
				return ZM[@x"0x17D51316645195DC"]
			end
		else
			return ZM[@x"0x17D51316645195DC"]
		end
	end
end
ZM[@x"0x321D1672949E1C4C"][@x"0x45BD508C8FC7A842"] = function(arg_95_0)
	return function(arg_96_0)
		local var_96_0 = Lobby[@x"0x837A1CA9E92F5696"](arg_96_0)[arg_95_0:GetValue(arg_96_0)]
		local var_96_1 = var_96_0 and var_96_0.playlistDataSource

		return var_96_1 and var_96_1.mapName:GetValue(arg_96_0) or nil or ""
	end
end
ZM[@x"0x321D1672949E1C4C"][@x"0xDE5BFFF6EE4D691C"] = function(arg_97_0)
	return function(arg_98_0)
		if arg_97_0:GetValue(arg_98_0) then
			return 1
		else
			return 0
		end
	end
end
ZM[@x"0x321D1672949E1C4C"][@x"0x70B314BDDEAFA756"] = function(arg_99_0)
	return function(arg_100_0)
		local var_100_0 = arg_99_0:GetValue(arg_100_0)

		return var_100_0 and Bit.GetBit(var_100_0, ZM[@x"0x3D93C74CA7C49A07"]) == 1
	end
end
ZM[@x"0x321D1672949E1C4C"][@x"0x43C45AC86F71DC53"] = function(arg_101_0)
	return function(arg_102_0)
		if arg_101_0:GetValue(arg_102_0) == 2 then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x0C152287C4631142")
		else
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x1D884DF9A5C2CB12")
		end

		return ""
	end
end
ZM[@x"0x321D1672949E1C4C"][@x"0xBC6091FDAB3E7EFC"] = function(arg_103_0)
	return function(arg_104_0)
		if arg_103_0:GetValue(arg_104_0) == 0 then
			return 0.5
		else
			return 1
		end

		return 0
	end
end
ZM[@x"0x321D1672949E1C4C"][@x"0x86FAF282EEEFEB9C"] = function(arg_105_0)
	return function(arg_106_0)
		if arg_105_0:GetValue(arg_106_0) then
			return 1
		else
			return 0.5
		end

		return 0
	end
end
ZM[@x"0x321D1672949E1C4C"][@x"0x64ABBDBAF7C6BFCC"] = function()
	return function(arg_108_0)
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x0291C143886896D8")
	end
end
ZM[@x"0x3519214BF76649A6"] = {}
ZM[@x"0x3519214BF76649A6"][@x"0xEA4346FE09D7F5BE"] = function(arg_109_0, arg_109_1)
	local var_109_0 = Engine[@x"0x3EE6F69FEA944B13"]():GetControllerIndex()
	local var_109_1
	local var_109_2 = _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x0D6224EDF3B4C2A1"][@x"0xC3C327755DEB70BE"]:GetValue(var_109_1)

	_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x0D6224EDF3B4C2A1"][@x"0xC3C327755DEB70BE"]:SetValue(var_109_1, var_109_2 - 1)
end
ZM[@x"0xF5A60D33A7026673"] = {}
ZM[@x"0xF5A60D33A7026673"][@x"0x7361326415F738D8"] = function(arg_110_0, arg_110_1)
	return function(arg_111_0)
		local var_111_0 = @a"0x3BB20F59D2E7B491"
		local var_111_1 = arg_110_0:GetValue(arg_111_0)
		local var_111_2 = arg_110_1:GetValue(arg_111_0)

		return Engine[@x"0xAED84C33EC5F01EA"](var_111_0, tostring(var_111_1), tostring(var_111_2))
	end
end
ZM[@x"0xF5A60D33A7026673"][@x"0x159825BD58DB3BD3"] = function(arg_112_0, arg_112_1)
	return function(arg_113_0)
		local var_113_0 = @a"0x41B9A107D32F498B"
		local var_113_1 = arg_112_0:GetValue(arg_113_0)
		local var_113_2 = arg_112_1:GetValue(arg_113_0)

		return Engine[@x"0xAED84C33EC5F01EA"](var_113_0, tostring(var_113_1), tostring(var_113_2))
	end
end
ZM[@x"0xF5A60D33A7026673"][@x"0xC0AC3BAE803D010F"] = function(arg_114_0, arg_114_1)
	local var_114_0 = _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xF5A60D33A7026673"][@x"0xFB4BB42E3E299979"]:GetValue(arg_114_1)
	local var_114_1 = @x"0xAF5664734DBD3FF2"

	ACTIONS[@x"0xC0AC3BAE803D010F"](arg_114_0, var_114_0, var_114_1)
end
ZM[@x"0xF5A60D33A7026673"][@x"0x6D937556AF08228C"] = function(arg_115_0)
	return function(arg_116_0)
		local var_116_0 = arg_115_0:GetValue(arg_116_0) and @a"0x47FE0E0576B6D439" or @a"0x3BCEA35B0B809C5E"

		return Engine[@x"0xAED84C33EC5F01EA"](var_116_0)
	end
end
ZM[@x"0xD04B3C8189E21A70"] = function(arg_117_0, arg_117_1, arg_117_2)
	return function(arg_118_0)
		local var_118_0 = arg_117_1:GetValue(arg_118_0)
		local var_118_1 = arg_117_2:GetValue(arg_118_0)

		if not var_118_0 then
			return false
		end

		if var_118_1 == Lobby.LobbyStep.CATEGORIES then
			local var_118_2 = var_118_0[@x"0x44B612BA739B38F0"]:GetValue(arg_118_0)
			local var_118_3 = var_118_0[@x"0x20D2560DA2254E4C"]:GetValue(arg_118_0)

			return not var_118_2 and not String.IsNilOrEmpty(var_118_3)
		end

		return false
	end
end
ZM[@x"0x90D2B9BDD06E75C2"] = function(arg_119_0)
	local var_119_0
	local var_119_1 = PLAY_MENU[@x"0x15B97D8CF426B333"](@a"0x1EB39E6BE3FA0193")

	if var_119_1 then
		_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x827A755BD82CCBAF"][@x"0x0CC44970C8397929"]:SetValue(arg_119_0, PLAY_MENU[@x"0x2792B7F52AD7CC62"](var_119_1))
	end
end

local var_0_10 = -1

ZM[@x"0x32BB1A2B4112C9F6"] = function(arg_120_0, arg_120_1)
	return function(arg_121_0)
		local var_121_0 = ""
		local var_121_1 = arg_120_1 and arg_120_1:GetValue(arg_121_0) or var_0_10

		if var_121_1 > var_0_10 then
			local var_121_2 = Game[@x"0xE01DBDEDC4AAD6A3"](var_121_1)

			if not String.IsNilOrEmpty(var_121_2) then
				var_121_0 = Engine[@x"0xAED84C33EC5F01EA"](var_121_2)
			end
		end

		if CONDITIONS[@x"0xA5C27E631E1E8411"]() and String.IsNilOrEmpty(var_121_0) then
			if arg_120_0:GetValue(arg_121_0) then
				var_121_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7FFDB6450E00BB25")
			else
				var_121_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x099558A07CCB7C1D")
			end
		end

		return var_121_0
	end
end
ZM[@x"0x2032F3B774D26897"] = function(arg_122_0)
	local var_122_0 = LOOT[@x"0x09F358AA3E42B7F7"](arg_122_0)

	if not var_122_0 then
		return false
	end

	local var_122_1 = LOOT[@x"0x3D5D69BA555E016D"](arg_122_0)

	if not var_122_1 or #var_122_1 <= 0 then
		return false
	end

	if var_122_0 == LOOT.itemTypes.FEATURE then
		local var_122_2 = LOOT[@x"0x888599B73AFDD037"](var_122_1)

		return var_122_2 and var_122_2[@x"0xEDFD8FDE699F7B20"]
	end

	return false
end
ZM[@x"0x9289FA854F146200"] = function(arg_123_0)
	return false
end
