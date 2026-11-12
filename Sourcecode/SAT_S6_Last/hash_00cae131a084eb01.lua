modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x37303B061D64797D", @x"0x1B7F4C9972E116B7")
requireUnlessHotload(@a"0x4987384AEF369BAA", @x"0x620DA5CE47D040CB")
requireUnlessHotload(@a"0x642F657D1715F729", @x"0xA01EEB6AD1A83F3C")
requireUnlessHotload(@a"0x4ED19D68721C4F98", @x"0xE3ED5B02F9A040F9")
requireUnlessHotload(@a"0x7CD4C18D5A508F3D", @x"0x3EAD4CA5B0C7D2DD")
requireUnlessHotload(@a"0x62D3C67579E421A5", @x"0xE727D406A5295358")
requireUnlessHotload(@a"0x524677FC7A006106", @x"0x92A3F5958BE83F91")
requireUnlessHotload(@a"0x192E8BD7D87DF8E0", @x"0xBF0042112D8663D9")
requireUnlessHotload(@a"0x39BE75B9769FAB41", @x"0x14398CA430309B1C")
requireUnlessHotload(@a"0x395EF46E32C5C4F1", @x"0x0A3BED3677A3A360")
requireUnlessHotload(@a"0x5E61401777D0AD1A", @x"0x3F91876DBE014FF6")
requireUnlessHotload(@a"0x51020637CCA961AC", @x"0x3311B32F9574ADF9")
requireUnlessHotload(@a"0x1A82097D82846D91", @x"0xF9AEDA2973468FD8")
requireUnlessHotload(@a"0x253AF09E98A5D32A", @x"0x10975745DEECE7C7")
requireUnlessHotload(@a"0x27215EBE344C6806", @x"0xD7BFD33085BFCAA9")
requireUnlessHotload(@a"0x44A7FC9C108F35E3", @x"0x851AD7B779BDD318")
requireUnlessHotload(@a"0x6ABF83F3E2D7CDB6", @x"0x67E10F0CA9D8305B")
requireUnlessHotload(@a"0x2056A4932EC11AA4", @x"0xD2C070C842F04B44")
requireUnlessHotload(@a"0x2D0954FA32DB33DF", @x"0xE9FA8F81DF68D5DA")

if Engine[@x"0x112586A3F4FB490E"]() then
	LUI.FlowManager.RegisterFenceGroup(@x"0xCBC423DD7A22DD79", {
		"StatsGroup"
	})
end

local var_0_0 = 5

