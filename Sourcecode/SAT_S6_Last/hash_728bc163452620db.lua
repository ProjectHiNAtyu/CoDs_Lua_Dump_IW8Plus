UNLOCK_CRITERIA = UNLOCK_CRITERIA or {}
UNLOCK_CRITERIA.Conditions = {
	OR = {
		id = 1,
		ref = @a"0x51B371071E8411F2"
	},
	AND = {
		id = 2,
		ref = @a"0x0192F718A9896804"
	}
}
UNLOCK_CRITERIA.UnlockCriteriaWidgetPrefix = @x"0x9BD792950C1DA56C"
UNLOCK_CRITERIA.UnlockCriteriaCompactWidgetPostfix = "Compact"
UNLOCK_CRITERIA.UnlockGameModes = {
	MW2 = {
		GetData = function(arg_1_0, arg_1_1)
			local var_1_0 = UNLOCK_CRITERIA.UnlockGameModes.MW2.IsOwned(arg_1_0)
			local var_1_1 = STORE.UI[@x"0xCF476DF6E33565CC"](arg_1_0, Enum[@x"0xEFA786CCC4BE4587"][@x"0x2BBEB0192BEEF290"], {
				STORE[@x"0xB370E1AF3B28F8E4"][@x"0x3FB6DB940E18F80F"],
				STORE[@x"0xB370E1AF3B28F8E4"][@x"0xA47809AE5CBA1648"]
			})
			local var_1_2 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x449768E01E6A64DF")
			local var_1_3 = var_1_1 and {
				title = STORE.Bundles.GetName(arg_1_0, var_1_1),
				description = STORE.Bundles.GetDescription(arg_1_0, var_1_1),
				image = STORE.Bundles.GetBackgroundImage(arg_1_0, var_1_1)
			} or {
				description = "",
				image = @a"0x66D8D82EA590B713",
				title = var_1_2
			}

			var_1_3.gameName = var_1_2
			var_1_3.prompt = var_1_1 and {
				text = Engine[@x"0xAED84C33EC5F01EA"](var_1_0 and @a"0x69C906F1E7A4995F" or @a"0x757D01F3F8D521C1", var_1_3.title),
				button = LUI.ControlButtonEnum.ALT1,
				action = var_1_0 and function()
					CROSS_LAUNCH[@x"0x524658A46902D810"](arg_1_0, CROSS_LAUNCH[@x"0x9585C95076563A79"][@x"0x309AAB8DFB6C1459"], CROSS_LAUNCH.MP_DEEPLINK.DEFAULT, {
						gameModeHash = @a"0x727C7CFDB308AB77"
					})
				end or UNLOCK_CRITERIA[@x"0xBB90E9D72FD14301"](function()
					QUARTERMASTER[@x"0xCE5972ADAC7E849C"](arg_1_0, {
						itemID = STORE.Bundles.GetProductID(var_1_1),
						itemName = STORE.Bundles.GetName(arg_1_0, var_1_1)
					})
					STORE[@x"0x322D35422F2BB293"](arg_1_0, var_1_1, arg_1_1 and arg_1_1.openPurchase)
				end)
			}

			return var_1_3
		end,
		IsOwned = function(arg_4_0)
			return STORE.UI[@x"0x431D60B4F4C2A9D5"](arg_4_0, Enum[@x"0xEFA786CCC4BE4587"][@x"0x2BBEB0192BEEF290"])
		end
	}
}

local function var_0_0()
	local var_5_0 = {
		WinChallenge = 5,
		GameMode = 10,
		PlayerProgression = 7,
		Bundle = 8,
		Separator = 1,
		BattlePass = 9,
		Challenges = 2,
		ReceiverProgression = 6,
		TextWithPrompt = 11,
		ActionPrompt = 12,
		Base = 4,
		Challenge = 3
	}
	local var_5_1 = {}

	UNLOCK_CRITERIA.CriteriaWidgetsById = {}

	for iter_5_0, iter_5_1 in pairs(var_5_0) do
		local var_5_2 = {
			id = iter_5_1,
			name = iter_5_0,
			IsRequirement = function()
				return iter_5_0 ~= "Separator" and iter_5_0 ~= "ActionPrompt"
			end,
			HasCompactVersion = iter_5_0 == "Bundle" or iter_5_0 == "GameMode",
			Ignore = function(arg_7_0)
				UNLOCK_CRITERIA[@x"0xD434F198EDBEEE7B"](arg_7_0, iter_5_0)
			end
		}

		UNLOCK_CRITERIA.CriteriaWidgetsById[iter_5_1] = var_5_2
		var_5_1[iter_5_0] = var_5_2
	end

	return var_5_1
end

UNLOCK_CRITERIA.CriteriaWidgets = var_0_0()

local var_0_1 = WeakCache.new()

UNLOCK_CRITERIA[@x"0x5A1B928F7FE39E88"] = function(arg_8_0)
	if not arg_8_0.unlockCriteriaSharedContext then
		arg_8_0.unlockCriteriaSharedContext = var_0_1:Get()
	end

	return arg_8_0.unlockCriteriaSharedContext
end

local function var_0_2(arg_9_0)
	return arg_9_0:gsub("^%l", string.upper)
end

UNLOCK_CRITERIA[@x"0xF440822E231215A4"] = function(arg_10_0, arg_10_1)
	local var_10_0 = var_0_1:Get().widgetsNameOverrides

	if var_10_0 then
		local var_10_1 = var_10_0[arg_10_0]

		if var_10_1 then
			return var_10_1
		end
	end

	local var_10_2 = (arg_10_1 and arg_10_1.projectSpecific or false) and "_" .. UNLOCK_CRITERIA[@x"0x75302535CFF47A9F"]() or ""
	local var_10_3 = var_0_2(arg_10_0)

	return UNLOCK_CRITERIA.UnlockCriteriaWidgetPrefix .. var_10_3 .. var_10_2
end
UNLOCK_CRITERIA[@x"0x75302535CFF47A9F"] = function()
	return LOOT.projectCodeString[Engine[@x"0x647E265B6CAD4442"]()]
end
UNLOCK_CRITERIA[@x"0x8BA10250EF23D4A9"] = function(arg_12_0, arg_12_1)
	local var_12_0
	local var_12_1 = CSV.gunChallenges.GetFile()
	local var_12_2 = CSV.gunChallenges.cols.loot + 1
	local var_12_3 = CSV.gunChallenges.cols.iw9_only + 1

	for iter_12_0 = 0, StringTable[@x"0x1FD4E49A34DD43AE"](var_12_1) - 1 do
		local var_12_4 = StringTable[@x"0x46E34EAC0192FA9F"](var_12_1, iter_12_0)

		if var_12_4[var_12_2] == tostring(arg_12_1) and LUI.StringIsNilOrEmpty(var_12_4[var_12_3]) and not CONDITIONS[@x"0xD8442EFAED0B9760"]() then
			var_12_0 = var_12_4

			break
		end
	end

	if not var_12_0 then
		return nil
	end

	local var_12_5 = var_12_0[CSV.gunChallenges.cols.id + 1]

	if LUI.StringIsNilOrEmpty(var_12_5) then
		return nil
	end

	if not LUI.StringIsNilOrEmpty(var_12_0[CSV.gunChallenges.cols.iw9_only + 1]) and not CONDITIONS[@x"0xD8442EFAED0B9760"]() then
		return nil
	end

	local var_12_6 = Challenge[@x"0xA9F99E03997500E2"](var_12_5)

	if var_12_6 and not LUI.StringIsNilOrEmpty(var_12_6[1].ignore_unlock_challenges) then
		return nil
	end

	local var_12_7
	local var_12_8

	if CONDITIONS[@x"0x779A1AE9AADF5C98"]() then
		return nil
	end

	local var_12_9 = var_12_0[CSV.gunChallenges.cols.desc + 1]

	if not LUI.StringIsNilOrEmpty(var_12_9) then
		var_12_8 = {
			{
				id = var_12_5,
				desc = var_12_9,
				amount = var_12_0[CSV.gunChallenges.cols.amount + 1]
			}
		}
	end

	local var_12_10 = var_12_0[CSV.gunChallenges.cols.challenge2Desc + 1]

	if not LUI.StringIsNilOrEmpty(var_12_10) then
		var_12_7 = {
			id = var_12_5,
			desc = var_12_10
		}
	end

	return var_12_8, var_12_7
