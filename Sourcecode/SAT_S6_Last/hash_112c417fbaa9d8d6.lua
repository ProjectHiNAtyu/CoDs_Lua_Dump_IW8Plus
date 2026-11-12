modulexhash(..., package.seeall)

local var_0_0 = {
	specialty_deadshot = @a"0x2A6D176D1C358CBB",
	equip_c4 = @a"0x68BF263FB290B3BF"
}
local var_0_1 = 150
local var_0_2 = var_0_1 + 50

local function var_0_3(arg_1_0, arg_1_1)
	local var_1_0 = var_0_1

	if not arg_1_0._prevImage then
		var_1_0 = 0
	end

	arg_1_0.FadeCover:SetAlpha(1, var_1_0, LUI.EASING.inQuadratic)

	arg_1_0.FadeCover:Wait(var_1_0, true).onComplete = function()
		if not CONDITIONS[@x"0x87D0DC0A99794A68"]() then
			arg_1_0.Showcase:setImage(RegisterMaterial(arg_1_1))
			arg_1_0.Showcase:SetScale(arg_1_0.Showcase.aspectRatioScaleAdjust or 0, 0)
			arg_1_0.Showcase:SetScale((arg_1_0.Showcase.aspectRatioScaleAdjust or 0) + 0.015, 2500, LUI.EASING.outQuadratic)
		end

		arg_1_0.FadeCover:SetAlpha(0, var_0_2, LUI.EASING.outQuadratic)

		arg_1_0._prevImage = arg_1_1
	end
end

local function var_0_4(arg_3_0, arg_3_1)
	local var_3_0 = {}
	local var_3_1 = {}
	local var_3_2 = {}

	for iter_3_0, iter_3_1 in ipairs(arg_3_1) do
		if iter_3_1 and iter_3_1.kind == "JUP_AE_KIND_OB_SCHEMATIC_CHALLENGE" then
			local var_3_3 = {
				id = iter_3_1.id,
				desc = iter_3_1.desc
			}

			table.insert(var_3_1, var_3_3)
			table.insert(var_3_2, tostring(var_3_3.id))
		end
	end

	local var_3_4 = OnlineChallenges[@x"0x51C3622C9015185A"](arg_3_0, var_3_2, Enum[@x"0xD2AF058A66BA5B1E"][@x"0x4580FAB03B7EB9C0"])

	for iter_3_2, iter_3_3 in ipairs(var_3_1) do
		local var_3_5 = var_3_4 and var_3_4[iter_3_3.id] or nil

		iter_3_3.isComplete = OnlineChallenges[@x"0x7F76B36D35A1A81D"](arg_3_0, iter_3_3.id) == Challenge.State.FINISHED
		iter_3_3.progress = var_3_5 and var_3_5.progress or 0
		iter_3_3.amount = 999
	end

	if #var_3_1 > 0 then
		var_3_0.children = var_3_1
	else
		return nil
	end

	return var_3_0
end

local function var_0_5(arg_4_0)
	for iter_4_0, iter_4_1 in ipairs(arg_4_0) do
		if iter_4_1.kind == "JUP_AE_KIND_OB_SCHEMATIC_AQUISITION" then
			return tonumber(iter_4_1.loot)
		end
	end
end

