modulexhash(..., package.seeall)

local var_0_0 = 28
local var_0_1 = 13
local var_0_2 = 200
local var_0_3 = 58
local var_0_4 = -17
local var_0_5 = 16
local var_0_6 = 8
local var_0_7 = 8

local function var_0_8(arg_1_0, arg_1_1, arg_1_2, arg_1_3, arg_1_4, arg_1_5)
	if not arg_1_1 then
		return arg_1_2
	end

	local var_1_0 = 0

	if arg_1_5 then
		var_1_0 = arg_1_5
	elseif arg_1_4 then
		var_1_0 = LAYOUT[@x"0xEE84B351EBBC53AB"](arg_1_1, arg_1_0._controllerIndex)
	else
		var_1_0 = LAYOUT[@x"0x13789AEAB55432EE"](arg_1_1)
	end

	local var_1_1 = arg_1_0._hasInitialized and var_0_2 or 0

	arg_1_1:SetTop(arg_1_2 + arg_1_3, var_1_1, LUI.EASING.outCubic)
	arg_1_1:SetBottom(arg_1_2 + arg_1_3 + var_1_0, var_1_1, LUI.EASING.outCubic)

	arg_1_2 = arg_1_2 + var_1_0 + arg_1_3

	return arg_1_2
end

local function var_0_9(arg_2_0)
	local var_2_0 = LAYOUT[@x"0xCB82A700C49B401C"](arg_2_0.BaseName)
	local var_2_1 = LAYOUT[@x"0xCB82A700C49B401C"](arg_2_0.ItemType)
	local var_2_2
	local var_2_3

	if arg_2_0.ActiveArmoryTag and arg_2_0.ActiveArmoryTag:IsVisible() then
		local var_2_4 = arg_2_0.ActiveArmoryTag:GetAnchorsAndPosition()
		local var_2_5 = var_2_4.left

		var_2_2 = var_2_5 + (var_2_4.right - var_2_5) + var_0_5
		var_2_3 = var_2_2 + var_2_1
	else
		var_2_2 = arg_2_0._itemTypeLeft
		var_2_3 = var_2_2 + var_2_1
	end

	arg_2_0.ItemType:SetLeft(var_2_2)
	arg_2_0.ItemType:SetRight(var_2_3)
	arg_2_0.ItemBacker:SetLeft(var_2_2 - var_0_6)
	arg_2_0.ItemBacker:SetRight(var_2_3 + var_0_6)

	local var_2_6 = var_2_3 + var_0_6

	if arg_2_0.BaseName and arg_2_0.BaseName:IsVisible() then
		arg_2_0.BaseName:SetLeft(var_2_6 + var_0_5)
		arg_2_0.BaseName:SetRight(var_2_6 + var_2_0 + var_0_5)

		var_2_6 = var_2_6 + var_2_0 + var_0_5
	end

	if arg_2_0.ProjectIcon and arg_2_0.ProjectIcon:IsVisible() then
		local var_2_7 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_2_0.ProjectIcon)

		arg_2_0.ProjectIcon:SetLeft(var_2_6 + var_0_7)
		arg_2_0.ProjectIcon:SetRight(var_2_6 + var_0_7 + var_2_7)
	end
end

