MASTERY = MASTERY or {}
MASTERY[@x"0xC9FD6C4438D3CFAB"] = {
	[@x"0x16AE7786EAD2931E"] = 1,
	[@x"0xA6C61231818EC28C"] = 0
}
MASTERY[@x"0xB694320EFB1B5239"] = {
	[MASTERY[@x"0xC9FD6C4438D3CFAB"][@x"0xA6C61231818EC28C"]] = @a"0x7F7EFCAF3712FF07",
	[MASTERY[@x"0xC9FD6C4438D3CFAB"][@x"0x16AE7786EAD2931E"]] = @a"0x3F593DB9E898CE75"
}
MASTERY[@x"0x9C087BCD56D50811"] = {
	[@x"0xBF6A03A9D0A1840B"] = 0,
	[@x"0xCE6DBBCBB4E41FBF"] = 1
}
MASTERY[@x"0x5DCD28B871248A4A"] = {
	MASTERY[@x"0x9C087BCD56D50811"][@x"0xBF6A03A9D0A1840B"],
	MASTERY[@x"0x9C087BCD56D50811"][@x"0xCE6DBBCBB4E41FBF"]
}
MASTERY[@x"0xA963F402CB187F9B"] = {
	[MASTERY[@x"0x9C087BCD56D50811"][@x"0xBF6A03A9D0A1840B"]] = @a"0x223719095E66AF9C",
	[MASTERY[@x"0x9C087BCD56D50811"][@x"0xCE6DBBCBB4E41FBF"]] = @a"0x306ED19EF35C5C6E"
}
MASTERY[@x"0xE8FE3522C83BC122"] = {
	[MASTERY[@x"0x9C087BCD56D50811"][@x"0xBF6A03A9D0A1840B"]] = "MP",
	[MASTERY[@x"0x9C087BCD56D50811"][@x"0xCE6DBBCBB4E41FBF"]] = "ZM"
}
MASTERY[@x"0xFC0B6CD1FBC201AD"] = {
	[@x"0xA107E6AEB017EFA6"] = "total_mastery"
}
MASTERY[@x"0xD403B589274D9ABD"] = {
	MP = MASTERY[@x"0x9C087BCD56D50811"][@x"0xBF6A03A9D0A1840B"],
	ZM = MASTERY[@x"0x9C087BCD56D50811"][@x"0xCE6DBBCBB4E41FBF"]
}
MASTERY[@x"0xEF0CA0A2003C7537"] = {
	MP = Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A94A07B5502CF8"],
	ZM = Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08F73707B5922E00"]
}
MASTERY[@x"0xA7361157C07882D0"] = {
	[MASTERY[@x"0x9C087BCD56D50811"][@x"0xBF6A03A9D0A1840B"]] = Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A94A07B5502CF8"],
	[MASTERY[@x"0x9C087BCD56D50811"][@x"0xCE6DBBCBB4E41FBF"]] = Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08F73707B5922E00"]
}
MASTERY[@x"0x1B07BD2FE58D0C0E"] = {
	[Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A94A07B5502CF8"]] = MASTERY[@x"0x9C087BCD56D50811"][@x"0xBF6A03A9D0A1840B"],
	[Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08F73707B5922E00"]] = MASTERY[@x"0x9C087BCD56D50811"][@x"0xCE6DBBCBB4E41FBF"]
}
MASTERY[@x"0x7E0002CC8ECCBCDD"] = function()
	if GameModesUtils[@x"0x587584A5B3ABDE37"]() then
		return MASTERY[@x"0x9C087BCD56D50811"][@x"0xBF6A03A9D0A1840B"]
	elseif GameModesUtils[@x"0x589367A5B3C4AA7F"]() then
		return MASTERY[@x"0x9C087BCD56D50811"][@x"0xCE6DBBCBB4E41FBF"]
	else
		return nil
	end
end
MASTERY[@x"0xC559C06B71A273E6"] = {
	[@x"0x6D9119C1B857D7A7"] = 1,
	[@x"0x5C681DF62F51B079"] = 0,
	[@x"0xADBAC3F877980E78"] = 3,
	[@x"0x22B0ACA66CED1C04"] = 5,
	[@x"0x241474E0756731FE"] = 4,
	[@x"0x1D1E731D2BC7B5C3"] = 2
}
MASTERY[@x"0xCA2F7232B8D5C6AC"] = {
	[@x"0x6DD89A6C5FDA73A8"] = 1,
	[@x"0x6DD89D6C5FDA78C1"] = 2,
	[@x"0x6DD89F6C5FDA7C27"] = 4,
	[@x"0x6DD89B6C5FDA755B"] = 0,
	[@x"0xF521440548A6690D"] = 4,
	[@x"0x6DD89C6C5FDA770E"] = 3
}
MASTERY[@x"0xF151497D1B5F3513"] = @a"0x534A0D4541A12F70"

local function var_0_0(arg_2_0)
	if not PROJECT[@x"0xA5A05E13AC947C99"][@x"0x5DA8A0D5DB28BC7E"] then
		PROJECT[@x"0xA5A05E13AC947C99"][@x"0x5DA8A0D5DB28BC7E"] = {}
	end

	local var_2_0 = PROJECT[@x"0xA5A05E13AC947C99"][@x"0x5DA8A0D5DB28BC7E"]

	if not var_2_0[arg_2_0] then
		var_2_0[arg_2_0] = {}
	end

	return var_2_0[arg_2_0]
end

local function var_0_1(arg_3_0, arg_3_1)
	local var_3_0 = var_0_0(arg_3_0)

	if not var_3_0.tabs then
		var_3_0.tabs = {}
	end

	local var_3_1 = var_3_0.tabs

	if not var_3_1[arg_3_1] then
		var_3_1[arg_3_1] = {}
	end

	return var_3_1[arg_3_1]
end

local function var_0_2(arg_4_0, arg_4_1)
	local var_4_0 = var_0_0(arg_4_0)

	if not var_4_0.items then
		var_4_0.items = {}
	end

	local var_4_1 = var_4_0.items

	if not var_4_1[arg_4_1] then
		var_4_1[arg_4_1] = {}
	end

	return var_4_1[arg_4_1]
end

local function var_0_3(arg_5_0, arg_5_1)
	local var_5_0 = var_0_0(arg_5_0)

	if not var_5_0.csv then
		var_5_0.csv = {}
	end

	local var_5_1 = var_5_0.csv

	if not var_5_1[arg_5_1] then
		var_5_1[arg_5_1] = {}
	end

	return var_5_1[arg_5_1]
end

local function var_0_4(arg_6_0, arg_6_1)
	local var_6_0 = var_0_0(arg_6_0)

	if not var_6_0.tabs then
		return
	end

	var_6_0.tabs[arg_6_1] = {}
end

local function var_0_5(arg_7_0)
	local var_7_0 = var_0_0(arg_7_0)

	var_7_0.tabs = nil
	var_7_0.items = nil
end

local function var_0_6(arg_8_0, arg_8_1, arg_8_2)
	local var_8_0 = arg_8_1.challengeData

	arg_8_2[@x"0xD0B0CF6B6894978B"]:SetValue(arg_8_0, not var_8_0.complete)
	arg_8_2[@x"0x858A14F7C05A7178"]:SetValue(arg_8_0, var_8_0.normalizedProgress)
	arg_8_2[@x"0x4991715D23DBCE6A"]:SetValue(arg_8_0, Engine[@x"0xAED84C33EC5F01EA"](@a"0x3F38BF58287620F1", var_8_0.cumulativeProgress, var_8_0.activeTierTarget))
	arg_8_2[@x"0xB18C7B6F0D8F52E7"]:SetValue(arg_8_0, var_8_0.nextChallengeBodyText)
	arg_8_2[@x"0x54CA2178FDAF9C02"]:SetValue(arg_8_0, Engine[@x"0xAED84C33EC5F01EA"](@a"0x3196F8DBD568BCBA", var_8_0.nextBadgeXpRewardAmount))
	arg_8_2[@x"0x95E21B333B8FFFF3"]:SetValue(arg_8_0, Engine[@x"0xAED84C33EC5F01EA"](@a"0x2DF1770074F08D90", var_8_0.nextBadgeName, arg_8_1.categoryName))

	local var_8_1 = arg_8_2[@x"0x6255D6ECA076B3F1"]

	var_8_1[@x"0xE33470E60FDD40A6"][@x"0xCA952034CCC13605"]:SetValue(arg_8_0, true)
	var_8_1[@x"0xE33470E60FDD40A6"][@x"0x0F4E783159621013"]:SetValue(arg_8_0, arg_8_1.itemLootID)
	var_8_1[@x"0xE33470E60FDD40A6"][@x"0xDCDAA2FCB4963F94"]:SetValue(arg_8_0, arg_8_1.isTracked)
	var_8_1[@x"0x96F21CE5E526DF70"][@x"0xCA952034CCC13605"]:SetValue(arg_8_0, true)
	var_8_1[@x"0x96F21CE5E526DF70"][@x"0x63993D0381B0558A"]:SetValue(arg_8_0, MASTERY[@x"0xC559C06B71A273E6"][@x"0x5C681DF62F51B079"])
	var_8_1[@x"0x96F21CE5E526DF70"][@x"0x9E2A9BBF6D76F6D4"]:SetValue(arg_8_0, var_8_0.nextBadgeStatsNumber)
	var_8_1[@x"0x96F21CE5E526DF70"][@x"0xA78CD2247B81E88A"]:SetValue(arg_8_0, var_8_0.statsText)
	var_8_1[@x"0x96F21CE5E526DF70"][@x"0xDB9A39B62ADC461A"]:SetValue(arg_8_0, var_8_0.nextBadgeImage)
	var_8_1[@x"0x96F21CE5E526DF70"][@x"0x26872E5A8A020540"]:SetValue(arg_8_0, var_8_0.itemName)
end

local function var_0_7(arg_9_0, arg_9_1)
	return arg_9_0[@x"0xE4FB3C98AEEAB347"] < arg_9_1[@x"0xE4FB3C98AEEAB347"]
end

local function var_0_8(arg_10_0, arg_10_1)
	local var_10_0 = arg_10_0.challengeData ~= nil and arg_10_0.challengeData.cumulativeProgress > 0
	local var_10_1 = arg_10_1.challengeData ~= nil and arg_10_1.challengeData.cumulativeProgress > 0

	if var_10_0 ~= var_10_1 then
		return var_10_0 and not var_10_1
	end

	if var_10_0 and var_10_1 then
		if arg_10_0.challengeData.topCompletedTier ~= arg_10_1.challengeData.topCompletedTier then
			return arg_10_0.challengeData.topCompletedTier > arg_10_1.challengeData.topCompletedTier
		else
			return arg_10_0.challengeData.normalizedProgress > arg_10_1.challengeData.normalizedProgress
		end
	end

	if arg_10_0.isUnlocked ~= arg_10_1.isUnlocked then
		return arg_10_0.isUnlocked and not arg_10_1.isUnlocked
	end

	return arg_10_0.displayOrder < arg_10_1.displayOrder
end

local function var_0_9(arg_11_0, arg_11_1)
	if arg_11_0.isTracked ~= arg_11_1.isTracked then
		return arg_11_0.isTracked and not arg_11_1.isTracked
	end

	if arg_11_0.challengeData.normalizedProgress ~= arg_11_1.challengeData.normalizedProgress then
		return arg_11_0.challengeData.normalizedProgress > arg_11_1.challengeData.normalizedProgress
	end

	return (arg_11_0.itemName or "") < (arg_11_1.itemName or "")
end

local function var_0_10(arg_12_0, arg_12_1)
	if arg_12_0.challengeData.topCompletedTier ~= arg_12_1.challengeData.topCompletedTier then
		return arg_12_0.challengeData.topCompletedTier > arg_12_1.challengeData.topCompletedTier
	end

	if arg_12_0.challengeData.normalizedProgress ~= arg_12_1.challengeData.normalizedProgress then
		return arg_12_0.challengeData.normalizedProgress > arg_12_1.challengeData.normalizedProgress
	end

	return arg_12_0.challengeData.challengeID > arg_12_1.challengeData.challengeID
end

local function var_0_11(arg_13_0, arg_13_1, arg_13_2, arg_13_3)
	if not arg_13_0 then
		return MASTERY[@x"0xC559C06B71A273E6"][@x"0x5C681DF62F51B079"]
	end

	local var_13_0 = arg_13_1 and arg_13_0.activeTier or arg_13_0.topCompletedTier
	local var_13_1

	if arg_13_2 then
		var_13_1 = var_13_0 >= MASTERY[@x"0xCA2F7232B8D5C6AC"][@x"0x6DD89C6C5FDA770E"] and MASTERY[@x"0xC559C06B71A273E6"][@x"0x22B0ACA66CED1C04"] or MASTERY[@x"0xC559C06B71A273E6"][@x"0x1D1E731D2BC7B5C3"]
	elseif arg_13_3 then
		var_13_1 = var_13_0 >= MASTERY[@x"0xCA2F7232B8D5C6AC"][@x"0x6DD89C6C5FDA770E"] and MASTERY[@x"0xC559C06B71A273E6"][@x"0xADBAC3F877980E78"] or MASTERY[@x"0xC559C06B71A273E6"][@x"0x5C681DF62F51B079"]
	else
		var_13_1 = var_13_0 >= MASTERY[@x"0xCA2F7232B8D5C6AC"][@x"0x6DD89C6C5FDA770E"] and MASTERY[@x"0xC559C06B71A273E6"][@x"0x241474E0756731FE"] or MASTERY[@x"0xC559C06B71A273E6"][@x"0x6D9119C1B857D7A7"]
	end

	return var_13_1
end

local function var_0_12(arg_14_0)
	local var_14_0 = arg_14_0 or MASTERY[@x"0x7E0002CC8ECCBCDD"]()
	local var_14_1 = Game[@x"0x983E0D59EFF44E21"]()[@x"0x725A4EFA5E271AA1"]

	if not var_14_1 then
		return CoD[@x"0x661AB9581E6BCB7E"]
	end

	local var_14_2 = Engine[@x"0xF06093D047200548"](var_14_1)

	if not var_14_2 or not var_14_2[@x"0x725A4EFA5E271AA1"] then
		return CoD[@x"0x661AB9581E6BCB7E"]
	end

	local var_14_3

	if var_14_0 == MASTERY[@x"0x9C087BCD56D50811"][@x"0xCE6DBBCBB4E41FBF"] then
		var_14_3 = var_14_2[@x"0x036216F48EF83A92"]
	else
		var_14_3 = var_14_2[@x"0xA8EA3D25CC96C633"]
	end

	return var_14_3 or CoD[@x"0x661AB9581E6BCB7E"]
end

local function var_0_13()
	local var_15_0 = Game[@x"0x983E0D59EFF44E21"]()[@x"0x725A4EFA5E271AA1"]

	if not var_15_0 then
		return nil
	end

	local var_15_1 = Engine[@x"0xF06093D047200548"](var_15_0)

	if not var_15_1 or not var_15_1[@x"0x0946E0C3C6055049"] then
		return nil
	end

	return var_15_1[@x"0x0946E0C3C6055049"]
end

local function var_0_14(arg_16_0)
	local var_16_0 = arg_16_0 or MASTERY[@x"0x7E0002CC8ECCBCDD"]()
	local var_16_1 = Game[@x"0x983E0D59EFF44E21"]()[@x"0x725A4EFA5E271AA1"]

	if not var_16_1 then
		return CoD[@x"0x661AB9581E6BCB7E"]
	end

	local var_16_2 = Engine[@x"0xF06093D047200548"](var_16_1)

	if not var_16_2 or not var_16_2[@x"0xDB0960CCB004F8E2"] then
		return CoD[@x"0x661AB9581E6BCB7E"]
	end

	local var_16_3

	if var_16_0 == MASTERY[@x"0x9C087BCD56D50811"][@x"0xCE6DBBCBB4E41FBF"] then
		var_16_3 = var_16_2[@x"0x21797BB3E49ACA1D"]
	else
		var_16_3 = var_16_2[@x"0xDB0960CCB004F8E2"]
	end

	return var_16_3 or CoD[@x"0x661AB9581E6BCB7E"]
end

local function var_0_15(arg_17_0, arg_17_1, arg_17_2)
	if arg_17_1 and arg_17_2 then
		local var_17_0 = {
			itemType = arg_17_1.itemType,
			itemRef = arg_17_1.itemRef,
			itemImage = arg_17_1.itemImage,
			gameModeKey = MASTERY[@x"0xA7361157C07882D0"][arg_17_0]
		}

		if arg_17_1.itemType == LOOT.itemTypes.WEAPON then
			var_17_0.renderWeaponSlot = arg_17_2 % (Enum[@x"0xEFA40E3832613058"][@x"0xFD484B78F533F3C1"] - 1)
		end

		do return LUI.Command.new(function()
			return var_17_0
		end) end
		return
	end

	return LUI.Command.new(function()
		return nil
	end)
end

local function var_0_16(arg_20_0, arg_20_1)
	local var_20_0 = var_0_3(arg_20_0, arg_20_1)

	if var_20_0.data then
		return var_20_0.data
	end

	local var_20_1 = MASTERY[@x"0xE8FE3522C83BC122"][arg_20_1]
	local var_20_2 = CSV.masteryBadgeAchievements
	local var_20_3 = CSV.GetFileName(var_20_2)
	local var_20_4 = StringTable[@x"0x1FD4E49A34DD43AE"](var_20_3)
	local var_20_5 = {}
	local var_20_6 = {}
	local var_20_7 = {}
	local var_20_8
	local var_20_9 = {}

	for iter_20_0 = 0, var_20_4 - 1 do
		local var_20_10 = split(StringTable[@x"0xC2077452C28AB2FC"](var_20_3, iter_20_0, var_20_2.cols.gameModeMask), "|")
		local var_20_11 = #var_20_10

		for iter_20_1 = 1, var_20_11 do
			if var_20_10[iter_20_1] == var_20_1 then
				local var_20_12 = StringTable[@x"0x46E34EAC0192FA9F"](var_20_3, iter_20_0)
				local var_20_13 = split(StringTable[@x"0xC2077452C28AB2FC"](var_20_3, iter_20_0, var_20_2.cols.children), "|")
				local var_20_14 = #var_20_13

				if var_20_14 > 0 then
					local var_20_15 = tonumber(var_20_12[var_20_2.cols.id + 1])

					if var_20_15 then
						local var_20_16 = {
							challengeID = var_20_15,
							ref = var_20_12[var_20_2.cols.ref + 1],
							name = var_20_12[var_20_2.cols.name + 1],
							desc = var_20_12[var_20_2.cols.desc + 1],
							order = tonumber(var_20_12[var_20_2.cols.order + 1]),
							loot = tonumber(var_20_12[var_20_2.cols.loot + 1]),
							xp = tonumber(var_20_12[var_20_2.cols.XP + 1]),
							masteryCategory = var_20_12[var_20_2.cols.masteryCategory + 1],
							rowIndex = iter_20_0,
							amount = tonumber(var_20_12[var_20_2.cols.amount + 1])
						}

						if var_20_16.masteryCategory == MASTERY[@x"0xFC0B6CD1FBC201AD"][@x"0xA107E6AEB017EFA6"] then
							var_20_8 = var_20_16

							break
						end

						var_20_16.children = {}

						for iter_20_2 = 1, var_20_14 do
							local var_20_17 = tonumber(var_20_13[iter_20_2])

							if var_20_17 then
								var_20_9[var_20_17] = var_20_15
							end
						end

						var_20_6[var_20_15] = var_20_16
					end

					break
				end

				local var_20_18 = tonumber(var_20_12[var_20_2.cols.itemID + 1])

				if var_20_18 then
					local var_20_19 = {
						challengeID = tonumber(var_20_12[var_20_2.cols.id + 1]),
						name = var_20_12[var_20_2.cols.name + 1],
						desc = var_20_12[var_20_2.cols.desc + 1],
						rowIndex = iter_20_0
					}
					local var_20_20 = split(var_20_12[var_20_2.cols.amount + 1], "|")
					local var_20_21 = split(var_20_12[var_20_2.cols.loot + 1], "|")
					local var_20_22 = split(var_20_12[var_20_2.cols.XP + 1], "|")

					var_20_19.tiers = {}

					for iter_20_3 = 1, #var_20_20 do
						local var_20_23 = {
							tierTarget = tonumber(var_20_20[iter_20_3] or "0"),
							reward = tonumber(var_20_21[iter_20_3]),
							xp = tonumber(var_20_22[iter_20_3] or "0")
						}

						table.insert(var_20_19.tiers, var_20_23)
					end

					if #var_20_19.tiers > 0 then
						var_20_5[var_20_18] = var_20_19
						var_20_7[var_20_19.challengeID] = var_20_18
					end
				end

				break
			end
		end
	end

	for iter_20_4, iter_20_5 in pairs(var_20_9) do
		local var_20_24 = var_20_7[iter_20_4]

		if var_20_24 then
			local var_20_25 = var_20_5[var_20_24]

			var_20_25.diamondChallengeID = iter_20_5
			var_20_6[iter_20_5].children[var_20_24] = var_20_25
		end
	end

	var_20_0.data = {}
	var_20_0.data.items = var_20_5
	var_20_0.data.diamondChallenges = var_20_6
	var_20_0.data.totalChallenge = var_20_8
	var_20_0.data.itemChallengeIDToLootID = var_20_7

	return var_20_0.data
end

local function var_0_17(arg_21_0, arg_21_1)
	local var_21_0 = {}

	var_21_0.unlockedCount = 0

	local var_21_1
	local var_21_2

	for iter_21_0, iter_21_1 in ipairs(arg_21_1) do
		if iter_21_1.challengeData then
			if iter_21_1.challengeData.complete then
				var_21_0.unlockedCount = var_21_0.unlockedCount + 1
			end

			if var_21_1 == nil then
				var_21_1 = iter_21_1
			end

			if var_21_2 == nil or iter_21_1.challengeData.topCompletedTier > var_21_2.challengeData.topCompletedTier or iter_21_1.challengeData.topCompletedTier == var_21_2.challengeData.topCompletedTier and iter_21_1.challengeData.cumulativeProgress > var_21_2.challengeData.cumulativeProgress then
				var_21_2 = iter_21_1
			end
		end
	end

	var_21_0.topItem = var_21_2

	if var_21_1 then
		local var_21_3 = arg_21_0.diamondChallenges[var_21_1.challengeData.diamondChallengeID]

		var_21_0.isDiamondComplete = var_21_1.challengeData.isDiamondComplete
		var_21_0.diamondChallengeName = var_21_3.name
		var_21_0.diamondChallengeDesc = var_21_3.desc
		var_21_0.diamondRewardXP = var_21_3.xp
		var_21_0.rewardLootID = var_21_3.loot
		var_21_0.totalCount = var_21_3.amount
	else
		var_21_0.isDiamondComplete = false
		var_21_0.diamondChallengeName = @a"0x0000000000000000"
		var_21_0.diamondChallengeDesc = @a"0x0000000000000000"
		var_21_0.diamondRewardXP = 0
		var_21_0.rewardLootID = 0
		var_21_0.totalCount = 0
	end

	var_21_0.unlockedCount = math.min(var_21_0.unlockedCount, var_21_0.totalCount)

	return var_21_0
end

MASTERY[@x"0x07B78979F4A62C3E"] = function(arg_22_0, arg_22_1)
	local var_22_0 = {}
	local var_22_1 = MASTERY[@x"0x1806F5AA0CBC93F9"](arg_22_0, arg_22_1)

	if var_22_1 then
		if var_22_1.isDiamondChallenge == true then
			local var_22_2 = var_22_1.csvDiamondEntry

			if not var_22_2 then
				return nil
			end

			var_22_0.challengeName = Engine[@x"0x3EB2A2834B76AEA4"](Engine[@x"0xAED84C33EC5F01EA"](@a"0x1553BD8B35AFB940", var_22_2.name))
			var_22_0.challengeBadgeImage = @a"0x0A86CABE20306DA1"

			local var_22_3 = Challenge[@x"0x7A9869820B4D931E"](var_22_2.loot)
			local var_22_4 = var_22_3 and var_22_3.type == LOOT.itemTypes.PLAYERCARD

			var_22_0.challengeBackgroundImage = var_22_4 and var_22_3.image or @a"0x0C0A944FD8921418"
			var_22_0.challengeDescription = Engine[@x"0xAED84C33EC5F01EA"](var_22_2.desc, var_22_2.amount, var_22_2.name)

			local var_22_5 = {}

			var_22_5[#var_22_5 + 1] = {
				icon = var_22_4 and var_22_3.image or @a"0x0C0A944FD8921418",
				name = var_22_4 and var_22_3.name or @a"0x0000000000000000",
				lootTypeName = var_22_4 and Engine[@x"0x3EB2A2834B76AEA4"](LOOT.typeNameToString[var_22_3.type]) or @a"0x0000000000000000"
			}
			var_22_5[#var_22_5 + 1] = {
				icon = var_22_1.diamondMaterialImage,
				name = Engine[@x"0x3EB2A2834B76AEA4"](Engine[@x"0xAED84C33EC5F01EA"](@a"0x3EC7588580AE4A28")),
				lootTypeName = Engine[@x"0x3EB2A2834B76AEA4"](Engine[@x"0xAED84C33EC5F01EA"](@a"0x401CC2B45E6C3542"))
			}
			var_22_5[#var_22_5 + 1] = {
				isXPType = true,
				icon = AAR[@x"0x081660F99C2098C0"],
				name = var_22_2.xp
			}
			var_22_0.unlockedItems = var_22_5

			return var_22_0
		elseif var_22_1.isDiamondChallenge == false then
			local var_22_6 = var_22_1.challengeData

			if not var_22_6 then
				return nil
			end

			var_22_0.challengeName = Engine[@x"0x3EB2A2834B76AEA4"](Engine[@x"0xAED84C33EC5F01EA"](@a"0x6030C2841EA5BC57", var_22_6.itemName, var_22_6.finishedBadgeName))
			var_22_0.challengeBadgeImage = var_22_6.finishedBadgeImage
			var_22_0.challengeBackgroundImage = var_0_13() == @a"0x0C0A944FD8921418" and var_22_0.challengeBadgeImage or var_0_13()
			var_22_0.challengeDescription = Engine[@x"0xAED84C33EC5F01EA"](var_22_6.challengeDesc, var_22_6.finishedBadgeStatsNumber, var_22_6.itemName)

			local var_22_7 = {}

			var_22_7[#var_22_7 + 1] = {
				icon = var_22_6.finishedBadgeImage,
				name = Engine[@x"0x3EB2A2834B76AEA4"](var_22_6.itemName),
				lootTypeName = Engine[@x"0x3EB2A2834B76AEA4"](var_22_6.finishedBadgeName)
			}
			var_22_7[#var_22_7 + 1] = {
				isXPType = true,
				icon = AAR[@x"0x081660F99C2098C0"],
				name = var_22_6.finishedXpRewardAmount
			}
			var_22_0.unlockedItems = var_22_7

			return var_22_0
		end
	end

	return nil
end

local function var_0_18(arg_23_0, arg_23_1, arg_23_2, arg_23_3)
	local var_23_0

	if arg_23_0 == LOOT.itemTypes.WEAPON then
		local var_23_1 = LOOT[@x"0x8C8A893E09074A38"](arg_23_0, arg_23_1, arg_23_3)

		var_23_0 = var_23_1 and var_23_1[@x"0xE4FB3C98AEEAB347"]
	elseif arg_23_0 == LOOT.itemTypes.EQUIPMENT then
		local var_23_2 = LOOT[@x"0x8C8A893E09074A38"](arg_23_0, arg_23_1, arg_23_3)

		var_23_0 = var_23_2 and var_23_2[@x"0xDB2AD75398F1BCBD"]
	elseif arg_23_0 == LOOT.itemTypes.SUPER then
		local var_23_3 = LOOT[@x"0x8C8A893E09074A38"](arg_23_0, arg_23_1, arg_23_3)

		var_23_0 = var_23_3 and var_23_3[@x"0x0D0D2C27F723110E"]
	elseif arg_23_0 == LOOT.itemTypes.STREAK then
		var_23_0 = PROGRESSION[@x"0xE674987666A8F72D"](arg_23_2)
	end

	local var_23_4

	var_23_4 = var_23_0 and tonumber(var_23_0) or 0

	return var_23_4
end

local function var_0_19(arg_24_0, arg_24_1)
	local var_24_0 = {}

	for iter_24_0, iter_24_1 in pairs(arg_24_1.items) do
		table.insert(var_24_0, iter_24_1.challengeID)
	end

	local var_24_1 = OnlineChallenges[@x"0x51C3622C9015185A"](arg_24_0, var_24_0, Enum[@x"0xD2AF058A66BA5B1E"][@x"0x4580FAB03B7EB9C0"])
	local var_24_2 = {}

	for iter_24_2, iter_24_3 in pairs(var_24_1) do
		local var_24_3 = arg_24_1.itemChallengeIDToLootID[tonumber(iter_24_2)]

		if var_24_3 ~= nil and iter_24_3.progress ~= nil and iter_24_3.progress.default ~= nil then
			var_24_2[var_24_3] = tonumber(iter_24_3.progress.default)
		end
	end

	return var_24_2
end

MASTERY[@x"0xC91F05E7C44C5713"] = function(arg_25_0, arg_25_1)
	local var_25_0 = var_0_1(arg_25_0, arg_25_1)

	if var_25_0.classTable then
		return var_25_0.classTable
	end

	local var_25_1 = MASTERY[@x"0xA7361157C07882D0"][arg_25_1]
	local var_25_2 = var_0_16(arg_25_0, arg_25_1)
	local var_25_3 = var_0_19(arg_25_0, var_25_2)
	local var_25_4 = Challenge[@x"0xDB2CB8B8AF90D9CE"](TrackedChallenges.Kind.MASTERY_BADGE)
	local var_25_5

	if CONDITIONS[@x"0x5E9E22E39ADF9CF8"](var_25_4) then
		var_25_5 = TrackedChallenges[@x"0x8C1BD8F2ED48DA41"](arg_25_0, var_25_4, var_25_1)
	end

	local var_25_6 = {}

	for iter_25_0, iter_25_1 in pairs(var_25_2.diamondChallenges) do
		local var_25_7 = Challenge[@x"0x85A66F386792F815"](arg_25_0, iter_25_0)
		local var_25_8 = {}

		for iter_25_2, iter_25_3 in pairs(iter_25_1.children) do
			local var_25_9 = LOOT[@x"0x3D5D69BA555E016D"](iter_25_2)
			local var_25_10 = LOOT[@x"0x09F358AA3E42B7F7"](iter_25_2)
			local var_25_11 = LOOT[@x"0x8B18D2AE51AA0A46"](var_25_10, var_25_9, iter_25_2, var_25_1)
			local var_25_12 = LOOT[@x"0x46B7AC889104DED3"](var_25_10, var_25_9, iter_25_2, var_25_1)
			local var_25_13 = LOOT[@x"0x5417E90E7479211A"](var_25_10, var_25_9, iter_25_2, var_25_1)
			local var_25_14 = var_0_18(var_25_10, var_25_9, iter_25_2, var_25_1)
			local var_25_15 = {
				itemRef = var_25_9,
				itemType = var_25_10,
				itemName = var_25_12,
				itemDesc = var_25_13,
				cumulativeProgress = var_25_3[iter_25_2],
				isDiamondComplete = var_25_7
			}
			local var_25_16 = {
				itemLootID = iter_25_2,
				itemRef = var_25_9,
				itemType = var_25_10,
				itemName = var_25_12,
				itemDesc = var_25_13,
				itemImage = var_25_11,
				displayOrder = var_25_14,
				challengeData = MASTERY[@x"0xB53E5EFEF29C8380"](arg_25_0, arg_25_1, iter_25_2, var_25_15, nil)
			}

			if var_25_10 == LOOT.itemTypes.WEAPON and WEAPON[@x"0x7D855234A870EF3A"](var_25_9, var_25_1) then
				var_25_16.isUnlocked = true
			else
				var_25_16.isUnlocked = PROGRESSION[@x"0x33568D3533D63F69"](arg_25_0, iter_25_2)
			end

			if iter_25_3.challengeID and var_25_5 then
				var_25_16.isTracked = TrackedChallenges[@x"0xD7C67C63CB49E9CD"](arg_25_0, iter_25_3.challengeID, var_25_4, var_25_1, var_25_5)
			else
				var_25_16.isTracked = false
			end

			table.insert(var_25_8, var_25_16)
		end

		table.sort(var_25_8, var_0_8)

		local var_25_17 = {
			[@x"0x89E9C01960F4C582"] = iter_25_1.ref,
			[@x"0xD03DB283E907748A"] = Engine[@x"0xAED84C33EC5F01EA"](iter_25_1.name),
			[@x"0xE454AA7FA72A7516"] = iter_25_1.masteryCategory,
			[@x"0xE4FB3C98AEEAB347"] = iter_25_1.order or 0,
			[@x"0x96B865A50308B5EC"] = var_25_8,
			[@x"0x8BAA5D12846138B2"] = var_0_17(var_25_2, var_25_8),
			[@x"0x66655DCA2C3E8A12"] = LUI.Command.new(function(arg_26_0)
				MASTERY[@x"0x6E85FA3DE1104C41"](arg_26_0, @x"0xC869498D34C8CC6D", @x"0xC38314FDDDD59035", @a"0x41437DAC07C932DC")
				LUI.FlowManager.RequestAddMenu(@x"0xC869498D34C8CC6D", true, arg_26_0, nil, {}, true)
			end, function()
				return Engine[@x"0x3636BC8C3AA71FAE"]()
			end)
		}

		table.insert(var_25_6, var_25_17)
	end

	table.sort(var_25_6, var_0_7)

	for iter_25_4, iter_25_5 in ipairs(var_25_6) do
		iter_25_5[@x"0x0A9944DEDBF80E87"] = iter_25_4

		for iter_25_6, iter_25_7 in ipairs(iter_25_5[@x"0x96B865A50308B5EC"]) do
			iter_25_7.itemIndex = iter_25_6
			iter_25_7.categoryIndex = iter_25_4
			iter_25_7.categoryName = iter_25_5[@x"0xD03DB283E907748A"]
		end
	end

	var_25_0.classTable = var_25_6

	return var_25_6
end

local function var_0_20(arg_28_0)
	local var_28_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x5DA8A0D5DB28BC7E"]
	local var_28_1 = var_28_0[@x"0x732671D6D9E8965A"]:GetModel(arg_28_0)
	local var_28_2 = var_28_1
	local var_28_3 = var_28_1[@x"0xD4E26318FAAA79F7"](var_28_2)
	local var_28_4 = var_28_0[@x"0xBC21E4C46C85ABFA"]:GetModel(arg_28_0)
	local var_28_5 = var_28_4
	local var_28_6 = var_28_4[@x"0xD4E26318FAAA79F7"](var_28_5)

	return MASTERY[@x"0xC91F05E7C44C5713"](arg_28_0, var_28_3)[var_28_6]
end

MASTERY[@x"0xFBE081E8F072129F"] = function(arg_29_0, arg_29_1, arg_29_2)
	local var_29_0 = var_0_1(arg_29_0, arg_29_1)

	if var_29_0.nearCompletionItemsTable and var_29_0.nearCompletionItemsTable[arg_29_2] then
		return var_29_0.nearCompletionItemsTable[arg_29_2]
	end

	local var_29_1 = MASTERY[@x"0xC91F05E7C44C5713"](arg_29_0, arg_29_1)
	local var_29_2 = {}

	for iter_29_0, iter_29_1 in ipairs(var_29_1) do
		for iter_29_2, iter_29_3 in ipairs(iter_29_1[@x"0x96B865A50308B5EC"]) do
			if iter_29_3.challengeData and iter_29_3.isUnlocked and iter_29_3.challengeData.complete == false then
				table.insert(var_29_2, iter_29_3)
			end
		end
	end

	table.sort(var_29_2, var_0_9)

	local var_29_3 = {}

	for iter_29_4 = 1, arg_29_2 do
		local var_29_4 = var_29_2[iter_29_4]

		if var_29_4 then
			var_29_3[iter_29_4] = var_29_4
		else
			break
		end
	end

	if not var_29_0.nearCompletionItemsTable then
		var_29_0.nearCompletionItemsTable = {}
	end

	var_29_0.nearCompletionItemsTable[arg_29_2] = var_29_3

	return var_29_3
end

local function var_0_21(arg_30_0, arg_30_1, arg_30_2)
	local var_30_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x5DA8A0D5DB28BC7E"][@x"0xE1F2A5D15C428292"]

	var_30_0[@x"0x5C510D98BF07CDA2"][@x"0xB1E5E28E4479A274"]:SetValue(arg_30_0, #arg_30_2)

	local var_30_1 = var_0_12(arg_30_1)

	for iter_30_0, iter_30_1 in ipairs(arg_30_2) do
		local var_30_2 = var_30_0[@x"0x5C510D98BF07CDA2"][iter_30_0]

		var_30_2[@x"0xD43D6C2AD979FF1E"]:SetValue(arg_30_0, iter_30_1[@x"0x0A9944DEDBF80E87"])
		var_30_2[@x"0x0416BE031A622C91"]:SetValue(arg_30_0, iter_30_1[@x"0xD03DB283E907748A"])
		var_30_2[@x"0x66655DCA2C3E8A12"]:SetValue(arg_30_0, iter_30_1[@x"0x66655DCA2C3E8A12"])

		local var_30_3 = var_30_2[@x"0x522BAF5D8E4CB9D7"]
		local var_30_4 = iter_30_1[@x"0x8BAA5D12846138B2"].topItem and iter_30_1[@x"0x8BAA5D12846138B2"].topItem.challengeData
		local var_30_5 = var_0_11(var_30_4, false, false, true)

		var_30_3[@x"0xCA952034CCC13605"]:SetValue(arg_30_0, true)
		var_30_3[@x"0x63993D0381B0558A"]:SetValue(arg_30_0, var_30_5)
		var_30_3[@x"0x9E2A9BBF6D76F6D4"]:SetValue(arg_30_0, var_30_4 and var_30_4.cumulativeProgress or 0)
		var_30_3[@x"0xA78CD2247B81E88A"]:SetValue(arg_30_0, var_30_4 and var_30_4.statsText or @a"0x0000000000000000")
		var_30_3[@x"0xDB9A39B62ADC461A"]:SetValue(arg_30_0, var_30_4 and var_30_4.finishedBadgeImage or var_30_1)
		var_30_3[@x"0x26872E5A8A020540"]:SetValue(arg_30_0, var_30_4 and var_30_4.itemName or @a"0x0000000000000000")
	end

	local var_30_6 = var_30_0[@x"0xA80C385A5042E20B"]:GetModel(arg_30_0)
	local var_30_7 = var_30_6

	var_30_6[@x"0x190B1FA96032B9DD"](var_30_7)
end

local function var_0_22(arg_31_0, arg_31_1)
	local var_31_0 = var_0_16(arg_31_0, arg_31_1).totalChallenge
	local var_31_1 = _DataSources[@x"0xF71428806887F67D"][@x"0x5DA8A0D5DB28BC7E"][@x"0xE1F2A5D15C428292"][@x"0xD851E1F87E590AC9"]

	if var_31_0 and var_31_0.challengeID and var_31_0.loot then
		local var_31_2 = CoD[@x"0x661AB9581E6BCB7E"]
		local var_31_3 = var_31_0.loot
		local var_31_4 = LOOT[@x"0x09F358AA3E42B7F7"](var_31_3)
		local var_31_5 = LOOT[@x"0xC82265F889A5EB28"](var_31_3)

		if var_31_4 == LOOT.itemTypes.PLAYERCARD then
			var_31_2 = LOOT[@x"0xD8518E07C1C5BC6D"](var_31_4, var_31_5, var_31_3)
		end

		local var_31_6 = var_31_0.amount or 0
		local var_31_7 = OnlineChallenges[@x"0xC077167A1140D536"](arg_31_0, var_31_0.challengeID)
		local var_31_8 = Challenge[@x"0x85A66F386792F815"](arg_31_0, var_31_0.challengeID)
		local var_31_9 = var_31_6 > 0 and LUI.clamp(var_31_7 / var_31_6, 0, 1) or 0

		var_31_1[@x"0x1F6A2F2AB41FC719"]:SetValue(arg_31_0, not var_31_8)
		var_31_1[@x"0xF9909144862249C6"]:SetValue(arg_31_0, var_31_9)
		var_31_1[@x"0x4991715D23DBCE6A"]:SetValue(arg_31_0, Engine[@x"0xAED84C33EC5F01EA"](@a"0x4589B9D3130DD7A5", var_31_7, var_31_6))
		var_31_1[@x"0xC3B73B6000936510"]:SetValue(arg_31_0, var_31_2)
		var_31_1[@x"0xE6BBDF92DD677E97"]:SetValue(arg_31_0, var_31_0.name)
		var_31_1[@x"0xAD6A4EDBD993DFB3"]:SetValue(arg_31_0, var_31_0.desc)
		var_31_1[@x"0x1C9619B732FEB941"][@x"0x54CA2178FDAF9C02"]:SetValue(arg_31_0, var_31_0.xp)
		var_31_1[@x"0xCA952034CCC13605"]:SetValue(arg_31_0, true)
	else
		var_31_1[@x"0xCA952034CCC13605"]:SetValue(arg_31_0, false)
	end
end

local function var_0_23(arg_32_0)
	local var_32_0 = Game[@x"0x983E0D59EFF44E21"]()[@x"0x725A4EFA5E271AA1"]

	if not var_32_0 then
		return nil
	end

	local var_32_1 = Engine[@x"0xF06093D047200548"](var_32_0)

	if not var_32_1 or not var_32_1[@x"0x725A4EFA5E271AA1"] then
		return nil
	end

	local var_32_2 = var_32_1[@x"0x725A4EFA5E271AA1"]
	local var_32_3 = var_32_2
	local var_32_4 = var_32_2[@x"0x0BBD1F110B4FB37D"](var_32_3, @x"0xE371CD91F0EA49BE")

	if not var_32_4 then
		return nil
	end

	if not arg_32_0 then
		return nil
	end

	local var_32_5 = var_32_4[arg_32_0]

	if not var_32_5 or not var_32_5[@x"0xBED17B9E52294485"] then
		return nil
	end

	return Engine[@x"0xF06093D047200548"](var_32_5[@x"0xBED17B9E52294485"])
end

MASTERY[@x"0xD5362CAA4D6781B0"] = function(arg_33_0, arg_33_1)
	local var_33_0 = MASTERY[@x"0x6E8A8557A9D5D900"](arg_33_1)

	if var_33_0 == nil then
		return nil
	end

	local var_33_1 = LOOT[@x"0xC36548909CFF94CD"](var_33_0[@x"0x5D3BF36CD0208187"])

	if var_33_1 == nil then
		return nil
	end

	return (MASTERY[@x"0xB53E5EFEF29C8380"](arg_33_0, MASTERY[@x"0xD403B589274D9ABD"][var_33_0[@x"0xF14447AC692A7D40"]], var_33_1))
end
MASTERY[@x"0xB53E5EFEF29C8380"] = function(arg_34_0, arg_34_1, arg_34_2, arg_34_3, arg_34_4, arg_34_5)
	local var_34_0 = arg_34_1 or MASTERY[@x"0x7E0002CC8ECCBCDD"]()

	if var_34_0 == nil then
		return nil
	end

	local var_34_1

	if arg_34_4 == nil and not arg_34_5 then
		var_34_1 = var_0_2(arg_34_0, var_34_0)

		local var_34_2 = var_34_1[arg_34_2]

		if var_34_2 then
			return var_34_2.challengeData
		end

		var_34_1[arg_34_2] = {}
	end

	local var_34_3 = var_0_16(arg_34_0, var_34_0).items[arg_34_2]

	if var_34_3 then
		local var_34_4 = {}

		if arg_34_3 ~= nil then
			var_34_4.itemRef = arg_34_3.itemRef
			var_34_4.itemType = arg_34_3.itemType
			var_34_4.itemName = arg_34_3.itemName
			var_34_4.itemDesc = arg_34_3.itemDesc
		else
			local var_34_5 = MASTERY[@x"0xA7361157C07882D0"][var_34_0]
			local var_34_6 = LOOT[@x"0x3D5D69BA555E016D"](arg_34_2)
			local var_34_7 = LOOT[@x"0x09F358AA3E42B7F7"](arg_34_2)

			var_34_4.itemRef = var_34_6
			var_34_4.itemType = var_34_7
			var_34_4.itemName = LOOT[@x"0x46B7AC889104DED3"](var_34_7, var_34_6, arg_34_2, var_34_5, true)
			var_34_4.itemDesc = LOOT[@x"0x5417E90E7479211A"](var_34_7, var_34_6, arg_34_2, var_34_5, true)
		end

		var_34_4.masteryModeTab = var_34_0
		var_34_4.itemLootID = arg_34_2
		var_34_4.challengeID = var_34_3.challengeID
		var_34_4.challengeDesc = var_34_3.desc
		var_34_4.cumulativeProgressMax = var_34_3.tiers[#var_34_3.tiers].tierTarget
		var_34_4.tiers = var_34_3.tiers
		var_34_4.diamondChallengeID = var_34_3.diamondChallengeID
		var_34_4.badgeBundleData = var_0_23(var_34_4.tiers[1].reward)

		if var_34_4.challengeID and var_34_4.diamondChallengeID and var_34_4.badgeBundleData then
			if arg_34_4 == nil then
				if arg_34_3 and arg_34_3.cumulativeProgress ~= nil then
					var_34_4.cumulativeProgress = arg_34_3.cumulativeProgress
				else
					var_34_4.cumulativeProgress = OnlineChallenges[@x"0xC077167A1140D536"](arg_34_0, var_34_4.challengeID)
				end

				if arg_34_3 and arg_34_3.isDiamondComplete ~= nil then
					var_34_4.isDiamondComplete = arg_34_3.isDiamondComplete
				else
					var_34_4.isDiamondComplete = Challenge[@x"0x85A66F386792F815"](arg_34_0, var_34_4.diamondChallengeID)
				end
			else
				var_34_4.cumulativeProgress = arg_34_4.cumulativeProgress
				var_34_4.isDiamondComplete = arg_34_4.isDiamondComplete
			end

			Challenge[@x"0xDE4AB213E8FF5DE6"](var_34_4, var_34_4.cumulativeProgress)

			local var_34_8 = var_34_4.topCompletedTier

			if var_34_4.isDiamondComplete and var_34_4.cumulativeProgress >= var_34_4.cumulativeProgressMax then
				var_34_4.topCompletedTier = MASTERY[@x"0xCA2F7232B8D5C6AC"][@x"0x6DD89F6C5FDA7C27"]
			end

			if var_34_4.complete then
				local var_34_9 = var_34_4.tiers[var_34_8]

				var_34_4.activeTierTarget = var_34_9 and var_34_9.tierTarget or 0
				var_34_4.normalizedProgress = 1
			else
				var_34_4.activeTierTarget = var_34_4.tiers[var_34_4.activeTier].tierTarget
				var_34_4.normalizedProgress = var_34_4.activeTierTarget > 0 and LUI.clamp(var_34_4.cumulativeProgress / var_34_4.activeTierTarget, 0, 1) or 0
			end

			local var_34_10 = var_34_4.badgeBundleData[@x"0xB67A32A02550A93A"][var_34_4.topCompletedTier]

			if var_34_10 and var_34_8 ~= 0 then
				var_34_4.finishedBadgeImage = var_34_10[@x"0x2AB612888528489A"] or @a"0x0C0A944FD8921418"
				var_34_4.finishedBadgeName = Engine[@x"0xAED84C33EC5F01EA"](var_34_10[@x"0xC4BCADBA8E631B86"])
				var_34_4.finishedXpRewardAmount = var_34_4.tiers[var_34_8].xp
				var_34_4.finishedBadgeStatsNumber = var_34_4.tiers[var_34_8].tierTarget
				var_34_4.finishedChallengeTitleText = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6030C2841EA5BC57", var_34_4.itemName, var_34_10[@x"0xC4BCADBA8E631B86"])
				var_34_4.finishedChallengeBodyText = Engine[@x"0xAED84C33EC5F01EA"](var_34_4.challengeDesc, var_34_4.finishedBadgeStatsNumber, var_34_4.itemName)
			else
				var_34_4.finishedBadgeImage = var_0_12(var_34_0)
				var_34_4.finishedBadgeName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0264B36E0B49FF5F")
				var_34_4.finishedXpRewardAmount = 0
				var_34_4.finishedBadgeStatsNumber = 0
				var_34_4.finishedChallengeTitleText = var_34_4.finishedBadgeName
				var_34_4.finishedChallengeBodyText = var_34_4.finishedBadgeName
			end

			if var_34_4.complete then
				var_34_4.nextBadgeStatsNumber = 0
				var_34_4.nextBadgeXpRewardAmount = 0
				var_34_4.nextBadgeImage = var_34_4.finishedBadgeImage
				var_34_4.nextBadgeName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7AADE6C9156E639F")
				var_34_4.nextChallengeName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2DF1770074F08D90", var_34_4.itemName, var_34_4.finishedBadgeName)
				var_34_4.nextChallengeBodyText = Engine[@x"0xAED84C33EC5F01EA"](var_34_4.challengeDesc, var_34_4.finishedBadgeStatsNumber, var_34_4.itemName)
			else
				var_34_4.nextBadgeStatsNumber = var_34_4.tiers[var_34_4.activeTier].tierTarget
				var_34_4.nextBadgeXpRewardAmount = var_34_4.tiers[var_34_4.activeTier].xp
				var_34_4.nextBadgeImage = var_34_4.badgeBundleData[@x"0xB67A32A02550A93A"][var_34_4.activeTier][@x"0x2AB612888528489A"]
				var_34_4.nextBadgeName = Engine[@x"0xAED84C33EC5F01EA"](var_34_4.badgeBundleData[@x"0xB67A32A02550A93A"][var_34_4.activeTier][@x"0xC4BCADBA8E631B86"])
				var_34_4.nextChallengeName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2DF1770074F08D90", var_34_4.itemName, var_34_4.nextBadgeName)
				var_34_4.nextChallengeBodyText = Engine[@x"0xAED84C33EC5F01EA"](var_34_4.challengeDesc, var_34_4.nextBadgeStatsNumber, var_34_4.itemName)
			end

			var_34_4.statsText = Engine[@x"0xAED84C33EC5F01EA"](var_34_4.badgeBundleData[@x"0x102C3BA122351ADF"])

			if arg_34_4 == nil and not arg_34_5 then
				var_34_1[arg_34_2].challengeData = var_34_4
			end

			return var_34_4
		end
	end

	return nil
end

local function var_0_24(arg_35_0, arg_35_1, arg_35_2)
	if arg_35_0 ~= nil and arg_35_1 ~= nil and arg_35_2 ~= nil then
		local var_35_0 = {
			cumulativeProgress = arg_35_1,
			isDiamondComplete = arg_35_2,
			challengeID = arg_35_0.challengeID,
			cumulativeProgressMax = arg_35_0.tiers[#arg_35_0.tiers].tierTarget,
			tiers = arg_35_0.tiers
		}

		if var_35_0.cumulativeProgress > 0 then
			Challenge[@x"0xDE4AB213E8FF5DE6"](var_35_0, var_35_0.cumulativeProgress)

			if var_35_0.topCompletedTier > MASTERY[@x"0xCA2F7232B8D5C6AC"][@x"0x6DD89B6C5FDA755B"] then
				if var_35_0.complete then
					var_35_0.activeTierTarget = 0
					var_35_0.normalizedProgress = 0
				else
					var_35_0.activeTierTarget = var_35_0.tiers[var_35_0.activeTier].tierTarget
					var_35_0.normalizedProgress = var_35_0.activeTierTarget > 0 and LUI.clamp(var_35_0.cumulativeProgress / var_35_0.activeTierTarget, 0, 1) or 0
				end

				return var_35_0
			end
		end
	end

	return nil
end

MASTERY[@x"0x1806F5AA0CBC93F9"] = function(arg_36_0, arg_36_1, arg_36_2)
	for iter_36_0, iter_36_1 in ipairs(MASTERY[@x"0x5DCD28B871248A4A"]) do
		local var_36_0 = var_0_16(arg_36_0, iter_36_1)
		local var_36_1 = {}
		local var_36_2 = var_36_0.itemChallengeIDToLootID[arg_36_1]

		if var_36_2 ~= nil then
			var_36_1.isDiamondChallenge = false
			var_36_1.challengeData = MASTERY[@x"0xB53E5EFEF29C8380"](arg_36_0, iter_36_1, var_36_2, nil, arg_36_2, true)

			return var_36_1
		end

		local var_36_3 = var_36_0.diamondChallenges[arg_36_1]

		if var_36_3 ~= nil then
			var_36_1.isDiamondChallenge = true
			var_36_1.csvDiamondEntry = var_36_3
			var_36_1.diamondMaterialImage = var_0_14(iter_36_1)
			var_36_1.finishedChallengeTitleText = Engine[@x"0xAED84C33EC5F01EA"](@a"0x58C496942FF039F3")
			var_36_1.finishedChallengeBodyText = Engine[@x"0xAED84C33EC5F01EA"](@a"0x17A52DAE34E41620", var_36_1.csvDiamondEntry.name)

			return var_36_1
		end
	end

	return nil
end
MASTERY[@x"0xF9A1B8B34A3E387E"] = function(arg_37_0, arg_37_1, arg_37_2)
	local var_37_0 = LOOT[@x"0xC36548909CFF94CD"](arg_37_2)
	local var_37_1 = MASTERY[@x"0xB53E5EFEF29C8380"](arg_37_0, nil, var_37_0, nil, nil)

	if var_37_1 then
		local var_37_2 = var_37_1.cumulativeProgress
		local var_37_3 = var_37_1.isDiamondComplete
		local var_37_4 = arg_37_1

		arg_37_1[@x"0xD2CC02082BD6AE3C"](var_37_4, var_37_2)

		local var_37_5 = arg_37_1

		arg_37_1[@x"0x4D8A32449BC5F9B5"](var_37_5, BoolToNumber(var_37_3))
	else
		local var_37_6 = arg_37_1

		arg_37_1[@x"0xD2CC02082BD6AE3C"](var_37_6, -1)

		local var_37_7 = arg_37_1

		arg_37_1[@x"0x4D8A32449BC5F9B5"](var_37_7, 0)
	end
end
MASTERY[@x"0x695CA3E30DB074A7"] = function(arg_38_0, arg_38_1)
	if not arg_38_1 then
		return
	end

	local var_38_0 = LoadoutMasteryData.new(arg_38_0)

	if not var_38_0.__masteryProgressRoot then
		return
	end

	local var_38_1 = var_38_0
	local var_38_2 = var_38_0[@x"0x8B0C2CA80F3B0BDC"](var_38_1, WEAPON.PrimarySlot)
	local var_38_3 = arg_38_1[@x"0xBF31137FF783E939"][@x"0x89E9C01960F4C582"]:GetValue(arg_38_0)

	MASTERY[@x"0xF9A1B8B34A3E387E"](arg_38_0, var_38_2, var_38_3)

	local var_38_4 = var_38_0
	local var_38_5 = var_38_0[@x"0x8B0C2CA80F3B0BDC"](var_38_4, WEAPON.SecondarySlot)
	local var_38_6 = arg_38_1[@x"0xD7FBC18FBDAA00D1"][@x"0x89E9C01960F4C582"]:GetValue(arg_38_0)

	MASTERY[@x"0xF9A1B8B34A3E387E"](arg_38_0, var_38_5, var_38_6)

	local var_38_7 = var_38_0
	local var_38_8 = var_38_0[@x"0x8B0C2CA80F3B0BDC"](var_38_7, WEAPON.TertiarySlot)
	local var_38_9 = arg_38_1[@x"0xFB59132162CEF903"][@x"0x89E9C01960F4C582"]:GetValue(arg_38_0)

	MASTERY[@x"0xF9A1B8B34A3E387E"](arg_38_0, var_38_8, var_38_9)

	local var_38_10 = var_38_0
	local var_38_11 = var_38_0[@x"0x6A082753F6B4BA82"](var_38_10, 0)
	local var_38_12 = arg_38_1[@x"0x47B336476B3ECD2C"][@x"0x89E9C01960F4C582"]:GetValue(arg_38_0)

	MASTERY[@x"0xF9A1B8B34A3E387E"](arg_38_0, var_38_11, var_38_12)

	local var_38_13 = var_38_0
	local var_38_14 = var_38_0[@x"0x6A082753F6B4BA82"](var_38_13, 1)
	local var_38_15 = arg_38_1[@x"0xB9F467A96A86D69B"][@x"0x89E9C01960F4C582"]:GetValue(arg_38_0)

	MASTERY[@x"0xF9A1B8B34A3E387E"](arg_38_0, var_38_14, var_38_15)

	local var_38_16 = var_38_0
	local var_38_17 = var_38_0[@x"0x039FFDC3FA3DB598"](var_38_16, 0)
	local var_38_18 = arg_38_1[@x"0x3FD3555AE0C9B5C4"][1][@x"0x89E9C01960F4C582"]:GetValue(arg_38_0)

	MASTERY[@x"0xF9A1B8B34A3E387E"](arg_38_0, var_38_17, var_38_18)

	local var_38_19 = var_38_0
	local var_38_20 = var_38_0[@x"0x039FFDC3FA3DB598"](var_38_19, 1)
	local var_38_21 = arg_38_1[@x"0x3FD3555AE0C9B5C4"][2][@x"0x89E9C01960F4C582"]:GetValue(arg_38_0)

	MASTERY[@x"0xF9A1B8B34A3E387E"](arg_38_0, var_38_20, var_38_21)
end
MASTERY[@x"0x6E8A8557A9D5D900"] = function(arg_39_0)
	return var_0_23(arg_39_0)
end
MASTERY[@x"0x7C0E0372CE48BAA9"] = function(arg_40_0)
	local var_40_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x5DA8A0D5DB28BC7E"][@x"0x732671D6D9E8965A"]:GetModel(arg_40_0)
	local var_40_1 = var_40_0
	local var_40_2 = var_40_0[@x"0xD4E26318FAAA79F7"](var_40_1)
	local var_40_3 = MASTERY[@x"0xC91F05E7C44C5713"](arg_40_0, var_40_2)

	var_0_21(arg_40_0, var_40_2, var_40_3)
	var_0_22(arg_40_0, var_40_2)
end
MASTERY[@x"0xBDC66F8077BB90DA"] = function(arg_41_0, arg_41_1)
	local var_41_0 = arg_41_1.selectItemLootID

	if var_41_0 == nil then
		return
	end

	local var_41_1 = arg_41_1.selectMasteryModeTab or MASTERY[@x"0x7E0002CC8ECCBCDD"]()

	if var_41_1 == nil then
		return
	end

	local var_41_2 = MASTERY[@x"0xC91F05E7C44C5713"](arg_41_0, var_41_1)
	local var_41_3 = _DataSources[@x"0xF71428806887F67D"][@x"0x5DA8A0D5DB28BC7E"]

	for iter_41_0, iter_41_1 in ipairs(var_41_2) do
		for iter_41_2, iter_41_3 in ipairs(iter_41_1[@x"0x96B865A50308B5EC"]) do
			if iter_41_3.itemLootID == var_41_0 then
				var_41_3[@x"0x732671D6D9E8965A"]:SetValue(arg_41_0, var_41_1)
				var_41_3[@x"0xBC21E4C46C85ABFA"]:SetValue(arg_41_0, iter_41_0)
				var_41_3[@x"0x0522229C66645C8D"][@x"0x137BD79AE0444237"]:SetValue(arg_41_0, iter_41_2)

				return true
			end
		end
	end

	var_41_3[@x"0x732671D6D9E8965A"]:SetValue(arg_41_0, var_41_1)
	var_41_3[@x"0xBC21E4C46C85ABFA"]:SetValue(arg_41_0, 1)
	var_41_3[@x"0x0522229C66645C8D"][@x"0x137BD79AE0444237"]:SetValue(arg_41_0, 1)

	return false
end
MASTERY[@x"0x6E85FA3DE1104C41"] = function(arg_42_0, arg_42_1, arg_42_2, arg_42_3)
	local var_42_0

	if arg_42_1 == @x"0x6748FB53F13362C3" then
		var_42_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x5DA8A0D5DB28BC7E"][@x"0xFB1F4DC373B0835A"]
	elseif arg_42_1 == @x"0xC38314FDDDD59035" then
		var_42_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x5DA8A0D5DB28BC7E"][@x"0xE1F2A5D15C428292"]
	elseif arg_42_1 == @x"0xC869498D34C8CC6D" then
		var_42_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x5DA8A0D5DB28BC7E"][@x"0x0522229C66645C8D"]
	end

	if var_42_0 then
		var_42_0[@x"0xD1D2FAD98A08411B"][@x"0x83A2220AC4E137FC"]:SetValue(arg_42_0, arg_42_2)
		var_42_0[@x"0xD1D2FAD98A08411B"][@x"0x9BB09D6441403577"]:SetValue(arg_42_0, Engine[@x"0xAED84C33EC5F01EA"](arg_42_3))
	end
end
MASTERY[@x"0x7E25F1B1AABED257"] = function(arg_43_0, arg_43_1, arg_43_2)
	if LUI.FlowManager.IsInStack(@x"0xC869498D34C8CC6D") then
		LUI.FlowManager.RequestLeaveMenuByName(@x"0xC869498D34C8CC6D", false, true, arg_43_0)
	end

	if LUI.FlowManager.IsInStack(@x"0x6748FB53F13362C3") then
		LUI.FlowManager.RequestLeaveMenuByName(@x"0x6748FB53F13362C3", false, true, arg_43_0)
	end

	MASTERY[@x"0x6E85FA3DE1104C41"](arg_43_0, @x"0xC38314FDDDD59035", arg_43_1 or @x"0x56E7E21D11538748", arg_43_2 or @a"0x2722AAF0023EBAFC")
	ACTIONS[@x"0x758B0439245DFE3E"](@x"0xC38314FDDDD59035", true, arg_43_0)
end
MASTERY[@x"0xC693D2849530629F"] = function(arg_44_0, arg_44_1, arg_44_2)
	if LUI.FlowManager.IsInStack(@x"0xC869498D34C8CC6D") then
		LUI.FlowManager.RequestLeaveMenuByName(@x"0xC869498D34C8CC6D", false, true, arg_44_0)
	end

	if LUI.FlowManager.IsInStack(@x"0xC38314FDDDD59035") then
		LUI.FlowManager.RequestLeaveMenuByName(@x"0xC38314FDDDD59035", false, true, arg_44_0)
	end

	MASTERY[@x"0x6E85FA3DE1104C41"](arg_44_0, @x"0x6748FB53F13362C3", arg_44_1 or @x"0x405C27A613383049", arg_44_2 or @a"0x54D92345EC22DEBC")
	ACTIONS[@x"0x758B0439245DFE3E"](@x"0x6748FB53F13362C3", true, arg_44_0)
end
MASTERY[@x"0x43CDF97C9F129AB2"] = function(arg_45_0, arg_45_1)
	for iter_45_0, iter_45_1 in ipairs(MASTERY[@x"0x5DCD28B871248A4A"]) do
		local var_45_0 = var_0_16(arg_45_0, iter_45_1)
		local var_45_1 = var_45_0.itemChallengeIDToLootID[arg_45_1]

		if var_45_1 then
			local var_45_2 = var_45_0.items[var_45_1]

			if var_45_2 then
				local var_45_3 = Challenge[@x"0x85A66F386792F815"](arg_45_0, var_45_2.diamondChallengeID)
				local var_45_4 = OnlineChallenges[@x"0xC077167A1140D536"](arg_45_0, var_45_2.challengeID)
				local var_45_5 = var_0_24(var_45_2, var_45_4, var_45_3)

				if var_45_5 then
					return {
						challengeID = var_45_5.challengeID,
						progress = var_45_5.cumulativeProgress,
						isDiamond = var_45_5.isDiamondComplete
					}
				end
			end
		end
	end
end
MASTERY[@x"0x70ED57C62403143F"] = function(arg_46_0, arg_46_1, arg_46_2)
	local var_46_0 = {}
	local var_46_1 = {}

	for iter_46_0, iter_46_1 in ipairs(MASTERY[@x"0x5DCD28B871248A4A"]) do
		local var_46_2 = var_0_16(arg_46_0, iter_46_1)
		local var_46_3 = var_0_19(arg_46_0, var_46_2)

		for iter_46_2, iter_46_3 in pairs(var_46_2.diamondChallenges) do
			local var_46_4 = Challenge[@x"0x85A66F386792F815"](arg_46_0, iter_46_2)

			for iter_46_4, iter_46_5 in pairs(iter_46_3.children) do
				if not arg_46_2[iter_46_5.challengeID] then
					local var_46_5 = var_46_3[iter_46_4]
					local var_46_6 = var_0_24(iter_46_5, var_46_5, var_46_4)

					if var_46_6 then
						table.insert(var_46_1, {
							challengeData = var_46_6
						})
					end
				end
			end
		end
	end

	table.sort(var_46_1, var_0_10)

	for iter_46_6 = 1, arg_46_1 do
		local var_46_7 = var_46_1[iter_46_6]

		if var_46_7 then
			table.insert(var_46_0, {
				challengeID = var_46_7.challengeData.challengeID,
				progress = var_46_7.challengeData.cumulativeProgress,
				isDiamond = var_46_7.challengeData.isDiamondComplete
			})
		else
			break
		end
	end

	return var_46_0
end

local function var_0_25(arg_47_0)
	local var_47_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x5DA8A0D5DB28BC7E"][@x"0x619EA67CF38B3063"]
	local var_47_1 = _DataSources[@x"0xF71428806887F67D"][@x"0x5DA8A0D5DB28BC7E"][@x"0x732671D6D9E8965A"]:GetModel(arg_47_0)
	local var_47_2 = var_47_1
	local var_47_3 = var_47_1[@x"0xD4E26318FAAA79F7"](var_47_2)
	local var_47_4 = var_47_0[@x"0x606EB354D39C578D"]:GetModel(arg_47_0)
	local var_47_5 = var_47_4
	local var_47_6 = var_47_4[@x"0xD4E26318FAAA79F7"](var_47_5)
	local var_47_7 = var_47_0[@x"0xE0E02A7A9A6E1921"][var_47_6][@x"0x6255D6ECA076B3F1"]

	if var_47_7 then
		local var_47_8 = var_47_7[@x"0xE33470E60FDD40A6"][@x"0xCA952034CCC13605"]:GetModel(arg_47_0)
		local var_47_9 = var_47_8

		if var_47_8[@x"0xD4E26318FAAA79F7"](var_47_9) == true then
			local var_47_10 = var_47_7[@x"0xE33470E60FDD40A6"][@x"0x0F4E783159621013"]:GetModel(arg_47_0)
			local var_47_11 = var_47_10
			local var_47_12 = var_47_10[@x"0xD4E26318FAAA79F7"](var_47_11)

			MASTERY[@x"0x6E85FA3DE1104C41"](arg_47_0, @x"0xC869498D34C8CC6D", @x"0xC38314FDDDD59035", @a"0x41437DAC07C932DC")
			LUI.FlowManager.RequestAddMenu(@x"0xC869498D34C8CC6D", true, arg_47_0, nil, {
				selectMasteryModeTab = var_47_3,
				selectItemLootID = var_47_12
			}, true)
		end
	end
end

local function var_0_26(arg_48_0, arg_48_1, arg_48_2, arg_48_3)
	local var_48_0 = MASTERY[@x"0xA7361157C07882D0"][arg_48_1]

	TrackedChallenges[@x"0x2150297E58790E33"](arg_48_0, arg_48_2, arg_48_3, var_48_0, LOOT.emptyID)
	var_0_4(arg_48_0, arg_48_1)
	MASTERY[@x"0x742671C75736675C"](arg_48_0, arg_48_1)
end

local function var_0_27(arg_49_0, arg_49_1, arg_49_2, arg_49_3)
	local var_49_0 = MASTERY[@x"0xA7361157C07882D0"][arg_49_1]

	TrackedChallenges[@x"0x2150297E58790E33"](arg_49_0, arg_49_2, arg_49_3, var_49_0, LOOT.emptyID)
	var_0_4(arg_49_0, arg_49_1)
	MASTERY[@x"0x7EA0EA4A1D055D82"](arg_49_0)
end

MASTERY[@x"0x7C95F4D99AA48A35"] = function(arg_50_0, arg_50_1, arg_50_2)
	if Table.IsNilOrEmpty(arg_50_2) then
		return
	end

	local var_50_0 = arg_50_1

	for iter_50_0 = 1, var_50_0[@x"0xB1E5E28E4479A274"]:GetValue(arg_50_0) do
		local var_50_1 = var_50_0[iter_50_0]
		local var_50_2 = arg_50_2[iter_50_0]
		local var_50_3 = MASTERY[@x"0x1806F5AA0CBC93F9"](arg_50_0, tonumber(var_50_2.id), nil)

		if var_50_3 and var_50_3.challengeData then
			local var_50_4 = var_50_3.challengeData.badgeBundleData

			var_50_1[@x"0xDAB83A8CC61E6325"]:SetValue(arg_50_0, var_50_4[@x"0x8028887F70BF5EBA"])

			local var_50_5 = var_50_3.challengeData.itemName

			var_50_1[@x"0xC4BCADBA8E631B86"]:SetValue(arg_50_0, var_50_5)
			var_50_1[@x"0x2AB612888528489A"]:SetValue(arg_50_0, var_50_3.challengeData.nextBadgeImage)

			local var_50_6 = var_50_2.desc

			var_50_6 = var_50_2.amountNeeded > 0 and not String.IsNilOrEmpty(var_50_5) and Engine[@x"0xAED84C33EC5F01EA"](var_50_6, var_50_2.amountNeeded, var_50_5) or var_50_6

			var_50_1[@x"0x0CC44970C8397929"]:SetValue(arg_50_0, var_50_6)
			var_50_1[@x"0x54CA2178FDAF9C02"]:SetValue(arg_50_0, var_50_3.challengeData.nextBadgeXpRewardAmount or 0)
			var_50_1[@x"0x103DDD866B4F2C25"]:SetValue(arg_50_0, var_50_2.isComplete)
			var_50_1[@x"0x5AA417222E7B0C6C"]:SetValue(arg_50_0, Engine[@x"0xAED84C33EC5F01EA"](@a"0x4589B9D3130DD7A5", var_50_2.amountEarned, var_50_2.amountNeeded))
		end
	end
end
MASTERY[@x"0x742671C75736675C"] = function(arg_51_0, arg_51_1)
	if not MASTERY[@x"0x73FAF8416D26772B"]() then
		return
	end

	local var_51_0 = Challenge[@x"0xDB2CB8B8AF90D9CE"](TrackedChallenges.Kind.MASTERY_BADGE)

	if not CONDITIONS[@x"0x5E9E22E39ADF9CF8"](var_51_0) and not CONDITIONS[@x"0x660F772045F9B224"](var_51_0) then
		return
	end

	local function var_51_1(arg_52_0, arg_52_1)
		arg_52_0:SetValue(arg_51_0, arg_52_1)
	end

	local function var_51_2(arg_53_0, arg_53_1)
		local var_53_0 = arg_53_1[@x"0xB1E5E28E4479A274"]:GetValue(arg_51_0)

		for iter_53_0 = 1, var_53_0 do
			local var_53_1 = arg_53_1[iter_53_0]
			local var_53_2 = arg_53_0[iter_53_0]
			local var_53_3 = var_53_1[@x"0xA248D1FCF39F6A3E"]:GetValue(arg_51_0)
			local var_53_4 = MASTERY[@x"0x1806F5AA0CBC93F9"](arg_51_0, tonumber(var_53_3), nil)

			if var_53_4 and var_53_4.challengeData then
				var_51_1(var_53_2[@x"0xD0B0CF6B6894978B"], not var_53_1[@x"0x103DDD866B4F2C25"]:GetValue(arg_51_0))
				var_51_1(var_53_2[@x"0x858A14F7C05A7178"], var_53_1[@x"0xBAC8300EBFFAC996"]:GetValue(arg_51_0))
				var_51_1(var_53_2[@x"0x4991715D23DBCE6A"], var_53_1[@x"0x5AA417222E7B0C6C"]:GetValue(arg_51_0))
				var_51_1(var_53_2[@x"0xB18C7B6F0D8F52E7"], var_53_1[@x"0x0CC44970C8397929"]:GetValue(arg_51_0))
				var_51_1(var_53_2[@x"0x54CA2178FDAF9C02"], Engine[@x"0xAED84C33EC5F01EA"](@a"0x3196F8DBD568BCBA", var_53_1[@x"0x54CA2178FDAF9C02"]:GetValue(arg_51_0)))
				var_51_1(var_53_2[@x"0xA248D1FCF39F6A3E"], tonumber(var_53_3))

				local var_53_5 = var_53_2[@x"0x6255D6ECA076B3F1"]

				var_51_1(var_53_5[@x"0xE33470E60FDD40A6"][@x"0xCA952034CCC13605"], true)
				var_51_1(var_53_5[@x"0xE33470E60FDD40A6"][@x"0x0F4E783159621013"], var_53_4.challengeData.itemLootID)
				var_51_1(var_53_5[@x"0xE33470E60FDD40A6"][@x"0xDCDAA2FCB4963F94"], var_53_1[@x"0xDCDAA2FCB4963F94"]:GetValue(arg_51_0))
				var_51_1(var_53_5[@x"0x96F21CE5E526DF70"][@x"0xCA952034CCC13605"], true)
				var_51_1(var_53_5[@x"0x96F21CE5E526DF70"][@x"0x63993D0381B0558A"], MASTERY[@x"0xC559C06B71A273E6"][@x"0x5C681DF62F51B079"])
				var_51_1(var_53_5[@x"0x96F21CE5E526DF70"][@x"0x9E2A9BBF6D76F6D4"], var_53_4.challengeData.nextBadgeStatsNumber)
				var_51_1(var_53_5[@x"0x96F21CE5E526DF70"][@x"0xA78CD2247B81E88A"], var_53_4.challengeData.statsText)
				var_51_1(var_53_5[@x"0x96F21CE5E526DF70"][@x"0xDB9A39B62ADC461A"], var_53_1[@x"0x2AB612888528489A"]:GetValue(arg_51_0))
				var_51_1(var_53_5[@x"0x96F21CE5E526DF70"][@x"0x26872E5A8A020540"], var_53_1[@x"0xC4BCADBA8E631B86"]:GetValue(arg_51_0))
			end
		end

		var_51_1(arg_53_0[@x"0xB1E5E28E4479A274"], var_53_0)
	end

	local var_51_3 = MASTERY[@x"0xA7361157C07882D0"][arg_51_1]

	TrackedChallenges[@x"0x38AED7FDF1E160DC"](arg_51_0, var_51_3)
	NearestToCompletionChallenges[@x"0x38AED7FDF1E160DC"](arg_51_0, var_51_3)
	NearestToCompletionChallenges[@x"0x94681E9594C422A1"](arg_51_0, var_51_3)
	var_51_2(_DataSources[@x"0xF71428806887F67D"][@x"0x5DA8A0D5DB28BC7E"][@x"0x619EA67CF38B3063"][@x"0xE0E02A7A9A6E1921"], _DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0xA9AACEB24C397D4E"])
	_DataSources[@x"0xF71428806887F67D"][@x"0x5DA8A0D5DB28BC7E"][@x"0x619EA67CF38B3063"][@x"0x2DA4BD9A6F15CBD6"]:NotifySubscriptions(arg_51_0)
end
MASTERY[@x"0xCCDB7DD4D5909259"] = function(arg_54_0, arg_54_1, arg_54_2)
	local var_54_0 = arg_54_1 and arg_54_1[@x"0x24C364FC7CAA3C92"]

	if var_54_0 then
		var_54_0[@x"0xB21BFF04AEB34132"]:TryRemoveButtonPrompt(@x"0x9E79B2E82C8616FC")
		var_54_0[@x"0xB21BFF04AEB34132"]:TryRemoveButtonPrompt(@x"0xE167F479DCEEF948")

		local var_54_1 = _DataSources[@x"0xF71428806887F67D"][@x"0x5DA8A0D5DB28BC7E"]
		local var_54_2 = var_0_20(arg_54_0)

		if arg_54_2 and var_54_2 then
			var_54_0[@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
				priority = -1,
				button_ref = @x"0x9E79B2E82C8616FC",
				helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x07D9DC9E3291E103")
			})

			local var_54_3 = var_54_1[@x"0xE1F2A5D15C428292"][@x"0xD1D2FAD98A08411B"][@x"0x83A2220AC4E137FC"]:GetModel(arg_54_0)
			local var_54_4 = var_54_3

			if var_54_3[@x"0xD4E26318FAAA79F7"](var_54_4) ~= @x"0x6748FB53F13362C3" then
				local var_54_5 = var_54_2[@x"0x8BAA5D12846138B2"].topItem

				if var_54_5 and var_54_5.challengeData and var_54_5.challengeData.topCompletedTier > MASTERY[@x"0xCA2F7232B8D5C6AC"][@x"0x6DD89B6C5FDA755B"] then
					var_54_1[@x"0x0522229C66645C8D"][@x"0x137BD79AE0444237"]:SetValue(arg_54_0, var_54_5.itemIndex)

					local function var_54_6(arg_55_0)
						if arg_55_0 and arg_55_0.event and (arg_55_0.event.down or arg_55_0.event.mouse) then
							MASTERY[@x"0x6E85FA3DE1104C41"](arg_54_0, @x"0x6748FB53F13362C3", @x"0xC38314FDDDD59035", @a"0x41437DAC07C932DC")
							LUI.FlowManager.RequestAddMenu(@x"0x6748FB53F13362C3", true, arg_54_0, nil, {}, true)
						end
					end

					var_54_0[@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
						button_ref = @x"0xE167F479DCEEF948",
						helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x307462B6737C39BC"),
						callback = var_54_6
					})
				end
			end
		end
	end
end
MASTERY[@x"0xE55EB1D98610250A"] = function(arg_56_0, arg_56_1, arg_56_2)
	local var_56_0 = arg_56_1 and arg_56_1[@x"0x42FF01A2E311EE9A"]
	local var_56_1 = arg_56_1 and arg_56_1[@x"0x24C364FC7CAA3C92"]

	if var_56_0 and var_56_1 then
		var_56_1[@x"0xB21BFF04AEB34132"]:TryRemoveButtonPrompt(@x"0xE167F479DCEEF948")
		var_56_1[@x"0xB21BFF04AEB34132"]:TryRemoveButtonPrompt(@x"0xE167F779DCEEFE61")

		local var_56_2 = _DataSources[@x"0xF71428806887F67D"][@x"0x5DA8A0D5DB28BC7E"]
		local var_56_3 = var_56_2[@x"0x619EA67CF38B3063"][@x"0xE0E02A7A9A6E1921"][@x"0x3EB72F3D9E8EC417"]:GetCountModel(arg_56_0)
		local var_56_4 = var_56_3
		local var_56_5 = var_56_3[@x"0xD4E26318FAAA79F7"](var_56_4)
		local var_56_6 = var_56_2[@x"0x619EA67CF38B3063"][@x"0x7414D7F74D2BDCAF"][@x"0xCA952034CCC13605"]:GetValue(arg_56_0)

		if arg_56_2 and var_56_5 > 0 and var_56_6 then
			local function var_56_7(arg_57_0)
				if arg_57_0 and arg_57_0.event and (arg_57_0.event.down or arg_57_0.event.mouse) and Engine[@x"0x3636BC8C3AA71FAE"]() then
					var_0_25(arg_56_0)
				end
			end

			var_56_1[@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
				button_ref = @x"0xE167F479DCEEF948",
				helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3E679523AC492CB6"),
				callback = var_56_7
			})

			local var_56_8 = var_56_2[@x"0x732671D6D9E8965A"]:GetModel(arg_56_0)
			local var_56_9 = var_56_8
			local var_56_10 = var_56_8[@x"0xD4E26318FAAA79F7"](var_56_9)
			local var_56_11 = Challenge[@x"0xDB2CB8B8AF90D9CE"](TrackedChallenges.Kind.MASTERY_BADGE)

			if CONDITIONS[@x"0x5E9E22E39ADF9CF8"](var_56_11) then
				local var_56_12 = var_56_2[@x"0x619EA67CF38B3063"][@x"0x7414D7F74D2BDCAF"][@x"0xA248D1FCF39F6A3E"]:GetValue(arg_56_0)
				local var_56_13 = MASTERY[@x"0xA7361157C07882D0"][var_56_10]

				local function var_56_14(arg_58_0)
					if arg_58_0 and arg_58_0.event and (arg_58_0.event.down or arg_58_0.event.mouse) then
						var_0_26(arg_56_0, var_56_10, var_56_12, var_56_11)
					end
				end

				TrackedChallenges[@x"0xD6047C5EA8766EA8"](arg_56_0, var_56_1, var_56_12, var_56_11, var_56_13, {
					prompt = @x"0xE167F779DCEEFE61",
					priority = 5,
					callback = var_56_14
				})
			end
		end
	end
end
MASTERY[@x"0xA68F5914B227FEA2"] = function(arg_59_0, arg_59_1)
	local var_59_0 = arg_59_1 and arg_59_1[@x"0x24C364FC7CAA3C92"]

	if var_59_0 then
		var_59_0[@x"0xB21BFF04AEB34132"]:TryRemoveButtonPrompt(@x"0x9E79B2E82C8616FC")
		var_59_0[@x"0xB21BFF04AEB34132"]:TryRemoveButtonPrompt(@x"0xE167F479DCEEF948")
		var_59_0[@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
			priority = -1,
			button_ref = @x"0x9E79B2E82C8616FC",
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x07D9DC9E3291E103")
		})

		local var_59_1 = _DataSources[@x"0xF71428806887F67D"][@x"0x5DA8A0D5DB28BC7E"][@x"0xFB1F4DC373B0835A"][@x"0xD1D2FAD98A08411B"][@x"0x83A2220AC4E137FC"]:GetModel(arg_59_0)
		local var_59_2 = var_59_1
		local var_59_3 = var_59_1[@x"0xD4E26318FAAA79F7"](var_59_2)

		if var_59_3 ~= @x"0xC38314FDDDD59035" and var_59_3 ~= @x"0xC869498D34C8CC6D" then
			local var_59_4 = _DataSources[@x"0xF71428806887F67D"][@x"0x5DA8A0D5DB28BC7E"]
			local var_59_5 = var_59_4[@x"0xFCC1125C6850F612"]:GetModel(arg_59_0)
			local var_59_6 = var_59_5
			local var_59_7 = var_59_5[@x"0xD4E26318FAAA79F7"](var_59_6)

			if var_59_7 ~= 0 and var_59_7 ~= nil then
				local var_59_8 = Engine[@x"0xC29DFACECF20DE0E"](arg_59_0)

				if PLAYERPROFILE[@x"0xF65DE0B2DB63C067"](arg_59_0, var_59_8)[var_59_7].isCustom then
					local function var_59_9(arg_60_0)
						if arg_60_0 and arg_60_0.event and (arg_60_0.event.down or arg_60_0.event.mouse) then
							local var_60_0 = Engine[@x"0xC29DFACECF20DE0E"](arg_59_0)

							PLAYERPROFILE[@x"0xE2040B6282D46FFD"](arg_59_0, var_60_0, var_59_7 - 1)
							PLAYERPROFILE[@x"0xF130D78060F354AE"](arg_59_0)
							MASTERY[@x"0x1298892C36BE063E"](arg_59_0, var_59_4[@x"0xFB1F4DC373B0835A"][@x"0x3AB02BDB9DF85450"], true)

							local var_60_1 = _DataSources[@x"0xF71428806887F67D"][@x"0x5DA8A0D5DB28BC7E"][@x"0xFCC1125C6850F612"]:GetModel(arg_59_0)
							local var_60_2 = var_60_1

							var_60_1[@x"0x190B1FA96032B9DD"](var_60_2)
						end
					end

					var_59_0[@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
						button_ref = @x"0xE167F479DCEEF948",
						helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6A97B464AEA5D31C"),
						callback = var_59_9
					})
				end
			end
		end
	end
end
MASTERY[@x"0x24A6E91C982167A4"] = function(arg_61_0, arg_61_1)
	local var_61_0 = arg_61_1[@x"0x24C364FC7CAA3C92"]

	if var_61_0 then
		var_61_0[@x"0xB21BFF04AEB34132"]:TryRemoveButtonPrompt(@x"0x9E79B2E82C8616FC")
		var_61_0[@x"0xB21BFF04AEB34132"]:TryRemoveButtonPrompt(@x"0xE167F479DCEEF948")
		var_61_0[@x"0xB21BFF04AEB34132"]:TryRemoveButtonPrompt(@x"0xE167F779DCEEFE61")

		local var_61_1 = _DataSources[@x"0xF71428806887F67D"][@x"0x5DA8A0D5DB28BC7E"]
		local var_61_2 = var_61_1[@x"0x0522229C66645C8D"][@x"0x8E534578066B2083"][@x"0x3EB72F3D9E8EC417"]:GetCountModel(arg_61_0)
		local var_61_3 = var_61_2
		local var_61_4 = var_61_2[@x"0xD4E26318FAAA79F7"](var_61_3)
		local var_61_5 = var_61_1[@x"0x0522229C66645C8D"][@x"0x7414D7F74D2BDCAF"][@x"0xCA952034CCC13605"]:GetValue(arg_61_0)

		if var_61_4 > 0 and var_61_5 then
			if var_61_1[@x"0x0522229C66645C8D"][@x"0x93192F30A71660F0"][@x"0x2B3BA9443E067E80"][@x"0x1E6F84EF2EB65989"]:GetValue(arg_61_0) > MASTERY[@x"0xCA2F7232B8D5C6AC"][@x"0x6DD89B6C5FDA755B"] then
				local var_61_6 = var_61_1[@x"0xE1F2A5D15C428292"][@x"0xD1D2FAD98A08411B"][@x"0x83A2220AC4E137FC"]:GetModel(arg_61_0)
				local var_61_7 = var_61_6

				if var_61_6[@x"0xD4E26318FAAA79F7"](var_61_7) == @x"0x6748FB53F13362C3" then
					var_61_0[@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
						priority = -1,
						button_ref = @x"0x9E79B2E82C8616FC",
						helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5C96EF5DAEB08EB0")
					})
				else
					local function var_61_8(arg_62_0)
						if arg_62_0 and arg_62_0.event and (arg_62_0.event.down or arg_62_0.event.mouse) then
							MASTERY[@x"0x6E85FA3DE1104C41"](arg_61_0, @x"0x6748FB53F13362C3", @x"0xC869498D34C8CC6D", @a"0x7F7EFCAF3712FF07")
							LUI.FlowManager.RequestAddMenu(@x"0x6748FB53F13362C3", true, arg_61_0, nil, {}, true)
						end
					end

					var_61_0[@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
						button_ref = @x"0xE167F479DCEEF948",
						helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x307462B6737C39BC"),
						callback = var_61_8
					})
				end
			end

			local var_61_9 = var_61_1[@x"0x732671D6D9E8965A"]:GetModel(arg_61_0)
			local var_61_10 = var_61_9
			local var_61_11 = var_61_9[@x"0xD4E26318FAAA79F7"](var_61_10)
			local var_61_12 = Challenge[@x"0xDB2CB8B8AF90D9CE"](TrackedChallenges.Kind.MASTERY_BADGE)

			if CONDITIONS[@x"0x5E9E22E39ADF9CF8"](var_61_12) then
				local var_61_13 = var_61_1[@x"0x0522229C66645C8D"][@x"0x7414D7F74D2BDCAF"][@x"0xA248D1FCF39F6A3E"]:GetValue(arg_61_0)
				local var_61_14 = MASTERY[@x"0xA7361157C07882D0"][var_61_11]

				local function var_61_15(arg_63_0)
					if arg_63_0 and arg_63_0.event and (arg_63_0.event.down or arg_63_0.event.mouse) then
						var_0_27(arg_61_0, var_61_11, var_61_13, var_61_12)
					end
				end

				TrackedChallenges[@x"0xD6047C5EA8766EA8"](arg_61_0, var_61_0, var_61_13, var_61_12, var_61_14, {
					prompt = @x"0xE167F779DCEEFE61",
					callback = var_61_15
				})
			end
		end
	end
