modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x37303B061D64797D", @x"0x1B7F4C9972E116B7")
requireUnlessHotload(@a"0x0E8FBBE917E1BDD0", @x"0xA1273443D4B59D0C")
requireUnlessHotload(@a"0x3C91E1BEFAB81F23", @x"0x2BF79E19A8B0091C")
requireUnlessHotload(@a"0x4D8578E027834D6F", @x"0x92BBD44332E69754")

local function var_0_0(arg_1_0)
	local var_1_0 = arg_1_0[@x"0x4D36E9DAB94670A0"]:GetFocusPositionIndex()

	if var_1_0 then
		return var_1_0 + 1
	end
end

local function var_0_1(arg_2_0)
	local var_2_0 = {}
	local var_2_1 = {}

	table.insert(var_2_0, {
		name = @a"0x6582A97E6B28D01C",
		isUnlocked = true,
		ref = CHARM[@x"0xE9D02D1C06C792E5"]
	})

	local var_2_2 = 0
	local var_2_3 = 0
	local var_2_4 = arg_2_0._isGunscreen
	local var_2_5 = var_2_4 and LOOT.itemTypes.GUN_SCREEN or LOOT.itemTypes.CHARM
	local var_2_6 = WEAPON[@x"0x8F45B2FED1C50464"]
	local var_2_7 = table.insert

	WEAPON[@x"0x56AC36C069D915CF"](arg_2_0._controllerIndex, function(arg_3_0)
		local var_3_0 = WEAPON[@x"0x8F45B2FED1C50464"](arg_2_0._controllerIndex, arg_3_0, var_2_4)
		local var_3_1 = var_3_0.isUnlocked
		local var_3_2 = BATTLEMAP ~= nil and BATTLEMAP[@x"0xD19DF7777F866ACA"](arg_2_0._controllerIndex, arg_3_0[@x"0x8028887F70BF5EBA"])
		local var_3_3 = STORE.Bundles.GetFirstBundleWithLootId(arg_2_0._controllerIndex, arg_3_0[@x"0x8028887F70BF5EBA"])

		if not LOOT[@x"0xAA41AD0251822B3E"](arg_3_0[@x"0x8028887F70BF5EBA"]) and (var_3_0.isUnlocked or var_3_3 ~= nil or var_3_2) and arg_3_0 and not arg_3_0[@x"0x8AED63DFE5400760"] and (var_2_5 ~= LOOT.itemTypes.GUN_SCREEN or not String.IsNilOrEmpty(arg_3_0[@x"0x8287C1DA96264CE6"])) then
			if not var_2_1[var_3_0.lootID] then
				var_2_1[var_3_0.lootID] = true

				var_2_7(var_2_0, var_3_0)

				if var_3_0.ref ~= CHARM[@x"0xE9D02D1C06C792E5"] then
					if var_3_0.isUnlocked then
						var_2_2 = var_2_2 + 1
						var_2_3 = var_2_3 + 1
					elseif not var_3_0.isPremium then
						var_2_3 = var_2_3 + 1
					end
				end
			end

			Challenge[@x"0x9E57A29FFE20A0CA"](arg_2_0.charmGrid[index], arg_2_0._controllerIndex, var_3_0.lootID)
		end
	end)
	arg_2_0[@x"0xE006B62943F33C9A"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x448D718D82BA33FF", var_2_2, var_2_3))

	return var_2_0
end

local function var_0_2(arg_4_0, arg_4_1)
	local var_4_0 = {}

	if not arg_4_0._allCharmsTable or #arg_4_0._allCharmsTable == 0 then
		arg_4_0._allCharmsTable = var_0_1(arg_4_0)
	end

	for iter_4_0 = 1, #arg_4_0._allCharmsTable do
		if arg_4_0._allCharmsTable[iter_4_0].isUnlocked or arg_4_0._allCharmsTable[iter_4_0].winTokenCost or arg_4_0.lockedSortingType == LOOT.lockedSortingOptions.SHOW then
			table.insert(var_4_0, arg_4_0._allCharmsTable[iter_4_0])
		end
	end

	local var_4_1 = {}

	table.insert(var_4_1, {
		sortFunc = MenuUtils[@x"0xA742BF708A3E011C"],
		sortFuncParams = {
			noneValue = CHARM[@x"0xE9D02D1C06C792E5"]
		}
	})
	table.insert(var_4_1, {
		sortFunc = MenuUtils[@x"0x6BB9866BAA38E5D6"],
		sortFuncParams = {
			favoritesTable = arg_4_0._favoriteCharms
		}
	})
	table.insert(var_4_1, {
		sortFunc = MenuUtils[@x"0x08D8F7207685E37D"],
		sortFuncParams = {
			controllerIndex = arg_4_0._controllerIndex
		}
	})
	table.insert(var_4_1, {
		sortFunc = MenuUtils[@x"0xE79534899465EE71"]
	})

	if arg_4_0.seasonsSortingType ~= LOOT.seasonsSortingOptions.NONE then
		table.insert(var_4_1, {
			sortFunc = MenuUtils[@x"0xD15BF3FE7D837C0D"],
			sortFuncParams = {
				seasonsSortingType = arg_4_0.seasonsSortingType
			}
		})
	end

	if arg_4_0.raritySortingType ~= LOOT.raritySortingOptions.NONE and MenuUtils.SortRarity then
		table.insert(var_4_1, {
			sortFunc = MenuUtils.SortRarity,
			sortFuncParams = {
				raritySortingType = arg_4_0.raritySortingType
			}
		})
	end

	table.insert(var_4_1, {
		sortFunc = MenuUtils[@x"0x8CEE1900D7D969A0"]
	})
	table.insert(var_4_1, {
		sortFunc = MenuUtils[@x"0xB23E8C297A02FA0A"]
	})
	MenuUtils[@x"0xBE91D894ED6ACE89"](var_4_0, var_4_1)

	arg_4_0._charmTable = var_4_0
end

local function var_0_3(arg_5_0, arg_5_1)
	for iter_5_0, iter_5_1 in ipairs(arg_5_0._charmTable) do
		if arg_5_1 == iter_5_1.ref then
			return iter_5_0 - 1
		end
	end

	return 1
end

local function var_0_4(arg_6_0, arg_6_1)
	local var_6_0 = var_0_3(arg_6_0, arg_6_1)
	local var_6_1 = arg_6_0[@x"0x4D36E9DAB94670A0"]:GetPositionForIndex(var_6_0, {
		relativePosition = false
	})

	arg_6_0[@x"0x4D36E9DAB94670A0"]:SetFocusedPosition(var_6_1, true)
end

local function var_0_5(arg_7_0, arg_7_1)
	if arg_7_1.query and arg_7_1.query.charmID then
		local var_7_0 = 1
		local var_7_1 = tonumber(arg_7_1.query.charmID) or 0

		for iter_7_0 = 1, #arg_7_0._charmTable do
			if arg_7_0._charmTable[iter_7_0].lootID == var_7_1 then
				var_7_0 = iter_7_0 - 1

				break
			end
		end

		local var_7_2 = arg_7_0[@x"0x4D36E9DAB94670A0"]:GetPositionForIndex(var_7_0, {
			relativePosition = false
		})

		arg_7_0[@x"0x4D36E9DAB94670A0"]:SetFocusedPosition(var_7_2, true)
	elseif arg_7_0._equippedCharm ~= CHARM[@x"0xE9D02D1C06C792E5"] then
		arg_7_0:SetFocusedCharm(arg_7_0._equippedCharm)
	else
		local var_7_3 = arg_7_0[@x"0x4D36E9DAB94670A0"]:GetPositionForIndex(1, {
			relativePosition = false
		})

		arg_7_0[@x"0x4D36E9DAB94670A0"]:SetFocusedPosition(var_7_3, true)
	end
end

local function var_0_6(arg_8_0)
	for iter_8_0, iter_8_1 in ipairs(arg_8_0._charmTable) do
		if arg_8_0._currentSelectedCharm == iter_8_1.ref then
			return iter_8_0 - 1
		end
	end

	return 0
end

local function var_0_7(arg_9_0)
	if arg_9_0._isComingFromFilterMenu and LUI[@x"0x20ADB458A81A67EA"](arg_9_0._controllerIndex) then
		local var_9_0 = var_0_6(arg_9_0)
		local var_9_1 = arg_9_0[@x"0x4D36E9DAB94670A0"]:GetPositionForIndex(var_9_0)

		arg_9_0[@x"0x4D36E9DAB94670A0"]:SetFocusedPosition(var_9_1, true, nil, nil, nil)

		arg_9_0._isComingFromFilterMenu = false

		return true
	end
end

local function var_0_8(arg_10_0)
	local var_10_0 = var_0_0(arg_10_0)

	if not var_10_0 then
		return
	end

	local var_10_1 = arg_10_0._charmTable[var_10_0]

	if var_10_1.ref == CHARM[@x"0xE9D02D1C06C792E5"] or not var_10_1.isUnlocked then
		return
	end

	Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.default.selectAlt)

	local var_10_2 = arg_10_0._favoriteCharms[var_10_1.ref] and @a"0x0B13A2E634C7BB4B" or @a"0x1EB9A9D57C53360A"

	NOTIFICATIONS[@x"0xAF31E99A26ECECA1"](arg_10_0._controllerIndex, var_10_2, {
		body = Engine[@x"0xAED84C33EC5F01EA"](var_10_1.name)
	})

	arg_10_0._favoriteCharms = LOOT[@x"0xDE31064BFFD5CD9B"](LOOT.itemTypes.CHARM)

	arg_10_0[@x"0x4D36E9DAB94670A0"]:RefreshContent()