end
UNLOCK_CRITERIA[@x"0xBCBB34B8B58AFDF5"] = function(arg_13_0, arg_13_1)
	local var_13_0 = LOOT[@x"0xC82265F889A5EB28"](arg_13_1)
	local var_13_1 = GUNSMITH[@x"0xB218CFCD4D4FA5CD"](arg_13_0, var_13_0)
	local var_13_2 = GUNSMITH[@x"0x4B912D053F9FB4B3"](arg_13_0, var_13_0, var_13_1)
	local var_13_3 = var_13_1.challengeWeaponRef
	local var_13_4 = ""
	local var_13_5

	if not LUI.StringIsNilOrEmpty(var_13_3) then
		local var_13_6 = WEAPON[@x"0x9AE1E225E2DD2DF4"](var_13_3)

		var_13_5 = Engine[@x"0x07D3158A9539A355"]("^%" .. var_13_6 .. "^7")
	end

	local var_13_7
	local var_13_8 = {}
	local var_13_9

	if not LUI.StringIsNilOrEmpty(var_13_2.id) then
		local function var_13_10(arg_14_0, arg_14_1, arg_14_2, arg_14_3)
			local var_14_0 = Challenge[@x"0x2E38503DCA676D37"](arg_14_0)

			var_14_0.amount = nil

			local var_14_1 = var_14_0.GetProgress and var_14_0.GetProgress or function(arg_15_0)
				return Challenge[@x"0x31EEE6570EF4BB8B"](arg_15_0, arg_14_0)
			end
			local var_14_2 = {
				challenge = Table.Merge(var_14_0, {
					amountNeeded = arg_14_1,
					GetDesc = function(arg_16_0)
						return Engine[@x"0xAED84C33EC5F01EA"](arg_14_2, arg_14_1, var_13_5)
					end
				}),
				IsComplete = function(arg_17_0)
					return var_14_1(arg_17_0) == arg_14_1 or LOOT[@x"0x33568D3533D63F69"](arg_17_0, arg_13_1) or arg_14_3 and Challenge[@x"0x85A66F386792F815"](arg_17_0, arg_14_0) or false
				end
			}

			table.insert(var_13_8, var_14_2)

			return var_14_2
		end

		local var_13_11 = PROGRESSION[@x"0x3A1DBE8B6B14276D"](arg_13_0, var_13_3, var_13_2.camoRef)
		local var_13_12 = {}

		if var_13_11 then
			for iter_13_0, iter_13_1 in ipairs(var_13_11) do
				local var_13_13 = Engine[@x"0xAED84C33EC5F01EA"](iter_13_1.desc, iter_13_1.amount, var_13_5)
				local var_13_14 = iter_13_1.children

				Table.Merge(iter_13_1, {
					GetDesc = function(arg_18_0)
						return var_13_13
					end,
					GetProgress = (not String.IsNilOrEmpty(var_13_14) or iter_13_1.isPrevCamoChallenge) and function(arg_19_0)
						local var_19_0 = String.Split(var_13_14, "|")
						local var_19_1 = 0

						if not String.IsNilOrEmpty(var_13_14) then
							for iter_19_0, iter_19_1 in ipairs(var_19_0) do
								if Challenge[@x"0x85A66F386792F815"](arg_19_0, iter_19_1) then
									var_19_1 = var_19_1 + 1
								end
							end
						elseif iter_13_1.isPrevCamoChallenge then
							var_19_1 = Challenge.IsChallengeComplete(arg_19_0, iter_13_1.id) and 1 or 0
						end

						return var_19_1
					end or nil
				})

				local var_13_15 = {
					IsAvailable = var_13_9 and var_13_9.IsComplete or nil,
					challenge = iter_13_1,
					text = var_13_13
				}

				table.insert(var_13_12, var_13_15)

				var_13_9 = var_13_15
			end
		end

		local var_13_16 = GUNSMITH[@x"0xA39D569340FFF322"](var_13_2.id)

		if not var_13_16 and not var_13_2.isCompletionist then
			var_13_16 = PROGRESSION[@x"0x4D81C6986348068E"](var_13_3, tonumber(var_13_2.id))
		end

		local var_13_17 = var_13_3 and PROGRESSION[@x"0x04963D5318247F67"](arg_13_0, var_13_3) or -1
		local var_13_18
		local var_13_19 = var_13_9 and var_13_9.IsComplete or nil

		if not var_13_2.isCompletionist and var_13_16 > 0 then
			var_13_7 = {
				text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x169616E058817D85", var_13_5, var_13_16 + 1),
				IsComplete = function(arg_20_0)
					return var_13_17 >= var_13_16 or LOOT[@x"0x33568D3533D63F69"](arg_20_0, arg_13_1)
				end,
				IsAvailable = var_13_19
			}
			var_13_18 = var_13_7.IsComplete
		else
			var_13_18 = var_13_19
		end

		if var_13_2.totalProgress and var_13_2.currentProgress and var_13_2.desc then
			var_13_10(var_13_2.id, var_13_2.totalProgress, var_13_2.desc).IsAvailable = var_13_18
		end

		local var_13_20 = {
			baseUnlockRequirement = var_13_7,
			challenges = #var_13_8 > 0 and var_13_8 or nil,
			prevChallenges = #var_13_12 > 0 and var_13_12 or nil
		}

		return next(var_13_20) and var_13_20 or nil
	end
end
UNLOCK_CRITERIA[@x"0xD97802FEBCA7D349"] = function(arg_21_0, arg_21_1)
	local var_21_0 = {}
	local var_21_1 = {}
	local var_21_2 = {}
	local var_21_3 = OPERATOR[@x"0x186C917004F282C0"](arg_21_1)

	for iter_21_0, iter_21_1 in ipairs(var_21_3) do
		local var_21_4 = not String.IsNilOrEmpty(iter_21_1.iw9_only)

		if var_21_4 then
			table.insert(var_21_1, iter_21_1)
		end

		if not var_21_4 or var_21_4 and CONDITIONS[@x"0xD8442EFAED0B9760"]() then
			if String.IsNilOrEmpty(iter_21_1.amount) then
				table.insert(var_21_2, iter_21_1)
			else
				table.insert(var_21_0, iter_21_1)
			end
		end
	end

	return not Table.IsEmpty(var_21_0) and var_21_0 or nil, not Table.IsEmpty(var_21_1) and var_21_1 or nil, not Table.IsEmpty(var_21_2) and var_21_2 or nil
end
UNLOCK_CRITERIA[@x"0x2F7EA5FCBE53F22D"] = function(arg_22_0, arg_22_1)
	local var_22_0 = LOOT[@x"0x3D5D69BA555E016D"](arg_22_1)
	local var_22_1 = WEAPON[@x"0x138B9350DC5BE603"](var_22_0)
	local var_22_2 = WEAPON[@x"0xB8C2E89615B45E4B"](var_22_0)
	local var_22_3 = not PROGRESSION[@x"0x33568D3533D63F69"](arg_22_0, arg_22_1)
	local var_22_4 = false
	local var_22_5

	if WEAPON[@x"0x8A26898DC117C196"](arg_22_0, arg_22_1) then
		local var_22_6 = EQUIPMENT[@x"0x1197BA559AB5534E"](arg_22_1)

		var_22_5 = var_22_6 and Engine[@x"0xAED84C33EC5F01EA"](var_22_6.description) or nil
		var_22_4 = true
	else
		var_22_5 = WEAPON[@x"0x2792B7F52AD7CC62"](var_22_0)
	end

	return {
		weaponRef = var_22_0,
		bundleData = var_22_1,
		weaponTable = var_22_2,
		isLocked = var_22_3,
		showDesc = not var_22_2.variantID or not (var_22_2.variantID > 0),
		desc = var_22_5,
		isVariant = var_22_4
	}
