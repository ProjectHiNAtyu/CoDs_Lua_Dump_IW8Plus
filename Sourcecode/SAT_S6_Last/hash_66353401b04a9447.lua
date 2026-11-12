modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	for iter_1_0, iter_1_1 in ipairs(arg_1_1) do
		if arg_1_0._equippedSkin.variantID == iter_1_1.variantID then
			return iter_1_0 - 1
		end
	end

	return 1
end

local function var_0_1(arg_2_0, arg_2_1)
	for iter_2_0, iter_2_1 in ipairs(arg_2_1) do
		if arg_2_0 == iter_2_1.variantID then
			return iter_2_1
		end
	end

	return arg_2_1[0]
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	local var_3_0 = arg_3_0.equipmentData.ref
	local var_3_1 = arg_3_0.equipmentData.lootID
	local var_3_2 = CONDITIONS[@x"0xD79D1B12ACFB3491"]()

	if var_3_2 then
		var_3_1 = arg_3_2.lootID ~= LOOT.emptyID and arg_3_2.lootID or arg_3_0.equipmentData.lootID
		var_3_0 = WEAPON[@x"0xFB5D7E92ABDD1CA2"](var_3_1) and LOOT[@x"0x3D5D69BA555E016D"](var_3_1) or arg_3_0.equipmentData.ref
	end

	if not EQUIPMENT[@x"0xCE030565AF62A482"](arg_3_1, var_3_0) or var_3_2 then
		EQUIPMENT[@x"0xA5E5EE6162A2F5E6"](arg_3_1, arg_3_0.loadoutIndex, arg_3_0.equipmentIndex, var_3_0)
	end

	if not var_3_2 then
		EQUIPMENT[@x"0x393990CEE0CE7CBB"](arg_3_1, arg_3_0.equipmentIndex, arg_3_0.loadoutIndex, arg_3_2.variantID, var_3_1)
	end

	if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
		Engine[@x"0x76055C55456F05DF"]("equip_item_ingame", 1)
	end

	local var_3_3 = EQUIPMENT[@x"0xD5C113788BD1A1C2"](arg_3_1, arg_3_0.loadoutIndex, arg_3_0.equipmentIndex)

	LOOT[@x"0xD33004FB5E7FD25A"](arg_3_1, LOOT.itemTypes.EQUIPMENT, nil, nil, var_3_3, var_3_0)

	local var_3_4 = LUI.FlowManager.GetMenuStack()

	if (#var_3_4 > 1 and var_3_4[#var_3_4 - 1].name or nil) == LOADOUT[@x"0xDEF0EDD3ECDB0297"]() and #var_3_4 > 2 then
		MenuNavigator.QueueURIXHash({
			@x"0xAF63A34C86018BB1",
			var_3_4[#var_3_4 - 2].name
		}, arg_3_1, nil, nil)
	else
		LUI.FlowManager.RequestLeaveMenu()
	end
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2, arg_4_3)
	arg_4_2.skinData = arg_4_3.skinData
	arg_4_2.skinDetails = EQUIPMENT[@x"0x1C61D7F90681757E"](arg_4_1, arg_4_2.skinData, arg_4_0.equipmentData)

	local var_4_0 = arg_4_2.skinData.variantID ~= EQUIPMENT.baseVariant
	local var_4_1 = arg_4_2.skinDetails.lootID
	local var_4_2 = {
		removeTextBacker = true,
		hasEmptyState = true,
		doNotRemoveBackground = true,
		buttonData = {
			image = arg_4_2.skinDetails.image
		},
		imageSize = var_4_0 and @x"0x44744818174D1E67" or @x"0x0D9D4DD9046BEDF3",
		primaryActionText = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0CA07A93FADF9E95")
	}

	arg_4_2:SetupButton(var_4_2)
	arg_4_2:SetEquipped(arg_4_2.skinDetails.isEquipped)
	arg_4_2:SetEmpty(false)
	arg_4_2:SetButtonDisabled(not arg_4_2.skinDetails.isUnlocked)
	arg_4_2:setActionSFX(SOUND_SETS.equipmentMenu.equipmentSelect)

	local function var_4_3(arg_5_0, arg_5_1)
		return function(arg_6_0, arg_6_1)
			if arg_5_1 and arg_5_1.menu then
				arg_5_1.menu:UpdatePreviewData(arg_4_1, arg_4_2.skinDetails)
				arg_5_1.menu:UpdateEquipmentModel(arg_4_1, var_4_1)
			end
		end
	end

	if not arg_4_2.eventHandlerAdded then
		arg_4_2:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_7_0, arg_7_1)
			var_0_2(arg_4_0, arg_7_1.controller, arg_4_2.skinData)
		end)
		arg_4_2:addEventHandler(@x"0x51573F49A6333A48", var_4_3(arg_4_2, {
			menu = arg_4_0
		}))
		arg_4_2:addEventHandler(@x"0xB8477CC3303E3213", var_4_3(arg_4_2, {
			menu = arg_4_0
		}))

		arg_4_2.eventHandlerAdded = true
	end