end

local function var_0_9(arg_11_0)
	local var_11_0 = var_0_0(arg_11_0)

	if not var_11_0 then
		return
	end

	local var_11_1 = arg_11_0.weaponPlayerData
	local var_11_2 = var_11_1
	local var_11_3 = var_11_1[@x"0xE761B97CC8063B65"](var_11_2)
	local var_11_4 = arg_11_0._charmTable[var_11_0]

	LOOT[@x"0xD33004FB5E7FD25A"](arg_11_0._controllerIndex, LOOT.itemTypes.CHARM, nil, nil, var_11_3, var_11_4.ref)

	local var_11_5 = arg_11_0.weaponPlayerData
	local var_11_6 = var_11_5

	var_11_5[@x"0x29FCBAB014055431"](var_11_6, var_11_4.ref)
	arg_11_0:UpdateGrid()
	ACTIONS[@x"0x648AAAC93D066F47"]()
end

local function var_0_10(arg_12_0)
	local var_12_0 = var_0_0(arg_12_0)

	if not var_12_0 then
		return
	end

	local var_12_1 = arg_12_0._charmTable[var_12_0]
	local var_12_2 = arg_12_0._equippedCharm == var_12_1.ref

	var_12_1.isSelected = var_12_2

	if Engine[@x"0x112586A3F4FB490E"]() then
		local var_12_3 = WEAPON[@x"0x1D649E7F88DA6F26"](arg_12_0.weaponPlayerData)

		var_12_3.cosmeticAttachment = var_12_1.ref

		local var_12_4 = WEAPON[@x"0xF82505C42EE3A76F"](var_12_3.weapon, var_12_3, {
			includeCamos = true,
			includeAttachments = true,
			includeStickers = true,
			controllerIndex = arg_12_0._controllerIndex
		})

		FrontEndScene[@x"0xC74B584089FA8531"]({
			var_12_4
		}, arg_12_0._controllerIndex)
		WEAPON[@x"0xACCEBFAEB974152E"](arg_12_0._controllerIndex, arg_12_0.weaponModel, var_12_4, {
			forceRequest = true,
			modelWeaponTable = var_12_3
		})
	end

	if arg_12_0.screenUI then
		arg_12_0.screenUI:closeTree()

		arg_12_0.screenUI = nil
	end

	if arg_12_0._isGunscreen then
		local var_12_5 = var_12_1.rttWidget

		if String.IsNilOrEmpty(var_12_5) or not MenuBuilder.IsTypeRegistered(var_12_5) then
			-- block empty
		else
			arg_12_0.screenUI = MenuBuilder.BuildRegisteredType(var_12_5, {
				controllerIndex = arg_12_0._controllerIndex,
				gunscreenRef = arg_12_0._equippedCharm
			})
			arg_12_0.screenUI.id = "Accessory"

			arg_12_0.screenUI:SetupRenderTarget(1, var_12_1.rttWidth, var_12_1.rttHeight, 1, 0, 0, 0, 0, arg_12_0._controllerIndex)
			arg_12_0.screenUI:SetAnchorsAndPosition(0, 1, 0, 1, 0, var_12_1.rttWidth, 0, var_12_1.rttHeight)
			arg_12_0.screenUI:ActivateDirtyCheck(false)
			arg_12_0:addElement(arg_12_0.screenUI)

			arg_12_0.accessoryUI = arg_12_0.screenUI
		end
	end

	local var_12_6 = WEAPON[@x"0xFAFED83972F1CE7C"](arg_12_0._controllerIndex, var_12_1.ref, arg_12_0._isGunscreen)

	if arg_12_0.UpdateDetailsDataSources then
		arg_12_0:UpdateDetailsDataSources(arg_12_0._controllerIndex, var_12_6)
	else
		var_12_6.isSelected = var_12_2

		arg_12_0[@x"0x2BF79E19A8B0091C"]:UpdateDetails(var_12_6)
	end