local function var_0_1(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = {}

	ClientWeapon[@x"0x259B77D6F41ED417"](FrontEndScene.ClientWeapons.GunTablePrimary, false)
	ClientWeapon[@x"0x259B77D6F41ED417"](FrontEndScene.ClientWeapons.GunTableSecondary, false)

	local var_1_1 = LoadoutData.new(arg_1_1, arg_1_0._loadoutIndex)
	local var_1_2 = 1 - arg_1_0._weaponSlot
	local var_1_3 = var_1_1
	local var_1_4 = var_1_1[@x"0xBC794D448323F037"](var_1_3, var_1_2)
	local var_1_5 = WEAPON[@x"0x0303E8D913A74762"]
	local var_1_6 = var_1_4
	local var_1_7 = var_1_5(var_1_4[@x"0xE8D8971E4E50AED8"](var_1_6), var_1_4, {
		includeCamos = true,
		includeAttachments = true,
		includeStickers = true,
		controllerIndex = arg_1_1
	})

	table.insert(var_1_0, var_1_7)
	table.insert(var_1_0, arg_1_2)
	FrontEndScene[@x"0xC74B584089FA8531"](var_1_0, arg_1_1)
end

local function var_0_2(arg_2_0, arg_2_1)
	if not arg_2_1 then
		return
	end

	local var_2_0 = arg_2_0[@x"0xD92753EF0779B5CD"]:GetTabAtIndex(arg_2_1)

	if not var_2_0:IsEnabled() then
		return
	end

	local var_2_1 = arg_2_0.tabsData[arg_2_1].classData.ref
	local var_2_2 = WEAPON[@x"0x03BEE53FE2E80F96"](arg_2_0._controllerIndex, var_2_1, {
		getBaseWeapon = false
	})

	if var_2_0.NewItemSmallIcon then
		var_2_0.NewItemSmallIcon:UpdateAlpha(#var_2_2 > 0 and 1 or 0)
	end
end

local function var_0_3(arg_3_0, arg_3_1)
	local var_3_0 = 0

	for iter_3_0, iter_3_1 in ipairs(arg_3_1) do
		local var_3_1 = arg_3_1[iter_3_0].ref

		if var_3_1 and var_3_1 ~= "none" then
			var_3_0 = var_3_0 + 1
		end
	end

	arg_3_0[@x"0x3F91876DBE014FF6"].EquippedText:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x21E1C8D199A4092D", var_3_0, WEAPON.maxAttachmentsPerWeapon))
end

local function var_0_4(arg_4_0, arg_4_1)
	local var_4_0 = false

	if arg_4_0._selectedWeapon then
		if arg_4_1.isCustom or #arg_4_0._selectedWeapon.blueprintName > 0 then
			var_4_0 = GUNSMITH[@x"0xFF4F4250B343C7E1"](arg_4_0._selectedWeapon, arg_4_1)
		else
			var_4_0 = arg_4_0._selectedWeapon.weapon == arg_4_1.weapon and arg_4_0._selectedWeapon.lootID == arg_4_1.lootID
		end
	end

	return var_4_0
end

local function var_0_5(arg_5_0, arg_5_1, arg_5_2)
	if CONDITIONS[@x"0x6C0E7CAF2FB3AE15"]() then
		local var_5_0 = arg_5_0.WeaponGrid:GetElementAtPosition(arg_5_2, 0)
		local var_5_1 = WEAPON[@x"0x7D65035A32C9147F"](arg_5_1, arg_5_2)

		if var_5_1 then
			var_5_0:SetupImage(arg_5_1, var_5_1, true)
		else
			var_5_0:SetupImage(arg_5_1, nil, false)
		end
	end
end

local function var_0_6(arg_6_0, arg_6_1, arg_6_2)
	if arg_6_2 and CONDITIONS[@x"0x6C0E7CAF2FB3AE15"]() then
		local var_6_0 = arg_6_2.weaponIndex
		local var_6_1 = arg_6_2.weaponModelName
		local var_6_2 = arg_6_2.weaponSlot

		WEAPON[@x"0xD9946272A43513D7"](arg_6_1, var_6_1, var_6_2)

		if arg_6_0._preWeaponSlot then
			local var_6_3 = WEAPON[@x"0x685FA5C260E929E7"](arg_6_0._preWeaponSlot)

			arg_6_0:UnsubscribeFromModel(var_6_3:GetModel(arg_6_1))
		end

		local var_6_4 = WEAPON[@x"0x685FA5C260E929E7"](var_6_2)

		arg_6_0:SubscribeToModel(var_6_4:GetModel(arg_6_1), function()
			var_0_5(arg_6_0, arg_6_1, var_6_2)
		end)

		arg_6_0._preWeaponSlot = var_6_2
	end
end

local function var_0_7(arg_8_0, arg_8_1)
	if CONDITIONS[@x"0x6C0E7CAF2FB3AE15"]() and CONDITIONS[@x"0x112586A3F4FB490E"]() then
		for iter_8_0 = 0, #arg_8_0._currentModifications - 1 do
			local var_8_0 = arg_8_0._currentModifications[iter_8_0 + 1]
			local var_8_1 = WEAPON[@x"0xF82505C42EE3A76F"](var_8_0.weapon, var_8_0, {
				includeCamos = true,
				includeAttachments = true,
				includeStickers = true,
				controllerIndex = arg_8_0._controllerIndex
			})

			var_0_1(arg_8_0, arg_8_1, var_8_1)
			WEAPON[@x"0xACCEBFAEB974152E"](arg_8_0._controllerIndex, arg_8_0._weaponModel, var_8_1, {
				forceOffsetsAndRotations = arg_8_0._selectingForWeapon,
				modelWeaponTable = arg_8_0._weaponTable
			})
			var_0_6(arg_8_0, arg_8_0._controllerIndex, {
				weaponModelName = var_8_1,
				isPrimary = arg_8_0._weaponSlot and true or false,
				weaponSlot = iter_8_0
			})
		end
	end
end

local function var_0_8(arg_9_0, arg_9_1, arg_9_2)
	local var_9_0 = LUI.FlowManager.GetScopedData(arg_9_0)

	arg_9_0[@x"0x3F91876DBE014FF6"]:Setup(arg_9_1)
	var_0_3(arg_9_0, arg_9_1.attachments)
	arg_9_0[@x"0xD03DB283E907748A"]:setText(WEAPON[@x"0xF21A124CAC93B7CD"](arg_9_1.weapon))

	if arg_9_1.isCustom then
		arg_9_0[@x"0xC602170082C1A2BA"]:setText(ToUpperCase(GUNSMITH[@x"0xD5193981895CDE5B"](arg_9_1.blueprintName)))
		arg_9_0[@x"0x10975745DEECE7C7"]:SetAlpha(0)
		arg_9_0[@x"0x67E10F0CA9D8305B"]:SetAlpha(0)

		if arg_9_1.lootID then
			arg_9_0[@x"0x67E10F0CA9D8305B"]:SetupWeaponAttribute(arg_9_1.lootID)
		end
	else
		arg_9_0[@x"0xC602170082C1A2BA"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](arg_9_1.lootName)))

		local var_9_1 = LOOT[@x"0x5DB8D19D2868EFB0"](LOOT.itemTypes.WEAPON, arg_9_1.lootID)
		local var_9_2 = LOOT[@x"0x38ED86E20CC06CF1"](LOOT.itemTypes.WEAPON, arg_9_1.lootID)

		if arg_9_0[@x"0xD7BFD33085BFCAA9"] then
			arg_9_0[@x"0xD7BFD33085BFCAA9"]:UpdateQualityText(var_9_1)
		end

		if var_9_2 and var_9_2 > 0 and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x68414B1B99E4A55F") then
			arg_9_0[@x"0x10975745DEECE7C7"]:SetAlpha(1)
			arg_9_0[@x"0x10975745DEECE7C7"]:UpdateSeasonText(var_9_2)
		else
			arg_9_0[@x"0x10975745DEECE7C7"]:SetAlpha(0)
		end

		arg_9_0[@x"0x67E10F0CA9D8305B"]:SetAlpha(0)

		if not arg_9_1.isBase then
			arg_9_0[@x"0x67E10F0CA9D8305B"]:SetupWeaponAttribute(arg_9_1.lootID)
		end
	end

	arg_9_0[@x"0xE727D406A5295358"]:Setup(arg_9_1)

	if CONDITIONS[@x"0x112586A3F4FB490E"]() then
		local var_9_3 = WEAPON[@x"0xF82505C42EE3A76F"](arg_9_1.weapon, arg_9_1, {
			includeCamos = true,
			includeAttachments = true,
			includeStickers = true,
			controllerIndex = arg_9_0._controllerIndex
		})

		arg_9_0._currentWeaponModelName = var_9_3

		var_0_1(arg_9_0, arg_9_0._controllerIndex, var_9_3)
		WEAPON[@x"0xACCEBFAEB974152E"](arg_9_0._controllerIndex, arg_9_0._weaponModel, var_9_3, {
			forceOffsetsAndRotations = arg_9_0._selectingForWeapon,
			modelWeaponTable = arg_9_0._weaponTable
		})
	end

	if arg_9_0[@x"0xD7BFD33085BFCAA9"] then
		local var_9_4 = arg_9_0[@x"0xD7BFD33085BFCAA9"]:GetAnchorsAndPosition().left
		local var_9_5 = var_9_4 + arg_9_0[@x"0xD7BFD33085BFCAA9"]:CalculateWidth()
		local var_9_6 = 8

		arg_9_0[@x"0x67E10F0CA9D8305B"]:SetLeft(arg_9_1.isCustom and var_9_4 or var_9_5 + var_9_6)
		arg_9_0[@x"0x67E10F0CA9D8305B"]:SetRight(arg_9_1.isCustom and var_9_4 + 400 or var_9_5 + var_9_6 + 400)
	end

	arg_9_0._currentMod = arg_9_1
	var_9_0.lastFocusedClass = WEAPON[@x"0x5BC2FAA8AF806C59"](arg_9_0._currentMod.weapon)

	local var_9_7 = not arg_9_1.isCustom

	if INSTANCE_INV and INSTANCE_INV[@x"0xDD9FC93F901E166D"](controllerIndex) then
		var_9_7 = not arg_9_1.isContraband
	end

	local var_9_8 = var_0_4(arg_9_0, arg_9_1)
	local var_9_9 = @x"0xCDF2EF97E31D3804"

	if var_9_7 and var_9_8 then
		var_9_9 = @x"0x549DD7FBE9683414"
	elseif not var_9_7 and var_9_8 then
		var_9_9 = @x"0xCDF740260EA9D151"
	elseif var_9_7 and not var_9_8 then
		var_9_9 = @x"0x1F374BB31730C003"
	end

	ACTIONS.AnimateSequence(arg_9_0, var_9_9)

	if not arg_9_1.isBase and var_9_7 and arg_9_1.lootID then
		arg_9_0[@x"0x3311B32F9574ADF9"]:UpdateBreadcrumbByID(arg_9_0._controllerIndex, arg_9_1.lootID)
	end

	if arg_9_1.isCustom and not arg_9_0._selectingForWeapon then
		arg_9_0.HelperBar.ButtonHelperText:PushButtonPrompt({
			side = "left",
			button_ref = @x"0x9E79B2E82C8616FC",
			priority = 3,
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6674450DCB46F243")
		})
	elseif arg_9_0._selectingForWeapon then
		arg_9_0.HelperBar.ButtonHelperText:PushButtonPrompt({
			side = "left",
			button_ref = @x"0x9E79B2E82C8616FC",
			priority = 3,
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x07D9DC9E3291E103")
		})
	else
		arg_9_0.HelperBar.ButtonHelperText:PopButtonPrompt({
			button_ref = @x"0x9E79B2E82C8616FC"
		})
	end

	local var_9_10 = arg_9_0[@x"0x0A3BED3677A3A360"]:SetBlueprint(var_9_7, arg_9_1.fromBundle)
	local var_9_11 = arg_9_0[@x"0x0A3BED3677A3A360"]:GetAnchorsAndPosition().left
	local var_9_12 = 20

	arg_9_0[@x"0x10975745DEECE7C7"]:SetLeft(var_9_11 + var_9_10 + var_9_12)

	if arg_9_0[@x"0x851AD7B779BDD318"] and arg_9_1.lootID then
		arg_9_0[@x"0x851AD7B779BDD318"]:SetupUpsellButtonWithLootID(arg_9_0._controllerIndex, arg_9_1.lootID)
	end
end