end

local function var_0_4(arg_8_0)
	arg_8_0.MenuTitle:SetTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x38AF68DFD90CD7C3", arg_8_0.equipmentData.nameRef))
end

local function var_0_5(arg_9_0)
	arg_9_0.ItemDetails:SetupForEquipment()
end

local function var_0_6(arg_10_0, arg_10_1)
	local var_10_0 = var_0_0(arg_10_0, arg_10_1)
	local var_10_1 = arg_10_0.EquipmentSkinGrid:GetPositionForIndex(var_10_0, {
		relativePosition = false
	})

	arg_10_0.EquipmentSkinGrid:SetFocusedPosition(var_10_1, true)
end

local function var_0_7(arg_11_0)
	if arg_11_0._equippedSkin.variantID ~= EQUIPMENT.baseVariant then
		arg_11_0:SetFocusedEquipmentSkin(arg_11_0.equipmentData.skinVariants)
	else
		local var_11_0 = arg_11_0.EquipmentSkinGrid:GetPositionForIndex(1, {
			relativePosition = false
		})

		arg_11_0.EquipmentSkinGrid:SetFocusedPosition(var_11_0, true)
	end
end

local function var_0_8(arg_12_0, arg_12_1)
	local var_12_0 = arg_12_0.equipmentData.skinVariants

	arg_12_0.EquipmentSkinGrid:SetNumChildren(#var_12_0)
	arg_12_0.EquipmentSkinGrid:SetRefreshChild(function(arg_13_0, arg_13_1, arg_13_2)
		local var_13_0 = var_12_0[arg_13_1 + 1]
		local var_13_1 = {
			skinData = var_13_0,
			isEquipped = var_13_0.variantID == arg_12_0._equippedSkin.variantID
		}

		var_0_3(arg_12_0, arg_12_1, arg_13_0, var_13_1)
	end)
	arg_12_0.EquipmentSkinGrid:RefreshContent()
	arg_12_0:UpdateGrid(arg_12_1)
	var_0_7(arg_12_0)
end

local function var_0_9(arg_14_0, arg_14_1, arg_14_2)
	if not CONDITIONS[@x"0x112586A3F4FB490E"]() then
		return
	end

	FrontEndScene[@x"0x98A816B156F75403"]({
		FrontEndScene.ClientWeapons.GunTablePrimary,
		FrontEndScene.ClientWeapons.GunTableSecondary
	})
	LOADOUT[@x"0xE731478D4D0640F4"](arg_14_1, arg_14_0.loadoutIndex)
	ClientWeapon[@x"0x259B77D6F41ED417"](FrontEndScene.ClientWeapons.Preview, false)

	local var_14_0

	if arg_14_0.equipmentData.ref == "equip_throwing_knife" then
		if arg_14_2 == GL_HACK.THROWING_KNIFE_CRYSTAL_LOOT_ID then
			var_14_0 = GL_HACK.THROWING_KNIFE_CRYSTAL_MODEL
		elseif arg_14_2 == GL_HACK.THROWING_KNIFE_ICE_FLOW_LOOT_ID then
			var_14_0 = GL_HACK.THROWING_KNIFE_ICE_FLOW_MODEL
		else
			var_14_0 = GL_HACK.THROWING_KNIFE_MODEL
		end
	elseif arg_14_0.equipmentData.ref == "equip_frag" then
		if arg_14_2 == GL_HACK.WAMPA_GRENADE_LOOT_ID then
			var_14_0 = GL_HACK.FRAG_GRENADE_WAMPA_MODEL
		elseif arg_14_2 == GL_HACK.DARK_RITUALS_GRENADE_LOOT_ID then
			var_14_0 = GL_HACK.FRAG_GRENADE_DARK_RITUALS_MODEL
		else
			var_14_0 = GL_HACK.FRAG_GRENADE_MODEL
		end
	elseif arg_14_0.equipmentData.ref == "equip_smoke" then
		if arg_14_2 == GL_HACK.SMOKE_GRENADE_VARIANT_LOOT_ID then
			var_14_0 = GL_HACK.SMOKE_GRENADE_VARIANT_MODEL
		else
			var_14_0 = GL_HACK.SMOKE_GRENADE_MODEL
		end
	end

	local var_14_1 = CLIENT_MODEL.coreMPModels.LETHAL

	if arg_14_0.equipmentData.ref == "equip_smoke" then
		var_14_1 = CLIENT_MODEL.coreMPModels.TACTICAL
	end

	CLIENT_MODEL[@x"0x2340ADC76F008280"](var_14_1, var_14_0)
end

local function var_0_10(arg_15_0, arg_15_1, arg_15_2)
	arg_15_0.ItemDetails:UpdateDetails(arg_15_2)

	if arg_15_0.BundleUpsellButton then
		if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x962400405F9F3C0B") and not arg_15_2.isUnlocked and arg_15_2.variantID ~= EQUIPMENT.baseVariant then
			arg_15_0.BundleUpsellButton:SetupUpsellButtonWithLootID(arg_15_1, arg_15_2.lootID)
		else
			arg_15_0.BundleUpsellButton:HideButton()
		end
	end
end

local function var_0_11(arg_16_0, arg_16_1)
	local var_16_0 = 0
	local var_16_1 = #arg_16_0.equipmentData.skinVariants - 1

	for iter_16_0, iter_16_1 in ipairs(arg_16_0.equipmentData.skinVariants) do
		if iter_16_1.lootID and not WEAPON[@x"0x87582ECF838DEC7C"](LOOT[@x"0x3D5D69BA555E016D"](iter_16_1.lootID)) and LOOT[@x"0x33568D3533D63F69"](arg_16_1, iter_16_1.lootID) then
			var_16_0 = var_16_0 + 1
		end
	end

	arg_16_0.UnlockCount.Text:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x448D718D82BA33FF", var_16_0, var_16_1)))
	arg_16_0.UnlockCount:UpdateSize(false)
end

local function var_0_12(arg_17_0, arg_17_1)
	if arg_17_0.UnlockCount then
		var_0_11(arg_17_0, arg_17_1)
	end

	arg_17_0.EquipmentSkinGrid:RemoveFocusFromChild()
	arg_17_0.EquipmentSkinGrid:SetNumChildren(#arg_17_0.equipmentData.skinVariants)
	arg_17_0:UpdatePreviewData(arg_17_1, arg_17_0._equippedSkin, arg_17_0.equipmentData)
	arg_17_0.EquipmentSkinGrid:RefreshContent()
end

local function var_0_13(arg_18_0, arg_18_1)
	arg_18_0:addEventHandler(@x"0x5C462F90231FE727", function(arg_19_0, arg_19_1)
		arg_19_0.EquipmentSkinGrid:RefreshContent()

		local var_19_0 = arg_19_1.controller or arg_18_1
		local var_19_1 = LUI[@x"0x20ADB458A81A67EA"](var_19_0) or LUI[@x"0x177A4DA41C76D844"](var_19_0)

		if not arg_19_0.EquipmentSkinGrid:GetFocusPositionIndex() and var_19_1 then
			local var_19_2 = var_0_0(arg_18_0, arg_18_0.equipmentData.skinVariants)

			arg_19_0.EquipmentSkinGrid:SetFocusedPosition({
				y = 0,
				x = var_19_2
			}, true)
		end
	end)
	arg_18_0:addEventHandler(@x"0xA5DAD7B198B070E0", function(arg_20_0, arg_20_1)
		arg_20_0.EquipmentSkinGrid:restoreState()
	end)
	arg_18_0:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_21_0, arg_21_1)
		ACTIONS[@x"0x648AAAC93D066F47"](arg_21_0)
	end)
