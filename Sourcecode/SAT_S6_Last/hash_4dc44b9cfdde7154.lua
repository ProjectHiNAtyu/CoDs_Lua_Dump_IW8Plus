modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x47EE8BEC0EA19204", @x"0xE3B6F7ECC4733506")
requireUnlessHotload(@a"0x192E8BD7D87DF8E0", @x"0xBF0042112D8663D9")
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")
requireUnlessHotload(@a"0x701641216287EFA7", @x"0x64D812D123437088")
requireUnlessHotload(@a"0x44A7FC9C108F35E3", @x"0x851AD7B779BDD318")
requireUnlessHotload(@a"0x452C984877D77B9C", @x"0xB729C2B2871735A2")
requireUnlessHotload(@a"0x65C6D54CA0F4EE3C", @x"0xB92A3FE00BDB71A5")
requireUnlessHotload(@a"0x66D04CA7DACCB264", @x"0x6FF68C13C34FB850")

local var_0_0 = 200
local var_0_1 = LOAD_SCREEN.SortingType.DEFAULT
local var_0_2 = LOAD_SCREEN.FilterType.ALL
local var_0_3 = "favoriteLoadScreen"
local var_0_4 = 10

local function var_0_5(arg_1_0)
	local var_1_0 = arg_1_0[@x"0xF9D705483166AD09"]:GetFocusPosition(LUI.DIRECTION.horizontal)
	local var_1_1 = arg_1_0[@x"0xF9D705483166AD09"]:GetFocusPosition(LUI.DIRECTION.vertical)

	return arg_1_0[@x"0xF9D705483166AD09"]:GetElementAtPosition(var_1_0, var_1_1)
end