local function var_0_9(arg_10_0, arg_10_1, arg_10_2)
	local var_10_0 = #arg_10_2

	arg_10_0._currentModifications = arg_10_2

	var_0_7(arg_10_0, arg_10_1)

	if Engine[@x"0x112586A3F4FB490E"]() then
		arg_10_0.WeaponGrid:SetNumChildren(var_10_0)

		if var_10_0 > var_0_0 then
			arg_10_0.WeaponGrid:SetNumColumns(var_0_0)
		else
			arg_10_0.WeaponGrid:SetNumColumns(var_10_0)
		end
	else
		arg_10_0.WeaponGrid:SetNumColumns(1)
		arg_10_0.WeaponGrid:SetNumRows(var_10_0)
	end

	arg_10_0.WeaponGrid:RefreshContent()
	Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.default.gainFocus)

	local var_10_1 = LUI.FlowManager.GetScopedData(arg_10_0)

	if var_10_1.blueprintStore and #arg_10_2 == 1 then
		var_10_1.oneMod = true
	end
end

local function var_0_10(arg_11_0)
	local var_11_0 = arg_11_0.WeaponGrid:GetFocusPosition(LUI.DIRECTION.horizontal)
	local var_11_1 = arg_11_0.WeaponGrid:GetFocusPosition(LUI.DIRECTION.vertical)

	if not var_11_1 or not var_11_0 then
		return nil
	end

	local var_11_2 = arg_11_0.WeaponGrid:GetContentIndex(var_11_0, var_11_1)

	return arg_11_0._currentModifications[var_11_2 + 1]
end

local function var_0_11(arg_12_0)
	return arg_12_0._currentWeaponModelName
end

local function var_0_12(arg_13_0, arg_13_1)
	local var_13_0 = {}
	local var_13_1 = LUI.FlowManager.GetScopedData(arg_13_0)

	arg_13_0._numEnabledTabs = 0

	local var_13_2 = {}
	local var_13_3 = WEAPON[@x"0x43031281801E3225"]()

	for iter_13_0 = 1, #var_13_3 do
		if var_13_3[iter_13_0][@x"0xE8B6F2336E5960E5"] ~= nil then
			local var_13_4 = Engine[@x"0xF06093D047200548"](var_13_3[iter_13_0][@x"0xE8B6F2336E5960E5"])

			if var_13_4[@x"0xFCAAC3893B4B0135"] and var_13_4[@x"0xE54AE91B829EF525"] then
				var_13_2[var_13_4[@x"0x1D49626C84A5882C"]] = arg_13_0._modificationTable[var_13_4[@x"0x1D49626C84A5882C"]] and #arg_13_0._modificationTable[var_13_4[@x"0x1D49626C84A5882C"]] > 0

				if var_13_2[var_13_4[@x"0x1D49626C84A5882C"]] then
					local var_13_5 = {
						classData = var_13_4,
						name = Engine[@x"0xAED84C33EC5F01EA"](var_13_4[@x"0xEAF7FB76CC61B6B8"]),
						focusFunction = function(arg_14_0, arg_14_1, arg_14_2)
							local var_14_0 = var_0_10(arg_13_0)

							if var_14_0 and var_14_0.lootID and var_14_0.isCustom == false then
								Loot[@x"0xB2E8E1A5F3FF9F4C"](arg_14_1, var_14_0.lootID)
							end

							arg_13_0:UpdateTabBreadcrumb(arg_13_0._currentTabIndex)

							arg_13_0._currentTabIndex = arg_14_2 + 1

							local var_14_1 = var_13_0[arg_14_2 + 1].classData

							var_0_9(arg_13_0, arg_14_1, arg_13_0._modificationTable[var_14_1[@x"0x1D49626C84A5882C"]])

							local var_14_2 = var_0_10(arg_13_0)

							if var_14_2 then
								var_0_8(arg_13_0, var_14_2)
							end
						end
					}

					if not var_13_5.disabled then
						arg_13_0._numEnabledTabs = arg_13_0._numEnabledTabs + 1
					end

					table.insert(var_13_0, var_13_5)
				end
			end
		end
	end

	arg_13_0.tabsData = var_13_0

	arg_13_0[@x"0xD92753EF0779B5CD"]:SetDefaultFocus(function()
		local var_15_0 = LUI.FlowManager.GetScopedData(arg_13_0)

		if var_15_0.lastFocusedClass then
			for iter_15_0, iter_15_1 in pairs(var_13_0) do
				if var_13_2[iter_15_1.classData.ref] and var_15_0.lastFocusedClass == iter_15_1.classData.ref then
					return iter_15_0
				end
			end
		end

		return 1
	end)
	arg_13_0[@x"0xD92753EF0779B5CD"]:SetTabs(var_13_0)

	for iter_13_1 = 1, #var_13_0 do
		arg_13_0:UpdateTabBreadcrumb(iter_13_1)
	end
end

local function var_0_13(arg_16_0, arg_16_1)
	if arg_16_0.fromBundle == arg_16_1.fromBundle then
		if arg_16_0.displayOrder == arg_16_1.displayOrder then
			if not arg_16_0.isCustom and not arg_16_1.isCustom then
				if not arg_16_0.isBase and not arg_16_1.isBase then
					return arg_16_0.rarity > arg_16_1.rarity
				else
					return arg_16_0.isBase and not arg_16_1.isBase
				end
			else
				return arg_16_1.isCustom and not arg_16_0.isCustom
			end
		else
			return arg_16_0.displayOrder < arg_16_1.displayOrder
		end
	else
		return not arg_16_0.fromBundle and arg_16_1.fromBundle
	end
end

local function var_0_14(arg_17_0, arg_17_1)
	local var_17_0 = LUI.FlowManager.GetScopedData(arg_17_0)
	local var_17_1 = {}

	if CountTableKeys(var_17_0.filteredWeapons) > 0 then
		var_17_1.byWeapons = var_17_0.filteredWeapons

		if var_17_0.deletingForWeapon then
			var_17_1.forceCustom = true
		end
	end

	var_17_1.excludeBaseWeapons = true

	if var_17_0.selectingForWeapon then
		var_17_1.excludeBaseWeapons = false
	elseif var_17_0.blueprintStore then
		var_17_1.exclusiveBundleItems = true
		var_17_1.forceLoot = true
	elseif not CoD[@x"0xD79D1B12ACFB3491"]() then
		var_17_1.includeBundleItems = Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x1A051309A7F18047")
	end

	local var_17_2 = WEAPON[@x"0x14DD24D9DF5D0161"](arg_17_1, var_17_1)

	for iter_17_0, iter_17_1 in pairs(var_17_2) do
		table.sort(iter_17_1, var_0_13)
	end

	return var_17_2
end

local function var_0_15(arg_18_0, arg_18_1)
	arg_18_0._modificationTable = var_0_14(arg_18_0, arg_18_1)

	var_0_12(arg_18_0, arg_18_1)

	if arg_18_0._hideTabs then
		arg_18_0[@x"0xD92753EF0779B5CD"]:SetAlpha(0)
	end
end

