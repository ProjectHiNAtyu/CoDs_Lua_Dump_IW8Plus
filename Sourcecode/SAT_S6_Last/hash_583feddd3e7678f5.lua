modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x37303B061D64797D", @x"0x1B7F4C9972E116B7")
requireUnlessHotload(@a"0x3BE1FDC14015BF78", @x"0x91248403C7BAAA89")
requireUnlessHotload(@a"0x2270E0AC19F61F86", @x"0x40121B4F363D27B5")

local function var_0_0(arg_1_0)
	if not arg_1_0._equippedCamo or arg_1_0._equippedCamo == WEAPON.CamoNoneValue then
		return
	end

	arg_1_0:EquipCamo(WEAPON.CamoNoneValue)

	arg_1_0._equippedCamo = nil

	if arg_1_0._equippedButton then
		arg_1_0._equippedButton:SetEquipped(false)
	end

	arg_1_0._equippedButton = nil
end

local function var_0_1(arg_2_0, arg_2_1)
	local var_2_0 = arg_2_0._weaponData
	local var_2_1 = var_2_0
	local var_2_2 = var_2_0[@x"0x606BDB297ADEC84F"](var_2_1, arg_2_1)

	if var_2_2 then
		WeaponBuildUtils[@x"0xFFFDCFF23332C03B"](arg_2_0._controllerIndex, arg_2_0._weaponData)
		_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x78831B2DB988596F"]:SetValue(arg_2_0._controllerIndex, true)
	end

	return var_2_2
end

local function var_0_2(arg_3_0, arg_3_1)
	arg_3_0._lastFocusedChild = arg_3_1
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2)
	if Engine[@x"0x112586A3F4FB490E"]() then
		arg_4_0._weaponTableWithHighlightedCamo = WEAPON[@x"0x1D649E7F88DA6F26"](arg_4_0._weaponPlayerData)
		arg_4_0._weaponTableWithHighlightedCamo.camo = arg_4_2

		local var_4_0 = WEAPON[@x"0xF82505C42EE3A76F"](arg_4_0._weaponTableWithHighlightedCamo.weapon, arg_4_0._weaponTableWithHighlightedCamo, {
			includeCamos = true,
			includeAttachments = true,
			includeStickers = true,
			controllerIndex = arg_4_0._controllerIndex
		})

		FrontEndScene[@x"0xC74B584089FA8531"]({
			var_4_0
		}, arg_4_1)
		WEAPON[@x"0xACCEBFAEB974152E"](arg_4_1, arg_4_0.weaponModel, var_4_0, {
			modelWeaponTable = arg_4_0._weaponTableWithHighlightedCamo
		})
	end
end

local function var_0_4(arg_5_0, arg_5_1)
	if arg_5_1 and arg_5_1 ~= arg_5_0._currHeader then
		if arg_5_0._currHeader then
			ACTIONS.AnimateSequence(arg_5_0._currHeader, "Inactive")
		end

		arg_5_0._currHeader = arg_5_1

		ACTIONS.AnimateSequence(arg_5_0._currHeader, "Active")
	end
end

local function var_0_5(arg_6_0, arg_6_1, arg_6_2, arg_6_3)
	arg_6_1:SetDisabled(true)
	arg_6_1:SetProgressHidden()
	ACTIONS.AnimateSequence(arg_6_1, "ComingSoon")
	GUNSMITH[@x"0x37EF9287F69C9D5E"](arg_6_2, arg_6_1, LOOT.CLASSIFIED_ITEM.IMAGE, false, arg_6_0)
	arg_6_1.Image:SetAlpha(LOOT.CLASSIFIED_ITEM.UNSELECTED, 0)

	local function var_6_0(arg_7_0, arg_7_1)
		arg_6_0:SetFocusedChild(arg_7_0)

		if arg_6_0[@x"0x40121B4F363D27B5"] then
			arg_6_0[@x"0x40121B4F363D27B5"]:SetData({
				comingSoonSeason = arg_6_3
			})
		end

		arg_6_0:UpdateWeaponPreview(arg_7_1.controller, "")
		arg_6_1.Image:SetAlpha(LOOT.CLASSIFIED_ITEM.SELECTED, 0)

		local var_7_0 = Challenge[@x"0xDB2CB8B8AF90D9CE"](TrackedChallenges.Kind.GUNSMITH)

		if CONDITIONS[@x"0x5E9E22E39ADF9CF8"](var_7_0) then
			TrackedChallenges[@x"0x0207153132D59E92"](arg_6_0.HelperBar, @x"0xE167F779DCEEFE61")
		end
	end

	arg_6_1:addEventHandler("button_over_disable", var_6_0)
	arg_6_1:addEventHandler("button_disable", function(arg_8_0, arg_8_1)
		arg_6_1.Image:SetAlpha(LOOT.CLASSIFIED_ITEM.UNSELECTED, 0)
	end)
end

local function var_0_6(arg_9_0, arg_9_1)
	arg_9_0._currentFocusGridIndex = arg_9_1
end

