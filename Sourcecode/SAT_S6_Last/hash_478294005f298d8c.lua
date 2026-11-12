modulexhash(..., package.seeall)

local var_0_0 = 1250
local var_0_1 = 12
local var_0_2 = @x"0xC9A43E6964C86139"

local function var_0_3(arg_1_0, arg_1_1, arg_1_2, arg_1_3)
	local var_1_0 = arg_1_1:getParent()

	if var_1_0 ~= arg_1_2 then
		arg_1_2[arg_1_1.id] = arg_1_1

		if var_1_0 then
			var_1_0:RemoveElement(arg_1_1)
		end

		arg_1_2:addElement(arg_1_1)
	end
end

local function var_0_4(arg_2_0)
	if not LUI.StringIsNilOrEmpty(arg_2_0.desc) and string.len(arg_2_0.desc) > 1 then
		return arg_2_0.desc
	else
		local var_2_0 = ""
		local var_2_1 = ATTACHMENT[@x"0x15B97D8CF426B333"](arg_2_0.attachmentRef)

		if var_2_1 and not String.IsNilOrEmpty(var_2_1[@x"0x0CC44970C8397929"]) then
			var_2_0 = Engine[@x"0xAED84C33EC5F01EA"](var_2_1[@x"0x0CC44970C8397929"] or @a"0x0000000000000000")
			var_2_0 = "\n" .. var_2_0
		end

		return var_2_0
	end
end

