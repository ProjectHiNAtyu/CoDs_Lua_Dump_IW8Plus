modulexhash(..., package.seeall)

local var_0_0 = 0.6
local var_0_1 = 0.3
local var_0_2 = 50

local function var_0_3(arg_1_0, arg_1_1, arg_1_2, arg_1_3)
	local function var_1_0(arg_2_0)
		if not arg_2_0.Button then
			return
		end

		if arg_2_0.Button.Background then
			arg_2_0.Button.Background:closeTree()

			arg_2_0.Button.Background = nil
		end

		if arg_2_0.Button.Mid then
			arg_2_0.Button.Mid:closeTree()

			arg_2_0.Button.Mid = nil
		end

		if arg_2_0.Button.Gradient then
			arg_2_0.Button.Gradient:closeTree()

			arg_2_0.Button.Gradient = nil
		end

		if arg_2_0.Button.Border then
			arg_2_0.Button.Border:closeTree()

			arg_2_0.Button.Border = nil
		end

		if arg_2_0.Button.ButtonHighlight then
			arg_2_0.Button.ButtonHighlight:closeTree()

			arg_2_0.Button.ButtonHighlight = nil
		end
	end

	local function var_1_1(arg_3_0)
		if arg_3_0 then
			var_1_0(arg_3_0)
			arg_3_0:SetAlpha(0.3)
		end
	end

	local var_1_2 = arg_1_2 and arg_1_2.id == CoD.PauseMenuName[CoD.PauseMenu.FIRING_RANGE_PAUSE_MENU]

	if var_1_2 then
		var_1_1(arg_1_0._primaryWidget)
		var_1_1(arg_1_0._secondaryWidget)
		var_1_1(arg_1_0._primaryWidgetTwo)
		var_1_1(arg_1_0._secondaryWidgetTwo)
		var_1_1(arg_1_0.TacticalGridItem)
		var_1_1(arg_1_0.EquipmentGridItem)
		var_1_1(arg_1_0.PerkGridItem)
		var_1_1(arg_1_0.FieldUpgradeItem)
		var_1_1(arg_1_0.PerkItemVest)
		var_1_1(arg_1_0.PerkItemGloves)
		var_1_1(arg_1_0.PerkItemBoots)
		var_1_1(arg_1_0.PerkItemGearOne)
		var_1_1(arg_1_0.PerkItemGearTwo)

		if arg_1_0.FieldUpgradeItem2 then
			var_1_1(arg_1_0.FieldUpgradeItem2)
		end
	end

	if arg_1_3.disableBackgrounds then
		var_1_1(arg_1_0.TacticalGridItem)
		var_1_1(arg_1_0.EquipmentGridItem)
		var_1_1(arg_1_0.PerkGridItem)
		var_1_1(arg_1_0.FieldUpgradeItem)

		if arg_1_0.FieldUpgradeItem2 then
			var_1_1(arg_1_0.FieldUpgradeItem2)
		end
	end

	if not var_1_2 and not arg_1_3.disableBackgrounds then
		arg_1_0:UpdateButtonBackgrounds()
	end

	if arg_1_0.BackgroundDarkener and not CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		arg_1_0.BackgroundDarkener:SetVisible(CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() or var_1_2)
	end
end