local function var_0_7(arg_10_0, arg_10_1, arg_10_2, arg_10_3, arg_10_4, arg_10_5)
	local var_10_0 = arg_10_2[@x"0x8028887F70BF5EBA"]

	arg_10_1._camoBundleRef = LOOT[@x"0x3D5D69BA555E016D"](var_10_0)
	arg_10_1._camoRef = arg_10_2[@x"0x89E9C01960F4C582"]

	local var_10_1 = Challenge[@x"0xDB2CB8B8AF90D9CE"](TrackedChallenges.Kind.GUNSMITH)
	local var_10_2 = GUNSMITH[@x"0xCAC834F603007DB9"](arg_10_1._camoBundleRef)
	local var_10_3 = arg_10_0._weaponTable.weapon
	local var_10_4 = arg_10_1._camoRef == arg_10_0._equippedCamo

	if var_10_4 then
		arg_10_0._equippedButton = arg_10_1
	end

	arg_10_1._challengesData = GUNSMITH[@x"0xB218CFCD4D4FA5CD"](arg_10_3, arg_10_1._camoBundleRef, {
		camoData = arg_10_2,
		weaponRef = var_10_3
	})
	arg_10_0._unlockAmount = arg_10_1._challengesData.isUnlocked and 1 or 0

	local var_10_5 = GUNSMITH[@x"0xC7285F9ECFE0CFE3"](arg_10_3, arg_10_1._challengesData)
	local var_10_6 = GUNSMITH[@x"0x4B912D053F9FB4B3"](arg_10_3, arg_10_1._camoBundleRef, arg_10_1._challengesData)
	local var_10_7 = not var_10_6.isUnlocked

	if var_10_3 and WEAPON[@x"0x31600AB84C4DC8BE"](var_10_3) then
		arg_10_1[@x"0x31D7C82DC7863CBD"]:SetVisible(false)
	end

	if GUNSMITH[@x"0xD721CF23B4AEFDE2"](arg_10_3, var_10_0, arg_10_5, var_10_2, var_10_3) then
		arg_10_1:SetDisabled(true)

		var_10_7 = true
	end

	if var_10_7 then
		if var_10_5 then
			arg_10_1:SetProgressHidden()
			arg_10_1:SetLockedWithProgress(1 - var_10_5)
		else
			arg_10_1:SetLocked()
		end
	end

	GUNSMITH[@x"0x37EF9287F69C9D5E"](arg_10_3, arg_10_1, arg_10_2[@x"0x2AB612888528489A"], var_10_4, arg_10_0)

	local function var_10_8(arg_11_0, arg_11_1)
		arg_10_0:SetCurrentSelectedGrid(-1)
		arg_10_0:SetFocusedChild(arg_11_0)

		if arg_10_0[@x"0x40121B4F363D27B5"] then
			arg_10_0[@x"0x40121B4F363D27B5"]:SetData({
				id = var_10_0,
				weaponRef = arg_10_1._challengesData.challengeWeaponRef,
				data = var_10_6
			})
		end

		arg_10_0:UpdateWeaponPreview(arg_10_3, arg_10_1._camoRef)
		var_0_4(arg_10_0, arg_10_4)

		if CONDITIONS[@x"0x5E9E22E39ADF9CF8"](var_10_1) then
			TrackedChallenges[@x"0xD6047C5EA8766EA8"](arg_10_3, arg_10_0.HelperBar, arg_10_1._challengesData.challengeID, var_10_1)
		end
	end

	arg_10_1:addEventHandler("button_over", var_10_8)
	arg_10_1:addEventHandler("button_over_disable", var_10_8)

	local function var_10_9(arg_12_0, arg_12_1)
		if arg_12_0:IsDisabled() then
			if CONDITIONS[@x"0x5E9E22E39ADF9CF8"](var_10_1) then
				local var_12_0 = arg_12_0._challengesData and tonumber(arg_12_0._challengesData.challengeID)

				TrackedChallenges[@x"0x2150297E58790E33"](arg_12_1.controller, var_12_0, var_10_1)
				TrackedChallenges[@x"0xD6047C5EA8766EA8"](arg_12_1.controller, arg_10_0.HelperBar, var_12_0, var_10_1)
			end
		else
			if arg_10_0._equippedButton then
				arg_10_0._equippedButton:SetEquipped(false)
			end

			arg_10_0:EquipCamo(arg_10_1._camoRef)

			arg_10_0._equippedCamo = arg_10_1._camoRef
			arg_10_0._equippedButton = arg_10_1

			arg_10_0._equippedButton:SetEquipped(true)
		end
	end

	arg_10_0.activeTabWidget:AddGamepadEventCallback("button_primary", function(arg_13_0, arg_13_1)
		if arg_10_0._lastFocusedChild then
			arg_10_0._lastFocusedChild:processEvent({
				name = "button_action",
				immediate = true,
				controller = arg_13_1.controller
			})

			return true
		end
	end)
	arg_10_1:addEventHandler("button_action", function(arg_14_0, arg_14_1)
		var_10_9(arg_14_0, arg_14_1)

		return true
	end)
	arg_10_1:addEventHandler("button_action_disable", function(arg_15_0, arg_15_1)
		var_10_9(arg_15_0, arg_15_1)

		return true
	end)
end