local function var_0_10(arg_3_0, arg_3_1, arg_3_2, arg_3_3)
	arg_3_0.BlueprintCount:setText(Engine[@x"0x07D3158A9539A355"](arg_3_1))
	arg_3_0.SavedCount:setText(Engine[@x"0x07D3158A9539A355"](arg_3_2))

	arg_3_0._hasBlueprints = arg_3_1 and arg_3_1 > 0
	arg_3_0._hasSaved = arg_3_2 and arg_3_2 > 0

	ACTIONS.AnimateSequence(arg_3_0, arg_3_0._hasBlueprints and @x"0xCCEA5E151DA70867" or @x"0x482DCF0ABCE7BBAA")
	ACTIONS.AnimateSequence(arg_3_0, arg_3_0._hasSaved and @x"0xF253B469107D5A8E" or @x"0x2F8F29443FA37979")

	local var_3_0 = LAYOUT[@x"0xCB82A700C49B401C"](arg_3_0.BlueprintTitle)
	local var_3_1 = LAYOUT[@x"0xCB82A700C49B401C"](arg_3_0.SavedTitle)
	local var_3_2 = LAYOUT[@x"0xCB82A700C49B401C"](arg_3_0.BlueprintCount)
	local var_3_3 = LAYOUT[@x"0xCB82A700C49B401C"](arg_3_0.SavedCount)
	local var_3_4 = arg_3_0._hasBlueprints and 20 or 18
	local var_3_5 = arg_3_0._hasSaved and 20 or 18
	local var_3_6 = arg_3_0._hasBlueprints and 1 or 0
	local var_3_7 = arg_3_0._hasSaved and 1 or 0

	var_0_8(arg_3_0, arg_3_0.BlueprintIcon, arg_3_3, var_3_6, false, var_3_4)
	var_0_8(arg_3_0, arg_3_0.SavedIcon, arg_3_3, var_3_7, false, var_3_5)
	var_0_8(arg_3_0, arg_3_0.BlueprintCount, arg_3_3, 0)
	var_0_8(arg_3_0, arg_3_0.SavedCount, arg_3_3, 0)

	local var_3_8 = 8
	local var_3_9 = arg_3_3 + (var_3_5 < var_3_4 and var_3_4 or var_3_5) + var_3_8

	var_0_8(arg_3_0, arg_3_0.BlueprintTitle, var_3_9, 0)
	var_0_8(arg_3_0, arg_3_0.SavedTitle, var_3_9, 0)

	local var_3_10 = 8

	arg_3_0.BlueprintCount:SetLeft(var_3_4 + var_3_10)

	local var_3_11 = var_3_2 < var_3_0 and var_3_0 or var_3_2
	local var_3_12 = var_3_3 < var_3_1 and var_3_1 or var_3_3
	local var_3_13 = (var_3_12 < var_3_11 and var_3_11 or var_3_12) + var_3_10

	arg_3_0.SavedTitle:SetLeft(var_3_13)
	arg_3_0.SavedIcon:SetLeft(var_3_13)
	arg_3_0.SavedIcon:SetRight(var_3_13 + var_3_5)
	arg_3_0.SavedCount:SetLeft(var_3_13 + var_3_5 + var_3_10)
end