local function var_0_16(arg_19_0, arg_19_1, arg_19_2)
	local var_19_0
	local var_19_1

	if Engine[@x"0x112586A3F4FB490E"]() then
		var_19_1 = {
			spacingX = 28,
			scrollingThresholdX = 1,
			maxVelocity = 5000,
			adjustSizeToContent = false,
			scrollingThresholdY = 1,
			columnWidth = 310,
			wrapX = true,
			maxVisibleRows = 2,
			wrapY = true,
			rowHeight = 100,
			spacingY = 10,
			springCoefficient = 400,
			maxVisibleColumns = var_0_0,
			controllerIndex = arg_19_1,
			buildChild = function()
				return MenuBuilder.BuildRegisteredType(@x"0xA5C552042A3D828D", {
					controllerIndex = arg_19_1
				})
			end,
			refreshChild = function(arg_21_0, arg_21_1, arg_21_2)
				return
			end,
			horizontalAlignment = LUI.Alignment.Left,
			verticalAlignment = LUI.Alignment.Top
		}
	else
		var_19_1 = {
			scrollingThresholdX = 1,
			spacingX = 5,
			wrapX = true,
			maxVelocity = 5000,
			adjustSizeToContent = true,
			scrollingThresholdY = 1,
			columnWidth = 310,
			maxVisibleColumns = 1,
			wrapY = true,
			rowHeight = 100,
			spacingY = 5,
			springCoefficient = 400,
			maxVisibleRows = SubtractForSplitscreen(6, 3),
			controllerIndex = arg_19_1,
			buildChild = function()
				return MenuBuilder.BuildRegisteredType(@x"0xA5C552042A3D828D", {
					controllerIndex = arg_19_1
				})
			end,
			refreshChild = function(arg_23_0, arg_23_1, arg_23_2)
				return
			end,
			scrollType = Enum[@x"0x4092A69278394394"][@x"0xBEDF5C0F5CCFACE1"],
			horizontalAlignment = LUI.Alignment.Left,
			verticalAlignment = LUI.Alignment.Top
		}
	end

	local var_19_2 = LUI.UIGrid.new(var_19_1)

	var_19_2.id = "WeaponGrid"

	var_19_2:setUseStencil(true)
	var_19_2:AddItemNumbers(arg_19_0[@x"0x8CBECE5EAF708A58"])
	var_19_2:AddArrow(arg_19_0[@x"0x1A20D776391E31BB"])
	var_19_2:setPriority(-10)
	arg_19_0[@x"0x1A20D776391E31BB"]:SetupArrow(LUI.BEARING.up)
	var_19_2:AddArrow(arg_19_0[@x"0x60454B421C98F78E"])
	arg_19_0[@x"0x60454B421C98F78E"]:SetupArrow(LUI.BEARING.down)

	if Engine[@x"0x112586A3F4FB490E"]() then
		var_19_2:SetAnchorsAndPosition(0, 1, 0, 1, 96, 2016, 746, 957)
	else
		var_19_2:SetAnchorsAndPosition(0, 1, 0, 1, 130, 440, 206, 830)
	end

	arg_19_0:addElement(var_19_2)

	arg_19_0.WeaponGrid = var_19_2

	local var_19_3 = false

	if CONDITIONS[@x"0x3B59169E9DB818EF"](arg_19_0, arg_19_1) and Restrictions[@x"0x1A8455C98823A980"](arg_19_2) then
		var_19_3 = true
	end

	local function var_19_4()
		local var_24_0 = var_0_14(arg_19_0, arg_19_1)
		local var_24_1 = {}

		for iter_24_0, iter_24_1 in pairs(var_24_0) do
			var_24_1 = iter_24_1

			break
		end

		local var_24_2 = 0

		if arg_19_0._selectedWeapon ~= nil then
			for iter_24_2, iter_24_3 in ipairs(var_24_1) do
				if arg_19_0._selectedWeapon.lootID == iter_24_3.lootID and arg_19_0._selectedWeapon.weapon == iter_24_3.weapon then
					var_24_2 = iter_24_2 - 1

					break
				end
			end
		end

		return arg_19_0.WeaponGrid:GetPositionForIndex(var_24_2, {
			relativePosition = true
		})
	end

	var_19_2:SetDefaultFocus(var_19_4)
	var_19_2:SetRefreshChild(function(arg_25_0, arg_25_1, arg_25_2)
		local var_25_0 = arg_19_0.WeaponGrid:GetContentIndex(arg_25_1, arg_25_2)
		local var_25_1 = arg_19_0._currentModifications[var_25_0 + 1]
		local var_25_2 = false

		if #var_25_1.attachments > 0 and CONDITIONS[@x"0x3B59169E9DB818EF"](arg_19_0, arg_19_1) and not var_19_3 then
			for iter_25_0, iter_25_1 in pairs(var_25_1.attachments) do
				var_25_2 = Restrictions[@x"0xE0C2F74C45CEC9F1"](iter_25_1.ref, arg_19_2)
			end
		end

		local var_25_3 = #arg_19_0._currentModifications == 1 and arg_19_0._numEnabledTabs == 1

		arg_25_0:Setup(var_25_1, var_0_4(arg_19_0, var_25_1), var_25_3, var_19_3 or var_25_2, var_25_0)
	end)

	local var_19_5 = LUI.UIScrollbar.new({
		direction = LUI.DIRECTION.vertical,
		eventListener = arg_19_0[@x"0xBF0042112D8663D9"],
		startCap = arg_19_0[@x"0xBF0042112D8663D9"].startCap,
		endCap = arg_19_0[@x"0xBF0042112D8663D9"].endCap,
		sliderArea = arg_19_0[@x"0xBF0042112D8663D9"].sliderArea,
		slider = arg_19_0[@x"0xBF0042112D8663D9"].sliderArea and arg_19_0[@x"0xBF0042112D8663D9"].sliderArea.slider,
		fixedSizeSlider = arg_19_0[@x"0xBF0042112D8663D9"].sliderArea and arg_19_0[@x"0xBF0042112D8663D9"].sliderArea.fixedSizeSlider
	})

	var_19_2:AddScrollbar(var_19_5)
end

local function var_0_17(arg_26_0, arg_26_1)
	ACTIONS[@x"0xE3A6946CFBE95397"](arg_26_0, arg_26_1.controller)
end