end
UNLOCK_CRITERIA[@x"0x8B34B85011018498"] = function()
	return Engine[@x"0xAED84C33EC5F01EA"](@a"0x6A1E97FACC427E1C")
end

local function var_0_3(arg_24_0, arg_24_1, arg_24_2)
	if arg_24_2.isFreeReward then
		return false
	end

	if BATTLEPASS[@x"0xDE32A4D25718D1C9"](arg_24_0, arg_24_1) then
		return false
	end

	if BATTLEPASS[@x"0x0B7D304F1F31158E"](arg_24_0, arg_24_1) and not arg_24_2.isBlackCell then
		return false
	end

	return true
end

UNLOCK_CRITERIA[@x"0xB7E6DE3E1E9A2D72"] = function(arg_25_0, arg_25_1, arg_25_2)
	local var_25_0 = BATTLEMAP[@x"0x97027E0E5582A90A"](arg_25_2.sectorIndex - 1)
	local var_25_1 = SEASON[@x"0x8C7593948D4484F5"]()

	if var_0_3(arg_25_0, var_25_1, arg_25_2) then
		local var_25_2 = arg_25_2.isBlackCell and Engine[@x"0xAED84C33EC5F01EA"](@a"0x1A155DE722C18B7E") or Engine[@x"0xAED84C33EC5F01EA"](@a"0x41E9A9BBD932CBF1")

		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x27CB79CF6358CE31", var_25_2, var_25_0)
	else
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x67B666AD358E7B87", var_25_0)
	end
end
UNLOCK_CRITERIA[@x"0x990A009CB3794801"] = function(arg_26_0, arg_26_1)
	local var_26_0 = ITEM_UTILS[@x"0x8D5A8BA1BF1556B3"](arg_26_0, arg_26_1)
	local var_26_1 = {}

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xCCCF86DFE18E370F") and var_26_0.unlockData then
		return var_26_0.unlockData
	end

	var_26_0.unlockData = var_26_1

	local var_26_2 = var_26_0:ItemData()

	if CONDITIONS[@x"0x112586A3F4FB490E"]() then
		var_26_1.bundle = STORE.Bundles.GetFirstBundleWithLootId(arg_26_0, arg_26_1)

		if CONDITIONS[@x"0x13171C25FB6C76D2"]() then
			if not PAGEDBATTLEPASSGLOBAL[@x"0x2B2090C3200F220F"]() and BATTLEMAP ~= nil and BATTLEMAP[@x"0xD19DF7777F866ACA"](arg_26_0, arg_26_1) then
				local var_26_3 = SEASON[@x"0x8C7593948D4484F5"]()
				local var_26_4 = BATTLEMAP.LootIdToSectorIndex[arg_26_1]

				var_26_1.battlepassInfo = {
					sectorIndex = var_26_4,
					isFreeReward = BATTLEMAP[@x"0x2F7FE86FF116C402"](arg_26_0, var_26_3, var_26_4, arg_26_1),
					isBlackCell = BATTLEMAP[@x"0x2D77C2F12D5EC5EB"](arg_26_0, var_26_3, var_26_4, arg_26_1)
				}
			elseif not var_26_1.bundle then
				local var_26_5 = BATTLEPASS[@x"0x101853E278CCD96B"](arg_26_0, arg_26_1)
				local var_26_6 = SEASON[@x"0x8C7593948D4484F5"]()

				if var_26_5 and var_26_5 == var_26_6 then
					var_26_1.bundle = STORE.UI.GetBlackCellBundle()
				end
			end
		end
	end

	if var_26_0:IsWeapon() or var_26_0:IsEquipment() then
		var_26_1.weaponChallenges, var_26_1.otherWeaponUnlockRequirement = UNLOCK_CRITERIA[@x"0x8BA10250EF23D4A9"](arg_26_0, arg_26_1)

		local var_26_7 = PROGRESSION[@x"0x4A94DB23F9C9870D"](var_26_2.ref)

		if not LUI.StringIsNilOrEmpty(var_26_7) then
			var_26_1.unlockWeaponAndLevelText = var_26_7
		end

		local var_26_8 = GUNSMITH[@x"0x522DD972A0EDC8A3"](var_26_2.ref)

		if var_26_8 and next(var_26_8) ~= nil then
			var_26_1.weaponDataNeededToUnlock = var_26_8
		end
	end

	if var_26_0:IsOperatorSkin() then
		local var_26_9 = OPERATOR[@x"0x864079DAE2E9F9A6"](var_26_2.ref)
		local var_26_10 = OPERATOR[@x"0xE82D938853E2B789"](var_26_9)

		if var_26_2.ref == var_26_10 then
			local var_26_11 = LOOT[@x"0xC36548909CFF94CD"](var_26_9)
			local var_26_12
			local var_26_13

			var_26_1.operatorChallenges, var_26_13, var_26_1.otherOperatorUnlockRequirements = UNLOCK_CRITERIA[@x"0xD97802FEBCA7D349"](arg_26_0, var_26_11)

			if var_26_13 and not CONDITIONS[@x"0xD8442EFAED0B9760"]() then
				var_26_1.gameMode = UNLOCK_CRITERIA.UnlockGameModes.MW2
			end
		end
	end

	if var_26_0:IsWeaponCamo() then
		var_26_1.weaponCamoChallenges = UNLOCK_CRITERIA[@x"0xBCBB34B8B58AFDF5"](arg_26_0, arg_26_1)
	end

	if var_26_0:IsAttachment() then
		local var_26_14 = ""
		local var_26_15 = -1

		if var_26_2.bundle then
			var_26_14 = var_26_2.bundle[@x"0x2B9C99FF0F4E4DE1"]
			var_26_15 = var_26_2.bundle[@x"0x71123F93A27FC9ED"]
		end

		local var_26_16 = not String.IsNilOrEmpty(var_26_14) and var_26_15 ~= -1 and PROGRESSION[@x"0x75573B5E87430B7C"](var_26_14, var_26_15) or ""

		if not LUI.StringIsNilOrEmpty(var_26_16) then
			var_26_1.unlockAttachment = {
				text = var_26_16,
				weaponRef = var_26_14,
				level = var_26_15,
				IsUnlocked = function(arg_27_0)
					if not String.IsNilOrEmpty(var_26_14) then
						return PROGRESSION[@x"0x04963D5318247F67"](arg_27_0, var_26_14) >= tonumber(var_26_15)
					else
						return false
					end
				end
			}
		end

		var_26_1.ampChallenges = ATTACHMENT[@x"0x5C5704F587D936F7"](arg_26_1)
	end

	if var_26_0:IsPlayerCard() then
		var_26_1.callingCardChallenge = Challenge[@x"0x703F952B858C954B"](arg_26_0, arg_26_1)
	end

	var_26_1.weeklyChallengesForLootID = Challenge[@x"0x3C77AA83EF694E27"](arg_26_0, arg_26_1)
	var_26_1.winChallenge = Challenge[@x"0xDE79A4064FCB43AA"](arg_26_0, arg_26_1)

	if PROGRESSION[@x"0x47B4253748A9498B"](arg_26_1) then
		var_26_1.defaultUnlockText = PROGRESSION[@x"0xA0734164954AADB8"](var_26_2.type, var_26_2.ref)
	end

	return var_26_1
end
UNLOCK_CRITERIA[@x"0xBB90E9D72FD14301"] = function(arg_28_0)
	return function(arg_29_0, arg_29_1, arg_29_2, arg_29_3)
		if not UNLOCK_CRITERIA[@x"0xF3E57D561A79E016"](arg_29_1) then
			return
		end

		arg_28_0(arg_29_0, arg_29_1, arg_29_2, arg_29_3)
	end