local function var_0_6(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0._isFavoritingEnabled = true

	local var_2_0 = Engine[@x"0xAA0B5513A7C2B408"](arg_2_1, LOAD_SCREEN[@x"0x5D8E0BFE0F1F8D27"]())
	local var_2_1 = false

	if arg_2_2 then
		arg_2_0[@x"0x64D812D123437088"]:SetAlpha(1)
		arg_2_0[@x"0x64D812D123437088"]:UpdateText(arg_2_2._config.buttonData.isFavorite, var_2_0)

		if var_2_0 >= var_0_4 then
			arg_2_0._isFavoritingEnabled = false
		end

		if arg_2_2:IsDisabled() or arg_2_2._config.buttonData.id < LOAD_SCREEN.FIRST_REGULAR_BUTTON then
			var_2_1 = true
		end
	else
		var_2_1 = true
	end

	if var_2_1 then
		arg_2_0._isFavoritingEnabled = false

		arg_2_0[@x"0x64D812D123437088"]:SetAlpha(0)
	elseif arg_2_2 then
		arg_2_0:RefreshLoadScreenContextualMenu(arg_2_2)
	end
end

local function var_0_7(arg_3_0, arg_3_1, arg_3_2)
	if not LUI.StringIsNilOrEmpty(arg_3_2) then
		arg_3_0[@x"0xB3D2CAC33220AA82"]:setImage(RegisterMaterial(arg_3_2))
	else
		arg_3_0[@x"0xB3D2CAC33220AA82"]:setImage(RegisterMaterial(@a"0x7C0DC8CDF7F7566F"))
	end
end

local function var_0_8(arg_4_0, arg_4_1, arg_4_2)
	local var_4_0 = arg_4_1._config.buttonData.lootID

	if CONDITIONS[@x"0x413872D24E4D128D"]() then
		ITEM_UTILS[@x"0xA7CC31B94DCFB44E"](arg_4_2, var_4_0 or 0)
		arg_4_0[@x"0x6FF68C13C34FB850"][@x"0x04F5DF80758A6345"]:setText(arg_4_1._config.buttonData.header)
	else
		arg_4_0[@x"0x02B6330CEF3488CE"]:setText(arg_4_1._config.buttonData.header)
		arg_4_0[@x"0x8F08553C92D927A8"]:setText(arg_4_1._config.buttonData.desc)
		arg_4_0[@x"0x80DABBEB218A7206"]:setText(arg_4_1._config.buttonData.how_to_earn)
	end

	if var_4_0 and var_4_0 ~= LOAD_SCREEN.EMPTY_ID and arg_4_0[@x"0x851AD7B779BDD318"] then
		arg_4_0._pendingLootID = var_4_0
		arg_4_0._pendingBundleUpdate = true

		arg_4_0[@x"0x851AD7B779BDD318"]:HideButton()
	elseif var_4_0 == nil and arg_4_0[@x"0x851AD7B779BDD318"] then
		arg_4_0._pendingBundleUpdate = false

		arg_4_0[@x"0x851AD7B779BDD318"]:HideButton()
	end

	var_0_6(arg_4_0, arg_4_2, arg_4_1)
	var_0_7(arg_4_0, arg_4_2, arg_4_1._config.buttonData.fullImage)
	arg_4_1:SetButtonOver(arg_4_1._config.buttonData.id >= LOAD_SCREEN.FIRST_REGULAR_BUTTON and not LOOT[@x"0x33568D3533D63F69"](arg_4_2, var_4_0))

	if var_4_0 ~= nil then
		local var_4_1 = UNLOCK_CRITERIA[@x"0x3D6A8227D24EE2F5"](arg_4_2, var_4_0)

		if CONDITIONS[@x"0xAD73F7153B64A304"]() and var_4_0 then
			if var_4_1 ~= nil then
				arg_4_1[@x"0xB4AA903119F4FA7B"]:KeepPrimaryPromptActiveIfLocked()
				arg_4_1[@x"0xB4AA903119F4FA7B"]:SetIsPromptShownForDisabled(true)
				arg_4_1:SetDisabledText(var_4_1.GetUnlockActionText(arg_4_2))
			else
				arg_4_1:SetDisabledText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x58B93DC546B4878D"))
			end
		end
	end
end

local function var_0_9(arg_5_0, arg_5_1, arg_5_2, arg_5_3, arg_5_4, arg_5_5)
	local var_5_0 = {
		usesFavoriting = true,
		localizeHeader = false,
		buttonData = {
			desc = "",
			how_to_earn = "",
			image = arg_5_2.image,
			header = Engine[@x"0xAED84C33EC5F01EA"](arg_5_2.name),
			id = arg_5_2.id,
			isFavorite = arg_5_2.isFavorite,
			isUnlocked = arg_5_2.isUnlocked,
			fullImage = arg_5_2.fullImage,
			lootID = arg_5_2.lootID,
			season = arg_5_2.season,
			winTokenCost = arg_5_2.winTokenCost
		},
		imageSize = arg_5_4,
		specialLayout = arg_5_5,
		primaryActionText = Engine[@x"0xAED84C33EC5F01EA"]("LUA_MENU/EQUIP")
	}

	arg_5_1:SetupButton(var_5_0)
	arg_5_1:SetDisabled(false)

	if arg_5_2.isFavorite then
		arg_5_1:SetFavorite(true)
	end
end

local function var_0_10(arg_6_0, arg_6_1)
	for iter_6_0, iter_6_1 in ipairs(arg_6_0._currentLoadScreenTable) do
		if iter_6_1.id == arg_6_1 then
			return arg_6_0[@x"0xF9D705483166AD09"]:GetPositionForIndex(iter_6_0 - 1, {
				relativePosition = false
			})
		end
	end

	return arg_6_0[@x"0xF9D705483166AD09"]:GetPositionForIndex(0)
end

local function var_0_11(arg_7_0, arg_7_1)
	local var_7_0 = var_0_10(arg_7_0, arg_7_1)

	arg_7_0[@x"0xF9D705483166AD09"]:SetFocusedPosition(var_7_0, true)

	local var_7_1 = arg_7_0[@x"0xF9D705483166AD09"]:GetElementAtPosition(var_7_0.x, var_7_0.y)

	arg_7_0.currentSelected = var_7_1._config.buttonData.id
	arg_7_0.currentLootID = var_7_1._config.buttonData.lootID

	arg_7_0[@x"0xF9D705483166AD09"]:RefreshContent()
end

local function var_0_12(arg_8_0, arg_8_1, arg_8_2)
	local var_8_0 = arg_8_2.id
	local var_8_1 = arg_8_2.lootID

	if var_8_0 then
		Engine[@x"0x28ECBE06940A0CDF"](arg_8_1, LOAD_SCREEN[@x"0x5D8E0BFE0F1F8D27"](), var_8_0)
		LOOT[@x"0xD33004FB5E7FD25A"](arg_8_1, LOOT.itemTypes.LOAD_SCREEN, nil, nil, nil, nil, arg_8_0.currentLootID, var_8_1)

		arg_8_0.currentSelected = var_8_0
		arg_8_0.currentLootID = var_8_1

		arg_8_0[@x"0xF9D705483166AD09"]:RefreshContent()
	end
end

local function var_0_13(arg_9_0, arg_9_1, arg_9_2)
	if not arg_9_2:IsDisabled() then
		local var_9_0 = arg_9_2._config.buttonData

		arg_9_0:EquipLoadingScreenId(arg_9_1, var_9_0)
	elseif arg_9_2:IsDisabled() and CONDITIONS[@x"0xAD73F7153B64A304"]() and UNLOCK_CRITERIA[@x"0x3D6A8227D24EE2F5"](arg_9_1, arg_9_2._config.buttonData.lootID) ~= nil then
		UNLOCK_CRITERIA[@x"0x611CBBB022B99E39"](arg_9_1, arg_9_2, arg_9_2._config.buttonData.lootID)

		return true
	end
end

local function var_0_14(arg_10_0, arg_10_1, arg_10_2)
	if arg_10_2:IsDisabled() and CONDITIONS[@x"0x2FC56297EE00CFDB"]() then
		local function var_10_0()
			arg_10_0[@x"0xF9D705483166AD09"]:RefreshContent()
		end

		local function var_10_1()
			LUI.FlowManager.RequestPopupMenu(arg_10_2, @x"0xDEDBC41E4E2560C7", true, arg_10_0._controllerIndex, false, {
				title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x31CCA5C59ECE1EA6"),
				message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5B6861106E6FA893")
			})
		end

		LOOT[@x"0x4AFECA4C6322C24A"](arg_10_0._controllerIndex, arg_10_2._config.buttonData.lootID, arg_10_2._config.buttonData.winTokenCost, var_10_0, var_10_1)
	elseif arg_10_2:IsDisabled() and CONDITIONS[@x"0xAD73F7153B64A304"]() and UNLOCK_CRITERIA[@x"0x3D6A8227D24EE2F5"](arg_10_1, arg_10_2._config.buttonData.lootID) ~= nil then
		UNLOCK_CRITERIA[@x"0x611CBBB022B99E39"](arg_10_1, arg_10_2, arg_10_2._config.buttonData.lootID)

		return true
	end
end

local function var_0_15(arg_13_0, arg_13_1)
	local var_13_0 = var_0_5(arg_13_0)
	local var_13_1 = false

	if var_13_0 then
		if var_13_0._config.buttonData.isFavorite == true then
			arg_13_0._loadScreenFavorites = Engine[@x"0xBC4FC61D95B9321A"](arg_13_1, LOAD_SCREEN[@x"0x5D8E0BFE0F1F8D27"](), var_13_0._config.buttonData.id)
			var_13_0._config.buttonData.isFavorite = false
			var_13_1 = true
		elseif arg_13_0._isFavoritingEnabled then
			arg_13_0._loadScreenFavorites = Engine[@x"0xD748821293BE1BE5"](arg_13_1, LOAD_SCREEN[@x"0x5D8E0BFE0F1F8D27"](), var_13_0._config.buttonData.id)
			var_13_0._config.buttonData.isFavorite = true
			var_13_1 = true
		elseif Engine[@x"0xAA0B5513A7C2B408"](arg_13_1, LOAD_SCREEN[@x"0x5D8E0BFE0F1F8D27"]()) >= var_0_4 then
			ACTIONS.AnimateSequence(arg_13_0[@x"0x64D812D123437088"], @x"0x129FAC0AE1DF7C8F")
		end
	end

	if var_13_1 then
		arg_13_0[@x"0xF9D705483166AD09"]:RefreshContent()
		var_0_6(arg_13_0, arg_13_1, var_13_0)
	end
end

local function var_0_16(arg_14_0, arg_14_1, arg_14_2)
	local var_14_0

	if arg_14_1 then
		var_14_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x1B1E86AC2706024C", arg_14_2, LOOT.maxFavorites)
	elseif arg_14_2 >= LOOT.maxFavorites then
		var_14_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x25BAA0A5BB4D289C", arg_14_2, LOOT.maxFavorites)
	else
		var_14_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x64E46292AD42EC93", arg_14_2, LOOT.maxFavorites)
	end

	return var_14_0
end

local function var_0_17(arg_15_0, arg_15_1, arg_15_2)
	local var_15_0 = Engine[@x"0xAA0B5513A7C2B408"](arg_15_2, LOAD_SCREEN[@x"0x5D8E0BFE0F1F8D27"]())
	local var_15_1 = {
		actionName = var_0_16(arg_15_0, arg_15_1._config.buttonData.isFavorite, var_15_0),
		actionFunction = function()
			var_0_15(arg_15_0, arg_15_2)
		end,
		conditionFunction = function()
			local var_17_0 = arg_15_0._isFavoritingEnabled

			if not var_17_0 and arg_15_1._config.buttonData.isFavorite then
				var_17_0 = true
			end

			return var_17_0
		end,
		id = var_0_3
	}

	arg_15_1:AddContextualMenuAction(var_15_1)
end

local function var_0_18(arg_18_0, arg_18_1)
	arg_18_1:RemoveContextualMenuAction(var_0_3)
	var_0_17(arg_18_0, arg_18_1, arg_18_0._controllerIndex)
end

local function var_0_19(arg_19_0, arg_19_1, arg_19_2, arg_19_3)
	local function var_19_0(arg_20_0, arg_20_1)
		var_0_8(arg_19_0, arg_20_0, arg_19_3)
	end

	local function var_19_1(arg_21_0, arg_21_1)
		var_0_8(arg_19_0, arg_21_0, arg_19_3)
	end

	local function var_19_2(arg_22_0, arg_22_1)
		var_0_13(arg_19_0, arg_19_3, arg_22_0)

		return true
	end

	local function var_19_3(arg_23_0, arg_23_1)
		var_0_14(arg_19_0, arg_19_3, arg_23_0)

		return true
	end

	if arg_19_2.id == LOAD_SCREEN.DEFAULT_BUTTON_ID or arg_19_2.id == LOAD_SCREEN.RANDOM_BUTTON_ID or arg_19_2.id == LOAD_SCREEN.RANDOM_FAVORITE_BUTTON_ID then
		var_0_9(arg_19_0, arg_19_1, arg_19_2, arg_19_3, @x"0x44744818174D1E67", "ImageSmall1x1Centered")
	else
		var_0_9(arg_19_0, arg_19_1, arg_19_2, arg_19_3, @x"0x0D9D4DD9046BEDF3", nil)
	end

	arg_19_1:registerEventHandler(@x"0x51573F49A6333A48", var_19_0)
	arg_19_1:registerEventHandler(@x"0xB8477CC3303E3213", var_19_1)
	arg_19_1:registerEventHandler(@x"0xE7EEFE998522EC88", var_19_2)
	arg_19_1:registerEventHandler(@x"0x5709CBF78022D153", var_19_3)
end

local function var_0_20(arg_24_0, arg_24_1)
	return function(arg_25_0, arg_25_1, arg_25_2)
		local var_25_0 = arg_24_0[@x"0xF9D705483166AD09"]:GetContentIndex(arg_25_1, arg_25_2, {
			relativePosition = false
		})

		var_0_19(arg_24_0, arg_25_0, arg_24_0._currentLoadScreenTable[var_25_0 + 1], arg_24_1)

		local var_25_1 = arg_25_0._config.buttonData.lootID
		local var_25_2 = arg_25_0._config.buttonData.isUnlocked
		local var_25_3 = false

		if var_25_2 or arg_25_0._config.buttonData.id < LOAD_SCREEN.FIRST_REGULAR_BUTTON then
			arg_25_0._config.buttonData.winTokenCost = 0

			arg_25_0:SetupButton(arg_25_0._config)
			arg_25_0:SetDisabled(false)

			for iter_25_0 = 1, #arg_24_0._loadScreenFavorites do
				if arg_24_0._loadScreenFavorites[iter_25_0] == arg_25_0._config.buttonData.id then
					var_25_3 = true

					break
				end
			end
		else
			arg_25_0:SetDisabled(true)

			if CONDITIONS[@x"0x2FC56297EE00CFDB"]() and arg_25_0._config.buttonData.winTokenCost and arg_25_0._config.buttonData.winTokenCost > 0 then
				arg_25_0:SetDisabledText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2CE02384D077C5BD", arg_25_0._config.buttonData.winTokenCost))
			else
				arg_25_0:SetDisabledText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x58B93DC546B4878D"))
			end
		end

		arg_25_0:SetEquipped(arg_24_0.currentSelected == arg_25_0._config.buttonData.id)

		arg_25_0._config.buttonData.isFavorite = var_25_3

		arg_25_0:SetFavorite(var_25_3)

		if var_25_2 and LUI[@x"0x63F8D1201EA0AD95"](arg_24_1) then
			var_0_17(arg_24_0, arg_25_0, arg_24_1)
		end

		MenuUtils[@x"0xBF19361D1E10BACC"](arg_24_1, arg_25_0, var_25_1)
	end
end

local function var_0_21(arg_26_0, arg_26_1, arg_26_2)
	arg_26_0.currentSelected = 0

	local var_26_0 = #arg_26_0._currentLoadScreenTable

	arg_26_0[@x"0xF9D705483166AD09"]:SetNumChildren(var_26_0)

	if arg_26_0[@x"0x4A0DEA619DFF5803"] then
		arg_26_0[@x"0xF9D705483166AD09"]:SetGridViewAction(arg_26_0, arg_26_0[@x"0x4A0DEA619DFF5803"].ButtonHelperText, var_26_0)
	end

	arg_26_0[@x"0xF9D705483166AD09"]:RefreshContent()
	arg_26_0[@x"0xF9D705483166AD09"]:SetRefreshChild(var_0_20(arg_26_0, arg_26_1))
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_26_0[@x"0xF9D705483166AD09"], arg_26_0[@x"0x84B2F9CB0EF7CBE5"])

	if arg_26_0[@x"0x4A0DEA619DFF5803"] then
		LAYOUT[@x"0xBAC36E9AF73C1F19"](arg_26_0, arg_26_0[@x"0xF9D705483166AD09"], {
			widgetSwapToDetailViewAnim = "NormalView",
			widgetSwapToGridViewAnim = "GridView"
		})
		arg_26_0[@x"0xF9D705483166AD09"]:RegisterGamepadEventHandlers(arg_26_0, arg_26_0[@x"0x4A0DEA619DFF5803"], arg_26_0[@x"0x4A0DEA619DFF5803"].ButtonHelperText)
	end

	arg_26_0[@x"0xF9D705483166AD09"]:SetSnapOnWrapEnabled(true)