local function var_0_4(arg_4_0, arg_4_1, arg_4_2, arg_4_3, arg_4_4)
	if arg_4_0.PrimaryWeapon.SetupButton and arg_4_0.SecondaryWeapon.SetupButton then
		arg_4_0.PrimaryWeapon:SetupButton(arg_4_1, WEAPON.PrimarySlot, arg_4_2.primaryWeapon, arg_4_2.primaryDefaultLoadoutWeapon, {
			isPrimary = true,
			[@x"0xE1FBC3F212F1554F"] = @x"0xBF31137FF783E939",
			weaponIndex = arg_4_2.loadoutIndex
		})
		arg_4_0.SecondaryWeapon:SetupButton(arg_4_1, WEAPON.SecondarySlot, arg_4_2.secondaryWeapon, arg_4_2.secondaryDefaultLoadoutWeapon, {
			isPrimary = false,
			[@x"0xE1FBC3F212F1554F"] = @x"0xD7FBC18FBDAA00D1",
			weaponIndex = arg_4_2.loadoutIndex
		})

		if arg_4_0.TertiaryWeapon and arg_4_0.TertiaryWeapon.SetupButton then
			arg_4_0.TertiaryWeapon:SetupButton(arg_4_1, WEAPON.TertiarySlot, arg_4_2.tertiaryWeapon, arg_4_2.tertiaryDefaultLoadoutWeapon, {
				isPrimary = false,
				[@x"0xE1FBC3F212F1554F"] = @x"0xFB59132162CEF903",
				weaponIndex = arg_4_2.loadoutIndex
			})
		end
	elseif arg_4_0.PrimaryWeapon.SetupContainer and arg_4_0.SecondaryWeapon.SetupContainer then
		arg_4_0.PrimaryWeapon:SetupContainer(arg_4_1, WEAPON.PrimarySlot, arg_4_2.primaryWeapon, arg_4_2.primaryDefaultLoadoutWeapon, {
			isPrimary = true,
			[@x"0xE1FBC3F212F1554F"] = @x"0xBF31137FF783E939",
			weaponIndex = arg_4_2.loadoutIndex
		})
		arg_4_0.SecondaryWeapon:SetupContainer(arg_4_1, WEAPON.SecondarySlot, arg_4_2.secondaryWeapon, arg_4_2.secondaryDefaultLoadoutWeapon, {
			isPrimary = false,
			[@x"0xE1FBC3F212F1554F"] = @x"0xD7FBC18FBDAA00D1",
			weaponIndex = arg_4_2.loadoutIndex
		})

		if arg_4_0.TertiaryWeapon and arg_4_0.TertiaryWeapon.SetupContainer then
			arg_4_0.TertiaryWeapon:SetupContainer(arg_4_1, WEAPON.TertiarySlot, arg_4_2.tertiaryWeapon, arg_4_2.tertiaryDefaultLoadoutWeapon, {
				isPrimary = false,
				[@x"0xE1FBC3F212F1554F"] = @x"0xFB59132162CEF903",
				weaponIndex = arg_4_2.loadoutIndex
			})
		end
	else
		LUI.FlowManager.RequestDevErrorPopup("LoadoutSelectButtonsBase.lua", "No valid setup methods for PrimaryWeapon and SecondaryWeapon")
	end

	if arg_4_0.PerkGridItem then
		arg_4_0.PerkGridItem:SetupButton(arg_4_1, arg_4_2.loadoutIndex, arg_4_2.perkTable)
		arg_4_0.PerkGridItem:SetButtonDisabled(Restrictions[@x"0xEFA399148EE9C7DB"]())
	elseif arg_4_0.PerkGridItemCER then
		arg_4_0.PerkGridItemCER:SetupButton(arg_4_1, arg_4_2.loadoutIndex, arg_4_2.perkTable)
		arg_4_0.PerkGridItemCER:SetButtonDisabled(Restrictions[@x"0xEFA399148EE9C7DB"]())
	end

	local var_4_0 = {
		[@x"0x606B7C3619ADBF70"] = "",
		[@x"0xC150DBCD825EFC24"] = false,
		[@x"0x2841A0C596D6F426"] = arg_4_2.lethal,
		[@x"0xFF4F13D3AC438B16"] = LOOT.itemTypes.EQUIPMENT,
		[@x"0x09C28C940364883F"] = EQUIPMENT.lethalSlot,
		[@x"0xC5F6A8A5DA7C0919"] = arg_4_0.loadoutIndex,
		[@x"0x9227D5E78DE550B6"] = arg_4_4.useWZ2ButtonStyle,
		[@x"0x8892CCEFA8250FF2"] = arg_4_2.isDefaultLoadout
	}

	arg_4_0.EquipmentGridItem:SetupButton(arg_4_1, var_4_0)

	local var_4_1 = {
		[@x"0x606B7C3619ADBF70"] = "",
		[@x"0xC150DBCD825EFC24"] = true,
		[@x"0x2841A0C596D6F426"] = arg_4_2.tactical,
		[@x"0xFF4F13D3AC438B16"] = LOOT.itemTypes.EQUIPMENT,
		[@x"0x09C28C940364883F"] = EQUIPMENT.tacticalSlot,
		[@x"0xC5F6A8A5DA7C0919"] = arg_4_0.loadoutIndex,
		[@x"0x9227D5E78DE550B6"] = arg_4_4.useWZ2ButtonStyle,
		[@x"0x8892CCEFA8250FF2"] = arg_4_2.isDefaultLoadout
	}

	arg_4_0.TacticalGridItem:SetupButton(arg_4_1, var_4_1)

	if arg_4_0.FieldUpgradeItem then
		arg_4_0.FieldUpgradeItem:SetupButton(arg_4_1, arg_4_2.fieldUpgradeData, arg_4_2.isDefaultLoadout, SUPER.Slot.LEFT)
	end

	if arg_4_0.FieldUpgradeItem2 then
		arg_4_0.FieldUpgradeItem2:SetupButton(arg_4_1, arg_4_2.fieldUpgradeData, arg_4_2.isDefaultLoadout, SUPER.Slot.RIGHT)

		local var_4_2 = false

		if arg_4_2.isDefaultLoadout then
			var_4_2 = arg_4_2.isDefaultLoadout.wildcard == WildcardUtility[@x"0xFBF50EFD666694A9"]
		else
			var_4_2 = WildcardUtility[@x"0x469082378410BB4A"](arg_4_1, WildcardUtility[@x"0xFBF50EFD666694A9"], arg_4_2.loadoutIndex)
		end

		arg_4_0.FieldUpgradeItem2:SetButtonDisabled(not var_4_2)
		arg_4_0.FieldUpgradeItem2:SetVisible(var_4_2)
	end

	if arg_4_0.LoadoutSlotWildcard then
		local var_4_3 = arg_4_2 and arg_4_2.wildcard or WildcardUtility[@x"0x3C0D17BAD169557B"]

		WildcardUtility[@x"0x3EA168D0C828DBDE"](arg_4_0.LoadoutSlotWildcard, arg_4_1, {
			[@x"0x2841A0C596D6F426"] = var_4_3,
			[@x"0xA6882165CB4A7CCB"] = arg_4_2
		})
	end

	if arg_4_0.OperatorImage and arg_4_0.OperatorInfo then
		if arg_4_2.isDefaultLoadout then
			local var_4_4 = OPERATOR[@x"0xE82D938853E2B789"](arg_4_2.operator)
			local var_4_5 = OPERATOR[@x"0xAC3BB0FC6A145668"](var_4_4)

			arg_4_0.OperatorInfo:SetOperatorInfo(arg_4_2.operator)

			if not String.IsNilOrEmpty(var_4_5) and not CONDITIONS[@x"0xE9447D6E6831DE41"](arg_4_1) and not CONDITIONS[@x"0xD945396B997B7FB0"](arg_4_1) then
				arg_4_0.OperatorImage:SetVisible(true)
				arg_4_0.OperatorImage:setImage(RegisterMaterial(var_4_5))
			else
				arg_4_0.OperatorImage:SetVisible(false)
			end
		else
			arg_4_0.OperatorImage:SetVisible(false)
		end
	end

	if not arg_4_0._eventHandlersAdded and arg_4_3 then
		local function var_4_6(arg_5_0)
			LUI.FlowManager.GetScopedData(arg_4_3).selectedWeaponSlot = arg_5_0
		end

		local function var_4_7()
			if not Engine[@x"0x112586A3F4FB490E"]() then
				return
			end

			arg_4_3.LoadoutDetailPanel:SetAlpha(0)
		end

		local function var_4_8(arg_7_0, arg_7_1, arg_7_2, arg_7_3)
			if not Engine[@x"0x112586A3F4FB490E"]() then
				return
			end

			local var_7_0 = LUI.FlowManager.GetScopedData(arg_4_3)
			local var_7_1 = var_7_0.selectedWeaponSlot
			local var_7_2 = var_7_0.selectedLoadoutIndex
			local var_7_3 = CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and var_7_1 == WEAPON.PrimarySlot
			local var_7_4 = var_7_0.loadoutsPlayerData and var_7_2 and var_7_0.loadoutsPlayerData[var_7_2]
			local var_7_5 = var_7_4 and var_7_1 and var_7_4.weaponSetups[var_7_1]

			if arg_4_3.LoadoutDetailPanel then
				local var_7_6 = {
					showLine = false,
					title = arg_7_0,
					type = arg_7_1,
					weaponRef = arg_7_2,
					weaponSetup = var_7_5,
					showProgressionButton = arg_7_3,
					showBuyStationHint = var_7_3,
					controllerIndex = arg_4_1
				}

				arg_4_3.LoadoutDetailPanel:UpdatePanel(var_7_6)
				arg_4_3.LoadoutDetailPanel:SetAlpha(1, 200)
			end
		end

		local function var_4_9(arg_8_0, arg_8_1)
			if arg_8_0 then
				arg_8_0:addEventHandler(@x"0x51573F49A6333A48", arg_8_1)
				arg_8_0:addEventHandler(@x"0xB8477CC3303E3213", arg_8_1)
			end
		end

		var_4_9(arg_4_0._primaryWidget, function()
			var_4_6(WEAPON.PrimarySlot)

			local var_9_0 = arg_4_0._primary

			var_4_8(arg_4_0._primaryWidget:GetWeaponName(), Engine[@x"0xAED84C33EC5F01EA"](WEAPON[@x"0x0B301014BB7BA032"](var_9_0)), var_9_0, true)

			if arg_4_0.PrimaryWeapon.WeaponButton and arg_4_3.WeaponBlueprintBranding then
				arg_4_0:dispatchEventToCurrentMenu({
					name = @x"0x634C82DAF8D715D6",
					weaponSetup = arg_4_0.PrimaryWeapon.WeaponButton._weaponSetup
				})
			end
		end)
		var_4_9(arg_4_0._secondaryWidget, function()
			var_4_6(WEAPON.SecondarySlot)
			var_4_8(arg_4_0._secondaryWidget:GetWeaponName(), Engine[@x"0xAED84C33EC5F01EA"](WEAPON[@x"0x0B301014BB7BA032"](arg_4_0._secondary)), arg_4_0._secondary, true)

			if arg_4_0.SecondaryWeapon.WeaponButton and arg_4_3.WeaponBlueprintBranding then
				arg_4_0:dispatchEventToCurrentMenu({
					name = @x"0x634C82DAF8D715D6",
					weaponSetup = arg_4_0.SecondaryWeapon.WeaponButton._weaponSetup
				})
			end
		end)

		if arg_4_0._tertiaryWidget then
			var_4_9(arg_4_0._tertiaryWidget, function()
				var_4_6(WEAPON.TertiarySlot)
				var_4_8(arg_4_0._tertiaryWidget:GetWeaponName(), Engine[@x"0xAED84C33EC5F01EA"](WEAPON[@x"0x0B301014BB7BA032"](arg_4_0._tertiary)), arg_4_0._tertiary, true)

				if arg_4_0.TertiaryWeapon and arg_4_0.TertiaryWeapon.WeaponButton and arg_4_3.WeaponBlueprintBranding then
					arg_4_0:dispatchEventToCurrentMenu({
						name = @x"0x634C82DAF8D715D6",
						weaponSetup = arg_4_0.TertiaryWeapon.WeaponButton._weaponSetup
					})
				end
			end)
		end

		var_4_9(arg_4_0.TacticalGridItem, function()
			var_4_6(nil)

			if arg_4_0.TacticalGridItem._equipment then
				var_4_8(LOOT[@x"0x46B7AC889104DED3"](LOOT.itemTypes.EQUIPMENT, arg_4_0.TacticalGridItem._equipment), Engine[@x"0xAED84C33EC5F01EA"](""))
			end

			if arg_4_3.WeaponBlueprintBranding then
				arg_4_0:dispatchEventToCurrentMenu({
					name = @x"0x634C82DAF8D715D6"
				})
			end
		end)
		var_4_9(arg_4_0.EquipmentGridItem, function()
			var_4_6(nil)

			if arg_4_0.EquipmentGridItem._equipment then
				var_4_8(LOOT[@x"0x46B7AC889104DED3"](LOOT.itemTypes.EQUIPMENT, arg_4_0.EquipmentGridItem._equipment), Engine[@x"0xAED84C33EC5F01EA"](""))
			end

			if arg_4_3.WeaponBlueprintBranding then
				arg_4_0:dispatchEventToCurrentMenu({
					name = @x"0x634C82DAF8D715D6"
				})
			end
		end)

		if arg_4_0.PerkGridItem then
			var_4_9(arg_4_0.PerkGridItem, function()
				var_4_6(nil)
				var_4_8(arg_4_0.PerkGridItem:GetPerkName(), Engine[@x"0xAED84C33EC5F01EA"](@a"0x5FF4339D58007DBF"))

				if arg_4_3.WeaponBlueprintBranding then
					arg_4_0:dispatchEventToCurrentMenu({
						name = @x"0x634C82DAF8D715D6"
					})
				end
			end)
		elseif arg_4_0.PerkGridItemCER then
			var_4_9(arg_4_0.PerkGridItemCER, function()
				var_4_6(nil)
				var_4_8(arg_4_0.PerkGridItemCER:GetPerkName(), Engine[@x"0xAED84C33EC5F01EA"](@a"0x1D054C32F9867919"))

				if arg_4_3.WeaponBlueprintBranding then
					arg_4_0:dispatchEventToCurrentMenu({
						name = @x"0x634C82DAF8D715D6"
					})
				end
			end)
		end

		if arg_4_0.FieldUpgradeItem then
			var_4_9(arg_4_0.FieldUpgradeItem, function()
				var_4_6(nil)

				local var_16_0 = @a"0x21359269C6F961E4"
				local var_16_1

				if SUPER[@x"0x410F4E5AF566484D"](arg_4_1) and WildcardUtility[@x"0x469082378410BB4A"](arg_4_1, WildcardUtility[@x"0xFBF50EFD666694A9"], arg_4_2.loadoutIndex) then
					var_16_0 = @a"0x3672DE5687D0786B"
					var_16_1 = SUPER.Slot.LEFT
				end

				var_4_8(arg_4_0.FieldUpgradeItem:GetFieldUpgradeName(arg_4_1, var_16_1), Engine[@x"0xAED84C33EC5F01EA"](var_16_0))

				if arg_4_3.WeaponBlueprintBranding then
					arg_4_0:dispatchEventToCurrentMenu({
						name = @x"0x634C82DAF8D715D6"
					})
				end
			end)
		end

		if arg_4_0.FieldUpgradeItem2 then
			var_4_9(arg_4_0.FieldUpgradeItem2, function()
				var_4_6(nil)
				var_4_8(arg_4_0.FieldUpgradeItem2:GetFieldUpgradeName(arg_4_1, SUPER.Slot.RIGHT), Engine[@x"0xAED84C33EC5F01EA"](@a"0x7420F756AB0B45E5"))

				if arg_4_3.WeaponBlueprintBranding then
					arg_4_0:dispatchEventToCurrentMenu({
						name = @x"0x634C82DAF8D715D6"
					})
				end
			end)
		end

		if arg_4_0.LoadoutSlotWildcard then
			var_4_9(arg_4_0.LoadoutSlotWildcard, function()
				var_4_6(nil)
				var_4_8(WildcardUtility[@x"0x5C034961620DBC3C"](arg_4_0.LoadoutSlotWildcard._wildcard), Engine[@x"0xAED84C33EC5F01EA"](@a"0x12C7B17B7867978F"))

				if arg_4_3.WeaponBlueprintBranding then
					arg_4_0:dispatchEventToCurrentMenu({
						name = @x"0x634C82DAF8D715D6"
					})
				end
			end)
		end

		arg_4_0._eventHandlersAdded = true
	end

	var_0_3(arg_4_0, arg_4_1, arg_4_3, arg_4_4)