local function var_0_11(arg_4_0, arg_4_1, arg_4_2)
	ACTIONS.AnimateSequence(arg_4_0.DoubleWeaponUnlock1, @x"0x3FFFCEAFF0328373")
	ACTIONS.AnimateSequence(arg_4_0.DoubleWeaponUnlock1, @x"0x65A1601A9A5ADEA1")
	ACTIONS.AnimateSequence(arg_4_0.DoubleWeaponUnlock2, @x"0x3FFFCEAFF0328373")
	ACTIONS.AnimateSequence(arg_4_0.DoubleWeaponUnlock2, @x"0x65A1601A9A5ADEA1")

	local var_4_0 = #arg_4_2
	local var_4_1 = false
	local var_4_2 = arg_4_2[1]
	local var_4_3 = arg_4_2[2]
	local var_4_4 = arg_4_2[3]
	local var_4_5 = arg_4_2[4]
	local var_4_6 = PROGRESSION[@x"0x04963D5318247F67"](arg_4_1, var_4_2.ref)
	local var_4_7 = PROGRESSION[@x"0x04963D5318247F67"](arg_4_1, var_4_3.ref)

	if var_4_0 == 4 then
		local var_4_8 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x269B1FED1D5E38D9", WEAPON[@x"0x9AE1E225E2DD2DF4"](var_4_2.ref), var_4_2.unlockLevel + 1, WEAPON[@x"0x9AE1E225E2DD2DF4"](var_4_3.ref), var_4_3.unlockLevel + 1)

		arg_4_0.DoubleWeaponUnlock1.ChallengeText:setText(var_4_8)

		local var_4_9 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x269B1FED1D5E38D9", WEAPON[@x"0x9AE1E225E2DD2DF4"](var_4_4.ref), var_4_4.unlockLevel + 1, WEAPON[@x"0x9AE1E225E2DD2DF4"](var_4_5.ref), var_4_5.unlockLevel + 1)

		arg_4_0.DoubleWeaponUnlock2.ChallengeText:setText(var_4_9)

		var_4_1 = var_4_6 >= tonumber(var_4_2.unlockLevel) and var_4_7 >= tonumber(var_4_3.unlockLevel)
	elseif var_4_0 == 3 then
		local var_4_10 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x269B1FED1D5E38D9", WEAPON[@x"0x9AE1E225E2DD2DF4"](var_4_2.ref), var_4_2.unlockLevel + 1, WEAPON[@x"0x9AE1E225E2DD2DF4"](var_4_3.ref), var_4_3.unlockLevel + 1)

		arg_4_0.DoubleWeaponUnlock1.ChallengeText:setText(var_4_10)

		local var_4_11 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x30744428B49F6A14", WEAPON[@x"0x9AE1E225E2DD2DF4"](var_4_4.ref), var_4_4.unlockLevel + 1)

		arg_4_0.DoubleWeaponUnlock2.ChallengeText:setText(var_4_11)

		var_4_1 = var_4_6 >= tonumber(var_4_2.unlockLevel) and var_4_7 >= tonumber(var_4_3.unlockLevel)
	else
		local var_4_12 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x30744428B49F6A14", WEAPON[@x"0x9AE1E225E2DD2DF4"](var_4_2.ref), var_4_2.unlockLevel + 1)

		arg_4_0.DoubleWeaponUnlock1.ChallengeText:setText(var_4_12)

		local var_4_13 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x30744428B49F6A14", WEAPON[@x"0x9AE1E225E2DD2DF4"](var_4_3.ref), var_4_3.unlockLevel + 1)

		arg_4_0.DoubleWeaponUnlock2.ChallengeText:setText(var_4_13)

		var_4_1 = var_4_6 >= tonumber(var_4_2.unlockLevel)
	end

	if var_4_1 then
		ACTIONS.AnimateSequence(arg_4_0.DoubleWeaponUnlock1, @x"0x3112EC9AA29AB642")
		ACTIONS.AnimateSequence(arg_4_0.DoubleWeaponUnlock2, @x"0x7A55E1714AECC27C")
	else
		ACTIONS.AnimateSequence(arg_4_0.DoubleWeaponUnlock1, @x"0x7A55E1714AECC27C")
		ACTIONS.AnimateSequence(arg_4_0.DoubleWeaponUnlock2, @x"0xAA616BDFE454ECB3")
	end

	ACTIONS.AnimateSequence(arg_4_0.DoubleWeaponUnlock2, @x"0xAACD1A5A5AB85DC5")
	ACTIONS.AnimateSequence(arg_4_0.DoubleWeaponUnlock1, @x"0xAACD1A5A5AB85DC5")
end