local function var_0_8(arg_16_0, arg_16_1, arg_16_2, arg_16_3, arg_16_4)
	local var_16_0 = WEAPON[@x"0x9AE1E225E2DD2DF4"](arg_16_0._weaponTable.weapon)

	arg_16_1[@x"0x39F7FCEC8FCB623D"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0BAE5E49F2385943", var_16_0))
	arg_16_1[@x"0x5E9A3C279C2C7AE7"]:SetCategoryDetails(arg_16_2, Engine[@x"0xAED84C33EC5F01EA"](@a"0x5EF263CD04B24273"))
	ACTIONS.AnimateSequence(arg_16_1[@x"0x5E9A3C279C2C7AE7"], "Active")

	local var_16_1 = #arg_16_0._prestigeCamos
	local var_16_2 = Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x7FC4A78CFB2C0B6E")

	arg_16_1[@x"0x1D91249B0363CEE5"]:SetNumChildren(var_16_2 and math.max(var_16_1, WEAPON.PRESTIGE_MAX_COMING_SOON_CAMOS) or var_16_1)
	arg_16_1[@x"0x1D91249B0363CEE5"]:SetRefreshChild(function(arg_17_0, arg_17_1, arg_17_2)
		local var_17_0 = arg_17_1 + 1

		if var_17_0 <= #arg_16_0._prestigeCamos then
			var_0_7(arg_16_0, arg_17_0, arg_16_0._prestigeCamos[arg_17_1 + 1], arg_16_2, arg_16_1[@x"0x1FAD4EE98B0BBC8E"], false)
		elseif var_16_2 then
			var_0_5(arg_16_0, arg_17_0, arg_16_2, WEAPON.PRESTIGE_CAMOS_BASE_SEASON + var_17_0)
		end
	end)

	if WEAPON_CAMO[@x"0x764A6A3DA4084629"](arg_16_2) ~= GUNSMITH[@x"0x25BF9A2613FB0EC3"][@x"0xA9B45F49B577ADED"] then
		arg_16_1:processEvent({
			name = "gain_focus"
		})
	end
end

local function var_0_9(arg_18_0, arg_18_1, arg_18_2)
	FrontEndScene[@x"0x98A816B156F75403"]({
		FrontEndScene.ClientWeapons.Preview
	})

	arg_18_0.weaponModel = LUI.UIWeaponModel[@x"0x79E23B76B1859FB4"](arg_18_0, arg_18_1, FrontEndScene.ClientWeapons.Preview)
	arg_18_0._weaponPlayerData = WEAPON[@x"0x91965126E968C20A"](arg_18_0, arg_18_1, arg_18_2.weaponSlot, arg_18_2.loadoutIndex, arg_18_2.forShowcase)
	arg_18_0._weaponTable = WEAPON[@x"0x1D649E7F88DA6F26"](arg_18_0._weaponPlayerData)
end

local function var_0_10(arg_19_0)
	arg_19_0._equippedCamo = arg_19_0._weaponTable.camo

	local var_19_0 = WEAPON[@x"0xF8A254A24BA98757"](arg_19_0._controllerIndex, arg_19_0._weaponTable.weapon, nil)

	arg_19_0._camoTable = var_19_0.camoTable
	arg_19_0._categoryTable = var_19_0.categoryTable
	arg_19_0._completionistTable = var_19_0.completionistTable
	arg_19_0._uniqueTable = var_19_0.uniqueTable
	arg_19_0._unlockedCamoTable = var_19_0.unlockedCamoTable
	arg_19_0._unlockedCategoryTable = var_19_0.unlockedCategoryTable
	arg_19_0._totalCamosUnlock = var_19_0.totalCamosUnlock
	arg_19_0._totalCamos = var_19_0.totalCamos
	arg_19_0._completionistOBTable = var_19_0.completionistOBTable
	arg_19_0._uniqueOBTable = var_19_0.uniqueOBTable
	arg_19_0._prestigeCamos = var_19_0.prestigeCamos
end

local function var_0_11(arg_20_0, arg_20_1, arg_20_2)
	if not Table.IsNilOrEmpty(arg_20_2) and arg_20_2.query ~= nil then
		local var_20_0 = tonumber(arg_20_2.query.tabIndex) or 0

		arg_20_0[@x"0xD92753EF0779B5CD"]:FocusTab(arg_20_1, var_20_0, FocusType.MenuFlow)
	end
end

local function var_0_12(arg_21_0, arg_21_1, arg_21_2, arg_21_3, arg_21_4)
	arg_21_0._completionistButtons = {
		arg_21_1[@x"0xCF36EDC37724D544"],
		arg_21_1[@x"0xCF36F0C37724DA5D"],
		arg_21_1[@x"0xCF36EFC37724D8AA"],
		arg_21_1[@x"0xCF36EAC37724D02B"]
	}
	arg_21_0._uniqueButtons = {
		arg_21_1[@x"0x0682D95B1E33CFF5"],
		arg_21_1[@x"0x0682D65B1E33CADC"],
		arg_21_1[@x"0x0682D75B1E33CC8F"],
		arg_21_1[@x"0x0682D45B1E33C776"]
	}

	local var_21_0 = WEAPON_CAMO[@x"0x764A6A3DA4084629"](arg_21_2) == GUNSMITH[@x"0x25BF9A2613FB0EC3"][@x"0x13B9E63239D36092"]
	local var_21_1 = var_21_0 and arg_21_0._completionistOBTable or arg_21_0._completionistTable

	local function var_21_2(arg_22_0, arg_22_1)
		return arg_22_0[@x"0x89E9C01960F4C582"] < arg_22_1[@x"0x89E9C01960F4C582"]
	end

	table.sort(var_21_1, var_21_2)

	local var_21_3 = CSV.gunsmithChallenges.GetFile()

	local function var_21_4(arg_23_0, arg_23_1)
		local var_23_0 = StringTable[@x"0x12DCF0973239E909"](var_21_3, CSV.gunsmithChallenges.cols.loot, arg_23_0[@x"0x8028887F70BF5EBA"], CSV.gunsmithChallenges.cols.id)
		local var_23_1 = StringTable[@x"0x12DCF0973239E909"](var_21_3, CSV.gunsmithChallenges.cols.loot, arg_23_1[@x"0x8028887F70BF5EBA"], CSV.gunsmithChallenges.cols.id)

		return PROGRESSION[@x"0x4D81C6986348068E"](arg_21_0._weaponTable.weapon, tonumber(var_23_0)) < PROGRESSION[@x"0x4D81C6986348068E"](arg_21_0._weaponTable.weapon, tonumber(var_23_1))
	end

	local var_21_5 = var_21_0 and arg_21_0._uniqueOBTable or arg_21_0._uniqueTable

	table.sort(var_21_5, var_21_4)

	for iter_21_0 = 1, #var_21_1 do
		if iter_21_0 > #arg_21_0._completionistButtons then
			break
		end

		var_0_7(arg_21_0, arg_21_0._completionistButtons[iter_21_0], var_21_1[iter_21_0], arg_21_2, arg_21_1[@x"0x1FAD4EE98B0BBC8E"], true)
	end

	local var_21_6 = var_21_0 and @a"0x7F2AB604E19B9AA1" or @a"0x5D0552B3B5B77423"

	if arg_21_1[@x"0x1FAD4EE98B0BBC8E"] then
		arg_21_1[@x"0x1FAD4EE98B0BBC8E"]:SetCategoryDetails(arg_21_2, Engine[@x"0xAED84C33EC5F01EA"](var_21_6))
	end

	local var_21_7 = {}
	local var_21_8 = #var_21_5

	for iter_21_1 = 1, #arg_21_0._uniqueButtons do
		if var_21_8 < iter_21_1 then
			table.insert(var_21_7, arg_21_0._uniqueButtons[iter_21_1])
		else
			var_0_7(arg_21_0, arg_21_0._uniqueButtons[iter_21_1], var_21_5[iter_21_1], arg_21_2, arg_21_1.UniqueHeader)
		end
	end

	for iter_21_2, iter_21_3 in ipairs(var_21_7) do
		local var_21_9 = iter_21_2 + #var_21_5

		arg_21_1:RemoveButton(var_21_9)
	end

	arg_21_1:AdjustButtonNavigation()

	local var_21_10 = var_21_0 and @a"0x447A744F37609D14" or @a"0x6839C929D699AD2A"

	arg_21_1[@x"0x5E9A3C279C2C7AE7"]:SetCategoryDetails(arg_21_2, Engine[@x"0xAED84C33EC5F01EA"](var_21_10, WEAPON[@x"0x9AE1E225E2DD2DF4"](arg_21_0._weaponTable.weapon)))

	local var_21_11 = WEAPON[@x"0x9AE1E225E2DD2DF4"](arg_21_0._weaponTable.weapon)

	arg_21_1[@x"0x39F7FCEC8FCB623D"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0BAE5E49F2385943", var_21_11))

	if var_21_0 then
		arg_21_1[@x"0xD9971ECB62DA7DA8"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x571F64A8D079BBB3"))
		arg_21_1[@x"0x9BDB5B19E4D8CF02"].Label:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x624C9F77D1648400")))
	end

	arg_21_1[@x"0x9BDB5B19E4D8CF02"]:SetupChallengeStatus(arg_21_0._weaponTable.weapon, arg_21_2, var_21_0)
	arg_21_1[@x"0x9BDB5B19E4D8CF02"]:addEventHandler("button_action", function(arg_24_0, arg_24_1)
		LUI.FlowManager.RequestAddMenu(@x"0x7A4BB522C18AFA7A", true, arg_21_2, nil, {
			weaponRef = arg_21_0._weaponTable.weapon,
			menu_type = WEAPON_CAMO[@x"0x764A6A3DA4084629"](arg_21_2)
		}, true)
	end)

	if WEAPON_CAMO[@x"0x764A6A3DA4084629"](arg_21_2) ~= GUNSMITH[@x"0x25BF9A2613FB0EC3"][@x"0xA9B45F49B577ADED"] then
		arg_21_1:processEvent({
			name = "gain_focus"
		})
	end

	arg_21_0:registerEventHandler("reset_focused", function(arg_25_0, arg_25_1)
		arg_25_0:SetFocusedChild(nil)

		return true
	end)
end

local function var_0_13(arg_26_0, arg_26_1, arg_26_2, arg_26_3)
	return function(arg_27_0, arg_27_1, arg_27_2, arg_27_3)
		if arg_26_0.activeTabWidget then
			arg_26_0.activeTabWidget:closeTree()

			arg_26_0.activeTabWidget = nil
		end

		local var_27_0 = arg_27_3 ~= FocusType.MenuFlow

		WEAPON_CAMO[@x"0x34B9E5304ED20815"](arg_27_1, arg_26_1)
		WEAPON_CAMO[@x"0x2937C599A0D8DC8F"](arg_27_1, arg_26_2, arg_26_3)
		_DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0x2B0C9EF63048F282"][@x"0x839739991F1B243F"]:SetValue(arg_27_1, arg_27_2 + 1)

		arg_26_0.activeTabWidget = MenuBuilder.BuildRegisteredType(@x"0x4049D2BD6904E35B", {
			hideLegacyUI = true,
			controllerIndex = arg_27_1,
			isTabSwitch = var_27_0
		})

		arg_26_0:addElement(arg_26_0.activeTabWidget)
	end
end

local function var_0_14(arg_28_0, arg_28_1, arg_28_2)
	local var_28_0 = {
		{
			name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x1543AD1BA8B0FED9"),
			focusFunction = var_0_13(arg_28_0, GUNSMITH[@x"0x25BF9A2613FB0EC3"][@x"0x13B9E63239D36092"], WEAPON_CAMO[@x"0x9D905311B159DD97"][@x"0x08B06407B55677D4"], arg_28_1),
			hasDefaultFocus = GameModesUtils[@x"0x586E86A5B3A5C2EF"](),
			disabled = WEAPON[@x"0xDE418249B6298B11"](arg_28_2)
		},
		{
			disabled = false,
			name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x36E40C37FD8C06B3"),
			focusFunction = var_0_13(arg_28_0, GUNSMITH[@x"0x25BF9A2613FB0EC3"][@x"0xBF6A03A9D0A1840B"], WEAPON_CAMO[@x"0x9D905311B159DD97"][@x"0x08A94A07B5502CF8"], arg_28_1),
			hasDefaultFocus = GameModesUtils[@x"0x587584A5B3ABDE37"]()
		},
		{
			disabled = false,
			name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5EEEDBC0432E1C84"),
			focusFunction = var_0_13(arg_28_0, GUNSMITH[@x"0x25BF9A2613FB0EC3"][@x"0xCE6DBBCBB4E41FBF"], WEAPON_CAMO[@x"0x9D905311B159DD97"][@x"0x08F73707B5922E00"], arg_28_1),
			hasDefaultFocus = GameModesUtils[@x"0x589367A5B3C4AA7F"]()
		},
		{
			name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x142D68DBE1354228"),
			focusFunction = var_0_13(arg_28_0, GUNSMITH[@x"0x25BF9A2613FB0EC3"][@x"0xF57E90B1451515A7"], WEAPON_CAMO[@x"0x9D905311B159DD97"][@x"0x08CB4C07B56D16C4"], arg_28_1),
			hasDefaultFocus = not SEASON[@x"0x31AAC44893AE9C23"]() and GameModesUtils[@x"0x58426CA5B3805BD6"]() or false,
			disabled = SEASON[@x"0x31AAC44893AE9C23"]()
		}
	}

	if WEAPON_CAMO[@x"0xF3C89B2EAD3A3310"](arg_28_0._controllerIndex) then
		return var_28_0
	end

	local var_28_1 = {}
	local var_28_2 = {}

	if next(var_28_1) ~= nil then
		table.insert(var_28_0, var_28_1)
	end

	if next(var_28_2) ~= nil then
		table.insert(var_28_0, var_28_2)
	end

	return var_28_0
end

local function var_0_15(arg_29_0, arg_29_1, arg_29_2)
	local var_29_0 = WEAPON[@x"0x9AE1E225E2DD2DF4"](arg_29_1)
	local var_29_1 = {}

	DatasourceUtils[@x"0x0051105EB8B78D5A"]({
		@x"0x08A94A07B5502CF8",
		@x"0x41CBD901B87FABB6",
		@x"0xF5E2F4190CE482DE",
		@x"0x8371B88BD6DADD70",
		@x"0x544D11CB2599012A",
		@x"0xE386EAF2FE30C107"
	})
	table.insert(var_29_1, {
		hasDefaultFocus = true,
		name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2F806FC962E680FB", var_29_0),
		focusFunction = function(arg_30_0, arg_30_1, arg_30_2, arg_30_3)
			if arg_29_0.activeTabWidget then
				arg_29_0.activeTabWidget:closeTree()

				arg_29_0.activeTabWidget = nil
			end

			arg_29_0.activeTabWidget = MenuBuilder.BuildRegisteredType(@x"0x4049D2BD6904E35B", {
				hideUI = true,
				setActiveButtons = true,
				controllerIndex = arg_30_1
			})

			arg_29_0.activeTabWidget:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
			arg_29_0:addElement(arg_29_0.activeTabWidget)
			WEAPON_CAMO[@x"0x34B9E5304ED20815"](arg_30_1, GUNSMITH[@x"0x25BF9A2613FB0EC3"][@x"0xED5D0632772D191C"])
			var_0_12(arg_29_0, arg_29_0.activeTabWidget, arg_30_1, arg_29_2.loadoutIndex, arg_29_2.weaponSlot)
		end
	})
	table.insert(var_29_1, {
		hasDefaultFocus = false,
		name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x29419DBD97030497"),
		focusFunction = function(arg_31_0, arg_31_1, arg_31_2, arg_31_3)
			if arg_29_0.activeTabWidget then
				arg_29_0.activeTabWidget:closeTree()

				arg_29_0.activeTabWidget = nil
			end

			arg_29_0.activeTabWidget = MenuBuilder.BuildRegisteredType(@x"0x4049D2BD6904E35B", {
				hideUI = true,
				setActiveButtons = true,
				controllerIndex = arg_31_1
			})

			arg_29_0.activeTabWidget:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
			arg_29_0:addElement(arg_29_0.activeTabWidget)
			WEAPON_CAMO[@x"0x34B9E5304ED20815"](arg_31_1, GUNSMITH[@x"0x25BF9A2613FB0EC3"][@x"0x13B9E63239D36092"])
			var_0_12(arg_29_0, arg_29_0.activeTabWidget, arg_31_1, arg_29_2.loadoutIndex, arg_29_2.weaponSlot)
		end
	})

	if not Table.IsNilOrEmpty(arg_29_0._prestigeCamos) then
		table.insert(var_29_1, {
			hasDefaultFocus = false,
			name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x375DBF0251B09BBC"),
			focusFunction = function(arg_32_0, arg_32_1, arg_32_2, arg_32_3)
				if arg_29_0.activeTabWidget then
					arg_29_0.activeTabWidget:closeTree()

					arg_29_0.activeTabWidget = nil
				end

				arg_29_0.activeTabWidget = MenuBuilder.BuildRegisteredType(@x"0x08642AD363BFB89C")

				arg_29_0.activeTabWidget:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)

				arg_29_0.activeTabWidget.id = "WeaponPrestigeCamoSelect"

				arg_29_0:addElement(arg_29_0.activeTabWidget)
				WEAPON_CAMO[@x"0x34B9E5304ED20815"](arg_32_1, GUNSMITH[@x"0x25BF9A2613FB0EC3"][@x"0x847D5BEDA159D298"])

				arg_29_0._lastFocusedChild = nil

				var_0_8(arg_29_0, arg_29_0.activeTabWidget, arg_32_1, arg_29_2.loadoutIndex, arg_29_2.weaponSlot)
			end
		})
	end

	table.insert(var_29_1, {
		hasDefaultFocus = false,
		disabled = false,
		name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3BF55E2E051B84FD"),
		focusFunction = function(arg_33_0, arg_33_1, arg_33_2, arg_33_3)
			WEAPON_CAMO[@x"0x34B9E5304ED20815"](arg_33_1, GUNSMITH[@x"0x25BF9A2613FB0EC3"][@x"0xA9B45F49B577ADED"])
			WEAPON_CAMO_CATEGORY[@x"0x5EDEF36C87C43DF4"](arg_33_1, GUNSMITH[@x"0x25BF9A2613FB0EC3"][@x"0xA9B45F49B577ADED"], {
				weaponRefOverride = arg_29_1
			})

			if arg_29_0.activeTabWidget then
				arg_29_0.activeTabWidget:closeTree()

				arg_29_0.activeTabWidget = nil
			end

			arg_29_0.activeTabWidget = MenuBuilder.BuildRegisteredType(@x"0x362DD8D6DEED5589", {
				hideUI = true,
				controllerIndex = arg_33_1
			})
			arg_29_0.activeTabWidget.id = "CamoCategories"

			arg_29_0:addElement(arg_29_0.activeTabWidget)
		end
	})

	return var_29_1
end

local function var_0_16(arg_34_0, arg_34_1, arg_34_2)
	arg_34_0._controllerIndex = arg_34_1
	arg_34_0.SetFocusedChild = var_0_2
	arg_34_0.UpdateWeaponPreview = var_0_3
	arg_34_0.SetCurrentSelectedGrid = var_0_6
	arg_34_0.EquipCamo = var_0_1
	arg_34_0[@x"0x24C364FC7CAA3C92"] = arg_34_2 and arg_34_2.helperBar

	local var_34_0 = not String.IsNilOrEmpty(arg_34_2.weaponRefOverride)
	local var_34_1 = var_34_0 and arg_34_2.weaponRefOverride

	if not var_34_0 then
		arg_34_0._loadoutData = LoadoutData.new(arg_34_1, arg_34_2.loadoutIndex)

		local var_34_2 = arg_34_0._loadoutData
		local var_34_3 = var_34_2

		arg_34_0._weaponData = var_34_2[@x"0xBC794D448323F037"](var_34_3, arg_34_2.weaponSlot)
	end

	local var_34_4

	if var_34_1 then
		var_34_4 = var_34_1

		goto label_34_1
	end

	::label_34_0::

	do
		local var_34_5 = arg_34_0._weaponData
		local var_34_6 = var_34_5

		var_34_4 = var_34_5[@x"0xE8D8971E4E50AED8"](var_34_6)
	end

	::label_34_1::

	local var_34_7

	if WEAPON[@x"0x2FE4031782CBD6E4"](var_34_4) then
		var_0_9(arg_34_0, arg_34_1, arg_34_2)
		var_0_10(arg_34_0)
		arg_34_0:AddGamepadEventCallback("button_alt1", function(arg_35_0, arg_35_1)
			var_0_0(arg_34_0)
		end)
		arg_34_0:AddGamepadEventCallback(@x"0x1B2D75745042A8F8", function(arg_36_0, arg_36_1)
			local var_36_0 = arg_36_1.controller or arg_34_1

			if CONDITIONS[@x"0x10A92249753BDAB0"]() then
				local var_36_1 = {
					weaponTable = arg_36_0._weaponTableWithHighlightedCamo
				}

				MenuNavigator.QueueURIXHash({
					@x"0xAF63A34C86018BB1",
					@x"0x241A1C1056A4DEFB"
				}, var_36_0, nil, var_36_1)
			end
		end)

		var_34_7 = var_0_15(arg_34_0, var_34_4, arg_34_2)
	else
		var_34_7 = var_0_14(arg_34_0, var_34_1, var_34_4)

		arg_34_0[@x"0x40121B4F363D27B5"]:SetVisible(false)

		if not WEAPON_CAMO[@x"0xF3C89B2EAD3A3310"](arg_34_1) then
			arg_34_0:SubscribeToModel(_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x9ACD63CBBE129EB7"]:GetModel(arg_34_1), function()
				if _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x544D11CB2599012A"][@x"0x8A5F3C8AC7A7D97E"]:GetValue(arg_34_1) ~= GUNSMITH[@x"0x25BF9A2613FB0EC3"][@x"0xA9B45F49B577ADED"] then
					GUNSMITH[@x"0x6F9EEF93BC7A0938"](arg_34_0, arg_34_1, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x9ACD63CBBE129EB7"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x87907AA43A0E6932"])
				end
			end)
		end
	end

	if CONDITIONS[@x"0xF86B85FA6EA4C572"]() then
		local var_34_8 = _DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0x2B0C9EF63048F282"][@x"0x839739991F1B243F"]:GetValue(arg_34_1)

		if var_34_8 == LUI.TabManager[@x"0x1D5C62EAC391E607"] or var_34_7[var_34_8] and var_34_7[var_34_8].disabled then
			for iter_34_0, iter_34_1 in ipairs(var_34_7) do
				if iter_34_1.hasDefaultFocus then
					var_34_8 = iter_34_0

					break
				end
			end
		end

		arg_34_0[@x"0xD92753EF0779B5CD"]:SetDefaultFocus(var_34_8)
	else
		local var_34_9 = LUI.FlowManager.GetScopedData(arg_34_0)

		if var_34_9.activeTabIndex then
			for iter_34_2, iter_34_3 in ipairs(var_34_7) do
				iter_34_3.hasDefaultFocus = iter_34_2 - 1 == var_34_9.activeTabIndex
			end
		end
	end

	arg_34_0[@x"0xD92753EF0779B5CD"]:SetAlignment(LUI.Alignment.Left)
	arg_34_0[@x"0xD92753EF0779B5CD"]:SetTabs(var_34_7)
	var_0_11(arg_34_0, arg_34_1, arg_34_2)

	if not Onboarding.WeaponCamos.WasCompleted(arg_34_0, arg_34_1) then
		TIP[@x"0x628BAD4D3DB7F3C3"](Onboarding.Tips.WEAPON_CAMOS(arg_34_1, arg_34_0))
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x9ACD63CBBE129EB7"]:AddSubscriber(arg_34_0, arg_34_1, function(arg_38_0, arg_38_1)
		local function var_38_0()
			WEAPON_CAMO[@x"0xFDD120B6E197CA0B"](arg_34_1)
			WEAPON_CAMO[@x"0x6C91DFB8ACC7781E"](arg_34_1, arg_34_2)
		end

		WEAPON_CAMO[@x"0xF6BB8296242EB830"](arg_38_1, arg_34_1, arg_38_1[@x"0x24C364FC7CAA3C92"], arg_38_0, var_38_0)
	end)