end

local function var_0_5(arg_19_0, arg_19_1, arg_19_2, arg_19_3, arg_19_4, arg_19_5)
	arg_19_5 = arg_19_5 or {}

	LOADOUT[@x"0xB06422B8F6E82EB6"](arg_19_1, arg_19_2)
	LOADOUT[@x"0xD3AA50428B374BBD"](arg_19_1)

	arg_19_0.loadoutIndex = arg_19_2

	local var_19_0 = LoadoutData.new(arg_19_1, arg_19_2)
	local var_19_1 = var_19_0
	local var_19_2 = var_19_0[@x"0x3B096283FB5417F7"](var_19_1)
	local var_19_3

	if arg_19_3 then
		var_19_3 = arg_19_3.weapons[WEAPON.PrimarySlot + 1].ref

		if not not var_19_3 then
			goto label_19_0
		end
	end

	do
		local var_19_4 = var_19_2

		var_19_3 = var_19_2[@x"0xE8D8971E4E50AED8"](var_19_4)

		local var_19_5
	end

	::label_19_0::

	if arg_19_3 then
		var_19_5 = WEAPON.baseVariant

		if not not var_19_5 then
			goto label_19_1
		end
	end

	do
		local var_19_6 = var_19_2

		var_19_5 = var_19_2[@x"0x88DB272B983B6458"](var_19_6)
	end

	::label_19_1::

	arg_19_0._primary = var_19_3

	local var_19_7

	var_19_7 = not arg_19_5.disableGunsmith and not GUNSMITH[@x"0x4C90BD2A41B080F5"](var_19_3, var_19_5)

	local var_19_8

	var_19_8 = not GUNSMITH[@x"0x54348964940172BE"](var_19_3) and CONDITIONS[@x"0x112586A3F4FB490E"]()

	local var_19_9 = PROGRESSION[@x"0x13D8BD2B211DB6CC"](arg_19_1, LOOT.itemTypes.WEAPON, var_19_3)
	local var_19_10 = var_19_0
	local var_19_11 = var_19_0[@x"0x498844ACA20A6FE3"](var_19_10)
	local var_19_12 = WEAPON.SecondarySlot
	local var_19_13

	if arg_19_3 then
		var_19_13 = arg_19_3.weapons[var_19_12 + 1].ref

		if not not var_19_13 then
			goto label_19_2
		end
	end

	do
		local var_19_14 = var_19_11

		var_19_13 = var_19_11[@x"0xE8D8971E4E50AED8"](var_19_14)

		local var_19_15
	end

	::label_19_2::

	if arg_19_3 then
		var_19_15 = WEAPON.baseVariant

		if not not var_19_15 then
			goto label_19_3
		end
	end

	do
		local var_19_16 = var_19_11

		var_19_15 = var_19_11[@x"0x88DB272B983B6458"](var_19_16)
	end

	::label_19_3::

	arg_19_0._secondary = var_19_13

	local var_19_17

	var_19_17 = not arg_19_5.disableGunsmith and not GUNSMITH[@x"0x4C90BD2A41B080F5"](var_19_13, var_19_15)

	local var_19_18

	var_19_18 = not GUNSMITH[@x"0x54348964940172BE"](var_19_13) and CONDITIONS[@x"0x112586A3F4FB490E"]()

	local var_19_19 = PROGRESSION[@x"0x13D8BD2B211DB6CC"](arg_19_1, LOOT.itemTypes.WEAPON, var_19_13)

	arg_19_0._secondaryCameraType = WEAPON[@x"0x2A3E7B2088C0F7A2"](var_19_13)

	local var_19_20 = var_19_0
	local var_19_21 = var_19_0[@x"0x2F2E7A26F04EB315"](var_19_20)
	local var_19_22 = WEAPON.TertiarySlot
	local var_19_23

	if arg_19_3 then
		var_19_23 = arg_19_3.weapons[var_19_22 + 1].ref

		if not not var_19_23 then
			goto label_19_4
		end
	end

	do
		local var_19_24 = var_19_21

		var_19_23 = var_19_21[@x"0xE8D8971E4E50AED8"](var_19_24)
	end

	::label_19_4::

	arg_19_0._tertiary = var_19_23

	local var_19_25

	var_19_25 = not arg_19_5.disableGunsmith and not GUNSMITH[@x"0x4C90BD2A41B080F5"](var_19_23)

	local var_19_26

	var_19_26 = not GUNSMITH[@x"0x54348964940172BE"](var_19_23) and CONDITIONS[@x"0x112586A3F4FB490E"]()

	local var_19_27 = PROGRESSION[@x"0x13D8BD2B211DB6CC"](arg_19_1, LOOT.itemTypes.WEAPON, var_19_23)
	local var_19_28

	if arg_19_3 then
		var_19_28 = arg_19_3.lethal

		if not not var_19_28 then
			goto label_19_5
		end
	end

	do
		local var_19_29 = var_19_0
		local var_19_30 = var_19_0[@x"0x2AC4BB385626BC79"](var_19_29, 0)
		local var_19_31 = var_19_30

		var_19_28 = var_19_30[@x"0xE8D8971E4E50AED8"](var_19_31)

		local var_19_32
	end

	::label_19_5::

	if arg_19_3 then
		var_19_32 = arg_19_3.tactical

		if not not var_19_32 then
			goto label_19_6
		end
	end

	do
		local var_19_33 = var_19_0
		local var_19_34 = var_19_0[@x"0x2AC4BB385626BC79"](var_19_33, 1)
		local var_19_35 = var_19_34

		var_19_32 = var_19_34[@x"0xE8D8971E4E50AED8"](var_19_35)
	end

	::label_19_6::

	local var_19_36 = arg_19_3 and arg_19_3 or var_19_0
	local var_19_37

	if arg_19_3 then
		var_19_37 = arg_19_3.wildcard

		if not not var_19_37 then
			goto label_19_7
		end
	end

	do
		local var_19_38 = var_19_0

		var_19_37 = var_19_0[@x"0x12900D41A114A3E5"](var_19_38)
	end

	::label_19_7::

	local var_19_39 = arg_19_3 and arg_19_3.operator
	local var_19_40 = {}

	if arg_19_0.PerkGridItem then
		local var_19_41

		if arg_19_3 then
			var_19_41 = arg_19_3.equippedPerkPackageIndex

			if not not var_19_41 then
				goto label_19_8
			end
		end

		do
			local var_19_42 = var_19_0

			var_19_41 = var_19_0[@x"0xB962C1EACAE125FD"](var_19_42)
		end

		::label_19_8::

		var_19_40 = PERK[@x"0xA02F6CFE9466927D"](arg_19_1, var_19_41)
	elseif arg_19_0.PerkGridItemCER then
		local var_19_43

		if arg_19_3 then
			var_19_43 = arg_19_3.perks[1]

			if not not var_19_43 then
				goto label_19_9
			end
		end

		do
			local var_19_44 = var_19_0
			local var_19_45 = var_19_0[@x"0x39D82F8FC082EA87"](var_19_44, 0)
			local var_19_46 = var_19_45

			var_19_43 = var_19_45[@x"0xE8D8971E4E50AED8"](var_19_46)

			local var_19_47
		end

		::label_19_9::

		if arg_19_3 then
			var_19_47 = arg_19_3.perks[2]

			if not not var_19_47 then
				goto label_19_10
			end
		end

		do
			local var_19_48 = var_19_0
			local var_19_49 = var_19_0[@x"0x39D82F8FC082EA87"](var_19_48, 1)
			local var_19_50 = var_19_49

			var_19_47 = var_19_49[@x"0xE8D8971E4E50AED8"](var_19_50)

			local var_19_51
		end

		::label_19_10::

		if arg_19_3 then
			var_19_51 = arg_19_3.perks[3]

			if not not var_19_51 then
				goto label_19_11
			end
		end

		do
			local var_19_52 = var_19_0
			local var_19_53 = var_19_0[@x"0x39D82F8FC082EA87"](var_19_52, 2)
			local var_19_54 = var_19_53

			var_19_51 = var_19_53[@x"0xE8D8971E4E50AED8"](var_19_54)

			local var_19_55
		end

		::label_19_11::

		if arg_19_3 then
			var_19_55 = arg_19_3.perkBonus

			if not not var_19_55 then
				goto label_19_12
			end
		end

		do
			local var_19_56 = var_19_0

			var_19_55 = var_19_0[@x"0xD1E54F9AE3C2F2AA"](var_19_56)
		end

		::label_19_12::

		var_19_40 = {
			name = "",
			perks = {
				var_19_43,
				var_19_47,
				var_19_51
			},
			perkBonus = var_19_55
		}
	end

	local var_19_57 = {
		isDefaultLoadout = arg_19_3,
		loadoutIndex = arg_19_2
	}
	local var_19_58 = var_19_0

	var_19_57.primaryWeapon = var_19_0[@x"0x3B096283FB5417F7"](var_19_58)

	local var_19_59 = var_19_0

	var_19_57.secondaryWeapon = var_19_0[@x"0x498844ACA20A6FE3"](var_19_59)

	local var_19_60 = var_19_0

	var_19_57.tertiaryWeapon = var_19_0[@x"0x2F2E7A26F04EB315"](var_19_60)
	var_19_57.primaryDefaultLoadoutWeapon = arg_19_3 and arg_19_3.weapons[WEAPON.PrimarySlot + 1]
	var_19_57.secondaryDefaultLoadoutWeapon = arg_19_3 and arg_19_3.weapons[WEAPON.SecondarySlot + 1]
	var_19_57.tertiaryDefaultLoadoutWeapon = arg_19_3 and arg_19_3.weapons[WEAPON.TertiarySlot + 1]
	var_19_57.perkTable = var_19_40
	var_19_57.lethal = var_19_28
	var_19_57.tactical = var_19_32
	var_19_57.fieldUpgradeData = var_19_36
	var_19_57.wildcard = var_19_37
	var_19_57.operator = var_19_39

	arg_19_0:UpdateGridItems(arg_19_1, var_19_57, arg_19_4, arg_19_5)