local function var_0_5(arg_3_0, arg_3_1, arg_3_2)
	if arg_3_0.AftermarketParts then
		if arg_3_0.AftermarketParts.AftermarketParts then
			local var_3_0, var_3_1, var_3_2, var_3_3 = arg_3_0.AftermarketParts.AftermarketParts:getLocalRect()
			local var_3_4 = var_3_0 + LAYOUT[@x"0xCB82A700C49B401C"](arg_3_0.AftermarketParts.AftermarketParts)

			LAYOUT[@x"0xB091709C762029D5"](arg_3_0.AftermarketParts, var_3_4)
		end

		ACTIONS.AnimateSequence(arg_3_0, @x"0x93E623FAC6959829")

		if arg_3_0[@x"0x734D856B34C16994"] and arg_3_1._category == ATTACHMENT.conversionkit then
			local var_3_5 = ATTACHMENT[@x"0xEF985681E57519B3"](arg_3_2.attachmentRef)

			ACTIONS.AnimateSequence(arg_3_0, @x"0xF45E940B1B858127")
			arg_3_0[@x"0x734D856B34C16994"]:SetNumChildren(#var_3_5)

			local var_3_6 = 0

			for iter_3_0, iter_3_1 in ipairs(var_3_5) do
				local var_3_7 = iter_3_1[@x"0x8BD767A7E1F8180E"]

				if ATTACHMENT[@x"0x93E623FAC6959829"](var_3_7) then
					local var_3_8 = ATTACHMENT[@x"0x8D19AB25B06CFDEC"](var_3_7)

					if var_3_8 ~= CoD.ERROR_TEXTURE then
						arg_3_0[@x"0x734D856B34C16994"]:GetElementAtPosition(var_3_6, 0):UpdateIcon(var_3_8)

						var_3_6 = var_3_6 + 1
					end
				end
			end

			arg_3_0[@x"0x734D856B34C16994"]:SetNumChildren(var_3_6)
		end
	end
end

local function var_0_6(arg_4_0, arg_4_1, arg_4_2, arg_4_3)
	if arg_4_0.UnlockCriteriaWidget then
		arg_4_0.UnlockCriteriaWidget._weaponRef = arg_4_1._weaponRef

		ITEM_UTILS[@x"0xA7CC31B94DCFB44E"](arg_4_2, arg_4_3.lootID, {
			attachmentRef = arg_4_3.attachmentRef,
			isUnlocked = arg_4_3.isUnlocked
		})

		if arg_4_3.lootID == nil or arg_4_3.lootID == 0 then
			arg_4_0.UnlockCriteriaWidget.ItemName:setText(arg_4_3.name)
		end
	end

	local var_4_0 = arg_4_0._weaponAttributes == nil

	if arg_4_0.PermanentlyUnlockedMessage then
		if LOOT[@x"0x7357FE84FAD7DD18"](arg_4_3.lootID, arg_4_2) then
			arg_4_0.PermanentlyUnlockedMessage:setText(@a"0x2631110DF06692DF", 0)
			arg_4_0.PermanentlyUnlockedMessage:SetVisible(true)
		elseif LOOT[@x"0x9BFFEB098B954D5B"](arg_4_3.lootID, arg_4_2) then
			arg_4_0.PermanentlyUnlockedMessage:setText(@a"0x11842D3A8D0994ED", 0)
			arg_4_0.PermanentlyUnlockedMessage:SetVisible(true)
		else
			arg_4_0.PermanentlyUnlockedMessage:SetVisible(false)
		end
	end

	if arg_4_0.PermanentUnlockTokenAvailableMessage then
		local var_4_1 = PRESTIGE[@x"0x317EE98A9F145BBF"](arg_4_2, arg_4_3.lootID)

		arg_4_0.PermanentUnlockTokenAvailableMessage:SetVisible(var_4_1)
	end

	if arg_4_0[@x"0x9F43563FEB38A0EB"] then
		local var_4_2 = PRESTIGE[@x"0x317EE98A9F145BBF"](arg_4_2, arg_4_3.lootID)

		arg_4_0.PermanentUnlockPrompt:SetVisible(var_4_2)
	end

	if arg_4_0[@x"0x885D2B16DF43171D"] then
		arg_4_0[@x"0x885D2B16DF43171D"]:SetVisible(PRESTIGE[@x"0x77278240D1A55AD1"](arg_4_3.lootID))
	end

	local var_4_3 = arg_4_3.name and Engine[@x"0x3EB2A2834B76AEA4"](arg_4_3.name) or ""

	if arg_4_0.Title then
		arg_4_0.Title:setText(var_4_3)
	end

	local var_4_4 = var_0_4(arg_4_3)

	if arg_4_0.Desc then
		if CONDITIONS[@x"0xB5190DE24E31B3ED"]() then
			var_4_4 = var_4_4 .. " [" .. arg_4_3.attachmentRef .. "] [" .. arg_4_3.lootID .. "]"
		end

		arg_4_0.Desc:setText(var_4_4)
	end

	local var_4_5 = arg_4_3.isUnlocked

	if arg_4_0.CategoryText then
		local var_4_6 = Engine[@x"0xAED84C33EC5F01EA"](ATTACHMENT[@x"0x139CD34AF5CEB961"](arg_4_3.category))

		arg_4_0.CategoryText:setText(var_4_6)
	end

	if arg_4_0[@x"0x28C70C243B5750D0"] then
		local var_4_7 = ATTACHMENT[@x"0xFE3900ED8FFEA3F1"](arg_4_3.attachmentRef, true)

		arg_4_0[@x"0x28C70C243B5750D0"]:setText(var_4_7)
	end

	if arg_4_0[@x"0xC984131FB4D7B4AE"] then
		local var_4_8 = Engine[@x"0xAED84C33EC5F01EA"](ATTACHMENT[@x"0x139CD34AF5CEB961"](arg_4_3.category))
		local var_4_9 = ATTACHMENT[@x"0xFE3900ED8FFEA3F1"](arg_4_3.attachmentRef, true)

		arg_4_0[@x"0xC984131FB4D7B4AE"][@x"0xC4BCADBA8E631B86"]:setText(var_4_9)
		arg_4_0[@x"0xC984131FB4D7B4AE"][@x"0xD03DB283E907748A"]:setText(var_4_8)
	end

	if arg_4_0.AttachmentPips then
		local var_4_10 = WEAPON[@x"0x50A9BDEC203FA8B5"](arg_4_1._weaponTable)

		if arg_4_1._weaponSlot then
			local var_4_11 = WEAPON[@x"0x5937A869928922F3"](arg_4_1._weaponSlot, arg_4_1._weaponTable.weapon)
			local var_4_12 = GUNSMITH[@x"0xE82C0C5F6CDC6579"](var_4_11)
			local var_4_13 = arg_4_3.equipCounts.attachmentCount
			local var_4_14 = WildcardUtility[@x"0x62BFB6FF6C9A1827"](arg_4_2)
			local var_4_15 = var_4_14 and var_4_12[@x"0x6D12A9A68DCD592E"] or var_4_12[@x"0xC11DED10F1601851"]
			local var_4_16 = var_4_13 > var_4_12[@x"0xC11DED10F1601851"]
			local var_4_17 = WEAPON[@x"0xE21E00A09D96F4F5"](arg_4_1._weaponTable.weaponClass)

			arg_4_0.AttachmentPips:UpdateModification(var_4_13, var_4_15, arg_4_3.equipCounts.restrictedAttachmentCount, arg_4_3.equipCounts, var_4_10, var_4_16, var_4_14 and not var_4_17)

			if arg_4_1[@x"0xD987098C6220A330"] then
				arg_4_1[@x"0xD987098C6220A330"][@x"0x59A793AE8A4521E5"]:Update(WEAPON[@x"0x0D89440E81DE4AA8"](arg_4_1._weaponTable.weapon) - 1, arg_4_3.equipCounts.attachmentCount)
			end
		else
			arg_4_0.AttachmentPips:UpdateModification(arg_4_3.modCount, arg_4_3.maxModCount, arg_4_3.equipCounts.restrictedAttachmentCount, arg_4_3.equipCounts, var_4_10)
		end
	end

	local var_4_18 = arg_4_3.weaponRef
	local var_4_19 = arg_4_3.showFullDetails

	if arg_4_3.category == ATTACHMENT.receiverCategory then
		local var_4_20 = WEAPON[@x"0xECABD44465FDD358"](arg_4_3.attachmentRef)

		var_4_18 = WEAPON[@x"0xDB1AE1E27A6A45B0"](var_4_20)
	end

	ACTIONS.AnimateSequence(arg_4_0, var_4_19 and @x"0xE47AB8C5E209B02F" or @x"0x7C031721ADD56C52")
	arg_4_0[@x"0xF918952344D87872"]:SetVisible(var_4_19)

	if arg_4_0[@x"0x8950FE508E3E8A49"] then
		arg_4_0[@x"0x8950FE508E3E8A49"]:SetVisible(var_4_19)
	end

	arg_4_0.AttachmentPips:SetVisible(var_4_19)

	if arg_4_0.WeaponLevelProgress then
		arg_4_0.WeaponLevelProgress:SetVisible(var_4_19)
	end

	if arg_4_0[@x"0x2A0E25A915EEBA48"] and arg_4_0[@x"0x2A0E25A915EEBA48"][@x"0xAAD01878F02A7608"] then
		arg_4_0[@x"0x2A0E25A915EEBA48"][@x"0xAAD01878F02A7608"]:SetRevealMapWeight(PROGRESSION[@x"0x62F168C38D1AB0EC"](arg_4_2, var_4_18))
	end

	if not arg_4_0._weaponAttributes then
		arg_4_0._weaponAttributes = arg_4_3.statsDetails.weaponAttributes
		arg_4_1._weaponAttributes = arg_4_3.statsDetails.weaponAttributes
	end

	if not arg_4_0._defaultAttachmentData then
		arg_4_0._defaultAttachmentData = arg_4_3.statsDetails.defaultAttachmentData
		arg_4_1._defaultAttachmentData = arg_4_3.statsDetails.defaultAttachmentData
	end

	local var_4_21 = arg_4_0.BlockedText

	if not var_4_19 then
		var_4_21:setText("")
		var_4_21:SetVisible(false)
	else
		local var_4_22 = arg_4_3.statsDetails
		local var_4_23 = GL_HACK[@x"0x87CDD0659739D333"](var_4_18)

		arg_4_0.StatsWithDetails:Setup(arg_4_2, var_4_22.ammoData, var_4_22.fireTypeData)

		local var_4_24 = var_4_22.weaponAttributes

		if var_4_0 then
			if var_4_24 then
				arg_4_0[@x"0xF918952344D87872"][@x"0xE727D406A5295358"]:Setup(var_4_24, true, false, nil, var_4_22.modifiedAttributeSet, arg_4_1._noAttachmentWeaponAttributes)
			end
		else
			arg_4_0[@x"0xF918952344D87872"][@x"0xE727D406A5295358"]:Update(var_4_24)
		end

		local var_4_25 = arg_4_3.brandingMaterialName

		if not String.IsNilOrEmpty(var_4_25) then
			arg_4_0.Branding:setImage(RegisterMaterial(var_4_25))
			arg_4_0.Branding:SetVisible(true)

			if arg_4_0.Manufacturer then
				arg_4_0.Manufacturer:SetVisible(true)

				local var_4_26 = 6
				local var_4_27, var_4_28 = arg_4_0.Branding:GetImageDimensions()
				local var_4_29 = LAYOUT[@x"0xCB82A700C49B401C"](arg_4_0.Manufacturer)
				local var_4_30 = var_4_27 + var_4_26

				if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
					local var_4_31 = LAYOUT[@x"0x74FC2E45BB0E6FB4"](arg_4_0.Branding)

					arg_4_0.Manufacturer:SetLeft(var_4_31 + var_4_30)
					arg_4_0.Manufacturer:SetRight(var_4_31 + var_4_30 + var_4_29)
				else
					arg_4_0.Manufacturer:SetRight(-var_4_30)
					arg_4_0.Manufacturer:SetLeft(-(var_4_30 + var_4_29))
				end
			end
		else
			arg_4_0.Branding:SetVisible(false)

			if arg_4_0.Manufacturer then
				arg_4_0.Manufacturer:SetVisible(false)
			end
		end

		if arg_4_0[@x"0x8950FE508E3E8A49"] then
			local var_4_32 = PROGRESSION[@x"0x1ECC84A5FC79659F"](arg_4_2, var_4_18)
			local var_4_33 = PROGRESSION[@x"0x2A9E585873521D77"](var_4_18)

			arg_4_0[@x"0x8950FE508E3E8A49"]:setText(Engine[@x"0x3EB2A2834B76AEA4"](Engine[@x"0xAED84C33EC5F01EA"](@a"0x5137A1B25F4CFC21", var_4_32, var_4_33)))
		end

		if arg_4_0.WeaponLevelProgress then
			arg_4_0.WeaponLevelProgress:Setup(arg_4_2, var_4_18)
		end

		if arg_4_3.isBlocked and arg_4_3.blockedBy then
			var_4_21:setText(arg_4_3.blockedBy)
			var_4_21:SetVisible(true)
		else
			var_4_21:setText("")
			var_4_21:SetVisible(false)
		end
	end

	local var_4_34 = arg_4_3.modifiersValues

	arg_4_0.ModifiersList:SetupMods(var_4_34)

	local var_4_35 = arg_4_3.showModifiers

	arg_4_0.ModifiersList:SetVisible(var_4_35)

	if not String.IsNilOrEmpty(arg_4_3.reticlePreviewImageName) and arg_4_1.id == LOADOUT[@x"0x1669D0C2F2CBBF6A"]() and arg_4_0.ReticlePreview then
		ACTIONS.AnimateSequence(arg_4_0, @x"0x3AF948F9393C5D80")
		arg_4_0.ReticlePreview:SetPreviewImage(arg_4_3.reticlePreviewImageName)
	else
		ACTIONS.AnimateSequence(arg_4_0, @x"0x74513A6CAF962679")
	end

	arg_4_0._optionalMessageWidgets = {}

	if hasChallenge and var_4_5 then
		ACTIONS.AnimateSequence(arg_4_0.UnlockRequirements, @x"0x273F002E1BA79F9E")
	elseif LAYOUT[@x"0x13789AEAB55432EE"](arg_4_0.UnlockRequirements.UnlockCriteria) < LAYOUT[@x"0xEE84B351EBBC53AB"](arg_4_0.UnlockRequirements.UnlockCriteria, arg_4_2) then
		ACTIONS.AnimateSequence(arg_4_0.UnlockRequirements, @x"0x23FAF78604548C50")
		arg_4_0.UnlockRequirements.UnlockCriteria:SetMaxVisibleLines(2)
	else
		ACTIONS.AnimateSequence(arg_4_0.UnlockRequirements, @x"0x782E6CA8B0D19235")
		arg_4_0.UnlockRequirements.UnlockCriteria:SetMaxVisibleLines(1)
	end

	if arg_4_0.WinChallengeUnlockItem then
		local var_4_36 = Challenge[@x"0xB95423227462FC12"](arg_4_0._controllerIndex, arg_4_3.lootID)

		if var_4_36 then
			arg_4_0.WinChallengeUnlockItem:SetChallenge(var_4_36)
		end
	end

	if arg_4_3.showChooseAppearance then
		table.insert(arg_4_0._optionalMessageWidgets, arg_4_0.BlueprintTag)
	end

	if arg_4_3.blockedCategoryWarningText then
		table.insert(arg_4_0._optionalMessageWidgets, arg_4_0.BlockWarning)
		arg_4_0.BlockWarning:setText(arg_4_3.blockedCategoryWarningText)
	end

	if CONDITIONS[@x"0x8BC62B0E988DCCAF"]() and CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
		ACTIONS.AnimateSequence(arg_4_0, @x"0x8AE7B8C6AE85C57F")
	else
		ACTIONS.AnimateSequence(arg_4_0, @x"0xA2B61A659BABFCBE")

		if not var_4_5 then
			ACTIONS.AnimateSequence(arg_4_0, @x"0xB0D7E439287A6CB9")
		end

		if arg_4_0.LockedText and not var_4_5 then
			if arg_4_3.hasSecondaryChallenge then
				arg_4_0.WeaponChallengeUnlock:SetChallenges(arg_4_3.gunsmithAttach.challengeID, arg_4_1._controllerIndex, false)
				ACTIONS.AnimateSequence(arg_4_0, @x"0x5779B9B9BBDBE2B6")
			else
				local var_4_37 = arg_4_3.unlockCriteria

				if not String.IsNilOrEmpty(var_4_37) then
					arg_4_0.LockedText:setText(var_4_37)
				end

				if arg_4_3.hasProgressChallenge then
					arg_4_0.WeaponChallengeUnlock:SetChallenges(arg_4_3.gunsmithAttach.challengeID, arg_4_1._controllerIndex, true)
					ACTIONS.AnimateSequence(arg_4_0, @x"0x5779B9B9BBDBE2B6")
				else
					ACTIONS.AnimateSequence(arg_4_0, @x"0x6A33FE26A717C39A")
				end
			end
		end
	end

	local var_4_38 = true

	if not String.IsNilOrEmpty(arg_4_3.primaryProject) and arg_4_0.ProjectIcon then
		arg_4_0.ProjectIcon:SetVisible(true)
		arg_4_0.ProjectIcon:setImage(RegisterMaterial(arg_4_3.primaryProject))
	else
		if arg_4_0.ProjectIcon then
			arg_4_0.ProjectIcon:SetVisible(false)
		end

		local var_4_39 = false
	end

	if arg_4_3.isAMP and arg_4_0.UnlockCriteriaWidget then
		var_0_5(arg_4_0, arg_4_1, arg_4_3)
	end

	if IsLanguageFrench() then
		ACTIONS.AnimateSequence(arg_4_0, @x"0x08984E07B541C091")
	end

	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_4_0, @x"0x089C5407B545B39A")
	end