local function var_0_18(arg_27_0, arg_27_1, arg_27_2)
	arg_27_0.Setup = var_0_15
	arg_27_0._controllerIndex = arg_27_1
	arg_27_0.UpdateTabBreadcrumb = var_0_2
	arg_27_0.GetCurrentWeaponModelName = var_0_11

	if IsLanguageChinese() then
		ACTIONS.AnimateSequence(arg_27_0, @x"0xF5FB09190CF9386E")
	end

	if arg_27_2.deletingForWeapon then
		arg_27_0.MenuTitle:SetTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6C6630E587660002", WEAPON[@x"0x9AE1E225E2DD2DF4"](arg_27_2.weaponRef)))
		arg_27_0[@x"0x67E10F0CA9D8305B"]:SetAlpha(0)
	elseif arg_27_2.blueprintStore then
		arg_27_0.MenuTitle:SetTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x56F843BDC867A2F5"))
	else
		arg_27_0.MenuTitle:SetTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x31B35CF899714DF1"))
	end

	arg_27_0[@x"0x14398CA430309B1C"]:InitializeText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x13FDB70668AFDB5E"))

	local var_27_0 = LUI.FlowManager.GetScopedData(arg_27_0)

	var_27_0.filteredWeapons = var_27_0.filteredWeapons or {}
	arg_27_0._selectingForWeapon = arg_27_2.selectingForWeapon

	if arg_27_2.selectingForWeapon or arg_27_2.deletingForWeapon or arg_27_2.blueprintStore then
		var_27_0.filteredWeapons[arg_27_2.weaponRef] = true
	end

	if arg_27_2.blueprintStore then
		ACTIONS.AnimateSequence(arg_27_0, @x"0xFF3A7DA160AA9641")
	end

	if arg_27_2.selectingForWeapon then
		local var_27_1 = LoadoutData.new(arg_27_1, arg_27_2.loadoutIndex)
		local var_27_2 = var_27_1
		local var_27_3 = var_27_1[@x"0xBC794D448323F037"](var_27_2, arg_27_2.weaponSlot)

		arg_27_0._selectedWeapon = WEAPON[@x"0x1D649E7F88DA6F26"](var_27_3)
	else
		ACTIONS.AnimateSequence(arg_27_0, @x"0xCDF2EF97E31D3804")

		arg_27_0._lastEquipSequencePlayed = "IsNotEquippedAndNotBlueprint"
	end

	arg_27_0._weaponSlot = arg_27_2.weaponSlot or WEAPON.PrimarySlot
	arg_27_0._loadoutIndex = arg_27_2.loadoutIndex or LOADOUT[@x"0x111D596716FF4477"](arg_27_1)
	arg_27_0._hideTabs = arg_27_2.hideTabs

	if CONDITIONS[@x"0x112586A3F4FB490E"]() then
		arg_27_0._weaponModel = WEAPON[@x"0x79E23B76B1859FB4"](arg_27_1, arg_27_2.weaponSlot or WEAPON.PrimarySlot)

		arg_27_0:addElement(arg_27_0._weaponModel)
	end

	var_0_16(arg_27_0, arg_27_1, arg_27_2.weaponRef)

	if arg_27_0[@x"0x1B7F4C9972E116B7"] then
		arg_27_0:RemoveElement(arg_27_0[@x"0x1B7F4C9972E116B7"])
		arg_27_0[@x"0x1B7F4C9972E116B7"]:setPriority(-11)
		arg_27_0:addElement(arg_27_0[@x"0x1B7F4C9972E116B7"])
	end

	arg_27_0:RemoveElement(arg_27_0[@x"0xBC004DDB3E0372D3"])
	arg_27_0[@x"0xBC004DDB3E0372D3"]:setPriority(-12)
	arg_27_0:addElement(arg_27_0[@x"0xBC004DDB3E0372D3"])
	arg_27_0:Setup(arg_27_1)
	arg_27_0:addEventHandler(@x"0x2AD199A309EDF37E", function(arg_28_0, arg_28_1)
		local var_28_0 = LUI.FlowManager.GetScopedData(arg_28_0)

		if arg_28_1.data then
			arg_28_1.data.currentTab = nil
		end

		if var_28_0.updateModifications then
			arg_27_0:Setup(arg_27_1)

			var_28_0.updateModifications = false
		end
	end)
	arg_27_0:registerEventHandler(@x"0xBF6386A9F183CA2D", function(arg_29_0, arg_29_1)
		var_0_8(arg_29_0, arg_29_1.weapon, arg_29_1.index)
	end)
	arg_27_0:registerEventHandler(@x"0x084EAD46FCAE9985", function(arg_30_0, arg_30_1)
		arg_30_0:UpdateTabBreadcrumb(arg_30_0._currentTabIndex)
	end)

	if Engine[@x"0x112586A3F4FB490E"]() then
		if arg_27_2.weaponSlot == WEAPON.SecondarySlot and arg_27_2.weaponRef then
			Engine[@x"0x5685AE31DEDA30A4"](WEAPON[@x"0x2A3E7B2088C0F7A2"](arg_27_2.weaponRef))
		else
			Engine[@x"0x5685AE31DEDA30A4"]("loadout_showcase_armory")
		end

		FrontEndScene[@x"0x98A816B156F75403"]({
			FrontEndScene.ClientWeapons.GunTablePrimary,
			FrontEndScene.ClientWeapons.GunTableSecondary
		})
		arg_27_0:AddGamepadEventCallback(@x"0xE167F479DCEEF948", function(arg_31_0, arg_31_1)
			if not arg_31_1.controller then
				local var_31_0 = arg_27_1
			end

			arg_27_2.weaponTable = arg_31_0._currentMod
			arg_27_2.fromArmory = true
			arg_27_2.weaponRef = arg_27_2.weaponTable.weapon

			LUI.FlowManager.RequestAddMenu(@x"0xD8F28EA0292133CF", true, arg_31_1.controller, nil, arg_27_2, true)
		end)
	end

	if CONDITIONS[@x"0x8BC62B0E988DCCAF"](arg_27_0) and CONDITIONS[@x"0x3F4EC3ECB1CADEB4"](arg_27_0) then
		ACTIONS.AnimateSequence(arg_27_0, @x"0x8AE7B8C6AE85C57F")
	else
		ACTIONS.AnimateSequence(arg_27_0, @x"0x3F4EC3ECB1CADEB4")
	end

	arg_27_0:registerEventHandler(@x"0x085FC833F2E385A5", var_0_17)

	if not IsLanguageArabic() then
		arg_27_0[@x"0x3311B32F9574ADF9"]:SetupLeftAlignment()
	end

	if arg_27_0._currentModifications[1] then
		var_0_8(arg_27_0, arg_27_0._currentModifications[1])
	end

	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_27_0, @x"0x089C5407B545B39A")
	end

	arg_27_0.HelperBar.ButtonHelperText:PushButtonPrompt({
		side = "left",
		priority = 2,
		button_ref = @x"0xE167F479DCEEF948",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x396917DB50F4DCC9"),
		container = arg_27_0[@x"0xE9FA8F81DF68D5DA"]
	})
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_32_0, arg_32_1)
		local function var_32_0(arg_33_0, arg_33_1)
			return
		end

		local function var_32_1(arg_34_0, arg_34_1)
			arg_34_0[@x"0x14398CA430309B1C"]:AnimateSequenceBinary(@a"0x00CAE131A084EB01", 0, 3)

			if arg_34_0[@x"0xD7BFD33085BFCAA9"] then
				arg_34_0[@x"0xD7BFD33085BFCAA9"]:AnimateSequenceBinary(@a"0x00CAE131A084EB01", 3, 1)
			end
		end

		local function var_32_2(arg_35_0, arg_35_1)
			arg_35_0[@x"0x14398CA430309B1C"]:AnimateSequenceBinary(@a"0x00CAE131A084EB01", 4, 1)

			if arg_35_0[@x"0xD7BFD33085BFCAA9"] then
				arg_35_0[@x"0xD7BFD33085BFCAA9"]:AnimateSequenceBinary(@a"0x00CAE131A084EB01", 5, 1)
			end
		end

		local function var_32_3(arg_36_0, arg_36_1)
			arg_36_0[@x"0x14398CA430309B1C"]:AnimateSequenceBinary(@a"0x00CAE131A084EB01", 6, 1)

			if arg_36_0[@x"0xD7BFD33085BFCAA9"] then
				arg_36_0[@x"0xD7BFD33085BFCAA9"]:AnimateSequenceBinary(@a"0x00CAE131A084EB01", 7, 1)
			end
		end

		local function var_32_4(arg_37_0, arg_37_1)
			arg_37_0[@x"0x14398CA430309B1C"]:AnimateSequenceBinary(@a"0x00CAE131A084EB01", 8, 3)

			if arg_37_0[@x"0xD7BFD33085BFCAA9"] then
				arg_37_0[@x"0xD7BFD33085BFCAA9"]:AnimateSequenceBinary(@a"0x00CAE131A084EB01", 11, 1)
			end
		end

		local function var_32_5(arg_38_0, arg_38_1)
			arg_38_0[@x"0xBF0042112D8663D9"]:AnimateSequenceBinary(@a"0x00CAE131A084EB01", 12, 2)
		end

		local function var_32_6(arg_39_0, arg_39_1)
			arg_39_0[@x"0xBF0042112D8663D9"]:AnimateSequenceBinary(@a"0x00CAE131A084EB01", 14, 2)
		end

		local function var_32_7(arg_40_0, arg_40_1)
			arg_40_0[@x"0xAEC4E38CD723E587"]:AnimateSequenceBinary(@a"0x00CAE131A084EB01", 16, 5)
			arg_40_0[@x"0xD03DB283E907748A"]:AnimateSequenceBinary(@a"0x00CAE131A084EB01", 21, 4)
			arg_40_0[@x"0xC602170082C1A2BA"]:AnimateSequenceBinary(@a"0x00CAE131A084EB01", 25, 4)
			arg_40_0[@x"0xE727D406A5295358"]:AnimateSequenceBinary(@a"0x00CAE131A084EB01", 29, 4)
			arg_40_0[@x"0xBF0042112D8663D9"]:AnimateSequenceBinary(@a"0x00CAE131A084EB01", 33, 4)
			arg_40_0[@x"0x14398CA430309B1C"]:AnimateSequenceBinary(@a"0x00CAE131A084EB01", 37, 2)
			arg_40_0[@x"0x0A3BED3677A3A360"]:AnimateSequenceBinary(@a"0x00CAE131A084EB01", 39, 2)
			arg_40_0[@x"0x3F91876DBE014FF6"]:AnimateSequenceBinary(@a"0x00CAE131A084EB01", 41, 2)
			arg_40_0[@x"0x3311B32F9574ADF9"]:AnimateSequenceBinary(@a"0x00CAE131A084EB01", 43, 2)
			arg_40_0[@x"0x1A20D776391E31BB"]:AnimateSequenceBinary(@a"0x00CAE131A084EB01", 45, 4)
			arg_40_0[@x"0x60454B421C98F78E"]:AnimateSequenceBinary(@a"0x00CAE131A084EB01", 49, 4)
			arg_40_0[@x"0x8CBECE5EAF708A58"]:AnimateSequenceBinary(@a"0x00CAE131A084EB01", 53, 4)
			arg_40_0[@x"0x10975745DEECE7C7"]:AnimateSequenceBinary(@a"0x00CAE131A084EB01", 57, 2)

			if arg_40_0[@x"0xD7BFD33085BFCAA9"] then
				arg_40_0[@x"0xD7BFD33085BFCAA9"]:AnimateSequenceBinary(@a"0x00CAE131A084EB01", 59, 2)
			end

			arg_40_0[@x"0x67E10F0CA9D8305B"]:AnimateSequenceBinary(@a"0x00CAE131A084EB01", 61, 1)
		end

		local function var_32_8(arg_41_0, arg_41_1)
			arg_41_0[@x"0xAEC4E38CD723E587"]:AnimateSequenceBinary(@a"0x00CAE131A084EB01", 62, 5)
			arg_41_0[@x"0xD03DB283E907748A"]:AnimateSequenceBinary(@a"0x00CAE131A084EB01", 67, 4)
			arg_41_0[@x"0xC602170082C1A2BA"]:AnimateSequenceBinary(@a"0x00CAE131A084EB01", 71, 5)
			arg_41_0[@x"0xE727D406A5295358"]:AnimateSequenceBinary(@a"0x00CAE131A084EB01", 76, 4)
			arg_41_0[@x"0xBF0042112D8663D9"]:AnimateSequenceBinary(@a"0x00CAE131A084EB01", 80, 1)
			arg_41_0[@x"0x14398CA430309B1C"]:AnimateSequenceBinary(@a"0x00CAE131A084EB01", 81, 2)
			arg_41_0[@x"0x0A3BED3677A3A360"]:AnimateSequenceBinary(@a"0x00CAE131A084EB01", 83, 2)
			arg_41_0[@x"0x3F91876DBE014FF6"]:AnimateSequenceBinary(@a"0x00CAE131A084EB01", 85, 4)
			arg_41_0[@x"0x3311B32F9574ADF9"]:AnimateSequenceBinary(@a"0x00CAE131A084EB01", 89, 2)
			arg_41_0[@x"0x1A20D776391E31BB"]:AnimateSequenceBinary(@a"0x00CAE131A084EB01", 91, 4)
			arg_41_0[@x"0x60454B421C98F78E"]:AnimateSequenceBinary(@a"0x00CAE131A084EB01", 95, 4)
			arg_41_0[@x"0x8CBECE5EAF708A58"]:AnimateSequenceBinary(@a"0x00CAE131A084EB01", 99, 4)
			arg_41_0[@x"0x10975745DEECE7C7"]:AnimateSequenceBinary(@a"0x00CAE131A084EB01", 103, 2)

			if arg_41_0[@x"0xD7BFD33085BFCAA9"] then
				arg_41_0[@x"0xD7BFD33085BFCAA9"]:AnimateSequenceBinary(@a"0x00CAE131A084EB01", 105, 2)
			end
		end

		local function var_32_9(arg_42_0, arg_42_1)
			arg_42_0[@x"0xD03DB283E907748A"]:AnimateSequenceBinary(@a"0x00CAE131A084EB01", 107, 1)
		end

		local function var_32_10(arg_43_0, arg_43_1)
			arg_43_0[@x"0xE727D406A5295358"]:AnimateSequenceBinary(@a"0x00CAE131A084EB01", 108, 2)

			if arg_43_0[@x"0x851AD7B779BDD318"] then
				arg_43_0[@x"0x851AD7B779BDD318"]:AnimateSequenceBinary(@a"0x00CAE131A084EB01", 110, 2)
			end
		end

		local function var_32_11(arg_44_0, arg_44_1)
			return
		end

		arg_32_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_32_0,
			[@x"0x549DD7FBE9683414"] = var_32_1,
			[@x"0x1F374BB31730C003"] = var_32_2,
			[@x"0xCDF2EF97E31D3804"] = var_32_3,
			[@x"0xCDF740260EA9D151"] = var_32_4,
			[@x"0x08D54507B5755F64"] = var_32_5,
			[@x"0x8407807E8CEA154A"] = var_32_6,
			[@x"0x3F4EC3ECB1CADEB4"] = var_32_7,
			[@x"0x8AE7B8C6AE85C57F"] = var_32_8,
			[@x"0x089C5407B545B39A"] = var_32_9,
			[@x"0xFF3A7DA160AA9641"] = var_32_10,
			[@x"0xF5FB09190CF9386E"] = var_32_11
		}
		arg_32_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x08D54507B5755F64"] = 0,
			[@x"0x8AE7B8C6AE85C57F"] = 0,
			[@x"0x1F374BB31730C003"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xCDF2EF97E31D3804"] = 0,
			[@x"0xFF3A7DA160AA9641"] = 0,
			[@x"0x549DD7FBE9683414"] = 150,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xF5FB09190CF9386E"] = 0,
			[@x"0x8407807E8CEA154A"] = 0,
			[@x"0x3F4EC3ECB1CADEB4"] = 0,
			[@x"0xCDF740260EA9D151"] = 150
		}
	end
}