end

local function var_0_6(arg_20_0)
	local var_20_0 = true

	if arg_20_0[@x"0x4A28700FB8771B35"] then
		local var_20_1 = var_20_0 and 0 or var_0_0

		arg_20_0[@x"0x4A28700FB8771B35"]:SetAlpha(var_20_1, 100)
	end

	if arg_20_0[@x"0xDD4176E7CA246EDD"] and arg_20_0[@x"0x49529B151DF3C2FD"] and not CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		arg_20_0[@x"0xDD4176E7CA246EDD"]:SetVisible(not var_20_0)
		arg_20_0[@x"0x49529B151DF3C2FD"]:SetVisible(not var_20_0)

		if arg_20_0[@x"0xBA300BDA09269628"] then
			arg_20_0[@x"0xBA300BDA09269628"]:SetVisible(not var_20_0)
		end
	end
end

local function var_0_7(arg_21_0, arg_21_1)
	if arg_21_0.FrontendCameraMover then
		arg_21_0.FrontendCameraMover:processEvent({
			name = @x"0x61B94A461A717DDB",
			isZoomed = arg_21_1
		})
	end
end

local function var_0_8(arg_22_0, arg_22_1, arg_22_2)
	local var_22_0 = arg_22_2
	local var_22_1 = arg_22_2[@x"0xBC794D448323F037"](var_22_0, FrontEndScene.ClientWeapons.GunTablePrimary)
	local var_22_2 = var_22_1
	local var_22_3 = var_22_1[@x"0xE8D8971E4E50AED8"](var_22_2)
	local var_22_4 = arg_22_2
	local var_22_5 = arg_22_2[@x"0xBC794D448323F037"](var_22_4, FrontEndScene.ClientWeapons.GunTableSecondary)
	local var_22_6 = var_22_5
	local var_22_7 = var_22_5[@x"0xE8D8971E4E50AED8"](var_22_6)

	CLIENT_MODEL[@x"0x9D2FBACEA0A7D1B9"](var_22_3, var_22_7, arg_22_1)
end