end

local function var_0_11(arg_13_0)
	local var_13_0 = {
		weaponTable = WEAPON[@x"0x1D649E7F88DA6F26"](arg_13_0.weaponPlayerData)
	}
	local var_13_1 = var_0_0(arg_13_0)

	if var_13_1 then
		local var_13_2 = arg_13_0._charmTable[var_13_1]

		var_13_0.weaponTable.cosmeticAttachment = var_13_2.ref
	end

	MenuNavigator.QueueURIXHash({
		@x"0xAF63A34C86018BB1",
		@x"0x241A1C1056A4DEFB"
	}, arg_13_0._controllerIndex, nil, var_13_0)
end

local function var_0_12(arg_14_0)
	local var_14_0 = {
		weaponTable = WEAPON[@x"0x3356E55A4BB5FFC9"](arg_14_0.weaponPlayerData)
	}
	local var_14_1 = var_0_0(arg_14_0)

	if var_14_1 then
		local var_14_2 = arg_14_0._charmTable[var_14_1]

		var_14_0.weaponTable.cosmeticAttachment = var_14_2.ref
	end

	MenuNavigator.QueueURIXHash({
		@x"0xAF63A34C86018BB1",
		@x"0x241A1C1056A4DEFB"
	}, arg_14_0._controllerIndex, nil, var_14_0)