local function var_0_6(arg_5_0, arg_5_1, arg_5_2, arg_5_3, arg_5_4)
	local var_5_0 = arg_5_2
	local var_5_1 = var_5_0.lootID:get()
	local var_5_2 = COMMON_ITEM[@x"0xA8DF31507EA41065"](var_5_1)
	local var_5_3 = var_5_2 and var_5_2[@x"0x89E9C01960F4C582"]
	local var_5_4 = COMMON_ITEM[@x"0xD071BDCF28BCEE20"](var_5_2)
	local var_5_5 = var_5_3 == arg_5_4.ref
	local var_5_6 = arg_5_4.onCooldown and arg_5_0._onCooldownText or nil
	local var_5_7 = {
		removeTextBacker = true,
		removeBorder = true,
		imageSize = @x"0x44744818174D1E67",
		removeBackground = true,
		buttonData = {
			header = arg_5_4.nameRef,
			image = arg_5_4.image,
			acquisitionData = arg_5_4
		},
		primaryActionText = var_5_6 or arg_5_0._craftText,
		colorOverrides = {
			highlightEnable = SWATCHES[@x"0xC3E789DB0A12E313"][@x"0xD13EA697443B185C"],
			enableColor = SWATCHES[@x"0xC3E789DB0A12E313"][@x"0xD13EA697443B185C"]
		}
	}

	arg_5_3:UpdateRarity(arg_5_4.lootID)
	arg_5_3.Button:SetButtonDisabled(arg_5_4.onCooldown or not arg_5_4.isUnlocked)
	arg_5_3.Button:SetupButton(var_5_7)
	arg_5_3.Button:SetEquipped(var_5_5)

	if var_5_6 then
		arg_5_3.Button:SetDisabledText(var_5_6)
	end

	arg_5_3._acquisitionData = arg_5_4
	arg_5_3._isAcquisitionSelected = var_5_5

	if arg_5_3.InventoryQuantity then
		arg_5_3.InventoryQuantity:Setup()
	end

	local function var_5_8(arg_6_0)
		local var_6_0 = arg_6_0._acquisitionData

		arg_5_0._selectedAcquisitionName = Engine[@x"0xAED84C33EC5F01EA"](var_6_0.nameRef)

		local var_6_1 = var_6_0.desc

		var_6_1 = not Engine[@x"0xC6938F45868B1BBC"](arg_5_1) and var_0_0[var_6_0.ref] or var_6_1

		local var_6_2 = {
			isSchematic = true,
			useLongerNameText = true,
			showRarity = true,
			dontShowUnlockCriteria = true,
			name = var_6_0.nameRef,
			desc = var_6_1,
			lootID = var_6_0.lootID,
			isUnlocked = var_6_0.isUnlocked,
			isEquipped = arg_6_0._isAcquisitionSelected,
			schematicLootID = var_6_0.schematicLootID,
			onCooldown = var_6_0.onCooldown,
			cooldownExpiration = var_6_0.cooldownExpiration
		}

		if var_6_0.isUnlocked then
			var_6_2.cooldown = {
				time = var_6_0.cooldown,
				message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x47332778236FA158")
			}
		else
			var_6_2.unlockText = var_6_0.unlockCriteria
			var_6_2.challengeData = var_6_0.challengeInfo
		end

		arg_5_0.ItemDetails:UpdateDetails(var_6_2)

		local var_6_3 = OB.ACQUISITION_KIND.SCHEMATIC

		if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x1B1EC093041F3814") then
			if var_6_0.lootID == LOOT.emptyID then
				var_6_3 = OB.ACQUISITION_KIND.NONE
			elseif var_6_0.isUnlocked then
				var_6_3 = OB.ACQUISITION_KIND.ACQUISITION
			end
		end

		arg_5_0.AcquisitionParserInfo:UpdateInfoDetails(var_6_3)

		if Engine[@x"0x112586A3F4FB490E"]() then
			local var_6_4 = var_6_0.billboardImage

			if var_6_4 ~= "" then
				var_0_3(arg_5_0, var_6_4)
			end

			CLIENT_MODEL[@x"0x2340ADC76F008280"](CLIENT_MODEL.coreMPModels.LETHAL, var_6_0.model)
			CLIENT_MODEL[@x"0xDC00D43D3F0BE13B"](arg_5_1, var_6_0.model, nil)
		end
	end

	if not arg_5_3._eventHandlersAdded then
		arg_5_3:addEventHandler(@x"0x51573F49A6333A48", var_5_8)
		arg_5_3:addEventHandler(@x"0xB8477CC3303E3213", var_5_8)
		arg_5_3:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_7_0)
			local var_7_0 = arg_7_0.Button.data.acquisitionData

			if not var_7_0.isUnlocked then
				return
			end

			local function var_7_1(arg_8_0, arg_8_1)
				arg_5_0.Spinner:SetVisible(false)

				if not arg_8_0 then
					NOTIFICATIONS[@x"0x1AB281B94AFAEA3D"](arg_5_1, @a"0x718B39D0CD5CB38A")

					return
				end

				if var_7_0 then
					local var_8_0 = LOOT[@x"0xBCAF712E6C30AB09"](nil, var_7_0.ref, var_7_0.lootID) or ""
					local var_8_1 = @a"0x1690CE846ACE0B85"
					local var_8_2 = {
						body = NOTIFICATIONS[@x"0xBC2972F25A38922B"](var_8_1, var_8_0)
					}

					NOTIFICATIONS[@x"0xAF31E99A26ECECA1"](arg_5_1, var_8_1, var_8_2)
				end

				if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x1B1EC093041F3814") and var_5_0 and var_5_3 ~= var_7_0.ref then
					var_5_0.lootID:set(var_7_0.schematicLootID)
				end

				if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
					Engine[@x"0x76055C55456F05DF"]("equip_item_ingame", 1)
				end

				arg_5_3.Button:SetButtonDisabled(true)
				arg_5_3.Button:SetDisabledText(arg_5_0._onCooldownText)

				var_7_0.onCooldown = true
				var_7_0.cooldownExpiration = var_7_0.cooldown + CoD[@x"0xCF16311E3FCA3DCF"]()

				arg_5_0.AcquisitionGrid:RefreshContent()

				if arg_5_0.exitBackpackLandingPageOnSelect and LUI.FlowManager.IsInStack(OB.BACKPACK_MENU_NAME) then
					LUI.FlowManager.RequestLeaveMenuByName(OB.BACKPACK_MENU_NAME, true, true)
					LUI.FlowManager.RequestLeaveMenu(arg_5_0, false)
				else
					LUI.FlowManager.RequestLeaveMenu(arg_5_0, true)
				end
			end

			if not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x1B1EC093041F3814") then
				arg_5_0.Spinner:SetVisible(true)

				if OB[@x"0x5FC34D8BF831AC78"](arg_5_0, arg_5_1, var_7_0.schematicLootID, var_7_1) == false then
					arg_5_0.Spinner:SetVisible(false)
				end
			end
		end)

		arg_5_3._eventHandlersAdded = true
	end
