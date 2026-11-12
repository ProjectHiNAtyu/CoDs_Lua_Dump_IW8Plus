modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1B1012129C3214A7", @x"0x557C019E9FCB4F59")
requireUnlessHotload(@a"0x7E61EFED2BB4FC52", @x"0x8AE3CC3A57D279A6")
requireUnlessHotload(@a"0x6FACC8AE76060D9D", @x"0x0E42A034827F78D2")
requireUnlessHotload(@a"0x1C00524DB893F605", @x"0xA01D5FED2955E705")
requireUnlessHotload(@a"0x7DD6C8D1D63EF44E", @x"0xF17E1AB11E09274E")
requireUnlessHotload(@a"0x2056A4932EC11AA4", @x"0xD2C070C842F04B44")
requireUnlessHotload(@a"0x717D95500787147C", @x"0xBF7071BC4E238828")
requireUnlessHotload(@a"0x3CDB1015EBEAF481", @x"0x53580973EC48D801")
requireUnlessHotload(@a"0x3BE1FDC14015BF78", @x"0x91248403C7BAAA89")
requireUnlessHotload(@a"0x3EB8738B05D7F65C", @x"0x725B238058B48DDC")
requireUnlessHotload(@a"0x17232A6851A4B119", @x"0xDE6215847CA19099")
requireUnlessHotload(@a"0x5ABFB51EEC3E18FB", @x"0x5AF9E88F8ADFA6B6")
requireUnlessHotload(@a"0x3FACB354F6AF443A", @x"0xD3F492D671A0B285")
requireUnlessHotload(@a"0x500306F77F39A581", @x"0x393FACC3B8B41DC8")
requireUnlessHotload(@a"0x33FB36FC684470B1", @x"0xD987098C6220A330")
requireUnlessHotload(@a"0x49A0C0162812C3AA", @x"0xEC4C1696E6CEB5C3")