end

local function var_0_13(arg_15_0, arg_15_1)
	if arg_15_0._isGunscreen then
		local var_15_0 = var_0_0(arg_15_0)

		if var_15_0 then
			local var_15_1 = arg_15_0._charmTable[var_15_0]

			if var_15_1.isVO then
				local var_15_2 = arg_15_0[@x"0x4D36E9DAB94670A0"]:GetPositionForIndex(var_15_0 - 1, {
					relativePosition = false
				})
				local var_15_3 = arg_15_0[@x"0x4D36E9DAB94670A0"]:GetElementAtPosition(var_15_2.x, var_15_2.y)

				WEAPON[@x"0x6B73E6B7EB59D0B4"](arg_15_0, var_15_3.Sprite, var_15_1.lootID, arg_15_1)
			end
		end
	end
end

local function var_0_14(arg_16_0, arg_16_1)
	if arg_16_0[@x"0x8CBA4917234132CA"] and arg_16_0[@x"0x0B56E8FA5F4484EC"] and arg_16_0[@x"0x92BBD44332E69754"] then
		local var_16_0 = arg_16_0._isGunscreen and arg_16_1 and arg_16_1.isVO

		arg_16_0[@x"0x8CBA4917234132CA"]:SetVisible(var_16_0)
		arg_16_0[@x"0x0B56E8FA5F4484EC"]:SetVisible(var_16_0)
		arg_16_0[@x"0x92BBD44332E69754"]:SetVisible(var_16_0)
	end
end

