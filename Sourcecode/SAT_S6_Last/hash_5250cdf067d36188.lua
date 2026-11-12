PlayerProfileUtils = PlayerProfileUtils or {}
PLAYERPROFILE = PLAYERPROFILE or {}

local var_0_0 = 2

PLAYERPROFILE.SHOWCASE_CALLING_CARD_COUNT = 3
PLAYERPROFILE.SHOWCASE_INDEX = {
	CALLINGCARD_1 = 3,
	WEAPON = 0,
	BACKGROUND = 9,
	CALLINGCARDS_START = 3,
	CALLINGCARD_3 = 5,
	MASTERYBADGE_1 = 6,
	MASTERYBADGE_3 = 8,
	MASTERYBADGES_START = 6,
	OPERATOR_SKIN = 2,
	CALLINGCARD_2 = 4,
	OPERATOR = 1,
	MASTERYBADGE_2 = 7
}
PLAYERPROFILE[@x"0x483BC25343BDF43B"] = {
	[@x"0x44EE54AD76B0BD8E"] = "store",
	[@x"0x2FD56C8DFAC46196"] = "codhq"
}

local function var_0_1()
	if PLAYERPROFILE.DMZFeatureMapping then
		return true
	end

	if not INSTANCE_INV or not INSTANCE_INV.FeatureSlots then
		return false
	end

	PLAYERPROFILE.DMZFeatureMapping = {
		[INSTANCE_INV.FeatureSlots[@x"0xDCB26818FED9BF60"]] = {
			dvar = @d"0x06DEA73CD84A5251",
			fobStationEnum = @x"0x2A1B884828DD4BE6"
		},
		[INSTANCE_INV.FeatureSlots[@x"0x778265686C5A6D9F"]] = {
			dvar = @d"0xE31F4C348740B38C",
			fobStationEnum = @x"0xE1ED09797E8099CF"
		},
		[INSTANCE_INV.FeatureSlots[@x"0x8371B88BD6DADD70"]] = {
			dvar = @d"0x0BD66C45341078D2",
			fobStationEnum = @x"0x880E52744C49C395"
		},
		[INSTANCE_INV.FeatureSlots[@x"0x427496C127A34F37"]] = {
			dvar = @d"0x476793DDDE5DE3ED",
			fobStationEnum = @x"0x1A95FEFD4021B6B6"
		},
		[INSTANCE_INV.FeatureSlots[@x"0x14982D6727C0C0FC"]] = {
			dvar = @d"0xE506E818229B3252",
			fobStationEnum = @x"0x0FB8EDFAC455CE15"
		},
		[INSTANCE_INV.FeatureSlots[@x"0xF11621496AA083CA"]] = {
			dvar = @d"0x2E326BA557CEDAD1",
			fobStationEnum = @x"0xAB8C4B211C7A19DE"
		},
		[INSTANCE_INV.FeatureSlots[@x"0x3CBCF6E37D0C7153"]] = {
			dvar = @d"0x4B62A8270DDED736",
			fobStationEnum = @x"0xD1795BDFD0481B6D"
		}
	}

	return true
end

local function var_0_2()
	return UserProfiles[@x"0x4BCAEFEF183BA06E"]()
end

local function var_0_3(arg_3_0, arg_3_1, arg_3_2, arg_3_3)
	local var_3_0

	if arg_3_0 == nil then
		return
	end

	if arg_3_1 == nil then
		var_3_0 = arg_3_2
	else
		var_3_0 = arg_3_1:get()
	end

	if var_3_0 == nil then
		return
	end

	local var_3_1 = arg_3_0:get()

	if var_3_0 ~= arg_3_3 and var_3_0 ~= var_3_1 then
		arg_3_0:set(var_3_0)
	end
end

local function var_0_4(arg_4_0, arg_4_1, arg_4_2)
	local var_4_0 = arg_4_2.leaguePlayProfiles[arg_4_1]

	if var_4_0 ~= nil and arg_4_0 ~= nil then
		var_0_3(var_4_0.xp, nil, arg_4_0.xp, -1)
		var_0_3(var_4_0.season, nil, arg_4_0.season, -1)
		var_0_3(var_4_0.skillDivision, nil, arg_4_0.skillDivision, -1)
		var_0_3(var_4_0.skillRating, nil, arg_4_0.skillRating, -1)
		var_0_3(var_4_0.longestWinStreak, nil, arg_4_0.longestWinStreak, -1)
		var_0_3(var_4_0.careerBestSeasonWins, nil, arg_4_0.careerBestSeasonWins, -1)
		var_0_3(var_4_0.seasonWins, nil, arg_4_0.seasonWins, -1)
		var_0_3(var_4_0.penaltyTime, nil, arg_4_0.penaltyTime, -1)
		var_0_3(var_4_0.penaltyReason, nil, arg_4_0.penaltyReason, -1)
		var_0_3(var_4_0.hotStreak, nil, arg_4_0.hotStreak, -1)
		var_0_3(var_4_0.hotStreakCooloff, nil, arg_4_0.hotStreakCooloff, -1)
		var_0_3(var_4_0.placementMatchesRemaining, nil, arg_4_0.placementMatchesRemaining, -1)
	end
end

local function var_0_5(arg_5_0, arg_5_1)
	var_0_3(arg_5_1.weapon, nil, arg_5_0.weapon, 0)
	var_0_3(arg_5_1.lootItemID, nil, arg_5_0.lootID, LOOT.emptyID)
	var_0_3(arg_5_1.cosmeticAttachment, nil, arg_5_0.cosmeticAttachment, 0)
	var_0_3(arg_5_1.camo, nil, arg_5_0.camo, 0)

	for iter_5_0, iter_5_1 in ipairs(arg_5_0.stickers) do
		var_0_3(arg_5_1.sticker[iter_5_0], nil, iter_5_1, 0)
	end

	for iter_5_2, iter_5_3 in ipairs(arg_5_0.attachments) do
		var_0_3(arg_5_1.attachmentSetup[iter_5_2 - 1].attachment, nil, iter_5_3.ref, 0)
		var_0_3(arg_5_1.attachmentSetup[iter_5_2 - 1].variantID, nil, iter_5_3.variantID, 0)
	end
end

local function var_0_6(arg_6_0)
	local var_6_0 = {
		weapon = arg_6_0.weapon:get(),
		lootID = arg_6_0.lootItemID:get(),
		cosmeticAttachment = arg_6_0.cosmeticAttachment:get(),
		camo = arg_6_0.camo:get(),
		stickers = {}
	}

	for iter_6_0 = 0, #arg_6_0.sticker - 1 do
		var_6_0.stickers[iter_6_0] = arg_6_0.sticker[iter_6_0]:get()
	end

	var_6_0.attachments = {}

	for iter_6_1 = 0, #arg_6_0.attachmentSetup - 1 do
		local var_6_1 = arg_6_0.attachmentSetup[iter_6_1].attachment:get()
		local var_6_2 = arg_6_0.attachmentSetup[iter_6_1].variantID:get()

		if not String.IsNilOrEmpty(var_6_1) then
			table.insert(var_6_0.attachments, {
				ref = var_6_1,
				variantID = var_6_2
			})
		end
	end

	return var_6_0
end

local function var_0_7(arg_7_0, arg_7_1, arg_7_2, arg_7_3)
	local var_7_0 = LOADOUT[@x"0x111D596716FF4477"](arg_7_0, arg_7_3)
	local var_7_1 = LoadoutData.new(arg_7_0, var_7_0, nil, nil, arg_7_1, arg_7_3)

	if var_7_1.__loadoutRoot == nil or var_7_1.__loadoutRoot.inUse:get() == 0 then
		return
	end

	local var_7_2 = var_7_1

	for iter_7_0, iter_7_1 in var_7_1[@x"0xB4E81DC63FC9D0C6"](var_7_2) do
		if iter_7_0 > Defines[@x"0x6B425A45561E8750"] then
			break
		end

		local var_7_3 = iter_7_1
		local var_7_4 = iter_7_1[@x"0xE8D8971E4E50AED8"](var_7_3)
		local var_7_5 = iter_7_1
		local var_7_6 = iter_7_1[@x"0x88DB272B983B6458"](var_7_5)
		local var_7_7 = LOOT.emptyID

		if Engine[@x"0x3636BC8C3AA71FAE"]() and var_7_6 > 0 then
			local var_7_8 = Engine[@x"0x60756D55D24F7B53"](GL_HACK[@x"0x87CDD0659739D333"](var_7_4))[var_7_6]

			if var_7_8 then
				var_7_7 = var_7_8[@x"0x8028887F70BF5EBA"] or LOOT[@x"0xC36548909CFF94CD"](var_7_8[@x"0xC4BCADBA8E631B86"])
			end
		end

		if var_7_7 == LOOT.emptyID then
			var_7_7 = LOOT[@x"0xC36548909CFF94CD"](var_7_4)
		end

		var_0_3(arg_7_2[iter_7_0 - 1].weapon, nil, var_7_4, 0)
		var_0_3(arg_7_2[iter_7_0 - 1].lootItemID, nil, var_7_7, LOOT.emptyID)

		local var_7_9 = var_0_3
		local var_7_10 = arg_7_2[iter_7_0 - 1].cosmeticAttachment
		local var_7_11
		local var_7_12 = iter_7_1

		var_7_9(var_7_10, var_7_11, iter_7_1[@x"0xE761B97CC8063B65"](var_7_12), 0)

		local var_7_13 = var_0_3
		local var_7_14 = arg_7_2[iter_7_0 - 1].camo
		local var_7_15
		local var_7_16 = iter_7_1

		var_7_13(var_7_14, var_7_15, iter_7_1[@x"0x8BA57FFC3D100343"](var_7_16), 0)

		local var_7_17 = iter_7_1

		for iter_7_2, iter_7_3 in iter_7_1[@x"0x75788180463A9196"](var_7_17) do
			local var_7_18 = var_0_3
			local var_7_19 = arg_7_2[iter_7_0 - 1].sticker[iter_7_2]
			local var_7_20
			local var_7_21 = iter_7_1

			var_7_18(var_7_19, var_7_20, iter_7_1[@x"0x88BE9D0E55C3CE1A"](var_7_21, iter_7_2), 0)
		end

		local var_7_22 = iter_7_1

		for iter_7_4, iter_7_5 in iter_7_1[@x"0x5BFDF96549DEE771"](var_7_22) do
			local var_7_23 = var_0_3
			local var_7_24 = arg_7_2[iter_7_0 - 1].attachmentSetup[iter_7_4 - 1].attachment
			local var_7_25
			local var_7_26 = iter_7_5

			var_7_23(var_7_24, var_7_25, iter_7_5[@x"0xE8D8971E4E50AED8"](var_7_26), 0)

			local var_7_27 = var_0_3
			local var_7_28 = arg_7_2[iter_7_0 - 1].attachmentSetup[iter_7_4 - 1].variantID
			local var_7_29
			local var_7_30 = iter_7_5

			var_7_27(var_7_28, var_7_29, iter_7_5[@x"0x88DB272B983B6458"](var_7_30), 0)
		end

		local var_7_31 = var_0_3
		local var_7_32 = arg_7_2[iter_7_0 - 1][@x"0xAFB7CAC6296E3964"]
		local var_7_33
		local var_7_34 = iter_7_1

		var_7_31(var_7_32, var_7_33, iter_7_1[@x"0xBFE62A8396696BF0"](var_7_34), 0)
	end
end

local function var_0_8(arg_8_0, arg_8_1)
	local var_8_0 = UserProfiles[@x"0xCEFC8E90FAC92CE3"]()

	if not var_8_0 then
		return false
	end

	local var_8_1 = Engine[@x"0xC29DFACECF20DE0E"](arg_8_0)
	local var_8_2 = #var_8_0.callingCards
	local var_8_3 = #var_8_0.emblems
	local var_8_4 = UserProfiles[@x"0xE3351E3BA387B971"](var_8_1, var_8_2)
	local var_8_5 = UserProfiles[@x"0xE3351E3BA387B971"](var_8_1, var_8_3)

	var_0_3(arg_8_1.visualCustomization[0].callingCard, nil, var_8_0.callingCards[var_8_4], 0)
	var_0_3(arg_8_1.visualCustomization[0].emblem, nil, var_8_0.emblems[var_8_5], 0)
	var_0_3(arg_8_1.visualCustomization[1].callingCard, nil, var_8_0.callingCards[var_8_4], 0)
	var_0_3(arg_8_1.visualCustomization[1].emblem, nil, var_8_0.emblems[var_8_5], 0)
	arg_8_1.hasSetFirstTimePlayercards:set(1)

	return true
end