local function var_0_9(arg_23_0, arg_23_1, arg_23_2)
	local function var_23_0(arg_24_0, arg_24_1)
		return function(arg_25_0, arg_25_1)
			local var_25_0 = LUI.FlowManager.GetScopedData(arg_25_0)

			if arg_25_0.id == "WeaponButtonSecondary" or arg_25_0.id == "AttachmentsButtonSecondary" or arg_25_0.id == "WeaponButtonPrimaryTwo" then
				arg_24_0 = arg_23_0._secondaryCameraType
			end

			local var_25_1 = LoadoutData.new(arg_23_1, var_25_0.selectedLoadoutIndex)

			if not arg_23_0.modelsSetup then
				for iter_25_0 = 0, 1 do
					local var_25_2 = var_25_1
					local var_25_3 = var_25_1[@x"0xBC794D448323F037"](var_25_2, iter_25_0)
					local var_25_4 = var_25_3
					local var_25_5 = var_25_3[@x"0xE8D8971E4E50AED8"](var_25_4)
					local var_25_6 = var_25_3
					local var_25_7 = var_25_3[@x"0xFD9AEE8B08E15AEA"](var_25_6)

					if not CLIENT_MODEL[@x"0x54DF4932A0682B57"](var_25_5, iter_25_0, var_25_7) then
						local var_25_8 = WEAPON[@x"0x0303E8D913A74762"](var_25_5, var_25_3, {
							includeCamos = true,
							includeAttachments = true,
							includeStickers = true,
							controllerIndex = arg_23_1
						})

						WEAPON[@x"0xACCEBFAEB974152E"](arg_23_1, arg_23_2[iter_25_0 + 1], var_25_8, {
							adjustSandbags = iter_25_0 == 0
						})
					elseif iter_25_0 == 0 then
						arg_23_0._primaryIsGunCase = true
					elseif iter_25_0 == 1 then
						arg_23_0._secondaryIsGunCase = true
					end
				end

				arg_23_0.modelsSetup = true
			end

			Engine[@x"0x5685AE31DEDA30A4"](CONDITIONS[@x"0x09258F49F515F97B"](arg_23_0) and arg_24_0 or "loadout_showcase")

			local var_25_9 = 0
			local var_25_10 = 0
			local var_25_11 = false
			local var_25_12 = false

			if not arg_23_0._gunCaseEventHandlerAdded then
				arg_23_0:registerEventHandler(@x"0xE350D6BF0C57DD72", function(arg_26_0, arg_26_1)
					var_25_10 = var_25_10 + var_0_2
					var_25_11 = var_25_10 - var_25_9 > CLIENT_MODEL.SET_MODIFIABLE_TIMEOUT_DEFAULT

					local var_26_0 = Engine[@x"0xDFB66055BF32565F"](FrontEndScene.ClientWeapons.GunTablePrimary, WEAPON.lodThreshold) or arg_23_0._primaryIsGunCase
					local var_26_1 = Engine[@x"0xDFB66055BF32565F"](FrontEndScene.ClientWeapons.GunTableSecondary, WEAPON.lodThreshold) or arg_23_0._secondaryIsGunCase

					if ClientModel[@x"0x0A988866C889EAAD"]() and var_26_0 and var_26_1 then
						CLIENT_MODEL[@x"0x9C5EB4CCB1FA7B42"](arg_23_1)
						WEAPON[@x"0x7722F08E34CFA634"](arg_23_1, arg_23_2, var_25_1)
						CLIENT_MODEL[@x"0xA8E0780560D75CD2"](arg_23_0, arg_23_1)
						CLIENT_MODEL[@x"0xD33FE33D0FE5D4EB"](arg_23_0, arg_23_1, var_25_0.selectedLoadoutIndex)

						arg_23_0:Wait(100, true).onComplete = function()
							var_0_8(arg_23_0, arg_23_1, var_25_1)
						end
						var_25_12 = true
					end

					if (var_25_11 or var_25_12) and arg_23_0.updateGunCaseTimer then
						arg_23_0:RemoveElement(arg_23_0.updateGunCaseTimer)

						arg_23_0.updateGunCaseTimer = nil
					end
				end)

				arg_23_0._gunCaseEventHandlerAdded = true
			end

			local var_25_13 = arg_24_0 == "loadout_showcase_p" or "loadout_showcase_o"
			local var_25_14 = arg_23_0:GetCurrentMenu()

			if var_25_14 then
				var_0_7(var_25_14, var_25_13)
			end
		end
	end

	local var_23_1 = arg_23_0._primaryWidget
	local var_23_2 = arg_23_0._primaryWidgetTwo
	local var_23_3 = CLIENT_MODEL[@x"0x3DAE16AE7ACFB7FB"]()

	var_23_1:addEventHandler(@x"0xE7EEFE998522EC88", var_23_0(var_23_3))
	var_23_1:addEventHandler(@x"0xF0457C264BC092AA", var_23_0(var_23_3, true))

	if var_23_2 and CONDITIONS[@x"0x87D0DC0A99794A68"]() then
		var_23_2:addEventHandler(@x"0xE7EEFE998522EC88", var_23_0("loadout_showcase_o"))
		var_23_2:addEventHandler(@x"0xF0457C264BC092AA", var_23_0("loadout_showcase_o", true))
	end

	if CONDITIONS[@x"0x87D0DC0A99794A68"]() and arg_23_0.PrimaryWeaponTwo.GunsmithButton then
		arg_23_0.PrimaryWeaponTwo.GunsmithButton:addEventHandler(@x"0xE7EEFE998522EC88", var_23_0("loadout_showcase_p"))
		arg_23_0.PrimaryWeaponTwo.GunsmithButton:addEventHandler(@x"0xF0457C264BC092AA", var_23_0("loadout_showcase_p", true))
	end

	if arg_23_0._secondaryWidget then
		arg_23_0._secondaryWidget:addEventHandler(@x"0xE7EEFE998522EC88", var_23_0("loadout_showcase_s"))
		arg_23_0._secondaryWidget:addEventHandler(@x"0xF0457C264BC092AA", var_23_0("loadout_showcase_s", true))
	end

	arg_23_0:addEventHandler(@x"0x5C462F90231FE727", function(arg_28_0, arg_28_1)
		local var_28_0 = MenuUtils[@x"0x4604C56EB5C6729D"]()

		if var_28_0 ~= @x"0x5BF324BA3F71422A" and var_28_0 ~= @x"0x310C853013EFFA91" then
			if arg_28_0._scoped.selectedWeaponSlot == FrontEndScene.ClientWeapons.GunTableSecondary then
				if arg_28_0._secondaryWidget then
					arg_28_0._secondaryWidget:processEvent({
						name = @x"0xF0457C264BC092AA"
					})
				elseif arg_28_0._primaryWidgetTwo then
					arg_28_0._primaryWidgetTwo:processEvent({
						name = @x"0xF0457C264BC092AA"
					})
				end
			else
				arg_28_0._primaryWidget:processEvent({
					name = @x"0xF0457C264BC092AA"
				})
			end
		end
	end)

	if arg_23_0.PerkGridItem then
		arg_23_0.PerkGridItem:addEventHandler(@x"0xE7EEFE998522EC88", var_23_0("loadout_showcase_perks"))
	elseif arg_23_0.PerkGridItemCER then
		arg_23_0.PerkGridItemCER:addEventHandler(@x"0x51573F49A6333A48", var_23_0("loadout_showcase_perks"))
	end

	if CONDITIONS[@x"0x87D0DC0A99794A68"]() then
		if arg_23_0.PerkItemVest then
			arg_23_0.PerkItemVest:addEventHandler(@x"0xE7EEFE998522EC88", var_23_0("loadout_showcase_perks_vest"))
		end

		if arg_23_0.PerkItemGloves then
			arg_23_0.PerkItemGloves:addEventHandler(@x"0xE7EEFE998522EC88", var_23_0("loadout_showcase_perks_gloves"))
		end

		if arg_23_0.PerkItemBoots then
			arg_23_0.PerkItemBoots:addEventHandler(@x"0xE7EEFE998522EC88", var_23_0("loadout_showcase_perks_boots"))
		end

		if arg_23_0.PerkItemGearOne then
			arg_23_0.PerkItemGearOne:addEventHandler(@x"0xE7EEFE998522EC88", var_23_0("loadout_showcase_perks_gear_1"))
		end

		if arg_23_0.PerkItemGearTwo then
			arg_23_0.PerkItemGearTwo:addEventHandler(@x"0xE7EEFE998522EC88", var_23_0("loadout_showcase_perks_gear_2"))
		end
	end

	arg_23_0.EquipmentGridItem:addEventHandler(@x"0xE7EEFE998522EC88", var_23_0("loadout_showcase_l"))
	arg_23_0.TacticalGridItem:addEventHandler(@x"0xE7EEFE998522EC88", var_23_0("loadout_showcase_t"))

	if arg_23_0.FieldUpgradeItem then
		arg_23_0.FieldUpgradeItem:addEventHandler(@x"0xE7EEFE998522EC88", var_23_0("loadout_showcase_field_upgrade_01"))
	end

	if arg_23_0.FieldUpgradeItem2 then
		arg_23_0.FieldUpgradeItem2:addEventHandler(@x"0xE7EEFE998522EC88", var_23_0("loadout_showcase_field_upgrade_02"))
	end
end

local function var_0_10(arg_29_0, arg_29_1)
	arg_29_0._blockMouseMove = not arg_29_1
end