local function var_0_15(arg_17_0)
	local var_17_0 = arg_17_0.weaponPlayerData
	local var_17_1 = var_17_0

	arg_17_0._equippedCharm = var_17_0[@x"0xE761B97CC8063B65"](var_17_1)

	arg_17_0[@x"0x4D36E9DAB94670A0"]:RemoveFocusFromChild()
	arg_17_0[@x"0x4D36E9DAB94670A0"]:SetNumChildren(#arg_17_0._charmTable)
	arg_17_0[@x"0x4D36E9DAB94670A0"]:RefreshContent()
end

local function var_0_16(arg_18_0)
	return function(arg_19_0, arg_19_1, arg_19_2)
		local var_19_0 = arg_18_0[@x"0x4D36E9DAB94670A0"]:GetContentIndex(arg_19_1, arg_19_2) + 1
		local var_19_1 = arg_18_0._charmTable[var_19_0]

		if not var_19_1.desc then
			var_19_1.desc = ""
		end

		local var_19_2 = arg_18_0._equippedCharm == var_19_1.ref
		local var_19_3 = var_19_1.ref == CHARM[@x"0xE9D02D1C06C792E5"]
		local var_19_4 = {
			image = (var_19_3 or String.IsNilOrEmpty(var_19_1.image)) and @a"0x1B0EA9B4C5FD88B8" or var_19_1.image,
			winTokenCost = var_19_1.winTokenCost or nil
		}

		GUNSMITH[@x"0x22DF5CAD44AB74DB"](arg_19_0, var_19_4, var_19_2, var_19_3, @x"0x44744818174D1E67")

		local var_19_5 = arg_18_0._favoriteCharms[var_19_1.ref]

		arg_19_0:SetFavorite(var_19_5)

		local var_19_6 = var_19_1.isUnlocked or var_19_1.unlockInfo and var_19_1.unlockInfo.unlocked

		arg_19_0:SetDisabled(not var_19_6)

		if CONDITIONS[@x"0x2FC56297EE00CFDB"] and not var_19_6 and winTokenCost and winTokenCost > 0 then
			arg_19_0:SetDisabledText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2CE02384D077C5BD", winTokenCost))
		end

		arg_19_0.charmData = var_19_1

		if not arg_19_0.eventHandlerAdded then
			arg_18_0:SetupChildButtonEventHandlers(arg_19_0)

			arg_19_0.eventHandlerAdded = true
		end

		if arg_18_0._isGunscreen then
			if var_19_1.isVO then
				ACTIONS.AnimateSequence(arg_19_0, @x"0x8609F11AECAE0493")
			else
				ACTIONS.AnimateSequence(arg_19_0, @x"0x7BEE1EF22626A87C")
			end
		end
	end
end

local function var_0_17(arg_20_0)
	arg_20_0[@x"0x2BF79E19A8B0091C"]:SetupForCustomize()
end

local function var_0_18(arg_21_0)
	local var_21_0 = arg_21_0._isGunscreen and @a"0x6903CC1D02F697B5" or @a"0x27F62DDA0B8B9F0E"

	arg_21_0.MenuTitle:SetTitle(Engine[@x"0xAED84C33EC5F01EA"](var_21_0))
end

local function var_0_19(arg_22_0, arg_22_1, arg_22_2)
	FrontEndScene[@x"0x98A816B156F75403"]({
		FrontEndScene.ClientWeapons.Preview
	})

	arg_22_0.weaponModel = WEAPON[@x"0x79E23B76B1859FB4"](arg_22_1, FrontEndScene.ClientWeapons.Preview, WEAPON.OffsetFiles.AttachmentData)

	arg_22_0:addElement(arg_22_0.weaponModel)

	local var_22_0 = LOADOUT[@x"0xA0A9059984A9BFE4"](arg_22_1, arg_22_2.loadoutIndex, arg_22_2.forShowcase)
	local var_22_1 = var_22_0

	arg_22_0.weaponPlayerData = var_22_0[@x"0xBC794D448323F037"](var_22_1, arg_22_2.weaponSlot)

	local var_22_2 = WEAPON[@x"0x5BC2FAA8AF806C59"]
	local var_22_3 = arg_22_0.weaponPlayerData
	local var_22_4 = var_22_3
	local var_22_5 = var_22_2(var_22_3[@x"0xE8D8971E4E50AED8"](var_22_4))
	local var_22_6 = WEAPON[@x"0x4007B12341150B1D"]
	local var_22_7 = arg_22_0.weaponPlayerData
	local var_22_8 = var_22_7

	var_22_6(var_22_7[@x"0xE8D8971E4E50AED8"](var_22_8))

	if WEAPON[@x"0x0224405A10AF6405"](var_22_5) and not arg_22_2.ignoreXCam then
		if not arg_22_0.charmSceneTimer then
			arg_22_0.charmSceneTimer = LUI.UITimer.new({
				interval = 50,
				event = @x"0x31A70CD170C78E78"
			})

			arg_22_0:addElement(arg_22_0.charmSceneTimer)
		end

		arg_22_0:registerEventHandler(@x"0x31A70CD170C78E78", function(arg_23_0, arg_23_1)
			if Game[@x"0x628624DEF6F708C8"](arg_22_1, @o"0x3C034D719F7D096C") then
				if arg_22_0._isGunscreen then
					GUNSMITH[@x"0x1D1B015C70BC8A69"](arg_22_1, ATTACHMENT.gunscreenTag)
				else
					GUNSMITH[@x"0x1D1B015C70BC8A69"](arg_22_1, ATTACHMENT.charmTag)
				end

				if arg_22_0.charmSceneTimer then
					arg_22_0.charmSceneTimer:closeTree()

					arg_22_0.charmSceneTimer = nil
				end
			end
		end)
	end

	arg_22_2.ignoreXCam = false
end

local function var_0_20(arg_24_0, arg_24_1)
	arg_24_0[@x"0x4D36E9DAB94670A0"]:SetRefreshChild(var_0_16(arg_24_0))
	arg_24_0:addEventHandler(@x"0x2AD199A309EDF37E", var_0_7)
	arg_24_0[@x"0x4D36E9DAB94670A0"]:SetSnapOnWrapEnabled(true)
	arg_24_0:UpdateGrid()
	var_0_5(arg_24_0, arg_24_1)
end

local function var_0_21(arg_25_0, arg_25_1)
	if CONDITIONS[@x"0x42C5001BABA11491"](arg_25_1) then
		arg_25_0:AddGamepadEventCallback(@x"0xF90A6C5C93DDA9E3", function(arg_26_0, arg_26_1)
			var_0_8(arg_26_0)
		end)
	end

	arg_25_0:AddGamepadEventCallback(@x"0x1B2D75745042A8F8", function(arg_27_0, arg_27_1)
		arg_27_0:ViewWeapon()

		if arg_27_1.qualifier then
			Engine[@x"0x1C4146BA76D0F982"](CoD.SFX.MouseClick)
		end
	end)
end

local function var_0_22(arg_28_0, arg_28_1, arg_28_2)
	if not Table.IsNilOrEmpty(arg_28_2) and arg_28_2.query ~= nil then
		local var_28_0 = LUI.FlowManager.GetMenuStack()
		local var_28_1 = var_28_0[#var_28_0 - 1].scopedData

		arg_28_2.weaponSlot = var_28_1.weaponSlot or 0
		arg_28_2.loadoutIndex = var_28_1.loadoutIndex or 0
		arg_28_2.isGunscreen = arg_28_2.query.isGunscreen ~= "false" and arg_28_2.query.isGunscreen ~= "0"
		arg_28_2.category = "charm"
		arg_28_2.ignoreXCam = true
	end
end

local function var_0_23(arg_29_0, arg_29_1, arg_29_2, arg_29_3)
	if CONDITIONS[@x"0x112586A3F4FB490E"]() then
		local var_29_0 = WEAPON[@x"0x5BC2FAA8AF806C59"](arg_29_2.weapon:get())
		local var_29_1 = ATTACHMENT.charmTag

		if arg_29_3 == ATTACHMENT.gunscreenCategory then
			var_29_1 = ATTACHMENT.gunscreenTag
		end

		arg_29_0:Wait(100).onComplete = function()
			GUNSMITH[@x"0x1D1B015C70BC8A69"](arg_29_1, var_29_1, {
				weaponClass = var_29_0,
				category = arg_29_3
			})
		end
	end
end

local function var_0_24(arg_31_0, arg_31_1)
	arg_31_0:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_32_0, arg_32_1)
		WEAPON[@x"0xAB449DD636C08D7E"]()
		ACTIONS[@x"0x648AAAC93D066F47"](arg_31_0)
	end)
	arg_31_1:addEventHandler(@x"0x51573F49A6333A48", function(arg_33_0, arg_33_1)
		WEAPON[@x"0xAB449DD636C08D7E"]()
		arg_31_0:PlayGunscreenVO(WEAPON.AliasVO.Gunsmith_Highlight)
		arg_31_0:PreviewItem()
		arg_31_0:ShowPreviewAudioHint(arg_31_1.charmData)
	end)
	arg_31_1:addEventHandler(@x"0xB8477CC3303E3213", function(arg_34_0, arg_34_1)
		arg_31_0:PreviewItem()
		arg_31_0:ShowPreviewAudioHint(arg_31_1.charmData)
	end)
	arg_31_1:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_35_0, arg_35_1)
		arg_31_0:PlayGunscreenVO(WEAPON.AliasVO.Gunsmith_Attach)
		arg_31_0:EquipItem()
	end)
	arg_31_1:AddGamepadEventCallback(@x"0xAE19D6004EA1BFA4", function(arg_36_0, arg_36_1)
		arg_31_0:PlayGunscreenVO(WEAPON.AliasVO.Audio_Preview)
	end)
	arg_31_1:AddGamepadEventCallback(@x"0x9E79B2E82C8616FC", function(arg_37_0, arg_37_1)
		arg_31_0:PlayGunscreenVO(WEAPON.AliasVO.Gunsmith_Attach)
	end)
	arg_31_1:addEventHandler(@x"0x5709CBF78022D153", function(arg_38_0, arg_38_1)
		local function var_38_0()
			arg_38_0.charmData.isUnlocked = true

			arg_31_0:UpdateGrid(arg_31_0)
			LUI.FlowManager.RequestPopupMenu(arg_38_0, @x"0xDEDBC41E4E2560C7", true, arg_31_0._controllerIndex, false, {
				title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x31CCA5C59ECE1EA6"),
				message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7A2117801A37EB2E")
			})
		end

		local function var_38_1()
			LUI.FlowManager.RequestPopupMenu(arg_38_0, @x"0xDEDBC41E4E2560C7", true, arg_31_0._controllerIndex, false, {
				title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x31CCA5C59ECE1EA6"),
				message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2B8DBAF553C8DB84")
			})
		end

		if not arg_38_0.charmData.isUnlocked then
			LOOT[@x"0x4AFECA4C6322C24A"](arg_31_0._controllerIndex, arg_38_0.charmData.lootID, arg_38_0.charmData.winTokenCost, var_38_0, var_38_1)
		end
	end)
