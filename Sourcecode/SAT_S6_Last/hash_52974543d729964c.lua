modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x78E1994BC353EC8E", @x"0x3FC85CD08D4BC988")
requireUnlessHotload(@a"0x2B59C0886D64DB25", @x"0xC9A43E6964C86139")
requireUnlessHotload(@a"0x59B18F221D5314B2", @x"0xA7618F59E0B66256")
requireUnlessHotload(@a"0x0CF5886B6F088116", @x"0x9180A704F6E749AD")
requireUnlessHotload(@a"0x5ED0962BE5CA8E23", @x"0x046C01894F871BE7")
requireUnlessHotload(@a"0x73532D06D395A4FA", @x"0xB8372E090ABC044E")
requireUnlessHotload(@a"0x33FB36FC684470B1", @x"0xD987098C6220A330")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = false

	for iter_1_0 = 1, #arg_1_1 do
		if arg_1_1[iter_1_0][@x"0x7CE4FD9430E80CEA"] ~= 0 then
			var_1_0 = true

			break
		end
	end

	ACTIONS.AnimateSequence(arg_1_0, (var_1_0 and @x"0x46DC5F18E28E25BC" or @x"0x736411CC9B3AA58D") .. (arg_1_2 and "SwapModifiers" or "EquipModifiers"))
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2, arg_2_3, arg_2_4, arg_2_5, arg_2_6)
	local var_2_0 = ATTACHMENT[@x"0x21087AC863DB18CF"](arg_2_5, arg_2_4, nil, arg_2_2, nil)
	local var_2_1 = WEAPON[@x"0xF82505C42EE3A76F"](arg_2_5.weapon, var_2_0, {
		includeAttachments = true
	})
	local var_2_2

	if arg_2_6 then
		local var_2_3 = WEAPON[@x"0xA32B8A2CBB6D781C"](arg_2_5.weapon)

		if not ClientWeapon[@x"0xB75228338D174290"](arg_2_1, var_2_3, false, true) then
			return
		end

		var_2_2 = ClientWeapon[@x"0xB75228338D174290"](arg_2_1, var_2_1, false, true)
	else
		var_2_2 = arg_2_0._weaponAttributes
	end

	if var_2_2 then
		local var_2_4 = GL_HACK[@x"0x87CDD0659739D333"](arg_2_5.weapon)
		local var_2_5 = var_2_1
		local var_2_6 = {}

		GUNSMITH[@x"0xB7CE51A4E24F5D05"](var_2_6, arg_2_1, var_2_4, var_2_1, var_2_0.attachments, arg_2_3, arg_2_2, var_2_0)

		local var_2_7 = var_2_6.weaponStringWithNewAttachment
		local var_2_8

		if not String.IsNilOrEmpty(var_2_7) then
			var_2_8 = ClientWeapon[@x"0xAFE24333F9BC2CAB"](arg_2_1, var_2_7, arg_2_3)
			var_2_5 = var_2_7
		else
			var_2_8 = ClientWeapon[@x"0xAFE24333F9BC2CAB"](arg_2_1, var_2_1, arg_2_3)
		end

		if not var_2_6.defaultAttachmentStats or not var_2_6.defaultModifierValues then
			var_2_6 = nil
		end

		if arg_2_6 then
			arg_2_0._weaponAttributes = {}
		end

		for iter_2_0, iter_2_1 in pairs(var_2_2) do
			local var_2_9 = var_2_8.tunedStats and var_2_8.tunedStats[iter_2_0] or var_2_8.unTunedStats[iter_2_0]

			if not var_2_9 or var_2_9 ~= var_2_9 then
				var_2_9 = 0
			end

			if var_2_6 and var_2_6.defaultAttachmentStats then
				local var_2_10 = var_2_6.defaultAttachmentStats

				if var_2_10[iter_2_0] and var_2_10[iter_2_0] == var_2_10[iter_2_0] then
					var_2_9 = var_2_9 - var_2_10[iter_2_0]
				end
			end

			if arg_2_6 then
				arg_2_0._weaponAttributes[iter_2_0] = {
					total = iter_2_1 - var_2_9,
					weapon = iter_2_1 - var_2_9,
					attachment = var_2_9
				}
			else
				iter_2_1.attachment = var_2_9
			end
		end

		if arg_2_6 then
			arg_2_0[@x"0xF918952344D87872"].WeaponAttributes:Setup(arg_2_0._weaponAttributes, true, false)
		else
			arg_2_0[@x"0xF918952344D87872"].WeaponAttributes:Update(arg_2_0._weaponAttributes)
		end

		local var_2_11 = ClientWeapon[@x"0xAA41C97AC6ADDC24"](arg_2_1, var_2_5, arg_2_3)

		if var_2_11 then
			if var_2_6 then
				GUNSMITH[@x"0x00C2BFA6524DC3EF"](var_2_6.defaultModifierValues, var_2_11)
			end

			;(arg_2_6 and arg_2_0[@x"0xA312378343AB3C25"] or arg_2_0[@x"0x8BCB0349AB13526A"]):SetupMods(var_2_11)
			var_0_0(arg_2_0, var_2_11, arg_2_6)
		end
	end
end

local function var_0_2(arg_3_0, arg_3_1)
	local var_3_0
	local var_3_1 = arg_3_0

	for iter_3_0, iter_3_1 in arg_3_0[@x"0x5BFDF96549DEE771"](var_3_1) do
		local var_3_2 = iter_3_1

		if iter_3_1[@x"0xE8D8971E4E50AED8"](var_3_2) == arg_3_1 then
			var_3_0 = iter_3_0

			break
		end
	end

	return var_3_0
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2, arg_4_3, arg_4_4, arg_4_5)
	local var_4_0 = arg_4_2.attachments[arg_4_4] and arg_4_2.attachments[arg_4_4].variantID

	table.insert(arg_4_5.menusToLeave, arg_4_0.id)

	local var_4_1 = false

	if GUNSMITH[@x"0x137EFCE2CE92B99E"](arg_4_1, arg_4_5.attachToReplaceWith, arg_4_5.loadoutWeaponData, {
		menusToLeave = arg_4_5.menusToLeave,
		attachSlot = arg_4_4,
		isNewAttachment = arg_4_5.attachToReplaceWith ~= arg_4_3,
		variantID = arg_4_5.variantID,
		lootID = arg_4_5.lootID,
		isNewVariantID = arg_4_5.variantID ~= var_4_0 or arg_4_5.attachToReplaceWith ~= arg_4_3
	}) and arg_4_5.attachToReplaceWith ~= ATTACHMENT.none then
		ATTACHMENT[@x"0x003A241A8A8D8029"](arg_4_1, arg_4_5.attachToReplaceWith)

		if arg_4_5.variantID then
			WeaponBlueprintSkinUtils[@x"0xBA84E9DAF3B7C721"](arg_4_1, arg_4_5.variantID)
		end
	end

	if arg_4_5.substituteSiblingAttachmentsToEquip then
		for iter_4_0, iter_4_1 in ipairs(arg_4_5.substituteSiblingAttachmentsToEquip) do
			GUNSMITH[@x"0x137EFCE2CE92B99E"](arg_4_1, iter_4_1.ref, arg_4_5.loadoutWeaponData, {
				attachSlot = GUNSMITH[@x"0xB3952E0D6C4E5E98"](iter_4_1.category, arg_4_2)
			})
		end
	end

	LUI.FlowManager.RequestLeaveMenu(arg_4_0, false)
end

local function var_0_4(arg_5_0, arg_5_1, arg_5_2, arg_5_3, arg_5_4)
	arg_5_1:setText(Engine[@x"0x3EB2A2834B76AEA4"](arg_5_0.name))
	arg_5_2:setText(arg_5_0.category)
	arg_5_3:setText(arg_5_0.funcName)
	arg_5_4:setImage(RegisterMaterial(arg_5_0.image))