end
UNLOCK_CRITERIA[@x"0x7AF39BE23B81AA4E"] = function(arg_30_0, arg_30_1)
	if not arg_30_1 or arg_30_1 == 0 then
		return {}
	end

	local var_30_0 = ITEM_UTILS[@x"0x8D5A8BA1BF1556B3"](arg_30_0, arg_30_1)

	if not var_30_0:IsLocked() then
		return {}
	end

	local var_30_1 = UNLOCK_CRITERIA[@x"0x990A009CB3794801"](arg_30_0, arg_30_1)
	local var_30_2 = {}
	local var_30_3 = 0
	local var_30_4

	local function var_30_5(arg_31_0)
		local var_31_0 = var_0_1.unusedWidgetTypes

		if arg_31_0.type.IsRequirement() then
			var_30_3 = var_30_3 + 1
		end

		if var_31_0 and var_31_0[arg_31_0.type.name] ~= nil then
			return false
		end

		arg_31_0.lootID = arg_30_1

		table.insert(var_30_2, arg_31_0)

		if var_30_3 == 1 and (arg_31_0.type == UNLOCK_CRITERIA.CriteriaWidgets.BattlePass or arg_31_0.type == UNLOCK_CRITERIA.CriteriaWidgets.GameMode) then
			local var_31_1 = UNLOCK_CRITERIA[@x"0x3D6A8227D24EE2F5"](arg_30_0, arg_30_1)

			if var_31_1 then
				var_30_5({
					type = UNLOCK_CRITERIA.CriteriaWidgets.ActionPrompt,
					prompt = {
						text = var_31_1.GetUnlockActionText(arg_30_0),
						button = LUI.ControlButtonEnum.ALT1,
						action = var_31_1.UnlockAction
					}
				})
			end
		end

		return true
	end

	local function var_30_6(arg_32_0)
		var_30_5({
			type = UNLOCK_CRITERIA.CriteriaWidgets.Separator,
			condition = arg_32_0
		})
	end

	local function var_30_7(arg_33_0)
		if next(var_30_2) ~= nil then
			var_30_6(arg_33_0)
		end
	end

	local function var_30_8()
		if var_30_1.bundle then
			var_30_7(UNLOCK_CRITERIA.Conditions.OR)
			var_30_5({
				type = UNLOCK_CRITERIA.CriteriaWidgets.Bundle,
				bundle = var_30_1.bundle
			})
		end
	end

	local function var_30_9()
		if var_30_1.gameMode and #Table.GetKeys(var_30_1) == 1 then
			var_30_7(UNLOCK_CRITERIA.Conditions.OR)
			var_30_5({
				type = UNLOCK_CRITERIA.CriteriaWidgets.GameMode,
				gameMode = var_30_1.gameMode
			})
		end
	end

	local function var_30_10()
		if var_30_1.battlepassInfo then
			var_30_7(UNLOCK_CRITERIA.Conditions.OR)
			var_30_5({
				type = UNLOCK_CRITERIA.CriteriaWidgets.BattlePass,
				battlepassInfo = var_30_1.battlepassInfo
			})
		end
	end

	local function var_30_11()
		if var_30_1.extractFromMWZ then
			var_30_7(UNLOCK_CRITERIA.Conditions.OR)
			var_30_5({
				type = UNLOCK_CRITERIA.CriteriaWidgets.Base,
				challenge = var_30_1.extractFromMWZ,
				text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0983FD906B7C6CAA")
			})
		end

		if var_30_1.otherWeaponUnlockRequirement then
			var_30_7(UNLOCK_CRITERIA.Conditions.OR)
			var_30_5({
				type = UNLOCK_CRITERIA.CriteriaWidgets.Base,
				challenge = var_30_1.otherWeaponUnlockRequirement,
				text = Engine[@x"0xAED84C33EC5F01EA"](var_30_1.otherWeaponUnlockRequirement.desc)
			})
		end
	end

	local function var_30_12(arg_38_0)
		var_30_7(UNLOCK_CRITERIA.Conditions.OR)

		local var_38_0 = LUI.ShallowCopy(arg_38_0)

		var_38_0.type = UNLOCK_CRITERIA.CriteriaWidgets.TextWithPrompt

		var_30_5(var_38_0)
	end

	local function var_30_13()
		if var_30_1.otherOperatorUnlockRequirements then
			for iter_39_0, iter_39_1 in ipairs(var_30_1.otherOperatorUnlockRequirements) do
				local var_39_0 = UNLOCK_CRITERIA[@x"0xD4E1207CF30E299E"](arg_30_0, iter_39_1)

				var_30_12({
					text = Engine[@x"0xAED84C33EC5F01EA"](iter_39_1.desc),
					prompt = var_39_0 and {
						text = var_39_0.GetUnlockActionText(arg_30_0),
						button = LUI.ControlButtonEnum.ALT1,
						action = var_39_0.UnlockAction
					}
				})
			end
		end
	end

	local var_30_14 = (function()
		local var_40_0 = {}

		if var_30_1.weaponChallenges then
			for iter_40_0, iter_40_1 in ipairs(var_30_1.weaponChallenges) do
				table.insert(var_40_0, {
					type = UNLOCK_CRITERIA.CriteriaWidgets.Challenge,
					challenge = iter_40_1
				})
			end
		end

		if var_30_1.weeklyChallengesForLootID then
			for iter_40_2, iter_40_3 in ipairs(var_30_1.weeklyChallengesForLootID) do
				table.insert(var_40_0, {
					type = UNLOCK_CRITERIA.CriteriaWidgets.Challenge,
					challenge = iter_40_3,
					options = {
						[@x"0xD5B580CB4967EBB7"] = true
					}
				})
			end
		end

		if var_30_1.operatorChallenges then
			for iter_40_4, iter_40_5 in ipairs(var_30_1.operatorChallenges) do
				table.insert(var_40_0, {
					type = not String.IsNilOrEmpty(iter_40_5.amount) and UNLOCK_CRITERIA.CriteriaWidgets.Challenge or UNLOCK_CRITERIA.CriteriaWidgets.Base,
					challenge = iter_40_5,
					text = String.IsNilOrEmpty(iter_40_5.amount) and Engine[@x"0xAED84C33EC5F01EA"](iter_40_5.desc) or nil
				})
			end
		end

		if var_30_1.callingCardChallenge then
			table.insert(var_40_0, {
				type = UNLOCK_CRITERIA.CriteriaWidgets.Challenge,
				challenge = var_30_1.callingCardChallenge
			})
		end

		return #var_40_0 > 0 and var_40_0 or nil
	end)()

	local function var_30_15()
		if var_30_14 then
			var_30_7(UNLOCK_CRITERIA.Conditions.OR)

			local var_41_0 = not var_30_5({
				type = UNLOCK_CRITERIA.CriteriaWidgets.Challenges,
				challenges = var_30_14
			})

			for iter_41_0, iter_41_1 in ipairs(var_30_14) do
				iter_41_1.options = Table.Merge(iter_41_1.options or {}, {
					[@x"0xB4009E467CE662B6"] = var_41_0
				})

				var_30_5(iter_41_1)
			end
		end
	end

	local function var_30_16()
		if var_30_1.weaponCamoChallenges then
			var_30_7(UNLOCK_CRITERIA.Conditions.OR)

			local var_42_0 = var_30_1.weaponCamoChallenges.baseUnlockRequirement
			local var_42_1 = var_30_1.weaponCamoChallenges.prevChallenges
			local var_42_2 = var_30_1.weaponCamoChallenges.challenges

			if var_42_1 then
				for iter_42_0, iter_42_1 in ipairs(var_42_1) do
					local var_42_3 = Table.ShallowCopy(iter_42_1)

					var_42_3.type = UNLOCK_CRITERIA.CriteriaWidgets.Challenge

					if iter_42_0 > 1 then
						var_30_7(UNLOCK_CRITERIA.Conditions.AND)
					end

					var_42_3.options = {
						[@x"0xB4009E467CE662B6"] = true
					}

					var_30_5(var_42_3)
				end
			end

			if var_42_0 then
				if var_42_1 then
					var_30_7(UNLOCK_CRITERIA.Conditions.AND)
				end

				local var_42_4 = Table.ShallowCopy(var_42_0)

				var_42_4.type = UNLOCK_CRITERIA.CriteriaWidgets.Base

				var_30_5(var_42_4)
			end

			if var_42_2 then
				if var_42_0 or var_42_1 then
					var_30_7(UNLOCK_CRITERIA.Conditions.AND)
				end

				local var_42_5 = #var_42_2 > 1

				if var_42_5 then
					var_30_5({
						type = UNLOCK_CRITERIA.CriteriaWidgets.Challenges,
						challenges = var_42_2
					})
				end

				for iter_42_2, iter_42_3 in ipairs(var_42_2) do
					local var_42_6 = Table.ShallowCopy(iter_42_3)

					var_42_6.type = UNLOCK_CRITERIA.CriteriaWidgets.Challenge

					if not var_42_5 then
						var_42_6.options = {
							[@x"0xB4009E467CE662B6"] = true
						}
					end

					var_30_5(var_42_6)
				end
			end
		end
	end

	local function var_30_17()
		if var_30_1.ampChallenges then
			local var_43_0 = var_30_1.unlockAttachment

			var_30_7(var_43_0 and UNLOCK_CRITERIA.Conditions.AND or UNLOCK_CRITERIA.Conditions.OR)
			var_30_5({
				type = UNLOCK_CRITERIA.CriteriaWidgets.Challenges,
				challenges = var_30_1.ampChallenges
			})

			for iter_43_0, iter_43_1 in ipairs(var_30_1.ampChallenges) do
				var_30_5({
					challenge = iter_43_1,
					type = UNLOCK_CRITERIA.CriteriaWidgets.Challenge,
					IsAvailable = var_43_0 and var_43_0.IsUnlocked or nil
				})
			end
		end
	end

	local function var_30_18()
		local var_44_0 = var_30_1.weaponDataNeededToUnlock and #var_30_1.weaponDataNeededToUnlock or 0

		if var_44_0 > 1 then
			var_30_7(UNLOCK_CRITERIA.Conditions.OR)

			local var_44_1 = var_30_1.weaponDataNeededToUnlock[1]
			local var_44_2 = var_30_1.weaponDataNeededToUnlock[2]
			local var_44_3 = var_30_1.weaponDataNeededToUnlock[3]
			local var_44_4 = var_30_1.weaponDataNeededToUnlock[4]
			local var_44_5
			local var_44_6
			local var_44_7

			if var_44_0 == 4 or var_44_0 == 3 then
				var_44_5 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x269B1FED1D5E38D9", WEAPON[@x"0x9AE1E225E2DD2DF4"](var_44_1.ref), var_44_1.unlockLevel + 1, WEAPON[@x"0x9AE1E225E2DD2DF4"](var_44_2.ref), var_44_2.unlockLevel + 1)

				if var_44_0 == 3 then
					var_44_6 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x30744428B49F6A14", WEAPON[@x"0x9AE1E225E2DD2DF4"](var_44_3.ref), var_44_3.unlockLevel + 1)
				else
					var_44_6 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x269B1FED1D5E38D9", WEAPON[@x"0x9AE1E225E2DD2DF4"](var_44_3.ref), var_44_3.unlockLevel + 1, WEAPON[@x"0x9AE1E225E2DD2DF4"](var_44_4.ref), var_44_4.unlockLevel + 1)
				end

				function var_44_7(arg_45_0)
					local var_45_0 = PROGRESSION[@x"0x04963D5318247F67"](arg_45_0, var_44_1.ref)
					local var_45_1 = PROGRESSION[@x"0x04963D5318247F67"](arg_45_0, var_44_2.ref)

					return var_45_0 >= tonumber(var_44_1.unlockLevel) and var_45_1 >= tonumber(var_44_2.unlockLevel)
				end
			else
				var_44_5 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x30744428B49F6A14", WEAPON[@x"0x9AE1E225E2DD2DF4"](var_44_1.ref), var_44_1.unlockLevel + 1)
				var_44_6 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x30744428B49F6A14", WEAPON[@x"0x9AE1E225E2DD2DF4"](var_44_2.ref), var_44_2.unlockLevel + 1)

				function var_44_7(arg_46_0)
					return PROGRESSION[@x"0x04963D5318247F67"](arg_46_0, var_44_1.ref) >= tonumber(var_44_1.unlockLevel)
				end
			end

			var_30_5({
				type = UNLOCK_CRITERIA.CriteriaWidgets.ReceiverProgression,
				text = var_44_5,
				IsComplete = var_44_7
			})
			var_30_7(UNLOCK_CRITERIA.Conditions.AND)
			var_30_5({
				type = UNLOCK_CRITERIA.CriteriaWidgets.ReceiverProgression,
				text = var_44_6,
				IsAvailable = var_44_7
			})
		elseif var_30_1.unlockWeaponAndLevelText then
			var_30_7(UNLOCK_CRITERIA.Conditions.OR)
			var_30_5({
				type = UNLOCK_CRITERIA.CriteriaWidgets.ReceiverProgression,
				text = var_30_1.unlockWeaponAndLevelText
			})
		end
	end

	local function var_30_19()
		local var_47_0 = var_30_1.unlockAttachment

		if var_47_0 then
			var_30_7(UNLOCK_CRITERIA.Conditions.OR)
			var_30_5({
				type = UNLOCK_CRITERIA.CriteriaWidgets.ReceiverProgression,
				text = var_47_0.text,
				IsComplete = var_47_0.IsUnlocked
			})
		end
	end

	local function var_30_20()
		if var_30_0:IsWeapon() or var_30_0:IsEquipment() then
			var_30_18()
		elseif var_30_0:IsAttachment() then
			var_30_19()
		end
	end

	local function var_30_21()
		if var_30_1.winChallenge then
			local var_49_0 = Challenge[@x"0x6E1B8C137C3B51E2"](arg_30_0)

			var_30_7(UNLOCK_CRITERIA.Conditions.OR)
			var_30_5({
				type = var_49_0 and UNLOCK_CRITERIA.CriteriaWidgets.WinChallenge or UNLOCK_CRITERIA.CriteriaWidgets.Base,
				challengeData = var_30_1.winChallenge,
				text = not var_49_0 and Engine[@x"0xAED84C33EC5F01EA"](@a"0x192720EBA16BAD83", Challenge.WinChallengesUnlockRank) or nil
			})
		end
	end

	local function var_30_22()
		if var_30_1.defaultUnlockText then
			var_30_7(UNLOCK_CRITERIA.Conditions.OR)
			var_30_5({
				type = UNLOCK_CRITERIA.CriteriaWidgets.PlayerProgression,
				text = var_30_1.defaultUnlockText
			})
		end
	end

	var_30_8()
	var_30_9()
	var_30_10()
	var_30_22()
	var_30_11()
	var_30_13()
	var_30_15()
	var_30_16()
	var_30_20()
	var_30_17()
	var_30_21()

	return var_30_2