end

local function var_0_7(arg_9_0, arg_9_1)
	if Engine[@x"0x112586A3F4FB490E"]() then
		local var_9_0 = MenuBuilder.BuildRegisteredType(@x"0xE5C96B43760A8F03", {
			enableSway = true,
			controllerIndex = arg_9_1
		})

		var_9_0:SetSwayValues(4500, 0.06, 0.1)
		var_9_0:SetLimits(-0.3, 0.3, -0.3, 0.3)
		arg_9_0:addElement(var_9_0)

		arg_9_0.FrontendCameraMover = var_9_0

		FrontEndScene[@x"0x98A816B156F75403"]({
			FrontEndScene.ClientWeapons.GunTablePrimary,
			FrontEndScene.ClientWeapons.GunTableSecondary
		})
		LOADOUT[@x"0xE731478D4D0640F4"](arg_9_1, arg_9_0.loadoutIndex)
	end
end

local function var_0_8(arg_10_0, arg_10_1, arg_10_2)
	if arg_10_2.ref == EQUIPMENT.none and Engine[@x"0x112586A3F4FB490E"]() then
		if CoD[@x"0xD79D1B12ACFB3491"]() then
			arg_10_2.isUnlocked = true
		elseif arg_10_2.disableAutoUnlockPrivate then
			arg_10_2.isUnlocked = LOOT[@x"0x13D8BD2B211DB6CC"](arg_10_1, LOOT.itemTypes.EQUIPMENT, arg_10_2.ref)
		else
			arg_10_2.isUnlocked = PROGRESSION[@x"0x13D8BD2B211DB6CC"](arg_10_1, LOOT.itemTypes.EQUIPMENT, arg_10_2.ref)
		end

		arg_10_2.order = tonumber(arg_10_2.uiOrder)

		if not arg_10_2.isUnlocked then
			arg_10_2.unlockCriteria = PROGRESSION[@x"0xA0734164954AADB8"](LOOT.itemTypes.EQUIPMENT, arg_10_2.ref)
		end

		table.insert(arg_10_0._acquisitionTable, arg_10_2)
	end
end

local function var_0_9(arg_11_0, arg_11_1)
	if arg_11_0.tabOrder ~= arg_11_1.tabOrder then
		return arg_11_0.tabOrder < arg_11_1.tabOrder
	end

	return false
end