local function var_0_0(arg_1_0)
	DataModel[@x"0x38C7A8C4C5FD9892"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xF901AA0340249A41"][@x"0xCA1158A180B07FD3"]:GetModel(arg_1_0))
end

local var_0_1 = @x"0xF90A6C5C93DDA9E3"

local function var_0_2(arg_2_0, arg_2_1, arg_2_2, arg_2_3, arg_2_4, arg_2_5)
	return ATTACHMENT[@x"0x21087AC863DB18CF"](arg_2_5 or arg_2_0._weaponTable, arg_2_1, arg_2_2, arg_2_3, arg_2_4)
end

local function var_0_3(arg_3_0, arg_3_1, arg_3_2)
	if not CONDITIONS[@x"0x18926D6E56B51B94"]() or not arg_3_0._weaponModel then
		return
	end

	if arg_3_0._focusedAttachmentData and arg_3_0._focusedAttachmentData.isBlocked then
		WEAPON[@x"0x24D23146AA42B73F"](arg_3_1, arg_3_0._weaponModel, arg_3_0._weaponTable, {
			forceOffsetsAndRotations = true,
			streamRequestElement = arg_3_0
		})
	else
		local var_3_0 = arg_3_0._category
		local var_3_1 = WEAPON[@x"0xF82505C42EE3A76F"](arg_3_0._weaponTable.weapon, arg_3_2, {
			includeAttachments = true
		})

		WEAPON_OFFSET[@x"0x54E7FC82666889A2"](arg_3_1, FrontEndScene.ClientWeapons.Preview, var_3_1, WEAPON.OffsetFiles.GunsmithOffsets, var_3_0, nil)
		WEAPON[@x"0x24D23146AA42B73F"](arg_3_1, arg_3_0._weaponModel, arg_3_2, {
			forceOffsetsAndRotations = true,
			streamRequestElement = arg_3_0
		})

		local var_3_2 = LOOT[@x"0x4243EA4416919E21"](arg_3_2.lootID)

		if var_3_2 == LOADOUT.FILTER_DATA[LOADOUT.FILTER_TYPE.MW3].game or var_3_2 == LOADOUT.FILTER_DATA[LOADOUT.FILTER_TYPE.MW2].game then
			local var_3_3 = ClientWeapon[@x"0xC402AC1286E4952C"](FrontEndScene.ClientWeapons.Preview)
			local var_3_4 = GUNSMITH[@x"0x97CF53B015EE59CC"](arg_3_0, arg_3_1, arg_3_2.attachments)
			local var_3_5 = GUNSMITH[@x"0x97CF53B015EE59CC"](arg_3_0, arg_3_1, arg_3_0._weaponTable.attachments)

			var_3_3.zOffset = math.max(var_3_4, var_3_5)

			ClientWeapon[@x"0xE8B8A4E0355DF0C0"](FrontEndScene.ClientWeapons.Preview, var_3_3.xOffset, var_3_3.yOffset, var_3_3.zOffset)
		end
	end
end

local function var_0_4(arg_4_0)
	return function(arg_5_0, arg_5_1)
		local var_5_0 = arg_5_0
		local var_5_1 = arg_5_0[@x"0xD4E26318FAAA79F7"](var_5_0)
		local var_5_2 = var_5_1 and var_5_1[@x"0x535BD91B0BF933C4"]:GetValue(arg_4_0)

		if not String.IsNilOrEmpty(var_5_2) then
			local var_5_3 = ATTACHMENT[@x"0x94DE80C1CA436232"](arg_4_0, arg_5_1._weaponTable.weapon, arg_5_1._weaponTable, var_5_2)

			if not var_5_3 then
				return
			end

			local var_5_4 = var_5_1[@x"0x4171CE3B7CADB207"][@x"0x3CDC83146EFFFBBA"]:GetValue(arg_4_0)
			local var_5_5 = var_5_1[@x"0xA73DFE706F5FF9D7"]:GetValue(arg_4_0)
			local var_5_6 = var_5_1[@x"0x405E4332A0E1D7D0"]:GetValue(arg_4_0)
			local var_5_7 = {
				name = @x"0x178B11D9C3E6DAA4",
				attachmentData = var_5_3,
				isBlocked = var_5_4,
				isIncompatible = var_5_5,
				incompatibleString = var_5_6
			}

			arg_5_1:processEvent(var_5_7)
		end
	end
end

local function var_0_5(arg_6_0, arg_6_1, arg_6_2, arg_6_3)
	arg_6_0:registerEventHandler(@x"0x178B11D9C3E6DAA4", function(arg_7_0, arg_7_1)
		if arg_7_1.attachmentData then
			local var_7_0 = arg_7_1.attachmentData.ref == arg_7_0._equippedAttach
			local var_7_1 = ATTACHMENT[@x"0x1D8721DE43E5B4EE"](arg_7_1.attachmentData)
			local var_7_2 = arg_7_0._weaponTable.lootID ~= LOOT.emptyID and WEAPON[@x"0x952B0ED423A2253F"](arg_6_1, arg_7_0._weaponTable.weapon, arg_7_0._weaponTable.lootID) or nil
			local var_7_3 = var_7_2 and var_7_2[var_7_1] or ATTACHMENT.baseVariant

			if var_7_0 and arg_6_2 then
				local var_7_4 = arg_7_0._weaponTable.attachments[arg_6_2]

				if var_7_4 and var_7_4.variantID then
					var_7_3 = var_7_4.variantID
				end
			end

			local var_7_5 = arg_7_0[@x"0x8AE3CC3A57D279A6"]._weaponAttributes == nil
			local var_7_6 = ATTACHMENT[@x"0xF76B64E729619B48"](arg_6_1, arg_7_0._weaponTable, arg_7_1.attachmentData.ref, arg_6_3)

			arg_7_0._currentTable = var_0_2(arg_7_0, arg_6_2, arg_7_1.attachmentData.blockedCategorySlot, var_7_1, var_7_3, _)

			local var_7_7 = var_7_0 and var_7_6 or arg_7_0._currentTable
			local var_7_8 = Engine[@x"0xED9887C00CF2B985"](GL_HACK[@x"0x87CDD0659739D333"](arg_7_0._currentTable.weapon))

			arg_7_0._noAttachmentWeaponAttributes = ClientWeapon[@x"0xB75228338D174290"](arg_6_1, var_7_8, true, false)

			local var_7_9 = ATTACHMENT[@x"0xC160A492084DAB3B"](arg_6_1, arg_7_0._weaponTable, arg_7_1.attachmentData, var_7_7, {
				isSetup = var_7_5,
				isEquipped = var_7_0,
				weaponPlayerData = arg_7_0._loadoutWeaponData,
				weaponAttributes = arg_7_0._weaponAttributes,
				defaultAttachmentData = arg_7_0._defaultAttachmentData,
				variantID = var_7_3
			})

			if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xA533CAEAC7D247E6") and var_7_0 and #var_7_9.modifiersValues < 1 then
				local var_7_10 = 2
				local var_7_11 = var_7_6.attachments[var_7_10]
				local var_7_12 = false

				for iter_7_0, iter_7_1 in pairs(arg_7_0._weaponTable.attachments) do
					if iter_7_1.ref ~= var_7_1 and iter_7_1.ref ~= ATTACHMENT.none then
						var_7_6.attachments[var_7_10] = iter_7_1

						local var_7_13 = WEAPON[@x"0xF82505C42EE3A76F"](arg_7_0._weaponTable.weapon, var_7_6, {
							showSWhiskeyMag = true,
							includeAttachments = true,
							keepAkimbo = true
						})

						if string.find(var_7_13, var_7_1) then
							var_7_9 = ATTACHMENT[@x"0xC160A492084DAB3B"](arg_6_1, arg_7_0._weaponTable, attachmentData, var_7_7, attachmentDetailsOptions)
							var_7_12 = true

							break
						end
					end
				end

				if not var_7_12 then
					var_7_6.attachments[var_7_10] = var_7_11
				end
			end

			var_7_9.equipCounts = GUNSMITH[@x"0x82117BFC3B98ECC1"](arg_7_0._weaponTable.weapon, arg_7_0._weaponTable, arg_7_0._weaponTable.attachments)

			if arg_7_0.UpdateDetailsDataSources then
				arg_7_0:UpdateDetailsDataSources(arg_6_1, var_7_9)
			else
				arg_7_0[@x"0x8AE3CC3A57D279A6"]:Setup(arg_7_0, arg_6_1, var_7_9)
			end

			arg_7_0._focusedAttachmentData = arg_7_1.attachmentData
			arg_7_0._isEquippedTable = var_7_0 and var_7_6

			local var_7_14 = LUI.FlowManager.GetScopedData(LOADOUT[@x"0x5A2FBADA87288842"]()).attachmentData[GL_HACK[@x"0x87CDD0659739D333"](arg_7_0._weaponTable.weapon)].attachments
			local var_7_15 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xF901AA0340249A41"][@x"0xF4DC166BE53514C3"]
			local var_7_16 = WEAPON[@x"0xF82505C42EE3A76F"](arg_7_0._weaponTable.weapon, arg_7_0._weaponTable, {
				includeAttachments = true
			})
			local var_7_17 = arg_7_0[@x"0xD3F492D671A0B285"]

			if arg_7_1.isIncompatible or arg_7_1.isBlocked then
				var_7_17:ShowAll()
				arg_7_0[@x"0xF2F5B7F517AA15F7"]:ShowAll()
				arg_7_0[@x"0xF2F5B7F517AA15F7"]:SetCompareWeaponName(arg_7_0._weaponTable.weapon)

				if arg_7_1.isIncompatible then
					var_7_17:SetAttachmentPhrase(arg_7_1.incompatibleString)
				else
					var_7_17:UpdateAttachmentPhrase(arg_7_1.attachmentData.ref)
				end

				ATTACHMENT[@x"0x59E52DE8785599CA"](arg_6_1, arg_7_0._currentTable, arg_7_1.attachmentData, var_7_14, var_7_15)
			else
				var_7_17:HideAll()
				arg_7_0[@x"0xF2F5B7F517AA15F7"]:HideAll()
			end

			local var_7_18 = ATTACHMENT[@x"0x5E5F26029A27F33A"](arg_7_0._equippedAttach)
			local var_7_19 = ATTACHMENT[@x"0x5E5F26029A27F33A"](var_7_1)
			local var_7_20

			if var_7_19 ~= nil and not Table.IsEmpty(var_7_19) then
				var_7_20 = GUNSMITH[@x"0x46F120794BAE055F"](var_7_19, {
					[ATTACHMENT.combCategory] = true
				})
			elseif var_7_18 ~= nil and not Table.IsEmpty(var_7_18) then
				var_7_20 = GUNSMITH[@x"0x46F120794BAE055F"]({
					[ATTACHMENT.combCategory] = true
				}, var_7_18)
			end

			arg_7_0[@x"0xEC4C1696E6CEB5C3"]:SetVisible(var_7_20 ~= nil)
			arg_7_0[@x"0xEC4C1696E6CEB5C3"][@x"0x546401B5D2A8D2A4"]:setText(var_7_20 or "")

			local var_7_21 = arg_7_1.isBlocked and arg_7_1.isIncompatible and arg_7_0._weaponTable or arg_7_0._currentTable
			local var_7_22 = GL_HACK[@x"0x87CDD0659739D333"](arg_7_0._weaponTable.weapon)
			local var_7_23 = Engine[@x"0x4603B6AC5797050A"](var_7_22, var_7_1)
			local var_7_24 = Engine[@x"0xBBB4B8F084905458"](var_7_22, arg_7_0._weaponTable.variantID, var_7_23, var_7_1)

			if type(var_7_24) ~= "table" then
				var_7_24 = {
					visualLockExists = false
				}
			end

			if var_7_24.visualLockExists == true then
				local var_7_25 = var_7_24.visualLockAttachment
				local var_7_26 = var_7_24.visualLockVariationIndex

				var_7_21 = var_0_2(arg_7_0, arg_6_2, arg_7_1.attachmentData.blockedCategorySlot, var_7_25, var_7_26, _)
			end

			_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0xEACE2465F5AB5DE6"]:SetValue(arg_6_1, var_7_24.visualLockExists == true)

			if CONDITIONS[@x"0x112586A3F4FB490E"]() and (arg_7_0._category == ATTACHMENT.perkCategory or arg_7_0._category == ATTACHMENT.boltCategory) then
				arg_7_0[@x"0x8AE3CC3A57D279A6"]:Wait(5).onComplete = function()
					GUNSMITH[@x"0x4F169794DE680ED7"](arg_7_0, arg_6_1)
				end
			end

			if arg_7_0._category == ATTACHMENT.opticCategory and arg_7_0[@x"0x53580973EC48D801"] then
				local var_7_27 = var_7_9.reticlePreviewImageName

				if not String.IsNilOrEmpty(var_7_27) then
					ACTIONS.AnimateSequence(arg_7_0, @x"0x3AF948F9393C5D80")
					arg_7_0[@x"0x53580973EC48D801"]:SetPreviewImage(var_7_27)
				else
					ACTIONS.AnimateSequence(arg_7_0, @x"0x74513A6CAF962679")
				end
			end

			local var_7_28 = ATTACHMENT[@x"0xFE546BDFAB867159"](arg_6_1, arg_7_0._weaponTable, arg_7_1.attachmentData)

			if var_7_0 and arg_7_0._category == ATTACHMENT.receiverCategory then
				var_7_28 = arg_7_0._weaponTable
			end

			var_0_3(arg_7_0, arg_6_1, var_7_28 or var_7_21)
		end

		return true
	end)
end

local function var_0_6(arg_9_0)
	if not arg_9_0.weaponSlot then
		arg_9_0.weaponSlot = 0
	end

	if not arg_9_0.loadoutIndex then
		arg_9_0.loadoutIndex = 0
	end

	if not arg_9_0.category then
		arg_9_0.category = "rail"
	end

	if not arg_9_0.attachments then
		arg_9_0.attachments = {}
	end
end

local function var_0_7(arg_10_0, arg_10_1)
	if CONDITIONS[@x"0x112586A3F4FB490E"]() then
		if arg_10_0.HelperBar then
			arg_10_0.HelperBar.Background:SetAlpha(0)
		end

		LUI.TextChat.SetupMenuForNoChat(arg_10_0)
	end

	ACTIONS.AnimateSequence(arg_10_0, CONDITIONS[@x"0x8BC62B0E988DCCAF"]() and @x"0x8AE7B8C6AE85C57F" or @x"0x6C6662300ABE1EF7")
end

local function var_0_8(arg_11_0, arg_11_1, arg_11_2)
	if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() and not CONDITIONS[@x"0xA55B42DEDD42ABE7"]() then
		if arg_11_0.HelperBar then
			arg_11_0.HelperBar.ButtonHelperText:PushButtonPrompt({
				clickable = true,
				priority = 5,
				side = "left",
				kbmTooltipPromptOverload = @x"0x4860D847E965B293",
				button_ref = @x"0x5B6549C9442290D2",
				helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6EF0F75B0AB08E35")
			})
		end

		arg_11_0:AddGamepadEventCallback(@x"0x5B6549C9442290D2", function(arg_12_0, arg_12_1)
			LUI.FlowManager.RequestCloseAllMenus()
		end)
	end
end

local function var_0_9(arg_13_0, arg_13_1)
	if CONDITIONS[@x"0x112586A3F4FB490E"]() then
		local var_13_0 = {
			[@x"0x43BCACFC9C3DB040"] = @a"0x0000000000000000"
		}
		local var_13_1 = WEAPON[@x"0x79E23B76B1859FB4"](arg_13_1, FrontEndScene.ClientWeapons.Preview, WEAPON.OffsetFiles.AttachmentData, _, _, var_13_0)

		arg_13_0:addElement(var_13_1)

		arg_13_0._weaponModel = var_13_1

		GUNSMITH[@x"0xC4FC0B1C1324D294"](arg_13_0._category, arg_13_1)
		ClientWeapon[@x"0x72F28F9BE6EE7D2D"](FrontEndScene.ClientWeapons.Preview, 0, 0, 0)
	end
end

local function var_0_10(arg_14_0, arg_14_1, arg_14_2)
	local var_14_0 = Engine[@x"0xAED84C33EC5F01EA"](ATTACHMENT[@x"0x139CD34AF5CEB961"](arg_14_2))
	local var_14_1 = WEAPON[@x"0x9AE1E225E2DD2DF4"](arg_14_0._weaponRef)
	local var_14_2 = arg_14_0._loadoutWeaponData
	local var_14_3 = var_14_2
	local var_14_4 = var_14_2[@x"0xBE8029A4CF3B5CD9"](var_14_3)

	if not String.IsNilOrEmpty(var_14_4) then
		arg_14_0.MenuTitle:SetMode(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4331888C760DA9C3", var_14_1, var_14_4))
	else
		arg_14_0.MenuTitle:SetMode(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7D2F77CB7FE80FA6", var_14_1))
	end

	arg_14_0.MenuTitle:SetTitle(var_14_0)
end

local function var_0_11(arg_15_0, arg_15_1, arg_15_2)
	return arg_15_0._unlockedBlueprintAttachmentRef == arg_15_2
end

local function var_0_12(arg_16_0, arg_16_1)
	local var_16_0 = {
		variantData = arg_16_0._focusedAttachmentData.variantData,
		weaponSlot = arg_16_1.weaponSlot,
		loadoutIndex = arg_16_1.loadoutIndex,
		attachSlot = arg_16_0._attachSlot and arg_16_0._attachSlot or arg_16_0._focusedAttachmentData.blockedCategorySlot,
		attachmentRef = arg_16_0._focusedAttachmentData.ref,
		blockedCategorySlot = arg_16_0._focusedAttachmentData.blockedCategorySlot,
		category = arg_16_1.category,
		forShowcase = arg_16_1.forShowcase,
		attachmentData = arg_16_0._focusedAttachmentData
	}

	LUI.FlowManager.RequestAddMenu(@x"0xB73B5F71150D1512", true, arg_16_0._controllerIndex, false, var_16_0)
end

local function var_0_13(arg_17_0)
	if arg_17_0.HelperBar then
		arg_17_0.HelperBar.ButtonHelperText:PushButtonPrompt({
			side = "right",
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7C9063EC6BD8AD8D"),
			button_ref = var_0_1,
			disabled = DETAILED_WEAPON_STATS[@x"0x558C833C521E6D6A"](),
			callback = arg_17_0.SwapWeaponDetailStats,
			callbackOptions = {
				menu = arg_17_0
			}
		})
	end
end

local function var_0_14(arg_18_0)
	local var_18_0 = arg_18_0.menu
	local var_18_1 = arg_18_0.event
	local var_18_2 = var_18_1 and (var_18_1.down or var_18_1.mouse) or arg_18_0.contextualMenuAction

	if var_18_0 and var_18_2 and CONDITIONS[@x"0xB0705328E17A6B9A"](@d"0x2480DE163111E9F4") and not CONDITIONS[@x"0x8BC62B0E988DCCAF"]() then
		local var_18_3 = var_18_0._focusedAttachmentData.ref ~= ATTACHMENT.none
		local var_18_4 = var_18_0.GunsmithDetails:IsVisible() and var_18_3

		_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x48AD788951B8658E"][@x"0xD44048DA3FFA87DF"]:SetValue(var_18_1.controller, var_18_4)

		var_18_0._detailsStatsVisible = var_18_4

		var_0_13(var_18_0)

		if var_18_1 and CONDITIONS[@x"0x5D1BBFC2BFF1B520"](var_18_0, var_18_1) then
			Engine[@x"0x1C4146BA76D0F982"](arg_18_0.element.actionSFX)
		end
	end
end

local function var_0_15(arg_19_0)
	arg_19_0.SwapWeaponDetailStats({
		contextualMenuAction = true,
		menu = arg_19_0
	})
end

local function var_0_16(arg_20_0, arg_20_1, arg_20_2)
	if not Table.IsNilOrEmpty(arg_20_2) and arg_20_2.query ~= nil then
		local var_20_0 = LUI.FlowManager.GetMenuStack()
		local var_20_1 = var_20_0[#var_20_0 - 1].scopedData

		arg_20_2.weaponSlot = var_20_1.weaponSlot or 0
		arg_20_2.loadoutIndex = var_20_1.loadoutIndex or 0
		arg_20_2.category = arg_20_2.query.category or "optic"

		for iter_20_0, iter_20_1 in pairs(var_20_1.attachmentData) do
			arg_20_2.attachments = iter_20_1.attachments

			break
		end
	end
end

local function var_0_17(arg_21_0, arg_21_1, arg_21_2)
	arg_21_0._controllerIndex = arg_21_1
	arg_21_0.OpenAppearanceSelect = var_0_12
	arg_21_0.SwapWeaponDetailStats = var_0_14
	arg_21_0.ContextualMenuSwapWeaponDetailStats = var_0_15
	arg_21_0[@x"0x69487D40FA1593D8"] = arg_21_2[@x"0x9FED126BF7378A9B"]

	var_0_16(arg_21_0, arg_21_1, arg_21_2)
	ATTACHMENT[@x"0x922F0D28F32524B4"](arg_21_0, arg_21_1, arg_21_2)

	if Engine[@x"0xF2DA54CF5D6B7F02"]() then
		var_0_6(arg_21_2)
	end

	var_0_7(arg_21_0, arg_21_1)

	arg_21_0._loadoutWeaponData = LOADOUT[@x"0x49F11881C1716663"](arg_21_1, arg_21_2.loadoutIndex, arg_21_2.forShowcase, arg_21_2.weaponSlot)
	arg_21_0._weaponTable = WEAPON[@x"0x1D649E7F88DA6F26"](arg_21_0._loadoutWeaponData)
	arg_21_0._weaponSlot = LOADOUT[@x"0x77D09D94B38F7AB0"](arg_21_1)
	arg_21_0._category = arg_21_2.category
	arg_21_0._weaponRef = arg_21_0._weaponTable.weapon

	local var_21_0 = arg_21_2.attachSlot

	if var_21_0 == nil then
		var_21_0 = ATTACHMENT[@x"0x6DF9397CA03EEA53"](arg_21_1, arg_21_2.weaponSlot, arg_21_0._category, arg_21_2.forShowcase, arg_21_2[@x"0xE1FBC3F212F1554F"])
		arg_21_2.attachSlot = var_21_0
	end

	arg_21_0._attachSlot = var_21_0
	arg_21_0._equippedAttach = arg_21_0._weaponTable.attachments[var_21_0] and arg_21_0._weaponTable.attachments[var_21_0].ref
	arg_21_0._equippedVariant = arg_21_0._weaponTable.attachments[var_21_0] and arg_21_0._weaponTable.attachments[var_21_0].variantID
	arg_21_0._unlockedBlueprintAttachmentRef = arg_21_2.unlockedBlueprintAttachmentRef
	arg_21_0._attachmentListData = arg_21_2.attachments[arg_21_0._category]

	for iter_21_0 = 1, #arg_21_0._attachmentListData do
		if var_0_11(arg_21_0, arg_21_1, arg_21_0._attachmentListData[iter_21_0].baseRef) then
			arg_21_0._attachmentListData[iter_21_0].unlocked = true

			break
		end
	end

	arg_21_0._attachmentVariants = {}

	if ATTACHMENT[@x"0x07C184C16D99FB2C"]() then
		for iter_21_1, iter_21_2 in ipairs(arg_21_0._attachmentListData) do
			local var_21_1 = Engine[@x"0x2D3946E1B3E34A42"](GL_HACK[@x"0x87CDD0659739D333"](arg_21_0._weaponRef), iter_21_2.ref)

			for iter_21_3, iter_21_4 in ipairs(var_21_1) do
				local var_21_2

				if iter_21_4[@x"0x76DB25C2B8532150"] then
					var_21_2 = ATTACHMENT[@x"0x15B97D8CF426B333"](iter_21_4[@x"0x76DB25C2B8532150"])
				end

				if var_21_2 then
					local var_21_3 = GL_HACK[@x"0x87CDD0659739D333"](arg_21_0._weaponRef)
					local var_21_4 = var_21_2[@x"0x8028887F70BF5EBA"]
					local var_21_5 = var_21_2[@x"0x8028887F70BF5EBA"] and LOOT[@x"0x33568D3533D63F69"](arg_21_1, var_21_2[@x"0x8028887F70BF5EBA"], {
						notCDLUnlocked = true
					})
					local var_21_6 = Engine[@x"0x169703F35FE390E2"](var_21_3, iter_21_2.ref, iter_21_3) or iter_21_3 > 0
					local var_21_7 = iter_21_4[@x"0x04FDAECD20551368"]

					if var_21_5 and var_21_6 and not var_21_7 then
						if arg_21_0._attachmentVariants[iter_21_2.ref] == nil then
							arg_21_0._attachmentVariants[iter_21_2.ref] = {}
						end

						table.insert(arg_21_0._attachmentVariants[iter_21_2.ref], iter_21_3)
					end
				end
			end
		end
	end

	arg_21_0._attachmentListData = GUNSMITH[@x"0xF08166D99E3226B8"](arg_21_0._attachmentListData, arg_21_0._weaponRef, arg_21_0._equippedAttach)
	arg_21_0._areAllAttachmentsBlocked = ATTACHMENT[@x"0x920D5D11BBA23309"](arg_21_1, arg_21_0._attachmentListData, arg_21_0._weaponTable, arg_21_0._equippedAttach, arg_21_0._category) == #arg_21_0._attachmentListData - 1

	local function var_21_8()
		local var_22_0 = arg_21_0._attachmentListData

		for iter_22_0 = 1, #var_22_0 do
			if #var_22_0[iter_22_0].variants > 1 then
				return true
			end
		end

		return false
	end

	if Challenge[@x"0x6E1B8C137C3B51E2"](arg_21_1) and not Challenge[@x"0x65DB86BE22B071B7"](arg_21_0) then
		Challenge[@x"0x8300BC4D930F6078"](arg_21_0, function(arg_23_0, arg_23_1)
			arg_23_0[@x"0x8AE3CC3A57D279A6"].UnlockCriteriaWidget:UpdateFromDataSources(arg_21_1)
		end)
	end

	local var_21_9 = {}

	if arg_21_0._weaponTable.lootID ~= LOOT.emptyID then
		local var_21_10 = WEAPON[@x"0x952B0ED423A2253F"](arg_21_1, arg_21_0._weaponTable.weapon, arg_21_0._weaponTable.lootID)
	end

	arg_21_0._currentTable = var_0_2(arg_21_0, var_21_0, _, _, _, _)

	var_0_10(arg_21_0, arg_21_1, arg_21_0._category)
	var_0_9(arg_21_0, arg_21_1)
	var_0_8(arg_21_0, arg_21_1, arg_21_2)
	var_0_5(arg_21_0, arg_21_1, var_21_0, false)
	arg_21_0:SubscribeToModel(_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xF901AA0340249A41"][@x"0x1EC48057674E4970"]:GetModel(arg_21_1), var_0_4(arg_21_1))
	arg_21_0:addEventHandler(@x"0x13DB0863509199A1", function(arg_24_0, arg_24_1)
		if arg_24_1.down and CONDITIONS[@x"0xA92615FB37D84C55"](arg_24_0, arg_24_1) then
			ACTIONS[@x"0x648AAAC93D066F47"](arg_21_0)
		end
	end)

	if CONDITIONS[@x"0x859185505F505540"]() and arg_21_0._category == ATTACHMENT.opticCategory then
		local var_21_11 = {}

		for iter_21_5, iter_21_6 in ipairs(arg_21_0._attachmentListData) do
			if not String.IsNilOrEmpty(iter_21_6.ref) and iter_21_6.ref ~= ATTACHMENT.none then
				local var_21_12 = WEAPON[@x"0xB8C2E89615B45E4B"](arg_21_0._weaponTable.weapon)
				local var_21_13 = WEAPON[@x"0xF82505C42EE3A76F"](var_21_12.weapon, var_21_12)
				local var_21_14 = ATTACHMENT[@x"0x85CCE7B42BDAC583"](GL_HACK[@x"0x87CDD0659739D333"](arg_21_0._weaponTable.weapon), 10)

				if iter_21_6.variantData and #iter_21_6.variantData > 0 then
					for iter_21_7, iter_21_8 in ipairs(iter_21_6.variantData) do
						local var_21_15

						if String.IsNilOrEmpty(var_21_14) then
							var_21_15 = var_21_13 .. "+" .. iter_21_6.ref .. "|" .. tostring(iter_21_8.variantID)
						else
							var_21_15 = string.gsub(var_21_13, var_21_14, iter_21_6.ref .. "|" .. tostring(iter_21_8.variantID))
						end

						local var_21_16 = Reticle[@x"0xF15C60EB1A12545F"](arg_21_1, var_21_15, false)

						if String.IsNilOrEmpty(var_21_16) then
							var_21_11[iter_21_6.ref] = true
						end
					end
				else
					local var_21_17

					if String.IsNilOrEmpty(var_21_14) then
						var_21_17 = var_21_13 .. "+" .. iter_21_6.ref
					else
						var_21_17 = string.gsub(var_21_13, var_21_14, iter_21_6.ref)
					end

					local var_21_18 = Reticle[@x"0xF15C60EB1A12545F"](arg_21_1, var_21_17, false)

					if String.IsNilOrEmpty(var_21_18) then
						var_21_11[iter_21_6.ref] = true
					end
				end
			end
		end

		if not Table.IsEmpty(var_21_11) then
			local var_21_19 = "The following optics are missing reticle previews:"

			for iter_21_9, iter_21_10 in pairs(var_21_11) do
				var_21_19 = var_21_19 .. "\t" .. iter_21_9 .. "\n"
			end

			error(var_21_19)
		end
	end

	if CONDITIONS[@x"0x112586A3F4FB490E"]() and LUI.LobbyStatusLayer then
		LUI.LobbyStatusLayer.SetHiddenOnMenu(arg_21_0, true)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_25_0, arg_25_1)
		local function var_25_0(arg_26_0, arg_26_1)
			return
		end

		local function var_25_1(arg_27_0, arg_27_1)
			arg_27_0[@x"0x8AE3CC3A57D279A6"]:AnimateSequenceBinary(@a"0x0A8BD34E853E7E15", 0, 5)

			if arg_27_0[@x"0xF17E1AB11E09274E"] then
				arg_27_0[@x"0xF17E1AB11E09274E"]:AnimateSequenceBinary(@a"0x0A8BD34E853E7E15", 5, 4)
			end

			arg_27_0[@x"0xF2F5B7F517AA15F7"]:AnimateSequenceBinary(@a"0x0A8BD34E853E7E15", 9, 4)
		end

		local function var_25_2(arg_28_0, arg_28_1)
			if arg_28_0[@x"0x53580973EC48D801"] then
				arg_28_0[@x"0x53580973EC48D801"]:AnimateSequenceBinary(@a"0x0A8BD34E853E7E15", 13, 1)
			end
		end

		local function var_25_3(arg_29_0, arg_29_1)
			if arg_29_0[@x"0x53580973EC48D801"] then
				arg_29_0[@x"0x53580973EC48D801"]:AnimateSequenceBinary(@a"0x0A8BD34E853E7E15", 14, 1)
			end
		end

		arg_25_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_25_0,
			[@x"0x8AE7B8C6AE85C57F"] = var_25_1,
			[@x"0x3AF948F9393C5D80"] = var_25_2,
			[@x"0x74513A6CAF962679"] = var_25_3
		}
		arg_25_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x3AF948F9393C5D80"] = 0,
			[@x"0x8AE7B8C6AE85C57F"] = 0,
			[@x"0x74513A6CAF962679"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function AttachmentSelect(arg_30_0, arg_30_1)
	local var_30_0 = CONDITIONS
	local var_30_1 = ACTIONS
	local var_30_2 = LUI
	local var_30_3 = MenuBuilder
	local var_30_4 = var_30_2.UIMenu.new(arg_30_1)

	var_30_4.id = @x"0x0DC209EE526B8F80"
	var_30_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_30_5 = arg_30_1 and arg_30_1.controllerIndex
	local var_30_6 = var_30_2.ValidateControllerIndex(var_30_4, var_30_5)

	arg_30_1[@x"0x9FED126BF7378A9B"] = arg_30_1[@x"0x9FED126BF7378A9B"] == nil and 5 or arg_30_1[@x"0x9FED126BF7378A9B"]

	local var_30_7

	var_30_7 = arg_30_1 and arg_30_1.dataContext
	var_30_4[@x"0x24C364FC7CAA3C92"] = var_30_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_30_6
	})
	var_30_4[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_30_4[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_30_4[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_30_4:addElement(var_30_4[@x"0x24C364FC7CAA3C92"])

	local var_30_8 = var_30_4
	local var_30_9 = var_30_3.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_30_6
	})

	var_30_9[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_30_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_30_9:setPriority(100)
	var_30_8:addElement(var_30_9)

	var_30_8[@x"0xB93CC4E91B38D10C"] = var_30_9

	var_30_8:SetMenuTitle("")
	var_30_8:SetModeTitle("")

	local var_30_10 = var_30_4

	LOADOUT[@x"0x019347848763FA46"](var_30_6, LOADOUT[@x"0x62B41945DCA20FEC"][@x"0x3A6129602C615FF1"])
	ATTACHMENT[@x"0xD2B0395BD782AC6B"](var_30_6, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xF901AA0340249A41"][@x"0xCA1158A180B07FD3"], arg_30_1.attachments, true)
	DETAILED_WEAPON_STATS[@x"0xB460054372447002"](var_30_6, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x48AD788951B8658E"][@x"0x191B4B484A813C70"][@x"0xDBDB346E748E158F"][@x"0x7D94F321BA72FF5B"])

	local var_30_11

	if var_30_0[@x"0x3F4EC3ECB1CADEB4"]() then
		local var_30_12 = var_30_2.UIBlur.new()

		var_30_12[@x"0x08B72E07B55C3AC0"] = @x"0xD0FBFABE441A4BDC"

		var_30_1[@x"0x0DB2D8D6959A92CC"](var_30_12)
		var_30_4:addElement(var_30_12)

		var_30_4[@x"0xD0FBFABE441A4BDC"] = var_30_12
	end

	local var_30_13
	local var_30_14 = var_30_2.UIImage.new()

	var_30_14[@x"0x08B72E07B55C3AC0"] = @x"0xA49A1026333AA478"

	var_30_1[@x"0xFB79E2E68CCFAF51"](var_30_4, var_30_14, LAYOUT.AspectRatioImageScalePct.FADEFRAME_STANDARD)
	var_30_14:SetRGB(0, 0)
	var_30_14:SetAlpha(0.85, 0)
	var_30_14:setImage(RegisterMaterial(@a"0x78117D07CBCE1082"), 0)
	var_30_14:SetFixedAspectRatioImage(true)
	var_30_14:SetFixedAspectRatioImageNoTile(true)
	var_30_14:SetUseRelativeUVOffset(true)
	var_30_14:SetUOffset(0.29)
	var_30_14:SetVOffset(-0.3)
	var_30_14:SetUVScale(3)
	var_30_14:SetAlignment(2)
	var_30_14:SetAnchorsAndPosition(1, 0, 0, 0, -1920, 0, 0, 0)
	var_30_4:addElement(var_30_14)

	var_30_4[@x"0xA49A1026333AA478"] = var_30_14

	local var_30_15
	local var_30_16 = var_30_2.UIImage.new()

	var_30_16[@x"0x08B72E07B55C3AC0"] = @x"0xACB97733C75E6826"

	var_30_1[@x"0xFB79E2E68CCFAF51"](var_30_4, var_30_16, LAYOUT.AspectRatioImageScalePct.FADEFRAME_STANDARD)
	var_30_16:SetRGB(0, 0)
	var_30_16:SetAlpha(0.85, 0)
	var_30_16:setImage(RegisterMaterial(@a"0x78117D07CBCE1082"), 0)
	var_30_16:SetFixedAspectRatioImage(true)
	var_30_16:SetFixedAspectRatioImageNoTile(true)
	var_30_16:SetUseRelativeUVOffset(true)
	var_30_16:SetUOffset(0.5)
	var_30_16:SetVOffset(0.5)
	var_30_16:SetUVScale(4.5)
	var_30_16:SetAlignment(2)
	var_30_16:SetVerticalAlignment(2)
	var_30_16:SetAnchorsAndPosition(1, 0, 0, 0, -1264, 0, 0, 0)
	var_30_4:addElement(var_30_16)

	var_30_4[@x"0xACB97733C75E6826"] = var_30_16

	local var_30_17

	if var_30_0[@x"0x3F4EC3ECB1CADEB4"]() then
		local var_30_18 = var_30_2.UIImage.new()

		var_30_18[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

		var_30_1[@x"0xFB79E2E68CCFAF51"](var_30_4, var_30_18, LAYOUT.AspectRatioImageScalePct.FADEFRAME_LARGE)
		var_30_18:SetRGB(0, 0)
		var_30_18:SetAlpha(0.5, 0)
		var_30_4:addElement(var_30_18)

		var_30_4[@x"0x167F203F7FCD6A7D"] = var_30_18
	end

	local var_30_19
	local var_30_20 = var_30_2.UIImage.new()

	var_30_20[@x"0x08B72E07B55C3AC0"] = @x"0x77F72C8A5FDC3453"

	var_30_1[@x"0xFB79E2E68CCFAF51"](var_30_4, var_30_20, LAYOUT.AspectRatioImageScalePct.FADEFRAME_STANDARD)
	var_30_20:SetRGB(0, 0)
	var_30_20:SetAlpha(0.3, 0)
	var_30_20:setImage(RegisterMaterial(@a"0x07322D4BB9ECCBF3"), 0)
	var_30_20:SetAnchorsAndPosition(1, 0, 0, 0, -867, 0, -213, 213)
	var_30_4:addElement(var_30_20)

	var_30_4[@x"0x77F72C8A5FDC3453"] = var_30_20

	local var_30_21
	local var_30_22 = var_30_2.UIImage.new()

	var_30_22[@x"0x08B72E07B55C3AC0"] = @x"0xBC004DDB3E0372D3"

	var_30_1[@x"0xFB79E2E68CCFAF51"](var_30_4, var_30_22, LAYOUT.AspectRatioImageScalePct.FADEFRAME_LARGE)
	var_30_22:SetRGB(0, 0)
	var_30_22:SetAlpha(0.3, 0)
	var_30_22:setImage(RegisterMaterial(@a"0x5595907DB53CDC3A"), 0)
	var_30_22:SetBlendMode(BLEND_MODE.multiply)
	var_30_22:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -540, 540)
	var_30_4:addElement(var_30_22)

	var_30_4[@x"0xBC004DDB3E0372D3"] = var_30_22

	local var_30_23
	local var_30_24 = var_30_3.BuildRegisteredType(@x"0x557C019E9FCB4F59", {
		controllerIndex = var_30_6
	})

	var_30_24[@x"0x08B72E07B55C3AC0"] = @x"0x244551FAD8A0DD55"

	var_30_24:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_30_4:addElement(var_30_24)

	var_30_4[@x"0x244551FAD8A0DD55"] = var_30_24

	local var_30_25
	local var_30_26 = var_30_3.BuildRegisteredType(@x"0x8AE3CC3A57D279A6", {
		controllerIndex = var_30_6
	})

	var_30_26[@x"0x08B72E07B55C3AC0"] = @x"0x8AE3CC3A57D279A6"

	var_30_26:SetHorizontalPivot(2)
	var_30_26:SetAnchorsAndPosition(1, 0, 0, 0, -575, -75, 99, -41)
	var_30_4:addElement(var_30_26)

	var_30_4[@x"0x8AE3CC3A57D279A6"] = var_30_26

	local var_30_27

	if var_30_0[@x"0x3F4EC3ECB1CADEB4"]() then
		local var_30_28 = var_30_3.BuildRegisteredType(@x"0x0E42A034827F78D2", {
			controllerIndex = var_30_6
		})

		var_30_28[@x"0x08B72E07B55C3AC0"] = @x"0x0E42A034827F78D2"

		var_30_28:SetVisible(false)
		var_30_28:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -200, 200, 55, 105)
		var_30_4:addElement(var_30_28)

		var_30_4[@x"0x0E42A034827F78D2"] = var_30_28
	end

	local var_30_29

	if var_30_0[@x"0xA4D2B432A170B90E"]() then
		local var_30_30 = var_30_3.BuildRegisteredType(@x"0xA01D5FED2955E705", {
			controllerIndex = var_30_6
		})

		var_30_30[@x"0x08B72E07B55C3AC0"] = @x"0xA01D5FED2955E705"

		var_30_30:SetAnchorsAndPosition(0, 1, 0, 1, 802, 1087, 218, 352)
		var_30_4:addElement(var_30_30)

		var_30_4[@x"0xA01D5FED2955E705"] = var_30_30
	end

	local var_30_31

	if var_30_0[@x"0xA4D2B432A170B90E"]() then
		local var_30_32 = var_30_3.BuildRegisteredType(@x"0xF17E1AB11E09274E", {
			controllerIndex = var_30_6
		})

		var_30_32[@x"0x08B72E07B55C3AC0"] = @x"0xF17E1AB11E09274E"

		var_30_32:SetAnchorsAndPosition(0, 1, 0, 1, 775, 1128, 352, 496)
		var_30_4:addElement(var_30_32)

		var_30_4[@x"0xF17E1AB11E09274E"] = var_30_32
	end

	local var_30_33

	if Engine[@x"0x112586A3F4FB490E"]() then
		local var_30_34 = var_30_3.BuildRegisteredType(@x"0xD2C070C842F04B44", {
			controllerIndex = var_30_6
		})

		var_30_34[@x"0x08B72E07B55C3AC0"] = @x"0xD2C070C842F04B44"

		var_30_34:SetAnchorsAndPosition(0, 1, 0, 1, 802, 1118, 100, 130)
		var_30_4:addElement(var_30_34)

		var_30_4[@x"0xD2C070C842F04B44"] = var_30_34
	end

	local var_30_35
	local var_30_36 = var_30_3.BuildRegisteredType(@x"0xBF7071BC4E238828", {
		controllerIndex = var_30_6
	})

	var_30_36[@x"0x08B72E07B55C3AC0"] = @x"0xBF7071BC4E238828"

	var_30_36:SetAnchorsAndPosition(0, 1, 1, 0, 625, 1385, -717, -396)
	var_30_4:addElement(var_30_36)

	var_30_4[@x"0xBF7071BC4E238828"] = var_30_36

	local var_30_37

	if not Engine[@x"0x112586A3F4FB490E"]() then
		local var_30_38 = var_30_3.BuildRegisteredType(@x"0x53580973EC48D801", {
			controllerIndex = var_30_6
		})

		var_30_38[@x"0x08B72E07B55C3AC0"] = @x"0x53580973EC48D801"

		var_30_38:SetAlpha(0, 0)
		var_30_38:SetAnchorsAndPosition(0, 1, 0, 1, 1326, 1476, 450, 600)
		var_30_4:addElement(var_30_38)

		var_30_4[@x"0x53580973EC48D801"] = var_30_38
	end

	local var_30_39

	if var_30_0[@x"0xF86B85FA6EA4C572"]() and var_30_0[@x"0x6FE6EC3D831D31B4"](@d"0x2708B1F6A97C1686") then
		local var_30_40 = {
			tabHeight = 80,
			spacing = 0,
			wrap = true,
			buildTab = function()
				return var_30_3.BuildRegisteredType(@x"0x91248403C7BAAA89", {
					controllerIndex = var_30_6
				})
			end,
			controllerIndex = var_30_6
		}

		var_30_39 = var_30_2.TabManager.new(var_30_40)
		var_30_39[@x"0x08B72E07B55C3AC0"] = @x"0xFFEADA58FC484625"

		var_30_39:SetVisible(false)
		var_30_39:SetAnchorsAndPosition(0, 1, 0, 1, 70, 368, 55, 93)
		var_30_4:addElement(var_30_39)

		var_30_4[@x"0xFFEADA58FC484625"] = var_30_39
	end

	local var_30_41
	local var_30_42 = {
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0x4F313F776730B59A"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x51776A6B6D9D8F98"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0xADB57D893034444C"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0x0B12D308A0F0AA24"] = Enum[@x"0x38A19CE329D40695"][@x"0x1F2FB41CEA22B522"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0xE9248FFF25BB3E41"] = 10,
			[@x"0x27B6EAB9DFC43114"] = true,
			[@x"0xEE97BF853988240D"] = 20,
			[@x"0x0B2E05AAB18F9906"] = 8,
			[@x"0xCCF8A0AA1D76E98E"] = 9,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"],
			[@x"0x51ACBD6E0DC3E830"] = Enum[@x"0xB88D11A90ACC8165"][@x"0x6F4B7EC4DCAA8AC4"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x51776A6B6D9D8F98"] = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xF901AA0340249A41"][@x"0xCA1158A180B07FD3"][@x"0x3EB72F3D9E8EC417"]
		},
		[@x"0x90FEE44584CF1A8D"] = {},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBFFDB2609BC4DB33"] = {
				[@x"0x10D1363622D6A6D5"] = true,
				[@x"0x303780BF03246BA5"] = false,
				[@x"0x527ED6D1BA200134"] = true,
				[@x"0x3A858C118D999444"] = false
			},
			[@x"0x76AAAA535714D805"] = var_30_39,
			[@x"0x24B070ADA2041CB0"] = var_30_39,
			[@x"0x1A0951D00C45278D"] = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xF901AA0340249A41"][@x"0x79BB32828BB67323"]
		},
		[@x"0x1C2DCE858B756334"] = {
			[@x"0x8F420F6DBB496450"] = 100,
			[@x"0xEEC3BB7D4C9525CD"] = 400,
			[@x"0x042527455516209D"] = Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"]
		}
	}
	local var_30_43 = var_30_2[@x"0x671573E84386C1B7"].new(var_30_4, var_30_42, var_30_6, 0, 1, 0, 1, 55, 435, 114, 911)

	var_30_43[@x"0x08B72E07B55C3AC0"] = @x"0xED05CF8062F3DB1D"

	var_30_43:setUseStencil(true)
	var_30_4:addElement(var_30_43)

	var_30_4[@x"0xED05CF8062F3DB1D"] = var_30_43

	local var_30_44
	local var_30_45 = var_30_3.BuildRegisteredType(@x"0x5AF9E88F8ADFA6B6", {
		controllerIndex = var_30_6
	})

	var_30_45[@x"0x08B72E07B55C3AC0"] = @x"0x3468297C2CD37B9D"

	var_30_45:SetAnchorsAndPosition(0, 1, 0, 1, 145, 345, 911, 943)
	var_30_4:addElement(var_30_45)

	var_30_4[@x"0x3468297C2CD37B9D"] = var_30_45

	local var_30_46
	local var_30_47 = var_30_3.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		controllerIndex = var_30_6
	})

	var_30_47[@x"0x08B72E07B55C3AC0"] = @x"0xBF0042112D8663D9"

	var_30_47:SetAnchorsAndPosition(0, 1, 0, 1, 439, 449, 114, 898)
	var_30_4:addElement(var_30_47)

	var_30_4[@x"0xBF0042112D8663D9"] = var_30_47

	local var_30_48
	local var_30_49
	local var_30_50 = var_30_3.BuildRegisteredType(@x"0xD3F492D671A0B285", {
		controllerIndex = var_30_6
	})

	var_30_50[@x"0x08B72E07B55C3AC0"] = @x"0xD3F492D671A0B285"

	var_30_50:SetAnchorsAndPosition(1, 0, 0, 1, -557, -17, 585, 885)
	var_30_4:addElement(var_30_50)

	var_30_4[@x"0xD3F492D671A0B285"] = var_30_50

	local var_30_51
	local var_30_52 = var_30_3.BuildRegisteredType(@x"0x393FACC3B8B41DC8", {
		controllerIndex = var_30_6
	})

	var_30_52[@x"0x08B72E07B55C3AC0"] = @x"0xF2F5B7F517AA15F7"

	var_30_52:SetAnchorsAndPosition(1, 0, 0, 1, -476, -50, 964, 1000)
	var_30_4:addElement(var_30_52)

	var_30_4[@x"0xF2F5B7F517AA15F7"] = var_30_52

	local var_30_53

	if DETAILED_WEAPON_STATS[@x"0x2BD6AD15F86615C5"](var_30_6) and not DETAILED_WEAPON_STATS[@x"0x558C833C521E6D6A"]() then
		var_30_53 = var_30_3.BuildRegisteredType(@x"0xD987098C6220A330", {
			controllerIndex = var_30_6,
			dataContext = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x48AD788951B8658E"][@x"0x191B4B484A813C70"]
		})
		var_30_53[@x"0x08B72E07B55C3AC0"] = @x"0xD987098C6220A330"

		if var_30_53[@x"0x26F3D0FA3FDA0575"] then
			var_30_53[@x"0x26F3D0FA3FDA0575"][@x"0x79F33B5D85FB73D9"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1DB45F255B9AE53A"), 0)
		end

		if var_30_53[@x"0xE954553526E3DE1C"][@x"0xEED748B2FD84A5E4"] then
			var_30_53[@x"0xEED748B2FD84A5E4"]:SetVisible(false)
		end

		if var_30_53[@x"0xE954553526E3DE1C"][@x"0xC617711958B912CC"] then
			var_30_53[@x"0xC617711958B912CC"]:SetVisible(false)
		end

		var_30_53:SetAnchorsAndPosition(1, 0, 0, 0, -1114, 0, 0, 0)
		var_30_4:addElement(var_30_53)

		var_30_4[@x"0xD987098C6220A330"] = var_30_53
	end

	local var_30_54
	local var_30_55 = var_30_3.BuildRegisteredType(@x"0xEC4C1696E6CEB5C3", {
		controllerIndex = var_30_6
	})

	var_30_55[@x"0x08B72E07B55C3AC0"] = @x"0xEC4C1696E6CEB5C3"

	var_30_55:SetVisible(false)
	var_30_55:SetAnchorsAndPosition(0, 1, 0, 1, 1363, 1903, 555, 595)
	var_30_4:addElement(var_30_55)

	var_30_4[@x"0xEC4C1696E6CEB5C3"] = var_30_55

	var_30_4[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "left",
		button_ref = @x"0x7691AB96D9875434",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")
	})
	var_30_4:addEventHandler(@x"0x085FC833F2E385A5", function(arg_32_0, arg_32_1)
		local var_32_0 = arg_32_1.controller or var_30_6

		MASTERY[@x"0x6EE27CB1FDBF9502"](var_32_0)
	end)
	var_30_4:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_33_0, arg_33_1)
		local var_33_0 = arg_33_1.controller or var_30_6

		var_30_1[@x"0x648AAAC93D066F47"](var_30_4, var_33_0)
	end)
	var_30_4:AddGamepadEventCallback(@x"0xAE19D6004EA1BFA4", function(arg_34_0, arg_34_1)
		local var_34_0 = arg_34_1.controller or var_30_6

		if var_30_0[@x"0x112586A3F4FB490E"]() and var_30_0[@x"0xD33ADF30BCA0AFC5"]() then
			LOOT[@x"0x273DE1334D3BE966"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xF901AA0340249A41"][@x"0x1EC48057674E4970"], var_34_0)
		end
	end)
	var_30_2[@x"0xB9101694321A66FF"][@x"0x55D9F4C5BBF2D198"](var_30_47, var_30_43, var_30_2.DIRECTION.vertical)
	var_30_4[@x"0xED05CF8062F3DB1D"]:SetFocusedItemObserver(_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xF901AA0340249A41"][@x"0x1EC48057674E4970"])
	_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xF901AA0340249A41"][@x"0x1EC48057674E4970"]:AddSubscriber(var_30_4, var_30_6, function(arg_35_0, arg_35_1)
		arg_35_1[@x"0x8AE3CC3A57D279A6"]:SetDataSource(arg_35_0, var_30_6)
	end)

	local var_30_56 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xF901AA0340249A41"][@x"0xCA1158A180B07FD3"][@x"0x3EB72F3D9E8EC417"]
	local var_30_57 = var_30_4[@x"0xED05CF8062F3DB1D"]
	local var_30_58 = var_30_57

	var_30_57[@x"0xA2E75A327DCE993A"](var_30_58, var_30_56)

	if var_30_53 then
		_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x48AD788951B8658E"][@x"0x201935F16FFA3EB8"]:AddSubscriber(var_30_4, var_30_6, function(arg_36_0, arg_36_1)
			if arg_36_1[@x"0xD987098C6220A330"] then
				arg_36_1[@x"0xD987098C6220A330"]:SetVisible(arg_36_0)
			end
		end)
	end

	_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x8371B88BD6DADD70"][@x"0x8950A47912EB251E"]:AddSubscriber(var_30_4, var_30_6, function(arg_37_0, arg_37_1)
		arg_37_1[@x"0x8AE3CC3A57D279A6"]:SetVisible(arg_37_0)
	end)
	var_30_4[@x"0xED05CF8062F3DB1D"]:SetFocusedItemIndexObserver(_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xF901AA0340249A41"][@x"0x79BB32828BB67323"])
	_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xF901AA0340249A41"][@x"0x79BB32828BB67323"]:AddSubscriber(var_30_4, var_30_6, function(arg_38_0, arg_38_1)
		arg_38_1[@x"0xED05CF8062F3DB1D"]:SetFocusedItemIndex(arg_38_0)
	end)
	GRID_AND_LIST[@x"0xDA7000D024E66B49"](var_30_4[@x"0xED05CF8062F3DB1D"], var_30_4[@x"0x3468297C2CD37B9D"], false)

	if DETAILED_WEAPON_STATS[@x"0x2BD6AD15F86615C5"](var_30_6) and not DETAILED_WEAPON_STATS[@x"0x558C833C521E6D6A"]() then
		local function var_30_59()
			DETAILED_WEAPON_STATS[@x"0x49BDDE608DFB7CA0"](var_30_6, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x48AD788951B8658E"][@x"0x191B4B484A813C70"][@x"0xDBDB346E748E158F"][@x"0x0BB7A920A10A171C"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x48AD788951B8658E"][@x"0x191B4B484A813C70"][@x"0x7F714576D083BB4B"][@x"0x0BB7A920A10A171C"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x48AD788951B8658E"][@x"0x191B4B484A813C70"][@x"0x06EC710522CDF37A"][@x"0xE160EA2B1826CEEA"], true)
		end

		_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x48AD788951B8658E"][@x"0x191B4B484A813C70"][@x"0x7F714576D083BB4B"][@x"0x0BB7A920A10A171C"]:AddSubscriber(var_30_4, var_30_6, var_30_59)
	end

	local function var_30_60()
		ATTACHMENT[@x"0x24EA07058BB3155A"](var_30_8, var_30_6, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xF901AA0340249A41"][@x"0x1EC48057674E4970"])
	end

	_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xF901AA0340249A41"][@x"0x1EC48057674E4970"]:AddSubscriber(var_30_4, var_30_6, var_30_60)

	local function var_30_61()
		DETAILED_WEAPON_STATS[@x"0x9302BA1DD04A836F"](var_30_6, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x48AD788951B8658E"][@x"0x191B4B484A813C70"][@x"0x1583BD057CFD8C05"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x48AD788951B8658E"][@x"0x191B4B484A813C70"][@x"0xDBDB346E748E158F"][@x"0xA8E21600E1BFD233"])
	end

	_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x48AD788951B8658E"][@x"0x191B4B484A813C70"][@x"0xDBDB346E748E158F"][@x"0xA8E21600E1BFD233"]:AddSubscriber(var_30_4, var_30_6, var_30_61)

	local function var_30_62()
		if var_30_0[@x"0xA227E5995E4D9E9E"](var_30_6) then
			LOADOUT[@x"0x67D846E67A9A1B1C"](var_30_4, var_30_6, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x62B41945DCA20FEC"])
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0xBAD6140257433F87"][@x"0xBB415B229BD81870"]:AddSubscriber(var_30_4, var_30_6, var_30_62)
	var_0_17(var_30_4, var_30_6, arg_30_1)
	var_30_4:SetDefaultFocusToElement(var_30_4[@x"0xED05CF8062F3DB1D"])
	ATTACHMENT[@x"0x24EA07058BB3155A"](var_30_8, var_30_6, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xF901AA0340249A41"][@x"0x1EC48057674E4970"])

	if var_30_0[@x"0x112586A3F4FB490E"]() then
		WEAPON_OFFSET[@x"0xF194485471D14F95"](var_30_4, var_30_6, FrontEndScene.ClientWeapons.Preview, true)
	end

	if ATTACHMENT[@x"0xC68A238B874B0AA4"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xF901AA0340249A41"][@x"0xCA1158A180B07FD3"][@x"0xB1E5E28E4479A274"], var_30_6) then
		ATTACHMENT[@x"0x71865EDAA62E4C04"](var_30_4, var_30_6, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xF901AA0340249A41"][@x"0xCA1158A180B07FD3"])
	end

	return var_30_4
end

MenuBuilder.registerType(@x"0x0DC209EE526B8F80", AttachmentSelect)
LUI.FlowManager.RegisterStackPopBehaviour(@x"0x0DC209EE526B8F80", var_0_0)
LUI.FlowManager.RegisterControllerExclusive(@x"0x0DC209EE526B8F80")
LockTable(_M)