end

local function var_0_14(arg_22_0, arg_22_1)
	local var_22_0 = arg_22_1 == EQUIPMENT[@x"0xC74F9D21004E6324"][@x"0xC2B1AD16803854BB"]

	Engine[@x"0x5685AE31DEDA30A4"](var_22_0 and "loadout_showcase_l" or "loadout_showcase_t")
end

local function var_0_15(arg_23_0, arg_23_1, arg_23_2)
	if CONDITIONS[@x"0x112586A3F4FB490E"]() then
		var_0_9(arg_23_0, arg_23_1, arg_23_0._equippedSkin.lootID)

		if LUI.FlowManager.GetScopedData(arg_23_0).returnFromBundle or CONDITIONS[@x"0xD79D1B12ACFB3491"]() then
			var_0_14(arg_23_0, arg_23_0.equipmentIndex)
			CLIENT_MODEL[@x"0x9D2FBACEA0A7D1B9"](arg_23_2, arg_23_2, arg_23_1)

			LUI.FlowManager.GetScopedData(arg_23_0).returnFromBundle = false
		end
	end
end

local function var_0_16(arg_24_0, arg_24_1, arg_24_2)
	arg_24_0.UpdateGrid = var_0_12
	arg_24_0.SetFocusedEquipmentSkin = var_0_6
	arg_24_0.UpdatePreviewData = var_0_10
	arg_24_0.UpdateEquipmentModel = var_0_9
	arg_24_0.SetupSkinButton = var_0_3
	arg_24_0.equipmentData = arg_24_2.equipmentData
	arg_24_0.equipmentIndex = arg_24_2.equipmentIndex
	arg_24_0.loadoutIndex = arg_24_2.loadoutIndex
	arg_24_0.returnFromBundle = false

	local var_24_0 = type(arg_24_0.equipmentData) == "string"

	if LUI.FlowManager.GetScopedData(arg_24_0).returnFromBundle or var_24_0 or not arg_24_0.equipmentData.skinVariants then
		local var_24_1 = var_24_0 and arg_24_0.equipmentData or arg_24_0.equipmentData.ref
		local var_24_2 = EQUIPMENT[@x"0xB4B61E4B4D215929"](arg_24_1, var_24_1)

		var_24_2.skinVariants = EQUIPMENT[@x"0x32367E7357C2A305"](arg_24_1, var_24_2.useWeapon, var_24_2.lootID)
		arg_24_0.equipmentData = var_24_2
	end

	local var_24_3 = EQUIPMENT[@x"0xCE030565AF62A482"](arg_24_1, arg_24_0.equipmentData.ref) and EQUIPMENT[@x"0x16EB4586BB88F4C7"](arg_24_1, arg_24_0.loadoutIndex, arg_24_0.equipmentIndex) or EQUIPMENT.baseVariant

	arg_24_0._equippedSkin = var_0_1(var_24_3, arg_24_0.equipmentData.skinVariants)

	var_0_15(arg_24_0, arg_24_1, arg_24_0.equipmentData.ref)
	var_0_4(arg_24_0)
	var_0_5(arg_24_0)
	var_0_8(arg_24_0, arg_24_1)
	var_0_13(arg_24_0, arg_24_1)
end

local function var_0_17(arg_25_0, arg_25_1, arg_25_2)
	arg_25_0.PostLoadShared = var_0_16
end

function EquipmentSkinSelectBase(arg_26_0, arg_26_1)
	local var_26_0 = ACTIONS
	local var_26_1 = LUI
	local var_26_2 = var_26_1.UIMenu.new()

	var_26_2.id = @x"0xC21EBA586FBB754B"

	local var_26_3 = arg_26_1 and arg_26_1.controllerIndex
	local var_26_4 = var_26_1.ValidateControllerIndex(var_26_2, var_26_3)
	local var_26_5 = var_26_2
	local var_26_6 = var_26_2

	EQUIPMENT[@x"0xBAD5D84424F0C609"](var_26_2, var_26_4, arg_26_1)
	var_0_17(var_26_2, var_26_4, arg_26_1)

	return var_26_2
end

MenuBuilder.registerType(@x"0xC21EBA586FBB754B", EquipmentSkinSelectBase)
LockTable(_M)