local function var_0_10(arg_12_0, arg_12_1, arg_12_2, arg_12_3)
	local var_12_0 = {}

	for iter_12_0, iter_12_1 in pairs(arg_12_3) do
		if not arg_12_0._acquisitionTable[iter_12_0] then
			arg_12_0._acquisitionTable[iter_12_0] = {}
		end

		local var_12_1 = {
			name = Engine[@x"0xAED84C33EC5F01EA"](iter_12_1.unlocalizedName),
			category = iter_12_0,
			tabOrder = iter_12_1.tabOrder,
			focusFunction = function(arg_13_0, arg_13_1, arg_13_2, arg_13_3)
				arg_12_0._lastTabIndex = arg_12_0._currentTabIndex
				arg_12_0._currentTabIndex = arg_13_2 + 1
				arg_12_0._currentTabCategory = iter_12_0

				if not arg_12_0._lastTabIndex then
					arg_12_0._lastTabIndex = arg_12_0._currentTabIndex
				end

				OB[@x"0xE530ADC6BA6EB65D"](arg_12_0, arg_13_1, arg_12_0._acquisitionTable[iter_12_0], arg_13_3)
			end,
			acquisitionData = arg_12_0._acquisitionTable[iter_12_0]
		}

		if #var_12_1.acquisitionData > 0 then
			table.insert(var_12_0, var_12_1)
		end
	end

	if #var_12_0 > 1 then
		table.sort(var_12_0, var_0_9)
	end

	return var_12_0
end