end

local var_0_4 = {
	[CoD.PlayMode.SP] = {
		UnlockAction = function(arg_51_0, arg_51_1, arg_51_2, arg_51_3)
			return
		end,
		GetUnlockActionText = function(arg_52_0)
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x69C906F1E7A4995F", Engine[@x"0xAED84C33EC5F01EA"](@a"0x2829D2BDB39289C2"))
		end
	},
	[CoD.PlayMode.Aliens] = {
		UnlockAction = UNLOCK_CRITERIA[@x"0xBB90E9D72FD14301"](function(arg_53_0, arg_53_1, arg_53_2, arg_53_3)
			return
		end),
		GetUnlockActionText = function(arg_54_0)
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x69C906F1E7A4995F", Engine[@x"0xAED84C33EC5F01EA"](@a"0x4671A5C4D2BD2DDC"))
		end
	},
	[CoD.PlayMode.Core] = {
		UnlockAction = function(arg_55_0, arg_55_1, arg_55_2, arg_55_3)
			return
		end,
		GetUnlockActionText = function(arg_56_0)
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x69C906F1E7A4995F", Engine[@x"0xAED84C33EC5F01EA"](@a"0x03E9E3379D61207E"))
		end
	}
}

UNLOCK_CRITERIA[@x"0x0910F010C0FFDBC2"] = function(arg_57_0, arg_57_1)
	local var_57_0 = ButtonMap[arg_57_0].string

	return Engine[@x"0xAED84C33EC5F01EA"](@a"0x720AD454ABAF087C", var_57_0, arg_57_1)