end

local function var_0_7(arg_5_0, arg_5_1, arg_5_2, arg_5_3)
	local var_5_0 = ATTACHMENT[@x"0xC7383C9E9E59594B"](arg_5_2._weaponAttributes, arg_5_3, arg_5_0._defaultAttachmentData)

	arg_5_0[@x"0xF918952344D87872"][@x"0xE727D406A5295358"]:Update(var_5_0)
end

local function var_0_8(arg_6_0, arg_6_1, arg_6_2, arg_6_3)
	if not IsLanguageArabic() then
		local var_6_0 = LAYOUT[@x"0xCB82A700C49B401C"](arg_6_1, arg_6_0)
		local var_6_1 = 6

		arg_6_2:SetLeft(arg_6_1:GetAnchorsAndPosition().left + var_6_0 + var_6_1)
		arg_6_2:SetRight(arg_6_2:GetAnchorsAndPosition().left + arg_6_2:getWidth())

		local var_6_2 = LAYOUT[@x"0xCB82A700C49B401C"](arg_6_2, arg_6_0)

		arg_6_3:SetLeft(arg_6_2:GetAnchorsAndPosition().right + var_6_1)
		arg_6_3:SetRight(arg_6_3:GetAnchorsAndPosition().left + arg_6_3:getWidth())
	end