function WeaponLocker(arg_45_0, arg_45_1)
	local var_45_0 = CONDITIONS
	local var_45_1 = ACTIONS
	local var_45_2 = LUI
	local var_45_3 = MenuBuilder
	local var_45_4 = var_45_2.UIMenu.new()

	var_45_4.id = @x"0xCBC423DD7A22DD79"
	var_45_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_45_5 = arg_45_1 and arg_45_1.controllerIndex
	local var_45_6 = var_45_2.ValidateControllerIndex(var_45_4, var_45_5)

	var_45_4[@x"0x24C364FC7CAA3C92"] = var_45_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_45_6
	})
	var_45_4[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_45_4[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_45_4[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_45_4:addElement(var_45_4[@x"0x24C364FC7CAA3C92"])

	local var_45_7 = var_45_4
	local var_45_8 = var_45_3.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_45_6
	})

	var_45_8[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_45_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_45_8:setPriority(100)
	var_45_7:addElement(var_45_8)

	var_45_7[@x"0xB93CC4E91B38D10C"] = var_45_8

	var_45_7:SetMenuTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x31B35CF899714DF1"))
	var_45_7:SetModeTitle("")

	local var_45_9
	local var_45_10 = var_45_2.UIImage.new()

	var_45_10[@x"0x08B72E07B55C3AC0"] = @x"0xBC004DDB3E0372D3"

	var_45_1[@x"0x0DB2D8D6959A92CC"](var_45_10)
	var_45_10:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xF8088E72737CAC80"], 0)
	var_45_10:SetAlpha(0.5, 0)
	var_45_10:setImage(RegisterMaterial(@a"0x37AE498E2479C0BC"), 0)
	var_45_10:SetAnchorsAndPosition(0, 0, 0, 0, 0, -638, 0, 0)
	var_45_4:addElement(var_45_10)

	var_45_4[@x"0xBC004DDB3E0372D3"] = var_45_10

	local var_45_11

	if var_45_0[@x"0x3F4EC3ECB1CADEB4"]() then
		local var_45_12 = var_45_3.BuildRegisteredType(@x"0x1B7F4C9972E116B7", {
			controllerIndex = var_45_6
		})

		var_45_12[@x"0x08B72E07B55C3AC0"] = @x"0x1B7F4C9972E116B7"

		var_45_1[@x"0x0DB2D8D6959A92CC"](var_45_12)
		var_45_12:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
		var_45_4:addElement(var_45_12)

		var_45_4[@x"0x1B7F4C9972E116B7"] = var_45_12
	end

	local var_45_13
	local var_45_14 = var_45_3.BuildRegisteredType(@x"0x620DA5CE47D040CB", {
		controllerIndex = var_45_6
	})

	var_45_14[@x"0x08B72E07B55C3AC0"] = @x"0xAEC4E38CD723E587"

	var_45_14:SetAlpha(0, 0)
	var_45_14:SetAnchorsAndPosition(0, 1, 0, 1, 70, 903, 170, 402)
	var_45_4:addElement(var_45_14)

	var_45_4[@x"0xAEC4E38CD723E587"] = var_45_14

	local var_45_15
	local var_45_16 = var_45_3.BuildRegisteredType(@x"0xA01EEB6AD1A83F3C", {
		controllerIndex = var_45_6
	})

	var_45_16[@x"0x08B72E07B55C3AC0"] = @x"0xA01EEB6AD1A83F3C"

	var_45_1[@x"0x8DF5762B6517083E"](var_45_16)
	var_45_16:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 160)
	var_45_4:addElement(var_45_16)

	var_45_4[@x"0xA01EEB6AD1A83F3C"] = var_45_16

	local var_45_17
	local var_45_18 = {
		tabHeight = 52,
		spacing = 4,
		wrap = true,
		buildTab = function()
			return var_45_3.BuildRegisteredType(@x"0xE3ED5B02F9A040F9", {
				controllerIndex = var_45_6
			})
		end,
		controllerIndex = var_45_6
	}
	local var_45_19 = var_45_2.TabManager.new(var_45_18)

	var_45_19[@x"0x08B72E07B55C3AC0"] = @x"0xD92753EF0779B5CD"

	var_45_19:SetAnchorsAndPosition(0, 1, 0, 1, 90, 1824, 108, 160)
	var_45_4:addElement(var_45_19)

	var_45_4[@x"0xD92753EF0779B5CD"] = var_45_19

	local var_45_20

	if var_45_0[@x"0xAC14A252852C56BA"]() then
		local var_45_21 = var_45_3.BuildRegisteredType(@x"0x3EAD4CA5B0C7D2DD", {
			controllerIndex = var_45_6
		})

		var_45_21[@x"0x08B72E07B55C3AC0"] = @x"0x3EAD4CA5B0C7D2DD"

		var_45_21:SetAnchorsAndPosition(1, 0, 0, 1, -596, -96, 54, 114)
		var_45_4:addElement(var_45_21)

		var_45_4[@x"0x3EAD4CA5B0C7D2DD"] = var_45_21
	end

	local var_45_22
	local var_45_23 = var_45_2.UIText.new()

	var_45_23[@x"0x08B72E07B55C3AC0"] = @x"0xD03DB283E907748A"

	var_45_23:SetRGB(SWATCHES[@x"0xE71CAB19053F30BF"][@x"0x9E0C4EC1AFC10593"], 0)
	var_45_23:setText("", 0)
	var_45_23:SetFont(FONT_HANDLE.PrimaryRegular)
	var_45_23:SetFontSize(24 * _PT)
	var_45_23:SetMinFontSize(18 * _PT)
	var_45_23:SetWordWrap(true)
	var_45_23:SetAlignment(0)
	var_45_23:SetOptOutRightToLeftAlignmentFlip(true)
	var_45_23:SetAnchorsAndPosition(0, 1, 0, 1, 96, 860, 182, 206)
	var_45_4:addElement(var_45_23)

	var_45_4[@x"0xD03DB283E907748A"] = var_45_23

	local var_45_24
	local var_45_25 = var_45_2.UIText.new()

	var_45_25[@x"0x08B72E07B55C3AC0"] = @x"0xC602170082C1A2BA"

	var_45_25:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x10800A3F1B47556E"], 0)
	var_45_25:setText("", 0)
	var_45_25:SetFont(FONT_HANDLE.PrimaryBold)
	var_45_25:SetFontSize(70 * _PT)
	var_45_25:SetMinFontSize(18 * _PT)
	var_45_25:SetWordWrap(false)
	var_45_25:SetAlignment(0)
	var_45_25:SetAnchorsAndPosition(0, 1, 0, 1, 96, 860, 200, 270)
	var_45_4:addElement(var_45_25)

	var_45_4[@x"0xC602170082C1A2BA"] = var_45_25

	local var_45_26
	local var_45_27 = var_45_3.BuildRegisteredType(@x"0xE727D406A5295358", {
		controllerIndex = var_45_6
	})

	var_45_27[@x"0x08B72E07B55C3AC0"] = @x"0xE727D406A5295358"

	var_45_27:SetAnchorsAndPosition(0, 1, 0, 1, 95, 529, 540, 722)
	var_45_4:addElement(var_45_27)

	var_45_4[@x"0xE727D406A5295358"] = var_45_27

	local var_45_28

	if var_45_0[@x"0x112586A3F4FB490E"]() then
		local var_45_29 = var_45_3.BuildRegisteredType(@x"0x92A3F5958BE83F91", {
			controllerIndex = var_45_6
		})

		var_45_29[@x"0x08B72E07B55C3AC0"] = @x"0x92A3F5958BE83F91"

		var_45_29:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 150)
		var_45_4:addElement(var_45_29)

		var_45_4[@x"0x92A3F5958BE83F91"] = var_45_29
	end

	local var_45_30
	local var_45_31 = var_45_3.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		controllerIndex = var_45_6
	})

	var_45_31[@x"0x08B72E07B55C3AC0"] = @x"0xBF0042112D8663D9"

	var_45_31:SetAnchorsAndPosition(0, 1, 0, 1, 1768, 1779, 745, 955)
	var_45_4:addElement(var_45_31)

	var_45_4[@x"0xBF0042112D8663D9"] = var_45_31

	local var_45_32
	local var_45_33 = var_45_3.BuildRegisteredType(@x"0x14398CA430309B1C", {
		controllerIndex = var_45_6
	})

	var_45_33[@x"0x08B72E07B55C3AC0"] = @x"0x14398CA430309B1C"

	var_45_33:SetAnchorsAndPosition(0, 1, 0, 1, 96, 232, 355, 385)
	var_45_4:addElement(var_45_33)

	var_45_4[@x"0x14398CA430309B1C"] = var_45_33

	local var_45_34
	local var_45_35 = var_45_3.BuildRegisteredType(@x"0x0A3BED3677A3A360", {
		controllerIndex = var_45_6
	})

	var_45_35[@x"0x08B72E07B55C3AC0"] = @x"0x0A3BED3677A3A360"

	var_45_35:SetAnchorsAndPosition(0, 1, 0, 1, 96, 234, 275, 305)
	var_45_4:addElement(var_45_35)

	var_45_4[@x"0x0A3BED3677A3A360"] = var_45_35

	local var_45_36
	local var_45_37 = var_45_3.BuildRegisteredType(@x"0x3F91876DBE014FF6", {
		controllerIndex = var_45_6
	})

	var_45_37[@x"0x08B72E07B55C3AC0"] = @x"0x3F91876DBE014FF6"

	var_45_37:SetAnchorsAndPosition(0, 1, 0, 1, 1299, 1824, 177, 209)
	var_45_4:addElement(var_45_37)

	var_45_4[@x"0x3F91876DBE014FF6"] = var_45_37

	local var_45_38
	local var_45_39 = var_45_3.BuildRegisteredType(@x"0x3311B32F9574ADF9", {
		controllerIndex = var_45_6
	})

	var_45_39[@x"0x08B72E07B55C3AC0"] = @x"0x3311B32F9574ADF9"

	var_45_39:SetAlpha(0, 0)
	var_45_39:SetAnchorsAndPosition(0, 1, 0, 1, 98, 176, 355, 385)
	var_45_4:addElement(var_45_39)

	var_45_4[@x"0x3311B32F9574ADF9"] = var_45_39

	local var_45_40
	local var_45_41 = var_45_3.BuildRegisteredType(@x"0xF9AEDA2973468FD8", {
		controllerIndex = var_45_6
	})

	var_45_41[@x"0x08B72E07B55C3AC0"] = @x"0x1A20D776391E31BB"

	var_45_41:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -132, -100, 968, 1000)
	var_45_4:addElement(var_45_41)

	var_45_4[@x"0x1A20D776391E31BB"] = var_45_41

	local var_45_42
	local var_45_43 = var_45_3.BuildRegisteredType(@x"0xF9AEDA2973468FD8", {
		controllerIndex = var_45_6
	})

	var_45_43[@x"0x08B72E07B55C3AC0"] = @x"0x60454B421C98F78E"

	var_45_43[@x"0x4F970EB634C08746"]:SetZRotation(180, 0)
	var_45_43:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 36, 68, 968, 1000)
	var_45_4:addElement(var_45_43)

	var_45_4[@x"0x60454B421C98F78E"] = var_45_43

	local var_45_44
	local var_45_45 = var_45_2.UIText.new()

	var_45_45[@x"0x08B72E07B55C3AC0"] = @x"0x8CBECE5EAF708A58"

	var_45_45:SetRGB(SWATCHES[@x"0xFA04F4EF1995407E"][@x"0x1EF35756854884DA"], 0)
	var_45_45:setText("", 0)
	var_45_45:SetFont(FONT_HANDLE.PrimaryRegular)
	var_45_45:SetFontSize(20 * _PT)
	var_45_45:SetMinFontSize(18 * _PT)
	var_45_45:SetWordWrap(true)
	var_45_45:SetAlignment(1)
	var_45_45:SetVerticalAlignment(1)
	var_45_45:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -100, 36, 975, 995)
	var_45_4:addElement(var_45_45)

	var_45_4[@x"0x8CBECE5EAF708A58"] = var_45_45

	local var_45_46
	local var_45_47 = var_45_3.BuildRegisteredType(@x"0x10975745DEECE7C7", {
		controllerIndex = var_45_6
	})

	var_45_47[@x"0x08B72E07B55C3AC0"] = @x"0x10975745DEECE7C7"

	var_45_47:SetAlpha(0, 0)
	var_45_47:SetAnchorsAndPosition(0, 1, 0, 1, 308, 468, 272, 304)
	var_45_4:addElement(var_45_47)

	var_45_4[@x"0x10975745DEECE7C7"] = var_45_47

	local var_45_48

	if not var_45_0[@x"0xDD9FC93F901E166D"](var_45_6) then
		local var_45_49 = var_45_3.BuildRegisteredType(@x"0xD7BFD33085BFCAA9", {
			controllerIndex = var_45_6
		})

		var_45_49[@x"0x08B72E07B55C3AC0"] = @x"0xD7BFD33085BFCAA9"

		var_45_49:SetAnchorsAndPosition(0, 1, 0, 1, 96, 256, 313, 345)
		var_45_4:addElement(var_45_49)

		var_45_4[@x"0xD7BFD33085BFCAA9"] = var_45_49
	end

	local var_45_50

	if var_45_0[@x"0x112586A3F4FB490E"]() then
		local var_45_51 = var_45_3.BuildRegisteredType(@x"0x851AD7B779BDD318", {
			controllerIndex = var_45_6
		})

		var_45_51[@x"0x08B72E07B55C3AC0"] = @x"0x851AD7B779BDD318"

		var_45_51:SetAnchorsAndPosition(0, 1, 0, 1, 1374, 1824, 530, 734)
		var_45_4:addElement(var_45_51)

		var_45_4[@x"0x851AD7B779BDD318"] = var_45_51
	end

	local var_45_52
	local var_45_53 = var_45_3.BuildRegisteredType(@x"0x67E10F0CA9D8305B", {
		controllerIndex = var_45_6
	})

	var_45_53[@x"0x08B72E07B55C3AC0"] = @x"0x67E10F0CA9D8305B"

	var_45_53:SetAlpha(0, 0)
	var_45_53:SetAnchorsAndPosition(0, 1, 0, 1, 268, 668, 313, 345)
	var_45_4:addElement(var_45_53)

	var_45_4[@x"0x67E10F0CA9D8305B"] = var_45_53

	local var_45_54

	if Engine[@x"0x112586A3F4FB490E"]() and var_45_0[@x"0x3B59169E9DB818EF"]() then
		local var_45_55 = var_45_3.BuildRegisteredType(@x"0xD2C070C842F04B44", {
			controllerIndex = var_45_6
		})

		var_45_55[@x"0x08B72E07B55C3AC0"] = @x"0xD2C070C842F04B44"

		var_45_55[@x"0xC8EC40639FF2FD32"]:SetAlpha(1, 0)
		var_45_55:SetAnchorsAndPosition(0, 1, 0, 1, 1508, 1824, 235, 265)
		var_45_4:addElement(var_45_55)

		var_45_4[@x"0xD2C070C842F04B44"] = var_45_55
	end

	local var_45_56
	local var_45_57 = var_45_3.BuildRegisteredType(@x"0xE9FA8F81DF68D5DA", {
		controllerIndex = var_45_6
	})

	var_45_57[@x"0x08B72E07B55C3AC0"] = @x"0xE9FA8F81DF68D5DA"

	var_45_57:SetAnchorsAndPosition(0, 1, 0, 1, 103, 203, 504, 534)
	var_45_4:addElement(var_45_57)

	var_45_4[@x"0xE9FA8F81DF68D5DA"] = var_45_57

	var_45_4:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_47_0, arg_47_1)
		local var_47_0 = arg_47_1.controller or var_45_6

		var_45_1[@x"0x648AAAC93D066F47"](var_45_4, var_47_0)
		var_45_1[@x"0x648AAAC93D066F47"](var_45_4, var_47_0)
	end)
	var_0_18(var_45_4, var_45_6, arg_45_1)

	if var_45_0[@x"0x112586A3F4FB490E"]() then
		var_45_1[@x"0xA9651FC220DB4183"](var_45_4, var_45_6, @x"0x08D54507B5755F64", @x"0x8407807E8CEA154A")
	end

	return var_45_4
end

MenuBuilder.registerType(@x"0xCBC423DD7A22DD79", WeaponLocker)
LUI.FlowManager.RegisterControllerExclusive(@x"0xCBC423DD7A22DD79")
LockTable(_M)