end

local function var_0_25(arg_41_0, arg_41_1, arg_41_2)
	arg_41_0.SetupChildButtonEventHandlers = var_0_24
	arg_41_0.EquipItem = var_0_9
	arg_41_0.PreviewItem = var_0_10
	arg_41_0.ViewWeapon = var_0_11
	arg_41_0.ViewItem = var_0_12
	arg_41_0.PlayGunscreenVO = var_0_13
	arg_41_0.ShowPreviewAudioHint = var_0_14
	arg_41_0.UpdateGrid = var_0_15
	arg_41_0.SetDefaultFocus = var_0_5
	arg_41_0.SetFocusedCharm = var_0_4
	arg_41_0._controllerIndex = arg_41_1

	var_0_22(arg_41_0, arg_41_1, arg_41_2)
	LOADOUT[@x"0xAC2BF3D322A3E77B"](arg_41_1, arg_41_2.loadoutIndex)
	WEAPON[@x"0x05DEAD27D70A4FDF"](arg_41_1, arg_41_2.weaponSlot)

	arg_41_0._isGunscreen = arg_41_2.isGunscreen
	arg_41_0._charmTable = {}
	arg_41_0._allCharmsTable = var_0_1(arg_41_0)
	arg_41_0._favoriteCharms = LOOT[@x"0xDE31064BFFD5CD9B"](LOOT.itemTypes.CHARM)

	var_0_17(arg_41_0)
	var_0_18(arg_41_0)
	var_0_19(arg_41_0, arg_41_1, arg_41_2)

	if CONDITIONS[@x"0x10A92249753BDAB0"]() and arg_41_0.HelperBar then
		arg_41_0.HelperBar.ButtonHelperText:PushButtonPrompt({
			side = "left",
			priority = 2,
			button_ref = @x"0x381E26384B4698F3",
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6CBEAF62674E5E75"),
			helper_definition = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7F2D581450245105")
		})
	end

	local var_41_0 = arg_41_0.weaponPlayerData
	local var_41_1 = var_41_0

	arg_41_0._equippedCharm = var_41_0[@x"0xE761B97CC8063B65"](var_41_1)

	LOOT[@x"0x8D26EC968429BF3C"](arg_41_0, arg_41_1, LOOT.itemTypes.CHARM, LOOT.lockedSortingOptions.SHOW)
	var_0_2(arg_41_0, arg_41_1)
	var_0_20(arg_41_0, arg_41_2)
	var_0_21(arg_41_0, arg_41_1)
	arg_41_0[@x"0x2BF79E19A8B0091C"]:UnblockMouseInteraction()

	if arg_41_2 and arg_41_2.category and arg_41_2.weaponPlayerData then
		var_0_23(arg_41_0, arg_41_1, arg_41_2.weaponPlayerData, arg_41_2.category)
	end