local function var_0_12(arg_5_0, arg_5_1, arg_5_2)
	arg_5_2 = arg_5_2 or {}

	if CONDITIONS[@x"0x413872D24E4D128D"]() then
		ITEM_UTILS[@x"0xA7CC31B94DCFB44E"](arg_5_0._controllerIndex, arg_5_1.lootID, {
			isUnlocked = arg_5_1.isUnlocked
		})
	end

	local var_5_0 = arg_5_0._weaponAttributes == nil

	arg_5_0.ItemType:setText(Engine[@x"0x3EB2A2834B76AEA4"](arg_5_1.type))

	if String.IsNilOrEmpty(arg_5_1.name) and arg_5_1.statsDetails then
		arg_5_1.name = arg_5_1.statsDetails.comparedWeaponName
	end

	local var_5_1 = Engine[@x"0x3EB2A2834B76AEA4"](arg_5_1.name)

	if arg_5_0.ItemName then
		arg_5_0.ItemName:setText(var_5_1)
	elseif arg_5_0.ItemTitleIcon then
		arg_5_0.ItemTitleIcon:SetTitleText(var_5_1)
	end

	if arg_5_0.ItemDesc then
		if arg_5_1.desc then
			arg_5_0.ItemDesc:setText(arg_5_1.desc)
		end

		arg_5_0.ItemDesc:SetVisible(arg_5_1.showDesc)
	end

	if CONDITIONS[@x"0xD8442EFAED0B9760"]() and arg_5_1.baseName then
		arg_5_0.BaseName:SetVisible(true)
		arg_5_0.BaseName:setText(Engine[@x"0x3EB2A2834B76AEA4"](arg_5_1.baseName))
	else
		arg_5_0.BaseName:SetVisible(false)
	end

	if not String.IsNilOrEmpty(arg_5_1.primaryProject) and arg_5_0.ProjectIcon then
		arg_5_0.ProjectIcon:SetVisible(true)
		arg_5_0.ProjectIcon:setImage(RegisterMaterial(arg_5_1.primaryProject))
	elseif arg_5_0.ProjectIcon then
		arg_5_0.ProjectIcon:SetVisible(false)
	end

	if LOADOUT[@x"0x5F005500119A9C06"](arg_5_0._controllerIndex) then
		local var_5_2 = SEASON[@x"0x8C7593948D4484F5"]()
		local var_5_3 = WEAPON[@x"0x25F3B1FD027FD1BC"](arg_5_1.weaponRef, var_5_2)

		arg_5_0.ActiveArmoryTag:SetVisible(var_5_3)
		ACTIONS.AnimateSequence(arg_5_0.ActiveArmoryTag, var_5_3 and @x"0xA4A1027212BB6FBC" or @x"0x6A5D03BB011749B7")
	end

	var_0_9(arg_5_0)

	if arg_5_0.TypeImage and arg_5_0.TypeName then
		if arg_5_1.weaponType == GUNSMITH[@x"0x75BBD3303AAAC2C9"][@x"0x9A7CE19BAA54C278"] then
			ACTIONS.AnimateSequence(arg_5_0, @x"0x0863155C90783930")
		elseif arg_5_1.weaponType == GUNSMITH[@x"0x75BBD3303AAAC2C9"][@x"0xE7F2A8FDB358E5E0"] then
			ACTIONS.AnimateSequence(arg_5_0, @x"0x369B708CD47B49C8")
		elseif arg_5_1.weaponType == GUNSMITH[@x"0x75BBD3303AAAC2C9"][@x"0x0862DF34652CF74E"] then
			arg_5_0.TypeImage:setImage(RegisterMaterial(@a"0x199A6EF13663225A"), 0)
			arg_5_0.TypeImage:SetAlpha(1)
			arg_5_0.TypeName:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x735C331B0D429C71")))
			arg_5_0.TypeName:SetAlpha(1)
		else
			arg_5_0.TypeImage:SetVisible(false)
			arg_5_0.TypeName:SetVisible(false)
		end
	end

	local var_5_4
	local var_5_5 = arg_5_1.isBlueprintProtuned

	if arg_5_0.ProtunedTag and not CONDITIONS[@x"0x413872D24E4D128D"]() then
		if arg_5_2.isDMZInventory then
			ACTIONS.AnimateSequence(arg_5_0, var_5_5 and @x"0x5B21E09EF531FA69" or @x"0x04E6515B9D0DC2B1")
		end

		if var_5_5 then
			local var_5_6 = arg_5_0.ItemName or arg_5_0.BaseName

			arg_5_0.ProtunedTag:ApplyTagToTitle(var_5_6)
			arg_5_0.ProtunedTag:SetVisible(true)
		else
			arg_5_0.ProtunedTag:SetVisible(false)
		end
	end

	if arg_5_0.TacticalBuildLockUp then
		if arg_5_0.TacticalBuildLockUp:TryCreateTacticalBuildLockUp(arg_5_1.tacticalBuild, var_5_5, arg_5_2.isDMZInventory, arg_5_1.isBlueprintIntact) then
			if arg_5_2.isDMZInventory then
				arg_5_0.TacticalBuildLockUp:ActivateDMZInventoryLayout(arg_5_1.lootID, arg_5_1.tacticalBuild, var_5_5)
			end

			arg_5_0.TacticalBuildLockUp:SetAlpha(1)
		else
			arg_5_0.TacticalBuildLockUp:SetAlpha(0)
		end
	end

	if arg_5_0.WeaponChallengeUnlock then
		if arg_5_1.isChallengeLocked then
			arg_5_0.WeaponChallengeUnlock:SetChallenges(arg_5_1.challengeId, arg_5_0._controllerIndex, arg_5_1.dontUseSecondChallenge)
			arg_5_0.WeaponChallengeUnlock:SetVisible(true)
		else
			arg_5_0.WeaponChallengeUnlock:SetVisible(false)
		end
	end

	local var_5_7 = Challenge[@x"0xB95423227462FC12"](arg_5_0._controllerIndex, arg_5_1.lootID)

	if arg_5_0.WinChallenge then
		arg_5_0.WinChallenge:SetChallenge(var_5_7, {
			isUnlockCriteria = true
		})
	end

	if arg_5_0.LockConnector2 then
		arg_5_0.LockConnector2:SetVisible(not String.IsNilOrEmpty(arg_5_0._challengeID))
	end

	if arg_5_0.LockedText then
		arg_5_0.LockedText:setText(arg_5_1.unlockCriteria)
	end

	ACTIONS.AnimateSequence(arg_5_0, arg_5_1.showLocked and @x"0xF29044D1B83630FB" or @x"0xB072672433F5024A")

	local var_5_8 = arg_5_1.statsDetails
	local var_5_9 = var_5_8.weaponAttributes

	arg_5_0._weaponAttributes = var_5_9

	if arg_5_0.StatsWithDetails then
		arg_5_0.StatsWithDetails:Setup(arg_5_0._controllerIndex, var_5_8.ammoData, var_5_8.fireTypeData)

		if var_5_8.comparedWeaponName then
			if var_5_0 then
				arg_5_0.StatsWithDetails.WeaponAttributes:Setup(var_5_9, false, false, nil)
			else
				arg_5_0.StatsWithDetails.WeaponAttributes:Update(var_5_9)
			end

			if arg_5_0.ComparedWeapon then
				arg_5_0.ComparedWeapon:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x01DCE94FB0D85D3E", var_5_8.comparedWeaponName))
			end
		elseif var_5_9 then
			arg_5_0.StatsWithDetails.WeaponAttributes:Setup(var_5_9, true, false)

			if arg_5_0.ComparedWeapon then
				arg_5_0.ComparedWeapon:closeTree()

				arg_5_0.ComparedWeapon = nil
			end
		end
	end

	if arg_5_0.WeaponAttachmentsInfo then
		local var_5_10 = WEAPON[@x"0x0D89440E81DE4AA8"](arg_5_1.weaponRef) - 1
		local var_5_11 = GUNSMITH[@x"0x82117BFC3B98ECC1"](arg_5_1.weaponRef, arg_5_1, arg_5_1.attachments)

		arg_5_0.WeaponAttachmentsInfo:Update(var_5_10, var_5_11.attachmentCount)
	end

	if arg_5_1.isContraband then
		ACTIONS.AnimateSequence(arg_5_0, @x"0x737934F15B706913")

		if arg_5_0.TypeName:IsVisible() then
			local var_5_12 = LAYOUT[@x"0xCB82A700C49B401C"](arg_5_0.TypeName, arg_5_0._controllerIndex)
			local var_5_13 = 16

			arg_5_0.ContrabandLabel:SetLeft(arg_5_0.TypeName:GetAnchorsAndPosition().left + var_5_12 + var_5_13)
		end
	else
		ACTIONS.AnimateSequence(arg_5_0, @x"0xFB99A809CFC7F058")
	end

	local var_5_14 = arg_5_0.UnlockCriteriaWidget and arg_5_0.UnlockCriteriaWidget.ItemDesc or arg_5_0.ItemDesc
	local var_5_15 = 0

	if var_5_14 then
		local var_5_16 = arg_5_1.descMaxLines

		var_5_14:SetMaxVisibleLines(var_5_16)

		local var_5_17 = LAYOUT[@x"0x13789AEAB55432EE"](var_5_14) * var_5_16
		local var_5_18 = LAYOUT[@x"0xEE84B351EBBC53AB"](var_5_14, arg_5_0._controllerIndex)

		if var_5_17 < var_5_18 then
			var_5_18 = var_5_17
		end

		var_5_15 = var_5_14:GetAnchorsAndPosition().top + var_5_18
	end

	if not CONDITIONS[@x"0x413872D24E4D128D"]() then
		if arg_5_1.showLocked then
			if arg_5_0.LockConnector then
				arg_5_0.LockConnector:SetBottom(var_5_15 + var_0_0 + var_0_1, arg_5_0._hasInitialized and var_0_2 or 0, LUI.EASING.outCubic)
			end

			if arg_5_1.isDoubleWeaponLock and arg_5_1.weaponDataNeededToUnlock and arg_5_0.DoubleWeaponUnlock1 and arg_5_0.DoubleWeaponUnlock2 then
				var_5_15 = var_0_8(arg_5_0, arg_5_0.DoubleWeaponUnlock1, var_5_15, var_0_0, false, var_0_3)
				var_5_15 = var_0_8(arg_5_0, arg_5_0.DoubleWeaponUnlock2, var_5_15, var_0_4, false)

				var_0_11(arg_5_0, arg_5_0._controllerIndex, arg_5_1.weaponDataNeededToUnlock)
				arg_5_0.DoubleWeaponUnlock1:SetVisible(true)
				arg_5_0.DoubleWeaponUnlock2:SetVisible(true)

				if arg_5_0.LockConnector then
					arg_5_0.LockConnector:SetVisible(false)
				end

				arg_5_0.DoubleWeaponUnlock1:SetTop(arg_5_0.LockConnector:GetAnchorsAndPosition().top)
			else
				if arg_5_0.DoubleWeaponUnlock1 and arg_5_0.DoubleWeaponUnlock2 then
					arg_5_0.DoubleWeaponUnlock1:SetVisible(false)
					arg_5_0.DoubleWeaponUnlock2:SetVisible(false)
				end

				if arg_5_0.LockConnector then
					arg_5_0.LockConnector:SetVisible(true)
				end

				var_5_15 = var_0_8(arg_5_0, arg_5_1.isChallengeLocked and arg_5_0.WeaponChallengeUnlock or arg_5_0.LockedText, var_5_15, var_0_0, not arg_5_1.isChallengeLocked)
			end
		elseif arg_5_0.DoubleWeaponUnlock1 and arg_5_0.DoubleWeaponUnlock2 then
			arg_5_0.DoubleWeaponUnlock1:SetVisible(false)
			arg_5_0.DoubleWeaponUnlock2:SetVisible(false)
		end

		local var_5_19 = arg_5_0.BlueprintTitle and arg_5_0.BlueprintIcon and arg_5_0.BlueprintCount and arg_5_0.SavedTitle and arg_5_0.SavedIcon and arg_5_0.SavedCount

		if var_5_19 and arg_5_1.numBlueprints then
			local var_5_20 = arg_5_1.savedMods and #arg_5_1.savedMods or 0

			var_0_10(arg_5_0, arg_5_1.numBlueprints, var_5_20, var_5_15 + var_0_0)
		elseif var_5_19 then
			arg_5_0.BlueprintTitle:closeTree()

			arg_5_0.BlueprintTitle = nil

			arg_5_0.BlueprintIcon:closeTree()

			arg_5_0.BlueprintIcon = nil

			arg_5_0.BlueprintCount:closeTree()

			arg_5_0.BlueprintCount = nil

			arg_5_0.SavedTitle:closeTree()

			arg_5_0.SavedTitle = nil

			arg_5_0.SavedIcon:closeTree()

			arg_5_0.SavedIcon = nil

			arg_5_0.SavedCount:closeTree()

			arg_5_0.SavedCount = nil
		end
	else
		local var_5_21

		var_5_21 = arg_5_0.UnlockCriteriaWidget and arg_5_0.UnlockCriteriaWidget:GetAnchorsAndPosition().bottom or 0
	end

	if arg_5_0.ProgressionButton then
		local var_5_22 = GUNSMITH[@x"0x619A712A21A14057"](arg_5_1.weaponRef) and not arg_5_1.showLocked

		arg_5_0._isWeaponProgressionEnabled = var_5_22

		arg_5_0.ProgressionButton:SetWeaponRef(arg_5_1.weaponRef, var_5_22)
		arg_5_0.ProgressionButton:SetVisible(var_5_22)
		arg_5_0.ProgressionButton:SetFocusable(var_5_22 and not CONDITIONS[@x"0x70D6AFF2D3565C98"](arg_5_0._controllerIndex))

		if var_5_22 then
			arg_5_0:Wait(1).onComplete = function()
				arg_5_0.ProgressionButton:SetRight(arg_5_0.ProgressionButton:GetNewRight(arg_5_0._controllerIndex))
			end
		end

		if not arg_5_0._inputTypeSubscribed then
			arg_5_0._inputTypeSubscribed = true

			local function var_5_23(arg_7_0, arg_7_1)
				arg_7_1.ProgressionButton:SetFocusable(arg_7_1._isWeaponProgressionEnabled and not CONDITIONS[@x"0x70D6AFF2D3565C98"](arg_7_1._controllerIndex))
			end

			arg_5_0:SubscribeToInputTypeModel(arg_5_0._controllerIndex, var_5_23)
		end
	end

	if arg_5_0[@x"0x1CAA60D77109257F"] then
		if arg_5_1.unavailable then
			arg_5_0[@x"0x1CAA60D77109257F"]:SetVisible(true)
		else
			arg_5_0[@x"0x1CAA60D77109257F"]:SetVisible(false)
		end
	end

	arg_5_0._hasInitialized = true