end
MASTERY[@x"0x6754962D9F74D8F1"] = function(arg_64_0, arg_64_1, arg_64_2)
	local var_64_0 = arg_64_0[@x"0x24C364FC7CAA3C92"]

	if var_64_0 then
		var_64_0[@x"0xB21BFF04AEB34132"]:TryRemoveButtonPrompt(@x"0xE167F779DCEEFE61")

		if arg_64_2:GetValue(arg_64_1) then
			local function var_64_1(arg_65_0)
				if arg_65_0 and arg_65_0.event and (arg_65_0.event.down or arg_65_0.event.mouse) then
					MASTERY[@x"0x6E85FA3DE1104C41"](arg_64_1, @x"0x6748FB53F13362C3", @x"0x405C27A613383049", @a"0x54D92345EC22DEBC")
					LUI.FlowManager.RequestAddMenu(@x"0x6748FB53F13362C3", true, arg_64_1, nil, {}, true)
				end
			end

			var_64_0[@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
				button_ref = @x"0xE167F779DCEEFE61",
				helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x1CE470B1103F8B18"),
				callback = var_64_1
			})
		end
	end
end
MASTERY[@x"0x849BD8801BE90642"] = function(arg_66_0, arg_66_1, arg_66_2, arg_66_3, arg_66_4, arg_66_5, arg_66_6, arg_66_7)
	local var_66_0 = MASTERY[@x"0x7E0002CC8ECCBCDD"]()
	local var_66_1 = arg_66_4:GetValue(arg_66_1) * arg_66_7

	if var_66_0 ~= nil then
		local var_66_2 = MASTERY[@x"0xFBE081E8F072129F"](arg_66_1, var_66_0, 1)

		if #var_66_2 == 1 then
			local var_66_3 = var_66_2[1]
			local var_66_4 = arg_66_2

			var_0_6(arg_66_1, var_66_3, var_66_4)
			arg_66_3:SetValue(arg_66_1, true)
			LAYOUT[@x"0xD7EC2A63ADBA9B6C"](arg_66_0, arg_66_5 + var_66_1)
		else
			arg_66_3:SetValue(arg_66_1, false)
			LAYOUT[@x"0xD7EC2A63ADBA9B6C"](arg_66_0, arg_66_6 + var_66_1)
		end
	else
		arg_66_3:SetValue(arg_66_1, false)
		LAYOUT[@x"0xD7EC2A63ADBA9B6C"](arg_66_0, arg_66_6 + var_66_1)
	end