local function var_0_11(arg_14_0, arg_14_1, arg_14_2)
	arg_14_0.GetAcquisitonTabsData = var_0_10
	arg_14_0._selectedAcquisitionName = ""
	arg_14_0._selectedAcquisitionData = nil
	arg_14_0._backpackSlot = arg_14_2.slotData.slotIndex
	arg_14_0._backpackItems = INSTANCE_INV[@x"0x3A4FF5ECAA878E67"](INSTANCE_INV.InventoryLocations.BACKPACK)
	arg_14_0._onCooldownText = Engine[@x"0xAED84C33EC5F01EA"](@a"0x545B480E7E7BF9D7")
	arg_14_0._craftText = Engine[@x"0xAED84C33EC5F01EA"](@a"0x35FEDA0C57A95399")

	arg_14_0.ItemDetails:SetupForAcquisition()

	if Engine[@x"0xF2DA54CF5D6B7F02"]() and not arg_14_2.loadoutIndex then
		arg_14_2.loadoutIndex = 0
	end

	arg_14_0.loadoutIndex = arg_14_2.loadoutIndex
	arg_14_0.exitBackpackLandingPageOnSelect = arg_14_2.exitBackpackLandingPageOnSelect

	var_0_7(arg_14_0, arg_14_1)
	arg_14_0.MenuTitle:SetTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x290C2BAC34B3ABEF"))

	arg_14_0._acquisitionTable = {}

	if INSTANCE_INV[@x"0xDD9FC93F901E166D"](arg_14_1) then
		local var_14_0 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x91C24ED28ACA88A3"]()

		for iter_14_0, iter_14_1 in ipairs(var_14_0[@x"0xA07D60A3474E43EC"]) do
			if iter_14_1[@x"0x6B0C6F74B918EBE6"] ~= nil then
				local var_14_1 = COMMON_ITEM[@x"0xF7F1495062C52A42"](iter_14_1[@x"0x6B0C6F74B918EBE6"])
				local var_14_2 = COMMON_ITEM[@x"0xA8DF31507EA41065"](var_14_1)
				local var_14_3 = var_14_2 and var_14_2[@x"0xF9DB67674680F841"] or var_14_2[@x"0x77540284B1A6E149"] and var_14_2[@x"0x77540284B1A6E149"] or ""
				local var_14_4 = var_14_2 and var_14_2[@x"0x6E48E4693E8EF82B"] or 0
				local var_14_5 = var_14_2 and var_14_2[@x"0x89E9C01960F4C582"]
				local var_14_6 = OB[@x"0xCFB2CA500E677FEF"](arg_14_1, var_14_1)
				local var_14_7 = var_0_4(arg_14_1, var_14_6)
				local var_14_8 = var_0_5(var_14_6)

				if not var_14_8 and var_14_2 and var_14_2[@x"0x0B3B7A4EDFE94283"] then
					var_14_8 = COMMON_ITEM[@x"0xF7F1495062C52A42"](var_14_2[@x"0x0B3B7A4EDFE94283"])
				end

				local var_14_9 = COMMON_ITEM[@x"0xA8DF31507EA41065"](var_14_8)
				local var_14_10 = var_14_9 and var_14_9[@x"0x89E9C01960F4C582"]
				local var_14_11 = var_14_9 and COMMON_ITEM[@x"0xD071BDCF28BCEE20"](var_14_9) or LOOT.typeNames[LOOT.itemTypes.EQUIPMENT]
				local var_14_12 = var_14_9 and var_14_9[@x"0xB4D3BD58547FA69D"]
				local var_14_13 = var_14_9 and var_14_9[@x"0x63A56EF37819B0CA"]
				local var_14_14 = var_14_12

				if var_14_12 and var_14_12 ~= "" then
					if var_14_12 == "aethertool" or var_14_12 == "aethercrystal" then
						var_14_14 = "aetherium"
					end
				else
					var_14_14 = var_14_11
				end

				local var_14_15 = false
				local var_14_16 = 0

				if INSTANCE_INV[@x"0xDD9FC93F901E166D"](arg_14_1) then
					local var_14_17 = INSTANCE_INV[@x"0xCA5D9FBB53BEF034"](INSTANCE_INV.InventoryLocations.SCHEMATICS_V2, var_14_1)

					if INSTANCE_INV[@x"0x565B94B0B6C8A4DE"](var_14_17) then
						var_14_15 = var_14_17.cooldownExpiration - CoD[@x"0xCF16311E3FCA3DCF"]() > 0
						var_14_16 = var_14_17.cooldownExpiration
					end
				end

				if var_14_10 ~= EQUIPMENT.none and var_14_11 ~= EQUIPMENT.none then
					local var_14_18 = {
						uiOrder = 0,
						disableAutoUnlockPrivate = false,
						model = "",
						quantity = 1,
						uiSlot = 0,
						desc = var_14_3,
						ref = var_14_10 or "",
						type = var_14_11 or EQUIPMENT.none,
						category = var_14_14,
						subCategory = var_14_12 or "",
						nameRef = LOOT[@x"0xBCAF712E6C30AB09"](nil, var_14_10, var_14_8) or "",
						image = LOOT[@x"0xD8518E07C1C5BC6D"](nil, var_14_5, var_14_1) or "",
						billboardImage = var_14_2 and var_14_2[@x"0x2525306C83A35A31"] or "",
						lootID = var_14_8,
						schematicLootID = var_14_1,
						isUnlocked = LOOT[@x"0x33568D3533D63F69"](arg_14_1, var_14_1),
						cooldown = var_14_4,
						challengeInfo = var_14_7,
						rarity = var_14_13,
						onCooldown = var_14_15,
						cooldownExpiration = var_14_16
					}

					if not arg_14_0._acquisitionTable[var_14_14] then
						arg_14_0._acquisitionTable[var_14_14] = {}
					end

					table.insert(arg_14_0._acquisitionTable[var_14_14], var_14_18)
				end
			end
		end
	end

	local function var_14_19(arg_15_0, arg_15_1)
		if arg_15_0.isUnlocked ~= arg_15_1.isUnlocked then
			return arg_15_0.isUnlocked
		end

		if arg_15_0.order ~= arg_15_1.order then
			return arg_15_0.order < arg_15_1.order
		end

		if arg_15_0.category == "aetherium" and arg_15_1.category == "aetherium" and arg_15_0.subCategory == arg_15_1.subCategory then
			return arg_15_0.rarity < arg_15_1.rarity
		elseif arg_15_0.category == "aetherium" and arg_15_1.category == "aetherium" and arg_15_0.subCategory ~= arg_15_1.subCategory then
			return arg_15_0.subCategory > arg_15_1.subCategory
		end

		local var_15_0 = Engine[@x"0xAED84C33EC5F01EA"](arg_15_0.nameRef)
		local var_15_1 = Engine[@x"0xAED84C33EC5F01EA"](arg_15_1.nameRef)

		if var_15_0 ~= var_15_1 then
			return var_15_0 < var_15_1
		end

		return false
	end

	for iter_14_2, iter_14_3 in pairs(arg_14_0._acquisitionTable) do
		table.sort(arg_14_0._acquisitionTable[iter_14_2], var_14_19)
	end

	local var_14_20 = PLAYER_DATA[@x"0xB1E41D5CCA744510"](arg_14_1).insuredAcquisitions
	local var_14_21 = var_14_20 and var_14_20.acquisitionSetups[arg_14_2.acquisitionSlot or 0]

	if not var_14_21 or not var_14_21.lootID:get() then
		local var_14_22 = LOOT.emptyID
	end

	local var_14_23 = 0

	arg_14_0.AcquisitionGrid:SetRefreshChild(function(arg_16_0, arg_16_1, arg_16_2)
		if arg_14_0._currentTabCategory then
			local var_16_0 = arg_14_0._acquisitionTable[arg_14_0._currentTabCategory][arg_16_0._gridContentColumnIndex + 1]

			var_0_6(arg_14_0, arg_14_1, var_14_21, arg_16_0, var_16_0)
		end
	end)

	local function var_14_24()
		if arg_14_0._selectedIndex then
			return {
				y = 0,
				x = arg_14_0._selectedIndex
			}
		else
			return {
				y = 0,
				x = var_14_23
			}
		end
	end

	arg_14_0.AcquisitionGrid:SetDefaultFocus(var_14_24)
	arg_14_0.AcquisitionGrid:RefreshContent()
	arg_14_0:addEventHandler(@x"0x5C462F90231FE727", function(arg_18_0, arg_18_1)
		arg_18_0.AcquisitionGrid:RefreshContent()

		local var_18_0 = arg_18_1.controller or arg_14_1
		local var_18_1 = LUI[@x"0x20ADB458A81A67EA"](var_18_0) or LUI[@x"0x177A4DA41C76D844"](var_18_0)

		if not arg_18_0.AcquisitionGrid:GetFocusPositionIndex() and var_18_1 then
			arg_18_0.AcquisitionGrid:SetFocusedPosition({
				y = 0,
				x = var_14_23
			}, true)
		end
	end)
	arg_14_0:SubscribeToInputTypeModel(arg_14_1, function(arg_19_0, arg_19_1)
		if arg_19_1.AcquisitionGrid then
			arg_19_1.AcquisitionGrid:restoreState()
		end
	end)

	if arg_14_0.HelperBar and CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() and not CONDITIONS[@x"0xA55B42DEDD42ABE7"]() then
		arg_14_0.HelperBar.ButtonHelperText:PushButtonPrompt({
			clickable = true,
			priority = 5,
			side = "left",
			kbmTooltipPromptOverload = "button_dismiss_pause_menu",
			button_ref = @x"0x5B6549C9442290D2",
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6EF0F75B0AB08E35")
		})
		arg_14_0:AddGamepadEventCallback(@x"0x5B6549C9442290D2", function(arg_20_0, arg_20_1)
			LUI.FlowManager.RequestCloseAllMenus()
		end)
	end

	arg_14_0:registerEventHandler(@x"0x740E80EE0BB2A703", function(arg_21_0, arg_21_1)
		Engine[@x"0x5685AE31DEDA30A4"]("loadout_showcase_l")

		return true
	end)

	if CONDITIONS[@x"0x8BC62B0E988DCCAF"](arg_14_0) and CONDITIONS[@x"0x3F4EC3ECB1CADEB4"](arg_14_0) then
		ACTIONS.AnimateSequence(arg_14_0, @x"0x8AE7B8C6AE85C57F")
	end
end

local function var_0_12(arg_22_0, arg_22_1, arg_22_2)
	arg_22_0.PostLoadShared = var_0_11
end

function OBAcquisitionSelectBase(arg_23_0, arg_23_1)
	local var_23_0 = ACTIONS
	local var_23_1 = LUI
	local var_23_2 = var_23_1.UIMenu.new()

	var_23_2.id = @x"0xFC030CDBDBCF3206"

	local var_23_3 = arg_23_1 and arg_23_1.controllerIndex
	local var_23_4 = var_23_1.ValidateControllerIndex(var_23_2, var_23_3)
	local var_23_5 = var_23_2

	var_23_2:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_24_0, arg_24_1)
		local var_24_0 = arg_24_1.controller or var_23_4

		var_23_0[@x"0x648AAAC93D066F47"](var_23_2, var_24_0)
	end)
	var_0_12(var_23_2, var_23_4, arg_23_1)

	return var_23_2
end

MenuBuilder.registerType(@x"0xFC030CDBDBCF3206", OBAcquisitionSelectBase)
LockTable(_M)