end
UNLOCK_CRITERIA[@x"0x98221A613E96019B"] = function(arg_58_0, arg_58_1)
	local var_58_0 = UNLOCK_CRITERIA[@x"0xD4E1207CF30E299E"](arg_58_0, arg_58_1)

	if var_58_0 then
		return var_58_0.GetUnlockActionText(arg_58_0)
	end

	return ""
end
UNLOCK_CRITERIA[@x"0xD4E1207CF30E299E"] = function(arg_59_0, arg_59_1)
	if arg_59_1.extensions then
		for iter_59_0, iter_59_1 in ipairs(arg_59_1.extensions) do
			if not String.IsNilOrEmpty(iter_59_1.mission) then
				-- block empty
			end

			if not String.IsNilOrEmpty(iter_59_1.playmode) and CONDITIONS[@x"0xA04A36314DBE28BE"]() then
				return var_0_4[tonumber(iter_59_1.playmode)]
			end
		end
	end

	return nil
end
UNLOCK_CRITERIA[@x"0x303ED9B2AF93D49E"] = function(arg_60_0, arg_60_1)
	local var_60_0 = UNLOCK_CRITERIA[@x"0x990A009CB3794801"](arg_60_0, arg_60_1)

	if Table.IsEmpty(var_60_0) then
		return nil
	end

	local var_60_1
	local var_60_2
	local var_60_3 = var_60_0.winChallenge and var_60_0.winChallenge.challengeID

	if var_60_3 and not Challenge[@x"0xB4E340BFB0A6AFA1"](arg_60_0, tonumber(var_60_3)) then
		local var_60_4 = Challenge[@x"0x6E1B8C137C3B51E2"](arg_60_0)

		function var_60_2(arg_61_0, arg_61_1)
			return var_60_4 and Challenge[@x"0xF46BEC5824F258A0"](arg_61_0, var_60_3, arg_61_1 and arg_61_1.disableDeactivateAction) or ""
		end

		function var_60_1(arg_62_0, arg_62_1, arg_62_2, arg_62_3)
			if not var_60_4 then
				return
			end

			if not Challenge[@x"0xF673BC686CE6EA92"](arg_62_0, var_60_3) then
				Challenge[@x"0xE12BE3431898F8BE"](arg_62_1, arg_62_0, tonumber(var_60_3), true)
			elseif not arg_62_3 or arg_62_3 and not arg_62_3.disableDeactivateAction then
				Challenge[@x"0x3ADF44A1C41743BE"](arg_62_1, arg_62_0, tonumber(var_60_3))
			end
		end
	end

	return {
		GetUnlockActionText = var_60_2,
		UnlockAction = UNLOCK_CRITERIA[@x"0xBB90E9D72FD14301"](var_60_1)
	}
end
UNLOCK_CRITERIA[@x"0x3D6A8227D24EE2F5"] = function(arg_63_0, arg_63_1)
	local var_63_0 = UNLOCK_CRITERIA[@x"0x990A009CB3794801"](arg_63_0, arg_63_1)

	if Table.IsEmpty(var_63_0) then
		return nil
	end

	local var_63_1
	local var_63_2
	local var_63_3
	local var_63_4 = var_63_0.winChallenge and var_63_0.winChallenge.challengeID
	local var_63_5 = var_63_0.otherOperatorUnlockRequirements and UNLOCK_CRITERIA[@x"0xD4E1207CF30E299E"](arg_63_0, var_63_0.otherOperatorUnlockRequirements[1])

	local function var_63_6(arg_64_0)
		return function(arg_65_0, arg_65_1, arg_65_2, arg_65_3)
			arg_64_0 = arg_65_3 and arg_65_3.bundle or arg_64_0

			QUARTERMASTER[@x"0xCE5972ADAC7E849C"](arg_65_0, arg_64_0)
			STORE[@x"0x322D35422F2BB293"](arg_65_0, arg_64_0, arg_65_3 and arg_65_3.openPurchase)
		end
	end

	if var_63_0.bundle then
		function var_63_3(arg_66_0)
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x5C5039C1061CBDE7")
		end

		var_63_1 = var_63_6(var_63_0.bundle)
	elseif var_63_0.battlepassInfo then
		local var_63_7 = SEASON[@x"0x8C7593948D4484F5"]()

		if not var_0_3(arg_63_0, var_63_7, var_63_0.battlepassInfo) then
			function var_63_3(arg_67_0)
				return Engine[@x"0xAED84C33EC5F01EA"](@a"0x33CC7E01D458D017")
			end

			function var_63_1(arg_68_0, arg_68_1, arg_68_2, arg_68_3)
				LUI.FlowManager.RequestAddMenu(BATTLEPASS[@x"0x5CCA5E05105008BE"](), true, arg_68_0, false, {
					isOnboarding = false,
					sectorIndex = var_63_0.battlepassInfo.sectorIndex
				}, nil, false, true)
			end
		else
			function var_63_3(arg_69_0)
				return Engine[@x"0xAED84C33EC5F01EA"](@a"0x5C5039C1061CBDE7")
			end

			function var_63_1()
				LUI.FlowManager.RequestAddMenu(BATTLEMAP[@x"0xEA72BFEF178C881B"]() and "JupBattlePassPurchasePop" or @x"0x1120955AB9AD7BF1", true, arg_63_0, false, nil, true)
			end
		end
	elseif var_63_4 and Challenge[@x"0x6E1B8C137C3B51E2"](arg_63_0) and not Challenge[@x"0xB4E340BFB0A6AFA1"](arg_63_0, tonumber(var_63_4)) then
		local var_63_8 = Challenge[@x"0x6E1B8C137C3B51E2"](arg_63_0)

		function var_63_3(arg_71_0, arg_71_1)
			return var_63_8 and Challenge[@x"0xF46BEC5824F258A0"](arg_71_0, var_63_4, arg_71_1 and arg_71_1.disableDeactivateAction) or ""
		end

		function var_63_1(arg_72_0, arg_72_1, arg_72_2, arg_72_3)
			if not var_63_8 then
				return
			end

			if not Challenge[@x"0xF673BC686CE6EA92"](arg_72_0, var_63_4) then
				Challenge[@x"0xE12BE3431898F8BE"](arg_72_1, arg_72_0, tonumber(var_63_4), true)
			elseif not arg_72_3 or arg_72_3 and not arg_72_3.disableDeactivateAction then
				Challenge[@x"0x3ADF44A1C41743BE"](arg_72_1, arg_72_0, tonumber(var_63_4))
			end
		end
	elseif var_63_5 then
		return var_63_5
	elseif var_63_0.gameMode then
		if var_63_0.gameMode.IsOwned(arg_63_0) and not CONDITIONS[@x"0xA04A36314DBE28BE"]() then
			return nil
		end

		local var_63_9 = var_63_0.gameMode.GetData(arg_63_0).prompt

		if not var_63_9 then
			return nil
		end

		local var_63_10 = var_63_9.text

		function var_63_3(arg_73_0)
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x27AFA0550154F44B")
		end

		var_63_2 = var_63_9.action
	else
		return nil
	end

	return {
		GetUnlockActionText = var_63_3,
		UnlockAction = var_63_2 or UNLOCK_CRITERIA[@x"0xBB90E9D72FD14301"](var_63_1)
	}