end

local function var_0_5(arg_6_0, arg_6_1, arg_6_2)
	local var_6_0 = arg_6_2.loadoutWeaponData
	local var_6_1 = var_6_0
	local var_6_2 = var_6_0[@x"0xE8D8971E4E50AED8"](var_6_1)
	local var_6_3 = WEAPON[@x"0x1D649E7F88DA6F26"](arg_6_2.loadoutWeaponData)
	local var_6_4 = ""
	local var_6_5 = ATTACHMENT[@x"0xE8D8971E4E50AED8"](arg_6_2.attachToReplaceWith, var_6_2)
	local var_6_6 = ATTACHMENT[@x"0xAAE219A24574F240"](var_6_5)
	local var_6_7 = WEAPON[@x"0xF82505C42EE3A76F"](var_6_3.weapon, var_6_3, {
		includeAttachments = true
	})

	arg_6_0[@x"0x5110FFE43BA606EE"]:UpdateContent(var_6_5, var_6_2)
	ACTIONS.AnimateSequence(arg_6_0[@x"0x5110FFE43BA606EE"], @x"0xA49A2F191736BA0E")
	var_0_4(var_6_6, arg_6_0[@x"0xF562ACC6554EDB88"], arg_6_0[@x"0xEE9B959C365ECC67"], arg_6_0[@x"0x351C82D8C4E3B042"], arg_6_0[@x"0xEDA358DC2776B5DF"].AttachmentIcon)

	local var_6_8 = ATTACHMENT[@x"0x93E623FAC6959829"](var_6_5)

	arg_6_0[@x"0xEDA358DC2776B5DF"].AmpIcon:SetVisible(var_6_8)
	arg_6_0[@x"0x5110FFE43BA606EE"].AttachmentIcon.AmpIcon:SetVisible(var_6_8)

	local var_6_9 = Engine[@x"0x4603B6AC5797050A"](WEAPON[@x"0x0303E8D913A74762"](var_6_2, arg_6_2.loadoutWeaponData, {
		includeAttachments = true
	}), var_6_5)
	local var_6_10 = WEAPON[@x"0xDFFC35B00F7F4DD5"](var_6_3, var_6_5)

	var_0_1(arg_6_0, arg_6_1, var_6_5, var_6_9, var_6_10, var_6_3, true)

	if arg_6_0[@x"0xF918952344D87872"] then
		local var_6_11 = GL_HACK[@x"0x87CDD0659739D333"](var_6_2)
		local var_6_12 = WEAPON[@x"0xD6CEA4DDD0A2F78D"](arg_6_1, var_6_3)
		local var_6_13 = WEAPON[@x"0x65EC919470EBF713"](arg_6_1, var_6_3)

		arg_6_0[@x"0xF918952344D87872"]:Setup(arg_6_1, var_6_12, var_6_13)
	end

	local var_6_14 = ATTACHMENT[@x"0x977C284344C96ED8"](var_6_5)
	local var_6_15 = GUNSMITH[@x"0x4ADFE36ED46B702D"](var_6_14, arg_6_2.loadoutWeaponData)

	arg_6_0[@x"0xE0A54F3A4871D61B"]:SetNumChildren(#var_6_15)
	arg_6_0[@x"0xE0A54F3A4871D61B"]:SetDefaultFocus({
		x = 0,
		y = 0
	})
	arg_6_0[@x"0xE0A54F3A4871D61B"]:SetRefreshChild(function(arg_7_0, arg_7_1, arg_7_2)
		local var_7_0 = arg_6_0[@x"0xE0A54F3A4871D61B"]:GetContentIndex(arg_7_1, arg_7_2) + 1

		arg_7_0:Setup(var_6_15[var_7_0], var_6_2)

		if not arg_7_0._addedFocusUpdate then
			arg_7_0._owner = arg_6_0

			arg_7_0:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_8_0, arg_8_1)
				local var_8_0 = arg_8_0._category == ATTACHMENT.conversionkit

				arg_8_0._owner[@x"0xD439DBA0E26796FC"]:SetVisible(var_8_0)
				arg_8_0._owner[@x"0xCFDA21148450E227"]:SetVisible(var_8_0)
			end)

			arg_7_0._addedFocusUpdate = true
		end
	end)
	arg_6_0[@x"0xE0A54F3A4871D61B"]:RefreshContent()

	arg_6_0._ampTable = {}

	local var_6_16 = var_6_3.attachments

	for iter_6_0, iter_6_1 in ipairs(var_6_16) do
		arg_6_0._ampTable[iter_6_0] = ATTACHMENT[@x"0x93E623FAC6959829"](iter_6_1.ref)

		local var_6_17 = iter_6_1.category == ATTACHMENT.conversionkit

		if arg_6_0._ampTable[iter_6_0] or var_6_17 then
			local var_6_18 = arg_6_0[@x"0xE0A54F3A4871D61B"]:GetElementAtPosition(iter_6_0 - 1, 0)

			if var_6_18.AttachmentIcon and var_6_18.AttachmentIcon.AmpIcon then
				var_6_18.AttachmentIcon.AmpIcon:SetVisible(true)
			end
		end
	end

	local function var_6_19(arg_9_0, arg_9_1)
		local var_9_0 = var_0_2(arg_6_2.loadoutWeaponData, arg_9_1.ref)
		local var_9_1 = var_6_3.attachments[var_9_0] and var_6_3.attachments[var_9_0].ref
		local var_9_2 = ATTACHMENT[@x"0x21087AC863DB18CF"](var_6_3, var_9_0, nil, arg_6_2.attachToReplaceWith, nil)
		local var_9_3 = ATTACHMENT[@x"0x1DE80E61FFA4FF5D"](arg_6_2.attachToReplaceWith)

		var_9_2.attachments[var_9_0].category = var_9_3

		local var_9_4 = ATTACHMENT[@x"0xD2F6B1C6576F25F6"](arg_6_1, var_9_2, var_9_1, arg_6_2.allAttachments)
		local var_9_5 = ATTACHMENT[@x"0xD2F6B1C6576F25F6"](arg_6_1, var_9_2, arg_6_2.attachToReplaceWith, arg_6_2.allAttachments)
		local var_9_6 = {}

		for iter_9_0, iter_9_1 in ipairs(var_9_4) do
			if not LUI.IsItemInArray(var_9_6, iter_9_1) then
				table.insert(var_9_6, iter_9_1)
			end
		end

		for iter_9_2, iter_9_3 in ipairs(var_9_5) do
			if not LUI.IsItemInArray(var_9_6, iter_9_3) then
				table.insert(var_9_6, iter_9_3)
			end
		end

		local var_9_7 = ATTACHMENT[@x"0x126E0AE1F596F2BF"](var_9_2, var_9_1) or {}

		for iter_9_4, iter_9_5 in ipairs(var_9_7) do
			if not LUI.IsItemInArray(var_9_6, iter_9_5) then
				table.insert(var_9_6, iter_9_5)
			end
		end

		arg_6_2.substituteSiblingAttachmentsToEquip = {}

		local var_9_8 = GUNSMITH[@x"0xC2E1D9B5A68377E0"](arg_6_1, var_9_2, var_9_1, arg_6_2.allAttachments, var_9_6)

		for iter_9_6, iter_9_7 in pairs(var_9_8) do
			local var_9_9 = LUI.IsItemInArray(var_9_6, iter_9_6)

			if var_9_9 > 0 then
				if arg_6_2.attachToReplaceWith ~= iter_9_6.ref then
					table.insert(arg_6_2.substituteSiblingAttachmentsToEquip, iter_9_7)
				else
					arg_6_2.attachToReplaceWith = iter_9_7.ref
				end

				table.remove(var_9_6, var_9_9)
			end
		end

		if #var_9_6 == 0 then
			var_0_3(arg_9_0, arg_6_1, var_6_3, var_9_1, var_9_0, arg_6_2)
		else
			local var_9_10 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7F4F6E7738091702", #var_9_6, ATTACHMENT[@x"0x9AE1E225E2DD2DF4"](var_9_1))
			local var_9_11 = {
				title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7F22B2F336C8A05C"),
				message = ATTACHMENT[@x"0x6274D443A7BE3A4A"](var_9_10, var_9_6),
				yesLabel = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6F45C394F4B8A31F"),
				noLabel = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7DF4B921D6190715"),
				yesAction = function(arg_10_0, arg_10_1)
					for iter_10_0, iter_10_1 in pairs(var_9_6) do
						if arg_6_2.attachToReplaceWith ~= iter_10_1.ref then
							GUNSMITH[@x"0x137EFCE2CE92B99E"](arg_10_1, ATTACHMENT.none, arg_6_2.loadoutWeaponData, {
								isNewAttachment = true,
								attachSlot = GUNSMITH[@x"0xB3952E0D6C4E5E98"](iter_10_1.category, var_9_2)
							})
						else
							arg_6_2.attachToReplaceWith = ATTACHMENT.none
						end
					end

					var_0_3(arg_9_0, arg_10_1, var_6_3, var_9_1, var_9_0, arg_6_2)
					ACTIONS[@x"0x648AAAC93D066F47"](arg_9_0, arg_10_1)
				end
			}

			LUI.FlowManager.RequestPopupMenu(nil, @x"0x25A9258BB0A7F287", false, nil, false, var_9_11, nil, false, true)
		end
	end

	arg_6_0:registerEventHandler(@x"0xCA838DC8E8EEA391", function(arg_11_0, arg_11_1)
		local var_11_0 = arg_6_2.loadoutWeaponData
		local var_11_1 = var_11_0

		if not var_11_0[@x"0x8C00AD6B8E98A31B"](var_11_1) then
			local var_11_2 = GUNSMITH[@x"0xEA8623F9FE7264A7"](arg_11_0._weaponTable)

			if var_11_2 then
				local var_11_3

				for iter_11_0 = 1, #arg_11_0._weaponTable.attachments do
					if arg_11_0._weaponTable.attachments[iter_11_0].ref == arg_11_0._equippedAttach then
						var_11_3 = arg_11_0._weaponTable.attachments[iter_11_0]

						break
					end
				end

				local var_11_4
				local var_11_5 = GUNSMITH[@x"0x3A8BF33E2B79C81B"](arg_11_0._weaponTable, var_11_3)

				if var_11_5 then
					var_11_4 = GUNSMITH.BlueprintEditStatus.ChangeProTunedAttachment
				elseif not var_11_5 then
					var_11_4 = GUNSMITH.BlueprintEditStatus.ChangeNonProTunedAttachment
				end

				GUNSMITH[@x"0x8935CB77C003AD1D"](arg_6_1, arg_11_0._loadoutWeaponData, var_11_4, function()
					LUI.FlowManager.GetScopedData(LOADOUT[@x"0x1669D0C2F2CBBF6A"]()).lastTargetPositionX = arg_11_0.Attachments._targetPosition and arg_11_0.Attachments._targetPosition.x

					var_6_19(arg_11_0, arg_11_1)
				end)
			elseif not var_11_2 then
				GUNSMITH[@x"0x8935CB77C003AD1D"](arg_6_1, arg_6_2.loadoutWeaponData, GUNSMITH.BlueprintEditStatus.EditBlueprint, function()
					var_6_19(arg_11_0, arg_11_1)
				end)
			end
		else
			var_6_19(arg_11_0, arg_11_1)
		end

		return true
	end)

	local function var_6_20(arg_14_0, arg_14_1)
		local var_14_0 = arg_14_0[@x"0xE0A54F3A4871D61B"]:GetFocusPositionIndex()
		local var_14_1 = arg_14_0[@x"0xE0A54F3A4871D61B"]:GetSpacingX()
		local var_14_2 = arg_14_0[@x"0xE0A54F3A4871D61B"]:GetAnchorsAndPosition().left
		local var_14_3 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_6_0[@x"0x5110FFE43BA606EE"])
		local var_14_4 = arg_14_0[@x"0xE0A54F3A4871D61B"]:GetElementAtPosition(var_14_0 or 0, 0)
		local var_14_5 = var_14_2 + (var_14_4 and var_14_4:GetAnchorsAndPosition().left or 0)
		local var_14_6 = var_14_5 + var_14_3

		if CONDITIONS[@x"0x8BC62B0E988DCCAF"](arg_14_0) and CONDITIONS[@x"0x3F4EC3ECB1CADEB4"](arg_14_0) then
			arg_14_0[@x"0x5110FFE43BA606EE"]:SetAnchorsAndPosition(0, 1, 0, 1, var_14_5, var_14_6, 300, 400)
		else
			arg_14_0[@x"0x5110FFE43BA606EE"]:SetAnchorsAndPosition(0, 1, 0, 1, var_14_5, var_14_6, 516, 616)
		end

		local var_14_7 = LUI.DeepCopy(var_6_3)
		local var_14_8 = var_14_7.attachments
		local var_14_9 = arg_14_1.ref or var_6_15[1]
		local var_14_10 = var_0_2(arg_6_2.loadoutWeaponData, var_14_9)

		if var_14_10 == nil then
			return
		end

		for iter_14_0, iter_14_1 in ipairs(var_14_8) do
			if iter_14_1.ref == var_14_9 then
				iter_14_1.ref = var_6_5
			end
		end

		var_14_7.attachments = var_14_8

		if arg_14_0[@x"0xF918952344D87872"] then
			local var_14_11 = var_6_3.attachments[var_14_10].ref
			local var_14_12 = ATTACHMENT[@x"0xAAE219A24574F240"](var_14_11)

			var_0_4(var_14_12, arg_14_0[@x"0xA76A43B5BD018A93"], arg_14_0[@x"0xB2F88BE78EB0D048"], arg_14_0[@x"0x1134D4FD0390E985"], arg_14_0[@x"0x5D705FD0AD3C4CF5"].AttachmentIcon)

			local var_14_13 = arg_14_0._ampTable[var_14_10] or ATTACHMENT[@x"0x93E623FAC6959829"](var_14_11)

			arg_14_0[@x"0x5D705FD0AD3C4CF5"].AmpIcon:SetVisible(var_14_13)

			local var_14_14 = Engine[@x"0x4603B6AC5797050A"](WEAPON[@x"0x0303E8D913A74762"](var_6_2, arg_6_2.loadoutWeaponData, {
				includeAttachments = true
			}), var_14_11)

			var_0_1(arg_14_0, arg_6_1, var_14_9, var_14_14, var_14_10, var_14_7, false)
		else
			arg_14_0.WeaponAttributes:Setup(var_14_7)
		end
	end

	if IsLanguageJapanese() then
		ACTIONS.AnimateSequence(arg_6_0, @x"0x08C15407B564CFD7")
	end

	if CONDITIONS[@x"0x8BC62B0E988DCCAF"](arg_6_0) and CONDITIONS[@x"0x3F4EC3ECB1CADEB4"](arg_6_0) then
		ACTIONS.AnimateSequence(arg_6_0, @x"0x8AE7B8C6AE85C57F")
	end

	arg_6_0[@x"0xE0A54F3A4871D61B"]:registerEventHandler(@x"0xA35B590AD1837EB3", function(arg_15_0, arg_15_1)
		var_6_20(arg_15_0:getParent(), {
			ref = var_6_15[1]
		})
	end)
	arg_6_0:registerAndCallEventHandler(@x"0xFC8D29CA8B1D3E25", var_6_20)

	if not IsLanguageEnglish() and not IsLanguageChinese() and not IsLanguageFrench() and not IsLanguageThai() then
		arg_6_0[@x"0xB2F88BE78EB0D048"]:SetWordWrap(false)
		arg_6_0[@x"0xB2F88BE78EB0D048"]:SetAutoScroll(AUTOSCROLL.enabled_default)
		arg_6_0[@x"0xB2F88BE78EB0D048"]:SetAutoScrollStyle(LUI.UIStyledText.AutoScrollStyle.ScrollH)
		arg_6_0[@x"0xEE9B959C365ECC67"]:SetWordWrap(false)
		arg_6_0[@x"0xEE9B959C365ECC67"]:SetAutoScroll(AUTOSCROLL.enabled_default)
		arg_6_0[@x"0xEE9B959C365ECC67"]:SetAutoScrollStyle(LUI.UIStyledText.AutoScrollStyle.ScrollH)
	end

	arg_6_0:addEventHandler(@x"0x5C462F90231FE727", function(arg_16_0, arg_16_1)
		local var_16_0 = arg_16_1.controller
		local var_16_1 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xF901AA0340249A41"][@x"0xCA1158A180B07FD3"]

		for iter_16_0, iter_16_1 in ipairs(var_6_15) do
			var_16_1[iter_16_0][@x"0x535BD91B0BF933C4"]:SetValue(var_16_0, iter_16_1)
		end

		_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xF901AA0340249A41"][@x"0xCA1158A180B07FD3"][@x"0x3EB72F3D9E8EC417"]:SetCount(var_16_0, #var_6_15)

		if arg_16_0[@x"0xD987098C6220A330"] then
			arg_16_0[@x"0xD987098C6220A330"][@x"0x59A793AE8A4521E5"]:Update(WEAPON[@x"0x0D89440E81DE4AA8"](var_6_2) - 1, #var_6_15)
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_17_0, arg_17_1)
		local function var_17_0(arg_18_0, arg_18_1)
			return
		end

		local function var_17_1(arg_19_0, arg_19_1)
			arg_19_0[@x"0xF918952344D87872"]:AnimateSequenceBinary(@a"0x52974543D729964C", 0, 2)
			arg_19_0[@x"0x415931A3E37FFC1E"][@x"0xF562ACC6554EDB88"]:AnimateSequenceBinary(@a"0x52974543D729964C", 2, 1)
			arg_19_0[@x"0x415931A3E37FFC1E"][@x"0xBEA5345F8A0D6B7D"][@x"0xEE9B959C365ECC67"]:AnimateSequenceBinary(@a"0x52974543D729964C", 3, 1)
		end

		local function var_17_2(arg_20_0, arg_20_1)
			arg_20_0[@x"0x415931A3E37FFC1E"]:AnimateSequenceBinary(@a"0x52974543D729964C", 4, 2)
			arg_20_0[@x"0xE94153493850EDE5"]:AnimateSequenceBinary(@a"0x52974543D729964C", 6, 2)
			arg_20_0[@x"0xE0A54F3A4871D61B"]:AnimateSequenceBinary(@a"0x52974543D729964C", 8, 2)
			arg_20_0[@x"0x5110FFE43BA606EE"]:AnimateSequenceBinary(@a"0x52974543D729964C", 10, 2)
		end

		local function var_17_3(arg_21_0, arg_21_1)
			arg_21_0[@x"0x2353DCC12365001E"]:AnimateSequenceBinary(@a"0x52974543D729964C", 12, 2)
			arg_21_0[@x"0x5D705FD0AD3C4CF5"]:AnimateSequenceBinary(@a"0x52974543D729964C", 14, 2)
			arg_21_0[@x"0x759185D95DCC35D5"]:AnimateSequenceBinary(@a"0x52974543D729964C", 16, 2)
			arg_21_0[@x"0x8BCB0349AB13526A"]:AnimateSequenceBinary(@a"0x52974543D729964C", 18, 1)
			arg_21_0[@x"0xE94153493850EDE5"]:AnimateSequenceBinary(@a"0x52974543D729964C", 19, 2)
		end

		local function var_17_4(arg_22_0, arg_22_1)
			arg_22_0[@x"0x6C80482F249F4AC4"]:AnimateSequenceBinary(@a"0x52974543D729964C", 21, 2)
			arg_22_0[@x"0x227C8032A034D6A3"]:AnimateSequenceBinary(@a"0x52974543D729964C", 23, 2)
			arg_22_0[@x"0xEDA358DC2776B5DF"]:AnimateSequenceBinary(@a"0x52974543D729964C", 25, 2)
			arg_22_0[@x"0x415931A3E37FFC1E"]:AnimateSequenceBinary(@a"0x52974543D729964C", 27, 2)
			arg_22_0[@x"0xA312378343AB3C25"]:AnimateSequenceBinary(@a"0x52974543D729964C", 29, 1)
		end

		local function var_17_5(arg_23_0, arg_23_1)
			arg_23_0[@x"0x6C80482F249F4AC4"]:AnimateSequenceBinary(@a"0x52974543D729964C", 30, 2)
			arg_23_0[@x"0x227C8032A034D6A3"]:AnimateSequenceBinary(@a"0x52974543D729964C", 32, 2)
			arg_23_0[@x"0xEDA358DC2776B5DF"]:AnimateSequenceBinary(@a"0x52974543D729964C", 34, 2)
			arg_23_0[@x"0x415931A3E37FFC1E"]:AnimateSequenceBinary(@a"0x52974543D729964C", 36, 2)
			arg_23_0[@x"0xA312378343AB3C25"]:AnimateSequenceBinary(@a"0x52974543D729964C", 38, 1)
		end

		local function var_17_6(arg_24_0, arg_24_1)
			arg_24_0[@x"0x415931A3E37FFC1E"]:AnimateSequenceBinary(@a"0x52974543D729964C", 39, 2)
			arg_24_0[@x"0x2353DCC12365001E"]:AnimateSequenceBinary(@a"0x52974543D729964C", 41, 2)
			arg_24_0[@x"0x5D705FD0AD3C4CF5"]:AnimateSequenceBinary(@a"0x52974543D729964C", 43, 2)
			arg_24_0[@x"0x759185D95DCC35D5"]:AnimateSequenceBinary(@a"0x52974543D729964C", 45, 2)
			arg_24_0[@x"0x8BCB0349AB13526A"]:AnimateSequenceBinary(@a"0x52974543D729964C", 47, 1)
		end

		arg_17_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_17_0,
			[@x"0x08C15407B564CFD7"] = var_17_1,
			[@x"0x8AE7B8C6AE85C57F"] = var_17_2,
			[@x"0x3BAB7136A06E348B"] = var_17_3,
			[@x"0x4D3BAA98049A3C58"] = var_17_4,
			[@x"0xABD6A55E22880647"] = var_17_5,
			[@x"0x6B09C3D80BCCBDE6"] = var_17_6
		}
		arg_17_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x3BAB7136A06E348B"] = 0,
			[@x"0x8AE7B8C6AE85C57F"] = 0,
			[@x"0x08C15407B564CFD7"] = 0,
			[@x"0xABD6A55E22880647"] = 0,
			[@x"0x4D3BAA98049A3C58"] = 0,
			[@x"0x6B09C3D80BCCBDE6"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SwapAttachmentPopup(arg_25_0, arg_25_1)
	local var_25_0 = CONDITIONS
	local var_25_1 = ACTIONS
	local var_25_2 = LUI
	local var_25_3 = MenuBuilder
	local var_25_4 = var_25_2.UIMenu.new(arg_25_1)

	var_25_4.id = @x"0x6143B910136FA1D3"
	var_25_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_25_5 = arg_25_1 and arg_25_1.controllerIndex
	local var_25_6 = var_25_2.ValidateControllerIndex(var_25_4, var_25_5)
	local var_25_7

	var_25_7 = arg_25_1 and arg_25_1.dataContext
	var_25_4[@x"0x24C364FC7CAA3C92"] = var_25_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_25_6
	})
	var_25_4[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_25_4[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_25_4[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_25_4:addElement(var_25_4[@x"0x24C364FC7CAA3C92"])

	local var_25_8 = var_25_4
	local var_25_9 = var_25_3.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_25_6
	})

	var_25_9[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_25_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_25_9:setPriority(100)
	var_25_8:addElement(var_25_9)

	var_25_8[@x"0xB93CC4E91B38D10C"] = var_25_9

	var_25_8:SetMenuTitle("")
	var_25_8:SetModeTitle("")

	local var_25_10
	local var_25_11 = var_25_2.UIBlur.new()

	var_25_11[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_25_1[@x"0x0DB2D8D6959A92CC"](var_25_11)
	var_25_11:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xD241D6F6276E2F07"], 0)
	var_25_11:SetBlurStrength(2, 0)
	var_25_4:addElement(var_25_11)

	var_25_4[@x"0xC5CCBB9BC2DD7F38"] = var_25_11

	local var_25_12
	local var_25_13 = var_25_2.UIImage.new()

	var_25_13[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_25_1[@x"0x0DB2D8D6959A92CC"](var_25_13)
	var_25_13:SetRGB(0, 0)
	var_25_13:SetAlpha(0.3, 0)
	var_25_13:SetScale(1, 0)
	var_25_4:addElement(var_25_13)

	var_25_4[@x"0x167F203F7FCD6A7D"] = var_25_13

	local var_25_14
	local var_25_15 = var_25_2.UIImage.new()

	var_25_15[@x"0x08B72E07B55C3AC0"] = @x"0xA033B71A7D5640CC"

	var_25_15:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_25_15:SetAlpha(0.14, 0)
	var_25_15:setImage(RegisterMaterial(@a"0x12621A5AB6CAE293"), 0)
	var_25_15:Setup9SliceImage(16, 16, 0.5, 0.5)
	var_25_15:SetAnchorsAndPosition(0, 1, 1, 0, 1300, 1836, -288, -36)
	var_25_4:addElement(var_25_15)

	var_25_4[@x"0xA033B71A7D5640CC"] = var_25_15

	local var_25_16
	local var_25_17 = var_25_3.BuildRegisteredType(@x"0x3FC85CD08D4BC988", {
		controllerIndex = var_25_6
	})

	var_25_17[@x"0x08B72E07B55C3AC0"] = @x"0x6C80482F249F4AC4"

	var_25_17:SetAnchorsAndPosition(0, 1, 1, 0, 1300, 1834, -288, -36)
	var_25_4:addElement(var_25_17)

	var_25_4[@x"0x6C80482F249F4AC4"] = var_25_17

	local var_25_18
	local var_25_19 = var_25_2.UIText.new()

	var_25_19[@x"0x08B72E07B55C3AC0"] = @x"0x227C8032A034D6A3"

	var_25_19:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCED973885856E206"], 0)
	var_25_19:SetAlpha(0.3, 0)
	var_25_19:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1912F488F2188812")), 0)
	var_25_19:setCaseStyle(var_25_2.CaseStyle.Uppercase)
	var_25_19:SetFont(FONT_HANDLE.SecondaryLight)
	var_25_19:SetFontSize(14 * _PT)
	var_25_19:SetMinFontSize(14 * _PT)
	var_25_19:SetWordWrap(true)
	var_25_19:SetTracking(1, 0)
	var_25_19:SetAlignment(0)
	var_25_19:SetVerticalAlignment(1)
	var_25_19:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 351, 865, -277, -262)
	var_25_4:addElement(var_25_19)

	var_25_4[@x"0x227C8032A034D6A3"] = var_25_19

	local var_25_20
	local var_25_21 = var_25_3.BuildRegisteredType(@x"0xC9A43E6964C86139", {
		controllerIndex = var_25_6
	})

	var_25_21[@x"0x08B72E07B55C3AC0"] = @x"0xEDA358DC2776B5DF"

	var_25_21:SetAnchorsAndPosition(0, 1, 1, 0, 1311, 1375, -245.5, -181.5)
	var_25_4:addElement(var_25_21)

	var_25_4[@x"0xEDA358DC2776B5DF"] = var_25_21

	local var_25_22
	local var_25_23 = var_25_2.UIImage.new()

	var_25_23[@x"0x08B72E07B55C3AC0"] = @x"0x4345EB170EB721B7"

	var_25_23:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_25_23:SetAlpha(0.55, 0)
	var_25_23:setImage(RegisterMaterial(@a"0x281122B1C5DB63A6"), 0)
	var_25_23:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_25_23:SetAnchorsAndPosition(0, 1, 1, 0, 1244.5, 1294.5, -188, -138)
	var_25_4:addElement(var_25_23)

	var_25_4[@x"0x4345EB170EB721B7"] = var_25_23

	local var_25_24
	local var_25_25 = var_25_2.UIElement.new({
		controller = var_25_6
	})

	var_25_4[@x"0x415931A3E37FFC1E"] = var_25_25
	var_25_25[@x"0x08B72E07B55C3AC0"] = @x"0x415931A3E37FFC1E"

	var_25_25:SetAnchorsAndPosition(0, 1, 0, 1, 1391, 1820, 836, 899)
	var_25_4:addElement(var_25_25)

	var_25_25[@x"0xF562ACC6554EDB88"] = var_25_2.UIStyledText.new()
	var_25_25[@x"0xF562ACC6554EDB88"][@x"0x08B72E07B55C3AC0"] = @x"0x8BE5D4F86ABD4E51"

	var_25_25[@x"0xF562ACC6554EDB88"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xB5BAA99D2ADF8784"], 0)
	var_25_25[@x"0xF562ACC6554EDB88"]:setText("", 0)
	var_25_25[@x"0xF562ACC6554EDB88"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_25_25[@x"0xF562ACC6554EDB88"]:SetFontSize(24 * _PT)
	var_25_25[@x"0xF562ACC6554EDB88"]:SetMinFontSize(24 * _PT)
	var_25_25[@x"0xF562ACC6554EDB88"]:SetWordWrap(false)
	var_25_25[@x"0xF562ACC6554EDB88"]:SetAlignment(0)
	var_25_25[@x"0xF562ACC6554EDB88"]:SetAutoScroll(2)
	var_25_25[@x"0xF562ACC6554EDB88"]:SetAutoScrollStyle(1)
	var_25_25[@x"0xF562ACC6554EDB88"]:SetScrollOnParentFocus(true)
	var_25_25[@x"0xF562ACC6554EDB88"]:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 300, -6, 24)

	var_25_4[@x"0xF562ACC6554EDB88"] = var_25_25[@x"0xF562ACC6554EDB88"]

	var_25_25:addElement(var_25_25[@x"0xF562ACC6554EDB88"])

	local var_25_26
	local var_25_27 = var_25_2.UIHorizontalStackedLayout.new({
		controller = var_25_6
	})

	var_25_25[@x"0xBEA5345F8A0D6B7D"] = var_25_27
	var_25_27[@x"0x08B72E07B55C3AC0"] = @x"0x7AA5AD73A536E7A0"

	var_25_27:SetAlignment(0)
	var_25_27:SetVerticalAlignment(0)
	var_25_27:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 307, -24, 2)
	var_25_27:SetSpacing(10)

	var_25_27[@x"0xEE9B959C365ECC67"] = var_25_2.UIStyledText.new()
	var_25_27[@x"0xEE9B959C365ECC67"][@x"0x08B72E07B55C3AC0"] = @x"0x1F1B01CB1DB51C6C"

	var_25_27[@x"0xEE9B959C365ECC67"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_25_27[@x"0xEE9B959C365ECC67"]:setText("", 0)
	var_25_27[@x"0xEE9B959C365ECC67"]:SetFont(FONT_HANDLE.SecondaryRegular)
	var_25_27[@x"0xEE9B959C365ECC67"]:SetFontSize(24 * _PT)
	var_25_27[@x"0xEE9B959C365ECC67"]:SetMinFontSize(18 * _PT)
	var_25_27[@x"0xEE9B959C365ECC67"]:SetWordWrap(true)
	var_25_27[@x"0xEE9B959C365ECC67"]:SetAlignment(0)
	var_25_27[@x"0xEE9B959C365ECC67"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 207, 0, 24)

	var_25_4[@x"0xEE9B959C365ECC67"] = var_25_27[@x"0xEE9B959C365ECC67"]

	var_25_27:addElement(var_25_27[@x"0xEE9B959C365ECC67"])

	var_25_27[@x"0x351C82D8C4E3B042"] = var_25_2.UIStyledText.new()
	var_25_27[@x"0x351C82D8C4E3B042"][@x"0x08B72E07B55C3AC0"] = @x"0x31D3BC196269C9A9"

	var_25_27[@x"0x351C82D8C4E3B042"]:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x02F30DA4EA89649A"], 0)
	var_25_27[@x"0x351C82D8C4E3B042"]:setText("", 0)
	var_25_27[@x"0x351C82D8C4E3B042"]:SetFont(FONT_HANDLE.SecondaryRegular)
	var_25_27[@x"0x351C82D8C4E3B042"]:SetFontSize(24 * _PT)
	var_25_27[@x"0x351C82D8C4E3B042"]:SetMinFontSize(18 * _PT)
	var_25_27[@x"0x351C82D8C4E3B042"]:SetWordWrap(false)
	var_25_27[@x"0x351C82D8C4E3B042"]:SetAlignment(0)
	var_25_27[@x"0x351C82D8C4E3B042"]:SetAutoScroll(1)
	var_25_27[@x"0x351C82D8C4E3B042"]:SetAutoScrollStyle(1)
	var_25_27[@x"0x351C82D8C4E3B042"]:SetStartupDelay(1000)
	var_25_27[@x"0x351C82D8C4E3B042"]:SetLineHoldTime(400)
	var_25_27[@x"0x351C82D8C4E3B042"]:SetAnimMoveTime(150)
	var_25_27[@x"0x351C82D8C4E3B042"]:SetAnimMoveSpeed(50)
	var_25_27[@x"0x351C82D8C4E3B042"]:SetEndDelay(1000)
	var_25_27[@x"0x351C82D8C4E3B042"]:SetCrossfadeTime(400)
	var_25_27[@x"0x351C82D8C4E3B042"]:SetFadeInTime(300)
	var_25_27[@x"0x351C82D8C4E3B042"]:SetFadeOutTime(300)
	var_25_27[@x"0x351C82D8C4E3B042"]:SetScrollOnParentFocus(false)
	var_25_27[@x"0x351C82D8C4E3B042"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 207, 0, 24)

	var_25_4[@x"0x351C82D8C4E3B042"] = var_25_27[@x"0x351C82D8C4E3B042"]

	var_25_27:addElement(var_25_27[@x"0x351C82D8C4E3B042"])

	var_25_4[@x"0xBEA5345F8A0D6B7D"] = var_25_27

	var_25_25:addElement(var_25_27)

	local var_25_28
	local var_25_29 = var_25_3.BuildRegisteredType(@x"0xA7618F59E0B66256", {
		controllerIndex = var_25_6
	})

	var_25_29[@x"0x08B72E07B55C3AC0"] = @x"0xA312378343AB3C25"

	var_25_29:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 351, 863, -178, -49)
	var_25_4:addElement(var_25_29)

	var_25_4[@x"0xA312378343AB3C25"] = var_25_29

	local var_25_30
	local var_25_31 = var_25_3.BuildRegisteredType(@x"0x3FC85CD08D4BC988", {
		controllerIndex = var_25_6
	})

	var_25_31[@x"0x08B72E07B55C3AC0"] = @x"0x2353DCC12365001E"

	var_25_31:SetAnchorsAndPosition(0, 1, 1, 0, 705, 1239, -288, -36)
	var_25_4:addElement(var_25_31)

	var_25_4[@x"0x2353DCC12365001E"] = var_25_31

	local var_25_32
	local var_25_33 = var_25_3.BuildRegisteredType(@x"0xC9A43E6964C86139", {
		controllerIndex = var_25_6
	})

	var_25_33[@x"0x08B72E07B55C3AC0"] = @x"0x5D705FD0AD3C4CF5"

	var_25_33:SetAnchorsAndPosition(0, 1, 1, 0, 715, 779, -245, -181)
	var_25_4:addElement(var_25_33)

	var_25_4[@x"0x5D705FD0AD3C4CF5"] = var_25_33

	local var_25_34
	local var_25_35 = var_25_2.UIText.new()

	var_25_35[@x"0x08B72E07B55C3AC0"] = @x"0x759185D95DCC35D5"

	var_25_35:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x4819E2544B2E50BD"], 0)
	var_25_35:SetAlpha(0.8, 0)
	var_25_35:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x379DE5543BDC6914")), 0)
	var_25_35:setCaseStyle(var_25_2.CaseStyle.Uppercase)
	var_25_35:SetFont(FONT_HANDLE.SecondaryLight)
	var_25_35:SetFontSize(14 * _PT)
	var_25_35:SetMinFontSize(14 * _PT)
	var_25_35:SetWordWrap(false)
	var_25_35:SetTracking(1, 0)
	var_25_35:SetAlignment(0)
	var_25_35:SetVerticalAlignment(1)
	var_25_35:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -245, 268, -277, -262)
	var_25_4:addElement(var_25_35)

	var_25_4[@x"0x759185D95DCC35D5"] = var_25_35

	local var_25_36
	local var_25_37 = var_25_3.BuildRegisteredType(@x"0xA7618F59E0B66256", {
		controllerIndex = var_25_6
	})

	var_25_37[@x"0x08B72E07B55C3AC0"] = @x"0x8BCB0349AB13526A"

	var_25_37:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -245, 267, -177.5, -48.5)
	var_25_4:addElement(var_25_37)

	var_25_4[@x"0x8BCB0349AB13526A"] = var_25_37

	local var_25_38
	local var_25_39 = var_25_2.UIElement.new({
		controller = var_25_6
	})

	var_25_4[@x"0xE94153493850EDE5"] = var_25_39
	var_25_39[@x"0x08B72E07B55C3AC0"] = @x"0xE94153493850EDE5"

	var_25_39:SetAnchorsAndPosition(0, 1, 0, 1, 799, 1228, 836, 899)
	var_25_4:addElement(var_25_39)

	var_25_39[@x"0xA76A43B5BD018A93"] = var_25_2.UIStyledText.new()
	var_25_39[@x"0xA76A43B5BD018A93"][@x"0x08B72E07B55C3AC0"] = @x"0x1797029532450227"

	var_25_39[@x"0xA76A43B5BD018A93"]:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x4819E2544B2E50BD"], 0)
	var_25_39[@x"0xA76A43B5BD018A93"]:setText("Something", 0)
	var_25_39[@x"0xA76A43B5BD018A93"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_25_39[@x"0xA76A43B5BD018A93"]:SetFontSize(24 * _PT)
	var_25_39[@x"0xA76A43B5BD018A93"]:SetMinFontSize(24 * _PT)
	var_25_39[@x"0xA76A43B5BD018A93"]:SetWordWrap(false)
	var_25_39[@x"0xA76A43B5BD018A93"]:SetAlignment(0)
	var_25_39[@x"0xA76A43B5BD018A93"]:SetAutoScroll(2)
	var_25_39[@x"0xA76A43B5BD018A93"]:SetAutoScrollStyle(1)
	var_25_39[@x"0xA76A43B5BD018A93"]:SetScrollOnParentFocus(true)
	var_25_39[@x"0xA76A43B5BD018A93"]:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 300, -6, 24)

	var_25_4[@x"0xA76A43B5BD018A93"] = var_25_39[@x"0xA76A43B5BD018A93"]

	var_25_39:addElement(var_25_39[@x"0xA76A43B5BD018A93"])

	local var_25_40
	local var_25_41 = var_25_2.UIHorizontalStackedLayout.new({
		controller = var_25_6
	})

	var_25_39[@x"0xAFD235C9C4CDBBA6"] = var_25_41
	var_25_41[@x"0x08B72E07B55C3AC0"] = @x"0x07D16C625909E83C"

	var_25_41:SetAlignment(0)
	var_25_41:SetVerticalAlignment(0)
	var_25_41:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 307, -24, 2)
	var_25_41:SetIgnoreInvisibleChildren(true)
	var_25_41:SetSpacing(10)

	var_25_41[@x"0xB2F88BE78EB0D048"] = var_25_2.UIStyledText.new()
	var_25_41[@x"0xB2F88BE78EB0D048"][@x"0x08B72E07B55C3AC0"] = @x"0x5B7BFCFE137B0C55"

	var_25_41[@x"0xB2F88BE78EB0D048"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_25_41[@x"0xB2F88BE78EB0D048"]:setText("Else", 0)
	var_25_41[@x"0xB2F88BE78EB0D048"]:SetFont(FONT_HANDLE.SecondaryRegular)
	var_25_41[@x"0xB2F88BE78EB0D048"]:SetFontSize(24 * _PT)
	var_25_41[@x"0xB2F88BE78EB0D048"]:SetMinFontSize(18 * _PT)
	var_25_41[@x"0xB2F88BE78EB0D048"]:SetWordWrap(true)
	var_25_41[@x"0xB2F88BE78EB0D048"]:SetAlignment(0)
	var_25_41[@x"0xB2F88BE78EB0D048"]:SetAnchorsAndPosition(0, 1, 1, 0, 0, 207, -26, -2)

	var_25_4[@x"0xB2F88BE78EB0D048"] = var_25_41[@x"0xB2F88BE78EB0D048"]

	var_25_41:addElement(var_25_41[@x"0xB2F88BE78EB0D048"])

	var_25_41[@x"0x1134D4FD0390E985"] = var_25_2.UIStyledText.new()
	var_25_41[@x"0x1134D4FD0390E985"][@x"0x08B72E07B55C3AC0"] = @x"0x979E9E4647F54C48"

	var_25_41[@x"0x1134D4FD0390E985"]:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x02F30DA4EA89649A"], 0)
	var_25_41[@x"0x1134D4FD0390E985"]:setText("Else", 0)
	var_25_41[@x"0x1134D4FD0390E985"]:SetFont(FONT_HANDLE.SecondaryRegular)
	var_25_41[@x"0x1134D4FD0390E985"]:SetFontSize(24 * _PT)
	var_25_41[@x"0x1134D4FD0390E985"]:SetMinFontSize(18 * _PT)
	var_25_41[@x"0x1134D4FD0390E985"]:SetWordWrap(true)
	var_25_41[@x"0x1134D4FD0390E985"]:SetAlignment(0)
	var_25_41[@x"0x1134D4FD0390E985"]:SetAutoScroll(2)
	var_25_41[@x"0x1134D4FD0390E985"]:SetAutoScrollStyle(1)
	var_25_41[@x"0x1134D4FD0390E985"]:SetScrollOnParentFocus(true)
	var_25_41[@x"0x1134D4FD0390E985"]:SetAnchorsAndPosition(0, 1, 1, 0, 0, 207, -26, -2)

	var_25_4[@x"0x1134D4FD0390E985"] = var_25_41[@x"0x1134D4FD0390E985"]

	var_25_41:addElement(var_25_41[@x"0x1134D4FD0390E985"])

	var_25_4[@x"0xAFD235C9C4CDBBA6"] = var_25_41

	var_25_39:addElement(var_25_41)

	local var_25_42
	local var_25_43 = var_25_2.UIText.new()

	var_25_43[@x"0x08B72E07B55C3AC0"] = @x"0x13699BD4140B8347"

	var_25_43:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x4819E2544B2E50BD"], 0)
	var_25_43:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x439FA5CA1F1FEEBF")), 0)
	var_25_43:SetFont(FONT_HANDLE.SecondaryRegular)
	var_25_43:SetFontSize(20 * _PT)
	var_25_43:SetMinFontSize(20 * _PT)
	var_25_43:SetWordWrap(true)
	var_25_43:SetAlignment(1)
	var_25_43:SetVerticalAlignment(1)
	var_25_43:SetTintFontIcons(true)
	var_25_43:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -449, 449, 94, 114)
	var_25_4:addElement(var_25_43)

	var_25_4[@x"0x13699BD4140B8347"] = var_25_43

	local var_25_44
	local var_25_45 = var_25_2.UIStyledText.new()

	var_25_45[@x"0x08B72E07B55C3AC0"] = @x"0x10D72192D432FAC4"

	var_25_45:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x220186415920E17A"], 0)
	var_25_45:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x64638A4027CF282D"), 0)
	var_25_45:SetFont(FONT_HANDLE.SecondaryRegular)
	var_25_45:SetFontSize(20 * _PT)
	var_25_45:SetMinFontSize(20 * _PT)
	var_25_45:SetWordWrap(false)
	var_25_45:SetAlignment(1)
	var_25_45:SetAnchorsAndPosition(0, 1, 0, 1, 476.5, 1441.5, 192.22, 212.22)
	var_25_4:addElement(var_25_45)

	var_25_4[@x"0x10D72192D432FAC4"] = var_25_45

	local var_25_46
	local var_25_47 = var_25_2.UIText.new()

	var_25_47[@x"0x08B72E07B55C3AC0"] = @x"0x7E165E8DDB201B9B"

	var_25_47:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_25_47:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1C2FFEF21CDBECA9"), 0)
	var_25_47:setCaseStyle(var_25_2.CaseStyle.Uppercase)
	var_25_47:SetFont(FONT_HANDLE.PrimaryBlack)
	var_25_47:SetFontSize(64 * _PT)
	var_25_47:SetMinFontSize(64 * _PT)
	var_25_47:SetWordWrap(false)
	var_25_47:SetAlignment(1)
	var_25_47:SetVerticalAlignment(1)
	var_25_47:SetBackingType(1)
	var_25_47:SetBackingWidget("DottedBacker", var_25_6)
	var_25_47:SetBackingColorFromSwatch(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_25_47:SetBackingAlpha(0.4, 0)
	var_25_47:SetBackingElementFitText(1, 947)
	var_25_47:SetBackingIgnoreParentColor(true)
	var_25_47:SetBackingLeftPadding(50)
	var_25_47:SetBackingRightPadding(50)
	var_25_47:SetBackingTopPadding(-40)
	var_25_47:SetBackingBottomPadding(-10)
	var_25_47:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -473.5, 473.5, 120, 197)
	var_25_4:addElement(var_25_47)

	var_25_4[@x"0x7E165E8DDB201B9B"] = var_25_47

	local var_25_48
	local var_25_49 = {
		spacingX = 80,
		maxVisibleColumns = 8,
		maxVisibleRows = 1,
		rowHeight = 100,
		spacingY = 2,
		columnWidth = 100,
		dataSource = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xF901AA0340249A41"][@x"0xCA1158A180B07FD3"][@x"0x3EB72F3D9E8EC417"],
		controllerIndex = var_25_6,
		buildChild = function(arg_26_0)
			return var_25_3.BuildRegisteredType(@x"0x046C01894F871BE7", {
				controllerIndex = var_25_6,
				dataContext = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xF901AA0340249A41"][@x"0xCA1158A180B07FD3"][arg_26_0]
			})
		end,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0xBEDF5C0F5CCFACE1"],
		sideArrowsOptions = {
			sideArrowsCreated = false
		}
	}
	local var_25_50 = var_25_2.UIDataSourceGrid.new(var_25_49)

	var_25_50[@x"0x08B72E07B55C3AC0"] = @x"0xE0A54F3A4871D61B"

	var_25_50:SetFirstLinePadding(80)
	var_25_50:setUseStencil(true)
	var_25_50:SetAnchorsAndPosition(0, 1, 0, 1, 260, 1820, 302, 466)
	var_25_4:addElement(var_25_50)

	var_25_4[@x"0xE0A54F3A4871D61B"] = var_25_50

	local var_25_51
	local var_25_52 = var_25_3.BuildRegisteredType(@x"0xB8372E090ABC044E", {
		controllerIndex = var_25_6
	})

	var_25_52[@x"0x08B72E07B55C3AC0"] = @x"0xF918952344D87872"

	var_25_52:SetAnchorsAndPosition(0, 1, 1, 0, 88, 660, -257, -69)
	var_25_4:addElement(var_25_52)

	var_25_4[@x"0xF918952344D87872"] = var_25_52

	local var_25_53
	local var_25_54 = var_25_3.BuildRegisteredType(@x"0x046C01894F871BE7", {
		controllerIndex = var_25_6
	})

	var_25_54[@x"0x08B72E07B55C3AC0"] = @x"0x5110FFE43BA606EE"

	var_25_54:SetAnchorsAndPosition(0, 1, 0, 1, 410, 510, 520, 620)
	var_25_4:addElement(var_25_54)

	var_25_4[@x"0x5110FFE43BA606EE"] = var_25_54

	local var_25_55
	local var_25_56 = var_25_2.UIStyledText.new()

	var_25_56[@x"0x08B72E07B55C3AC0"] = @x"0xCFDA21148450E227"

	var_25_56:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xD241D6F6276E2F07"], 0)
	var_25_56:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x67FE17C7806EF0A0"), 0)
	var_25_56:SetFontStyle(FONT_STYLES[@x"0x20F71DBA24EB4212"])
	var_25_56:SetWordWrap(false)
	var_25_56:SetAlignment(0)
	var_25_56:SetAnchorsAndPosition(0, 1, 0, 1, 108, 1409, 757.5, 781.5)
	var_25_4:addElement(var_25_56)

	var_25_4[@x"0xCFDA21148450E227"] = var_25_56

	local var_25_57
	local var_25_58 = var_25_2.UIImage.new()

	var_25_58[@x"0x08B72E07B55C3AC0"] = @x"0xD439DBA0E26796FC"

	var_25_58:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xD241D6F6276E2F07"], 0)
	var_25_58:setImage(RegisterMaterial(@a"0x00675E1C386B3B97"), 0)
	var_25_58:SetAnchorsAndPosition(0, 1, 0, 1, 82, 106, 757.5, 781.5)
	var_25_4:addElement(var_25_58)

	var_25_4[@x"0xD439DBA0E26796FC"] = var_25_58

	local var_25_59
	local var_25_60 = var_25_2.UIImage.new()

	var_25_60[@x"0x08B72E07B55C3AC0"] = @x"0x1EC7C16797F7BE2C"

	var_25_1[@x"0x0DB2D8D6959A92CC"](var_25_60)
	var_25_60:SetRGB(0, 0)
	var_25_60:SetAlpha(0.7, 0)
	var_25_4:addElement(var_25_60)

	var_25_4[@x"0x1EC7C16797F7BE2C"] = var_25_60

	local var_25_61

	if DETAILED_WEAPON_STATS[@x"0x2BD6AD15F86615C5"](var_25_6) and not DETAILED_WEAPON_STATS[@x"0x558C833C521E6D6A"]() then
		local var_25_62 = var_25_3.BuildRegisteredType(@x"0xD987098C6220A330", {
			controllerIndex = var_25_6,
			dataContext = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x48AD788951B8658E"][@x"0x191B4B484A813C70"]
		})

		var_25_62[@x"0x08B72E07B55C3AC0"] = @x"0xD987098C6220A330"

		var_25_62:SetAnchorsAndPosition(1, 0, 0, 0, -1114, 0, 0, 0)
		var_25_4:addElement(var_25_62)

		var_25_4[@x"0xD987098C6220A330"] = var_25_62
	end

	var_25_4[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "left",
		button_ref = @x"0x9E79B2E82C8616FC",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x61A9362F611D2930")
	})
	var_25_4[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "left",
		button_ref = @x"0x7691AB96D9875434",
		priority = -2,
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")
	})
	var_25_4:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_27_0, arg_27_1)
		local var_27_0 = arg_27_1.controller or var_25_6

		var_25_1[@x"0x648AAAC93D066F47"](var_25_4, var_27_0)
	end)
	var_25_4:addEventHandler(@x"0x40C83BFA5EB0DE2B", function(arg_28_0, arg_28_1)
		local var_28_0 = arg_28_1.controller or var_25_6

		DatasourceUtils[@x"0xAB0640CF188F8120"](var_28_0, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x48AD788951B8658E"][@x"0xBBC6427C35D3D1F8"], "")
	end)
	_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x48AD788951B8658E"][@x"0xD44048DA3FFA87DF"]:AddSubscriber(var_25_4, var_25_6, function(arg_29_0, arg_29_1)
		if arg_29_1[@x"0xD987098C6220A330"] then
			arg_29_1[@x"0xD987098C6220A330"]:SetVisible(arg_29_0)
		end

		arg_29_1[@x"0x1EC7C16797F7BE2C"]:SetVisible(arg_29_0)
	end)
	_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x8371B88BD6DADD70"][@x"0x8950A47912EB251E"]:AddSubscriber(var_25_4, var_25_6, function(arg_30_0, arg_30_1)
		arg_30_1[@x"0xF918952344D87872"]:SetVisible(arg_30_0)
	end)

	local var_25_63 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xF901AA0340249A41"][@x"0xCA1158A180B07FD3"][@x"0x3EB72F3D9E8EC417"]

	var_25_4[@x"0xE0A54F3A4871D61B"]:SetGridDataSource(var_25_63)
	var_25_4[@x"0xE0A54F3A4871D61B"]:SetFocusedItemObserver(_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xF901AA0340249A41"][@x"0x1EC48057674E4970"])
	var_0_5(var_25_4, var_25_6, arg_25_1)
	var_25_4:SetDefaultFocusToElement(var_25_4[@x"0xE0A54F3A4871D61B"])

	if var_25_0[@x"0xB0AA7AD88978F0BA"]() then
		var_25_1.AnimateSequence(var_25_4, @x"0x08C15407B564CFD7")
	end

	if var_25_0[@x"0x3F4EC3ECB1CADEB4"]() and var_25_0[@x"0x8BC62B0E988DCCAF"]() then
		var_25_1.AnimateSequence(var_25_4, @x"0x8AE7B8C6AE85C57F")
	end

	if DETAILED_WEAPON_STATS[@x"0x2BD6AD15F86615C5"](var_25_6) and not DETAILED_WEAPON_STATS[@x"0x558C833C521E6D6A"]() then
		DETAILED_WEAPON_STATS[@x"0x649C251DBF977337"](var_25_4)
		MenuUtils[@x"0xD7D149861BC62F2E"](var_25_4, @a"0x7C9063EC6BD8AD8D", @x"0xF90A6C5C93DDA9E3", 3, false, false)
	end

	if DETAILED_WEAPON_STATS[@x"0x2BD6AD15F86615C5"](var_25_6) and DETAILED_WEAPON_STATS[@x"0x558C833C521E6D6A"]() then
		MenuUtils[@x"0xD7D149861BC62F2E"](var_25_4, @a"0x7C9063EC6BD8AD8D", @x"0xF90A6C5C93DDA9E3", 3, false, true)
	end

	return var_25_4
end

MenuBuilder.registerType(@x"0x6143B910136FA1D3", SwapAttachmentPopup)
LockTable(_M)