end

local function var_0_9(arg_7_0, arg_7_1, arg_7_2)
	if arg_7_2 and arg_7_2[1] then
		arg_7_0.HTuningLabel:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_7_2[1].sliderLabel))
		arg_7_0.HTuningUnit:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_7_2[1].sliderLabelUnits))
		var_0_8(arg_7_1, arg_7_0.HTuningLabel, arg_7_0.HTuningValue, arg_7_0.HTuningUnit)
	end

	if arg_7_2 and arg_7_2[2] then
		arg_7_0.VTuningLabel:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_7_2[2].sliderLabel))
		arg_7_0.VTuningUnit:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_7_2[2].sliderLabelUnits))
		var_0_8(arg_7_1, arg_7_0.VTuningLabel, arg_7_0.VTuningValue, arg_7_0.VTuningUnit)
	end
end

local function var_0_10(arg_8_0)
	return "%.2f"
end

local function var_0_11(arg_9_0, arg_9_1, arg_9_2)
	local var_9_0 = arg_9_0.GetTuningValueFormatString(arg_9_2)

	arg_9_1:setText(string.format(var_9_0, arg_9_2))
end

local function var_0_12(arg_10_0, arg_10_1)
	if arg_10_0.HTuningValue then
		arg_10_0:SetTuningValue(arg_10_0.HTuningValue, arg_10_1)
	end