end

function CamoCategorySelectInternal(arg_40_0, arg_40_1)
	local var_40_0 = CONDITIONS
	local var_40_1 = ACTIONS
	local var_40_2 = LUI
	local var_40_3 = MenuBuilder
	local var_40_4 = var_40_2.UIElement.new()

	var_40_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_40_4.id = @x"0x626159C3F61D5478"

	local var_40_5 = arg_40_1 and arg_40_1.controllerIndex
	local var_40_6 = var_40_2.ValidateControllerIndex(var_40_4, var_40_5)
	local var_40_7
	local var_40_8 = var_40_2.UIImage.new()

	var_40_8[@x"0x08B72E07B55C3AC0"] = @x"0x6C85DF3B9B64ACA6"

	var_40_8:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_40_8:SetAlpha(0.88, 0)
	var_40_8:setImage(RegisterMaterial(@a"0x78D6C80F073DC2B0"), 0)
	var_40_8:SetAnchorsAndPosition(0, 1, 0, 1, -1646, 3566, 338.5, 1501.5)
	var_40_4:addElement(var_40_8)

	var_40_4[@x"0x6C85DF3B9B64ACA6"] = var_40_8

	local var_40_9
	local var_40_10 = var_40_2.UIImage.new()

	var_40_10[@x"0x08B72E07B55C3AC0"] = @x"0xBC004DDB3E0372D3"

	var_40_1[@x"0x0DB2D8D6959A92CC"](var_40_10)
	var_40_10:SetVisible(false)
	var_40_10:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x6352C1545AF375C3"], 0)
	var_40_10:SetAlpha(0.3, 0)
	var_40_10:setImage(RegisterMaterial(@a"0x34FD132EA39529F3"), 0)
	var_40_4:addElement(var_40_10)

	var_40_4[@x"0xBC004DDB3E0372D3"] = var_40_10

	local var_40_11
	local var_40_12 = var_40_2.UIImage.new()

	var_40_12[@x"0x08B72E07B55C3AC0"] = @x"0xA49A1026333AA478"

	var_40_1[@x"0xFB79E2E68CCFAF51"](var_40_4, var_40_12, LAYOUT.AspectRatioImageScalePct.FADEFRAME_STANDARD)
	var_40_12:SetRGB(0, 0)
	var_40_12:SetAlpha(0.85, 0)
	var_40_12:setImage(RegisterMaterial(@a"0x78117D07CBCE1082"), 0)
	var_40_12:SetFixedAspectRatioImage(true)
	var_40_12:SetFixedAspectRatioImageNoTile(true)
	var_40_12:SetUseRelativeUVOffset(true)
	var_40_12:SetUOffset(0.3)
	var_40_12:SetVOffset(-0.3)
	var_40_12:SetUVScale(3)
	var_40_12:SetAlignment(2)
	var_40_12:SetAnchorsAndPosition(1, 0, 0, 0, -1920, 0, 0, 0)
	var_40_4:addElement(var_40_12)

	var_40_4[@x"0xA49A1026333AA478"] = var_40_12

	local var_40_13

	if var_40_0[@x"0x3F4EC3ECB1CADEB4"]() then
		local var_40_14 = var_40_3.BuildRegisteredType(@x"0x1B7F4C9972E116B7", {
			controllerIndex = var_40_6
		})

		var_40_14[@x"0x08B72E07B55C3AC0"] = @x"0x1B7F4C9972E116B7"

		var_40_14:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
		var_40_4:addElement(var_40_14)

		var_40_4[@x"0x1B7F4C9972E116B7"] = var_40_14
	end

	local var_40_15
	local var_40_16 = {
		tabHeight = 80,
		useTriggers = true,
		spacing = 6,
		wrap = true,
		buildTab = function()
			return var_40_3.BuildRegisteredType(@x"0x91248403C7BAAA89", {
				controllerIndex = var_40_6
			})
		end,
		controllerIndex = var_40_6
	}
	local var_40_17 = var_40_2.TabManager.new(var_40_16)

	var_40_17[@x"0x08B72E07B55C3AC0"] = @x"0xD92753EF0779B5CD"

	var_40_17:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -906, 977, 744, 807)
	var_40_4:addElement(var_40_17)

	var_40_4[@x"0xD92753EF0779B5CD"] = var_40_17

	local var_40_18
	local var_40_19
	local var_40_20 = var_40_3.BuildRegisteredType(@x"0x40121B4F363D27B5", {
		controllerIndex = var_40_6
	})

	var_40_20[@x"0x08B72E07B55C3AC0"] = @x"0x40121B4F363D27B5"

	var_40_20:SetAnchorsAndPosition(1, 0, 0, 1, -520, -60, 89, 889)
	var_40_4:addElement(var_40_20)

	var_40_4[@x"0x40121B4F363D27B5"] = var_40_20

	local var_40_21

	local function var_40_22()
		if WEAPON_CAMO[@x"0xF3C89B2EAD3A3310"](var_40_6) then
			WEAPON_CAMO[@x"0x6319D3E95AB4639C"](var_40_4, var_40_6, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x9ACD63CBBE129EB7"])
		end
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x9ACD63CBBE129EB7"]:AddSubscriber(var_40_4, var_40_6, var_40_22)

	local function var_40_23()
		if WEAPON_CAMO[@x"0xF3C89B2EAD3A3310"](var_40_6) then
			var_40_1[@x"0xCFD1094B0471E0A7"](var_40_4, var_40_6, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x9ACD63CBBE129EB7"], 2000)
		end
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x544D11CB2599012A"][@x"0x8A5F3C8AC7A7D97E"]:AddSubscriber(var_40_4, var_40_6, var_40_23)
	var_0_16(var_40_4, var_40_6, arg_40_1)

	if var_40_0[@x"0x112586A3F4FB490E"]() then
		WEAPON_OFFSET[@x"0xF194485471D14F95"](var_40_4, var_40_6, FrontEndScene.ClientWeapons.Preview, true)
	end

	if WEAPON_CAMO[@x"0xF3C89B2EAD3A3310"](var_40_6) then
		WEAPON_CAMO[@x"0x37BD8E6579EEFE11"](var_40_4, var_40_6, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x9ACD63CBBE129EB7"])
	end

	return var_40_4
end

MenuBuilder.registerType(@x"0x626159C3F61D5478", CamoCategorySelectInternal)
LockTable(_M)