end

local function var_0_22(arg_27_0)
	for iter_27_0 = LOAD_SCREEN.FIRST_REGULAR_BUTTON, #arg_27_0._loadScreenTable do
		local var_27_0 = false

		for iter_27_1 = 1, #arg_27_0._loadScreenFavorites do
			if arg_27_0._loadScreenTable[iter_27_0].id == arg_27_0._loadScreenFavorites[iter_27_1] then
				var_27_0 = true

				break
			end
		end

		arg_27_0._loadScreenTable[iter_27_0].isFavorite = var_27_0
	end
end

local function var_0_23(arg_28_0)
	arg_28_0._currentLoadScreenTable = {}

	local var_28_0 = LUI.FlowManager.GetScopedData(arg_28_0)

	for iter_28_0 = 1, #arg_28_0._loadScreenTable do
		if arg_28_0._loadScreenTable[iter_28_0].id < LOAD_SCREEN.FIRST_REGULAR_BUTTON then
			table.insert(arg_28_0._currentLoadScreenTable, arg_28_0._loadScreenTable[iter_28_0])
		elseif var_28_0.activeFilter == LOAD_SCREEN.FilterType.PURCHASED then
			local var_28_1 = arg_28_0._loadScreenTable[iter_28_0].lootID

			if var_28_1 and var_28_1 ~= LOAD_SCREEN.EMPTY_ID and LOOT[@x"0x33568D3533D63F69"](arg_28_0._controllerIndex, var_28_1) then
				table.insert(arg_28_0._currentLoadScreenTable, arg_28_0._loadScreenTable[iter_28_0])
			end
		elseif var_28_0.activeFilter == LOAD_SCREEN.FilterType.AVAILABLE_FOR_PURCHASE then
			local var_28_2 = arg_28_0._loadScreenTable[iter_28_0].lootID

			if var_28_2 and var_28_2 ~= LOAD_SCREEN.EMPTY_ID and STORE.Bundles.GetFirstBundleWithLootId(arg_28_0._controllerIndex, var_28_2) then
				table.insert(arg_28_0._currentLoadScreenTable, arg_28_0._loadScreenTable[iter_28_0])
			end
		else
			table.insert(arg_28_0._currentLoadScreenTable, arg_28_0._loadScreenTable[iter_28_0])
		end
	end

	arg_28_0[@x"0xF9D705483166AD09"]:RemoveFocusFromChild()
	arg_28_0[@x"0xF9D705483166AD09"]:SetNumChildren(#arg_28_0._currentLoadScreenTable)
	arg_28_0[@x"0xF9D705483166AD09"]:RefreshContent()
end

local function var_0_24(arg_29_0)
	local var_29_0 = LUI.FlowManager.GetScopedData(arg_29_0)

	table.sort(arg_29_0._loadScreenTable, function(arg_30_0, arg_30_1)
		if arg_30_0.id < LOAD_SCREEN.FIRST_REGULAR_BUTTON or arg_30_1.id < LOAD_SCREEN.FIRST_REGULAR_BUTTON then
			return arg_30_0.id < arg_30_1.id
		end

		if var_29_0.activeSort == LOAD_SCREEN.SortingType.DEFAULT then
			return LOOT[@x"0x7496DFDFEFB9CF9C"](arg_29_0._controllerIndex, arg_30_0, arg_30_1)
		elseif var_29_0.activeSort == LOAD_SCREEN.SortingType.ALPHABETICAL then
			return ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](arg_30_0.name)) < ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](arg_30_1.name))
		elseif var_29_0.activeSort == LOAD_SCREEN.SortingType.FAVORITES_FIRST then
			if arg_30_0.isFavorite ~= arg_30_1.isFavorite then
				return arg_30_0.isFavorite and not arg_30_1.isFavorite
			end
		elseif var_29_0.activeSort == LOAD_SCREEN.SortingType.LATEST then
			local var_30_0 = tonumber(arg_30_0.season)
			local var_30_1 = tonumber(arg_30_1.season)

			if var_30_0 ~= var_30_1 then
				return var_30_1 < var_30_0
			end
		elseif var_29_0.activeSort == LOAD_SCREEN.SortingType.OLDEST then
			local var_30_2 = tonumber(arg_30_0.season)
			local var_30_3 = tonumber(arg_30_1.season)

			if var_30_2 ~= var_30_3 then
				return var_30_2 < var_30_3
			end

			return arg_30_0.id > arg_30_1.id
		end

		return arg_30_0.id < arg_30_1.id
	end)