end

local function var_0_13(arg_11_0, arg_11_1)
	if arg_11_0.VTuningValue then
		arg_11_0:SetTuningValue(arg_11_0.VTuningValue, arg_11_1)
	end
end

local function var_0_14(arg_12_0, arg_12_1)
	ACTIONS.AnimateSequence(arg_12_0, @x"0xE5DAAA6B5F18483A")
	ACTIONS.AnimateSequence(arg_12_0[@x"0xF918952344D87872"], @x"0xE5DAAA6B5F18483A")
	ACTIONS.AnimateSequence(arg_12_0[@x"0xF918952344D87872"][@x"0xE727D406A5295358"], @x"0xE5DAAA6B5F18483A")
end

local function var_0_15(arg_13_0, arg_13_1, arg_13_2)
	arg_13_0.Setup = var_0_6
	arg_13_0.SetupTuningInfo = var_0_9
	arg_13_0.SetTuningValue = var_0_11
	arg_13_0.SetHTuningValue = var_0_12
	arg_13_0.SetVTuningValue = var_0_13
	arg_13_0.ActivateTuningLayout = var_0_14
	arg_13_0.GetTuningValueFormatString = var_0_10
	arg_13_0.UpdateWeaponAttributes = var_0_7

	if arg_13_0.UnlockCriteriaWidget then
		arg_13_0.UnlockCriteriaWidget:SetItemNameWidth(var_0_0)
	end

	arg_13_0._optionalMessageWidgets = {}
	arg_13_0._prevOptionalMessageWidgets = nil

	local var_13_0 = LUI.UIVerticalStackedLayout.new()

	var_13_0:SetAnchorsAndPosition(0, 0, 0, 1, 28, -28, 550, 585)
	var_13_0:SetSpacing(var_0_1)

	arg_13_0.OptionalMessages = var_13_0

	arg_13_0:addElement(arg_13_0.OptionalMessages)

	local var_13_1 = MenuBuilder.BuildRegisteredType(@x"0x046D58FE11D6DC31", {
		controllerIndex = arg_13_1
	})

	var_13_1.id = "UnlockRequirements"

	var_13_1:SetAnchorsAndPosition(0, 0, 0, 1, -28, 0, 0, 130)

	arg_13_0.UnlockRequirements = var_13_1

	local var_13_2 = LUI.UIText.new()

	var_13_2.id = "ChooseAppearance"

	var_13_2:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x0CC44970C8397929"])
	var_13_2:SetAlpha(0, 0)
	var_13_2:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1FBD051082C0D540"), 0)
	var_13_2:SetFont(FONTS.GetFont(FONTS.PrimaryRegular.File))
	var_13_2:SetWordWrap(true)
	var_13_2:SetAlignment(LUI.Alignment.Left)
	var_13_2:SetTintFontIcons(true)
	var_13_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 356, 0, 24)

	arg_13_0.ChooseAppearance = var_13_2

	local var_13_3
	local var_13_4 = MenuBuilder.BuildRegisteredType(@x"0x0A3BED3677A3A360", {
		controllerIndex = arg_13_1
	})

	var_13_4.id = "BlueprintTag"

	var_13_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, 0, 30)

	arg_13_0.BlueprintTag = var_13_4

	arg_13_0.BlueprintTag:SetBlueprintText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x11580DB40A0528B1"))

	local var_13_5 = LUI.UIText.new()

	var_13_5.id = "BlockWarning"

	var_13_5:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x10800A3F1B47556E"], 0)
	var_13_5:SetAlpha(0, 0)
	var_13_5:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2A40C8E247024F5E"), 0)
	var_13_5:SetFont(FONTS.GetFont(FONTS.PrimaryRegular.File))
	var_13_5:SetWordWrap(true)
	var_13_5:SetAlignment(LUI.Alignment.Left)
	var_13_5:SetAnchorsAndPosition(0, 1, 0, 1, 0, 356, 0, 20)

	arg_13_0.BlockWarning = var_13_5
end

local function var_0_16(arg_14_0, arg_14_1, arg_14_2)
	ITEM_UTILS[@x"0xA7CC31B94DCFB44E"](arg_14_1, 0)
end

local function var_0_17(arg_15_0, arg_15_1, arg_15_2)
	arg_15_0.PostLoadShared = var_0_15
end

function GunsmithDetailsBase(arg_16_0, arg_16_1)
	local var_16_0 = LUI
	local var_16_1 = var_16_0.UIElement.new()

	var_16_1:SetAnchorsAndPosition(0, 1, 0, 1, 0, 450, 0, 650)

	var_16_1.id = @x"0xECC60D2739448DEB"

	local var_16_2 = arg_16_1 and arg_16_1.controllerIndex
	local var_16_3 = var_16_0.ValidateControllerIndex(var_16_1, var_16_2)

	var_0_16(var_16_1, var_16_3, arg_16_1)
	var_0_17(var_16_1, var_16_3, arg_16_1)

	return var_16_1
end

MenuBuilder.registerType(@x"0xECC60D2739448DEB", GunsmithDetailsBase)
LockTable(_M)