local function var_0_11(arg_30_0, arg_30_1)
	arg_30_0._buttons = {}

	if arg_30_0.PrimaryWeapon then
		if arg_30_0.PrimaryWeapon.WeaponButton then
			table.insert(arg_30_0._buttons, arg_30_0.PrimaryWeapon.WeaponButton)
		else
			table.insert(arg_30_0._buttons, arg_30_0.PrimaryWeapon)
		end
	end

	if arg_30_0.SecondaryWeapon then
		if arg_30_0.SecondaryWeapon.WeaponButton then
			table.insert(arg_30_0._buttons, arg_30_0.SecondaryWeapon.WeaponButton)
		else
			table.insert(arg_30_0._buttons, arg_30_0.SecondaryWeapon)
		end
	end

	if arg_30_0.TertiaryWeapon then
		if arg_30_0.TertiaryWeapon.WeaponButton then
			table.insert(arg_30_0._buttons, arg_30_0.TertiaryWeapon.WeaponButton)
		else
			table.insert(arg_30_0._buttons, arg_30_0.TertiaryWeapon)
		end
	end

	if arg_30_0.EquipmentGridItem then
		table.insert(arg_30_0._buttons, arg_30_0.EquipmentGridItem)
	end

	if arg_30_0.TacticalGridItem then
		table.insert(arg_30_0._buttons, arg_30_0.TacticalGridItem)
	end

	if arg_30_0.FieldUpgradeItem then
		table.insert(arg_30_0._buttons, arg_30_0.FieldUpgradeItem)
	end

	if arg_30_0.FieldUpgradeItem2 then
		table.insert(arg_30_0._buttons, arg_30_0.FieldUpgradeItem2)
	end

	if CONDITIONS[@x"0x87D0DC0A99794A68"]() then
		table.insert(arg_30_0._buttons, arg_30_0.PrimaryWeaponTwo)
		table.insert(arg_30_0._buttons, arg_30_0.VestPrompt)
		table.insert(arg_30_0._buttons, arg_30_0.PerkItemVest)
		table.insert(arg_30_0._buttons, arg_30_0.PerkItemGloves)
		table.insert(arg_30_0._buttons, arg_30_0.PerkItemBoots)
		table.insert(arg_30_0._buttons, arg_30_0.PerkItemGearOne)
		table.insert(arg_30_0._buttons, arg_30_0.PerkItemGearTwo)
	end

	if arg_30_0.PerkGridItem then
		table.insert(arg_30_0._buttons, arg_30_0.PerkGridItem)
	end

	if CONDITIONS[@x"0x87D0DC0A99794A68"]() then
		if arg_30_0.PrimaryWeapon.GunsmithButton then
			arg_30_0.PrimaryWeapon.GunsmithButton:addEventHandler(@x"0x1E4193A8FED4ECE2", function(arg_31_0, arg_31_1)
				ACTIONS[@x"0xE421F7CD8120E08D"](arg_30_0.PrimaryWeapon, arg_30_1)
			end)
		end

		local var_30_0 = arg_30_0.PrimaryWeaponTwo

		if var_30_0 then
			local var_30_1 = var_30_0.GunsmithButton

			if var_30_1 then
				var_30_1:addEventHandler(@x"0x1E4193A8FED4ECE2", function(arg_32_0, arg_32_1)
					ACTIONS[@x"0xE421F7CD8120E08D"](arg_30_0.PrimaryWeaponTwo, arg_30_1)
				end)
			end
		end
	end
end

local function var_0_12(arg_33_0, arg_33_1)
	arg_33_0._primaryWidget.navigation = {}
	arg_33_0._primaryWidget.navigation.right = arg_33_0._secondaryWidget

	if arg_33_0.PrimaryWeapon and arg_33_0.PrimaryWeapon.GunsmithButton then
		arg_33_0.PrimaryWeapon.GunsmithButton.navigation = {}
		arg_33_0.PrimaryWeapon.GunsmithButton.navigation.down = arg_33_0._primaryWidget
		arg_33_0.PrimaryWeapon.GunsmithButton.navigation.right = arg_33_0._secondaryWidget
		arg_33_0._primaryWidget.navigation.up = arg_33_0.PrimaryWeapon.GunsmithButton
	end

	local var_33_0 = arg_33_0._secondaryWidget

	if var_33_0 then
		var_33_0.navigation = {}
		var_33_0.navigation.left = arg_33_0._primaryWidget
		var_33_0.navigation.right = arg_33_0.TacticalGridItem

		if arg_33_0.SecondaryWeapon and arg_33_0.SecondaryWeapon.GunsmithButton then
			arg_33_0.SecondaryWeapon.GunsmithButton.navigation = {}
			arg_33_0.SecondaryWeapon.GunsmithButton.navigation.down = arg_33_0._secondaryWidget
			arg_33_0.SecondaryWeapon.GunsmithButton.navigation.left = arg_33_0._primaryWidget
			arg_33_0.SecondaryWeapon.GunsmithButton.navigation.right = arg_33_0.TacticalGridItem
			var_33_0.navigation.up = arg_33_0.SecondaryWeapon.GunsmithButton
		end
	end

	arg_33_0.TacticalGridItem.navigation = {}
	arg_33_0.TacticalGridItem.navigation.left = arg_33_0._secondaryWidget
	arg_33_0.TacticalGridItem.navigation.right = arg_33_0.EquipmentGridItem
	arg_33_0.EquipmentGridItem.navigation = {}
	arg_33_0.EquipmentGridItem.navigation.left = arg_33_0.TacticalGridItem

	if arg_33_0.PerkGridItem then
		arg_33_0.EquipmentGridItem.navigation.right = arg_33_0.PerkGridItem
	elseif arg_33_0.PerkGridItemCER then
		arg_33_0.EquipmentGridItem.navigation.right = arg_33_0.PerkGridItemCER
	elseif arg_33_0.EditGobbleGumLoadoutButton then
		arg_33_0.EquipmentGridItem.navigation.right = arg_33_0.EditGobbleGumLoadoutButton
	end

	if arg_33_0.PerkGridItem then
		arg_33_0.PerkGridItem.navigation = {}
		arg_33_0.PerkGridItem.navigation.left = arg_33_0.EquipmentGridItem
		arg_33_0.PerkGridItem.navigation.right = arg_33_0.FieldUpgradeItem
	elseif arg_33_0.PerkGridItemCER then
		arg_33_0.PerkGridItemCER.navigation = {}
		arg_33_0.PerkGridItemCER.navigation.left = arg_33_0.EquipmentGridItem
		arg_33_0.PerkGridItemCER.navigation.right = arg_33_0.FieldUpgradeItem
	elseif arg_33_0.EditGobbleGumLoadoutButton then
		arg_33_0.EditGobbleGumLoadoutButton.navigation = {
			left = arg_33_0.EquipmentGridItem,
			right = arg_33_0.FieldUpgradeItem
		}
	end

	if arg_33_0.FieldUpgradeItem then
		arg_33_0.FieldUpgradeItem.navigation = {}

		if arg_33_0.PerkGridItem then
			arg_33_0.FieldUpgradeItem.navigation.left = arg_33_0.PerkGridItem
		elseif arg_33_0.PerkGridItemCER then
			arg_33_0.FieldUpgradeItem.navigation.left = arg_33_0.PerkGridItemCER
		elseif arg_33_0.EditGobbleGumLoadoutButton then
			arg_33_0.FieldUpgradeItem.navigation.left = arg_33_0.EditGobbleGumLoadoutButton
		end

		arg_33_0.FieldUpgradeItem.navigation.right = arg_33_0._primaryWidget

		if arg_33_0.LoadoutSlotWildcard then
			arg_33_0.FieldUpgradeItem.navigation.up = arg_33_0.LoadoutSlotWildcard
			arg_33_0.FieldUpgradeItem.navigation.down = arg_33_0.LoadoutSlotWildcard
		end
	end

	if arg_33_0.LoadoutSlotWildcard then
		arg_33_0.LoadoutSlotWildcard.navigation = {}
		arg_33_0.LoadoutSlotWildcard.navigation.up = arg_33_0.FieldUpgradeItem
		arg_33_0.LoadoutSlotWildcard.navigation.down = arg_33_0.FieldUpgradeItem
	end
end