end
UNLOCK_CRITERIA[@x"0x611CBBB022B99E39"] = function(arg_74_0, arg_74_1, arg_74_2, arg_74_3)
	local var_74_0 = UNLOCK_CRITERIA[@x"0x3D6A8227D24EE2F5"](arg_74_0, arg_74_2, false)

	if var_74_0 then
		var_74_0.UnlockAction(arg_74_0, arg_74_1, arg_74_2, arg_74_3)
	end
end

local function var_0_5()
	local var_75_0 = PROJECT[@x"0xA5A05E13AC947C99"][@x"0xF3F5A105A3DCA8CD"]

	if var_75_0 == nil then
		var_75_0 = WeakCache.new()
		PROJECT[@x"0xA5A05E13AC947C99"][@x"0xF3F5A105A3DCA8CD"] = var_75_0
	end

	return var_75_0:Get()
end

UNLOCK_CRITERIA[@x"0xF3E57D561A79E016"] = function(arg_76_0)
	local var_76_0 = var_0_5()

	if var_76_0.locked then
		return false
	end

	var_76_0.locked = true
	;(arg_76_0:GetCurrentMenu() or arg_76_0).unlockSourceLock = var_76_0

	return true
end
UNLOCK_CRITERIA[@x"0xB82CF75E820F6549"] = function()
	var_0_5().locked = false
end

local function var_0_6(arg_78_0, arg_78_1, arg_78_2)
	arg_78_1[@x"0xFA04F4EF1995407E"]:SetValue(arg_78_0, arg_78_2.text)
	arg_78_1[@x"0x103DDD866B4F2C25"]:SetValue(arg_78_0, arg_78_2.IsComplete and arg_78_2.IsComplete(arg_78_0) or false)
	arg_78_1[@x"0x305BB26B73B85755"]:SetValue(arg_78_0, arg_78_2.IsAvailable == nil and true or arg_78_2.IsAvailable(arg_78_0))
end

function UNLOCK_CRITERIA.CriteriaWidgets.Bundle.InitDataSource(arg_79_0, arg_79_1, arg_79_2)
	local var_79_0 = arg_79_2.bundle
	local var_79_1 = var_79_0[@x"0xDA31296C0C1B6029"]
	local var_79_2 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6B399572806E8D6F", var_79_1)

	var_0_6(arg_79_0, arg_79_1, {
		text = var_79_2
	})
	arg_79_1[@x"0xE8B6F2336E5960E5"][@x"0xDA31296C0C1B6029"]:SetValue(arg_79_0, var_79_1)
	arg_79_1[@x"0xE8B6F2336E5960E5"][@x"0x0CC44970C8397929"]:SetValue(arg_79_0, Engine[@x"0xAED84C33EC5F01EA"](var_79_0[@x"0x0CC44970C8397929"]))
	arg_79_1[@x"0xE8B6F2336E5960E5"][@x"0x2AB612888528489A"]:SetValue(arg_79_0, STORE.Bundles.GetBackgroundImage(arg_79_0, var_79_0))
	arg_79_1[@x"0xE8B6F2336E5960E5"][@x"0x855B556730A34A05"]:SetValue(arg_79_0, var_79_0)
end

local function var_0_7(arg_80_0, arg_80_1, arg_80_2)
	arg_80_1[@x"0xFA04F4EF1995407E"]:SetValue(arg_80_0, arg_80_2.text)

	if arg_80_2.button then
		arg_80_1[@x"0xAA431A5F93B0042B"]:SetValue(arg_80_0, UNLOCK_CRITERIA[@x"0x0910F010C0FFDBC2"](arg_80_2.button, arg_80_2.text))
	else
		arg_80_1[@x"0xAA431A5F93B0042B"]:SetValue(arg_80_0, "")
	end

	arg_80_1[@x"0x1AA9C45C0F9EF371"]:SetValue(arg_80_0, arg_80_2.button)
	arg_80_1[@x"0x6568640B035A56DF"]:SetValue(arg_80_0, LUI.Command.new(arg_80_2.action))
end

function UNLOCK_CRITERIA.CriteriaWidgets.GameMode.InitDataSource(arg_81_0, arg_81_1, arg_81_2)
	local var_81_0 = arg_81_2.gameMode.GetData(arg_81_0)

	var_0_6(arg_81_0, arg_81_1, {
		text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x1721621C1526943C", var_81_0.gameName)
	})
	arg_81_1[@x"0xE8B6F2336E5960E5"][@x"0xDA31296C0C1B6029"]:SetValue(arg_81_0, var_81_0.title)
	arg_81_1[@x"0xE8B6F2336E5960E5"][@x"0x0CC44970C8397929"]:SetValue(arg_81_0, var_81_0.description)
	arg_81_1[@x"0xE8B6F2336E5960E5"][@x"0x2AB612888528489A"]:SetValue(arg_81_0, var_81_0.image)

	if var_81_0.prompt then
		var_0_7(arg_81_0, arg_81_1[@x"0xE8B6F2336E5960E5"][@x"0x6BD068E64DD33F7B"], var_81_0.prompt)
		var_0_7(arg_81_0, arg_81_1[@x"0x6BD068E64DD33F7B"], var_81_0.prompt)
	end
end

function UNLOCK_CRITERIA.CriteriaWidgets.BattlePass.InitDataSource(arg_82_0, arg_82_1, arg_82_2)
	local var_82_0 = UNLOCK_CRITERIA[@x"0xB7E6DE3E1E9A2D72"](arg_82_0, arg_82_2.lootID, arg_82_2.battlepassInfo)

	var_0_6(arg_82_0, arg_82_1, {
		text = var_82_0
	})
end

function UNLOCK_CRITERIA.CriteriaWidgets.Base.InitDataSource(arg_83_0, arg_83_1, arg_83_2)
	var_0_6(arg_83_0, arg_83_1, arg_83_2)
end

function UNLOCK_CRITERIA.CriteriaWidgets.TextWithPrompt.InitDataSource(arg_84_0, arg_84_1, arg_84_2)
	var_0_6(arg_84_0, arg_84_1, arg_84_2)
	var_0_7(arg_84_0, arg_84_1[@x"0x6BD068E64DD33F7B"], arg_84_2.prompt)
end

function UNLOCK_CRITERIA.CriteriaWidgets.ActionPrompt.InitDataSource(arg_85_0, arg_85_1, arg_85_2)
	var_0_7(arg_85_0, arg_85_1[@x"0x6BD068E64DD33F7B"], arg_85_2.prompt)
end

function UNLOCK_CRITERIA.CriteriaWidgets.Separator.InitDataSource(arg_86_0, arg_86_1, arg_86_2)
	local var_86_0 = Engine[@x"0xAED84C33EC5F01EA"](arg_86_2.condition.ref)

	arg_86_1[@x"0xFA04F4EF1995407E"]:SetValue(arg_86_0, var_86_0)
end

function UNLOCK_CRITERIA.CriteriaWidgets.Challenges.InitDataSource(arg_87_0, arg_87_1, arg_87_2)
	local var_87_0 = #arg_87_2.challenges
	local var_87_1 = var_87_0 == 1 and Engine[@x"0xAED84C33EC5F01EA"](@a"0x201177E73998DA5F") or Engine[@x"0xAED84C33EC5F01EA"](@a"0x31EAE0AD101F5DC2", var_87_0)
	local var_87_2 = Table.ShallowCopy(arg_87_2)

	var_0_6(arg_87_0, arg_87_1, Table.Merge(var_87_2, {
		text = var_87_1,
		IsAvailable = arg_87_2.challenges[1].IsAvailable
	}))
end