end

local function var_0_13(arg_8_0, arg_8_1, arg_8_2)
	arg_8_0.UpdatePanel = var_0_12
	arg_8_0._hasInitialized = false
	arg_8_0._controllerIndex = arg_8_1
	arg_8_0._itemTypeLeft = arg_8_0.ItemType and arg_8_0.ItemType:GetAnchorsAndPosition().left or 0
end

local function var_0_14(arg_9_0, arg_9_1, arg_9_2)
	ITEM_UTILS[@x"0xA7CC31B94DCFB44E"](arg_9_1, 0)
end

local function var_0_15(arg_10_0, arg_10_1, arg_10_2)
	arg_10_0.PostLoadShared = var_0_13
end

function WeaponInfoPanelBase(arg_11_0, arg_11_1)
	local var_11_0 = LUI
	local var_11_1 = var_11_0.UIElement.new()

	var_11_1:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 500)

	var_11_1.id = @x"0x2578C6C0F51F4CA4"

	local var_11_2 = arg_11_1 and arg_11_1.controllerIndex
	local var_11_3 = var_11_0.ValidateControllerIndex(var_11_1, var_11_2)

	var_0_14(var_11_1, var_11_3, arg_11_1)
	var_0_15(var_11_1, var_11_3, arg_11_1)

	return var_11_1
end

MenuBuilder.registerType(@x"0x2578C6C0F51F4CA4", WeaponInfoPanelBase)
LockTable(_M)