local function var_0_13(arg_34_0, arg_34_1)
	local function var_34_0(arg_35_0)
		arg_34_0._currFocus = arg_35_0

		if arg_34_0._currFocus and (arg_34_0._currFocus == arg_34_0.PrimaryWeapon or arg_34_0._currFocus == arg_34_0.SecondaryWeapon or arg_34_0._currFocus == arg_34_0.TertiaryWeapon) then
			arg_34_0:dispatchEventToCurrentMenu({
				immediate = true,
				name = @x"0x251C4CBF7C938CCF"
			})

			if Engine[@x"0x112586A3F4FB490E"]() and CONDITIONS[@x"0x2E91E7DFBB50C534"]() then
				arg_34_0:dispatchEventToCurrentMenu({
					immediate = true,
					name = @x"0x52D850209915873B"
				})
			else
				arg_34_0:dispatchEventToCurrentMenu({
					immediate = true,
					name = @x"0x4ADE222B4B8EBAD2"
				})
			end

			if Engine[@x"0x112586A3F4FB490E"]() and GUNSMITH[@x"0x619A712A21A14057"](arg_34_0._currFocus.selectedWeapon) then
				arg_34_0:dispatchEventToCurrentMenu({
					immediate = true,
					name = @x"0x6C66F625A26121E0"
				})
			else
				arg_34_0:dispatchEventToCurrentMenu({
					immediate = true,
					name = @x"0x800AA5C719C223FD"
				})
			end
		else
			arg_34_0:dispatchEventToCurrentMenu({
				immediate = true,
				name = @x"0x15D4D4E73B3710FE"
			})
			arg_34_0:dispatchEventToCurrentMenu({
				immediate = true,
				name = @x"0x800AA5C719C223FD"
			})
			arg_34_0:dispatchEventToCurrentMenu({
				immediate = true,
				name = @x"0x4ADE222B4B8EBAD2"
			})
		end
	end

	local function var_34_1(arg_36_0, arg_36_1)
		arg_36_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_37_0, arg_37_1)
			var_34_0(arg_36_1 or arg_36_0)
		end)
	end

	local function var_34_2(arg_38_0, arg_38_1)
		arg_38_0:addEventHandler(@x"0xB8477CC3303E3213", function(arg_39_0, arg_39_1)
			var_34_0(arg_38_1 or arg_38_0)
		end)
	end

	if arg_34_0._primaryWidget and arg_34_0._secondaryWidget or CONDITIONS[@x"0x87D0DC0A99794A68"]() then
		if CONDITIONS[@x"0x87D0DC0A99794A68"]() then
			if arg_34_0.PrimaryWeapon then
				arg_34_0.PrimaryWeapon.id = "WeaponButtonPrimary"

				if arg_34_0.PrimaryWeapon.GunsmithButton then
					arg_34_0.PrimaryWeapon.GunsmithButton.id = "GunsmithButtonPrimary"
				end
			end

			if arg_34_0.PrimaryWeaponTwo then
				arg_34_0.PrimaryWeaponTwo.id = "WeaponButtonPrimaryTwo"

				if arg_34_0.PrimaryWeaponTwo.GunsmithButton then
					arg_34_0.PrimaryWeaponTwo.GunsmithButton.id = "GunsmithButtonPrimaryTwo"
				end
			end
		end

		arg_34_0._primaryWidget.buttonActionHandler = LOADOUT[@x"0x9DC7FE062D5585A1"](arg_34_0, WEAPON.PrimarySlot)

		arg_34_0._primaryWidget:addEventHandler(@x"0xE7EEFE998522EC88", arg_34_0._primaryWidget.buttonActionHandler)

		arg_34_0._secondaryWidget.buttonActionHandler = LOADOUT[@x"0x9DC7FE062D5585A1"](arg_34_0, WEAPON.SecondarySlot)

		arg_34_0._secondaryWidget:addEventHandler(@x"0xE7EEFE998522EC88", arg_34_0._secondaryWidget.buttonActionHandler)

		if arg_34_0._primaryWidget and arg_34_0.PrimaryWeapon then
			var_34_1(arg_34_0._primaryWidget, arg_34_0.PrimaryWeapon)
		end

		if arg_34_0._secondaryWidget and arg_34_0.SecondaryWeapon then
			var_34_1(arg_34_0._secondaryWidget, arg_34_0.SecondaryWeapon)
		end

		if arg_34_0._tertiaryWidget and arg_34_0.TertiaryWeapon then
			var_34_1(arg_34_0._tertiaryWidget, arg_34_0.TertiaryWeapon)
		end

		if CONDITIONS[@x"0x87D0DC0A99794A68"]() then
			if arg_34_0.PrimaryWeaponTwo and arg_34_0.PrimaryWeaponTwo.GunsmithButton then
				var_34_1(arg_34_0.PrimaryWeaponTwo.GunsmithButton, arg_34_0.PrimaryWeaponTwo)
			end

			local var_34_3 = arg_34_0._primaryWidgetTwo
			local var_34_4 = arg_34_0.PrimaryWeaponTwo

			if arg_34_0._primaryWidgetTwo then
				var_34_1(var_34_3, var_34_4)
				var_34_2(var_34_3, var_34_4)
			end

			var_34_2(arg_34_0._primaryWidget, arg_34_0.PrimaryWeapon)
		end

		if arg_34_0.FieldUpgradeItem then
			arg_34_0.FieldUpgradeItem.buttonActionHandler = LOADOUT[@x"0x5DFE33F1C5F66385"](arg_34_0, SUPER.Slot.LEFT)

			arg_34_0.FieldUpgradeItem:addEventHandler(@x"0xE7EEFE998522EC88", arg_34_0.FieldUpgradeItem.buttonActionHandler)
			var_34_1(arg_34_0.FieldUpgradeItem)

			if CONDITIONS[@x"0x87D0DC0A99794A68"]() then
				var_34_2(arg_34_0.FieldUpgradeItem)
			end
		end

		if arg_34_0.FieldUpgradeItem2 then
			arg_34_0.FieldUpgradeItem2.buttonActionHandler = LOADOUT[@x"0x5DFE33F1C5F66385"](arg_34_0, SUPER.Slot.RIGHT)

			arg_34_0.FieldUpgradeItem2:addEventHandler(@x"0xE7EEFE998522EC88", arg_34_0.FieldUpgradeItem2.buttonActionHandler)
			var_34_1(arg_34_0.FieldUpgradeItem2)

			if CONDITIONS[@x"0x87D0DC0A99794A68"]() then
				var_34_2(arg_34_0.FieldUpgradeItem2)
				arg_34_0.FieldUpgradeItem2:SetPromptAction("primary", arg_34_0.FieldUpgradeItem2.buttonActionHandler)
			end
		end
	elseif arg_34_0.PrimaryWeaponCluster and arg_34_0.SecondaryWeaponCluster then
		arg_34_0.PrimaryWeaponCluster.WeaponButton.id = "WeaponButtonPrimary"
		arg_34_0.PrimaryWeaponCluster.AttachmentsButton.id = "AttachmentsButtonPrimary"
		arg_34_0.PrimaryWeaponCluster.BlueprintStoreButton.id = "BlueprintStoreButtonPrimary"
		arg_34_0.PrimaryWeaponCluster.ChallengesButton.id = "ChallengesButtonPrimary"
		arg_34_0.SecondaryWeaponCluster.WeaponButton.id = "WeaponButtonSecondary"
		arg_34_0.SecondaryWeaponCluster.AttachmentsButton.id = "AttachmentsButtonSecondary"
		arg_34_0.SecondaryWeaponCluster.BlueprintStoreButton.id = "BlueprintStoreButtonSecondary"
		arg_34_0.SecondaryWeaponCluster.ChallengesButton.id = "ChallengesButtonSecondary"

		arg_34_0.PrimaryWeaponCluster.WeaponButton:addEventHandler(@x"0xE7EEFE998522EC88", LOADOUT[@x"0x9DC7FE062D5585A1"](arg_34_0, WEAPON.PrimarySlot))
		arg_34_0.SecondaryWeaponCluster.WeaponButton:addEventHandler(@x"0xE7EEFE998522EC88", LOADOUT[@x"0x9DC7FE062D5585A1"](arg_34_0, WEAPON.SecondarySlot))
	end

	if arg_34_0.PerkGridItem then
		arg_34_0.PerkGridItem.buttonActionHandler = LOADOUT[@x"0x345D399B0CAB42B3"](arg_34_0)

		arg_34_0.PerkGridItem:addEventHandler(@x"0xE7EEFE998522EC88", arg_34_0.PerkGridItem.buttonActionHandler)
		arg_34_0.PerkGridItem:SetButtonDisabled(Restrictions[@x"0xEFA399148EE9C7DB"]())
		var_34_1(arg_34_0.PerkGridItem)
	elseif arg_34_0.PerkGridItemCER then
		arg_34_0.PerkGridItemCER.buttonActionHandler = LOADOUT[@x"0x345D399B0CAB42B3"](arg_34_0)

		arg_34_0.PerkGridItemCER:addEventHandler(@x"0xE7EEFE998522EC88", arg_34_0.PerkGridItemCER.buttonActionHandler)
		arg_34_0.PerkGridItemCER:SetButtonDisabled(Restrictions[@x"0xEFA399148EE9C7DB"]())
		var_34_1(arg_34_0.PerkGridItemCER)
	end

	arg_34_0.EquipmentGridItem.buttonActionHandler = LOADOUT[@x"0xABC4B06F816DB63F"](arg_34_0, 0)

	arg_34_0.EquipmentGridItem:addEventHandler(@x"0xE7EEFE998522EC88", arg_34_0.EquipmentGridItem.buttonActionHandler)
	var_34_1(arg_34_0.EquipmentGridItem)

	arg_34_0.TacticalGridItem.buttonActionHandler = LOADOUT[@x"0xABC4B06F816DB63F"](arg_34_0, 1)

	arg_34_0.TacticalGridItem:addEventHandler(@x"0xE7EEFE998522EC88", arg_34_0.TacticalGridItem.buttonActionHandler)
	var_34_1(arg_34_0.TacticalGridItem)

	if arg_34_0.LoadoutSlotWildcard then
		arg_34_0.LoadoutSlotWildcard.buttonActionHandler = LOADOUT[@x"0x0B7CB4000F1BDB23"](arg_34_0)

		arg_34_0.LoadoutSlotWildcard:addEventHandler(@x"0xE7EEFE998522EC88", arg_34_0.LoadoutSlotWildcard.buttonActionHandler)
		var_34_1(arg_34_0.LoadoutSlotWildcard)
	end

	if CONDITIONS[@x"0x87D0DC0A99794A68"]() then
		var_34_2(arg_34_0.EquipmentGridItem)
		var_34_2(arg_34_0.TacticalGridItem)

		if arg_34_0.PerkItemVest then
			arg_34_0.PerkItemVest.buttonActionHandler = LOADOUT[@x"0x30ED2E88F66675C9"](arg_34_0, PERK.FLCPerkSlot.VEST)

			arg_34_0.PerkItemVest:addEventHandler(@x"0xE7EEFE998522EC88", arg_34_0.PerkItemVest.buttonActionHandler)
			var_34_1(arg_34_0.PerkItemVest)
			var_34_2(arg_34_0.PerkItemVest)
			arg_34_0.PerkItemVest:AddGamepadEventCallback(@x"0xF90A6C5C93DDA9E3", function(arg_40_0, arg_40_1)
				local var_40_0 = DataSources.alwaysLoaded.loadout.loadoutMenuState:GetModel()
				local var_40_1 = var_40_0

				if var_40_0[@x"0xD4E26318FAAA79F7"](var_40_1) == LOADOUT.MENU_STATE.loadoutEdit and arg_40_0.buttonActionHandler then
					return arg_40_0.buttonActionHandler(arg_40_0, arg_40_1)
				end
			end)
		end

		if arg_34_0.PerkItemGloves then
			arg_34_0.PerkItemGloves.buttonActionHandler = LOADOUT[@x"0x30ED2E88F66675C9"](arg_34_0, PERK.FLCPerkSlot.GLOVES)

			arg_34_0.PerkItemGloves:addEventHandler(@x"0xE7EEFE998522EC88", arg_34_0.PerkItemGloves.buttonActionHandler)
			var_34_1(arg_34_0.PerkItemGloves)
			var_34_2(arg_34_0.PerkItemGloves)
		end

		if arg_34_0.PerkItemBoots then
			arg_34_0.PerkItemBoots.buttonActionHandler = LOADOUT[@x"0x30ED2E88F66675C9"](arg_34_0, PERK.FLCPerkSlot.BOOTS)

			arg_34_0.PerkItemBoots:addEventHandler(@x"0xE7EEFE998522EC88", arg_34_0.PerkItemBoots.buttonActionHandler)
			var_34_1(arg_34_0.PerkItemBoots)
			var_34_2(arg_34_0.PerkItemBoots)
		end

		if arg_34_0.PerkItemGearOne then
			arg_34_0.PerkItemGearOne.buttonActionHandler = LOADOUT[@x"0x30ED2E88F66675C9"](arg_34_0, PERK.FLCPerkSlot.GEAR_01)

			arg_34_0.PerkItemGearOne:addEventHandler(@x"0xE7EEFE998522EC88", arg_34_0.PerkItemGearOne.buttonActionHandler)
			var_34_1(arg_34_0.PerkItemGearOne)
			var_34_2(arg_34_0.PerkItemGearOne)
		end

		if arg_34_0.PerkItemGearTwo then
			arg_34_0.PerkItemGearTwo.buttonActionHandler = LOADOUT[@x"0x30ED2E88F66675C9"](arg_34_0, PERK.FLCPerkSlot.GEAR_02)

			arg_34_0.PerkItemGearTwo:addEventHandler(@x"0xE7EEFE998522EC88", arg_34_0.PerkItemGearTwo.buttonActionHandler)
			var_34_1(arg_34_0.PerkItemGearTwo)
			var_34_2(arg_34_0.PerkItemGearTwo)
		end
	end