local function var_0_9(arg_9_0, arg_9_1)
	local var_9_0 = PLAYER_DATA[@x"0xDAD956649EF11755"](arg_9_0)

	if arg_9_1.hasSetFirstTimePlayercards and arg_9_1.hasSetFirstTimePlayercards:get() == 0 and not var_0_8(arg_9_0, arg_9_1) then
		return false
	end

	if var_9_0 then
		CLANTAG[@x"0x8939FA5D6963C3A2"](arg_9_0)
		var_0_3(arg_9_1.clanTag, var_9_0.clanTag, nil, nil)
		var_0_3(arg_9_1.clanTagType, var_9_0.clanTagType, nil, -1)
		var_0_3(arg_9_1.clanTagLootID, var_9_0.clanTagLootID, nil, -1)
	end

	local var_9_1 = PROGRESSION[@x"0xD7F88C2BAA24B3D0"](arg_9_0)

	var_0_3(arg_9_1.rank_data.rank, nil, var_9_1, -1)

	local var_9_2 = PRESTIGE[@x"0xEA81C9A19805C833"](arg_9_0)

	var_0_3(arg_9_1.rank_data.prestige, nil, var_9_2, 0)

	local var_9_3 = var_9_0 and var_9_0.sharedProgression and var_9_0.sharedProgression.weaponLevel

	if var_9_3 then
		local var_9_4 = WEAPON[@x"0xC6AAEDEB8697DC53"](arg_9_0)

		for iter_9_0, iter_9_1 in ipairs(var_9_4) do
			local var_9_5 = iter_9_1.bundleData[@x"0x89E9C01960F4C582"]

			if not String.IsNilOrEmpty(var_9_5) and PRESTIGE[@x"0x255B0068FEF3B368"](var_9_5) then
				local var_9_6 = PROGRESSION[@x"0x127CAA3E6AB54728"](arg_9_0, var_9_5)

				if var_9_6 then
					local var_9_7 = var_9_3[var_9_5]

					if var_9_7 then
						var_0_3(var_9_7.mpXP, nil, var_9_6.xp, 0)
						var_0_3(var_9_7.prestige, nil, var_9_6.prestige, 0)
					end
				end
			end
		end
	end

	PRESTIGE_COLOR_AND_TITLE.EquipDefaultTitleAndColorIfNeeded(arg_9_0)

	local var_9_8 = LeaguePlay[@x"0x77402B5C19D6EE98"](arg_9_0, Enum[@x"0xF8D4BEB97C971E22"][@x"0xC49EAE4090EE25DC"])
	local var_9_9 = LeaguePlay[@x"0x77402B5C19D6EE98"](arg_9_0, Enum[@x"0xF8D4BEB97C971E22"][@x"0xC47FBA4090D389B1"])
	local var_9_10 = LeaguePlay[@x"0x77402B5C19D6EE98"](arg_9_0, Enum[@x"0xF8D4BEB97C971E22"][@x"0x4517D5B66795E355"])

	var_0_4(var_9_8, Enum[@x"0xF8D4BEB97C971E22"][@x"0xC49EAE4090EE25DC"], arg_9_1)
	var_0_4(var_9_9, Enum[@x"0xF8D4BEB97C971E22"][@x"0xC47FBA4090D389B1"], arg_9_1)
	var_0_4(var_9_10, Enum[@x"0xF8D4BEB97C971E22"][@x"0x4517D5B66795E355"], arg_9_1)

	return true
end

