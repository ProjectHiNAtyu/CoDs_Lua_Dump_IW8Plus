local function var_0_0(arg_1_0, arg_1_1)
	return PERK[@x"0x9AE1E225E2DD2DF4"](PERK[@x"0x15B97D8CF426B333"](arg_1_0))
end

local function var_0_1(arg_2_0, arg_2_1)
	local var_2_0 = PERK[@x"0x9B579788A3E85FB5"](PERK[@x"0x15B97D8CF426B333"](arg_2_0))

	if #var_2_0 > 0 then
		return var_2_0
	end
end

local function var_0_2(arg_3_0, arg_3_1)
	if arg_3_0 ~= nil then
		return PERK[@x"0xD9F17D3E082DA6B4"](PERK[@x"0x15B97D8CF426B333"](arg_3_0))
	else
		return nil
	end
end

local function var_0_3(arg_4_0)
	local var_4_0 = OPERATOR[@x"0x8F1BAF03677D6F30"](arg_4_0)

	return OPERATOR[@x"0xF0664285BF0B83FB"](var_4_0)
end

function InitKillcamDataSources()
	local function var_5_0(arg_6_0)
		return function(arg_7_0, arg_7_1)
			if DataSources.inGame.MP.killcam.killedby.itemType:GetValue(arg_7_1) == arg_6_0 then
				return arg_7_0
			else
				return @a"0x0A86CABE20306DA1"
			end
		end
	end

	local var_5_1 = DataSources.inGame.MP.killcam.killedby

	DataSources.inGame.MP.killcam.copycat = LUI.DataSourceFromOmnvar.new(@o"0xCD09C7A38CBA334B")
	DataSources.inGame.MP.killcam.countdown = LUI.DataSourceFromOmnvar.new(@o"0x76683E3D1F698446")
	DataSources.inGame.MP.killcam.victimClientId = LUI.DataSourceFromOmnvar.new(@o"0xCEDA0E3F6CB341A6")
	DataSources.inGame.MP.killcam.message = LUI.DataSourceFromOmnvar.new(@o"0x7335C2ADCC7B3EE5")
	DataSources.inGame.MP.killcam.victimOrAttacker = LUI.DataSourceFromOmnvar.new(@o"0x2CA51E84650CABB6")
	DataSources.inGame.MP.killcam.isVictim = DataSources.inGame.MP.killcam.victimOrAttacker:Filter("isVictim", function(arg_8_0, arg_8_1)
		return arg_8_0 == 0
	end)
	var_5_1.clientId = LUI.DataSourceFromOmnvar.new(@o"0x37B5E9C0D4E2D032")
	var_5_1.masteryProgress = LUI.DataSourceFromOmnvar.new(@o"0xF09C47D0BEA23BE2")
	var_5_1.masteryIsDiamond = LUI.DataSourceFromOmnvar.new(@o"0xD3ECBCD9B60A1EC1")
	var_5_1.validKiller = var_5_1.clientId:Filter("validKiller", function(arg_9_0)
		return arg_9_0 >= 0
	end)
	var_5_1.weaponLootRarity = LUI.DataSourceFromOmnvar.new(@o"0xBD47313D111D9667")
	var_5_1.weaponLootRarityName = var_5_1.weaponLootRarity:Filter("weaponLootRarityName", function(arg_10_0, arg_10_1)
		return LOOT[@x"0x0A2F3F364C6FBE7B"](arg_10_0 + 1)
	end)
	var_5_1.weaponLootRarityColor = var_5_1.weaponLootRarity:Filter("weaponLootRarityColor", function(arg_11_0, arg_11_1)
		return LOOT[@x"0x023AAB2242BC8235"](arg_11_0 + 1)
	end)
	var_5_1.weaponLootRarityIcon = var_5_1.weaponLootRarity:Filter("weaponLootRarityIcon", function(arg_12_0, arg_12_1)
		return LOOT[@x"0x6234FC6F4B958711"](arg_12_0 + 1)
	end)
	var_5_1.weaponLootRarityNotify = LUI.DataSourceFromOmnvar.new(@o"0xB4AFC137EB13F77B")
	var_5_1.itemType = LUI.DataSourceFromOmnvar.new(@o"0x77DFF397B4227AED")
	var_5_1.variantId = LUI.DataSourceFromOmnvar.new(@o"0x31567B1CAE9F40DD")
	var_5_1.itemID = LUI.DataSourceFromOmnvar.new(@o"0xA0F6A324640513F8")
	var_5_1.weaponClass = LUI.AggregateDataSource.new(var_5_1.clientId, {
		var_5_1.itemType,
		var_5_1.itemID,
		var_5_1.variantId
	}, "weaponClass", function(arg_13_0)
		local var_13_0 = var_5_1.itemType:GetValue(arg_13_0)
		local var_13_1 = var_5_1.itemID:GetValue(arg_13_0)

		if var_13_0 and var_13_1 and var_13_0 == HUDUtils.KilledByItemTypes.Weapon then
			local var_13_2 = WEAPON[@x"0x0D70D7DA65FA7441"](var_13_1)

			return var_13_2 and var_13_2[@x"0x556143152458180A"] or ""
		end

		return nil
	end)
	var_5_1.weaponRootName = LUI.AggregateDataSource.new(var_5_1.clientId, {
		var_5_1.itemType,
		var_5_1.itemID,
		var_5_1.variantId
	}, "weaponRootName", function(arg_14_0)
		local var_14_0 = var_5_1.itemType:GetValue(arg_14_0)
		local var_14_1 = var_5_1.itemID:GetValue(arg_14_0)

		if var_14_0 and var_14_1 and var_14_0 == HUDUtils.KilledByItemTypes.Weapon then
			local var_14_2 = WEAPON[@x"0x0D70D7DA65FA7441"](var_14_1)

			return var_14_2 and var_14_2[@x"0xC4BCADBA8E631B86"] or ""
		end

		return ""
	end)
	var_5_1.itemIcon = LUI.AggregateDataSource.new(var_5_1.clientId, {
		var_5_1.itemType,
		var_5_1.itemID,
		var_5_1.variantId
	}, "itemIcon", function(arg_15_0)
		local var_15_0 = var_5_1.itemType:GetValue(arg_15_0)
		local var_15_1 = var_5_1.itemID:GetValue(arg_15_0)

		if var_15_0 and var_15_1 then
			if var_15_0 == HUDUtils.KilledByItemTypes.Weapon then
				local var_15_2 = WEAPON[@x"0x0D70D7DA65FA7441"](var_15_1)

				if var_15_2 then
					local var_15_3 = tonumber(var_5_1.variantId:GetValue(arg_15_0))

					if var_15_3 > 0 then
						local var_15_4 = Engine[@x"0x60756D55D24F7B53"](GL_HACK[@x"0x87CDD0659739D333"](var_15_2[@x"0x89E9C01960F4C582"]))[var_15_3]

						return var_15_4 and var_15_4[@x"0xC86CE4EC93E75CAC"] or ""
					else
						return var_15_2[@x"0x4A141B4ABA47B77B"] or @a"0x0A86CABE20306DA1"
					end
				end
			elseif var_15_0 == HUDUtils.KilledByItemTypes.Killstreak then
				return STREAK[@x"0x2EDDE5B5AF9001DB"](STREAK[@x"0xE077FCCE02805ACE"](var_15_1))
			elseif var_15_0 == HUDUtils.KilledByItemTypes.Super then
				local var_15_5 = SUPER[@x"0x939DE9175800F4C5"](var_15_1 + 1)

				return SUPER[@x"0x8D19AB25B06CFDEC"](var_15_5)
			elseif var_15_0 == HUDUtils.KilledByItemTypes.Equipment then
				local var_15_6 = EQUIPMENT[@x"0xE077FCCE02805ACE"](var_15_1 + 1)

				return var_15_6 ~= nil and var_15_6[@x"0x2AB612888528489A"] or ""
			elseif var_15_0 == HUDUtils.KilledByItemTypes.Execution then
				local var_15_7 = var_0_3(var_15_1)

				return OPERATOR[@x"0x4D90F6773C37C4A4"](var_15_7)
			elseif var_15_0 == HUDUtils.KilledByItemTypes.Misc then
				return Engine[@x"0xF06093D047200548"](Game[@x"0x983E0D59EFF44E21"]()[@x"0x4F50EE2BFA82EF64"])[@x"0x3E7884BF4F412C6F"][var_15_1 + 1][@x"0x2AB612888528489A"]
			end
		end

		return ""
	end)
	var_5_1.weaponIcon = var_5_1.itemIcon:Filter("weaponIcon", var_5_0(0))
	var_5_1.killstreakIcon = var_5_1.itemIcon:Filter("killstreakIcon", var_5_0(1))
	var_5_1.superIcon = var_5_1.itemIcon:Filter("superIcon", var_5_0(2))
	var_5_1.powerIcon = var_5_1.itemIcon:Filter("powerIcon", var_5_0(3))
	var_5_1.executionIcon = var_5_1.itemIcon:Filter("executionIcon", var_5_0(4))
	var_5_1.miscIcon = var_5_1.itemIcon:Filter("miscIcon", var_5_0(5))
	var_5_1.attachment1 = LUI.DataSourceFromOmnvar.new(@o"0x9E1171E6D3A55E57")
	var_5_1.attachment2 = LUI.DataSourceFromOmnvar.new(@o"0x9E116EE6D3A55614")
	var_5_1.attachment3 = LUI.DataSourceFromOmnvar.new(@o"0x9E116FE6D3A558D5")
	var_5_1.attachment4 = LUI.DataSourceFromOmnvar.new(@o"0x9E116CE6D3A55092")
	var_5_1.attachment5 = LUI.DataSourceFromOmnvar.new(@o"0x9E116DE6D3A55353")
	var_5_1.attachment6 = LUI.DataSourceFromOmnvar.new(@o"0x9E116AE6D3A54B10")
	var_5_1.attachment7 = LUI.DataSourceFromOmnvar.new(@o"0x9E116BE6D3A54DD1")
	var_5_1.attachment8 = LUI.DataSourceFromOmnvar.new(@o"0x9E1178E6D3A5719E")
	var_5_1.attachment9 = LUI.DataSourceFromOmnvar.new(@o"0x9E1179E6D3A5745F")
	var_5_1.super1 = LUI.DataSourceFromOmnvar.new(@o"0x3C903A66A6AEED2F")
	var_5_1.super2 = LUI.DataSourceFromOmnvar.new(@o"0x3C903766A6AEE4EC")
	var_5_1.killstreakAlpha = var_5_1.itemType:Filter("killstreakAlpha", function(arg_16_0, arg_16_1)
		return arg_16_0 == 1 and 1 or 0
	end)
	var_5_1.weaponAlpha = var_5_1.itemType:Filter("weaponAlpha", function(arg_17_0, arg_17_1)
		local var_17_0 = 1

		return arg_17_0 == 0 and var_17_0 or 0
	end)
	var_5_1.superAlpha = var_5_1.itemType:Filter("superAlpha", function(arg_18_0, arg_18_1)
		return arg_18_0 == 2 and 1 or 0
	end)
	var_5_1.powerAlpha = var_5_1.itemType:Filter("powerAlpha", function(arg_19_0, arg_19_1)
		return arg_19_0 == 3 and 1 or 0
	end)
	var_5_1.executionAlpha = var_5_1.itemType:Filter("executionAlpha", function(arg_20_0, arg_20_1)
		return arg_20_0 == 4 and 1 or 0
	end)
	var_5_1.miscAlpha = var_5_1.itemType:Filter("miscAlpha", function(arg_21_0, arg_21_1)
		return arg_21_0 == 5 and 1 or 0
	end)
	var_5_1.finalAlpha = var_5_1.itemIcon:Filter("finalAlpha", function(arg_22_0, arg_22_1)
		return arg_22_0 == "" and 0 or 1
	end)
	var_5_1.playerCard = BuildPlayerCardDataSources(var_5_1.clientId)
	var_5_1.victimPlayerCard = BuildPlayerCardDataSources(DataSources.inGame.MP.killcam.victimClientId)

	local var_5_2 = {
		var_5_1.attachment1,
		var_5_1.attachment2,
		var_5_1.attachment3,
		var_5_1.attachment4,
		var_5_1.attachment5,
		var_5_1.attachment6,
		var_5_1.attachment7,
		var_5_1.attachment8,
		var_5_1.attachment9
	}

	var_5_1.weaponTable = LUI.AggregateDataSource.new(var_5_1.itemID, {
		var_5_1.itemType,
		var_5_1.itemID,
		var_5_1.variantId,
		var_5_1.attachment1,
		var_5_1.attachment2,
		var_5_1.attachment3,
		var_5_1.attachment4,
		var_5_1.attachment5,
		var_5_1.attachment6,
		var_5_1.attachment7,
		var_5_1.attachment8,
		var_5_1.attachment9
	}, "weaponTable", function(arg_23_0)
		local var_23_0 = var_5_1.itemType:GetValue(arg_23_0)
		local var_23_1 = var_5_1.itemID:GetValue(arg_23_0)
		local var_23_2 = {}

		if var_23_0 and var_23_1 then
			local var_23_3 = WEAPON[@x"0x0D70D7DA65FA7441"](var_23_1)

			if var_23_3 then
				var_23_2 = WEAPON[@x"0xB8C2E89615B45E4B"](var_23_3[@x"0x89E9C01960F4C582"])

				for iter_23_0, iter_23_1 in ipairs(var_5_2) do
					local var_23_4 = iter_23_1:GetValue(arg_23_0)

					if var_23_4 ~= -1 then
						local var_23_5 = ATTACHMENT[@x"0xC6D371E6481D6190"](var_23_4)

						if var_23_5 then
							var_23_2 = ATTACHMENT[@x"0x21087AC863DB18CF"](var_23_2, nil, nil, var_23_5)
						end
					end
				end
			end
		end

		return var_23_2
	end)

	local var_5_3 = 6

	DataSources.inGame.MP.killcam.perkListOmnvars = {}

	for iter_5_0 = 1, var_5_3 do
		DataSources.inGame.MP.killcam.perkListOmnvars[iter_5_0] = LUI.DataSourceFromOmnvar.new(@o"0x1247D2BEB65495B3" .. iter_5_0 - 1)
	end

	var_5_1.perkListCount = LUI.AggregateDataSource.new(DataSources.inGame.MP.killcam.perkListOmnvars[1], DataSources.inGame.MP.killcam.perkListOmnvars, "perkListCount", function(arg_24_0)
		local var_24_0 = 0

		for iter_24_0 = 1, var_5_3 do
			if DataSources.inGame.MP.killcam.perkListOmnvars[iter_24_0]:GetValue(arg_24_0) ~= "none" then
				var_24_0 = var_24_0 + 1
			end
		end

		return var_24_0
	end)
	var_5_1.perkList = LUI.DataSourceFromList.new(var_5_1.perkListCount)

	function var_5_1.perkList.MakeDataSourceAtIndex(arg_25_0, arg_25_1, arg_25_2)
		local var_25_0 = DataSources.inGame.MP.killcam.perkListOmnvars[arg_25_1 + 1]
		local var_25_1 = var_25_0:Filter("name", var_0_0)
		local var_25_2 = var_25_0:Filter("icon", var_0_1)
		local var_25_3 = var_25_0:Filter("type", var_0_2)
		local var_25_4 = var_25_0

		return {
			ref = var_25_4,
			name = var_25_1,
			icon = var_25_2,
			type = var_25_3
		}
	end

	var_5_1.healthRatio = LUI.DataSourceFromOmnvar.new(@o"0x61E362564877921D")
	var_5_1.equipmentPrimary = LUI.DataSourceFromOmnvar.new(@o"0x38F8AECFEEF73BA6")
	var_5_1.equipmentSecondary = LUI.DataSourceFromOmnvar.new(@o"0x5A8F94725A5375F0")
end