end

function CharmSelect(arg_42_0, arg_42_1)
	local var_42_0 = CONDITIONS
	local var_42_1 = ACTIONS
	local var_42_2 = LUI
	local var_42_3 = MenuBuilder
	local var_42_4 = var_42_2.UIMenu.new()

	var_42_4.id = @x"0x5137C1875B33E7D8"

	local var_42_5 = arg_42_1 and arg_42_1.controllerIndex
	local var_42_6 = var_42_2.ValidateControllerIndex(var_42_4, var_42_5)

	var_42_4[@x"0x24C364FC7CAA3C92"] = var_42_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_42_6
	})
	var_42_4[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_42_4[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_42_4[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_42_4:addElement(var_42_4[@x"0x24C364FC7CAA3C92"])

	local var_42_7 = var_42_4
	local var_42_8 = var_42_3.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_42_6
	})

	var_42_8[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_42_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_42_8:setPriority(100)
	var_42_7:addElement(var_42_8)

	var_42_7[@x"0xB93CC4E91B38D10C"] = var_42_8

	var_42_7:SetMenuTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x27F62DDA0B8B9F0E"))
	var_42_7:SetModeTitle("")

	local var_42_9

	if var_42_0[@x"0x3F4EC3ECB1CADEB4"]() then
		local var_42_10 = var_42_3.BuildRegisteredType(@x"0x1B7F4C9972E116B7", {
			controllerIndex = var_42_6
		})

		var_42_10[@x"0x08B72E07B55C3AC0"] = @x"0x1B7F4C9972E116B7"

		var_42_10:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
		var_42_4:addElement(var_42_10)

		var_42_4[@x"0x1B7F4C9972E116B7"] = var_42_10
	end

	local var_42_11
	local var_42_12 = {
		verticalAlignment = 1,
		spacingX = 16,
		buildArrowsLabel = true,
		columnWidth = 160,
		horizontalAlignment = 1,
		maxVisibleColumns = 11,
		maxVisibleRows = 1,
		wrapY = false,
		rowHeight = 160,
		arrowsVerticalOffset = -8,
		spacingY = 24,
		controllerIndex = var_42_6,
		buildChild = function()
			return var_42_3.BuildRegisteredType(@x"0xA1273443D4B59D0C", {
				controllerIndex = var_42_6
			})
		end,
		refreshChild = function(arg_44_0, arg_44_1, arg_44_2)
			return
		end,
		primaryAxis = var_42_2.DIRECTION.horizontal,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0xBEDF5C0F5CCFACE1"],
		sideArrowsOptions = {
			sideArrowsStep = 10
		}
	}
	local var_42_13 = var_42_2.UIPeekingGrid.new(var_42_12)

	var_42_13[@x"0x08B72E07B55C3AC0"] = @x"0x4D36E9DAB94670A0"

	var_42_13:setUseStencil(true)
	var_42_13:SetAnchorsAndPosition(0, 1, 1, 0, 90, 1833, -342, -120)
	var_42_4:addElement(var_42_13)

	var_42_4[@x"0x4D36E9DAB94670A0"] = var_42_13

	local var_42_14
	local var_42_15 = var_42_3.BuildRegisteredType(@x"0x2BF79E19A8B0091C", {
		controllerIndex = var_42_6
	})

	var_42_15[@x"0x08B72E07B55C3AC0"] = @x"0x2BF79E19A8B0091C"

	var_42_15[@x"0xC4BCADBA8E631B86"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_42_15[@x"0x0CC44970C8397929"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_42_15:SetAnchorsAndPosition(0, 1, 0, 1, 84, 1070, 267, 492)
	var_42_4:addElement(var_42_15)

	var_42_4[@x"0x2BF79E19A8B0091C"] = var_42_15

	local var_42_16
	local var_42_17 = var_42_2.UIStyledText.new()

	var_42_17[@x"0x08B72E07B55C3AC0"] = @x"0xE006B62943F33C9A"

	var_42_17:SetVisible(false)
	var_42_17:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x0CC44970C8397929"], 0)
	var_42_17:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x448D718D82BA33FF"), 0)
	var_42_17:SetFont(FONT_HANDLE.PrimaryRegular)
	var_42_17:SetFontSize(20 * _PT)
	var_42_17:SetMinFontSize(20 * _PT)
	var_42_17:SetWordWrap(true)
	var_42_17:SetAlignment(0)
	var_42_17:SetAnchorsAndPosition(0, 1, 1, 0, 88, 273, -342, -320)
	var_42_4:addElement(var_42_17)

	var_42_4[@x"0xE006B62943F33C9A"] = var_42_17

	local var_42_18
	local var_42_19 = var_42_2.UIImage.new()

	var_42_19[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	var_42_19:SetVisible(false)
	var_42_19:SetRGB(SWATCHES[@x"0xFA04F4EF1995407E"][@x"0x1EF35756854884DA"], 0)
	var_42_19:SetAlpha(0.6, 0)
	var_42_19:SetAnchorsAndPosition(0, 1, 1, 0, 88, 1831, -311, -310)
	var_42_4:addElement(var_42_19)

	var_42_4[@x"0xBF4BA5AD694F5907"] = var_42_19

	local var_42_20
	local var_42_21 = var_42_3.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		[@x"0xF32287E2565C2A79"] = true,
		controllerIndex = var_42_6
	})

	var_42_21[@x"0x08B72E07B55C3AC0"] = @x"0x640DD6E46A5A464D"

	var_42_21:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -345, 345, -84, -66)
	var_42_4:addElement(var_42_21)

	var_42_4[@x"0x640DD6E46A5A464D"] = var_42_21

	local var_42_22
	local var_42_23 = var_42_2.UIStyledText.new()

	var_42_23[@x"0x08B72E07B55C3AC0"] = @x"0x8CBA4917234132CA"

	var_42_23:SetAlpha(0.6, 0)
	var_42_23:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x68B26D64801E0F0D"), 0)
	var_42_23:SetFont(FONT_HANDLE.PrimaryRegular)
	var_42_23:SetFontSize(18 * _PT)
	var_42_23:SetMinFontSize(18 * _PT)
	var_42_23:SetWordWrap(false)
	var_42_23:SetAlignment(0)
	var_42_23:SetAnchorsAndPosition(0, 1, 1, 0, 88, 112, -368, -344)
	var_42_4:addElement(var_42_23)

	var_42_4[@x"0x8CBA4917234132CA"] = var_42_23

	local var_42_24
	local var_42_25 = var_42_2.UIStyledText.new()

	var_42_25[@x"0x08B72E07B55C3AC0"] = @x"0x0B56E8FA5F4484EC"

	var_42_25:SetAlpha(0.6, 0)
	var_42_25:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5690E7801FB9A3B8"), 0)
	var_42_25:SetFont(FONT_HANDLE.PrimaryRegular)
	var_42_25:SetFontSize(18 * _PT)
	var_42_25:SetMinFontSize(18 * _PT)
	var_42_25:SetWordWrap(false)
	var_42_25:SetAlignment(0)
	var_42_25:SetAnchorsAndPosition(0, 1, 1, 0, 116, 316, -368, -344)
	var_42_4:addElement(var_42_25)

	var_42_4[@x"0x0B56E8FA5F4484EC"] = var_42_25

	local var_42_26
	local var_42_27 = var_42_3.BuildRegisteredType(@x"0x92BBD44332E69754", {
		controllerIndex = var_42_6
	})

	var_42_27[@x"0x08B72E07B55C3AC0"] = @x"0x92BBD44332E69754"

	var_42_27:SetVisible(false)
	var_42_27:SetAnchorsAndPosition(0, 1, 0, 1, 1408, 1828, 542, 643)
	var_42_4:addElement(var_42_27)

	var_42_4[@x"0x92BBD44332E69754"] = var_42_27

	var_42_4[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "left",
		button_ref = @x"0x9E79B2E82C8616FC",
		priority = 1,
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7870B377C534058D")
	})
	var_42_4:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_45_0, arg_45_1)
		local var_45_0 = arg_45_1.controller or var_42_6

		WEAPON[@x"0xAB449DD636C08D7E"]()
		var_42_1[@x"0x648AAAC93D066F47"](var_42_4, var_45_0)
	end)

	local var_42_28 = var_42_2.UIScrollbar.new({
		direction = var_42_2.DIRECTION.horizontal,
		eventListener = var_42_21,
		startCap = var_42_21[@x"0x77C139B2191BD22D"],
		endCap = var_42_21[@x"0xEC50558A6315134A"],
		sliderArea = var_42_21[@x"0xB1267DA9A256716D"],
		slider = var_42_21[@x"0xB1267DA9A256716D"] and var_42_21[@x"0xB1267DA9A256716D"][@x"0x15EE00EDE8E0841C"],
		fixedSizeSlider = var_42_21[@x"0xB1267DA9A256716D"] and var_42_21[@x"0xB1267DA9A256716D"][@x"0xD491B3F5BB7699CD"]
	})

	var_42_13:AddScrollbar(var_42_28)
	var_0_25(var_42_4, var_42_6, arg_42_1)

	return var_42_4
end

MenuBuilder.registerType(@x"0x5137C1875B33E7D8", CharmSelect)
LockTable(_M)