function UNLOCK_CRITERIA.CriteriaWidgets.Challenge.InitDataSource(arg_88_0, arg_88_1, arg_88_2)
	local var_88_0 = arg_88_2.challenge
	local var_88_1 = var_88_0.desc or var_88_0.tierDesc
	local var_88_2 = LUI.StringIsNilOrEmpty(var_88_0.amount) and var_88_0.amountNeeded or tonumber(var_88_0.amount) or var_88_0.currentChallengeMaxAmount
	local var_88_3 = WEAPON[@x"0x9AE1E225E2DD2DF4"](arg_88_2.weaponRef)
	local var_88_4 = var_88_0.GetDesc and var_88_0.GetDesc(arg_88_0) or Engine[@x"0xAED84C33EC5F01EA"](var_88_1, var_88_2, var_88_3)

	arg_88_2.text = var_88_4

	var_0_6(arg_88_0, arg_88_1, arg_88_2)
	arg_88_1[@x"0xFA04F4EF1995407E"]:SetValue(arg_88_0, var_88_4)

	local var_88_5 = var_88_2 or var_88_0.amountNeeded
	local var_88_6 = var_88_0.GetProgress and var_88_0.GetProgress(arg_88_0) or Challenge[@x"0x31EEE6570EF4BB8B"](arg_88_0, var_88_0.id)
	local var_88_7 = arg_88_2.options and arg_88_2.options[@x"0xD5B580CB4967EBB7"] and @a"0x36B81CC1CDC69487" or @a"0x5F3A654DF487E617"
	local var_88_8 = Engine[@x"0xAED84C33EC5F01EA"](var_88_7, var_88_6, var_88_5)

	arg_88_1[@x"0x273F002E1BA79F9E"][@x"0x0CC44970C8397929"]:SetValue(arg_88_0, var_88_4)
	arg_88_1[@x"0x273F002E1BA79F9E"][@x"0x5AA417222E7B0C6C"]:SetValue(arg_88_0, var_88_8)
	arg_88_1[@x"0x273F002E1BA79F9E"][@x"0xF9909144862249C6"]:SetValue(arg_88_0, var_88_6)
	arg_88_1[@x"0x273F002E1BA79F9E"][@x"0xBAC8300EBFFAC996"]:SetValue(arg_88_0, var_88_6 / var_88_5)
	arg_88_1[@x"0x273F002E1BA79F9E"][@x"0x529EE3E9D98BC053"]:SetValue(arg_88_0, var_88_5)

	if not arg_88_2.IsComplete then
		local var_88_9 = Challenge[@x"0x85A66F386792F815"](arg_88_0, var_88_0.id)

		arg_88_1[@x"0x103DDD866B4F2C25"]:SetValue(arg_88_0, var_88_9)
	end
end

function UNLOCK_CRITERIA.CriteriaWidgets.WinChallenge.InitDataSource(arg_89_0, arg_89_1, arg_89_2)
	local var_89_0 = arg_89_2.challengeData
	local var_89_1 = tonumber(var_89_0.challengeID)
	local var_89_2 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3DCC3D748E8F7DC1")

	var_0_6(arg_89_0, arg_89_1, {
		text = var_89_2
	})

	local var_89_3 = var_89_0.challengeTarget
	local var_89_4 = Challenge[@x"0x813D54CA5FCEDF33"](arg_89_0, var_89_1)
	local var_89_5 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2858FC6D8EE26029", var_89_4, var_89_3)

	arg_89_1[@x"0xEC1CCDF88C25B583"][@x"0x273F002E1BA79F9E"][@x"0x5AA417222E7B0C6C"]:SetValue(arg_89_0, var_89_5)
	arg_89_1[@x"0xEC1CCDF88C25B583"][@x"0x273F002E1BA79F9E"][@x"0xBAC8300EBFFAC996"]:SetValue(arg_89_0, var_89_4 / var_89_3)

	local var_89_6 = Challenge[@x"0x9852D0D76BD13E7A"](var_89_1)

	arg_89_1[@x"0xEC1CCDF88C25B583"][@x"0x273F002E1BA79F9E"][@x"0x0CC44970C8397929"]:SetValue(arg_89_0, var_89_6)
	arg_89_1[@x"0xEC1CCDF88C25B583"][@x"0x273F002E1BA79F9E"][@x"0xF9909144862249C6"]:SetValue(arg_89_0, var_89_4)
	arg_89_1[@x"0xEC1CCDF88C25B583"][@x"0x273F002E1BA79F9E"][@x"0x529EE3E9D98BC053"]:SetValue(arg_89_0, var_89_3)

	local var_89_7, var_89_8 = Challenge[@x"0xCB61B9782C40F811"](arg_89_0, var_89_0.challengeID)
	local var_89_9 = Challenge.State.INACTIVE

	if var_89_8 ~= nil then
		var_89_9 = var_89_8 == 1 and Challenge.State.IN_PROGRESS or Challenge.State.QUEUED
	elseif Challenge[@x"0xB4E340BFB0A6AFA1"](arg_89_0, var_89_1) then
		var_89_9 = Challenge.State.FINISHED
	end

	arg_89_1[@x"0xEC1CCDF88C25B583"][@x"0xFE45681F9B784BD8"]:SetValue(arg_89_0, var_89_9 == Challenge.State.IN_PROGRESS or var_89_9 == Challenge.State.QUEUED)
	arg_89_1[@x"0xEC1CCDF88C25B583"][@x"0xE22FA7043B1EB61C"]:SetValue(arg_89_0, Challenge[@x"0xE6BD96746B1F81FE"](var_89_9))

	if not arg_89_2.IsComplete then
		local var_89_10 = Challenge[@x"0x85A66F386792F815"](arg_89_0, var_89_0.challengeID)

		arg_89_1[@x"0x103DDD866B4F2C25"]:SetValue(arg_89_0, var_89_10)
	end
end

function UNLOCK_CRITERIA.CriteriaWidgets.PlayerProgression.InitDataSource(arg_90_0, arg_90_1, arg_90_2)
	var_0_6(arg_90_0, arg_90_1, arg_90_2)
end

function UNLOCK_CRITERIA.CriteriaWidgets.ReceiverProgression.InitDataSource(arg_91_0, arg_91_1, arg_91_2)
	var_0_6(arg_91_0, arg_91_1, arg_91_2)
end

UNLOCK_CRITERIA[@x"0x25BE2F61B2A9A81D"] = function(arg_92_0)
	return function(arg_93_0)
		local var_93_0 = arg_92_0:GetValue(arg_93_0)

		return ITEM_UTILS[@x"0x8D5A8BA1BF1556B3"](arg_93_0, var_93_0).isCompact
	end
end
UNLOCK_CRITERIA[@x"0xA9BDE79346727550"] = function(arg_94_0)
	return function(arg_95_0)
		local var_95_0 = arg_94_0:GetValue(arg_95_0)

		return ITEM_UTILS[@x"0x8D5A8BA1BF1556B3"](arg_95_0, var_95_0):GetUnlockRequirementCount() > 0
	end
end
UNLOCK_CRITERIA[@x"0x4E25E5A703C01826"] = function(arg_96_0, arg_96_1, arg_96_2)
	MenuBuilder.LoadFile(arg_96_2)

	local var_96_0 = UNLOCK_CRITERIA[@x"0x5A1B928F7FE39E88"](arg_96_0)

	if not var_96_0.widgetsNameOverrides then
		var_96_0.widgetsNameOverrides = {}
	end

	var_96_0.widgetsNameOverrides[var_0_2(arg_96_1)] = arg_96_2
end
UNLOCK_CRITERIA[@x"0xD434F198EDBEEE7B"] = function(arg_97_0, arg_97_1)
	local var_97_0 = UNLOCK_CRITERIA[@x"0x5A1B928F7FE39E88"](arg_97_0)

	if not var_97_0.unusedWidgetTypes then
		var_97_0.unusedWidgetTypes = {}
	end

	var_97_0.unusedWidgetTypes[var_0_2(arg_97_1)] = {}
end