end

local function var_0_14(arg_41_0, arg_41_1, arg_41_2)
	arg_41_0.UpdateButtonBackgrounds = var_0_6
	arg_41_0.SetupWeaponModelEvents = var_0_9
	arg_41_0.SetMouseHandling = var_0_10

	if arg_41_0.SetupGridItems == nil then
		arg_41_0.SetupGridItems = var_0_5
	end

	if arg_41_0.UpdateGridItems == nil then
		arg_41_0.UpdateGridItems = var_0_4
	end

	arg_41_0._secondaryCameraType = "loadout_showcase_s"
	arg_41_0._controllerIndex = arg_41_1

	if CONDITIONS[@x"0x87D0DC0A99794A68"]() then
		arg_41_0._primaryWidget = arg_41_0.PrimaryWeapon
		arg_41_0._primaryWidgetTwo = arg_41_0.PrimaryWeaponTwo
	else
		arg_41_0._primaryWidget = arg_41_0.PrimaryWeapon
		arg_41_0._secondaryWidget = arg_41_0.SecondaryWeapon
	end

	if arg_41_0.EquippedWidget then
		arg_41_0.EquippedWidget:InitializeText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x13FDB70668AFDB5E"))
	end

	if CONDITIONS[@x"0x112586A3F4FB490E"]() then
		arg_41_0.updateGunCaseTimer = LUI.UITimer.new({
			event = @x"0xE350D6BF0C57DD72",
			interval = var_0_2
		})

		arg_41_0:addElement(arg_41_0.updateGunCaseTimer)
	end

	if arg_41_0.SetupButtonEventHandlersAndPrompts == nil then
		arg_41_0.SetupButtonEventHandlersAndPrompts = var_0_13
	end

	arg_41_0:SetupButtonEventHandlersAndPrompts(arg_41_1)

	if arg_41_0.SetupCustomButtonNavigation == nil then
		arg_41_0.SetupCustomButtonNavigation = var_0_12
	end

	arg_41_0:SetupCustomButtonNavigation(arg_41_1)

	if CONDITIONS[@x"0x8BC62B0E988DCCAF"](arg_41_0) then
		ACTIONS.AnimateSequence(arg_41_0, @x"0x8AE7B8C6AE85C57F")
	end

	var_0_11(arg_41_0, arg_41_1)
end

local function var_0_15(arg_42_0, arg_42_1, arg_42_2)
	arg_42_0.PostLoadShared = var_0_14
end

function LoadoutSelectButtonsBase(arg_43_0, arg_43_1)
	local var_43_0 = LUI
	local var_43_1 = var_43_0.UIElement.new()

	var_43_1:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1154, 0, 916)

	var_43_1.id = @x"0xD59FC7F359C554BD"

	local var_43_2 = arg_43_1 and arg_43_1.controllerIndex
	local var_43_3 = var_43_0.ValidateControllerIndex(var_43_1, var_43_2)

	var_0_15(var_43_1, var_43_3, arg_43_1)

	return var_43_1
end

MenuBuilder.registerType(@x"0xD59FC7F359C554BD", LoadoutSelectButtonsBase)
LockTable(_M)