end

local function var_0_25(arg_31_0, arg_31_1)
	local var_31_0 = LUI.FlowManager.GetScopedData(arg_31_0)

	if var_31_0.activeFilter == arg_31_1 then
		return
	end

	var_31_0.activeFilter = arg_31_1

	var_0_23(arg_31_0)
	arg_31_0[@x"0xF9D705483166AD09"]:RefreshContent()
end

local function var_0_26(arg_32_0, arg_32_1)
	local var_32_0 = LUI.FlowManager.GetScopedData(arg_32_0)

	if var_32_0.activeSort == arg_32_1 then
		return
	end

	var_32_0.activeSort = arg_32_1

	var_0_24(arg_32_0)
	var_0_23(arg_32_0)
	arg_32_0[@x"0xF9D705483166AD09"]:RefreshContent()
end

local function var_0_27(arg_33_0)
	local var_33_0 = LUI.UITimer.new({
		event = @x"0x552B3949C480E4E9",
		interval = var_0_0
	})

	var_33_0.id = "BundleUpdate"

	arg_33_0:addElement(var_33_0)

	arg_33_0.BundleUpdateTimer = var_33_0

	arg_33_0:registerEventHandler(@x"0x552B3949C480E4E9", function(arg_34_0, arg_34_1)
		if arg_34_0._pendingBundleUpdate and arg_34_0._pendingLootID then
			arg_34_0[@x"0x851AD7B779BDD318"]:SetupUpsellButtonWithLootID(arg_34_0._controllerIndex, arg_34_0._pendingLootID)

			arg_34_0._pendingBundleUpdate = false
		end
	end)