end

local function var_0_28(arg_67_0, arg_67_1)
	local var_67_0 = MASTERY[@x"0xA7361157C07882D0"][arg_67_1]
	local var_67_1 = STREAK[@x"0x15B97D8CF426B333"](arg_67_0, var_67_0)
	local var_67_2 = STREAK[@x"0xEE904EE312285097"](var_67_1)

	if var_67_2 ~= @a"0x3C29EEFF15212C37" and not String.IsNilOrEmpty(var_67_2) then
		return var_67_2
	end

	return MASTERY[@x"0xF151497D1B5F3513"]
end

MASTERY[@x"0x5B8E20999DDC624B"] = function(arg_68_0, arg_68_1, arg_68_2)
	local var_68_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x5DA8A0D5DB28BC7E"]
	local var_68_1 = var_68_0[@x"0x732671D6D9E8965A"]:GetValue(arg_68_0)
	local var_68_2 = MASTERY[@x"0xC91F05E7C44C5713"](arg_68_0, var_68_1)

	if #var_68_2 > 0 and arg_68_2:GetNumTabs() == #var_68_2 and arg_68_2:IsVisible() then
		return
	end

	if #var_68_2 == 0 then
		arg_68_2:SetVisible(false)

		return
	end

	local var_68_3 = var_68_0[@x"0xBC21E4C46C85ABFA"]
	local var_68_4 = var_68_3:GetValue(arg_68_0)
	local var_68_5 = LUI.clamp(var_68_4, 1, #var_68_2)

	var_68_3:SetValue(arg_68_0, var_68_5)

	local var_68_6 = {}

	for iter_68_0, iter_68_1 in pairs(var_68_2) do
		table.insert(var_68_6, {
			disabled = false,
			name = iter_68_1[@x"0xD03DB283E907748A"],
			hasDefaultFocus = iter_68_1[@x"0x0A9944DEDBF80E87"] == var_68_5,
			focusFunction = function(arg_69_0, arg_69_1, arg_69_2, arg_69_3)
				var_68_0[@x"0xBC21E4C46C85ABFA"]:SetValue(arg_69_1, iter_68_1[@x"0x0A9944DEDBF80E87"])
				MASTERY[@x"0xBCCADCAC4EA8ACF2"](arg_69_1, arg_68_1, false)
			end
		})
	end

	arg_68_2:SetTabs(var_68_6, {
		wrap = false,
		useTriggers = false,
		buildArrows = true
	})
	arg_68_2:SetVisible(true)
end
MASTERY[@x"0xBC72D1C1B60FE3EC"] = function(arg_70_0, arg_70_1, arg_70_2, arg_70_3)
	local var_70_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x5DA8A0D5DB28BC7E"]
	local var_70_1 = var_70_0[@x"0x732671D6D9E8965A"]:GetValue(arg_70_0)
	local var_70_2 = {}

	for iter_70_0, iter_70_1 in ipairs(MASTERY[@x"0x5DCD28B871248A4A"]) do
		table.insert(var_70_2, {
			disabled = false,
			name = Engine[@x"0xAED84C33EC5F01EA"](MASTERY[@x"0xA963F402CB187F9B"][iter_70_1]),
			hasDefaultFocus = iter_70_1 == var_70_1,
			focusFunction = function(arg_71_0, arg_71_1, arg_71_2, arg_71_3)
				var_70_0[@x"0x732671D6D9E8965A"]:SetValue(arg_71_1, iter_70_1)
				MASTERY[@x"0x5B8E20999DDC624B"](arg_71_1, arg_70_1, arg_70_3)
				MASTERY[@x"0xBCCADCAC4EA8ACF2"](arg_71_1, arg_70_1, false)
			end
		})
	end

	arg_70_2:SetTabs(var_70_2)
end
MASTERY[@x"0xBCCADCAC4EA8ACF2"] = function(arg_72_0, arg_72_1, arg_72_2)
	local var_72_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x5DA8A0D5DB28BC7E"]
	local var_72_1 = LUI.FlowManager.GetScopedData(arg_72_1)

	if not arg_72_2 and var_72_1.lastUpdatedForModeTab == var_72_0[@x"0x732671D6D9E8965A"]:GetValue(arg_72_0) and var_72_1.lastUpdatedForCategoryIndex == var_72_0[@x"0xBC21E4C46C85ABFA"]:GetValue(arg_72_0) and var_72_1.lastUpdatedForBadgeIndex == var_72_0[@x"0x0522229C66645C8D"][@x"0x137BD79AE0444237"]:GetValue(arg_72_0) then
		return
	end

	MASTERY[@x"0x7EA0EA4A1D055D82"](arg_72_0)
	MASTERY[@x"0xCF8F67EC0E6BF198"](arg_72_0)
	MASTERY[@x"0x24A6E91C982167A4"](arg_72_0, arg_72_1)
	MASTERY[@x"0x37F1FE32DC15914C"](arg_72_0, arg_72_1)

	var_72_1.lastUpdatedForModeTab = var_72_0[@x"0x732671D6D9E8965A"]:GetValue(arg_72_0)
	var_72_1.lastUpdatedForCategoryIndex = var_72_0[@x"0xBC21E4C46C85ABFA"]:GetValue(arg_72_0)
	var_72_1.lastUpdatedForBadgeIndex = var_72_0[@x"0x0522229C66645C8D"][@x"0x137BD79AE0444237"]:GetValue(arg_72_0)
end
MASTERY[@x"0x7EA0EA4A1D055D82"] = function(arg_73_0)
	local var_73_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x5DA8A0D5DB28BC7E"]
	local var_73_1 = _DataSources[@x"0xF71428806887F67D"][@x"0x5DA8A0D5DB28BC7E"][@x"0x0522229C66645C8D"]
	local var_73_2 = var_73_0[@x"0x732671D6D9E8965A"]:GetValue(arg_73_0)
	local var_73_3 = var_0_20(arg_73_0)
	local var_73_4 = var_73_3 and var_73_3[@x"0x96B865A50308B5EC"] or {}

	var_73_1[@x"0x8E534578066B2083"][@x"0xB1E5E28E4479A274"]:SetValue(arg_73_0, #var_73_4)

	local var_73_5 = {}

	for iter_73_0, iter_73_1 in ipairs(var_73_4) do
		local var_73_6 = var_73_1[@x"0x8E534578066B2083"][iter_73_0]

		var_73_6[@x"0xE33470E60FDD40A6"][@x"0x535BD91B0BF933C4"]:SetValue(arg_73_0, iter_73_1.itemRef)
		var_73_6[@x"0xE33470E60FDD40A6"][@x"0xCA952034CCC13605"]:SetValue(arg_73_0, true)
		var_73_6[@x"0xE33470E60FDD40A6"][@x"0x63D55919531CC471"]:SetValue(arg_73_0, var_0_15(var_73_2, iter_73_1, iter_73_0))
		var_73_6[@x"0xE33470E60FDD40A6"][@x"0xEA0EF22A81C4C703"]:SetValue(arg_73_0, iter_73_1.itemType)
		var_73_6[@x"0xE33470E60FDD40A6"][@x"0x0F4E783159621013"]:SetValue(arg_73_0, iter_73_1.itemLootID)
		var_73_6[@x"0xE33470E60FDD40A6"][@x"0x26872E5A8A020540"]:SetValue(arg_73_0, iter_73_1.itemName)
		var_73_6[@x"0xE33470E60FDD40A6"][@x"0x394BC2CF0C0601A5"]:SetValue(arg_73_0, not iter_73_1.isUnlocked)
		var_73_6[@x"0xE33470E60FDD40A6"][@x"0xDCDAA2FCB4963F94"]:SetValue(arg_73_0, iter_73_1.isTracked)

		local var_73_7 = iter_73_1.challengeData

		if var_73_7 then
			var_73_6[@x"0x96F21CE5E526DF70"][@x"0xCA952034CCC13605"]:SetValue(arg_73_0, true)
			var_73_6[@x"0x96F21CE5E526DF70"][@x"0x63993D0381B0558A"]:SetValue(arg_73_0, MASTERY[@x"0xC559C06B71A273E6"][@x"0x5C681DF62F51B079"])
			var_73_6[@x"0x96F21CE5E526DF70"][@x"0x9E2A9BBF6D76F6D4"]:SetValue(arg_73_0, var_73_7.cumulativeProgress)
			var_73_6[@x"0x96F21CE5E526DF70"][@x"0xA78CD2247B81E88A"]:SetValue(arg_73_0, var_73_7.statsText)
			var_73_6[@x"0x96F21CE5E526DF70"][@x"0xDB9A39B62ADC461A"]:SetValue(arg_73_0, var_73_7.finishedBadgeImage)
			var_73_6[@x"0x96F21CE5E526DF70"][@x"0x26872E5A8A020540"]:SetValue(arg_73_0, var_73_7.itemName)
			var_73_6[@x"0xE33470E60FDD40A6"][@x"0x7FAF7DDB07696806"]:SetValue(arg_73_0, var_73_7.finishedBadgeName)

			local var_73_8 = LUI.Command.new(function(arg_74_0)
				local var_74_0 = var_73_0[@x"0xE1F2A5D15C428292"][@x"0xD1D2FAD98A08411B"][@x"0x83A2220AC4E137FC"]:GetModel(arg_74_0)
				local var_74_1 = var_74_0

				if var_74_0[@x"0xD4E26318FAAA79F7"](var_74_1) == @x"0x6748FB53F13362C3" and var_73_7.topCompletedTier > MASTERY[@x"0xCA2F7232B8D5C6AC"][@x"0x6DD89B6C5FDA755B"] then
					local var_74_2 = var_73_0[@x"0xFCC1125C6850F612"]:GetModel(arg_74_0)
					local var_74_3 = var_74_2
					local var_74_4 = var_74_2[@x"0xD4E26318FAAA79F7"](var_74_3)
					local var_74_5 = Engine[@x"0xC29DFACECF20DE0E"](arg_74_0)
					local var_74_6 = {
						challengeID = var_73_7.challengeID,
						progress = var_73_7.cumulativeProgress,
						isDiamond = var_73_7.isDiamondComplete
					}

					PLAYERPROFILE[@x"0x1CBACDEA65A37192"](arg_74_0, var_74_5, var_74_4 - 1, var_74_6)
					PLAYERPROFILE[@x"0xF130D78060F354AE"](arg_74_0)
					MASTERY[@x"0x1298892C36BE063E"](arg_74_0, var_73_0[@x"0xFB1F4DC373B0835A"][@x"0x3AB02BDB9DF85450"], true)

					local var_74_7 = _DataSources[@x"0xF71428806887F67D"][@x"0x5DA8A0D5DB28BC7E"][@x"0xFCC1125C6850F612"]:GetModel(arg_74_0)
					local var_74_8 = var_74_7

					var_74_7[@x"0x190B1FA96032B9DD"](var_74_8)
					LUI.FlowManager.PopMenuStackUpToMenu(@x"0x6748FB53F13362C3", false)
				end
			end, nil)

			var_73_6[@x"0x66655DCA2C3E8A12"]:SetValue(arg_73_0, var_73_8)
		else
			var_73_6[@x"0x96F21CE5E526DF70"][@x"0xCA952034CCC13605"]:SetValue(arg_73_0, false)
			var_73_6[@x"0xE33470E60FDD40A6"][@x"0x7FAF7DDB07696806"]:SetValue(arg_73_0, @a"0x0000000000000000")
			var_73_6[@x"0x66655DCA2C3E8A12"]:SetValue(arg_73_0, LUI.Command.new(function()
				return
			end))
		end

		if iter_73_1.itemType == LOOT.itemTypes.STREAK then
			local var_73_9 = var_0_28(iter_73_1.itemRef, var_73_2)

			if var_73_9 ~= nil then
				table.insert(var_73_5, var_73_9)
			end
		end
	end

	if #var_73_4 > 0 then
		local var_73_10 = var_73_1[@x"0x137BD79AE0444237"]:GetModel(arg_73_0)
		local var_73_11 = var_73_10
		local var_73_12 = var_73_10[@x"0xD4E26318FAAA79F7"](var_73_11)
		local var_73_13 = LUI.clamp(var_73_12, 1, #var_73_4)

		var_73_1[@x"0x137BD79AE0444237"]:SetValue(arg_73_0, var_73_13)

		local var_73_14 = var_73_1[@x"0x137BD79AE0444237"]:GetModel(arg_73_0)
		local var_73_15 = var_73_14

		var_73_14[@x"0x190B1FA96032B9DD"](var_73_15)
	end

	if #var_73_5 > 0 then
		STREAMING[@x"0xA5F8B78768DC5149"](@x"0xC869498D34C8CC6D", function()
			return var_73_5
		end)
	end
end
MASTERY[@x"0xC51C5DED8A4F5652"] = function(arg_77_0, arg_77_1, arg_77_2, arg_77_3)
	if arg_77_2 then
		arg_77_1[@x"0xCA952034CCC13605"]:SetValue(arg_77_0, true)
		arg_77_1[@x"0x63993D0381B0558A"]:SetValue(arg_77_0, arg_77_3)
		arg_77_1[@x"0x9E2A9BBF6D76F6D4"]:SetValue(arg_77_0, arg_77_2.cumulativeProgress)
		arg_77_1[@x"0xA78CD2247B81E88A"]:SetValue(arg_77_0, arg_77_2.statsText)
		arg_77_1[@x"0xDB9A39B62ADC461A"]:SetValue(arg_77_0, arg_77_2.finishedBadgeImage)
		arg_77_1[@x"0x26872E5A8A020540"]:SetValue(arg_77_0, arg_77_2.itemName)
	else
		arg_77_1[@x"0xCA952034CCC13605"]:SetValue(arg_77_0, false)
	end
end
MASTERY[@x"0x378C48FCC9B5DAC3"] = function(arg_78_0, arg_78_1, arg_78_2, arg_78_3)
	local var_78_0 = arg_78_1:GetDataSource()

	MASTERY[@x"0xC51C5DED8A4F5652"](arg_78_0, var_78_0, arg_78_2, arg_78_3)
end
MASTERY[@x"0x3EFEEB738A9AD59F"] = function(arg_79_0, arg_79_1, arg_79_2)
	if arg_79_2 then
		local var_79_0 = var_0_11(arg_79_2, false, false, false)

		arg_79_1[@x"0x96F21CE5E526DF70"][@x"0x63993D0381B0558A"]:SetValue(arg_79_0, var_79_0)
		arg_79_1[@x"0x96F21CE5E526DF70"][@x"0x9E2A9BBF6D76F6D4"]:SetValue(arg_79_0, arg_79_2.cumulativeProgress)
		arg_79_1[@x"0x96F21CE5E526DF70"][@x"0xA78CD2247B81E88A"]:SetValue(arg_79_0, arg_79_2.statsText)
		arg_79_1[@x"0x96F21CE5E526DF70"][@x"0xDB9A39B62ADC461A"]:SetValue(arg_79_0, arg_79_2.finishedBadgeImage)
		arg_79_1[@x"0x96F21CE5E526DF70"][@x"0x26872E5A8A020540"]:SetValue(arg_79_0, @a"0x0000000000000000")
		arg_79_1[@x"0x96F21CE5E526DF70"][@x"0xCA952034CCC13605"]:SetValue(arg_79_0, true)
		arg_79_1[@x"0xA248D1FCF39F6A3E"]:SetValue(arg_79_0, arg_79_2.challengeID)
		arg_79_1[@x"0x0F4E783159621013"]:SetValue(arg_79_0, arg_79_2.itemLootID)
		arg_79_1[@x"0x535BD91B0BF933C4"]:SetValue(arg_79_0, arg_79_2.itemRef)
		arg_79_1[@x"0xEA0EF22A81C4C703"]:SetValue(arg_79_0, arg_79_2.itemType)
		arg_79_1[@x"0x26872E5A8A020540"]:SetValue(arg_79_0, arg_79_2.itemName)
		arg_79_1[@x"0x05749DE77CEF80FF"]:SetValue(arg_79_0, arg_79_2.itemDesc)
		arg_79_1[@x"0xCA952034CCC13605"]:SetValue(arg_79_0, true)
	else
		arg_79_1[@x"0xCA952034CCC13605"]:SetValue(arg_79_0, false)
		arg_79_1[@x"0x96F21CE5E526DF70"][@x"0xCA952034CCC13605"]:SetValue(arg_79_0, false)
	end
end
MASTERY[@x"0xA116DE11B6EA471C"] = function(arg_80_0, arg_80_1, arg_80_2, arg_80_3)
	if arg_80_2 then
		local var_80_0 = var_0_11(arg_80_2, true, false, false)

		arg_80_1[@x"0x96F21CE5E526DF70"][@x"0x63993D0381B0558A"]:SetValue(arg_80_0, var_80_0)
		arg_80_1[@x"0x96F21CE5E526DF70"][@x"0x9E2A9BBF6D76F6D4"]:SetValue(arg_80_0, arg_80_2.nextBadgeStatsNumber)
		arg_80_1[@x"0x96F21CE5E526DF70"][@x"0xA78CD2247B81E88A"]:SetValue(arg_80_0, arg_80_2.statsText)
		arg_80_1[@x"0x96F21CE5E526DF70"][@x"0xDB9A39B62ADC461A"]:SetValue(arg_80_0, arg_80_2.nextBadgeImage)
		arg_80_1[@x"0x96F21CE5E526DF70"][@x"0x26872E5A8A020540"]:SetValue(arg_80_0, @a"0x0000000000000000")
		arg_80_1[@x"0x96F21CE5E526DF70"][@x"0xCA952034CCC13605"]:SetValue(arg_80_0, true)
		arg_80_1[@x"0x2B3BA9443E067E80"][@x"0x1E6F84EF2EB65989"]:SetValue(arg_80_0, arg_80_2.topCompletedTier)
		arg_80_1[@x"0x2B3BA9443E067E80"][@x"0xF9909144862249C6"]:SetValue(arg_80_0, arg_80_2.normalizedProgress)
		arg_80_1[@x"0x2B3BA9443E067E80"][@x"0xA78CD2247B81E88A"]:SetValue(arg_80_0, arg_80_2.statsText)
		arg_80_1[@x"0x2B3BA9443E067E80"][@x"0x4991715D23DBCE6A"]:SetValue(arg_80_0, Engine[@x"0xAED84C33EC5F01EA"](@a"0x3F38BF58287620F1", arg_80_2.cumulativeProgress, arg_80_2.activeTierTarget))

		if arg_80_2.isDiamondComplete and arg_80_2.diamondChallengeID then
			local var_80_1 = var_0_16(arg_80_0, arg_80_2.masteryModeTab).diamondChallenges[arg_80_2.diamondChallengeID]
			local var_80_2 = var_80_1 and var_80_1.name or @a"0x0000000000000000"

			arg_80_1[@x"0x2B3BA9443E067E80"][@x"0x1721A888EB81D4EA"]:SetValue(arg_80_0, Engine[@x"0xAED84C33EC5F01EA"](@a"0x17A52DAE34E41620", var_80_2))
			arg_80_1[@x"0x2B3BA9443E067E80"][@x"0xB26E2C51182A76BD"]:SetValue(arg_80_0, var_0_14(arg_80_2.masteryModeTab))
		else
			arg_80_1[@x"0x2B3BA9443E067E80"][@x"0x1721A888EB81D4EA"]:SetValue(arg_80_0, @a"0x0000000000000000")
			arg_80_1[@x"0x2B3BA9443E067E80"][@x"0xB26E2C51182A76BD"]:SetValue(arg_80_0, @a"0x0A86CABE20306DA1")
		end

		arg_80_1[@x"0xA615D25C13A49011"]:SetValue(arg_80_0, Engine[@x"0xAED84C33EC5F01EA"](@a"0x3196F8DBD568BCBA", arg_80_2.nextBadgeXpRewardAmount))
		arg_80_1[@x"0x7FAF7DDB07696806"]:SetValue(arg_80_0, arg_80_2.nextBadgeName)
		arg_80_1[@x"0xF72CFA06EB223485"]:SetValue(arg_80_0, arg_80_3)
		arg_80_1[@x"0xCA952034CCC13605"]:SetValue(arg_80_0, true)
	else
		arg_80_1[@x"0xCA952034CCC13605"]:SetValue(arg_80_0, false)
		arg_80_1[@x"0x96F21CE5E526DF70"][@x"0xCA952034CCC13605"]:SetValue(arg_80_0, false)
	end
end
MASTERY[@x"0x8B08ADB0F715AE45"] = function(arg_81_0, arg_81_1, arg_81_2, arg_81_3)
	local var_81_0 = arg_81_1:GetDataSource()

	MASTERY[@x"0xA116DE11B6EA471C"](arg_81_0, var_81_0, arg_81_2, arg_81_3)
end
MASTERY[@x"0x15326EF33D67DED5"] = function(arg_82_0, arg_82_1)
	return function(arg_83_0)
		return arg_82_0:GetValue(arg_83_0) and not arg_82_1:GetValue(arg_83_0)
	end
end
MASTERY[@x"0x6840EB053B9BBC40"] = function(arg_84_0)
	return function(arg_85_0)
		local var_85_0 = arg_84_0:GetValue(arg_85_0)

		return MASTERY[@x"0xA7361157C07882D0"][var_85_0]
	end
end
MASTERY[@x"0x862DCA57CE672C80"] = function(arg_86_0)
	return function(arg_87_0)
		local var_87_0 = arg_86_0:GetValue(arg_87_0)

		if _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xA79439EF7BFA9C2D"]:GetValue(arg_87_0) == Enum[@x"0x0A85371598809961"][@x"0xBD15B33F9D01BDA8"] and (var_87_0 == LOADOUT[@x"0xAE3AC3F1CFA9EE40"][@x"0xA276127D26A3DF64"] or var_87_0 == LOADOUT[@x"0xAE3AC3F1CFA9EE40"][@x"0x12D20BC5B5187652"] or var_87_0 == LOADOUT[@x"0xAE3AC3F1CFA9EE40"][@x"0x6CE0F5C1FD809668"]) then
			return true
		end

		return false
	end
end
MASTERY[@x"0x73FAF8416D26772B"] = function()
	return MASTERY[@x"0xC660C727B16F6FE7"]()
end
MASTERY[@x"0xC660C727B16F6FE7"] = function(arg_89_0)
	local var_89_0 = arg_89_0 or Game[@x"0xFD36E3CAF4F0D8DB"]()

	return var_89_0 == Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A94A07B5502CF8"] or var_89_0 == Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08F73707B5922E00"]
end
MASTERY[@x"0x9CE9B0E5A9E80340"] = function()
	return false
end
MASTERY[@x"0x15CADBFCAF1151A7"] = function()
	return not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xBCD684D3935C11AE")
end
MASTERY[@x"0xCF4893972B9ACA83"] = function()
	return DvarUtils[@x"0x717D045146545208"](@d"0x4D190D8503F356B3", true)
end
MASTERY[@x"0x808920D642549D71"] = function()
	return Engine[@x"0xAED84C33EC5F01EA"](MASTERY[@x"0xB694320EFB1B5239"][MASTERY[@x"0xC9FD6C4438D3CFAB"][@x"0x16AE7786EAD2931E"]])
end
MASTERY[@x"0xC778B7C384A524E9"] = function(arg_94_0)
	local var_94_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x5DA8A0D5DB28BC7E"]
	local var_94_1 = var_94_0[@x"0xE1F2A5D15C428292"]
	local var_94_2 = var_94_1[@x"0xA80C385A5042E20B"]
	local var_94_3 = var_94_1[@x"0xAEFB4AE5E771BA00"]
	local var_94_4 = var_94_1[@x"0x4238C5FA9B5AD56B"]
	local var_94_5 = var_94_1[@x"0x15112EB193ED642A"]
	local var_94_6 = false
	local var_94_7 = false
	local var_94_8 = var_94_2:GetModel(arg_94_0)
	local var_94_9 = var_94_8

	if var_94_8[@x"0xD4E26318FAAA79F7"](var_94_9) then
		local var_94_10 = var_94_0[@x"0x732671D6D9E8965A"]:GetModel(arg_94_0)
		local var_94_11 = var_94_10
		local var_94_12 = var_94_10[@x"0xD4E26318FAAA79F7"](var_94_11)
		local var_94_13 = var_0_20(arg_94_0)

		if var_94_13 then
			var_94_6 = true

			local var_94_14 = var_94_13[@x"0x8BAA5D12846138B2"]
			local var_94_15 = var_94_13[@x"0xD03DB283E907748A"]

			var_94_3[@x"0x0416BE031A622C91"]:SetValue(arg_94_0, var_94_15)

			local var_94_16 = var_94_14.unlockedCount
			local var_94_17 = var_94_14.totalCount

			var_94_3[@x"0xD75B36199299C9F5"]:SetValue(arg_94_0, Engine[@x"0xAED84C33EC5F01EA"](@a"0x2F4289367EB8DC01", var_94_16, var_94_17))
			var_94_3[@x"0xD75B36199299C9F5"]:SetValue(arg_94_0, Engine[@x"0xAED84C33EC5F01EA"](@a"0x65CA9DFE43C28C5A", var_94_16, var_94_17))
			var_94_3[@x"0x35E100BAAD2DF68C"]:SetValue(arg_94_0, Engine[@x"0xAED84C33EC5F01EA"](var_94_14.diamondChallengeDesc, var_94_17, var_94_14.diamondChallengeName))

			local var_94_18 = var_94_14.isDiamondComplete

			var_94_3[@x"0xDB6B82118DBCC88C"]:SetValue(arg_94_0, not var_94_18)
			var_94_4[@x"0xDB6B82118DBCC88C"]:SetValue(arg_94_0, not var_94_18)

			local var_94_19 = var_94_18 and @a"0x17A52DAE34E41620" or @a"0x7548A58A4B022F07"

			var_94_4[@x"0x1721A888EB81D4EA"]:SetValue(arg_94_0, Engine[@x"0xAED84C33EC5F01EA"](var_94_19, var_94_14.diamondChallengeName))
			var_94_4[@x"0xB26E2C51182A76BD"]:SetValue(arg_94_0, var_0_14(var_94_12))
			var_94_4[@x"0x1C9619B732FEB941"][@x"0x54CA2178FDAF9C02"]:SetValue(arg_94_0, var_94_14.diamondRewardXP)

			local var_94_20 = LOOT[@x"0x09F358AA3E42B7F7"](var_94_14.rewardLootID)
			local var_94_21 = LOOT[@x"0xC82265F889A5EB28"](var_94_14.rewardLootID)

			if var_94_20 == LOOT.itemTypes.PLAYERCARD then
				local var_94_22 = LOOT[@x"0xD8518E07C1C5BC6D"](var_94_20, var_94_21)

				var_94_4[@x"0xC3B73B6000936510"]:SetValue(arg_94_0, var_94_22)
			else
				var_94_4[@x"0xC3B73B6000936510"]:SetValue(arg_94_0, CoD.PLACEHOLDER_TEXTURE_STR)
			end

			local var_94_23 = var_94_14.topItem

			if var_94_23 and var_94_23.challengeData and var_94_23.challengeData.topCompletedTier > MASTERY[@x"0xCA2F7232B8D5C6AC"][@x"0x6DD89B6C5FDA755B"] then
				var_94_7 = true

				var_94_5[@x"0xE33470E60FDD40A6"][@x"0xCA952034CCC13605"]:SetValue(arg_94_0, true)
				var_94_5[@x"0xE33470E60FDD40A6"][@x"0x63D55919531CC471"]:SetValue(arg_94_0, var_0_15(var_94_12, var_94_23, 0))
				var_94_5[@x"0xE33470E60FDD40A6"][@x"0x7FAF7DDB07696806"]:SetValue(arg_94_0, var_94_23.challengeData.finishedBadgeName)
				var_94_5[@x"0xE33470E60FDD40A6"][@x"0xEA0EF22A81C4C703"]:SetValue(arg_94_0, var_94_23.itemType)
				var_94_5[@x"0xE33470E60FDD40A6"][@x"0x0F4E783159621013"]:SetValue(arg_94_0, var_94_23.itemLootID)
				var_94_5[@x"0xE33470E60FDD40A6"][@x"0x26872E5A8A020540"]:SetValue(arg_94_0, var_94_23.itemName)
				var_94_5[@x"0xE33470E60FDD40A6"][@x"0x394BC2CF0C0601A5"]:SetValue(arg_94_0, not var_94_23.isUnlocked)

				local var_94_24 = var_0_11(var_94_23.challengeData, false, false, true)

				MASTERY[@x"0xC51C5DED8A4F5652"](arg_94_0, var_94_5[@x"0x96F21CE5E526DF70"], var_94_23.challengeData, var_94_24)
			else
				var_94_5[@x"0xE33470E60FDD40A6"][@x"0xCA952034CCC13605"]:SetValue(arg_94_0, false)
				var_94_5[@x"0xE33470E60FDD40A6"][@x"0x63D55919531CC471"]:SetValue(arg_94_0, var_0_15(var_94_12, nil, nil))
				var_94_5[@x"0xE33470E60FDD40A6"][@x"0x7FAF7DDB07696806"]:SetValue(arg_94_0, @a"0x0000000000000000")
				MASTERY[@x"0xC51C5DED8A4F5652"](arg_94_0, var_94_5[@x"0x96F21CE5E526DF70"], nil, MASTERY[@x"0xC559C06B71A273E6"][@x"0x5C681DF62F51B079"])
			end
		end
	end

	var_94_1[@x"0xF3C9693E343ED1FE"]:SetValue(arg_94_0, var_94_6)
	var_94_1[@x"0xF35705175C428FD3"]:SetValue(arg_94_0, var_94_7)
end

local function var_0_29(arg_95_0, arg_95_1, arg_95_2, arg_95_3, arg_95_4)
	local var_95_0 = arg_95_1[@x"0x7414D7F74D2BDCAF"]
	local var_95_1 = arg_95_1[@x"0x93192F30A71660F0"]
	local var_95_2 = arg_95_1[@x"0xAEFB4AE5E771BA00"]
	local var_95_3 = false

	if #arg_95_3 > 0 then
		local var_95_4 = arg_95_4:GetModel(arg_95_0)
		local var_95_5 = var_95_4
		local var_95_6 = var_95_4[@x"0xD4E26318FAAA79F7"](var_95_5)
		local var_95_7 = LUI.clamp(var_95_6, 1, #arg_95_3)

		arg_95_4:SetValue(arg_95_0, var_95_7)

		local var_95_8 = arg_95_3[var_95_7].challengeData

		if var_95_8 then
			var_95_3 = true

			MASTERY[@x"0x3EFEEB738A9AD59F"](arg_95_0, var_95_0, var_95_8)
			MASTERY[@x"0xA116DE11B6EA471C"](arg_95_0, var_95_1, var_95_8, false)

			if arg_95_2 ~= nil then
				local var_95_9 = arg_95_2[@x"0x8BAA5D12846138B2"]

				var_95_2[@x"0xCA952034CCC13605"]:SetValue(arg_95_0, true)
				var_95_2[@x"0x0416BE031A622C91"]:SetValue(arg_95_0, @a"0x0000000000000000")
				var_95_2[@x"0x35E100BAAD2DF68C"]:SetValue(arg_95_0, @a"0x0000000000000000")

				local var_95_10 = var_95_9.unlockedCount
				local var_95_11 = var_95_9.totalCount

				var_95_2[@x"0xD75B36199299C9F5"]:SetValue(arg_95_0, Engine[@x"0xAED84C33EC5F01EA"](@a"0x2F4289367EB8DC01", var_95_10, var_95_11))
				var_95_2[@x"0xD75B36199299C9F5"]:SetValue(arg_95_0, Engine[@x"0xAED84C33EC5F01EA"](@a"0x65CA9DFE43C28C5A", var_95_10, var_95_11))
				var_95_2[@x"0xDB6B82118DBCC88C"]:SetValue(arg_95_0, not var_95_9.isDiamondComplete)
			end
		end
	end

	if not var_95_3 then
		MASTERY[@x"0x3EFEEB738A9AD59F"](arg_95_0, var_95_0, nil)
		MASTERY[@x"0xA116DE11B6EA471C"](arg_95_0, var_95_1, nil, false)

		if arg_95_2 ~= nil then
			var_95_2[@x"0xCA952034CCC13605"]:SetValue(arg_95_0, false)
		end
	end
end

local function var_0_30(arg_96_0, arg_96_1, arg_96_2, arg_96_3)
	local var_96_0 = arg_96_2[@x"0xB1E5E28E4479A274"]:GetValue(arg_96_0)
	local var_96_1 = arg_96_1[@x"0x7414D7F74D2BDCAF"]
	local var_96_2 = arg_96_1[@x"0x93192F30A71660F0"]
	local var_96_3 = false

	if var_96_0 > 0 then
		local var_96_4 = arg_96_3:GetModel(arg_96_0)
		local var_96_5 = var_96_4
		local var_96_6 = var_96_4[@x"0xD4E26318FAAA79F7"](var_96_5)
		local var_96_7 = LUI.clamp(var_96_6, 1, var_96_0)

		arg_96_3:SetValue(arg_96_0, var_96_7)

		local var_96_8 = arg_96_2[var_96_7]
		local var_96_9 = MASTERY[@x"0x1806F5AA0CBC93F9"](arg_96_0, var_96_8[@x"0xA248D1FCF39F6A3E"]:GetValue(arg_96_0), nil)

		if var_96_9 and var_96_9.challengeData then
			var_96_3 = true

			local var_96_10 = var_96_9.challengeData

			MASTERY[@x"0x3EFEEB738A9AD59F"](arg_96_0, var_96_1, var_96_10)
			MASTERY[@x"0xA116DE11B6EA471C"](arg_96_0, var_96_2, var_96_10, false)
		end
	end

	if not var_96_3 then
		MASTERY[@x"0x3EFEEB738A9AD59F"](arg_96_0, var_96_1, nil)
		MASTERY[@x"0xA116DE11B6EA471C"](arg_96_0, var_96_2, nil, false)
	end
end

local function var_0_31(arg_97_0)
	local var_97_0 = Engine[@x"0xC29DFACECF20DE0E"](arg_97_0)
	local var_97_1 = PLAYERPROFILE[@x"0xF65DE0B2DB63C067"](arg_97_0, var_97_0)
	local var_97_2 = {}
	local var_97_3 = #var_97_1

	for iter_97_0 = 1, var_97_3 do
		local var_97_4 = var_97_1[iter_97_0].challengeID
		local var_97_5

		if var_97_4 ~= nil and var_97_4 ~= 0 then
			local var_97_6 = MASTERY[@x"0x1806F5AA0CBC93F9"](arg_97_0, var_97_4)

			if var_97_6 and not var_97_6.isDiamondChallenge then
				var_97_5 = var_97_6.challengeData
			end
		end

		local var_97_7 = {
			challengeData = var_97_5
		}

		table.insert(var_97_2, var_97_7)
	end

	return var_97_2
end

MASTERY[@x"0x37F1FE32DC15914C"] = function(arg_98_0, arg_98_1)
	local var_98_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x5DA8A0D5DB28BC7E"]
	local var_98_1 = var_98_0[@x"0x0522229C66645C8D"][@x"0x7414D7F74D2BDCAF"]
	local var_98_2 = var_98_0[@x"0x732671D6D9E8965A"]:GetModel(arg_98_0)
	local var_98_3 = var_98_2
	local var_98_4 = var_98_2[@x"0xD4E26318FAAA79F7"](var_98_3)
	local var_98_5 = MASTERY[@x"0xA7361157C07882D0"][var_98_4]
	local var_98_6 = var_98_0[@x"0x0522229C66645C8D"][@x"0xE6EA1A47B94EFFCF"]

	if var_98_1[@x"0xCA952034CCC13605"]:GetValue(arg_98_0) == true then
		local var_98_7 = var_98_1[@x"0x0F4E783159621013"]:GetValue(arg_98_0)
		local var_98_8 = var_98_1[@x"0x535BD91B0BF933C4"]:GetValue(arg_98_0)
		local var_98_9 = var_98_1[@x"0xEA0EF22A81C4C703"]:GetValue(arg_98_0)

		var_98_6[@x"0x3B5CC6244464D59B"]:SetValue(arg_98_0, var_98_5)
		var_98_6[@x"0x0F4E783159621013"]:SetValue(arg_98_0, var_98_7)
		var_98_6[@x"0x535BD91B0BF933C4"]:SetValue(arg_98_0, var_98_8)
		var_98_6[@x"0x3E86FC71FA8D4C9E"]:SetValue(arg_98_0, WEAPON[@x"0x0D89440E81DE4AA8"](var_98_8, var_98_5) - 1)
		var_98_6[@x"0xEA0EF22A81C4C703"]:SetValue(arg_98_0, var_98_9)

		local var_98_10 = var_98_6[@x"0x663C4F45A3A4081C"][@x"0xC258AC6DF5261AB8"]
		local var_98_11 = var_98_10

		var_98_10[@x"0xFFD233B91493AA24"](var_98_11, arg_98_0)

		local var_98_12 = var_98_6[@x"0x663C4F45A3A4081C"][@x"0x9DE543933E6E703A"]
		local var_98_13 = var_98_12

		var_98_12[@x"0xFFD233B91493AA24"](var_98_13, arg_98_0)

		local var_98_14 = var_98_6[@x"0x663C4F45A3A4081C"][@x"0xC04237DF362DA469"]
		local var_98_15 = var_98_14

		var_98_14[@x"0xFFD233B91493AA24"](var_98_15, arg_98_0)

		local var_98_16 = var_98_6[@x"0x759640AB1B85567B"]
		local var_98_17 = var_98_16

		var_98_16[@x"0xFFD233B91493AA24"](var_98_17, arg_98_0)

		local var_98_18 = var_98_6[@x"0x7D94F321BA72FF5B"]
		local var_98_19 = var_98_18

		var_98_18[@x"0xFFD233B91493AA24"](var_98_19, arg_98_0)

		local var_98_20 = var_98_6[@x"0xC3B40DB915AA67CD"]
		local var_98_21 = var_98_20

		var_98_20[@x"0xFFD233B91493AA24"](var_98_21, arg_98_0)

		local var_98_22 = MASTERY[@x"0xF151497D1B5F3513"]
		local var_98_23 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x81E020932D6CD360"][@x"0xC806FB6DACEAFD9A"]:GetValue(arg_98_0)
		local var_98_24 = not String.IsNilOrEmpty(var_98_23)

		if not var_98_24 and var_98_9 == LOOT.itemTypes.STREAK then
			local var_98_25 = var_0_28(var_98_8, var_98_4)
		end

		var_98_6[@x"0xE50FF8AAF95A692B"]:SetValue(arg_98_0, false)
		var_98_6[@x"0xC964F00E612C7945"]:SetValue(arg_98_0, MASTERY[@x"0xF151497D1B5F3513"])

		if var_98_9 == LOOT.itemTypes.WEAPON then
			WEAPON[@x"0xCABAC73605D1F983"](arg_98_1, arg_98_0, var_98_6[@x"0x7D94F321BA72FF5B"], var_98_6[@x"0x3E86FC71FA8D4C9E"])
			FrontEndScene[@x"0xDDD4D5A857E0239E"](arg_98_0, var_98_6[@x"0xC3B40DB915AA67CD"])
		elseif var_98_9 == LOOT.itemTypes.EQUIPMENT or var_98_9 == LOOT.itemTypes.SUPER then
			LOADOUT[@x"0xBD859DDF7D3C4A08"](arg_98_1, arg_98_0, var_98_6[@x"0x663C4F45A3A4081C"][@x"0x9DE543933E6E703A"], var_98_6[@x"0x663C4F45A3A4081C"][@x"0xC258AC6DF5261AB8"], var_98_6[@x"0x759640AB1B85567B"])
			FrontEndScene[@x"0xDDD4D5A857E0239E"](arg_98_0, var_98_6[@x"0x663C4F45A3A4081C"][@x"0xC04237DF362DA469"])
		end

		if var_98_24 then
			if var_98_9 == LOOT.itemTypes.STREAK then
				local var_98_26 = STREAK[@x"0xA2C96625BF4A3562"](var_98_8)

				FrontEndScene[@x"0x17F30E6B868BA976"](var_98_23, "base", var_98_26)
				Engine[@x"0x5685AE31DEDA30A4"]("loadout_streak_select")
				LOADOUT[@x"0xE742C6F03063CC72"](arg_98_1, arg_98_0)
				WEAPON[@x"0x3641EDDD45F11755"](arg_98_1, arg_98_0)
				GOBBLEGUM[@x"0xE742C6F03063CC72"](arg_98_1, arg_98_0)
			else
				FrontEndScene[@x"0x17F30E6B868BA976"](var_98_23, "base", @x"0x1A249B1921E2BDEA")
			end
		end
	else
		var_98_6[@x"0xE50FF8AAF95A692B"]:SetValue(arg_98_0, true)
		var_98_6[@x"0xC964F00E612C7945"]:SetValue(arg_98_0, MASTERY[@x"0xF151497D1B5F3513"])
	end
end
MASTERY[@x"0x83D06355520F7182"] = function(arg_99_0)
	local var_99_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x5DA8A0D5DB28BC7E"]
	local var_99_1 = var_99_0[@x"0xFB1F4DC373B0835A"]
	local var_99_2 = var_0_31(arg_99_0)

	var_0_29(arg_99_0, var_99_1, nil, var_99_2, var_99_0[@x"0xFCC1125C6850F612"])
end
MASTERY[@x"0x403B5D15B96B3208"] = function(arg_100_0)
	local var_100_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x5DA8A0D5DB28BC7E"]
	local var_100_1 = var_100_0[@x"0x619EA67CF38B3063"]
	local var_100_2 = var_100_0[@x"0x619EA67CF38B3063"][@x"0xE0E02A7A9A6E1921"]

	var_0_30(arg_100_0, var_100_1, var_100_2, var_100_1[@x"0x606EB354D39C578D"])
end
MASTERY[@x"0xCF8F67EC0E6BF198"] = function(arg_101_0)
	local var_101_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x5DA8A0D5DB28BC7E"][@x"0x0522229C66645C8D"]
	local var_101_1 = var_0_20(arg_101_0)
	local var_101_2 = var_101_1 and var_101_1[@x"0x96B865A50308B5EC"] or {}

	var_0_29(arg_101_0, var_101_0, var_101_1, var_101_2, var_101_0[@x"0x137BD79AE0444237"])
end
MASTERY[@x"0x6EE27CB1FDBF9502"] = function(arg_102_0)
	var_0_5(arg_102_0)
end
MASTERY[@x"0x50DA55B475E8F398"] = function(arg_103_0, arg_103_1)
	arg_103_0.canUpdateIconVisibility = false

	local var_103_0 = arg_103_0:GetDataSource()[@x"0x63D55919531CC471"]:GetModel(arg_103_1)
	local var_103_1 = var_103_0
	local var_103_2 = var_103_0[@x"0xD4E26318FAAA79F7"](var_103_1)

	if var_103_2 then
		local var_103_3 = var_103_2:Execute()

		if var_103_3 == nil then
			arg_103_0[@x"0xFC209E42F6532AEB"]:SetVisible(false)
			arg_103_0[@x"0x888F0939E8CDBA23"]:SetVisible(false)
		elseif var_103_3.itemType == LOOT.itemTypes.WEAPON then
			local var_103_4 = var_103_3.gameModeKey
			local var_103_5 = WEAPON[@x"0x9B579788A3E85FB5"](var_103_3.itemRef, var_103_4)

			arg_103_0[@x"0xFC209E42F6532AEB"]:SetVisible(false)
			arg_103_0[@x"0x888F0939E8CDBA23"]:SetVisible(true)
			arg_103_0[@x"0x888F0939E8CDBA23"][@x"0x5E89F5C50101416C"]:setImage(RegisterMaterial(var_103_5))
			arg_103_0[@x"0x888F0939E8CDBA23"][@x"0x5E89F5C50101416C"]:SetVisible(true)

			if arg_103_0[@x"0x888F0939E8CDBA23"][@x"0xD401BDC276AF1614"] then
				local var_103_6 = WEAPON[@x"0xB8C2E89615B45E4B"](var_103_3.itemRef)
				local var_103_7 = WEAPON[@x"0xF82505C42EE3A76F"](var_103_3.itemRef, var_103_6, {
					includeStickers = false,
					includeCamos = false,
					includeAttachments = false
				})

				arg_103_0.canUpdateIconVisibility = true

				local function var_103_8()
					return arg_103_0.canUpdateIconVisibility
				end

				WEAPON[@x"0x382910A3C75541C9"](arg_103_0, arg_103_1, {
					useElementVisibility = true,
					useAlphaVisibilityControl = false,
					renderIconWidget = arg_103_0[@x"0x888F0939E8CDBA23"][@x"0xD401BDC276AF1614"],
					baseIconWidget = arg_103_0[@x"0x888F0939E8CDBA23"][@x"0x5E89F5C50101416C"],
					slot = var_103_3.renderWeaponSlot,
					weaponModelName = var_103_7,
					updateRenderIconVisibilityCheck = var_103_8
				})
			end
		else
			if not LUI.StringIsNilOrEmpty(var_103_3.itemImage) then
				arg_103_0[@x"0xFC209E42F6532AEB"]:setImage(RegisterMaterial(var_103_3.itemImage))
				arg_103_0[@x"0xFC209E42F6532AEB"]:SetVisible(true)
			else
				arg_103_0[@x"0xFC209E42F6532AEB"]:SetVisible(false)
			end

			arg_103_0[@x"0x888F0939E8CDBA23"]:SetVisible(false)
		end
	end
end
MASTERY[@x"0x50A8E8D5969C3B94"] = function(arg_105_0, arg_105_1)
	Frame.Next:Queue(function()
		local var_106_0 = 6
		local var_106_1 = 4
		local var_106_2 = 6
		local var_106_3 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_105_0)
		local var_106_4 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_105_0[@x"0x670EC49BE452079C"])
		local var_106_5 = LAYOUT[@x"0xCB82A700C49B401C"](arg_105_0[@x"0xC902914E17498091"], arg_105_1)
		local var_106_6 = var_106_4 + var_106_1 + var_106_5
		local var_106_7 = (var_106_3 - var_106_6) / 2
		local var_106_8 = var_106_7 + var_106_6

		arg_105_0[@x"0x84EDEAE4967B5F65"]:SetLeft(0)
		arg_105_0[@x"0x84EDEAE4967B5F65"]:SetRight(var_106_7 - var_106_0)
		arg_105_0[@x"0x828D6E3EF0BCD787"]:SetLeft(var_106_7)
		arg_105_0[@x"0x828D6E3EF0BCD787"]:SetRight(var_106_7 + var_106_4)
		arg_105_0[@x"0x670EC49BE452079C"]:SetLeft(var_106_7)
		arg_105_0[@x"0x670EC49BE452079C"]:SetRight(var_106_7 + var_106_4)
		arg_105_0[@x"0xC902914E17498091"]:SetLeft(var_106_8 - var_106_5)
		arg_105_0[@x"0xC902914E17498091"]:SetRight(var_106_8)
		arg_105_0[@x"0xB0C96642BBA5867A"]:SetLeft(var_106_8 + var_106_2)
		arg_105_0[@x"0xB0C96642BBA5867A"]:SetRight(var_106_3)
	end)
end
MASTERY[@x"0x82680BF855B4888A"] = function(arg_107_0, arg_107_1, arg_107_2)
	MASTERY[@x"0xCBE5EF52C386CEBE"](arg_107_0, arg_107_1[@x"0xBED17B9E52294485"], arg_107_2)
	MASTERY[@x"0xFBBDFE6EF1BCA49F"](arg_107_0, arg_107_1[@x"0xE305870890BAA2A1"], arg_107_2)
end
MASTERY[@x"0xCBE5EF52C386CEBE"] = function(arg_108_0, arg_108_1, arg_108_2)
	local var_108_0 = arg_108_2:GetValue(arg_108_0)
	local var_108_1 = LOOT[@x"0xC36548909CFF94CD"](var_108_0)
	local var_108_2 = MASTERY[@x"0xB53E5EFEF29C8380"](arg_108_0, nil, var_108_1, nil, nil)
	local var_108_3 = var_0_11(var_108_2, false, false, false)

	MASTERY[@x"0x378C48FCC9B5DAC3"](arg_108_0, arg_108_1, var_108_2, var_108_3)
end
MASTERY[@x"0x4B7AE9C43944DCBB"] = function(arg_109_0, arg_109_1, arg_109_2)
	local var_109_0 = LOOT[@x"0xC36548909CFF94CD"](arg_109_1)
	local var_109_1 = MASTERY[@x"0xB53E5EFEF29C8380"](arg_109_0, nil, var_109_0, nil, nil)
	local var_109_2 = var_0_11(var_109_1, false, false, false)

	MASTERY[@x"0xC51C5DED8A4F5652"](arg_109_0, arg_109_2, var_109_1, var_109_2)
end
MASTERY[@x"0x33B21C9CD35043A7"] = function(arg_110_0, arg_110_1, arg_110_2)
	local var_110_0 = arg_110_1:GetValue(arg_110_0)

	if var_110_0 and var_110_0 ~= WEAPON.none then
		local var_110_1 = WEAPON[@x"0x5C0F77822131EF76"](var_110_0)
		local var_110_2 = LOOT[@x"0xC36548909CFF94CD"](var_110_1)
		local var_110_3 = MASTERY[@x"0xB53E5EFEF29C8380"](arg_110_0, nil, var_110_2, nil, nil)
		local var_110_4 = var_0_11(var_110_3, false, false, true)

		MASTERY[@x"0xC51C5DED8A4F5652"](arg_110_0, arg_110_2, var_110_3, var_110_4)
	end
end
MASTERY[@x"0x8C9BB29582D771F1"] = function(arg_111_0, arg_111_1, arg_111_2)
	local var_111_0 = arg_111_1:GetValue(arg_111_0)

	if not var_111_0 or String.IsNilOrEmpty(var_111_0) then
		return
	end

	local var_111_1 = LOOT[@x"0xC36548909CFF94CD"](var_111_0)
	local var_111_2 = MASTERY[@x"0xB53E5EFEF29C8380"](arg_111_0, nil, var_111_1, nil, nil)
	local var_111_3 = var_0_11(var_111_2, false, false, false)
	local var_111_4 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x0D8429EC9EE2E604"]:GetValue(arg_111_0)

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x92D1BB6AC793CB7F"][var_111_4][@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]:SetValue(arg_111_0, var_111_1)
	MASTERY[@x"0xC51C5DED8A4F5652"](arg_111_0, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x5DA8A0D5DB28BC7E"][@x"0x0D0D96894358CABA"], var_111_2, var_111_3)
	MASTERY[@x"0xA116DE11B6EA471C"](arg_111_0, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x5DA8A0D5DB28BC7E"][@x"0xC7588018E559E64C"], var_111_2, arg_111_2)
end
MASTERY[@x"0xF03D2E6EE97A861C"] = function(arg_112_0)
	_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x5DA8A0D5DB28BC7E"][@x"0x0D0D96894358CABA"][@x"0xCA952034CCC13605"]:SetValue(arg_112_0, false)
end
MASTERY[@x"0xDDBD1AF52B70603F"] = function(arg_113_0)
	_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x5DA8A0D5DB28BC7E"][@x"0x0D0D96894358CABA"][@x"0xCA952034CCC13605"]:SetValue(arg_113_0, true)
end
MASTERY[@x"0xEF1ED96120997100"] = function(arg_114_0, arg_114_1, arg_114_2)
	local var_114_0 = arg_114_2:GetValue(arg_114_0)
	local var_114_1 = ITEM_UTILS[@x"0x3644F9BE15254390"](var_114_0)

	MASTERY[@x"0xCBE5EF52C386CEBE"](arg_114_0, arg_114_1, var_114_1)
end
MASTERY[@x"0x999A43256AE8AD11"] = function(arg_115_0, arg_115_1, arg_115_2)
	local var_115_0 = arg_115_2:GetValue(arg_115_0)
	local var_115_1 = MASTERY[@x"0xB53E5EFEF29C8380"](arg_115_0, nil, var_115_0, nil, nil)
	local var_115_2 = var_0_11(var_115_1, false, false, false)

	MASTERY[@x"0x378C48FCC9B5DAC3"](arg_115_0, arg_115_1, var_115_1, var_115_2)
end
MASTERY[@x"0x22C05C84496DE471"] = function(arg_116_0, arg_116_1, arg_116_2, arg_116_3)
	local var_116_0 = arg_116_2:GetValue(arg_116_0)
	local var_116_1 = ITEM_UTILS[@x"0x3644F9BE15254390"](var_116_0)

	MASTERY[@x"0xFBBDFE6EF1BCA49F"](arg_116_0, arg_116_1, var_116_1, arg_116_3)
end
MASTERY[@x"0xFBBDFE6EF1BCA49F"] = function(arg_117_0, arg_117_1, arg_117_2, arg_117_3)
	local var_117_0 = arg_117_2:GetValue(arg_117_0)
	local var_117_1 = LOOT[@x"0xC36548909CFF94CD"](var_117_0)
	local var_117_2 = MASTERY[@x"0xB53E5EFEF29C8380"](arg_117_0, nil, var_117_1, nil, nil)

	MASTERY[@x"0x8B08ADB0F715AE45"](arg_117_0, arg_117_1, var_117_2, arg_117_3)
end
MASTERY[@x"0xA519C65B57761EA2"] = function(arg_118_0, arg_118_1, arg_118_2, arg_118_3)
	local var_118_0 = arg_118_2:GetValue(arg_118_0)
	local var_118_1 = MASTERY[@x"0xB53E5EFEF29C8380"](arg_118_0, nil, var_118_0, nil, nil)

	MASTERY[@x"0x8B08ADB0F715AE45"](arg_118_0, arg_118_1, var_118_1, arg_118_3)
end
MASTERY[@x"0xBF4B419CE6E63817"] = function(arg_119_0, arg_119_1)
	local var_119_0 = DataSources.inGame.MP.killcam.killedby.itemID:GetValue(arg_119_0)
	local var_119_1 = DataSources.inGame.MP.killcam.killedby.itemType:GetValue(arg_119_0)
	local var_119_2

	if var_119_1 == HUDUtils.KilledByItemTypes.Weapon then
		local var_119_3 = WEAPON[@x"0x0D70D7DA65FA7441"](var_119_0)

		if var_119_3 then
			var_119_2 = var_119_3[@x"0x89E9C01960F4C582"]
		end
	elseif var_119_1 == HUDUtils.KilledByItemTypes.Equipment then
		var_119_2 = EQUIPMENT[@x"0x939DE9175800F4C5"](var_119_0 + 1)
	elseif var_119_1 == HUDUtils.KilledByItemTypes.Super then
		var_119_2 = SUPER[@x"0x939DE9175800F4C5"](var_119_0 + 1)
	elseif var_119_1 == HUDUtils.KilledByItemTypes.Killstreak then
		var_119_2 = STREAK[@x"0x939DE9175800F4C5"](var_119_0)
	end

	local var_119_4 = {
		cumulativeProgress = _DataSources[@x"0x08A94A07B5502CF8"][@x"0xEF381213BC13DF90"][@x"0x006D8056F416F31C"][@x"0xA1E327BFD8AB340C"]:GetValue(arg_119_0),
		isDiamondComplete = _DataSources[@x"0x08A94A07B5502CF8"][@x"0xEF381213BC13DF90"][@x"0x006D8056F416F31C"][@x"0x16F878F607CE8484"]:GetValue(arg_119_0)
	}

	if not var_119_2 or var_119_2 == "" or var_119_2 == "none" or var_119_4.cumulativeProgress < 0 then
		MASTERY[@x"0x378C48FCC9B5DAC3"](arg_119_0, arg_119_1, nil, nil)

		return
	end

	local var_119_5 = LOOT[@x"0xC36548909CFF94CD"](var_119_2)
	local var_119_6 = MASTERY[@x"0xB53E5EFEF29C8380"](arg_119_0, nil, var_119_5, nil, var_119_4)
	local var_119_7 = var_0_11(var_119_6, false, false, true)

	MASTERY[@x"0x378C48FCC9B5DAC3"](arg_119_0, arg_119_1, var_119_6, var_119_7)
end

local function var_0_32(arg_120_0)
	local var_120_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x5DA8A0D5DB28BC7E"]
	local var_120_1 = var_0_20(arg_120_0)
	local var_120_2 = var_120_1 and var_120_1[@x"0x96B865A50308B5EC"] or {}
	local var_120_3 = var_120_0[@x"0x0522229C66645C8D"][@x"0x137BD79AE0444237"]:GetModel(arg_120_0)
	local var_120_4 = var_120_3

	return var_120_2[var_120_3[@x"0xD4E26318FAAA79F7"](var_120_4)]
end

MASTERY[@x"0x7FF14806AA37BBEC"] = function(arg_121_0, arg_121_1, arg_121_2, arg_121_3)
	local var_121_0 = true
	local var_121_1 = PLAYERPROFILE[@x"0xF65DE0B2DB63C067"](arg_121_0, arg_121_3)
	local var_121_2 = Social[@x"0x21CB294161DD291B"](arg_121_3)
	local var_121_3 = arg_121_1[@x"0xCC839B12187FAA0E"]
	local var_121_4 = var_121_3[@x"0xB1E5E28E4479A274"]:GetValue(arg_121_0)

	for iter_121_0 = 1, var_121_4 do
		local var_121_5 = var_121_1[iter_121_0].challengeID
		local var_121_6 = var_121_1[iter_121_0].isCustom
		local var_121_7

		if var_121_5 ~= nil and var_121_5 ~= 0 then
			local var_121_8

			if not var_121_2 then
				var_121_8 = {
					cumulativeProgress = var_121_1[iter_121_0].progress,
					isDiamondComplete = var_121_1[iter_121_0].isDiamond
				}
			end

			local var_121_9 = MASTERY[@x"0x1806F5AA0CBC93F9"](arg_121_0, var_121_5, var_121_8)

			if var_121_9 and not var_121_9.isDiamondChallenge then
				var_121_7 = var_121_9.challengeData
			end
		end

		local var_121_10 = var_121_7 == nil

		if var_121_10 then
			var_121_7 = {
				topCompletedTier = MASTERY[@x"0xCA2F7232B8D5C6AC"][@x"0x6DD89B6C5FDA755B"]
			}
			var_121_7.cumulativeProgress = 0
			var_121_7.statsText = @a"0x0000000000000000"
			var_121_7.finishedBadgeImage = var_0_12()
			var_121_7.itemName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5B6A4275A3437C60")
		else
			var_121_0 = false
		end

		local var_121_11 = var_121_3[iter_121_0]
		local var_121_12 = var_0_11(var_121_7, false, true, false)

		MASTERY[@x"0xC51C5DED8A4F5652"](arg_121_0, var_121_11[@x"0x96F21CE5E526DF70"], var_121_7, var_121_12)
		var_121_11[@x"0x995ED06FA1014FA1"]:SetValue(arg_121_0, var_121_6)
		var_121_11[@x"0x904FEFB3D01CB2AE"]:SetValue(arg_121_0, var_121_10)

		if arg_121_2 then
			local var_121_13 = LUI.Command.new(function(arg_122_0)
				local var_122_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x5DA8A0D5DB28BC7E"][@x"0xFB1F4DC373B0835A"][@x"0xD1D2FAD98A08411B"][@x"0x83A2220AC4E137FC"]:GetModel(arg_122_0)
				local var_122_1 = var_122_0
				local var_122_2 = var_122_0[@x"0xD4E26318FAAA79F7"](var_122_1)

				if var_122_2 == @x"0xC38314FDDDD59035" or var_122_2 == @x"0xC869498D34C8CC6D" then
					local var_122_3 = var_0_32(arg_122_0)
					local var_122_4 = var_122_3 and var_122_3.challengeData

					if var_122_4 then
						local var_122_5 = {
							challengeID = var_122_4.challengeID,
							progress = var_122_4.cumulativeProgress,
							isDiamond = var_122_4.isDiamondComplete
						}

						PLAYERPROFILE[@x"0x1CBACDEA65A37192"](arg_122_0, arg_121_3, iter_121_0 - 1, var_122_5)
						PLAYERPROFILE[@x"0xF130D78060F354AE"](arg_122_0)
						ACTIONS[@x"0x9983EE2DDF783499"](@x"0x6748FB53F13362C3")
					end
				else
					MASTERY[@x"0x6E85FA3DE1104C41"](arg_122_0, @x"0xC38314FDDDD59035", @x"0x6748FB53F13362C3", @a"0x604E1429A3DC7733")
					LUI.FlowManager.RequestAddMenu(@x"0xC38314FDDDD59035", true, arg_122_0, nil, {})
				end
			end, nil)

			var_121_11[@x"0x66655DCA2C3E8A12"]:SetValue(arg_121_0, var_121_13)
		else
			var_121_11[@x"0x66655DCA2C3E8A12"]:SetValue(arg_121_0, LUI.Command.new(function()
				return
			end))
		end
	end

	arg_121_1[@x"0x03403DD474A478D1"]:SetValue(arg_121_0, arg_121_2 and true or false)
	arg_121_1[@x"0x53FE3500CA90AB53"]:SetValue(arg_121_0, var_121_0)
end
MASTERY[@x"0x1298892C36BE063E"] = function(arg_124_0, arg_124_1, arg_124_2)
	local var_124_0 = Engine[@x"0xC29DFACECF20DE0E"](arg_124_0)

	MASTERY[@x"0x7FF14806AA37BBEC"](arg_124_0, arg_124_1, arg_124_2, var_124_0)
end
MASTERY[@x"0xD972A4153D3FD1A7"] = function(arg_125_0, arg_125_1, arg_125_2)
	local var_125_0 = arg_125_1:GetDataSource()
	local var_125_1 = arg_125_2:GetValue(arg_125_0)
	local var_125_2 = Game[@x"0x1163F534CD3FEB9B"](var_125_1)
	local var_125_3 = Engine[@x"0xC29DFACECF20DE0E"](arg_125_0)

	if MASTERY[@x"0xCF4893972B9ACA83"]() and var_125_2 == var_125_3 then
		PLAYERPROFILE[@x"0xF130D78060F354AE"](arg_125_0)
	end

	MASTERY[@x"0x7FF14806AA37BBEC"](arg_125_0, var_125_0[@x"0x7B03683D3D582AAA"], false, var_125_2)
end