local var_0_10 = {
	[Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A94A07B5502CF8"]] = CoD.StatsGroup.RankedLoadouts,
	[Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A64607B54DF055"]] = CoD.StatsGroup.RankedLoadouts,
	[Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08F73707B5922E00"]] = CoD.StatsGroup.RankedLoadouts,
	[Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08B06407B55677D4"]] = CoD.StatsGroup.RankedLoadouts,
	[Enum[@x"0xAAC7E3CE067D9A9F"][@x"0xCAB52E18F478CE80"]] = CoD.StatsGroup.RankedLoadouts
}

local function var_0_11(arg_10_0)
	return arg_10_0:get() == 1
end

local function var_0_12(arg_11_0, arg_11_1)
	if arg_11_1 ~= nil then
		var_0_3(arg_11_0.challengeID, nil, arg_11_1.challengeID)
		var_0_3(arg_11_0.progress, nil, LUI.clamp(arg_11_1.progress, 0, 32767))
		var_0_3(arg_11_0.isDiamond, nil, arg_11_1.isDiamond and 1 or 0)
	else
		var_0_3(arg_11_0.challengeID, nil, 0)
		var_0_3(arg_11_0.progress, nil, 0)
		var_0_3(arg_11_0.isDiamond, nil, 0)
	end
end

PLAYERPROFILE[@x"0xF130D78060F354AE"] = function(arg_12_0, arg_12_1)
	if not MASTERY[@x"0xC660C727B16F6FE7"](arg_12_1) then
		return
	end

	local var_12_0 = var_0_2()
	local var_12_1 = UserProfiles[@x"0xF4562B9DD21873D8"](arg_12_0, 1)

	if var_12_1 and var_12_0 then
		local var_12_2 = var_12_1.context.showcases[var_12_0]
		local var_12_3 = {}
		local var_12_4 = {}

		for iter_12_0 = PLAYERPROFILE.SHOWCASE_INDEX.MASTERYBADGES_START, PLAYERPROFILE.SHOWCASE_INDEX.MASTERYBADGES_START + 2 do
			if var_0_11(var_12_2.isCustomShowcase[iter_12_0]) then
				table.insert(var_12_3, iter_12_0 - PLAYERPROFILE.SHOWCASE_INDEX.MASTERYBADGES_START)
			else
				table.insert(var_12_4, iter_12_0 - PLAYERPROFILE.SHOWCASE_INDEX.MASTERYBADGES_START)
			end
		end

		local var_12_5 = {}

		for iter_12_1, iter_12_2 in ipairs(var_12_3) do
			local var_12_6 = var_12_2.masteryBadges[iter_12_2].challengeID:get()

			var_12_5[var_12_6] = true

			local var_12_7 = MASTERY[@x"0x43CDF97C9F129AB2"](arg_12_0, var_12_6)

			var_0_12(var_12_2.masteryBadges[iter_12_2], var_12_7)
		end

		if #var_12_4 > 0 then
			local var_12_8 = MASTERY[@x"0x70ED57C62403143F"](arg_12_0, #var_12_4, var_12_5)

			for iter_12_3, iter_12_4 in ipairs(var_12_4) do
				local var_12_9 = var_12_8[iter_12_3]

				var_0_12(var_12_2.masteryBadges[iter_12_4], var_12_9)
			end
		end
	end
end

local function var_0_13(arg_13_0, arg_13_1, arg_13_2, arg_13_3, arg_13_4)
	local var_13_0 = OperatorData.new(arg_13_0, nil, nil, arg_13_3)
	local var_13_1 = var_13_0

	if not var_13_0[@x"0x296E1AD6C0C05BA1"](var_13_1) then
		return false
	end

	local var_13_2 = arg_13_1.showcases[arg_13_2]

	if not var_0_11(var_13_2.isCustomShowcase[PLAYERPROFILE.SHOWCASE_INDEX.OPERATOR]) and not var_0_11(var_13_2.isCustomShowcase[PLAYERPROFILE.SHOWCASE_INDEX.OPERATOR_SKIN]) then
		local var_13_3, var_13_4 = PLAYERPROFILE[@x"0x9F462ABF08FA38E6"](arg_13_0, Engine[@x"0xC29DFACECF20DE0E"](arg_13_0))

		if not OPERATOR[@x"0x3E7BC6FE46C7C689"](var_13_3) then
			local var_13_5 = OPERATOR[@x"0x8148DA1D9C9D7C53"]
			local var_13_6 = var_13_0

			var_13_3 = var_13_5(var_13_0[@x"0x4D632DDDC8FD466A"](var_13_6))
		end

		if not OPERATOR[@x"0x8B0C4704316AFB44"](var_13_4) then
			var_13_4 = OPERATOR[@x"0xE82D938853E2B789"](var_13_3)
		end

		var_0_3(var_13_2.showcaseOperator, nil, var_13_3)
		var_0_3(var_13_2.showcaseOperatorSkin, nil, var_13_4)
	end

	if not var_0_11(var_13_2.isCustomShowcase[PLAYERPROFILE.SHOWCASE_INDEX.WEAPON]) then
		local var_13_7 = LOADOUT[@x"0x111D596716FF4477"](arg_13_0, arg_13_4)
		local var_13_8 = LoadoutData.new(arg_13_0, var_13_7, nil, nil, arg_13_3, arg_13_4)

		if var_13_8.__loadoutRoot == nil or var_13_8.__loadoutRoot.inUse:get() == 0 then
			return true
		end

		local var_13_9 = var_13_8
		local var_13_10 = var_13_8[@x"0x3B096283FB5417F7"](var_13_9)
		local var_13_11 = _LoadoutWeaponData.new(arg_13_0, arg_13_1.showcases[arg_13_2].showcaseWeapon)
		local var_13_12 = var_13_11

		if var_13_11[@x"0x296E1AD6C0C05BA1"](var_13_12) then
			local var_13_13 = var_13_10

			var_13_10[@x"0x91392FC299E5393A"](var_13_13, var_13_11)
		elseif Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x3E56CABF79843D03") then
			Engine[@x"0xE15D98DF5F61904B"](arg_13_0, "dlog_event_lui_send_write_invalid_showcase_weapon", {
				[@x"0xF5260B5FF37EDE19"] = arg_13_2
			})
		end
	end

	return true
end

local function var_0_14(arg_14_0, arg_14_1)
	local var_14_0 = var_0_2()

	if var_14_0 == 1 then
		return var_0_13(arg_14_0, arg_14_1, var_14_0, CoD.StatsGroup.RankedLoadouts, Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A64607B54DF055"])
	else
		local var_14_1 = GameModesUtils[@x"0x2BCAF1B3C0C58AB5"](arg_14_0)
		local var_14_2 = var_0_10[var_14_1]

		if var_14_2 and not var_0_13(arg_14_0, arg_14_1, var_14_0, var_14_2, var_14_1) then
			return false
		end

		if MASTERY[@x"0x15CADBFCAF1151A7"]() then
			PLAYERPROFILE[@x"0xF130D78060F354AE"](arg_14_0, var_14_1)
		end
	end

	return true
end

local function var_0_15(arg_15_0, arg_15_1)
	if var_0_2() ~= 0 then
		return true
	end

	local var_15_0 = CoD.StatsGroup.RankedLoadouts
	local var_15_1 = CoD.StatsGroup.PrivateLoadouts
	local var_15_2 = OperatorData.new(arg_15_0, nil, nil, var_15_0)
	local var_15_3 = OperatorData.new(arg_15_0, nil, nil, var_15_1)
	local var_15_4 = var_15_2

	if not var_15_2[@x"0x296E1AD6C0C05BA1"](var_15_4) then
		return true
	end

	local var_15_5 = var_15_3

	if not var_15_3[@x"0x296E1AD6C0C05BA1"](var_15_5) then
		return true
	end

	local var_15_6 = var_0_3
	local var_15_7 = arg_15_1.selectedOperatorIndexPublic
	local var_15_8
	local var_15_9 = var_15_2

	var_15_6(var_15_7, var_15_8, var_15_2[@x"0x4D632DDDC8FD466A"](var_15_9), -1)

	local var_15_10 = var_0_3
	local var_15_11 = arg_15_1.selectedOperatorIndexPrivate
	local var_15_12
	local var_15_13 = var_15_3

	var_15_10(var_15_11, var_15_12, var_15_3[@x"0x4D632DDDC8FD466A"](var_15_13), -1)

	local var_15_14 = arg_15_1.customizationSets[0]
	local var_15_15 = arg_15_1.customizationSets[1]

	for iter_15_0 = 0, var_0_0 - 1 do
		local var_15_16 = var_15_2
		local var_15_17 = var_15_2[@x"0x393AFE43E4BA46D7"](var_15_16, iter_15_0)
		local var_15_18 = var_15_3
		local var_15_19 = var_15_3[@x"0x393AFE43E4BA46D7"](var_15_18, iter_15_0)

		var_0_3(var_15_14.operatorRef[iter_15_0], nil, var_15_17, @a"0x0000000000000000")
		var_0_3(var_15_15.operatorRef[iter_15_0], nil, var_15_19, @a"0x0000000000000000")

		local var_15_20 = var_15_2
		local var_15_21 = var_15_2[@x"0x3FDDDCD9963F2ABE"](var_15_20, iter_15_0, var_15_17)

		if var_15_21 == @a"0x0000000000000000" then
			local var_15_22 = OPERATOR[@x"0x98EA1FAF122A218E"](var_15_17)

			var_0_3(var_15_14.skinRef[iter_15_0], nil, var_15_22, @a"0x0000000000000000")
		else
			var_0_3(var_15_14.skinRef[iter_15_0], nil, var_15_21, @a"0x0000000000000000")
		end

		local var_15_23 = var_15_3
		local var_15_24 = var_15_3[@x"0x3FDDDCD9963F2ABE"](var_15_23, iter_15_0, var_15_19)

		if var_15_24 == @a"0x0000000000000000" then
			local var_15_25 = OPERATOR[@x"0x98EA1FAF122A218E"](var_15_19)

			var_0_3(var_15_15.skinRef[iter_15_0], nil, var_15_25, @a"0x0000000000000000")
		else
			var_0_3(var_15_15.skinRef[iter_15_0], nil, var_15_24, @a"0x0000000000000000")
		end

		local var_15_26 = var_0_3
		local var_15_27 = var_15_14.execution[iter_15_0]
		local var_15_28
		local var_15_29 = var_15_2

		var_15_26(var_15_27, var_15_28, var_15_2[@x"0x9D3E682A67FE4C9F"](var_15_29, iter_15_0, var_15_17), 0)

		local var_15_30 = var_0_3
		local var_15_31 = var_15_15.execution[iter_15_0]
		local var_15_32
		local var_15_33 = var_15_3

		var_15_30(var_15_31, var_15_32, var_15_3[@x"0x9D3E682A67FE4C9F"](var_15_33, iter_15_0, var_15_19), 0)
	end

	var_0_7(arg_15_0, var_15_0, arg_15_1.weaponCustomizationPublic, Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A94A07B5502CF8"])
	var_0_7(arg_15_0, var_15_1, arg_15_1.weaponCustomizationPrivate, Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A94A07B5502CF8"])

	return true
end

local function var_0_16(arg_16_0, arg_16_1)
	if var_0_2() ~= 1 then
		return true
	end

	local var_16_0 = CoD.StatsGroup.RankedLoadouts
	local var_16_1 = CoD.StatsGroup.PrivateLoadouts
	local var_16_2 = CoD.StatsGroup.LeaguePlayLoadouts
	local var_16_3 = LOADOUT[@x"0x400F712514D83AB9"](arg_16_0, var_16_0)
	local var_16_4 = LOADOUT[@x"0x400F712514D83AB9"](arg_16_0, var_16_1)
	local var_16_5 = LOADOUT[@x"0x400F712514D83AB9"](arg_16_0, var_16_2)

	if var_16_3 == nil then
		return true
	end

	if var_16_4 == nil then
		return true
	end

	if var_16_5 == nil then
		return true
	end

	var_0_3(arg_16_1.selectedOperatorIndexPublic, var_16_3.selectedOperatorIndex, nil, -1)
	var_0_3(arg_16_1.selectedOperatorIndexPrivate, var_16_4.selectedOperatorIndex, nil, -1)
	var_0_3(arg_16_1.selectedOperatorIndexLeagueplay, var_16_5.selectedOperatorIndex, nil, -1)

	for iter_16_0 = 0, var_0_0 - 1 do
		local var_16_6 = var_16_3.operators[iter_16_0]:get()
		local var_16_7 = var_16_4.operators[iter_16_0]:get()
		local var_16_8 = var_16_5.operators[iter_16_0]:get()

		if CONDITIONS[@x"0xA2A16F743994C035"]() and not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x7B508F8E522A284D") then
			var_16_6 = @a"0x44E2F2CED3E71D82"
			var_16_7 = @a"0x44E2F2CED3E71D82"
			var_16_8 = @a"0x44E2F2CED3E71D82"
		end

		var_0_3(arg_16_1.customizationSets[0].operatorRef[iter_16_0], nil, var_16_6, @a"0x0000000000000000")
		var_0_3(arg_16_1.customizationSets[1].operatorRef[iter_16_0], nil, var_16_7, @a"0x0000000000000000")
		var_0_3(arg_16_1.customizationSets[2].operatorRef[iter_16_0], nil, var_16_8, @a"0x0000000000000000")

		if var_16_3.operatorCustomization[var_16_6].skin:get() == @a"0x0000000000000000" then
			local var_16_9 = OPERATOR[@x"0x98EA1FAF122A218E"](var_16_6)

			var_0_3(arg_16_1.customizationSets[0].skinRef[iter_16_0], nil, var_16_9, @a"0x0000000000000000")
		else
			var_0_3(arg_16_1.customizationSets[0].skinRef[iter_16_0], var_16_3.operatorCustomization[var_16_6].skin, nil, @a"0x0000000000000000")
		end

		if var_16_4.operatorCustomization[var_16_7].skin:get() == @a"0x0000000000000000" then
			local var_16_10 = OPERATOR[@x"0x98EA1FAF122A218E"](var_16_7)

			var_0_3(arg_16_1.customizationSets[1].skinRef[iter_16_0], nil, var_16_10, @a"0x0000000000000000")
		else
			var_0_3(arg_16_1.customizationSets[1].skinRef[iter_16_0], var_16_4.operatorCustomization[var_16_7].skin, nil, @a"0x0000000000000000")
		end

		if var_16_5.operatorCustomization[var_16_8].skin:get() == @a"0x0000000000000000" then
			local var_16_11 = OPERATOR[@x"0x98EA1FAF122A218E"](var_16_8)

			var_0_3(arg_16_1.customizationSets[2].skinRef[iter_16_0], nil, var_16_11, @a"0x0000000000000000")
		else
			var_0_3(arg_16_1.customizationSets[2].skinRef[iter_16_0], var_16_5.operatorCustomization[var_16_8].skin, nil, @a"0x0000000000000000")
		end

		var_0_3(arg_16_1.customizationSets[0].execution[iter_16_0], var_16_3.operatorCustomization[var_16_6].execution, nil, @a"0x0000000000000000")
		var_0_3(arg_16_1.customizationSets[1].execution[iter_16_0], var_16_4.operatorCustomization[var_16_7].execution, nil, @a"0x0000000000000000")
		var_0_3(arg_16_1.customizationSets[2].execution[iter_16_0], var_16_5.operatorCustomization[var_16_8].execution, nil, @a"0x0000000000000000")
	end

	var_0_7(arg_16_0, var_16_0, arg_16_1.weaponCustomizationPublic, Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A64607B54DF055"])
	var_0_7(arg_16_0, var_16_1, arg_16_1.weaponCustomizationPrivate, Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A64607B54DF055"])
	var_0_7(arg_16_0, var_16_2, arg_16_1.weaponCustomizationLeagueplay, Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A64607B54DF055"])

	return true
end

local function var_0_17(arg_17_0, arg_17_1)
	if not CONDITIONS[@x"0x662A8202A7E82B82"]() then
		return true
	end

	if not var_0_1() then
		return false
	end

	if not INSTANCE_INV[@x"0xDD9FC93F901E166D"](arg_17_0) then
		return false
	end

	local var_17_0 = INSTANCE_INV[@x"0x3CDC511A477A5762"]()

	if not var_17_0 or not arg_17_1.fobStationLevels then
		return true
	end

	for iter_17_0, iter_17_1 in pairs(PLAYERPROFILE.DMZFeatureMapping) do
		local var_17_1 = var_17_0[iter_17_0]

		if var_17_1 and var_17_1[@x"0xD11FF72DB3507D23"] then
			local var_17_2 = arg_17_1.fobStationLevels[iter_17_1.fobStationEnum]

			if var_17_2 then
				var_0_3(var_17_2, nil, INSTANCE_INV[@x"0xB75586D88B31E11A"](var_17_1[@x"0xD11FF72DB3507D23"]), -1)
			end
		end
	end

	return true
end

local function var_0_18(arg_18_0, arg_18_1)
	if var_0_2() ~= 0 then
		return true
	end

	local var_18_0 = CoD.StatsGroup.RankedLoadouts
	local var_18_1 = CoD.StatsGroup.PrivateLoadouts
	local var_18_2 = OperatorData.new(arg_18_0, nil, nil, var_18_0)
	local var_18_3 = OperatorData.new(arg_18_0, nil, nil, var_18_1)
	local var_18_4 = var_18_2

	if not var_18_2[@x"0x296E1AD6C0C05BA1"](var_18_4) then
		return true
	end

	local var_18_5 = var_18_3

	if not var_18_3[@x"0x296E1AD6C0C05BA1"](var_18_5) then
		return true
	end

	local var_18_6 = var_0_3
	local var_18_7 = arg_18_1.selectedOperatorIndexPublic
	local var_18_8
	local var_18_9 = var_18_2

	var_18_6(var_18_7, var_18_8, var_18_2[@x"0x4D632DDDC8FD466A"](var_18_9), -1)

	local var_18_10 = var_0_3
	local var_18_11 = arg_18_1.selectedOperatorIndexPrivate
	local var_18_12
	local var_18_13 = var_18_3

	var_18_10(var_18_11, var_18_12, var_18_3[@x"0x4D632DDDC8FD466A"](var_18_13), -1)

	for iter_18_0 = 0, var_0_0 - 1 do
		local var_18_14 = var_18_2
		local var_18_15 = var_18_2[@x"0x393AFE43E4BA46D7"](var_18_14, iter_18_0)
		local var_18_16 = var_18_3
		local var_18_17 = var_18_3[@x"0x393AFE43E4BA46D7"](var_18_16, iter_18_0)

		var_0_3(arg_18_1.customizationSets[0].operatorRef[iter_18_0], nil, var_18_15, @a"0x0000000000000000")
		var_0_3(arg_18_1.customizationSets[1].operatorRef[iter_18_0], nil, var_18_17, @a"0x0000000000000000")

		local var_18_18 = var_18_2
		local var_18_19 = var_18_2[@x"0x3FDDDCD9963F2ABE"](var_18_18, iter_18_0, var_18_15)

		if var_18_19 == @a"0x0000000000000000" then
			local var_18_20 = OPERATOR[@x"0x98EA1FAF122A218E"](var_18_15)

			var_0_3(arg_18_1.customizationSets[0].skinRef[iter_18_0], nil, var_18_20, @a"0x0000000000000000")
		else
			var_0_3(arg_18_1.customizationSets[0].skinRef[iter_18_0], nil, var_18_19, @a"0x0000000000000000")
		end

		local var_18_21 = var_18_3
		local var_18_22 = var_18_3[@x"0x3FDDDCD9963F2ABE"](var_18_21, iter_18_0, var_18_17)

		if var_18_22 == @a"0x0000000000000000" then
			local var_18_23 = OPERATOR[@x"0x98EA1FAF122A218E"](var_18_17)

			var_0_3(arg_18_1.customizationSets[1].skinRef[iter_18_0], nil, var_18_23, @a"0x0000000000000000")
		else
			var_0_3(arg_18_1.customizationSets[1].skinRef[iter_18_0], nil, var_18_22, @a"0x0000000000000000")
		end

		local var_18_24 = var_0_3
		local var_18_25 = arg_18_1.customizationSets[0].execution[iter_18_0]
		local var_18_26
		local var_18_27 = var_18_2

		var_18_24(var_18_25, var_18_26, var_18_2[@x"0x9D3E682A67FE4C9F"](var_18_27, iter_18_0, var_18_15), @a"0x0000000000000000")

		local var_18_28 = var_0_3
		local var_18_29 = arg_18_1.customizationSets[1].execution[iter_18_0]
		local var_18_30
		local var_18_31 = var_18_3

		var_18_28(var_18_29, var_18_30, var_18_3[@x"0x9D3E682A67FE4C9F"](var_18_31, iter_18_0, var_18_17), @a"0x0000000000000000")
	end

	var_0_7(arg_18_0, var_18_0, arg_18_1.weaponCustomizationPublic, Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08F73707B5922E00"])
	var_0_7(arg_18_0, var_18_1, arg_18_1.weaponCustomizationPrivate, Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08F73707B5922E00"])

	return true
end

local function var_0_19(arg_19_0, arg_19_1)
	local var_19_0 = CoD.StatsGroup.RankedLoadouts
	local var_19_1 = LOADOUT[@x"0x400F712514D83AB9"](arg_19_0, var_19_0)

	if var_19_1 == nil then
		return true
	end

	var_0_3(arg_19_1.selectedOperatorIndexPublic, var_19_1.selectedOperatorIndex, nil, -1)
	var_0_3(arg_19_1.selectedOperatorIndexPrivate, var_19_1.selectedOperatorIndex, nil, -1)

	for iter_19_0 = 0, var_0_0 - 1 do
		local var_19_2 = var_19_1.operators[iter_19_0]:get()

		var_0_3(arg_19_1.customizationSets[0].operatorRef[iter_19_0], nil, var_19_2, @a"0x0000000000000000")
		var_0_3(arg_19_1.customizationSets[1].operatorRef[iter_19_0], nil, var_19_2, @a"0x0000000000000000")

		if var_19_1.operatorCustomization[var_19_2].skin:get() == @a"0x0000000000000000" then
			local var_19_3 = OPERATOR[@x"0x98EA1FAF122A218E"](var_19_2)

			var_0_3(arg_19_1.customizationSets[0].skinRef[iter_19_0], nil, var_19_3, @a"0x0000000000000000")
			var_0_3(arg_19_1.customizationSets[1].skinRef[iter_19_0], nil, var_19_3, @a"0x0000000000000000")
		else
			var_0_3(arg_19_1.customizationSets[0].skinRef[iter_19_0], var_19_1.operatorCustomization[var_19_2].skin, nil, @a"0x0000000000000000")
			var_0_3(arg_19_1.customizationSets[1].skinRef[iter_19_0], var_19_1.operatorCustomization[var_19_2].skin, nil, @a"0x0000000000000000")
		end

		var_0_3(arg_19_1.customizationSets[0].execution[iter_19_0], var_19_1.operatorCustomization[var_19_2].execution, nil, @a"0x0000000000000000")
		var_0_3(arg_19_1.customizationSets[1].execution[iter_19_0], var_19_1.operatorCustomization[var_19_2].execution, nil, @a"0x0000000000000000")
	end

	var_0_7(arg_19_0, var_19_0, arg_19_1.weaponCustomizationPublic, Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08B06407B55677D4"])
	var_0_7(arg_19_0, var_19_0, arg_19_1.weaponCustomizationPrivate, Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08B06407B55677D4"])

	return true
end

local function var_0_20(arg_20_0, arg_20_1)
	return true
end

local function var_0_21(arg_21_0, arg_21_1, arg_21_2, arg_21_3)
	arg_21_0:addElement(LUI.UITimer.new({
		interval = 1000,
		disposable = true,
		event = {
			name = @x"0x19BDCED91104D950",
			controllerIndex = arg_21_1.controllerIndex,
			profileTypes = arg_21_2,
			targetContexts = arg_21_3
		}
	}))
end

local function var_0_22(arg_22_0, arg_22_1)
	local var_22_0 = {
		var_0_9,
		var_0_14,
		var_0_15,
		var_0_16,
		var_0_17,
		var_0_18,
		var_0_19,
		var_0_20
	}
	local var_22_1
	local var_22_2

	for iter_22_0 = 1, #arg_22_1.profileTypes do
		if not var_22_0[arg_22_1.profileTypes[iter_22_0] + 1](arg_22_1.controllerIndex, arg_22_1.targetContexts[iter_22_0]) then
			if var_22_1 == nil then
				var_22_1 = {}
				var_22_2 = {}
			end

			table.insert(var_22_1, arg_22_1.profileTypes[iter_22_0])
			table.insert(var_22_2, arg_22_1.targetContexts[iter_22_0])
		end
	end

	if var_22_1 ~= nil then
		var_0_21(arg_22_0, arg_22_1, var_22_1, var_22_2)

		return false
	end

	UserProfiles[@x"0xE07CB3B9E655C83D"](arg_22_1.controllerIndex)

	return true
end

PLAYERPROFILE[@x"0x591F776E0BF6111B"] = function(arg_23_0)
	local var_23_0 = UserProfiles[@x"0xF4562B9DD21873D8"](arg_23_0, 2)
	local var_23_1 = CoD.StatsGroup.RankedLoadouts
	local var_23_2 = CoD.StatsGroup.PrivateLoadouts

	var_0_7(arg_23_0, var_23_1, var_23_0.context.weaponCustomizationPublic, Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A94A07B5502CF8"])
	var_0_7(arg_23_0, var_23_2, var_23_0.context.weaponCustomizationPrivate, Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A94A07B5502CF8"])
end
PLAYERPROFILE[@x"0x8EE9276F9F8661E5"] = function(arg_24_0)
	if var_0_2() ~= 1 then
		return
	end

	local var_24_0 = UserProfiles[@x"0xF4562B9DD21873D8"](arg_24_0, 3)

	var_0_16(arg_24_0, var_24_0.context)

	local var_24_1 = UserProfiles[@x"0xF4562B9DD21873D8"](arg_24_0, 1).context

	var_0_13(arg_24_0, var_24_1, 1, CoD.StatsGroup.RankedLoadouts, Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A64607B54DF055"])
end
PlayerProfileUtils[@x"0x8D56BA9A4CF02B5D"] = function(arg_25_0)
	if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() and CONDITIONS[@x"0xB74423E76DECE3E4"]() then
		return
	end

	arg_25_0:registerEventHandler(@x"0x19BDCED91104D950", function(arg_26_0, arg_26_1)
		if not WEAPON[@x"0x898B06F720329100"]() then
			UserProfiles[@x"0xDC8A53CFAD65FB8B"](arg_26_1.controllerIndex, 0)

			return
		end

		var_0_22(arg_26_0, arg_26_1)
	end)
end
PlayerProfileUtils[@x"0x3BCAE47E8348919B"] = function(arg_27_0, arg_27_1)
	return UserProfiles[@x"0x928BAF42ED15AEB7"](arg_27_0, 7, arg_27_1).context.giftingOptOut
end
PlayerProfileUtils[@x"0x3CA6211D262BC79C"] = function(arg_28_0, arg_28_1)
	return UserProfiles[@x"0xF4562B9DD21873D8"](arg_28_0, 7).context.giftingOptOut:set(arg_28_1)
end

local function var_0_23(arg_29_0, arg_29_1)
	local var_29_0 = {}

	for iter_29_0, iter_29_1 in ddlpairs(arg_29_0.context.wishlistEntries) do
		if iter_29_1.id:get() ~= 0 and (String.IsNilOrEmpty(arg_29_1) or iter_29_1.distroType:get() == arg_29_1) then
			table.insert(var_29_0, {
				id = iter_29_1.id:get(),
				subItemId = iter_29_1.subItemId:get(),
				timestamp = iter_29_1.timestamp:get(),
				distroType = iter_29_1.distroType:get()
			})
		end
	end

	table.sort(var_29_0, function(arg_30_0, arg_30_1)
		if arg_30_0.timestamp > arg_30_1.timestamp then
			return true
		end
	end)

	return var_29_0
end

PlayerProfileUtils[@x"0x5B4C3CEAE8129A48"] = function(arg_31_0, arg_31_1)
	local var_31_0 = UserProfiles[@x"0xF4562B9DD21873D8"](arg_31_0, 7)

	return (var_0_23(var_31_0, arg_31_1))
end
PlayerProfileUtils[@x"0xDC4D22D947E309EB"] = function(arg_32_0, arg_32_1, arg_32_2)
	local var_32_0 = UserProfiles[@x"0x928BAF42ED15AEB7"](arg_32_0, 7, arg_32_2)

	return (var_0_23(var_32_0, arg_32_1))
end
PlayerProfileUtils[@x"0x9C2593CA4082517A"] = function(arg_33_0, arg_33_1, arg_33_2, arg_33_3)
	arg_33_2 = arg_33_2 or STORE[@x"0x0A45E07B5A6F83FB"]
	arg_33_3 = arg_33_3 or PLAYERPROFILE[@x"0x483BC25343BDF43B"][@x"0x44EE54AD76B0BD8E"]

	local var_33_0 = UserProfiles[@x"0xF4562B9DD21873D8"](arg_33_0, 7)
	local var_33_1 = var_33_0.context.wishlistEntries

	for iter_33_0, iter_33_1 in ddlpairs(var_33_1) do
		if iter_33_1.id:get() == arg_33_1 and iter_33_1.distroType:get() == arg_33_3 then
			var_33_0.context.wishlistEntries[iter_33_0].subItemId:set(arg_33_2)

			return true
		end
	end

	for iter_33_2, iter_33_3 in ddlpairs(var_33_1) do
		if iter_33_3.id:get() == 0 then
			var_33_0.context.wishlistEntries[iter_33_2].id:set(arg_33_1)
			var_33_0.context.wishlistEntries[iter_33_2].subItemId:set(arg_33_2)
			var_33_0.context.wishlistEntries[iter_33_2].timestamp:set(Engine[@x"0xCF16311E3FCA3DCF"]())
			var_33_0.context.wishlistEntries[iter_33_2].distroType:set(arg_33_3)

			return true
		end
	end

	return false
end
PlayerProfileUtils[@x"0x6E414244BAFD034A"] = function(arg_34_0, arg_34_1, arg_34_2)
	arg_34_2 = arg_34_2 or PLAYERPROFILE[@x"0x483BC25343BDF43B"][@x"0x44EE54AD76B0BD8E"]

	local var_34_0 = UserProfiles[@x"0xF4562B9DD21873D8"](arg_34_0, 7)
	local var_34_1 = var_34_0.context.wishlistEntries
	local var_34_2 = -1

	for iter_34_0, iter_34_1 in ddlpairs(var_34_1) do
		if iter_34_1.id:get() == arg_34_1 and iter_34_1.distroType:get() == arg_34_2 then
			var_34_2 = iter_34_0

			break
		end
	end

	if var_34_2 == -1 then
		-- block empty
	else
		var_34_0.context.wishlistEntries[var_34_2].id:set(0)
		var_34_0.context.wishlistEntries[var_34_2].subItemId:set(0)
		var_34_0.context.wishlistEntries[var_34_2].timestamp:set(0)
		var_34_0.context.wishlistEntries[var_34_2].distroType:set("none")
	end
end
PlayerProfileUtils[@x"0xFAF8A30BD1FCAECE"] = function(arg_35_0, arg_35_1, arg_35_2)
	arg_35_2 = arg_35_2 or PLAYERPROFILE[@x"0x483BC25343BDF43B"][@x"0x44EE54AD76B0BD8E"]

	local var_35_0 = UserProfiles[@x"0xF4562B9DD21873D8"](arg_35_0, 7)
	local var_35_1 = var_35_0.context.wishlistEntries
	local var_35_2 = -1

	for iter_35_0, iter_35_1 in ddlpairs(var_35_1) do
		if iter_35_1.id:get() == arg_35_1 and iter_35_1.distroType:get() == arg_35_2 then
			var_35_2 = iter_35_0

			break
		end
	end

	return var_35_0.context.wishlistEntries[var_35_2]
end
PlayerProfileUtils[@x"0x47C886826C5AC680"] = function(arg_36_0)
	return Engine[@x"0xC29DFACECF20DE0E"](arg_36_0)
end
PlayerProfileUtils[@x"0x450A4544AF0EEE47"] = function(arg_37_0)
	local var_37_0 = PROGRESSION[@x"0x5FEF2DB65E53362E"](arg_37_0, true)
	local var_37_1 = PROGRESSION[@x"0x530901FB6E63B3AC"](var_37_0)
	local var_37_2 = PROGRESSION[@x"0x5446674C5F7BF2A7"](var_37_1)
	local var_37_3 = PROGRESSION[@x"0x175A718DCC739F09"](var_37_1)
	local var_37_4 = var_37_0 - var_37_2

	return Engine[@x"0xAED84C33EC5F01EA"](@a"0x7B3632185798E15D", var_37_4, var_37_3 - var_37_2)
end
PlayerProfileUtils[@x"0xCC76B5409C5980F6"] = function(arg_38_0)
	return PROGRESSION[@x"0x9B3BD58559358B65"](arg_38_0)
end
PLAYERPROFILE[@x"0xB3A271680EE6EA51"] = function(arg_39_0, arg_39_1)
	local var_39_0 = UserProfiles[@x"0x144F8B017E63795B"](arg_39_0, arg_39_1)

	if not var_39_0 then
		return {
			weapon = {
				get = function()
					return
				end
			}
		}
	end

	local var_39_1 = var_0_2()

	return var_39_0.context.showcases[var_39_1].showcaseWeapon
end
PLAYERPROFILE[@x"0x3ADB14FD0866AAC2"] = function(arg_41_0, arg_41_1)
	if arg_41_1 < 0 then
		arg_41_1 = 0
	end

	local var_41_0 = LoadoutData.new(arg_41_0, arg_41_1)
	local var_41_1 = var_41_0
	local var_41_2 = var_41_0[@x"0x3B096283FB5417F7"](var_41_1)
	local var_41_3 = UserProfiles[@x"0xF4562B9DD21873D8"](arg_41_0, 1)

	if var_41_3 then
		local var_41_4 = var_0_2()
		local var_41_5 = _LoadoutWeaponData.new(arg_41_0, var_41_3.context.showcases[var_41_4].showcaseWeapon)
		local var_41_6 = var_41_2

		var_41_2[@x"0x91392FC299E5393A"](var_41_6, var_41_5)
		var_41_3.context.showcases[var_41_4].isCustomShowcase[PLAYERPROFILE.SHOWCASE_INDEX.WEAPON]:set(1)
	end
end
PLAYERPROFILE[@x"0x4506F1853D40E6B9"] = function(arg_42_0)
	local var_42_0 = UserProfiles[@x"0xF4562B9DD21873D8"](arg_42_0, 1)

	if not var_42_0 then
		return
	end

	local var_42_1 = LOADOUT[@x"0x111D596716FF4477"](arg_42_0)
	local var_42_2 = LoadoutData.new(arg_42_0, var_42_1)
	local var_42_3 = var_42_2
	local var_42_4 = var_42_2[@x"0x3B096283FB5417F7"](var_42_3)
	local var_42_5 = var_0_2()
	local var_42_6 = _LoadoutWeaponData.new(arg_42_0, var_42_0.context.showcases[var_42_5].showcaseWeapon)
	local var_42_7 = var_42_4

	var_42_4[@x"0x91392FC299E5393A"](var_42_7, var_42_6)
	var_42_0.context.showcases[var_42_5].isCustomShowcase[PLAYERPROFILE.SHOWCASE_INDEX.WEAPON]:set(0)
end
PLAYERPROFILE[@x"0x9F462ABF08FA38E6"] = function(arg_43_0, arg_43_1)
	local var_43_0
	local var_43_1
	local var_43_2 = UserProfiles[@x"0x144F8B017E63795B"](arg_43_0, arg_43_1)

	if var_43_2 and not var_43_2.isDefault then
		local var_43_3 = var_0_2()

		var_43_0 = var_43_2.context.showcases[var_43_3].showcaseOperator:get()
		var_43_1 = var_43_2.context.showcases[var_43_3].showcaseOperatorSkin:get()

		if var_43_1 == @a"0x0000000000000000" then
			var_43_1 = OPERATOR[@x"0xE82D938853E2B789"](var_43_0)
		end
	else
		var_43_0 = UserProfiles[@x"0xC0126A7D79C1EAFB"](arg_43_1)
		var_43_0 = var_43_0 or SHOWCASE[@x"0x2AD1490FC5580D92"]()
		var_43_1 = OPERATOR[@x"0xE82D938853E2B789"](var_43_0)
	end

	return var_43_0, var_43_1
end
PLAYERPROFILE[@x"0x323BC9948FE277CA"] = function(arg_44_0, arg_44_1, arg_44_2)
	local var_44_0 = UserProfiles[@x"0xF4562B9DD21873D8"](arg_44_0, 1)

	if var_44_0 then
		local var_44_1 = var_0_2()

		var_44_0.context.showcases[var_44_1].showcaseOperator:set(arg_44_1)
		var_44_0.context.showcases[var_44_1].showcaseOperatorSkin:set(arg_44_2)
		var_44_0.context.showcases[var_44_1].isCustomShowcase[PLAYERPROFILE.SHOWCASE_INDEX.OPERATOR]:set(1)
		var_44_0.context.showcases[var_44_1].isCustomShowcase[PLAYERPROFILE.SHOWCASE_INDEX.OPERATOR_SKIN]:set(1)
	end
end
PLAYERPROFILE[@x"0x5748E0A024C12755"] = function(arg_45_0)
	local var_45_0 = var_0_2()
	local var_45_1 = LOADOUT[@x"0x400F712514D83AB9"](arg_45_0, CoD.StatsGroup.RankedLoadouts)

	if not var_45_1 then
		return
	end

	local var_45_2 = var_45_1.selectedOperatorIndex:get()
	local var_45_3 = var_45_1.operators[var_45_2]:get()

	if not OPERATOR[@x"0x3E7BC6FE46C7C689"](var_45_3) then
		var_45_3 = OPERATOR[@x"0x8148DA1D9C9D7C53"](var_45_2)
	end

	local var_45_4 = var_45_1.operatorCustomization[var_45_3].skin:get()

	if not OPERATOR[@x"0x8B0C4704316AFB44"](var_45_4) then
		var_45_4 = OPERATOR[@x"0xE82D938853E2B789"](var_45_3)
	end

	local var_45_5 = UserProfiles[@x"0xF4562B9DD21873D8"](arg_45_0, 1)

	if var_45_5 then
		var_45_5.context.showcases[var_45_0].showcaseOperator:set(var_45_3)
		var_45_5.context.showcases[var_45_0].showcaseOperatorSkin:set(var_45_4)
		var_45_5.context.showcases[var_45_0].isCustomShowcase[PLAYERPROFILE.SHOWCASE_INDEX.OPERATOR]:set(0)
		var_45_5.context.showcases[var_45_0].isCustomShowcase[PLAYERPROFILE.SHOWCASE_INDEX.OPERATOR_SKIN]:set(0)
	end
end
PLAYERPROFILE[@x"0x23F036D81D04EA45"] = function(arg_46_0, arg_46_1)
	local var_46_0 = UserProfiles[@x"0x144F8B017E63795B"](arg_46_0, arg_46_1)

	if var_46_0 then
		local var_46_1 = var_0_2()
		local var_46_2 = var_46_0.context.showcases[var_46_1].callingCards[0]:get()
		local var_46_3 = var_46_0.context.showcases[var_46_1].callingCards[1]:get()
		local var_46_4 = var_46_0.context.showcases[var_46_1].callingCards[2]:get()

		return {
			var_46_2,
			var_46_3,
			var_46_4
		}
	end

	return {
		LOOT.emptyID,
		LOOT.emptyID,
		LOOT.emptyID
	}
end

local function var_0_24(arg_47_0, arg_47_1, arg_47_2)
	if arg_47_2 >= PLAYERPROFILE.SHOWCASE_CALLING_CARD_COUNT then
		return
	end

	if PLAYERPROFILE[@x"0xA02759DF7B830FD0"](arg_47_0, PLAYERPROFILE.SHOWCASE_INDEX.CALLINGCARDS_START + arg_47_2) then
		local var_47_0 = PLAYERPROFILE[@x"0x23F036D81D04EA45"](arg_47_0, Engine[@x"0xC29DFACECF20DE0E"](arg_47_0))

		var_0_24(arg_47_0, var_47_0[arg_47_2 + 1], arg_47_2 + 1)
		PLAYERPROFILE[@x"0x872F2E228AC7FD08"](arg_47_0, arg_47_1, arg_47_2)
	else
		var_0_24(arg_47_0, arg_47_1, arg_47_2 + 1, true)
	end
end

PLAYERPROFILE[@x"0xEB135C22DD0A0A4B"] = function(arg_48_0, arg_48_1)
	var_0_24(arg_48_0, arg_48_1, 0)
end
PLAYERPROFILE[@x"0x872F2E228AC7FD08"] = function(arg_49_0, arg_49_1, arg_49_2, arg_49_3)
	if not LOOT[@x"0x33568D3533D63F69"](arg_49_0, arg_49_1) then
		return
	end

	local var_49_0 = UserProfiles[@x"0xF4562B9DD21873D8"](arg_49_0, 1)

	if var_49_0 then
		local var_49_1 = var_0_2()

		var_49_0.context.showcases[var_49_1].callingCards[arg_49_2]:set(arg_49_1)

		local var_49_2 = arg_49_3 and 1 or 0

		var_49_0.context.showcases[var_49_1].isCustomShowcase[PLAYERPROFILE.SHOWCASE_INDEX.CALLINGCARDS_START + arg_49_2]:set(var_49_2)
	end
end
PLAYERPROFILE[@x"0x87685024626C0819"] = function(arg_50_0, arg_50_1)
	local var_50_0 = UserProfiles[@x"0xF4562B9DD21873D8"](arg_50_0, 1)

	if var_50_0 then
		local var_50_1 = var_0_2()

		var_50_0.context.showcases[var_50_1].isCustomShowcase[PLAYERPROFILE.SHOWCASE_INDEX.CALLINGCARDS_START + arg_50_1]:set(0)
	end
end
PLAYERPROFILE[@x"0x84D5BCAAF44980DE"] = function(arg_51_0, arg_51_1)
	local var_51_0 = UserProfiles[@x"0x144F8B017E63795B"](arg_51_0, arg_51_1)

	if var_51_0 then
		local var_51_1 = var_0_2()

		return (var_51_0.context.showcases[var_51_1].background:get())
	end

	return @a"0x0000000000000000"
end
PLAYERPROFILE[@x"0xE9CA30AAC19E63DA"] = function(arg_52_0, arg_52_1)
	local var_52_0 = UserProfiles[@x"0xF4562B9DD21873D8"](arg_52_0, 1)

	if var_52_0 then
		local var_52_1 = var_0_2()

		LOOT[@x"0xD33004FB5E7FD25A"](arg_52_0, LOOT.itemTypes.LOAD_SCREEN, nil, nil, var_52_0.context.showcases[var_52_1].background:get(), arg_52_1)
		var_52_0.context.showcases[var_52_1].background:set(arg_52_1)
		var_52_0.context.showcases[var_52_1].isCustomShowcase[PLAYERPROFILE.SHOWCASE_INDEX.BACKGROUND]:set(1)
	end
end
PLAYERPROFILE[@x"0x357365F5B1F9D0E5"] = function(arg_53_0)
	local var_53_0 = UserProfiles[@x"0xF4562B9DD21873D8"](arg_53_0, 1)

	if var_53_0 then
		local var_53_1 = var_0_2()

		LOOT[@x"0xD33004FB5E7FD25A"](arg_53_0, LOOT.itemTypes.LOAD_SCREEN, nil, nil, var_53_0.context.showcases[var_53_1].background:get(), @a"0x0000000000000000")
		var_53_0.context.showcases[var_53_1].background:set(0)
		var_53_0.context.showcases[var_53_1].isCustomShowcase[PLAYERPROFILE.SHOWCASE_INDEX.BACKGROUND]:set(0)
	end
end
PLAYERPROFILE[@x"0xF65DE0B2DB63C067"] = function(arg_54_0, arg_54_1)
	local var_54_0 = UserProfiles[@x"0x144F8B017E63795B"](arg_54_0, arg_54_1)
	local var_54_1 = var_54_0 and var_0_2()
	local var_54_2 = {}

	for iter_54_0 = 0, 2 do
		if var_54_0 and var_54_1 then
			local var_54_3 = var_54_0.context.showcases[var_54_1].masteryBadges[iter_54_0].challengeID:get()
			local var_54_4 = var_54_0.context.showcases[var_54_1].masteryBadges[iter_54_0].progress:get()
			local var_54_5 = var_54_0.context.showcases[var_54_1].masteryBadges[iter_54_0].isDiamond:get() == 1 and true or false
			local var_54_6 = var_54_0.context.showcases[var_54_1].isCustomShowcase[PLAYERPROFILE.SHOWCASE_INDEX.MASTERYBADGES_START + iter_54_0]:get() == 1 and true or false

			table.insert(var_54_2, {
				challengeID = var_54_3,
				progress = var_54_4,
				isDiamond = var_54_5,
				isCustom = var_54_6
			})
		else
			table.insert(var_54_2, {
				isDiamond = false,
				isCustom = false,
				challengeID = 0,
				progress = 0
			})
		end
	end

	return var_54_2
end
PLAYERPROFILE[@x"0x1CBACDEA65A37192"] = function(arg_55_0, arg_55_1, arg_55_2, arg_55_3)
	if not MASTERY[@x"0x73FAF8416D26772B"]() then
		return
	end

	local var_55_0 = UserProfiles[@x"0x144F8B017E63795B"](arg_55_0, arg_55_1)

	if var_55_0 then
		local var_55_1 = var_0_2()

		var_0_12(var_55_0.context.showcases[var_55_1].masteryBadges[arg_55_2], arg_55_3)
		var_55_0.context.showcases[var_55_1].isCustomShowcase[PLAYERPROFILE.SHOWCASE_INDEX.MASTERYBADGES_START + arg_55_2]:set(1)
	end
end
PLAYERPROFILE[@x"0xE2040B6282D46FFD"] = function(arg_56_0, arg_56_1, arg_56_2)
	if not MASTERY[@x"0x73FAF8416D26772B"]() then
		return
	end

	local var_56_0 = UserProfiles[@x"0x144F8B017E63795B"](arg_56_0, arg_56_1)

	if var_56_0 then
		local var_56_1 = var_0_2()

		var_0_12(var_56_0.context.showcases[var_56_1].masteryBadges[arg_56_2], nil)
		var_56_0.context.showcases[var_56_1].isCustomShowcase[PLAYERPROFILE.SHOWCASE_INDEX.MASTERYBADGES_START + arg_56_2]:set(0)
	end
end
PLAYERPROFILE[@x"0xA02759DF7B830FD0"] = function(arg_57_0, arg_57_1)
	local var_57_0 = UserProfiles[@x"0xF4562B9DD21873D8"](arg_57_0, 1)

	if var_57_0 then
		local var_57_1 = var_0_2()

		return var_57_0.context.showcases[var_57_1].isCustomShowcase[arg_57_1]:get() == 0 and true or false
	end

	return nil
end
PLAYERPROFILE[@x"0xD1BFBBAAE9158B3A"] = function(arg_58_0)
	local var_58_0 = arg_58_0.progress and arg_58_0.progress.default or nil
	local var_58_1 = Challenge[@x"0x28758D2EA6B10CB2"](arg_58_0.id, arg_58_0.kind, var_58_0, arg_58_0.controller)

	if var_58_1 == LOOT.emptyID then
		return
	end

	for iter_58_0, iter_58_1 in pairs(var_58_1) do
		if iter_58_1 and PROGRESSION[@x"0x33568D3533D63F69"](arg_58_0.controller, iter_58_1) and LOOT[@x"0x09F358AA3E42B7F7"](iter_58_1) == LOOT.itemTypes.PLAYERCARD then
			PLAYERPROFILE[@x"0xEB135C22DD0A0A4B"](arg_58_0.controller, iter_58_1)
		end
	end
end
PLAYERPROFILE[@x"0x05681E4FF4F0FB2D"] = function(arg_59_0, arg_59_1, arg_59_2, arg_59_3)
	if not OPERATOR[@x"0x3E7BC6FE46C7C689"](arg_59_1) then
		arg_59_1 = OPERATOR[@x"0x8148DA1D9C9D7C53"](arg_59_3)
	end

	if not OPERATOR[@x"0x8B0C4704316AFB44"](arg_59_2) then
		arg_59_2 = OPERATOR[@x"0xE82D938853E2B789"](arg_59_1)
	end

	local var_59_0 = UserProfiles[@x"0xF4562B9DD21873D8"](arg_59_0, 1)
	local var_59_1 = var_0_2()
	local var_59_2 = var_59_0.context.showcases[var_59_1]

	if not var_0_11(var_59_2.isCustomShowcase[PLAYERPROFILE.SHOWCASE_INDEX.OPERATOR]) and not var_0_11(var_59_2.isCustomShowcase[PLAYERPROFILE.SHOWCASE_INDEX.OPERATOR_SKIN]) then
		var_0_3(var_59_2.showcaseOperator, nil, arg_59_1)
		var_0_3(var_59_2.showcaseOperatorSkin, nil, arg_59_2)
	end
end
PLAYERPROFILE[@x"0x83CC010CAD0ECEE8"] = function(arg_60_0, arg_60_1)
	arg_60_1 = arg_60_1 or LOADOUT[@x"0x1F3D4120102D8BB3"]()

	local var_60_0 = OperatorData.new(arg_60_0, nil, nil, arg_60_1)
	local var_60_1 = var_60_0

	if not var_60_0[@x"0x296E1AD6C0C05BA1"](var_60_1) then
		return
	end

	local var_60_2 = UserProfiles[@x"0x7F296D5A0FB322EB"](arg_60_0)

	if not var_60_2 then
		return
	end

	local var_60_3 = var_60_2.context

	if not var_60_3.customizationSets then
		return
	end

	local var_60_4 = 0

	if LOADOUT[@x"0xBC73E0D47797D25E"](arg_60_1) then
		var_60_4 = 1
	elseif LOADOUT[@x"0xDEEE9C6BAD8FC408"](arg_60_1) then
		var_60_4 = 2
	end

	for iter_60_0 = 0, var_0_0 - 1 do
		local var_60_5 = var_60_0
		local var_60_6 = var_60_0[@x"0x393AFE43E4BA46D7"](var_60_5, iter_60_0)

		var_0_3(var_60_3.customizationSets[var_60_4].operatorRef[iter_60_0], nil, var_60_6, @a"0x0000000000000000")
	end
end
PLAYERPROFILE[@x"0xDDFCE9D09E398035"] = function(arg_61_0, arg_61_1)
	local var_61_0 = OPERATOR[@x"0x8B9B273158E90DDF"][@x"0x3587B267A8EAD6D0"]

	if not CONDITIONS[@x"0x46478178A93EC857"]() then
		return var_61_0
	end

	local var_61_1 = UserProfiles[@x"0x7F296D5A0FB322EB"](arg_61_0)

	if not var_61_1 then
		return var_61_0
	end

	local var_61_2 = var_61_1.context
	local var_61_3 = LOADOUT[@x"0x1F3D4120102D8BB3"]()
	local var_61_4 = 0

	if LOADOUT[@x"0xBC73E0D47797D25E"](var_61_3) then
		var_61_4 = 1
	elseif LOADOUT[@x"0xDEEE9C6BAD8FC408"](var_61_3) then
		var_61_4 = 2
	end

	arg_61_1 = arg_61_1 or OPERATOR.SuperFaction.WEST

	return (var_61_2.customizationSets[var_61_4].randomType[arg_61_1]:get())
end
PLAYERPROFILE[@x"0x26901A10F9AC9FF1"] = function(arg_62_0, arg_62_1, arg_62_2)
	if not CONDITIONS[@x"0x46478178A93EC857"]() then
		return
	end

	local var_62_0 = UserProfiles[@x"0x7F296D5A0FB322EB"](arg_62_0)

	if not var_62_0 then
		return
	end

	local var_62_1 = var_62_0.context
	local var_62_2 = LOADOUT[@x"0x1F3D4120102D8BB3"]()
	local var_62_3 = 0

	if LOADOUT[@x"0xBC73E0D47797D25E"](var_62_2) then
		var_62_3 = 1
	elseif LOADOUT[@x"0xDEEE9C6BAD8FC408"](var_62_2) then
		var_62_3 = 2
	end

	arg_62_2 = arg_62_2 or OPERATOR.SuperFaction.WEST

	var_0_3(var_62_1.customizationSets[var_62_3].randomType[arg_62_2], nil, arg_62_1, @a"0x0000000000000000")

	OPERATOR[@x"0xB4892ECCA670D587"][arg_62_2].operatorRef = nil
end
PLAYERPROFILE[@x"0xC97DD02CC227DBCA"] = function(arg_63_0, arg_63_1)
	if not CONDITIONS[@x"0x46478178A93EC857"]() then
		return false
	end

	local var_63_0 = OperatorData.new(arg_63_0)
	local var_63_1 = var_63_0

	if var_63_0[@x"0x296E1AD6C0C05BA1"](var_63_1) then
		local var_63_2 = var_63_0

		return var_63_0[@x"0xB205E976EEB6121C"](var_63_2, arg_63_1) == 1 or false
	else
		return false
	end
end
PLAYERPROFILE[@x"0x3A0FEE09CD66200E"] = function(arg_64_0, arg_64_1, arg_64_2)
	local var_64_0 = OperatorData.new(arg_64_0)
	local var_64_1 = var_64_0

	if var_64_0[@x"0x296E1AD6C0C05BA1"](var_64_1) then
		local var_64_2 = var_64_0

		return var_64_0[@x"0x6C4E99745DBE96B8"](var_64_2, arg_64_1, arg_64_2 and 1 or 0)
	end
end

local var_0_25 = @a"0x2BC1A3B82756FAA8"

local function var_0_26(arg_65_0, arg_65_1)
	arg_65_1 = arg_65_1 or OPERATOR.SuperFaction.WEST

	local var_65_0 = PlayerData[@x"0xC1BC2AFD45DB5B9E"](arg_65_0, var_0_25, 0)

	return var_65_0 and var_65_0.favoriteOperatorsSet[arg_65_1] or nil
end

PLAYERPROFILE[@x"0xC00EE81D75DADBAB"] = function(arg_66_0)
	return PlayerData[@x"0xB98A65FD0FBB6F9E"](arg_66_0, var_0_25, 0)
end
PLAYERPROFILE[@x"0xB06D06ACD1653CF3"] = function(arg_67_0, arg_67_1)
	if CONDITIONS[@x"0x7A6DC45CE480642D"]() then
		return PlayerData[@x"0xC1BC2AFD45DB5B9E"](arg_67_0, var_0_25, 0).favoriteOperatorsSet.favOperatorsCount:get()
	else
		return var_0_26(arg_67_0, arg_67_1).favOperatorsCount:get()
	end
end
PLAYERPROFILE[@x"0x7766374E6D556A11"] = function(arg_68_0, arg_68_1)
	local var_68_0

	if CONDITIONS[@x"0x7A6DC45CE480642D"]() then
		var_68_0 = PlayerData[@x"0xC1BC2AFD45DB5B9E"](arg_68_0, var_0_25, 0).favoriteOperatorsSet
	else
		var_68_0 = var_0_26(arg_68_0, arg_68_1)
	end

	if not var_68_0 then
		return {}
	end

	local var_68_1 = var_68_0.favOperatorsCount:get()
	local var_68_2 = {}

	for iter_68_0 = 0, var_68_1 - 1 do
		table.insert(var_68_2, var_68_0.favOperatorRefs[iter_68_0]:get())
	end

	return var_68_2
end
PLAYERPROFILE[@x"0x064AA21CE870938A"] = function(arg_69_0, arg_69_1, arg_69_2)
	local var_69_0 = PLAYERPROFILE[@x"0x7766374E6D556A11"](arg_69_0, arg_69_2)

	for iter_69_0 = 1, #var_69_0 do
		if var_69_0[iter_69_0] == arg_69_1 then
			return true
		end
	end

	return false
end
PLAYERPROFILE[@x"0x919C42D9088CB6C3"] = function(arg_70_0, arg_70_1)
	local var_70_0 = PlayerData[@x"0xC1BC2AFD45DB5B9E"](arg_70_0, var_0_25, 0)

	if not var_70_0 or not var_70_0.favoriteOperatorsSet.isFavOperator[arg_70_1] then
		return false
	end

	return var_70_0.favoriteOperatorsSet.isFavOperator[arg_70_1]:get() == 1
end
PLAYERPROFILE[@x"0x0B26E732652DE1F5"] = function(arg_71_0, arg_71_1, arg_71_2)
	if PLAYERPROFILE[@x"0x064AA21CE870938A"](arg_71_0, arg_71_1, arg_71_2) then
		return
	end

	local var_71_0 = var_0_26(arg_71_0, arg_71_2)
	local var_71_1 = var_71_0.favOperatorsCount:get()

	if var_71_1 >= OPERATOR[@x"0x0AB053353189B892"] then
		LUI.FlowManager.RequestPopupMenu(nil, @x"0xE4BEB9287A53FA26", true, arg_71_0, false)

		return
	end

	var_0_3(var_71_0.favOperatorRefs[var_71_1], nil, arg_71_1, @a"0x0000000000000000")
	var_0_3(var_71_0.favOperatorsCount, nil, var_71_1 + 1, OPERATOR[@x"0x0AB053353189B892"] + 1)
	METRICS[@x"0xF4D1E80BE4B324FB"](arg_71_0, true)
	_DataSources[@x"0x65BD4931568B0AF6"][@x"0x003B47F7B402E868"][@x"0x5AF19F897114FA2A"]:SetValue(arg_71_0, var_71_1 + 1)
end
PLAYERPROFILE[@x"0x6B6A45246A952694"] = function(arg_72_0, arg_72_1)
	if PLAYERPROFILE[@x"0x919C42D9088CB6C3"](arg_72_0, arg_72_1) then
		return
	end

	local var_72_0 = PlayerData[@x"0xC1BC2AFD45DB5B9E"](arg_72_0, var_0_25, 0).favoriteOperatorsSet
	local var_72_1 = var_72_0.favOperatorsCount:get() + 1

	var_0_3(var_72_0.isFavOperator[arg_72_1], nil, 1, @a"0x0000000000000000")
	var_0_3(var_72_0.favOperatorsCount, nil, var_72_1)
	METRICS[@x"0xF4D1E80BE4B324FB"](arg_72_0, true)
	_DataSources[@x"0x65BD4931568B0AF6"][@x"0x468ECE5C04FE522A"][@x"0x40F22540FFA56CE3"][var_72_1]:SetValue(arg_72_0, arg_72_1)
	_DataSources[@x"0x65BD4931568B0AF6"][@x"0x468ECE5C04FE522A"][@x"0x5AF19F897114FA2A"]:SetValue(arg_72_0, var_72_1)
	OPERATOR[@x"0xDD63D0CEC6BB7D04"][@x"0xEDC7502A11CF7B3E"]()
end
PLAYERPROFILE[@x"0x7A314765482038CD"] = function(arg_73_0, arg_73_1, arg_73_2)
	if not PLAYERPROFILE[@x"0x064AA21CE870938A"](arg_73_0, arg_73_1, arg_73_2) then
		return
	end

	local var_73_0 = -1
	local var_73_1 = PLAYERPROFILE[@x"0x7766374E6D556A11"](arg_73_0, arg_73_2)

	for iter_73_0 = 1, #var_73_1 do
		if var_73_1[iter_73_0] == arg_73_1 then
			var_73_0 = iter_73_0

			break
		end
	end

	local var_73_2 = var_0_26(arg_73_0, arg_73_2)
	local var_73_3 = #var_73_1

	var_0_3(var_73_2.favOperatorRefs[var_73_0 - 1], nil, var_73_2.favOperatorRefs[var_73_3 - 1]:get(), @a"0x0000000000000000")
	var_0_3(var_73_2.favOperatorsCount, nil, var_73_3 - 1, -1)
	METRICS[@x"0xF4D1E80BE4B324FB"](arg_73_0, false)
	_DataSources[@x"0x65BD4931568B0AF6"][@x"0x003B47F7B402E868"][@x"0x5AF19F897114FA2A"]:SetValue(arg_73_0, var_73_3 - 1)

	if OPERATOR[@x"0xB4892ECCA670D587"][OPERATOR.SuperFaction.WEST].operatorRef == arg_73_1 then
		local var_73_4 = PLAYERPROFILE[@x"0xDDFCE9D09E398035"](arg_73_0, arg_73_2)

		if var_73_4 == OPERATOR[@x"0x8B9B273158E90DDF"][@x"0xAAFCC4AAB609C207"] and var_73_3 - 1 > 0 then
			OPERATOR[@x"0x28572AA1432E0304"](arg_73_0, var_73_4)
		end
	end
end
PLAYERPROFILE[@x"0xC2A48E65280E2D53"] = function(arg_74_0, arg_74_1)
	if not PLAYERPROFILE[@x"0x919C42D9088CB6C3"](arg_74_0, arg_74_1) then
		return
	end

	local var_74_0 = PlayerData[@x"0xC1BC2AFD45DB5B9E"](arg_74_0, var_0_25, 0).favoriteOperatorsSet
	local var_74_1 = var_74_0.favOperatorsCount:get()
	local var_74_2 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x468ECE5C04FE522A"][@x"0x40F22540FFA56CE3"]
	local var_74_3

	for iter_74_0 = 0, var_74_1 do
		if var_74_2[iter_74_0]:GetValue(arg_74_0) == arg_74_1 then
			var_74_3 = iter_74_0
		end

		if var_74_3 then
			local var_74_4 = var_74_2[iter_74_0]
			local var_74_5 = var_74_2[iter_74_0 + 1]

			var_74_4:SetValue(arg_74_0, var_74_5:GetValue(arg_74_0))
		end
	end

	var_0_3(var_74_0.isFavOperator[arg_74_1], nil, 0, @a"0x0000000000000000")
	var_0_3(var_74_0.favOperatorsCount, nil, var_74_1 - 1)
	METRICS[@x"0xF4D1E80BE4B324FB"](arg_74_0, false)

	local var_74_6 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x468ECE5C04FE522A"][@x"0x5AF19F897114FA2A"]

	var_74_6:SetValue(arg_74_0, var_74_1 - 1)
	var_74_2[@x"0xB1E5E28E4479A274"]:SetValue(arg_74_0, var_74_1 - 1)

	if not (var_74_6:GetValue(arg_74_0) > 0) then
		for iter_74_1, iter_74_2 in LoadoutData[@x"0x092C9BCCCFC938A0"](arg_74_0) do
			local var_74_7 = iter_74_2
			local var_74_8 = iter_74_2[@x"0x393AFE43E4BA46D7"](var_74_7)
			local var_74_9 = var_74_8

			if var_74_8[@x"0x2E94B26FED2785B0"](var_74_9) == OPERATOR[@x"0x8B9B273158E90DDF"][@x"0xAAFCC4AAB609C207"] then
				local var_74_10 = OPERATOR[@x"0x8148DA1D9C9D7C53"](OPERATOR.SuperFaction.WEST)
				local var_74_11 = OPERATOR[@x"0x8155BD07932C396B"](var_74_10)
				local var_74_12 = var_74_11 and var_74_11[@x"0x8028887F70BF5EBA"]

				_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0xB74AFD27AB73F761"][@x"0x554667F2165FEC5D"][@x"0x8B9B273158E90DDF"]:SetValue(arg_74_0, OPERATOR[@x"0x8B9B273158E90DDF"][@x"0x3587B267A8EAD6D0"])

				local var_74_13 = iter_74_2
				local var_74_14 = iter_74_2[@x"0x393AFE43E4BA46D7"](var_74_13)
				local var_74_15 = var_74_14

				var_74_14[@x"0x21ABC757CBEB386C"](var_74_15, OPERATOR[@x"0x8B9B273158E90DDF"][@x"0x3587B267A8EAD6D0"])

				local var_74_16 = iter_74_2
				local var_74_17 = iter_74_2[@x"0x393AFE43E4BA46D7"](var_74_16)
				local var_74_18 = var_74_17

				var_74_17[@x"0xDE72A15F74AF9B88"](var_74_18, var_74_12)

				local var_74_19 = var_74_11 and LOOT[@x"0xC36548909CFF94CD"](var_74_11[@x"0xE12BFAD23DD2F26B"])
				local var_74_20 = iter_74_2
				local var_74_21 = iter_74_2[@x"0x393AFE43E4BA46D7"](var_74_20)
				local var_74_22 = var_74_21

				var_74_21[@x"0x4D686227C5FF0681"](var_74_22, var_74_19)
				_DataSources[@x"0x65BD4931568B0AF6"][@x"0x003B47F7B402E868"][@x"0x03EBAB1281F47DEF"]:SetValue(arg_74_0, var_74_10)

				if LOADOUT[@x"0x408B3A155CD5DE84"](arg_74_0) == LOADOUT[@x"0x111D596716FF4477"](arg_74_0) then
					OPERATOR[@x"0xEC39CE7D0DCC2752"](arg_74_0, var_74_11)
				end
			end
		end
	end

	OPERATOR[@x"0xDD63D0CEC6BB7D04"][@x"0xEDC7502A11CF7B3E"]()
end

local function var_0_27(arg_75_0, arg_75_1)
	if not OPERATOR[@x"0x3E7BC6FE46C7C689"](arg_75_1) then
		return nil
	end

	return PlayerData[@x"0xC1BC2AFD45DB5B9E"](arg_75_0, var_0_25, 0).favoriteOperatorSkinsSet.favOperatorSkinsDatas[arg_75_1]
end

PLAYERPROFILE[@x"0x2A086B422BBA357D"] = function(arg_76_0, arg_76_1)
	local var_76_0 = var_0_27(arg_76_0, arg_76_1)

	return var_76_0 and var_76_0.favSkinsCount:get() or 0
end
PLAYERPROFILE[@x"0xFA4877A11822D4EB"] = function(arg_77_0, arg_77_1)
	local var_77_0 = var_0_27(arg_77_0, arg_77_1)
	local var_77_1 = {}

	if var_77_0 then
		local var_77_2 = var_77_0.favSkinsCount:get()

		for iter_77_0 = 0, var_77_2 - 1 do
			table.insert(var_77_1, var_77_0.skinRefs[iter_77_0]:get())
		end
	end

	return var_77_1
end
PLAYERPROFILE[@x"0x957B4A4820F293EA"] = function(arg_78_0, arg_78_1, arg_78_2)
	local var_78_0 = PLAYERPROFILE[@x"0xFA4877A11822D4EB"](arg_78_0, arg_78_1)

	for iter_78_0 = 1, #var_78_0 do
		if var_78_0[iter_78_0] == arg_78_2 then
			return true
		end
	end

	return false
end
PLAYERPROFILE[@x"0x2106308704C71367"] = function(arg_79_0, arg_79_1, arg_79_2)
	if PLAYERPROFILE[@x"0x957B4A4820F293EA"](arg_79_0, arg_79_1, arg_79_2) then
		return
	end

	local var_79_0 = var_0_27(arg_79_0, arg_79_1)

	if not var_79_0 then
		return
	end

	local var_79_1 = var_79_0.favSkinsCount:get()

	if var_79_1 >= OPERATOR[@x"0xF7037795E903C296"] then
		LUI.FlowManager.RequestPopupMenu(nil, @x"0xE4BEB9287A53FA26", true, arg_79_0, false)

		return
	end

	var_0_3(var_79_0.skinRefs[var_79_1], nil, arg_79_2, @a"0x0000000000000000")
	var_0_3(var_79_0.favSkinsCount, nil, var_79_1 + 1, OPERATOR[@x"0xF7037795E903C296"] + 1)
end
PLAYERPROFILE[@x"0x654C87F6F18F029B"] = function(arg_80_0, arg_80_1, arg_80_2)
	if not PLAYERPROFILE[@x"0x957B4A4820F293EA"](arg_80_0, arg_80_1, arg_80_2) then
		return
	end

	local var_80_0 = -1
	local var_80_1 = PLAYERPROFILE[@x"0xFA4877A11822D4EB"](arg_80_0, arg_80_1)

	for iter_80_0 = 1, #var_80_1 do
		if var_80_1[iter_80_0] == arg_80_2 then
			var_80_0 = iter_80_0

			break
		end
	end

	local var_80_2 = var_0_27(arg_80_0, arg_80_1)

	if not var_80_2 then
		return
	end

	local var_80_3 = #var_80_1

	var_0_3(var_80_2.skinRefs[var_80_0 - 1], nil, var_80_2.skinRefs[var_80_3 - 1]:get(), @a"0x0000000000000000")
	var_0_3(var_80_2.favSkinsCount, nil, var_80_3 - 1, -1)

	if OPERATOR[@x"0xB4892ECCA670D587"][OPERATOR.SuperFaction.WEST] == arg_80_1 and PLAYERPROFILE[@x"0xC97DD02CC227DBCA"](arg_80_0, arg_80_1) then
		OPERATOR[@x"0x49E007206C7FB315"](arg_80_0, arg_80_1)
	end
end
PLAYERPROFILE[@x"0x63195B352CA45742"] = function(arg_81_0, arg_81_1, arg_81_2)
	local var_81_0 = UserProfiles[@x"0x7F296D5A0FB322EB"](arg_81_0)

	if not var_81_0 then
		return
	end

	local var_81_1 = var_81_0.context

	if LOADOUT[@x"0xBC73E0D47797D25E"](arg_81_1) and var_81_1.selectedOperatorIndexPrivate then
		var_81_1.selectedOperatorIndexPrivate:set(arg_81_2)
	elseif LOADOUT[@x"0xDEEE9C6BAD8FC408"](arg_81_1) and var_81_1.selectedOperatorIndexLeagueplay then
		var_81_1.selectedOperatorIndexLeagueplay:set(arg_81_2)
	elseif var_81_1.selectedOperatorIndexPublic then
		var_81_1.selectedOperatorIndexPublic:set(arg_81_2)
	end
end
PLAYERPROFILE[@x"0xA4604B4488C7809F"] = function(arg_82_0, arg_82_1)
	arg_82_1 = arg_82_1 or LOADOUT[@x"0x1F3D4120102D8BB3"]()

	local var_82_0 = OperatorData.new(arg_82_0, nil, nil, arg_82_1)
	local var_82_1 = var_82_0

	if not var_82_0[@x"0x296E1AD6C0C05BA1"](var_82_1) then
		return
	end

	local var_82_2 = UserProfiles[@x"0x7F296D5A0FB322EB"](arg_82_0)

	if not var_82_2 then
		return
	end

	local var_82_3 = var_82_2.context

	if not var_82_3.customizationSets then
		return
	end

	local var_82_4 = 0

	if LOADOUT[@x"0xBC73E0D47797D25E"](arg_82_1) then
		var_82_4 = 1
	elseif LOADOUT[@x"0xDEEE9C6BAD8FC408"](arg_82_1) then
		var_82_4 = 2
	end

	local var_82_5 = var_82_3.customizationSets[var_82_4].skinRef

	for iter_82_0 = 0, var_0_0 - 1 do
		local var_82_6 = var_82_0
		local var_82_7 = var_82_0[@x"0x3FDDDCD9963F2ABE"](var_82_6, iter_82_0)

		if var_82_7 == @a"0x0000000000000000" then
			local var_82_8 = var_82_0
			local var_82_9 = var_82_0[@x"0x393AFE43E4BA46D7"](var_82_8, iter_82_0)
			local var_82_10 = OPERATOR[@x"0x98EA1FAF122A218E"](var_82_9)

			var_0_3(var_82_5[iter_82_0], nil, var_82_10, @a"0x0000000000000000")
		else
			var_0_3(var_82_5[iter_82_0], nil, var_82_7, @a"0x0000000000000000")
		end
	end
end
PLAYERPROFILE[@x"0x3D3A8880681CF6FB"] = function(arg_83_0, arg_83_1)
	arg_83_1 = arg_83_1 or LOADOUT[@x"0x1F3D4120102D8BB3"]()

	local var_83_0 = OperatorData.new(arg_83_0, nil, nil, arg_83_1)
	local var_83_1 = var_83_0

	if not var_83_0[@x"0x296E1AD6C0C05BA1"](var_83_1) then
		return
	end

	local var_83_2 = UserProfiles[@x"0x7F296D5A0FB322EB"](arg_83_0)

	if not var_83_2 then
		return
	end

	local var_83_3 = var_83_2.context

	if not var_83_3.customizationSets then
		return
	end

	local var_83_4 = 0

	if LOADOUT[@x"0xBC73E0D47797D25E"](arg_83_1) then
		var_83_4 = 1
	elseif LOADOUT[@x"0xDEEE9C6BAD8FC408"](arg_83_1) then
		var_83_4 = 2
	end

	local var_83_5 = var_83_3.customizationSets[var_83_4].execution

	for iter_83_0 = 0, var_0_0 - 1 do
		local var_83_6 = var_83_0
		local var_83_7 = var_83_0[@x"0x9D3E682A67FE4C9F"](var_83_6, iter_83_0)

		var_0_3(var_83_5[iter_83_0], nil, var_83_7, @a"0x0000000000000000")
	end
end
PLAYERPROFILE[@x"0xFDBDC664A4ED8F1F"] = function(arg_84_0)
	local var_84_0 = LOADOUT[@x"0x111D596716FF4477"](arg_84_0)
	local var_84_1 = LoadoutData.new(arg_84_0, var_84_0)

	PLAYERPROFILE[@x"0x179F02A9C6332DB9"](arg_84_0, var_84_1)
end
PLAYERPROFILE[@x"0x179F02A9C6332DB9"] = function(arg_85_0, arg_85_1)
	local var_85_0 = UserProfiles[@x"0x7F296D5A0FB322EB"](arg_85_0)

	if not var_85_0 then
		return
	end

	local var_85_1 = var_85_0.context
	local var_85_2 = LOADOUT[@x"0x1F3D4120102D8BB3"]()
	local var_85_3
	local var_85_4

	if LOADOUT[@x"0xDEEE9C6BAD8FC408"](var_85_2) then
		var_85_3 = _LoadoutWeaponData.new(arg_85_0, var_85_1.weaponCustomizationLeagueplay[0])
		var_85_4 = _LoadoutWeaponData.new(arg_85_0, var_85_1.weaponCustomizationLeagueplay[1])
	else
		local var_85_5 = LOADOUT[@x"0xBC73E0D47797D25E"](var_85_2) and var_85_1.weaponCustomizationPrivate or var_85_1.weaponCustomizationPublic

		var_85_3 = _LoadoutWeaponData.new(arg_85_0, var_85_5[0])
		var_85_4 = _LoadoutWeaponData.new(arg_85_0, var_85_5[1])
	end

	local var_85_6 = arg_85_1
	local var_85_7 = arg_85_1[@x"0x3B096283FB5417F7"](var_85_6)
	local var_85_8 = var_85_7

	var_85_7[@x"0x91392FC299E5393A"](var_85_8, var_85_3)

	local var_85_9 = arg_85_1
	local var_85_10 = arg_85_1[@x"0x498844ACA20A6FE3"](var_85_9)
	local var_85_11 = var_85_10

	var_85_10[@x"0x91392FC299E5393A"](var_85_11, var_85_4)

	local var_85_12 = UserProfiles[@x"0xF4562B9DD21873D8"](arg_85_0, 1)
	local var_85_13 = var_0_2()
	local var_85_14 = var_85_12.context.showcases[var_85_13]

	if not var_0_11(var_85_14.isCustomShowcase[PLAYERPROFILE.SHOWCASE_INDEX.WEAPON]) then
		local var_85_15 = _LoadoutWeaponData.new(arg_85_0, var_85_12.context.showcases[var_85_13].showcaseWeapon)
		local var_85_16 = var_85_3

		var_85_3[@x"0x91392FC299E5393A"](var_85_16, var_85_15)
	end
end
PLAYERPROFILE[@x"0x22761C5F67604E5E"] = function(arg_86_0, arg_86_1, arg_86_2)
	if not CONDITIONS[@x"0x708DAD7A7250B9DC"]() then
		return nil
	end

	if not arg_86_2 or arg_86_2 >= Enum[@x"0x84C0F2861B0DC266"][@x"0xC34A9722C0DE5C5D"] then
		return nil
	end

	local var_86_0 = UserProfiles[@x"0xDBC57887C084EFDB"](arg_86_0, arg_86_1)

	if var_86_0 then
		local var_86_1 = var_86_0.context.creatorProvidersStatus[arg_86_2]
		local var_86_2 = var_86_1.isLinked:get() == 1
		local var_86_3 = var_86_1.isStreaming:get() == 1

		if not Social[@x"0x5E674CCDC4BF145A"](arg_86_0, arg_86_1) then
			var_86_3 = false
		end

		return {
			isLinked = var_86_2,
			isStreaming = var_86_3
		}
	end

	return nil
end
PLAYERPROFILE[@x"0x526E13EAE41EA448"] = function(arg_87_0, arg_87_1, arg_87_2)
	if not CONDITIONS[@x"0x708DAD7A7250B9DC"]() then
		return nil
	end

	if not arg_87_2 or arg_87_2 >= Enum[@x"0x84C0F2861B0DC266"][@x"0xC34A9722C0DE5C5D"] then
		return nil
	end

	local var_87_0 = UserProfiles[@x"0x928BAF42ED15AEB7"](arg_87_0, 7, arg_87_1)

	if var_87_0 then
		local var_87_1 = var_87_0.context.creatorProvidersInfo[arg_87_2]
		local var_87_2 = {
			[Enum[@x"0x84C0F2861B0DC266"][@x"0xFF2C8F28D7F94065"]] = Dvar[@x"0xE1FAB6D9A30481F8"](@d"0xD7767C0ED89FC799") and Dvar[@x"0x254084D7CA2317BB"](@d"0xD7767C0ED89FC799") or ""
		}
		local var_87_3 = var_87_1.loginName:get()
		local var_87_4 = var_87_2[arg_87_2] .. var_87_3

		return {
			displayName = var_87_1.displayName:get(),
			gameName = var_87_1.gameName:get(),
			link = var_87_4
		}
	end

	return nil
end
PLAYERPROFILE[@x"0x54A0B35B087F99B0"] = function(arg_88_0, arg_88_1)
	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x18D0A11E6CF3A461", false) then
		local var_88_0 = UserProfiles[@x"0x93F5FCD462F0CB76"](arg_88_0, arg_88_1)

		if var_88_0 and var_88_0 ~= 0 and CLANTAG[@x"0xFD7A82C696842E86"](var_88_0) then
			local var_88_1 = CLANTAG[@x"0xF931F2B48DA227AB"]()

			if var_88_0 ~= (var_88_1 and var_88_1[@x"0x8028887F70BF5EBA"]) then
				return ""
			end
		end
	end

	local var_88_2 = UserProfiles[@x"0x2E0A8D70E22B3AA9"](arg_88_0, arg_88_1)
	local var_88_3 = var_88_2 and Engine[@x"0x8CEF38FE750F2FE6"](0, var_88_2)

	return var_88_3 and var_88_3 or ""
end
PLAYERPROFILE[@x"0xA012D89C762F9B37"] = function(arg_89_0, arg_89_1)
	return UserProfiles[@x"0x93F5FCD462F0CB76"](arg_89_0, arg_89_1)
end
PLAYERPROFILE[@x"0xE7DE596A0ED8C334"] = function(arg_90_0, arg_90_1)
	Engine[@x"0xBEF205737D1A7BA4"](arg_90_0, arg_90_1)
end
PLAYERPROFILE[@x"0x19AA277F2546D395"] = function(arg_91_0, arg_91_1)
	if SOCIAL[@x"0xB01C804862C4A7FE"](arg_91_0, arg_91_1) then
		local var_91_0 = UserProfiles[@x"0x932FF124274344BF"](arg_91_1)

		if var_91_0 then
			return var_91_0.rank
		end
	else
		local var_91_1 = UserProfiles[@x"0xDBC57887C084EFDB"](arg_91_0, arg_91_1)

		if var_91_1 then
			return var_91_1.context.rank_data.rank:get()
		end
	end

	return 0
end
PLAYERPROFILE[@x"0x4392E54E8D5E4B66"] = function(arg_92_0, arg_92_1)
	if SOCIAL[@x"0xB01C804862C4A7FE"](arg_92_0, arg_92_1) then
		local var_92_0 = UserProfiles[@x"0x932FF124274344BF"](arg_92_1)

		if var_92_0 then
			return var_92_0.prestige
		end
	else
		local var_92_1 = UserProfiles[@x"0xDBC57887C084EFDB"](arg_92_0, arg_92_1)

		if var_92_1 then
			return var_92_1.context.rank_data.prestige:get()
		end
	end

	return 0
end
PLAYERPROFILE[@x"0x0E7B3DECD5006B7E"] = function(arg_93_0, arg_93_1)
	local var_93_0 = PLAYERPROFILE[@x"0x19AA277F2546D395"](arg_93_0, arg_93_1)
	local var_93_1 = PLAYERPROFILE[@x"0x4392E54E8D5E4B66"](arg_93_0, arg_93_1)
	local var_93_2 = PROGRESSION[@x"0xD6F719876E3DC17B"](var_93_0, var_93_1)

	return PROGRESSION[@x"0xACFFDDD36AECF805"](var_93_2)
end
PLAYERPROFILE[@x"0xBFB79C6F02B498F1"] = function(arg_94_0, arg_94_1)
	local var_94_0 = PLAYERPROFILE[@x"0x19AA277F2546D395"](arg_94_0, arg_94_1)
	local var_94_1 = PLAYERPROFILE[@x"0x4392E54E8D5E4B66"](arg_94_0, arg_94_1)

	return PROGRESSION[@x"0xD9C6922557618920"](var_94_0, var_94_1, arg_94_0, arg_94_1)
end
PLAYERPROFILE[@x"0xEBF2D24D3E42BE7B"] = function(arg_95_0, arg_95_1)
	local var_95_0 = PLAYERPROFILE[@x"0x19AA277F2546D395"](arg_95_0, arg_95_1)
	local var_95_1 = PLAYERPROFILE[@x"0x4392E54E8D5E4B66"](arg_95_0, arg_95_1)

	return PROGRESSION[@x"0xC510E1F821131AE4"](var_95_0, var_95_1, arg_95_0, arg_95_1)
end
PLAYERPROFILE[@x"0x5A1D3BF13F90ABC9"] = function(arg_96_0, arg_96_1, arg_96_2)
	if not (Dvar[@x"0xE1FAB6D9A30481F8"](@d"0xB40945D5B5ABFD72") and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xB40945D5B5ABFD72")) and arg_96_2 ~= nil and Game[@x"0xD7C05D8C4B572A3F"](arg_96_0, arg_96_2) then
		local var_96_0 = UserProfiles[@x"0x2A8EF2CEC58ADD1F"]()

		if var_96_0 then
			local var_96_1 = #var_96_0.emblems
			local var_96_2 = UserProfiles[@x"0xE3351E3BA387B971"](arg_96_1, var_96_1)

			return var_96_0.emblems[var_96_2]
		end
	end

	local var_96_3
	local var_96_4 = UserProfiles[@x"0xDBC57887C084EFDB"](arg_96_0, arg_96_1)

	if var_96_4 and not var_96_4.isDefault then
		local var_96_5 = var_0_2()

		var_96_3 = var_96_4.context.visualCustomization[var_96_5].emblem:get()
	else
		local var_96_6 = UserProfiles[@x"0xCEFC8E90FAC92CE3"]()

		if not var_96_6 then
			var_96_3 = EmblemEditorUtils[@x"0x71309B0C539D57E6"]().lootID
		else
			local var_96_7 = #var_96_6.emblems
			local var_96_8 = UserProfiles[@x"0xE3351E3BA387B971"](arg_96_1, var_96_7)

			var_96_3 = var_96_6.emblems[var_96_8]
		end
	end

	return var_96_3
end
PLAYERPROFILE[@x"0xEF5AC466A677D8F3"] = function(arg_97_0, arg_97_1, arg_97_2)
	if not (Dvar[@x"0xE1FAB6D9A30481F8"](@d"0xB40945D5B5ABFD72") and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xB40945D5B5ABFD72")) and arg_97_2 ~= nil and Game[@x"0xD7C05D8C4B572A3F"](arg_97_0, arg_97_2) then
		local var_97_0 = UserProfiles[@x"0x2A8EF2CEC58ADD1F"]()

		if var_97_0 then
			local var_97_1 = #var_97_0.callingCards
			local var_97_2 = UserProfiles[@x"0xE3351E3BA387B971"](arg_97_1, var_97_1)

			return var_97_0.callingCards[var_97_2]
		end
	end

	local var_97_3
	local var_97_4 = UserProfiles[@x"0xDBC57887C084EFDB"](arg_97_0, arg_97_1)

	if var_97_4 and not var_97_4.isDefault then
		local var_97_5 = var_0_2()

		var_97_3 = var_97_4.context.visualCustomization[var_97_5].callingCard:get()
	else
		local var_97_6 = UserProfiles[@x"0xCEFC8E90FAC92CE3"]()

		if not var_97_6 then
			var_97_3 = CallingCardUtils[@x"0x67198DF0B0326006"]().lootID
		else
			local var_97_7 = #var_97_6.callingCards
			local var_97_8 = UserProfiles[@x"0xE3351E3BA387B971"](arg_97_1, var_97_7)

			var_97_3 = var_97_6.callingCards[var_97_8]
		end
	end

	return var_97_3
end
PLAYERPROFILE[@x"0x2E251E8212678573"] = function(arg_98_0, arg_98_1)
	local var_98_0 = 0
	local var_98_1 = UserProfiles[@x"0xDBC57887C084EFDB"](arg_98_0, arg_98_1)

	if var_98_1 then
		local var_98_2 = var_0_2()

		var_98_0 = var_98_1.context.visualCustomization[var_98_2].prestigeIcon:get()
	end

	return var_98_0
end
PLAYERPROFILE[@x"0xAF635C09A49C50B0"] = function(arg_99_0, arg_99_1)
	local var_99_0 = 0
	local var_99_1 = UserProfiles[@x"0xDBC57887C084EFDB"](arg_99_0, arg_99_1)

	if var_99_1 then
		local var_99_2 = var_0_2()

		var_99_0 = var_99_1.context.visualCustomization[var_99_2].title:get()
	end

	return var_99_0
end
PLAYERPROFILE[@x"0xB643CA64EA7126BB"] = function(arg_100_0, arg_100_1)
	local var_100_0 = 0
	local var_100_1 = UserProfiles[@x"0xDBC57887C084EFDB"](arg_100_0, arg_100_1)

	if var_100_1 then
		local var_100_2 = var_0_2()

		var_100_0 = var_100_1.context.visualCustomization[var_100_2].levelColor:get()
	end

	return var_100_0
end
PLAYERPROFILE[@x"0x4AA0231904DAF01F"] = function(arg_101_0, arg_101_1)
	local var_101_0 = UserProfiles[@x"0xF4562B9DD21873D8"](arg_101_0, 0).context
	local var_101_1 = var_0_2()

	var_101_0.visualCustomization[var_101_1].callingCard:set(arg_101_1)
end
PLAYERPROFILE[@x"0x7AA5F983F82D45AD"] = function(arg_102_0, arg_102_1)
	local var_102_0 = UserProfiles[@x"0xF4562B9DD21873D8"](arg_102_0, 0).context
	local var_102_1 = var_0_2()

	var_102_0.visualCustomization[var_102_1].emblem:set(arg_102_1)
end
PLAYERPROFILE[@x"0x21D99E9C18B1B47F"] = function(arg_103_0, arg_103_1)
	local var_103_0 = UserProfiles[@x"0xF4562B9DD21873D8"](arg_103_0, 0).context
	local var_103_1 = var_0_2()

	var_0_3(var_103_0.visualCustomization[var_103_1].prestigeIcon, nil, arg_103_1, 0)
end
PLAYERPROFILE[@x"0x6F9FA5D726C370D4"] = function(arg_104_0, arg_104_1)
	local var_104_0 = UserProfiles[@x"0xF4562B9DD21873D8"](arg_104_0, 0).context
	local var_104_1 = var_0_2()

	var_0_3(var_104_0.visualCustomization[var_104_1].title, nil, arg_104_1, 0)
end
PLAYERPROFILE[@x"0xAF7A1433E9D95D32"] = function(arg_105_0, arg_105_1)
	local var_105_0 = UserProfiles[@x"0xF4562B9DD21873D8"](arg_105_0, 0).context
	local var_105_1 = var_0_2()

	var_0_3(var_105_0.visualCustomization[var_105_1].levelColor, nil, arg_105_1, 0)
end
PLAYERPROFILE[@x"0xD086AB53C7C43C4B"] = function(arg_106_0, arg_106_1, arg_106_2)
	local var_106_0 = UserProfiles[@x"0xDBC57887C084EFDB"](arg_106_0, arg_106_1)

	if var_106_0 then
		return var_106_0.context.leaguePlayProfiles[arg_106_2]
	end
end
PLAYERPROFILE[@x"0xF35EFAEAF80A596C"] = function(arg_107_0)
	local var_107_0 = UserProfiles[@x"0xF4562B9DD21873D8"](arg_107_0, 4)

	if not var_107_0 then
		Debug.Print("[DMZ][UpdateDMZGunRack]: Failed to get DMZ profile for controller " .. arg_107_0)

		return
	end

	local var_107_1 = #var_107_0.context.fobGunRack
	local var_107_2 = {}
	local var_107_3 = {}
	local var_107_4 = INSTANCE_INV[@x"0x26D9B6B4E8A810DD"](LOOT.itemTypes.WEAPON)
	local var_107_5 = {}

	for iter_107_0, iter_107_1 in ipairs(var_107_4) do
		local var_107_6 = INSTANCE_INV[@x"0xE634D779116D46D8"](iter_107_1)

		if var_107_6 then
			local var_107_7 = WEAPON[@x"0x386F9A390D644EF7"](var_107_6) or 0

			table.insert(var_107_5, {
				weaponTable = var_107_6,
				attachCount = var_107_7
			})
		end
	end

	table.sort(var_107_5, function(arg_108_0, arg_108_1)
		return arg_108_0.attachCount > arg_108_1.attachCount
	end)

	for iter_107_2 = 1, math.min(var_107_1, #var_107_5) do
		table.insert(var_107_2, var_107_5[iter_107_2].weaponTable)
	end

	for iter_107_3, iter_107_4 in ipairs(var_107_2) do
		var_0_5(iter_107_4, var_107_0.context.fobGunRack[iter_107_3 - 1])
	end
end
PLAYERPROFILE[@x"0xA05885DF246972D1"] = function(arg_109_0, arg_109_1)
	local var_109_0 = {}
	local var_109_1 = UserProfiles[@x"0x928BAF42ED15AEB7"](arg_109_0, 4, arg_109_1)

	if not var_109_1 then
		Debug.Print("[DMZ][GetDMZGunRackForUser]: Failed to get DMZ profile for controller " .. arg_109_0 .. " and xuid " .. arg_109_1)

		return var_109_0
	end

	local var_109_2 = var_109_1.context.fobGunRack

	for iter_109_0, iter_109_1 in ipairs(var_109_2) do
		table.insert(var_109_0, var_0_6(iter_109_1))
	end

	return var_109_0
end
PLAYERPROFILE[@x"0x6517B9B77C906FB5"] = function(arg_110_0, arg_110_1)
	if not var_0_1() then
		return nil
	end

	local var_110_0 = UserProfiles[@x"0x928BAF42ED15AEB7"](arg_110_0, 4, arg_110_1)

	if not var_110_0 then
		Debug.Print("[DMZ][GetFOBProgression]: Failed to get DMZ profile for controller " .. arg_110_0 .. " and xuid " .. arg_110_1)

		return nil
	end

	local var_110_1 = var_110_0.context.fobStationLevels
	local var_110_2 = {}

	for iter_110_0, iter_110_1 in pairs(PLAYERPROFILE.DMZFeatureMapping) do
		local var_110_3 = var_110_1[iter_110_1.fobStationEnum]

		var_110_2[iter_110_1.fobStationEnum] = {
			dvar = iter_110_1.dvar,
			level = var_110_3 and var_110_3:get() or 0
		}
	end

	return var_110_2
end