end

local function var_0_28(arg_35_0, arg_35_1, arg_35_2)
	ITEM_UTILS[@x"0xA7CC31B94DCFB44E"](arg_35_1, 0)
end

local function var_0_29(arg_36_0, arg_36_1, arg_36_2)
	arg_36_0.FilterLoadScreenTable = var_0_23
	arg_36_0.SortLoadScreenTable = var_0_24
	arg_36_0.SetActiveFilter = var_0_25
	arg_36_0.SetActiveSort = var_0_26
	arg_36_0.EquipLoadingScreenId = var_0_12
	arg_36_0.RefreshLoadScreenContextualMenu = var_0_18

	arg_36_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	arg_36_0._controllerIndex = arg_36_1
	arg_36_0._loadScreenTable = LOAD_SCREEN[@x"0x8F0D2535EFBCAC1F"](arg_36_1)
	arg_36_0._loadScreenFavorites = LOAD_SCREEN[@x"0xD4A20642846A4172"](arg_36_1)
	arg_36_0._currentLoadScreenTable = arg_36_0._loadScreenTable
	arg_36_0._isFavoritingEnabled = true

	local var_36_0 = LUI.FlowManager.GetScopedData(arg_36_0)

	var_36_0.activeSort = var_36_0.activeSort or var_0_1
	var_36_0.activeFilter = var_36_0.activeFilter or var_0_2

	LOAD_SCREEN[@x"0xAE8CC1280A9BDBAA"](arg_36_0, arg_36_1, arg_36_0)

	if arg_36_0[@x"0x4A0DEA619DFF5803"] then
		arg_36_0[@x"0x4A0DEA619DFF5803"]:AddButtonHelperTextToElement(arg_36_0, {
			side = "right",
			button_ref = @x"0xF90A6C5C93DDA9E3",
			priority = 2,
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x559D7A2BADD1083E")
		})
	end

	var_0_22(arg_36_0)
	var_0_23(arg_36_0)
	var_0_24(arg_36_0)
	var_0_21(arg_36_0, arg_36_1, arg_36_2)
	arg_36_0:AddGamepadEventCallback(@x"0xE167F779DCEEFE61", function(arg_37_0, arg_37_1)
		local var_37_0 = arg_37_1.controller or arg_36_1
		local var_37_1 = arg_37_0[@x"0x64D812D123437088"].MouseButtonArea.actionSFX

		Engine[@x"0x1C4146BA76D0F982"](var_37_1)
		var_0_15(arg_37_0, var_37_0)
	end)
	arg_36_0[@x"0x64D812D123437088"].MouseButtonArea:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_38_0, arg_38_1)
		return
	end)

	local var_36_1 = LOAD_SCREEN[@x"0x7BC4DADF1CDD3EFC"](arg_36_1)

	var_0_11(arg_36_0, var_36_1)

	if var_36_0._restoredFocusedPosition then
		arg_36_0[@x"0xF9D705483166AD09"]:SetFocusedPosition(var_36_0._restoredFocusedPosition, true)
		arg_36_0[@x"0xF9D705483166AD09"]:RefreshContent()
		arg_36_0[@x"0xF9D705483166AD09"]:GetElementAtPosition(var_36_0._restoredFocusedPosition.x, var_36_0._restoredFocusedPosition.y):processEvent({
			name = @x"0xB0A3C7CAC3E03AF5",
			controller = arg_36_0._controllerIndex
		})
	end

	arg_36_0:addEventHandler(@x"0x40C83BFA5EB0DE2B", function(arg_39_0, arg_39_1)
		var_36_0._restoredFocusedPosition = arg_36_0[@x"0xF9D705483166AD09"].saveData.targetPosition

		arg_36_0:clearSavedState()
	end)
	var_0_27(arg_36_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_40_0, arg_40_1)
		local function var_40_0(arg_41_0, arg_41_1)
			return
		end

		local function var_40_1(arg_42_0, arg_42_1)
			arg_42_0[@x"0x84B2F9CB0EF7CBE5"]:AnimateSequenceBinary(@a"0x4DC44B9CFDDE7154", 0, 4)
			arg_42_0[@x"0xF9D705483166AD09"]:AnimateSequenceBinary(@a"0x4DC44B9CFDDE7154", 4, 2)
			arg_42_0[@x"0x512A2D6C64C313D0"]:AnimateSequenceBinary(@a"0x4DC44B9CFDDE7154", 6, 4)
			arg_42_0[@x"0x4A0DEA619DFF5803"]:AnimateSequenceBinary(@a"0x4DC44B9CFDDE7154", 10, 4)
			arg_42_0[@x"0x64D812D123437088"]:AnimateSequenceBinary(@a"0x4DC44B9CFDDE7154", 14, 4)

			if arg_42_0[@x"0x80DABBEB218A7206"] then
				arg_42_0[@x"0x80DABBEB218A7206"]:AnimateSequenceBinary(@a"0x4DC44B9CFDDE7154", 18, 2)
			end

			if arg_42_0[@x"0x8F08553C92D927A8"] then
				arg_42_0[@x"0x8F08553C92D927A8"]:AnimateSequenceBinary(@a"0x4DC44B9CFDDE7154", 20, 2)
			end

			if arg_42_0[@x"0x02B6330CEF3488CE"] then
				arg_42_0[@x"0x02B6330CEF3488CE"]:AnimateSequenceBinary(@a"0x4DC44B9CFDDE7154", 22, 2)
			end

			if arg_42_0[@x"0x851AD7B779BDD318"] then
				arg_42_0[@x"0x851AD7B779BDD318"]:AnimateSequenceBinary(@a"0x4DC44B9CFDDE7154", 24, 2)
			end

			if arg_42_0[@x"0x6FF68C13C34FB850"] then
				arg_42_0[@x"0x6FF68C13C34FB850"]:AnimateSequenceBinary(@a"0x4DC44B9CFDDE7154", 26, 2)
			end
		end

		local function var_40_2(arg_43_0, arg_43_1)
			arg_43_0[@x"0x84B2F9CB0EF7CBE5"]:AnimateSequenceBinary(@a"0x4DC44B9CFDDE7154", 28, 4)
			arg_43_0[@x"0xF9D705483166AD09"]:AnimateSequenceBinary(@a"0x4DC44B9CFDDE7154", 32, 2)
			arg_43_0[@x"0x512A2D6C64C313D0"]:AnimateSequenceBinary(@a"0x4DC44B9CFDDE7154", 34, 4)
			arg_43_0[@x"0x4A0DEA619DFF5803"]:AnimateSequenceBinary(@a"0x4DC44B9CFDDE7154", 38, 4)
			arg_43_0[@x"0x64D812D123437088"]:AnimateSequenceBinary(@a"0x4DC44B9CFDDE7154", 42, 4)

			if arg_43_0[@x"0x80DABBEB218A7206"] then
				arg_43_0[@x"0x80DABBEB218A7206"]:AnimateSequenceBinary(@a"0x4DC44B9CFDDE7154", 46, 2)
			end

			if arg_43_0[@x"0x8F08553C92D927A8"] then
				arg_43_0[@x"0x8F08553C92D927A8"]:AnimateSequenceBinary(@a"0x4DC44B9CFDDE7154", 48, 2)
			end

			if arg_43_0[@x"0x02B6330CEF3488CE"] then
				arg_43_0[@x"0x02B6330CEF3488CE"]:AnimateSequenceBinary(@a"0x4DC44B9CFDDE7154", 50, 2)
			end

			if arg_43_0[@x"0x851AD7B779BDD318"] then
				arg_43_0[@x"0x851AD7B779BDD318"]:AnimateSequenceBinary(@a"0x4DC44B9CFDDE7154", 52, 2)
			end

			if arg_43_0[@x"0x6FF68C13C34FB850"] then
				arg_43_0[@x"0x6FF68C13C34FB850"]:AnimateSequenceBinary(@a"0x4DC44B9CFDDE7154", 54, 2)
			end
		end

		arg_40_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_40_0,
			[@x"0x0DDF72B289AEF91B"] = var_40_1,
			[@x"0x4820682B8B254F4C"] = var_40_2
		}
		arg_40_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x0DDF72B289AEF91B"] = 300,
			[@x"0x4820682B8B254F4C"] = 300,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function LoadScreenMenu(arg_44_0, arg_44_1)
	local var_44_0 = CONDITIONS
	local var_44_1 = ACTIONS
	local var_44_2 = LUI
	local var_44_3 = MenuBuilder
	local var_44_4 = var_44_2.UIMenu.new(arg_44_1)

	var_44_4.id = @x"0x55C006F4092A7A22"
	var_44_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_44_5 = arg_44_1 and arg_44_1.controllerIndex
	local var_44_6 = var_44_2.ValidateControllerIndex(var_44_4, var_44_5)

	var_0_28(var_44_4, var_44_6, arg_44_1)

	local var_44_7

	var_44_7 = arg_44_1 and arg_44_1.dataContext

	local var_44_8 = var_44_4
	local var_44_9 = var_44_3.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_44_6
	})

	var_44_9[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_44_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_44_9:setPriority(100)
	var_44_8:addElement(var_44_9)

	var_44_8[@x"0xB93CC4E91B38D10C"] = var_44_9

	var_44_8:SetMenuTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x51834E84012793F7"))
	var_44_8:SetModeTitle("")

	local var_44_10
	local var_44_11 = var_44_2.UIImage.new()

	var_44_11[@x"0x08B72E07B55C3AC0"] = @x"0x5E5751F8277E0541"

	var_44_11:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_44_11:setImage(RegisterMaterial(@a"0x7F718FC1BD1FE7E0"), 0)
	var_44_11:SetAnchorsAndPosition(0, 0, 0, 0, -130, 130, 0, 0)
	var_44_4:addElement(var_44_11)

	var_44_4[@x"0x5E5751F8277E0541"] = var_44_11

	local var_44_12
	local var_44_13 = var_44_2.UIImage.new()

	var_44_13[@x"0x08B72E07B55C3AC0"] = @x"0xB3D2CAC33220AA82"

	var_44_1[@x"0x0DB2D8D6959A92CC"](var_44_13)
	var_44_13:SetAnchorsAndPosition(0, 0, 0, 0, 0, 128, 0, 0)
	var_44_4:addElement(var_44_13)

	var_44_4[@x"0xB3D2CAC33220AA82"] = var_44_13

	local var_44_14
	local var_44_15 = var_44_3.BuildRegisteredType(@x"0x2FA521A82871219E", {
		controllerIndex = var_44_6
	})

	var_44_15[@x"0x08B72E07B55C3AC0"] = @x"0x2FA521A82871219E"

	var_44_15:SetBlurStrength(1)
	var_44_15:SetAnchorsAndPosition(0, 0, 0, 0, 2, 0, 0, 0)
	var_44_4:addElement(var_44_15)

	var_44_4[@x"0x2FA521A82871219E"] = var_44_15

	local var_44_16
	local var_44_17 = var_44_2.UIImage.new()

	var_44_17[@x"0x08B72E07B55C3AC0"] = @x"0x7C3FF2FB08ACE66A"

	var_44_1[@x"0x0DB2D8D6959A92CC"](var_44_17)
	var_44_17:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xF8088E72737CAC80"], 0)
	var_44_17:SetAlpha(0.5, 0)
	var_44_17:SetAnchorsAndPosition(0, 0, 0, 0, 1, 1, 0, 0)
	var_44_4:addElement(var_44_17)

	var_44_4[@x"0x7C3FF2FB08ACE66A"] = var_44_17

	local var_44_18
	local var_44_19 = var_44_2.UIImage.new()

	var_44_19[@x"0x08B72E07B55C3AC0"] = @x"0x84B2F9CB0EF7CBE5"

	var_44_19:setImage(RegisterMaterial(@a"0x08FE1BA59554C5AF"), 0)
	var_44_19:SetAnchorsAndPosition(0, 1, 0, 1, 82.5, 1843.5, 720, 1320)
	var_44_4:addElement(var_44_19)

	var_44_4[@x"0x84B2F9CB0EF7CBE5"] = var_44_19

	local var_44_20
	local var_44_21 = {
		maxVisibleRows = 4,
		maxVisibleColumns = 4,
		spacingX = 16,
		columnWidth = 424,
		buildArrowsLabel = true,
		arrowsVerticalOffset = 5,
		rowHeight = 204,
		spacingY = 60,
		wrapX = false,
		springCoefficient = 422,
		controllerIndex = var_44_6,
		buildChild = function()
			return var_44_3.BuildRegisteredType(@x"0xE3B6F7ECC4733506", {
				controllerIndex = var_44_6
			})
		end,
		refreshChild = function(arg_46_0, arg_46_1, arg_46_2)
			return
		end
	}
	local var_44_22 = var_44_2.UIPeekingGrid.new(var_44_21)

	var_44_22[@x"0x08B72E07B55C3AC0"] = @x"0xF9D705483166AD09"

	var_44_22:setPriority(1)
	var_44_22:setUseStencil(true)
	var_44_22:SetAnchorsAndPosition(0, 1, 0, 1, 88, 1838, 744, 1104)
	var_44_4:addElement(var_44_22)

	var_44_4[@x"0xF9D705483166AD09"] = var_44_22

	local var_44_23
	local var_44_24 = var_44_3.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		controllerIndex = var_44_6
	})

	var_44_24[@x"0x08B72E07B55C3AC0"] = @x"0x512A2D6C64C313D0"

	var_44_24:SetAnchorsAndPosition(0, 1, 1, 0, 1843.5, 1854.5, -360, -3)
	var_44_4:addElement(var_44_24)

	var_44_4[@x"0x512A2D6C64C313D0"] = var_44_24

	local var_44_25
	local var_44_26 = var_44_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_44_6
	})

	var_44_26[@x"0x08B72E07B55C3AC0"] = @x"0x4A0DEA619DFF5803"

	var_44_26[@x"0xDD4176E7CA246EDD"]:SetAlpha(0, 0)
	var_44_26:SetAnchorsAndPosition(0, 1, 0, 1, 6, 1926, 660, 720)
	var_44_4:addElement(var_44_26)

	var_44_4[@x"0x4A0DEA619DFF5803"] = var_44_26

	local var_44_27
	local var_44_28 = var_44_3.BuildRegisteredType(@x"0x64D812D123437088", {
		controllerIndex = var_44_6
	})

	var_44_28[@x"0x08B72E07B55C3AC0"] = @x"0x64D812D123437088"

	var_44_28:SetAnchorsAndPosition(0, 1, 0, 1, 88, 218, 672, 708)
	var_44_4:addElement(var_44_28)

	var_44_4[@x"0x64D812D123437088"] = var_44_28

	local var_44_29

	if not var_44_0[@x"0x413872D24E4D128D"]() then
		local var_44_30 = var_44_2.UIStyledText.new()

		var_44_30[@x"0x08B72E07B55C3AC0"] = @x"0x80DABBEB218A7206"

		var_44_30:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
		var_44_30:SetAlpha(0.75, 0)
		var_44_30:setText("", 0)
		var_44_30:SetFont(FONT_HANDLE.PrimaryRegular)
		var_44_30:SetFontSize(20 * _PT)
		var_44_30:SetMinFontSize(20 * _PT)
		var_44_30:SetWordWrap(true)
		var_44_30:SetAlignment(0)
		var_44_30:SetDecodeLetterLength(25)
		var_44_30:SetDecodeMaxRandChars(100)
		var_44_30:SetDecodeUpdatesPerLetter(10)
		var_44_30:SetAnchorsAndPosition(0, 0, 0, 1, 99, -99, 424, 494)
		var_44_4:addElement(var_44_30)

		var_44_4[@x"0x80DABBEB218A7206"] = var_44_30
	end

	local var_44_31

	if not var_44_0[@x"0x413872D24E4D128D"]() then
		local var_44_32 = var_44_2.UIStyledText.new()

		var_44_32[@x"0x08B72E07B55C3AC0"] = @x"0x8F08553C92D927A8"

		var_44_32:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
		var_44_32:SetAlpha(0.75, 0)
		var_44_32:setText("", 0)
		var_44_32:SetFont(FONT_HANDLE.PrimaryRegular)
		var_44_32:SetFontSize(20 * _PT)
		var_44_32:SetMinFontSize(20 * _PT)
		var_44_32:SetWordWrap(true)
		var_44_32:SetAlignment(0)
		var_44_32:SetDecodeLetterLength(25)
		var_44_32:SetDecodeMaxRandChars(100)
		var_44_32:SetDecodeUpdatesPerLetter(10)
		var_44_32:SetAnchorsAndPosition(0, 0, 0, 1, 99, -99, 379, 449)
		var_44_4:addElement(var_44_32)

		var_44_4[@x"0x8F08553C92D927A8"] = var_44_32
	end

	local var_44_33

	if not var_44_0[@x"0x413872D24E4D128D"]() then
		local var_44_34 = var_44_2.UIStyledText.new()

		var_44_34[@x"0x08B72E07B55C3AC0"] = @x"0x02B6330CEF3488CE"

		var_44_34:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
		var_44_34:SetAlpha(0.75, 0)
		var_44_34:setText("", 0)
		var_44_34:SetFont(FONT_HANDLE.PrimaryRegular)
		var_44_34:SetFontSize(48 * _PT)
		var_44_34:SetMinFontSize(48 * _PT)
		var_44_34:SetWordWrap(true)
		var_44_34:SetAlignment(0)
		var_44_34:SetDecodeLetterLength(25)
		var_44_34:SetDecodeMaxRandChars(100)
		var_44_34:SetDecodeUpdatesPerLetter(10)
		var_44_34:SetAnchorsAndPosition(0, 0, 1, 0, 88, -88, -779, -709)
		var_44_4:addElement(var_44_34)

		var_44_4[@x"0x02B6330CEF3488CE"] = var_44_34
	end

	local var_44_35

	if not var_44_0[@x"0x413872D24E4D128D"]() then
		local var_44_36 = var_44_3.BuildRegisteredType(@x"0x851AD7B779BDD318", {
			controllerIndex = var_44_6
		})

		var_44_36[@x"0x08B72E07B55C3AC0"] = @x"0x851AD7B779BDD318"

		var_44_36:SetAnchorsAndPosition(0, 1, 0, 1, 88, 439, 459, 606)
		var_44_4:addElement(var_44_36)

		var_44_4[@x"0x851AD7B779BDD318"] = var_44_36
	end

	local var_44_37
	local var_44_38 = var_44_3.BuildRegisteredType(@x"0xB729C2B2871735A2", {
		controllerIndex = var_44_6
	})

	var_44_38[@x"0x08B72E07B55C3AC0"] = @x"0x45309AFCB21454FF"

	var_44_38:SetAlpha(0, 0)
	var_44_38:SetAnchorsAndPosition(0, 1, 0, 1, 1224, 1824, 10, 180)
	var_44_4:addElement(var_44_38)

	var_44_4[@x"0x45309AFCB21454FF"] = var_44_38

	local var_44_39
	local var_44_40 = var_44_3.BuildRegisteredType(@x"0xB92A3FE00BDB71A5", {
		controllerIndex = var_44_6
	})

	var_44_40[@x"0x08B72E07B55C3AC0"] = @x"0xB92A3FE00BDB71A5"

	var_44_40:SetVisible(false)
	var_44_40:SetAnchorsAndPosition(0, 1, 0, 1, 465.46, 795.46, 467, 540)
	var_44_4:addElement(var_44_40)

	var_44_4[@x"0xB92A3FE00BDB71A5"] = var_44_40

	local var_44_41

	if var_44_0[@x"0x413872D24E4D128D"]() then
		local var_44_42 = var_44_3.BuildRegisteredType(@x"0x6FF68C13C34FB850", {
			controllerIndex = var_44_6,
			dataContext = _DataSources[@x"0xF71428806887F67D"][@x"0xFA4BD2C0BF972258"]
		})

		var_44_42[@x"0x08B72E07B55C3AC0"] = @x"0x6FF68C13C34FB850"

		var_44_42:SetAnchorsAndPosition(0, 1, 0, 1, 88, 1142, 267, 667)
		var_44_4:addElement(var_44_42)

		var_44_4[@x"0x6FF68C13C34FB850"] = var_44_42
	end

	var_44_4:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_47_0, arg_47_1)
		local var_47_0 = arg_47_1.controller or var_44_6

		var_44_1[@x"0x648AAAC93D066F47"](var_44_4, var_47_0)
	end)

	local var_44_43 = var_44_2.UIScrollbar.new({
		direction = var_44_2.DIRECTION.vertical,
		eventListener = var_44_24,
		startCap = var_44_24[@x"0x77C139B2191BD22D"],
		endCap = var_44_24[@x"0xEC50558A6315134A"],
		sliderArea = var_44_24[@x"0xB1267DA9A256716D"],
		slider = var_44_24[@x"0xB1267DA9A256716D"] and var_44_24[@x"0xB1267DA9A256716D"][@x"0x15EE00EDE8E0841C"],
		fixedSizeSlider = var_44_24[@x"0xB1267DA9A256716D"] and var_44_24[@x"0xB1267DA9A256716D"][@x"0xD491B3F5BB7699CD"]
	})

	var_44_22:AddScrollbar(var_44_43)
	var_0_29(var_44_4, var_44_6, arg_44_1)

	return var_44_4
end

MenuBuilder.registerType(@x"0x55C006F4092A7A22", LoadScreenMenu)
LockTable(_M)
